// lib: , url: package:yi_shan/core/theme/app_shell_colors.dart

// class id: 1050993, size: 0x8
class :: {
}

// class id: 4111, size: 0x48, field offset: 0xc
//   const constructor, 
class AppShellColors extends ThemeExtension<dynamic> {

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
  Color field_34;
  Color field_38;
  Color field_3c;
  Color field_40;
  Color field_44;

  _ lerp(/* No info */) {
    // ** addr: 0x18c399c, size: 0x3b4
    // 0x18c399c: EnterFrame
    //     0x18c399c: stp             fp, lr, [SP, #-0x10]!
    //     0x18c39a0: mov             fp, SP
    // 0x18c39a4: AllocStack(0x90)
    //     0x18c39a4: sub             SP, SP, #0x90
    // 0x18c39a8: SetupParameters(AppShellColors this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x90 */)
    //     0x18c39a8: mov             x4, x1
    //     0x18c39ac: mov             x3, x2
    //     0x18c39b0: stur            x1, [fp, #-8]
    //     0x18c39b4: stur            x2, [fp, #-0x10]
    //     0x18c39b8: stur            d0, [fp, #-0x90]
    // 0x18c39bc: CheckStackOverflow
    //     0x18c39bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c39c0: cmp             SP, x16
    //     0x18c39c4: b.ls            #0x18c3d24
    // 0x18c39c8: mov             x0, x3
    // 0x18c39cc: r2 = Null
    //     0x18c39cc: mov             x2, NULL
    // 0x18c39d0: r1 = Null
    //     0x18c39d0: mov             x1, NULL
    // 0x18c39d4: r8 = ThemeExtension<AppShellColors>?
    //     0x18c39d4: add             x8, PP, #0x7a, lsl #12  ; [pp+0x7a978] Type: ThemeExtension<AppShellColors>?
    //     0x18c39d8: ldr             x8, [x8, #0x978]
    // 0x18c39dc: r3 = Null
    //     0x18c39dc: add             x3, PP, #0x7a, lsl #12  ; [pp+0x7a980] Null
    //     0x18c39e0: ldr             x3, [x3, #0x980]
    // 0x18c39e4: r0 = ThemeExtension<AppShellColors>?()
    //     0x18c39e4: bl              #0x18c3d5c  ; IsType_ThemeExtension<AppShellColors>?_Stub
    // 0x18c39e8: ldur            x0, [fp, #-0x10]
    // 0x18c39ec: r1 = LoadClassIdInstr(r0)
    //     0x18c39ec: ldur            x1, [x0, #-1]
    //     0x18c39f0: ubfx            x1, x1, #0xc, #0x14
    // 0x18c39f4: r17 = 4111
    //     0x18c39f4: movz            x17, #0x100f
    // 0x18c39f8: cmp             x1, x17
    // 0x18c39fc: b.eq            #0x18c3a10
    // 0x18c3a00: ldur            x0, [fp, #-8]
    // 0x18c3a04: LeaveFrame
    //     0x18c3a04: mov             SP, fp
    //     0x18c3a08: ldp             fp, lr, [SP], #0x10
    // 0x18c3a0c: ret
    //     0x18c3a0c: ret             
    // 0x18c3a10: ldur            x4, [fp, #-8]
    // 0x18c3a14: ldur            d0, [fp, #-0x90]
    // 0x18c3a18: LoadField: r1 = r4->field_b
    //     0x18c3a18: ldur            w1, [x4, #0xb]
    // 0x18c3a1c: DecompressPointer r1
    //     0x18c3a1c: add             x1, x1, HEAP, lsl #32
    // 0x18c3a20: LoadField: r2 = r0->field_b
    //     0x18c3a20: ldur            w2, [x0, #0xb]
    // 0x18c3a24: DecompressPointer r2
    //     0x18c3a24: add             x2, x2, HEAP, lsl #32
    // 0x18c3a28: r5 = inline_Allocate_Double()
    //     0x18c3a28: ldp             x5, x3, [THR, #0x60]  ; THR::top
    //     0x18c3a2c: add             x5, x5, #0x10
    //     0x18c3a30: cmp             x3, x5
    //     0x18c3a34: b.ls            #0x18c3d2c
    //     0x18c3a38: str             x5, [THR, #0x60]  ; THR::top
    //     0x18c3a3c: sub             x5, x5, #0xf
    //     0x18c3a40: movz            x3, #0xe15c
    //     0x18c3a44: movk            x3, #0x3, lsl #16
    //     0x18c3a48: stur            x3, [x5, #-1]
    // 0x18c3a4c: dmb             ishst
    // 0x18c3a50: StoreField: r5->field_7 = d0
    //     0x18c3a50: stur            d0, [x5, #7]
    // 0x18c3a54: mov             x3, x5
    // 0x18c3a58: stur            x5, [fp, #-0x18]
    // 0x18c3a5c: r0 = lerp()
    //     0x18c3a5c: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x18c3a60: mov             x4, x0
    // 0x18c3a64: ldur            x0, [fp, #-8]
    // 0x18c3a68: stur            x4, [fp, #-0x20]
    // 0x18c3a6c: LoadField: r1 = r0->field_f
    //     0x18c3a6c: ldur            w1, [x0, #0xf]
    // 0x18c3a70: DecompressPointer r1
    //     0x18c3a70: add             x1, x1, HEAP, lsl #32
    // 0x18c3a74: ldur            x5, [fp, #-0x10]
    // 0x18c3a78: LoadField: r2 = r5->field_f
    //     0x18c3a78: ldur            w2, [x5, #0xf]
    // 0x18c3a7c: DecompressPointer r2
    //     0x18c3a7c: add             x2, x2, HEAP, lsl #32
    // 0x18c3a80: ldur            x3, [fp, #-0x18]
    // 0x18c3a84: r0 = lerp()
    //     0x18c3a84: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x18c3a88: mov             x4, x0
    // 0x18c3a8c: ldur            x0, [fp, #-8]
    // 0x18c3a90: stur            x4, [fp, #-0x28]
    // 0x18c3a94: LoadField: r1 = r0->field_13
    //     0x18c3a94: ldur            w1, [x0, #0x13]
    // 0x18c3a98: DecompressPointer r1
    //     0x18c3a98: add             x1, x1, HEAP, lsl #32
    // 0x18c3a9c: ldur            x5, [fp, #-0x10]
    // 0x18c3aa0: LoadField: r2 = r5->field_13
    //     0x18c3aa0: ldur            w2, [x5, #0x13]
    // 0x18c3aa4: DecompressPointer r2
    //     0x18c3aa4: add             x2, x2, HEAP, lsl #32
    // 0x18c3aa8: ldur            x3, [fp, #-0x18]
    // 0x18c3aac: r0 = lerp()
    //     0x18c3aac: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x18c3ab0: mov             x4, x0
    // 0x18c3ab4: ldur            x0, [fp, #-8]
    // 0x18c3ab8: stur            x4, [fp, #-0x30]
    // 0x18c3abc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x18c3abc: ldur            w1, [x0, #0x17]
    // 0x18c3ac0: DecompressPointer r1
    //     0x18c3ac0: add             x1, x1, HEAP, lsl #32
    // 0x18c3ac4: ldur            x5, [fp, #-0x10]
    // 0x18c3ac8: ArrayLoad: r2 = r5[0]  ; List_4
    //     0x18c3ac8: ldur            w2, [x5, #0x17]
    // 0x18c3acc: DecompressPointer r2
    //     0x18c3acc: add             x2, x2, HEAP, lsl #32
    // 0x18c3ad0: ldur            x3, [fp, #-0x18]
    // 0x18c3ad4: r0 = lerp()
    //     0x18c3ad4: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x18c3ad8: mov             x4, x0
    // 0x18c3adc: ldur            x0, [fp, #-8]
    // 0x18c3ae0: stur            x4, [fp, #-0x38]
    // 0x18c3ae4: LoadField: r1 = r0->field_1b
    //     0x18c3ae4: ldur            w1, [x0, #0x1b]
    // 0x18c3ae8: DecompressPointer r1
    //     0x18c3ae8: add             x1, x1, HEAP, lsl #32
    // 0x18c3aec: ldur            x5, [fp, #-0x10]
    // 0x18c3af0: LoadField: r2 = r5->field_1b
    //     0x18c3af0: ldur            w2, [x5, #0x1b]
    // 0x18c3af4: DecompressPointer r2
    //     0x18c3af4: add             x2, x2, HEAP, lsl #32
    // 0x18c3af8: ldur            x3, [fp, #-0x18]
    // 0x18c3afc: r0 = lerp()
    //     0x18c3afc: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x18c3b00: mov             x4, x0
    // 0x18c3b04: ldur            x0, [fp, #-8]
    // 0x18c3b08: stur            x4, [fp, #-0x40]
    // 0x18c3b0c: LoadField: r1 = r0->field_1f
    //     0x18c3b0c: ldur            w1, [x0, #0x1f]
    // 0x18c3b10: DecompressPointer r1
    //     0x18c3b10: add             x1, x1, HEAP, lsl #32
    // 0x18c3b14: ldur            x5, [fp, #-0x10]
    // 0x18c3b18: LoadField: r2 = r5->field_1f
    //     0x18c3b18: ldur            w2, [x5, #0x1f]
    // 0x18c3b1c: DecompressPointer r2
    //     0x18c3b1c: add             x2, x2, HEAP, lsl #32
    // 0x18c3b20: ldur            x3, [fp, #-0x18]
    // 0x18c3b24: r0 = lerp()
    //     0x18c3b24: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x18c3b28: mov             x4, x0
    // 0x18c3b2c: ldur            x0, [fp, #-8]
    // 0x18c3b30: stur            x4, [fp, #-0x48]
    // 0x18c3b34: LoadField: r1 = r0->field_23
    //     0x18c3b34: ldur            w1, [x0, #0x23]
    // 0x18c3b38: DecompressPointer r1
    //     0x18c3b38: add             x1, x1, HEAP, lsl #32
    // 0x18c3b3c: ldur            x5, [fp, #-0x10]
    // 0x18c3b40: LoadField: r2 = r5->field_23
    //     0x18c3b40: ldur            w2, [x5, #0x23]
    // 0x18c3b44: DecompressPointer r2
    //     0x18c3b44: add             x2, x2, HEAP, lsl #32
    // 0x18c3b48: ldur            x3, [fp, #-0x18]
    // 0x18c3b4c: r0 = lerp()
    //     0x18c3b4c: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x18c3b50: mov             x4, x0
    // 0x18c3b54: ldur            x0, [fp, #-8]
    // 0x18c3b58: stur            x4, [fp, #-0x50]
    // 0x18c3b5c: LoadField: r1 = r0->field_27
    //     0x18c3b5c: ldur            w1, [x0, #0x27]
    // 0x18c3b60: DecompressPointer r1
    //     0x18c3b60: add             x1, x1, HEAP, lsl #32
    // 0x18c3b64: ldur            x5, [fp, #-0x10]
    // 0x18c3b68: LoadField: r2 = r5->field_27
    //     0x18c3b68: ldur            w2, [x5, #0x27]
    // 0x18c3b6c: DecompressPointer r2
    //     0x18c3b6c: add             x2, x2, HEAP, lsl #32
    // 0x18c3b70: ldur            x3, [fp, #-0x18]
    // 0x18c3b74: r0 = lerp()
    //     0x18c3b74: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x18c3b78: mov             x4, x0
    // 0x18c3b7c: ldur            x0, [fp, #-8]
    // 0x18c3b80: stur            x4, [fp, #-0x58]
    // 0x18c3b84: LoadField: r1 = r0->field_2b
    //     0x18c3b84: ldur            w1, [x0, #0x2b]
    // 0x18c3b88: DecompressPointer r1
    //     0x18c3b88: add             x1, x1, HEAP, lsl #32
    // 0x18c3b8c: ldur            x5, [fp, #-0x10]
    // 0x18c3b90: LoadField: r2 = r5->field_2b
    //     0x18c3b90: ldur            w2, [x5, #0x2b]
    // 0x18c3b94: DecompressPointer r2
    //     0x18c3b94: add             x2, x2, HEAP, lsl #32
    // 0x18c3b98: ldur            x3, [fp, #-0x18]
    // 0x18c3b9c: r0 = lerp()
    //     0x18c3b9c: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x18c3ba0: mov             x4, x0
    // 0x18c3ba4: ldur            x0, [fp, #-8]
    // 0x18c3ba8: stur            x4, [fp, #-0x60]
    // 0x18c3bac: LoadField: r1 = r0->field_2f
    //     0x18c3bac: ldur            w1, [x0, #0x2f]
    // 0x18c3bb0: DecompressPointer r1
    //     0x18c3bb0: add             x1, x1, HEAP, lsl #32
    // 0x18c3bb4: ldur            x5, [fp, #-0x10]
    // 0x18c3bb8: LoadField: r2 = r5->field_2f
    //     0x18c3bb8: ldur            w2, [x5, #0x2f]
    // 0x18c3bbc: DecompressPointer r2
    //     0x18c3bbc: add             x2, x2, HEAP, lsl #32
    // 0x18c3bc0: ldur            x3, [fp, #-0x18]
    // 0x18c3bc4: r0 = lerp()
    //     0x18c3bc4: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x18c3bc8: mov             x4, x0
    // 0x18c3bcc: ldur            x0, [fp, #-8]
    // 0x18c3bd0: stur            x4, [fp, #-0x68]
    // 0x18c3bd4: LoadField: r1 = r0->field_33
    //     0x18c3bd4: ldur            w1, [x0, #0x33]
    // 0x18c3bd8: DecompressPointer r1
    //     0x18c3bd8: add             x1, x1, HEAP, lsl #32
    // 0x18c3bdc: ldur            x5, [fp, #-0x10]
    // 0x18c3be0: LoadField: r2 = r5->field_33
    //     0x18c3be0: ldur            w2, [x5, #0x33]
    // 0x18c3be4: DecompressPointer r2
    //     0x18c3be4: add             x2, x2, HEAP, lsl #32
    // 0x18c3be8: ldur            x3, [fp, #-0x18]
    // 0x18c3bec: r0 = lerp()
    //     0x18c3bec: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x18c3bf0: mov             x4, x0
    // 0x18c3bf4: ldur            x0, [fp, #-8]
    // 0x18c3bf8: stur            x4, [fp, #-0x70]
    // 0x18c3bfc: LoadField: r1 = r0->field_37
    //     0x18c3bfc: ldur            w1, [x0, #0x37]
    // 0x18c3c00: DecompressPointer r1
    //     0x18c3c00: add             x1, x1, HEAP, lsl #32
    // 0x18c3c04: ldur            x5, [fp, #-0x10]
    // 0x18c3c08: LoadField: r2 = r5->field_37
    //     0x18c3c08: ldur            w2, [x5, #0x37]
    // 0x18c3c0c: DecompressPointer r2
    //     0x18c3c0c: add             x2, x2, HEAP, lsl #32
    // 0x18c3c10: ldur            x3, [fp, #-0x18]
    // 0x18c3c14: r0 = lerp()
    //     0x18c3c14: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x18c3c18: mov             x4, x0
    // 0x18c3c1c: ldur            x0, [fp, #-8]
    // 0x18c3c20: stur            x4, [fp, #-0x78]
    // 0x18c3c24: LoadField: r1 = r0->field_3b
    //     0x18c3c24: ldur            w1, [x0, #0x3b]
    // 0x18c3c28: DecompressPointer r1
    //     0x18c3c28: add             x1, x1, HEAP, lsl #32
    // 0x18c3c2c: ldur            x5, [fp, #-0x10]
    // 0x18c3c30: LoadField: r2 = r5->field_3b
    //     0x18c3c30: ldur            w2, [x5, #0x3b]
    // 0x18c3c34: DecompressPointer r2
    //     0x18c3c34: add             x2, x2, HEAP, lsl #32
    // 0x18c3c38: ldur            x3, [fp, #-0x18]
    // 0x18c3c3c: r0 = lerp()
    //     0x18c3c3c: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x18c3c40: mov             x4, x0
    // 0x18c3c44: ldur            x0, [fp, #-8]
    // 0x18c3c48: stur            x4, [fp, #-0x80]
    // 0x18c3c4c: LoadField: r1 = r0->field_3f
    //     0x18c3c4c: ldur            w1, [x0, #0x3f]
    // 0x18c3c50: DecompressPointer r1
    //     0x18c3c50: add             x1, x1, HEAP, lsl #32
    // 0x18c3c54: ldur            x5, [fp, #-0x10]
    // 0x18c3c58: LoadField: r2 = r5->field_3f
    //     0x18c3c58: ldur            w2, [x5, #0x3f]
    // 0x18c3c5c: DecompressPointer r2
    //     0x18c3c5c: add             x2, x2, HEAP, lsl #32
    // 0x18c3c60: ldur            x3, [fp, #-0x18]
    // 0x18c3c64: r0 = lerp()
    //     0x18c3c64: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x18c3c68: mov             x4, x0
    // 0x18c3c6c: ldur            x0, [fp, #-8]
    // 0x18c3c70: stur            x4, [fp, #-0x88]
    // 0x18c3c74: LoadField: r1 = r0->field_43
    //     0x18c3c74: ldur            w1, [x0, #0x43]
    // 0x18c3c78: DecompressPointer r1
    //     0x18c3c78: add             x1, x1, HEAP, lsl #32
    // 0x18c3c7c: ldur            x0, [fp, #-0x10]
    // 0x18c3c80: LoadField: r2 = r0->field_43
    //     0x18c3c80: ldur            w2, [x0, #0x43]
    // 0x18c3c84: DecompressPointer r2
    //     0x18c3c84: add             x2, x2, HEAP, lsl #32
    // 0x18c3c88: ldur            x3, [fp, #-0x18]
    // 0x18c3c8c: r0 = lerp()
    //     0x18c3c8c: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x18c3c90: r1 = <AppShellColors>
    //     0x18c3c90: add             x1, PP, #0x13, lsl #12  ; [pp+0x13ad0] TypeArguments: <AppShellColors>
    //     0x18c3c94: ldr             x1, [x1, #0xad0]
    // 0x18c3c98: stur            x0, [fp, #-8]
    // 0x18c3c9c: r0 = AppShellColors()
    //     0x18c3c9c: bl              #0x18c3d50  ; AllocateAppShellColorsStub -> AppShellColors (size=0x48)
    // 0x18c3ca0: ldur            x1, [fp, #-0x20]
    // 0x18c3ca4: StoreField: r0->field_b = r1
    //     0x18c3ca4: stur            w1, [x0, #0xb]
    // 0x18c3ca8: ldur            x1, [fp, #-0x28]
    // 0x18c3cac: StoreField: r0->field_f = r1
    //     0x18c3cac: stur            w1, [x0, #0xf]
    // 0x18c3cb0: ldur            x1, [fp, #-0x30]
    // 0x18c3cb4: StoreField: r0->field_13 = r1
    //     0x18c3cb4: stur            w1, [x0, #0x13]
    // 0x18c3cb8: ldur            x1, [fp, #-0x38]
    // 0x18c3cbc: ArrayStore: r0[0] = r1  ; List_4
    //     0x18c3cbc: stur            w1, [x0, #0x17]
    // 0x18c3cc0: ldur            x1, [fp, #-0x40]
    // 0x18c3cc4: StoreField: r0->field_1b = r1
    //     0x18c3cc4: stur            w1, [x0, #0x1b]
    // 0x18c3cc8: ldur            x1, [fp, #-0x48]
    // 0x18c3ccc: StoreField: r0->field_1f = r1
    //     0x18c3ccc: stur            w1, [x0, #0x1f]
    // 0x18c3cd0: ldur            x1, [fp, #-0x50]
    // 0x18c3cd4: StoreField: r0->field_23 = r1
    //     0x18c3cd4: stur            w1, [x0, #0x23]
    // 0x18c3cd8: ldur            x1, [fp, #-0x58]
    // 0x18c3cdc: StoreField: r0->field_27 = r1
    //     0x18c3cdc: stur            w1, [x0, #0x27]
    // 0x18c3ce0: ldur            x1, [fp, #-0x60]
    // 0x18c3ce4: StoreField: r0->field_2b = r1
    //     0x18c3ce4: stur            w1, [x0, #0x2b]
    // 0x18c3ce8: ldur            x1, [fp, #-0x68]
    // 0x18c3cec: StoreField: r0->field_2f = r1
    //     0x18c3cec: stur            w1, [x0, #0x2f]
    // 0x18c3cf0: ldur            x1, [fp, #-0x70]
    // 0x18c3cf4: StoreField: r0->field_33 = r1
    //     0x18c3cf4: stur            w1, [x0, #0x33]
    // 0x18c3cf8: ldur            x1, [fp, #-0x78]
    // 0x18c3cfc: StoreField: r0->field_37 = r1
    //     0x18c3cfc: stur            w1, [x0, #0x37]
    // 0x18c3d00: ldur            x1, [fp, #-0x80]
    // 0x18c3d04: StoreField: r0->field_3b = r1
    //     0x18c3d04: stur            w1, [x0, #0x3b]
    // 0x18c3d08: ldur            x1, [fp, #-0x88]
    // 0x18c3d0c: StoreField: r0->field_3f = r1
    //     0x18c3d0c: stur            w1, [x0, #0x3f]
    // 0x18c3d10: ldur            x1, [fp, #-8]
    // 0x18c3d14: StoreField: r0->field_43 = r1
    //     0x18c3d14: stur            w1, [x0, #0x43]
    // 0x18c3d18: LeaveFrame
    //     0x18c3d18: mov             SP, fp
    //     0x18c3d1c: ldp             fp, lr, [SP], #0x10
    // 0x18c3d20: ret
    //     0x18c3d20: ret             
    // 0x18c3d24: r0 = StackOverflowSharedWithFPURegs()
    //     0x18c3d24: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18c3d28: b               #0x18c39c8
    // 0x18c3d2c: SaveReg d0
    //     0x18c3d2c: str             q0, [SP, #-0x10]!
    // 0x18c3d30: stp             x2, x4, [SP, #-0x10]!
    // 0x18c3d34: stp             x0, x1, [SP, #-0x10]!
    // 0x18c3d38: r0 = AllocateDouble()
    //     0x18c3d38: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18c3d3c: mov             x5, x0
    // 0x18c3d40: ldp             x0, x1, [SP], #0x10
    // 0x18c3d44: ldp             x2, x4, [SP], #0x10
    // 0x18c3d48: RestoreReg d0
    //     0x18c3d48: ldr             q0, [SP], #0x10
    // 0x18c3d4c: b               #0x18c3a50
  }
}
