// lib: , url: package:yi_shan/features/story_play/presentation/widgets/story_lottery_detail_blocks.dart

// class id: 1051890, size: 0x8
class :: {

  static _ lotteryStatusColor(/* No info */) {
    // ** addr: 0x17ab34c, size: 0xb4
    // 0x17ab34c: EnterFrame
    //     0x17ab34c: stp             fp, lr, [SP, #-0x10]!
    //     0x17ab350: mov             fp, SP
    // 0x17ab354: AllocStack(0x20)
    //     0x17ab354: sub             SP, SP, #0x20
    // 0x17ab358: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x17ab358: mov             x0, x2
    //     0x17ab35c: stur            x2, [fp, #-0x10]
    //     0x17ab360: mov             x2, x1
    //     0x17ab364: stur            x1, [fp, #-8]
    // 0x17ab368: CheckStackOverflow
    //     0x17ab368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ab36c: cmp             SP, x16
    //     0x17ab370: b.ls            #0x17ab3f8
    // 0x17ab374: mov             x1, x0
    // 0x17ab378: r0 = isAcceptingEntries()
    //     0x17ab378: bl              #0x138a0c8  ; [package:yi_shan/features/story_play/data/models/story_play_models.dart] StoryLottery::isAcceptingEntries
    // 0x17ab37c: tbnz            w0, #4, #0x17ab394
    // 0x17ab380: r0 = Instance_Color
    //     0x17ab380: add             x0, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x17ab384: ldr             x0, [x0, #0xcd8]
    // 0x17ab388: LeaveFrame
    //     0x17ab388: mov             SP, fp
    //     0x17ab38c: ldp             fp, lr, [SP], #0x10
    // 0x17ab390: ret
    //     0x17ab390: ret             
    // 0x17ab394: ldur            x0, [fp, #-0x10]
    // 0x17ab398: LoadField: r1 = r0->field_4b
    //     0x17ab398: ldur            w1, [x0, #0x4b]
    // 0x17ab39c: DecompressPointer r1
    //     0x17ab39c: add             x1, x1, HEAP, lsl #32
    // 0x17ab3a0: r0 = LoadClassIdInstr(r1)
    //     0x17ab3a0: ldur            x0, [x1, #-1]
    //     0x17ab3a4: ubfx            x0, x0, #0xc, #0x14
    // 0x17ab3a8: r16 = "drawn"
    //     0x17ab3a8: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6feb0] "drawn"
    //     0x17ab3ac: ldr             x16, [x16, #0xeb0]
    // 0x17ab3b0: stp             x16, x1, [SP]
    // 0x17ab3b4: mov             lr, x0
    // 0x17ab3b8: ldr             lr, [x21, lr, lsl #3]
    // 0x17ab3bc: blr             lr
    // 0x17ab3c0: tbnz            w0, #4, #0x17ab3d8
    // 0x17ab3c4: r0 = Instance_Color
    //     0x17ab3c4: add             x0, PP, #0x92, lsl #12  ; [pp+0x92fd8] Obj!Color@154ad71
    //     0x17ab3c8: ldr             x0, [x0, #0xfd8]
    // 0x17ab3cc: LeaveFrame
    //     0x17ab3cc: mov             SP, fp
    //     0x17ab3d0: ldp             fp, lr, [SP], #0x10
    // 0x17ab3d4: ret
    //     0x17ab3d4: ret             
    // 0x17ab3d8: ldur            x1, [fp, #-8]
    // 0x17ab3dc: r0 = ShellColorsX.shellColors()
    //     0x17ab3dc: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x17ab3e0: LoadField: r1 = r0->field_27
    //     0x17ab3e0: ldur            w1, [x0, #0x27]
    // 0x17ab3e4: DecompressPointer r1
    //     0x17ab3e4: add             x1, x1, HEAP, lsl #32
    // 0x17ab3e8: mov             x0, x1
    // 0x17ab3ec: LeaveFrame
    //     0x17ab3ec: mov             SP, fp
    //     0x17ab3f0: ldp             fp, lr, [SP], #0x10
    // 0x17ab3f4: ret
    //     0x17ab3f4: ret             
    // 0x17ab3f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ab3f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ab3fc: b               #0x17ab374
  }
}

// class id: 7219, size: 0x14, field offset: 0xc
//   const constructor, 
class LotteryErrorRetry extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17ace14, size: 0x1b4
    // 0x17ace14: EnterFrame
    //     0x17ace14: stp             fp, lr, [SP, #-0x10]!
    //     0x17ace18: mov             fp, SP
    // 0x17ace1c: AllocStack(0x28)
    //     0x17ace1c: sub             SP, SP, #0x28
    // 0x17ace20: SetupParameters(LotteryErrorRetry this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x17ace20: mov             x0, x1
    //     0x17ace24: stur            x1, [fp, #-8]
    //     0x17ace28: mov             x1, x2
    // 0x17ace2c: CheckStackOverflow
    //     0x17ace2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ace30: cmp             SP, x16
    //     0x17ace34: b.ls            #0x17acfc0
    // 0x17ace38: r0 = ShellColorsX.shellColors()
    //     0x17ace38: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x17ace3c: mov             x1, x0
    // 0x17ace40: ldur            x0, [fp, #-8]
    // 0x17ace44: LoadField: r2 = r0->field_b
    //     0x17ace44: ldur            w2, [x0, #0xb]
    // 0x17ace48: DecompressPointer r2
    //     0x17ace48: add             x2, x2, HEAP, lsl #32
    // 0x17ace4c: stur            x2, [fp, #-0x18]
    // 0x17ace50: LoadField: r3 = r1->field_27
    //     0x17ace50: ldur            w3, [x1, #0x27]
    // 0x17ace54: DecompressPointer r3
    //     0x17ace54: add             x3, x3, HEAP, lsl #32
    // 0x17ace58: stur            x3, [fp, #-0x10]
    // 0x17ace5c: r0 = TextStyle()
    //     0x17ace5c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17ace60: mov             x1, x0
    // 0x17ace64: r0 = true
    //     0x17ace64: add             x0, NULL, #0x20  ; true
    // 0x17ace68: stur            x1, [fp, #-0x20]
    // 0x17ace6c: StoreField: r1->field_7 = r0
    //     0x17ace6c: stur            w0, [x1, #7]
    // 0x17ace70: ldur            x2, [fp, #-0x10]
    // 0x17ace74: StoreField: r1->field_b = r2
    //     0x17ace74: stur            w2, [x1, #0xb]
    // 0x17ace78: r2 = 14.000000
    //     0x17ace78: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x17ace7c: ldr             x2, [x2, #0x338]
    // 0x17ace80: StoreField: r1->field_1f = r2
    //     0x17ace80: stur            w2, [x1, #0x1f]
    // 0x17ace84: r0 = Text()
    //     0x17ace84: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17ace88: mov             x1, x0
    // 0x17ace8c: ldur            x0, [fp, #-0x18]
    // 0x17ace90: stur            x1, [fp, #-0x28]
    // 0x17ace94: StoreField: r1->field_b = r0
    //     0x17ace94: stur            w0, [x1, #0xb]
    // 0x17ace98: ldur            x0, [fp, #-0x20]
    // 0x17ace9c: StoreField: r1->field_13 = r0
    //     0x17ace9c: stur            w0, [x1, #0x13]
    // 0x17acea0: r0 = Instance_TextAlign
    //     0x17acea0: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x17acea4: StoreField: r1->field_1b = r0
    //     0x17acea4: stur            w0, [x1, #0x1b]
    // 0x17acea8: ldur            x0, [fp, #-8]
    // 0x17aceac: LoadField: r2 = r0->field_f
    //     0x17aceac: ldur            w2, [x0, #0xf]
    // 0x17aceb0: DecompressPointer r2
    //     0x17aceb0: add             x2, x2, HEAP, lsl #32
    // 0x17aceb4: stur            x2, [fp, #-0x10]
    // 0x17aceb8: r0 = TextButton()
    //     0x17aceb8: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x17acebc: mov             x3, x0
    // 0x17acec0: r0 = false
    //     0x17acec0: add             x0, NULL, #0x30  ; false
    // 0x17acec4: stur            x3, [fp, #-8]
    // 0x17acec8: StoreField: r3->field_3f = r0
    //     0x17acec8: stur            w0, [x3, #0x3f]
    // 0x17acecc: ldur            x1, [fp, #-0x10]
    // 0x17aced0: StoreField: r3->field_b = r1
    //     0x17aced0: stur            w1, [x3, #0xb]
    // 0x17aced4: StoreField: r3->field_27 = r0
    //     0x17aced4: stur            w0, [x3, #0x27]
    // 0x17aced8: r0 = true
    //     0x17aced8: add             x0, NULL, #0x20  ; true
    // 0x17acedc: StoreField: r3->field_2f = r0
    //     0x17acedc: stur            w0, [x3, #0x2f]
    // 0x17acee0: r0 = Instance_Text
    //     0x17acee0: add             x0, PP, #0x92, lsl #12  ; [pp+0x92fb8] Obj!Text@157d0c1
    //     0x17acee4: ldr             x0, [x0, #0xfb8]
    // 0x17acee8: StoreField: r3->field_3b = r0
    //     0x17acee8: stur            w0, [x3, #0x3b]
    // 0x17aceec: r1 = Null
    //     0x17aceec: mov             x1, NULL
    // 0x17acef0: r2 = 6
    //     0x17acef0: movz            x2, #0x6
    // 0x17acef4: r0 = AllocateArray()
    //     0x17acef4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17acef8: mov             x2, x0
    // 0x17acefc: ldur            x0, [fp, #-0x28]
    // 0x17acf00: stur            x2, [fp, #-0x10]
    // 0x17acf04: StoreField: r2->field_f = r0
    //     0x17acf04: stur            w0, [x2, #0xf]
    // 0x17acf08: r16 = Instance_SizedBox
    //     0x17acf08: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x17acf0c: ldr             x16, [x16, #0x610]
    // 0x17acf10: StoreField: r2->field_13 = r16
    //     0x17acf10: stur            w16, [x2, #0x13]
    // 0x17acf14: ldur            x0, [fp, #-8]
    // 0x17acf18: ArrayStore: r2[0] = r0  ; List_4
    //     0x17acf18: stur            w0, [x2, #0x17]
    // 0x17acf1c: r1 = <Widget>
    //     0x17acf1c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17acf20: ldr             x1, [x1, #0x640]
    // 0x17acf24: r0 = AllocateGrowableArray()
    //     0x17acf24: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17acf28: mov             x1, x0
    // 0x17acf2c: ldur            x0, [fp, #-0x10]
    // 0x17acf30: stur            x1, [fp, #-8]
    // 0x17acf34: StoreField: r1->field_f = r0
    //     0x17acf34: stur            w0, [x1, #0xf]
    // 0x17acf38: r0 = 6
    //     0x17acf38: movz            x0, #0x6
    // 0x17acf3c: StoreField: r1->field_b = r0
    //     0x17acf3c: stur            w0, [x1, #0xb]
    // 0x17acf40: r0 = Column()
    //     0x17acf40: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x17acf44: mov             x1, x0
    // 0x17acf48: r0 = Instance_Axis
    //     0x17acf48: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x17acf4c: stur            x1, [fp, #-0x10]
    // 0x17acf50: StoreField: r1->field_f = r0
    //     0x17acf50: stur            w0, [x1, #0xf]
    // 0x17acf54: r0 = Instance_MainAxisAlignment
    //     0x17acf54: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17acf58: ldr             x0, [x0, #0x648]
    // 0x17acf5c: StoreField: r1->field_13 = r0
    //     0x17acf5c: stur            w0, [x1, #0x13]
    // 0x17acf60: r0 = Instance_MainAxisSize
    //     0x17acf60: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x17acf64: ldr             x0, [x0, #0x650]
    // 0x17acf68: ArrayStore: r1[0] = r0  ; List_4
    //     0x17acf68: stur            w0, [x1, #0x17]
    // 0x17acf6c: r0 = Instance_CrossAxisAlignment
    //     0x17acf6c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x17acf70: ldr             x0, [x0, #0x980]
    // 0x17acf74: StoreField: r1->field_1b = r0
    //     0x17acf74: stur            w0, [x1, #0x1b]
    // 0x17acf78: r0 = Instance_VerticalDirection
    //     0x17acf78: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17acf7c: ldr             x0, [x0, #0x660]
    // 0x17acf80: StoreField: r1->field_23 = r0
    //     0x17acf80: stur            w0, [x1, #0x23]
    // 0x17acf84: r0 = Instance_Clip
    //     0x17acf84: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17acf88: ldr             x0, [x0, #0x660]
    // 0x17acf8c: StoreField: r1->field_2b = r0
    //     0x17acf8c: stur            w0, [x1, #0x2b]
    // 0x17acf90: StoreField: r1->field_2f = rZR
    //     0x17acf90: stur            xzr, [x1, #0x2f]
    // 0x17acf94: ldur            x0, [fp, #-8]
    // 0x17acf98: StoreField: r1->field_b = r0
    //     0x17acf98: stur            w0, [x1, #0xb]
    // 0x17acf9c: r0 = Center()
    //     0x17acf9c: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x17acfa0: r1 = Instance_Alignment
    //     0x17acfa0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x17acfa4: ldr             x1, [x1, #0x6c0]
    // 0x17acfa8: StoreField: r0->field_f = r1
    //     0x17acfa8: stur            w1, [x0, #0xf]
    // 0x17acfac: ldur            x1, [fp, #-0x10]
    // 0x17acfb0: StoreField: r0->field_b = r1
    //     0x17acfb0: stur            w1, [x0, #0xb]
    // 0x17acfb4: LeaveFrame
    //     0x17acfb4: mov             SP, fp
    //     0x17acfb8: ldp             fp, lr, [SP], #0x10
    // 0x17acfbc: ret
    //     0x17acfbc: ret             
    // 0x17acfc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17acfc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17acfc4: b               #0x17ace38
  }
}

// class id: 7220, size: 0x14, field offset: 0xc
//   const constructor, 
class LotteryEntryRow extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17ac6fc, size: 0x718
    // 0x17ac6fc: EnterFrame
    //     0x17ac6fc: stp             fp, lr, [SP, #-0x10]!
    //     0x17ac700: mov             fp, SP
    // 0x17ac704: AllocStack(0x88)
    //     0x17ac704: sub             SP, SP, #0x88
    // 0x17ac708: SetupParameters(LotteryEntryRow this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x17ac708: mov             x0, x1
    //     0x17ac70c: stur            x1, [fp, #-8]
    //     0x17ac710: mov             x1, x2
    // 0x17ac714: CheckStackOverflow
    //     0x17ac714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ac718: cmp             SP, x16
    //     0x17ac71c: b.ls            #0x17ace0c
    // 0x17ac720: r0 = ShellColorsX.shellColors()
    //     0x17ac720: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x17ac724: mov             x3, x0
    // 0x17ac728: ldur            x0, [fp, #-8]
    // 0x17ac72c: stur            x3, [fp, #-0x30]
    // 0x17ac730: LoadField: r4 = r0->field_b
    //     0x17ac730: ldur            w4, [x0, #0xb]
    // 0x17ac734: DecompressPointer r4
    //     0x17ac734: add             x4, x4, HEAP, lsl #32
    // 0x17ac738: stur            x4, [fp, #-0x28]
    // 0x17ac73c: LoadField: r5 = r4->field_b
    //     0x17ac73c: ldur            w5, [x4, #0xb]
    // 0x17ac740: DecompressPointer r5
    //     0x17ac740: add             x5, x5, HEAP, lsl #32
    // 0x17ac744: stur            x5, [fp, #-0x20]
    // 0x17ac748: LoadField: r1 = r4->field_f
    //     0x17ac748: ldur            w1, [x4, #0xf]
    // 0x17ac74c: DecompressPointer r1
    //     0x17ac74c: add             x1, x1, HEAP, lsl #32
    // 0x17ac750: tbnz            w1, #4, #0x17ac7e4
    // 0x17ac754: LoadField: r6 = r4->field_13
    //     0x17ac754: ldur            x6, [x4, #0x13]
    // 0x17ac758: stur            x6, [fp, #-0x18]
    // 0x17ac75c: cmp             x6, #0
    // 0x17ac760: b.le            #0x17ac7e4
    // 0x17ac764: LoadField: r1 = r4->field_1f
    //     0x17ac764: ldur            w1, [x4, #0x1f]
    // 0x17ac768: DecompressPointer r1
    //     0x17ac768: add             x1, x1, HEAP, lsl #32
    // 0x17ac76c: cmp             w1, NULL
    // 0x17ac770: b.ne            #0x17ac780
    // 0x17ac774: r7 = "中奖"
    //     0x17ac774: add             x7, PP, #0xa4, lsl #12  ; [pp+0xa4a28] "中奖"
    //     0x17ac778: ldr             x7, [x7, #0xa28]
    // 0x17ac77c: b               #0x17ac784
    // 0x17ac780: mov             x7, x1
    // 0x17ac784: stur            x7, [fp, #-0x10]
    // 0x17ac788: r1 = Null
    //     0x17ac788: mov             x1, NULL
    // 0x17ac78c: r2 = 8
    //     0x17ac78c: movz            x2, #0x8
    // 0x17ac790: r0 = AllocateArray()
    //     0x17ac790: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17ac794: mov             x2, x0
    // 0x17ac798: ldur            x0, [fp, #-0x10]
    // 0x17ac79c: StoreField: r2->field_f = r0
    //     0x17ac79c: stur            w0, [x2, #0xf]
    // 0x17ac7a0: r16 = " +"
    //     0x17ac7a0: add             x16, PP, #0x53, lsl #12  ; [pp+0x53290] " +"
    //     0x17ac7a4: ldr             x16, [x16, #0x290]
    // 0x17ac7a8: StoreField: r2->field_13 = r16
    //     0x17ac7a8: stur            w16, [x2, #0x13]
    // 0x17ac7ac: ldur            x3, [fp, #-0x18]
    // 0x17ac7b0: r0 = BoxInt64Instr(r3)
    //     0x17ac7b0: sbfiz           x0, x3, #1, #0x1f
    //     0x17ac7b4: cmp             x3, x0, asr #1
    //     0x17ac7b8: b.eq            #0x17ac7c4
    //     0x17ac7bc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17ac7c0: stur            x3, [x0, #7]
    // 0x17ac7c4: ArrayStore: r2[0] = r0  ; List_4
    //     0x17ac7c4: stur            w0, [x2, #0x17]
    // 0x17ac7c8: r16 = " 星辰"
    //     0x17ac7c8: add             x16, PP, #0x43, lsl #12  ; [pp+0x43b48] " 星辰"
    //     0x17ac7cc: ldr             x16, [x16, #0xb48]
    // 0x17ac7d0: StoreField: r2->field_1b = r16
    //     0x17ac7d0: stur            w16, [x2, #0x1b]
    // 0x17ac7d4: str             x2, [SP]
    // 0x17ac7d8: r0 = _interpolate()
    //     0x17ac7d8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17ac7dc: mov             x4, x0
    // 0x17ac7e0: b               #0x17ac7e8
    // 0x17ac7e4: r4 = Null
    //     0x17ac7e4: mov             x4, NULL
    // 0x17ac7e8: ldur            x0, [fp, #-8]
    // 0x17ac7ec: ldur            x1, [fp, #-0x30]
    // 0x17ac7f0: ldur            x2, [fp, #-0x28]
    // 0x17ac7f4: ldur            x3, [fp, #-0x20]
    // 0x17ac7f8: stur            x4, [fp, #-0x48]
    // 0x17ac7fc: LoadField: r5 = r2->field_27
    //     0x17ac7fc: ldur            w5, [x2, #0x27]
    // 0x17ac800: DecompressPointer r5
    //     0x17ac800: add             x5, x5, HEAP, lsl #32
    // 0x17ac804: stur            x5, [fp, #-0x40]
    // 0x17ac808: LoadField: r2 = r0->field_f
    //     0x17ac808: ldur            w2, [x0, #0xf]
    // 0x17ac80c: DecompressPointer r2
    //     0x17ac80c: add             x2, x2, HEAP, lsl #32
    // 0x17ac810: stur            x2, [fp, #-0x38]
    // 0x17ac814: LoadField: r0 = r3->field_f
    //     0x17ac814: ldur            w0, [x3, #0xf]
    // 0x17ac818: DecompressPointer r0
    //     0x17ac818: add             x0, x0, HEAP, lsl #32
    // 0x17ac81c: stur            x0, [fp, #-0x28]
    // 0x17ac820: LoadField: r6 = r3->field_13
    //     0x17ac820: ldur            w6, [x3, #0x13]
    // 0x17ac824: DecompressPointer r6
    //     0x17ac824: add             x6, x6, HEAP, lsl #32
    // 0x17ac828: stur            x6, [fp, #-0x10]
    // 0x17ac82c: LoadField: r7 = r1->field_37
    //     0x17ac82c: ldur            w7, [x1, #0x37]
    // 0x17ac830: DecompressPointer r7
    //     0x17ac830: add             x7, x7, HEAP, lsl #32
    // 0x17ac834: stur            x7, [fp, #-8]
    // 0x17ac838: r0 = BoxDecoration()
    //     0x17ac838: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x17ac83c: mov             x1, x0
    // 0x17ac840: ldur            x0, [fp, #-8]
    // 0x17ac844: stur            x1, [fp, #-0x50]
    // 0x17ac848: StoreField: r1->field_7 = r0
    //     0x17ac848: stur            w0, [x1, #7]
    // 0x17ac84c: r0 = Instance_BoxShape
    //     0x17ac84c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x17ac850: ldr             x0, [x0, #0xc50]
    // 0x17ac854: StoreField: r1->field_23 = r0
    //     0x17ac854: stur            w0, [x1, #0x23]
    // 0x17ac858: ldur            x0, [fp, #-0x30]
    // 0x17ac85c: LoadField: r2 = r0->field_27
    //     0x17ac85c: ldur            w2, [x0, #0x27]
    // 0x17ac860: DecompressPointer r2
    //     0x17ac860: add             x2, x2, HEAP, lsl #32
    // 0x17ac864: stur            x2, [fp, #-8]
    // 0x17ac868: r0 = Icon()
    //     0x17ac868: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x17ac86c: mov             x1, x0
    // 0x17ac870: r0 = Instance_IconData
    //     0x17ac870: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c5f0] Obj!IconData@15249c1
    //     0x17ac874: ldr             x0, [x0, #0x5f0]
    // 0x17ac878: stur            x1, [fp, #-0x58]
    // 0x17ac87c: StoreField: r1->field_b = r0
    //     0x17ac87c: stur            w0, [x1, #0xb]
    // 0x17ac880: r0 = 20.000000
    //     0x17ac880: ldr             x0, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x17ac884: StoreField: r1->field_f = r0
    //     0x17ac884: stur            w0, [x1, #0xf]
    // 0x17ac888: ldur            x0, [fp, #-8]
    // 0x17ac88c: StoreField: r1->field_23 = r0
    //     0x17ac88c: stur            w0, [x1, #0x23]
    // 0x17ac890: r0 = Container()
    //     0x17ac890: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17ac894: stur            x0, [fp, #-0x60]
    // 0x17ac898: r16 = 36.000000
    //     0x17ac898: add             x16, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x17ac89c: ldr             x16, [x16, #0x598]
    // 0x17ac8a0: r30 = 36.000000
    //     0x17ac8a0: add             lr, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x17ac8a4: ldr             lr, [lr, #0x598]
    // 0x17ac8a8: stp             lr, x16, [SP, #0x10]
    // 0x17ac8ac: ldur            x16, [fp, #-0x50]
    // 0x17ac8b0: ldur            lr, [fp, #-0x58]
    // 0x17ac8b4: stp             lr, x16, [SP]
    // 0x17ac8b8: mov             x1, x0
    // 0x17ac8bc: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x17ac8bc: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x17ac8c0: ldr             x4, [x4, #0x2f8]
    // 0x17ac8c4: r0 = Container()
    //     0x17ac8c4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x17ac8c8: r0 = ProfileHeroAvatar()
    //     0x17ac8c8: bl              #0x108b0dc  ; AllocateProfileHeroAvatarStub -> ProfileHeroAvatar (size=0x30)
    // 0x17ac8cc: d0 = 36.000000
    //     0x17ac8cc: add             x17, PP, #0xc, lsl #12  ; [pp+0xc668] IMM: double(36) from 0x4042000000000000
    //     0x17ac8d0: ldr             d0, [x17, #0x668]
    // 0x17ac8d4: stur            x0, [fp, #-0x50]
    // 0x17ac8d8: StoreField: r0->field_b = d0
    //     0x17ac8d8: stur            d0, [x0, #0xb]
    // 0x17ac8dc: ldur            x1, [fp, #-0x28]
    // 0x17ac8e0: StoreField: r0->field_13 = r1
    //     0x17ac8e0: stur            w1, [x0, #0x13]
    // 0x17ac8e4: ldur            x1, [fp, #-0x10]
    // 0x17ac8e8: ArrayStore: r0[0] = r1  ; List_4
    //     0x17ac8e8: stur            w1, [x0, #0x17]
    // 0x17ac8ec: ldur            x1, [fp, #-0x60]
    // 0x17ac8f0: StoreField: r0->field_1b = r1
    //     0x17ac8f0: stur            w1, [x0, #0x1b]
    // 0x17ac8f4: d0 = 1.260000
    //     0x17ac8f4: add             x17, PP, #0x4c, lsl #12  ; [pp+0x4c580] IMM: double(1.26) from 0x3ff428f5c28f5c29
    //     0x17ac8f8: ldr             d0, [x17, #0x580]
    // 0x17ac8fc: StoreField: r0->field_1f = d0
    //     0x17ac8fc: stur            d0, [x0, #0x1f]
    // 0x17ac900: d0 = 0.860000
    //     0x17ac900: add             x17, PP, #0x4c, lsl #12  ; [pp+0x4c588] IMM: double(0.86) from 0x3feb851eb851eb85
    //     0x17ac904: ldr             d0, [x17, #0x588]
    // 0x17ac908: StoreField: r0->field_27 = d0
    //     0x17ac908: stur            d0, [x0, #0x27]
    // 0x17ac90c: ldur            x1, [fp, #-0x20]
    // 0x17ac910: r0 = displayName()
    //     0x17ac910: bl              #0x17a9d6c  ; [package:yi_shan/features/story_play/data/models/story_play_models.dart] PlayerBrief::displayName
    // 0x17ac914: mov             x1, x0
    // 0x17ac918: ldur            x0, [fp, #-0x20]
    // 0x17ac91c: stur            x1, [fp, #-0x68]
    // 0x17ac920: LoadField: r2 = r0->field_1b
    //     0x17ac920: ldur            w2, [x0, #0x1b]
    // 0x17ac924: DecompressPointer r2
    //     0x17ac924: add             x2, x2, HEAP, lsl #32
    // 0x17ac928: stur            x2, [fp, #-0x60]
    // 0x17ac92c: cmp             w2, NULL
    // 0x17ac930: r16 = true
    //     0x17ac930: add             x16, NULL, #0x20  ; true
    // 0x17ac934: r17 = false
    //     0x17ac934: add             x17, NULL, #0x30  ; false
    // 0x17ac938: csel            x3, x16, x17, ne
    // 0x17ac93c: stur            x3, [fp, #-0x58]
    // 0x17ac940: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x17ac940: ldur            w4, [x0, #0x17]
    // 0x17ac944: DecompressPointer r4
    //     0x17ac944: add             x4, x4, HEAP, lsl #32
    // 0x17ac948: ldur            x5, [fp, #-0x30]
    // 0x17ac94c: stur            x4, [fp, #-0x28]
    // 0x17ac950: LoadField: r6 = r5->field_1b
    //     0x17ac950: ldur            w6, [x5, #0x1b]
    // 0x17ac954: DecompressPointer r6
    //     0x17ac954: add             x6, x6, HEAP, lsl #32
    // 0x17ac958: stur            x6, [fp, #-0x10]
    // 0x17ac95c: r0 = TextStyle()
    //     0x17ac95c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17ac960: mov             x1, x0
    // 0x17ac964: r0 = true
    //     0x17ac964: add             x0, NULL, #0x20  ; true
    // 0x17ac968: stur            x1, [fp, #-0x30]
    // 0x17ac96c: StoreField: r1->field_7 = r0
    //     0x17ac96c: stur            w0, [x1, #7]
    // 0x17ac970: ldur            x2, [fp, #-0x10]
    // 0x17ac974: StoreField: r1->field_b = r2
    //     0x17ac974: stur            w2, [x1, #0xb]
    // 0x17ac978: r2 = 14.000000
    //     0x17ac978: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x17ac97c: ldr             x2, [x2, #0x338]
    // 0x17ac980: StoreField: r1->field_1f = r2
    //     0x17ac980: stur            w2, [x1, #0x1f]
    // 0x17ac984: r2 = Instance_FontWeight
    //     0x17ac984: add             x2, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x17ac988: ldr             x2, [x2, #0x280]
    // 0x17ac98c: StoreField: r1->field_23 = r2
    //     0x17ac98c: stur            w2, [x1, #0x23]
    // 0x17ac990: r0 = MemberName()
    //     0x17ac990: bl              #0x1077334  ; AllocateMemberNameStub -> MemberName (size=0x24)
    // 0x17ac994: mov             x2, x0
    // 0x17ac998: ldur            x0, [fp, #-0x68]
    // 0x17ac99c: stur            x2, [fp, #-0x10]
    // 0x17ac9a0: StoreField: r2->field_b = r0
    //     0x17ac9a0: stur            w0, [x2, #0xb]
    // 0x17ac9a4: ldur            x0, [fp, #-0x58]
    // 0x17ac9a8: StoreField: r2->field_f = r0
    //     0x17ac9a8: stur            w0, [x2, #0xf]
    // 0x17ac9ac: ldur            x0, [fp, #-0x28]
    // 0x17ac9b0: StoreField: r2->field_13 = r0
    //     0x17ac9b0: stur            w0, [x2, #0x13]
    // 0x17ac9b4: ldur            x1, [fp, #-0x30]
    // 0x17ac9b8: ArrayStore: r2[0] = r1  ; List_4
    //     0x17ac9b8: stur            w1, [x2, #0x17]
    // 0x17ac9bc: r3 = 1
    //     0x17ac9bc: movz            x3, #0x1
    // 0x17ac9c0: StoreField: r2->field_1b = r3
    //     0x17ac9c0: stur            x3, [x2, #0x1b]
    // 0x17ac9c4: r1 = <FlexParentData>
    //     0x17ac9c4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x17ac9c8: ldr             x1, [x1, #0xbe0]
    // 0x17ac9cc: r0 = Flexible()
    //     0x17ac9cc: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x17ac9d0: mov             x1, x0
    // 0x17ac9d4: r0 = 1
    //     0x17ac9d4: movz            x0, #0x1
    // 0x17ac9d8: stur            x1, [fp, #-0x30]
    // 0x17ac9dc: StoreField: r1->field_13 = r0
    //     0x17ac9dc: stur            x0, [x1, #0x13]
    // 0x17ac9e0: r2 = Instance_FlexFit
    //     0x17ac9e0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x17ac9e4: ldr             x2, [x2, #0xbe8]
    // 0x17ac9e8: StoreField: r1->field_1b = r2
    //     0x17ac9e8: stur            w2, [x1, #0x1b]
    // 0x17ac9ec: ldur            x2, [fp, #-0x10]
    // 0x17ac9f0: StoreField: r1->field_b = r2
    //     0x17ac9f0: stur            w2, [x1, #0xb]
    // 0x17ac9f4: ldur            x2, [fp, #-0x20]
    // 0x17ac9f8: LoadField: r3 = r2->field_1f
    //     0x17ac9f8: ldur            w3, [x2, #0x1f]
    // 0x17ac9fc: DecompressPointer r3
    //     0x17ac9fc: add             x3, x3, HEAP, lsl #32
    // 0x17aca00: stur            x3, [fp, #-0x10]
    // 0x17aca04: r0 = UserIdentityBadges()
    //     0x17aca04: bl              #0x1077328  ; AllocateUserIdentityBadgesStub -> UserIdentityBadges (size=0x34)
    // 0x17aca08: mov             x3, x0
    // 0x17aca0c: ldur            x0, [fp, #-0x10]
    // 0x17aca10: stur            x3, [fp, #-0x58]
    // 0x17aca14: StoreField: r3->field_b = r0
    //     0x17aca14: stur            w0, [x3, #0xb]
    // 0x17aca18: ldur            x0, [fp, #-0x28]
    // 0x17aca1c: StoreField: r3->field_f = r0
    //     0x17aca1c: stur            w0, [x3, #0xf]
    // 0x17aca20: ldur            x0, [fp, #-0x60]
    // 0x17aca24: StoreField: r3->field_13 = r0
    //     0x17aca24: stur            w0, [x3, #0x13]
    // 0x17aca28: d0 = 16.000000
    //     0x17aca28: fmov            d0, #16.00000000
    // 0x17aca2c: ArrayStore: r3[0] = d0  ; List_8
    //     0x17aca2c: stur            d0, [x3, #0x17]
    // 0x17aca30: d0 = 4.000000
    //     0x17aca30: fmov            d0, #4.00000000
    // 0x17aca34: StoreField: r3->field_1f = d0
    //     0x17aca34: stur            d0, [x3, #0x1f]
    // 0x17aca38: r0 = true
    //     0x17aca38: add             x0, NULL, #0x20  ; true
    // 0x17aca3c: StoreField: r3->field_27 = r0
    //     0x17aca3c: stur            w0, [x3, #0x27]
    // 0x17aca40: r1 = Null
    //     0x17aca40: mov             x1, NULL
    // 0x17aca44: r2 = 4
    //     0x17aca44: movz            x2, #0x4
    // 0x17aca48: r0 = AllocateArray()
    //     0x17aca48: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17aca4c: mov             x2, x0
    // 0x17aca50: ldur            x0, [fp, #-0x30]
    // 0x17aca54: stur            x2, [fp, #-0x10]
    // 0x17aca58: StoreField: r2->field_f = r0
    //     0x17aca58: stur            w0, [x2, #0xf]
    // 0x17aca5c: ldur            x0, [fp, #-0x58]
    // 0x17aca60: StoreField: r2->field_13 = r0
    //     0x17aca60: stur            w0, [x2, #0x13]
    // 0x17aca64: r1 = <Widget>
    //     0x17aca64: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17aca68: ldr             x1, [x1, #0x640]
    // 0x17aca6c: r0 = AllocateGrowableArray()
    //     0x17aca6c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17aca70: mov             x1, x0
    // 0x17aca74: ldur            x0, [fp, #-0x10]
    // 0x17aca78: stur            x1, [fp, #-0x28]
    // 0x17aca7c: StoreField: r1->field_f = r0
    //     0x17aca7c: stur            w0, [x1, #0xf]
    // 0x17aca80: r2 = 4
    //     0x17aca80: movz            x2, #0x4
    // 0x17aca84: StoreField: r1->field_b = r2
    //     0x17aca84: stur            w2, [x1, #0xb]
    // 0x17aca88: r0 = Row()
    //     0x17aca88: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x17aca8c: mov             x3, x0
    // 0x17aca90: r0 = Instance_Axis
    //     0x17aca90: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17aca94: stur            x3, [fp, #-0x10]
    // 0x17aca98: StoreField: r3->field_f = r0
    //     0x17aca98: stur            w0, [x3, #0xf]
    // 0x17aca9c: r4 = Instance_MainAxisAlignment
    //     0x17aca9c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17acaa0: ldr             x4, [x4, #0x648]
    // 0x17acaa4: StoreField: r3->field_13 = r4
    //     0x17acaa4: stur            w4, [x3, #0x13]
    // 0x17acaa8: r5 = Instance_MainAxisSize
    //     0x17acaa8: add             x5, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17acaac: ldr             x5, [x5, #0x298]
    // 0x17acab0: ArrayStore: r3[0] = r5  ; List_4
    //     0x17acab0: stur            w5, [x3, #0x17]
    // 0x17acab4: r6 = Instance_CrossAxisAlignment
    //     0x17acab4: add             x6, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x17acab8: ldr             x6, [x6, #0x980]
    // 0x17acabc: StoreField: r3->field_1b = r6
    //     0x17acabc: stur            w6, [x3, #0x1b]
    // 0x17acac0: r7 = Instance_VerticalDirection
    //     0x17acac0: add             x7, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17acac4: ldr             x7, [x7, #0x660]
    // 0x17acac8: StoreField: r3->field_23 = r7
    //     0x17acac8: stur            w7, [x3, #0x23]
    // 0x17acacc: r8 = Instance_Clip
    //     0x17acacc: add             x8, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17acad0: ldr             x8, [x8, #0x660]
    // 0x17acad4: StoreField: r3->field_2b = r8
    //     0x17acad4: stur            w8, [x3, #0x2b]
    // 0x17acad8: StoreField: r3->field_2f = rZR
    //     0x17acad8: stur            xzr, [x3, #0x2f]
    // 0x17acadc: ldur            x1, [fp, #-0x28]
    // 0x17acae0: StoreField: r3->field_b = r1
    //     0x17acae0: stur            w1, [x3, #0xb]
    // 0x17acae4: r1 = Null
    //     0x17acae4: mov             x1, NULL
    // 0x17acae8: r2 = 2
    //     0x17acae8: movz            x2, #0x2
    // 0x17acaec: r0 = AllocateArray()
    //     0x17acaec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17acaf0: mov             x2, x0
    // 0x17acaf4: ldur            x0, [fp, #-0x10]
    // 0x17acaf8: stur            x2, [fp, #-0x28]
    // 0x17acafc: StoreField: r2->field_f = r0
    //     0x17acafc: stur            w0, [x2, #0xf]
    // 0x17acb00: r1 = <Widget>
    //     0x17acb00: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17acb04: ldr             x1, [x1, #0x640]
    // 0x17acb08: r0 = AllocateGrowableArray()
    //     0x17acb08: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17acb0c: mov             x1, x0
    // 0x17acb10: ldur            x0, [fp, #-0x28]
    // 0x17acb14: stur            x1, [fp, #-0x10]
    // 0x17acb18: StoreField: r1->field_f = r0
    //     0x17acb18: stur            w0, [x1, #0xf]
    // 0x17acb1c: r0 = 2
    //     0x17acb1c: movz            x0, #0x2
    // 0x17acb20: StoreField: r1->field_b = r0
    //     0x17acb20: stur            w0, [x1, #0xb]
    // 0x17acb24: ldur            x2, [fp, #-0x48]
    // 0x17acb28: cmp             w2, NULL
    // 0x17acb2c: b.eq            #0x17acbb4
    // 0x17acb30: r0 = Text()
    //     0x17acb30: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17acb34: mov             x3, x0
    // 0x17acb38: ldur            x0, [fp, #-0x48]
    // 0x17acb3c: stur            x3, [fp, #-0x28]
    // 0x17acb40: StoreField: r3->field_b = r0
    //     0x17acb40: stur            w0, [x3, #0xb]
    // 0x17acb44: r0 = Instance_TextStyle
    //     0x17acb44: add             x0, PP, #0xa4, lsl #12  ; [pp+0xa4a30] Obj!TextStyle@1569b81
    //     0x17acb48: ldr             x0, [x0, #0xa30]
    // 0x17acb4c: StoreField: r3->field_13 = r0
    //     0x17acb4c: stur            w0, [x3, #0x13]
    // 0x17acb50: r0 = Instance_TextOverflow
    //     0x17acb50: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x17acb54: ldr             x0, [x0, #0xdd0]
    // 0x17acb58: StoreField: r3->field_2b = r0
    //     0x17acb58: stur            w0, [x3, #0x2b]
    // 0x17acb5c: r0 = 2
    //     0x17acb5c: movz            x0, #0x2
    // 0x17acb60: StoreField: r3->field_37 = r0
    //     0x17acb60: stur            w0, [x3, #0x37]
    // 0x17acb64: r1 = Null
    //     0x17acb64: mov             x1, NULL
    // 0x17acb68: r2 = 4
    //     0x17acb68: movz            x2, #0x4
    // 0x17acb6c: r0 = AllocateArray()
    //     0x17acb6c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17acb70: stur            x0, [fp, #-0x30]
    // 0x17acb74: r16 = Instance_SizedBox
    //     0x17acb74: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x17acb78: ldr             x16, [x16, #0x60]
    // 0x17acb7c: StoreField: r0->field_f = r16
    //     0x17acb7c: stur            w16, [x0, #0xf]
    // 0x17acb80: ldur            x1, [fp, #-0x28]
    // 0x17acb84: StoreField: r0->field_13 = r1
    //     0x17acb84: stur            w1, [x0, #0x13]
    // 0x17acb88: r1 = <Widget>
    //     0x17acb88: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17acb8c: ldr             x1, [x1, #0x640]
    // 0x17acb90: r0 = AllocateGrowableArray()
    //     0x17acb90: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17acb94: mov             x1, x0
    // 0x17acb98: ldur            x0, [fp, #-0x30]
    // 0x17acb9c: StoreField: r1->field_f = r0
    //     0x17acb9c: stur            w0, [x1, #0xf]
    // 0x17acba0: r0 = 4
    //     0x17acba0: movz            x0, #0x4
    // 0x17acba4: StoreField: r1->field_b = r0
    //     0x17acba4: stur            w0, [x1, #0xb]
    // 0x17acba8: mov             x2, x1
    // 0x17acbac: ldur            x1, [fp, #-0x10]
    // 0x17acbb0: r0 = addAll()
    //     0x17acbb0: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x17acbb4: ldur            x1, [fp, #-0x20]
    // 0x17acbb8: ldur            x2, [fp, #-0x50]
    // 0x17acbbc: ldur            x0, [fp, #-0x10]
    // 0x17acbc0: r0 = Column()
    //     0x17acbc0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x17acbc4: mov             x2, x0
    // 0x17acbc8: r0 = Instance_Axis
    //     0x17acbc8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x17acbcc: stur            x2, [fp, #-0x28]
    // 0x17acbd0: StoreField: r2->field_f = r0
    //     0x17acbd0: stur            w0, [x2, #0xf]
    // 0x17acbd4: r0 = Instance_MainAxisAlignment
    //     0x17acbd4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17acbd8: ldr             x0, [x0, #0x648]
    // 0x17acbdc: StoreField: r2->field_13 = r0
    //     0x17acbdc: stur            w0, [x2, #0x13]
    // 0x17acbe0: r3 = Instance_MainAxisSize
    //     0x17acbe0: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17acbe4: ldr             x3, [x3, #0x298]
    // 0x17acbe8: ArrayStore: r2[0] = r3  ; List_4
    //     0x17acbe8: stur            w3, [x2, #0x17]
    // 0x17acbec: r1 = Instance_CrossAxisAlignment
    //     0x17acbec: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x17acbf0: ldr             x1, [x1, #0x300]
    // 0x17acbf4: StoreField: r2->field_1b = r1
    //     0x17acbf4: stur            w1, [x2, #0x1b]
    // 0x17acbf8: r4 = Instance_VerticalDirection
    //     0x17acbf8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17acbfc: ldr             x4, [x4, #0x660]
    // 0x17acc00: StoreField: r2->field_23 = r4
    //     0x17acc00: stur            w4, [x2, #0x23]
    // 0x17acc04: r5 = Instance_Clip
    //     0x17acc04: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17acc08: ldr             x5, [x5, #0x660]
    // 0x17acc0c: StoreField: r2->field_2b = r5
    //     0x17acc0c: stur            w5, [x2, #0x2b]
    // 0x17acc10: StoreField: r2->field_2f = rZR
    //     0x17acc10: stur            xzr, [x2, #0x2f]
    // 0x17acc14: ldur            x1, [fp, #-0x10]
    // 0x17acc18: StoreField: r2->field_b = r1
    //     0x17acc18: stur            w1, [x2, #0xb]
    // 0x17acc1c: r1 = <FlexParentData>
    //     0x17acc1c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x17acc20: ldr             x1, [x1, #0xbe0]
    // 0x17acc24: r0 = Expanded()
    //     0x17acc24: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x17acc28: mov             x3, x0
    // 0x17acc2c: r0 = 1
    //     0x17acc2c: movz            x0, #0x1
    // 0x17acc30: stur            x3, [fp, #-0x10]
    // 0x17acc34: StoreField: r3->field_13 = r0
    //     0x17acc34: stur            x0, [x3, #0x13]
    // 0x17acc38: r0 = Instance_FlexFit
    //     0x17acc38: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x17acc3c: ldr             x0, [x0, #0x2b0]
    // 0x17acc40: StoreField: r3->field_1b = r0
    //     0x17acc40: stur            w0, [x3, #0x1b]
    // 0x17acc44: ldur            x0, [fp, #-0x28]
    // 0x17acc48: StoreField: r3->field_b = r0
    //     0x17acc48: stur            w0, [x3, #0xb]
    // 0x17acc4c: r1 = Null
    //     0x17acc4c: mov             x1, NULL
    // 0x17acc50: r2 = 6
    //     0x17acc50: movz            x2, #0x6
    // 0x17acc54: r0 = AllocateArray()
    //     0x17acc54: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17acc58: mov             x2, x0
    // 0x17acc5c: ldur            x0, [fp, #-0x50]
    // 0x17acc60: stur            x2, [fp, #-0x28]
    // 0x17acc64: StoreField: r2->field_f = r0
    //     0x17acc64: stur            w0, [x2, #0xf]
    // 0x17acc68: r16 = Instance_SizedBox
    //     0x17acc68: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x17acc6c: ldr             x16, [x16, #0x9d8]
    // 0x17acc70: StoreField: r2->field_13 = r16
    //     0x17acc70: stur            w16, [x2, #0x13]
    // 0x17acc74: ldur            x0, [fp, #-0x10]
    // 0x17acc78: ArrayStore: r2[0] = r0  ; List_4
    //     0x17acc78: stur            w0, [x2, #0x17]
    // 0x17acc7c: r1 = <Widget>
    //     0x17acc7c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17acc80: ldr             x1, [x1, #0x640]
    // 0x17acc84: r0 = AllocateGrowableArray()
    //     0x17acc84: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17acc88: mov             x2, x0
    // 0x17acc8c: ldur            x0, [fp, #-0x28]
    // 0x17acc90: stur            x2, [fp, #-0x10]
    // 0x17acc94: StoreField: r2->field_f = r0
    //     0x17acc94: stur            w0, [x2, #0xf]
    // 0x17acc98: r0 = 6
    //     0x17acc98: movz            x0, #0x6
    // 0x17acc9c: StoreField: r2->field_b = r0
    //     0x17acc9c: stur            w0, [x2, #0xb]
    // 0x17acca0: ldur            x0, [fp, #-0x20]
    // 0x17acca4: LoadField: r1 = r0->field_7
    //     0x17acca4: ldur            w1, [x0, #7]
    // 0x17acca8: DecompressPointer r1
    //     0x17acca8: add             x1, x1, HEAP, lsl #32
    // 0x17accac: LoadField: r0 = r1->field_7
    //     0x17accac: ldur            w0, [x1, #7]
    // 0x17accb0: cbz             w0, #0x17acd6c
    // 0x17accb4: ldur            x1, [fp, #-0x40]
    // 0x17accb8: cmp             w1, NULL
    // 0x17accbc: b.ne            #0x17accc8
    // 0x17accc0: r1 = ""
    //     0x17accc0: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x17accc4: b               #0x17accd0
    // 0x17accc8: r0 = monthDayTime()
    //     0x17accc8: bl              #0x13479ec  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::monthDayTime
    // 0x17acccc: mov             x1, x0
    // 0x17accd0: ldur            x0, [fp, #-8]
    // 0x17accd4: stur            x1, [fp, #-0x20]
    // 0x17accd8: r0 = TextStyle()
    //     0x17accd8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17accdc: mov             x1, x0
    // 0x17acce0: r0 = true
    //     0x17acce0: add             x0, NULL, #0x20  ; true
    // 0x17acce4: stur            x1, [fp, #-0x28]
    // 0x17acce8: StoreField: r1->field_7 = r0
    //     0x17acce8: stur            w0, [x1, #7]
    // 0x17accec: ldur            x0, [fp, #-8]
    // 0x17accf0: StoreField: r1->field_b = r0
    //     0x17accf0: stur            w0, [x1, #0xb]
    // 0x17accf4: r0 = 12.000000
    //     0x17accf4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x17accf8: ldr             x0, [x0, #0x278]
    // 0x17accfc: StoreField: r1->field_1f = r0
    //     0x17accfc: stur            w0, [x1, #0x1f]
    // 0x17acd00: r0 = Text()
    //     0x17acd00: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17acd04: mov             x3, x0
    // 0x17acd08: ldur            x0, [fp, #-0x20]
    // 0x17acd0c: stur            x3, [fp, #-8]
    // 0x17acd10: StoreField: r3->field_b = r0
    //     0x17acd10: stur            w0, [x3, #0xb]
    // 0x17acd14: ldur            x0, [fp, #-0x28]
    // 0x17acd18: StoreField: r3->field_13 = r0
    //     0x17acd18: stur            w0, [x3, #0x13]
    // 0x17acd1c: r1 = Null
    //     0x17acd1c: mov             x1, NULL
    // 0x17acd20: r2 = 4
    //     0x17acd20: movz            x2, #0x4
    // 0x17acd24: r0 = AllocateArray()
    //     0x17acd24: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17acd28: stur            x0, [fp, #-0x20]
    // 0x17acd2c: r16 = Instance_SizedBox
    //     0x17acd2c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x17acd30: ldr             x16, [x16, #0x210]
    // 0x17acd34: StoreField: r0->field_f = r16
    //     0x17acd34: stur            w16, [x0, #0xf]
    // 0x17acd38: ldur            x1, [fp, #-8]
    // 0x17acd3c: StoreField: r0->field_13 = r1
    //     0x17acd3c: stur            w1, [x0, #0x13]
    // 0x17acd40: r1 = <Widget>
    //     0x17acd40: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17acd44: ldr             x1, [x1, #0x640]
    // 0x17acd48: r0 = AllocateGrowableArray()
    //     0x17acd48: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17acd4c: mov             x1, x0
    // 0x17acd50: ldur            x0, [fp, #-0x20]
    // 0x17acd54: StoreField: r1->field_f = r0
    //     0x17acd54: stur            w0, [x1, #0xf]
    // 0x17acd58: r0 = 4
    //     0x17acd58: movz            x0, #0x4
    // 0x17acd5c: StoreField: r1->field_b = r0
    //     0x17acd5c: stur            w0, [x1, #0xb]
    // 0x17acd60: mov             x2, x1
    // 0x17acd64: ldur            x1, [fp, #-0x10]
    // 0x17acd68: r0 = addAll()
    //     0x17acd68: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x17acd6c: ldur            x0, [fp, #-0x10]
    // 0x17acd70: r0 = Row()
    //     0x17acd70: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x17acd74: mov             x1, x0
    // 0x17acd78: r0 = Instance_Axis
    //     0x17acd78: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17acd7c: stur            x1, [fp, #-8]
    // 0x17acd80: StoreField: r1->field_f = r0
    //     0x17acd80: stur            w0, [x1, #0xf]
    // 0x17acd84: r0 = Instance_MainAxisAlignment
    //     0x17acd84: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17acd88: ldr             x0, [x0, #0x648]
    // 0x17acd8c: StoreField: r1->field_13 = r0
    //     0x17acd8c: stur            w0, [x1, #0x13]
    // 0x17acd90: r0 = Instance_MainAxisSize
    //     0x17acd90: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17acd94: ldr             x0, [x0, #0x298]
    // 0x17acd98: ArrayStore: r1[0] = r0  ; List_4
    //     0x17acd98: stur            w0, [x1, #0x17]
    // 0x17acd9c: r0 = Instance_CrossAxisAlignment
    //     0x17acd9c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x17acda0: ldr             x0, [x0, #0x980]
    // 0x17acda4: StoreField: r1->field_1b = r0
    //     0x17acda4: stur            w0, [x1, #0x1b]
    // 0x17acda8: r0 = Instance_VerticalDirection
    //     0x17acda8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17acdac: ldr             x0, [x0, #0x660]
    // 0x17acdb0: StoreField: r1->field_23 = r0
    //     0x17acdb0: stur            w0, [x1, #0x23]
    // 0x17acdb4: r0 = Instance_Clip
    //     0x17acdb4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17acdb8: ldr             x0, [x0, #0x660]
    // 0x17acdbc: StoreField: r1->field_2b = r0
    //     0x17acdbc: stur            w0, [x1, #0x2b]
    // 0x17acdc0: StoreField: r1->field_2f = rZR
    //     0x17acdc0: stur            xzr, [x1, #0x2f]
    // 0x17acdc4: ldur            x0, [fp, #-0x10]
    // 0x17acdc8: StoreField: r1->field_b = r0
    //     0x17acdc8: stur            w0, [x1, #0xb]
    // 0x17acdcc: r0 = GestureDetector()
    //     0x17acdcc: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x17acdd0: stur            x0, [fp, #-0x10]
    // 0x17acdd4: r16 = Instance_HitTestBehavior
    //     0x17acdd4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x17acdd8: ldr             x16, [x16, #0x5e0]
    // 0x17acddc: ldur            lr, [fp, #-0x38]
    // 0x17acde0: stp             lr, x16, [SP, #8]
    // 0x17acde4: ldur            x16, [fp, #-8]
    // 0x17acde8: str             x16, [SP]
    // 0x17acdec: mov             x1, x0
    // 0x17acdf0: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x17acdf0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x17acdf4: ldr             x4, [x4, #0xbd8]
    // 0x17acdf8: r0 = GestureDetector()
    //     0x17acdf8: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x17acdfc: ldur            x0, [fp, #-0x10]
    // 0x17ace00: LeaveFrame
    //     0x17ace00: mov             SP, fp
    //     0x17ace04: ldp             fp, lr, [SP], #0x10
    // 0x17ace08: ret
    //     0x17ace08: ret             
    // 0x17ace0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ace0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ace10: b               #0x17ac720
  }
}

// class id: 7221, size: 0x18, field offset: 0xc
//   const constructor, 
class LotteryInfoRow extends StatelessWidget {

  _TwoByteString field_c;
  _TwoByteString field_10;
  bool field_14;

  _ build(/* No info */) {
    // ** addr: 0x17ac494, size: 0x268
    // 0x17ac494: EnterFrame
    //     0x17ac494: stp             fp, lr, [SP, #-0x10]!
    //     0x17ac498: mov             fp, SP
    // 0x17ac49c: AllocStack(0x38)
    //     0x17ac49c: sub             SP, SP, #0x38
    // 0x17ac4a0: SetupParameters(LotteryInfoRow this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x17ac4a0: mov             x0, x1
    //     0x17ac4a4: stur            x1, [fp, #-8]
    //     0x17ac4a8: mov             x1, x2
    // 0x17ac4ac: CheckStackOverflow
    //     0x17ac4ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ac4b0: cmp             SP, x16
    //     0x17ac4b4: b.ls            #0x17ac6f4
    // 0x17ac4b8: r0 = ShellColorsX.shellColors()
    //     0x17ac4b8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x17ac4bc: mov             x1, x0
    // 0x17ac4c0: ldur            x0, [fp, #-8]
    // 0x17ac4c4: stur            x1, [fp, #-0x10]
    // 0x17ac4c8: LoadField: r2 = r0->field_13
    //     0x17ac4c8: ldur            w2, [x0, #0x13]
    // 0x17ac4cc: DecompressPointer r2
    //     0x17ac4cc: add             x2, x2, HEAP, lsl #32
    // 0x17ac4d0: tbnz            w2, #4, #0x17ac4dc
    // 0x17ac4d4: d0 = 0.000000
    //     0x17ac4d4: eor             v0.16b, v0.16b, v0.16b
    // 0x17ac4d8: b               #0x17ac4e0
    // 0x17ac4dc: d0 = 10.000000
    //     0x17ac4dc: fmov            d0, #10.00000000
    // 0x17ac4e0: stur            d0, [fp, #-0x38]
    // 0x17ac4e4: r0 = EdgeInsets()
    //     0x17ac4e4: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x17ac4e8: stur            x0, [fp, #-0x28]
    // 0x17ac4ec: StoreField: r0->field_7 = rZR
    //     0x17ac4ec: stur            xzr, [x0, #7]
    // 0x17ac4f0: StoreField: r0->field_f = rZR
    //     0x17ac4f0: stur            xzr, [x0, #0xf]
    // 0x17ac4f4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x17ac4f4: stur            xzr, [x0, #0x17]
    // 0x17ac4f8: ldur            d0, [fp, #-0x38]
    // 0x17ac4fc: StoreField: r0->field_1f = d0
    //     0x17ac4fc: stur            d0, [x0, #0x1f]
    // 0x17ac500: ldur            x1, [fp, #-8]
    // 0x17ac504: LoadField: r2 = r1->field_b
    //     0x17ac504: ldur            w2, [x1, #0xb]
    // 0x17ac508: DecompressPointer r2
    //     0x17ac508: add             x2, x2, HEAP, lsl #32
    // 0x17ac50c: ldur            x3, [fp, #-0x10]
    // 0x17ac510: stur            x2, [fp, #-0x20]
    // 0x17ac514: LoadField: r4 = r3->field_27
    //     0x17ac514: ldur            w4, [x3, #0x27]
    // 0x17ac518: DecompressPointer r4
    //     0x17ac518: add             x4, x4, HEAP, lsl #32
    // 0x17ac51c: stur            x4, [fp, #-0x18]
    // 0x17ac520: r0 = TextStyle()
    //     0x17ac520: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17ac524: mov             x1, x0
    // 0x17ac528: r0 = true
    //     0x17ac528: add             x0, NULL, #0x20  ; true
    // 0x17ac52c: stur            x1, [fp, #-0x30]
    // 0x17ac530: StoreField: r1->field_7 = r0
    //     0x17ac530: stur            w0, [x1, #7]
    // 0x17ac534: ldur            x2, [fp, #-0x18]
    // 0x17ac538: StoreField: r1->field_b = r2
    //     0x17ac538: stur            w2, [x1, #0xb]
    // 0x17ac53c: r2 = 13.000000
    //     0x17ac53c: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x17ac540: ldr             x2, [x2, #0x5c8]
    // 0x17ac544: StoreField: r1->field_1f = r2
    //     0x17ac544: stur            w2, [x1, #0x1f]
    // 0x17ac548: r3 = 1.400000
    //     0x17ac548: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b1e8] 1.4
    //     0x17ac54c: ldr             x3, [x3, #0x1e8]
    // 0x17ac550: StoreField: r1->field_37 = r3
    //     0x17ac550: stur            w3, [x1, #0x37]
    // 0x17ac554: r0 = Text()
    //     0x17ac554: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17ac558: mov             x1, x0
    // 0x17ac55c: ldur            x0, [fp, #-0x20]
    // 0x17ac560: stur            x1, [fp, #-0x18]
    // 0x17ac564: StoreField: r1->field_b = r0
    //     0x17ac564: stur            w0, [x1, #0xb]
    // 0x17ac568: ldur            x0, [fp, #-0x30]
    // 0x17ac56c: StoreField: r1->field_13 = r0
    //     0x17ac56c: stur            w0, [x1, #0x13]
    // 0x17ac570: r0 = SizedBox()
    //     0x17ac570: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x17ac574: mov             x1, x0
    // 0x17ac578: r0 = 72.000000
    //     0x17ac578: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b490] 72
    //     0x17ac57c: ldr             x0, [x0, #0x490]
    // 0x17ac580: stur            x1, [fp, #-0x20]
    // 0x17ac584: StoreField: r1->field_f = r0
    //     0x17ac584: stur            w0, [x1, #0xf]
    // 0x17ac588: ldur            x0, [fp, #-0x18]
    // 0x17ac58c: StoreField: r1->field_b = r0
    //     0x17ac58c: stur            w0, [x1, #0xb]
    // 0x17ac590: ldur            x0, [fp, #-8]
    // 0x17ac594: LoadField: r2 = r0->field_f
    //     0x17ac594: ldur            w2, [x0, #0xf]
    // 0x17ac598: DecompressPointer r2
    //     0x17ac598: add             x2, x2, HEAP, lsl #32
    // 0x17ac59c: ldur            x0, [fp, #-0x10]
    // 0x17ac5a0: stur            x2, [fp, #-0x18]
    // 0x17ac5a4: LoadField: r3 = r0->field_1f
    //     0x17ac5a4: ldur            w3, [x0, #0x1f]
    // 0x17ac5a8: DecompressPointer r3
    //     0x17ac5a8: add             x3, x3, HEAP, lsl #32
    // 0x17ac5ac: stur            x3, [fp, #-8]
    // 0x17ac5b0: r0 = TextStyle()
    //     0x17ac5b0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17ac5b4: mov             x1, x0
    // 0x17ac5b8: r0 = true
    //     0x17ac5b8: add             x0, NULL, #0x20  ; true
    // 0x17ac5bc: stur            x1, [fp, #-0x10]
    // 0x17ac5c0: StoreField: r1->field_7 = r0
    //     0x17ac5c0: stur            w0, [x1, #7]
    // 0x17ac5c4: ldur            x0, [fp, #-8]
    // 0x17ac5c8: StoreField: r1->field_b = r0
    //     0x17ac5c8: stur            w0, [x1, #0xb]
    // 0x17ac5cc: r0 = 13.000000
    //     0x17ac5cc: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x17ac5d0: ldr             x0, [x0, #0x5c8]
    // 0x17ac5d4: StoreField: r1->field_1f = r0
    //     0x17ac5d4: stur            w0, [x1, #0x1f]
    // 0x17ac5d8: r0 = 1.400000
    //     0x17ac5d8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b1e8] 1.4
    //     0x17ac5dc: ldr             x0, [x0, #0x1e8]
    // 0x17ac5e0: StoreField: r1->field_37 = r0
    //     0x17ac5e0: stur            w0, [x1, #0x37]
    // 0x17ac5e4: r0 = Text()
    //     0x17ac5e4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17ac5e8: mov             x2, x0
    // 0x17ac5ec: ldur            x0, [fp, #-0x18]
    // 0x17ac5f0: stur            x2, [fp, #-8]
    // 0x17ac5f4: StoreField: r2->field_b = r0
    //     0x17ac5f4: stur            w0, [x2, #0xb]
    // 0x17ac5f8: ldur            x0, [fp, #-0x10]
    // 0x17ac5fc: StoreField: r2->field_13 = r0
    //     0x17ac5fc: stur            w0, [x2, #0x13]
    // 0x17ac600: r1 = <FlexParentData>
    //     0x17ac600: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x17ac604: ldr             x1, [x1, #0xbe0]
    // 0x17ac608: r0 = Expanded()
    //     0x17ac608: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x17ac60c: mov             x3, x0
    // 0x17ac610: r0 = 1
    //     0x17ac610: movz            x0, #0x1
    // 0x17ac614: stur            x3, [fp, #-0x10]
    // 0x17ac618: StoreField: r3->field_13 = r0
    //     0x17ac618: stur            x0, [x3, #0x13]
    // 0x17ac61c: r0 = Instance_FlexFit
    //     0x17ac61c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x17ac620: ldr             x0, [x0, #0x2b0]
    // 0x17ac624: StoreField: r3->field_1b = r0
    //     0x17ac624: stur            w0, [x3, #0x1b]
    // 0x17ac628: ldur            x0, [fp, #-8]
    // 0x17ac62c: StoreField: r3->field_b = r0
    //     0x17ac62c: stur            w0, [x3, #0xb]
    // 0x17ac630: r1 = Null
    //     0x17ac630: mov             x1, NULL
    // 0x17ac634: r2 = 4
    //     0x17ac634: movz            x2, #0x4
    // 0x17ac638: r0 = AllocateArray()
    //     0x17ac638: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17ac63c: mov             x2, x0
    // 0x17ac640: ldur            x0, [fp, #-0x20]
    // 0x17ac644: stur            x2, [fp, #-8]
    // 0x17ac648: StoreField: r2->field_f = r0
    //     0x17ac648: stur            w0, [x2, #0xf]
    // 0x17ac64c: ldur            x0, [fp, #-0x10]
    // 0x17ac650: StoreField: r2->field_13 = r0
    //     0x17ac650: stur            w0, [x2, #0x13]
    // 0x17ac654: r1 = <Widget>
    //     0x17ac654: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17ac658: ldr             x1, [x1, #0x640]
    // 0x17ac65c: r0 = AllocateGrowableArray()
    //     0x17ac65c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17ac660: mov             x1, x0
    // 0x17ac664: ldur            x0, [fp, #-8]
    // 0x17ac668: stur            x1, [fp, #-0x10]
    // 0x17ac66c: StoreField: r1->field_f = r0
    //     0x17ac66c: stur            w0, [x1, #0xf]
    // 0x17ac670: r0 = 4
    //     0x17ac670: movz            x0, #0x4
    // 0x17ac674: StoreField: r1->field_b = r0
    //     0x17ac674: stur            w0, [x1, #0xb]
    // 0x17ac678: r0 = Row()
    //     0x17ac678: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x17ac67c: mov             x1, x0
    // 0x17ac680: r0 = Instance_Axis
    //     0x17ac680: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17ac684: stur            x1, [fp, #-8]
    // 0x17ac688: StoreField: r1->field_f = r0
    //     0x17ac688: stur            w0, [x1, #0xf]
    // 0x17ac68c: r0 = Instance_MainAxisAlignment
    //     0x17ac68c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17ac690: ldr             x0, [x0, #0x648]
    // 0x17ac694: StoreField: r1->field_13 = r0
    //     0x17ac694: stur            w0, [x1, #0x13]
    // 0x17ac698: r0 = Instance_MainAxisSize
    //     0x17ac698: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17ac69c: ldr             x0, [x0, #0x298]
    // 0x17ac6a0: ArrayStore: r1[0] = r0  ; List_4
    //     0x17ac6a0: stur            w0, [x1, #0x17]
    // 0x17ac6a4: r0 = Instance_CrossAxisAlignment
    //     0x17ac6a4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x17ac6a8: ldr             x0, [x0, #0x300]
    // 0x17ac6ac: StoreField: r1->field_1b = r0
    //     0x17ac6ac: stur            w0, [x1, #0x1b]
    // 0x17ac6b0: r0 = Instance_VerticalDirection
    //     0x17ac6b0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17ac6b4: ldr             x0, [x0, #0x660]
    // 0x17ac6b8: StoreField: r1->field_23 = r0
    //     0x17ac6b8: stur            w0, [x1, #0x23]
    // 0x17ac6bc: r0 = Instance_Clip
    //     0x17ac6bc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17ac6c0: ldr             x0, [x0, #0x660]
    // 0x17ac6c4: StoreField: r1->field_2b = r0
    //     0x17ac6c4: stur            w0, [x1, #0x2b]
    // 0x17ac6c8: StoreField: r1->field_2f = rZR
    //     0x17ac6c8: stur            xzr, [x1, #0x2f]
    // 0x17ac6cc: ldur            x0, [fp, #-0x10]
    // 0x17ac6d0: StoreField: r1->field_b = r0
    //     0x17ac6d0: stur            w0, [x1, #0xb]
    // 0x17ac6d4: r0 = Padding()
    //     0x17ac6d4: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x17ac6d8: ldur            x1, [fp, #-0x28]
    // 0x17ac6dc: StoreField: r0->field_f = r1
    //     0x17ac6dc: stur            w1, [x0, #0xf]
    // 0x17ac6e0: ldur            x1, [fp, #-8]
    // 0x17ac6e4: StoreField: r0->field_b = r1
    //     0x17ac6e4: stur            w1, [x0, #0xb]
    // 0x17ac6e8: LeaveFrame
    //     0x17ac6e8: mov             SP, fp
    //     0x17ac6ec: ldp             fp, lr, [SP], #0x10
    // 0x17ac6f0: ret
    //     0x17ac6f0: ret             
    // 0x17ac6f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ac6f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ac6f8: b               #0x17ac4b8
  }
}

// class id: 7222, size: 0x10, field offset: 0xc
//   const constructor, 
class _PrizeTiersRow extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17ac014, size: 0x480
    // 0x17ac014: EnterFrame
    //     0x17ac014: stp             fp, lr, [SP, #-0x10]!
    //     0x17ac018: mov             fp, SP
    // 0x17ac01c: AllocStack(0x58)
    //     0x17ac01c: sub             SP, SP, #0x58
    // 0x17ac020: SetupParameters(_PrizeTiersRow this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x17ac020: mov             x0, x1
    //     0x17ac024: stur            x1, [fp, #-8]
    //     0x17ac028: mov             x1, x2
    // 0x17ac02c: CheckStackOverflow
    //     0x17ac02c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ac030: cmp             SP, x16
    //     0x17ac034: b.ls            #0x17ac484
    // 0x17ac038: r0 = ShellColorsX.shellColors()
    //     0x17ac038: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x17ac03c: mov             x1, x0
    // 0x17ac040: ldur            x0, [fp, #-8]
    // 0x17ac044: stur            x1, [fp, #-0x10]
    // 0x17ac048: LoadField: r2 = r0->field_b
    //     0x17ac048: ldur            w2, [x0, #0xb]
    // 0x17ac04c: DecompressPointer r2
    //     0x17ac04c: add             x2, x2, HEAP, lsl #32
    // 0x17ac050: LoadField: r3 = r2->field_1b
    //     0x17ac050: ldur            w3, [x2, #0x1b]
    // 0x17ac054: DecompressPointer r3
    //     0x17ac054: add             x3, x3, HEAP, lsl #32
    // 0x17ac058: stur            x3, [fp, #-8]
    // 0x17ac05c: r0 = LoadClassIdInstr(r3)
    //     0x17ac05c: ldur            x0, [x3, #-1]
    //     0x17ac060: ubfx            x0, x0, #0xc, #0x14
    // 0x17ac064: str             x3, [SP]
    // 0x17ac068: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x17ac068: movz            x17, #0x66a6
    //     0x17ac06c: movk            x17, #0x1, lsl #16
    //     0x17ac070: add             lr, x0, x17
    //     0x17ac074: ldr             lr, [x21, lr, lsl #3]
    //     0x17ac078: blr             lr
    // 0x17ac07c: cbnz            w0, #0x17ac094
    // 0x17ac080: r0 = Instance_LotteryInfoRow
    //     0x17ac080: add             x0, PP, #0xa9, lsl #12  ; [pp+0xa9158] Obj!LotteryInfoRow@156e471
    //     0x17ac084: ldr             x0, [x0, #0x158]
    // 0x17ac088: LeaveFrame
    //     0x17ac088: mov             SP, fp
    //     0x17ac08c: ldp             fp, lr, [SP], #0x10
    // 0x17ac090: ret
    //     0x17ac090: ret             
    // 0x17ac094: ldur            x0, [fp, #-0x10]
    // 0x17ac098: LoadField: r1 = r0->field_27
    //     0x17ac098: ldur            w1, [x0, #0x27]
    // 0x17ac09c: DecompressPointer r1
    //     0x17ac09c: add             x1, x1, HEAP, lsl #32
    // 0x17ac0a0: stur            x1, [fp, #-0x18]
    // 0x17ac0a4: r0 = TextStyle()
    //     0x17ac0a4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17ac0a8: mov             x1, x0
    // 0x17ac0ac: r0 = true
    //     0x17ac0ac: add             x0, NULL, #0x20  ; true
    // 0x17ac0b0: stur            x1, [fp, #-0x20]
    // 0x17ac0b4: StoreField: r1->field_7 = r0
    //     0x17ac0b4: stur            w0, [x1, #7]
    // 0x17ac0b8: ldur            x0, [fp, #-0x18]
    // 0x17ac0bc: StoreField: r1->field_b = r0
    //     0x17ac0bc: stur            w0, [x1, #0xb]
    // 0x17ac0c0: r0 = 13.000000
    //     0x17ac0c0: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x17ac0c4: ldr             x0, [x0, #0x5c8]
    // 0x17ac0c8: StoreField: r1->field_1f = r0
    //     0x17ac0c8: stur            w0, [x1, #0x1f]
    // 0x17ac0cc: r0 = 1.400000
    //     0x17ac0cc: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b1e8] 1.4
    //     0x17ac0d0: ldr             x0, [x0, #0x1e8]
    // 0x17ac0d4: StoreField: r1->field_37 = r0
    //     0x17ac0d4: stur            w0, [x1, #0x37]
    // 0x17ac0d8: r0 = Text()
    //     0x17ac0d8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17ac0dc: mov             x1, x0
    // 0x17ac0e0: r0 = "奖品"
    //     0x17ac0e0: add             x0, PP, #0x9d, lsl #12  ; [pp+0x9db68] "奖品"
    //     0x17ac0e4: ldr             x0, [x0, #0xb68]
    // 0x17ac0e8: stur            x1, [fp, #-0x18]
    // 0x17ac0ec: StoreField: r1->field_b = r0
    //     0x17ac0ec: stur            w0, [x1, #0xb]
    // 0x17ac0f0: ldur            x0, [fp, #-0x20]
    // 0x17ac0f4: StoreField: r1->field_13 = r0
    //     0x17ac0f4: stur            w0, [x1, #0x13]
    // 0x17ac0f8: r0 = SizedBox()
    //     0x17ac0f8: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x17ac0fc: mov             x3, x0
    // 0x17ac100: r0 = 72.000000
    //     0x17ac100: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b490] 72
    //     0x17ac104: ldr             x0, [x0, #0x490]
    // 0x17ac108: stur            x3, [fp, #-0x20]
    // 0x17ac10c: StoreField: r3->field_f = r0
    //     0x17ac10c: stur            w0, [x3, #0xf]
    // 0x17ac110: ldur            x0, [fp, #-0x18]
    // 0x17ac114: StoreField: r3->field_b = r0
    //     0x17ac114: stur            w0, [x3, #0xb]
    // 0x17ac118: r1 = <Widget>
    //     0x17ac118: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17ac11c: ldr             x1, [x1, #0x640]
    // 0x17ac120: r2 = 0
    //     0x17ac120: movz            x2, #0
    // 0x17ac124: r0 = _GrowableList()
    //     0x17ac124: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x17ac128: mov             x1, x0
    // 0x17ac12c: ldur            x0, [fp, #-0x10]
    // 0x17ac130: stur            x1, [fp, #-0x30]
    // 0x17ac134: LoadField: r2 = r0->field_1f
    //     0x17ac134: ldur            w2, [x0, #0x1f]
    // 0x17ac138: DecompressPointer r2
    //     0x17ac138: add             x2, x2, HEAP, lsl #32
    // 0x17ac13c: stur            x2, [fp, #-0x18]
    // 0x17ac140: r4 = 0
    //     0x17ac140: movz            x4, #0
    // 0x17ac144: ldur            x3, [fp, #-8]
    // 0x17ac148: stur            x4, [fp, #-0x28]
    // 0x17ac14c: CheckStackOverflow
    //     0x17ac14c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ac150: cmp             SP, x16
    //     0x17ac154: b.ls            #0x17ac48c
    // 0x17ac158: r0 = LoadClassIdInstr(r3)
    //     0x17ac158: ldur            x0, [x3, #-1]
    //     0x17ac15c: ubfx            x0, x0, #0xc, #0x14
    // 0x17ac160: str             x3, [SP]
    // 0x17ac164: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x17ac164: movz            x17, #0x66a6
    //     0x17ac168: movk            x17, #0x1, lsl #16
    //     0x17ac16c: add             lr, x0, x17
    //     0x17ac170: ldr             lr, [x21, lr, lsl #3]
    //     0x17ac174: blr             lr
    // 0x17ac178: r1 = LoadInt32Instr(r0)
    //     0x17ac178: sbfx            x1, x0, #1, #0x1f
    //     0x17ac17c: tbz             w0, #0, #0x17ac184
    //     0x17ac180: ldur            x1, [x0, #7]
    // 0x17ac184: ldur            x2, [fp, #-0x28]
    // 0x17ac188: cmp             x2, x1
    // 0x17ac18c: b.ge            #0x17ac328
    // 0x17ac190: r1 = <Widget>
    //     0x17ac190: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17ac194: ldr             x1, [x1, #0x640]
    // 0x17ac198: r0 = AllocateGrowableArray()
    //     0x17ac198: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17ac19c: mov             x2, x0
    // 0x17ac1a0: r0 = const []
    //     0x17ac1a0: ldr             x0, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x17ac1a4: stur            x2, [fp, #-0x10]
    // 0x17ac1a8: StoreField: r2->field_f = r0
    //     0x17ac1a8: stur            w0, [x2, #0xf]
    // 0x17ac1ac: StoreField: r2->field_b = rZR
    //     0x17ac1ac: stur            wzr, [x2, #0xb]
    // 0x17ac1b0: ldur            x3, [fp, #-0x28]
    // 0x17ac1b4: cmp             x3, #0
    // 0x17ac1b8: b.le            #0x17ac1e8
    // 0x17ac1bc: mov             x1, x2
    // 0x17ac1c0: r0 = _growToNextCapacity()
    //     0x17ac1c0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17ac1c4: ldur            x3, [fp, #-0x10]
    // 0x17ac1c8: r4 = 2
    //     0x17ac1c8: movz            x4, #0x2
    // 0x17ac1cc: StoreField: r3->field_b = r4
    //     0x17ac1cc: stur            w4, [x3, #0xb]
    // 0x17ac1d0: LoadField: r0 = r3->field_f
    //     0x17ac1d0: ldur            w0, [x3, #0xf]
    // 0x17ac1d4: DecompressPointer r0
    //     0x17ac1d4: add             x0, x0, HEAP, lsl #32
    // 0x17ac1d8: r16 = Instance_SizedBox
    //     0x17ac1d8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x17ac1dc: ldr             x16, [x16, #0x610]
    // 0x17ac1e0: StoreField: r0->field_f = r16
    //     0x17ac1e0: stur            w16, [x0, #0xf]
    // 0x17ac1e4: b               #0x17ac1f0
    // 0x17ac1e8: mov             x3, x2
    // 0x17ac1ec: r4 = 2
    //     0x17ac1ec: movz            x4, #0x2
    // 0x17ac1f0: ldur            x5, [fp, #-0x28]
    // 0x17ac1f4: ldur            x6, [fp, #-0x18]
    // 0x17ac1f8: ldur            x7, [fp, #-8]
    // 0x17ac1fc: r0 = LoadClassIdInstr(r7)
    //     0x17ac1fc: ldur            x0, [x7, #-1]
    //     0x17ac200: ubfx            x0, x0, #0xc, #0x14
    // 0x17ac204: mov             x1, x7
    // 0x17ac208: mov             x2, x5
    // 0x17ac20c: r0 = GDT[cid_x0 + 0x179e3]()
    //     0x17ac20c: movz            x17, #0x79e3
    //     0x17ac210: movk            x17, #0x1, lsl #16
    //     0x17ac214: add             lr, x0, x17
    //     0x17ac218: ldr             lr, [x21, lr, lsl #3]
    //     0x17ac21c: blr             lr
    // 0x17ac220: mov             x2, x0
    // 0x17ac224: ldur            x1, [fp, #-8]
    // 0x17ac228: stur            x2, [fp, #-0x38]
    // 0x17ac22c: r0 = LoadClassIdInstr(r1)
    //     0x17ac22c: ldur            x0, [x1, #-1]
    //     0x17ac230: ubfx            x0, x0, #0xc, #0x14
    // 0x17ac234: str             x1, [SP]
    // 0x17ac238: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x17ac238: movz            x17, #0x66a6
    //     0x17ac23c: movk            x17, #0x1, lsl #16
    //     0x17ac240: add             lr, x0, x17
    //     0x17ac244: ldr             lr, [x21, lr, lsl #3]
    //     0x17ac248: blr             lr
    // 0x17ac24c: stur            x0, [fp, #-0x40]
    // 0x17ac250: r0 = LotteryPrizeOffer()
    //     0x17ac250: bl              #0x17a97ac  ; AllocateLotteryPrizeOfferStub -> LotteryPrizeOffer (size=0x2c)
    // 0x17ac254: mov             x2, x0
    // 0x17ac258: ldur            x0, [fp, #-0x38]
    // 0x17ac25c: stur            x2, [fp, #-0x50]
    // 0x17ac260: StoreField: r2->field_b = r0
    //     0x17ac260: stur            w0, [x2, #0xb]
    // 0x17ac264: ldur            x0, [fp, #-0x28]
    // 0x17ac268: StoreField: r2->field_f = r0
    //     0x17ac268: stur            x0, [x2, #0xf]
    // 0x17ac26c: ldur            x1, [fp, #-0x40]
    // 0x17ac270: r3 = LoadInt32Instr(r1)
    //     0x17ac270: sbfx            x3, x1, #1, #0x1f
    //     0x17ac274: tbz             w1, #0, #0x17ac27c
    //     0x17ac278: ldur            x3, [x1, #7]
    // 0x17ac27c: ArrayStore: r2[0] = r3  ; List_8
    //     0x17ac27c: stur            x3, [x2, #0x17]
    // 0x17ac280: ldur            x3, [fp, #-0x18]
    // 0x17ac284: StoreField: r2->field_1f = r3
    //     0x17ac284: stur            w3, [x2, #0x1f]
    // 0x17ac288: d0 = 13.000000
    //     0x17ac288: fmov            d0, #13.00000000
    // 0x17ac28c: StoreField: r2->field_23 = d0
    //     0x17ac28c: stur            d0, [x2, #0x23]
    // 0x17ac290: ldur            x4, [fp, #-0x10]
    // 0x17ac294: LoadField: r1 = r4->field_b
    //     0x17ac294: ldur            w1, [x4, #0xb]
    // 0x17ac298: LoadField: r5 = r4->field_f
    //     0x17ac298: ldur            w5, [x4, #0xf]
    // 0x17ac29c: DecompressPointer r5
    //     0x17ac29c: add             x5, x5, HEAP, lsl #32
    // 0x17ac2a0: LoadField: r6 = r5->field_b
    //     0x17ac2a0: ldur            w6, [x5, #0xb]
    // 0x17ac2a4: r5 = LoadInt32Instr(r1)
    //     0x17ac2a4: sbfx            x5, x1, #1, #0x1f
    // 0x17ac2a8: stur            x5, [fp, #-0x48]
    // 0x17ac2ac: r1 = LoadInt32Instr(r6)
    //     0x17ac2ac: sbfx            x1, x6, #1, #0x1f
    // 0x17ac2b0: cmp             x5, x1
    // 0x17ac2b4: b.ne            #0x17ac2c0
    // 0x17ac2b8: mov             x1, x4
    // 0x17ac2bc: r0 = _growToNextCapacity()
    //     0x17ac2bc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17ac2c0: ldur            x3, [fp, #-0x28]
    // 0x17ac2c4: ldur            x2, [fp, #-0x10]
    // 0x17ac2c8: ldur            x4, [fp, #-0x48]
    // 0x17ac2cc: add             x0, x4, #1
    // 0x17ac2d0: lsl             x1, x0, #1
    // 0x17ac2d4: StoreField: r2->field_b = r1
    //     0x17ac2d4: stur            w1, [x2, #0xb]
    // 0x17ac2d8: LoadField: r1 = r2->field_f
    //     0x17ac2d8: ldur            w1, [x2, #0xf]
    // 0x17ac2dc: DecompressPointer r1
    //     0x17ac2dc: add             x1, x1, HEAP, lsl #32
    // 0x17ac2e0: ldur            x0, [fp, #-0x50]
    // 0x17ac2e4: ArrayStore: r1[r4] = r0  ; List_4
    //     0x17ac2e4: add             x25, x1, x4, lsl #2
    //     0x17ac2e8: add             x25, x25, #0xf
    //     0x17ac2ec: str             w0, [x25]
    //     0x17ac2f0: tbz             w0, #0, #0x17ac30c
    //     0x17ac2f4: ldurb           w16, [x1, #-1]
    //     0x17ac2f8: ldurb           w17, [x0, #-1]
    //     0x17ac2fc: and             x16, x17, x16, lsr #2
    //     0x17ac300: tst             x16, HEAP, lsr #32
    //     0x17ac304: b.eq            #0x17ac30c
    //     0x17ac308: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17ac30c: ldur            x1, [fp, #-0x30]
    // 0x17ac310: r0 = addAll()
    //     0x17ac310: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x17ac314: ldur            x0, [fp, #-0x28]
    // 0x17ac318: add             x4, x0, #1
    // 0x17ac31c: ldur            x1, [fp, #-0x30]
    // 0x17ac320: ldur            x2, [fp, #-0x18]
    // 0x17ac324: b               #0x17ac144
    // 0x17ac328: ldur            x1, [fp, #-0x20]
    // 0x17ac32c: ldur            x0, [fp, #-0x30]
    // 0x17ac330: r0 = Column()
    //     0x17ac330: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x17ac334: mov             x2, x0
    // 0x17ac338: r0 = Instance_Axis
    //     0x17ac338: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x17ac33c: stur            x2, [fp, #-8]
    // 0x17ac340: StoreField: r2->field_f = r0
    //     0x17ac340: stur            w0, [x2, #0xf]
    // 0x17ac344: r0 = Instance_MainAxisAlignment
    //     0x17ac344: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17ac348: ldr             x0, [x0, #0x648]
    // 0x17ac34c: StoreField: r2->field_13 = r0
    //     0x17ac34c: stur            w0, [x2, #0x13]
    // 0x17ac350: r3 = Instance_MainAxisSize
    //     0x17ac350: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17ac354: ldr             x3, [x3, #0x298]
    // 0x17ac358: ArrayStore: r2[0] = r3  ; List_4
    //     0x17ac358: stur            w3, [x2, #0x17]
    // 0x17ac35c: r4 = Instance_CrossAxisAlignment
    //     0x17ac35c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x17ac360: ldr             x4, [x4, #0x300]
    // 0x17ac364: StoreField: r2->field_1b = r4
    //     0x17ac364: stur            w4, [x2, #0x1b]
    // 0x17ac368: r5 = Instance_VerticalDirection
    //     0x17ac368: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17ac36c: ldr             x5, [x5, #0x660]
    // 0x17ac370: StoreField: r2->field_23 = r5
    //     0x17ac370: stur            w5, [x2, #0x23]
    // 0x17ac374: r6 = Instance_Clip
    //     0x17ac374: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17ac378: ldr             x6, [x6, #0x660]
    // 0x17ac37c: StoreField: r2->field_2b = r6
    //     0x17ac37c: stur            w6, [x2, #0x2b]
    // 0x17ac380: StoreField: r2->field_2f = rZR
    //     0x17ac380: stur            xzr, [x2, #0x2f]
    // 0x17ac384: ldur            x1, [fp, #-0x30]
    // 0x17ac388: StoreField: r2->field_b = r1
    //     0x17ac388: stur            w1, [x2, #0xb]
    // 0x17ac38c: r1 = <FlexParentData>
    //     0x17ac38c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x17ac390: ldr             x1, [x1, #0xbe0]
    // 0x17ac394: r0 = Expanded()
    //     0x17ac394: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x17ac398: mov             x3, x0
    // 0x17ac39c: r0 = 1
    //     0x17ac39c: movz            x0, #0x1
    // 0x17ac3a0: stur            x3, [fp, #-0x10]
    // 0x17ac3a4: StoreField: r3->field_13 = r0
    //     0x17ac3a4: stur            x0, [x3, #0x13]
    // 0x17ac3a8: r0 = Instance_FlexFit
    //     0x17ac3a8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x17ac3ac: ldr             x0, [x0, #0x2b0]
    // 0x17ac3b0: StoreField: r3->field_1b = r0
    //     0x17ac3b0: stur            w0, [x3, #0x1b]
    // 0x17ac3b4: ldur            x0, [fp, #-8]
    // 0x17ac3b8: StoreField: r3->field_b = r0
    //     0x17ac3b8: stur            w0, [x3, #0xb]
    // 0x17ac3bc: r1 = Null
    //     0x17ac3bc: mov             x1, NULL
    // 0x17ac3c0: r2 = 4
    //     0x17ac3c0: movz            x2, #0x4
    // 0x17ac3c4: r0 = AllocateArray()
    //     0x17ac3c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17ac3c8: mov             x2, x0
    // 0x17ac3cc: ldur            x0, [fp, #-0x20]
    // 0x17ac3d0: stur            x2, [fp, #-8]
    // 0x17ac3d4: StoreField: r2->field_f = r0
    //     0x17ac3d4: stur            w0, [x2, #0xf]
    // 0x17ac3d8: ldur            x0, [fp, #-0x10]
    // 0x17ac3dc: StoreField: r2->field_13 = r0
    //     0x17ac3dc: stur            w0, [x2, #0x13]
    // 0x17ac3e0: r1 = <Widget>
    //     0x17ac3e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17ac3e4: ldr             x1, [x1, #0x640]
    // 0x17ac3e8: r0 = AllocateGrowableArray()
    //     0x17ac3e8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17ac3ec: mov             x1, x0
    // 0x17ac3f0: ldur            x0, [fp, #-8]
    // 0x17ac3f4: stur            x1, [fp, #-0x10]
    // 0x17ac3f8: StoreField: r1->field_f = r0
    //     0x17ac3f8: stur            w0, [x1, #0xf]
    // 0x17ac3fc: r0 = 4
    //     0x17ac3fc: movz            x0, #0x4
    // 0x17ac400: StoreField: r1->field_b = r0
    //     0x17ac400: stur            w0, [x1, #0xb]
    // 0x17ac404: r0 = Row()
    //     0x17ac404: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x17ac408: mov             x1, x0
    // 0x17ac40c: r0 = Instance_Axis
    //     0x17ac40c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17ac410: stur            x1, [fp, #-8]
    // 0x17ac414: StoreField: r1->field_f = r0
    //     0x17ac414: stur            w0, [x1, #0xf]
    // 0x17ac418: r0 = Instance_MainAxisAlignment
    //     0x17ac418: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17ac41c: ldr             x0, [x0, #0x648]
    // 0x17ac420: StoreField: r1->field_13 = r0
    //     0x17ac420: stur            w0, [x1, #0x13]
    // 0x17ac424: r0 = Instance_MainAxisSize
    //     0x17ac424: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17ac428: ldr             x0, [x0, #0x298]
    // 0x17ac42c: ArrayStore: r1[0] = r0  ; List_4
    //     0x17ac42c: stur            w0, [x1, #0x17]
    // 0x17ac430: r0 = Instance_CrossAxisAlignment
    //     0x17ac430: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x17ac434: ldr             x0, [x0, #0x300]
    // 0x17ac438: StoreField: r1->field_1b = r0
    //     0x17ac438: stur            w0, [x1, #0x1b]
    // 0x17ac43c: r0 = Instance_VerticalDirection
    //     0x17ac43c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17ac440: ldr             x0, [x0, #0x660]
    // 0x17ac444: StoreField: r1->field_23 = r0
    //     0x17ac444: stur            w0, [x1, #0x23]
    // 0x17ac448: r0 = Instance_Clip
    //     0x17ac448: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17ac44c: ldr             x0, [x0, #0x660]
    // 0x17ac450: StoreField: r1->field_2b = r0
    //     0x17ac450: stur            w0, [x1, #0x2b]
    // 0x17ac454: StoreField: r1->field_2f = rZR
    //     0x17ac454: stur            xzr, [x1, #0x2f]
    // 0x17ac458: ldur            x0, [fp, #-0x10]
    // 0x17ac45c: StoreField: r1->field_b = r0
    //     0x17ac45c: stur            w0, [x1, #0xb]
    // 0x17ac460: r0 = Padding()
    //     0x17ac460: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x17ac464: r1 = Instance_EdgeInsets
    //     0x17ac464: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b180] Obj!EdgeInsets@152b371
    //     0x17ac468: ldr             x1, [x1, #0x180]
    // 0x17ac46c: StoreField: r0->field_f = r1
    //     0x17ac46c: stur            w1, [x0, #0xf]
    // 0x17ac470: ldur            x1, [fp, #-8]
    // 0x17ac474: StoreField: r0->field_b = r1
    //     0x17ac474: stur            w1, [x0, #0xb]
    // 0x17ac478: LeaveFrame
    //     0x17ac478: mov             SP, fp
    //     0x17ac47c: ldp             fp, lr, [SP], #0x10
    // 0x17ac480: ret
    //     0x17ac480: ret             
    // 0x17ac484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ac484: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ac488: b               #0x17ac038
    // 0x17ac48c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ac48c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ac490: b               #0x17ac158
  }
}

// class id: 7223, size: 0x10, field offset: 0xc
//   const constructor, 
class LotteryInfoCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17ab400, size: 0xb88
    // 0x17ab400: EnterFrame
    //     0x17ab400: stp             fp, lr, [SP, #-0x10]!
    //     0x17ab404: mov             fp, SP
    // 0x17ab408: AllocStack(0x50)
    //     0x17ab408: sub             SP, SP, #0x50
    // 0x17ab40c: SetupParameters(LotteryInfoCard this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x17ab40c: mov             x0, x1
    //     0x17ab410: stur            x1, [fp, #-8]
    //     0x17ab414: mov             x1, x2
    // 0x17ab418: CheckStackOverflow
    //     0x17ab418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ab41c: cmp             SP, x16
    //     0x17ab420: b.ls            #0x17abf7c
    // 0x17ab424: r0 = ShellColorsX.shellColors()
    //     0x17ab424: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x17ab428: mov             x2, x0
    // 0x17ab42c: ldur            x0, [fp, #-8]
    // 0x17ab430: stur            x2, [fp, #-0x18]
    // 0x17ab434: LoadField: r3 = r0->field_b
    //     0x17ab434: ldur            w3, [x0, #0xb]
    // 0x17ab438: DecompressPointer r3
    //     0x17ab438: add             x3, x3, HEAP, lsl #32
    // 0x17ab43c: stur            x3, [fp, #-0x10]
    // 0x17ab440: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x17ab440: ldur            w1, [x3, #0x17]
    // 0x17ab444: DecompressPointer r1
    //     0x17ab444: add             x1, x1, HEAP, lsl #32
    // 0x17ab448: cmp             w1, NULL
    // 0x17ab44c: b.ne            #0x17ab458
    // 0x17ab450: r0 = Null
    //     0x17ab450: mov             x0, NULL
    // 0x17ab454: b               #0x17ab45c
    // 0x17ab458: r0 = trim()
    //     0x17ab458: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x17ab45c: cmp             w0, NULL
    // 0x17ab460: b.ne            #0x17ab46c
    // 0x17ab464: r2 = ""
    //     0x17ab464: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x17ab468: b               #0x17ab470
    // 0x17ab46c: mov             x2, x0
    // 0x17ab470: ldur            x0, [fp, #-0x18]
    // 0x17ab474: ldur            x1, [fp, #-0x10]
    // 0x17ab478: stur            x2, [fp, #-0x28]
    // 0x17ab47c: LoadField: r3 = r1->field_13
    //     0x17ab47c: ldur            w3, [x1, #0x13]
    // 0x17ab480: DecompressPointer r3
    //     0x17ab480: add             x3, x3, HEAP, lsl #32
    // 0x17ab484: stur            x3, [fp, #-0x20]
    // 0x17ab488: LoadField: r4 = r0->field_1b
    //     0x17ab488: ldur            w4, [x0, #0x1b]
    // 0x17ab48c: DecompressPointer r4
    //     0x17ab48c: add             x4, x4, HEAP, lsl #32
    // 0x17ab490: stur            x4, [fp, #-8]
    // 0x17ab494: r0 = TextStyle()
    //     0x17ab494: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17ab498: mov             x1, x0
    // 0x17ab49c: r0 = true
    //     0x17ab49c: add             x0, NULL, #0x20  ; true
    // 0x17ab4a0: stur            x1, [fp, #-0x30]
    // 0x17ab4a4: StoreField: r1->field_7 = r0
    //     0x17ab4a4: stur            w0, [x1, #7]
    // 0x17ab4a8: ldur            x2, [fp, #-8]
    // 0x17ab4ac: StoreField: r1->field_b = r2
    //     0x17ab4ac: stur            w2, [x1, #0xb]
    // 0x17ab4b0: r2 = 18.000000
    //     0x17ab4b0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x17ab4b4: ldr             x2, [x2, #0x520]
    // 0x17ab4b8: StoreField: r1->field_1f = r2
    //     0x17ab4b8: stur            w2, [x1, #0x1f]
    // 0x17ab4bc: r2 = Instance_FontWeight
    //     0x17ab4bc: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x17ab4c0: ldr             x2, [x2, #0x370]
    // 0x17ab4c4: StoreField: r1->field_23 = r2
    //     0x17ab4c4: stur            w2, [x1, #0x23]
    // 0x17ab4c8: r2 = 1.300000
    //     0x17ab4c8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f1b8] 1.3
    //     0x17ab4cc: ldr             x2, [x2, #0x1b8]
    // 0x17ab4d0: StoreField: r1->field_37 = r2
    //     0x17ab4d0: stur            w2, [x1, #0x37]
    // 0x17ab4d4: r0 = Text()
    //     0x17ab4d4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17ab4d8: mov             x2, x0
    // 0x17ab4dc: ldur            x0, [fp, #-0x20]
    // 0x17ab4e0: stur            x2, [fp, #-8]
    // 0x17ab4e4: StoreField: r2->field_b = r0
    //     0x17ab4e4: stur            w0, [x2, #0xb]
    // 0x17ab4e8: ldur            x0, [fp, #-0x30]
    // 0x17ab4ec: StoreField: r2->field_13 = r0
    //     0x17ab4ec: stur            w0, [x2, #0x13]
    // 0x17ab4f0: r1 = <FlexParentData>
    //     0x17ab4f0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x17ab4f4: ldr             x1, [x1, #0xbe0]
    // 0x17ab4f8: r0 = Expanded()
    //     0x17ab4f8: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x17ab4fc: mov             x1, x0
    // 0x17ab500: r0 = 1
    //     0x17ab500: movz            x0, #0x1
    // 0x17ab504: stur            x1, [fp, #-0x20]
    // 0x17ab508: StoreField: r1->field_13 = r0
    //     0x17ab508: stur            x0, [x1, #0x13]
    // 0x17ab50c: r0 = Instance_FlexFit
    //     0x17ab50c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x17ab510: ldr             x0, [x0, #0x2b0]
    // 0x17ab514: StoreField: r1->field_1b = r0
    //     0x17ab514: stur            w0, [x1, #0x1b]
    // 0x17ab518: ldur            x0, [fp, #-8]
    // 0x17ab51c: StoreField: r1->field_b = r0
    //     0x17ab51c: stur            w0, [x1, #0xb]
    // 0x17ab520: r0 = LotteryStatusPill()
    //     0x17ab520: bl              #0x17ac008  ; AllocateLotteryStatusPillStub -> LotteryStatusPill (size=0x10)
    // 0x17ab524: mov             x3, x0
    // 0x17ab528: ldur            x0, [fp, #-0x10]
    // 0x17ab52c: stur            x3, [fp, #-8]
    // 0x17ab530: StoreField: r3->field_b = r0
    //     0x17ab530: stur            w0, [x3, #0xb]
    // 0x17ab534: r1 = Null
    //     0x17ab534: mov             x1, NULL
    // 0x17ab538: r2 = 6
    //     0x17ab538: movz            x2, #0x6
    // 0x17ab53c: r0 = AllocateArray()
    //     0x17ab53c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17ab540: mov             x2, x0
    // 0x17ab544: ldur            x0, [fp, #-0x20]
    // 0x17ab548: stur            x2, [fp, #-0x30]
    // 0x17ab54c: StoreField: r2->field_f = r0
    //     0x17ab54c: stur            w0, [x2, #0xf]
    // 0x17ab550: r16 = Instance_SizedBox
    //     0x17ab550: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x17ab554: ldr             x16, [x16, #0x210]
    // 0x17ab558: StoreField: r2->field_13 = r16
    //     0x17ab558: stur            w16, [x2, #0x13]
    // 0x17ab55c: ldur            x0, [fp, #-8]
    // 0x17ab560: ArrayStore: r2[0] = r0  ; List_4
    //     0x17ab560: stur            w0, [x2, #0x17]
    // 0x17ab564: r1 = <Widget>
    //     0x17ab564: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17ab568: ldr             x1, [x1, #0x640]
    // 0x17ab56c: r0 = AllocateGrowableArray()
    //     0x17ab56c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17ab570: mov             x1, x0
    // 0x17ab574: ldur            x0, [fp, #-0x30]
    // 0x17ab578: stur            x1, [fp, #-8]
    // 0x17ab57c: StoreField: r1->field_f = r0
    //     0x17ab57c: stur            w0, [x1, #0xf]
    // 0x17ab580: r0 = 6
    //     0x17ab580: movz            x0, #0x6
    // 0x17ab584: StoreField: r1->field_b = r0
    //     0x17ab584: stur            w0, [x1, #0xb]
    // 0x17ab588: r0 = Row()
    //     0x17ab588: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x17ab58c: mov             x3, x0
    // 0x17ab590: r0 = Instance_Axis
    //     0x17ab590: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17ab594: stur            x3, [fp, #-0x20]
    // 0x17ab598: StoreField: r3->field_f = r0
    //     0x17ab598: stur            w0, [x3, #0xf]
    // 0x17ab59c: r0 = Instance_MainAxisAlignment
    //     0x17ab59c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17ab5a0: ldr             x0, [x0, #0x648]
    // 0x17ab5a4: StoreField: r3->field_13 = r0
    //     0x17ab5a4: stur            w0, [x3, #0x13]
    // 0x17ab5a8: r4 = Instance_MainAxisSize
    //     0x17ab5a8: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17ab5ac: ldr             x4, [x4, #0x298]
    // 0x17ab5b0: ArrayStore: r3[0] = r4  ; List_4
    //     0x17ab5b0: stur            w4, [x3, #0x17]
    // 0x17ab5b4: r5 = Instance_CrossAxisAlignment
    //     0x17ab5b4: add             x5, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x17ab5b8: ldr             x5, [x5, #0x300]
    // 0x17ab5bc: StoreField: r3->field_1b = r5
    //     0x17ab5bc: stur            w5, [x3, #0x1b]
    // 0x17ab5c0: r6 = Instance_VerticalDirection
    //     0x17ab5c0: add             x6, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17ab5c4: ldr             x6, [x6, #0x660]
    // 0x17ab5c8: StoreField: r3->field_23 = r6
    //     0x17ab5c8: stur            w6, [x3, #0x23]
    // 0x17ab5cc: r7 = Instance_Clip
    //     0x17ab5cc: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17ab5d0: ldr             x7, [x7, #0x660]
    // 0x17ab5d4: StoreField: r3->field_2b = r7
    //     0x17ab5d4: stur            w7, [x3, #0x2b]
    // 0x17ab5d8: StoreField: r3->field_2f = rZR
    //     0x17ab5d8: stur            xzr, [x3, #0x2f]
    // 0x17ab5dc: ldur            x1, [fp, #-8]
    // 0x17ab5e0: StoreField: r3->field_b = r1
    //     0x17ab5e0: stur            w1, [x3, #0xb]
    // 0x17ab5e4: r1 = Null
    //     0x17ab5e4: mov             x1, NULL
    // 0x17ab5e8: r2 = 2
    //     0x17ab5e8: movz            x2, #0x2
    // 0x17ab5ec: r0 = AllocateArray()
    //     0x17ab5ec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17ab5f0: mov             x2, x0
    // 0x17ab5f4: ldur            x0, [fp, #-0x20]
    // 0x17ab5f8: stur            x2, [fp, #-8]
    // 0x17ab5fc: StoreField: r2->field_f = r0
    //     0x17ab5fc: stur            w0, [x2, #0xf]
    // 0x17ab600: r1 = <Widget>
    //     0x17ab600: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17ab604: ldr             x1, [x1, #0x640]
    // 0x17ab608: r0 = AllocateGrowableArray()
    //     0x17ab608: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17ab60c: mov             x1, x0
    // 0x17ab610: ldur            x0, [fp, #-8]
    // 0x17ab614: stur            x1, [fp, #-0x20]
    // 0x17ab618: StoreField: r1->field_f = r0
    //     0x17ab618: stur            w0, [x1, #0xf]
    // 0x17ab61c: r0 = 2
    //     0x17ab61c: movz            x0, #0x2
    // 0x17ab620: StoreField: r1->field_b = r0
    //     0x17ab620: stur            w0, [x1, #0xb]
    // 0x17ab624: ldur            x0, [fp, #-0x28]
    // 0x17ab628: LoadField: r2 = r0->field_7
    //     0x17ab628: ldur            w2, [x0, #7]
    // 0x17ab62c: cbz             w2, #0x17ab6e0
    // 0x17ab630: ldur            x2, [fp, #-0x18]
    // 0x17ab634: LoadField: r3 = r2->field_1f
    //     0x17ab634: ldur            w3, [x2, #0x1f]
    // 0x17ab638: DecompressPointer r3
    //     0x17ab638: add             x3, x3, HEAP, lsl #32
    // 0x17ab63c: stur            x3, [fp, #-8]
    // 0x17ab640: r0 = TextStyle()
    //     0x17ab640: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17ab644: mov             x1, x0
    // 0x17ab648: r0 = true
    //     0x17ab648: add             x0, NULL, #0x20  ; true
    // 0x17ab64c: stur            x1, [fp, #-0x30]
    // 0x17ab650: StoreField: r1->field_7 = r0
    //     0x17ab650: stur            w0, [x1, #7]
    // 0x17ab654: ldur            x2, [fp, #-8]
    // 0x17ab658: StoreField: r1->field_b = r2
    //     0x17ab658: stur            w2, [x1, #0xb]
    // 0x17ab65c: r2 = 14.000000
    //     0x17ab65c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x17ab660: ldr             x2, [x2, #0x338]
    // 0x17ab664: StoreField: r1->field_1f = r2
    //     0x17ab664: stur            w2, [x1, #0x1f]
    // 0x17ab668: r2 = 1.600000
    //     0x17ab668: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2af40] 1.6
    //     0x17ab66c: ldr             x2, [x2, #0xf40]
    // 0x17ab670: StoreField: r1->field_37 = r2
    //     0x17ab670: stur            w2, [x1, #0x37]
    // 0x17ab674: r0 = Text()
    //     0x17ab674: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17ab678: mov             x3, x0
    // 0x17ab67c: ldur            x0, [fp, #-0x28]
    // 0x17ab680: stur            x3, [fp, #-8]
    // 0x17ab684: StoreField: r3->field_b = r0
    //     0x17ab684: stur            w0, [x3, #0xb]
    // 0x17ab688: ldur            x0, [fp, #-0x30]
    // 0x17ab68c: StoreField: r3->field_13 = r0
    //     0x17ab68c: stur            w0, [x3, #0x13]
    // 0x17ab690: r1 = Null
    //     0x17ab690: mov             x1, NULL
    // 0x17ab694: r2 = 4
    //     0x17ab694: movz            x2, #0x4
    // 0x17ab698: r0 = AllocateArray()
    //     0x17ab698: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17ab69c: stur            x0, [fp, #-0x28]
    // 0x17ab6a0: r16 = Instance_SizedBox
    //     0x17ab6a0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x17ab6a4: ldr             x16, [x16, #0x640]
    // 0x17ab6a8: StoreField: r0->field_f = r16
    //     0x17ab6a8: stur            w16, [x0, #0xf]
    // 0x17ab6ac: ldur            x1, [fp, #-8]
    // 0x17ab6b0: StoreField: r0->field_13 = r1
    //     0x17ab6b0: stur            w1, [x0, #0x13]
    // 0x17ab6b4: r1 = <Widget>
    //     0x17ab6b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17ab6b8: ldr             x1, [x1, #0x640]
    // 0x17ab6bc: r0 = AllocateGrowableArray()
    //     0x17ab6bc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17ab6c0: mov             x1, x0
    // 0x17ab6c4: ldur            x0, [fp, #-0x28]
    // 0x17ab6c8: StoreField: r1->field_f = r0
    //     0x17ab6c8: stur            w0, [x1, #0xf]
    // 0x17ab6cc: r0 = 4
    //     0x17ab6cc: movz            x0, #0x4
    // 0x17ab6d0: StoreField: r1->field_b = r0
    //     0x17ab6d0: stur            w0, [x1, #0xb]
    // 0x17ab6d4: mov             x2, x1
    // 0x17ab6d8: ldur            x1, [fp, #-0x20]
    // 0x17ab6dc: r0 = addAll()
    //     0x17ab6dc: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x17ab6e0: ldur            x0, [fp, #-0x20]
    // 0x17ab6e4: LoadField: r1 = r0->field_b
    //     0x17ab6e4: ldur            w1, [x0, #0xb]
    // 0x17ab6e8: LoadField: r2 = r0->field_f
    //     0x17ab6e8: ldur            w2, [x0, #0xf]
    // 0x17ab6ec: DecompressPointer r2
    //     0x17ab6ec: add             x2, x2, HEAP, lsl #32
    // 0x17ab6f0: LoadField: r3 = r2->field_b
    //     0x17ab6f0: ldur            w3, [x2, #0xb]
    // 0x17ab6f4: r2 = LoadInt32Instr(r1)
    //     0x17ab6f4: sbfx            x2, x1, #1, #0x1f
    // 0x17ab6f8: stur            x2, [fp, #-0x38]
    // 0x17ab6fc: r1 = LoadInt32Instr(r3)
    //     0x17ab6fc: sbfx            x1, x3, #1, #0x1f
    // 0x17ab700: cmp             x2, x1
    // 0x17ab704: b.ne            #0x17ab710
    // 0x17ab708: mov             x1, x0
    // 0x17ab70c: r0 = _growToNextCapacity()
    //     0x17ab70c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17ab710: ldur            x2, [fp, #-0x18]
    // 0x17ab714: ldur            x1, [fp, #-0x20]
    // 0x17ab718: ldur            x0, [fp, #-0x38]
    // 0x17ab71c: add             x3, x0, #1
    // 0x17ab720: stur            x3, [fp, #-0x40]
    // 0x17ab724: lsl             x4, x3, #1
    // 0x17ab728: StoreField: r1->field_b = r4
    //     0x17ab728: stur            w4, [x1, #0xb]
    // 0x17ab72c: LoadField: r4 = r1->field_f
    //     0x17ab72c: ldur            w4, [x1, #0xf]
    // 0x17ab730: DecompressPointer r4
    //     0x17ab730: add             x4, x4, HEAP, lsl #32
    // 0x17ab734: stur            x4, [fp, #-0x28]
    // 0x17ab738: add             x5, x4, x0, lsl #2
    // 0x17ab73c: r16 = Instance_SizedBox
    //     0x17ab73c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x17ab740: ldr             x16, [x16, #0x450]
    // 0x17ab744: StoreField: r5->field_f = r16
    //     0x17ab744: stur            w16, [x5, #0xf]
    // 0x17ab748: LoadField: r0 = r2->field_2f
    //     0x17ab748: ldur            w0, [x2, #0x2f]
    // 0x17ab74c: DecompressPointer r0
    //     0x17ab74c: add             x0, x0, HEAP, lsl #32
    // 0x17ab750: stur            x0, [fp, #-8]
    // 0x17ab754: r0 = Divider()
    //     0x17ab754: bl              #0xf978e4  ; AllocateDividerStub -> Divider (size=0x24)
    // 0x17ab758: mov             x2, x0
    // 0x17ab75c: r0 = 1.000000
    //     0x17ab75c: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x17ab760: stur            x2, [fp, #-0x18]
    // 0x17ab764: StoreField: r2->field_b = r0
    //     0x17ab764: stur            w0, [x2, #0xb]
    // 0x17ab768: r0 = 0.500000
    //     0x17ab768: ldr             x0, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x17ab76c: StoreField: r2->field_f = r0
    //     0x17ab76c: stur            w0, [x2, #0xf]
    // 0x17ab770: ldur            x0, [fp, #-8]
    // 0x17ab774: StoreField: r2->field_1f = r0
    //     0x17ab774: stur            w0, [x2, #0x1f]
    // 0x17ab778: ldur            x0, [fp, #-0x28]
    // 0x17ab77c: LoadField: r1 = r0->field_b
    //     0x17ab77c: ldur            w1, [x0, #0xb]
    // 0x17ab780: r0 = LoadInt32Instr(r1)
    //     0x17ab780: sbfx            x0, x1, #1, #0x1f
    // 0x17ab784: ldur            x3, [fp, #-0x40]
    // 0x17ab788: cmp             x3, x0
    // 0x17ab78c: b.ne            #0x17ab798
    // 0x17ab790: ldur            x1, [fp, #-0x20]
    // 0x17ab794: r0 = _growToNextCapacity()
    //     0x17ab794: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17ab798: ldur            x2, [fp, #-0x40]
    // 0x17ab79c: ldur            x3, [fp, #-0x20]
    // 0x17ab7a0: add             x4, x2, #1
    // 0x17ab7a4: stur            x4, [fp, #-0x38]
    // 0x17ab7a8: lsl             x0, x4, #1
    // 0x17ab7ac: StoreField: r3->field_b = r0
    //     0x17ab7ac: stur            w0, [x3, #0xb]
    // 0x17ab7b0: LoadField: r5 = r3->field_f
    //     0x17ab7b0: ldur            w5, [x3, #0xf]
    // 0x17ab7b4: DecompressPointer r5
    //     0x17ab7b4: add             x5, x5, HEAP, lsl #32
    // 0x17ab7b8: mov             x1, x5
    // 0x17ab7bc: ldur            x0, [fp, #-0x18]
    // 0x17ab7c0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x17ab7c0: add             x25, x1, x2, lsl #2
    //     0x17ab7c4: add             x25, x25, #0xf
    //     0x17ab7c8: str             w0, [x25]
    //     0x17ab7cc: tbz             w0, #0, #0x17ab7e8
    //     0x17ab7d0: ldurb           w16, [x1, #-1]
    //     0x17ab7d4: ldurb           w17, [x0, #-1]
    //     0x17ab7d8: and             x16, x17, x16, lsr #2
    //     0x17ab7dc: tst             x16, HEAP, lsr #32
    //     0x17ab7e0: b.eq            #0x17ab7e8
    //     0x17ab7e4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17ab7e8: LoadField: r0 = r5->field_b
    //     0x17ab7e8: ldur            w0, [x5, #0xb]
    // 0x17ab7ec: r1 = LoadInt32Instr(r0)
    //     0x17ab7ec: sbfx            x1, x0, #1, #0x1f
    // 0x17ab7f0: cmp             x4, x1
    // 0x17ab7f4: b.ne            #0x17ab800
    // 0x17ab7f8: mov             x1, x3
    // 0x17ab7fc: r0 = _growToNextCapacity()
    //     0x17ab7fc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17ab800: ldur            x2, [fp, #-0x10]
    // 0x17ab804: ldur            x0, [fp, #-0x38]
    // 0x17ab808: ldur            x1, [fp, #-0x20]
    // 0x17ab80c: add             x3, x0, #1
    // 0x17ab810: stur            x3, [fp, #-0x40]
    // 0x17ab814: lsl             x4, x3, #1
    // 0x17ab818: StoreField: r1->field_b = r4
    //     0x17ab818: stur            w4, [x1, #0xb]
    // 0x17ab81c: LoadField: r4 = r1->field_f
    //     0x17ab81c: ldur            w4, [x1, #0xf]
    // 0x17ab820: DecompressPointer r4
    //     0x17ab820: add             x4, x4, HEAP, lsl #32
    // 0x17ab824: stur            x4, [fp, #-8]
    // 0x17ab828: add             x5, x4, x0, lsl #2
    // 0x17ab82c: r16 = Instance_SizedBox
    //     0x17ab82c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x17ab830: ldr             x16, [x16, #0x450]
    // 0x17ab834: StoreField: r5->field_f = r16
    //     0x17ab834: stur            w16, [x5, #0xf]
    // 0x17ab838: r0 = _PrizeTiersRow()
    //     0x17ab838: bl              #0x17abffc  ; Allocate_PrizeTiersRowStub -> _PrizeTiersRow (size=0x10)
    // 0x17ab83c: mov             x2, x0
    // 0x17ab840: ldur            x0, [fp, #-0x10]
    // 0x17ab844: stur            x2, [fp, #-0x18]
    // 0x17ab848: StoreField: r2->field_b = r0
    //     0x17ab848: stur            w0, [x2, #0xb]
    // 0x17ab84c: ldur            x1, [fp, #-8]
    // 0x17ab850: LoadField: r3 = r1->field_b
    //     0x17ab850: ldur            w3, [x1, #0xb]
    // 0x17ab854: r1 = LoadInt32Instr(r3)
    //     0x17ab854: sbfx            x1, x3, #1, #0x1f
    // 0x17ab858: ldur            x3, [fp, #-0x40]
    // 0x17ab85c: cmp             x3, x1
    // 0x17ab860: b.ne            #0x17ab86c
    // 0x17ab864: ldur            x1, [fp, #-0x20]
    // 0x17ab868: r0 = _growToNextCapacity()
    //     0x17ab868: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17ab86c: ldur            x3, [fp, #-0x10]
    // 0x17ab870: ldur            x2, [fp, #-0x40]
    // 0x17ab874: ldur            x4, [fp, #-0x20]
    // 0x17ab878: add             x0, x2, #1
    // 0x17ab87c: lsl             x1, x0, #1
    // 0x17ab880: StoreField: r4->field_b = r1
    //     0x17ab880: stur            w1, [x4, #0xb]
    // 0x17ab884: LoadField: r1 = r4->field_f
    //     0x17ab884: ldur            w1, [x4, #0xf]
    // 0x17ab888: DecompressPointer r1
    //     0x17ab888: add             x1, x1, HEAP, lsl #32
    // 0x17ab88c: ldur            x0, [fp, #-0x18]
    // 0x17ab890: ArrayStore: r1[r2] = r0  ; List_4
    //     0x17ab890: add             x25, x1, x2, lsl #2
    //     0x17ab894: add             x25, x25, #0xf
    //     0x17ab898: str             w0, [x25]
    //     0x17ab89c: tbz             w0, #0, #0x17ab8b8
    //     0x17ab8a0: ldurb           w16, [x1, #-1]
    //     0x17ab8a4: ldurb           w17, [x0, #-1]
    //     0x17ab8a8: and             x16, x17, x16, lsr #2
    //     0x17ab8ac: tst             x16, HEAP, lsr #32
    //     0x17ab8b0: b.eq            #0x17ab8b8
    //     0x17ab8b4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17ab8b8: LoadField: r2 = r3->field_1f
    //     0x17ab8b8: ldur            x2, [x3, #0x1f]
    // 0x17ab8bc: r0 = BoxInt64Instr(r2)
    //     0x17ab8bc: sbfiz           x0, x2, #1, #0x1f
    //     0x17ab8c0: cmp             x2, x0, asr #1
    //     0x17ab8c4: b.eq            #0x17ab8d0
    //     0x17ab8c8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17ab8cc: stur            x2, [x0, #7]
    // 0x17ab8d0: r1 = Null
    //     0x17ab8d0: mov             x1, NULL
    // 0x17ab8d4: r2 = 4
    //     0x17ab8d4: movz            x2, #0x4
    // 0x17ab8d8: stur            x0, [fp, #-8]
    // 0x17ab8dc: r0 = AllocateArray()
    //     0x17ab8dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17ab8e0: mov             x1, x0
    // 0x17ab8e4: ldur            x0, [fp, #-8]
    // 0x17ab8e8: StoreField: r1->field_f = r0
    //     0x17ab8e8: stur            w0, [x1, #0xf]
    // 0x17ab8ec: r16 = " 星辰（作者出资）"
    //     0x17ab8ec: add             x16, PP, #0xa4, lsl #12  ; [pp+0xa4a38] " 星辰（作者出资）"
    //     0x17ab8f0: ldr             x16, [x16, #0xa38]
    // 0x17ab8f4: StoreField: r1->field_13 = r16
    //     0x17ab8f4: stur            w16, [x1, #0x13]
    // 0x17ab8f8: str             x1, [SP]
    // 0x17ab8fc: r0 = _interpolate()
    //     0x17ab8fc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17ab900: stur            x0, [fp, #-8]
    // 0x17ab904: r0 = LotteryInfoRow()
    //     0x17ab904: bl              #0x17a5d2c  ; AllocateLotteryInfoRowStub -> LotteryInfoRow (size=0x18)
    // 0x17ab908: mov             x2, x0
    // 0x17ab90c: r0 = "奖池"
    //     0x17ab90c: add             x0, PP, #0xa4, lsl #12  ; [pp+0xa4a40] "奖池"
    //     0x17ab910: ldr             x0, [x0, #0xa40]
    // 0x17ab914: stur            x2, [fp, #-0x18]
    // 0x17ab918: StoreField: r2->field_b = r0
    //     0x17ab918: stur            w0, [x2, #0xb]
    // 0x17ab91c: ldur            x0, [fp, #-8]
    // 0x17ab920: StoreField: r2->field_f = r0
    //     0x17ab920: stur            w0, [x2, #0xf]
    // 0x17ab924: r0 = false
    //     0x17ab924: add             x0, NULL, #0x30  ; false
    // 0x17ab928: StoreField: r2->field_13 = r0
    //     0x17ab928: stur            w0, [x2, #0x13]
    // 0x17ab92c: ldur            x3, [fp, #-0x20]
    // 0x17ab930: LoadField: r1 = r3->field_b
    //     0x17ab930: ldur            w1, [x3, #0xb]
    // 0x17ab934: LoadField: r4 = r3->field_f
    //     0x17ab934: ldur            w4, [x3, #0xf]
    // 0x17ab938: DecompressPointer r4
    //     0x17ab938: add             x4, x4, HEAP, lsl #32
    // 0x17ab93c: LoadField: r5 = r4->field_b
    //     0x17ab93c: ldur            w5, [x4, #0xb]
    // 0x17ab940: r4 = LoadInt32Instr(r1)
    //     0x17ab940: sbfx            x4, x1, #1, #0x1f
    // 0x17ab944: stur            x4, [fp, #-0x38]
    // 0x17ab948: r1 = LoadInt32Instr(r5)
    //     0x17ab948: sbfx            x1, x5, #1, #0x1f
    // 0x17ab94c: cmp             x4, x1
    // 0x17ab950: b.ne            #0x17ab95c
    // 0x17ab954: mov             x1, x3
    // 0x17ab958: r0 = _growToNextCapacity()
    //     0x17ab958: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17ab95c: ldur            x4, [fp, #-0x10]
    // 0x17ab960: ldur            x3, [fp, #-0x20]
    // 0x17ab964: ldur            x2, [fp, #-0x38]
    // 0x17ab968: add             x0, x2, #1
    // 0x17ab96c: lsl             x1, x0, #1
    // 0x17ab970: StoreField: r3->field_b = r1
    //     0x17ab970: stur            w1, [x3, #0xb]
    // 0x17ab974: LoadField: r1 = r3->field_f
    //     0x17ab974: ldur            w1, [x3, #0xf]
    // 0x17ab978: DecompressPointer r1
    //     0x17ab978: add             x1, x1, HEAP, lsl #32
    // 0x17ab97c: ldur            x0, [fp, #-0x18]
    // 0x17ab980: ArrayStore: r1[r2] = r0  ; List_4
    //     0x17ab980: add             x25, x1, x2, lsl #2
    //     0x17ab984: add             x25, x25, #0xf
    //     0x17ab988: str             w0, [x25]
    //     0x17ab98c: tbz             w0, #0, #0x17ab9a8
    //     0x17ab990: ldurb           w16, [x1, #-1]
    //     0x17ab994: ldurb           w17, [x0, #-1]
    //     0x17ab998: and             x16, x17, x16, lsr #2
    //     0x17ab99c: tst             x16, HEAP, lsr #32
    //     0x17ab9a0: b.eq            #0x17ab9a8
    //     0x17ab9a4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17ab9a8: LoadField: r2 = r4->field_63
    //     0x17ab9a8: ldur            x2, [x4, #0x63]
    // 0x17ab9ac: r0 = BoxInt64Instr(r2)
    //     0x17ab9ac: sbfiz           x0, x2, #1, #0x1f
    //     0x17ab9b0: cmp             x2, x0, asr #1
    //     0x17ab9b4: b.eq            #0x17ab9c0
    //     0x17ab9b8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17ab9bc: stur            x2, [x0, #7]
    // 0x17ab9c0: r1 = Null
    //     0x17ab9c0: mov             x1, NULL
    // 0x17ab9c4: r2 = 4
    //     0x17ab9c4: movz            x2, #0x4
    // 0x17ab9c8: stur            x0, [fp, #-8]
    // 0x17ab9cc: r0 = AllocateArray()
    //     0x17ab9cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17ab9d0: mov             x1, x0
    // 0x17ab9d4: ldur            x0, [fp, #-8]
    // 0x17ab9d8: StoreField: r1->field_f = r0
    //     0x17ab9d8: stur            w0, [x1, #0xf]
    // 0x17ab9dc: r16 = " 人"
    //     0x17ab9dc: add             x16, PP, #0x57, lsl #12  ; [pp+0x57088] " 人"
    //     0x17ab9e0: ldr             x16, [x16, #0x88]
    // 0x17ab9e4: StoreField: r1->field_13 = r16
    //     0x17ab9e4: stur            w16, [x1, #0x13]
    // 0x17ab9e8: str             x1, [SP]
    // 0x17ab9ec: r0 = _interpolate()
    //     0x17ab9ec: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17ab9f0: stur            x0, [fp, #-8]
    // 0x17ab9f4: r0 = LotteryInfoRow()
    //     0x17ab9f4: bl              #0x17a5d2c  ; AllocateLotteryInfoRowStub -> LotteryInfoRow (size=0x18)
    // 0x17ab9f8: mov             x2, x0
    // 0x17ab9fc: r0 = "已报名"
    //     0x17ab9fc: add             x0, PP, #0x9d, lsl #12  ; [pp+0x9d610] "已报名"
    //     0x17aba00: ldr             x0, [x0, #0x610]
    // 0x17aba04: stur            x2, [fp, #-0x18]
    // 0x17aba08: StoreField: r2->field_b = r0
    //     0x17aba08: stur            w0, [x2, #0xb]
    // 0x17aba0c: ldur            x0, [fp, #-8]
    // 0x17aba10: StoreField: r2->field_f = r0
    //     0x17aba10: stur            w0, [x2, #0xf]
    // 0x17aba14: r0 = false
    //     0x17aba14: add             x0, NULL, #0x30  ; false
    // 0x17aba18: StoreField: r2->field_13 = r0
    //     0x17aba18: stur            w0, [x2, #0x13]
    // 0x17aba1c: ldur            x3, [fp, #-0x20]
    // 0x17aba20: LoadField: r1 = r3->field_b
    //     0x17aba20: ldur            w1, [x3, #0xb]
    // 0x17aba24: LoadField: r4 = r3->field_f
    //     0x17aba24: ldur            w4, [x3, #0xf]
    // 0x17aba28: DecompressPointer r4
    //     0x17aba28: add             x4, x4, HEAP, lsl #32
    // 0x17aba2c: LoadField: r5 = r4->field_b
    //     0x17aba2c: ldur            w5, [x4, #0xb]
    // 0x17aba30: r4 = LoadInt32Instr(r1)
    //     0x17aba30: sbfx            x4, x1, #1, #0x1f
    // 0x17aba34: stur            x4, [fp, #-0x38]
    // 0x17aba38: r1 = LoadInt32Instr(r5)
    //     0x17aba38: sbfx            x1, x5, #1, #0x1f
    // 0x17aba3c: cmp             x4, x1
    // 0x17aba40: b.ne            #0x17aba4c
    // 0x17aba44: mov             x1, x3
    // 0x17aba48: r0 = _growToNextCapacity()
    //     0x17aba48: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17aba4c: ldur            x2, [fp, #-0x20]
    // 0x17aba50: ldur            x3, [fp, #-0x38]
    // 0x17aba54: add             x0, x3, #1
    // 0x17aba58: lsl             x1, x0, #1
    // 0x17aba5c: StoreField: r2->field_b = r1
    //     0x17aba5c: stur            w1, [x2, #0xb]
    // 0x17aba60: LoadField: r1 = r2->field_f
    //     0x17aba60: ldur            w1, [x2, #0xf]
    // 0x17aba64: DecompressPointer r1
    //     0x17aba64: add             x1, x1, HEAP, lsl #32
    // 0x17aba68: ldur            x0, [fp, #-0x18]
    // 0x17aba6c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x17aba6c: add             x25, x1, x3, lsl #2
    //     0x17aba70: add             x25, x25, #0xf
    //     0x17aba74: str             w0, [x25]
    //     0x17aba78: tbz             w0, #0, #0x17aba94
    //     0x17aba7c: ldurb           w16, [x1, #-1]
    //     0x17aba80: ldurb           w17, [x0, #-1]
    //     0x17aba84: and             x16, x17, x16, lsr #2
    //     0x17aba88: tst             x16, HEAP, lsr #32
    //     0x17aba8c: b.eq            #0x17aba94
    //     0x17aba90: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17aba94: ldur            x1, [fp, #-0x10]
    // 0x17aba98: r0 = gateLabel()
    //     0x17aba98: bl              #0x17abf88  ; [package:yi_shan/features/story_play/data/models/story_play_models.dart] StoryLottery::gateLabel
    // 0x17aba9c: stur            x0, [fp, #-8]
    // 0x17abaa0: r0 = LotteryInfoRow()
    //     0x17abaa0: bl              #0x17a5d2c  ; AllocateLotteryInfoRowStub -> LotteryInfoRow (size=0x18)
    // 0x17abaa4: mov             x2, x0
    // 0x17abaa8: r0 = "参与门槛"
    //     0x17abaa8: add             x0, PP, #0x9d, lsl #12  ; [pp+0x9da58] "参与门槛"
    //     0x17abaac: ldr             x0, [x0, #0xa58]
    // 0x17abab0: stur            x2, [fp, #-0x18]
    // 0x17abab4: StoreField: r2->field_b = r0
    //     0x17abab4: stur            w0, [x2, #0xb]
    // 0x17abab8: ldur            x0, [fp, #-8]
    // 0x17ababc: StoreField: r2->field_f = r0
    //     0x17ababc: stur            w0, [x2, #0xf]
    // 0x17abac0: r0 = false
    //     0x17abac0: add             x0, NULL, #0x30  ; false
    // 0x17abac4: StoreField: r2->field_13 = r0
    //     0x17abac4: stur            w0, [x2, #0x13]
    // 0x17abac8: ldur            x3, [fp, #-0x20]
    // 0x17abacc: LoadField: r1 = r3->field_b
    //     0x17abacc: ldur            w1, [x3, #0xb]
    // 0x17abad0: LoadField: r4 = r3->field_f
    //     0x17abad0: ldur            w4, [x3, #0xf]
    // 0x17abad4: DecompressPointer r4
    //     0x17abad4: add             x4, x4, HEAP, lsl #32
    // 0x17abad8: LoadField: r5 = r4->field_b
    //     0x17abad8: ldur            w5, [x4, #0xb]
    // 0x17abadc: r4 = LoadInt32Instr(r1)
    //     0x17abadc: sbfx            x4, x1, #1, #0x1f
    // 0x17abae0: stur            x4, [fp, #-0x38]
    // 0x17abae4: r1 = LoadInt32Instr(r5)
    //     0x17abae4: sbfx            x1, x5, #1, #0x1f
    // 0x17abae8: cmp             x4, x1
    // 0x17abaec: b.ne            #0x17abaf8
    // 0x17abaf0: mov             x1, x3
    // 0x17abaf4: r0 = _growToNextCapacity()
    //     0x17abaf4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17abaf8: ldur            x4, [fp, #-0x10]
    // 0x17abafc: ldur            x2, [fp, #-0x20]
    // 0x17abb00: ldur            x3, [fp, #-0x38]
    // 0x17abb04: add             x0, x3, #1
    // 0x17abb08: lsl             x1, x0, #1
    // 0x17abb0c: StoreField: r2->field_b = r1
    //     0x17abb0c: stur            w1, [x2, #0xb]
    // 0x17abb10: LoadField: r1 = r2->field_f
    //     0x17abb10: ldur            w1, [x2, #0xf]
    // 0x17abb14: DecompressPointer r1
    //     0x17abb14: add             x1, x1, HEAP, lsl #32
    // 0x17abb18: ldur            x0, [fp, #-0x18]
    // 0x17abb1c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x17abb1c: add             x25, x1, x3, lsl #2
    //     0x17abb20: add             x25, x25, #0xf
    //     0x17abb24: str             w0, [x25]
    //     0x17abb28: tbz             w0, #0, #0x17abb44
    //     0x17abb2c: ldurb           w16, [x1, #-1]
    //     0x17abb30: ldurb           w17, [x0, #-1]
    //     0x17abb34: and             x16, x17, x16, lsr #2
    //     0x17abb38: tst             x16, HEAP, lsr #32
    //     0x17abb3c: b.eq            #0x17abb44
    //     0x17abb40: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17abb44: LoadField: r1 = r4->field_53
    //     0x17abb44: ldur            w1, [x4, #0x53]
    // 0x17abb48: DecompressPointer r1
    //     0x17abb48: add             x1, x1, HEAP, lsl #32
    // 0x17abb4c: cmp             w1, NULL
    // 0x17abb50: b.eq            #0x17abbfc
    // 0x17abb54: r0 = fullDateTime()
    //     0x17abb54: bl              #0x14e3d68  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::fullDateTime
    // 0x17abb58: stur            x0, [fp, #-8]
    // 0x17abb5c: r0 = LotteryInfoRow()
    //     0x17abb5c: bl              #0x17a5d2c  ; AllocateLotteryInfoRowStub -> LotteryInfoRow (size=0x18)
    // 0x17abb60: mov             x2, x0
    // 0x17abb64: r0 = "报名开始"
    //     0x17abb64: add             x0, PP, #0xa4, lsl #12  ; [pp+0xa4a48] "报名开始"
    //     0x17abb68: ldr             x0, [x0, #0xa48]
    // 0x17abb6c: stur            x2, [fp, #-0x18]
    // 0x17abb70: StoreField: r2->field_b = r0
    //     0x17abb70: stur            w0, [x2, #0xb]
    // 0x17abb74: ldur            x0, [fp, #-8]
    // 0x17abb78: StoreField: r2->field_f = r0
    //     0x17abb78: stur            w0, [x2, #0xf]
    // 0x17abb7c: r0 = false
    //     0x17abb7c: add             x0, NULL, #0x30  ; false
    // 0x17abb80: StoreField: r2->field_13 = r0
    //     0x17abb80: stur            w0, [x2, #0x13]
    // 0x17abb84: ldur            x3, [fp, #-0x20]
    // 0x17abb88: LoadField: r1 = r3->field_b
    //     0x17abb88: ldur            w1, [x3, #0xb]
    // 0x17abb8c: LoadField: r4 = r3->field_f
    //     0x17abb8c: ldur            w4, [x3, #0xf]
    // 0x17abb90: DecompressPointer r4
    //     0x17abb90: add             x4, x4, HEAP, lsl #32
    // 0x17abb94: LoadField: r5 = r4->field_b
    //     0x17abb94: ldur            w5, [x4, #0xb]
    // 0x17abb98: r4 = LoadInt32Instr(r1)
    //     0x17abb98: sbfx            x4, x1, #1, #0x1f
    // 0x17abb9c: stur            x4, [fp, #-0x38]
    // 0x17abba0: r1 = LoadInt32Instr(r5)
    //     0x17abba0: sbfx            x1, x5, #1, #0x1f
    // 0x17abba4: cmp             x4, x1
    // 0x17abba8: b.ne            #0x17abbb4
    // 0x17abbac: mov             x1, x3
    // 0x17abbb0: r0 = _growToNextCapacity()
    //     0x17abbb0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17abbb4: ldur            x2, [fp, #-0x20]
    // 0x17abbb8: ldur            x3, [fp, #-0x38]
    // 0x17abbbc: add             x0, x3, #1
    // 0x17abbc0: lsl             x1, x0, #1
    // 0x17abbc4: StoreField: r2->field_b = r1
    //     0x17abbc4: stur            w1, [x2, #0xb]
    // 0x17abbc8: LoadField: r1 = r2->field_f
    //     0x17abbc8: ldur            w1, [x2, #0xf]
    // 0x17abbcc: DecompressPointer r1
    //     0x17abbcc: add             x1, x1, HEAP, lsl #32
    // 0x17abbd0: ldur            x0, [fp, #-0x18]
    // 0x17abbd4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x17abbd4: add             x25, x1, x3, lsl #2
    //     0x17abbd8: add             x25, x25, #0xf
    //     0x17abbdc: str             w0, [x25]
    //     0x17abbe0: tbz             w0, #0, #0x17abbfc
    //     0x17abbe4: ldurb           w16, [x1, #-1]
    //     0x17abbe8: ldurb           w17, [x0, #-1]
    //     0x17abbec: and             x16, x17, x16, lsr #2
    //     0x17abbf0: tst             x16, HEAP, lsr #32
    //     0x17abbf4: b.eq            #0x17abbfc
    //     0x17abbf8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17abbfc: ldur            x0, [fp, #-0x10]
    // 0x17abc00: LoadField: r1 = r0->field_4f
    //     0x17abc00: ldur            w1, [x0, #0x4f]
    // 0x17abc04: DecompressPointer r1
    //     0x17abc04: add             x1, x1, HEAP, lsl #32
    // 0x17abc08: r0 = fullDateTime()
    //     0x17abc08: bl              #0x14e3d68  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::fullDateTime
    // 0x17abc0c: stur            x0, [fp, #-8]
    // 0x17abc10: r0 = LotteryInfoRow()
    //     0x17abc10: bl              #0x17a5d2c  ; AllocateLotteryInfoRowStub -> LotteryInfoRow (size=0x18)
    // 0x17abc14: mov             x2, x0
    // 0x17abc18: r0 = "报名截止"
    //     0x17abc18: add             x0, PP, #0xa4, lsl #12  ; [pp+0xa4a50] "报名截止"
    //     0x17abc1c: ldr             x0, [x0, #0xa50]
    // 0x17abc20: stur            x2, [fp, #-0x18]
    // 0x17abc24: StoreField: r2->field_b = r0
    //     0x17abc24: stur            w0, [x2, #0xb]
    // 0x17abc28: ldur            x0, [fp, #-8]
    // 0x17abc2c: StoreField: r2->field_f = r0
    //     0x17abc2c: stur            w0, [x2, #0xf]
    // 0x17abc30: r0 = false
    //     0x17abc30: add             x0, NULL, #0x30  ; false
    // 0x17abc34: StoreField: r2->field_13 = r0
    //     0x17abc34: stur            w0, [x2, #0x13]
    // 0x17abc38: ldur            x3, [fp, #-0x20]
    // 0x17abc3c: LoadField: r1 = r3->field_b
    //     0x17abc3c: ldur            w1, [x3, #0xb]
    // 0x17abc40: LoadField: r4 = r3->field_f
    //     0x17abc40: ldur            w4, [x3, #0xf]
    // 0x17abc44: DecompressPointer r4
    //     0x17abc44: add             x4, x4, HEAP, lsl #32
    // 0x17abc48: LoadField: r5 = r4->field_b
    //     0x17abc48: ldur            w5, [x4, #0xb]
    // 0x17abc4c: r4 = LoadInt32Instr(r1)
    //     0x17abc4c: sbfx            x4, x1, #1, #0x1f
    // 0x17abc50: stur            x4, [fp, #-0x38]
    // 0x17abc54: r1 = LoadInt32Instr(r5)
    //     0x17abc54: sbfx            x1, x5, #1, #0x1f
    // 0x17abc58: cmp             x4, x1
    // 0x17abc5c: b.ne            #0x17abc68
    // 0x17abc60: mov             x1, x3
    // 0x17abc64: r0 = _growToNextCapacity()
    //     0x17abc64: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17abc68: ldur            x4, [fp, #-0x10]
    // 0x17abc6c: ldur            x2, [fp, #-0x20]
    // 0x17abc70: ldur            x3, [fp, #-0x38]
    // 0x17abc74: add             x0, x3, #1
    // 0x17abc78: lsl             x1, x0, #1
    // 0x17abc7c: StoreField: r2->field_b = r1
    //     0x17abc7c: stur            w1, [x2, #0xb]
    // 0x17abc80: LoadField: r1 = r2->field_f
    //     0x17abc80: ldur            w1, [x2, #0xf]
    // 0x17abc84: DecompressPointer r1
    //     0x17abc84: add             x1, x1, HEAP, lsl #32
    // 0x17abc88: ldur            x0, [fp, #-0x18]
    // 0x17abc8c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x17abc8c: add             x25, x1, x3, lsl #2
    //     0x17abc90: add             x25, x25, #0xf
    //     0x17abc94: str             w0, [x25]
    //     0x17abc98: tbz             w0, #0, #0x17abcb4
    //     0x17abc9c: ldurb           w16, [x1, #-1]
    //     0x17abca0: ldurb           w17, [x0, #-1]
    //     0x17abca4: and             x16, x17, x16, lsr #2
    //     0x17abca8: tst             x16, HEAP, lsr #32
    //     0x17abcac: b.eq            #0x17abcb4
    //     0x17abcb0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17abcb4: LoadField: r1 = r4->field_4b
    //     0x17abcb4: ldur            w1, [x4, #0x4b]
    // 0x17abcb8: DecompressPointer r1
    //     0x17abcb8: add             x1, x1, HEAP, lsl #32
    // 0x17abcbc: stur            x1, [fp, #-8]
    // 0x17abcc0: r0 = LoadClassIdInstr(r1)
    //     0x17abcc0: ldur            x0, [x1, #-1]
    //     0x17abcc4: ubfx            x0, x0, #0xc, #0x14
    // 0x17abcc8: r16 = "drawn"
    //     0x17abcc8: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6feb0] "drawn"
    //     0x17abccc: ldr             x16, [x16, #0xeb0]
    // 0x17abcd0: stp             x16, x1, [SP]
    // 0x17abcd4: mov             lr, x0
    // 0x17abcd8: ldr             lr, [x21, lr, lsl #3]
    // 0x17abcdc: blr             lr
    // 0x17abce0: tbnz            w0, #4, #0x17abdb0
    // 0x17abce4: ldur            x0, [fp, #-0x10]
    // 0x17abce8: LoadField: r1 = r0->field_57
    //     0x17abce8: ldur            w1, [x0, #0x57]
    // 0x17abcec: DecompressPointer r1
    //     0x17abcec: add             x1, x1, HEAP, lsl #32
    // 0x17abcf0: cmp             w1, NULL
    // 0x17abcf4: b.eq            #0x17abda8
    // 0x17abcf8: ldur            x2, [fp, #-0x20]
    // 0x17abcfc: r0 = fullDateTime()
    //     0x17abcfc: bl              #0x14e3d68  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::fullDateTime
    // 0x17abd00: stur            x0, [fp, #-0x18]
    // 0x17abd04: r0 = LotteryInfoRow()
    //     0x17abd04: bl              #0x17a5d2c  ; AllocateLotteryInfoRowStub -> LotteryInfoRow (size=0x18)
    // 0x17abd08: mov             x2, x0
    // 0x17abd0c: r0 = "开奖时间"
    //     0x17abd0c: add             x0, PP, #0xa4, lsl #12  ; [pp+0xa4a58] "开奖时间"
    //     0x17abd10: ldr             x0, [x0, #0xa58]
    // 0x17abd14: stur            x2, [fp, #-0x28]
    // 0x17abd18: StoreField: r2->field_b = r0
    //     0x17abd18: stur            w0, [x2, #0xb]
    // 0x17abd1c: ldur            x0, [fp, #-0x18]
    // 0x17abd20: StoreField: r2->field_f = r0
    //     0x17abd20: stur            w0, [x2, #0xf]
    // 0x17abd24: r0 = false
    //     0x17abd24: add             x0, NULL, #0x30  ; false
    // 0x17abd28: StoreField: r2->field_13 = r0
    //     0x17abd28: stur            w0, [x2, #0x13]
    // 0x17abd2c: ldur            x0, [fp, #-0x20]
    // 0x17abd30: LoadField: r1 = r0->field_b
    //     0x17abd30: ldur            w1, [x0, #0xb]
    // 0x17abd34: LoadField: r3 = r0->field_f
    //     0x17abd34: ldur            w3, [x0, #0xf]
    // 0x17abd38: DecompressPointer r3
    //     0x17abd38: add             x3, x3, HEAP, lsl #32
    // 0x17abd3c: LoadField: r4 = r3->field_b
    //     0x17abd3c: ldur            w4, [x3, #0xb]
    // 0x17abd40: r3 = LoadInt32Instr(r1)
    //     0x17abd40: sbfx            x3, x1, #1, #0x1f
    // 0x17abd44: stur            x3, [fp, #-0x38]
    // 0x17abd48: r1 = LoadInt32Instr(r4)
    //     0x17abd48: sbfx            x1, x4, #1, #0x1f
    // 0x17abd4c: cmp             x3, x1
    // 0x17abd50: b.ne            #0x17abd5c
    // 0x17abd54: mov             x1, x0
    // 0x17abd58: r0 = _growToNextCapacity()
    //     0x17abd58: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17abd5c: ldur            x2, [fp, #-0x20]
    // 0x17abd60: ldur            x3, [fp, #-0x38]
    // 0x17abd64: add             x0, x3, #1
    // 0x17abd68: lsl             x1, x0, #1
    // 0x17abd6c: StoreField: r2->field_b = r1
    //     0x17abd6c: stur            w1, [x2, #0xb]
    // 0x17abd70: LoadField: r1 = r2->field_f
    //     0x17abd70: ldur            w1, [x2, #0xf]
    // 0x17abd74: DecompressPointer r1
    //     0x17abd74: add             x1, x1, HEAP, lsl #32
    // 0x17abd78: ldur            x0, [fp, #-0x28]
    // 0x17abd7c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x17abd7c: add             x25, x1, x3, lsl #2
    //     0x17abd80: add             x25, x25, #0xf
    //     0x17abd84: str             w0, [x25]
    //     0x17abd88: tbz             w0, #0, #0x17abda4
    //     0x17abd8c: ldurb           w16, [x1, #-1]
    //     0x17abd90: ldurb           w17, [x0, #-1]
    //     0x17abd94: and             x16, x17, x16, lsr #2
    //     0x17abd98: tst             x16, HEAP, lsr #32
    //     0x17abd9c: b.eq            #0x17abda4
    //     0x17abda0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17abda4: b               #0x17abdb4
    // 0x17abda8: ldur            x2, [fp, #-0x20]
    // 0x17abdac: b               #0x17abdb4
    // 0x17abdb0: ldur            x2, [fp, #-0x20]
    // 0x17abdb4: ldur            x0, [fp, #-8]
    // 0x17abdb8: r1 = LoadClassIdInstr(r0)
    //     0x17abdb8: ldur            x1, [x0, #-1]
    //     0x17abdbc: ubfx            x1, x1, #0xc, #0x14
    // 0x17abdc0: r16 = "cancelled"
    //     0x17abdc0: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a8c0] "cancelled"
    //     0x17abdc4: ldr             x16, [x16, #0x8c0]
    // 0x17abdc8: stp             x16, x0, [SP]
    // 0x17abdcc: mov             x0, x1
    // 0x17abdd0: mov             lr, x0
    // 0x17abdd4: ldr             lr, [x21, lr, lsl #3]
    // 0x17abdd8: blr             lr
    // 0x17abddc: tbnz            w0, #4, #0x17abf04
    // 0x17abde0: ldur            x1, [fp, #-0x10]
    // 0x17abde4: LoadField: r0 = r1->field_5f
    //     0x17abde4: ldur            w0, [x1, #0x5f]
    // 0x17abde8: DecompressPointer r0
    //     0x17abde8: add             x0, x0, HEAP, lsl #32
    // 0x17abdec: stur            x0, [fp, #-8]
    // 0x17abdf0: cmp             w0, NULL
    // 0x17abdf4: b.ne            #0x17abe00
    // 0x17abdf8: r2 = Null
    //     0x17abdf8: mov             x2, NULL
    // 0x17abdfc: b               #0x17abe18
    // 0x17abe00: LoadField: r2 = r0->field_7
    //     0x17abe00: ldur            w2, [x0, #7]
    // 0x17abe04: cbnz            w2, #0x17abe10
    // 0x17abe08: r3 = false
    //     0x17abe08: add             x3, NULL, #0x30  ; false
    // 0x17abe0c: b               #0x17abe14
    // 0x17abe10: r3 = true
    //     0x17abe10: add             x3, NULL, #0x20  ; true
    // 0x17abe14: mov             x2, x3
    // 0x17abe18: cmp             w2, NULL
    // 0x17abe1c: b.ne            #0x17abe28
    // 0x17abe20: ldur            x2, [fp, #-0x20]
    // 0x17abe24: b               #0x17abf08
    // 0x17abe28: tbnz            w2, #4, #0x17abefc
    // 0x17abe2c: r0 = isVoided()
    //     0x17abe2c: bl              #0x113b188  ; [package:yi_shan/features/story_play/data/models/story_play_models.dart] StoryLottery::isVoided
    // 0x17abe30: tbnz            w0, #4, #0x17abe40
    // 0x17abe34: r2 = "流局原因"
    //     0x17abe34: add             x2, PP, #0xa4, lsl #12  ; [pp+0xa4a60] "流局原因"
    //     0x17abe38: ldr             x2, [x2, #0xa60]
    // 0x17abe3c: b               #0x17abe48
    // 0x17abe40: r2 = "取消原因"
    //     0x17abe40: add             x2, PP, #0xa4, lsl #12  ; [pp+0xa4a68] "取消原因"
    //     0x17abe44: ldr             x2, [x2, #0xa68]
    // 0x17abe48: ldur            x0, [fp, #-8]
    // 0x17abe4c: ldur            x1, [fp, #-0x20]
    // 0x17abe50: stur            x2, [fp, #-0x10]
    // 0x17abe54: cmp             w0, NULL
    // 0x17abe58: b.eq            #0x17abf84
    // 0x17abe5c: r0 = LotteryInfoRow()
    //     0x17abe5c: bl              #0x17a5d2c  ; AllocateLotteryInfoRowStub -> LotteryInfoRow (size=0x18)
    // 0x17abe60: mov             x2, x0
    // 0x17abe64: ldur            x0, [fp, #-0x10]
    // 0x17abe68: stur            x2, [fp, #-0x18]
    // 0x17abe6c: StoreField: r2->field_b = r0
    //     0x17abe6c: stur            w0, [x2, #0xb]
    // 0x17abe70: ldur            x0, [fp, #-8]
    // 0x17abe74: StoreField: r2->field_f = r0
    //     0x17abe74: stur            w0, [x2, #0xf]
    // 0x17abe78: r0 = true
    //     0x17abe78: add             x0, NULL, #0x20  ; true
    // 0x17abe7c: StoreField: r2->field_13 = r0
    //     0x17abe7c: stur            w0, [x2, #0x13]
    // 0x17abe80: ldur            x0, [fp, #-0x20]
    // 0x17abe84: LoadField: r1 = r0->field_b
    //     0x17abe84: ldur            w1, [x0, #0xb]
    // 0x17abe88: LoadField: r3 = r0->field_f
    //     0x17abe88: ldur            w3, [x0, #0xf]
    // 0x17abe8c: DecompressPointer r3
    //     0x17abe8c: add             x3, x3, HEAP, lsl #32
    // 0x17abe90: LoadField: r4 = r3->field_b
    //     0x17abe90: ldur            w4, [x3, #0xb]
    // 0x17abe94: r3 = LoadInt32Instr(r1)
    //     0x17abe94: sbfx            x3, x1, #1, #0x1f
    // 0x17abe98: stur            x3, [fp, #-0x38]
    // 0x17abe9c: r1 = LoadInt32Instr(r4)
    //     0x17abe9c: sbfx            x1, x4, #1, #0x1f
    // 0x17abea0: cmp             x3, x1
    // 0x17abea4: b.ne            #0x17abeb0
    // 0x17abea8: mov             x1, x0
    // 0x17abeac: r0 = _growToNextCapacity()
    //     0x17abeac: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17abeb0: ldur            x2, [fp, #-0x20]
    // 0x17abeb4: ldur            x3, [fp, #-0x38]
    // 0x17abeb8: add             x0, x3, #1
    // 0x17abebc: lsl             x1, x0, #1
    // 0x17abec0: StoreField: r2->field_b = r1
    //     0x17abec0: stur            w1, [x2, #0xb]
    // 0x17abec4: LoadField: r1 = r2->field_f
    //     0x17abec4: ldur            w1, [x2, #0xf]
    // 0x17abec8: DecompressPointer r1
    //     0x17abec8: add             x1, x1, HEAP, lsl #32
    // 0x17abecc: ldur            x0, [fp, #-0x18]
    // 0x17abed0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x17abed0: add             x25, x1, x3, lsl #2
    //     0x17abed4: add             x25, x25, #0xf
    //     0x17abed8: str             w0, [x25]
    //     0x17abedc: tbz             w0, #0, #0x17abef8
    //     0x17abee0: ldurb           w16, [x1, #-1]
    //     0x17abee4: ldurb           w17, [x0, #-1]
    //     0x17abee8: and             x16, x17, x16, lsr #2
    //     0x17abeec: tst             x16, HEAP, lsr #32
    //     0x17abef0: b.eq            #0x17abef8
    //     0x17abef4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17abef8: b               #0x17abf08
    // 0x17abefc: ldur            x2, [fp, #-0x20]
    // 0x17abf00: b               #0x17abf08
    // 0x17abf04: ldur            x2, [fp, #-0x20]
    // 0x17abf08: r0 = Column()
    //     0x17abf08: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x17abf0c: mov             x1, x0
    // 0x17abf10: r0 = Instance_Axis
    //     0x17abf10: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x17abf14: stur            x1, [fp, #-8]
    // 0x17abf18: StoreField: r1->field_f = r0
    //     0x17abf18: stur            w0, [x1, #0xf]
    // 0x17abf1c: r0 = Instance_MainAxisAlignment
    //     0x17abf1c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17abf20: ldr             x0, [x0, #0x648]
    // 0x17abf24: StoreField: r1->field_13 = r0
    //     0x17abf24: stur            w0, [x1, #0x13]
    // 0x17abf28: r0 = Instance_MainAxisSize
    //     0x17abf28: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17abf2c: ldr             x0, [x0, #0x298]
    // 0x17abf30: ArrayStore: r1[0] = r0  ; List_4
    //     0x17abf30: stur            w0, [x1, #0x17]
    // 0x17abf34: r0 = Instance_CrossAxisAlignment
    //     0x17abf34: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x17abf38: ldr             x0, [x0, #0x300]
    // 0x17abf3c: StoreField: r1->field_1b = r0
    //     0x17abf3c: stur            w0, [x1, #0x1b]
    // 0x17abf40: r0 = Instance_VerticalDirection
    //     0x17abf40: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17abf44: ldr             x0, [x0, #0x660]
    // 0x17abf48: StoreField: r1->field_23 = r0
    //     0x17abf48: stur            w0, [x1, #0x23]
    // 0x17abf4c: r0 = Instance_Clip
    //     0x17abf4c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17abf50: ldr             x0, [x0, #0x660]
    // 0x17abf54: StoreField: r1->field_2b = r0
    //     0x17abf54: stur            w0, [x1, #0x2b]
    // 0x17abf58: StoreField: r1->field_2f = rZR
    //     0x17abf58: stur            xzr, [x1, #0x2f]
    // 0x17abf5c: ldur            x0, [fp, #-0x20]
    // 0x17abf60: StoreField: r1->field_b = r0
    //     0x17abf60: stur            w0, [x1, #0xb]
    // 0x17abf64: r0 = LotteryPlainCard()
    //     0x17abf64: bl              #0x13822b0  ; AllocateLotteryPlainCardStub -> LotteryPlainCard (size=0x14)
    // 0x17abf68: ldur            x1, [fp, #-8]
    // 0x17abf6c: StoreField: r0->field_b = r1
    //     0x17abf6c: stur            w1, [x0, #0xb]
    // 0x17abf70: LeaveFrame
    //     0x17abf70: mov             SP, fp
    //     0x17abf74: ldp             fp, lr, [SP], #0x10
    // 0x17abf78: ret
    //     0x17abf78: ret             
    // 0x17abf7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17abf7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17abf80: b               #0x17ab424
    // 0x17abf84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17abf84: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 7224, size: 0x10, field offset: 0xc
//   const constructor, 
class LotteryStatusPill extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17ab19c, size: 0x1b0
    // 0x17ab19c: EnterFrame
    //     0x17ab19c: stp             fp, lr, [SP, #-0x10]!
    //     0x17ab1a0: mov             fp, SP
    // 0x17ab1a4: AllocStack(0x48)
    //     0x17ab1a4: sub             SP, SP, #0x48
    // 0x17ab1a8: SetupParameters(LotteryStatusPill this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x17ab1a8: mov             x0, x1
    //     0x17ab1ac: mov             x1, x2
    // 0x17ab1b0: CheckStackOverflow
    //     0x17ab1b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ab1b4: cmp             SP, x16
    //     0x17ab1b8: b.ls            #0x17ab344
    // 0x17ab1bc: LoadField: r3 = r0->field_b
    //     0x17ab1bc: ldur            w3, [x0, #0xb]
    // 0x17ab1c0: DecompressPointer r3
    //     0x17ab1c0: add             x3, x3, HEAP, lsl #32
    // 0x17ab1c4: mov             x2, x3
    // 0x17ab1c8: stur            x3, [fp, #-8]
    // 0x17ab1cc: r0 = lotteryStatusColor()
    //     0x17ab1cc: bl              #0x17ab34c  ; [package:yi_shan/features/story_play/presentation/widgets/story_lottery_detail_blocks.dart] ::lotteryStatusColor
    // 0x17ab1d0: stur            x0, [fp, #-0x10]
    // 0x17ab1d4: r16 = 0.140000
    //     0x17ab1d4: add             x16, PP, #0x41, lsl #12  ; [pp+0x41db0] 0.14
    //     0x17ab1d8: ldr             x16, [x16, #0xdb0]
    // 0x17ab1dc: str             x16, [SP]
    // 0x17ab1e0: mov             x1, x0
    // 0x17ab1e4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x17ab1e4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x17ab1e8: ldr             x4, [x4, #0x688]
    // 0x17ab1ec: r0 = withValues()
    //     0x17ab1ec: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x17ab1f0: stur            x0, [fp, #-0x18]
    // 0x17ab1f4: r0 = Radius()
    //     0x17ab1f4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17ab1f8: d0 = 999.000000
    //     0x17ab1f8: add             x17, PP, #0x36, lsl #12  ; [pp+0x36d58] IMM: double(999) from 0x408f380000000000
    //     0x17ab1fc: ldr             d0, [x17, #0xd58]
    // 0x17ab200: stur            x0, [fp, #-0x20]
    // 0x17ab204: StoreField: r0->field_7 = d0
    //     0x17ab204: stur            d0, [x0, #7]
    // 0x17ab208: StoreField: r0->field_f = d0
    //     0x17ab208: stur            d0, [x0, #0xf]
    // 0x17ab20c: r0 = BorderRadius()
    //     0x17ab20c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17ab210: mov             x2, x0
    // 0x17ab214: ldur            x0, [fp, #-0x20]
    // 0x17ab218: stur            x2, [fp, #-0x28]
    // 0x17ab21c: StoreField: r2->field_7 = r0
    //     0x17ab21c: stur            w0, [x2, #7]
    // 0x17ab220: StoreField: r2->field_b = r0
    //     0x17ab220: stur            w0, [x2, #0xb]
    // 0x17ab224: StoreField: r2->field_f = r0
    //     0x17ab224: stur            w0, [x2, #0xf]
    // 0x17ab228: StoreField: r2->field_13 = r0
    //     0x17ab228: stur            w0, [x2, #0x13]
    // 0x17ab22c: r16 = 0.600000
    //     0x17ab22c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b380] 0.6
    //     0x17ab230: ldr             x16, [x16, #0x380]
    // 0x17ab234: str             x16, [SP]
    // 0x17ab238: ldur            x1, [fp, #-0x10]
    // 0x17ab23c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x17ab23c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x17ab240: ldr             x4, [x4, #0x688]
    // 0x17ab244: r0 = withValues()
    //     0x17ab244: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x17ab248: r16 = 0.800000
    //     0x17ab248: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fb38] 0.8
    //     0x17ab24c: ldr             x16, [x16, #0xb38]
    // 0x17ab250: str             x16, [SP]
    // 0x17ab254: mov             x2, x0
    // 0x17ab258: r1 = Null
    //     0x17ab258: mov             x1, NULL
    // 0x17ab25c: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x17ab25c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x17ab260: ldr             x4, [x4, #0xc48]
    // 0x17ab264: r0 = Border.all()
    //     0x17ab264: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x17ab268: stur            x0, [fp, #-0x20]
    // 0x17ab26c: r0 = BoxDecoration()
    //     0x17ab26c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x17ab270: mov             x2, x0
    // 0x17ab274: ldur            x0, [fp, #-0x18]
    // 0x17ab278: stur            x2, [fp, #-0x30]
    // 0x17ab27c: StoreField: r2->field_7 = r0
    //     0x17ab27c: stur            w0, [x2, #7]
    // 0x17ab280: ldur            x0, [fp, #-0x20]
    // 0x17ab284: StoreField: r2->field_f = r0
    //     0x17ab284: stur            w0, [x2, #0xf]
    // 0x17ab288: ldur            x0, [fp, #-0x28]
    // 0x17ab28c: StoreField: r2->field_13 = r0
    //     0x17ab28c: stur            w0, [x2, #0x13]
    // 0x17ab290: r0 = Instance_BoxShape
    //     0x17ab290: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x17ab294: ldr             x0, [x0, #0x6a0]
    // 0x17ab298: StoreField: r2->field_23 = r0
    //     0x17ab298: stur            w0, [x2, #0x23]
    // 0x17ab29c: ldur            x1, [fp, #-8]
    // 0x17ab2a0: r0 = statusLabel()
    //     0x17ab2a0: bl              #0x17a97c4  ; [package:yi_shan/features/story_play/data/models/story_play_models.dart] StoryLottery::statusLabel
    // 0x17ab2a4: stur            x0, [fp, #-8]
    // 0x17ab2a8: r0 = TextStyle()
    //     0x17ab2a8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17ab2ac: mov             x1, x0
    // 0x17ab2b0: r0 = true
    //     0x17ab2b0: add             x0, NULL, #0x20  ; true
    // 0x17ab2b4: stur            x1, [fp, #-0x18]
    // 0x17ab2b8: StoreField: r1->field_7 = r0
    //     0x17ab2b8: stur            w0, [x1, #7]
    // 0x17ab2bc: ldur            x0, [fp, #-0x10]
    // 0x17ab2c0: StoreField: r1->field_b = r0
    //     0x17ab2c0: stur            w0, [x1, #0xb]
    // 0x17ab2c4: r0 = 11.000000
    //     0x17ab2c4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x17ab2c8: ldr             x0, [x0, #0x730]
    // 0x17ab2cc: StoreField: r1->field_1f = r0
    //     0x17ab2cc: stur            w0, [x1, #0x1f]
    // 0x17ab2d0: r0 = Instance_FontWeight
    //     0x17ab2d0: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x17ab2d4: ldr             x0, [x0, #0x9d8]
    // 0x17ab2d8: StoreField: r1->field_23 = r0
    //     0x17ab2d8: stur            w0, [x1, #0x23]
    // 0x17ab2dc: r0 = 1.200000
    //     0x17ab2dc: add             x0, PP, #0x15, lsl #12  ; [pp+0x153b0] 1.2
    //     0x17ab2e0: ldr             x0, [x0, #0x3b0]
    // 0x17ab2e4: StoreField: r1->field_37 = r0
    //     0x17ab2e4: stur            w0, [x1, #0x37]
    // 0x17ab2e8: r0 = Text()
    //     0x17ab2e8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17ab2ec: mov             x1, x0
    // 0x17ab2f0: ldur            x0, [fp, #-8]
    // 0x17ab2f4: stur            x1, [fp, #-0x10]
    // 0x17ab2f8: StoreField: r1->field_b = r0
    //     0x17ab2f8: stur            w0, [x1, #0xb]
    // 0x17ab2fc: ldur            x0, [fp, #-0x18]
    // 0x17ab300: StoreField: r1->field_13 = r0
    //     0x17ab300: stur            w0, [x1, #0x13]
    // 0x17ab304: r0 = Container()
    //     0x17ab304: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17ab308: stur            x0, [fp, #-8]
    // 0x17ab30c: r16 = Instance_EdgeInsets
    //     0x17ab30c: add             x16, PP, #0x54, lsl #12  ; [pp+0x543d0] Obj!EdgeInsets@152b791
    //     0x17ab310: ldr             x16, [x16, #0x3d0]
    // 0x17ab314: ldur            lr, [fp, #-0x30]
    // 0x17ab318: stp             lr, x16, [SP, #8]
    // 0x17ab31c: ldur            x16, [fp, #-0x10]
    // 0x17ab320: str             x16, [SP]
    // 0x17ab324: mov             x1, x0
    // 0x17ab328: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x17ab328: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x17ab32c: ldr             x4, [x4, #0xe28]
    // 0x17ab330: r0 = Container()
    //     0x17ab330: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x17ab334: ldur            x0, [fp, #-8]
    // 0x17ab338: LeaveFrame
    //     0x17ab338: mov             SP, fp
    //     0x17ab33c: ldp             fp, lr, [SP], #0x10
    // 0x17ab340: ret
    //     0x17ab340: ret             
    // 0x17ab344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ab344: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ab348: b               #0x17ab1bc
  }
}

// class id: 7225, size: 0x18, field offset: 0xc
//   const constructor, 
class LotteryStoryHeader extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17aa758, size: 0x964
    // 0x17aa758: EnterFrame
    //     0x17aa758: stp             fp, lr, [SP, #-0x10]!
    //     0x17aa75c: mov             fp, SP
    // 0x17aa760: AllocStack(0x80)
    //     0x17aa760: sub             SP, SP, #0x80
    // 0x17aa764: SetupParameters(LotteryStoryHeader this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x17aa764: mov             x0, x1
    //     0x17aa768: stur            x1, [fp, #-8]
    //     0x17aa76c: mov             x1, x2
    // 0x17aa770: CheckStackOverflow
    //     0x17aa770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17aa774: cmp             SP, x16
    //     0x17aa778: b.ls            #0x17ab0b0
    // 0x17aa77c: r0 = ShellColorsX.shellColors()
    //     0x17aa77c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x17aa780: stur            x0, [fp, #-0x10]
    // 0x17aa784: r1 = 1
    //     0x17aa784: movz            x1, #0x1
    // 0x17aa788: r0 = AllocateContext()
    //     0x17aa788: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17aa78c: mov             x1, x0
    // 0x17aa790: ldur            x0, [fp, #-0x10]
    // 0x17aa794: stur            x1, [fp, #-0x38]
    // 0x17aa798: StoreField: r1->field_f = r0
    //     0x17aa798: stur            w0, [x1, #0xf]
    // 0x17aa79c: ldur            x2, [fp, #-8]
    // 0x17aa7a0: LoadField: r3 = r2->field_b
    //     0x17aa7a0: ldur            w3, [x2, #0xb]
    // 0x17aa7a4: DecompressPointer r3
    //     0x17aa7a4: add             x3, x3, HEAP, lsl #32
    // 0x17aa7a8: stur            x3, [fp, #-0x30]
    // 0x17aa7ac: LoadField: r4 = r3->field_f
    //     0x17aa7ac: ldur            w4, [x3, #0xf]
    // 0x17aa7b0: DecompressPointer r4
    //     0x17aa7b0: add             x4, x4, HEAP, lsl #32
    // 0x17aa7b4: cmp             w4, NULL
    // 0x17aa7b8: b.ne            #0x17aa7c0
    // 0x17aa7bc: r4 = ""
    //     0x17aa7bc: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0x17aa7c0: stur            x4, [fp, #-0x28]
    // 0x17aa7c4: LoadField: r5 = r3->field_13
    //     0x17aa7c4: ldur            w5, [x3, #0x13]
    // 0x17aa7c8: DecompressPointer r5
    //     0x17aa7c8: add             x5, x5, HEAP, lsl #32
    // 0x17aa7cc: stur            x5, [fp, #-0x20]
    // 0x17aa7d0: LoadField: r6 = r2->field_f
    //     0x17aa7d0: ldur            w6, [x2, #0xf]
    // 0x17aa7d4: DecompressPointer r6
    //     0x17aa7d4: add             x6, x6, HEAP, lsl #32
    // 0x17aa7d8: stur            x6, [fp, #-0x18]
    // 0x17aa7dc: r0 = Radius()
    //     0x17aa7dc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17aa7e0: d0 = 10.000000
    //     0x17aa7e0: fmov            d0, #10.00000000
    // 0x17aa7e4: stur            x0, [fp, #-0x40]
    // 0x17aa7e8: StoreField: r0->field_7 = d0
    //     0x17aa7e8: stur            d0, [x0, #7]
    // 0x17aa7ec: StoreField: r0->field_f = d0
    //     0x17aa7ec: stur            d0, [x0, #0xf]
    // 0x17aa7f0: r0 = BorderRadius()
    //     0x17aa7f0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17aa7f4: mov             x1, x0
    // 0x17aa7f8: ldur            x0, [fp, #-0x40]
    // 0x17aa7fc: stur            x1, [fp, #-0x50]
    // 0x17aa800: StoreField: r1->field_7 = r0
    //     0x17aa800: stur            w0, [x1, #7]
    // 0x17aa804: StoreField: r1->field_b = r0
    //     0x17aa804: stur            w0, [x1, #0xb]
    // 0x17aa808: StoreField: r1->field_f = r0
    //     0x17aa808: stur            w0, [x1, #0xf]
    // 0x17aa80c: StoreField: r1->field_13 = r0
    //     0x17aa80c: stur            w0, [x1, #0x13]
    // 0x17aa810: ldur            x0, [fp, #-0x28]
    // 0x17aa814: LoadField: r2 = r0->field_7
    //     0x17aa814: ldur            w2, [x0, #7]
    // 0x17aa818: cbnz            w2, #0x17aa884
    // 0x17aa81c: ldur            x0, [fp, #-0x10]
    // 0x17aa820: LoadField: r2 = r0->field_37
    //     0x17aa820: ldur            w2, [x0, #0x37]
    // 0x17aa824: DecompressPointer r2
    //     0x17aa824: add             x2, x2, HEAP, lsl #32
    // 0x17aa828: stur            x2, [fp, #-0x48]
    // 0x17aa82c: LoadField: r3 = r0->field_27
    //     0x17aa82c: ldur            w3, [x0, #0x27]
    // 0x17aa830: DecompressPointer r3
    //     0x17aa830: add             x3, x3, HEAP, lsl #32
    // 0x17aa834: stur            x3, [fp, #-0x40]
    // 0x17aa838: r0 = Icon()
    //     0x17aa838: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x17aa83c: mov             x1, x0
    // 0x17aa840: r0 = Instance_IconData
    //     0x17aa840: add             x0, PP, #0x55, lsl #12  ; [pp+0x55300] Obj!IconData@1524561
    //     0x17aa844: ldr             x0, [x0, #0x300]
    // 0x17aa848: stur            x1, [fp, #-0x58]
    // 0x17aa84c: StoreField: r1->field_b = r0
    //     0x17aa84c: stur            w0, [x1, #0xb]
    // 0x17aa850: ldur            x0, [fp, #-0x40]
    // 0x17aa854: StoreField: r1->field_23 = r0
    //     0x17aa854: stur            w0, [x1, #0x23]
    // 0x17aa858: r0 = Container()
    //     0x17aa858: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17aa85c: stur            x0, [fp, #-0x40]
    // 0x17aa860: ldur            x16, [fp, #-0x48]
    // 0x17aa864: ldur            lr, [fp, #-0x58]
    // 0x17aa868: stp             lr, x16, [SP]
    // 0x17aa86c: mov             x1, x0
    // 0x17aa870: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x17aa870: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fcf0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x17aa874: ldr             x4, [x4, #0xcf0]
    // 0x17aa878: r0 = Container()
    //     0x17aa878: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x17aa87c: ldur            x2, [fp, #-0x40]
    // 0x17aa880: b               #0x17aa904
    // 0x17aa884: r16 = 336
    //     0x17aa884: movz            x16, #0x150
    // 0x17aa888: r30 = 432
    //     0x17aa888: movz            lr, #0x1b0
    // 0x17aa88c: stp             lr, x16, [SP]
    // 0x17aa890: mov             x1, x0
    // 0x17aa894: r4 = const [0, 0x3, 0x2, 0x1, h, 0x2, w, 0x1, null]
    //     0x17aa894: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4bf18] List(9) [0, 0x3, 0x2, 0x1, "h", 0x2, "w", 0x1, Null]
    //     0x17aa898: ldr             x4, [x4, #0xf18]
    // 0x17aa89c: r0 = thumbnailUrl()
    //     0x17aa89c: bl              #0xb8a408  ; [package:yi_shan/core/utils/image_utils.dart] ImageUtils::thumbnailUrl
    // 0x17aa8a0: ldur            x2, [fp, #-0x38]
    // 0x17aa8a4: r1 = Function '<anonymous closure>':.
    //     0x17aa8a4: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4a78] AnonymousClosure: (0x17ab12c), in [package:yi_shan/features/story_play/presentation/widgets/story_lottery_detail_blocks.dart] LotteryStoryHeader::build (0x17aa758)
    //     0x17aa8a8: ldr             x1, [x1, #0xa78]
    // 0x17aa8ac: stur            x0, [fp, #-0x28]
    // 0x17aa8b0: r0 = AllocateClosure()
    //     0x17aa8b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17aa8b4: ldur            x2, [fp, #-0x38]
    // 0x17aa8b8: r1 = Function '<anonymous closure>':.
    //     0x17aa8b8: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4a80] AnonymousClosure: (0x17ab0bc), in [package:yi_shan/features/story_play/presentation/widgets/story_lottery_detail_blocks.dart] LotteryStoryHeader::build (0x17aa758)
    //     0x17aa8bc: ldr             x1, [x1, #0xa80]
    // 0x17aa8c0: stur            x0, [fp, #-0x38]
    // 0x17aa8c4: r0 = AllocateClosure()
    //     0x17aa8c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17aa8c8: stur            x0, [fp, #-0x40]
    // 0x17aa8cc: r0 = CachedNetworkImage()
    //     0x17aa8cc: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x17aa8d0: stur            x0, [fp, #-0x48]
    // 0x17aa8d4: r16 = Instance_BoxFit
    //     0x17aa8d4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x17aa8d8: ldr             x16, [x16, #0xaf0]
    // 0x17aa8dc: ldur            lr, [fp, #-0x38]
    // 0x17aa8e0: stp             lr, x16, [SP, #8]
    // 0x17aa8e4: ldur            x16, [fp, #-0x40]
    // 0x17aa8e8: str             x16, [SP]
    // 0x17aa8ec: mov             x1, x0
    // 0x17aa8f0: ldur            x2, [fp, #-0x28]
    // 0x17aa8f4: r4 = const [0, 0x5, 0x3, 0x2, errorWidget, 0x4, fit, 0x2, placeholder, 0x3, null]
    //     0x17aa8f4: add             x4, PP, #0x34, lsl #12  ; [pp+0x34dd0] List(11) [0, 0x5, 0x3, 0x2, "errorWidget", 0x4, "fit", 0x2, "placeholder", 0x3, Null]
    //     0x17aa8f8: ldr             x4, [x4, #0xdd0]
    // 0x17aa8fc: r0 = CachedNetworkImage()
    //     0x17aa8fc: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x17aa900: ldur            x2, [fp, #-0x48]
    // 0x17aa904: ldur            x1, [fp, #-0x30]
    // 0x17aa908: ldur            x0, [fp, #-0x50]
    // 0x17aa90c: stur            x2, [fp, #-0x28]
    // 0x17aa910: r0 = SizedBox()
    //     0x17aa910: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x17aa914: mov             x1, x0
    // 0x17aa918: r0 = 56.000000
    //     0x17aa918: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b1c8] 56
    //     0x17aa91c: ldr             x0, [x0, #0x1c8]
    // 0x17aa920: stur            x1, [fp, #-0x38]
    // 0x17aa924: StoreField: r1->field_f = r0
    //     0x17aa924: stur            w0, [x1, #0xf]
    // 0x17aa928: r0 = 72.000000
    //     0x17aa928: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b490] 72
    //     0x17aa92c: ldr             x0, [x0, #0x490]
    // 0x17aa930: StoreField: r1->field_13 = r0
    //     0x17aa930: stur            w0, [x1, #0x13]
    // 0x17aa934: ldur            x0, [fp, #-0x28]
    // 0x17aa938: StoreField: r1->field_b = r0
    //     0x17aa938: stur            w0, [x1, #0xb]
    // 0x17aa93c: r0 = ClipRRect()
    //     0x17aa93c: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x17aa940: mov             x1, x0
    // 0x17aa944: ldur            x0, [fp, #-0x50]
    // 0x17aa948: stur            x1, [fp, #-0x28]
    // 0x17aa94c: StoreField: r1->field_f = r0
    //     0x17aa94c: stur            w0, [x1, #0xf]
    // 0x17aa950: r0 = Instance_Clip
    //     0x17aa950: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x17aa954: ldr             x0, [x0, #0x2e0]
    // 0x17aa958: ArrayStore: r1[0] = r0  ; List_4
    //     0x17aa958: stur            w0, [x1, #0x17]
    // 0x17aa95c: ldur            x0, [fp, #-0x38]
    // 0x17aa960: StoreField: r1->field_b = r0
    //     0x17aa960: stur            w0, [x1, #0xb]
    // 0x17aa964: r0 = GestureDetector()
    //     0x17aa964: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x17aa968: stur            x0, [fp, #-0x38]
    // 0x17aa96c: ldur            x16, [fp, #-0x18]
    // 0x17aa970: ldur            lr, [fp, #-0x28]
    // 0x17aa974: stp             lr, x16, [SP]
    // 0x17aa978: mov             x1, x0
    // 0x17aa97c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x17aa97c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x17aa980: ldr             x4, [x4, #0x448]
    // 0x17aa984: r0 = GestureDetector()
    //     0x17aa984: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x17aa988: ldur            x0, [fp, #-0x30]
    // 0x17aa98c: LoadField: r1 = r0->field_b
    //     0x17aa98c: ldur            w1, [x0, #0xb]
    // 0x17aa990: DecompressPointer r1
    //     0x17aa990: add             x1, x1, HEAP, lsl #32
    // 0x17aa994: cmp             w1, NULL
    // 0x17aa998: b.ne            #0x17aa9a4
    // 0x17aa99c: r0 = ""
    //     0x17aa99c: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x17aa9a0: b               #0x17aa9a8
    // 0x17aa9a4: mov             x0, x1
    // 0x17aa9a8: LoadField: r2 = r0->field_7
    //     0x17aa9a8: ldur            w2, [x0, #7]
    // 0x17aa9ac: cbnz            w2, #0x17aa9bc
    // 0x17aa9b0: r2 = "未命名故事"
    //     0x17aa9b0: add             x2, PP, #0x92, lsl #12  ; [pp+0x92ff0] "未命名故事"
    //     0x17aa9b4: ldr             x2, [x2, #0xff0]
    // 0x17aa9b8: b               #0x17aa9c8
    // 0x17aa9bc: cmp             w1, NULL
    // 0x17aa9c0: b.eq            #0x17ab0b8
    // 0x17aa9c4: mov             x2, x1
    // 0x17aa9c8: ldur            x0, [fp, #-0x10]
    // 0x17aa9cc: ldur            x1, [fp, #-0x20]
    // 0x17aa9d0: stur            x2, [fp, #-0x30]
    // 0x17aa9d4: LoadField: r3 = r0->field_1b
    //     0x17aa9d4: ldur            w3, [x0, #0x1b]
    // 0x17aa9d8: DecompressPointer r3
    //     0x17aa9d8: add             x3, x3, HEAP, lsl #32
    // 0x17aa9dc: stur            x3, [fp, #-0x28]
    // 0x17aa9e0: r0 = TextStyle()
    //     0x17aa9e0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17aa9e4: mov             x1, x0
    // 0x17aa9e8: r0 = true
    //     0x17aa9e8: add             x0, NULL, #0x20  ; true
    // 0x17aa9ec: stur            x1, [fp, #-0x40]
    // 0x17aa9f0: StoreField: r1->field_7 = r0
    //     0x17aa9f0: stur            w0, [x1, #7]
    // 0x17aa9f4: ldur            x2, [fp, #-0x28]
    // 0x17aa9f8: StoreField: r1->field_b = r2
    //     0x17aa9f8: stur            w2, [x1, #0xb]
    // 0x17aa9fc: r2 = 15.000000
    //     0x17aa9fc: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x17aaa00: ldr             x2, [x2, #0x378]
    // 0x17aaa04: StoreField: r1->field_1f = r2
    //     0x17aaa04: stur            w2, [x1, #0x1f]
    // 0x17aaa08: r2 = Instance_FontWeight
    //     0x17aaa08: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x17aaa0c: ldr             x2, [x2, #0x9d8]
    // 0x17aaa10: StoreField: r1->field_23 = r2
    //     0x17aaa10: stur            w2, [x1, #0x23]
    // 0x17aaa14: r2 = 1.300000
    //     0x17aaa14: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f1b8] 1.3
    //     0x17aaa18: ldr             x2, [x2, #0x1b8]
    // 0x17aaa1c: StoreField: r1->field_37 = r2
    //     0x17aaa1c: stur            w2, [x1, #0x37]
    // 0x17aaa20: r0 = Text()
    //     0x17aaa20: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17aaa24: mov             x2, x0
    // 0x17aaa28: ldur            x0, [fp, #-0x30]
    // 0x17aaa2c: stur            x2, [fp, #-0x28]
    // 0x17aaa30: StoreField: r2->field_b = r0
    //     0x17aaa30: stur            w0, [x2, #0xb]
    // 0x17aaa34: ldur            x0, [fp, #-0x40]
    // 0x17aaa38: StoreField: r2->field_13 = r0
    //     0x17aaa38: stur            w0, [x2, #0x13]
    // 0x17aaa3c: r0 = Instance_TextOverflow
    //     0x17aaa3c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x17aaa40: ldr             x0, [x0, #0xdd0]
    // 0x17aaa44: StoreField: r2->field_2b = r0
    //     0x17aaa44: stur            w0, [x2, #0x2b]
    // 0x17aaa48: r3 = 4
    //     0x17aaa48: movz            x3, #0x4
    // 0x17aaa4c: StoreField: r2->field_37 = r3
    //     0x17aaa4c: stur            w3, [x2, #0x37]
    // 0x17aaa50: r1 = <FlexParentData>
    //     0x17aaa50: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x17aaa54: ldr             x1, [x1, #0xbe0]
    // 0x17aaa58: r0 = Expanded()
    //     0x17aaa58: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x17aaa5c: mov             x1, x0
    // 0x17aaa60: r0 = 1
    //     0x17aaa60: movz            x0, #0x1
    // 0x17aaa64: stur            x1, [fp, #-0x30]
    // 0x17aaa68: StoreField: r1->field_13 = r0
    //     0x17aaa68: stur            x0, [x1, #0x13]
    // 0x17aaa6c: r2 = Instance_FlexFit
    //     0x17aaa6c: add             x2, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x17aaa70: ldr             x2, [x2, #0x2b0]
    // 0x17aaa74: StoreField: r1->field_1b = r2
    //     0x17aaa74: stur            w2, [x1, #0x1b]
    // 0x17aaa78: ldur            x3, [fp, #-0x28]
    // 0x17aaa7c: StoreField: r1->field_b = r3
    //     0x17aaa7c: stur            w3, [x1, #0xb]
    // 0x17aaa80: ldur            x3, [fp, #-0x10]
    // 0x17aaa84: LoadField: r4 = r3->field_27
    //     0x17aaa84: ldur            w4, [x3, #0x27]
    // 0x17aaa88: DecompressPointer r4
    //     0x17aaa88: add             x4, x4, HEAP, lsl #32
    // 0x17aaa8c: stur            x4, [fp, #-0x28]
    // 0x17aaa90: r0 = Icon()
    //     0x17aaa90: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x17aaa94: mov             x3, x0
    // 0x17aaa98: r0 = Instance_IconData
    //     0x17aaa98: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dc08] Obj!IconData@15249e1
    //     0x17aaa9c: ldr             x0, [x0, #0xc08]
    // 0x17aaaa0: stur            x3, [fp, #-0x40]
    // 0x17aaaa4: StoreField: r3->field_b = r0
    //     0x17aaaa4: stur            w0, [x3, #0xb]
    // 0x17aaaa8: r0 = 18.000000
    //     0x17aaaa8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x17aaaac: ldr             x0, [x0, #0x520]
    // 0x17aaab0: StoreField: r3->field_f = r0
    //     0x17aaab0: stur            w0, [x3, #0xf]
    // 0x17aaab4: ldur            x0, [fp, #-0x28]
    // 0x17aaab8: StoreField: r3->field_23 = r0
    //     0x17aaab8: stur            w0, [x3, #0x23]
    // 0x17aaabc: r1 = Null
    //     0x17aaabc: mov             x1, NULL
    // 0x17aaac0: r2 = 4
    //     0x17aaac0: movz            x2, #0x4
    // 0x17aaac4: r0 = AllocateArray()
    //     0x17aaac4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17aaac8: mov             x2, x0
    // 0x17aaacc: ldur            x0, [fp, #-0x30]
    // 0x17aaad0: stur            x2, [fp, #-0x48]
    // 0x17aaad4: StoreField: r2->field_f = r0
    //     0x17aaad4: stur            w0, [x2, #0xf]
    // 0x17aaad8: ldur            x0, [fp, #-0x40]
    // 0x17aaadc: StoreField: r2->field_13 = r0
    //     0x17aaadc: stur            w0, [x2, #0x13]
    // 0x17aaae0: r1 = <Widget>
    //     0x17aaae0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17aaae4: ldr             x1, [x1, #0x640]
    // 0x17aaae8: r0 = AllocateGrowableArray()
    //     0x17aaae8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17aaaec: mov             x1, x0
    // 0x17aaaf0: ldur            x0, [fp, #-0x48]
    // 0x17aaaf4: stur            x1, [fp, #-0x30]
    // 0x17aaaf8: StoreField: r1->field_f = r0
    //     0x17aaaf8: stur            w0, [x1, #0xf]
    // 0x17aaafc: r2 = 4
    //     0x17aaafc: movz            x2, #0x4
    // 0x17aab00: StoreField: r1->field_b = r2
    //     0x17aab00: stur            w2, [x1, #0xb]
    // 0x17aab04: r0 = Row()
    //     0x17aab04: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x17aab08: mov             x1, x0
    // 0x17aab0c: r0 = Instance_Axis
    //     0x17aab0c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17aab10: stur            x1, [fp, #-0x40]
    // 0x17aab14: StoreField: r1->field_f = r0
    //     0x17aab14: stur            w0, [x1, #0xf]
    // 0x17aab18: r2 = Instance_MainAxisAlignment
    //     0x17aab18: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17aab1c: ldr             x2, [x2, #0x648]
    // 0x17aab20: StoreField: r1->field_13 = r2
    //     0x17aab20: stur            w2, [x1, #0x13]
    // 0x17aab24: r3 = Instance_MainAxisSize
    //     0x17aab24: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17aab28: ldr             x3, [x3, #0x298]
    // 0x17aab2c: ArrayStore: r1[0] = r3  ; List_4
    //     0x17aab2c: stur            w3, [x1, #0x17]
    // 0x17aab30: r4 = Instance_CrossAxisAlignment
    //     0x17aab30: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x17aab34: ldr             x4, [x4, #0x980]
    // 0x17aab38: StoreField: r1->field_1b = r4
    //     0x17aab38: stur            w4, [x1, #0x1b]
    // 0x17aab3c: r5 = Instance_VerticalDirection
    //     0x17aab3c: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17aab40: ldr             x5, [x5, #0x660]
    // 0x17aab44: StoreField: r1->field_23 = r5
    //     0x17aab44: stur            w5, [x1, #0x23]
    // 0x17aab48: r6 = Instance_Clip
    //     0x17aab48: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17aab4c: ldr             x6, [x6, #0x660]
    // 0x17aab50: StoreField: r1->field_2b = r6
    //     0x17aab50: stur            w6, [x1, #0x2b]
    // 0x17aab54: StoreField: r1->field_2f = rZR
    //     0x17aab54: stur            xzr, [x1, #0x2f]
    // 0x17aab58: ldur            x7, [fp, #-0x30]
    // 0x17aab5c: StoreField: r1->field_b = r7
    //     0x17aab5c: stur            w7, [x1, #0xb]
    // 0x17aab60: r0 = GestureDetector()
    //     0x17aab60: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x17aab64: stur            x0, [fp, #-0x30]
    // 0x17aab68: r16 = Instance_HitTestBehavior
    //     0x17aab68: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x17aab6c: ldr             x16, [x16, #0x5e0]
    // 0x17aab70: ldur            lr, [fp, #-0x18]
    // 0x17aab74: stp             lr, x16, [SP, #8]
    // 0x17aab78: ldur            x16, [fp, #-0x40]
    // 0x17aab7c: str             x16, [SP]
    // 0x17aab80: mov             x1, x0
    // 0x17aab84: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x17aab84: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x17aab88: ldr             x4, [x4, #0xbd8]
    // 0x17aab8c: r0 = GestureDetector()
    //     0x17aab8c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x17aab90: r1 = Null
    //     0x17aab90: mov             x1, NULL
    // 0x17aab94: r2 = 4
    //     0x17aab94: movz            x2, #0x4
    // 0x17aab98: r0 = AllocateArray()
    //     0x17aab98: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17aab9c: mov             x2, x0
    // 0x17aaba0: ldur            x0, [fp, #-0x30]
    // 0x17aaba4: stur            x2, [fp, #-0x18]
    // 0x17aaba8: StoreField: r2->field_f = r0
    //     0x17aaba8: stur            w0, [x2, #0xf]
    // 0x17aabac: r16 = Instance_SizedBox
    //     0x17aabac: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x17aabb0: ldr             x16, [x16, #0x610]
    // 0x17aabb4: StoreField: r2->field_13 = r16
    //     0x17aabb4: stur            w16, [x2, #0x13]
    // 0x17aabb8: r1 = <Widget>
    //     0x17aabb8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17aabbc: ldr             x1, [x1, #0x640]
    // 0x17aabc0: r0 = AllocateGrowableArray()
    //     0x17aabc0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17aabc4: mov             x1, x0
    // 0x17aabc8: ldur            x0, [fp, #-0x18]
    // 0x17aabcc: stur            x1, [fp, #-0x48]
    // 0x17aabd0: StoreField: r1->field_f = r0
    //     0x17aabd0: stur            w0, [x1, #0xf]
    // 0x17aabd4: r0 = 4
    //     0x17aabd4: movz            x0, #0x4
    // 0x17aabd8: StoreField: r1->field_b = r0
    //     0x17aabd8: stur            w0, [x1, #0xb]
    // 0x17aabdc: ldur            x0, [fp, #-0x20]
    // 0x17aabe0: cmp             w0, NULL
    // 0x17aabe4: b.eq            #0x17aaf48
    // 0x17aabe8: ldur            x4, [fp, #-8]
    // 0x17aabec: ldur            x3, [fp, #-0x10]
    // 0x17aabf0: ldur            x2, [fp, #-0x28]
    // 0x17aabf4: LoadField: r5 = r4->field_13
    //     0x17aabf4: ldur            w5, [x4, #0x13]
    // 0x17aabf8: DecompressPointer r5
    //     0x17aabf8: add             x5, x5, HEAP, lsl #32
    // 0x17aabfc: stur            x5, [fp, #-0x40]
    // 0x17aac00: LoadField: r4 = r0->field_f
    //     0x17aac00: ldur            w4, [x0, #0xf]
    // 0x17aac04: DecompressPointer r4
    //     0x17aac04: add             x4, x4, HEAP, lsl #32
    // 0x17aac08: stur            x4, [fp, #-0x30]
    // 0x17aac0c: LoadField: r6 = r0->field_13
    //     0x17aac0c: ldur            w6, [x0, #0x13]
    // 0x17aac10: DecompressPointer r6
    //     0x17aac10: add             x6, x6, HEAP, lsl #32
    // 0x17aac14: stur            x6, [fp, #-0x18]
    // 0x17aac18: LoadField: r7 = r3->field_37
    //     0x17aac18: ldur            w7, [x3, #0x37]
    // 0x17aac1c: DecompressPointer r7
    //     0x17aac1c: add             x7, x7, HEAP, lsl #32
    // 0x17aac20: stur            x7, [fp, #-8]
    // 0x17aac24: r0 = BoxDecoration()
    //     0x17aac24: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x17aac28: mov             x1, x0
    // 0x17aac2c: ldur            x0, [fp, #-8]
    // 0x17aac30: stur            x1, [fp, #-0x50]
    // 0x17aac34: StoreField: r1->field_7 = r0
    //     0x17aac34: stur            w0, [x1, #7]
    // 0x17aac38: r0 = Instance_BoxShape
    //     0x17aac38: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x17aac3c: ldr             x0, [x0, #0xc50]
    // 0x17aac40: StoreField: r1->field_23 = r0
    //     0x17aac40: stur            w0, [x1, #0x23]
    // 0x17aac44: r0 = Icon()
    //     0x17aac44: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x17aac48: mov             x1, x0
    // 0x17aac4c: r0 = Instance_IconData
    //     0x17aac4c: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c5f0] Obj!IconData@15249c1
    //     0x17aac50: ldr             x0, [x0, #0x5f0]
    // 0x17aac54: stur            x1, [fp, #-8]
    // 0x17aac58: StoreField: r1->field_b = r0
    //     0x17aac58: stur            w0, [x1, #0xb]
    // 0x17aac5c: r0 = 14.000000
    //     0x17aac5c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x17aac60: ldr             x0, [x0, #0x338]
    // 0x17aac64: StoreField: r1->field_f = r0
    //     0x17aac64: stur            w0, [x1, #0xf]
    // 0x17aac68: ldur            x0, [fp, #-0x28]
    // 0x17aac6c: StoreField: r1->field_23 = r0
    //     0x17aac6c: stur            w0, [x1, #0x23]
    // 0x17aac70: r0 = Container()
    //     0x17aac70: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17aac74: stur            x0, [fp, #-0x58]
    // 0x17aac78: r16 = 22.000000
    //     0x17aac78: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x17aac7c: ldr             x16, [x16, #0xf38]
    // 0x17aac80: r30 = 22.000000
    //     0x17aac80: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x17aac84: ldr             lr, [lr, #0xf38]
    // 0x17aac88: stp             lr, x16, [SP, #0x10]
    // 0x17aac8c: ldur            x16, [fp, #-0x50]
    // 0x17aac90: ldur            lr, [fp, #-8]
    // 0x17aac94: stp             lr, x16, [SP]
    // 0x17aac98: mov             x1, x0
    // 0x17aac9c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x17aac9c: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x17aaca0: ldr             x4, [x4, #0x2f8]
    // 0x17aaca4: r0 = Container()
    //     0x17aaca4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x17aaca8: r0 = ProfileHeroAvatar()
    //     0x17aaca8: bl              #0x108b0dc  ; AllocateProfileHeroAvatarStub -> ProfileHeroAvatar (size=0x30)
    // 0x17aacac: d0 = 22.000000
    //     0x17aacac: fmov            d0, #22.00000000
    // 0x17aacb0: stur            x0, [fp, #-8]
    // 0x17aacb4: StoreField: r0->field_b = d0
    //     0x17aacb4: stur            d0, [x0, #0xb]
    // 0x17aacb8: ldur            x1, [fp, #-0x30]
    // 0x17aacbc: StoreField: r0->field_13 = r1
    //     0x17aacbc: stur            w1, [x0, #0x13]
    // 0x17aacc0: ldur            x1, [fp, #-0x18]
    // 0x17aacc4: ArrayStore: r0[0] = r1  ; List_4
    //     0x17aacc4: stur            w1, [x0, #0x17]
    // 0x17aacc8: ldur            x1, [fp, #-0x58]
    // 0x17aaccc: StoreField: r0->field_1b = r1
    //     0x17aaccc: stur            w1, [x0, #0x1b]
    // 0x17aacd0: d0 = 1.260000
    //     0x17aacd0: add             x17, PP, #0x4c, lsl #12  ; [pp+0x4c580] IMM: double(1.26) from 0x3ff428f5c28f5c29
    //     0x17aacd4: ldr             d0, [x17, #0x580]
    // 0x17aacd8: StoreField: r0->field_1f = d0
    //     0x17aacd8: stur            d0, [x0, #0x1f]
    // 0x17aacdc: d0 = 0.860000
    //     0x17aacdc: add             x17, PP, #0x4c, lsl #12  ; [pp+0x4c588] IMM: double(0.86) from 0x3feb851eb851eb85
    //     0x17aace0: ldr             d0, [x17, #0x588]
    // 0x17aace4: StoreField: r0->field_27 = d0
    //     0x17aace4: stur            d0, [x0, #0x27]
    // 0x17aace8: ldur            x1, [fp, #-0x20]
    // 0x17aacec: r0 = displayName()
    //     0x17aacec: bl              #0x17a9d6c  ; [package:yi_shan/features/story_play/data/models/story_play_models.dart] PlayerBrief::displayName
    // 0x17aacf0: mov             x1, x0
    // 0x17aacf4: ldur            x0, [fp, #-0x10]
    // 0x17aacf8: stur            x1, [fp, #-0x20]
    // 0x17aacfc: LoadField: r2 = r0->field_23
    //     0x17aacfc: ldur            w2, [x0, #0x23]
    // 0x17aad00: DecompressPointer r2
    //     0x17aad00: add             x2, x2, HEAP, lsl #32
    // 0x17aad04: stur            x2, [fp, #-0x18]
    // 0x17aad08: r0 = TextStyle()
    //     0x17aad08: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17aad0c: mov             x1, x0
    // 0x17aad10: r0 = true
    //     0x17aad10: add             x0, NULL, #0x20  ; true
    // 0x17aad14: stur            x1, [fp, #-0x10]
    // 0x17aad18: StoreField: r1->field_7 = r0
    //     0x17aad18: stur            w0, [x1, #7]
    // 0x17aad1c: ldur            x2, [fp, #-0x18]
    // 0x17aad20: StoreField: r1->field_b = r2
    //     0x17aad20: stur            w2, [x1, #0xb]
    // 0x17aad24: r2 = 12.000000
    //     0x17aad24: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x17aad28: ldr             x2, [x2, #0x278]
    // 0x17aad2c: StoreField: r1->field_1f = r2
    //     0x17aad2c: stur            w2, [x1, #0x1f]
    // 0x17aad30: r0 = Text()
    //     0x17aad30: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17aad34: mov             x2, x0
    // 0x17aad38: ldur            x0, [fp, #-0x20]
    // 0x17aad3c: stur            x2, [fp, #-0x18]
    // 0x17aad40: StoreField: r2->field_b = r0
    //     0x17aad40: stur            w0, [x2, #0xb]
    // 0x17aad44: ldur            x0, [fp, #-0x10]
    // 0x17aad48: StoreField: r2->field_13 = r0
    //     0x17aad48: stur            w0, [x2, #0x13]
    // 0x17aad4c: r0 = Instance_TextOverflow
    //     0x17aad4c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x17aad50: ldr             x0, [x0, #0xdd0]
    // 0x17aad54: StoreField: r2->field_2b = r0
    //     0x17aad54: stur            w0, [x2, #0x2b]
    // 0x17aad58: r0 = 2
    //     0x17aad58: movz            x0, #0x2
    // 0x17aad5c: StoreField: r2->field_37 = r0
    //     0x17aad5c: stur            w0, [x2, #0x37]
    // 0x17aad60: r1 = <FlexParentData>
    //     0x17aad60: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x17aad64: ldr             x1, [x1, #0xbe0]
    // 0x17aad68: r0 = Flexible()
    //     0x17aad68: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x17aad6c: mov             x1, x0
    // 0x17aad70: r0 = 1
    //     0x17aad70: movz            x0, #0x1
    // 0x17aad74: stur            x1, [fp, #-0x10]
    // 0x17aad78: StoreField: r1->field_13 = r0
    //     0x17aad78: stur            x0, [x1, #0x13]
    // 0x17aad7c: r2 = Instance_FlexFit
    //     0x17aad7c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x17aad80: ldr             x2, [x2, #0xbe8]
    // 0x17aad84: StoreField: r1->field_1b = r2
    //     0x17aad84: stur            w2, [x1, #0x1b]
    // 0x17aad88: ldur            x2, [fp, #-0x18]
    // 0x17aad8c: StoreField: r1->field_b = r2
    //     0x17aad8c: stur            w2, [x1, #0xb]
    // 0x17aad90: r0 = TextStyle()
    //     0x17aad90: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17aad94: mov             x1, x0
    // 0x17aad98: r0 = true
    //     0x17aad98: add             x0, NULL, #0x20  ; true
    // 0x17aad9c: stur            x1, [fp, #-0x18]
    // 0x17aada0: StoreField: r1->field_7 = r0
    //     0x17aada0: stur            w0, [x1, #7]
    // 0x17aada4: ldur            x0, [fp, #-0x28]
    // 0x17aada8: StoreField: r1->field_b = r0
    //     0x17aada8: stur            w0, [x1, #0xb]
    // 0x17aadac: r0 = 12.000000
    //     0x17aadac: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x17aadb0: ldr             x0, [x0, #0x278]
    // 0x17aadb4: StoreField: r1->field_1f = r0
    //     0x17aadb4: stur            w0, [x1, #0x1f]
    // 0x17aadb8: r0 = Text()
    //     0x17aadb8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17aadbc: mov             x3, x0
    // 0x17aadc0: r0 = "发起"
    //     0x17aadc0: add             x0, PP, #0x94, lsl #12  ; [pp+0x94880] "发起"
    //     0x17aadc4: ldr             x0, [x0, #0x880]
    // 0x17aadc8: stur            x3, [fp, #-0x20]
    // 0x17aadcc: StoreField: r3->field_b = r0
    //     0x17aadcc: stur            w0, [x3, #0xb]
    // 0x17aadd0: ldur            x0, [fp, #-0x18]
    // 0x17aadd4: StoreField: r3->field_13 = r0
    //     0x17aadd4: stur            w0, [x3, #0x13]
    // 0x17aadd8: r1 = Null
    //     0x17aadd8: mov             x1, NULL
    // 0x17aaddc: r2 = 10
    //     0x17aaddc: movz            x2, #0xa
    // 0x17aade0: r0 = AllocateArray()
    //     0x17aade0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17aade4: mov             x2, x0
    // 0x17aade8: ldur            x0, [fp, #-8]
    // 0x17aadec: stur            x2, [fp, #-0x18]
    // 0x17aadf0: StoreField: r2->field_f = r0
    //     0x17aadf0: stur            w0, [x2, #0xf]
    // 0x17aadf4: r16 = Instance_SizedBox
    //     0x17aadf4: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x17aadf8: ldr             x16, [x16, #0xd80]
    // 0x17aadfc: StoreField: r2->field_13 = r16
    //     0x17aadfc: stur            w16, [x2, #0x13]
    // 0x17aae00: ldur            x0, [fp, #-0x10]
    // 0x17aae04: ArrayStore: r2[0] = r0  ; List_4
    //     0x17aae04: stur            w0, [x2, #0x17]
    // 0x17aae08: r16 = Instance_SizedBox
    //     0x17aae08: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x17aae0c: ldr             x16, [x16, #8]
    // 0x17aae10: StoreField: r2->field_1b = r16
    //     0x17aae10: stur            w16, [x2, #0x1b]
    // 0x17aae14: ldur            x0, [fp, #-0x20]
    // 0x17aae18: StoreField: r2->field_1f = r0
    //     0x17aae18: stur            w0, [x2, #0x1f]
    // 0x17aae1c: r1 = <Widget>
    //     0x17aae1c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17aae20: ldr             x1, [x1, #0x640]
    // 0x17aae24: r0 = AllocateGrowableArray()
    //     0x17aae24: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17aae28: mov             x1, x0
    // 0x17aae2c: ldur            x0, [fp, #-0x18]
    // 0x17aae30: stur            x1, [fp, #-8]
    // 0x17aae34: StoreField: r1->field_f = r0
    //     0x17aae34: stur            w0, [x1, #0xf]
    // 0x17aae38: r0 = 10
    //     0x17aae38: movz            x0, #0xa
    // 0x17aae3c: StoreField: r1->field_b = r0
    //     0x17aae3c: stur            w0, [x1, #0xb]
    // 0x17aae40: r0 = Row()
    //     0x17aae40: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x17aae44: mov             x1, x0
    // 0x17aae48: r0 = Instance_Axis
    //     0x17aae48: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17aae4c: stur            x1, [fp, #-0x10]
    // 0x17aae50: StoreField: r1->field_f = r0
    //     0x17aae50: stur            w0, [x1, #0xf]
    // 0x17aae54: r2 = Instance_MainAxisAlignment
    //     0x17aae54: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17aae58: ldr             x2, [x2, #0x648]
    // 0x17aae5c: StoreField: r1->field_13 = r2
    //     0x17aae5c: stur            w2, [x1, #0x13]
    // 0x17aae60: r3 = Instance_MainAxisSize
    //     0x17aae60: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17aae64: ldr             x3, [x3, #0x298]
    // 0x17aae68: ArrayStore: r1[0] = r3  ; List_4
    //     0x17aae68: stur            w3, [x1, #0x17]
    // 0x17aae6c: r4 = Instance_CrossAxisAlignment
    //     0x17aae6c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x17aae70: ldr             x4, [x4, #0x980]
    // 0x17aae74: StoreField: r1->field_1b = r4
    //     0x17aae74: stur            w4, [x1, #0x1b]
    // 0x17aae78: r5 = Instance_VerticalDirection
    //     0x17aae78: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17aae7c: ldr             x5, [x5, #0x660]
    // 0x17aae80: StoreField: r1->field_23 = r5
    //     0x17aae80: stur            w5, [x1, #0x23]
    // 0x17aae84: r6 = Instance_Clip
    //     0x17aae84: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17aae88: ldr             x6, [x6, #0x660]
    // 0x17aae8c: StoreField: r1->field_2b = r6
    //     0x17aae8c: stur            w6, [x1, #0x2b]
    // 0x17aae90: StoreField: r1->field_2f = rZR
    //     0x17aae90: stur            xzr, [x1, #0x2f]
    // 0x17aae94: ldur            x7, [fp, #-8]
    // 0x17aae98: StoreField: r1->field_b = r7
    //     0x17aae98: stur            w7, [x1, #0xb]
    // 0x17aae9c: r0 = GestureDetector()
    //     0x17aae9c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x17aaea0: stur            x0, [fp, #-8]
    // 0x17aaea4: r16 = Instance_HitTestBehavior
    //     0x17aaea4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x17aaea8: ldr             x16, [x16, #0x5e0]
    // 0x17aaeac: ldur            lr, [fp, #-0x40]
    // 0x17aaeb0: stp             lr, x16, [SP, #8]
    // 0x17aaeb4: ldur            x16, [fp, #-0x10]
    // 0x17aaeb8: str             x16, [SP]
    // 0x17aaebc: mov             x1, x0
    // 0x17aaec0: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x17aaec0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x17aaec4: ldr             x4, [x4, #0xbd8]
    // 0x17aaec8: r0 = GestureDetector()
    //     0x17aaec8: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x17aaecc: ldur            x0, [fp, #-0x48]
    // 0x17aaed0: LoadField: r1 = r0->field_b
    //     0x17aaed0: ldur            w1, [x0, #0xb]
    // 0x17aaed4: LoadField: r2 = r0->field_f
    //     0x17aaed4: ldur            w2, [x0, #0xf]
    // 0x17aaed8: DecompressPointer r2
    //     0x17aaed8: add             x2, x2, HEAP, lsl #32
    // 0x17aaedc: LoadField: r3 = r2->field_b
    //     0x17aaedc: ldur            w3, [x2, #0xb]
    // 0x17aaee0: r2 = LoadInt32Instr(r1)
    //     0x17aaee0: sbfx            x2, x1, #1, #0x1f
    // 0x17aaee4: stur            x2, [fp, #-0x60]
    // 0x17aaee8: r1 = LoadInt32Instr(r3)
    //     0x17aaee8: sbfx            x1, x3, #1, #0x1f
    // 0x17aaeec: cmp             x2, x1
    // 0x17aaef0: b.ne            #0x17aaefc
    // 0x17aaef4: mov             x1, x0
    // 0x17aaef8: r0 = _growToNextCapacity()
    //     0x17aaef8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17aaefc: ldur            x2, [fp, #-0x48]
    // 0x17aaf00: ldur            x3, [fp, #-0x60]
    // 0x17aaf04: add             x0, x3, #1
    // 0x17aaf08: lsl             x1, x0, #1
    // 0x17aaf0c: StoreField: r2->field_b = r1
    //     0x17aaf0c: stur            w1, [x2, #0xb]
    // 0x17aaf10: LoadField: r1 = r2->field_f
    //     0x17aaf10: ldur            w1, [x2, #0xf]
    // 0x17aaf14: DecompressPointer r1
    //     0x17aaf14: add             x1, x1, HEAP, lsl #32
    // 0x17aaf18: ldur            x0, [fp, #-8]
    // 0x17aaf1c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x17aaf1c: add             x25, x1, x3, lsl #2
    //     0x17aaf20: add             x25, x25, #0xf
    //     0x17aaf24: str             w0, [x25]
    //     0x17aaf28: tbz             w0, #0, #0x17aaf44
    //     0x17aaf2c: ldurb           w16, [x1, #-1]
    //     0x17aaf30: ldurb           w17, [x0, #-1]
    //     0x17aaf34: and             x16, x17, x16, lsr #2
    //     0x17aaf38: tst             x16, HEAP, lsr #32
    //     0x17aaf3c: b.eq            #0x17aaf44
    //     0x17aaf40: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17aaf44: b               #0x17aaf4c
    // 0x17aaf48: mov             x2, x1
    // 0x17aaf4c: ldur            x0, [fp, #-0x38]
    // 0x17aaf50: r0 = Column()
    //     0x17aaf50: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x17aaf54: mov             x2, x0
    // 0x17aaf58: r0 = Instance_Axis
    //     0x17aaf58: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x17aaf5c: stur            x2, [fp, #-8]
    // 0x17aaf60: StoreField: r2->field_f = r0
    //     0x17aaf60: stur            w0, [x2, #0xf]
    // 0x17aaf64: r0 = Instance_MainAxisAlignment
    //     0x17aaf64: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17aaf68: ldr             x0, [x0, #0x648]
    // 0x17aaf6c: StoreField: r2->field_13 = r0
    //     0x17aaf6c: stur            w0, [x2, #0x13]
    // 0x17aaf70: r3 = Instance_MainAxisSize
    //     0x17aaf70: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17aaf74: ldr             x3, [x3, #0x298]
    // 0x17aaf78: ArrayStore: r2[0] = r3  ; List_4
    //     0x17aaf78: stur            w3, [x2, #0x17]
    // 0x17aaf7c: r1 = Instance_CrossAxisAlignment
    //     0x17aaf7c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x17aaf80: ldr             x1, [x1, #0x300]
    // 0x17aaf84: StoreField: r2->field_1b = r1
    //     0x17aaf84: stur            w1, [x2, #0x1b]
    // 0x17aaf88: r4 = Instance_VerticalDirection
    //     0x17aaf88: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17aaf8c: ldr             x4, [x4, #0x660]
    // 0x17aaf90: StoreField: r2->field_23 = r4
    //     0x17aaf90: stur            w4, [x2, #0x23]
    // 0x17aaf94: r5 = Instance_Clip
    //     0x17aaf94: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17aaf98: ldr             x5, [x5, #0x660]
    // 0x17aaf9c: StoreField: r2->field_2b = r5
    //     0x17aaf9c: stur            w5, [x2, #0x2b]
    // 0x17aafa0: StoreField: r2->field_2f = rZR
    //     0x17aafa0: stur            xzr, [x2, #0x2f]
    // 0x17aafa4: ldur            x1, [fp, #-0x48]
    // 0x17aafa8: StoreField: r2->field_b = r1
    //     0x17aafa8: stur            w1, [x2, #0xb]
    // 0x17aafac: r1 = <FlexParentData>
    //     0x17aafac: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x17aafb0: ldr             x1, [x1, #0xbe0]
    // 0x17aafb4: r0 = Expanded()
    //     0x17aafb4: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x17aafb8: mov             x3, x0
    // 0x17aafbc: r0 = 1
    //     0x17aafbc: movz            x0, #0x1
    // 0x17aafc0: stur            x3, [fp, #-0x10]
    // 0x17aafc4: StoreField: r3->field_13 = r0
    //     0x17aafc4: stur            x0, [x3, #0x13]
    // 0x17aafc8: r0 = Instance_FlexFit
    //     0x17aafc8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x17aafcc: ldr             x0, [x0, #0x2b0]
    // 0x17aafd0: StoreField: r3->field_1b = r0
    //     0x17aafd0: stur            w0, [x3, #0x1b]
    // 0x17aafd4: ldur            x0, [fp, #-8]
    // 0x17aafd8: StoreField: r3->field_b = r0
    //     0x17aafd8: stur            w0, [x3, #0xb]
    // 0x17aafdc: r1 = Null
    //     0x17aafdc: mov             x1, NULL
    // 0x17aafe0: r2 = 6
    //     0x17aafe0: movz            x2, #0x6
    // 0x17aafe4: r0 = AllocateArray()
    //     0x17aafe4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17aafe8: mov             x2, x0
    // 0x17aafec: ldur            x0, [fp, #-0x38]
    // 0x17aaff0: stur            x2, [fp, #-8]
    // 0x17aaff4: StoreField: r2->field_f = r0
    //     0x17aaff4: stur            w0, [x2, #0xf]
    // 0x17aaff8: r16 = Instance_SizedBox
    //     0x17aaff8: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x17aaffc: ldr             x16, [x16, #0x6e0]
    // 0x17ab000: StoreField: r2->field_13 = r16
    //     0x17ab000: stur            w16, [x2, #0x13]
    // 0x17ab004: ldur            x0, [fp, #-0x10]
    // 0x17ab008: ArrayStore: r2[0] = r0  ; List_4
    //     0x17ab008: stur            w0, [x2, #0x17]
    // 0x17ab00c: r1 = <Widget>
    //     0x17ab00c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17ab010: ldr             x1, [x1, #0x640]
    // 0x17ab014: r0 = AllocateGrowableArray()
    //     0x17ab014: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17ab018: mov             x1, x0
    // 0x17ab01c: ldur            x0, [fp, #-8]
    // 0x17ab020: stur            x1, [fp, #-0x10]
    // 0x17ab024: StoreField: r1->field_f = r0
    //     0x17ab024: stur            w0, [x1, #0xf]
    // 0x17ab028: r0 = 6
    //     0x17ab028: movz            x0, #0x6
    // 0x17ab02c: StoreField: r1->field_b = r0
    //     0x17ab02c: stur            w0, [x1, #0xb]
    // 0x17ab030: r0 = Row()
    //     0x17ab030: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x17ab034: mov             x1, x0
    // 0x17ab038: r0 = Instance_Axis
    //     0x17ab038: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17ab03c: stur            x1, [fp, #-8]
    // 0x17ab040: StoreField: r1->field_f = r0
    //     0x17ab040: stur            w0, [x1, #0xf]
    // 0x17ab044: r0 = Instance_MainAxisAlignment
    //     0x17ab044: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17ab048: ldr             x0, [x0, #0x648]
    // 0x17ab04c: StoreField: r1->field_13 = r0
    //     0x17ab04c: stur            w0, [x1, #0x13]
    // 0x17ab050: r0 = Instance_MainAxisSize
    //     0x17ab050: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17ab054: ldr             x0, [x0, #0x298]
    // 0x17ab058: ArrayStore: r1[0] = r0  ; List_4
    //     0x17ab058: stur            w0, [x1, #0x17]
    // 0x17ab05c: r0 = Instance_CrossAxisAlignment
    //     0x17ab05c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x17ab060: ldr             x0, [x0, #0x980]
    // 0x17ab064: StoreField: r1->field_1b = r0
    //     0x17ab064: stur            w0, [x1, #0x1b]
    // 0x17ab068: r0 = Instance_VerticalDirection
    //     0x17ab068: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17ab06c: ldr             x0, [x0, #0x660]
    // 0x17ab070: StoreField: r1->field_23 = r0
    //     0x17ab070: stur            w0, [x1, #0x23]
    // 0x17ab074: r0 = Instance_Clip
    //     0x17ab074: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17ab078: ldr             x0, [x0, #0x660]
    // 0x17ab07c: StoreField: r1->field_2b = r0
    //     0x17ab07c: stur            w0, [x1, #0x2b]
    // 0x17ab080: StoreField: r1->field_2f = rZR
    //     0x17ab080: stur            xzr, [x1, #0x2f]
    // 0x17ab084: ldur            x0, [fp, #-0x10]
    // 0x17ab088: StoreField: r1->field_b = r0
    //     0x17ab088: stur            w0, [x1, #0xb]
    // 0x17ab08c: r0 = LotteryPlainCard()
    //     0x17ab08c: bl              #0x13822b0  ; AllocateLotteryPlainCardStub -> LotteryPlainCard (size=0x14)
    // 0x17ab090: ldur            x1, [fp, #-8]
    // 0x17ab094: StoreField: r0->field_b = r1
    //     0x17ab094: stur            w1, [x0, #0xb]
    // 0x17ab098: r1 = Instance_EdgeInsets
    //     0x17ab098: add             x1, PP, #0x42, lsl #12  ; [pp+0x42c70] Obj!EdgeInsets@152b731
    //     0x17ab09c: ldr             x1, [x1, #0xc70]
    // 0x17ab0a0: StoreField: r0->field_f = r1
    //     0x17ab0a0: stur            w1, [x0, #0xf]
    // 0x17ab0a4: LeaveFrame
    //     0x17ab0a4: mov             SP, fp
    //     0x17ab0a8: ldp             fp, lr, [SP], #0x10
    // 0x17ab0ac: ret
    //     0x17ab0ac: ret             
    // 0x17ab0b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ab0b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ab0b4: b               #0x17aa77c
    // 0x17ab0b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17ab0b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x17ab0bc, size: 0x70
    // 0x17ab0bc: EnterFrame
    //     0x17ab0bc: stp             fp, lr, [SP, #-0x10]!
    //     0x17ab0c0: mov             fp, SP
    // 0x17ab0c4: AllocStack(0x18)
    //     0x17ab0c4: sub             SP, SP, #0x18
    // 0x17ab0c8: SetupParameters([dynamic _ /* r0 */])
    //     0x17ab0c8: ldr             x0, [fp, #0x28]
    //     0x17ab0cc: ldur            w1, [x0, #0x17]
    //     0x17ab0d0: add             x1, x1, HEAP, lsl #32
    // 0x17ab0d4: CheckStackOverflow
    //     0x17ab0d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ab0d8: cmp             SP, x16
    //     0x17ab0dc: b.ls            #0x17ab124
    // 0x17ab0e0: LoadField: r0 = r1->field_f
    //     0x17ab0e0: ldur            w0, [x1, #0xf]
    // 0x17ab0e4: DecompressPointer r0
    //     0x17ab0e4: add             x0, x0, HEAP, lsl #32
    // 0x17ab0e8: LoadField: r1 = r0->field_37
    //     0x17ab0e8: ldur            w1, [x0, #0x37]
    // 0x17ab0ec: DecompressPointer r1
    //     0x17ab0ec: add             x1, x1, HEAP, lsl #32
    // 0x17ab0f0: stur            x1, [fp, #-8]
    // 0x17ab0f4: r0 = Container()
    //     0x17ab0f4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17ab0f8: stur            x0, [fp, #-0x10]
    // 0x17ab0fc: ldur            x16, [fp, #-8]
    // 0x17ab100: str             x16, [SP]
    // 0x17ab104: mov             x1, x0
    // 0x17ab108: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x17ab108: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x17ab10c: ldr             x4, [x4, #0x288]
    // 0x17ab110: r0 = Container()
    //     0x17ab110: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x17ab114: ldur            x0, [fp, #-0x10]
    // 0x17ab118: LeaveFrame
    //     0x17ab118: mov             SP, fp
    //     0x17ab11c: ldp             fp, lr, [SP], #0x10
    // 0x17ab120: ret
    //     0x17ab120: ret             
    // 0x17ab124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ab124: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ab128: b               #0x17ab0e0
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, String) {
    // ** addr: 0x17ab12c, size: 0x70
    // 0x17ab12c: EnterFrame
    //     0x17ab12c: stp             fp, lr, [SP, #-0x10]!
    //     0x17ab130: mov             fp, SP
    // 0x17ab134: AllocStack(0x18)
    //     0x17ab134: sub             SP, SP, #0x18
    // 0x17ab138: SetupParameters([dynamic _ /* r0 */])
    //     0x17ab138: ldr             x0, [fp, #0x20]
    //     0x17ab13c: ldur            w1, [x0, #0x17]
    //     0x17ab140: add             x1, x1, HEAP, lsl #32
    // 0x17ab144: CheckStackOverflow
    //     0x17ab144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ab148: cmp             SP, x16
    //     0x17ab14c: b.ls            #0x17ab194
    // 0x17ab150: LoadField: r0 = r1->field_f
    //     0x17ab150: ldur            w0, [x1, #0xf]
    // 0x17ab154: DecompressPointer r0
    //     0x17ab154: add             x0, x0, HEAP, lsl #32
    // 0x17ab158: LoadField: r1 = r0->field_37
    //     0x17ab158: ldur            w1, [x0, #0x37]
    // 0x17ab15c: DecompressPointer r1
    //     0x17ab15c: add             x1, x1, HEAP, lsl #32
    // 0x17ab160: stur            x1, [fp, #-8]
    // 0x17ab164: r0 = Container()
    //     0x17ab164: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17ab168: stur            x0, [fp, #-0x10]
    // 0x17ab16c: ldur            x16, [fp, #-8]
    // 0x17ab170: str             x16, [SP]
    // 0x17ab174: mov             x1, x0
    // 0x17ab178: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x17ab178: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x17ab17c: ldr             x4, [x4, #0x288]
    // 0x17ab180: r0 = Container()
    //     0x17ab180: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x17ab184: ldur            x0, [fp, #-0x10]
    // 0x17ab188: LeaveFrame
    //     0x17ab188: mov             SP, fp
    //     0x17ab18c: ldp             fp, lr, [SP], #0x10
    // 0x17ab190: ret
    //     0x17ab190: ret             
    // 0x17ab194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ab194: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ab198: b               #0x17ab150
  }
}

// class id: 7226, size: 0x14, field offset: 0xc
//   const constructor, 
class LotteryPlainCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17aa650, size: 0x108
    // 0x17aa650: EnterFrame
    //     0x17aa650: stp             fp, lr, [SP, #-0x10]!
    //     0x17aa654: mov             fp, SP
    // 0x17aa658: AllocStack(0x48)
    //     0x17aa658: sub             SP, SP, #0x48
    // 0x17aa65c: SetupParameters(LotteryPlainCard this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x17aa65c: mov             x0, x1
    //     0x17aa660: stur            x1, [fp, #-0x10]
    //     0x17aa664: mov             x1, x2
    // 0x17aa668: CheckStackOverflow
    //     0x17aa668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17aa66c: cmp             SP, x16
    //     0x17aa670: b.ls            #0x17aa750
    // 0x17aa674: LoadField: r2 = r0->field_f
    //     0x17aa674: ldur            w2, [x0, #0xf]
    // 0x17aa678: DecompressPointer r2
    //     0x17aa678: add             x2, x2, HEAP, lsl #32
    // 0x17aa67c: cmp             w2, NULL
    // 0x17aa680: b.ne            #0x17aa68c
    // 0x17aa684: r2 = Instance_EdgeInsets
    //     0x17aa684: add             x2, PP, #0x40, lsl #12  ; [pp+0x40548] Obj!EdgeInsets@152bb51
    //     0x17aa688: ldr             x2, [x2, #0x548]
    // 0x17aa68c: stur            x2, [fp, #-8]
    // 0x17aa690: r0 = ShellColorsX.shellColors()
    //     0x17aa690: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x17aa694: LoadField: r1 = r0->field_f
    //     0x17aa694: ldur            w1, [x0, #0xf]
    // 0x17aa698: DecompressPointer r1
    //     0x17aa698: add             x1, x1, HEAP, lsl #32
    // 0x17aa69c: stur            x1, [fp, #-0x18]
    // 0x17aa6a0: r0 = Radius()
    //     0x17aa6a0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17aa6a4: d0 = 16.000000
    //     0x17aa6a4: fmov            d0, #16.00000000
    // 0x17aa6a8: stur            x0, [fp, #-0x20]
    // 0x17aa6ac: StoreField: r0->field_7 = d0
    //     0x17aa6ac: stur            d0, [x0, #7]
    // 0x17aa6b0: StoreField: r0->field_f = d0
    //     0x17aa6b0: stur            d0, [x0, #0xf]
    // 0x17aa6b4: r0 = BorderRadius()
    //     0x17aa6b4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17aa6b8: mov             x1, x0
    // 0x17aa6bc: ldur            x0, [fp, #-0x20]
    // 0x17aa6c0: stur            x1, [fp, #-0x28]
    // 0x17aa6c4: StoreField: r1->field_7 = r0
    //     0x17aa6c4: stur            w0, [x1, #7]
    // 0x17aa6c8: StoreField: r1->field_b = r0
    //     0x17aa6c8: stur            w0, [x1, #0xb]
    // 0x17aa6cc: StoreField: r1->field_f = r0
    //     0x17aa6cc: stur            w0, [x1, #0xf]
    // 0x17aa6d0: StoreField: r1->field_13 = r0
    //     0x17aa6d0: stur            w0, [x1, #0x13]
    // 0x17aa6d4: r0 = BoxDecoration()
    //     0x17aa6d4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x17aa6d8: mov             x1, x0
    // 0x17aa6dc: ldur            x0, [fp, #-0x18]
    // 0x17aa6e0: stur            x1, [fp, #-0x20]
    // 0x17aa6e4: StoreField: r1->field_7 = r0
    //     0x17aa6e4: stur            w0, [x1, #7]
    // 0x17aa6e8: ldur            x0, [fp, #-0x28]
    // 0x17aa6ec: StoreField: r1->field_13 = r0
    //     0x17aa6ec: stur            w0, [x1, #0x13]
    // 0x17aa6f0: r0 = Instance_BoxShape
    //     0x17aa6f0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x17aa6f4: ldr             x0, [x0, #0x6a0]
    // 0x17aa6f8: StoreField: r1->field_23 = r0
    //     0x17aa6f8: stur            w0, [x1, #0x23]
    // 0x17aa6fc: ldur            x0, [fp, #-0x10]
    // 0x17aa700: LoadField: r2 = r0->field_b
    //     0x17aa700: ldur            w2, [x0, #0xb]
    // 0x17aa704: DecompressPointer r2
    //     0x17aa704: add             x2, x2, HEAP, lsl #32
    // 0x17aa708: stur            x2, [fp, #-0x18]
    // 0x17aa70c: r0 = Container()
    //     0x17aa70c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17aa710: stur            x0, [fp, #-0x10]
    // 0x17aa714: r16 = inf
    //     0x17aa714: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x17aa718: ldr             x16, [x16, #0x2a0]
    // 0x17aa71c: ldur            lr, [fp, #-8]
    // 0x17aa720: stp             lr, x16, [SP, #0x10]
    // 0x17aa724: ldur            x16, [fp, #-0x20]
    // 0x17aa728: ldur            lr, [fp, #-0x18]
    // 0x17aa72c: stp             lr, x16, [SP]
    // 0x17aa730: mov             x1, x0
    // 0x17aa734: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x17aa734: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b130] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x17aa738: ldr             x4, [x4, #0x130]
    // 0x17aa73c: r0 = Container()
    //     0x17aa73c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x17aa740: ldur            x0, [fp, #-0x10]
    // 0x17aa744: LeaveFrame
    //     0x17aa744: mov             SP, fp
    //     0x17aa748: ldp             fp, lr, [SP], #0x10
    // 0x17aa74c: ret
    //     0x17aa74c: ret             
    // 0x17aa750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17aa750: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17aa754: b               #0x17aa674
  }
}
