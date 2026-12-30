// lib: , url: package:flutter/src/cupertino/text_theme.dart

// class id: 1048873, size: 0x8
class :: {
}

// class id: 4392, size: 0x10, field offset: 0x8
//   const constructor, 
class _TextThemeDefaultsBuilder extends Object {

  CupertinoDynamicColor field_8;
  CupertinoDynamicColor field_c;

  get _ textStyle(/* No info */) {
    // ** addr: 0xd91fb8, size: 0x38
    // 0xd91fb8: EnterFrame
    //     0xd91fb8: stp             fp, lr, [SP, #-0x10]!
    //     0xd91fbc: mov             fp, SP
    // 0xd91fc0: CheckStackOverflow
    //     0xd91fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd91fc4: cmp             SP, x16
    //     0xd91fc8: b.ls            #0xd91fe8
    // 0xd91fcc: LoadField: r0 = r1->field_7
    //     0xd91fcc: ldur            w0, [x1, #7]
    // 0xd91fd0: DecompressPointer r0
    //     0xd91fd0: add             x0, x0, HEAP, lsl #32
    // 0xd91fd4: mov             x1, x0
    // 0xd91fd8: r0 = _applyLabelColor()
    //     0xd91fd8: bl              #0xd91ff0  ; [package:flutter/src/cupertino/text_theme.dart] _TextThemeDefaultsBuilder::_applyLabelColor
    // 0xd91fdc: LeaveFrame
    //     0xd91fdc: mov             SP, fp
    //     0xd91fe0: ldp             fp, lr, [SP], #0x10
    // 0xd91fe4: ret
    //     0xd91fe4: ret             
    // 0xd91fe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd91fe8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd91fec: b               #0xd91fcc
  }
  static _ _applyLabelColor(/* No info */) {
    // ** addr: 0xd91ff0, size: 0x6c
    // 0xd91ff0: EnterFrame
    //     0xd91ff0: stp             fp, lr, [SP, #-0x10]!
    //     0xd91ff4: mov             fp, SP
    // 0xd91ff8: AllocStack(0x18)
    //     0xd91ff8: sub             SP, SP, #0x18
    // 0xd91ffc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xd91ffc: stur            x1, [fp, #-8]
    // 0xd92000: CheckStackOverflow
    //     0xd92000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd92004: cmp             SP, x16
    //     0xd92008: b.ls            #0xd92054
    // 0xd9200c: r16 = Instance_CupertinoDynamicColor
    //     0xd9200c: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7de8] Obj!CupertinoDynamicColor@156cb01
    //     0xd92010: ldr             x16, [x16, #0xde8]
    // 0xd92014: stp             x1, x16, [SP]
    // 0xd92018: r0 = ==()
    //     0xd92018: bl              #0x1947be4  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::==
    // 0xd9201c: tbnz            w0, #4, #0xd9202c
    // 0xd92020: r0 = Instance_TextStyle
    //     0xd92020: add             x0, PP, #0xa7, lsl #12  ; [pp+0xa7df0] Obj!TextStyle@1553b51
    //     0xd92024: ldr             x0, [x0, #0xdf0]
    // 0xd92028: b               #0xd92048
    // 0xd9202c: ldur            x16, [fp, #-8]
    // 0xd92030: str             x16, [SP]
    // 0xd92034: r1 = Instance_TextStyle
    //     0xd92034: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7df0] Obj!TextStyle@1553b51
    //     0xd92038: ldr             x1, [x1, #0xdf0]
    // 0xd9203c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xd9203c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xd92040: ldr             x4, [x4, #0x288]
    // 0xd92044: r0 = copyWith()
    //     0xd92044: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd92048: LeaveFrame
    //     0xd92048: mov             SP, fp
    //     0xd9204c: ldp             fp, lr, [SP], #0x10
    // 0xd92050: ret
    //     0xd92050: ret             
    // 0xd92054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd92054: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd92058: b               #0xd9200c
  }
  _ ==(/* No info */) {
    // ** addr: 0x197c2a8, size: 0x10c
    // 0x197c2a8: EnterFrame
    //     0x197c2a8: stp             fp, lr, [SP, #-0x10]!
    //     0x197c2ac: mov             fp, SP
    // 0x197c2b0: AllocStack(0x10)
    //     0x197c2b0: sub             SP, SP, #0x10
    // 0x197c2b4: CheckStackOverflow
    //     0x197c2b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197c2b8: cmp             SP, x16
    //     0x197c2bc: b.ls            #0x197c3ac
    // 0x197c2c0: ldr             x0, [fp, #0x10]
    // 0x197c2c4: cmp             w0, NULL
    // 0x197c2c8: b.ne            #0x197c2dc
    // 0x197c2cc: r0 = false
    //     0x197c2cc: add             x0, NULL, #0x30  ; false
    // 0x197c2d0: LeaveFrame
    //     0x197c2d0: mov             SP, fp
    //     0x197c2d4: ldp             fp, lr, [SP], #0x10
    // 0x197c2d8: ret
    //     0x197c2d8: ret             
    // 0x197c2dc: ldr             x1, [fp, #0x18]
    // 0x197c2e0: cmp             w1, w0
    // 0x197c2e4: b.ne            #0x197c2f8
    // 0x197c2e8: r0 = true
    //     0x197c2e8: add             x0, NULL, #0x20  ; true
    // 0x197c2ec: LeaveFrame
    //     0x197c2ec: mov             SP, fp
    //     0x197c2f0: ldp             fp, lr, [SP], #0x10
    // 0x197c2f4: ret
    //     0x197c2f4: ret             
    // 0x197c2f8: str             x0, [SP]
    // 0x197c2fc: r0 = runtimeType()
    //     0x197c2fc: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x197c300: r1 = LoadClassIdInstr(r0)
    //     0x197c300: ldur            x1, [x0, #-1]
    //     0x197c304: ubfx            x1, x1, #0xc, #0x14
    // 0x197c308: r16 = _TextThemeDefaultsBuilder
    //     0x197c308: add             x16, PP, #0x25, lsl #12  ; [pp+0x25108] Type: _TextThemeDefaultsBuilder
    //     0x197c30c: ldr             x16, [x16, #0x108]
    // 0x197c310: stp             x16, x0, [SP]
    // 0x197c314: mov             x0, x1
    // 0x197c318: mov             lr, x0
    // 0x197c31c: ldr             lr, [x21, lr, lsl #3]
    // 0x197c320: blr             lr
    // 0x197c324: tbz             w0, #4, #0x197c338
    // 0x197c328: r0 = false
    //     0x197c328: add             x0, NULL, #0x30  ; false
    // 0x197c32c: LeaveFrame
    //     0x197c32c: mov             SP, fp
    //     0x197c330: ldp             fp, lr, [SP], #0x10
    // 0x197c334: ret
    //     0x197c334: ret             
    // 0x197c338: ldr             x0, [fp, #0x10]
    // 0x197c33c: r1 = 60
    //     0x197c33c: movz            x1, #0x3c
    // 0x197c340: branchIfSmi(r0, 0x197c34c)
    //     0x197c340: tbz             w0, #0, #0x197c34c
    // 0x197c344: r1 = LoadClassIdInstr(r0)
    //     0x197c344: ldur            x1, [x0, #-1]
    //     0x197c348: ubfx            x1, x1, #0xc, #0x14
    // 0x197c34c: r17 = 4392
    //     0x197c34c: movz            x17, #0x1128
    // 0x197c350: cmp             x1, x17
    // 0x197c354: b.ne            #0x197c39c
    // 0x197c358: ldr             x1, [fp, #0x18]
    // 0x197c35c: LoadField: r2 = r0->field_7
    //     0x197c35c: ldur            w2, [x0, #7]
    // 0x197c360: DecompressPointer r2
    //     0x197c360: add             x2, x2, HEAP, lsl #32
    // 0x197c364: LoadField: r3 = r1->field_7
    //     0x197c364: ldur            w3, [x1, #7]
    // 0x197c368: DecompressPointer r3
    //     0x197c368: add             x3, x3, HEAP, lsl #32
    // 0x197c36c: stp             x3, x2, [SP]
    // 0x197c370: r0 = ==()
    //     0x197c370: bl              #0x1947be4  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::==
    // 0x197c374: tbnz            w0, #4, #0x197c39c
    // 0x197c378: ldr             x1, [fp, #0x18]
    // 0x197c37c: ldr             x0, [fp, #0x10]
    // 0x197c380: LoadField: r2 = r0->field_b
    //     0x197c380: ldur            w2, [x0, #0xb]
    // 0x197c384: DecompressPointer r2
    //     0x197c384: add             x2, x2, HEAP, lsl #32
    // 0x197c388: LoadField: r0 = r1->field_b
    //     0x197c388: ldur            w0, [x1, #0xb]
    // 0x197c38c: DecompressPointer r0
    //     0x197c38c: add             x0, x0, HEAP, lsl #32
    // 0x197c390: stp             x0, x2, [SP]
    // 0x197c394: r0 = ==()
    //     0x197c394: bl              #0x1947be4  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::==
    // 0x197c398: b               #0x197c3a0
    // 0x197c39c: r0 = false
    //     0x197c39c: add             x0, NULL, #0x30  ; false
    // 0x197c3a0: LeaveFrame
    //     0x197c3a0: mov             SP, fp
    //     0x197c3a4: ldp             fp, lr, [SP], #0x10
    // 0x197c3a8: ret
    //     0x197c3a8: ret             
    // 0x197c3ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197c3ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x197c3b0: b               #0x197c2c0
  }
  _ resolveFrom(/* No info */) {
    // ** addr: 0x1980370, size: 0xc4
    // 0x1980370: EnterFrame
    //     0x1980370: stp             fp, lr, [SP, #-0x10]!
    //     0x1980374: mov             fp, SP
    // 0x1980378: AllocStack(0x30)
    //     0x1980378: sub             SP, SP, #0x30
    // 0x198037c: SetupParameters(_TextThemeDefaultsBuilder this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x198037c: mov             x3, x1
    //     0x1980380: mov             x0, x2
    //     0x1980384: stur            x1, [fp, #-0x10]
    //     0x1980388: stur            x2, [fp, #-0x18]
    // 0x198038c: CheckStackOverflow
    //     0x198038c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1980390: cmp             SP, x16
    //     0x1980394: b.ls            #0x198042c
    // 0x1980398: LoadField: r4 = r3->field_7
    //     0x1980398: ldur            w4, [x3, #7]
    // 0x198039c: DecompressPointer r4
    //     0x198039c: add             x4, x4, HEAP, lsl #32
    // 0x19803a0: mov             x1, x4
    // 0x19803a4: mov             x2, x0
    // 0x19803a8: stur            x4, [fp, #-8]
    // 0x19803ac: r0 = resolveFrom()
    //     0x19803ac: bl              #0x1395c28  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x19803b0: mov             x3, x0
    // 0x19803b4: ldur            x0, [fp, #-0x10]
    // 0x19803b8: stur            x3, [fp, #-0x20]
    // 0x19803bc: LoadField: r1 = r0->field_b
    //     0x19803bc: ldur            w1, [x0, #0xb]
    // 0x19803c0: DecompressPointer r1
    //     0x19803c0: add             x1, x1, HEAP, lsl #32
    // 0x19803c4: ldur            x2, [fp, #-0x18]
    // 0x19803c8: r0 = resolveFrom()
    //     0x19803c8: bl              #0x1395c28  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x19803cc: stur            x0, [fp, #-0x18]
    // 0x19803d0: ldur            x16, [fp, #-0x20]
    // 0x19803d4: ldur            lr, [fp, #-8]
    // 0x19803d8: stp             lr, x16, [SP]
    // 0x19803dc: r0 = ==()
    //     0x19803dc: bl              #0x1947be4  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::==
    // 0x19803e0: tbnz            w0, #4, #0x1980404
    // 0x19803e4: ldur            x16, [fp, #-0x18]
    // 0x19803e8: r30 = Instance_CupertinoDynamicColor
    //     0x19803e8: add             lr, PP, #0x4d, lsl #12  ; [pp+0x4d420] Obj!CupertinoDynamicColor@156cb81
    //     0x19803ec: ldr             lr, [lr, #0x420]
    // 0x19803f0: stp             lr, x16, [SP]
    // 0x19803f4: r0 = ==()
    //     0x19803f4: bl              #0x1947be4  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::==
    // 0x19803f8: tbnz            w0, #4, #0x1980404
    // 0x19803fc: ldur            x0, [fp, #-0x10]
    // 0x1980400: b               #0x1980420
    // 0x1980404: ldur            x1, [fp, #-0x20]
    // 0x1980408: ldur            x0, [fp, #-0x18]
    // 0x198040c: r0 = _TextThemeDefaultsBuilder()
    //     0x198040c: bl              #0x1980434  ; Allocate_TextThemeDefaultsBuilderStub -> _TextThemeDefaultsBuilder (size=0x10)
    // 0x1980410: ldur            x1, [fp, #-0x20]
    // 0x1980414: StoreField: r0->field_7 = r1
    //     0x1980414: stur            w1, [x0, #7]
    // 0x1980418: ldur            x1, [fp, #-0x18]
    // 0x198041c: StoreField: r0->field_b = r1
    //     0x198041c: stur            w1, [x0, #0xb]
    // 0x1980420: LeaveFrame
    //     0x1980420: mov             SP, fp
    //     0x1980424: ldp             fp, lr, [SP], #0x10
    // 0x1980428: ret
    //     0x1980428: ret             
    // 0x198042c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x198042c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1980430: b               #0x1980398
  }
}

// class id: 7009, size: 0x34, field offset: 0x8
//   const constructor, 
class CupertinoTextThemeData extends _MixinApplication0&Object&Diagnosticable {

  get _ actionTextStyle(/* No info */) {
    // ** addr: 0x13e7ee4, size: 0x4c
    // 0x13e7ee4: EnterFrame
    //     0x13e7ee4: stp             fp, lr, [SP, #-0x10]!
    //     0x13e7ee8: mov             fp, SP
    // 0x13e7eec: AllocStack(0x8)
    //     0x13e7eec: sub             SP, SP, #8
    // 0x13e7ef0: CheckStackOverflow
    //     0x13e7ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e7ef4: cmp             SP, x16
    //     0x13e7ef8: b.ls            #0x13e7f28
    // 0x13e7efc: LoadField: r0 = r1->field_b
    //     0x13e7efc: ldur            w0, [x1, #0xb]
    // 0x13e7f00: DecompressPointer r0
    //     0x13e7f00: add             x0, x0, HEAP, lsl #32
    // 0x13e7f04: str             x0, [SP]
    // 0x13e7f08: r1 = Instance_TextStyle
    //     0x13e7f08: add             x1, PP, #0x81, lsl #12  ; [pp+0x81e28] Obj!TextStyle@155ec11
    //     0x13e7f0c: ldr             x1, [x1, #0xe28]
    // 0x13e7f10: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x13e7f10: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x13e7f14: ldr             x4, [x4, #0x288]
    // 0x13e7f18: r0 = copyWith()
    //     0x13e7f18: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x13e7f1c: LeaveFrame
    //     0x13e7f1c: mov             SP, fp
    //     0x13e7f20: ldp             fp, lr, [SP], #0x10
    // 0x13e7f24: ret
    //     0x13e7f24: ret             
    // 0x13e7f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e7f28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e7f2c: b               #0x13e7efc
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1810c9c, size: 0x78
    // 0x1810c9c: EnterFrame
    //     0x1810c9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1810ca0: mov             fp, SP
    // 0x1810ca4: AllocStack(0x48)
    //     0x1810ca4: sub             SP, SP, #0x48
    // 0x1810ca8: CheckStackOverflow
    //     0x1810ca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1810cac: cmp             SP, x16
    //     0x1810cb0: b.ls            #0x1810d0c
    // 0x1810cb4: ldr             x0, [fp, #0x10]
    // 0x1810cb8: LoadField: r1 = r0->field_7
    //     0x1810cb8: ldur            w1, [x0, #7]
    // 0x1810cbc: DecompressPointer r1
    //     0x1810cbc: add             x1, x1, HEAP, lsl #32
    // 0x1810cc0: LoadField: r2 = r0->field_b
    //     0x1810cc0: ldur            w2, [x0, #0xb]
    // 0x1810cc4: DecompressPointer r2
    //     0x1810cc4: add             x2, x2, HEAP, lsl #32
    // 0x1810cc8: stp             NULL, NULL, [SP, #0x38]
    // 0x1810ccc: stp             NULL, NULL, [SP, #0x28]
    // 0x1810cd0: stp             NULL, NULL, [SP, #0x18]
    // 0x1810cd4: stp             NULL, NULL, [SP, #8]
    // 0x1810cd8: str             NULL, [SP]
    // 0x1810cdc: r4 = const [0, 0xb, 0x9, 0xb, null]
    //     0x1810cdc: add             x4, PP, #0x14, lsl #12  ; [pp+0x144b0] List(5) [0, 0xb, 0x9, 0xb, Null]
    //     0x1810ce0: ldr             x4, [x4, #0x4b0]
    // 0x1810ce4: r0 = hash()
    //     0x1810ce4: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1810ce8: mov             x2, x0
    // 0x1810cec: r0 = BoxInt64Instr(r2)
    //     0x1810cec: sbfiz           x0, x2, #1, #0x1f
    //     0x1810cf0: cmp             x2, x0, asr #1
    //     0x1810cf4: b.eq            #0x1810d00
    //     0x1810cf8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1810cfc: stur            x2, [x0, #7]
    // 0x1810d00: LeaveFrame
    //     0x1810d00: mov             SP, fp
    //     0x1810d04: ldp             fp, lr, [SP], #0x10
    // 0x1810d08: ret
    //     0x1810d08: ret             
    // 0x1810d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1810d0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1810d10: b               #0x1810cb4
  }
  _ ==(/* No info */) {
    // ** addr: 0x1948384, size: 0x108
    // 0x1948384: EnterFrame
    //     0x1948384: stp             fp, lr, [SP, #-0x10]!
    //     0x1948388: mov             fp, SP
    // 0x194838c: AllocStack(0x10)
    //     0x194838c: sub             SP, SP, #0x10
    // 0x1948390: CheckStackOverflow
    //     0x1948390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1948394: cmp             SP, x16
    //     0x1948398: b.ls            #0x1948484
    // 0x194839c: ldr             x0, [fp, #0x10]
    // 0x19483a0: cmp             w0, NULL
    // 0x19483a4: b.ne            #0x19483b8
    // 0x19483a8: r0 = false
    //     0x19483a8: add             x0, NULL, #0x30  ; false
    // 0x19483ac: LeaveFrame
    //     0x19483ac: mov             SP, fp
    //     0x19483b0: ldp             fp, lr, [SP], #0x10
    // 0x19483b4: ret
    //     0x19483b4: ret             
    // 0x19483b8: ldr             x1, [fp, #0x18]
    // 0x19483bc: cmp             w1, w0
    // 0x19483c0: b.ne            #0x19483d4
    // 0x19483c4: r0 = true
    //     0x19483c4: add             x0, NULL, #0x20  ; true
    // 0x19483c8: LeaveFrame
    //     0x19483c8: mov             SP, fp
    //     0x19483cc: ldp             fp, lr, [SP], #0x10
    // 0x19483d0: ret
    //     0x19483d0: ret             
    // 0x19483d4: stp             x1, x0, [SP]
    // 0x19483d8: r0 = _haveSameRuntimeType()
    //     0x19483d8: bl              #0xb5c218  ; [dart:core] Object::_haveSameRuntimeType
    // 0x19483dc: tbz             w0, #4, #0x19483f0
    // 0x19483e0: r0 = false
    //     0x19483e0: add             x0, NULL, #0x30  ; false
    // 0x19483e4: LeaveFrame
    //     0x19483e4: mov             SP, fp
    //     0x19483e8: ldp             fp, lr, [SP], #0x10
    // 0x19483ec: ret
    //     0x19483ec: ret             
    // 0x19483f0: ldr             x0, [fp, #0x10]
    // 0x19483f4: r1 = 60
    //     0x19483f4: movz            x1, #0x3c
    // 0x19483f8: branchIfSmi(r0, 0x1948404)
    //     0x19483f8: tbz             w0, #0, #0x1948404
    // 0x19483fc: r1 = LoadClassIdInstr(r0)
    //     0x19483fc: ldur            x1, [x0, #-1]
    //     0x1948400: ubfx            x1, x1, #0xc, #0x14
    // 0x1948404: r17 = -7009
    //     0x1948404: movn            x17, #0x1b60
    // 0x1948408: add             x16, x1, x17
    // 0x194840c: cmp             x16, #1
    // 0x1948410: b.hi            #0x1948474
    // 0x1948414: ldr             x1, [fp, #0x18]
    // 0x1948418: LoadField: r2 = r0->field_7
    //     0x1948418: ldur            w2, [x0, #7]
    // 0x194841c: DecompressPointer r2
    //     0x194841c: add             x2, x2, HEAP, lsl #32
    // 0x1948420: LoadField: r3 = r1->field_7
    //     0x1948420: ldur            w3, [x1, #7]
    // 0x1948424: DecompressPointer r3
    //     0x1948424: add             x3, x3, HEAP, lsl #32
    // 0x1948428: stp             x3, x2, [SP]
    // 0x194842c: r0 = ==()
    //     0x194842c: bl              #0x197c2a8  ; [package:flutter/src/cupertino/text_theme.dart] _TextThemeDefaultsBuilder::==
    // 0x1948430: tbnz            w0, #4, #0x1948474
    // 0x1948434: ldr             x1, [fp, #0x18]
    // 0x1948438: ldr             x0, [fp, #0x10]
    // 0x194843c: LoadField: r2 = r0->field_b
    //     0x194843c: ldur            w2, [x0, #0xb]
    // 0x1948440: DecompressPointer r2
    //     0x1948440: add             x2, x2, HEAP, lsl #32
    // 0x1948444: LoadField: r0 = r1->field_b
    //     0x1948444: ldur            w0, [x1, #0xb]
    // 0x1948448: DecompressPointer r0
    //     0x1948448: add             x0, x0, HEAP, lsl #32
    // 0x194844c: r1 = LoadClassIdInstr(r2)
    //     0x194844c: ldur            x1, [x2, #-1]
    //     0x1948450: ubfx            x1, x1, #0xc, #0x14
    // 0x1948454: stp             x0, x2, [SP]
    // 0x1948458: mov             x0, x1
    // 0x194845c: mov             lr, x0
    // 0x1948460: ldr             lr, [x21, lr, lsl #3]
    // 0x1948464: blr             lr
    // 0x1948468: tbnz            w0, #4, #0x1948474
    // 0x194846c: r0 = true
    //     0x194846c: add             x0, NULL, #0x20  ; true
    // 0x1948470: b               #0x1948478
    // 0x1948474: r0 = false
    //     0x1948474: add             x0, NULL, #0x30  ; false
    // 0x1948478: LeaveFrame
    //     0x1948478: mov             SP, fp
    //     0x194847c: ldp             fp, lr, [SP], #0x10
    // 0x1948480: ret
    //     0x1948480: ret             
    // 0x1948484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1948484: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1948488: b               #0x194839c
  }
  _ resolveFrom(/* No info */) {
    // ** addr: 0x19802e4, size: 0x80
    // 0x19802e4: EnterFrame
    //     0x19802e4: stp             fp, lr, [SP, #-0x10]!
    //     0x19802e8: mov             fp, SP
    // 0x19802ec: AllocStack(0x18)
    //     0x19802ec: sub             SP, SP, #0x18
    // 0x19802f0: SetupParameters(CupertinoTextThemeData this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x19802f0: mov             x3, x1
    //     0x19802f4: mov             x0, x2
    //     0x19802f8: stur            x1, [fp, #-8]
    //     0x19802fc: stur            x2, [fp, #-0x10]
    // 0x1980300: CheckStackOverflow
    //     0x1980300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1980304: cmp             SP, x16
    //     0x1980308: b.ls            #0x198035c
    // 0x198030c: LoadField: r1 = r3->field_7
    //     0x198030c: ldur            w1, [x3, #7]
    // 0x1980310: DecompressPointer r1
    //     0x1980310: add             x1, x1, HEAP, lsl #32
    // 0x1980314: mov             x2, x0
    // 0x1980318: r0 = resolveFrom()
    //     0x1980318: bl              #0x1980370  ; [package:flutter/src/cupertino/text_theme.dart] _TextThemeDefaultsBuilder::resolveFrom
    // 0x198031c: mov             x3, x0
    // 0x1980320: ldur            x0, [fp, #-8]
    // 0x1980324: stur            x3, [fp, #-0x18]
    // 0x1980328: LoadField: r1 = r0->field_b
    //     0x1980328: ldur            w1, [x0, #0xb]
    // 0x198032c: DecompressPointer r1
    //     0x198032c: add             x1, x1, HEAP, lsl #32
    // 0x1980330: ldur            x2, [fp, #-0x10]
    // 0x1980334: r0 = resolve()
    //     0x1980334: bl              #0x1395be0  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolve
    // 0x1980338: stur            x0, [fp, #-8]
    // 0x198033c: r0 = CupertinoTextThemeData()
    //     0x198033c: bl              #0x1980364  ; AllocateCupertinoTextThemeDataStub -> CupertinoTextThemeData (size=0x34)
    // 0x1980340: ldur            x1, [fp, #-0x18]
    // 0x1980344: StoreField: r0->field_7 = r1
    //     0x1980344: stur            w1, [x0, #7]
    // 0x1980348: ldur            x1, [fp, #-8]
    // 0x198034c: StoreField: r0->field_b = r1
    //     0x198034c: stur            w1, [x0, #0xb]
    // 0x1980350: LeaveFrame
    //     0x1980350: mov             SP, fp
    //     0x1980354: ldp             fp, lr, [SP], #0x10
    // 0x1980358: ret
    //     0x1980358: ret             
    // 0x198035c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x198035c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1980360: b               #0x198030c
  }
}
