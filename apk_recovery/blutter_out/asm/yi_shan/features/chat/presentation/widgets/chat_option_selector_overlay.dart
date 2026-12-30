// lib: , url: package:yi_shan/features/chat/presentation/widgets/chat_option_selector_overlay.dart

// class id: 1051132, size: 0x8
class :: {
}

// class id: 8045, size: 0x1c, field offset: 0xc
//   const constructor, 
class _RegenerateChoicesFooter extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16b3658, size: 0x298
    // 0x16b3658: EnterFrame
    //     0x16b3658: stp             fp, lr, [SP, #-0x10]!
    //     0x16b365c: mov             fp, SP
    // 0x16b3660: AllocStack(0x38)
    //     0x16b3660: sub             SP, SP, #0x38
    // 0x16b3664: CheckStackOverflow
    //     0x16b3664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16b3668: cmp             SP, x16
    //     0x16b366c: b.ls            #0x16b38cc
    // 0x16b3670: LoadField: r0 = r1->field_b
    //     0x16b3670: ldur            w0, [x1, #0xb]
    // 0x16b3674: DecompressPointer r0
    //     0x16b3674: add             x0, x0, HEAP, lsl #32
    // 0x16b3678: tbnz            w0, #4, #0x16b3760
    // 0x16b367c: LoadField: r0 = r1->field_13
    //     0x16b367c: ldur            w0, [x1, #0x13]
    // 0x16b3680: DecompressPointer r0
    //     0x16b3680: add             x0, x0, HEAP, lsl #32
    // 0x16b3684: tbnz            w0, #4, #0x16b3690
    // 0x16b3688: r2 = Null
    //     0x16b3688: mov             x2, NULL
    // 0x16b368c: b               #0x16b3698
    // 0x16b3690: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x16b3690: ldur            w2, [x1, #0x17]
    // 0x16b3694: DecompressPointer r2
    //     0x16b3694: add             x2, x2, HEAP, lsl #32
    // 0x16b3698: stur            x2, [fp, #-8]
    // 0x16b369c: tbnz            w0, #4, #0x16b36b0
    // 0x16b36a0: mov             x0, x2
    // 0x16b36a4: r1 = Instance_SizedBox
    //     0x16b36a4: add             x1, PP, #0x42, lsl #12  ; [pp+0x42090] Obj!SizedBox@1588af1
    //     0x16b36a8: ldr             x1, [x1, #0x90]
    // 0x16b36ac: b               #0x16b3728
    // 0x16b36b0: r16 = 0.880000
    //     0x16b36b0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f288] 0.88
    //     0x16b36b4: ldr             x16, [x16, #0x288]
    // 0x16b36b8: str             x16, [SP]
    // 0x16b36bc: r1 = Instance_Color
    //     0x16b36bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16b36c0: ldr             x1, [x1, #0x698]
    // 0x16b36c4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16b36c4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16b36c8: ldr             x4, [x4, #0x688]
    // 0x16b36cc: r0 = withValues()
    //     0x16b36cc: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16b36d0: stur            x0, [fp, #-0x10]
    // 0x16b36d4: r0 = TextStyle()
    //     0x16b36d4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16b36d8: mov             x1, x0
    // 0x16b36dc: r0 = true
    //     0x16b36dc: add             x0, NULL, #0x20  ; true
    // 0x16b36e0: stur            x1, [fp, #-0x18]
    // 0x16b36e4: StoreField: r1->field_7 = r0
    //     0x16b36e4: stur            w0, [x1, #7]
    // 0x16b36e8: ldur            x2, [fp, #-0x10]
    // 0x16b36ec: StoreField: r1->field_b = r2
    //     0x16b36ec: stur            w2, [x1, #0xb]
    // 0x16b36f0: r2 = 13.000000
    //     0x16b36f0: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x16b36f4: ldr             x2, [x2, #0x5c8]
    // 0x16b36f8: StoreField: r1->field_1f = r2
    //     0x16b36f8: stur            w2, [x1, #0x1f]
    // 0x16b36fc: r2 = Instance_FontWeight
    //     0x16b36fc: add             x2, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x16b3700: ldr             x2, [x2, #0x280]
    // 0x16b3704: StoreField: r1->field_23 = r2
    //     0x16b3704: stur            w2, [x1, #0x23]
    // 0x16b3708: r0 = Text()
    //     0x16b3708: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16b370c: mov             x1, x0
    // 0x16b3710: r0 = "换一批选项"
    //     0x16b3710: add             x0, PP, #0x42, lsl #12  ; [pp+0x42098] "换一批选项"
    //     0x16b3714: ldr             x0, [x0, #0x98]
    // 0x16b3718: StoreField: r1->field_b = r0
    //     0x16b3718: stur            w0, [x1, #0xb]
    // 0x16b371c: ldur            x0, [fp, #-0x18]
    // 0x16b3720: StoreField: r1->field_13 = r0
    //     0x16b3720: stur            w0, [x1, #0x13]
    // 0x16b3724: ldur            x0, [fp, #-8]
    // 0x16b3728: stur            x1, [fp, #-0x10]
    // 0x16b372c: r0 = TextButton()
    //     0x16b372c: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x16b3730: r2 = false
    //     0x16b3730: add             x2, NULL, #0x30  ; false
    // 0x16b3734: StoreField: r0->field_3f = r2
    //     0x16b3734: stur            w2, [x0, #0x3f]
    // 0x16b3738: ldur            x1, [fp, #-8]
    // 0x16b373c: StoreField: r0->field_b = r1
    //     0x16b373c: stur            w1, [x0, #0xb]
    // 0x16b3740: StoreField: r0->field_27 = r2
    //     0x16b3740: stur            w2, [x0, #0x27]
    // 0x16b3744: r3 = true
    //     0x16b3744: add             x3, NULL, #0x20  ; true
    // 0x16b3748: StoreField: r0->field_2f = r3
    //     0x16b3748: stur            w3, [x0, #0x2f]
    // 0x16b374c: ldur            x1, [fp, #-0x10]
    // 0x16b3750: StoreField: r0->field_3b = r1
    //     0x16b3750: stur            w1, [x0, #0x3b]
    // 0x16b3754: LeaveFrame
    //     0x16b3754: mov             SP, fp
    //     0x16b3758: ldp             fp, lr, [SP], #0x10
    // 0x16b375c: ret
    //     0x16b375c: ret             
    // 0x16b3760: r3 = true
    //     0x16b3760: add             x3, NULL, #0x20  ; true
    // 0x16b3764: r0 = "换一批选项"
    //     0x16b3764: add             x0, PP, #0x42, lsl #12  ; [pp+0x42098] "换一批选项"
    //     0x16b3768: ldr             x0, [x0, #0x98]
    // 0x16b376c: r2 = false
    //     0x16b376c: add             x2, NULL, #0x30  ; false
    // 0x16b3770: LoadField: r4 = r1->field_f
    //     0x16b3770: ldur            w4, [x1, #0xf]
    // 0x16b3774: DecompressPointer r4
    //     0x16b3774: add             x4, x4, HEAP, lsl #32
    // 0x16b3778: LoadField: r5 = r4->field_7
    //     0x16b3778: ldur            w5, [x4, #7]
    // 0x16b377c: DecompressPointer r5
    //     0x16b377c: add             x5, x5, HEAP, lsl #32
    // 0x16b3780: LoadField: r6 = r4->field_f
    //     0x16b3780: ldur            w6, [x4, #0xf]
    // 0x16b3784: DecompressPointer r6
    //     0x16b3784: add             x6, x6, HEAP, lsl #32
    // 0x16b3788: stur            x6, [fp, #-0x10]
    // 0x16b378c: LoadField: r4 = r1->field_13
    //     0x16b378c: ldur            w4, [x1, #0x13]
    // 0x16b3790: DecompressPointer r4
    //     0x16b3790: add             x4, x4, HEAP, lsl #32
    // 0x16b3794: tbnz            w4, #4, #0x16b37a0
    // 0x16b3798: r7 = Null
    //     0x16b3798: mov             x7, NULL
    // 0x16b379c: b               #0x16b37a8
    // 0x16b37a0: ArrayLoad: r7 = r1[0]  ; List_4
    //     0x16b37a0: ldur            w7, [x1, #0x17]
    // 0x16b37a4: DecompressPointer r7
    //     0x16b37a4: add             x7, x7, HEAP, lsl #32
    // 0x16b37a8: stur            x7, [fp, #-8]
    // 0x16b37ac: tbnz            w4, #4, #0x16b37c0
    // 0x16b37b0: mov             x0, x7
    // 0x16b37b4: r1 = Instance_SizedBox
    //     0x16b37b4: add             x1, PP, #0x42, lsl #12  ; [pp+0x42090] Obj!SizedBox@1588af1
    //     0x16b37b8: ldr             x1, [x1, #0x90]
    // 0x16b37bc: b               #0x16b3894
    // 0x16b37c0: LoadField: r1 = r5->field_f
    //     0x16b37c0: ldur            w1, [x5, #0xf]
    // 0x16b37c4: DecompressPointer r1
    //     0x16b37c4: add             x1, x1, HEAP, lsl #32
    // 0x16b37c8: r16 = 0.880000
    //     0x16b37c8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f288] 0.88
    //     0x16b37cc: ldr             x16, [x16, #0x288]
    // 0x16b37d0: str             x16, [SP]
    // 0x16b37d4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16b37d4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16b37d8: ldr             x4, [x4, #0x688]
    // 0x16b37dc: r0 = withValues()
    //     0x16b37dc: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16b37e0: mov             x1, x0
    // 0x16b37e4: ldur            x0, [fp, #-0x10]
    // 0x16b37e8: stur            x1, [fp, #-0x28]
    // 0x16b37ec: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x16b37ec: ldur            d0, [x0, #0x17]
    // 0x16b37f0: d1 = 1.000000
    //     0x16b37f0: fmov            d1, #1.00000000
    // 0x16b37f4: fsub            d2, d0, d1
    // 0x16b37f8: stur            d2, [fp, #-0x30]
    // 0x16b37fc: LoadField: r2 = r0->field_1f
    //     0x16b37fc: ldur            w2, [x0, #0x1f]
    // 0x16b3800: DecompressPointer r2
    //     0x16b3800: add             x2, x2, HEAP, lsl #32
    // 0x16b3804: stur            x2, [fp, #-0x20]
    // 0x16b3808: LoadField: r3 = r0->field_37
    //     0x16b3808: ldur            w3, [x0, #0x37]
    // 0x16b380c: DecompressPointer r3
    //     0x16b380c: add             x3, x3, HEAP, lsl #32
    // 0x16b3810: stur            x3, [fp, #-0x18]
    // 0x16b3814: r0 = TextStyle()
    //     0x16b3814: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16b3818: mov             x1, x0
    // 0x16b381c: r0 = true
    //     0x16b381c: add             x0, NULL, #0x20  ; true
    // 0x16b3820: stur            x1, [fp, #-0x10]
    // 0x16b3824: StoreField: r1->field_7 = r0
    //     0x16b3824: stur            w0, [x1, #7]
    // 0x16b3828: ldur            x2, [fp, #-0x28]
    // 0x16b382c: StoreField: r1->field_b = r2
    //     0x16b382c: stur            w2, [x1, #0xb]
    // 0x16b3830: ldur            d0, [fp, #-0x30]
    // 0x16b3834: r2 = inline_Allocate_Double()
    //     0x16b3834: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x16b3838: add             x2, x2, #0x10
    //     0x16b383c: cmp             x3, x2
    //     0x16b3840: b.ls            #0x16b38d4
    //     0x16b3844: str             x2, [THR, #0x60]  ; THR::top
    //     0x16b3848: sub             x2, x2, #0xf
    //     0x16b384c: movz            x3, #0xe15c
    //     0x16b3850: movk            x3, #0x3, lsl #16
    //     0x16b3854: stur            x3, [x2, #-1]
    // 0x16b3858: dmb             ishst
    // 0x16b385c: StoreField: r2->field_7 = d0
    //     0x16b385c: stur            d0, [x2, #7]
    // 0x16b3860: StoreField: r1->field_1f = r2
    //     0x16b3860: stur            w2, [x1, #0x1f]
    // 0x16b3864: ldur            x2, [fp, #-0x20]
    // 0x16b3868: StoreField: r1->field_23 = r2
    //     0x16b3868: stur            w2, [x1, #0x23]
    // 0x16b386c: ldur            x2, [fp, #-0x18]
    // 0x16b3870: StoreField: r1->field_13 = r2
    //     0x16b3870: stur            w2, [x1, #0x13]
    // 0x16b3874: r0 = Text()
    //     0x16b3874: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16b3878: mov             x1, x0
    // 0x16b387c: r0 = "换一批选项"
    //     0x16b387c: add             x0, PP, #0x42, lsl #12  ; [pp+0x42098] "换一批选项"
    //     0x16b3880: ldr             x0, [x0, #0x98]
    // 0x16b3884: StoreField: r1->field_b = r0
    //     0x16b3884: stur            w0, [x1, #0xb]
    // 0x16b3888: ldur            x0, [fp, #-0x10]
    // 0x16b388c: StoreField: r1->field_13 = r0
    //     0x16b388c: stur            w0, [x1, #0x13]
    // 0x16b3890: ldur            x0, [fp, #-8]
    // 0x16b3894: stur            x1, [fp, #-0x10]
    // 0x16b3898: r0 = TextButton()
    //     0x16b3898: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x16b389c: r1 = false
    //     0x16b389c: add             x1, NULL, #0x30  ; false
    // 0x16b38a0: StoreField: r0->field_3f = r1
    //     0x16b38a0: stur            w1, [x0, #0x3f]
    // 0x16b38a4: ldur            x2, [fp, #-8]
    // 0x16b38a8: StoreField: r0->field_b = r2
    //     0x16b38a8: stur            w2, [x0, #0xb]
    // 0x16b38ac: StoreField: r0->field_27 = r1
    //     0x16b38ac: stur            w1, [x0, #0x27]
    // 0x16b38b0: r1 = true
    //     0x16b38b0: add             x1, NULL, #0x20  ; true
    // 0x16b38b4: StoreField: r0->field_2f = r1
    //     0x16b38b4: stur            w1, [x0, #0x2f]
    // 0x16b38b8: ldur            x1, [fp, #-0x10]
    // 0x16b38bc: StoreField: r0->field_3b = r1
    //     0x16b38bc: stur            w1, [x0, #0x3b]
    // 0x16b38c0: LeaveFrame
    //     0x16b38c0: mov             SP, fp
    //     0x16b38c4: ldp             fp, lr, [SP], #0x10
    // 0x16b38c8: ret
    //     0x16b38c8: ret             
    // 0x16b38cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16b38cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16b38d0: b               #0x16b3670
    // 0x16b38d4: SaveReg d0
    //     0x16b38d4: str             q0, [SP, #-0x10]!
    // 0x16b38d8: stp             x0, x1, [SP, #-0x10]!
    // 0x16b38dc: r0 = AllocateDouble()
    //     0x16b38dc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16b38e0: mov             x2, x0
    // 0x16b38e4: ldp             x0, x1, [SP], #0x10
    // 0x16b38e8: RestoreReg d0
    //     0x16b38e8: ldr             q0, [SP], #0x10
    // 0x16b38ec: b               #0x16b385c
  }
}

// class id: 8046, size: 0x24, field offset: 0xc
//   const constructor, 
class ChatOptionSelector extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16b2f38, size: 0x468
    // 0x16b2f38: EnterFrame
    //     0x16b2f38: stp             fp, lr, [SP, #-0x10]!
    //     0x16b2f3c: mov             fp, SP
    // 0x16b2f40: AllocStack(0x58)
    //     0x16b2f40: sub             SP, SP, #0x58
    // 0x16b2f44: SetupParameters(ChatOptionSelector this /* r1 => r1, fp-0x8 */)
    //     0x16b2f44: stur            x1, [fp, #-8]
    // 0x16b2f48: CheckStackOverflow
    //     0x16b2f48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16b2f4c: cmp             SP, x16
    //     0x16b2f50: b.ls            #0x16b3388
    // 0x16b2f54: r1 = 2
    //     0x16b2f54: movz            x1, #0x2
    // 0x16b2f58: r0 = AllocateContext()
    //     0x16b2f58: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16b2f5c: mov             x4, x0
    // 0x16b2f60: ldur            x3, [fp, #-8]
    // 0x16b2f64: stur            x4, [fp, #-0x10]
    // 0x16b2f68: StoreField: r4->field_f = r3
    //     0x16b2f68: stur            w3, [x4, #0xf]
    // 0x16b2f6c: LoadField: r1 = r3->field_b
    //     0x16b2f6c: ldur            w1, [x3, #0xb]
    // 0x16b2f70: DecompressPointer r1
    //     0x16b2f70: add             x1, x1, HEAP, lsl #32
    // 0x16b2f74: r0 = LoadClassIdInstr(r1)
    //     0x16b2f74: ldur            x0, [x1, #-1]
    //     0x16b2f78: ubfx            x0, x0, #0xc, #0x14
    // 0x16b2f7c: r2 = 3
    //     0x16b2f7c: movz            x2, #0x3
    // 0x16b2f80: r0 = GDT[cid_x0 + 0x17bce]()
    //     0x16b2f80: movz            x17, #0x7bce
    //     0x16b2f84: movk            x17, #0x1, lsl #16
    //     0x16b2f88: add             lr, x0, x17
    //     0x16b2f8c: ldr             lr, [x21, lr, lsl #3]
    //     0x16b2f90: blr             lr
    // 0x16b2f94: mov             x1, x0
    // 0x16b2f98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16b2f98: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16b2f9c: r0 = toList()
    //     0x16b2f9c: bl              #0xc933c8  ; [dart:_internal] SubListIterable::toList
    // 0x16b2fa0: mov             x4, x0
    // 0x16b2fa4: ldur            x3, [fp, #-0x10]
    // 0x16b2fa8: stur            x4, [fp, #-0x28]
    // 0x16b2fac: StoreField: r3->field_13 = r0
    //     0x16b2fac: stur            w0, [x3, #0x13]
    //     0x16b2fb0: ldurb           w16, [x3, #-1]
    //     0x16b2fb4: ldurb           w17, [x0, #-1]
    //     0x16b2fb8: and             x16, x17, x16, lsr #2
    //     0x16b2fbc: tst             x16, HEAP, lsr #32
    //     0x16b2fc0: b.eq            #0x16b2fc8
    //     0x16b2fc4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x16b2fc8: ldur            x0, [fp, #-8]
    // 0x16b2fcc: LoadField: r5 = r0->field_13
    //     0x16b2fcc: ldur            w5, [x0, #0x13]
    // 0x16b2fd0: DecompressPointer r5
    //     0x16b2fd0: add             x5, x5, HEAP, lsl #32
    // 0x16b2fd4: stur            x5, [fp, #-0x20]
    // 0x16b2fd8: cmp             w5, NULL
    // 0x16b2fdc: r16 = true
    //     0x16b2fdc: add             x16, NULL, #0x20  ; true
    // 0x16b2fe0: r17 = false
    //     0x16b2fe0: add             x17, NULL, #0x30  ; false
    // 0x16b2fe4: csel            x6, x16, x17, ne
    // 0x16b2fe8: stur            x6, [fp, #-0x18]
    // 0x16b2fec: LoadField: r1 = r4->field_b
    //     0x16b2fec: ldur            w1, [x4, #0xb]
    // 0x16b2ff0: cbnz            w1, #0x16b3008
    // 0x16b2ff4: tbz             w6, #4, #0x16b3008
    // 0x16b2ff8: r0 = Instance_SizedBox
    //     0x16b2ff8: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x16b2ffc: LeaveFrame
    //     0x16b2ffc: mov             SP, fp
    //     0x16b3000: ldp             fp, lr, [SP], #0x10
    // 0x16b3004: ret
    //     0x16b3004: ret             
    // 0x16b3008: r1 = <Widget>
    //     0x16b3008: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16b300c: ldr             x1, [x1, #0x640]
    // 0x16b3010: r2 = 0
    //     0x16b3010: movz            x2, #0
    // 0x16b3014: r0 = _GrowableList()
    //     0x16b3014: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16b3018: mov             x3, x0
    // 0x16b301c: ldur            x0, [fp, #-0x28]
    // 0x16b3020: stur            x3, [fp, #-0x38]
    // 0x16b3024: LoadField: r1 = r0->field_b
    //     0x16b3024: ldur            w1, [x0, #0xb]
    // 0x16b3028: r4 = LoadInt32Instr(r1)
    //     0x16b3028: sbfx            x4, x1, #1, #0x1f
    // 0x16b302c: stur            x4, [fp, #-0x30]
    // 0x16b3030: cbz             w1, #0x16b3158
    // 0x16b3034: ldur            x2, [fp, #-0x10]
    // 0x16b3038: r1 = Function '<anonymous closure>':.
    //     0x16b3038: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b3e0] AnonymousClosure: (0x16b33ac), in [package:yi_shan/features/chat/presentation/widgets/chat_option_selector_overlay.dart] ChatOptionSelector::build (0x16b2f38)
    //     0x16b303c: ldr             x1, [x1, #0x3e0]
    // 0x16b3040: r0 = AllocateClosure()
    //     0x16b3040: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16b3044: ldur            x2, [fp, #-0x30]
    // 0x16b3048: r1 = <Widget>
    //     0x16b3048: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16b304c: ldr             x1, [x1, #0x640]
    // 0x16b3050: stur            x0, [fp, #-0x10]
    // 0x16b3054: r0 = _GrowableList()
    //     0x16b3054: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16b3058: mov             x1, x0
    // 0x16b305c: stur            x1, [fp, #-0x40]
    // 0x16b3060: r2 = 0
    //     0x16b3060: movz            x2, #0
    // 0x16b3064: stur            x2, [fp, #-0x30]
    // 0x16b3068: CheckStackOverflow
    //     0x16b3068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16b306c: cmp             SP, x16
    //     0x16b3070: b.ls            #0x16b3390
    // 0x16b3074: LoadField: r0 = r1->field_b
    //     0x16b3074: ldur            w0, [x1, #0xb]
    // 0x16b3078: r3 = LoadInt32Instr(r0)
    //     0x16b3078: sbfx            x3, x0, #1, #0x1f
    // 0x16b307c: cmp             x2, x3
    // 0x16b3080: b.ge            #0x16b3148
    // 0x16b3084: lsl             x0, x2, #1
    // 0x16b3088: ldur            x16, [fp, #-0x10]
    // 0x16b308c: stp             x0, x16, [SP]
    // 0x16b3090: ldur            x0, [fp, #-0x10]
    // 0x16b3094: ClosureCall
    //     0x16b3094: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x16b3098: ldur            x2, [x0, #0x1f]
    //     0x16b309c: blr             x2
    // 0x16b30a0: mov             x3, x0
    // 0x16b30a4: r2 = Null
    //     0x16b30a4: mov             x2, NULL
    // 0x16b30a8: r1 = Null
    //     0x16b30a8: mov             x1, NULL
    // 0x16b30ac: stur            x3, [fp, #-0x48]
    // 0x16b30b0: r4 = 60
    //     0x16b30b0: movz            x4, #0x3c
    // 0x16b30b4: branchIfSmi(r0, 0x16b30c0)
    //     0x16b30b4: tbz             w0, #0, #0x16b30c0
    // 0x16b30b8: r4 = LoadClassIdInstr(r0)
    //     0x16b30b8: ldur            x4, [x0, #-1]
    //     0x16b30bc: ubfx            x4, x4, #0xc, #0x14
    // 0x16b30c0: r17 = -7185
    //     0x16b30c0: movn            x17, #0x1c10
    // 0x16b30c4: add             x4, x4, x17
    // 0x16b30c8: cmp             x4, #0x879
    // 0x16b30cc: b.ls            #0x16b30e4
    // 0x16b30d0: r8 = Widget
    //     0x16b30d0: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b3e8] Type: Widget
    //     0x16b30d4: ldr             x8, [x8, #0x3e8]
    // 0x16b30d8: r3 = Null
    //     0x16b30d8: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b3f0] Null
    //     0x16b30dc: ldr             x3, [x3, #0x3f0]
    // 0x16b30e0: r0 = Widget()
    //     0x16b30e0: bl              #0x9a4a84  ; IsType_Widget_Stub
    // 0x16b30e4: ldur            x3, [fp, #-0x40]
    // 0x16b30e8: LoadField: r0 = r3->field_b
    //     0x16b30e8: ldur            w0, [x3, #0xb]
    // 0x16b30ec: r1 = LoadInt32Instr(r0)
    //     0x16b30ec: sbfx            x1, x0, #1, #0x1f
    // 0x16b30f0: mov             x0, x1
    // 0x16b30f4: ldur            x1, [fp, #-0x30]
    // 0x16b30f8: cmp             x1, x0
    // 0x16b30fc: b.hs            #0x16b3398
    // 0x16b3100: LoadField: r1 = r3->field_f
    //     0x16b3100: ldur            w1, [x3, #0xf]
    // 0x16b3104: DecompressPointer r1
    //     0x16b3104: add             x1, x1, HEAP, lsl #32
    // 0x16b3108: ldur            x0, [fp, #-0x48]
    // 0x16b310c: ldur            x2, [fp, #-0x30]
    // 0x16b3110: ArrayStore: r1[r2] = r0  ; List_4
    //     0x16b3110: add             x25, x1, x2, lsl #2
    //     0x16b3114: add             x25, x25, #0xf
    //     0x16b3118: str             w0, [x25]
    //     0x16b311c: tbz             w0, #0, #0x16b3138
    //     0x16b3120: ldurb           w16, [x1, #-1]
    //     0x16b3124: ldurb           w17, [x0, #-1]
    //     0x16b3128: and             x16, x17, x16, lsr #2
    //     0x16b312c: tst             x16, HEAP, lsr #32
    //     0x16b3130: b.eq            #0x16b3138
    //     0x16b3134: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16b3138: add             x0, x2, #1
    // 0x16b313c: mov             x2, x0
    // 0x16b3140: mov             x1, x3
    // 0x16b3144: b               #0x16b3064
    // 0x16b3148: mov             x3, x1
    // 0x16b314c: ldur            x1, [fp, #-0x38]
    // 0x16b3150: mov             x2, x3
    // 0x16b3154: r0 = addAll()
    //     0x16b3154: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x16b3158: ldur            x0, [fp, #-0x18]
    // 0x16b315c: tbnz            w0, #4, #0x16b3304
    // 0x16b3160: ldur            x0, [fp, #-0x28]
    // 0x16b3164: r1 = <Widget>
    //     0x16b3164: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16b3168: ldr             x1, [x1, #0x640]
    // 0x16b316c: r2 = 0
    //     0x16b316c: movz            x2, #0
    // 0x16b3170: r0 = _GrowableList()
    //     0x16b3170: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16b3174: mov             x2, x0
    // 0x16b3178: ldur            x0, [fp, #-0x28]
    // 0x16b317c: stur            x2, [fp, #-0x10]
    // 0x16b3180: LoadField: r1 = r0->field_b
    //     0x16b3180: ldur            w1, [x0, #0xb]
    // 0x16b3184: cbz             w1, #0x16b31e4
    // 0x16b3188: LoadField: r0 = r2->field_b
    //     0x16b3188: ldur            w0, [x2, #0xb]
    // 0x16b318c: LoadField: r1 = r2->field_f
    //     0x16b318c: ldur            w1, [x2, #0xf]
    // 0x16b3190: DecompressPointer r1
    //     0x16b3190: add             x1, x1, HEAP, lsl #32
    // 0x16b3194: LoadField: r3 = r1->field_b
    //     0x16b3194: ldur            w3, [x1, #0xb]
    // 0x16b3198: r4 = LoadInt32Instr(r0)
    //     0x16b3198: sbfx            x4, x0, #1, #0x1f
    // 0x16b319c: stur            x4, [fp, #-0x30]
    // 0x16b31a0: r0 = LoadInt32Instr(r3)
    //     0x16b31a0: sbfx            x0, x3, #1, #0x1f
    // 0x16b31a4: cmp             x4, x0
    // 0x16b31a8: b.ne            #0x16b31b4
    // 0x16b31ac: mov             x1, x2
    // 0x16b31b0: r0 = _growToNextCapacity()
    //     0x16b31b0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16b31b4: ldur            x1, [fp, #-0x10]
    // 0x16b31b8: ldur            x0, [fp, #-0x30]
    // 0x16b31bc: add             x2, x0, #1
    // 0x16b31c0: lsl             x3, x2, #1
    // 0x16b31c4: StoreField: r1->field_b = r3
    //     0x16b31c4: stur            w3, [x1, #0xb]
    // 0x16b31c8: LoadField: r2 = r1->field_f
    //     0x16b31c8: ldur            w2, [x1, #0xf]
    // 0x16b31cc: DecompressPointer r2
    //     0x16b31cc: add             x2, x2, HEAP, lsl #32
    // 0x16b31d0: add             x3, x2, x0, lsl #2
    // 0x16b31d4: r16 = Instance_SizedBox
    //     0x16b31d4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x16b31d8: ldr             x16, [x16]
    // 0x16b31dc: StoreField: r3->field_f = r16
    //     0x16b31dc: stur            w16, [x3, #0xf]
    // 0x16b31e0: b               #0x16b31e8
    // 0x16b31e4: mov             x1, x2
    // 0x16b31e8: ldur            x0, [fp, #-8]
    // 0x16b31ec: LoadField: r2 = r0->field_1b
    //     0x16b31ec: ldur            w2, [x0, #0x1b]
    // 0x16b31f0: DecompressPointer r2
    //     0x16b31f0: add             x2, x2, HEAP, lsl #32
    // 0x16b31f4: cmp             w2, NULL
    // 0x16b31f8: b.ne            #0x16b321c
    // 0x16b31fc: LoadField: r3 = r0->field_1f
    //     0x16b31fc: ldur            w3, [x0, #0x1f]
    // 0x16b3200: DecompressPointer r3
    //     0x16b3200: add             x3, x3, HEAP, lsl #32
    // 0x16b3204: cmp             w3, NULL
    // 0x16b3208: r16 = true
    //     0x16b3208: add             x16, NULL, #0x20  ; true
    // 0x16b320c: r17 = false
    //     0x16b320c: add             x17, NULL, #0x30  ; false
    // 0x16b3210: csel            x4, x16, x17, eq
    // 0x16b3214: mov             x3, x4
    // 0x16b3218: b               #0x16b3220
    // 0x16b321c: r3 = false
    //     0x16b321c: add             x3, NULL, #0x30  ; false
    // 0x16b3220: stur            x3, [fp, #-0x40]
    // 0x16b3224: cmp             w2, NULL
    // 0x16b3228: b.ne            #0x16b3238
    // 0x16b322c: r4 = Instance_ChatAreaConfig
    //     0x16b322c: add             x4, PP, #0x19, lsl #12  ; [pp+0x19008] Obj!ChatAreaConfig@151fad1
    //     0x16b3230: ldr             x4, [x4, #8]
    // 0x16b3234: b               #0x16b323c
    // 0x16b3238: mov             x4, x2
    // 0x16b323c: ldur            x2, [fp, #-0x20]
    // 0x16b3240: stur            x4, [fp, #-0x28]
    // 0x16b3244: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x16b3244: ldur            w5, [x0, #0x17]
    // 0x16b3248: DecompressPointer r5
    //     0x16b3248: add             x5, x5, HEAP, lsl #32
    // 0x16b324c: stur            x5, [fp, #-0x18]
    // 0x16b3250: cmp             w2, NULL
    // 0x16b3254: b.eq            #0x16b339c
    // 0x16b3258: r0 = _RegenerateChoicesFooter()
    //     0x16b3258: bl              #0x16b33a0  ; Allocate_RegenerateChoicesFooterStub -> _RegenerateChoicesFooter (size=0x1c)
    // 0x16b325c: mov             x2, x0
    // 0x16b3260: ldur            x0, [fp, #-0x40]
    // 0x16b3264: stur            x2, [fp, #-8]
    // 0x16b3268: StoreField: r2->field_b = r0
    //     0x16b3268: stur            w0, [x2, #0xb]
    // 0x16b326c: ldur            x0, [fp, #-0x28]
    // 0x16b3270: StoreField: r2->field_f = r0
    //     0x16b3270: stur            w0, [x2, #0xf]
    // 0x16b3274: ldur            x0, [fp, #-0x18]
    // 0x16b3278: StoreField: r2->field_13 = r0
    //     0x16b3278: stur            w0, [x2, #0x13]
    // 0x16b327c: ldur            x0, [fp, #-0x20]
    // 0x16b3280: ArrayStore: r2[0] = r0  ; List_4
    //     0x16b3280: stur            w0, [x2, #0x17]
    // 0x16b3284: ldur            x0, [fp, #-0x10]
    // 0x16b3288: LoadField: r1 = r0->field_b
    //     0x16b3288: ldur            w1, [x0, #0xb]
    // 0x16b328c: LoadField: r3 = r0->field_f
    //     0x16b328c: ldur            w3, [x0, #0xf]
    // 0x16b3290: DecompressPointer r3
    //     0x16b3290: add             x3, x3, HEAP, lsl #32
    // 0x16b3294: LoadField: r4 = r3->field_b
    //     0x16b3294: ldur            w4, [x3, #0xb]
    // 0x16b3298: r3 = LoadInt32Instr(r1)
    //     0x16b3298: sbfx            x3, x1, #1, #0x1f
    // 0x16b329c: stur            x3, [fp, #-0x30]
    // 0x16b32a0: r1 = LoadInt32Instr(r4)
    //     0x16b32a0: sbfx            x1, x4, #1, #0x1f
    // 0x16b32a4: cmp             x3, x1
    // 0x16b32a8: b.ne            #0x16b32b4
    // 0x16b32ac: mov             x1, x0
    // 0x16b32b0: r0 = _growToNextCapacity()
    //     0x16b32b0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16b32b4: ldur            x2, [fp, #-0x10]
    // 0x16b32b8: ldur            x3, [fp, #-0x30]
    // 0x16b32bc: add             x0, x3, #1
    // 0x16b32c0: lsl             x1, x0, #1
    // 0x16b32c4: StoreField: r2->field_b = r1
    //     0x16b32c4: stur            w1, [x2, #0xb]
    // 0x16b32c8: LoadField: r1 = r2->field_f
    //     0x16b32c8: ldur            w1, [x2, #0xf]
    // 0x16b32cc: DecompressPointer r1
    //     0x16b32cc: add             x1, x1, HEAP, lsl #32
    // 0x16b32d0: ldur            x0, [fp, #-8]
    // 0x16b32d4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16b32d4: add             x25, x1, x3, lsl #2
    //     0x16b32d8: add             x25, x25, #0xf
    //     0x16b32dc: str             w0, [x25]
    //     0x16b32e0: tbz             w0, #0, #0x16b32fc
    //     0x16b32e4: ldurb           w16, [x1, #-1]
    //     0x16b32e8: ldurb           w17, [x0, #-1]
    //     0x16b32ec: and             x16, x17, x16, lsr #2
    //     0x16b32f0: tst             x16, HEAP, lsr #32
    //     0x16b32f4: b.eq            #0x16b32fc
    //     0x16b32f8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16b32fc: ldur            x1, [fp, #-0x38]
    // 0x16b3300: r0 = addAll()
    //     0x16b3300: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x16b3304: ldur            x0, [fp, #-0x38]
    // 0x16b3308: r0 = Column()
    //     0x16b3308: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16b330c: mov             x1, x0
    // 0x16b3310: r0 = Instance_Axis
    //     0x16b3310: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16b3314: stur            x1, [fp, #-8]
    // 0x16b3318: StoreField: r1->field_f = r0
    //     0x16b3318: stur            w0, [x1, #0xf]
    // 0x16b331c: r0 = Instance_MainAxisAlignment
    //     0x16b331c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16b3320: ldr             x0, [x0, #0x648]
    // 0x16b3324: StoreField: r1->field_13 = r0
    //     0x16b3324: stur            w0, [x1, #0x13]
    // 0x16b3328: r0 = Instance_MainAxisSize
    //     0x16b3328: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16b332c: ldr             x0, [x0, #0x650]
    // 0x16b3330: ArrayStore: r1[0] = r0  ; List_4
    //     0x16b3330: stur            w0, [x1, #0x17]
    // 0x16b3334: r0 = Instance_CrossAxisAlignment
    //     0x16b3334: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16b3338: ldr             x0, [x0, #0x980]
    // 0x16b333c: StoreField: r1->field_1b = r0
    //     0x16b333c: stur            w0, [x1, #0x1b]
    // 0x16b3340: r0 = Instance_VerticalDirection
    //     0x16b3340: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16b3344: ldr             x0, [x0, #0x660]
    // 0x16b3348: StoreField: r1->field_23 = r0
    //     0x16b3348: stur            w0, [x1, #0x23]
    // 0x16b334c: r0 = Instance_Clip
    //     0x16b334c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16b3350: ldr             x0, [x0, #0x660]
    // 0x16b3354: StoreField: r1->field_2b = r0
    //     0x16b3354: stur            w0, [x1, #0x2b]
    // 0x16b3358: StoreField: r1->field_2f = rZR
    //     0x16b3358: stur            xzr, [x1, #0x2f]
    // 0x16b335c: ldur            x0, [fp, #-0x38]
    // 0x16b3360: StoreField: r1->field_b = r0
    //     0x16b3360: stur            w0, [x1, #0xb]
    // 0x16b3364: r0 = Padding()
    //     0x16b3364: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16b3368: r1 = Instance_EdgeInsets
    //     0x16b3368: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b400] Obj!EdgeInsets@152dc21
    //     0x16b336c: ldr             x1, [x1, #0x400]
    // 0x16b3370: StoreField: r0->field_f = r1
    //     0x16b3370: stur            w1, [x0, #0xf]
    // 0x16b3374: ldur            x1, [fp, #-8]
    // 0x16b3378: StoreField: r0->field_b = r1
    //     0x16b3378: stur            w1, [x0, #0xb]
    // 0x16b337c: LeaveFrame
    //     0x16b337c: mov             SP, fp
    //     0x16b3380: ldp             fp, lr, [SP], #0x10
    // 0x16b3384: ret
    //     0x16b3384: ret             
    // 0x16b3388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16b3388: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16b338c: b               #0x16b2f54
    // 0x16b3390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16b3390: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16b3394: b               #0x16b3074
    // 0x16b3398: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16b3398: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x16b339c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x16b339c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Padding <anonymous closure>(dynamic, int) {
    // ** addr: 0x16b33ac, size: 0x21c
    // 0x16b33ac: EnterFrame
    //     0x16b33ac: stp             fp, lr, [SP, #-0x10]!
    //     0x16b33b0: mov             fp, SP
    // 0x16b33b4: AllocStack(0x48)
    //     0x16b33b4: sub             SP, SP, #0x48
    // 0x16b33b8: SetupParameters([dynamic _ /* r0 */])
    //     0x16b33b8: ldr             x0, [fp, #0x18]
    //     0x16b33bc: ldur            w1, [x0, #0x17]
    //     0x16b33c0: add             x1, x1, HEAP, lsl #32
    //     0x16b33c4: stur            x1, [fp, #-8]
    // 0x16b33c8: r1 = 1
    //     0x16b33c8: movz            x1, #0x1
    // 0x16b33cc: r0 = AllocateContext()
    //     0x16b33cc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16b33d0: mov             x1, x0
    // 0x16b33d4: ldur            x0, [fp, #-8]
    // 0x16b33d8: stur            x1, [fp, #-0x28]
    // 0x16b33dc: StoreField: r1->field_b = r0
    //     0x16b33dc: stur            w0, [x1, #0xb]
    // 0x16b33e0: ldr             x2, [fp, #0x10]
    // 0x16b33e4: StoreField: r1->field_f = r2
    //     0x16b33e4: stur            w2, [x1, #0xf]
    // 0x16b33e8: LoadField: r3 = r0->field_13
    //     0x16b33e8: ldur            w3, [x0, #0x13]
    // 0x16b33ec: DecompressPointer r3
    //     0x16b33ec: add             x3, x3, HEAP, lsl #32
    // 0x16b33f0: stur            x3, [fp, #-0x20]
    // 0x16b33f4: LoadField: r4 = r3->field_b
    //     0x16b33f4: ldur            w4, [x3, #0xb]
    // 0x16b33f8: r5 = LoadInt32Instr(r4)
    //     0x16b33f8: sbfx            x5, x4, #1, #0x1f
    // 0x16b33fc: stur            x5, [fp, #-0x18]
    // 0x16b3400: sub             x4, x5, #1
    // 0x16b3404: r6 = LoadInt32Instr(r2)
    //     0x16b3404: sbfx            x6, x2, #1, #0x1f
    //     0x16b3408: tbz             w2, #0, #0x16b3410
    //     0x16b340c: ldur            x6, [x2, #7]
    // 0x16b3410: stur            x6, [fp, #-0x10]
    // 0x16b3414: cmp             x6, x4
    // 0x16b3418: b.ge            #0x16b3424
    // 0x16b341c: d0 = 6.000000
    //     0x16b341c: fmov            d0, #6.00000000
    // 0x16b3420: b               #0x16b3428
    // 0x16b3424: d0 = 0.000000
    //     0x16b3424: eor             v0.16b, v0.16b, v0.16b
    // 0x16b3428: stur            d0, [fp, #-0x48]
    // 0x16b342c: r0 = EdgeInsets()
    //     0x16b342c: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x16b3430: mov             x2, x0
    // 0x16b3434: stur            x2, [fp, #-0x30]
    // 0x16b3438: StoreField: r2->field_7 = rZR
    //     0x16b3438: stur            xzr, [x2, #7]
    // 0x16b343c: StoreField: r2->field_f = rZR
    //     0x16b343c: stur            xzr, [x2, #0xf]
    // 0x16b3440: ArrayStore: r2[0] = rZR  ; List_8
    //     0x16b3440: stur            xzr, [x2, #0x17]
    // 0x16b3444: ldur            d0, [fp, #-0x48]
    // 0x16b3448: StoreField: r2->field_1f = d0
    //     0x16b3448: stur            d0, [x2, #0x1f]
    // 0x16b344c: ldur            x0, [fp, #-8]
    // 0x16b3450: LoadField: r3 = r0->field_f
    //     0x16b3450: ldur            w3, [x0, #0xf]
    // 0x16b3454: DecompressPointer r3
    //     0x16b3454: add             x3, x3, HEAP, lsl #32
    // 0x16b3458: LoadField: r4 = r3->field_1b
    //     0x16b3458: ldur            w4, [x3, #0x1b]
    // 0x16b345c: DecompressPointer r4
    //     0x16b345c: add             x4, x4, HEAP, lsl #32
    // 0x16b3460: cmp             w4, NULL
    // 0x16b3464: b.ne            #0x16b34ec
    // 0x16b3468: LoadField: r0 = r3->field_1f
    //     0x16b3468: ldur            w0, [x3, #0x1f]
    // 0x16b346c: DecompressPointer r0
    //     0x16b346c: add             x0, x0, HEAP, lsl #32
    // 0x16b3470: cmp             w0, NULL
    // 0x16b3474: b.ne            #0x16b34e0
    // 0x16b3478: ldur            x5, [fp, #-0x20]
    // 0x16b347c: ldur            x6, [fp, #-0x10]
    // 0x16b3480: ldur            x0, [fp, #-0x18]
    // 0x16b3484: mov             x1, x6
    // 0x16b3488: cmp             x1, x0
    // 0x16b348c: b.hs            #0x16b35c0
    // 0x16b3490: LoadField: r0 = r5->field_f
    //     0x16b3490: ldur            w0, [x5, #0xf]
    // 0x16b3494: DecompressPointer r0
    //     0x16b3494: add             x0, x0, HEAP, lsl #32
    // 0x16b3498: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0x16b3498: add             x16, x0, x6, lsl #2
    //     0x16b349c: ldur            w1, [x16, #0xf]
    // 0x16b34a0: DecompressPointer r1
    //     0x16b34a0: add             x1, x1, HEAP, lsl #32
    // 0x16b34a4: stur            x1, [fp, #-8]
    // 0x16b34a8: r0 = _LegacyOptionPill()
    //     0x16b34a8: bl              #0x16b35d4  ; Allocate_LegacyOptionPillStub -> _LegacyOptionPill (size=0x14)
    // 0x16b34ac: mov             x3, x0
    // 0x16b34b0: ldur            x0, [fp, #-8]
    // 0x16b34b4: stur            x3, [fp, #-0x38]
    // 0x16b34b8: StoreField: r3->field_b = r0
    //     0x16b34b8: stur            w0, [x3, #0xb]
    // 0x16b34bc: ldur            x2, [fp, #-0x28]
    // 0x16b34c0: r1 = Function '<anonymous closure>':.
    //     0x16b34c0: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b408] AnonymousClosure: (0x16b35e0), in [package:yi_shan/features/chat/presentation/widgets/chat_option_selector_overlay.dart] ChatOptionSelector::build (0x16b2f38)
    //     0x16b34c4: ldr             x1, [x1, #0x408]
    // 0x16b34c8: r0 = AllocateClosure()
    //     0x16b34c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16b34cc: mov             x1, x0
    // 0x16b34d0: ldur            x0, [fp, #-0x38]
    // 0x16b34d4: StoreField: r0->field_f = r1
    //     0x16b34d4: stur            w1, [x0, #0xf]
    // 0x16b34d8: mov             x1, x0
    // 0x16b34dc: b               #0x16b3598
    // 0x16b34e0: ldur            x5, [fp, #-0x20]
    // 0x16b34e4: ldur            x6, [fp, #-0x10]
    // 0x16b34e8: b               #0x16b34f4
    // 0x16b34ec: ldur            x5, [fp, #-0x20]
    // 0x16b34f0: ldur            x6, [fp, #-0x10]
    // 0x16b34f4: ldur            x0, [fp, #-0x18]
    // 0x16b34f8: mov             x1, x6
    // 0x16b34fc: cmp             x1, x0
    // 0x16b3500: b.hs            #0x16b35c4
    // 0x16b3504: LoadField: r0 = r5->field_f
    //     0x16b3504: ldur            w0, [x5, #0xf]
    // 0x16b3508: DecompressPointer r0
    //     0x16b3508: add             x0, x0, HEAP, lsl #32
    // 0x16b350c: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0x16b350c: add             x16, x0, x6, lsl #2
    //     0x16b3510: ldur            w1, [x16, #0xf]
    // 0x16b3514: DecompressPointer r1
    //     0x16b3514: add             x1, x1, HEAP, lsl #32
    // 0x16b3518: stur            x1, [fp, #-0x38]
    // 0x16b351c: cmp             w4, NULL
    // 0x16b3520: b.ne            #0x16b3530
    // 0x16b3524: r0 = Instance_ChatAreaConfig
    //     0x16b3524: add             x0, PP, #0x19, lsl #12  ; [pp+0x19008] Obj!ChatAreaConfig@151fad1
    //     0x16b3528: ldr             x0, [x0, #8]
    // 0x16b352c: b               #0x16b3534
    // 0x16b3530: mov             x0, x4
    // 0x16b3534: stur            x0, [fp, #-0x20]
    // 0x16b3538: LoadField: r2 = r3->field_1f
    //     0x16b3538: ldur            w2, [x3, #0x1f]
    // 0x16b353c: DecompressPointer r2
    //     0x16b353c: add             x2, x2, HEAP, lsl #32
    // 0x16b3540: cmp             w2, NULL
    // 0x16b3544: b.ne            #0x16b3550
    // 0x16b3548: r2 = Instance_InputBarConfig
    //     0x16b3548: add             x2, PP, #0x19, lsl #12  ; [pp+0x19010] Obj!InputBarConfig@151e761
    //     0x16b354c: ldr             x2, [x2, #0x10]
    // 0x16b3550: stur            x2, [fp, #-8]
    // 0x16b3554: r0 = _ThemedOptionPill()
    //     0x16b3554: bl              #0x16b35c8  ; Allocate_ThemedOptionPillStub -> _ThemedOptionPill (size=0x1c)
    // 0x16b3558: mov             x3, x0
    // 0x16b355c: ldur            x0, [fp, #-0x38]
    // 0x16b3560: stur            x3, [fp, #-0x40]
    // 0x16b3564: StoreField: r3->field_b = r0
    //     0x16b3564: stur            w0, [x3, #0xb]
    // 0x16b3568: ldur            x0, [fp, #-0x20]
    // 0x16b356c: StoreField: r3->field_f = r0
    //     0x16b356c: stur            w0, [x3, #0xf]
    // 0x16b3570: ldur            x0, [fp, #-8]
    // 0x16b3574: StoreField: r3->field_13 = r0
    //     0x16b3574: stur            w0, [x3, #0x13]
    // 0x16b3578: ldur            x2, [fp, #-0x28]
    // 0x16b357c: r1 = Function '<anonymous closure>':.
    //     0x16b357c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b410] AnonymousClosure: (0x16b35e0), in [package:yi_shan/features/chat/presentation/widgets/chat_option_selector_overlay.dart] ChatOptionSelector::build (0x16b2f38)
    //     0x16b3580: ldr             x1, [x1, #0x410]
    // 0x16b3584: r0 = AllocateClosure()
    //     0x16b3584: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16b3588: mov             x1, x0
    // 0x16b358c: ldur            x0, [fp, #-0x40]
    // 0x16b3590: ArrayStore: r0[0] = r1  ; List_4
    //     0x16b3590: stur            w1, [x0, #0x17]
    // 0x16b3594: mov             x1, x0
    // 0x16b3598: ldur            x0, [fp, #-0x30]
    // 0x16b359c: stur            x1, [fp, #-8]
    // 0x16b35a0: r0 = Padding()
    //     0x16b35a0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16b35a4: ldur            x1, [fp, #-0x30]
    // 0x16b35a8: StoreField: r0->field_f = r1
    //     0x16b35a8: stur            w1, [x0, #0xf]
    // 0x16b35ac: ldur            x1, [fp, #-8]
    // 0x16b35b0: StoreField: r0->field_b = r1
    //     0x16b35b0: stur            w1, [x0, #0xb]
    // 0x16b35b4: LeaveFrame
    //     0x16b35b4: mov             SP, fp
    //     0x16b35b8: ldp             fp, lr, [SP], #0x10
    // 0x16b35bc: ret
    //     0x16b35bc: ret             
    // 0x16b35c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16b35c0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x16b35c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16b35c4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x16b35e0, size: 0x78
    // 0x16b35e0: EnterFrame
    //     0x16b35e0: stp             fp, lr, [SP, #-0x10]!
    //     0x16b35e4: mov             fp, SP
    // 0x16b35e8: AllocStack(0x10)
    //     0x16b35e8: sub             SP, SP, #0x10
    // 0x16b35ec: SetupParameters([dynamic _ /* r0 */])
    //     0x16b35ec: ldr             x0, [fp, #0x10]
    //     0x16b35f0: ldur            w1, [x0, #0x17]
    //     0x16b35f4: add             x1, x1, HEAP, lsl #32
    // 0x16b35f8: CheckStackOverflow
    //     0x16b35f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16b35fc: cmp             SP, x16
    //     0x16b3600: b.ls            #0x16b364c
    // 0x16b3604: LoadField: r0 = r1->field_b
    //     0x16b3604: ldur            w0, [x1, #0xb]
    // 0x16b3608: DecompressPointer r0
    //     0x16b3608: add             x0, x0, HEAP, lsl #32
    // 0x16b360c: LoadField: r2 = r0->field_f
    //     0x16b360c: ldur            w2, [x0, #0xf]
    // 0x16b3610: DecompressPointer r2
    //     0x16b3610: add             x2, x2, HEAP, lsl #32
    // 0x16b3614: LoadField: r0 = r2->field_f
    //     0x16b3614: ldur            w0, [x2, #0xf]
    // 0x16b3618: DecompressPointer r0
    //     0x16b3618: add             x0, x0, HEAP, lsl #32
    // 0x16b361c: LoadField: r2 = r1->field_f
    //     0x16b361c: ldur            w2, [x1, #0xf]
    // 0x16b3620: DecompressPointer r2
    //     0x16b3620: add             x2, x2, HEAP, lsl #32
    // 0x16b3624: cmp             w0, NULL
    // 0x16b3628: b.eq            #0x16b3654
    // 0x16b362c: stp             x2, x0, [SP]
    // 0x16b3630: ClosureCall
    //     0x16b3630: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x16b3634: ldur            x2, [x0, #0x1f]
    //     0x16b3638: blr             x2
    // 0x16b363c: r0 = Null
    //     0x16b363c: mov             x0, NULL
    // 0x16b3640: LeaveFrame
    //     0x16b3640: mov             SP, fp
    //     0x16b3644: ldp             fp, lr, [SP], #0x10
    // 0x16b3648: ret
    //     0x16b3648: ret             
    // 0x16b364c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16b364c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16b3650: b               #0x16b3604
    // 0x16b3654: r0 = NullErrorSharedWithoutFPURegs()
    //     0x16b3654: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 8515, size: 0x1c, field offset: 0xc
//   const constructor, 
class _ThemedOptionPill extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16721d8, size: 0x2c
    // 0x16721d8: EnterFrame
    //     0x16721d8: stp             fp, lr, [SP, #-0x10]!
    //     0x16721dc: mov             fp, SP
    // 0x16721e0: mov             x0, x1
    // 0x16721e4: r1 = <_ThemedOptionPill>
    //     0x16721e4: add             x1, PP, #0x42, lsl #12  ; [pp+0x420a0] TypeArguments: <_ThemedOptionPill>
    //     0x16721e8: ldr             x1, [x1, #0xa0]
    // 0x16721ec: r0 = _ThemedOptionPillState()
    //     0x16721ec: bl              #0x1672204  ; Allocate_ThemedOptionPillStateStub -> _ThemedOptionPillState (size=0x18)
    // 0x16721f0: r1 = false
    //     0x16721f0: add             x1, NULL, #0x30  ; false
    // 0x16721f4: StoreField: r0->field_13 = r1
    //     0x16721f4: stur            w1, [x0, #0x13]
    // 0x16721f8: LeaveFrame
    //     0x16721f8: mov             SP, fp
    //     0x16721fc: ldp             fp, lr, [SP], #0x10
    // 0x1672200: ret
    //     0x1672200: ret             
  }
}

// class id: 8516, size: 0x14, field offset: 0xc
//   const constructor, 
class _LegacyOptionPill extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16721a0, size: 0x2c
    // 0x16721a0: EnterFrame
    //     0x16721a0: stp             fp, lr, [SP, #-0x10]!
    //     0x16721a4: mov             fp, SP
    // 0x16721a8: mov             x0, x1
    // 0x16721ac: r1 = <_LegacyOptionPill>
    //     0x16721ac: add             x1, PP, #0x42, lsl #12  ; [pp+0x420a8] TypeArguments: <_LegacyOptionPill>
    //     0x16721b0: ldr             x1, [x1, #0xa8]
    // 0x16721b4: r0 = _LegacyOptionPillState()
    //     0x16721b4: bl              #0x16721cc  ; Allocate_LegacyOptionPillStateStub -> _LegacyOptionPillState (size=0x18)
    // 0x16721b8: r1 = false
    //     0x16721b8: add             x1, NULL, #0x30  ; false
    // 0x16721bc: StoreField: r0->field_13 = r1
    //     0x16721bc: stur            w1, [x0, #0x13]
    // 0x16721c0: LeaveFrame
    //     0x16721c0: mov             SP, fp
    //     0x16721c4: ldp             fp, lr, [SP], #0x10
    // 0x16721c8: ret
    //     0x16721c8: ret             
  }
}

// class id: 9527, size: 0x18, field offset: 0x14
class _ThemedOptionPillState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x148b700, size: 0x214
    // 0x148b700: EnterFrame
    //     0x148b700: stp             fp, lr, [SP, #-0x10]!
    //     0x148b704: mov             fp, SP
    // 0x148b708: AllocStack(0x68)
    //     0x148b708: sub             SP, SP, #0x68
    // 0x148b70c: SetupParameters(_ThemedOptionPillState this /* r1 => r1, fp-0x8 */)
    //     0x148b70c: stur            x1, [fp, #-8]
    // 0x148b710: CheckStackOverflow
    //     0x148b710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x148b714: cmp             SP, x16
    //     0x148b718: b.ls            #0x148b908
    // 0x148b71c: r1 = 1
    //     0x148b71c: movz            x1, #0x1
    // 0x148b720: r0 = AllocateContext()
    //     0x148b720: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x148b724: ldur            x1, [fp, #-8]
    // 0x148b728: stur            x0, [fp, #-0x20]
    // 0x148b72c: StoreField: r0->field_f = r1
    //     0x148b72c: stur            w1, [x0, #0xf]
    // 0x148b730: LoadField: r2 = r1->field_b
    //     0x148b730: ldur            w2, [x1, #0xb]
    // 0x148b734: DecompressPointer r2
    //     0x148b734: add             x2, x2, HEAP, lsl #32
    // 0x148b738: cmp             w2, NULL
    // 0x148b73c: b.eq            #0x148b910
    // 0x148b740: LoadField: r3 = r2->field_13
    //     0x148b740: ldur            w3, [x2, #0x13]
    // 0x148b744: DecompressPointer r3
    //     0x148b744: add             x3, x3, HEAP, lsl #32
    // 0x148b748: LoadField: r4 = r3->field_b
    //     0x148b748: ldur            w4, [x3, #0xb]
    // 0x148b74c: DecompressPointer r4
    //     0x148b74c: add             x4, x4, HEAP, lsl #32
    // 0x148b750: LoadField: d0 = r4->field_1f
    //     0x148b750: ldur            d0, [x4, #0x1f]
    // 0x148b754: stur            d0, [fp, #-0x40]
    // 0x148b758: LoadField: r3 = r2->field_f
    //     0x148b758: ldur            w3, [x2, #0xf]
    // 0x148b75c: DecompressPointer r3
    //     0x148b75c: add             x3, x3, HEAP, lsl #32
    // 0x148b760: LoadField: r4 = r3->field_b
    //     0x148b760: ldur            w4, [x3, #0xb]
    // 0x148b764: DecompressPointer r4
    //     0x148b764: add             x4, x4, HEAP, lsl #32
    // 0x148b768: LoadField: r3 = r4->field_7
    //     0x148b768: ldur            w3, [x4, #7]
    // 0x148b76c: DecompressPointer r3
    //     0x148b76c: add             x3, x3, HEAP, lsl #32
    // 0x148b770: stur            x3, [fp, #-0x18]
    // 0x148b774: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x148b774: ldur            w4, [x2, #0x17]
    // 0x148b778: DecompressPointer r4
    //     0x148b778: add             x4, x4, HEAP, lsl #32
    // 0x148b77c: stur            x4, [fp, #-0x10]
    // 0x148b780: LoadField: r2 = r1->field_13
    //     0x148b780: ldur            w2, [x1, #0x13]
    // 0x148b784: DecompressPointer r2
    //     0x148b784: add             x2, x2, HEAP, lsl #32
    // 0x148b788: tbnz            w2, #4, #0x148b798
    // 0x148b78c: d2 = 0.880000
    //     0x148b78c: add             x17, PP, #0x56, lsl #12  ; [pp+0x56d60] IMM: double(0.88) from 0x3fec28f5c28f5c29
    //     0x148b790: ldr             d2, [x17, #0xd60]
    // 0x148b794: b               #0x148b79c
    // 0x148b798: d2 = 1.000000
    //     0x148b798: fmov            d2, #1.00000000
    // 0x148b79c: d1 = 0.000000
    //     0x148b79c: eor             v1.16b, v1.16b, v1.16b
    // 0x148b7a0: stur            d2, [fp, #-0x38]
    // 0x148b7a4: fcmp            d0, d1
    // 0x148b7a8: b.le            #0x148b810
    // 0x148b7ac: r0 = _GaussianBlurImageFilter()
    //     0x148b7ac: bl              #0x106f894  ; Allocate_GaussianBlurImageFilterStub -> _GaussianBlurImageFilter (size=0x24)
    // 0x148b7b0: mov             x2, x0
    // 0x148b7b4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x148b7b8: stur            x2, [fp, #-0x28]
    // 0x148b7bc: StoreField: r2->field_1f = r0
    //     0x148b7bc: stur            w0, [x2, #0x1f]
    // 0x148b7c0: ldur            d0, [fp, #-0x40]
    // 0x148b7c4: StoreField: r2->field_7 = d0
    //     0x148b7c4: stur            d0, [x2, #7]
    // 0x148b7c8: StoreField: r2->field_f = d0
    //     0x148b7c8: stur            d0, [x2, #0xf]
    // 0x148b7cc: ldur            x1, [fp, #-8]
    // 0x148b7d0: r0 = _buildPillContent()
    //     0x148b7d0: bl              #0x148b938  ; [package:yi_shan/features/chat/presentation/widgets/chat_option_selector_overlay.dart] _ThemedOptionPillState::_buildPillContent
    // 0x148b7d4: stur            x0, [fp, #-0x30]
    // 0x148b7d8: r0 = BackdropFilter()
    //     0x148b7d8: bl              #0x106f888  ; AllocateBackdropFilterStub -> BackdropFilter (size=0x28)
    // 0x148b7dc: mov             x1, x0
    // 0x148b7e0: ldur            x0, [fp, #-0x28]
    // 0x148b7e4: StoreField: r1->field_f = r0
    //     0x148b7e4: stur            w0, [x1, #0xf]
    // 0x148b7e8: r0 = Instance_BlendMode
    //     0x148b7e8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b610] Obj!BlendMode@159e4c1
    //     0x148b7ec: ldr             x0, [x0, #0x610]
    // 0x148b7f0: ArrayStore: r1[0] = r0  ; List_4
    //     0x148b7f0: stur            w0, [x1, #0x17]
    // 0x148b7f4: r0 = true
    //     0x148b7f4: add             x0, NULL, #0x20  ; true
    // 0x148b7f8: StoreField: r1->field_1b = r0
    //     0x148b7f8: stur            w0, [x1, #0x1b]
    // 0x148b7fc: r0 = false
    //     0x148b7fc: add             x0, NULL, #0x30  ; false
    // 0x148b800: StoreField: r1->field_23 = r0
    //     0x148b800: stur            w0, [x1, #0x23]
    // 0x148b804: ldur            x2, [fp, #-0x30]
    // 0x148b808: StoreField: r1->field_b = r2
    //     0x148b808: stur            w2, [x1, #0xb]
    // 0x148b80c: b               #0x148b820
    // 0x148b810: r0 = false
    //     0x148b810: add             x0, NULL, #0x30  ; false
    // 0x148b814: ldur            x1, [fp, #-8]
    // 0x148b818: r0 = _buildPillContent()
    //     0x148b818: bl              #0x148b938  ; [package:yi_shan/features/chat/presentation/widgets/chat_option_selector_overlay.dart] _ThemedOptionPillState::_buildPillContent
    // 0x148b81c: mov             x1, x0
    // 0x148b820: ldur            x0, [fp, #-0x18]
    // 0x148b824: ldur            d0, [fp, #-0x38]
    // 0x148b828: stur            x1, [fp, #-8]
    // 0x148b82c: r0 = ClipRRect()
    //     0x148b82c: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x148b830: mov             x1, x0
    // 0x148b834: ldur            x0, [fp, #-0x18]
    // 0x148b838: stur            x1, [fp, #-0x28]
    // 0x148b83c: StoreField: r1->field_f = r0
    //     0x148b83c: stur            w0, [x1, #0xf]
    // 0x148b840: r0 = Instance_Clip
    //     0x148b840: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x148b844: ldr             x0, [x0, #0x2e0]
    // 0x148b848: ArrayStore: r1[0] = r0  ; List_4
    //     0x148b848: stur            w0, [x1, #0x17]
    // 0x148b84c: ldur            x0, [fp, #-8]
    // 0x148b850: StoreField: r1->field_b = r0
    //     0x148b850: stur            w0, [x1, #0xb]
    // 0x148b854: r0 = AnimatedOpacity()
    //     0x148b854: bl              #0x108f3fc  ; AllocateAnimatedOpacityStub -> AnimatedOpacity (size=0x28)
    // 0x148b858: mov             x1, x0
    // 0x148b85c: ldur            x0, [fp, #-0x28]
    // 0x148b860: stur            x1, [fp, #-8]
    // 0x148b864: ArrayStore: r1[0] = r0  ; List_4
    //     0x148b864: stur            w0, [x1, #0x17]
    // 0x148b868: ldur            d0, [fp, #-0x38]
    // 0x148b86c: StoreField: r1->field_1b = d0
    //     0x148b86c: stur            d0, [x1, #0x1b]
    // 0x148b870: r0 = false
    //     0x148b870: add             x0, NULL, #0x30  ; false
    // 0x148b874: StoreField: r1->field_23 = r0
    //     0x148b874: stur            w0, [x1, #0x23]
    // 0x148b878: r0 = Instance__Linear
    //     0x148b878: ldr             x0, [PP, #0x4bf0]  ; [pp+0x4bf0] Obj!_Linear@1535d71
    // 0x148b87c: StoreField: r1->field_b = r0
    //     0x148b87c: stur            w0, [x1, #0xb]
    // 0x148b880: r0 = Instance_Duration
    //     0x148b880: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e830] Obj!Duration@159ed81
    //     0x148b884: ldr             x0, [x0, #0x830]
    // 0x148b888: StoreField: r1->field_f = r0
    //     0x148b888: stur            w0, [x1, #0xf]
    // 0x148b88c: r0 = GestureDetector()
    //     0x148b88c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x148b890: ldur            x2, [fp, #-0x20]
    // 0x148b894: r1 = Function '<anonymous closure>':.
    //     0x148b894: add             x1, PP, #0x56, lsl #12  ; [pp+0x56d68] AnonymousClosure: (0x148bd94), in [package:yi_shan/features/chat/presentation/widgets/chat_option_selector_overlay.dart] _ThemedOptionPillState::build (0x148b700)
    //     0x148b898: ldr             x1, [x1, #0xd68]
    // 0x148b89c: stur            x0, [fp, #-0x18]
    // 0x148b8a0: r0 = AllocateClosure()
    //     0x148b8a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x148b8a4: ldur            x2, [fp, #-0x20]
    // 0x148b8a8: r1 = Function '<anonymous closure>':.
    //     0x148b8a8: add             x1, PP, #0x56, lsl #12  ; [pp+0x56d70] AnonymousClosure: (0x148bd34), in [package:yi_shan/features/chat/presentation/widgets/chat_option_selector_overlay.dart] _ThemedOptionPillState::build (0x148b700)
    //     0x148b8ac: ldr             x1, [x1, #0xd70]
    // 0x148b8b0: stur            x0, [fp, #-0x28]
    // 0x148b8b4: r0 = AllocateClosure()
    //     0x148b8b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x148b8b8: ldur            x2, [fp, #-0x20]
    // 0x148b8bc: r1 = Function '<anonymous closure>':.
    //     0x148b8bc: add             x1, PP, #0x56, lsl #12  ; [pp+0x56d78] AnonymousClosure: (0x148bcd4), in [package:yi_shan/features/chat/presentation/widgets/chat_option_selector_overlay.dart] _ThemedOptionPillState::build (0x148b700)
    //     0x148b8c0: ldr             x1, [x1, #0xd78]
    // 0x148b8c4: stur            x0, [fp, #-0x20]
    // 0x148b8c8: r0 = AllocateClosure()
    //     0x148b8c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x148b8cc: ldur            x16, [fp, #-0x28]
    // 0x148b8d0: ldur            lr, [fp, #-0x20]
    // 0x148b8d4: stp             lr, x16, [SP, #0x18]
    // 0x148b8d8: ldur            x16, [fp, #-0x10]
    // 0x148b8dc: stp             x16, x0, [SP, #8]
    // 0x148b8e0: ldur            x16, [fp, #-8]
    // 0x148b8e4: str             x16, [SP]
    // 0x148b8e8: ldur            x1, [fp, #-0x18]
    // 0x148b8ec: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, onTap, 0x4, onTapCancel, 0x3, onTapDown, 0x1, onTapUp, 0x2, null]
    //     0x148b8ec: add             x4, PP, #0x56, lsl #12  ; [pp+0x56cd8] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "onTap", 0x4, "onTapCancel", 0x3, "onTapDown", 0x1, "onTapUp", 0x2, Null]
    //     0x148b8f0: ldr             x4, [x4, #0xcd8]
    // 0x148b8f4: r0 = GestureDetector()
    //     0x148b8f4: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x148b8f8: ldur            x0, [fp, #-0x18]
    // 0x148b8fc: LeaveFrame
    //     0x148b8fc: mov             SP, fp
    //     0x148b900: ldp             fp, lr, [SP], #0x10
    // 0x148b904: ret
    //     0x148b904: ret             
    // 0x148b908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x148b908: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x148b90c: b               #0x148b71c
    // 0x148b910: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x148b910: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildPillContent(/* No info */) {
    // ** addr: 0x148b938, size: 0x2f8
    // 0x148b938: EnterFrame
    //     0x148b938: stp             fp, lr, [SP, #-0x10]!
    //     0x148b93c: mov             fp, SP
    // 0x148b940: AllocStack(0x60)
    //     0x148b940: sub             SP, SP, #0x60
    // 0x148b944: SetupParameters(_ThemedOptionPillState this /* r1 => r0, fp-0x18 */)
    //     0x148b944: mov             x0, x1
    //     0x148b948: stur            x1, [fp, #-0x18]
    // 0x148b94c: CheckStackOverflow
    //     0x148b94c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x148b950: cmp             SP, x16
    //     0x148b954: b.ls            #0x148bbcc
    // 0x148b958: LoadField: r1 = r0->field_b
    //     0x148b958: ldur            w1, [x0, #0xb]
    // 0x148b95c: DecompressPointer r1
    //     0x148b95c: add             x1, x1, HEAP, lsl #32
    // 0x148b960: cmp             w1, NULL
    // 0x148b964: b.eq            #0x148bbd4
    // 0x148b968: LoadField: r2 = r1->field_f
    //     0x148b968: ldur            w2, [x1, #0xf]
    // 0x148b96c: DecompressPointer r2
    //     0x148b96c: add             x2, x2, HEAP, lsl #32
    // 0x148b970: stur            x2, [fp, #-0x10]
    // 0x148b974: LoadField: r1 = r2->field_b
    //     0x148b974: ldur            w1, [x2, #0xb]
    // 0x148b978: DecompressPointer r1
    //     0x148b978: add             x1, x1, HEAP, lsl #32
    // 0x148b97c: LoadField: r3 = r1->field_7
    //     0x148b97c: ldur            w3, [x1, #7]
    // 0x148b980: DecompressPointer r3
    //     0x148b980: add             x3, x3, HEAP, lsl #32
    // 0x148b984: stur            x3, [fp, #-8]
    // 0x148b988: LoadField: d0 = r1->field_f
    //     0x148b988: ldur            d0, [x1, #0xf]
    // 0x148b98c: mov             x1, x0
    // 0x148b990: stur            d0, [fp, #-0x38]
    // 0x148b994: r0 = _backgroundColor()
    //     0x148b994: bl              #0x148bc30  ; [package:yi_shan/features/chat/presentation/widgets/chat_option_selector_overlay.dart] _ThemedOptionPillState::_backgroundColor
    // 0x148b998: ldur            d1, [fp, #-0x38]
    // 0x148b99c: d0 = 0.000000
    //     0x148b99c: eor             v0.16b, v0.16b, v0.16b
    // 0x148b9a0: stur            x0, [fp, #-0x20]
    // 0x148b9a4: fcmp            d1, d0
    // 0x148b9a8: b.le            #0x148ba08
    // 0x148b9ac: ldur            x3, [fp, #-0x10]
    // 0x148b9b0: LoadField: r1 = r3->field_7
    //     0x148b9b0: ldur            w1, [x3, #7]
    // 0x148b9b4: DecompressPointer r1
    //     0x148b9b4: add             x1, x1, HEAP, lsl #32
    // 0x148b9b8: LoadField: r2 = r1->field_b
    //     0x148b9b8: ldur            w2, [x1, #0xb]
    // 0x148b9bc: DecompressPointer r2
    //     0x148b9bc: add             x2, x2, HEAP, lsl #32
    // 0x148b9c0: r1 = inline_Allocate_Double()
    //     0x148b9c0: ldp             x1, x4, [THR, #0x60]  ; THR::top
    //     0x148b9c4: add             x1, x1, #0x10
    //     0x148b9c8: cmp             x4, x1
    //     0x148b9cc: b.ls            #0x148bbd8
    //     0x148b9d0: str             x1, [THR, #0x60]  ; THR::top
    //     0x148b9d4: sub             x1, x1, #0xf
    //     0x148b9d8: movz            x4, #0xe15c
    //     0x148b9dc: movk            x4, #0x3, lsl #16
    //     0x148b9e0: stur            x4, [x1, #-1]
    // 0x148b9e4: dmb             ishst
    // 0x148b9e8: StoreField: r1->field_7 = d1
    //     0x148b9e8: stur            d1, [x1, #7]
    // 0x148b9ec: str             x1, [SP]
    // 0x148b9f0: r1 = Null
    //     0x148b9f0: mov             x1, NULL
    // 0x148b9f4: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x148b9f4: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x148b9f8: ldr             x4, [x4, #0xc48]
    // 0x148b9fc: r0 = Border.all()
    //     0x148b9fc: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x148ba00: mov             x4, x0
    // 0x148ba04: b               #0x148ba0c
    // 0x148ba08: r4 = Null
    //     0x148ba08: mov             x4, NULL
    // 0x148ba0c: ldur            x2, [fp, #-0x18]
    // 0x148ba10: ldur            x1, [fp, #-0x10]
    // 0x148ba14: ldur            x3, [fp, #-8]
    // 0x148ba18: ldur            x0, [fp, #-0x20]
    // 0x148ba1c: stur            x4, [fp, #-0x28]
    // 0x148ba20: r0 = BoxDecoration()
    //     0x148ba20: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x148ba24: mov             x1, x0
    // 0x148ba28: ldur            x0, [fp, #-0x20]
    // 0x148ba2c: stur            x1, [fp, #-0x30]
    // 0x148ba30: StoreField: r1->field_7 = r0
    //     0x148ba30: stur            w0, [x1, #7]
    // 0x148ba34: ldur            x0, [fp, #-0x28]
    // 0x148ba38: StoreField: r1->field_f = r0
    //     0x148ba38: stur            w0, [x1, #0xf]
    // 0x148ba3c: ldur            x0, [fp, #-8]
    // 0x148ba40: StoreField: r1->field_13 = r0
    //     0x148ba40: stur            w0, [x1, #0x13]
    // 0x148ba44: r0 = Instance_BoxShape
    //     0x148ba44: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x148ba48: ldr             x0, [x0, #0x6a0]
    // 0x148ba4c: StoreField: r1->field_23 = r0
    //     0x148ba4c: stur            w0, [x1, #0x23]
    // 0x148ba50: ldur            x0, [fp, #-0x18]
    // 0x148ba54: LoadField: r2 = r0->field_b
    //     0x148ba54: ldur            w2, [x0, #0xb]
    // 0x148ba58: DecompressPointer r2
    //     0x148ba58: add             x2, x2, HEAP, lsl #32
    // 0x148ba5c: cmp             w2, NULL
    // 0x148ba60: b.eq            #0x148bbfc
    // 0x148ba64: LoadField: r0 = r2->field_b
    //     0x148ba64: ldur            w0, [x2, #0xb]
    // 0x148ba68: DecompressPointer r0
    //     0x148ba68: add             x0, x0, HEAP, lsl #32
    // 0x148ba6c: ldur            x2, [fp, #-0x10]
    // 0x148ba70: stur            x0, [fp, #-0x20]
    // 0x148ba74: LoadField: r3 = r2->field_7
    //     0x148ba74: ldur            w3, [x2, #7]
    // 0x148ba78: DecompressPointer r3
    //     0x148ba78: add             x3, x3, HEAP, lsl #32
    // 0x148ba7c: LoadField: r4 = r3->field_f
    //     0x148ba7c: ldur            w4, [x3, #0xf]
    // 0x148ba80: DecompressPointer r4
    //     0x148ba80: add             x4, x4, HEAP, lsl #32
    // 0x148ba84: stur            x4, [fp, #-0x18]
    // 0x148ba88: LoadField: r3 = r2->field_f
    //     0x148ba88: ldur            w3, [x2, #0xf]
    // 0x148ba8c: DecompressPointer r3
    //     0x148ba8c: add             x3, x3, HEAP, lsl #32
    // 0x148ba90: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x148ba90: ldur            d0, [x3, #0x17]
    // 0x148ba94: stur            d0, [fp, #-0x40]
    // 0x148ba98: LoadField: r2 = r3->field_1f
    //     0x148ba98: ldur            w2, [x3, #0x1f]
    // 0x148ba9c: DecompressPointer r2
    //     0x148ba9c: add             x2, x2, HEAP, lsl #32
    // 0x148baa0: stur            x2, [fp, #-0x10]
    // 0x148baa4: LoadField: d1 = r3->field_2f
    //     0x148baa4: ldur            d1, [x3, #0x2f]
    // 0x148baa8: stur            d1, [fp, #-0x38]
    // 0x148baac: LoadField: r5 = r3->field_37
    //     0x148baac: ldur            w5, [x3, #0x37]
    // 0x148bab0: DecompressPointer r5
    //     0x148bab0: add             x5, x5, HEAP, lsl #32
    // 0x148bab4: stur            x5, [fp, #-8]
    // 0x148bab8: r0 = TextStyle()
    //     0x148bab8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x148babc: mov             x1, x0
    // 0x148bac0: r0 = true
    //     0x148bac0: add             x0, NULL, #0x20  ; true
    // 0x148bac4: stur            x1, [fp, #-0x28]
    // 0x148bac8: StoreField: r1->field_7 = r0
    //     0x148bac8: stur            w0, [x1, #7]
    // 0x148bacc: ldur            x0, [fp, #-0x18]
    // 0x148bad0: StoreField: r1->field_b = r0
    //     0x148bad0: stur            w0, [x1, #0xb]
    // 0x148bad4: ldur            d0, [fp, #-0x40]
    // 0x148bad8: r0 = inline_Allocate_Double()
    //     0x148bad8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x148badc: add             x0, x0, #0x10
    //     0x148bae0: cmp             x2, x0
    //     0x148bae4: b.ls            #0x148bc00
    //     0x148bae8: str             x0, [THR, #0x60]  ; THR::top
    //     0x148baec: sub             x0, x0, #0xf
    //     0x148baf0: movz            x2, #0xe15c
    //     0x148baf4: movk            x2, #0x3, lsl #16
    //     0x148baf8: stur            x2, [x0, #-1]
    // 0x148bafc: dmb             ishst
    // 0x148bb00: StoreField: r0->field_7 = d0
    //     0x148bb00: stur            d0, [x0, #7]
    // 0x148bb04: StoreField: r1->field_1f = r0
    //     0x148bb04: stur            w0, [x1, #0x1f]
    // 0x148bb08: ldur            x0, [fp, #-0x10]
    // 0x148bb0c: StoreField: r1->field_23 = r0
    //     0x148bb0c: stur            w0, [x1, #0x23]
    // 0x148bb10: ldur            d0, [fp, #-0x38]
    // 0x148bb14: r0 = inline_Allocate_Double()
    //     0x148bb14: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x148bb18: add             x0, x0, #0x10
    //     0x148bb1c: cmp             x2, x0
    //     0x148bb20: b.ls            #0x148bc18
    //     0x148bb24: str             x0, [THR, #0x60]  ; THR::top
    //     0x148bb28: sub             x0, x0, #0xf
    //     0x148bb2c: movz            x2, #0xe15c
    //     0x148bb30: movk            x2, #0x3, lsl #16
    //     0x148bb34: stur            x2, [x0, #-1]
    // 0x148bb38: dmb             ishst
    // 0x148bb3c: StoreField: r0->field_7 = d0
    //     0x148bb3c: stur            d0, [x0, #7]
    // 0x148bb40: StoreField: r1->field_37 = r0
    //     0x148bb40: stur            w0, [x1, #0x37]
    // 0x148bb44: ldur            x0, [fp, #-8]
    // 0x148bb48: StoreField: r1->field_13 = r0
    //     0x148bb48: stur            w0, [x1, #0x13]
    // 0x148bb4c: r0 = Text()
    //     0x148bb4c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x148bb50: mov             x1, x0
    // 0x148bb54: ldur            x0, [fp, #-0x20]
    // 0x148bb58: stur            x1, [fp, #-8]
    // 0x148bb5c: StoreField: r1->field_b = r0
    //     0x148bb5c: stur            w0, [x1, #0xb]
    // 0x148bb60: ldur            x0, [fp, #-0x28]
    // 0x148bb64: StoreField: r1->field_13 = r0
    //     0x148bb64: stur            w0, [x1, #0x13]
    // 0x148bb68: r0 = Instance_TextAlign
    //     0x148bb68: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x148bb6c: StoreField: r1->field_1b = r0
    //     0x148bb6c: stur            w0, [x1, #0x1b]
    // 0x148bb70: r0 = Instance_TextOverflow
    //     0x148bb70: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x148bb74: ldr             x0, [x0, #0xdd0]
    // 0x148bb78: StoreField: r1->field_2b = r0
    //     0x148bb78: stur            w0, [x1, #0x2b]
    // 0x148bb7c: r0 = 4
    //     0x148bb7c: movz            x0, #0x4
    // 0x148bb80: StoreField: r1->field_37 = r0
    //     0x148bb80: stur            w0, [x1, #0x37]
    // 0x148bb84: r0 = Container()
    //     0x148bb84: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x148bb88: stur            x0, [fp, #-0x10]
    // 0x148bb8c: r16 = inf
    //     0x148bb8c: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x148bb90: ldr             x16, [x16, #0x2a0]
    // 0x148bb94: r30 = Instance_EdgeInsets
    //     0x148bb94: add             lr, PP, #0x51, lsl #12  ; [pp+0x51f20] Obj!EdgeInsets@152b251
    //     0x148bb98: ldr             lr, [lr, #0xf20]
    // 0x148bb9c: stp             lr, x16, [SP, #0x10]
    // 0x148bba0: ldur            x16, [fp, #-0x30]
    // 0x148bba4: ldur            lr, [fp, #-8]
    // 0x148bba8: stp             lr, x16, [SP]
    // 0x148bbac: mov             x1, x0
    // 0x148bbb0: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x148bbb0: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b130] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x148bbb4: ldr             x4, [x4, #0x130]
    // 0x148bbb8: r0 = Container()
    //     0x148bbb8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x148bbbc: ldur            x0, [fp, #-0x10]
    // 0x148bbc0: LeaveFrame
    //     0x148bbc0: mov             SP, fp
    //     0x148bbc4: ldp             fp, lr, [SP], #0x10
    // 0x148bbc8: ret
    //     0x148bbc8: ret             
    // 0x148bbcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x148bbcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x148bbd0: b               #0x148b958
    // 0x148bbd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x148bbd4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x148bbd8: SaveReg d1
    //     0x148bbd8: str             q1, [SP, #-0x10]!
    // 0x148bbdc: stp             x2, x3, [SP, #-0x10]!
    // 0x148bbe0: SaveReg r0
    //     0x148bbe0: str             x0, [SP, #-8]!
    // 0x148bbe4: r0 = AllocateDouble()
    //     0x148bbe4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x148bbe8: mov             x1, x0
    // 0x148bbec: RestoreReg r0
    //     0x148bbec: ldr             x0, [SP], #8
    // 0x148bbf0: ldp             x2, x3, [SP], #0x10
    // 0x148bbf4: RestoreReg d1
    //     0x148bbf4: ldr             q1, [SP], #0x10
    // 0x148bbf8: b               #0x148b9e8
    // 0x148bbfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x148bbfc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x148bc00: SaveReg d0
    //     0x148bc00: str             q0, [SP, #-0x10]!
    // 0x148bc04: SaveReg r1
    //     0x148bc04: str             x1, [SP, #-8]!
    // 0x148bc08: r0 = AllocateDouble()
    //     0x148bc08: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x148bc0c: RestoreReg r1
    //     0x148bc0c: ldr             x1, [SP], #8
    // 0x148bc10: RestoreReg d0
    //     0x148bc10: ldr             q0, [SP], #0x10
    // 0x148bc14: b               #0x148bb00
    // 0x148bc18: SaveReg d0
    //     0x148bc18: str             q0, [SP, #-0x10]!
    // 0x148bc1c: SaveReg r1
    //     0x148bc1c: str             x1, [SP, #-8]!
    // 0x148bc20: r0 = AllocateDouble()
    //     0x148bc20: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x148bc24: RestoreReg r1
    //     0x148bc24: ldr             x1, [SP], #8
    // 0x148bc28: RestoreReg d0
    //     0x148bc28: ldr             q0, [SP], #0x10
    // 0x148bc2c: b               #0x148bb3c
  }
  _ _backgroundColor(/* No info */) {
    // ** addr: 0x148bc30, size: 0xa4
    // 0x148bc30: EnterFrame
    //     0x148bc30: stp             fp, lr, [SP, #-0x10]!
    //     0x148bc34: mov             fp, SP
    // 0x148bc38: AllocStack(0x10)
    //     0x148bc38: sub             SP, SP, #0x10
    // 0x148bc3c: CheckStackOverflow
    //     0x148bc3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x148bc40: cmp             SP, x16
    //     0x148bc44: b.ls            #0x148bcc8
    // 0x148bc48: LoadField: r0 = r1->field_b
    //     0x148bc48: ldur            w0, [x1, #0xb]
    // 0x148bc4c: DecompressPointer r0
    //     0x148bc4c: add             x0, x0, HEAP, lsl #32
    // 0x148bc50: cmp             w0, NULL
    // 0x148bc54: b.eq            #0x148bcd0
    // 0x148bc58: LoadField: r2 = r0->field_f
    //     0x148bc58: ldur            w2, [x0, #0xf]
    // 0x148bc5c: DecompressPointer r2
    //     0x148bc5c: add             x2, x2, HEAP, lsl #32
    // 0x148bc60: LoadField: r0 = r2->field_7
    //     0x148bc60: ldur            w0, [x2, #7]
    // 0x148bc64: DecompressPointer r0
    //     0x148bc64: add             x0, x0, HEAP, lsl #32
    // 0x148bc68: LoadField: r2 = r0->field_7
    //     0x148bc68: ldur            w2, [x0, #7]
    // 0x148bc6c: DecompressPointer r2
    //     0x148bc6c: add             x2, x2, HEAP, lsl #32
    // 0x148bc70: stur            x2, [fp, #-8]
    // 0x148bc74: LoadField: r0 = r1->field_13
    //     0x148bc74: ldur            w0, [x1, #0x13]
    // 0x148bc78: DecompressPointer r0
    //     0x148bc78: add             x0, x0, HEAP, lsl #32
    // 0x148bc7c: tbz             w0, #4, #0x148bc90
    // 0x148bc80: mov             x0, x2
    // 0x148bc84: LeaveFrame
    //     0x148bc84: mov             SP, fp
    //     0x148bc88: ldp             fp, lr, [SP], #0x10
    // 0x148bc8c: ret
    //     0x148bc8c: ret             
    // 0x148bc90: r16 = 0.140000
    //     0x148bc90: add             x16, PP, #0x41, lsl #12  ; [pp+0x41db0] 0.14
    //     0x148bc94: ldr             x16, [x16, #0xdb0]
    // 0x148bc98: str             x16, [SP]
    // 0x148bc9c: r1 = Instance_Color
    //     0x148bc9c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x148bca0: ldr             x1, [x1, #0x680]
    // 0x148bca4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x148bca4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x148bca8: ldr             x4, [x4, #0x688]
    // 0x148bcac: r0 = withValues()
    //     0x148bcac: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x148bcb0: mov             x1, x0
    // 0x148bcb4: ldur            x2, [fp, #-8]
    // 0x148bcb8: r0 = alphaBlend()
    //     0x148bcb8: bl              #0xc7da3c  ; [dart:ui] Color::alphaBlend
    // 0x148bcbc: LeaveFrame
    //     0x148bcbc: mov             SP, fp
    //     0x148bcc0: ldp             fp, lr, [SP], #0x10
    // 0x148bcc4: ret
    //     0x148bcc4: ret             
    // 0x148bcc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x148bcc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x148bccc: b               #0x148bc48
    // 0x148bcd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x148bcd0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x148bcd4, size: 0x60
    // 0x148bcd4: EnterFrame
    //     0x148bcd4: stp             fp, lr, [SP, #-0x10]!
    //     0x148bcd8: mov             fp, SP
    // 0x148bcdc: AllocStack(0x8)
    //     0x148bcdc: sub             SP, SP, #8
    // 0x148bce0: SetupParameters([dynamic _ /* r0 */])
    //     0x148bce0: ldr             x0, [fp, #0x10]
    //     0x148bce4: ldur            w2, [x0, #0x17]
    //     0x148bce8: add             x2, x2, HEAP, lsl #32
    // 0x148bcec: CheckStackOverflow
    //     0x148bcec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x148bcf0: cmp             SP, x16
    //     0x148bcf4: b.ls            #0x148bd2c
    // 0x148bcf8: LoadField: r0 = r2->field_f
    //     0x148bcf8: ldur            w0, [x2, #0xf]
    // 0x148bcfc: DecompressPointer r0
    //     0x148bcfc: add             x0, x0, HEAP, lsl #32
    // 0x148bd00: stur            x0, [fp, #-8]
    // 0x148bd04: r1 = Function '<anonymous closure>':.
    //     0x148bd04: add             x1, PP, #0x56, lsl #12  ; [pp+0x56d80] AnonymousClosure: (0x1459798), in [package:yi_shan/features/chat/presentation/widgets/model_selector_sheet.dart] _ModelCardState::build (0x148bdf4)
    //     0x148bd08: ldr             x1, [x1, #0xd80]
    // 0x148bd0c: r0 = AllocateClosure()
    //     0x148bd0c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x148bd10: ldur            x1, [fp, #-8]
    // 0x148bd14: mov             x2, x0
    // 0x148bd18: r0 = setState()
    //     0x148bd18: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x148bd1c: r0 = Null
    //     0x148bd1c: mov             x0, NULL
    // 0x148bd20: LeaveFrame
    //     0x148bd20: mov             SP, fp
    //     0x148bd24: ldp             fp, lr, [SP], #0x10
    // 0x148bd28: ret
    //     0x148bd28: ret             
    // 0x148bd2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x148bd2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x148bd30: b               #0x148bcf8
  }
  [closure] void <anonymous closure>(dynamic, TapUpDetails) {
    // ** addr: 0x148bd34, size: 0x60
    // 0x148bd34: EnterFrame
    //     0x148bd34: stp             fp, lr, [SP, #-0x10]!
    //     0x148bd38: mov             fp, SP
    // 0x148bd3c: AllocStack(0x8)
    //     0x148bd3c: sub             SP, SP, #8
    // 0x148bd40: SetupParameters([dynamic _ /* r0 */])
    //     0x148bd40: ldr             x0, [fp, #0x18]
    //     0x148bd44: ldur            w2, [x0, #0x17]
    //     0x148bd48: add             x2, x2, HEAP, lsl #32
    // 0x148bd4c: CheckStackOverflow
    //     0x148bd4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x148bd50: cmp             SP, x16
    //     0x148bd54: b.ls            #0x148bd8c
    // 0x148bd58: LoadField: r0 = r2->field_f
    //     0x148bd58: ldur            w0, [x2, #0xf]
    // 0x148bd5c: DecompressPointer r0
    //     0x148bd5c: add             x0, x0, HEAP, lsl #32
    // 0x148bd60: stur            x0, [fp, #-8]
    // 0x148bd64: r1 = Function '<anonymous closure>':.
    //     0x148bd64: add             x1, PP, #0x56, lsl #12  ; [pp+0x56d88] AnonymousClosure: (0x1459798), in [package:yi_shan/features/chat/presentation/widgets/model_selector_sheet.dart] _ModelCardState::build (0x148bdf4)
    //     0x148bd68: ldr             x1, [x1, #0xd88]
    // 0x148bd6c: r0 = AllocateClosure()
    //     0x148bd6c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x148bd70: ldur            x1, [fp, #-8]
    // 0x148bd74: mov             x2, x0
    // 0x148bd78: r0 = setState()
    //     0x148bd78: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x148bd7c: r0 = Null
    //     0x148bd7c: mov             x0, NULL
    // 0x148bd80: LeaveFrame
    //     0x148bd80: mov             SP, fp
    //     0x148bd84: ldp             fp, lr, [SP], #0x10
    // 0x148bd88: ret
    //     0x148bd88: ret             
    // 0x148bd8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x148bd8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x148bd90: b               #0x148bd58
  }
  [closure] void <anonymous closure>(dynamic, TapDownDetails) {
    // ** addr: 0x148bd94, size: 0x60
    // 0x148bd94: EnterFrame
    //     0x148bd94: stp             fp, lr, [SP, #-0x10]!
    //     0x148bd98: mov             fp, SP
    // 0x148bd9c: AllocStack(0x8)
    //     0x148bd9c: sub             SP, SP, #8
    // 0x148bda0: SetupParameters([dynamic _ /* r0 */])
    //     0x148bda0: ldr             x0, [fp, #0x18]
    //     0x148bda4: ldur            w2, [x0, #0x17]
    //     0x148bda8: add             x2, x2, HEAP, lsl #32
    // 0x148bdac: CheckStackOverflow
    //     0x148bdac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x148bdb0: cmp             SP, x16
    //     0x148bdb4: b.ls            #0x148bdec
    // 0x148bdb8: LoadField: r0 = r2->field_f
    //     0x148bdb8: ldur            w0, [x2, #0xf]
    // 0x148bdbc: DecompressPointer r0
    //     0x148bdbc: add             x0, x0, HEAP, lsl #32
    // 0x148bdc0: stur            x0, [fp, #-8]
    // 0x148bdc4: r1 = Function '<anonymous closure>':.
    //     0x148bdc4: add             x1, PP, #0x56, lsl #12  ; [pp+0x56d90] AnonymousClosure: (0xfd99f0), in [package:yi_shan/features/phone/presentation/widgets/phone_desktop.dart] _ProgressivePhoneWallpaperState::build (0x15573f4)
    //     0x148bdc8: ldr             x1, [x1, #0xd90]
    // 0x148bdcc: r0 = AllocateClosure()
    //     0x148bdcc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x148bdd0: ldur            x1, [fp, #-8]
    // 0x148bdd4: mov             x2, x0
    // 0x148bdd8: r0 = setState()
    //     0x148bdd8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x148bddc: r0 = Null
    //     0x148bddc: mov             x0, NULL
    // 0x148bde0: LeaveFrame
    //     0x148bde0: mov             SP, fp
    //     0x148bde4: ldp             fp, lr, [SP], #0x10
    // 0x148bde8: ret
    //     0x148bde8: ret             
    // 0x148bdec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x148bdec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x148bdf0: b               #0x148bdb8
  }
}

// class id: 9528, size: 0x18, field offset: 0x14
class _LegacyOptionPillState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x148b238, size: 0x1ec
    // 0x148b238: EnterFrame
    //     0x148b238: stp             fp, lr, [SP, #-0x10]!
    //     0x148b23c: mov             fp, SP
    // 0x148b240: AllocStack(0x60)
    //     0x148b240: sub             SP, SP, #0x60
    // 0x148b244: SetupParameters(_LegacyOptionPillState this /* r1 => r1, fp-0x8 */)
    //     0x148b244: stur            x1, [fp, #-8]
    // 0x148b248: CheckStackOverflow
    //     0x148b248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x148b24c: cmp             SP, x16
    //     0x148b250: b.ls            #0x148b418
    // 0x148b254: r1 = 1
    //     0x148b254: movz            x1, #0x1
    // 0x148b258: r0 = AllocateContext()
    //     0x148b258: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x148b25c: ldur            x1, [fp, #-8]
    // 0x148b260: stur            x0, [fp, #-0x18]
    // 0x148b264: StoreField: r0->field_f = r1
    //     0x148b264: stur            w1, [x0, #0xf]
    // 0x148b268: LoadField: r2 = r1->field_b
    //     0x148b268: ldur            w2, [x1, #0xb]
    // 0x148b26c: DecompressPointer r2
    //     0x148b26c: add             x2, x2, HEAP, lsl #32
    // 0x148b270: cmp             w2, NULL
    // 0x148b274: b.eq            #0x148b420
    // 0x148b278: LoadField: r3 = r2->field_f
    //     0x148b278: ldur            w3, [x2, #0xf]
    // 0x148b27c: DecompressPointer r3
    //     0x148b27c: add             x3, x3, HEAP, lsl #32
    // 0x148b280: stur            x3, [fp, #-0x10]
    // 0x148b284: LoadField: r2 = r1->field_13
    //     0x148b284: ldur            w2, [x1, #0x13]
    // 0x148b288: DecompressPointer r2
    //     0x148b288: add             x2, x2, HEAP, lsl #32
    // 0x148b28c: tbnz            w2, #4, #0x148b29c
    // 0x148b290: d0 = 0.850000
    //     0x148b290: add             x17, PP, #0x19, lsl #12  ; [pp+0x190c0] IMM: double(0.85) from 0x3feb333333333333
    //     0x148b294: ldr             d0, [x17, #0xc0]
    // 0x148b298: b               #0x148b2a0
    // 0x148b29c: d0 = 1.000000
    //     0x148b29c: fmov            d0, #1.00000000
    // 0x148b2a0: stur            d0, [fp, #-0x38]
    // 0x148b2a4: r0 = Radius()
    //     0x148b2a4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x148b2a8: d0 = 15.000000
    //     0x148b2a8: fmov            d0, #15.00000000
    // 0x148b2ac: stur            x0, [fp, #-0x20]
    // 0x148b2b0: StoreField: r0->field_7 = d0
    //     0x148b2b0: stur            d0, [x0, #7]
    // 0x148b2b4: StoreField: r0->field_f = d0
    //     0x148b2b4: stur            d0, [x0, #0xf]
    // 0x148b2b8: r0 = BorderRadius()
    //     0x148b2b8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x148b2bc: mov             x1, x0
    // 0x148b2c0: ldur            x0, [fp, #-0x20]
    // 0x148b2c4: stur            x1, [fp, #-0x28]
    // 0x148b2c8: StoreField: r1->field_7 = r0
    //     0x148b2c8: stur            w0, [x1, #7]
    // 0x148b2cc: StoreField: r1->field_b = r0
    //     0x148b2cc: stur            w0, [x1, #0xb]
    // 0x148b2d0: StoreField: r1->field_f = r0
    //     0x148b2d0: stur            w0, [x1, #0xf]
    // 0x148b2d4: StoreField: r1->field_13 = r0
    //     0x148b2d4: stur            w0, [x1, #0x13]
    // 0x148b2d8: r0 = _GaussianBlurImageFilter()
    //     0x148b2d8: bl              #0x106f894  ; Allocate_GaussianBlurImageFilterStub -> _GaussianBlurImageFilter (size=0x24)
    // 0x148b2dc: mov             x2, x0
    // 0x148b2e0: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x148b2e4: stur            x2, [fp, #-0x20]
    // 0x148b2e8: StoreField: r2->field_1f = r0
    //     0x148b2e8: stur            w0, [x2, #0x1f]
    // 0x148b2ec: d0 = 10.000000
    //     0x148b2ec: fmov            d0, #10.00000000
    // 0x148b2f0: StoreField: r2->field_7 = d0
    //     0x148b2f0: stur            d0, [x2, #7]
    // 0x148b2f4: StoreField: r2->field_f = d0
    //     0x148b2f4: stur            d0, [x2, #0xf]
    // 0x148b2f8: ldur            x1, [fp, #-8]
    // 0x148b2fc: r0 = _buildPillContent()
    //     0x148b2fc: bl              #0x148b448  ; [package:yi_shan/features/chat/presentation/widgets/chat_option_selector_overlay.dart] _LegacyOptionPillState::_buildPillContent
    // 0x148b300: stur            x0, [fp, #-8]
    // 0x148b304: r0 = BackdropFilter()
    //     0x148b304: bl              #0x106f888  ; AllocateBackdropFilterStub -> BackdropFilter (size=0x28)
    // 0x148b308: mov             x1, x0
    // 0x148b30c: ldur            x0, [fp, #-0x20]
    // 0x148b310: stur            x1, [fp, #-0x30]
    // 0x148b314: StoreField: r1->field_f = r0
    //     0x148b314: stur            w0, [x1, #0xf]
    // 0x148b318: r0 = Instance_BlendMode
    //     0x148b318: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b610] Obj!BlendMode@159e4c1
    //     0x148b31c: ldr             x0, [x0, #0x610]
    // 0x148b320: ArrayStore: r1[0] = r0  ; List_4
    //     0x148b320: stur            w0, [x1, #0x17]
    // 0x148b324: r0 = true
    //     0x148b324: add             x0, NULL, #0x20  ; true
    // 0x148b328: StoreField: r1->field_1b = r0
    //     0x148b328: stur            w0, [x1, #0x1b]
    // 0x148b32c: r0 = false
    //     0x148b32c: add             x0, NULL, #0x30  ; false
    // 0x148b330: StoreField: r1->field_23 = r0
    //     0x148b330: stur            w0, [x1, #0x23]
    // 0x148b334: ldur            x2, [fp, #-8]
    // 0x148b338: StoreField: r1->field_b = r2
    //     0x148b338: stur            w2, [x1, #0xb]
    // 0x148b33c: r0 = ClipRRect()
    //     0x148b33c: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x148b340: mov             x1, x0
    // 0x148b344: ldur            x0, [fp, #-0x28]
    // 0x148b348: stur            x1, [fp, #-8]
    // 0x148b34c: StoreField: r1->field_f = r0
    //     0x148b34c: stur            w0, [x1, #0xf]
    // 0x148b350: r0 = Instance_Clip
    //     0x148b350: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x148b354: ldr             x0, [x0, #0x2e0]
    // 0x148b358: ArrayStore: r1[0] = r0  ; List_4
    //     0x148b358: stur            w0, [x1, #0x17]
    // 0x148b35c: ldur            x0, [fp, #-0x30]
    // 0x148b360: StoreField: r1->field_b = r0
    //     0x148b360: stur            w0, [x1, #0xb]
    // 0x148b364: r0 = AnimatedOpacity()
    //     0x148b364: bl              #0x108f3fc  ; AllocateAnimatedOpacityStub -> AnimatedOpacity (size=0x28)
    // 0x148b368: mov             x1, x0
    // 0x148b36c: ldur            x0, [fp, #-8]
    // 0x148b370: stur            x1, [fp, #-0x20]
    // 0x148b374: ArrayStore: r1[0] = r0  ; List_4
    //     0x148b374: stur            w0, [x1, #0x17]
    // 0x148b378: ldur            d0, [fp, #-0x38]
    // 0x148b37c: StoreField: r1->field_1b = d0
    //     0x148b37c: stur            d0, [x1, #0x1b]
    // 0x148b380: r0 = false
    //     0x148b380: add             x0, NULL, #0x30  ; false
    // 0x148b384: StoreField: r1->field_23 = r0
    //     0x148b384: stur            w0, [x1, #0x23]
    // 0x148b388: r0 = Instance__Linear
    //     0x148b388: ldr             x0, [PP, #0x4bf0]  ; [pp+0x4bf0] Obj!_Linear@1535d71
    // 0x148b38c: StoreField: r1->field_b = r0
    //     0x148b38c: stur            w0, [x1, #0xb]
    // 0x148b390: r0 = Instance_Duration
    //     0x148b390: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e830] Obj!Duration@159ed81
    //     0x148b394: ldr             x0, [x0, #0x830]
    // 0x148b398: StoreField: r1->field_f = r0
    //     0x148b398: stur            w0, [x1, #0xf]
    // 0x148b39c: r0 = GestureDetector()
    //     0x148b39c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x148b3a0: ldur            x2, [fp, #-0x18]
    // 0x148b3a4: r1 = Function '<anonymous closure>':.
    //     0x148b3a4: add             x1, PP, #0x56, lsl #12  ; [pp+0x56d28] AnonymousClosure: (0x148b6a0), in [package:yi_shan/features/chat/presentation/widgets/chat_option_selector_overlay.dart] _LegacyOptionPillState::build (0x148b238)
    //     0x148b3a8: ldr             x1, [x1, #0xd28]
    // 0x148b3ac: stur            x0, [fp, #-8]
    // 0x148b3b0: r0 = AllocateClosure()
    //     0x148b3b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x148b3b4: ldur            x2, [fp, #-0x18]
    // 0x148b3b8: r1 = Function '<anonymous closure>':.
    //     0x148b3b8: add             x1, PP, #0x56, lsl #12  ; [pp+0x56d30] AnonymousClosure: (0x148b640), in [package:yi_shan/features/chat/presentation/widgets/chat_option_selector_overlay.dart] _LegacyOptionPillState::build (0x148b238)
    //     0x148b3bc: ldr             x1, [x1, #0xd30]
    // 0x148b3c0: stur            x0, [fp, #-0x28]
    // 0x148b3c4: r0 = AllocateClosure()
    //     0x148b3c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x148b3c8: ldur            x2, [fp, #-0x18]
    // 0x148b3cc: r1 = Function '<anonymous closure>':.
    //     0x148b3cc: add             x1, PP, #0x56, lsl #12  ; [pp+0x56d38] AnonymousClosure: (0x148b5e0), in [package:yi_shan/features/chat/presentation/widgets/chat_option_selector_overlay.dart] _LegacyOptionPillState::build (0x148b238)
    //     0x148b3d0: ldr             x1, [x1, #0xd38]
    // 0x148b3d4: stur            x0, [fp, #-0x18]
    // 0x148b3d8: r0 = AllocateClosure()
    //     0x148b3d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x148b3dc: ldur            x16, [fp, #-0x28]
    // 0x148b3e0: ldur            lr, [fp, #-0x18]
    // 0x148b3e4: stp             lr, x16, [SP, #0x18]
    // 0x148b3e8: ldur            x16, [fp, #-0x10]
    // 0x148b3ec: stp             x16, x0, [SP, #8]
    // 0x148b3f0: ldur            x16, [fp, #-0x20]
    // 0x148b3f4: str             x16, [SP]
    // 0x148b3f8: ldur            x1, [fp, #-8]
    // 0x148b3fc: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, onTap, 0x4, onTapCancel, 0x3, onTapDown, 0x1, onTapUp, 0x2, null]
    //     0x148b3fc: add             x4, PP, #0x56, lsl #12  ; [pp+0x56cd8] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "onTap", 0x4, "onTapCancel", 0x3, "onTapDown", 0x1, "onTapUp", 0x2, Null]
    //     0x148b400: ldr             x4, [x4, #0xcd8]
    // 0x148b404: r0 = GestureDetector()
    //     0x148b404: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x148b408: ldur            x0, [fp, #-8]
    // 0x148b40c: LeaveFrame
    //     0x148b40c: mov             SP, fp
    //     0x148b410: ldp             fp, lr, [SP], #0x10
    // 0x148b414: ret
    //     0x148b414: ret             
    // 0x148b418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x148b418: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x148b41c: b               #0x148b254
    // 0x148b420: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x148b420: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildPillContent(/* No info */) {
    // ** addr: 0x148b448, size: 0x198
    // 0x148b448: EnterFrame
    //     0x148b448: stp             fp, lr, [SP, #-0x10]!
    //     0x148b44c: mov             fp, SP
    // 0x148b450: AllocStack(0x48)
    //     0x148b450: sub             SP, SP, #0x48
    // 0x148b454: SetupParameters(_LegacyOptionPillState this /* r1 => r0, fp-0x8 */)
    //     0x148b454: mov             x0, x1
    //     0x148b458: stur            x1, [fp, #-8]
    // 0x148b45c: CheckStackOverflow
    //     0x148b45c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x148b460: cmp             SP, x16
    //     0x148b464: b.ls            #0x148b5d4
    // 0x148b468: r16 = 0.100000
    //     0x148b468: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd00] 0.1
    //     0x148b46c: ldr             x16, [x16, #0xd00]
    // 0x148b470: str             x16, [SP]
    // 0x148b474: r1 = Instance_Color
    //     0x148b474: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x148b478: ldr             x1, [x1, #0x698]
    // 0x148b47c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x148b47c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x148b480: ldr             x4, [x4, #0x688]
    // 0x148b484: r0 = withValues()
    //     0x148b484: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x148b488: stur            x0, [fp, #-0x10]
    // 0x148b48c: r0 = Radius()
    //     0x148b48c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x148b490: d0 = 15.000000
    //     0x148b490: fmov            d0, #15.00000000
    // 0x148b494: stur            x0, [fp, #-0x18]
    // 0x148b498: StoreField: r0->field_7 = d0
    //     0x148b498: stur            d0, [x0, #7]
    // 0x148b49c: StoreField: r0->field_f = d0
    //     0x148b49c: stur            d0, [x0, #0xf]
    // 0x148b4a0: r0 = BorderRadius()
    //     0x148b4a0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x148b4a4: mov             x2, x0
    // 0x148b4a8: ldur            x0, [fp, #-0x18]
    // 0x148b4ac: stur            x2, [fp, #-0x20]
    // 0x148b4b0: StoreField: r2->field_7 = r0
    //     0x148b4b0: stur            w0, [x2, #7]
    // 0x148b4b4: StoreField: r2->field_b = r0
    //     0x148b4b4: stur            w0, [x2, #0xb]
    // 0x148b4b8: StoreField: r2->field_f = r0
    //     0x148b4b8: stur            w0, [x2, #0xf]
    // 0x148b4bc: StoreField: r2->field_13 = r0
    //     0x148b4bc: stur            w0, [x2, #0x13]
    // 0x148b4c0: r16 = 0.220000
    //     0x148b4c0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18248] 0.22
    //     0x148b4c4: ldr             x16, [x16, #0x248]
    // 0x148b4c8: str             x16, [SP]
    // 0x148b4cc: r1 = Instance_Color
    //     0x148b4cc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x148b4d0: ldr             x1, [x1, #0x698]
    // 0x148b4d4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x148b4d4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x148b4d8: ldr             x4, [x4, #0x688]
    // 0x148b4dc: r0 = withValues()
    //     0x148b4dc: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x148b4e0: r16 = 0.500000
    //     0x148b4e0: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x148b4e4: str             x16, [SP]
    // 0x148b4e8: mov             x2, x0
    // 0x148b4ec: r1 = Null
    //     0x148b4ec: mov             x1, NULL
    // 0x148b4f0: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x148b4f0: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x148b4f4: ldr             x4, [x4, #0xc48]
    // 0x148b4f8: r0 = Border.all()
    //     0x148b4f8: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x148b4fc: stur            x0, [fp, #-0x18]
    // 0x148b500: r0 = BoxDecoration()
    //     0x148b500: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x148b504: mov             x1, x0
    // 0x148b508: ldur            x0, [fp, #-0x10]
    // 0x148b50c: stur            x1, [fp, #-0x28]
    // 0x148b510: StoreField: r1->field_7 = r0
    //     0x148b510: stur            w0, [x1, #7]
    // 0x148b514: ldur            x0, [fp, #-0x18]
    // 0x148b518: StoreField: r1->field_f = r0
    //     0x148b518: stur            w0, [x1, #0xf]
    // 0x148b51c: ldur            x0, [fp, #-0x20]
    // 0x148b520: StoreField: r1->field_13 = r0
    //     0x148b520: stur            w0, [x1, #0x13]
    // 0x148b524: r0 = Instance_BoxShape
    //     0x148b524: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x148b528: ldr             x0, [x0, #0x6a0]
    // 0x148b52c: StoreField: r1->field_23 = r0
    //     0x148b52c: stur            w0, [x1, #0x23]
    // 0x148b530: ldur            x0, [fp, #-8]
    // 0x148b534: LoadField: r2 = r0->field_b
    //     0x148b534: ldur            w2, [x0, #0xb]
    // 0x148b538: DecompressPointer r2
    //     0x148b538: add             x2, x2, HEAP, lsl #32
    // 0x148b53c: cmp             w2, NULL
    // 0x148b540: b.eq            #0x148b5dc
    // 0x148b544: LoadField: r0 = r2->field_b
    //     0x148b544: ldur            w0, [x2, #0xb]
    // 0x148b548: DecompressPointer r0
    //     0x148b548: add             x0, x0, HEAP, lsl #32
    // 0x148b54c: stur            x0, [fp, #-8]
    // 0x148b550: r0 = Text()
    //     0x148b550: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x148b554: mov             x1, x0
    // 0x148b558: ldur            x0, [fp, #-8]
    // 0x148b55c: stur            x1, [fp, #-0x10]
    // 0x148b560: StoreField: r1->field_b = r0
    //     0x148b560: stur            w0, [x1, #0xb]
    // 0x148b564: r0 = Instance_TextStyle
    //     0x148b564: add             x0, PP, #0x56, lsl #12  ; [pp+0x56d58] Obj!TextStyle@155f8c1
    //     0x148b568: ldr             x0, [x0, #0xd58]
    // 0x148b56c: StoreField: r1->field_13 = r0
    //     0x148b56c: stur            w0, [x1, #0x13]
    // 0x148b570: r0 = Instance_TextAlign
    //     0x148b570: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x148b574: StoreField: r1->field_1b = r0
    //     0x148b574: stur            w0, [x1, #0x1b]
    // 0x148b578: r0 = Instance_TextOverflow
    //     0x148b578: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x148b57c: ldr             x0, [x0, #0xdd0]
    // 0x148b580: StoreField: r1->field_2b = r0
    //     0x148b580: stur            w0, [x1, #0x2b]
    // 0x148b584: r0 = 4
    //     0x148b584: movz            x0, #0x4
    // 0x148b588: StoreField: r1->field_37 = r0
    //     0x148b588: stur            w0, [x1, #0x37]
    // 0x148b58c: r0 = Container()
    //     0x148b58c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x148b590: stur            x0, [fp, #-8]
    // 0x148b594: r16 = inf
    //     0x148b594: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x148b598: ldr             x16, [x16, #0x2a0]
    // 0x148b59c: r30 = Instance_EdgeInsets
    //     0x148b59c: add             lr, PP, #0x51, lsl #12  ; [pp+0x51f20] Obj!EdgeInsets@152b251
    //     0x148b5a0: ldr             lr, [lr, #0xf20]
    // 0x148b5a4: stp             lr, x16, [SP, #0x10]
    // 0x148b5a8: ldur            x16, [fp, #-0x28]
    // 0x148b5ac: ldur            lr, [fp, #-0x10]
    // 0x148b5b0: stp             lr, x16, [SP]
    // 0x148b5b4: mov             x1, x0
    // 0x148b5b8: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x148b5b8: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b130] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x148b5bc: ldr             x4, [x4, #0x130]
    // 0x148b5c0: r0 = Container()
    //     0x148b5c0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x148b5c4: ldur            x0, [fp, #-8]
    // 0x148b5c8: LeaveFrame
    //     0x148b5c8: mov             SP, fp
    //     0x148b5cc: ldp             fp, lr, [SP], #0x10
    // 0x148b5d0: ret
    //     0x148b5d0: ret             
    // 0x148b5d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x148b5d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x148b5d8: b               #0x148b468
    // 0x148b5dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x148b5dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x148b5e0, size: 0x60
    // 0x148b5e0: EnterFrame
    //     0x148b5e0: stp             fp, lr, [SP, #-0x10]!
    //     0x148b5e4: mov             fp, SP
    // 0x148b5e8: AllocStack(0x8)
    //     0x148b5e8: sub             SP, SP, #8
    // 0x148b5ec: SetupParameters([dynamic _ /* r0 */])
    //     0x148b5ec: ldr             x0, [fp, #0x10]
    //     0x148b5f0: ldur            w2, [x0, #0x17]
    //     0x148b5f4: add             x2, x2, HEAP, lsl #32
    // 0x148b5f8: CheckStackOverflow
    //     0x148b5f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x148b5fc: cmp             SP, x16
    //     0x148b600: b.ls            #0x148b638
    // 0x148b604: LoadField: r0 = r2->field_f
    //     0x148b604: ldur            w0, [x2, #0xf]
    // 0x148b608: DecompressPointer r0
    //     0x148b608: add             x0, x0, HEAP, lsl #32
    // 0x148b60c: stur            x0, [fp, #-8]
    // 0x148b610: r1 = Function '<anonymous closure>':.
    //     0x148b610: add             x1, PP, #0x56, lsl #12  ; [pp+0x56d40] AnonymousClosure: (0x1459798), in [package:yi_shan/features/chat/presentation/widgets/model_selector_sheet.dart] _ModelCardState::build (0x148bdf4)
    //     0x148b614: ldr             x1, [x1, #0xd40]
    // 0x148b618: r0 = AllocateClosure()
    //     0x148b618: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x148b61c: ldur            x1, [fp, #-8]
    // 0x148b620: mov             x2, x0
    // 0x148b624: r0 = setState()
    //     0x148b624: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x148b628: r0 = Null
    //     0x148b628: mov             x0, NULL
    // 0x148b62c: LeaveFrame
    //     0x148b62c: mov             SP, fp
    //     0x148b630: ldp             fp, lr, [SP], #0x10
    // 0x148b634: ret
    //     0x148b634: ret             
    // 0x148b638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x148b638: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x148b63c: b               #0x148b604
  }
  [closure] void <anonymous closure>(dynamic, TapUpDetails) {
    // ** addr: 0x148b640, size: 0x60
    // 0x148b640: EnterFrame
    //     0x148b640: stp             fp, lr, [SP, #-0x10]!
    //     0x148b644: mov             fp, SP
    // 0x148b648: AllocStack(0x8)
    //     0x148b648: sub             SP, SP, #8
    // 0x148b64c: SetupParameters([dynamic _ /* r0 */])
    //     0x148b64c: ldr             x0, [fp, #0x18]
    //     0x148b650: ldur            w2, [x0, #0x17]
    //     0x148b654: add             x2, x2, HEAP, lsl #32
    // 0x148b658: CheckStackOverflow
    //     0x148b658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x148b65c: cmp             SP, x16
    //     0x148b660: b.ls            #0x148b698
    // 0x148b664: LoadField: r0 = r2->field_f
    //     0x148b664: ldur            w0, [x2, #0xf]
    // 0x148b668: DecompressPointer r0
    //     0x148b668: add             x0, x0, HEAP, lsl #32
    // 0x148b66c: stur            x0, [fp, #-8]
    // 0x148b670: r1 = Function '<anonymous closure>':.
    //     0x148b670: add             x1, PP, #0x56, lsl #12  ; [pp+0x56d48] AnonymousClosure: (0x1459798), in [package:yi_shan/features/chat/presentation/widgets/model_selector_sheet.dart] _ModelCardState::build (0x148bdf4)
    //     0x148b674: ldr             x1, [x1, #0xd48]
    // 0x148b678: r0 = AllocateClosure()
    //     0x148b678: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x148b67c: ldur            x1, [fp, #-8]
    // 0x148b680: mov             x2, x0
    // 0x148b684: r0 = setState()
    //     0x148b684: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x148b688: r0 = Null
    //     0x148b688: mov             x0, NULL
    // 0x148b68c: LeaveFrame
    //     0x148b68c: mov             SP, fp
    //     0x148b690: ldp             fp, lr, [SP], #0x10
    // 0x148b694: ret
    //     0x148b694: ret             
    // 0x148b698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x148b698: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x148b69c: b               #0x148b664
  }
  [closure] void <anonymous closure>(dynamic, TapDownDetails) {
    // ** addr: 0x148b6a0, size: 0x60
    // 0x148b6a0: EnterFrame
    //     0x148b6a0: stp             fp, lr, [SP, #-0x10]!
    //     0x148b6a4: mov             fp, SP
    // 0x148b6a8: AllocStack(0x8)
    //     0x148b6a8: sub             SP, SP, #8
    // 0x148b6ac: SetupParameters([dynamic _ /* r0 */])
    //     0x148b6ac: ldr             x0, [fp, #0x18]
    //     0x148b6b0: ldur            w2, [x0, #0x17]
    //     0x148b6b4: add             x2, x2, HEAP, lsl #32
    // 0x148b6b8: CheckStackOverflow
    //     0x148b6b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x148b6bc: cmp             SP, x16
    //     0x148b6c0: b.ls            #0x148b6f8
    // 0x148b6c4: LoadField: r0 = r2->field_f
    //     0x148b6c4: ldur            w0, [x2, #0xf]
    // 0x148b6c8: DecompressPointer r0
    //     0x148b6c8: add             x0, x0, HEAP, lsl #32
    // 0x148b6cc: stur            x0, [fp, #-8]
    // 0x148b6d0: r1 = Function '<anonymous closure>':.
    //     0x148b6d0: add             x1, PP, #0x56, lsl #12  ; [pp+0x56d50] AnonymousClosure: (0xfd99f0), in [package:yi_shan/features/phone/presentation/widgets/phone_desktop.dart] _ProgressivePhoneWallpaperState::build (0x15573f4)
    //     0x148b6d4: ldr             x1, [x1, #0xd50]
    // 0x148b6d8: r0 = AllocateClosure()
    //     0x148b6d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x148b6dc: ldur            x1, [fp, #-8]
    // 0x148b6e0: mov             x2, x0
    // 0x148b6e4: r0 = setState()
    //     0x148b6e4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x148b6e8: r0 = Null
    //     0x148b6e8: mov             x0, NULL
    // 0x148b6ec: LeaveFrame
    //     0x148b6ec: mov             SP, fp
    //     0x148b6f0: ldp             fp, lr, [SP], #0x10
    // 0x148b6f4: ret
    //     0x148b6f4: ret             
    // 0x148b6f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x148b6f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x148b6fc: b               #0x148b6c4
  }
}
