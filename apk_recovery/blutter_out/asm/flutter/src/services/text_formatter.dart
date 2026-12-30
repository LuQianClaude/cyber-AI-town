// lib: , url: package:flutter/src/services/text_formatter.dart

// class id: 1049191, size: 0x8
class :: {
}

// class id: 3859, size: 0x18, field offset: 0x8
class _TextEditingValueAccumulator extends Object {

  _ finalize(/* No info */) {
    // ** addr: 0x1820678, size: 0x17c
    // 0x1820678: EnterFrame
    //     0x1820678: stp             fp, lr, [SP, #-0x10]!
    //     0x182067c: mov             fp, SP
    // 0x1820680: AllocStack(0x40)
    //     0x1820680: sub             SP, SP, #0x40
    // 0x1820684: SetupParameters(_TextEditingValueAccumulator this /* r1 => r1, fp-0x18 */)
    //     0x1820684: stur            x1, [fp, #-0x18]
    // 0x1820688: CheckStackOverflow
    //     0x1820688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x182068c: cmp             SP, x16
    //     0x1820690: b.ls            #0x18207ec
    // 0x1820694: LoadField: r0 = r1->field_f
    //     0x1820694: ldur            w0, [x1, #0xf]
    // 0x1820698: DecompressPointer r0
    //     0x1820698: add             x0, x0, HEAP, lsl #32
    // 0x182069c: stur            x0, [fp, #-0x10]
    // 0x18206a0: LoadField: r2 = r1->field_13
    //     0x18206a0: ldur            w2, [x1, #0x13]
    // 0x18206a4: DecompressPointer r2
    //     0x18206a4: add             x2, x2, HEAP, lsl #32
    // 0x18206a8: stur            x2, [fp, #-8]
    // 0x18206ac: LoadField: r3 = r1->field_b
    //     0x18206ac: ldur            w3, [x1, #0xb]
    // 0x18206b0: DecompressPointer r3
    //     0x18206b0: add             x3, x3, HEAP, lsl #32
    // 0x18206b4: str             x3, [SP]
    // 0x18206b8: r0 = toString()
    //     0x18206b8: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0x18206bc: mov             x1, x0
    // 0x18206c0: ldur            x0, [fp, #-8]
    // 0x18206c4: stur            x1, [fp, #-0x30]
    // 0x18206c8: cmp             w0, NULL
    // 0x18206cc: b.eq            #0x18206e8
    // 0x18206d0: LoadField: r2 = r0->field_7
    //     0x18206d0: ldur            x2, [x0, #7]
    // 0x18206d4: stur            x2, [fp, #-0x28]
    // 0x18206d8: LoadField: r3 = r0->field_f
    //     0x18206d8: ldur            x3, [x0, #0xf]
    // 0x18206dc: stur            x3, [fp, #-0x20]
    // 0x18206e0: cmp             x2, x3
    // 0x18206e4: b.ne            #0x18206f0
    // 0x18206e8: r1 = Instance_TextRange
    //     0x18206e8: ldr             x1, [PP, #0x5008]  ; [pp+0x5008] Obj!TextRange@15366e1
    // 0x18206ec: b               #0x1820708
    // 0x18206f0: r0 = TextRange()
    //     0x18206f0: bl              #0xab3424  ; AllocateTextRangeStub -> TextRange (size=0x18)
    // 0x18206f4: mov             x1, x0
    // 0x18206f8: ldur            x0, [fp, #-0x28]
    // 0x18206fc: StoreField: r1->field_7 = r0
    //     0x18206fc: stur            x0, [x1, #7]
    // 0x1820700: ldur            x0, [fp, #-0x20]
    // 0x1820704: StoreField: r1->field_f = r0
    //     0x1820704: stur            x0, [x1, #0xf]
    // 0x1820708: ldur            x0, [fp, #-0x10]
    // 0x182070c: stur            x1, [fp, #-0x38]
    // 0x1820710: cmp             w0, NULL
    // 0x1820714: b.ne            #0x1820728
    // 0x1820718: mov             x0, x1
    // 0x182071c: r2 = Instance_TextSelection
    //     0x182071c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee20] Obj!TextSelection@1536731
    //     0x1820720: ldr             x2, [x2, #0xe20]
    // 0x1820724: b               #0x18207bc
    // 0x1820728: ldur            x2, [fp, #-0x18]
    // 0x182072c: LoadField: r3 = r0->field_7
    //     0x182072c: ldur            x3, [x0, #7]
    // 0x1820730: stur            x3, [fp, #-0x28]
    // 0x1820734: LoadField: r4 = r0->field_f
    //     0x1820734: ldur            x4, [x0, #0xf]
    // 0x1820738: stur            x4, [fp, #-0x20]
    // 0x182073c: LoadField: r0 = r2->field_7
    //     0x182073c: ldur            w0, [x2, #7]
    // 0x1820740: DecompressPointer r0
    //     0x1820740: add             x0, x0, HEAP, lsl #32
    // 0x1820744: LoadField: r2 = r0->field_b
    //     0x1820744: ldur            w2, [x0, #0xb]
    // 0x1820748: DecompressPointer r2
    //     0x1820748: add             x2, x2, HEAP, lsl #32
    // 0x182074c: LoadField: r0 = r2->field_27
    //     0x182074c: ldur            w0, [x2, #0x27]
    // 0x1820750: DecompressPointer r0
    //     0x1820750: add             x0, x0, HEAP, lsl #32
    // 0x1820754: stur            x0, [fp, #-0x10]
    // 0x1820758: LoadField: r5 = r2->field_2b
    //     0x1820758: ldur            w5, [x2, #0x2b]
    // 0x182075c: DecompressPointer r5
    //     0x182075c: add             x5, x5, HEAP, lsl #32
    // 0x1820760: stur            x5, [fp, #-8]
    // 0x1820764: r0 = TextSelection()
    //     0x1820764: bl              #0xaf07b4  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x1820768: mov             x1, x0
    // 0x182076c: ldur            x0, [fp, #-0x28]
    // 0x1820770: ArrayStore: r1[0] = r0  ; List_8
    //     0x1820770: stur            x0, [x1, #0x17]
    // 0x1820774: ldur            x2, [fp, #-0x20]
    // 0x1820778: StoreField: r1->field_1f = r2
    //     0x1820778: stur            x2, [x1, #0x1f]
    // 0x182077c: ldur            x3, [fp, #-0x10]
    // 0x1820780: StoreField: r1->field_27 = r3
    //     0x1820780: stur            w3, [x1, #0x27]
    // 0x1820784: ldur            x3, [fp, #-8]
    // 0x1820788: StoreField: r1->field_2b = r3
    //     0x1820788: stur            w3, [x1, #0x2b]
    // 0x182078c: cmp             x0, x2
    // 0x1820790: b.ge            #0x182079c
    // 0x1820794: mov             x3, x0
    // 0x1820798: b               #0x18207a0
    // 0x182079c: mov             x3, x2
    // 0x18207a0: cmp             x0, x2
    // 0x18207a4: b.ge            #0x18207ac
    // 0x18207a8: mov             x0, x2
    // 0x18207ac: StoreField: r1->field_7 = r3
    //     0x18207ac: stur            x3, [x1, #7]
    // 0x18207b0: StoreField: r1->field_f = r0
    //     0x18207b0: stur            x0, [x1, #0xf]
    // 0x18207b4: mov             x2, x1
    // 0x18207b8: ldur            x0, [fp, #-0x38]
    // 0x18207bc: ldur            x1, [fp, #-0x30]
    // 0x18207c0: stur            x2, [fp, #-8]
    // 0x18207c4: r0 = TextEditingValue()
    //     0x18207c4: bl              #0xaefc94  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x14)
    // 0x18207c8: ldur            x1, [fp, #-0x30]
    // 0x18207cc: StoreField: r0->field_7 = r1
    //     0x18207cc: stur            w1, [x0, #7]
    // 0x18207d0: ldur            x1, [fp, #-8]
    // 0x18207d4: StoreField: r0->field_b = r1
    //     0x18207d4: stur            w1, [x0, #0xb]
    // 0x18207d8: ldur            x1, [fp, #-0x38]
    // 0x18207dc: StoreField: r0->field_f = r1
    //     0x18207dc: stur            w1, [x0, #0xf]
    // 0x18207e0: LeaveFrame
    //     0x18207e0: mov             SP, fp
    //     0x18207e4: ldp             fp, lr, [SP], #0x10
    // 0x18207e8: ret
    //     0x18207e8: ret             
    // 0x18207ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18207ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18207f0: b               #0x1820694
  }
  _ _TextEditingValueAccumulator(/* No info */) {
    // ** addr: 0x1820b98, size: 0xf4
    // 0x1820b98: EnterFrame
    //     0x1820b98: stp             fp, lr, [SP, #-0x10]!
    //     0x1820b9c: mov             fp, SP
    // 0x1820ba0: AllocStack(0x18)
    //     0x1820ba0: sub             SP, SP, #0x18
    // 0x1820ba4: SetupParameters(_TextEditingValueAccumulator this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1820ba4: mov             x0, x2
    //     0x1820ba8: stur            x1, [fp, #-8]
    //     0x1820bac: stur            x2, [fp, #-0x10]
    // 0x1820bb0: CheckStackOverflow
    //     0x1820bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1820bb4: cmp             SP, x16
    //     0x1820bb8: b.ls            #0x1820c84
    // 0x1820bbc: r0 = StringBuffer()
    //     0x1820bbc: bl              #0x98e934  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x1820bc0: mov             x1, x0
    // 0x1820bc4: stur            x0, [fp, #-0x18]
    // 0x1820bc8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1820bc8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1820bcc: r0 = StringBuffer()
    //     0x1820bcc: bl              #0x98e190  ; [dart:core] StringBuffer::StringBuffer
    // 0x1820bd0: ldur            x0, [fp, #-0x18]
    // 0x1820bd4: ldur            x2, [fp, #-8]
    // 0x1820bd8: StoreField: r2->field_b = r0
    //     0x1820bd8: stur            w0, [x2, #0xb]
    //     0x1820bdc: ldurb           w16, [x2, #-1]
    //     0x1820be0: ldurb           w17, [x0, #-1]
    //     0x1820be4: and             x16, x17, x16, lsr #2
    //     0x1820be8: tst             x16, HEAP, lsr #32
    //     0x1820bec: b.eq            #0x1820bf4
    //     0x1820bf0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1820bf4: ldur            x0, [fp, #-0x10]
    // 0x1820bf8: StoreField: r2->field_7 = r0
    //     0x1820bf8: stur            w0, [x2, #7]
    //     0x1820bfc: ldurb           w16, [x2, #-1]
    //     0x1820c00: ldurb           w17, [x0, #-1]
    //     0x1820c04: and             x16, x17, x16, lsr #2
    //     0x1820c08: tst             x16, HEAP, lsr #32
    //     0x1820c0c: b.eq            #0x1820c14
    //     0x1820c10: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1820c14: ldur            x0, [fp, #-0x10]
    // 0x1820c18: LoadField: r1 = r0->field_b
    //     0x1820c18: ldur            w1, [x0, #0xb]
    // 0x1820c1c: DecompressPointer r1
    //     0x1820c1c: add             x1, x1, HEAP, lsl #32
    // 0x1820c20: r0 = fromTextSelection()
    //     0x1820c20: bl              #0x1820cec  ; [package:flutter/src/services/text_formatter.dart] _MutableTextRange::fromTextSelection
    // 0x1820c24: ldur            x2, [fp, #-8]
    // 0x1820c28: StoreField: r2->field_f = r0
    //     0x1820c28: stur            w0, [x2, #0xf]
    //     0x1820c2c: ldurb           w16, [x2, #-1]
    //     0x1820c30: ldurb           w17, [x0, #-1]
    //     0x1820c34: and             x16, x17, x16, lsr #2
    //     0x1820c38: tst             x16, HEAP, lsr #32
    //     0x1820c3c: b.eq            #0x1820c44
    //     0x1820c40: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1820c44: ldur            x0, [fp, #-0x10]
    // 0x1820c48: LoadField: r1 = r0->field_f
    //     0x1820c48: ldur            w1, [x0, #0xf]
    // 0x1820c4c: DecompressPointer r1
    //     0x1820c4c: add             x1, x1, HEAP, lsl #32
    // 0x1820c50: r0 = fromComposingRange()
    //     0x1820c50: bl              #0x1820c8c  ; [package:flutter/src/services/text_formatter.dart] _MutableTextRange::fromComposingRange
    // 0x1820c54: ldur            x1, [fp, #-8]
    // 0x1820c58: StoreField: r1->field_13 = r0
    //     0x1820c58: stur            w0, [x1, #0x13]
    //     0x1820c5c: ldurb           w16, [x1, #-1]
    //     0x1820c60: ldurb           w17, [x0, #-1]
    //     0x1820c64: and             x16, x17, x16, lsr #2
    //     0x1820c68: tst             x16, HEAP, lsr #32
    //     0x1820c6c: b.eq            #0x1820c74
    //     0x1820c70: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1820c74: r0 = Null
    //     0x1820c74: mov             x0, NULL
    // 0x1820c78: LeaveFrame
    //     0x1820c78: mov             SP, fp
    //     0x1820c7c: ldp             fp, lr, [SP], #0x10
    // 0x1820c80: ret
    //     0x1820c80: ret             
    // 0x1820c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1820c84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1820c88: b               #0x1820bbc
  }
}

// class id: 3860, size: 0x18, field offset: 0x8
class _MutableTextRange extends Object {

  static _ fromComposingRange(/* No info */) {
    // ** addr: 0x1820c8c, size: 0x54
    // 0x1820c8c: EnterFrame
    //     0x1820c8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1820c90: mov             fp, SP
    // 0x1820c94: AllocStack(0x10)
    //     0x1820c94: sub             SP, SP, #0x10
    // 0x1820c98: LoadField: r0 = r1->field_7
    //     0x1820c98: ldur            x0, [x1, #7]
    // 0x1820c9c: stur            x0, [fp, #-0x10]
    // 0x1820ca0: tbnz            x0, #0x3f, #0x1820cd0
    // 0x1820ca4: LoadField: r2 = r1->field_f
    //     0x1820ca4: ldur            x2, [x1, #0xf]
    // 0x1820ca8: stur            x2, [fp, #-8]
    // 0x1820cac: tbnz            x2, #0x3f, #0x1820cd0
    // 0x1820cb0: cmp             x0, x2
    // 0x1820cb4: b.eq            #0x1820cd0
    // 0x1820cb8: r0 = _MutableTextRange()
    //     0x1820cb8: bl              #0x1820ce0  ; Allocate_MutableTextRangeStub -> _MutableTextRange (size=0x18)
    // 0x1820cbc: ldur            x1, [fp, #-0x10]
    // 0x1820cc0: StoreField: r0->field_7 = r1
    //     0x1820cc0: stur            x1, [x0, #7]
    // 0x1820cc4: ldur            x1, [fp, #-8]
    // 0x1820cc8: StoreField: r0->field_f = r1
    //     0x1820cc8: stur            x1, [x0, #0xf]
    // 0x1820ccc: b               #0x1820cd4
    // 0x1820cd0: r0 = Null
    //     0x1820cd0: mov             x0, NULL
    // 0x1820cd4: LeaveFrame
    //     0x1820cd4: mov             SP, fp
    //     0x1820cd8: ldp             fp, lr, [SP], #0x10
    // 0x1820cdc: ret
    //     0x1820cdc: ret             
  }
  static _ fromTextSelection(/* No info */) {
    // ** addr: 0x1820cec, size: 0x54
    // 0x1820cec: EnterFrame
    //     0x1820cec: stp             fp, lr, [SP, #-0x10]!
    //     0x1820cf0: mov             fp, SP
    // 0x1820cf4: AllocStack(0x10)
    //     0x1820cf4: sub             SP, SP, #0x10
    // 0x1820cf8: LoadField: r0 = r1->field_7
    //     0x1820cf8: ldur            x0, [x1, #7]
    // 0x1820cfc: tbnz            x0, #0x3f, #0x1820d30
    // 0x1820d00: LoadField: r0 = r1->field_f
    //     0x1820d00: ldur            x0, [x1, #0xf]
    // 0x1820d04: tbnz            x0, #0x3f, #0x1820d30
    // 0x1820d08: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1820d08: ldur            x0, [x1, #0x17]
    // 0x1820d0c: stur            x0, [fp, #-0x10]
    // 0x1820d10: LoadField: r2 = r1->field_1f
    //     0x1820d10: ldur            x2, [x1, #0x1f]
    // 0x1820d14: stur            x2, [fp, #-8]
    // 0x1820d18: r0 = _MutableTextRange()
    //     0x1820d18: bl              #0x1820ce0  ; Allocate_MutableTextRangeStub -> _MutableTextRange (size=0x18)
    // 0x1820d1c: ldur            x1, [fp, #-0x10]
    // 0x1820d20: StoreField: r0->field_7 = r1
    //     0x1820d20: stur            x1, [x0, #7]
    // 0x1820d24: ldur            x1, [fp, #-8]
    // 0x1820d28: StoreField: r0->field_f = r1
    //     0x1820d28: stur            x1, [x0, #0xf]
    // 0x1820d2c: b               #0x1820d34
    // 0x1820d30: r0 = Null
    //     0x1820d30: mov             x0, NULL
    // 0x1820d34: LeaveFrame
    //     0x1820d34: mov             SP, fp
    //     0x1820d38: ldp             fp, lr, [SP], #0x10
    // 0x1820d3c: ret
    //     0x1820d3c: ret             
  }
}

// class id: 3861, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class TextInputFormatter extends Object {
}

// class id: 3865, size: 0x10, field offset: 0x8
class LengthLimitingTextInputFormatter extends TextInputFormatter {

  _ formatEditUpdate(/* No info */) {
    // ** addr: 0x1820d4c, size: 0x1e0
    // 0x1820d4c: EnterFrame
    //     0x1820d4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1820d50: mov             fp, SP
    // 0x1820d54: AllocStack(0x28)
    //     0x1820d54: sub             SP, SP, #0x28
    // 0x1820d58: SetupParameters(LengthLimitingTextInputFormatter this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0x1820d58: mov             x0, x3
    //     0x1820d5c: stur            x3, [fp, #-0x20]
    //     0x1820d60: mov             x3, x1
    //     0x1820d64: stur            x1, [fp, #-0x10]
    //     0x1820d68: stur            x2, [fp, #-0x18]
    // 0x1820d6c: CheckStackOverflow
    //     0x1820d6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1820d70: cmp             SP, x16
    //     0x1820d74: b.ls            #0x1820f24
    // 0x1820d78: LoadField: r1 = r3->field_7
    //     0x1820d78: ldur            w1, [x3, #7]
    // 0x1820d7c: DecompressPointer r1
    //     0x1820d7c: add             x1, x1, HEAP, lsl #32
    // 0x1820d80: cmp             w1, NULL
    // 0x1820d84: b.eq            #0x1820dcc
    // 0x1820d88: r4 = LoadInt32Instr(r1)
    //     0x1820d88: sbfx            x4, x1, #1, #0x1f
    //     0x1820d8c: tbz             w1, #0, #0x1820d94
    //     0x1820d90: ldur            x4, [x1, #7]
    // 0x1820d94: stur            x4, [fp, #-8]
    // 0x1820d98: cmn             x4, #1
    // 0x1820d9c: b.eq            #0x1820dcc
    // 0x1820da0: LoadField: r1 = r0->field_7
    //     0x1820da0: ldur            w1, [x0, #7]
    // 0x1820da4: DecompressPointer r1
    //     0x1820da4: add             x1, x1, HEAP, lsl #32
    // 0x1820da8: r0 = StringCharacters.characters()
    //     0x1820da8: bl              #0xb3c89c  ; [package:characters/src/extensions.dart] ::StringCharacters.characters
    // 0x1820dac: str             x0, [SP]
    // 0x1820db0: r0 = length()
    //     0x1820db0: bl              #0xcad0e0  ; [package:characters/src/characters_impl.dart] StringCharacters::length
    // 0x1820db4: r1 = LoadInt32Instr(r0)
    //     0x1820db4: sbfx            x1, x0, #1, #0x1f
    //     0x1820db8: tbz             w0, #0, #0x1820dc0
    //     0x1820dbc: ldur            x1, [x0, #7]
    // 0x1820dc0: ldur            x2, [fp, #-8]
    // 0x1820dc4: cmp             x1, x2
    // 0x1820dc8: b.gt            #0x1820ddc
    // 0x1820dcc: ldur            x0, [fp, #-0x20]
    // 0x1820dd0: LeaveFrame
    //     0x1820dd0: mov             SP, fp
    //     0x1820dd4: ldp             fp, lr, [SP], #0x10
    // 0x1820dd8: ret
    //     0x1820dd8: ret             
    // 0x1820ddc: ldur            x0, [fp, #-0x10]
    // 0x1820de0: LoadField: r1 = r0->field_b
    //     0x1820de0: ldur            w1, [x0, #0xb]
    // 0x1820de4: DecompressPointer r1
    //     0x1820de4: add             x1, x1, HEAP, lsl #32
    // 0x1820de8: cmp             w1, NULL
    // 0x1820dec: b.ne            #0x1820dfc
    // 0x1820df0: r0 = Instance_MaxLengthEnforcement
    //     0x1820df0: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4d478] Obj!MaxLengthEnforcement@1598f61
    //     0x1820df4: ldr             x0, [x0, #0x478]
    // 0x1820df8: b               #0x1820e00
    // 0x1820dfc: mov             x0, x1
    // 0x1820e00: LoadField: r1 = r0->field_7
    //     0x1820e00: ldur            x1, [x0, #7]
    // 0x1820e04: cmp             x1, #1
    // 0x1820e08: b.gt            #0x1820e90
    // 0x1820e0c: cmp             x1, #0
    // 0x1820e10: b.gt            #0x1820e24
    // 0x1820e14: ldur            x0, [fp, #-0x20]
    // 0x1820e18: LeaveFrame
    //     0x1820e18: mov             SP, fp
    //     0x1820e1c: ldp             fp, lr, [SP], #0x10
    // 0x1820e20: ret
    //     0x1820e20: ret             
    // 0x1820e24: ldur            x0, [fp, #-0x18]
    // 0x1820e28: LoadField: r1 = r0->field_7
    //     0x1820e28: ldur            w1, [x0, #7]
    // 0x1820e2c: DecompressPointer r1
    //     0x1820e2c: add             x1, x1, HEAP, lsl #32
    // 0x1820e30: r0 = StringCharacters.characters()
    //     0x1820e30: bl              #0xb3c89c  ; [package:characters/src/extensions.dart] ::StringCharacters.characters
    // 0x1820e34: str             x0, [SP]
    // 0x1820e38: r0 = length()
    //     0x1820e38: bl              #0xcad0e0  ; [package:characters/src/characters_impl.dart] StringCharacters::length
    // 0x1820e3c: r1 = LoadInt32Instr(r0)
    //     0x1820e3c: sbfx            x1, x0, #1, #0x1f
    //     0x1820e40: tbz             w0, #0, #0x1820e48
    //     0x1820e44: ldur            x1, [x0, #7]
    // 0x1820e48: ldur            x2, [fp, #-8]
    // 0x1820e4c: cmp             x1, x2
    // 0x1820e50: b.ne            #0x1820e7c
    // 0x1820e54: ldur            x0, [fp, #-0x18]
    // 0x1820e58: LoadField: r1 = r0->field_b
    //     0x1820e58: ldur            w1, [x0, #0xb]
    // 0x1820e5c: DecompressPointer r1
    //     0x1820e5c: add             x1, x1, HEAP, lsl #32
    // 0x1820e60: LoadField: r3 = r1->field_7
    //     0x1820e60: ldur            x3, [x1, #7]
    // 0x1820e64: LoadField: r4 = r1->field_f
    //     0x1820e64: ldur            x4, [x1, #0xf]
    // 0x1820e68: cmp             x3, x4
    // 0x1820e6c: b.ne            #0x1820e7c
    // 0x1820e70: LeaveFrame
    //     0x1820e70: mov             SP, fp
    //     0x1820e74: ldp             fp, lr, [SP], #0x10
    // 0x1820e78: ret
    //     0x1820e78: ret             
    // 0x1820e7c: ldur            x1, [fp, #-0x20]
    // 0x1820e80: r0 = truncate()
    //     0x1820e80: bl              #0x1820f2c  ; [package:flutter/src/services/text_formatter.dart] LengthLimitingTextInputFormatter::truncate
    // 0x1820e84: LeaveFrame
    //     0x1820e84: mov             SP, fp
    //     0x1820e88: ldp             fp, lr, [SP], #0x10
    // 0x1820e8c: ret
    //     0x1820e8c: ret             
    // 0x1820e90: ldur            x0, [fp, #-0x18]
    // 0x1820e94: LoadField: r1 = r0->field_7
    //     0x1820e94: ldur            w1, [x0, #7]
    // 0x1820e98: DecompressPointer r1
    //     0x1820e98: add             x1, x1, HEAP, lsl #32
    // 0x1820e9c: r0 = StringCharacters.characters()
    //     0x1820e9c: bl              #0xb3c89c  ; [package:characters/src/extensions.dart] ::StringCharacters.characters
    // 0x1820ea0: str             x0, [SP]
    // 0x1820ea4: r0 = length()
    //     0x1820ea4: bl              #0xcad0e0  ; [package:characters/src/characters_impl.dart] StringCharacters::length
    // 0x1820ea8: r1 = LoadInt32Instr(r0)
    //     0x1820ea8: sbfx            x1, x0, #1, #0x1f
    //     0x1820eac: tbz             w0, #0, #0x1820eb4
    //     0x1820eb0: ldur            x1, [x0, #7]
    // 0x1820eb4: ldur            x2, [fp, #-8]
    // 0x1820eb8: cmp             x1, x2
    // 0x1820ebc: b.ne            #0x1820ee8
    // 0x1820ec0: ldur            x0, [fp, #-0x18]
    // 0x1820ec4: LoadField: r1 = r0->field_f
    //     0x1820ec4: ldur            w1, [x0, #0xf]
    // 0x1820ec8: DecompressPointer r1
    //     0x1820ec8: add             x1, x1, HEAP, lsl #32
    // 0x1820ecc: LoadField: r3 = r1->field_7
    //     0x1820ecc: ldur            x3, [x1, #7]
    // 0x1820ed0: tbnz            x3, #0x3f, #0x1820edc
    // 0x1820ed4: LoadField: r3 = r1->field_f
    //     0x1820ed4: ldur            x3, [x1, #0xf]
    // 0x1820ed8: tbz             x3, #0x3f, #0x1820ee8
    // 0x1820edc: LeaveFrame
    //     0x1820edc: mov             SP, fp
    //     0x1820ee0: ldp             fp, lr, [SP], #0x10
    // 0x1820ee4: ret
    //     0x1820ee4: ret             
    // 0x1820ee8: ldur            x0, [fp, #-0x20]
    // 0x1820eec: LoadField: r1 = r0->field_f
    //     0x1820eec: ldur            w1, [x0, #0xf]
    // 0x1820ef0: DecompressPointer r1
    //     0x1820ef0: add             x1, x1, HEAP, lsl #32
    // 0x1820ef4: LoadField: r3 = r1->field_7
    //     0x1820ef4: ldur            x3, [x1, #7]
    // 0x1820ef8: tbnz            x3, #0x3f, #0x1820f10
    // 0x1820efc: LoadField: r3 = r1->field_f
    //     0x1820efc: ldur            x3, [x1, #0xf]
    // 0x1820f00: tbnz            x3, #0x3f, #0x1820f10
    // 0x1820f04: LeaveFrame
    //     0x1820f04: mov             SP, fp
    //     0x1820f08: ldp             fp, lr, [SP], #0x10
    // 0x1820f0c: ret
    //     0x1820f0c: ret             
    // 0x1820f10: mov             x1, x0
    // 0x1820f14: r0 = truncate()
    //     0x1820f14: bl              #0x1820f2c  ; [package:flutter/src/services/text_formatter.dart] LengthLimitingTextInputFormatter::truncate
    // 0x1820f18: LeaveFrame
    //     0x1820f18: mov             SP, fp
    //     0x1820f1c: ldp             fp, lr, [SP], #0x10
    // 0x1820f20: ret
    //     0x1820f20: ret             
    // 0x1820f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1820f24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1820f28: b               #0x1820d78
  }
  static _ truncate(/* No info */) {
    // ** addr: 0x1820f2c, size: 0x1ac
    // 0x1820f2c: EnterFrame
    //     0x1820f2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1820f30: mov             fp, SP
    // 0x1820f34: AllocStack(0x40)
    //     0x1820f34: sub             SP, SP, #0x40
    // 0x1820f38: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1820f38: stur            x1, [fp, #-0x10]
    //     0x1820f3c: stur            x2, [fp, #-0x18]
    // 0x1820f40: CheckStackOverflow
    //     0x1820f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1820f44: cmp             SP, x16
    //     0x1820f48: b.ls            #0x18210d0
    // 0x1820f4c: LoadField: r0 = r1->field_7
    //     0x1820f4c: ldur            w0, [x1, #7]
    // 0x1820f50: DecompressPointer r0
    //     0x1820f50: add             x0, x0, HEAP, lsl #32
    // 0x1820f54: stur            x0, [fp, #-8]
    // 0x1820f58: r0 = StringCharacterRange()
    //     0x1820f58: bl              #0xca29a0  ; AllocateStringCharacterRangeStub -> StringCharacterRange (size=0x20)
    // 0x1820f5c: ldur            x1, [fp, #-8]
    // 0x1820f60: stur            x0, [fp, #-0x20]
    // 0x1820f64: StoreField: r0->field_7 = r1
    //     0x1820f64: stur            w1, [x0, #7]
    // 0x1820f68: StoreField: r0->field_b = rZR
    //     0x1820f68: stur            xzr, [x0, #0xb]
    // 0x1820f6c: StoreField: r0->field_13 = rZR
    //     0x1820f6c: stur            xzr, [x0, #0x13]
    // 0x1820f70: r0 = StringCharacters.characters()
    //     0x1820f70: bl              #0xb3c89c  ; [package:characters/src/extensions.dart] ::StringCharacters.characters
    // 0x1820f74: str             x0, [SP]
    // 0x1820f78: r0 = length()
    //     0x1820f78: bl              #0xcad0e0  ; [package:characters/src/characters_impl.dart] StringCharacters::length
    // 0x1820f7c: r1 = LoadInt32Instr(r0)
    //     0x1820f7c: sbfx            x1, x0, #1, #0x1f
    //     0x1820f80: tbz             w0, #0, #0x1820f88
    //     0x1820f84: ldur            x1, [x0, #7]
    // 0x1820f88: ldur            x2, [fp, #-0x18]
    // 0x1820f8c: cmp             x1, x2
    // 0x1820f90: b.le            #0x1820fb8
    // 0x1820f94: r0 = BoxInt64Instr(r2)
    //     0x1820f94: sbfiz           x0, x2, #1, #0x1f
    //     0x1820f98: cmp             x2, x0, asr #1
    //     0x1820f9c: b.eq            #0x1820fa8
    //     0x1820fa0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1820fa4: stur            x2, [x0, #7]
    // 0x1820fa8: str             x0, [SP]
    // 0x1820fac: ldur            x1, [fp, #-0x20]
    // 0x1820fb0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1820fb0: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1820fb4: r0 = expandNext()
    //     0x1820fb4: bl              #0x18210d8  ; [package:characters/src/characters_impl.dart] StringCharacterRange::expandNext
    // 0x1820fb8: ldur            x0, [fp, #-0x10]
    // 0x1820fbc: ldur            x1, [fp, #-0x20]
    // 0x1820fc0: r0 = current()
    //     0x1820fc0: bl              #0xbd0750  ; [package:characters/src/characters_impl.dart] StringCharacterRange::current
    // 0x1820fc4: mov             x3, x0
    // 0x1820fc8: ldur            x2, [fp, #-0x10]
    // 0x1820fcc: stur            x3, [fp, #-8]
    // 0x1820fd0: LoadField: r4 = r2->field_b
    //     0x1820fd0: ldur            w4, [x2, #0xb]
    // 0x1820fd4: DecompressPointer r4
    //     0x1820fd4: add             x4, x4, HEAP, lsl #32
    // 0x1820fd8: LoadField: r0 = r4->field_7
    //     0x1820fd8: ldur            x0, [x4, #7]
    // 0x1820fdc: LoadField: r1 = r3->field_7
    //     0x1820fdc: ldur            w1, [x3, #7]
    // 0x1820fe0: r5 = LoadInt32Instr(r1)
    //     0x1820fe0: sbfx            x5, x1, #1, #0x1f
    // 0x1820fe4: stur            x5, [fp, #-0x18]
    // 0x1820fe8: cmp             x0, x5
    // 0x1820fec: csel            x6, x5, x0, gt
    // 0x1820ff0: LoadField: r0 = r4->field_f
    //     0x1820ff0: ldur            x0, [x4, #0xf]
    // 0x1820ff4: cmp             x0, x5
    // 0x1820ff8: csel            x7, x5, x0, gt
    // 0x1820ffc: r0 = BoxInt64Instr(r6)
    //     0x1820ffc: sbfiz           x0, x6, #1, #0x1f
    //     0x1821000: cmp             x6, x0, asr #1
    //     0x1821004: b.eq            #0x1821010
    //     0x1821008: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x182100c: stur            x6, [x0, #7]
    // 0x1821010: mov             x6, x0
    // 0x1821014: r0 = BoxInt64Instr(r7)
    //     0x1821014: sbfiz           x0, x7, #1, #0x1f
    //     0x1821018: cmp             x7, x0, asr #1
    //     0x182101c: b.eq            #0x1821028
    //     0x1821020: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1821024: stur            x7, [x0, #7]
    // 0x1821028: stp             x0, x6, [SP]
    // 0x182102c: mov             x1, x4
    // 0x1821030: r4 = const [0, 0x3, 0x2, 0x1, baseOffset, 0x1, extentOffset, 0x2, null]
    //     0x1821030: ldr             x4, [PP, #0x4f90]  ; [pp+0x4f90] List(9) [0, 0x3, 0x2, 0x1, "baseOffset", 0x1, "extentOffset", 0x2, Null]
    // 0x1821034: r0 = copyWith()
    //     0x1821034: bl              #0xaef488  ; [package:flutter/src/services/text_editing.dart] TextSelection::copyWith
    // 0x1821038: mov             x1, x0
    // 0x182103c: ldur            x0, [fp, #-0x10]
    // 0x1821040: stur            x1, [fp, #-0x20]
    // 0x1821044: LoadField: r2 = r0->field_f
    //     0x1821044: ldur            w2, [x0, #0xf]
    // 0x1821048: DecompressPointer r2
    //     0x1821048: add             x2, x2, HEAP, lsl #32
    // 0x182104c: LoadField: r0 = r2->field_7
    //     0x182104c: ldur            x0, [x2, #7]
    // 0x1821050: stur            x0, [fp, #-0x30]
    // 0x1821054: LoadField: r3 = r2->field_f
    //     0x1821054: ldur            x3, [x2, #0xf]
    // 0x1821058: cmp             x0, x3
    // 0x182105c: b.eq            #0x1821098
    // 0x1821060: ldur            x2, [fp, #-0x18]
    // 0x1821064: cmp             x2, x0
    // 0x1821068: b.le            #0x1821098
    // 0x182106c: cmp             x3, x2
    // 0x1821070: csel            x4, x2, x3, gt
    // 0x1821074: stur            x4, [fp, #-0x28]
    // 0x1821078: r0 = TextRange()
    //     0x1821078: bl              #0xab3424  ; AllocateTextRangeStub -> TextRange (size=0x18)
    // 0x182107c: mov             x1, x0
    // 0x1821080: ldur            x0, [fp, #-0x30]
    // 0x1821084: StoreField: r1->field_7 = r0
    //     0x1821084: stur            x0, [x1, #7]
    // 0x1821088: ldur            x0, [fp, #-0x28]
    // 0x182108c: StoreField: r1->field_f = r0
    //     0x182108c: stur            x0, [x1, #0xf]
    // 0x1821090: mov             x2, x1
    // 0x1821094: b               #0x182109c
    // 0x1821098: r2 = Instance_TextRange
    //     0x1821098: ldr             x2, [PP, #0x5008]  ; [pp+0x5008] Obj!TextRange@15366e1
    // 0x182109c: ldur            x1, [fp, #-8]
    // 0x18210a0: ldur            x0, [fp, #-0x20]
    // 0x18210a4: stur            x2, [fp, #-0x10]
    // 0x18210a8: r0 = TextEditingValue()
    //     0x18210a8: bl              #0xaefc94  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x14)
    // 0x18210ac: ldur            x1, [fp, #-8]
    // 0x18210b0: StoreField: r0->field_7 = r1
    //     0x18210b0: stur            w1, [x0, #7]
    // 0x18210b4: ldur            x1, [fp, #-0x20]
    // 0x18210b8: StoreField: r0->field_b = r1
    //     0x18210b8: stur            w1, [x0, #0xb]
    // 0x18210bc: ldur            x1, [fp, #-0x10]
    // 0x18210c0: StoreField: r0->field_f = r1
    //     0x18210c0: stur            w1, [x0, #0xf]
    // 0x18210c4: LeaveFrame
    //     0x18210c4: mov             SP, fp
    //     0x18210c8: ldp             fp, lr, [SP], #0x10
    // 0x18210cc: ret
    //     0x18210cc: ret             
    // 0x18210d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18210d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18210d4: b               #0x1820f4c
  }
}

// class id: 3866, size: 0x14, field offset: 0x8
class FilteringTextInputFormatter extends TextInputFormatter {

  static late final TextInputFormatter digitsOnly; // offset: 0xd9c
  static late final TextInputFormatter singleLineFormatter; // offset: 0xd98

  static TextInputFormatter digitsOnly() {
    // ** addr: 0x118ec7c, size: 0x78
    // 0x118ec7c: EnterFrame
    //     0x118ec7c: stp             fp, lr, [SP, #-0x10]!
    //     0x118ec80: mov             fp, SP
    // 0x118ec84: AllocStack(0x38)
    //     0x118ec84: sub             SP, SP, #0x38
    // 0x118ec88: CheckStackOverflow
    //     0x118ec88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118ec8c: cmp             SP, x16
    //     0x118ec90: b.ls            #0x118ecec
    // 0x118ec94: r16 = "[0-9]"
    //     0x118ec94: add             x16, PP, #0x43, lsl #12  ; [pp+0x43328] "[0-9]"
    //     0x118ec98: ldr             x16, [x16, #0x328]
    // 0x118ec9c: stp             x16, NULL, [SP, #0x20]
    // 0x118eca0: r16 = false
    //     0x118eca0: add             x16, NULL, #0x30  ; false
    // 0x118eca4: r30 = true
    //     0x118eca4: add             lr, NULL, #0x20  ; true
    // 0x118eca8: stp             lr, x16, [SP, #0x10]
    // 0x118ecac: r16 = false
    //     0x118ecac: add             x16, NULL, #0x30  ; false
    // 0x118ecb0: r30 = false
    //     0x118ecb0: add             lr, NULL, #0x30  ; false
    // 0x118ecb4: stp             lr, x16, [SP]
    // 0x118ecb8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x118ecb8: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x118ecbc: r0 = _RegExp()
    //     0x118ecbc: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x118ecc0: stur            x0, [fp, #-8]
    // 0x118ecc4: r0 = FilteringTextInputFormatter()
    //     0x118ecc4: bl              #0x10fd870  ; AllocateFilteringTextInputFormatterStub -> FilteringTextInputFormatter (size=0x14)
    // 0x118ecc8: ldur            x1, [fp, #-8]
    // 0x118eccc: StoreField: r0->field_b = r1
    //     0x118eccc: stur            w1, [x0, #0xb]
    // 0x118ecd0: r1 = true
    //     0x118ecd0: add             x1, NULL, #0x20  ; true
    // 0x118ecd4: StoreField: r0->field_7 = r1
    //     0x118ecd4: stur            w1, [x0, #7]
    // 0x118ecd8: r1 = ""
    //     0x118ecd8: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x118ecdc: StoreField: r0->field_f = r1
    //     0x118ecdc: stur            w1, [x0, #0xf]
    // 0x118ece0: LeaveFrame
    //     0x118ece0: mov             SP, fp
    //     0x118ece4: ldp             fp, lr, [SP], #0x10
    // 0x118ece8: ret
    //     0x118ece8: ret             
    // 0x118ecec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118ecec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118ecf0: b               #0x118ec94
  }
  static TextInputFormatter singleLineFormatter() {
    // ** addr: 0x13cd818, size: 0x30
    // 0x13cd818: EnterFrame
    //     0x13cd818: stp             fp, lr, [SP, #-0x10]!
    //     0x13cd81c: mov             fp, SP
    // 0x13cd820: r0 = FilteringTextInputFormatter()
    //     0x13cd820: bl              #0x10fd870  ; AllocateFilteringTextInputFormatterStub -> FilteringTextInputFormatter (size=0x14)
    // 0x13cd824: r1 = "\n"
    //     0x13cd824: ldr             x1, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x13cd828: StoreField: r0->field_b = r1
    //     0x13cd828: stur            w1, [x0, #0xb]
    // 0x13cd82c: r1 = false
    //     0x13cd82c: add             x1, NULL, #0x30  ; false
    // 0x13cd830: StoreField: r0->field_7 = r1
    //     0x13cd830: stur            w1, [x0, #7]
    // 0x13cd834: r1 = ""
    //     0x13cd834: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x13cd838: StoreField: r0->field_f = r1
    //     0x13cd838: stur            w1, [x0, #0xf]
    // 0x13cd83c: LeaveFrame
    //     0x13cd83c: mov             SP, fp
    //     0x13cd840: ldp             fp, lr, [SP], #0x10
    // 0x13cd844: ret
    //     0x13cd844: ret             
  }
  _ formatEditUpdate(/* No info */) {
    // ** addr: 0x18203a8, size: 0x2d0
    // 0x18203a8: EnterFrame
    //     0x18203a8: stp             fp, lr, [SP, #-0x10]!
    //     0x18203ac: mov             fp, SP
    // 0x18203b0: AllocStack(0x48)
    //     0x18203b0: sub             SP, SP, #0x48
    // 0x18203b4: SetupParameters(FilteringTextInputFormatter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0x18203b4: mov             x0, x2
    //     0x18203b8: mov             x2, x3
    //     0x18203bc: stur            x1, [fp, #-8]
    //     0x18203c0: stur            x3, [fp, #-0x10]
    // 0x18203c4: CheckStackOverflow
    //     0x18203c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18203c8: cmp             SP, x16
    //     0x18203cc: b.ls            #0x1820668
    // 0x18203d0: r0 = _TextEditingValueAccumulator()
    //     0x18203d0: bl              #0x1820d40  ; Allocate_TextEditingValueAccumulatorStub -> _TextEditingValueAccumulator (size=0x18)
    // 0x18203d4: mov             x1, x0
    // 0x18203d8: ldur            x2, [fp, #-0x10]
    // 0x18203dc: stur            x0, [fp, #-0x18]
    // 0x18203e0: r0 = _TextEditingValueAccumulator()
    //     0x18203e0: bl              #0x1820b98  ; [package:flutter/src/services/text_formatter.dart] _TextEditingValueAccumulator::_TextEditingValueAccumulator
    // 0x18203e4: ldur            x3, [fp, #-8]
    // 0x18203e8: LoadField: r1 = r3->field_b
    //     0x18203e8: ldur            w1, [x3, #0xb]
    // 0x18203ec: DecompressPointer r1
    //     0x18203ec: add             x1, x1, HEAP, lsl #32
    // 0x18203f0: ldur            x0, [fp, #-0x10]
    // 0x18203f4: LoadField: r4 = r0->field_7
    //     0x18203f4: ldur            w4, [x0, #7]
    // 0x18203f8: DecompressPointer r4
    //     0x18203f8: add             x4, x4, HEAP, lsl #32
    // 0x18203fc: stur            x4, [fp, #-0x20]
    // 0x1820400: r0 = LoadClassIdInstr(r1)
    //     0x1820400: ldur            x0, [x1, #-1]
    //     0x1820404: ubfx            x0, x0, #0xc, #0x14
    // 0x1820408: mov             x2, x4
    // 0x182040c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x182040c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1820410: r0 = GDT[cid_x0 + -0xfd9]()
    //     0x1820410: sub             lr, x0, #0xfd9
    //     0x1820414: ldr             lr, [x21, lr, lsl #3]
    //     0x1820418: blr             lr
    // 0x182041c: r1 = LoadClassIdInstr(r0)
    //     0x182041c: ldur            x1, [x0, #-1]
    //     0x1820420: ubfx            x1, x1, #0xc, #0x14
    // 0x1820424: mov             x16, x0
    // 0x1820428: mov             x0, x1
    // 0x182042c: mov             x1, x16
    // 0x1820430: r0 = GDT[cid_x0 + 0x16864]()
    //     0x1820430: movz            x17, #0x6864
    //     0x1820434: movk            x17, #0x1, lsl #16
    //     0x1820438: add             lr, x0, x17
    //     0x182043c: ldr             lr, [x21, lr, lsl #3]
    //     0x1820440: blr             lr
    // 0x1820444: mov             x3, x0
    // 0x1820448: ldur            x2, [fp, #-8]
    // 0x182044c: stur            x3, [fp, #-0x30]
    // 0x1820450: LoadField: r4 = r2->field_7
    //     0x1820450: ldur            w4, [x2, #7]
    // 0x1820454: DecompressPointer r4
    //     0x1820454: add             x4, x4, HEAP, lsl #32
    // 0x1820458: stur            x4, [fp, #-0x28]
    // 0x182045c: r5 = Null
    //     0x182045c: mov             x5, NULL
    // 0x1820460: stur            x5, [fp, #-0x10]
    // 0x1820464: CheckStackOverflow
    //     0x1820464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1820468: cmp             SP, x16
    //     0x182046c: b.ls            #0x1820670
    // 0x1820470: r0 = LoadClassIdInstr(r3)
    //     0x1820470: ldur            x0, [x3, #-1]
    //     0x1820474: ubfx            x0, x0, #0xc, #0x14
    // 0x1820478: mov             x1, x3
    // 0x182047c: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x182047c: movz            x17, #0xed8e
    //     0x1820480: movk            x17, #0x1, lsl #16
    //     0x1820484: add             lr, x0, x17
    //     0x1820488: ldr             lr, [x21, lr, lsl #3]
    //     0x182048c: blr             lr
    // 0x1820490: tbnz            w0, #4, #0x18205d8
    // 0x1820494: ldur            x2, [fp, #-0x30]
    // 0x1820498: ldur            x3, [fp, #-0x10]
    // 0x182049c: r0 = LoadClassIdInstr(r2)
    //     0x182049c: ldur            x0, [x2, #-1]
    //     0x18204a0: ubfx            x0, x0, #0xc, #0x14
    // 0x18204a4: mov             x1, x2
    // 0x18204a8: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x18204a8: movz            x17, #0xea8e
    //     0x18204ac: movk            x17, #0x1, lsl #16
    //     0x18204b0: add             lr, x0, x17
    //     0x18204b4: ldr             lr, [x21, lr, lsl #3]
    //     0x18204b8: blr             lr
    // 0x18204bc: mov             x2, x0
    // 0x18204c0: ldur            x1, [fp, #-0x10]
    // 0x18204c4: stur            x2, [fp, #-0x38]
    // 0x18204c8: cmp             w1, NULL
    // 0x18204cc: b.ne            #0x18204d8
    // 0x18204d0: r0 = Null
    //     0x18204d0: mov             x0, NULL
    // 0x18204d4: b               #0x1820504
    // 0x18204d8: r0 = LoadClassIdInstr(r1)
    //     0x18204d8: ldur            x0, [x1, #-1]
    //     0x18204dc: ubfx            x0, x0, #0xc, #0x14
    // 0x18204e0: r0 = GDT[cid_x0 + -0xf05]()
    //     0x18204e0: sub             lr, x0, #0xf05
    //     0x18204e4: ldr             lr, [x21, lr, lsl #3]
    //     0x18204e8: blr             lr
    // 0x18204ec: mov             x2, x0
    // 0x18204f0: r0 = BoxInt64Instr(r2)
    //     0x18204f0: sbfiz           x0, x2, #1, #0x1f
    //     0x18204f4: cmp             x2, x0, asr #1
    //     0x18204f8: b.eq            #0x1820504
    //     0x18204fc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1820500: stur            x2, [x0, #7]
    // 0x1820504: cmp             w0, NULL
    // 0x1820508: b.ne            #0x1820514
    // 0x182050c: r4 = 0
    //     0x182050c: movz            x4, #0
    // 0x1820510: b               #0x1820524
    // 0x1820514: r1 = LoadInt32Instr(r0)
    //     0x1820514: sbfx            x1, x0, #1, #0x1f
    //     0x1820518: tbz             w0, #0, #0x1820520
    //     0x182051c: ldur            x1, [x0, #7]
    // 0x1820520: mov             x4, x1
    // 0x1820524: ldur            x2, [fp, #-0x38]
    // 0x1820528: ldur            x3, [fp, #-0x28]
    // 0x182052c: stur            x4, [fp, #-0x40]
    // 0x1820530: r0 = LoadClassIdInstr(r2)
    //     0x1820530: ldur            x0, [x2, #-1]
    //     0x1820534: ubfx            x0, x0, #0xc, #0x14
    // 0x1820538: mov             x1, x2
    // 0x182053c: r0 = GDT[cid_x0 + -0xf2f]()
    //     0x182053c: sub             lr, x0, #0xf2f
    //     0x1820540: ldr             lr, [x21, lr, lsl #3]
    //     0x1820544: blr             lr
    // 0x1820548: ldur            x1, [fp, #-8]
    // 0x182054c: ldur            x2, [fp, #-0x28]
    // 0x1820550: ldur            x3, [fp, #-0x40]
    // 0x1820554: mov             x5, x0
    // 0x1820558: ldur            x6, [fp, #-0x18]
    // 0x182055c: r0 = _processRegion()
    //     0x182055c: bl              #0x18207f4  ; [package:flutter/src/services/text_formatter.dart] FilteringTextInputFormatter::_processRegion
    // 0x1820560: ldur            x2, [fp, #-0x28]
    // 0x1820564: eor             x3, x2, #0x10
    // 0x1820568: ldur            x4, [fp, #-0x38]
    // 0x182056c: stur            x3, [fp, #-0x48]
    // 0x1820570: r0 = LoadClassIdInstr(r4)
    //     0x1820570: ldur            x0, [x4, #-1]
    //     0x1820574: ubfx            x0, x0, #0xc, #0x14
    // 0x1820578: mov             x1, x4
    // 0x182057c: r0 = GDT[cid_x0 + -0xf2f]()
    //     0x182057c: sub             lr, x0, #0xf2f
    //     0x1820580: ldr             lr, [x21, lr, lsl #3]
    //     0x1820584: blr             lr
    // 0x1820588: mov             x3, x0
    // 0x182058c: ldur            x2, [fp, #-0x38]
    // 0x1820590: stur            x3, [fp, #-0x40]
    // 0x1820594: r0 = LoadClassIdInstr(r2)
    //     0x1820594: ldur            x0, [x2, #-1]
    //     0x1820598: ubfx            x0, x0, #0xc, #0x14
    // 0x182059c: mov             x1, x2
    // 0x18205a0: r0 = GDT[cid_x0 + -0xf05]()
    //     0x18205a0: sub             lr, x0, #0xf05
    //     0x18205a4: ldr             lr, [x21, lr, lsl #3]
    //     0x18205a8: blr             lr
    // 0x18205ac: ldur            x1, [fp, #-8]
    // 0x18205b0: ldur            x2, [fp, #-0x48]
    // 0x18205b4: ldur            x3, [fp, #-0x40]
    // 0x18205b8: mov             x5, x0
    // 0x18205bc: ldur            x6, [fp, #-0x18]
    // 0x18205c0: r0 = _processRegion()
    //     0x18205c0: bl              #0x18207f4  ; [package:flutter/src/services/text_formatter.dart] FilteringTextInputFormatter::_processRegion
    // 0x18205c4: ldur            x5, [fp, #-0x38]
    // 0x18205c8: ldur            x2, [fp, #-8]
    // 0x18205cc: ldur            x3, [fp, #-0x30]
    // 0x18205d0: ldur            x4, [fp, #-0x28]
    // 0x18205d4: b               #0x1820460
    // 0x18205d8: ldur            x1, [fp, #-0x10]
    // 0x18205dc: cmp             w1, NULL
    // 0x18205e0: b.ne            #0x18205ec
    // 0x18205e4: r0 = Null
    //     0x18205e4: mov             x0, NULL
    // 0x18205e8: b               #0x1820618
    // 0x18205ec: r0 = LoadClassIdInstr(r1)
    //     0x18205ec: ldur            x0, [x1, #-1]
    //     0x18205f0: ubfx            x0, x0, #0xc, #0x14
    // 0x18205f4: r0 = GDT[cid_x0 + -0xf05]()
    //     0x18205f4: sub             lr, x0, #0xf05
    //     0x18205f8: ldr             lr, [x21, lr, lsl #3]
    //     0x18205fc: blr             lr
    // 0x1820600: mov             x2, x0
    // 0x1820604: r0 = BoxInt64Instr(r2)
    //     0x1820604: sbfiz           x0, x2, #1, #0x1f
    //     0x1820608: cmp             x2, x0, asr #1
    //     0x182060c: b.eq            #0x1820618
    //     0x1820610: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1820614: stur            x2, [x0, #7]
    // 0x1820618: cmp             w0, NULL
    // 0x182061c: b.ne            #0x1820628
    // 0x1820620: r3 = 0
    //     0x1820620: movz            x3, #0
    // 0x1820624: b               #0x1820638
    // 0x1820628: r1 = LoadInt32Instr(r0)
    //     0x1820628: sbfx            x1, x0, #1, #0x1f
    //     0x182062c: tbz             w0, #0, #0x1820634
    //     0x1820630: ldur            x1, [x0, #7]
    // 0x1820634: mov             x3, x1
    // 0x1820638: ldur            x0, [fp, #-0x20]
    // 0x182063c: LoadField: r1 = r0->field_7
    //     0x182063c: ldur            w1, [x0, #7]
    // 0x1820640: r5 = LoadInt32Instr(r1)
    //     0x1820640: sbfx            x5, x1, #1, #0x1f
    // 0x1820644: ldur            x1, [fp, #-8]
    // 0x1820648: ldur            x2, [fp, #-0x28]
    // 0x182064c: ldur            x6, [fp, #-0x18]
    // 0x1820650: r0 = _processRegion()
    //     0x1820650: bl              #0x18207f4  ; [package:flutter/src/services/text_formatter.dart] FilteringTextInputFormatter::_processRegion
    // 0x1820654: ldur            x1, [fp, #-0x18]
    // 0x1820658: r0 = finalize()
    //     0x1820658: bl              #0x1820678  ; [package:flutter/src/services/text_formatter.dart] _TextEditingValueAccumulator::finalize
    // 0x182065c: LeaveFrame
    //     0x182065c: mov             SP, fp
    //     0x1820660: ldp             fp, lr, [SP], #0x10
    // 0x1820664: ret
    //     0x1820664: ret             
    // 0x1820668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1820668: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x182066c: b               #0x18203d0
    // 0x1820670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1820670: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1820674: b               #0x1820470
  }
  _ _processRegion(/* No info */) {
    // ** addr: 0x18207f4, size: 0x3a4
    // 0x18207f4: EnterFrame
    //     0x18207f4: stp             fp, lr, [SP, #-0x10]!
    //     0x18207f8: mov             fp, SP
    // 0x18207fc: AllocStack(0x50)
    //     0x18207fc: sub             SP, SP, #0x50
    // 0x1820800: SetupParameters(dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x1820800: stur            x3, [fp, #-0x18]
    //     0x1820804: stur            x5, [fp, #-0x20]
    //     0x1820808: stur            x6, [fp, #-0x28]
    // 0x182080c: CheckStackOverflow
    //     0x182080c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1820810: cmp             SP, x16
    //     0x1820814: b.ls            #0x1820b90
    // 0x1820818: r0 = BoxInt64Instr(r3)
    //     0x1820818: sbfiz           x0, x3, #1, #0x1f
    //     0x182081c: cmp             x3, x0, asr #1
    //     0x1820820: b.eq            #0x182082c
    //     0x1820824: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1820828: stur            x3, [x0, #7]
    // 0x182082c: mov             x4, x0
    // 0x1820830: stur            x4, [fp, #-0x10]
    // 0x1820834: r0 = BoxInt64Instr(r5)
    //     0x1820834: sbfiz           x0, x5, #1, #0x1f
    //     0x1820838: cmp             x5, x0, asr #1
    //     0x182083c: b.eq            #0x1820848
    //     0x1820840: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1820844: stur            x5, [x0, #7]
    // 0x1820848: stur            x0, [fp, #-8]
    // 0x182084c: tbnz            w2, #4, #0x1820864
    // 0x1820850: mov             x4, x3
    // 0x1820854: mov             x3, x5
    // 0x1820858: mov             x0, x6
    // 0x182085c: r5 = ""
    //     0x182085c: ldr             x5, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1820860: b               #0x1820898
    // 0x1820864: LoadField: r1 = r6->field_7
    //     0x1820864: ldur            w1, [x6, #7]
    // 0x1820868: DecompressPointer r1
    //     0x1820868: add             x1, x1, HEAP, lsl #32
    // 0x182086c: LoadField: r2 = r1->field_7
    //     0x182086c: ldur            w2, [x1, #7]
    // 0x1820870: DecompressPointer r2
    //     0x1820870: add             x2, x2, HEAP, lsl #32
    // 0x1820874: str             x0, [SP]
    // 0x1820878: mov             x1, x2
    // 0x182087c: mov             x2, x3
    // 0x1820880: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1820880: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1820884: r0 = substring()
    //     0x1820884: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x1820888: mov             x5, x0
    // 0x182088c: ldur            x4, [fp, #-0x18]
    // 0x1820890: ldur            x3, [fp, #-0x20]
    // 0x1820894: ldur            x0, [fp, #-0x28]
    // 0x1820898: stur            x5, [fp, #-0x30]
    // 0x182089c: LoadField: r1 = r0->field_b
    //     0x182089c: ldur            w1, [x0, #0xb]
    // 0x18208a0: DecompressPointer r1
    //     0x18208a0: add             x1, x1, HEAP, lsl #32
    // 0x18208a4: mov             x2, x5
    // 0x18208a8: r0 = write()
    //     0x18208a8: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x18208ac: ldur            x0, [fp, #-0x30]
    // 0x18208b0: LoadField: r1 = r0->field_7
    //     0x18208b0: ldur            w1, [x0, #7]
    // 0x18208b4: ldur            x5, [fp, #-0x18]
    // 0x18208b8: ldur            x4, [fp, #-0x20]
    // 0x18208bc: sub             x0, x4, x5
    // 0x18208c0: r6 = LoadInt32Instr(r1)
    //     0x18208c0: sbfx            x6, x1, #1, #0x1f
    // 0x18208c4: stur            x6, [fp, #-0x48]
    // 0x18208c8: cmp             x6, x0
    // 0x18208cc: b.ne            #0x18208e0
    // 0x18208d0: r0 = Null
    //     0x18208d0: mov             x0, NULL
    // 0x18208d4: LeaveFrame
    //     0x18208d4: mov             SP, fp
    //     0x18208d8: ldp             fp, lr, [SP], #0x10
    // 0x18208dc: ret
    //     0x18208dc: ret             
    // 0x18208e0: ldur            x7, [fp, #-0x28]
    // 0x18208e4: LoadField: r8 = r7->field_f
    //     0x18208e4: ldur            w8, [x7, #0xf]
    // 0x18208e8: DecompressPointer r8
    //     0x18208e8: add             x8, x8, HEAP, lsl #32
    // 0x18208ec: stur            x8, [fp, #-0x30]
    // 0x18208f0: cmp             w8, NULL
    // 0x18208f4: b.ne            #0x1820904
    // 0x18208f8: mov             x4, x5
    // 0x18208fc: mov             x5, x8
    // 0x1820900: b               #0x1820990
    // 0x1820904: LoadField: r9 = r8->field_7
    //     0x1820904: ldur            x9, [x8, #7]
    // 0x1820908: stur            x9, [fp, #-0x40]
    // 0x182090c: LoadField: r0 = r7->field_7
    //     0x182090c: ldur            w0, [x7, #7]
    // 0x1820910: DecompressPointer r0
    //     0x1820910: add             x0, x0, HEAP, lsl #32
    // 0x1820914: LoadField: r1 = r0->field_b
    //     0x1820914: ldur            w1, [x0, #0xb]
    // 0x1820918: DecompressPointer r1
    //     0x1820918: add             x1, x1, HEAP, lsl #32
    // 0x182091c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x182091c: ldur            x2, [x1, #0x17]
    // 0x1820920: cmp             x2, x5
    // 0x1820924: b.gt            #0x1820938
    // 0x1820928: cmp             x2, x4
    // 0x182092c: b.ge            #0x1820938
    // 0x1820930: r10 = 0
    //     0x1820930: movz            x10, #0
    // 0x1820934: b               #0x182093c
    // 0x1820938: mov             x10, x6
    // 0x182093c: stur            x10, [fp, #-0x38]
    // 0x1820940: r0 = BoxInt64Instr(r2)
    //     0x1820940: sbfiz           x0, x2, #1, #0x1f
    //     0x1820944: cmp             x2, x0, asr #1
    //     0x1820948: b.eq            #0x1820954
    //     0x182094c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1820950: stur            x2, [x0, #7]
    // 0x1820954: mov             x1, x0
    // 0x1820958: ldur            x2, [fp, #-0x10]
    // 0x182095c: ldur            x3, [fp, #-8]
    // 0x1820960: r0 = clamp()
    //     0x1820960: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0x1820964: r1 = LoadInt32Instr(r0)
    //     0x1820964: sbfx            x1, x0, #1, #0x1f
    //     0x1820968: tbz             w0, #0, #0x1820970
    //     0x182096c: ldur            x1, [x0, #7]
    // 0x1820970: ldur            x4, [fp, #-0x18]
    // 0x1820974: sub             x0, x1, x4
    // 0x1820978: ldur            x1, [fp, #-0x38]
    // 0x182097c: sub             x2, x1, x0
    // 0x1820980: ldur            x0, [fp, #-0x40]
    // 0x1820984: add             x1, x0, x2
    // 0x1820988: ldur            x5, [fp, #-0x30]
    // 0x182098c: StoreField: r5->field_7 = r1
    //     0x182098c: stur            x1, [x5, #7]
    // 0x1820990: cmp             w5, NULL
    // 0x1820994: b.eq            #0x1820a30
    // 0x1820998: ldur            x6, [fp, #-0x28]
    // 0x182099c: LoadField: r7 = r5->field_f
    //     0x182099c: ldur            x7, [x5, #0xf]
    // 0x18209a0: stur            x7, [fp, #-0x40]
    // 0x18209a4: LoadField: r0 = r6->field_7
    //     0x18209a4: ldur            w0, [x6, #7]
    // 0x18209a8: DecompressPointer r0
    //     0x18209a8: add             x0, x0, HEAP, lsl #32
    // 0x18209ac: LoadField: r1 = r0->field_b
    //     0x18209ac: ldur            w1, [x0, #0xb]
    // 0x18209b0: DecompressPointer r1
    //     0x18209b0: add             x1, x1, HEAP, lsl #32
    // 0x18209b4: LoadField: r2 = r1->field_1f
    //     0x18209b4: ldur            x2, [x1, #0x1f]
    // 0x18209b8: cmp             x2, x4
    // 0x18209bc: b.gt            #0x18209d4
    // 0x18209c0: ldur            x8, [fp, #-0x20]
    // 0x18209c4: cmp             x2, x8
    // 0x18209c8: b.ge            #0x18209d8
    // 0x18209cc: r9 = 0
    //     0x18209cc: movz            x9, #0
    // 0x18209d0: b               #0x18209dc
    // 0x18209d4: ldur            x8, [fp, #-0x20]
    // 0x18209d8: ldur            x9, [fp, #-0x48]
    // 0x18209dc: stur            x9, [fp, #-0x38]
    // 0x18209e0: r0 = BoxInt64Instr(r2)
    //     0x18209e0: sbfiz           x0, x2, #1, #0x1f
    //     0x18209e4: cmp             x2, x0, asr #1
    //     0x18209e8: b.eq            #0x18209f4
    //     0x18209ec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18209f0: stur            x2, [x0, #7]
    // 0x18209f4: mov             x1, x0
    // 0x18209f8: ldur            x2, [fp, #-0x10]
    // 0x18209fc: ldur            x3, [fp, #-8]
    // 0x1820a00: r0 = clamp()
    //     0x1820a00: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0x1820a04: r1 = LoadInt32Instr(r0)
    //     0x1820a04: sbfx            x1, x0, #1, #0x1f
    //     0x1820a08: tbz             w0, #0, #0x1820a10
    //     0x1820a0c: ldur            x1, [x0, #7]
    // 0x1820a10: ldur            x4, [fp, #-0x18]
    // 0x1820a14: sub             x0, x1, x4
    // 0x1820a18: ldur            x1, [fp, #-0x38]
    // 0x1820a1c: sub             x2, x1, x0
    // 0x1820a20: ldur            x0, [fp, #-0x40]
    // 0x1820a24: add             x1, x0, x2
    // 0x1820a28: ldur            x0, [fp, #-0x30]
    // 0x1820a2c: StoreField: r0->field_f = r1
    //     0x1820a2c: stur            x1, [x0, #0xf]
    // 0x1820a30: ldur            x5, [fp, #-0x28]
    // 0x1820a34: LoadField: r6 = r5->field_13
    //     0x1820a34: ldur            w6, [x5, #0x13]
    // 0x1820a38: DecompressPointer r6
    //     0x1820a38: add             x6, x6, HEAP, lsl #32
    // 0x1820a3c: stur            x6, [fp, #-0x30]
    // 0x1820a40: cmp             w6, NULL
    // 0x1820a44: b.ne            #0x1820a50
    // 0x1820a48: mov             x5, x6
    // 0x1820a4c: b               #0x1820ae4
    // 0x1820a50: LoadField: r7 = r6->field_7
    //     0x1820a50: ldur            x7, [x6, #7]
    // 0x1820a54: stur            x7, [fp, #-0x40]
    // 0x1820a58: LoadField: r0 = r5->field_7
    //     0x1820a58: ldur            w0, [x5, #7]
    // 0x1820a5c: DecompressPointer r0
    //     0x1820a5c: add             x0, x0, HEAP, lsl #32
    // 0x1820a60: LoadField: r1 = r0->field_f
    //     0x1820a60: ldur            w1, [x0, #0xf]
    // 0x1820a64: DecompressPointer r1
    //     0x1820a64: add             x1, x1, HEAP, lsl #32
    // 0x1820a68: LoadField: r2 = r1->field_7
    //     0x1820a68: ldur            x2, [x1, #7]
    // 0x1820a6c: cmp             x2, x4
    // 0x1820a70: b.gt            #0x1820a88
    // 0x1820a74: ldur            x8, [fp, #-0x20]
    // 0x1820a78: cmp             x2, x8
    // 0x1820a7c: b.ge            #0x1820a8c
    // 0x1820a80: r9 = 0
    //     0x1820a80: movz            x9, #0
    // 0x1820a84: b               #0x1820a90
    // 0x1820a88: ldur            x8, [fp, #-0x20]
    // 0x1820a8c: ldur            x9, [fp, #-0x48]
    // 0x1820a90: stur            x9, [fp, #-0x38]
    // 0x1820a94: r0 = BoxInt64Instr(r2)
    //     0x1820a94: sbfiz           x0, x2, #1, #0x1f
    //     0x1820a98: cmp             x2, x0, asr #1
    //     0x1820a9c: b.eq            #0x1820aa8
    //     0x1820aa0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1820aa4: stur            x2, [x0, #7]
    // 0x1820aa8: mov             x1, x0
    // 0x1820aac: ldur            x2, [fp, #-0x10]
    // 0x1820ab0: ldur            x3, [fp, #-8]
    // 0x1820ab4: r0 = clamp()
    //     0x1820ab4: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0x1820ab8: r1 = LoadInt32Instr(r0)
    //     0x1820ab8: sbfx            x1, x0, #1, #0x1f
    //     0x1820abc: tbz             w0, #0, #0x1820ac4
    //     0x1820ac0: ldur            x1, [x0, #7]
    // 0x1820ac4: ldur            x4, [fp, #-0x18]
    // 0x1820ac8: sub             x0, x1, x4
    // 0x1820acc: ldur            x1, [fp, #-0x38]
    // 0x1820ad0: sub             x2, x1, x0
    // 0x1820ad4: ldur            x0, [fp, #-0x40]
    // 0x1820ad8: add             x1, x0, x2
    // 0x1820adc: ldur            x5, [fp, #-0x30]
    // 0x1820ae0: StoreField: r5->field_7 = r1
    //     0x1820ae0: stur            x1, [x5, #7]
    // 0x1820ae4: cmp             w5, NULL
    // 0x1820ae8: b.eq            #0x1820b80
    // 0x1820aec: ldur            x0, [fp, #-0x28]
    // 0x1820af0: LoadField: r6 = r5->field_f
    //     0x1820af0: ldur            x6, [x5, #0xf]
    // 0x1820af4: stur            x6, [fp, #-0x38]
    // 0x1820af8: LoadField: r1 = r0->field_7
    //     0x1820af8: ldur            w1, [x0, #7]
    // 0x1820afc: DecompressPointer r1
    //     0x1820afc: add             x1, x1, HEAP, lsl #32
    // 0x1820b00: LoadField: r0 = r1->field_f
    //     0x1820b00: ldur            w0, [x1, #0xf]
    // 0x1820b04: DecompressPointer r0
    //     0x1820b04: add             x0, x0, HEAP, lsl #32
    // 0x1820b08: LoadField: r2 = r0->field_f
    //     0x1820b08: ldur            x2, [x0, #0xf]
    // 0x1820b0c: cmp             x2, x4
    // 0x1820b10: b.gt            #0x1820b28
    // 0x1820b14: ldur            x0, [fp, #-0x20]
    // 0x1820b18: cmp             x2, x0
    // 0x1820b1c: b.ge            #0x1820b28
    // 0x1820b20: r7 = 0
    //     0x1820b20: movz            x7, #0
    // 0x1820b24: b               #0x1820b2c
    // 0x1820b28: ldur            x7, [fp, #-0x48]
    // 0x1820b2c: stur            x7, [fp, #-0x20]
    // 0x1820b30: r0 = BoxInt64Instr(r2)
    //     0x1820b30: sbfiz           x0, x2, #1, #0x1f
    //     0x1820b34: cmp             x2, x0, asr #1
    //     0x1820b38: b.eq            #0x1820b44
    //     0x1820b3c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1820b40: stur            x2, [x0, #7]
    // 0x1820b44: mov             x1, x0
    // 0x1820b48: ldur            x2, [fp, #-0x10]
    // 0x1820b4c: ldur            x3, [fp, #-8]
    // 0x1820b50: r0 = clamp()
    //     0x1820b50: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0x1820b54: r1 = LoadInt32Instr(r0)
    //     0x1820b54: sbfx            x1, x0, #1, #0x1f
    //     0x1820b58: tbz             w0, #0, #0x1820b60
    //     0x1820b5c: ldur            x1, [x0, #7]
    // 0x1820b60: ldur            x2, [fp, #-0x18]
    // 0x1820b64: sub             x3, x1, x2
    // 0x1820b68: ldur            x1, [fp, #-0x20]
    // 0x1820b6c: sub             x2, x1, x3
    // 0x1820b70: ldur            x1, [fp, #-0x38]
    // 0x1820b74: add             x3, x1, x2
    // 0x1820b78: ldur            x1, [fp, #-0x30]
    // 0x1820b7c: StoreField: r1->field_f = r3
    //     0x1820b7c: stur            x3, [x1, #0xf]
    // 0x1820b80: r0 = Null
    //     0x1820b80: mov             x0, NULL
    // 0x1820b84: LeaveFrame
    //     0x1820b84: mov             SP, fp
    //     0x1820b88: ldp             fp, lr, [SP], #0x10
    // 0x1820b8c: ret
    //     0x1820b8c: ret             
    // 0x1820b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1820b90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1820b94: b               #0x1820818
  }
}

// class id: 11704, size: 0x14, field offset: 0x14
enum MaxLengthEnforcement extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18eb37c, size: 0x64
    // 0x18eb37c: EnterFrame
    //     0x18eb37c: stp             fp, lr, [SP, #-0x10]!
    //     0x18eb380: mov             fp, SP
    // 0x18eb384: AllocStack(0x10)
    //     0x18eb384: sub             SP, SP, #0x10
    // 0x18eb388: SetupParameters(MaxLengthEnforcement this /* r1 => r0, fp-0x8 */)
    //     0x18eb388: mov             x0, x1
    //     0x18eb38c: stur            x1, [fp, #-8]
    // 0x18eb390: CheckStackOverflow
    //     0x18eb390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18eb394: cmp             SP, x16
    //     0x18eb398: b.ls            #0x18eb3d8
    // 0x18eb39c: r1 = Null
    //     0x18eb39c: mov             x1, NULL
    // 0x18eb3a0: r2 = 4
    //     0x18eb3a0: movz            x2, #0x4
    // 0x18eb3a4: r0 = AllocateArray()
    //     0x18eb3a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18eb3a8: r16 = "MaxLengthEnforcement."
    //     0x18eb3a8: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a868] "MaxLengthEnforcement."
    //     0x18eb3ac: ldr             x16, [x16, #0x868]
    // 0x18eb3b0: StoreField: r0->field_f = r16
    //     0x18eb3b0: stur            w16, [x0, #0xf]
    // 0x18eb3b4: ldur            x1, [fp, #-8]
    // 0x18eb3b8: LoadField: r2 = r1->field_f
    //     0x18eb3b8: ldur            w2, [x1, #0xf]
    // 0x18eb3bc: DecompressPointer r2
    //     0x18eb3bc: add             x2, x2, HEAP, lsl #32
    // 0x18eb3c0: StoreField: r0->field_13 = r2
    //     0x18eb3c0: stur            w2, [x0, #0x13]
    // 0x18eb3c4: str             x0, [SP]
    // 0x18eb3c8: r0 = _interpolate()
    //     0x18eb3c8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18eb3cc: LeaveFrame
    //     0x18eb3cc: mov             SP, fp
    //     0x18eb3d0: ldp             fp, lr, [SP], #0x10
    // 0x18eb3d4: ret
    //     0x18eb3d4: ret             
    // 0x18eb3d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18eb3d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18eb3dc: b               #0x18eb39c
  }
}
