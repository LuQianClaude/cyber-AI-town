// lib: , url: package:yi_shan/features/phone/presentation/widgets/phone_switch_world_sheet.dart

// class id: 1051739, size: 0x8
class :: {

  static _ showPhoneSwitchWorldSheet(/* No info */) async {
    // ** addr: 0xe7cde8, size: 0x31c
    // 0xe7cde8: EnterFrame
    //     0xe7cde8: stp             fp, lr, [SP, #-0x10]!
    //     0xe7cdec: mov             fp, SP
    // 0xe7cdf0: AllocStack(0x90)
    //     0xe7cdf0: sub             SP, SP, #0x90
    // 0xe7cdf4: SetupParameters(dynamic _ /* r1 => r1, fp-0x40 */, dynamic _ /* r2 => r2, fp-0x48 */, dynamic _ /* r3 => r3, fp-0x50 */, dynamic _ /* r5 => r5, fp-0x58 */, dynamic _ /* r6 => r6, fp-0x60 */, {dynamic leftIconAsset = "assets/svg_icons/phone_offline_story.svg" /* r7, fp-0x38 */, dynamic leftSubtitle = "去线下聊聊" /* r8, fp-0x30 */, dynamic leftTitle = "线下剧情" /* r9, fp-0x28 */, dynamic rightIconAsset = "assets/svg_icons/phone_view_ta.svg" /* r10, fp-0x20 */, dynamic rightSubtitle = "打开TA的手机" /* r11, fp-0x18 */, dynamic rightTitle = "看TA手机" /* r0, fp-0x10 */})
    //     0xe7cdf4: stur            NULL, [fp, #-8]
    //     0xe7cdf8: stur            x1, [fp, #-0x40]
    //     0xe7cdfc: stur            x2, [fp, #-0x48]
    //     0xe7ce00: stur            x3, [fp, #-0x50]
    //     0xe7ce04: stur            x5, [fp, #-0x58]
    //     0xe7ce08: stur            x6, [fp, #-0x60]
    //     0xe7ce0c: ldur            w0, [x4, #0x13]
    //     0xe7ce10: ldur            w7, [x4, #0x1f]
    //     0xe7ce14: add             x7, x7, HEAP, lsl #32
    //     0xe7ce18: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f588] "leftIconAsset"
    //     0xe7ce1c: ldr             x16, [x16, #0x588]
    //     0xe7ce20: cmp             w7, w16
    //     0xe7ce24: b.ne            #0xe7ce44
    //     0xe7ce28: ldur            w7, [x4, #0x23]
    //     0xe7ce2c: add             x7, x7, HEAP, lsl #32
    //     0xe7ce30: sub             w8, w0, w7
    //     0xe7ce34: add             x7, fp, w8, sxtw #2
    //     0xe7ce38: ldr             x7, [x7, #8]
    //     0xe7ce3c: movz            x8, #0x1
    //     0xe7ce40: b               #0xe7ce50
    //     0xe7ce44: movz            x8, #0
    //     0xe7ce48: add             x7, PP, #0x1f, lsl #12  ; [pp+0x1f590] "assets/svg_icons/phone_offline_story.svg"
    //     0xe7ce4c: ldr             x7, [x7, #0x590]
    //     0xe7ce50: stur            x7, [fp, #-0x38]
    //     0xe7ce54: lsl             x9, x8, #1
    //     0xe7ce58: lsl             w10, w9, #1
    //     0xe7ce5c: add             w11, w10, #8
    //     0xe7ce60: add             x16, x4, w11, sxtw #1
    //     0xe7ce64: ldur            w12, [x16, #0xf]
    //     0xe7ce68: add             x12, x12, HEAP, lsl #32
    //     0xe7ce6c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f598] "leftSubtitle"
    //     0xe7ce70: ldr             x16, [x16, #0x598]
    //     0xe7ce74: cmp             w12, w16
    //     0xe7ce78: b.ne            #0xe7cea8
    //     0xe7ce7c: add             w8, w10, #0xa
    //     0xe7ce80: add             x16, x4, w8, sxtw #1
    //     0xe7ce84: ldur            w10, [x16, #0xf]
    //     0xe7ce88: add             x10, x10, HEAP, lsl #32
    //     0xe7ce8c: sub             w8, w0, w10
    //     0xe7ce90: add             x10, fp, w8, sxtw #2
    //     0xe7ce94: ldr             x10, [x10, #8]
    //     0xe7ce98: add             w8, w9, #2
    //     0xe7ce9c: sbfx            x9, x8, #1, #0x1f
    //     0xe7cea0: mov             x8, x10
    //     0xe7cea4: b               #0xe7ceb4
    //     0xe7cea8: mov             x9, x8
    //     0xe7ceac: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f5a0] "去线下聊聊"
    //     0xe7ceb0: ldr             x8, [x8, #0x5a0]
    //     0xe7ceb4: stur            x8, [fp, #-0x30]
    //     0xe7ceb8: lsl             x10, x9, #1
    //     0xe7cebc: lsl             w11, w10, #1
    //     0xe7cec0: add             w12, w11, #8
    //     0xe7cec4: add             x16, x4, w12, sxtw #1
    //     0xe7cec8: ldur            w13, [x16, #0xf]
    //     0xe7cecc: add             x13, x13, HEAP, lsl #32
    //     0xe7ced0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] "leftTitle"
    //     0xe7ced4: ldr             x16, [x16, #0x5a8]
    //     0xe7ced8: cmp             w13, w16
    //     0xe7cedc: b.ne            #0xe7cf0c
    //     0xe7cee0: add             w9, w11, #0xa
    //     0xe7cee4: add             x16, x4, w9, sxtw #1
    //     0xe7cee8: ldur            w11, [x16, #0xf]
    //     0xe7ceec: add             x11, x11, HEAP, lsl #32
    //     0xe7cef0: sub             w9, w0, w11
    //     0xe7cef4: add             x11, fp, w9, sxtw #2
    //     0xe7cef8: ldr             x11, [x11, #8]
    //     0xe7cefc: add             w9, w10, #2
    //     0xe7cf00: sbfx            x10, x9, #1, #0x1f
    //     0xe7cf04: mov             x9, x11
    //     0xe7cf08: b               #0xe7cf18
    //     0xe7cf0c: mov             x10, x9
    //     0xe7cf10: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f5b0] "线下剧情"
    //     0xe7cf14: ldr             x9, [x9, #0x5b0]
    //     0xe7cf18: stur            x9, [fp, #-0x28]
    //     0xe7cf1c: lsl             x11, x10, #1
    //     0xe7cf20: lsl             w12, w11, #1
    //     0xe7cf24: add             w13, w12, #8
    //     0xe7cf28: add             x16, x4, w13, sxtw #1
    //     0xe7cf2c: ldur            w14, [x16, #0xf]
    //     0xe7cf30: add             x14, x14, HEAP, lsl #32
    //     0xe7cf34: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5b8] "rightIconAsset"
    //     0xe7cf38: ldr             x16, [x16, #0x5b8]
    //     0xe7cf3c: cmp             w14, w16
    //     0xe7cf40: b.ne            #0xe7cf70
    //     0xe7cf44: add             w10, w12, #0xa
    //     0xe7cf48: add             x16, x4, w10, sxtw #1
    //     0xe7cf4c: ldur            w12, [x16, #0xf]
    //     0xe7cf50: add             x12, x12, HEAP, lsl #32
    //     0xe7cf54: sub             w10, w0, w12
    //     0xe7cf58: add             x12, fp, w10, sxtw #2
    //     0xe7cf5c: ldr             x12, [x12, #8]
    //     0xe7cf60: add             w10, w11, #2
    //     0xe7cf64: sbfx            x11, x10, #1, #0x1f
    //     0xe7cf68: mov             x10, x12
    //     0xe7cf6c: b               #0xe7cf7c
    //     0xe7cf70: mov             x11, x10
    //     0xe7cf74: add             x10, PP, #0x1f, lsl #12  ; [pp+0x1f5c0] "assets/svg_icons/phone_view_ta.svg"
    //     0xe7cf78: ldr             x10, [x10, #0x5c0]
    //     0xe7cf7c: stur            x10, [fp, #-0x20]
    //     0xe7cf80: lsl             x12, x11, #1
    //     0xe7cf84: lsl             w13, w12, #1
    //     0xe7cf88: add             w14, w13, #8
    //     0xe7cf8c: add             x16, x4, w14, sxtw #1
    //     0xe7cf90: ldur            w19, [x16, #0xf]
    //     0xe7cf94: add             x19, x19, HEAP, lsl #32
    //     0xe7cf98: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5c8] "rightSubtitle"
    //     0xe7cf9c: ldr             x16, [x16, #0x5c8]
    //     0xe7cfa0: cmp             w19, w16
    //     0xe7cfa4: b.ne            #0xe7cfd4
    //     0xe7cfa8: add             w11, w13, #0xa
    //     0xe7cfac: add             x16, x4, w11, sxtw #1
    //     0xe7cfb0: ldur            w13, [x16, #0xf]
    //     0xe7cfb4: add             x13, x13, HEAP, lsl #32
    //     0xe7cfb8: sub             w11, w0, w13
    //     0xe7cfbc: add             x13, fp, w11, sxtw #2
    //     0xe7cfc0: ldr             x13, [x13, #8]
    //     0xe7cfc4: add             w11, w12, #2
    //     0xe7cfc8: sbfx            x12, x11, #1, #0x1f
    //     0xe7cfcc: mov             x11, x13
    //     0xe7cfd0: b               #0xe7cfe0
    //     0xe7cfd4: mov             x12, x11
    //     0xe7cfd8: add             x11, PP, #0x1f, lsl #12  ; [pp+0x1f5d0] "打开TA的手机"
    //     0xe7cfdc: ldr             x11, [x11, #0x5d0]
    //     0xe7cfe0: stur            x11, [fp, #-0x18]
    //     0xe7cfe4: lsl             x13, x12, #1
    //     0xe7cfe8: lsl             w12, w13, #1
    //     0xe7cfec: add             w13, w12, #8
    //     0xe7cff0: add             x16, x4, w13, sxtw #1
    //     0xe7cff4: ldur            w14, [x16, #0xf]
    //     0xe7cff8: add             x14, x14, HEAP, lsl #32
    //     0xe7cffc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5d8] "rightTitle"
    //     0xe7d000: ldr             x16, [x16, #0x5d8]
    //     0xe7d004: cmp             w14, w16
    //     0xe7d008: b.ne            #0xe7d02c
    //     0xe7d00c: add             w13, w12, #0xa
    //     0xe7d010: add             x16, x4, w13, sxtw #1
    //     0xe7d014: ldur            w12, [x16, #0xf]
    //     0xe7d018: add             x12, x12, HEAP, lsl #32
    //     0xe7d01c: sub             w4, w0, w12
    //     0xe7d020: add             x0, fp, w4, sxtw #2
    //     0xe7d024: ldr             x0, [x0, #8]
    //     0xe7d028: b               #0xe7d034
    //     0xe7d02c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e0] "看TA手机"
    //     0xe7d030: ldr             x0, [x0, #0x5e0]
    //     0xe7d034: stur            x0, [fp, #-0x10]
    // 0xe7d038: CheckStackOverflow
    //     0xe7d038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7d03c: cmp             SP, x16
    //     0xe7d040: b.ls            #0xe7d0fc
    // 0xe7d044: r1 = 10
    //     0xe7d044: movz            x1, #0xa
    // 0xe7d048: r0 = AllocateContext()
    //     0xe7d048: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe7d04c: mov             x1, x0
    // 0xe7d050: ldur            x0, [fp, #-0x48]
    // 0xe7d054: stur            x1, [fp, #-0x68]
    // 0xe7d058: StoreField: r1->field_f = r0
    //     0xe7d058: stur            w0, [x1, #0xf]
    // 0xe7d05c: ldur            x0, [fp, #-0x50]
    // 0xe7d060: StoreField: r1->field_13 = r0
    //     0xe7d060: stur            w0, [x1, #0x13]
    // 0xe7d064: ldur            x0, [fp, #-0x58]
    // 0xe7d068: ArrayStore: r1[0] = r0  ; List_4
    //     0xe7d068: stur            w0, [x1, #0x17]
    // 0xe7d06c: ldur            x0, [fp, #-0x60]
    // 0xe7d070: StoreField: r1->field_1b = r0
    //     0xe7d070: stur            w0, [x1, #0x1b]
    // 0xe7d074: ldur            x0, [fp, #-0x38]
    // 0xe7d078: StoreField: r1->field_1f = r0
    //     0xe7d078: stur            w0, [x1, #0x1f]
    // 0xe7d07c: ldur            x0, [fp, #-0x30]
    // 0xe7d080: StoreField: r1->field_23 = r0
    //     0xe7d080: stur            w0, [x1, #0x23]
    // 0xe7d084: ldur            x0, [fp, #-0x28]
    // 0xe7d088: StoreField: r1->field_27 = r0
    //     0xe7d088: stur            w0, [x1, #0x27]
    // 0xe7d08c: ldur            x0, [fp, #-0x20]
    // 0xe7d090: StoreField: r1->field_2b = r0
    //     0xe7d090: stur            w0, [x1, #0x2b]
    // 0xe7d094: ldur            x0, [fp, #-0x18]
    // 0xe7d098: StoreField: r1->field_2f = r0
    //     0xe7d098: stur            w0, [x1, #0x2f]
    // 0xe7d09c: ldur            x0, [fp, #-0x10]
    // 0xe7d0a0: StoreField: r1->field_33 = r0
    //     0xe7d0a0: stur            w0, [x1, #0x33]
    // 0xe7d0a4: InitAsync() -> Future<void?>
    //     0xe7d0a4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe7d0a8: bl              #0xac251c  ; InitAsyncStub
    // 0xe7d0ac: ldur            x2, [fp, #-0x68]
    // 0xe7d0b0: r1 = Function '<anonymous closure>': static.
    //     0xe7d0b0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] AnonymousClosure: static (0xe7d104), in [package:yi_shan/features/phone/presentation/widgets/phone_switch_world_sheet.dart] ::showPhoneSwitchWorldSheet (0xe7cde8)
    //     0xe7d0b4: ldr             x1, [x1, #0x5e8]
    // 0xe7d0b8: r0 = AllocateClosure()
    //     0xe7d0b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe7d0bc: r16 = <void?>
    //     0xe7d0bc: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xe7d0c0: r30 = Instance_Color
    //     0xe7d0c0: add             lr, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0xe7d0c4: ldr             lr, [lr, #0x8b0]
    // 0xe7d0c8: stp             lr, x16, [SP, #0x18]
    // 0xe7d0cc: ldur            x16, [fp, #-0x40]
    // 0xe7d0d0: stp             x16, x0, [SP, #8]
    // 0xe7d0d4: r16 = true
    //     0xe7d0d4: add             x16, NULL, #0x20  ; true
    // 0xe7d0d8: str             x16, [SP]
    // 0xe7d0dc: r4 = const [0x1, 0x4, 0x4, 0x3, isScrollControlled, 0x3, null]
    //     0xe7d0dc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f400] List(7) [0x1, 0x4, 0x4, 0x3, "isScrollControlled", 0x3, Null]
    //     0xe7d0e0: ldr             x4, [x4, #0x400]
    // 0xe7d0e4: r0 = showModalBottomSheet()
    //     0xe7d0e4: bl              #0xaf1bcc  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0xe7d0e8: mov             x1, x0
    // 0xe7d0ec: stur            x1, [fp, #-0x10]
    // 0xe7d0f0: r0 = Await()
    //     0xe7d0f0: bl              #0xac22d8  ; AwaitStub
    // 0xe7d0f4: r0 = Null
    //     0xe7d0f4: mov             x0, NULL
    // 0xe7d0f8: r0 = ReturnAsyncNotFuture()
    //     0xe7d0f8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe7d0fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7d0fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7d100: b               #0xe7d044
  }
  [closure] static PhoneSwitchWorldSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xe7d104, size: 0xf0
    // 0xe7d104: EnterFrame
    //     0xe7d104: stp             fp, lr, [SP, #-0x10]!
    //     0xe7d108: mov             fp, SP
    // 0xe7d10c: AllocStack(0x50)
    //     0xe7d10c: sub             SP, SP, #0x50
    // 0xe7d110: SetupParameters([dynamic _ /* r0 */])
    //     0xe7d110: ldr             x0, [fp, #0x18]
    //     0xe7d114: ldur            w1, [x0, #0x17]
    //     0xe7d118: add             x1, x1, HEAP, lsl #32
    // 0xe7d11c: LoadField: r0 = r1->field_f
    //     0xe7d11c: ldur            w0, [x1, #0xf]
    // 0xe7d120: DecompressPointer r0
    //     0xe7d120: add             x0, x0, HEAP, lsl #32
    // 0xe7d124: stur            x0, [fp, #-0x50]
    // 0xe7d128: LoadField: r2 = r1->field_1f
    //     0xe7d128: ldur            w2, [x1, #0x1f]
    // 0xe7d12c: DecompressPointer r2
    //     0xe7d12c: add             x2, x2, HEAP, lsl #32
    // 0xe7d130: stur            x2, [fp, #-0x48]
    // 0xe7d134: LoadField: r3 = r1->field_23
    //     0xe7d134: ldur            w3, [x1, #0x23]
    // 0xe7d138: DecompressPointer r3
    //     0xe7d138: add             x3, x3, HEAP, lsl #32
    // 0xe7d13c: stur            x3, [fp, #-0x40]
    // 0xe7d140: LoadField: r4 = r1->field_27
    //     0xe7d140: ldur            w4, [x1, #0x27]
    // 0xe7d144: DecompressPointer r4
    //     0xe7d144: add             x4, x4, HEAP, lsl #32
    // 0xe7d148: stur            x4, [fp, #-0x38]
    // 0xe7d14c: LoadField: r5 = r1->field_13
    //     0xe7d14c: ldur            w5, [x1, #0x13]
    // 0xe7d150: DecompressPointer r5
    //     0xe7d150: add             x5, x5, HEAP, lsl #32
    // 0xe7d154: stur            x5, [fp, #-0x30]
    // 0xe7d158: ArrayLoad: r6 = r1[0]  ; List_4
    //     0xe7d158: ldur            w6, [x1, #0x17]
    // 0xe7d15c: DecompressPointer r6
    //     0xe7d15c: add             x6, x6, HEAP, lsl #32
    // 0xe7d160: stur            x6, [fp, #-0x28]
    // 0xe7d164: LoadField: r7 = r1->field_1b
    //     0xe7d164: ldur            w7, [x1, #0x1b]
    // 0xe7d168: DecompressPointer r7
    //     0xe7d168: add             x7, x7, HEAP, lsl #32
    // 0xe7d16c: stur            x7, [fp, #-0x20]
    // 0xe7d170: LoadField: r8 = r1->field_2b
    //     0xe7d170: ldur            w8, [x1, #0x2b]
    // 0xe7d174: DecompressPointer r8
    //     0xe7d174: add             x8, x8, HEAP, lsl #32
    // 0xe7d178: stur            x8, [fp, #-0x18]
    // 0xe7d17c: LoadField: r9 = r1->field_2f
    //     0xe7d17c: ldur            w9, [x1, #0x2f]
    // 0xe7d180: DecompressPointer r9
    //     0xe7d180: add             x9, x9, HEAP, lsl #32
    // 0xe7d184: stur            x9, [fp, #-0x10]
    // 0xe7d188: LoadField: r10 = r1->field_33
    //     0xe7d188: ldur            w10, [x1, #0x33]
    // 0xe7d18c: DecompressPointer r10
    //     0xe7d18c: add             x10, x10, HEAP, lsl #32
    // 0xe7d190: stur            x10, [fp, #-8]
    // 0xe7d194: r0 = PhoneSwitchWorldSheet()
    //     0xe7d194: bl              #0xe7d1f4  ; AllocatePhoneSwitchWorldSheetStub -> PhoneSwitchWorldSheet (size=0x34)
    // 0xe7d198: ldur            x1, [fp, #-0x50]
    // 0xe7d19c: StoreField: r0->field_b = r1
    //     0xe7d19c: stur            w1, [x0, #0xb]
    // 0xe7d1a0: ldur            x1, [fp, #-0x30]
    // 0xe7d1a4: StoreField: r0->field_f = r1
    //     0xe7d1a4: stur            w1, [x0, #0xf]
    // 0xe7d1a8: ldur            x1, [fp, #-0x28]
    // 0xe7d1ac: StoreField: r0->field_13 = r1
    //     0xe7d1ac: stur            w1, [x0, #0x13]
    // 0xe7d1b0: ldur            x1, [fp, #-0x20]
    // 0xe7d1b4: ArrayStore: r0[0] = r1  ; List_4
    //     0xe7d1b4: stur            w1, [x0, #0x17]
    // 0xe7d1b8: ldur            x1, [fp, #-0x38]
    // 0xe7d1bc: StoreField: r0->field_1b = r1
    //     0xe7d1bc: stur            w1, [x0, #0x1b]
    // 0xe7d1c0: ldur            x1, [fp, #-0x40]
    // 0xe7d1c4: StoreField: r0->field_1f = r1
    //     0xe7d1c4: stur            w1, [x0, #0x1f]
    // 0xe7d1c8: ldur            x1, [fp, #-0x48]
    // 0xe7d1cc: StoreField: r0->field_23 = r1
    //     0xe7d1cc: stur            w1, [x0, #0x23]
    // 0xe7d1d0: ldur            x1, [fp, #-8]
    // 0xe7d1d4: StoreField: r0->field_27 = r1
    //     0xe7d1d4: stur            w1, [x0, #0x27]
    // 0xe7d1d8: ldur            x1, [fp, #-0x10]
    // 0xe7d1dc: StoreField: r0->field_2b = r1
    //     0xe7d1dc: stur            w1, [x0, #0x2b]
    // 0xe7d1e0: ldur            x1, [fp, #-0x18]
    // 0xe7d1e4: StoreField: r0->field_2f = r1
    //     0xe7d1e4: stur            w1, [x0, #0x2f]
    // 0xe7d1e8: LeaveFrame
    //     0xe7d1e8: mov             SP, fp
    //     0xe7d1ec: ldp             fp, lr, [SP], #0x10
    // 0xe7d1f0: ret
    //     0xe7d1f0: ret             
  }
}

// class id: 7356, size: 0x1c, field offset: 0xc
//   const constructor, 
class _QuickEntryCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x177b4ac, size: 0x5c0
    // 0x177b4ac: EnterFrame
    //     0x177b4ac: stp             fp, lr, [SP, #-0x10]!
    //     0x177b4b0: mov             fp, SP
    // 0x177b4b4: AllocStack(0x68)
    //     0x177b4b4: sub             SP, SP, #0x68
    // 0x177b4b8: SetupParameters(_QuickEntryCard this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x177b4b8: mov             x0, x2
    //     0x177b4bc: stur            x2, [fp, #-0x10]
    //     0x177b4c0: mov             x2, x1
    //     0x177b4c4: stur            x1, [fp, #-8]
    // 0x177b4c8: CheckStackOverflow
    //     0x177b4c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x177b4cc: cmp             SP, x16
    //     0x177b4d0: b.ls            #0x177ba64
    // 0x177b4d4: mov             x1, x0
    // 0x177b4d8: r0 = ShellColorsX.shellColors()
    //     0x177b4d8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x177b4dc: stur            x0, [fp, #-0x20]
    // 0x177b4e0: LoadField: r1 = r0->field_13
    //     0x177b4e0: ldur            w1, [x0, #0x13]
    // 0x177b4e4: DecompressPointer r1
    //     0x177b4e4: add             x1, x1, HEAP, lsl #32
    // 0x177b4e8: stur            x1, [fp, #-0x18]
    // 0x177b4ec: r0 = Radius()
    //     0x177b4ec: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x177b4f0: d0 = 16.000000
    //     0x177b4f0: fmov            d0, #16.00000000
    // 0x177b4f4: stur            x0, [fp, #-0x28]
    // 0x177b4f8: StoreField: r0->field_7 = d0
    //     0x177b4f8: stur            d0, [x0, #7]
    // 0x177b4fc: StoreField: r0->field_f = d0
    //     0x177b4fc: stur            d0, [x0, #0xf]
    // 0x177b500: r0 = BorderRadius()
    //     0x177b500: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x177b504: mov             x1, x0
    // 0x177b508: ldur            x0, [fp, #-0x28]
    // 0x177b50c: stur            x1, [fp, #-0x30]
    // 0x177b510: StoreField: r1->field_7 = r0
    //     0x177b510: stur            w0, [x1, #7]
    // 0x177b514: StoreField: r1->field_b = r0
    //     0x177b514: stur            w0, [x1, #0xb]
    // 0x177b518: StoreField: r1->field_f = r0
    //     0x177b518: stur            w0, [x1, #0xf]
    // 0x177b51c: StoreField: r1->field_13 = r0
    //     0x177b51c: stur            w0, [x1, #0x13]
    // 0x177b520: ldur            x0, [fp, #-0x20]
    // 0x177b524: LoadField: r2 = r0->field_2f
    //     0x177b524: ldur            w2, [x0, #0x2f]
    // 0x177b528: DecompressPointer r2
    //     0x177b528: add             x2, x2, HEAP, lsl #32
    // 0x177b52c: stur            x2, [fp, #-0x28]
    // 0x177b530: r0 = BorderSide()
    //     0x177b530: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x177b534: mov             x1, x0
    // 0x177b538: ldur            x0, [fp, #-0x28]
    // 0x177b53c: stur            x1, [fp, #-0x20]
    // 0x177b540: StoreField: r1->field_7 = r0
    //     0x177b540: stur            w0, [x1, #7]
    // 0x177b544: d0 = 1.000000
    //     0x177b544: fmov            d0, #1.00000000
    // 0x177b548: StoreField: r1->field_b = d0
    //     0x177b548: stur            d0, [x1, #0xb]
    // 0x177b54c: r0 = Instance_BorderStyle
    //     0x177b54c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x177b550: ldr             x0, [x0, #0x708]
    // 0x177b554: StoreField: r1->field_13 = r0
    //     0x177b554: stur            w0, [x1, #0x13]
    // 0x177b558: d0 = -1.000000
    //     0x177b558: fmov            d0, #-1.00000000
    // 0x177b55c: ArrayStore: r1[0] = d0  ; List_8
    //     0x177b55c: stur            d0, [x1, #0x17]
    // 0x177b560: r0 = RoundedRectangleBorder()
    //     0x177b560: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x177b564: mov             x1, x0
    // 0x177b568: ldur            x0, [fp, #-0x30]
    // 0x177b56c: stur            x1, [fp, #-0x28]
    // 0x177b570: StoreField: r1->field_b = r0
    //     0x177b570: stur            w0, [x1, #0xb]
    // 0x177b574: ldur            x0, [fp, #-0x20]
    // 0x177b578: StoreField: r1->field_7 = r0
    //     0x177b578: stur            w0, [x1, #7]
    // 0x177b57c: ldur            x0, [fp, #-8]
    // 0x177b580: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x177b580: ldur            w2, [x0, #0x17]
    // 0x177b584: DecompressPointer r2
    //     0x177b584: add             x2, x2, HEAP, lsl #32
    // 0x177b588: stur            x2, [fp, #-0x20]
    // 0x177b58c: r0 = Radius()
    //     0x177b58c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x177b590: d0 = 16.000000
    //     0x177b590: fmov            d0, #16.00000000
    // 0x177b594: stur            x0, [fp, #-0x30]
    // 0x177b598: StoreField: r0->field_7 = d0
    //     0x177b598: stur            d0, [x0, #7]
    // 0x177b59c: StoreField: r0->field_f = d0
    //     0x177b59c: stur            d0, [x0, #0xf]
    // 0x177b5a0: r0 = BorderRadius()
    //     0x177b5a0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x177b5a4: mov             x2, x0
    // 0x177b5a8: ldur            x0, [fp, #-0x30]
    // 0x177b5ac: stur            x2, [fp, #-0x38]
    // 0x177b5b0: StoreField: r2->field_7 = r0
    //     0x177b5b0: stur            w0, [x2, #7]
    // 0x177b5b4: StoreField: r2->field_b = r0
    //     0x177b5b4: stur            w0, [x2, #0xb]
    // 0x177b5b8: StoreField: r2->field_f = r0
    //     0x177b5b8: stur            w0, [x2, #0xf]
    // 0x177b5bc: StoreField: r2->field_13 = r0
    //     0x177b5bc: stur            w0, [x2, #0x13]
    // 0x177b5c0: r16 = 0.060000
    //     0x177b5c0: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e478] 0.06
    //     0x177b5c4: ldr             x16, [x16, #0x478]
    // 0x177b5c8: str             x16, [SP]
    // 0x177b5cc: r1 = Instance_Color
    //     0x177b5cc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x177b5d0: ldr             x1, [x1, #0x680]
    // 0x177b5d4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x177b5d4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x177b5d8: ldr             x4, [x4, #0x688]
    // 0x177b5dc: r0 = withValues()
    //     0x177b5dc: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x177b5e0: stur            x0, [fp, #-0x30]
    // 0x177b5e4: r16 = 0.030000
    //     0x177b5e4: add             x16, PP, #0x55, lsl #12  ; [pp+0x55ca0] 0.03
    //     0x177b5e8: ldr             x16, [x16, #0xca0]
    // 0x177b5ec: str             x16, [SP]
    // 0x177b5f0: r1 = Instance_Color
    //     0x177b5f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x177b5f4: ldr             x1, [x1, #0x680]
    // 0x177b5f8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x177b5f8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x177b5fc: ldr             x4, [x4, #0x688]
    // 0x177b600: r0 = withValues()
    //     0x177b600: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x177b604: mov             x1, x0
    // 0x177b608: ldur            x0, [fp, #-8]
    // 0x177b60c: stur            x1, [fp, #-0x48]
    // 0x177b610: LoadField: r2 = r0->field_13
    //     0x177b610: ldur            w2, [x0, #0x13]
    // 0x177b614: DecompressPointer r2
    //     0x177b614: add             x2, x2, HEAP, lsl #32
    // 0x177b618: stur            x2, [fp, #-0x40]
    // 0x177b61c: r0 = Center()
    //     0x177b61c: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x177b620: mov             x1, x0
    // 0x177b624: r0 = Instance_Alignment
    //     0x177b624: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x177b628: ldr             x0, [x0, #0x6c0]
    // 0x177b62c: stur            x1, [fp, #-0x50]
    // 0x177b630: StoreField: r1->field_f = r0
    //     0x177b630: stur            w0, [x1, #0xf]
    // 0x177b634: ldur            x0, [fp, #-0x40]
    // 0x177b638: StoreField: r1->field_b = r0
    //     0x177b638: stur            w0, [x1, #0xb]
    // 0x177b63c: r0 = SizedBox()
    //     0x177b63c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x177b640: mov             x2, x0
    // 0x177b644: r0 = 28.000000
    //     0x177b644: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6b0] 28
    //     0x177b648: ldr             x0, [x0, #0x6b0]
    // 0x177b64c: stur            x2, [fp, #-0x58]
    // 0x177b650: StoreField: r2->field_f = r0
    //     0x177b650: stur            w0, [x2, #0xf]
    // 0x177b654: StoreField: r2->field_13 = r0
    //     0x177b654: stur            w0, [x2, #0x13]
    // 0x177b658: ldur            x0, [fp, #-0x50]
    // 0x177b65c: StoreField: r2->field_b = r0
    //     0x177b65c: stur            w0, [x2, #0xb]
    // 0x177b660: ldur            x0, [fp, #-8]
    // 0x177b664: LoadField: r3 = r0->field_b
    //     0x177b664: ldur            w3, [x0, #0xb]
    // 0x177b668: DecompressPointer r3
    //     0x177b668: add             x3, x3, HEAP, lsl #32
    // 0x177b66c: ldur            x1, [fp, #-0x10]
    // 0x177b670: stur            x3, [fp, #-0x40]
    // 0x177b674: r0 = ShellColorsX.shellColors()
    //     0x177b674: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x177b678: LoadField: r1 = r0->field_1b
    //     0x177b678: ldur            w1, [x0, #0x1b]
    // 0x177b67c: DecompressPointer r1
    //     0x177b67c: add             x1, x1, HEAP, lsl #32
    // 0x177b680: stur            x1, [fp, #-0x50]
    // 0x177b684: r0 = TextStyle()
    //     0x177b684: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x177b688: mov             x1, x0
    // 0x177b68c: r0 = true
    //     0x177b68c: add             x0, NULL, #0x20  ; true
    // 0x177b690: stur            x1, [fp, #-0x60]
    // 0x177b694: StoreField: r1->field_7 = r0
    //     0x177b694: stur            w0, [x1, #7]
    // 0x177b698: ldur            x2, [fp, #-0x50]
    // 0x177b69c: StoreField: r1->field_b = r2
    //     0x177b69c: stur            w2, [x1, #0xb]
    // 0x177b6a0: r2 = 16.000000
    //     0x177b6a0: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x177b6a4: ldr             x2, [x2, #0x2c8]
    // 0x177b6a8: StoreField: r1->field_1f = r2
    //     0x177b6a8: stur            w2, [x1, #0x1f]
    // 0x177b6ac: r2 = Instance_FontWeight
    //     0x177b6ac: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x177b6b0: ldr             x2, [x2, #0x370]
    // 0x177b6b4: StoreField: r1->field_23 = r2
    //     0x177b6b4: stur            w2, [x1, #0x23]
    // 0x177b6b8: r2 = -0.200000
    //     0x177b6b8: add             x2, PP, #0x55, lsl #12  ; [pp+0x55ca8] -0.2
    //     0x177b6bc: ldr             x2, [x2, #0xca8]
    // 0x177b6c0: StoreField: r1->field_2b = r2
    //     0x177b6c0: stur            w2, [x1, #0x2b]
    // 0x177b6c4: r2 = 1.200000
    //     0x177b6c4: add             x2, PP, #0x15, lsl #12  ; [pp+0x153b0] 1.2
    //     0x177b6c8: ldr             x2, [x2, #0x3b0]
    // 0x177b6cc: StoreField: r1->field_37 = r2
    //     0x177b6cc: stur            w2, [x1, #0x37]
    // 0x177b6d0: r2 = "Roboto"
    //     0x177b6d0: add             x2, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x177b6d4: ldr             x2, [x2, #0xbc0]
    // 0x177b6d8: StoreField: r1->field_13 = r2
    //     0x177b6d8: stur            w2, [x1, #0x13]
    // 0x177b6dc: r0 = Text()
    //     0x177b6dc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x177b6e0: mov             x2, x0
    // 0x177b6e4: ldur            x0, [fp, #-0x40]
    // 0x177b6e8: stur            x2, [fp, #-0x50]
    // 0x177b6ec: StoreField: r2->field_b = r0
    //     0x177b6ec: stur            w0, [x2, #0xb]
    // 0x177b6f0: ldur            x0, [fp, #-0x60]
    // 0x177b6f4: StoreField: r2->field_13 = r0
    //     0x177b6f4: stur            w0, [x2, #0x13]
    // 0x177b6f8: ldur            x0, [fp, #-8]
    // 0x177b6fc: LoadField: r3 = r0->field_f
    //     0x177b6fc: ldur            w3, [x0, #0xf]
    // 0x177b700: DecompressPointer r3
    //     0x177b700: add             x3, x3, HEAP, lsl #32
    // 0x177b704: ldur            x1, [fp, #-0x10]
    // 0x177b708: stur            x3, [fp, #-0x40]
    // 0x177b70c: r0 = ShellColorsX.shellColors()
    //     0x177b70c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x177b710: LoadField: r1 = r0->field_23
    //     0x177b710: ldur            w1, [x0, #0x23]
    // 0x177b714: DecompressPointer r1
    //     0x177b714: add             x1, x1, HEAP, lsl #32
    // 0x177b718: stur            x1, [fp, #-8]
    // 0x177b71c: r0 = TextStyle()
    //     0x177b71c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x177b720: mov             x1, x0
    // 0x177b724: r0 = true
    //     0x177b724: add             x0, NULL, #0x20  ; true
    // 0x177b728: stur            x1, [fp, #-0x60]
    // 0x177b72c: StoreField: r1->field_7 = r0
    //     0x177b72c: stur            w0, [x1, #7]
    // 0x177b730: ldur            x2, [fp, #-8]
    // 0x177b734: StoreField: r1->field_b = r2
    //     0x177b734: stur            w2, [x1, #0xb]
    // 0x177b738: r2 = 13.000000
    //     0x177b738: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x177b73c: ldr             x2, [x2, #0x5c8]
    // 0x177b740: StoreField: r1->field_1f = r2
    //     0x177b740: stur            w2, [x1, #0x1f]
    // 0x177b744: r2 = Instance_FontWeight
    //     0x177b744: add             x2, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x177b748: ldr             x2, [x2, #0x278]
    // 0x177b74c: StoreField: r1->field_23 = r2
    //     0x177b74c: stur            w2, [x1, #0x23]
    // 0x177b750: r2 = 1.300000
    //     0x177b750: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f1b8] 1.3
    //     0x177b754: ldr             x2, [x2, #0x1b8]
    // 0x177b758: StoreField: r1->field_37 = r2
    //     0x177b758: stur            w2, [x1, #0x37]
    // 0x177b75c: r2 = "Roboto"
    //     0x177b75c: add             x2, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x177b760: ldr             x2, [x2, #0xbc0]
    // 0x177b764: StoreField: r1->field_13 = r2
    //     0x177b764: stur            w2, [x1, #0x13]
    // 0x177b768: r0 = Text()
    //     0x177b768: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x177b76c: mov             x3, x0
    // 0x177b770: ldur            x0, [fp, #-0x40]
    // 0x177b774: stur            x3, [fp, #-8]
    // 0x177b778: StoreField: r3->field_b = r0
    //     0x177b778: stur            w0, [x3, #0xb]
    // 0x177b77c: ldur            x0, [fp, #-0x60]
    // 0x177b780: StoreField: r3->field_13 = r0
    //     0x177b780: stur            w0, [x3, #0x13]
    // 0x177b784: r0 = Instance_TextOverflow
    //     0x177b784: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x177b788: ldr             x0, [x0, #0xdd0]
    // 0x177b78c: StoreField: r3->field_2b = r0
    //     0x177b78c: stur            w0, [x3, #0x2b]
    // 0x177b790: r0 = 4
    //     0x177b790: movz            x0, #0x4
    // 0x177b794: StoreField: r3->field_37 = r0
    //     0x177b794: stur            w0, [x3, #0x37]
    // 0x177b798: r1 = Null
    //     0x177b798: mov             x1, NULL
    // 0x177b79c: r2 = 6
    //     0x177b79c: movz            x2, #0x6
    // 0x177b7a0: r0 = AllocateArray()
    //     0x177b7a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x177b7a4: mov             x2, x0
    // 0x177b7a8: ldur            x0, [fp, #-0x50]
    // 0x177b7ac: stur            x2, [fp, #-0x40]
    // 0x177b7b0: StoreField: r2->field_f = r0
    //     0x177b7b0: stur            w0, [x2, #0xf]
    // 0x177b7b4: r16 = Instance_SizedBox
    //     0x177b7b4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x177b7b8: ldr             x16, [x16]
    // 0x177b7bc: StoreField: r2->field_13 = r16
    //     0x177b7bc: stur            w16, [x2, #0x13]
    // 0x177b7c0: ldur            x0, [fp, #-8]
    // 0x177b7c4: ArrayStore: r2[0] = r0  ; List_4
    //     0x177b7c4: stur            w0, [x2, #0x17]
    // 0x177b7c8: r1 = <Widget>
    //     0x177b7c8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x177b7cc: ldr             x1, [x1, #0x640]
    // 0x177b7d0: r0 = AllocateGrowableArray()
    //     0x177b7d0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x177b7d4: mov             x1, x0
    // 0x177b7d8: ldur            x0, [fp, #-0x40]
    // 0x177b7dc: stur            x1, [fp, #-8]
    // 0x177b7e0: StoreField: r1->field_f = r0
    //     0x177b7e0: stur            w0, [x1, #0xf]
    // 0x177b7e4: r0 = 6
    //     0x177b7e4: movz            x0, #0x6
    // 0x177b7e8: StoreField: r1->field_b = r0
    //     0x177b7e8: stur            w0, [x1, #0xb]
    // 0x177b7ec: r0 = Column()
    //     0x177b7ec: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x177b7f0: mov             x2, x0
    // 0x177b7f4: r0 = Instance_Axis
    //     0x177b7f4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x177b7f8: stur            x2, [fp, #-0x40]
    // 0x177b7fc: StoreField: r2->field_f = r0
    //     0x177b7fc: stur            w0, [x2, #0xf]
    // 0x177b800: r0 = Instance_MainAxisAlignment
    //     0x177b800: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x177b804: ldr             x0, [x0, #0x648]
    // 0x177b808: StoreField: r2->field_13 = r0
    //     0x177b808: stur            w0, [x2, #0x13]
    // 0x177b80c: r1 = Instance_MainAxisSize
    //     0x177b80c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x177b810: ldr             x1, [x1, #0x650]
    // 0x177b814: ArrayStore: r2[0] = r1  ; List_4
    //     0x177b814: stur            w1, [x2, #0x17]
    // 0x177b818: r1 = Instance_CrossAxisAlignment
    //     0x177b818: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x177b81c: ldr             x1, [x1, #0x300]
    // 0x177b820: StoreField: r2->field_1b = r1
    //     0x177b820: stur            w1, [x2, #0x1b]
    // 0x177b824: r3 = Instance_VerticalDirection
    //     0x177b824: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x177b828: ldr             x3, [x3, #0x660]
    // 0x177b82c: StoreField: r2->field_23 = r3
    //     0x177b82c: stur            w3, [x2, #0x23]
    // 0x177b830: r4 = Instance_Clip
    //     0x177b830: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x177b834: ldr             x4, [x4, #0x660]
    // 0x177b838: StoreField: r2->field_2b = r4
    //     0x177b838: stur            w4, [x2, #0x2b]
    // 0x177b83c: StoreField: r2->field_2f = rZR
    //     0x177b83c: stur            xzr, [x2, #0x2f]
    // 0x177b840: ldur            x1, [fp, #-8]
    // 0x177b844: StoreField: r2->field_b = r1
    //     0x177b844: stur            w1, [x2, #0xb]
    // 0x177b848: r1 = <FlexParentData>
    //     0x177b848: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x177b84c: ldr             x1, [x1, #0xbe0]
    // 0x177b850: r0 = Expanded()
    //     0x177b850: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x177b854: mov             x2, x0
    // 0x177b858: r0 = 1
    //     0x177b858: movz            x0, #0x1
    // 0x177b85c: stur            x2, [fp, #-8]
    // 0x177b860: StoreField: r2->field_13 = r0
    //     0x177b860: stur            x0, [x2, #0x13]
    // 0x177b864: r0 = Instance_FlexFit
    //     0x177b864: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x177b868: ldr             x0, [x0, #0x2b0]
    // 0x177b86c: StoreField: r2->field_1b = r0
    //     0x177b86c: stur            w0, [x2, #0x1b]
    // 0x177b870: ldur            x0, [fp, #-0x40]
    // 0x177b874: StoreField: r2->field_b = r0
    //     0x177b874: stur            w0, [x2, #0xb]
    // 0x177b878: ldur            x1, [fp, #-0x10]
    // 0x177b87c: r0 = ShellColorsX.shellColors()
    //     0x177b87c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x177b880: LoadField: r1 = r0->field_27
    //     0x177b880: ldur            w1, [x0, #0x27]
    // 0x177b884: DecompressPointer r1
    //     0x177b884: add             x1, x1, HEAP, lsl #32
    // 0x177b888: r16 = 0.450000
    //     0x177b888: add             x16, PP, #0xc, lsl #12  ; [pp+0xc678] 0.45
    //     0x177b88c: ldr             x16, [x16, #0x678]
    // 0x177b890: str             x16, [SP]
    // 0x177b894: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x177b894: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x177b898: ldr             x4, [x4, #0x688]
    // 0x177b89c: r0 = withValues()
    //     0x177b89c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x177b8a0: stur            x0, [fp, #-0x10]
    // 0x177b8a4: r0 = Icon()
    //     0x177b8a4: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x177b8a8: mov             x3, x0
    // 0x177b8ac: r0 = Instance_IconData
    //     0x177b8ac: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dc08] Obj!IconData@15249e1
    //     0x177b8b0: ldr             x0, [x0, #0xc08]
    // 0x177b8b4: stur            x3, [fp, #-0x40]
    // 0x177b8b8: StoreField: r3->field_b = r0
    //     0x177b8b8: stur            w0, [x3, #0xb]
    // 0x177b8bc: r0 = 22.000000
    //     0x177b8bc: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x177b8c0: ldr             x0, [x0, #0xf38]
    // 0x177b8c4: StoreField: r3->field_f = r0
    //     0x177b8c4: stur            w0, [x3, #0xf]
    // 0x177b8c8: ldur            x0, [fp, #-0x10]
    // 0x177b8cc: StoreField: r3->field_23 = r0
    //     0x177b8cc: stur            w0, [x3, #0x23]
    // 0x177b8d0: r1 = Null
    //     0x177b8d0: mov             x1, NULL
    // 0x177b8d4: r2 = 8
    //     0x177b8d4: movz            x2, #0x8
    // 0x177b8d8: r0 = AllocateArray()
    //     0x177b8d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x177b8dc: mov             x2, x0
    // 0x177b8e0: ldur            x0, [fp, #-0x58]
    // 0x177b8e4: stur            x2, [fp, #-0x10]
    // 0x177b8e8: StoreField: r2->field_f = r0
    //     0x177b8e8: stur            w0, [x2, #0xf]
    // 0x177b8ec: r16 = Instance_SizedBox
    //     0x177b8ec: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x177b8f0: ldr             x16, [x16, #0x9d8]
    // 0x177b8f4: StoreField: r2->field_13 = r16
    //     0x177b8f4: stur            w16, [x2, #0x13]
    // 0x177b8f8: ldur            x0, [fp, #-8]
    // 0x177b8fc: ArrayStore: r2[0] = r0  ; List_4
    //     0x177b8fc: stur            w0, [x2, #0x17]
    // 0x177b900: ldur            x0, [fp, #-0x40]
    // 0x177b904: StoreField: r2->field_1b = r0
    //     0x177b904: stur            w0, [x2, #0x1b]
    // 0x177b908: r1 = <Widget>
    //     0x177b908: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x177b90c: ldr             x1, [x1, #0x640]
    // 0x177b910: r0 = AllocateGrowableArray()
    //     0x177b910: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x177b914: mov             x1, x0
    // 0x177b918: ldur            x0, [fp, #-0x10]
    // 0x177b91c: stur            x1, [fp, #-8]
    // 0x177b920: StoreField: r1->field_f = r0
    //     0x177b920: stur            w0, [x1, #0xf]
    // 0x177b924: r0 = 8
    //     0x177b924: movz            x0, #0x8
    // 0x177b928: StoreField: r1->field_b = r0
    //     0x177b928: stur            w0, [x1, #0xb]
    // 0x177b92c: r0 = Row()
    //     0x177b92c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x177b930: mov             x1, x0
    // 0x177b934: r0 = Instance_Axis
    //     0x177b934: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x177b938: stur            x1, [fp, #-0x10]
    // 0x177b93c: StoreField: r1->field_f = r0
    //     0x177b93c: stur            w0, [x1, #0xf]
    // 0x177b940: r0 = Instance_MainAxisAlignment
    //     0x177b940: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x177b944: ldr             x0, [x0, #0x648]
    // 0x177b948: StoreField: r1->field_13 = r0
    //     0x177b948: stur            w0, [x1, #0x13]
    // 0x177b94c: r0 = Instance_MainAxisSize
    //     0x177b94c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x177b950: ldr             x0, [x0, #0x298]
    // 0x177b954: ArrayStore: r1[0] = r0  ; List_4
    //     0x177b954: stur            w0, [x1, #0x17]
    // 0x177b958: r0 = Instance_CrossAxisAlignment
    //     0x177b958: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x177b95c: ldr             x0, [x0, #0x980]
    // 0x177b960: StoreField: r1->field_1b = r0
    //     0x177b960: stur            w0, [x1, #0x1b]
    // 0x177b964: r0 = Instance_VerticalDirection
    //     0x177b964: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x177b968: ldr             x0, [x0, #0x660]
    // 0x177b96c: StoreField: r1->field_23 = r0
    //     0x177b96c: stur            w0, [x1, #0x23]
    // 0x177b970: r0 = Instance_Clip
    //     0x177b970: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x177b974: ldr             x0, [x0, #0x660]
    // 0x177b978: StoreField: r1->field_2b = r0
    //     0x177b978: stur            w0, [x1, #0x2b]
    // 0x177b97c: StoreField: r1->field_2f = rZR
    //     0x177b97c: stur            xzr, [x1, #0x2f]
    // 0x177b980: ldur            x0, [fp, #-8]
    // 0x177b984: StoreField: r1->field_b = r0
    //     0x177b984: stur            w0, [x1, #0xb]
    // 0x177b988: r0 = Padding()
    //     0x177b988: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x177b98c: mov             x1, x0
    // 0x177b990: r0 = Instance_EdgeInsets
    //     0x177b990: add             x0, PP, #0x55, lsl #12  ; [pp+0x55cb0] Obj!EdgeInsets@1531821
    //     0x177b994: ldr             x0, [x0, #0xcb0]
    // 0x177b998: stur            x1, [fp, #-8]
    // 0x177b99c: StoreField: r1->field_f = r0
    //     0x177b99c: stur            w0, [x1, #0xf]
    // 0x177b9a0: ldur            x0, [fp, #-0x10]
    // 0x177b9a4: StoreField: r1->field_b = r0
    //     0x177b9a4: stur            w0, [x1, #0xb]
    // 0x177b9a8: r0 = InkWell()
    //     0x177b9a8: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x177b9ac: mov             x1, x0
    // 0x177b9b0: ldur            x0, [fp, #-8]
    // 0x177b9b4: stur            x1, [fp, #-0x10]
    // 0x177b9b8: StoreField: r1->field_b = r0
    //     0x177b9b8: stur            w0, [x1, #0xb]
    // 0x177b9bc: ldur            x0, [fp, #-0x20]
    // 0x177b9c0: StoreField: r1->field_f = r0
    //     0x177b9c0: stur            w0, [x1, #0xf]
    // 0x177b9c4: r0 = true
    //     0x177b9c4: add             x0, NULL, #0x20  ; true
    // 0x177b9c8: StoreField: r1->field_47 = r0
    //     0x177b9c8: stur            w0, [x1, #0x47]
    // 0x177b9cc: r2 = Instance_BoxShape
    //     0x177b9cc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x177b9d0: ldr             x2, [x2, #0x6a0]
    // 0x177b9d4: StoreField: r1->field_4b = r2
    //     0x177b9d4: stur            w2, [x1, #0x4b]
    // 0x177b9d8: ldur            x2, [fp, #-0x38]
    // 0x177b9dc: StoreField: r1->field_53 = r2
    //     0x177b9dc: stur            w2, [x1, #0x53]
    // 0x177b9e0: ldur            x2, [fp, #-0x48]
    // 0x177b9e4: StoreField: r1->field_63 = r2
    //     0x177b9e4: stur            w2, [x1, #0x63]
    // 0x177b9e8: ldur            x2, [fp, #-0x30]
    // 0x177b9ec: StoreField: r1->field_6b = r2
    //     0x177b9ec: stur            w2, [x1, #0x6b]
    // 0x177b9f0: StoreField: r1->field_73 = r0
    //     0x177b9f0: stur            w0, [x1, #0x73]
    // 0x177b9f4: r2 = false
    //     0x177b9f4: add             x2, NULL, #0x30  ; false
    // 0x177b9f8: StoreField: r1->field_77 = r2
    //     0x177b9f8: stur            w2, [x1, #0x77]
    // 0x177b9fc: StoreField: r1->field_87 = r0
    //     0x177b9fc: stur            w0, [x1, #0x87]
    // 0x177ba00: StoreField: r1->field_7f = r2
    //     0x177ba00: stur            w2, [x1, #0x7f]
    // 0x177ba04: r0 = Material()
    //     0x177ba04: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x177ba08: r1 = Instance_MaterialType
    //     0x177ba08: add             x1, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x177ba0c: ldr             x1, [x1, #0x318]
    // 0x177ba10: StoreField: r0->field_f = r1
    //     0x177ba10: stur            w1, [x0, #0xf]
    // 0x177ba14: ArrayStore: r0[0] = rZR  ; List_8
    //     0x177ba14: stur            xzr, [x0, #0x17]
    // 0x177ba18: ldur            x1, [fp, #-0x18]
    // 0x177ba1c: StoreField: r0->field_1f = r1
    //     0x177ba1c: stur            w1, [x0, #0x1f]
    // 0x177ba20: ldur            x1, [fp, #-0x28]
    // 0x177ba24: StoreField: r0->field_2f = r1
    //     0x177ba24: stur            w1, [x0, #0x2f]
    // 0x177ba28: r1 = true
    //     0x177ba28: add             x1, NULL, #0x20  ; true
    // 0x177ba2c: StoreField: r0->field_33 = r1
    //     0x177ba2c: stur            w1, [x0, #0x33]
    // 0x177ba30: r1 = Instance_Clip
    //     0x177ba30: add             x1, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x177ba34: ldr             x1, [x1, #0x2e0]
    // 0x177ba38: StoreField: r0->field_37 = r1
    //     0x177ba38: stur            w1, [x0, #0x37]
    // 0x177ba3c: r1 = Instance_Duration
    //     0x177ba3c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x177ba40: ldr             x1, [x1, #0x858]
    // 0x177ba44: StoreField: r0->field_3b = r1
    //     0x177ba44: stur            w1, [x0, #0x3b]
    // 0x177ba48: ldur            x1, [fp, #-0x10]
    // 0x177ba4c: StoreField: r0->field_b = r1
    //     0x177ba4c: stur            w1, [x0, #0xb]
    // 0x177ba50: r1 = false
    //     0x177ba50: add             x1, NULL, #0x30  ; false
    // 0x177ba54: StoreField: r0->field_13 = r1
    //     0x177ba54: stur            w1, [x0, #0x13]
    // 0x177ba58: LeaveFrame
    //     0x177ba58: mov             SP, fp
    //     0x177ba5c: ldp             fp, lr, [SP], #0x10
    // 0x177ba60: ret
    //     0x177ba60: ret             
    // 0x177ba64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x177ba64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x177ba68: b               #0x177b4d4
  }
}

// class id: 8636, size: 0x34, field offset: 0xc
//   const constructor, 
class PhoneSwitchWorldSheet extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166dea8, size: 0x5c
    // 0x166dea8: EnterFrame
    //     0x166dea8: stp             fp, lr, [SP, #-0x10]!
    //     0x166deac: mov             fp, SP
    // 0x166deb0: AllocStack(0x8)
    //     0x166deb0: sub             SP, SP, #8
    // 0x166deb4: CheckStackOverflow
    //     0x166deb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166deb8: cmp             SP, x16
    //     0x166debc: b.ls            #0x166defc
    // 0x166dec0: r0 = ScrollController()
    //     0x166dec0: bl              #0xb46808  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0x166dec4: mov             x1, x0
    // 0x166dec8: stur            x0, [fp, #-8]
    // 0x166decc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x166decc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x166ded0: r0 = ScrollController()
    //     0x166ded0: bl              #0xb46698  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x166ded4: r1 = <PhoneSwitchWorldSheet>
    //     0x166ded4: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2afd0] TypeArguments: <PhoneSwitchWorldSheet>
    //     0x166ded8: ldr             x1, [x1, #0xfd0]
    // 0x166dedc: r0 = _PhoneSwitchWorldSheetState()
    //     0x166dedc: bl              #0x166df04  ; Allocate_PhoneSwitchWorldSheetStateStub -> _PhoneSwitchWorldSheetState (size=0x1c)
    // 0x166dee0: ldur            x1, [fp, #-8]
    // 0x166dee4: ArrayStore: r0[0] = r1  ; List_4
    //     0x166dee4: stur            w1, [x0, #0x17]
    // 0x166dee8: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x166deec: StoreField: r0->field_13 = r1
    //     0x166deec: stur            w1, [x0, #0x13]
    // 0x166def0: LeaveFrame
    //     0x166def0: mov             SP, fp
    //     0x166def4: ldp             fp, lr, [SP], #0x10
    // 0x166def8: ret
    //     0x166def8: ret             
    // 0x166defc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166defc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166df00: b               #0x166dec0
  }
}

// class id: 10085, size: 0x1c, field offset: 0x18
class _PhoneSwitchWorldSheetState extends ConsumerState<dynamic> {

  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xf36da4, size: 0x14c
    // 0xf36da4: EnterFrame
    //     0xf36da4: stp             fp, lr, [SP, #-0x10]!
    //     0xf36da8: mov             fp, SP
    // 0xf36dac: AllocStack(0x30)
    //     0xf36dac: sub             SP, SP, #0x30
    // 0xf36db0: SetupParameters([dynamic _ /* r0 */])
    //     0xf36db0: ldr             x0, [fp, #0x10]
    //     0xf36db4: ldur            w2, [x0, #0x17]
    //     0xf36db8: add             x2, x2, HEAP, lsl #32
    //     0xf36dbc: stur            x2, [fp, #-8]
    // 0xf36dc0: CheckStackOverflow
    //     0xf36dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf36dc4: cmp             SP, x16
    //     0xf36dc8: b.ls            #0xf36ee8
    // 0xf36dcc: LoadField: r1 = r2->field_f
    //     0xf36dcc: ldur            w1, [x2, #0xf]
    // 0xf36dd0: DecompressPointer r1
    //     0xf36dd0: add             x1, x1, HEAP, lsl #32
    // 0xf36dd4: LoadField: r0 = r1->field_13
    //     0xf36dd4: ldur            w0, [x1, #0x13]
    // 0xf36dd8: DecompressPointer r0
    //     0xf36dd8: add             x0, x0, HEAP, lsl #32
    // 0xf36ddc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf36de0: cmp             w0, w16
    // 0xf36de4: b.ne            #0xf36df4
    // 0xf36de8: r2 = ref
    //     0xf36de8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf36dec: ldr             x2, [x2, #0x768]
    // 0xf36df0: r0 = InitLateFinalInstanceField()
    //     0xf36df0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf36df4: stur            x0, [fp, #-0x10]
    // 0xf36df8: r0 = LoadStaticField(0x1b2c)
    //     0xf36df8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf36dfc: ldr             x0, [x0, #0x3658]
    // 0xf36e00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf36e04: cmp             w0, w16
    // 0xf36e08: b.ne            #0xf36e18
    // 0xf36e0c: r2 = messagesProvider
    //     0xf36e0c: add             x2, PP, #0x10, lsl #12  ; [pp+0x109a8] Field <::.messagesProvider>: static late final (offset: 0x1b2c)
    //     0xf36e10: ldr             x2, [x2, #0x9a8]
    // 0xf36e14: r0 = InitLateFinalStaticField()
    //     0xf36e14: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf36e18: stur            x0, [fp, #-0x18]
    // 0xf36e1c: r16 = <MessagesState>
    //     0xf36e1c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11528] TypeArguments: <MessagesState>
    //     0xf36e20: ldr             x16, [x16, #0x528]
    // 0xf36e24: ldur            lr, [fp, #-0x10]
    // 0xf36e28: stp             lr, x16, [SP, #8]
    // 0xf36e2c: str             x0, [SP]
    // 0xf36e30: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf36e30: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf36e34: r0 = read()
    //     0xf36e34: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf36e38: LoadField: r1 = r0->field_7
    //     0xf36e38: ldur            w1, [x0, #7]
    // 0xf36e3c: DecompressPointer r1
    //     0xf36e3c: add             x1, x1, HEAP, lsl #32
    // 0xf36e40: r0 = LoadClassIdInstr(r1)
    //     0xf36e40: ldur            x0, [x1, #-1]
    //     0xf36e44: ubfx            x0, x0, #0xc, #0x14
    // 0xf36e48: r0 = GDT[cid_x0 + 0x16a87]()
    //     0xf36e48: movz            x17, #0x6a87
    //     0xf36e4c: movk            x17, #0x1, lsl #16
    //     0xf36e50: add             lr, x0, x17
    //     0xf36e54: ldr             lr, [x21, lr, lsl #3]
    //     0xf36e58: blr             lr
    // 0xf36e5c: tbnz            w0, #4, #0xf36ed8
    // 0xf36e60: ldur            x0, [fp, #-8]
    // 0xf36e64: LoadField: r1 = r0->field_f
    //     0xf36e64: ldur            w1, [x0, #0xf]
    // 0xf36e68: DecompressPointer r1
    //     0xf36e68: add             x1, x1, HEAP, lsl #32
    // 0xf36e6c: LoadField: r0 = r1->field_13
    //     0xf36e6c: ldur            w0, [x1, #0x13]
    // 0xf36e70: DecompressPointer r0
    //     0xf36e70: add             x0, x0, HEAP, lsl #32
    // 0xf36e74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf36e78: cmp             w0, w16
    // 0xf36e7c: b.ne            #0xf36e8c
    // 0xf36e80: r2 = ref
    //     0xf36e80: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf36e84: ldr             x2, [x2, #0x768]
    // 0xf36e88: r0 = InitLateFinalInstanceField()
    //     0xf36e88: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf36e8c: ldur            x1, [fp, #-0x18]
    // 0xf36e90: stur            x0, [fp, #-8]
    // 0xf36e94: LoadField: r0 = r1->field_1f
    //     0xf36e94: ldur            w0, [x1, #0x1f]
    // 0xf36e98: DecompressPointer r0
    //     0xf36e98: add             x0, x0, HEAP, lsl #32
    // 0xf36e9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf36ea0: cmp             w0, w16
    // 0xf36ea4: b.ne            #0xf36eb4
    // 0xf36ea8: r2 = notifier
    //     0xf36ea8: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0xf36eac: ldr             x2, [x2, #0x9b0]
    // 0xf36eb0: r0 = InitLateFinalInstanceField()
    //     0xf36eb0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf36eb4: r16 = <Messages>
    //     0xf36eb4: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e6c0] TypeArguments: <Messages>
    //     0xf36eb8: ldr             x16, [x16, #0x6c0]
    // 0xf36ebc: ldur            lr, [fp, #-8]
    // 0xf36ec0: stp             lr, x16, [SP, #8]
    // 0xf36ec4: str             x0, [SP]
    // 0xf36ec8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf36ec8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf36ecc: r0 = read()
    //     0xf36ecc: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf36ed0: mov             x1, x0
    // 0xf36ed4: r0 = loadSessions()
    //     0xf36ed4: bl              #0xb91408  ; [package:yi_shan/features/messages/presentation/providers/messages_provider.dart] Messages::loadSessions
    // 0xf36ed8: r0 = Null
    //     0xf36ed8: mov             x0, NULL
    // 0xf36edc: LeaveFrame
    //     0xf36edc: mov             SP, fp
    //     0xf36ee0: ldp             fp, lr, [SP], #0x10
    // 0xf36ee4: ret
    //     0xf36ee4: ret             
    // 0xf36ee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf36ee8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf36eec: b               #0xf36dcc
  }
  _ initState(/* No info */) {
    // ** addr: 0xf9e750, size: 0x8c
    // 0xf9e750: EnterFrame
    //     0xf9e750: stp             fp, lr, [SP, #-0x10]!
    //     0xf9e754: mov             fp, SP
    // 0xf9e758: AllocStack(0x18)
    //     0xf9e758: sub             SP, SP, #0x18
    // 0xf9e75c: SetupParameters(_PhoneSwitchWorldSheetState this /* r1 => r2, fp-0x8 */)
    //     0xf9e75c: mov             x2, x1
    //     0xf9e760: stur            x1, [fp, #-8]
    // 0xf9e764: CheckStackOverflow
    //     0xf9e764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9e768: cmp             SP, x16
    //     0xf9e76c: b.ls            #0xf9e7d4
    // 0xf9e770: r1 = 1
    //     0xf9e770: movz            x1, #0x1
    // 0xf9e774: r0 = AllocateContext()
    //     0xf9e774: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf9e778: ldur            x2, [fp, #-8]
    // 0xf9e77c: stur            x0, [fp, #-0x18]
    // 0xf9e780: StoreField: r0->field_f = r2
    //     0xf9e780: stur            w2, [x0, #0xf]
    // 0xf9e784: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xf9e784: ldur            w3, [x2, #0x17]
    // 0xf9e788: DecompressPointer r3
    //     0xf9e788: add             x3, x3, HEAP, lsl #32
    // 0xf9e78c: stur            x3, [fp, #-0x10]
    // 0xf9e790: r1 = Function '_onScroll@2980372391':.
    //     0xf9e790: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e6b8] AnonymousClosure: (0xf9e7dc), in [package:yi_shan/features/feedback/presentation/widgets/feedback_session_picker_sheet.dart] _FeedbackSessionPickerSheetState::_onScroll (0xf36f28)
    //     0xf9e794: ldr             x1, [x1, #0x6b8]
    // 0xf9e798: r0 = AllocateClosure()
    //     0xf9e798: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf9e79c: ldur            x1, [fp, #-0x10]
    // 0xf9e7a0: mov             x2, x0
    // 0xf9e7a4: r0 = addListener()
    //     0xf9e7a4: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xf9e7a8: ldur            x2, [fp, #-0x18]
    // 0xf9e7ac: r1 = Function '<anonymous closure>':.
    //     0xf9e7ac: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e6e0] AnonymousClosure: (0xf36da4), in [package:yi_shan/features/phone/presentation/widgets/phone_switch_world_sheet.dart] _PhoneSwitchWorldSheetState::initState (0xf9e750)
    //     0xf9e7b0: ldr             x1, [x1, #0x6e0]
    // 0xf9e7b4: r0 = AllocateClosure()
    //     0xf9e7b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf9e7b8: mov             x2, x0
    // 0xf9e7bc: r1 = <Null?>
    //     0xf9e7bc: ldr             x1, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0xf9e7c0: r0 = Future.microtask()
    //     0xf9e7c0: bl              #0xcda44c  ; [dart:async] Future::Future.microtask
    // 0xf9e7c4: r0 = Null
    //     0xf9e7c4: mov             x0, NULL
    // 0xf9e7c8: LeaveFrame
    //     0xf9e7c8: mov             SP, fp
    //     0xf9e7cc: ldp             fp, lr, [SP], #0x10
    // 0xf9e7d0: ret
    //     0xf9e7d0: ret             
    // 0xf9e7d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9e7d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9e7d8: b               #0xf9e770
  }
  [closure] void _onScroll(dynamic) {
    // ** addr: 0xf9e7dc, size: 0x38
    // 0xf9e7dc: EnterFrame
    //     0xf9e7dc: stp             fp, lr, [SP, #-0x10]!
    //     0xf9e7e0: mov             fp, SP
    // 0xf9e7e4: ldr             x0, [fp, #0x10]
    // 0xf9e7e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf9e7e8: ldur            w1, [x0, #0x17]
    // 0xf9e7ec: DecompressPointer r1
    //     0xf9e7ec: add             x1, x1, HEAP, lsl #32
    // 0xf9e7f0: CheckStackOverflow
    //     0xf9e7f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9e7f4: cmp             SP, x16
    //     0xf9e7f8: b.ls            #0xf9e80c
    // 0xf9e7fc: r0 = _onScroll()
    //     0xf9e7fc: bl              #0xf36f28  ; [package:yi_shan/features/feedback/presentation/widgets/feedback_session_picker_sheet.dart] _FeedbackSessionPickerSheetState::_onScroll
    // 0xf9e800: LeaveFrame
    //     0xf9e800: mov             SP, fp
    //     0xf9e804: ldp             fp, lr, [SP], #0x10
    // 0xf9e808: ret
    //     0xf9e808: ret             
    // 0xf9e80c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9e80c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9e810: b               #0xf9e7fc
  }
  _ build(/* No info */) {
    // ** addr: 0x12f6e34, size: 0xf40
    // 0x12f6e34: EnterFrame
    //     0x12f6e34: stp             fp, lr, [SP, #-0x10]!
    //     0x12f6e38: mov             fp, SP
    // 0x12f6e3c: AllocStack(0xa8)
    //     0x12f6e3c: sub             SP, SP, #0xa8
    // 0x12f6e40: SetupParameters(_PhoneSwitchWorldSheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x12f6e40: stur            x1, [fp, #-8]
    //     0x12f6e44: stur            x2, [fp, #-0x10]
    // 0x12f6e48: CheckStackOverflow
    //     0x12f6e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f6e4c: cmp             SP, x16
    //     0x12f6e50: b.ls            #0x12f7d38
    // 0x12f6e54: r1 = 3
    //     0x12f6e54: movz            x1, #0x3
    // 0x12f6e58: r0 = AllocateContext()
    //     0x12f6e58: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12f6e5c: mov             x2, x0
    // 0x12f6e60: ldur            x0, [fp, #-8]
    // 0x12f6e64: stur            x2, [fp, #-0x18]
    // 0x12f6e68: StoreField: r2->field_f = r0
    //     0x12f6e68: stur            w0, [x2, #0xf]
    // 0x12f6e6c: ldur            x1, [fp, #-0x10]
    // 0x12f6e70: StoreField: r2->field_13 = r1
    //     0x12f6e70: stur            w1, [x2, #0x13]
    // 0x12f6e74: mov             x1, x0
    // 0x12f6e78: LoadField: r0 = r1->field_13
    //     0x12f6e78: ldur            w0, [x1, #0x13]
    // 0x12f6e7c: DecompressPointer r0
    //     0x12f6e7c: add             x0, x0, HEAP, lsl #32
    // 0x12f6e80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12f6e84: cmp             w0, w16
    // 0x12f6e88: b.ne            #0x12f6e98
    // 0x12f6e8c: r2 = ref
    //     0x12f6e8c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x12f6e90: ldr             x2, [x2, #0x768]
    // 0x12f6e94: r0 = InitLateFinalInstanceField()
    //     0x12f6e94: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12f6e98: stur            x0, [fp, #-0x10]
    // 0x12f6e9c: r0 = LoadStaticField(0x1b2c)
    //     0x12f6e9c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12f6ea0: ldr             x0, [x0, #0x3658]
    // 0x12f6ea4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12f6ea8: cmp             w0, w16
    // 0x12f6eac: b.ne            #0x12f6ebc
    // 0x12f6eb0: r2 = messagesProvider
    //     0x12f6eb0: add             x2, PP, #0x10, lsl #12  ; [pp+0x109a8] Field <::.messagesProvider>: static late final (offset: 0x1b2c)
    //     0x12f6eb4: ldr             x2, [x2, #0x9a8]
    // 0x12f6eb8: r0 = InitLateFinalStaticField()
    //     0x12f6eb8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12f6ebc: r16 = <MessagesState>
    //     0x12f6ebc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11528] TypeArguments: <MessagesState>
    //     0x12f6ec0: ldr             x16, [x16, #0x528]
    // 0x12f6ec4: ldur            lr, [fp, #-0x10]
    // 0x12f6ec8: stp             lr, x16, [SP, #8]
    // 0x12f6ecc: str             x0, [SP]
    // 0x12f6ed0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12f6ed0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12f6ed4: r0 = watch()
    //     0x12f6ed4: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x12f6ed8: mov             x1, x0
    // 0x12f6edc: stur            x0, [fp, #-0x10]
    // 0x12f6ee0: r0 = pinnedSessions()
    //     0x12f6ee0: bl              #0x120fe04  ; [package:yi_shan/features/messages/presentation/providers/messages_provider.dart] MessagesState::pinnedSessions
    // 0x12f6ee4: mov             x2, x0
    // 0x12f6ee8: r1 = <ChatSession>
    //     0x12f6ee8: add             x1, PP, #0x11, lsl #12  ; [pp+0x11058] TypeArguments: <ChatSession>
    //     0x12f6eec: ldr             x1, [x1, #0x58]
    // 0x12f6ef0: r0 = _GrowableList._ofGrowableList()
    //     0x12f6ef0: bl              #0x992c38  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x12f6ef4: ldur            x1, [fp, #-0x10]
    // 0x12f6ef8: stur            x0, [fp, #-0x20]
    // 0x12f6efc: r0 = unpinnedSessions()
    //     0x12f6efc: bl              #0x120fd8c  ; [package:yi_shan/features/messages/presentation/providers/messages_provider.dart] MessagesState::unpinnedSessions
    // 0x12f6f00: ldur            x1, [fp, #-0x20]
    // 0x12f6f04: mov             x2, x0
    // 0x12f6f08: r0 = addAll()
    //     0x12f6f08: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x12f6f0c: ldur            x0, [fp, #-0x20]
    // 0x12f6f10: ldur            x2, [fp, #-0x18]
    // 0x12f6f14: ArrayStore: r2[0] = r0  ; List_4
    //     0x12f6f14: stur            w0, [x2, #0x17]
    //     0x12f6f18: ldurb           w16, [x2, #-1]
    //     0x12f6f1c: ldurb           w17, [x0, #-1]
    //     0x12f6f20: and             x16, x17, x16, lsr #2
    //     0x12f6f24: tst             x16, HEAP, lsr #32
    //     0x12f6f28: b.eq            #0x12f6f30
    //     0x12f6f2c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x12f6f30: LoadField: r1 = r2->field_13
    //     0x12f6f30: ldur            w1, [x2, #0x13]
    // 0x12f6f34: DecompressPointer r1
    //     0x12f6f34: add             x1, x1, HEAP, lsl #32
    // 0x12f6f38: r0 = sizeOf()
    //     0x12f6f38: bl              #0xaf74f4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x12f6f3c: LoadField: d0 = r0->field_f
    //     0x12f6f3c: ldur            d0, [x0, #0xf]
    // 0x12f6f40: d1 = 0.740000
    //     0x12f6f40: add             x17, PP, #0x3e, lsl #12  ; [pp+0x3e5e0] IMM: double(0.74) from 0x3fe7ae147ae147ae
    //     0x12f6f44: ldr             d1, [x17, #0x5e0]
    // 0x12f6f48: fmul            d2, d0, d1
    // 0x12f6f4c: ldur            x2, [fp, #-0x18]
    // 0x12f6f50: stur            d2, [fp, #-0x88]
    // 0x12f6f54: LoadField: r1 = r2->field_13
    //     0x12f6f54: ldur            w1, [x2, #0x13]
    // 0x12f6f58: DecompressPointer r1
    //     0x12f6f58: add             x1, x1, HEAP, lsl #32
    // 0x12f6f5c: r0 = ShellColorsX.shellColors()
    //     0x12f6f5c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x12f6f60: stur            x0, [fp, #-0x30]
    // 0x12f6f64: LoadField: r2 = r0->field_f
    //     0x12f6f64: ldur            w2, [x0, #0xf]
    // 0x12f6f68: DecompressPointer r2
    //     0x12f6f68: add             x2, x2, HEAP, lsl #32
    // 0x12f6f6c: stur            x2, [fp, #-0x28]
    // 0x12f6f70: LoadField: r1 = r0->field_27
    //     0x12f6f70: ldur            w1, [x0, #0x27]
    // 0x12f6f74: DecompressPointer r1
    //     0x12f6f74: add             x1, x1, HEAP, lsl #32
    // 0x12f6f78: r16 = 0.400000
    //     0x12f6f78: add             x16, PP, #0x32, lsl #12  ; [pp+0x328c8] 0.4
    //     0x12f6f7c: ldr             x16, [x16, #0x8c8]
    // 0x12f6f80: str             x16, [SP]
    // 0x12f6f84: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x12f6f84: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x12f6f88: ldr             x4, [x4, #0x688]
    // 0x12f6f8c: r0 = withValues()
    //     0x12f6f8c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x12f6f90: stur            x0, [fp, #-0x38]
    // 0x12f6f94: r0 = Radius()
    //     0x12f6f94: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12f6f98: d0 = 100.000000
    //     0x12f6f98: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0x12f6f9c: ldr             d0, [x17, #0x160]
    // 0x12f6fa0: stur            x0, [fp, #-0x40]
    // 0x12f6fa4: StoreField: r0->field_7 = d0
    //     0x12f6fa4: stur            d0, [x0, #7]
    // 0x12f6fa8: StoreField: r0->field_f = d0
    //     0x12f6fa8: stur            d0, [x0, #0xf]
    // 0x12f6fac: r0 = BorderRadius()
    //     0x12f6fac: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x12f6fb0: mov             x1, x0
    // 0x12f6fb4: ldur            x0, [fp, #-0x40]
    // 0x12f6fb8: stur            x1, [fp, #-0x48]
    // 0x12f6fbc: StoreField: r1->field_7 = r0
    //     0x12f6fbc: stur            w0, [x1, #7]
    // 0x12f6fc0: StoreField: r1->field_b = r0
    //     0x12f6fc0: stur            w0, [x1, #0xb]
    // 0x12f6fc4: StoreField: r1->field_f = r0
    //     0x12f6fc4: stur            w0, [x1, #0xf]
    // 0x12f6fc8: StoreField: r1->field_13 = r0
    //     0x12f6fc8: stur            w0, [x1, #0x13]
    // 0x12f6fcc: r0 = BoxDecoration()
    //     0x12f6fcc: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x12f6fd0: mov             x1, x0
    // 0x12f6fd4: ldur            x0, [fp, #-0x38]
    // 0x12f6fd8: stur            x1, [fp, #-0x40]
    // 0x12f6fdc: StoreField: r1->field_7 = r0
    //     0x12f6fdc: stur            w0, [x1, #7]
    // 0x12f6fe0: ldur            x0, [fp, #-0x48]
    // 0x12f6fe4: StoreField: r1->field_13 = r0
    //     0x12f6fe4: stur            w0, [x1, #0x13]
    // 0x12f6fe8: r0 = Instance_BoxShape
    //     0x12f6fe8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x12f6fec: ldr             x0, [x0, #0x6a0]
    // 0x12f6ff0: StoreField: r1->field_23 = r0
    //     0x12f6ff0: stur            w0, [x1, #0x23]
    // 0x12f6ff4: r0 = Container()
    //     0x12f6ff4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x12f6ff8: stur            x0, [fp, #-0x38]
    // 0x12f6ffc: r16 = 36.000000
    //     0x12f6ffc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x12f7000: ldr             x16, [x16, #0x598]
    // 0x12f7004: r30 = 4.000000
    //     0x12f7004: add             lr, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0x12f7008: ldr             lr, [lr, #0x5a0]
    // 0x12f700c: stp             lr, x16, [SP, #0x10]
    // 0x12f7010: r16 = Instance_EdgeInsets
    //     0x12f7010: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e5e8] Obj!EdgeInsets@152d4d1
    //     0x12f7014: ldr             x16, [x16, #0x5e8]
    // 0x12f7018: ldur            lr, [fp, #-0x40]
    // 0x12f701c: stp             lr, x16, [SP]
    // 0x12f7020: mov             x1, x0
    // 0x12f7024: r4 = const [0, 0x5, 0x4, 0x1, decoration, 0x4, height, 0x2, margin, 0x3, width, 0x1, null]
    //     0x12f7024: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e5f0] List(13) [0, 0x5, 0x4, 0x1, "decoration", 0x4, "height", 0x2, "margin", 0x3, "width", 0x1, Null]
    //     0x12f7028: ldr             x4, [x4, #0x5f0]
    // 0x12f702c: r0 = Container()
    //     0x12f702c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x12f7030: r0 = Center()
    //     0x12f7030: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x12f7034: mov             x2, x0
    // 0x12f7038: r0 = Instance_Alignment
    //     0x12f7038: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x12f703c: ldr             x0, [x0, #0x6c0]
    // 0x12f7040: stur            x2, [fp, #-0x40]
    // 0x12f7044: StoreField: r2->field_f = r0
    //     0x12f7044: stur            w0, [x2, #0xf]
    // 0x12f7048: ldur            x0, [fp, #-0x38]
    // 0x12f704c: StoreField: r2->field_b = r0
    //     0x12f704c: stur            w0, [x2, #0xb]
    // 0x12f7050: ldur            x0, [fp, #-0x18]
    // 0x12f7054: LoadField: r1 = r0->field_13
    //     0x12f7054: ldur            w1, [x0, #0x13]
    // 0x12f7058: DecompressPointer r1
    //     0x12f7058: add             x1, x1, HEAP, lsl #32
    // 0x12f705c: r0 = ShellColorsX.shellColors()
    //     0x12f705c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x12f7060: LoadField: r1 = r0->field_1b
    //     0x12f7060: ldur            w1, [x0, #0x1b]
    // 0x12f7064: DecompressPointer r1
    //     0x12f7064: add             x1, x1, HEAP, lsl #32
    // 0x12f7068: stur            x1, [fp, #-0x38]
    // 0x12f706c: r0 = TextStyle()
    //     0x12f706c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12f7070: mov             x1, x0
    // 0x12f7074: r0 = true
    //     0x12f7074: add             x0, NULL, #0x20  ; true
    // 0x12f7078: stur            x1, [fp, #-0x48]
    // 0x12f707c: StoreField: r1->field_7 = r0
    //     0x12f707c: stur            w0, [x1, #7]
    // 0x12f7080: ldur            x2, [fp, #-0x38]
    // 0x12f7084: StoreField: r1->field_b = r2
    //     0x12f7084: stur            w2, [x1, #0xb]
    // 0x12f7088: r2 = 18.000000
    //     0x12f7088: add             x2, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x12f708c: ldr             x2, [x2, #0x520]
    // 0x12f7090: StoreField: r1->field_1f = r2
    //     0x12f7090: stur            w2, [x1, #0x1f]
    // 0x12f7094: r2 = Instance_FontWeight
    //     0x12f7094: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x12f7098: ldr             x2, [x2, #0x370]
    // 0x12f709c: StoreField: r1->field_23 = r2
    //     0x12f709c: stur            w2, [x1, #0x23]
    // 0x12f70a0: r2 = "Roboto"
    //     0x12f70a0: add             x2, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x12f70a4: ldr             x2, [x2, #0xbc0]
    // 0x12f70a8: StoreField: r1->field_13 = r2
    //     0x12f70a8: stur            w2, [x1, #0x13]
    // 0x12f70ac: r0 = Text()
    //     0x12f70ac: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12f70b0: mov             x2, x0
    // 0x12f70b4: r0 = "切换角色世界"
    //     0x12f70b4: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e5f8] "切换角色世界"
    //     0x12f70b8: ldr             x0, [x0, #0x5f8]
    // 0x12f70bc: stur            x2, [fp, #-0x38]
    // 0x12f70c0: StoreField: r2->field_b = r0
    //     0x12f70c0: stur            w0, [x2, #0xb]
    // 0x12f70c4: ldur            x0, [fp, #-0x48]
    // 0x12f70c8: StoreField: r2->field_13 = r0
    //     0x12f70c8: stur            w0, [x2, #0x13]
    // 0x12f70cc: r0 = Instance_TextAlign
    //     0x12f70cc: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x12f70d0: StoreField: r2->field_1b = r0
    //     0x12f70d0: stur            w0, [x2, #0x1b]
    // 0x12f70d4: r1 = <FlexParentData>
    //     0x12f70d4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x12f70d8: ldr             x1, [x1, #0xbe0]
    // 0x12f70dc: r0 = Expanded()
    //     0x12f70dc: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x12f70e0: mov             x1, x0
    // 0x12f70e4: r0 = 1
    //     0x12f70e4: movz            x0, #0x1
    // 0x12f70e8: stur            x1, [fp, #-0x48]
    // 0x12f70ec: StoreField: r1->field_13 = r0
    //     0x12f70ec: stur            x0, [x1, #0x13]
    // 0x12f70f0: r2 = Instance_FlexFit
    //     0x12f70f0: add             x2, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x12f70f4: ldr             x2, [x2, #0x2b0]
    // 0x12f70f8: StoreField: r1->field_1b = r2
    //     0x12f70f8: stur            w2, [x1, #0x1b]
    // 0x12f70fc: ldur            x3, [fp, #-0x38]
    // 0x12f7100: StoreField: r1->field_b = r3
    //     0x12f7100: stur            w3, [x1, #0xb]
    // 0x12f7104: ldur            x3, [fp, #-0x30]
    // 0x12f7108: LoadField: r4 = r3->field_23
    //     0x12f7108: ldur            w4, [x3, #0x23]
    // 0x12f710c: DecompressPointer r4
    //     0x12f710c: add             x4, x4, HEAP, lsl #32
    // 0x12f7110: stur            x4, [fp, #-0x38]
    // 0x12f7114: r0 = Icon()
    //     0x12f7114: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x12f7118: mov             x3, x0
    // 0x12f711c: r0 = Instance_IconData
    //     0x12f711c: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e600] Obj!IconData@1524601
    //     0x12f7120: ldr             x0, [x0, #0x600]
    // 0x12f7124: stur            x3, [fp, #-0x50]
    // 0x12f7128: StoreField: r3->field_b = r0
    //     0x12f7128: stur            w0, [x3, #0xb]
    // 0x12f712c: r0 = 26.000000
    //     0x12f712c: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dc28] 26
    //     0x12f7130: ldr             x0, [x0, #0xc28]
    // 0x12f7134: StoreField: r3->field_f = r0
    //     0x12f7134: stur            w0, [x3, #0xf]
    // 0x12f7138: ldur            x0, [fp, #-0x38]
    // 0x12f713c: StoreField: r3->field_23 = r0
    //     0x12f713c: stur            w0, [x3, #0x23]
    // 0x12f7140: ldur            x2, [fp, #-0x18]
    // 0x12f7144: r1 = Function '<anonymous closure>':.
    //     0x12f7144: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e608] AnonymousClosure: (0x106d8a8), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_home_page.dart] MemoryOfMeHomePage::_openDetail (0x106d994)
    //     0x12f7148: ldr             x1, [x1, #0x608]
    // 0x12f714c: r0 = AllocateClosure()
    //     0x12f714c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12f7150: stur            x0, [fp, #-0x38]
    // 0x12f7154: r0 = IconButton()
    //     0x12f7154: bl              #0xf97e2c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x12f7158: mov             x3, x0
    // 0x12f715c: ldur            x0, [fp, #-0x38]
    // 0x12f7160: stur            x3, [fp, #-0x58]
    // 0x12f7164: StoreField: r3->field_3b = r0
    //     0x12f7164: stur            w0, [x3, #0x3b]
    // 0x12f7168: r0 = false
    //     0x12f7168: add             x0, NULL, #0x30  ; false
    // 0x12f716c: StoreField: r3->field_4f = r0
    //     0x12f716c: stur            w0, [x3, #0x4f]
    // 0x12f7170: ldur            x1, [fp, #-0x50]
    // 0x12f7174: StoreField: r3->field_1f = r1
    //     0x12f7174: stur            w1, [x3, #0x1f]
    // 0x12f7178: r1 = Instance__IconButtonVariant
    //     0x12f7178: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x12f717c: ldr             x1, [x1, #0xd78]
    // 0x12f7180: StoreField: r3->field_6f = r1
    //     0x12f7180: stur            w1, [x3, #0x6f]
    // 0x12f7184: r1 = Null
    //     0x12f7184: mov             x1, NULL
    // 0x12f7188: r2 = 6
    //     0x12f7188: movz            x2, #0x6
    // 0x12f718c: r0 = AllocateArray()
    //     0x12f718c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12f7190: stur            x0, [fp, #-0x38]
    // 0x12f7194: r16 = Instance_SizedBox
    //     0x12f7194: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e610] Obj!SizedBox@1588ef1
    //     0x12f7198: ldr             x16, [x16, #0x610]
    // 0x12f719c: StoreField: r0->field_f = r16
    //     0x12f719c: stur            w16, [x0, #0xf]
    // 0x12f71a0: ldur            x1, [fp, #-0x48]
    // 0x12f71a4: StoreField: r0->field_13 = r1
    //     0x12f71a4: stur            w1, [x0, #0x13]
    // 0x12f71a8: ldur            x1, [fp, #-0x58]
    // 0x12f71ac: ArrayStore: r0[0] = r1  ; List_4
    //     0x12f71ac: stur            w1, [x0, #0x17]
    // 0x12f71b0: r1 = <Widget>
    //     0x12f71b0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12f71b4: ldr             x1, [x1, #0x640]
    // 0x12f71b8: r0 = AllocateGrowableArray()
    //     0x12f71b8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12f71bc: mov             x1, x0
    // 0x12f71c0: ldur            x0, [fp, #-0x38]
    // 0x12f71c4: stur            x1, [fp, #-0x48]
    // 0x12f71c8: StoreField: r1->field_f = r0
    //     0x12f71c8: stur            w0, [x1, #0xf]
    // 0x12f71cc: r2 = 6
    //     0x12f71cc: movz            x2, #0x6
    // 0x12f71d0: StoreField: r1->field_b = r2
    //     0x12f71d0: stur            w2, [x1, #0xb]
    // 0x12f71d4: r0 = Row()
    //     0x12f71d4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x12f71d8: mov             x1, x0
    // 0x12f71dc: r0 = Instance_Axis
    //     0x12f71dc: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x12f71e0: stur            x1, [fp, #-0x38]
    // 0x12f71e4: StoreField: r1->field_f = r0
    //     0x12f71e4: stur            w0, [x1, #0xf]
    // 0x12f71e8: r2 = Instance_MainAxisAlignment
    //     0x12f71e8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12f71ec: ldr             x2, [x2, #0x648]
    // 0x12f71f0: StoreField: r1->field_13 = r2
    //     0x12f71f0: stur            w2, [x1, #0x13]
    // 0x12f71f4: r3 = Instance_MainAxisSize
    //     0x12f71f4: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12f71f8: ldr             x3, [x3, #0x298]
    // 0x12f71fc: ArrayStore: r1[0] = r3  ; List_4
    //     0x12f71fc: stur            w3, [x1, #0x17]
    // 0x12f7200: r4 = Instance_CrossAxisAlignment
    //     0x12f7200: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12f7204: ldr             x4, [x4, #0x980]
    // 0x12f7208: StoreField: r1->field_1b = r4
    //     0x12f7208: stur            w4, [x1, #0x1b]
    // 0x12f720c: r5 = Instance_VerticalDirection
    //     0x12f720c: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12f7210: ldr             x5, [x5, #0x660]
    // 0x12f7214: StoreField: r1->field_23 = r5
    //     0x12f7214: stur            w5, [x1, #0x23]
    // 0x12f7218: r6 = Instance_Clip
    //     0x12f7218: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12f721c: ldr             x6, [x6, #0x660]
    // 0x12f7220: StoreField: r1->field_2b = r6
    //     0x12f7220: stur            w6, [x1, #0x2b]
    // 0x12f7224: StoreField: r1->field_2f = rZR
    //     0x12f7224: stur            xzr, [x1, #0x2f]
    // 0x12f7228: ldur            x7, [fp, #-0x48]
    // 0x12f722c: StoreField: r1->field_b = r7
    //     0x12f722c: stur            w7, [x1, #0xb]
    // 0x12f7230: r0 = Padding()
    //     0x12f7230: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x12f7234: mov             x3, x0
    // 0x12f7238: r0 = Instance_EdgeInsets
    //     0x12f7238: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e618] Obj!EdgeInsets@152e2b1
    //     0x12f723c: ldr             x0, [x0, #0x618]
    // 0x12f7240: stur            x3, [fp, #-0x48]
    // 0x12f7244: StoreField: r3->field_f = r0
    //     0x12f7244: stur            w0, [x3, #0xf]
    // 0x12f7248: ldur            x0, [fp, #-0x38]
    // 0x12f724c: StoreField: r3->field_b = r0
    //     0x12f724c: stur            w0, [x3, #0xb]
    // 0x12f7250: ldur            x0, [fp, #-0x10]
    // 0x12f7254: LoadField: r1 = r0->field_b
    //     0x12f7254: ldur            w1, [x0, #0xb]
    // 0x12f7258: DecompressPointer r1
    //     0x12f7258: add             x1, x1, HEAP, lsl #32
    // 0x12f725c: tbnz            w1, #4, #0x12f727c
    // 0x12f7260: ldur            x4, [fp, #-0x20]
    // 0x12f7264: LoadField: r1 = r4->field_b
    //     0x12f7264: ldur            w1, [x4, #0xb]
    // 0x12f7268: cbnz            w1, #0x12f7280
    // 0x12f726c: ldur            x7, [fp, #-0x18]
    // 0x12f7270: r6 = Instance_Center
    //     0x12f7270: add             x6, PP, #0x3e, lsl #12  ; [pp+0x3e620] Obj!Center@1589d91
    //     0x12f7274: ldr             x6, [x6, #0x620]
    // 0x12f7278: b               #0x12f7738
    // 0x12f727c: ldur            x4, [fp, #-0x20]
    // 0x12f7280: ldur            x5, [fp, #-8]
    // 0x12f7284: ArrayLoad: r6 = r5[0]  ; List_4
    //     0x12f7284: ldur            w6, [x5, #0x17]
    // 0x12f7288: DecompressPointer r6
    //     0x12f7288: add             x6, x6, HEAP, lsl #32
    // 0x12f728c: stur            x6, [fp, #-0x38]
    // 0x12f7290: r1 = <Widget>
    //     0x12f7290: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12f7294: ldr             x1, [x1, #0x640]
    // 0x12f7298: r2 = 0
    //     0x12f7298: movz            x2, #0
    // 0x12f729c: r0 = _GrowableList()
    //     0x12f729c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x12f72a0: mov             x2, x0
    // 0x12f72a4: ldur            x0, [fp, #-0x20]
    // 0x12f72a8: stur            x2, [fp, #-0x50]
    // 0x12f72ac: LoadField: r1 = r0->field_b
    //     0x12f72ac: ldur            w1, [x0, #0xb]
    // 0x12f72b0: cbnz            w1, #0x12f73d8
    // 0x12f72b4: ldur            x0, [fp, #-0x18]
    // 0x12f72b8: LoadField: r1 = r0->field_13
    //     0x12f72b8: ldur            w1, [x0, #0x13]
    // 0x12f72bc: DecompressPointer r1
    //     0x12f72bc: add             x1, x1, HEAP, lsl #32
    // 0x12f72c0: r0 = ShellColorsX.shellColors()
    //     0x12f72c0: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x12f72c4: LoadField: r1 = r0->field_23
    //     0x12f72c4: ldur            w1, [x0, #0x23]
    // 0x12f72c8: DecompressPointer r1
    //     0x12f72c8: add             x1, x1, HEAP, lsl #32
    // 0x12f72cc: stur            x1, [fp, #-0x20]
    // 0x12f72d0: r0 = TextStyle()
    //     0x12f72d0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12f72d4: mov             x1, x0
    // 0x12f72d8: r0 = true
    //     0x12f72d8: add             x0, NULL, #0x20  ; true
    // 0x12f72dc: stur            x1, [fp, #-0x58]
    // 0x12f72e0: StoreField: r1->field_7 = r0
    //     0x12f72e0: stur            w0, [x1, #7]
    // 0x12f72e4: ldur            x2, [fp, #-0x20]
    // 0x12f72e8: StoreField: r1->field_b = r2
    //     0x12f72e8: stur            w2, [x1, #0xb]
    // 0x12f72ec: r2 = 14.000000
    //     0x12f72ec: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x12f72f0: ldr             x2, [x2, #0x338]
    // 0x12f72f4: StoreField: r1->field_1f = r2
    //     0x12f72f4: stur            w2, [x1, #0x1f]
    // 0x12f72f8: r2 = 1.350000
    //     0x12f72f8: add             x2, PP, #0x13, lsl #12  ; [pp+0x139f0] 1.35
    //     0x12f72fc: ldr             x2, [x2, #0x9f0]
    // 0x12f7300: StoreField: r1->field_37 = r2
    //     0x12f7300: stur            w2, [x1, #0x37]
    // 0x12f7304: r2 = "Roboto"
    //     0x12f7304: add             x2, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x12f7308: ldr             x2, [x2, #0xbc0]
    // 0x12f730c: StoreField: r1->field_13 = r2
    //     0x12f730c: stur            w2, [x1, #0x13]
    // 0x12f7310: r0 = Text()
    //     0x12f7310: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12f7314: mov             x1, x0
    // 0x12f7318: r0 = "暂无会话，先去开一段故事吧"
    //     0x12f7318: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e628] "暂无会话，先去开一段故事吧"
    //     0x12f731c: ldr             x0, [x0, #0x628]
    // 0x12f7320: stur            x1, [fp, #-0x20]
    // 0x12f7324: StoreField: r1->field_b = r0
    //     0x12f7324: stur            w0, [x1, #0xb]
    // 0x12f7328: ldur            x0, [fp, #-0x58]
    // 0x12f732c: StoreField: r1->field_13 = r0
    //     0x12f732c: stur            w0, [x1, #0x13]
    // 0x12f7330: r0 = Instance_TextAlign
    //     0x12f7330: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x12f7334: StoreField: r1->field_1b = r0
    //     0x12f7334: stur            w0, [x1, #0x1b]
    // 0x12f7338: r0 = Padding()
    //     0x12f7338: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x12f733c: mov             x2, x0
    // 0x12f7340: r0 = Instance_EdgeInsets
    //     0x12f7340: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e630] Obj!EdgeInsets@152c451
    //     0x12f7344: ldr             x0, [x0, #0x630]
    // 0x12f7348: stur            x2, [fp, #-0x58]
    // 0x12f734c: StoreField: r2->field_f = r0
    //     0x12f734c: stur            w0, [x2, #0xf]
    // 0x12f7350: ldur            x0, [fp, #-0x20]
    // 0x12f7354: StoreField: r2->field_b = r0
    //     0x12f7354: stur            w0, [x2, #0xb]
    // 0x12f7358: ldur            x0, [fp, #-0x50]
    // 0x12f735c: LoadField: r1 = r0->field_b
    //     0x12f735c: ldur            w1, [x0, #0xb]
    // 0x12f7360: LoadField: r3 = r0->field_f
    //     0x12f7360: ldur            w3, [x0, #0xf]
    // 0x12f7364: DecompressPointer r3
    //     0x12f7364: add             x3, x3, HEAP, lsl #32
    // 0x12f7368: LoadField: r4 = r3->field_b
    //     0x12f7368: ldur            w4, [x3, #0xb]
    // 0x12f736c: r3 = LoadInt32Instr(r1)
    //     0x12f736c: sbfx            x3, x1, #1, #0x1f
    // 0x12f7370: stur            x3, [fp, #-0x60]
    // 0x12f7374: r1 = LoadInt32Instr(r4)
    //     0x12f7374: sbfx            x1, x4, #1, #0x1f
    // 0x12f7378: cmp             x3, x1
    // 0x12f737c: b.ne            #0x12f7388
    // 0x12f7380: mov             x1, x0
    // 0x12f7384: r0 = _growToNextCapacity()
    //     0x12f7384: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12f7388: ldur            x2, [fp, #-0x50]
    // 0x12f738c: ldur            x3, [fp, #-0x60]
    // 0x12f7390: add             x0, x3, #1
    // 0x12f7394: lsl             x1, x0, #1
    // 0x12f7398: StoreField: r2->field_b = r1
    //     0x12f7398: stur            w1, [x2, #0xb]
    // 0x12f739c: LoadField: r1 = r2->field_f
    //     0x12f739c: ldur            w1, [x2, #0xf]
    // 0x12f73a0: DecompressPointer r1
    //     0x12f73a0: add             x1, x1, HEAP, lsl #32
    // 0x12f73a4: ldur            x0, [fp, #-0x58]
    // 0x12f73a8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12f73a8: add             x25, x1, x3, lsl #2
    //     0x12f73ac: add             x25, x25, #0xf
    //     0x12f73b0: str             w0, [x25]
    //     0x12f73b4: tbz             w0, #0, #0x12f73d0
    //     0x12f73b8: ldurb           w16, [x1, #-1]
    //     0x12f73bc: ldurb           w17, [x0, #-1]
    //     0x12f73c0: and             x16, x17, x16, lsr #2
    //     0x12f73c4: tst             x16, HEAP, lsr #32
    //     0x12f73c8: b.eq            #0x12f73d0
    //     0x12f73cc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12f73d0: ldur            x2, [fp, #-0x18]
    // 0x12f73d4: b               #0x12f767c
    // 0x12f73d8: ldur            x0, [fp, #-0x18]
    // 0x12f73dc: ldur            x1, [fp, #-0x30]
    // 0x12f73e0: r1 = 1
    //     0x12f73e0: movz            x1, #0x1
    // 0x12f73e4: r0 = AllocateContext()
    //     0x12f73e4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12f73e8: mov             x1, x0
    // 0x12f73ec: ldur            x0, [fp, #-0x18]
    // 0x12f73f0: StoreField: r1->field_b = r0
    //     0x12f73f0: stur            w0, [x1, #0xb]
    // 0x12f73f4: StoreField: r1->field_f = rZR
    //     0x12f73f4: stur            wzr, [x1, #0xf]
    // 0x12f73f8: ldur            x0, [fp, #-0x30]
    // 0x12f73fc: LoadField: r2 = r0->field_13
    //     0x12f73fc: ldur            w2, [x0, #0x13]
    // 0x12f7400: DecompressPointer r2
    //     0x12f7400: add             x2, x2, HEAP, lsl #32
    // 0x12f7404: stur            x2, [fp, #-0x58]
    // 0x12f7408: mov             x4, x1
    // 0x12f740c: r3 = 0
    //     0x12f740c: movz            x3, #0
    // 0x12f7410: ldur            x1, [fp, #-8]
    // 0x12f7414: stur            x4, [fp, #-0x20]
    // 0x12f7418: stur            x3, [fp, #-0x68]
    // 0x12f741c: CheckStackOverflow
    //     0x12f741c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f7420: cmp             SP, x16
    //     0x12f7424: b.ls            #0x12f7d40
    // 0x12f7428: LoadField: r5 = r4->field_b
    //     0x12f7428: ldur            w5, [x4, #0xb]
    // 0x12f742c: DecompressPointer r5
    //     0x12f742c: add             x5, x5, HEAP, lsl #32
    // 0x12f7430: ArrayLoad: r6 = r5[0]  ; List_4
    //     0x12f7430: ldur            w6, [x5, #0x17]
    // 0x12f7434: DecompressPointer r6
    //     0x12f7434: add             x6, x6, HEAP, lsl #32
    // 0x12f7438: stur            x6, [fp, #-0x18]
    // 0x12f743c: LoadField: r7 = r6->field_b
    //     0x12f743c: ldur            w7, [x6, #0xb]
    // 0x12f7440: r8 = LoadInt32Instr(r7)
    //     0x12f7440: sbfx            x8, x7, #1, #0x1f
    // 0x12f7444: stur            x8, [fp, #-0x60]
    // 0x12f7448: cmp             x3, x8
    // 0x12f744c: b.ge            #0x12f7678
    // 0x12f7450: r0 = Radius()
    //     0x12f7450: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12f7454: d0 = 16.000000
    //     0x12f7454: fmov            d0, #16.00000000
    // 0x12f7458: stur            x0, [fp, #-0x70]
    // 0x12f745c: StoreField: r0->field_7 = d0
    //     0x12f745c: stur            d0, [x0, #7]
    // 0x12f7460: StoreField: r0->field_f = d0
    //     0x12f7460: stur            d0, [x0, #0xf]
    // 0x12f7464: r0 = BorderRadius()
    //     0x12f7464: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x12f7468: mov             x2, x0
    // 0x12f746c: ldur            x0, [fp, #-0x70]
    // 0x12f7470: stur            x2, [fp, #-0x78]
    // 0x12f7474: StoreField: r2->field_7 = r0
    //     0x12f7474: stur            w0, [x2, #7]
    // 0x12f7478: StoreField: r2->field_b = r0
    //     0x12f7478: stur            w0, [x2, #0xb]
    // 0x12f747c: StoreField: r2->field_f = r0
    //     0x12f747c: stur            w0, [x2, #0xf]
    // 0x12f7480: StoreField: r2->field_13 = r0
    //     0x12f7480: stur            w0, [x2, #0x13]
    // 0x12f7484: ldur            x0, [fp, #-0x60]
    // 0x12f7488: ldur            x1, [fp, #-0x68]
    // 0x12f748c: cmp             x1, x0
    // 0x12f7490: b.hs            #0x12f7d48
    // 0x12f7494: ldur            x0, [fp, #-0x18]
    // 0x12f7498: LoadField: r1 = r0->field_f
    //     0x12f7498: ldur            w1, [x0, #0xf]
    // 0x12f749c: DecompressPointer r1
    //     0x12f749c: add             x1, x1, HEAP, lsl #32
    // 0x12f74a0: ldur            x0, [fp, #-0x68]
    // 0x12f74a4: ArrayLoad: r3 = r1[r0]  ; Unknown_4
    //     0x12f74a4: add             x16, x1, x0, lsl #2
    //     0x12f74a8: ldur            w3, [x16, #0xf]
    // 0x12f74ac: DecompressPointer r3
    //     0x12f74ac: add             x3, x3, HEAP, lsl #32
    // 0x12f74b0: stur            x3, [fp, #-0x18]
    // 0x12f74b4: LoadField: r0 = r3->field_7
    //     0x12f74b4: ldur            w0, [x3, #7]
    // 0x12f74b8: DecompressPointer r0
    //     0x12f74b8: add             x0, x0, HEAP, lsl #32
    // 0x12f74bc: ldur            x1, [fp, #-8]
    // 0x12f74c0: LoadField: r4 = r1->field_b
    //     0x12f74c0: ldur            w4, [x1, #0xb]
    // 0x12f74c4: DecompressPointer r4
    //     0x12f74c4: add             x4, x4, HEAP, lsl #32
    // 0x12f74c8: cmp             w4, NULL
    // 0x12f74cc: b.eq            #0x12f7d4c
    // 0x12f74d0: LoadField: r5 = r4->field_b
    //     0x12f74d0: ldur            w5, [x4, #0xb]
    // 0x12f74d4: DecompressPointer r5
    //     0x12f74d4: add             x5, x5, HEAP, lsl #32
    // 0x12f74d8: r4 = LoadClassIdInstr(r0)
    //     0x12f74d8: ldur            x4, [x0, #-1]
    //     0x12f74dc: ubfx            x4, x4, #0xc, #0x14
    // 0x12f74e0: stp             x5, x0, [SP]
    // 0x12f74e4: mov             x0, x4
    // 0x12f74e8: mov             lr, x0
    // 0x12f74ec: ldr             lr, [x21, lr, lsl #3]
    // 0x12f74f0: blr             lr
    // 0x12f74f4: tbnz            w0, #4, #0x12f7504
    // 0x12f74f8: r3 = "当前世界"
    //     0x12f74f8: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3dbd0] "当前世界"
    //     0x12f74fc: ldr             x3, [x3, #0xbd0]
    // 0x12f7500: b               #0x12f7508
    // 0x12f7504: r3 = Null
    //     0x12f7504: mov             x3, NULL
    // 0x12f7508: ldur            x0, [fp, #-0x78]
    // 0x12f750c: ldur            x2, [fp, #-0x58]
    // 0x12f7510: ldur            x1, [fp, #-0x18]
    // 0x12f7514: stur            x3, [fp, #-0x70]
    // 0x12f7518: r0 = SessionListItem()
    //     0x12f7518: bl              #0x120fd80  ; AllocateSessionListItemStub -> SessionListItem (size=0x28)
    // 0x12f751c: mov             x3, x0
    // 0x12f7520: ldur            x0, [fp, #-0x18]
    // 0x12f7524: stur            x3, [fp, #-0x80]
    // 0x12f7528: StoreField: r3->field_b = r0
    //     0x12f7528: stur            w0, [x3, #0xb]
    // 0x12f752c: ldur            x2, [fp, #-0x20]
    // 0x12f7530: r1 = Function '<anonymous closure>':.
    //     0x12f7530: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e638] AnonymousClosure: (0x12f7f18), in [package:yi_shan/features/phone/presentation/widgets/phone_switch_world_sheet.dart] _PhoneSwitchWorldSheetState::build (0x12f6e34)
    //     0x12f7534: ldr             x1, [x1, #0x638]
    // 0x12f7538: r0 = AllocateClosure()
    //     0x12f7538: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12f753c: mov             x1, x0
    // 0x12f7540: ldur            x0, [fp, #-0x80]
    // 0x12f7544: StoreField: r0->field_f = r1
    //     0x12f7544: stur            w1, [x0, #0xf]
    // 0x12f7548: r1 = Function '<anonymous closure>':.
    //     0x12f7548: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e640] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x12f754c: ldr             x1, [x1, #0x640]
    // 0x12f7550: r2 = Null
    //     0x12f7550: mov             x2, NULL
    // 0x12f7554: r0 = AllocateClosure()
    //     0x12f7554: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12f7558: mov             x1, x0
    // 0x12f755c: ldur            x0, [fp, #-0x80]
    // 0x12f7560: StoreField: r0->field_13 = r1
    //     0x12f7560: stur            w1, [x0, #0x13]
    // 0x12f7564: r1 = false
    //     0x12f7564: add             x1, NULL, #0x30  ; false
    // 0x12f7568: ArrayStore: r0[0] = r1  ; List_4
    //     0x12f7568: stur            w1, [x0, #0x17]
    // 0x12f756c: StoreField: r0->field_1b = r1
    //     0x12f756c: stur            w1, [x0, #0x1b]
    // 0x12f7570: ldur            x2, [fp, #-0x58]
    // 0x12f7574: StoreField: r0->field_1f = r2
    //     0x12f7574: stur            w2, [x0, #0x1f]
    // 0x12f7578: ldur            x3, [fp, #-0x70]
    // 0x12f757c: StoreField: r0->field_23 = r3
    //     0x12f757c: stur            w3, [x0, #0x23]
    // 0x12f7580: r0 = ClipRRect()
    //     0x12f7580: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x12f7584: mov             x1, x0
    // 0x12f7588: ldur            x0, [fp, #-0x78]
    // 0x12f758c: stur            x1, [fp, #-0x18]
    // 0x12f7590: StoreField: r1->field_f = r0
    //     0x12f7590: stur            w0, [x1, #0xf]
    // 0x12f7594: r0 = Instance_Clip
    //     0x12f7594: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x12f7598: ldr             x0, [x0, #0x2e0]
    // 0x12f759c: ArrayStore: r1[0] = r0  ; List_4
    //     0x12f759c: stur            w0, [x1, #0x17]
    // 0x12f75a0: ldur            x2, [fp, #-0x80]
    // 0x12f75a4: StoreField: r1->field_b = r2
    //     0x12f75a4: stur            w2, [x1, #0xb]
    // 0x12f75a8: r0 = Padding()
    //     0x12f75a8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x12f75ac: mov             x3, x0
    // 0x12f75b0: r0 = Instance_EdgeInsets
    //     0x12f75b0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b180] Obj!EdgeInsets@152b371
    //     0x12f75b4: ldr             x0, [x0, #0x180]
    // 0x12f75b8: stur            x3, [fp, #-0x70]
    // 0x12f75bc: StoreField: r3->field_f = r0
    //     0x12f75bc: stur            w0, [x3, #0xf]
    // 0x12f75c0: ldur            x1, [fp, #-0x18]
    // 0x12f75c4: StoreField: r3->field_b = r1
    //     0x12f75c4: stur            w1, [x3, #0xb]
    // 0x12f75c8: r1 = Null
    //     0x12f75c8: mov             x1, NULL
    // 0x12f75cc: r2 = 2
    //     0x12f75cc: movz            x2, #0x2
    // 0x12f75d0: r0 = AllocateArray()
    //     0x12f75d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12f75d4: mov             x2, x0
    // 0x12f75d8: ldur            x0, [fp, #-0x70]
    // 0x12f75dc: stur            x2, [fp, #-0x18]
    // 0x12f75e0: StoreField: r2->field_f = r0
    //     0x12f75e0: stur            w0, [x2, #0xf]
    // 0x12f75e4: r1 = <Widget>
    //     0x12f75e4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12f75e8: ldr             x1, [x1, #0x640]
    // 0x12f75ec: r0 = AllocateGrowableArray()
    //     0x12f75ec: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12f75f0: mov             x1, x0
    // 0x12f75f4: ldur            x0, [fp, #-0x18]
    // 0x12f75f8: StoreField: r1->field_f = r0
    //     0x12f75f8: stur            w0, [x1, #0xf]
    // 0x12f75fc: r0 = 2
    //     0x12f75fc: movz            x0, #0x2
    // 0x12f7600: StoreField: r1->field_b = r0
    //     0x12f7600: stur            w0, [x1, #0xb]
    // 0x12f7604: mov             x2, x1
    // 0x12f7608: ldur            x1, [fp, #-0x50]
    // 0x12f760c: r0 = addAll()
    //     0x12f760c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x12f7610: ldur            x5, [fp, #-0x20]
    // 0x12f7614: r0 = CloneContext()
    //     0x12f7614: bl              #0x1a65584  ; CloneContextStub
    // 0x12f7618: mov             x2, x0
    // 0x12f761c: LoadField: r0 = r2->field_f
    //     0x12f761c: ldur            w0, [x2, #0xf]
    // 0x12f7620: DecompressPointer r0
    //     0x12f7620: add             x0, x0, HEAP, lsl #32
    // 0x12f7624: r1 = LoadInt32Instr(r0)
    //     0x12f7624: sbfx            x1, x0, #1, #0x1f
    //     0x12f7628: tbz             w0, #0, #0x12f7630
    //     0x12f762c: ldur            x1, [x0, #7]
    // 0x12f7630: add             x3, x1, #1
    // 0x12f7634: r0 = BoxInt64Instr(r3)
    //     0x12f7634: sbfiz           x0, x3, #1, #0x1f
    //     0x12f7638: cmp             x3, x0, asr #1
    //     0x12f763c: b.eq            #0x12f7648
    //     0x12f7640: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12f7644: stur            x3, [x0, #7]
    // 0x12f7648: StoreField: r2->field_f = r0
    //     0x12f7648: stur            w0, [x2, #0xf]
    //     0x12f764c: tbz             w0, #0, #0x12f7668
    //     0x12f7650: ldurb           w16, [x2, #-1]
    //     0x12f7654: ldurb           w17, [x0, #-1]
    //     0x12f7658: and             x16, x17, x16, lsr #2
    //     0x12f765c: tst             x16, HEAP, lsr #32
    //     0x12f7660: b.eq            #0x12f7668
    //     0x12f7664: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x12f7668: mov             x4, x2
    // 0x12f766c: ldur            x0, [fp, #-0x30]
    // 0x12f7670: ldur            x2, [fp, #-0x58]
    // 0x12f7674: b               #0x12f7410
    // 0x12f7678: mov             x2, x5
    // 0x12f767c: ldur            x0, [fp, #-0x10]
    // 0x12f7680: stur            x2, [fp, #-0x18]
    // 0x12f7684: LoadField: r1 = r0->field_13
    //     0x12f7684: ldur            w1, [x0, #0x13]
    // 0x12f7688: DecompressPointer r1
    //     0x12f7688: add             x1, x1, HEAP, lsl #32
    // 0x12f768c: tbnz            w1, #4, #0x12f76f0
    // 0x12f7690: ldur            x0, [fp, #-0x50]
    // 0x12f7694: LoadField: r1 = r0->field_b
    //     0x12f7694: ldur            w1, [x0, #0xb]
    // 0x12f7698: LoadField: r3 = r0->field_f
    //     0x12f7698: ldur            w3, [x0, #0xf]
    // 0x12f769c: DecompressPointer r3
    //     0x12f769c: add             x3, x3, HEAP, lsl #32
    // 0x12f76a0: LoadField: r4 = r3->field_b
    //     0x12f76a0: ldur            w4, [x3, #0xb]
    // 0x12f76a4: r3 = LoadInt32Instr(r1)
    //     0x12f76a4: sbfx            x3, x1, #1, #0x1f
    // 0x12f76a8: stur            x3, [fp, #-0x60]
    // 0x12f76ac: r1 = LoadInt32Instr(r4)
    //     0x12f76ac: sbfx            x1, x4, #1, #0x1f
    // 0x12f76b0: cmp             x3, x1
    // 0x12f76b4: b.ne            #0x12f76c0
    // 0x12f76b8: mov             x1, x0
    // 0x12f76bc: r0 = _growToNextCapacity()
    //     0x12f76bc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12f76c0: ldur            x2, [fp, #-0x50]
    // 0x12f76c4: ldur            x0, [fp, #-0x60]
    // 0x12f76c8: add             x1, x0, #1
    // 0x12f76cc: lsl             x3, x1, #1
    // 0x12f76d0: StoreField: r2->field_b = r3
    //     0x12f76d0: stur            w3, [x2, #0xb]
    // 0x12f76d4: LoadField: r1 = r2->field_f
    //     0x12f76d4: ldur            w1, [x2, #0xf]
    // 0x12f76d8: DecompressPointer r1
    //     0x12f76d8: add             x1, x1, HEAP, lsl #32
    // 0x12f76dc: add             x3, x1, x0, lsl #2
    // 0x12f76e0: r16 = Instance_Padding
    //     0x12f76e0: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e648] Obj!Padding@158aeb1
    //     0x12f76e4: ldr             x16, [x16, #0x648]
    // 0x12f76e8: StoreField: r3->field_f = r16
    //     0x12f76e8: stur            w16, [x3, #0xf]
    // 0x12f76ec: b               #0x12f76f4
    // 0x12f76f0: ldur            x2, [fp, #-0x50]
    // 0x12f76f4: r0 = ListView()
    //     0x12f76f4: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x12f76f8: stur            x0, [fp, #-0x10]
    // 0x12f76fc: ldur            x16, [fp, #-0x38]
    // 0x12f7700: r30 = Instance_AlwaysScrollableScrollPhysics
    //     0x12f7700: add             lr, PP, #0x3d, lsl #12  ; [pp+0x3ddf0] Obj!AlwaysScrollableScrollPhysics@1535e81
    //     0x12f7704: ldr             lr, [lr, #0xdf0]
    // 0x12f7708: stp             lr, x16, [SP, #8]
    // 0x12f770c: r16 = Instance_EdgeInsets
    //     0x12f770c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f460] Obj!EdgeInsets@152a831
    //     0x12f7710: ldr             x16, [x16, #0x460]
    // 0x12f7714: str             x16, [SP]
    // 0x12f7718: mov             x1, x0
    // 0x12f771c: ldur            x2, [fp, #-0x50]
    // 0x12f7720: r4 = const [0, 0x5, 0x3, 0x2, controller, 0x2, padding, 0x4, physics, 0x3, null]
    //     0x12f7720: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e650] List(11) [0, 0x5, 0x3, 0x2, "controller", 0x2, "padding", 0x4, "physics", 0x3, Null]
    //     0x12f7724: ldr             x4, [x4, #0x650]
    // 0x12f7728: r0 = ListView()
    //     0x12f7728: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x12f772c: ldur            x7, [fp, #-0x18]
    // 0x12f7730: ldur            x6, [fp, #-0x10]
    // 0x12f7734: ldur            x3, [fp, #-0x48]
    // 0x12f7738: ldur            x2, [fp, #-8]
    // 0x12f773c: ldur            d0, [fp, #-0x88]
    // 0x12f7740: ldur            x0, [fp, #-0x30]
    // 0x12f7744: ldur            x5, [fp, #-0x28]
    // 0x12f7748: ldur            x4, [fp, #-0x40]
    // 0x12f774c: stur            x7, [fp, #-0x10]
    // 0x12f7750: stur            x6, [fp, #-0x18]
    // 0x12f7754: r1 = <FlexParentData>
    //     0x12f7754: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x12f7758: ldr             x1, [x1, #0xbe0]
    // 0x12f775c: r0 = Expanded()
    //     0x12f775c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x12f7760: mov             x1, x0
    // 0x12f7764: r0 = 1
    //     0x12f7764: movz            x0, #0x1
    // 0x12f7768: stur            x1, [fp, #-0x20]
    // 0x12f776c: StoreField: r1->field_13 = r0
    //     0x12f776c: stur            x0, [x1, #0x13]
    // 0x12f7770: r2 = Instance_FlexFit
    //     0x12f7770: add             x2, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x12f7774: ldr             x2, [x2, #0x2b0]
    // 0x12f7778: StoreField: r1->field_1b = r2
    //     0x12f7778: stur            w2, [x1, #0x1b]
    // 0x12f777c: ldur            x3, [fp, #-0x18]
    // 0x12f7780: StoreField: r1->field_b = r3
    //     0x12f7780: stur            w3, [x1, #0xb]
    // 0x12f7784: ldur            x3, [fp, #-0x30]
    // 0x12f7788: LoadField: r4 = r3->field_2f
    //     0x12f7788: ldur            w4, [x3, #0x2f]
    // 0x12f778c: DecompressPointer r4
    //     0x12f778c: add             x4, x4, HEAP, lsl #32
    // 0x12f7790: stur            x4, [fp, #-0x18]
    // 0x12f7794: r0 = BorderSide()
    //     0x12f7794: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x12f7798: mov             x1, x0
    // 0x12f779c: ldur            x0, [fp, #-0x18]
    // 0x12f77a0: stur            x1, [fp, #-0x30]
    // 0x12f77a4: StoreField: r1->field_7 = r0
    //     0x12f77a4: stur            w0, [x1, #7]
    // 0x12f77a8: d0 = 0.500000
    //     0x12f77a8: fmov            d0, #0.50000000
    // 0x12f77ac: StoreField: r1->field_b = d0
    //     0x12f77ac: stur            d0, [x1, #0xb]
    // 0x12f77b0: r0 = Instance_BorderStyle
    //     0x12f77b0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x12f77b4: ldr             x0, [x0, #0x708]
    // 0x12f77b8: StoreField: r1->field_13 = r0
    //     0x12f77b8: stur            w0, [x1, #0x13]
    // 0x12f77bc: d0 = -1.000000
    //     0x12f77bc: fmov            d0, #-1.00000000
    // 0x12f77c0: ArrayStore: r1[0] = d0  ; List_8
    //     0x12f77c0: stur            d0, [x1, #0x17]
    // 0x12f77c4: r0 = Border()
    //     0x12f77c4: bl              #0xb8b7ac  ; AllocateBorderStub -> Border (size=0x18)
    // 0x12f77c8: mov             x1, x0
    // 0x12f77cc: ldur            x0, [fp, #-0x30]
    // 0x12f77d0: stur            x1, [fp, #-0x18]
    // 0x12f77d4: StoreField: r1->field_7 = r0
    //     0x12f77d4: stur            w0, [x1, #7]
    // 0x12f77d8: r0 = Instance_BorderSide
    //     0x12f77d8: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x12f77dc: ldr             x0, [x0, #0xb20]
    // 0x12f77e0: StoreField: r1->field_b = r0
    //     0x12f77e0: stur            w0, [x1, #0xb]
    // 0x12f77e4: StoreField: r1->field_f = r0
    //     0x12f77e4: stur            w0, [x1, #0xf]
    // 0x12f77e8: StoreField: r1->field_13 = r0
    //     0x12f77e8: stur            w0, [x1, #0x13]
    // 0x12f77ec: r0 = BoxDecoration()
    //     0x12f77ec: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x12f77f0: mov             x2, x0
    // 0x12f77f4: ldur            x0, [fp, #-0x28]
    // 0x12f77f8: stur            x2, [fp, #-0x50]
    // 0x12f77fc: StoreField: r2->field_7 = r0
    //     0x12f77fc: stur            w0, [x2, #7]
    // 0x12f7800: ldur            x1, [fp, #-0x18]
    // 0x12f7804: StoreField: r2->field_f = r1
    //     0x12f7804: stur            w1, [x2, #0xf]
    // 0x12f7808: r1 = Instance_BoxShape
    //     0x12f7808: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x12f780c: ldr             x1, [x1, #0x6a0]
    // 0x12f7810: StoreField: r2->field_23 = r1
    //     0x12f7810: stur            w1, [x2, #0x23]
    // 0x12f7814: ldur            x3, [fp, #-8]
    // 0x12f7818: LoadField: r1 = r3->field_b
    //     0x12f7818: ldur            w1, [x3, #0xb]
    // 0x12f781c: DecompressPointer r1
    //     0x12f781c: add             x1, x1, HEAP, lsl #32
    // 0x12f7820: cmp             w1, NULL
    // 0x12f7824: b.eq            #0x12f7d50
    // 0x12f7828: LoadField: r4 = r1->field_1b
    //     0x12f7828: ldur            w4, [x1, #0x1b]
    // 0x12f782c: DecompressPointer r4
    //     0x12f782c: add             x4, x4, HEAP, lsl #32
    // 0x12f7830: stur            x4, [fp, #-0x38]
    // 0x12f7834: LoadField: r5 = r1->field_1f
    //     0x12f7834: ldur            w5, [x1, #0x1f]
    // 0x12f7838: DecompressPointer r5
    //     0x12f7838: add             x5, x5, HEAP, lsl #32
    // 0x12f783c: stur            x5, [fp, #-0x30]
    // 0x12f7840: LoadField: r6 = r1->field_23
    //     0x12f7840: ldur            w6, [x1, #0x23]
    // 0x12f7844: DecompressPointer r6
    //     0x12f7844: add             x6, x6, HEAP, lsl #32
    // 0x12f7848: ldur            x7, [fp, #-0x10]
    // 0x12f784c: stur            x6, [fp, #-0x18]
    // 0x12f7850: LoadField: r1 = r7->field_13
    //     0x12f7850: ldur            w1, [x7, #0x13]
    // 0x12f7854: DecompressPointer r1
    //     0x12f7854: add             x1, x1, HEAP, lsl #32
    // 0x12f7858: r0 = ShellColorsX.shellColors()
    //     0x12f7858: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x12f785c: LoadField: r1 = r0->field_1b
    //     0x12f785c: ldur            w1, [x0, #0x1b]
    // 0x12f7860: DecompressPointer r1
    //     0x12f7860: add             x1, x1, HEAP, lsl #32
    // 0x12f7864: stur            x1, [fp, #-0x58]
    // 0x12f7868: r0 = ColorFilter()
    //     0x12f7868: bl              #0xd1277c  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0x12f786c: mov             x1, x0
    // 0x12f7870: ldur            x0, [fp, #-0x58]
    // 0x12f7874: stur            x1, [fp, #-0x70]
    // 0x12f7878: StoreField: r1->field_7 = r0
    //     0x12f7878: stur            w0, [x1, #7]
    // 0x12f787c: r0 = Instance_BlendMode
    //     0x12f787c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b5d8] Obj!BlendMode@159e7c1
    //     0x12f7880: ldr             x0, [x0, #0x5d8]
    // 0x12f7884: StoreField: r1->field_b = r0
    //     0x12f7884: stur            w0, [x1, #0xb]
    // 0x12f7888: r2 = 1
    //     0x12f7888: movz            x2, #0x1
    // 0x12f788c: StoreField: r1->field_13 = r2
    //     0x12f788c: stur            x2, [x1, #0x13]
    // 0x12f7890: r0 = SvgPicture()
    //     0x12f7890: bl              #0x1067494  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0x12f7894: stur            x0, [fp, #-0x58]
    // 0x12f7898: r16 = 28.000000
    //     0x12f7898: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6b0] 28
    //     0x12f789c: ldr             x16, [x16, #0x6b0]
    // 0x12f78a0: r30 = 28.000000
    //     0x12f78a0: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6b0] 28
    //     0x12f78a4: ldr             lr, [lr, #0x6b0]
    // 0x12f78a8: stp             lr, x16, [SP, #8]
    // 0x12f78ac: ldur            x16, [fp, #-0x70]
    // 0x12f78b0: str             x16, [SP]
    // 0x12f78b4: mov             x1, x0
    // 0x12f78b8: ldur            x2, [fp, #-0x18]
    // 0x12f78bc: r4 = const [0, 0x5, 0x3, 0x2, colorFilter, 0x4, height, 0x3, width, 0x2, null]
    //     0x12f78bc: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b5e8] List(11) [0, 0x5, 0x3, 0x2, "colorFilter", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x12f78c0: ldr             x4, [x4, #0x5e8]
    // 0x12f78c4: r0 = SvgPicture.asset()
    //     0x12f78c4: bl              #0x10672a4  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x12f78c8: r0 = _QuickEntryCard()
    //     0x12f78c8: bl              #0x12f7d74  ; Allocate_QuickEntryCardStub -> _QuickEntryCard (size=0x1c)
    // 0x12f78cc: mov             x3, x0
    // 0x12f78d0: ldur            x0, [fp, #-0x38]
    // 0x12f78d4: stur            x3, [fp, #-0x18]
    // 0x12f78d8: StoreField: r3->field_b = r0
    //     0x12f78d8: stur            w0, [x3, #0xb]
    // 0x12f78dc: ldur            x0, [fp, #-0x30]
    // 0x12f78e0: StoreField: r3->field_f = r0
    //     0x12f78e0: stur            w0, [x3, #0xf]
    // 0x12f78e4: ldur            x0, [fp, #-0x58]
    // 0x12f78e8: StoreField: r3->field_13 = r0
    //     0x12f78e8: stur            w0, [x3, #0x13]
    // 0x12f78ec: ldur            x2, [fp, #-8]
    // 0x12f78f0: r1 = Function '_runCreate@2980372391':.
    //     0x12f78f0: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e658] AnonymousClosure: (0x12f7e4c), in [package:yi_shan/features/phone/presentation/widgets/phone_switch_world_sheet.dart] _PhoneSwitchWorldSheetState::_runCreate (0x12f7e84)
    //     0x12f78f4: ldr             x1, [x1, #0x658]
    // 0x12f78f8: r0 = AllocateClosure()
    //     0x12f78f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12f78fc: mov             x1, x0
    // 0x12f7900: ldur            x0, [fp, #-0x18]
    // 0x12f7904: ArrayStore: r0[0] = r1  ; List_4
    //     0x12f7904: stur            w1, [x0, #0x17]
    // 0x12f7908: r1 = <FlexParentData>
    //     0x12f7908: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x12f790c: ldr             x1, [x1, #0xbe0]
    // 0x12f7910: r0 = Expanded()
    //     0x12f7910: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x12f7914: mov             x2, x0
    // 0x12f7918: r0 = 1
    //     0x12f7918: movz            x0, #0x1
    // 0x12f791c: stur            x2, [fp, #-0x58]
    // 0x12f7920: StoreField: r2->field_13 = r0
    //     0x12f7920: stur            x0, [x2, #0x13]
    // 0x12f7924: r3 = Instance_FlexFit
    //     0x12f7924: add             x3, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x12f7928: ldr             x3, [x3, #0x2b0]
    // 0x12f792c: StoreField: r2->field_1b = r3
    //     0x12f792c: stur            w3, [x2, #0x1b]
    // 0x12f7930: ldur            x1, [fp, #-0x18]
    // 0x12f7934: StoreField: r2->field_b = r1
    //     0x12f7934: stur            w1, [x2, #0xb]
    // 0x12f7938: ldur            x4, [fp, #-8]
    // 0x12f793c: LoadField: r1 = r4->field_b
    //     0x12f793c: ldur            w1, [x4, #0xb]
    // 0x12f7940: DecompressPointer r1
    //     0x12f7940: add             x1, x1, HEAP, lsl #32
    // 0x12f7944: cmp             w1, NULL
    // 0x12f7948: b.eq            #0x12f7d54
    // 0x12f794c: LoadField: r5 = r1->field_27
    //     0x12f794c: ldur            w5, [x1, #0x27]
    // 0x12f7950: DecompressPointer r5
    //     0x12f7950: add             x5, x5, HEAP, lsl #32
    // 0x12f7954: stur            x5, [fp, #-0x38]
    // 0x12f7958: LoadField: r6 = r1->field_2b
    //     0x12f7958: ldur            w6, [x1, #0x2b]
    // 0x12f795c: DecompressPointer r6
    //     0x12f795c: add             x6, x6, HEAP, lsl #32
    // 0x12f7960: stur            x6, [fp, #-0x30]
    // 0x12f7964: LoadField: r7 = r1->field_2f
    //     0x12f7964: ldur            w7, [x1, #0x2f]
    // 0x12f7968: DecompressPointer r7
    //     0x12f7968: add             x7, x7, HEAP, lsl #32
    // 0x12f796c: ldur            x1, [fp, #-0x10]
    // 0x12f7970: stur            x7, [fp, #-0x18]
    // 0x12f7974: LoadField: r8 = r1->field_13
    //     0x12f7974: ldur            w8, [x1, #0x13]
    // 0x12f7978: DecompressPointer r8
    //     0x12f7978: add             x8, x8, HEAP, lsl #32
    // 0x12f797c: mov             x1, x8
    // 0x12f7980: r0 = ShellColorsX.shellColors()
    //     0x12f7980: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x12f7984: LoadField: r1 = r0->field_1b
    //     0x12f7984: ldur            w1, [x0, #0x1b]
    // 0x12f7988: DecompressPointer r1
    //     0x12f7988: add             x1, x1, HEAP, lsl #32
    // 0x12f798c: stur            x1, [fp, #-0x10]
    // 0x12f7990: r0 = ColorFilter()
    //     0x12f7990: bl              #0xd1277c  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0x12f7994: mov             x1, x0
    // 0x12f7998: ldur            x0, [fp, #-0x10]
    // 0x12f799c: stur            x1, [fp, #-0x70]
    // 0x12f79a0: StoreField: r1->field_7 = r0
    //     0x12f79a0: stur            w0, [x1, #7]
    // 0x12f79a4: r0 = Instance_BlendMode
    //     0x12f79a4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b5d8] Obj!BlendMode@159e7c1
    //     0x12f79a8: ldr             x0, [x0, #0x5d8]
    // 0x12f79ac: StoreField: r1->field_b = r0
    //     0x12f79ac: stur            w0, [x1, #0xb]
    // 0x12f79b0: r0 = 1
    //     0x12f79b0: movz            x0, #0x1
    // 0x12f79b4: StoreField: r1->field_13 = r0
    //     0x12f79b4: stur            x0, [x1, #0x13]
    // 0x12f79b8: r0 = SvgPicture()
    //     0x12f79b8: bl              #0x1067494  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0x12f79bc: stur            x0, [fp, #-0x10]
    // 0x12f79c0: r16 = 28.000000
    //     0x12f79c0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6b0] 28
    //     0x12f79c4: ldr             x16, [x16, #0x6b0]
    // 0x12f79c8: r30 = 28.000000
    //     0x12f79c8: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6b0] 28
    //     0x12f79cc: ldr             lr, [lr, #0x6b0]
    // 0x12f79d0: stp             lr, x16, [SP, #8]
    // 0x12f79d4: ldur            x16, [fp, #-0x70]
    // 0x12f79d8: str             x16, [SP]
    // 0x12f79dc: mov             x1, x0
    // 0x12f79e0: ldur            x2, [fp, #-0x18]
    // 0x12f79e4: r4 = const [0, 0x5, 0x3, 0x2, colorFilter, 0x4, height, 0x3, width, 0x2, null]
    //     0x12f79e4: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b5e8] List(11) [0, 0x5, 0x3, 0x2, "colorFilter", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x12f79e8: ldr             x4, [x4, #0x5e8]
    // 0x12f79ec: r0 = SvgPicture.asset()
    //     0x12f79ec: bl              #0x10672a4  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x12f79f0: r0 = _QuickEntryCard()
    //     0x12f79f0: bl              #0x12f7d74  ; Allocate_QuickEntryCardStub -> _QuickEntryCard (size=0x1c)
    // 0x12f79f4: mov             x3, x0
    // 0x12f79f8: ldur            x0, [fp, #-0x38]
    // 0x12f79fc: stur            x3, [fp, #-0x18]
    // 0x12f7a00: StoreField: r3->field_b = r0
    //     0x12f7a00: stur            w0, [x3, #0xb]
    // 0x12f7a04: ldur            x0, [fp, #-0x30]
    // 0x12f7a08: StoreField: r3->field_f = r0
    //     0x12f7a08: stur            w0, [x3, #0xf]
    // 0x12f7a0c: ldur            x0, [fp, #-0x10]
    // 0x12f7a10: StoreField: r3->field_13 = r0
    //     0x12f7a10: stur            w0, [x3, #0x13]
    // 0x12f7a14: ldur            x2, [fp, #-8]
    // 0x12f7a18: r1 = Function '_runDiscover@2980372391':.
    //     0x12f7a18: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e660] AnonymousClosure: (0x12f7d80), in [package:yi_shan/features/phone/presentation/widgets/phone_switch_world_sheet.dart] _PhoneSwitchWorldSheetState::_runDiscover (0x12f7db8)
    //     0x12f7a1c: ldr             x1, [x1, #0x660]
    // 0x12f7a20: r0 = AllocateClosure()
    //     0x12f7a20: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12f7a24: mov             x1, x0
    // 0x12f7a28: ldur            x0, [fp, #-0x18]
    // 0x12f7a2c: ArrayStore: r0[0] = r1  ; List_4
    //     0x12f7a2c: stur            w1, [x0, #0x17]
    // 0x12f7a30: r1 = <FlexParentData>
    //     0x12f7a30: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x12f7a34: ldr             x1, [x1, #0xbe0]
    // 0x12f7a38: r0 = Expanded()
    //     0x12f7a38: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x12f7a3c: mov             x3, x0
    // 0x12f7a40: r0 = 1
    //     0x12f7a40: movz            x0, #0x1
    // 0x12f7a44: stur            x3, [fp, #-8]
    // 0x12f7a48: StoreField: r3->field_13 = r0
    //     0x12f7a48: stur            x0, [x3, #0x13]
    // 0x12f7a4c: r0 = Instance_FlexFit
    //     0x12f7a4c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x12f7a50: ldr             x0, [x0, #0x2b0]
    // 0x12f7a54: StoreField: r3->field_1b = r0
    //     0x12f7a54: stur            w0, [x3, #0x1b]
    // 0x12f7a58: ldur            x0, [fp, #-0x18]
    // 0x12f7a5c: StoreField: r3->field_b = r0
    //     0x12f7a5c: stur            w0, [x3, #0xb]
    // 0x12f7a60: r1 = Null
    //     0x12f7a60: mov             x1, NULL
    // 0x12f7a64: r2 = 6
    //     0x12f7a64: movz            x2, #0x6
    // 0x12f7a68: r0 = AllocateArray()
    //     0x12f7a68: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12f7a6c: mov             x2, x0
    // 0x12f7a70: ldur            x0, [fp, #-0x58]
    // 0x12f7a74: stur            x2, [fp, #-0x10]
    // 0x12f7a78: StoreField: r2->field_f = r0
    //     0x12f7a78: stur            w0, [x2, #0xf]
    // 0x12f7a7c: r16 = Instance_SizedBox
    //     0x12f7a7c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x12f7a80: ldr             x16, [x16, #0x9d8]
    // 0x12f7a84: StoreField: r2->field_13 = r16
    //     0x12f7a84: stur            w16, [x2, #0x13]
    // 0x12f7a88: ldur            x0, [fp, #-8]
    // 0x12f7a8c: ArrayStore: r2[0] = r0  ; List_4
    //     0x12f7a8c: stur            w0, [x2, #0x17]
    // 0x12f7a90: r1 = <Widget>
    //     0x12f7a90: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12f7a94: ldr             x1, [x1, #0x640]
    // 0x12f7a98: r0 = AllocateGrowableArray()
    //     0x12f7a98: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12f7a9c: mov             x1, x0
    // 0x12f7aa0: ldur            x0, [fp, #-0x10]
    // 0x12f7aa4: stur            x1, [fp, #-8]
    // 0x12f7aa8: StoreField: r1->field_f = r0
    //     0x12f7aa8: stur            w0, [x1, #0xf]
    // 0x12f7aac: r0 = 6
    //     0x12f7aac: movz            x0, #0x6
    // 0x12f7ab0: StoreField: r1->field_b = r0
    //     0x12f7ab0: stur            w0, [x1, #0xb]
    // 0x12f7ab4: r0 = Row()
    //     0x12f7ab4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x12f7ab8: mov             x1, x0
    // 0x12f7abc: r0 = Instance_Axis
    //     0x12f7abc: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x12f7ac0: stur            x1, [fp, #-0x10]
    // 0x12f7ac4: StoreField: r1->field_f = r0
    //     0x12f7ac4: stur            w0, [x1, #0xf]
    // 0x12f7ac8: r0 = Instance_MainAxisAlignment
    //     0x12f7ac8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12f7acc: ldr             x0, [x0, #0x648]
    // 0x12f7ad0: StoreField: r1->field_13 = r0
    //     0x12f7ad0: stur            w0, [x1, #0x13]
    // 0x12f7ad4: r2 = Instance_MainAxisSize
    //     0x12f7ad4: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12f7ad8: ldr             x2, [x2, #0x298]
    // 0x12f7adc: ArrayStore: r1[0] = r2  ; List_4
    //     0x12f7adc: stur            w2, [x1, #0x17]
    // 0x12f7ae0: r3 = Instance_CrossAxisAlignment
    //     0x12f7ae0: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12f7ae4: ldr             x3, [x3, #0x980]
    // 0x12f7ae8: StoreField: r1->field_1b = r3
    //     0x12f7ae8: stur            w3, [x1, #0x1b]
    // 0x12f7aec: r3 = Instance_VerticalDirection
    //     0x12f7aec: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12f7af0: ldr             x3, [x3, #0x660]
    // 0x12f7af4: StoreField: r1->field_23 = r3
    //     0x12f7af4: stur            w3, [x1, #0x23]
    // 0x12f7af8: r4 = Instance_Clip
    //     0x12f7af8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12f7afc: ldr             x4, [x4, #0x660]
    // 0x12f7b00: StoreField: r1->field_2b = r4
    //     0x12f7b00: stur            w4, [x1, #0x2b]
    // 0x12f7b04: StoreField: r1->field_2f = rZR
    //     0x12f7b04: stur            xzr, [x1, #0x2f]
    // 0x12f7b08: ldur            x5, [fp, #-8]
    // 0x12f7b0c: StoreField: r1->field_b = r5
    //     0x12f7b0c: stur            w5, [x1, #0xb]
    // 0x12f7b10: r0 = Padding()
    //     0x12f7b10: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x12f7b14: mov             x1, x0
    // 0x12f7b18: r0 = Instance_EdgeInsets
    //     0x12f7b18: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e668] Obj!EdgeInsets@152c301
    //     0x12f7b1c: ldr             x0, [x0, #0x668]
    // 0x12f7b20: stur            x1, [fp, #-8]
    // 0x12f7b24: StoreField: r1->field_f = r0
    //     0x12f7b24: stur            w0, [x1, #0xf]
    // 0x12f7b28: ldur            x0, [fp, #-0x10]
    // 0x12f7b2c: StoreField: r1->field_b = r0
    //     0x12f7b2c: stur            w0, [x1, #0xb]
    // 0x12f7b30: r0 = DecoratedBox()
    //     0x12f7b30: bl              #0x10359a0  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x12f7b34: mov             x3, x0
    // 0x12f7b38: ldur            x0, [fp, #-0x50]
    // 0x12f7b3c: stur            x3, [fp, #-0x10]
    // 0x12f7b40: StoreField: r3->field_f = r0
    //     0x12f7b40: stur            w0, [x3, #0xf]
    // 0x12f7b44: r0 = Instance_DecorationPosition
    //     0x12f7b44: add             x0, PP, #0x13, lsl #12  ; [pp+0x133e0] Obj!DecorationPosition@1599b81
    //     0x12f7b48: ldr             x0, [x0, #0x3e0]
    // 0x12f7b4c: StoreField: r3->field_13 = r0
    //     0x12f7b4c: stur            w0, [x3, #0x13]
    // 0x12f7b50: ldur            x0, [fp, #-8]
    // 0x12f7b54: StoreField: r3->field_b = r0
    //     0x12f7b54: stur            w0, [x3, #0xb]
    // 0x12f7b58: r1 = Null
    //     0x12f7b58: mov             x1, NULL
    // 0x12f7b5c: r2 = 8
    //     0x12f7b5c: movz            x2, #0x8
    // 0x12f7b60: r0 = AllocateArray()
    //     0x12f7b60: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12f7b64: mov             x2, x0
    // 0x12f7b68: ldur            x0, [fp, #-0x40]
    // 0x12f7b6c: stur            x2, [fp, #-8]
    // 0x12f7b70: StoreField: r2->field_f = r0
    //     0x12f7b70: stur            w0, [x2, #0xf]
    // 0x12f7b74: ldur            x0, [fp, #-0x48]
    // 0x12f7b78: StoreField: r2->field_13 = r0
    //     0x12f7b78: stur            w0, [x2, #0x13]
    // 0x12f7b7c: ldur            x0, [fp, #-0x20]
    // 0x12f7b80: ArrayStore: r2[0] = r0  ; List_4
    //     0x12f7b80: stur            w0, [x2, #0x17]
    // 0x12f7b84: ldur            x0, [fp, #-0x10]
    // 0x12f7b88: StoreField: r2->field_1b = r0
    //     0x12f7b88: stur            w0, [x2, #0x1b]
    // 0x12f7b8c: r1 = <Widget>
    //     0x12f7b8c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12f7b90: ldr             x1, [x1, #0x640]
    // 0x12f7b94: r0 = AllocateGrowableArray()
    //     0x12f7b94: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12f7b98: mov             x1, x0
    // 0x12f7b9c: ldur            x0, [fp, #-8]
    // 0x12f7ba0: stur            x1, [fp, #-0x10]
    // 0x12f7ba4: StoreField: r1->field_f = r0
    //     0x12f7ba4: stur            w0, [x1, #0xf]
    // 0x12f7ba8: r0 = 8
    //     0x12f7ba8: movz            x0, #0x8
    // 0x12f7bac: StoreField: r1->field_b = r0
    //     0x12f7bac: stur            w0, [x1, #0xb]
    // 0x12f7bb0: r0 = Column()
    //     0x12f7bb0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x12f7bb4: mov             x1, x0
    // 0x12f7bb8: r0 = Instance_Axis
    //     0x12f7bb8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12f7bbc: stur            x1, [fp, #-0x18]
    // 0x12f7bc0: StoreField: r1->field_f = r0
    //     0x12f7bc0: stur            w0, [x1, #0xf]
    // 0x12f7bc4: r0 = Instance_MainAxisAlignment
    //     0x12f7bc4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12f7bc8: ldr             x0, [x0, #0x648]
    // 0x12f7bcc: StoreField: r1->field_13 = r0
    //     0x12f7bcc: stur            w0, [x1, #0x13]
    // 0x12f7bd0: r0 = Instance_MainAxisSize
    //     0x12f7bd0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12f7bd4: ldr             x0, [x0, #0x298]
    // 0x12f7bd8: ArrayStore: r1[0] = r0  ; List_4
    //     0x12f7bd8: stur            w0, [x1, #0x17]
    // 0x12f7bdc: r0 = Instance_CrossAxisAlignment
    //     0x12f7bdc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x12f7be0: ldr             x0, [x0, #0x658]
    // 0x12f7be4: StoreField: r1->field_1b = r0
    //     0x12f7be4: stur            w0, [x1, #0x1b]
    // 0x12f7be8: r0 = Instance_VerticalDirection
    //     0x12f7be8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12f7bec: ldr             x0, [x0, #0x660]
    // 0x12f7bf0: StoreField: r1->field_23 = r0
    //     0x12f7bf0: stur            w0, [x1, #0x23]
    // 0x12f7bf4: r0 = Instance_Clip
    //     0x12f7bf4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12f7bf8: ldr             x0, [x0, #0x660]
    // 0x12f7bfc: StoreField: r1->field_2b = r0
    //     0x12f7bfc: stur            w0, [x1, #0x2b]
    // 0x12f7c00: StoreField: r1->field_2f = rZR
    //     0x12f7c00: stur            xzr, [x1, #0x2f]
    // 0x12f7c04: ldur            x2, [fp, #-0x10]
    // 0x12f7c08: StoreField: r1->field_b = r2
    //     0x12f7c08: stur            w2, [x1, #0xb]
    // 0x12f7c0c: ldur            d0, [fp, #-0x88]
    // 0x12f7c10: r2 = inline_Allocate_Double()
    //     0x12f7c10: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x12f7c14: add             x2, x2, #0x10
    //     0x12f7c18: cmp             x3, x2
    //     0x12f7c1c: b.ls            #0x12f7d58
    //     0x12f7c20: str             x2, [THR, #0x60]  ; THR::top
    //     0x12f7c24: sub             x2, x2, #0xf
    //     0x12f7c28: movz            x3, #0xe15c
    //     0x12f7c2c: movk            x3, #0x3, lsl #16
    //     0x12f7c30: stur            x3, [x2, #-1]
    // 0x12f7c34: dmb             ishst
    // 0x12f7c38: StoreField: r2->field_7 = d0
    //     0x12f7c38: stur            d0, [x2, #7]
    // 0x12f7c3c: stur            x2, [fp, #-8]
    // 0x12f7c40: r0 = SizedBox()
    //     0x12f7c40: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x12f7c44: mov             x1, x0
    // 0x12f7c48: ldur            x0, [fp, #-8]
    // 0x12f7c4c: stur            x1, [fp, #-0x10]
    // 0x12f7c50: StoreField: r1->field_13 = r0
    //     0x12f7c50: stur            w0, [x1, #0x13]
    // 0x12f7c54: ldur            x0, [fp, #-0x18]
    // 0x12f7c58: StoreField: r1->field_b = r0
    //     0x12f7c58: stur            w0, [x1, #0xb]
    // 0x12f7c5c: r0 = SafeArea()
    //     0x12f7c5c: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x12f7c60: mov             x1, x0
    // 0x12f7c64: r0 = true
    //     0x12f7c64: add             x0, NULL, #0x20  ; true
    // 0x12f7c68: stur            x1, [fp, #-8]
    // 0x12f7c6c: StoreField: r1->field_b = r0
    //     0x12f7c6c: stur            w0, [x1, #0xb]
    // 0x12f7c70: r2 = false
    //     0x12f7c70: add             x2, NULL, #0x30  ; false
    // 0x12f7c74: StoreField: r1->field_f = r2
    //     0x12f7c74: stur            w2, [x1, #0xf]
    // 0x12f7c78: StoreField: r1->field_13 = r0
    //     0x12f7c78: stur            w0, [x1, #0x13]
    // 0x12f7c7c: ArrayStore: r1[0] = r0  ; List_4
    //     0x12f7c7c: stur            w0, [x1, #0x17]
    // 0x12f7c80: r3 = Instance_EdgeInsets
    //     0x12f7c80: ldr             x3, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x12f7c84: StoreField: r1->field_1b = r3
    //     0x12f7c84: stur            w3, [x1, #0x1b]
    // 0x12f7c88: StoreField: r1->field_1f = r2
    //     0x12f7c88: stur            w2, [x1, #0x1f]
    // 0x12f7c8c: ldur            x3, [fp, #-0x10]
    // 0x12f7c90: StoreField: r1->field_23 = r3
    //     0x12f7c90: stur            w3, [x1, #0x23]
    // 0x12f7c94: r0 = Material()
    //     0x12f7c94: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x12f7c98: mov             x1, x0
    // 0x12f7c9c: r0 = Instance_MaterialType
    //     0x12f7c9c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x12f7ca0: ldr             x0, [x0, #0x318]
    // 0x12f7ca4: stur            x1, [fp, #-0x10]
    // 0x12f7ca8: StoreField: r1->field_f = r0
    //     0x12f7ca8: stur            w0, [x1, #0xf]
    // 0x12f7cac: ArrayStore: r1[0] = rZR  ; List_8
    //     0x12f7cac: stur            xzr, [x1, #0x17]
    // 0x12f7cb0: ldur            x0, [fp, #-0x28]
    // 0x12f7cb4: StoreField: r1->field_1f = r0
    //     0x12f7cb4: stur            w0, [x1, #0x1f]
    // 0x12f7cb8: r0 = true
    //     0x12f7cb8: add             x0, NULL, #0x20  ; true
    // 0x12f7cbc: StoreField: r1->field_33 = r0
    //     0x12f7cbc: stur            w0, [x1, #0x33]
    // 0x12f7cc0: r0 = Instance_Clip
    //     0x12f7cc0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12f7cc4: ldr             x0, [x0, #0x660]
    // 0x12f7cc8: StoreField: r1->field_37 = r0
    //     0x12f7cc8: stur            w0, [x1, #0x37]
    // 0x12f7ccc: r0 = Instance_Duration
    //     0x12f7ccc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x12f7cd0: ldr             x0, [x0, #0x858]
    // 0x12f7cd4: StoreField: r1->field_3b = r0
    //     0x12f7cd4: stur            w0, [x1, #0x3b]
    // 0x12f7cd8: ldur            x0, [fp, #-8]
    // 0x12f7cdc: StoreField: r1->field_b = r0
    //     0x12f7cdc: stur            w0, [x1, #0xb]
    // 0x12f7ce0: r0 = false
    //     0x12f7ce0: add             x0, NULL, #0x30  ; false
    // 0x12f7ce4: StoreField: r1->field_13 = r0
    //     0x12f7ce4: stur            w0, [x1, #0x13]
    // 0x12f7ce8: r0 = ClipRRect()
    //     0x12f7ce8: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x12f7cec: mov             x1, x0
    // 0x12f7cf0: r0 = Instance_BorderRadius
    //     0x12f7cf0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b2e0] Obj!BorderRadius@15321f1
    //     0x12f7cf4: ldr             x0, [x0, #0x2e0]
    // 0x12f7cf8: stur            x1, [fp, #-8]
    // 0x12f7cfc: StoreField: r1->field_f = r0
    //     0x12f7cfc: stur            w0, [x1, #0xf]
    // 0x12f7d00: r0 = Instance_Clip
    //     0x12f7d00: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x12f7d04: ldr             x0, [x0, #0x2e0]
    // 0x12f7d08: ArrayStore: r1[0] = r0  ; List_4
    //     0x12f7d08: stur            w0, [x1, #0x17]
    // 0x12f7d0c: ldur            x0, [fp, #-0x10]
    // 0x12f7d10: StoreField: r1->field_b = r0
    //     0x12f7d10: stur            w0, [x1, #0xb]
    // 0x12f7d14: r0 = Align()
    //     0x12f7d14: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x12f7d18: r1 = Instance_Alignment
    //     0x12f7d18: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b0c8] Obj!Alignment@1532651
    //     0x12f7d1c: ldr             x1, [x1, #0xc8]
    // 0x12f7d20: StoreField: r0->field_f = r1
    //     0x12f7d20: stur            w1, [x0, #0xf]
    // 0x12f7d24: ldur            x1, [fp, #-8]
    // 0x12f7d28: StoreField: r0->field_b = r1
    //     0x12f7d28: stur            w1, [x0, #0xb]
    // 0x12f7d2c: LeaveFrame
    //     0x12f7d2c: mov             SP, fp
    //     0x12f7d30: ldp             fp, lr, [SP], #0x10
    // 0x12f7d34: ret
    //     0x12f7d34: ret             
    // 0x12f7d38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f7d38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f7d3c: b               #0x12f6e54
    // 0x12f7d40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f7d40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f7d44: b               #0x12f7428
    // 0x12f7d48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12f7d48: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12f7d4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12f7d4c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12f7d50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12f7d50: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12f7d54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12f7d54: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12f7d58: SaveReg d0
    //     0x12f7d58: str             q0, [SP, #-0x10]!
    // 0x12f7d5c: stp             x0, x1, [SP, #-0x10]!
    // 0x12f7d60: r0 = AllocateDouble()
    //     0x12f7d60: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x12f7d64: mov             x2, x0
    // 0x12f7d68: ldp             x0, x1, [SP], #0x10
    // 0x12f7d6c: RestoreReg d0
    //     0x12f7d6c: ldr             q0, [SP], #0x10
    // 0x12f7d70: b               #0x12f7c38
  }
  [closure] void _runDiscover(dynamic) {
    // ** addr: 0x12f7d80, size: 0x38
    // 0x12f7d80: EnterFrame
    //     0x12f7d80: stp             fp, lr, [SP, #-0x10]!
    //     0x12f7d84: mov             fp, SP
    // 0x12f7d88: ldr             x0, [fp, #0x10]
    // 0x12f7d8c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12f7d8c: ldur            w1, [x0, #0x17]
    // 0x12f7d90: DecompressPointer r1
    //     0x12f7d90: add             x1, x1, HEAP, lsl #32
    // 0x12f7d94: CheckStackOverflow
    //     0x12f7d94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f7d98: cmp             SP, x16
    //     0x12f7d9c: b.ls            #0x12f7db0
    // 0x12f7da0: r0 = _runDiscover()
    //     0x12f7da0: bl              #0x12f7db8  ; [package:yi_shan/features/phone/presentation/widgets/phone_switch_world_sheet.dart] _PhoneSwitchWorldSheetState::_runDiscover
    // 0x12f7da4: LeaveFrame
    //     0x12f7da4: mov             SP, fp
    //     0x12f7da8: ldp             fp, lr, [SP], #0x10
    // 0x12f7dac: ret
    //     0x12f7dac: ret             
    // 0x12f7db0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f7db0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f7db4: b               #0x12f7da0
  }
  _ _runDiscover(/* No info */) {
    // ** addr: 0x12f7db8, size: 0x94
    // 0x12f7db8: EnterFrame
    //     0x12f7db8: stp             fp, lr, [SP, #-0x10]!
    //     0x12f7dbc: mov             fp, SP
    // 0x12f7dc0: AllocStack(0x18)
    //     0x12f7dc0: sub             SP, SP, #0x18
    // 0x12f7dc4: SetupParameters(_PhoneSwitchWorldSheetState this /* r1 => r0, fp-0x8 */)
    //     0x12f7dc4: mov             x0, x1
    //     0x12f7dc8: stur            x1, [fp, #-8]
    // 0x12f7dcc: CheckStackOverflow
    //     0x12f7dcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f7dd0: cmp             SP, x16
    //     0x12f7dd4: b.ls            #0x12f7e3c
    // 0x12f7dd8: LoadField: r1 = r0->field_f
    //     0x12f7dd8: ldur            w1, [x0, #0xf]
    // 0x12f7ddc: DecompressPointer r1
    //     0x12f7ddc: add             x1, x1, HEAP, lsl #32
    // 0x12f7de0: cmp             w1, NULL
    // 0x12f7de4: b.eq            #0x12f7e44
    // 0x12f7de8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12f7de8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12f7dec: r0 = of()
    //     0x12f7dec: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x12f7df0: r16 = <Object?>
    //     0x12f7df0: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x12f7df4: stp             x0, x16, [SP]
    // 0x12f7df8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x12f7df8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x12f7dfc: r0 = pop()
    //     0x12f7dfc: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x12f7e00: ldur            x0, [fp, #-8]
    // 0x12f7e04: LoadField: r1 = r0->field_b
    //     0x12f7e04: ldur            w1, [x0, #0xb]
    // 0x12f7e08: DecompressPointer r1
    //     0x12f7e08: add             x1, x1, HEAP, lsl #32
    // 0x12f7e0c: cmp             w1, NULL
    // 0x12f7e10: b.eq            #0x12f7e48
    // 0x12f7e14: LoadField: r0 = r1->field_13
    //     0x12f7e14: ldur            w0, [x1, #0x13]
    // 0x12f7e18: DecompressPointer r0
    //     0x12f7e18: add             x0, x0, HEAP, lsl #32
    // 0x12f7e1c: str             x0, [SP]
    // 0x12f7e20: ClosureCall
    //     0x12f7e20: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x12f7e24: ldur            x2, [x0, #0x1f]
    //     0x12f7e28: blr             x2
    // 0x12f7e2c: r0 = Null
    //     0x12f7e2c: mov             x0, NULL
    // 0x12f7e30: LeaveFrame
    //     0x12f7e30: mov             SP, fp
    //     0x12f7e34: ldp             fp, lr, [SP], #0x10
    // 0x12f7e38: ret
    //     0x12f7e38: ret             
    // 0x12f7e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f7e3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f7e40: b               #0x12f7dd8
    // 0x12f7e44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12f7e44: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12f7e48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12f7e48: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _runCreate(dynamic) {
    // ** addr: 0x12f7e4c, size: 0x38
    // 0x12f7e4c: EnterFrame
    //     0x12f7e4c: stp             fp, lr, [SP, #-0x10]!
    //     0x12f7e50: mov             fp, SP
    // 0x12f7e54: ldr             x0, [fp, #0x10]
    // 0x12f7e58: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12f7e58: ldur            w1, [x0, #0x17]
    // 0x12f7e5c: DecompressPointer r1
    //     0x12f7e5c: add             x1, x1, HEAP, lsl #32
    // 0x12f7e60: CheckStackOverflow
    //     0x12f7e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f7e64: cmp             SP, x16
    //     0x12f7e68: b.ls            #0x12f7e7c
    // 0x12f7e6c: r0 = _runCreate()
    //     0x12f7e6c: bl              #0x12f7e84  ; [package:yi_shan/features/phone/presentation/widgets/phone_switch_world_sheet.dart] _PhoneSwitchWorldSheetState::_runCreate
    // 0x12f7e70: LeaveFrame
    //     0x12f7e70: mov             SP, fp
    //     0x12f7e74: ldp             fp, lr, [SP], #0x10
    // 0x12f7e78: ret
    //     0x12f7e78: ret             
    // 0x12f7e7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f7e7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f7e80: b               #0x12f7e6c
  }
  _ _runCreate(/* No info */) {
    // ** addr: 0x12f7e84, size: 0x94
    // 0x12f7e84: EnterFrame
    //     0x12f7e84: stp             fp, lr, [SP, #-0x10]!
    //     0x12f7e88: mov             fp, SP
    // 0x12f7e8c: AllocStack(0x18)
    //     0x12f7e8c: sub             SP, SP, #0x18
    // 0x12f7e90: SetupParameters(_PhoneSwitchWorldSheetState this /* r1 => r0, fp-0x8 */)
    //     0x12f7e90: mov             x0, x1
    //     0x12f7e94: stur            x1, [fp, #-8]
    // 0x12f7e98: CheckStackOverflow
    //     0x12f7e98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f7e9c: cmp             SP, x16
    //     0x12f7ea0: b.ls            #0x12f7f08
    // 0x12f7ea4: LoadField: r1 = r0->field_f
    //     0x12f7ea4: ldur            w1, [x0, #0xf]
    // 0x12f7ea8: DecompressPointer r1
    //     0x12f7ea8: add             x1, x1, HEAP, lsl #32
    // 0x12f7eac: cmp             w1, NULL
    // 0x12f7eb0: b.eq            #0x12f7f10
    // 0x12f7eb4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12f7eb4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12f7eb8: r0 = of()
    //     0x12f7eb8: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x12f7ebc: r16 = <Object?>
    //     0x12f7ebc: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x12f7ec0: stp             x0, x16, [SP]
    // 0x12f7ec4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x12f7ec4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x12f7ec8: r0 = pop()
    //     0x12f7ec8: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x12f7ecc: ldur            x0, [fp, #-8]
    // 0x12f7ed0: LoadField: r1 = r0->field_b
    //     0x12f7ed0: ldur            w1, [x0, #0xb]
    // 0x12f7ed4: DecompressPointer r1
    //     0x12f7ed4: add             x1, x1, HEAP, lsl #32
    // 0x12f7ed8: cmp             w1, NULL
    // 0x12f7edc: b.eq            #0x12f7f14
    // 0x12f7ee0: LoadField: r0 = r1->field_f
    //     0x12f7ee0: ldur            w0, [x1, #0xf]
    // 0x12f7ee4: DecompressPointer r0
    //     0x12f7ee4: add             x0, x0, HEAP, lsl #32
    // 0x12f7ee8: str             x0, [SP]
    // 0x12f7eec: ClosureCall
    //     0x12f7eec: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x12f7ef0: ldur            x2, [x0, #0x1f]
    //     0x12f7ef4: blr             x2
    // 0x12f7ef8: r0 = Null
    //     0x12f7ef8: mov             x0, NULL
    // 0x12f7efc: LeaveFrame
    //     0x12f7efc: mov             SP, fp
    //     0x12f7f00: ldp             fp, lr, [SP], #0x10
    // 0x12f7f04: ret
    //     0x12f7f04: ret             
    // 0x12f7f08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f7f08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f7f0c: b               #0x12f7ea4
    // 0x12f7f10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12f7f10: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12f7f14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12f7f14: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12f7f18, size: 0x9c
    // 0x12f7f18: EnterFrame
    //     0x12f7f18: stp             fp, lr, [SP, #-0x10]!
    //     0x12f7f1c: mov             fp, SP
    // 0x12f7f20: ldr             x0, [fp, #0x10]
    // 0x12f7f24: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12f7f24: ldur            w1, [x0, #0x17]
    // 0x12f7f28: DecompressPointer r1
    //     0x12f7f28: add             x1, x1, HEAP, lsl #32
    // 0x12f7f2c: CheckStackOverflow
    //     0x12f7f2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f7f30: cmp             SP, x16
    //     0x12f7f34: b.ls            #0x12f7fa8
    // 0x12f7f38: LoadField: r0 = r1->field_b
    //     0x12f7f38: ldur            w0, [x1, #0xb]
    // 0x12f7f3c: DecompressPointer r0
    //     0x12f7f3c: add             x0, x0, HEAP, lsl #32
    // 0x12f7f40: LoadField: r2 = r0->field_f
    //     0x12f7f40: ldur            w2, [x0, #0xf]
    // 0x12f7f44: DecompressPointer r2
    //     0x12f7f44: add             x2, x2, HEAP, lsl #32
    // 0x12f7f48: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x12f7f48: ldur            w3, [x0, #0x17]
    // 0x12f7f4c: DecompressPointer r3
    //     0x12f7f4c: add             x3, x3, HEAP, lsl #32
    // 0x12f7f50: LoadField: r0 = r1->field_f
    //     0x12f7f50: ldur            w0, [x1, #0xf]
    // 0x12f7f54: DecompressPointer r0
    //     0x12f7f54: add             x0, x0, HEAP, lsl #32
    // 0x12f7f58: LoadField: r1 = r3->field_b
    //     0x12f7f58: ldur            w1, [x3, #0xb]
    // 0x12f7f5c: r4 = LoadInt32Instr(r0)
    //     0x12f7f5c: sbfx            x4, x0, #1, #0x1f
    //     0x12f7f60: tbz             w0, #0, #0x12f7f68
    //     0x12f7f64: ldur            x4, [x0, #7]
    // 0x12f7f68: r0 = LoadInt32Instr(r1)
    //     0x12f7f68: sbfx            x0, x1, #1, #0x1f
    // 0x12f7f6c: mov             x1, x4
    // 0x12f7f70: cmp             x1, x0
    // 0x12f7f74: b.hs            #0x12f7fb0
    // 0x12f7f78: LoadField: r0 = r3->field_f
    //     0x12f7f78: ldur            w0, [x3, #0xf]
    // 0x12f7f7c: DecompressPointer r0
    //     0x12f7f7c: add             x0, x0, HEAP, lsl #32
    // 0x12f7f80: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x12f7f80: add             x16, x0, x4, lsl #2
    //     0x12f7f84: ldur            w1, [x16, #0xf]
    // 0x12f7f88: DecompressPointer r1
    //     0x12f7f88: add             x1, x1, HEAP, lsl #32
    // 0x12f7f8c: mov             x16, x1
    // 0x12f7f90: mov             x1, x2
    // 0x12f7f94: mov             x2, x16
    // 0x12f7f98: r0 = _onSessionTap()
    //     0x12f7f98: bl              #0x12f7fb4  ; [package:yi_shan/features/phone/presentation/widgets/phone_switch_world_sheet.dart] _PhoneSwitchWorldSheetState::_onSessionTap
    // 0x12f7f9c: LeaveFrame
    //     0x12f7f9c: mov             SP, fp
    //     0x12f7fa0: ldp             fp, lr, [SP], #0x10
    // 0x12f7fa4: ret
    //     0x12f7fa4: ret             
    // 0x12f7fa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f7fa8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f7fac: b               #0x12f7f38
    // 0x12f7fb0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12f7fb0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _onSessionTap(/* No info */) async {
    // ** addr: 0x12f7fb4, size: 0x404
    // 0x12f7fb4: EnterFrame
    //     0x12f7fb4: stp             fp, lr, [SP, #-0x10]!
    //     0x12f7fb8: mov             fp, SP
    // 0x12f7fbc: AllocStack(0x68)
    //     0x12f7fbc: sub             SP, SP, #0x68
    // 0x12f7fc0: SetupParameters(_PhoneSwitchWorldSheetState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x12f7fc0: stur            NULL, [fp, #-8]
    //     0x12f7fc4: stur            x1, [fp, #-0x10]
    //     0x12f7fc8: stur            x2, [fp, #-0x18]
    // 0x12f7fcc: CheckStackOverflow
    //     0x12f7fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f7fd0: cmp             SP, x16
    //     0x12f7fd4: b.ls            #0x12f8380
    // 0x12f7fd8: InitAsync() -> Future<void?>
    //     0x12f7fd8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12f7fdc: bl              #0xac251c  ; InitAsyncStub
    // 0x12f7fe0: ldur            x0, [fp, #-0x10]
    // 0x12f7fe4: LoadField: r1 = r0->field_f
    //     0x12f7fe4: ldur            w1, [x0, #0xf]
    // 0x12f7fe8: DecompressPointer r1
    //     0x12f7fe8: add             x1, x1, HEAP, lsl #32
    // 0x12f7fec: cmp             w1, NULL
    // 0x12f7ff0: b.eq            #0x12f8388
    // 0x12f7ff4: r16 = true
    //     0x12f7ff4: add             x16, NULL, #0x20  ; true
    // 0x12f7ff8: str             x16, [SP]
    // 0x12f7ffc: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x12f7ffc: add             x4, PP, #0x11, lsl #12  ; [pp+0x114d0] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x12f8000: ldr             x4, [x4, #0x4d0]
    // 0x12f8004: r0 = of()
    //     0x12f8004: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x12f8008: mov             x1, x0
    // 0x12f800c: stur            x1, [fp, #-0x30]
    // 0x12f8010: LoadField: r2 = r1->field_f
    //     0x12f8010: ldur            w2, [x1, #0xf]
    // 0x12f8014: DecompressPointer r2
    //     0x12f8014: add             x2, x2, HEAP, lsl #32
    // 0x12f8018: stur            x2, [fp, #-0x28]
    // 0x12f801c: cmp             w2, NULL
    // 0x12f8020: b.eq            #0x12f838c
    // 0x12f8024: ldur            x3, [fp, #-0x10]
    // 0x12f8028: LoadField: r0 = r3->field_f
    //     0x12f8028: ldur            w0, [x3, #0xf]
    // 0x12f802c: DecompressPointer r0
    //     0x12f802c: add             x0, x0, HEAP, lsl #32
    // 0x12f8030: cmp             w0, NULL
    // 0x12f8034: b.ne            #0x12f8040
    // 0x12f8038: r0 = Null
    //     0x12f8038: mov             x0, NULL
    // 0x12f803c: r0 = ReturnAsyncNotFuture()
    //     0x12f803c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12f8040: ldur            x4, [fp, #-0x18]
    // 0x12f8044: LoadField: r5 = r4->field_7
    //     0x12f8044: ldur            w5, [x4, #7]
    // 0x12f8048: DecompressPointer r5
    //     0x12f8048: add             x5, x5, HEAP, lsl #32
    // 0x12f804c: stur            x5, [fp, #-0x20]
    // 0x12f8050: LoadField: r0 = r3->field_b
    //     0x12f8050: ldur            w0, [x3, #0xb]
    // 0x12f8054: DecompressPointer r0
    //     0x12f8054: add             x0, x0, HEAP, lsl #32
    // 0x12f8058: cmp             w0, NULL
    // 0x12f805c: b.eq            #0x12f8390
    // 0x12f8060: LoadField: r6 = r0->field_b
    //     0x12f8060: ldur            w6, [x0, #0xb]
    // 0x12f8064: DecompressPointer r6
    //     0x12f8064: add             x6, x6, HEAP, lsl #32
    // 0x12f8068: r0 = LoadClassIdInstr(r5)
    //     0x12f8068: ldur            x0, [x5, #-1]
    //     0x12f806c: ubfx            x0, x0, #0xc, #0x14
    // 0x12f8070: stp             x6, x5, [SP]
    // 0x12f8074: mov             lr, x0
    // 0x12f8078: ldr             lr, [x21, lr, lsl #3]
    // 0x12f807c: blr             lr
    // 0x12f8080: tbnz            w0, #4, #0x12f80b8
    // 0x12f8084: ldur            x0, [fp, #-0x10]
    // 0x12f8088: LoadField: r1 = r0->field_f
    //     0x12f8088: ldur            w1, [x0, #0xf]
    // 0x12f808c: DecompressPointer r1
    //     0x12f808c: add             x1, x1, HEAP, lsl #32
    // 0x12f8090: cmp             w1, NULL
    // 0x12f8094: b.eq            #0x12f8394
    // 0x12f8098: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12f8098: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12f809c: r0 = of()
    //     0x12f809c: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x12f80a0: r16 = <Object?>
    //     0x12f80a0: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x12f80a4: stp             x0, x16, [SP]
    // 0x12f80a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x12f80a8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x12f80ac: r0 = pop()
    //     0x12f80ac: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x12f80b0: r0 = Null
    //     0x12f80b0: mov             x0, NULL
    // 0x12f80b4: r0 = ReturnAsyncNotFuture()
    //     0x12f80b4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12f80b8: ldur            x0, [fp, #-0x10]
    // 0x12f80bc: ldur            x2, [fp, #-0x18]
    // 0x12f80c0: LoadField: r1 = r2->field_f
    //     0x12f80c0: ldur            w1, [x2, #0xf]
    // 0x12f80c4: DecompressPointer r1
    //     0x12f80c4: add             x1, x1, HEAP, lsl #32
    // 0x12f80c8: r0 = trim()
    //     0x12f80c8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12f80cc: stur            x0, [fp, #-0x40]
    // 0x12f80d0: LoadField: r1 = r0->field_7
    //     0x12f80d0: ldur            w1, [x0, #7]
    // 0x12f80d4: cbnz            w1, #0x12f8164
    // 0x12f80d8: ldur            x2, [fp, #-0x10]
    // 0x12f80dc: ldur            x0, [fp, #-0x28]
    // 0x12f80e0: LoadField: r1 = r2->field_f
    //     0x12f80e0: ldur            w1, [x2, #0xf]
    // 0x12f80e4: DecompressPointer r1
    //     0x12f80e4: add             x1, x1, HEAP, lsl #32
    // 0x12f80e8: cmp             w1, NULL
    // 0x12f80ec: b.eq            #0x12f8398
    // 0x12f80f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12f80f0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12f80f4: r0 = of()
    //     0x12f80f4: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x12f80f8: r16 = <Object?>
    //     0x12f80f8: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x12f80fc: stp             x0, x16, [SP]
    // 0x12f8100: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x12f8100: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x12f8104: r0 = pop()
    //     0x12f8104: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x12f8108: ldur            x3, [fp, #-0x28]
    // 0x12f810c: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x12f810c: ldur            w0, [x3, #0x17]
    // 0x12f8110: DecompressPointer r0
    //     0x12f8110: add             x0, x0, HEAP, lsl #32
    // 0x12f8114: cmp             w0, NULL
    // 0x12f8118: b.ne            #0x12f8124
    // 0x12f811c: r0 = Null
    //     0x12f811c: mov             x0, NULL
    // 0x12f8120: r0 = ReturnAsyncNotFuture()
    //     0x12f8120: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12f8124: r16 = "该会话缺少角色信息，请从消息列表进入"
    //     0x12f8124: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e670] "该会话缺少角色信息，请从消息列表进入"
    //     0x12f8128: ldr             x16, [x16, #0x670]
    // 0x12f812c: r30 = Instance_TopNotificationType
    //     0x12f812c: add             lr, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x12f8130: ldr             lr, [lr, #0x7a8]
    // 0x12f8134: stp             lr, x16, [SP, #8]
    // 0x12f8138: r16 = Instance_Duration
    //     0x12f8138: add             x16, PP, #0x19, lsl #12  ; [pp+0x194d0] Obj!Duration@159eab1
    //     0x12f813c: ldr             x16, [x16, #0x4d0]
    // 0x12f8140: str             x16, [SP]
    // 0x12f8144: mov             x1, x3
    // 0x12f8148: r2 = "提示"
    //     0x12f8148: add             x2, PP, #0x19, lsl #12  ; [pp+0x194d8] "提示"
    //     0x12f814c: ldr             x2, [x2, #0x4d8]
    // 0x12f8150: r4 = const [0, 0x5, 0x3, 0x2, duration, 0x4, message, 0x2, type, 0x3, null]
    //     0x12f8150: add             x4, PP, #0x19, lsl #12  ; [pp+0x194e0] List(11) [0, 0x5, 0x3, 0x2, "duration", 0x4, "message", 0x2, "type", 0x3, Null]
    //     0x12f8154: ldr             x4, [x4, #0x4e0]
    // 0x12f8158: r0 = show()
    //     0x12f8158: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12f815c: r0 = Null
    //     0x12f815c: mov             x0, NULL
    // 0x12f8160: r0 = ReturnAsyncNotFuture()
    //     0x12f8160: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12f8164: ldur            x2, [fp, #-0x10]
    // 0x12f8168: ldur            x4, [fp, #-0x18]
    // 0x12f816c: ldur            x3, [fp, #-0x28]
    // 0x12f8170: LoadField: r1 = r4->field_77
    //     0x12f8170: ldur            w1, [x4, #0x77]
    // 0x12f8174: DecompressPointer r1
    //     0x12f8174: add             x1, x1, HEAP, lsl #32
    // 0x12f8178: tbnz            w1, #4, #0x12f8284
    // 0x12f817c: LoadField: r1 = r2->field_f
    //     0x12f817c: ldur            w1, [x2, #0xf]
    // 0x12f8180: DecompressPointer r1
    //     0x12f8180: add             x1, x1, HEAP, lsl #32
    // 0x12f8184: cmp             w1, NULL
    // 0x12f8188: b.eq            #0x12f839c
    // 0x12f818c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12f818c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12f8190: r0 = of()
    //     0x12f8190: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x12f8194: r16 = <Object?>
    //     0x12f8194: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x12f8198: stp             x0, x16, [SP]
    // 0x12f819c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x12f819c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x12f81a0: r0 = pop()
    //     0x12f81a0: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x12f81a4: r1 = LoadStaticField(0x4e0)
    //     0x12f81a4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x12f81a8: ldr             x1, [x1, #0x9c0]
    // 0x12f81ac: cmp             w1, NULL
    // 0x12f81b0: b.eq            #0x12f83a0
    // 0x12f81b4: r0 = endOfFrame()
    //     0x12f81b4: bl              #0xba9e7c  ; [dart:mixin_deduplication] _MixinApplication141&BindingBase&GestureBinding&SchedulerBinding::endOfFrame
    // 0x12f81b8: mov             x1, x0
    // 0x12f81bc: stur            x1, [fp, #-0x38]
    // 0x12f81c0: r0 = Await()
    //     0x12f81c0: bl              #0xac22d8  ; AwaitStub
    // 0x12f81c4: ldur            x0, [fp, #-0x28]
    // 0x12f81c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12f81c8: ldur            w1, [x0, #0x17]
    // 0x12f81cc: DecompressPointer r1
    //     0x12f81cc: add             x1, x1, HEAP, lsl #32
    // 0x12f81d0: cmp             w1, NULL
    // 0x12f81d4: b.ne            #0x12f81e0
    // 0x12f81d8: r0 = Null
    //     0x12f81d8: mov             x0, NULL
    // 0x12f81dc: r0 = ReturnAsyncNotFuture()
    //     0x12f81dc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12f81e0: mov             x1, x0
    // 0x12f81e4: ldur            x2, [fp, #-0x18]
    // 0x12f81e8: r0 = showModerationBannedSessionSheet()
    //     0x12f81e8: bl              #0x1229bbc  ; [package:yi_shan/features/messages/presentation/widgets/moderation_banned_session_sheet.dart] ::showModerationBannedSessionSheet
    // 0x12f81ec: mov             x1, x0
    // 0x12f81f0: stur            x1, [fp, #-0x38]
    // 0x12f81f4: r0 = Await()
    //     0x12f81f4: bl              #0xac22d8  ; AwaitStub
    // 0x12f81f8: ldur            x3, [fp, #-0x28]
    // 0x12f81fc: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x12f81fc: ldur            w0, [x3, #0x17]
    // 0x12f8200: DecompressPointer r0
    //     0x12f8200: add             x0, x0, HEAP, lsl #32
    // 0x12f8204: cmp             w0, NULL
    // 0x12f8208: b.ne            #0x12f8214
    // 0x12f820c: r0 = Null
    //     0x12f820c: mov             x0, NULL
    // 0x12f8210: r0 = ReturnAsyncNotFuture()
    //     0x12f8210: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12f8214: mov             x1, x3
    // 0x12f8218: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12f8218: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12f821c: r0 = containerOf()
    //     0x12f821c: bl              #0xa93250  ; [package:flutter_riverpod/src/framework.dart] ProviderScope::containerOf
    // 0x12f8220: stur            x0, [fp, #-0x38]
    // 0x12f8224: r0 = LoadStaticField(0x1b2c)
    //     0x12f8224: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12f8228: ldr             x0, [x0, #0x3658]
    // 0x12f822c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12f8230: cmp             w0, w16
    // 0x12f8234: b.ne            #0x12f8244
    // 0x12f8238: r2 = messagesProvider
    //     0x12f8238: add             x2, PP, #0x10, lsl #12  ; [pp+0x109a8] Field <::.messagesProvider>: static late final (offset: 0x1b2c)
    //     0x12f823c: ldr             x2, [x2, #0x9a8]
    // 0x12f8240: r0 = InitLateFinalStaticField()
    //     0x12f8240: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12f8244: mov             x1, x0
    // 0x12f8248: LoadField: r0 = r1->field_1f
    //     0x12f8248: ldur            w0, [x1, #0x1f]
    // 0x12f824c: DecompressPointer r0
    //     0x12f824c: add             x0, x0, HEAP, lsl #32
    // 0x12f8250: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12f8254: cmp             w0, w16
    // 0x12f8258: b.ne            #0x12f8268
    // 0x12f825c: r2 = notifier
    //     0x12f825c: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x12f8260: ldr             x2, [x2, #0x9b0]
    // 0x12f8264: r0 = InitLateFinalInstanceField()
    //     0x12f8264: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12f8268: mov             x1, x0
    // 0x12f826c: ldur            x2, [fp, #-0x38]
    // 0x12f8270: r0 = read()
    //     0x12f8270: bl              #0xcd7500  ; [package:riverpod/src/framework.dart] ProviderElementProxy::read
    // 0x12f8274: mov             x1, x0
    // 0x12f8278: r0 = silentRefresh()
    //     0x12f8278: bl              #0xb8ef98  ; [package:yi_shan/features/messages/presentation/providers/messages_provider.dart] Messages::silentRefresh
    // 0x12f827c: r0 = Null
    //     0x12f827c: mov             x0, NULL
    // 0x12f8280: r0 = ReturnAsyncNotFuture()
    //     0x12f8280: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12f8284: LoadField: r1 = r2->field_b
    //     0x12f8284: ldur            w1, [x2, #0xb]
    // 0x12f8288: DecompressPointer r1
    //     0x12f8288: add             x1, x1, HEAP, lsl #32
    // 0x12f828c: cmp             w1, NULL
    // 0x12f8290: b.eq            #0x12f83a4
    // 0x12f8294: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x12f8294: ldur            w4, [x1, #0x17]
    // 0x12f8298: DecompressPointer r4
    //     0x12f8298: add             x4, x4, HEAP, lsl #32
    // 0x12f829c: cmp             w4, NULL
    // 0x12f82a0: b.eq            #0x12f8310
    // 0x12f82a4: LoadField: r1 = r2->field_f
    //     0x12f82a4: ldur            w1, [x2, #0xf]
    // 0x12f82a8: DecompressPointer r1
    //     0x12f82a8: add             x1, x1, HEAP, lsl #32
    // 0x12f82ac: cmp             w1, NULL
    // 0x12f82b0: b.eq            #0x12f83a8
    // 0x12f82b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12f82b4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12f82b8: r0 = of()
    //     0x12f82b8: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x12f82bc: r16 = <Object?>
    //     0x12f82bc: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x12f82c0: stp             x0, x16, [SP]
    // 0x12f82c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x12f82c4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x12f82c8: r0 = pop()
    //     0x12f82c8: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x12f82cc: ldur            x1, [fp, #-0x10]
    // 0x12f82d0: LoadField: r0 = r1->field_b
    //     0x12f82d0: ldur            w0, [x1, #0xb]
    // 0x12f82d4: DecompressPointer r0
    //     0x12f82d4: add             x0, x0, HEAP, lsl #32
    // 0x12f82d8: cmp             w0, NULL
    // 0x12f82dc: b.eq            #0x12f83ac
    // 0x12f82e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12f82e0: ldur            w1, [x0, #0x17]
    // 0x12f82e4: DecompressPointer r1
    //     0x12f82e4: add             x1, x1, HEAP, lsl #32
    // 0x12f82e8: cmp             w1, NULL
    // 0x12f82ec: b.eq            #0x12f83b0
    // 0x12f82f0: ldur            x16, [fp, #-0x18]
    // 0x12f82f4: stp             x16, x1, [SP]
    // 0x12f82f8: mov             x0, x1
    // 0x12f82fc: ClosureCall
    //     0x12f82fc: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x12f8300: ldur            x2, [x0, #0x1f]
    //     0x12f8304: blr             x2
    // 0x12f8308: r0 = Null
    //     0x12f8308: mov             x0, NULL
    // 0x12f830c: r0 = ReturnAsyncNotFuture()
    //     0x12f830c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12f8310: mov             x1, x2
    // 0x12f8314: LoadField: r2 = r1->field_f
    //     0x12f8314: ldur            w2, [x1, #0xf]
    // 0x12f8318: DecompressPointer r2
    //     0x12f8318: add             x2, x2, HEAP, lsl #32
    // 0x12f831c: cmp             w2, NULL
    // 0x12f8320: b.eq            #0x12f83b4
    // 0x12f8324: mov             x1, x2
    // 0x12f8328: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12f8328: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12f832c: r0 = of()
    //     0x12f832c: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x12f8330: r16 = <Object?>
    //     0x12f8330: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x12f8334: stp             x0, x16, [SP]
    // 0x12f8338: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x12f8338: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x12f833c: r0 = pop()
    //     0x12f833c: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x12f8340: r16 = <Object?>
    //     0x12f8340: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x12f8344: ldur            lr, [fp, #-0x28]
    // 0x12f8348: stp             lr, x16, [SP, #0x18]
    // 0x12f834c: ldur            x16, [fp, #-0x40]
    // 0x12f8350: ldur            lr, [fp, #-0x20]
    // 0x12f8354: stp             lr, x16, [SP, #8]
    // 0x12f8358: ldur            x16, [fp, #-0x30]
    // 0x12f835c: str             x16, [SP]
    // 0x12f8360: r4 = const [0x1, 0x4, 0x4, 0x3, navigator, 0x3, null]
    //     0x12f8360: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e678] List(7) [0x1, 0x4, 0x4, 0x3, "navigator", 0x3, Null]
    //     0x12f8364: ldr             x4, [x4, #0x678]
    // 0x12f8368: r0 = pushChatDetailResumeSession()
    //     0x12f8368: bl              #0xe7fa30  ; [package:yi_shan/features/chat/presentation/navigation/chat_detail_navigation.dart] ::pushChatDetailResumeSession
    // 0x12f836c: mov             x1, x0
    // 0x12f8370: stur            x1, [fp, #-0x10]
    // 0x12f8374: r0 = Await()
    //     0x12f8374: bl              #0xac22d8  ; AwaitStub
    // 0x12f8378: r0 = Null
    //     0x12f8378: mov             x0, NULL
    // 0x12f837c: r0 = ReturnAsyncNotFuture()
    //     0x12f837c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12f8380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f8380: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f8384: b               #0x12f7fd8
    // 0x12f8388: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12f8388: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12f838c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12f838c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12f8390: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12f8390: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12f8394: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12f8394: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12f8398: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12f8398: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12f839c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12f839c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12f83a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12f83a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12f83a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12f83a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12f83a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12f83a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12f83ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12f83ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12f83b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12f83b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12f83b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12f83b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b63f8, size: 0x60
    // 0x15b63f8: EnterFrame
    //     0x15b63f8: stp             fp, lr, [SP, #-0x10]!
    //     0x15b63fc: mov             fp, SP
    // 0x15b6400: AllocStack(0x8)
    //     0x15b6400: sub             SP, SP, #8
    // 0x15b6404: SetupParameters(_PhoneSwitchWorldSheetState this /* r1 => r2 */)
    //     0x15b6404: mov             x2, x1
    // 0x15b6408: CheckStackOverflow
    //     0x15b6408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b640c: cmp             SP, x16
    //     0x15b6410: b.ls            #0x15b6450
    // 0x15b6414: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x15b6414: ldur            w0, [x2, #0x17]
    // 0x15b6418: DecompressPointer r0
    //     0x15b6418: add             x0, x0, HEAP, lsl #32
    // 0x15b641c: stur            x0, [fp, #-8]
    // 0x15b6420: r1 = Function '_onScroll@2980372391':.
    //     0x15b6420: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e6b8] AnonymousClosure: (0xf9e7dc), in [package:yi_shan/features/feedback/presentation/widgets/feedback_session_picker_sheet.dart] _FeedbackSessionPickerSheetState::_onScroll (0xf36f28)
    //     0x15b6424: ldr             x1, [x1, #0x6b8]
    // 0x15b6428: r0 = AllocateClosure()
    //     0x15b6428: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15b642c: ldur            x1, [fp, #-8]
    // 0x15b6430: mov             x2, x0
    // 0x15b6434: r0 = removeListener()
    //     0x15b6434: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15b6438: ldur            x1, [fp, #-8]
    // 0x15b643c: r0 = dispose()
    //     0x15b643c: bl              #0x15ee87c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x15b6440: r0 = Null
    //     0x15b6440: mov             x0, NULL
    // 0x15b6444: LeaveFrame
    //     0x15b6444: mov             SP, fp
    //     0x15b6448: ldp             fp, lr, [SP], #0x10
    // 0x15b644c: ret
    //     0x15b644c: ret             
    // 0x15b6450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b6450: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b6454: b               #0x15b6414
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b6458, size: 0x38
    // 0x15b6458: EnterFrame
    //     0x15b6458: stp             fp, lr, [SP, #-0x10]!
    //     0x15b645c: mov             fp, SP
    // 0x15b6460: ldr             x0, [fp, #0x10]
    // 0x15b6464: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b6464: ldur            w1, [x0, #0x17]
    // 0x15b6468: DecompressPointer r1
    //     0x15b6468: add             x1, x1, HEAP, lsl #32
    // 0x15b646c: CheckStackOverflow
    //     0x15b646c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b6470: cmp             SP, x16
    //     0x15b6474: b.ls            #0x15b6488
    // 0x15b6478: r0 = dispose()
    //     0x15b6478: bl              #0x15b63f8  ; [package:yi_shan/features/phone/presentation/widgets/phone_switch_world_sheet.dart] _PhoneSwitchWorldSheetState::dispose
    // 0x15b647c: LeaveFrame
    //     0x15b647c: mov             SP, fp
    //     0x15b6480: ldp             fp, lr, [SP], #0x10
    // 0x15b6484: ret
    //     0x15b6484: ret             
    // 0x15b6488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b6488: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b648c: b               #0x15b6478
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d38ec, size: 0x24
    // 0x15d38ec: EnterFrame
    //     0x15d38ec: stp             fp, lr, [SP, #-0x10]!
    //     0x15d38f0: mov             fp, SP
    // 0x15d38f4: ldr             x2, [fp, #0x10]
    // 0x15d38f8: r1 = Function 'dispose':.
    //     0x15d38f8: add             x1, PP, #0x55, lsl #12  ; [pp+0x55cb8] AnonymousClosure: (0x15b6458), in [package:yi_shan/features/phone/presentation/widgets/phone_switch_world_sheet.dart] _PhoneSwitchWorldSheetState::dispose (0x15b63f8)
    //     0x15d38fc: ldr             x1, [x1, #0xcb8]
    // 0x15d3900: r0 = AllocateClosure()
    //     0x15d3900: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d3904: LeaveFrame
    //     0x15d3904: mov             SP, fp
    //     0x15d3908: ldp             fp, lr, [SP], #0x10
    // 0x15d390c: ret
    //     0x15d390c: ret             
  }
}
