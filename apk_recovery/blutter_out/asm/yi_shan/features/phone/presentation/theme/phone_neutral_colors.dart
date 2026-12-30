// lib: , url: package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart

// class id: 1051672, size: 0x8
class :: {

  static _ PhoneColorsX.phoneColors(/* No info */) {
    // ** addr: 0xc64a90, size: 0x94
    // 0xc64a90: EnterFrame
    //     0xc64a90: stp             fp, lr, [SP, #-0x10]!
    //     0xc64a94: mov             fp, SP
    // 0xc64a98: AllocStack(0x18)
    //     0xc64a98: sub             SP, SP, #0x18
    // 0xc64a9c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xc64a9c: mov             x0, x1
    //     0xc64aa0: stur            x1, [fp, #-8]
    // 0xc64aa4: CheckStackOverflow
    //     0xc64aa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc64aa8: cmp             SP, x16
    //     0xc64aac: b.ls            #0xc64b1c
    // 0xc64ab0: mov             x1, x0
    // 0xc64ab4: r0 = of()
    //     0xc64ab4: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc64ab8: r16 = <PhoneNeutralColors>
    //     0xc64ab8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f2c0] TypeArguments: <PhoneNeutralColors>
    //     0xc64abc: ldr             x16, [x16, #0x2c0]
    // 0xc64ac0: stp             x0, x16, [SP]
    // 0xc64ac4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc64ac4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc64ac8: r0 = extension()
    //     0xc64ac8: bl              #0xae9610  ; [package:flutter/src/material/theme_data.dart] ThemeData::extension
    // 0xc64acc: cmp             w0, NULL
    // 0xc64ad0: b.ne            #0xc64b10
    // 0xc64ad4: ldur            x1, [fp, #-8]
    // 0xc64ad8: r0 = of()
    //     0xc64ad8: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc64adc: LoadField: r1 = r0->field_3f
    //     0xc64adc: ldur            w1, [x0, #0x3f]
    // 0xc64ae0: DecompressPointer r1
    //     0xc64ae0: add             x1, x1, HEAP, lsl #32
    // 0xc64ae4: LoadField: r2 = r1->field_7
    //     0xc64ae4: ldur            w2, [x1, #7]
    // 0xc64ae8: DecompressPointer r2
    //     0xc64ae8: add             x2, x2, HEAP, lsl #32
    // 0xc64aec: r16 = Instance_Brightness
    //     0xc64aec: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0xc64af0: cmp             w2, w16
    // 0xc64af4: b.ne            #0xc64b04
    // 0xc64af8: r1 = Instance_PhoneNeutralColors
    //     0xc64af8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f2c8] Obj!PhoneNeutralColors@15333f1
    //     0xc64afc: ldr             x1, [x1, #0x2c8]
    // 0xc64b00: b               #0xc64b0c
    // 0xc64b04: r1 = Instance_PhoneNeutralColors
    //     0xc64b04: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f2d0] Obj!PhoneNeutralColors@15333b1
    //     0xc64b08: ldr             x1, [x1, #0x2d0]
    // 0xc64b0c: mov             x0, x1
    // 0xc64b10: LeaveFrame
    //     0xc64b10: mov             SP, fp
    //     0xc64b14: ldp             fp, lr, [SP], #0x10
    // 0xc64b18: ret
    //     0xc64b18: ret             
    // 0xc64b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc64b1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc64b20: b               #0xc64ab0
  }
  static _ PhoneColorsX.isPhoneDark(/* No info */) {
    // ** addr: 0xc64b24, size: 0x50
    // 0xc64b24: EnterFrame
    //     0xc64b24: stp             fp, lr, [SP, #-0x10]!
    //     0xc64b28: mov             fp, SP
    // 0xc64b2c: CheckStackOverflow
    //     0xc64b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc64b30: cmp             SP, x16
    //     0xc64b34: b.ls            #0xc64b6c
    // 0xc64b38: r0 = of()
    //     0xc64b38: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc64b3c: LoadField: r1 = r0->field_3f
    //     0xc64b3c: ldur            w1, [x0, #0x3f]
    // 0xc64b40: DecompressPointer r1
    //     0xc64b40: add             x1, x1, HEAP, lsl #32
    // 0xc64b44: LoadField: r2 = r1->field_7
    //     0xc64b44: ldur            w2, [x1, #7]
    // 0xc64b48: DecompressPointer r2
    //     0xc64b48: add             x2, x2, HEAP, lsl #32
    // 0xc64b4c: r16 = Instance_Brightness
    //     0xc64b4c: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0xc64b50: cmp             w2, w16
    // 0xc64b54: r16 = true
    //     0xc64b54: add             x16, NULL, #0x20  ; true
    // 0xc64b58: r17 = false
    //     0xc64b58: add             x17, NULL, #0x30  ; false
    // 0xc64b5c: csel            x0, x16, x17, eq
    // 0xc64b60: LeaveFrame
    //     0xc64b60: mov             SP, fp
    //     0xc64b64: ldp             fp, lr, [SP], #0x10
    // 0xc64b68: ret
    //     0xc64b68: ret             
    // 0xc64b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc64b6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc64b70: b               #0xc64b38
  }
}

// class id: 4110, size: 0x34, field offset: 0xc
//   const constructor, 
class PhoneNeutralColors extends ThemeExtension<dynamic> {

  Color field_c;
  Color field_10;
  Color field_14;
  Color field_18;
  Color field_1c;
  Color field_20;
  Color field_24;
  Color field_28;
  Color field_2c;
  Color field_30;

  _ copyWith(/* No info */) {
    // ** addr: 0x10f6848, size: 0x184
    // 0x10f6848: EnterFrame
    //     0x10f6848: stp             fp, lr, [SP, #-0x10]!
    //     0x10f684c: mov             fp, SP
    // 0x10f6850: AllocStack(0x50)
    //     0x10f6850: sub             SP, SP, #0x50
    // 0x10f6854: cmp             w2, NULL
    // 0x10f6858: b.ne            #0x10f6868
    // 0x10f685c: LoadField: r0 = r1->field_b
    //     0x10f685c: ldur            w0, [x1, #0xb]
    // 0x10f6860: DecompressPointer r0
    //     0x10f6860: add             x0, x0, HEAP, lsl #32
    // 0x10f6864: mov             x2, x0
    // 0x10f6868: ldr             x0, [fp, #0x30]
    // 0x10f686c: stur            x2, [fp, #-0x50]
    // 0x10f6870: cmp             w0, NULL
    // 0x10f6874: b.ne            #0x10f6888
    // 0x10f6878: LoadField: r0 = r1->field_f
    //     0x10f6878: ldur            w0, [x1, #0xf]
    // 0x10f687c: DecompressPointer r0
    //     0x10f687c: add             x0, x0, HEAP, lsl #32
    // 0x10f6880: mov             x4, x0
    // 0x10f6884: b               #0x10f688c
    // 0x10f6888: mov             x4, x0
    // 0x10f688c: ldr             x0, [fp, #0x28]
    // 0x10f6890: stur            x4, [fp, #-0x48]
    // 0x10f6894: cmp             w0, NULL
    // 0x10f6898: b.ne            #0x10f68a4
    // 0x10f689c: LoadField: r0 = r1->field_13
    //     0x10f689c: ldur            w0, [x1, #0x13]
    // 0x10f68a0: DecompressPointer r0
    //     0x10f68a0: add             x0, x0, HEAP, lsl #32
    // 0x10f68a4: stur            x0, [fp, #-0x40]
    // 0x10f68a8: cmp             w3, NULL
    // 0x10f68ac: b.ne            #0x10f68b8
    // 0x10f68b0: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x10f68b0: ldur            w3, [x1, #0x17]
    // 0x10f68b4: DecompressPointer r3
    //     0x10f68b4: add             x3, x3, HEAP, lsl #32
    // 0x10f68b8: stur            x3, [fp, #-0x38]
    // 0x10f68bc: cmp             w5, NULL
    // 0x10f68c0: b.ne            #0x10f68d4
    // 0x10f68c4: LoadField: r5 = r1->field_1b
    //     0x10f68c4: ldur            w5, [x1, #0x1b]
    // 0x10f68c8: DecompressPointer r5
    //     0x10f68c8: add             x5, x5, HEAP, lsl #32
    // 0x10f68cc: mov             x8, x5
    // 0x10f68d0: b               #0x10f68d8
    // 0x10f68d4: mov             x8, x5
    // 0x10f68d8: ldr             x5, [fp, #0x20]
    // 0x10f68dc: stur            x8, [fp, #-0x30]
    // 0x10f68e0: cmp             w5, NULL
    // 0x10f68e4: b.ne            #0x10f68f8
    // 0x10f68e8: LoadField: r5 = r1->field_1f
    //     0x10f68e8: ldur            w5, [x1, #0x1f]
    // 0x10f68ec: DecompressPointer r5
    //     0x10f68ec: add             x5, x5, HEAP, lsl #32
    // 0x10f68f0: mov             x9, x5
    // 0x10f68f4: b               #0x10f68fc
    // 0x10f68f8: mov             x9, x5
    // 0x10f68fc: ldr             x5, [fp, #0x18]
    // 0x10f6900: stur            x9, [fp, #-0x28]
    // 0x10f6904: cmp             w5, NULL
    // 0x10f6908: b.ne            #0x10f691c
    // 0x10f690c: LoadField: r5 = r1->field_23
    //     0x10f690c: ldur            w5, [x1, #0x23]
    // 0x10f6910: DecompressPointer r5
    //     0x10f6910: add             x5, x5, HEAP, lsl #32
    // 0x10f6914: mov             x10, x5
    // 0x10f6918: b               #0x10f6920
    // 0x10f691c: mov             x10, x5
    // 0x10f6920: ldr             x5, [fp, #0x10]
    // 0x10f6924: stur            x10, [fp, #-0x20]
    // 0x10f6928: cmp             w5, NULL
    // 0x10f692c: b.ne            #0x10f6938
    // 0x10f6930: LoadField: r5 = r1->field_27
    //     0x10f6930: ldur            w5, [x1, #0x27]
    // 0x10f6934: DecompressPointer r5
    //     0x10f6934: add             x5, x5, HEAP, lsl #32
    // 0x10f6938: stur            x5, [fp, #-0x18]
    // 0x10f693c: cmp             w6, NULL
    // 0x10f6940: b.ne            #0x10f694c
    // 0x10f6944: LoadField: r6 = r1->field_2b
    //     0x10f6944: ldur            w6, [x1, #0x2b]
    // 0x10f6948: DecompressPointer r6
    //     0x10f6948: add             x6, x6, HEAP, lsl #32
    // 0x10f694c: stur            x6, [fp, #-0x10]
    // 0x10f6950: cmp             w7, NULL
    // 0x10f6954: b.ne            #0x10f6960
    // 0x10f6958: LoadField: r7 = r1->field_2f
    //     0x10f6958: ldur            w7, [x1, #0x2f]
    // 0x10f695c: DecompressPointer r7
    //     0x10f695c: add             x7, x7, HEAP, lsl #32
    // 0x10f6960: stur            x7, [fp, #-8]
    // 0x10f6964: r1 = <PhoneNeutralColors>
    //     0x10f6964: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f2c0] TypeArguments: <PhoneNeutralColors>
    //     0x10f6968: ldr             x1, [x1, #0x2c0]
    // 0x10f696c: r0 = PhoneNeutralColors()
    //     0x10f696c: bl              #0x10f69cc  ; AllocatePhoneNeutralColorsStub -> PhoneNeutralColors (size=0x34)
    // 0x10f6970: ldur            x1, [fp, #-0x50]
    // 0x10f6974: StoreField: r0->field_b = r1
    //     0x10f6974: stur            w1, [x0, #0xb]
    // 0x10f6978: ldur            x1, [fp, #-0x48]
    // 0x10f697c: StoreField: r0->field_f = r1
    //     0x10f697c: stur            w1, [x0, #0xf]
    // 0x10f6980: ldur            x1, [fp, #-0x40]
    // 0x10f6984: StoreField: r0->field_13 = r1
    //     0x10f6984: stur            w1, [x0, #0x13]
    // 0x10f6988: ldur            x1, [fp, #-0x38]
    // 0x10f698c: ArrayStore: r0[0] = r1  ; List_4
    //     0x10f698c: stur            w1, [x0, #0x17]
    // 0x10f6990: ldur            x1, [fp, #-0x30]
    // 0x10f6994: StoreField: r0->field_1b = r1
    //     0x10f6994: stur            w1, [x0, #0x1b]
    // 0x10f6998: ldur            x1, [fp, #-0x28]
    // 0x10f699c: StoreField: r0->field_1f = r1
    //     0x10f699c: stur            w1, [x0, #0x1f]
    // 0x10f69a0: ldur            x1, [fp, #-0x20]
    // 0x10f69a4: StoreField: r0->field_23 = r1
    //     0x10f69a4: stur            w1, [x0, #0x23]
    // 0x10f69a8: ldur            x1, [fp, #-0x18]
    // 0x10f69ac: StoreField: r0->field_27 = r1
    //     0x10f69ac: stur            w1, [x0, #0x27]
    // 0x10f69b0: ldur            x1, [fp, #-0x10]
    // 0x10f69b4: StoreField: r0->field_2b = r1
    //     0x10f69b4: stur            w1, [x0, #0x2b]
    // 0x10f69b8: ldur            x1, [fp, #-8]
    // 0x10f69bc: StoreField: r0->field_2f = r1
    //     0x10f69bc: stur            w1, [x0, #0x2f]
    // 0x10f69c0: LeaveFrame
    //     0x10f69c0: mov             SP, fp
    //     0x10f69c4: ldp             fp, lr, [SP], #0x10
    // 0x10f69c8: ret
    //     0x10f69c8: ret             
  }
  _ lerp(/* No info */) {
    // ** addr: 0x18c3de0, size: 0x2c4
    // 0x18c3de0: EnterFrame
    //     0x18c3de0: stp             fp, lr, [SP, #-0x10]!
    //     0x18c3de4: mov             fp, SP
    // 0x18c3de8: AllocStack(0x68)
    //     0x18c3de8: sub             SP, SP, #0x68
    // 0x18c3dec: SetupParameters(PhoneNeutralColors this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x68 */)
    //     0x18c3dec: mov             x4, x1
    //     0x18c3df0: mov             x3, x2
    //     0x18c3df4: stur            x1, [fp, #-8]
    //     0x18c3df8: stur            x2, [fp, #-0x10]
    //     0x18c3dfc: stur            d0, [fp, #-0x68]
    // 0x18c3e00: CheckStackOverflow
    //     0x18c3e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c3e04: cmp             SP, x16
    //     0x18c3e08: b.ls            #0x18c4078
    // 0x18c3e0c: mov             x0, x3
    // 0x18c3e10: r2 = Null
    //     0x18c3e10: mov             x2, NULL
    // 0x18c3e14: r1 = Null
    //     0x18c3e14: mov             x1, NULL
    // 0x18c3e18: r8 = ThemeExtension<PhoneNeutralColors>?
    //     0x18c3e18: add             x8, PP, #0x7a, lsl #12  ; [pp+0x7a8b8] Type: ThemeExtension<PhoneNeutralColors>?
    //     0x18c3e1c: ldr             x8, [x8, #0x8b8]
    // 0x18c3e20: r3 = Null
    //     0x18c3e20: add             x3, PP, #0x7a, lsl #12  ; [pp+0x7a8c0] Null
    //     0x18c3e24: ldr             x3, [x3, #0x8c0]
    // 0x18c3e28: r0 = ThemeExtension<PhoneNeutralColors>?()
    //     0x18c3e28: bl              #0x18c40a4  ; IsType_ThemeExtension<PhoneNeutralColors>?_Stub
    // 0x18c3e2c: ldur            x0, [fp, #-0x10]
    // 0x18c3e30: r1 = LoadClassIdInstr(r0)
    //     0x18c3e30: ldur            x1, [x0, #-1]
    //     0x18c3e34: ubfx            x1, x1, #0xc, #0x14
    // 0x18c3e38: r17 = 4110
    //     0x18c3e38: movz            x17, #0x100e
    // 0x18c3e3c: cmp             x1, x17
    // 0x18c3e40: b.eq            #0x18c3e54
    // 0x18c3e44: ldur            x0, [fp, #-8]
    // 0x18c3e48: LeaveFrame
    //     0x18c3e48: mov             SP, fp
    //     0x18c3e4c: ldp             fp, lr, [SP], #0x10
    // 0x18c3e50: ret
    //     0x18c3e50: ret             
    // 0x18c3e54: ldur            x4, [fp, #-8]
    // 0x18c3e58: ldur            d0, [fp, #-0x68]
    // 0x18c3e5c: LoadField: r1 = r4->field_b
    //     0x18c3e5c: ldur            w1, [x4, #0xb]
    // 0x18c3e60: DecompressPointer r1
    //     0x18c3e60: add             x1, x1, HEAP, lsl #32
    // 0x18c3e64: LoadField: r2 = r0->field_b
    //     0x18c3e64: ldur            w2, [x0, #0xb]
    // 0x18c3e68: DecompressPointer r2
    //     0x18c3e68: add             x2, x2, HEAP, lsl #32
    // 0x18c3e6c: r5 = inline_Allocate_Double()
    //     0x18c3e6c: ldp             x5, x3, [THR, #0x60]  ; THR::top
    //     0x18c3e70: add             x5, x5, #0x10
    //     0x18c3e74: cmp             x3, x5
    //     0x18c3e78: b.ls            #0x18c4080
    //     0x18c3e7c: str             x5, [THR, #0x60]  ; THR::top
    //     0x18c3e80: sub             x5, x5, #0xf
    //     0x18c3e84: movz            x3, #0xe15c
    //     0x18c3e88: movk            x3, #0x3, lsl #16
    //     0x18c3e8c: stur            x3, [x5, #-1]
    // 0x18c3e90: dmb             ishst
    // 0x18c3e94: StoreField: r5->field_7 = d0
    //     0x18c3e94: stur            d0, [x5, #7]
    // 0x18c3e98: mov             x3, x5
    // 0x18c3e9c: stur            x5, [fp, #-0x18]
    // 0x18c3ea0: r0 = lerp()
    //     0x18c3ea0: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x18c3ea4: mov             x4, x0
    // 0x18c3ea8: ldur            x0, [fp, #-8]
    // 0x18c3eac: stur            x4, [fp, #-0x20]
    // 0x18c3eb0: LoadField: r1 = r0->field_f
    //     0x18c3eb0: ldur            w1, [x0, #0xf]
    // 0x18c3eb4: DecompressPointer r1
    //     0x18c3eb4: add             x1, x1, HEAP, lsl #32
    // 0x18c3eb8: ldur            x5, [fp, #-0x10]
    // 0x18c3ebc: LoadField: r2 = r5->field_f
    //     0x18c3ebc: ldur            w2, [x5, #0xf]
    // 0x18c3ec0: DecompressPointer r2
    //     0x18c3ec0: add             x2, x2, HEAP, lsl #32
    // 0x18c3ec4: ldur            x3, [fp, #-0x18]
    // 0x18c3ec8: r0 = lerp()
    //     0x18c3ec8: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x18c3ecc: mov             x4, x0
    // 0x18c3ed0: ldur            x0, [fp, #-8]
    // 0x18c3ed4: stur            x4, [fp, #-0x28]
    // 0x18c3ed8: LoadField: r1 = r0->field_13
    //     0x18c3ed8: ldur            w1, [x0, #0x13]
    // 0x18c3edc: DecompressPointer r1
    //     0x18c3edc: add             x1, x1, HEAP, lsl #32
    // 0x18c3ee0: ldur            x5, [fp, #-0x10]
    // 0x18c3ee4: LoadField: r2 = r5->field_13
    //     0x18c3ee4: ldur            w2, [x5, #0x13]
    // 0x18c3ee8: DecompressPointer r2
    //     0x18c3ee8: add             x2, x2, HEAP, lsl #32
    // 0x18c3eec: ldur            x3, [fp, #-0x18]
    // 0x18c3ef0: r0 = lerp()
    //     0x18c3ef0: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x18c3ef4: mov             x4, x0
    // 0x18c3ef8: ldur            x0, [fp, #-8]
    // 0x18c3efc: stur            x4, [fp, #-0x30]
    // 0x18c3f00: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x18c3f00: ldur            w1, [x0, #0x17]
    // 0x18c3f04: DecompressPointer r1
    //     0x18c3f04: add             x1, x1, HEAP, lsl #32
    // 0x18c3f08: ldur            x5, [fp, #-0x10]
    // 0x18c3f0c: ArrayLoad: r2 = r5[0]  ; List_4
    //     0x18c3f0c: ldur            w2, [x5, #0x17]
    // 0x18c3f10: DecompressPointer r2
    //     0x18c3f10: add             x2, x2, HEAP, lsl #32
    // 0x18c3f14: ldur            x3, [fp, #-0x18]
    // 0x18c3f18: r0 = lerp()
    //     0x18c3f18: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x18c3f1c: mov             x4, x0
    // 0x18c3f20: ldur            x0, [fp, #-8]
    // 0x18c3f24: stur            x4, [fp, #-0x38]
    // 0x18c3f28: LoadField: r1 = r0->field_1b
    //     0x18c3f28: ldur            w1, [x0, #0x1b]
    // 0x18c3f2c: DecompressPointer r1
    //     0x18c3f2c: add             x1, x1, HEAP, lsl #32
    // 0x18c3f30: ldur            x5, [fp, #-0x10]
    // 0x18c3f34: LoadField: r2 = r5->field_1b
    //     0x18c3f34: ldur            w2, [x5, #0x1b]
    // 0x18c3f38: DecompressPointer r2
    //     0x18c3f38: add             x2, x2, HEAP, lsl #32
    // 0x18c3f3c: ldur            x3, [fp, #-0x18]
    // 0x18c3f40: r0 = lerp()
    //     0x18c3f40: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x18c3f44: mov             x4, x0
    // 0x18c3f48: ldur            x0, [fp, #-8]
    // 0x18c3f4c: stur            x4, [fp, #-0x40]
    // 0x18c3f50: LoadField: r1 = r0->field_1f
    //     0x18c3f50: ldur            w1, [x0, #0x1f]
    // 0x18c3f54: DecompressPointer r1
    //     0x18c3f54: add             x1, x1, HEAP, lsl #32
    // 0x18c3f58: ldur            x5, [fp, #-0x10]
    // 0x18c3f5c: LoadField: r2 = r5->field_1f
    //     0x18c3f5c: ldur            w2, [x5, #0x1f]
    // 0x18c3f60: DecompressPointer r2
    //     0x18c3f60: add             x2, x2, HEAP, lsl #32
    // 0x18c3f64: ldur            x3, [fp, #-0x18]
    // 0x18c3f68: r0 = lerp()
    //     0x18c3f68: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x18c3f6c: mov             x4, x0
    // 0x18c3f70: ldur            x0, [fp, #-8]
    // 0x18c3f74: stur            x4, [fp, #-0x48]
    // 0x18c3f78: LoadField: r1 = r0->field_23
    //     0x18c3f78: ldur            w1, [x0, #0x23]
    // 0x18c3f7c: DecompressPointer r1
    //     0x18c3f7c: add             x1, x1, HEAP, lsl #32
    // 0x18c3f80: ldur            x5, [fp, #-0x10]
    // 0x18c3f84: LoadField: r2 = r5->field_23
    //     0x18c3f84: ldur            w2, [x5, #0x23]
    // 0x18c3f88: DecompressPointer r2
    //     0x18c3f88: add             x2, x2, HEAP, lsl #32
    // 0x18c3f8c: ldur            x3, [fp, #-0x18]
    // 0x18c3f90: r0 = lerp()
    //     0x18c3f90: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x18c3f94: mov             x4, x0
    // 0x18c3f98: ldur            x0, [fp, #-8]
    // 0x18c3f9c: stur            x4, [fp, #-0x50]
    // 0x18c3fa0: LoadField: r1 = r0->field_27
    //     0x18c3fa0: ldur            w1, [x0, #0x27]
    // 0x18c3fa4: DecompressPointer r1
    //     0x18c3fa4: add             x1, x1, HEAP, lsl #32
    // 0x18c3fa8: ldur            x5, [fp, #-0x10]
    // 0x18c3fac: LoadField: r2 = r5->field_27
    //     0x18c3fac: ldur            w2, [x5, #0x27]
    // 0x18c3fb0: DecompressPointer r2
    //     0x18c3fb0: add             x2, x2, HEAP, lsl #32
    // 0x18c3fb4: ldur            x3, [fp, #-0x18]
    // 0x18c3fb8: r0 = lerp()
    //     0x18c3fb8: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x18c3fbc: mov             x4, x0
    // 0x18c3fc0: ldur            x0, [fp, #-8]
    // 0x18c3fc4: stur            x4, [fp, #-0x58]
    // 0x18c3fc8: LoadField: r1 = r0->field_2b
    //     0x18c3fc8: ldur            w1, [x0, #0x2b]
    // 0x18c3fcc: DecompressPointer r1
    //     0x18c3fcc: add             x1, x1, HEAP, lsl #32
    // 0x18c3fd0: ldur            x5, [fp, #-0x10]
    // 0x18c3fd4: LoadField: r2 = r5->field_2b
    //     0x18c3fd4: ldur            w2, [x5, #0x2b]
    // 0x18c3fd8: DecompressPointer r2
    //     0x18c3fd8: add             x2, x2, HEAP, lsl #32
    // 0x18c3fdc: ldur            x3, [fp, #-0x18]
    // 0x18c3fe0: r0 = lerp()
    //     0x18c3fe0: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x18c3fe4: mov             x4, x0
    // 0x18c3fe8: ldur            x0, [fp, #-8]
    // 0x18c3fec: stur            x4, [fp, #-0x60]
    // 0x18c3ff0: LoadField: r1 = r0->field_2f
    //     0x18c3ff0: ldur            w1, [x0, #0x2f]
    // 0x18c3ff4: DecompressPointer r1
    //     0x18c3ff4: add             x1, x1, HEAP, lsl #32
    // 0x18c3ff8: ldur            x0, [fp, #-0x10]
    // 0x18c3ffc: LoadField: r2 = r0->field_2f
    //     0x18c3ffc: ldur            w2, [x0, #0x2f]
    // 0x18c4000: DecompressPointer r2
    //     0x18c4000: add             x2, x2, HEAP, lsl #32
    // 0x18c4004: ldur            x3, [fp, #-0x18]
    // 0x18c4008: r0 = lerp()
    //     0x18c4008: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x18c400c: r1 = <PhoneNeutralColors>
    //     0x18c400c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f2c0] TypeArguments: <PhoneNeutralColors>
    //     0x18c4010: ldr             x1, [x1, #0x2c0]
    // 0x18c4014: stur            x0, [fp, #-8]
    // 0x18c4018: r0 = PhoneNeutralColors()
    //     0x18c4018: bl              #0x10f69cc  ; AllocatePhoneNeutralColorsStub -> PhoneNeutralColors (size=0x34)
    // 0x18c401c: ldur            x1, [fp, #-0x20]
    // 0x18c4020: StoreField: r0->field_b = r1
    //     0x18c4020: stur            w1, [x0, #0xb]
    // 0x18c4024: ldur            x1, [fp, #-0x28]
    // 0x18c4028: StoreField: r0->field_f = r1
    //     0x18c4028: stur            w1, [x0, #0xf]
    // 0x18c402c: ldur            x1, [fp, #-0x30]
    // 0x18c4030: StoreField: r0->field_13 = r1
    //     0x18c4030: stur            w1, [x0, #0x13]
    // 0x18c4034: ldur            x1, [fp, #-0x38]
    // 0x18c4038: ArrayStore: r0[0] = r1  ; List_4
    //     0x18c4038: stur            w1, [x0, #0x17]
    // 0x18c403c: ldur            x1, [fp, #-0x40]
    // 0x18c4040: StoreField: r0->field_1b = r1
    //     0x18c4040: stur            w1, [x0, #0x1b]
    // 0x18c4044: ldur            x1, [fp, #-0x48]
    // 0x18c4048: StoreField: r0->field_1f = r1
    //     0x18c4048: stur            w1, [x0, #0x1f]
    // 0x18c404c: ldur            x1, [fp, #-0x50]
    // 0x18c4050: StoreField: r0->field_23 = r1
    //     0x18c4050: stur            w1, [x0, #0x23]
    // 0x18c4054: ldur            x1, [fp, #-0x58]
    // 0x18c4058: StoreField: r0->field_27 = r1
    //     0x18c4058: stur            w1, [x0, #0x27]
    // 0x18c405c: ldur            x1, [fp, #-0x60]
    // 0x18c4060: StoreField: r0->field_2b = r1
    //     0x18c4060: stur            w1, [x0, #0x2b]
    // 0x18c4064: ldur            x1, [fp, #-8]
    // 0x18c4068: StoreField: r0->field_2f = r1
    //     0x18c4068: stur            w1, [x0, #0x2f]
    // 0x18c406c: LeaveFrame
    //     0x18c406c: mov             SP, fp
    //     0x18c4070: ldp             fp, lr, [SP], #0x10
    // 0x18c4074: ret
    //     0x18c4074: ret             
    // 0x18c4078: r0 = StackOverflowSharedWithFPURegs()
    //     0x18c4078: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18c407c: b               #0x18c3e0c
    // 0x18c4080: SaveReg d0
    //     0x18c4080: str             q0, [SP, #-0x10]!
    // 0x18c4084: stp             x2, x4, [SP, #-0x10]!
    // 0x18c4088: stp             x0, x1, [SP, #-0x10]!
    // 0x18c408c: r0 = AllocateDouble()
    //     0x18c408c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18c4090: mov             x5, x0
    // 0x18c4094: ldp             x0, x1, [SP], #0x10
    // 0x18c4098: ldp             x2, x4, [SP], #0x10
    // 0x18c409c: RestoreReg d0
    //     0x18c409c: ldr             q0, [SP], #0x10
    // 0x18c40a0: b               #0x18c3e94
  }
}
