// lib: , url: package:flutter/src/material/banner_theme.dart

// class id: 1048931, size: 0x8
class :: {
}

// class id: 6982, size: 0x28, field offset: 0x8
//   const constructor, 
class MaterialBannerThemeData extends _MixinApplication0&Object&Diagnosticable {

  get _ hashCode(/* No info */) {
    // ** addr: 0x1811400, size: 0x70
    // 0x1811400: EnterFrame
    //     0x1811400: stp             fp, lr, [SP, #-0x10]!
    //     0x1811404: mov             fp, SP
    // 0x1811408: AllocStack(0x30)
    //     0x1811408: sub             SP, SP, #0x30
    // 0x181140c: CheckStackOverflow
    //     0x181140c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1811410: cmp             SP, x16
    //     0x1811414: b.ls            #0x1811468
    // 0x1811418: ldr             x0, [fp, #0x10]
    // 0x181141c: LoadField: r1 = r0->field_1b
    //     0x181141c: ldur            w1, [x0, #0x1b]
    // 0x1811420: DecompressPointer r1
    //     0x1811420: add             x1, x1, HEAP, lsl #32
    // 0x1811424: stp             NULL, NULL, [SP, #0x20]
    // 0x1811428: stp             x1, NULL, [SP, #0x10]
    // 0x181142c: stp             NULL, NULL, [SP]
    // 0x1811430: r1 = Null
    //     0x1811430: mov             x1, NULL
    // 0x1811434: r2 = Null
    //     0x1811434: mov             x2, NULL
    // 0x1811438: r4 = const [0, 0x8, 0x6, 0x8, null]
    //     0x1811438: add             x4, PP, #8, lsl #12  ; [pp+0x8828] List(5) [0, 0x8, 0x6, 0x8, Null]
    //     0x181143c: ldr             x4, [x4, #0x828]
    // 0x1811440: r0 = hash()
    //     0x1811440: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1811444: mov             x2, x0
    // 0x1811448: r0 = BoxInt64Instr(r2)
    //     0x1811448: sbfiz           x0, x2, #1, #0x1f
    //     0x181144c: cmp             x2, x0, asr #1
    //     0x1811450: b.eq            #0x181145c
    //     0x1811454: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1811458: stur            x2, [x0, #7]
    // 0x181145c: LeaveFrame
    //     0x181145c: mov             SP, fp
    //     0x1811460: ldp             fp, lr, [SP], #0x10
    // 0x1811464: ret
    //     0x1811464: ret             
    // 0x1811468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1811468: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x181146c: b               #0x1811418
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x1880a40, size: 0x128
    // 0x1880a40: EnterFrame
    //     0x1880a40: stp             fp, lr, [SP, #-0x10]!
    //     0x1880a44: mov             fp, SP
    // 0x1880a48: AllocStack(0x18)
    //     0x1880a48: sub             SP, SP, #0x18
    // 0x1880a4c: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x1880a4c: mov             x4, x1
    //     0x1880a50: mov             x0, x2
    //     0x1880a54: stur            x1, [fp, #-0x10]
    //     0x1880a58: stur            x2, [fp, #-0x18]
    // 0x1880a5c: CheckStackOverflow
    //     0x1880a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1880a60: cmp             SP, x16
    //     0x1880a64: b.ls            #0x1880b44
    // 0x1880a68: r5 = inline_Allocate_Double()
    //     0x1880a68: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0x1880a6c: add             x5, x5, #0x10
    //     0x1880a70: cmp             x1, x5
    //     0x1880a74: b.ls            #0x1880b4c
    //     0x1880a78: str             x5, [THR, #0x60]  ; THR::top
    //     0x1880a7c: sub             x5, x5, #0xf
    //     0x1880a80: movz            x1, #0xe15c
    //     0x1880a84: movk            x1, #0x3, lsl #16
    //     0x1880a88: stur            x1, [x5, #-1]
    // 0x1880a8c: dmb             ishst
    // 0x1880a90: StoreField: r5->field_7 = d0
    //     0x1880a90: stur            d0, [x5, #7]
    // 0x1880a94: mov             x3, x5
    // 0x1880a98: stur            x5, [fp, #-8]
    // 0x1880a9c: r1 = Null
    //     0x1880a9c: mov             x1, NULL
    // 0x1880aa0: r2 = Null
    //     0x1880aa0: mov             x2, NULL
    // 0x1880aa4: r0 = lerp()
    //     0x1880aa4: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x1880aa8: ldur            x3, [fp, #-8]
    // 0x1880aac: r1 = Null
    //     0x1880aac: mov             x1, NULL
    // 0x1880ab0: r2 = Null
    //     0x1880ab0: mov             x2, NULL
    // 0x1880ab4: r0 = lerp()
    //     0x1880ab4: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x1880ab8: ldur            x3, [fp, #-8]
    // 0x1880abc: r1 = Null
    //     0x1880abc: mov             x1, NULL
    // 0x1880ac0: r2 = Null
    //     0x1880ac0: mov             x2, NULL
    // 0x1880ac4: r0 = lerp()
    //     0x1880ac4: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x1880ac8: ldur            x3, [fp, #-8]
    // 0x1880acc: r1 = Null
    //     0x1880acc: mov             x1, NULL
    // 0x1880ad0: r2 = Null
    //     0x1880ad0: mov             x2, NULL
    // 0x1880ad4: r0 = lerp()
    //     0x1880ad4: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x1880ad8: ldur            x3, [fp, #-8]
    // 0x1880adc: r1 = Null
    //     0x1880adc: mov             x1, NULL
    // 0x1880ae0: r2 = Null
    //     0x1880ae0: mov             x2, NULL
    // 0x1880ae4: r0 = lerp()
    //     0x1880ae4: bl              #0x167ea6c  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x1880ae8: ldur            x0, [fp, #-0x10]
    // 0x1880aec: LoadField: r1 = r0->field_1b
    //     0x1880aec: ldur            w1, [x0, #0x1b]
    // 0x1880af0: DecompressPointer r1
    //     0x1880af0: add             x1, x1, HEAP, lsl #32
    // 0x1880af4: ldur            x0, [fp, #-0x18]
    // 0x1880af8: LoadField: r2 = r0->field_1b
    //     0x1880af8: ldur            w2, [x0, #0x1b]
    // 0x1880afc: DecompressPointer r2
    //     0x1880afc: add             x2, x2, HEAP, lsl #32
    // 0x1880b00: ldur            x3, [fp, #-8]
    // 0x1880b04: r0 = lerpDouble()
    //     0x1880b04: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x1880b08: ldur            x3, [fp, #-8]
    // 0x1880b0c: r1 = Null
    //     0x1880b0c: mov             x1, NULL
    // 0x1880b10: r2 = Null
    //     0x1880b10: mov             x2, NULL
    // 0x1880b14: stur            x0, [fp, #-0x10]
    // 0x1880b18: r0 = lerp()
    //     0x1880b18: bl              #0x183352c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0x1880b1c: ldur            x3, [fp, #-8]
    // 0x1880b20: r1 = Null
    //     0x1880b20: mov             x1, NULL
    // 0x1880b24: r2 = Null
    //     0x1880b24: mov             x2, NULL
    // 0x1880b28: r0 = lerp()
    //     0x1880b28: bl              #0x183352c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0x1880b2c: r0 = MaterialBannerThemeData()
    //     0x1880b2c: bl              #0x1880b68  ; AllocateMaterialBannerThemeDataStub -> MaterialBannerThemeData (size=0x28)
    // 0x1880b30: ldur            x1, [fp, #-0x10]
    // 0x1880b34: StoreField: r0->field_1b = r1
    //     0x1880b34: stur            w1, [x0, #0x1b]
    // 0x1880b38: LeaveFrame
    //     0x1880b38: mov             SP, fp
    //     0x1880b3c: ldp             fp, lr, [SP], #0x10
    // 0x1880b40: ret
    //     0x1880b40: ret             
    // 0x1880b44: r0 = StackOverflowSharedWithFPURegs()
    //     0x1880b44: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1880b48: b               #0x1880a68
    // 0x1880b4c: SaveReg d0
    //     0x1880b4c: str             q0, [SP, #-0x10]!
    // 0x1880b50: stp             x0, x4, [SP, #-0x10]!
    // 0x1880b54: r0 = AllocateDouble()
    //     0x1880b54: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1880b58: mov             x5, x0
    // 0x1880b5c: ldp             x0, x4, [SP], #0x10
    // 0x1880b60: RestoreReg d0
    //     0x1880b60: ldr             q0, [SP], #0x10
    // 0x1880b64: b               #0x1880a90
  }
  _ ==(/* No info */) {
    // ** addr: 0x1949398, size: 0x104
    // 0x1949398: EnterFrame
    //     0x1949398: stp             fp, lr, [SP, #-0x10]!
    //     0x194939c: mov             fp, SP
    // 0x19493a0: AllocStack(0x10)
    //     0x19493a0: sub             SP, SP, #0x10
    // 0x19493a4: CheckStackOverflow
    //     0x19493a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19493a8: cmp             SP, x16
    //     0x19493ac: b.ls            #0x1949494
    // 0x19493b0: ldr             x0, [fp, #0x10]
    // 0x19493b4: cmp             w0, NULL
    // 0x19493b8: b.ne            #0x19493cc
    // 0x19493bc: r0 = false
    //     0x19493bc: add             x0, NULL, #0x30  ; false
    // 0x19493c0: LeaveFrame
    //     0x19493c0: mov             SP, fp
    //     0x19493c4: ldp             fp, lr, [SP], #0x10
    // 0x19493c8: ret
    //     0x19493c8: ret             
    // 0x19493cc: ldr             x1, [fp, #0x18]
    // 0x19493d0: cmp             w1, w0
    // 0x19493d4: b.ne            #0x19493e8
    // 0x19493d8: r0 = true
    //     0x19493d8: add             x0, NULL, #0x20  ; true
    // 0x19493dc: LeaveFrame
    //     0x19493dc: mov             SP, fp
    //     0x19493e0: ldp             fp, lr, [SP], #0x10
    // 0x19493e4: ret
    //     0x19493e4: ret             
    // 0x19493e8: str             x0, [SP]
    // 0x19493ec: r0 = runtimeType()
    //     0x19493ec: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x19493f0: r1 = LoadClassIdInstr(r0)
    //     0x19493f0: ldur            x1, [x0, #-1]
    //     0x19493f4: ubfx            x1, x1, #0xc, #0x14
    // 0x19493f8: r16 = MaterialBannerThemeData
    //     0x19493f8: add             x16, PP, #0x15, lsl #12  ; [pp+0x155f8] Type: MaterialBannerThemeData
    //     0x19493fc: ldr             x16, [x16, #0x5f8]
    // 0x1949400: stp             x16, x0, [SP]
    // 0x1949404: mov             x0, x1
    // 0x1949408: mov             lr, x0
    // 0x194940c: ldr             lr, [x21, lr, lsl #3]
    // 0x1949410: blr             lr
    // 0x1949414: tbz             w0, #4, #0x1949428
    // 0x1949418: r0 = false
    //     0x1949418: add             x0, NULL, #0x30  ; false
    // 0x194941c: LeaveFrame
    //     0x194941c: mov             SP, fp
    //     0x1949420: ldp             fp, lr, [SP], #0x10
    // 0x1949424: ret
    //     0x1949424: ret             
    // 0x1949428: ldr             x0, [fp, #0x10]
    // 0x194942c: r1 = 60
    //     0x194942c: movz            x1, #0x3c
    // 0x1949430: branchIfSmi(r0, 0x194943c)
    //     0x1949430: tbz             w0, #0, #0x194943c
    // 0x1949434: r1 = LoadClassIdInstr(r0)
    //     0x1949434: ldur            x1, [x0, #-1]
    //     0x1949438: ubfx            x1, x1, #0xc, #0x14
    // 0x194943c: r17 = 6982
    //     0x194943c: movz            x17, #0x1b46
    // 0x1949440: cmp             x1, x17
    // 0x1949444: b.ne            #0x1949484
    // 0x1949448: ldr             x1, [fp, #0x18]
    // 0x194944c: LoadField: r2 = r0->field_1b
    //     0x194944c: ldur            w2, [x0, #0x1b]
    // 0x1949450: DecompressPointer r2
    //     0x1949450: add             x2, x2, HEAP, lsl #32
    // 0x1949454: LoadField: r0 = r1->field_1b
    //     0x1949454: ldur            w0, [x1, #0x1b]
    // 0x1949458: DecompressPointer r0
    //     0x1949458: add             x0, x0, HEAP, lsl #32
    // 0x194945c: r1 = LoadClassIdInstr(r2)
    //     0x194945c: ldur            x1, [x2, #-1]
    //     0x1949460: ubfx            x1, x1, #0xc, #0x14
    // 0x1949464: stp             x0, x2, [SP]
    // 0x1949468: mov             x0, x1
    // 0x194946c: mov             lr, x0
    // 0x1949470: ldr             lr, [x21, lr, lsl #3]
    // 0x1949474: blr             lr
    // 0x1949478: tbnz            w0, #4, #0x1949484
    // 0x194947c: r0 = true
    //     0x194947c: add             x0, NULL, #0x20  ; true
    // 0x1949480: b               #0x1949488
    // 0x1949484: r0 = false
    //     0x1949484: add             x0, NULL, #0x30  ; false
    // 0x1949488: LeaveFrame
    //     0x1949488: mov             SP, fp
    //     0x194948c: ldp             fp, lr, [SP], #0x10
    // 0x1949490: ret
    //     0x1949490: ret             
    // 0x1949494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1949494: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1949498: b               #0x19493b0
  }
}

// class id: 9347, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class MaterialBannerTheme extends InheritedTheme {

  static _ of(/* No info */) {
    // ** addr: 0x13b8138, size: 0x58
    // 0x13b8138: EnterFrame
    //     0x13b8138: stp             fp, lr, [SP, #-0x10]!
    //     0x13b813c: mov             fp, SP
    // 0x13b8140: AllocStack(0x18)
    //     0x13b8140: sub             SP, SP, #0x18
    // 0x13b8144: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x13b8144: stur            x1, [fp, #-8]
    // 0x13b8148: CheckStackOverflow
    //     0x13b8148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b814c: cmp             SP, x16
    //     0x13b8150: b.ls            #0x13b8188
    // 0x13b8154: r16 = <MaterialBannerTheme>
    //     0x13b8154: add             x16, PP, #0x37, lsl #12  ; [pp+0x37398] TypeArguments: <MaterialBannerTheme>
    //     0x13b8158: ldr             x16, [x16, #0x398]
    // 0x13b815c: stp             x1, x16, [SP]
    // 0x13b8160: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13b8160: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13b8164: r0 = dependOnInheritedWidgetOfExactType()
    //     0x13b8164: bl              #0x9a57d0  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x13b8168: ldur            x1, [fp, #-8]
    // 0x13b816c: r0 = of()
    //     0x13b816c: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x13b8170: LoadField: r1 = r0->field_9b
    //     0x13b8170: ldur            w1, [x0, #0x9b]
    // 0x13b8174: DecompressPointer r1
    //     0x13b8174: add             x1, x1, HEAP, lsl #32
    // 0x13b8178: mov             x0, x1
    // 0x13b817c: LeaveFrame
    //     0x13b817c: mov             SP, fp
    //     0x13b8180: ldp             fp, lr, [SP], #0x10
    // 0x13b8184: ret
    //     0x13b8184: ret             
    // 0x13b8188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b8188: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b818c: b               #0x13b8154
  }
}
