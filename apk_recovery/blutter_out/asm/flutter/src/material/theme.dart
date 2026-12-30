// lib: , url: package:flutter/src/material/theme.dart

// class id: 1049054, size: 0x8
class :: {
}

// class id: 4437, size: 0x14, field offset: 0x14
class ThemeDataTween extends Tween<dynamic> {

  _ lerp(/* No info */) {
    // ** addr: 0x186bc8c, size: 0x58
    // 0x186bc8c: EnterFrame
    //     0x186bc8c: stp             fp, lr, [SP, #-0x10]!
    //     0x186bc90: mov             fp, SP
    // 0x186bc94: CheckStackOverflow
    //     0x186bc94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x186bc98: cmp             SP, x16
    //     0x186bc9c: b.ls            #0x186bcd4
    // 0x186bca0: LoadField: r0 = r1->field_b
    //     0x186bca0: ldur            w0, [x1, #0xb]
    // 0x186bca4: DecompressPointer r0
    //     0x186bca4: add             x0, x0, HEAP, lsl #32
    // 0x186bca8: cmp             w0, NULL
    // 0x186bcac: b.eq            #0x186bcdc
    // 0x186bcb0: LoadField: r2 = r1->field_f
    //     0x186bcb0: ldur            w2, [x1, #0xf]
    // 0x186bcb4: DecompressPointer r2
    //     0x186bcb4: add             x2, x2, HEAP, lsl #32
    // 0x186bcb8: cmp             w2, NULL
    // 0x186bcbc: b.eq            #0x186bce0
    // 0x186bcc0: mov             x1, x0
    // 0x186bcc4: r0 = lerp()
    //     0x186bcc4: bl              #0x186bce4  ; [package:flutter/src/material/theme_data.dart] ThemeData::lerp
    // 0x186bcc8: LeaveFrame
    //     0x186bcc8: mov             SP, fp
    //     0x186bccc: ldp             fp, lr, [SP], #0x10
    // 0x186bcd0: ret
    //     0x186bcd0: ret             
    // 0x186bcd4: r0 = StackOverflowSharedWithFPURegs()
    //     0x186bcd4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x186bcd8: b               #0x186bca0
    // 0x186bcdc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x186bcdc: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x186bce0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x186bce0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
}

// class id: 8194, size: 0x14, field offset: 0xc
//   const constructor, 
class Theme extends StatelessWidget {

  static late final ThemeData _kFallbackTheme; // offset: 0x798

  static _ of(/* No info */) {
    // ** addr: 0xa96938, size: 0x1cc
    // 0xa96938: EnterFrame
    //     0xa96938: stp             fp, lr, [SP, #-0x10]!
    //     0xa9693c: mov             fp, SP
    // 0xa96940: AllocStack(0x30)
    //     0xa96940: sub             SP, SP, #0x30
    // 0xa96944: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xa96944: stur            x1, [fp, #-8]
    // 0xa96948: CheckStackOverflow
    //     0xa96948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9694c: cmp             SP, x16
    //     0xa96950: b.ls            #0xa96afc
    // 0xa96954: r16 = <_InheritedTheme>
    //     0xa96954: add             x16, PP, #0xc, lsl #12  ; [pp+0xc920] TypeArguments: <_InheritedTheme>
    //     0xa96958: ldr             x16, [x16, #0x920]
    // 0xa9695c: stp             x1, x16, [SP]
    // 0xa96960: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa96960: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa96964: r0 = dependOnInheritedWidgetOfExactType()
    //     0xa96964: bl              #0x9a57d0  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0xa96968: stur            x0, [fp, #-0x10]
    // 0xa9696c: r16 = <MaterialLocalizations>
    //     0xa9696c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc928] TypeArguments: <MaterialLocalizations>
    //     0xa96970: ldr             x16, [x16, #0x928]
    // 0xa96974: ldur            lr, [fp, #-8]
    // 0xa96978: stp             lr, x16, [SP, #8]
    // 0xa9697c: r16 = MaterialLocalizations
    //     0xa9697c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc930] Type: MaterialLocalizations
    //     0xa96980: ldr             x16, [x16, #0x930]
    // 0xa96984: str             x16, [SP]
    // 0xa96988: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa96988: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa9698c: r0 = of()
    //     0xa9698c: bl              #0xa94d24  ; [package:flutter/src/widgets/localizations.dart] Localizations::of
    // 0xa96990: cmp             w0, NULL
    // 0xa96994: b.ne            #0xa969a0
    // 0xa96998: r0 = Null
    //     0xa96998: mov             x0, NULL
    // 0xa9699c: b               #0xa969c8
    // 0xa969a0: r1 = LoadClassIdInstr(r0)
    //     0xa969a0: ldur            x1, [x0, #-1]
    //     0xa969a4: ubfx            x1, x1, #0xc, #0x14
    // 0xa969a8: mov             x16, x0
    // 0xa969ac: mov             x0, x1
    // 0xa969b0: mov             x1, x16
    // 0xa969b4: r0 = GDT[cid_x0 + 0x18c36]()
    //     0xa969b4: movz            x17, #0x8c36
    //     0xa969b8: movk            x17, #0x1, lsl #16
    //     0xa969bc: add             lr, x0, x17
    //     0xa969c0: ldr             lr, [x21, lr, lsl #3]
    //     0xa969c4: blr             lr
    // 0xa969c8: cmp             w0, NULL
    // 0xa969cc: b.ne            #0xa969dc
    // 0xa969d0: r1 = Instance_ScriptCategory
    //     0xa969d0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc938] Obj!ScriptCategory@159a301
    //     0xa969d4: ldr             x1, [x1, #0x938]
    // 0xa969d8: b               #0xa969e0
    // 0xa969dc: mov             x1, x0
    // 0xa969e0: ldur            x0, [fp, #-0x10]
    // 0xa969e4: stur            x1, [fp, #-0x18]
    // 0xa969e8: r16 = <InheritedCupertinoTheme>
    //     0xa969e8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc940] TypeArguments: <InheritedCupertinoTheme>
    //     0xa969ec: ldr             x16, [x16, #0x940]
    // 0xa969f0: ldur            lr, [fp, #-8]
    // 0xa969f4: stp             lr, x16, [SP]
    // 0xa969f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa969f8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa969fc: r0 = dependOnInheritedWidgetOfExactType()
    //     0xa969fc: bl              #0x9a57d0  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0xa96a00: mov             x1, x0
    // 0xa96a04: ldur            x0, [fp, #-0x10]
    // 0xa96a08: cmp             w0, NULL
    // 0xa96a0c: b.ne            #0xa96a18
    // 0xa96a10: r0 = Null
    //     0xa96a10: mov             x0, NULL
    // 0xa96a14: b               #0xa96a28
    // 0xa96a18: LoadField: r2 = r0->field_f
    //     0xa96a18: ldur            w2, [x0, #0xf]
    // 0xa96a1c: DecompressPointer r2
    //     0xa96a1c: add             x2, x2, HEAP, lsl #32
    // 0xa96a20: LoadField: r0 = r2->field_b
    //     0xa96a20: ldur            w0, [x2, #0xb]
    // 0xa96a24: DecompressPointer r0
    //     0xa96a24: add             x0, x0, HEAP, lsl #32
    // 0xa96a28: cmp             w0, NULL
    // 0xa96a2c: b.ne            #0xa96a9c
    // 0xa96a30: cmp             w1, NULL
    // 0xa96a34: b.eq            #0xa96a74
    // 0xa96a38: LoadField: r0 = r1->field_f
    //     0xa96a38: ldur            w0, [x1, #0xf]
    // 0xa96a3c: DecompressPointer r0
    //     0xa96a3c: add             x0, x0, HEAP, lsl #32
    // 0xa96a40: LoadField: r2 = r0->field_b
    //     0xa96a40: ldur            w2, [x0, #0xb]
    // 0xa96a44: DecompressPointer r2
    //     0xa96a44: add             x2, x2, HEAP, lsl #32
    // 0xa96a48: stur            x2, [fp, #-8]
    // 0xa96a4c: r0 = CupertinoBasedMaterialThemeData()
    //     0xa96a4c: bl              #0xaac4ac  ; AllocateCupertinoBasedMaterialThemeDataStub -> CupertinoBasedMaterialThemeData (size=0xc)
    // 0xa96a50: mov             x1, x0
    // 0xa96a54: ldur            x2, [fp, #-8]
    // 0xa96a58: stur            x0, [fp, #-8]
    // 0xa96a5c: r0 = CupertinoBasedMaterialThemeData()
    //     0xa96a5c: bl              #0xa9a794  ; [package:flutter/src/material/theme_data.dart] CupertinoBasedMaterialThemeData::CupertinoBasedMaterialThemeData
    // 0xa96a60: ldur            x0, [fp, #-8]
    // 0xa96a64: LoadField: r1 = r0->field_7
    //     0xa96a64: ldur            w1, [x0, #7]
    // 0xa96a68: DecompressPointer r1
    //     0xa96a68: add             x1, x1, HEAP, lsl #32
    // 0xa96a6c: mov             x0, x1
    // 0xa96a70: b               #0xa96a94
    // 0xa96a74: r0 = LoadStaticField(0x798)
    //     0xa96a74: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa96a78: ldr             x0, [x0, #0xf30]
    // 0xa96a7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa96a80: cmp             w0, w16
    // 0xa96a84: b.ne            #0xa96a94
    // 0xa96a88: r2 = _kFallbackTheme
    //     0xa96a88: add             x2, PP, #0xc, lsl #12  ; [pp+0xc948] Field <Theme._kFallbackTheme@112067045>: static late final (offset: 0x798)
    //     0xa96a8c: ldr             x2, [x2, #0x948]
    // 0xa96a90: r0 = InitLateFinalStaticField()
    //     0xa96a90: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa96a94: mov             x1, x0
    // 0xa96a98: b               #0xa96aa0
    // 0xa96a9c: mov             x1, x0
    // 0xa96aa0: ldur            x0, [fp, #-0x18]
    // 0xa96aa4: LoadField: r2 = r1->field_8b
    //     0xa96aa4: ldur            w2, [x1, #0x8b]
    // 0xa96aa8: DecompressPointer r2
    //     0xa96aa8: add             x2, x2, HEAP, lsl #32
    // 0xa96aac: LoadField: r3 = r0->field_7
    //     0xa96aac: ldur            x3, [x0, #7]
    // 0xa96ab0: cmp             x3, #1
    // 0xa96ab4: b.gt            #0xa96ae0
    // 0xa96ab8: cmp             x3, #0
    // 0xa96abc: b.gt            #0xa96ad0
    // 0xa96ac0: LoadField: r0 = r2->field_f
    //     0xa96ac0: ldur            w0, [x2, #0xf]
    // 0xa96ac4: DecompressPointer r0
    //     0xa96ac4: add             x0, x0, HEAP, lsl #32
    // 0xa96ac8: mov             x2, x0
    // 0xa96acc: b               #0xa96aec
    // 0xa96ad0: LoadField: r0 = r2->field_13
    //     0xa96ad0: ldur            w0, [x2, #0x13]
    // 0xa96ad4: DecompressPointer r0
    //     0xa96ad4: add             x0, x0, HEAP, lsl #32
    // 0xa96ad8: mov             x2, x0
    // 0xa96adc: b               #0xa96aec
    // 0xa96ae0: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xa96ae0: ldur            w0, [x2, #0x17]
    // 0xa96ae4: DecompressPointer r0
    //     0xa96ae4: add             x0, x0, HEAP, lsl #32
    // 0xa96ae8: mov             x2, x0
    // 0xa96aec: r0 = localize()
    //     0xa96aec: bl              #0xa96b04  ; [package:flutter/src/material/theme_data.dart] ThemeData::localize
    // 0xa96af0: LeaveFrame
    //     0xa96af0: mov             SP, fp
    //     0xa96af4: ldp             fp, lr, [SP], #0x10
    // 0xa96af8: ret
    //     0xa96af8: ret             
    // 0xa96afc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa96afc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa96b00: b               #0xa96954
  }
  static ThemeData _kFallbackTheme() {
    // ** addr: 0xaac4b8, size: 0x30
    // 0xaac4b8: EnterFrame
    //     0xaac4b8: stp             fp, lr, [SP, #-0x10]!
    //     0xaac4bc: mov             fp, SP
    // 0xaac4c0: CheckStackOverflow
    //     0xaac4c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaac4c4: cmp             SP, x16
    //     0xaac4c8: b.ls            #0xaac4e0
    // 0xaac4cc: r1 = Null
    //     0xaac4cc: mov             x1, NULL
    // 0xaac4d0: r0 = ThemeData.light()
    //     0xaac4d0: bl              #0xaac4e8  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData.light
    // 0xaac4d4: LeaveFrame
    //     0xaac4d4: mov             SP, fp
    //     0xaac4d8: ldp             fp, lr, [SP], #0x10
    // 0xaac4dc: ret
    //     0xaac4dc: ret             
    // 0xaac4e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaac4e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaac4e4: b               #0xaac4cc
  }
  static _ brightnessOf(/* No info */) {
    // ** addr: 0xd8422c, size: 0x84
    // 0xd8422c: EnterFrame
    //     0xd8422c: stp             fp, lr, [SP, #-0x10]!
    //     0xd84230: mov             fp, SP
    // 0xd84234: AllocStack(0x18)
    //     0xd84234: sub             SP, SP, #0x18
    // 0xd84238: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xd84238: stur            x1, [fp, #-8]
    // 0xd8423c: CheckStackOverflow
    //     0xd8423c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd84240: cmp             SP, x16
    //     0xd84244: b.ls            #0xd842a8
    // 0xd84248: r16 = <_InheritedTheme>
    //     0xd84248: add             x16, PP, #0xc, lsl #12  ; [pp+0xc920] TypeArguments: <_InheritedTheme>
    //     0xd8424c: ldr             x16, [x16, #0x920]
    // 0xd84250: stp             x1, x16, [SP]
    // 0xd84254: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd84254: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd84258: r0 = dependOnInheritedWidgetOfExactType()
    //     0xd84258: bl              #0x9a57d0  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0xd8425c: cmp             w0, NULL
    // 0xd84260: b.ne            #0xd8426c
    // 0xd84264: r0 = Null
    //     0xd84264: mov             x0, NULL
    // 0xd84268: b               #0xd8428c
    // 0xd8426c: LoadField: r1 = r0->field_f
    //     0xd8426c: ldur            w1, [x0, #0xf]
    // 0xd84270: DecompressPointer r1
    //     0xd84270: add             x1, x1, HEAP, lsl #32
    // 0xd84274: LoadField: r0 = r1->field_b
    //     0xd84274: ldur            w0, [x1, #0xb]
    // 0xd84278: DecompressPointer r0
    //     0xd84278: add             x0, x0, HEAP, lsl #32
    // 0xd8427c: LoadField: r1 = r0->field_3f
    //     0xd8427c: ldur            w1, [x0, #0x3f]
    // 0xd84280: DecompressPointer r1
    //     0xd84280: add             x1, x1, HEAP, lsl #32
    // 0xd84284: LoadField: r0 = r1->field_7
    //     0xd84284: ldur            w0, [x1, #7]
    // 0xd84288: DecompressPointer r0
    //     0xd84288: add             x0, x0, HEAP, lsl #32
    // 0xd8428c: cmp             w0, NULL
    // 0xd84290: b.ne            #0xd8429c
    // 0xd84294: ldur            x1, [fp, #-8]
    // 0xd84298: r0 = platformBrightnessOf()
    //     0xd84298: bl              #0xd842b0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::platformBrightnessOf
    // 0xd8429c: LeaveFrame
    //     0xd8429c: mov             SP, fp
    //     0xd842a0: ldp             fp, lr, [SP], #0x10
    // 0xd842a4: ret
    //     0xd842a4: ret             
    // 0xd842a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd842a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd842ac: b               #0xd84248
  }
  _ build(/* No info */) {
    // ** addr: 0x168c094, size: 0x9c
    // 0x168c094: EnterFrame
    //     0x168c094: stp             fp, lr, [SP, #-0x10]!
    //     0x168c098: mov             fp, SP
    // 0x168c09c: AllocStack(0x20)
    //     0x168c09c: sub             SP, SP, #0x20
    // 0x168c0a0: SetupParameters(Theme this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x168c0a0: mov             x3, x1
    //     0x168c0a4: mov             x0, x2
    //     0x168c0a8: stur            x1, [fp, #-8]
    //     0x168c0ac: stur            x2, [fp, #-0x10]
    // 0x168c0b0: CheckStackOverflow
    //     0x168c0b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x168c0b4: cmp             SP, x16
    //     0x168c0b8: b.ls            #0x168c128
    // 0x168c0bc: mov             x1, x3
    // 0x168c0c0: mov             x2, x0
    // 0x168c0c4: r0 = _inheritedCupertinoThemeData()
    //     0x168c0c4: bl              #0x168c22c  ; [package:flutter/src/material/theme.dart] Theme::_inheritedCupertinoThemeData
    // 0x168c0c8: mov             x4, x0
    // 0x168c0cc: ldur            x0, [fp, #-8]
    // 0x168c0d0: stur            x4, [fp, #-0x18]
    // 0x168c0d4: LoadField: r3 = r0->field_f
    //     0x168c0d4: ldur            w3, [x0, #0xf]
    // 0x168c0d8: DecompressPointer r3
    //     0x168c0d8: add             x3, x3, HEAP, lsl #32
    // 0x168c0dc: mov             x1, x0
    // 0x168c0e0: ldur            x2, [fp, #-0x10]
    // 0x168c0e4: r0 = _wrapsWidgetThemes()
    //     0x168c0e4: bl              #0x168c148  ; [package:flutter/src/material/theme.dart] Theme::_wrapsWidgetThemes
    // 0x168c0e8: stur            x0, [fp, #-0x10]
    // 0x168c0ec: r0 = CupertinoTheme()
    //     0x168c0ec: bl              #0x168c13c  ; AllocateCupertinoThemeStub -> CupertinoTheme (size=0x14)
    // 0x168c0f0: mov             x1, x0
    // 0x168c0f4: ldur            x0, [fp, #-0x18]
    // 0x168c0f8: stur            x1, [fp, #-0x20]
    // 0x168c0fc: StoreField: r1->field_b = r0
    //     0x168c0fc: stur            w0, [x1, #0xb]
    // 0x168c100: ldur            x0, [fp, #-0x10]
    // 0x168c104: StoreField: r1->field_f = r0
    //     0x168c104: stur            w0, [x1, #0xf]
    // 0x168c108: r0 = _InheritedTheme()
    //     0x168c108: bl              #0x168c130  ; Allocate_InheritedThemeStub -> _InheritedTheme (size=0x14)
    // 0x168c10c: ldur            x1, [fp, #-8]
    // 0x168c110: StoreField: r0->field_f = r1
    //     0x168c110: stur            w1, [x0, #0xf]
    // 0x168c114: ldur            x1, [fp, #-0x20]
    // 0x168c118: StoreField: r0->field_b = r1
    //     0x168c118: stur            w1, [x0, #0xb]
    // 0x168c11c: LeaveFrame
    //     0x168c11c: mov             SP, fp
    //     0x168c120: ldp             fp, lr, [SP], #0x10
    // 0x168c124: ret
    //     0x168c124: ret             
    // 0x168c128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x168c128: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x168c12c: b               #0x168c0bc
  }
  _ _wrapsWidgetThemes(/* No info */) {
    // ** addr: 0x168c148, size: 0xe4
    // 0x168c148: EnterFrame
    //     0x168c148: stp             fp, lr, [SP, #-0x10]!
    //     0x168c14c: mov             fp, SP
    // 0x168c150: AllocStack(0x28)
    //     0x168c150: sub             SP, SP, #0x28
    // 0x168c154: SetupParameters(Theme this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x168c154: mov             x0, x1
    //     0x168c158: stur            x1, [fp, #-8]
    //     0x168c15c: mov             x1, x2
    //     0x168c160: stur            x3, [fp, #-0x10]
    // 0x168c164: CheckStackOverflow
    //     0x168c164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x168c168: cmp             SP, x16
    //     0x168c16c: b.ls            #0x168c224
    // 0x168c170: r0 = of()
    //     0x168c170: bl              #0x13a7e70  ; [package:flutter/src/widgets/default_selection_style.dart] DefaultSelectionStyle::of
    // 0x168c174: mov             x1, x0
    // 0x168c178: ldur            x0, [fp, #-8]
    // 0x168c17c: LoadField: r2 = r0->field_b
    //     0x168c17c: ldur            w2, [x0, #0xb]
    // 0x168c180: DecompressPointer r2
    //     0x168c180: add             x2, x2, HEAP, lsl #32
    // 0x168c184: LoadField: r0 = r2->field_7b
    //     0x168c184: ldur            w0, [x2, #0x7b]
    // 0x168c188: DecompressPointer r0
    //     0x168c188: add             x0, x0, HEAP, lsl #32
    // 0x168c18c: stur            x0, [fp, #-0x20]
    // 0x168c190: r17 = 311
    //     0x168c190: movz            x17, #0x137
    // 0x168c194: ldr             w3, [x2, x17]
    // 0x168c198: DecompressPointer r3
    //     0x168c198: add             x3, x3, HEAP, lsl #32
    // 0x168c19c: LoadField: r2 = r3->field_b
    //     0x168c19c: ldur            w2, [x3, #0xb]
    // 0x168c1a0: DecompressPointer r2
    //     0x168c1a0: add             x2, x2, HEAP, lsl #32
    // 0x168c1a4: cmp             w2, NULL
    // 0x168c1a8: b.ne            #0x168c1b4
    // 0x168c1ac: LoadField: r2 = r1->field_13
    //     0x168c1ac: ldur            w2, [x1, #0x13]
    // 0x168c1b0: DecompressPointer r2
    //     0x168c1b0: add             x2, x2, HEAP, lsl #32
    // 0x168c1b4: stur            x2, [fp, #-0x18]
    // 0x168c1b8: LoadField: r4 = r3->field_7
    //     0x168c1b8: ldur            w4, [x3, #7]
    // 0x168c1bc: DecompressPointer r4
    //     0x168c1bc: add             x4, x4, HEAP, lsl #32
    // 0x168c1c0: cmp             w4, NULL
    // 0x168c1c4: b.ne            #0x168c1d4
    // 0x168c1c8: LoadField: r3 = r1->field_f
    //     0x168c1c8: ldur            w3, [x1, #0xf]
    // 0x168c1cc: DecompressPointer r3
    //     0x168c1cc: add             x3, x3, HEAP, lsl #32
    // 0x168c1d0: b               #0x168c1d8
    // 0x168c1d4: mov             x3, x4
    // 0x168c1d8: ldur            x1, [fp, #-0x10]
    // 0x168c1dc: stur            x3, [fp, #-8]
    // 0x168c1e0: r0 = DefaultSelectionStyle()
    //     0x168c1e0: bl              #0x13a7e64  ; AllocateDefaultSelectionStyleStub -> DefaultSelectionStyle (size=0x1c)
    // 0x168c1e4: mov             x1, x0
    // 0x168c1e8: ldur            x0, [fp, #-8]
    // 0x168c1ec: stur            x1, [fp, #-0x28]
    // 0x168c1f0: StoreField: r1->field_f = r0
    //     0x168c1f0: stur            w0, [x1, #0xf]
    // 0x168c1f4: ldur            x0, [fp, #-0x18]
    // 0x168c1f8: StoreField: r1->field_13 = r0
    //     0x168c1f8: stur            w0, [x1, #0x13]
    // 0x168c1fc: ldur            x0, [fp, #-0x10]
    // 0x168c200: StoreField: r1->field_b = r0
    //     0x168c200: stur            w0, [x1, #0xb]
    // 0x168c204: r0 = IconTheme()
    //     0x168c204: bl              #0x1394014  ; AllocateIconThemeStub -> IconTheme (size=0x14)
    // 0x168c208: ldur            x1, [fp, #-0x20]
    // 0x168c20c: StoreField: r0->field_f = r1
    //     0x168c20c: stur            w1, [x0, #0xf]
    // 0x168c210: ldur            x1, [fp, #-0x28]
    // 0x168c214: StoreField: r0->field_b = r1
    //     0x168c214: stur            w1, [x0, #0xb]
    // 0x168c218: LeaveFrame
    //     0x168c218: mov             SP, fp
    //     0x168c21c: ldp             fp, lr, [SP], #0x10
    // 0x168c220: ret
    //     0x168c220: ret             
    // 0x168c224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x168c224: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x168c228: b               #0x168c170
  }
  _ _inheritedCupertinoThemeData(/* No info */) {
    // ** addr: 0x168c22c, size: 0x12c
    // 0x168c22c: EnterFrame
    //     0x168c22c: stp             fp, lr, [SP, #-0x10]!
    //     0x168c230: mov             fp, SP
    // 0x168c234: AllocStack(0x30)
    //     0x168c234: sub             SP, SP, #0x30
    // 0x168c238: SetupParameters(Theme this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x168c238: stur            x1, [fp, #-8]
    //     0x168c23c: stur            x2, [fp, #-0x10]
    // 0x168c240: CheckStackOverflow
    //     0x168c240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x168c244: cmp             SP, x16
    //     0x168c248: b.ls            #0x168c350
    // 0x168c24c: r16 = <InheritedCupertinoTheme>
    //     0x168c24c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc940] TypeArguments: <InheritedCupertinoTheme>
    //     0x168c250: ldr             x16, [x16, #0x940]
    // 0x168c254: stp             x2, x16, [SP]
    // 0x168c258: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x168c258: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x168c25c: r0 = dependOnInheritedWidgetOfExactType()
    //     0x168c25c: bl              #0x9a57d0  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x168c260: cmp             w0, NULL
    // 0x168c264: b.ne            #0x168c270
    // 0x168c268: r0 = Null
    //     0x168c268: mov             x0, NULL
    // 0x168c26c: b               #0x168c280
    // 0x168c270: LoadField: r1 = r0->field_f
    //     0x168c270: ldur            w1, [x0, #0xf]
    // 0x168c274: DecompressPointer r1
    //     0x168c274: add             x1, x1, HEAP, lsl #32
    // 0x168c278: LoadField: r0 = r1->field_b
    //     0x168c278: ldur            w0, [x1, #0xb]
    // 0x168c27c: DecompressPointer r0
    //     0x168c27c: add             x0, x0, HEAP, lsl #32
    // 0x168c280: cmp             w0, NULL
    // 0x168c284: b.ne            #0x168c2b0
    // 0x168c288: ldur            x0, [fp, #-8]
    // 0x168c28c: LoadField: r2 = r0->field_b
    //     0x168c28c: ldur            w2, [x0, #0xb]
    // 0x168c290: DecompressPointer r2
    //     0x168c290: add             x2, x2, HEAP, lsl #32
    // 0x168c294: stur            x2, [fp, #-0x18]
    // 0x168c298: r0 = MaterialBasedCupertinoThemeData()
    //     0x168c298: bl              #0xd92298  ; AllocateMaterialBasedCupertinoThemeDataStub -> MaterialBasedCupertinoThemeData (size=0x34)
    // 0x168c29c: mov             x1, x0
    // 0x168c2a0: ldur            x2, [fp, #-0x18]
    // 0x168c2a4: stur            x0, [fp, #-8]
    // 0x168c2a8: r0 = MaterialBasedCupertinoThemeData()
    //     0x168c2a8: bl              #0x168c358  ; [package:flutter/src/material/theme_data.dart] MaterialBasedCupertinoThemeData::MaterialBasedCupertinoThemeData
    // 0x168c2ac: ldur            x0, [fp, #-8]
    // 0x168c2b0: stur            x0, [fp, #-0x18]
    // 0x168c2b4: r1 = LoadClassIdInstr(r0)
    //     0x168c2b4: ldur            x1, [x0, #-1]
    //     0x168c2b8: ubfx            x1, x1, #0xc, #0x14
    // 0x168c2bc: r17 = 6474
    //     0x168c2bc: movz            x17, #0x194a
    // 0x168c2c0: cmp             x1, x17
    // 0x168c2c4: b.ne            #0x168c328
    // 0x168c2c8: LoadField: r2 = r0->field_2f
    //     0x168c2c8: ldur            w2, [x0, #0x2f]
    // 0x168c2cc: DecompressPointer r2
    //     0x168c2cc: add             x2, x2, HEAP, lsl #32
    // 0x168c2d0: mov             x1, x0
    // 0x168c2d4: stur            x2, [fp, #-8]
    // 0x168c2d8: r0 = textTheme()
    //     0x168c2d8: bl              #0x1988e14  ; [package:flutter/src/cupertino/theme.dart] CupertinoThemeData::textTheme
    // 0x168c2dc: ldur            x1, [fp, #-8]
    // 0x168c2e0: mov             x2, x0
    // 0x168c2e4: r0 = copyWith()
    //     0x168c2e4: bl              #0xd922a4  ; [package:flutter/src/cupertino/theme.dart] NoDefaultCupertinoThemeData::copyWith
    // 0x168c2e8: ldur            x1, [fp, #-0x18]
    // 0x168c2ec: LoadField: r3 = r1->field_2b
    //     0x168c2ec: ldur            w3, [x1, #0x2b]
    // 0x168c2f0: DecompressPointer r3
    //     0x168c2f0: add             x3, x3, HEAP, lsl #32
    // 0x168c2f4: mov             x1, x0
    // 0x168c2f8: ldur            x2, [fp, #-0x10]
    // 0x168c2fc: stur            x3, [fp, #-8]
    // 0x168c300: r0 = resolveFrom()
    //     0x168c300: bl              #0x1980440  ; [package:flutter/src/cupertino/theme.dart] NoDefaultCupertinoThemeData::resolveFrom
    // 0x168c304: stur            x0, [fp, #-0x20]
    // 0x168c308: r0 = MaterialBasedCupertinoThemeData()
    //     0x168c308: bl              #0xd92298  ; AllocateMaterialBasedCupertinoThemeDataStub -> MaterialBasedCupertinoThemeData (size=0x34)
    // 0x168c30c: mov             x1, x0
    // 0x168c310: ldur            x2, [fp, #-8]
    // 0x168c314: ldur            x3, [fp, #-0x20]
    // 0x168c318: stur            x0, [fp, #-8]
    // 0x168c31c: r0 = MaterialBasedCupertinoThemeData._()
    //     0x168c31c: bl              #0xd92188  ; [package:flutter/src/material/theme_data.dart] MaterialBasedCupertinoThemeData::MaterialBasedCupertinoThemeData._
    // 0x168c320: ldur            x0, [fp, #-8]
    // 0x168c324: b               #0x168c344
    // 0x168c328: mov             x1, x0
    // 0x168c32c: r0 = LoadClassIdInstr(r1)
    //     0x168c32c: ldur            x0, [x1, #-1]
    //     0x168c330: ubfx            x0, x0, #0xc, #0x14
    // 0x168c334: ldur            x2, [fp, #-0x10]
    // 0x168c338: r0 = GDT[cid_x0 + -0x8c3]()
    //     0x168c338: sub             lr, x0, #0x8c3
    //     0x168c33c: ldr             lr, [x21, lr, lsl #3]
    //     0x168c340: blr             lr
    // 0x168c344: LeaveFrame
    //     0x168c344: mov             SP, fp
    //     0x168c348: ldp             fp, lr, [SP], #0x10
    // 0x168c34c: ret
    //     0x168c34c: ret             
    // 0x168c350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x168c350: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x168c354: b               #0x168c24c
  }
}

// class id: 9030, size: 0x20, field offset: 0x18
//   const constructor, 
class AnimatedTheme extends ImplicitlyAnimatedWidget {

  _ createState(/* No info */) {
    // ** addr: 0x165fdc4, size: 0x30
    // 0x165fdc4: EnterFrame
    //     0x165fdc4: stp             fp, lr, [SP, #-0x10]!
    //     0x165fdc8: mov             fp, SP
    // 0x165fdcc: mov             x0, x1
    // 0x165fdd0: r1 = <AnimatedTheme>
    //     0x165fdd0: add             x1, PP, #0x37, lsl #12  ; [pp+0x371d0] TypeArguments: <AnimatedTheme>
    //     0x165fdd4: ldr             x1, [x1, #0x1d0]
    // 0x165fdd8: r0 = _AnimatedThemeState()
    //     0x165fdd8: bl              #0x165fdf4  ; Allocate_AnimatedThemeStateStub -> _AnimatedThemeState (size=0x28)
    // 0x165fddc: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x165fde0: StoreField: r0->field_1b = r1
    //     0x165fde0: stur            w1, [x0, #0x1b]
    // 0x165fde4: StoreField: r0->field_1f = r1
    //     0x165fde4: stur            w1, [x0, #0x1f]
    // 0x165fde8: LeaveFrame
    //     0x165fde8: mov             SP, fp
    //     0x165fdec: ldp             fp, lr, [SP], #0x10
    // 0x165fdf0: ret
    //     0x165fdf0: ret             
  }
}

// class id: 9327, size: 0x14, field offset: 0x10
//   const constructor, 
class _InheritedTheme extends InheritedTheme {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x15d0a60, size: 0xb0
    // 0x15d0a60: EnterFrame
    //     0x15d0a60: stp             fp, lr, [SP, #-0x10]!
    //     0x15d0a64: mov             fp, SP
    // 0x15d0a68: AllocStack(0x20)
    //     0x15d0a68: sub             SP, SP, #0x20
    // 0x15d0a6c: SetupParameters(_InheritedTheme this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15d0a6c: mov             x4, x1
    //     0x15d0a70: mov             x3, x2
    //     0x15d0a74: stur            x1, [fp, #-8]
    //     0x15d0a78: stur            x2, [fp, #-0x10]
    // 0x15d0a7c: CheckStackOverflow
    //     0x15d0a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d0a80: cmp             SP, x16
    //     0x15d0a84: b.ls            #0x15d0b08
    // 0x15d0a88: mov             x0, x3
    // 0x15d0a8c: r2 = Null
    //     0x15d0a8c: mov             x2, NULL
    // 0x15d0a90: r1 = Null
    //     0x15d0a90: mov             x1, NULL
    // 0x15d0a94: r4 = 60
    //     0x15d0a94: movz            x4, #0x3c
    // 0x15d0a98: branchIfSmi(r0, 0x15d0aa4)
    //     0x15d0a98: tbz             w0, #0, #0x15d0aa4
    // 0x15d0a9c: r4 = LoadClassIdInstr(r0)
    //     0x15d0a9c: ldur            x4, [x0, #-1]
    //     0x15d0aa0: ubfx            x4, x4, #0xc, #0x14
    // 0x15d0aa4: r17 = 9327
    //     0x15d0aa4: movz            x17, #0x246f
    // 0x15d0aa8: cmp             x4, x17
    // 0x15d0aac: b.eq            #0x15d0ac4
    // 0x15d0ab0: r8 = _InheritedTheme
    //     0x15d0ab0: add             x8, PP, #0x5d, lsl #12  ; [pp+0x5dc00] Type: _InheritedTheme
    //     0x15d0ab4: ldr             x8, [x8, #0xc00]
    // 0x15d0ab8: r3 = Null
    //     0x15d0ab8: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5dc08] Null
    //     0x15d0abc: ldr             x3, [x3, #0xc08]
    // 0x15d0ac0: r0 = DefaultTypeTest()
    //     0x15d0ac0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x15d0ac4: ldur            x0, [fp, #-8]
    // 0x15d0ac8: LoadField: r1 = r0->field_f
    //     0x15d0ac8: ldur            w1, [x0, #0xf]
    // 0x15d0acc: DecompressPointer r1
    //     0x15d0acc: add             x1, x1, HEAP, lsl #32
    // 0x15d0ad0: LoadField: r0 = r1->field_b
    //     0x15d0ad0: ldur            w0, [x1, #0xb]
    // 0x15d0ad4: DecompressPointer r0
    //     0x15d0ad4: add             x0, x0, HEAP, lsl #32
    // 0x15d0ad8: ldur            x1, [fp, #-0x10]
    // 0x15d0adc: LoadField: r2 = r1->field_f
    //     0x15d0adc: ldur            w2, [x1, #0xf]
    // 0x15d0ae0: DecompressPointer r2
    //     0x15d0ae0: add             x2, x2, HEAP, lsl #32
    // 0x15d0ae4: LoadField: r1 = r2->field_b
    //     0x15d0ae4: ldur            w1, [x2, #0xb]
    // 0x15d0ae8: DecompressPointer r1
    //     0x15d0ae8: add             x1, x1, HEAP, lsl #32
    // 0x15d0aec: stp             x1, x0, [SP]
    // 0x15d0af0: r0 = ==()
    //     0x15d0af0: bl              #0x195dda8  ; [package:flutter/src/material/theme_data.dart] ThemeData::==
    // 0x15d0af4: eor             x1, x0, #0x10
    // 0x15d0af8: mov             x0, x1
    // 0x15d0afc: LeaveFrame
    //     0x15d0afc: mov             SP, fp
    //     0x15d0b00: ldp             fp, lr, [SP], #0x10
    // 0x15d0b04: ret
    //     0x15d0b04: ret             
    // 0x15d0b08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d0b08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d0b0c: b               #0x15d0a88
  }
  _ wrap(/* No info */) {
    // ** addr: 0x18d8c78, size: 0x44
    // 0x18d8c78: EnterFrame
    //     0x18d8c78: stp             fp, lr, [SP, #-0x10]!
    //     0x18d8c7c: mov             fp, SP
    // 0x18d8c80: AllocStack(0x10)
    //     0x18d8c80: sub             SP, SP, #0x10
    // 0x18d8c84: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x18d8c84: stur            x2, [fp, #-0x10]
    // 0x18d8c88: LoadField: r0 = r1->field_f
    //     0x18d8c88: ldur            w0, [x1, #0xf]
    // 0x18d8c8c: DecompressPointer r0
    //     0x18d8c8c: add             x0, x0, HEAP, lsl #32
    // 0x18d8c90: LoadField: r1 = r0->field_b
    //     0x18d8c90: ldur            w1, [x0, #0xb]
    // 0x18d8c94: DecompressPointer r1
    //     0x18d8c94: add             x1, x1, HEAP, lsl #32
    // 0x18d8c98: stur            x1, [fp, #-8]
    // 0x18d8c9c: r0 = Theme()
    //     0x18d8c9c: bl              #0x10f5378  ; AllocateThemeStub -> Theme (size=0x14)
    // 0x18d8ca0: ldur            x1, [fp, #-8]
    // 0x18d8ca4: StoreField: r0->field_b = r1
    //     0x18d8ca4: stur            w1, [x0, #0xb]
    // 0x18d8ca8: ldur            x1, [fp, #-0x10]
    // 0x18d8cac: StoreField: r0->field_f = r1
    //     0x18d8cac: stur            w1, [x0, #0xf]
    // 0x18d8cb0: LeaveFrame
    //     0x18d8cb0: mov             SP, fp
    //     0x18d8cb4: ldp             fp, lr, [SP], #0x10
    // 0x18d8cb8: ret
    //     0x18d8cb8: ret             
  }
}

// class id: 9984, size: 0x28, field offset: 0x24
class _AnimatedThemeState extends AnimatedWidgetBaseState<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x13b1a50, size: 0xbc
    // 0x13b1a50: EnterFrame
    //     0x13b1a50: stp             fp, lr, [SP, #-0x10]!
    //     0x13b1a54: mov             fp, SP
    // 0x13b1a58: AllocStack(0x18)
    //     0x13b1a58: sub             SP, SP, #0x18
    // 0x13b1a5c: SetupParameters(_AnimatedThemeState this /* r1 => r0, fp-0x10 */)
    //     0x13b1a5c: mov             x0, x1
    //     0x13b1a60: stur            x1, [fp, #-0x10]
    // 0x13b1a64: CheckStackOverflow
    //     0x13b1a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b1a68: cmp             SP, x16
    //     0x13b1a6c: b.ls            #0x13b1afc
    // 0x13b1a70: LoadField: r2 = r0->field_23
    //     0x13b1a70: ldur            w2, [x0, #0x23]
    // 0x13b1a74: DecompressPointer r2
    //     0x13b1a74: add             x2, x2, HEAP, lsl #32
    // 0x13b1a78: stur            x2, [fp, #-8]
    // 0x13b1a7c: cmp             w2, NULL
    // 0x13b1a80: b.eq            #0x13b1b04
    // 0x13b1a84: mov             x1, x0
    // 0x13b1a88: LoadField: r0 = r1->field_1f
    //     0x13b1a88: ldur            w0, [x1, #0x1f]
    // 0x13b1a8c: DecompressPointer r0
    //     0x13b1a8c: add             x0, x0, HEAP, lsl #32
    // 0x13b1a90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b1a94: cmp             w0, w16
    // 0x13b1a98: b.ne            #0x13b1aa8
    // 0x13b1a9c: r2 = _animation
    //     0x13b1a9c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d518] Field <ImplicitlyAnimatedWidgetState._animation@104443363>: late (offset: 0x20)
    //     0x13b1aa0: ldr             x2, [x2, #0x518]
    // 0x13b1aa4: r0 = InitLateInstanceField()
    //     0x13b1aa4: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x13b1aa8: ldur            x1, [fp, #-8]
    // 0x13b1aac: mov             x2, x0
    // 0x13b1ab0: r0 = evaluate()
    //     0x13b1ab0: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x13b1ab4: mov             x1, x0
    // 0x13b1ab8: ldur            x0, [fp, #-0x10]
    // 0x13b1abc: stur            x1, [fp, #-0x18]
    // 0x13b1ac0: LoadField: r2 = r0->field_b
    //     0x13b1ac0: ldur            w2, [x0, #0xb]
    // 0x13b1ac4: DecompressPointer r2
    //     0x13b1ac4: add             x2, x2, HEAP, lsl #32
    // 0x13b1ac8: cmp             w2, NULL
    // 0x13b1acc: b.eq            #0x13b1b08
    // 0x13b1ad0: LoadField: r0 = r2->field_1b
    //     0x13b1ad0: ldur            w0, [x2, #0x1b]
    // 0x13b1ad4: DecompressPointer r0
    //     0x13b1ad4: add             x0, x0, HEAP, lsl #32
    // 0x13b1ad8: stur            x0, [fp, #-8]
    // 0x13b1adc: r0 = Theme()
    //     0x13b1adc: bl              #0x10f5378  ; AllocateThemeStub -> Theme (size=0x14)
    // 0x13b1ae0: ldur            x1, [fp, #-0x18]
    // 0x13b1ae4: StoreField: r0->field_b = r1
    //     0x13b1ae4: stur            w1, [x0, #0xb]
    // 0x13b1ae8: ldur            x1, [fp, #-8]
    // 0x13b1aec: StoreField: r0->field_f = r1
    //     0x13b1aec: stur            w1, [x0, #0xf]
    // 0x13b1af0: LeaveFrame
    //     0x13b1af0: mov             SP, fp
    //     0x13b1af4: ldp             fp, lr, [SP], #0x10
    // 0x13b1af8: ret
    //     0x13b1af8: ret             
    // 0x13b1afc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b1afc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b1b00: b               #0x13b1a70
    // 0x13b1b04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b1b04: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b1b08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b1b08: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ forEachTween(/* No info */) {
    // ** addr: 0x190b014, size: 0xcc
    // 0x190b014: EnterFrame
    //     0x190b014: stp             fp, lr, [SP, #-0x10]!
    //     0x190b018: mov             fp, SP
    // 0x190b01c: AllocStack(0x40)
    //     0x190b01c: sub             SP, SP, #0x40
    // 0x190b020: SetupParameters(_AnimatedThemeState this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x190b020: mov             x3, x1
    //     0x190b024: mov             x0, x2
    //     0x190b028: stur            x1, [fp, #-0x18]
    //     0x190b02c: stur            x2, [fp, #-0x20]
    // 0x190b030: CheckStackOverflow
    //     0x190b030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x190b034: cmp             SP, x16
    //     0x190b038: b.ls            #0x190b0d0
    // 0x190b03c: LoadField: r4 = r3->field_23
    //     0x190b03c: ldur            w4, [x3, #0x23]
    // 0x190b040: DecompressPointer r4
    //     0x190b040: add             x4, x4, HEAP, lsl #32
    // 0x190b044: stur            x4, [fp, #-0x10]
    // 0x190b048: LoadField: r1 = r3->field_b
    //     0x190b048: ldur            w1, [x3, #0xb]
    // 0x190b04c: DecompressPointer r1
    //     0x190b04c: add             x1, x1, HEAP, lsl #32
    // 0x190b050: cmp             w1, NULL
    // 0x190b054: b.eq            #0x190b0d8
    // 0x190b058: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x190b058: ldur            w5, [x1, #0x17]
    // 0x190b05c: DecompressPointer r5
    //     0x190b05c: add             x5, x5, HEAP, lsl #32
    // 0x190b060: stur            x5, [fp, #-8]
    // 0x190b064: r1 = Function '<anonymous closure>':.
    //     0x190b064: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dbe0] AnonymousClosure: (0x190b0e0), in [package:flutter/src/material/theme.dart] _AnimatedThemeState::forEachTween (0x190b014)
    //     0x190b068: ldr             x1, [x1, #0xbe0]
    // 0x190b06c: r2 = Null
    //     0x190b06c: mov             x2, NULL
    // 0x190b070: r0 = AllocateClosure()
    //     0x190b070: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x190b074: ldur            x16, [fp, #-0x20]
    // 0x190b078: ldur            lr, [fp, #-0x10]
    // 0x190b07c: stp             lr, x16, [SP, #0x10]
    // 0x190b080: ldur            x16, [fp, #-8]
    // 0x190b084: stp             x0, x16, [SP]
    // 0x190b088: ldur            x0, [fp, #-0x20]
    // 0x190b08c: ClosureCall
    //     0x190b08c: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x190b090: ldur            x2, [x0, #0x1f]
    //     0x190b094: blr             x2
    // 0x190b098: cmp             w0, NULL
    // 0x190b09c: b.eq            #0x190b0dc
    // 0x190b0a0: ldur            x1, [fp, #-0x18]
    // 0x190b0a4: StoreField: r1->field_23 = r0
    //     0x190b0a4: stur            w0, [x1, #0x23]
    //     0x190b0a8: ldurb           w16, [x1, #-1]
    //     0x190b0ac: ldurb           w17, [x0, #-1]
    //     0x190b0b0: and             x16, x17, x16, lsr #2
    //     0x190b0b4: tst             x16, HEAP, lsr #32
    //     0x190b0b8: b.eq            #0x190b0c0
    //     0x190b0bc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x190b0c0: r0 = Null
    //     0x190b0c0: mov             x0, NULL
    // 0x190b0c4: LeaveFrame
    //     0x190b0c4: mov             SP, fp
    //     0x190b0c8: ldp             fp, lr, [SP], #0x10
    // 0x190b0cc: ret
    //     0x190b0cc: ret             
    // 0x190b0d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x190b0d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x190b0d4: b               #0x190b03c
    // 0x190b0d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x190b0d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x190b0dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x190b0dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ThemeDataTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x190b0e0, size: 0x64
    // 0x190b0e0: EnterFrame
    //     0x190b0e0: stp             fp, lr, [SP, #-0x10]!
    //     0x190b0e4: mov             fp, SP
    // 0x190b0e8: ldr             x0, [fp, #0x10]
    // 0x190b0ec: r2 = Null
    //     0x190b0ec: mov             x2, NULL
    // 0x190b0f0: r1 = Null
    //     0x190b0f0: mov             x1, NULL
    // 0x190b0f4: r4 = 60
    //     0x190b0f4: movz            x4, #0x3c
    // 0x190b0f8: branchIfSmi(r0, 0x190b104)
    //     0x190b0f8: tbz             w0, #0, #0x190b104
    // 0x190b0fc: r4 = LoadClassIdInstr(r0)
    //     0x190b0fc: ldur            x4, [x0, #-1]
    //     0x190b100: ubfx            x4, x4, #0xc, #0x14
    // 0x190b104: r17 = 6828
    //     0x190b104: movz            x17, #0x1aac
    // 0x190b108: cmp             x4, x17
    // 0x190b10c: b.eq            #0x190b124
    // 0x190b110: r8 = ThemeData
    //     0x190b110: add             x8, PP, #0x16, lsl #12  ; [pp+0x16a78] Type: ThemeData
    //     0x190b114: ldr             x8, [x8, #0xa78]
    // 0x190b118: r3 = Null
    //     0x190b118: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5dbe8] Null
    //     0x190b11c: ldr             x3, [x3, #0xbe8]
    // 0x190b120: r0 = ThemeData()
    //     0x190b120: bl              #0xa96bd4  ; IsType_ThemeData_Stub
    // 0x190b124: r1 = <ThemeData>
    //     0x190b124: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dbf8] TypeArguments: <ThemeData>
    //     0x190b128: ldr             x1, [x1, #0xbf8]
    // 0x190b12c: r0 = ThemeDataTween()
    //     0x190b12c: bl              #0x190b144  ; AllocateThemeDataTweenStub -> ThemeDataTween (size=0x14)
    // 0x190b130: ldr             x1, [fp, #0x10]
    // 0x190b134: StoreField: r0->field_b = r1
    //     0x190b134: stur            w1, [x0, #0xb]
    // 0x190b138: LeaveFrame
    //     0x190b138: mov             SP, fp
    //     0x190b13c: ldp             fp, lr, [SP], #0x10
    // 0x190b140: ret
    //     0x190b140: ret             
  }
}
