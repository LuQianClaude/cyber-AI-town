// lib: , url: package:yi_shan/shared/store/store_review_widgets.dart

// class id: 1051955, size: 0x8
class :: {
}

// class id: 185, size: 0x38, field offset: 0x8
//   const constructor, 
class StoreReviewCommentData extends Object {
}

// class id: 7208, size: 0xc, field offset: 0xc
//   const constructor, 
class _StoreReviewAuthorBadge extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17affdc, size: 0x13c
    // 0x17affdc: EnterFrame
    //     0x17affdc: stp             fp, lr, [SP, #-0x10]!
    //     0x17affe0: mov             fp, SP
    // 0x17affe4: AllocStack(0x30)
    //     0x17affe4: sub             SP, SP, #0x30
    // 0x17affe8: r0 = Instance_Color
    //     0x17affe8: add             x0, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x17affec: ldr             x0, [x0, #0xcd8]
    // 0x17afff0: CheckStackOverflow
    //     0x17afff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17afff4: cmp             SP, x16
    //     0x17afff8: b.ls            #0x17b0110
    // 0x17afffc: r16 = 0.120000
    //     0x17afffc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc690] 0.12
    //     0x17b0000: ldr             x16, [x16, #0x690]
    // 0x17b0004: str             x16, [SP]
    // 0x17b0008: mov             x1, x0
    // 0x17b000c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x17b000c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x17b0010: ldr             x4, [x4, #0x688]
    // 0x17b0014: r0 = withValues()
    //     0x17b0014: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x17b0018: stur            x0, [fp, #-8]
    // 0x17b001c: r0 = Radius()
    //     0x17b001c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17b0020: d0 = 4.000000
    //     0x17b0020: fmov            d0, #4.00000000
    // 0x17b0024: stur            x0, [fp, #-0x10]
    // 0x17b0028: StoreField: r0->field_7 = d0
    //     0x17b0028: stur            d0, [x0, #7]
    // 0x17b002c: StoreField: r0->field_f = d0
    //     0x17b002c: stur            d0, [x0, #0xf]
    // 0x17b0030: r0 = BorderRadius()
    //     0x17b0030: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17b0034: mov             x1, x0
    // 0x17b0038: ldur            x0, [fp, #-0x10]
    // 0x17b003c: stur            x1, [fp, #-0x18]
    // 0x17b0040: StoreField: r1->field_7 = r0
    //     0x17b0040: stur            w0, [x1, #7]
    // 0x17b0044: StoreField: r1->field_b = r0
    //     0x17b0044: stur            w0, [x1, #0xb]
    // 0x17b0048: StoreField: r1->field_f = r0
    //     0x17b0048: stur            w0, [x1, #0xf]
    // 0x17b004c: StoreField: r1->field_13 = r0
    //     0x17b004c: stur            w0, [x1, #0x13]
    // 0x17b0050: r0 = BoxDecoration()
    //     0x17b0050: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x17b0054: mov             x1, x0
    // 0x17b0058: ldur            x0, [fp, #-8]
    // 0x17b005c: stur            x1, [fp, #-0x10]
    // 0x17b0060: StoreField: r1->field_7 = r0
    //     0x17b0060: stur            w0, [x1, #7]
    // 0x17b0064: ldur            x0, [fp, #-0x18]
    // 0x17b0068: StoreField: r1->field_13 = r0
    //     0x17b0068: stur            w0, [x1, #0x13]
    // 0x17b006c: r0 = Instance_BoxShape
    //     0x17b006c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x17b0070: ldr             x0, [x0, #0x6a0]
    // 0x17b0074: StoreField: r1->field_23 = r0
    //     0x17b0074: stur            w0, [x1, #0x23]
    // 0x17b0078: r0 = TextStyle()
    //     0x17b0078: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17b007c: mov             x1, x0
    // 0x17b0080: r0 = true
    //     0x17b0080: add             x0, NULL, #0x20  ; true
    // 0x17b0084: stur            x1, [fp, #-8]
    // 0x17b0088: StoreField: r1->field_7 = r0
    //     0x17b0088: stur            w0, [x1, #7]
    // 0x17b008c: r0 = Instance_Color
    //     0x17b008c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x17b0090: ldr             x0, [x0, #0xcd8]
    // 0x17b0094: StoreField: r1->field_b = r0
    //     0x17b0094: stur            w0, [x1, #0xb]
    // 0x17b0098: r0 = 10.000000
    //     0x17b0098: add             x0, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x17b009c: ldr             x0, [x0, #0x920]
    // 0x17b00a0: StoreField: r1->field_1f = r0
    //     0x17b00a0: stur            w0, [x1, #0x1f]
    // 0x17b00a4: r0 = Instance_FontWeight
    //     0x17b00a4: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x17b00a8: ldr             x0, [x0, #0x9d8]
    // 0x17b00ac: StoreField: r1->field_23 = r0
    //     0x17b00ac: stur            w0, [x1, #0x23]
    // 0x17b00b0: r0 = Text()
    //     0x17b00b0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17b00b4: mov             x1, x0
    // 0x17b00b8: r0 = "作者"
    //     0x17b00b8: add             x0, PP, #0x42, lsl #12  ; [pp+0x42958] "作者"
    //     0x17b00bc: ldr             x0, [x0, #0x958]
    // 0x17b00c0: stur            x1, [fp, #-0x18]
    // 0x17b00c4: StoreField: r1->field_b = r0
    //     0x17b00c4: stur            w0, [x1, #0xb]
    // 0x17b00c8: ldur            x0, [fp, #-8]
    // 0x17b00cc: StoreField: r1->field_13 = r0
    //     0x17b00cc: stur            w0, [x1, #0x13]
    // 0x17b00d0: r0 = Container()
    //     0x17b00d0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17b00d4: stur            x0, [fp, #-8]
    // 0x17b00d8: r16 = Instance_EdgeInsets
    //     0x17b00d8: add             x16, PP, #0x55, lsl #12  ; [pp+0x556a8] Obj!EdgeInsets@152ac51
    //     0x17b00dc: ldr             x16, [x16, #0x6a8]
    // 0x17b00e0: ldur            lr, [fp, #-0x10]
    // 0x17b00e4: stp             lr, x16, [SP, #8]
    // 0x17b00e8: ldur            x16, [fp, #-0x18]
    // 0x17b00ec: str             x16, [SP]
    // 0x17b00f0: mov             x1, x0
    // 0x17b00f4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x17b00f4: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x17b00f8: ldr             x4, [x4, #0xe28]
    // 0x17b00fc: r0 = Container()
    //     0x17b00fc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x17b0100: ldur            x0, [fp, #-8]
    // 0x17b0104: LeaveFrame
    //     0x17b0104: mov             SP, fp
    //     0x17b0108: ldp             fp, lr, [SP], #0x10
    // 0x17b010c: ret
    //     0x17b010c: ret             
    // 0x17b0110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b0110: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b0114: b               #0x17afffc
  }
}

// class id: 7209, size: 0x14, field offset: 0xc
//   const constructor, 
class StoreReviewLoadMore extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17afe60, size: 0x17c
    // 0x17afe60: EnterFrame
    //     0x17afe60: stp             fp, lr, [SP, #-0x10]!
    //     0x17afe64: mov             fp, SP
    // 0x17afe68: AllocStack(0x18)
    //     0x17afe68: sub             SP, SP, #0x18
    // 0x17afe6c: SetupParameters(StoreReviewLoadMore this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x17afe6c: mov             x0, x1
    //     0x17afe70: stur            x1, [fp, #-8]
    //     0x17afe74: mov             x1, x2
    // 0x17afe78: CheckStackOverflow
    //     0x17afe78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17afe7c: cmp             SP, x16
    //     0x17afe80: b.ls            #0x17affd4
    // 0x17afe84: r0 = of()
    //     0x17afe84: bl              #0xf3eed4  ; [package:yi_shan/features/mini_app/presentation/mini_app_theme.dart] MiniAppColors::of
    // 0x17afe88: mov             x1, x0
    // 0x17afe8c: ldur            x0, [fp, #-8]
    // 0x17afe90: LoadField: r2 = r0->field_b
    //     0x17afe90: ldur            w2, [x0, #0xb]
    // 0x17afe94: DecompressPointer r2
    //     0x17afe94: add             x2, x2, HEAP, lsl #32
    // 0x17afe98: tbnz            w2, #4, #0x17afef4
    // 0x17afe9c: r0 = CircularProgressIndicator()
    //     0x17afe9c: bl              #0xe98c88  ; AllocateCircularProgressIndicatorStub -> CircularProgressIndicator (size=0x48)
    // 0x17afea0: mov             x1, x0
    // 0x17afea4: r0 = 2.000000
    //     0x17afea4: add             x0, PP, #0x19, lsl #12  ; [pp+0x190f8] 2
    //     0x17afea8: ldr             x0, [x0, #0xf8]
    // 0x17afeac: stur            x1, [fp, #-0x10]
    // 0x17afeb0: StoreField: r1->field_27 = r0
    //     0x17afeb0: stur            w0, [x1, #0x27]
    // 0x17afeb4: r0 = Instance__ActivityIndicatorType
    //     0x17afeb4: add             x0, PP, #0x33, lsl #12  ; [pp+0x33b48] Obj!_ActivityIndicatorType@159aa21
    //     0x17afeb8: ldr             x0, [x0, #0xb48]
    // 0x17afebc: StoreField: r1->field_23 = r0
    //     0x17afebc: stur            w0, [x1, #0x23]
    // 0x17afec0: r0 = Instance_Color
    //     0x17afec0: add             x0, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x17afec4: ldr             x0, [x0, #0xcd8]
    // 0x17afec8: StoreField: r1->field_13 = r0
    //     0x17afec8: stur            w0, [x1, #0x13]
    // 0x17afecc: r0 = SizedBox()
    //     0x17afecc: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x17afed0: mov             x1, x0
    // 0x17afed4: r0 = 18.000000
    //     0x17afed4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x17afed8: ldr             x0, [x0, #0x520]
    // 0x17afedc: StoreField: r1->field_f = r0
    //     0x17afedc: stur            w0, [x1, #0xf]
    // 0x17afee0: StoreField: r1->field_13 = r0
    //     0x17afee0: stur            w0, [x1, #0x13]
    // 0x17afee4: ldur            x0, [fp, #-0x10]
    // 0x17afee8: StoreField: r1->field_b = r0
    //     0x17afee8: stur            w0, [x1, #0xb]
    // 0x17afeec: mov             x0, x1
    // 0x17afef0: b               #0x17aff8c
    // 0x17afef4: LoadField: r2 = r0->field_f
    //     0x17afef4: ldur            w2, [x0, #0xf]
    // 0x17afef8: DecompressPointer r2
    //     0x17afef8: add             x2, x2, HEAP, lsl #32
    // 0x17afefc: stur            x2, [fp, #-0x10]
    // 0x17aff00: LoadField: r0 = r1->field_7
    //     0x17aff00: ldur            w0, [x1, #7]
    // 0x17aff04: DecompressPointer r0
    //     0x17aff04: add             x0, x0, HEAP, lsl #32
    // 0x17aff08: LoadField: r1 = r0->field_27
    //     0x17aff08: ldur            w1, [x0, #0x27]
    // 0x17aff0c: DecompressPointer r1
    //     0x17aff0c: add             x1, x1, HEAP, lsl #32
    // 0x17aff10: stur            x1, [fp, #-8]
    // 0x17aff14: r0 = TextStyle()
    //     0x17aff14: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17aff18: mov             x1, x0
    // 0x17aff1c: r0 = true
    //     0x17aff1c: add             x0, NULL, #0x20  ; true
    // 0x17aff20: stur            x1, [fp, #-0x18]
    // 0x17aff24: StoreField: r1->field_7 = r0
    //     0x17aff24: stur            w0, [x1, #7]
    // 0x17aff28: ldur            x2, [fp, #-8]
    // 0x17aff2c: StoreField: r1->field_b = r2
    //     0x17aff2c: stur            w2, [x1, #0xb]
    // 0x17aff30: r2 = 13.000000
    //     0x17aff30: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x17aff34: ldr             x2, [x2, #0x5c8]
    // 0x17aff38: StoreField: r1->field_1f = r2
    //     0x17aff38: stur            w2, [x1, #0x1f]
    // 0x17aff3c: r0 = Text()
    //     0x17aff3c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17aff40: mov             x1, x0
    // 0x17aff44: r0 = "加载更多评价"
    //     0x17aff44: add             x0, PP, #0x42, lsl #12  ; [pp+0x42708] "加载更多评价"
    //     0x17aff48: ldr             x0, [x0, #0x708]
    // 0x17aff4c: stur            x1, [fp, #-8]
    // 0x17aff50: StoreField: r1->field_b = r0
    //     0x17aff50: stur            w0, [x1, #0xb]
    // 0x17aff54: ldur            x0, [fp, #-0x18]
    // 0x17aff58: StoreField: r1->field_13 = r0
    //     0x17aff58: stur            w0, [x1, #0x13]
    // 0x17aff5c: r0 = TextButton()
    //     0x17aff5c: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x17aff60: mov             x1, x0
    // 0x17aff64: r0 = false
    //     0x17aff64: add             x0, NULL, #0x30  ; false
    // 0x17aff68: StoreField: r1->field_3f = r0
    //     0x17aff68: stur            w0, [x1, #0x3f]
    // 0x17aff6c: ldur            x2, [fp, #-0x10]
    // 0x17aff70: StoreField: r1->field_b = r2
    //     0x17aff70: stur            w2, [x1, #0xb]
    // 0x17aff74: StoreField: r1->field_27 = r0
    //     0x17aff74: stur            w0, [x1, #0x27]
    // 0x17aff78: r0 = true
    //     0x17aff78: add             x0, NULL, #0x20  ; true
    // 0x17aff7c: StoreField: r1->field_2f = r0
    //     0x17aff7c: stur            w0, [x1, #0x2f]
    // 0x17aff80: ldur            x0, [fp, #-8]
    // 0x17aff84: StoreField: r1->field_3b = r0
    //     0x17aff84: stur            w0, [x1, #0x3b]
    // 0x17aff88: mov             x0, x1
    // 0x17aff8c: stur            x0, [fp, #-8]
    // 0x17aff90: r0 = Center()
    //     0x17aff90: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x17aff94: mov             x1, x0
    // 0x17aff98: r0 = Instance_Alignment
    //     0x17aff98: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x17aff9c: ldr             x0, [x0, #0x6c0]
    // 0x17affa0: stur            x1, [fp, #-0x10]
    // 0x17affa4: StoreField: r1->field_f = r0
    //     0x17affa4: stur            w0, [x1, #0xf]
    // 0x17affa8: ldur            x0, [fp, #-8]
    // 0x17affac: StoreField: r1->field_b = r0
    //     0x17affac: stur            w0, [x1, #0xb]
    // 0x17affb0: r0 = Padding()
    //     0x17affb0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x17affb4: r1 = Instance_EdgeInsets
    //     0x17affb4: add             x1, PP, #0x53, lsl #12  ; [pp+0x539f0] Obj!EdgeInsets@152d171
    //     0x17affb8: ldr             x1, [x1, #0x9f0]
    // 0x17affbc: StoreField: r0->field_f = r1
    //     0x17affbc: stur            w1, [x0, #0xf]
    // 0x17affc0: ldur            x1, [fp, #-0x10]
    // 0x17affc4: StoreField: r0->field_b = r1
    //     0x17affc4: stur            w1, [x0, #0xb]
    // 0x17affc8: LeaveFrame
    //     0x17affc8: mov             SP, fp
    //     0x17affcc: ldp             fp, lr, [SP], #0x10
    // 0x17affd0: ret
    //     0x17affd0: ret             
    // 0x17affd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17affd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17affd8: b               #0x17afe84
  }
}

// class id: 7210, size: 0x20, field offset: 0xc
//   const constructor, 
class StoreReviewTile extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17af340, size: 0xb20
    // 0x17af340: EnterFrame
    //     0x17af340: stp             fp, lr, [SP, #-0x10]!
    //     0x17af344: mov             fp, SP
    // 0x17af348: AllocStack(0xa8)
    //     0x17af348: sub             SP, SP, #0xa8
    // 0x17af34c: SetupParameters(StoreReviewTile this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x17af34c: mov             x0, x1
    //     0x17af350: stur            x1, [fp, #-8]
    //     0x17af354: mov             x1, x2
    // 0x17af358: CheckStackOverflow
    //     0x17af358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17af35c: cmp             SP, x16
    //     0x17af360: b.ls            #0x17afe54
    // 0x17af364: r0 = of()
    //     0x17af364: bl              #0xf3eed4  ; [package:yi_shan/features/mini_app/presentation/mini_app_theme.dart] MiniAppColors::of
    // 0x17af368: mov             x2, x0
    // 0x17af36c: ldur            x1, [fp, #-8]
    // 0x17af370: stur            x2, [fp, #-0x20]
    // 0x17af374: LoadField: r3 = r1->field_b
    //     0x17af374: ldur            w3, [x1, #0xb]
    // 0x17af378: DecompressPointer r3
    //     0x17af378: add             x3, x3, HEAP, lsl #32
    // 0x17af37c: stur            x3, [fp, #-0x18]
    // 0x17af380: LoadField: r0 = r3->field_f
    //     0x17af380: ldur            w0, [x3, #0xf]
    // 0x17af384: DecompressPointer r0
    //     0x17af384: add             x0, x0, HEAP, lsl #32
    // 0x17af388: cmp             w0, NULL
    // 0x17af38c: b.ne            #0x17af3cc
    // 0x17af390: LoadField: r0 = r3->field_13
    //     0x17af390: ldur            w0, [x3, #0x13]
    // 0x17af394: DecompressPointer r0
    //     0x17af394: add             x0, x0, HEAP, lsl #32
    // 0x17af398: cmp             w0, NULL
    // 0x17af39c: b.ne            #0x17af3a8
    // 0x17af3a0: r0 = 0
    //     0x17af3a0: movz            x0, #0
    // 0x17af3a4: b               #0x17af3b8
    // 0x17af3a8: r4 = LoadInt32Instr(r0)
    //     0x17af3a8: sbfx            x4, x0, #1, #0x1f
    //     0x17af3ac: tbz             w0, #0, #0x17af3b4
    //     0x17af3b0: ldur            x4, [x0, #7]
    // 0x17af3b4: mov             x0, x4
    // 0x17af3b8: cmp             x0, #0
    // 0x17af3bc: r16 = true
    //     0x17af3bc: add             x16, NULL, #0x20  ; true
    // 0x17af3c0: r17 = false
    //     0x17af3c0: add             x17, NULL, #0x30  ; false
    // 0x17af3c4: csel            x4, x16, x17, gt
    // 0x17af3c8: b               #0x17af3d0
    // 0x17af3cc: r4 = false
    //     0x17af3cc: add             x4, NULL, #0x30  ; false
    // 0x17af3d0: stur            x4, [fp, #-0x10]
    // 0x17af3d4: LoadField: r0 = r3->field_7
    //     0x17af3d4: ldur            w0, [x3, #7]
    // 0x17af3d8: DecompressPointer r0
    //     0x17af3d8: add             x0, x0, HEAP, lsl #32
    // 0x17af3dc: LoadField: r5 = r1->field_f
    //     0x17af3dc: ldur            w5, [x1, #0xf]
    // 0x17af3e0: DecompressPointer r5
    //     0x17af3e0: add             x5, x5, HEAP, lsl #32
    // 0x17af3e4: r6 = LoadClassIdInstr(r0)
    //     0x17af3e4: ldur            x6, [x0, #-1]
    //     0x17af3e8: ubfx            x6, x6, #0xc, #0x14
    // 0x17af3ec: stp             x5, x0, [SP]
    // 0x17af3f0: mov             x0, x6
    // 0x17af3f4: mov             lr, x0
    // 0x17af3f8: ldr             lr, [x21, lr, lsl #3]
    // 0x17af3fc: blr             lr
    // 0x17af400: mov             x2, x0
    // 0x17af404: ldur            x0, [fp, #-0x18]
    // 0x17af408: stur            x2, [fp, #-0x30]
    // 0x17af40c: LoadField: r3 = r0->field_1f
    //     0x17af40c: ldur            w3, [x0, #0x1f]
    // 0x17af410: DecompressPointer r3
    //     0x17af410: add             x3, x3, HEAP, lsl #32
    // 0x17af414: mov             x1, x3
    // 0x17af418: stur            x3, [fp, #-0x28]
    // 0x17af41c: r0 = trim()
    //     0x17af41c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x17af420: LoadField: r1 = r0->field_7
    //     0x17af420: ldur            w1, [x0, #7]
    // 0x17af424: cbz             w1, #0x17af434
    // 0x17af428: ldur            x1, [fp, #-0x28]
    // 0x17af42c: r0 = trim()
    //     0x17af42c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x17af430: b               #0x17af43c
    // 0x17af434: r0 = "匿名用户"
    //     0x17af434: add             x0, PP, #0x57, lsl #12  ; [pp+0x57120] "匿名用户"
    //     0x17af438: ldr             x0, [x0, #0x120]
    // 0x17af43c: ldur            x1, [fp, #-8]
    // 0x17af440: stur            x0, [fp, #-0x48]
    // 0x17af444: LoadField: r2 = r1->field_1b
    //     0x17af444: ldur            w2, [x1, #0x1b]
    // 0x17af448: DecompressPointer r2
    //     0x17af448: add             x2, x2, HEAP, lsl #32
    // 0x17af44c: stur            x2, [fp, #-0x40]
    // 0x17af450: tbnz            w2, #4, #0x17af45c
    // 0x17af454: d0 = 26.000000
    //     0x17af454: fmov            d0, #26.00000000
    // 0x17af458: b               #0x17af464
    // 0x17af45c: d0 = 32.000000
    //     0x17af45c: add             x17, PP, #0x14, lsl #12  ; [pp+0x14038] IMM: double(32) from 0x4040000000000000
    //     0x17af460: ldr             d0, [x17, #0x38]
    // 0x17af464: ldur            x3, [fp, #-0x18]
    // 0x17af468: ldur            x4, [fp, #-0x30]
    // 0x17af46c: ldur            x5, [fp, #-0x20]
    // 0x17af470: stur            d0, [fp, #-0x90]
    // 0x17af474: LoadField: r6 = r3->field_23
    //     0x17af474: ldur            w6, [x3, #0x23]
    // 0x17af478: DecompressPointer r6
    //     0x17af478: add             x6, x6, HEAP, lsl #32
    // 0x17af47c: stur            x6, [fp, #-0x38]
    // 0x17af480: LoadField: r7 = r3->field_27
    //     0x17af480: ldur            w7, [x3, #0x27]
    // 0x17af484: DecompressPointer r7
    //     0x17af484: add             x7, x7, HEAP, lsl #32
    // 0x17af488: stur            x7, [fp, #-0x28]
    // 0x17af48c: r0 = Image()
    //     0x17af48c: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x17af490: stur            x0, [fp, #-0x50]
    // 0x17af494: r16 = Instance_BoxFit
    //     0x17af494: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x17af498: ldr             x16, [x16, #0xaf0]
    // 0x17af49c: str             x16, [SP]
    // 0x17af4a0: mov             x1, x0
    // 0x17af4a4: r2 = "assets/images/default_avatar.png"
    //     0x17af4a4: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ac70] "assets/images/default_avatar.png"
    //     0x17af4a8: ldr             x2, [x2, #0xc70]
    // 0x17af4ac: r4 = const [0, 0x3, 0x1, 0x2, fit, 0x2, null]
    //     0x17af4ac: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b020] List(7) [0, 0x3, 0x1, 0x2, "fit", 0x2, Null]
    //     0x17af4b0: ldr             x4, [x4, #0x20]
    // 0x17af4b4: r0 = Image.asset()
    //     0x17af4b4: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x17af4b8: r0 = ProfileHeroAvatar()
    //     0x17af4b8: bl              #0x108b0dc  ; AllocateProfileHeroAvatarStub -> ProfileHeroAvatar (size=0x30)
    // 0x17af4bc: ldur            d0, [fp, #-0x90]
    // 0x17af4c0: stur            x0, [fp, #-0x68]
    // 0x17af4c4: StoreField: r0->field_b = d0
    //     0x17af4c4: stur            d0, [x0, #0xb]
    // 0x17af4c8: ldur            x1, [fp, #-0x38]
    // 0x17af4cc: StoreField: r0->field_13 = r1
    //     0x17af4cc: stur            w1, [x0, #0x13]
    // 0x17af4d0: ldur            x1, [fp, #-0x28]
    // 0x17af4d4: ArrayStore: r0[0] = r1  ; List_4
    //     0x17af4d4: stur            w1, [x0, #0x17]
    // 0x17af4d8: ldur            x1, [fp, #-0x50]
    // 0x17af4dc: StoreField: r0->field_1b = r1
    //     0x17af4dc: stur            w1, [x0, #0x1b]
    // 0x17af4e0: d0 = 1.260000
    //     0x17af4e0: add             x17, PP, #0x4c, lsl #12  ; [pp+0x4c580] IMM: double(1.26) from 0x3ff428f5c28f5c29
    //     0x17af4e4: ldr             d0, [x17, #0x580]
    // 0x17af4e8: StoreField: r0->field_1f = d0
    //     0x17af4e8: stur            d0, [x0, #0x1f]
    // 0x17af4ec: d0 = 0.860000
    //     0x17af4ec: add             x17, PP, #0x4c, lsl #12  ; [pp+0x4c588] IMM: double(0.86) from 0x3feb851eb851eb85
    //     0x17af4f0: ldr             d0, [x17, #0x588]
    // 0x17af4f4: StoreField: r0->field_27 = d0
    //     0x17af4f4: stur            d0, [x0, #0x27]
    // 0x17af4f8: ldur            x1, [fp, #-0x18]
    // 0x17af4fc: LoadField: r2 = r1->field_2f
    //     0x17af4fc: ldur            w2, [x1, #0x2f]
    // 0x17af500: DecompressPointer r2
    //     0x17af500: add             x2, x2, HEAP, lsl #32
    // 0x17af504: stur            x2, [fp, #-0x60]
    // 0x17af508: cmp             w2, NULL
    // 0x17af50c: r16 = true
    //     0x17af50c: add             x16, NULL, #0x20  ; true
    // 0x17af510: r17 = false
    //     0x17af510: add             x17, NULL, #0x30  ; false
    // 0x17af514: csel            x3, x16, x17, ne
    // 0x17af518: stur            x3, [fp, #-0x58]
    // 0x17af51c: LoadField: r4 = r1->field_2b
    //     0x17af51c: ldur            w4, [x1, #0x2b]
    // 0x17af520: DecompressPointer r4
    //     0x17af520: add             x4, x4, HEAP, lsl #32
    // 0x17af524: ldur            x5, [fp, #-0x20]
    // 0x17af528: stur            x4, [fp, #-0x50]
    // 0x17af52c: LoadField: r6 = r5->field_7
    //     0x17af52c: ldur            w6, [x5, #7]
    // 0x17af530: DecompressPointer r6
    //     0x17af530: add             x6, x6, HEAP, lsl #32
    // 0x17af534: stur            x6, [fp, #-0x38]
    // 0x17af538: LoadField: r7 = r6->field_1f
    //     0x17af538: ldur            w7, [x6, #0x1f]
    // 0x17af53c: DecompressPointer r7
    //     0x17af53c: add             x7, x7, HEAP, lsl #32
    // 0x17af540: stur            x7, [fp, #-0x28]
    // 0x17af544: r0 = TextStyle()
    //     0x17af544: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17af548: mov             x1, x0
    // 0x17af54c: r0 = true
    //     0x17af54c: add             x0, NULL, #0x20  ; true
    // 0x17af550: stur            x1, [fp, #-0x70]
    // 0x17af554: StoreField: r1->field_7 = r0
    //     0x17af554: stur            w0, [x1, #7]
    // 0x17af558: ldur            x2, [fp, #-0x28]
    // 0x17af55c: StoreField: r1->field_b = r2
    //     0x17af55c: stur            w2, [x1, #0xb]
    // 0x17af560: r3 = 12.500000
    //     0x17af560: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3fa20] 12.5
    //     0x17af564: ldr             x3, [x3, #0xa20]
    // 0x17af568: StoreField: r1->field_1f = r3
    //     0x17af568: stur            w3, [x1, #0x1f]
    // 0x17af56c: r3 = Instance_FontWeight
    //     0x17af56c: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x17af570: ldr             x3, [x3, #0x9d8]
    // 0x17af574: StoreField: r1->field_23 = r3
    //     0x17af574: stur            w3, [x1, #0x23]
    // 0x17af578: r0 = MemberName()
    //     0x17af578: bl              #0x1077334  ; AllocateMemberNameStub -> MemberName (size=0x24)
    // 0x17af57c: mov             x2, x0
    // 0x17af580: ldur            x0, [fp, #-0x48]
    // 0x17af584: stur            x2, [fp, #-0x78]
    // 0x17af588: StoreField: r2->field_b = r0
    //     0x17af588: stur            w0, [x2, #0xb]
    // 0x17af58c: ldur            x0, [fp, #-0x58]
    // 0x17af590: StoreField: r2->field_f = r0
    //     0x17af590: stur            w0, [x2, #0xf]
    // 0x17af594: ldur            x0, [fp, #-0x50]
    // 0x17af598: StoreField: r2->field_13 = r0
    //     0x17af598: stur            w0, [x2, #0x13]
    // 0x17af59c: ldur            x1, [fp, #-0x70]
    // 0x17af5a0: ArrayStore: r2[0] = r1  ; List_4
    //     0x17af5a0: stur            w1, [x2, #0x17]
    // 0x17af5a4: r3 = 1
    //     0x17af5a4: movz            x3, #0x1
    // 0x17af5a8: StoreField: r2->field_1b = r3
    //     0x17af5a8: stur            x3, [x2, #0x1b]
    // 0x17af5ac: r1 = <FlexParentData>
    //     0x17af5ac: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x17af5b0: ldr             x1, [x1, #0xbe0]
    // 0x17af5b4: r0 = Flexible()
    //     0x17af5b4: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x17af5b8: mov             x1, x0
    // 0x17af5bc: r0 = 1
    //     0x17af5bc: movz            x0, #0x1
    // 0x17af5c0: stur            x1, [fp, #-0x58]
    // 0x17af5c4: StoreField: r1->field_13 = r0
    //     0x17af5c4: stur            x0, [x1, #0x13]
    // 0x17af5c8: r2 = Instance_FlexFit
    //     0x17af5c8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x17af5cc: ldr             x2, [x2, #0xbe8]
    // 0x17af5d0: StoreField: r1->field_1b = r2
    //     0x17af5d0: stur            w2, [x1, #0x1b]
    // 0x17af5d4: ldur            x2, [fp, #-0x78]
    // 0x17af5d8: StoreField: r1->field_b = r2
    //     0x17af5d8: stur            w2, [x1, #0xb]
    // 0x17af5dc: ldur            x2, [fp, #-0x18]
    // 0x17af5e0: LoadField: r3 = r2->field_33
    //     0x17af5e0: ldur            w3, [x2, #0x33]
    // 0x17af5e4: DecompressPointer r3
    //     0x17af5e4: add             x3, x3, HEAP, lsl #32
    // 0x17af5e8: stur            x3, [fp, #-0x48]
    // 0x17af5ec: r0 = UserIdentityBadges()
    //     0x17af5ec: bl              #0x1077328  ; AllocateUserIdentityBadgesStub -> UserIdentityBadges (size=0x34)
    // 0x17af5f0: mov             x3, x0
    // 0x17af5f4: ldur            x0, [fp, #-0x48]
    // 0x17af5f8: stur            x3, [fp, #-0x70]
    // 0x17af5fc: StoreField: r3->field_b = r0
    //     0x17af5fc: stur            w0, [x3, #0xb]
    // 0x17af600: ldur            x0, [fp, #-0x50]
    // 0x17af604: StoreField: r3->field_f = r0
    //     0x17af604: stur            w0, [x3, #0xf]
    // 0x17af608: ldur            x0, [fp, #-0x60]
    // 0x17af60c: StoreField: r3->field_13 = r0
    //     0x17af60c: stur            w0, [x3, #0x13]
    // 0x17af610: d0 = 18.000000
    //     0x17af610: fmov            d0, #18.00000000
    // 0x17af614: ArrayStore: r3[0] = d0  ; List_8
    //     0x17af614: stur            d0, [x3, #0x17]
    // 0x17af618: d0 = 5.000000
    //     0x17af618: fmov            d0, #5.00000000
    // 0x17af61c: StoreField: r3->field_1f = d0
    //     0x17af61c: stur            d0, [x3, #0x1f]
    // 0x17af620: r0 = true
    //     0x17af620: add             x0, NULL, #0x20  ; true
    // 0x17af624: StoreField: r3->field_27 = r0
    //     0x17af624: stur            w0, [x3, #0x27]
    // 0x17af628: r1 = Null
    //     0x17af628: mov             x1, NULL
    // 0x17af62c: r2 = 4
    //     0x17af62c: movz            x2, #0x4
    // 0x17af630: r0 = AllocateArray()
    //     0x17af630: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17af634: mov             x2, x0
    // 0x17af638: ldur            x0, [fp, #-0x58]
    // 0x17af63c: stur            x2, [fp, #-0x48]
    // 0x17af640: StoreField: r2->field_f = r0
    //     0x17af640: stur            w0, [x2, #0xf]
    // 0x17af644: ldur            x0, [fp, #-0x70]
    // 0x17af648: StoreField: r2->field_13 = r0
    //     0x17af648: stur            w0, [x2, #0x13]
    // 0x17af64c: r1 = <Widget>
    //     0x17af64c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17af650: ldr             x1, [x1, #0x640]
    // 0x17af654: r0 = AllocateGrowableArray()
    //     0x17af654: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17af658: mov             x3, x0
    // 0x17af65c: ldur            x0, [fp, #-0x48]
    // 0x17af660: stur            x3, [fp, #-0x50]
    // 0x17af664: StoreField: r3->field_f = r0
    //     0x17af664: stur            w0, [x3, #0xf]
    // 0x17af668: r0 = 4
    //     0x17af668: movz            x0, #0x4
    // 0x17af66c: StoreField: r3->field_b = r0
    //     0x17af66c: stur            w0, [x3, #0xb]
    // 0x17af670: ldur            x1, [fp, #-0x30]
    // 0x17af674: tbnz            w1, #4, #0x17af6cc
    // 0x17af678: mov             x2, x0
    // 0x17af67c: r1 = Null
    //     0x17af67c: mov             x1, NULL
    // 0x17af680: r0 = AllocateArray()
    //     0x17af680: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17af684: stur            x0, [fp, #-0x30]
    // 0x17af688: r16 = Instance_SizedBox
    //     0x17af688: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x17af68c: ldr             x16, [x16, #0xd80]
    // 0x17af690: StoreField: r0->field_f = r16
    //     0x17af690: stur            w16, [x0, #0xf]
    // 0x17af694: r16 = Instance__StoreReviewAuthorBadge
    //     0x17af694: add             x16, PP, #0x85, lsl #12  ; [pp+0x85960] Obj!_StoreReviewAuthorBadge@156e401
    //     0x17af698: ldr             x16, [x16, #0x960]
    // 0x17af69c: StoreField: r0->field_13 = r16
    //     0x17af69c: stur            w16, [x0, #0x13]
    // 0x17af6a0: r1 = <Widget>
    //     0x17af6a0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17af6a4: ldr             x1, [x1, #0x640]
    // 0x17af6a8: r0 = AllocateGrowableArray()
    //     0x17af6a8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17af6ac: mov             x1, x0
    // 0x17af6b0: ldur            x0, [fp, #-0x30]
    // 0x17af6b4: StoreField: r1->field_f = r0
    //     0x17af6b4: stur            w0, [x1, #0xf]
    // 0x17af6b8: r0 = 4
    //     0x17af6b8: movz            x0, #0x4
    // 0x17af6bc: StoreField: r1->field_b = r0
    //     0x17af6bc: stur            w0, [x1, #0xb]
    // 0x17af6c0: mov             x2, x1
    // 0x17af6c4: ldur            x1, [fp, #-0x50]
    // 0x17af6c8: r0 = addAll()
    //     0x17af6c8: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x17af6cc: ldur            x0, [fp, #-0x50]
    // 0x17af6d0: LoadField: r1 = r0->field_b
    //     0x17af6d0: ldur            w1, [x0, #0xb]
    // 0x17af6d4: LoadField: r2 = r0->field_f
    //     0x17af6d4: ldur            w2, [x0, #0xf]
    // 0x17af6d8: DecompressPointer r2
    //     0x17af6d8: add             x2, x2, HEAP, lsl #32
    // 0x17af6dc: LoadField: r3 = r2->field_b
    //     0x17af6dc: ldur            w3, [x2, #0xb]
    // 0x17af6e0: r2 = LoadInt32Instr(r1)
    //     0x17af6e0: sbfx            x2, x1, #1, #0x1f
    // 0x17af6e4: stur            x2, [fp, #-0x80]
    // 0x17af6e8: r1 = LoadInt32Instr(r3)
    //     0x17af6e8: sbfx            x1, x3, #1, #0x1f
    // 0x17af6ec: cmp             x2, x1
    // 0x17af6f0: b.ne            #0x17af6fc
    // 0x17af6f4: mov             x1, x0
    // 0x17af6f8: r0 = _growToNextCapacity()
    //     0x17af6f8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17af6fc: ldur            x3, [fp, #-0x18]
    // 0x17af700: ldur            x0, [fp, #-0x50]
    // 0x17af704: ldur            x1, [fp, #-0x80]
    // 0x17af708: add             x2, x1, #1
    // 0x17af70c: lsl             x4, x2, #1
    // 0x17af710: StoreField: r0->field_b = r4
    //     0x17af710: stur            w4, [x0, #0xb]
    // 0x17af714: LoadField: r2 = r0->field_f
    //     0x17af714: ldur            w2, [x0, #0xf]
    // 0x17af718: DecompressPointer r2
    //     0x17af718: add             x2, x2, HEAP, lsl #32
    // 0x17af71c: add             x4, x2, x1, lsl #2
    // 0x17af720: r16 = Instance_SizedBox
    //     0x17af720: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x17af724: ldr             x16, [x16, #0x210]
    // 0x17af728: StoreField: r4->field_f = r16
    //     0x17af728: stur            w16, [x4, #0xf]
    // 0x17af72c: LoadField: r1 = r3->field_1b
    //     0x17af72c: ldur            w1, [x3, #0x1b]
    // 0x17af730: DecompressPointer r1
    //     0x17af730: add             x1, x1, HEAP, lsl #32
    // 0x17af734: cmp             w1, NULL
    // 0x17af738: b.ne            #0x17af74c
    // 0x17af73c: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x17af73c: ldur            w1, [x3, #0x17]
    // 0x17af740: DecompressPointer r1
    //     0x17af740: add             x1, x1, HEAP, lsl #32
    // 0x17af744: mov             x2, x1
    // 0x17af748: b               #0x17af750
    // 0x17af74c: mov             x2, x1
    // 0x17af750: ldur            x4, [fp, #-0x38]
    // 0x17af754: ldur            x1, [fp, #-8]
    // 0x17af758: r0 = _formatTime()
    //     0x17af758: bl              #0x16fe994  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_detail_screen.dart] _CommentTile::_formatTime
    // 0x17af75c: mov             x1, x0
    // 0x17af760: ldur            x0, [fp, #-0x38]
    // 0x17af764: stur            x1, [fp, #-0x48]
    // 0x17af768: LoadField: r2 = r0->field_27
    //     0x17af768: ldur            w2, [x0, #0x27]
    // 0x17af76c: DecompressPointer r2
    //     0x17af76c: add             x2, x2, HEAP, lsl #32
    // 0x17af770: stur            x2, [fp, #-0x30]
    // 0x17af774: r0 = TextStyle()
    //     0x17af774: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17af778: mov             x1, x0
    // 0x17af77c: r0 = true
    //     0x17af77c: add             x0, NULL, #0x20  ; true
    // 0x17af780: stur            x1, [fp, #-0x58]
    // 0x17af784: StoreField: r1->field_7 = r0
    //     0x17af784: stur            w0, [x1, #7]
    // 0x17af788: ldur            x2, [fp, #-0x30]
    // 0x17af78c: StoreField: r1->field_b = r2
    //     0x17af78c: stur            w2, [x1, #0xb]
    // 0x17af790: r2 = 11.000000
    //     0x17af790: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x17af794: ldr             x2, [x2, #0x730]
    // 0x17af798: StoreField: r1->field_1f = r2
    //     0x17af798: stur            w2, [x1, #0x1f]
    // 0x17af79c: r0 = Text()
    //     0x17af79c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17af7a0: mov             x2, x0
    // 0x17af7a4: ldur            x0, [fp, #-0x48]
    // 0x17af7a8: stur            x2, [fp, #-0x30]
    // 0x17af7ac: StoreField: r2->field_b = r0
    //     0x17af7ac: stur            w0, [x2, #0xb]
    // 0x17af7b0: ldur            x0, [fp, #-0x58]
    // 0x17af7b4: StoreField: r2->field_13 = r0
    //     0x17af7b4: stur            w0, [x2, #0x13]
    // 0x17af7b8: ldur            x0, [fp, #-0x50]
    // 0x17af7bc: LoadField: r1 = r0->field_b
    //     0x17af7bc: ldur            w1, [x0, #0xb]
    // 0x17af7c0: LoadField: r3 = r0->field_f
    //     0x17af7c0: ldur            w3, [x0, #0xf]
    // 0x17af7c4: DecompressPointer r3
    //     0x17af7c4: add             x3, x3, HEAP, lsl #32
    // 0x17af7c8: LoadField: r4 = r3->field_b
    //     0x17af7c8: ldur            w4, [x3, #0xb]
    // 0x17af7cc: r3 = LoadInt32Instr(r1)
    //     0x17af7cc: sbfx            x3, x1, #1, #0x1f
    // 0x17af7d0: stur            x3, [fp, #-0x80]
    // 0x17af7d4: r1 = LoadInt32Instr(r4)
    //     0x17af7d4: sbfx            x1, x4, #1, #0x1f
    // 0x17af7d8: cmp             x3, x1
    // 0x17af7dc: b.ne            #0x17af7e8
    // 0x17af7e0: mov             x1, x0
    // 0x17af7e4: r0 = _growToNextCapacity()
    //     0x17af7e4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17af7e8: ldur            x4, [fp, #-0x10]
    // 0x17af7ec: ldur            x2, [fp, #-0x50]
    // 0x17af7f0: ldur            x3, [fp, #-0x80]
    // 0x17af7f4: add             x0, x3, #1
    // 0x17af7f8: lsl             x1, x0, #1
    // 0x17af7fc: StoreField: r2->field_b = r1
    //     0x17af7fc: stur            w1, [x2, #0xb]
    // 0x17af800: LoadField: r1 = r2->field_f
    //     0x17af800: ldur            w1, [x2, #0xf]
    // 0x17af804: DecompressPointer r1
    //     0x17af804: add             x1, x1, HEAP, lsl #32
    // 0x17af808: ldur            x0, [fp, #-0x30]
    // 0x17af80c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x17af80c: add             x25, x1, x3, lsl #2
    //     0x17af810: add             x25, x25, #0xf
    //     0x17af814: str             w0, [x25]
    //     0x17af818: tbz             w0, #0, #0x17af834
    //     0x17af81c: ldurb           w16, [x1, #-1]
    //     0x17af820: ldurb           w17, [x0, #-1]
    //     0x17af824: and             x16, x17, x16, lsr #2
    //     0x17af828: tst             x16, HEAP, lsr #32
    //     0x17af82c: b.eq            #0x17af834
    //     0x17af830: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17af834: r0 = Row()
    //     0x17af834: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x17af838: mov             x3, x0
    // 0x17af83c: r0 = Instance_Axis
    //     0x17af83c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17af840: stur            x3, [fp, #-0x30]
    // 0x17af844: StoreField: r3->field_f = r0
    //     0x17af844: stur            w0, [x3, #0xf]
    // 0x17af848: r4 = Instance_MainAxisAlignment
    //     0x17af848: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17af84c: ldr             x4, [x4, #0x648]
    // 0x17af850: StoreField: r3->field_13 = r4
    //     0x17af850: stur            w4, [x3, #0x13]
    // 0x17af854: r5 = Instance_MainAxisSize
    //     0x17af854: add             x5, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17af858: ldr             x5, [x5, #0x298]
    // 0x17af85c: ArrayStore: r3[0] = r5  ; List_4
    //     0x17af85c: stur            w5, [x3, #0x17]
    // 0x17af860: r1 = Instance_CrossAxisAlignment
    //     0x17af860: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x17af864: ldr             x1, [x1, #0x980]
    // 0x17af868: StoreField: r3->field_1b = r1
    //     0x17af868: stur            w1, [x3, #0x1b]
    // 0x17af86c: r6 = Instance_VerticalDirection
    //     0x17af86c: add             x6, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17af870: ldr             x6, [x6, #0x660]
    // 0x17af874: StoreField: r3->field_23 = r6
    //     0x17af874: stur            w6, [x3, #0x23]
    // 0x17af878: r7 = Instance_Clip
    //     0x17af878: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17af87c: ldr             x7, [x7, #0x660]
    // 0x17af880: StoreField: r3->field_2b = r7
    //     0x17af880: stur            w7, [x3, #0x2b]
    // 0x17af884: StoreField: r3->field_2f = rZR
    //     0x17af884: stur            xzr, [x3, #0x2f]
    // 0x17af888: ldur            x1, [fp, #-0x50]
    // 0x17af88c: StoreField: r3->field_b = r1
    //     0x17af88c: stur            w1, [x3, #0xb]
    // 0x17af890: r1 = Null
    //     0x17af890: mov             x1, NULL
    // 0x17af894: r2 = 2
    //     0x17af894: movz            x2, #0x2
    // 0x17af898: r0 = AllocateArray()
    //     0x17af898: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17af89c: mov             x2, x0
    // 0x17af8a0: ldur            x0, [fp, #-0x30]
    // 0x17af8a4: stur            x2, [fp, #-0x48]
    // 0x17af8a8: StoreField: r2->field_f = r0
    //     0x17af8a8: stur            w0, [x2, #0xf]
    // 0x17af8ac: r1 = <Widget>
    //     0x17af8ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17af8b0: ldr             x1, [x1, #0x640]
    // 0x17af8b4: r0 = AllocateGrowableArray()
    //     0x17af8b4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17af8b8: mov             x1, x0
    // 0x17af8bc: ldur            x0, [fp, #-0x48]
    // 0x17af8c0: stur            x1, [fp, #-0x30]
    // 0x17af8c4: StoreField: r1->field_f = r0
    //     0x17af8c4: stur            w0, [x1, #0xf]
    // 0x17af8c8: r0 = 2
    //     0x17af8c8: movz            x0, #0x2
    // 0x17af8cc: StoreField: r1->field_b = r0
    //     0x17af8cc: stur            w0, [x1, #0xb]
    // 0x17af8d0: ldur            x0, [fp, #-0x10]
    // 0x17af8d4: tbnz            w0, #4, #0x17af964
    // 0x17af8d8: ldur            x0, [fp, #-0x18]
    // 0x17af8dc: LoadField: r2 = r0->field_13
    //     0x17af8dc: ldur            w2, [x0, #0x13]
    // 0x17af8e0: DecompressPointer r2
    //     0x17af8e0: add             x2, x2, HEAP, lsl #32
    // 0x17af8e4: cmp             w2, NULL
    // 0x17af8e8: b.eq            #0x17afe5c
    // 0x17af8ec: stp             x2, NULL, [SP]
    // 0x17af8f0: r0 = _Double.fromInteger()
    //     0x17af8f0: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0x17af8f4: LoadField: d0 = r0->field_7
    //     0x17af8f4: ldur            d0, [x0, #7]
    // 0x17af8f8: stur            d0, [fp, #-0x90]
    // 0x17af8fc: r0 = StoreReviewStarsDisplay()
    //     0x17af8fc: bl              #0x12866a8  ; AllocateStoreReviewStarsDisplayStub -> StoreReviewStarsDisplay (size=0x1c)
    // 0x17af900: ldur            d0, [fp, #-0x90]
    // 0x17af904: stur            x0, [fp, #-0x10]
    // 0x17af908: StoreField: r0->field_b = d0
    //     0x17af908: stur            d0, [x0, #0xb]
    // 0x17af90c: d0 = 13.000000
    //     0x17af90c: fmov            d0, #13.00000000
    // 0x17af910: StoreField: r0->field_13 = d0
    //     0x17af910: stur            d0, [x0, #0x13]
    // 0x17af914: r1 = Null
    //     0x17af914: mov             x1, NULL
    // 0x17af918: r2 = 4
    //     0x17af918: movz            x2, #0x4
    // 0x17af91c: r0 = AllocateArray()
    //     0x17af91c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17af920: stur            x0, [fp, #-0x48]
    // 0x17af924: r16 = Instance_SizedBox
    //     0x17af924: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ac0] Obj!SizedBox@1588971
    //     0x17af928: ldr             x16, [x16, #0xac0]
    // 0x17af92c: StoreField: r0->field_f = r16
    //     0x17af92c: stur            w16, [x0, #0xf]
    // 0x17af930: ldur            x1, [fp, #-0x10]
    // 0x17af934: StoreField: r0->field_13 = r1
    //     0x17af934: stur            w1, [x0, #0x13]
    // 0x17af938: r1 = <Widget>
    //     0x17af938: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17af93c: ldr             x1, [x1, #0x640]
    // 0x17af940: r0 = AllocateGrowableArray()
    //     0x17af940: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17af944: mov             x1, x0
    // 0x17af948: ldur            x0, [fp, #-0x48]
    // 0x17af94c: StoreField: r1->field_f = r0
    //     0x17af94c: stur            w0, [x1, #0xf]
    // 0x17af950: r0 = 4
    //     0x17af950: movz            x0, #0x4
    // 0x17af954: StoreField: r1->field_b = r0
    //     0x17af954: stur            w0, [x1, #0xb]
    // 0x17af958: mov             x2, x1
    // 0x17af95c: ldur            x1, [fp, #-0x30]
    // 0x17af960: r0 = addAll()
    //     0x17af960: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x17af964: ldur            x0, [fp, #-0x30]
    // 0x17af968: LoadField: r1 = r0->field_b
    //     0x17af968: ldur            w1, [x0, #0xb]
    // 0x17af96c: LoadField: r2 = r0->field_f
    //     0x17af96c: ldur            w2, [x0, #0xf]
    // 0x17af970: DecompressPointer r2
    //     0x17af970: add             x2, x2, HEAP, lsl #32
    // 0x17af974: LoadField: r3 = r2->field_b
    //     0x17af974: ldur            w3, [x2, #0xb]
    // 0x17af978: r2 = LoadInt32Instr(r1)
    //     0x17af978: sbfx            x2, x1, #1, #0x1f
    // 0x17af97c: stur            x2, [fp, #-0x80]
    // 0x17af980: r1 = LoadInt32Instr(r3)
    //     0x17af980: sbfx            x1, x3, #1, #0x1f
    // 0x17af984: cmp             x2, x1
    // 0x17af988: b.ne            #0x17af994
    // 0x17af98c: mov             x1, x0
    // 0x17af990: r0 = _growToNextCapacity()
    //     0x17af990: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17af994: ldur            x2, [fp, #-0x18]
    // 0x17af998: ldur            x3, [fp, #-0x28]
    // 0x17af99c: ldur            x1, [fp, #-0x30]
    // 0x17af9a0: ldur            x0, [fp, #-0x80]
    // 0x17af9a4: add             x4, x0, #1
    // 0x17af9a8: stur            x4, [fp, #-0x88]
    // 0x17af9ac: lsl             x5, x4, #1
    // 0x17af9b0: StoreField: r1->field_b = r5
    //     0x17af9b0: stur            w5, [x1, #0xb]
    // 0x17af9b4: LoadField: r5 = r1->field_f
    //     0x17af9b4: ldur            w5, [x1, #0xf]
    // 0x17af9b8: DecompressPointer r5
    //     0x17af9b8: add             x5, x5, HEAP, lsl #32
    // 0x17af9bc: stur            x5, [fp, #-0x48]
    // 0x17af9c0: add             x6, x5, x0, lsl #2
    // 0x17af9c4: r16 = Instance_SizedBox
    //     0x17af9c4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x17af9c8: ldr             x16, [x16]
    // 0x17af9cc: StoreField: r6->field_f = r16
    //     0x17af9cc: stur            w16, [x6, #0xf]
    // 0x17af9d0: LoadField: r0 = r2->field_b
    //     0x17af9d0: ldur            w0, [x2, #0xb]
    // 0x17af9d4: DecompressPointer r0
    //     0x17af9d4: add             x0, x0, HEAP, lsl #32
    // 0x17af9d8: stur            x0, [fp, #-0x10]
    // 0x17af9dc: r0 = TextStyle()
    //     0x17af9dc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17af9e0: mov             x1, x0
    // 0x17af9e4: r0 = true
    //     0x17af9e4: add             x0, NULL, #0x20  ; true
    // 0x17af9e8: stur            x1, [fp, #-0x18]
    // 0x17af9ec: StoreField: r1->field_7 = r0
    //     0x17af9ec: stur            w0, [x1, #7]
    // 0x17af9f0: ldur            x2, [fp, #-0x28]
    // 0x17af9f4: StoreField: r1->field_b = r2
    //     0x17af9f4: stur            w2, [x1, #0xb]
    // 0x17af9f8: r2 = 13.000000
    //     0x17af9f8: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x17af9fc: ldr             x2, [x2, #0x5c8]
    // 0x17afa00: StoreField: r1->field_1f = r2
    //     0x17afa00: stur            w2, [x1, #0x1f]
    // 0x17afa04: r2 = 1.400000
    //     0x17afa04: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b1e8] 1.4
    //     0x17afa08: ldr             x2, [x2, #0x1e8]
    // 0x17afa0c: StoreField: r1->field_37 = r2
    //     0x17afa0c: stur            w2, [x1, #0x37]
    // 0x17afa10: r0 = Text()
    //     0x17afa10: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17afa14: mov             x2, x0
    // 0x17afa18: ldur            x0, [fp, #-0x10]
    // 0x17afa1c: stur            x2, [fp, #-0x28]
    // 0x17afa20: StoreField: r2->field_b = r0
    //     0x17afa20: stur            w0, [x2, #0xb]
    // 0x17afa24: ldur            x0, [fp, #-0x18]
    // 0x17afa28: StoreField: r2->field_13 = r0
    //     0x17afa28: stur            w0, [x2, #0x13]
    // 0x17afa2c: ldur            x0, [fp, #-0x48]
    // 0x17afa30: LoadField: r1 = r0->field_b
    //     0x17afa30: ldur            w1, [x0, #0xb]
    // 0x17afa34: r0 = LoadInt32Instr(r1)
    //     0x17afa34: sbfx            x0, x1, #1, #0x1f
    // 0x17afa38: ldur            x3, [fp, #-0x88]
    // 0x17afa3c: cmp             x3, x0
    // 0x17afa40: b.ne            #0x17afa4c
    // 0x17afa44: ldur            x1, [fp, #-0x30]
    // 0x17afa48: r0 = _growToNextCapacity()
    //     0x17afa48: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17afa4c: ldur            x4, [fp, #-8]
    // 0x17afa50: ldur            x2, [fp, #-0x88]
    // 0x17afa54: ldur            x3, [fp, #-0x30]
    // 0x17afa58: add             x0, x2, #1
    // 0x17afa5c: lsl             x1, x0, #1
    // 0x17afa60: StoreField: r3->field_b = r1
    //     0x17afa60: stur            w1, [x3, #0xb]
    // 0x17afa64: LoadField: r1 = r3->field_f
    //     0x17afa64: ldur            w1, [x3, #0xf]
    // 0x17afa68: DecompressPointer r1
    //     0x17afa68: add             x1, x1, HEAP, lsl #32
    // 0x17afa6c: ldur            x0, [fp, #-0x28]
    // 0x17afa70: ArrayStore: r1[r2] = r0  ; List_4
    //     0x17afa70: add             x25, x1, x2, lsl #2
    //     0x17afa74: add             x25, x25, #0xf
    //     0x17afa78: str             w0, [x25]
    //     0x17afa7c: tbz             w0, #0, #0x17afa98
    //     0x17afa80: ldurb           w16, [x1, #-1]
    //     0x17afa84: ldurb           w17, [x0, #-1]
    //     0x17afa88: and             x16, x17, x16, lsr #2
    //     0x17afa8c: tst             x16, HEAP, lsr #32
    //     0x17afa90: b.eq            #0x17afa98
    //     0x17afa94: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17afa98: LoadField: r0 = r4->field_13
    //     0x17afa98: ldur            w0, [x4, #0x13]
    // 0x17afa9c: DecompressPointer r0
    //     0x17afa9c: add             x0, x0, HEAP, lsl #32
    // 0x17afaa0: tbnz            w0, #4, #0x17afbf4
    // 0x17afaa4: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x17afaa4: ldur            w0, [x4, #0x17]
    // 0x17afaa8: DecompressPointer r0
    //     0x17afaa8: add             x0, x0, HEAP, lsl #32
    // 0x17afaac: stur            x0, [fp, #-0x10]
    // 0x17afab0: r0 = TextStyle()
    //     0x17afab0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17afab4: mov             x1, x0
    // 0x17afab8: r0 = true
    //     0x17afab8: add             x0, NULL, #0x20  ; true
    // 0x17afabc: stur            x1, [fp, #-8]
    // 0x17afac0: StoreField: r1->field_7 = r0
    //     0x17afac0: stur            w0, [x1, #7]
    // 0x17afac4: r0 = Instance_Color
    //     0x17afac4: add             x0, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x17afac8: ldr             x0, [x0, #0xcd8]
    // 0x17afacc: StoreField: r1->field_b = r0
    //     0x17afacc: stur            w0, [x1, #0xb]
    // 0x17afad0: r0 = 12.000000
    //     0x17afad0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x17afad4: ldr             x0, [x0, #0x278]
    // 0x17afad8: StoreField: r1->field_1f = r0
    //     0x17afad8: stur            w0, [x1, #0x1f]
    // 0x17afadc: r0 = Instance_FontWeight
    //     0x17afadc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x17afae0: ldr             x0, [x0, #0x280]
    // 0x17afae4: StoreField: r1->field_23 = r0
    //     0x17afae4: stur            w0, [x1, #0x23]
    // 0x17afae8: r0 = Text()
    //     0x17afae8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17afaec: mov             x1, x0
    // 0x17afaf0: r0 = "回复"
    //     0x17afaf0: add             x0, PP, #0x40, lsl #12  ; [pp+0x40618] "回复"
    //     0x17afaf4: ldr             x0, [x0, #0x618]
    // 0x17afaf8: stur            x1, [fp, #-0x18]
    // 0x17afafc: StoreField: r1->field_b = r0
    //     0x17afafc: stur            w0, [x1, #0xb]
    // 0x17afb00: ldur            x0, [fp, #-8]
    // 0x17afb04: StoreField: r1->field_13 = r0
    //     0x17afb04: stur            w0, [x1, #0x13]
    // 0x17afb08: r0 = Padding()
    //     0x17afb08: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x17afb0c: mov             x1, x0
    // 0x17afb10: r0 = Instance_EdgeInsets
    //     0x17afb10: add             x0, PP, #0x57, lsl #12  ; [pp+0x57130] Obj!EdgeInsets@1530e61
    //     0x17afb14: ldr             x0, [x0, #0x130]
    // 0x17afb18: stur            x1, [fp, #-8]
    // 0x17afb1c: StoreField: r1->field_f = r0
    //     0x17afb1c: stur            w0, [x1, #0xf]
    // 0x17afb20: ldur            x0, [fp, #-0x18]
    // 0x17afb24: StoreField: r1->field_b = r0
    //     0x17afb24: stur            w0, [x1, #0xb]
    // 0x17afb28: r0 = GestureDetector()
    //     0x17afb28: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x17afb2c: stur            x0, [fp, #-0x18]
    // 0x17afb30: r16 = Instance_HitTestBehavior
    //     0x17afb30: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x17afb34: ldr             x16, [x16, #0x5e0]
    // 0x17afb38: ldur            lr, [fp, #-0x10]
    // 0x17afb3c: stp             lr, x16, [SP, #8]
    // 0x17afb40: ldur            x16, [fp, #-8]
    // 0x17afb44: str             x16, [SP]
    // 0x17afb48: mov             x1, x0
    // 0x17afb4c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x17afb4c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x17afb50: ldr             x4, [x4, #0xbd8]
    // 0x17afb54: r0 = GestureDetector()
    //     0x17afb54: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x17afb58: r0 = Align()
    //     0x17afb58: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x17afb5c: mov             x2, x0
    // 0x17afb60: r0 = Instance_Alignment
    //     0x17afb60: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b198] Obj!Alignment@1532671
    //     0x17afb64: ldr             x0, [x0, #0x198]
    // 0x17afb68: stur            x2, [fp, #-8]
    // 0x17afb6c: StoreField: r2->field_f = r0
    //     0x17afb6c: stur            w0, [x2, #0xf]
    // 0x17afb70: ldur            x0, [fp, #-0x18]
    // 0x17afb74: StoreField: r2->field_b = r0
    //     0x17afb74: stur            w0, [x2, #0xb]
    // 0x17afb78: ldur            x0, [fp, #-0x30]
    // 0x17afb7c: LoadField: r1 = r0->field_b
    //     0x17afb7c: ldur            w1, [x0, #0xb]
    // 0x17afb80: LoadField: r3 = r0->field_f
    //     0x17afb80: ldur            w3, [x0, #0xf]
    // 0x17afb84: DecompressPointer r3
    //     0x17afb84: add             x3, x3, HEAP, lsl #32
    // 0x17afb88: LoadField: r4 = r3->field_b
    //     0x17afb88: ldur            w4, [x3, #0xb]
    // 0x17afb8c: r3 = LoadInt32Instr(r1)
    //     0x17afb8c: sbfx            x3, x1, #1, #0x1f
    // 0x17afb90: stur            x3, [fp, #-0x80]
    // 0x17afb94: r1 = LoadInt32Instr(r4)
    //     0x17afb94: sbfx            x1, x4, #1, #0x1f
    // 0x17afb98: cmp             x3, x1
    // 0x17afb9c: b.ne            #0x17afba8
    // 0x17afba0: mov             x1, x0
    // 0x17afba4: r0 = _growToNextCapacity()
    //     0x17afba4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17afba8: ldur            x2, [fp, #-0x30]
    // 0x17afbac: ldur            x3, [fp, #-0x80]
    // 0x17afbb0: add             x0, x3, #1
    // 0x17afbb4: lsl             x1, x0, #1
    // 0x17afbb8: StoreField: r2->field_b = r1
    //     0x17afbb8: stur            w1, [x2, #0xb]
    // 0x17afbbc: LoadField: r1 = r2->field_f
    //     0x17afbbc: ldur            w1, [x2, #0xf]
    // 0x17afbc0: DecompressPointer r1
    //     0x17afbc0: add             x1, x1, HEAP, lsl #32
    // 0x17afbc4: ldur            x0, [fp, #-8]
    // 0x17afbc8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x17afbc8: add             x25, x1, x3, lsl #2
    //     0x17afbcc: add             x25, x25, #0xf
    //     0x17afbd0: str             w0, [x25]
    //     0x17afbd4: tbz             w0, #0, #0x17afbf0
    //     0x17afbd8: ldurb           w16, [x1, #-1]
    //     0x17afbdc: ldurb           w17, [x0, #-1]
    //     0x17afbe0: and             x16, x17, x16, lsr #2
    //     0x17afbe4: tst             x16, HEAP, lsr #32
    //     0x17afbe8: b.eq            #0x17afbf0
    //     0x17afbec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17afbf0: b               #0x17afbf8
    // 0x17afbf4: mov             x2, x3
    // 0x17afbf8: ldur            x1, [fp, #-0x40]
    // 0x17afbfc: ldur            x0, [fp, #-0x68]
    // 0x17afc00: r0 = Column()
    //     0x17afc00: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x17afc04: mov             x2, x0
    // 0x17afc08: r0 = Instance_Axis
    //     0x17afc08: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x17afc0c: stur            x2, [fp, #-8]
    // 0x17afc10: StoreField: r2->field_f = r0
    //     0x17afc10: stur            w0, [x2, #0xf]
    // 0x17afc14: r0 = Instance_MainAxisAlignment
    //     0x17afc14: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17afc18: ldr             x0, [x0, #0x648]
    // 0x17afc1c: StoreField: r2->field_13 = r0
    //     0x17afc1c: stur            w0, [x2, #0x13]
    // 0x17afc20: r3 = Instance_MainAxisSize
    //     0x17afc20: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17afc24: ldr             x3, [x3, #0x298]
    // 0x17afc28: ArrayStore: r2[0] = r3  ; List_4
    //     0x17afc28: stur            w3, [x2, #0x17]
    // 0x17afc2c: r4 = Instance_CrossAxisAlignment
    //     0x17afc2c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x17afc30: ldr             x4, [x4, #0x300]
    // 0x17afc34: StoreField: r2->field_1b = r4
    //     0x17afc34: stur            w4, [x2, #0x1b]
    // 0x17afc38: r5 = Instance_VerticalDirection
    //     0x17afc38: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17afc3c: ldr             x5, [x5, #0x660]
    // 0x17afc40: StoreField: r2->field_23 = r5
    //     0x17afc40: stur            w5, [x2, #0x23]
    // 0x17afc44: r6 = Instance_Clip
    //     0x17afc44: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17afc48: ldr             x6, [x6, #0x660]
    // 0x17afc4c: StoreField: r2->field_2b = r6
    //     0x17afc4c: stur            w6, [x2, #0x2b]
    // 0x17afc50: StoreField: r2->field_2f = rZR
    //     0x17afc50: stur            xzr, [x2, #0x2f]
    // 0x17afc54: ldur            x1, [fp, #-0x30]
    // 0x17afc58: StoreField: r2->field_b = r1
    //     0x17afc58: stur            w1, [x2, #0xb]
    // 0x17afc5c: r1 = <FlexParentData>
    //     0x17afc5c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x17afc60: ldr             x1, [x1, #0xbe0]
    // 0x17afc64: r0 = Expanded()
    //     0x17afc64: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x17afc68: mov             x3, x0
    // 0x17afc6c: r0 = 1
    //     0x17afc6c: movz            x0, #0x1
    // 0x17afc70: stur            x3, [fp, #-0x10]
    // 0x17afc74: StoreField: r3->field_13 = r0
    //     0x17afc74: stur            x0, [x3, #0x13]
    // 0x17afc78: r0 = Instance_FlexFit
    //     0x17afc78: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x17afc7c: ldr             x0, [x0, #0x2b0]
    // 0x17afc80: StoreField: r3->field_1b = r0
    //     0x17afc80: stur            w0, [x3, #0x1b]
    // 0x17afc84: ldur            x0, [fp, #-8]
    // 0x17afc88: StoreField: r3->field_b = r0
    //     0x17afc88: stur            w0, [x3, #0xb]
    // 0x17afc8c: r1 = Null
    //     0x17afc8c: mov             x1, NULL
    // 0x17afc90: r2 = 6
    //     0x17afc90: movz            x2, #0x6
    // 0x17afc94: r0 = AllocateArray()
    //     0x17afc94: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17afc98: mov             x2, x0
    // 0x17afc9c: ldur            x0, [fp, #-0x68]
    // 0x17afca0: stur            x2, [fp, #-8]
    // 0x17afca4: StoreField: r2->field_f = r0
    //     0x17afca4: stur            w0, [x2, #0xf]
    // 0x17afca8: r16 = Instance_SizedBox
    //     0x17afca8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x17afcac: ldr             x16, [x16, #0x9d8]
    // 0x17afcb0: StoreField: r2->field_13 = r16
    //     0x17afcb0: stur            w16, [x2, #0x13]
    // 0x17afcb4: ldur            x0, [fp, #-0x10]
    // 0x17afcb8: ArrayStore: r2[0] = r0  ; List_4
    //     0x17afcb8: stur            w0, [x2, #0x17]
    // 0x17afcbc: r1 = <Widget>
    //     0x17afcbc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17afcc0: ldr             x1, [x1, #0x640]
    // 0x17afcc4: r0 = AllocateGrowableArray()
    //     0x17afcc4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17afcc8: mov             x1, x0
    // 0x17afccc: ldur            x0, [fp, #-8]
    // 0x17afcd0: stur            x1, [fp, #-0x10]
    // 0x17afcd4: StoreField: r1->field_f = r0
    //     0x17afcd4: stur            w0, [x1, #0xf]
    // 0x17afcd8: r0 = 6
    //     0x17afcd8: movz            x0, #0x6
    // 0x17afcdc: StoreField: r1->field_b = r0
    //     0x17afcdc: stur            w0, [x1, #0xb]
    // 0x17afce0: r0 = Row()
    //     0x17afce0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x17afce4: mov             x1, x0
    // 0x17afce8: r0 = Instance_Axis
    //     0x17afce8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17afcec: stur            x1, [fp, #-0x18]
    // 0x17afcf0: StoreField: r1->field_f = r0
    //     0x17afcf0: stur            w0, [x1, #0xf]
    // 0x17afcf4: r0 = Instance_MainAxisAlignment
    //     0x17afcf4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17afcf8: ldr             x0, [x0, #0x648]
    // 0x17afcfc: StoreField: r1->field_13 = r0
    //     0x17afcfc: stur            w0, [x1, #0x13]
    // 0x17afd00: r0 = Instance_MainAxisSize
    //     0x17afd00: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17afd04: ldr             x0, [x0, #0x298]
    // 0x17afd08: ArrayStore: r1[0] = r0  ; List_4
    //     0x17afd08: stur            w0, [x1, #0x17]
    // 0x17afd0c: r0 = Instance_CrossAxisAlignment
    //     0x17afd0c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x17afd10: ldr             x0, [x0, #0x300]
    // 0x17afd14: StoreField: r1->field_1b = r0
    //     0x17afd14: stur            w0, [x1, #0x1b]
    // 0x17afd18: r0 = Instance_VerticalDirection
    //     0x17afd18: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17afd1c: ldr             x0, [x0, #0x660]
    // 0x17afd20: StoreField: r1->field_23 = r0
    //     0x17afd20: stur            w0, [x1, #0x23]
    // 0x17afd24: r0 = Instance_Clip
    //     0x17afd24: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17afd28: ldr             x0, [x0, #0x660]
    // 0x17afd2c: StoreField: r1->field_2b = r0
    //     0x17afd2c: stur            w0, [x1, #0x2b]
    // 0x17afd30: StoreField: r1->field_2f = rZR
    //     0x17afd30: stur            xzr, [x1, #0x2f]
    // 0x17afd34: ldur            x0, [fp, #-0x10]
    // 0x17afd38: StoreField: r1->field_b = r0
    //     0x17afd38: stur            w0, [x1, #0xb]
    // 0x17afd3c: ldur            x0, [fp, #-0x40]
    // 0x17afd40: tbnz            w0, #4, #0x17afe2c
    // 0x17afd44: ldur            x0, [fp, #-0x20]
    // 0x17afd48: LoadField: r2 = r0->field_b
    //     0x17afd48: ldur            w2, [x0, #0xb]
    // 0x17afd4c: DecompressPointer r2
    //     0x17afd4c: add             x2, x2, HEAP, lsl #32
    // 0x17afd50: tbnz            w2, #4, #0x17afd68
    // 0x17afd54: ldur            x0, [fp, #-0x38]
    // 0x17afd58: LoadField: r2 = r0->field_13
    //     0x17afd58: ldur            w2, [x0, #0x13]
    // 0x17afd5c: DecompressPointer r2
    //     0x17afd5c: add             x2, x2, HEAP, lsl #32
    // 0x17afd60: mov             x0, x2
    // 0x17afd64: b               #0x17afd70
    // 0x17afd68: r0 = Instance_Color
    //     0x17afd68: add             x0, PP, #0x42, lsl #12  ; [pp+0x423e0] Obj!Color@15444a1
    //     0x17afd6c: ldr             x0, [x0, #0x3e0]
    // 0x17afd70: stur            x0, [fp, #-8]
    // 0x17afd74: r0 = Radius()
    //     0x17afd74: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17afd78: d0 = 10.000000
    //     0x17afd78: fmov            d0, #10.00000000
    // 0x17afd7c: stur            x0, [fp, #-0x10]
    // 0x17afd80: StoreField: r0->field_7 = d0
    //     0x17afd80: stur            d0, [x0, #7]
    // 0x17afd84: StoreField: r0->field_f = d0
    //     0x17afd84: stur            d0, [x0, #0xf]
    // 0x17afd88: r0 = BorderRadius()
    //     0x17afd88: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17afd8c: mov             x1, x0
    // 0x17afd90: ldur            x0, [fp, #-0x10]
    // 0x17afd94: stur            x1, [fp, #-0x20]
    // 0x17afd98: StoreField: r1->field_7 = r0
    //     0x17afd98: stur            w0, [x1, #7]
    // 0x17afd9c: StoreField: r1->field_b = r0
    //     0x17afd9c: stur            w0, [x1, #0xb]
    // 0x17afda0: StoreField: r1->field_f = r0
    //     0x17afda0: stur            w0, [x1, #0xf]
    // 0x17afda4: StoreField: r1->field_13 = r0
    //     0x17afda4: stur            w0, [x1, #0x13]
    // 0x17afda8: r0 = BoxDecoration()
    //     0x17afda8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x17afdac: mov             x1, x0
    // 0x17afdb0: ldur            x0, [fp, #-8]
    // 0x17afdb4: stur            x1, [fp, #-0x10]
    // 0x17afdb8: StoreField: r1->field_7 = r0
    //     0x17afdb8: stur            w0, [x1, #7]
    // 0x17afdbc: ldur            x0, [fp, #-0x20]
    // 0x17afdc0: StoreField: r1->field_13 = r0
    //     0x17afdc0: stur            w0, [x1, #0x13]
    // 0x17afdc4: r0 = Instance_BoxShape
    //     0x17afdc4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x17afdc8: ldr             x0, [x0, #0x6a0]
    // 0x17afdcc: StoreField: r1->field_23 = r0
    //     0x17afdcc: stur            w0, [x1, #0x23]
    // 0x17afdd0: r0 = Container()
    //     0x17afdd0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17afdd4: stur            x0, [fp, #-8]
    // 0x17afdd8: r16 = Instance_EdgeInsets
    //     0x17afdd8: add             x16, PP, #0x55, lsl #12  ; [pp+0x55680] Obj!EdgeInsets@152e791
    //     0x17afddc: ldr             x16, [x16, #0x680]
    // 0x17afde0: ldur            lr, [fp, #-0x10]
    // 0x17afde4: stp             lr, x16, [SP, #8]
    // 0x17afde8: ldur            x16, [fp, #-0x18]
    // 0x17afdec: str             x16, [SP]
    // 0x17afdf0: mov             x1, x0
    // 0x17afdf4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x17afdf4: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x17afdf8: ldr             x4, [x4, #0xe28]
    // 0x17afdfc: r0 = Container()
    //     0x17afdfc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x17afe00: r0 = Padding()
    //     0x17afe00: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x17afe04: mov             x1, x0
    // 0x17afe08: r0 = Instance_EdgeInsets
    //     0x17afe08: add             x0, PP, #0x85, lsl #12  ; [pp+0x85968] Obj!EdgeInsets@1531ca1
    //     0x17afe0c: ldr             x0, [x0, #0x968]
    // 0x17afe10: StoreField: r1->field_f = r0
    //     0x17afe10: stur            w0, [x1, #0xf]
    // 0x17afe14: ldur            x0, [fp, #-8]
    // 0x17afe18: StoreField: r1->field_b = r0
    //     0x17afe18: stur            w0, [x1, #0xb]
    // 0x17afe1c: mov             x0, x1
    // 0x17afe20: LeaveFrame
    //     0x17afe20: mov             SP, fp
    //     0x17afe24: ldp             fp, lr, [SP], #0x10
    // 0x17afe28: ret
    //     0x17afe28: ret             
    // 0x17afe2c: mov             x0, x1
    // 0x17afe30: r0 = Padding()
    //     0x17afe30: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x17afe34: r1 = Instance_EdgeInsets
    //     0x17afe34: add             x1, PP, #0x64, lsl #12  ; [pp+0x64430] Obj!EdgeInsets@152cb71
    //     0x17afe38: ldr             x1, [x1, #0x430]
    // 0x17afe3c: StoreField: r0->field_f = r1
    //     0x17afe3c: stur            w1, [x0, #0xf]
    // 0x17afe40: ldur            x1, [fp, #-0x18]
    // 0x17afe44: StoreField: r0->field_b = r1
    //     0x17afe44: stur            w1, [x0, #0xb]
    // 0x17afe48: LeaveFrame
    //     0x17afe48: mov             SP, fp
    //     0x17afe4c: ldp             fp, lr, [SP], #0x10
    // 0x17afe50: ret
    //     0x17afe50: ret             
    // 0x17afe54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17afe54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17afe58: b               #0x17af364
    // 0x17afe5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17afe5c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 7211, size: 0x38, field offset: 0xc
//   const constructor, 
class StoreReviewComposer extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17ae704, size: 0x69c
    // 0x17ae704: EnterFrame
    //     0x17ae704: stp             fp, lr, [SP, #-0x10]!
    //     0x17ae708: mov             fp, SP
    // 0x17ae70c: AllocStack(0x58)
    //     0x17ae70c: sub             SP, SP, #0x58
    // 0x17ae710: SetupParameters(StoreReviewComposer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x17ae710: mov             x0, x1
    //     0x17ae714: stur            x1, [fp, #-8]
    //     0x17ae718: mov             x1, x2
    //     0x17ae71c: stur            x2, [fp, #-0x10]
    // 0x17ae720: CheckStackOverflow
    //     0x17ae720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ae724: cmp             SP, x16
    //     0x17ae728: b.ls            #0x17aed98
    // 0x17ae72c: r1 = 2
    //     0x17ae72c: movz            x1, #0x2
    // 0x17ae730: r0 = AllocateContext()
    //     0x17ae730: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17ae734: mov             x2, x0
    // 0x17ae738: ldur            x0, [fp, #-8]
    // 0x17ae73c: stur            x2, [fp, #-0x18]
    // 0x17ae740: StoreField: r2->field_f = r0
    //     0x17ae740: stur            w0, [x2, #0xf]
    // 0x17ae744: ldur            x1, [fp, #-0x10]
    // 0x17ae748: r0 = of()
    //     0x17ae748: bl              #0xf3eed4  ; [package:yi_shan/features/mini_app/presentation/mini_app_theme.dart] MiniAppColors::of
    // 0x17ae74c: mov             x1, x0
    // 0x17ae750: ldur            x2, [fp, #-0x18]
    // 0x17ae754: stur            x1, [fp, #-0x20]
    // 0x17ae758: StoreField: r2->field_13 = r0
    //     0x17ae758: stur            w0, [x2, #0x13]
    //     0x17ae75c: ldurb           w16, [x2, #-1]
    //     0x17ae760: ldurb           w17, [x0, #-1]
    //     0x17ae764: and             x16, x17, x16, lsr #2
    //     0x17ae768: tst             x16, HEAP, lsr #32
    //     0x17ae76c: b.eq            #0x17ae774
    //     0x17ae770: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x17ae774: ldur            x0, [fp, #-8]
    // 0x17ae778: LoadField: r3 = r0->field_b
    //     0x17ae778: ldur            w3, [x0, #0xb]
    // 0x17ae77c: DecompressPointer r3
    //     0x17ae77c: add             x3, x3, HEAP, lsl #32
    // 0x17ae780: tbz             w3, #4, #0x17ae9ac
    // 0x17ae784: LoadField: r0 = r1->field_b
    //     0x17ae784: ldur            w0, [x1, #0xb]
    // 0x17ae788: DecompressPointer r0
    //     0x17ae788: add             x0, x0, HEAP, lsl #32
    // 0x17ae78c: tbnz            w0, #4, #0x17ae7a8
    // 0x17ae790: LoadField: r0 = r1->field_7
    //     0x17ae790: ldur            w0, [x1, #7]
    // 0x17ae794: DecompressPointer r0
    //     0x17ae794: add             x0, x0, HEAP, lsl #32
    // 0x17ae798: LoadField: r2 = r0->field_13
    //     0x17ae798: ldur            w2, [x0, #0x13]
    // 0x17ae79c: DecompressPointer r2
    //     0x17ae79c: add             x2, x2, HEAP, lsl #32
    // 0x17ae7a0: mov             x0, x2
    // 0x17ae7a4: b               #0x17ae7b0
    // 0x17ae7a8: r0 = Instance_Color
    //     0x17ae7a8: add             x0, PP, #0x42, lsl #12  ; [pp+0x423e0] Obj!Color@15444a1
    //     0x17ae7ac: ldr             x0, [x0, #0x3e0]
    // 0x17ae7b0: stur            x0, [fp, #-0x10]
    // 0x17ae7b4: r0 = Radius()
    //     0x17ae7b4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17ae7b8: d0 = 10.000000
    //     0x17ae7b8: fmov            d0, #10.00000000
    // 0x17ae7bc: stur            x0, [fp, #-0x28]
    // 0x17ae7c0: StoreField: r0->field_7 = d0
    //     0x17ae7c0: stur            d0, [x0, #7]
    // 0x17ae7c4: StoreField: r0->field_f = d0
    //     0x17ae7c4: stur            d0, [x0, #0xf]
    // 0x17ae7c8: r0 = BorderRadius()
    //     0x17ae7c8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17ae7cc: mov             x1, x0
    // 0x17ae7d0: ldur            x0, [fp, #-0x28]
    // 0x17ae7d4: stur            x1, [fp, #-0x30]
    // 0x17ae7d8: StoreField: r1->field_7 = r0
    //     0x17ae7d8: stur            w0, [x1, #7]
    // 0x17ae7dc: StoreField: r1->field_b = r0
    //     0x17ae7dc: stur            w0, [x1, #0xb]
    // 0x17ae7e0: StoreField: r1->field_f = r0
    //     0x17ae7e0: stur            w0, [x1, #0xf]
    // 0x17ae7e4: StoreField: r1->field_13 = r0
    //     0x17ae7e4: stur            w0, [x1, #0x13]
    // 0x17ae7e8: r0 = BoxDecoration()
    //     0x17ae7e8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x17ae7ec: mov             x1, x0
    // 0x17ae7f0: ldur            x0, [fp, #-0x10]
    // 0x17ae7f4: stur            x1, [fp, #-0x38]
    // 0x17ae7f8: StoreField: r1->field_7 = r0
    //     0x17ae7f8: stur            w0, [x1, #7]
    // 0x17ae7fc: ldur            x0, [fp, #-0x30]
    // 0x17ae800: StoreField: r1->field_13 = r0
    //     0x17ae800: stur            w0, [x1, #0x13]
    // 0x17ae804: r0 = Instance_BoxShape
    //     0x17ae804: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x17ae808: ldr             x0, [x0, #0x6a0]
    // 0x17ae80c: StoreField: r1->field_23 = r0
    //     0x17ae80c: stur            w0, [x1, #0x23]
    // 0x17ae810: ldur            x3, [fp, #-0x20]
    // 0x17ae814: LoadField: r0 = r3->field_7
    //     0x17ae814: ldur            w0, [x3, #7]
    // 0x17ae818: DecompressPointer r0
    //     0x17ae818: add             x0, x0, HEAP, lsl #32
    // 0x17ae81c: stur            x0, [fp, #-0x28]
    // 0x17ae820: LoadField: r2 = r0->field_27
    //     0x17ae820: ldur            w2, [x0, #0x27]
    // 0x17ae824: DecompressPointer r2
    //     0x17ae824: add             x2, x2, HEAP, lsl #32
    // 0x17ae828: stur            x2, [fp, #-0x10]
    // 0x17ae82c: r0 = Icon()
    //     0x17ae82c: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x17ae830: mov             x1, x0
    // 0x17ae834: r0 = Instance_IconData
    //     0x17ae834: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fdb0] Obj!IconData@1524941
    //     0x17ae838: ldr             x0, [x0, #0xdb0]
    // 0x17ae83c: stur            x1, [fp, #-0x30]
    // 0x17ae840: StoreField: r1->field_b = r0
    //     0x17ae840: stur            w0, [x1, #0xb]
    // 0x17ae844: r0 = 16.000000
    //     0x17ae844: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x17ae848: ldr             x0, [x0, #0x2c8]
    // 0x17ae84c: StoreField: r1->field_f = r0
    //     0x17ae84c: stur            w0, [x1, #0xf]
    // 0x17ae850: ldur            x0, [fp, #-0x10]
    // 0x17ae854: StoreField: r1->field_23 = r0
    //     0x17ae854: stur            w0, [x1, #0x23]
    // 0x17ae858: ldur            x0, [fp, #-0x28]
    // 0x17ae85c: LoadField: r2 = r0->field_23
    //     0x17ae85c: ldur            w2, [x0, #0x23]
    // 0x17ae860: DecompressPointer r2
    //     0x17ae860: add             x2, x2, HEAP, lsl #32
    // 0x17ae864: stur            x2, [fp, #-0x10]
    // 0x17ae868: r0 = TextStyle()
    //     0x17ae868: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17ae86c: r1 = true
    //     0x17ae86c: add             x1, NULL, #0x20  ; true
    // 0x17ae870: stur            x0, [fp, #-0x28]
    // 0x17ae874: StoreField: r0->field_7 = r1
    //     0x17ae874: stur            w1, [x0, #7]
    // 0x17ae878: ldur            x1, [fp, #-0x10]
    // 0x17ae87c: StoreField: r0->field_b = r1
    //     0x17ae87c: stur            w1, [x0, #0xb]
    // 0x17ae880: r4 = 12.500000
    //     0x17ae880: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fa20] 12.5
    //     0x17ae884: ldr             x4, [x4, #0xa20]
    // 0x17ae888: StoreField: r0->field_1f = r4
    //     0x17ae888: stur            w4, [x0, #0x1f]
    // 0x17ae88c: r0 = Text()
    //     0x17ae88c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17ae890: mov             x3, x0
    // 0x17ae894: r0 = "拥有后即可评价"
    //     0x17ae894: add             x0, PP, #0x79, lsl #12  ; [pp+0x79048] "拥有后即可评价"
    //     0x17ae898: ldr             x0, [x0, #0x48]
    // 0x17ae89c: stur            x3, [fp, #-0x10]
    // 0x17ae8a0: StoreField: r3->field_b = r0
    //     0x17ae8a0: stur            w0, [x3, #0xb]
    // 0x17ae8a4: ldur            x0, [fp, #-0x28]
    // 0x17ae8a8: StoreField: r3->field_13 = r0
    //     0x17ae8a8: stur            w0, [x3, #0x13]
    // 0x17ae8ac: r1 = Null
    //     0x17ae8ac: mov             x1, NULL
    // 0x17ae8b0: r2 = 6
    //     0x17ae8b0: movz            x2, #0x6
    // 0x17ae8b4: r0 = AllocateArray()
    //     0x17ae8b4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17ae8b8: mov             x2, x0
    // 0x17ae8bc: ldur            x0, [fp, #-0x30]
    // 0x17ae8c0: stur            x2, [fp, #-0x28]
    // 0x17ae8c4: StoreField: r2->field_f = r0
    //     0x17ae8c4: stur            w0, [x2, #0xf]
    // 0x17ae8c8: r16 = Instance_SizedBox
    //     0x17ae8c8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x17ae8cc: ldr             x16, [x16, #0x210]
    // 0x17ae8d0: StoreField: r2->field_13 = r16
    //     0x17ae8d0: stur            w16, [x2, #0x13]
    // 0x17ae8d4: ldur            x0, [fp, #-0x10]
    // 0x17ae8d8: ArrayStore: r2[0] = r0  ; List_4
    //     0x17ae8d8: stur            w0, [x2, #0x17]
    // 0x17ae8dc: r1 = <Widget>
    //     0x17ae8dc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17ae8e0: ldr             x1, [x1, #0x640]
    // 0x17ae8e4: r0 = AllocateGrowableArray()
    //     0x17ae8e4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17ae8e8: mov             x1, x0
    // 0x17ae8ec: ldur            x0, [fp, #-0x28]
    // 0x17ae8f0: stur            x1, [fp, #-0x10]
    // 0x17ae8f4: StoreField: r1->field_f = r0
    //     0x17ae8f4: stur            w0, [x1, #0xf]
    // 0x17ae8f8: r5 = 6
    //     0x17ae8f8: movz            x5, #0x6
    // 0x17ae8fc: StoreField: r1->field_b = r5
    //     0x17ae8fc: stur            w5, [x1, #0xb]
    // 0x17ae900: r0 = Row()
    //     0x17ae900: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x17ae904: r6 = Instance_Axis
    //     0x17ae904: ldr             x6, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17ae908: stur            x0, [fp, #-0x28]
    // 0x17ae90c: StoreField: r0->field_f = r6
    //     0x17ae90c: stur            w6, [x0, #0xf]
    // 0x17ae910: r7 = Instance_MainAxisAlignment
    //     0x17ae910: add             x7, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17ae914: ldr             x7, [x7, #0x648]
    // 0x17ae918: StoreField: r0->field_13 = r7
    //     0x17ae918: stur            w7, [x0, #0x13]
    // 0x17ae91c: r8 = Instance_MainAxisSize
    //     0x17ae91c: add             x8, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17ae920: ldr             x8, [x8, #0x298]
    // 0x17ae924: ArrayStore: r0[0] = r8  ; List_4
    //     0x17ae924: stur            w8, [x0, #0x17]
    // 0x17ae928: r9 = Instance_CrossAxisAlignment
    //     0x17ae928: add             x9, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x17ae92c: ldr             x9, [x9, #0x980]
    // 0x17ae930: StoreField: r0->field_1b = r9
    //     0x17ae930: stur            w9, [x0, #0x1b]
    // 0x17ae934: r10 = Instance_VerticalDirection
    //     0x17ae934: add             x10, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17ae938: ldr             x10, [x10, #0x660]
    // 0x17ae93c: StoreField: r0->field_23 = r10
    //     0x17ae93c: stur            w10, [x0, #0x23]
    // 0x17ae940: r11 = Instance_Clip
    //     0x17ae940: add             x11, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17ae944: ldr             x11, [x11, #0x660]
    // 0x17ae948: StoreField: r0->field_2b = r11
    //     0x17ae948: stur            w11, [x0, #0x2b]
    // 0x17ae94c: StoreField: r0->field_2f = rZR
    //     0x17ae94c: stur            xzr, [x0, #0x2f]
    // 0x17ae950: ldur            x1, [fp, #-0x10]
    // 0x17ae954: StoreField: r0->field_b = r1
    //     0x17ae954: stur            w1, [x0, #0xb]
    // 0x17ae958: r0 = Container()
    //     0x17ae958: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17ae95c: stur            x0, [fp, #-0x10]
    // 0x17ae960: r16 = Instance_EdgeInsets
    //     0x17ae960: add             x16, PP, #0x42, lsl #12  ; [pp+0x42c70] Obj!EdgeInsets@152b731
    //     0x17ae964: ldr             x16, [x16, #0xc70]
    // 0x17ae968: ldur            lr, [fp, #-0x38]
    // 0x17ae96c: stp             lr, x16, [SP, #8]
    // 0x17ae970: ldur            x16, [fp, #-0x28]
    // 0x17ae974: str             x16, [SP]
    // 0x17ae978: mov             x1, x0
    // 0x17ae97c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x17ae97c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x17ae980: ldr             x4, [x4, #0xe28]
    // 0x17ae984: r0 = Container()
    //     0x17ae984: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x17ae988: r0 = Padding()
    //     0x17ae988: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x17ae98c: r12 = Instance_EdgeInsets
    //     0x17ae98c: add             x12, PP, #0x70, lsl #12  ; [pp+0x70b58] Obj!EdgeInsets@152cba1
    //     0x17ae990: ldr             x12, [x12, #0xb58]
    // 0x17ae994: StoreField: r0->field_f = r12
    //     0x17ae994: stur            w12, [x0, #0xf]
    // 0x17ae998: ldur            x1, [fp, #-0x10]
    // 0x17ae99c: StoreField: r0->field_b = r1
    //     0x17ae99c: stur            w1, [x0, #0xb]
    // 0x17ae9a0: LeaveFrame
    //     0x17ae9a0: mov             SP, fp
    //     0x17ae9a4: ldp             fp, lr, [SP], #0x10
    // 0x17ae9a8: ret
    //     0x17ae9a8: ret             
    // 0x17ae9ac: mov             x3, x1
    // 0x17ae9b0: r1 = true
    //     0x17ae9b0: add             x1, NULL, #0x20  ; true
    // 0x17ae9b4: r4 = 12.500000
    //     0x17ae9b4: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fa20] 12.5
    //     0x17ae9b8: ldr             x4, [x4, #0xa20]
    // 0x17ae9bc: r9 = Instance_CrossAxisAlignment
    //     0x17ae9bc: add             x9, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x17ae9c0: ldr             x9, [x9, #0x980]
    // 0x17ae9c4: r12 = Instance_EdgeInsets
    //     0x17ae9c4: add             x12, PP, #0x70, lsl #12  ; [pp+0x70b58] Obj!EdgeInsets@152cba1
    //     0x17ae9c8: ldr             x12, [x12, #0xb58]
    // 0x17ae9cc: r5 = 6
    //     0x17ae9cc: movz            x5, #0x6
    // 0x17ae9d0: r7 = Instance_MainAxisAlignment
    //     0x17ae9d0: add             x7, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17ae9d4: ldr             x7, [x7, #0x648]
    // 0x17ae9d8: r8 = Instance_MainAxisSize
    //     0x17ae9d8: add             x8, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17ae9dc: ldr             x8, [x8, #0x298]
    // 0x17ae9e0: r6 = Instance_Axis
    //     0x17ae9e0: ldr             x6, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17ae9e4: r10 = Instance_VerticalDirection
    //     0x17ae9e4: add             x10, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17ae9e8: ldr             x10, [x10, #0x660]
    // 0x17ae9ec: r11 = Instance_Clip
    //     0x17ae9ec: add             x11, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17ae9f0: ldr             x11, [x11, #0x660]
    // 0x17ae9f4: LoadField: r13 = r0->field_23
    //     0x17ae9f4: ldur            w13, [x0, #0x23]
    // 0x17ae9f8: DecompressPointer r13
    //     0x17ae9f8: add             x13, x13, HEAP, lsl #32
    // 0x17ae9fc: tbnz            w13, #4, #0x17aea0c
    // 0x17aea00: r13 = "修改我的评价"
    //     0x17aea00: add             x13, PP, #0x57, lsl #12  ; [pp+0x570f0] "修改我的评价"
    //     0x17aea04: ldr             x13, [x13, #0xf0]
    // 0x17aea08: b               #0x17aea14
    // 0x17aea0c: r13 = "我的评分"
    //     0x17aea0c: add             x13, PP, #0x57, lsl #12  ; [pp+0x570f8] "我的评分"
    //     0x17aea10: ldr             x13, [x13, #0xf8]
    // 0x17aea14: stur            x13, [fp, #-0x28]
    // 0x17aea18: LoadField: r14 = r3->field_7
    //     0x17aea18: ldur            w14, [x3, #7]
    // 0x17aea1c: DecompressPointer r14
    //     0x17aea1c: add             x14, x14, HEAP, lsl #32
    // 0x17aea20: LoadField: r3 = r14->field_23
    //     0x17aea20: ldur            w3, [x14, #0x23]
    // 0x17aea24: DecompressPointer r3
    //     0x17aea24: add             x3, x3, HEAP, lsl #32
    // 0x17aea28: stur            x3, [fp, #-0x10]
    // 0x17aea2c: r0 = TextStyle()
    //     0x17aea2c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17aea30: mov             x1, x0
    // 0x17aea34: r0 = true
    //     0x17aea34: add             x0, NULL, #0x20  ; true
    // 0x17aea38: stur            x1, [fp, #-0x20]
    // 0x17aea3c: StoreField: r1->field_7 = r0
    //     0x17aea3c: stur            w0, [x1, #7]
    // 0x17aea40: ldur            x0, [fp, #-0x10]
    // 0x17aea44: StoreField: r1->field_b = r0
    //     0x17aea44: stur            w0, [x1, #0xb]
    // 0x17aea48: r0 = 12.500000
    //     0x17aea48: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa20] 12.5
    //     0x17aea4c: ldr             x0, [x0, #0xa20]
    // 0x17aea50: StoreField: r1->field_1f = r0
    //     0x17aea50: stur            w0, [x1, #0x1f]
    // 0x17aea54: r0 = Instance_FontWeight
    //     0x17aea54: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x17aea58: ldr             x0, [x0, #0x9d8]
    // 0x17aea5c: StoreField: r1->field_23 = r0
    //     0x17aea5c: stur            w0, [x1, #0x23]
    // 0x17aea60: r0 = Text()
    //     0x17aea60: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17aea64: mov             x1, x0
    // 0x17aea68: ldur            x0, [fp, #-0x28]
    // 0x17aea6c: stur            x1, [fp, #-0x30]
    // 0x17aea70: StoreField: r1->field_b = r0
    //     0x17aea70: stur            w0, [x1, #0xb]
    // 0x17aea74: ldur            x0, [fp, #-0x20]
    // 0x17aea78: StoreField: r1->field_13 = r0
    //     0x17aea78: stur            w0, [x1, #0x13]
    // 0x17aea7c: ldur            x0, [fp, #-8]
    // 0x17aea80: LoadField: r2 = r0->field_1b
    //     0x17aea80: ldur            x2, [x0, #0x1b]
    // 0x17aea84: stur            x2, [fp, #-0x40]
    // 0x17aea88: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x17aea88: ldur            w3, [x0, #0x17]
    // 0x17aea8c: DecompressPointer r3
    //     0x17aea8c: add             x3, x3, HEAP, lsl #32
    // 0x17aea90: tbnz            w3, #4, #0x17aea9c
    // 0x17aea94: r3 = Null
    //     0x17aea94: mov             x3, NULL
    // 0x17aea98: b               #0x17aeaa4
    // 0x17aea9c: LoadField: r3 = r0->field_27
    //     0x17aea9c: ldur            w3, [x0, #0x27]
    // 0x17aeaa0: DecompressPointer r3
    //     0x17aeaa0: add             x3, x3, HEAP, lsl #32
    // 0x17aeaa4: stur            x3, [fp, #-0x10]
    // 0x17aeaa8: r0 = StoreReviewStarSelector()
    //     0x17aeaa8: bl              #0x17aeda0  ; AllocateStoreReviewStarSelectorStub -> StoreReviewStarSelector (size=0x18)
    // 0x17aeaac: mov             x3, x0
    // 0x17aeab0: ldur            x0, [fp, #-0x40]
    // 0x17aeab4: stur            x3, [fp, #-0x20]
    // 0x17aeab8: StoreField: r3->field_b = r0
    //     0x17aeab8: stur            x0, [x3, #0xb]
    // 0x17aeabc: ldur            x0, [fp, #-0x10]
    // 0x17aeac0: StoreField: r3->field_13 = r0
    //     0x17aeac0: stur            w0, [x3, #0x13]
    // 0x17aeac4: r1 = Null
    //     0x17aeac4: mov             x1, NULL
    // 0x17aeac8: r2 = 6
    //     0x17aeac8: movz            x2, #0x6
    // 0x17aeacc: r0 = AllocateArray()
    //     0x17aeacc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17aead0: mov             x2, x0
    // 0x17aead4: ldur            x0, [fp, #-0x30]
    // 0x17aead8: stur            x2, [fp, #-0x10]
    // 0x17aeadc: StoreField: r2->field_f = r0
    //     0x17aeadc: stur            w0, [x2, #0xf]
    // 0x17aeae0: r16 = Instance_SizedBox
    //     0x17aeae0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x17aeae4: ldr             x16, [x16, #0x9d8]
    // 0x17aeae8: StoreField: r2->field_13 = r16
    //     0x17aeae8: stur            w16, [x2, #0x13]
    // 0x17aeaec: ldur            x0, [fp, #-0x20]
    // 0x17aeaf0: ArrayStore: r2[0] = r0  ; List_4
    //     0x17aeaf0: stur            w0, [x2, #0x17]
    // 0x17aeaf4: r1 = <Widget>
    //     0x17aeaf4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17aeaf8: ldr             x1, [x1, #0x640]
    // 0x17aeafc: r0 = AllocateGrowableArray()
    //     0x17aeafc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17aeb00: mov             x1, x0
    // 0x17aeb04: ldur            x0, [fp, #-0x10]
    // 0x17aeb08: stur            x1, [fp, #-0x20]
    // 0x17aeb0c: StoreField: r1->field_f = r0
    //     0x17aeb0c: stur            w0, [x1, #0xf]
    // 0x17aeb10: r2 = 6
    //     0x17aeb10: movz            x2, #0x6
    // 0x17aeb14: StoreField: r1->field_b = r2
    //     0x17aeb14: stur            w2, [x1, #0xb]
    // 0x17aeb18: r0 = Row()
    //     0x17aeb18: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x17aeb1c: mov             x3, x0
    // 0x17aeb20: r0 = Instance_Axis
    //     0x17aeb20: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17aeb24: stur            x3, [fp, #-0x28]
    // 0x17aeb28: StoreField: r3->field_f = r0
    //     0x17aeb28: stur            w0, [x3, #0xf]
    // 0x17aeb2c: r4 = Instance_MainAxisAlignment
    //     0x17aeb2c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17aeb30: ldr             x4, [x4, #0x648]
    // 0x17aeb34: StoreField: r3->field_13 = r4
    //     0x17aeb34: stur            w4, [x3, #0x13]
    // 0x17aeb38: r5 = Instance_MainAxisSize
    //     0x17aeb38: add             x5, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17aeb3c: ldr             x5, [x5, #0x298]
    // 0x17aeb40: ArrayStore: r3[0] = r5  ; List_4
    //     0x17aeb40: stur            w5, [x3, #0x17]
    // 0x17aeb44: r6 = Instance_CrossAxisAlignment
    //     0x17aeb44: add             x6, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x17aeb48: ldr             x6, [x6, #0x980]
    // 0x17aeb4c: StoreField: r3->field_1b = r6
    //     0x17aeb4c: stur            w6, [x3, #0x1b]
    // 0x17aeb50: r7 = Instance_VerticalDirection
    //     0x17aeb50: add             x7, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17aeb54: ldr             x7, [x7, #0x660]
    // 0x17aeb58: StoreField: r3->field_23 = r7
    //     0x17aeb58: stur            w7, [x3, #0x23]
    // 0x17aeb5c: r8 = Instance_Clip
    //     0x17aeb5c: add             x8, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17aeb60: ldr             x8, [x8, #0x660]
    // 0x17aeb64: StoreField: r3->field_2b = r8
    //     0x17aeb64: stur            w8, [x3, #0x2b]
    // 0x17aeb68: StoreField: r3->field_2f = rZR
    //     0x17aeb68: stur            xzr, [x3, #0x2f]
    // 0x17aeb6c: ldur            x1, [fp, #-0x20]
    // 0x17aeb70: StoreField: r3->field_b = r1
    //     0x17aeb70: stur            w1, [x3, #0xb]
    // 0x17aeb74: ldur            x1, [fp, #-8]
    // 0x17aeb78: LoadField: r9 = r1->field_13
    //     0x17aeb78: ldur            w9, [x1, #0x13]
    // 0x17aeb7c: DecompressPointer r9
    //     0x17aeb7c: add             x9, x9, HEAP, lsl #32
    // 0x17aeb80: ldur            x2, [fp, #-0x18]
    // 0x17aeb84: stur            x9, [fp, #-0x10]
    // 0x17aeb88: r1 = Function '<anonymous closure>':.
    //     0x17aeb88: add             x1, PP, #0x85, lsl #12  ; [pp+0x85970] AnonymousClosure: (0x17af060), in [package:yi_shan/shared/store/store_review_widgets.dart] StoreReviewComposer::build (0x17ae704)
    //     0x17aeb8c: ldr             x1, [x1, #0x970]
    // 0x17aeb90: r0 = AllocateClosure()
    //     0x17aeb90: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17aeb94: stur            x0, [fp, #-8]
    // 0x17aeb98: r0 = AnimatedBuilder()
    //     0x17aeb98: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x17aeb9c: mov             x2, x0
    // 0x17aeba0: ldur            x0, [fp, #-8]
    // 0x17aeba4: stur            x2, [fp, #-0x20]
    // 0x17aeba8: StoreField: r2->field_f = r0
    //     0x17aeba8: stur            w0, [x2, #0xf]
    // 0x17aebac: ldur            x0, [fp, #-0x10]
    // 0x17aebb0: StoreField: r2->field_b = r0
    //     0x17aebb0: stur            w0, [x2, #0xb]
    // 0x17aebb4: r1 = <FlexParentData>
    //     0x17aebb4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x17aebb8: ldr             x1, [x1, #0xbe0]
    // 0x17aebbc: r0 = Expanded()
    //     0x17aebbc: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x17aebc0: mov             x3, x0
    // 0x17aebc4: r0 = 1
    //     0x17aebc4: movz            x0, #0x1
    // 0x17aebc8: stur            x3, [fp, #-8]
    // 0x17aebcc: StoreField: r3->field_13 = r0
    //     0x17aebcc: stur            x0, [x3, #0x13]
    // 0x17aebd0: r0 = Instance_FlexFit
    //     0x17aebd0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x17aebd4: ldr             x0, [x0, #0x2b0]
    // 0x17aebd8: StoreField: r3->field_1b = r0
    //     0x17aebd8: stur            w0, [x3, #0x1b]
    // 0x17aebdc: ldur            x0, [fp, #-0x20]
    // 0x17aebe0: StoreField: r3->field_b = r0
    //     0x17aebe0: stur            w0, [x3, #0xb]
    // 0x17aebe4: ldur            x2, [fp, #-0x18]
    // 0x17aebe8: r1 = Function '<anonymous closure>':.
    //     0x17aebe8: add             x1, PP, #0x85, lsl #12  ; [pp+0x85978] AnonymousClosure: (0x17aedac), in [package:yi_shan/shared/store/store_review_widgets.dart] StoreReviewComposer::build (0x17ae704)
    //     0x17aebec: ldr             x1, [x1, #0x978]
    // 0x17aebf0: r0 = AllocateClosure()
    //     0x17aebf0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17aebf4: stur            x0, [fp, #-0x18]
    // 0x17aebf8: r0 = AnimatedBuilder()
    //     0x17aebf8: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x17aebfc: mov             x3, x0
    // 0x17aec00: ldur            x0, [fp, #-0x18]
    // 0x17aec04: stur            x3, [fp, #-0x20]
    // 0x17aec08: StoreField: r3->field_f = r0
    //     0x17aec08: stur            w0, [x3, #0xf]
    // 0x17aec0c: ldur            x0, [fp, #-0x10]
    // 0x17aec10: StoreField: r3->field_b = r0
    //     0x17aec10: stur            w0, [x3, #0xb]
    // 0x17aec14: r1 = Null
    //     0x17aec14: mov             x1, NULL
    // 0x17aec18: r2 = 6
    //     0x17aec18: movz            x2, #0x6
    // 0x17aec1c: r0 = AllocateArray()
    //     0x17aec1c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17aec20: mov             x2, x0
    // 0x17aec24: ldur            x0, [fp, #-8]
    // 0x17aec28: stur            x2, [fp, #-0x10]
    // 0x17aec2c: StoreField: r2->field_f = r0
    //     0x17aec2c: stur            w0, [x2, #0xf]
    // 0x17aec30: r16 = Instance_SizedBox
    //     0x17aec30: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x17aec34: ldr             x16, [x16, #0x210]
    // 0x17aec38: StoreField: r2->field_13 = r16
    //     0x17aec38: stur            w16, [x2, #0x13]
    // 0x17aec3c: ldur            x0, [fp, #-0x20]
    // 0x17aec40: ArrayStore: r2[0] = r0  ; List_4
    //     0x17aec40: stur            w0, [x2, #0x17]
    // 0x17aec44: r1 = <Widget>
    //     0x17aec44: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17aec48: ldr             x1, [x1, #0x640]
    // 0x17aec4c: r0 = AllocateGrowableArray()
    //     0x17aec4c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17aec50: mov             x1, x0
    // 0x17aec54: ldur            x0, [fp, #-0x10]
    // 0x17aec58: stur            x1, [fp, #-8]
    // 0x17aec5c: StoreField: r1->field_f = r0
    //     0x17aec5c: stur            w0, [x1, #0xf]
    // 0x17aec60: r2 = 6
    //     0x17aec60: movz            x2, #0x6
    // 0x17aec64: StoreField: r1->field_b = r2
    //     0x17aec64: stur            w2, [x1, #0xb]
    // 0x17aec68: r0 = Row()
    //     0x17aec68: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x17aec6c: mov             x3, x0
    // 0x17aec70: r0 = Instance_Axis
    //     0x17aec70: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17aec74: stur            x3, [fp, #-0x10]
    // 0x17aec78: StoreField: r3->field_f = r0
    //     0x17aec78: stur            w0, [x3, #0xf]
    // 0x17aec7c: r0 = Instance_MainAxisAlignment
    //     0x17aec7c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17aec80: ldr             x0, [x0, #0x648]
    // 0x17aec84: StoreField: r3->field_13 = r0
    //     0x17aec84: stur            w0, [x3, #0x13]
    // 0x17aec88: r4 = Instance_MainAxisSize
    //     0x17aec88: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17aec8c: ldr             x4, [x4, #0x298]
    // 0x17aec90: ArrayStore: r3[0] = r4  ; List_4
    //     0x17aec90: stur            w4, [x3, #0x17]
    // 0x17aec94: r1 = Instance_CrossAxisAlignment
    //     0x17aec94: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x17aec98: ldr             x1, [x1, #0x980]
    // 0x17aec9c: StoreField: r3->field_1b = r1
    //     0x17aec9c: stur            w1, [x3, #0x1b]
    // 0x17aeca0: r5 = Instance_VerticalDirection
    //     0x17aeca0: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17aeca4: ldr             x5, [x5, #0x660]
    // 0x17aeca8: StoreField: r3->field_23 = r5
    //     0x17aeca8: stur            w5, [x3, #0x23]
    // 0x17aecac: r6 = Instance_Clip
    //     0x17aecac: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17aecb0: ldr             x6, [x6, #0x660]
    // 0x17aecb4: StoreField: r3->field_2b = r6
    //     0x17aecb4: stur            w6, [x3, #0x2b]
    // 0x17aecb8: StoreField: r3->field_2f = rZR
    //     0x17aecb8: stur            xzr, [x3, #0x2f]
    // 0x17aecbc: ldur            x1, [fp, #-8]
    // 0x17aecc0: StoreField: r3->field_b = r1
    //     0x17aecc0: stur            w1, [x3, #0xb]
    // 0x17aecc4: r1 = Null
    //     0x17aecc4: mov             x1, NULL
    // 0x17aecc8: r2 = 6
    //     0x17aecc8: movz            x2, #0x6
    // 0x17aeccc: r0 = AllocateArray()
    //     0x17aeccc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17aecd0: mov             x2, x0
    // 0x17aecd4: ldur            x0, [fp, #-0x28]
    // 0x17aecd8: stur            x2, [fp, #-8]
    // 0x17aecdc: StoreField: r2->field_f = r0
    //     0x17aecdc: stur            w0, [x2, #0xf]
    // 0x17aece0: r16 = Instance_SizedBox
    //     0x17aece0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x17aece4: ldr             x16, [x16, #0x610]
    // 0x17aece8: StoreField: r2->field_13 = r16
    //     0x17aece8: stur            w16, [x2, #0x13]
    // 0x17aecec: ldur            x0, [fp, #-0x10]
    // 0x17aecf0: ArrayStore: r2[0] = r0  ; List_4
    //     0x17aecf0: stur            w0, [x2, #0x17]
    // 0x17aecf4: r1 = <Widget>
    //     0x17aecf4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17aecf8: ldr             x1, [x1, #0x640]
    // 0x17aecfc: r0 = AllocateGrowableArray()
    //     0x17aecfc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17aed00: mov             x1, x0
    // 0x17aed04: ldur            x0, [fp, #-8]
    // 0x17aed08: stur            x1, [fp, #-0x10]
    // 0x17aed0c: StoreField: r1->field_f = r0
    //     0x17aed0c: stur            w0, [x1, #0xf]
    // 0x17aed10: r0 = 6
    //     0x17aed10: movz            x0, #0x6
    // 0x17aed14: StoreField: r1->field_b = r0
    //     0x17aed14: stur            w0, [x1, #0xb]
    // 0x17aed18: r0 = Column()
    //     0x17aed18: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x17aed1c: mov             x1, x0
    // 0x17aed20: r0 = Instance_Axis
    //     0x17aed20: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x17aed24: stur            x1, [fp, #-8]
    // 0x17aed28: StoreField: r1->field_f = r0
    //     0x17aed28: stur            w0, [x1, #0xf]
    // 0x17aed2c: r0 = Instance_MainAxisAlignment
    //     0x17aed2c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17aed30: ldr             x0, [x0, #0x648]
    // 0x17aed34: StoreField: r1->field_13 = r0
    //     0x17aed34: stur            w0, [x1, #0x13]
    // 0x17aed38: r0 = Instance_MainAxisSize
    //     0x17aed38: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17aed3c: ldr             x0, [x0, #0x298]
    // 0x17aed40: ArrayStore: r1[0] = r0  ; List_4
    //     0x17aed40: stur            w0, [x1, #0x17]
    // 0x17aed44: r0 = Instance_CrossAxisAlignment
    //     0x17aed44: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x17aed48: ldr             x0, [x0, #0x300]
    // 0x17aed4c: StoreField: r1->field_1b = r0
    //     0x17aed4c: stur            w0, [x1, #0x1b]
    // 0x17aed50: r0 = Instance_VerticalDirection
    //     0x17aed50: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17aed54: ldr             x0, [x0, #0x660]
    // 0x17aed58: StoreField: r1->field_23 = r0
    //     0x17aed58: stur            w0, [x1, #0x23]
    // 0x17aed5c: r0 = Instance_Clip
    //     0x17aed5c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17aed60: ldr             x0, [x0, #0x660]
    // 0x17aed64: StoreField: r1->field_2b = r0
    //     0x17aed64: stur            w0, [x1, #0x2b]
    // 0x17aed68: StoreField: r1->field_2f = rZR
    //     0x17aed68: stur            xzr, [x1, #0x2f]
    // 0x17aed6c: ldur            x0, [fp, #-0x10]
    // 0x17aed70: StoreField: r1->field_b = r0
    //     0x17aed70: stur            w0, [x1, #0xb]
    // 0x17aed74: r0 = Padding()
    //     0x17aed74: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x17aed78: r1 = Instance_EdgeInsets
    //     0x17aed78: add             x1, PP, #0x70, lsl #12  ; [pp+0x70b58] Obj!EdgeInsets@152cba1
    //     0x17aed7c: ldr             x1, [x1, #0xb58]
    // 0x17aed80: StoreField: r0->field_f = r1
    //     0x17aed80: stur            w1, [x0, #0xf]
    // 0x17aed84: ldur            x1, [fp, #-8]
    // 0x17aed88: StoreField: r0->field_b = r1
    //     0x17aed88: stur            w1, [x0, #0xb]
    // 0x17aed8c: LeaveFrame
    //     0x17aed8c: mov             SP, fp
    //     0x17aed90: ldp             fp, lr, [SP], #0x10
    // 0x17aed94: ret
    //     0x17aed94: ret             
    // 0x17aed98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17aed98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17aed9c: b               #0x17ae72c
  }
  [closure] InkWell <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x17aedac, size: 0x2b4
    // 0x17aedac: EnterFrame
    //     0x17aedac: stp             fp, lr, [SP, #-0x10]!
    //     0x17aedb0: mov             fp, SP
    // 0x17aedb4: AllocStack(0x50)
    //     0x17aedb4: sub             SP, SP, #0x50
    // 0x17aedb8: SetupParameters([dynamic _ /* r0 */])
    //     0x17aedb8: ldr             x0, [fp, #0x20]
    //     0x17aedbc: ldur            w2, [x0, #0x17]
    //     0x17aedc0: add             x2, x2, HEAP, lsl #32
    //     0x17aedc4: stur            x2, [fp, #-8]
    // 0x17aedc8: CheckStackOverflow
    //     0x17aedc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17aedcc: cmp             SP, x16
    //     0x17aedd0: b.ls            #0x17af058
    // 0x17aedd4: LoadField: r0 = r2->field_f
    //     0x17aedd4: ldur            w0, [x2, #0xf]
    // 0x17aedd8: DecompressPointer r0
    //     0x17aedd8: add             x0, x0, HEAP, lsl #32
    // 0x17aeddc: LoadField: r1 = r0->field_13
    //     0x17aeddc: ldur            w1, [x0, #0x13]
    // 0x17aede0: DecompressPointer r1
    //     0x17aede0: add             x1, x1, HEAP, lsl #32
    // 0x17aede4: LoadField: r0 = r1->field_27
    //     0x17aede4: ldur            w0, [x1, #0x27]
    // 0x17aede8: DecompressPointer r0
    //     0x17aede8: add             x0, x0, HEAP, lsl #32
    // 0x17aedec: LoadField: r1 = r0->field_7
    //     0x17aedec: ldur            w1, [x0, #7]
    // 0x17aedf0: DecompressPointer r1
    //     0x17aedf0: add             x1, x1, HEAP, lsl #32
    // 0x17aedf4: r0 = trim()
    //     0x17aedf4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x17aedf8: LoadField: r1 = r0->field_7
    //     0x17aedf8: ldur            w1, [x0, #7]
    // 0x17aedfc: cbz             w1, #0x17aee28
    // 0x17aee00: ldur            x0, [fp, #-8]
    // 0x17aee04: LoadField: r1 = r0->field_f
    //     0x17aee04: ldur            w1, [x0, #0xf]
    // 0x17aee08: DecompressPointer r1
    //     0x17aee08: add             x1, x1, HEAP, lsl #32
    // 0x17aee0c: LoadField: r2 = r1->field_1b
    //     0x17aee0c: ldur            x2, [x1, #0x1b]
    // 0x17aee10: cmp             x2, #1
    // 0x17aee14: b.lt            #0x17aee2c
    // 0x17aee18: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x17aee18: ldur            w2, [x1, #0x17]
    // 0x17aee1c: DecompressPointer r2
    //     0x17aee1c: add             x2, x2, HEAP, lsl #32
    // 0x17aee20: eor             x1, x2, #0x10
    // 0x17aee24: b               #0x17aee30
    // 0x17aee28: ldur            x0, [fp, #-8]
    // 0x17aee2c: r1 = false
    //     0x17aee2c: add             x1, NULL, #0x30  ; false
    // 0x17aee30: stur            x1, [fp, #-0x18]
    // 0x17aee34: tbnz            w1, #4, #0x17aee50
    // 0x17aee38: LoadField: r2 = r0->field_f
    //     0x17aee38: ldur            w2, [x0, #0xf]
    // 0x17aee3c: DecompressPointer r2
    //     0x17aee3c: add             x2, x2, HEAP, lsl #32
    // 0x17aee40: LoadField: r3 = r2->field_2b
    //     0x17aee40: ldur            w3, [x2, #0x2b]
    // 0x17aee44: DecompressPointer r3
    //     0x17aee44: add             x3, x3, HEAP, lsl #32
    // 0x17aee48: mov             x2, x3
    // 0x17aee4c: b               #0x17aee54
    // 0x17aee50: r2 = Null
    //     0x17aee50: mov             x2, NULL
    // 0x17aee54: stur            x2, [fp, #-0x10]
    // 0x17aee58: r0 = Radius()
    //     0x17aee58: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17aee5c: d0 = 18.000000
    //     0x17aee5c: fmov            d0, #18.00000000
    // 0x17aee60: stur            x0, [fp, #-0x20]
    // 0x17aee64: StoreField: r0->field_7 = d0
    //     0x17aee64: stur            d0, [x0, #7]
    // 0x17aee68: StoreField: r0->field_f = d0
    //     0x17aee68: stur            d0, [x0, #0xf]
    // 0x17aee6c: r0 = BorderRadius()
    //     0x17aee6c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17aee70: mov             x1, x0
    // 0x17aee74: ldur            x0, [fp, #-0x20]
    // 0x17aee78: stur            x1, [fp, #-0x28]
    // 0x17aee7c: StoreField: r1->field_7 = r0
    //     0x17aee7c: stur            w0, [x1, #7]
    // 0x17aee80: StoreField: r1->field_b = r0
    //     0x17aee80: stur            w0, [x1, #0xb]
    // 0x17aee84: StoreField: r1->field_f = r0
    //     0x17aee84: stur            w0, [x1, #0xf]
    // 0x17aee88: StoreField: r1->field_13 = r0
    //     0x17aee88: stur            w0, [x1, #0x13]
    // 0x17aee8c: ldur            x0, [fp, #-0x18]
    // 0x17aee90: tbnz            w0, #4, #0x17aeea4
    // 0x17aee94: ldur            x2, [fp, #-8]
    // 0x17aee98: r3 = Instance_Color
    //     0x17aee98: add             x3, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x17aee9c: ldr             x3, [x3, #0xcd8]
    // 0x17aeea0: b               #0x17aeec0
    // 0x17aeea4: ldur            x2, [fp, #-8]
    // 0x17aeea8: LoadField: r3 = r2->field_13
    //     0x17aeea8: ldur            w3, [x2, #0x13]
    // 0x17aeeac: DecompressPointer r3
    //     0x17aeeac: add             x3, x3, HEAP, lsl #32
    // 0x17aeeb0: LoadField: r4 = r3->field_7
    //     0x17aeeb0: ldur            w4, [x3, #7]
    // 0x17aeeb4: DecompressPointer r4
    //     0x17aeeb4: add             x4, x4, HEAP, lsl #32
    // 0x17aeeb8: ArrayLoad: r3 = r4[0]  ; List_4
    //     0x17aeeb8: ldur            w3, [x4, #0x17]
    // 0x17aeebc: DecompressPointer r3
    //     0x17aeebc: add             x3, x3, HEAP, lsl #32
    // 0x17aeec0: stur            x3, [fp, #-0x20]
    // 0x17aeec4: r0 = Radius()
    //     0x17aeec4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17aeec8: d0 = 18.000000
    //     0x17aeec8: fmov            d0, #18.00000000
    // 0x17aeecc: stur            x0, [fp, #-0x30]
    // 0x17aeed0: StoreField: r0->field_7 = d0
    //     0x17aeed0: stur            d0, [x0, #7]
    // 0x17aeed4: StoreField: r0->field_f = d0
    //     0x17aeed4: stur            d0, [x0, #0xf]
    // 0x17aeed8: r0 = BorderRadius()
    //     0x17aeed8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17aeedc: mov             x1, x0
    // 0x17aeee0: ldur            x0, [fp, #-0x30]
    // 0x17aeee4: stur            x1, [fp, #-0x38]
    // 0x17aeee8: StoreField: r1->field_7 = r0
    //     0x17aeee8: stur            w0, [x1, #7]
    // 0x17aeeec: StoreField: r1->field_b = r0
    //     0x17aeeec: stur            w0, [x1, #0xb]
    // 0x17aeef0: StoreField: r1->field_f = r0
    //     0x17aeef0: stur            w0, [x1, #0xf]
    // 0x17aeef4: StoreField: r1->field_13 = r0
    //     0x17aeef4: stur            w0, [x1, #0x13]
    // 0x17aeef8: r0 = BoxDecoration()
    //     0x17aeef8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x17aeefc: mov             x1, x0
    // 0x17aef00: ldur            x0, [fp, #-0x20]
    // 0x17aef04: stur            x1, [fp, #-0x30]
    // 0x17aef08: StoreField: r1->field_7 = r0
    //     0x17aef08: stur            w0, [x1, #7]
    // 0x17aef0c: ldur            x0, [fp, #-0x38]
    // 0x17aef10: StoreField: r1->field_13 = r0
    //     0x17aef10: stur            w0, [x1, #0x13]
    // 0x17aef14: r0 = Instance_BoxShape
    //     0x17aef14: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x17aef18: ldr             x0, [x0, #0x6a0]
    // 0x17aef1c: StoreField: r1->field_23 = r0
    //     0x17aef1c: stur            w0, [x1, #0x23]
    // 0x17aef20: ldur            x2, [fp, #-8]
    // 0x17aef24: LoadField: r3 = r2->field_f
    //     0x17aef24: ldur            w3, [x2, #0xf]
    // 0x17aef28: DecompressPointer r3
    //     0x17aef28: add             x3, x3, HEAP, lsl #32
    // 0x17aef2c: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x17aef2c: ldur            w4, [x3, #0x17]
    // 0x17aef30: DecompressPointer r4
    //     0x17aef30: add             x4, x4, HEAP, lsl #32
    // 0x17aef34: tbnz            w4, #4, #0x17aef40
    // 0x17aef38: r4 = "..."
    //     0x17aef38: ldr             x4, [PP, #0xd28]  ; [pp+0xd28] "..."
    // 0x17aef3c: b               #0x17aef48
    // 0x17aef40: r4 = "发布"
    //     0x17aef40: add             x4, PP, #0x57, lsl #12  ; [pp+0x57110] "发布"
    //     0x17aef44: ldr             x4, [x4, #0x110]
    // 0x17aef48: ldur            x3, [fp, #-0x18]
    // 0x17aef4c: stur            x4, [fp, #-0x20]
    // 0x17aef50: tbnz            w3, #4, #0x17aef60
    // 0x17aef54: r5 = Instance_Color
    //     0x17aef54: add             x5, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x17aef58: ldr             x5, [x5, #0x698]
    // 0x17aef5c: b               #0x17aef7c
    // 0x17aef60: LoadField: r3 = r2->field_13
    //     0x17aef60: ldur            w3, [x2, #0x13]
    // 0x17aef64: DecompressPointer r3
    //     0x17aef64: add             x3, x3, HEAP, lsl #32
    // 0x17aef68: LoadField: r2 = r3->field_7
    //     0x17aef68: ldur            w2, [x3, #7]
    // 0x17aef6c: DecompressPointer r2
    //     0x17aef6c: add             x2, x2, HEAP, lsl #32
    // 0x17aef70: LoadField: r3 = r2->field_27
    //     0x17aef70: ldur            w3, [x2, #0x27]
    // 0x17aef74: DecompressPointer r3
    //     0x17aef74: add             x3, x3, HEAP, lsl #32
    // 0x17aef78: mov             x5, x3
    // 0x17aef7c: ldur            x3, [fp, #-0x10]
    // 0x17aef80: ldur            x2, [fp, #-0x28]
    // 0x17aef84: stur            x5, [fp, #-8]
    // 0x17aef88: r0 = TextStyle()
    //     0x17aef88: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17aef8c: mov             x1, x0
    // 0x17aef90: r0 = true
    //     0x17aef90: add             x0, NULL, #0x20  ; true
    // 0x17aef94: stur            x1, [fp, #-0x18]
    // 0x17aef98: StoreField: r1->field_7 = r0
    //     0x17aef98: stur            w0, [x1, #7]
    // 0x17aef9c: ldur            x2, [fp, #-8]
    // 0x17aefa0: StoreField: r1->field_b = r2
    //     0x17aefa0: stur            w2, [x1, #0xb]
    // 0x17aefa4: r2 = 13.000000
    //     0x17aefa4: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x17aefa8: ldr             x2, [x2, #0x5c8]
    // 0x17aefac: StoreField: r1->field_1f = r2
    //     0x17aefac: stur            w2, [x1, #0x1f]
    // 0x17aefb0: r2 = Instance_FontWeight
    //     0x17aefb0: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x17aefb4: ldr             x2, [x2, #0x9d8]
    // 0x17aefb8: StoreField: r1->field_23 = r2
    //     0x17aefb8: stur            w2, [x1, #0x23]
    // 0x17aefbc: r0 = Text()
    //     0x17aefbc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17aefc0: mov             x1, x0
    // 0x17aefc4: ldur            x0, [fp, #-0x20]
    // 0x17aefc8: stur            x1, [fp, #-8]
    // 0x17aefcc: StoreField: r1->field_b = r0
    //     0x17aefcc: stur            w0, [x1, #0xb]
    // 0x17aefd0: ldur            x0, [fp, #-0x18]
    // 0x17aefd4: StoreField: r1->field_13 = r0
    //     0x17aefd4: stur            w0, [x1, #0x13]
    // 0x17aefd8: r0 = Container()
    //     0x17aefd8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17aefdc: stur            x0, [fp, #-0x18]
    // 0x17aefe0: r16 = Instance_EdgeInsets
    //     0x17aefe0: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b410] Obj!EdgeInsets@152edc1
    //     0x17aefe4: ldr             x16, [x16, #0x410]
    // 0x17aefe8: ldur            lr, [fp, #-0x30]
    // 0x17aefec: stp             lr, x16, [SP, #8]
    // 0x17aeff0: ldur            x16, [fp, #-8]
    // 0x17aeff4: str             x16, [SP]
    // 0x17aeff8: mov             x1, x0
    // 0x17aeffc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x17aeffc: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x17af000: ldr             x4, [x4, #0xe28]
    // 0x17af004: r0 = Container()
    //     0x17af004: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x17af008: r0 = InkWell()
    //     0x17af008: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x17af00c: ldur            x1, [fp, #-0x18]
    // 0x17af010: StoreField: r0->field_b = r1
    //     0x17af010: stur            w1, [x0, #0xb]
    // 0x17af014: ldur            x1, [fp, #-0x10]
    // 0x17af018: StoreField: r0->field_f = r1
    //     0x17af018: stur            w1, [x0, #0xf]
    // 0x17af01c: r1 = true
    //     0x17af01c: add             x1, NULL, #0x20  ; true
    // 0x17af020: StoreField: r0->field_47 = r1
    //     0x17af020: stur            w1, [x0, #0x47]
    // 0x17af024: r2 = Instance_BoxShape
    //     0x17af024: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x17af028: ldr             x2, [x2, #0x6a0]
    // 0x17af02c: StoreField: r0->field_4b = r2
    //     0x17af02c: stur            w2, [x0, #0x4b]
    // 0x17af030: ldur            x2, [fp, #-0x28]
    // 0x17af034: StoreField: r0->field_53 = r2
    //     0x17af034: stur            w2, [x0, #0x53]
    // 0x17af038: StoreField: r0->field_73 = r1
    //     0x17af038: stur            w1, [x0, #0x73]
    // 0x17af03c: r2 = false
    //     0x17af03c: add             x2, NULL, #0x30  ; false
    // 0x17af040: StoreField: r0->field_77 = r2
    //     0x17af040: stur            w2, [x0, #0x77]
    // 0x17af044: StoreField: r0->field_87 = r1
    //     0x17af044: stur            w1, [x0, #0x87]
    // 0x17af048: StoreField: r0->field_7f = r2
    //     0x17af048: stur            w2, [x0, #0x7f]
    // 0x17af04c: LeaveFrame
    //     0x17af04c: mov             SP, fp
    //     0x17af050: ldp             fp, lr, [SP], #0x10
    // 0x17af054: ret
    //     0x17af054: ret             
    // 0x17af058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17af058: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17af05c: b               #0x17aedd4
  }
  [closure] TextField <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x17af060, size: 0x2e0
    // 0x17af060: EnterFrame
    //     0x17af060: stp             fp, lr, [SP, #-0x10]!
    //     0x17af064: mov             fp, SP
    // 0x17af068: AllocStack(0x38)
    //     0x17af068: sub             SP, SP, #0x38
    // 0x17af06c: SetupParameters([dynamic _ /* r0 */])
    //     0x17af06c: ldr             x0, [fp, #0x20]
    //     0x17af070: ldur            w1, [x0, #0x17]
    //     0x17af074: add             x1, x1, HEAP, lsl #32
    // 0x17af078: LoadField: r0 = r1->field_f
    //     0x17af078: ldur            w0, [x1, #0xf]
    // 0x17af07c: DecompressPointer r0
    //     0x17af07c: add             x0, x0, HEAP, lsl #32
    // 0x17af080: LoadField: r2 = r0->field_13
    //     0x17af080: ldur            w2, [x0, #0x13]
    // 0x17af084: DecompressPointer r2
    //     0x17af084: add             x2, x2, HEAP, lsl #32
    // 0x17af088: stur            x2, [fp, #-0x28]
    // 0x17af08c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x17af08c: ldur            w3, [x0, #0x17]
    // 0x17af090: DecompressPointer r3
    //     0x17af090: add             x3, x3, HEAP, lsl #32
    // 0x17af094: eor             x0, x3, #0x10
    // 0x17af098: stur            x0, [fp, #-0x20]
    // 0x17af09c: LoadField: r3 = r1->field_13
    //     0x17af09c: ldur            w3, [x1, #0x13]
    // 0x17af0a0: DecompressPointer r3
    //     0x17af0a0: add             x3, x3, HEAP, lsl #32
    // 0x17af0a4: stur            x3, [fp, #-0x18]
    // 0x17af0a8: LoadField: r1 = r3->field_7
    //     0x17af0a8: ldur            w1, [x3, #7]
    // 0x17af0ac: DecompressPointer r1
    //     0x17af0ac: add             x1, x1, HEAP, lsl #32
    // 0x17af0b0: stur            x1, [fp, #-0x10]
    // 0x17af0b4: LoadField: r4 = r1->field_1f
    //     0x17af0b4: ldur            w4, [x1, #0x1f]
    // 0x17af0b8: DecompressPointer r4
    //     0x17af0b8: add             x4, x4, HEAP, lsl #32
    // 0x17af0bc: stur            x4, [fp, #-8]
    // 0x17af0c0: r0 = TextStyle()
    //     0x17af0c0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17af0c4: mov             x1, x0
    // 0x17af0c8: r0 = true
    //     0x17af0c8: add             x0, NULL, #0x20  ; true
    // 0x17af0cc: stur            x1, [fp, #-0x30]
    // 0x17af0d0: StoreField: r1->field_7 = r0
    //     0x17af0d0: stur            w0, [x1, #7]
    // 0x17af0d4: ldur            x2, [fp, #-8]
    // 0x17af0d8: StoreField: r1->field_b = r2
    //     0x17af0d8: stur            w2, [x1, #0xb]
    // 0x17af0dc: r2 = 13.500000
    //     0x17af0dc: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bba8] 13.5
    //     0x17af0e0: ldr             x2, [x2, #0xba8]
    // 0x17af0e4: StoreField: r1->field_1f = r2
    //     0x17af0e4: stur            w2, [x1, #0x1f]
    // 0x17af0e8: ldur            x2, [fp, #-0x10]
    // 0x17af0ec: LoadField: r3 = r2->field_27
    //     0x17af0ec: ldur            w3, [x2, #0x27]
    // 0x17af0f0: DecompressPointer r3
    //     0x17af0f0: add             x3, x3, HEAP, lsl #32
    // 0x17af0f4: stur            x3, [fp, #-8]
    // 0x17af0f8: r0 = TextStyle()
    //     0x17af0f8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17af0fc: mov             x1, x0
    // 0x17af100: r0 = true
    //     0x17af100: add             x0, NULL, #0x20  ; true
    // 0x17af104: stur            x1, [fp, #-0x38]
    // 0x17af108: StoreField: r1->field_7 = r0
    //     0x17af108: stur            w0, [x1, #7]
    // 0x17af10c: ldur            x2, [fp, #-8]
    // 0x17af110: StoreField: r1->field_b = r2
    //     0x17af110: stur            w2, [x1, #0xb]
    // 0x17af114: r2 = 13.000000
    //     0x17af114: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x17af118: ldr             x2, [x2, #0x5c8]
    // 0x17af11c: StoreField: r1->field_1f = r2
    //     0x17af11c: stur            w2, [x1, #0x1f]
    // 0x17af120: ldur            x2, [fp, #-0x18]
    // 0x17af124: LoadField: r3 = r2->field_b
    //     0x17af124: ldur            w3, [x2, #0xb]
    // 0x17af128: DecompressPointer r3
    //     0x17af128: add             x3, x3, HEAP, lsl #32
    // 0x17af12c: tbnz            w3, #4, #0x17af144
    // 0x17af130: ldur            x2, [fp, #-0x10]
    // 0x17af134: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x17af134: ldur            w3, [x2, #0x17]
    // 0x17af138: DecompressPointer r3
    //     0x17af138: add             x3, x3, HEAP, lsl #32
    // 0x17af13c: mov             x5, x3
    // 0x17af140: b               #0x17af14c
    // 0x17af144: r5 = Instance_Color
    //     0x17af144: add             x5, PP, #0x56, lsl #12  ; [pp+0x56fd0] Obj!Color@15444d1
    //     0x17af148: ldr             x5, [x5, #0xfd0]
    // 0x17af14c: ldur            x3, [fp, #-0x28]
    // 0x17af150: ldur            x4, [fp, #-0x20]
    // 0x17af154: ldur            x2, [fp, #-0x30]
    // 0x17af158: stur            x5, [fp, #-8]
    // 0x17af15c: r0 = Radius()
    //     0x17af15c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17af160: d0 = 20.000000
    //     0x17af160: fmov            d0, #20.00000000
    // 0x17af164: stur            x0, [fp, #-0x10]
    // 0x17af168: StoreField: r0->field_7 = d0
    //     0x17af168: stur            d0, [x0, #7]
    // 0x17af16c: StoreField: r0->field_f = d0
    //     0x17af16c: stur            d0, [x0, #0xf]
    // 0x17af170: r0 = BorderRadius()
    //     0x17af170: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17af174: mov             x1, x0
    // 0x17af178: ldur            x0, [fp, #-0x10]
    // 0x17af17c: stur            x1, [fp, #-0x18]
    // 0x17af180: StoreField: r1->field_7 = r0
    //     0x17af180: stur            w0, [x1, #7]
    // 0x17af184: StoreField: r1->field_b = r0
    //     0x17af184: stur            w0, [x1, #0xb]
    // 0x17af188: StoreField: r1->field_f = r0
    //     0x17af188: stur            w0, [x1, #0xf]
    // 0x17af18c: StoreField: r1->field_13 = r0
    //     0x17af18c: stur            w0, [x1, #0x13]
    // 0x17af190: r0 = OutlineInputBorder()
    //     0x17af190: bl              #0xeea604  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x17af194: mov             x1, x0
    // 0x17af198: ldur            x0, [fp, #-0x18]
    // 0x17af19c: stur            x1, [fp, #-0x10]
    // 0x17af1a0: StoreField: r1->field_13 = r0
    //     0x17af1a0: stur            w0, [x1, #0x13]
    // 0x17af1a4: d0 = 4.000000
    //     0x17af1a4: fmov            d0, #4.00000000
    // 0x17af1a8: StoreField: r1->field_b = d0
    //     0x17af1a8: stur            d0, [x1, #0xb]
    // 0x17af1ac: r0 = Instance_BorderSide
    //     0x17af1ac: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x17af1b0: ldr             x0, [x0, #0xb20]
    // 0x17af1b4: StoreField: r1->field_7 = r0
    //     0x17af1b4: stur            w0, [x1, #7]
    // 0x17af1b8: r0 = InputDecoration()
    //     0x17af1b8: bl              #0xd6d2bc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0x17af1bc: mov             x1, x0
    // 0x17af1c0: r0 = "说说你的使用感受..."
    //     0x17af1c0: add             x0, PP, #0x57, lsl #12  ; [pp+0x57118] "说说你的使用感受..."
    //     0x17af1c4: ldr             x0, [x0, #0x118]
    // 0x17af1c8: stur            x1, [fp, #-0x18]
    // 0x17af1cc: StoreField: r1->field_2f = r0
    //     0x17af1cc: stur            w0, [x1, #0x2f]
    // 0x17af1d0: ldur            x0, [fp, #-0x38]
    // 0x17af1d4: StoreField: r1->field_37 = r0
    //     0x17af1d4: stur            w0, [x1, #0x37]
    // 0x17af1d8: r0 = true
    //     0x17af1d8: add             x0, NULL, #0x20  ; true
    // 0x17af1dc: StoreField: r1->field_47 = r0
    //     0x17af1dc: stur            w0, [x1, #0x47]
    // 0x17af1e0: StoreField: r1->field_4b = r0
    //     0x17af1e0: stur            w0, [x1, #0x4b]
    // 0x17af1e4: r2 = false
    //     0x17af1e4: add             x2, NULL, #0x30  ; false
    // 0x17af1e8: StoreField: r1->field_4f = r2
    //     0x17af1e8: stur            w2, [x1, #0x4f]
    // 0x17af1ec: StoreField: r1->field_6b = r0
    //     0x17af1ec: stur            w0, [x1, #0x6b]
    // 0x17af1f0: r3 = Instance_EdgeInsets
    //     0x17af1f0: add             x3, PP, #0x42, lsl #12  ; [pp+0x42420] Obj!EdgeInsets@152c1b1
    //     0x17af1f4: ldr             x3, [x3, #0x420]
    // 0x17af1f8: StoreField: r1->field_6f = r3
    //     0x17af1f8: stur            w3, [x1, #0x6f]
    // 0x17af1fc: r3 = ""
    //     0x17af1fc: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x17af200: StoreField: r1->field_a7 = r3
    //     0x17af200: stur            w3, [x1, #0xa7]
    // 0x17af204: StoreField: r1->field_b3 = r0
    //     0x17af204: stur            w0, [x1, #0xb3]
    // 0x17af208: ldur            x3, [fp, #-8]
    // 0x17af20c: StoreField: r1->field_b7 = r3
    //     0x17af20c: stur            w3, [x1, #0xb7]
    // 0x17af210: ldur            x3, [fp, #-0x10]
    // 0x17af214: StoreField: r1->field_d7 = r3
    //     0x17af214: stur            w3, [x1, #0xd7]
    // 0x17af218: StoreField: r1->field_db = r0
    //     0x17af218: stur            w0, [x1, #0xdb]
    // 0x17af21c: r0 = TextField()
    //     0x17af21c: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x17af220: r1 = EditableText
    //     0x17af220: ldr             x1, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x17af224: StoreField: r0->field_f = r1
    //     0x17af224: stur            w1, [x0, #0xf]
    // 0x17af228: ldur            x1, [fp, #-0x28]
    // 0x17af22c: StoreField: r0->field_13 = r1
    //     0x17af22c: stur            w1, [x0, #0x13]
    // 0x17af230: ldur            x1, [fp, #-0x18]
    // 0x17af234: StoreField: r0->field_1b = r1
    //     0x17af234: stur            w1, [x0, #0x1b]
    // 0x17af238: r1 = Instance_TextCapitalization
    //     0x17af238: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x17af23c: ldr             x1, [x1, #0xee0]
    // 0x17af240: StoreField: r0->field_27 = r1
    //     0x17af240: stur            w1, [x0, #0x27]
    // 0x17af244: ldur            x1, [fp, #-0x30]
    // 0x17af248: StoreField: r0->field_2b = r1
    //     0x17af248: stur            w1, [x0, #0x2b]
    // 0x17af24c: r1 = Instance_TextAlign
    //     0x17af24c: ldr             x1, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x17af250: StoreField: r0->field_33 = r1
    //     0x17af250: stur            w1, [x0, #0x33]
    // 0x17af254: r1 = false
    //     0x17af254: add             x1, NULL, #0x30  ; false
    // 0x17af258: StoreField: r0->field_6b = r1
    //     0x17af258: stur            w1, [x0, #0x6b]
    // 0x17af25c: StoreField: r0->field_3f = r1
    //     0x17af25c: stur            w1, [x0, #0x3f]
    // 0x17af260: r2 = "•"
    //     0x17af260: add             x2, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x17af264: ldr             x2, [x2, #0xee8]
    // 0x17af268: StoreField: r0->field_47 = r2
    //     0x17af268: stur            w2, [x0, #0x47]
    // 0x17af26c: StoreField: r0->field_4b = r1
    //     0x17af26c: stur            w1, [x0, #0x4b]
    // 0x17af270: r2 = true
    //     0x17af270: add             x2, NULL, #0x20  ; true
    // 0x17af274: StoreField: r0->field_5b = r2
    //     0x17af274: stur            w2, [x0, #0x5b]
    // 0x17af278: r3 = 8
    //     0x17af278: movz            x3, #0x8
    // 0x17af27c: StoreField: r0->field_5f = r3
    //     0x17af27c: stur            w3, [x0, #0x5f]
    // 0x17af280: r3 = 2
    //     0x17af280: movz            x3, #0x2
    // 0x17af284: StoreField: r0->field_63 = r3
    //     0x17af284: stur            w3, [x0, #0x63]
    // 0x17af288: StoreField: r0->field_67 = r1
    //     0x17af288: stur            w1, [x0, #0x67]
    // 0x17af28c: r3 = 2000
    //     0x17af28c: movz            x3, #0x7d0
    // 0x17af290: StoreField: r0->field_77 = r3
    //     0x17af290: stur            w3, [x0, #0x77]
    // 0x17af294: ldur            x3, [fp, #-0x20]
    // 0x17af298: StoreField: r0->field_93 = r3
    //     0x17af298: stur            w3, [x0, #0x93]
    // 0x17af29c: d0 = 2.000000
    //     0x17af29c: fmov            d0, #2.00000000
    // 0x17af2a0: StoreField: r0->field_9b = d0
    //     0x17af2a0: stur            d0, [x0, #0x9b]
    // 0x17af2a4: r3 = Instance_Color
    //     0x17af2a4: add             x3, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x17af2a8: ldr             x3, [x3, #0xcd8]
    // 0x17af2ac: StoreField: r0->field_af = r3
    //     0x17af2ac: stur            w3, [x0, #0xaf]
    // 0x17af2b0: r3 = Instance_EdgeInsets
    //     0x17af2b0: add             x3, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x17af2b4: ldr             x3, [x3, #0xef8]
    // 0x17af2b8: StoreField: r0->field_c3 = r3
    //     0x17af2b8: stur            w3, [x0, #0xc3]
    // 0x17af2bc: r3 = Instance_DragStartBehavior
    //     0x17af2bc: ldr             x3, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x17af2c0: StoreField: r0->field_d3 = r3
    //     0x17af2c0: stur            w3, [x0, #0xd3]
    // 0x17af2c4: StoreField: r0->field_db = r1
    //     0x17af2c4: stur            w1, [x0, #0xdb]
    // 0x17af2c8: r1 = const []
    //     0x17af2c8: ldr             x1, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x17af2cc: StoreField: r0->field_f7 = r1
    //     0x17af2cc: stur            w1, [x0, #0xf7]
    // 0x17af2d0: r1 = Instance_Clip
    //     0x17af2d0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x17af2d4: ldr             x1, [x1, #0xf48]
    // 0x17af2d8: StoreField: r0->field_fb = r1
    //     0x17af2d8: stur            w1, [x0, #0xfb]
    // 0x17af2dc: r17 = 259
    //     0x17af2dc: movz            x17, #0x103
    // 0x17af2e0: str             w2, [x0, x17]
    // 0x17af2e4: r17 = 263
    //     0x17af2e4: movz            x17, #0x107
    // 0x17af2e8: str             w2, [x0, x17]
    // 0x17af2ec: r17 = 267
    //     0x17af2ec: movz            x17, #0x10b
    // 0x17af2f0: str             w2, [x0, x17]
    // 0x17af2f4: r1 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x17af2f4: add             x1, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x17af2f8: ldr             x1, [x1, #0xf00]
    // 0x17af2fc: r17 = 275
    //     0x17af2fc: movz            x17, #0x113
    // 0x17af300: str             w1, [x0, x17]
    // 0x17af304: r17 = 279
    //     0x17af304: movz            x17, #0x117
    // 0x17af308: str             w2, [x0, x17]
    // 0x17af30c: r1 = Instance_SmartDashesType
    //     0x17af30c: add             x1, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x17af310: ldr             x1, [x1, #0x3c0]
    // 0x17af314: StoreField: r0->field_53 = r1
    //     0x17af314: stur            w1, [x0, #0x53]
    // 0x17af318: r1 = Instance_SmartQuotesType
    //     0x17af318: add             x1, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x17af31c: ldr             x1, [x1, #0x3c8]
    // 0x17af320: StoreField: r0->field_57 = r1
    //     0x17af320: stur            w1, [x0, #0x57]
    // 0x17af324: r1 = Instance_TextInputType
    //     0x17af324: add             x1, PP, #0x44, lsl #12  ; [pp+0x44230] Obj!TextInputType@1527a41
    //     0x17af328: ldr             x1, [x1, #0x230]
    // 0x17af32c: StoreField: r0->field_1f = r1
    //     0x17af32c: stur            w1, [x0, #0x1f]
    // 0x17af330: StoreField: r0->field_c7 = r2
    //     0x17af330: stur            w2, [x0, #0xc7]
    // 0x17af334: LeaveFrame
    //     0x17af334: mov             SP, fp
    //     0x17af338: ldp             fp, lr, [SP], #0x10
    // 0x17af33c: ret
    //     0x17af33c: ret             
  }
}

// class id: 7212, size: 0x18, field offset: 0xc
//   const constructor, 
class StoreReviewStarSelector extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17ae388, size: 0x1e0
    // 0x17ae388: EnterFrame
    //     0x17ae388: stp             fp, lr, [SP, #-0x10]!
    //     0x17ae38c: mov             fp, SP
    // 0x17ae390: AllocStack(0x40)
    //     0x17ae390: sub             SP, SP, #0x40
    // 0x17ae394: SetupParameters(StoreReviewStarSelector this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x17ae394: mov             x0, x1
    //     0x17ae398: stur            x1, [fp, #-8]
    //     0x17ae39c: mov             x1, x2
    //     0x17ae3a0: stur            x2, [fp, #-0x10]
    // 0x17ae3a4: CheckStackOverflow
    //     0x17ae3a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ae3a8: cmp             SP, x16
    //     0x17ae3ac: b.ls            #0x17ae558
    // 0x17ae3b0: r1 = 2
    //     0x17ae3b0: movz            x1, #0x2
    // 0x17ae3b4: r0 = AllocateContext()
    //     0x17ae3b4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17ae3b8: mov             x2, x0
    // 0x17ae3bc: ldur            x0, [fp, #-8]
    // 0x17ae3c0: stur            x2, [fp, #-0x18]
    // 0x17ae3c4: StoreField: r2->field_f = r0
    //     0x17ae3c4: stur            w0, [x2, #0xf]
    // 0x17ae3c8: ldur            x1, [fp, #-0x10]
    // 0x17ae3cc: r0 = of()
    //     0x17ae3cc: bl              #0xf3eed4  ; [package:yi_shan/features/mini_app/presentation/mini_app_theme.dart] MiniAppColors::of
    // 0x17ae3d0: ldur            x2, [fp, #-0x18]
    // 0x17ae3d4: StoreField: r2->field_13 = r0
    //     0x17ae3d4: stur            w0, [x2, #0x13]
    //     0x17ae3d8: ldurb           w16, [x2, #-1]
    //     0x17ae3dc: ldurb           w17, [x0, #-1]
    //     0x17ae3e0: and             x16, x17, x16, lsr #2
    //     0x17ae3e4: tst             x16, HEAP, lsr #32
    //     0x17ae3e8: b.eq            #0x17ae3f0
    //     0x17ae3ec: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x17ae3f0: r1 = Function '<anonymous closure>':.
    //     0x17ae3f0: add             x1, PP, #0x95, lsl #12  ; [pp+0x956d8] AnonymousClosure: (0x17ae568), in [package:yi_shan/shared/store/store_review_widgets.dart] StoreReviewStarSelector::build (0x17ae388)
    //     0x17ae3f4: ldr             x1, [x1, #0x6d8]
    // 0x17ae3f8: r0 = AllocateClosure()
    //     0x17ae3f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17ae3fc: r1 = <Widget>
    //     0x17ae3fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17ae400: ldr             x1, [x1, #0x640]
    // 0x17ae404: r2 = 5
    //     0x17ae404: movz            x2, #0x5
    // 0x17ae408: stur            x0, [fp, #-8]
    // 0x17ae40c: r0 = _GrowableList()
    //     0x17ae40c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x17ae410: mov             x1, x0
    // 0x17ae414: stur            x1, [fp, #-0x18]
    // 0x17ae418: LoadField: r0 = r1->field_b
    //     0x17ae418: ldur            w0, [x1, #0xb]
    // 0x17ae41c: r2 = LoadInt32Instr(r0)
    //     0x17ae41c: sbfx            x2, x0, #1, #0x1f
    // 0x17ae420: stur            x2, [fp, #-0x28]
    // 0x17ae424: LoadField: r3 = r1->field_f
    //     0x17ae424: ldur            w3, [x1, #0xf]
    // 0x17ae428: DecompressPointer r3
    //     0x17ae428: add             x3, x3, HEAP, lsl #32
    // 0x17ae42c: stur            x3, [fp, #-0x10]
    // 0x17ae430: r4 = 0
    //     0x17ae430: movz            x4, #0
    // 0x17ae434: stur            x4, [fp, #-0x20]
    // 0x17ae438: CheckStackOverflow
    //     0x17ae438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ae43c: cmp             SP, x16
    //     0x17ae440: b.ls            #0x17ae560
    // 0x17ae444: cmp             x4, x2
    // 0x17ae448: b.ge            #0x17ae4f4
    // 0x17ae44c: lsl             x0, x4, #1
    // 0x17ae450: ldur            x16, [fp, #-8]
    // 0x17ae454: stp             x0, x16, [SP]
    // 0x17ae458: ldur            x0, [fp, #-8]
    // 0x17ae45c: ClosureCall
    //     0x17ae45c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x17ae460: ldur            x2, [x0, #0x1f]
    //     0x17ae464: blr             x2
    // 0x17ae468: mov             x3, x0
    // 0x17ae46c: r2 = Null
    //     0x17ae46c: mov             x2, NULL
    // 0x17ae470: r1 = Null
    //     0x17ae470: mov             x1, NULL
    // 0x17ae474: stur            x3, [fp, #-0x30]
    // 0x17ae478: r4 = 60
    //     0x17ae478: movz            x4, #0x3c
    // 0x17ae47c: branchIfSmi(r0, 0x17ae488)
    //     0x17ae47c: tbz             w0, #0, #0x17ae488
    // 0x17ae480: r4 = LoadClassIdInstr(r0)
    //     0x17ae480: ldur            x4, [x0, #-1]
    //     0x17ae484: ubfx            x4, x4, #0xc, #0x14
    // 0x17ae488: r17 = -7185
    //     0x17ae488: movn            x17, #0x1c10
    // 0x17ae48c: add             x4, x4, x17
    // 0x17ae490: cmp             x4, #0x879
    // 0x17ae494: b.ls            #0x17ae4ac
    // 0x17ae498: r8 = Widget
    //     0x17ae498: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b3e8] Type: Widget
    //     0x17ae49c: ldr             x8, [x8, #0x3e8]
    // 0x17ae4a0: r3 = Null
    //     0x17ae4a0: add             x3, PP, #0x95, lsl #12  ; [pp+0x956e0] Null
    //     0x17ae4a4: ldr             x3, [x3, #0x6e0]
    // 0x17ae4a8: r0 = Widget()
    //     0x17ae4a8: bl              #0x9a4a84  ; IsType_Widget_Stub
    // 0x17ae4ac: ldur            x1, [fp, #-0x10]
    // 0x17ae4b0: ldur            x0, [fp, #-0x30]
    // 0x17ae4b4: ldur            x2, [fp, #-0x20]
    // 0x17ae4b8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x17ae4b8: add             x25, x1, x2, lsl #2
    //     0x17ae4bc: add             x25, x25, #0xf
    //     0x17ae4c0: str             w0, [x25]
    //     0x17ae4c4: tbz             w0, #0, #0x17ae4e0
    //     0x17ae4c8: ldurb           w16, [x1, #-1]
    //     0x17ae4cc: ldurb           w17, [x0, #-1]
    //     0x17ae4d0: and             x16, x17, x16, lsr #2
    //     0x17ae4d4: tst             x16, HEAP, lsr #32
    //     0x17ae4d8: b.eq            #0x17ae4e0
    //     0x17ae4dc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17ae4e0: add             x4, x2, #1
    // 0x17ae4e4: ldur            x1, [fp, #-0x18]
    // 0x17ae4e8: ldur            x3, [fp, #-0x10]
    // 0x17ae4ec: ldur            x2, [fp, #-0x28]
    // 0x17ae4f0: b               #0x17ae434
    // 0x17ae4f4: mov             x0, x1
    // 0x17ae4f8: r0 = Row()
    //     0x17ae4f8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x17ae4fc: r1 = Instance_Axis
    //     0x17ae4fc: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17ae500: StoreField: r0->field_f = r1
    //     0x17ae500: stur            w1, [x0, #0xf]
    // 0x17ae504: r1 = Instance_MainAxisAlignment
    //     0x17ae504: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17ae508: ldr             x1, [x1, #0x648]
    // 0x17ae50c: StoreField: r0->field_13 = r1
    //     0x17ae50c: stur            w1, [x0, #0x13]
    // 0x17ae510: r1 = Instance_MainAxisSize
    //     0x17ae510: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x17ae514: ldr             x1, [x1, #0x650]
    // 0x17ae518: ArrayStore: r0[0] = r1  ; List_4
    //     0x17ae518: stur            w1, [x0, #0x17]
    // 0x17ae51c: r1 = Instance_CrossAxisAlignment
    //     0x17ae51c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x17ae520: ldr             x1, [x1, #0x980]
    // 0x17ae524: StoreField: r0->field_1b = r1
    //     0x17ae524: stur            w1, [x0, #0x1b]
    // 0x17ae528: r1 = Instance_VerticalDirection
    //     0x17ae528: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17ae52c: ldr             x1, [x1, #0x660]
    // 0x17ae530: StoreField: r0->field_23 = r1
    //     0x17ae530: stur            w1, [x0, #0x23]
    // 0x17ae534: r1 = Instance_Clip
    //     0x17ae534: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17ae538: ldr             x1, [x1, #0x660]
    // 0x17ae53c: StoreField: r0->field_2b = r1
    //     0x17ae53c: stur            w1, [x0, #0x2b]
    // 0x17ae540: StoreField: r0->field_2f = rZR
    //     0x17ae540: stur            xzr, [x0, #0x2f]
    // 0x17ae544: ldur            x1, [fp, #-0x18]
    // 0x17ae548: StoreField: r0->field_b = r1
    //     0x17ae548: stur            w1, [x0, #0xb]
    // 0x17ae54c: LeaveFrame
    //     0x17ae54c: mov             SP, fp
    //     0x17ae550: ldp             fp, lr, [SP], #0x10
    // 0x17ae554: ret
    //     0x17ae554: ret             
    // 0x17ae558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ae558: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ae55c: b               #0x17ae3b0
    // 0x17ae560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ae560: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ae564: b               #0x17ae444
  }
  [closure] GestureDetector <anonymous closure>(dynamic, int) {
    // ** addr: 0x17ae568, size: 0x19c
    // 0x17ae568: EnterFrame
    //     0x17ae568: stp             fp, lr, [SP, #-0x10]!
    //     0x17ae56c: mov             fp, SP
    // 0x17ae570: AllocStack(0x38)
    //     0x17ae570: sub             SP, SP, #0x38
    // 0x17ae574: SetupParameters([dynamic _ /* r0 */])
    //     0x17ae574: ldr             x0, [fp, #0x18]
    //     0x17ae578: ldur            w1, [x0, #0x17]
    //     0x17ae57c: add             x1, x1, HEAP, lsl #32
    //     0x17ae580: stur            x1, [fp, #-8]
    // 0x17ae584: CheckStackOverflow
    //     0x17ae584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ae588: cmp             SP, x16
    //     0x17ae58c: b.ls            #0x17ae6fc
    // 0x17ae590: r1 = 1
    //     0x17ae590: movz            x1, #0x1
    // 0x17ae594: r0 = AllocateContext()
    //     0x17ae594: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17ae598: mov             x2, x0
    // 0x17ae59c: ldur            x3, [fp, #-8]
    // 0x17ae5a0: StoreField: r2->field_b = r3
    //     0x17ae5a0: stur            w3, [x2, #0xb]
    // 0x17ae5a4: ldr             x0, [fp, #0x10]
    // 0x17ae5a8: r1 = LoadInt32Instr(r0)
    //     0x17ae5a8: sbfx            x1, x0, #1, #0x1f
    //     0x17ae5ac: tbz             w0, #0, #0x17ae5b4
    //     0x17ae5b0: ldur            x1, [x0, #7]
    // 0x17ae5b4: add             x4, x1, #1
    // 0x17ae5b8: r0 = BoxInt64Instr(r4)
    //     0x17ae5b8: sbfiz           x0, x4, #1, #0x1f
    //     0x17ae5bc: cmp             x4, x0, asr #1
    //     0x17ae5c0: b.eq            #0x17ae5cc
    //     0x17ae5c4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17ae5c8: stur            x4, [x0, #7]
    // 0x17ae5cc: StoreField: r2->field_f = r0
    //     0x17ae5cc: stur            w0, [x2, #0xf]
    // 0x17ae5d0: LoadField: r0 = r3->field_f
    //     0x17ae5d0: ldur            w0, [x3, #0xf]
    // 0x17ae5d4: DecompressPointer r0
    //     0x17ae5d4: add             x0, x0, HEAP, lsl #32
    // 0x17ae5d8: LoadField: r1 = r0->field_b
    //     0x17ae5d8: ldur            x1, [x0, #0xb]
    // 0x17ae5dc: cmp             x1, x4
    // 0x17ae5e0: r16 = true
    //     0x17ae5e0: add             x16, NULL, #0x20  ; true
    // 0x17ae5e4: r17 = false
    //     0x17ae5e4: add             x17, NULL, #0x30  ; false
    // 0x17ae5e8: csel            x5, x16, x17, ge
    // 0x17ae5ec: stur            x5, [fp, #-0x10]
    // 0x17ae5f0: LoadField: r1 = r0->field_13
    //     0x17ae5f0: ldur            w1, [x0, #0x13]
    // 0x17ae5f4: DecompressPointer r1
    //     0x17ae5f4: add             x1, x1, HEAP, lsl #32
    // 0x17ae5f8: cmp             w1, NULL
    // 0x17ae5fc: b.ne            #0x17ae60c
    // 0x17ae600: mov             x0, x5
    // 0x17ae604: r1 = Null
    //     0x17ae604: mov             x1, NULL
    // 0x17ae608: b               #0x17ae620
    // 0x17ae60c: r1 = Function '<anonymous closure>':.
    //     0x17ae60c: add             x1, PP, #0x95, lsl #12  ; [pp+0x956f0] AnonymousClosure: (0x16fddf0), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_detail_screen.dart] _StarSelector::build (0x16fda74)
    //     0x17ae610: ldr             x1, [x1, #0x6f0]
    // 0x17ae614: r0 = AllocateClosure()
    //     0x17ae614: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17ae618: mov             x1, x0
    // 0x17ae61c: ldur            x0, [fp, #-0x10]
    // 0x17ae620: stur            x1, [fp, #-0x20]
    // 0x17ae624: tbnz            w0, #4, #0x17ae634
    // 0x17ae628: r2 = Instance_IconData
    //     0x17ae628: add             x2, PP, #0x65, lsl #12  ; [pp+0x658c0] Obj!IconData@1525c21
    //     0x17ae62c: ldr             x2, [x2, #0x8c0]
    // 0x17ae630: b               #0x17ae63c
    // 0x17ae634: r2 = Instance_IconData
    //     0x17ae634: add             x2, PP, #0x65, lsl #12  ; [pp+0x658c8] Obj!IconData@1527261
    //     0x17ae638: ldr             x2, [x2, #0x8c8]
    // 0x17ae63c: stur            x2, [fp, #-0x18]
    // 0x17ae640: tbnz            w0, #4, #0x17ae650
    // 0x17ae644: r0 = Instance_Color
    //     0x17ae644: add             x0, PP, #0x65, lsl #12  ; [pp+0x658d0] Obj!Color@15456a1
    //     0x17ae648: ldr             x0, [x0, #0x8d0]
    // 0x17ae64c: b               #0x17ae670
    // 0x17ae650: ldur            x0, [fp, #-8]
    // 0x17ae654: LoadField: r3 = r0->field_13
    //     0x17ae654: ldur            w3, [x0, #0x13]
    // 0x17ae658: DecompressPointer r3
    //     0x17ae658: add             x3, x3, HEAP, lsl #32
    // 0x17ae65c: LoadField: r0 = r3->field_7
    //     0x17ae65c: ldur            w0, [x3, #7]
    // 0x17ae660: DecompressPointer r0
    //     0x17ae660: add             x0, x0, HEAP, lsl #32
    // 0x17ae664: LoadField: r3 = r0->field_27
    //     0x17ae664: ldur            w3, [x0, #0x27]
    // 0x17ae668: DecompressPointer r3
    //     0x17ae668: add             x3, x3, HEAP, lsl #32
    // 0x17ae66c: mov             x0, x3
    // 0x17ae670: stur            x0, [fp, #-8]
    // 0x17ae674: r0 = Icon()
    //     0x17ae674: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x17ae678: mov             x1, x0
    // 0x17ae67c: ldur            x0, [fp, #-0x18]
    // 0x17ae680: stur            x1, [fp, #-0x10]
    // 0x17ae684: StoreField: r1->field_b = r0
    //     0x17ae684: stur            w0, [x1, #0xb]
    // 0x17ae688: r0 = 24.000000
    //     0x17ae688: add             x0, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x17ae68c: ldr             x0, [x0, #0x618]
    // 0x17ae690: StoreField: r1->field_f = r0
    //     0x17ae690: stur            w0, [x1, #0xf]
    // 0x17ae694: ldur            x0, [fp, #-8]
    // 0x17ae698: StoreField: r1->field_23 = r0
    //     0x17ae698: stur            w0, [x1, #0x23]
    // 0x17ae69c: r0 = Padding()
    //     0x17ae69c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x17ae6a0: mov             x1, x0
    // 0x17ae6a4: r0 = Instance_EdgeInsets
    //     0x17ae6a4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f3a0] Obj!EdgeInsets@152fba1
    //     0x17ae6a8: ldr             x0, [x0, #0x3a0]
    // 0x17ae6ac: stur            x1, [fp, #-8]
    // 0x17ae6b0: StoreField: r1->field_f = r0
    //     0x17ae6b0: stur            w0, [x1, #0xf]
    // 0x17ae6b4: ldur            x0, [fp, #-0x10]
    // 0x17ae6b8: StoreField: r1->field_b = r0
    //     0x17ae6b8: stur            w0, [x1, #0xb]
    // 0x17ae6bc: r0 = GestureDetector()
    //     0x17ae6bc: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x17ae6c0: stur            x0, [fp, #-0x10]
    // 0x17ae6c4: r16 = Instance_HitTestBehavior
    //     0x17ae6c4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x17ae6c8: ldr             x16, [x16, #0x5e0]
    // 0x17ae6cc: ldur            lr, [fp, #-0x20]
    // 0x17ae6d0: stp             lr, x16, [SP, #8]
    // 0x17ae6d4: ldur            x16, [fp, #-8]
    // 0x17ae6d8: str             x16, [SP]
    // 0x17ae6dc: mov             x1, x0
    // 0x17ae6e0: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x17ae6e0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x17ae6e4: ldr             x4, [x4, #0xbd8]
    // 0x17ae6e8: r0 = GestureDetector()
    //     0x17ae6e8: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x17ae6ec: ldur            x0, [fp, #-0x10]
    // 0x17ae6f0: LeaveFrame
    //     0x17ae6f0: mov             SP, fp
    //     0x17ae6f4: ldp             fp, lr, [SP], #0x10
    // 0x17ae6f8: ret
    //     0x17ae6f8: ret             
    // 0x17ae6fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ae6fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ae700: b               #0x17ae590
  }
}

// class id: 7213, size: 0x1c, field offset: 0xc
//   const constructor, 
class StoreReviewStarsDisplay extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17ae07c, size: 0x1e0
    // 0x17ae07c: EnterFrame
    //     0x17ae07c: stp             fp, lr, [SP, #-0x10]!
    //     0x17ae080: mov             fp, SP
    // 0x17ae084: AllocStack(0x40)
    //     0x17ae084: sub             SP, SP, #0x40
    // 0x17ae088: SetupParameters(StoreReviewStarsDisplay this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x17ae088: mov             x0, x1
    //     0x17ae08c: stur            x1, [fp, #-8]
    //     0x17ae090: mov             x1, x2
    //     0x17ae094: stur            x2, [fp, #-0x10]
    // 0x17ae098: CheckStackOverflow
    //     0x17ae098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ae09c: cmp             SP, x16
    //     0x17ae0a0: b.ls            #0x17ae24c
    // 0x17ae0a4: r1 = 2
    //     0x17ae0a4: movz            x1, #0x2
    // 0x17ae0a8: r0 = AllocateContext()
    //     0x17ae0a8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17ae0ac: mov             x2, x0
    // 0x17ae0b0: ldur            x0, [fp, #-8]
    // 0x17ae0b4: stur            x2, [fp, #-0x18]
    // 0x17ae0b8: StoreField: r2->field_f = r0
    //     0x17ae0b8: stur            w0, [x2, #0xf]
    // 0x17ae0bc: ldur            x1, [fp, #-0x10]
    // 0x17ae0c0: r0 = of()
    //     0x17ae0c0: bl              #0xf3eed4  ; [package:yi_shan/features/mini_app/presentation/mini_app_theme.dart] MiniAppColors::of
    // 0x17ae0c4: ldur            x2, [fp, #-0x18]
    // 0x17ae0c8: StoreField: r2->field_13 = r0
    //     0x17ae0c8: stur            w0, [x2, #0x13]
    //     0x17ae0cc: ldurb           w16, [x2, #-1]
    //     0x17ae0d0: ldurb           w17, [x0, #-1]
    //     0x17ae0d4: and             x16, x17, x16, lsr #2
    //     0x17ae0d8: tst             x16, HEAP, lsr #32
    //     0x17ae0dc: b.eq            #0x17ae0e4
    //     0x17ae0e0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x17ae0e4: r1 = Function '<anonymous closure>':.
    //     0x17ae0e4: add             x1, PP, #0x85, lsl #12  ; [pp+0x85980] AnonymousClosure: (0x17ae25c), in [package:yi_shan/shared/store/store_review_widgets.dart] StoreReviewStarsDisplay::build (0x17ae07c)
    //     0x17ae0e8: ldr             x1, [x1, #0x980]
    // 0x17ae0ec: r0 = AllocateClosure()
    //     0x17ae0ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17ae0f0: r1 = <Widget>
    //     0x17ae0f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17ae0f4: ldr             x1, [x1, #0x640]
    // 0x17ae0f8: r2 = 5
    //     0x17ae0f8: movz            x2, #0x5
    // 0x17ae0fc: stur            x0, [fp, #-8]
    // 0x17ae100: r0 = _GrowableList()
    //     0x17ae100: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x17ae104: mov             x1, x0
    // 0x17ae108: stur            x1, [fp, #-0x18]
    // 0x17ae10c: LoadField: r0 = r1->field_b
    //     0x17ae10c: ldur            w0, [x1, #0xb]
    // 0x17ae110: r2 = LoadInt32Instr(r0)
    //     0x17ae110: sbfx            x2, x0, #1, #0x1f
    // 0x17ae114: stur            x2, [fp, #-0x28]
    // 0x17ae118: LoadField: r3 = r1->field_f
    //     0x17ae118: ldur            w3, [x1, #0xf]
    // 0x17ae11c: DecompressPointer r3
    //     0x17ae11c: add             x3, x3, HEAP, lsl #32
    // 0x17ae120: stur            x3, [fp, #-0x10]
    // 0x17ae124: r4 = 0
    //     0x17ae124: movz            x4, #0
    // 0x17ae128: stur            x4, [fp, #-0x20]
    // 0x17ae12c: CheckStackOverflow
    //     0x17ae12c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ae130: cmp             SP, x16
    //     0x17ae134: b.ls            #0x17ae254
    // 0x17ae138: cmp             x4, x2
    // 0x17ae13c: b.ge            #0x17ae1e8
    // 0x17ae140: lsl             x0, x4, #1
    // 0x17ae144: ldur            x16, [fp, #-8]
    // 0x17ae148: stp             x0, x16, [SP]
    // 0x17ae14c: ldur            x0, [fp, #-8]
    // 0x17ae150: ClosureCall
    //     0x17ae150: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x17ae154: ldur            x2, [x0, #0x1f]
    //     0x17ae158: blr             x2
    // 0x17ae15c: mov             x3, x0
    // 0x17ae160: r2 = Null
    //     0x17ae160: mov             x2, NULL
    // 0x17ae164: r1 = Null
    //     0x17ae164: mov             x1, NULL
    // 0x17ae168: stur            x3, [fp, #-0x30]
    // 0x17ae16c: r4 = 60
    //     0x17ae16c: movz            x4, #0x3c
    // 0x17ae170: branchIfSmi(r0, 0x17ae17c)
    //     0x17ae170: tbz             w0, #0, #0x17ae17c
    // 0x17ae174: r4 = LoadClassIdInstr(r0)
    //     0x17ae174: ldur            x4, [x0, #-1]
    //     0x17ae178: ubfx            x4, x4, #0xc, #0x14
    // 0x17ae17c: r17 = -7185
    //     0x17ae17c: movn            x17, #0x1c10
    // 0x17ae180: add             x4, x4, x17
    // 0x17ae184: cmp             x4, #0x879
    // 0x17ae188: b.ls            #0x17ae1a0
    // 0x17ae18c: r8 = Widget
    //     0x17ae18c: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b3e8] Type: Widget
    //     0x17ae190: ldr             x8, [x8, #0x3e8]
    // 0x17ae194: r3 = Null
    //     0x17ae194: add             x3, PP, #0x85, lsl #12  ; [pp+0x85988] Null
    //     0x17ae198: ldr             x3, [x3, #0x988]
    // 0x17ae19c: r0 = Widget()
    //     0x17ae19c: bl              #0x9a4a84  ; IsType_Widget_Stub
    // 0x17ae1a0: ldur            x1, [fp, #-0x10]
    // 0x17ae1a4: ldur            x0, [fp, #-0x30]
    // 0x17ae1a8: ldur            x2, [fp, #-0x20]
    // 0x17ae1ac: ArrayStore: r1[r2] = r0  ; List_4
    //     0x17ae1ac: add             x25, x1, x2, lsl #2
    //     0x17ae1b0: add             x25, x25, #0xf
    //     0x17ae1b4: str             w0, [x25]
    //     0x17ae1b8: tbz             w0, #0, #0x17ae1d4
    //     0x17ae1bc: ldurb           w16, [x1, #-1]
    //     0x17ae1c0: ldurb           w17, [x0, #-1]
    //     0x17ae1c4: and             x16, x17, x16, lsr #2
    //     0x17ae1c8: tst             x16, HEAP, lsr #32
    //     0x17ae1cc: b.eq            #0x17ae1d4
    //     0x17ae1d0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17ae1d4: add             x4, x2, #1
    // 0x17ae1d8: ldur            x1, [fp, #-0x18]
    // 0x17ae1dc: ldur            x3, [fp, #-0x10]
    // 0x17ae1e0: ldur            x2, [fp, #-0x28]
    // 0x17ae1e4: b               #0x17ae128
    // 0x17ae1e8: mov             x0, x1
    // 0x17ae1ec: r0 = Row()
    //     0x17ae1ec: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x17ae1f0: r1 = Instance_Axis
    //     0x17ae1f0: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17ae1f4: StoreField: r0->field_f = r1
    //     0x17ae1f4: stur            w1, [x0, #0xf]
    // 0x17ae1f8: r1 = Instance_MainAxisAlignment
    //     0x17ae1f8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17ae1fc: ldr             x1, [x1, #0x648]
    // 0x17ae200: StoreField: r0->field_13 = r1
    //     0x17ae200: stur            w1, [x0, #0x13]
    // 0x17ae204: r1 = Instance_MainAxisSize
    //     0x17ae204: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x17ae208: ldr             x1, [x1, #0x650]
    // 0x17ae20c: ArrayStore: r0[0] = r1  ; List_4
    //     0x17ae20c: stur            w1, [x0, #0x17]
    // 0x17ae210: r1 = Instance_CrossAxisAlignment
    //     0x17ae210: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x17ae214: ldr             x1, [x1, #0x980]
    // 0x17ae218: StoreField: r0->field_1b = r1
    //     0x17ae218: stur            w1, [x0, #0x1b]
    // 0x17ae21c: r1 = Instance_VerticalDirection
    //     0x17ae21c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17ae220: ldr             x1, [x1, #0x660]
    // 0x17ae224: StoreField: r0->field_23 = r1
    //     0x17ae224: stur            w1, [x0, #0x23]
    // 0x17ae228: r1 = Instance_Clip
    //     0x17ae228: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17ae22c: ldr             x1, [x1, #0x660]
    // 0x17ae230: StoreField: r0->field_2b = r1
    //     0x17ae230: stur            w1, [x0, #0x2b]
    // 0x17ae234: StoreField: r0->field_2f = rZR
    //     0x17ae234: stur            xzr, [x0, #0x2f]
    // 0x17ae238: ldur            x1, [fp, #-0x18]
    // 0x17ae23c: StoreField: r0->field_b = r1
    //     0x17ae23c: stur            w1, [x0, #0xb]
    // 0x17ae240: LeaveFrame
    //     0x17ae240: mov             SP, fp
    //     0x17ae244: ldp             fp, lr, [SP], #0x10
    // 0x17ae248: ret
    //     0x17ae248: ret             
    // 0x17ae24c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ae24c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ae250: b               #0x17ae0a4
    // 0x17ae254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ae254: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ae258: b               #0x17ae138
  }
  [closure] Icon <anonymous closure>(dynamic, int) {
    // ** addr: 0x17ae25c, size: 0x12c
    // 0x17ae25c: EnterFrame
    //     0x17ae25c: stp             fp, lr, [SP, #-0x10]!
    //     0x17ae260: mov             fp, SP
    // 0x17ae264: AllocStack(0x18)
    //     0x17ae264: sub             SP, SP, #0x18
    // 0x17ae268: SetupParameters([dynamic _ /* r0 */])
    //     0x17ae268: ldr             x0, [fp, #0x18]
    //     0x17ae26c: ldur            w1, [x0, #0x17]
    //     0x17ae270: add             x1, x1, HEAP, lsl #32
    // 0x17ae274: ldr             x0, [fp, #0x10]
    // 0x17ae278: r2 = LoadInt32Instr(r0)
    //     0x17ae278: sbfx            x2, x0, #1, #0x1f
    //     0x17ae27c: tbz             w0, #0, #0x17ae284
    //     0x17ae280: ldur            x2, [x0, #7]
    // 0x17ae284: add             x0, x2, #1
    // 0x17ae288: LoadField: r2 = r1->field_f
    //     0x17ae288: ldur            w2, [x1, #0xf]
    // 0x17ae28c: DecompressPointer r2
    //     0x17ae28c: add             x2, x2, HEAP, lsl #32
    // 0x17ae290: LoadField: d0 = r2->field_b
    //     0x17ae290: ldur            d0, [x2, #0xb]
    // 0x17ae294: scvtf           d1, x0
    // 0x17ae298: fcmp            d0, d1
    // 0x17ae29c: b.lt            #0x17ae2b0
    // 0x17ae2a0: r0 = Instance_IconData
    //     0x17ae2a0: add             x0, PP, #0x65, lsl #12  ; [pp+0x658c0] Obj!IconData@1525c21
    //     0x17ae2a4: ldr             x0, [x0, #0x8c0]
    // 0x17ae2a8: d2 = 0.500000
    //     0x17ae2a8: fmov            d2, #0.50000000
    // 0x17ae2ac: b               #0x17ae2d4
    // 0x17ae2b0: d2 = 0.500000
    //     0x17ae2b0: fmov            d2, #0.50000000
    // 0x17ae2b4: fsub            d3, d1, d2
    // 0x17ae2b8: fcmp            d0, d3
    // 0x17ae2bc: b.lt            #0x17ae2cc
    // 0x17ae2c0: r0 = Instance_IconData
    //     0x17ae2c0: add             x0, PP, #0x65, lsl #12  ; [pp+0x658f0] Obj!IconData@1527241
    //     0x17ae2c4: ldr             x0, [x0, #0x8f0]
    // 0x17ae2c8: b               #0x17ae2d4
    // 0x17ae2cc: r0 = Instance_IconData
    //     0x17ae2cc: add             x0, PP, #0x65, lsl #12  ; [pp+0x658c8] Obj!IconData@1527261
    //     0x17ae2d0: ldr             x0, [x0, #0x8c8]
    // 0x17ae2d4: stur            x0, [fp, #-0x10]
    // 0x17ae2d8: LoadField: d3 = r2->field_13
    //     0x17ae2d8: ldur            d3, [x2, #0x13]
    // 0x17ae2dc: stur            d3, [fp, #-0x18]
    // 0x17ae2e0: fsub            d4, d1, d2
    // 0x17ae2e4: fcmp            d0, d4
    // 0x17ae2e8: b.lt            #0x17ae2f8
    // 0x17ae2ec: r1 = Instance_Color
    //     0x17ae2ec: add             x1, PP, #0x65, lsl #12  ; [pp+0x658d0] Obj!Color@15456a1
    //     0x17ae2f0: ldr             x1, [x1, #0x8d0]
    // 0x17ae2f4: b               #0x17ae314
    // 0x17ae2f8: LoadField: r2 = r1->field_13
    //     0x17ae2f8: ldur            w2, [x1, #0x13]
    // 0x17ae2fc: DecompressPointer r2
    //     0x17ae2fc: add             x2, x2, HEAP, lsl #32
    // 0x17ae300: LoadField: r1 = r2->field_7
    //     0x17ae300: ldur            w1, [x2, #7]
    // 0x17ae304: DecompressPointer r1
    //     0x17ae304: add             x1, x1, HEAP, lsl #32
    // 0x17ae308: LoadField: r2 = r1->field_27
    //     0x17ae308: ldur            w2, [x1, #0x27]
    // 0x17ae30c: DecompressPointer r2
    //     0x17ae30c: add             x2, x2, HEAP, lsl #32
    // 0x17ae310: mov             x1, x2
    // 0x17ae314: stur            x1, [fp, #-8]
    // 0x17ae318: r0 = Icon()
    //     0x17ae318: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x17ae31c: ldur            x1, [fp, #-0x10]
    // 0x17ae320: StoreField: r0->field_b = r1
    //     0x17ae320: stur            w1, [x0, #0xb]
    // 0x17ae324: ldur            d0, [fp, #-0x18]
    // 0x17ae328: r1 = inline_Allocate_Double()
    //     0x17ae328: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x17ae32c: add             x1, x1, #0x10
    //     0x17ae330: cmp             x2, x1
    //     0x17ae334: b.ls            #0x17ae36c
    //     0x17ae338: str             x1, [THR, #0x60]  ; THR::top
    //     0x17ae33c: sub             x1, x1, #0xf
    //     0x17ae340: movz            x2, #0xe15c
    //     0x17ae344: movk            x2, #0x3, lsl #16
    //     0x17ae348: stur            x2, [x1, #-1]
    // 0x17ae34c: dmb             ishst
    // 0x17ae350: StoreField: r1->field_7 = d0
    //     0x17ae350: stur            d0, [x1, #7]
    // 0x17ae354: StoreField: r0->field_f = r1
    //     0x17ae354: stur            w1, [x0, #0xf]
    // 0x17ae358: ldur            x1, [fp, #-8]
    // 0x17ae35c: StoreField: r0->field_23 = r1
    //     0x17ae35c: stur            w1, [x0, #0x23]
    // 0x17ae360: LeaveFrame
    //     0x17ae360: mov             SP, fp
    //     0x17ae364: ldp             fp, lr, [SP], #0x10
    // 0x17ae368: ret
    //     0x17ae368: ret             
    // 0x17ae36c: SaveReg d0
    //     0x17ae36c: str             q0, [SP, #-0x10]!
    // 0x17ae370: SaveReg r0
    //     0x17ae370: str             x0, [SP, #-8]!
    // 0x17ae374: r0 = AllocateDouble()
    //     0x17ae374: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17ae378: mov             x1, x0
    // 0x17ae37c: RestoreReg r0
    //     0x17ae37c: ldr             x0, [SP], #8
    // 0x17ae380: RestoreReg d0
    //     0x17ae380: ldr             q0, [SP], #0x10
    // 0x17ae384: b               #0x17ae350
  }
}

// class id: 7214, size: 0x10, field offset: 0xc
//   const constructor, 
class StoreReviewSectionTitle extends StatelessWidget {

  _TwoByteString field_c;

  _ build(/* No info */) {
    // ** addr: 0x17adfb0, size: 0xcc
    // 0x17adfb0: EnterFrame
    //     0x17adfb0: stp             fp, lr, [SP, #-0x10]!
    //     0x17adfb4: mov             fp, SP
    // 0x17adfb8: AllocStack(0x18)
    //     0x17adfb8: sub             SP, SP, #0x18
    // 0x17adfbc: SetupParameters(StoreReviewSectionTitle this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x17adfbc: mov             x0, x1
    //     0x17adfc0: stur            x1, [fp, #-8]
    //     0x17adfc4: mov             x1, x2
    // 0x17adfc8: CheckStackOverflow
    //     0x17adfc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17adfcc: cmp             SP, x16
    //     0x17adfd0: b.ls            #0x17ae074
    // 0x17adfd4: r0 = of()
    //     0x17adfd4: bl              #0xf3eed4  ; [package:yi_shan/features/mini_app/presentation/mini_app_theme.dart] MiniAppColors::of
    // 0x17adfd8: mov             x1, x0
    // 0x17adfdc: ldur            x0, [fp, #-8]
    // 0x17adfe0: LoadField: r2 = r0->field_b
    //     0x17adfe0: ldur            w2, [x0, #0xb]
    // 0x17adfe4: DecompressPointer r2
    //     0x17adfe4: add             x2, x2, HEAP, lsl #32
    // 0x17adfe8: stur            x2, [fp, #-0x10]
    // 0x17adfec: LoadField: r0 = r1->field_7
    //     0x17adfec: ldur            w0, [x1, #7]
    // 0x17adff0: DecompressPointer r0
    //     0x17adff0: add             x0, x0, HEAP, lsl #32
    // 0x17adff4: LoadField: r1 = r0->field_1f
    //     0x17adff4: ldur            w1, [x0, #0x1f]
    // 0x17adff8: DecompressPointer r1
    //     0x17adff8: add             x1, x1, HEAP, lsl #32
    // 0x17adffc: stur            x1, [fp, #-8]
    // 0x17ae000: r0 = TextStyle()
    //     0x17ae000: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17ae004: mov             x1, x0
    // 0x17ae008: r0 = true
    //     0x17ae008: add             x0, NULL, #0x20  ; true
    // 0x17ae00c: stur            x1, [fp, #-0x18]
    // 0x17ae010: StoreField: r1->field_7 = r0
    //     0x17ae010: stur            w0, [x1, #7]
    // 0x17ae014: ldur            x0, [fp, #-8]
    // 0x17ae018: StoreField: r1->field_b = r0
    //     0x17ae018: stur            w0, [x1, #0xb]
    // 0x17ae01c: r0 = 15.000000
    //     0x17ae01c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x17ae020: ldr             x0, [x0, #0x378]
    // 0x17ae024: StoreField: r1->field_1f = r0
    //     0x17ae024: stur            w0, [x1, #0x1f]
    // 0x17ae028: r0 = Instance_FontWeight
    //     0x17ae028: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x17ae02c: ldr             x0, [x0, #0x370]
    // 0x17ae030: StoreField: r1->field_23 = r0
    //     0x17ae030: stur            w0, [x1, #0x23]
    // 0x17ae034: r0 = Text()
    //     0x17ae034: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17ae038: mov             x1, x0
    // 0x17ae03c: ldur            x0, [fp, #-0x10]
    // 0x17ae040: stur            x1, [fp, #-8]
    // 0x17ae044: StoreField: r1->field_b = r0
    //     0x17ae044: stur            w0, [x1, #0xb]
    // 0x17ae048: ldur            x0, [fp, #-0x18]
    // 0x17ae04c: StoreField: r1->field_13 = r0
    //     0x17ae04c: stur            w0, [x1, #0x13]
    // 0x17ae050: r0 = Padding()
    //     0x17ae050: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x17ae054: r1 = Instance_EdgeInsets
    //     0x17ae054: add             x1, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x17ae058: ldr             x1, [x1, #0x590]
    // 0x17ae05c: StoreField: r0->field_f = r1
    //     0x17ae05c: stur            w1, [x0, #0xf]
    // 0x17ae060: ldur            x1, [fp, #-8]
    // 0x17ae064: StoreField: r0->field_b = r1
    //     0x17ae064: stur            w1, [x0, #0xb]
    // 0x17ae068: LeaveFrame
    //     0x17ae068: mov             SP, fp
    //     0x17ae06c: ldp             fp, lr, [SP], #0x10
    // 0x17ae070: ret
    //     0x17ae070: ret             
    // 0x17ae074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ae074: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ae078: b               #0x17adfd4
  }
}

// class id: 8272, size: 0x10, field offset: 0xc
//   const constructor, 
class StoreReviewReplySheet extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1678cd8, size: 0x58
    // 0x1678cd8: EnterFrame
    //     0x1678cd8: stp             fp, lr, [SP, #-0x10]!
    //     0x1678cdc: mov             fp, SP
    // 0x1678ce0: AllocStack(0x8)
    //     0x1678ce0: sub             SP, SP, #8
    // 0x1678ce4: CheckStackOverflow
    //     0x1678ce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1678ce8: cmp             SP, x16
    //     0x1678cec: b.ls            #0x1678d28
    // 0x1678cf0: r1 = <TextEditingValue>
    //     0x1678cf0: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x1678cf4: r0 = TextEditingController()
    //     0x1678cf4: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x1678cf8: mov             x1, x0
    // 0x1678cfc: stur            x0, [fp, #-8]
    // 0x1678d00: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1678d00: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1678d04: r0 = TextEditingController()
    //     0x1678d04: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x1678d08: r1 = <StoreReviewReplySheet>
    //     0x1678d08: add             x1, PP, #0x85, lsl #12  ; [pp+0x85958] TypeArguments: <StoreReviewReplySheet>
    //     0x1678d0c: ldr             x1, [x1, #0x958]
    // 0x1678d10: r0 = _StoreReviewReplySheetState()
    //     0x1678d10: bl              #0x1678d30  ; Allocate_StoreReviewReplySheetStateStub -> _StoreReviewReplySheetState (size=0x18)
    // 0x1678d14: ldur            x1, [fp, #-8]
    // 0x1678d18: StoreField: r0->field_13 = r1
    //     0x1678d18: stur            w1, [x0, #0x13]
    // 0x1678d1c: LeaveFrame
    //     0x1678d1c: mov             SP, fp
    //     0x1678d20: ldp             fp, lr, [SP], #0x10
    // 0x1678d24: ret
    //     0x1678d24: ret             
    // 0x1678d28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1678d28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1678d2c: b               #0x1678cf0
  }
}

// class id: 9361, size: 0x18, field offset: 0x14
class _StoreReviewReplySheetState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x1576b0c, size: 0x350
    // 0x1576b0c: EnterFrame
    //     0x1576b0c: stp             fp, lr, [SP, #-0x10]!
    //     0x1576b10: mov             fp, SP
    // 0x1576b14: AllocStack(0x60)
    //     0x1576b14: sub             SP, SP, #0x60
    // 0x1576b18: SetupParameters(_StoreReviewReplySheetState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1576b18: mov             x0, x1
    //     0x1576b1c: stur            x1, [fp, #-8]
    //     0x1576b20: mov             x1, x2
    //     0x1576b24: stur            x2, [fp, #-0x10]
    // 0x1576b28: CheckStackOverflow
    //     0x1576b28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1576b2c: cmp             SP, x16
    //     0x1576b30: b.ls            #0x1576e50
    // 0x1576b34: r1 = 3
    //     0x1576b34: movz            x1, #0x3
    // 0x1576b38: r0 = AllocateContext()
    //     0x1576b38: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1576b3c: mov             x2, x0
    // 0x1576b40: ldur            x0, [fp, #-8]
    // 0x1576b44: stur            x2, [fp, #-0x18]
    // 0x1576b48: StoreField: r2->field_f = r0
    //     0x1576b48: stur            w0, [x2, #0xf]
    // 0x1576b4c: ldur            x1, [fp, #-0x10]
    // 0x1576b50: StoreField: r2->field_13 = r1
    //     0x1576b50: stur            w1, [x2, #0x13]
    // 0x1576b54: r0 = of()
    //     0x1576b54: bl              #0xf3eed4  ; [package:yi_shan/features/mini_app/presentation/mini_app_theme.dart] MiniAppColors::of
    // 0x1576b58: mov             x3, x0
    // 0x1576b5c: ldur            x2, [fp, #-0x18]
    // 0x1576b60: stur            x3, [fp, #-0x10]
    // 0x1576b64: ArrayStore: r2[0] = r0  ; List_4
    //     0x1576b64: stur            w0, [x2, #0x17]
    //     0x1576b68: ldurb           w16, [x2, #-1]
    //     0x1576b6c: ldurb           w17, [x0, #-1]
    //     0x1576b70: and             x16, x17, x16, lsr #2
    //     0x1576b74: tst             x16, HEAP, lsr #32
    //     0x1576b78: b.eq            #0x1576b80
    //     0x1576b7c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1576b80: LoadField: r1 = r2->field_13
    //     0x1576b80: ldur            w1, [x2, #0x13]
    // 0x1576b84: DecompressPointer r1
    //     0x1576b84: add             x1, x1, HEAP, lsl #32
    // 0x1576b88: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1576b88: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1576b8c: r0 = _of()
    //     0x1576b8c: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x1576b90: LoadField: r1 = r0->field_23
    //     0x1576b90: ldur            w1, [x0, #0x23]
    // 0x1576b94: DecompressPointer r1
    //     0x1576b94: add             x1, x1, HEAP, lsl #32
    // 0x1576b98: LoadField: d0 = r1->field_1f
    //     0x1576b98: ldur            d0, [x1, #0x1f]
    // 0x1576b9c: stur            d0, [fp, #-0x48]
    // 0x1576ba0: r0 = EdgeInsets()
    //     0x1576ba0: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1576ba4: stur            x0, [fp, #-0x28]
    // 0x1576ba8: StoreField: r0->field_7 = rZR
    //     0x1576ba8: stur            xzr, [x0, #7]
    // 0x1576bac: StoreField: r0->field_f = rZR
    //     0x1576bac: stur            xzr, [x0, #0xf]
    // 0x1576bb0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1576bb0: stur            xzr, [x0, #0x17]
    // 0x1576bb4: ldur            d0, [fp, #-0x48]
    // 0x1576bb8: StoreField: r0->field_1f = d0
    //     0x1576bb8: stur            d0, [x0, #0x1f]
    // 0x1576bbc: ldur            x1, [fp, #-0x10]
    // 0x1576bc0: LoadField: r2 = r1->field_7
    //     0x1576bc0: ldur            w2, [x1, #7]
    // 0x1576bc4: DecompressPointer r2
    //     0x1576bc4: add             x2, x2, HEAP, lsl #32
    // 0x1576bc8: stur            x2, [fp, #-0x20]
    // 0x1576bcc: LoadField: r1 = r2->field_f
    //     0x1576bcc: ldur            w1, [x2, #0xf]
    // 0x1576bd0: DecompressPointer r1
    //     0x1576bd0: add             x1, x1, HEAP, lsl #32
    // 0x1576bd4: stur            x1, [fp, #-0x10]
    // 0x1576bd8: r0 = BoxDecoration()
    //     0x1576bd8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1576bdc: mov             x3, x0
    // 0x1576be0: ldur            x0, [fp, #-0x10]
    // 0x1576be4: stur            x3, [fp, #-0x30]
    // 0x1576be8: StoreField: r3->field_7 = r0
    //     0x1576be8: stur            w0, [x3, #7]
    // 0x1576bec: r0 = Instance_BorderRadius
    //     0x1576bec: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e820] Obj!BorderRadius@15320b1
    //     0x1576bf0: ldr             x0, [x0, #0x820]
    // 0x1576bf4: StoreField: r3->field_13 = r0
    //     0x1576bf4: stur            w0, [x3, #0x13]
    // 0x1576bf8: r0 = Instance_BoxShape
    //     0x1576bf8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1576bfc: ldr             x0, [x0, #0x6a0]
    // 0x1576c00: StoreField: r3->field_23 = r0
    //     0x1576c00: stur            w0, [x3, #0x23]
    // 0x1576c04: r1 = Null
    //     0x1576c04: mov             x1, NULL
    // 0x1576c08: r2 = 4
    //     0x1576c08: movz            x2, #0x4
    // 0x1576c0c: r0 = AllocateArray()
    //     0x1576c0c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1576c10: r16 = "回复 @"
    //     0x1576c10: add             x16, PP, #0x48, lsl #12  ; [pp+0x48550] "回复 @"
    //     0x1576c14: ldr             x16, [x16, #0x550]
    // 0x1576c18: StoreField: r0->field_f = r16
    //     0x1576c18: stur            w16, [x0, #0xf]
    // 0x1576c1c: ldur            x1, [fp, #-8]
    // 0x1576c20: LoadField: r2 = r1->field_b
    //     0x1576c20: ldur            w2, [x1, #0xb]
    // 0x1576c24: DecompressPointer r2
    //     0x1576c24: add             x2, x2, HEAP, lsl #32
    // 0x1576c28: cmp             w2, NULL
    // 0x1576c2c: b.eq            #0x1576e58
    // 0x1576c30: LoadField: r3 = r2->field_b
    //     0x1576c30: ldur            w3, [x2, #0xb]
    // 0x1576c34: DecompressPointer r3
    //     0x1576c34: add             x3, x3, HEAP, lsl #32
    // 0x1576c38: StoreField: r0->field_13 = r3
    //     0x1576c38: stur            w3, [x0, #0x13]
    // 0x1576c3c: str             x0, [SP]
    // 0x1576c40: r0 = _interpolate()
    //     0x1576c40: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1576c44: mov             x1, x0
    // 0x1576c48: ldur            x0, [fp, #-0x20]
    // 0x1576c4c: stur            x1, [fp, #-0x38]
    // 0x1576c50: LoadField: r2 = r0->field_23
    //     0x1576c50: ldur            w2, [x0, #0x23]
    // 0x1576c54: DecompressPointer r2
    //     0x1576c54: add             x2, x2, HEAP, lsl #32
    // 0x1576c58: stur            x2, [fp, #-0x10]
    // 0x1576c5c: r0 = TextStyle()
    //     0x1576c5c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1576c60: mov             x1, x0
    // 0x1576c64: r0 = true
    //     0x1576c64: add             x0, NULL, #0x20  ; true
    // 0x1576c68: stur            x1, [fp, #-0x20]
    // 0x1576c6c: StoreField: r1->field_7 = r0
    //     0x1576c6c: stur            w0, [x1, #7]
    // 0x1576c70: ldur            x0, [fp, #-0x10]
    // 0x1576c74: StoreField: r1->field_b = r0
    //     0x1576c74: stur            w0, [x1, #0xb]
    // 0x1576c78: r0 = 13.000000
    //     0x1576c78: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1576c7c: ldr             x0, [x0, #0x5c8]
    // 0x1576c80: StoreField: r1->field_1f = r0
    //     0x1576c80: stur            w0, [x1, #0x1f]
    // 0x1576c84: r0 = Instance_FontWeight
    //     0x1576c84: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1576c88: ldr             x0, [x0, #0x9d8]
    // 0x1576c8c: StoreField: r1->field_23 = r0
    //     0x1576c8c: stur            w0, [x1, #0x23]
    // 0x1576c90: r0 = Text()
    //     0x1576c90: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1576c94: mov             x3, x0
    // 0x1576c98: ldur            x0, [fp, #-0x38]
    // 0x1576c9c: stur            x3, [fp, #-0x40]
    // 0x1576ca0: StoreField: r3->field_b = r0
    //     0x1576ca0: stur            w0, [x3, #0xb]
    // 0x1576ca4: ldur            x0, [fp, #-0x20]
    // 0x1576ca8: StoreField: r3->field_13 = r0
    //     0x1576ca8: stur            w0, [x3, #0x13]
    // 0x1576cac: ldur            x0, [fp, #-8]
    // 0x1576cb0: LoadField: r4 = r0->field_13
    //     0x1576cb0: ldur            w4, [x0, #0x13]
    // 0x1576cb4: DecompressPointer r4
    //     0x1576cb4: add             x4, x4, HEAP, lsl #32
    // 0x1576cb8: ldur            x2, [fp, #-0x18]
    // 0x1576cbc: stur            x4, [fp, #-0x10]
    // 0x1576cc0: r1 = Function '<anonymous closure>':.
    //     0x1576cc0: add             x1, PP, #0x95, lsl #12  ; [pp+0x95700] AnonymousClosure: (0x14c1238), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_detail_screen.dart] _ReplyComposerSheetState::build (0x14c0bdc)
    //     0x1576cc4: ldr             x1, [x1, #0x700]
    // 0x1576cc8: r0 = AllocateClosure()
    //     0x1576cc8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1576ccc: stur            x0, [fp, #-8]
    // 0x1576cd0: r0 = AnimatedBuilder()
    //     0x1576cd0: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x1576cd4: mov             x3, x0
    // 0x1576cd8: ldur            x0, [fp, #-8]
    // 0x1576cdc: stur            x3, [fp, #-0x20]
    // 0x1576ce0: StoreField: r3->field_f = r0
    //     0x1576ce0: stur            w0, [x3, #0xf]
    // 0x1576ce4: ldur            x0, [fp, #-0x10]
    // 0x1576ce8: StoreField: r3->field_b = r0
    //     0x1576ce8: stur            w0, [x3, #0xb]
    // 0x1576cec: ldur            x2, [fp, #-0x18]
    // 0x1576cf0: r1 = Function '<anonymous closure>':.
    //     0x1576cf0: add             x1, PP, #0x95, lsl #12  ; [pp+0x95708] AnonymousClosure: (0x1576e5c), in [package:yi_shan/shared/store/store_review_widgets.dart] _StoreReviewReplySheetState::build (0x1576b0c)
    //     0x1576cf4: ldr             x1, [x1, #0x708]
    // 0x1576cf8: r0 = AllocateClosure()
    //     0x1576cf8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1576cfc: stur            x0, [fp, #-8]
    // 0x1576d00: r0 = AnimatedBuilder()
    //     0x1576d00: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x1576d04: mov             x1, x0
    // 0x1576d08: ldur            x0, [fp, #-8]
    // 0x1576d0c: stur            x1, [fp, #-0x18]
    // 0x1576d10: StoreField: r1->field_f = r0
    //     0x1576d10: stur            w0, [x1, #0xf]
    // 0x1576d14: ldur            x0, [fp, #-0x10]
    // 0x1576d18: StoreField: r1->field_b = r0
    //     0x1576d18: stur            w0, [x1, #0xb]
    // 0x1576d1c: r0 = Align()
    //     0x1576d1c: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x1576d20: mov             x3, x0
    // 0x1576d24: r0 = Instance_Alignment
    //     0x1576d24: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b198] Obj!Alignment@1532671
    //     0x1576d28: ldr             x0, [x0, #0x198]
    // 0x1576d2c: stur            x3, [fp, #-8]
    // 0x1576d30: StoreField: r3->field_f = r0
    //     0x1576d30: stur            w0, [x3, #0xf]
    // 0x1576d34: ldur            x0, [fp, #-0x18]
    // 0x1576d38: StoreField: r3->field_b = r0
    //     0x1576d38: stur            w0, [x3, #0xb]
    // 0x1576d3c: r1 = Null
    //     0x1576d3c: mov             x1, NULL
    // 0x1576d40: r2 = 10
    //     0x1576d40: movz            x2, #0xa
    // 0x1576d44: r0 = AllocateArray()
    //     0x1576d44: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1576d48: mov             x2, x0
    // 0x1576d4c: ldur            x0, [fp, #-0x40]
    // 0x1576d50: stur            x2, [fp, #-0x10]
    // 0x1576d54: StoreField: r2->field_f = r0
    //     0x1576d54: stur            w0, [x2, #0xf]
    // 0x1576d58: r16 = Instance_SizedBox
    //     0x1576d58: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x1576d5c: ldr             x16, [x16, #0x640]
    // 0x1576d60: StoreField: r2->field_13 = r16
    //     0x1576d60: stur            w16, [x2, #0x13]
    // 0x1576d64: ldur            x0, [fp, #-0x20]
    // 0x1576d68: ArrayStore: r2[0] = r0  ; List_4
    //     0x1576d68: stur            w0, [x2, #0x17]
    // 0x1576d6c: r16 = Instance_SizedBox
    //     0x1576d6c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x1576d70: ldr             x16, [x16, #0x640]
    // 0x1576d74: StoreField: r2->field_1b = r16
    //     0x1576d74: stur            w16, [x2, #0x1b]
    // 0x1576d78: ldur            x0, [fp, #-8]
    // 0x1576d7c: StoreField: r2->field_1f = r0
    //     0x1576d7c: stur            w0, [x2, #0x1f]
    // 0x1576d80: r1 = <Widget>
    //     0x1576d80: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1576d84: ldr             x1, [x1, #0x640]
    // 0x1576d88: r0 = AllocateGrowableArray()
    //     0x1576d88: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1576d8c: mov             x1, x0
    // 0x1576d90: ldur            x0, [fp, #-0x10]
    // 0x1576d94: stur            x1, [fp, #-8]
    // 0x1576d98: StoreField: r1->field_f = r0
    //     0x1576d98: stur            w0, [x1, #0xf]
    // 0x1576d9c: r0 = 10
    //     0x1576d9c: movz            x0, #0xa
    // 0x1576da0: StoreField: r1->field_b = r0
    //     0x1576da0: stur            w0, [x1, #0xb]
    // 0x1576da4: r0 = Column()
    //     0x1576da4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1576da8: mov             x1, x0
    // 0x1576dac: r0 = Instance_Axis
    //     0x1576dac: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1576db0: stur            x1, [fp, #-0x10]
    // 0x1576db4: StoreField: r1->field_f = r0
    //     0x1576db4: stur            w0, [x1, #0xf]
    // 0x1576db8: r0 = Instance_MainAxisAlignment
    //     0x1576db8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1576dbc: ldr             x0, [x0, #0x648]
    // 0x1576dc0: StoreField: r1->field_13 = r0
    //     0x1576dc0: stur            w0, [x1, #0x13]
    // 0x1576dc4: r0 = Instance_MainAxisSize
    //     0x1576dc4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1576dc8: ldr             x0, [x0, #0x650]
    // 0x1576dcc: ArrayStore: r1[0] = r0  ; List_4
    //     0x1576dcc: stur            w0, [x1, #0x17]
    // 0x1576dd0: r0 = Instance_CrossAxisAlignment
    //     0x1576dd0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1576dd4: ldr             x0, [x0, #0x300]
    // 0x1576dd8: StoreField: r1->field_1b = r0
    //     0x1576dd8: stur            w0, [x1, #0x1b]
    // 0x1576ddc: r0 = Instance_VerticalDirection
    //     0x1576ddc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1576de0: ldr             x0, [x0, #0x660]
    // 0x1576de4: StoreField: r1->field_23 = r0
    //     0x1576de4: stur            w0, [x1, #0x23]
    // 0x1576de8: r0 = Instance_Clip
    //     0x1576de8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1576dec: ldr             x0, [x0, #0x660]
    // 0x1576df0: StoreField: r1->field_2b = r0
    //     0x1576df0: stur            w0, [x1, #0x2b]
    // 0x1576df4: StoreField: r1->field_2f = rZR
    //     0x1576df4: stur            xzr, [x1, #0x2f]
    // 0x1576df8: ldur            x0, [fp, #-8]
    // 0x1576dfc: StoreField: r1->field_b = r0
    //     0x1576dfc: stur            w0, [x1, #0xb]
    // 0x1576e00: r0 = Container()
    //     0x1576e00: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1576e04: stur            x0, [fp, #-8]
    // 0x1576e08: r16 = Instance_EdgeInsets
    //     0x1576e08: add             x16, PP, #0x56, lsl #12  ; [pp+0x56e80] Obj!EdgeInsets@152c5d1
    //     0x1576e0c: ldr             x16, [x16, #0xe80]
    // 0x1576e10: ldur            lr, [fp, #-0x30]
    // 0x1576e14: stp             lr, x16, [SP, #8]
    // 0x1576e18: ldur            x16, [fp, #-0x10]
    // 0x1576e1c: str             x16, [SP]
    // 0x1576e20: mov             x1, x0
    // 0x1576e24: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1576e24: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1576e28: ldr             x4, [x4, #0xe28]
    // 0x1576e2c: r0 = Container()
    //     0x1576e2c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1576e30: r0 = Padding()
    //     0x1576e30: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1576e34: ldur            x1, [fp, #-0x28]
    // 0x1576e38: StoreField: r0->field_f = r1
    //     0x1576e38: stur            w1, [x0, #0xf]
    // 0x1576e3c: ldur            x1, [fp, #-8]
    // 0x1576e40: StoreField: r0->field_b = r1
    //     0x1576e40: stur            w1, [x0, #0xb]
    // 0x1576e44: LeaveFrame
    //     0x1576e44: mov             SP, fp
    //     0x1576e48: ldp             fp, lr, [SP], #0x10
    // 0x1576e4c: ret
    //     0x1576e4c: ret             
    // 0x1576e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1576e50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1576e54: b               #0x1576b34
    // 0x1576e58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1576e58: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] InkWell <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x1576e5c, size: 0x270
    // 0x1576e5c: EnterFrame
    //     0x1576e5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1576e60: mov             fp, SP
    // 0x1576e64: AllocStack(0x50)
    //     0x1576e64: sub             SP, SP, #0x50
    // 0x1576e68: SetupParameters([dynamic _ /* r0 */])
    //     0x1576e68: ldr             x0, [fp, #0x20]
    //     0x1576e6c: ldur            w2, [x0, #0x17]
    //     0x1576e70: add             x2, x2, HEAP, lsl #32
    //     0x1576e74: stur            x2, [fp, #-8]
    // 0x1576e78: CheckStackOverflow
    //     0x1576e78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1576e7c: cmp             SP, x16
    //     0x1576e80: b.ls            #0x15770c4
    // 0x1576e84: LoadField: r0 = r2->field_f
    //     0x1576e84: ldur            w0, [x2, #0xf]
    // 0x1576e88: DecompressPointer r0
    //     0x1576e88: add             x0, x0, HEAP, lsl #32
    // 0x1576e8c: LoadField: r1 = r0->field_13
    //     0x1576e8c: ldur            w1, [x0, #0x13]
    // 0x1576e90: DecompressPointer r1
    //     0x1576e90: add             x1, x1, HEAP, lsl #32
    // 0x1576e94: LoadField: r0 = r1->field_27
    //     0x1576e94: ldur            w0, [x1, #0x27]
    // 0x1576e98: DecompressPointer r0
    //     0x1576e98: add             x0, x0, HEAP, lsl #32
    // 0x1576e9c: LoadField: r1 = r0->field_7
    //     0x1576e9c: ldur            w1, [x0, #7]
    // 0x1576ea0: DecompressPointer r1
    //     0x1576ea0: add             x1, x1, HEAP, lsl #32
    // 0x1576ea4: r0 = trim()
    //     0x1576ea4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1576ea8: LoadField: r1 = r0->field_7
    //     0x1576ea8: ldur            w1, [x0, #7]
    // 0x1576eac: cbnz            w1, #0x1576eb8
    // 0x1576eb0: r0 = false
    //     0x1576eb0: add             x0, NULL, #0x30  ; false
    // 0x1576eb4: b               #0x1576ebc
    // 0x1576eb8: r0 = true
    //     0x1576eb8: add             x0, NULL, #0x20  ; true
    // 0x1576ebc: stur            x0, [fp, #-0x10]
    // 0x1576ec0: tbnz            w0, #4, #0x1576edc
    // 0x1576ec4: ldur            x2, [fp, #-8]
    // 0x1576ec8: r1 = Function '<anonymous closure>':.
    //     0x1576ec8: add             x1, PP, #0x95, lsl #12  ; [pp+0x95710] AnonymousClosure: (0x14c119c), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_detail_screen.dart] _ReplyComposerSheetState::build (0x14c0bdc)
    //     0x1576ecc: ldr             x1, [x1, #0x710]
    // 0x1576ed0: r0 = AllocateClosure()
    //     0x1576ed0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1576ed4: mov             x1, x0
    // 0x1576ed8: b               #0x1576ee0
    // 0x1576edc: r1 = Null
    //     0x1576edc: mov             x1, NULL
    // 0x1576ee0: ldur            x0, [fp, #-0x10]
    // 0x1576ee4: stur            x1, [fp, #-0x18]
    // 0x1576ee8: r0 = Radius()
    //     0x1576ee8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1576eec: d0 = 18.000000
    //     0x1576eec: fmov            d0, #18.00000000
    // 0x1576ef0: stur            x0, [fp, #-0x20]
    // 0x1576ef4: StoreField: r0->field_7 = d0
    //     0x1576ef4: stur            d0, [x0, #7]
    // 0x1576ef8: StoreField: r0->field_f = d0
    //     0x1576ef8: stur            d0, [x0, #0xf]
    // 0x1576efc: r0 = BorderRadius()
    //     0x1576efc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1576f00: mov             x1, x0
    // 0x1576f04: ldur            x0, [fp, #-0x20]
    // 0x1576f08: stur            x1, [fp, #-0x28]
    // 0x1576f0c: StoreField: r1->field_7 = r0
    //     0x1576f0c: stur            w0, [x1, #7]
    // 0x1576f10: StoreField: r1->field_b = r0
    //     0x1576f10: stur            w0, [x1, #0xb]
    // 0x1576f14: StoreField: r1->field_f = r0
    //     0x1576f14: stur            w0, [x1, #0xf]
    // 0x1576f18: StoreField: r1->field_13 = r0
    //     0x1576f18: stur            w0, [x1, #0x13]
    // 0x1576f1c: ldur            x0, [fp, #-0x10]
    // 0x1576f20: tbnz            w0, #4, #0x1576f34
    // 0x1576f24: ldur            x2, [fp, #-8]
    // 0x1576f28: r3 = Instance_Color
    //     0x1576f28: add             x3, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x1576f2c: ldr             x3, [x3, #0xcd8]
    // 0x1576f30: b               #0x1576f50
    // 0x1576f34: ldur            x2, [fp, #-8]
    // 0x1576f38: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1576f38: ldur            w3, [x2, #0x17]
    // 0x1576f3c: DecompressPointer r3
    //     0x1576f3c: add             x3, x3, HEAP, lsl #32
    // 0x1576f40: LoadField: r4 = r3->field_7
    //     0x1576f40: ldur            w4, [x3, #7]
    // 0x1576f44: DecompressPointer r4
    //     0x1576f44: add             x4, x4, HEAP, lsl #32
    // 0x1576f48: ArrayLoad: r3 = r4[0]  ; List_4
    //     0x1576f48: ldur            w3, [x4, #0x17]
    // 0x1576f4c: DecompressPointer r3
    //     0x1576f4c: add             x3, x3, HEAP, lsl #32
    // 0x1576f50: stur            x3, [fp, #-0x20]
    // 0x1576f54: r0 = Radius()
    //     0x1576f54: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1576f58: d0 = 18.000000
    //     0x1576f58: fmov            d0, #18.00000000
    // 0x1576f5c: stur            x0, [fp, #-0x30]
    // 0x1576f60: StoreField: r0->field_7 = d0
    //     0x1576f60: stur            d0, [x0, #7]
    // 0x1576f64: StoreField: r0->field_f = d0
    //     0x1576f64: stur            d0, [x0, #0xf]
    // 0x1576f68: r0 = BorderRadius()
    //     0x1576f68: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1576f6c: mov             x1, x0
    // 0x1576f70: ldur            x0, [fp, #-0x30]
    // 0x1576f74: stur            x1, [fp, #-0x38]
    // 0x1576f78: StoreField: r1->field_7 = r0
    //     0x1576f78: stur            w0, [x1, #7]
    // 0x1576f7c: StoreField: r1->field_b = r0
    //     0x1576f7c: stur            w0, [x1, #0xb]
    // 0x1576f80: StoreField: r1->field_f = r0
    //     0x1576f80: stur            w0, [x1, #0xf]
    // 0x1576f84: StoreField: r1->field_13 = r0
    //     0x1576f84: stur            w0, [x1, #0x13]
    // 0x1576f88: r0 = BoxDecoration()
    //     0x1576f88: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1576f8c: mov             x1, x0
    // 0x1576f90: ldur            x0, [fp, #-0x20]
    // 0x1576f94: stur            x1, [fp, #-0x30]
    // 0x1576f98: StoreField: r1->field_7 = r0
    //     0x1576f98: stur            w0, [x1, #7]
    // 0x1576f9c: ldur            x0, [fp, #-0x38]
    // 0x1576fa0: StoreField: r1->field_13 = r0
    //     0x1576fa0: stur            w0, [x1, #0x13]
    // 0x1576fa4: r0 = Instance_BoxShape
    //     0x1576fa4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1576fa8: ldr             x0, [x0, #0x6a0]
    // 0x1576fac: StoreField: r1->field_23 = r0
    //     0x1576fac: stur            w0, [x1, #0x23]
    // 0x1576fb0: ldur            x2, [fp, #-0x10]
    // 0x1576fb4: tbnz            w2, #4, #0x1576fc4
    // 0x1576fb8: r4 = Instance_Color
    //     0x1576fb8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1576fbc: ldr             x4, [x4, #0x698]
    // 0x1576fc0: b               #0x1576fe4
    // 0x1576fc4: ldur            x2, [fp, #-8]
    // 0x1576fc8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1576fc8: ldur            w3, [x2, #0x17]
    // 0x1576fcc: DecompressPointer r3
    //     0x1576fcc: add             x3, x3, HEAP, lsl #32
    // 0x1576fd0: LoadField: r2 = r3->field_7
    //     0x1576fd0: ldur            w2, [x3, #7]
    // 0x1576fd4: DecompressPointer r2
    //     0x1576fd4: add             x2, x2, HEAP, lsl #32
    // 0x1576fd8: LoadField: r3 = r2->field_27
    //     0x1576fd8: ldur            w3, [x2, #0x27]
    // 0x1576fdc: DecompressPointer r3
    //     0x1576fdc: add             x3, x3, HEAP, lsl #32
    // 0x1576fe0: mov             x4, x3
    // 0x1576fe4: ldur            x3, [fp, #-0x18]
    // 0x1576fe8: ldur            x2, [fp, #-0x28]
    // 0x1576fec: stur            x4, [fp, #-8]
    // 0x1576ff0: r0 = TextStyle()
    //     0x1576ff0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1576ff4: mov             x1, x0
    // 0x1576ff8: r0 = true
    //     0x1576ff8: add             x0, NULL, #0x20  ; true
    // 0x1576ffc: stur            x1, [fp, #-0x10]
    // 0x1577000: StoreField: r1->field_7 = r0
    //     0x1577000: stur            w0, [x1, #7]
    // 0x1577004: ldur            x2, [fp, #-8]
    // 0x1577008: StoreField: r1->field_b = r2
    //     0x1577008: stur            w2, [x1, #0xb]
    // 0x157700c: r2 = 13.000000
    //     0x157700c: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1577010: ldr             x2, [x2, #0x5c8]
    // 0x1577014: StoreField: r1->field_1f = r2
    //     0x1577014: stur            w2, [x1, #0x1f]
    // 0x1577018: r2 = Instance_FontWeight
    //     0x1577018: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x157701c: ldr             x2, [x2, #0x9d8]
    // 0x1577020: StoreField: r1->field_23 = r2
    //     0x1577020: stur            w2, [x1, #0x23]
    // 0x1577024: r0 = Text()
    //     0x1577024: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1577028: mov             x1, x0
    // 0x157702c: r0 = "发送回复"
    //     0x157702c: add             x0, PP, #0x65, lsl #12  ; [pp+0x65880] "发送回复"
    //     0x1577030: ldr             x0, [x0, #0x880]
    // 0x1577034: stur            x1, [fp, #-8]
    // 0x1577038: StoreField: r1->field_b = r0
    //     0x1577038: stur            w0, [x1, #0xb]
    // 0x157703c: ldur            x0, [fp, #-0x10]
    // 0x1577040: StoreField: r1->field_13 = r0
    //     0x1577040: stur            w0, [x1, #0x13]
    // 0x1577044: r0 = Container()
    //     0x1577044: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1577048: stur            x0, [fp, #-0x10]
    // 0x157704c: r16 = Instance_EdgeInsets
    //     0x157704c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65888] Obj!EdgeInsets@152f571
    //     0x1577050: ldr             x16, [x16, #0x888]
    // 0x1577054: ldur            lr, [fp, #-0x30]
    // 0x1577058: stp             lr, x16, [SP, #8]
    // 0x157705c: ldur            x16, [fp, #-8]
    // 0x1577060: str             x16, [SP]
    // 0x1577064: mov             x1, x0
    // 0x1577068: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1577068: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x157706c: ldr             x4, [x4, #0xe28]
    // 0x1577070: r0 = Container()
    //     0x1577070: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1577074: r0 = InkWell()
    //     0x1577074: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x1577078: ldur            x1, [fp, #-0x10]
    // 0x157707c: StoreField: r0->field_b = r1
    //     0x157707c: stur            w1, [x0, #0xb]
    // 0x1577080: ldur            x1, [fp, #-0x18]
    // 0x1577084: StoreField: r0->field_f = r1
    //     0x1577084: stur            w1, [x0, #0xf]
    // 0x1577088: r1 = true
    //     0x1577088: add             x1, NULL, #0x20  ; true
    // 0x157708c: StoreField: r0->field_47 = r1
    //     0x157708c: stur            w1, [x0, #0x47]
    // 0x1577090: r2 = Instance_BoxShape
    //     0x1577090: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1577094: ldr             x2, [x2, #0x6a0]
    // 0x1577098: StoreField: r0->field_4b = r2
    //     0x1577098: stur            w2, [x0, #0x4b]
    // 0x157709c: ldur            x2, [fp, #-0x28]
    // 0x15770a0: StoreField: r0->field_53 = r2
    //     0x15770a0: stur            w2, [x0, #0x53]
    // 0x15770a4: StoreField: r0->field_73 = r1
    //     0x15770a4: stur            w1, [x0, #0x73]
    // 0x15770a8: r2 = false
    //     0x15770a8: add             x2, NULL, #0x30  ; false
    // 0x15770ac: StoreField: r0->field_77 = r2
    //     0x15770ac: stur            w2, [x0, #0x77]
    // 0x15770b0: StoreField: r0->field_87 = r1
    //     0x15770b0: stur            w1, [x0, #0x87]
    // 0x15770b4: StoreField: r0->field_7f = r2
    //     0x15770b4: stur            w2, [x0, #0x7f]
    // 0x15770b8: LeaveFrame
    //     0x15770b8: mov             SP, fp
    //     0x15770bc: ldp             fp, lr, [SP], #0x10
    // 0x15770c0: ret
    //     0x15770c0: ret             
    // 0x15770c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15770c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15770c8: b               #0x1576e84
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15d038c, size: 0x3c
    // 0x15d038c: EnterFrame
    //     0x15d038c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d0390: mov             fp, SP
    // 0x15d0394: CheckStackOverflow
    //     0x15d0394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d0398: cmp             SP, x16
    //     0x15d039c: b.ls            #0x15d03c0
    // 0x15d03a0: LoadField: r0 = r1->field_13
    //     0x15d03a0: ldur            w0, [x1, #0x13]
    // 0x15d03a4: DecompressPointer r0
    //     0x15d03a4: add             x0, x0, HEAP, lsl #32
    // 0x15d03a8: mov             x1, x0
    // 0x15d03ac: r0 = dispose()
    //     0x15d03ac: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15d03b0: r0 = Null
    //     0x15d03b0: mov             x0, NULL
    // 0x15d03b4: LeaveFrame
    //     0x15d03b4: mov             SP, fp
    //     0x15d03b8: ldp             fp, lr, [SP], #0x10
    // 0x15d03bc: ret
    //     0x15d03bc: ret             
    // 0x15d03c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d03c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d03c4: b               #0x15d03a0
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15d03c8, size: 0x38
    // 0x15d03c8: EnterFrame
    //     0x15d03c8: stp             fp, lr, [SP, #-0x10]!
    //     0x15d03cc: mov             fp, SP
    // 0x15d03d0: ldr             x0, [fp, #0x10]
    // 0x15d03d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15d03d4: ldur            w1, [x0, #0x17]
    // 0x15d03d8: DecompressPointer r1
    //     0x15d03d8: add             x1, x1, HEAP, lsl #32
    // 0x15d03dc: CheckStackOverflow
    //     0x15d03dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d03e0: cmp             SP, x16
    //     0x15d03e4: b.ls            #0x15d03f8
    // 0x15d03e8: r0 = dispose()
    //     0x15d03e8: bl              #0x15d038c  ; [package:yi_shan/shared/store/store_review_widgets.dart] _StoreReviewReplySheetState::dispose
    // 0x15d03ec: LeaveFrame
    //     0x15d03ec: mov             SP, fp
    //     0x15d03f0: ldp             fp, lr, [SP], #0x10
    // 0x15d03f4: ret
    //     0x15d03f4: ret             
    // 0x15d03f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d03f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d03fc: b               #0x15d03e8
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d7310, size: 0x24
    // 0x15d7310: EnterFrame
    //     0x15d7310: stp             fp, lr, [SP, #-0x10]!
    //     0x15d7314: mov             fp, SP
    // 0x15d7318: ldr             x2, [fp, #0x10]
    // 0x15d731c: r1 = Function 'dispose':.
    //     0x15d731c: add             x1, PP, #0x95, lsl #12  ; [pp+0x956f8] AnonymousClosure: (0x15d03c8), in [package:yi_shan/shared/store/store_review_widgets.dart] _StoreReviewReplySheetState::dispose (0x15d038c)
    //     0x15d7320: ldr             x1, [x1, #0x6f8]
    // 0x15d7324: r0 = AllocateClosure()
    //     0x15d7324: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d7328: LeaveFrame
    //     0x15d7328: mov             SP, fp
    //     0x15d732c: ldp             fp, lr, [SP], #0x10
    // 0x15d7330: ret
    //     0x15d7330: ret             
  }
}
