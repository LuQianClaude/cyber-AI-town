// lib: , url: package:yi_shan/features/phone/presentation/theme/sms_skin.dart

// class id: 1051674, size: 0x8
class :: {

  static _ SmsSkinX.smsSkin(/* No info */) {
    // ** addr: 0x1440b38, size: 0x68
    // 0x1440b38: EnterFrame
    //     0x1440b38: stp             fp, lr, [SP, #-0x10]!
    //     0x1440b3c: mov             fp, SP
    // 0x1440b40: AllocStack(0x18)
    //     0x1440b40: sub             SP, SP, #0x18
    // 0x1440b44: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x1440b44: mov             x0, x1
    //     0x1440b48: stur            x1, [fp, #-8]
    // 0x1440b4c: CheckStackOverflow
    //     0x1440b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1440b50: cmp             SP, x16
    //     0x1440b54: b.ls            #0x1440b98
    // 0x1440b58: mov             x1, x0
    // 0x1440b5c: r0 = of()
    //     0x1440b5c: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1440b60: r16 = <SmsSkin>
    //     0x1440b60: add             x16, PP, #0x33, lsl #12  ; [pp+0x33ef8] TypeArguments: <SmsSkin>
    //     0x1440b64: ldr             x16, [x16, #0xef8]
    // 0x1440b68: stp             x0, x16, [SP]
    // 0x1440b6c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1440b6c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1440b70: r0 = extension()
    //     0x1440b70: bl              #0xae9610  ; [package:flutter/src/material/theme_data.dart] ThemeData::extension
    // 0x1440b74: cmp             w0, NULL
    // 0x1440b78: b.ne            #0x1440b8c
    // 0x1440b7c: ldur            x1, [fp, #-8]
    // 0x1440b80: r0 = of()
    //     0x1440b80: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1440b84: r0 = Instance_SmsSkin
    //     0x1440b84: add             x0, PP, #0x33, lsl #12  ; [pp+0x33bb8] Obj!SmsSkin@1533391
    //     0x1440b88: ldr             x0, [x0, #0xbb8]
    // 0x1440b8c: LeaveFrame
    //     0x1440b8c: mov             SP, fp
    //     0x1440b90: ldp             fp, lr, [SP], #0x10
    // 0x1440b94: ret
    //     0x1440b94: ret             
    // 0x1440b98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1440b98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1440b9c: b               #0x1440b58
  }
}

// class id: 4109, size: 0x1c, field offset: 0xc
//   const constructor, 
class SmsSkin extends ThemeExtension<dynamic> {

  Color field_c;
  Color field_10;
  Color field_14;

  _ copyWith(/* No info */) {
    // ** addr: 0x10f62d4, size: 0xb4
    // 0x10f62d4: EnterFrame
    //     0x10f62d4: stp             fp, lr, [SP, #-0x10]!
    //     0x10f62d8: mov             fp, SP
    // 0x10f62dc: AllocStack(0x20)
    //     0x10f62dc: sub             SP, SP, #0x20
    // 0x10f62e0: cmp             w2, NULL
    // 0x10f62e4: b.ne            #0x10f62f4
    // 0x10f62e8: LoadField: r0 = r1->field_b
    //     0x10f62e8: ldur            w0, [x1, #0xb]
    // 0x10f62ec: DecompressPointer r0
    //     0x10f62ec: add             x0, x0, HEAP, lsl #32
    // 0x10f62f0: b               #0x10f62f8
    // 0x10f62f4: mov             x0, x2
    // 0x10f62f8: stur            x0, [fp, #-0x20]
    // 0x10f62fc: cmp             w3, NULL
    // 0x10f6300: b.ne            #0x10f6310
    // 0x10f6304: LoadField: r2 = r1->field_f
    //     0x10f6304: ldur            w2, [x1, #0xf]
    // 0x10f6308: DecompressPointer r2
    //     0x10f6308: add             x2, x2, HEAP, lsl #32
    // 0x10f630c: b               #0x10f6314
    // 0x10f6310: mov             x2, x3
    // 0x10f6314: stur            x2, [fp, #-0x18]
    // 0x10f6318: cmp             w5, NULL
    // 0x10f631c: b.ne            #0x10f632c
    // 0x10f6320: LoadField: r3 = r1->field_13
    //     0x10f6320: ldur            w3, [x1, #0x13]
    // 0x10f6324: DecompressPointer r3
    //     0x10f6324: add             x3, x3, HEAP, lsl #32
    // 0x10f6328: b               #0x10f6330
    // 0x10f632c: mov             x3, x5
    // 0x10f6330: stur            x3, [fp, #-0x10]
    // 0x10f6334: cmp             w6, NULL
    // 0x10f6338: b.ne            #0x10f6348
    // 0x10f633c: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x10f633c: ldur            w4, [x1, #0x17]
    // 0x10f6340: DecompressPointer r4
    //     0x10f6340: add             x4, x4, HEAP, lsl #32
    // 0x10f6344: b               #0x10f634c
    // 0x10f6348: mov             x4, x6
    // 0x10f634c: stur            x4, [fp, #-8]
    // 0x10f6350: r1 = <SmsSkin>
    //     0x10f6350: add             x1, PP, #0x33, lsl #12  ; [pp+0x33ef8] TypeArguments: <SmsSkin>
    //     0x10f6354: ldr             x1, [x1, #0xef8]
    // 0x10f6358: r0 = SmsSkin()
    //     0x10f6358: bl              #0x10f6388  ; AllocateSmsSkinStub -> SmsSkin (size=0x1c)
    // 0x10f635c: ldur            x1, [fp, #-0x20]
    // 0x10f6360: StoreField: r0->field_b = r1
    //     0x10f6360: stur            w1, [x0, #0xb]
    // 0x10f6364: ldur            x1, [fp, #-0x18]
    // 0x10f6368: StoreField: r0->field_f = r1
    //     0x10f6368: stur            w1, [x0, #0xf]
    // 0x10f636c: ldur            x1, [fp, #-0x10]
    // 0x10f6370: StoreField: r0->field_13 = r1
    //     0x10f6370: stur            w1, [x0, #0x13]
    // 0x10f6374: ldur            x1, [fp, #-8]
    // 0x10f6378: ArrayStore: r0[0] = r1  ; List_4
    //     0x10f6378: stur            w1, [x0, #0x17]
    // 0x10f637c: LeaveFrame
    //     0x10f637c: mov             SP, fp
    //     0x10f6380: ldp             fp, lr, [SP], #0x10
    // 0x10f6384: ret
    //     0x10f6384: ret             
  }
  _ bubbleOtherOf(/* No info */) {
    // ** addr: 0x1754114, size: 0x80
    // 0x1754114: EnterFrame
    //     0x1754114: stp             fp, lr, [SP, #-0x10]!
    //     0x1754118: mov             fp, SP
    // 0x175411c: AllocStack(0x8)
    //     0x175411c: sub             SP, SP, #8
    // 0x1754120: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1754120: mov             x0, x2
    //     0x1754124: stur            x2, [fp, #-8]
    // 0x1754128: CheckStackOverflow
    //     0x1754128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x175412c: cmp             SP, x16
    //     0x1754130: b.ls            #0x175418c
    // 0x1754134: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1754134: ldur            w2, [x1, #0x17]
    // 0x1754138: DecompressPointer r2
    //     0x1754138: add             x2, x2, HEAP, lsl #32
    // 0x175413c: cmp             w2, NULL
    // 0x1754140: b.eq            #0x1754154
    // 0x1754144: mov             x0, x2
    // 0x1754148: LeaveFrame
    //     0x1754148: mov             SP, fp
    //     0x175414c: ldp             fp, lr, [SP], #0x10
    // 0x1754150: ret
    //     0x1754150: ret             
    // 0x1754154: mov             x1, x0
    // 0x1754158: r0 = PhoneColorsX.isPhoneDark()
    //     0x1754158: bl              #0xc64b24  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.isPhoneDark
    // 0x175415c: tbnz            w0, #4, #0x1754178
    // 0x1754160: ldur            x1, [fp, #-8]
    // 0x1754164: r0 = PhoneColorsX.phoneColors()
    //     0x1754164: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x1754168: LoadField: r1 = r0->field_f
    //     0x1754168: ldur            w1, [x0, #0xf]
    // 0x175416c: DecompressPointer r1
    //     0x175416c: add             x1, x1, HEAP, lsl #32
    // 0x1754170: mov             x0, x1
    // 0x1754174: b               #0x1754180
    // 0x1754178: r0 = Instance_Color
    //     0x1754178: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5ea08] Obj!Color@15415f1
    //     0x175417c: ldr             x0, [x0, #0xa08]
    // 0x1754180: LeaveFrame
    //     0x1754180: mov             SP, fp
    //     0x1754184: ldp             fp, lr, [SP], #0x10
    // 0x1754188: ret
    //     0x1754188: ret             
    // 0x175418c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x175418c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1754190: b               #0x1754134
  }
  _ lerp(/* No info */) {
    // ** addr: 0x18c4128, size: 0x1a4
    // 0x18c4128: EnterFrame
    //     0x18c4128: stp             fp, lr, [SP, #-0x10]!
    //     0x18c412c: mov             fp, SP
    // 0x18c4130: AllocStack(0x38)
    //     0x18c4130: sub             SP, SP, #0x38
    // 0x18c4134: SetupParameters(SmsSkin this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x38 */)
    //     0x18c4134: mov             x4, x1
    //     0x18c4138: mov             x3, x2
    //     0x18c413c: stur            x1, [fp, #-8]
    //     0x18c4140: stur            x2, [fp, #-0x10]
    //     0x18c4144: stur            d0, [fp, #-0x38]
    // 0x18c4148: CheckStackOverflow
    //     0x18c4148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c414c: cmp             SP, x16
    //     0x18c4150: b.ls            #0x18c42a0
    // 0x18c4154: mov             x0, x3
    // 0x18c4158: r2 = Null
    //     0x18c4158: mov             x2, NULL
    // 0x18c415c: r1 = Null
    //     0x18c415c: mov             x1, NULL
    // 0x18c4160: r8 = ThemeExtension<SmsSkin>?
    //     0x18c4160: add             x8, PP, #0x76, lsl #12  ; [pp+0x76b98] Type: ThemeExtension<SmsSkin>?
    //     0x18c4164: ldr             x8, [x8, #0xb98]
    // 0x18c4168: r3 = Null
    //     0x18c4168: add             x3, PP, #0x76, lsl #12  ; [pp+0x76ba0] Null
    //     0x18c416c: ldr             x3, [x3, #0xba0]
    // 0x18c4170: r0 = ThemeExtension<SmsSkin>?()
    //     0x18c4170: bl              #0x18c42cc  ; IsType_ThemeExtension<SmsSkin>?_Stub
    // 0x18c4174: ldur            x0, [fp, #-0x10]
    // 0x18c4178: r1 = LoadClassIdInstr(r0)
    //     0x18c4178: ldur            x1, [x0, #-1]
    //     0x18c417c: ubfx            x1, x1, #0xc, #0x14
    // 0x18c4180: r17 = 4109
    //     0x18c4180: movz            x17, #0x100d
    // 0x18c4184: cmp             x1, x17
    // 0x18c4188: b.eq            #0x18c419c
    // 0x18c418c: ldur            x0, [fp, #-8]
    // 0x18c4190: LeaveFrame
    //     0x18c4190: mov             SP, fp
    //     0x18c4194: ldp             fp, lr, [SP], #0x10
    // 0x18c4198: ret
    //     0x18c4198: ret             
    // 0x18c419c: ldur            x4, [fp, #-8]
    // 0x18c41a0: ldur            d0, [fp, #-0x38]
    // 0x18c41a4: LoadField: r1 = r4->field_b
    //     0x18c41a4: ldur            w1, [x4, #0xb]
    // 0x18c41a8: DecompressPointer r1
    //     0x18c41a8: add             x1, x1, HEAP, lsl #32
    // 0x18c41ac: LoadField: r2 = r0->field_b
    //     0x18c41ac: ldur            w2, [x0, #0xb]
    // 0x18c41b0: DecompressPointer r2
    //     0x18c41b0: add             x2, x2, HEAP, lsl #32
    // 0x18c41b4: r5 = inline_Allocate_Double()
    //     0x18c41b4: ldp             x5, x3, [THR, #0x60]  ; THR::top
    //     0x18c41b8: add             x5, x5, #0x10
    //     0x18c41bc: cmp             x3, x5
    //     0x18c41c0: b.ls            #0x18c42a8
    //     0x18c41c4: str             x5, [THR, #0x60]  ; THR::top
    //     0x18c41c8: sub             x5, x5, #0xf
    //     0x18c41cc: movz            x3, #0xe15c
    //     0x18c41d0: movk            x3, #0x3, lsl #16
    //     0x18c41d4: stur            x3, [x5, #-1]
    // 0x18c41d8: dmb             ishst
    // 0x18c41dc: StoreField: r5->field_7 = d0
    //     0x18c41dc: stur            d0, [x5, #7]
    // 0x18c41e0: mov             x3, x5
    // 0x18c41e4: stur            x5, [fp, #-0x18]
    // 0x18c41e8: r0 = lerp()
    //     0x18c41e8: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x18c41ec: mov             x4, x0
    // 0x18c41f0: ldur            x0, [fp, #-8]
    // 0x18c41f4: stur            x4, [fp, #-0x20]
    // 0x18c41f8: LoadField: r1 = r0->field_f
    //     0x18c41f8: ldur            w1, [x0, #0xf]
    // 0x18c41fc: DecompressPointer r1
    //     0x18c41fc: add             x1, x1, HEAP, lsl #32
    // 0x18c4200: ldur            x5, [fp, #-0x10]
    // 0x18c4204: LoadField: r2 = r5->field_f
    //     0x18c4204: ldur            w2, [x5, #0xf]
    // 0x18c4208: DecompressPointer r2
    //     0x18c4208: add             x2, x2, HEAP, lsl #32
    // 0x18c420c: ldur            x3, [fp, #-0x18]
    // 0x18c4210: r0 = lerp()
    //     0x18c4210: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x18c4214: mov             x4, x0
    // 0x18c4218: ldur            x0, [fp, #-8]
    // 0x18c421c: stur            x4, [fp, #-0x28]
    // 0x18c4220: LoadField: r1 = r0->field_13
    //     0x18c4220: ldur            w1, [x0, #0x13]
    // 0x18c4224: DecompressPointer r1
    //     0x18c4224: add             x1, x1, HEAP, lsl #32
    // 0x18c4228: ldur            x5, [fp, #-0x10]
    // 0x18c422c: LoadField: r2 = r5->field_13
    //     0x18c422c: ldur            w2, [x5, #0x13]
    // 0x18c4230: DecompressPointer r2
    //     0x18c4230: add             x2, x2, HEAP, lsl #32
    // 0x18c4234: ldur            x3, [fp, #-0x18]
    // 0x18c4238: r0 = lerp()
    //     0x18c4238: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x18c423c: mov             x4, x0
    // 0x18c4240: ldur            x0, [fp, #-8]
    // 0x18c4244: stur            x4, [fp, #-0x30]
    // 0x18c4248: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x18c4248: ldur            w1, [x0, #0x17]
    // 0x18c424c: DecompressPointer r1
    //     0x18c424c: add             x1, x1, HEAP, lsl #32
    // 0x18c4250: ldur            x0, [fp, #-0x10]
    // 0x18c4254: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x18c4254: ldur            w2, [x0, #0x17]
    // 0x18c4258: DecompressPointer r2
    //     0x18c4258: add             x2, x2, HEAP, lsl #32
    // 0x18c425c: ldur            x3, [fp, #-0x18]
    // 0x18c4260: r0 = lerp()
    //     0x18c4260: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x18c4264: r1 = <SmsSkin>
    //     0x18c4264: add             x1, PP, #0x33, lsl #12  ; [pp+0x33ef8] TypeArguments: <SmsSkin>
    //     0x18c4268: ldr             x1, [x1, #0xef8]
    // 0x18c426c: stur            x0, [fp, #-8]
    // 0x18c4270: r0 = SmsSkin()
    //     0x18c4270: bl              #0x10f6388  ; AllocateSmsSkinStub -> SmsSkin (size=0x1c)
    // 0x18c4274: ldur            x1, [fp, #-0x20]
    // 0x18c4278: StoreField: r0->field_b = r1
    //     0x18c4278: stur            w1, [x0, #0xb]
    // 0x18c427c: ldur            x1, [fp, #-0x28]
    // 0x18c4280: StoreField: r0->field_f = r1
    //     0x18c4280: stur            w1, [x0, #0xf]
    // 0x18c4284: ldur            x1, [fp, #-0x30]
    // 0x18c4288: StoreField: r0->field_13 = r1
    //     0x18c4288: stur            w1, [x0, #0x13]
    // 0x18c428c: ldur            x1, [fp, #-8]
    // 0x18c4290: ArrayStore: r0[0] = r1  ; List_4
    //     0x18c4290: stur            w1, [x0, #0x17]
    // 0x18c4294: LeaveFrame
    //     0x18c4294: mov             SP, fp
    //     0x18c4298: ldp             fp, lr, [SP], #0x10
    // 0x18c429c: ret
    //     0x18c429c: ret             
    // 0x18c42a0: r0 = StackOverflowSharedWithFPURegs()
    //     0x18c42a0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18c42a4: b               #0x18c4154
    // 0x18c42a8: SaveReg d0
    //     0x18c42a8: str             q0, [SP, #-0x10]!
    // 0x18c42ac: stp             x2, x4, [SP, #-0x10]!
    // 0x18c42b0: stp             x0, x1, [SP, #-0x10]!
    // 0x18c42b4: r0 = AllocateDouble()
    //     0x18c42b4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18c42b8: mov             x5, x0
    // 0x18c42bc: ldp             x0, x1, [SP], #0x10
    // 0x18c42c0: ldp             x2, x4, [SP], #0x10
    // 0x18c42c4: RestoreReg d0
    //     0x18c42c4: ldr             q0, [SP], #0x10
    // 0x18c42c8: b               #0x18c41dc
  }
}
