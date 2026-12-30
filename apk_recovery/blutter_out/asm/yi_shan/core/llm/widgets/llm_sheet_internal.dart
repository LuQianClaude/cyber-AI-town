// lib: , url: package:yi_shan/core/llm/widgets/llm_sheet_internal.dart

// class id: 1050960, size: 0x8
class :: {
}

// class id: 8119, size: 0x14, field offset: 0xc
//   const constructor, 
class LlmSheetTextLink extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x169ab20, size: 0x104
    // 0x169ab20: EnterFrame
    //     0x169ab20: stp             fp, lr, [SP, #-0x10]!
    //     0x169ab24: mov             fp, SP
    // 0x169ab28: AllocStack(0x30)
    //     0x169ab28: sub             SP, SP, #0x30
    // 0x169ab2c: SetupParameters(LlmSheetTextLink this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x169ab2c: mov             x0, x1
    //     0x169ab30: mov             x1, x2
    // 0x169ab34: CheckStackOverflow
    //     0x169ab34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x169ab38: cmp             SP, x16
    //     0x169ab3c: b.ls            #0x169ac1c
    // 0x169ab40: LoadField: r2 = r0->field_f
    //     0x169ab40: ldur            w2, [x0, #0xf]
    // 0x169ab44: DecompressPointer r2
    //     0x169ab44: add             x2, x2, HEAP, lsl #32
    // 0x169ab48: stur            x2, [fp, #-8]
    // 0x169ab4c: r0 = ShellColorsX.shellColors()
    //     0x169ab4c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x169ab50: LoadField: r1 = r0->field_27
    //     0x169ab50: ldur            w1, [x0, #0x27]
    // 0x169ab54: DecompressPointer r1
    //     0x169ab54: add             x1, x1, HEAP, lsl #32
    // 0x169ab58: stur            x1, [fp, #-0x10]
    // 0x169ab5c: r0 = TextStyle()
    //     0x169ab5c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x169ab60: mov             x1, x0
    // 0x169ab64: r0 = true
    //     0x169ab64: add             x0, NULL, #0x20  ; true
    // 0x169ab68: stur            x1, [fp, #-0x18]
    // 0x169ab6c: StoreField: r1->field_7 = r0
    //     0x169ab6c: stur            w0, [x1, #7]
    // 0x169ab70: ldur            x0, [fp, #-0x10]
    // 0x169ab74: StoreField: r1->field_b = r0
    //     0x169ab74: stur            w0, [x1, #0xb]
    // 0x169ab78: r0 = 14.000000
    //     0x169ab78: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x169ab7c: ldr             x0, [x0, #0x338]
    // 0x169ab80: StoreField: r1->field_1f = r0
    //     0x169ab80: stur            w0, [x1, #0x1f]
    // 0x169ab84: r0 = Instance_FontWeight
    //     0x169ab84: add             x0, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x169ab88: ldr             x0, [x0, #0x278]
    // 0x169ab8c: StoreField: r1->field_23 = r0
    //     0x169ab8c: stur            w0, [x1, #0x23]
    // 0x169ab90: r0 = Instance_TextDecoration
    //     0x169ab90: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b138] Obj!TextDecoration@15367d1
    //     0x169ab94: ldr             x0, [x0, #0x138]
    // 0x169ab98: StoreField: r1->field_4b = r0
    //     0x169ab98: stur            w0, [x1, #0x4b]
    // 0x169ab9c: r0 = Text()
    //     0x169ab9c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x169aba0: mov             x1, x0
    // 0x169aba4: r0 = "再看看"
    //     0x169aba4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bab8] "再看看"
    //     0x169aba8: ldr             x0, [x0, #0xab8]
    // 0x169abac: stur            x1, [fp, #-0x10]
    // 0x169abb0: StoreField: r1->field_b = r0
    //     0x169abb0: stur            w0, [x1, #0xb]
    // 0x169abb4: ldur            x0, [fp, #-0x18]
    // 0x169abb8: StoreField: r1->field_13 = r0
    //     0x169abb8: stur            w0, [x1, #0x13]
    // 0x169abbc: r0 = Padding()
    //     0x169abbc: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x169abc0: mov             x1, x0
    // 0x169abc4: r0 = Instance_EdgeInsets
    //     0x169abc4: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2dd98] Obj!EdgeInsets@152ad41
    //     0x169abc8: ldr             x0, [x0, #0xd98]
    // 0x169abcc: stur            x1, [fp, #-0x18]
    // 0x169abd0: StoreField: r1->field_f = r0
    //     0x169abd0: stur            w0, [x1, #0xf]
    // 0x169abd4: ldur            x0, [fp, #-0x10]
    // 0x169abd8: StoreField: r1->field_b = r0
    //     0x169abd8: stur            w0, [x1, #0xb]
    // 0x169abdc: r0 = GestureDetector()
    //     0x169abdc: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x169abe0: stur            x0, [fp, #-0x10]
    // 0x169abe4: ldur            x16, [fp, #-8]
    // 0x169abe8: r30 = Instance_HitTestBehavior
    //     0x169abe8: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x169abec: ldr             lr, [lr, #0x5e0]
    // 0x169abf0: stp             lr, x16, [SP, #8]
    // 0x169abf4: ldur            x16, [fp, #-0x18]
    // 0x169abf8: str             x16, [SP]
    // 0x169abfc: mov             x1, x0
    // 0x169ac00: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x169ac00: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x169ac04: ldr             x4, [x4, #0x468]
    // 0x169ac08: r0 = GestureDetector()
    //     0x169ac08: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x169ac0c: ldur            x0, [fp, #-0x10]
    // 0x169ac10: LeaveFrame
    //     0x169ac10: mov             SP, fp
    //     0x169ac14: ldp             fp, lr, [SP], #0x10
    // 0x169ac18: ret
    //     0x169ac18: ret             
    // 0x169ac1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x169ac1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x169ac20: b               #0x169ab40
  }
}

// class id: 8120, size: 0x14, field offset: 0xc
//   const constructor, 
class LlmSheetSecondaryButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x169a97c, size: 0x1a4
    // 0x169a97c: EnterFrame
    //     0x169a97c: stp             fp, lr, [SP, #-0x10]!
    //     0x169a980: mov             fp, SP
    // 0x169a984: AllocStack(0x58)
    //     0x169a984: sub             SP, SP, #0x58
    // 0x169a988: SetupParameters(LlmSheetSecondaryButton this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x169a988: mov             x0, x2
    //     0x169a98c: stur            x2, [fp, #-0x18]
    //     0x169a990: mov             x2, x1
    //     0x169a994: stur            x1, [fp, #-0x10]
    // 0x169a998: CheckStackOverflow
    //     0x169a998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x169a99c: cmp             SP, x16
    //     0x169a9a0: b.ls            #0x169ab18
    // 0x169a9a4: LoadField: r3 = r2->field_f
    //     0x169a9a4: ldur            w3, [x2, #0xf]
    // 0x169a9a8: DecompressPointer r3
    //     0x169a9a8: add             x3, x3, HEAP, lsl #32
    // 0x169a9ac: mov             x1, x0
    // 0x169a9b0: stur            x3, [fp, #-8]
    // 0x169a9b4: r0 = ShellColorsX.shellColors()
    //     0x169a9b4: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x169a9b8: LoadField: r1 = r0->field_13
    //     0x169a9b8: ldur            w1, [x0, #0x13]
    // 0x169a9bc: DecompressPointer r1
    //     0x169a9bc: add             x1, x1, HEAP, lsl #32
    // 0x169a9c0: stur            x1, [fp, #-0x20]
    // 0x169a9c4: r0 = Radius()
    //     0x169a9c4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x169a9c8: d0 = 25.000000
    //     0x169a9c8: fmov            d0, #25.00000000
    // 0x169a9cc: stur            x0, [fp, #-0x28]
    // 0x169a9d0: StoreField: r0->field_7 = d0
    //     0x169a9d0: stur            d0, [x0, #7]
    // 0x169a9d4: StoreField: r0->field_f = d0
    //     0x169a9d4: stur            d0, [x0, #0xf]
    // 0x169a9d8: r0 = BorderRadius()
    //     0x169a9d8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x169a9dc: mov             x1, x0
    // 0x169a9e0: ldur            x0, [fp, #-0x28]
    // 0x169a9e4: stur            x1, [fp, #-0x30]
    // 0x169a9e8: StoreField: r1->field_7 = r0
    //     0x169a9e8: stur            w0, [x1, #7]
    // 0x169a9ec: StoreField: r1->field_b = r0
    //     0x169a9ec: stur            w0, [x1, #0xb]
    // 0x169a9f0: StoreField: r1->field_f = r0
    //     0x169a9f0: stur            w0, [x1, #0xf]
    // 0x169a9f4: StoreField: r1->field_13 = r0
    //     0x169a9f4: stur            w0, [x1, #0x13]
    // 0x169a9f8: r0 = BoxDecoration()
    //     0x169a9f8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x169a9fc: mov             x2, x0
    // 0x169aa00: ldur            x0, [fp, #-0x20]
    // 0x169aa04: stur            x2, [fp, #-0x28]
    // 0x169aa08: StoreField: r2->field_7 = r0
    //     0x169aa08: stur            w0, [x2, #7]
    // 0x169aa0c: ldur            x0, [fp, #-0x30]
    // 0x169aa10: StoreField: r2->field_13 = r0
    //     0x169aa10: stur            w0, [x2, #0x13]
    // 0x169aa14: r0 = Instance_BoxShape
    //     0x169aa14: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x169aa18: ldr             x0, [x0, #0x6a0]
    // 0x169aa1c: StoreField: r2->field_23 = r0
    //     0x169aa1c: stur            w0, [x2, #0x23]
    // 0x169aa20: ldur            x0, [fp, #-0x10]
    // 0x169aa24: LoadField: r3 = r0->field_b
    //     0x169aa24: ldur            w3, [x0, #0xb]
    // 0x169aa28: DecompressPointer r3
    //     0x169aa28: add             x3, x3, HEAP, lsl #32
    // 0x169aa2c: ldur            x1, [fp, #-0x18]
    // 0x169aa30: stur            x3, [fp, #-0x20]
    // 0x169aa34: r0 = ShellColorsX.shellColors()
    //     0x169aa34: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x169aa38: LoadField: r1 = r0->field_23
    //     0x169aa38: ldur            w1, [x0, #0x23]
    // 0x169aa3c: DecompressPointer r1
    //     0x169aa3c: add             x1, x1, HEAP, lsl #32
    // 0x169aa40: stur            x1, [fp, #-0x10]
    // 0x169aa44: r0 = TextStyle()
    //     0x169aa44: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x169aa48: mov             x1, x0
    // 0x169aa4c: r0 = true
    //     0x169aa4c: add             x0, NULL, #0x20  ; true
    // 0x169aa50: stur            x1, [fp, #-0x18]
    // 0x169aa54: StoreField: r1->field_7 = r0
    //     0x169aa54: stur            w0, [x1, #7]
    // 0x169aa58: ldur            x0, [fp, #-0x10]
    // 0x169aa5c: StoreField: r1->field_b = r0
    //     0x169aa5c: stur            w0, [x1, #0xb]
    // 0x169aa60: r0 = 16.000000
    //     0x169aa60: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x169aa64: ldr             x0, [x0, #0x2c8]
    // 0x169aa68: StoreField: r1->field_1f = r0
    //     0x169aa68: stur            w0, [x1, #0x1f]
    // 0x169aa6c: r0 = Instance_FontWeight
    //     0x169aa6c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x169aa70: ldr             x0, [x0, #0x280]
    // 0x169aa74: StoreField: r1->field_23 = r0
    //     0x169aa74: stur            w0, [x1, #0x23]
    // 0x169aa78: r0 = Instance_TextDecoration
    //     0x169aa78: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b138] Obj!TextDecoration@15367d1
    //     0x169aa7c: ldr             x0, [x0, #0x138]
    // 0x169aa80: StoreField: r1->field_4b = r0
    //     0x169aa80: stur            w0, [x1, #0x4b]
    // 0x169aa84: r0 = Text()
    //     0x169aa84: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x169aa88: mov             x1, x0
    // 0x169aa8c: ldur            x0, [fp, #-0x20]
    // 0x169aa90: stur            x1, [fp, #-0x10]
    // 0x169aa94: StoreField: r1->field_b = r0
    //     0x169aa94: stur            w0, [x1, #0xb]
    // 0x169aa98: ldur            x0, [fp, #-0x18]
    // 0x169aa9c: StoreField: r1->field_13 = r0
    //     0x169aa9c: stur            w0, [x1, #0x13]
    // 0x169aaa0: r0 = Container()
    //     0x169aaa0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x169aaa4: stur            x0, [fp, #-0x18]
    // 0x169aaa8: r16 = inf
    //     0x169aaa8: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x169aaac: ldr             x16, [x16, #0x2a0]
    // 0x169aab0: r30 = 50.000000
    //     0x169aab0: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b1f0] 50
    //     0x169aab4: ldr             lr, [lr, #0x1f0]
    // 0x169aab8: stp             lr, x16, [SP, #0x18]
    // 0x169aabc: ldur            x16, [fp, #-0x28]
    // 0x169aac0: r30 = Instance_Alignment
    //     0x169aac0: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x169aac4: ldr             lr, [lr, #0x6c0]
    // 0x169aac8: stp             lr, x16, [SP, #8]
    // 0x169aacc: ldur            x16, [fp, #-0x10]
    // 0x169aad0: str             x16, [SP]
    // 0x169aad4: mov             x1, x0
    // 0x169aad8: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x169aad8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f438] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x169aadc: ldr             x4, [x4, #0x438]
    // 0x169aae0: r0 = Container()
    //     0x169aae0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x169aae4: r0 = GestureDetector()
    //     0x169aae4: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x169aae8: stur            x0, [fp, #-0x10]
    // 0x169aaec: ldur            x16, [fp, #-8]
    // 0x169aaf0: ldur            lr, [fp, #-0x18]
    // 0x169aaf4: stp             lr, x16, [SP]
    // 0x169aaf8: mov             x1, x0
    // 0x169aafc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x169aafc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x169ab00: ldr             x4, [x4, #0x448]
    // 0x169ab04: r0 = GestureDetector()
    //     0x169ab04: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x169ab08: ldur            x0, [fp, #-0x10]
    // 0x169ab0c: LeaveFrame
    //     0x169ab0c: mov             SP, fp
    //     0x169ab10: ldp             fp, lr, [SP], #0x10
    // 0x169ab14: ret
    //     0x169ab14: ret             
    // 0x169ab18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x169ab18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x169ab1c: b               #0x169a9a4
  }
}

// class id: 8121, size: 0x14, field offset: 0xc
//   const constructor, 
class LlmSheetPrimaryButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x169a844, size: 0x138
    // 0x169a844: EnterFrame
    //     0x169a844: stp             fp, lr, [SP, #-0x10]!
    //     0x169a848: mov             fp, SP
    // 0x169a84c: AllocStack(0x50)
    //     0x169a84c: sub             SP, SP, #0x50
    // 0x169a850: SetupParameters(LlmSheetPrimaryButton this /* r1 => r1, fp-0x10 */)
    //     0x169a850: stur            x1, [fp, #-0x10]
    // 0x169a854: CheckStackOverflow
    //     0x169a854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x169a858: cmp             SP, x16
    //     0x169a85c: b.ls            #0x169a974
    // 0x169a860: LoadField: r0 = r1->field_f
    //     0x169a860: ldur            w0, [x1, #0xf]
    // 0x169a864: DecompressPointer r0
    //     0x169a864: add             x0, x0, HEAP, lsl #32
    // 0x169a868: stur            x0, [fp, #-8]
    // 0x169a86c: r0 = Radius()
    //     0x169a86c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x169a870: d0 = 25.000000
    //     0x169a870: fmov            d0, #25.00000000
    // 0x169a874: stur            x0, [fp, #-0x18]
    // 0x169a878: StoreField: r0->field_7 = d0
    //     0x169a878: stur            d0, [x0, #7]
    // 0x169a87c: StoreField: r0->field_f = d0
    //     0x169a87c: stur            d0, [x0, #0xf]
    // 0x169a880: r0 = BorderRadius()
    //     0x169a880: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x169a884: mov             x1, x0
    // 0x169a888: ldur            x0, [fp, #-0x18]
    // 0x169a88c: stur            x1, [fp, #-0x20]
    // 0x169a890: StoreField: r1->field_7 = r0
    //     0x169a890: stur            w0, [x1, #7]
    // 0x169a894: StoreField: r1->field_b = r0
    //     0x169a894: stur            w0, [x1, #0xb]
    // 0x169a898: StoreField: r1->field_f = r0
    //     0x169a898: stur            w0, [x1, #0xf]
    // 0x169a89c: StoreField: r1->field_13 = r0
    //     0x169a89c: stur            w0, [x1, #0x13]
    // 0x169a8a0: r0 = BoxDecoration()
    //     0x169a8a0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x169a8a4: mov             x1, x0
    // 0x169a8a8: ldur            x0, [fp, #-0x20]
    // 0x169a8ac: stur            x1, [fp, #-0x28]
    // 0x169a8b0: StoreField: r1->field_13 = r0
    //     0x169a8b0: stur            w0, [x1, #0x13]
    // 0x169a8b4: r0 = Instance_LinearGradient
    //     0x169a8b4: add             x0, PP, #0x43, lsl #12  ; [pp+0x43a90] Obj!LinearGradient@1529911
    //     0x169a8b8: ldr             x0, [x0, #0xa90]
    // 0x169a8bc: StoreField: r1->field_1b = r0
    //     0x169a8bc: stur            w0, [x1, #0x1b]
    // 0x169a8c0: r0 = Instance_BoxShape
    //     0x169a8c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x169a8c4: ldr             x0, [x0, #0x6a0]
    // 0x169a8c8: StoreField: r1->field_23 = r0
    //     0x169a8c8: stur            w0, [x1, #0x23]
    // 0x169a8cc: ldur            x0, [fp, #-0x10]
    // 0x169a8d0: LoadField: r2 = r0->field_b
    //     0x169a8d0: ldur            w2, [x0, #0xb]
    // 0x169a8d4: DecompressPointer r2
    //     0x169a8d4: add             x2, x2, HEAP, lsl #32
    // 0x169a8d8: stur            x2, [fp, #-0x18]
    // 0x169a8dc: r0 = Text()
    //     0x169a8dc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x169a8e0: mov             x1, x0
    // 0x169a8e4: ldur            x0, [fp, #-0x18]
    // 0x169a8e8: stur            x1, [fp, #-0x10]
    // 0x169a8ec: StoreField: r1->field_b = r0
    //     0x169a8ec: stur            w0, [x1, #0xb]
    // 0x169a8f0: r0 = Instance_TextStyle
    //     0x169a8f0: add             x0, PP, #0x43, lsl #12  ; [pp+0x43a98] Obj!TextStyle@15631a1
    //     0x169a8f4: ldr             x0, [x0, #0xa98]
    // 0x169a8f8: StoreField: r1->field_13 = r0
    //     0x169a8f8: stur            w0, [x1, #0x13]
    // 0x169a8fc: r0 = Container()
    //     0x169a8fc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x169a900: stur            x0, [fp, #-0x18]
    // 0x169a904: r16 = inf
    //     0x169a904: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x169a908: ldr             x16, [x16, #0x2a0]
    // 0x169a90c: r30 = 50.000000
    //     0x169a90c: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b1f0] 50
    //     0x169a910: ldr             lr, [lr, #0x1f0]
    // 0x169a914: stp             lr, x16, [SP, #0x18]
    // 0x169a918: ldur            x16, [fp, #-0x28]
    // 0x169a91c: r30 = Instance_Alignment
    //     0x169a91c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x169a920: ldr             lr, [lr, #0x6c0]
    // 0x169a924: stp             lr, x16, [SP, #8]
    // 0x169a928: ldur            x16, [fp, #-0x10]
    // 0x169a92c: str             x16, [SP]
    // 0x169a930: mov             x1, x0
    // 0x169a934: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x169a934: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f438] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x169a938: ldr             x4, [x4, #0x438]
    // 0x169a93c: r0 = Container()
    //     0x169a93c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x169a940: r0 = GestureDetector()
    //     0x169a940: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x169a944: stur            x0, [fp, #-0x10]
    // 0x169a948: ldur            x16, [fp, #-8]
    // 0x169a94c: ldur            lr, [fp, #-0x18]
    // 0x169a950: stp             lr, x16, [SP]
    // 0x169a954: mov             x1, x0
    // 0x169a958: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x169a958: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x169a95c: ldr             x4, [x4, #0x448]
    // 0x169a960: r0 = GestureDetector()
    //     0x169a960: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x169a964: ldur            x0, [fp, #-0x10]
    // 0x169a968: LeaveFrame
    //     0x169a968: mov             SP, fp
    //     0x169a96c: ldp             fp, lr, [SP], #0x10
    // 0x169a970: ret
    //     0x169a970: ret             
    // 0x169a974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x169a974: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x169a978: b               #0x169a860
  }
}

// class id: 8122, size: 0x40, field offset: 0xc
//   const constructor, 
class LlmSheetScaffold extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1699bdc, size: 0xc68
    // 0x1699bdc: EnterFrame
    //     0x1699bdc: stp             fp, lr, [SP, #-0x10]!
    //     0x1699be0: mov             fp, SP
    // 0x1699be4: AllocStack(0xa0)
    //     0x1699be4: sub             SP, SP, #0xa0
    // 0x1699be8: SetupParameters(LlmSheetScaffold this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1699be8: mov             x0, x2
    //     0x1699bec: stur            x2, [fp, #-0x10]
    //     0x1699bf0: mov             x2, x1
    //     0x1699bf4: stur            x1, [fp, #-8]
    // 0x1699bf8: CheckStackOverflow
    //     0x1699bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1699bfc: cmp             SP, x16
    //     0x1699c00: b.ls            #0x169a7bc
    // 0x1699c04: mov             x1, x0
    // 0x1699c08: r0 = sizeOf()
    //     0x1699c08: bl              #0xaf74f4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x1699c0c: LoadField: d0 = r0->field_7
    //     0x1699c0c: ldur            d0, [x0, #7]
    // 0x1699c10: ldur            x1, [fp, #-0x10]
    // 0x1699c14: stur            d0, [fp, #-0x60]
    // 0x1699c18: r0 = sizeOf()
    //     0x1699c18: bl              #0xaf74f4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x1699c1c: LoadField: d0 = r0->field_f
    //     0x1699c1c: ldur            d0, [x0, #0xf]
    // 0x1699c20: ldur            x1, [fp, #-0x10]
    // 0x1699c24: stur            d0, [fp, #-0x68]
    // 0x1699c28: r0 = viewPaddingOf()
    //     0x1699c28: bl              #0xd7cff8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::viewPaddingOf
    // 0x1699c2c: LoadField: d0 = r0->field_1f
    //     0x1699c2c: ldur            d0, [x0, #0x1f]
    // 0x1699c30: ldur            d1, [fp, #-0x60]
    // 0x1699c34: stur            d0, [fp, #-0x70]
    // 0x1699c38: d2 = 375.000000
    //     0x1699c38: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b440] IMM: double(375) from 0x4077700000000000
    //     0x1699c3c: ldr             d2, [x17, #0x440]
    // 0x1699c40: fdiv            d3, d1, d2
    // 0x1699c44: r1 = inline_Allocate_Double()
    //     0x1699c44: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x1699c48: add             x1, x1, #0x10
    //     0x1699c4c: cmp             x0, x1
    //     0x1699c50: b.ls            #0x169a7c4
    //     0x1699c54: str             x1, [THR, #0x60]  ; THR::top
    //     0x1699c58: sub             x1, x1, #0xf
    //     0x1699c5c: movz            x0, #0xe15c
    //     0x1699c60: movk            x0, #0x3, lsl #16
    //     0x1699c64: stur            x0, [x1, #-1]
    // 0x1699c68: dmb             ishst
    // 0x1699c6c: StoreField: r1->field_7 = d3
    //     0x1699c6c: stur            d3, [x1, #7]
    // 0x1699c70: r2 = 0.850000
    //     0x1699c70: add             x2, PP, #0x13, lsl #12  ; [pp+0x139c8] 0.85
    //     0x1699c74: ldr             x2, [x2, #0x9c8]
    // 0x1699c78: r3 = 1.200000
    //     0x1699c78: add             x3, PP, #0x15, lsl #12  ; [pp+0x153b0] 1.2
    //     0x1699c7c: ldr             x3, [x3, #0x3b0]
    // 0x1699c80: r0 = clamp()
    //     0x1699c80: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x1699c84: mov             x1, x0
    // 0x1699c88: ldur            x0, [fp, #-8]
    // 0x1699c8c: LoadField: d0 = r0->field_b
    //     0x1699c8c: ldur            d0, [x0, #0xb]
    // 0x1699c90: d1 = 2.000000
    //     0x1699c90: fmov            d1, #2.00000000
    // 0x1699c94: fdiv            d2, d0, d1
    // 0x1699c98: LoadField: d0 = r1->field_7
    //     0x1699c98: ldur            d0, [x1, #7]
    // 0x1699c9c: fmul            d3, d2, d0
    // 0x1699ca0: stur            d3, [fp, #-0x60]
    // 0x1699ca4: LoadField: r1 = r0->field_2b
    //     0x1699ca4: ldur            w1, [x0, #0x2b]
    // 0x1699ca8: DecompressPointer r1
    //     0x1699ca8: add             x1, x1, HEAP, lsl #32
    // 0x1699cac: cmp             w1, NULL
    // 0x1699cb0: b.ne            #0x1699cc0
    // 0x1699cb4: d2 = 0.900000
    //     0x1699cb4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd268] IMM: double(0.9) from 0x3feccccccccccccd
    //     0x1699cb8: ldr             d2, [x17, #0x268]
    // 0x1699cbc: b               #0x1699cc8
    // 0x1699cc0: LoadField: d0 = r1->field_7
    //     0x1699cc0: ldur            d0, [x1, #7]
    // 0x1699cc4: mov             v2.16b, v0.16b
    // 0x1699cc8: ldur            d0, [fp, #-0x68]
    // 0x1699ccc: r1 = inline_Allocate_Double()
    //     0x1699ccc: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1699cd0: add             x1, x1, #0x10
    //     0x1699cd4: cmp             x2, x1
    //     0x1699cd8: b.ls            #0x169a7d8
    //     0x1699cdc: str             x1, [THR, #0x60]  ; THR::top
    //     0x1699ce0: sub             x1, x1, #0xf
    //     0x1699ce4: movz            x2, #0xe15c
    //     0x1699ce8: movk            x2, #0x3, lsl #16
    //     0x1699cec: stur            x2, [x1, #-1]
    // 0x1699cf0: dmb             ishst
    // 0x1699cf4: StoreField: r1->field_7 = d2
    //     0x1699cf4: stur            d2, [x1, #7]
    // 0x1699cf8: r2 = 0.400000
    //     0x1699cf8: add             x2, PP, #0x32, lsl #12  ; [pp+0x328c8] 0.4
    //     0x1699cfc: ldr             x2, [x2, #0x8c8]
    // 0x1699d00: r3 = 1.000000
    //     0x1699d00: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1699d04: r0 = clamp()
    //     0x1699d04: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x1699d08: LoadField: d0 = r0->field_7
    //     0x1699d08: ldur            d0, [x0, #7]
    // 0x1699d0c: ldur            d1, [fp, #-0x68]
    // 0x1699d10: fmul            d2, d1, d0
    // 0x1699d14: ldur            d0, [fp, #-0x60]
    // 0x1699d18: stur            d2, [fp, #-0x78]
    // 0x1699d1c: r1 = inline_Allocate_Double()
    //     0x1699d1c: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x1699d20: add             x1, x1, #0x10
    //     0x1699d24: cmp             x0, x1
    //     0x1699d28: b.ls            #0x169a7fc
    //     0x1699d2c: str             x1, [THR, #0x60]  ; THR::top
    //     0x1699d30: sub             x1, x1, #0xf
    //     0x1699d34: movz            x0, #0xe15c
    //     0x1699d38: movk            x0, #0x3, lsl #16
    //     0x1699d3c: stur            x0, [x1, #-1]
    // 0x1699d40: dmb             ishst
    // 0x1699d44: StoreField: r1->field_7 = d0
    //     0x1699d44: stur            d0, [x1, #7]
    // 0x1699d48: r3 = inline_Allocate_Double()
    //     0x1699d48: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x1699d4c: add             x3, x3, #0x10
    //     0x1699d50: cmp             x0, x3
    //     0x1699d54: b.ls            #0x169a810
    //     0x1699d58: str             x3, [THR, #0x60]  ; THR::top
    //     0x1699d5c: sub             x3, x3, #0xf
    //     0x1699d60: movz            x0, #0xe15c
    //     0x1699d64: movk            x0, #0x3, lsl #16
    //     0x1699d68: stur            x0, [x3, #-1]
    // 0x1699d6c: dmb             ishst
    // 0x1699d70: StoreField: r3->field_7 = d2
    //     0x1699d70: stur            d2, [x3, #7]
    // 0x1699d74: r2 = 0.000000
    //     0x1699d74: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1699d78: r0 = clamp()
    //     0x1699d78: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x1699d7c: stur            x0, [fp, #-0x18]
    // 0x1699d80: r0 = BoxConstraints()
    //     0x1699d80: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x1699d84: stur            x0, [fp, #-0x20]
    // 0x1699d88: StoreField: r0->field_7 = rZR
    //     0x1699d88: stur            xzr, [x0, #7]
    // 0x1699d8c: d0 = inf
    //     0x1699d8c: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0x1699d90: StoreField: r0->field_f = d0
    //     0x1699d90: stur            d0, [x0, #0xf]
    // 0x1699d94: ldur            x1, [fp, #-0x18]
    // 0x1699d98: LoadField: d0 = r1->field_7
    //     0x1699d98: ldur            d0, [x1, #7]
    // 0x1699d9c: ArrayStore: r0[0] = d0  ; List_8
    //     0x1699d9c: stur            d0, [x0, #0x17]
    // 0x1699da0: ldur            d0, [fp, #-0x78]
    // 0x1699da4: StoreField: r0->field_1f = d0
    //     0x1699da4: stur            d0, [x0, #0x1f]
    // 0x1699da8: ldur            x2, [fp, #-8]
    // 0x1699dac: LoadField: r1 = r2->field_1b
    //     0x1699dac: ldur            w1, [x2, #0x1b]
    // 0x1699db0: DecompressPointer r1
    //     0x1699db0: add             x1, x1, HEAP, lsl #32
    // 0x1699db4: cmp             w1, NULL
    // 0x1699db8: b.ne            #0x1699dcc
    // 0x1699dbc: ldur            x1, [fp, #-0x10]
    // 0x1699dc0: r0 = ShellColorsX.shellColors()
    //     0x1699dc0: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1699dc4: LoadField: r1 = r0->field_f
    //     0x1699dc4: ldur            w1, [x0, #0xf]
    // 0x1699dc8: DecompressPointer r1
    //     0x1699dc8: add             x1, x1, HEAP, lsl #32
    // 0x1699dcc: ldur            x0, [fp, #-8]
    // 0x1699dd0: stur            x1, [fp, #-0x18]
    // 0x1699dd4: r0 = BoxDecoration()
    //     0x1699dd4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1699dd8: mov             x3, x0
    // 0x1699ddc: ldur            x0, [fp, #-0x18]
    // 0x1699de0: stur            x3, [fp, #-0x28]
    // 0x1699de4: StoreField: r3->field_7 = r0
    //     0x1699de4: stur            w0, [x3, #7]
    // 0x1699de8: r0 = Instance_BorderRadius
    //     0x1699de8: add             x0, PP, #0x43, lsl #12  ; [pp+0x43aa0] Obj!BorderRadius@1532091
    //     0x1699dec: ldr             x0, [x0, #0xaa0]
    // 0x1699df0: StoreField: r3->field_13 = r0
    //     0x1699df0: stur            w0, [x3, #0x13]
    // 0x1699df4: r4 = Instance_BoxShape
    //     0x1699df4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1699df8: ldr             x4, [x4, #0x6a0]
    // 0x1699dfc: StoreField: r3->field_23 = r4
    //     0x1699dfc: stur            w4, [x3, #0x23]
    // 0x1699e00: r1 = <Widget>
    //     0x1699e00: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1699e04: ldr             x1, [x1, #0x640]
    // 0x1699e08: r2 = 0
    //     0x1699e08: movz            x2, #0
    // 0x1699e0c: r0 = _GrowableList()
    //     0x1699e0c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1699e10: mov             x1, x0
    // 0x1699e14: ldur            x0, [fp, #-8]
    // 0x1699e18: stur            x1, [fp, #-0x38]
    // 0x1699e1c: LoadField: r2 = r0->field_1f
    //     0x1699e1c: ldur            w2, [x0, #0x1f]
    // 0x1699e20: DecompressPointer r2
    //     0x1699e20: add             x2, x2, HEAP, lsl #32
    // 0x1699e24: stur            x2, [fp, #-0x30]
    // 0x1699e28: cmp             w2, NULL
    // 0x1699e2c: b.eq            #0x169a064
    // 0x1699e30: LoadField: r3 = r0->field_3b
    //     0x1699e30: ldur            w3, [x0, #0x3b]
    // 0x1699e34: DecompressPointer r3
    //     0x1699e34: add             x3, x3, HEAP, lsl #32
    // 0x1699e38: tbnz            w3, #4, #0x1699e94
    // 0x1699e3c: LoadField: r3 = r0->field_13
    //     0x1699e3c: ldur            w3, [x0, #0x13]
    // 0x1699e40: DecompressPointer r3
    //     0x1699e40: add             x3, x3, HEAP, lsl #32
    // 0x1699e44: stur            x3, [fp, #-0x18]
    // 0x1699e48: r0 = SingleChildScrollView()
    //     0x1699e48: bl              #0xdfd25c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x1699e4c: mov             x1, x0
    // 0x1699e50: r0 = Instance_Axis
    //     0x1699e50: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1699e54: StoreField: r1->field_b = r0
    //     0x1699e54: stur            w0, [x1, #0xb]
    // 0x1699e58: r2 = false
    //     0x1699e58: add             x2, NULL, #0x30  ; false
    // 0x1699e5c: StoreField: r1->field_f = r2
    //     0x1699e5c: stur            w2, [x1, #0xf]
    // 0x1699e60: ldur            x3, [fp, #-0x18]
    // 0x1699e64: StoreField: r1->field_23 = r3
    //     0x1699e64: stur            w3, [x1, #0x23]
    // 0x1699e68: r3 = Instance_DragStartBehavior
    //     0x1699e68: ldr             x3, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1699e6c: StoreField: r1->field_27 = r3
    //     0x1699e6c: stur            w3, [x1, #0x27]
    // 0x1699e70: r3 = Instance_Clip
    //     0x1699e70: add             x3, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1699e74: ldr             x3, [x3, #0xf48]
    // 0x1699e78: StoreField: r1->field_2b = r3
    //     0x1699e78: stur            w3, [x1, #0x2b]
    // 0x1699e7c: r4 = Instance_HitTestBehavior
    //     0x1699e7c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1699e80: ldr             x4, [x4, #0x5e0]
    // 0x1699e84: StoreField: r1->field_2f = r4
    //     0x1699e84: stur            w4, [x1, #0x2f]
    // 0x1699e88: mov             x7, x1
    // 0x1699e8c: ldur            x4, [fp, #-8]
    // 0x1699e90: b               #0x1699eb4
    // 0x1699e94: mov             x4, x0
    // 0x1699e98: r2 = false
    //     0x1699e98: add             x2, NULL, #0x30  ; false
    // 0x1699e9c: r3 = Instance_Clip
    //     0x1699e9c: add             x3, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1699ea0: ldr             x3, [x3, #0xf48]
    // 0x1699ea4: r0 = Instance_Axis
    //     0x1699ea4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1699ea8: LoadField: r1 = r4->field_13
    //     0x1699ea8: ldur            w1, [x4, #0x13]
    // 0x1699eac: DecompressPointer r1
    //     0x1699eac: add             x1, x1, HEAP, lsl #32
    // 0x1699eb0: mov             x7, x1
    // 0x1699eb4: ldur            d0, [fp, #-0x70]
    // 0x1699eb8: ldur            x5, [fp, #-0x38]
    // 0x1699ebc: ldur            x6, [fp, #-0x30]
    // 0x1699ec0: stur            x7, [fp, #-0x18]
    // 0x1699ec4: r1 = <FlexParentData>
    //     0x1699ec4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1699ec8: ldr             x1, [x1, #0xbe0]
    // 0x1699ecc: r0 = Expanded()
    //     0x1699ecc: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1699ed0: mov             x1, x0
    // 0x1699ed4: r0 = 1
    //     0x1699ed4: movz            x0, #0x1
    // 0x1699ed8: stur            x1, [fp, #-0x40]
    // 0x1699edc: StoreField: r1->field_13 = r0
    //     0x1699edc: stur            x0, [x1, #0x13]
    // 0x1699ee0: r0 = Instance_FlexFit
    //     0x1699ee0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1699ee4: ldr             x0, [x0, #0x2b0]
    // 0x1699ee8: StoreField: r1->field_1b = r0
    //     0x1699ee8: stur            w0, [x1, #0x1b]
    // 0x1699eec: ldur            x0, [fp, #-0x18]
    // 0x1699ef0: StoreField: r1->field_b = r0
    //     0x1699ef0: stur            w0, [x1, #0xb]
    // 0x1699ef4: ldur            d0, [fp, #-0x70]
    // 0x1699ef8: r0 = inline_Allocate_Double()
    //     0x1699ef8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1699efc: add             x0, x0, #0x10
    //     0x1699f00: cmp             x2, x0
    //     0x1699f04: b.ls            #0x169a82c
    //     0x1699f08: str             x0, [THR, #0x60]  ; THR::top
    //     0x1699f0c: sub             x0, x0, #0xf
    //     0x1699f10: movz            x2, #0xe15c
    //     0x1699f14: movk            x2, #0x3, lsl #16
    //     0x1699f18: stur            x2, [x0, #-1]
    // 0x1699f1c: dmb             ishst
    // 0x1699f20: StoreField: r0->field_7 = d0
    //     0x1699f20: stur            d0, [x0, #7]
    // 0x1699f24: stur            x0, [fp, #-0x18]
    // 0x1699f28: r0 = SizedBox()
    //     0x1699f28: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1699f2c: mov             x3, x0
    // 0x1699f30: ldur            x0, [fp, #-0x18]
    // 0x1699f34: stur            x3, [fp, #-0x48]
    // 0x1699f38: StoreField: r3->field_13 = r0
    //     0x1699f38: stur            w0, [x3, #0x13]
    // 0x1699f3c: r1 = Null
    //     0x1699f3c: mov             x1, NULL
    // 0x1699f40: r2 = 6
    //     0x1699f40: movz            x2, #0x6
    // 0x1699f44: r0 = AllocateArray()
    //     0x1699f44: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1699f48: mov             x2, x0
    // 0x1699f4c: ldur            x0, [fp, #-0x40]
    // 0x1699f50: stur            x2, [fp, #-0x18]
    // 0x1699f54: StoreField: r2->field_f = r0
    //     0x1699f54: stur            w0, [x2, #0xf]
    // 0x1699f58: ldur            x0, [fp, #-0x30]
    // 0x1699f5c: StoreField: r2->field_13 = r0
    //     0x1699f5c: stur            w0, [x2, #0x13]
    // 0x1699f60: ldur            x0, [fp, #-0x48]
    // 0x1699f64: ArrayStore: r2[0] = r0  ; List_4
    //     0x1699f64: stur            w0, [x2, #0x17]
    // 0x1699f68: r1 = <Widget>
    //     0x1699f68: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1699f6c: ldr             x1, [x1, #0x640]
    // 0x1699f70: r0 = AllocateGrowableArray()
    //     0x1699f70: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1699f74: mov             x1, x0
    // 0x1699f78: ldur            x0, [fp, #-0x18]
    // 0x1699f7c: stur            x1, [fp, #-0x30]
    // 0x1699f80: StoreField: r1->field_f = r0
    //     0x1699f80: stur            w0, [x1, #0xf]
    // 0x1699f84: r2 = 6
    //     0x1699f84: movz            x2, #0x6
    // 0x1699f88: StoreField: r1->field_b = r2
    //     0x1699f88: stur            w2, [x1, #0xb]
    // 0x1699f8c: r0 = Column()
    //     0x1699f8c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1699f90: mov             x2, x0
    // 0x1699f94: r0 = Instance_Axis
    //     0x1699f94: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1699f98: stur            x2, [fp, #-0x18]
    // 0x1699f9c: StoreField: r2->field_f = r0
    //     0x1699f9c: stur            w0, [x2, #0xf]
    // 0x1699fa0: r0 = Instance_MainAxisAlignment
    //     0x1699fa0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1699fa4: ldr             x0, [x0, #0x648]
    // 0x1699fa8: StoreField: r2->field_13 = r0
    //     0x1699fa8: stur            w0, [x2, #0x13]
    // 0x1699fac: r0 = Instance_MainAxisSize
    //     0x1699fac: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1699fb0: ldr             x0, [x0, #0x298]
    // 0x1699fb4: ArrayStore: r2[0] = r0  ; List_4
    //     0x1699fb4: stur            w0, [x2, #0x17]
    // 0x1699fb8: r0 = Instance_CrossAxisAlignment
    //     0x1699fb8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1699fbc: ldr             x0, [x0, #0x980]
    // 0x1699fc0: StoreField: r2->field_1b = r0
    //     0x1699fc0: stur            w0, [x2, #0x1b]
    // 0x1699fc4: r0 = Instance_VerticalDirection
    //     0x1699fc4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1699fc8: ldr             x0, [x0, #0x660]
    // 0x1699fcc: StoreField: r2->field_23 = r0
    //     0x1699fcc: stur            w0, [x2, #0x23]
    // 0x1699fd0: r0 = Instance_Clip
    //     0x1699fd0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1699fd4: ldr             x0, [x0, #0x660]
    // 0x1699fd8: StoreField: r2->field_2b = r0
    //     0x1699fd8: stur            w0, [x2, #0x2b]
    // 0x1699fdc: StoreField: r2->field_2f = rZR
    //     0x1699fdc: stur            xzr, [x2, #0x2f]
    // 0x1699fe0: ldur            x0, [fp, #-0x30]
    // 0x1699fe4: StoreField: r2->field_b = r0
    //     0x1699fe4: stur            w0, [x2, #0xb]
    // 0x1699fe8: ldur            x0, [fp, #-0x38]
    // 0x1699fec: LoadField: r1 = r0->field_b
    //     0x1699fec: ldur            w1, [x0, #0xb]
    // 0x1699ff0: LoadField: r3 = r0->field_f
    //     0x1699ff0: ldur            w3, [x0, #0xf]
    // 0x1699ff4: DecompressPointer r3
    //     0x1699ff4: add             x3, x3, HEAP, lsl #32
    // 0x1699ff8: LoadField: r4 = r3->field_b
    //     0x1699ff8: ldur            w4, [x3, #0xb]
    // 0x1699ffc: r3 = LoadInt32Instr(r1)
    //     0x1699ffc: sbfx            x3, x1, #1, #0x1f
    // 0x169a000: stur            x3, [fp, #-0x50]
    // 0x169a004: r1 = LoadInt32Instr(r4)
    //     0x169a004: sbfx            x1, x4, #1, #0x1f
    // 0x169a008: cmp             x3, x1
    // 0x169a00c: b.ne            #0x169a018
    // 0x169a010: mov             x1, x0
    // 0x169a014: r0 = _growToNextCapacity()
    //     0x169a014: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x169a018: ldur            x2, [fp, #-0x38]
    // 0x169a01c: ldur            x3, [fp, #-0x50]
    // 0x169a020: add             x0, x3, #1
    // 0x169a024: lsl             x1, x0, #1
    // 0x169a028: StoreField: r2->field_b = r1
    //     0x169a028: stur            w1, [x2, #0xb]
    // 0x169a02c: LoadField: r1 = r2->field_f
    //     0x169a02c: ldur            w1, [x2, #0xf]
    // 0x169a030: DecompressPointer r1
    //     0x169a030: add             x1, x1, HEAP, lsl #32
    // 0x169a034: ldur            x0, [fp, #-0x18]
    // 0x169a038: ArrayStore: r1[r3] = r0  ; List_4
    //     0x169a038: add             x25, x1, x3, lsl #2
    //     0x169a03c: add             x25, x25, #0xf
    //     0x169a040: str             w0, [x25]
    //     0x169a044: tbz             w0, #0, #0x169a060
    //     0x169a048: ldurb           w16, [x1, #-1]
    //     0x169a04c: ldurb           w17, [x0, #-1]
    //     0x169a050: and             x16, x17, x16, lsr #2
    //     0x169a054: tst             x16, HEAP, lsr #32
    //     0x169a058: b.eq            #0x169a060
    //     0x169a05c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x169a060: b               #0x169a170
    // 0x169a064: mov             x2, x1
    // 0x169a068: mov             x1, x0
    // 0x169a06c: ldur            d0, [fp, #-0x70]
    // 0x169a070: r4 = Instance_HitTestBehavior
    //     0x169a070: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x169a074: ldr             x4, [x4, #0x5e0]
    // 0x169a078: r0 = Instance_Axis
    //     0x169a078: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x169a07c: r3 = Instance_DragStartBehavior
    //     0x169a07c: ldr             x3, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x169a080: r0 = EdgeInsets()
    //     0x169a080: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x169a084: stur            x0, [fp, #-0x30]
    // 0x169a088: StoreField: r0->field_7 = rZR
    //     0x169a088: stur            xzr, [x0, #7]
    // 0x169a08c: StoreField: r0->field_f = rZR
    //     0x169a08c: stur            xzr, [x0, #0xf]
    // 0x169a090: ArrayStore: r0[0] = rZR  ; List_8
    //     0x169a090: stur            xzr, [x0, #0x17]
    // 0x169a094: ldur            d0, [fp, #-0x70]
    // 0x169a098: StoreField: r0->field_1f = d0
    //     0x169a098: stur            d0, [x0, #0x1f]
    // 0x169a09c: ldur            x1, [fp, #-8]
    // 0x169a0a0: LoadField: r2 = r1->field_13
    //     0x169a0a0: ldur            w2, [x1, #0x13]
    // 0x169a0a4: DecompressPointer r2
    //     0x169a0a4: add             x2, x2, HEAP, lsl #32
    // 0x169a0a8: stur            x2, [fp, #-0x18]
    // 0x169a0ac: r0 = SingleChildScrollView()
    //     0x169a0ac: bl              #0xdfd25c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x169a0b0: mov             x2, x0
    // 0x169a0b4: r0 = Instance_Axis
    //     0x169a0b4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x169a0b8: stur            x2, [fp, #-0x40]
    // 0x169a0bc: StoreField: r2->field_b = r0
    //     0x169a0bc: stur            w0, [x2, #0xb]
    // 0x169a0c0: r0 = false
    //     0x169a0c0: add             x0, NULL, #0x30  ; false
    // 0x169a0c4: StoreField: r2->field_f = r0
    //     0x169a0c4: stur            w0, [x2, #0xf]
    // 0x169a0c8: ldur            x1, [fp, #-0x30]
    // 0x169a0cc: StoreField: r2->field_13 = r1
    //     0x169a0cc: stur            w1, [x2, #0x13]
    // 0x169a0d0: ldur            x1, [fp, #-0x18]
    // 0x169a0d4: StoreField: r2->field_23 = r1
    //     0x169a0d4: stur            w1, [x2, #0x23]
    // 0x169a0d8: r1 = Instance_DragStartBehavior
    //     0x169a0d8: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x169a0dc: StoreField: r2->field_27 = r1
    //     0x169a0dc: stur            w1, [x2, #0x27]
    // 0x169a0e0: r3 = Instance_Clip
    //     0x169a0e0: add             x3, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x169a0e4: ldr             x3, [x3, #0xf48]
    // 0x169a0e8: StoreField: r2->field_2b = r3
    //     0x169a0e8: stur            w3, [x2, #0x2b]
    // 0x169a0ec: r1 = Instance_HitTestBehavior
    //     0x169a0ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x169a0f0: ldr             x1, [x1, #0x5e0]
    // 0x169a0f4: StoreField: r2->field_2f = r1
    //     0x169a0f4: stur            w1, [x2, #0x2f]
    // 0x169a0f8: ldur            x4, [fp, #-0x38]
    // 0x169a0fc: LoadField: r1 = r4->field_b
    //     0x169a0fc: ldur            w1, [x4, #0xb]
    // 0x169a100: LoadField: r5 = r4->field_f
    //     0x169a100: ldur            w5, [x4, #0xf]
    // 0x169a104: DecompressPointer r5
    //     0x169a104: add             x5, x5, HEAP, lsl #32
    // 0x169a108: LoadField: r6 = r5->field_b
    //     0x169a108: ldur            w6, [x5, #0xb]
    // 0x169a10c: r5 = LoadInt32Instr(r1)
    //     0x169a10c: sbfx            x5, x1, #1, #0x1f
    // 0x169a110: stur            x5, [fp, #-0x50]
    // 0x169a114: r1 = LoadInt32Instr(r6)
    //     0x169a114: sbfx            x1, x6, #1, #0x1f
    // 0x169a118: cmp             x5, x1
    // 0x169a11c: b.ne            #0x169a128
    // 0x169a120: mov             x1, x4
    // 0x169a124: r0 = _growToNextCapacity()
    //     0x169a124: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x169a128: ldur            x2, [fp, #-0x38]
    // 0x169a12c: ldur            x3, [fp, #-0x50]
    // 0x169a130: add             x0, x3, #1
    // 0x169a134: lsl             x1, x0, #1
    // 0x169a138: StoreField: r2->field_b = r1
    //     0x169a138: stur            w1, [x2, #0xb]
    // 0x169a13c: LoadField: r1 = r2->field_f
    //     0x169a13c: ldur            w1, [x2, #0xf]
    // 0x169a140: DecompressPointer r1
    //     0x169a140: add             x1, x1, HEAP, lsl #32
    // 0x169a144: ldur            x0, [fp, #-0x40]
    // 0x169a148: ArrayStore: r1[r3] = r0  ; List_4
    //     0x169a148: add             x25, x1, x3, lsl #2
    //     0x169a14c: add             x25, x25, #0xf
    //     0x169a150: str             w0, [x25]
    //     0x169a154: tbz             w0, #0, #0x169a170
    //     0x169a158: ldurb           w16, [x1, #-1]
    //     0x169a15c: ldurb           w17, [x0, #-1]
    //     0x169a160: and             x16, x17, x16, lsr #2
    //     0x169a164: tst             x16, HEAP, lsr #32
    //     0x169a168: b.eq            #0x169a170
    //     0x169a16c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x169a170: ldur            x0, [fp, #-8]
    // 0x169a174: LoadField: r3 = r0->field_2f
    //     0x169a174: ldur            w3, [x0, #0x2f]
    // 0x169a178: DecompressPointer r3
    //     0x169a178: add             x3, x3, HEAP, lsl #32
    // 0x169a17c: stur            x3, [fp, #-0x18]
    // 0x169a180: cmp             w3, NULL
    // 0x169a184: b.eq            #0x169a368
    // 0x169a188: r16 = 0.000000
    //     0x169a188: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x169a18c: str             x16, [SP]
    // 0x169a190: r1 = Instance_Color
    //     0x169a190: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x169a194: ldr             x1, [x1, #0x698]
    // 0x169a198: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x169a198: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x169a19c: ldr             x4, [x4, #0x688]
    // 0x169a1a0: r0 = withValues()
    //     0x169a1a0: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x169a1a4: stur            x0, [fp, #-0x30]
    // 0x169a1a8: r16 = 0.220000
    //     0x169a1a8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18248] 0.22
    //     0x169a1ac: ldr             x16, [x16, #0x248]
    // 0x169a1b0: str             x16, [SP]
    // 0x169a1b4: r1 = Instance_Color
    //     0x169a1b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x169a1b8: ldr             x1, [x1, #0x698]
    // 0x169a1bc: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x169a1bc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x169a1c0: ldr             x4, [x4, #0x688]
    // 0x169a1c4: r0 = withValues()
    //     0x169a1c4: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x169a1c8: stur            x0, [fp, #-0x40]
    // 0x169a1cc: r16 = 0.000000
    //     0x169a1cc: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x169a1d0: str             x16, [SP]
    // 0x169a1d4: r1 = Instance_Color
    //     0x169a1d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x169a1d8: ldr             x1, [x1, #0x698]
    // 0x169a1dc: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x169a1dc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x169a1e0: ldr             x4, [x4, #0x688]
    // 0x169a1e4: r0 = withValues()
    //     0x169a1e4: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x169a1e8: r1 = Null
    //     0x169a1e8: mov             x1, NULL
    // 0x169a1ec: r2 = 6
    //     0x169a1ec: movz            x2, #0x6
    // 0x169a1f0: stur            x0, [fp, #-0x48]
    // 0x169a1f4: r0 = AllocateArray()
    //     0x169a1f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x169a1f8: mov             x2, x0
    // 0x169a1fc: ldur            x0, [fp, #-0x30]
    // 0x169a200: stur            x2, [fp, #-0x58]
    // 0x169a204: StoreField: r2->field_f = r0
    //     0x169a204: stur            w0, [x2, #0xf]
    // 0x169a208: ldur            x0, [fp, #-0x40]
    // 0x169a20c: StoreField: r2->field_13 = r0
    //     0x169a20c: stur            w0, [x2, #0x13]
    // 0x169a210: ldur            x0, [fp, #-0x48]
    // 0x169a214: ArrayStore: r2[0] = r0  ; List_4
    //     0x169a214: stur            w0, [x2, #0x17]
    // 0x169a218: r1 = <Color>
    //     0x169a218: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x169a21c: ldr             x1, [x1, #0xca0]
    // 0x169a220: r0 = AllocateGrowableArray()
    //     0x169a220: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x169a224: mov             x1, x0
    // 0x169a228: ldur            x0, [fp, #-0x58]
    // 0x169a22c: stur            x1, [fp, #-0x30]
    // 0x169a230: StoreField: r1->field_f = r0
    //     0x169a230: stur            w0, [x1, #0xf]
    // 0x169a234: r0 = 6
    //     0x169a234: movz            x0, #0x6
    // 0x169a238: StoreField: r1->field_b = r0
    //     0x169a238: stur            w0, [x1, #0xb]
    // 0x169a23c: r0 = LinearGradient()
    //     0x169a23c: bl              #0xccc0fc  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x169a240: mov             x1, x0
    // 0x169a244: r0 = Instance_Alignment
    //     0x169a244: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b5c8] Obj!Alignment@1532691
    //     0x169a248: ldr             x0, [x0, #0x5c8]
    // 0x169a24c: stur            x1, [fp, #-0x40]
    // 0x169a250: StoreField: r1->field_13 = r0
    //     0x169a250: stur            w0, [x1, #0x13]
    // 0x169a254: r0 = Instance_Alignment
    //     0x169a254: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b198] Obj!Alignment@1532671
    //     0x169a258: ldr             x0, [x0, #0x198]
    // 0x169a25c: ArrayStore: r1[0] = r0  ; List_4
    //     0x169a25c: stur            w0, [x1, #0x17]
    // 0x169a260: r0 = Instance_TileMode
    //     0x169a260: add             x0, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0x169a264: ldr             x0, [x0, #0xfe0]
    // 0x169a268: StoreField: r1->field_1b = r0
    //     0x169a268: stur            w0, [x1, #0x1b]
    // 0x169a26c: ldur            x0, [fp, #-0x30]
    // 0x169a270: StoreField: r1->field_7 = r0
    //     0x169a270: stur            w0, [x1, #7]
    // 0x169a274: r0 = BoxDecoration()
    //     0x169a274: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x169a278: mov             x1, x0
    // 0x169a27c: ldur            x0, [fp, #-0x40]
    // 0x169a280: stur            x1, [fp, #-0x30]
    // 0x169a284: StoreField: r1->field_1b = r0
    //     0x169a284: stur            w0, [x1, #0x1b]
    // 0x169a288: r0 = Instance_BoxShape
    //     0x169a288: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x169a28c: ldr             x0, [x0, #0x6a0]
    // 0x169a290: StoreField: r1->field_23 = r0
    //     0x169a290: stur            w0, [x1, #0x23]
    // 0x169a294: r0 = DecoratedBox()
    //     0x169a294: bl              #0x10359a0  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x169a298: mov             x2, x0
    // 0x169a29c: ldur            x0, [fp, #-0x30]
    // 0x169a2a0: stur            x2, [fp, #-0x40]
    // 0x169a2a4: StoreField: r2->field_f = r0
    //     0x169a2a4: stur            w0, [x2, #0xf]
    // 0x169a2a8: r0 = Instance_DecorationPosition
    //     0x169a2a8: add             x0, PP, #0x13, lsl #12  ; [pp+0x133e0] Obj!DecorationPosition@1599b81
    //     0x169a2ac: ldr             x0, [x0, #0x3e0]
    // 0x169a2b0: StoreField: r2->field_13 = r0
    //     0x169a2b0: stur            w0, [x2, #0x13]
    // 0x169a2b4: r1 = <StackParentData>
    //     0x169a2b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x169a2b8: ldr             x1, [x1, #0x670]
    // 0x169a2bc: r0 = Positioned()
    //     0x169a2bc: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x169a2c0: mov             x2, x0
    // 0x169a2c4: r0 = 24.000000
    //     0x169a2c4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x169a2c8: ldr             x0, [x0, #0x618]
    // 0x169a2cc: stur            x2, [fp, #-0x30]
    // 0x169a2d0: StoreField: r2->field_13 = r0
    //     0x169a2d0: stur            w0, [x2, #0x13]
    // 0x169a2d4: r3 = 0.000000
    //     0x169a2d4: ldr             x3, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x169a2d8: ArrayStore: r2[0] = r3  ; List_4
    //     0x169a2d8: stur            w3, [x2, #0x17]
    // 0x169a2dc: StoreField: r2->field_1b = r0
    //     0x169a2dc: stur            w0, [x2, #0x1b]
    // 0x169a2e0: r0 = 1.000000
    //     0x169a2e0: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x169a2e4: StoreField: r2->field_27 = r0
    //     0x169a2e4: stur            w0, [x2, #0x27]
    // 0x169a2e8: ldur            x0, [fp, #-0x40]
    // 0x169a2ec: StoreField: r2->field_b = r0
    //     0x169a2ec: stur            w0, [x2, #0xb]
    // 0x169a2f0: ldur            x0, [fp, #-0x38]
    // 0x169a2f4: LoadField: r1 = r0->field_b
    //     0x169a2f4: ldur            w1, [x0, #0xb]
    // 0x169a2f8: LoadField: r4 = r0->field_f
    //     0x169a2f8: ldur            w4, [x0, #0xf]
    // 0x169a2fc: DecompressPointer r4
    //     0x169a2fc: add             x4, x4, HEAP, lsl #32
    // 0x169a300: LoadField: r5 = r4->field_b
    //     0x169a300: ldur            w5, [x4, #0xb]
    // 0x169a304: r4 = LoadInt32Instr(r1)
    //     0x169a304: sbfx            x4, x1, #1, #0x1f
    // 0x169a308: stur            x4, [fp, #-0x50]
    // 0x169a30c: r1 = LoadInt32Instr(r5)
    //     0x169a30c: sbfx            x1, x5, #1, #0x1f
    // 0x169a310: cmp             x4, x1
    // 0x169a314: b.ne            #0x169a320
    // 0x169a318: mov             x1, x0
    // 0x169a31c: r0 = _growToNextCapacity()
    //     0x169a31c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x169a320: ldur            x2, [fp, #-0x38]
    // 0x169a324: ldur            x3, [fp, #-0x50]
    // 0x169a328: add             x0, x3, #1
    // 0x169a32c: lsl             x1, x0, #1
    // 0x169a330: StoreField: r2->field_b = r1
    //     0x169a330: stur            w1, [x2, #0xb]
    // 0x169a334: LoadField: r1 = r2->field_f
    //     0x169a334: ldur            w1, [x2, #0xf]
    // 0x169a338: DecompressPointer r1
    //     0x169a338: add             x1, x1, HEAP, lsl #32
    // 0x169a33c: ldur            x0, [fp, #-0x30]
    // 0x169a340: ArrayStore: r1[r3] = r0  ; List_4
    //     0x169a340: add             x25, x1, x3, lsl #2
    //     0x169a344: add             x25, x25, #0xf
    //     0x169a348: str             w0, [x25]
    //     0x169a34c: tbz             w0, #0, #0x169a368
    //     0x169a350: ldurb           w16, [x1, #-1]
    //     0x169a354: ldurb           w17, [x0, #-1]
    //     0x169a358: and             x16, x17, x16, lsr #2
    //     0x169a35c: tst             x16, HEAP, lsr #32
    //     0x169a360: b.eq            #0x169a368
    //     0x169a364: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x169a368: ldur            x0, [fp, #-8]
    // 0x169a36c: LoadField: r1 = r0->field_33
    //     0x169a36c: ldur            w1, [x0, #0x33]
    // 0x169a370: DecompressPointer r1
    //     0x169a370: add             x1, x1, HEAP, lsl #32
    // 0x169a374: tbnz            w1, #4, #0x169a4f8
    // 0x169a378: r16 = 0.280000
    //     0x169a378: add             x16, PP, #0x41, lsl #12  ; [pp+0x41db8] 0.28
    //     0x169a37c: ldr             x16, [x16, #0xdb8]
    // 0x169a380: str             x16, [SP]
    // 0x169a384: r1 = Instance_Color
    //     0x169a384: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x169a388: ldr             x1, [x1, #0x698]
    // 0x169a38c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x169a38c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x169a390: ldr             x4, [x4, #0x688]
    // 0x169a394: r0 = withValues()
    //     0x169a394: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x169a398: stur            x0, [fp, #-0x30]
    // 0x169a39c: r0 = Radius()
    //     0x169a39c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x169a3a0: d0 = 2.000000
    //     0x169a3a0: fmov            d0, #2.00000000
    // 0x169a3a4: stur            x0, [fp, #-0x40]
    // 0x169a3a8: StoreField: r0->field_7 = d0
    //     0x169a3a8: stur            d0, [x0, #7]
    // 0x169a3ac: StoreField: r0->field_f = d0
    //     0x169a3ac: stur            d0, [x0, #0xf]
    // 0x169a3b0: r0 = BorderRadius()
    //     0x169a3b0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x169a3b4: mov             x1, x0
    // 0x169a3b8: ldur            x0, [fp, #-0x40]
    // 0x169a3bc: stur            x1, [fp, #-0x48]
    // 0x169a3c0: StoreField: r1->field_7 = r0
    //     0x169a3c0: stur            w0, [x1, #7]
    // 0x169a3c4: StoreField: r1->field_b = r0
    //     0x169a3c4: stur            w0, [x1, #0xb]
    // 0x169a3c8: StoreField: r1->field_f = r0
    //     0x169a3c8: stur            w0, [x1, #0xf]
    // 0x169a3cc: StoreField: r1->field_13 = r0
    //     0x169a3cc: stur            w0, [x1, #0x13]
    // 0x169a3d0: r0 = BoxDecoration()
    //     0x169a3d0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x169a3d4: mov             x1, x0
    // 0x169a3d8: ldur            x0, [fp, #-0x30]
    // 0x169a3dc: stur            x1, [fp, #-0x40]
    // 0x169a3e0: StoreField: r1->field_7 = r0
    //     0x169a3e0: stur            w0, [x1, #7]
    // 0x169a3e4: ldur            x0, [fp, #-0x48]
    // 0x169a3e8: StoreField: r1->field_13 = r0
    //     0x169a3e8: stur            w0, [x1, #0x13]
    // 0x169a3ec: r0 = Instance_BoxShape
    //     0x169a3ec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x169a3f0: ldr             x0, [x0, #0x6a0]
    // 0x169a3f4: StoreField: r1->field_23 = r0
    //     0x169a3f4: stur            w0, [x1, #0x23]
    // 0x169a3f8: r0 = Container()
    //     0x169a3f8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x169a3fc: stur            x0, [fp, #-0x30]
    // 0x169a400: r16 = 36.000000
    //     0x169a400: add             x16, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x169a404: ldr             x16, [x16, #0x598]
    // 0x169a408: r30 = 4.000000
    //     0x169a408: add             lr, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0x169a40c: ldr             lr, [lr, #0x5a0]
    // 0x169a410: stp             lr, x16, [SP, #8]
    // 0x169a414: ldur            x16, [fp, #-0x40]
    // 0x169a418: str             x16, [SP]
    // 0x169a41c: mov             x1, x0
    // 0x169a420: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x169a420: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x169a424: ldr             x4, [x4, #0x5a8]
    // 0x169a428: r0 = Container()
    //     0x169a428: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x169a42c: r0 = Center()
    //     0x169a42c: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x169a430: mov             x2, x0
    // 0x169a434: r0 = Instance_Alignment
    //     0x169a434: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x169a438: ldr             x0, [x0, #0x6c0]
    // 0x169a43c: stur            x2, [fp, #-0x40]
    // 0x169a440: StoreField: r2->field_f = r0
    //     0x169a440: stur            w0, [x2, #0xf]
    // 0x169a444: ldur            x0, [fp, #-0x30]
    // 0x169a448: StoreField: r2->field_b = r0
    //     0x169a448: stur            w0, [x2, #0xb]
    // 0x169a44c: r1 = <StackParentData>
    //     0x169a44c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x169a450: ldr             x1, [x1, #0x670]
    // 0x169a454: r0 = Positioned()
    //     0x169a454: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x169a458: mov             x2, x0
    // 0x169a45c: r0 = 0.000000
    //     0x169a45c: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x169a460: stur            x2, [fp, #-0x30]
    // 0x169a464: StoreField: r2->field_13 = r0
    //     0x169a464: stur            w0, [x2, #0x13]
    // 0x169a468: r1 = 8.000000
    //     0x169a468: add             x1, PP, #0x18, lsl #12  ; [pp+0x18238] 8
    //     0x169a46c: ldr             x1, [x1, #0x238]
    // 0x169a470: ArrayStore: r2[0] = r1  ; List_4
    //     0x169a470: stur            w1, [x2, #0x17]
    // 0x169a474: StoreField: r2->field_1b = r0
    //     0x169a474: stur            w0, [x2, #0x1b]
    // 0x169a478: ldur            x0, [fp, #-0x40]
    // 0x169a47c: StoreField: r2->field_b = r0
    //     0x169a47c: stur            w0, [x2, #0xb]
    // 0x169a480: ldur            x0, [fp, #-0x38]
    // 0x169a484: LoadField: r1 = r0->field_b
    //     0x169a484: ldur            w1, [x0, #0xb]
    // 0x169a488: LoadField: r3 = r0->field_f
    //     0x169a488: ldur            w3, [x0, #0xf]
    // 0x169a48c: DecompressPointer r3
    //     0x169a48c: add             x3, x3, HEAP, lsl #32
    // 0x169a490: LoadField: r4 = r3->field_b
    //     0x169a490: ldur            w4, [x3, #0xb]
    // 0x169a494: r3 = LoadInt32Instr(r1)
    //     0x169a494: sbfx            x3, x1, #1, #0x1f
    // 0x169a498: stur            x3, [fp, #-0x50]
    // 0x169a49c: r1 = LoadInt32Instr(r4)
    //     0x169a49c: sbfx            x1, x4, #1, #0x1f
    // 0x169a4a0: cmp             x3, x1
    // 0x169a4a4: b.ne            #0x169a4b0
    // 0x169a4a8: mov             x1, x0
    // 0x169a4ac: r0 = _growToNextCapacity()
    //     0x169a4ac: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x169a4b0: ldur            x2, [fp, #-0x38]
    // 0x169a4b4: ldur            x3, [fp, #-0x50]
    // 0x169a4b8: add             x0, x3, #1
    // 0x169a4bc: lsl             x1, x0, #1
    // 0x169a4c0: StoreField: r2->field_b = r1
    //     0x169a4c0: stur            w1, [x2, #0xb]
    // 0x169a4c4: LoadField: r1 = r2->field_f
    //     0x169a4c4: ldur            w1, [x2, #0xf]
    // 0x169a4c8: DecompressPointer r1
    //     0x169a4c8: add             x1, x1, HEAP, lsl #32
    // 0x169a4cc: ldur            x0, [fp, #-0x30]
    // 0x169a4d0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x169a4d0: add             x25, x1, x3, lsl #2
    //     0x169a4d4: add             x25, x25, #0xf
    //     0x169a4d8: str             w0, [x25]
    //     0x169a4dc: tbz             w0, #0, #0x169a4f8
    //     0x169a4e0: ldurb           w16, [x1, #-1]
    //     0x169a4e4: ldurb           w17, [x0, #-1]
    //     0x169a4e8: and             x16, x17, x16, lsr #2
    //     0x169a4ec: tst             x16, HEAP, lsr #32
    //     0x169a4f0: b.eq            #0x169a4f8
    //     0x169a4f4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x169a4f8: ldur            x0, [fp, #-8]
    // 0x169a4fc: LoadField: r1 = r0->field_37
    //     0x169a4fc: ldur            w1, [x0, #0x37]
    // 0x169a500: DecompressPointer r1
    //     0x169a500: add             x1, x1, HEAP, lsl #32
    // 0x169a504: tbnz            w1, #4, #0x169a6a0
    // 0x169a508: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x169a508: ldur            w3, [x0, #0x17]
    // 0x169a50c: DecompressPointer r3
    //     0x169a50c: add             x3, x3, HEAP, lsl #32
    // 0x169a510: ldur            x1, [fp, #-0x10]
    // 0x169a514: stur            x3, [fp, #-0x30]
    // 0x169a518: r0 = ShellColorsX.shellColors()
    //     0x169a518: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x169a51c: LoadField: r1 = r0->field_13
    //     0x169a51c: ldur            w1, [x0, #0x13]
    // 0x169a520: DecompressPointer r1
    //     0x169a520: add             x1, x1, HEAP, lsl #32
    // 0x169a524: stur            x1, [fp, #-8]
    // 0x169a528: r0 = BoxDecoration()
    //     0x169a528: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x169a52c: mov             x2, x0
    // 0x169a530: ldur            x0, [fp, #-8]
    // 0x169a534: stur            x2, [fp, #-0x40]
    // 0x169a538: StoreField: r2->field_7 = r0
    //     0x169a538: stur            w0, [x2, #7]
    // 0x169a53c: r0 = Instance_BoxShape
    //     0x169a53c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x169a540: ldr             x0, [x0, #0xc50]
    // 0x169a544: StoreField: r2->field_23 = r0
    //     0x169a544: stur            w0, [x2, #0x23]
    // 0x169a548: ldur            x1, [fp, #-0x10]
    // 0x169a54c: r0 = ShellColorsX.shellColors()
    //     0x169a54c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x169a550: LoadField: r1 = r0->field_27
    //     0x169a550: ldur            w1, [x0, #0x27]
    // 0x169a554: DecompressPointer r1
    //     0x169a554: add             x1, x1, HEAP, lsl #32
    // 0x169a558: stur            x1, [fp, #-8]
    // 0x169a55c: r0 = Icon()
    //     0x169a55c: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x169a560: mov             x1, x0
    // 0x169a564: r0 = Instance_IconData
    //     0x169a564: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e600] Obj!IconData@1524601
    //     0x169a568: ldr             x0, [x0, #0x600]
    // 0x169a56c: stur            x1, [fp, #-0x10]
    // 0x169a570: StoreField: r1->field_b = r0
    //     0x169a570: stur            w0, [x1, #0xb]
    // 0x169a574: r0 = 18.000000
    //     0x169a574: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x169a578: ldr             x0, [x0, #0x520]
    // 0x169a57c: StoreField: r1->field_f = r0
    //     0x169a57c: stur            w0, [x1, #0xf]
    // 0x169a580: ldur            x0, [fp, #-8]
    // 0x169a584: StoreField: r1->field_23 = r0
    //     0x169a584: stur            w0, [x1, #0x23]
    // 0x169a588: r0 = Container()
    //     0x169a588: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x169a58c: stur            x0, [fp, #-8]
    // 0x169a590: r16 = 28.000000
    //     0x169a590: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6b0] 28
    //     0x169a594: ldr             x16, [x16, #0x6b0]
    // 0x169a598: r30 = 28.000000
    //     0x169a598: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6b0] 28
    //     0x169a59c: ldr             lr, [lr, #0x6b0]
    // 0x169a5a0: stp             lr, x16, [SP, #0x18]
    // 0x169a5a4: ldur            x16, [fp, #-0x40]
    // 0x169a5a8: r30 = Instance_Alignment
    //     0x169a5a8: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x169a5ac: ldr             lr, [lr, #0x6c0]
    // 0x169a5b0: stp             lr, x16, [SP, #8]
    // 0x169a5b4: ldur            x16, [fp, #-0x10]
    // 0x169a5b8: str             x16, [SP]
    // 0x169a5bc: mov             x1, x0
    // 0x169a5c0: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x169a5c0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f438] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x169a5c4: ldr             x4, [x4, #0x438]
    // 0x169a5c8: r0 = Container()
    //     0x169a5c8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x169a5cc: r0 = GestureDetector()
    //     0x169a5cc: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x169a5d0: stur            x0, [fp, #-0x10]
    // 0x169a5d4: ldur            x16, [fp, #-0x30]
    // 0x169a5d8: r30 = Instance_HitTestBehavior
    //     0x169a5d8: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x169a5dc: ldr             lr, [lr, #0x5e0]
    // 0x169a5e0: stp             lr, x16, [SP, #8]
    // 0x169a5e4: ldur            x16, [fp, #-8]
    // 0x169a5e8: str             x16, [SP]
    // 0x169a5ec: mov             x1, x0
    // 0x169a5f0: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x169a5f0: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x169a5f4: ldr             x4, [x4, #0x468]
    // 0x169a5f8: r0 = GestureDetector()
    //     0x169a5f8: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x169a5fc: r1 = <StackParentData>
    //     0x169a5fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x169a600: ldr             x1, [x1, #0x670]
    // 0x169a604: r0 = Positioned()
    //     0x169a604: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x169a608: mov             x2, x0
    // 0x169a60c: r0 = 16.000000
    //     0x169a60c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x169a610: ldr             x0, [x0, #0x2c8]
    // 0x169a614: stur            x2, [fp, #-8]
    // 0x169a618: ArrayStore: r2[0] = r0  ; List_4
    //     0x169a618: stur            w0, [x2, #0x17]
    // 0x169a61c: StoreField: r2->field_1b = r0
    //     0x169a61c: stur            w0, [x2, #0x1b]
    // 0x169a620: ldur            x0, [fp, #-0x10]
    // 0x169a624: StoreField: r2->field_b = r0
    //     0x169a624: stur            w0, [x2, #0xb]
    // 0x169a628: ldur            x0, [fp, #-0x38]
    // 0x169a62c: LoadField: r1 = r0->field_b
    //     0x169a62c: ldur            w1, [x0, #0xb]
    // 0x169a630: LoadField: r3 = r0->field_f
    //     0x169a630: ldur            w3, [x0, #0xf]
    // 0x169a634: DecompressPointer r3
    //     0x169a634: add             x3, x3, HEAP, lsl #32
    // 0x169a638: LoadField: r4 = r3->field_b
    //     0x169a638: ldur            w4, [x3, #0xb]
    // 0x169a63c: r3 = LoadInt32Instr(r1)
    //     0x169a63c: sbfx            x3, x1, #1, #0x1f
    // 0x169a640: stur            x3, [fp, #-0x50]
    // 0x169a644: r1 = LoadInt32Instr(r4)
    //     0x169a644: sbfx            x1, x4, #1, #0x1f
    // 0x169a648: cmp             x3, x1
    // 0x169a64c: b.ne            #0x169a658
    // 0x169a650: mov             x1, x0
    // 0x169a654: r0 = _growToNextCapacity()
    //     0x169a654: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x169a658: ldur            x2, [fp, #-0x38]
    // 0x169a65c: ldur            x3, [fp, #-0x50]
    // 0x169a660: add             x0, x3, #1
    // 0x169a664: lsl             x1, x0, #1
    // 0x169a668: StoreField: r2->field_b = r1
    //     0x169a668: stur            w1, [x2, #0xb]
    // 0x169a66c: LoadField: r1 = r2->field_f
    //     0x169a66c: ldur            w1, [x2, #0xf]
    // 0x169a670: DecompressPointer r1
    //     0x169a670: add             x1, x1, HEAP, lsl #32
    // 0x169a674: ldur            x0, [fp, #-8]
    // 0x169a678: ArrayStore: r1[r3] = r0  ; List_4
    //     0x169a678: add             x25, x1, x3, lsl #2
    //     0x169a67c: add             x25, x25, #0xf
    //     0x169a680: str             w0, [x25]
    //     0x169a684: tbz             w0, #0, #0x169a6a0
    //     0x169a688: ldurb           w16, [x1, #-1]
    //     0x169a68c: ldurb           w17, [x0, #-1]
    //     0x169a690: and             x16, x17, x16, lsr #2
    //     0x169a694: tst             x16, HEAP, lsr #32
    //     0x169a698: b.eq            #0x169a6a0
    //     0x169a69c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x169a6a0: ldur            x0, [fp, #-0x18]
    // 0x169a6a4: r0 = Stack()
    //     0x169a6a4: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x169a6a8: mov             x1, x0
    // 0x169a6ac: r0 = Instance_AlignmentDirectional
    //     0x169a6ac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x169a6b0: ldr             x0, [x0, #0x650]
    // 0x169a6b4: stur            x1, [fp, #-8]
    // 0x169a6b8: StoreField: r1->field_f = r0
    //     0x169a6b8: stur            w0, [x1, #0xf]
    // 0x169a6bc: r0 = Instance_StackFit
    //     0x169a6bc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x169a6c0: ldr             x0, [x0, #0x658]
    // 0x169a6c4: ArrayStore: r1[0] = r0  ; List_4
    //     0x169a6c4: stur            w0, [x1, #0x17]
    // 0x169a6c8: r0 = Instance_Clip
    //     0x169a6c8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x169a6cc: ldr             x0, [x0, #0xf48]
    // 0x169a6d0: StoreField: r1->field_1b = r0
    //     0x169a6d0: stur            w0, [x1, #0x1b]
    // 0x169a6d4: ldur            x0, [fp, #-0x38]
    // 0x169a6d8: StoreField: r1->field_b = r0
    //     0x169a6d8: stur            w0, [x1, #0xb]
    // 0x169a6dc: r0 = Container()
    //     0x169a6dc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x169a6e0: stur            x0, [fp, #-0x10]
    // 0x169a6e4: r16 = inf
    //     0x169a6e4: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x169a6e8: ldr             x16, [x16, #0x2a0]
    // 0x169a6ec: ldur            lr, [fp, #-0x20]
    // 0x169a6f0: stp             lr, x16, [SP, #0x10]
    // 0x169a6f4: ldur            x16, [fp, #-0x28]
    // 0x169a6f8: ldur            lr, [fp, #-8]
    // 0x169a6fc: stp             lr, x16, [SP]
    // 0x169a700: mov             x1, x0
    // 0x169a704: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, constraints, 0x2, decoration, 0x3, width, 0x1, null]
    //     0x169a704: add             x4, PP, #0x42, lsl #12  ; [pp+0x42cb8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "constraints", 0x2, "decoration", 0x3, "width", 0x1, Null]
    //     0x169a708: ldr             x4, [x4, #0xcb8]
    // 0x169a70c: r0 = Container()
    //     0x169a70c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x169a710: ldur            x0, [fp, #-0x18]
    // 0x169a714: cmp             w0, NULL
    // 0x169a718: b.ne            #0x169a72c
    // 0x169a71c: ldur            x0, [fp, #-0x10]
    // 0x169a720: LeaveFrame
    //     0x169a720: mov             SP, fp
    //     0x169a724: ldp             fp, lr, [SP], #0x10
    // 0x169a728: ret
    //     0x169a728: ret             
    // 0x169a72c: ldur            x1, [fp, #-0x10]
    // 0x169a730: r0 = _GaussianBlurImageFilter()
    //     0x169a730: bl              #0x106f894  ; Allocate_GaussianBlurImageFilterStub -> _GaussianBlurImageFilter (size=0x24)
    // 0x169a734: mov             x1, x0
    // 0x169a738: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x169a73c: stur            x1, [fp, #-8]
    // 0x169a740: StoreField: r1->field_1f = r0
    //     0x169a740: stur            w0, [x1, #0x1f]
    // 0x169a744: ldur            x0, [fp, #-0x18]
    // 0x169a748: LoadField: d0 = r0->field_7
    //     0x169a748: ldur            d0, [x0, #7]
    // 0x169a74c: StoreField: r1->field_7 = d0
    //     0x169a74c: stur            d0, [x1, #7]
    // 0x169a750: StoreField: r1->field_f = d0
    //     0x169a750: stur            d0, [x1, #0xf]
    // 0x169a754: r0 = BackdropFilter()
    //     0x169a754: bl              #0x106f888  ; AllocateBackdropFilterStub -> BackdropFilter (size=0x28)
    // 0x169a758: mov             x1, x0
    // 0x169a75c: ldur            x0, [fp, #-8]
    // 0x169a760: stur            x1, [fp, #-0x18]
    // 0x169a764: StoreField: r1->field_f = r0
    //     0x169a764: stur            w0, [x1, #0xf]
    // 0x169a768: r0 = Instance_BlendMode
    //     0x169a768: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b610] Obj!BlendMode@159e4c1
    //     0x169a76c: ldr             x0, [x0, #0x610]
    // 0x169a770: ArrayStore: r1[0] = r0  ; List_4
    //     0x169a770: stur            w0, [x1, #0x17]
    // 0x169a774: r0 = true
    //     0x169a774: add             x0, NULL, #0x20  ; true
    // 0x169a778: StoreField: r1->field_1b = r0
    //     0x169a778: stur            w0, [x1, #0x1b]
    // 0x169a77c: r0 = false
    //     0x169a77c: add             x0, NULL, #0x30  ; false
    // 0x169a780: StoreField: r1->field_23 = r0
    //     0x169a780: stur            w0, [x1, #0x23]
    // 0x169a784: ldur            x0, [fp, #-0x10]
    // 0x169a788: StoreField: r1->field_b = r0
    //     0x169a788: stur            w0, [x1, #0xb]
    // 0x169a78c: r0 = ClipRRect()
    //     0x169a78c: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x169a790: r1 = Instance_BorderRadius
    //     0x169a790: add             x1, PP, #0x43, lsl #12  ; [pp+0x43aa0] Obj!BorderRadius@1532091
    //     0x169a794: ldr             x1, [x1, #0xaa0]
    // 0x169a798: StoreField: r0->field_f = r1
    //     0x169a798: stur            w1, [x0, #0xf]
    // 0x169a79c: r1 = Instance_Clip
    //     0x169a79c: add             x1, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x169a7a0: ldr             x1, [x1, #0x2e0]
    // 0x169a7a4: ArrayStore: r0[0] = r1  ; List_4
    //     0x169a7a4: stur            w1, [x0, #0x17]
    // 0x169a7a8: ldur            x1, [fp, #-0x18]
    // 0x169a7ac: StoreField: r0->field_b = r1
    //     0x169a7ac: stur            w1, [x0, #0xb]
    // 0x169a7b0: LeaveFrame
    //     0x169a7b0: mov             SP, fp
    //     0x169a7b4: ldp             fp, lr, [SP], #0x10
    // 0x169a7b8: ret
    //     0x169a7b8: ret             
    // 0x169a7bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x169a7bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x169a7c0: b               #0x1699c04
    // 0x169a7c4: stp             q0, q3, [SP, #-0x20]!
    // 0x169a7c8: r0 = AllocateDouble()
    //     0x169a7c8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x169a7cc: mov             x1, x0
    // 0x169a7d0: ldp             q0, q3, [SP], #0x20
    // 0x169a7d4: b               #0x1699c6c
    // 0x169a7d8: stp             q2, q3, [SP, #-0x20]!
    // 0x169a7dc: stp             q0, q1, [SP, #-0x20]!
    // 0x169a7e0: SaveReg r0
    //     0x169a7e0: str             x0, [SP, #-8]!
    // 0x169a7e4: r0 = AllocateDouble()
    //     0x169a7e4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x169a7e8: mov             x1, x0
    // 0x169a7ec: RestoreReg r0
    //     0x169a7ec: ldr             x0, [SP], #8
    // 0x169a7f0: ldp             q0, q1, [SP], #0x20
    // 0x169a7f4: ldp             q2, q3, [SP], #0x20
    // 0x169a7f8: b               #0x1699cf4
    // 0x169a7fc: stp             q0, q2, [SP, #-0x20]!
    // 0x169a800: r0 = AllocateDouble()
    //     0x169a800: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x169a804: mov             x1, x0
    // 0x169a808: ldp             q0, q2, [SP], #0x20
    // 0x169a80c: b               #0x1699d44
    // 0x169a810: SaveReg d2
    //     0x169a810: str             q2, [SP, #-0x10]!
    // 0x169a814: SaveReg r1
    //     0x169a814: str             x1, [SP, #-8]!
    // 0x169a818: r0 = AllocateDouble()
    //     0x169a818: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x169a81c: mov             x3, x0
    // 0x169a820: RestoreReg r1
    //     0x169a820: ldr             x1, [SP], #8
    // 0x169a824: RestoreReg d2
    //     0x169a824: ldr             q2, [SP], #0x10
    // 0x169a828: b               #0x1699d70
    // 0x169a82c: SaveReg d0
    //     0x169a82c: str             q0, [SP, #-0x10]!
    // 0x169a830: SaveReg r1
    //     0x169a830: str             x1, [SP, #-8]!
    // 0x169a834: r0 = AllocateDouble()
    //     0x169a834: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x169a838: RestoreReg r1
    //     0x169a838: ldr             x1, [SP], #8
    // 0x169a83c: RestoreReg d0
    //     0x169a83c: ldr             q0, [SP], #0x10
    // 0x169a840: b               #0x1699f20
  }
}
