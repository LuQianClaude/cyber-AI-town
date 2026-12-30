// lib: , url: package:flutter/src/material/app_bar_theme.dart

// class id: 1048927, size: 0x8
class :: {
}

// class id: 6984, size: 0x4c, field offset: 0x8
//   const constructor, 
class AppBarThemeData extends _MixinApplication0&Object&Diagnosticable {

  _ copyWith(/* No info */) {
    // ** addr: 0x13f3660, size: 0x578
    // 0x13f3660: EnterFrame
    //     0x13f3660: stp             fp, lr, [SP, #-0x10]!
    //     0x13f3664: mov             fp, SP
    // 0x13f3668: AllocStack(0x78)
    //     0x13f3668: sub             SP, SP, #0x78
    // 0x13f366c: SetupParameters(AppBarThemeData this /* r1 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x13f366c: mov             x0, x1
    //     0x13f3670: stur            x1, [fp, #-8]
    //     0x13f3674: stur            x3, [fp, #-0x10]
    // 0x13f3678: CheckStackOverflow
    //     0x13f3678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13f367c: cmp             SP, x16
    //     0x13f3680: b.ls            #0x13f3bd0
    // 0x13f3684: cmp             w2, NULL
    // 0x13f3688: b.ne            #0x13f3694
    // 0x13f368c: r1 = Null
    //     0x13f368c: mov             x1, NULL
    // 0x13f3690: b               #0x13f3698
    // 0x13f3694: mov             x1, x2
    // 0x13f3698: cmp             w1, NULL
    // 0x13f369c: b.ne            #0x13f3760
    // 0x13f36a0: r1 = LoadClassIdInstr(r0)
    //     0x13f36a0: ldur            x1, [x0, #-1]
    //     0x13f36a4: ubfx            x1, x1, #0xc, #0x14
    // 0x13f36a8: r17 = 6984
    //     0x13f36a8: movz            x17, #0x1b48
    // 0x13f36ac: cmp             x1, x17
    // 0x13f36b0: b.ne            #0x13f36c4
    // 0x13f36b4: LoadField: r1 = r0->field_7
    //     0x13f36b4: ldur            w1, [x0, #7]
    // 0x13f36b8: DecompressPointer r1
    //     0x13f36b8: add             x1, x1, HEAP, lsl #32
    // 0x13f36bc: mov             x0, x1
    // 0x13f36c0: b               #0x13f3758
    // 0x13f36c4: r17 = 6985
    //     0x13f36c4: movz            x17, #0x1b49
    // 0x13f36c8: cmp             x1, x17
    // 0x13f36cc: b.ne            #0x13f3704
    // 0x13f36d0: mov             x1, x0
    // 0x13f36d4: LoadField: r0 = r1->field_53
    //     0x13f36d4: ldur            w0, [x1, #0x53]
    // 0x13f36d8: DecompressPointer r0
    //     0x13f36d8: add             x0, x0, HEAP, lsl #32
    // 0x13f36dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13f36e0: cmp             w0, w16
    // 0x13f36e4: b.ne            #0x13f36f4
    // 0x13f36e8: r2 = _colors
    //     0x13f36e8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15608] Field <_AppBarDefaultsM3@37187611._colors@37187611>: late final (offset: 0x54)
    //     0x13f36ec: ldr             x2, [x2, #0x608]
    // 0x13f36f0: r0 = InitLateFinalInstanceField()
    //     0x13f36f0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13f36f4: LoadField: r1 = r0->field_7b
    //     0x13f36f4: ldur            w1, [x0, #0x7b]
    // 0x13f36f8: DecompressPointer r1
    //     0x13f36f8: add             x1, x1, HEAP, lsl #32
    // 0x13f36fc: mov             x0, x1
    // 0x13f3700: b               #0x13f3758
    // 0x13f3704: ldur            x1, [fp, #-8]
    // 0x13f3708: LoadField: r0 = r1->field_53
    //     0x13f3708: ldur            w0, [x1, #0x53]
    // 0x13f370c: DecompressPointer r0
    //     0x13f370c: add             x0, x0, HEAP, lsl #32
    // 0x13f3710: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13f3714: cmp             w0, w16
    // 0x13f3718: b.ne            #0x13f3728
    // 0x13f371c: r2 = _colors
    //     0x13f371c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15610] Field <_AppBarDefaultsM2@37187611._colors@37187611>: late final (offset: 0x54)
    //     0x13f3720: ldr             x2, [x2, #0x610]
    // 0x13f3724: r0 = InitLateFinalInstanceField()
    //     0x13f3724: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13f3728: LoadField: r1 = r0->field_7
    //     0x13f3728: ldur            w1, [x0, #7]
    // 0x13f372c: DecompressPointer r1
    //     0x13f372c: add             x1, x1, HEAP, lsl #32
    // 0x13f3730: r16 = Instance_Brightness
    //     0x13f3730: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x13f3734: cmp             w1, w16
    // 0x13f3738: b.ne            #0x13f374c
    // 0x13f373c: LoadField: r1 = r0->field_7b
    //     0x13f373c: ldur            w1, [x0, #0x7b]
    // 0x13f3740: DecompressPointer r1
    //     0x13f3740: add             x1, x1, HEAP, lsl #32
    // 0x13f3744: mov             x0, x1
    // 0x13f3748: b               #0x13f3758
    // 0x13f374c: LoadField: r1 = r0->field_b
    //     0x13f374c: ldur            w1, [x0, #0xb]
    // 0x13f3750: DecompressPointer r1
    //     0x13f3750: add             x1, x1, HEAP, lsl #32
    // 0x13f3754: mov             x0, x1
    // 0x13f3758: mov             x2, x0
    // 0x13f375c: b               #0x13f3764
    // 0x13f3760: mov             x2, x1
    // 0x13f3764: ldur            x0, [fp, #-8]
    // 0x13f3768: stur            x2, [fp, #-0x20]
    // 0x13f376c: r3 = LoadClassIdInstr(r0)
    //     0x13f376c: ldur            x3, [x0, #-1]
    //     0x13f3770: ubfx            x3, x3, #0xc, #0x14
    // 0x13f3774: stur            x3, [fp, #-0x18]
    // 0x13f3778: r17 = 6984
    //     0x13f3778: movz            x17, #0x1b48
    // 0x13f377c: cmp             x3, x17
    // 0x13f3780: b.ne            #0x13f3798
    // 0x13f3784: LoadField: r1 = r0->field_b
    //     0x13f3784: ldur            w1, [x0, #0xb]
    // 0x13f3788: DecompressPointer r1
    //     0x13f3788: add             x1, x1, HEAP, lsl #32
    // 0x13f378c: mov             x2, x3
    // 0x13f3790: mov             x3, x1
    // 0x13f3794: b               #0x13f3840
    // 0x13f3798: r17 = 6985
    //     0x13f3798: movz            x17, #0x1b49
    // 0x13f379c: cmp             x3, x17
    // 0x13f37a0: b.ne            #0x13f37e0
    // 0x13f37a4: mov             x1, x0
    // 0x13f37a8: LoadField: r0 = r1->field_53
    //     0x13f37a8: ldur            w0, [x1, #0x53]
    // 0x13f37ac: DecompressPointer r0
    //     0x13f37ac: add             x0, x0, HEAP, lsl #32
    // 0x13f37b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13f37b4: cmp             w0, w16
    // 0x13f37b8: b.ne            #0x13f37c8
    // 0x13f37bc: r2 = _colors
    //     0x13f37bc: add             x2, PP, #0x15, lsl #12  ; [pp+0x15608] Field <_AppBarDefaultsM3@37187611._colors@37187611>: late final (offset: 0x54)
    //     0x13f37c0: ldr             x2, [x2, #0x608]
    // 0x13f37c4: r0 = InitLateFinalInstanceField()
    //     0x13f37c4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13f37c8: LoadField: r1 = r0->field_7f
    //     0x13f37c8: ldur            w1, [x0, #0x7f]
    // 0x13f37cc: DecompressPointer r1
    //     0x13f37cc: add             x1, x1, HEAP, lsl #32
    // 0x13f37d0: mov             x3, x1
    // 0x13f37d4: ldur            x0, [fp, #-8]
    // 0x13f37d8: ldur            x2, [fp, #-0x18]
    // 0x13f37dc: b               #0x13f3840
    // 0x13f37e0: ldur            x1, [fp, #-8]
    // 0x13f37e4: LoadField: r0 = r1->field_53
    //     0x13f37e4: ldur            w0, [x1, #0x53]
    // 0x13f37e8: DecompressPointer r0
    //     0x13f37e8: add             x0, x0, HEAP, lsl #32
    // 0x13f37ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13f37f0: cmp             w0, w16
    // 0x13f37f4: b.ne            #0x13f3804
    // 0x13f37f8: r2 = _colors
    //     0x13f37f8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15610] Field <_AppBarDefaultsM2@37187611._colors@37187611>: late final (offset: 0x54)
    //     0x13f37fc: ldr             x2, [x2, #0x610]
    // 0x13f3800: r0 = InitLateFinalInstanceField()
    //     0x13f3800: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13f3804: LoadField: r1 = r0->field_7
    //     0x13f3804: ldur            w1, [x0, #7]
    // 0x13f3808: DecompressPointer r1
    //     0x13f3808: add             x1, x1, HEAP, lsl #32
    // 0x13f380c: r16 = Instance_Brightness
    //     0x13f380c: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x13f3810: cmp             w1, w16
    // 0x13f3814: b.ne            #0x13f3828
    // 0x13f3818: LoadField: r1 = r0->field_7f
    //     0x13f3818: ldur            w1, [x0, #0x7f]
    // 0x13f381c: DecompressPointer r1
    //     0x13f381c: add             x1, x1, HEAP, lsl #32
    // 0x13f3820: mov             x0, x1
    // 0x13f3824: b               #0x13f3834
    // 0x13f3828: LoadField: r1 = r0->field_f
    //     0x13f3828: ldur            w1, [x0, #0xf]
    // 0x13f382c: DecompressPointer r1
    //     0x13f382c: add             x1, x1, HEAP, lsl #32
    // 0x13f3830: mov             x0, x1
    // 0x13f3834: mov             x3, x0
    // 0x13f3838: ldur            x0, [fp, #-8]
    // 0x13f383c: ldur            x2, [fp, #-0x18]
    // 0x13f3840: stur            x3, [fp, #-0x40]
    // 0x13f3844: LoadField: r4 = r0->field_13
    //     0x13f3844: ldur            w4, [x0, #0x13]
    // 0x13f3848: DecompressPointer r4
    //     0x13f3848: add             x4, x4, HEAP, lsl #32
    // 0x13f384c: stur            x4, [fp, #-0x38]
    // 0x13f3850: r17 = 6984
    //     0x13f3850: movz            x17, #0x1b48
    // 0x13f3854: cmp             x2, x17
    // 0x13f3858: b.eq            #0x13f3874
    // 0x13f385c: r17 = 6985
    //     0x13f385c: movz            x17, #0x1b49
    // 0x13f3860: cmp             x2, x17
    // 0x13f3864: b.ne            #0x13f3874
    // 0x13f3868: r5 = Instance_Color
    //     0x13f3868: add             x5, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x13f386c: ldr             x5, [x5, #0x8b0]
    // 0x13f3870: b               #0x13f3880
    // 0x13f3874: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13f3874: ldur            w1, [x0, #0x17]
    // 0x13f3878: DecompressPointer r1
    //     0x13f3878: add             x1, x1, HEAP, lsl #32
    // 0x13f387c: mov             x5, x1
    // 0x13f3880: stur            x5, [fp, #-0x30]
    // 0x13f3884: r17 = 6984
    //     0x13f3884: movz            x17, #0x1b48
    // 0x13f3888: cmp             x2, x17
    // 0x13f388c: b.eq            #0x13f38a8
    // 0x13f3890: r17 = 6985
    //     0x13f3890: movz            x17, #0x1b49
    // 0x13f3894: cmp             x2, x17
    // 0x13f3898: b.ne            #0x13f38a8
    // 0x13f389c: r6 = Instance_Color
    //     0x13f389c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x13f38a0: ldr             x6, [x6, #0x8b0]
    // 0x13f38a4: b               #0x13f38b4
    // 0x13f38a8: LoadField: r1 = r0->field_1b
    //     0x13f38a8: ldur            w1, [x0, #0x1b]
    // 0x13f38ac: DecompressPointer r1
    //     0x13f38ac: add             x1, x1, HEAP, lsl #32
    // 0x13f38b0: mov             x6, x1
    // 0x13f38b4: stur            x6, [fp, #-0x28]
    // 0x13f38b8: r17 = 6984
    //     0x13f38b8: movz            x17, #0x1b48
    // 0x13f38bc: cmp             x2, x17
    // 0x13f38c0: b.eq            #0x13f3948
    // 0x13f38c4: r17 = 6985
    //     0x13f38c4: movz            x17, #0x1b49
    // 0x13f38c8: cmp             x2, x17
    // 0x13f38cc: b.ne            #0x13f3944
    // 0x13f38d0: mov             x1, x0
    // 0x13f38d4: LoadField: r0 = r1->field_53
    //     0x13f38d4: ldur            w0, [x1, #0x53]
    // 0x13f38d8: DecompressPointer r0
    //     0x13f38d8: add             x0, x0, HEAP, lsl #32
    // 0x13f38dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13f38e0: cmp             w0, w16
    // 0x13f38e4: b.ne            #0x13f38f4
    // 0x13f38e8: r2 = _colors
    //     0x13f38e8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15608] Field <_AppBarDefaultsM3@37187611._colors@37187611>: late final (offset: 0x54)
    //     0x13f38ec: ldr             x2, [x2, #0x608]
    // 0x13f38f0: r0 = InitLateFinalInstanceField()
    //     0x13f38f0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13f38f4: LoadField: r1 = r0->field_a3
    //     0x13f38f4: ldur            w1, [x0, #0xa3]
    // 0x13f38f8: DecompressPointer r1
    //     0x13f38f8: add             x1, x1, HEAP, lsl #32
    // 0x13f38fc: cmp             w1, NULL
    // 0x13f3900: b.ne            #0x13f3914
    // 0x13f3904: LoadField: r1 = r0->field_7f
    //     0x13f3904: ldur            w1, [x0, #0x7f]
    // 0x13f3908: DecompressPointer r1
    //     0x13f3908: add             x1, x1, HEAP, lsl #32
    // 0x13f390c: mov             x0, x1
    // 0x13f3910: b               #0x13f3918
    // 0x13f3914: mov             x0, x1
    // 0x13f3918: stur            x0, [fp, #-0x48]
    // 0x13f391c: r0 = IconThemeData()
    //     0x13f391c: bl              #0xa9cf74  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x13f3920: mov             x1, x0
    // 0x13f3924: r0 = 24.000000
    //     0x13f3924: add             x0, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x13f3928: ldr             x0, [x0, #0x618]
    // 0x13f392c: StoreField: r1->field_7 = r0
    //     0x13f392c: stur            w0, [x1, #7]
    // 0x13f3930: ldur            x0, [fp, #-0x48]
    // 0x13f3934: StoreField: r1->field_1b = r0
    //     0x13f3934: stur            w0, [x1, #0x1b]
    // 0x13f3938: mov             x3, x1
    // 0x13f393c: ldur            x0, [fp, #-8]
    // 0x13f3940: b               #0x13f3954
    // 0x13f3944: ldur            x0, [fp, #-8]
    // 0x13f3948: LoadField: r1 = r0->field_27
    //     0x13f3948: ldur            w1, [x0, #0x27]
    // 0x13f394c: DecompressPointer r1
    //     0x13f394c: add             x1, x1, HEAP, lsl #32
    // 0x13f3950: mov             x3, x1
    // 0x13f3954: ldur            x2, [fp, #-0x18]
    // 0x13f3958: stur            x3, [fp, #-0x68]
    // 0x13f395c: LoadField: r4 = r0->field_2b
    //     0x13f395c: ldur            w4, [x0, #0x2b]
    // 0x13f3960: DecompressPointer r4
    //     0x13f3960: add             x4, x4, HEAP, lsl #32
    // 0x13f3964: stur            x4, [fp, #-0x60]
    // 0x13f3968: LoadField: r5 = r0->field_2f
    //     0x13f3968: ldur            w5, [x0, #0x2f]
    // 0x13f396c: DecompressPointer r5
    //     0x13f396c: add             x5, x5, HEAP, lsl #32
    // 0x13f3970: stur            x5, [fp, #-0x58]
    // 0x13f3974: LoadField: r6 = r0->field_33
    //     0x13f3974: ldur            w6, [x0, #0x33]
    // 0x13f3978: DecompressPointer r6
    //     0x13f3978: add             x6, x6, HEAP, lsl #32
    // 0x13f397c: stur            x6, [fp, #-0x50]
    // 0x13f3980: LoadField: r7 = r0->field_37
    //     0x13f3980: ldur            w7, [x0, #0x37]
    // 0x13f3984: DecompressPointer r7
    //     0x13f3984: add             x7, x7, HEAP, lsl #32
    // 0x13f3988: stur            x7, [fp, #-0x48]
    // 0x13f398c: r17 = 6984
    //     0x13f398c: movz            x17, #0x1b48
    // 0x13f3990: cmp             x2, x17
    // 0x13f3994: b.ne            #0x13f39ac
    // 0x13f3998: LoadField: r1 = r0->field_3b
    //     0x13f3998: ldur            w1, [x0, #0x3b]
    // 0x13f399c: DecompressPointer r1
    //     0x13f399c: add             x1, x1, HEAP, lsl #32
    // 0x13f39a0: mov             x0, x2
    // 0x13f39a4: mov             x2, x1
    // 0x13f39a8: b               #0x13f3a2c
    // 0x13f39ac: r17 = 6985
    //     0x13f39ac: movz            x17, #0x1b49
    // 0x13f39b0: cmp             x2, x17
    // 0x13f39b4: b.ne            #0x13f39f0
    // 0x13f39b8: mov             x1, x0
    // 0x13f39bc: LoadField: r0 = r1->field_57
    //     0x13f39bc: ldur            w0, [x1, #0x57]
    // 0x13f39c0: DecompressPointer r0
    //     0x13f39c0: add             x0, x0, HEAP, lsl #32
    // 0x13f39c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13f39c8: cmp             w0, w16
    // 0x13f39cc: b.ne            #0x13f39dc
    // 0x13f39d0: r2 = _textTheme
    //     0x13f39d0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15628] Field <_AppBarDefaultsM3@37187611._textTheme@37187611>: late final (offset: 0x58)
    //     0x13f39d4: ldr             x2, [x2, #0x628]
    // 0x13f39d8: r0 = InitLateFinalInstanceField()
    //     0x13f39d8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13f39dc: LoadField: r1 = r0->field_2f
    //     0x13f39dc: ldur            w1, [x0, #0x2f]
    // 0x13f39e0: DecompressPointer r1
    //     0x13f39e0: add             x1, x1, HEAP, lsl #32
    // 0x13f39e4: mov             x2, x1
    // 0x13f39e8: ldur            x0, [fp, #-0x18]
    // 0x13f39ec: b               #0x13f3a2c
    // 0x13f39f0: ldur            x1, [fp, #-8]
    // 0x13f39f4: LoadField: r0 = r1->field_4f
    //     0x13f39f4: ldur            w0, [x1, #0x4f]
    // 0x13f39f8: DecompressPointer r0
    //     0x13f39f8: add             x0, x0, HEAP, lsl #32
    // 0x13f39fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13f3a00: cmp             w0, w16
    // 0x13f3a04: b.ne            #0x13f3a14
    // 0x13f3a08: r2 = _theme
    //     0x13f3a08: add             x2, PP, #0x15, lsl #12  ; [pp+0x15620] Field <_AppBarDefaultsM2@37187611._theme@37187611>: late final (offset: 0x50)
    //     0x13f3a0c: ldr             x2, [x2, #0x620]
    // 0x13f3a10: r0 = InitLateFinalInstanceField()
    //     0x13f3a10: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13f3a14: LoadField: r1 = r0->field_87
    //     0x13f3a14: ldur            w1, [x0, #0x87]
    // 0x13f3a18: DecompressPointer r1
    //     0x13f3a18: add             x1, x1, HEAP, lsl #32
    // 0x13f3a1c: LoadField: r0 = r1->field_2f
    //     0x13f3a1c: ldur            w0, [x1, #0x2f]
    // 0x13f3a20: DecompressPointer r0
    //     0x13f3a20: add             x0, x0, HEAP, lsl #32
    // 0x13f3a24: mov             x2, x0
    // 0x13f3a28: ldur            x0, [fp, #-0x18]
    // 0x13f3a2c: stur            x2, [fp, #-0x70]
    // 0x13f3a30: r17 = 6984
    //     0x13f3a30: movz            x17, #0x1b48
    // 0x13f3a34: cmp             x0, x17
    // 0x13f3a38: b.ne            #0x13f3a4c
    // 0x13f3a3c: ldur            x3, [fp, #-8]
    // 0x13f3a40: LoadField: r1 = r3->field_3f
    //     0x13f3a40: ldur            w1, [x3, #0x3f]
    // 0x13f3a44: DecompressPointer r1
    //     0x13f3a44: add             x1, x1, HEAP, lsl #32
    // 0x13f3a48: b               #0x13f3acc
    // 0x13f3a4c: ldur            x3, [fp, #-8]
    // 0x13f3a50: r17 = 6985
    //     0x13f3a50: movz            x17, #0x1b49
    // 0x13f3a54: cmp             x0, x17
    // 0x13f3a58: b.ne            #0x13f3a90
    // 0x13f3a5c: mov             x1, x3
    // 0x13f3a60: LoadField: r0 = r1->field_57
    //     0x13f3a60: ldur            w0, [x1, #0x57]
    // 0x13f3a64: DecompressPointer r0
    //     0x13f3a64: add             x0, x0, HEAP, lsl #32
    // 0x13f3a68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13f3a6c: cmp             w0, w16
    // 0x13f3a70: b.ne            #0x13f3a80
    // 0x13f3a74: r2 = _textTheme
    //     0x13f3a74: add             x2, PP, #0x15, lsl #12  ; [pp+0x15628] Field <_AppBarDefaultsM3@37187611._textTheme@37187611>: late final (offset: 0x58)
    //     0x13f3a78: ldr             x2, [x2, #0x628]
    // 0x13f3a7c: r0 = InitLateFinalInstanceField()
    //     0x13f3a7c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13f3a80: LoadField: r1 = r0->field_1f
    //     0x13f3a80: ldur            w1, [x0, #0x1f]
    // 0x13f3a84: DecompressPointer r1
    //     0x13f3a84: add             x1, x1, HEAP, lsl #32
    // 0x13f3a88: ldur            x0, [fp, #-0x18]
    // 0x13f3a8c: b               #0x13f3acc
    // 0x13f3a90: ldur            x1, [fp, #-8]
    // 0x13f3a94: LoadField: r0 = r1->field_4f
    //     0x13f3a94: ldur            w0, [x1, #0x4f]
    // 0x13f3a98: DecompressPointer r0
    //     0x13f3a98: add             x0, x0, HEAP, lsl #32
    // 0x13f3a9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13f3aa0: cmp             w0, w16
    // 0x13f3aa4: b.ne            #0x13f3ab4
    // 0x13f3aa8: r2 = _theme
    //     0x13f3aa8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15620] Field <_AppBarDefaultsM2@37187611._theme@37187611>: late final (offset: 0x50)
    //     0x13f3aac: ldr             x2, [x2, #0x620]
    // 0x13f3ab0: r0 = InitLateFinalInstanceField()
    //     0x13f3ab0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13f3ab4: LoadField: r1 = r0->field_87
    //     0x13f3ab4: ldur            w1, [x0, #0x87]
    // 0x13f3ab8: DecompressPointer r1
    //     0x13f3ab8: add             x1, x1, HEAP, lsl #32
    // 0x13f3abc: LoadField: r0 = r1->field_1f
    //     0x13f3abc: ldur            w0, [x1, #0x1f]
    // 0x13f3ac0: DecompressPointer r0
    //     0x13f3ac0: add             x0, x0, HEAP, lsl #32
    // 0x13f3ac4: mov             x1, x0
    // 0x13f3ac8: ldur            x0, [fp, #-0x18]
    // 0x13f3acc: stur            x1, [fp, #-0x78]
    // 0x13f3ad0: r17 = 6984
    //     0x13f3ad0: movz            x17, #0x1b48
    // 0x13f3ad4: cmp             x0, x17
    // 0x13f3ad8: b.ne            #0x13f3af0
    // 0x13f3adc: ldur            x0, [fp, #-8]
    // 0x13f3ae0: LoadField: r2 = r0->field_47
    //     0x13f3ae0: ldur            w2, [x0, #0x47]
    // 0x13f3ae4: DecompressPointer r2
    //     0x13f3ae4: add             x2, x2, HEAP, lsl #32
    // 0x13f3ae8: mov             x13, x2
    // 0x13f3aec: b               #0x13f3b08
    // 0x13f3af0: r17 = 6985
    //     0x13f3af0: movz            x17, #0x1b49
    // 0x13f3af4: cmp             x0, x17
    // 0x13f3af8: b.ne            #0x13f3b04
    // 0x13f3afc: r13 = Instance_EdgeInsets
    //     0x13f3afc: ldr             x13, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x13f3b00: b               #0x13f3b08
    // 0x13f3b04: r13 = Instance_EdgeInsets
    //     0x13f3b04: ldr             x13, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x13f3b08: ldur            x12, [fp, #-0x10]
    // 0x13f3b0c: ldur            x11, [fp, #-0x20]
    // 0x13f3b10: ldur            x8, [fp, #-0x38]
    // 0x13f3b14: ldur            x3, [fp, #-0x60]
    // 0x13f3b18: ldur            x4, [fp, #-0x58]
    // 0x13f3b1c: ldur            x5, [fp, #-0x50]
    // 0x13f3b20: ldur            x6, [fp, #-0x48]
    // 0x13f3b24: ldur            x7, [fp, #-0x40]
    // 0x13f3b28: ldur            x9, [fp, #-0x30]
    // 0x13f3b2c: ldur            x10, [fp, #-0x28]
    // 0x13f3b30: ldur            x2, [fp, #-0x68]
    // 0x13f3b34: ldur            x0, [fp, #-0x70]
    // 0x13f3b38: stur            x13, [fp, #-8]
    // 0x13f3b3c: r0 = AppBarThemeData()
    //     0x13f3b3c: bl              #0xa995a8  ; AllocateAppBarThemeDataStub -> AppBarThemeData (size=0x4c)
    // 0x13f3b40: ldur            x1, [fp, #-0x20]
    // 0x13f3b44: StoreField: r0->field_7 = r1
    //     0x13f3b44: stur            w1, [x0, #7]
    // 0x13f3b48: ldur            x1, [fp, #-0x40]
    // 0x13f3b4c: StoreField: r0->field_b = r1
    //     0x13f3b4c: stur            w1, [x0, #0xb]
    // 0x13f3b50: r1 = 0.000000
    //     0x13f3b50: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x13f3b54: StoreField: r0->field_f = r1
    //     0x13f3b54: stur            w1, [x0, #0xf]
    // 0x13f3b58: ldur            x1, [fp, #-0x38]
    // 0x13f3b5c: StoreField: r0->field_13 = r1
    //     0x13f3b5c: stur            w1, [x0, #0x13]
    // 0x13f3b60: ldur            x1, [fp, #-0x30]
    // 0x13f3b64: ArrayStore: r0[0] = r1  ; List_4
    //     0x13f3b64: stur            w1, [x0, #0x17]
    // 0x13f3b68: ldur            x1, [fp, #-0x28]
    // 0x13f3b6c: StoreField: r0->field_1b = r1
    //     0x13f3b6c: stur            w1, [x0, #0x1b]
    // 0x13f3b70: ldur            x1, [fp, #-0x10]
    // 0x13f3b74: StoreField: r0->field_23 = r1
    //     0x13f3b74: stur            w1, [x0, #0x23]
    // 0x13f3b78: ldur            x1, [fp, #-0x68]
    // 0x13f3b7c: StoreField: r0->field_27 = r1
    //     0x13f3b7c: stur            w1, [x0, #0x27]
    // 0x13f3b80: ldur            x1, [fp, #-0x60]
    // 0x13f3b84: StoreField: r0->field_2b = r1
    //     0x13f3b84: stur            w1, [x0, #0x2b]
    // 0x13f3b88: ldur            x1, [fp, #-0x58]
    // 0x13f3b8c: StoreField: r0->field_2f = r1
    //     0x13f3b8c: stur            w1, [x0, #0x2f]
    // 0x13f3b90: ldur            x1, [fp, #-0x50]
    // 0x13f3b94: StoreField: r0->field_33 = r1
    //     0x13f3b94: stur            w1, [x0, #0x33]
    // 0x13f3b98: ldur            x1, [fp, #-0x48]
    // 0x13f3b9c: StoreField: r0->field_37 = r1
    //     0x13f3b9c: stur            w1, [x0, #0x37]
    // 0x13f3ba0: ldur            x1, [fp, #-0x70]
    // 0x13f3ba4: StoreField: r0->field_3b = r1
    //     0x13f3ba4: stur            w1, [x0, #0x3b]
    // 0x13f3ba8: ldur            x1, [fp, #-0x78]
    // 0x13f3bac: StoreField: r0->field_3f = r1
    //     0x13f3bac: stur            w1, [x0, #0x3f]
    // 0x13f3bb0: r1 = Instance_SystemUiOverlayStyle
    //     0x13f3bb0: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6f1f8] Obj!SystemUiOverlayStyle@154d191
    //     0x13f3bb4: ldr             x1, [x1, #0x1f8]
    // 0x13f3bb8: StoreField: r0->field_43 = r1
    //     0x13f3bb8: stur            w1, [x0, #0x43]
    // 0x13f3bbc: ldur            x1, [fp, #-8]
    // 0x13f3bc0: StoreField: r0->field_47 = r1
    //     0x13f3bc0: stur            w1, [x0, #0x47]
    // 0x13f3bc4: LeaveFrame
    //     0x13f3bc4: mov             SP, fp
    //     0x13f3bc8: ldp             fp, lr, [SP], #0x10
    // 0x13f3bcc: ret
    //     0x13f3bcc: ret             
    // 0x13f3bd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13f3bd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13f3bd4: b               #0x13f3684
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1810d9c, size: 0x5ec
    // 0x1810d9c: EnterFrame
    //     0x1810d9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1810da0: mov             fp, SP
    // 0x1810da4: AllocStack(0xe8)
    //     0x1810da4: sub             SP, SP, #0xe8
    // 0x1810da8: CheckStackOverflow
    //     0x1810da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1810dac: cmp             SP, x16
    //     0x1810db0: b.ls            #0x1811380
    // 0x1810db4: ldr             x0, [fp, #0x10]
    // 0x1810db8: r2 = LoadClassIdInstr(r0)
    //     0x1810db8: ldur            x2, [x0, #-1]
    //     0x1810dbc: ubfx            x2, x2, #0xc, #0x14
    // 0x1810dc0: stur            x2, [fp, #-8]
    // 0x1810dc4: r17 = 6984
    //     0x1810dc4: movz            x17, #0x1b48
    // 0x1810dc8: cmp             x2, x17
    // 0x1810dcc: b.ne            #0x1810de4
    // 0x1810dd0: LoadField: r1 = r0->field_7
    //     0x1810dd0: ldur            w1, [x0, #7]
    // 0x1810dd4: DecompressPointer r1
    //     0x1810dd4: add             x1, x1, HEAP, lsl #32
    // 0x1810dd8: mov             x0, x2
    // 0x1810ddc: mov             x2, x1
    // 0x1810de0: b               #0x1810e84
    // 0x1810de4: r17 = 6985
    //     0x1810de4: movz            x17, #0x1b49
    // 0x1810de8: cmp             x2, x17
    // 0x1810dec: b.ne            #0x1810e28
    // 0x1810df0: mov             x1, x0
    // 0x1810df4: LoadField: r0 = r1->field_53
    //     0x1810df4: ldur            w0, [x1, #0x53]
    // 0x1810df8: DecompressPointer r0
    //     0x1810df8: add             x0, x0, HEAP, lsl #32
    // 0x1810dfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1810e00: cmp             w0, w16
    // 0x1810e04: b.ne            #0x1810e14
    // 0x1810e08: r2 = _colors
    //     0x1810e08: add             x2, PP, #0x15, lsl #12  ; [pp+0x15608] Field <_AppBarDefaultsM3@37187611._colors@37187611>: late final (offset: 0x54)
    //     0x1810e0c: ldr             x2, [x2, #0x608]
    // 0x1810e10: r0 = InitLateFinalInstanceField()
    //     0x1810e10: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1810e14: LoadField: r1 = r0->field_7b
    //     0x1810e14: ldur            w1, [x0, #0x7b]
    // 0x1810e18: DecompressPointer r1
    //     0x1810e18: add             x1, x1, HEAP, lsl #32
    // 0x1810e1c: mov             x2, x1
    // 0x1810e20: ldur            x0, [fp, #-8]
    // 0x1810e24: b               #0x1810e84
    // 0x1810e28: ldr             x1, [fp, #0x10]
    // 0x1810e2c: LoadField: r0 = r1->field_53
    //     0x1810e2c: ldur            w0, [x1, #0x53]
    // 0x1810e30: DecompressPointer r0
    //     0x1810e30: add             x0, x0, HEAP, lsl #32
    // 0x1810e34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1810e38: cmp             w0, w16
    // 0x1810e3c: b.ne            #0x1810e4c
    // 0x1810e40: r2 = _colors
    //     0x1810e40: add             x2, PP, #0x15, lsl #12  ; [pp+0x15610] Field <_AppBarDefaultsM2@37187611._colors@37187611>: late final (offset: 0x54)
    //     0x1810e44: ldr             x2, [x2, #0x610]
    // 0x1810e48: r0 = InitLateFinalInstanceField()
    //     0x1810e48: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1810e4c: LoadField: r1 = r0->field_7
    //     0x1810e4c: ldur            w1, [x0, #7]
    // 0x1810e50: DecompressPointer r1
    //     0x1810e50: add             x1, x1, HEAP, lsl #32
    // 0x1810e54: r16 = Instance_Brightness
    //     0x1810e54: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x1810e58: cmp             w1, w16
    // 0x1810e5c: b.ne            #0x1810e70
    // 0x1810e60: LoadField: r1 = r0->field_7b
    //     0x1810e60: ldur            w1, [x0, #0x7b]
    // 0x1810e64: DecompressPointer r1
    //     0x1810e64: add             x1, x1, HEAP, lsl #32
    // 0x1810e68: mov             x0, x1
    // 0x1810e6c: b               #0x1810e7c
    // 0x1810e70: LoadField: r1 = r0->field_b
    //     0x1810e70: ldur            w1, [x0, #0xb]
    // 0x1810e74: DecompressPointer r1
    //     0x1810e74: add             x1, x1, HEAP, lsl #32
    // 0x1810e78: mov             x0, x1
    // 0x1810e7c: mov             x2, x0
    // 0x1810e80: ldur            x0, [fp, #-8]
    // 0x1810e84: stur            x2, [fp, #-0x10]
    // 0x1810e88: r17 = 6984
    //     0x1810e88: movz            x17, #0x1b48
    // 0x1810e8c: cmp             x0, x17
    // 0x1810e90: b.ne            #0x1810eac
    // 0x1810e94: ldr             x3, [fp, #0x10]
    // 0x1810e98: LoadField: r1 = r3->field_b
    //     0x1810e98: ldur            w1, [x3, #0xb]
    // 0x1810e9c: DecompressPointer r1
    //     0x1810e9c: add             x1, x1, HEAP, lsl #32
    // 0x1810ea0: mov             x2, x3
    // 0x1810ea4: mov             x3, x1
    // 0x1810ea8: b               #0x1810f58
    // 0x1810eac: ldr             x3, [fp, #0x10]
    // 0x1810eb0: r17 = 6985
    //     0x1810eb0: movz            x17, #0x1b49
    // 0x1810eb4: cmp             x0, x17
    // 0x1810eb8: b.ne            #0x1810ef8
    // 0x1810ebc: mov             x1, x3
    // 0x1810ec0: LoadField: r0 = r1->field_53
    //     0x1810ec0: ldur            w0, [x1, #0x53]
    // 0x1810ec4: DecompressPointer r0
    //     0x1810ec4: add             x0, x0, HEAP, lsl #32
    // 0x1810ec8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1810ecc: cmp             w0, w16
    // 0x1810ed0: b.ne            #0x1810ee0
    // 0x1810ed4: r2 = _colors
    //     0x1810ed4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15608] Field <_AppBarDefaultsM3@37187611._colors@37187611>: late final (offset: 0x54)
    //     0x1810ed8: ldr             x2, [x2, #0x608]
    // 0x1810edc: r0 = InitLateFinalInstanceField()
    //     0x1810edc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1810ee0: LoadField: r1 = r0->field_7f
    //     0x1810ee0: ldur            w1, [x0, #0x7f]
    // 0x1810ee4: DecompressPointer r1
    //     0x1810ee4: add             x1, x1, HEAP, lsl #32
    // 0x1810ee8: mov             x3, x1
    // 0x1810eec: ldr             x2, [fp, #0x10]
    // 0x1810ef0: ldur            x0, [fp, #-8]
    // 0x1810ef4: b               #0x1810f58
    // 0x1810ef8: ldr             x1, [fp, #0x10]
    // 0x1810efc: LoadField: r0 = r1->field_53
    //     0x1810efc: ldur            w0, [x1, #0x53]
    // 0x1810f00: DecompressPointer r0
    //     0x1810f00: add             x0, x0, HEAP, lsl #32
    // 0x1810f04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1810f08: cmp             w0, w16
    // 0x1810f0c: b.ne            #0x1810f1c
    // 0x1810f10: r2 = _colors
    //     0x1810f10: add             x2, PP, #0x15, lsl #12  ; [pp+0x15610] Field <_AppBarDefaultsM2@37187611._colors@37187611>: late final (offset: 0x54)
    //     0x1810f14: ldr             x2, [x2, #0x610]
    // 0x1810f18: r0 = InitLateFinalInstanceField()
    //     0x1810f18: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1810f1c: LoadField: r1 = r0->field_7
    //     0x1810f1c: ldur            w1, [x0, #7]
    // 0x1810f20: DecompressPointer r1
    //     0x1810f20: add             x1, x1, HEAP, lsl #32
    // 0x1810f24: r16 = Instance_Brightness
    //     0x1810f24: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x1810f28: cmp             w1, w16
    // 0x1810f2c: b.ne            #0x1810f40
    // 0x1810f30: LoadField: r1 = r0->field_7f
    //     0x1810f30: ldur            w1, [x0, #0x7f]
    // 0x1810f34: DecompressPointer r1
    //     0x1810f34: add             x1, x1, HEAP, lsl #32
    // 0x1810f38: mov             x0, x1
    // 0x1810f3c: b               #0x1810f4c
    // 0x1810f40: LoadField: r1 = r0->field_f
    //     0x1810f40: ldur            w1, [x0, #0xf]
    // 0x1810f44: DecompressPointer r1
    //     0x1810f44: add             x1, x1, HEAP, lsl #32
    // 0x1810f48: mov             x0, x1
    // 0x1810f4c: mov             x3, x0
    // 0x1810f50: ldr             x2, [fp, #0x10]
    // 0x1810f54: ldur            x0, [fp, #-8]
    // 0x1810f58: stur            x3, [fp, #-0x38]
    // 0x1810f5c: LoadField: r4 = r2->field_f
    //     0x1810f5c: ldur            w4, [x2, #0xf]
    // 0x1810f60: DecompressPointer r4
    //     0x1810f60: add             x4, x4, HEAP, lsl #32
    // 0x1810f64: stur            x4, [fp, #-0x30]
    // 0x1810f68: LoadField: r5 = r2->field_13
    //     0x1810f68: ldur            w5, [x2, #0x13]
    // 0x1810f6c: DecompressPointer r5
    //     0x1810f6c: add             x5, x5, HEAP, lsl #32
    // 0x1810f70: stur            x5, [fp, #-0x28]
    // 0x1810f74: r17 = 6984
    //     0x1810f74: movz            x17, #0x1b48
    // 0x1810f78: cmp             x0, x17
    // 0x1810f7c: b.eq            #0x1810f98
    // 0x1810f80: r17 = 6985
    //     0x1810f80: movz            x17, #0x1b49
    // 0x1810f84: cmp             x0, x17
    // 0x1810f88: b.ne            #0x1810f98
    // 0x1810f8c: r6 = Instance_Color
    //     0x1810f8c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1810f90: ldr             x6, [x6, #0x8b0]
    // 0x1810f94: b               #0x1810fa4
    // 0x1810f98: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x1810f98: ldur            w1, [x2, #0x17]
    // 0x1810f9c: DecompressPointer r1
    //     0x1810f9c: add             x1, x1, HEAP, lsl #32
    // 0x1810fa0: mov             x6, x1
    // 0x1810fa4: stur            x6, [fp, #-0x20]
    // 0x1810fa8: r17 = 6984
    //     0x1810fa8: movz            x17, #0x1b48
    // 0x1810fac: cmp             x0, x17
    // 0x1810fb0: b.eq            #0x1810fcc
    // 0x1810fb4: r17 = 6985
    //     0x1810fb4: movz            x17, #0x1b49
    // 0x1810fb8: cmp             x0, x17
    // 0x1810fbc: b.ne            #0x1810fcc
    // 0x1810fc0: r7 = Instance_Color
    //     0x1810fc0: add             x7, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1810fc4: ldr             x7, [x7, #0x8b0]
    // 0x1810fc8: b               #0x1810fd8
    // 0x1810fcc: LoadField: r1 = r2->field_1b
    //     0x1810fcc: ldur            w1, [x2, #0x1b]
    // 0x1810fd0: DecompressPointer r1
    //     0x1810fd0: add             x1, x1, HEAP, lsl #32
    // 0x1810fd4: mov             x7, x1
    // 0x1810fd8: stur            x7, [fp, #-0x18]
    // 0x1810fdc: r17 = 6984
    //     0x1810fdc: movz            x17, #0x1b48
    // 0x1810fe0: cmp             x0, x17
    // 0x1810fe4: b.ne            #0x1810ff8
    // 0x1810fe8: LoadField: r1 = r2->field_23
    //     0x1810fe8: ldur            w1, [x2, #0x23]
    // 0x1810fec: DecompressPointer r1
    //     0x1810fec: add             x1, x1, HEAP, lsl #32
    // 0x1810ff0: mov             x2, x1
    // 0x1810ff4: b               #0x1811098
    // 0x1810ff8: r17 = 6985
    //     0x1810ff8: movz            x17, #0x1b49
    // 0x1810ffc: cmp             x0, x17
    // 0x1811000: b.ne            #0x181105c
    // 0x1811004: mov             x1, x2
    // 0x1811008: LoadField: r0 = r1->field_53
    //     0x1811008: ldur            w0, [x1, #0x53]
    // 0x181100c: DecompressPointer r0
    //     0x181100c: add             x0, x0, HEAP, lsl #32
    // 0x1811010: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1811014: cmp             w0, w16
    // 0x1811018: b.ne            #0x1811028
    // 0x181101c: r2 = _colors
    //     0x181101c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15608] Field <_AppBarDefaultsM3@37187611._colors@37187611>: late final (offset: 0x54)
    //     0x1811020: ldr             x2, [x2, #0x608]
    // 0x1811024: r0 = InitLateFinalInstanceField()
    //     0x1811024: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1811028: LoadField: r1 = r0->field_7f
    //     0x1811028: ldur            w1, [x0, #0x7f]
    // 0x181102c: DecompressPointer r1
    //     0x181102c: add             x1, x1, HEAP, lsl #32
    // 0x1811030: stur            x1, [fp, #-0x40]
    // 0x1811034: r0 = IconThemeData()
    //     0x1811034: bl              #0xa9cf74  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x1811038: mov             x1, x0
    // 0x181103c: r0 = 24.000000
    //     0x181103c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x1811040: ldr             x0, [x0, #0x618]
    // 0x1811044: StoreField: r1->field_7 = r0
    //     0x1811044: stur            w0, [x1, #7]
    // 0x1811048: ldur            x2, [fp, #-0x40]
    // 0x181104c: StoreField: r1->field_1b = r2
    //     0x181104c: stur            w2, [x1, #0x1b]
    // 0x1811050: mov             x2, x1
    // 0x1811054: ldur            x0, [fp, #-8]
    // 0x1811058: b               #0x1811098
    // 0x181105c: r0 = 24.000000
    //     0x181105c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x1811060: ldr             x0, [x0, #0x618]
    // 0x1811064: ldr             x1, [fp, #0x10]
    // 0x1811068: LoadField: r0 = r1->field_4f
    //     0x1811068: ldur            w0, [x1, #0x4f]
    // 0x181106c: DecompressPointer r0
    //     0x181106c: add             x0, x0, HEAP, lsl #32
    // 0x1811070: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1811074: cmp             w0, w16
    // 0x1811078: b.ne            #0x1811088
    // 0x181107c: r2 = _theme
    //     0x181107c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15620] Field <_AppBarDefaultsM2@37187611._theme@37187611>: late final (offset: 0x50)
    //     0x1811080: ldr             x2, [x2, #0x620]
    // 0x1811084: r0 = InitLateFinalInstanceField()
    //     0x1811084: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1811088: LoadField: r1 = r0->field_7b
    //     0x1811088: ldur            w1, [x0, #0x7b]
    // 0x181108c: DecompressPointer r1
    //     0x181108c: add             x1, x1, HEAP, lsl #32
    // 0x1811090: mov             x2, x1
    // 0x1811094: ldur            x0, [fp, #-8]
    // 0x1811098: stur            x2, [fp, #-0x40]
    // 0x181109c: r17 = 6984
    //     0x181109c: movz            x17, #0x1b48
    // 0x18110a0: cmp             x0, x17
    // 0x18110a4: b.eq            #0x1811128
    // 0x18110a8: r17 = 6985
    //     0x18110a8: movz            x17, #0x1b49
    // 0x18110ac: cmp             x0, x17
    // 0x18110b0: b.ne            #0x1811128
    // 0x18110b4: ldr             x1, [fp, #0x10]
    // 0x18110b8: LoadField: r0 = r1->field_53
    //     0x18110b8: ldur            w0, [x1, #0x53]
    // 0x18110bc: DecompressPointer r0
    //     0x18110bc: add             x0, x0, HEAP, lsl #32
    // 0x18110c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18110c4: cmp             w0, w16
    // 0x18110c8: b.ne            #0x18110d8
    // 0x18110cc: r2 = _colors
    //     0x18110cc: add             x2, PP, #0x15, lsl #12  ; [pp+0x15608] Field <_AppBarDefaultsM3@37187611._colors@37187611>: late final (offset: 0x54)
    //     0x18110d0: ldr             x2, [x2, #0x608]
    // 0x18110d4: r0 = InitLateFinalInstanceField()
    //     0x18110d4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x18110d8: LoadField: r1 = r0->field_a3
    //     0x18110d8: ldur            w1, [x0, #0xa3]
    // 0x18110dc: DecompressPointer r1
    //     0x18110dc: add             x1, x1, HEAP, lsl #32
    // 0x18110e0: cmp             w1, NULL
    // 0x18110e4: b.ne            #0x18110f8
    // 0x18110e8: LoadField: r1 = r0->field_7f
    //     0x18110e8: ldur            w1, [x0, #0x7f]
    // 0x18110ec: DecompressPointer r1
    //     0x18110ec: add             x1, x1, HEAP, lsl #32
    // 0x18110f0: mov             x0, x1
    // 0x18110f4: b               #0x18110fc
    // 0x18110f8: mov             x0, x1
    // 0x18110fc: stur            x0, [fp, #-0x48]
    // 0x1811100: r0 = IconThemeData()
    //     0x1811100: bl              #0xa9cf74  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x1811104: mov             x1, x0
    // 0x1811108: r0 = 24.000000
    //     0x1811108: add             x0, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x181110c: ldr             x0, [x0, #0x618]
    // 0x1811110: StoreField: r1->field_7 = r0
    //     0x1811110: stur            w0, [x1, #7]
    // 0x1811114: ldur            x0, [fp, #-0x48]
    // 0x1811118: StoreField: r1->field_1b = r0
    //     0x1811118: stur            w0, [x1, #0x1b]
    // 0x181111c: mov             x3, x1
    // 0x1811120: ldr             x0, [fp, #0x10]
    // 0x1811124: b               #0x1811138
    // 0x1811128: ldr             x0, [fp, #0x10]
    // 0x181112c: LoadField: r1 = r0->field_27
    //     0x181112c: ldur            w1, [x0, #0x27]
    // 0x1811130: DecompressPointer r1
    //     0x1811130: add             x1, x1, HEAP, lsl #32
    // 0x1811134: mov             x3, x1
    // 0x1811138: ldur            x2, [fp, #-8]
    // 0x181113c: stur            x3, [fp, #-0x68]
    // 0x1811140: LoadField: r4 = r0->field_2b
    //     0x1811140: ldur            w4, [x0, #0x2b]
    // 0x1811144: DecompressPointer r4
    //     0x1811144: add             x4, x4, HEAP, lsl #32
    // 0x1811148: stur            x4, [fp, #-0x60]
    // 0x181114c: LoadField: r5 = r0->field_2f
    //     0x181114c: ldur            w5, [x0, #0x2f]
    // 0x1811150: DecompressPointer r5
    //     0x1811150: add             x5, x5, HEAP, lsl #32
    // 0x1811154: stur            x5, [fp, #-0x58]
    // 0x1811158: LoadField: r6 = r0->field_33
    //     0x1811158: ldur            w6, [x0, #0x33]
    // 0x181115c: DecompressPointer r6
    //     0x181115c: add             x6, x6, HEAP, lsl #32
    // 0x1811160: stur            x6, [fp, #-0x50]
    // 0x1811164: LoadField: r7 = r0->field_37
    //     0x1811164: ldur            w7, [x0, #0x37]
    // 0x1811168: DecompressPointer r7
    //     0x1811168: add             x7, x7, HEAP, lsl #32
    // 0x181116c: stur            x7, [fp, #-0x48]
    // 0x1811170: r17 = 6984
    //     0x1811170: movz            x17, #0x1b48
    // 0x1811174: cmp             x2, x17
    // 0x1811178: b.ne            #0x1811190
    // 0x181117c: LoadField: r1 = r0->field_3b
    //     0x181117c: ldur            w1, [x0, #0x3b]
    // 0x1811180: DecompressPointer r1
    //     0x1811180: add             x1, x1, HEAP, lsl #32
    // 0x1811184: mov             x0, x2
    // 0x1811188: mov             x2, x1
    // 0x181118c: b               #0x1811210
    // 0x1811190: r17 = 6985
    //     0x1811190: movz            x17, #0x1b49
    // 0x1811194: cmp             x2, x17
    // 0x1811198: b.ne            #0x18111d4
    // 0x181119c: mov             x1, x0
    // 0x18111a0: LoadField: r0 = r1->field_57
    //     0x18111a0: ldur            w0, [x1, #0x57]
    // 0x18111a4: DecompressPointer r0
    //     0x18111a4: add             x0, x0, HEAP, lsl #32
    // 0x18111a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18111ac: cmp             w0, w16
    // 0x18111b0: b.ne            #0x18111c0
    // 0x18111b4: r2 = _textTheme
    //     0x18111b4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15628] Field <_AppBarDefaultsM3@37187611._textTheme@37187611>: late final (offset: 0x58)
    //     0x18111b8: ldr             x2, [x2, #0x628]
    // 0x18111bc: r0 = InitLateFinalInstanceField()
    //     0x18111bc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x18111c0: LoadField: r1 = r0->field_2f
    //     0x18111c0: ldur            w1, [x0, #0x2f]
    // 0x18111c4: DecompressPointer r1
    //     0x18111c4: add             x1, x1, HEAP, lsl #32
    // 0x18111c8: mov             x2, x1
    // 0x18111cc: ldur            x0, [fp, #-8]
    // 0x18111d0: b               #0x1811210
    // 0x18111d4: ldr             x1, [fp, #0x10]
    // 0x18111d8: LoadField: r0 = r1->field_4f
    //     0x18111d8: ldur            w0, [x1, #0x4f]
    // 0x18111dc: DecompressPointer r0
    //     0x18111dc: add             x0, x0, HEAP, lsl #32
    // 0x18111e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18111e4: cmp             w0, w16
    // 0x18111e8: b.ne            #0x18111f8
    // 0x18111ec: r2 = _theme
    //     0x18111ec: add             x2, PP, #0x15, lsl #12  ; [pp+0x15620] Field <_AppBarDefaultsM2@37187611._theme@37187611>: late final (offset: 0x50)
    //     0x18111f0: ldr             x2, [x2, #0x620]
    // 0x18111f4: r0 = InitLateFinalInstanceField()
    //     0x18111f4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x18111f8: LoadField: r1 = r0->field_87
    //     0x18111f8: ldur            w1, [x0, #0x87]
    // 0x18111fc: DecompressPointer r1
    //     0x18111fc: add             x1, x1, HEAP, lsl #32
    // 0x1811200: LoadField: r0 = r1->field_2f
    //     0x1811200: ldur            w0, [x1, #0x2f]
    // 0x1811204: DecompressPointer r0
    //     0x1811204: add             x0, x0, HEAP, lsl #32
    // 0x1811208: mov             x2, x0
    // 0x181120c: ldur            x0, [fp, #-8]
    // 0x1811210: stur            x2, [fp, #-0x70]
    // 0x1811214: r17 = 6984
    //     0x1811214: movz            x17, #0x1b48
    // 0x1811218: cmp             x0, x17
    // 0x181121c: b.ne            #0x1811238
    // 0x1811220: ldr             x3, [fp, #0x10]
    // 0x1811224: LoadField: r1 = r3->field_3f
    //     0x1811224: ldur            w1, [x3, #0x3f]
    // 0x1811228: DecompressPointer r1
    //     0x1811228: add             x1, x1, HEAP, lsl #32
    // 0x181122c: mov             x2, x1
    // 0x1811230: mov             x1, x3
    // 0x1811234: b               #0x18112c4
    // 0x1811238: ldr             x3, [fp, #0x10]
    // 0x181123c: r17 = 6985
    //     0x181123c: movz            x17, #0x1b49
    // 0x1811240: cmp             x0, x17
    // 0x1811244: b.ne            #0x1811284
    // 0x1811248: mov             x1, x3
    // 0x181124c: LoadField: r0 = r1->field_57
    //     0x181124c: ldur            w0, [x1, #0x57]
    // 0x1811250: DecompressPointer r0
    //     0x1811250: add             x0, x0, HEAP, lsl #32
    // 0x1811254: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1811258: cmp             w0, w16
    // 0x181125c: b.ne            #0x181126c
    // 0x1811260: r2 = _textTheme
    //     0x1811260: add             x2, PP, #0x15, lsl #12  ; [pp+0x15628] Field <_AppBarDefaultsM3@37187611._textTheme@37187611>: late final (offset: 0x58)
    //     0x1811264: ldr             x2, [x2, #0x628]
    // 0x1811268: r0 = InitLateFinalInstanceField()
    //     0x1811268: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x181126c: LoadField: r1 = r0->field_1f
    //     0x181126c: ldur            w1, [x0, #0x1f]
    // 0x1811270: DecompressPointer r1
    //     0x1811270: add             x1, x1, HEAP, lsl #32
    // 0x1811274: mov             x2, x1
    // 0x1811278: ldr             x1, [fp, #0x10]
    // 0x181127c: ldur            x0, [fp, #-8]
    // 0x1811280: b               #0x18112c4
    // 0x1811284: ldr             x1, [fp, #0x10]
    // 0x1811288: LoadField: r0 = r1->field_4f
    //     0x1811288: ldur            w0, [x1, #0x4f]
    // 0x181128c: DecompressPointer r0
    //     0x181128c: add             x0, x0, HEAP, lsl #32
    // 0x1811290: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1811294: cmp             w0, w16
    // 0x1811298: b.ne            #0x18112a8
    // 0x181129c: r2 = _theme
    //     0x181129c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15620] Field <_AppBarDefaultsM2@37187611._theme@37187611>: late final (offset: 0x50)
    //     0x18112a0: ldr             x2, [x2, #0x620]
    // 0x18112a4: r0 = InitLateFinalInstanceField()
    //     0x18112a4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x18112a8: LoadField: r1 = r0->field_87
    //     0x18112a8: ldur            w1, [x0, #0x87]
    // 0x18112ac: DecompressPointer r1
    //     0x18112ac: add             x1, x1, HEAP, lsl #32
    // 0x18112b0: LoadField: r0 = r1->field_1f
    //     0x18112b0: ldur            w0, [x1, #0x1f]
    // 0x18112b4: DecompressPointer r0
    //     0x18112b4: add             x0, x0, HEAP, lsl #32
    // 0x18112b8: mov             x2, x0
    // 0x18112bc: ldr             x1, [fp, #0x10]
    // 0x18112c0: ldur            x0, [fp, #-8]
    // 0x18112c4: LoadField: r3 = r1->field_43
    //     0x18112c4: ldur            w3, [x1, #0x43]
    // 0x18112c8: DecompressPointer r3
    //     0x18112c8: add             x3, x3, HEAP, lsl #32
    // 0x18112cc: r17 = 6984
    //     0x18112cc: movz            x17, #0x1b48
    // 0x18112d0: cmp             x0, x17
    // 0x18112d4: b.ne            #0x18112e4
    // 0x18112d8: LoadField: r0 = r1->field_47
    //     0x18112d8: ldur            w0, [x1, #0x47]
    // 0x18112dc: DecompressPointer r0
    //     0x18112dc: add             x0, x0, HEAP, lsl #32
    // 0x18112e0: b               #0x18112fc
    // 0x18112e4: r17 = 6985
    //     0x18112e4: movz            x17, #0x1b49
    // 0x18112e8: cmp             x0, x17
    // 0x18112ec: b.ne            #0x18112f8
    // 0x18112f0: r0 = Instance_EdgeInsets
    //     0x18112f0: ldr             x0, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x18112f4: b               #0x18112fc
    // 0x18112f8: r0 = Instance_EdgeInsets
    //     0x18112f8: ldr             x0, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x18112fc: ldur            x16, [fp, #-0x30]
    // 0x1811300: ldur            lr, [fp, #-0x28]
    // 0x1811304: stp             lr, x16, [SP, #0x68]
    // 0x1811308: ldur            x16, [fp, #-0x20]
    // 0x181130c: ldur            lr, [fp, #-0x18]
    // 0x1811310: stp             lr, x16, [SP, #0x58]
    // 0x1811314: ldur            x16, [fp, #-0x40]
    // 0x1811318: stp             x16, NULL, [SP, #0x48]
    // 0x181131c: ldur            x16, [fp, #-0x68]
    // 0x1811320: ldur            lr, [fp, #-0x60]
    // 0x1811324: stp             lr, x16, [SP, #0x38]
    // 0x1811328: ldur            x16, [fp, #-0x58]
    // 0x181132c: ldur            lr, [fp, #-0x50]
    // 0x1811330: stp             lr, x16, [SP, #0x28]
    // 0x1811334: ldur            x16, [fp, #-0x48]
    // 0x1811338: ldur            lr, [fp, #-0x70]
    // 0x181133c: stp             lr, x16, [SP, #0x18]
    // 0x1811340: stp             x3, x2, [SP, #8]
    // 0x1811344: str             x0, [SP]
    // 0x1811348: ldur            x1, [fp, #-0x10]
    // 0x181134c: ldur            x2, [fp, #-0x38]
    // 0x1811350: r4 = const [0, 0x11, 0xf, 0x11, null]
    //     0x1811350: add             x4, PP, #0x15, lsl #12  ; [pp+0x15148] List(5) [0, 0x11, 0xf, 0x11, Null]
    //     0x1811354: ldr             x4, [x4, #0x148]
    // 0x1811358: r0 = hash()
    //     0x1811358: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x181135c: mov             x2, x0
    // 0x1811360: r0 = BoxInt64Instr(r2)
    //     0x1811360: sbfiz           x0, x2, #1, #0x1f
    //     0x1811364: cmp             x2, x0, asr #1
    //     0x1811368: b.eq            #0x1811374
    //     0x181136c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1811370: stur            x2, [x0, #7]
    // 0x1811374: LeaveFrame
    //     0x1811374: mov             SP, fp
    //     0x1811378: ldp             fp, lr, [SP], #0x10
    // 0x181137c: ret
    //     0x181137c: ret             
    // 0x1811380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1811380: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1811384: b               #0x1810db4
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x1880ce4, size: 0xd38
    // 0x1880ce4: EnterFrame
    //     0x1880ce4: stp             fp, lr, [SP, #-0x10]!
    //     0x1880ce8: mov             fp, SP
    // 0x1880cec: AllocStack(0xa8)
    //     0x1880cec: sub             SP, SP, #0xa8
    // 0x1880cf0: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0xa8 */)
    //     0x1880cf0: mov             x0, x2
    //     0x1880cf4: stur            x2, [fp, #-0x18]
    //     0x1880cf8: mov             x2, x1
    //     0x1880cfc: stur            x1, [fp, #-0x10]
    //     0x1880d00: stur            d0, [fp, #-0xa8]
    // 0x1880d04: CheckStackOverflow
    //     0x1880d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1880d08: cmp             SP, x16
    //     0x1880d0c: b.ls            #0x18819f8
    // 0x1880d10: cmp             w2, w0
    // 0x1880d14: b.ne            #0x1880d28
    // 0x1880d18: mov             x0, x2
    // 0x1880d1c: LeaveFrame
    //     0x1880d1c: mov             SP, fp
    //     0x1880d20: ldp             fp, lr, [SP], #0x10
    // 0x1880d24: ret
    //     0x1880d24: ret             
    // 0x1880d28: r3 = LoadClassIdInstr(r2)
    //     0x1880d28: ldur            x3, [x2, #-1]
    //     0x1880d2c: ubfx            x3, x3, #0xc, #0x14
    // 0x1880d30: stur            x3, [fp, #-8]
    // 0x1880d34: r17 = 6984
    //     0x1880d34: movz            x17, #0x1b48
    // 0x1880d38: cmp             x3, x17
    // 0x1880d3c: b.ne            #0x1880d50
    // 0x1880d40: LoadField: r1 = r2->field_7
    //     0x1880d40: ldur            w1, [x2, #7]
    // 0x1880d44: DecompressPointer r1
    //     0x1880d44: add             x1, x1, HEAP, lsl #32
    // 0x1880d48: mov             x2, x1
    // 0x1880d4c: b               #0x1880df0
    // 0x1880d50: r17 = 6985
    //     0x1880d50: movz            x17, #0x1b49
    // 0x1880d54: cmp             x3, x17
    // 0x1880d58: b.ne            #0x1880d94
    // 0x1880d5c: mov             x1, x2
    // 0x1880d60: LoadField: r0 = r1->field_53
    //     0x1880d60: ldur            w0, [x1, #0x53]
    // 0x1880d64: DecompressPointer r0
    //     0x1880d64: add             x0, x0, HEAP, lsl #32
    // 0x1880d68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1880d6c: cmp             w0, w16
    // 0x1880d70: b.ne            #0x1880d80
    // 0x1880d74: r2 = _colors
    //     0x1880d74: add             x2, PP, #0x15, lsl #12  ; [pp+0x15608] Field <_AppBarDefaultsM3@37187611._colors@37187611>: late final (offset: 0x54)
    //     0x1880d78: ldr             x2, [x2, #0x608]
    // 0x1880d7c: r0 = InitLateFinalInstanceField()
    //     0x1880d7c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1880d80: LoadField: r1 = r0->field_7b
    //     0x1880d80: ldur            w1, [x0, #0x7b]
    // 0x1880d84: DecompressPointer r1
    //     0x1880d84: add             x1, x1, HEAP, lsl #32
    // 0x1880d88: mov             x2, x1
    // 0x1880d8c: ldur            x0, [fp, #-0x18]
    // 0x1880d90: b               #0x1880df0
    // 0x1880d94: ldur            x1, [fp, #-0x10]
    // 0x1880d98: LoadField: r0 = r1->field_53
    //     0x1880d98: ldur            w0, [x1, #0x53]
    // 0x1880d9c: DecompressPointer r0
    //     0x1880d9c: add             x0, x0, HEAP, lsl #32
    // 0x1880da0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1880da4: cmp             w0, w16
    // 0x1880da8: b.ne            #0x1880db8
    // 0x1880dac: r2 = _colors
    //     0x1880dac: add             x2, PP, #0x15, lsl #12  ; [pp+0x15610] Field <_AppBarDefaultsM2@37187611._colors@37187611>: late final (offset: 0x54)
    //     0x1880db0: ldr             x2, [x2, #0x610]
    // 0x1880db4: r0 = InitLateFinalInstanceField()
    //     0x1880db4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1880db8: LoadField: r1 = r0->field_7
    //     0x1880db8: ldur            w1, [x0, #7]
    // 0x1880dbc: DecompressPointer r1
    //     0x1880dbc: add             x1, x1, HEAP, lsl #32
    // 0x1880dc0: r16 = Instance_Brightness
    //     0x1880dc0: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x1880dc4: cmp             w1, w16
    // 0x1880dc8: b.ne            #0x1880ddc
    // 0x1880dcc: LoadField: r1 = r0->field_7b
    //     0x1880dcc: ldur            w1, [x0, #0x7b]
    // 0x1880dd0: DecompressPointer r1
    //     0x1880dd0: add             x1, x1, HEAP, lsl #32
    // 0x1880dd4: mov             x0, x1
    // 0x1880dd8: b               #0x1880de8
    // 0x1880ddc: LoadField: r1 = r0->field_b
    //     0x1880ddc: ldur            w1, [x0, #0xb]
    // 0x1880de0: DecompressPointer r1
    //     0x1880de0: add             x1, x1, HEAP, lsl #32
    // 0x1880de4: mov             x0, x1
    // 0x1880de8: mov             x2, x0
    // 0x1880dec: ldur            x0, [fp, #-0x18]
    // 0x1880df0: stur            x2, [fp, #-0x28]
    // 0x1880df4: r3 = LoadClassIdInstr(r0)
    //     0x1880df4: ldur            x3, [x0, #-1]
    //     0x1880df8: ubfx            x3, x3, #0xc, #0x14
    // 0x1880dfc: stur            x3, [fp, #-0x20]
    // 0x1880e00: r17 = 6984
    //     0x1880e00: movz            x17, #0x1b48
    // 0x1880e04: cmp             x3, x17
    // 0x1880e08: b.ne            #0x1880e1c
    // 0x1880e0c: LoadField: r1 = r0->field_7
    //     0x1880e0c: ldur            w1, [x0, #7]
    // 0x1880e10: DecompressPointer r1
    //     0x1880e10: add             x1, x1, HEAP, lsl #32
    // 0x1880e14: mov             x2, x1
    // 0x1880e18: b               #0x1880eb4
    // 0x1880e1c: r17 = 6985
    //     0x1880e1c: movz            x17, #0x1b49
    // 0x1880e20: cmp             x3, x17
    // 0x1880e24: b.ne            #0x1880e5c
    // 0x1880e28: mov             x1, x0
    // 0x1880e2c: LoadField: r0 = r1->field_53
    //     0x1880e2c: ldur            w0, [x1, #0x53]
    // 0x1880e30: DecompressPointer r0
    //     0x1880e30: add             x0, x0, HEAP, lsl #32
    // 0x1880e34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1880e38: cmp             w0, w16
    // 0x1880e3c: b.ne            #0x1880e4c
    // 0x1880e40: r2 = _colors
    //     0x1880e40: add             x2, PP, #0x15, lsl #12  ; [pp+0x15608] Field <_AppBarDefaultsM3@37187611._colors@37187611>: late final (offset: 0x54)
    //     0x1880e44: ldr             x2, [x2, #0x608]
    // 0x1880e48: r0 = InitLateFinalInstanceField()
    //     0x1880e48: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1880e4c: LoadField: r1 = r0->field_7b
    //     0x1880e4c: ldur            w1, [x0, #0x7b]
    // 0x1880e50: DecompressPointer r1
    //     0x1880e50: add             x1, x1, HEAP, lsl #32
    // 0x1880e54: mov             x2, x1
    // 0x1880e58: b               #0x1880eb4
    // 0x1880e5c: ldur            x1, [fp, #-0x18]
    // 0x1880e60: LoadField: r0 = r1->field_53
    //     0x1880e60: ldur            w0, [x1, #0x53]
    // 0x1880e64: DecompressPointer r0
    //     0x1880e64: add             x0, x0, HEAP, lsl #32
    // 0x1880e68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1880e6c: cmp             w0, w16
    // 0x1880e70: b.ne            #0x1880e80
    // 0x1880e74: r2 = _colors
    //     0x1880e74: add             x2, PP, #0x15, lsl #12  ; [pp+0x15610] Field <_AppBarDefaultsM2@37187611._colors@37187611>: late final (offset: 0x54)
    //     0x1880e78: ldr             x2, [x2, #0x610]
    // 0x1880e7c: r0 = InitLateFinalInstanceField()
    //     0x1880e7c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1880e80: LoadField: r1 = r0->field_7
    //     0x1880e80: ldur            w1, [x0, #7]
    // 0x1880e84: DecompressPointer r1
    //     0x1880e84: add             x1, x1, HEAP, lsl #32
    // 0x1880e88: r16 = Instance_Brightness
    //     0x1880e88: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x1880e8c: cmp             w1, w16
    // 0x1880e90: b.ne            #0x1880ea4
    // 0x1880e94: LoadField: r1 = r0->field_7b
    //     0x1880e94: ldur            w1, [x0, #0x7b]
    // 0x1880e98: DecompressPointer r1
    //     0x1880e98: add             x1, x1, HEAP, lsl #32
    // 0x1880e9c: mov             x0, x1
    // 0x1880ea0: b               #0x1880eb0
    // 0x1880ea4: LoadField: r1 = r0->field_b
    //     0x1880ea4: ldur            w1, [x0, #0xb]
    // 0x1880ea8: DecompressPointer r1
    //     0x1880ea8: add             x1, x1, HEAP, lsl #32
    // 0x1880eac: mov             x0, x1
    // 0x1880eb0: mov             x2, x0
    // 0x1880eb4: ldur            d0, [fp, #-0xa8]
    // 0x1880eb8: ldur            x0, [fp, #-8]
    // 0x1880ebc: r4 = inline_Allocate_Double()
    //     0x1880ebc: ldp             x4, x1, [THR, #0x60]  ; THR::top
    //     0x1880ec0: add             x4, x4, #0x10
    //     0x1880ec4: cmp             x1, x4
    //     0x1880ec8: b.ls            #0x1881a00
    //     0x1880ecc: str             x4, [THR, #0x60]  ; THR::top
    //     0x1880ed0: sub             x4, x4, #0xf
    //     0x1880ed4: movz            x1, #0xe15c
    //     0x1880ed8: movk            x1, #0x3, lsl #16
    //     0x1880edc: stur            x1, [x4, #-1]
    // 0x1880ee0: dmb             ishst
    // 0x1880ee4: StoreField: r4->field_7 = d0
    //     0x1880ee4: stur            d0, [x4, #7]
    // 0x1880ee8: ldur            x1, [fp, #-0x28]
    // 0x1880eec: mov             x3, x4
    // 0x1880ef0: stur            x4, [fp, #-0x30]
    // 0x1880ef4: r0 = lerp()
    //     0x1880ef4: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x1880ef8: mov             x2, x0
    // 0x1880efc: ldur            x0, [fp, #-8]
    // 0x1880f00: stur            x2, [fp, #-0x28]
    // 0x1880f04: r17 = 6984
    //     0x1880f04: movz            x17, #0x1b48
    // 0x1880f08: cmp             x0, x17
    // 0x1880f0c: b.ne            #0x1880f24
    // 0x1880f10: ldur            x3, [fp, #-0x10]
    // 0x1880f14: LoadField: r1 = r3->field_b
    //     0x1880f14: ldur            w1, [x3, #0xb]
    // 0x1880f18: DecompressPointer r1
    //     0x1880f18: add             x1, x1, HEAP, lsl #32
    // 0x1880f1c: mov             x2, x1
    // 0x1880f20: b               #0x1880fc0
    // 0x1880f24: ldur            x3, [fp, #-0x10]
    // 0x1880f28: r17 = 6985
    //     0x1880f28: movz            x17, #0x1b49
    // 0x1880f2c: cmp             x0, x17
    // 0x1880f30: b.ne            #0x1880f68
    // 0x1880f34: mov             x1, x3
    // 0x1880f38: LoadField: r0 = r1->field_53
    //     0x1880f38: ldur            w0, [x1, #0x53]
    // 0x1880f3c: DecompressPointer r0
    //     0x1880f3c: add             x0, x0, HEAP, lsl #32
    // 0x1880f40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1880f44: cmp             w0, w16
    // 0x1880f48: b.ne            #0x1880f58
    // 0x1880f4c: r2 = _colors
    //     0x1880f4c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15608] Field <_AppBarDefaultsM3@37187611._colors@37187611>: late final (offset: 0x54)
    //     0x1880f50: ldr             x2, [x2, #0x608]
    // 0x1880f54: r0 = InitLateFinalInstanceField()
    //     0x1880f54: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1880f58: LoadField: r1 = r0->field_7f
    //     0x1880f58: ldur            w1, [x0, #0x7f]
    // 0x1880f5c: DecompressPointer r1
    //     0x1880f5c: add             x1, x1, HEAP, lsl #32
    // 0x1880f60: mov             x2, x1
    // 0x1880f64: b               #0x1880fc0
    // 0x1880f68: ldur            x1, [fp, #-0x10]
    // 0x1880f6c: LoadField: r0 = r1->field_53
    //     0x1880f6c: ldur            w0, [x1, #0x53]
    // 0x1880f70: DecompressPointer r0
    //     0x1880f70: add             x0, x0, HEAP, lsl #32
    // 0x1880f74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1880f78: cmp             w0, w16
    // 0x1880f7c: b.ne            #0x1880f8c
    // 0x1880f80: r2 = _colors
    //     0x1880f80: add             x2, PP, #0x15, lsl #12  ; [pp+0x15610] Field <_AppBarDefaultsM2@37187611._colors@37187611>: late final (offset: 0x54)
    //     0x1880f84: ldr             x2, [x2, #0x610]
    // 0x1880f88: r0 = InitLateFinalInstanceField()
    //     0x1880f88: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1880f8c: LoadField: r1 = r0->field_7
    //     0x1880f8c: ldur            w1, [x0, #7]
    // 0x1880f90: DecompressPointer r1
    //     0x1880f90: add             x1, x1, HEAP, lsl #32
    // 0x1880f94: r16 = Instance_Brightness
    //     0x1880f94: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x1880f98: cmp             w1, w16
    // 0x1880f9c: b.ne            #0x1880fb0
    // 0x1880fa0: LoadField: r1 = r0->field_7f
    //     0x1880fa0: ldur            w1, [x0, #0x7f]
    // 0x1880fa4: DecompressPointer r1
    //     0x1880fa4: add             x1, x1, HEAP, lsl #32
    // 0x1880fa8: mov             x0, x1
    // 0x1880fac: b               #0x1880fbc
    // 0x1880fb0: LoadField: r1 = r0->field_f
    //     0x1880fb0: ldur            w1, [x0, #0xf]
    // 0x1880fb4: DecompressPointer r1
    //     0x1880fb4: add             x1, x1, HEAP, lsl #32
    // 0x1880fb8: mov             x0, x1
    // 0x1880fbc: mov             x2, x0
    // 0x1880fc0: ldur            x0, [fp, #-0x20]
    // 0x1880fc4: stur            x2, [fp, #-0x38]
    // 0x1880fc8: r17 = 6984
    //     0x1880fc8: movz            x17, #0x1b48
    // 0x1880fcc: cmp             x0, x17
    // 0x1880fd0: b.ne            #0x1880fec
    // 0x1880fd4: ldur            x3, [fp, #-0x18]
    // 0x1880fd8: LoadField: r1 = r3->field_b
    //     0x1880fd8: ldur            w1, [x3, #0xb]
    // 0x1880fdc: DecompressPointer r1
    //     0x1880fdc: add             x1, x1, HEAP, lsl #32
    // 0x1880fe0: mov             x2, x1
    // 0x1880fe4: mov             x0, x3
    // 0x1880fe8: b               #0x1881090
    // 0x1880fec: ldur            x3, [fp, #-0x18]
    // 0x1880ff0: r17 = 6985
    //     0x1880ff0: movz            x17, #0x1b49
    // 0x1880ff4: cmp             x0, x17
    // 0x1880ff8: b.ne            #0x1881034
    // 0x1880ffc: mov             x1, x3
    // 0x1881000: LoadField: r0 = r1->field_53
    //     0x1881000: ldur            w0, [x1, #0x53]
    // 0x1881004: DecompressPointer r0
    //     0x1881004: add             x0, x0, HEAP, lsl #32
    // 0x1881008: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x188100c: cmp             w0, w16
    // 0x1881010: b.ne            #0x1881020
    // 0x1881014: r2 = _colors
    //     0x1881014: add             x2, PP, #0x15, lsl #12  ; [pp+0x15608] Field <_AppBarDefaultsM3@37187611._colors@37187611>: late final (offset: 0x54)
    //     0x1881018: ldr             x2, [x2, #0x608]
    // 0x188101c: r0 = InitLateFinalInstanceField()
    //     0x188101c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1881020: LoadField: r1 = r0->field_7f
    //     0x1881020: ldur            w1, [x0, #0x7f]
    // 0x1881024: DecompressPointer r1
    //     0x1881024: add             x1, x1, HEAP, lsl #32
    // 0x1881028: mov             x2, x1
    // 0x188102c: ldur            x0, [fp, #-0x18]
    // 0x1881030: b               #0x1881090
    // 0x1881034: ldur            x1, [fp, #-0x18]
    // 0x1881038: LoadField: r0 = r1->field_53
    //     0x1881038: ldur            w0, [x1, #0x53]
    // 0x188103c: DecompressPointer r0
    //     0x188103c: add             x0, x0, HEAP, lsl #32
    // 0x1881040: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1881044: cmp             w0, w16
    // 0x1881048: b.ne            #0x1881058
    // 0x188104c: r2 = _colors
    //     0x188104c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15610] Field <_AppBarDefaultsM2@37187611._colors@37187611>: late final (offset: 0x54)
    //     0x1881050: ldr             x2, [x2, #0x610]
    // 0x1881054: r0 = InitLateFinalInstanceField()
    //     0x1881054: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1881058: LoadField: r1 = r0->field_7
    //     0x1881058: ldur            w1, [x0, #7]
    // 0x188105c: DecompressPointer r1
    //     0x188105c: add             x1, x1, HEAP, lsl #32
    // 0x1881060: r16 = Instance_Brightness
    //     0x1881060: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x1881064: cmp             w1, w16
    // 0x1881068: b.ne            #0x188107c
    // 0x188106c: LoadField: r1 = r0->field_7f
    //     0x188106c: ldur            w1, [x0, #0x7f]
    // 0x1881070: DecompressPointer r1
    //     0x1881070: add             x1, x1, HEAP, lsl #32
    // 0x1881074: mov             x0, x1
    // 0x1881078: b               #0x1881088
    // 0x188107c: LoadField: r1 = r0->field_f
    //     0x188107c: ldur            w1, [x0, #0xf]
    // 0x1881080: DecompressPointer r1
    //     0x1881080: add             x1, x1, HEAP, lsl #32
    // 0x1881084: mov             x0, x1
    // 0x1881088: mov             x2, x0
    // 0x188108c: ldur            x0, [fp, #-0x18]
    // 0x1881090: ldur            x5, [fp, #-0x10]
    // 0x1881094: ldur            x4, [fp, #-8]
    // 0x1881098: ldur            x1, [fp, #-0x38]
    // 0x188109c: ldur            x3, [fp, #-0x30]
    // 0x18810a0: r0 = lerp()
    //     0x18810a0: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x18810a4: mov             x4, x0
    // 0x18810a8: ldur            x0, [fp, #-0x10]
    // 0x18810ac: stur            x4, [fp, #-0x38]
    // 0x18810b0: LoadField: r1 = r0->field_f
    //     0x18810b0: ldur            w1, [x0, #0xf]
    // 0x18810b4: DecompressPointer r1
    //     0x18810b4: add             x1, x1, HEAP, lsl #32
    // 0x18810b8: ldur            x5, [fp, #-0x18]
    // 0x18810bc: LoadField: r2 = r5->field_f
    //     0x18810bc: ldur            w2, [x5, #0xf]
    // 0x18810c0: DecompressPointer r2
    //     0x18810c0: add             x2, x2, HEAP, lsl #32
    // 0x18810c4: ldur            x3, [fp, #-0x30]
    // 0x18810c8: r0 = lerpDouble()
    //     0x18810c8: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x18810cc: mov             x4, x0
    // 0x18810d0: ldur            x0, [fp, #-0x10]
    // 0x18810d4: stur            x4, [fp, #-0x40]
    // 0x18810d8: LoadField: r1 = r0->field_13
    //     0x18810d8: ldur            w1, [x0, #0x13]
    // 0x18810dc: DecompressPointer r1
    //     0x18810dc: add             x1, x1, HEAP, lsl #32
    // 0x18810e0: ldur            x5, [fp, #-0x18]
    // 0x18810e4: LoadField: r2 = r5->field_13
    //     0x18810e4: ldur            w2, [x5, #0x13]
    // 0x18810e8: DecompressPointer r2
    //     0x18810e8: add             x2, x2, HEAP, lsl #32
    // 0x18810ec: ldur            x3, [fp, #-0x30]
    // 0x18810f0: r0 = lerpDouble()
    //     0x18810f0: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x18810f4: mov             x4, x0
    // 0x18810f8: ldur            x0, [fp, #-8]
    // 0x18810fc: stur            x4, [fp, #-0x48]
    // 0x1881100: r17 = 6984
    //     0x1881100: movz            x17, #0x1b48
    // 0x1881104: cmp             x0, x17
    // 0x1881108: b.eq            #0x1881128
    // 0x188110c: r17 = 6985
    //     0x188110c: movz            x17, #0x1b49
    // 0x1881110: cmp             x0, x17
    // 0x1881114: b.ne            #0x1881128
    // 0x1881118: ldur            x5, [fp, #-0x10]
    // 0x188111c: r1 = Instance_Color
    //     0x188111c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1881120: ldr             x1, [x1, #0x8b0]
    // 0x1881124: b               #0x1881134
    // 0x1881128: ldur            x5, [fp, #-0x10]
    // 0x188112c: ArrayLoad: r1 = r5[0]  ; List_4
    //     0x188112c: ldur            w1, [x5, #0x17]
    // 0x1881130: DecompressPointer r1
    //     0x1881130: add             x1, x1, HEAP, lsl #32
    // 0x1881134: ldur            x6, [fp, #-0x20]
    // 0x1881138: r17 = 6984
    //     0x1881138: movz            x17, #0x1b48
    // 0x188113c: cmp             x6, x17
    // 0x1881140: b.eq            #0x1881160
    // 0x1881144: r17 = 6985
    //     0x1881144: movz            x17, #0x1b49
    // 0x1881148: cmp             x6, x17
    // 0x188114c: b.ne            #0x1881160
    // 0x1881150: ldur            x7, [fp, #-0x18]
    // 0x1881154: r2 = Instance_Color
    //     0x1881154: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1881158: ldr             x2, [x2, #0x8b0]
    // 0x188115c: b               #0x188116c
    // 0x1881160: ldur            x7, [fp, #-0x18]
    // 0x1881164: ArrayLoad: r2 = r7[0]  ; List_4
    //     0x1881164: ldur            w2, [x7, #0x17]
    // 0x1881168: DecompressPointer r2
    //     0x1881168: add             x2, x2, HEAP, lsl #32
    // 0x188116c: ldur            x3, [fp, #-0x30]
    // 0x1881170: r0 = lerp()
    //     0x1881170: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x1881174: mov             x4, x0
    // 0x1881178: ldur            x0, [fp, #-8]
    // 0x188117c: stur            x4, [fp, #-0x50]
    // 0x1881180: r17 = 6984
    //     0x1881180: movz            x17, #0x1b48
    // 0x1881184: cmp             x0, x17
    // 0x1881188: b.eq            #0x18811a8
    // 0x188118c: r17 = 6985
    //     0x188118c: movz            x17, #0x1b49
    // 0x1881190: cmp             x0, x17
    // 0x1881194: b.ne            #0x18811a8
    // 0x1881198: ldur            x5, [fp, #-0x10]
    // 0x188119c: r1 = Instance_Color
    //     0x188119c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x18811a0: ldr             x1, [x1, #0x8b0]
    // 0x18811a4: b               #0x18811b4
    // 0x18811a8: ldur            x5, [fp, #-0x10]
    // 0x18811ac: LoadField: r1 = r5->field_1b
    //     0x18811ac: ldur            w1, [x5, #0x1b]
    // 0x18811b0: DecompressPointer r1
    //     0x18811b0: add             x1, x1, HEAP, lsl #32
    // 0x18811b4: ldur            x6, [fp, #-0x20]
    // 0x18811b8: r17 = 6984
    //     0x18811b8: movz            x17, #0x1b48
    // 0x18811bc: cmp             x6, x17
    // 0x18811c0: b.eq            #0x18811e0
    // 0x18811c4: r17 = 6985
    //     0x18811c4: movz            x17, #0x1b49
    // 0x18811c8: cmp             x6, x17
    // 0x18811cc: b.ne            #0x18811e0
    // 0x18811d0: ldur            x7, [fp, #-0x18]
    // 0x18811d4: r2 = Instance_Color
    //     0x18811d4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x18811d8: ldr             x2, [x2, #0x8b0]
    // 0x18811dc: b               #0x18811ec
    // 0x18811e0: ldur            x7, [fp, #-0x18]
    // 0x18811e4: LoadField: r2 = r7->field_1b
    //     0x18811e4: ldur            w2, [x7, #0x1b]
    // 0x18811e8: DecompressPointer r2
    //     0x18811e8: add             x2, x2, HEAP, lsl #32
    // 0x18811ec: ldur            x3, [fp, #-0x30]
    // 0x18811f0: r0 = lerp()
    //     0x18811f0: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x18811f4: ldur            d0, [fp, #-0xa8]
    // 0x18811f8: r1 = Null
    //     0x18811f8: mov             x1, NULL
    // 0x18811fc: r2 = Null
    //     0x18811fc: mov             x2, NULL
    // 0x1881200: stur            x0, [fp, #-0x58]
    // 0x1881204: r0 = lerp()
    //     0x1881204: bl              #0x186bb40  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerp
    // 0x1881208: ldur            x0, [fp, #-8]
    // 0x188120c: r17 = 6984
    //     0x188120c: movz            x17, #0x1b48
    // 0x1881210: cmp             x0, x17
    // 0x1881214: b.ne            #0x188122c
    // 0x1881218: ldur            x2, [fp, #-0x10]
    // 0x188121c: LoadField: r1 = r2->field_23
    //     0x188121c: ldur            w1, [x2, #0x23]
    // 0x1881220: DecompressPointer r1
    //     0x1881220: add             x1, x1, HEAP, lsl #32
    // 0x1881224: mov             x2, x1
    // 0x1881228: b               #0x18812c8
    // 0x188122c: ldur            x2, [fp, #-0x10]
    // 0x1881230: r17 = 6985
    //     0x1881230: movz            x17, #0x1b49
    // 0x1881234: cmp             x0, x17
    // 0x1881238: b.ne            #0x1881290
    // 0x188123c: mov             x1, x2
    // 0x1881240: LoadField: r0 = r1->field_53
    //     0x1881240: ldur            w0, [x1, #0x53]
    // 0x1881244: DecompressPointer r0
    //     0x1881244: add             x0, x0, HEAP, lsl #32
    // 0x1881248: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x188124c: cmp             w0, w16
    // 0x1881250: b.ne            #0x1881260
    // 0x1881254: r2 = _colors
    //     0x1881254: add             x2, PP, #0x15, lsl #12  ; [pp+0x15608] Field <_AppBarDefaultsM3@37187611._colors@37187611>: late final (offset: 0x54)
    //     0x1881258: ldr             x2, [x2, #0x608]
    // 0x188125c: r0 = InitLateFinalInstanceField()
    //     0x188125c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1881260: LoadField: r1 = r0->field_7f
    //     0x1881260: ldur            w1, [x0, #0x7f]
    // 0x1881264: DecompressPointer r1
    //     0x1881264: add             x1, x1, HEAP, lsl #32
    // 0x1881268: stur            x1, [fp, #-0x60]
    // 0x188126c: r0 = IconThemeData()
    //     0x188126c: bl              #0xa9cf74  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x1881270: mov             x1, x0
    // 0x1881274: r0 = 24.000000
    //     0x1881274: add             x0, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x1881278: ldr             x0, [x0, #0x618]
    // 0x188127c: StoreField: r1->field_7 = r0
    //     0x188127c: stur            w0, [x1, #7]
    // 0x1881280: ldur            x2, [fp, #-0x60]
    // 0x1881284: StoreField: r1->field_1b = r2
    //     0x1881284: stur            w2, [x1, #0x1b]
    // 0x1881288: mov             x2, x1
    // 0x188128c: b               #0x18812c8
    // 0x1881290: r0 = 24.000000
    //     0x1881290: add             x0, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x1881294: ldr             x0, [x0, #0x618]
    // 0x1881298: ldur            x1, [fp, #-0x10]
    // 0x188129c: LoadField: r0 = r1->field_4f
    //     0x188129c: ldur            w0, [x1, #0x4f]
    // 0x18812a0: DecompressPointer r0
    //     0x18812a0: add             x0, x0, HEAP, lsl #32
    // 0x18812a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18812a8: cmp             w0, w16
    // 0x18812ac: b.ne            #0x18812bc
    // 0x18812b0: r2 = _theme
    //     0x18812b0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15620] Field <_AppBarDefaultsM2@37187611._theme@37187611>: late final (offset: 0x50)
    //     0x18812b4: ldr             x2, [x2, #0x620]
    // 0x18812b8: r0 = InitLateFinalInstanceField()
    //     0x18812b8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x18812bc: LoadField: r1 = r0->field_7b
    //     0x18812bc: ldur            w1, [x0, #0x7b]
    // 0x18812c0: DecompressPointer r1
    //     0x18812c0: add             x1, x1, HEAP, lsl #32
    // 0x18812c4: mov             x2, x1
    // 0x18812c8: ldur            x0, [fp, #-0x20]
    // 0x18812cc: stur            x2, [fp, #-0x60]
    // 0x18812d0: r17 = 6984
    //     0x18812d0: movz            x17, #0x1b48
    // 0x18812d4: cmp             x0, x17
    // 0x18812d8: b.ne            #0x18812f0
    // 0x18812dc: ldur            x3, [fp, #-0x18]
    // 0x18812e0: LoadField: r1 = r3->field_23
    //     0x18812e0: ldur            w1, [x3, #0x23]
    // 0x18812e4: DecompressPointer r1
    //     0x18812e4: add             x1, x1, HEAP, lsl #32
    // 0x18812e8: mov             x2, x1
    // 0x18812ec: b               #0x188138c
    // 0x18812f0: ldur            x3, [fp, #-0x18]
    // 0x18812f4: r17 = 6985
    //     0x18812f4: movz            x17, #0x1b49
    // 0x18812f8: cmp             x0, x17
    // 0x18812fc: b.ne            #0x1881354
    // 0x1881300: mov             x1, x3
    // 0x1881304: LoadField: r0 = r1->field_53
    //     0x1881304: ldur            w0, [x1, #0x53]
    // 0x1881308: DecompressPointer r0
    //     0x1881308: add             x0, x0, HEAP, lsl #32
    // 0x188130c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1881310: cmp             w0, w16
    // 0x1881314: b.ne            #0x1881324
    // 0x1881318: r2 = _colors
    //     0x1881318: add             x2, PP, #0x15, lsl #12  ; [pp+0x15608] Field <_AppBarDefaultsM3@37187611._colors@37187611>: late final (offset: 0x54)
    //     0x188131c: ldr             x2, [x2, #0x608]
    // 0x1881320: r0 = InitLateFinalInstanceField()
    //     0x1881320: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1881324: LoadField: r1 = r0->field_7f
    //     0x1881324: ldur            w1, [x0, #0x7f]
    // 0x1881328: DecompressPointer r1
    //     0x1881328: add             x1, x1, HEAP, lsl #32
    // 0x188132c: stur            x1, [fp, #-0x68]
    // 0x1881330: r0 = IconThemeData()
    //     0x1881330: bl              #0xa9cf74  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x1881334: mov             x1, x0
    // 0x1881338: r0 = 24.000000
    //     0x1881338: add             x0, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x188133c: ldr             x0, [x0, #0x618]
    // 0x1881340: StoreField: r1->field_7 = r0
    //     0x1881340: stur            w0, [x1, #7]
    // 0x1881344: ldur            x2, [fp, #-0x68]
    // 0x1881348: StoreField: r1->field_1b = r2
    //     0x1881348: stur            w2, [x1, #0x1b]
    // 0x188134c: mov             x2, x1
    // 0x1881350: b               #0x188138c
    // 0x1881354: r0 = 24.000000
    //     0x1881354: add             x0, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x1881358: ldr             x0, [x0, #0x618]
    // 0x188135c: ldur            x1, [fp, #-0x18]
    // 0x1881360: LoadField: r0 = r1->field_4f
    //     0x1881360: ldur            w0, [x1, #0x4f]
    // 0x1881364: DecompressPointer r0
    //     0x1881364: add             x0, x0, HEAP, lsl #32
    // 0x1881368: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x188136c: cmp             w0, w16
    // 0x1881370: b.ne            #0x1881380
    // 0x1881374: r2 = _theme
    //     0x1881374: add             x2, PP, #0x15, lsl #12  ; [pp+0x15620] Field <_AppBarDefaultsM2@37187611._theme@37187611>: late final (offset: 0x50)
    //     0x1881378: ldr             x2, [x2, #0x620]
    // 0x188137c: r0 = InitLateFinalInstanceField()
    //     0x188137c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1881380: LoadField: r1 = r0->field_7b
    //     0x1881380: ldur            w1, [x0, #0x7b]
    // 0x1881384: DecompressPointer r1
    //     0x1881384: add             x1, x1, HEAP, lsl #32
    // 0x1881388: mov             x2, x1
    // 0x188138c: ldur            x0, [fp, #-8]
    // 0x1881390: ldur            x1, [fp, #-0x60]
    // 0x1881394: ldur            x3, [fp, #-0x30]
    // 0x1881398: r0 = lerp()
    //     0x1881398: bl              #0x167ddf4  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::lerp
    // 0x188139c: mov             x2, x0
    // 0x18813a0: ldur            x0, [fp, #-8]
    // 0x18813a4: stur            x2, [fp, #-0x60]
    // 0x18813a8: r17 = 6984
    //     0x18813a8: movz            x17, #0x1b48
    // 0x18813ac: cmp             x0, x17
    // 0x18813b0: b.ne            #0x18813c0
    // 0x18813b4: r0 = 24.000000
    //     0x18813b4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x18813b8: ldr             x0, [x0, #0x618]
    // 0x18813bc: b               #0x1881448
    // 0x18813c0: r17 = 6985
    //     0x18813c0: movz            x17, #0x1b49
    // 0x18813c4: cmp             x0, x17
    // 0x18813c8: b.ne            #0x1881440
    // 0x18813cc: ldur            x1, [fp, #-0x10]
    // 0x18813d0: LoadField: r0 = r1->field_53
    //     0x18813d0: ldur            w0, [x1, #0x53]
    // 0x18813d4: DecompressPointer r0
    //     0x18813d4: add             x0, x0, HEAP, lsl #32
    // 0x18813d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18813dc: cmp             w0, w16
    // 0x18813e0: b.ne            #0x18813f0
    // 0x18813e4: r2 = _colors
    //     0x18813e4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15608] Field <_AppBarDefaultsM3@37187611._colors@37187611>: late final (offset: 0x54)
    //     0x18813e8: ldr             x2, [x2, #0x608]
    // 0x18813ec: r0 = InitLateFinalInstanceField()
    //     0x18813ec: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x18813f0: LoadField: r1 = r0->field_a3
    //     0x18813f0: ldur            w1, [x0, #0xa3]
    // 0x18813f4: DecompressPointer r1
    //     0x18813f4: add             x1, x1, HEAP, lsl #32
    // 0x18813f8: cmp             w1, NULL
    // 0x18813fc: b.ne            #0x1881410
    // 0x1881400: LoadField: r1 = r0->field_7f
    //     0x1881400: ldur            w1, [x0, #0x7f]
    // 0x1881404: DecompressPointer r1
    //     0x1881404: add             x1, x1, HEAP, lsl #32
    // 0x1881408: mov             x0, x1
    // 0x188140c: b               #0x1881414
    // 0x1881410: mov             x0, x1
    // 0x1881414: stur            x0, [fp, #-0x68]
    // 0x1881418: r0 = IconThemeData()
    //     0x1881418: bl              #0xa9cf74  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x188141c: mov             x1, x0
    // 0x1881420: r0 = 24.000000
    //     0x1881420: add             x0, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x1881424: ldr             x0, [x0, #0x618]
    // 0x1881428: StoreField: r1->field_7 = r0
    //     0x1881428: stur            w0, [x1, #7]
    // 0x188142c: ldur            x2, [fp, #-0x68]
    // 0x1881430: StoreField: r1->field_1b = r2
    //     0x1881430: stur            w2, [x1, #0x1b]
    // 0x1881434: mov             x4, x1
    // 0x1881438: ldur            x2, [fp, #-0x10]
    // 0x188143c: b               #0x1881458
    // 0x1881440: r0 = 24.000000
    //     0x1881440: add             x0, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x1881444: ldr             x0, [x0, #0x618]
    // 0x1881448: ldur            x2, [fp, #-0x10]
    // 0x188144c: LoadField: r1 = r2->field_27
    //     0x188144c: ldur            w1, [x2, #0x27]
    // 0x1881450: DecompressPointer r1
    //     0x1881450: add             x1, x1, HEAP, lsl #32
    // 0x1881454: mov             x4, x1
    // 0x1881458: ldur            x3, [fp, #-0x20]
    // 0x188145c: stur            x4, [fp, #-0x68]
    // 0x1881460: r17 = 6984
    //     0x1881460: movz            x17, #0x1b48
    // 0x1881464: cmp             x3, x17
    // 0x1881468: b.eq            #0x18814ec
    // 0x188146c: r17 = 6985
    //     0x188146c: movz            x17, #0x1b49
    // 0x1881470: cmp             x3, x17
    // 0x1881474: b.ne            #0x18814ec
    // 0x1881478: ldur            x1, [fp, #-0x18]
    // 0x188147c: LoadField: r0 = r1->field_53
    //     0x188147c: ldur            w0, [x1, #0x53]
    // 0x1881480: DecompressPointer r0
    //     0x1881480: add             x0, x0, HEAP, lsl #32
    // 0x1881484: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1881488: cmp             w0, w16
    // 0x188148c: b.ne            #0x188149c
    // 0x1881490: r2 = _colors
    //     0x1881490: add             x2, PP, #0x15, lsl #12  ; [pp+0x15608] Field <_AppBarDefaultsM3@37187611._colors@37187611>: late final (offset: 0x54)
    //     0x1881494: ldr             x2, [x2, #0x608]
    // 0x1881498: r0 = InitLateFinalInstanceField()
    //     0x1881498: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x188149c: LoadField: r1 = r0->field_a3
    //     0x188149c: ldur            w1, [x0, #0xa3]
    // 0x18814a0: DecompressPointer r1
    //     0x18814a0: add             x1, x1, HEAP, lsl #32
    // 0x18814a4: cmp             w1, NULL
    // 0x18814a8: b.ne            #0x18814bc
    // 0x18814ac: LoadField: r1 = r0->field_7f
    //     0x18814ac: ldur            w1, [x0, #0x7f]
    // 0x18814b0: DecompressPointer r1
    //     0x18814b0: add             x1, x1, HEAP, lsl #32
    // 0x18814b4: mov             x0, x1
    // 0x18814b8: b               #0x18814c0
    // 0x18814bc: mov             x0, x1
    // 0x18814c0: stur            x0, [fp, #-0x70]
    // 0x18814c4: r0 = IconThemeData()
    //     0x18814c4: bl              #0xa9cf74  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x18814c8: mov             x1, x0
    // 0x18814cc: r0 = 24.000000
    //     0x18814cc: add             x0, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x18814d0: ldr             x0, [x0, #0x618]
    // 0x18814d4: StoreField: r1->field_7 = r0
    //     0x18814d4: stur            w0, [x1, #7]
    // 0x18814d8: ldur            x0, [fp, #-0x70]
    // 0x18814dc: StoreField: r1->field_1b = r0
    //     0x18814dc: stur            w0, [x1, #0x1b]
    // 0x18814e0: mov             x2, x1
    // 0x18814e4: ldur            x0, [fp, #-0x18]
    // 0x18814e8: b               #0x18814fc
    // 0x18814ec: ldur            x0, [fp, #-0x18]
    // 0x18814f0: LoadField: r1 = r0->field_27
    //     0x18814f0: ldur            w1, [x0, #0x27]
    // 0x18814f4: DecompressPointer r1
    //     0x18814f4: add             x1, x1, HEAP, lsl #32
    // 0x18814f8: mov             x2, x1
    // 0x18814fc: ldur            d0, [fp, #-0xa8]
    // 0x1881500: ldur            x1, [fp, #-0x68]
    // 0x1881504: ldur            x3, [fp, #-0x30]
    // 0x1881508: r0 = lerp()
    //     0x1881508: bl              #0x167ddf4  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::lerp
    // 0x188150c: ldur            d0, [fp, #-0xa8]
    // 0x1881510: d1 = 0.500000
    //     0x1881510: fmov            d1, #0.50000000
    // 0x1881514: stur            x0, [fp, #-0x70]
    // 0x1881518: fcmp            d1, d0
    // 0x188151c: b.le            #0x1881538
    // 0x1881520: ldur            x4, [fp, #-0x10]
    // 0x1881524: LoadField: r1 = r4->field_2b
    //     0x1881524: ldur            w1, [x4, #0x2b]
    // 0x1881528: DecompressPointer r1
    //     0x1881528: add             x1, x1, HEAP, lsl #32
    // 0x188152c: mov             x7, x1
    // 0x1881530: ldur            x5, [fp, #-0x18]
    // 0x1881534: b               #0x188154c
    // 0x1881538: ldur            x4, [fp, #-0x10]
    // 0x188153c: ldur            x5, [fp, #-0x18]
    // 0x1881540: LoadField: r1 = r5->field_2b
    //     0x1881540: ldur            w1, [x5, #0x2b]
    // 0x1881544: DecompressPointer r1
    //     0x1881544: add             x1, x1, HEAP, lsl #32
    // 0x1881548: mov             x7, x1
    // 0x188154c: ldur            x6, [fp, #-8]
    // 0x1881550: stur            x7, [fp, #-0x68]
    // 0x1881554: LoadField: r1 = r4->field_2f
    //     0x1881554: ldur            w1, [x4, #0x2f]
    // 0x1881558: DecompressPointer r1
    //     0x1881558: add             x1, x1, HEAP, lsl #32
    // 0x188155c: LoadField: r2 = r5->field_2f
    //     0x188155c: ldur            w2, [x5, #0x2f]
    // 0x1881560: DecompressPointer r2
    //     0x1881560: add             x2, x2, HEAP, lsl #32
    // 0x1881564: ldur            x3, [fp, #-0x30]
    // 0x1881568: r0 = lerpDouble()
    //     0x1881568: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x188156c: mov             x4, x0
    // 0x1881570: ldur            x0, [fp, #-0x10]
    // 0x1881574: stur            x4, [fp, #-0x78]
    // 0x1881578: LoadField: r1 = r0->field_33
    //     0x1881578: ldur            w1, [x0, #0x33]
    // 0x188157c: DecompressPointer r1
    //     0x188157c: add             x1, x1, HEAP, lsl #32
    // 0x1881580: ldur            x5, [fp, #-0x18]
    // 0x1881584: LoadField: r2 = r5->field_33
    //     0x1881584: ldur            w2, [x5, #0x33]
    // 0x1881588: DecompressPointer r2
    //     0x1881588: add             x2, x2, HEAP, lsl #32
    // 0x188158c: ldur            x3, [fp, #-0x30]
    // 0x1881590: r0 = lerpDouble()
    //     0x1881590: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x1881594: mov             x4, x0
    // 0x1881598: ldur            x0, [fp, #-0x10]
    // 0x188159c: stur            x4, [fp, #-0x80]
    // 0x18815a0: LoadField: r1 = r0->field_37
    //     0x18815a0: ldur            w1, [x0, #0x37]
    // 0x18815a4: DecompressPointer r1
    //     0x18815a4: add             x1, x1, HEAP, lsl #32
    // 0x18815a8: ldur            x5, [fp, #-0x18]
    // 0x18815ac: LoadField: r2 = r5->field_37
    //     0x18815ac: ldur            w2, [x5, #0x37]
    // 0x18815b0: DecompressPointer r2
    //     0x18815b0: add             x2, x2, HEAP, lsl #32
    // 0x18815b4: ldur            x3, [fp, #-0x30]
    // 0x18815b8: r0 = lerpDouble()
    //     0x18815b8: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x18815bc: mov             x2, x0
    // 0x18815c0: ldur            x0, [fp, #-8]
    // 0x18815c4: stur            x2, [fp, #-0x88]
    // 0x18815c8: r17 = 6984
    //     0x18815c8: movz            x17, #0x1b48
    // 0x18815cc: cmp             x0, x17
    // 0x18815d0: b.ne            #0x18815e8
    // 0x18815d4: ldur            x3, [fp, #-0x10]
    // 0x18815d8: LoadField: r1 = r3->field_3b
    //     0x18815d8: ldur            w1, [x3, #0x3b]
    // 0x18815dc: DecompressPointer r1
    //     0x18815dc: add             x1, x1, HEAP, lsl #32
    // 0x18815e0: mov             x2, x1
    // 0x18815e4: b               #0x1881664
    // 0x18815e8: ldur            x3, [fp, #-0x10]
    // 0x18815ec: r17 = 6985
    //     0x18815ec: movz            x17, #0x1b49
    // 0x18815f0: cmp             x0, x17
    // 0x18815f4: b.ne            #0x188162c
    // 0x18815f8: mov             x1, x3
    // 0x18815fc: LoadField: r0 = r1->field_57
    //     0x18815fc: ldur            w0, [x1, #0x57]
    // 0x1881600: DecompressPointer r0
    //     0x1881600: add             x0, x0, HEAP, lsl #32
    // 0x1881604: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1881608: cmp             w0, w16
    // 0x188160c: b.ne            #0x188161c
    // 0x1881610: r2 = _textTheme
    //     0x1881610: add             x2, PP, #0x15, lsl #12  ; [pp+0x15628] Field <_AppBarDefaultsM3@37187611._textTheme@37187611>: late final (offset: 0x58)
    //     0x1881614: ldr             x2, [x2, #0x628]
    // 0x1881618: r0 = InitLateFinalInstanceField()
    //     0x1881618: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x188161c: LoadField: r1 = r0->field_2f
    //     0x188161c: ldur            w1, [x0, #0x2f]
    // 0x1881620: DecompressPointer r1
    //     0x1881620: add             x1, x1, HEAP, lsl #32
    // 0x1881624: mov             x2, x1
    // 0x1881628: b               #0x1881664
    // 0x188162c: ldur            x1, [fp, #-0x10]
    // 0x1881630: LoadField: r0 = r1->field_4f
    //     0x1881630: ldur            w0, [x1, #0x4f]
    // 0x1881634: DecompressPointer r0
    //     0x1881634: add             x0, x0, HEAP, lsl #32
    // 0x1881638: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x188163c: cmp             w0, w16
    // 0x1881640: b.ne            #0x1881650
    // 0x1881644: r2 = _theme
    //     0x1881644: add             x2, PP, #0x15, lsl #12  ; [pp+0x15620] Field <_AppBarDefaultsM2@37187611._theme@37187611>: late final (offset: 0x50)
    //     0x1881648: ldr             x2, [x2, #0x620]
    // 0x188164c: r0 = InitLateFinalInstanceField()
    //     0x188164c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1881650: LoadField: r1 = r0->field_87
    //     0x1881650: ldur            w1, [x0, #0x87]
    // 0x1881654: DecompressPointer r1
    //     0x1881654: add             x1, x1, HEAP, lsl #32
    // 0x1881658: LoadField: r0 = r1->field_2f
    //     0x1881658: ldur            w0, [x1, #0x2f]
    // 0x188165c: DecompressPointer r0
    //     0x188165c: add             x0, x0, HEAP, lsl #32
    // 0x1881660: mov             x2, x0
    // 0x1881664: ldur            x0, [fp, #-0x20]
    // 0x1881668: stur            x2, [fp, #-0x90]
    // 0x188166c: r17 = 6984
    //     0x188166c: movz            x17, #0x1b48
    // 0x1881670: cmp             x0, x17
    // 0x1881674: b.ne            #0x188168c
    // 0x1881678: ldur            x3, [fp, #-0x18]
    // 0x188167c: LoadField: r1 = r3->field_3b
    //     0x188167c: ldur            w1, [x3, #0x3b]
    // 0x1881680: DecompressPointer r1
    //     0x1881680: add             x1, x1, HEAP, lsl #32
    // 0x1881684: mov             x2, x1
    // 0x1881688: b               #0x1881708
    // 0x188168c: ldur            x3, [fp, #-0x18]
    // 0x1881690: r17 = 6985
    //     0x1881690: movz            x17, #0x1b49
    // 0x1881694: cmp             x0, x17
    // 0x1881698: b.ne            #0x18816d0
    // 0x188169c: mov             x1, x3
    // 0x18816a0: LoadField: r0 = r1->field_57
    //     0x18816a0: ldur            w0, [x1, #0x57]
    // 0x18816a4: DecompressPointer r0
    //     0x18816a4: add             x0, x0, HEAP, lsl #32
    // 0x18816a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18816ac: cmp             w0, w16
    // 0x18816b0: b.ne            #0x18816c0
    // 0x18816b4: r2 = _textTheme
    //     0x18816b4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15628] Field <_AppBarDefaultsM3@37187611._textTheme@37187611>: late final (offset: 0x58)
    //     0x18816b8: ldr             x2, [x2, #0x628]
    // 0x18816bc: r0 = InitLateFinalInstanceField()
    //     0x18816bc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x18816c0: LoadField: r1 = r0->field_2f
    //     0x18816c0: ldur            w1, [x0, #0x2f]
    // 0x18816c4: DecompressPointer r1
    //     0x18816c4: add             x1, x1, HEAP, lsl #32
    // 0x18816c8: mov             x2, x1
    // 0x18816cc: b               #0x1881708
    // 0x18816d0: ldur            x1, [fp, #-0x18]
    // 0x18816d4: LoadField: r0 = r1->field_4f
    //     0x18816d4: ldur            w0, [x1, #0x4f]
    // 0x18816d8: DecompressPointer r0
    //     0x18816d8: add             x0, x0, HEAP, lsl #32
    // 0x18816dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18816e0: cmp             w0, w16
    // 0x18816e4: b.ne            #0x18816f4
    // 0x18816e8: r2 = _theme
    //     0x18816e8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15620] Field <_AppBarDefaultsM2@37187611._theme@37187611>: late final (offset: 0x50)
    //     0x18816ec: ldr             x2, [x2, #0x620]
    // 0x18816f0: r0 = InitLateFinalInstanceField()
    //     0x18816f0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x18816f4: LoadField: r1 = r0->field_87
    //     0x18816f4: ldur            w1, [x0, #0x87]
    // 0x18816f8: DecompressPointer r1
    //     0x18816f8: add             x1, x1, HEAP, lsl #32
    // 0x18816fc: LoadField: r0 = r1->field_2f
    //     0x18816fc: ldur            w0, [x1, #0x2f]
    // 0x1881700: DecompressPointer r0
    //     0x1881700: add             x0, x0, HEAP, lsl #32
    // 0x1881704: mov             x2, x0
    // 0x1881708: ldur            x0, [fp, #-8]
    // 0x188170c: ldur            x1, [fp, #-0x90]
    // 0x1881710: ldur            x3, [fp, #-0x30]
    // 0x1881714: r0 = lerp()
    //     0x1881714: bl              #0x167ea6c  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x1881718: mov             x2, x0
    // 0x188171c: ldur            x0, [fp, #-8]
    // 0x1881720: stur            x2, [fp, #-0x90]
    // 0x1881724: r17 = 6984
    //     0x1881724: movz            x17, #0x1b48
    // 0x1881728: cmp             x0, x17
    // 0x188172c: b.ne            #0x1881744
    // 0x1881730: ldur            x3, [fp, #-0x10]
    // 0x1881734: LoadField: r1 = r3->field_3f
    //     0x1881734: ldur            w1, [x3, #0x3f]
    // 0x1881738: DecompressPointer r1
    //     0x1881738: add             x1, x1, HEAP, lsl #32
    // 0x188173c: mov             x2, x1
    // 0x1881740: b               #0x18817c0
    // 0x1881744: ldur            x3, [fp, #-0x10]
    // 0x1881748: r17 = 6985
    //     0x1881748: movz            x17, #0x1b49
    // 0x188174c: cmp             x0, x17
    // 0x1881750: b.ne            #0x1881788
    // 0x1881754: mov             x1, x3
    // 0x1881758: LoadField: r0 = r1->field_57
    //     0x1881758: ldur            w0, [x1, #0x57]
    // 0x188175c: DecompressPointer r0
    //     0x188175c: add             x0, x0, HEAP, lsl #32
    // 0x1881760: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1881764: cmp             w0, w16
    // 0x1881768: b.ne            #0x1881778
    // 0x188176c: r2 = _textTheme
    //     0x188176c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15628] Field <_AppBarDefaultsM3@37187611._textTheme@37187611>: late final (offset: 0x58)
    //     0x1881770: ldr             x2, [x2, #0x628]
    // 0x1881774: r0 = InitLateFinalInstanceField()
    //     0x1881774: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1881778: LoadField: r1 = r0->field_1f
    //     0x1881778: ldur            w1, [x0, #0x1f]
    // 0x188177c: DecompressPointer r1
    //     0x188177c: add             x1, x1, HEAP, lsl #32
    // 0x1881780: mov             x2, x1
    // 0x1881784: b               #0x18817c0
    // 0x1881788: ldur            x1, [fp, #-0x10]
    // 0x188178c: LoadField: r0 = r1->field_4f
    //     0x188178c: ldur            w0, [x1, #0x4f]
    // 0x1881790: DecompressPointer r0
    //     0x1881790: add             x0, x0, HEAP, lsl #32
    // 0x1881794: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1881798: cmp             w0, w16
    // 0x188179c: b.ne            #0x18817ac
    // 0x18817a0: r2 = _theme
    //     0x18817a0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15620] Field <_AppBarDefaultsM2@37187611._theme@37187611>: late final (offset: 0x50)
    //     0x18817a4: ldr             x2, [x2, #0x620]
    // 0x18817a8: r0 = InitLateFinalInstanceField()
    //     0x18817a8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x18817ac: LoadField: r1 = r0->field_87
    //     0x18817ac: ldur            w1, [x0, #0x87]
    // 0x18817b0: DecompressPointer r1
    //     0x18817b0: add             x1, x1, HEAP, lsl #32
    // 0x18817b4: LoadField: r0 = r1->field_1f
    //     0x18817b4: ldur            w0, [x1, #0x1f]
    // 0x18817b8: DecompressPointer r0
    //     0x18817b8: add             x0, x0, HEAP, lsl #32
    // 0x18817bc: mov             x2, x0
    // 0x18817c0: ldur            x0, [fp, #-0x20]
    // 0x18817c4: stur            x2, [fp, #-0x98]
    // 0x18817c8: r17 = 6984
    //     0x18817c8: movz            x17, #0x1b48
    // 0x18817cc: cmp             x0, x17
    // 0x18817d0: b.ne            #0x18817e8
    // 0x18817d4: ldur            x3, [fp, #-0x18]
    // 0x18817d8: LoadField: r1 = r3->field_3f
    //     0x18817d8: ldur            w1, [x3, #0x3f]
    // 0x18817dc: DecompressPointer r1
    //     0x18817dc: add             x1, x1, HEAP, lsl #32
    // 0x18817e0: mov             x2, x1
    // 0x18817e4: b               #0x1881864
    // 0x18817e8: ldur            x3, [fp, #-0x18]
    // 0x18817ec: r17 = 6985
    //     0x18817ec: movz            x17, #0x1b49
    // 0x18817f0: cmp             x0, x17
    // 0x18817f4: b.ne            #0x188182c
    // 0x18817f8: mov             x1, x3
    // 0x18817fc: LoadField: r0 = r1->field_57
    //     0x18817fc: ldur            w0, [x1, #0x57]
    // 0x1881800: DecompressPointer r0
    //     0x1881800: add             x0, x0, HEAP, lsl #32
    // 0x1881804: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1881808: cmp             w0, w16
    // 0x188180c: b.ne            #0x188181c
    // 0x1881810: r2 = _textTheme
    //     0x1881810: add             x2, PP, #0x15, lsl #12  ; [pp+0x15628] Field <_AppBarDefaultsM3@37187611._textTheme@37187611>: late final (offset: 0x58)
    //     0x1881814: ldr             x2, [x2, #0x628]
    // 0x1881818: r0 = InitLateFinalInstanceField()
    //     0x1881818: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x188181c: LoadField: r1 = r0->field_1f
    //     0x188181c: ldur            w1, [x0, #0x1f]
    // 0x1881820: DecompressPointer r1
    //     0x1881820: add             x1, x1, HEAP, lsl #32
    // 0x1881824: mov             x2, x1
    // 0x1881828: b               #0x1881864
    // 0x188182c: ldur            x1, [fp, #-0x18]
    // 0x1881830: LoadField: r0 = r1->field_4f
    //     0x1881830: ldur            w0, [x1, #0x4f]
    // 0x1881834: DecompressPointer r0
    //     0x1881834: add             x0, x0, HEAP, lsl #32
    // 0x1881838: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x188183c: cmp             w0, w16
    // 0x1881840: b.ne            #0x1881850
    // 0x1881844: r2 = _theme
    //     0x1881844: add             x2, PP, #0x15, lsl #12  ; [pp+0x15620] Field <_AppBarDefaultsM2@37187611._theme@37187611>: late final (offset: 0x50)
    //     0x1881848: ldr             x2, [x2, #0x620]
    // 0x188184c: r0 = InitLateFinalInstanceField()
    //     0x188184c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1881850: LoadField: r1 = r0->field_87
    //     0x1881850: ldur            w1, [x0, #0x87]
    // 0x1881854: DecompressPointer r1
    //     0x1881854: add             x1, x1, HEAP, lsl #32
    // 0x1881858: LoadField: r0 = r1->field_1f
    //     0x1881858: ldur            w0, [x1, #0x1f]
    // 0x188185c: DecompressPointer r0
    //     0x188185c: add             x0, x0, HEAP, lsl #32
    // 0x1881860: mov             x2, x0
    // 0x1881864: ldur            d0, [fp, #-0xa8]
    // 0x1881868: ldur            x1, [fp, #-0x98]
    // 0x188186c: ldur            x3, [fp, #-0x30]
    // 0x1881870: r0 = lerp()
    //     0x1881870: bl              #0x167ea6c  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x1881874: ldur            d0, [fp, #-0xa8]
    // 0x1881878: d1 = 0.500000
    //     0x1881878: fmov            d1, #0.50000000
    // 0x188187c: stur            x0, [fp, #-0xa0]
    // 0x1881880: fcmp            d1, d0
    // 0x1881884: b.le            #0x18818a0
    // 0x1881888: ldur            x1, [fp, #-0x10]
    // 0x188188c: LoadField: r2 = r1->field_43
    //     0x188188c: ldur            w2, [x1, #0x43]
    // 0x1881890: DecompressPointer r2
    //     0x1881890: add             x2, x2, HEAP, lsl #32
    // 0x1881894: mov             x4, x2
    // 0x1881898: ldur            x2, [fp, #-0x18]
    // 0x188189c: b               #0x18818b4
    // 0x18818a0: ldur            x1, [fp, #-0x10]
    // 0x18818a4: ldur            x2, [fp, #-0x18]
    // 0x18818a8: LoadField: r3 = r2->field_43
    //     0x18818a8: ldur            w3, [x2, #0x43]
    // 0x18818ac: DecompressPointer r3
    //     0x18818ac: add             x3, x3, HEAP, lsl #32
    // 0x18818b0: mov             x4, x3
    // 0x18818b4: ldur            x3, [fp, #-8]
    // 0x18818b8: stur            x4, [fp, #-0x98]
    // 0x18818bc: r17 = 6984
    //     0x18818bc: movz            x17, #0x1b48
    // 0x18818c0: cmp             x3, x17
    // 0x18818c4: b.ne            #0x18818d4
    // 0x18818c8: LoadField: r3 = r1->field_47
    //     0x18818c8: ldur            w3, [x1, #0x47]
    // 0x18818cc: DecompressPointer r3
    //     0x18818cc: add             x3, x3, HEAP, lsl #32
    // 0x18818d0: b               #0x18818ec
    // 0x18818d4: r17 = 6985
    //     0x18818d4: movz            x17, #0x1b49
    // 0x18818d8: cmp             x3, x17
    // 0x18818dc: b.ne            #0x18818e8
    // 0x18818e0: r3 = Instance_EdgeInsets
    //     0x18818e0: ldr             x3, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x18818e4: b               #0x18818ec
    // 0x18818e8: r3 = Instance_EdgeInsets
    //     0x18818e8: ldr             x3, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x18818ec: ldur            x1, [fp, #-0x20]
    // 0x18818f0: r17 = 6984
    //     0x18818f0: movz            x17, #0x1b48
    // 0x18818f4: cmp             x1, x17
    // 0x18818f8: b.ne            #0x188190c
    // 0x18818fc: LoadField: r1 = r2->field_47
    //     0x18818fc: ldur            w1, [x2, #0x47]
    // 0x1881900: DecompressPointer r1
    //     0x1881900: add             x1, x1, HEAP, lsl #32
    // 0x1881904: mov             x2, x1
    // 0x1881908: b               #0x1881924
    // 0x188190c: r17 = 6985
    //     0x188190c: movz            x17, #0x1b49
    // 0x1881910: cmp             x1, x17
    // 0x1881914: b.ne            #0x1881920
    // 0x1881918: r2 = Instance_EdgeInsets
    //     0x1881918: ldr             x2, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x188191c: b               #0x1881924
    // 0x1881920: r2 = Instance_EdgeInsets
    //     0x1881920: ldr             x2, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x1881924: ldur            x23, [fp, #-0x28]
    // 0x1881928: ldur            x20, [fp, #-0x38]
    // 0x188192c: ldur            x19, [fp, #-0x40]
    // 0x1881930: ldur            x14, [fp, #-0x48]
    // 0x1881934: ldur            x13, [fp, #-0x50]
    // 0x1881938: ldur            x12, [fp, #-0x58]
    // 0x188193c: ldur            x11, [fp, #-0x60]
    // 0x1881940: ldur            x9, [fp, #-0x70]
    // 0x1881944: ldur            x10, [fp, #-0x68]
    // 0x1881948: ldur            x8, [fp, #-0x78]
    // 0x188194c: ldur            x7, [fp, #-0x80]
    // 0x1881950: ldur            x6, [fp, #-0x88]
    // 0x1881954: ldur            x5, [fp, #-0x90]
    // 0x1881958: mov             x1, x3
    // 0x188195c: ldur            x3, [fp, #-0x30]
    // 0x1881960: r0 = lerp()
    //     0x1881960: bl              #0x183352c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0x1881964: stur            x0, [fp, #-0x10]
    // 0x1881968: r0 = AppBarThemeData()
    //     0x1881968: bl              #0xa995a8  ; AllocateAppBarThemeDataStub -> AppBarThemeData (size=0x4c)
    // 0x188196c: ldur            x1, [fp, #-0x28]
    // 0x1881970: StoreField: r0->field_7 = r1
    //     0x1881970: stur            w1, [x0, #7]
    // 0x1881974: ldur            x1, [fp, #-0x38]
    // 0x1881978: StoreField: r0->field_b = r1
    //     0x1881978: stur            w1, [x0, #0xb]
    // 0x188197c: ldur            x1, [fp, #-0x40]
    // 0x1881980: StoreField: r0->field_f = r1
    //     0x1881980: stur            w1, [x0, #0xf]
    // 0x1881984: ldur            x1, [fp, #-0x48]
    // 0x1881988: StoreField: r0->field_13 = r1
    //     0x1881988: stur            w1, [x0, #0x13]
    // 0x188198c: ldur            x1, [fp, #-0x50]
    // 0x1881990: ArrayStore: r0[0] = r1  ; List_4
    //     0x1881990: stur            w1, [x0, #0x17]
    // 0x1881994: ldur            x1, [fp, #-0x58]
    // 0x1881998: StoreField: r0->field_1b = r1
    //     0x1881998: stur            w1, [x0, #0x1b]
    // 0x188199c: ldur            x1, [fp, #-0x60]
    // 0x18819a0: StoreField: r0->field_23 = r1
    //     0x18819a0: stur            w1, [x0, #0x23]
    // 0x18819a4: ldur            x1, [fp, #-0x70]
    // 0x18819a8: StoreField: r0->field_27 = r1
    //     0x18819a8: stur            w1, [x0, #0x27]
    // 0x18819ac: ldur            x1, [fp, #-0x68]
    // 0x18819b0: StoreField: r0->field_2b = r1
    //     0x18819b0: stur            w1, [x0, #0x2b]
    // 0x18819b4: ldur            x1, [fp, #-0x78]
    // 0x18819b8: StoreField: r0->field_2f = r1
    //     0x18819b8: stur            w1, [x0, #0x2f]
    // 0x18819bc: ldur            x1, [fp, #-0x80]
    // 0x18819c0: StoreField: r0->field_33 = r1
    //     0x18819c0: stur            w1, [x0, #0x33]
    // 0x18819c4: ldur            x1, [fp, #-0x88]
    // 0x18819c8: StoreField: r0->field_37 = r1
    //     0x18819c8: stur            w1, [x0, #0x37]
    // 0x18819cc: ldur            x1, [fp, #-0x90]
    // 0x18819d0: StoreField: r0->field_3b = r1
    //     0x18819d0: stur            w1, [x0, #0x3b]
    // 0x18819d4: ldur            x1, [fp, #-0xa0]
    // 0x18819d8: StoreField: r0->field_3f = r1
    //     0x18819d8: stur            w1, [x0, #0x3f]
    // 0x18819dc: ldur            x1, [fp, #-0x98]
    // 0x18819e0: StoreField: r0->field_43 = r1
    //     0x18819e0: stur            w1, [x0, #0x43]
    // 0x18819e4: ldur            x1, [fp, #-0x10]
    // 0x18819e8: StoreField: r0->field_47 = r1
    //     0x18819e8: stur            w1, [x0, #0x47]
    // 0x18819ec: LeaveFrame
    //     0x18819ec: mov             SP, fp
    //     0x18819f0: ldp             fp, lr, [SP], #0x10
    // 0x18819f4: ret
    //     0x18819f4: ret             
    // 0x18819f8: r0 = StackOverflowSharedWithFPURegs()
    //     0x18819f8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18819fc: b               #0x1880d10
    // 0x1881a00: SaveReg d0
    //     0x1881a00: str             q0, [SP, #-0x10]!
    // 0x1881a04: stp             x0, x2, [SP, #-0x10]!
    // 0x1881a08: r0 = AllocateDouble()
    //     0x1881a08: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1881a0c: mov             x4, x0
    // 0x1881a10: ldp             x0, x2, [SP], #0x10
    // 0x1881a14: RestoreReg d0
    //     0x1881a14: ldr             q0, [SP], #0x10
    // 0x1881a18: b               #0x1880ee4
  }
  _ ==(/* No info */) {
    // ** addr: 0x194855c, size: 0xd00
    // 0x194855c: EnterFrame
    //     0x194855c: stp             fp, lr, [SP, #-0x10]!
    //     0x1948560: mov             fp, SP
    // 0x1948564: AllocStack(0x30)
    //     0x1948564: sub             SP, SP, #0x30
    // 0x1948568: CheckStackOverflow
    //     0x1948568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x194856c: cmp             SP, x16
    //     0x1948570: b.ls            #0x1949254
    // 0x1948574: ldr             x1, [fp, #0x10]
    // 0x1948578: cmp             w1, NULL
    // 0x194857c: b.ne            #0x1948590
    // 0x1948580: r0 = false
    //     0x1948580: add             x0, NULL, #0x30  ; false
    // 0x1948584: LeaveFrame
    //     0x1948584: mov             SP, fp
    //     0x1948588: ldp             fp, lr, [SP], #0x10
    // 0x194858c: ret
    //     0x194858c: ret             
    // 0x1948590: ldr             x0, [fp, #0x18]
    // 0x1948594: cmp             w0, w1
    // 0x1948598: b.ne            #0x19485ac
    // 0x194859c: r0 = true
    //     0x194859c: add             x0, NULL, #0x20  ; true
    // 0x19485a0: LeaveFrame
    //     0x19485a0: mov             SP, fp
    //     0x19485a4: ldp             fp, lr, [SP], #0x10
    // 0x19485a8: ret
    //     0x19485a8: ret             
    // 0x19485ac: stp             x0, x1, [SP]
    // 0x19485b0: r0 = _haveSameRuntimeType()
    //     0x19485b0: bl              #0xb5c218  ; [dart:core] Object::_haveSameRuntimeType
    // 0x19485b4: tbz             w0, #4, #0x19485c8
    // 0x19485b8: r0 = false
    //     0x19485b8: add             x0, NULL, #0x30  ; false
    // 0x19485bc: LeaveFrame
    //     0x19485bc: mov             SP, fp
    //     0x19485c0: ldp             fp, lr, [SP], #0x10
    // 0x19485c4: ret
    //     0x19485c4: ret             
    // 0x19485c8: ldr             x0, [fp, #0x10]
    // 0x19485cc: r2 = 60
    //     0x19485cc: movz            x2, #0x3c
    // 0x19485d0: branchIfSmi(r0, 0x19485dc)
    //     0x19485d0: tbz             w0, #0, #0x19485dc
    // 0x19485d4: r2 = LoadClassIdInstr(r0)
    //     0x19485d4: ldur            x2, [x0, #-1]
    //     0x19485d8: ubfx            x2, x2, #0xc, #0x14
    // 0x19485dc: stur            x2, [fp, #-8]
    // 0x19485e0: r17 = -6984
    //     0x19485e0: movn            x17, #0x1b47
    // 0x19485e4: add             x16, x2, x17
    // 0x19485e8: cmp             x16, #2
    // 0x19485ec: b.hi            #0x1949244
    // 0x19485f0: r17 = 6984
    //     0x19485f0: movz            x17, #0x1b48
    // 0x19485f4: cmp             x2, x17
    // 0x19485f8: b.ne            #0x194860c
    // 0x19485fc: LoadField: r1 = r0->field_7
    //     0x19485fc: ldur            w1, [x0, #7]
    // 0x1948600: DecompressPointer r1
    //     0x1948600: add             x1, x1, HEAP, lsl #32
    // 0x1948604: mov             x2, x1
    // 0x1948608: b               #0x19486a4
    // 0x194860c: r17 = 6985
    //     0x194860c: movz            x17, #0x1b49
    // 0x1948610: cmp             x2, x17
    // 0x1948614: b.ne            #0x194864c
    // 0x1948618: mov             x1, x0
    // 0x194861c: LoadField: r0 = r1->field_53
    //     0x194861c: ldur            w0, [x1, #0x53]
    // 0x1948620: DecompressPointer r0
    //     0x1948620: add             x0, x0, HEAP, lsl #32
    // 0x1948624: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1948628: cmp             w0, w16
    // 0x194862c: b.ne            #0x194863c
    // 0x1948630: r2 = _colors
    //     0x1948630: add             x2, PP, #0x15, lsl #12  ; [pp+0x15608] Field <_AppBarDefaultsM3@37187611._colors@37187611>: late final (offset: 0x54)
    //     0x1948634: ldr             x2, [x2, #0x608]
    // 0x1948638: r0 = InitLateFinalInstanceField()
    //     0x1948638: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x194863c: LoadField: r1 = r0->field_7b
    //     0x194863c: ldur            w1, [x0, #0x7b]
    // 0x1948640: DecompressPointer r1
    //     0x1948640: add             x1, x1, HEAP, lsl #32
    // 0x1948644: mov             x2, x1
    // 0x1948648: b               #0x19486a4
    // 0x194864c: ldr             x1, [fp, #0x10]
    // 0x1948650: LoadField: r0 = r1->field_53
    //     0x1948650: ldur            w0, [x1, #0x53]
    // 0x1948654: DecompressPointer r0
    //     0x1948654: add             x0, x0, HEAP, lsl #32
    // 0x1948658: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x194865c: cmp             w0, w16
    // 0x1948660: b.ne            #0x1948670
    // 0x1948664: r2 = _colors
    //     0x1948664: add             x2, PP, #0x15, lsl #12  ; [pp+0x15610] Field <_AppBarDefaultsM2@37187611._colors@37187611>: late final (offset: 0x54)
    //     0x1948668: ldr             x2, [x2, #0x610]
    // 0x194866c: r0 = InitLateFinalInstanceField()
    //     0x194866c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1948670: LoadField: r1 = r0->field_7
    //     0x1948670: ldur            w1, [x0, #7]
    // 0x1948674: DecompressPointer r1
    //     0x1948674: add             x1, x1, HEAP, lsl #32
    // 0x1948678: r16 = Instance_Brightness
    //     0x1948678: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x194867c: cmp             w1, w16
    // 0x1948680: b.ne            #0x1948694
    // 0x1948684: LoadField: r1 = r0->field_7b
    //     0x1948684: ldur            w1, [x0, #0x7b]
    // 0x1948688: DecompressPointer r1
    //     0x1948688: add             x1, x1, HEAP, lsl #32
    // 0x194868c: mov             x0, x1
    // 0x1948690: b               #0x19486a0
    // 0x1948694: LoadField: r1 = r0->field_b
    //     0x1948694: ldur            w1, [x0, #0xb]
    // 0x1948698: DecompressPointer r1
    //     0x1948698: add             x1, x1, HEAP, lsl #32
    // 0x194869c: mov             x0, x1
    // 0x19486a0: mov             x2, x0
    // 0x19486a4: ldr             x0, [fp, #0x18]
    // 0x19486a8: stur            x2, [fp, #-0x18]
    // 0x19486ac: r3 = LoadClassIdInstr(r0)
    //     0x19486ac: ldur            x3, [x0, #-1]
    //     0x19486b0: ubfx            x3, x3, #0xc, #0x14
    // 0x19486b4: stur            x3, [fp, #-0x10]
    // 0x19486b8: r17 = 6984
    //     0x19486b8: movz            x17, #0x1b48
    // 0x19486bc: cmp             x3, x17
    // 0x19486c0: b.ne            #0x19486d4
    // 0x19486c4: LoadField: r1 = r0->field_7
    //     0x19486c4: ldur            w1, [x0, #7]
    // 0x19486c8: DecompressPointer r1
    //     0x19486c8: add             x1, x1, HEAP, lsl #32
    // 0x19486cc: mov             x0, x2
    // 0x19486d0: b               #0x1948770
    // 0x19486d4: r17 = 6985
    //     0x19486d4: movz            x17, #0x1b49
    // 0x19486d8: cmp             x3, x17
    // 0x19486dc: b.ne            #0x1948714
    // 0x19486e0: mov             x1, x0
    // 0x19486e4: LoadField: r0 = r1->field_53
    //     0x19486e4: ldur            w0, [x1, #0x53]
    // 0x19486e8: DecompressPointer r0
    //     0x19486e8: add             x0, x0, HEAP, lsl #32
    // 0x19486ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19486f0: cmp             w0, w16
    // 0x19486f4: b.ne            #0x1948704
    // 0x19486f8: r2 = _colors
    //     0x19486f8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15608] Field <_AppBarDefaultsM3@37187611._colors@37187611>: late final (offset: 0x54)
    //     0x19486fc: ldr             x2, [x2, #0x608]
    // 0x1948700: r0 = InitLateFinalInstanceField()
    //     0x1948700: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1948704: LoadField: r1 = r0->field_7b
    //     0x1948704: ldur            w1, [x0, #0x7b]
    // 0x1948708: DecompressPointer r1
    //     0x1948708: add             x1, x1, HEAP, lsl #32
    // 0x194870c: ldur            x0, [fp, #-0x18]
    // 0x1948710: b               #0x1948770
    // 0x1948714: ldr             x1, [fp, #0x18]
    // 0x1948718: LoadField: r0 = r1->field_53
    //     0x1948718: ldur            w0, [x1, #0x53]
    // 0x194871c: DecompressPointer r0
    //     0x194871c: add             x0, x0, HEAP, lsl #32
    // 0x1948720: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1948724: cmp             w0, w16
    // 0x1948728: b.ne            #0x1948738
    // 0x194872c: r2 = _colors
    //     0x194872c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15610] Field <_AppBarDefaultsM2@37187611._colors@37187611>: late final (offset: 0x54)
    //     0x1948730: ldr             x2, [x2, #0x610]
    // 0x1948734: r0 = InitLateFinalInstanceField()
    //     0x1948734: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1948738: LoadField: r1 = r0->field_7
    //     0x1948738: ldur            w1, [x0, #7]
    // 0x194873c: DecompressPointer r1
    //     0x194873c: add             x1, x1, HEAP, lsl #32
    // 0x1948740: r16 = Instance_Brightness
    //     0x1948740: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x1948744: cmp             w1, w16
    // 0x1948748: b.ne            #0x194875c
    // 0x194874c: LoadField: r1 = r0->field_7b
    //     0x194874c: ldur            w1, [x0, #0x7b]
    // 0x1948750: DecompressPointer r1
    //     0x1948750: add             x1, x1, HEAP, lsl #32
    // 0x1948754: mov             x0, x1
    // 0x1948758: b               #0x1948768
    // 0x194875c: LoadField: r1 = r0->field_b
    //     0x194875c: ldur            w1, [x0, #0xb]
    // 0x1948760: DecompressPointer r1
    //     0x1948760: add             x1, x1, HEAP, lsl #32
    // 0x1948764: mov             x0, x1
    // 0x1948768: mov             x1, x0
    // 0x194876c: ldur            x0, [fp, #-0x18]
    // 0x1948770: r2 = LoadClassIdInstr(r0)
    //     0x1948770: ldur            x2, [x0, #-1]
    //     0x1948774: ubfx            x2, x2, #0xc, #0x14
    // 0x1948778: stp             x1, x0, [SP]
    // 0x194877c: mov             x0, x2
    // 0x1948780: mov             lr, x0
    // 0x1948784: ldr             lr, [x21, lr, lsl #3]
    // 0x1948788: blr             lr
    // 0x194878c: tbnz            w0, #4, #0x1949244
    // 0x1948790: ldur            x0, [fp, #-8]
    // 0x1948794: r17 = 6984
    //     0x1948794: movz            x17, #0x1b48
    // 0x1948798: cmp             x0, x17
    // 0x194879c: b.ne            #0x19487b4
    // 0x19487a0: ldr             x2, [fp, #0x10]
    // 0x19487a4: LoadField: r1 = r2->field_b
    //     0x19487a4: ldur            w1, [x2, #0xb]
    // 0x19487a8: DecompressPointer r1
    //     0x19487a8: add             x1, x1, HEAP, lsl #32
    // 0x19487ac: mov             x2, x1
    // 0x19487b0: b               #0x1948850
    // 0x19487b4: ldr             x2, [fp, #0x10]
    // 0x19487b8: r17 = 6985
    //     0x19487b8: movz            x17, #0x1b49
    // 0x19487bc: cmp             x0, x17
    // 0x19487c0: b.ne            #0x19487f8
    // 0x19487c4: mov             x1, x2
    // 0x19487c8: LoadField: r0 = r1->field_53
    //     0x19487c8: ldur            w0, [x1, #0x53]
    // 0x19487cc: DecompressPointer r0
    //     0x19487cc: add             x0, x0, HEAP, lsl #32
    // 0x19487d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19487d4: cmp             w0, w16
    // 0x19487d8: b.ne            #0x19487e8
    // 0x19487dc: r2 = _colors
    //     0x19487dc: add             x2, PP, #0x15, lsl #12  ; [pp+0x15608] Field <_AppBarDefaultsM3@37187611._colors@37187611>: late final (offset: 0x54)
    //     0x19487e0: ldr             x2, [x2, #0x608]
    // 0x19487e4: r0 = InitLateFinalInstanceField()
    //     0x19487e4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x19487e8: LoadField: r1 = r0->field_7f
    //     0x19487e8: ldur            w1, [x0, #0x7f]
    // 0x19487ec: DecompressPointer r1
    //     0x19487ec: add             x1, x1, HEAP, lsl #32
    // 0x19487f0: mov             x2, x1
    // 0x19487f4: b               #0x1948850
    // 0x19487f8: ldr             x1, [fp, #0x10]
    // 0x19487fc: LoadField: r0 = r1->field_53
    //     0x19487fc: ldur            w0, [x1, #0x53]
    // 0x1948800: DecompressPointer r0
    //     0x1948800: add             x0, x0, HEAP, lsl #32
    // 0x1948804: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1948808: cmp             w0, w16
    // 0x194880c: b.ne            #0x194881c
    // 0x1948810: r2 = _colors
    //     0x1948810: add             x2, PP, #0x15, lsl #12  ; [pp+0x15610] Field <_AppBarDefaultsM2@37187611._colors@37187611>: late final (offset: 0x54)
    //     0x1948814: ldr             x2, [x2, #0x610]
    // 0x1948818: r0 = InitLateFinalInstanceField()
    //     0x1948818: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x194881c: LoadField: r1 = r0->field_7
    //     0x194881c: ldur            w1, [x0, #7]
    // 0x1948820: DecompressPointer r1
    //     0x1948820: add             x1, x1, HEAP, lsl #32
    // 0x1948824: r16 = Instance_Brightness
    //     0x1948824: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x1948828: cmp             w1, w16
    // 0x194882c: b.ne            #0x1948840
    // 0x1948830: LoadField: r1 = r0->field_7f
    //     0x1948830: ldur            w1, [x0, #0x7f]
    // 0x1948834: DecompressPointer r1
    //     0x1948834: add             x1, x1, HEAP, lsl #32
    // 0x1948838: mov             x0, x1
    // 0x194883c: b               #0x194884c
    // 0x1948840: LoadField: r1 = r0->field_f
    //     0x1948840: ldur            w1, [x0, #0xf]
    // 0x1948844: DecompressPointer r1
    //     0x1948844: add             x1, x1, HEAP, lsl #32
    // 0x1948848: mov             x0, x1
    // 0x194884c: mov             x2, x0
    // 0x1948850: ldur            x0, [fp, #-0x10]
    // 0x1948854: stur            x2, [fp, #-0x18]
    // 0x1948858: r17 = 6984
    //     0x1948858: movz            x17, #0x1b48
    // 0x194885c: cmp             x0, x17
    // 0x1948860: b.ne            #0x1948878
    // 0x1948864: ldr             x3, [fp, #0x18]
    // 0x1948868: LoadField: r1 = r3->field_b
    //     0x1948868: ldur            w1, [x3, #0xb]
    // 0x194886c: DecompressPointer r1
    //     0x194886c: add             x1, x1, HEAP, lsl #32
    // 0x1948870: mov             x0, x2
    // 0x1948874: b               #0x1948918
    // 0x1948878: ldr             x3, [fp, #0x18]
    // 0x194887c: r17 = 6985
    //     0x194887c: movz            x17, #0x1b49
    // 0x1948880: cmp             x0, x17
    // 0x1948884: b.ne            #0x19488bc
    // 0x1948888: mov             x1, x3
    // 0x194888c: LoadField: r0 = r1->field_53
    //     0x194888c: ldur            w0, [x1, #0x53]
    // 0x1948890: DecompressPointer r0
    //     0x1948890: add             x0, x0, HEAP, lsl #32
    // 0x1948894: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1948898: cmp             w0, w16
    // 0x194889c: b.ne            #0x19488ac
    // 0x19488a0: r2 = _colors
    //     0x19488a0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15608] Field <_AppBarDefaultsM3@37187611._colors@37187611>: late final (offset: 0x54)
    //     0x19488a4: ldr             x2, [x2, #0x608]
    // 0x19488a8: r0 = InitLateFinalInstanceField()
    //     0x19488a8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x19488ac: LoadField: r1 = r0->field_7f
    //     0x19488ac: ldur            w1, [x0, #0x7f]
    // 0x19488b0: DecompressPointer r1
    //     0x19488b0: add             x1, x1, HEAP, lsl #32
    // 0x19488b4: ldur            x0, [fp, #-0x18]
    // 0x19488b8: b               #0x1948918
    // 0x19488bc: ldr             x1, [fp, #0x18]
    // 0x19488c0: LoadField: r0 = r1->field_53
    //     0x19488c0: ldur            w0, [x1, #0x53]
    // 0x19488c4: DecompressPointer r0
    //     0x19488c4: add             x0, x0, HEAP, lsl #32
    // 0x19488c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19488cc: cmp             w0, w16
    // 0x19488d0: b.ne            #0x19488e0
    // 0x19488d4: r2 = _colors
    //     0x19488d4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15610] Field <_AppBarDefaultsM2@37187611._colors@37187611>: late final (offset: 0x54)
    //     0x19488d8: ldr             x2, [x2, #0x610]
    // 0x19488dc: r0 = InitLateFinalInstanceField()
    //     0x19488dc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x19488e0: LoadField: r1 = r0->field_7
    //     0x19488e0: ldur            w1, [x0, #7]
    // 0x19488e4: DecompressPointer r1
    //     0x19488e4: add             x1, x1, HEAP, lsl #32
    // 0x19488e8: r16 = Instance_Brightness
    //     0x19488e8: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x19488ec: cmp             w1, w16
    // 0x19488f0: b.ne            #0x1948904
    // 0x19488f4: LoadField: r1 = r0->field_7f
    //     0x19488f4: ldur            w1, [x0, #0x7f]
    // 0x19488f8: DecompressPointer r1
    //     0x19488f8: add             x1, x1, HEAP, lsl #32
    // 0x19488fc: mov             x0, x1
    // 0x1948900: b               #0x1948910
    // 0x1948904: LoadField: r1 = r0->field_f
    //     0x1948904: ldur            w1, [x0, #0xf]
    // 0x1948908: DecompressPointer r1
    //     0x1948908: add             x1, x1, HEAP, lsl #32
    // 0x194890c: mov             x0, x1
    // 0x1948910: mov             x1, x0
    // 0x1948914: ldur            x0, [fp, #-0x18]
    // 0x1948918: r2 = LoadClassIdInstr(r0)
    //     0x1948918: ldur            x2, [x0, #-1]
    //     0x194891c: ubfx            x2, x2, #0xc, #0x14
    // 0x1948920: stp             x1, x0, [SP]
    // 0x1948924: mov             x0, x2
    // 0x1948928: mov             lr, x0
    // 0x194892c: ldr             lr, [x21, lr, lsl #3]
    // 0x1948930: blr             lr
    // 0x1948934: tbnz            w0, #4, #0x1949244
    // 0x1948938: ldr             x1, [fp, #0x18]
    // 0x194893c: ldr             x2, [fp, #0x10]
    // 0x1948940: LoadField: r0 = r2->field_f
    //     0x1948940: ldur            w0, [x2, #0xf]
    // 0x1948944: DecompressPointer r0
    //     0x1948944: add             x0, x0, HEAP, lsl #32
    // 0x1948948: LoadField: r3 = r1->field_f
    //     0x1948948: ldur            w3, [x1, #0xf]
    // 0x194894c: DecompressPointer r3
    //     0x194894c: add             x3, x3, HEAP, lsl #32
    // 0x1948950: r4 = LoadClassIdInstr(r0)
    //     0x1948950: ldur            x4, [x0, #-1]
    //     0x1948954: ubfx            x4, x4, #0xc, #0x14
    // 0x1948958: stp             x3, x0, [SP]
    // 0x194895c: mov             x0, x4
    // 0x1948960: mov             lr, x0
    // 0x1948964: ldr             lr, [x21, lr, lsl #3]
    // 0x1948968: blr             lr
    // 0x194896c: tbnz            w0, #4, #0x1949244
    // 0x1948970: ldr             x1, [fp, #0x18]
    // 0x1948974: ldr             x2, [fp, #0x10]
    // 0x1948978: LoadField: r0 = r2->field_13
    //     0x1948978: ldur            w0, [x2, #0x13]
    // 0x194897c: DecompressPointer r0
    //     0x194897c: add             x0, x0, HEAP, lsl #32
    // 0x1948980: LoadField: r3 = r1->field_13
    //     0x1948980: ldur            w3, [x1, #0x13]
    // 0x1948984: DecompressPointer r3
    //     0x1948984: add             x3, x3, HEAP, lsl #32
    // 0x1948988: r4 = LoadClassIdInstr(r0)
    //     0x1948988: ldur            x4, [x0, #-1]
    //     0x194898c: ubfx            x4, x4, #0xc, #0x14
    // 0x1948990: stp             x3, x0, [SP]
    // 0x1948994: mov             x0, x4
    // 0x1948998: mov             lr, x0
    // 0x194899c: ldr             lr, [x21, lr, lsl #3]
    // 0x19489a0: blr             lr
    // 0x19489a4: tbnz            w0, #4, #0x1949244
    // 0x19489a8: ldur            x1, [fp, #-8]
    // 0x19489ac: r17 = 6984
    //     0x19489ac: movz            x17, #0x1b48
    // 0x19489b0: cmp             x1, x17
    // 0x19489b4: b.eq            #0x19489d4
    // 0x19489b8: r17 = 6985
    //     0x19489b8: movz            x17, #0x1b49
    // 0x19489bc: cmp             x1, x17
    // 0x19489c0: b.ne            #0x19489d4
    // 0x19489c4: ldr             x2, [fp, #0x10]
    // 0x19489c8: r0 = Instance_Color
    //     0x19489c8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x19489cc: ldr             x0, [x0, #0x8b0]
    // 0x19489d0: b               #0x19489e0
    // 0x19489d4: ldr             x2, [fp, #0x10]
    // 0x19489d8: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x19489d8: ldur            w0, [x2, #0x17]
    // 0x19489dc: DecompressPointer r0
    //     0x19489dc: add             x0, x0, HEAP, lsl #32
    // 0x19489e0: ldur            x3, [fp, #-0x10]
    // 0x19489e4: r17 = 6984
    //     0x19489e4: movz            x17, #0x1b48
    // 0x19489e8: cmp             x3, x17
    // 0x19489ec: b.eq            #0x1948a0c
    // 0x19489f0: r17 = 6985
    //     0x19489f0: movz            x17, #0x1b49
    // 0x19489f4: cmp             x3, x17
    // 0x19489f8: b.ne            #0x1948a0c
    // 0x19489fc: ldr             x4, [fp, #0x18]
    // 0x1948a00: r5 = Instance_Color
    //     0x1948a00: add             x5, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1948a04: ldr             x5, [x5, #0x8b0]
    // 0x1948a08: b               #0x1948a18
    // 0x1948a0c: ldr             x4, [fp, #0x18]
    // 0x1948a10: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x1948a10: ldur            w5, [x4, #0x17]
    // 0x1948a14: DecompressPointer r5
    //     0x1948a14: add             x5, x5, HEAP, lsl #32
    // 0x1948a18: r6 = LoadClassIdInstr(r0)
    //     0x1948a18: ldur            x6, [x0, #-1]
    //     0x1948a1c: ubfx            x6, x6, #0xc, #0x14
    // 0x1948a20: stp             x5, x0, [SP]
    // 0x1948a24: mov             x0, x6
    // 0x1948a28: mov             lr, x0
    // 0x1948a2c: ldr             lr, [x21, lr, lsl #3]
    // 0x1948a30: blr             lr
    // 0x1948a34: tbnz            w0, #4, #0x1949244
    // 0x1948a38: ldur            x1, [fp, #-8]
    // 0x1948a3c: r17 = 6984
    //     0x1948a3c: movz            x17, #0x1b48
    // 0x1948a40: cmp             x1, x17
    // 0x1948a44: b.eq            #0x1948a64
    // 0x1948a48: r17 = 6985
    //     0x1948a48: movz            x17, #0x1b49
    // 0x1948a4c: cmp             x1, x17
    // 0x1948a50: b.ne            #0x1948a64
    // 0x1948a54: ldr             x2, [fp, #0x10]
    // 0x1948a58: r0 = Instance_Color
    //     0x1948a58: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1948a5c: ldr             x0, [x0, #0x8b0]
    // 0x1948a60: b               #0x1948a70
    // 0x1948a64: ldr             x2, [fp, #0x10]
    // 0x1948a68: LoadField: r0 = r2->field_1b
    //     0x1948a68: ldur            w0, [x2, #0x1b]
    // 0x1948a6c: DecompressPointer r0
    //     0x1948a6c: add             x0, x0, HEAP, lsl #32
    // 0x1948a70: ldur            x3, [fp, #-0x10]
    // 0x1948a74: r17 = 6984
    //     0x1948a74: movz            x17, #0x1b48
    // 0x1948a78: cmp             x3, x17
    // 0x1948a7c: b.eq            #0x1948a9c
    // 0x1948a80: r17 = 6985
    //     0x1948a80: movz            x17, #0x1b49
    // 0x1948a84: cmp             x3, x17
    // 0x1948a88: b.ne            #0x1948a9c
    // 0x1948a8c: ldr             x4, [fp, #0x18]
    // 0x1948a90: r5 = Instance_Color
    //     0x1948a90: add             x5, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1948a94: ldr             x5, [x5, #0x8b0]
    // 0x1948a98: b               #0x1948aa8
    // 0x1948a9c: ldr             x4, [fp, #0x18]
    // 0x1948aa0: LoadField: r5 = r4->field_1b
    //     0x1948aa0: ldur            w5, [x4, #0x1b]
    // 0x1948aa4: DecompressPointer r5
    //     0x1948aa4: add             x5, x5, HEAP, lsl #32
    // 0x1948aa8: r6 = LoadClassIdInstr(r0)
    //     0x1948aa8: ldur            x6, [x0, #-1]
    //     0x1948aac: ubfx            x6, x6, #0xc, #0x14
    // 0x1948ab0: stp             x5, x0, [SP]
    // 0x1948ab4: mov             x0, x6
    // 0x1948ab8: mov             lr, x0
    // 0x1948abc: ldr             lr, [x21, lr, lsl #3]
    // 0x1948ac0: blr             lr
    // 0x1948ac4: tbnz            w0, #4, #0x1949244
    // 0x1948ac8: ldur            x0, [fp, #-8]
    // 0x1948acc: r17 = 6984
    //     0x1948acc: movz            x17, #0x1b48
    // 0x1948ad0: cmp             x0, x17
    // 0x1948ad4: b.ne            #0x1948aec
    // 0x1948ad8: ldr             x2, [fp, #0x10]
    // 0x1948adc: LoadField: r1 = r2->field_23
    //     0x1948adc: ldur            w1, [x2, #0x23]
    // 0x1948ae0: DecompressPointer r1
    //     0x1948ae0: add             x1, x1, HEAP, lsl #32
    // 0x1948ae4: mov             x2, x1
    // 0x1948ae8: b               #0x1948b88
    // 0x1948aec: ldr             x2, [fp, #0x10]
    // 0x1948af0: r17 = 6985
    //     0x1948af0: movz            x17, #0x1b49
    // 0x1948af4: cmp             x0, x17
    // 0x1948af8: b.ne            #0x1948b50
    // 0x1948afc: mov             x1, x2
    // 0x1948b00: LoadField: r0 = r1->field_53
    //     0x1948b00: ldur            w0, [x1, #0x53]
    // 0x1948b04: DecompressPointer r0
    //     0x1948b04: add             x0, x0, HEAP, lsl #32
    // 0x1948b08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1948b0c: cmp             w0, w16
    // 0x1948b10: b.ne            #0x1948b20
    // 0x1948b14: r2 = _colors
    //     0x1948b14: add             x2, PP, #0x15, lsl #12  ; [pp+0x15608] Field <_AppBarDefaultsM3@37187611._colors@37187611>: late final (offset: 0x54)
    //     0x1948b18: ldr             x2, [x2, #0x608]
    // 0x1948b1c: r0 = InitLateFinalInstanceField()
    //     0x1948b1c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1948b20: LoadField: r1 = r0->field_7f
    //     0x1948b20: ldur            w1, [x0, #0x7f]
    // 0x1948b24: DecompressPointer r1
    //     0x1948b24: add             x1, x1, HEAP, lsl #32
    // 0x1948b28: stur            x1, [fp, #-0x18]
    // 0x1948b2c: r0 = IconThemeData()
    //     0x1948b2c: bl              #0xa9cf74  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x1948b30: mov             x1, x0
    // 0x1948b34: r0 = 24.000000
    //     0x1948b34: add             x0, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x1948b38: ldr             x0, [x0, #0x618]
    // 0x1948b3c: StoreField: r1->field_7 = r0
    //     0x1948b3c: stur            w0, [x1, #7]
    // 0x1948b40: ldur            x2, [fp, #-0x18]
    // 0x1948b44: StoreField: r1->field_1b = r2
    //     0x1948b44: stur            w2, [x1, #0x1b]
    // 0x1948b48: mov             x2, x1
    // 0x1948b4c: b               #0x1948b88
    // 0x1948b50: r0 = 24.000000
    //     0x1948b50: add             x0, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x1948b54: ldr             x0, [x0, #0x618]
    // 0x1948b58: ldr             x1, [fp, #0x10]
    // 0x1948b5c: LoadField: r0 = r1->field_4f
    //     0x1948b5c: ldur            w0, [x1, #0x4f]
    // 0x1948b60: DecompressPointer r0
    //     0x1948b60: add             x0, x0, HEAP, lsl #32
    // 0x1948b64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1948b68: cmp             w0, w16
    // 0x1948b6c: b.ne            #0x1948b7c
    // 0x1948b70: r2 = _theme
    //     0x1948b70: add             x2, PP, #0x15, lsl #12  ; [pp+0x15620] Field <_AppBarDefaultsM2@37187611._theme@37187611>: late final (offset: 0x50)
    //     0x1948b74: ldr             x2, [x2, #0x620]
    // 0x1948b78: r0 = InitLateFinalInstanceField()
    //     0x1948b78: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1948b7c: LoadField: r1 = r0->field_7b
    //     0x1948b7c: ldur            w1, [x0, #0x7b]
    // 0x1948b80: DecompressPointer r1
    //     0x1948b80: add             x1, x1, HEAP, lsl #32
    // 0x1948b84: mov             x2, x1
    // 0x1948b88: ldur            x0, [fp, #-0x10]
    // 0x1948b8c: stur            x2, [fp, #-0x18]
    // 0x1948b90: r17 = 6984
    //     0x1948b90: movz            x17, #0x1b48
    // 0x1948b94: cmp             x0, x17
    // 0x1948b98: b.ne            #0x1948bb0
    // 0x1948b9c: ldr             x3, [fp, #0x18]
    // 0x1948ba0: LoadField: r1 = r3->field_23
    //     0x1948ba0: ldur            w1, [x3, #0x23]
    // 0x1948ba4: DecompressPointer r1
    //     0x1948ba4: add             x1, x1, HEAP, lsl #32
    // 0x1948ba8: mov             x0, x2
    // 0x1948bac: b               #0x1948c4c
    // 0x1948bb0: ldr             x3, [fp, #0x18]
    // 0x1948bb4: r17 = 6985
    //     0x1948bb4: movz            x17, #0x1b49
    // 0x1948bb8: cmp             x0, x17
    // 0x1948bbc: b.ne            #0x1948c14
    // 0x1948bc0: mov             x1, x3
    // 0x1948bc4: LoadField: r0 = r1->field_53
    //     0x1948bc4: ldur            w0, [x1, #0x53]
    // 0x1948bc8: DecompressPointer r0
    //     0x1948bc8: add             x0, x0, HEAP, lsl #32
    // 0x1948bcc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1948bd0: cmp             w0, w16
    // 0x1948bd4: b.ne            #0x1948be4
    // 0x1948bd8: r2 = _colors
    //     0x1948bd8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15608] Field <_AppBarDefaultsM3@37187611._colors@37187611>: late final (offset: 0x54)
    //     0x1948bdc: ldr             x2, [x2, #0x608]
    // 0x1948be0: r0 = InitLateFinalInstanceField()
    //     0x1948be0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1948be4: LoadField: r1 = r0->field_7f
    //     0x1948be4: ldur            w1, [x0, #0x7f]
    // 0x1948be8: DecompressPointer r1
    //     0x1948be8: add             x1, x1, HEAP, lsl #32
    // 0x1948bec: stur            x1, [fp, #-0x20]
    // 0x1948bf0: r0 = IconThemeData()
    //     0x1948bf0: bl              #0xa9cf74  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x1948bf4: mov             x1, x0
    // 0x1948bf8: r0 = 24.000000
    //     0x1948bf8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x1948bfc: ldr             x0, [x0, #0x618]
    // 0x1948c00: StoreField: r1->field_7 = r0
    //     0x1948c00: stur            w0, [x1, #7]
    // 0x1948c04: ldur            x2, [fp, #-0x20]
    // 0x1948c08: StoreField: r1->field_1b = r2
    //     0x1948c08: stur            w2, [x1, #0x1b]
    // 0x1948c0c: ldur            x0, [fp, #-0x18]
    // 0x1948c10: b               #0x1948c4c
    // 0x1948c14: r0 = 24.000000
    //     0x1948c14: add             x0, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x1948c18: ldr             x0, [x0, #0x618]
    // 0x1948c1c: ldr             x1, [fp, #0x18]
    // 0x1948c20: LoadField: r0 = r1->field_4f
    //     0x1948c20: ldur            w0, [x1, #0x4f]
    // 0x1948c24: DecompressPointer r0
    //     0x1948c24: add             x0, x0, HEAP, lsl #32
    // 0x1948c28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1948c2c: cmp             w0, w16
    // 0x1948c30: b.ne            #0x1948c40
    // 0x1948c34: r2 = _theme
    //     0x1948c34: add             x2, PP, #0x15, lsl #12  ; [pp+0x15620] Field <_AppBarDefaultsM2@37187611._theme@37187611>: late final (offset: 0x50)
    //     0x1948c38: ldr             x2, [x2, #0x620]
    // 0x1948c3c: r0 = InitLateFinalInstanceField()
    //     0x1948c3c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1948c40: LoadField: r1 = r0->field_7b
    //     0x1948c40: ldur            w1, [x0, #0x7b]
    // 0x1948c44: DecompressPointer r1
    //     0x1948c44: add             x1, x1, HEAP, lsl #32
    // 0x1948c48: ldur            x0, [fp, #-0x18]
    // 0x1948c4c: r2 = LoadClassIdInstr(r0)
    //     0x1948c4c: ldur            x2, [x0, #-1]
    //     0x1948c50: ubfx            x2, x2, #0xc, #0x14
    // 0x1948c54: stp             x1, x0, [SP]
    // 0x1948c58: mov             x0, x2
    // 0x1948c5c: mov             lr, x0
    // 0x1948c60: ldr             lr, [x21, lr, lsl #3]
    // 0x1948c64: blr             lr
    // 0x1948c68: tbnz            w0, #4, #0x1949244
    // 0x1948c6c: ldur            x0, [fp, #-8]
    // 0x1948c70: r17 = 6984
    //     0x1948c70: movz            x17, #0x1b48
    // 0x1948c74: cmp             x0, x17
    // 0x1948c78: b.ne            #0x1948c88
    // 0x1948c7c: r0 = 24.000000
    //     0x1948c7c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x1948c80: ldr             x0, [x0, #0x618]
    // 0x1948c84: b               #0x1948d10
    // 0x1948c88: r17 = 6985
    //     0x1948c88: movz            x17, #0x1b49
    // 0x1948c8c: cmp             x0, x17
    // 0x1948c90: b.ne            #0x1948d08
    // 0x1948c94: ldr             x1, [fp, #0x10]
    // 0x1948c98: LoadField: r0 = r1->field_53
    //     0x1948c98: ldur            w0, [x1, #0x53]
    // 0x1948c9c: DecompressPointer r0
    //     0x1948c9c: add             x0, x0, HEAP, lsl #32
    // 0x1948ca0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1948ca4: cmp             w0, w16
    // 0x1948ca8: b.ne            #0x1948cb8
    // 0x1948cac: r2 = _colors
    //     0x1948cac: add             x2, PP, #0x15, lsl #12  ; [pp+0x15608] Field <_AppBarDefaultsM3@37187611._colors@37187611>: late final (offset: 0x54)
    //     0x1948cb0: ldr             x2, [x2, #0x608]
    // 0x1948cb4: r0 = InitLateFinalInstanceField()
    //     0x1948cb4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1948cb8: LoadField: r1 = r0->field_a3
    //     0x1948cb8: ldur            w1, [x0, #0xa3]
    // 0x1948cbc: DecompressPointer r1
    //     0x1948cbc: add             x1, x1, HEAP, lsl #32
    // 0x1948cc0: cmp             w1, NULL
    // 0x1948cc4: b.ne            #0x1948cd8
    // 0x1948cc8: LoadField: r1 = r0->field_7f
    //     0x1948cc8: ldur            w1, [x0, #0x7f]
    // 0x1948ccc: DecompressPointer r1
    //     0x1948ccc: add             x1, x1, HEAP, lsl #32
    // 0x1948cd0: mov             x0, x1
    // 0x1948cd4: b               #0x1948cdc
    // 0x1948cd8: mov             x0, x1
    // 0x1948cdc: stur            x0, [fp, #-0x18]
    // 0x1948ce0: r0 = IconThemeData()
    //     0x1948ce0: bl              #0xa9cf74  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x1948ce4: mov             x1, x0
    // 0x1948ce8: r0 = 24.000000
    //     0x1948ce8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x1948cec: ldr             x0, [x0, #0x618]
    // 0x1948cf0: StoreField: r1->field_7 = r0
    //     0x1948cf0: stur            w0, [x1, #7]
    // 0x1948cf4: ldur            x2, [fp, #-0x18]
    // 0x1948cf8: StoreField: r1->field_1b = r2
    //     0x1948cf8: stur            w2, [x1, #0x1b]
    // 0x1948cfc: mov             x4, x1
    // 0x1948d00: ldr             x2, [fp, #0x10]
    // 0x1948d04: b               #0x1948d20
    // 0x1948d08: r0 = 24.000000
    //     0x1948d08: add             x0, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x1948d0c: ldr             x0, [x0, #0x618]
    // 0x1948d10: ldr             x2, [fp, #0x10]
    // 0x1948d14: LoadField: r1 = r2->field_27
    //     0x1948d14: ldur            w1, [x2, #0x27]
    // 0x1948d18: DecompressPointer r1
    //     0x1948d18: add             x1, x1, HEAP, lsl #32
    // 0x1948d1c: mov             x4, x1
    // 0x1948d20: ldur            x3, [fp, #-0x10]
    // 0x1948d24: stur            x4, [fp, #-0x18]
    // 0x1948d28: r17 = 6984
    //     0x1948d28: movz            x17, #0x1b48
    // 0x1948d2c: cmp             x3, x17
    // 0x1948d30: b.eq            #0x1948db4
    // 0x1948d34: r17 = 6985
    //     0x1948d34: movz            x17, #0x1b49
    // 0x1948d38: cmp             x3, x17
    // 0x1948d3c: b.ne            #0x1948db4
    // 0x1948d40: ldr             x1, [fp, #0x18]
    // 0x1948d44: LoadField: r0 = r1->field_53
    //     0x1948d44: ldur            w0, [x1, #0x53]
    // 0x1948d48: DecompressPointer r0
    //     0x1948d48: add             x0, x0, HEAP, lsl #32
    // 0x1948d4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1948d50: cmp             w0, w16
    // 0x1948d54: b.ne            #0x1948d64
    // 0x1948d58: r2 = _colors
    //     0x1948d58: add             x2, PP, #0x15, lsl #12  ; [pp+0x15608] Field <_AppBarDefaultsM3@37187611._colors@37187611>: late final (offset: 0x54)
    //     0x1948d5c: ldr             x2, [x2, #0x608]
    // 0x1948d60: r0 = InitLateFinalInstanceField()
    //     0x1948d60: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1948d64: LoadField: r1 = r0->field_a3
    //     0x1948d64: ldur            w1, [x0, #0xa3]
    // 0x1948d68: DecompressPointer r1
    //     0x1948d68: add             x1, x1, HEAP, lsl #32
    // 0x1948d6c: cmp             w1, NULL
    // 0x1948d70: b.ne            #0x1948d84
    // 0x1948d74: LoadField: r1 = r0->field_7f
    //     0x1948d74: ldur            w1, [x0, #0x7f]
    // 0x1948d78: DecompressPointer r1
    //     0x1948d78: add             x1, x1, HEAP, lsl #32
    // 0x1948d7c: mov             x0, x1
    // 0x1948d80: b               #0x1948d88
    // 0x1948d84: mov             x0, x1
    // 0x1948d88: stur            x0, [fp, #-0x20]
    // 0x1948d8c: r0 = IconThemeData()
    //     0x1948d8c: bl              #0xa9cf74  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x1948d90: mov             x1, x0
    // 0x1948d94: r0 = 24.000000
    //     0x1948d94: add             x0, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x1948d98: ldr             x0, [x0, #0x618]
    // 0x1948d9c: StoreField: r1->field_7 = r0
    //     0x1948d9c: stur            w0, [x1, #7]
    // 0x1948da0: ldur            x0, [fp, #-0x20]
    // 0x1948da4: StoreField: r1->field_1b = r0
    //     0x1948da4: stur            w0, [x1, #0x1b]
    // 0x1948da8: mov             x2, x1
    // 0x1948dac: ldr             x1, [fp, #0x18]
    // 0x1948db0: b               #0x1948dc4
    // 0x1948db4: ldr             x1, [fp, #0x18]
    // 0x1948db8: LoadField: r0 = r1->field_27
    //     0x1948db8: ldur            w0, [x1, #0x27]
    // 0x1948dbc: DecompressPointer r0
    //     0x1948dbc: add             x0, x0, HEAP, lsl #32
    // 0x1948dc0: mov             x2, x0
    // 0x1948dc4: ldur            x0, [fp, #-0x18]
    // 0x1948dc8: r3 = LoadClassIdInstr(r0)
    //     0x1948dc8: ldur            x3, [x0, #-1]
    //     0x1948dcc: ubfx            x3, x3, #0xc, #0x14
    // 0x1948dd0: stp             x2, x0, [SP]
    // 0x1948dd4: mov             x0, x3
    // 0x1948dd8: mov             lr, x0
    // 0x1948ddc: ldr             lr, [x21, lr, lsl #3]
    // 0x1948de0: blr             lr
    // 0x1948de4: tbnz            w0, #4, #0x1949244
    // 0x1948de8: ldr             x1, [fp, #0x18]
    // 0x1948dec: ldr             x2, [fp, #0x10]
    // 0x1948df0: LoadField: r0 = r2->field_2b
    //     0x1948df0: ldur            w0, [x2, #0x2b]
    // 0x1948df4: DecompressPointer r0
    //     0x1948df4: add             x0, x0, HEAP, lsl #32
    // 0x1948df8: LoadField: r3 = r1->field_2b
    //     0x1948df8: ldur            w3, [x1, #0x2b]
    // 0x1948dfc: DecompressPointer r3
    //     0x1948dfc: add             x3, x3, HEAP, lsl #32
    // 0x1948e00: cmp             w0, w3
    // 0x1948e04: b.ne            #0x1949244
    // 0x1948e08: LoadField: r0 = r2->field_2f
    //     0x1948e08: ldur            w0, [x2, #0x2f]
    // 0x1948e0c: DecompressPointer r0
    //     0x1948e0c: add             x0, x0, HEAP, lsl #32
    // 0x1948e10: LoadField: r3 = r1->field_2f
    //     0x1948e10: ldur            w3, [x1, #0x2f]
    // 0x1948e14: DecompressPointer r3
    //     0x1948e14: add             x3, x3, HEAP, lsl #32
    // 0x1948e18: r4 = LoadClassIdInstr(r0)
    //     0x1948e18: ldur            x4, [x0, #-1]
    //     0x1948e1c: ubfx            x4, x4, #0xc, #0x14
    // 0x1948e20: stp             x3, x0, [SP]
    // 0x1948e24: mov             x0, x4
    // 0x1948e28: mov             lr, x0
    // 0x1948e2c: ldr             lr, [x21, lr, lsl #3]
    // 0x1948e30: blr             lr
    // 0x1948e34: tbnz            w0, #4, #0x1949244
    // 0x1948e38: ldr             x1, [fp, #0x18]
    // 0x1948e3c: ldr             x2, [fp, #0x10]
    // 0x1948e40: LoadField: r0 = r2->field_33
    //     0x1948e40: ldur            w0, [x2, #0x33]
    // 0x1948e44: DecompressPointer r0
    //     0x1948e44: add             x0, x0, HEAP, lsl #32
    // 0x1948e48: LoadField: r3 = r1->field_33
    //     0x1948e48: ldur            w3, [x1, #0x33]
    // 0x1948e4c: DecompressPointer r3
    //     0x1948e4c: add             x3, x3, HEAP, lsl #32
    // 0x1948e50: r4 = LoadClassIdInstr(r0)
    //     0x1948e50: ldur            x4, [x0, #-1]
    //     0x1948e54: ubfx            x4, x4, #0xc, #0x14
    // 0x1948e58: stp             x3, x0, [SP]
    // 0x1948e5c: mov             x0, x4
    // 0x1948e60: mov             lr, x0
    // 0x1948e64: ldr             lr, [x21, lr, lsl #3]
    // 0x1948e68: blr             lr
    // 0x1948e6c: tbnz            w0, #4, #0x1949244
    // 0x1948e70: ldr             x1, [fp, #0x18]
    // 0x1948e74: ldr             x2, [fp, #0x10]
    // 0x1948e78: LoadField: r0 = r2->field_37
    //     0x1948e78: ldur            w0, [x2, #0x37]
    // 0x1948e7c: DecompressPointer r0
    //     0x1948e7c: add             x0, x0, HEAP, lsl #32
    // 0x1948e80: LoadField: r3 = r1->field_37
    //     0x1948e80: ldur            w3, [x1, #0x37]
    // 0x1948e84: DecompressPointer r3
    //     0x1948e84: add             x3, x3, HEAP, lsl #32
    // 0x1948e88: r4 = LoadClassIdInstr(r0)
    //     0x1948e88: ldur            x4, [x0, #-1]
    //     0x1948e8c: ubfx            x4, x4, #0xc, #0x14
    // 0x1948e90: stp             x3, x0, [SP]
    // 0x1948e94: mov             x0, x4
    // 0x1948e98: mov             lr, x0
    // 0x1948e9c: ldr             lr, [x21, lr, lsl #3]
    // 0x1948ea0: blr             lr
    // 0x1948ea4: tbnz            w0, #4, #0x1949244
    // 0x1948ea8: ldur            x0, [fp, #-8]
    // 0x1948eac: r17 = 6984
    //     0x1948eac: movz            x17, #0x1b48
    // 0x1948eb0: cmp             x0, x17
    // 0x1948eb4: b.ne            #0x1948ecc
    // 0x1948eb8: ldr             x2, [fp, #0x10]
    // 0x1948ebc: LoadField: r1 = r2->field_3b
    //     0x1948ebc: ldur            w1, [x2, #0x3b]
    // 0x1948ec0: DecompressPointer r1
    //     0x1948ec0: add             x1, x1, HEAP, lsl #32
    // 0x1948ec4: mov             x2, x1
    // 0x1948ec8: b               #0x1948f48
    // 0x1948ecc: ldr             x2, [fp, #0x10]
    // 0x1948ed0: r17 = 6985
    //     0x1948ed0: movz            x17, #0x1b49
    // 0x1948ed4: cmp             x0, x17
    // 0x1948ed8: b.ne            #0x1948f10
    // 0x1948edc: mov             x1, x2
    // 0x1948ee0: LoadField: r0 = r1->field_57
    //     0x1948ee0: ldur            w0, [x1, #0x57]
    // 0x1948ee4: DecompressPointer r0
    //     0x1948ee4: add             x0, x0, HEAP, lsl #32
    // 0x1948ee8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1948eec: cmp             w0, w16
    // 0x1948ef0: b.ne            #0x1948f00
    // 0x1948ef4: r2 = _textTheme
    //     0x1948ef4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15628] Field <_AppBarDefaultsM3@37187611._textTheme@37187611>: late final (offset: 0x58)
    //     0x1948ef8: ldr             x2, [x2, #0x628]
    // 0x1948efc: r0 = InitLateFinalInstanceField()
    //     0x1948efc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1948f00: LoadField: r1 = r0->field_2f
    //     0x1948f00: ldur            w1, [x0, #0x2f]
    // 0x1948f04: DecompressPointer r1
    //     0x1948f04: add             x1, x1, HEAP, lsl #32
    // 0x1948f08: mov             x2, x1
    // 0x1948f0c: b               #0x1948f48
    // 0x1948f10: ldr             x1, [fp, #0x10]
    // 0x1948f14: LoadField: r0 = r1->field_4f
    //     0x1948f14: ldur            w0, [x1, #0x4f]
    // 0x1948f18: DecompressPointer r0
    //     0x1948f18: add             x0, x0, HEAP, lsl #32
    // 0x1948f1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1948f20: cmp             w0, w16
    // 0x1948f24: b.ne            #0x1948f34
    // 0x1948f28: r2 = _theme
    //     0x1948f28: add             x2, PP, #0x15, lsl #12  ; [pp+0x15620] Field <_AppBarDefaultsM2@37187611._theme@37187611>: late final (offset: 0x50)
    //     0x1948f2c: ldr             x2, [x2, #0x620]
    // 0x1948f30: r0 = InitLateFinalInstanceField()
    //     0x1948f30: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1948f34: LoadField: r1 = r0->field_87
    //     0x1948f34: ldur            w1, [x0, #0x87]
    // 0x1948f38: DecompressPointer r1
    //     0x1948f38: add             x1, x1, HEAP, lsl #32
    // 0x1948f3c: LoadField: r0 = r1->field_2f
    //     0x1948f3c: ldur            w0, [x1, #0x2f]
    // 0x1948f40: DecompressPointer r0
    //     0x1948f40: add             x0, x0, HEAP, lsl #32
    // 0x1948f44: mov             x2, x0
    // 0x1948f48: ldur            x0, [fp, #-0x10]
    // 0x1948f4c: stur            x2, [fp, #-0x18]
    // 0x1948f50: r17 = 6984
    //     0x1948f50: movz            x17, #0x1b48
    // 0x1948f54: cmp             x0, x17
    // 0x1948f58: b.ne            #0x1948f70
    // 0x1948f5c: ldr             x3, [fp, #0x18]
    // 0x1948f60: LoadField: r1 = r3->field_3b
    //     0x1948f60: ldur            w1, [x3, #0x3b]
    // 0x1948f64: DecompressPointer r1
    //     0x1948f64: add             x1, x1, HEAP, lsl #32
    // 0x1948f68: mov             x0, x2
    // 0x1948f6c: b               #0x1948ff0
    // 0x1948f70: ldr             x3, [fp, #0x18]
    // 0x1948f74: r17 = 6985
    //     0x1948f74: movz            x17, #0x1b49
    // 0x1948f78: cmp             x0, x17
    // 0x1948f7c: b.ne            #0x1948fb4
    // 0x1948f80: mov             x1, x3
    // 0x1948f84: LoadField: r0 = r1->field_57
    //     0x1948f84: ldur            w0, [x1, #0x57]
    // 0x1948f88: DecompressPointer r0
    //     0x1948f88: add             x0, x0, HEAP, lsl #32
    // 0x1948f8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1948f90: cmp             w0, w16
    // 0x1948f94: b.ne            #0x1948fa4
    // 0x1948f98: r2 = _textTheme
    //     0x1948f98: add             x2, PP, #0x15, lsl #12  ; [pp+0x15628] Field <_AppBarDefaultsM3@37187611._textTheme@37187611>: late final (offset: 0x58)
    //     0x1948f9c: ldr             x2, [x2, #0x628]
    // 0x1948fa0: r0 = InitLateFinalInstanceField()
    //     0x1948fa0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1948fa4: LoadField: r1 = r0->field_2f
    //     0x1948fa4: ldur            w1, [x0, #0x2f]
    // 0x1948fa8: DecompressPointer r1
    //     0x1948fa8: add             x1, x1, HEAP, lsl #32
    // 0x1948fac: ldur            x0, [fp, #-0x18]
    // 0x1948fb0: b               #0x1948ff0
    // 0x1948fb4: ldr             x1, [fp, #0x18]
    // 0x1948fb8: LoadField: r0 = r1->field_4f
    //     0x1948fb8: ldur            w0, [x1, #0x4f]
    // 0x1948fbc: DecompressPointer r0
    //     0x1948fbc: add             x0, x0, HEAP, lsl #32
    // 0x1948fc0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1948fc4: cmp             w0, w16
    // 0x1948fc8: b.ne            #0x1948fd8
    // 0x1948fcc: r2 = _theme
    //     0x1948fcc: add             x2, PP, #0x15, lsl #12  ; [pp+0x15620] Field <_AppBarDefaultsM2@37187611._theme@37187611>: late final (offset: 0x50)
    //     0x1948fd0: ldr             x2, [x2, #0x620]
    // 0x1948fd4: r0 = InitLateFinalInstanceField()
    //     0x1948fd4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1948fd8: LoadField: r1 = r0->field_87
    //     0x1948fd8: ldur            w1, [x0, #0x87]
    // 0x1948fdc: DecompressPointer r1
    //     0x1948fdc: add             x1, x1, HEAP, lsl #32
    // 0x1948fe0: LoadField: r0 = r1->field_2f
    //     0x1948fe0: ldur            w0, [x1, #0x2f]
    // 0x1948fe4: DecompressPointer r0
    //     0x1948fe4: add             x0, x0, HEAP, lsl #32
    // 0x1948fe8: mov             x1, x0
    // 0x1948fec: ldur            x0, [fp, #-0x18]
    // 0x1948ff0: r2 = LoadClassIdInstr(r0)
    //     0x1948ff0: ldur            x2, [x0, #-1]
    //     0x1948ff4: ubfx            x2, x2, #0xc, #0x14
    // 0x1948ff8: stp             x1, x0, [SP]
    // 0x1948ffc: mov             x0, x2
    // 0x1949000: mov             lr, x0
    // 0x1949004: ldr             lr, [x21, lr, lsl #3]
    // 0x1949008: blr             lr
    // 0x194900c: tbnz            w0, #4, #0x1949244
    // 0x1949010: ldur            x0, [fp, #-8]
    // 0x1949014: r17 = 6984
    //     0x1949014: movz            x17, #0x1b48
    // 0x1949018: cmp             x0, x17
    // 0x194901c: b.ne            #0x1949034
    // 0x1949020: ldr             x2, [fp, #0x10]
    // 0x1949024: LoadField: r1 = r2->field_3f
    //     0x1949024: ldur            w1, [x2, #0x3f]
    // 0x1949028: DecompressPointer r1
    //     0x1949028: add             x1, x1, HEAP, lsl #32
    // 0x194902c: mov             x2, x1
    // 0x1949030: b               #0x19490b0
    // 0x1949034: ldr             x2, [fp, #0x10]
    // 0x1949038: r17 = 6985
    //     0x1949038: movz            x17, #0x1b49
    // 0x194903c: cmp             x0, x17
    // 0x1949040: b.ne            #0x1949078
    // 0x1949044: mov             x1, x2
    // 0x1949048: LoadField: r0 = r1->field_57
    //     0x1949048: ldur            w0, [x1, #0x57]
    // 0x194904c: DecompressPointer r0
    //     0x194904c: add             x0, x0, HEAP, lsl #32
    // 0x1949050: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1949054: cmp             w0, w16
    // 0x1949058: b.ne            #0x1949068
    // 0x194905c: r2 = _textTheme
    //     0x194905c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15628] Field <_AppBarDefaultsM3@37187611._textTheme@37187611>: late final (offset: 0x58)
    //     0x1949060: ldr             x2, [x2, #0x628]
    // 0x1949064: r0 = InitLateFinalInstanceField()
    //     0x1949064: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1949068: LoadField: r1 = r0->field_1f
    //     0x1949068: ldur            w1, [x0, #0x1f]
    // 0x194906c: DecompressPointer r1
    //     0x194906c: add             x1, x1, HEAP, lsl #32
    // 0x1949070: mov             x2, x1
    // 0x1949074: b               #0x19490b0
    // 0x1949078: ldr             x1, [fp, #0x10]
    // 0x194907c: LoadField: r0 = r1->field_4f
    //     0x194907c: ldur            w0, [x1, #0x4f]
    // 0x1949080: DecompressPointer r0
    //     0x1949080: add             x0, x0, HEAP, lsl #32
    // 0x1949084: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1949088: cmp             w0, w16
    // 0x194908c: b.ne            #0x194909c
    // 0x1949090: r2 = _theme
    //     0x1949090: add             x2, PP, #0x15, lsl #12  ; [pp+0x15620] Field <_AppBarDefaultsM2@37187611._theme@37187611>: late final (offset: 0x50)
    //     0x1949094: ldr             x2, [x2, #0x620]
    // 0x1949098: r0 = InitLateFinalInstanceField()
    //     0x1949098: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x194909c: LoadField: r1 = r0->field_87
    //     0x194909c: ldur            w1, [x0, #0x87]
    // 0x19490a0: DecompressPointer r1
    //     0x19490a0: add             x1, x1, HEAP, lsl #32
    // 0x19490a4: LoadField: r0 = r1->field_1f
    //     0x19490a4: ldur            w0, [x1, #0x1f]
    // 0x19490a8: DecompressPointer r0
    //     0x19490a8: add             x0, x0, HEAP, lsl #32
    // 0x19490ac: mov             x2, x0
    // 0x19490b0: ldur            x0, [fp, #-0x10]
    // 0x19490b4: stur            x2, [fp, #-0x18]
    // 0x19490b8: r17 = 6984
    //     0x19490b8: movz            x17, #0x1b48
    // 0x19490bc: cmp             x0, x17
    // 0x19490c0: b.ne            #0x19490d8
    // 0x19490c4: ldr             x3, [fp, #0x18]
    // 0x19490c8: LoadField: r1 = r3->field_3f
    //     0x19490c8: ldur            w1, [x3, #0x3f]
    // 0x19490cc: DecompressPointer r1
    //     0x19490cc: add             x1, x1, HEAP, lsl #32
    // 0x19490d0: mov             x0, x2
    // 0x19490d4: b               #0x1949158
    // 0x19490d8: ldr             x3, [fp, #0x18]
    // 0x19490dc: r17 = 6985
    //     0x19490dc: movz            x17, #0x1b49
    // 0x19490e0: cmp             x0, x17
    // 0x19490e4: b.ne            #0x194911c
    // 0x19490e8: mov             x1, x3
    // 0x19490ec: LoadField: r0 = r1->field_57
    //     0x19490ec: ldur            w0, [x1, #0x57]
    // 0x19490f0: DecompressPointer r0
    //     0x19490f0: add             x0, x0, HEAP, lsl #32
    // 0x19490f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19490f8: cmp             w0, w16
    // 0x19490fc: b.ne            #0x194910c
    // 0x1949100: r2 = _textTheme
    //     0x1949100: add             x2, PP, #0x15, lsl #12  ; [pp+0x15628] Field <_AppBarDefaultsM3@37187611._textTheme@37187611>: late final (offset: 0x58)
    //     0x1949104: ldr             x2, [x2, #0x628]
    // 0x1949108: r0 = InitLateFinalInstanceField()
    //     0x1949108: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x194910c: LoadField: r1 = r0->field_1f
    //     0x194910c: ldur            w1, [x0, #0x1f]
    // 0x1949110: DecompressPointer r1
    //     0x1949110: add             x1, x1, HEAP, lsl #32
    // 0x1949114: ldur            x0, [fp, #-0x18]
    // 0x1949118: b               #0x1949158
    // 0x194911c: ldr             x1, [fp, #0x18]
    // 0x1949120: LoadField: r0 = r1->field_4f
    //     0x1949120: ldur            w0, [x1, #0x4f]
    // 0x1949124: DecompressPointer r0
    //     0x1949124: add             x0, x0, HEAP, lsl #32
    // 0x1949128: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x194912c: cmp             w0, w16
    // 0x1949130: b.ne            #0x1949140
    // 0x1949134: r2 = _theme
    //     0x1949134: add             x2, PP, #0x15, lsl #12  ; [pp+0x15620] Field <_AppBarDefaultsM2@37187611._theme@37187611>: late final (offset: 0x50)
    //     0x1949138: ldr             x2, [x2, #0x620]
    // 0x194913c: r0 = InitLateFinalInstanceField()
    //     0x194913c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1949140: LoadField: r1 = r0->field_87
    //     0x1949140: ldur            w1, [x0, #0x87]
    // 0x1949144: DecompressPointer r1
    //     0x1949144: add             x1, x1, HEAP, lsl #32
    // 0x1949148: LoadField: r0 = r1->field_1f
    //     0x1949148: ldur            w0, [x1, #0x1f]
    // 0x194914c: DecompressPointer r0
    //     0x194914c: add             x0, x0, HEAP, lsl #32
    // 0x1949150: mov             x1, x0
    // 0x1949154: ldur            x0, [fp, #-0x18]
    // 0x1949158: r2 = LoadClassIdInstr(r0)
    //     0x1949158: ldur            x2, [x0, #-1]
    //     0x194915c: ubfx            x2, x2, #0xc, #0x14
    // 0x1949160: stp             x1, x0, [SP]
    // 0x1949164: mov             x0, x2
    // 0x1949168: mov             lr, x0
    // 0x194916c: ldr             lr, [x21, lr, lsl #3]
    // 0x1949170: blr             lr
    // 0x1949174: tbnz            w0, #4, #0x1949244
    // 0x1949178: ldr             x1, [fp, #0x18]
    // 0x194917c: ldr             x2, [fp, #0x10]
    // 0x1949180: LoadField: r0 = r2->field_43
    //     0x1949180: ldur            w0, [x2, #0x43]
    // 0x1949184: DecompressPointer r0
    //     0x1949184: add             x0, x0, HEAP, lsl #32
    // 0x1949188: LoadField: r3 = r1->field_43
    //     0x1949188: ldur            w3, [x1, #0x43]
    // 0x194918c: DecompressPointer r3
    //     0x194918c: add             x3, x3, HEAP, lsl #32
    // 0x1949190: r4 = LoadClassIdInstr(r0)
    //     0x1949190: ldur            x4, [x0, #-1]
    //     0x1949194: ubfx            x4, x4, #0xc, #0x14
    // 0x1949198: stp             x3, x0, [SP]
    // 0x194919c: mov             x0, x4
    // 0x19491a0: mov             lr, x0
    // 0x19491a4: ldr             lr, [x21, lr, lsl #3]
    // 0x19491a8: blr             lr
    // 0x19491ac: tbnz            w0, #4, #0x1949244
    // 0x19491b0: ldur            x0, [fp, #-8]
    // 0x19491b4: r17 = 6984
    //     0x19491b4: movz            x17, #0x1b48
    // 0x19491b8: cmp             x0, x17
    // 0x19491bc: b.ne            #0x19491d0
    // 0x19491c0: ldr             x0, [fp, #0x10]
    // 0x19491c4: LoadField: r1 = r0->field_47
    //     0x19491c4: ldur            w1, [x0, #0x47]
    // 0x19491c8: DecompressPointer r1
    //     0x19491c8: add             x1, x1, HEAP, lsl #32
    // 0x19491cc: b               #0x19491e8
    // 0x19491d0: r17 = 6985
    //     0x19491d0: movz            x17, #0x1b49
    // 0x19491d4: cmp             x0, x17
    // 0x19491d8: b.ne            #0x19491e4
    // 0x19491dc: r1 = Instance_EdgeInsets
    //     0x19491dc: ldr             x1, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x19491e0: b               #0x19491e8
    // 0x19491e4: r1 = Instance_EdgeInsets
    //     0x19491e4: ldr             x1, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x19491e8: ldur            x0, [fp, #-0x10]
    // 0x19491ec: r17 = 6984
    //     0x19491ec: movz            x17, #0x1b48
    // 0x19491f0: cmp             x0, x17
    // 0x19491f4: b.ne            #0x194920c
    // 0x19491f8: ldr             x0, [fp, #0x18]
    // 0x19491fc: LoadField: r2 = r0->field_47
    //     0x19491fc: ldur            w2, [x0, #0x47]
    // 0x1949200: DecompressPointer r2
    //     0x1949200: add             x2, x2, HEAP, lsl #32
    // 0x1949204: mov             x0, x2
    // 0x1949208: b               #0x1949224
    // 0x194920c: r17 = 6985
    //     0x194920c: movz            x17, #0x1b49
    // 0x1949210: cmp             x0, x17
    // 0x1949214: b.ne            #0x1949220
    // 0x1949218: r0 = Instance_EdgeInsets
    //     0x1949218: ldr             x0, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x194921c: b               #0x1949224
    // 0x1949220: r0 = Instance_EdgeInsets
    //     0x1949220: ldr             x0, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x1949224: r2 = LoadClassIdInstr(r1)
    //     0x1949224: ldur            x2, [x1, #-1]
    //     0x1949228: ubfx            x2, x2, #0xc, #0x14
    // 0x194922c: stp             x0, x1, [SP]
    // 0x1949230: mov             x0, x2
    // 0x1949234: mov             lr, x0
    // 0x1949238: ldr             lr, [x21, lr, lsl #3]
    // 0x194923c: blr             lr
    // 0x1949240: b               #0x1949248
    // 0x1949244: r0 = false
    //     0x1949244: add             x0, NULL, #0x30  ; false
    // 0x1949248: LeaveFrame
    //     0x1949248: mov             SP, fp
    //     0x194924c: ldp             fp, lr, [SP], #0x10
    // 0x1949250: ret
    //     0x1949250: ret             
    // 0x1949254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1949254: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1949258: b               #0x1948574
  }
}

// class id: 9354, size: 0x58, field offset: 0x10
//   const constructor, 
class AppBarTheme extends _MixinApplication14&InheritedTheme&Diagnosticable {

  SizedBox field_c;
  Color field_14;
  _Double field_1c;
  _Double field_20;
  IconThemeData field_30;
  bool field_38;
  TextStyle field_4c;

  get _ data(/* No info */) {
    // ** addr: 0xa99504, size: 0xa4
    // 0xa99504: EnterFrame
    //     0xa99504: stp             fp, lr, [SP, #-0x10]!
    //     0xa99508: mov             fp, SP
    // 0xa9950c: AllocStack(0x30)
    //     0xa9950c: sub             SP, SP, #0x30
    // 0xa99510: LoadField: r0 = r1->field_f
    //     0xa99510: ldur            w0, [x1, #0xf]
    // 0xa99514: DecompressPointer r0
    //     0xa99514: add             x0, x0, HEAP, lsl #32
    // 0xa99518: cmp             w0, NULL
    // 0xa9951c: b.ne            #0xa9959c
    // 0xa99520: LoadField: r0 = r1->field_13
    //     0xa99520: ldur            w0, [x1, #0x13]
    // 0xa99524: DecompressPointer r0
    //     0xa99524: add             x0, x0, HEAP, lsl #32
    // 0xa99528: stur            x0, [fp, #-0x30]
    // 0xa9952c: LoadField: r2 = r1->field_1b
    //     0xa9952c: ldur            w2, [x1, #0x1b]
    // 0xa99530: DecompressPointer r2
    //     0xa99530: add             x2, x2, HEAP, lsl #32
    // 0xa99534: stur            x2, [fp, #-0x28]
    // 0xa99538: LoadField: r3 = r1->field_1f
    //     0xa99538: ldur            w3, [x1, #0x1f]
    // 0xa9953c: DecompressPointer r3
    //     0xa9953c: add             x3, x3, HEAP, lsl #32
    // 0xa99540: stur            x3, [fp, #-0x20]
    // 0xa99544: LoadField: r4 = r1->field_2f
    //     0xa99544: ldur            w4, [x1, #0x2f]
    // 0xa99548: DecompressPointer r4
    //     0xa99548: add             x4, x4, HEAP, lsl #32
    // 0xa9954c: stur            x4, [fp, #-0x18]
    // 0xa99550: LoadField: r5 = r1->field_37
    //     0xa99550: ldur            w5, [x1, #0x37]
    // 0xa99554: DecompressPointer r5
    //     0xa99554: add             x5, x5, HEAP, lsl #32
    // 0xa99558: stur            x5, [fp, #-0x10]
    // 0xa9955c: LoadField: r6 = r1->field_4b
    //     0xa9955c: ldur            w6, [x1, #0x4b]
    // 0xa99560: DecompressPointer r6
    //     0xa99560: add             x6, x6, HEAP, lsl #32
    // 0xa99564: stur            x6, [fp, #-8]
    // 0xa99568: r0 = AppBarThemeData()
    //     0xa99568: bl              #0xa995a8  ; AllocateAppBarThemeDataStub -> AppBarThemeData (size=0x4c)
    // 0xa9956c: ldur            x1, [fp, #-0x30]
    // 0xa99570: StoreField: r0->field_7 = r1
    //     0xa99570: stur            w1, [x0, #7]
    // 0xa99574: ldur            x1, [fp, #-0x28]
    // 0xa99578: StoreField: r0->field_f = r1
    //     0xa99578: stur            w1, [x0, #0xf]
    // 0xa9957c: ldur            x1, [fp, #-0x20]
    // 0xa99580: StoreField: r0->field_13 = r1
    //     0xa99580: stur            w1, [x0, #0x13]
    // 0xa99584: ldur            x1, [fp, #-0x18]
    // 0xa99588: StoreField: r0->field_23 = r1
    //     0xa99588: stur            w1, [x0, #0x23]
    // 0xa9958c: ldur            x1, [fp, #-0x10]
    // 0xa99590: StoreField: r0->field_2b = r1
    //     0xa99590: stur            w1, [x0, #0x2b]
    // 0xa99594: ldur            x1, [fp, #-8]
    // 0xa99598: StoreField: r0->field_3f = r1
    //     0xa99598: stur            w1, [x0, #0x3f]
    // 0xa9959c: LeaveFrame
    //     0xa9959c: mov             SP, fp
    //     0xa995a0: ldp             fp, lr, [SP], #0x10
    // 0xa995a4: ret
    //     0xa995a4: ret             
  }
  static _ of(/* No info */) {
    // ** addr: 0x13b8304, size: 0x78
    // 0x13b8304: EnterFrame
    //     0x13b8304: stp             fp, lr, [SP, #-0x10]!
    //     0x13b8308: mov             fp, SP
    // 0x13b830c: AllocStack(0x18)
    //     0x13b830c: sub             SP, SP, #0x18
    // 0x13b8310: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x13b8310: stur            x1, [fp, #-8]
    // 0x13b8314: CheckStackOverflow
    //     0x13b8314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b8318: cmp             SP, x16
    //     0x13b831c: b.ls            #0x13b8374
    // 0x13b8320: r16 = <AppBarTheme>
    //     0x13b8320: add             x16, PP, #0x37, lsl #12  ; [pp+0x373a8] TypeArguments: <AppBarTheme>
    //     0x13b8324: ldr             x16, [x16, #0x3a8]
    // 0x13b8328: stp             x1, x16, [SP]
    // 0x13b832c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13b832c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13b8330: r0 = dependOnInheritedWidgetOfExactType()
    //     0x13b8330: bl              #0x9a57d0  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x13b8334: cmp             w0, NULL
    // 0x13b8338: b.ne            #0x13b8344
    // 0x13b833c: r0 = Null
    //     0x13b833c: mov             x0, NULL
    // 0x13b8340: b               #0x13b834c
    // 0x13b8344: mov             x1, x0
    // 0x13b8348: r0 = data()
    //     0x13b8348: bl              #0xa99504  ; [package:flutter/src/material/app_bar_theme.dart] AppBarTheme::data
    // 0x13b834c: cmp             w0, NULL
    // 0x13b8350: b.ne            #0x13b8368
    // 0x13b8354: ldur            x1, [fp, #-8]
    // 0x13b8358: r0 = of()
    //     0x13b8358: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x13b835c: LoadField: r1 = r0->field_93
    //     0x13b835c: ldur            w1, [x0, #0x93]
    // 0x13b8360: DecompressPointer r1
    //     0x13b8360: add             x1, x1, HEAP, lsl #32
    // 0x13b8364: mov             x0, x1
    // 0x13b8368: LeaveFrame
    //     0x13b8368: mov             SP, fp
    //     0x13b836c: ldp             fp, lr, [SP], #0x10
    // 0x13b8370: ret
    //     0x13b8370: ret             
    // 0x13b8374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b8374: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b8378: b               #0x13b8320
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x15d0690, size: 0xa0
    // 0x15d0690: EnterFrame
    //     0x15d0690: stp             fp, lr, [SP, #-0x10]!
    //     0x15d0694: mov             fp, SP
    // 0x15d0698: AllocStack(0x20)
    //     0x15d0698: sub             SP, SP, #0x20
    // 0x15d069c: SetupParameters(AppBarTheme this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15d069c: mov             x4, x1
    //     0x15d06a0: mov             x3, x2
    //     0x15d06a4: stur            x1, [fp, #-8]
    //     0x15d06a8: stur            x2, [fp, #-0x10]
    // 0x15d06ac: CheckStackOverflow
    //     0x15d06ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d06b0: cmp             SP, x16
    //     0x15d06b4: b.ls            #0x15d0728
    // 0x15d06b8: mov             x0, x3
    // 0x15d06bc: r2 = Null
    //     0x15d06bc: mov             x2, NULL
    // 0x15d06c0: r1 = Null
    //     0x15d06c0: mov             x1, NULL
    // 0x15d06c4: r4 = 60
    //     0x15d06c4: movz            x4, #0x3c
    // 0x15d06c8: branchIfSmi(r0, 0x15d06d4)
    //     0x15d06c8: tbz             w0, #0, #0x15d06d4
    // 0x15d06cc: r4 = LoadClassIdInstr(r0)
    //     0x15d06cc: ldur            x4, [x0, #-1]
    //     0x15d06d0: ubfx            x4, x4, #0xc, #0x14
    // 0x15d06d4: r17 = 9354
    //     0x15d06d4: movz            x17, #0x248a
    // 0x15d06d8: cmp             x4, x17
    // 0x15d06dc: b.eq            #0x15d06f4
    // 0x15d06e0: r8 = AppBarTheme
    //     0x15d06e0: add             x8, PP, #0x2d, lsl #12  ; [pp+0x2da18] Type: AppBarTheme
    //     0x15d06e4: ldr             x8, [x8, #0xa18]
    // 0x15d06e8: r3 = Null
    //     0x15d06e8: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2da20] Null
    //     0x15d06ec: ldr             x3, [x3, #0xa20]
    // 0x15d06f0: r0 = DefaultTypeTest()
    //     0x15d06f0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x15d06f4: ldur            x1, [fp, #-8]
    // 0x15d06f8: r0 = data()
    //     0x15d06f8: bl              #0xa99504  ; [package:flutter/src/material/app_bar_theme.dart] AppBarTheme::data
    // 0x15d06fc: ldur            x1, [fp, #-0x10]
    // 0x15d0700: stur            x0, [fp, #-8]
    // 0x15d0704: r0 = data()
    //     0x15d0704: bl              #0xa99504  ; [package:flutter/src/material/app_bar_theme.dart] AppBarTheme::data
    // 0x15d0708: ldur            x16, [fp, #-8]
    // 0x15d070c: stp             x0, x16, [SP]
    // 0x15d0710: r0 = ==()
    //     0x15d0710: bl              #0x194855c  ; [package:flutter/src/material/app_bar_theme.dart] AppBarThemeData::==
    // 0x15d0714: eor             x1, x0, #0x10
    // 0x15d0718: mov             x0, x1
    // 0x15d071c: LeaveFrame
    //     0x15d071c: mov             SP, fp
    //     0x15d0720: ldp             fp, lr, [SP], #0x10
    // 0x15d0724: ret
    //     0x15d0724: ret             
    // 0x15d0728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d0728: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d072c: b               #0x15d06b8
  }
  _ wrap(/* No info */) {
    // ** addr: 0x18d87f4, size: 0x60
    // 0x18d87f4: EnterFrame
    //     0x18d87f4: stp             fp, lr, [SP, #-0x10]!
    //     0x18d87f8: mov             fp, SP
    // 0x18d87fc: AllocStack(0x18)
    //     0x18d87fc: sub             SP, SP, #0x18
    // 0x18d8800: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x18d8800: stur            x2, [fp, #-8]
    // 0x18d8804: CheckStackOverflow
    //     0x18d8804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d8808: cmp             SP, x16
    //     0x18d880c: b.ls            #0x18d884c
    // 0x18d8810: r0 = data()
    //     0x18d8810: bl              #0xa99504  ; [package:flutter/src/material/app_bar_theme.dart] AppBarTheme::data
    // 0x18d8814: stur            x0, [fp, #-0x10]
    // 0x18d8818: r0 = AppBarTheme()
    //     0x18d8818: bl              #0x18d8854  ; AllocateAppBarThemeStub -> AppBarTheme (size=0x58)
    // 0x18d881c: mov             x2, x0
    // 0x18d8820: ldur            x0, [fp, #-0x10]
    // 0x18d8824: stur            x2, [fp, #-0x18]
    // 0x18d8828: StoreField: r2->field_f = r0
    //     0x18d8828: stur            w0, [x2, #0xf]
    // 0x18d882c: ldur            x0, [fp, #-8]
    // 0x18d8830: StoreField: r2->field_b = r0
    //     0x18d8830: stur            w0, [x2, #0xb]
    // 0x18d8834: mov             x1, x2
    // 0x18d8838: r0 = _NativeScene._()
    //     0x18d8838: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x18d883c: ldur            x0, [fp, #-0x18]
    // 0x18d8840: LeaveFrame
    //     0x18d8840: mov             SP, fp
    //     0x18d8844: ldp             fp, lr, [SP], #0x10
    // 0x18d8848: ret
    //     0x18d8848: ret             
    // 0x18d884c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d884c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d8850: b               #0x18d8810
  }
}
