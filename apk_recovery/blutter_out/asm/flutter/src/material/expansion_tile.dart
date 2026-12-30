// lib: , url: package:flutter/src/material/expansion_tile.dart

// class id: 1048973, size: 0x8
class :: {
}

// class id: 6926, size: 0x48, field offset: 0x3c
class _ExpansionTileDefaultsM3 extends ExpansionTileThemeData {

  late final ColorScheme _colors; // offset: 0x44
  late final ThemeData _theme; // offset: 0x40

  ColorScheme _colors(_ExpansionTileDefaultsM3) {
    // ** addr: 0xd81bc0, size: 0x58
    // 0xd81bc0: EnterFrame
    //     0xd81bc0: stp             fp, lr, [SP, #-0x10]!
    //     0xd81bc4: mov             fp, SP
    // 0xd81bc8: CheckStackOverflow
    //     0xd81bc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd81bcc: cmp             SP, x16
    //     0xd81bd0: b.ls            #0xd81c10
    // 0xd81bd4: ldr             x1, [fp, #0x10]
    // 0xd81bd8: LoadField: r0 = r1->field_3f
    //     0xd81bd8: ldur            w0, [x1, #0x3f]
    // 0xd81bdc: DecompressPointer r0
    //     0xd81bdc: add             x0, x0, HEAP, lsl #32
    // 0xd81be0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd81be4: cmp             w0, w16
    // 0xd81be8: b.ne            #0xd81bf8
    // 0xd81bec: r2 = _theme
    //     0xd81bec: add             x2, PP, #0x15, lsl #12  ; [pp+0x153e0] Field <_ExpansionTileDefaultsM3@868392950._theme@868392950>: late final (offset: 0x40)
    //     0xd81bf0: ldr             x2, [x2, #0x3e0]
    // 0xd81bf4: r0 = InitLateFinalInstanceField()
    //     0xd81bf4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xd81bf8: LoadField: r1 = r0->field_3f
    //     0xd81bf8: ldur            w1, [x0, #0x3f]
    // 0xd81bfc: DecompressPointer r1
    //     0xd81bfc: add             x1, x1, HEAP, lsl #32
    // 0xd81c00: mov             x0, x1
    // 0xd81c04: LeaveFrame
    //     0xd81c04: mov             SP, fp
    //     0xd81c08: ldp             fp, lr, [SP], #0x10
    // 0xd81c0c: ret
    //     0xd81c0c: ret             
    // 0xd81c10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd81c10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd81c14: b               #0xd81bd4
  }
}

// class id: 6927, size: 0x48, field offset: 0x3c
class _ExpansionTileDefaultsM2 extends ExpansionTileThemeData {

  late final ColorScheme _colorScheme; // offset: 0x44
  late final ThemeData _theme; // offset: 0x40

  ColorScheme _colorScheme(_ExpansionTileDefaultsM2) {
    // ** addr: 0xd81b30, size: 0x58
    // 0xd81b30: EnterFrame
    //     0xd81b30: stp             fp, lr, [SP, #-0x10]!
    //     0xd81b34: mov             fp, SP
    // 0xd81b38: CheckStackOverflow
    //     0xd81b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd81b3c: cmp             SP, x16
    //     0xd81b40: b.ls            #0xd81b80
    // 0xd81b44: ldr             x1, [fp, #0x10]
    // 0xd81b48: LoadField: r0 = r1->field_3f
    //     0xd81b48: ldur            w0, [x1, #0x3f]
    // 0xd81b4c: DecompressPointer r0
    //     0xd81b4c: add             x0, x0, HEAP, lsl #32
    // 0xd81b50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd81b54: cmp             w0, w16
    // 0xd81b58: b.ne            #0xd81b68
    // 0xd81b5c: r2 = _theme
    //     0xd81b5c: add             x2, PP, #0x15, lsl #12  ; [pp+0x153d8] Field <_ExpansionTileDefaultsM2@868392950._theme@868392950>: late final (offset: 0x40)
    //     0xd81b60: ldr             x2, [x2, #0x3d8]
    // 0xd81b64: r0 = InitLateFinalInstanceField()
    //     0xd81b64: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xd81b68: LoadField: r1 = r0->field_3f
    //     0xd81b68: ldur            w1, [x0, #0x3f]
    // 0xd81b6c: DecompressPointer r1
    //     0xd81b6c: add             x1, x1, HEAP, lsl #32
    // 0xd81b70: mov             x0, x1
    // 0xd81b74: LeaveFrame
    //     0xd81b74: mov             SP, fp
    //     0xd81b78: ldp             fp, lr, [SP], #0x10
    // 0xd81b7c: ret
    //     0xd81b7c: ret             
    // 0xd81b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd81b80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd81b84: b               #0xd81b44
  }
}

// class id: 9041, size: 0x8c, field offset: 0xc
//   const constructor, 
class ExpansionTile extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x165f7ac, size: 0x48
    // 0x165f7ac: EnterFrame
    //     0x165f7ac: stp             fp, lr, [SP, #-0x10]!
    //     0x165f7b0: mov             fp, SP
    // 0x165f7b4: AllocStack(0x8)
    //     0x165f7b4: sub             SP, SP, #8
    // 0x165f7b8: CheckStackOverflow
    //     0x165f7b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165f7bc: cmp             SP, x16
    //     0x165f7c0: b.ls            #0x165f7ec
    // 0x165f7c4: r1 = <ExpansionTile>
    //     0x165f7c4: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaa948] TypeArguments: <ExpansionTile>
    //     0x165f7c8: ldr             x1, [x1, #0x948]
    // 0x165f7cc: r0 = _ExpansionTileState()
    //     0x165f7cc: bl              #0x165f900  ; Allocate_ExpansionTileStateStub -> _ExpansionTileState (size=0x50)
    // 0x165f7d0: mov             x1, x0
    // 0x165f7d4: stur            x0, [fp, #-8]
    // 0x165f7d8: r0 = _ExpansionTileState()
    //     0x165f7d8: bl              #0x165f7f4  ; [package:flutter/src/material/expansion_tile.dart] _ExpansionTileState::_ExpansionTileState
    // 0x165f7dc: ldur            x0, [fp, #-8]
    // 0x165f7e0: LeaveFrame
    //     0x165f7e0: mov             SP, fp
    //     0x165f7e4: ldp             fp, lr, [SP], #0x10
    // 0x165f7e8: ret
    //     0x165f7e8: ret             
    // 0x165f7ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165f7ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165f7f0: b               #0x165f7c4
  }
}

// class id: 9623, size: 0x50, field offset: 0x14
class _ExpansionTileState extends State<dynamic> {

  late ExpansibleController _tileController; // offset: 0x3c
  late Curve _curve; // offset: 0x44
  late Duration _duration; // offset: 0x4c
  late Curve? _reverseCurve; // offset: 0x48
  static late final Animatable<double> _easeOutTween; // offset: 0xe0c
  late ExpansionTileThemeData _expansionTileTheme; // offset: 0x38
  static late final Animatable<double> _easeInTween; // offset: 0xe08
  static late final Animatable<double> _halfTween; // offset: 0xe10

  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xd814a8, size: 0x15c
    // 0xd814a8: EnterFrame
    //     0xd814a8: stp             fp, lr, [SP, #-0x10]!
    //     0xd814ac: mov             fp, SP
    // 0xd814b0: AllocStack(0x18)
    //     0xd814b0: sub             SP, SP, #0x18
    // 0xd814b4: SetupParameters(_ExpansionTileState this /* r1 => r0, fp-0x8 */)
    //     0xd814b4: mov             x0, x1
    //     0xd814b8: stur            x1, [fp, #-8]
    // 0xd814bc: CheckStackOverflow
    //     0xd814bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd814c0: cmp             SP, x16
    //     0xd814c4: b.ls            #0xd815ec
    // 0xd814c8: LoadField: r1 = r0->field_f
    //     0xd814c8: ldur            w1, [x0, #0xf]
    // 0xd814cc: DecompressPointer r1
    //     0xd814cc: add             x1, x1, HEAP, lsl #32
    // 0xd814d0: cmp             w1, NULL
    // 0xd814d4: b.eq            #0xd815f4
    // 0xd814d8: r0 = of()
    //     0xd814d8: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd814dc: mov             x2, x0
    // 0xd814e0: ldur            x0, [fp, #-8]
    // 0xd814e4: stur            x2, [fp, #-0x10]
    // 0xd814e8: LoadField: r1 = r0->field_f
    //     0xd814e8: ldur            w1, [x0, #0xf]
    // 0xd814ec: DecompressPointer r1
    //     0xd814ec: add             x1, x1, HEAP, lsl #32
    // 0xd814f0: cmp             w1, NULL
    // 0xd814f4: b.eq            #0xd815f8
    // 0xd814f8: r0 = of()
    //     0xd814f8: bl              #0xd82238  ; [package:flutter/src/material/expansion_tile_theme.dart] ExpansionTileTheme::of
    // 0xd814fc: ldur            x1, [fp, #-8]
    // 0xd81500: StoreField: r1->field_37 = r0
    //     0xd81500: stur            w0, [x1, #0x37]
    //     0xd81504: ldurb           w16, [x1, #-1]
    //     0xd81508: ldurb           w17, [x0, #-1]
    //     0xd8150c: and             x16, x17, x16, lsr #2
    //     0xd81510: tst             x16, HEAP, lsr #32
    //     0xd81514: b.eq            #0xd8151c
    //     0xd81518: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd8151c: ldur            x2, [fp, #-0x10]
    // 0xd81520: LoadField: r0 = r2->field_2f
    //     0xd81520: ldur            w0, [x2, #0x2f]
    // 0xd81524: DecompressPointer r0
    //     0xd81524: add             x0, x0, HEAP, lsl #32
    // 0xd81528: tbnz            w0, #4, #0xd81564
    // 0xd8152c: LoadField: r0 = r1->field_f
    //     0xd8152c: ldur            w0, [x1, #0xf]
    // 0xd81530: DecompressPointer r0
    //     0xd81530: add             x0, x0, HEAP, lsl #32
    // 0xd81534: stur            x0, [fp, #-0x18]
    // 0xd81538: cmp             w0, NULL
    // 0xd8153c: b.eq            #0xd815fc
    // 0xd81540: r0 = _ExpansionTileDefaultsM3()
    //     0xd81540: bl              #0xd8222c  ; Allocate_ExpansionTileDefaultsM3Stub -> _ExpansionTileDefaultsM3 (size=0x48)
    // 0xd81544: mov             x1, x0
    // 0xd81548: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xd8154c: StoreField: r1->field_3f = r0
    //     0xd8154c: stur            w0, [x1, #0x3f]
    // 0xd81550: StoreField: r1->field_43 = r0
    //     0xd81550: stur            w0, [x1, #0x43]
    // 0xd81554: ldur            x0, [fp, #-0x18]
    // 0xd81558: StoreField: r1->field_3b = r0
    //     0xd81558: stur            w0, [x1, #0x3b]
    // 0xd8155c: mov             x2, x1
    // 0xd81560: b               #0xd8159c
    // 0xd81564: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xd81568: LoadField: r2 = r1->field_f
    //     0xd81568: ldur            w2, [x1, #0xf]
    // 0xd8156c: DecompressPointer r2
    //     0xd8156c: add             x2, x2, HEAP, lsl #32
    // 0xd81570: stur            x2, [fp, #-0x18]
    // 0xd81574: cmp             w2, NULL
    // 0xd81578: b.eq            #0xd81600
    // 0xd8157c: r0 = _ExpansionTileDefaultsM2()
    //     0xd8157c: bl              #0xd82220  ; Allocate_ExpansionTileDefaultsM2Stub -> _ExpansionTileDefaultsM2 (size=0x48)
    // 0xd81580: mov             x1, x0
    // 0xd81584: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xd81588: StoreField: r1->field_3f = r0
    //     0xd81588: stur            w0, [x1, #0x3f]
    // 0xd8158c: StoreField: r1->field_43 = r0
    //     0xd8158c: stur            w0, [x1, #0x43]
    // 0xd81590: ldur            x0, [fp, #-0x18]
    // 0xd81594: StoreField: r1->field_3b = r0
    //     0xd81594: stur            w0, [x1, #0x3b]
    // 0xd81598: mov             x2, x1
    // 0xd8159c: ldur            x1, [fp, #-8]
    // 0xd815a0: stur            x2, [fp, #-0x18]
    // 0xd815a4: r0 = _updateAnimationDuration()
    //     0xd815a4: bl              #0xd821c8  ; [package:flutter/src/material/expansion_tile.dart] _ExpansionTileState::_updateAnimationDuration
    // 0xd815a8: ldur            x1, [fp, #-8]
    // 0xd815ac: ldur            x2, [fp, #-0x10]
    // 0xd815b0: r0 = _updateShapeBorder()
    //     0xd815b0: bl              #0xd82010  ; [package:flutter/src/material/expansion_tile.dart] _ExpansionTileState::_updateShapeBorder
    // 0xd815b4: ldur            x1, [fp, #-8]
    // 0xd815b8: ldur            x2, [fp, #-0x18]
    // 0xd815bc: r0 = _updateHeaderColor()
    //     0xd815bc: bl              #0xd81c18  ; [package:flutter/src/material/expansion_tile.dart] _ExpansionTileState::_updateHeaderColor
    // 0xd815c0: ldur            x1, [fp, #-8]
    // 0xd815c4: ldur            x2, [fp, #-0x18]
    // 0xd815c8: r0 = _updateIconColor()
    //     0xd815c8: bl              #0xd81728  ; [package:flutter/src/material/expansion_tile.dart] _ExpansionTileState::_updateIconColor
    // 0xd815cc: ldur            x1, [fp, #-8]
    // 0xd815d0: r0 = _updateBackgroundColor()
    //     0xd815d0: bl              #0xd81684  ; [package:flutter/src/material/expansion_tile.dart] _ExpansionTileState::_updateBackgroundColor
    // 0xd815d4: ldur            x1, [fp, #-8]
    // 0xd815d8: r0 = _updateHeightFactorCurve()
    //     0xd815d8: bl              #0xd81628  ; [package:flutter/src/material/expansion_tile.dart] _ExpansionTileState::_updateHeightFactorCurve
    // 0xd815dc: r0 = Null
    //     0xd815dc: mov             x0, NULL
    // 0xd815e0: LeaveFrame
    //     0xd815e0: mov             SP, fp
    //     0xd815e4: ldp             fp, lr, [SP], #0x10
    // 0xd815e8: ret
    //     0xd815e8: ret             
    // 0xd815ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd815ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd815f0: b               #0xd814c8
    // 0xd815f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd815f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd815f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd815f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd815fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd815fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd81600: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd81600: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateHeightFactorCurve(/* No info */) {
    // ** addr: 0xd81628, size: 0x5c
    // 0xd81628: EnterFrame
    //     0xd81628: stp             fp, lr, [SP, #-0x10]!
    //     0xd8162c: mov             fp, SP
    // 0xd81630: r2 = Instance_Cubic
    //     0xd81630: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ad30] Obj!Cubic@1535721
    //     0xd81634: ldr             x2, [x2, #0xd30]
    // 0xd81638: LoadField: r3 = r1->field_b
    //     0xd81638: ldur            w3, [x1, #0xb]
    // 0xd8163c: DecompressPointer r3
    //     0xd8163c: add             x3, x3, HEAP, lsl #32
    // 0xd81640: cmp             w3, NULL
    // 0xd81644: b.eq            #0xd81674
    // 0xd81648: LoadField: r3 = r1->field_37
    //     0xd81648: ldur            w3, [x1, #0x37]
    // 0xd8164c: DecompressPointer r3
    //     0xd8164c: add             x3, x3, HEAP, lsl #32
    // 0xd81650: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd81654: cmp             w3, w16
    // 0xd81658: b.eq            #0xd81678
    // 0xd8165c: StoreField: r1->field_43 = r2
    //     0xd8165c: stur            w2, [x1, #0x43]
    // 0xd81660: StoreField: r1->field_47 = rNULL
    //     0xd81660: stur            NULL, [x1, #0x47]
    // 0xd81664: r0 = Null
    //     0xd81664: mov             x0, NULL
    // 0xd81668: LeaveFrame
    //     0xd81668: mov             SP, fp
    //     0xd8166c: ldp             fp, lr, [SP], #0x10
    // 0xd81670: ret
    //     0xd81670: ret             
    // 0xd81674: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd81674: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd81678: r9 = _expansionTileTheme
    //     0xd81678: add             x9, PP, #0xab, lsl #12  ; [pp+0xab308] Field <_ExpansionTileState@868392950._expansionTileTheme@868392950>: late (offset: 0x38)
    //     0xd8167c: ldr             x9, [x9, #0x308]
    // 0xd81680: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd81680: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _updateBackgroundColor(/* No info */) {
    // ** addr: 0xd81684, size: 0xa4
    // 0xd81684: EnterFrame
    //     0xd81684: stp             fp, lr, [SP, #-0x10]!
    //     0xd81688: mov             fp, SP
    // 0xd8168c: AllocStack(0x8)
    //     0xd8168c: sub             SP, SP, #8
    // 0xd81690: LoadField: r3 = r1->field_1f
    //     0xd81690: ldur            w3, [x1, #0x1f]
    // 0xd81694: DecompressPointer r3
    //     0xd81694: add             x3, x3, HEAP, lsl #32
    // 0xd81698: stur            x3, [fp, #-8]
    // 0xd8169c: LoadField: r0 = r1->field_b
    //     0xd8169c: ldur            w0, [x1, #0xb]
    // 0xd816a0: DecompressPointer r0
    //     0xd816a0: add             x0, x0, HEAP, lsl #32
    // 0xd816a4: cmp             w0, NULL
    // 0xd816a8: b.eq            #0xd81718
    // 0xd816ac: LoadField: r0 = r1->field_37
    //     0xd816ac: ldur            w0, [x1, #0x37]
    // 0xd816b0: DecompressPointer r0
    //     0xd816b0: add             x0, x0, HEAP, lsl #32
    // 0xd816b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd816b8: cmp             w0, w16
    // 0xd816bc: b.eq            #0xd8171c
    // 0xd816c0: LoadField: r2 = r3->field_7
    //     0xd816c0: ldur            w2, [x3, #7]
    // 0xd816c4: DecompressPointer r2
    //     0xd816c4: add             x2, x2, HEAP, lsl #32
    // 0xd816c8: r0 = Null
    //     0xd816c8: mov             x0, NULL
    // 0xd816cc: r1 = Null
    //     0xd816cc: mov             x1, NULL
    // 0xd816d0: cmp             w0, NULL
    // 0xd816d4: b.eq            #0xd816fc
    // 0xd816d8: cmp             w2, NULL
    // 0xd816dc: b.eq            #0xd816fc
    // 0xd816e0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd816e0: ldur            w4, [x2, #0x17]
    // 0xd816e4: DecompressPointer r4
    //     0xd816e4: add             x4, x4, HEAP, lsl #32
    // 0xd816e8: r8 = X0?
    //     0xd816e8: ldr             x8, [PP, #0x6aa0]  ; [pp+0x6aa0] TypeParameter: X0?
    // 0xd816ec: LoadField: r9 = r4->field_7
    //     0xd816ec: ldur            x9, [x4, #7]
    // 0xd816f0: r3 = Null
    //     0xd816f0: add             x3, PP, #0xab, lsl #12  ; [pp+0xab360] Null
    //     0xd816f4: ldr             x3, [x3, #0x360]
    // 0xd816f8: blr             x9
    // 0xd816fc: ldur            x1, [fp, #-8]
    // 0xd81700: StoreField: r1->field_b = rNULL
    //     0xd81700: stur            NULL, [x1, #0xb]
    // 0xd81704: StoreField: r1->field_f = rNULL
    //     0xd81704: stur            NULL, [x1, #0xf]
    // 0xd81708: r0 = Null
    //     0xd81708: mov             x0, NULL
    // 0xd8170c: LeaveFrame
    //     0xd8170c: mov             SP, fp
    //     0xd81710: ldp             fp, lr, [SP], #0x10
    // 0xd81714: ret
    //     0xd81714: ret             
    // 0xd81718: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd81718: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd8171c: r9 = _expansionTileTheme
    //     0xd8171c: add             x9, PP, #0xab, lsl #12  ; [pp+0xab308] Field <_ExpansionTileState@868392950._expansionTileTheme@868392950>: late (offset: 0x38)
    //     0xd81720: ldr             x9, [x9, #0x308]
    // 0xd81724: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd81724: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _updateIconColor(/* No info */) {
    // ** addr: 0xd81728, size: 0x408
    // 0xd81728: EnterFrame
    //     0xd81728: stp             fp, lr, [SP, #-0x10]!
    //     0xd8172c: mov             fp, SP
    // 0xd81730: AllocStack(0x28)
    //     0xd81730: sub             SP, SP, #0x28
    // 0xd81734: SetupParameters(_ExpansionTileState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xd81734: mov             x0, x2
    //     0xd81738: stur            x2, [fp, #-0x18]
    //     0xd8173c: mov             x2, x1
    //     0xd81740: stur            x1, [fp, #-0x10]
    // 0xd81744: CheckStackOverflow
    //     0xd81744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd81748: cmp             SP, x16
    //     0xd8174c: b.ls            #0xd81b14
    // 0xd81750: LoadField: r3 = r2->field_1b
    //     0xd81750: ldur            w3, [x2, #0x1b]
    // 0xd81754: DecompressPointer r3
    //     0xd81754: add             x3, x3, HEAP, lsl #32
    // 0xd81758: stur            x3, [fp, #-8]
    // 0xd8175c: LoadField: r1 = r2->field_b
    //     0xd8175c: ldur            w1, [x2, #0xb]
    // 0xd81760: DecompressPointer r1
    //     0xd81760: add             x1, x1, HEAP, lsl #32
    // 0xd81764: cmp             w1, NULL
    // 0xd81768: b.eq            #0xd81b1c
    // 0xd8176c: LoadField: r1 = r2->field_37
    //     0xd8176c: ldur            w1, [x2, #0x37]
    // 0xd81770: DecompressPointer r1
    //     0xd81770: add             x1, x1, HEAP, lsl #32
    // 0xd81774: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd81778: cmp             w1, w16
    // 0xd8177c: b.eq            #0xd81b20
    // 0xd81780: r4 = LoadClassIdInstr(r1)
    //     0xd81780: ldur            x4, [x1, #-1]
    //     0xd81784: ubfx            x4, x4, #0xc, #0x14
    // 0xd81788: r17 = 6925
    //     0xd81788: movz            x17, #0x1b0d
    // 0xd8178c: cmp             x4, x17
    // 0xd81790: b.ne            #0xd817a4
    // 0xd81794: LoadField: r4 = r1->field_1f
    //     0xd81794: ldur            w4, [x1, #0x1f]
    // 0xd81798: DecompressPointer r4
    //     0xd81798: add             x4, x4, HEAP, lsl #32
    // 0xd8179c: mov             x0, x4
    // 0xd817a0: b               #0xd81824
    // 0xd817a4: r17 = 6926
    //     0xd817a4: movz            x17, #0x1b0e
    // 0xd817a8: cmp             x4, x17
    // 0xd817ac: b.ne            #0xd817f8
    // 0xd817b0: LoadField: r0 = r1->field_43
    //     0xd817b0: ldur            w0, [x1, #0x43]
    // 0xd817b4: DecompressPointer r0
    //     0xd817b4: add             x0, x0, HEAP, lsl #32
    // 0xd817b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd817bc: cmp             w0, w16
    // 0xd817c0: b.ne            #0xd817d0
    // 0xd817c4: r2 = _colors
    //     0xd817c4: add             x2, PP, #0x15, lsl #12  ; [pp+0x153c8] Field <_ExpansionTileDefaultsM3@868392950._colors@868392950>: late final (offset: 0x44)
    //     0xd817c8: ldr             x2, [x2, #0x3c8]
    // 0xd817cc: r0 = InitLateFinalInstanceField()
    //     0xd817cc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xd817d0: LoadField: r1 = r0->field_a3
    //     0xd817d0: ldur            w1, [x0, #0xa3]
    // 0xd817d4: DecompressPointer r1
    //     0xd817d4: add             x1, x1, HEAP, lsl #32
    // 0xd817d8: cmp             w1, NULL
    // 0xd817dc: b.ne            #0xd817f0
    // 0xd817e0: LoadField: r1 = r0->field_7f
    //     0xd817e0: ldur            w1, [x0, #0x7f]
    // 0xd817e4: DecompressPointer r1
    //     0xd817e4: add             x1, x1, HEAP, lsl #32
    // 0xd817e8: mov             x0, x1
    // 0xd817ec: b               #0xd81824
    // 0xd817f0: mov             x0, x1
    // 0xd817f4: b               #0xd81824
    // 0xd817f8: LoadField: r0 = r1->field_3f
    //     0xd817f8: ldur            w0, [x1, #0x3f]
    // 0xd817fc: DecompressPointer r0
    //     0xd817fc: add             x0, x0, HEAP, lsl #32
    // 0xd81800: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd81804: cmp             w0, w16
    // 0xd81808: b.ne            #0xd81818
    // 0xd8180c: r2 = _theme
    //     0xd8180c: add             x2, PP, #0x15, lsl #12  ; [pp+0x153d8] Field <_ExpansionTileDefaultsM2@868392950._theme@868392950>: late final (offset: 0x40)
    //     0xd81810: ldr             x2, [x2, #0x3d8]
    // 0xd81814: r0 = InitLateFinalInstanceField()
    //     0xd81814: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xd81818: LoadField: r1 = r0->field_77
    //     0xd81818: ldur            w1, [x0, #0x77]
    // 0xd8181c: DecompressPointer r1
    //     0xd8181c: add             x1, x1, HEAP, lsl #32
    // 0xd81820: mov             x0, x1
    // 0xd81824: cmp             w0, NULL
    // 0xd81828: b.ne            #0xd818e4
    // 0xd8182c: ldur            x0, [fp, #-0x18]
    // 0xd81830: r1 = LoadClassIdInstr(r0)
    //     0xd81830: ldur            x1, [x0, #-1]
    //     0xd81834: ubfx            x1, x1, #0xc, #0x14
    // 0xd81838: r17 = 6925
    //     0xd81838: movz            x17, #0x1b0d
    // 0xd8183c: cmp             x1, x17
    // 0xd81840: b.ne            #0xd81854
    // 0xd81844: LoadField: r1 = r0->field_1f
    //     0xd81844: ldur            w1, [x0, #0x1f]
    // 0xd81848: DecompressPointer r1
    //     0xd81848: add             x1, x1, HEAP, lsl #32
    // 0xd8184c: mov             x0, x1
    // 0xd81850: b               #0xd818dc
    // 0xd81854: r17 = 6926
    //     0xd81854: movz            x17, #0x1b0e
    // 0xd81858: cmp             x1, x17
    // 0xd8185c: b.ne            #0xd818ac
    // 0xd81860: mov             x1, x0
    // 0xd81864: LoadField: r0 = r1->field_43
    //     0xd81864: ldur            w0, [x1, #0x43]
    // 0xd81868: DecompressPointer r0
    //     0xd81868: add             x0, x0, HEAP, lsl #32
    // 0xd8186c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd81870: cmp             w0, w16
    // 0xd81874: b.ne            #0xd81884
    // 0xd81878: r2 = _colors
    //     0xd81878: add             x2, PP, #0x15, lsl #12  ; [pp+0x153c8] Field <_ExpansionTileDefaultsM3@868392950._colors@868392950>: late final (offset: 0x44)
    //     0xd8187c: ldr             x2, [x2, #0x3c8]
    // 0xd81880: r0 = InitLateFinalInstanceField()
    //     0xd81880: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xd81884: LoadField: r1 = r0->field_a3
    //     0xd81884: ldur            w1, [x0, #0xa3]
    // 0xd81888: DecompressPointer r1
    //     0xd81888: add             x1, x1, HEAP, lsl #32
    // 0xd8188c: cmp             w1, NULL
    // 0xd81890: b.ne            #0xd818a4
    // 0xd81894: LoadField: r1 = r0->field_7f
    //     0xd81894: ldur            w1, [x0, #0x7f]
    // 0xd81898: DecompressPointer r1
    //     0xd81898: add             x1, x1, HEAP, lsl #32
    // 0xd8189c: mov             x0, x1
    // 0xd818a0: b               #0xd818dc
    // 0xd818a4: mov             x0, x1
    // 0xd818a8: b               #0xd818dc
    // 0xd818ac: ldur            x1, [fp, #-0x18]
    // 0xd818b0: LoadField: r0 = r1->field_3f
    //     0xd818b0: ldur            w0, [x1, #0x3f]
    // 0xd818b4: DecompressPointer r0
    //     0xd818b4: add             x0, x0, HEAP, lsl #32
    // 0xd818b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd818bc: cmp             w0, w16
    // 0xd818c0: b.ne            #0xd818d0
    // 0xd818c4: r2 = _theme
    //     0xd818c4: add             x2, PP, #0x15, lsl #12  ; [pp+0x153d8] Field <_ExpansionTileDefaultsM2@868392950._theme@868392950>: late final (offset: 0x40)
    //     0xd818c8: ldr             x2, [x2, #0x3d8]
    // 0xd818cc: r0 = InitLateFinalInstanceField()
    //     0xd818cc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xd818d0: LoadField: r1 = r0->field_77
    //     0xd818d0: ldur            w1, [x0, #0x77]
    // 0xd818d4: DecompressPointer r1
    //     0xd818d4: add             x1, x1, HEAP, lsl #32
    // 0xd818d8: mov             x0, x1
    // 0xd818dc: mov             x5, x0
    // 0xd818e0: b               #0xd818e8
    // 0xd818e4: mov             x5, x0
    // 0xd818e8: ldur            x3, [fp, #-0x10]
    // 0xd818ec: ldur            x4, [fp, #-8]
    // 0xd818f0: stur            x5, [fp, #-0x28]
    // 0xd818f4: LoadField: r6 = r4->field_7
    //     0xd818f4: ldur            w6, [x4, #7]
    // 0xd818f8: DecompressPointer r6
    //     0xd818f8: add             x6, x6, HEAP, lsl #32
    // 0xd818fc: mov             x0, x5
    // 0xd81900: mov             x2, x6
    // 0xd81904: stur            x6, [fp, #-0x20]
    // 0xd81908: r1 = Null
    //     0xd81908: mov             x1, NULL
    // 0xd8190c: cmp             w0, NULL
    // 0xd81910: b.eq            #0xd81938
    // 0xd81914: cmp             w2, NULL
    // 0xd81918: b.eq            #0xd81938
    // 0xd8191c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd8191c: ldur            w4, [x2, #0x17]
    // 0xd81920: DecompressPointer r4
    //     0xd81920: add             x4, x4, HEAP, lsl #32
    // 0xd81924: r8 = X0?
    //     0xd81924: ldr             x8, [PP, #0x6aa0]  ; [pp+0x6aa0] TypeParameter: X0?
    // 0xd81928: LoadField: r9 = r4->field_7
    //     0xd81928: ldur            x9, [x4, #7]
    // 0xd8192c: r3 = Null
    //     0xd8192c: add             x3, PP, #0xab, lsl #12  ; [pp+0xab370] Null
    //     0xd81930: ldr             x3, [x3, #0x370]
    // 0xd81934: blr             x9
    // 0xd81938: ldur            x0, [fp, #-0x28]
    // 0xd8193c: ldur            x2, [fp, #-8]
    // 0xd81940: StoreField: r2->field_b = r0
    //     0xd81940: stur            w0, [x2, #0xb]
    //     0xd81944: ldurb           w16, [x2, #-1]
    //     0xd81948: ldurb           w17, [x0, #-1]
    //     0xd8194c: and             x16, x17, x16, lsr #2
    //     0xd81950: tst             x16, HEAP, lsr #32
    //     0xd81954: b.eq            #0xd8195c
    //     0xd81958: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd8195c: ldur            x0, [fp, #-0x10]
    // 0xd81960: LoadField: r1 = r0->field_b
    //     0xd81960: ldur            w1, [x0, #0xb]
    // 0xd81964: DecompressPointer r1
    //     0xd81964: add             x1, x1, HEAP, lsl #32
    // 0xd81968: cmp             w1, NULL
    // 0xd8196c: b.eq            #0xd81b2c
    // 0xd81970: LoadField: r1 = r0->field_37
    //     0xd81970: ldur            w1, [x0, #0x37]
    // 0xd81974: DecompressPointer r1
    //     0xd81974: add             x1, x1, HEAP, lsl #32
    // 0xd81978: r0 = LoadClassIdInstr(r1)
    //     0xd81978: ldur            x0, [x1, #-1]
    //     0xd8197c: ubfx            x0, x0, #0xc, #0x14
    // 0xd81980: r17 = 6925
    //     0xd81980: movz            x17, #0x1b0d
    // 0xd81984: cmp             x0, x17
    // 0xd81988: b.ne            #0xd81998
    // 0xd8198c: LoadField: r0 = r1->field_1b
    //     0xd8198c: ldur            w0, [x1, #0x1b]
    // 0xd81990: DecompressPointer r0
    //     0xd81990: add             x0, x0, HEAP, lsl #32
    // 0xd81994: b               #0xd81a00
    // 0xd81998: r17 = 6926
    //     0xd81998: movz            x17, #0x1b0e
    // 0xd8199c: cmp             x0, x17
    // 0xd819a0: b.ne            #0xd819d4
    // 0xd819a4: LoadField: r0 = r1->field_43
    //     0xd819a4: ldur            w0, [x1, #0x43]
    // 0xd819a8: DecompressPointer r0
    //     0xd819a8: add             x0, x0, HEAP, lsl #32
    // 0xd819ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd819b0: cmp             w0, w16
    // 0xd819b4: b.ne            #0xd819c4
    // 0xd819b8: r2 = _colors
    //     0xd819b8: add             x2, PP, #0x15, lsl #12  ; [pp+0x153c8] Field <_ExpansionTileDefaultsM3@868392950._colors@868392950>: late final (offset: 0x44)
    //     0xd819bc: ldr             x2, [x2, #0x3c8]
    // 0xd819c0: r0 = InitLateFinalInstanceField()
    //     0xd819c0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xd819c4: LoadField: r1 = r0->field_b
    //     0xd819c4: ldur            w1, [x0, #0xb]
    // 0xd819c8: DecompressPointer r1
    //     0xd819c8: add             x1, x1, HEAP, lsl #32
    // 0xd819cc: mov             x0, x1
    // 0xd819d0: b               #0xd81a00
    // 0xd819d4: LoadField: r0 = r1->field_43
    //     0xd819d4: ldur            w0, [x1, #0x43]
    // 0xd819d8: DecompressPointer r0
    //     0xd819d8: add             x0, x0, HEAP, lsl #32
    // 0xd819dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd819e0: cmp             w0, w16
    // 0xd819e4: b.ne            #0xd819f4
    // 0xd819e8: r2 = _colorScheme
    //     0xd819e8: add             x2, PP, #0x15, lsl #12  ; [pp+0x153d0] Field <_ExpansionTileDefaultsM2@868392950._colorScheme@868392950>: late final (offset: 0x44)
    //     0xd819ec: ldr             x2, [x2, #0x3d0]
    // 0xd819f0: r0 = InitLateFinalInstanceField()
    //     0xd819f0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xd819f4: LoadField: r1 = r0->field_b
    //     0xd819f4: ldur            w1, [x0, #0xb]
    // 0xd819f8: DecompressPointer r1
    //     0xd819f8: add             x1, x1, HEAP, lsl #32
    // 0xd819fc: mov             x0, x1
    // 0xd81a00: cmp             w0, NULL
    // 0xd81a04: b.ne            #0xd81a9c
    // 0xd81a08: ldur            x1, [fp, #-0x18]
    // 0xd81a0c: r0 = LoadClassIdInstr(r1)
    //     0xd81a0c: ldur            x0, [x1, #-1]
    //     0xd81a10: ubfx            x0, x0, #0xc, #0x14
    // 0xd81a14: r17 = 6925
    //     0xd81a14: movz            x17, #0x1b0d
    // 0xd81a18: cmp             x0, x17
    // 0xd81a1c: b.ne            #0xd81a2c
    // 0xd81a20: LoadField: r0 = r1->field_1b
    //     0xd81a20: ldur            w0, [x1, #0x1b]
    // 0xd81a24: DecompressPointer r0
    //     0xd81a24: add             x0, x0, HEAP, lsl #32
    // 0xd81a28: b               #0xd81a94
    // 0xd81a2c: r17 = 6926
    //     0xd81a2c: movz            x17, #0x1b0e
    // 0xd81a30: cmp             x0, x17
    // 0xd81a34: b.ne            #0xd81a68
    // 0xd81a38: LoadField: r0 = r1->field_43
    //     0xd81a38: ldur            w0, [x1, #0x43]
    // 0xd81a3c: DecompressPointer r0
    //     0xd81a3c: add             x0, x0, HEAP, lsl #32
    // 0xd81a40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd81a44: cmp             w0, w16
    // 0xd81a48: b.ne            #0xd81a58
    // 0xd81a4c: r2 = _colors
    //     0xd81a4c: add             x2, PP, #0x15, lsl #12  ; [pp+0x153c8] Field <_ExpansionTileDefaultsM3@868392950._colors@868392950>: late final (offset: 0x44)
    //     0xd81a50: ldr             x2, [x2, #0x3c8]
    // 0xd81a54: r0 = InitLateFinalInstanceField()
    //     0xd81a54: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xd81a58: LoadField: r1 = r0->field_b
    //     0xd81a58: ldur            w1, [x0, #0xb]
    // 0xd81a5c: DecompressPointer r1
    //     0xd81a5c: add             x1, x1, HEAP, lsl #32
    // 0xd81a60: mov             x0, x1
    // 0xd81a64: b               #0xd81a94
    // 0xd81a68: LoadField: r0 = r1->field_43
    //     0xd81a68: ldur            w0, [x1, #0x43]
    // 0xd81a6c: DecompressPointer r0
    //     0xd81a6c: add             x0, x0, HEAP, lsl #32
    // 0xd81a70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd81a74: cmp             w0, w16
    // 0xd81a78: b.ne            #0xd81a88
    // 0xd81a7c: r2 = _colorScheme
    //     0xd81a7c: add             x2, PP, #0x15, lsl #12  ; [pp+0x153d0] Field <_ExpansionTileDefaultsM2@868392950._colorScheme@868392950>: late final (offset: 0x44)
    //     0xd81a80: ldr             x2, [x2, #0x3d0]
    // 0xd81a84: r0 = InitLateFinalInstanceField()
    //     0xd81a84: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xd81a88: LoadField: r1 = r0->field_b
    //     0xd81a88: ldur            w1, [x0, #0xb]
    // 0xd81a8c: DecompressPointer r1
    //     0xd81a8c: add             x1, x1, HEAP, lsl #32
    // 0xd81a90: mov             x0, x1
    // 0xd81a94: mov             x4, x0
    // 0xd81a98: b               #0xd81aa0
    // 0xd81a9c: mov             x4, x0
    // 0xd81aa0: ldur            x3, [fp, #-8]
    // 0xd81aa4: mov             x0, x4
    // 0xd81aa8: ldur            x2, [fp, #-0x20]
    // 0xd81aac: stur            x4, [fp, #-0x10]
    // 0xd81ab0: r1 = Null
    //     0xd81ab0: mov             x1, NULL
    // 0xd81ab4: cmp             w0, NULL
    // 0xd81ab8: b.eq            #0xd81ae0
    // 0xd81abc: cmp             w2, NULL
    // 0xd81ac0: b.eq            #0xd81ae0
    // 0xd81ac4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd81ac4: ldur            w4, [x2, #0x17]
    // 0xd81ac8: DecompressPointer r4
    //     0xd81ac8: add             x4, x4, HEAP, lsl #32
    // 0xd81acc: r8 = X0?
    //     0xd81acc: ldr             x8, [PP, #0x6aa0]  ; [pp+0x6aa0] TypeParameter: X0?
    // 0xd81ad0: LoadField: r9 = r4->field_7
    //     0xd81ad0: ldur            x9, [x4, #7]
    // 0xd81ad4: r3 = Null
    //     0xd81ad4: add             x3, PP, #0xab, lsl #12  ; [pp+0xab380] Null
    //     0xd81ad8: ldr             x3, [x3, #0x380]
    // 0xd81adc: blr             x9
    // 0xd81ae0: ldur            x0, [fp, #-0x10]
    // 0xd81ae4: ldur            x1, [fp, #-8]
    // 0xd81ae8: StoreField: r1->field_f = r0
    //     0xd81ae8: stur            w0, [x1, #0xf]
    //     0xd81aec: ldurb           w16, [x1, #-1]
    //     0xd81af0: ldurb           w17, [x0, #-1]
    //     0xd81af4: and             x16, x17, x16, lsr #2
    //     0xd81af8: tst             x16, HEAP, lsr #32
    //     0xd81afc: b.eq            #0xd81b04
    //     0xd81b00: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd81b04: r0 = Null
    //     0xd81b04: mov             x0, NULL
    // 0xd81b08: LeaveFrame
    //     0xd81b08: mov             SP, fp
    //     0xd81b0c: ldp             fp, lr, [SP], #0x10
    // 0xd81b10: ret
    //     0xd81b10: ret             
    // 0xd81b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd81b14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd81b18: b               #0xd81750
    // 0xd81b1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd81b1c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd81b20: r9 = _expansionTileTheme
    //     0xd81b20: add             x9, PP, #0xab, lsl #12  ; [pp+0xab308] Field <_ExpansionTileState@868392950._expansionTileTheme@868392950>: late (offset: 0x38)
    //     0xd81b24: ldr             x9, [x9, #0x308]
    // 0xd81b28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd81b28: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xd81b2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd81b2c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateHeaderColor(/* No info */) {
    // ** addr: 0xd81c18, size: 0x3f8
    // 0xd81c18: EnterFrame
    //     0xd81c18: stp             fp, lr, [SP, #-0x10]!
    //     0xd81c1c: mov             fp, SP
    // 0xd81c20: AllocStack(0x28)
    //     0xd81c20: sub             SP, SP, #0x28
    // 0xd81c24: SetupParameters(_ExpansionTileState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xd81c24: mov             x0, x2
    //     0xd81c28: stur            x2, [fp, #-0x18]
    //     0xd81c2c: mov             x2, x1
    //     0xd81c30: stur            x1, [fp, #-0x10]
    // 0xd81c34: CheckStackOverflow
    //     0xd81c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd81c38: cmp             SP, x16
    //     0xd81c3c: b.ls            #0xd81ff4
    // 0xd81c40: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xd81c40: ldur            w3, [x2, #0x17]
    // 0xd81c44: DecompressPointer r3
    //     0xd81c44: add             x3, x3, HEAP, lsl #32
    // 0xd81c48: stur            x3, [fp, #-8]
    // 0xd81c4c: LoadField: r1 = r2->field_b
    //     0xd81c4c: ldur            w1, [x2, #0xb]
    // 0xd81c50: DecompressPointer r1
    //     0xd81c50: add             x1, x1, HEAP, lsl #32
    // 0xd81c54: cmp             w1, NULL
    // 0xd81c58: b.eq            #0xd81ffc
    // 0xd81c5c: LoadField: r1 = r2->field_37
    //     0xd81c5c: ldur            w1, [x2, #0x37]
    // 0xd81c60: DecompressPointer r1
    //     0xd81c60: add             x1, x1, HEAP, lsl #32
    // 0xd81c64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd81c68: cmp             w1, w16
    // 0xd81c6c: b.eq            #0xd82000
    // 0xd81c70: r4 = LoadClassIdInstr(r1)
    //     0xd81c70: ldur            x4, [x1, #-1]
    //     0xd81c74: ubfx            x4, x4, #0xc, #0x14
    // 0xd81c78: r17 = 6925
    //     0xd81c78: movz            x17, #0x1b0d
    // 0xd81c7c: cmp             x4, x17
    // 0xd81c80: b.ne            #0xd81c94
    // 0xd81c84: LoadField: r4 = r1->field_27
    //     0xd81c84: ldur            w4, [x1, #0x27]
    // 0xd81c88: DecompressPointer r4
    //     0xd81c88: add             x4, x4, HEAP, lsl #32
    // 0xd81c8c: mov             x0, x4
    // 0xd81c90: b               #0xd81d0c
    // 0xd81c94: r17 = 6926
    //     0xd81c94: movz            x17, #0x1b0e
    // 0xd81c98: cmp             x4, x17
    // 0xd81c9c: b.ne            #0xd81cd0
    // 0xd81ca0: LoadField: r0 = r1->field_43
    //     0xd81ca0: ldur            w0, [x1, #0x43]
    // 0xd81ca4: DecompressPointer r0
    //     0xd81ca4: add             x0, x0, HEAP, lsl #32
    // 0xd81ca8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd81cac: cmp             w0, w16
    // 0xd81cb0: b.ne            #0xd81cc0
    // 0xd81cb4: r2 = _colors
    //     0xd81cb4: add             x2, PP, #0x15, lsl #12  ; [pp+0x153c8] Field <_ExpansionTileDefaultsM3@868392950._colors@868392950>: late final (offset: 0x44)
    //     0xd81cb8: ldr             x2, [x2, #0x3c8]
    // 0xd81cbc: r0 = InitLateFinalInstanceField()
    //     0xd81cbc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xd81cc0: LoadField: r1 = r0->field_7f
    //     0xd81cc0: ldur            w1, [x0, #0x7f]
    // 0xd81cc4: DecompressPointer r1
    //     0xd81cc4: add             x1, x1, HEAP, lsl #32
    // 0xd81cc8: mov             x0, x1
    // 0xd81ccc: b               #0xd81d0c
    // 0xd81cd0: LoadField: r0 = r1->field_3f
    //     0xd81cd0: ldur            w0, [x1, #0x3f]
    // 0xd81cd4: DecompressPointer r0
    //     0xd81cd4: add             x0, x0, HEAP, lsl #32
    // 0xd81cd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd81cdc: cmp             w0, w16
    // 0xd81ce0: b.ne            #0xd81cf0
    // 0xd81ce4: r2 = _theme
    //     0xd81ce4: add             x2, PP, #0x15, lsl #12  ; [pp+0x153d8] Field <_ExpansionTileDefaultsM2@868392950._theme@868392950>: late final (offset: 0x40)
    //     0xd81ce8: ldr             x2, [x2, #0x3d8]
    // 0xd81cec: r0 = InitLateFinalInstanceField()
    //     0xd81cec: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xd81cf0: LoadField: r1 = r0->field_87
    //     0xd81cf0: ldur            w1, [x0, #0x87]
    // 0xd81cf4: DecompressPointer r1
    //     0xd81cf4: add             x1, x1, HEAP, lsl #32
    // 0xd81cf8: LoadField: r0 = r1->field_23
    //     0xd81cf8: ldur            w0, [x1, #0x23]
    // 0xd81cfc: DecompressPointer r0
    //     0xd81cfc: add             x0, x0, HEAP, lsl #32
    // 0xd81d00: LoadField: r1 = r0->field_b
    //     0xd81d00: ldur            w1, [x0, #0xb]
    // 0xd81d04: DecompressPointer r1
    //     0xd81d04: add             x1, x1, HEAP, lsl #32
    // 0xd81d08: mov             x0, x1
    // 0xd81d0c: cmp             w0, NULL
    // 0xd81d10: b.ne            #0xd81dc4
    // 0xd81d14: ldur            x0, [fp, #-0x18]
    // 0xd81d18: r1 = LoadClassIdInstr(r0)
    //     0xd81d18: ldur            x1, [x0, #-1]
    //     0xd81d1c: ubfx            x1, x1, #0xc, #0x14
    // 0xd81d20: r17 = 6925
    //     0xd81d20: movz            x17, #0x1b0d
    // 0xd81d24: cmp             x1, x17
    // 0xd81d28: b.ne            #0xd81d3c
    // 0xd81d2c: LoadField: r1 = r0->field_27
    //     0xd81d2c: ldur            w1, [x0, #0x27]
    // 0xd81d30: DecompressPointer r1
    //     0xd81d30: add             x1, x1, HEAP, lsl #32
    // 0xd81d34: mov             x0, x1
    // 0xd81d38: b               #0xd81dbc
    // 0xd81d3c: r17 = 6926
    //     0xd81d3c: movz            x17, #0x1b0e
    // 0xd81d40: cmp             x1, x17
    // 0xd81d44: b.ne            #0xd81d7c
    // 0xd81d48: mov             x1, x0
    // 0xd81d4c: LoadField: r0 = r1->field_43
    //     0xd81d4c: ldur            w0, [x1, #0x43]
    // 0xd81d50: DecompressPointer r0
    //     0xd81d50: add             x0, x0, HEAP, lsl #32
    // 0xd81d54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd81d58: cmp             w0, w16
    // 0xd81d5c: b.ne            #0xd81d6c
    // 0xd81d60: r2 = _colors
    //     0xd81d60: add             x2, PP, #0x15, lsl #12  ; [pp+0x153c8] Field <_ExpansionTileDefaultsM3@868392950._colors@868392950>: late final (offset: 0x44)
    //     0xd81d64: ldr             x2, [x2, #0x3c8]
    // 0xd81d68: r0 = InitLateFinalInstanceField()
    //     0xd81d68: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xd81d6c: LoadField: r1 = r0->field_7f
    //     0xd81d6c: ldur            w1, [x0, #0x7f]
    // 0xd81d70: DecompressPointer r1
    //     0xd81d70: add             x1, x1, HEAP, lsl #32
    // 0xd81d74: mov             x0, x1
    // 0xd81d78: b               #0xd81dbc
    // 0xd81d7c: ldur            x1, [fp, #-0x18]
    // 0xd81d80: LoadField: r0 = r1->field_3f
    //     0xd81d80: ldur            w0, [x1, #0x3f]
    // 0xd81d84: DecompressPointer r0
    //     0xd81d84: add             x0, x0, HEAP, lsl #32
    // 0xd81d88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd81d8c: cmp             w0, w16
    // 0xd81d90: b.ne            #0xd81da0
    // 0xd81d94: r2 = _theme
    //     0xd81d94: add             x2, PP, #0x15, lsl #12  ; [pp+0x153d8] Field <_ExpansionTileDefaultsM2@868392950._theme@868392950>: late final (offset: 0x40)
    //     0xd81d98: ldr             x2, [x2, #0x3d8]
    // 0xd81d9c: r0 = InitLateFinalInstanceField()
    //     0xd81d9c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xd81da0: LoadField: r1 = r0->field_87
    //     0xd81da0: ldur            w1, [x0, #0x87]
    // 0xd81da4: DecompressPointer r1
    //     0xd81da4: add             x1, x1, HEAP, lsl #32
    // 0xd81da8: LoadField: r0 = r1->field_23
    //     0xd81da8: ldur            w0, [x1, #0x23]
    // 0xd81dac: DecompressPointer r0
    //     0xd81dac: add             x0, x0, HEAP, lsl #32
    // 0xd81db0: LoadField: r1 = r0->field_b
    //     0xd81db0: ldur            w1, [x0, #0xb]
    // 0xd81db4: DecompressPointer r1
    //     0xd81db4: add             x1, x1, HEAP, lsl #32
    // 0xd81db8: mov             x0, x1
    // 0xd81dbc: mov             x5, x0
    // 0xd81dc0: b               #0xd81dc8
    // 0xd81dc4: mov             x5, x0
    // 0xd81dc8: ldur            x3, [fp, #-0x10]
    // 0xd81dcc: ldur            x4, [fp, #-8]
    // 0xd81dd0: stur            x5, [fp, #-0x28]
    // 0xd81dd4: LoadField: r6 = r4->field_7
    //     0xd81dd4: ldur            w6, [x4, #7]
    // 0xd81dd8: DecompressPointer r6
    //     0xd81dd8: add             x6, x6, HEAP, lsl #32
    // 0xd81ddc: mov             x0, x5
    // 0xd81de0: mov             x2, x6
    // 0xd81de4: stur            x6, [fp, #-0x20]
    // 0xd81de8: r1 = Null
    //     0xd81de8: mov             x1, NULL
    // 0xd81dec: cmp             w0, NULL
    // 0xd81df0: b.eq            #0xd81e18
    // 0xd81df4: cmp             w2, NULL
    // 0xd81df8: b.eq            #0xd81e18
    // 0xd81dfc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd81dfc: ldur            w4, [x2, #0x17]
    // 0xd81e00: DecompressPointer r4
    //     0xd81e00: add             x4, x4, HEAP, lsl #32
    // 0xd81e04: r8 = X0?
    //     0xd81e04: ldr             x8, [PP, #0x6aa0]  ; [pp+0x6aa0] TypeParameter: X0?
    // 0xd81e08: LoadField: r9 = r4->field_7
    //     0xd81e08: ldur            x9, [x4, #7]
    // 0xd81e0c: r3 = Null
    //     0xd81e0c: add             x3, PP, #0xab, lsl #12  ; [pp+0xab390] Null
    //     0xd81e10: ldr             x3, [x3, #0x390]
    // 0xd81e14: blr             x9
    // 0xd81e18: ldur            x0, [fp, #-0x28]
    // 0xd81e1c: ldur            x2, [fp, #-8]
    // 0xd81e20: StoreField: r2->field_b = r0
    //     0xd81e20: stur            w0, [x2, #0xb]
    //     0xd81e24: ldurb           w16, [x2, #-1]
    //     0xd81e28: ldurb           w17, [x0, #-1]
    //     0xd81e2c: and             x16, x17, x16, lsr #2
    //     0xd81e30: tst             x16, HEAP, lsr #32
    //     0xd81e34: b.eq            #0xd81e3c
    //     0xd81e38: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd81e3c: ldur            x0, [fp, #-0x10]
    // 0xd81e40: LoadField: r1 = r0->field_b
    //     0xd81e40: ldur            w1, [x0, #0xb]
    // 0xd81e44: DecompressPointer r1
    //     0xd81e44: add             x1, x1, HEAP, lsl #32
    // 0xd81e48: cmp             w1, NULL
    // 0xd81e4c: b.eq            #0xd8200c
    // 0xd81e50: LoadField: r1 = r0->field_37
    //     0xd81e50: ldur            w1, [x0, #0x37]
    // 0xd81e54: DecompressPointer r1
    //     0xd81e54: add             x1, x1, HEAP, lsl #32
    // 0xd81e58: r0 = LoadClassIdInstr(r1)
    //     0xd81e58: ldur            x0, [x1, #-1]
    //     0xd81e5c: ubfx            x0, x0, #0xc, #0x14
    // 0xd81e60: r17 = 6925
    //     0xd81e60: movz            x17, #0x1b0d
    // 0xd81e64: cmp             x0, x17
    // 0xd81e68: b.ne            #0xd81e78
    // 0xd81e6c: LoadField: r0 = r1->field_23
    //     0xd81e6c: ldur            w0, [x1, #0x23]
    // 0xd81e70: DecompressPointer r0
    //     0xd81e70: add             x0, x0, HEAP, lsl #32
    // 0xd81e74: b               #0xd81ee0
    // 0xd81e78: r17 = 6926
    //     0xd81e78: movz            x17, #0x1b0e
    // 0xd81e7c: cmp             x0, x17
    // 0xd81e80: b.ne            #0xd81eb4
    // 0xd81e84: LoadField: r0 = r1->field_43
    //     0xd81e84: ldur            w0, [x1, #0x43]
    // 0xd81e88: DecompressPointer r0
    //     0xd81e88: add             x0, x0, HEAP, lsl #32
    // 0xd81e8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd81e90: cmp             w0, w16
    // 0xd81e94: b.ne            #0xd81ea4
    // 0xd81e98: r2 = _colors
    //     0xd81e98: add             x2, PP, #0x15, lsl #12  ; [pp+0x153c8] Field <_ExpansionTileDefaultsM3@868392950._colors@868392950>: late final (offset: 0x44)
    //     0xd81e9c: ldr             x2, [x2, #0x3c8]
    // 0xd81ea0: r0 = InitLateFinalInstanceField()
    //     0xd81ea0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xd81ea4: LoadField: r1 = r0->field_7f
    //     0xd81ea4: ldur            w1, [x0, #0x7f]
    // 0xd81ea8: DecompressPointer r1
    //     0xd81ea8: add             x1, x1, HEAP, lsl #32
    // 0xd81eac: mov             x0, x1
    // 0xd81eb0: b               #0xd81ee0
    // 0xd81eb4: LoadField: r0 = r1->field_43
    //     0xd81eb4: ldur            w0, [x1, #0x43]
    // 0xd81eb8: DecompressPointer r0
    //     0xd81eb8: add             x0, x0, HEAP, lsl #32
    // 0xd81ebc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd81ec0: cmp             w0, w16
    // 0xd81ec4: b.ne            #0xd81ed4
    // 0xd81ec8: r2 = _colorScheme
    //     0xd81ec8: add             x2, PP, #0x15, lsl #12  ; [pp+0x153d0] Field <_ExpansionTileDefaultsM2@868392950._colorScheme@868392950>: late final (offset: 0x44)
    //     0xd81ecc: ldr             x2, [x2, #0x3d0]
    // 0xd81ed0: r0 = InitLateFinalInstanceField()
    //     0xd81ed0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xd81ed4: LoadField: r1 = r0->field_b
    //     0xd81ed4: ldur            w1, [x0, #0xb]
    // 0xd81ed8: DecompressPointer r1
    //     0xd81ed8: add             x1, x1, HEAP, lsl #32
    // 0xd81edc: mov             x0, x1
    // 0xd81ee0: cmp             w0, NULL
    // 0xd81ee4: b.ne            #0xd81f7c
    // 0xd81ee8: ldur            x1, [fp, #-0x18]
    // 0xd81eec: r0 = LoadClassIdInstr(r1)
    //     0xd81eec: ldur            x0, [x1, #-1]
    //     0xd81ef0: ubfx            x0, x0, #0xc, #0x14
    // 0xd81ef4: r17 = 6925
    //     0xd81ef4: movz            x17, #0x1b0d
    // 0xd81ef8: cmp             x0, x17
    // 0xd81efc: b.ne            #0xd81f0c
    // 0xd81f00: LoadField: r0 = r1->field_23
    //     0xd81f00: ldur            w0, [x1, #0x23]
    // 0xd81f04: DecompressPointer r0
    //     0xd81f04: add             x0, x0, HEAP, lsl #32
    // 0xd81f08: b               #0xd81f74
    // 0xd81f0c: r17 = 6926
    //     0xd81f0c: movz            x17, #0x1b0e
    // 0xd81f10: cmp             x0, x17
    // 0xd81f14: b.ne            #0xd81f48
    // 0xd81f18: LoadField: r0 = r1->field_43
    //     0xd81f18: ldur            w0, [x1, #0x43]
    // 0xd81f1c: DecompressPointer r0
    //     0xd81f1c: add             x0, x0, HEAP, lsl #32
    // 0xd81f20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd81f24: cmp             w0, w16
    // 0xd81f28: b.ne            #0xd81f38
    // 0xd81f2c: r2 = _colors
    //     0xd81f2c: add             x2, PP, #0x15, lsl #12  ; [pp+0x153c8] Field <_ExpansionTileDefaultsM3@868392950._colors@868392950>: late final (offset: 0x44)
    //     0xd81f30: ldr             x2, [x2, #0x3c8]
    // 0xd81f34: r0 = InitLateFinalInstanceField()
    //     0xd81f34: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xd81f38: LoadField: r1 = r0->field_7f
    //     0xd81f38: ldur            w1, [x0, #0x7f]
    // 0xd81f3c: DecompressPointer r1
    //     0xd81f3c: add             x1, x1, HEAP, lsl #32
    // 0xd81f40: mov             x0, x1
    // 0xd81f44: b               #0xd81f74
    // 0xd81f48: LoadField: r0 = r1->field_43
    //     0xd81f48: ldur            w0, [x1, #0x43]
    // 0xd81f4c: DecompressPointer r0
    //     0xd81f4c: add             x0, x0, HEAP, lsl #32
    // 0xd81f50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd81f54: cmp             w0, w16
    // 0xd81f58: b.ne            #0xd81f68
    // 0xd81f5c: r2 = _colorScheme
    //     0xd81f5c: add             x2, PP, #0x15, lsl #12  ; [pp+0x153d0] Field <_ExpansionTileDefaultsM2@868392950._colorScheme@868392950>: late final (offset: 0x44)
    //     0xd81f60: ldr             x2, [x2, #0x3d0]
    // 0xd81f64: r0 = InitLateFinalInstanceField()
    //     0xd81f64: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xd81f68: LoadField: r1 = r0->field_b
    //     0xd81f68: ldur            w1, [x0, #0xb]
    // 0xd81f6c: DecompressPointer r1
    //     0xd81f6c: add             x1, x1, HEAP, lsl #32
    // 0xd81f70: mov             x0, x1
    // 0xd81f74: mov             x4, x0
    // 0xd81f78: b               #0xd81f80
    // 0xd81f7c: mov             x4, x0
    // 0xd81f80: ldur            x3, [fp, #-8]
    // 0xd81f84: mov             x0, x4
    // 0xd81f88: ldur            x2, [fp, #-0x20]
    // 0xd81f8c: stur            x4, [fp, #-0x10]
    // 0xd81f90: r1 = Null
    //     0xd81f90: mov             x1, NULL
    // 0xd81f94: cmp             w0, NULL
    // 0xd81f98: b.eq            #0xd81fc0
    // 0xd81f9c: cmp             w2, NULL
    // 0xd81fa0: b.eq            #0xd81fc0
    // 0xd81fa4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd81fa4: ldur            w4, [x2, #0x17]
    // 0xd81fa8: DecompressPointer r4
    //     0xd81fa8: add             x4, x4, HEAP, lsl #32
    // 0xd81fac: r8 = X0?
    //     0xd81fac: ldr             x8, [PP, #0x6aa0]  ; [pp+0x6aa0] TypeParameter: X0?
    // 0xd81fb0: LoadField: r9 = r4->field_7
    //     0xd81fb0: ldur            x9, [x4, #7]
    // 0xd81fb4: r3 = Null
    //     0xd81fb4: add             x3, PP, #0xab, lsl #12  ; [pp+0xab3a0] Null
    //     0xd81fb8: ldr             x3, [x3, #0x3a0]
    // 0xd81fbc: blr             x9
    // 0xd81fc0: ldur            x0, [fp, #-0x10]
    // 0xd81fc4: ldur            x1, [fp, #-8]
    // 0xd81fc8: StoreField: r1->field_f = r0
    //     0xd81fc8: stur            w0, [x1, #0xf]
    //     0xd81fcc: ldurb           w16, [x1, #-1]
    //     0xd81fd0: ldurb           w17, [x0, #-1]
    //     0xd81fd4: and             x16, x17, x16, lsr #2
    //     0xd81fd8: tst             x16, HEAP, lsr #32
    //     0xd81fdc: b.eq            #0xd81fe4
    //     0xd81fe0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd81fe4: r0 = Null
    //     0xd81fe4: mov             x0, NULL
    // 0xd81fe8: LeaveFrame
    //     0xd81fe8: mov             SP, fp
    //     0xd81fec: ldp             fp, lr, [SP], #0x10
    // 0xd81ff0: ret
    //     0xd81ff0: ret             
    // 0xd81ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd81ff4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd81ff8: b               #0xd81c40
    // 0xd81ffc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd81ffc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd82000: r9 = _expansionTileTheme
    //     0xd82000: add             x9, PP, #0xab, lsl #12  ; [pp+0xab308] Field <_ExpansionTileState@868392950._expansionTileTheme@868392950>: late (offset: 0x38)
    //     0xd82004: ldr             x9, [x9, #0x308]
    // 0xd82008: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd82008: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xd8200c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd8200c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateShapeBorder(/* No info */) {
    // ** addr: 0xd82010, size: 0x1b8
    // 0xd82010: EnterFrame
    //     0xd82010: stp             fp, lr, [SP, #-0x10]!
    //     0xd82014: mov             fp, SP
    // 0xd82018: AllocStack(0x28)
    //     0xd82018: sub             SP, SP, #0x28
    // 0xd8201c: r3 = Instance_Border
    //     0xd8201c: add             x3, PP, #0xab, lsl #12  ; [pp+0xab300] Obj!Border@1534771
    //     0xd82020: ldr             x3, [x3, #0x300]
    // 0xd82024: mov             x4, x2
    // 0xd82028: stur            x2, [fp, #-0x18]
    // 0xd8202c: LoadField: r5 = r1->field_13
    //     0xd8202c: ldur            w5, [x1, #0x13]
    // 0xd82030: DecompressPointer r5
    //     0xd82030: add             x5, x5, HEAP, lsl #32
    // 0xd82034: stur            x5, [fp, #-0x10]
    // 0xd82038: LoadField: r0 = r1->field_b
    //     0xd82038: ldur            w0, [x1, #0xb]
    // 0xd8203c: DecompressPointer r0
    //     0xd8203c: add             x0, x0, HEAP, lsl #32
    // 0xd82040: cmp             w0, NULL
    // 0xd82044: b.eq            #0xd821b8
    // 0xd82048: LoadField: r0 = r1->field_37
    //     0xd82048: ldur            w0, [x1, #0x37]
    // 0xd8204c: DecompressPointer r0
    //     0xd8204c: add             x0, x0, HEAP, lsl #32
    // 0xd82050: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd82054: cmp             w0, w16
    // 0xd82058: b.eq            #0xd821bc
    // 0xd8205c: LoadField: r6 = r5->field_7
    //     0xd8205c: ldur            w6, [x5, #7]
    // 0xd82060: DecompressPointer r6
    //     0xd82060: add             x6, x6, HEAP, lsl #32
    // 0xd82064: mov             x0, x3
    // 0xd82068: mov             x2, x6
    // 0xd8206c: stur            x6, [fp, #-8]
    // 0xd82070: r1 = Null
    //     0xd82070: mov             x1, NULL
    // 0xd82074: cmp             w0, NULL
    // 0xd82078: b.eq            #0xd820a0
    // 0xd8207c: cmp             w2, NULL
    // 0xd82080: b.eq            #0xd820a0
    // 0xd82084: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd82084: ldur            w4, [x2, #0x17]
    // 0xd82088: DecompressPointer r4
    //     0xd82088: add             x4, x4, HEAP, lsl #32
    // 0xd8208c: r8 = X0?
    //     0xd8208c: ldr             x8, [PP, #0x6aa0]  ; [pp+0x6aa0] TypeParameter: X0?
    // 0xd82090: LoadField: r9 = r4->field_7
    //     0xd82090: ldur            x9, [x4, #7]
    // 0xd82094: r3 = Null
    //     0xd82094: add             x3, PP, #0xab, lsl #12  ; [pp+0xab3b0] Null
    //     0xd82098: ldr             x3, [x3, #0x3b0]
    // 0xd8209c: blr             x9
    // 0xd820a0: ldur            x1, [fp, #-0x10]
    // 0xd820a4: r0 = Instance_Border
    //     0xd820a4: add             x0, PP, #0xab, lsl #12  ; [pp+0xab300] Obj!Border@1534771
    //     0xd820a8: ldr             x0, [x0, #0x300]
    // 0xd820ac: StoreField: r1->field_b = r0
    //     0xd820ac: stur            w0, [x1, #0xb]
    // 0xd820b0: ldur            x0, [fp, #-0x18]
    // 0xd820b4: LoadField: r2 = r0->field_47
    //     0xd820b4: ldur            w2, [x0, #0x47]
    // 0xd820b8: DecompressPointer r2
    //     0xd820b8: add             x2, x2, HEAP, lsl #32
    // 0xd820bc: stur            x2, [fp, #-0x20]
    // 0xd820c0: r0 = BorderSide()
    //     0xd820c0: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0xd820c4: mov             x1, x0
    // 0xd820c8: ldur            x0, [fp, #-0x20]
    // 0xd820cc: stur            x1, [fp, #-0x18]
    // 0xd820d0: StoreField: r1->field_7 = r0
    //     0xd820d0: stur            w0, [x1, #7]
    // 0xd820d4: d0 = 1.000000
    //     0xd820d4: fmov            d0, #1.00000000
    // 0xd820d8: StoreField: r1->field_b = d0
    //     0xd820d8: stur            d0, [x1, #0xb]
    // 0xd820dc: r2 = Instance_BorderStyle
    //     0xd820dc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0xd820e0: ldr             x2, [x2, #0x708]
    // 0xd820e4: StoreField: r1->field_13 = r2
    //     0xd820e4: stur            w2, [x1, #0x13]
    // 0xd820e8: d1 = -1.000000
    //     0xd820e8: fmov            d1, #-1.00000000
    // 0xd820ec: ArrayStore: r1[0] = d1  ; List_8
    //     0xd820ec: stur            d1, [x1, #0x17]
    // 0xd820f0: r0 = BorderSide()
    //     0xd820f0: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0xd820f4: mov             x1, x0
    // 0xd820f8: ldur            x0, [fp, #-0x20]
    // 0xd820fc: stur            x1, [fp, #-0x28]
    // 0xd82100: StoreField: r1->field_7 = r0
    //     0xd82100: stur            w0, [x1, #7]
    // 0xd82104: d0 = 1.000000
    //     0xd82104: fmov            d0, #1.00000000
    // 0xd82108: StoreField: r1->field_b = d0
    //     0xd82108: stur            d0, [x1, #0xb]
    // 0xd8210c: r0 = Instance_BorderStyle
    //     0xd8210c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0xd82110: ldr             x0, [x0, #0x708]
    // 0xd82114: StoreField: r1->field_13 = r0
    //     0xd82114: stur            w0, [x1, #0x13]
    // 0xd82118: d0 = -1.000000
    //     0xd82118: fmov            d0, #-1.00000000
    // 0xd8211c: ArrayStore: r1[0] = d0  ; List_8
    //     0xd8211c: stur            d0, [x1, #0x17]
    // 0xd82120: r0 = Border()
    //     0xd82120: bl              #0xb8b7ac  ; AllocateBorderStub -> Border (size=0x18)
    // 0xd82124: mov             x3, x0
    // 0xd82128: ldur            x0, [fp, #-0x18]
    // 0xd8212c: stur            x3, [fp, #-0x20]
    // 0xd82130: StoreField: r3->field_7 = r0
    //     0xd82130: stur            w0, [x3, #7]
    // 0xd82134: r0 = Instance_BorderSide
    //     0xd82134: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0xd82138: ldr             x0, [x0, #0xb20]
    // 0xd8213c: StoreField: r3->field_b = r0
    //     0xd8213c: stur            w0, [x3, #0xb]
    // 0xd82140: ldur            x1, [fp, #-0x28]
    // 0xd82144: StoreField: r3->field_f = r1
    //     0xd82144: stur            w1, [x3, #0xf]
    // 0xd82148: StoreField: r3->field_13 = r0
    //     0xd82148: stur            w0, [x3, #0x13]
    // 0xd8214c: mov             x0, x3
    // 0xd82150: ldur            x2, [fp, #-8]
    // 0xd82154: r1 = Null
    //     0xd82154: mov             x1, NULL
    // 0xd82158: cmp             w0, NULL
    // 0xd8215c: b.eq            #0xd82184
    // 0xd82160: cmp             w2, NULL
    // 0xd82164: b.eq            #0xd82184
    // 0xd82168: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd82168: ldur            w4, [x2, #0x17]
    // 0xd8216c: DecompressPointer r4
    //     0xd8216c: add             x4, x4, HEAP, lsl #32
    // 0xd82170: r8 = X0?
    //     0xd82170: ldr             x8, [PP, #0x6aa0]  ; [pp+0x6aa0] TypeParameter: X0?
    // 0xd82174: LoadField: r9 = r4->field_7
    //     0xd82174: ldur            x9, [x4, #7]
    // 0xd82178: r3 = Null
    //     0xd82178: add             x3, PP, #0xab, lsl #12  ; [pp+0xab3c0] Null
    //     0xd8217c: ldr             x3, [x3, #0x3c0]
    // 0xd82180: blr             x9
    // 0xd82184: ldur            x0, [fp, #-0x20]
    // 0xd82188: ldur            x1, [fp, #-0x10]
    // 0xd8218c: StoreField: r1->field_f = r0
    //     0xd8218c: stur            w0, [x1, #0xf]
    //     0xd82190: ldurb           w16, [x1, #-1]
    //     0xd82194: ldurb           w17, [x0, #-1]
    //     0xd82198: and             x16, x17, x16, lsr #2
    //     0xd8219c: tst             x16, HEAP, lsr #32
    //     0xd821a0: b.eq            #0xd821a8
    //     0xd821a4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd821a8: r0 = Null
    //     0xd821a8: mov             x0, NULL
    // 0xd821ac: LeaveFrame
    //     0xd821ac: mov             SP, fp
    //     0xd821b0: ldp             fp, lr, [SP], #0x10
    // 0xd821b4: ret
    //     0xd821b4: ret             
    // 0xd821b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd821b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd821bc: r9 = _expansionTileTheme
    //     0xd821bc: add             x9, PP, #0xab, lsl #12  ; [pp+0xab308] Field <_ExpansionTileState@868392950._expansionTileTheme@868392950>: late (offset: 0x38)
    //     0xd821c0: ldr             x9, [x9, #0x308]
    // 0xd821c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd821c4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _updateAnimationDuration(/* No info */) {
    // ** addr: 0xd821c8, size: 0x58
    // 0xd821c8: EnterFrame
    //     0xd821c8: stp             fp, lr, [SP, #-0x10]!
    //     0xd821cc: mov             fp, SP
    // 0xd821d0: r2 = Instance_Duration
    //     0xd821d0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0xd821d4: ldr             x2, [x2, #0x858]
    // 0xd821d8: LoadField: r3 = r1->field_b
    //     0xd821d8: ldur            w3, [x1, #0xb]
    // 0xd821dc: DecompressPointer r3
    //     0xd821dc: add             x3, x3, HEAP, lsl #32
    // 0xd821e0: cmp             w3, NULL
    // 0xd821e4: b.eq            #0xd82210
    // 0xd821e8: LoadField: r3 = r1->field_37
    //     0xd821e8: ldur            w3, [x1, #0x37]
    // 0xd821ec: DecompressPointer r3
    //     0xd821ec: add             x3, x3, HEAP, lsl #32
    // 0xd821f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd821f4: cmp             w3, w16
    // 0xd821f8: b.eq            #0xd82214
    // 0xd821fc: StoreField: r1->field_4b = r2
    //     0xd821fc: stur            w2, [x1, #0x4b]
    // 0xd82200: r0 = Null
    //     0xd82200: mov             x0, NULL
    // 0xd82204: LeaveFrame
    //     0xd82204: mov             SP, fp
    //     0xd82208: ldp             fp, lr, [SP], #0x10
    // 0xd8220c: ret
    //     0xd8220c: ret             
    // 0xd82210: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd82210: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd82214: r9 = _expansionTileTheme
    //     0xd82214: add             x9, PP, #0xab, lsl #12  ; [pp+0xab308] Field <_ExpansionTileState@868392950._expansionTileTheme@868392950>: late (offset: 0x38)
    //     0xd82218: ldr             x9, [x9, #0x308]
    // 0xd8221c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd8221c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x10264d4, size: 0xf4
    // 0x10264d4: EnterFrame
    //     0x10264d4: stp             fp, lr, [SP, #-0x10]!
    //     0x10264d8: mov             fp, SP
    // 0x10264dc: AllocStack(0x10)
    //     0x10264dc: sub             SP, SP, #0x10
    // 0x10264e0: r2 = Instance_Cubic
    //     0x10264e0: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ad30] Obj!Cubic@1535721
    //     0x10264e4: ldr             x2, [x2, #0xd30]
    // 0x10264e8: r0 = Instance_Duration
    //     0x10264e8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x10264ec: ldr             x0, [x0, #0x858]
    // 0x10264f0: stur            x1, [fp, #-8]
    // 0x10264f4: CheckStackOverflow
    //     0x10264f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10264f8: cmp             SP, x16
    //     0x10264fc: b.ls            #0x10265b8
    // 0x1026500: StoreField: r1->field_43 = r2
    //     0x1026500: stur            w2, [x1, #0x43]
    // 0x1026504: StoreField: r1->field_4b = r0
    //     0x1026504: stur            w0, [x1, #0x4b]
    // 0x1026508: LoadField: r0 = r1->field_b
    //     0x1026508: ldur            w0, [x1, #0xb]
    // 0x102650c: DecompressPointer r0
    //     0x102650c: add             x0, x0, HEAP, lsl #32
    // 0x1026510: cmp             w0, NULL
    // 0x1026514: b.eq            #0x10265c0
    // 0x1026518: r0 = ExpansibleController()
    //     0x1026518: bl              #0x10265c8  ; AllocateExpansibleControllerStub -> ExpansibleController (size=0x28)
    // 0x102651c: mov             x1, x0
    // 0x1026520: r0 = false
    //     0x1026520: add             x0, NULL, #0x30  ; false
    // 0x1026524: stur            x1, [fp, #-0x10]
    // 0x1026528: StoreField: r1->field_23 = r0
    //     0x1026528: stur            w0, [x1, #0x23]
    // 0x102652c: StoreField: r1->field_7 = rZR
    //     0x102652c: stur            xzr, [x1, #7]
    // 0x1026530: StoreField: r1->field_13 = rZR
    //     0x1026530: stur            xzr, [x1, #0x13]
    // 0x1026534: StoreField: r1->field_1b = rZR
    //     0x1026534: stur            xzr, [x1, #0x1b]
    // 0x1026538: r0 = LoadStaticField(0x4c4)
    //     0x1026538: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x102653c: ldr             x0, [x0, #0x988]
    // 0x1026540: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1026544: cmp             w0, w16
    // 0x1026548: b.ne            #0x1026554
    // 0x102654c: r2 = _emptyListeners
    //     0x102654c: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0x1026550: r0 = InitLateFinalStaticField()
    //     0x1026550: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1026554: ldur            x3, [fp, #-0x10]
    // 0x1026558: StoreField: r3->field_f = r0
    //     0x1026558: stur            w0, [x3, #0xf]
    // 0x102655c: mov             x0, x3
    // 0x1026560: ldur            x2, [fp, #-8]
    // 0x1026564: StoreField: r2->field_3b = r0
    //     0x1026564: stur            w0, [x2, #0x3b]
    //     0x1026568: ldurb           w16, [x2, #-1]
    //     0x102656c: ldurb           w17, [x0, #-1]
    //     0x1026570: and             x16, x17, x16, lsr #2
    //     0x1026574: tst             x16, HEAP, lsr #32
    //     0x1026578: b.eq            #0x1026580
    //     0x102657c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1026580: LoadField: r0 = r2->field_b
    //     0x1026580: ldur            w0, [x2, #0xb]
    // 0x1026584: DecompressPointer r0
    //     0x1026584: add             x0, x0, HEAP, lsl #32
    // 0x1026588: cmp             w0, NULL
    // 0x102658c: b.eq            #0x10265c4
    // 0x1026590: r1 = Function '_onExpansionChanged@868392950':.
    //     0x1026590: add             x1, PP, #0xab, lsl #12  ; [pp+0xab400] AnonymousClosure: (0x10265d4), in [package:flutter/src/material/expansion_tile.dart] _ExpansionTileState::_onExpansionChanged (0x102660c)
    //     0x1026594: ldr             x1, [x1, #0x400]
    // 0x1026598: r0 = AllocateClosure()
    //     0x1026598: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x102659c: ldur            x1, [fp, #-0x10]
    // 0x10265a0: mov             x2, x0
    // 0x10265a4: r0 = addListener()
    //     0x10265a4: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x10265a8: r0 = Null
    //     0x10265a8: mov             x0, NULL
    // 0x10265ac: LeaveFrame
    //     0x10265ac: mov             SP, fp
    //     0x10265b0: ldp             fp, lr, [SP], #0x10
    // 0x10265b4: ret
    //     0x10265b4: ret             
    // 0x10265b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10265b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10265bc: b               #0x1026500
    // 0x10265c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10265c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10265c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10265c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onExpansionChanged(dynamic) {
    // ** addr: 0x10265d4, size: 0x38
    // 0x10265d4: EnterFrame
    //     0x10265d4: stp             fp, lr, [SP, #-0x10]!
    //     0x10265d8: mov             fp, SP
    // 0x10265dc: ldr             x0, [fp, #0x10]
    // 0x10265e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10265e0: ldur            w1, [x0, #0x17]
    // 0x10265e4: DecompressPointer r1
    //     0x10265e4: add             x1, x1, HEAP, lsl #32
    // 0x10265e8: CheckStackOverflow
    //     0x10265e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10265ec: cmp             SP, x16
    //     0x10265f0: b.ls            #0x1026604
    // 0x10265f4: r0 = _onExpansionChanged()
    //     0x10265f4: bl              #0x102660c  ; [package:flutter/src/material/expansion_tile.dart] _ExpansionTileState::_onExpansionChanged
    // 0x10265f8: LeaveFrame
    //     0x10265f8: mov             SP, fp
    //     0x10265fc: ldp             fp, lr, [SP], #0x10
    // 0x1026600: ret
    //     0x1026600: ret             
    // 0x1026604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1026604: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1026608: b               #0x10265f4
  }
  _ _onExpansionChanged(/* No info */) {
    // ** addr: 0x102660c, size: 0x130
    // 0x102660c: EnterFrame
    //     0x102660c: stp             fp, lr, [SP, #-0x10]!
    //     0x1026610: mov             fp, SP
    // 0x1026614: AllocStack(0x8)
    //     0x1026614: sub             SP, SP, #8
    // 0x1026618: SetupParameters(_ExpansionTileState this /* r1 => r0, fp-0x8 */)
    //     0x1026618: mov             x0, x1
    //     0x102661c: stur            x1, [fp, #-8]
    // 0x1026620: CheckStackOverflow
    //     0x1026620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1026624: cmp             SP, x16
    //     0x1026628: b.ls            #0x102671c
    // 0x102662c: LoadField: r1 = r0->field_f
    //     0x102662c: ldur            w1, [x0, #0xf]
    // 0x1026630: DecompressPointer r1
    //     0x1026630: add             x1, x1, HEAP, lsl #32
    // 0x1026634: cmp             w1, NULL
    // 0x1026638: b.eq            #0x1026724
    // 0x102663c: r0 = of()
    //     0x102663c: bl              #0x102673c  ; [package:flutter/src/widgets/localizations.dart] WidgetsLocalizations::of
    // 0x1026640: r1 = LoadClassIdInstr(r0)
    //     0x1026640: ldur            x1, [x0, #-1]
    //     0x1026644: ubfx            x1, x1, #0xc, #0x14
    // 0x1026648: mov             x16, x0
    // 0x102664c: mov             x0, x1
    // 0x1026650: mov             x1, x16
    // 0x1026654: r0 = GDT[cid_x0 + 0x1d9e0]()
    //     0x1026654: movz            x17, #0xd9e0
    //     0x1026658: movk            x17, #0x1, lsl #16
    //     0x102665c: add             lr, x0, x17
    //     0x1026660: ldr             lr, [x21, lr, lsl #3]
    //     0x1026664: blr             lr
    // 0x1026668: ldur            x0, [fp, #-8]
    // 0x102666c: LoadField: r1 = r0->field_f
    //     0x102666c: ldur            w1, [x0, #0xf]
    // 0x1026670: DecompressPointer r1
    //     0x1026670: add             x1, x1, HEAP, lsl #32
    // 0x1026674: cmp             w1, NULL
    // 0x1026678: b.eq            #0x1026728
    // 0x102667c: r0 = of()
    //     0x102667c: bl              #0xa94ccc  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x1026680: ldur            x2, [fp, #-8]
    // 0x1026684: LoadField: r1 = r2->field_3b
    //     0x1026684: ldur            w1, [x2, #0x3b]
    // 0x1026688: DecompressPointer r1
    //     0x1026688: add             x1, x1, HEAP, lsl #32
    // 0x102668c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1026690: cmp             w1, w16
    // 0x1026694: b.eq            #0x102672c
    // 0x1026698: LoadField: r3 = r1->field_23
    //     0x1026698: ldur            w3, [x1, #0x23]
    // 0x102669c: DecompressPointer r3
    //     0x102669c: add             x3, x3, HEAP, lsl #32
    // 0x10266a0: tbnz            w3, #4, #0x10266d0
    // 0x10266a4: r1 = LoadClassIdInstr(r0)
    //     0x10266a4: ldur            x1, [x0, #-1]
    //     0x10266a8: ubfx            x1, x1, #0xc, #0x14
    // 0x10266ac: mov             x16, x0
    // 0x10266b0: mov             x0, x1
    // 0x10266b4: mov             x1, x16
    // 0x10266b8: r0 = GDT[cid_x0 + 0x127ab]()
    //     0x10266b8: movz            x17, #0x27ab
    //     0x10266bc: movk            x17, #0x1, lsl #16
    //     0x10266c0: add             lr, x0, x17
    //     0x10266c4: ldr             lr, [x21, lr, lsl #3]
    //     0x10266c8: blr             lr
    // 0x10266cc: b               #0x10266f8
    // 0x10266d0: r1 = LoadClassIdInstr(r0)
    //     0x10266d0: ldur            x1, [x0, #-1]
    //     0x10266d4: ubfx            x1, x1, #0xc, #0x14
    // 0x10266d8: mov             x16, x0
    // 0x10266dc: mov             x0, x1
    // 0x10266e0: mov             x1, x16
    // 0x10266e4: r0 = GDT[cid_x0 + 0x1d1de]()
    //     0x10266e4: movz            x17, #0xd1de
    //     0x10266e8: movk            x17, #0x1, lsl #16
    //     0x10266ec: add             lr, x0, x17
    //     0x10266f0: ldr             lr, [x21, lr, lsl #3]
    //     0x10266f4: blr             lr
    // 0x10266f8: ldur            x1, [fp, #-8]
    // 0x10266fc: LoadField: r2 = r1->field_b
    //     0x10266fc: ldur            w2, [x1, #0xb]
    // 0x1026700: DecompressPointer r2
    //     0x1026700: add             x2, x2, HEAP, lsl #32
    // 0x1026704: cmp             w2, NULL
    // 0x1026708: b.eq            #0x1026738
    // 0x102670c: r0 = Null
    //     0x102670c: mov             x0, NULL
    // 0x1026710: LeaveFrame
    //     0x1026710: mov             SP, fp
    //     0x1026714: ldp             fp, lr, [SP], #0x10
    // 0x1026718: ret
    //     0x1026718: ret             
    // 0x102671c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102671c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1026720: b               #0x102662c
    // 0x1026724: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1026724: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1026728: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1026728: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x102672c: r9 = _tileController
    //     0x102672c: add             x9, PP, #0xab, lsl #12  ; [pp+0xab2d8] Field <_ExpansionTileState@868392950._tileController@868392950>: late (offset: 0x3c)
    //     0x1026730: ldr             x9, [x9, #0x2d8]
    // 0x1026734: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1026734: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1026738: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1026738: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget _buildBody(dynamic, BuildContext, Animation<double>) {
    // ** addr: 0x13da548, size: 0x40
    // 0x13da548: EnterFrame
    //     0x13da548: stp             fp, lr, [SP, #-0x10]!
    //     0x13da54c: mov             fp, SP
    // 0x13da550: ldr             x0, [fp, #0x20]
    // 0x13da554: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13da554: ldur            w1, [x0, #0x17]
    // 0x13da558: DecompressPointer r1
    //     0x13da558: add             x1, x1, HEAP, lsl #32
    // 0x13da55c: CheckStackOverflow
    //     0x13da55c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13da560: cmp             SP, x16
    //     0x13da564: b.ls            #0x13da580
    // 0x13da568: ldr             x2, [fp, #0x18]
    // 0x13da56c: ldr             x3, [fp, #0x10]
    // 0x13da570: r0 = _buildBody()
    //     0x13da570: bl              #0x13da588  ; [package:flutter/src/material/expansion_tile.dart] _ExpansionTileState::_buildBody
    // 0x13da574: LeaveFrame
    //     0x13da574: mov             SP, fp
    //     0x13da578: ldp             fp, lr, [SP], #0x10
    // 0x13da57c: ret
    //     0x13da57c: ret             
    // 0x13da580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13da580: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13da584: b               #0x13da568
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x13da588, size: 0xec
    // 0x13da588: EnterFrame
    //     0x13da588: stp             fp, lr, [SP, #-0x10]!
    //     0x13da58c: mov             fp, SP
    // 0x13da590: AllocStack(0x10)
    //     0x13da590: sub             SP, SP, #0x10
    // 0x13da594: LoadField: r0 = r1->field_b
    //     0x13da594: ldur            w0, [x1, #0xb]
    // 0x13da598: DecompressPointer r0
    //     0x13da598: add             x0, x0, HEAP, lsl #32
    // 0x13da59c: cmp             w0, NULL
    // 0x13da5a0: b.eq            #0x13da664
    // 0x13da5a4: LoadField: r2 = r1->field_37
    //     0x13da5a4: ldur            w2, [x1, #0x37]
    // 0x13da5a8: DecompressPointer r2
    //     0x13da5a8: add             x2, x2, HEAP, lsl #32
    // 0x13da5ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13da5b0: cmp             w2, w16
    // 0x13da5b4: b.eq            #0x13da668
    // 0x13da5b8: LoadField: r1 = r0->field_1b
    //     0x13da5b8: ldur            w1, [x0, #0x1b]
    // 0x13da5bc: DecompressPointer r1
    //     0x13da5bc: add             x1, x1, HEAP, lsl #32
    // 0x13da5c0: stur            x1, [fp, #-8]
    // 0x13da5c4: r0 = Column()
    //     0x13da5c4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x13da5c8: mov             x1, x0
    // 0x13da5cc: r0 = Instance_Axis
    //     0x13da5cc: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x13da5d0: stur            x1, [fp, #-0x10]
    // 0x13da5d4: StoreField: r1->field_f = r0
    //     0x13da5d4: stur            w0, [x1, #0xf]
    // 0x13da5d8: r0 = Instance_MainAxisAlignment
    //     0x13da5d8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x13da5dc: ldr             x0, [x0, #0x648]
    // 0x13da5e0: StoreField: r1->field_13 = r0
    //     0x13da5e0: stur            w0, [x1, #0x13]
    // 0x13da5e4: r0 = Instance_MainAxisSize
    //     0x13da5e4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x13da5e8: ldr             x0, [x0, #0x298]
    // 0x13da5ec: ArrayStore: r1[0] = r0  ; List_4
    //     0x13da5ec: stur            w0, [x1, #0x17]
    // 0x13da5f0: r0 = Instance_CrossAxisAlignment
    //     0x13da5f0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x13da5f4: ldr             x0, [x0, #0x980]
    // 0x13da5f8: StoreField: r1->field_1b = r0
    //     0x13da5f8: stur            w0, [x1, #0x1b]
    // 0x13da5fc: r0 = Instance_VerticalDirection
    //     0x13da5fc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x13da600: ldr             x0, [x0, #0x660]
    // 0x13da604: StoreField: r1->field_23 = r0
    //     0x13da604: stur            w0, [x1, #0x23]
    // 0x13da608: r0 = Instance_Clip
    //     0x13da608: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x13da60c: ldr             x0, [x0, #0x660]
    // 0x13da610: StoreField: r1->field_2b = r0
    //     0x13da610: stur            w0, [x1, #0x2b]
    // 0x13da614: StoreField: r1->field_2f = rZR
    //     0x13da614: stur            xzr, [x1, #0x2f]
    // 0x13da618: ldur            x0, [fp, #-8]
    // 0x13da61c: StoreField: r1->field_b = r0
    //     0x13da61c: stur            w0, [x1, #0xb]
    // 0x13da620: r0 = Padding()
    //     0x13da620: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x13da624: mov             x1, x0
    // 0x13da628: r0 = Instance_EdgeInsets
    //     0x13da628: add             x0, PP, #0x19, lsl #12  ; [pp+0x19090] Obj!EdgeInsets@152a411
    //     0x13da62c: ldr             x0, [x0, #0x90]
    // 0x13da630: stur            x1, [fp, #-8]
    // 0x13da634: StoreField: r1->field_f = r0
    //     0x13da634: stur            w0, [x1, #0xf]
    // 0x13da638: ldur            x0, [fp, #-0x10]
    // 0x13da63c: StoreField: r1->field_b = r0
    //     0x13da63c: stur            w0, [x1, #0xb]
    // 0x13da640: r0 = Align()
    //     0x13da640: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x13da644: r1 = Instance_Alignment
    //     0x13da644: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x13da648: ldr             x1, [x1, #0x6c0]
    // 0x13da64c: StoreField: r0->field_f = r1
    //     0x13da64c: stur            w1, [x0, #0xf]
    // 0x13da650: ldur            x1, [fp, #-8]
    // 0x13da654: StoreField: r0->field_b = r1
    //     0x13da654: stur            w1, [x0, #0xb]
    // 0x13da658: LeaveFrame
    //     0x13da658: mov             SP, fp
    //     0x13da65c: ldp             fp, lr, [SP], #0x10
    // 0x13da660: ret
    //     0x13da660: ret             
    // 0x13da664: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13da664: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13da668: r9 = _expansionTileTheme
    //     0x13da668: add             x9, PP, #0xab, lsl #12  ; [pp+0xab308] Field <_ExpansionTileState@868392950._expansionTileTheme@868392950>: late (offset: 0x38)
    //     0x13da66c: ldr             x9, [x9, #0x308]
    // 0x13da670: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13da670: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget _buildExpansible(dynamic, BuildContext, Widget, Widget, Animation<double>) {
    // ** addr: 0x13da7ec, size: 0x48
    // 0x13da7ec: EnterFrame
    //     0x13da7ec: stp             fp, lr, [SP, #-0x10]!
    //     0x13da7f0: mov             fp, SP
    // 0x13da7f4: ldr             x0, [fp, #0x30]
    // 0x13da7f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13da7f8: ldur            w1, [x0, #0x17]
    // 0x13da7fc: DecompressPointer r1
    //     0x13da7fc: add             x1, x1, HEAP, lsl #32
    // 0x13da800: CheckStackOverflow
    //     0x13da800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13da804: cmp             SP, x16
    //     0x13da808: b.ls            #0x13da82c
    // 0x13da80c: ldr             x2, [fp, #0x28]
    // 0x13da810: ldr             x3, [fp, #0x20]
    // 0x13da814: ldr             x5, [fp, #0x18]
    // 0x13da818: ldr             x6, [fp, #0x10]
    // 0x13da81c: r0 = _buildExpansible()
    //     0x13da81c: bl              #0x13da874  ; [package:flutter/src/material/expansion_tile.dart] _ExpansionTileState::_buildExpansible
    // 0x13da820: LeaveFrame
    //     0x13da820: mov             SP, fp
    //     0x13da824: ldp             fp, lr, [SP], #0x10
    // 0x13da828: ret
    //     0x13da828: ret             
    // 0x13da82c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13da82c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13da830: b               #0x13da80c
  }
  [closure] Widget _buildHeader(dynamic, BuildContext, Animation<double>) {
    // ** addr: 0x13da834, size: 0x40
    // 0x13da834: EnterFrame
    //     0x13da834: stp             fp, lr, [SP, #-0x10]!
    //     0x13da838: mov             fp, SP
    // 0x13da83c: ldr             x0, [fp, #0x20]
    // 0x13da840: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13da840: ldur            w1, [x0, #0x17]
    // 0x13da844: DecompressPointer r1
    //     0x13da844: add             x1, x1, HEAP, lsl #32
    // 0x13da848: CheckStackOverflow
    //     0x13da848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13da84c: cmp             SP, x16
    //     0x13da850: b.ls            #0x13da86c
    // 0x13da854: ldr             x2, [fp, #0x18]
    // 0x13da858: ldr             x3, [fp, #0x10]
    // 0x13da85c: r0 = _buildHeader()
    //     0x13da85c: bl              #0x13daba0  ; [package:flutter/src/material/expansion_tile.dart] _ExpansionTileState::_buildHeader
    // 0x13da860: LeaveFrame
    //     0x13da860: mov             SP, fp
    //     0x13da864: ldp             fp, lr, [SP], #0x10
    // 0x13da868: ret
    //     0x13da868: ret             
    // 0x13da86c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13da86c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13da870: b               #0x13da854
  }
  _ _buildExpansible(/* No info */) {
    // ** addr: 0x13da874, size: 0x304
    // 0x13da874: EnterFrame
    //     0x13da874: stp             fp, lr, [SP, #-0x10]!
    //     0x13da878: mov             fp, SP
    // 0x13da87c: AllocStack(0x30)
    //     0x13da87c: sub             SP, SP, #0x30
    // 0x13da880: SetupParameters(_ExpansionTileState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r2, fp-0x28 */)
    //     0x13da880: mov             x0, x2
    //     0x13da884: mov             x2, x6
    //     0x13da888: stur            x1, [fp, #-0x10]
    //     0x13da88c: stur            x3, [fp, #-0x18]
    //     0x13da890: stur            x5, [fp, #-0x20]
    //     0x13da894: stur            x6, [fp, #-0x28]
    // 0x13da898: CheckStackOverflow
    //     0x13da898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13da89c: cmp             SP, x16
    //     0x13da8a0: b.ls            #0x13dab50
    // 0x13da8a4: LoadField: r0 = r1->field_1f
    //     0x13da8a4: ldur            w0, [x1, #0x1f]
    // 0x13da8a8: DecompressPointer r0
    //     0x13da8a8: add             x0, x0, HEAP, lsl #32
    // 0x13da8ac: stur            x0, [fp, #-8]
    // 0x13da8b0: r0 = LoadStaticField(0xe0c)
    //     0x13da8b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x13da8b4: ldr             x0, [x0, #0x1c18]
    // 0x13da8b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13da8bc: cmp             w0, w16
    // 0x13da8c0: b.ne            #0x13da8d0
    // 0x13da8c4: r2 = _easeOutTween
    //     0x13da8c4: add             x2, PP, #0xab, lsl #12  ; [pp+0xab2f8] Field <_ExpansionTileState@868392950._easeOutTween@868392950>: static late final (offset: 0xe0c)
    //     0x13da8c8: ldr             x2, [x2, #0x2f8]
    // 0x13da8cc: r0 = InitLateFinalStaticField()
    //     0x13da8cc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x13da8d0: ldur            x1, [fp, #-8]
    // 0x13da8d4: mov             x2, x0
    // 0x13da8d8: stur            x0, [fp, #-8]
    // 0x13da8dc: r0 = chain()
    //     0x13da8dc: bl              #0xcd0604  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x13da8e0: mov             x1, x0
    // 0x13da8e4: ldur            x2, [fp, #-0x28]
    // 0x13da8e8: r0 = animate()
    //     0x13da8e8: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x13da8ec: ldur            x3, [fp, #-0x10]
    // 0x13da8f0: StoreField: r3->field_33 = r0
    //     0x13da8f0: stur            w0, [x3, #0x33]
    //     0x13da8f4: ldurb           w16, [x3, #-1]
    //     0x13da8f8: ldurb           w17, [x0, #-1]
    //     0x13da8fc: and             x16, x17, x16, lsr #2
    //     0x13da900: tst             x16, HEAP, lsr #32
    //     0x13da904: b.eq            #0x13da90c
    //     0x13da908: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x13da90c: LoadField: r1 = r3->field_13
    //     0x13da90c: ldur            w1, [x3, #0x13]
    // 0x13da910: DecompressPointer r1
    //     0x13da910: add             x1, x1, HEAP, lsl #32
    // 0x13da914: ldur            x2, [fp, #-8]
    // 0x13da918: r0 = chain()
    //     0x13da918: bl              #0xcd0604  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x13da91c: mov             x1, x0
    // 0x13da920: ldur            x2, [fp, #-0x28]
    // 0x13da924: r0 = animate()
    //     0x13da924: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x13da928: ldur            x3, [fp, #-0x10]
    // 0x13da92c: StoreField: r3->field_27 = r0
    //     0x13da92c: stur            w0, [x3, #0x27]
    //     0x13da930: ldurb           w16, [x3, #-1]
    //     0x13da934: ldurb           w17, [x0, #-1]
    //     0x13da938: and             x16, x17, x16, lsr #2
    //     0x13da93c: tst             x16, HEAP, lsr #32
    //     0x13da940: b.eq            #0x13da948
    //     0x13da944: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x13da948: LoadField: r0 = r3->field_33
    //     0x13da948: ldur            w0, [x3, #0x33]
    // 0x13da94c: DecompressPointer r0
    //     0x13da94c: add             x0, x0, HEAP, lsl #32
    // 0x13da950: LoadField: r1 = r0->field_f
    //     0x13da950: ldur            w1, [x0, #0xf]
    // 0x13da954: DecompressPointer r1
    //     0x13da954: add             x1, x1, HEAP, lsl #32
    // 0x13da958: LoadField: r2 = r0->field_b
    //     0x13da958: ldur            w2, [x0, #0xb]
    // 0x13da95c: DecompressPointer r2
    //     0x13da95c: add             x2, x2, HEAP, lsl #32
    // 0x13da960: r0 = evaluate()
    //     0x13da960: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x13da964: cmp             w0, NULL
    // 0x13da968: b.ne            #0x13da98c
    // 0x13da96c: ldur            x3, [fp, #-0x10]
    // 0x13da970: LoadField: r0 = r3->field_37
    //     0x13da970: ldur            w0, [x3, #0x37]
    // 0x13da974: DecompressPointer r0
    //     0x13da974: add             x0, x0, HEAP, lsl #32
    // 0x13da978: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13da97c: cmp             w0, w16
    // 0x13da980: b.eq            #0x13dab58
    // 0x13da984: r0 = Null
    //     0x13da984: mov             x0, NULL
    // 0x13da988: b               #0x13da990
    // 0x13da98c: ldur            x3, [fp, #-0x10]
    // 0x13da990: cmp             w0, NULL
    // 0x13da994: b.ne            #0x13da9a0
    // 0x13da998: r0 = Instance_Color
    //     0x13da998: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x13da99c: ldr             x0, [x0, #0x8b0]
    // 0x13da9a0: stur            x0, [fp, #-8]
    // 0x13da9a4: LoadField: r1 = r3->field_27
    //     0x13da9a4: ldur            w1, [x3, #0x27]
    // 0x13da9a8: DecompressPointer r1
    //     0x13da9a8: add             x1, x1, HEAP, lsl #32
    // 0x13da9ac: LoadField: r2 = r1->field_f
    //     0x13da9ac: ldur            w2, [x1, #0xf]
    // 0x13da9b0: DecompressPointer r2
    //     0x13da9b0: add             x2, x2, HEAP, lsl #32
    // 0x13da9b4: LoadField: r4 = r1->field_b
    //     0x13da9b4: ldur            w4, [x1, #0xb]
    // 0x13da9b8: DecompressPointer r4
    //     0x13da9b8: add             x4, x4, HEAP, lsl #32
    // 0x13da9bc: mov             x1, x2
    // 0x13da9c0: mov             x2, x4
    // 0x13da9c4: r0 = evaluate()
    //     0x13da9c4: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x13da9c8: cmp             w0, NULL
    // 0x13da9cc: b.ne            #0x13da9dc
    // 0x13da9d0: r4 = Instance_Border
    //     0x13da9d0: add             x4, PP, #0xab, lsl #12  ; [pp+0xab300] Obj!Border@1534771
    //     0x13da9d4: ldr             x4, [x4, #0x300]
    // 0x13da9d8: b               #0x13da9e0
    // 0x13da9dc: mov             x4, x0
    // 0x13da9e0: ldur            x0, [fp, #-0x10]
    // 0x13da9e4: ldur            x3, [fp, #-0x18]
    // 0x13da9e8: ldur            x2, [fp, #-0x20]
    // 0x13da9ec: ldur            x1, [fp, #-8]
    // 0x13da9f0: stur            x4, [fp, #-0x28]
    // 0x13da9f4: LoadField: r5 = r0->field_b
    //     0x13da9f4: ldur            w5, [x0, #0xb]
    // 0x13da9f8: DecompressPointer r5
    //     0x13da9f8: add             x5, x5, HEAP, lsl #32
    // 0x13da9fc: cmp             w5, NULL
    // 0x13daa00: b.eq            #0x13dab64
    // 0x13daa04: LoadField: r5 = r0->field_37
    //     0x13daa04: ldur            w5, [x0, #0x37]
    // 0x13daa08: DecompressPointer r5
    //     0x13daa08: add             x5, x5, HEAP, lsl #32
    // 0x13daa0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13daa10: cmp             w5, w16
    // 0x13daa14: b.eq            #0x13dab68
    // 0x13daa18: r0 = ShapeDecoration()
    //     0x13daa18: bl              #0xccd114  ; AllocateShapeDecorationStub -> ShapeDecoration (size=0x1c)
    // 0x13daa1c: mov             x2, x0
    // 0x13daa20: ldur            x0, [fp, #-8]
    // 0x13daa24: stur            x2, [fp, #-0x30]
    // 0x13daa28: StoreField: r2->field_7 = r0
    //     0x13daa28: stur            w0, [x2, #7]
    // 0x13daa2c: ldur            x1, [fp, #-0x28]
    // 0x13daa30: ArrayStore: r2[0] = r1  ; List_4
    //     0x13daa30: stur            w1, [x2, #0x17]
    // 0x13daa34: r0 = LoadClassIdInstr(r1)
    //     0x13daa34: ldur            x0, [x1, #-1]
    //     0x13daa38: ubfx            x0, x0, #0xc, #0x14
    // 0x13daa3c: r0 = GDT[cid_x0 + 0x6ef9]()
    //     0x13daa3c: movz            x17, #0x6ef9
    //     0x13daa40: add             lr, x0, x17
    //     0x13daa44: ldr             lr, [x21, lr, lsl #3]
    //     0x13daa48: blr             lr
    // 0x13daa4c: r1 = Null
    //     0x13daa4c: mov             x1, NULL
    // 0x13daa50: r2 = 4
    //     0x13daa50: movz            x2, #0x4
    // 0x13daa54: stur            x0, [fp, #-8]
    // 0x13daa58: r0 = AllocateArray()
    //     0x13daa58: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13daa5c: mov             x2, x0
    // 0x13daa60: ldur            x0, [fp, #-0x18]
    // 0x13daa64: stur            x2, [fp, #-0x28]
    // 0x13daa68: StoreField: r2->field_f = r0
    //     0x13daa68: stur            w0, [x2, #0xf]
    // 0x13daa6c: ldur            x0, [fp, #-0x20]
    // 0x13daa70: StoreField: r2->field_13 = r0
    //     0x13daa70: stur            w0, [x2, #0x13]
    // 0x13daa74: r1 = <Widget>
    //     0x13daa74: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13daa78: ldr             x1, [x1, #0x640]
    // 0x13daa7c: r0 = AllocateGrowableArray()
    //     0x13daa7c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13daa80: mov             x1, x0
    // 0x13daa84: ldur            x0, [fp, #-0x28]
    // 0x13daa88: stur            x1, [fp, #-0x18]
    // 0x13daa8c: StoreField: r1->field_f = r0
    //     0x13daa8c: stur            w0, [x1, #0xf]
    // 0x13daa90: r0 = 4
    //     0x13daa90: movz            x0, #0x4
    // 0x13daa94: StoreField: r1->field_b = r0
    //     0x13daa94: stur            w0, [x1, #0xb]
    // 0x13daa98: r0 = Column()
    //     0x13daa98: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x13daa9c: mov             x1, x0
    // 0x13daaa0: r0 = Instance_Axis
    //     0x13daaa0: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x13daaa4: stur            x1, [fp, #-0x20]
    // 0x13daaa8: StoreField: r1->field_f = r0
    //     0x13daaa8: stur            w0, [x1, #0xf]
    // 0x13daaac: r0 = Instance_MainAxisAlignment
    //     0x13daaac: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x13daab0: ldr             x0, [x0, #0x648]
    // 0x13daab4: StoreField: r1->field_13 = r0
    //     0x13daab4: stur            w0, [x1, #0x13]
    // 0x13daab8: r0 = Instance_MainAxisSize
    //     0x13daab8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x13daabc: ldr             x0, [x0, #0x650]
    // 0x13daac0: ArrayStore: r1[0] = r0  ; List_4
    //     0x13daac0: stur            w0, [x1, #0x17]
    // 0x13daac4: r0 = Instance_CrossAxisAlignment
    //     0x13daac4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x13daac8: ldr             x0, [x0, #0x980]
    // 0x13daacc: StoreField: r1->field_1b = r0
    //     0x13daacc: stur            w0, [x1, #0x1b]
    // 0x13daad0: r0 = Instance_VerticalDirection
    //     0x13daad0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x13daad4: ldr             x0, [x0, #0x660]
    // 0x13daad8: StoreField: r1->field_23 = r0
    //     0x13daad8: stur            w0, [x1, #0x23]
    // 0x13daadc: r0 = Instance_Clip
    //     0x13daadc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x13daae0: ldr             x0, [x0, #0x660]
    // 0x13daae4: StoreField: r1->field_2b = r0
    //     0x13daae4: stur            w0, [x1, #0x2b]
    // 0x13daae8: StoreField: r1->field_2f = rZR
    //     0x13daae8: stur            xzr, [x1, #0x2f]
    // 0x13daaec: ldur            x0, [fp, #-0x18]
    // 0x13daaf0: StoreField: r1->field_b = r0
    //     0x13daaf0: stur            w0, [x1, #0xb]
    // 0x13daaf4: r0 = Padding()
    //     0x13daaf4: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x13daaf8: mov             x1, x0
    // 0x13daafc: ldur            x0, [fp, #-8]
    // 0x13dab00: stur            x1, [fp, #-0x18]
    // 0x13dab04: StoreField: r1->field_f = r0
    //     0x13dab04: stur            w0, [x1, #0xf]
    // 0x13dab08: ldur            x0, [fp, #-0x20]
    // 0x13dab0c: StoreField: r1->field_b = r0
    //     0x13dab0c: stur            w0, [x1, #0xb]
    // 0x13dab10: ldur            x0, [fp, #-0x10]
    // 0x13dab14: LoadField: r2 = r0->field_b
    //     0x13dab14: ldur            w2, [x0, #0xb]
    // 0x13dab18: DecompressPointer r2
    //     0x13dab18: add             x2, x2, HEAP, lsl #32
    // 0x13dab1c: cmp             w2, NULL
    // 0x13dab20: b.eq            #0x13dab74
    // 0x13dab24: r0 = DecoratedBox()
    //     0x13dab24: bl              #0x10359a0  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x13dab28: ldur            x1, [fp, #-0x30]
    // 0x13dab2c: StoreField: r0->field_f = r1
    //     0x13dab2c: stur            w1, [x0, #0xf]
    // 0x13dab30: r1 = Instance_DecorationPosition
    //     0x13dab30: add             x1, PP, #0x13, lsl #12  ; [pp+0x133e0] Obj!DecorationPosition@1599b81
    //     0x13dab34: ldr             x1, [x1, #0x3e0]
    // 0x13dab38: StoreField: r0->field_13 = r1
    //     0x13dab38: stur            w1, [x0, #0x13]
    // 0x13dab3c: ldur            x1, [fp, #-0x18]
    // 0x13dab40: StoreField: r0->field_b = r1
    //     0x13dab40: stur            w1, [x0, #0xb]
    // 0x13dab44: LeaveFrame
    //     0x13dab44: mov             SP, fp
    //     0x13dab48: ldp             fp, lr, [SP], #0x10
    // 0x13dab4c: ret
    //     0x13dab4c: ret             
    // 0x13dab50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13dab50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13dab54: b               #0x13da8a4
    // 0x13dab58: r9 = _expansionTileTheme
    //     0x13dab58: add             x9, PP, #0xab, lsl #12  ; [pp+0xab308] Field <_ExpansionTileState@868392950._expansionTileTheme@868392950>: late (offset: 0x38)
    //     0x13dab5c: ldr             x9, [x9, #0x308]
    // 0x13dab60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13dab60: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13dab64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13dab64: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13dab68: r9 = _expansionTileTheme
    //     0x13dab68: add             x9, PP, #0xab, lsl #12  ; [pp+0xab308] Field <_ExpansionTileState@868392950._expansionTileTheme@868392950>: late (offset: 0x38)
    //     0x13dab6c: ldr             x9, [x9, #0x308]
    // 0x13dab70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13dab70: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13dab74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13dab74: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static Animatable<double> _easeOutTween() {
    // ** addr: 0x13dab78, size: 0x28
    // 0x13dab78: EnterFrame
    //     0x13dab78: stp             fp, lr, [SP, #-0x10]!
    //     0x13dab7c: mov             fp, SP
    // 0x13dab80: r1 = <double>
    //     0x13dab80: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x13dab84: r0 = CurveTween()
    //     0x13dab84: bl              #0xcd0650  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x13dab88: r1 = Instance_Cubic
    //     0x13dab88: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1edc0] Obj!Cubic@15354e1
    //     0x13dab8c: ldr             x1, [x1, #0xdc0]
    // 0x13dab90: StoreField: r0->field_b = r1
    //     0x13dab90: stur            w1, [x0, #0xb]
    // 0x13dab94: LeaveFrame
    //     0x13dab94: mov             SP, fp
    //     0x13dab98: ldp             fp, lr, [SP], #0x10
    // 0x13dab9c: ret
    //     0x13dab9c: ret             
  }
  _ _buildHeader(/* No info */) {
    // ** addr: 0x13daba0, size: 0x49c
    // 0x13daba0: EnterFrame
    //     0x13daba0: stp             fp, lr, [SP, #-0x10]!
    //     0x13daba4: mov             fp, SP
    // 0x13daba8: AllocStack(0x70)
    //     0x13daba8: sub             SP, SP, #0x70
    // 0x13dabac: SetupParameters(_ExpansionTileState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */)
    //     0x13dabac: mov             x0, x1
    //     0x13dabb0: stur            x1, [fp, #-0x10]
    //     0x13dabb4: mov             x1, x2
    //     0x13dabb8: stur            x2, [fp, #-0x18]
    //     0x13dabbc: mov             x2, x3
    //     0x13dabc0: stur            x3, [fp, #-0x20]
    // 0x13dabc4: CheckStackOverflow
    //     0x13dabc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13dabc8: cmp             SP, x16
    //     0x13dabcc: b.ls            #0x13db010
    // 0x13dabd0: LoadField: r3 = r0->field_1b
    //     0x13dabd0: ldur            w3, [x0, #0x1b]
    // 0x13dabd4: DecompressPointer r3
    //     0x13dabd4: add             x3, x3, HEAP, lsl #32
    // 0x13dabd8: stur            x3, [fp, #-8]
    // 0x13dabdc: r0 = LoadStaticField(0xe08)
    //     0x13dabdc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x13dabe0: ldr             x0, [x0, #0x1c10]
    // 0x13dabe4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13dabe8: cmp             w0, w16
    // 0x13dabec: b.ne            #0x13dabfc
    // 0x13dabf0: r2 = _easeInTween
    //     0x13dabf0: add             x2, PP, #0xab, lsl #12  ; [pp+0xab310] Field <_ExpansionTileState@868392950._easeInTween@868392950>: static late final (offset: 0xe08)
    //     0x13dabf4: ldr             x2, [x2, #0x310]
    // 0x13dabf8: r0 = InitLateFinalStaticField()
    //     0x13dabf8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x13dabfc: ldur            x1, [fp, #-8]
    // 0x13dac00: mov             x2, x0
    // 0x13dac04: stur            x0, [fp, #-8]
    // 0x13dac08: r0 = chain()
    //     0x13dac08: bl              #0xcd0604  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x13dac0c: mov             x1, x0
    // 0x13dac10: ldur            x2, [fp, #-0x20]
    // 0x13dac14: r0 = animate()
    //     0x13dac14: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x13dac18: ldur            x3, [fp, #-0x10]
    // 0x13dac1c: StoreField: r3->field_2f = r0
    //     0x13dac1c: stur            w0, [x3, #0x2f]
    //     0x13dac20: ldurb           w16, [x3, #-1]
    //     0x13dac24: ldurb           w17, [x0, #-1]
    //     0x13dac28: and             x16, x17, x16, lsr #2
    //     0x13dac2c: tst             x16, HEAP, lsr #32
    //     0x13dac30: b.eq            #0x13dac38
    //     0x13dac34: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x13dac38: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x13dac38: ldur            w1, [x3, #0x17]
    // 0x13dac3c: DecompressPointer r1
    //     0x13dac3c: add             x1, x1, HEAP, lsl #32
    // 0x13dac40: ldur            x2, [fp, #-8]
    // 0x13dac44: r0 = chain()
    //     0x13dac44: bl              #0xcd0604  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x13dac48: mov             x1, x0
    // 0x13dac4c: ldur            x2, [fp, #-0x20]
    // 0x13dac50: r0 = animate()
    //     0x13dac50: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x13dac54: ldur            x2, [fp, #-0x10]
    // 0x13dac58: StoreField: r2->field_2b = r0
    //     0x13dac58: stur            w0, [x2, #0x2b]
    //     0x13dac5c: ldurb           w16, [x2, #-1]
    //     0x13dac60: ldurb           w17, [x0, #-1]
    //     0x13dac64: and             x16, x17, x16, lsr #2
    //     0x13dac68: tst             x16, HEAP, lsr #32
    //     0x13dac6c: b.eq            #0x13dac74
    //     0x13dac70: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x13dac74: ldur            x1, [fp, #-0x18]
    // 0x13dac78: r0 = of()
    //     0x13dac78: bl              #0xa94ccc  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x13dac7c: mov             x3, x0
    // 0x13dac80: ldur            x2, [fp, #-0x10]
    // 0x13dac84: stur            x3, [fp, #-8]
    // 0x13dac88: LoadField: r0 = r2->field_3b
    //     0x13dac88: ldur            w0, [x2, #0x3b]
    // 0x13dac8c: DecompressPointer r0
    //     0x13dac8c: add             x0, x0, HEAP, lsl #32
    // 0x13dac90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13dac94: cmp             w0, w16
    // 0x13dac98: b.eq            #0x13db018
    // 0x13dac9c: LoadField: r1 = r0->field_23
    //     0x13dac9c: ldur            w1, [x0, #0x23]
    // 0x13daca0: DecompressPointer r1
    //     0x13daca0: add             x1, x1, HEAP, lsl #32
    // 0x13daca4: tbnz            w1, #4, #0x13dacd0
    // 0x13daca8: r0 = LoadClassIdInstr(r3)
    //     0x13daca8: ldur            x0, [x3, #-1]
    //     0x13dacac: ubfx            x0, x0, #0xc, #0x14
    // 0x13dacb0: mov             x1, x3
    // 0x13dacb4: r0 = GDT[cid_x0 + 0x1be37]()
    //     0x13dacb4: movz            x17, #0xbe37
    //     0x13dacb8: movk            x17, #0x1, lsl #16
    //     0x13dacbc: add             lr, x0, x17
    //     0x13dacc0: ldr             lr, [x21, lr, lsl #3]
    //     0x13dacc4: blr             lr
    // 0x13dacc8: mov             x3, x0
    // 0x13daccc: b               #0x13dacf8
    // 0x13dacd0: mov             x2, x3
    // 0x13dacd4: r0 = LoadClassIdInstr(r2)
    //     0x13dacd4: ldur            x0, [x2, #-1]
    //     0x13dacd8: ubfx            x0, x0, #0xc, #0x14
    // 0x13dacdc: mov             x1, x2
    // 0x13dace0: r0 = GDT[cid_x0 + 0x1bdc0]()
    //     0x13dace0: movz            x17, #0xbdc0
    //     0x13dace4: movk            x17, #0x1, lsl #16
    //     0x13dace8: add             lr, x0, x17
    //     0x13dacec: ldr             lr, [x21, lr, lsl #3]
    //     0x13dacf0: blr             lr
    // 0x13dacf4: mov             x3, x0
    // 0x13dacf8: ldur            x2, [fp, #-0x10]
    // 0x13dacfc: stur            x3, [fp, #-0x18]
    // 0x13dad00: LoadField: r0 = r2->field_3b
    //     0x13dad00: ldur            w0, [x2, #0x3b]
    // 0x13dad04: DecompressPointer r0
    //     0x13dad04: add             x0, x0, HEAP, lsl #32
    // 0x13dad08: LoadField: r1 = r0->field_23
    //     0x13dad08: ldur            w1, [x0, #0x23]
    // 0x13dad0c: DecompressPointer r1
    //     0x13dad0c: add             x1, x1, HEAP, lsl #32
    // 0x13dad10: tbnz            w1, #4, #0x13dad3c
    // 0x13dad14: ldur            x1, [fp, #-8]
    // 0x13dad18: r0 = LoadClassIdInstr(r1)
    //     0x13dad18: ldur            x0, [x1, #-1]
    //     0x13dad1c: ubfx            x0, x0, #0xc, #0x14
    // 0x13dad20: r0 = GDT[cid_x0 + 0x127ab]()
    //     0x13dad20: movz            x17, #0x27ab
    //     0x13dad24: movk            x17, #0x1, lsl #16
    //     0x13dad28: add             lr, x0, x17
    //     0x13dad2c: ldr             lr, [x21, lr, lsl #3]
    //     0x13dad30: blr             lr
    // 0x13dad34: mov             x3, x0
    // 0x13dad38: b               #0x13dad60
    // 0x13dad3c: ldur            x1, [fp, #-8]
    // 0x13dad40: r0 = LoadClassIdInstr(r1)
    //     0x13dad40: ldur            x0, [x1, #-1]
    //     0x13dad44: ubfx            x0, x0, #0xc, #0x14
    // 0x13dad48: r0 = GDT[cid_x0 + 0x1d1de]()
    //     0x13dad48: movz            x17, #0xd1de
    //     0x13dad4c: movk            x17, #0x1, lsl #16
    //     0x13dad50: add             lr, x0, x17
    //     0x13dad54: ldr             lr, [x21, lr, lsl #3]
    //     0x13dad58: blr             lr
    // 0x13dad5c: mov             x3, x0
    // 0x13dad60: ldur            x0, [fp, #-0x10]
    // 0x13dad64: stur            x3, [fp, #-8]
    // 0x13dad68: LoadField: r1 = r0->field_2f
    //     0x13dad68: ldur            w1, [x0, #0x2f]
    // 0x13dad6c: DecompressPointer r1
    //     0x13dad6c: add             x1, x1, HEAP, lsl #32
    // 0x13dad70: LoadField: r2 = r1->field_f
    //     0x13dad70: ldur            w2, [x1, #0xf]
    // 0x13dad74: DecompressPointer r2
    //     0x13dad74: add             x2, x2, HEAP, lsl #32
    // 0x13dad78: LoadField: r4 = r1->field_b
    //     0x13dad78: ldur            w4, [x1, #0xb]
    // 0x13dad7c: DecompressPointer r4
    //     0x13dad7c: add             x4, x4, HEAP, lsl #32
    // 0x13dad80: mov             x1, x2
    // 0x13dad84: mov             x2, x4
    // 0x13dad88: r0 = evaluate()
    //     0x13dad88: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x13dad8c: cmp             w0, NULL
    // 0x13dad90: b.ne            #0x13dae40
    // 0x13dad94: ldur            x0, [fp, #-0x10]
    // 0x13dad98: LoadField: r1 = r0->field_37
    //     0x13dad98: ldur            w1, [x0, #0x37]
    // 0x13dad9c: DecompressPointer r1
    //     0x13dad9c: add             x1, x1, HEAP, lsl #32
    // 0x13dada0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13dada4: cmp             w1, w16
    // 0x13dada8: b.eq            #0x13db024
    // 0x13dadac: r2 = LoadClassIdInstr(r1)
    //     0x13dadac: ldur            x2, [x1, #-1]
    //     0x13dadb0: ubfx            x2, x2, #0xc, #0x14
    // 0x13dadb4: r17 = 6925
    //     0x13dadb4: movz            x17, #0x1b0d
    // 0x13dadb8: cmp             x2, x17
    // 0x13dadbc: b.ne            #0x13dadd0
    // 0x13dadc0: LoadField: r2 = r1->field_1b
    //     0x13dadc0: ldur            w2, [x1, #0x1b]
    // 0x13dadc4: DecompressPointer r2
    //     0x13dadc4: add             x2, x2, HEAP, lsl #32
    // 0x13dadc8: mov             x0, x2
    // 0x13dadcc: b               #0x13dae38
    // 0x13dadd0: r17 = 6926
    //     0x13dadd0: movz            x17, #0x1b0e
    // 0x13dadd4: cmp             x2, x17
    // 0x13dadd8: b.ne            #0x13dae0c
    // 0x13daddc: LoadField: r0 = r1->field_43
    //     0x13daddc: ldur            w0, [x1, #0x43]
    // 0x13dade0: DecompressPointer r0
    //     0x13dade0: add             x0, x0, HEAP, lsl #32
    // 0x13dade4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13dade8: cmp             w0, w16
    // 0x13dadec: b.ne            #0x13dadfc
    // 0x13dadf0: r2 = _colors
    //     0x13dadf0: add             x2, PP, #0x15, lsl #12  ; [pp+0x153c8] Field <_ExpansionTileDefaultsM3@868392950._colors@868392950>: late final (offset: 0x44)
    //     0x13dadf4: ldr             x2, [x2, #0x3c8]
    // 0x13dadf8: r0 = InitLateFinalInstanceField()
    //     0x13dadf8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13dadfc: LoadField: r1 = r0->field_b
    //     0x13dadfc: ldur            w1, [x0, #0xb]
    // 0x13dae00: DecompressPointer r1
    //     0x13dae00: add             x1, x1, HEAP, lsl #32
    // 0x13dae04: mov             x0, x1
    // 0x13dae08: b               #0x13dae38
    // 0x13dae0c: LoadField: r0 = r1->field_43
    //     0x13dae0c: ldur            w0, [x1, #0x43]
    // 0x13dae10: DecompressPointer r0
    //     0x13dae10: add             x0, x0, HEAP, lsl #32
    // 0x13dae14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13dae18: cmp             w0, w16
    // 0x13dae1c: b.ne            #0x13dae2c
    // 0x13dae20: r2 = _colorScheme
    //     0x13dae20: add             x2, PP, #0x15, lsl #12  ; [pp+0x153d0] Field <_ExpansionTileDefaultsM2@868392950._colorScheme@868392950>: late final (offset: 0x44)
    //     0x13dae24: ldr             x2, [x2, #0x3d0]
    // 0x13dae28: r0 = InitLateFinalInstanceField()
    //     0x13dae28: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13dae2c: LoadField: r1 = r0->field_b
    //     0x13dae2c: ldur            w1, [x0, #0xb]
    // 0x13dae30: DecompressPointer r1
    //     0x13dae30: add             x1, x1, HEAP, lsl #32
    // 0x13dae34: mov             x0, x1
    // 0x13dae38: mov             x3, x0
    // 0x13dae3c: b               #0x13dae44
    // 0x13dae40: mov             x3, x0
    // 0x13dae44: ldur            x0, [fp, #-0x10]
    // 0x13dae48: stur            x3, [fp, #-0x28]
    // 0x13dae4c: LoadField: r1 = r0->field_2b
    //     0x13dae4c: ldur            w1, [x0, #0x2b]
    // 0x13dae50: DecompressPointer r1
    //     0x13dae50: add             x1, x1, HEAP, lsl #32
    // 0x13dae54: LoadField: r2 = r1->field_f
    //     0x13dae54: ldur            w2, [x1, #0xf]
    // 0x13dae58: DecompressPointer r2
    //     0x13dae58: add             x2, x2, HEAP, lsl #32
    // 0x13dae5c: LoadField: r4 = r1->field_b
    //     0x13dae5c: ldur            w4, [x1, #0xb]
    // 0x13dae60: DecompressPointer r4
    //     0x13dae60: add             x4, x4, HEAP, lsl #32
    // 0x13dae64: mov             x1, x2
    // 0x13dae68: mov             x2, x4
    // 0x13dae6c: r0 = evaluate()
    //     0x13dae6c: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x13dae70: mov             x3, x0
    // 0x13dae74: ldur            x0, [fp, #-0x10]
    // 0x13dae78: stur            x3, [fp, #-0x30]
    // 0x13dae7c: LoadField: r1 = r0->field_b
    //     0x13dae7c: ldur            w1, [x0, #0xb]
    // 0x13dae80: DecompressPointer r1
    //     0x13dae80: add             x1, x1, HEAP, lsl #32
    // 0x13dae84: cmp             w1, NULL
    // 0x13dae88: b.eq            #0x13db030
    // 0x13dae8c: LoadField: r2 = r0->field_3b
    //     0x13dae8c: ldur            w2, [x0, #0x3b]
    // 0x13dae90: DecompressPointer r2
    //     0x13dae90: add             x2, x2, HEAP, lsl #32
    // 0x13dae94: LoadField: r1 = r2->field_23
    //     0x13dae94: ldur            w1, [x2, #0x23]
    // 0x13dae98: DecompressPointer r1
    //     0x13dae98: add             x1, x1, HEAP, lsl #32
    // 0x13dae9c: tbnz            w1, #4, #0x13daeb4
    // 0x13daea0: r1 = Function 'collapse':.
    //     0x13daea0: add             x1, PP, #0xab, lsl #12  ; [pp+0xab318] AnonymousClosure: (0xfce484), in [package:flutter/src/widgets/expansible.dart] ExpansibleController::collapse (0xfce450)
    //     0x13daea4: ldr             x1, [x1, #0x318]
    // 0x13daea8: r0 = AllocateClosure()
    //     0x13daea8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13daeac: mov             x3, x0
    // 0x13daeb0: b               #0x13daec4
    // 0x13daeb4: r1 = Function 'expand':.
    //     0x13daeb4: add             x1, PP, #0xab, lsl #12  ; [pp+0xab320] AnonymousClosure: (0xfce534), in [package:flutter/src/widgets/expansible.dart] ExpansibleController::expand (0xfce500)
    //     0x13daeb8: ldr             x1, [x1, #0x320]
    // 0x13daebc: r0 = AllocateClosure()
    //     0x13daebc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13daec0: mov             x3, x0
    // 0x13daec4: ldur            x0, [fp, #-0x10]
    // 0x13daec8: mov             x1, x0
    // 0x13daecc: ldur            x2, [fp, #-0x20]
    // 0x13daed0: stur            x3, [fp, #-0x38]
    // 0x13daed4: r0 = _buildLeadingIcon()
    //     0x13daed4: bl              #0x13db228  ; [package:flutter/src/material/expansion_tile.dart] _ExpansionTileState::_buildLeadingIcon
    // 0x13daed8: mov             x3, x0
    // 0x13daedc: ldur            x0, [fp, #-0x10]
    // 0x13daee0: stur            x3, [fp, #-0x50]
    // 0x13daee4: LoadField: r1 = r0->field_b
    //     0x13daee4: ldur            w1, [x0, #0xb]
    // 0x13daee8: DecompressPointer r1
    //     0x13daee8: add             x1, x1, HEAP, lsl #32
    // 0x13daeec: cmp             w1, NULL
    // 0x13daef0: b.eq            #0x13db034
    // 0x13daef4: LoadField: r4 = r1->field_f
    //     0x13daef4: ldur            w4, [x1, #0xf]
    // 0x13daef8: DecompressPointer r4
    //     0x13daef8: add             x4, x4, HEAP, lsl #32
    // 0x13daefc: stur            x4, [fp, #-0x48]
    // 0x13daf00: LoadField: r5 = r1->field_13
    //     0x13daf00: ldur            w5, [x1, #0x13]
    // 0x13daf04: DecompressPointer r5
    //     0x13daf04: add             x5, x5, HEAP, lsl #32
    // 0x13daf08: mov             x1, x0
    // 0x13daf0c: ldur            x2, [fp, #-0x20]
    // 0x13daf10: stur            x5, [fp, #-0x40]
    // 0x13daf14: r0 = _buildTrailingIcon()
    //     0x13daf14: bl              #0x13db03c  ; [package:flutter/src/material/expansion_tile.dart] _ExpansionTileState::_buildTrailingIcon
    // 0x13daf18: mov             x1, x0
    // 0x13daf1c: ldur            x0, [fp, #-0x10]
    // 0x13daf20: stur            x1, [fp, #-0x20]
    // 0x13daf24: LoadField: r2 = r0->field_b
    //     0x13daf24: ldur            w2, [x0, #0xb]
    // 0x13daf28: DecompressPointer r2
    //     0x13daf28: add             x2, x2, HEAP, lsl #32
    // 0x13daf2c: cmp             w2, NULL
    // 0x13daf30: b.eq            #0x13db038
    // 0x13daf34: r0 = ListTile()
    //     0x13daf34: bl              #0xea5054  ; AllocateListTileStub -> ListTile (size=0x9c)
    // 0x13daf38: mov             x1, x0
    // 0x13daf3c: ldur            x0, [fp, #-0x50]
    // 0x13daf40: StoreField: r1->field_b = r0
    //     0x13daf40: stur            w0, [x1, #0xb]
    // 0x13daf44: ldur            x0, [fp, #-0x48]
    // 0x13daf48: StoreField: r1->field_f = r0
    //     0x13daf48: stur            w0, [x1, #0xf]
    // 0x13daf4c: ldur            x0, [fp, #-0x40]
    // 0x13daf50: StoreField: r1->field_13 = r0
    //     0x13daf50: stur            w0, [x1, #0x13]
    // 0x13daf54: ldur            x0, [fp, #-0x20]
    // 0x13daf58: ArrayStore: r1[0] = r0  ; List_4
    //     0x13daf58: stur            w0, [x1, #0x17]
    // 0x13daf5c: r0 = Instance_EdgeInsets
    //     0x13daf5c: ldr             x0, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x13daf60: StoreField: r1->field_47 = r0
    //     0x13daf60: stur            w0, [x1, #0x47]
    // 0x13daf64: r0 = true
    //     0x13daf64: add             x0, NULL, #0x20  ; true
    // 0x13daf68: StoreField: r1->field_4b = r0
    //     0x13daf68: stur            w0, [x1, #0x4b]
    // 0x13daf6c: ldur            x2, [fp, #-0x38]
    // 0x13daf70: StoreField: r1->field_4f = r2
    //     0x13daf70: stur            w2, [x1, #0x4f]
    // 0x13daf74: r2 = false
    //     0x13daf74: add             x2, NULL, #0x30  ; false
    // 0x13daf78: StoreField: r1->field_5f = r2
    //     0x13daf78: stur            w2, [x1, #0x5f]
    // 0x13daf7c: StoreField: r1->field_73 = r2
    //     0x13daf7c: stur            w2, [x1, #0x73]
    // 0x13daf80: StoreField: r1->field_7b = r0
    //     0x13daf80: stur            w0, [x1, #0x7b]
    // 0x13daf84: StoreField: r1->field_93 = r2
    //     0x13daf84: stur            w2, [x1, #0x93]
    // 0x13daf88: ldur            x16, [fp, #-0x28]
    // 0x13daf8c: ldur            lr, [fp, #-0x30]
    // 0x13daf90: stp             lr, x16, [SP]
    // 0x13daf94: r4 = const [0, 0x3, 0x2, 0x1, iconColor, 0x1, textColor, 0x2, null]
    //     0x13daf94: add             x4, PP, #0xab, lsl #12  ; [pp+0xab328] List(9) [0, 0x3, 0x2, 0x1, "iconColor", 0x1, "textColor", 0x2, Null]
    //     0x13daf98: ldr             x4, [x4, #0x328]
    // 0x13daf9c: r0 = merge()
    //     0x13daf9c: bl              #0x13a3ecc  ; [package:flutter/src/material/list_tile_theme.dart] ListTileTheme::merge
    // 0x13dafa0: stur            x0, [fp, #-0x10]
    // 0x13dafa4: r0 = Semantics()
    //     0x13dafa4: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x13dafa8: stur            x0, [fp, #-0x20]
    // 0x13dafac: ldur            x16, [fp, #-8]
    // 0x13dafb0: ldur            lr, [fp, #-0x18]
    // 0x13dafb4: stp             lr, x16, [SP, #8]
    // 0x13dafb8: ldur            x16, [fp, #-0x10]
    // 0x13dafbc: str             x16, [SP]
    // 0x13dafc0: mov             x1, x0
    // 0x13dafc4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, hint, 0x1, onTapHint, 0x2, null]
    //     0x13dafc4: add             x4, PP, #0xab, lsl #12  ; [pp+0xab330] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "hint", 0x1, "onTapHint", 0x2, Null]
    //     0x13dafc8: ldr             x4, [x4, #0x330]
    // 0x13dafcc: r0 = Semantics()
    //     0x13dafcc: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x13dafd0: r0 = Semantics()
    //     0x13dafd0: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x13dafd4: stur            x0, [fp, #-0x10]
    // 0x13dafd8: ldur            x16, [fp, #-8]
    // 0x13dafdc: r30 = true
    //     0x13dafdc: add             lr, NULL, #0x20  ; true
    // 0x13dafe0: stp             lr, x16, [SP, #0x10]
    // 0x13dafe4: r16 = Instance_AccessibilityFocusBlockType
    //     0x13dafe4: ldr             x16, [PP, #0x2450]  ; [pp+0x2450] Obj!AccessibilityFocusBlockType@1599441
    // 0x13dafe8: ldur            lr, [fp, #-0x20]
    // 0x13dafec: stp             lr, x16, [SP]
    // 0x13daff0: mov             x1, x0
    // 0x13daff4: r4 = const [0, 0x5, 0x4, 0x1, accessibilityFocusBlockType, 0x3, child, 0x4, label, 0x1, liveRegion, 0x2, null]
    //     0x13daff4: add             x4, PP, #0xab, lsl #12  ; [pp+0xab338] List(13) [0, 0x5, 0x4, 0x1, "accessibilityFocusBlockType", 0x3, "child", 0x4, "label", 0x1, "liveRegion", 0x2, Null]
    //     0x13daff8: ldr             x4, [x4, #0x338]
    // 0x13daffc: r0 = Semantics()
    //     0x13daffc: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x13db000: ldur            x0, [fp, #-0x10]
    // 0x13db004: LeaveFrame
    //     0x13db004: mov             SP, fp
    //     0x13db008: ldp             fp, lr, [SP], #0x10
    // 0x13db00c: ret
    //     0x13db00c: ret             
    // 0x13db010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13db010: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13db014: b               #0x13dabd0
    // 0x13db018: r9 = _tileController
    //     0x13db018: add             x9, PP, #0xab, lsl #12  ; [pp+0xab2d8] Field <_ExpansionTileState@868392950._tileController@868392950>: late (offset: 0x3c)
    //     0x13db01c: ldr             x9, [x9, #0x2d8]
    // 0x13db020: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13db020: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13db024: r9 = _expansionTileTheme
    //     0x13db024: add             x9, PP, #0xab, lsl #12  ; [pp+0xab308] Field <_ExpansionTileState@868392950._expansionTileTheme@868392950>: late (offset: 0x38)
    //     0x13db028: ldr             x9, [x9, #0x308]
    // 0x13db02c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13db02c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13db030: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13db030: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13db034: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13db034: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13db038: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13db038: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildTrailingIcon(/* No info */) {
    // ** addr: 0x13db03c, size: 0x6c
    // 0x13db03c: EnterFrame
    //     0x13db03c: stp             fp, lr, [SP, #-0x10]!
    //     0x13db040: mov             fp, SP
    // 0x13db044: AllocStack(0x10)
    //     0x13db044: sub             SP, SP, #0x10
    // 0x13db048: SetupParameters(_ExpansionTileState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x13db048: mov             x0, x1
    //     0x13db04c: stur            x1, [fp, #-8]
    //     0x13db050: stur            x2, [fp, #-0x10]
    // 0x13db054: CheckStackOverflow
    //     0x13db054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13db058: cmp             SP, x16
    //     0x13db05c: b.ls            #0x13db0a0
    // 0x13db060: mov             x1, x0
    // 0x13db064: r0 = _effectiveAffinity()
    //     0x13db064: bl              #0x13db1bc  ; [package:flutter/src/material/expansion_tile.dart] _ExpansionTileState::_effectiveAffinity
    // 0x13db068: r16 = Instance_ListTileControlAffinity
    //     0x13db068: add             x16, PP, #0xab, lsl #12  ; [pp+0xab340] Obj!ListTileControlAffinity@159aca1
    //     0x13db06c: ldr             x16, [x16, #0x340]
    // 0x13db070: cmp             w0, w16
    // 0x13db074: b.eq            #0x13db088
    // 0x13db078: r0 = Null
    //     0x13db078: mov             x0, NULL
    // 0x13db07c: LeaveFrame
    //     0x13db07c: mov             SP, fp
    //     0x13db080: ldp             fp, lr, [SP], #0x10
    // 0x13db084: ret
    //     0x13db084: ret             
    // 0x13db088: ldur            x1, [fp, #-8]
    // 0x13db08c: ldur            x2, [fp, #-0x10]
    // 0x13db090: r0 = _buildIcon()
    //     0x13db090: bl              #0x13db0a8  ; [package:flutter/src/material/expansion_tile.dart] _ExpansionTileState::_buildIcon
    // 0x13db094: LeaveFrame
    //     0x13db094: mov             SP, fp
    //     0x13db098: ldp             fp, lr, [SP], #0x10
    // 0x13db09c: ret
    //     0x13db09c: ret             
    // 0x13db0a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13db0a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13db0a4: b               #0x13db060
  }
  _ _buildIcon(/* No info */) {
    // ** addr: 0x13db0a8, size: 0xe8
    // 0x13db0a8: EnterFrame
    //     0x13db0a8: stp             fp, lr, [SP, #-0x10]!
    //     0x13db0ac: mov             fp, SP
    // 0x13db0b0: AllocStack(0x18)
    //     0x13db0b0: sub             SP, SP, #0x18
    // 0x13db0b4: SetupParameters(_ExpansionTileState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x13db0b4: stur            x1, [fp, #-8]
    //     0x13db0b8: stur            x2, [fp, #-0x10]
    // 0x13db0bc: CheckStackOverflow
    //     0x13db0bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13db0c0: cmp             SP, x16
    //     0x13db0c4: b.ls            #0x13db188
    // 0x13db0c8: r0 = LoadStaticField(0xe10)
    //     0x13db0c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x13db0cc: ldr             x0, [x0, #0x1c20]
    // 0x13db0d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13db0d4: cmp             w0, w16
    // 0x13db0d8: b.ne            #0x13db0e8
    // 0x13db0dc: r2 = _halfTween
    //     0x13db0dc: add             x2, PP, #0xab, lsl #12  ; [pp+0xab348] Field <_ExpansionTileState@868392950._halfTween@868392950>: static late final (offset: 0xe10)
    //     0x13db0e0: ldr             x2, [x2, #0x348]
    // 0x13db0e4: r0 = InitLateFinalStaticField()
    //     0x13db0e4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x13db0e8: stur            x0, [fp, #-0x18]
    // 0x13db0ec: r0 = LoadStaticField(0xe08)
    //     0x13db0ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x13db0f0: ldr             x0, [x0, #0x1c10]
    // 0x13db0f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13db0f8: cmp             w0, w16
    // 0x13db0fc: b.ne            #0x13db10c
    // 0x13db100: r2 = _easeInTween
    //     0x13db100: add             x2, PP, #0xab, lsl #12  ; [pp+0xab310] Field <_ExpansionTileState@868392950._easeInTween@868392950>: static late final (offset: 0xe08)
    //     0x13db104: ldr             x2, [x2, #0x310]
    // 0x13db108: r0 = InitLateFinalStaticField()
    //     0x13db108: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x13db10c: ldur            x1, [fp, #-0x18]
    // 0x13db110: mov             x2, x0
    // 0x13db114: r0 = chain()
    //     0x13db114: bl              #0xcd0604  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x13db118: mov             x1, x0
    // 0x13db11c: ldur            x2, [fp, #-0x10]
    // 0x13db120: r0 = animate()
    //     0x13db120: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x13db124: mov             x2, x0
    // 0x13db128: ldur            x1, [fp, #-8]
    // 0x13db12c: stur            x2, [fp, #-0x10]
    // 0x13db130: StoreField: r1->field_23 = r0
    //     0x13db130: stur            w0, [x1, #0x23]
    //     0x13db134: ldurb           w16, [x1, #-1]
    //     0x13db138: ldurb           w17, [x0, #-1]
    //     0x13db13c: and             x16, x17, x16, lsr #2
    //     0x13db140: tst             x16, HEAP, lsr #32
    //     0x13db144: b.eq            #0x13db14c
    //     0x13db148: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13db14c: r0 = RotationTransition()
    //     0x13db14c: bl              #0x1398658  ; AllocateRotationTransitionStub -> RotationTransition (size=0x20)
    // 0x13db150: r1 = Closure: (double) => Matrix4 from Function '_handleTurnsMatrix@699170175': static.
    //     0x13db150: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e1c8] Closure: (double) => Matrix4 from Function '_handleTurnsMatrix@699170175': static. (0x7fc43225c898)
    //     0x13db154: ldr             x1, [x1, #0x1c8]
    // 0x13db158: StoreField: r0->field_f = r1
    //     0x13db158: stur            w1, [x0, #0xf]
    // 0x13db15c: r1 = Instance_Alignment
    //     0x13db15c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x13db160: ldr             x1, [x1, #0x6c0]
    // 0x13db164: StoreField: r0->field_13 = r1
    //     0x13db164: stur            w1, [x0, #0x13]
    // 0x13db168: r1 = Instance_Icon
    //     0x13db168: add             x1, PP, #0xab, lsl #12  ; [pp+0xab350] Obj!Icon@1582181
    //     0x13db16c: ldr             x1, [x1, #0x350]
    // 0x13db170: StoreField: r0->field_1b = r1
    //     0x13db170: stur            w1, [x0, #0x1b]
    // 0x13db174: ldur            x1, [fp, #-0x10]
    // 0x13db178: StoreField: r0->field_b = r1
    //     0x13db178: stur            w1, [x0, #0xb]
    // 0x13db17c: LeaveFrame
    //     0x13db17c: mov             SP, fp
    //     0x13db180: ldp             fp, lr, [SP], #0x10
    // 0x13db184: ret
    //     0x13db184: ret             
    // 0x13db188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13db188: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13db18c: b               #0x13db0c8
  }
  static Animatable<double> _halfTween() {
    // ** addr: 0x13db190, size: 0x2c
    // 0x13db190: EnterFrame
    //     0x13db190: stp             fp, lr, [SP, #-0x10]!
    //     0x13db194: mov             fp, SP
    // 0x13db198: r1 = <double>
    //     0x13db198: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x13db19c: r0 = Tween()
    //     0x13db19c: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x13db1a0: r1 = 0.000000
    //     0x13db1a0: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x13db1a4: StoreField: r0->field_b = r1
    //     0x13db1a4: stur            w1, [x0, #0xb]
    // 0x13db1a8: r1 = 0.500000
    //     0x13db1a8: ldr             x1, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x13db1ac: StoreField: r0->field_f = r1
    //     0x13db1ac: stur            w1, [x0, #0xf]
    // 0x13db1b0: LeaveFrame
    //     0x13db1b0: mov             SP, fp
    //     0x13db1b4: ldp             fp, lr, [SP], #0x10
    // 0x13db1b8: ret
    //     0x13db1b8: ret             
  }
  _ _effectiveAffinity(/* No info */) {
    // ** addr: 0x13db1bc, size: 0x6c
    // 0x13db1bc: EnterFrame
    //     0x13db1bc: stp             fp, lr, [SP, #-0x10]!
    //     0x13db1c0: mov             fp, SP
    // 0x13db1c4: AllocStack(0x8)
    //     0x13db1c4: sub             SP, SP, #8
    // 0x13db1c8: SetupParameters(_ExpansionTileState this /* r1 => r0, fp-0x8 */)
    //     0x13db1c8: mov             x0, x1
    //     0x13db1cc: stur            x1, [fp, #-8]
    // 0x13db1d0: CheckStackOverflow
    //     0x13db1d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13db1d4: cmp             SP, x16
    //     0x13db1d8: b.ls            #0x13db218
    // 0x13db1dc: LoadField: r1 = r0->field_f
    //     0x13db1dc: ldur            w1, [x0, #0xf]
    // 0x13db1e0: DecompressPointer r1
    //     0x13db1e0: add             x1, x1, HEAP, lsl #32
    // 0x13db1e4: cmp             w1, NULL
    // 0x13db1e8: b.eq            #0x13db220
    // 0x13db1ec: r0 = of()
    //     0x13db1ec: bl              #0x13a483c  ; [package:flutter/src/material/list_tile_theme.dart] ListTileTheme::of
    // 0x13db1f0: ldur            x1, [fp, #-8]
    // 0x13db1f4: LoadField: r2 = r1->field_b
    //     0x13db1f4: ldur            w2, [x1, #0xb]
    // 0x13db1f8: DecompressPointer r2
    //     0x13db1f8: add             x2, x2, HEAP, lsl #32
    // 0x13db1fc: cmp             w2, NULL
    // 0x13db200: b.eq            #0x13db224
    // 0x13db204: r0 = Instance_ListTileControlAffinity
    //     0x13db204: add             x0, PP, #0xab, lsl #12  ; [pp+0xab340] Obj!ListTileControlAffinity@159aca1
    //     0x13db208: ldr             x0, [x0, #0x340]
    // 0x13db20c: LeaveFrame
    //     0x13db20c: mov             SP, fp
    //     0x13db210: ldp             fp, lr, [SP], #0x10
    // 0x13db214: ret
    //     0x13db214: ret             
    // 0x13db218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13db218: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13db21c: b               #0x13db1dc
    // 0x13db220: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13db220: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13db224: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13db224: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildLeadingIcon(/* No info */) {
    // ** addr: 0x13db228, size: 0x6c
    // 0x13db228: EnterFrame
    //     0x13db228: stp             fp, lr, [SP, #-0x10]!
    //     0x13db22c: mov             fp, SP
    // 0x13db230: AllocStack(0x10)
    //     0x13db230: sub             SP, SP, #0x10
    // 0x13db234: SetupParameters(_ExpansionTileState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x13db234: mov             x0, x1
    //     0x13db238: stur            x1, [fp, #-8]
    //     0x13db23c: stur            x2, [fp, #-0x10]
    // 0x13db240: CheckStackOverflow
    //     0x13db240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13db244: cmp             SP, x16
    //     0x13db248: b.ls            #0x13db28c
    // 0x13db24c: mov             x1, x0
    // 0x13db250: r0 = _effectiveAffinity()
    //     0x13db250: bl              #0x13db1bc  ; [package:flutter/src/material/expansion_tile.dart] _ExpansionTileState::_effectiveAffinity
    // 0x13db254: r16 = Instance_ListTileControlAffinity
    //     0x13db254: add             x16, PP, #0xab, lsl #12  ; [pp+0xab358] Obj!ListTileControlAffinity@159acc1
    //     0x13db258: ldr             x16, [x16, #0x358]
    // 0x13db25c: cmp             w0, w16
    // 0x13db260: b.eq            #0x13db274
    // 0x13db264: r0 = Null
    //     0x13db264: mov             x0, NULL
    // 0x13db268: LeaveFrame
    //     0x13db268: mov             SP, fp
    //     0x13db26c: ldp             fp, lr, [SP], #0x10
    // 0x13db270: ret
    //     0x13db270: ret             
    // 0x13db274: ldur            x1, [fp, #-8]
    // 0x13db278: ldur            x2, [fp, #-0x10]
    // 0x13db27c: r0 = _buildIcon()
    //     0x13db27c: bl              #0x13db0a8  ; [package:flutter/src/material/expansion_tile.dart] _ExpansionTileState::_buildIcon
    // 0x13db280: LeaveFrame
    //     0x13db280: mov             SP, fp
    //     0x13db284: ldp             fp, lr, [SP], #0x10
    // 0x13db288: ret
    //     0x13db288: ret             
    // 0x13db28c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13db28c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13db290: b               #0x13db24c
  }
  static Animatable<double> _easeInTween() {
    // ** addr: 0x13db294, size: 0x28
    // 0x13db294: EnterFrame
    //     0x13db294: stp             fp, lr, [SP, #-0x10]!
    //     0x13db298: mov             fp, SP
    // 0x13db29c: r1 = <double>
    //     0x13db29c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x13db2a0: r0 = CurveTween()
    //     0x13db2a0: bl              #0xcd0650  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x13db2a4: r1 = Instance_Cubic
    //     0x13db2a4: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad30] Obj!Cubic@1535721
    //     0x13db2a8: ldr             x1, [x1, #0xd30]
    // 0x13db2ac: StoreField: r0->field_b = r1
    //     0x13db2ac: stur            w1, [x0, #0xb]
    // 0x13db2b0: LeaveFrame
    //     0x13db2b0: mov             SP, fp
    //     0x13db2b4: ldp             fp, lr, [SP], #0x10
    // 0x13db2b8: ret
    //     0x13db2b8: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x1466904, size: 0x140
    // 0x1466904: EnterFrame
    //     0x1466904: stp             fp, lr, [SP, #-0x10]!
    //     0x1466908: mov             fp, SP
    // 0x146690c: AllocStack(0x20)
    //     0x146690c: sub             SP, SP, #0x20
    // 0x1466910: SetupParameters(_ExpansionTileState this /* r1 => r0, fp-0x10 */)
    //     0x1466910: mov             x0, x1
    //     0x1466914: stur            x1, [fp, #-0x10]
    // 0x1466918: LoadField: r3 = r0->field_3b
    //     0x1466918: ldur            w3, [x0, #0x3b]
    // 0x146691c: DecompressPointer r3
    //     0x146691c: add             x3, x3, HEAP, lsl #32
    // 0x1466920: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1466924: cmp             w3, w16
    // 0x1466928: b.eq            #0x1466a10
    // 0x146692c: stur            x3, [fp, #-8]
    // 0x1466930: LoadField: r1 = r0->field_43
    //     0x1466930: ldur            w1, [x0, #0x43]
    // 0x1466934: DecompressPointer r1
    //     0x1466934: add             x1, x1, HEAP, lsl #32
    // 0x1466938: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x146693c: cmp             w1, w16
    // 0x1466940: b.eq            #0x1466a1c
    // 0x1466944: LoadField: r1 = r0->field_4b
    //     0x1466944: ldur            w1, [x0, #0x4b]
    // 0x1466948: DecompressPointer r1
    //     0x1466948: add             x1, x1, HEAP, lsl #32
    // 0x146694c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1466950: cmp             w1, w16
    // 0x1466954: b.eq            #0x1466a28
    // 0x1466958: LoadField: r1 = r0->field_47
    //     0x1466958: ldur            w1, [x0, #0x47]
    // 0x146695c: DecompressPointer r1
    //     0x146695c: add             x1, x1, HEAP, lsl #32
    // 0x1466960: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1466964: cmp             w1, w16
    // 0x1466968: b.eq            #0x1466a34
    // 0x146696c: LoadField: r1 = r0->field_b
    //     0x146696c: ldur            w1, [x0, #0xb]
    // 0x1466970: DecompressPointer r1
    //     0x1466970: add             x1, x1, HEAP, lsl #32
    // 0x1466974: cmp             w1, NULL
    // 0x1466978: b.eq            #0x1466a40
    // 0x146697c: mov             x2, x0
    // 0x1466980: r1 = Function '_buildHeader@868392950':.
    //     0x1466980: add             x1, PP, #0xab, lsl #12  ; [pp+0xab2c0] AnonymousClosure: (0x13da834), in [package:flutter/src/material/expansion_tile.dart] _ExpansionTileState::_buildHeader (0x13daba0)
    //     0x1466984: ldr             x1, [x1, #0x2c0]
    // 0x1466988: r0 = AllocateClosure()
    //     0x1466988: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x146698c: stur            x0, [fp, #-0x18]
    // 0x1466990: r0 = Expansible()
    //     0x1466990: bl              #0x1466a44  ; AllocateExpansibleStub -> Expansible (size=0x30)
    // 0x1466994: mov             x3, x0
    // 0x1466998: ldur            x0, [fp, #-0x18]
    // 0x146699c: stur            x3, [fp, #-0x20]
    // 0x14669a0: StoreField: r3->field_f = r0
    //     0x14669a0: stur            w0, [x3, #0xf]
    // 0x14669a4: ldur            x2, [fp, #-0x10]
    // 0x14669a8: r1 = Function '_buildBody@868392950':.
    //     0x14669a8: add             x1, PP, #0xab, lsl #12  ; [pp+0xab2c8] AnonymousClosure: (0x13da548), in [package:flutter/src/material/expansion_tile.dart] _ExpansionTileState::_buildBody (0x13da588)
    //     0x14669ac: ldr             x1, [x1, #0x2c8]
    // 0x14669b0: r0 = AllocateClosure()
    //     0x14669b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14669b4: mov             x1, x0
    // 0x14669b8: ldur            x0, [fp, #-0x20]
    // 0x14669bc: StoreField: r0->field_13 = r1
    //     0x14669bc: stur            w1, [x0, #0x13]
    // 0x14669c0: ldur            x1, [fp, #-8]
    // 0x14669c4: StoreField: r0->field_b = r1
    //     0x14669c4: stur            w1, [x0, #0xb]
    // 0x14669c8: ldur            x2, [fp, #-0x10]
    // 0x14669cc: r1 = Function '_buildExpansible@868392950':.
    //     0x14669cc: add             x1, PP, #0xab, lsl #12  ; [pp+0xab2d0] AnonymousClosure: (0x13da7ec), in [package:flutter/src/material/expansion_tile.dart] _ExpansionTileState::_buildExpansible (0x13da874)
    //     0x14669d0: ldr             x1, [x1, #0x2d0]
    // 0x14669d4: r0 = AllocateClosure()
    //     0x14669d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14669d8: mov             x1, x0
    // 0x14669dc: ldur            x0, [fp, #-0x20]
    // 0x14669e0: StoreField: r0->field_2b = r1
    //     0x14669e0: stur            w1, [x0, #0x2b]
    // 0x14669e4: r1 = Instance_Duration
    //     0x14669e4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x14669e8: ldr             x1, [x1, #0x858]
    // 0x14669ec: StoreField: r0->field_1b = r1
    //     0x14669ec: stur            w1, [x0, #0x1b]
    // 0x14669f0: r1 = Instance_Cubic
    //     0x14669f0: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad30] Obj!Cubic@1535721
    //     0x14669f4: ldr             x1, [x1, #0xd30]
    // 0x14669f8: StoreField: r0->field_1f = r1
    //     0x14669f8: stur            w1, [x0, #0x1f]
    // 0x14669fc: r1 = false
    //     0x14669fc: add             x1, NULL, #0x30  ; false
    // 0x1466a00: StoreField: r0->field_27 = r1
    //     0x1466a00: stur            w1, [x0, #0x27]
    // 0x1466a04: LeaveFrame
    //     0x1466a04: mov             SP, fp
    //     0x1466a08: ldp             fp, lr, [SP], #0x10
    // 0x1466a0c: ret
    //     0x1466a0c: ret             
    // 0x1466a10: r9 = _tileController
    //     0x1466a10: add             x9, PP, #0xab, lsl #12  ; [pp+0xab2d8] Field <_ExpansionTileState@868392950._tileController@868392950>: late (offset: 0x3c)
    //     0x1466a14: ldr             x9, [x9, #0x2d8]
    // 0x1466a18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1466a18: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1466a1c: r9 = _curve
    //     0x1466a1c: add             x9, PP, #0xab, lsl #12  ; [pp+0xab2e0] Field <_ExpansionTileState@868392950._curve@868392950>: late (offset: 0x44)
    //     0x1466a20: ldr             x9, [x9, #0x2e0]
    // 0x1466a24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1466a24: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1466a28: r9 = _duration
    //     0x1466a28: add             x9, PP, #0xab, lsl #12  ; [pp+0xab2e8] Field <_ExpansionTileState@868392950._duration@868392950>: late (offset: 0x4c)
    //     0x1466a2c: ldr             x9, [x9, #0x2e8]
    // 0x1466a30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1466a30: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1466a34: r9 = _reverseCurve
    //     0x1466a34: add             x9, PP, #0xab, lsl #12  ; [pp+0xab2f0] Field <_ExpansionTileState@868392950._reverseCurve@868392950>: late (offset: 0x48)
    //     0x1466a38: ldr             x9, [x9, #0x2f0]
    // 0x1466a3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1466a3c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1466a40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1466a40: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15a3ab4, size: 0x168
    // 0x15a3ab4: EnterFrame
    //     0x15a3ab4: stp             fp, lr, [SP, #-0x10]!
    //     0x15a3ab8: mov             fp, SP
    // 0x15a3abc: AllocStack(0x10)
    //     0x15a3abc: sub             SP, SP, #0x10
    // 0x15a3ac0: SetupParameters(_ExpansionTileState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15a3ac0: mov             x4, x1
    //     0x15a3ac4: mov             x3, x2
    //     0x15a3ac8: stur            x1, [fp, #-8]
    //     0x15a3acc: stur            x2, [fp, #-0x10]
    // 0x15a3ad0: CheckStackOverflow
    //     0x15a3ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a3ad4: cmp             SP, x16
    //     0x15a3ad8: b.ls            #0x15a3c00
    // 0x15a3adc: mov             x0, x3
    // 0x15a3ae0: r2 = Null
    //     0x15a3ae0: mov             x2, NULL
    // 0x15a3ae4: r1 = Null
    //     0x15a3ae4: mov             x1, NULL
    // 0x15a3ae8: r4 = 60
    //     0x15a3ae8: movz            x4, #0x3c
    // 0x15a3aec: branchIfSmi(r0, 0x15a3af8)
    //     0x15a3aec: tbz             w0, #0, #0x15a3af8
    // 0x15a3af0: r4 = LoadClassIdInstr(r0)
    //     0x15a3af0: ldur            x4, [x0, #-1]
    //     0x15a3af4: ubfx            x4, x4, #0xc, #0x14
    // 0x15a3af8: r17 = 9041
    //     0x15a3af8: movz            x17, #0x2351
    // 0x15a3afc: cmp             x4, x17
    // 0x15a3b00: b.eq            #0x15a3b18
    // 0x15a3b04: r8 = ExpansionTile
    //     0x15a3b04: add             x8, PP, #0xab, lsl #12  ; [pp+0xab3d8] Type: ExpansionTile
    //     0x15a3b08: ldr             x8, [x8, #0x3d8]
    // 0x15a3b0c: r3 = Null
    //     0x15a3b0c: add             x3, PP, #0xab, lsl #12  ; [pp+0xab3e0] Null
    //     0x15a3b10: ldr             x3, [x3, #0x3e0]
    // 0x15a3b14: r0 = ExpansionTile()
    //     0x15a3b14: bl              #0xd81604  ; IsType_ExpansionTile_Stub
    // 0x15a3b18: ldur            x3, [fp, #-8]
    // 0x15a3b1c: LoadField: r2 = r3->field_7
    //     0x15a3b1c: ldur            w2, [x3, #7]
    // 0x15a3b20: DecompressPointer r2
    //     0x15a3b20: add             x2, x2, HEAP, lsl #32
    // 0x15a3b24: ldur            x0, [fp, #-0x10]
    // 0x15a3b28: r1 = Null
    //     0x15a3b28: mov             x1, NULL
    // 0x15a3b2c: cmp             w2, NULL
    // 0x15a3b30: b.eq            #0x15a3b54
    // 0x15a3b34: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a3b34: ldur            w4, [x2, #0x17]
    // 0x15a3b38: DecompressPointer r4
    //     0x15a3b38: add             x4, x4, HEAP, lsl #32
    // 0x15a3b3c: r8 = X0 bound StatefulWidget
    //     0x15a3b3c: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15a3b40: ldr             x8, [x8, #0x10]
    // 0x15a3b44: LoadField: r9 = r4->field_7
    //     0x15a3b44: ldur            x9, [x4, #7]
    // 0x15a3b48: r3 = Null
    //     0x15a3b48: add             x3, PP, #0xab, lsl #12  ; [pp+0xab3f0] Null
    //     0x15a3b4c: ldr             x3, [x3, #0x3f0]
    // 0x15a3b50: blr             x9
    // 0x15a3b54: ldur            x0, [fp, #-8]
    // 0x15a3b58: LoadField: r1 = r0->field_f
    //     0x15a3b58: ldur            w1, [x0, #0xf]
    // 0x15a3b5c: DecompressPointer r1
    //     0x15a3b5c: add             x1, x1, HEAP, lsl #32
    // 0x15a3b60: cmp             w1, NULL
    // 0x15a3b64: b.eq            #0x15a3c08
    // 0x15a3b68: r0 = of()
    //     0x15a3b68: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x15a3b6c: mov             x2, x0
    // 0x15a3b70: ldur            x0, [fp, #-8]
    // 0x15a3b74: stur            x2, [fp, #-0x10]
    // 0x15a3b78: LoadField: r1 = r0->field_f
    //     0x15a3b78: ldur            w1, [x0, #0xf]
    // 0x15a3b7c: DecompressPointer r1
    //     0x15a3b7c: add             x1, x1, HEAP, lsl #32
    // 0x15a3b80: cmp             w1, NULL
    // 0x15a3b84: b.eq            #0x15a3c0c
    // 0x15a3b88: r0 = of()
    //     0x15a3b88: bl              #0xd82238  ; [package:flutter/src/material/expansion_tile_theme.dart] ExpansionTileTheme::of
    // 0x15a3b8c: ldur            x1, [fp, #-8]
    // 0x15a3b90: StoreField: r1->field_37 = r0
    //     0x15a3b90: stur            w0, [x1, #0x37]
    //     0x15a3b94: ldurb           w16, [x1, #-1]
    //     0x15a3b98: ldurb           w17, [x0, #-1]
    //     0x15a3b9c: and             x16, x17, x16, lsr #2
    //     0x15a3ba0: tst             x16, HEAP, lsr #32
    //     0x15a3ba4: b.eq            #0x15a3bac
    //     0x15a3ba8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15a3bac: ldur            x2, [fp, #-0x10]
    // 0x15a3bb0: LoadField: r3 = r2->field_2f
    //     0x15a3bb0: ldur            w3, [x2, #0x2f]
    // 0x15a3bb4: DecompressPointer r3
    //     0x15a3bb4: add             x3, x3, HEAP, lsl #32
    // 0x15a3bb8: tbnz            w3, #4, #0x15a3bd0
    // 0x15a3bbc: LoadField: r2 = r1->field_f
    //     0x15a3bbc: ldur            w2, [x1, #0xf]
    // 0x15a3bc0: DecompressPointer r2
    //     0x15a3bc0: add             x2, x2, HEAP, lsl #32
    // 0x15a3bc4: cmp             w2, NULL
    // 0x15a3bc8: b.eq            #0x15a3c10
    // 0x15a3bcc: b               #0x15a3be0
    // 0x15a3bd0: LoadField: r2 = r1->field_f
    //     0x15a3bd0: ldur            w2, [x1, #0xf]
    // 0x15a3bd4: DecompressPointer r2
    //     0x15a3bd4: add             x2, x2, HEAP, lsl #32
    // 0x15a3bd8: cmp             w2, NULL
    // 0x15a3bdc: b.eq            #0x15a3c14
    // 0x15a3be0: LoadField: r2 = r1->field_b
    //     0x15a3be0: ldur            w2, [x1, #0xb]
    // 0x15a3be4: DecompressPointer r2
    //     0x15a3be4: add             x2, x2, HEAP, lsl #32
    // 0x15a3be8: cmp             w2, NULL
    // 0x15a3bec: b.eq            #0x15a3c18
    // 0x15a3bf0: r0 = Null
    //     0x15a3bf0: mov             x0, NULL
    // 0x15a3bf4: LeaveFrame
    //     0x15a3bf4: mov             SP, fp
    //     0x15a3bf8: ldp             fp, lr, [SP], #0x10
    // 0x15a3bfc: ret
    //     0x15a3bfc: ret             
    // 0x15a3c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a3c00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a3c04: b               #0x15a3adc
    // 0x15a3c08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a3c08: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a3c0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a3c0c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a3c10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a3c10: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a3c14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a3c14: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a3c18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a3c18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c9580, size: 0xc4
    // 0x15c9580: EnterFrame
    //     0x15c9580: stp             fp, lr, [SP, #-0x10]!
    //     0x15c9584: mov             fp, SP
    // 0x15c9588: AllocStack(0x10)
    //     0x15c9588: sub             SP, SP, #0x10
    // 0x15c958c: SetupParameters(_ExpansionTileState this /* r1 => r0, fp-0x10 */)
    //     0x15c958c: mov             x0, x1
    //     0x15c9590: stur            x1, [fp, #-0x10]
    // 0x15c9594: CheckStackOverflow
    //     0x15c9594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c9598: cmp             SP, x16
    //     0x15c959c: b.ls            #0x15c962c
    // 0x15c95a0: LoadField: r3 = r0->field_3b
    //     0x15c95a0: ldur            w3, [x0, #0x3b]
    // 0x15c95a4: DecompressPointer r3
    //     0x15c95a4: add             x3, x3, HEAP, lsl #32
    // 0x15c95a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c95ac: cmp             w3, w16
    // 0x15c95b0: b.eq            #0x15c9634
    // 0x15c95b4: mov             x2, x0
    // 0x15c95b8: stur            x3, [fp, #-8]
    // 0x15c95bc: r1 = Function '_onExpansionChanged@868392950':.
    //     0x15c95bc: add             x1, PP, #0xab, lsl #12  ; [pp+0xab400] AnonymousClosure: (0x10265d4), in [package:flutter/src/material/expansion_tile.dart] _ExpansionTileState::_onExpansionChanged (0x102660c)
    //     0x15c95c0: ldr             x1, [x1, #0x400]
    // 0x15c95c4: r0 = AllocateClosure()
    //     0x15c95c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15c95c8: ldur            x1, [fp, #-8]
    // 0x15c95cc: mov             x2, x0
    // 0x15c95d0: r0 = removeListener()
    //     0x15c95d0: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15c95d4: ldur            x0, [fp, #-0x10]
    // 0x15c95d8: LoadField: r1 = r0->field_b
    //     0x15c95d8: ldur            w1, [x0, #0xb]
    // 0x15c95dc: DecompressPointer r1
    //     0x15c95dc: add             x1, x1, HEAP, lsl #32
    // 0x15c95e0: cmp             w1, NULL
    // 0x15c95e4: b.eq            #0x15c9640
    // 0x15c95e8: LoadField: r1 = r0->field_3b
    //     0x15c95e8: ldur            w1, [x0, #0x3b]
    // 0x15c95ec: DecompressPointer r1
    //     0x15c95ec: add             x1, x1, HEAP, lsl #32
    // 0x15c95f0: r0 = dispose()
    //     0x15c95f0: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15c95f4: ldur            x0, [fp, #-0x10]
    // 0x15c95f8: LoadField: r1 = r0->field_3f
    //     0x15c95f8: ldur            w1, [x0, #0x3f]
    // 0x15c95fc: DecompressPointer r1
    //     0x15c95fc: add             x1, x1, HEAP, lsl #32
    // 0x15c9600: cmp             w1, NULL
    // 0x15c9604: b.ne            #0x15c9610
    // 0x15c9608: mov             x1, x0
    // 0x15c960c: b               #0x15c9618
    // 0x15c9610: r0 = cancel()
    //     0x15c9610: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x15c9614: ldur            x1, [fp, #-0x10]
    // 0x15c9618: StoreField: r1->field_3f = rNULL
    //     0x15c9618: stur            NULL, [x1, #0x3f]
    // 0x15c961c: r0 = Null
    //     0x15c961c: mov             x0, NULL
    // 0x15c9620: LeaveFrame
    //     0x15c9620: mov             SP, fp
    //     0x15c9624: ldp             fp, lr, [SP], #0x10
    // 0x15c9628: ret
    //     0x15c9628: ret             
    // 0x15c962c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c962c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c9630: b               #0x15c95a0
    // 0x15c9634: r9 = _tileController
    //     0x15c9634: add             x9, PP, #0xab, lsl #12  ; [pp+0xab2d8] Field <_ExpansionTileState@868392950._tileController@868392950>: late (offset: 0x3c)
    //     0x15c9638: ldr             x9, [x9, #0x2d8]
    // 0x15c963c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c963c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15c9640: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15c9640: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c9644, size: 0x38
    // 0x15c9644: EnterFrame
    //     0x15c9644: stp             fp, lr, [SP, #-0x10]!
    //     0x15c9648: mov             fp, SP
    // 0x15c964c: ldr             x0, [fp, #0x10]
    // 0x15c9650: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c9650: ldur            w1, [x0, #0x17]
    // 0x15c9654: DecompressPointer r1
    //     0x15c9654: add             x1, x1, HEAP, lsl #32
    // 0x15c9658: CheckStackOverflow
    //     0x15c9658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c965c: cmp             SP, x16
    //     0x15c9660: b.ls            #0x15c9674
    // 0x15c9664: r0 = dispose()
    //     0x15c9664: bl              #0x15c9580  ; [package:flutter/src/material/expansion_tile.dart] _ExpansionTileState::dispose
    // 0x15c9668: LeaveFrame
    //     0x15c9668: mov             SP, fp
    //     0x15c966c: ldp             fp, lr, [SP], #0x10
    // 0x15c9670: ret
    //     0x15c9670: ret             
    // 0x15c9674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c9674: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c9678: b               #0x15c9664
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d5680, size: 0x24
    // 0x15d5680: EnterFrame
    //     0x15d5680: stp             fp, lr, [SP, #-0x10]!
    //     0x15d5684: mov             fp, SP
    // 0x15d5688: ldr             x2, [fp, #0x10]
    // 0x15d568c: r1 = Function 'dispose':.
    //     0x15d568c: add             x1, PP, #0xab, lsl #12  ; [pp+0xab2b8] AnonymousClosure: (0x15c9644), in [package:flutter/src/material/expansion_tile.dart] _ExpansionTileState::dispose (0x15c9580)
    //     0x15d5690: ldr             x1, [x1, #0x2b8]
    // 0x15d5694: r0 = AllocateClosure()
    //     0x15d5694: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d5698: LeaveFrame
    //     0x15d5698: mov             SP, fp
    //     0x15d569c: ldp             fp, lr, [SP], #0x10
    // 0x15d56a0: ret
    //     0x15d56a0: ret             
  }
  _ _ExpansionTileState(/* No info */) {
    // ** addr: 0x165f7f4, size: 0x100
    // 0x165f7f4: EnterFrame
    //     0x165f7f4: stp             fp, lr, [SP, #-0x10]!
    //     0x165f7f8: mov             fp, SP
    // 0x165f7fc: AllocStack(0x8)
    //     0x165f7fc: sub             SP, SP, #8
    // 0x165f800: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x165f804: mov             x2, x1
    // 0x165f808: stur            x1, [fp, #-8]
    // 0x165f80c: StoreField: r2->field_23 = r0
    //     0x165f80c: stur            w0, [x2, #0x23]
    // 0x165f810: StoreField: r2->field_27 = r0
    //     0x165f810: stur            w0, [x2, #0x27]
    // 0x165f814: StoreField: r2->field_2b = r0
    //     0x165f814: stur            w0, [x2, #0x2b]
    // 0x165f818: StoreField: r2->field_2f = r0
    //     0x165f818: stur            w0, [x2, #0x2f]
    // 0x165f81c: StoreField: r2->field_33 = r0
    //     0x165f81c: stur            w0, [x2, #0x33]
    // 0x165f820: StoreField: r2->field_37 = r0
    //     0x165f820: stur            w0, [x2, #0x37]
    // 0x165f824: StoreField: r2->field_3b = r0
    //     0x165f824: stur            w0, [x2, #0x3b]
    // 0x165f828: StoreField: r2->field_43 = r0
    //     0x165f828: stur            w0, [x2, #0x43]
    // 0x165f82c: StoreField: r2->field_47 = r0
    //     0x165f82c: stur            w0, [x2, #0x47]
    // 0x165f830: StoreField: r2->field_4b = r0
    //     0x165f830: stur            w0, [x2, #0x4b]
    // 0x165f834: r1 = <ShapeBorder?>
    //     0x165f834: add             x1, PP, #0x72, lsl #12  ; [pp+0x72898] TypeArguments: <ShapeBorder?>
    //     0x165f838: ldr             x1, [x1, #0x898]
    // 0x165f83c: r0 = ShapeBorderTween()
    //     0x165f83c: bl              #0x165f8f4  ; AllocateShapeBorderTweenStub -> ShapeBorderTween (size=0x14)
    // 0x165f840: ldur            x2, [fp, #-8]
    // 0x165f844: StoreField: r2->field_13 = r0
    //     0x165f844: stur            w0, [x2, #0x13]
    //     0x165f848: ldurb           w16, [x2, #-1]
    //     0x165f84c: ldurb           w17, [x0, #-1]
    //     0x165f850: and             x16, x17, x16, lsr #2
    //     0x165f854: tst             x16, HEAP, lsr #32
    //     0x165f858: b.eq            #0x165f860
    //     0x165f85c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x165f860: r1 = <Color?>
    //     0x165f860: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x165f864: ldr             x1, [x1, #0xc20]
    // 0x165f868: r0 = ColorTween()
    //     0x165f868: bl              #0xc77798  ; AllocateColorTweenStub -> ColorTween (size=0x14)
    // 0x165f86c: ldur            x2, [fp, #-8]
    // 0x165f870: ArrayStore: r2[0] = r0  ; List_4
    //     0x165f870: stur            w0, [x2, #0x17]
    //     0x165f874: ldurb           w16, [x2, #-1]
    //     0x165f878: ldurb           w17, [x0, #-1]
    //     0x165f87c: and             x16, x17, x16, lsr #2
    //     0x165f880: tst             x16, HEAP, lsr #32
    //     0x165f884: b.eq            #0x165f88c
    //     0x165f888: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x165f88c: r1 = <Color?>
    //     0x165f88c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x165f890: ldr             x1, [x1, #0xc20]
    // 0x165f894: r0 = ColorTween()
    //     0x165f894: bl              #0xc77798  ; AllocateColorTweenStub -> ColorTween (size=0x14)
    // 0x165f898: ldur            x2, [fp, #-8]
    // 0x165f89c: StoreField: r2->field_1b = r0
    //     0x165f89c: stur            w0, [x2, #0x1b]
    //     0x165f8a0: ldurb           w16, [x2, #-1]
    //     0x165f8a4: ldurb           w17, [x0, #-1]
    //     0x165f8a8: and             x16, x17, x16, lsr #2
    //     0x165f8ac: tst             x16, HEAP, lsr #32
    //     0x165f8b0: b.eq            #0x165f8b8
    //     0x165f8b4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x165f8b8: r1 = <Color?>
    //     0x165f8b8: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x165f8bc: ldr             x1, [x1, #0xc20]
    // 0x165f8c0: r0 = ColorTween()
    //     0x165f8c0: bl              #0xc77798  ; AllocateColorTweenStub -> ColorTween (size=0x14)
    // 0x165f8c4: ldur            x1, [fp, #-8]
    // 0x165f8c8: StoreField: r1->field_1f = r0
    //     0x165f8c8: stur            w0, [x1, #0x1f]
    //     0x165f8cc: ldurb           w16, [x1, #-1]
    //     0x165f8d0: ldurb           w17, [x0, #-1]
    //     0x165f8d4: and             x16, x17, x16, lsr #2
    //     0x165f8d8: tst             x16, HEAP, lsr #32
    //     0x165f8dc: b.eq            #0x165f8e4
    //     0x165f8e0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x165f8e4: r0 = Null
    //     0x165f8e4: mov             x0, NULL
    // 0x165f8e8: LeaveFrame
    //     0x165f8e8: mov             SP, fp
    //     0x165f8ec: ldp             fp, lr, [SP], #0x10
    // 0x165f8f0: ret
    //     0x165f8f0: ret             
  }
}
