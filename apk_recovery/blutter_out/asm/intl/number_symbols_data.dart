// lib: , url: package:intl/number_symbols_data.dart

// class id: 1049692, size: 0x8
class :: {

  static late Map<String, NumberSymbols> numberFormatSymbols; // offset: 0x14f4

  static Map<String, NumberSymbols> numberFormatSymbols() {
    // ** addr: 0x18a3f7c, size: 0x5a9c
    // 0x18a3f7c: EnterFrame
    //     0x18a3f7c: stp             fp, lr, [SP, #-0x10]!
    //     0x18a3f80: mov             fp, SP
    // 0x18a3f84: AllocStack(0x18)
    //     0x18a3f84: sub             SP, SP, #0x18
    // 0x18a3f88: CheckStackOverflow
    //     0x18a3f88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18a3f8c: cmp             SP, x16
    //     0x18a3f90: b.ls            #0x18a9a10
    // 0x18a3f94: r1 = Null
    //     0x18a3f94: mov             x1, NULL
    // 0x18a3f98: r2 = 476
    //     0x18a3f98: movz            x2, #0x1dc
    // 0x18a3f9c: r0 = AllocateArray()
    //     0x18a3f9c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18a3fa0: stur            x0, [fp, #-8]
    // 0x18a3fa4: r16 = "af"
    //     0x18a3fa4: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b408] "af"
    //     0x18a3fa8: ldr             x16, [x16, #0x408]
    // 0x18a3fac: StoreField: r0->field_f = r16
    //     0x18a3fac: stur            w16, [x0, #0xf]
    // 0x18a3fb0: r0 = NumberSymbols()
    //     0x18a3fb0: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a3fb4: mov             x1, x0
    // 0x18a3fb8: r0 = "af"
    //     0x18a3fb8: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b408] "af"
    //     0x18a3fbc: ldr             x0, [x0, #0x408]
    // 0x18a3fc0: StoreField: r1->field_7 = r0
    //     0x18a3fc0: stur            w0, [x1, #7]
    // 0x18a3fc4: r2 = ","
    //     0x18a3fc4: add             x2, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a3fc8: ldr             x2, [x2, #0x940]
    // 0x18a3fcc: StoreField: r1->field_b = r2
    //     0x18a3fcc: stur            w2, [x1, #0xb]
    // 0x18a3fd0: r3 = " "
    //     0x18a3fd0: add             x3, PP, #0x7b, lsl #12  ; [pp+0x7b928] " "
    //     0x18a3fd4: ldr             x3, [x3, #0x928]
    // 0x18a3fd8: StoreField: r1->field_f = r3
    //     0x18a3fd8: stur            w3, [x1, #0xf]
    // 0x18a3fdc: r4 = "%"
    //     0x18a3fdc: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a3fe0: StoreField: r1->field_13 = r4
    //     0x18a3fe0: stur            w4, [x1, #0x13]
    // 0x18a3fe4: r5 = "0"
    //     0x18a3fe4: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a3fe8: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a3fe8: stur            w5, [x1, #0x17]
    // 0x18a3fec: r6 = "+"
    //     0x18a3fec: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a3ff0: StoreField: r1->field_1b = r6
    //     0x18a3ff0: stur            w6, [x1, #0x1b]
    // 0x18a3ff4: r7 = "-"
    //     0x18a3ff4: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a3ff8: StoreField: r1->field_1f = r7
    //     0x18a3ff8: stur            w7, [x1, #0x1f]
    // 0x18a3ffc: r8 = "E"
    //     0x18a3ffc: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a4000: ldr             x8, [x8, #0x848]
    // 0x18a4004: StoreField: r1->field_23 = r8
    //     0x18a4004: stur            w8, [x1, #0x23]
    // 0x18a4008: r9 = "‰"
    //     0x18a4008: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a400c: ldr             x9, [x9, #0x878]
    // 0x18a4010: StoreField: r1->field_27 = r9
    //     0x18a4010: stur            w9, [x1, #0x27]
    // 0x18a4014: r10 = "#,##0.###"
    //     0x18a4014: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a4018: ldr             x10, [x10, #0x930]
    // 0x18a401c: StoreField: r1->field_2b = r10
    //     0x18a401c: stur            w10, [x1, #0x2b]
    // 0x18a4020: r11 = "ZAR"
    //     0x18a4020: add             x11, PP, #0x7b, lsl #12  ; [pp+0x7b938] "ZAR"
    //     0x18a4024: ldr             x11, [x11, #0x938]
    // 0x18a4028: StoreField: r1->field_2f = r11
    //     0x18a4028: stur            w11, [x1, #0x2f]
    // 0x18a402c: mov             x0, x1
    // 0x18a4030: ldur            x1, [fp, #-8]
    // 0x18a4034: ArrayStore: r1[1] = r0  ; List_4
    //     0x18a4034: add             x25, x1, #0x13
    //     0x18a4038: str             w0, [x25]
    //     0x18a403c: tbz             w0, #0, #0x18a4058
    //     0x18a4040: ldurb           w16, [x1, #-1]
    //     0x18a4044: ldurb           w17, [x0, #-1]
    //     0x18a4048: and             x16, x17, x16, lsr #2
    //     0x18a404c: tst             x16, HEAP, lsr #32
    //     0x18a4050: b.eq            #0x18a4058
    //     0x18a4054: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a4058: ldur            x1, [fp, #-8]
    // 0x18a405c: r16 = "am"
    //     0x18a405c: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b410] "am"
    //     0x18a4060: ldr             x16, [x16, #0x410]
    // 0x18a4064: ArrayStore: r1[0] = r16  ; List_4
    //     0x18a4064: stur            w16, [x1, #0x17]
    // 0x18a4068: r0 = NumberSymbols()
    //     0x18a4068: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a406c: mov             x1, x0
    // 0x18a4070: r0 = "am"
    //     0x18a4070: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b410] "am"
    //     0x18a4074: ldr             x0, [x0, #0x410]
    // 0x18a4078: StoreField: r1->field_7 = r0
    //     0x18a4078: stur            w0, [x1, #7]
    // 0x18a407c: r2 = "."
    //     0x18a407c: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a4080: StoreField: r1->field_b = r2
    //     0x18a4080: stur            w2, [x1, #0xb]
    // 0x18a4084: r3 = ","
    //     0x18a4084: add             x3, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a4088: ldr             x3, [x3, #0x940]
    // 0x18a408c: StoreField: r1->field_f = r3
    //     0x18a408c: stur            w3, [x1, #0xf]
    // 0x18a4090: r4 = "%"
    //     0x18a4090: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a4094: StoreField: r1->field_13 = r4
    //     0x18a4094: stur            w4, [x1, #0x13]
    // 0x18a4098: r5 = "0"
    //     0x18a4098: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a409c: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a409c: stur            w5, [x1, #0x17]
    // 0x18a40a0: r6 = "+"
    //     0x18a40a0: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a40a4: StoreField: r1->field_1b = r6
    //     0x18a40a4: stur            w6, [x1, #0x1b]
    // 0x18a40a8: r7 = "-"
    //     0x18a40a8: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a40ac: StoreField: r1->field_1f = r7
    //     0x18a40ac: stur            w7, [x1, #0x1f]
    // 0x18a40b0: r8 = "E"
    //     0x18a40b0: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a40b4: ldr             x8, [x8, #0x848]
    // 0x18a40b8: StoreField: r1->field_23 = r8
    //     0x18a40b8: stur            w8, [x1, #0x23]
    // 0x18a40bc: r9 = "‰"
    //     0x18a40bc: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a40c0: ldr             x9, [x9, #0x878]
    // 0x18a40c4: StoreField: r1->field_27 = r9
    //     0x18a40c4: stur            w9, [x1, #0x27]
    // 0x18a40c8: r10 = "#,##0.###"
    //     0x18a40c8: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a40cc: ldr             x10, [x10, #0x930]
    // 0x18a40d0: StoreField: r1->field_2b = r10
    //     0x18a40d0: stur            w10, [x1, #0x2b]
    // 0x18a40d4: r0 = "ETB"
    //     0x18a40d4: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b940] "ETB"
    //     0x18a40d8: ldr             x0, [x0, #0x940]
    // 0x18a40dc: StoreField: r1->field_2f = r0
    //     0x18a40dc: stur            w0, [x1, #0x2f]
    // 0x18a40e0: mov             x0, x1
    // 0x18a40e4: ldur            x1, [fp, #-8]
    // 0x18a40e8: ArrayStore: r1[3] = r0  ; List_4
    //     0x18a40e8: add             x25, x1, #0x1b
    //     0x18a40ec: str             w0, [x25]
    //     0x18a40f0: tbz             w0, #0, #0x18a410c
    //     0x18a40f4: ldurb           w16, [x1, #-1]
    //     0x18a40f8: ldurb           w17, [x0, #-1]
    //     0x18a40fc: and             x16, x17, x16, lsr #2
    //     0x18a4100: tst             x16, HEAP, lsr #32
    //     0x18a4104: b.eq            #0x18a410c
    //     0x18a4108: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a410c: ldur            x1, [fp, #-8]
    // 0x18a4110: r16 = "ar"
    //     0x18a4110: add             x16, PP, #0x57, lsl #12  ; [pp+0x57d70] "ar"
    //     0x18a4114: ldr             x16, [x16, #0xd70]
    // 0x18a4118: StoreField: r1->field_1f = r16
    //     0x18a4118: stur            w16, [x1, #0x1f]
    // 0x18a411c: r0 = NumberSymbols()
    //     0x18a411c: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a4120: mov             x1, x0
    // 0x18a4124: r0 = "ar"
    //     0x18a4124: add             x0, PP, #0x57, lsl #12  ; [pp+0x57d70] "ar"
    //     0x18a4128: ldr             x0, [x0, #0xd70]
    // 0x18a412c: StoreField: r1->field_7 = r0
    //     0x18a412c: stur            w0, [x1, #7]
    // 0x18a4130: r2 = "."
    //     0x18a4130: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a4134: StoreField: r1->field_b = r2
    //     0x18a4134: stur            w2, [x1, #0xb]
    // 0x18a4138: r3 = ","
    //     0x18a4138: add             x3, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a413c: ldr             x3, [x3, #0x940]
    // 0x18a4140: StoreField: r1->field_f = r3
    //     0x18a4140: stur            w3, [x1, #0xf]
    // 0x18a4144: r4 = "‎%‎"
    //     0x18a4144: add             x4, PP, #0x7b, lsl #12  ; [pp+0x7b948] "‎%‎"
    //     0x18a4148: ldr             x4, [x4, #0x948]
    // 0x18a414c: StoreField: r1->field_13 = r4
    //     0x18a414c: stur            w4, [x1, #0x13]
    // 0x18a4150: r5 = "0"
    //     0x18a4150: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a4154: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a4154: stur            w5, [x1, #0x17]
    // 0x18a4158: r6 = "‎+"
    //     0x18a4158: add             x6, PP, #0x7b, lsl #12  ; [pp+0x7b950] "‎+"
    //     0x18a415c: ldr             x6, [x6, #0x950]
    // 0x18a4160: StoreField: r1->field_1b = r6
    //     0x18a4160: stur            w6, [x1, #0x1b]
    // 0x18a4164: r7 = "‎-"
    //     0x18a4164: add             x7, PP, #0x7b, lsl #12  ; [pp+0x7b958] "‎-"
    //     0x18a4168: ldr             x7, [x7, #0x958]
    // 0x18a416c: StoreField: r1->field_1f = r7
    //     0x18a416c: stur            w7, [x1, #0x1f]
    // 0x18a4170: r8 = "E"
    //     0x18a4170: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a4174: ldr             x8, [x8, #0x848]
    // 0x18a4178: StoreField: r1->field_23 = r8
    //     0x18a4178: stur            w8, [x1, #0x23]
    // 0x18a417c: r9 = "‰"
    //     0x18a417c: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a4180: ldr             x9, [x9, #0x878]
    // 0x18a4184: StoreField: r1->field_27 = r9
    //     0x18a4184: stur            w9, [x1, #0x27]
    // 0x18a4188: r10 = "#,##0.###"
    //     0x18a4188: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a418c: ldr             x10, [x10, #0x930]
    // 0x18a4190: StoreField: r1->field_2b = r10
    //     0x18a4190: stur            w10, [x1, #0x2b]
    // 0x18a4194: r11 = "EGP"
    //     0x18a4194: add             x11, PP, #0x7b, lsl #12  ; [pp+0x7b960] "EGP"
    //     0x18a4198: ldr             x11, [x11, #0x960]
    // 0x18a419c: StoreField: r1->field_2f = r11
    //     0x18a419c: stur            w11, [x1, #0x2f]
    // 0x18a41a0: mov             x0, x1
    // 0x18a41a4: ldur            x1, [fp, #-8]
    // 0x18a41a8: ArrayStore: r1[5] = r0  ; List_4
    //     0x18a41a8: add             x25, x1, #0x23
    //     0x18a41ac: str             w0, [x25]
    //     0x18a41b0: tbz             w0, #0, #0x18a41cc
    //     0x18a41b4: ldurb           w16, [x1, #-1]
    //     0x18a41b8: ldurb           w17, [x0, #-1]
    //     0x18a41bc: and             x16, x17, x16, lsr #2
    //     0x18a41c0: tst             x16, HEAP, lsr #32
    //     0x18a41c4: b.eq            #0x18a41cc
    //     0x18a41c8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a41cc: ldur            x1, [fp, #-8]
    // 0x18a41d0: r16 = "ar_DZ"
    //     0x18a41d0: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b968] "ar_DZ"
    //     0x18a41d4: ldr             x16, [x16, #0x968]
    // 0x18a41d8: StoreField: r1->field_27 = r16
    //     0x18a41d8: stur            w16, [x1, #0x27]
    // 0x18a41dc: r0 = NumberSymbols()
    //     0x18a41dc: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a41e0: mov             x1, x0
    // 0x18a41e4: r0 = "ar_DZ"
    //     0x18a41e4: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b968] "ar_DZ"
    //     0x18a41e8: ldr             x0, [x0, #0x968]
    // 0x18a41ec: StoreField: r1->field_7 = r0
    //     0x18a41ec: stur            w0, [x1, #7]
    // 0x18a41f0: r2 = ","
    //     0x18a41f0: add             x2, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a41f4: ldr             x2, [x2, #0x940]
    // 0x18a41f8: StoreField: r1->field_b = r2
    //     0x18a41f8: stur            w2, [x1, #0xb]
    // 0x18a41fc: r3 = "."
    //     0x18a41fc: ldr             x3, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a4200: StoreField: r1->field_f = r3
    //     0x18a4200: stur            w3, [x1, #0xf]
    // 0x18a4204: r0 = "‎%‎"
    //     0x18a4204: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b948] "‎%‎"
    //     0x18a4208: ldr             x0, [x0, #0x948]
    // 0x18a420c: StoreField: r1->field_13 = r0
    //     0x18a420c: stur            w0, [x1, #0x13]
    // 0x18a4210: r4 = "0"
    //     0x18a4210: ldr             x4, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a4214: ArrayStore: r1[0] = r4  ; List_4
    //     0x18a4214: stur            w4, [x1, #0x17]
    // 0x18a4218: r5 = "‎+"
    //     0x18a4218: add             x5, PP, #0x7b, lsl #12  ; [pp+0x7b950] "‎+"
    //     0x18a421c: ldr             x5, [x5, #0x950]
    // 0x18a4220: StoreField: r1->field_1b = r5
    //     0x18a4220: stur            w5, [x1, #0x1b]
    // 0x18a4224: r6 = "‎-"
    //     0x18a4224: add             x6, PP, #0x7b, lsl #12  ; [pp+0x7b958] "‎-"
    //     0x18a4228: ldr             x6, [x6, #0x958]
    // 0x18a422c: StoreField: r1->field_1f = r6
    //     0x18a422c: stur            w6, [x1, #0x1f]
    // 0x18a4230: r7 = "E"
    //     0x18a4230: add             x7, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a4234: ldr             x7, [x7, #0x848]
    // 0x18a4238: StoreField: r1->field_23 = r7
    //     0x18a4238: stur            w7, [x1, #0x23]
    // 0x18a423c: r8 = "‰"
    //     0x18a423c: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a4240: ldr             x8, [x8, #0x878]
    // 0x18a4244: StoreField: r1->field_27 = r8
    //     0x18a4244: stur            w8, [x1, #0x27]
    // 0x18a4248: r9 = "#,##0.###"
    //     0x18a4248: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a424c: ldr             x9, [x9, #0x930]
    // 0x18a4250: StoreField: r1->field_2b = r9
    //     0x18a4250: stur            w9, [x1, #0x2b]
    // 0x18a4254: r0 = "DZD"
    //     0x18a4254: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b970] "DZD"
    //     0x18a4258: ldr             x0, [x0, #0x970]
    // 0x18a425c: StoreField: r1->field_2f = r0
    //     0x18a425c: stur            w0, [x1, #0x2f]
    // 0x18a4260: mov             x0, x1
    // 0x18a4264: ldur            x1, [fp, #-8]
    // 0x18a4268: ArrayStore: r1[7] = r0  ; List_4
    //     0x18a4268: add             x25, x1, #0x2b
    //     0x18a426c: str             w0, [x25]
    //     0x18a4270: tbz             w0, #0, #0x18a428c
    //     0x18a4274: ldurb           w16, [x1, #-1]
    //     0x18a4278: ldurb           w17, [x0, #-1]
    //     0x18a427c: and             x16, x17, x16, lsr #2
    //     0x18a4280: tst             x16, HEAP, lsr #32
    //     0x18a4284: b.eq            #0x18a428c
    //     0x18a4288: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a428c: ldur            x1, [fp, #-8]
    // 0x18a4290: r16 = "ar_EG"
    //     0x18a4290: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b978] "ar_EG"
    //     0x18a4294: ldr             x16, [x16, #0x978]
    // 0x18a4298: StoreField: r1->field_2f = r16
    //     0x18a4298: stur            w16, [x1, #0x2f]
    // 0x18a429c: r0 = NumberSymbols()
    //     0x18a429c: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a42a0: mov             x1, x0
    // 0x18a42a4: r0 = "ar_EG"
    //     0x18a42a4: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b978] "ar_EG"
    //     0x18a42a8: ldr             x0, [x0, #0x978]
    // 0x18a42ac: StoreField: r1->field_7 = r0
    //     0x18a42ac: stur            w0, [x1, #7]
    // 0x18a42b0: r2 = "٫"
    //     0x18a42b0: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b980] "٫"
    //     0x18a42b4: ldr             x2, [x2, #0x980]
    // 0x18a42b8: StoreField: r1->field_b = r2
    //     0x18a42b8: stur            w2, [x1, #0xb]
    // 0x18a42bc: r3 = "٬"
    //     0x18a42bc: add             x3, PP, #0x7b, lsl #12  ; [pp+0x7b988] "٬"
    //     0x18a42c0: ldr             x3, [x3, #0x988]
    // 0x18a42c4: StoreField: r1->field_f = r3
    //     0x18a42c4: stur            w3, [x1, #0xf]
    // 0x18a42c8: r0 = "٪؜"
    //     0x18a42c8: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b990] "٪؜"
    //     0x18a42cc: ldr             x0, [x0, #0x990]
    // 0x18a42d0: StoreField: r1->field_13 = r0
    //     0x18a42d0: stur            w0, [x1, #0x13]
    // 0x18a42d4: r0 = "٠"
    //     0x18a42d4: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b998] "٠"
    //     0x18a42d8: ldr             x0, [x0, #0x998]
    // 0x18a42dc: ArrayStore: r1[0] = r0  ; List_4
    //     0x18a42dc: stur            w0, [x1, #0x17]
    // 0x18a42e0: r0 = "؜+"
    //     0x18a42e0: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b9a0] "؜+"
    //     0x18a42e4: ldr             x0, [x0, #0x9a0]
    // 0x18a42e8: StoreField: r1->field_1b = r0
    //     0x18a42e8: stur            w0, [x1, #0x1b]
    // 0x18a42ec: r0 = "؜-"
    //     0x18a42ec: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b9a8] "؜-"
    //     0x18a42f0: ldr             x0, [x0, #0x9a8]
    // 0x18a42f4: StoreField: r1->field_1f = r0
    //     0x18a42f4: stur            w0, [x1, #0x1f]
    // 0x18a42f8: r0 = "أس"
    //     0x18a42f8: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b9b0] "أس"
    //     0x18a42fc: ldr             x0, [x0, #0x9b0]
    // 0x18a4300: StoreField: r1->field_23 = r0
    //     0x18a4300: stur            w0, [x1, #0x23]
    // 0x18a4304: r4 = "؉"
    //     0x18a4304: add             x4, PP, #0x7b, lsl #12  ; [pp+0x7b9b8] "؉"
    //     0x18a4308: ldr             x4, [x4, #0x9b8]
    // 0x18a430c: StoreField: r1->field_27 = r4
    //     0x18a430c: stur            w4, [x1, #0x27]
    // 0x18a4310: r5 = "#,##0.###"
    //     0x18a4310: add             x5, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a4314: ldr             x5, [x5, #0x930]
    // 0x18a4318: StoreField: r1->field_2b = r5
    //     0x18a4318: stur            w5, [x1, #0x2b]
    // 0x18a431c: r0 = "EGP"
    //     0x18a431c: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b960] "EGP"
    //     0x18a4320: ldr             x0, [x0, #0x960]
    // 0x18a4324: StoreField: r1->field_2f = r0
    //     0x18a4324: stur            w0, [x1, #0x2f]
    // 0x18a4328: mov             x0, x1
    // 0x18a432c: ldur            x1, [fp, #-8]
    // 0x18a4330: ArrayStore: r1[9] = r0  ; List_4
    //     0x18a4330: add             x25, x1, #0x33
    //     0x18a4334: str             w0, [x25]
    //     0x18a4338: tbz             w0, #0, #0x18a4354
    //     0x18a433c: ldurb           w16, [x1, #-1]
    //     0x18a4340: ldurb           w17, [x0, #-1]
    //     0x18a4344: and             x16, x17, x16, lsr #2
    //     0x18a4348: tst             x16, HEAP, lsr #32
    //     0x18a434c: b.eq            #0x18a4354
    //     0x18a4350: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a4354: ldur            x1, [fp, #-8]
    // 0x18a4358: r16 = "as"
    //     0x18a4358: add             x16, PP, #0x14, lsl #12  ; [pp+0x14b38] "as"
    //     0x18a435c: ldr             x16, [x16, #0xb38]
    // 0x18a4360: StoreField: r1->field_37 = r16
    //     0x18a4360: stur            w16, [x1, #0x37]
    // 0x18a4364: r0 = NumberSymbols()
    //     0x18a4364: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a4368: mov             x1, x0
    // 0x18a436c: r0 = "as"
    //     0x18a436c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14b38] "as"
    //     0x18a4370: ldr             x0, [x0, #0xb38]
    // 0x18a4374: StoreField: r1->field_7 = r0
    //     0x18a4374: stur            w0, [x1, #7]
    // 0x18a4378: r2 = "."
    //     0x18a4378: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a437c: StoreField: r1->field_b = r2
    //     0x18a437c: stur            w2, [x1, #0xb]
    // 0x18a4380: r3 = ","
    //     0x18a4380: add             x3, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a4384: ldr             x3, [x3, #0x940]
    // 0x18a4388: StoreField: r1->field_f = r3
    //     0x18a4388: stur            w3, [x1, #0xf]
    // 0x18a438c: r4 = "%"
    //     0x18a438c: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a4390: StoreField: r1->field_13 = r4
    //     0x18a4390: stur            w4, [x1, #0x13]
    // 0x18a4394: r5 = "০"
    //     0x18a4394: add             x5, PP, #0x7b, lsl #12  ; [pp+0x7b9c0] "০"
    //     0x18a4398: ldr             x5, [x5, #0x9c0]
    // 0x18a439c: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a439c: stur            w5, [x1, #0x17]
    // 0x18a43a0: r6 = "+"
    //     0x18a43a0: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a43a4: StoreField: r1->field_1b = r6
    //     0x18a43a4: stur            w6, [x1, #0x1b]
    // 0x18a43a8: r7 = "-"
    //     0x18a43a8: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a43ac: StoreField: r1->field_1f = r7
    //     0x18a43ac: stur            w7, [x1, #0x1f]
    // 0x18a43b0: r8 = "E"
    //     0x18a43b0: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a43b4: ldr             x8, [x8, #0x848]
    // 0x18a43b8: StoreField: r1->field_23 = r8
    //     0x18a43b8: stur            w8, [x1, #0x23]
    // 0x18a43bc: r9 = "‰"
    //     0x18a43bc: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a43c0: ldr             x9, [x9, #0x878]
    // 0x18a43c4: StoreField: r1->field_27 = r9
    //     0x18a43c4: stur            w9, [x1, #0x27]
    // 0x18a43c8: r10 = "#,##,##0.###"
    //     0x18a43c8: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b9c8] "#,##,##0.###"
    //     0x18a43cc: ldr             x10, [x10, #0x9c8]
    // 0x18a43d0: StoreField: r1->field_2b = r10
    //     0x18a43d0: stur            w10, [x1, #0x2b]
    // 0x18a43d4: r11 = "INR"
    //     0x18a43d4: add             x11, PP, #0x7b, lsl #12  ; [pp+0x7b9d0] "INR"
    //     0x18a43d8: ldr             x11, [x11, #0x9d0]
    // 0x18a43dc: StoreField: r1->field_2f = r11
    //     0x18a43dc: stur            w11, [x1, #0x2f]
    // 0x18a43e0: mov             x0, x1
    // 0x18a43e4: ldur            x1, [fp, #-8]
    // 0x18a43e8: ArrayStore: r1[11] = r0  ; List_4
    //     0x18a43e8: add             x25, x1, #0x3b
    //     0x18a43ec: str             w0, [x25]
    //     0x18a43f0: tbz             w0, #0, #0x18a440c
    //     0x18a43f4: ldurb           w16, [x1, #-1]
    //     0x18a43f8: ldurb           w17, [x0, #-1]
    //     0x18a43fc: and             x16, x17, x16, lsr #2
    //     0x18a4400: tst             x16, HEAP, lsr #32
    //     0x18a4404: b.eq            #0x18a440c
    //     0x18a4408: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a440c: ldur            x1, [fp, #-8]
    // 0x18a4410: r16 = "az"
    //     0x18a4410: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b418] "az"
    //     0x18a4414: ldr             x16, [x16, #0x418]
    // 0x18a4418: StoreField: r1->field_3f = r16
    //     0x18a4418: stur            w16, [x1, #0x3f]
    // 0x18a441c: r0 = NumberSymbols()
    //     0x18a441c: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a4420: mov             x1, x0
    // 0x18a4424: r0 = "az"
    //     0x18a4424: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b418] "az"
    //     0x18a4428: ldr             x0, [x0, #0x418]
    // 0x18a442c: StoreField: r1->field_7 = r0
    //     0x18a442c: stur            w0, [x1, #7]
    // 0x18a4430: r2 = ","
    //     0x18a4430: add             x2, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a4434: ldr             x2, [x2, #0x940]
    // 0x18a4438: StoreField: r1->field_b = r2
    //     0x18a4438: stur            w2, [x1, #0xb]
    // 0x18a443c: r3 = "."
    //     0x18a443c: ldr             x3, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a4440: StoreField: r1->field_f = r3
    //     0x18a4440: stur            w3, [x1, #0xf]
    // 0x18a4444: r4 = "%"
    //     0x18a4444: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a4448: StoreField: r1->field_13 = r4
    //     0x18a4448: stur            w4, [x1, #0x13]
    // 0x18a444c: r5 = "0"
    //     0x18a444c: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a4450: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a4450: stur            w5, [x1, #0x17]
    // 0x18a4454: r6 = "+"
    //     0x18a4454: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a4458: StoreField: r1->field_1b = r6
    //     0x18a4458: stur            w6, [x1, #0x1b]
    // 0x18a445c: r7 = "-"
    //     0x18a445c: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a4460: StoreField: r1->field_1f = r7
    //     0x18a4460: stur            w7, [x1, #0x1f]
    // 0x18a4464: r8 = "E"
    //     0x18a4464: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a4468: ldr             x8, [x8, #0x848]
    // 0x18a446c: StoreField: r1->field_23 = r8
    //     0x18a446c: stur            w8, [x1, #0x23]
    // 0x18a4470: r9 = "‰"
    //     0x18a4470: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a4474: ldr             x9, [x9, #0x878]
    // 0x18a4478: StoreField: r1->field_27 = r9
    //     0x18a4478: stur            w9, [x1, #0x27]
    // 0x18a447c: r10 = "#,##0.###"
    //     0x18a447c: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a4480: ldr             x10, [x10, #0x930]
    // 0x18a4484: StoreField: r1->field_2b = r10
    //     0x18a4484: stur            w10, [x1, #0x2b]
    // 0x18a4488: r0 = "AZN"
    //     0x18a4488: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b9d8] "AZN"
    //     0x18a448c: ldr             x0, [x0, #0x9d8]
    // 0x18a4490: StoreField: r1->field_2f = r0
    //     0x18a4490: stur            w0, [x1, #0x2f]
    // 0x18a4494: mov             x0, x1
    // 0x18a4498: ldur            x1, [fp, #-8]
    // 0x18a449c: ArrayStore: r1[13] = r0  ; List_4
    //     0x18a449c: add             x25, x1, #0x43
    //     0x18a44a0: str             w0, [x25]
    //     0x18a44a4: tbz             w0, #0, #0x18a44c0
    //     0x18a44a8: ldurb           w16, [x1, #-1]
    //     0x18a44ac: ldurb           w17, [x0, #-1]
    //     0x18a44b0: and             x16, x17, x16, lsr #2
    //     0x18a44b4: tst             x16, HEAP, lsr #32
    //     0x18a44b8: b.eq            #0x18a44c0
    //     0x18a44bc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a44c0: ldur            x1, [fp, #-8]
    // 0x18a44c4: r16 = "be"
    //     0x18a44c4: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b420] "be"
    //     0x18a44c8: ldr             x16, [x16, #0x420]
    // 0x18a44cc: StoreField: r1->field_47 = r16
    //     0x18a44cc: stur            w16, [x1, #0x47]
    // 0x18a44d0: r0 = NumberSymbols()
    //     0x18a44d0: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a44d4: mov             x1, x0
    // 0x18a44d8: r0 = "be"
    //     0x18a44d8: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b420] "be"
    //     0x18a44dc: ldr             x0, [x0, #0x420]
    // 0x18a44e0: StoreField: r1->field_7 = r0
    //     0x18a44e0: stur            w0, [x1, #7]
    // 0x18a44e4: r2 = ","
    //     0x18a44e4: add             x2, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a44e8: ldr             x2, [x2, #0x940]
    // 0x18a44ec: StoreField: r1->field_b = r2
    //     0x18a44ec: stur            w2, [x1, #0xb]
    // 0x18a44f0: r3 = " "
    //     0x18a44f0: add             x3, PP, #0x7b, lsl #12  ; [pp+0x7b928] " "
    //     0x18a44f4: ldr             x3, [x3, #0x928]
    // 0x18a44f8: StoreField: r1->field_f = r3
    //     0x18a44f8: stur            w3, [x1, #0xf]
    // 0x18a44fc: r4 = "%"
    //     0x18a44fc: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a4500: StoreField: r1->field_13 = r4
    //     0x18a4500: stur            w4, [x1, #0x13]
    // 0x18a4504: r5 = "0"
    //     0x18a4504: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a4508: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a4508: stur            w5, [x1, #0x17]
    // 0x18a450c: r6 = "+"
    //     0x18a450c: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a4510: StoreField: r1->field_1b = r6
    //     0x18a4510: stur            w6, [x1, #0x1b]
    // 0x18a4514: r7 = "-"
    //     0x18a4514: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a4518: StoreField: r1->field_1f = r7
    //     0x18a4518: stur            w7, [x1, #0x1f]
    // 0x18a451c: r8 = "E"
    //     0x18a451c: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a4520: ldr             x8, [x8, #0x848]
    // 0x18a4524: StoreField: r1->field_23 = r8
    //     0x18a4524: stur            w8, [x1, #0x23]
    // 0x18a4528: r9 = "‰"
    //     0x18a4528: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a452c: ldr             x9, [x9, #0x878]
    // 0x18a4530: StoreField: r1->field_27 = r9
    //     0x18a4530: stur            w9, [x1, #0x27]
    // 0x18a4534: r10 = "#,##0.###"
    //     0x18a4534: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a4538: ldr             x10, [x10, #0x930]
    // 0x18a453c: StoreField: r1->field_2b = r10
    //     0x18a453c: stur            w10, [x1, #0x2b]
    // 0x18a4540: r0 = "BYN"
    //     0x18a4540: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b9e0] "BYN"
    //     0x18a4544: ldr             x0, [x0, #0x9e0]
    // 0x18a4548: StoreField: r1->field_2f = r0
    //     0x18a4548: stur            w0, [x1, #0x2f]
    // 0x18a454c: mov             x0, x1
    // 0x18a4550: ldur            x1, [fp, #-8]
    // 0x18a4554: ArrayStore: r1[15] = r0  ; List_4
    //     0x18a4554: add             x25, x1, #0x4b
    //     0x18a4558: str             w0, [x25]
    //     0x18a455c: tbz             w0, #0, #0x18a4578
    //     0x18a4560: ldurb           w16, [x1, #-1]
    //     0x18a4564: ldurb           w17, [x0, #-1]
    //     0x18a4568: and             x16, x17, x16, lsr #2
    //     0x18a456c: tst             x16, HEAP, lsr #32
    //     0x18a4570: b.eq            #0x18a4578
    //     0x18a4574: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a4578: ldur            x1, [fp, #-8]
    // 0x18a457c: r16 = "bg"
    //     0x18a457c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bb60] "bg"
    //     0x18a4580: ldr             x16, [x16, #0xb60]
    // 0x18a4584: StoreField: r1->field_4f = r16
    //     0x18a4584: stur            w16, [x1, #0x4f]
    // 0x18a4588: r0 = NumberSymbols()
    //     0x18a4588: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a458c: mov             x1, x0
    // 0x18a4590: r0 = "bg"
    //     0x18a4590: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bb60] "bg"
    //     0x18a4594: ldr             x0, [x0, #0xb60]
    // 0x18a4598: StoreField: r1->field_7 = r0
    //     0x18a4598: stur            w0, [x1, #7]
    // 0x18a459c: r2 = ","
    //     0x18a459c: add             x2, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a45a0: ldr             x2, [x2, #0x940]
    // 0x18a45a4: StoreField: r1->field_b = r2
    //     0x18a45a4: stur            w2, [x1, #0xb]
    // 0x18a45a8: r3 = " "
    //     0x18a45a8: add             x3, PP, #0x7b, lsl #12  ; [pp+0x7b928] " "
    //     0x18a45ac: ldr             x3, [x3, #0x928]
    // 0x18a45b0: StoreField: r1->field_f = r3
    //     0x18a45b0: stur            w3, [x1, #0xf]
    // 0x18a45b4: r4 = "%"
    //     0x18a45b4: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a45b8: StoreField: r1->field_13 = r4
    //     0x18a45b8: stur            w4, [x1, #0x13]
    // 0x18a45bc: r5 = "0"
    //     0x18a45bc: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a45c0: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a45c0: stur            w5, [x1, #0x17]
    // 0x18a45c4: r6 = "+"
    //     0x18a45c4: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a45c8: StoreField: r1->field_1b = r6
    //     0x18a45c8: stur            w6, [x1, #0x1b]
    // 0x18a45cc: r7 = "-"
    //     0x18a45cc: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a45d0: StoreField: r1->field_1f = r7
    //     0x18a45d0: stur            w7, [x1, #0x1f]
    // 0x18a45d4: r8 = "E"
    //     0x18a45d4: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a45d8: ldr             x8, [x8, #0x848]
    // 0x18a45dc: StoreField: r1->field_23 = r8
    //     0x18a45dc: stur            w8, [x1, #0x23]
    // 0x18a45e0: r9 = "‰"
    //     0x18a45e0: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a45e4: ldr             x9, [x9, #0x878]
    // 0x18a45e8: StoreField: r1->field_27 = r9
    //     0x18a45e8: stur            w9, [x1, #0x27]
    // 0x18a45ec: r10 = "#,##0.###"
    //     0x18a45ec: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a45f0: ldr             x10, [x10, #0x930]
    // 0x18a45f4: StoreField: r1->field_2b = r10
    //     0x18a45f4: stur            w10, [x1, #0x2b]
    // 0x18a45f8: r0 = "BGN"
    //     0x18a45f8: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b9e8] "BGN"
    //     0x18a45fc: ldr             x0, [x0, #0x9e8]
    // 0x18a4600: StoreField: r1->field_2f = r0
    //     0x18a4600: stur            w0, [x1, #0x2f]
    // 0x18a4604: mov             x0, x1
    // 0x18a4608: ldur            x1, [fp, #-8]
    // 0x18a460c: ArrayStore: r1[17] = r0  ; List_4
    //     0x18a460c: add             x25, x1, #0x53
    //     0x18a4610: str             w0, [x25]
    //     0x18a4614: tbz             w0, #0, #0x18a4630
    //     0x18a4618: ldurb           w16, [x1, #-1]
    //     0x18a461c: ldurb           w17, [x0, #-1]
    //     0x18a4620: and             x16, x17, x16, lsr #2
    //     0x18a4624: tst             x16, HEAP, lsr #32
    //     0x18a4628: b.eq            #0x18a4630
    //     0x18a462c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a4630: ldur            x1, [fp, #-8]
    // 0x18a4634: r16 = "bm"
    //     0x18a4634: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b9f0] "bm"
    //     0x18a4638: ldr             x16, [x16, #0x9f0]
    // 0x18a463c: StoreField: r1->field_57 = r16
    //     0x18a463c: stur            w16, [x1, #0x57]
    // 0x18a4640: r0 = NumberSymbols()
    //     0x18a4640: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a4644: mov             x1, x0
    // 0x18a4648: r0 = "bm"
    //     0x18a4648: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b9f0] "bm"
    //     0x18a464c: ldr             x0, [x0, #0x9f0]
    // 0x18a4650: StoreField: r1->field_7 = r0
    //     0x18a4650: stur            w0, [x1, #7]
    // 0x18a4654: r2 = "."
    //     0x18a4654: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a4658: StoreField: r1->field_b = r2
    //     0x18a4658: stur            w2, [x1, #0xb]
    // 0x18a465c: r3 = ","
    //     0x18a465c: add             x3, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a4660: ldr             x3, [x3, #0x940]
    // 0x18a4664: StoreField: r1->field_f = r3
    //     0x18a4664: stur            w3, [x1, #0xf]
    // 0x18a4668: r4 = "%"
    //     0x18a4668: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a466c: StoreField: r1->field_13 = r4
    //     0x18a466c: stur            w4, [x1, #0x13]
    // 0x18a4670: r5 = "0"
    //     0x18a4670: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a4674: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a4674: stur            w5, [x1, #0x17]
    // 0x18a4678: r6 = "+"
    //     0x18a4678: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a467c: StoreField: r1->field_1b = r6
    //     0x18a467c: stur            w6, [x1, #0x1b]
    // 0x18a4680: r7 = "-"
    //     0x18a4680: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a4684: StoreField: r1->field_1f = r7
    //     0x18a4684: stur            w7, [x1, #0x1f]
    // 0x18a4688: r8 = "E"
    //     0x18a4688: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a468c: ldr             x8, [x8, #0x848]
    // 0x18a4690: StoreField: r1->field_23 = r8
    //     0x18a4690: stur            w8, [x1, #0x23]
    // 0x18a4694: r9 = "‰"
    //     0x18a4694: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a4698: ldr             x9, [x9, #0x878]
    // 0x18a469c: StoreField: r1->field_27 = r9
    //     0x18a469c: stur            w9, [x1, #0x27]
    // 0x18a46a0: r10 = "#,##0.###"
    //     0x18a46a0: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a46a4: ldr             x10, [x10, #0x930]
    // 0x18a46a8: StoreField: r1->field_2b = r10
    //     0x18a46a8: stur            w10, [x1, #0x2b]
    // 0x18a46ac: r0 = "XOF"
    //     0x18a46ac: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b9f8] "XOF"
    //     0x18a46b0: ldr             x0, [x0, #0x9f8]
    // 0x18a46b4: StoreField: r1->field_2f = r0
    //     0x18a46b4: stur            w0, [x1, #0x2f]
    // 0x18a46b8: mov             x0, x1
    // 0x18a46bc: ldur            x1, [fp, #-8]
    // 0x18a46c0: ArrayStore: r1[19] = r0  ; List_4
    //     0x18a46c0: add             x25, x1, #0x5b
    //     0x18a46c4: str             w0, [x25]
    //     0x18a46c8: tbz             w0, #0, #0x18a46e4
    //     0x18a46cc: ldurb           w16, [x1, #-1]
    //     0x18a46d0: ldurb           w17, [x0, #-1]
    //     0x18a46d4: and             x16, x17, x16, lsr #2
    //     0x18a46d8: tst             x16, HEAP, lsr #32
    //     0x18a46dc: b.eq            #0x18a46e4
    //     0x18a46e0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a46e4: ldur            x1, [fp, #-8]
    // 0x18a46e8: r16 = "bn"
    //     0x18a46e8: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b428] "bn"
    //     0x18a46ec: ldr             x16, [x16, #0x428]
    // 0x18a46f0: StoreField: r1->field_5f = r16
    //     0x18a46f0: stur            w16, [x1, #0x5f]
    // 0x18a46f4: r0 = NumberSymbols()
    //     0x18a46f4: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a46f8: mov             x1, x0
    // 0x18a46fc: r0 = "bn"
    //     0x18a46fc: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b428] "bn"
    //     0x18a4700: ldr             x0, [x0, #0x428]
    // 0x18a4704: StoreField: r1->field_7 = r0
    //     0x18a4704: stur            w0, [x1, #7]
    // 0x18a4708: r2 = "."
    //     0x18a4708: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a470c: StoreField: r1->field_b = r2
    //     0x18a470c: stur            w2, [x1, #0xb]
    // 0x18a4710: r3 = ","
    //     0x18a4710: add             x3, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a4714: ldr             x3, [x3, #0x940]
    // 0x18a4718: StoreField: r1->field_f = r3
    //     0x18a4718: stur            w3, [x1, #0xf]
    // 0x18a471c: r4 = "%"
    //     0x18a471c: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a4720: StoreField: r1->field_13 = r4
    //     0x18a4720: stur            w4, [x1, #0x13]
    // 0x18a4724: r0 = "০"
    //     0x18a4724: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b9c0] "০"
    //     0x18a4728: ldr             x0, [x0, #0x9c0]
    // 0x18a472c: ArrayStore: r1[0] = r0  ; List_4
    //     0x18a472c: stur            w0, [x1, #0x17]
    // 0x18a4730: r5 = "+"
    //     0x18a4730: ldr             x5, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a4734: StoreField: r1->field_1b = r5
    //     0x18a4734: stur            w5, [x1, #0x1b]
    // 0x18a4738: r6 = "-"
    //     0x18a4738: ldr             x6, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a473c: StoreField: r1->field_1f = r6
    //     0x18a473c: stur            w6, [x1, #0x1f]
    // 0x18a4740: r7 = "E"
    //     0x18a4740: add             x7, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a4744: ldr             x7, [x7, #0x848]
    // 0x18a4748: StoreField: r1->field_23 = r7
    //     0x18a4748: stur            w7, [x1, #0x23]
    // 0x18a474c: r8 = "‰"
    //     0x18a474c: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a4750: ldr             x8, [x8, #0x878]
    // 0x18a4754: StoreField: r1->field_27 = r8
    //     0x18a4754: stur            w8, [x1, #0x27]
    // 0x18a4758: r9 = "#,##,##0.###"
    //     0x18a4758: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b9c8] "#,##,##0.###"
    //     0x18a475c: ldr             x9, [x9, #0x9c8]
    // 0x18a4760: StoreField: r1->field_2b = r9
    //     0x18a4760: stur            w9, [x1, #0x2b]
    // 0x18a4764: r0 = "BDT"
    //     0x18a4764: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7ba00] "BDT"
    //     0x18a4768: ldr             x0, [x0, #0xa00]
    // 0x18a476c: StoreField: r1->field_2f = r0
    //     0x18a476c: stur            w0, [x1, #0x2f]
    // 0x18a4770: mov             x0, x1
    // 0x18a4774: ldur            x1, [fp, #-8]
    // 0x18a4778: ArrayStore: r1[21] = r0  ; List_4
    //     0x18a4778: add             x25, x1, #0x63
    //     0x18a477c: str             w0, [x25]
    //     0x18a4780: tbz             w0, #0, #0x18a479c
    //     0x18a4784: ldurb           w16, [x1, #-1]
    //     0x18a4788: ldurb           w17, [x0, #-1]
    //     0x18a478c: and             x16, x17, x16, lsr #2
    //     0x18a4790: tst             x16, HEAP, lsr #32
    //     0x18a4794: b.eq            #0x18a479c
    //     0x18a4798: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a479c: ldur            x1, [fp, #-8]
    // 0x18a47a0: r16 = "br"
    //     0x18a47a0: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7ba08] "br"
    //     0x18a47a4: ldr             x16, [x16, #0xa08]
    // 0x18a47a8: StoreField: r1->field_67 = r16
    //     0x18a47a8: stur            w16, [x1, #0x67]
    // 0x18a47ac: r0 = NumberSymbols()
    //     0x18a47ac: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a47b0: mov             x1, x0
    // 0x18a47b4: r0 = "br"
    //     0x18a47b4: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7ba08] "br"
    //     0x18a47b8: ldr             x0, [x0, #0xa08]
    // 0x18a47bc: StoreField: r1->field_7 = r0
    //     0x18a47bc: stur            w0, [x1, #7]
    // 0x18a47c0: r2 = ","
    //     0x18a47c0: add             x2, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a47c4: ldr             x2, [x2, #0x940]
    // 0x18a47c8: StoreField: r1->field_b = r2
    //     0x18a47c8: stur            w2, [x1, #0xb]
    // 0x18a47cc: r3 = " "
    //     0x18a47cc: add             x3, PP, #0x7b, lsl #12  ; [pp+0x7b928] " "
    //     0x18a47d0: ldr             x3, [x3, #0x928]
    // 0x18a47d4: StoreField: r1->field_f = r3
    //     0x18a47d4: stur            w3, [x1, #0xf]
    // 0x18a47d8: r4 = "%"
    //     0x18a47d8: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a47dc: StoreField: r1->field_13 = r4
    //     0x18a47dc: stur            w4, [x1, #0x13]
    // 0x18a47e0: r5 = "0"
    //     0x18a47e0: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a47e4: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a47e4: stur            w5, [x1, #0x17]
    // 0x18a47e8: r6 = "+"
    //     0x18a47e8: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a47ec: StoreField: r1->field_1b = r6
    //     0x18a47ec: stur            w6, [x1, #0x1b]
    // 0x18a47f0: r7 = "-"
    //     0x18a47f0: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a47f4: StoreField: r1->field_1f = r7
    //     0x18a47f4: stur            w7, [x1, #0x1f]
    // 0x18a47f8: r8 = "E"
    //     0x18a47f8: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a47fc: ldr             x8, [x8, #0x848]
    // 0x18a4800: StoreField: r1->field_23 = r8
    //     0x18a4800: stur            w8, [x1, #0x23]
    // 0x18a4804: r9 = "‰"
    //     0x18a4804: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a4808: ldr             x9, [x9, #0x878]
    // 0x18a480c: StoreField: r1->field_27 = r9
    //     0x18a480c: stur            w9, [x1, #0x27]
    // 0x18a4810: r10 = "#,##0.###"
    //     0x18a4810: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a4814: ldr             x10, [x10, #0x930]
    // 0x18a4818: StoreField: r1->field_2b = r10
    //     0x18a4818: stur            w10, [x1, #0x2b]
    // 0x18a481c: r11 = "EUR"
    //     0x18a481c: add             x11, PP, #0x7b, lsl #12  ; [pp+0x7ba10] "EUR"
    //     0x18a4820: ldr             x11, [x11, #0xa10]
    // 0x18a4824: StoreField: r1->field_2f = r11
    //     0x18a4824: stur            w11, [x1, #0x2f]
    // 0x18a4828: mov             x0, x1
    // 0x18a482c: ldur            x1, [fp, #-8]
    // 0x18a4830: ArrayStore: r1[23] = r0  ; List_4
    //     0x18a4830: add             x25, x1, #0x6b
    //     0x18a4834: str             w0, [x25]
    //     0x18a4838: tbz             w0, #0, #0x18a4854
    //     0x18a483c: ldurb           w16, [x1, #-1]
    //     0x18a4840: ldurb           w17, [x0, #-1]
    //     0x18a4844: and             x16, x17, x16, lsr #2
    //     0x18a4848: tst             x16, HEAP, lsr #32
    //     0x18a484c: b.eq            #0x18a4854
    //     0x18a4850: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a4854: ldur            x1, [fp, #-8]
    // 0x18a4858: r16 = "bs"
    //     0x18a4858: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b438] "bs"
    //     0x18a485c: ldr             x16, [x16, #0x438]
    // 0x18a4860: StoreField: r1->field_6f = r16
    //     0x18a4860: stur            w16, [x1, #0x6f]
    // 0x18a4864: r0 = NumberSymbols()
    //     0x18a4864: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a4868: mov             x1, x0
    // 0x18a486c: r0 = "bs"
    //     0x18a486c: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b438] "bs"
    //     0x18a4870: ldr             x0, [x0, #0x438]
    // 0x18a4874: StoreField: r1->field_7 = r0
    //     0x18a4874: stur            w0, [x1, #7]
    // 0x18a4878: r2 = ","
    //     0x18a4878: add             x2, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a487c: ldr             x2, [x2, #0x940]
    // 0x18a4880: StoreField: r1->field_b = r2
    //     0x18a4880: stur            w2, [x1, #0xb]
    // 0x18a4884: r3 = "."
    //     0x18a4884: ldr             x3, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a4888: StoreField: r1->field_f = r3
    //     0x18a4888: stur            w3, [x1, #0xf]
    // 0x18a488c: r4 = "%"
    //     0x18a488c: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a4890: StoreField: r1->field_13 = r4
    //     0x18a4890: stur            w4, [x1, #0x13]
    // 0x18a4894: r5 = "0"
    //     0x18a4894: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a4898: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a4898: stur            w5, [x1, #0x17]
    // 0x18a489c: r6 = "+"
    //     0x18a489c: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a48a0: StoreField: r1->field_1b = r6
    //     0x18a48a0: stur            w6, [x1, #0x1b]
    // 0x18a48a4: r7 = "-"
    //     0x18a48a4: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a48a8: StoreField: r1->field_1f = r7
    //     0x18a48a8: stur            w7, [x1, #0x1f]
    // 0x18a48ac: r8 = "E"
    //     0x18a48ac: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a48b0: ldr             x8, [x8, #0x848]
    // 0x18a48b4: StoreField: r1->field_23 = r8
    //     0x18a48b4: stur            w8, [x1, #0x23]
    // 0x18a48b8: r9 = "‰"
    //     0x18a48b8: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a48bc: ldr             x9, [x9, #0x878]
    // 0x18a48c0: StoreField: r1->field_27 = r9
    //     0x18a48c0: stur            w9, [x1, #0x27]
    // 0x18a48c4: r10 = "#,##0.###"
    //     0x18a48c4: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a48c8: ldr             x10, [x10, #0x930]
    // 0x18a48cc: StoreField: r1->field_2b = r10
    //     0x18a48cc: stur            w10, [x1, #0x2b]
    // 0x18a48d0: r0 = "BAM"
    //     0x18a48d0: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7ba18] "BAM"
    //     0x18a48d4: ldr             x0, [x0, #0xa18]
    // 0x18a48d8: StoreField: r1->field_2f = r0
    //     0x18a48d8: stur            w0, [x1, #0x2f]
    // 0x18a48dc: mov             x0, x1
    // 0x18a48e0: ldur            x1, [fp, #-8]
    // 0x18a48e4: ArrayStore: r1[25] = r0  ; List_4
    //     0x18a48e4: add             x25, x1, #0x73
    //     0x18a48e8: str             w0, [x25]
    //     0x18a48ec: tbz             w0, #0, #0x18a4908
    //     0x18a48f0: ldurb           w16, [x1, #-1]
    //     0x18a48f4: ldurb           w17, [x0, #-1]
    //     0x18a48f8: and             x16, x17, x16, lsr #2
    //     0x18a48fc: tst             x16, HEAP, lsr #32
    //     0x18a4900: b.eq            #0x18a4908
    //     0x18a4904: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a4908: ldur            x1, [fp, #-8]
    // 0x18a490c: r16 = "ca"
    //     0x18a490c: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b440] "ca"
    //     0x18a4910: ldr             x16, [x16, #0x440]
    // 0x18a4914: StoreField: r1->field_77 = r16
    //     0x18a4914: stur            w16, [x1, #0x77]
    // 0x18a4918: r0 = NumberSymbols()
    //     0x18a4918: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a491c: mov             x1, x0
    // 0x18a4920: r0 = "ca"
    //     0x18a4920: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b440] "ca"
    //     0x18a4924: ldr             x0, [x0, #0x440]
    // 0x18a4928: StoreField: r1->field_7 = r0
    //     0x18a4928: stur            w0, [x1, #7]
    // 0x18a492c: r2 = ","
    //     0x18a492c: add             x2, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a4930: ldr             x2, [x2, #0x940]
    // 0x18a4934: StoreField: r1->field_b = r2
    //     0x18a4934: stur            w2, [x1, #0xb]
    // 0x18a4938: r3 = "."
    //     0x18a4938: ldr             x3, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a493c: StoreField: r1->field_f = r3
    //     0x18a493c: stur            w3, [x1, #0xf]
    // 0x18a4940: r4 = "%"
    //     0x18a4940: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a4944: StoreField: r1->field_13 = r4
    //     0x18a4944: stur            w4, [x1, #0x13]
    // 0x18a4948: r5 = "0"
    //     0x18a4948: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a494c: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a494c: stur            w5, [x1, #0x17]
    // 0x18a4950: r6 = "+"
    //     0x18a4950: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a4954: StoreField: r1->field_1b = r6
    //     0x18a4954: stur            w6, [x1, #0x1b]
    // 0x18a4958: r7 = "-"
    //     0x18a4958: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a495c: StoreField: r1->field_1f = r7
    //     0x18a495c: stur            w7, [x1, #0x1f]
    // 0x18a4960: r8 = "E"
    //     0x18a4960: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a4964: ldr             x8, [x8, #0x848]
    // 0x18a4968: StoreField: r1->field_23 = r8
    //     0x18a4968: stur            w8, [x1, #0x23]
    // 0x18a496c: r9 = "‰"
    //     0x18a496c: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a4970: ldr             x9, [x9, #0x878]
    // 0x18a4974: StoreField: r1->field_27 = r9
    //     0x18a4974: stur            w9, [x1, #0x27]
    // 0x18a4978: r10 = "#,##0.###"
    //     0x18a4978: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a497c: ldr             x10, [x10, #0x930]
    // 0x18a4980: StoreField: r1->field_2b = r10
    //     0x18a4980: stur            w10, [x1, #0x2b]
    // 0x18a4984: r11 = "EUR"
    //     0x18a4984: add             x11, PP, #0x7b, lsl #12  ; [pp+0x7ba10] "EUR"
    //     0x18a4988: ldr             x11, [x11, #0xa10]
    // 0x18a498c: StoreField: r1->field_2f = r11
    //     0x18a498c: stur            w11, [x1, #0x2f]
    // 0x18a4990: mov             x0, x1
    // 0x18a4994: ldur            x1, [fp, #-8]
    // 0x18a4998: ArrayStore: r1[27] = r0  ; List_4
    //     0x18a4998: add             x25, x1, #0x7b
    //     0x18a499c: str             w0, [x25]
    //     0x18a49a0: tbz             w0, #0, #0x18a49bc
    //     0x18a49a4: ldurb           w16, [x1, #-1]
    //     0x18a49a8: ldurb           w17, [x0, #-1]
    //     0x18a49ac: and             x16, x17, x16, lsr #2
    //     0x18a49b0: tst             x16, HEAP, lsr #32
    //     0x18a49b4: b.eq            #0x18a49bc
    //     0x18a49b8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a49bc: ldur            x1, [fp, #-8]
    // 0x18a49c0: r16 = "chr"
    //     0x18a49c0: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7ba20] "chr"
    //     0x18a49c4: ldr             x16, [x16, #0xa20]
    // 0x18a49c8: StoreField: r1->field_7f = r16
    //     0x18a49c8: stur            w16, [x1, #0x7f]
    // 0x18a49cc: r0 = NumberSymbols()
    //     0x18a49cc: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a49d0: mov             x1, x0
    // 0x18a49d4: r0 = "chr"
    //     0x18a49d4: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7ba20] "chr"
    //     0x18a49d8: ldr             x0, [x0, #0xa20]
    // 0x18a49dc: StoreField: r1->field_7 = r0
    //     0x18a49dc: stur            w0, [x1, #7]
    // 0x18a49e0: r2 = "."
    //     0x18a49e0: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a49e4: StoreField: r1->field_b = r2
    //     0x18a49e4: stur            w2, [x1, #0xb]
    // 0x18a49e8: r3 = ","
    //     0x18a49e8: add             x3, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a49ec: ldr             x3, [x3, #0x940]
    // 0x18a49f0: StoreField: r1->field_f = r3
    //     0x18a49f0: stur            w3, [x1, #0xf]
    // 0x18a49f4: r4 = "%"
    //     0x18a49f4: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a49f8: StoreField: r1->field_13 = r4
    //     0x18a49f8: stur            w4, [x1, #0x13]
    // 0x18a49fc: r5 = "0"
    //     0x18a49fc: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a4a00: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a4a00: stur            w5, [x1, #0x17]
    // 0x18a4a04: r6 = "+"
    //     0x18a4a04: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a4a08: StoreField: r1->field_1b = r6
    //     0x18a4a08: stur            w6, [x1, #0x1b]
    // 0x18a4a0c: r7 = "-"
    //     0x18a4a0c: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a4a10: StoreField: r1->field_1f = r7
    //     0x18a4a10: stur            w7, [x1, #0x1f]
    // 0x18a4a14: r8 = "E"
    //     0x18a4a14: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a4a18: ldr             x8, [x8, #0x848]
    // 0x18a4a1c: StoreField: r1->field_23 = r8
    //     0x18a4a1c: stur            w8, [x1, #0x23]
    // 0x18a4a20: r9 = "‰"
    //     0x18a4a20: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a4a24: ldr             x9, [x9, #0x878]
    // 0x18a4a28: StoreField: r1->field_27 = r9
    //     0x18a4a28: stur            w9, [x1, #0x27]
    // 0x18a4a2c: r10 = "#,##0.###"
    //     0x18a4a2c: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a4a30: ldr             x10, [x10, #0x930]
    // 0x18a4a34: StoreField: r1->field_2b = r10
    //     0x18a4a34: stur            w10, [x1, #0x2b]
    // 0x18a4a38: r11 = "USD"
    //     0x18a4a38: add             x11, PP, #0x7b, lsl #12  ; [pp+0x7ba28] "USD"
    //     0x18a4a3c: ldr             x11, [x11, #0xa28]
    // 0x18a4a40: StoreField: r1->field_2f = r11
    //     0x18a4a40: stur            w11, [x1, #0x2f]
    // 0x18a4a44: mov             x0, x1
    // 0x18a4a48: ldur            x1, [fp, #-8]
    // 0x18a4a4c: ArrayStore: r1[29] = r0  ; List_4
    //     0x18a4a4c: add             x25, x1, #0x83
    //     0x18a4a50: str             w0, [x25]
    //     0x18a4a54: tbz             w0, #0, #0x18a4a70
    //     0x18a4a58: ldurb           w16, [x1, #-1]
    //     0x18a4a5c: ldurb           w17, [x0, #-1]
    //     0x18a4a60: and             x16, x17, x16, lsr #2
    //     0x18a4a64: tst             x16, HEAP, lsr #32
    //     0x18a4a68: b.eq            #0x18a4a70
    //     0x18a4a6c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a4a70: ldur            x1, [fp, #-8]
    // 0x18a4a74: r16 = "cs"
    //     0x18a4a74: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b448] "cs"
    //     0x18a4a78: ldr             x16, [x16, #0x448]
    // 0x18a4a7c: StoreField: r1->field_87 = r16
    //     0x18a4a7c: stur            w16, [x1, #0x87]
    // 0x18a4a80: r0 = NumberSymbols()
    //     0x18a4a80: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a4a84: mov             x1, x0
    // 0x18a4a88: r0 = "cs"
    //     0x18a4a88: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b448] "cs"
    //     0x18a4a8c: ldr             x0, [x0, #0x448]
    // 0x18a4a90: StoreField: r1->field_7 = r0
    //     0x18a4a90: stur            w0, [x1, #7]
    // 0x18a4a94: r2 = ","
    //     0x18a4a94: add             x2, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a4a98: ldr             x2, [x2, #0x940]
    // 0x18a4a9c: StoreField: r1->field_b = r2
    //     0x18a4a9c: stur            w2, [x1, #0xb]
    // 0x18a4aa0: r3 = " "
    //     0x18a4aa0: add             x3, PP, #0x7b, lsl #12  ; [pp+0x7b928] " "
    //     0x18a4aa4: ldr             x3, [x3, #0x928]
    // 0x18a4aa8: StoreField: r1->field_f = r3
    //     0x18a4aa8: stur            w3, [x1, #0xf]
    // 0x18a4aac: r4 = "%"
    //     0x18a4aac: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a4ab0: StoreField: r1->field_13 = r4
    //     0x18a4ab0: stur            w4, [x1, #0x13]
    // 0x18a4ab4: r5 = "0"
    //     0x18a4ab4: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a4ab8: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a4ab8: stur            w5, [x1, #0x17]
    // 0x18a4abc: r6 = "+"
    //     0x18a4abc: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a4ac0: StoreField: r1->field_1b = r6
    //     0x18a4ac0: stur            w6, [x1, #0x1b]
    // 0x18a4ac4: r7 = "-"
    //     0x18a4ac4: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a4ac8: StoreField: r1->field_1f = r7
    //     0x18a4ac8: stur            w7, [x1, #0x1f]
    // 0x18a4acc: r8 = "E"
    //     0x18a4acc: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a4ad0: ldr             x8, [x8, #0x848]
    // 0x18a4ad4: StoreField: r1->field_23 = r8
    //     0x18a4ad4: stur            w8, [x1, #0x23]
    // 0x18a4ad8: r9 = "‰"
    //     0x18a4ad8: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a4adc: ldr             x9, [x9, #0x878]
    // 0x18a4ae0: StoreField: r1->field_27 = r9
    //     0x18a4ae0: stur            w9, [x1, #0x27]
    // 0x18a4ae4: r10 = "#,##0.###"
    //     0x18a4ae4: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a4ae8: ldr             x10, [x10, #0x930]
    // 0x18a4aec: StoreField: r1->field_2b = r10
    //     0x18a4aec: stur            w10, [x1, #0x2b]
    // 0x18a4af0: r0 = "CZK"
    //     0x18a4af0: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7ba30] "CZK"
    //     0x18a4af4: ldr             x0, [x0, #0xa30]
    // 0x18a4af8: StoreField: r1->field_2f = r0
    //     0x18a4af8: stur            w0, [x1, #0x2f]
    // 0x18a4afc: mov             x0, x1
    // 0x18a4b00: ldur            x1, [fp, #-8]
    // 0x18a4b04: ArrayStore: r1[31] = r0  ; List_4
    //     0x18a4b04: add             x25, x1, #0x8b
    //     0x18a4b08: str             w0, [x25]
    //     0x18a4b0c: tbz             w0, #0, #0x18a4b28
    //     0x18a4b10: ldurb           w16, [x1, #-1]
    //     0x18a4b14: ldurb           w17, [x0, #-1]
    //     0x18a4b18: and             x16, x17, x16, lsr #2
    //     0x18a4b1c: tst             x16, HEAP, lsr #32
    //     0x18a4b20: b.eq            #0x18a4b28
    //     0x18a4b24: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a4b28: ldur            x1, [fp, #-8]
    // 0x18a4b2c: r16 = "cy"
    //     0x18a4b2c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59298] "cy"
    //     0x18a4b30: ldr             x16, [x16, #0x298]
    // 0x18a4b34: StoreField: r1->field_8f = r16
    //     0x18a4b34: stur            w16, [x1, #0x8f]
    // 0x18a4b38: r0 = NumberSymbols()
    //     0x18a4b38: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a4b3c: mov             x1, x0
    // 0x18a4b40: r0 = "cy"
    //     0x18a4b40: add             x0, PP, #0x59, lsl #12  ; [pp+0x59298] "cy"
    //     0x18a4b44: ldr             x0, [x0, #0x298]
    // 0x18a4b48: StoreField: r1->field_7 = r0
    //     0x18a4b48: stur            w0, [x1, #7]
    // 0x18a4b4c: r2 = "."
    //     0x18a4b4c: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a4b50: StoreField: r1->field_b = r2
    //     0x18a4b50: stur            w2, [x1, #0xb]
    // 0x18a4b54: r3 = ","
    //     0x18a4b54: add             x3, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a4b58: ldr             x3, [x3, #0x940]
    // 0x18a4b5c: StoreField: r1->field_f = r3
    //     0x18a4b5c: stur            w3, [x1, #0xf]
    // 0x18a4b60: r4 = "%"
    //     0x18a4b60: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a4b64: StoreField: r1->field_13 = r4
    //     0x18a4b64: stur            w4, [x1, #0x13]
    // 0x18a4b68: r5 = "0"
    //     0x18a4b68: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a4b6c: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a4b6c: stur            w5, [x1, #0x17]
    // 0x18a4b70: r6 = "+"
    //     0x18a4b70: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a4b74: StoreField: r1->field_1b = r6
    //     0x18a4b74: stur            w6, [x1, #0x1b]
    // 0x18a4b78: r7 = "-"
    //     0x18a4b78: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a4b7c: StoreField: r1->field_1f = r7
    //     0x18a4b7c: stur            w7, [x1, #0x1f]
    // 0x18a4b80: r8 = "E"
    //     0x18a4b80: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a4b84: ldr             x8, [x8, #0x848]
    // 0x18a4b88: StoreField: r1->field_23 = r8
    //     0x18a4b88: stur            w8, [x1, #0x23]
    // 0x18a4b8c: r9 = "‰"
    //     0x18a4b8c: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a4b90: ldr             x9, [x9, #0x878]
    // 0x18a4b94: StoreField: r1->field_27 = r9
    //     0x18a4b94: stur            w9, [x1, #0x27]
    // 0x18a4b98: r10 = "#,##0.###"
    //     0x18a4b98: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a4b9c: ldr             x10, [x10, #0x930]
    // 0x18a4ba0: StoreField: r1->field_2b = r10
    //     0x18a4ba0: stur            w10, [x1, #0x2b]
    // 0x18a4ba4: r11 = "GBP"
    //     0x18a4ba4: add             x11, PP, #0x7b, lsl #12  ; [pp+0x7ba38] "GBP"
    //     0x18a4ba8: ldr             x11, [x11, #0xa38]
    // 0x18a4bac: StoreField: r1->field_2f = r11
    //     0x18a4bac: stur            w11, [x1, #0x2f]
    // 0x18a4bb0: mov             x0, x1
    // 0x18a4bb4: ldur            x1, [fp, #-8]
    // 0x18a4bb8: ArrayStore: r1[33] = r0  ; List_4
    //     0x18a4bb8: add             x25, x1, #0x93
    //     0x18a4bbc: str             w0, [x25]
    //     0x18a4bc0: tbz             w0, #0, #0x18a4bdc
    //     0x18a4bc4: ldurb           w16, [x1, #-1]
    //     0x18a4bc8: ldurb           w17, [x0, #-1]
    //     0x18a4bcc: and             x16, x17, x16, lsr #2
    //     0x18a4bd0: tst             x16, HEAP, lsr #32
    //     0x18a4bd4: b.eq            #0x18a4bdc
    //     0x18a4bd8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a4bdc: ldur            x1, [fp, #-8]
    // 0x18a4be0: r16 = "da"
    //     0x18a4be0: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b450] "da"
    //     0x18a4be4: ldr             x16, [x16, #0x450]
    // 0x18a4be8: StoreField: r1->field_97 = r16
    //     0x18a4be8: stur            w16, [x1, #0x97]
    // 0x18a4bec: r0 = NumberSymbols()
    //     0x18a4bec: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a4bf0: mov             x1, x0
    // 0x18a4bf4: r0 = "da"
    //     0x18a4bf4: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b450] "da"
    //     0x18a4bf8: ldr             x0, [x0, #0x450]
    // 0x18a4bfc: StoreField: r1->field_7 = r0
    //     0x18a4bfc: stur            w0, [x1, #7]
    // 0x18a4c00: r2 = ","
    //     0x18a4c00: add             x2, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a4c04: ldr             x2, [x2, #0x940]
    // 0x18a4c08: StoreField: r1->field_b = r2
    //     0x18a4c08: stur            w2, [x1, #0xb]
    // 0x18a4c0c: r3 = "."
    //     0x18a4c0c: ldr             x3, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a4c10: StoreField: r1->field_f = r3
    //     0x18a4c10: stur            w3, [x1, #0xf]
    // 0x18a4c14: r4 = "%"
    //     0x18a4c14: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a4c18: StoreField: r1->field_13 = r4
    //     0x18a4c18: stur            w4, [x1, #0x13]
    // 0x18a4c1c: r5 = "0"
    //     0x18a4c1c: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a4c20: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a4c20: stur            w5, [x1, #0x17]
    // 0x18a4c24: r6 = "+"
    //     0x18a4c24: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a4c28: StoreField: r1->field_1b = r6
    //     0x18a4c28: stur            w6, [x1, #0x1b]
    // 0x18a4c2c: r7 = "-"
    //     0x18a4c2c: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a4c30: StoreField: r1->field_1f = r7
    //     0x18a4c30: stur            w7, [x1, #0x1f]
    // 0x18a4c34: r8 = "E"
    //     0x18a4c34: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a4c38: ldr             x8, [x8, #0x848]
    // 0x18a4c3c: StoreField: r1->field_23 = r8
    //     0x18a4c3c: stur            w8, [x1, #0x23]
    // 0x18a4c40: r9 = "‰"
    //     0x18a4c40: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a4c44: ldr             x9, [x9, #0x878]
    // 0x18a4c48: StoreField: r1->field_27 = r9
    //     0x18a4c48: stur            w9, [x1, #0x27]
    // 0x18a4c4c: r10 = "#,##0.###"
    //     0x18a4c4c: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a4c50: ldr             x10, [x10, #0x930]
    // 0x18a4c54: StoreField: r1->field_2b = r10
    //     0x18a4c54: stur            w10, [x1, #0x2b]
    // 0x18a4c58: r0 = "DKK"
    //     0x18a4c58: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7ba40] "DKK"
    //     0x18a4c5c: ldr             x0, [x0, #0xa40]
    // 0x18a4c60: StoreField: r1->field_2f = r0
    //     0x18a4c60: stur            w0, [x1, #0x2f]
    // 0x18a4c64: mov             x0, x1
    // 0x18a4c68: ldur            x1, [fp, #-8]
    // 0x18a4c6c: ArrayStore: r1[35] = r0  ; List_4
    //     0x18a4c6c: add             x25, x1, #0x9b
    //     0x18a4c70: str             w0, [x25]
    //     0x18a4c74: tbz             w0, #0, #0x18a4c90
    //     0x18a4c78: ldurb           w16, [x1, #-1]
    //     0x18a4c7c: ldurb           w17, [x0, #-1]
    //     0x18a4c80: and             x16, x17, x16, lsr #2
    //     0x18a4c84: tst             x16, HEAP, lsr #32
    //     0x18a4c88: b.eq            #0x18a4c90
    //     0x18a4c8c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a4c90: ldur            x1, [fp, #-8]
    // 0x18a4c94: r16 = "de"
    //     0x18a4c94: add             x16, PP, #0x57, lsl #12  ; [pp+0x57d68] "de"
    //     0x18a4c98: ldr             x16, [x16, #0xd68]
    // 0x18a4c9c: StoreField: r1->field_9f = r16
    //     0x18a4c9c: stur            w16, [x1, #0x9f]
    // 0x18a4ca0: r0 = NumberSymbols()
    //     0x18a4ca0: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a4ca4: mov             x1, x0
    // 0x18a4ca8: r0 = "de"
    //     0x18a4ca8: add             x0, PP, #0x57, lsl #12  ; [pp+0x57d68] "de"
    //     0x18a4cac: ldr             x0, [x0, #0xd68]
    // 0x18a4cb0: StoreField: r1->field_7 = r0
    //     0x18a4cb0: stur            w0, [x1, #7]
    // 0x18a4cb4: r2 = ","
    //     0x18a4cb4: add             x2, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a4cb8: ldr             x2, [x2, #0x940]
    // 0x18a4cbc: StoreField: r1->field_b = r2
    //     0x18a4cbc: stur            w2, [x1, #0xb]
    // 0x18a4cc0: r3 = "."
    //     0x18a4cc0: ldr             x3, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a4cc4: StoreField: r1->field_f = r3
    //     0x18a4cc4: stur            w3, [x1, #0xf]
    // 0x18a4cc8: r4 = "%"
    //     0x18a4cc8: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a4ccc: StoreField: r1->field_13 = r4
    //     0x18a4ccc: stur            w4, [x1, #0x13]
    // 0x18a4cd0: r5 = "0"
    //     0x18a4cd0: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a4cd4: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a4cd4: stur            w5, [x1, #0x17]
    // 0x18a4cd8: r6 = "+"
    //     0x18a4cd8: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a4cdc: StoreField: r1->field_1b = r6
    //     0x18a4cdc: stur            w6, [x1, #0x1b]
    // 0x18a4ce0: r7 = "-"
    //     0x18a4ce0: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a4ce4: StoreField: r1->field_1f = r7
    //     0x18a4ce4: stur            w7, [x1, #0x1f]
    // 0x18a4ce8: r8 = "E"
    //     0x18a4ce8: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a4cec: ldr             x8, [x8, #0x848]
    // 0x18a4cf0: StoreField: r1->field_23 = r8
    //     0x18a4cf0: stur            w8, [x1, #0x23]
    // 0x18a4cf4: r9 = "‰"
    //     0x18a4cf4: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a4cf8: ldr             x9, [x9, #0x878]
    // 0x18a4cfc: StoreField: r1->field_27 = r9
    //     0x18a4cfc: stur            w9, [x1, #0x27]
    // 0x18a4d00: r10 = "#,##0.###"
    //     0x18a4d00: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a4d04: ldr             x10, [x10, #0x930]
    // 0x18a4d08: StoreField: r1->field_2b = r10
    //     0x18a4d08: stur            w10, [x1, #0x2b]
    // 0x18a4d0c: r11 = "EUR"
    //     0x18a4d0c: add             x11, PP, #0x7b, lsl #12  ; [pp+0x7ba10] "EUR"
    //     0x18a4d10: ldr             x11, [x11, #0xa10]
    // 0x18a4d14: StoreField: r1->field_2f = r11
    //     0x18a4d14: stur            w11, [x1, #0x2f]
    // 0x18a4d18: mov             x0, x1
    // 0x18a4d1c: ldur            x1, [fp, #-8]
    // 0x18a4d20: ArrayStore: r1[37] = r0  ; List_4
    //     0x18a4d20: add             x25, x1, #0xa3
    //     0x18a4d24: str             w0, [x25]
    //     0x18a4d28: tbz             w0, #0, #0x18a4d44
    //     0x18a4d2c: ldurb           w16, [x1, #-1]
    //     0x18a4d30: ldurb           w17, [x0, #-1]
    //     0x18a4d34: and             x16, x17, x16, lsr #2
    //     0x18a4d38: tst             x16, HEAP, lsr #32
    //     0x18a4d3c: b.eq            #0x18a4d44
    //     0x18a4d40: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a4d44: ldur            x1, [fp, #-8]
    // 0x18a4d48: r16 = "de_AT"
    //     0x18a4d48: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7ba48] "de_AT"
    //     0x18a4d4c: ldr             x16, [x16, #0xa48]
    // 0x18a4d50: StoreField: r1->field_a7 = r16
    //     0x18a4d50: stur            w16, [x1, #0xa7]
    // 0x18a4d54: r0 = NumberSymbols()
    //     0x18a4d54: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a4d58: mov             x1, x0
    // 0x18a4d5c: r0 = "de_AT"
    //     0x18a4d5c: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7ba48] "de_AT"
    //     0x18a4d60: ldr             x0, [x0, #0xa48]
    // 0x18a4d64: StoreField: r1->field_7 = r0
    //     0x18a4d64: stur            w0, [x1, #7]
    // 0x18a4d68: r2 = ","
    //     0x18a4d68: add             x2, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a4d6c: ldr             x2, [x2, #0x940]
    // 0x18a4d70: StoreField: r1->field_b = r2
    //     0x18a4d70: stur            w2, [x1, #0xb]
    // 0x18a4d74: r3 = " "
    //     0x18a4d74: add             x3, PP, #0x7b, lsl #12  ; [pp+0x7b928] " "
    //     0x18a4d78: ldr             x3, [x3, #0x928]
    // 0x18a4d7c: StoreField: r1->field_f = r3
    //     0x18a4d7c: stur            w3, [x1, #0xf]
    // 0x18a4d80: r4 = "%"
    //     0x18a4d80: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a4d84: StoreField: r1->field_13 = r4
    //     0x18a4d84: stur            w4, [x1, #0x13]
    // 0x18a4d88: r5 = "0"
    //     0x18a4d88: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a4d8c: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a4d8c: stur            w5, [x1, #0x17]
    // 0x18a4d90: r6 = "+"
    //     0x18a4d90: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a4d94: StoreField: r1->field_1b = r6
    //     0x18a4d94: stur            w6, [x1, #0x1b]
    // 0x18a4d98: r7 = "-"
    //     0x18a4d98: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a4d9c: StoreField: r1->field_1f = r7
    //     0x18a4d9c: stur            w7, [x1, #0x1f]
    // 0x18a4da0: r8 = "E"
    //     0x18a4da0: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a4da4: ldr             x8, [x8, #0x848]
    // 0x18a4da8: StoreField: r1->field_23 = r8
    //     0x18a4da8: stur            w8, [x1, #0x23]
    // 0x18a4dac: r9 = "‰"
    //     0x18a4dac: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a4db0: ldr             x9, [x9, #0x878]
    // 0x18a4db4: StoreField: r1->field_27 = r9
    //     0x18a4db4: stur            w9, [x1, #0x27]
    // 0x18a4db8: r10 = "#,##0.###"
    //     0x18a4db8: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a4dbc: ldr             x10, [x10, #0x930]
    // 0x18a4dc0: StoreField: r1->field_2b = r10
    //     0x18a4dc0: stur            w10, [x1, #0x2b]
    // 0x18a4dc4: r11 = "EUR"
    //     0x18a4dc4: add             x11, PP, #0x7b, lsl #12  ; [pp+0x7ba10] "EUR"
    //     0x18a4dc8: ldr             x11, [x11, #0xa10]
    // 0x18a4dcc: StoreField: r1->field_2f = r11
    //     0x18a4dcc: stur            w11, [x1, #0x2f]
    // 0x18a4dd0: mov             x0, x1
    // 0x18a4dd4: ldur            x1, [fp, #-8]
    // 0x18a4dd8: ArrayStore: r1[39] = r0  ; List_4
    //     0x18a4dd8: add             x25, x1, #0xab
    //     0x18a4ddc: str             w0, [x25]
    //     0x18a4de0: tbz             w0, #0, #0x18a4dfc
    //     0x18a4de4: ldurb           w16, [x1, #-1]
    //     0x18a4de8: ldurb           w17, [x0, #-1]
    //     0x18a4dec: and             x16, x17, x16, lsr #2
    //     0x18a4df0: tst             x16, HEAP, lsr #32
    //     0x18a4df4: b.eq            #0x18a4dfc
    //     0x18a4df8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a4dfc: ldur            x1, [fp, #-8]
    // 0x18a4e00: r16 = "de_CH"
    //     0x18a4e00: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b460] "de_CH"
    //     0x18a4e04: ldr             x16, [x16, #0x460]
    // 0x18a4e08: StoreField: r1->field_af = r16
    //     0x18a4e08: stur            w16, [x1, #0xaf]
    // 0x18a4e0c: r0 = NumberSymbols()
    //     0x18a4e0c: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a4e10: mov             x1, x0
    // 0x18a4e14: r0 = "de_CH"
    //     0x18a4e14: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b460] "de_CH"
    //     0x18a4e18: ldr             x0, [x0, #0x460]
    // 0x18a4e1c: StoreField: r1->field_7 = r0
    //     0x18a4e1c: stur            w0, [x1, #7]
    // 0x18a4e20: r2 = "."
    //     0x18a4e20: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a4e24: StoreField: r1->field_b = r2
    //     0x18a4e24: stur            w2, [x1, #0xb]
    // 0x18a4e28: r3 = "’"
    //     0x18a4e28: add             x3, PP, #0x7b, lsl #12  ; [pp+0x7ba50] "’"
    //     0x18a4e2c: ldr             x3, [x3, #0xa50]
    // 0x18a4e30: StoreField: r1->field_f = r3
    //     0x18a4e30: stur            w3, [x1, #0xf]
    // 0x18a4e34: r4 = "%"
    //     0x18a4e34: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a4e38: StoreField: r1->field_13 = r4
    //     0x18a4e38: stur            w4, [x1, #0x13]
    // 0x18a4e3c: r5 = "0"
    //     0x18a4e3c: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a4e40: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a4e40: stur            w5, [x1, #0x17]
    // 0x18a4e44: r6 = "+"
    //     0x18a4e44: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a4e48: StoreField: r1->field_1b = r6
    //     0x18a4e48: stur            w6, [x1, #0x1b]
    // 0x18a4e4c: r7 = "-"
    //     0x18a4e4c: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a4e50: StoreField: r1->field_1f = r7
    //     0x18a4e50: stur            w7, [x1, #0x1f]
    // 0x18a4e54: r8 = "E"
    //     0x18a4e54: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a4e58: ldr             x8, [x8, #0x848]
    // 0x18a4e5c: StoreField: r1->field_23 = r8
    //     0x18a4e5c: stur            w8, [x1, #0x23]
    // 0x18a4e60: r9 = "‰"
    //     0x18a4e60: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a4e64: ldr             x9, [x9, #0x878]
    // 0x18a4e68: StoreField: r1->field_27 = r9
    //     0x18a4e68: stur            w9, [x1, #0x27]
    // 0x18a4e6c: r10 = "#,##0.###"
    //     0x18a4e6c: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a4e70: ldr             x10, [x10, #0x930]
    // 0x18a4e74: StoreField: r1->field_2b = r10
    //     0x18a4e74: stur            w10, [x1, #0x2b]
    // 0x18a4e78: r11 = "CHF"
    //     0x18a4e78: add             x11, PP, #0x7b, lsl #12  ; [pp+0x7ba58] "CHF"
    //     0x18a4e7c: ldr             x11, [x11, #0xa58]
    // 0x18a4e80: StoreField: r1->field_2f = r11
    //     0x18a4e80: stur            w11, [x1, #0x2f]
    // 0x18a4e84: mov             x0, x1
    // 0x18a4e88: ldur            x1, [fp, #-8]
    // 0x18a4e8c: ArrayStore: r1[41] = r0  ; List_4
    //     0x18a4e8c: add             x25, x1, #0xb3
    //     0x18a4e90: str             w0, [x25]
    //     0x18a4e94: tbz             w0, #0, #0x18a4eb0
    //     0x18a4e98: ldurb           w16, [x1, #-1]
    //     0x18a4e9c: ldurb           w17, [x0, #-1]
    //     0x18a4ea0: and             x16, x17, x16, lsr #2
    //     0x18a4ea4: tst             x16, HEAP, lsr #32
    //     0x18a4ea8: b.eq            #0x18a4eb0
    //     0x18a4eac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a4eb0: ldur            x1, [fp, #-8]
    // 0x18a4eb4: r16 = "el"
    //     0x18a4eb4: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b468] "el"
    //     0x18a4eb8: ldr             x16, [x16, #0x468]
    // 0x18a4ebc: StoreField: r1->field_b7 = r16
    //     0x18a4ebc: stur            w16, [x1, #0xb7]
    // 0x18a4ec0: r0 = NumberSymbols()
    //     0x18a4ec0: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a4ec4: mov             x1, x0
    // 0x18a4ec8: r0 = "el"
    //     0x18a4ec8: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b468] "el"
    //     0x18a4ecc: ldr             x0, [x0, #0x468]
    // 0x18a4ed0: StoreField: r1->field_7 = r0
    //     0x18a4ed0: stur            w0, [x1, #7]
    // 0x18a4ed4: r2 = ","
    //     0x18a4ed4: add             x2, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a4ed8: ldr             x2, [x2, #0x940]
    // 0x18a4edc: StoreField: r1->field_b = r2
    //     0x18a4edc: stur            w2, [x1, #0xb]
    // 0x18a4ee0: r3 = "."
    //     0x18a4ee0: ldr             x3, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a4ee4: StoreField: r1->field_f = r3
    //     0x18a4ee4: stur            w3, [x1, #0xf]
    // 0x18a4ee8: r4 = "%"
    //     0x18a4ee8: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a4eec: StoreField: r1->field_13 = r4
    //     0x18a4eec: stur            w4, [x1, #0x13]
    // 0x18a4ef0: r5 = "0"
    //     0x18a4ef0: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a4ef4: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a4ef4: stur            w5, [x1, #0x17]
    // 0x18a4ef8: r6 = "+"
    //     0x18a4ef8: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a4efc: StoreField: r1->field_1b = r6
    //     0x18a4efc: stur            w6, [x1, #0x1b]
    // 0x18a4f00: r7 = "-"
    //     0x18a4f00: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a4f04: StoreField: r1->field_1f = r7
    //     0x18a4f04: stur            w7, [x1, #0x1f]
    // 0x18a4f08: r8 = "e"
    //     0x18a4f08: add             x8, PP, #0x26, lsl #12  ; [pp+0x261d0] "e"
    //     0x18a4f0c: ldr             x8, [x8, #0x1d0]
    // 0x18a4f10: StoreField: r1->field_23 = r8
    //     0x18a4f10: stur            w8, [x1, #0x23]
    // 0x18a4f14: r9 = "‰"
    //     0x18a4f14: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a4f18: ldr             x9, [x9, #0x878]
    // 0x18a4f1c: StoreField: r1->field_27 = r9
    //     0x18a4f1c: stur            w9, [x1, #0x27]
    // 0x18a4f20: r10 = "#,##0.###"
    //     0x18a4f20: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a4f24: ldr             x10, [x10, #0x930]
    // 0x18a4f28: StoreField: r1->field_2b = r10
    //     0x18a4f28: stur            w10, [x1, #0x2b]
    // 0x18a4f2c: r11 = "EUR"
    //     0x18a4f2c: add             x11, PP, #0x7b, lsl #12  ; [pp+0x7ba10] "EUR"
    //     0x18a4f30: ldr             x11, [x11, #0xa10]
    // 0x18a4f34: StoreField: r1->field_2f = r11
    //     0x18a4f34: stur            w11, [x1, #0x2f]
    // 0x18a4f38: mov             x0, x1
    // 0x18a4f3c: ldur            x1, [fp, #-8]
    // 0x18a4f40: ArrayStore: r1[43] = r0  ; List_4
    //     0x18a4f40: add             x25, x1, #0xbb
    //     0x18a4f44: str             w0, [x25]
    //     0x18a4f48: tbz             w0, #0, #0x18a4f64
    //     0x18a4f4c: ldurb           w16, [x1, #-1]
    //     0x18a4f50: ldurb           w17, [x0, #-1]
    //     0x18a4f54: and             x16, x17, x16, lsr #2
    //     0x18a4f58: tst             x16, HEAP, lsr #32
    //     0x18a4f5c: b.eq            #0x18a4f64
    //     0x18a4f60: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a4f64: ldur            x1, [fp, #-8]
    // 0x18a4f68: r16 = "en"
    //     0x18a4f68: add             x16, PP, #0x21, lsl #12  ; [pp+0x21440] "en"
    //     0x18a4f6c: ldr             x16, [x16, #0x440]
    // 0x18a4f70: StoreField: r1->field_bf = r16
    //     0x18a4f70: stur            w16, [x1, #0xbf]
    // 0x18a4f74: r0 = NumberSymbols()
    //     0x18a4f74: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a4f78: mov             x1, x0
    // 0x18a4f7c: r0 = "en"
    //     0x18a4f7c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21440] "en"
    //     0x18a4f80: ldr             x0, [x0, #0x440]
    // 0x18a4f84: StoreField: r1->field_7 = r0
    //     0x18a4f84: stur            w0, [x1, #7]
    // 0x18a4f88: r2 = "."
    //     0x18a4f88: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a4f8c: StoreField: r1->field_b = r2
    //     0x18a4f8c: stur            w2, [x1, #0xb]
    // 0x18a4f90: r3 = ","
    //     0x18a4f90: add             x3, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a4f94: ldr             x3, [x3, #0x940]
    // 0x18a4f98: StoreField: r1->field_f = r3
    //     0x18a4f98: stur            w3, [x1, #0xf]
    // 0x18a4f9c: r4 = "%"
    //     0x18a4f9c: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a4fa0: StoreField: r1->field_13 = r4
    //     0x18a4fa0: stur            w4, [x1, #0x13]
    // 0x18a4fa4: r5 = "0"
    //     0x18a4fa4: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a4fa8: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a4fa8: stur            w5, [x1, #0x17]
    // 0x18a4fac: r6 = "+"
    //     0x18a4fac: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a4fb0: StoreField: r1->field_1b = r6
    //     0x18a4fb0: stur            w6, [x1, #0x1b]
    // 0x18a4fb4: r7 = "-"
    //     0x18a4fb4: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a4fb8: StoreField: r1->field_1f = r7
    //     0x18a4fb8: stur            w7, [x1, #0x1f]
    // 0x18a4fbc: r8 = "E"
    //     0x18a4fbc: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a4fc0: ldr             x8, [x8, #0x848]
    // 0x18a4fc4: StoreField: r1->field_23 = r8
    //     0x18a4fc4: stur            w8, [x1, #0x23]
    // 0x18a4fc8: r9 = "‰"
    //     0x18a4fc8: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a4fcc: ldr             x9, [x9, #0x878]
    // 0x18a4fd0: StoreField: r1->field_27 = r9
    //     0x18a4fd0: stur            w9, [x1, #0x27]
    // 0x18a4fd4: r10 = "#,##0.###"
    //     0x18a4fd4: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a4fd8: ldr             x10, [x10, #0x930]
    // 0x18a4fdc: StoreField: r1->field_2b = r10
    //     0x18a4fdc: stur            w10, [x1, #0x2b]
    // 0x18a4fe0: r11 = "USD"
    //     0x18a4fe0: add             x11, PP, #0x7b, lsl #12  ; [pp+0x7ba28] "USD"
    //     0x18a4fe4: ldr             x11, [x11, #0xa28]
    // 0x18a4fe8: StoreField: r1->field_2f = r11
    //     0x18a4fe8: stur            w11, [x1, #0x2f]
    // 0x18a4fec: mov             x0, x1
    // 0x18a4ff0: ldur            x1, [fp, #-8]
    // 0x18a4ff4: ArrayStore: r1[45] = r0  ; List_4
    //     0x18a4ff4: add             x25, x1, #0xc3
    //     0x18a4ff8: str             w0, [x25]
    //     0x18a4ffc: tbz             w0, #0, #0x18a5018
    //     0x18a5000: ldurb           w16, [x1, #-1]
    //     0x18a5004: ldurb           w17, [x0, #-1]
    //     0x18a5008: and             x16, x17, x16, lsr #2
    //     0x18a500c: tst             x16, HEAP, lsr #32
    //     0x18a5010: b.eq            #0x18a5018
    //     0x18a5014: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a5018: ldur            x1, [fp, #-8]
    // 0x18a501c: r16 = "en_AU"
    //     0x18a501c: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b478] "en_AU"
    //     0x18a5020: ldr             x16, [x16, #0x478]
    // 0x18a5024: StoreField: r1->field_c7 = r16
    //     0x18a5024: stur            w16, [x1, #0xc7]
    // 0x18a5028: r0 = NumberSymbols()
    //     0x18a5028: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a502c: mov             x1, x0
    // 0x18a5030: r0 = "en_AU"
    //     0x18a5030: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b478] "en_AU"
    //     0x18a5034: ldr             x0, [x0, #0x478]
    // 0x18a5038: StoreField: r1->field_7 = r0
    //     0x18a5038: stur            w0, [x1, #7]
    // 0x18a503c: r2 = "."
    //     0x18a503c: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a5040: StoreField: r1->field_b = r2
    //     0x18a5040: stur            w2, [x1, #0xb]
    // 0x18a5044: r3 = ","
    //     0x18a5044: add             x3, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a5048: ldr             x3, [x3, #0x940]
    // 0x18a504c: StoreField: r1->field_f = r3
    //     0x18a504c: stur            w3, [x1, #0xf]
    // 0x18a5050: r4 = "%"
    //     0x18a5050: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a5054: StoreField: r1->field_13 = r4
    //     0x18a5054: stur            w4, [x1, #0x13]
    // 0x18a5058: r5 = "0"
    //     0x18a5058: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a505c: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a505c: stur            w5, [x1, #0x17]
    // 0x18a5060: r6 = "+"
    //     0x18a5060: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a5064: StoreField: r1->field_1b = r6
    //     0x18a5064: stur            w6, [x1, #0x1b]
    // 0x18a5068: r7 = "-"
    //     0x18a5068: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a506c: StoreField: r1->field_1f = r7
    //     0x18a506c: stur            w7, [x1, #0x1f]
    // 0x18a5070: r8 = "e"
    //     0x18a5070: add             x8, PP, #0x26, lsl #12  ; [pp+0x261d0] "e"
    //     0x18a5074: ldr             x8, [x8, #0x1d0]
    // 0x18a5078: StoreField: r1->field_23 = r8
    //     0x18a5078: stur            w8, [x1, #0x23]
    // 0x18a507c: r9 = "‰"
    //     0x18a507c: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a5080: ldr             x9, [x9, #0x878]
    // 0x18a5084: StoreField: r1->field_27 = r9
    //     0x18a5084: stur            w9, [x1, #0x27]
    // 0x18a5088: r10 = "#,##0.###"
    //     0x18a5088: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a508c: ldr             x10, [x10, #0x930]
    // 0x18a5090: StoreField: r1->field_2b = r10
    //     0x18a5090: stur            w10, [x1, #0x2b]
    // 0x18a5094: r0 = "AUD"
    //     0x18a5094: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7ba60] "AUD"
    //     0x18a5098: ldr             x0, [x0, #0xa60]
    // 0x18a509c: StoreField: r1->field_2f = r0
    //     0x18a509c: stur            w0, [x1, #0x2f]
    // 0x18a50a0: mov             x0, x1
    // 0x18a50a4: ldur            x1, [fp, #-8]
    // 0x18a50a8: ArrayStore: r1[47] = r0  ; List_4
    //     0x18a50a8: add             x25, x1, #0xcb
    //     0x18a50ac: str             w0, [x25]
    //     0x18a50b0: tbz             w0, #0, #0x18a50cc
    //     0x18a50b4: ldurb           w16, [x1, #-1]
    //     0x18a50b8: ldurb           w17, [x0, #-1]
    //     0x18a50bc: and             x16, x17, x16, lsr #2
    //     0x18a50c0: tst             x16, HEAP, lsr #32
    //     0x18a50c4: b.eq            #0x18a50cc
    //     0x18a50c8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a50cc: ldur            x1, [fp, #-8]
    // 0x18a50d0: r16 = "en_CA"
    //     0x18a50d0: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b488] "en_CA"
    //     0x18a50d4: ldr             x16, [x16, #0x488]
    // 0x18a50d8: StoreField: r1->field_cf = r16
    //     0x18a50d8: stur            w16, [x1, #0xcf]
    // 0x18a50dc: r0 = NumberSymbols()
    //     0x18a50dc: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a50e0: mov             x1, x0
    // 0x18a50e4: r0 = "en_CA"
    //     0x18a50e4: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b488] "en_CA"
    //     0x18a50e8: ldr             x0, [x0, #0x488]
    // 0x18a50ec: StoreField: r1->field_7 = r0
    //     0x18a50ec: stur            w0, [x1, #7]
    // 0x18a50f0: r2 = "."
    //     0x18a50f0: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a50f4: StoreField: r1->field_b = r2
    //     0x18a50f4: stur            w2, [x1, #0xb]
    // 0x18a50f8: r3 = ","
    //     0x18a50f8: add             x3, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a50fc: ldr             x3, [x3, #0x940]
    // 0x18a5100: StoreField: r1->field_f = r3
    //     0x18a5100: stur            w3, [x1, #0xf]
    // 0x18a5104: r4 = "%"
    //     0x18a5104: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a5108: StoreField: r1->field_13 = r4
    //     0x18a5108: stur            w4, [x1, #0x13]
    // 0x18a510c: r5 = "0"
    //     0x18a510c: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a5110: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a5110: stur            w5, [x1, #0x17]
    // 0x18a5114: r6 = "+"
    //     0x18a5114: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a5118: StoreField: r1->field_1b = r6
    //     0x18a5118: stur            w6, [x1, #0x1b]
    // 0x18a511c: r7 = "-"
    //     0x18a511c: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a5120: StoreField: r1->field_1f = r7
    //     0x18a5120: stur            w7, [x1, #0x1f]
    // 0x18a5124: r8 = "E"
    //     0x18a5124: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a5128: ldr             x8, [x8, #0x848]
    // 0x18a512c: StoreField: r1->field_23 = r8
    //     0x18a512c: stur            w8, [x1, #0x23]
    // 0x18a5130: r9 = "‰"
    //     0x18a5130: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a5134: ldr             x9, [x9, #0x878]
    // 0x18a5138: StoreField: r1->field_27 = r9
    //     0x18a5138: stur            w9, [x1, #0x27]
    // 0x18a513c: r10 = "#,##0.###"
    //     0x18a513c: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a5140: ldr             x10, [x10, #0x930]
    // 0x18a5144: StoreField: r1->field_2b = r10
    //     0x18a5144: stur            w10, [x1, #0x2b]
    // 0x18a5148: r11 = "CAD"
    //     0x18a5148: add             x11, PP, #0x7b, lsl #12  ; [pp+0x7ba68] "CAD"
    //     0x18a514c: ldr             x11, [x11, #0xa68]
    // 0x18a5150: StoreField: r1->field_2f = r11
    //     0x18a5150: stur            w11, [x1, #0x2f]
    // 0x18a5154: mov             x0, x1
    // 0x18a5158: ldur            x1, [fp, #-8]
    // 0x18a515c: ArrayStore: r1[49] = r0  ; List_4
    //     0x18a515c: add             x25, x1, #0xd3
    //     0x18a5160: str             w0, [x25]
    //     0x18a5164: tbz             w0, #0, #0x18a5180
    //     0x18a5168: ldurb           w16, [x1, #-1]
    //     0x18a516c: ldurb           w17, [x0, #-1]
    //     0x18a5170: and             x16, x17, x16, lsr #2
    //     0x18a5174: tst             x16, HEAP, lsr #32
    //     0x18a5178: b.eq            #0x18a5180
    //     0x18a517c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a5180: ldur            x1, [fp, #-8]
    // 0x18a5184: r16 = "en_GB"
    //     0x18a5184: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b498] "en_GB"
    //     0x18a5188: ldr             x16, [x16, #0x498]
    // 0x18a518c: StoreField: r1->field_d7 = r16
    //     0x18a518c: stur            w16, [x1, #0xd7]
    // 0x18a5190: r0 = NumberSymbols()
    //     0x18a5190: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a5194: mov             x1, x0
    // 0x18a5198: r0 = "en_GB"
    //     0x18a5198: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b498] "en_GB"
    //     0x18a519c: ldr             x0, [x0, #0x498]
    // 0x18a51a0: StoreField: r1->field_7 = r0
    //     0x18a51a0: stur            w0, [x1, #7]
    // 0x18a51a4: r2 = "."
    //     0x18a51a4: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a51a8: StoreField: r1->field_b = r2
    //     0x18a51a8: stur            w2, [x1, #0xb]
    // 0x18a51ac: r3 = ","
    //     0x18a51ac: add             x3, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a51b0: ldr             x3, [x3, #0x940]
    // 0x18a51b4: StoreField: r1->field_f = r3
    //     0x18a51b4: stur            w3, [x1, #0xf]
    // 0x18a51b8: r4 = "%"
    //     0x18a51b8: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a51bc: StoreField: r1->field_13 = r4
    //     0x18a51bc: stur            w4, [x1, #0x13]
    // 0x18a51c0: r5 = "0"
    //     0x18a51c0: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a51c4: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a51c4: stur            w5, [x1, #0x17]
    // 0x18a51c8: r6 = "+"
    //     0x18a51c8: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a51cc: StoreField: r1->field_1b = r6
    //     0x18a51cc: stur            w6, [x1, #0x1b]
    // 0x18a51d0: r7 = "-"
    //     0x18a51d0: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a51d4: StoreField: r1->field_1f = r7
    //     0x18a51d4: stur            w7, [x1, #0x1f]
    // 0x18a51d8: r8 = "E"
    //     0x18a51d8: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a51dc: ldr             x8, [x8, #0x848]
    // 0x18a51e0: StoreField: r1->field_23 = r8
    //     0x18a51e0: stur            w8, [x1, #0x23]
    // 0x18a51e4: r9 = "‰"
    //     0x18a51e4: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a51e8: ldr             x9, [x9, #0x878]
    // 0x18a51ec: StoreField: r1->field_27 = r9
    //     0x18a51ec: stur            w9, [x1, #0x27]
    // 0x18a51f0: r10 = "#,##0.###"
    //     0x18a51f0: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a51f4: ldr             x10, [x10, #0x930]
    // 0x18a51f8: StoreField: r1->field_2b = r10
    //     0x18a51f8: stur            w10, [x1, #0x2b]
    // 0x18a51fc: r0 = "GBP"
    //     0x18a51fc: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7ba38] "GBP"
    //     0x18a5200: ldr             x0, [x0, #0xa38]
    // 0x18a5204: StoreField: r1->field_2f = r0
    //     0x18a5204: stur            w0, [x1, #0x2f]
    // 0x18a5208: mov             x0, x1
    // 0x18a520c: ldur            x1, [fp, #-8]
    // 0x18a5210: ArrayStore: r1[51] = r0  ; List_4
    //     0x18a5210: add             x25, x1, #0xdb
    //     0x18a5214: str             w0, [x25]
    //     0x18a5218: tbz             w0, #0, #0x18a5234
    //     0x18a521c: ldurb           w16, [x1, #-1]
    //     0x18a5220: ldurb           w17, [x0, #-1]
    //     0x18a5224: and             x16, x17, x16, lsr #2
    //     0x18a5228: tst             x16, HEAP, lsr #32
    //     0x18a522c: b.eq            #0x18a5234
    //     0x18a5230: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a5234: ldur            x1, [fp, #-8]
    // 0x18a5238: r16 = "en_IE"
    //     0x18a5238: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b4a8] "en_IE"
    //     0x18a523c: ldr             x16, [x16, #0x4a8]
    // 0x18a5240: StoreField: r1->field_df = r16
    //     0x18a5240: stur            w16, [x1, #0xdf]
    // 0x18a5244: r0 = NumberSymbols()
    //     0x18a5244: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a5248: mov             x1, x0
    // 0x18a524c: r0 = "en_IE"
    //     0x18a524c: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b4a8] "en_IE"
    //     0x18a5250: ldr             x0, [x0, #0x4a8]
    // 0x18a5254: StoreField: r1->field_7 = r0
    //     0x18a5254: stur            w0, [x1, #7]
    // 0x18a5258: r2 = "."
    //     0x18a5258: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a525c: StoreField: r1->field_b = r2
    //     0x18a525c: stur            w2, [x1, #0xb]
    // 0x18a5260: r3 = ","
    //     0x18a5260: add             x3, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a5264: ldr             x3, [x3, #0x940]
    // 0x18a5268: StoreField: r1->field_f = r3
    //     0x18a5268: stur            w3, [x1, #0xf]
    // 0x18a526c: r4 = "%"
    //     0x18a526c: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a5270: StoreField: r1->field_13 = r4
    //     0x18a5270: stur            w4, [x1, #0x13]
    // 0x18a5274: r5 = "0"
    //     0x18a5274: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a5278: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a5278: stur            w5, [x1, #0x17]
    // 0x18a527c: r6 = "+"
    //     0x18a527c: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a5280: StoreField: r1->field_1b = r6
    //     0x18a5280: stur            w6, [x1, #0x1b]
    // 0x18a5284: r7 = "-"
    //     0x18a5284: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a5288: StoreField: r1->field_1f = r7
    //     0x18a5288: stur            w7, [x1, #0x1f]
    // 0x18a528c: r8 = "E"
    //     0x18a528c: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a5290: ldr             x8, [x8, #0x848]
    // 0x18a5294: StoreField: r1->field_23 = r8
    //     0x18a5294: stur            w8, [x1, #0x23]
    // 0x18a5298: r9 = "‰"
    //     0x18a5298: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a529c: ldr             x9, [x9, #0x878]
    // 0x18a52a0: StoreField: r1->field_27 = r9
    //     0x18a52a0: stur            w9, [x1, #0x27]
    // 0x18a52a4: r10 = "#,##0.###"
    //     0x18a52a4: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a52a8: ldr             x10, [x10, #0x930]
    // 0x18a52ac: StoreField: r1->field_2b = r10
    //     0x18a52ac: stur            w10, [x1, #0x2b]
    // 0x18a52b0: r11 = "EUR"
    //     0x18a52b0: add             x11, PP, #0x7b, lsl #12  ; [pp+0x7ba10] "EUR"
    //     0x18a52b4: ldr             x11, [x11, #0xa10]
    // 0x18a52b8: StoreField: r1->field_2f = r11
    //     0x18a52b8: stur            w11, [x1, #0x2f]
    // 0x18a52bc: mov             x0, x1
    // 0x18a52c0: ldur            x1, [fp, #-8]
    // 0x18a52c4: ArrayStore: r1[53] = r0  ; List_4
    //     0x18a52c4: add             x25, x1, #0xe3
    //     0x18a52c8: str             w0, [x25]
    //     0x18a52cc: tbz             w0, #0, #0x18a52e8
    //     0x18a52d0: ldurb           w16, [x1, #-1]
    //     0x18a52d4: ldurb           w17, [x0, #-1]
    //     0x18a52d8: and             x16, x17, x16, lsr #2
    //     0x18a52dc: tst             x16, HEAP, lsr #32
    //     0x18a52e0: b.eq            #0x18a52e8
    //     0x18a52e4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a52e8: ldur            x1, [fp, #-8]
    // 0x18a52ec: r16 = "en_IN"
    //     0x18a52ec: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b4b8] "en_IN"
    //     0x18a52f0: ldr             x16, [x16, #0x4b8]
    // 0x18a52f4: StoreField: r1->field_e7 = r16
    //     0x18a52f4: stur            w16, [x1, #0xe7]
    // 0x18a52f8: r0 = NumberSymbols()
    //     0x18a52f8: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a52fc: mov             x1, x0
    // 0x18a5300: r0 = "en_IN"
    //     0x18a5300: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b4b8] "en_IN"
    //     0x18a5304: ldr             x0, [x0, #0x4b8]
    // 0x18a5308: StoreField: r1->field_7 = r0
    //     0x18a5308: stur            w0, [x1, #7]
    // 0x18a530c: r2 = "."
    //     0x18a530c: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a5310: StoreField: r1->field_b = r2
    //     0x18a5310: stur            w2, [x1, #0xb]
    // 0x18a5314: r3 = ","
    //     0x18a5314: add             x3, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a5318: ldr             x3, [x3, #0x940]
    // 0x18a531c: StoreField: r1->field_f = r3
    //     0x18a531c: stur            w3, [x1, #0xf]
    // 0x18a5320: r4 = "%"
    //     0x18a5320: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a5324: StoreField: r1->field_13 = r4
    //     0x18a5324: stur            w4, [x1, #0x13]
    // 0x18a5328: r5 = "0"
    //     0x18a5328: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a532c: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a532c: stur            w5, [x1, #0x17]
    // 0x18a5330: r6 = "+"
    //     0x18a5330: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a5334: StoreField: r1->field_1b = r6
    //     0x18a5334: stur            w6, [x1, #0x1b]
    // 0x18a5338: r7 = "-"
    //     0x18a5338: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a533c: StoreField: r1->field_1f = r7
    //     0x18a533c: stur            w7, [x1, #0x1f]
    // 0x18a5340: r8 = "E"
    //     0x18a5340: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a5344: ldr             x8, [x8, #0x848]
    // 0x18a5348: StoreField: r1->field_23 = r8
    //     0x18a5348: stur            w8, [x1, #0x23]
    // 0x18a534c: r9 = "‰"
    //     0x18a534c: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a5350: ldr             x9, [x9, #0x878]
    // 0x18a5354: StoreField: r1->field_27 = r9
    //     0x18a5354: stur            w9, [x1, #0x27]
    // 0x18a5358: r10 = "#,##,##0.###"
    //     0x18a5358: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b9c8] "#,##,##0.###"
    //     0x18a535c: ldr             x10, [x10, #0x9c8]
    // 0x18a5360: StoreField: r1->field_2b = r10
    //     0x18a5360: stur            w10, [x1, #0x2b]
    // 0x18a5364: r11 = "INR"
    //     0x18a5364: add             x11, PP, #0x7b, lsl #12  ; [pp+0x7b9d0] "INR"
    //     0x18a5368: ldr             x11, [x11, #0x9d0]
    // 0x18a536c: StoreField: r1->field_2f = r11
    //     0x18a536c: stur            w11, [x1, #0x2f]
    // 0x18a5370: mov             x0, x1
    // 0x18a5374: ldur            x1, [fp, #-8]
    // 0x18a5378: ArrayStore: r1[55] = r0  ; List_4
    //     0x18a5378: add             x25, x1, #0xeb
    //     0x18a537c: str             w0, [x25]
    //     0x18a5380: tbz             w0, #0, #0x18a539c
    //     0x18a5384: ldurb           w16, [x1, #-1]
    //     0x18a5388: ldurb           w17, [x0, #-1]
    //     0x18a538c: and             x16, x17, x16, lsr #2
    //     0x18a5390: tst             x16, HEAP, lsr #32
    //     0x18a5394: b.eq            #0x18a539c
    //     0x18a5398: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a539c: ldur            x1, [fp, #-8]
    // 0x18a53a0: r16 = "en_MY"
    //     0x18a53a0: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7ba70] "en_MY"
    //     0x18a53a4: ldr             x16, [x16, #0xa70]
    // 0x18a53a8: StoreField: r1->field_ef = r16
    //     0x18a53a8: stur            w16, [x1, #0xef]
    // 0x18a53ac: r0 = NumberSymbols()
    //     0x18a53ac: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a53b0: mov             x1, x0
    // 0x18a53b4: r0 = "en_MY"
    //     0x18a53b4: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7ba70] "en_MY"
    //     0x18a53b8: ldr             x0, [x0, #0xa70]
    // 0x18a53bc: StoreField: r1->field_7 = r0
    //     0x18a53bc: stur            w0, [x1, #7]
    // 0x18a53c0: r2 = "."
    //     0x18a53c0: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a53c4: StoreField: r1->field_b = r2
    //     0x18a53c4: stur            w2, [x1, #0xb]
    // 0x18a53c8: r3 = ","
    //     0x18a53c8: add             x3, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a53cc: ldr             x3, [x3, #0x940]
    // 0x18a53d0: StoreField: r1->field_f = r3
    //     0x18a53d0: stur            w3, [x1, #0xf]
    // 0x18a53d4: r4 = "%"
    //     0x18a53d4: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a53d8: StoreField: r1->field_13 = r4
    //     0x18a53d8: stur            w4, [x1, #0x13]
    // 0x18a53dc: r5 = "0"
    //     0x18a53dc: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a53e0: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a53e0: stur            w5, [x1, #0x17]
    // 0x18a53e4: r6 = "+"
    //     0x18a53e4: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a53e8: StoreField: r1->field_1b = r6
    //     0x18a53e8: stur            w6, [x1, #0x1b]
    // 0x18a53ec: r7 = "-"
    //     0x18a53ec: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a53f0: StoreField: r1->field_1f = r7
    //     0x18a53f0: stur            w7, [x1, #0x1f]
    // 0x18a53f4: r8 = "E"
    //     0x18a53f4: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a53f8: ldr             x8, [x8, #0x848]
    // 0x18a53fc: StoreField: r1->field_23 = r8
    //     0x18a53fc: stur            w8, [x1, #0x23]
    // 0x18a5400: r9 = "‰"
    //     0x18a5400: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a5404: ldr             x9, [x9, #0x878]
    // 0x18a5408: StoreField: r1->field_27 = r9
    //     0x18a5408: stur            w9, [x1, #0x27]
    // 0x18a540c: r10 = "#,##0.###"
    //     0x18a540c: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a5410: ldr             x10, [x10, #0x930]
    // 0x18a5414: StoreField: r1->field_2b = r10
    //     0x18a5414: stur            w10, [x1, #0x2b]
    // 0x18a5418: r11 = "MYR"
    //     0x18a5418: add             x11, PP, #0x7b, lsl #12  ; [pp+0x7ba78] "MYR"
    //     0x18a541c: ldr             x11, [x11, #0xa78]
    // 0x18a5420: StoreField: r1->field_2f = r11
    //     0x18a5420: stur            w11, [x1, #0x2f]
    // 0x18a5424: mov             x0, x1
    // 0x18a5428: ldur            x1, [fp, #-8]
    // 0x18a542c: ArrayStore: r1[57] = r0  ; List_4
    //     0x18a542c: add             x25, x1, #0xf3
    //     0x18a5430: str             w0, [x25]
    //     0x18a5434: tbz             w0, #0, #0x18a5450
    //     0x18a5438: ldurb           w16, [x1, #-1]
    //     0x18a543c: ldurb           w17, [x0, #-1]
    //     0x18a5440: and             x16, x17, x16, lsr #2
    //     0x18a5444: tst             x16, HEAP, lsr #32
    //     0x18a5448: b.eq            #0x18a5450
    //     0x18a544c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a5450: ldur            x1, [fp, #-8]
    // 0x18a5454: r16 = "en_NZ"
    //     0x18a5454: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b4c8] "en_NZ"
    //     0x18a5458: ldr             x16, [x16, #0x4c8]
    // 0x18a545c: StoreField: r1->field_f7 = r16
    //     0x18a545c: stur            w16, [x1, #0xf7]
    // 0x18a5460: r0 = NumberSymbols()
    //     0x18a5460: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a5464: mov             x1, x0
    // 0x18a5468: r0 = "en_NZ"
    //     0x18a5468: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b4c8] "en_NZ"
    //     0x18a546c: ldr             x0, [x0, #0x4c8]
    // 0x18a5470: StoreField: r1->field_7 = r0
    //     0x18a5470: stur            w0, [x1, #7]
    // 0x18a5474: r2 = "."
    //     0x18a5474: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a5478: StoreField: r1->field_b = r2
    //     0x18a5478: stur            w2, [x1, #0xb]
    // 0x18a547c: r3 = ","
    //     0x18a547c: add             x3, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a5480: ldr             x3, [x3, #0x940]
    // 0x18a5484: StoreField: r1->field_f = r3
    //     0x18a5484: stur            w3, [x1, #0xf]
    // 0x18a5488: r4 = "%"
    //     0x18a5488: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a548c: StoreField: r1->field_13 = r4
    //     0x18a548c: stur            w4, [x1, #0x13]
    // 0x18a5490: r5 = "0"
    //     0x18a5490: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a5494: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a5494: stur            w5, [x1, #0x17]
    // 0x18a5498: r6 = "+"
    //     0x18a5498: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a549c: StoreField: r1->field_1b = r6
    //     0x18a549c: stur            w6, [x1, #0x1b]
    // 0x18a54a0: r7 = "-"
    //     0x18a54a0: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a54a4: StoreField: r1->field_1f = r7
    //     0x18a54a4: stur            w7, [x1, #0x1f]
    // 0x18a54a8: r8 = "E"
    //     0x18a54a8: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a54ac: ldr             x8, [x8, #0x848]
    // 0x18a54b0: StoreField: r1->field_23 = r8
    //     0x18a54b0: stur            w8, [x1, #0x23]
    // 0x18a54b4: r9 = "‰"
    //     0x18a54b4: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a54b8: ldr             x9, [x9, #0x878]
    // 0x18a54bc: StoreField: r1->field_27 = r9
    //     0x18a54bc: stur            w9, [x1, #0x27]
    // 0x18a54c0: r10 = "#,##0.###"
    //     0x18a54c0: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a54c4: ldr             x10, [x10, #0x930]
    // 0x18a54c8: StoreField: r1->field_2b = r10
    //     0x18a54c8: stur            w10, [x1, #0x2b]
    // 0x18a54cc: r0 = "NZD"
    //     0x18a54cc: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7ba80] "NZD"
    //     0x18a54d0: ldr             x0, [x0, #0xa80]
    // 0x18a54d4: StoreField: r1->field_2f = r0
    //     0x18a54d4: stur            w0, [x1, #0x2f]
    // 0x18a54d8: mov             x0, x1
    // 0x18a54dc: ldur            x1, [fp, #-8]
    // 0x18a54e0: ArrayStore: r1[59] = r0  ; List_4
    //     0x18a54e0: add             x25, x1, #0xfb
    //     0x18a54e4: str             w0, [x25]
    //     0x18a54e8: tbz             w0, #0, #0x18a5504
    //     0x18a54ec: ldurb           w16, [x1, #-1]
    //     0x18a54f0: ldurb           w17, [x0, #-1]
    //     0x18a54f4: and             x16, x17, x16, lsr #2
    //     0x18a54f8: tst             x16, HEAP, lsr #32
    //     0x18a54fc: b.eq            #0x18a5504
    //     0x18a5500: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a5504: ldur            x1, [fp, #-8]
    // 0x18a5508: r16 = "en_SG"
    //     0x18a5508: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b4d8] "en_SG"
    //     0x18a550c: ldr             x16, [x16, #0x4d8]
    // 0x18a5510: StoreField: r1->field_ff = r16
    //     0x18a5510: stur            w16, [x1, #0xff]
    // 0x18a5514: r0 = NumberSymbols()
    //     0x18a5514: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a5518: mov             x1, x0
    // 0x18a551c: r0 = "en_SG"
    //     0x18a551c: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b4d8] "en_SG"
    //     0x18a5520: ldr             x0, [x0, #0x4d8]
    // 0x18a5524: StoreField: r1->field_7 = r0
    //     0x18a5524: stur            w0, [x1, #7]
    // 0x18a5528: r2 = "."
    //     0x18a5528: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a552c: StoreField: r1->field_b = r2
    //     0x18a552c: stur            w2, [x1, #0xb]
    // 0x18a5530: r3 = ","
    //     0x18a5530: add             x3, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a5534: ldr             x3, [x3, #0x940]
    // 0x18a5538: StoreField: r1->field_f = r3
    //     0x18a5538: stur            w3, [x1, #0xf]
    // 0x18a553c: r4 = "%"
    //     0x18a553c: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a5540: StoreField: r1->field_13 = r4
    //     0x18a5540: stur            w4, [x1, #0x13]
    // 0x18a5544: r5 = "0"
    //     0x18a5544: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a5548: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a5548: stur            w5, [x1, #0x17]
    // 0x18a554c: r6 = "+"
    //     0x18a554c: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a5550: StoreField: r1->field_1b = r6
    //     0x18a5550: stur            w6, [x1, #0x1b]
    // 0x18a5554: r7 = "-"
    //     0x18a5554: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a5558: StoreField: r1->field_1f = r7
    //     0x18a5558: stur            w7, [x1, #0x1f]
    // 0x18a555c: r8 = "E"
    //     0x18a555c: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a5560: ldr             x8, [x8, #0x848]
    // 0x18a5564: StoreField: r1->field_23 = r8
    //     0x18a5564: stur            w8, [x1, #0x23]
    // 0x18a5568: r9 = "‰"
    //     0x18a5568: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a556c: ldr             x9, [x9, #0x878]
    // 0x18a5570: StoreField: r1->field_27 = r9
    //     0x18a5570: stur            w9, [x1, #0x27]
    // 0x18a5574: r10 = "#,##0.###"
    //     0x18a5574: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a5578: ldr             x10, [x10, #0x930]
    // 0x18a557c: StoreField: r1->field_2b = r10
    //     0x18a557c: stur            w10, [x1, #0x2b]
    // 0x18a5580: r0 = "SGD"
    //     0x18a5580: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7ba88] "SGD"
    //     0x18a5584: ldr             x0, [x0, #0xa88]
    // 0x18a5588: StoreField: r1->field_2f = r0
    //     0x18a5588: stur            w0, [x1, #0x2f]
    // 0x18a558c: mov             x0, x1
    // 0x18a5590: ldur            x1, [fp, #-8]
    // 0x18a5594: r11 = 122
    //     0x18a5594: movz            x11, #0x7a
    // 0x18a5598: ArrayStore: r1[r11] = r0  ; List_4
    //     0x18a5598: add             x25, x1, w11, sxtw #1
    //     0x18a559c: add             x25, x25, #0xf
    //     0x18a55a0: str             w0, [x25]
    //     0x18a55a4: tbz             w0, #0, #0x18a55c0
    //     0x18a55a8: ldurb           w16, [x1, #-1]
    //     0x18a55ac: ldurb           w17, [x0, #-1]
    //     0x18a55b0: and             x16, x17, x16, lsr #2
    //     0x18a55b4: tst             x16, HEAP, lsr #32
    //     0x18a55b8: b.eq            #0x18a55c0
    //     0x18a55bc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a55c0: ldur            x1, [fp, #-8]
    // 0x18a55c4: r0 = 124
    //     0x18a55c4: movz            x0, #0x7c
    // 0x18a55c8: add             x11, x1, w0, sxtw #1
    // 0x18a55cc: r16 = "en_US"
    //     0x18a55cc: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b908] "en_US"
    //     0x18a55d0: ldr             x16, [x16, #0x908]
    // 0x18a55d4: StoreField: r11->field_f = r16
    //     0x18a55d4: stur            w16, [x11, #0xf]
    // 0x18a55d8: r0 = NumberSymbols()
    //     0x18a55d8: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a55dc: mov             x1, x0
    // 0x18a55e0: r0 = "en_US"
    //     0x18a55e0: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b908] "en_US"
    //     0x18a55e4: ldr             x0, [x0, #0x908]
    // 0x18a55e8: StoreField: r1->field_7 = r0
    //     0x18a55e8: stur            w0, [x1, #7]
    // 0x18a55ec: r2 = "."
    //     0x18a55ec: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a55f0: StoreField: r1->field_b = r2
    //     0x18a55f0: stur            w2, [x1, #0xb]
    // 0x18a55f4: r3 = ","
    //     0x18a55f4: add             x3, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a55f8: ldr             x3, [x3, #0x940]
    // 0x18a55fc: StoreField: r1->field_f = r3
    //     0x18a55fc: stur            w3, [x1, #0xf]
    // 0x18a5600: r4 = "%"
    //     0x18a5600: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a5604: StoreField: r1->field_13 = r4
    //     0x18a5604: stur            w4, [x1, #0x13]
    // 0x18a5608: r5 = "0"
    //     0x18a5608: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a560c: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a560c: stur            w5, [x1, #0x17]
    // 0x18a5610: r6 = "+"
    //     0x18a5610: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a5614: StoreField: r1->field_1b = r6
    //     0x18a5614: stur            w6, [x1, #0x1b]
    // 0x18a5618: r7 = "-"
    //     0x18a5618: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a561c: StoreField: r1->field_1f = r7
    //     0x18a561c: stur            w7, [x1, #0x1f]
    // 0x18a5620: r8 = "E"
    //     0x18a5620: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a5624: ldr             x8, [x8, #0x848]
    // 0x18a5628: StoreField: r1->field_23 = r8
    //     0x18a5628: stur            w8, [x1, #0x23]
    // 0x18a562c: r9 = "‰"
    //     0x18a562c: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a5630: ldr             x9, [x9, #0x878]
    // 0x18a5634: StoreField: r1->field_27 = r9
    //     0x18a5634: stur            w9, [x1, #0x27]
    // 0x18a5638: r10 = "#,##0.###"
    //     0x18a5638: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a563c: ldr             x10, [x10, #0x930]
    // 0x18a5640: StoreField: r1->field_2b = r10
    //     0x18a5640: stur            w10, [x1, #0x2b]
    // 0x18a5644: r11 = "USD"
    //     0x18a5644: add             x11, PP, #0x7b, lsl #12  ; [pp+0x7ba28] "USD"
    //     0x18a5648: ldr             x11, [x11, #0xa28]
    // 0x18a564c: StoreField: r1->field_2f = r11
    //     0x18a564c: stur            w11, [x1, #0x2f]
    // 0x18a5650: mov             x0, x1
    // 0x18a5654: ldur            x1, [fp, #-8]
    // 0x18a5658: r12 = 126
    //     0x18a5658: movz            x12, #0x7e
    // 0x18a565c: ArrayStore: r1[r12] = r0  ; List_4
    //     0x18a565c: add             x25, x1, w12, sxtw #1
    //     0x18a5660: add             x25, x25, #0xf
    //     0x18a5664: str             w0, [x25]
    //     0x18a5668: tbz             w0, #0, #0x18a5684
    //     0x18a566c: ldurb           w16, [x1, #-1]
    //     0x18a5670: ldurb           w17, [x0, #-1]
    //     0x18a5674: and             x16, x17, x16, lsr #2
    //     0x18a5678: tst             x16, HEAP, lsr #32
    //     0x18a567c: b.eq            #0x18a5684
    //     0x18a5680: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a5684: ldur            x1, [fp, #-8]
    // 0x18a5688: r0 = 128
    //     0x18a5688: movz            x0, #0x80
    // 0x18a568c: add             x12, x1, w0, sxtw #1
    // 0x18a5690: r16 = "en_ZA"
    //     0x18a5690: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b4e8] "en_ZA"
    //     0x18a5694: ldr             x16, [x16, #0x4e8]
    // 0x18a5698: StoreField: r12->field_f = r16
    //     0x18a5698: stur            w16, [x12, #0xf]
    // 0x18a569c: r0 = NumberSymbols()
    //     0x18a569c: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a56a0: mov             x1, x0
    // 0x18a56a4: r0 = "en_ZA"
    //     0x18a56a4: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b4e8] "en_ZA"
    //     0x18a56a8: ldr             x0, [x0, #0x4e8]
    // 0x18a56ac: StoreField: r1->field_7 = r0
    //     0x18a56ac: stur            w0, [x1, #7]
    // 0x18a56b0: r2 = ","
    //     0x18a56b0: add             x2, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a56b4: ldr             x2, [x2, #0x940]
    // 0x18a56b8: StoreField: r1->field_b = r2
    //     0x18a56b8: stur            w2, [x1, #0xb]
    // 0x18a56bc: r3 = " "
    //     0x18a56bc: add             x3, PP, #0x7b, lsl #12  ; [pp+0x7b928] " "
    //     0x18a56c0: ldr             x3, [x3, #0x928]
    // 0x18a56c4: StoreField: r1->field_f = r3
    //     0x18a56c4: stur            w3, [x1, #0xf]
    // 0x18a56c8: r4 = "%"
    //     0x18a56c8: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a56cc: StoreField: r1->field_13 = r4
    //     0x18a56cc: stur            w4, [x1, #0x13]
    // 0x18a56d0: r5 = "0"
    //     0x18a56d0: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a56d4: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a56d4: stur            w5, [x1, #0x17]
    // 0x18a56d8: r6 = "+"
    //     0x18a56d8: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a56dc: StoreField: r1->field_1b = r6
    //     0x18a56dc: stur            w6, [x1, #0x1b]
    // 0x18a56e0: r7 = "-"
    //     0x18a56e0: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a56e4: StoreField: r1->field_1f = r7
    //     0x18a56e4: stur            w7, [x1, #0x1f]
    // 0x18a56e8: r8 = "E"
    //     0x18a56e8: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a56ec: ldr             x8, [x8, #0x848]
    // 0x18a56f0: StoreField: r1->field_23 = r8
    //     0x18a56f0: stur            w8, [x1, #0x23]
    // 0x18a56f4: r9 = "‰"
    //     0x18a56f4: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a56f8: ldr             x9, [x9, #0x878]
    // 0x18a56fc: StoreField: r1->field_27 = r9
    //     0x18a56fc: stur            w9, [x1, #0x27]
    // 0x18a5700: r10 = "#,##0.###"
    //     0x18a5700: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a5704: ldr             x10, [x10, #0x930]
    // 0x18a5708: StoreField: r1->field_2b = r10
    //     0x18a5708: stur            w10, [x1, #0x2b]
    // 0x18a570c: r11 = "ZAR"
    //     0x18a570c: add             x11, PP, #0x7b, lsl #12  ; [pp+0x7b938] "ZAR"
    //     0x18a5710: ldr             x11, [x11, #0x938]
    // 0x18a5714: StoreField: r1->field_2f = r11
    //     0x18a5714: stur            w11, [x1, #0x2f]
    // 0x18a5718: mov             x0, x1
    // 0x18a571c: ldur            x1, [fp, #-8]
    // 0x18a5720: r12 = 130
    //     0x18a5720: movz            x12, #0x82
    // 0x18a5724: ArrayStore: r1[r12] = r0  ; List_4
    //     0x18a5724: add             x25, x1, w12, sxtw #1
    //     0x18a5728: add             x25, x25, #0xf
    //     0x18a572c: str             w0, [x25]
    //     0x18a5730: tbz             w0, #0, #0x18a574c
    //     0x18a5734: ldurb           w16, [x1, #-1]
    //     0x18a5738: ldurb           w17, [x0, #-1]
    //     0x18a573c: and             x16, x17, x16, lsr #2
    //     0x18a5740: tst             x16, HEAP, lsr #32
    //     0x18a5744: b.eq            #0x18a574c
    //     0x18a5748: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a574c: ldur            x1, [fp, #-8]
    // 0x18a5750: r0 = 132
    //     0x18a5750: movz            x0, #0x84
    // 0x18a5754: add             x12, x1, w0, sxtw #1
    // 0x18a5758: r16 = "es"
    //     0x18a5758: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b4f0] "es"
    //     0x18a575c: ldr             x16, [x16, #0x4f0]
    // 0x18a5760: StoreField: r12->field_f = r16
    //     0x18a5760: stur            w16, [x12, #0xf]
    // 0x18a5764: r0 = NumberSymbols()
    //     0x18a5764: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a5768: mov             x1, x0
    // 0x18a576c: r0 = "es"
    //     0x18a576c: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b4f0] "es"
    //     0x18a5770: ldr             x0, [x0, #0x4f0]
    // 0x18a5774: StoreField: r1->field_7 = r0
    //     0x18a5774: stur            w0, [x1, #7]
    // 0x18a5778: r2 = ","
    //     0x18a5778: add             x2, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a577c: ldr             x2, [x2, #0x940]
    // 0x18a5780: StoreField: r1->field_b = r2
    //     0x18a5780: stur            w2, [x1, #0xb]
    // 0x18a5784: r3 = "."
    //     0x18a5784: ldr             x3, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a5788: StoreField: r1->field_f = r3
    //     0x18a5788: stur            w3, [x1, #0xf]
    // 0x18a578c: r4 = "%"
    //     0x18a578c: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a5790: StoreField: r1->field_13 = r4
    //     0x18a5790: stur            w4, [x1, #0x13]
    // 0x18a5794: r5 = "0"
    //     0x18a5794: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a5798: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a5798: stur            w5, [x1, #0x17]
    // 0x18a579c: r6 = "+"
    //     0x18a579c: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a57a0: StoreField: r1->field_1b = r6
    //     0x18a57a0: stur            w6, [x1, #0x1b]
    // 0x18a57a4: r7 = "-"
    //     0x18a57a4: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a57a8: StoreField: r1->field_1f = r7
    //     0x18a57a8: stur            w7, [x1, #0x1f]
    // 0x18a57ac: r8 = "E"
    //     0x18a57ac: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a57b0: ldr             x8, [x8, #0x848]
    // 0x18a57b4: StoreField: r1->field_23 = r8
    //     0x18a57b4: stur            w8, [x1, #0x23]
    // 0x18a57b8: r9 = "‰"
    //     0x18a57b8: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a57bc: ldr             x9, [x9, #0x878]
    // 0x18a57c0: StoreField: r1->field_27 = r9
    //     0x18a57c0: stur            w9, [x1, #0x27]
    // 0x18a57c4: r10 = "#,##0.###"
    //     0x18a57c4: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a57c8: ldr             x10, [x10, #0x930]
    // 0x18a57cc: StoreField: r1->field_2b = r10
    //     0x18a57cc: stur            w10, [x1, #0x2b]
    // 0x18a57d0: r11 = "EUR"
    //     0x18a57d0: add             x11, PP, #0x7b, lsl #12  ; [pp+0x7ba10] "EUR"
    //     0x18a57d4: ldr             x11, [x11, #0xa10]
    // 0x18a57d8: StoreField: r1->field_2f = r11
    //     0x18a57d8: stur            w11, [x1, #0x2f]
    // 0x18a57dc: mov             x0, x1
    // 0x18a57e0: ldur            x1, [fp, #-8]
    // 0x18a57e4: r12 = 134
    //     0x18a57e4: movz            x12, #0x86
    // 0x18a57e8: ArrayStore: r1[r12] = r0  ; List_4
    //     0x18a57e8: add             x25, x1, w12, sxtw #1
    //     0x18a57ec: add             x25, x25, #0xf
    //     0x18a57f0: str             w0, [x25]
    //     0x18a57f4: tbz             w0, #0, #0x18a5810
    //     0x18a57f8: ldurb           w16, [x1, #-1]
    //     0x18a57fc: ldurb           w17, [x0, #-1]
    //     0x18a5800: and             x16, x17, x16, lsr #2
    //     0x18a5804: tst             x16, HEAP, lsr #32
    //     0x18a5808: b.eq            #0x18a5810
    //     0x18a580c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a5810: ldur            x1, [fp, #-8]
    // 0x18a5814: r0 = 136
    //     0x18a5814: movz            x0, #0x88
    // 0x18a5818: add             x12, x1, w0, sxtw #1
    // 0x18a581c: r16 = "es_419"
    //     0x18a581c: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b500] "es_419"
    //     0x18a5820: ldr             x16, [x16, #0x500]
    // 0x18a5824: StoreField: r12->field_f = r16
    //     0x18a5824: stur            w16, [x12, #0xf]
    // 0x18a5828: r0 = NumberSymbols()
    //     0x18a5828: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a582c: mov             x1, x0
    // 0x18a5830: r0 = "es_419"
    //     0x18a5830: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b500] "es_419"
    //     0x18a5834: ldr             x0, [x0, #0x500]
    // 0x18a5838: StoreField: r1->field_7 = r0
    //     0x18a5838: stur            w0, [x1, #7]
    // 0x18a583c: r2 = "."
    //     0x18a583c: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a5840: StoreField: r1->field_b = r2
    //     0x18a5840: stur            w2, [x1, #0xb]
    // 0x18a5844: r3 = ","
    //     0x18a5844: add             x3, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a5848: ldr             x3, [x3, #0x940]
    // 0x18a584c: StoreField: r1->field_f = r3
    //     0x18a584c: stur            w3, [x1, #0xf]
    // 0x18a5850: r4 = "%"
    //     0x18a5850: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a5854: StoreField: r1->field_13 = r4
    //     0x18a5854: stur            w4, [x1, #0x13]
    // 0x18a5858: r5 = "0"
    //     0x18a5858: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a585c: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a585c: stur            w5, [x1, #0x17]
    // 0x18a5860: r6 = "+"
    //     0x18a5860: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a5864: StoreField: r1->field_1b = r6
    //     0x18a5864: stur            w6, [x1, #0x1b]
    // 0x18a5868: r7 = "-"
    //     0x18a5868: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a586c: StoreField: r1->field_1f = r7
    //     0x18a586c: stur            w7, [x1, #0x1f]
    // 0x18a5870: r8 = "E"
    //     0x18a5870: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a5874: ldr             x8, [x8, #0x848]
    // 0x18a5878: StoreField: r1->field_23 = r8
    //     0x18a5878: stur            w8, [x1, #0x23]
    // 0x18a587c: r9 = "‰"
    //     0x18a587c: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a5880: ldr             x9, [x9, #0x878]
    // 0x18a5884: StoreField: r1->field_27 = r9
    //     0x18a5884: stur            w9, [x1, #0x27]
    // 0x18a5888: r10 = "#,##0.###"
    //     0x18a5888: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a588c: ldr             x10, [x10, #0x930]
    // 0x18a5890: StoreField: r1->field_2b = r10
    //     0x18a5890: stur            w10, [x1, #0x2b]
    // 0x18a5894: r11 = "MXN"
    //     0x18a5894: add             x11, PP, #0x7b, lsl #12  ; [pp+0x7ba90] "MXN"
    //     0x18a5898: ldr             x11, [x11, #0xa90]
    // 0x18a589c: StoreField: r1->field_2f = r11
    //     0x18a589c: stur            w11, [x1, #0x2f]
    // 0x18a58a0: mov             x0, x1
    // 0x18a58a4: ldur            x1, [fp, #-8]
    // 0x18a58a8: r12 = 138
    //     0x18a58a8: movz            x12, #0x8a
    // 0x18a58ac: ArrayStore: r1[r12] = r0  ; List_4
    //     0x18a58ac: add             x25, x1, w12, sxtw #1
    //     0x18a58b0: add             x25, x25, #0xf
    //     0x18a58b4: str             w0, [x25]
    //     0x18a58b8: tbz             w0, #0, #0x18a58d4
    //     0x18a58bc: ldurb           w16, [x1, #-1]
    //     0x18a58c0: ldurb           w17, [x0, #-1]
    //     0x18a58c4: and             x16, x17, x16, lsr #2
    //     0x18a58c8: tst             x16, HEAP, lsr #32
    //     0x18a58cc: b.eq            #0x18a58d4
    //     0x18a58d0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a58d4: ldur            x1, [fp, #-8]
    // 0x18a58d8: r0 = 140
    //     0x18a58d8: movz            x0, #0x8c
    // 0x18a58dc: add             x12, x1, w0, sxtw #1
    // 0x18a58e0: r16 = "es_ES"
    //     0x18a58e0: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7ba98] "es_ES"
    //     0x18a58e4: ldr             x16, [x16, #0xa98]
    // 0x18a58e8: StoreField: r12->field_f = r16
    //     0x18a58e8: stur            w16, [x12, #0xf]
    // 0x18a58ec: r0 = NumberSymbols()
    //     0x18a58ec: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a58f0: mov             x1, x0
    // 0x18a58f4: r0 = "es_ES"
    //     0x18a58f4: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7ba98] "es_ES"
    //     0x18a58f8: ldr             x0, [x0, #0xa98]
    // 0x18a58fc: StoreField: r1->field_7 = r0
    //     0x18a58fc: stur            w0, [x1, #7]
    // 0x18a5900: r2 = ","
    //     0x18a5900: add             x2, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a5904: ldr             x2, [x2, #0x940]
    // 0x18a5908: StoreField: r1->field_b = r2
    //     0x18a5908: stur            w2, [x1, #0xb]
    // 0x18a590c: r3 = "."
    //     0x18a590c: ldr             x3, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a5910: StoreField: r1->field_f = r3
    //     0x18a5910: stur            w3, [x1, #0xf]
    // 0x18a5914: r4 = "%"
    //     0x18a5914: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a5918: StoreField: r1->field_13 = r4
    //     0x18a5918: stur            w4, [x1, #0x13]
    // 0x18a591c: r5 = "0"
    //     0x18a591c: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a5920: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a5920: stur            w5, [x1, #0x17]
    // 0x18a5924: r6 = "+"
    //     0x18a5924: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a5928: StoreField: r1->field_1b = r6
    //     0x18a5928: stur            w6, [x1, #0x1b]
    // 0x18a592c: r7 = "-"
    //     0x18a592c: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a5930: StoreField: r1->field_1f = r7
    //     0x18a5930: stur            w7, [x1, #0x1f]
    // 0x18a5934: r8 = "E"
    //     0x18a5934: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a5938: ldr             x8, [x8, #0x848]
    // 0x18a593c: StoreField: r1->field_23 = r8
    //     0x18a593c: stur            w8, [x1, #0x23]
    // 0x18a5940: r9 = "‰"
    //     0x18a5940: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a5944: ldr             x9, [x9, #0x878]
    // 0x18a5948: StoreField: r1->field_27 = r9
    //     0x18a5948: stur            w9, [x1, #0x27]
    // 0x18a594c: r10 = "#,##0.###"
    //     0x18a594c: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a5950: ldr             x10, [x10, #0x930]
    // 0x18a5954: StoreField: r1->field_2b = r10
    //     0x18a5954: stur            w10, [x1, #0x2b]
    // 0x18a5958: r11 = "EUR"
    //     0x18a5958: add             x11, PP, #0x7b, lsl #12  ; [pp+0x7ba10] "EUR"
    //     0x18a595c: ldr             x11, [x11, #0xa10]
    // 0x18a5960: StoreField: r1->field_2f = r11
    //     0x18a5960: stur            w11, [x1, #0x2f]
    // 0x18a5964: mov             x0, x1
    // 0x18a5968: ldur            x1, [fp, #-8]
    // 0x18a596c: r12 = 142
    //     0x18a596c: movz            x12, #0x8e
    // 0x18a5970: ArrayStore: r1[r12] = r0  ; List_4
    //     0x18a5970: add             x25, x1, w12, sxtw #1
    //     0x18a5974: add             x25, x25, #0xf
    //     0x18a5978: str             w0, [x25]
    //     0x18a597c: tbz             w0, #0, #0x18a5998
    //     0x18a5980: ldurb           w16, [x1, #-1]
    //     0x18a5984: ldurb           w17, [x0, #-1]
    //     0x18a5988: and             x16, x17, x16, lsr #2
    //     0x18a598c: tst             x16, HEAP, lsr #32
    //     0x18a5990: b.eq            #0x18a5998
    //     0x18a5994: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a5998: ldur            x1, [fp, #-8]
    // 0x18a599c: r0 = 144
    //     0x18a599c: movz            x0, #0x90
    // 0x18a59a0: add             x12, x1, w0, sxtw #1
    // 0x18a59a4: r16 = "es_MX"
    //     0x18a59a4: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b5a0] "es_MX"
    //     0x18a59a8: ldr             x16, [x16, #0x5a0]
    // 0x18a59ac: StoreField: r12->field_f = r16
    //     0x18a59ac: stur            w16, [x12, #0xf]
    // 0x18a59b0: r0 = NumberSymbols()
    //     0x18a59b0: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a59b4: mov             x1, x0
    // 0x18a59b8: r0 = "es_MX"
    //     0x18a59b8: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b5a0] "es_MX"
    //     0x18a59bc: ldr             x0, [x0, #0x5a0]
    // 0x18a59c0: StoreField: r1->field_7 = r0
    //     0x18a59c0: stur            w0, [x1, #7]
    // 0x18a59c4: r2 = "."
    //     0x18a59c4: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a59c8: StoreField: r1->field_b = r2
    //     0x18a59c8: stur            w2, [x1, #0xb]
    // 0x18a59cc: r3 = ","
    //     0x18a59cc: add             x3, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a59d0: ldr             x3, [x3, #0x940]
    // 0x18a59d4: StoreField: r1->field_f = r3
    //     0x18a59d4: stur            w3, [x1, #0xf]
    // 0x18a59d8: r4 = "%"
    //     0x18a59d8: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a59dc: StoreField: r1->field_13 = r4
    //     0x18a59dc: stur            w4, [x1, #0x13]
    // 0x18a59e0: r5 = "0"
    //     0x18a59e0: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a59e4: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a59e4: stur            w5, [x1, #0x17]
    // 0x18a59e8: r6 = "+"
    //     0x18a59e8: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a59ec: StoreField: r1->field_1b = r6
    //     0x18a59ec: stur            w6, [x1, #0x1b]
    // 0x18a59f0: r7 = "-"
    //     0x18a59f0: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a59f4: StoreField: r1->field_1f = r7
    //     0x18a59f4: stur            w7, [x1, #0x1f]
    // 0x18a59f8: r8 = "E"
    //     0x18a59f8: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a59fc: ldr             x8, [x8, #0x848]
    // 0x18a5a00: StoreField: r1->field_23 = r8
    //     0x18a5a00: stur            w8, [x1, #0x23]
    // 0x18a5a04: r9 = "‰"
    //     0x18a5a04: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a5a08: ldr             x9, [x9, #0x878]
    // 0x18a5a0c: StoreField: r1->field_27 = r9
    //     0x18a5a0c: stur            w9, [x1, #0x27]
    // 0x18a5a10: r10 = "#,##0.###"
    //     0x18a5a10: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a5a14: ldr             x10, [x10, #0x930]
    // 0x18a5a18: StoreField: r1->field_2b = r10
    //     0x18a5a18: stur            w10, [x1, #0x2b]
    // 0x18a5a1c: r0 = "MXN"
    //     0x18a5a1c: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7ba90] "MXN"
    //     0x18a5a20: ldr             x0, [x0, #0xa90]
    // 0x18a5a24: StoreField: r1->field_2f = r0
    //     0x18a5a24: stur            w0, [x1, #0x2f]
    // 0x18a5a28: mov             x0, x1
    // 0x18a5a2c: ldur            x1, [fp, #-8]
    // 0x18a5a30: r11 = 146
    //     0x18a5a30: movz            x11, #0x92
    // 0x18a5a34: ArrayStore: r1[r11] = r0  ; List_4
    //     0x18a5a34: add             x25, x1, w11, sxtw #1
    //     0x18a5a38: add             x25, x25, #0xf
    //     0x18a5a3c: str             w0, [x25]
    //     0x18a5a40: tbz             w0, #0, #0x18a5a5c
    //     0x18a5a44: ldurb           w16, [x1, #-1]
    //     0x18a5a48: ldurb           w17, [x0, #-1]
    //     0x18a5a4c: and             x16, x17, x16, lsr #2
    //     0x18a5a50: tst             x16, HEAP, lsr #32
    //     0x18a5a54: b.eq            #0x18a5a5c
    //     0x18a5a58: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a5a5c: ldur            x1, [fp, #-8]
    // 0x18a5a60: r0 = 148
    //     0x18a5a60: movz            x0, #0x94
    // 0x18a5a64: add             x11, x1, w0, sxtw #1
    // 0x18a5a68: r16 = "es_US"
    //     0x18a5a68: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b610] "es_US"
    //     0x18a5a6c: ldr             x16, [x16, #0x610]
    // 0x18a5a70: StoreField: r11->field_f = r16
    //     0x18a5a70: stur            w16, [x11, #0xf]
    // 0x18a5a74: r0 = NumberSymbols()
    //     0x18a5a74: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a5a78: mov             x1, x0
    // 0x18a5a7c: r0 = "es_US"
    //     0x18a5a7c: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b610] "es_US"
    //     0x18a5a80: ldr             x0, [x0, #0x610]
    // 0x18a5a84: StoreField: r1->field_7 = r0
    //     0x18a5a84: stur            w0, [x1, #7]
    // 0x18a5a88: r2 = "."
    //     0x18a5a88: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a5a8c: StoreField: r1->field_b = r2
    //     0x18a5a8c: stur            w2, [x1, #0xb]
    // 0x18a5a90: r3 = ","
    //     0x18a5a90: add             x3, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a5a94: ldr             x3, [x3, #0x940]
    // 0x18a5a98: StoreField: r1->field_f = r3
    //     0x18a5a98: stur            w3, [x1, #0xf]
    // 0x18a5a9c: r4 = "%"
    //     0x18a5a9c: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a5aa0: StoreField: r1->field_13 = r4
    //     0x18a5aa0: stur            w4, [x1, #0x13]
    // 0x18a5aa4: r5 = "0"
    //     0x18a5aa4: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a5aa8: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a5aa8: stur            w5, [x1, #0x17]
    // 0x18a5aac: r6 = "+"
    //     0x18a5aac: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a5ab0: StoreField: r1->field_1b = r6
    //     0x18a5ab0: stur            w6, [x1, #0x1b]
    // 0x18a5ab4: r7 = "-"
    //     0x18a5ab4: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a5ab8: StoreField: r1->field_1f = r7
    //     0x18a5ab8: stur            w7, [x1, #0x1f]
    // 0x18a5abc: r8 = "E"
    //     0x18a5abc: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a5ac0: ldr             x8, [x8, #0x848]
    // 0x18a5ac4: StoreField: r1->field_23 = r8
    //     0x18a5ac4: stur            w8, [x1, #0x23]
    // 0x18a5ac8: r9 = "‰"
    //     0x18a5ac8: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a5acc: ldr             x9, [x9, #0x878]
    // 0x18a5ad0: StoreField: r1->field_27 = r9
    //     0x18a5ad0: stur            w9, [x1, #0x27]
    // 0x18a5ad4: r10 = "#,##0.###"
    //     0x18a5ad4: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a5ad8: ldr             x10, [x10, #0x930]
    // 0x18a5adc: StoreField: r1->field_2b = r10
    //     0x18a5adc: stur            w10, [x1, #0x2b]
    // 0x18a5ae0: r11 = "USD"
    //     0x18a5ae0: add             x11, PP, #0x7b, lsl #12  ; [pp+0x7ba28] "USD"
    //     0x18a5ae4: ldr             x11, [x11, #0xa28]
    // 0x18a5ae8: StoreField: r1->field_2f = r11
    //     0x18a5ae8: stur            w11, [x1, #0x2f]
    // 0x18a5aec: mov             x0, x1
    // 0x18a5af0: ldur            x1, [fp, #-8]
    // 0x18a5af4: r12 = 150
    //     0x18a5af4: movz            x12, #0x96
    // 0x18a5af8: ArrayStore: r1[r12] = r0  ; List_4
    //     0x18a5af8: add             x25, x1, w12, sxtw #1
    //     0x18a5afc: add             x25, x25, #0xf
    //     0x18a5b00: str             w0, [x25]
    //     0x18a5b04: tbz             w0, #0, #0x18a5b20
    //     0x18a5b08: ldurb           w16, [x1, #-1]
    //     0x18a5b0c: ldurb           w17, [x0, #-1]
    //     0x18a5b10: and             x16, x17, x16, lsr #2
    //     0x18a5b14: tst             x16, HEAP, lsr #32
    //     0x18a5b18: b.eq            #0x18a5b20
    //     0x18a5b1c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a5b20: ldur            x1, [fp, #-8]
    // 0x18a5b24: r0 = 152
    //     0x18a5b24: movz            x0, #0x98
    // 0x18a5b28: add             x12, x1, w0, sxtw #1
    // 0x18a5b2c: r16 = "et"
    //     0x18a5b2c: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b638] "et"
    //     0x18a5b30: ldr             x16, [x16, #0x638]
    // 0x18a5b34: StoreField: r12->field_f = r16
    //     0x18a5b34: stur            w16, [x12, #0xf]
    // 0x18a5b38: r0 = NumberSymbols()
    //     0x18a5b38: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a5b3c: mov             x1, x0
    // 0x18a5b40: r0 = "et"
    //     0x18a5b40: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b638] "et"
    //     0x18a5b44: ldr             x0, [x0, #0x638]
    // 0x18a5b48: StoreField: r1->field_7 = r0
    //     0x18a5b48: stur            w0, [x1, #7]
    // 0x18a5b4c: r2 = ","
    //     0x18a5b4c: add             x2, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a5b50: ldr             x2, [x2, #0x940]
    // 0x18a5b54: StoreField: r1->field_b = r2
    //     0x18a5b54: stur            w2, [x1, #0xb]
    // 0x18a5b58: r3 = " "
    //     0x18a5b58: add             x3, PP, #0x7b, lsl #12  ; [pp+0x7b928] " "
    //     0x18a5b5c: ldr             x3, [x3, #0x928]
    // 0x18a5b60: StoreField: r1->field_f = r3
    //     0x18a5b60: stur            w3, [x1, #0xf]
    // 0x18a5b64: r4 = "%"
    //     0x18a5b64: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a5b68: StoreField: r1->field_13 = r4
    //     0x18a5b68: stur            w4, [x1, #0x13]
    // 0x18a5b6c: r5 = "0"
    //     0x18a5b6c: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a5b70: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a5b70: stur            w5, [x1, #0x17]
    // 0x18a5b74: r6 = "+"
    //     0x18a5b74: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a5b78: StoreField: r1->field_1b = r6
    //     0x18a5b78: stur            w6, [x1, #0x1b]
    // 0x18a5b7c: r7 = "−"
    //     0x18a5b7c: add             x7, PP, #0x7b, lsl #12  ; [pp+0x7baa0] "−"
    //     0x18a5b80: ldr             x7, [x7, #0xaa0]
    // 0x18a5b84: StoreField: r1->field_1f = r7
    //     0x18a5b84: stur            w7, [x1, #0x1f]
    // 0x18a5b88: r8 = "×10^"
    //     0x18a5b88: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7baa8] "×10^"
    //     0x18a5b8c: ldr             x8, [x8, #0xaa8]
    // 0x18a5b90: StoreField: r1->field_23 = r8
    //     0x18a5b90: stur            w8, [x1, #0x23]
    // 0x18a5b94: r9 = "‰"
    //     0x18a5b94: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a5b98: ldr             x9, [x9, #0x878]
    // 0x18a5b9c: StoreField: r1->field_27 = r9
    //     0x18a5b9c: stur            w9, [x1, #0x27]
    // 0x18a5ba0: r10 = "#,##0.###"
    //     0x18a5ba0: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a5ba4: ldr             x10, [x10, #0x930]
    // 0x18a5ba8: StoreField: r1->field_2b = r10
    //     0x18a5ba8: stur            w10, [x1, #0x2b]
    // 0x18a5bac: r11 = "EUR"
    //     0x18a5bac: add             x11, PP, #0x7b, lsl #12  ; [pp+0x7ba10] "EUR"
    //     0x18a5bb0: ldr             x11, [x11, #0xa10]
    // 0x18a5bb4: StoreField: r1->field_2f = r11
    //     0x18a5bb4: stur            w11, [x1, #0x2f]
    // 0x18a5bb8: mov             x0, x1
    // 0x18a5bbc: ldur            x1, [fp, #-8]
    // 0x18a5bc0: r12 = 154
    //     0x18a5bc0: movz            x12, #0x9a
    // 0x18a5bc4: ArrayStore: r1[r12] = r0  ; List_4
    //     0x18a5bc4: add             x25, x1, w12, sxtw #1
    //     0x18a5bc8: add             x25, x25, #0xf
    //     0x18a5bcc: str             w0, [x25]
    //     0x18a5bd0: tbz             w0, #0, #0x18a5bec
    //     0x18a5bd4: ldurb           w16, [x1, #-1]
    //     0x18a5bd8: ldurb           w17, [x0, #-1]
    //     0x18a5bdc: and             x16, x17, x16, lsr #2
    //     0x18a5be0: tst             x16, HEAP, lsr #32
    //     0x18a5be4: b.eq            #0x18a5bec
    //     0x18a5be8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a5bec: ldur            x1, [fp, #-8]
    // 0x18a5bf0: r0 = 156
    //     0x18a5bf0: movz            x0, #0x9c
    // 0x18a5bf4: add             x12, x1, w0, sxtw #1
    // 0x18a5bf8: r16 = "eu"
    //     0x18a5bf8: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b640] "eu"
    //     0x18a5bfc: ldr             x16, [x16, #0x640]
    // 0x18a5c00: StoreField: r12->field_f = r16
    //     0x18a5c00: stur            w16, [x12, #0xf]
    // 0x18a5c04: r0 = NumberSymbols()
    //     0x18a5c04: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a5c08: mov             x1, x0
    // 0x18a5c0c: r0 = "eu"
    //     0x18a5c0c: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b640] "eu"
    //     0x18a5c10: ldr             x0, [x0, #0x640]
    // 0x18a5c14: StoreField: r1->field_7 = r0
    //     0x18a5c14: stur            w0, [x1, #7]
    // 0x18a5c18: r2 = ","
    //     0x18a5c18: add             x2, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a5c1c: ldr             x2, [x2, #0x940]
    // 0x18a5c20: StoreField: r1->field_b = r2
    //     0x18a5c20: stur            w2, [x1, #0xb]
    // 0x18a5c24: r3 = "."
    //     0x18a5c24: ldr             x3, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a5c28: StoreField: r1->field_f = r3
    //     0x18a5c28: stur            w3, [x1, #0xf]
    // 0x18a5c2c: r4 = "%"
    //     0x18a5c2c: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a5c30: StoreField: r1->field_13 = r4
    //     0x18a5c30: stur            w4, [x1, #0x13]
    // 0x18a5c34: r5 = "0"
    //     0x18a5c34: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a5c38: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a5c38: stur            w5, [x1, #0x17]
    // 0x18a5c3c: r6 = "+"
    //     0x18a5c3c: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a5c40: StoreField: r1->field_1b = r6
    //     0x18a5c40: stur            w6, [x1, #0x1b]
    // 0x18a5c44: r7 = "−"
    //     0x18a5c44: add             x7, PP, #0x7b, lsl #12  ; [pp+0x7baa0] "−"
    //     0x18a5c48: ldr             x7, [x7, #0xaa0]
    // 0x18a5c4c: StoreField: r1->field_1f = r7
    //     0x18a5c4c: stur            w7, [x1, #0x1f]
    // 0x18a5c50: r8 = "E"
    //     0x18a5c50: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a5c54: ldr             x8, [x8, #0x848]
    // 0x18a5c58: StoreField: r1->field_23 = r8
    //     0x18a5c58: stur            w8, [x1, #0x23]
    // 0x18a5c5c: r9 = "‰"
    //     0x18a5c5c: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a5c60: ldr             x9, [x9, #0x878]
    // 0x18a5c64: StoreField: r1->field_27 = r9
    //     0x18a5c64: stur            w9, [x1, #0x27]
    // 0x18a5c68: r10 = "#,##0.###"
    //     0x18a5c68: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a5c6c: ldr             x10, [x10, #0x930]
    // 0x18a5c70: StoreField: r1->field_2b = r10
    //     0x18a5c70: stur            w10, [x1, #0x2b]
    // 0x18a5c74: r11 = "EUR"
    //     0x18a5c74: add             x11, PP, #0x7b, lsl #12  ; [pp+0x7ba10] "EUR"
    //     0x18a5c78: ldr             x11, [x11, #0xa10]
    // 0x18a5c7c: StoreField: r1->field_2f = r11
    //     0x18a5c7c: stur            w11, [x1, #0x2f]
    // 0x18a5c80: mov             x0, x1
    // 0x18a5c84: ldur            x1, [fp, #-8]
    // 0x18a5c88: r12 = 158
    //     0x18a5c88: movz            x12, #0x9e
    // 0x18a5c8c: ArrayStore: r1[r12] = r0  ; List_4
    //     0x18a5c8c: add             x25, x1, w12, sxtw #1
    //     0x18a5c90: add             x25, x25, #0xf
    //     0x18a5c94: str             w0, [x25]
    //     0x18a5c98: tbz             w0, #0, #0x18a5cb4
    //     0x18a5c9c: ldurb           w16, [x1, #-1]
    //     0x18a5ca0: ldurb           w17, [x0, #-1]
    //     0x18a5ca4: and             x16, x17, x16, lsr #2
    //     0x18a5ca8: tst             x16, HEAP, lsr #32
    //     0x18a5cac: b.eq            #0x18a5cb4
    //     0x18a5cb0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a5cb4: ldur            x1, [fp, #-8]
    // 0x18a5cb8: r0 = 160
    //     0x18a5cb8: movz            x0, #0xa0
    // 0x18a5cbc: add             x12, x1, w0, sxtw #1
    // 0x18a5cc0: r16 = "fa"
    //     0x18a5cc0: add             x16, PP, #0x57, lsl #12  ; [pp+0x57d60] "fa"
    //     0x18a5cc4: ldr             x16, [x16, #0xd60]
    // 0x18a5cc8: StoreField: r12->field_f = r16
    //     0x18a5cc8: stur            w16, [x12, #0xf]
    // 0x18a5ccc: r0 = NumberSymbols()
    //     0x18a5ccc: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a5cd0: mov             x1, x0
    // 0x18a5cd4: r0 = "fa"
    //     0x18a5cd4: add             x0, PP, #0x57, lsl #12  ; [pp+0x57d60] "fa"
    //     0x18a5cd8: ldr             x0, [x0, #0xd60]
    // 0x18a5cdc: StoreField: r1->field_7 = r0
    //     0x18a5cdc: stur            w0, [x1, #7]
    // 0x18a5ce0: r2 = "٫"
    //     0x18a5ce0: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b980] "٫"
    //     0x18a5ce4: ldr             x2, [x2, #0x980]
    // 0x18a5ce8: StoreField: r1->field_b = r2
    //     0x18a5ce8: stur            w2, [x1, #0xb]
    // 0x18a5cec: r3 = "٬"
    //     0x18a5cec: add             x3, PP, #0x7b, lsl #12  ; [pp+0x7b988] "٬"
    //     0x18a5cf0: ldr             x3, [x3, #0x988]
    // 0x18a5cf4: StoreField: r1->field_f = r3
    //     0x18a5cf4: stur            w3, [x1, #0xf]
    // 0x18a5cf8: r4 = "٪"
    //     0x18a5cf8: add             x4, PP, #0x7b, lsl #12  ; [pp+0x7bab0] "٪"
    //     0x18a5cfc: ldr             x4, [x4, #0xab0]
    // 0x18a5d00: StoreField: r1->field_13 = r4
    //     0x18a5d00: stur            w4, [x1, #0x13]
    // 0x18a5d04: r5 = "۰"
    //     0x18a5d04: add             x5, PP, #0x7b, lsl #12  ; [pp+0x7bab8] "۰"
    //     0x18a5d08: ldr             x5, [x5, #0xab8]
    // 0x18a5d0c: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a5d0c: stur            w5, [x1, #0x17]
    // 0x18a5d10: r6 = "‎+"
    //     0x18a5d10: add             x6, PP, #0x7b, lsl #12  ; [pp+0x7b950] "‎+"
    //     0x18a5d14: ldr             x6, [x6, #0x950]
    // 0x18a5d18: StoreField: r1->field_1b = r6
    //     0x18a5d18: stur            w6, [x1, #0x1b]
    // 0x18a5d1c: r0 = "‎−"
    //     0x18a5d1c: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bac0] "‎−"
    //     0x18a5d20: ldr             x0, [x0, #0xac0]
    // 0x18a5d24: StoreField: r1->field_1f = r0
    //     0x18a5d24: stur            w0, [x1, #0x1f]
    // 0x18a5d28: r7 = "×۱۰^"
    //     0x18a5d28: add             x7, PP, #0x7b, lsl #12  ; [pp+0x7bac8] "×۱۰^"
    //     0x18a5d2c: ldr             x7, [x7, #0xac8]
    // 0x18a5d30: StoreField: r1->field_23 = r7
    //     0x18a5d30: stur            w7, [x1, #0x23]
    // 0x18a5d34: r8 = "؉"
    //     0x18a5d34: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b9b8] "؉"
    //     0x18a5d38: ldr             x8, [x8, #0x9b8]
    // 0x18a5d3c: StoreField: r1->field_27 = r8
    //     0x18a5d3c: stur            w8, [x1, #0x27]
    // 0x18a5d40: r9 = "#,##0.###"
    //     0x18a5d40: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a5d44: ldr             x9, [x9, #0x930]
    // 0x18a5d48: StoreField: r1->field_2b = r9
    //     0x18a5d48: stur            w9, [x1, #0x2b]
    // 0x18a5d4c: r0 = "IRR"
    //     0x18a5d4c: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bad0] "IRR"
    //     0x18a5d50: ldr             x0, [x0, #0xad0]
    // 0x18a5d54: StoreField: r1->field_2f = r0
    //     0x18a5d54: stur            w0, [x1, #0x2f]
    // 0x18a5d58: mov             x0, x1
    // 0x18a5d5c: ldur            x1, [fp, #-8]
    // 0x18a5d60: r10 = 162
    //     0x18a5d60: movz            x10, #0xa2
    // 0x18a5d64: ArrayStore: r1[r10] = r0  ; List_4
    //     0x18a5d64: add             x25, x1, w10, sxtw #1
    //     0x18a5d68: add             x25, x25, #0xf
    //     0x18a5d6c: str             w0, [x25]
    //     0x18a5d70: tbz             w0, #0, #0x18a5d8c
    //     0x18a5d74: ldurb           w16, [x1, #-1]
    //     0x18a5d78: ldurb           w17, [x0, #-1]
    //     0x18a5d7c: and             x16, x17, x16, lsr #2
    //     0x18a5d80: tst             x16, HEAP, lsr #32
    //     0x18a5d84: b.eq            #0x18a5d8c
    //     0x18a5d88: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a5d8c: ldur            x1, [fp, #-8]
    // 0x18a5d90: r0 = 164
    //     0x18a5d90: movz            x0, #0xa4
    // 0x18a5d94: add             x10, x1, w0, sxtw #1
    // 0x18a5d98: r16 = "fi"
    //     0x18a5d98: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b648] "fi"
    //     0x18a5d9c: ldr             x16, [x16, #0x648]
    // 0x18a5da0: StoreField: r10->field_f = r16
    //     0x18a5da0: stur            w16, [x10, #0xf]
    // 0x18a5da4: r0 = NumberSymbols()
    //     0x18a5da4: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a5da8: mov             x1, x0
    // 0x18a5dac: r0 = "fi"
    //     0x18a5dac: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b648] "fi"
    //     0x18a5db0: ldr             x0, [x0, #0x648]
    // 0x18a5db4: StoreField: r1->field_7 = r0
    //     0x18a5db4: stur            w0, [x1, #7]
    // 0x18a5db8: r2 = ","
    //     0x18a5db8: add             x2, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a5dbc: ldr             x2, [x2, #0x940]
    // 0x18a5dc0: StoreField: r1->field_b = r2
    //     0x18a5dc0: stur            w2, [x1, #0xb]
    // 0x18a5dc4: r3 = " "
    //     0x18a5dc4: add             x3, PP, #0x7b, lsl #12  ; [pp+0x7b928] " "
    //     0x18a5dc8: ldr             x3, [x3, #0x928]
    // 0x18a5dcc: StoreField: r1->field_f = r3
    //     0x18a5dcc: stur            w3, [x1, #0xf]
    // 0x18a5dd0: r4 = "%"
    //     0x18a5dd0: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a5dd4: StoreField: r1->field_13 = r4
    //     0x18a5dd4: stur            w4, [x1, #0x13]
    // 0x18a5dd8: r5 = "0"
    //     0x18a5dd8: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a5ddc: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a5ddc: stur            w5, [x1, #0x17]
    // 0x18a5de0: r6 = "+"
    //     0x18a5de0: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a5de4: StoreField: r1->field_1b = r6
    //     0x18a5de4: stur            w6, [x1, #0x1b]
    // 0x18a5de8: r7 = "−"
    //     0x18a5de8: add             x7, PP, #0x7b, lsl #12  ; [pp+0x7baa0] "−"
    //     0x18a5dec: ldr             x7, [x7, #0xaa0]
    // 0x18a5df0: StoreField: r1->field_1f = r7
    //     0x18a5df0: stur            w7, [x1, #0x1f]
    // 0x18a5df4: r8 = "E"
    //     0x18a5df4: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a5df8: ldr             x8, [x8, #0x848]
    // 0x18a5dfc: StoreField: r1->field_23 = r8
    //     0x18a5dfc: stur            w8, [x1, #0x23]
    // 0x18a5e00: r9 = "‰"
    //     0x18a5e00: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a5e04: ldr             x9, [x9, #0x878]
    // 0x18a5e08: StoreField: r1->field_27 = r9
    //     0x18a5e08: stur            w9, [x1, #0x27]
    // 0x18a5e0c: r10 = "#,##0.###"
    //     0x18a5e0c: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a5e10: ldr             x10, [x10, #0x930]
    // 0x18a5e14: StoreField: r1->field_2b = r10
    //     0x18a5e14: stur            w10, [x1, #0x2b]
    // 0x18a5e18: r11 = "EUR"
    //     0x18a5e18: add             x11, PP, #0x7b, lsl #12  ; [pp+0x7ba10] "EUR"
    //     0x18a5e1c: ldr             x11, [x11, #0xa10]
    // 0x18a5e20: StoreField: r1->field_2f = r11
    //     0x18a5e20: stur            w11, [x1, #0x2f]
    // 0x18a5e24: mov             x0, x1
    // 0x18a5e28: ldur            x1, [fp, #-8]
    // 0x18a5e2c: r12 = 166
    //     0x18a5e2c: movz            x12, #0xa6
    // 0x18a5e30: ArrayStore: r1[r12] = r0  ; List_4
    //     0x18a5e30: add             x25, x1, w12, sxtw #1
    //     0x18a5e34: add             x25, x25, #0xf
    //     0x18a5e38: str             w0, [x25]
    //     0x18a5e3c: tbz             w0, #0, #0x18a5e58
    //     0x18a5e40: ldurb           w16, [x1, #-1]
    //     0x18a5e44: ldurb           w17, [x0, #-1]
    //     0x18a5e48: and             x16, x17, x16, lsr #2
    //     0x18a5e4c: tst             x16, HEAP, lsr #32
    //     0x18a5e50: b.eq            #0x18a5e58
    //     0x18a5e54: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a5e58: ldur            x1, [fp, #-8]
    // 0x18a5e5c: r0 = 168
    //     0x18a5e5c: movz            x0, #0xa8
    // 0x18a5e60: add             x12, x1, w0, sxtw #1
    // 0x18a5e64: r16 = "fil"
    //     0x18a5e64: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b650] "fil"
    //     0x18a5e68: ldr             x16, [x16, #0x650]
    // 0x18a5e6c: StoreField: r12->field_f = r16
    //     0x18a5e6c: stur            w16, [x12, #0xf]
    // 0x18a5e70: r0 = NumberSymbols()
    //     0x18a5e70: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a5e74: mov             x1, x0
    // 0x18a5e78: r0 = "fil"
    //     0x18a5e78: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b650] "fil"
    //     0x18a5e7c: ldr             x0, [x0, #0x650]
    // 0x18a5e80: StoreField: r1->field_7 = r0
    //     0x18a5e80: stur            w0, [x1, #7]
    // 0x18a5e84: r2 = "."
    //     0x18a5e84: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a5e88: StoreField: r1->field_b = r2
    //     0x18a5e88: stur            w2, [x1, #0xb]
    // 0x18a5e8c: r3 = ","
    //     0x18a5e8c: add             x3, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a5e90: ldr             x3, [x3, #0x940]
    // 0x18a5e94: StoreField: r1->field_f = r3
    //     0x18a5e94: stur            w3, [x1, #0xf]
    // 0x18a5e98: r4 = "%"
    //     0x18a5e98: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a5e9c: StoreField: r1->field_13 = r4
    //     0x18a5e9c: stur            w4, [x1, #0x13]
    // 0x18a5ea0: r5 = "0"
    //     0x18a5ea0: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a5ea4: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a5ea4: stur            w5, [x1, #0x17]
    // 0x18a5ea8: r6 = "+"
    //     0x18a5ea8: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a5eac: StoreField: r1->field_1b = r6
    //     0x18a5eac: stur            w6, [x1, #0x1b]
    // 0x18a5eb0: r7 = "-"
    //     0x18a5eb0: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a5eb4: StoreField: r1->field_1f = r7
    //     0x18a5eb4: stur            w7, [x1, #0x1f]
    // 0x18a5eb8: r8 = "E"
    //     0x18a5eb8: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a5ebc: ldr             x8, [x8, #0x848]
    // 0x18a5ec0: StoreField: r1->field_23 = r8
    //     0x18a5ec0: stur            w8, [x1, #0x23]
    // 0x18a5ec4: r9 = "‰"
    //     0x18a5ec4: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a5ec8: ldr             x9, [x9, #0x878]
    // 0x18a5ecc: StoreField: r1->field_27 = r9
    //     0x18a5ecc: stur            w9, [x1, #0x27]
    // 0x18a5ed0: r10 = "#,##0.###"
    //     0x18a5ed0: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a5ed4: ldr             x10, [x10, #0x930]
    // 0x18a5ed8: StoreField: r1->field_2b = r10
    //     0x18a5ed8: stur            w10, [x1, #0x2b]
    // 0x18a5edc: r11 = "PHP"
    //     0x18a5edc: add             x11, PP, #0x7b, lsl #12  ; [pp+0x7bad8] "PHP"
    //     0x18a5ee0: ldr             x11, [x11, #0xad8]
    // 0x18a5ee4: StoreField: r1->field_2f = r11
    //     0x18a5ee4: stur            w11, [x1, #0x2f]
    // 0x18a5ee8: mov             x0, x1
    // 0x18a5eec: ldur            x1, [fp, #-8]
    // 0x18a5ef0: r12 = 170
    //     0x18a5ef0: movz            x12, #0xaa
    // 0x18a5ef4: ArrayStore: r1[r12] = r0  ; List_4
    //     0x18a5ef4: add             x25, x1, w12, sxtw #1
    //     0x18a5ef8: add             x25, x25, #0xf
    //     0x18a5efc: str             w0, [x25]
    //     0x18a5f00: tbz             w0, #0, #0x18a5f1c
    //     0x18a5f04: ldurb           w16, [x1, #-1]
    //     0x18a5f08: ldurb           w17, [x0, #-1]
    //     0x18a5f0c: and             x16, x17, x16, lsr #2
    //     0x18a5f10: tst             x16, HEAP, lsr #32
    //     0x18a5f14: b.eq            #0x18a5f1c
    //     0x18a5f18: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a5f1c: ldur            x1, [fp, #-8]
    // 0x18a5f20: r0 = 172
    //     0x18a5f20: movz            x0, #0xac
    // 0x18a5f24: add             x12, x1, w0, sxtw #1
    // 0x18a5f28: r16 = "fr"
    //     0x18a5f28: add             x16, PP, #0x57, lsl #12  ; [pp+0x57d80] "fr"
    //     0x18a5f2c: ldr             x16, [x16, #0xd80]
    // 0x18a5f30: StoreField: r12->field_f = r16
    //     0x18a5f30: stur            w16, [x12, #0xf]
    // 0x18a5f34: r0 = NumberSymbols()
    //     0x18a5f34: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a5f38: mov             x1, x0
    // 0x18a5f3c: r0 = "fr"
    //     0x18a5f3c: add             x0, PP, #0x57, lsl #12  ; [pp+0x57d80] "fr"
    //     0x18a5f40: ldr             x0, [x0, #0xd80]
    // 0x18a5f44: StoreField: r1->field_7 = r0
    //     0x18a5f44: stur            w0, [x1, #7]
    // 0x18a5f48: r2 = ","
    //     0x18a5f48: add             x2, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a5f4c: ldr             x2, [x2, #0x940]
    // 0x18a5f50: StoreField: r1->field_b = r2
    //     0x18a5f50: stur            w2, [x1, #0xb]
    // 0x18a5f54: r3 = " "
    //     0x18a5f54: add             x3, PP, #0x7b, lsl #12  ; [pp+0x7bae0] " "
    //     0x18a5f58: ldr             x3, [x3, #0xae0]
    // 0x18a5f5c: StoreField: r1->field_f = r3
    //     0x18a5f5c: stur            w3, [x1, #0xf]
    // 0x18a5f60: r4 = "%"
    //     0x18a5f60: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a5f64: StoreField: r1->field_13 = r4
    //     0x18a5f64: stur            w4, [x1, #0x13]
    // 0x18a5f68: r5 = "0"
    //     0x18a5f68: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a5f6c: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a5f6c: stur            w5, [x1, #0x17]
    // 0x18a5f70: r6 = "+"
    //     0x18a5f70: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a5f74: StoreField: r1->field_1b = r6
    //     0x18a5f74: stur            w6, [x1, #0x1b]
    // 0x18a5f78: r7 = "-"
    //     0x18a5f78: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a5f7c: StoreField: r1->field_1f = r7
    //     0x18a5f7c: stur            w7, [x1, #0x1f]
    // 0x18a5f80: r8 = "E"
    //     0x18a5f80: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a5f84: ldr             x8, [x8, #0x848]
    // 0x18a5f88: StoreField: r1->field_23 = r8
    //     0x18a5f88: stur            w8, [x1, #0x23]
    // 0x18a5f8c: r9 = "‰"
    //     0x18a5f8c: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a5f90: ldr             x9, [x9, #0x878]
    // 0x18a5f94: StoreField: r1->field_27 = r9
    //     0x18a5f94: stur            w9, [x1, #0x27]
    // 0x18a5f98: r10 = "#,##0.###"
    //     0x18a5f98: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a5f9c: ldr             x10, [x10, #0x930]
    // 0x18a5fa0: StoreField: r1->field_2b = r10
    //     0x18a5fa0: stur            w10, [x1, #0x2b]
    // 0x18a5fa4: r11 = "EUR"
    //     0x18a5fa4: add             x11, PP, #0x7b, lsl #12  ; [pp+0x7ba10] "EUR"
    //     0x18a5fa8: ldr             x11, [x11, #0xa10]
    // 0x18a5fac: StoreField: r1->field_2f = r11
    //     0x18a5fac: stur            w11, [x1, #0x2f]
    // 0x18a5fb0: mov             x0, x1
    // 0x18a5fb4: ldur            x1, [fp, #-8]
    // 0x18a5fb8: r12 = 174
    //     0x18a5fb8: movz            x12, #0xae
    // 0x18a5fbc: ArrayStore: r1[r12] = r0  ; List_4
    //     0x18a5fbc: add             x25, x1, w12, sxtw #1
    //     0x18a5fc0: add             x25, x25, #0xf
    //     0x18a5fc4: str             w0, [x25]
    //     0x18a5fc8: tbz             w0, #0, #0x18a5fe4
    //     0x18a5fcc: ldurb           w16, [x1, #-1]
    //     0x18a5fd0: ldurb           w17, [x0, #-1]
    //     0x18a5fd4: and             x16, x17, x16, lsr #2
    //     0x18a5fd8: tst             x16, HEAP, lsr #32
    //     0x18a5fdc: b.eq            #0x18a5fe4
    //     0x18a5fe0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a5fe4: ldur            x1, [fp, #-8]
    // 0x18a5fe8: r0 = 176
    //     0x18a5fe8: movz            x0, #0xb0
    // 0x18a5fec: add             x12, x1, w0, sxtw #1
    // 0x18a5ff0: r16 = "fr_CA"
    //     0x18a5ff0: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b658] "fr_CA"
    //     0x18a5ff4: ldr             x16, [x16, #0x658]
    // 0x18a5ff8: StoreField: r12->field_f = r16
    //     0x18a5ff8: stur            w16, [x12, #0xf]
    // 0x18a5ffc: r0 = NumberSymbols()
    //     0x18a5ffc: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a6000: mov             x1, x0
    // 0x18a6004: r0 = "fr_CA"
    //     0x18a6004: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b658] "fr_CA"
    //     0x18a6008: ldr             x0, [x0, #0x658]
    // 0x18a600c: StoreField: r1->field_7 = r0
    //     0x18a600c: stur            w0, [x1, #7]
    // 0x18a6010: r2 = ","
    //     0x18a6010: add             x2, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a6014: ldr             x2, [x2, #0x940]
    // 0x18a6018: StoreField: r1->field_b = r2
    //     0x18a6018: stur            w2, [x1, #0xb]
    // 0x18a601c: r3 = " "
    //     0x18a601c: add             x3, PP, #0x7b, lsl #12  ; [pp+0x7b928] " "
    //     0x18a6020: ldr             x3, [x3, #0x928]
    // 0x18a6024: StoreField: r1->field_f = r3
    //     0x18a6024: stur            w3, [x1, #0xf]
    // 0x18a6028: r4 = "%"
    //     0x18a6028: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a602c: StoreField: r1->field_13 = r4
    //     0x18a602c: stur            w4, [x1, #0x13]
    // 0x18a6030: r5 = "0"
    //     0x18a6030: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a6034: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a6034: stur            w5, [x1, #0x17]
    // 0x18a6038: r6 = "+"
    //     0x18a6038: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a603c: StoreField: r1->field_1b = r6
    //     0x18a603c: stur            w6, [x1, #0x1b]
    // 0x18a6040: r7 = "-"
    //     0x18a6040: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a6044: StoreField: r1->field_1f = r7
    //     0x18a6044: stur            w7, [x1, #0x1f]
    // 0x18a6048: r8 = "E"
    //     0x18a6048: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a604c: ldr             x8, [x8, #0x848]
    // 0x18a6050: StoreField: r1->field_23 = r8
    //     0x18a6050: stur            w8, [x1, #0x23]
    // 0x18a6054: r9 = "‰"
    //     0x18a6054: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a6058: ldr             x9, [x9, #0x878]
    // 0x18a605c: StoreField: r1->field_27 = r9
    //     0x18a605c: stur            w9, [x1, #0x27]
    // 0x18a6060: r10 = "#,##0.###"
    //     0x18a6060: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a6064: ldr             x10, [x10, #0x930]
    // 0x18a6068: StoreField: r1->field_2b = r10
    //     0x18a6068: stur            w10, [x1, #0x2b]
    // 0x18a606c: r0 = "CAD"
    //     0x18a606c: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7ba68] "CAD"
    //     0x18a6070: ldr             x0, [x0, #0xa68]
    // 0x18a6074: StoreField: r1->field_2f = r0
    //     0x18a6074: stur            w0, [x1, #0x2f]
    // 0x18a6078: mov             x0, x1
    // 0x18a607c: ldur            x1, [fp, #-8]
    // 0x18a6080: r11 = 178
    //     0x18a6080: movz            x11, #0xb2
    // 0x18a6084: ArrayStore: r1[r11] = r0  ; List_4
    //     0x18a6084: add             x25, x1, w11, sxtw #1
    //     0x18a6088: add             x25, x25, #0xf
    //     0x18a608c: str             w0, [x25]
    //     0x18a6090: tbz             w0, #0, #0x18a60ac
    //     0x18a6094: ldurb           w16, [x1, #-1]
    //     0x18a6098: ldurb           w17, [x0, #-1]
    //     0x18a609c: and             x16, x17, x16, lsr #2
    //     0x18a60a0: tst             x16, HEAP, lsr #32
    //     0x18a60a4: b.eq            #0x18a60ac
    //     0x18a60a8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a60ac: ldur            x1, [fp, #-8]
    // 0x18a60b0: r0 = 180
    //     0x18a60b0: movz            x0, #0xb4
    // 0x18a60b4: add             x11, x1, w0, sxtw #1
    // 0x18a60b8: r16 = "fr_CH"
    //     0x18a60b8: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7bae8] "fr_CH"
    //     0x18a60bc: ldr             x16, [x16, #0xae8]
    // 0x18a60c0: StoreField: r11->field_f = r16
    //     0x18a60c0: stur            w16, [x11, #0xf]
    // 0x18a60c4: r0 = NumberSymbols()
    //     0x18a60c4: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a60c8: mov             x1, x0
    // 0x18a60cc: r0 = "fr_CH"
    //     0x18a60cc: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bae8] "fr_CH"
    //     0x18a60d0: ldr             x0, [x0, #0xae8]
    // 0x18a60d4: StoreField: r1->field_7 = r0
    //     0x18a60d4: stur            w0, [x1, #7]
    // 0x18a60d8: r2 = ","
    //     0x18a60d8: add             x2, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a60dc: ldr             x2, [x2, #0x940]
    // 0x18a60e0: StoreField: r1->field_b = r2
    //     0x18a60e0: stur            w2, [x1, #0xb]
    // 0x18a60e4: r0 = " "
    //     0x18a60e4: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bae0] " "
    //     0x18a60e8: ldr             x0, [x0, #0xae0]
    // 0x18a60ec: StoreField: r1->field_f = r0
    //     0x18a60ec: stur            w0, [x1, #0xf]
    // 0x18a60f0: r3 = "%"
    //     0x18a60f0: ldr             x3, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a60f4: StoreField: r1->field_13 = r3
    //     0x18a60f4: stur            w3, [x1, #0x13]
    // 0x18a60f8: r4 = "0"
    //     0x18a60f8: ldr             x4, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a60fc: ArrayStore: r1[0] = r4  ; List_4
    //     0x18a60fc: stur            w4, [x1, #0x17]
    // 0x18a6100: r5 = "+"
    //     0x18a6100: ldr             x5, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a6104: StoreField: r1->field_1b = r5
    //     0x18a6104: stur            w5, [x1, #0x1b]
    // 0x18a6108: r6 = "-"
    //     0x18a6108: ldr             x6, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a610c: StoreField: r1->field_1f = r6
    //     0x18a610c: stur            w6, [x1, #0x1f]
    // 0x18a6110: r7 = "E"
    //     0x18a6110: add             x7, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a6114: ldr             x7, [x7, #0x848]
    // 0x18a6118: StoreField: r1->field_23 = r7
    //     0x18a6118: stur            w7, [x1, #0x23]
    // 0x18a611c: r8 = "‰"
    //     0x18a611c: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a6120: ldr             x8, [x8, #0x878]
    // 0x18a6124: StoreField: r1->field_27 = r8
    //     0x18a6124: stur            w8, [x1, #0x27]
    // 0x18a6128: r9 = "#,##0.###"
    //     0x18a6128: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a612c: ldr             x9, [x9, #0x930]
    // 0x18a6130: StoreField: r1->field_2b = r9
    //     0x18a6130: stur            w9, [x1, #0x2b]
    // 0x18a6134: r10 = "CHF"
    //     0x18a6134: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7ba58] "CHF"
    //     0x18a6138: ldr             x10, [x10, #0xa58]
    // 0x18a613c: StoreField: r1->field_2f = r10
    //     0x18a613c: stur            w10, [x1, #0x2f]
    // 0x18a6140: mov             x0, x1
    // 0x18a6144: ldur            x1, [fp, #-8]
    // 0x18a6148: r11 = 182
    //     0x18a6148: movz            x11, #0xb6
    // 0x18a614c: ArrayStore: r1[r11] = r0  ; List_4
    //     0x18a614c: add             x25, x1, w11, sxtw #1
    //     0x18a6150: add             x25, x25, #0xf
    //     0x18a6154: str             w0, [x25]
    //     0x18a6158: tbz             w0, #0, #0x18a6174
    //     0x18a615c: ldurb           w16, [x1, #-1]
    //     0x18a6160: ldurb           w17, [x0, #-1]
    //     0x18a6164: and             x16, x17, x16, lsr #2
    //     0x18a6168: tst             x16, HEAP, lsr #32
    //     0x18a616c: b.eq            #0x18a6174
    //     0x18a6170: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a6174: ldur            x1, [fp, #-8]
    // 0x18a6178: r0 = 184
    //     0x18a6178: movz            x0, #0xb8
    // 0x18a617c: add             x11, x1, w0, sxtw #1
    // 0x18a6180: r16 = "fur"
    //     0x18a6180: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7baf0] "fur"
    //     0x18a6184: ldr             x16, [x16, #0xaf0]
    // 0x18a6188: StoreField: r11->field_f = r16
    //     0x18a6188: stur            w16, [x11, #0xf]
    // 0x18a618c: r0 = NumberSymbols()
    //     0x18a618c: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a6190: mov             x1, x0
    // 0x18a6194: r0 = "fur"
    //     0x18a6194: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7baf0] "fur"
    //     0x18a6198: ldr             x0, [x0, #0xaf0]
    // 0x18a619c: StoreField: r1->field_7 = r0
    //     0x18a619c: stur            w0, [x1, #7]
    // 0x18a61a0: r2 = ","
    //     0x18a61a0: add             x2, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a61a4: ldr             x2, [x2, #0x940]
    // 0x18a61a8: StoreField: r1->field_b = r2
    //     0x18a61a8: stur            w2, [x1, #0xb]
    // 0x18a61ac: r3 = "."
    //     0x18a61ac: ldr             x3, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a61b0: StoreField: r1->field_f = r3
    //     0x18a61b0: stur            w3, [x1, #0xf]
    // 0x18a61b4: r4 = "%"
    //     0x18a61b4: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a61b8: StoreField: r1->field_13 = r4
    //     0x18a61b8: stur            w4, [x1, #0x13]
    // 0x18a61bc: r5 = "0"
    //     0x18a61bc: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a61c0: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a61c0: stur            w5, [x1, #0x17]
    // 0x18a61c4: r6 = "+"
    //     0x18a61c4: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a61c8: StoreField: r1->field_1b = r6
    //     0x18a61c8: stur            w6, [x1, #0x1b]
    // 0x18a61cc: r7 = "-"
    //     0x18a61cc: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a61d0: StoreField: r1->field_1f = r7
    //     0x18a61d0: stur            w7, [x1, #0x1f]
    // 0x18a61d4: r8 = "E"
    //     0x18a61d4: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a61d8: ldr             x8, [x8, #0x848]
    // 0x18a61dc: StoreField: r1->field_23 = r8
    //     0x18a61dc: stur            w8, [x1, #0x23]
    // 0x18a61e0: r9 = "‰"
    //     0x18a61e0: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a61e4: ldr             x9, [x9, #0x878]
    // 0x18a61e8: StoreField: r1->field_27 = r9
    //     0x18a61e8: stur            w9, [x1, #0x27]
    // 0x18a61ec: r10 = "#,##0.###"
    //     0x18a61ec: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a61f0: ldr             x10, [x10, #0x930]
    // 0x18a61f4: StoreField: r1->field_2b = r10
    //     0x18a61f4: stur            w10, [x1, #0x2b]
    // 0x18a61f8: r11 = "EUR"
    //     0x18a61f8: add             x11, PP, #0x7b, lsl #12  ; [pp+0x7ba10] "EUR"
    //     0x18a61fc: ldr             x11, [x11, #0xa10]
    // 0x18a6200: StoreField: r1->field_2f = r11
    //     0x18a6200: stur            w11, [x1, #0x2f]
    // 0x18a6204: mov             x0, x1
    // 0x18a6208: ldur            x1, [fp, #-8]
    // 0x18a620c: r12 = 186
    //     0x18a620c: movz            x12, #0xba
    // 0x18a6210: ArrayStore: r1[r12] = r0  ; List_4
    //     0x18a6210: add             x25, x1, w12, sxtw #1
    //     0x18a6214: add             x25, x25, #0xf
    //     0x18a6218: str             w0, [x25]
    //     0x18a621c: tbz             w0, #0, #0x18a6238
    //     0x18a6220: ldurb           w16, [x1, #-1]
    //     0x18a6224: ldurb           w17, [x0, #-1]
    //     0x18a6228: and             x16, x17, x16, lsr #2
    //     0x18a622c: tst             x16, HEAP, lsr #32
    //     0x18a6230: b.eq            #0x18a6238
    //     0x18a6234: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a6238: ldur            x1, [fp, #-8]
    // 0x18a623c: r0 = 188
    //     0x18a623c: movz            x0, #0xbc
    // 0x18a6240: add             x12, x1, w0, sxtw #1
    // 0x18a6244: r16 = "ga"
    //     0x18a6244: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b660] "ga"
    //     0x18a6248: ldr             x16, [x16, #0x660]
    // 0x18a624c: StoreField: r12->field_f = r16
    //     0x18a624c: stur            w16, [x12, #0xf]
    // 0x18a6250: r0 = NumberSymbols()
    //     0x18a6250: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a6254: mov             x1, x0
    // 0x18a6258: r0 = "ga"
    //     0x18a6258: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b660] "ga"
    //     0x18a625c: ldr             x0, [x0, #0x660]
    // 0x18a6260: StoreField: r1->field_7 = r0
    //     0x18a6260: stur            w0, [x1, #7]
    // 0x18a6264: r2 = "."
    //     0x18a6264: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a6268: StoreField: r1->field_b = r2
    //     0x18a6268: stur            w2, [x1, #0xb]
    // 0x18a626c: r3 = ","
    //     0x18a626c: add             x3, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a6270: ldr             x3, [x3, #0x940]
    // 0x18a6274: StoreField: r1->field_f = r3
    //     0x18a6274: stur            w3, [x1, #0xf]
    // 0x18a6278: r4 = "%"
    //     0x18a6278: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a627c: StoreField: r1->field_13 = r4
    //     0x18a627c: stur            w4, [x1, #0x13]
    // 0x18a6280: r5 = "0"
    //     0x18a6280: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a6284: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a6284: stur            w5, [x1, #0x17]
    // 0x18a6288: r6 = "+"
    //     0x18a6288: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a628c: StoreField: r1->field_1b = r6
    //     0x18a628c: stur            w6, [x1, #0x1b]
    // 0x18a6290: r7 = "-"
    //     0x18a6290: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a6294: StoreField: r1->field_1f = r7
    //     0x18a6294: stur            w7, [x1, #0x1f]
    // 0x18a6298: r8 = "E"
    //     0x18a6298: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a629c: ldr             x8, [x8, #0x848]
    // 0x18a62a0: StoreField: r1->field_23 = r8
    //     0x18a62a0: stur            w8, [x1, #0x23]
    // 0x18a62a4: r9 = "‰"
    //     0x18a62a4: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a62a8: ldr             x9, [x9, #0x878]
    // 0x18a62ac: StoreField: r1->field_27 = r9
    //     0x18a62ac: stur            w9, [x1, #0x27]
    // 0x18a62b0: r10 = "#,##0.###"
    //     0x18a62b0: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a62b4: ldr             x10, [x10, #0x930]
    // 0x18a62b8: StoreField: r1->field_2b = r10
    //     0x18a62b8: stur            w10, [x1, #0x2b]
    // 0x18a62bc: r11 = "EUR"
    //     0x18a62bc: add             x11, PP, #0x7b, lsl #12  ; [pp+0x7ba10] "EUR"
    //     0x18a62c0: ldr             x11, [x11, #0xa10]
    // 0x18a62c4: StoreField: r1->field_2f = r11
    //     0x18a62c4: stur            w11, [x1, #0x2f]
    // 0x18a62c8: mov             x0, x1
    // 0x18a62cc: ldur            x1, [fp, #-8]
    // 0x18a62d0: r12 = 190
    //     0x18a62d0: movz            x12, #0xbe
    // 0x18a62d4: ArrayStore: r1[r12] = r0  ; List_4
    //     0x18a62d4: add             x25, x1, w12, sxtw #1
    //     0x18a62d8: add             x25, x25, #0xf
    //     0x18a62dc: str             w0, [x25]
    //     0x18a62e0: tbz             w0, #0, #0x18a62fc
    //     0x18a62e4: ldurb           w16, [x1, #-1]
    //     0x18a62e8: ldurb           w17, [x0, #-1]
    //     0x18a62ec: and             x16, x17, x16, lsr #2
    //     0x18a62f0: tst             x16, HEAP, lsr #32
    //     0x18a62f4: b.eq            #0x18a62fc
    //     0x18a62f8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a62fc: ldur            x1, [fp, #-8]
    // 0x18a6300: r0 = 192
    //     0x18a6300: movz            x0, #0xc0
    // 0x18a6304: add             x12, x1, w0, sxtw #1
    // 0x18a6308: r16 = "gl"
    //     0x18a6308: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b668] "gl"
    //     0x18a630c: ldr             x16, [x16, #0x668]
    // 0x18a6310: StoreField: r12->field_f = r16
    //     0x18a6310: stur            w16, [x12, #0xf]
    // 0x18a6314: r0 = NumberSymbols()
    //     0x18a6314: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a6318: mov             x1, x0
    // 0x18a631c: r0 = "gl"
    //     0x18a631c: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b668] "gl"
    //     0x18a6320: ldr             x0, [x0, #0x668]
    // 0x18a6324: StoreField: r1->field_7 = r0
    //     0x18a6324: stur            w0, [x1, #7]
    // 0x18a6328: r2 = ","
    //     0x18a6328: add             x2, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a632c: ldr             x2, [x2, #0x940]
    // 0x18a6330: StoreField: r1->field_b = r2
    //     0x18a6330: stur            w2, [x1, #0xb]
    // 0x18a6334: r3 = "."
    //     0x18a6334: ldr             x3, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a6338: StoreField: r1->field_f = r3
    //     0x18a6338: stur            w3, [x1, #0xf]
    // 0x18a633c: r4 = "%"
    //     0x18a633c: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a6340: StoreField: r1->field_13 = r4
    //     0x18a6340: stur            w4, [x1, #0x13]
    // 0x18a6344: r5 = "0"
    //     0x18a6344: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a6348: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a6348: stur            w5, [x1, #0x17]
    // 0x18a634c: r6 = "+"
    //     0x18a634c: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a6350: StoreField: r1->field_1b = r6
    //     0x18a6350: stur            w6, [x1, #0x1b]
    // 0x18a6354: r7 = "-"
    //     0x18a6354: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a6358: StoreField: r1->field_1f = r7
    //     0x18a6358: stur            w7, [x1, #0x1f]
    // 0x18a635c: r8 = "E"
    //     0x18a635c: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a6360: ldr             x8, [x8, #0x848]
    // 0x18a6364: StoreField: r1->field_23 = r8
    //     0x18a6364: stur            w8, [x1, #0x23]
    // 0x18a6368: r9 = "‰"
    //     0x18a6368: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a636c: ldr             x9, [x9, #0x878]
    // 0x18a6370: StoreField: r1->field_27 = r9
    //     0x18a6370: stur            w9, [x1, #0x27]
    // 0x18a6374: r10 = "#,##0.###"
    //     0x18a6374: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a6378: ldr             x10, [x10, #0x930]
    // 0x18a637c: StoreField: r1->field_2b = r10
    //     0x18a637c: stur            w10, [x1, #0x2b]
    // 0x18a6380: r11 = "EUR"
    //     0x18a6380: add             x11, PP, #0x7b, lsl #12  ; [pp+0x7ba10] "EUR"
    //     0x18a6384: ldr             x11, [x11, #0xa10]
    // 0x18a6388: StoreField: r1->field_2f = r11
    //     0x18a6388: stur            w11, [x1, #0x2f]
    // 0x18a638c: mov             x0, x1
    // 0x18a6390: ldur            x1, [fp, #-8]
    // 0x18a6394: r12 = 194
    //     0x18a6394: movz            x12, #0xc2
    // 0x18a6398: ArrayStore: r1[r12] = r0  ; List_4
    //     0x18a6398: add             x25, x1, w12, sxtw #1
    //     0x18a639c: add             x25, x25, #0xf
    //     0x18a63a0: str             w0, [x25]
    //     0x18a63a4: tbz             w0, #0, #0x18a63c0
    //     0x18a63a8: ldurb           w16, [x1, #-1]
    //     0x18a63ac: ldurb           w17, [x0, #-1]
    //     0x18a63b0: and             x16, x17, x16, lsr #2
    //     0x18a63b4: tst             x16, HEAP, lsr #32
    //     0x18a63b8: b.eq            #0x18a63c0
    //     0x18a63bc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a63c0: ldur            x1, [fp, #-8]
    // 0x18a63c4: r0 = 196
    //     0x18a63c4: movz            x0, #0xc4
    // 0x18a63c8: add             x12, x1, w0, sxtw #1
    // 0x18a63cc: r16 = "gsw"
    //     0x18a63cc: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b670] "gsw"
    //     0x18a63d0: ldr             x16, [x16, #0x670]
    // 0x18a63d4: StoreField: r12->field_f = r16
    //     0x18a63d4: stur            w16, [x12, #0xf]
    // 0x18a63d8: r0 = NumberSymbols()
    //     0x18a63d8: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a63dc: mov             x1, x0
    // 0x18a63e0: r0 = "gsw"
    //     0x18a63e0: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b670] "gsw"
    //     0x18a63e4: ldr             x0, [x0, #0x670]
    // 0x18a63e8: StoreField: r1->field_7 = r0
    //     0x18a63e8: stur            w0, [x1, #7]
    // 0x18a63ec: r2 = "."
    //     0x18a63ec: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a63f0: StoreField: r1->field_b = r2
    //     0x18a63f0: stur            w2, [x1, #0xb]
    // 0x18a63f4: r3 = "’"
    //     0x18a63f4: add             x3, PP, #0x7b, lsl #12  ; [pp+0x7ba50] "’"
    //     0x18a63f8: ldr             x3, [x3, #0xa50]
    // 0x18a63fc: StoreField: r1->field_f = r3
    //     0x18a63fc: stur            w3, [x1, #0xf]
    // 0x18a6400: r4 = "%"
    //     0x18a6400: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a6404: StoreField: r1->field_13 = r4
    //     0x18a6404: stur            w4, [x1, #0x13]
    // 0x18a6408: r5 = "0"
    //     0x18a6408: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a640c: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a640c: stur            w5, [x1, #0x17]
    // 0x18a6410: r6 = "+"
    //     0x18a6410: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a6414: StoreField: r1->field_1b = r6
    //     0x18a6414: stur            w6, [x1, #0x1b]
    // 0x18a6418: r7 = "−"
    //     0x18a6418: add             x7, PP, #0x7b, lsl #12  ; [pp+0x7baa0] "−"
    //     0x18a641c: ldr             x7, [x7, #0xaa0]
    // 0x18a6420: StoreField: r1->field_1f = r7
    //     0x18a6420: stur            w7, [x1, #0x1f]
    // 0x18a6424: r8 = "E"
    //     0x18a6424: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a6428: ldr             x8, [x8, #0x848]
    // 0x18a642c: StoreField: r1->field_23 = r8
    //     0x18a642c: stur            w8, [x1, #0x23]
    // 0x18a6430: r9 = "‰"
    //     0x18a6430: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a6434: ldr             x9, [x9, #0x878]
    // 0x18a6438: StoreField: r1->field_27 = r9
    //     0x18a6438: stur            w9, [x1, #0x27]
    // 0x18a643c: r10 = "#,##0.###"
    //     0x18a643c: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a6440: ldr             x10, [x10, #0x930]
    // 0x18a6444: StoreField: r1->field_2b = r10
    //     0x18a6444: stur            w10, [x1, #0x2b]
    // 0x18a6448: r11 = "CHF"
    //     0x18a6448: add             x11, PP, #0x7b, lsl #12  ; [pp+0x7ba58] "CHF"
    //     0x18a644c: ldr             x11, [x11, #0xa58]
    // 0x18a6450: StoreField: r1->field_2f = r11
    //     0x18a6450: stur            w11, [x1, #0x2f]
    // 0x18a6454: mov             x0, x1
    // 0x18a6458: ldur            x1, [fp, #-8]
    // 0x18a645c: r12 = 198
    //     0x18a645c: movz            x12, #0xc6
    // 0x18a6460: ArrayStore: r1[r12] = r0  ; List_4
    //     0x18a6460: add             x25, x1, w12, sxtw #1
    //     0x18a6464: add             x25, x25, #0xf
    //     0x18a6468: str             w0, [x25]
    //     0x18a646c: tbz             w0, #0, #0x18a6488
    //     0x18a6470: ldurb           w16, [x1, #-1]
    //     0x18a6474: ldurb           w17, [x0, #-1]
    //     0x18a6478: and             x16, x17, x16, lsr #2
    //     0x18a647c: tst             x16, HEAP, lsr #32
    //     0x18a6480: b.eq            #0x18a6488
    //     0x18a6484: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a6488: ldur            x1, [fp, #-8]
    // 0x18a648c: r0 = 200
    //     0x18a648c: movz            x0, #0xc8
    // 0x18a6490: add             x12, x1, w0, sxtw #1
    // 0x18a6494: r16 = "gu"
    //     0x18a6494: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b678] "gu"
    //     0x18a6498: ldr             x16, [x16, #0x678]
    // 0x18a649c: StoreField: r12->field_f = r16
    //     0x18a649c: stur            w16, [x12, #0xf]
    // 0x18a64a0: r0 = NumberSymbols()
    //     0x18a64a0: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a64a4: mov             x1, x0
    // 0x18a64a8: r0 = "gu"
    //     0x18a64a8: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b678] "gu"
    //     0x18a64ac: ldr             x0, [x0, #0x678]
    // 0x18a64b0: StoreField: r1->field_7 = r0
    //     0x18a64b0: stur            w0, [x1, #7]
    // 0x18a64b4: r2 = "."
    //     0x18a64b4: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a64b8: StoreField: r1->field_b = r2
    //     0x18a64b8: stur            w2, [x1, #0xb]
    // 0x18a64bc: r3 = ","
    //     0x18a64bc: add             x3, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a64c0: ldr             x3, [x3, #0x940]
    // 0x18a64c4: StoreField: r1->field_f = r3
    //     0x18a64c4: stur            w3, [x1, #0xf]
    // 0x18a64c8: r4 = "%"
    //     0x18a64c8: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a64cc: StoreField: r1->field_13 = r4
    //     0x18a64cc: stur            w4, [x1, #0x13]
    // 0x18a64d0: r5 = "0"
    //     0x18a64d0: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a64d4: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a64d4: stur            w5, [x1, #0x17]
    // 0x18a64d8: r6 = "+"
    //     0x18a64d8: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a64dc: StoreField: r1->field_1b = r6
    //     0x18a64dc: stur            w6, [x1, #0x1b]
    // 0x18a64e0: r7 = "-"
    //     0x18a64e0: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a64e4: StoreField: r1->field_1f = r7
    //     0x18a64e4: stur            w7, [x1, #0x1f]
    // 0x18a64e8: r8 = "E"
    //     0x18a64e8: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a64ec: ldr             x8, [x8, #0x848]
    // 0x18a64f0: StoreField: r1->field_23 = r8
    //     0x18a64f0: stur            w8, [x1, #0x23]
    // 0x18a64f4: r9 = "‰"
    //     0x18a64f4: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a64f8: ldr             x9, [x9, #0x878]
    // 0x18a64fc: StoreField: r1->field_27 = r9
    //     0x18a64fc: stur            w9, [x1, #0x27]
    // 0x18a6500: r10 = "#,##,##0.###"
    //     0x18a6500: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b9c8] "#,##,##0.###"
    //     0x18a6504: ldr             x10, [x10, #0x9c8]
    // 0x18a6508: StoreField: r1->field_2b = r10
    //     0x18a6508: stur            w10, [x1, #0x2b]
    // 0x18a650c: r11 = "INR"
    //     0x18a650c: add             x11, PP, #0x7b, lsl #12  ; [pp+0x7b9d0] "INR"
    //     0x18a6510: ldr             x11, [x11, #0x9d0]
    // 0x18a6514: StoreField: r1->field_2f = r11
    //     0x18a6514: stur            w11, [x1, #0x2f]
    // 0x18a6518: mov             x0, x1
    // 0x18a651c: ldur            x1, [fp, #-8]
    // 0x18a6520: r12 = 202
    //     0x18a6520: movz            x12, #0xca
    // 0x18a6524: ArrayStore: r1[r12] = r0  ; List_4
    //     0x18a6524: add             x25, x1, w12, sxtw #1
    //     0x18a6528: add             x25, x25, #0xf
    //     0x18a652c: str             w0, [x25]
    //     0x18a6530: tbz             w0, #0, #0x18a654c
    //     0x18a6534: ldurb           w16, [x1, #-1]
    //     0x18a6538: ldurb           w17, [x0, #-1]
    //     0x18a653c: and             x16, x17, x16, lsr #2
    //     0x18a6540: tst             x16, HEAP, lsr #32
    //     0x18a6544: b.eq            #0x18a654c
    //     0x18a6548: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a654c: ldur            x1, [fp, #-8]
    // 0x18a6550: r0 = 204
    //     0x18a6550: movz            x0, #0xcc
    // 0x18a6554: add             x12, x1, w0, sxtw #1
    // 0x18a6558: r16 = "haw"
    //     0x18a6558: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7baf8] "haw"
    //     0x18a655c: ldr             x16, [x16, #0xaf8]
    // 0x18a6560: StoreField: r12->field_f = r16
    //     0x18a6560: stur            w16, [x12, #0xf]
    // 0x18a6564: r0 = NumberSymbols()
    //     0x18a6564: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a6568: mov             x1, x0
    // 0x18a656c: r0 = "haw"
    //     0x18a656c: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7baf8] "haw"
    //     0x18a6570: ldr             x0, [x0, #0xaf8]
    // 0x18a6574: StoreField: r1->field_7 = r0
    //     0x18a6574: stur            w0, [x1, #7]
    // 0x18a6578: r2 = "."
    //     0x18a6578: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a657c: StoreField: r1->field_b = r2
    //     0x18a657c: stur            w2, [x1, #0xb]
    // 0x18a6580: r3 = ","
    //     0x18a6580: add             x3, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a6584: ldr             x3, [x3, #0x940]
    // 0x18a6588: StoreField: r1->field_f = r3
    //     0x18a6588: stur            w3, [x1, #0xf]
    // 0x18a658c: r4 = "%"
    //     0x18a658c: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a6590: StoreField: r1->field_13 = r4
    //     0x18a6590: stur            w4, [x1, #0x13]
    // 0x18a6594: r5 = "0"
    //     0x18a6594: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a6598: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a6598: stur            w5, [x1, #0x17]
    // 0x18a659c: r6 = "+"
    //     0x18a659c: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a65a0: StoreField: r1->field_1b = r6
    //     0x18a65a0: stur            w6, [x1, #0x1b]
    // 0x18a65a4: r7 = "-"
    //     0x18a65a4: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a65a8: StoreField: r1->field_1f = r7
    //     0x18a65a8: stur            w7, [x1, #0x1f]
    // 0x18a65ac: r8 = "E"
    //     0x18a65ac: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a65b0: ldr             x8, [x8, #0x848]
    // 0x18a65b4: StoreField: r1->field_23 = r8
    //     0x18a65b4: stur            w8, [x1, #0x23]
    // 0x18a65b8: r9 = "‰"
    //     0x18a65b8: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a65bc: ldr             x9, [x9, #0x878]
    // 0x18a65c0: StoreField: r1->field_27 = r9
    //     0x18a65c0: stur            w9, [x1, #0x27]
    // 0x18a65c4: r10 = "#,##0.###"
    //     0x18a65c4: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a65c8: ldr             x10, [x10, #0x930]
    // 0x18a65cc: StoreField: r1->field_2b = r10
    //     0x18a65cc: stur            w10, [x1, #0x2b]
    // 0x18a65d0: r0 = "USD"
    //     0x18a65d0: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7ba28] "USD"
    //     0x18a65d4: ldr             x0, [x0, #0xa28]
    // 0x18a65d8: StoreField: r1->field_2f = r0
    //     0x18a65d8: stur            w0, [x1, #0x2f]
    // 0x18a65dc: mov             x0, x1
    // 0x18a65e0: ldur            x1, [fp, #-8]
    // 0x18a65e4: r11 = 206
    //     0x18a65e4: movz            x11, #0xce
    // 0x18a65e8: ArrayStore: r1[r11] = r0  ; List_4
    //     0x18a65e8: add             x25, x1, w11, sxtw #1
    //     0x18a65ec: add             x25, x25, #0xf
    //     0x18a65f0: str             w0, [x25]
    //     0x18a65f4: tbz             w0, #0, #0x18a6610
    //     0x18a65f8: ldurb           w16, [x1, #-1]
    //     0x18a65fc: ldurb           w17, [x0, #-1]
    //     0x18a6600: and             x16, x17, x16, lsr #2
    //     0x18a6604: tst             x16, HEAP, lsr #32
    //     0x18a6608: b.eq            #0x18a6610
    //     0x18a660c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a6610: ldur            x1, [fp, #-8]
    // 0x18a6614: r0 = 208
    //     0x18a6614: movz            x0, #0xd0
    // 0x18a6618: add             x11, x1, w0, sxtw #1
    // 0x18a661c: r16 = "he"
    //     0x18a661c: add             x16, PP, #0x57, lsl #12  ; [pp+0x57d58] "he"
    //     0x18a6620: ldr             x16, [x16, #0xd58]
    // 0x18a6624: StoreField: r11->field_f = r16
    //     0x18a6624: stur            w16, [x11, #0xf]
    // 0x18a6628: r0 = NumberSymbols()
    //     0x18a6628: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a662c: mov             x1, x0
    // 0x18a6630: r0 = "he"
    //     0x18a6630: add             x0, PP, #0x57, lsl #12  ; [pp+0x57d58] "he"
    //     0x18a6634: ldr             x0, [x0, #0xd58]
    // 0x18a6638: StoreField: r1->field_7 = r0
    //     0x18a6638: stur            w0, [x1, #7]
    // 0x18a663c: r2 = "."
    //     0x18a663c: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a6640: StoreField: r1->field_b = r2
    //     0x18a6640: stur            w2, [x1, #0xb]
    // 0x18a6644: r3 = ","
    //     0x18a6644: add             x3, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a6648: ldr             x3, [x3, #0x940]
    // 0x18a664c: StoreField: r1->field_f = r3
    //     0x18a664c: stur            w3, [x1, #0xf]
    // 0x18a6650: r4 = "%"
    //     0x18a6650: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a6654: StoreField: r1->field_13 = r4
    //     0x18a6654: stur            w4, [x1, #0x13]
    // 0x18a6658: r5 = "0"
    //     0x18a6658: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a665c: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a665c: stur            w5, [x1, #0x17]
    // 0x18a6660: r6 = "‎+"
    //     0x18a6660: add             x6, PP, #0x7b, lsl #12  ; [pp+0x7b950] "‎+"
    //     0x18a6664: ldr             x6, [x6, #0x950]
    // 0x18a6668: StoreField: r1->field_1b = r6
    //     0x18a6668: stur            w6, [x1, #0x1b]
    // 0x18a666c: r7 = "‎-"
    //     0x18a666c: add             x7, PP, #0x7b, lsl #12  ; [pp+0x7b958] "‎-"
    //     0x18a6670: ldr             x7, [x7, #0x958]
    // 0x18a6674: StoreField: r1->field_1f = r7
    //     0x18a6674: stur            w7, [x1, #0x1f]
    // 0x18a6678: r8 = "E"
    //     0x18a6678: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a667c: ldr             x8, [x8, #0x848]
    // 0x18a6680: StoreField: r1->field_23 = r8
    //     0x18a6680: stur            w8, [x1, #0x23]
    // 0x18a6684: r9 = "‰"
    //     0x18a6684: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a6688: ldr             x9, [x9, #0x878]
    // 0x18a668c: StoreField: r1->field_27 = r9
    //     0x18a668c: stur            w9, [x1, #0x27]
    // 0x18a6690: r10 = "#,##0.###"
    //     0x18a6690: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a6694: ldr             x10, [x10, #0x930]
    // 0x18a6698: StoreField: r1->field_2b = r10
    //     0x18a6698: stur            w10, [x1, #0x2b]
    // 0x18a669c: r11 = "ILS"
    //     0x18a669c: add             x11, PP, #0x7b, lsl #12  ; [pp+0x7bb00] "ILS"
    //     0x18a66a0: ldr             x11, [x11, #0xb00]
    // 0x18a66a4: StoreField: r1->field_2f = r11
    //     0x18a66a4: stur            w11, [x1, #0x2f]
    // 0x18a66a8: mov             x0, x1
    // 0x18a66ac: ldur            x1, [fp, #-8]
    // 0x18a66b0: r12 = 210
    //     0x18a66b0: movz            x12, #0xd2
    // 0x18a66b4: ArrayStore: r1[r12] = r0  ; List_4
    //     0x18a66b4: add             x25, x1, w12, sxtw #1
    //     0x18a66b8: add             x25, x25, #0xf
    //     0x18a66bc: str             w0, [x25]
    //     0x18a66c0: tbz             w0, #0, #0x18a66dc
    //     0x18a66c4: ldurb           w16, [x1, #-1]
    //     0x18a66c8: ldurb           w17, [x0, #-1]
    //     0x18a66cc: and             x16, x17, x16, lsr #2
    //     0x18a66d0: tst             x16, HEAP, lsr #32
    //     0x18a66d4: b.eq            #0x18a66dc
    //     0x18a66d8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a66dc: ldur            x1, [fp, #-8]
    // 0x18a66e0: r0 = 212
    //     0x18a66e0: movz            x0, #0xd4
    // 0x18a66e4: add             x12, x1, w0, sxtw #1
    // 0x18a66e8: r16 = "hi"
    //     0x18a66e8: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b680] "hi"
    //     0x18a66ec: ldr             x16, [x16, #0x680]
    // 0x18a66f0: StoreField: r12->field_f = r16
    //     0x18a66f0: stur            w16, [x12, #0xf]
    // 0x18a66f4: r0 = NumberSymbols()
    //     0x18a66f4: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a66f8: mov             x1, x0
    // 0x18a66fc: r0 = "hi"
    //     0x18a66fc: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b680] "hi"
    //     0x18a6700: ldr             x0, [x0, #0x680]
    // 0x18a6704: StoreField: r1->field_7 = r0
    //     0x18a6704: stur            w0, [x1, #7]
    // 0x18a6708: r2 = "."
    //     0x18a6708: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a670c: StoreField: r1->field_b = r2
    //     0x18a670c: stur            w2, [x1, #0xb]
    // 0x18a6710: r3 = ","
    //     0x18a6710: add             x3, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a6714: ldr             x3, [x3, #0x940]
    // 0x18a6718: StoreField: r1->field_f = r3
    //     0x18a6718: stur            w3, [x1, #0xf]
    // 0x18a671c: r4 = "%"
    //     0x18a671c: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a6720: StoreField: r1->field_13 = r4
    //     0x18a6720: stur            w4, [x1, #0x13]
    // 0x18a6724: r5 = "0"
    //     0x18a6724: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a6728: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a6728: stur            w5, [x1, #0x17]
    // 0x18a672c: r6 = "+"
    //     0x18a672c: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a6730: StoreField: r1->field_1b = r6
    //     0x18a6730: stur            w6, [x1, #0x1b]
    // 0x18a6734: r7 = "-"
    //     0x18a6734: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a6738: StoreField: r1->field_1f = r7
    //     0x18a6738: stur            w7, [x1, #0x1f]
    // 0x18a673c: r8 = "E"
    //     0x18a673c: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a6740: ldr             x8, [x8, #0x848]
    // 0x18a6744: StoreField: r1->field_23 = r8
    //     0x18a6744: stur            w8, [x1, #0x23]
    // 0x18a6748: r9 = "‰"
    //     0x18a6748: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a674c: ldr             x9, [x9, #0x878]
    // 0x18a6750: StoreField: r1->field_27 = r9
    //     0x18a6750: stur            w9, [x1, #0x27]
    // 0x18a6754: r10 = "#,##,##0.###"
    //     0x18a6754: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b9c8] "#,##,##0.###"
    //     0x18a6758: ldr             x10, [x10, #0x9c8]
    // 0x18a675c: StoreField: r1->field_2b = r10
    //     0x18a675c: stur            w10, [x1, #0x2b]
    // 0x18a6760: r11 = "INR"
    //     0x18a6760: add             x11, PP, #0x7b, lsl #12  ; [pp+0x7b9d0] "INR"
    //     0x18a6764: ldr             x11, [x11, #0x9d0]
    // 0x18a6768: StoreField: r1->field_2f = r11
    //     0x18a6768: stur            w11, [x1, #0x2f]
    // 0x18a676c: mov             x0, x1
    // 0x18a6770: ldur            x1, [fp, #-8]
    // 0x18a6774: r12 = 214
    //     0x18a6774: movz            x12, #0xd6
    // 0x18a6778: ArrayStore: r1[r12] = r0  ; List_4
    //     0x18a6778: add             x25, x1, w12, sxtw #1
    //     0x18a677c: add             x25, x25, #0xf
    //     0x18a6780: str             w0, [x25]
    //     0x18a6784: tbz             w0, #0, #0x18a67a0
    //     0x18a6788: ldurb           w16, [x1, #-1]
    //     0x18a678c: ldurb           w17, [x0, #-1]
    //     0x18a6790: and             x16, x17, x16, lsr #2
    //     0x18a6794: tst             x16, HEAP, lsr #32
    //     0x18a6798: b.eq            #0x18a67a0
    //     0x18a679c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a67a0: ldur            x1, [fp, #-8]
    // 0x18a67a4: r0 = 216
    //     0x18a67a4: movz            x0, #0xd8
    // 0x18a67a8: add             x12, x1, w0, sxtw #1
    // 0x18a67ac: r16 = "hr"
    //     0x18a67ac: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b688] "hr"
    //     0x18a67b0: ldr             x16, [x16, #0x688]
    // 0x18a67b4: StoreField: r12->field_f = r16
    //     0x18a67b4: stur            w16, [x12, #0xf]
    // 0x18a67b8: r0 = NumberSymbols()
    //     0x18a67b8: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a67bc: mov             x1, x0
    // 0x18a67c0: r0 = "hr"
    //     0x18a67c0: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b688] "hr"
    //     0x18a67c4: ldr             x0, [x0, #0x688]
    // 0x18a67c8: StoreField: r1->field_7 = r0
    //     0x18a67c8: stur            w0, [x1, #7]
    // 0x18a67cc: r2 = ","
    //     0x18a67cc: add             x2, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a67d0: ldr             x2, [x2, #0x940]
    // 0x18a67d4: StoreField: r1->field_b = r2
    //     0x18a67d4: stur            w2, [x1, #0xb]
    // 0x18a67d8: r3 = "."
    //     0x18a67d8: ldr             x3, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a67dc: StoreField: r1->field_f = r3
    //     0x18a67dc: stur            w3, [x1, #0xf]
    // 0x18a67e0: r4 = "%"
    //     0x18a67e0: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a67e4: StoreField: r1->field_13 = r4
    //     0x18a67e4: stur            w4, [x1, #0x13]
    // 0x18a67e8: r5 = "0"
    //     0x18a67e8: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a67ec: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a67ec: stur            w5, [x1, #0x17]
    // 0x18a67f0: r6 = "+"
    //     0x18a67f0: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a67f4: StoreField: r1->field_1b = r6
    //     0x18a67f4: stur            w6, [x1, #0x1b]
    // 0x18a67f8: r7 = "−"
    //     0x18a67f8: add             x7, PP, #0x7b, lsl #12  ; [pp+0x7baa0] "−"
    //     0x18a67fc: ldr             x7, [x7, #0xaa0]
    // 0x18a6800: StoreField: r1->field_1f = r7
    //     0x18a6800: stur            w7, [x1, #0x1f]
    // 0x18a6804: r8 = "E"
    //     0x18a6804: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a6808: ldr             x8, [x8, #0x848]
    // 0x18a680c: StoreField: r1->field_23 = r8
    //     0x18a680c: stur            w8, [x1, #0x23]
    // 0x18a6810: r9 = "‰"
    //     0x18a6810: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a6814: ldr             x9, [x9, #0x878]
    // 0x18a6818: StoreField: r1->field_27 = r9
    //     0x18a6818: stur            w9, [x1, #0x27]
    // 0x18a681c: r10 = "#,##0.###"
    //     0x18a681c: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a6820: ldr             x10, [x10, #0x930]
    // 0x18a6824: StoreField: r1->field_2b = r10
    //     0x18a6824: stur            w10, [x1, #0x2b]
    // 0x18a6828: r11 = "EUR"
    //     0x18a6828: add             x11, PP, #0x7b, lsl #12  ; [pp+0x7ba10] "EUR"
    //     0x18a682c: ldr             x11, [x11, #0xa10]
    // 0x18a6830: StoreField: r1->field_2f = r11
    //     0x18a6830: stur            w11, [x1, #0x2f]
    // 0x18a6834: mov             x0, x1
    // 0x18a6838: ldur            x1, [fp, #-8]
    // 0x18a683c: r12 = 218
    //     0x18a683c: movz            x12, #0xda
    // 0x18a6840: ArrayStore: r1[r12] = r0  ; List_4
    //     0x18a6840: add             x25, x1, w12, sxtw #1
    //     0x18a6844: add             x25, x25, #0xf
    //     0x18a6848: str             w0, [x25]
    //     0x18a684c: tbz             w0, #0, #0x18a6868
    //     0x18a6850: ldurb           w16, [x1, #-1]
    //     0x18a6854: ldurb           w17, [x0, #-1]
    //     0x18a6858: and             x16, x17, x16, lsr #2
    //     0x18a685c: tst             x16, HEAP, lsr #32
    //     0x18a6860: b.eq            #0x18a6868
    //     0x18a6864: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a6868: ldur            x1, [fp, #-8]
    // 0x18a686c: r0 = 220
    //     0x18a686c: movz            x0, #0xdc
    // 0x18a6870: add             x12, x1, w0, sxtw #1
    // 0x18a6874: r16 = "hu"
    //     0x18a6874: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b690] "hu"
    //     0x18a6878: ldr             x16, [x16, #0x690]
    // 0x18a687c: StoreField: r12->field_f = r16
    //     0x18a687c: stur            w16, [x12, #0xf]
    // 0x18a6880: r0 = NumberSymbols()
    //     0x18a6880: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a6884: mov             x1, x0
    // 0x18a6888: r0 = "hu"
    //     0x18a6888: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b690] "hu"
    //     0x18a688c: ldr             x0, [x0, #0x690]
    // 0x18a6890: StoreField: r1->field_7 = r0
    //     0x18a6890: stur            w0, [x1, #7]
    // 0x18a6894: r2 = ","
    //     0x18a6894: add             x2, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a6898: ldr             x2, [x2, #0x940]
    // 0x18a689c: StoreField: r1->field_b = r2
    //     0x18a689c: stur            w2, [x1, #0xb]
    // 0x18a68a0: r3 = " "
    //     0x18a68a0: add             x3, PP, #0x7b, lsl #12  ; [pp+0x7b928] " "
    //     0x18a68a4: ldr             x3, [x3, #0x928]
    // 0x18a68a8: StoreField: r1->field_f = r3
    //     0x18a68a8: stur            w3, [x1, #0xf]
    // 0x18a68ac: r4 = "%"
    //     0x18a68ac: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a68b0: StoreField: r1->field_13 = r4
    //     0x18a68b0: stur            w4, [x1, #0x13]
    // 0x18a68b4: r5 = "0"
    //     0x18a68b4: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a68b8: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a68b8: stur            w5, [x1, #0x17]
    // 0x18a68bc: r6 = "+"
    //     0x18a68bc: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a68c0: StoreField: r1->field_1b = r6
    //     0x18a68c0: stur            w6, [x1, #0x1b]
    // 0x18a68c4: r7 = "-"
    //     0x18a68c4: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a68c8: StoreField: r1->field_1f = r7
    //     0x18a68c8: stur            w7, [x1, #0x1f]
    // 0x18a68cc: r8 = "E"
    //     0x18a68cc: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a68d0: ldr             x8, [x8, #0x848]
    // 0x18a68d4: StoreField: r1->field_23 = r8
    //     0x18a68d4: stur            w8, [x1, #0x23]
    // 0x18a68d8: r9 = "‰"
    //     0x18a68d8: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a68dc: ldr             x9, [x9, #0x878]
    // 0x18a68e0: StoreField: r1->field_27 = r9
    //     0x18a68e0: stur            w9, [x1, #0x27]
    // 0x18a68e4: r10 = "#,##0.###"
    //     0x18a68e4: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a68e8: ldr             x10, [x10, #0x930]
    // 0x18a68ec: StoreField: r1->field_2b = r10
    //     0x18a68ec: stur            w10, [x1, #0x2b]
    // 0x18a68f0: r0 = "HUF"
    //     0x18a68f0: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bb08] "HUF"
    //     0x18a68f4: ldr             x0, [x0, #0xb08]
    // 0x18a68f8: StoreField: r1->field_2f = r0
    //     0x18a68f8: stur            w0, [x1, #0x2f]
    // 0x18a68fc: mov             x0, x1
    // 0x18a6900: ldur            x1, [fp, #-8]
    // 0x18a6904: r11 = 222
    //     0x18a6904: movz            x11, #0xde
    // 0x18a6908: ArrayStore: r1[r11] = r0  ; List_4
    //     0x18a6908: add             x25, x1, w11, sxtw #1
    //     0x18a690c: add             x25, x25, #0xf
    //     0x18a6910: str             w0, [x25]
    //     0x18a6914: tbz             w0, #0, #0x18a6930
    //     0x18a6918: ldurb           w16, [x1, #-1]
    //     0x18a691c: ldurb           w17, [x0, #-1]
    //     0x18a6920: and             x16, x17, x16, lsr #2
    //     0x18a6924: tst             x16, HEAP, lsr #32
    //     0x18a6928: b.eq            #0x18a6930
    //     0x18a692c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a6930: ldur            x1, [fp, #-8]
    // 0x18a6934: r0 = 224
    //     0x18a6934: movz            x0, #0xe0
    // 0x18a6938: add             x11, x1, w0, sxtw #1
    // 0x18a693c: r16 = "hy"
    //     0x18a693c: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b698] "hy"
    //     0x18a6940: ldr             x16, [x16, #0x698]
    // 0x18a6944: StoreField: r11->field_f = r16
    //     0x18a6944: stur            w16, [x11, #0xf]
    // 0x18a6948: r0 = NumberSymbols()
    //     0x18a6948: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a694c: mov             x1, x0
    // 0x18a6950: r0 = "hy"
    //     0x18a6950: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b698] "hy"
    //     0x18a6954: ldr             x0, [x0, #0x698]
    // 0x18a6958: StoreField: r1->field_7 = r0
    //     0x18a6958: stur            w0, [x1, #7]
    // 0x18a695c: r2 = ","
    //     0x18a695c: add             x2, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a6960: ldr             x2, [x2, #0x940]
    // 0x18a6964: StoreField: r1->field_b = r2
    //     0x18a6964: stur            w2, [x1, #0xb]
    // 0x18a6968: r3 = " "
    //     0x18a6968: add             x3, PP, #0x7b, lsl #12  ; [pp+0x7b928] " "
    //     0x18a696c: ldr             x3, [x3, #0x928]
    // 0x18a6970: StoreField: r1->field_f = r3
    //     0x18a6970: stur            w3, [x1, #0xf]
    // 0x18a6974: r4 = "%"
    //     0x18a6974: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a6978: StoreField: r1->field_13 = r4
    //     0x18a6978: stur            w4, [x1, #0x13]
    // 0x18a697c: r5 = "0"
    //     0x18a697c: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a6980: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a6980: stur            w5, [x1, #0x17]
    // 0x18a6984: r6 = "+"
    //     0x18a6984: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a6988: StoreField: r1->field_1b = r6
    //     0x18a6988: stur            w6, [x1, #0x1b]
    // 0x18a698c: r7 = "-"
    //     0x18a698c: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a6990: StoreField: r1->field_1f = r7
    //     0x18a6990: stur            w7, [x1, #0x1f]
    // 0x18a6994: r8 = "E"
    //     0x18a6994: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a6998: ldr             x8, [x8, #0x848]
    // 0x18a699c: StoreField: r1->field_23 = r8
    //     0x18a699c: stur            w8, [x1, #0x23]
    // 0x18a69a0: r9 = "‰"
    //     0x18a69a0: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a69a4: ldr             x9, [x9, #0x878]
    // 0x18a69a8: StoreField: r1->field_27 = r9
    //     0x18a69a8: stur            w9, [x1, #0x27]
    // 0x18a69ac: r10 = "#,##0.###"
    //     0x18a69ac: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a69b0: ldr             x10, [x10, #0x930]
    // 0x18a69b4: StoreField: r1->field_2b = r10
    //     0x18a69b4: stur            w10, [x1, #0x2b]
    // 0x18a69b8: r0 = "AMD"
    //     0x18a69b8: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bb10] "AMD"
    //     0x18a69bc: ldr             x0, [x0, #0xb10]
    // 0x18a69c0: StoreField: r1->field_2f = r0
    //     0x18a69c0: stur            w0, [x1, #0x2f]
    // 0x18a69c4: mov             x0, x1
    // 0x18a69c8: ldur            x1, [fp, #-8]
    // 0x18a69cc: r11 = 226
    //     0x18a69cc: movz            x11, #0xe2
    // 0x18a69d0: ArrayStore: r1[r11] = r0  ; List_4
    //     0x18a69d0: add             x25, x1, w11, sxtw #1
    //     0x18a69d4: add             x25, x25, #0xf
    //     0x18a69d8: str             w0, [x25]
    //     0x18a69dc: tbz             w0, #0, #0x18a69f8
    //     0x18a69e0: ldurb           w16, [x1, #-1]
    //     0x18a69e4: ldurb           w17, [x0, #-1]
    //     0x18a69e8: and             x16, x17, x16, lsr #2
    //     0x18a69ec: tst             x16, HEAP, lsr #32
    //     0x18a69f0: b.eq            #0x18a69f8
    //     0x18a69f4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a69f8: ldur            x1, [fp, #-8]
    // 0x18a69fc: r0 = 228
    //     0x18a69fc: movz            x0, #0xe4
    // 0x18a6a00: add             x11, x1, w0, sxtw #1
    // 0x18a6a04: r16 = "id"
    //     0x18a6a04: ldr             x16, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0x18a6a08: StoreField: r11->field_f = r16
    //     0x18a6a08: stur            w16, [x11, #0xf]
    // 0x18a6a0c: r0 = NumberSymbols()
    //     0x18a6a0c: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a6a10: mov             x1, x0
    // 0x18a6a14: r0 = "id"
    //     0x18a6a14: ldr             x0, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0x18a6a18: StoreField: r1->field_7 = r0
    //     0x18a6a18: stur            w0, [x1, #7]
    // 0x18a6a1c: r2 = ","
    //     0x18a6a1c: add             x2, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a6a20: ldr             x2, [x2, #0x940]
    // 0x18a6a24: StoreField: r1->field_b = r2
    //     0x18a6a24: stur            w2, [x1, #0xb]
    // 0x18a6a28: r3 = "."
    //     0x18a6a28: ldr             x3, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a6a2c: StoreField: r1->field_f = r3
    //     0x18a6a2c: stur            w3, [x1, #0xf]
    // 0x18a6a30: r4 = "%"
    //     0x18a6a30: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a6a34: StoreField: r1->field_13 = r4
    //     0x18a6a34: stur            w4, [x1, #0x13]
    // 0x18a6a38: r5 = "0"
    //     0x18a6a38: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a6a3c: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a6a3c: stur            w5, [x1, #0x17]
    // 0x18a6a40: r6 = "+"
    //     0x18a6a40: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a6a44: StoreField: r1->field_1b = r6
    //     0x18a6a44: stur            w6, [x1, #0x1b]
    // 0x18a6a48: r7 = "-"
    //     0x18a6a48: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a6a4c: StoreField: r1->field_1f = r7
    //     0x18a6a4c: stur            w7, [x1, #0x1f]
    // 0x18a6a50: r8 = "E"
    //     0x18a6a50: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a6a54: ldr             x8, [x8, #0x848]
    // 0x18a6a58: StoreField: r1->field_23 = r8
    //     0x18a6a58: stur            w8, [x1, #0x23]
    // 0x18a6a5c: r9 = "‰"
    //     0x18a6a5c: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a6a60: ldr             x9, [x9, #0x878]
    // 0x18a6a64: StoreField: r1->field_27 = r9
    //     0x18a6a64: stur            w9, [x1, #0x27]
    // 0x18a6a68: r10 = "#,##0.###"
    //     0x18a6a68: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a6a6c: ldr             x10, [x10, #0x930]
    // 0x18a6a70: StoreField: r1->field_2b = r10
    //     0x18a6a70: stur            w10, [x1, #0x2b]
    // 0x18a6a74: r11 = "IDR"
    //     0x18a6a74: add             x11, PP, #0x7b, lsl #12  ; [pp+0x7bb18] "IDR"
    //     0x18a6a78: ldr             x11, [x11, #0xb18]
    // 0x18a6a7c: StoreField: r1->field_2f = r11
    //     0x18a6a7c: stur            w11, [x1, #0x2f]
    // 0x18a6a80: mov             x0, x1
    // 0x18a6a84: ldur            x1, [fp, #-8]
    // 0x18a6a88: r12 = 230
    //     0x18a6a88: movz            x12, #0xe6
    // 0x18a6a8c: ArrayStore: r1[r12] = r0  ; List_4
    //     0x18a6a8c: add             x25, x1, w12, sxtw #1
    //     0x18a6a90: add             x25, x25, #0xf
    //     0x18a6a94: str             w0, [x25]
    //     0x18a6a98: tbz             w0, #0, #0x18a6ab4
    //     0x18a6a9c: ldurb           w16, [x1, #-1]
    //     0x18a6aa0: ldurb           w17, [x0, #-1]
    //     0x18a6aa4: and             x16, x17, x16, lsr #2
    //     0x18a6aa8: tst             x16, HEAP, lsr #32
    //     0x18a6aac: b.eq            #0x18a6ab4
    //     0x18a6ab0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a6ab4: ldur            x1, [fp, #-8]
    // 0x18a6ab8: r0 = 232
    //     0x18a6ab8: movz            x0, #0xe8
    // 0x18a6abc: add             x12, x1, w0, sxtw #1
    // 0x18a6ac0: r16 = "in"
    //     0x18a6ac0: add             x16, PP, #0x14, lsl #12  ; [pp+0x14cc8] "in"
    //     0x18a6ac4: ldr             x16, [x16, #0xcc8]
    // 0x18a6ac8: StoreField: r12->field_f = r16
    //     0x18a6ac8: stur            w16, [x12, #0xf]
    // 0x18a6acc: r0 = NumberSymbols()
    //     0x18a6acc: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a6ad0: mov             x1, x0
    // 0x18a6ad4: r0 = "in"
    //     0x18a6ad4: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cc8] "in"
    //     0x18a6ad8: ldr             x0, [x0, #0xcc8]
    // 0x18a6adc: StoreField: r1->field_7 = r0
    //     0x18a6adc: stur            w0, [x1, #7]
    // 0x18a6ae0: r2 = ","
    //     0x18a6ae0: add             x2, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a6ae4: ldr             x2, [x2, #0x940]
    // 0x18a6ae8: StoreField: r1->field_b = r2
    //     0x18a6ae8: stur            w2, [x1, #0xb]
    // 0x18a6aec: r3 = "."
    //     0x18a6aec: ldr             x3, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a6af0: StoreField: r1->field_f = r3
    //     0x18a6af0: stur            w3, [x1, #0xf]
    // 0x18a6af4: r4 = "%"
    //     0x18a6af4: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a6af8: StoreField: r1->field_13 = r4
    //     0x18a6af8: stur            w4, [x1, #0x13]
    // 0x18a6afc: r5 = "0"
    //     0x18a6afc: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a6b00: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a6b00: stur            w5, [x1, #0x17]
    // 0x18a6b04: r6 = "+"
    //     0x18a6b04: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a6b08: StoreField: r1->field_1b = r6
    //     0x18a6b08: stur            w6, [x1, #0x1b]
    // 0x18a6b0c: r7 = "-"
    //     0x18a6b0c: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a6b10: StoreField: r1->field_1f = r7
    //     0x18a6b10: stur            w7, [x1, #0x1f]
    // 0x18a6b14: r8 = "E"
    //     0x18a6b14: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a6b18: ldr             x8, [x8, #0x848]
    // 0x18a6b1c: StoreField: r1->field_23 = r8
    //     0x18a6b1c: stur            w8, [x1, #0x23]
    // 0x18a6b20: r9 = "‰"
    //     0x18a6b20: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a6b24: ldr             x9, [x9, #0x878]
    // 0x18a6b28: StoreField: r1->field_27 = r9
    //     0x18a6b28: stur            w9, [x1, #0x27]
    // 0x18a6b2c: r10 = "#,##0.###"
    //     0x18a6b2c: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a6b30: ldr             x10, [x10, #0x930]
    // 0x18a6b34: StoreField: r1->field_2b = r10
    //     0x18a6b34: stur            w10, [x1, #0x2b]
    // 0x18a6b38: r0 = "IDR"
    //     0x18a6b38: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bb18] "IDR"
    //     0x18a6b3c: ldr             x0, [x0, #0xb18]
    // 0x18a6b40: StoreField: r1->field_2f = r0
    //     0x18a6b40: stur            w0, [x1, #0x2f]
    // 0x18a6b44: mov             x0, x1
    // 0x18a6b48: ldur            x1, [fp, #-8]
    // 0x18a6b4c: r11 = 234
    //     0x18a6b4c: movz            x11, #0xea
    // 0x18a6b50: ArrayStore: r1[r11] = r0  ; List_4
    //     0x18a6b50: add             x25, x1, w11, sxtw #1
    //     0x18a6b54: add             x25, x25, #0xf
    //     0x18a6b58: str             w0, [x25]
    //     0x18a6b5c: tbz             w0, #0, #0x18a6b78
    //     0x18a6b60: ldurb           w16, [x1, #-1]
    //     0x18a6b64: ldurb           w17, [x0, #-1]
    //     0x18a6b68: and             x16, x17, x16, lsr #2
    //     0x18a6b6c: tst             x16, HEAP, lsr #32
    //     0x18a6b70: b.eq            #0x18a6b78
    //     0x18a6b74: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a6b78: ldur            x1, [fp, #-8]
    // 0x18a6b7c: r0 = 236
    //     0x18a6b7c: movz            x0, #0xec
    // 0x18a6b80: add             x11, x1, w0, sxtw #1
    // 0x18a6b84: r16 = "is"
    //     0x18a6b84: add             x16, PP, #0x14, lsl #12  ; [pp+0x14d08] "is"
    //     0x18a6b88: ldr             x16, [x16, #0xd08]
    // 0x18a6b8c: StoreField: r11->field_f = r16
    //     0x18a6b8c: stur            w16, [x11, #0xf]
    // 0x18a6b90: r0 = NumberSymbols()
    //     0x18a6b90: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a6b94: mov             x1, x0
    // 0x18a6b98: r0 = "is"
    //     0x18a6b98: add             x0, PP, #0x14, lsl #12  ; [pp+0x14d08] "is"
    //     0x18a6b9c: ldr             x0, [x0, #0xd08]
    // 0x18a6ba0: StoreField: r1->field_7 = r0
    //     0x18a6ba0: stur            w0, [x1, #7]
    // 0x18a6ba4: r2 = ","
    //     0x18a6ba4: add             x2, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a6ba8: ldr             x2, [x2, #0x940]
    // 0x18a6bac: StoreField: r1->field_b = r2
    //     0x18a6bac: stur            w2, [x1, #0xb]
    // 0x18a6bb0: r3 = "."
    //     0x18a6bb0: ldr             x3, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a6bb4: StoreField: r1->field_f = r3
    //     0x18a6bb4: stur            w3, [x1, #0xf]
    // 0x18a6bb8: r4 = "%"
    //     0x18a6bb8: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a6bbc: StoreField: r1->field_13 = r4
    //     0x18a6bbc: stur            w4, [x1, #0x13]
    // 0x18a6bc0: r5 = "0"
    //     0x18a6bc0: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a6bc4: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a6bc4: stur            w5, [x1, #0x17]
    // 0x18a6bc8: r6 = "+"
    //     0x18a6bc8: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a6bcc: StoreField: r1->field_1b = r6
    //     0x18a6bcc: stur            w6, [x1, #0x1b]
    // 0x18a6bd0: r7 = "-"
    //     0x18a6bd0: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a6bd4: StoreField: r1->field_1f = r7
    //     0x18a6bd4: stur            w7, [x1, #0x1f]
    // 0x18a6bd8: r8 = "E"
    //     0x18a6bd8: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a6bdc: ldr             x8, [x8, #0x848]
    // 0x18a6be0: StoreField: r1->field_23 = r8
    //     0x18a6be0: stur            w8, [x1, #0x23]
    // 0x18a6be4: r9 = "‰"
    //     0x18a6be4: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a6be8: ldr             x9, [x9, #0x878]
    // 0x18a6bec: StoreField: r1->field_27 = r9
    //     0x18a6bec: stur            w9, [x1, #0x27]
    // 0x18a6bf0: r10 = "#,##0.###"
    //     0x18a6bf0: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a6bf4: ldr             x10, [x10, #0x930]
    // 0x18a6bf8: StoreField: r1->field_2b = r10
    //     0x18a6bf8: stur            w10, [x1, #0x2b]
    // 0x18a6bfc: r0 = "ISK"
    //     0x18a6bfc: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bb20] "ISK"
    //     0x18a6c00: ldr             x0, [x0, #0xb20]
    // 0x18a6c04: StoreField: r1->field_2f = r0
    //     0x18a6c04: stur            w0, [x1, #0x2f]
    // 0x18a6c08: mov             x0, x1
    // 0x18a6c0c: ldur            x1, [fp, #-8]
    // 0x18a6c10: r11 = 238
    //     0x18a6c10: movz            x11, #0xee
    // 0x18a6c14: ArrayStore: r1[r11] = r0  ; List_4
    //     0x18a6c14: add             x25, x1, w11, sxtw #1
    //     0x18a6c18: add             x25, x25, #0xf
    //     0x18a6c1c: str             w0, [x25]
    //     0x18a6c20: tbz             w0, #0, #0x18a6c3c
    //     0x18a6c24: ldurb           w16, [x1, #-1]
    //     0x18a6c28: ldurb           w17, [x0, #-1]
    //     0x18a6c2c: and             x16, x17, x16, lsr #2
    //     0x18a6c30: tst             x16, HEAP, lsr #32
    //     0x18a6c34: b.eq            #0x18a6c3c
    //     0x18a6c38: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a6c3c: ldur            x1, [fp, #-8]
    // 0x18a6c40: r0 = 240
    //     0x18a6c40: movz            x0, #0xf0
    // 0x18a6c44: add             x11, x1, w0, sxtw #1
    // 0x18a6c48: r16 = "it"
    //     0x18a6c48: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b6a0] "it"
    //     0x18a6c4c: ldr             x16, [x16, #0x6a0]
    // 0x18a6c50: StoreField: r11->field_f = r16
    //     0x18a6c50: stur            w16, [x11, #0xf]
    // 0x18a6c54: r0 = NumberSymbols()
    //     0x18a6c54: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a6c58: mov             x1, x0
    // 0x18a6c5c: r0 = "it"
    //     0x18a6c5c: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b6a0] "it"
    //     0x18a6c60: ldr             x0, [x0, #0x6a0]
    // 0x18a6c64: StoreField: r1->field_7 = r0
    //     0x18a6c64: stur            w0, [x1, #7]
    // 0x18a6c68: r2 = ","
    //     0x18a6c68: add             x2, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a6c6c: ldr             x2, [x2, #0x940]
    // 0x18a6c70: StoreField: r1->field_b = r2
    //     0x18a6c70: stur            w2, [x1, #0xb]
    // 0x18a6c74: r3 = "."
    //     0x18a6c74: ldr             x3, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a6c78: StoreField: r1->field_f = r3
    //     0x18a6c78: stur            w3, [x1, #0xf]
    // 0x18a6c7c: r4 = "%"
    //     0x18a6c7c: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a6c80: StoreField: r1->field_13 = r4
    //     0x18a6c80: stur            w4, [x1, #0x13]
    // 0x18a6c84: r5 = "0"
    //     0x18a6c84: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a6c88: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a6c88: stur            w5, [x1, #0x17]
    // 0x18a6c8c: r6 = "+"
    //     0x18a6c8c: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a6c90: StoreField: r1->field_1b = r6
    //     0x18a6c90: stur            w6, [x1, #0x1b]
    // 0x18a6c94: r7 = "-"
    //     0x18a6c94: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a6c98: StoreField: r1->field_1f = r7
    //     0x18a6c98: stur            w7, [x1, #0x1f]
    // 0x18a6c9c: r8 = "E"
    //     0x18a6c9c: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a6ca0: ldr             x8, [x8, #0x848]
    // 0x18a6ca4: StoreField: r1->field_23 = r8
    //     0x18a6ca4: stur            w8, [x1, #0x23]
    // 0x18a6ca8: r9 = "‰"
    //     0x18a6ca8: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a6cac: ldr             x9, [x9, #0x878]
    // 0x18a6cb0: StoreField: r1->field_27 = r9
    //     0x18a6cb0: stur            w9, [x1, #0x27]
    // 0x18a6cb4: r10 = "#,##0.###"
    //     0x18a6cb4: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a6cb8: ldr             x10, [x10, #0x930]
    // 0x18a6cbc: StoreField: r1->field_2b = r10
    //     0x18a6cbc: stur            w10, [x1, #0x2b]
    // 0x18a6cc0: r11 = "EUR"
    //     0x18a6cc0: add             x11, PP, #0x7b, lsl #12  ; [pp+0x7ba10] "EUR"
    //     0x18a6cc4: ldr             x11, [x11, #0xa10]
    // 0x18a6cc8: StoreField: r1->field_2f = r11
    //     0x18a6cc8: stur            w11, [x1, #0x2f]
    // 0x18a6ccc: mov             x0, x1
    // 0x18a6cd0: ldur            x1, [fp, #-8]
    // 0x18a6cd4: r12 = 242
    //     0x18a6cd4: movz            x12, #0xf2
    // 0x18a6cd8: ArrayStore: r1[r12] = r0  ; List_4
    //     0x18a6cd8: add             x25, x1, w12, sxtw #1
    //     0x18a6cdc: add             x25, x25, #0xf
    //     0x18a6ce0: str             w0, [x25]
    //     0x18a6ce4: tbz             w0, #0, #0x18a6d00
    //     0x18a6ce8: ldurb           w16, [x1, #-1]
    //     0x18a6cec: ldurb           w17, [x0, #-1]
    //     0x18a6cf0: and             x16, x17, x16, lsr #2
    //     0x18a6cf4: tst             x16, HEAP, lsr #32
    //     0x18a6cf8: b.eq            #0x18a6d00
    //     0x18a6cfc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a6d00: ldur            x1, [fp, #-8]
    // 0x18a6d04: r0 = 244
    //     0x18a6d04: movz            x0, #0xf4
    // 0x18a6d08: add             x12, x1, w0, sxtw #1
    // 0x18a6d0c: r16 = "it_CH"
    //     0x18a6d0c: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7bb28] "it_CH"
    //     0x18a6d10: ldr             x16, [x16, #0xb28]
    // 0x18a6d14: StoreField: r12->field_f = r16
    //     0x18a6d14: stur            w16, [x12, #0xf]
    // 0x18a6d18: r0 = NumberSymbols()
    //     0x18a6d18: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a6d1c: mov             x1, x0
    // 0x18a6d20: r0 = "it_CH"
    //     0x18a6d20: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bb28] "it_CH"
    //     0x18a6d24: ldr             x0, [x0, #0xb28]
    // 0x18a6d28: StoreField: r1->field_7 = r0
    //     0x18a6d28: stur            w0, [x1, #7]
    // 0x18a6d2c: r2 = "."
    //     0x18a6d2c: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a6d30: StoreField: r1->field_b = r2
    //     0x18a6d30: stur            w2, [x1, #0xb]
    // 0x18a6d34: r0 = "’"
    //     0x18a6d34: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7ba50] "’"
    //     0x18a6d38: ldr             x0, [x0, #0xa50]
    // 0x18a6d3c: StoreField: r1->field_f = r0
    //     0x18a6d3c: stur            w0, [x1, #0xf]
    // 0x18a6d40: r3 = "%"
    //     0x18a6d40: ldr             x3, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a6d44: StoreField: r1->field_13 = r3
    //     0x18a6d44: stur            w3, [x1, #0x13]
    // 0x18a6d48: r4 = "0"
    //     0x18a6d48: ldr             x4, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a6d4c: ArrayStore: r1[0] = r4  ; List_4
    //     0x18a6d4c: stur            w4, [x1, #0x17]
    // 0x18a6d50: r5 = "+"
    //     0x18a6d50: ldr             x5, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a6d54: StoreField: r1->field_1b = r5
    //     0x18a6d54: stur            w5, [x1, #0x1b]
    // 0x18a6d58: r6 = "-"
    //     0x18a6d58: ldr             x6, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a6d5c: StoreField: r1->field_1f = r6
    //     0x18a6d5c: stur            w6, [x1, #0x1f]
    // 0x18a6d60: r7 = "E"
    //     0x18a6d60: add             x7, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a6d64: ldr             x7, [x7, #0x848]
    // 0x18a6d68: StoreField: r1->field_23 = r7
    //     0x18a6d68: stur            w7, [x1, #0x23]
    // 0x18a6d6c: r8 = "‰"
    //     0x18a6d6c: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a6d70: ldr             x8, [x8, #0x878]
    // 0x18a6d74: StoreField: r1->field_27 = r8
    //     0x18a6d74: stur            w8, [x1, #0x27]
    // 0x18a6d78: r9 = "#,##0.###"
    //     0x18a6d78: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a6d7c: ldr             x9, [x9, #0x930]
    // 0x18a6d80: StoreField: r1->field_2b = r9
    //     0x18a6d80: stur            w9, [x1, #0x2b]
    // 0x18a6d84: r0 = "CHF"
    //     0x18a6d84: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7ba58] "CHF"
    //     0x18a6d88: ldr             x0, [x0, #0xa58]
    // 0x18a6d8c: StoreField: r1->field_2f = r0
    //     0x18a6d8c: stur            w0, [x1, #0x2f]
    // 0x18a6d90: mov             x0, x1
    // 0x18a6d94: ldur            x1, [fp, #-8]
    // 0x18a6d98: r10 = 246
    //     0x18a6d98: movz            x10, #0xf6
    // 0x18a6d9c: ArrayStore: r1[r10] = r0  ; List_4
    //     0x18a6d9c: add             x25, x1, w10, sxtw #1
    //     0x18a6da0: add             x25, x25, #0xf
    //     0x18a6da4: str             w0, [x25]
    //     0x18a6da8: tbz             w0, #0, #0x18a6dc4
    //     0x18a6dac: ldurb           w16, [x1, #-1]
    //     0x18a6db0: ldurb           w17, [x0, #-1]
    //     0x18a6db4: and             x16, x17, x16, lsr #2
    //     0x18a6db8: tst             x16, HEAP, lsr #32
    //     0x18a6dbc: b.eq            #0x18a6dc4
    //     0x18a6dc0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a6dc4: ldur            x1, [fp, #-8]
    // 0x18a6dc8: r0 = 248
    //     0x18a6dc8: movz            x0, #0xf8
    // 0x18a6dcc: add             x10, x1, w0, sxtw #1
    // 0x18a6dd0: r16 = "iw"
    //     0x18a6dd0: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b8f0] "iw"
    //     0x18a6dd4: ldr             x16, [x16, #0x8f0]
    // 0x18a6dd8: StoreField: r10->field_f = r16
    //     0x18a6dd8: stur            w16, [x10, #0xf]
    // 0x18a6ddc: r0 = NumberSymbols()
    //     0x18a6ddc: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a6de0: mov             x1, x0
    // 0x18a6de4: r0 = "iw"
    //     0x18a6de4: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b8f0] "iw"
    //     0x18a6de8: ldr             x0, [x0, #0x8f0]
    // 0x18a6dec: StoreField: r1->field_7 = r0
    //     0x18a6dec: stur            w0, [x1, #7]
    // 0x18a6df0: r2 = "."
    //     0x18a6df0: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a6df4: StoreField: r1->field_b = r2
    //     0x18a6df4: stur            w2, [x1, #0xb]
    // 0x18a6df8: r3 = ","
    //     0x18a6df8: add             x3, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a6dfc: ldr             x3, [x3, #0x940]
    // 0x18a6e00: StoreField: r1->field_f = r3
    //     0x18a6e00: stur            w3, [x1, #0xf]
    // 0x18a6e04: r4 = "%"
    //     0x18a6e04: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a6e08: StoreField: r1->field_13 = r4
    //     0x18a6e08: stur            w4, [x1, #0x13]
    // 0x18a6e0c: r5 = "0"
    //     0x18a6e0c: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a6e10: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a6e10: stur            w5, [x1, #0x17]
    // 0x18a6e14: r6 = "‎+"
    //     0x18a6e14: add             x6, PP, #0x7b, lsl #12  ; [pp+0x7b950] "‎+"
    //     0x18a6e18: ldr             x6, [x6, #0x950]
    // 0x18a6e1c: StoreField: r1->field_1b = r6
    //     0x18a6e1c: stur            w6, [x1, #0x1b]
    // 0x18a6e20: r7 = "‎-"
    //     0x18a6e20: add             x7, PP, #0x7b, lsl #12  ; [pp+0x7b958] "‎-"
    //     0x18a6e24: ldr             x7, [x7, #0x958]
    // 0x18a6e28: StoreField: r1->field_1f = r7
    //     0x18a6e28: stur            w7, [x1, #0x1f]
    // 0x18a6e2c: r8 = "E"
    //     0x18a6e2c: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a6e30: ldr             x8, [x8, #0x848]
    // 0x18a6e34: StoreField: r1->field_23 = r8
    //     0x18a6e34: stur            w8, [x1, #0x23]
    // 0x18a6e38: r9 = "‰"
    //     0x18a6e38: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a6e3c: ldr             x9, [x9, #0x878]
    // 0x18a6e40: StoreField: r1->field_27 = r9
    //     0x18a6e40: stur            w9, [x1, #0x27]
    // 0x18a6e44: r10 = "#,##0.###"
    //     0x18a6e44: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a6e48: ldr             x10, [x10, #0x930]
    // 0x18a6e4c: StoreField: r1->field_2b = r10
    //     0x18a6e4c: stur            w10, [x1, #0x2b]
    // 0x18a6e50: r0 = "ILS"
    //     0x18a6e50: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bb00] "ILS"
    //     0x18a6e54: ldr             x0, [x0, #0xb00]
    // 0x18a6e58: StoreField: r1->field_2f = r0
    //     0x18a6e58: stur            w0, [x1, #0x2f]
    // 0x18a6e5c: mov             x0, x1
    // 0x18a6e60: ldur            x1, [fp, #-8]
    // 0x18a6e64: r11 = 250
    //     0x18a6e64: movz            x11, #0xfa
    // 0x18a6e68: ArrayStore: r1[r11] = r0  ; List_4
    //     0x18a6e68: add             x25, x1, w11, sxtw #1
    //     0x18a6e6c: add             x25, x25, #0xf
    //     0x18a6e70: str             w0, [x25]
    //     0x18a6e74: tbz             w0, #0, #0x18a6e90
    //     0x18a6e78: ldurb           w16, [x1, #-1]
    //     0x18a6e7c: ldurb           w17, [x0, #-1]
    //     0x18a6e80: and             x16, x17, x16, lsr #2
    //     0x18a6e84: tst             x16, HEAP, lsr #32
    //     0x18a6e88: b.eq            #0x18a6e90
    //     0x18a6e8c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a6e90: ldur            x1, [fp, #-8]
    // 0x18a6e94: r0 = 252
    //     0x18a6e94: movz            x0, #0xfc
    // 0x18a6e98: add             x11, x1, w0, sxtw #1
    // 0x18a6e9c: r16 = "ja"
    //     0x18a6e9c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21448] "ja"
    //     0x18a6ea0: ldr             x16, [x16, #0x448]
    // 0x18a6ea4: StoreField: r11->field_f = r16
    //     0x18a6ea4: stur            w16, [x11, #0xf]
    // 0x18a6ea8: r0 = NumberSymbols()
    //     0x18a6ea8: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a6eac: mov             x1, x0
    // 0x18a6eb0: r0 = "ja"
    //     0x18a6eb0: add             x0, PP, #0x21, lsl #12  ; [pp+0x21448] "ja"
    //     0x18a6eb4: ldr             x0, [x0, #0x448]
    // 0x18a6eb8: StoreField: r1->field_7 = r0
    //     0x18a6eb8: stur            w0, [x1, #7]
    // 0x18a6ebc: r2 = "."
    //     0x18a6ebc: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a6ec0: StoreField: r1->field_b = r2
    //     0x18a6ec0: stur            w2, [x1, #0xb]
    // 0x18a6ec4: r3 = ","
    //     0x18a6ec4: add             x3, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a6ec8: ldr             x3, [x3, #0x940]
    // 0x18a6ecc: StoreField: r1->field_f = r3
    //     0x18a6ecc: stur            w3, [x1, #0xf]
    // 0x18a6ed0: r4 = "%"
    //     0x18a6ed0: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a6ed4: StoreField: r1->field_13 = r4
    //     0x18a6ed4: stur            w4, [x1, #0x13]
    // 0x18a6ed8: r5 = "0"
    //     0x18a6ed8: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a6edc: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a6edc: stur            w5, [x1, #0x17]
    // 0x18a6ee0: r6 = "+"
    //     0x18a6ee0: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a6ee4: StoreField: r1->field_1b = r6
    //     0x18a6ee4: stur            w6, [x1, #0x1b]
    // 0x18a6ee8: r7 = "-"
    //     0x18a6ee8: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a6eec: StoreField: r1->field_1f = r7
    //     0x18a6eec: stur            w7, [x1, #0x1f]
    // 0x18a6ef0: r8 = "E"
    //     0x18a6ef0: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a6ef4: ldr             x8, [x8, #0x848]
    // 0x18a6ef8: StoreField: r1->field_23 = r8
    //     0x18a6ef8: stur            w8, [x1, #0x23]
    // 0x18a6efc: r9 = "‰"
    //     0x18a6efc: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a6f00: ldr             x9, [x9, #0x878]
    // 0x18a6f04: StoreField: r1->field_27 = r9
    //     0x18a6f04: stur            w9, [x1, #0x27]
    // 0x18a6f08: r10 = "#,##0.###"
    //     0x18a6f08: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a6f0c: ldr             x10, [x10, #0x930]
    // 0x18a6f10: StoreField: r1->field_2b = r10
    //     0x18a6f10: stur            w10, [x1, #0x2b]
    // 0x18a6f14: r0 = "JPY"
    //     0x18a6f14: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bb30] "JPY"
    //     0x18a6f18: ldr             x0, [x0, #0xb30]
    // 0x18a6f1c: StoreField: r1->field_2f = r0
    //     0x18a6f1c: stur            w0, [x1, #0x2f]
    // 0x18a6f20: mov             x0, x1
    // 0x18a6f24: ldur            x1, [fp, #-8]
    // 0x18a6f28: r11 = 254
    //     0x18a6f28: movz            x11, #0xfe
    // 0x18a6f2c: ArrayStore: r1[r11] = r0  ; List_4
    //     0x18a6f2c: add             x25, x1, w11, sxtw #1
    //     0x18a6f30: add             x25, x25, #0xf
    //     0x18a6f34: str             w0, [x25]
    //     0x18a6f38: tbz             w0, #0, #0x18a6f54
    //     0x18a6f3c: ldurb           w16, [x1, #-1]
    //     0x18a6f40: ldurb           w17, [x0, #-1]
    //     0x18a6f44: and             x16, x17, x16, lsr #2
    //     0x18a6f48: tst             x16, HEAP, lsr #32
    //     0x18a6f4c: b.eq            #0x18a6f54
    //     0x18a6f50: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a6f54: ldur            x1, [fp, #-8]
    // 0x18a6f58: r0 = 256
    //     0x18a6f58: movz            x0, #0x100
    // 0x18a6f5c: add             x11, x1, w0, sxtw #1
    // 0x18a6f60: r16 = "ka"
    //     0x18a6f60: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b6a8] "ka"
    //     0x18a6f64: ldr             x16, [x16, #0x6a8]
    // 0x18a6f68: StoreField: r11->field_f = r16
    //     0x18a6f68: stur            w16, [x11, #0xf]
    // 0x18a6f6c: r0 = NumberSymbols()
    //     0x18a6f6c: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a6f70: mov             x1, x0
    // 0x18a6f74: r0 = "ka"
    //     0x18a6f74: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b6a8] "ka"
    //     0x18a6f78: ldr             x0, [x0, #0x6a8]
    // 0x18a6f7c: StoreField: r1->field_7 = r0
    //     0x18a6f7c: stur            w0, [x1, #7]
    // 0x18a6f80: r2 = ","
    //     0x18a6f80: add             x2, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a6f84: ldr             x2, [x2, #0x940]
    // 0x18a6f88: StoreField: r1->field_b = r2
    //     0x18a6f88: stur            w2, [x1, #0xb]
    // 0x18a6f8c: r3 = " "
    //     0x18a6f8c: add             x3, PP, #0x7b, lsl #12  ; [pp+0x7b928] " "
    //     0x18a6f90: ldr             x3, [x3, #0x928]
    // 0x18a6f94: StoreField: r1->field_f = r3
    //     0x18a6f94: stur            w3, [x1, #0xf]
    // 0x18a6f98: r4 = "%"
    //     0x18a6f98: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a6f9c: StoreField: r1->field_13 = r4
    //     0x18a6f9c: stur            w4, [x1, #0x13]
    // 0x18a6fa0: r5 = "0"
    //     0x18a6fa0: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a6fa4: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a6fa4: stur            w5, [x1, #0x17]
    // 0x18a6fa8: r6 = "+"
    //     0x18a6fa8: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a6fac: StoreField: r1->field_1b = r6
    //     0x18a6fac: stur            w6, [x1, #0x1b]
    // 0x18a6fb0: r7 = "-"
    //     0x18a6fb0: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a6fb4: StoreField: r1->field_1f = r7
    //     0x18a6fb4: stur            w7, [x1, #0x1f]
    // 0x18a6fb8: r8 = "E"
    //     0x18a6fb8: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a6fbc: ldr             x8, [x8, #0x848]
    // 0x18a6fc0: StoreField: r1->field_23 = r8
    //     0x18a6fc0: stur            w8, [x1, #0x23]
    // 0x18a6fc4: r9 = "‰"
    //     0x18a6fc4: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a6fc8: ldr             x9, [x9, #0x878]
    // 0x18a6fcc: StoreField: r1->field_27 = r9
    //     0x18a6fcc: stur            w9, [x1, #0x27]
    // 0x18a6fd0: r10 = "#,##0.###"
    //     0x18a6fd0: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a6fd4: ldr             x10, [x10, #0x930]
    // 0x18a6fd8: StoreField: r1->field_2b = r10
    //     0x18a6fd8: stur            w10, [x1, #0x2b]
    // 0x18a6fdc: r0 = "GEL"
    //     0x18a6fdc: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bb38] "GEL"
    //     0x18a6fe0: ldr             x0, [x0, #0xb38]
    // 0x18a6fe4: StoreField: r1->field_2f = r0
    //     0x18a6fe4: stur            w0, [x1, #0x2f]
    // 0x18a6fe8: mov             x0, x1
    // 0x18a6fec: ldur            x1, [fp, #-8]
    // 0x18a6ff0: r11 = 258
    //     0x18a6ff0: movz            x11, #0x102
    // 0x18a6ff4: ArrayStore: r1[r11] = r0  ; List_4
    //     0x18a6ff4: add             x25, x1, w11, sxtw #1
    //     0x18a6ff8: add             x25, x25, #0xf
    //     0x18a6ffc: str             w0, [x25]
    //     0x18a7000: tbz             w0, #0, #0x18a701c
    //     0x18a7004: ldurb           w16, [x1, #-1]
    //     0x18a7008: ldurb           w17, [x0, #-1]
    //     0x18a700c: and             x16, x17, x16, lsr #2
    //     0x18a7010: tst             x16, HEAP, lsr #32
    //     0x18a7014: b.eq            #0x18a701c
    //     0x18a7018: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a701c: ldur            x1, [fp, #-8]
    // 0x18a7020: r0 = 260
    //     0x18a7020: movz            x0, #0x104
    // 0x18a7024: add             x11, x1, w0, sxtw #1
    // 0x18a7028: r16 = "kk"
    //     0x18a7028: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b6b0] "kk"
    //     0x18a702c: ldr             x16, [x16, #0x6b0]
    // 0x18a7030: StoreField: r11->field_f = r16
    //     0x18a7030: stur            w16, [x11, #0xf]
    // 0x18a7034: r0 = NumberSymbols()
    //     0x18a7034: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a7038: mov             x1, x0
    // 0x18a703c: r0 = "kk"
    //     0x18a703c: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b6b0] "kk"
    //     0x18a7040: ldr             x0, [x0, #0x6b0]
    // 0x18a7044: StoreField: r1->field_7 = r0
    //     0x18a7044: stur            w0, [x1, #7]
    // 0x18a7048: r2 = ","
    //     0x18a7048: add             x2, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a704c: ldr             x2, [x2, #0x940]
    // 0x18a7050: StoreField: r1->field_b = r2
    //     0x18a7050: stur            w2, [x1, #0xb]
    // 0x18a7054: r3 = " "
    //     0x18a7054: add             x3, PP, #0x7b, lsl #12  ; [pp+0x7b928] " "
    //     0x18a7058: ldr             x3, [x3, #0x928]
    // 0x18a705c: StoreField: r1->field_f = r3
    //     0x18a705c: stur            w3, [x1, #0xf]
    // 0x18a7060: r4 = "%"
    //     0x18a7060: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a7064: StoreField: r1->field_13 = r4
    //     0x18a7064: stur            w4, [x1, #0x13]
    // 0x18a7068: r5 = "0"
    //     0x18a7068: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a706c: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a706c: stur            w5, [x1, #0x17]
    // 0x18a7070: r6 = "+"
    //     0x18a7070: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a7074: StoreField: r1->field_1b = r6
    //     0x18a7074: stur            w6, [x1, #0x1b]
    // 0x18a7078: r7 = "-"
    //     0x18a7078: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a707c: StoreField: r1->field_1f = r7
    //     0x18a707c: stur            w7, [x1, #0x1f]
    // 0x18a7080: r8 = "E"
    //     0x18a7080: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a7084: ldr             x8, [x8, #0x848]
    // 0x18a7088: StoreField: r1->field_23 = r8
    //     0x18a7088: stur            w8, [x1, #0x23]
    // 0x18a708c: r9 = "‰"
    //     0x18a708c: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a7090: ldr             x9, [x9, #0x878]
    // 0x18a7094: StoreField: r1->field_27 = r9
    //     0x18a7094: stur            w9, [x1, #0x27]
    // 0x18a7098: r10 = "#,##0.###"
    //     0x18a7098: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a709c: ldr             x10, [x10, #0x930]
    // 0x18a70a0: StoreField: r1->field_2b = r10
    //     0x18a70a0: stur            w10, [x1, #0x2b]
    // 0x18a70a4: r0 = "KZT"
    //     0x18a70a4: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bb40] "KZT"
    //     0x18a70a8: ldr             x0, [x0, #0xb40]
    // 0x18a70ac: StoreField: r1->field_2f = r0
    //     0x18a70ac: stur            w0, [x1, #0x2f]
    // 0x18a70b0: mov             x0, x1
    // 0x18a70b4: ldur            x1, [fp, #-8]
    // 0x18a70b8: r11 = 262
    //     0x18a70b8: movz            x11, #0x106
    // 0x18a70bc: ArrayStore: r1[r11] = r0  ; List_4
    //     0x18a70bc: add             x25, x1, w11, sxtw #1
    //     0x18a70c0: add             x25, x25, #0xf
    //     0x18a70c4: str             w0, [x25]
    //     0x18a70c8: tbz             w0, #0, #0x18a70e4
    //     0x18a70cc: ldurb           w16, [x1, #-1]
    //     0x18a70d0: ldurb           w17, [x0, #-1]
    //     0x18a70d4: and             x16, x17, x16, lsr #2
    //     0x18a70d8: tst             x16, HEAP, lsr #32
    //     0x18a70dc: b.eq            #0x18a70e4
    //     0x18a70e0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a70e4: ldur            x1, [fp, #-8]
    // 0x18a70e8: r0 = 264
    //     0x18a70e8: movz            x0, #0x108
    // 0x18a70ec: add             x11, x1, w0, sxtw #1
    // 0x18a70f0: r16 = "km"
    //     0x18a70f0: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b6b8] "km"
    //     0x18a70f4: ldr             x16, [x16, #0x6b8]
    // 0x18a70f8: StoreField: r11->field_f = r16
    //     0x18a70f8: stur            w16, [x11, #0xf]
    // 0x18a70fc: r0 = NumberSymbols()
    //     0x18a70fc: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a7100: mov             x1, x0
    // 0x18a7104: r0 = "km"
    //     0x18a7104: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b6b8] "km"
    //     0x18a7108: ldr             x0, [x0, #0x6b8]
    // 0x18a710c: StoreField: r1->field_7 = r0
    //     0x18a710c: stur            w0, [x1, #7]
    // 0x18a7110: r2 = "."
    //     0x18a7110: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a7114: StoreField: r1->field_b = r2
    //     0x18a7114: stur            w2, [x1, #0xb]
    // 0x18a7118: r3 = ","
    //     0x18a7118: add             x3, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a711c: ldr             x3, [x3, #0x940]
    // 0x18a7120: StoreField: r1->field_f = r3
    //     0x18a7120: stur            w3, [x1, #0xf]
    // 0x18a7124: r4 = "%"
    //     0x18a7124: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a7128: StoreField: r1->field_13 = r4
    //     0x18a7128: stur            w4, [x1, #0x13]
    // 0x18a712c: r5 = "0"
    //     0x18a712c: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a7130: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a7130: stur            w5, [x1, #0x17]
    // 0x18a7134: r6 = "+"
    //     0x18a7134: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a7138: StoreField: r1->field_1b = r6
    //     0x18a7138: stur            w6, [x1, #0x1b]
    // 0x18a713c: r7 = "-"
    //     0x18a713c: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a7140: StoreField: r1->field_1f = r7
    //     0x18a7140: stur            w7, [x1, #0x1f]
    // 0x18a7144: r8 = "E"
    //     0x18a7144: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a7148: ldr             x8, [x8, #0x848]
    // 0x18a714c: StoreField: r1->field_23 = r8
    //     0x18a714c: stur            w8, [x1, #0x23]
    // 0x18a7150: r9 = "‰"
    //     0x18a7150: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a7154: ldr             x9, [x9, #0x878]
    // 0x18a7158: StoreField: r1->field_27 = r9
    //     0x18a7158: stur            w9, [x1, #0x27]
    // 0x18a715c: r10 = "#,##0.###"
    //     0x18a715c: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a7160: ldr             x10, [x10, #0x930]
    // 0x18a7164: StoreField: r1->field_2b = r10
    //     0x18a7164: stur            w10, [x1, #0x2b]
    // 0x18a7168: r0 = "KHR"
    //     0x18a7168: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bb48] "KHR"
    //     0x18a716c: ldr             x0, [x0, #0xb48]
    // 0x18a7170: StoreField: r1->field_2f = r0
    //     0x18a7170: stur            w0, [x1, #0x2f]
    // 0x18a7174: mov             x0, x1
    // 0x18a7178: ldur            x1, [fp, #-8]
    // 0x18a717c: r11 = 266
    //     0x18a717c: movz            x11, #0x10a
    // 0x18a7180: ArrayStore: r1[r11] = r0  ; List_4
    //     0x18a7180: add             x25, x1, w11, sxtw #1
    //     0x18a7184: add             x25, x25, #0xf
    //     0x18a7188: str             w0, [x25]
    //     0x18a718c: tbz             w0, #0, #0x18a71a8
    //     0x18a7190: ldurb           w16, [x1, #-1]
    //     0x18a7194: ldurb           w17, [x0, #-1]
    //     0x18a7198: and             x16, x17, x16, lsr #2
    //     0x18a719c: tst             x16, HEAP, lsr #32
    //     0x18a71a0: b.eq            #0x18a71a8
    //     0x18a71a4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a71a8: ldur            x1, [fp, #-8]
    // 0x18a71ac: r0 = 268
    //     0x18a71ac: movz            x0, #0x10c
    // 0x18a71b0: add             x11, x1, w0, sxtw #1
    // 0x18a71b4: r16 = "kn"
    //     0x18a71b4: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b6c0] "kn"
    //     0x18a71b8: ldr             x16, [x16, #0x6c0]
    // 0x18a71bc: StoreField: r11->field_f = r16
    //     0x18a71bc: stur            w16, [x11, #0xf]
    // 0x18a71c0: r0 = NumberSymbols()
    //     0x18a71c0: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a71c4: mov             x1, x0
    // 0x18a71c8: r0 = "kn"
    //     0x18a71c8: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b6c0] "kn"
    //     0x18a71cc: ldr             x0, [x0, #0x6c0]
    // 0x18a71d0: StoreField: r1->field_7 = r0
    //     0x18a71d0: stur            w0, [x1, #7]
    // 0x18a71d4: r2 = "."
    //     0x18a71d4: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a71d8: StoreField: r1->field_b = r2
    //     0x18a71d8: stur            w2, [x1, #0xb]
    // 0x18a71dc: r3 = ","
    //     0x18a71dc: add             x3, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a71e0: ldr             x3, [x3, #0x940]
    // 0x18a71e4: StoreField: r1->field_f = r3
    //     0x18a71e4: stur            w3, [x1, #0xf]
    // 0x18a71e8: r4 = "%"
    //     0x18a71e8: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a71ec: StoreField: r1->field_13 = r4
    //     0x18a71ec: stur            w4, [x1, #0x13]
    // 0x18a71f0: r5 = "0"
    //     0x18a71f0: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a71f4: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a71f4: stur            w5, [x1, #0x17]
    // 0x18a71f8: r6 = "+"
    //     0x18a71f8: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a71fc: StoreField: r1->field_1b = r6
    //     0x18a71fc: stur            w6, [x1, #0x1b]
    // 0x18a7200: r7 = "-"
    //     0x18a7200: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a7204: StoreField: r1->field_1f = r7
    //     0x18a7204: stur            w7, [x1, #0x1f]
    // 0x18a7208: r8 = "E"
    //     0x18a7208: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a720c: ldr             x8, [x8, #0x848]
    // 0x18a7210: StoreField: r1->field_23 = r8
    //     0x18a7210: stur            w8, [x1, #0x23]
    // 0x18a7214: r9 = "‰"
    //     0x18a7214: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a7218: ldr             x9, [x9, #0x878]
    // 0x18a721c: StoreField: r1->field_27 = r9
    //     0x18a721c: stur            w9, [x1, #0x27]
    // 0x18a7220: r10 = "#,##0.###"
    //     0x18a7220: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a7224: ldr             x10, [x10, #0x930]
    // 0x18a7228: StoreField: r1->field_2b = r10
    //     0x18a7228: stur            w10, [x1, #0x2b]
    // 0x18a722c: r11 = "INR"
    //     0x18a722c: add             x11, PP, #0x7b, lsl #12  ; [pp+0x7b9d0] "INR"
    //     0x18a7230: ldr             x11, [x11, #0x9d0]
    // 0x18a7234: StoreField: r1->field_2f = r11
    //     0x18a7234: stur            w11, [x1, #0x2f]
    // 0x18a7238: mov             x0, x1
    // 0x18a723c: ldur            x1, [fp, #-8]
    // 0x18a7240: r12 = 270
    //     0x18a7240: movz            x12, #0x10e
    // 0x18a7244: ArrayStore: r1[r12] = r0  ; List_4
    //     0x18a7244: add             x25, x1, w12, sxtw #1
    //     0x18a7248: add             x25, x25, #0xf
    //     0x18a724c: str             w0, [x25]
    //     0x18a7250: tbz             w0, #0, #0x18a726c
    //     0x18a7254: ldurb           w16, [x1, #-1]
    //     0x18a7258: ldurb           w17, [x0, #-1]
    //     0x18a725c: and             x16, x17, x16, lsr #2
    //     0x18a7260: tst             x16, HEAP, lsr #32
    //     0x18a7264: b.eq            #0x18a726c
    //     0x18a7268: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a726c: ldur            x1, [fp, #-8]
    // 0x18a7270: r0 = 272
    //     0x18a7270: movz            x0, #0x110
    // 0x18a7274: add             x12, x1, w0, sxtw #1
    // 0x18a7278: r16 = "ko"
    //     0x18a7278: add             x16, PP, #0x21, lsl #12  ; [pp+0x21450] "ko"
    //     0x18a727c: ldr             x16, [x16, #0x450]
    // 0x18a7280: StoreField: r12->field_f = r16
    //     0x18a7280: stur            w16, [x12, #0xf]
    // 0x18a7284: r0 = NumberSymbols()
    //     0x18a7284: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a7288: mov             x1, x0
    // 0x18a728c: r0 = "ko"
    //     0x18a728c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21450] "ko"
    //     0x18a7290: ldr             x0, [x0, #0x450]
    // 0x18a7294: StoreField: r1->field_7 = r0
    //     0x18a7294: stur            w0, [x1, #7]
    // 0x18a7298: r2 = "."
    //     0x18a7298: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a729c: StoreField: r1->field_b = r2
    //     0x18a729c: stur            w2, [x1, #0xb]
    // 0x18a72a0: r3 = ","
    //     0x18a72a0: add             x3, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a72a4: ldr             x3, [x3, #0x940]
    // 0x18a72a8: StoreField: r1->field_f = r3
    //     0x18a72a8: stur            w3, [x1, #0xf]
    // 0x18a72ac: r4 = "%"
    //     0x18a72ac: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a72b0: StoreField: r1->field_13 = r4
    //     0x18a72b0: stur            w4, [x1, #0x13]
    // 0x18a72b4: r5 = "0"
    //     0x18a72b4: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a72b8: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a72b8: stur            w5, [x1, #0x17]
    // 0x18a72bc: r6 = "+"
    //     0x18a72bc: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a72c0: StoreField: r1->field_1b = r6
    //     0x18a72c0: stur            w6, [x1, #0x1b]
    // 0x18a72c4: r7 = "-"
    //     0x18a72c4: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a72c8: StoreField: r1->field_1f = r7
    //     0x18a72c8: stur            w7, [x1, #0x1f]
    // 0x18a72cc: r8 = "E"
    //     0x18a72cc: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a72d0: ldr             x8, [x8, #0x848]
    // 0x18a72d4: StoreField: r1->field_23 = r8
    //     0x18a72d4: stur            w8, [x1, #0x23]
    // 0x18a72d8: r9 = "‰"
    //     0x18a72d8: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a72dc: ldr             x9, [x9, #0x878]
    // 0x18a72e0: StoreField: r1->field_27 = r9
    //     0x18a72e0: stur            w9, [x1, #0x27]
    // 0x18a72e4: r10 = "#,##0.###"
    //     0x18a72e4: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a72e8: ldr             x10, [x10, #0x930]
    // 0x18a72ec: StoreField: r1->field_2b = r10
    //     0x18a72ec: stur            w10, [x1, #0x2b]
    // 0x18a72f0: r0 = "KRW"
    //     0x18a72f0: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bb50] "KRW"
    //     0x18a72f4: ldr             x0, [x0, #0xb50]
    // 0x18a72f8: StoreField: r1->field_2f = r0
    //     0x18a72f8: stur            w0, [x1, #0x2f]
    // 0x18a72fc: mov             x0, x1
    // 0x18a7300: ldur            x1, [fp, #-8]
    // 0x18a7304: r11 = 274
    //     0x18a7304: movz            x11, #0x112
    // 0x18a7308: ArrayStore: r1[r11] = r0  ; List_4
    //     0x18a7308: add             x25, x1, w11, sxtw #1
    //     0x18a730c: add             x25, x25, #0xf
    //     0x18a7310: str             w0, [x25]
    //     0x18a7314: tbz             w0, #0, #0x18a7330
    //     0x18a7318: ldurb           w16, [x1, #-1]
    //     0x18a731c: ldurb           w17, [x0, #-1]
    //     0x18a7320: and             x16, x17, x16, lsr #2
    //     0x18a7324: tst             x16, HEAP, lsr #32
    //     0x18a7328: b.eq            #0x18a7330
    //     0x18a732c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a7330: ldur            x1, [fp, #-8]
    // 0x18a7334: r0 = 276
    //     0x18a7334: movz            x0, #0x114
    // 0x18a7338: add             x11, x1, w0, sxtw #1
    // 0x18a733c: r16 = "ky"
    //     0x18a733c: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b6c8] "ky"
    //     0x18a7340: ldr             x16, [x16, #0x6c8]
    // 0x18a7344: StoreField: r11->field_f = r16
    //     0x18a7344: stur            w16, [x11, #0xf]
    // 0x18a7348: r0 = NumberSymbols()
    //     0x18a7348: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a734c: mov             x1, x0
    // 0x18a7350: r0 = "ky"
    //     0x18a7350: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b6c8] "ky"
    //     0x18a7354: ldr             x0, [x0, #0x6c8]
    // 0x18a7358: StoreField: r1->field_7 = r0
    //     0x18a7358: stur            w0, [x1, #7]
    // 0x18a735c: r2 = ","
    //     0x18a735c: add             x2, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a7360: ldr             x2, [x2, #0x940]
    // 0x18a7364: StoreField: r1->field_b = r2
    //     0x18a7364: stur            w2, [x1, #0xb]
    // 0x18a7368: r3 = " "
    //     0x18a7368: add             x3, PP, #0x7b, lsl #12  ; [pp+0x7b928] " "
    //     0x18a736c: ldr             x3, [x3, #0x928]
    // 0x18a7370: StoreField: r1->field_f = r3
    //     0x18a7370: stur            w3, [x1, #0xf]
    // 0x18a7374: r4 = "%"
    //     0x18a7374: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a7378: StoreField: r1->field_13 = r4
    //     0x18a7378: stur            w4, [x1, #0x13]
    // 0x18a737c: r5 = "0"
    //     0x18a737c: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a7380: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a7380: stur            w5, [x1, #0x17]
    // 0x18a7384: r6 = "+"
    //     0x18a7384: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a7388: StoreField: r1->field_1b = r6
    //     0x18a7388: stur            w6, [x1, #0x1b]
    // 0x18a738c: r7 = "-"
    //     0x18a738c: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a7390: StoreField: r1->field_1f = r7
    //     0x18a7390: stur            w7, [x1, #0x1f]
    // 0x18a7394: r8 = "E"
    //     0x18a7394: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a7398: ldr             x8, [x8, #0x848]
    // 0x18a739c: StoreField: r1->field_23 = r8
    //     0x18a739c: stur            w8, [x1, #0x23]
    // 0x18a73a0: r9 = "‰"
    //     0x18a73a0: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a73a4: ldr             x9, [x9, #0x878]
    // 0x18a73a8: StoreField: r1->field_27 = r9
    //     0x18a73a8: stur            w9, [x1, #0x27]
    // 0x18a73ac: r10 = "#,##0.###"
    //     0x18a73ac: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a73b0: ldr             x10, [x10, #0x930]
    // 0x18a73b4: StoreField: r1->field_2b = r10
    //     0x18a73b4: stur            w10, [x1, #0x2b]
    // 0x18a73b8: r0 = "KGS"
    //     0x18a73b8: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bb58] "KGS"
    //     0x18a73bc: ldr             x0, [x0, #0xb58]
    // 0x18a73c0: StoreField: r1->field_2f = r0
    //     0x18a73c0: stur            w0, [x1, #0x2f]
    // 0x18a73c4: mov             x0, x1
    // 0x18a73c8: ldur            x1, [fp, #-8]
    // 0x18a73cc: r11 = 278
    //     0x18a73cc: movz            x11, #0x116
    // 0x18a73d0: ArrayStore: r1[r11] = r0  ; List_4
    //     0x18a73d0: add             x25, x1, w11, sxtw #1
    //     0x18a73d4: add             x25, x25, #0xf
    //     0x18a73d8: str             w0, [x25]
    //     0x18a73dc: tbz             w0, #0, #0x18a73f8
    //     0x18a73e0: ldurb           w16, [x1, #-1]
    //     0x18a73e4: ldurb           w17, [x0, #-1]
    //     0x18a73e8: and             x16, x17, x16, lsr #2
    //     0x18a73ec: tst             x16, HEAP, lsr #32
    //     0x18a73f0: b.eq            #0x18a73f8
    //     0x18a73f4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a73f8: ldur            x1, [fp, #-8]
    // 0x18a73fc: r0 = 280
    //     0x18a73fc: movz            x0, #0x118
    // 0x18a7400: add             x11, x1, w0, sxtw #1
    // 0x18a7404: r16 = "ln"
    //     0x18a7404: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7bb60] "ln"
    //     0x18a7408: ldr             x16, [x16, #0xb60]
    // 0x18a740c: StoreField: r11->field_f = r16
    //     0x18a740c: stur            w16, [x11, #0xf]
    // 0x18a7410: r0 = NumberSymbols()
    //     0x18a7410: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a7414: mov             x1, x0
    // 0x18a7418: r0 = "ln"
    //     0x18a7418: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bb60] "ln"
    //     0x18a741c: ldr             x0, [x0, #0xb60]
    // 0x18a7420: StoreField: r1->field_7 = r0
    //     0x18a7420: stur            w0, [x1, #7]
    // 0x18a7424: r2 = ","
    //     0x18a7424: add             x2, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a7428: ldr             x2, [x2, #0x940]
    // 0x18a742c: StoreField: r1->field_b = r2
    //     0x18a742c: stur            w2, [x1, #0xb]
    // 0x18a7430: r3 = "."
    //     0x18a7430: ldr             x3, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a7434: StoreField: r1->field_f = r3
    //     0x18a7434: stur            w3, [x1, #0xf]
    // 0x18a7438: r4 = "%"
    //     0x18a7438: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a743c: StoreField: r1->field_13 = r4
    //     0x18a743c: stur            w4, [x1, #0x13]
    // 0x18a7440: r5 = "0"
    //     0x18a7440: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a7444: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a7444: stur            w5, [x1, #0x17]
    // 0x18a7448: r6 = "+"
    //     0x18a7448: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a744c: StoreField: r1->field_1b = r6
    //     0x18a744c: stur            w6, [x1, #0x1b]
    // 0x18a7450: r7 = "-"
    //     0x18a7450: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a7454: StoreField: r1->field_1f = r7
    //     0x18a7454: stur            w7, [x1, #0x1f]
    // 0x18a7458: r8 = "E"
    //     0x18a7458: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a745c: ldr             x8, [x8, #0x848]
    // 0x18a7460: StoreField: r1->field_23 = r8
    //     0x18a7460: stur            w8, [x1, #0x23]
    // 0x18a7464: r9 = "‰"
    //     0x18a7464: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a7468: ldr             x9, [x9, #0x878]
    // 0x18a746c: StoreField: r1->field_27 = r9
    //     0x18a746c: stur            w9, [x1, #0x27]
    // 0x18a7470: r10 = "#,##0.###"
    //     0x18a7470: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a7474: ldr             x10, [x10, #0x930]
    // 0x18a7478: StoreField: r1->field_2b = r10
    //     0x18a7478: stur            w10, [x1, #0x2b]
    // 0x18a747c: r0 = "CDF"
    //     0x18a747c: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bb68] "CDF"
    //     0x18a7480: ldr             x0, [x0, #0xb68]
    // 0x18a7484: StoreField: r1->field_2f = r0
    //     0x18a7484: stur            w0, [x1, #0x2f]
    // 0x18a7488: mov             x0, x1
    // 0x18a748c: ldur            x1, [fp, #-8]
    // 0x18a7490: r11 = 282
    //     0x18a7490: movz            x11, #0x11a
    // 0x18a7494: ArrayStore: r1[r11] = r0  ; List_4
    //     0x18a7494: add             x25, x1, w11, sxtw #1
    //     0x18a7498: add             x25, x25, #0xf
    //     0x18a749c: str             w0, [x25]
    //     0x18a74a0: tbz             w0, #0, #0x18a74bc
    //     0x18a74a4: ldurb           w16, [x1, #-1]
    //     0x18a74a8: ldurb           w17, [x0, #-1]
    //     0x18a74ac: and             x16, x17, x16, lsr #2
    //     0x18a74b0: tst             x16, HEAP, lsr #32
    //     0x18a74b4: b.eq            #0x18a74bc
    //     0x18a74b8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a74bc: ldur            x1, [fp, #-8]
    // 0x18a74c0: r0 = 284
    //     0x18a74c0: movz            x0, #0x11c
    // 0x18a74c4: add             x11, x1, w0, sxtw #1
    // 0x18a74c8: r16 = "lo"
    //     0x18a74c8: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b6d0] "lo"
    //     0x18a74cc: ldr             x16, [x16, #0x6d0]
    // 0x18a74d0: StoreField: r11->field_f = r16
    //     0x18a74d0: stur            w16, [x11, #0xf]
    // 0x18a74d4: r0 = NumberSymbols()
    //     0x18a74d4: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a74d8: mov             x1, x0
    // 0x18a74dc: r0 = "lo"
    //     0x18a74dc: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b6d0] "lo"
    //     0x18a74e0: ldr             x0, [x0, #0x6d0]
    // 0x18a74e4: StoreField: r1->field_7 = r0
    //     0x18a74e4: stur            w0, [x1, #7]
    // 0x18a74e8: r2 = ","
    //     0x18a74e8: add             x2, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a74ec: ldr             x2, [x2, #0x940]
    // 0x18a74f0: StoreField: r1->field_b = r2
    //     0x18a74f0: stur            w2, [x1, #0xb]
    // 0x18a74f4: r3 = "."
    //     0x18a74f4: ldr             x3, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a74f8: StoreField: r1->field_f = r3
    //     0x18a74f8: stur            w3, [x1, #0xf]
    // 0x18a74fc: r4 = "%"
    //     0x18a74fc: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a7500: StoreField: r1->field_13 = r4
    //     0x18a7500: stur            w4, [x1, #0x13]
    // 0x18a7504: r5 = "0"
    //     0x18a7504: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a7508: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a7508: stur            w5, [x1, #0x17]
    // 0x18a750c: r6 = "+"
    //     0x18a750c: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a7510: StoreField: r1->field_1b = r6
    //     0x18a7510: stur            w6, [x1, #0x1b]
    // 0x18a7514: r7 = "-"
    //     0x18a7514: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a7518: StoreField: r1->field_1f = r7
    //     0x18a7518: stur            w7, [x1, #0x1f]
    // 0x18a751c: r8 = "E"
    //     0x18a751c: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a7520: ldr             x8, [x8, #0x848]
    // 0x18a7524: StoreField: r1->field_23 = r8
    //     0x18a7524: stur            w8, [x1, #0x23]
    // 0x18a7528: r9 = "‰"
    //     0x18a7528: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a752c: ldr             x9, [x9, #0x878]
    // 0x18a7530: StoreField: r1->field_27 = r9
    //     0x18a7530: stur            w9, [x1, #0x27]
    // 0x18a7534: r10 = "#,##0.###"
    //     0x18a7534: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a7538: ldr             x10, [x10, #0x930]
    // 0x18a753c: StoreField: r1->field_2b = r10
    //     0x18a753c: stur            w10, [x1, #0x2b]
    // 0x18a7540: r0 = "LAK"
    //     0x18a7540: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bb70] "LAK"
    //     0x18a7544: ldr             x0, [x0, #0xb70]
    // 0x18a7548: StoreField: r1->field_2f = r0
    //     0x18a7548: stur            w0, [x1, #0x2f]
    // 0x18a754c: mov             x0, x1
    // 0x18a7550: ldur            x1, [fp, #-8]
    // 0x18a7554: r11 = 286
    //     0x18a7554: movz            x11, #0x11e
    // 0x18a7558: ArrayStore: r1[r11] = r0  ; List_4
    //     0x18a7558: add             x25, x1, w11, sxtw #1
    //     0x18a755c: add             x25, x25, #0xf
    //     0x18a7560: str             w0, [x25]
    //     0x18a7564: tbz             w0, #0, #0x18a7580
    //     0x18a7568: ldurb           w16, [x1, #-1]
    //     0x18a756c: ldurb           w17, [x0, #-1]
    //     0x18a7570: and             x16, x17, x16, lsr #2
    //     0x18a7574: tst             x16, HEAP, lsr #32
    //     0x18a7578: b.eq            #0x18a7580
    //     0x18a757c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a7580: ldur            x1, [fp, #-8]
    // 0x18a7584: r0 = 288
    //     0x18a7584: movz            x0, #0x120
    // 0x18a7588: add             x11, x1, w0, sxtw #1
    // 0x18a758c: r16 = "lt"
    //     0x18a758c: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b6d8] "lt"
    //     0x18a7590: ldr             x16, [x16, #0x6d8]
    // 0x18a7594: StoreField: r11->field_f = r16
    //     0x18a7594: stur            w16, [x11, #0xf]
    // 0x18a7598: r0 = NumberSymbols()
    //     0x18a7598: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a759c: mov             x1, x0
    // 0x18a75a0: r0 = "lt"
    //     0x18a75a0: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b6d8] "lt"
    //     0x18a75a4: ldr             x0, [x0, #0x6d8]
    // 0x18a75a8: StoreField: r1->field_7 = r0
    //     0x18a75a8: stur            w0, [x1, #7]
    // 0x18a75ac: r2 = ","
    //     0x18a75ac: add             x2, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a75b0: ldr             x2, [x2, #0x940]
    // 0x18a75b4: StoreField: r1->field_b = r2
    //     0x18a75b4: stur            w2, [x1, #0xb]
    // 0x18a75b8: r3 = " "
    //     0x18a75b8: add             x3, PP, #0x7b, lsl #12  ; [pp+0x7b928] " "
    //     0x18a75bc: ldr             x3, [x3, #0x928]
    // 0x18a75c0: StoreField: r1->field_f = r3
    //     0x18a75c0: stur            w3, [x1, #0xf]
    // 0x18a75c4: r4 = "%"
    //     0x18a75c4: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a75c8: StoreField: r1->field_13 = r4
    //     0x18a75c8: stur            w4, [x1, #0x13]
    // 0x18a75cc: r5 = "0"
    //     0x18a75cc: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a75d0: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a75d0: stur            w5, [x1, #0x17]
    // 0x18a75d4: r6 = "+"
    //     0x18a75d4: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a75d8: StoreField: r1->field_1b = r6
    //     0x18a75d8: stur            w6, [x1, #0x1b]
    // 0x18a75dc: r7 = "−"
    //     0x18a75dc: add             x7, PP, #0x7b, lsl #12  ; [pp+0x7baa0] "−"
    //     0x18a75e0: ldr             x7, [x7, #0xaa0]
    // 0x18a75e4: StoreField: r1->field_1f = r7
    //     0x18a75e4: stur            w7, [x1, #0x1f]
    // 0x18a75e8: r8 = "×10^"
    //     0x18a75e8: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7baa8] "×10^"
    //     0x18a75ec: ldr             x8, [x8, #0xaa8]
    // 0x18a75f0: StoreField: r1->field_23 = r8
    //     0x18a75f0: stur            w8, [x1, #0x23]
    // 0x18a75f4: r9 = "‰"
    //     0x18a75f4: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a75f8: ldr             x9, [x9, #0x878]
    // 0x18a75fc: StoreField: r1->field_27 = r9
    //     0x18a75fc: stur            w9, [x1, #0x27]
    // 0x18a7600: r10 = "#,##0.###"
    //     0x18a7600: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a7604: ldr             x10, [x10, #0x930]
    // 0x18a7608: StoreField: r1->field_2b = r10
    //     0x18a7608: stur            w10, [x1, #0x2b]
    // 0x18a760c: r11 = "EUR"
    //     0x18a760c: add             x11, PP, #0x7b, lsl #12  ; [pp+0x7ba10] "EUR"
    //     0x18a7610: ldr             x11, [x11, #0xa10]
    // 0x18a7614: StoreField: r1->field_2f = r11
    //     0x18a7614: stur            w11, [x1, #0x2f]
    // 0x18a7618: mov             x0, x1
    // 0x18a761c: ldur            x1, [fp, #-8]
    // 0x18a7620: r12 = 290
    //     0x18a7620: movz            x12, #0x122
    // 0x18a7624: ArrayStore: r1[r12] = r0  ; List_4
    //     0x18a7624: add             x25, x1, w12, sxtw #1
    //     0x18a7628: add             x25, x25, #0xf
    //     0x18a762c: str             w0, [x25]
    //     0x18a7630: tbz             w0, #0, #0x18a764c
    //     0x18a7634: ldurb           w16, [x1, #-1]
    //     0x18a7638: ldurb           w17, [x0, #-1]
    //     0x18a763c: and             x16, x17, x16, lsr #2
    //     0x18a7640: tst             x16, HEAP, lsr #32
    //     0x18a7644: b.eq            #0x18a764c
    //     0x18a7648: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a764c: ldur            x1, [fp, #-8]
    // 0x18a7650: r0 = 292
    //     0x18a7650: movz            x0, #0x124
    // 0x18a7654: add             x12, x1, w0, sxtw #1
    // 0x18a7658: r16 = "lv"
    //     0x18a7658: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b6e0] "lv"
    //     0x18a765c: ldr             x16, [x16, #0x6e0]
    // 0x18a7660: StoreField: r12->field_f = r16
    //     0x18a7660: stur            w16, [x12, #0xf]
    // 0x18a7664: r0 = NumberSymbols()
    //     0x18a7664: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a7668: mov             x1, x0
    // 0x18a766c: r0 = "lv"
    //     0x18a766c: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b6e0] "lv"
    //     0x18a7670: ldr             x0, [x0, #0x6e0]
    // 0x18a7674: StoreField: r1->field_7 = r0
    //     0x18a7674: stur            w0, [x1, #7]
    // 0x18a7678: r2 = ","
    //     0x18a7678: add             x2, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a767c: ldr             x2, [x2, #0x940]
    // 0x18a7680: StoreField: r1->field_b = r2
    //     0x18a7680: stur            w2, [x1, #0xb]
    // 0x18a7684: r3 = " "
    //     0x18a7684: add             x3, PP, #0x7b, lsl #12  ; [pp+0x7b928] " "
    //     0x18a7688: ldr             x3, [x3, #0x928]
    // 0x18a768c: StoreField: r1->field_f = r3
    //     0x18a768c: stur            w3, [x1, #0xf]
    // 0x18a7690: r4 = "%"
    //     0x18a7690: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a7694: StoreField: r1->field_13 = r4
    //     0x18a7694: stur            w4, [x1, #0x13]
    // 0x18a7698: r5 = "0"
    //     0x18a7698: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a769c: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a769c: stur            w5, [x1, #0x17]
    // 0x18a76a0: r6 = "+"
    //     0x18a76a0: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a76a4: StoreField: r1->field_1b = r6
    //     0x18a76a4: stur            w6, [x1, #0x1b]
    // 0x18a76a8: r7 = "-"
    //     0x18a76a8: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a76ac: StoreField: r1->field_1f = r7
    //     0x18a76ac: stur            w7, [x1, #0x1f]
    // 0x18a76b0: r8 = "E"
    //     0x18a76b0: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a76b4: ldr             x8, [x8, #0x848]
    // 0x18a76b8: StoreField: r1->field_23 = r8
    //     0x18a76b8: stur            w8, [x1, #0x23]
    // 0x18a76bc: r9 = "‰"
    //     0x18a76bc: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a76c0: ldr             x9, [x9, #0x878]
    // 0x18a76c4: StoreField: r1->field_27 = r9
    //     0x18a76c4: stur            w9, [x1, #0x27]
    // 0x18a76c8: r10 = "#,##0.###"
    //     0x18a76c8: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a76cc: ldr             x10, [x10, #0x930]
    // 0x18a76d0: StoreField: r1->field_2b = r10
    //     0x18a76d0: stur            w10, [x1, #0x2b]
    // 0x18a76d4: r11 = "EUR"
    //     0x18a76d4: add             x11, PP, #0x7b, lsl #12  ; [pp+0x7ba10] "EUR"
    //     0x18a76d8: ldr             x11, [x11, #0xa10]
    // 0x18a76dc: StoreField: r1->field_2f = r11
    //     0x18a76dc: stur            w11, [x1, #0x2f]
    // 0x18a76e0: mov             x0, x1
    // 0x18a76e4: ldur            x1, [fp, #-8]
    // 0x18a76e8: r12 = 294
    //     0x18a76e8: movz            x12, #0x126
    // 0x18a76ec: ArrayStore: r1[r12] = r0  ; List_4
    //     0x18a76ec: add             x25, x1, w12, sxtw #1
    //     0x18a76f0: add             x25, x25, #0xf
    //     0x18a76f4: str             w0, [x25]
    //     0x18a76f8: tbz             w0, #0, #0x18a7714
    //     0x18a76fc: ldurb           w16, [x1, #-1]
    //     0x18a7700: ldurb           w17, [x0, #-1]
    //     0x18a7704: and             x16, x17, x16, lsr #2
    //     0x18a7708: tst             x16, HEAP, lsr #32
    //     0x18a770c: b.eq            #0x18a7714
    //     0x18a7710: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a7714: ldur            x1, [fp, #-8]
    // 0x18a7718: r0 = 296
    //     0x18a7718: movz            x0, #0x128
    // 0x18a771c: add             x12, x1, w0, sxtw #1
    // 0x18a7720: r16 = "mg"
    //     0x18a7720: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7bb78] "mg"
    //     0x18a7724: ldr             x16, [x16, #0xb78]
    // 0x18a7728: StoreField: r12->field_f = r16
    //     0x18a7728: stur            w16, [x12, #0xf]
    // 0x18a772c: r0 = NumberSymbols()
    //     0x18a772c: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a7730: mov             x1, x0
    // 0x18a7734: r0 = "mg"
    //     0x18a7734: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bb78] "mg"
    //     0x18a7738: ldr             x0, [x0, #0xb78]
    // 0x18a773c: StoreField: r1->field_7 = r0
    //     0x18a773c: stur            w0, [x1, #7]
    // 0x18a7740: r2 = "."
    //     0x18a7740: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a7744: StoreField: r1->field_b = r2
    //     0x18a7744: stur            w2, [x1, #0xb]
    // 0x18a7748: r3 = ","
    //     0x18a7748: add             x3, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a774c: ldr             x3, [x3, #0x940]
    // 0x18a7750: StoreField: r1->field_f = r3
    //     0x18a7750: stur            w3, [x1, #0xf]
    // 0x18a7754: r4 = "%"
    //     0x18a7754: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a7758: StoreField: r1->field_13 = r4
    //     0x18a7758: stur            w4, [x1, #0x13]
    // 0x18a775c: r5 = "0"
    //     0x18a775c: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a7760: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a7760: stur            w5, [x1, #0x17]
    // 0x18a7764: r6 = "+"
    //     0x18a7764: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a7768: StoreField: r1->field_1b = r6
    //     0x18a7768: stur            w6, [x1, #0x1b]
    // 0x18a776c: r7 = "-"
    //     0x18a776c: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a7770: StoreField: r1->field_1f = r7
    //     0x18a7770: stur            w7, [x1, #0x1f]
    // 0x18a7774: r8 = "E"
    //     0x18a7774: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a7778: ldr             x8, [x8, #0x848]
    // 0x18a777c: StoreField: r1->field_23 = r8
    //     0x18a777c: stur            w8, [x1, #0x23]
    // 0x18a7780: r9 = "‰"
    //     0x18a7780: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a7784: ldr             x9, [x9, #0x878]
    // 0x18a7788: StoreField: r1->field_27 = r9
    //     0x18a7788: stur            w9, [x1, #0x27]
    // 0x18a778c: r10 = "#,##0.###"
    //     0x18a778c: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a7790: ldr             x10, [x10, #0x930]
    // 0x18a7794: StoreField: r1->field_2b = r10
    //     0x18a7794: stur            w10, [x1, #0x2b]
    // 0x18a7798: r0 = "MGA"
    //     0x18a7798: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bb80] "MGA"
    //     0x18a779c: ldr             x0, [x0, #0xb80]
    // 0x18a77a0: StoreField: r1->field_2f = r0
    //     0x18a77a0: stur            w0, [x1, #0x2f]
    // 0x18a77a4: mov             x0, x1
    // 0x18a77a8: ldur            x1, [fp, #-8]
    // 0x18a77ac: r11 = 298
    //     0x18a77ac: movz            x11, #0x12a
    // 0x18a77b0: ArrayStore: r1[r11] = r0  ; List_4
    //     0x18a77b0: add             x25, x1, w11, sxtw #1
    //     0x18a77b4: add             x25, x25, #0xf
    //     0x18a77b8: str             w0, [x25]
    //     0x18a77bc: tbz             w0, #0, #0x18a77d8
    //     0x18a77c0: ldurb           w16, [x1, #-1]
    //     0x18a77c4: ldurb           w17, [x0, #-1]
    //     0x18a77c8: and             x16, x17, x16, lsr #2
    //     0x18a77cc: tst             x16, HEAP, lsr #32
    //     0x18a77d0: b.eq            #0x18a77d8
    //     0x18a77d4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a77d8: ldur            x1, [fp, #-8]
    // 0x18a77dc: r0 = 300
    //     0x18a77dc: movz            x0, #0x12c
    // 0x18a77e0: add             x11, x1, w0, sxtw #1
    // 0x18a77e4: r16 = "mk"
    //     0x18a77e4: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b6e8] "mk"
    //     0x18a77e8: ldr             x16, [x16, #0x6e8]
    // 0x18a77ec: StoreField: r11->field_f = r16
    //     0x18a77ec: stur            w16, [x11, #0xf]
    // 0x18a77f0: r0 = NumberSymbols()
    //     0x18a77f0: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a77f4: mov             x1, x0
    // 0x18a77f8: r0 = "mk"
    //     0x18a77f8: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b6e8] "mk"
    //     0x18a77fc: ldr             x0, [x0, #0x6e8]
    // 0x18a7800: StoreField: r1->field_7 = r0
    //     0x18a7800: stur            w0, [x1, #7]
    // 0x18a7804: r2 = ","
    //     0x18a7804: add             x2, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a7808: ldr             x2, [x2, #0x940]
    // 0x18a780c: StoreField: r1->field_b = r2
    //     0x18a780c: stur            w2, [x1, #0xb]
    // 0x18a7810: r3 = "."
    //     0x18a7810: ldr             x3, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a7814: StoreField: r1->field_f = r3
    //     0x18a7814: stur            w3, [x1, #0xf]
    // 0x18a7818: r4 = "%"
    //     0x18a7818: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a781c: StoreField: r1->field_13 = r4
    //     0x18a781c: stur            w4, [x1, #0x13]
    // 0x18a7820: r5 = "0"
    //     0x18a7820: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a7824: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a7824: stur            w5, [x1, #0x17]
    // 0x18a7828: r6 = "+"
    //     0x18a7828: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a782c: StoreField: r1->field_1b = r6
    //     0x18a782c: stur            w6, [x1, #0x1b]
    // 0x18a7830: r7 = "-"
    //     0x18a7830: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a7834: StoreField: r1->field_1f = r7
    //     0x18a7834: stur            w7, [x1, #0x1f]
    // 0x18a7838: r8 = "E"
    //     0x18a7838: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a783c: ldr             x8, [x8, #0x848]
    // 0x18a7840: StoreField: r1->field_23 = r8
    //     0x18a7840: stur            w8, [x1, #0x23]
    // 0x18a7844: r9 = "‰"
    //     0x18a7844: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a7848: ldr             x9, [x9, #0x878]
    // 0x18a784c: StoreField: r1->field_27 = r9
    //     0x18a784c: stur            w9, [x1, #0x27]
    // 0x18a7850: r10 = "#,##0.###"
    //     0x18a7850: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a7854: ldr             x10, [x10, #0x930]
    // 0x18a7858: StoreField: r1->field_2b = r10
    //     0x18a7858: stur            w10, [x1, #0x2b]
    // 0x18a785c: r0 = "MKD"
    //     0x18a785c: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bb88] "MKD"
    //     0x18a7860: ldr             x0, [x0, #0xb88]
    // 0x18a7864: StoreField: r1->field_2f = r0
    //     0x18a7864: stur            w0, [x1, #0x2f]
    // 0x18a7868: mov             x0, x1
    // 0x18a786c: ldur            x1, [fp, #-8]
    // 0x18a7870: r11 = 302
    //     0x18a7870: movz            x11, #0x12e
    // 0x18a7874: ArrayStore: r1[r11] = r0  ; List_4
    //     0x18a7874: add             x25, x1, w11, sxtw #1
    //     0x18a7878: add             x25, x25, #0xf
    //     0x18a787c: str             w0, [x25]
    //     0x18a7880: tbz             w0, #0, #0x18a789c
    //     0x18a7884: ldurb           w16, [x1, #-1]
    //     0x18a7888: ldurb           w17, [x0, #-1]
    //     0x18a788c: and             x16, x17, x16, lsr #2
    //     0x18a7890: tst             x16, HEAP, lsr #32
    //     0x18a7894: b.eq            #0x18a789c
    //     0x18a7898: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a789c: ldur            x1, [fp, #-8]
    // 0x18a78a0: r0 = 304
    //     0x18a78a0: movz            x0, #0x130
    // 0x18a78a4: add             x11, x1, w0, sxtw #1
    // 0x18a78a8: r16 = "ml"
    //     0x18a78a8: add             x16, PP, #0x54, lsl #12  ; [pp+0x54be8] "ml"
    //     0x18a78ac: ldr             x16, [x16, #0xbe8]
    // 0x18a78b0: StoreField: r11->field_f = r16
    //     0x18a78b0: stur            w16, [x11, #0xf]
    // 0x18a78b4: r0 = NumberSymbols()
    //     0x18a78b4: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a78b8: mov             x1, x0
    // 0x18a78bc: r0 = "ml"
    //     0x18a78bc: add             x0, PP, #0x54, lsl #12  ; [pp+0x54be8] "ml"
    //     0x18a78c0: ldr             x0, [x0, #0xbe8]
    // 0x18a78c4: StoreField: r1->field_7 = r0
    //     0x18a78c4: stur            w0, [x1, #7]
    // 0x18a78c8: r2 = "."
    //     0x18a78c8: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a78cc: StoreField: r1->field_b = r2
    //     0x18a78cc: stur            w2, [x1, #0xb]
    // 0x18a78d0: r3 = ","
    //     0x18a78d0: add             x3, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a78d4: ldr             x3, [x3, #0x940]
    // 0x18a78d8: StoreField: r1->field_f = r3
    //     0x18a78d8: stur            w3, [x1, #0xf]
    // 0x18a78dc: r4 = "%"
    //     0x18a78dc: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a78e0: StoreField: r1->field_13 = r4
    //     0x18a78e0: stur            w4, [x1, #0x13]
    // 0x18a78e4: r5 = "0"
    //     0x18a78e4: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a78e8: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a78e8: stur            w5, [x1, #0x17]
    // 0x18a78ec: r6 = "+"
    //     0x18a78ec: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a78f0: StoreField: r1->field_1b = r6
    //     0x18a78f0: stur            w6, [x1, #0x1b]
    // 0x18a78f4: r7 = "-"
    //     0x18a78f4: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a78f8: StoreField: r1->field_1f = r7
    //     0x18a78f8: stur            w7, [x1, #0x1f]
    // 0x18a78fc: r8 = "E"
    //     0x18a78fc: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a7900: ldr             x8, [x8, #0x848]
    // 0x18a7904: StoreField: r1->field_23 = r8
    //     0x18a7904: stur            w8, [x1, #0x23]
    // 0x18a7908: r9 = "‰"
    //     0x18a7908: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a790c: ldr             x9, [x9, #0x878]
    // 0x18a7910: StoreField: r1->field_27 = r9
    //     0x18a7910: stur            w9, [x1, #0x27]
    // 0x18a7914: r10 = "#,##,##0.###"
    //     0x18a7914: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b9c8] "#,##,##0.###"
    //     0x18a7918: ldr             x10, [x10, #0x9c8]
    // 0x18a791c: StoreField: r1->field_2b = r10
    //     0x18a791c: stur            w10, [x1, #0x2b]
    // 0x18a7920: r11 = "INR"
    //     0x18a7920: add             x11, PP, #0x7b, lsl #12  ; [pp+0x7b9d0] "INR"
    //     0x18a7924: ldr             x11, [x11, #0x9d0]
    // 0x18a7928: StoreField: r1->field_2f = r11
    //     0x18a7928: stur            w11, [x1, #0x2f]
    // 0x18a792c: mov             x0, x1
    // 0x18a7930: ldur            x1, [fp, #-8]
    // 0x18a7934: r12 = 306
    //     0x18a7934: movz            x12, #0x132
    // 0x18a7938: ArrayStore: r1[r12] = r0  ; List_4
    //     0x18a7938: add             x25, x1, w12, sxtw #1
    //     0x18a793c: add             x25, x25, #0xf
    //     0x18a7940: str             w0, [x25]
    //     0x18a7944: tbz             w0, #0, #0x18a7960
    //     0x18a7948: ldurb           w16, [x1, #-1]
    //     0x18a794c: ldurb           w17, [x0, #-1]
    //     0x18a7950: and             x16, x17, x16, lsr #2
    //     0x18a7954: tst             x16, HEAP, lsr #32
    //     0x18a7958: b.eq            #0x18a7960
    //     0x18a795c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a7960: ldur            x1, [fp, #-8]
    // 0x18a7964: r0 = 308
    //     0x18a7964: movz            x0, #0x134
    // 0x18a7968: add             x12, x1, w0, sxtw #1
    // 0x18a796c: r16 = "mn"
    //     0x18a796c: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b6f0] "mn"
    //     0x18a7970: ldr             x16, [x16, #0x6f0]
    // 0x18a7974: StoreField: r12->field_f = r16
    //     0x18a7974: stur            w16, [x12, #0xf]
    // 0x18a7978: r0 = NumberSymbols()
    //     0x18a7978: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a797c: mov             x1, x0
    // 0x18a7980: r0 = "mn"
    //     0x18a7980: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b6f0] "mn"
    //     0x18a7984: ldr             x0, [x0, #0x6f0]
    // 0x18a7988: StoreField: r1->field_7 = r0
    //     0x18a7988: stur            w0, [x1, #7]
    // 0x18a798c: r2 = "."
    //     0x18a798c: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a7990: StoreField: r1->field_b = r2
    //     0x18a7990: stur            w2, [x1, #0xb]
    // 0x18a7994: r3 = ","
    //     0x18a7994: add             x3, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a7998: ldr             x3, [x3, #0x940]
    // 0x18a799c: StoreField: r1->field_f = r3
    //     0x18a799c: stur            w3, [x1, #0xf]
    // 0x18a79a0: r4 = "%"
    //     0x18a79a0: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a79a4: StoreField: r1->field_13 = r4
    //     0x18a79a4: stur            w4, [x1, #0x13]
    // 0x18a79a8: r5 = "0"
    //     0x18a79a8: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a79ac: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a79ac: stur            w5, [x1, #0x17]
    // 0x18a79b0: r6 = "+"
    //     0x18a79b0: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a79b4: StoreField: r1->field_1b = r6
    //     0x18a79b4: stur            w6, [x1, #0x1b]
    // 0x18a79b8: r7 = "-"
    //     0x18a79b8: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a79bc: StoreField: r1->field_1f = r7
    //     0x18a79bc: stur            w7, [x1, #0x1f]
    // 0x18a79c0: r8 = "E"
    //     0x18a79c0: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a79c4: ldr             x8, [x8, #0x848]
    // 0x18a79c8: StoreField: r1->field_23 = r8
    //     0x18a79c8: stur            w8, [x1, #0x23]
    // 0x18a79cc: r9 = "‰"
    //     0x18a79cc: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a79d0: ldr             x9, [x9, #0x878]
    // 0x18a79d4: StoreField: r1->field_27 = r9
    //     0x18a79d4: stur            w9, [x1, #0x27]
    // 0x18a79d8: r10 = "#,##0.###"
    //     0x18a79d8: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a79dc: ldr             x10, [x10, #0x930]
    // 0x18a79e0: StoreField: r1->field_2b = r10
    //     0x18a79e0: stur            w10, [x1, #0x2b]
    // 0x18a79e4: r0 = "MNT"
    //     0x18a79e4: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bb90] "MNT"
    //     0x18a79e8: ldr             x0, [x0, #0xb90]
    // 0x18a79ec: StoreField: r1->field_2f = r0
    //     0x18a79ec: stur            w0, [x1, #0x2f]
    // 0x18a79f0: mov             x0, x1
    // 0x18a79f4: ldur            x1, [fp, #-8]
    // 0x18a79f8: r11 = 310
    //     0x18a79f8: movz            x11, #0x136
    // 0x18a79fc: ArrayStore: r1[r11] = r0  ; List_4
    //     0x18a79fc: add             x25, x1, w11, sxtw #1
    //     0x18a7a00: add             x25, x25, #0xf
    //     0x18a7a04: str             w0, [x25]
    //     0x18a7a08: tbz             w0, #0, #0x18a7a24
    //     0x18a7a0c: ldurb           w16, [x1, #-1]
    //     0x18a7a10: ldurb           w17, [x0, #-1]
    //     0x18a7a14: and             x16, x17, x16, lsr #2
    //     0x18a7a18: tst             x16, HEAP, lsr #32
    //     0x18a7a1c: b.eq            #0x18a7a24
    //     0x18a7a20: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a7a24: ldur            x1, [fp, #-8]
    // 0x18a7a28: r0 = 312
    //     0x18a7a28: movz            x0, #0x138
    // 0x18a7a2c: add             x11, x1, w0, sxtw #1
    // 0x18a7a30: r16 = "mr"
    //     0x18a7a30: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b6f8] "mr"
    //     0x18a7a34: ldr             x16, [x16, #0x6f8]
    // 0x18a7a38: StoreField: r11->field_f = r16
    //     0x18a7a38: stur            w16, [x11, #0xf]
    // 0x18a7a3c: r0 = NumberSymbols()
    //     0x18a7a3c: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a7a40: mov             x1, x0
    // 0x18a7a44: r0 = "mr"
    //     0x18a7a44: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b6f8] "mr"
    //     0x18a7a48: ldr             x0, [x0, #0x6f8]
    // 0x18a7a4c: StoreField: r1->field_7 = r0
    //     0x18a7a4c: stur            w0, [x1, #7]
    // 0x18a7a50: r2 = "."
    //     0x18a7a50: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a7a54: StoreField: r1->field_b = r2
    //     0x18a7a54: stur            w2, [x1, #0xb]
    // 0x18a7a58: r3 = ","
    //     0x18a7a58: add             x3, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a7a5c: ldr             x3, [x3, #0x940]
    // 0x18a7a60: StoreField: r1->field_f = r3
    //     0x18a7a60: stur            w3, [x1, #0xf]
    // 0x18a7a64: r4 = "%"
    //     0x18a7a64: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a7a68: StoreField: r1->field_13 = r4
    //     0x18a7a68: stur            w4, [x1, #0x13]
    // 0x18a7a6c: r5 = "०"
    //     0x18a7a6c: add             x5, PP, #0x7b, lsl #12  ; [pp+0x7bb98] "०"
    //     0x18a7a70: ldr             x5, [x5, #0xb98]
    // 0x18a7a74: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a7a74: stur            w5, [x1, #0x17]
    // 0x18a7a78: r6 = "+"
    //     0x18a7a78: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a7a7c: StoreField: r1->field_1b = r6
    //     0x18a7a7c: stur            w6, [x1, #0x1b]
    // 0x18a7a80: r7 = "-"
    //     0x18a7a80: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a7a84: StoreField: r1->field_1f = r7
    //     0x18a7a84: stur            w7, [x1, #0x1f]
    // 0x18a7a88: r8 = "E"
    //     0x18a7a88: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a7a8c: ldr             x8, [x8, #0x848]
    // 0x18a7a90: StoreField: r1->field_23 = r8
    //     0x18a7a90: stur            w8, [x1, #0x23]
    // 0x18a7a94: r9 = "‰"
    //     0x18a7a94: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a7a98: ldr             x9, [x9, #0x878]
    // 0x18a7a9c: StoreField: r1->field_27 = r9
    //     0x18a7a9c: stur            w9, [x1, #0x27]
    // 0x18a7aa0: r10 = "#,##,##0.###"
    //     0x18a7aa0: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b9c8] "#,##,##0.###"
    //     0x18a7aa4: ldr             x10, [x10, #0x9c8]
    // 0x18a7aa8: StoreField: r1->field_2b = r10
    //     0x18a7aa8: stur            w10, [x1, #0x2b]
    // 0x18a7aac: r11 = "INR"
    //     0x18a7aac: add             x11, PP, #0x7b, lsl #12  ; [pp+0x7b9d0] "INR"
    //     0x18a7ab0: ldr             x11, [x11, #0x9d0]
    // 0x18a7ab4: StoreField: r1->field_2f = r11
    //     0x18a7ab4: stur            w11, [x1, #0x2f]
    // 0x18a7ab8: mov             x0, x1
    // 0x18a7abc: ldur            x1, [fp, #-8]
    // 0x18a7ac0: r12 = 314
    //     0x18a7ac0: movz            x12, #0x13a
    // 0x18a7ac4: ArrayStore: r1[r12] = r0  ; List_4
    //     0x18a7ac4: add             x25, x1, w12, sxtw #1
    //     0x18a7ac8: add             x25, x25, #0xf
    //     0x18a7acc: str             w0, [x25]
    //     0x18a7ad0: tbz             w0, #0, #0x18a7aec
    //     0x18a7ad4: ldurb           w16, [x1, #-1]
    //     0x18a7ad8: ldurb           w17, [x0, #-1]
    //     0x18a7adc: and             x16, x17, x16, lsr #2
    //     0x18a7ae0: tst             x16, HEAP, lsr #32
    //     0x18a7ae4: b.eq            #0x18a7aec
    //     0x18a7ae8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a7aec: ldur            x1, [fp, #-8]
    // 0x18a7af0: r0 = 316
    //     0x18a7af0: movz            x0, #0x13c
    // 0x18a7af4: add             x12, x1, w0, sxtw #1
    // 0x18a7af8: r16 = "ms"
    //     0x18a7af8: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1db08] "ms"
    //     0x18a7afc: ldr             x16, [x16, #0xb08]
    // 0x18a7b00: StoreField: r12->field_f = r16
    //     0x18a7b00: stur            w16, [x12, #0xf]
    // 0x18a7b04: r0 = NumberSymbols()
    //     0x18a7b04: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a7b08: mov             x1, x0
    // 0x18a7b0c: r0 = "ms"
    //     0x18a7b0c: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1db08] "ms"
    //     0x18a7b10: ldr             x0, [x0, #0xb08]
    // 0x18a7b14: StoreField: r1->field_7 = r0
    //     0x18a7b14: stur            w0, [x1, #7]
    // 0x18a7b18: r2 = "."
    //     0x18a7b18: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a7b1c: StoreField: r1->field_b = r2
    //     0x18a7b1c: stur            w2, [x1, #0xb]
    // 0x18a7b20: r3 = ","
    //     0x18a7b20: add             x3, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a7b24: ldr             x3, [x3, #0x940]
    // 0x18a7b28: StoreField: r1->field_f = r3
    //     0x18a7b28: stur            w3, [x1, #0xf]
    // 0x18a7b2c: r4 = "%"
    //     0x18a7b2c: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a7b30: StoreField: r1->field_13 = r4
    //     0x18a7b30: stur            w4, [x1, #0x13]
    // 0x18a7b34: r5 = "0"
    //     0x18a7b34: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a7b38: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a7b38: stur            w5, [x1, #0x17]
    // 0x18a7b3c: r6 = "+"
    //     0x18a7b3c: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a7b40: StoreField: r1->field_1b = r6
    //     0x18a7b40: stur            w6, [x1, #0x1b]
    // 0x18a7b44: r7 = "-"
    //     0x18a7b44: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a7b48: StoreField: r1->field_1f = r7
    //     0x18a7b48: stur            w7, [x1, #0x1f]
    // 0x18a7b4c: r8 = "E"
    //     0x18a7b4c: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a7b50: ldr             x8, [x8, #0x848]
    // 0x18a7b54: StoreField: r1->field_23 = r8
    //     0x18a7b54: stur            w8, [x1, #0x23]
    // 0x18a7b58: r9 = "‰"
    //     0x18a7b58: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a7b5c: ldr             x9, [x9, #0x878]
    // 0x18a7b60: StoreField: r1->field_27 = r9
    //     0x18a7b60: stur            w9, [x1, #0x27]
    // 0x18a7b64: r10 = "#,##0.###"
    //     0x18a7b64: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a7b68: ldr             x10, [x10, #0x930]
    // 0x18a7b6c: StoreField: r1->field_2b = r10
    //     0x18a7b6c: stur            w10, [x1, #0x2b]
    // 0x18a7b70: r0 = "MYR"
    //     0x18a7b70: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7ba78] "MYR"
    //     0x18a7b74: ldr             x0, [x0, #0xa78]
    // 0x18a7b78: StoreField: r1->field_2f = r0
    //     0x18a7b78: stur            w0, [x1, #0x2f]
    // 0x18a7b7c: mov             x0, x1
    // 0x18a7b80: ldur            x1, [fp, #-8]
    // 0x18a7b84: r11 = 318
    //     0x18a7b84: movz            x11, #0x13e
    // 0x18a7b88: ArrayStore: r1[r11] = r0  ; List_4
    //     0x18a7b88: add             x25, x1, w11, sxtw #1
    //     0x18a7b8c: add             x25, x25, #0xf
    //     0x18a7b90: str             w0, [x25]
    //     0x18a7b94: tbz             w0, #0, #0x18a7bb0
    //     0x18a7b98: ldurb           w16, [x1, #-1]
    //     0x18a7b9c: ldurb           w17, [x0, #-1]
    //     0x18a7ba0: and             x16, x17, x16, lsr #2
    //     0x18a7ba4: tst             x16, HEAP, lsr #32
    //     0x18a7ba8: b.eq            #0x18a7bb0
    //     0x18a7bac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a7bb0: ldur            x1, [fp, #-8]
    // 0x18a7bb4: r0 = 320
    //     0x18a7bb4: movz            x0, #0x140
    // 0x18a7bb8: add             x11, x1, w0, sxtw #1
    // 0x18a7bbc: r16 = "mt"
    //     0x18a7bbc: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7bba0] "mt"
    //     0x18a7bc0: ldr             x16, [x16, #0xba0]
    // 0x18a7bc4: StoreField: r11->field_f = r16
    //     0x18a7bc4: stur            w16, [x11, #0xf]
    // 0x18a7bc8: r0 = NumberSymbols()
    //     0x18a7bc8: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a7bcc: mov             x1, x0
    // 0x18a7bd0: r0 = "mt"
    //     0x18a7bd0: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bba0] "mt"
    //     0x18a7bd4: ldr             x0, [x0, #0xba0]
    // 0x18a7bd8: StoreField: r1->field_7 = r0
    //     0x18a7bd8: stur            w0, [x1, #7]
    // 0x18a7bdc: r2 = "."
    //     0x18a7bdc: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a7be0: StoreField: r1->field_b = r2
    //     0x18a7be0: stur            w2, [x1, #0xb]
    // 0x18a7be4: r3 = ","
    //     0x18a7be4: add             x3, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a7be8: ldr             x3, [x3, #0x940]
    // 0x18a7bec: StoreField: r1->field_f = r3
    //     0x18a7bec: stur            w3, [x1, #0xf]
    // 0x18a7bf0: r4 = "%"
    //     0x18a7bf0: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a7bf4: StoreField: r1->field_13 = r4
    //     0x18a7bf4: stur            w4, [x1, #0x13]
    // 0x18a7bf8: r5 = "0"
    //     0x18a7bf8: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a7bfc: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a7bfc: stur            w5, [x1, #0x17]
    // 0x18a7c00: r6 = "+"
    //     0x18a7c00: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a7c04: StoreField: r1->field_1b = r6
    //     0x18a7c04: stur            w6, [x1, #0x1b]
    // 0x18a7c08: r7 = "-"
    //     0x18a7c08: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a7c0c: StoreField: r1->field_1f = r7
    //     0x18a7c0c: stur            w7, [x1, #0x1f]
    // 0x18a7c10: r8 = "E"
    //     0x18a7c10: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a7c14: ldr             x8, [x8, #0x848]
    // 0x18a7c18: StoreField: r1->field_23 = r8
    //     0x18a7c18: stur            w8, [x1, #0x23]
    // 0x18a7c1c: r9 = "‰"
    //     0x18a7c1c: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a7c20: ldr             x9, [x9, #0x878]
    // 0x18a7c24: StoreField: r1->field_27 = r9
    //     0x18a7c24: stur            w9, [x1, #0x27]
    // 0x18a7c28: r10 = "#,##0.###"
    //     0x18a7c28: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a7c2c: ldr             x10, [x10, #0x930]
    // 0x18a7c30: StoreField: r1->field_2b = r10
    //     0x18a7c30: stur            w10, [x1, #0x2b]
    // 0x18a7c34: r11 = "EUR"
    //     0x18a7c34: add             x11, PP, #0x7b, lsl #12  ; [pp+0x7ba10] "EUR"
    //     0x18a7c38: ldr             x11, [x11, #0xa10]
    // 0x18a7c3c: StoreField: r1->field_2f = r11
    //     0x18a7c3c: stur            w11, [x1, #0x2f]
    // 0x18a7c40: mov             x0, x1
    // 0x18a7c44: ldur            x1, [fp, #-8]
    // 0x18a7c48: r12 = 322
    //     0x18a7c48: movz            x12, #0x142
    // 0x18a7c4c: ArrayStore: r1[r12] = r0  ; List_4
    //     0x18a7c4c: add             x25, x1, w12, sxtw #1
    //     0x18a7c50: add             x25, x25, #0xf
    //     0x18a7c54: str             w0, [x25]
    //     0x18a7c58: tbz             w0, #0, #0x18a7c74
    //     0x18a7c5c: ldurb           w16, [x1, #-1]
    //     0x18a7c60: ldurb           w17, [x0, #-1]
    //     0x18a7c64: and             x16, x17, x16, lsr #2
    //     0x18a7c68: tst             x16, HEAP, lsr #32
    //     0x18a7c6c: b.eq            #0x18a7c74
    //     0x18a7c70: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a7c74: ldur            x1, [fp, #-8]
    // 0x18a7c78: r0 = 324
    //     0x18a7c78: movz            x0, #0x144
    // 0x18a7c7c: add             x12, x1, w0, sxtw #1
    // 0x18a7c80: r16 = "my"
    //     0x18a7c80: add             x16, PP, #0x62, lsl #12  ; [pp+0x62538] "my"
    //     0x18a7c84: ldr             x16, [x16, #0x538]
    // 0x18a7c88: StoreField: r12->field_f = r16
    //     0x18a7c88: stur            w16, [x12, #0xf]
    // 0x18a7c8c: r0 = NumberSymbols()
    //     0x18a7c8c: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a7c90: mov             x1, x0
    // 0x18a7c94: r0 = "my"
    //     0x18a7c94: add             x0, PP, #0x62, lsl #12  ; [pp+0x62538] "my"
    //     0x18a7c98: ldr             x0, [x0, #0x538]
    // 0x18a7c9c: StoreField: r1->field_7 = r0
    //     0x18a7c9c: stur            w0, [x1, #7]
    // 0x18a7ca0: r2 = "."
    //     0x18a7ca0: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a7ca4: StoreField: r1->field_b = r2
    //     0x18a7ca4: stur            w2, [x1, #0xb]
    // 0x18a7ca8: r3 = ","
    //     0x18a7ca8: add             x3, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a7cac: ldr             x3, [x3, #0x940]
    // 0x18a7cb0: StoreField: r1->field_f = r3
    //     0x18a7cb0: stur            w3, [x1, #0xf]
    // 0x18a7cb4: r4 = "%"
    //     0x18a7cb4: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a7cb8: StoreField: r1->field_13 = r4
    //     0x18a7cb8: stur            w4, [x1, #0x13]
    // 0x18a7cbc: r0 = "၀"
    //     0x18a7cbc: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bba8] "၀"
    //     0x18a7cc0: ldr             x0, [x0, #0xba8]
    // 0x18a7cc4: ArrayStore: r1[0] = r0  ; List_4
    //     0x18a7cc4: stur            w0, [x1, #0x17]
    // 0x18a7cc8: r5 = "+"
    //     0x18a7cc8: ldr             x5, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a7ccc: StoreField: r1->field_1b = r5
    //     0x18a7ccc: stur            w5, [x1, #0x1b]
    // 0x18a7cd0: r6 = "-"
    //     0x18a7cd0: ldr             x6, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a7cd4: StoreField: r1->field_1f = r6
    //     0x18a7cd4: stur            w6, [x1, #0x1f]
    // 0x18a7cd8: r7 = "E"
    //     0x18a7cd8: add             x7, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a7cdc: ldr             x7, [x7, #0x848]
    // 0x18a7ce0: StoreField: r1->field_23 = r7
    //     0x18a7ce0: stur            w7, [x1, #0x23]
    // 0x18a7ce4: r8 = "‰"
    //     0x18a7ce4: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a7ce8: ldr             x8, [x8, #0x878]
    // 0x18a7cec: StoreField: r1->field_27 = r8
    //     0x18a7cec: stur            w8, [x1, #0x27]
    // 0x18a7cf0: r9 = "#,##0.###"
    //     0x18a7cf0: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a7cf4: ldr             x9, [x9, #0x930]
    // 0x18a7cf8: StoreField: r1->field_2b = r9
    //     0x18a7cf8: stur            w9, [x1, #0x2b]
    // 0x18a7cfc: r0 = "MMK"
    //     0x18a7cfc: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bbb0] "MMK"
    //     0x18a7d00: ldr             x0, [x0, #0xbb0]
    // 0x18a7d04: StoreField: r1->field_2f = r0
    //     0x18a7d04: stur            w0, [x1, #0x2f]
    // 0x18a7d08: mov             x0, x1
    // 0x18a7d0c: ldur            x1, [fp, #-8]
    // 0x18a7d10: r10 = 326
    //     0x18a7d10: movz            x10, #0x146
    // 0x18a7d14: ArrayStore: r1[r10] = r0  ; List_4
    //     0x18a7d14: add             x25, x1, w10, sxtw #1
    //     0x18a7d18: add             x25, x25, #0xf
    //     0x18a7d1c: str             w0, [x25]
    //     0x18a7d20: tbz             w0, #0, #0x18a7d3c
    //     0x18a7d24: ldurb           w16, [x1, #-1]
    //     0x18a7d28: ldurb           w17, [x0, #-1]
    //     0x18a7d2c: and             x16, x17, x16, lsr #2
    //     0x18a7d30: tst             x16, HEAP, lsr #32
    //     0x18a7d34: b.eq            #0x18a7d3c
    //     0x18a7d38: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a7d3c: ldur            x1, [fp, #-8]
    // 0x18a7d40: r0 = 328
    //     0x18a7d40: movz            x0, #0x148
    // 0x18a7d44: add             x10, x1, w0, sxtw #1
    // 0x18a7d48: r16 = "nb"
    //     0x18a7d48: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b700] "nb"
    //     0x18a7d4c: ldr             x16, [x16, #0x700]
    // 0x18a7d50: StoreField: r10->field_f = r16
    //     0x18a7d50: stur            w16, [x10, #0xf]
    // 0x18a7d54: r0 = NumberSymbols()
    //     0x18a7d54: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a7d58: mov             x1, x0
    // 0x18a7d5c: r0 = "nb"
    //     0x18a7d5c: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b700] "nb"
    //     0x18a7d60: ldr             x0, [x0, #0x700]
    // 0x18a7d64: StoreField: r1->field_7 = r0
    //     0x18a7d64: stur            w0, [x1, #7]
    // 0x18a7d68: r2 = ","
    //     0x18a7d68: add             x2, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a7d6c: ldr             x2, [x2, #0x940]
    // 0x18a7d70: StoreField: r1->field_b = r2
    //     0x18a7d70: stur            w2, [x1, #0xb]
    // 0x18a7d74: r3 = " "
    //     0x18a7d74: add             x3, PP, #0x7b, lsl #12  ; [pp+0x7b928] " "
    //     0x18a7d78: ldr             x3, [x3, #0x928]
    // 0x18a7d7c: StoreField: r1->field_f = r3
    //     0x18a7d7c: stur            w3, [x1, #0xf]
    // 0x18a7d80: r4 = "%"
    //     0x18a7d80: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a7d84: StoreField: r1->field_13 = r4
    //     0x18a7d84: stur            w4, [x1, #0x13]
    // 0x18a7d88: r5 = "0"
    //     0x18a7d88: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a7d8c: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a7d8c: stur            w5, [x1, #0x17]
    // 0x18a7d90: r6 = "+"
    //     0x18a7d90: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a7d94: StoreField: r1->field_1b = r6
    //     0x18a7d94: stur            w6, [x1, #0x1b]
    // 0x18a7d98: r7 = "−"
    //     0x18a7d98: add             x7, PP, #0x7b, lsl #12  ; [pp+0x7baa0] "−"
    //     0x18a7d9c: ldr             x7, [x7, #0xaa0]
    // 0x18a7da0: StoreField: r1->field_1f = r7
    //     0x18a7da0: stur            w7, [x1, #0x1f]
    // 0x18a7da4: r8 = "E"
    //     0x18a7da4: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a7da8: ldr             x8, [x8, #0x848]
    // 0x18a7dac: StoreField: r1->field_23 = r8
    //     0x18a7dac: stur            w8, [x1, #0x23]
    // 0x18a7db0: r9 = "‰"
    //     0x18a7db0: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a7db4: ldr             x9, [x9, #0x878]
    // 0x18a7db8: StoreField: r1->field_27 = r9
    //     0x18a7db8: stur            w9, [x1, #0x27]
    // 0x18a7dbc: r10 = "#,##0.###"
    //     0x18a7dbc: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a7dc0: ldr             x10, [x10, #0x930]
    // 0x18a7dc4: StoreField: r1->field_2b = r10
    //     0x18a7dc4: stur            w10, [x1, #0x2b]
    // 0x18a7dc8: r11 = "NOK"
    //     0x18a7dc8: add             x11, PP, #0x7b, lsl #12  ; [pp+0x7bbb8] "NOK"
    //     0x18a7dcc: ldr             x11, [x11, #0xbb8]
    // 0x18a7dd0: StoreField: r1->field_2f = r11
    //     0x18a7dd0: stur            w11, [x1, #0x2f]
    // 0x18a7dd4: mov             x0, x1
    // 0x18a7dd8: ldur            x1, [fp, #-8]
    // 0x18a7ddc: r12 = 330
    //     0x18a7ddc: movz            x12, #0x14a
    // 0x18a7de0: ArrayStore: r1[r12] = r0  ; List_4
    //     0x18a7de0: add             x25, x1, w12, sxtw #1
    //     0x18a7de4: add             x25, x25, #0xf
    //     0x18a7de8: str             w0, [x25]
    //     0x18a7dec: tbz             w0, #0, #0x18a7e08
    //     0x18a7df0: ldurb           w16, [x1, #-1]
    //     0x18a7df4: ldurb           w17, [x0, #-1]
    //     0x18a7df8: and             x16, x17, x16, lsr #2
    //     0x18a7dfc: tst             x16, HEAP, lsr #32
    //     0x18a7e00: b.eq            #0x18a7e08
    //     0x18a7e04: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a7e08: ldur            x1, [fp, #-8]
    // 0x18a7e0c: r0 = 332
    //     0x18a7e0c: movz            x0, #0x14c
    // 0x18a7e10: add             x12, x1, w0, sxtw #1
    // 0x18a7e14: r16 = "ne"
    //     0x18a7e14: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b708] "ne"
    //     0x18a7e18: ldr             x16, [x16, #0x708]
    // 0x18a7e1c: StoreField: r12->field_f = r16
    //     0x18a7e1c: stur            w16, [x12, #0xf]
    // 0x18a7e20: r0 = NumberSymbols()
    //     0x18a7e20: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a7e24: mov             x1, x0
    // 0x18a7e28: r0 = "ne"
    //     0x18a7e28: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b708] "ne"
    //     0x18a7e2c: ldr             x0, [x0, #0x708]
    // 0x18a7e30: StoreField: r1->field_7 = r0
    //     0x18a7e30: stur            w0, [x1, #7]
    // 0x18a7e34: r2 = "."
    //     0x18a7e34: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a7e38: StoreField: r1->field_b = r2
    //     0x18a7e38: stur            w2, [x1, #0xb]
    // 0x18a7e3c: r3 = ","
    //     0x18a7e3c: add             x3, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a7e40: ldr             x3, [x3, #0x940]
    // 0x18a7e44: StoreField: r1->field_f = r3
    //     0x18a7e44: stur            w3, [x1, #0xf]
    // 0x18a7e48: r4 = "%"
    //     0x18a7e48: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a7e4c: StoreField: r1->field_13 = r4
    //     0x18a7e4c: stur            w4, [x1, #0x13]
    // 0x18a7e50: r0 = "०"
    //     0x18a7e50: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bb98] "०"
    //     0x18a7e54: ldr             x0, [x0, #0xb98]
    // 0x18a7e58: ArrayStore: r1[0] = r0  ; List_4
    //     0x18a7e58: stur            w0, [x1, #0x17]
    // 0x18a7e5c: r5 = "+"
    //     0x18a7e5c: ldr             x5, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a7e60: StoreField: r1->field_1b = r5
    //     0x18a7e60: stur            w5, [x1, #0x1b]
    // 0x18a7e64: r6 = "-"
    //     0x18a7e64: ldr             x6, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a7e68: StoreField: r1->field_1f = r6
    //     0x18a7e68: stur            w6, [x1, #0x1f]
    // 0x18a7e6c: r7 = "E"
    //     0x18a7e6c: add             x7, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a7e70: ldr             x7, [x7, #0x848]
    // 0x18a7e74: StoreField: r1->field_23 = r7
    //     0x18a7e74: stur            w7, [x1, #0x23]
    // 0x18a7e78: r8 = "‰"
    //     0x18a7e78: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a7e7c: ldr             x8, [x8, #0x878]
    // 0x18a7e80: StoreField: r1->field_27 = r8
    //     0x18a7e80: stur            w8, [x1, #0x27]
    // 0x18a7e84: r9 = "#,##,##0.###"
    //     0x18a7e84: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b9c8] "#,##,##0.###"
    //     0x18a7e88: ldr             x9, [x9, #0x9c8]
    // 0x18a7e8c: StoreField: r1->field_2b = r9
    //     0x18a7e8c: stur            w9, [x1, #0x2b]
    // 0x18a7e90: r0 = "NPR"
    //     0x18a7e90: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bbc0] "NPR"
    //     0x18a7e94: ldr             x0, [x0, #0xbc0]
    // 0x18a7e98: StoreField: r1->field_2f = r0
    //     0x18a7e98: stur            w0, [x1, #0x2f]
    // 0x18a7e9c: mov             x0, x1
    // 0x18a7ea0: ldur            x1, [fp, #-8]
    // 0x18a7ea4: r10 = 334
    //     0x18a7ea4: movz            x10, #0x14e
    // 0x18a7ea8: ArrayStore: r1[r10] = r0  ; List_4
    //     0x18a7ea8: add             x25, x1, w10, sxtw #1
    //     0x18a7eac: add             x25, x25, #0xf
    //     0x18a7eb0: str             w0, [x25]
    //     0x18a7eb4: tbz             w0, #0, #0x18a7ed0
    //     0x18a7eb8: ldurb           w16, [x1, #-1]
    //     0x18a7ebc: ldurb           w17, [x0, #-1]
    //     0x18a7ec0: and             x16, x17, x16, lsr #2
    //     0x18a7ec4: tst             x16, HEAP, lsr #32
    //     0x18a7ec8: b.eq            #0x18a7ed0
    //     0x18a7ecc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a7ed0: ldur            x1, [fp, #-8]
    // 0x18a7ed4: r0 = 336
    //     0x18a7ed4: movz            x0, #0x150
    // 0x18a7ed8: add             x10, x1, w0, sxtw #1
    // 0x18a7edc: r16 = "nl"
    //     0x18a7edc: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b710] "nl"
    //     0x18a7ee0: ldr             x16, [x16, #0x710]
    // 0x18a7ee4: StoreField: r10->field_f = r16
    //     0x18a7ee4: stur            w16, [x10, #0xf]
    // 0x18a7ee8: r0 = NumberSymbols()
    //     0x18a7ee8: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a7eec: mov             x1, x0
    // 0x18a7ef0: r0 = "nl"
    //     0x18a7ef0: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b710] "nl"
    //     0x18a7ef4: ldr             x0, [x0, #0x710]
    // 0x18a7ef8: StoreField: r1->field_7 = r0
    //     0x18a7ef8: stur            w0, [x1, #7]
    // 0x18a7efc: r2 = ","
    //     0x18a7efc: add             x2, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a7f00: ldr             x2, [x2, #0x940]
    // 0x18a7f04: StoreField: r1->field_b = r2
    //     0x18a7f04: stur            w2, [x1, #0xb]
    // 0x18a7f08: r3 = "."
    //     0x18a7f08: ldr             x3, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a7f0c: StoreField: r1->field_f = r3
    //     0x18a7f0c: stur            w3, [x1, #0xf]
    // 0x18a7f10: r4 = "%"
    //     0x18a7f10: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a7f14: StoreField: r1->field_13 = r4
    //     0x18a7f14: stur            w4, [x1, #0x13]
    // 0x18a7f18: r5 = "0"
    //     0x18a7f18: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a7f1c: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a7f1c: stur            w5, [x1, #0x17]
    // 0x18a7f20: r6 = "+"
    //     0x18a7f20: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a7f24: StoreField: r1->field_1b = r6
    //     0x18a7f24: stur            w6, [x1, #0x1b]
    // 0x18a7f28: r7 = "-"
    //     0x18a7f28: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a7f2c: StoreField: r1->field_1f = r7
    //     0x18a7f2c: stur            w7, [x1, #0x1f]
    // 0x18a7f30: r8 = "E"
    //     0x18a7f30: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a7f34: ldr             x8, [x8, #0x848]
    // 0x18a7f38: StoreField: r1->field_23 = r8
    //     0x18a7f38: stur            w8, [x1, #0x23]
    // 0x18a7f3c: r9 = "‰"
    //     0x18a7f3c: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a7f40: ldr             x9, [x9, #0x878]
    // 0x18a7f44: StoreField: r1->field_27 = r9
    //     0x18a7f44: stur            w9, [x1, #0x27]
    // 0x18a7f48: r10 = "#,##0.###"
    //     0x18a7f48: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a7f4c: ldr             x10, [x10, #0x930]
    // 0x18a7f50: StoreField: r1->field_2b = r10
    //     0x18a7f50: stur            w10, [x1, #0x2b]
    // 0x18a7f54: r11 = "EUR"
    //     0x18a7f54: add             x11, PP, #0x7b, lsl #12  ; [pp+0x7ba10] "EUR"
    //     0x18a7f58: ldr             x11, [x11, #0xa10]
    // 0x18a7f5c: StoreField: r1->field_2f = r11
    //     0x18a7f5c: stur            w11, [x1, #0x2f]
    // 0x18a7f60: mov             x0, x1
    // 0x18a7f64: ldur            x1, [fp, #-8]
    // 0x18a7f68: r12 = 338
    //     0x18a7f68: movz            x12, #0x152
    // 0x18a7f6c: ArrayStore: r1[r12] = r0  ; List_4
    //     0x18a7f6c: add             x25, x1, w12, sxtw #1
    //     0x18a7f70: add             x25, x25, #0xf
    //     0x18a7f74: str             w0, [x25]
    //     0x18a7f78: tbz             w0, #0, #0x18a7f94
    //     0x18a7f7c: ldurb           w16, [x1, #-1]
    //     0x18a7f80: ldurb           w17, [x0, #-1]
    //     0x18a7f84: and             x16, x17, x16, lsr #2
    //     0x18a7f88: tst             x16, HEAP, lsr #32
    //     0x18a7f8c: b.eq            #0x18a7f94
    //     0x18a7f90: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a7f94: ldur            x1, [fp, #-8]
    // 0x18a7f98: r0 = 340
    //     0x18a7f98: movz            x0, #0x154
    // 0x18a7f9c: add             x12, x1, w0, sxtw #1
    // 0x18a7fa0: r16 = "no"
    //     0x18a7fa0: add             x16, PP, #0x14, lsl #12  ; [pp+0x14d40] "no"
    //     0x18a7fa4: ldr             x16, [x16, #0xd40]
    // 0x18a7fa8: StoreField: r12->field_f = r16
    //     0x18a7fa8: stur            w16, [x12, #0xf]
    // 0x18a7fac: r0 = NumberSymbols()
    //     0x18a7fac: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a7fb0: mov             x1, x0
    // 0x18a7fb4: r0 = "no"
    //     0x18a7fb4: add             x0, PP, #0x14, lsl #12  ; [pp+0x14d40] "no"
    //     0x18a7fb8: ldr             x0, [x0, #0xd40]
    // 0x18a7fbc: StoreField: r1->field_7 = r0
    //     0x18a7fbc: stur            w0, [x1, #7]
    // 0x18a7fc0: r2 = ","
    //     0x18a7fc0: add             x2, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a7fc4: ldr             x2, [x2, #0x940]
    // 0x18a7fc8: StoreField: r1->field_b = r2
    //     0x18a7fc8: stur            w2, [x1, #0xb]
    // 0x18a7fcc: r3 = " "
    //     0x18a7fcc: add             x3, PP, #0x7b, lsl #12  ; [pp+0x7b928] " "
    //     0x18a7fd0: ldr             x3, [x3, #0x928]
    // 0x18a7fd4: StoreField: r1->field_f = r3
    //     0x18a7fd4: stur            w3, [x1, #0xf]
    // 0x18a7fd8: r4 = "%"
    //     0x18a7fd8: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a7fdc: StoreField: r1->field_13 = r4
    //     0x18a7fdc: stur            w4, [x1, #0x13]
    // 0x18a7fe0: r5 = "0"
    //     0x18a7fe0: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a7fe4: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a7fe4: stur            w5, [x1, #0x17]
    // 0x18a7fe8: r6 = "+"
    //     0x18a7fe8: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a7fec: StoreField: r1->field_1b = r6
    //     0x18a7fec: stur            w6, [x1, #0x1b]
    // 0x18a7ff0: r7 = "−"
    //     0x18a7ff0: add             x7, PP, #0x7b, lsl #12  ; [pp+0x7baa0] "−"
    //     0x18a7ff4: ldr             x7, [x7, #0xaa0]
    // 0x18a7ff8: StoreField: r1->field_1f = r7
    //     0x18a7ff8: stur            w7, [x1, #0x1f]
    // 0x18a7ffc: r8 = "E"
    //     0x18a7ffc: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a8000: ldr             x8, [x8, #0x848]
    // 0x18a8004: StoreField: r1->field_23 = r8
    //     0x18a8004: stur            w8, [x1, #0x23]
    // 0x18a8008: r9 = "‰"
    //     0x18a8008: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a800c: ldr             x9, [x9, #0x878]
    // 0x18a8010: StoreField: r1->field_27 = r9
    //     0x18a8010: stur            w9, [x1, #0x27]
    // 0x18a8014: r10 = "#,##0.###"
    //     0x18a8014: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a8018: ldr             x10, [x10, #0x930]
    // 0x18a801c: StoreField: r1->field_2b = r10
    //     0x18a801c: stur            w10, [x1, #0x2b]
    // 0x18a8020: r11 = "NOK"
    //     0x18a8020: add             x11, PP, #0x7b, lsl #12  ; [pp+0x7bbb8] "NOK"
    //     0x18a8024: ldr             x11, [x11, #0xbb8]
    // 0x18a8028: StoreField: r1->field_2f = r11
    //     0x18a8028: stur            w11, [x1, #0x2f]
    // 0x18a802c: mov             x0, x1
    // 0x18a8030: ldur            x1, [fp, #-8]
    // 0x18a8034: r12 = 342
    //     0x18a8034: movz            x12, #0x156
    // 0x18a8038: ArrayStore: r1[r12] = r0  ; List_4
    //     0x18a8038: add             x25, x1, w12, sxtw #1
    //     0x18a803c: add             x25, x25, #0xf
    //     0x18a8040: str             w0, [x25]
    //     0x18a8044: tbz             w0, #0, #0x18a8060
    //     0x18a8048: ldurb           w16, [x1, #-1]
    //     0x18a804c: ldurb           w17, [x0, #-1]
    //     0x18a8050: and             x16, x17, x16, lsr #2
    //     0x18a8054: tst             x16, HEAP, lsr #32
    //     0x18a8058: b.eq            #0x18a8060
    //     0x18a805c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a8060: ldur            x1, [fp, #-8]
    // 0x18a8064: r0 = 344
    //     0x18a8064: movz            x0, #0x158
    // 0x18a8068: add             x12, x1, w0, sxtw #1
    // 0x18a806c: r16 = "no_NO"
    //     0x18a806c: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7bbc8] "no_NO"
    //     0x18a8070: ldr             x16, [x16, #0xbc8]
    // 0x18a8074: StoreField: r12->field_f = r16
    //     0x18a8074: stur            w16, [x12, #0xf]
    // 0x18a8078: r0 = NumberSymbols()
    //     0x18a8078: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a807c: mov             x1, x0
    // 0x18a8080: r0 = "no_NO"
    //     0x18a8080: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bbc8] "no_NO"
    //     0x18a8084: ldr             x0, [x0, #0xbc8]
    // 0x18a8088: StoreField: r1->field_7 = r0
    //     0x18a8088: stur            w0, [x1, #7]
    // 0x18a808c: r2 = ","
    //     0x18a808c: add             x2, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a8090: ldr             x2, [x2, #0x940]
    // 0x18a8094: StoreField: r1->field_b = r2
    //     0x18a8094: stur            w2, [x1, #0xb]
    // 0x18a8098: r3 = " "
    //     0x18a8098: add             x3, PP, #0x7b, lsl #12  ; [pp+0x7b928] " "
    //     0x18a809c: ldr             x3, [x3, #0x928]
    // 0x18a80a0: StoreField: r1->field_f = r3
    //     0x18a80a0: stur            w3, [x1, #0xf]
    // 0x18a80a4: r4 = "%"
    //     0x18a80a4: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a80a8: StoreField: r1->field_13 = r4
    //     0x18a80a8: stur            w4, [x1, #0x13]
    // 0x18a80ac: r5 = "0"
    //     0x18a80ac: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a80b0: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a80b0: stur            w5, [x1, #0x17]
    // 0x18a80b4: r6 = "+"
    //     0x18a80b4: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a80b8: StoreField: r1->field_1b = r6
    //     0x18a80b8: stur            w6, [x1, #0x1b]
    // 0x18a80bc: r7 = "−"
    //     0x18a80bc: add             x7, PP, #0x7b, lsl #12  ; [pp+0x7baa0] "−"
    //     0x18a80c0: ldr             x7, [x7, #0xaa0]
    // 0x18a80c4: StoreField: r1->field_1f = r7
    //     0x18a80c4: stur            w7, [x1, #0x1f]
    // 0x18a80c8: r8 = "E"
    //     0x18a80c8: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a80cc: ldr             x8, [x8, #0x848]
    // 0x18a80d0: StoreField: r1->field_23 = r8
    //     0x18a80d0: stur            w8, [x1, #0x23]
    // 0x18a80d4: r9 = "‰"
    //     0x18a80d4: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a80d8: ldr             x9, [x9, #0x878]
    // 0x18a80dc: StoreField: r1->field_27 = r9
    //     0x18a80dc: stur            w9, [x1, #0x27]
    // 0x18a80e0: r10 = "#,##0.###"
    //     0x18a80e0: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a80e4: ldr             x10, [x10, #0x930]
    // 0x18a80e8: StoreField: r1->field_2b = r10
    //     0x18a80e8: stur            w10, [x1, #0x2b]
    // 0x18a80ec: r0 = "NOK"
    //     0x18a80ec: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bbb8] "NOK"
    //     0x18a80f0: ldr             x0, [x0, #0xbb8]
    // 0x18a80f4: StoreField: r1->field_2f = r0
    //     0x18a80f4: stur            w0, [x1, #0x2f]
    // 0x18a80f8: mov             x0, x1
    // 0x18a80fc: ldur            x1, [fp, #-8]
    // 0x18a8100: r11 = 346
    //     0x18a8100: movz            x11, #0x15a
    // 0x18a8104: ArrayStore: r1[r11] = r0  ; List_4
    //     0x18a8104: add             x25, x1, w11, sxtw #1
    //     0x18a8108: add             x25, x25, #0xf
    //     0x18a810c: str             w0, [x25]
    //     0x18a8110: tbz             w0, #0, #0x18a812c
    //     0x18a8114: ldurb           w16, [x1, #-1]
    //     0x18a8118: ldurb           w17, [x0, #-1]
    //     0x18a811c: and             x16, x17, x16, lsr #2
    //     0x18a8120: tst             x16, HEAP, lsr #32
    //     0x18a8124: b.eq            #0x18a812c
    //     0x18a8128: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a812c: ldur            x1, [fp, #-8]
    // 0x18a8130: r0 = 348
    //     0x18a8130: movz            x0, #0x15c
    // 0x18a8134: add             x11, x1, w0, sxtw #1
    // 0x18a8138: r16 = "nyn"
    //     0x18a8138: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7bbd0] "nyn"
    //     0x18a813c: ldr             x16, [x16, #0xbd0]
    // 0x18a8140: StoreField: r11->field_f = r16
    //     0x18a8140: stur            w16, [x11, #0xf]
    // 0x18a8144: r0 = NumberSymbols()
    //     0x18a8144: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a8148: mov             x1, x0
    // 0x18a814c: r0 = "nyn"
    //     0x18a814c: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bbd0] "nyn"
    //     0x18a8150: ldr             x0, [x0, #0xbd0]
    // 0x18a8154: StoreField: r1->field_7 = r0
    //     0x18a8154: stur            w0, [x1, #7]
    // 0x18a8158: r2 = "."
    //     0x18a8158: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a815c: StoreField: r1->field_b = r2
    //     0x18a815c: stur            w2, [x1, #0xb]
    // 0x18a8160: r3 = ","
    //     0x18a8160: add             x3, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a8164: ldr             x3, [x3, #0x940]
    // 0x18a8168: StoreField: r1->field_f = r3
    //     0x18a8168: stur            w3, [x1, #0xf]
    // 0x18a816c: r4 = "%"
    //     0x18a816c: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a8170: StoreField: r1->field_13 = r4
    //     0x18a8170: stur            w4, [x1, #0x13]
    // 0x18a8174: r5 = "0"
    //     0x18a8174: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a8178: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a8178: stur            w5, [x1, #0x17]
    // 0x18a817c: r6 = "+"
    //     0x18a817c: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a8180: StoreField: r1->field_1b = r6
    //     0x18a8180: stur            w6, [x1, #0x1b]
    // 0x18a8184: r7 = "-"
    //     0x18a8184: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a8188: StoreField: r1->field_1f = r7
    //     0x18a8188: stur            w7, [x1, #0x1f]
    // 0x18a818c: r8 = "E"
    //     0x18a818c: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a8190: ldr             x8, [x8, #0x848]
    // 0x18a8194: StoreField: r1->field_23 = r8
    //     0x18a8194: stur            w8, [x1, #0x23]
    // 0x18a8198: r9 = "‰"
    //     0x18a8198: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a819c: ldr             x9, [x9, #0x878]
    // 0x18a81a0: StoreField: r1->field_27 = r9
    //     0x18a81a0: stur            w9, [x1, #0x27]
    // 0x18a81a4: r10 = "#,##0.###"
    //     0x18a81a4: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a81a8: ldr             x10, [x10, #0x930]
    // 0x18a81ac: StoreField: r1->field_2b = r10
    //     0x18a81ac: stur            w10, [x1, #0x2b]
    // 0x18a81b0: r0 = "UGX"
    //     0x18a81b0: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bbd8] "UGX"
    //     0x18a81b4: ldr             x0, [x0, #0xbd8]
    // 0x18a81b8: StoreField: r1->field_2f = r0
    //     0x18a81b8: stur            w0, [x1, #0x2f]
    // 0x18a81bc: mov             x0, x1
    // 0x18a81c0: ldur            x1, [fp, #-8]
    // 0x18a81c4: r11 = 350
    //     0x18a81c4: movz            x11, #0x15e
    // 0x18a81c8: ArrayStore: r1[r11] = r0  ; List_4
    //     0x18a81c8: add             x25, x1, w11, sxtw #1
    //     0x18a81cc: add             x25, x25, #0xf
    //     0x18a81d0: str             w0, [x25]
    //     0x18a81d4: tbz             w0, #0, #0x18a81f0
    //     0x18a81d8: ldurb           w16, [x1, #-1]
    //     0x18a81dc: ldurb           w17, [x0, #-1]
    //     0x18a81e0: and             x16, x17, x16, lsr #2
    //     0x18a81e4: tst             x16, HEAP, lsr #32
    //     0x18a81e8: b.eq            #0x18a81f0
    //     0x18a81ec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a81f0: ldur            x1, [fp, #-8]
    // 0x18a81f4: r0 = 352
    //     0x18a81f4: movz            x0, #0x160
    // 0x18a81f8: add             x11, x1, w0, sxtw #1
    // 0x18a81fc: r16 = "or"
    //     0x18a81fc: add             x16, PP, #0x14, lsl #12  ; [pp+0x14d78] "or"
    //     0x18a8200: ldr             x16, [x16, #0xd78]
    // 0x18a8204: StoreField: r11->field_f = r16
    //     0x18a8204: stur            w16, [x11, #0xf]
    // 0x18a8208: r0 = NumberSymbols()
    //     0x18a8208: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a820c: mov             x1, x0
    // 0x18a8210: r0 = "or"
    //     0x18a8210: add             x0, PP, #0x14, lsl #12  ; [pp+0x14d78] "or"
    //     0x18a8214: ldr             x0, [x0, #0xd78]
    // 0x18a8218: StoreField: r1->field_7 = r0
    //     0x18a8218: stur            w0, [x1, #7]
    // 0x18a821c: r2 = "."
    //     0x18a821c: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a8220: StoreField: r1->field_b = r2
    //     0x18a8220: stur            w2, [x1, #0xb]
    // 0x18a8224: r3 = ","
    //     0x18a8224: add             x3, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a8228: ldr             x3, [x3, #0x940]
    // 0x18a822c: StoreField: r1->field_f = r3
    //     0x18a822c: stur            w3, [x1, #0xf]
    // 0x18a8230: r4 = "%"
    //     0x18a8230: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a8234: StoreField: r1->field_13 = r4
    //     0x18a8234: stur            w4, [x1, #0x13]
    // 0x18a8238: r5 = "0"
    //     0x18a8238: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a823c: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a823c: stur            w5, [x1, #0x17]
    // 0x18a8240: r6 = "+"
    //     0x18a8240: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a8244: StoreField: r1->field_1b = r6
    //     0x18a8244: stur            w6, [x1, #0x1b]
    // 0x18a8248: r7 = "-"
    //     0x18a8248: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a824c: StoreField: r1->field_1f = r7
    //     0x18a824c: stur            w7, [x1, #0x1f]
    // 0x18a8250: r8 = "E"
    //     0x18a8250: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a8254: ldr             x8, [x8, #0x848]
    // 0x18a8258: StoreField: r1->field_23 = r8
    //     0x18a8258: stur            w8, [x1, #0x23]
    // 0x18a825c: r9 = "‰"
    //     0x18a825c: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a8260: ldr             x9, [x9, #0x878]
    // 0x18a8264: StoreField: r1->field_27 = r9
    //     0x18a8264: stur            w9, [x1, #0x27]
    // 0x18a8268: r10 = "#,##,##0.###"
    //     0x18a8268: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b9c8] "#,##,##0.###"
    //     0x18a826c: ldr             x10, [x10, #0x9c8]
    // 0x18a8270: StoreField: r1->field_2b = r10
    //     0x18a8270: stur            w10, [x1, #0x2b]
    // 0x18a8274: r11 = "INR"
    //     0x18a8274: add             x11, PP, #0x7b, lsl #12  ; [pp+0x7b9d0] "INR"
    //     0x18a8278: ldr             x11, [x11, #0x9d0]
    // 0x18a827c: StoreField: r1->field_2f = r11
    //     0x18a827c: stur            w11, [x1, #0x2f]
    // 0x18a8280: mov             x0, x1
    // 0x18a8284: ldur            x1, [fp, #-8]
    // 0x18a8288: r12 = 354
    //     0x18a8288: movz            x12, #0x162
    // 0x18a828c: ArrayStore: r1[r12] = r0  ; List_4
    //     0x18a828c: add             x25, x1, w12, sxtw #1
    //     0x18a8290: add             x25, x25, #0xf
    //     0x18a8294: str             w0, [x25]
    //     0x18a8298: tbz             w0, #0, #0x18a82b4
    //     0x18a829c: ldurb           w16, [x1, #-1]
    //     0x18a82a0: ldurb           w17, [x0, #-1]
    //     0x18a82a4: and             x16, x17, x16, lsr #2
    //     0x18a82a8: tst             x16, HEAP, lsr #32
    //     0x18a82ac: b.eq            #0x18a82b4
    //     0x18a82b0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a82b4: ldur            x1, [fp, #-8]
    // 0x18a82b8: r0 = 356
    //     0x18a82b8: movz            x0, #0x164
    // 0x18a82bc: add             x12, x1, w0, sxtw #1
    // 0x18a82c0: r16 = "pa"
    //     0x18a82c0: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b718] "pa"
    //     0x18a82c4: ldr             x16, [x16, #0x718]
    // 0x18a82c8: StoreField: r12->field_f = r16
    //     0x18a82c8: stur            w16, [x12, #0xf]
    // 0x18a82cc: r0 = NumberSymbols()
    //     0x18a82cc: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a82d0: mov             x1, x0
    // 0x18a82d4: r0 = "pa"
    //     0x18a82d4: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b718] "pa"
    //     0x18a82d8: ldr             x0, [x0, #0x718]
    // 0x18a82dc: StoreField: r1->field_7 = r0
    //     0x18a82dc: stur            w0, [x1, #7]
    // 0x18a82e0: r2 = "."
    //     0x18a82e0: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a82e4: StoreField: r1->field_b = r2
    //     0x18a82e4: stur            w2, [x1, #0xb]
    // 0x18a82e8: r3 = ","
    //     0x18a82e8: add             x3, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a82ec: ldr             x3, [x3, #0x940]
    // 0x18a82f0: StoreField: r1->field_f = r3
    //     0x18a82f0: stur            w3, [x1, #0xf]
    // 0x18a82f4: r4 = "%"
    //     0x18a82f4: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a82f8: StoreField: r1->field_13 = r4
    //     0x18a82f8: stur            w4, [x1, #0x13]
    // 0x18a82fc: r5 = "0"
    //     0x18a82fc: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a8300: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a8300: stur            w5, [x1, #0x17]
    // 0x18a8304: r6 = "+"
    //     0x18a8304: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a8308: StoreField: r1->field_1b = r6
    //     0x18a8308: stur            w6, [x1, #0x1b]
    // 0x18a830c: r7 = "-"
    //     0x18a830c: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a8310: StoreField: r1->field_1f = r7
    //     0x18a8310: stur            w7, [x1, #0x1f]
    // 0x18a8314: r8 = "E"
    //     0x18a8314: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a8318: ldr             x8, [x8, #0x848]
    // 0x18a831c: StoreField: r1->field_23 = r8
    //     0x18a831c: stur            w8, [x1, #0x23]
    // 0x18a8320: r9 = "‰"
    //     0x18a8320: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a8324: ldr             x9, [x9, #0x878]
    // 0x18a8328: StoreField: r1->field_27 = r9
    //     0x18a8328: stur            w9, [x1, #0x27]
    // 0x18a832c: r10 = "#,##,##0.###"
    //     0x18a832c: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b9c8] "#,##,##0.###"
    //     0x18a8330: ldr             x10, [x10, #0x9c8]
    // 0x18a8334: StoreField: r1->field_2b = r10
    //     0x18a8334: stur            w10, [x1, #0x2b]
    // 0x18a8338: r11 = "INR"
    //     0x18a8338: add             x11, PP, #0x7b, lsl #12  ; [pp+0x7b9d0] "INR"
    //     0x18a833c: ldr             x11, [x11, #0x9d0]
    // 0x18a8340: StoreField: r1->field_2f = r11
    //     0x18a8340: stur            w11, [x1, #0x2f]
    // 0x18a8344: mov             x0, x1
    // 0x18a8348: ldur            x1, [fp, #-8]
    // 0x18a834c: r12 = 358
    //     0x18a834c: movz            x12, #0x166
    // 0x18a8350: ArrayStore: r1[r12] = r0  ; List_4
    //     0x18a8350: add             x25, x1, w12, sxtw #1
    //     0x18a8354: add             x25, x25, #0xf
    //     0x18a8358: str             w0, [x25]
    //     0x18a835c: tbz             w0, #0, #0x18a8378
    //     0x18a8360: ldurb           w16, [x1, #-1]
    //     0x18a8364: ldurb           w17, [x0, #-1]
    //     0x18a8368: and             x16, x17, x16, lsr #2
    //     0x18a836c: tst             x16, HEAP, lsr #32
    //     0x18a8370: b.eq            #0x18a8378
    //     0x18a8374: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a8378: ldur            x1, [fp, #-8]
    // 0x18a837c: r0 = 360
    //     0x18a837c: movz            x0, #0x168
    // 0x18a8380: add             x12, x1, w0, sxtw #1
    // 0x18a8384: r16 = "pl"
    //     0x18a8384: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b720] "pl"
    //     0x18a8388: ldr             x16, [x16, #0x720]
    // 0x18a838c: StoreField: r12->field_f = r16
    //     0x18a838c: stur            w16, [x12, #0xf]
    // 0x18a8390: r0 = NumberSymbols()
    //     0x18a8390: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a8394: mov             x1, x0
    // 0x18a8398: r0 = "pl"
    //     0x18a8398: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b720] "pl"
    //     0x18a839c: ldr             x0, [x0, #0x720]
    // 0x18a83a0: StoreField: r1->field_7 = r0
    //     0x18a83a0: stur            w0, [x1, #7]
    // 0x18a83a4: r2 = ","
    //     0x18a83a4: add             x2, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a83a8: ldr             x2, [x2, #0x940]
    // 0x18a83ac: StoreField: r1->field_b = r2
    //     0x18a83ac: stur            w2, [x1, #0xb]
    // 0x18a83b0: r3 = " "
    //     0x18a83b0: add             x3, PP, #0x7b, lsl #12  ; [pp+0x7b928] " "
    //     0x18a83b4: ldr             x3, [x3, #0x928]
    // 0x18a83b8: StoreField: r1->field_f = r3
    //     0x18a83b8: stur            w3, [x1, #0xf]
    // 0x18a83bc: r4 = "%"
    //     0x18a83bc: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a83c0: StoreField: r1->field_13 = r4
    //     0x18a83c0: stur            w4, [x1, #0x13]
    // 0x18a83c4: r5 = "0"
    //     0x18a83c4: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a83c8: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a83c8: stur            w5, [x1, #0x17]
    // 0x18a83cc: r6 = "+"
    //     0x18a83cc: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a83d0: StoreField: r1->field_1b = r6
    //     0x18a83d0: stur            w6, [x1, #0x1b]
    // 0x18a83d4: r7 = "-"
    //     0x18a83d4: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a83d8: StoreField: r1->field_1f = r7
    //     0x18a83d8: stur            w7, [x1, #0x1f]
    // 0x18a83dc: r8 = "E"
    //     0x18a83dc: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a83e0: ldr             x8, [x8, #0x848]
    // 0x18a83e4: StoreField: r1->field_23 = r8
    //     0x18a83e4: stur            w8, [x1, #0x23]
    // 0x18a83e8: r9 = "‰"
    //     0x18a83e8: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a83ec: ldr             x9, [x9, #0x878]
    // 0x18a83f0: StoreField: r1->field_27 = r9
    //     0x18a83f0: stur            w9, [x1, #0x27]
    // 0x18a83f4: r10 = "#,##0.###"
    //     0x18a83f4: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a83f8: ldr             x10, [x10, #0x930]
    // 0x18a83fc: StoreField: r1->field_2b = r10
    //     0x18a83fc: stur            w10, [x1, #0x2b]
    // 0x18a8400: r0 = "PLN"
    //     0x18a8400: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bbe0] "PLN"
    //     0x18a8404: ldr             x0, [x0, #0xbe0]
    // 0x18a8408: StoreField: r1->field_2f = r0
    //     0x18a8408: stur            w0, [x1, #0x2f]
    // 0x18a840c: mov             x0, x1
    // 0x18a8410: ldur            x1, [fp, #-8]
    // 0x18a8414: r11 = 362
    //     0x18a8414: movz            x11, #0x16a
    // 0x18a8418: ArrayStore: r1[r11] = r0  ; List_4
    //     0x18a8418: add             x25, x1, w11, sxtw #1
    //     0x18a841c: add             x25, x25, #0xf
    //     0x18a8420: str             w0, [x25]
    //     0x18a8424: tbz             w0, #0, #0x18a8440
    //     0x18a8428: ldurb           w16, [x1, #-1]
    //     0x18a842c: ldurb           w17, [x0, #-1]
    //     0x18a8430: and             x16, x17, x16, lsr #2
    //     0x18a8434: tst             x16, HEAP, lsr #32
    //     0x18a8438: b.eq            #0x18a8440
    //     0x18a843c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a8440: ldur            x1, [fp, #-8]
    // 0x18a8444: r0 = 364
    //     0x18a8444: movz            x0, #0x16c
    // 0x18a8448: add             x11, x1, w0, sxtw #1
    // 0x18a844c: r16 = "ps"
    //     0x18a844c: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b728] "ps"
    //     0x18a8450: ldr             x16, [x16, #0x728]
    // 0x18a8454: StoreField: r11->field_f = r16
    //     0x18a8454: stur            w16, [x11, #0xf]
    // 0x18a8458: r0 = NumberSymbols()
    //     0x18a8458: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a845c: mov             x1, x0
    // 0x18a8460: r0 = "ps"
    //     0x18a8460: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b728] "ps"
    //     0x18a8464: ldr             x0, [x0, #0x728]
    // 0x18a8468: StoreField: r1->field_7 = r0
    //     0x18a8468: stur            w0, [x1, #7]
    // 0x18a846c: r0 = "٫"
    //     0x18a846c: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b980] "٫"
    //     0x18a8470: ldr             x0, [x0, #0x980]
    // 0x18a8474: StoreField: r1->field_b = r0
    //     0x18a8474: stur            w0, [x1, #0xb]
    // 0x18a8478: r0 = "٬"
    //     0x18a8478: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b988] "٬"
    //     0x18a847c: ldr             x0, [x0, #0x988]
    // 0x18a8480: StoreField: r1->field_f = r0
    //     0x18a8480: stur            w0, [x1, #0xf]
    // 0x18a8484: r0 = "٪"
    //     0x18a8484: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bab0] "٪"
    //     0x18a8488: ldr             x0, [x0, #0xab0]
    // 0x18a848c: StoreField: r1->field_13 = r0
    //     0x18a848c: stur            w0, [x1, #0x13]
    // 0x18a8490: r0 = "۰"
    //     0x18a8490: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bab8] "۰"
    //     0x18a8494: ldr             x0, [x0, #0xab8]
    // 0x18a8498: ArrayStore: r1[0] = r0  ; List_4
    //     0x18a8498: stur            w0, [x1, #0x17]
    // 0x18a849c: r0 = "‎+‎"
    //     0x18a849c: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bbe8] "‎+‎"
    //     0x18a84a0: ldr             x0, [x0, #0xbe8]
    // 0x18a84a4: StoreField: r1->field_1b = r0
    //     0x18a84a4: stur            w0, [x1, #0x1b]
    // 0x18a84a8: r0 = "‎-‎"
    //     0x18a84a8: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bbf0] "‎-‎"
    //     0x18a84ac: ldr             x0, [x0, #0xbf0]
    // 0x18a84b0: StoreField: r1->field_1f = r0
    //     0x18a84b0: stur            w0, [x1, #0x1f]
    // 0x18a84b4: r0 = "×۱۰^"
    //     0x18a84b4: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bac8] "×۱۰^"
    //     0x18a84b8: ldr             x0, [x0, #0xac8]
    // 0x18a84bc: StoreField: r1->field_23 = r0
    //     0x18a84bc: stur            w0, [x1, #0x23]
    // 0x18a84c0: r0 = "؉"
    //     0x18a84c0: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b9b8] "؉"
    //     0x18a84c4: ldr             x0, [x0, #0x9b8]
    // 0x18a84c8: StoreField: r1->field_27 = r0
    //     0x18a84c8: stur            w0, [x1, #0x27]
    // 0x18a84cc: r2 = "#,##0.###"
    //     0x18a84cc: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a84d0: ldr             x2, [x2, #0x930]
    // 0x18a84d4: StoreField: r1->field_2b = r2
    //     0x18a84d4: stur            w2, [x1, #0x2b]
    // 0x18a84d8: r0 = "AFN"
    //     0x18a84d8: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bbf8] "AFN"
    //     0x18a84dc: ldr             x0, [x0, #0xbf8]
    // 0x18a84e0: StoreField: r1->field_2f = r0
    //     0x18a84e0: stur            w0, [x1, #0x2f]
    // 0x18a84e4: mov             x0, x1
    // 0x18a84e8: ldur            x1, [fp, #-8]
    // 0x18a84ec: r3 = 366
    //     0x18a84ec: movz            x3, #0x16e
    // 0x18a84f0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x18a84f0: add             x25, x1, w3, sxtw #1
    //     0x18a84f4: add             x25, x25, #0xf
    //     0x18a84f8: str             w0, [x25]
    //     0x18a84fc: tbz             w0, #0, #0x18a8518
    //     0x18a8500: ldurb           w16, [x1, #-1]
    //     0x18a8504: ldurb           w17, [x0, #-1]
    //     0x18a8508: and             x16, x17, x16, lsr #2
    //     0x18a850c: tst             x16, HEAP, lsr #32
    //     0x18a8510: b.eq            #0x18a8518
    //     0x18a8514: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a8518: ldur            x1, [fp, #-8]
    // 0x18a851c: r0 = 368
    //     0x18a851c: movz            x0, #0x170
    // 0x18a8520: add             x3, x1, w0, sxtw #1
    // 0x18a8524: r16 = "pt"
    //     0x18a8524: add             x16, PP, #0x26, lsl #12  ; [pp+0x265b8] "pt"
    //     0x18a8528: ldr             x16, [x16, #0x5b8]
    // 0x18a852c: StoreField: r3->field_f = r16
    //     0x18a852c: stur            w16, [x3, #0xf]
    // 0x18a8530: r0 = NumberSymbols()
    //     0x18a8530: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a8534: mov             x1, x0
    // 0x18a8538: r0 = "pt"
    //     0x18a8538: add             x0, PP, #0x26, lsl #12  ; [pp+0x265b8] "pt"
    //     0x18a853c: ldr             x0, [x0, #0x5b8]
    // 0x18a8540: StoreField: r1->field_7 = r0
    //     0x18a8540: stur            w0, [x1, #7]
    // 0x18a8544: r2 = ","
    //     0x18a8544: add             x2, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a8548: ldr             x2, [x2, #0x940]
    // 0x18a854c: StoreField: r1->field_b = r2
    //     0x18a854c: stur            w2, [x1, #0xb]
    // 0x18a8550: r3 = "."
    //     0x18a8550: ldr             x3, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a8554: StoreField: r1->field_f = r3
    //     0x18a8554: stur            w3, [x1, #0xf]
    // 0x18a8558: r4 = "%"
    //     0x18a8558: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a855c: StoreField: r1->field_13 = r4
    //     0x18a855c: stur            w4, [x1, #0x13]
    // 0x18a8560: r5 = "0"
    //     0x18a8560: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a8564: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a8564: stur            w5, [x1, #0x17]
    // 0x18a8568: r6 = "+"
    //     0x18a8568: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a856c: StoreField: r1->field_1b = r6
    //     0x18a856c: stur            w6, [x1, #0x1b]
    // 0x18a8570: r7 = "-"
    //     0x18a8570: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a8574: StoreField: r1->field_1f = r7
    //     0x18a8574: stur            w7, [x1, #0x1f]
    // 0x18a8578: r8 = "E"
    //     0x18a8578: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a857c: ldr             x8, [x8, #0x848]
    // 0x18a8580: StoreField: r1->field_23 = r8
    //     0x18a8580: stur            w8, [x1, #0x23]
    // 0x18a8584: r9 = "‰"
    //     0x18a8584: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a8588: ldr             x9, [x9, #0x878]
    // 0x18a858c: StoreField: r1->field_27 = r9
    //     0x18a858c: stur            w9, [x1, #0x27]
    // 0x18a8590: r10 = "#,##0.###"
    //     0x18a8590: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a8594: ldr             x10, [x10, #0x930]
    // 0x18a8598: StoreField: r1->field_2b = r10
    //     0x18a8598: stur            w10, [x1, #0x2b]
    // 0x18a859c: r11 = "BRL"
    //     0x18a859c: add             x11, PP, #0x7b, lsl #12  ; [pp+0x7bc00] "BRL"
    //     0x18a85a0: ldr             x11, [x11, #0xc00]
    // 0x18a85a4: StoreField: r1->field_2f = r11
    //     0x18a85a4: stur            w11, [x1, #0x2f]
    // 0x18a85a8: mov             x0, x1
    // 0x18a85ac: ldur            x1, [fp, #-8]
    // 0x18a85b0: r12 = 370
    //     0x18a85b0: movz            x12, #0x172
    // 0x18a85b4: ArrayStore: r1[r12] = r0  ; List_4
    //     0x18a85b4: add             x25, x1, w12, sxtw #1
    //     0x18a85b8: add             x25, x25, #0xf
    //     0x18a85bc: str             w0, [x25]
    //     0x18a85c0: tbz             w0, #0, #0x18a85dc
    //     0x18a85c4: ldurb           w16, [x1, #-1]
    //     0x18a85c8: ldurb           w17, [x0, #-1]
    //     0x18a85cc: and             x16, x17, x16, lsr #2
    //     0x18a85d0: tst             x16, HEAP, lsr #32
    //     0x18a85d4: b.eq            #0x18a85dc
    //     0x18a85d8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a85dc: ldur            x1, [fp, #-8]
    // 0x18a85e0: r0 = 372
    //     0x18a85e0: movz            x0, #0x174
    // 0x18a85e4: add             x12, x1, w0, sxtw #1
    // 0x18a85e8: r16 = "pt_BR"
    //     0x18a85e8: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7bc08] "pt_BR"
    //     0x18a85ec: ldr             x16, [x16, #0xc08]
    // 0x18a85f0: StoreField: r12->field_f = r16
    //     0x18a85f0: stur            w16, [x12, #0xf]
    // 0x18a85f4: r0 = NumberSymbols()
    //     0x18a85f4: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a85f8: mov             x1, x0
    // 0x18a85fc: r0 = "pt_BR"
    //     0x18a85fc: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bc08] "pt_BR"
    //     0x18a8600: ldr             x0, [x0, #0xc08]
    // 0x18a8604: StoreField: r1->field_7 = r0
    //     0x18a8604: stur            w0, [x1, #7]
    // 0x18a8608: r2 = ","
    //     0x18a8608: add             x2, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a860c: ldr             x2, [x2, #0x940]
    // 0x18a8610: StoreField: r1->field_b = r2
    //     0x18a8610: stur            w2, [x1, #0xb]
    // 0x18a8614: r3 = "."
    //     0x18a8614: ldr             x3, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a8618: StoreField: r1->field_f = r3
    //     0x18a8618: stur            w3, [x1, #0xf]
    // 0x18a861c: r4 = "%"
    //     0x18a861c: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a8620: StoreField: r1->field_13 = r4
    //     0x18a8620: stur            w4, [x1, #0x13]
    // 0x18a8624: r5 = "0"
    //     0x18a8624: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a8628: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a8628: stur            w5, [x1, #0x17]
    // 0x18a862c: r6 = "+"
    //     0x18a862c: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a8630: StoreField: r1->field_1b = r6
    //     0x18a8630: stur            w6, [x1, #0x1b]
    // 0x18a8634: r7 = "-"
    //     0x18a8634: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a8638: StoreField: r1->field_1f = r7
    //     0x18a8638: stur            w7, [x1, #0x1f]
    // 0x18a863c: r8 = "E"
    //     0x18a863c: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a8640: ldr             x8, [x8, #0x848]
    // 0x18a8644: StoreField: r1->field_23 = r8
    //     0x18a8644: stur            w8, [x1, #0x23]
    // 0x18a8648: r9 = "‰"
    //     0x18a8648: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a864c: ldr             x9, [x9, #0x878]
    // 0x18a8650: StoreField: r1->field_27 = r9
    //     0x18a8650: stur            w9, [x1, #0x27]
    // 0x18a8654: r10 = "#,##0.###"
    //     0x18a8654: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a8658: ldr             x10, [x10, #0x930]
    // 0x18a865c: StoreField: r1->field_2b = r10
    //     0x18a865c: stur            w10, [x1, #0x2b]
    // 0x18a8660: r0 = "BRL"
    //     0x18a8660: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bc00] "BRL"
    //     0x18a8664: ldr             x0, [x0, #0xc00]
    // 0x18a8668: StoreField: r1->field_2f = r0
    //     0x18a8668: stur            w0, [x1, #0x2f]
    // 0x18a866c: mov             x0, x1
    // 0x18a8670: ldur            x1, [fp, #-8]
    // 0x18a8674: r11 = 374
    //     0x18a8674: movz            x11, #0x176
    // 0x18a8678: ArrayStore: r1[r11] = r0  ; List_4
    //     0x18a8678: add             x25, x1, w11, sxtw #1
    //     0x18a867c: add             x25, x25, #0xf
    //     0x18a8680: str             w0, [x25]
    //     0x18a8684: tbz             w0, #0, #0x18a86a0
    //     0x18a8688: ldurb           w16, [x1, #-1]
    //     0x18a868c: ldurb           w17, [x0, #-1]
    //     0x18a8690: and             x16, x17, x16, lsr #2
    //     0x18a8694: tst             x16, HEAP, lsr #32
    //     0x18a8698: b.eq            #0x18a86a0
    //     0x18a869c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a86a0: ldur            x1, [fp, #-8]
    // 0x18a86a4: r0 = 376
    //     0x18a86a4: movz            x0, #0x178
    // 0x18a86a8: add             x11, x1, w0, sxtw #1
    // 0x18a86ac: r16 = "pt_PT"
    //     0x18a86ac: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b738] "pt_PT"
    //     0x18a86b0: ldr             x16, [x16, #0x738]
    // 0x18a86b4: StoreField: r11->field_f = r16
    //     0x18a86b4: stur            w16, [x11, #0xf]
    // 0x18a86b8: r0 = NumberSymbols()
    //     0x18a86b8: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a86bc: mov             x1, x0
    // 0x18a86c0: r0 = "pt_PT"
    //     0x18a86c0: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b738] "pt_PT"
    //     0x18a86c4: ldr             x0, [x0, #0x738]
    // 0x18a86c8: StoreField: r1->field_7 = r0
    //     0x18a86c8: stur            w0, [x1, #7]
    // 0x18a86cc: r2 = ","
    //     0x18a86cc: add             x2, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a86d0: ldr             x2, [x2, #0x940]
    // 0x18a86d4: StoreField: r1->field_b = r2
    //     0x18a86d4: stur            w2, [x1, #0xb]
    // 0x18a86d8: r3 = " "
    //     0x18a86d8: add             x3, PP, #0x7b, lsl #12  ; [pp+0x7b928] " "
    //     0x18a86dc: ldr             x3, [x3, #0x928]
    // 0x18a86e0: StoreField: r1->field_f = r3
    //     0x18a86e0: stur            w3, [x1, #0xf]
    // 0x18a86e4: r4 = "%"
    //     0x18a86e4: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a86e8: StoreField: r1->field_13 = r4
    //     0x18a86e8: stur            w4, [x1, #0x13]
    // 0x18a86ec: r5 = "0"
    //     0x18a86ec: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a86f0: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a86f0: stur            w5, [x1, #0x17]
    // 0x18a86f4: r6 = "+"
    //     0x18a86f4: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a86f8: StoreField: r1->field_1b = r6
    //     0x18a86f8: stur            w6, [x1, #0x1b]
    // 0x18a86fc: r7 = "-"
    //     0x18a86fc: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a8700: StoreField: r1->field_1f = r7
    //     0x18a8700: stur            w7, [x1, #0x1f]
    // 0x18a8704: r8 = "E"
    //     0x18a8704: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a8708: ldr             x8, [x8, #0x848]
    // 0x18a870c: StoreField: r1->field_23 = r8
    //     0x18a870c: stur            w8, [x1, #0x23]
    // 0x18a8710: r9 = "‰"
    //     0x18a8710: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a8714: ldr             x9, [x9, #0x878]
    // 0x18a8718: StoreField: r1->field_27 = r9
    //     0x18a8718: stur            w9, [x1, #0x27]
    // 0x18a871c: r10 = "#,##0.###"
    //     0x18a871c: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a8720: ldr             x10, [x10, #0x930]
    // 0x18a8724: StoreField: r1->field_2b = r10
    //     0x18a8724: stur            w10, [x1, #0x2b]
    // 0x18a8728: r11 = "EUR"
    //     0x18a8728: add             x11, PP, #0x7b, lsl #12  ; [pp+0x7ba10] "EUR"
    //     0x18a872c: ldr             x11, [x11, #0xa10]
    // 0x18a8730: StoreField: r1->field_2f = r11
    //     0x18a8730: stur            w11, [x1, #0x2f]
    // 0x18a8734: mov             x0, x1
    // 0x18a8738: ldur            x1, [fp, #-8]
    // 0x18a873c: r12 = 378
    //     0x18a873c: movz            x12, #0x17a
    // 0x18a8740: ArrayStore: r1[r12] = r0  ; List_4
    //     0x18a8740: add             x25, x1, w12, sxtw #1
    //     0x18a8744: add             x25, x25, #0xf
    //     0x18a8748: str             w0, [x25]
    //     0x18a874c: tbz             w0, #0, #0x18a8768
    //     0x18a8750: ldurb           w16, [x1, #-1]
    //     0x18a8754: ldurb           w17, [x0, #-1]
    //     0x18a8758: and             x16, x17, x16, lsr #2
    //     0x18a875c: tst             x16, HEAP, lsr #32
    //     0x18a8760: b.eq            #0x18a8768
    //     0x18a8764: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a8768: ldur            x1, [fp, #-8]
    // 0x18a876c: r0 = 380
    //     0x18a876c: movz            x0, #0x17c
    // 0x18a8770: add             x12, x1, w0, sxtw #1
    // 0x18a8774: r16 = "ro"
    //     0x18a8774: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b740] "ro"
    //     0x18a8778: ldr             x16, [x16, #0x740]
    // 0x18a877c: StoreField: r12->field_f = r16
    //     0x18a877c: stur            w16, [x12, #0xf]
    // 0x18a8780: r0 = NumberSymbols()
    //     0x18a8780: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a8784: mov             x1, x0
    // 0x18a8788: r0 = "ro"
    //     0x18a8788: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b740] "ro"
    //     0x18a878c: ldr             x0, [x0, #0x740]
    // 0x18a8790: StoreField: r1->field_7 = r0
    //     0x18a8790: stur            w0, [x1, #7]
    // 0x18a8794: r2 = ","
    //     0x18a8794: add             x2, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a8798: ldr             x2, [x2, #0x940]
    // 0x18a879c: StoreField: r1->field_b = r2
    //     0x18a879c: stur            w2, [x1, #0xb]
    // 0x18a87a0: r3 = "."
    //     0x18a87a0: ldr             x3, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a87a4: StoreField: r1->field_f = r3
    //     0x18a87a4: stur            w3, [x1, #0xf]
    // 0x18a87a8: r4 = "%"
    //     0x18a87a8: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a87ac: StoreField: r1->field_13 = r4
    //     0x18a87ac: stur            w4, [x1, #0x13]
    // 0x18a87b0: r5 = "0"
    //     0x18a87b0: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a87b4: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a87b4: stur            w5, [x1, #0x17]
    // 0x18a87b8: r6 = "+"
    //     0x18a87b8: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a87bc: StoreField: r1->field_1b = r6
    //     0x18a87bc: stur            w6, [x1, #0x1b]
    // 0x18a87c0: r7 = "-"
    //     0x18a87c0: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a87c4: StoreField: r1->field_1f = r7
    //     0x18a87c4: stur            w7, [x1, #0x1f]
    // 0x18a87c8: r8 = "E"
    //     0x18a87c8: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a87cc: ldr             x8, [x8, #0x848]
    // 0x18a87d0: StoreField: r1->field_23 = r8
    //     0x18a87d0: stur            w8, [x1, #0x23]
    // 0x18a87d4: r9 = "‰"
    //     0x18a87d4: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a87d8: ldr             x9, [x9, #0x878]
    // 0x18a87dc: StoreField: r1->field_27 = r9
    //     0x18a87dc: stur            w9, [x1, #0x27]
    // 0x18a87e0: r10 = "#,##0.###"
    //     0x18a87e0: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a87e4: ldr             x10, [x10, #0x930]
    // 0x18a87e8: StoreField: r1->field_2b = r10
    //     0x18a87e8: stur            w10, [x1, #0x2b]
    // 0x18a87ec: r0 = "RON"
    //     0x18a87ec: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bc10] "RON"
    //     0x18a87f0: ldr             x0, [x0, #0xc10]
    // 0x18a87f4: StoreField: r1->field_2f = r0
    //     0x18a87f4: stur            w0, [x1, #0x2f]
    // 0x18a87f8: mov             x0, x1
    // 0x18a87fc: ldur            x1, [fp, #-8]
    // 0x18a8800: r11 = 382
    //     0x18a8800: movz            x11, #0x17e
    // 0x18a8804: ArrayStore: r1[r11] = r0  ; List_4
    //     0x18a8804: add             x25, x1, w11, sxtw #1
    //     0x18a8808: add             x25, x25, #0xf
    //     0x18a880c: str             w0, [x25]
    //     0x18a8810: tbz             w0, #0, #0x18a882c
    //     0x18a8814: ldurb           w16, [x1, #-1]
    //     0x18a8818: ldurb           w17, [x0, #-1]
    //     0x18a881c: and             x16, x17, x16, lsr #2
    //     0x18a8820: tst             x16, HEAP, lsr #32
    //     0x18a8824: b.eq            #0x18a882c
    //     0x18a8828: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a882c: ldur            x1, [fp, #-8]
    // 0x18a8830: r0 = 384
    //     0x18a8830: movz            x0, #0x180
    // 0x18a8834: add             x11, x1, w0, sxtw #1
    // 0x18a8838: r16 = "ru"
    //     0x18a8838: add             x16, PP, #0x57, lsl #12  ; [pp+0x57d78] "ru"
    //     0x18a883c: ldr             x16, [x16, #0xd78]
    // 0x18a8840: StoreField: r11->field_f = r16
    //     0x18a8840: stur            w16, [x11, #0xf]
    // 0x18a8844: r0 = NumberSymbols()
    //     0x18a8844: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a8848: mov             x1, x0
    // 0x18a884c: r0 = "ru"
    //     0x18a884c: add             x0, PP, #0x57, lsl #12  ; [pp+0x57d78] "ru"
    //     0x18a8850: ldr             x0, [x0, #0xd78]
    // 0x18a8854: StoreField: r1->field_7 = r0
    //     0x18a8854: stur            w0, [x1, #7]
    // 0x18a8858: r2 = ","
    //     0x18a8858: add             x2, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a885c: ldr             x2, [x2, #0x940]
    // 0x18a8860: StoreField: r1->field_b = r2
    //     0x18a8860: stur            w2, [x1, #0xb]
    // 0x18a8864: r3 = " "
    //     0x18a8864: add             x3, PP, #0x7b, lsl #12  ; [pp+0x7b928] " "
    //     0x18a8868: ldr             x3, [x3, #0x928]
    // 0x18a886c: StoreField: r1->field_f = r3
    //     0x18a886c: stur            w3, [x1, #0xf]
    // 0x18a8870: r4 = "%"
    //     0x18a8870: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a8874: StoreField: r1->field_13 = r4
    //     0x18a8874: stur            w4, [x1, #0x13]
    // 0x18a8878: r5 = "0"
    //     0x18a8878: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a887c: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a887c: stur            w5, [x1, #0x17]
    // 0x18a8880: r6 = "+"
    //     0x18a8880: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a8884: StoreField: r1->field_1b = r6
    //     0x18a8884: stur            w6, [x1, #0x1b]
    // 0x18a8888: r7 = "-"
    //     0x18a8888: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a888c: StoreField: r1->field_1f = r7
    //     0x18a888c: stur            w7, [x1, #0x1f]
    // 0x18a8890: r8 = "E"
    //     0x18a8890: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a8894: ldr             x8, [x8, #0x848]
    // 0x18a8898: StoreField: r1->field_23 = r8
    //     0x18a8898: stur            w8, [x1, #0x23]
    // 0x18a889c: r9 = "‰"
    //     0x18a889c: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a88a0: ldr             x9, [x9, #0x878]
    // 0x18a88a4: StoreField: r1->field_27 = r9
    //     0x18a88a4: stur            w9, [x1, #0x27]
    // 0x18a88a8: r10 = "#,##0.###"
    //     0x18a88a8: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a88ac: ldr             x10, [x10, #0x930]
    // 0x18a88b0: StoreField: r1->field_2b = r10
    //     0x18a88b0: stur            w10, [x1, #0x2b]
    // 0x18a88b4: r0 = "RUB"
    //     0x18a88b4: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bc18] "RUB"
    //     0x18a88b8: ldr             x0, [x0, #0xc18]
    // 0x18a88bc: StoreField: r1->field_2f = r0
    //     0x18a88bc: stur            w0, [x1, #0x2f]
    // 0x18a88c0: mov             x0, x1
    // 0x18a88c4: ldur            x1, [fp, #-8]
    // 0x18a88c8: r11 = 386
    //     0x18a88c8: movz            x11, #0x182
    // 0x18a88cc: ArrayStore: r1[r11] = r0  ; List_4
    //     0x18a88cc: add             x25, x1, w11, sxtw #1
    //     0x18a88d0: add             x25, x25, #0xf
    //     0x18a88d4: str             w0, [x25]
    //     0x18a88d8: tbz             w0, #0, #0x18a88f4
    //     0x18a88dc: ldurb           w16, [x1, #-1]
    //     0x18a88e0: ldurb           w17, [x0, #-1]
    //     0x18a88e4: and             x16, x17, x16, lsr #2
    //     0x18a88e8: tst             x16, HEAP, lsr #32
    //     0x18a88ec: b.eq            #0x18a88f4
    //     0x18a88f0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a88f4: ldur            x1, [fp, #-8]
    // 0x18a88f8: r0 = 388
    //     0x18a88f8: movz            x0, #0x184
    // 0x18a88fc: add             x11, x1, w0, sxtw #1
    // 0x18a8900: r16 = "si"
    //     0x18a8900: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b748] "si"
    //     0x18a8904: ldr             x16, [x16, #0x748]
    // 0x18a8908: StoreField: r11->field_f = r16
    //     0x18a8908: stur            w16, [x11, #0xf]
    // 0x18a890c: r0 = NumberSymbols()
    //     0x18a890c: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a8910: mov             x1, x0
    // 0x18a8914: r0 = "si"
    //     0x18a8914: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b748] "si"
    //     0x18a8918: ldr             x0, [x0, #0x748]
    // 0x18a891c: StoreField: r1->field_7 = r0
    //     0x18a891c: stur            w0, [x1, #7]
    // 0x18a8920: r2 = "."
    //     0x18a8920: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a8924: StoreField: r1->field_b = r2
    //     0x18a8924: stur            w2, [x1, #0xb]
    // 0x18a8928: r3 = ","
    //     0x18a8928: add             x3, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a892c: ldr             x3, [x3, #0x940]
    // 0x18a8930: StoreField: r1->field_f = r3
    //     0x18a8930: stur            w3, [x1, #0xf]
    // 0x18a8934: r4 = "%"
    //     0x18a8934: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a8938: StoreField: r1->field_13 = r4
    //     0x18a8938: stur            w4, [x1, #0x13]
    // 0x18a893c: r5 = "0"
    //     0x18a893c: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a8940: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a8940: stur            w5, [x1, #0x17]
    // 0x18a8944: r6 = "+"
    //     0x18a8944: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a8948: StoreField: r1->field_1b = r6
    //     0x18a8948: stur            w6, [x1, #0x1b]
    // 0x18a894c: r7 = "-"
    //     0x18a894c: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a8950: StoreField: r1->field_1f = r7
    //     0x18a8950: stur            w7, [x1, #0x1f]
    // 0x18a8954: r8 = "E"
    //     0x18a8954: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a8958: ldr             x8, [x8, #0x848]
    // 0x18a895c: StoreField: r1->field_23 = r8
    //     0x18a895c: stur            w8, [x1, #0x23]
    // 0x18a8960: r9 = "‰"
    //     0x18a8960: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a8964: ldr             x9, [x9, #0x878]
    // 0x18a8968: StoreField: r1->field_27 = r9
    //     0x18a8968: stur            w9, [x1, #0x27]
    // 0x18a896c: r10 = "#,##0.###"
    //     0x18a896c: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a8970: ldr             x10, [x10, #0x930]
    // 0x18a8974: StoreField: r1->field_2b = r10
    //     0x18a8974: stur            w10, [x1, #0x2b]
    // 0x18a8978: r0 = "LKR"
    //     0x18a8978: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bc20] "LKR"
    //     0x18a897c: ldr             x0, [x0, #0xc20]
    // 0x18a8980: StoreField: r1->field_2f = r0
    //     0x18a8980: stur            w0, [x1, #0x2f]
    // 0x18a8984: mov             x0, x1
    // 0x18a8988: ldur            x1, [fp, #-8]
    // 0x18a898c: r11 = 390
    //     0x18a898c: movz            x11, #0x186
    // 0x18a8990: ArrayStore: r1[r11] = r0  ; List_4
    //     0x18a8990: add             x25, x1, w11, sxtw #1
    //     0x18a8994: add             x25, x25, #0xf
    //     0x18a8998: str             w0, [x25]
    //     0x18a899c: tbz             w0, #0, #0x18a89b8
    //     0x18a89a0: ldurb           w16, [x1, #-1]
    //     0x18a89a4: ldurb           w17, [x0, #-1]
    //     0x18a89a8: and             x16, x17, x16, lsr #2
    //     0x18a89ac: tst             x16, HEAP, lsr #32
    //     0x18a89b0: b.eq            #0x18a89b8
    //     0x18a89b4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a89b8: ldur            x1, [fp, #-8]
    // 0x18a89bc: r0 = 392
    //     0x18a89bc: movz            x0, #0x188
    // 0x18a89c0: add             x11, x1, w0, sxtw #1
    // 0x18a89c4: r16 = "sk"
    //     0x18a89c4: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b750] "sk"
    //     0x18a89c8: ldr             x16, [x16, #0x750]
    // 0x18a89cc: StoreField: r11->field_f = r16
    //     0x18a89cc: stur            w16, [x11, #0xf]
    // 0x18a89d0: r0 = NumberSymbols()
    //     0x18a89d0: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a89d4: mov             x1, x0
    // 0x18a89d8: r0 = "sk"
    //     0x18a89d8: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b750] "sk"
    //     0x18a89dc: ldr             x0, [x0, #0x750]
    // 0x18a89e0: StoreField: r1->field_7 = r0
    //     0x18a89e0: stur            w0, [x1, #7]
    // 0x18a89e4: r2 = ","
    //     0x18a89e4: add             x2, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a89e8: ldr             x2, [x2, #0x940]
    // 0x18a89ec: StoreField: r1->field_b = r2
    //     0x18a89ec: stur            w2, [x1, #0xb]
    // 0x18a89f0: r3 = " "
    //     0x18a89f0: add             x3, PP, #0x7b, lsl #12  ; [pp+0x7b928] " "
    //     0x18a89f4: ldr             x3, [x3, #0x928]
    // 0x18a89f8: StoreField: r1->field_f = r3
    //     0x18a89f8: stur            w3, [x1, #0xf]
    // 0x18a89fc: r4 = "%"
    //     0x18a89fc: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a8a00: StoreField: r1->field_13 = r4
    //     0x18a8a00: stur            w4, [x1, #0x13]
    // 0x18a8a04: r5 = "0"
    //     0x18a8a04: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a8a08: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a8a08: stur            w5, [x1, #0x17]
    // 0x18a8a0c: r6 = "+"
    //     0x18a8a0c: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a8a10: StoreField: r1->field_1b = r6
    //     0x18a8a10: stur            w6, [x1, #0x1b]
    // 0x18a8a14: r7 = "-"
    //     0x18a8a14: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a8a18: StoreField: r1->field_1f = r7
    //     0x18a8a18: stur            w7, [x1, #0x1f]
    // 0x18a8a1c: r8 = "e"
    //     0x18a8a1c: add             x8, PP, #0x26, lsl #12  ; [pp+0x261d0] "e"
    //     0x18a8a20: ldr             x8, [x8, #0x1d0]
    // 0x18a8a24: StoreField: r1->field_23 = r8
    //     0x18a8a24: stur            w8, [x1, #0x23]
    // 0x18a8a28: r9 = "‰"
    //     0x18a8a28: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a8a2c: ldr             x9, [x9, #0x878]
    // 0x18a8a30: StoreField: r1->field_27 = r9
    //     0x18a8a30: stur            w9, [x1, #0x27]
    // 0x18a8a34: r10 = "#,##0.###"
    //     0x18a8a34: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a8a38: ldr             x10, [x10, #0x930]
    // 0x18a8a3c: StoreField: r1->field_2b = r10
    //     0x18a8a3c: stur            w10, [x1, #0x2b]
    // 0x18a8a40: r11 = "EUR"
    //     0x18a8a40: add             x11, PP, #0x7b, lsl #12  ; [pp+0x7ba10] "EUR"
    //     0x18a8a44: ldr             x11, [x11, #0xa10]
    // 0x18a8a48: StoreField: r1->field_2f = r11
    //     0x18a8a48: stur            w11, [x1, #0x2f]
    // 0x18a8a4c: mov             x0, x1
    // 0x18a8a50: ldur            x1, [fp, #-8]
    // 0x18a8a54: r12 = 394
    //     0x18a8a54: movz            x12, #0x18a
    // 0x18a8a58: ArrayStore: r1[r12] = r0  ; List_4
    //     0x18a8a58: add             x25, x1, w12, sxtw #1
    //     0x18a8a5c: add             x25, x25, #0xf
    //     0x18a8a60: str             w0, [x25]
    //     0x18a8a64: tbz             w0, #0, #0x18a8a80
    //     0x18a8a68: ldurb           w16, [x1, #-1]
    //     0x18a8a6c: ldurb           w17, [x0, #-1]
    //     0x18a8a70: and             x16, x17, x16, lsr #2
    //     0x18a8a74: tst             x16, HEAP, lsr #32
    //     0x18a8a78: b.eq            #0x18a8a80
    //     0x18a8a7c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a8a80: ldur            x1, [fp, #-8]
    // 0x18a8a84: r0 = 396
    //     0x18a8a84: movz            x0, #0x18c
    // 0x18a8a88: add             x12, x1, w0, sxtw #1
    // 0x18a8a8c: r16 = "sl"
    //     0x18a8a8c: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b758] "sl"
    //     0x18a8a90: ldr             x16, [x16, #0x758]
    // 0x18a8a94: StoreField: r12->field_f = r16
    //     0x18a8a94: stur            w16, [x12, #0xf]
    // 0x18a8a98: r0 = NumberSymbols()
    //     0x18a8a98: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a8a9c: mov             x1, x0
    // 0x18a8aa0: r0 = "sl"
    //     0x18a8aa0: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b758] "sl"
    //     0x18a8aa4: ldr             x0, [x0, #0x758]
    // 0x18a8aa8: StoreField: r1->field_7 = r0
    //     0x18a8aa8: stur            w0, [x1, #7]
    // 0x18a8aac: r2 = ","
    //     0x18a8aac: add             x2, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a8ab0: ldr             x2, [x2, #0x940]
    // 0x18a8ab4: StoreField: r1->field_b = r2
    //     0x18a8ab4: stur            w2, [x1, #0xb]
    // 0x18a8ab8: r3 = "."
    //     0x18a8ab8: ldr             x3, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a8abc: StoreField: r1->field_f = r3
    //     0x18a8abc: stur            w3, [x1, #0xf]
    // 0x18a8ac0: r4 = "%"
    //     0x18a8ac0: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a8ac4: StoreField: r1->field_13 = r4
    //     0x18a8ac4: stur            w4, [x1, #0x13]
    // 0x18a8ac8: r5 = "0"
    //     0x18a8ac8: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a8acc: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a8acc: stur            w5, [x1, #0x17]
    // 0x18a8ad0: r6 = "+"
    //     0x18a8ad0: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a8ad4: StoreField: r1->field_1b = r6
    //     0x18a8ad4: stur            w6, [x1, #0x1b]
    // 0x18a8ad8: r7 = "−"
    //     0x18a8ad8: add             x7, PP, #0x7b, lsl #12  ; [pp+0x7baa0] "−"
    //     0x18a8adc: ldr             x7, [x7, #0xaa0]
    // 0x18a8ae0: StoreField: r1->field_1f = r7
    //     0x18a8ae0: stur            w7, [x1, #0x1f]
    // 0x18a8ae4: r0 = "e"
    //     0x18a8ae4: add             x0, PP, #0x26, lsl #12  ; [pp+0x261d0] "e"
    //     0x18a8ae8: ldr             x0, [x0, #0x1d0]
    // 0x18a8aec: StoreField: r1->field_23 = r0
    //     0x18a8aec: stur            w0, [x1, #0x23]
    // 0x18a8af0: r8 = "‰"
    //     0x18a8af0: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a8af4: ldr             x8, [x8, #0x878]
    // 0x18a8af8: StoreField: r1->field_27 = r8
    //     0x18a8af8: stur            w8, [x1, #0x27]
    // 0x18a8afc: r9 = "#,##0.###"
    //     0x18a8afc: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a8b00: ldr             x9, [x9, #0x930]
    // 0x18a8b04: StoreField: r1->field_2b = r9
    //     0x18a8b04: stur            w9, [x1, #0x2b]
    // 0x18a8b08: r0 = "EUR"
    //     0x18a8b08: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7ba10] "EUR"
    //     0x18a8b0c: ldr             x0, [x0, #0xa10]
    // 0x18a8b10: StoreField: r1->field_2f = r0
    //     0x18a8b10: stur            w0, [x1, #0x2f]
    // 0x18a8b14: mov             x0, x1
    // 0x18a8b18: ldur            x1, [fp, #-8]
    // 0x18a8b1c: r10 = 398
    //     0x18a8b1c: movz            x10, #0x18e
    // 0x18a8b20: ArrayStore: r1[r10] = r0  ; List_4
    //     0x18a8b20: add             x25, x1, w10, sxtw #1
    //     0x18a8b24: add             x25, x25, #0xf
    //     0x18a8b28: str             w0, [x25]
    //     0x18a8b2c: tbz             w0, #0, #0x18a8b48
    //     0x18a8b30: ldurb           w16, [x1, #-1]
    //     0x18a8b34: ldurb           w17, [x0, #-1]
    //     0x18a8b38: and             x16, x17, x16, lsr #2
    //     0x18a8b3c: tst             x16, HEAP, lsr #32
    //     0x18a8b40: b.eq            #0x18a8b48
    //     0x18a8b44: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a8b48: ldur            x1, [fp, #-8]
    // 0x18a8b4c: r0 = 400
    //     0x18a8b4c: movz            x0, #0x190
    // 0x18a8b50: add             x10, x1, w0, sxtw #1
    // 0x18a8b54: r16 = "sq"
    //     0x18a8b54: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b760] "sq"
    //     0x18a8b58: ldr             x16, [x16, #0x760]
    // 0x18a8b5c: StoreField: r10->field_f = r16
    //     0x18a8b5c: stur            w16, [x10, #0xf]
    // 0x18a8b60: r0 = NumberSymbols()
    //     0x18a8b60: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a8b64: mov             x1, x0
    // 0x18a8b68: r0 = "sq"
    //     0x18a8b68: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b760] "sq"
    //     0x18a8b6c: ldr             x0, [x0, #0x760]
    // 0x18a8b70: StoreField: r1->field_7 = r0
    //     0x18a8b70: stur            w0, [x1, #7]
    // 0x18a8b74: r2 = ","
    //     0x18a8b74: add             x2, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a8b78: ldr             x2, [x2, #0x940]
    // 0x18a8b7c: StoreField: r1->field_b = r2
    //     0x18a8b7c: stur            w2, [x1, #0xb]
    // 0x18a8b80: r3 = " "
    //     0x18a8b80: add             x3, PP, #0x7b, lsl #12  ; [pp+0x7b928] " "
    //     0x18a8b84: ldr             x3, [x3, #0x928]
    // 0x18a8b88: StoreField: r1->field_f = r3
    //     0x18a8b88: stur            w3, [x1, #0xf]
    // 0x18a8b8c: r4 = "%"
    //     0x18a8b8c: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a8b90: StoreField: r1->field_13 = r4
    //     0x18a8b90: stur            w4, [x1, #0x13]
    // 0x18a8b94: r5 = "0"
    //     0x18a8b94: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a8b98: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a8b98: stur            w5, [x1, #0x17]
    // 0x18a8b9c: r6 = "+"
    //     0x18a8b9c: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a8ba0: StoreField: r1->field_1b = r6
    //     0x18a8ba0: stur            w6, [x1, #0x1b]
    // 0x18a8ba4: r7 = "-"
    //     0x18a8ba4: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a8ba8: StoreField: r1->field_1f = r7
    //     0x18a8ba8: stur            w7, [x1, #0x1f]
    // 0x18a8bac: r8 = "E"
    //     0x18a8bac: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a8bb0: ldr             x8, [x8, #0x848]
    // 0x18a8bb4: StoreField: r1->field_23 = r8
    //     0x18a8bb4: stur            w8, [x1, #0x23]
    // 0x18a8bb8: r9 = "‰"
    //     0x18a8bb8: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a8bbc: ldr             x9, [x9, #0x878]
    // 0x18a8bc0: StoreField: r1->field_27 = r9
    //     0x18a8bc0: stur            w9, [x1, #0x27]
    // 0x18a8bc4: r10 = "#,##0.###"
    //     0x18a8bc4: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a8bc8: ldr             x10, [x10, #0x930]
    // 0x18a8bcc: StoreField: r1->field_2b = r10
    //     0x18a8bcc: stur            w10, [x1, #0x2b]
    // 0x18a8bd0: r0 = "ALL"
    //     0x18a8bd0: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bc28] "ALL"
    //     0x18a8bd4: ldr             x0, [x0, #0xc28]
    // 0x18a8bd8: StoreField: r1->field_2f = r0
    //     0x18a8bd8: stur            w0, [x1, #0x2f]
    // 0x18a8bdc: mov             x0, x1
    // 0x18a8be0: ldur            x1, [fp, #-8]
    // 0x18a8be4: r11 = 402
    //     0x18a8be4: movz            x11, #0x192
    // 0x18a8be8: ArrayStore: r1[r11] = r0  ; List_4
    //     0x18a8be8: add             x25, x1, w11, sxtw #1
    //     0x18a8bec: add             x25, x25, #0xf
    //     0x18a8bf0: str             w0, [x25]
    //     0x18a8bf4: tbz             w0, #0, #0x18a8c10
    //     0x18a8bf8: ldurb           w16, [x1, #-1]
    //     0x18a8bfc: ldurb           w17, [x0, #-1]
    //     0x18a8c00: and             x16, x17, x16, lsr #2
    //     0x18a8c04: tst             x16, HEAP, lsr #32
    //     0x18a8c08: b.eq            #0x18a8c10
    //     0x18a8c0c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a8c10: ldur            x1, [fp, #-8]
    // 0x18a8c14: r0 = 404
    //     0x18a8c14: movz            x0, #0x194
    // 0x18a8c18: add             x11, x1, w0, sxtw #1
    // 0x18a8c1c: r16 = "sr"
    //     0x18a8c1c: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b768] "sr"
    //     0x18a8c20: ldr             x16, [x16, #0x768]
    // 0x18a8c24: StoreField: r11->field_f = r16
    //     0x18a8c24: stur            w16, [x11, #0xf]
    // 0x18a8c28: r0 = NumberSymbols()
    //     0x18a8c28: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a8c2c: mov             x1, x0
    // 0x18a8c30: r0 = "sr"
    //     0x18a8c30: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b768] "sr"
    //     0x18a8c34: ldr             x0, [x0, #0x768]
    // 0x18a8c38: StoreField: r1->field_7 = r0
    //     0x18a8c38: stur            w0, [x1, #7]
    // 0x18a8c3c: r2 = ","
    //     0x18a8c3c: add             x2, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a8c40: ldr             x2, [x2, #0x940]
    // 0x18a8c44: StoreField: r1->field_b = r2
    //     0x18a8c44: stur            w2, [x1, #0xb]
    // 0x18a8c48: r3 = "."
    //     0x18a8c48: ldr             x3, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a8c4c: StoreField: r1->field_f = r3
    //     0x18a8c4c: stur            w3, [x1, #0xf]
    // 0x18a8c50: r4 = "%"
    //     0x18a8c50: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a8c54: StoreField: r1->field_13 = r4
    //     0x18a8c54: stur            w4, [x1, #0x13]
    // 0x18a8c58: r5 = "0"
    //     0x18a8c58: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a8c5c: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a8c5c: stur            w5, [x1, #0x17]
    // 0x18a8c60: r6 = "+"
    //     0x18a8c60: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a8c64: StoreField: r1->field_1b = r6
    //     0x18a8c64: stur            w6, [x1, #0x1b]
    // 0x18a8c68: r7 = "-"
    //     0x18a8c68: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a8c6c: StoreField: r1->field_1f = r7
    //     0x18a8c6c: stur            w7, [x1, #0x1f]
    // 0x18a8c70: r8 = "E"
    //     0x18a8c70: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a8c74: ldr             x8, [x8, #0x848]
    // 0x18a8c78: StoreField: r1->field_23 = r8
    //     0x18a8c78: stur            w8, [x1, #0x23]
    // 0x18a8c7c: r9 = "‰"
    //     0x18a8c7c: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a8c80: ldr             x9, [x9, #0x878]
    // 0x18a8c84: StoreField: r1->field_27 = r9
    //     0x18a8c84: stur            w9, [x1, #0x27]
    // 0x18a8c88: r10 = "#,##0.###"
    //     0x18a8c88: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a8c8c: ldr             x10, [x10, #0x930]
    // 0x18a8c90: StoreField: r1->field_2b = r10
    //     0x18a8c90: stur            w10, [x1, #0x2b]
    // 0x18a8c94: r11 = "RSD"
    //     0x18a8c94: add             x11, PP, #0x7b, lsl #12  ; [pp+0x7bc30] "RSD"
    //     0x18a8c98: ldr             x11, [x11, #0xc30]
    // 0x18a8c9c: StoreField: r1->field_2f = r11
    //     0x18a8c9c: stur            w11, [x1, #0x2f]
    // 0x18a8ca0: mov             x0, x1
    // 0x18a8ca4: ldur            x1, [fp, #-8]
    // 0x18a8ca8: r12 = 406
    //     0x18a8ca8: movz            x12, #0x196
    // 0x18a8cac: ArrayStore: r1[r12] = r0  ; List_4
    //     0x18a8cac: add             x25, x1, w12, sxtw #1
    //     0x18a8cb0: add             x25, x25, #0xf
    //     0x18a8cb4: str             w0, [x25]
    //     0x18a8cb8: tbz             w0, #0, #0x18a8cd4
    //     0x18a8cbc: ldurb           w16, [x1, #-1]
    //     0x18a8cc0: ldurb           w17, [x0, #-1]
    //     0x18a8cc4: and             x16, x17, x16, lsr #2
    //     0x18a8cc8: tst             x16, HEAP, lsr #32
    //     0x18a8ccc: b.eq            #0x18a8cd4
    //     0x18a8cd0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a8cd4: ldur            x1, [fp, #-8]
    // 0x18a8cd8: r0 = 408
    //     0x18a8cd8: movz            x0, #0x198
    // 0x18a8cdc: add             x12, x1, w0, sxtw #1
    // 0x18a8ce0: r16 = "sr_Latn"
    //     0x18a8ce0: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b788] "sr_Latn"
    //     0x18a8ce4: ldr             x16, [x16, #0x788]
    // 0x18a8ce8: StoreField: r12->field_f = r16
    //     0x18a8ce8: stur            w16, [x12, #0xf]
    // 0x18a8cec: r0 = NumberSymbols()
    //     0x18a8cec: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a8cf0: mov             x1, x0
    // 0x18a8cf4: r0 = "sr_Latn"
    //     0x18a8cf4: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b788] "sr_Latn"
    //     0x18a8cf8: ldr             x0, [x0, #0x788]
    // 0x18a8cfc: StoreField: r1->field_7 = r0
    //     0x18a8cfc: stur            w0, [x1, #7]
    // 0x18a8d00: r2 = ","
    //     0x18a8d00: add             x2, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a8d04: ldr             x2, [x2, #0x940]
    // 0x18a8d08: StoreField: r1->field_b = r2
    //     0x18a8d08: stur            w2, [x1, #0xb]
    // 0x18a8d0c: r3 = "."
    //     0x18a8d0c: ldr             x3, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a8d10: StoreField: r1->field_f = r3
    //     0x18a8d10: stur            w3, [x1, #0xf]
    // 0x18a8d14: r4 = "%"
    //     0x18a8d14: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a8d18: StoreField: r1->field_13 = r4
    //     0x18a8d18: stur            w4, [x1, #0x13]
    // 0x18a8d1c: r5 = "0"
    //     0x18a8d1c: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a8d20: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a8d20: stur            w5, [x1, #0x17]
    // 0x18a8d24: r6 = "+"
    //     0x18a8d24: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a8d28: StoreField: r1->field_1b = r6
    //     0x18a8d28: stur            w6, [x1, #0x1b]
    // 0x18a8d2c: r7 = "-"
    //     0x18a8d2c: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a8d30: StoreField: r1->field_1f = r7
    //     0x18a8d30: stur            w7, [x1, #0x1f]
    // 0x18a8d34: r8 = "E"
    //     0x18a8d34: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a8d38: ldr             x8, [x8, #0x848]
    // 0x18a8d3c: StoreField: r1->field_23 = r8
    //     0x18a8d3c: stur            w8, [x1, #0x23]
    // 0x18a8d40: r9 = "‰"
    //     0x18a8d40: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a8d44: ldr             x9, [x9, #0x878]
    // 0x18a8d48: StoreField: r1->field_27 = r9
    //     0x18a8d48: stur            w9, [x1, #0x27]
    // 0x18a8d4c: r10 = "#,##0.###"
    //     0x18a8d4c: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a8d50: ldr             x10, [x10, #0x930]
    // 0x18a8d54: StoreField: r1->field_2b = r10
    //     0x18a8d54: stur            w10, [x1, #0x2b]
    // 0x18a8d58: r0 = "RSD"
    //     0x18a8d58: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bc30] "RSD"
    //     0x18a8d5c: ldr             x0, [x0, #0xc30]
    // 0x18a8d60: StoreField: r1->field_2f = r0
    //     0x18a8d60: stur            w0, [x1, #0x2f]
    // 0x18a8d64: mov             x0, x1
    // 0x18a8d68: ldur            x1, [fp, #-8]
    // 0x18a8d6c: r11 = 410
    //     0x18a8d6c: movz            x11, #0x19a
    // 0x18a8d70: ArrayStore: r1[r11] = r0  ; List_4
    //     0x18a8d70: add             x25, x1, w11, sxtw #1
    //     0x18a8d74: add             x25, x25, #0xf
    //     0x18a8d78: str             w0, [x25]
    //     0x18a8d7c: tbz             w0, #0, #0x18a8d98
    //     0x18a8d80: ldurb           w16, [x1, #-1]
    //     0x18a8d84: ldurb           w17, [x0, #-1]
    //     0x18a8d88: and             x16, x17, x16, lsr #2
    //     0x18a8d8c: tst             x16, HEAP, lsr #32
    //     0x18a8d90: b.eq            #0x18a8d98
    //     0x18a8d94: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a8d98: ldur            x1, [fp, #-8]
    // 0x18a8d9c: r0 = 412
    //     0x18a8d9c: movz            x0, #0x19c
    // 0x18a8da0: add             x11, x1, w0, sxtw #1
    // 0x18a8da4: r16 = "sv"
    //     0x18a8da4: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b790] "sv"
    //     0x18a8da8: ldr             x16, [x16, #0x790]
    // 0x18a8dac: StoreField: r11->field_f = r16
    //     0x18a8dac: stur            w16, [x11, #0xf]
    // 0x18a8db0: r0 = NumberSymbols()
    //     0x18a8db0: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a8db4: mov             x1, x0
    // 0x18a8db8: r0 = "sv"
    //     0x18a8db8: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b790] "sv"
    //     0x18a8dbc: ldr             x0, [x0, #0x790]
    // 0x18a8dc0: StoreField: r1->field_7 = r0
    //     0x18a8dc0: stur            w0, [x1, #7]
    // 0x18a8dc4: r2 = ","
    //     0x18a8dc4: add             x2, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a8dc8: ldr             x2, [x2, #0x940]
    // 0x18a8dcc: StoreField: r1->field_b = r2
    //     0x18a8dcc: stur            w2, [x1, #0xb]
    // 0x18a8dd0: r3 = " "
    //     0x18a8dd0: add             x3, PP, #0x7b, lsl #12  ; [pp+0x7b928] " "
    //     0x18a8dd4: ldr             x3, [x3, #0x928]
    // 0x18a8dd8: StoreField: r1->field_f = r3
    //     0x18a8dd8: stur            w3, [x1, #0xf]
    // 0x18a8ddc: r4 = "%"
    //     0x18a8ddc: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a8de0: StoreField: r1->field_13 = r4
    //     0x18a8de0: stur            w4, [x1, #0x13]
    // 0x18a8de4: r5 = "0"
    //     0x18a8de4: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a8de8: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a8de8: stur            w5, [x1, #0x17]
    // 0x18a8dec: r6 = "+"
    //     0x18a8dec: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a8df0: StoreField: r1->field_1b = r6
    //     0x18a8df0: stur            w6, [x1, #0x1b]
    // 0x18a8df4: r0 = "−"
    //     0x18a8df4: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7baa0] "−"
    //     0x18a8df8: ldr             x0, [x0, #0xaa0]
    // 0x18a8dfc: StoreField: r1->field_1f = r0
    //     0x18a8dfc: stur            w0, [x1, #0x1f]
    // 0x18a8e00: r0 = "×10^"
    //     0x18a8e00: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7baa8] "×10^"
    //     0x18a8e04: ldr             x0, [x0, #0xaa8]
    // 0x18a8e08: StoreField: r1->field_23 = r0
    //     0x18a8e08: stur            w0, [x1, #0x23]
    // 0x18a8e0c: r7 = "‰"
    //     0x18a8e0c: add             x7, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a8e10: ldr             x7, [x7, #0x878]
    // 0x18a8e14: StoreField: r1->field_27 = r7
    //     0x18a8e14: stur            w7, [x1, #0x27]
    // 0x18a8e18: r8 = "#,##0.###"
    //     0x18a8e18: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a8e1c: ldr             x8, [x8, #0x930]
    // 0x18a8e20: StoreField: r1->field_2b = r8
    //     0x18a8e20: stur            w8, [x1, #0x2b]
    // 0x18a8e24: r0 = "SEK"
    //     0x18a8e24: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bc38] "SEK"
    //     0x18a8e28: ldr             x0, [x0, #0xc38]
    // 0x18a8e2c: StoreField: r1->field_2f = r0
    //     0x18a8e2c: stur            w0, [x1, #0x2f]
    // 0x18a8e30: mov             x0, x1
    // 0x18a8e34: ldur            x1, [fp, #-8]
    // 0x18a8e38: r9 = 414
    //     0x18a8e38: movz            x9, #0x19e
    // 0x18a8e3c: ArrayStore: r1[r9] = r0  ; List_4
    //     0x18a8e3c: add             x25, x1, w9, sxtw #1
    //     0x18a8e40: add             x25, x25, #0xf
    //     0x18a8e44: str             w0, [x25]
    //     0x18a8e48: tbz             w0, #0, #0x18a8e64
    //     0x18a8e4c: ldurb           w16, [x1, #-1]
    //     0x18a8e50: ldurb           w17, [x0, #-1]
    //     0x18a8e54: and             x16, x17, x16, lsr #2
    //     0x18a8e58: tst             x16, HEAP, lsr #32
    //     0x18a8e5c: b.eq            #0x18a8e64
    //     0x18a8e60: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a8e64: ldur            x1, [fp, #-8]
    // 0x18a8e68: r0 = 416
    //     0x18a8e68: movz            x0, #0x1a0
    // 0x18a8e6c: add             x9, x1, w0, sxtw #1
    // 0x18a8e70: r16 = "sw"
    //     0x18a8e70: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b798] "sw"
    //     0x18a8e74: ldr             x16, [x16, #0x798]
    // 0x18a8e78: StoreField: r9->field_f = r16
    //     0x18a8e78: stur            w16, [x9, #0xf]
    // 0x18a8e7c: r0 = NumberSymbols()
    //     0x18a8e7c: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a8e80: mov             x1, x0
    // 0x18a8e84: r0 = "sw"
    //     0x18a8e84: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b798] "sw"
    //     0x18a8e88: ldr             x0, [x0, #0x798]
    // 0x18a8e8c: StoreField: r1->field_7 = r0
    //     0x18a8e8c: stur            w0, [x1, #7]
    // 0x18a8e90: r2 = "."
    //     0x18a8e90: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a8e94: StoreField: r1->field_b = r2
    //     0x18a8e94: stur            w2, [x1, #0xb]
    // 0x18a8e98: r3 = ","
    //     0x18a8e98: add             x3, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a8e9c: ldr             x3, [x3, #0x940]
    // 0x18a8ea0: StoreField: r1->field_f = r3
    //     0x18a8ea0: stur            w3, [x1, #0xf]
    // 0x18a8ea4: r4 = "%"
    //     0x18a8ea4: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a8ea8: StoreField: r1->field_13 = r4
    //     0x18a8ea8: stur            w4, [x1, #0x13]
    // 0x18a8eac: r5 = "0"
    //     0x18a8eac: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a8eb0: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a8eb0: stur            w5, [x1, #0x17]
    // 0x18a8eb4: r6 = "+"
    //     0x18a8eb4: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a8eb8: StoreField: r1->field_1b = r6
    //     0x18a8eb8: stur            w6, [x1, #0x1b]
    // 0x18a8ebc: r7 = "-"
    //     0x18a8ebc: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a8ec0: StoreField: r1->field_1f = r7
    //     0x18a8ec0: stur            w7, [x1, #0x1f]
    // 0x18a8ec4: r8 = "E"
    //     0x18a8ec4: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a8ec8: ldr             x8, [x8, #0x848]
    // 0x18a8ecc: StoreField: r1->field_23 = r8
    //     0x18a8ecc: stur            w8, [x1, #0x23]
    // 0x18a8ed0: r9 = "‰"
    //     0x18a8ed0: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a8ed4: ldr             x9, [x9, #0x878]
    // 0x18a8ed8: StoreField: r1->field_27 = r9
    //     0x18a8ed8: stur            w9, [x1, #0x27]
    // 0x18a8edc: r10 = "#,##0.###"
    //     0x18a8edc: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a8ee0: ldr             x10, [x10, #0x930]
    // 0x18a8ee4: StoreField: r1->field_2b = r10
    //     0x18a8ee4: stur            w10, [x1, #0x2b]
    // 0x18a8ee8: r0 = "TZS"
    //     0x18a8ee8: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bc40] "TZS"
    //     0x18a8eec: ldr             x0, [x0, #0xc40]
    // 0x18a8ef0: StoreField: r1->field_2f = r0
    //     0x18a8ef0: stur            w0, [x1, #0x2f]
    // 0x18a8ef4: mov             x0, x1
    // 0x18a8ef8: ldur            x1, [fp, #-8]
    // 0x18a8efc: r11 = 418
    //     0x18a8efc: movz            x11, #0x1a2
    // 0x18a8f00: ArrayStore: r1[r11] = r0  ; List_4
    //     0x18a8f00: add             x25, x1, w11, sxtw #1
    //     0x18a8f04: add             x25, x25, #0xf
    //     0x18a8f08: str             w0, [x25]
    //     0x18a8f0c: tbz             w0, #0, #0x18a8f28
    //     0x18a8f10: ldurb           w16, [x1, #-1]
    //     0x18a8f14: ldurb           w17, [x0, #-1]
    //     0x18a8f18: and             x16, x17, x16, lsr #2
    //     0x18a8f1c: tst             x16, HEAP, lsr #32
    //     0x18a8f20: b.eq            #0x18a8f28
    //     0x18a8f24: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a8f28: ldur            x1, [fp, #-8]
    // 0x18a8f2c: r0 = 420
    //     0x18a8f2c: movz            x0, #0x1a4
    // 0x18a8f30: add             x11, x1, w0, sxtw #1
    // 0x18a8f34: r16 = "ta"
    //     0x18a8f34: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b7a0] "ta"
    //     0x18a8f38: ldr             x16, [x16, #0x7a0]
    // 0x18a8f3c: StoreField: r11->field_f = r16
    //     0x18a8f3c: stur            w16, [x11, #0xf]
    // 0x18a8f40: r0 = NumberSymbols()
    //     0x18a8f40: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a8f44: mov             x1, x0
    // 0x18a8f48: r0 = "ta"
    //     0x18a8f48: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b7a0] "ta"
    //     0x18a8f4c: ldr             x0, [x0, #0x7a0]
    // 0x18a8f50: StoreField: r1->field_7 = r0
    //     0x18a8f50: stur            w0, [x1, #7]
    // 0x18a8f54: r2 = "."
    //     0x18a8f54: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a8f58: StoreField: r1->field_b = r2
    //     0x18a8f58: stur            w2, [x1, #0xb]
    // 0x18a8f5c: r3 = ","
    //     0x18a8f5c: add             x3, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a8f60: ldr             x3, [x3, #0x940]
    // 0x18a8f64: StoreField: r1->field_f = r3
    //     0x18a8f64: stur            w3, [x1, #0xf]
    // 0x18a8f68: r4 = "%"
    //     0x18a8f68: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a8f6c: StoreField: r1->field_13 = r4
    //     0x18a8f6c: stur            w4, [x1, #0x13]
    // 0x18a8f70: r5 = "0"
    //     0x18a8f70: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a8f74: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a8f74: stur            w5, [x1, #0x17]
    // 0x18a8f78: r6 = "+"
    //     0x18a8f78: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a8f7c: StoreField: r1->field_1b = r6
    //     0x18a8f7c: stur            w6, [x1, #0x1b]
    // 0x18a8f80: r7 = "-"
    //     0x18a8f80: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a8f84: StoreField: r1->field_1f = r7
    //     0x18a8f84: stur            w7, [x1, #0x1f]
    // 0x18a8f88: r8 = "E"
    //     0x18a8f88: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a8f8c: ldr             x8, [x8, #0x848]
    // 0x18a8f90: StoreField: r1->field_23 = r8
    //     0x18a8f90: stur            w8, [x1, #0x23]
    // 0x18a8f94: r9 = "‰"
    //     0x18a8f94: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a8f98: ldr             x9, [x9, #0x878]
    // 0x18a8f9c: StoreField: r1->field_27 = r9
    //     0x18a8f9c: stur            w9, [x1, #0x27]
    // 0x18a8fa0: r10 = "#,##,##0.###"
    //     0x18a8fa0: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b9c8] "#,##,##0.###"
    //     0x18a8fa4: ldr             x10, [x10, #0x9c8]
    // 0x18a8fa8: StoreField: r1->field_2b = r10
    //     0x18a8fa8: stur            w10, [x1, #0x2b]
    // 0x18a8fac: r11 = "INR"
    //     0x18a8fac: add             x11, PP, #0x7b, lsl #12  ; [pp+0x7b9d0] "INR"
    //     0x18a8fb0: ldr             x11, [x11, #0x9d0]
    // 0x18a8fb4: StoreField: r1->field_2f = r11
    //     0x18a8fb4: stur            w11, [x1, #0x2f]
    // 0x18a8fb8: mov             x0, x1
    // 0x18a8fbc: ldur            x1, [fp, #-8]
    // 0x18a8fc0: r12 = 422
    //     0x18a8fc0: movz            x12, #0x1a6
    // 0x18a8fc4: ArrayStore: r1[r12] = r0  ; List_4
    //     0x18a8fc4: add             x25, x1, w12, sxtw #1
    //     0x18a8fc8: add             x25, x25, #0xf
    //     0x18a8fcc: str             w0, [x25]
    //     0x18a8fd0: tbz             w0, #0, #0x18a8fec
    //     0x18a8fd4: ldurb           w16, [x1, #-1]
    //     0x18a8fd8: ldurb           w17, [x0, #-1]
    //     0x18a8fdc: and             x16, x17, x16, lsr #2
    //     0x18a8fe0: tst             x16, HEAP, lsr #32
    //     0x18a8fe4: b.eq            #0x18a8fec
    //     0x18a8fe8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a8fec: ldur            x1, [fp, #-8]
    // 0x18a8ff0: r0 = 424
    //     0x18a8ff0: movz            x0, #0x1a8
    // 0x18a8ff4: add             x12, x1, w0, sxtw #1
    // 0x18a8ff8: r16 = "te"
    //     0x18a8ff8: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b7a8] "te"
    //     0x18a8ffc: ldr             x16, [x16, #0x7a8]
    // 0x18a9000: StoreField: r12->field_f = r16
    //     0x18a9000: stur            w16, [x12, #0xf]
    // 0x18a9004: r0 = NumberSymbols()
    //     0x18a9004: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a9008: mov             x1, x0
    // 0x18a900c: r0 = "te"
    //     0x18a900c: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b7a8] "te"
    //     0x18a9010: ldr             x0, [x0, #0x7a8]
    // 0x18a9014: StoreField: r1->field_7 = r0
    //     0x18a9014: stur            w0, [x1, #7]
    // 0x18a9018: r2 = "."
    //     0x18a9018: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a901c: StoreField: r1->field_b = r2
    //     0x18a901c: stur            w2, [x1, #0xb]
    // 0x18a9020: r3 = ","
    //     0x18a9020: add             x3, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a9024: ldr             x3, [x3, #0x940]
    // 0x18a9028: StoreField: r1->field_f = r3
    //     0x18a9028: stur            w3, [x1, #0xf]
    // 0x18a902c: r4 = "%"
    //     0x18a902c: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a9030: StoreField: r1->field_13 = r4
    //     0x18a9030: stur            w4, [x1, #0x13]
    // 0x18a9034: r5 = "0"
    //     0x18a9034: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a9038: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a9038: stur            w5, [x1, #0x17]
    // 0x18a903c: r6 = "+"
    //     0x18a903c: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a9040: StoreField: r1->field_1b = r6
    //     0x18a9040: stur            w6, [x1, #0x1b]
    // 0x18a9044: r7 = "-"
    //     0x18a9044: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a9048: StoreField: r1->field_1f = r7
    //     0x18a9048: stur            w7, [x1, #0x1f]
    // 0x18a904c: r8 = "E"
    //     0x18a904c: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a9050: ldr             x8, [x8, #0x848]
    // 0x18a9054: StoreField: r1->field_23 = r8
    //     0x18a9054: stur            w8, [x1, #0x23]
    // 0x18a9058: r9 = "‰"
    //     0x18a9058: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a905c: ldr             x9, [x9, #0x878]
    // 0x18a9060: StoreField: r1->field_27 = r9
    //     0x18a9060: stur            w9, [x1, #0x27]
    // 0x18a9064: r0 = "#,##,##0.###"
    //     0x18a9064: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b9c8] "#,##,##0.###"
    //     0x18a9068: ldr             x0, [x0, #0x9c8]
    // 0x18a906c: StoreField: r1->field_2b = r0
    //     0x18a906c: stur            w0, [x1, #0x2b]
    // 0x18a9070: r0 = "INR"
    //     0x18a9070: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b9d0] "INR"
    //     0x18a9074: ldr             x0, [x0, #0x9d0]
    // 0x18a9078: StoreField: r1->field_2f = r0
    //     0x18a9078: stur            w0, [x1, #0x2f]
    // 0x18a907c: mov             x0, x1
    // 0x18a9080: ldur            x1, [fp, #-8]
    // 0x18a9084: r10 = 426
    //     0x18a9084: movz            x10, #0x1aa
    // 0x18a9088: ArrayStore: r1[r10] = r0  ; List_4
    //     0x18a9088: add             x25, x1, w10, sxtw #1
    //     0x18a908c: add             x25, x25, #0xf
    //     0x18a9090: str             w0, [x25]
    //     0x18a9094: tbz             w0, #0, #0x18a90b0
    //     0x18a9098: ldurb           w16, [x1, #-1]
    //     0x18a909c: ldurb           w17, [x0, #-1]
    //     0x18a90a0: and             x16, x17, x16, lsr #2
    //     0x18a90a4: tst             x16, HEAP, lsr #32
    //     0x18a90a8: b.eq            #0x18a90b0
    //     0x18a90ac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a90b0: ldur            x1, [fp, #-8]
    // 0x18a90b4: r0 = 428
    //     0x18a90b4: movz            x0, #0x1ac
    // 0x18a90b8: add             x10, x1, w0, sxtw #1
    // 0x18a90bc: r16 = "th"
    //     0x18a90bc: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b7b0] "th"
    //     0x18a90c0: ldr             x16, [x16, #0x7b0]
    // 0x18a90c4: StoreField: r10->field_f = r16
    //     0x18a90c4: stur            w16, [x10, #0xf]
    // 0x18a90c8: r0 = NumberSymbols()
    //     0x18a90c8: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a90cc: mov             x1, x0
    // 0x18a90d0: r0 = "th"
    //     0x18a90d0: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b7b0] "th"
    //     0x18a90d4: ldr             x0, [x0, #0x7b0]
    // 0x18a90d8: StoreField: r1->field_7 = r0
    //     0x18a90d8: stur            w0, [x1, #7]
    // 0x18a90dc: r2 = "."
    //     0x18a90dc: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a90e0: StoreField: r1->field_b = r2
    //     0x18a90e0: stur            w2, [x1, #0xb]
    // 0x18a90e4: r3 = ","
    //     0x18a90e4: add             x3, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a90e8: ldr             x3, [x3, #0x940]
    // 0x18a90ec: StoreField: r1->field_f = r3
    //     0x18a90ec: stur            w3, [x1, #0xf]
    // 0x18a90f0: r4 = "%"
    //     0x18a90f0: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a90f4: StoreField: r1->field_13 = r4
    //     0x18a90f4: stur            w4, [x1, #0x13]
    // 0x18a90f8: r5 = "0"
    //     0x18a90f8: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a90fc: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a90fc: stur            w5, [x1, #0x17]
    // 0x18a9100: r6 = "+"
    //     0x18a9100: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a9104: StoreField: r1->field_1b = r6
    //     0x18a9104: stur            w6, [x1, #0x1b]
    // 0x18a9108: r7 = "-"
    //     0x18a9108: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a910c: StoreField: r1->field_1f = r7
    //     0x18a910c: stur            w7, [x1, #0x1f]
    // 0x18a9110: r8 = "E"
    //     0x18a9110: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a9114: ldr             x8, [x8, #0x848]
    // 0x18a9118: StoreField: r1->field_23 = r8
    //     0x18a9118: stur            w8, [x1, #0x23]
    // 0x18a911c: r9 = "‰"
    //     0x18a911c: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a9120: ldr             x9, [x9, #0x878]
    // 0x18a9124: StoreField: r1->field_27 = r9
    //     0x18a9124: stur            w9, [x1, #0x27]
    // 0x18a9128: r10 = "#,##0.###"
    //     0x18a9128: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a912c: ldr             x10, [x10, #0x930]
    // 0x18a9130: StoreField: r1->field_2b = r10
    //     0x18a9130: stur            w10, [x1, #0x2b]
    // 0x18a9134: r0 = "THB"
    //     0x18a9134: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bc48] "THB"
    //     0x18a9138: ldr             x0, [x0, #0xc48]
    // 0x18a913c: StoreField: r1->field_2f = r0
    //     0x18a913c: stur            w0, [x1, #0x2f]
    // 0x18a9140: mov             x0, x1
    // 0x18a9144: ldur            x1, [fp, #-8]
    // 0x18a9148: r11 = 430
    //     0x18a9148: movz            x11, #0x1ae
    // 0x18a914c: ArrayStore: r1[r11] = r0  ; List_4
    //     0x18a914c: add             x25, x1, w11, sxtw #1
    //     0x18a9150: add             x25, x25, #0xf
    //     0x18a9154: str             w0, [x25]
    //     0x18a9158: tbz             w0, #0, #0x18a9174
    //     0x18a915c: ldurb           w16, [x1, #-1]
    //     0x18a9160: ldurb           w17, [x0, #-1]
    //     0x18a9164: and             x16, x17, x16, lsr #2
    //     0x18a9168: tst             x16, HEAP, lsr #32
    //     0x18a916c: b.eq            #0x18a9174
    //     0x18a9170: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a9174: ldur            x1, [fp, #-8]
    // 0x18a9178: r0 = 432
    //     0x18a9178: movz            x0, #0x1b0
    // 0x18a917c: add             x11, x1, w0, sxtw #1
    // 0x18a9180: r16 = "tl"
    //     0x18a9180: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b7b8] "tl"
    //     0x18a9184: ldr             x16, [x16, #0x7b8]
    // 0x18a9188: StoreField: r11->field_f = r16
    //     0x18a9188: stur            w16, [x11, #0xf]
    // 0x18a918c: r0 = NumberSymbols()
    //     0x18a918c: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a9190: mov             x1, x0
    // 0x18a9194: r0 = "tl"
    //     0x18a9194: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b7b8] "tl"
    //     0x18a9198: ldr             x0, [x0, #0x7b8]
    // 0x18a919c: StoreField: r1->field_7 = r0
    //     0x18a919c: stur            w0, [x1, #7]
    // 0x18a91a0: r2 = "."
    //     0x18a91a0: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a91a4: StoreField: r1->field_b = r2
    //     0x18a91a4: stur            w2, [x1, #0xb]
    // 0x18a91a8: r3 = ","
    //     0x18a91a8: add             x3, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a91ac: ldr             x3, [x3, #0x940]
    // 0x18a91b0: StoreField: r1->field_f = r3
    //     0x18a91b0: stur            w3, [x1, #0xf]
    // 0x18a91b4: r4 = "%"
    //     0x18a91b4: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a91b8: StoreField: r1->field_13 = r4
    //     0x18a91b8: stur            w4, [x1, #0x13]
    // 0x18a91bc: r5 = "0"
    //     0x18a91bc: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a91c0: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a91c0: stur            w5, [x1, #0x17]
    // 0x18a91c4: r6 = "+"
    //     0x18a91c4: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a91c8: StoreField: r1->field_1b = r6
    //     0x18a91c8: stur            w6, [x1, #0x1b]
    // 0x18a91cc: r7 = "-"
    //     0x18a91cc: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a91d0: StoreField: r1->field_1f = r7
    //     0x18a91d0: stur            w7, [x1, #0x1f]
    // 0x18a91d4: r8 = "E"
    //     0x18a91d4: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a91d8: ldr             x8, [x8, #0x848]
    // 0x18a91dc: StoreField: r1->field_23 = r8
    //     0x18a91dc: stur            w8, [x1, #0x23]
    // 0x18a91e0: r9 = "‰"
    //     0x18a91e0: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a91e4: ldr             x9, [x9, #0x878]
    // 0x18a91e8: StoreField: r1->field_27 = r9
    //     0x18a91e8: stur            w9, [x1, #0x27]
    // 0x18a91ec: r10 = "#,##0.###"
    //     0x18a91ec: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a91f0: ldr             x10, [x10, #0x930]
    // 0x18a91f4: StoreField: r1->field_2b = r10
    //     0x18a91f4: stur            w10, [x1, #0x2b]
    // 0x18a91f8: r0 = "PHP"
    //     0x18a91f8: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bad8] "PHP"
    //     0x18a91fc: ldr             x0, [x0, #0xad8]
    // 0x18a9200: StoreField: r1->field_2f = r0
    //     0x18a9200: stur            w0, [x1, #0x2f]
    // 0x18a9204: mov             x0, x1
    // 0x18a9208: ldur            x1, [fp, #-8]
    // 0x18a920c: r11 = 434
    //     0x18a920c: movz            x11, #0x1b2
    // 0x18a9210: ArrayStore: r1[r11] = r0  ; List_4
    //     0x18a9210: add             x25, x1, w11, sxtw #1
    //     0x18a9214: add             x25, x25, #0xf
    //     0x18a9218: str             w0, [x25]
    //     0x18a921c: tbz             w0, #0, #0x18a9238
    //     0x18a9220: ldurb           w16, [x1, #-1]
    //     0x18a9224: ldurb           w17, [x0, #-1]
    //     0x18a9228: and             x16, x17, x16, lsr #2
    //     0x18a922c: tst             x16, HEAP, lsr #32
    //     0x18a9230: b.eq            #0x18a9238
    //     0x18a9234: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a9238: ldur            x1, [fp, #-8]
    // 0x18a923c: r0 = 436
    //     0x18a923c: movz            x0, #0x1b4
    // 0x18a9240: add             x11, x1, w0, sxtw #1
    // 0x18a9244: r16 = "tr"
    //     0x18a9244: add             x16, PP, #0x57, lsl #12  ; [pp+0x57d50] "tr"
    //     0x18a9248: ldr             x16, [x16, #0xd50]
    // 0x18a924c: StoreField: r11->field_f = r16
    //     0x18a924c: stur            w16, [x11, #0xf]
    // 0x18a9250: r0 = NumberSymbols()
    //     0x18a9250: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a9254: mov             x1, x0
    // 0x18a9258: r0 = "tr"
    //     0x18a9258: add             x0, PP, #0x57, lsl #12  ; [pp+0x57d50] "tr"
    //     0x18a925c: ldr             x0, [x0, #0xd50]
    // 0x18a9260: StoreField: r1->field_7 = r0
    //     0x18a9260: stur            w0, [x1, #7]
    // 0x18a9264: r2 = ","
    //     0x18a9264: add             x2, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a9268: ldr             x2, [x2, #0x940]
    // 0x18a926c: StoreField: r1->field_b = r2
    //     0x18a926c: stur            w2, [x1, #0xb]
    // 0x18a9270: r3 = "."
    //     0x18a9270: ldr             x3, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a9274: StoreField: r1->field_f = r3
    //     0x18a9274: stur            w3, [x1, #0xf]
    // 0x18a9278: r4 = "%"
    //     0x18a9278: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a927c: StoreField: r1->field_13 = r4
    //     0x18a927c: stur            w4, [x1, #0x13]
    // 0x18a9280: r5 = "0"
    //     0x18a9280: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a9284: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a9284: stur            w5, [x1, #0x17]
    // 0x18a9288: r6 = "+"
    //     0x18a9288: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a928c: StoreField: r1->field_1b = r6
    //     0x18a928c: stur            w6, [x1, #0x1b]
    // 0x18a9290: r7 = "-"
    //     0x18a9290: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a9294: StoreField: r1->field_1f = r7
    //     0x18a9294: stur            w7, [x1, #0x1f]
    // 0x18a9298: r8 = "E"
    //     0x18a9298: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a929c: ldr             x8, [x8, #0x848]
    // 0x18a92a0: StoreField: r1->field_23 = r8
    //     0x18a92a0: stur            w8, [x1, #0x23]
    // 0x18a92a4: r9 = "‰"
    //     0x18a92a4: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a92a8: ldr             x9, [x9, #0x878]
    // 0x18a92ac: StoreField: r1->field_27 = r9
    //     0x18a92ac: stur            w9, [x1, #0x27]
    // 0x18a92b0: r10 = "#,##0.###"
    //     0x18a92b0: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a92b4: ldr             x10, [x10, #0x930]
    // 0x18a92b8: StoreField: r1->field_2b = r10
    //     0x18a92b8: stur            w10, [x1, #0x2b]
    // 0x18a92bc: r0 = "TRY"
    //     0x18a92bc: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bc50] "TRY"
    //     0x18a92c0: ldr             x0, [x0, #0xc50]
    // 0x18a92c4: StoreField: r1->field_2f = r0
    //     0x18a92c4: stur            w0, [x1, #0x2f]
    // 0x18a92c8: mov             x0, x1
    // 0x18a92cc: ldur            x1, [fp, #-8]
    // 0x18a92d0: r11 = 438
    //     0x18a92d0: movz            x11, #0x1b6
    // 0x18a92d4: ArrayStore: r1[r11] = r0  ; List_4
    //     0x18a92d4: add             x25, x1, w11, sxtw #1
    //     0x18a92d8: add             x25, x25, #0xf
    //     0x18a92dc: str             w0, [x25]
    //     0x18a92e0: tbz             w0, #0, #0x18a92fc
    //     0x18a92e4: ldurb           w16, [x1, #-1]
    //     0x18a92e8: ldurb           w17, [x0, #-1]
    //     0x18a92ec: and             x16, x17, x16, lsr #2
    //     0x18a92f0: tst             x16, HEAP, lsr #32
    //     0x18a92f4: b.eq            #0x18a92fc
    //     0x18a92f8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a92fc: ldur            x1, [fp, #-8]
    // 0x18a9300: r0 = 440
    //     0x18a9300: movz            x0, #0x1b8
    // 0x18a9304: add             x11, x1, w0, sxtw #1
    // 0x18a9308: r16 = "uk"
    //     0x18a9308: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b7c8] "uk"
    //     0x18a930c: ldr             x16, [x16, #0x7c8]
    // 0x18a9310: StoreField: r11->field_f = r16
    //     0x18a9310: stur            w16, [x11, #0xf]
    // 0x18a9314: r0 = NumberSymbols()
    //     0x18a9314: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a9318: mov             x1, x0
    // 0x18a931c: r0 = "uk"
    //     0x18a931c: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b7c8] "uk"
    //     0x18a9320: ldr             x0, [x0, #0x7c8]
    // 0x18a9324: StoreField: r1->field_7 = r0
    //     0x18a9324: stur            w0, [x1, #7]
    // 0x18a9328: r2 = ","
    //     0x18a9328: add             x2, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a932c: ldr             x2, [x2, #0x940]
    // 0x18a9330: StoreField: r1->field_b = r2
    //     0x18a9330: stur            w2, [x1, #0xb]
    // 0x18a9334: r3 = " "
    //     0x18a9334: add             x3, PP, #0x7b, lsl #12  ; [pp+0x7b928] " "
    //     0x18a9338: ldr             x3, [x3, #0x928]
    // 0x18a933c: StoreField: r1->field_f = r3
    //     0x18a933c: stur            w3, [x1, #0xf]
    // 0x18a9340: r4 = "%"
    //     0x18a9340: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a9344: StoreField: r1->field_13 = r4
    //     0x18a9344: stur            w4, [x1, #0x13]
    // 0x18a9348: r5 = "0"
    //     0x18a9348: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a934c: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a934c: stur            w5, [x1, #0x17]
    // 0x18a9350: r6 = "+"
    //     0x18a9350: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a9354: StoreField: r1->field_1b = r6
    //     0x18a9354: stur            w6, [x1, #0x1b]
    // 0x18a9358: r7 = "-"
    //     0x18a9358: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a935c: StoreField: r1->field_1f = r7
    //     0x18a935c: stur            w7, [x1, #0x1f]
    // 0x18a9360: r0 = "Е"
    //     0x18a9360: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bc58] "Е"
    //     0x18a9364: ldr             x0, [x0, #0xc58]
    // 0x18a9368: StoreField: r1->field_23 = r0
    //     0x18a9368: stur            w0, [x1, #0x23]
    // 0x18a936c: r8 = "‰"
    //     0x18a936c: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a9370: ldr             x8, [x8, #0x878]
    // 0x18a9374: StoreField: r1->field_27 = r8
    //     0x18a9374: stur            w8, [x1, #0x27]
    // 0x18a9378: r9 = "#,##0.###"
    //     0x18a9378: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a937c: ldr             x9, [x9, #0x930]
    // 0x18a9380: StoreField: r1->field_2b = r9
    //     0x18a9380: stur            w9, [x1, #0x2b]
    // 0x18a9384: r0 = "UAH"
    //     0x18a9384: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bc60] "UAH"
    //     0x18a9388: ldr             x0, [x0, #0xc60]
    // 0x18a938c: StoreField: r1->field_2f = r0
    //     0x18a938c: stur            w0, [x1, #0x2f]
    // 0x18a9390: mov             x0, x1
    // 0x18a9394: ldur            x1, [fp, #-8]
    // 0x18a9398: r10 = 442
    //     0x18a9398: movz            x10, #0x1ba
    // 0x18a939c: ArrayStore: r1[r10] = r0  ; List_4
    //     0x18a939c: add             x25, x1, w10, sxtw #1
    //     0x18a93a0: add             x25, x25, #0xf
    //     0x18a93a4: str             w0, [x25]
    //     0x18a93a8: tbz             w0, #0, #0x18a93c4
    //     0x18a93ac: ldurb           w16, [x1, #-1]
    //     0x18a93b0: ldurb           w17, [x0, #-1]
    //     0x18a93b4: and             x16, x17, x16, lsr #2
    //     0x18a93b8: tst             x16, HEAP, lsr #32
    //     0x18a93bc: b.eq            #0x18a93c4
    //     0x18a93c0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a93c4: ldur            x1, [fp, #-8]
    // 0x18a93c8: r0 = 444
    //     0x18a93c8: movz            x0, #0x1bc
    // 0x18a93cc: add             x10, x1, w0, sxtw #1
    // 0x18a93d0: r16 = "ur"
    //     0x18a93d0: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b7d0] "ur"
    //     0x18a93d4: ldr             x16, [x16, #0x7d0]
    // 0x18a93d8: StoreField: r10->field_f = r16
    //     0x18a93d8: stur            w16, [x10, #0xf]
    // 0x18a93dc: r0 = NumberSymbols()
    //     0x18a93dc: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a93e0: mov             x1, x0
    // 0x18a93e4: r0 = "ur"
    //     0x18a93e4: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b7d0] "ur"
    //     0x18a93e8: ldr             x0, [x0, #0x7d0]
    // 0x18a93ec: StoreField: r1->field_7 = r0
    //     0x18a93ec: stur            w0, [x1, #7]
    // 0x18a93f0: r2 = "."
    //     0x18a93f0: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a93f4: StoreField: r1->field_b = r2
    //     0x18a93f4: stur            w2, [x1, #0xb]
    // 0x18a93f8: r3 = ","
    //     0x18a93f8: add             x3, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a93fc: ldr             x3, [x3, #0x940]
    // 0x18a9400: StoreField: r1->field_f = r3
    //     0x18a9400: stur            w3, [x1, #0xf]
    // 0x18a9404: r4 = "%"
    //     0x18a9404: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a9408: StoreField: r1->field_13 = r4
    //     0x18a9408: stur            w4, [x1, #0x13]
    // 0x18a940c: r5 = "0"
    //     0x18a940c: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a9410: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a9410: stur            w5, [x1, #0x17]
    // 0x18a9414: r0 = "‎+"
    //     0x18a9414: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b950] "‎+"
    //     0x18a9418: ldr             x0, [x0, #0x950]
    // 0x18a941c: StoreField: r1->field_1b = r0
    //     0x18a941c: stur            w0, [x1, #0x1b]
    // 0x18a9420: r0 = "‎-"
    //     0x18a9420: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b958] "‎-"
    //     0x18a9424: ldr             x0, [x0, #0x958]
    // 0x18a9428: StoreField: r1->field_1f = r0
    //     0x18a9428: stur            w0, [x1, #0x1f]
    // 0x18a942c: r6 = "E"
    //     0x18a942c: add             x6, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a9430: ldr             x6, [x6, #0x848]
    // 0x18a9434: StoreField: r1->field_23 = r6
    //     0x18a9434: stur            w6, [x1, #0x23]
    // 0x18a9438: r7 = "‰"
    //     0x18a9438: add             x7, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a943c: ldr             x7, [x7, #0x878]
    // 0x18a9440: StoreField: r1->field_27 = r7
    //     0x18a9440: stur            w7, [x1, #0x27]
    // 0x18a9444: r8 = "#,##0.###"
    //     0x18a9444: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a9448: ldr             x8, [x8, #0x930]
    // 0x18a944c: StoreField: r1->field_2b = r8
    //     0x18a944c: stur            w8, [x1, #0x2b]
    // 0x18a9450: r0 = "PKR"
    //     0x18a9450: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bc68] "PKR"
    //     0x18a9454: ldr             x0, [x0, #0xc68]
    // 0x18a9458: StoreField: r1->field_2f = r0
    //     0x18a9458: stur            w0, [x1, #0x2f]
    // 0x18a945c: mov             x0, x1
    // 0x18a9460: ldur            x1, [fp, #-8]
    // 0x18a9464: r9 = 446
    //     0x18a9464: movz            x9, #0x1be
    // 0x18a9468: ArrayStore: r1[r9] = r0  ; List_4
    //     0x18a9468: add             x25, x1, w9, sxtw #1
    //     0x18a946c: add             x25, x25, #0xf
    //     0x18a9470: str             w0, [x25]
    //     0x18a9474: tbz             w0, #0, #0x18a9490
    //     0x18a9478: ldurb           w16, [x1, #-1]
    //     0x18a947c: ldurb           w17, [x0, #-1]
    //     0x18a9480: and             x16, x17, x16, lsr #2
    //     0x18a9484: tst             x16, HEAP, lsr #32
    //     0x18a9488: b.eq            #0x18a9490
    //     0x18a948c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a9490: ldur            x1, [fp, #-8]
    // 0x18a9494: r0 = 448
    //     0x18a9494: movz            x0, #0x1c0
    // 0x18a9498: add             x9, x1, w0, sxtw #1
    // 0x18a949c: r16 = "uz"
    //     0x18a949c: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b7d8] "uz"
    //     0x18a94a0: ldr             x16, [x16, #0x7d8]
    // 0x18a94a4: StoreField: r9->field_f = r16
    //     0x18a94a4: stur            w16, [x9, #0xf]
    // 0x18a94a8: r0 = NumberSymbols()
    //     0x18a94a8: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a94ac: mov             x1, x0
    // 0x18a94b0: r0 = "uz"
    //     0x18a94b0: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b7d8] "uz"
    //     0x18a94b4: ldr             x0, [x0, #0x7d8]
    // 0x18a94b8: StoreField: r1->field_7 = r0
    //     0x18a94b8: stur            w0, [x1, #7]
    // 0x18a94bc: r2 = ","
    //     0x18a94bc: add             x2, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a94c0: ldr             x2, [x2, #0x940]
    // 0x18a94c4: StoreField: r1->field_b = r2
    //     0x18a94c4: stur            w2, [x1, #0xb]
    // 0x18a94c8: r0 = " "
    //     0x18a94c8: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b928] " "
    //     0x18a94cc: ldr             x0, [x0, #0x928]
    // 0x18a94d0: StoreField: r1->field_f = r0
    //     0x18a94d0: stur            w0, [x1, #0xf]
    // 0x18a94d4: r3 = "%"
    //     0x18a94d4: ldr             x3, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a94d8: StoreField: r1->field_13 = r3
    //     0x18a94d8: stur            w3, [x1, #0x13]
    // 0x18a94dc: r4 = "0"
    //     0x18a94dc: ldr             x4, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a94e0: ArrayStore: r1[0] = r4  ; List_4
    //     0x18a94e0: stur            w4, [x1, #0x17]
    // 0x18a94e4: r5 = "+"
    //     0x18a94e4: ldr             x5, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a94e8: StoreField: r1->field_1b = r5
    //     0x18a94e8: stur            w5, [x1, #0x1b]
    // 0x18a94ec: r6 = "-"
    //     0x18a94ec: ldr             x6, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a94f0: StoreField: r1->field_1f = r6
    //     0x18a94f0: stur            w6, [x1, #0x1f]
    // 0x18a94f4: r7 = "E"
    //     0x18a94f4: add             x7, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a94f8: ldr             x7, [x7, #0x848]
    // 0x18a94fc: StoreField: r1->field_23 = r7
    //     0x18a94fc: stur            w7, [x1, #0x23]
    // 0x18a9500: r8 = "‰"
    //     0x18a9500: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a9504: ldr             x8, [x8, #0x878]
    // 0x18a9508: StoreField: r1->field_27 = r8
    //     0x18a9508: stur            w8, [x1, #0x27]
    // 0x18a950c: r9 = "#,##0.###"
    //     0x18a950c: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a9510: ldr             x9, [x9, #0x930]
    // 0x18a9514: StoreField: r1->field_2b = r9
    //     0x18a9514: stur            w9, [x1, #0x2b]
    // 0x18a9518: r0 = "UZS"
    //     0x18a9518: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bc70] "UZS"
    //     0x18a951c: ldr             x0, [x0, #0xc70]
    // 0x18a9520: StoreField: r1->field_2f = r0
    //     0x18a9520: stur            w0, [x1, #0x2f]
    // 0x18a9524: mov             x0, x1
    // 0x18a9528: ldur            x1, [fp, #-8]
    // 0x18a952c: r10 = 450
    //     0x18a952c: movz            x10, #0x1c2
    // 0x18a9530: ArrayStore: r1[r10] = r0  ; List_4
    //     0x18a9530: add             x25, x1, w10, sxtw #1
    //     0x18a9534: add             x25, x25, #0xf
    //     0x18a9538: str             w0, [x25]
    //     0x18a953c: tbz             w0, #0, #0x18a9558
    //     0x18a9540: ldurb           w16, [x1, #-1]
    //     0x18a9544: ldurb           w17, [x0, #-1]
    //     0x18a9548: and             x16, x17, x16, lsr #2
    //     0x18a954c: tst             x16, HEAP, lsr #32
    //     0x18a9550: b.eq            #0x18a9558
    //     0x18a9554: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a9558: ldur            x1, [fp, #-8]
    // 0x18a955c: r0 = 452
    //     0x18a955c: movz            x0, #0x1c4
    // 0x18a9560: add             x10, x1, w0, sxtw #1
    // 0x18a9564: r16 = "vi"
    //     0x18a9564: add             x16, PP, #0x57, lsl #12  ; [pp+0x57d48] "vi"
    //     0x18a9568: ldr             x16, [x16, #0xd48]
    // 0x18a956c: StoreField: r10->field_f = r16
    //     0x18a956c: stur            w16, [x10, #0xf]
    // 0x18a9570: r0 = NumberSymbols()
    //     0x18a9570: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a9574: mov             x1, x0
    // 0x18a9578: r0 = "vi"
    //     0x18a9578: add             x0, PP, #0x57, lsl #12  ; [pp+0x57d48] "vi"
    //     0x18a957c: ldr             x0, [x0, #0xd48]
    // 0x18a9580: StoreField: r1->field_7 = r0
    //     0x18a9580: stur            w0, [x1, #7]
    // 0x18a9584: r2 = ","
    //     0x18a9584: add             x2, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a9588: ldr             x2, [x2, #0x940]
    // 0x18a958c: StoreField: r1->field_b = r2
    //     0x18a958c: stur            w2, [x1, #0xb]
    // 0x18a9590: r3 = "."
    //     0x18a9590: ldr             x3, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a9594: StoreField: r1->field_f = r3
    //     0x18a9594: stur            w3, [x1, #0xf]
    // 0x18a9598: r4 = "%"
    //     0x18a9598: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a959c: StoreField: r1->field_13 = r4
    //     0x18a959c: stur            w4, [x1, #0x13]
    // 0x18a95a0: r5 = "0"
    //     0x18a95a0: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a95a4: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a95a4: stur            w5, [x1, #0x17]
    // 0x18a95a8: r6 = "+"
    //     0x18a95a8: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a95ac: StoreField: r1->field_1b = r6
    //     0x18a95ac: stur            w6, [x1, #0x1b]
    // 0x18a95b0: r7 = "-"
    //     0x18a95b0: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a95b4: StoreField: r1->field_1f = r7
    //     0x18a95b4: stur            w7, [x1, #0x1f]
    // 0x18a95b8: r8 = "E"
    //     0x18a95b8: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a95bc: ldr             x8, [x8, #0x848]
    // 0x18a95c0: StoreField: r1->field_23 = r8
    //     0x18a95c0: stur            w8, [x1, #0x23]
    // 0x18a95c4: r9 = "‰"
    //     0x18a95c4: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a95c8: ldr             x9, [x9, #0x878]
    // 0x18a95cc: StoreField: r1->field_27 = r9
    //     0x18a95cc: stur            w9, [x1, #0x27]
    // 0x18a95d0: r10 = "#,##0.###"
    //     0x18a95d0: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a95d4: ldr             x10, [x10, #0x930]
    // 0x18a95d8: StoreField: r1->field_2b = r10
    //     0x18a95d8: stur            w10, [x1, #0x2b]
    // 0x18a95dc: r0 = "VND"
    //     0x18a95dc: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bc78] "VND"
    //     0x18a95e0: ldr             x0, [x0, #0xc78]
    // 0x18a95e4: StoreField: r1->field_2f = r0
    //     0x18a95e4: stur            w0, [x1, #0x2f]
    // 0x18a95e8: mov             x0, x1
    // 0x18a95ec: ldur            x1, [fp, #-8]
    // 0x18a95f0: r11 = 454
    //     0x18a95f0: movz            x11, #0x1c6
    // 0x18a95f4: ArrayStore: r1[r11] = r0  ; List_4
    //     0x18a95f4: add             x25, x1, w11, sxtw #1
    //     0x18a95f8: add             x25, x25, #0xf
    //     0x18a95fc: str             w0, [x25]
    //     0x18a9600: tbz             w0, #0, #0x18a961c
    //     0x18a9604: ldurb           w16, [x1, #-1]
    //     0x18a9608: ldurb           w17, [x0, #-1]
    //     0x18a960c: and             x16, x17, x16, lsr #2
    //     0x18a9610: tst             x16, HEAP, lsr #32
    //     0x18a9614: b.eq            #0x18a961c
    //     0x18a9618: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a961c: ldur            x1, [fp, #-8]
    // 0x18a9620: r0 = 456
    //     0x18a9620: movz            x0, #0x1c8
    // 0x18a9624: add             x11, x1, w0, sxtw #1
    // 0x18a9628: r16 = "zh"
    //     0x18a9628: add             x16, PP, #0xc, lsl #12  ; [pp+0xc880] "zh"
    //     0x18a962c: ldr             x16, [x16, #0x880]
    // 0x18a9630: StoreField: r11->field_f = r16
    //     0x18a9630: stur            w16, [x11, #0xf]
    // 0x18a9634: r0 = NumberSymbols()
    //     0x18a9634: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a9638: mov             x1, x0
    // 0x18a963c: r0 = "zh"
    //     0x18a963c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc880] "zh"
    //     0x18a9640: ldr             x0, [x0, #0x880]
    // 0x18a9644: StoreField: r1->field_7 = r0
    //     0x18a9644: stur            w0, [x1, #7]
    // 0x18a9648: r2 = "."
    //     0x18a9648: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a964c: StoreField: r1->field_b = r2
    //     0x18a964c: stur            w2, [x1, #0xb]
    // 0x18a9650: r3 = ","
    //     0x18a9650: add             x3, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a9654: ldr             x3, [x3, #0x940]
    // 0x18a9658: StoreField: r1->field_f = r3
    //     0x18a9658: stur            w3, [x1, #0xf]
    // 0x18a965c: r4 = "%"
    //     0x18a965c: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a9660: StoreField: r1->field_13 = r4
    //     0x18a9660: stur            w4, [x1, #0x13]
    // 0x18a9664: r5 = "0"
    //     0x18a9664: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a9668: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a9668: stur            w5, [x1, #0x17]
    // 0x18a966c: r6 = "+"
    //     0x18a966c: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a9670: StoreField: r1->field_1b = r6
    //     0x18a9670: stur            w6, [x1, #0x1b]
    // 0x18a9674: r7 = "-"
    //     0x18a9674: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a9678: StoreField: r1->field_1f = r7
    //     0x18a9678: stur            w7, [x1, #0x1f]
    // 0x18a967c: r8 = "E"
    //     0x18a967c: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a9680: ldr             x8, [x8, #0x848]
    // 0x18a9684: StoreField: r1->field_23 = r8
    //     0x18a9684: stur            w8, [x1, #0x23]
    // 0x18a9688: r9 = "‰"
    //     0x18a9688: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a968c: ldr             x9, [x9, #0x878]
    // 0x18a9690: StoreField: r1->field_27 = r9
    //     0x18a9690: stur            w9, [x1, #0x27]
    // 0x18a9694: r10 = "#,##0.###"
    //     0x18a9694: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a9698: ldr             x10, [x10, #0x930]
    // 0x18a969c: StoreField: r1->field_2b = r10
    //     0x18a969c: stur            w10, [x1, #0x2b]
    // 0x18a96a0: r11 = "CNY"
    //     0x18a96a0: add             x11, PP, #0x7b, lsl #12  ; [pp+0x7bc80] "CNY"
    //     0x18a96a4: ldr             x11, [x11, #0xc80]
    // 0x18a96a8: StoreField: r1->field_2f = r11
    //     0x18a96a8: stur            w11, [x1, #0x2f]
    // 0x18a96ac: mov             x0, x1
    // 0x18a96b0: ldur            x1, [fp, #-8]
    // 0x18a96b4: r12 = 458
    //     0x18a96b4: movz            x12, #0x1ca
    // 0x18a96b8: ArrayStore: r1[r12] = r0  ; List_4
    //     0x18a96b8: add             x25, x1, w12, sxtw #1
    //     0x18a96bc: add             x25, x25, #0xf
    //     0x18a96c0: str             w0, [x25]
    //     0x18a96c4: tbz             w0, #0, #0x18a96e0
    //     0x18a96c8: ldurb           w16, [x1, #-1]
    //     0x18a96cc: ldurb           w17, [x0, #-1]
    //     0x18a96d0: and             x16, x17, x16, lsr #2
    //     0x18a96d4: tst             x16, HEAP, lsr #32
    //     0x18a96d8: b.eq            #0x18a96e0
    //     0x18a96dc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a96e0: ldur            x1, [fp, #-8]
    // 0x18a96e4: r0 = 460
    //     0x18a96e4: movz            x0, #0x1cc
    // 0x18a96e8: add             x12, x1, w0, sxtw #1
    // 0x18a96ec: r16 = "zh_CN"
    //     0x18a96ec: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7bc88] "zh_CN"
    //     0x18a96f0: ldr             x16, [x16, #0xc88]
    // 0x18a96f4: StoreField: r12->field_f = r16
    //     0x18a96f4: stur            w16, [x12, #0xf]
    // 0x18a96f8: r0 = NumberSymbols()
    //     0x18a96f8: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a96fc: mov             x1, x0
    // 0x18a9700: r0 = "zh_CN"
    //     0x18a9700: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bc88] "zh_CN"
    //     0x18a9704: ldr             x0, [x0, #0xc88]
    // 0x18a9708: StoreField: r1->field_7 = r0
    //     0x18a9708: stur            w0, [x1, #7]
    // 0x18a970c: r2 = "."
    //     0x18a970c: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a9710: StoreField: r1->field_b = r2
    //     0x18a9710: stur            w2, [x1, #0xb]
    // 0x18a9714: r3 = ","
    //     0x18a9714: add             x3, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a9718: ldr             x3, [x3, #0x940]
    // 0x18a971c: StoreField: r1->field_f = r3
    //     0x18a971c: stur            w3, [x1, #0xf]
    // 0x18a9720: r4 = "%"
    //     0x18a9720: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a9724: StoreField: r1->field_13 = r4
    //     0x18a9724: stur            w4, [x1, #0x13]
    // 0x18a9728: r5 = "0"
    //     0x18a9728: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a972c: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a972c: stur            w5, [x1, #0x17]
    // 0x18a9730: r6 = "+"
    //     0x18a9730: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a9734: StoreField: r1->field_1b = r6
    //     0x18a9734: stur            w6, [x1, #0x1b]
    // 0x18a9738: r7 = "-"
    //     0x18a9738: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a973c: StoreField: r1->field_1f = r7
    //     0x18a973c: stur            w7, [x1, #0x1f]
    // 0x18a9740: r8 = "E"
    //     0x18a9740: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a9744: ldr             x8, [x8, #0x848]
    // 0x18a9748: StoreField: r1->field_23 = r8
    //     0x18a9748: stur            w8, [x1, #0x23]
    // 0x18a974c: r9 = "‰"
    //     0x18a974c: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a9750: ldr             x9, [x9, #0x878]
    // 0x18a9754: StoreField: r1->field_27 = r9
    //     0x18a9754: stur            w9, [x1, #0x27]
    // 0x18a9758: r10 = "#,##0.###"
    //     0x18a9758: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a975c: ldr             x10, [x10, #0x930]
    // 0x18a9760: StoreField: r1->field_2b = r10
    //     0x18a9760: stur            w10, [x1, #0x2b]
    // 0x18a9764: r0 = "CNY"
    //     0x18a9764: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bc80] "CNY"
    //     0x18a9768: ldr             x0, [x0, #0xc80]
    // 0x18a976c: StoreField: r1->field_2f = r0
    //     0x18a976c: stur            w0, [x1, #0x2f]
    // 0x18a9770: mov             x0, x1
    // 0x18a9774: ldur            x1, [fp, #-8]
    // 0x18a9778: r11 = 462
    //     0x18a9778: movz            x11, #0x1ce
    // 0x18a977c: ArrayStore: r1[r11] = r0  ; List_4
    //     0x18a977c: add             x25, x1, w11, sxtw #1
    //     0x18a9780: add             x25, x25, #0xf
    //     0x18a9784: str             w0, [x25]
    //     0x18a9788: tbz             w0, #0, #0x18a97a4
    //     0x18a978c: ldurb           w16, [x1, #-1]
    //     0x18a9790: ldurb           w17, [x0, #-1]
    //     0x18a9794: and             x16, x17, x16, lsr #2
    //     0x18a9798: tst             x16, HEAP, lsr #32
    //     0x18a979c: b.eq            #0x18a97a4
    //     0x18a97a0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a97a4: ldur            x1, [fp, #-8]
    // 0x18a97a8: r0 = 464
    //     0x18a97a8: movz            x0, #0x1d0
    // 0x18a97ac: add             x11, x1, w0, sxtw #1
    // 0x18a97b0: r16 = "zh_HK"
    //     0x18a97b0: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7bc90] "zh_HK"
    //     0x18a97b4: ldr             x16, [x16, #0xc90]
    // 0x18a97b8: StoreField: r11->field_f = r16
    //     0x18a97b8: stur            w16, [x11, #0xf]
    // 0x18a97bc: r0 = NumberSymbols()
    //     0x18a97bc: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a97c0: mov             x1, x0
    // 0x18a97c4: r0 = "zh_HK"
    //     0x18a97c4: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bc90] "zh_HK"
    //     0x18a97c8: ldr             x0, [x0, #0xc90]
    // 0x18a97cc: StoreField: r1->field_7 = r0
    //     0x18a97cc: stur            w0, [x1, #7]
    // 0x18a97d0: r2 = "."
    //     0x18a97d0: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a97d4: StoreField: r1->field_b = r2
    //     0x18a97d4: stur            w2, [x1, #0xb]
    // 0x18a97d8: r3 = ","
    //     0x18a97d8: add             x3, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a97dc: ldr             x3, [x3, #0x940]
    // 0x18a97e0: StoreField: r1->field_f = r3
    //     0x18a97e0: stur            w3, [x1, #0xf]
    // 0x18a97e4: r4 = "%"
    //     0x18a97e4: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a97e8: StoreField: r1->field_13 = r4
    //     0x18a97e8: stur            w4, [x1, #0x13]
    // 0x18a97ec: r5 = "0"
    //     0x18a97ec: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a97f0: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a97f0: stur            w5, [x1, #0x17]
    // 0x18a97f4: r6 = "+"
    //     0x18a97f4: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a97f8: StoreField: r1->field_1b = r6
    //     0x18a97f8: stur            w6, [x1, #0x1b]
    // 0x18a97fc: r7 = "-"
    //     0x18a97fc: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a9800: StoreField: r1->field_1f = r7
    //     0x18a9800: stur            w7, [x1, #0x1f]
    // 0x18a9804: r8 = "E"
    //     0x18a9804: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a9808: ldr             x8, [x8, #0x848]
    // 0x18a980c: StoreField: r1->field_23 = r8
    //     0x18a980c: stur            w8, [x1, #0x23]
    // 0x18a9810: r9 = "‰"
    //     0x18a9810: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a9814: ldr             x9, [x9, #0x878]
    // 0x18a9818: StoreField: r1->field_27 = r9
    //     0x18a9818: stur            w9, [x1, #0x27]
    // 0x18a981c: r10 = "#,##0.###"
    //     0x18a981c: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a9820: ldr             x10, [x10, #0x930]
    // 0x18a9824: StoreField: r1->field_2b = r10
    //     0x18a9824: stur            w10, [x1, #0x2b]
    // 0x18a9828: r0 = "HKD"
    //     0x18a9828: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bc98] "HKD"
    //     0x18a982c: ldr             x0, [x0, #0xc98]
    // 0x18a9830: StoreField: r1->field_2f = r0
    //     0x18a9830: stur            w0, [x1, #0x2f]
    // 0x18a9834: mov             x0, x1
    // 0x18a9838: ldur            x1, [fp, #-8]
    // 0x18a983c: r11 = 466
    //     0x18a983c: movz            x11, #0x1d2
    // 0x18a9840: ArrayStore: r1[r11] = r0  ; List_4
    //     0x18a9840: add             x25, x1, w11, sxtw #1
    //     0x18a9844: add             x25, x25, #0xf
    //     0x18a9848: str             w0, [x25]
    //     0x18a984c: tbz             w0, #0, #0x18a9868
    //     0x18a9850: ldurb           w16, [x1, #-1]
    //     0x18a9854: ldurb           w17, [x0, #-1]
    //     0x18a9858: and             x16, x17, x16, lsr #2
    //     0x18a985c: tst             x16, HEAP, lsr #32
    //     0x18a9860: b.eq            #0x18a9868
    //     0x18a9864: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a9868: ldur            x1, [fp, #-8]
    // 0x18a986c: r0 = 468
    //     0x18a986c: movz            x0, #0x1d4
    // 0x18a9870: add             x11, x1, w0, sxtw #1
    // 0x18a9874: r16 = "zh_TW"
    //     0x18a9874: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7bca0] "zh_TW"
    //     0x18a9878: ldr             x16, [x16, #0xca0]
    // 0x18a987c: StoreField: r11->field_f = r16
    //     0x18a987c: stur            w16, [x11, #0xf]
    // 0x18a9880: r0 = NumberSymbols()
    //     0x18a9880: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a9884: mov             x1, x0
    // 0x18a9888: r0 = "zh_TW"
    //     0x18a9888: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bca0] "zh_TW"
    //     0x18a988c: ldr             x0, [x0, #0xca0]
    // 0x18a9890: StoreField: r1->field_7 = r0
    //     0x18a9890: stur            w0, [x1, #7]
    // 0x18a9894: r2 = "."
    //     0x18a9894: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a9898: StoreField: r1->field_b = r2
    //     0x18a9898: stur            w2, [x1, #0xb]
    // 0x18a989c: r3 = ","
    //     0x18a989c: add             x3, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a98a0: ldr             x3, [x3, #0x940]
    // 0x18a98a4: StoreField: r1->field_f = r3
    //     0x18a98a4: stur            w3, [x1, #0xf]
    // 0x18a98a8: r4 = "%"
    //     0x18a98a8: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a98ac: StoreField: r1->field_13 = r4
    //     0x18a98ac: stur            w4, [x1, #0x13]
    // 0x18a98b0: r5 = "0"
    //     0x18a98b0: ldr             x5, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a98b4: ArrayStore: r1[0] = r5  ; List_4
    //     0x18a98b4: stur            w5, [x1, #0x17]
    // 0x18a98b8: r6 = "+"
    //     0x18a98b8: ldr             x6, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a98bc: StoreField: r1->field_1b = r6
    //     0x18a98bc: stur            w6, [x1, #0x1b]
    // 0x18a98c0: r7 = "-"
    //     0x18a98c0: ldr             x7, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a98c4: StoreField: r1->field_1f = r7
    //     0x18a98c4: stur            w7, [x1, #0x1f]
    // 0x18a98c8: r8 = "E"
    //     0x18a98c8: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a98cc: ldr             x8, [x8, #0x848]
    // 0x18a98d0: StoreField: r1->field_23 = r8
    //     0x18a98d0: stur            w8, [x1, #0x23]
    // 0x18a98d4: r9 = "‰"
    //     0x18a98d4: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a98d8: ldr             x9, [x9, #0x878]
    // 0x18a98dc: StoreField: r1->field_27 = r9
    //     0x18a98dc: stur            w9, [x1, #0x27]
    // 0x18a98e0: r10 = "#,##0.###"
    //     0x18a98e0: add             x10, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a98e4: ldr             x10, [x10, #0x930]
    // 0x18a98e8: StoreField: r1->field_2b = r10
    //     0x18a98e8: stur            w10, [x1, #0x2b]
    // 0x18a98ec: r0 = "TWD"
    //     0x18a98ec: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bca8] "TWD"
    //     0x18a98f0: ldr             x0, [x0, #0xca8]
    // 0x18a98f4: StoreField: r1->field_2f = r0
    //     0x18a98f4: stur            w0, [x1, #0x2f]
    // 0x18a98f8: mov             x0, x1
    // 0x18a98fc: ldur            x1, [fp, #-8]
    // 0x18a9900: r11 = 470
    //     0x18a9900: movz            x11, #0x1d6
    // 0x18a9904: ArrayStore: r1[r11] = r0  ; List_4
    //     0x18a9904: add             x25, x1, w11, sxtw #1
    //     0x18a9908: add             x25, x25, #0xf
    //     0x18a990c: str             w0, [x25]
    //     0x18a9910: tbz             w0, #0, #0x18a992c
    //     0x18a9914: ldurb           w16, [x1, #-1]
    //     0x18a9918: ldurb           w17, [x0, #-1]
    //     0x18a991c: and             x16, x17, x16, lsr #2
    //     0x18a9920: tst             x16, HEAP, lsr #32
    //     0x18a9924: b.eq            #0x18a992c
    //     0x18a9928: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a992c: ldur            x1, [fp, #-8]
    // 0x18a9930: r0 = 472
    //     0x18a9930: movz            x0, #0x1d8
    // 0x18a9934: add             x11, x1, w0, sxtw #1
    // 0x18a9938: r16 = "zu"
    //     0x18a9938: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b800] "zu"
    //     0x18a993c: ldr             x16, [x16, #0x800]
    // 0x18a9940: StoreField: r11->field_f = r16
    //     0x18a9940: stur            w16, [x11, #0xf]
    // 0x18a9944: r0 = NumberSymbols()
    //     0x18a9944: bl              #0x18a9a18  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0x18a9948: mov             x1, x0
    // 0x18a994c: r0 = "zu"
    //     0x18a994c: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b800] "zu"
    //     0x18a9950: ldr             x0, [x0, #0x800]
    // 0x18a9954: StoreField: r1->field_7 = r0
    //     0x18a9954: stur            w0, [x1, #7]
    // 0x18a9958: r0 = "."
    //     0x18a9958: ldr             x0, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a995c: StoreField: r1->field_b = r0
    //     0x18a995c: stur            w0, [x1, #0xb]
    // 0x18a9960: r0 = ","
    //     0x18a9960: add             x0, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a9964: ldr             x0, [x0, #0x940]
    // 0x18a9968: StoreField: r1->field_f = r0
    //     0x18a9968: stur            w0, [x1, #0xf]
    // 0x18a996c: r0 = "%"
    //     0x18a996c: ldr             x0, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a9970: StoreField: r1->field_13 = r0
    //     0x18a9970: stur            w0, [x1, #0x13]
    // 0x18a9974: r0 = "0"
    //     0x18a9974: ldr             x0, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a9978: ArrayStore: r1[0] = r0  ; List_4
    //     0x18a9978: stur            w0, [x1, #0x17]
    // 0x18a997c: r0 = "+"
    //     0x18a997c: ldr             x0, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a9980: StoreField: r1->field_1b = r0
    //     0x18a9980: stur            w0, [x1, #0x1b]
    // 0x18a9984: r0 = "-"
    //     0x18a9984: ldr             x0, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18a9988: StoreField: r1->field_1f = r0
    //     0x18a9988: stur            w0, [x1, #0x1f]
    // 0x18a998c: r0 = "E"
    //     0x18a998c: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a9990: ldr             x0, [x0, #0x848]
    // 0x18a9994: StoreField: r1->field_23 = r0
    //     0x18a9994: stur            w0, [x1, #0x23]
    // 0x18a9998: r0 = "‰"
    //     0x18a9998: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a999c: ldr             x0, [x0, #0x878]
    // 0x18a99a0: StoreField: r1->field_27 = r0
    //     0x18a99a0: stur            w0, [x1, #0x27]
    // 0x18a99a4: r0 = "#,##0.###"
    //     0x18a99a4: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b930] "#,##0.###"
    //     0x18a99a8: ldr             x0, [x0, #0x930]
    // 0x18a99ac: StoreField: r1->field_2b = r0
    //     0x18a99ac: stur            w0, [x1, #0x2b]
    // 0x18a99b0: r0 = "ZAR"
    //     0x18a99b0: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b938] "ZAR"
    //     0x18a99b4: ldr             x0, [x0, #0x938]
    // 0x18a99b8: StoreField: r1->field_2f = r0
    //     0x18a99b8: stur            w0, [x1, #0x2f]
    // 0x18a99bc: mov             x0, x1
    // 0x18a99c0: ldur            x1, [fp, #-8]
    // 0x18a99c4: r2 = 474
    //     0x18a99c4: movz            x2, #0x1da
    // 0x18a99c8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x18a99c8: add             x25, x1, w2, sxtw #1
    //     0x18a99cc: add             x25, x25, #0xf
    //     0x18a99d0: str             w0, [x25]
    //     0x18a99d4: tbz             w0, #0, #0x18a99f0
    //     0x18a99d8: ldurb           w16, [x1, #-1]
    //     0x18a99dc: ldurb           w17, [x0, #-1]
    //     0x18a99e0: and             x16, x17, x16, lsr #2
    //     0x18a99e4: tst             x16, HEAP, lsr #32
    //     0x18a99e8: b.eq            #0x18a99f0
    //     0x18a99ec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18a99f0: r16 = <String, NumberSymbols>
    //     0x18a99f0: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7bcb0] TypeArguments: <String, NumberSymbols>
    //     0x18a99f4: ldr             x16, [x16, #0xcb0]
    // 0x18a99f8: ldur            lr, [fp, #-8]
    // 0x18a99fc: stp             lr, x16, [SP]
    // 0x18a9a00: r0 = Map._fromLiteral()
    //     0x18a9a00: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x18a9a04: LeaveFrame
    //     0x18a9a04: mov             SP, fp
    //     0x18a9a08: ldp             fp, lr, [SP], #0x10
    // 0x18a9a0c: ret
    //     0x18a9a0c: ret             
    // 0x18a9a10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18a9a10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18a9a14: b               #0x18a3f94
  }
}
