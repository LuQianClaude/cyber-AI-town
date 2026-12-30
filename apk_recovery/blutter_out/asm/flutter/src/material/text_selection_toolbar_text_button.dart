// lib: , url: package:flutter/src/material/text_selection_toolbar_text_button.dart

// class id: 1049052, size: 0x8
class :: {
}

// class id: 8195, size: 0x1c, field offset: 0xc
//   const constructor, 
class TextSelectionToolbarTextButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x168beb0, size: 0xf0
    // 0x168beb0: EnterFrame
    //     0x168beb0: stp             fp, lr, [SP, #-0x10]!
    //     0x168beb4: mov             fp, SP
    // 0x168beb8: AllocStack(0x58)
    //     0x168beb8: sub             SP, SP, #0x58
    // 0x168bebc: SetupParameters(TextSelectionToolbarTextButton this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x168bebc: mov             x0, x1
    //     0x168bec0: stur            x1, [fp, #-8]
    //     0x168bec4: mov             x1, x2
    // 0x168bec8: CheckStackOverflow
    //     0x168bec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x168becc: cmp             SP, x16
    //     0x168bed0: b.ls            #0x168bf98
    // 0x168bed4: r0 = of()
    //     0x168bed4: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x168bed8: LoadField: r1 = r0->field_3f
    //     0x168bed8: ldur            w1, [x0, #0x3f]
    // 0x168bedc: DecompressPointer r1
    //     0x168bedc: add             x1, x1, HEAP, lsl #32
    // 0x168bee0: r0 = _getForegroundColor()
    //     0x168bee0: bl              #0x168bfa0  ; [package:flutter/src/material/text_selection_toolbar_text_button.dart] TextSelectionToolbarTextButton::_getForegroundColor
    // 0x168bee4: mov             x1, x0
    // 0x168bee8: ldur            x0, [fp, #-8]
    // 0x168beec: LoadField: r2 = r0->field_13
    //     0x168beec: ldur            w2, [x0, #0x13]
    // 0x168bef0: DecompressPointer r2
    //     0x168bef0: add             x2, x2, HEAP, lsl #32
    // 0x168bef4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x168bef4: ldur            w3, [x0, #0x17]
    // 0x168bef8: DecompressPointer r3
    //     0x168bef8: add             x3, x3, HEAP, lsl #32
    // 0x168befc: r16 = Instance_Color
    //     0x168befc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x168bf00: ldr             x16, [x16, #0x8b0]
    // 0x168bf04: stp             x1, x16, [SP, #0x28]
    // 0x168bf08: r16 = Instance_RoundedRectangleBorder
    //     0x168bf08: add             x16, PP, #0x37, lsl #12  ; [pp+0x37210] Obj!RoundedRectangleBorder@15349f1
    //     0x168bf0c: ldr             x16, [x16, #0x210]
    // 0x168bf10: r30 = Instance_Size
    //     0x168bf10: add             lr, PP, #0x45, lsl #12  ; [pp+0x455a0] Obj!Size@154bca1
    //     0x168bf14: ldr             lr, [lr, #0x5a0]
    // 0x168bf18: stp             lr, x16, [SP, #0x18]
    // 0x168bf1c: stp             x3, x2, [SP, #8]
    // 0x168bf20: r16 = Instance_TextStyle
    //     0x168bf20: add             x16, PP, #0x45, lsl #12  ; [pp+0x455a8] Obj!TextStyle@1563131
    //     0x168bf24: ldr             x16, [x16, #0x5a8]
    // 0x168bf28: str             x16, [SP]
    // 0x168bf2c: r4 = const [0, 0x7, 0x7, 0, alignment, 0x5, backgroundColor, 0, foregroundColor, 0x1, minimumSize, 0x3, padding, 0x4, shape, 0x2, textStyle, 0x6, null]
    //     0x168bf2c: add             x4, PP, #0x45, lsl #12  ; [pp+0x455b0] List(19) [0, 0x7, 0x7, 0, "alignment", 0x5, "backgroundColor", 0, "foregroundColor", 0x1, "minimumSize", 0x3, "padding", 0x4, "shape", 0x2, "textStyle", 0x6, Null]
    //     0x168bf30: ldr             x4, [x4, #0x5b0]
    // 0x168bf34: r0 = styleFrom()
    //     0x168bf34: bl              #0xae7cd4  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0x168bf38: mov             x1, x0
    // 0x168bf3c: ldur            x0, [fp, #-8]
    // 0x168bf40: stur            x1, [fp, #-0x20]
    // 0x168bf44: LoadField: r2 = r0->field_f
    //     0x168bf44: ldur            w2, [x0, #0xf]
    // 0x168bf48: DecompressPointer r2
    //     0x168bf48: add             x2, x2, HEAP, lsl #32
    // 0x168bf4c: stur            x2, [fp, #-0x18]
    // 0x168bf50: LoadField: r3 = r0->field_b
    //     0x168bf50: ldur            w3, [x0, #0xb]
    // 0x168bf54: DecompressPointer r3
    //     0x168bf54: add             x3, x3, HEAP, lsl #32
    // 0x168bf58: stur            x3, [fp, #-0x10]
    // 0x168bf5c: r0 = TextButton()
    //     0x168bf5c: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x168bf60: r1 = false
    //     0x168bf60: add             x1, NULL, #0x30  ; false
    // 0x168bf64: StoreField: r0->field_3f = r1
    //     0x168bf64: stur            w1, [x0, #0x3f]
    // 0x168bf68: ldur            x2, [fp, #-0x18]
    // 0x168bf6c: StoreField: r0->field_b = r2
    //     0x168bf6c: stur            w2, [x0, #0xb]
    // 0x168bf70: ldur            x2, [fp, #-0x20]
    // 0x168bf74: StoreField: r0->field_1b = r2
    //     0x168bf74: stur            w2, [x0, #0x1b]
    // 0x168bf78: StoreField: r0->field_27 = r1
    //     0x168bf78: stur            w1, [x0, #0x27]
    // 0x168bf7c: r1 = true
    //     0x168bf7c: add             x1, NULL, #0x20  ; true
    // 0x168bf80: StoreField: r0->field_2f = r1
    //     0x168bf80: stur            w1, [x0, #0x2f]
    // 0x168bf84: ldur            x1, [fp, #-0x10]
    // 0x168bf88: StoreField: r0->field_3b = r1
    //     0x168bf88: stur            w1, [x0, #0x3b]
    // 0x168bf8c: LeaveFrame
    //     0x168bf8c: mov             SP, fp
    //     0x168bf90: ldp             fp, lr, [SP], #0x10
    // 0x168bf94: ret
    //     0x168bf94: ret             
    // 0x168bf98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x168bf98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x168bf9c: b               #0x168bed4
  }
  static _ _getForegroundColor(/* No info */) {
    // ** addr: 0x168bfa0, size: 0xf4
    // 0x168bfa0: EnterFrame
    //     0x168bfa0: stp             fp, lr, [SP, #-0x10]!
    //     0x168bfa4: mov             fp, SP
    // 0x168bfa8: AllocStack(0x20)
    //     0x168bfa8: sub             SP, SP, #0x20
    // 0x168bfac: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */)
    //     0x168bfac: mov             x0, x1
    //     0x168bfb0: stur            x1, [fp, #-0x10]
    // 0x168bfb4: CheckStackOverflow
    //     0x168bfb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x168bfb8: cmp             SP, x16
    //     0x168bfbc: b.ls            #0x168c08c
    // 0x168bfc0: LoadField: r1 = r0->field_7
    //     0x168bfc0: ldur            w1, [x0, #7]
    // 0x168bfc4: DecompressPointer r1
    //     0x168bfc4: add             x1, x1, HEAP, lsl #32
    // 0x168bfc8: LoadField: r2 = r1->field_7
    //     0x168bfc8: ldur            x2, [x1, #7]
    // 0x168bfcc: stur            x2, [fp, #-8]
    // 0x168bfd0: cmp             x2, #0
    // 0x168bfd4: b.gt            #0x168c01c
    // 0x168bfd8: r16 = Instance_Brightness
    //     0x168bfd8: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x168bfdc: stp             NULL, x16, [SP]
    // 0x168bfe0: r1 = Null
    //     0x168bfe0: mov             x1, NULL
    // 0x168bfe4: r4 = const [0, 0x3, 0x2, 0x1, brightness, 0x1, useMaterial3, 0x2, null]
    //     0x168bfe4: add             x4, PP, #0xd, lsl #12  ; [pp+0xdad8] List(9) [0, 0x3, 0x2, 0x1, "brightness", 0x1, "useMaterial3", 0x2, Null]
    //     0x168bfe8: ldr             x4, [x4, #0xad8]
    // 0x168bfec: r0 = ThemeData()
    //     0x168bfec: bl              #0xa9a920  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData
    // 0x168bff0: LoadField: r1 = r0->field_3f
    //     0x168bff0: ldur            w1, [x0, #0x3f]
    // 0x168bff4: DecompressPointer r1
    //     0x168bff4: add             x1, x1, HEAP, lsl #32
    // 0x168bff8: LoadField: r0 = r1->field_7f
    //     0x168bff8: ldur            w0, [x1, #0x7f]
    // 0x168bffc: DecompressPointer r0
    //     0x168bffc: add             x0, x0, HEAP, lsl #32
    // 0x168c000: ldur            x2, [fp, #-0x10]
    // 0x168c004: LoadField: r1 = r2->field_7f
    //     0x168c004: ldur            w1, [x2, #0x7f]
    // 0x168c008: DecompressPointer r1
    //     0x168c008: add             x1, x1, HEAP, lsl #32
    // 0x168c00c: cmp             w0, w1
    // 0x168c010: b.eq            #0x168c060
    // 0x168c014: mov             x0, x1
    // 0x168c018: b               #0x168c054
    // 0x168c01c: mov             x2, x0
    // 0x168c020: r1 = Null
    //     0x168c020: mov             x1, NULL
    // 0x168c024: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x168c024: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x168c028: r0 = ThemeData()
    //     0x168c028: bl              #0xa9a920  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData
    // 0x168c02c: LoadField: r1 = r0->field_3f
    //     0x168c02c: ldur            w1, [x0, #0x3f]
    // 0x168c030: DecompressPointer r1
    //     0x168c030: add             x1, x1, HEAP, lsl #32
    // 0x168c034: LoadField: r2 = r1->field_7f
    //     0x168c034: ldur            w2, [x1, #0x7f]
    // 0x168c038: DecompressPointer r2
    //     0x168c038: add             x2, x2, HEAP, lsl #32
    // 0x168c03c: ldur            x1, [fp, #-0x10]
    // 0x168c040: LoadField: r3 = r1->field_7f
    //     0x168c040: ldur            w3, [x1, #0x7f]
    // 0x168c044: DecompressPointer r3
    //     0x168c044: add             x3, x3, HEAP, lsl #32
    // 0x168c048: cmp             w2, w3
    // 0x168c04c: b.eq            #0x168c060
    // 0x168c050: mov             x0, x3
    // 0x168c054: LeaveFrame
    //     0x168c054: mov             SP, fp
    //     0x168c058: ldp             fp, lr, [SP], #0x10
    // 0x168c05c: ret
    //     0x168c05c: ret             
    // 0x168c060: ldur            x1, [fp, #-8]
    // 0x168c064: cmp             x1, #0
    // 0x168c068: b.gt            #0x168c078
    // 0x168c06c: r0 = Instance_Color
    //     0x168c06c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x168c070: ldr             x0, [x0, #0x698]
    // 0x168c074: b               #0x168c080
    // 0x168c078: r0 = Instance_Color
    //     0x168c078: add             x0, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x168c07c: ldr             x0, [x0, #0x680]
    // 0x168c080: LeaveFrame
    //     0x168c080: mov             SP, fp
    //     0x168c084: ldp             fp, lr, [SP], #0x10
    // 0x168c088: ret
    //     0x168c088: ret             
    // 0x168c08c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x168c08c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x168c090: b               #0x168bfc0
  }
}

// class id: 11761, size: 0x14, field offset: 0x14
enum _TextSelectionToolbarItemPosition extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e9f94, size: 0x64
    // 0x18e9f94: EnterFrame
    //     0x18e9f94: stp             fp, lr, [SP, #-0x10]!
    //     0x18e9f98: mov             fp, SP
    // 0x18e9f9c: AllocStack(0x10)
    //     0x18e9f9c: sub             SP, SP, #0x10
    // 0x18e9fa0: SetupParameters(_TextSelectionToolbarItemPosition this /* r1 => r0, fp-0x8 */)
    //     0x18e9fa0: mov             x0, x1
    //     0x18e9fa4: stur            x1, [fp, #-8]
    // 0x18e9fa8: CheckStackOverflow
    //     0x18e9fa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e9fac: cmp             SP, x16
    //     0x18e9fb0: b.ls            #0x18e9ff0
    // 0x18e9fb4: r1 = Null
    //     0x18e9fb4: mov             x1, NULL
    // 0x18e9fb8: r2 = 4
    //     0x18e9fb8: movz            x2, #0x4
    // 0x18e9fbc: r0 = AllocateArray()
    //     0x18e9fbc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e9fc0: r16 = "_TextSelectionToolbarItemPosition."
    //     0x18e9fc0: add             x16, PP, #0x45, lsl #12  ; [pp+0x455b8] "_TextSelectionToolbarItemPosition."
    //     0x18e9fc4: ldr             x16, [x16, #0x5b8]
    // 0x18e9fc8: StoreField: r0->field_f = r16
    //     0x18e9fc8: stur            w16, [x0, #0xf]
    // 0x18e9fcc: ldur            x1, [fp, #-8]
    // 0x18e9fd0: LoadField: r2 = r1->field_f
    //     0x18e9fd0: ldur            w2, [x1, #0xf]
    // 0x18e9fd4: DecompressPointer r2
    //     0x18e9fd4: add             x2, x2, HEAP, lsl #32
    // 0x18e9fd8: StoreField: r0->field_13 = r2
    //     0x18e9fd8: stur            w2, [x0, #0x13]
    // 0x18e9fdc: str             x0, [SP]
    // 0x18e9fe0: r0 = _interpolate()
    //     0x18e9fe0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e9fe4: LeaveFrame
    //     0x18e9fe4: mov             SP, fp
    //     0x18e9fe8: ldp             fp, lr, [SP], #0x10
    // 0x18e9fec: ret
    //     0x18e9fec: ret             
    // 0x18e9ff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e9ff0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e9ff4: b               #0x18e9fb4
  }
}
