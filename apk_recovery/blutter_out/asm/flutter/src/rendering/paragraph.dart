// lib: , url: package:flutter/src/rendering/paragraph.dart

// class id: 1049121, size: 0x8
class :: {
}

// class id: 4004, size: 0x14, field offset: 0xc
//   const constructor, 
class PlaceholderSpanIndexSemanticsTag extends SemanticsTag {

  get _ hashCode(/* No info */) {
    // ** addr: 0x183b4d4, size: 0x70
    // 0x183b4d4: EnterFrame
    //     0x183b4d4: stp             fp, lr, [SP, #-0x10]!
    //     0x183b4d8: mov             fp, SP
    // 0x183b4dc: CheckStackOverflow
    //     0x183b4dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183b4e0: cmp             SP, x16
    //     0x183b4e4: b.ls            #0x183b53c
    // 0x183b4e8: ldr             x0, [fp, #0x10]
    // 0x183b4ec: LoadField: r2 = r0->field_b
    //     0x183b4ec: ldur            x2, [x0, #0xb]
    // 0x183b4f0: r0 = BoxInt64Instr(r2)
    //     0x183b4f0: sbfiz           x0, x2, #1, #0x1f
    //     0x183b4f4: cmp             x2, x0, asr #1
    //     0x183b4f8: b.eq            #0x183b504
    //     0x183b4fc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183b500: stur            x2, [x0, #7]
    // 0x183b504: mov             x2, x0
    // 0x183b508: r1 = PlaceholderSpanIndexSemanticsTag
    //     0x183b508: add             x1, PP, #0x16, lsl #12  ; [pp+0x16988] Type: PlaceholderSpanIndexSemanticsTag
    //     0x183b50c: ldr             x1, [x1, #0x988]
    // 0x183b510: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x183b510: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x183b514: r0 = hash()
    //     0x183b514: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x183b518: mov             x2, x0
    // 0x183b51c: r0 = BoxInt64Instr(r2)
    //     0x183b51c: sbfiz           x0, x2, #1, #0x1f
    //     0x183b520: cmp             x2, x0, asr #1
    //     0x183b524: b.eq            #0x183b530
    //     0x183b528: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183b52c: stur            x2, [x0, #7]
    // 0x183b530: LeaveFrame
    //     0x183b530: mov             SP, fp
    //     0x183b534: ldp             fp, lr, [SP], #0x10
    // 0x183b538: ret
    //     0x183b538: ret             
    // 0x183b53c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183b53c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183b540: b               #0x183b4e8
  }
  _ ==(/* No info */) {
    // ** addr: 0x198724c, size: 0x58
    // 0x198724c: ldr             x1, [SP]
    // 0x1987250: cmp             w1, NULL
    // 0x1987254: b.ne            #0x1987260
    // 0x1987258: r0 = false
    //     0x1987258: add             x0, NULL, #0x30  ; false
    // 0x198725c: ret
    //     0x198725c: ret             
    // 0x1987260: r2 = 60
    //     0x1987260: movz            x2, #0x3c
    // 0x1987264: branchIfSmi(r1, 0x1987270)
    //     0x1987264: tbz             w1, #0, #0x1987270
    // 0x1987268: r2 = LoadClassIdInstr(r1)
    //     0x1987268: ldur            x2, [x1, #-1]
    //     0x198726c: ubfx            x2, x2, #0xc, #0x14
    // 0x1987270: cmp             x2, #0xfa4
    // 0x1987274: b.ne            #0x198729c
    // 0x1987278: ldr             x2, [SP, #8]
    // 0x198727c: LoadField: r3 = r1->field_b
    //     0x198727c: ldur            x3, [x1, #0xb]
    // 0x1987280: LoadField: r1 = r2->field_b
    //     0x1987280: ldur            x1, [x2, #0xb]
    // 0x1987284: cmp             x3, x1
    // 0x1987288: r16 = true
    //     0x1987288: add             x16, NULL, #0x20  ; true
    // 0x198728c: r17 = false
    //     0x198728c: add             x17, NULL, #0x30  ; false
    // 0x1987290: csel            x2, x16, x17, eq
    // 0x1987294: mov             x0, x2
    // 0x1987298: b               #0x19872a0
    // 0x198729c: r0 = false
    //     0x198729c: add             x0, NULL, #0x30  ; false
    // 0x19872a0: ret
    //     0x19872a0: ret             
  }
}

// class id: 4042, size: 0x8, field offset: 0x8
//   const constructor, 
class _UnspecifiedTextScaler extends TextScaler {
}

// class id: 6416, size: 0x50, field offset: 0x24
class _SelectableFragment extends _MixinApplication163&Object&Selectable&Diagnosticable&ChangeNotifier
    implements TextLayoutMetrics {

  late SelectionGeometry _selectionGeometry; // offset: 0x44
  static late final String _placeholderCharacter; // offset: 0x8a8
  static late final int _placeholderLength; // offset: 0x8ac

  _ didChangeParagraphLayout(/* No info */) {
    // ** addr: 0xc3d478, size: 0x10
    // 0xc3d478: StoreField: r1->field_4b = rNULL
    //     0xc3d478: stur            NULL, [x1, #0x4b]
    // 0xc3d47c: StoreField: r1->field_47 = rNULL
    //     0xc3d47c: stur            NULL, [x1, #0x47]
    // 0xc3d480: r0 = Null
    //     0xc3d480: mov             x0, NULL
    // 0xc3d484: ret
    //     0xc3d484: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0xc7f9a0, size: 0x42c
    // 0xc7f9a0: EnterFrame
    //     0xc7f9a0: stp             fp, lr, [SP, #-0x10]!
    //     0xc7f9a4: mov             fp, SP
    // 0xc7f9a8: AllocStack(0x88)
    //     0xc7f9a8: sub             SP, SP, #0x88
    // 0xc7f9ac: SetupParameters(_SelectableFragment this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r0, fp-0x28 */, dynamic _ /* r3 => r1, fp-0x30 */)
    //     0xc7f9ac: mov             x0, x2
    //     0xc7f9b0: stur            x2, [fp, #-0x28]
    //     0xc7f9b4: mov             x2, x1
    //     0xc7f9b8: stur            x1, [fp, #-0x20]
    //     0xc7f9bc: mov             x1, x3
    //     0xc7f9c0: stur            x3, [fp, #-0x30]
    // 0xc7f9c4: CheckStackOverflow
    //     0xc7f9c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7f9c8: cmp             SP, x16
    //     0xc7f9cc: b.ls            #0xc7fd9c
    // 0xc7f9d0: LoadField: r3 = r2->field_2f
    //     0xc7f9d0: ldur            w3, [x2, #0x2f]
    // 0xc7f9d4: DecompressPointer r3
    //     0xc7f9d4: add             x3, x3, HEAP, lsl #32
    // 0xc7f9d8: cmp             w3, NULL
    // 0xc7f9dc: b.eq            #0xc7f9f0
    // 0xc7f9e0: LoadField: r4 = r2->field_33
    //     0xc7f9e0: ldur            w4, [x2, #0x33]
    // 0xc7f9e4: DecompressPointer r4
    //     0xc7f9e4: add             x4, x4, HEAP, lsl #32
    // 0xc7f9e8: cmp             w4, NULL
    // 0xc7f9ec: b.ne            #0xc7fa00
    // 0xc7f9f0: r0 = Null
    //     0xc7f9f0: mov             x0, NULL
    // 0xc7f9f4: LeaveFrame
    //     0xc7f9f4: mov             SP, fp
    //     0xc7f9f8: ldp             fp, lr, [SP], #0x10
    // 0xc7f9fc: ret
    //     0xc7f9fc: ret             
    // 0xc7fa00: LoadField: r5 = r2->field_27
    //     0xc7fa00: ldur            w5, [x2, #0x27]
    // 0xc7fa04: DecompressPointer r5
    //     0xc7fa04: add             x5, x5, HEAP, lsl #32
    // 0xc7fa08: stur            x5, [fp, #-0x18]
    // 0xc7fa0c: LoadField: r6 = r5->field_83
    //     0xc7fa0c: ldur            w6, [x5, #0x83]
    // 0xc7fa10: DecompressPointer r6
    //     0xc7fa10: add             x6, x6, HEAP, lsl #32
    // 0xc7fa14: cmp             w6, NULL
    // 0xc7fa18: b.eq            #0xc7fc50
    // 0xc7fa1c: LoadField: r6 = r3->field_7
    //     0xc7fa1c: ldur            x6, [x3, #7]
    // 0xc7fa20: stur            x6, [fp, #-0x10]
    // 0xc7fa24: LoadField: r3 = r4->field_7
    //     0xc7fa24: ldur            x3, [x4, #7]
    // 0xc7fa28: stur            x3, [fp, #-8]
    // 0xc7fa2c: r0 = TextSelection()
    //     0xc7fa2c: bl              #0xaf07b4  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0xc7fa30: mov             x1, x0
    // 0xc7fa34: ldur            x0, [fp, #-0x10]
    // 0xc7fa38: stur            x1, [fp, #-0x38]
    // 0xc7fa3c: ArrayStore: r1[0] = r0  ; List_8
    //     0xc7fa3c: stur            x0, [x1, #0x17]
    // 0xc7fa40: ldur            x2, [fp, #-8]
    // 0xc7fa44: StoreField: r1->field_1f = r2
    //     0xc7fa44: stur            x2, [x1, #0x1f]
    // 0xc7fa48: r3 = Instance_TextAffinity
    //     0xc7fa48: ldr             x3, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0xc7fa4c: StoreField: r1->field_27 = r3
    //     0xc7fa4c: stur            w3, [x1, #0x27]
    // 0xc7fa50: r3 = false
    //     0xc7fa50: add             x3, NULL, #0x30  ; false
    // 0xc7fa54: StoreField: r1->field_2b = r3
    //     0xc7fa54: stur            w3, [x1, #0x2b]
    // 0xc7fa58: cmp             x0, x2
    // 0xc7fa5c: b.ge            #0xc7fa68
    // 0xc7fa60: mov             x3, x0
    // 0xc7fa64: b               #0xc7fa6c
    // 0xc7fa68: mov             x3, x2
    // 0xc7fa6c: cmp             x0, x2
    // 0xc7fa70: b.ge            #0xc7fa7c
    // 0xc7fa74: mov             x4, x2
    // 0xc7fa78: b               #0xc7fa80
    // 0xc7fa7c: mov             x4, x0
    // 0xc7fa80: ldur            x0, [fp, #-0x30]
    // 0xc7fa84: ldur            x2, [fp, #-0x18]
    // 0xc7fa88: StoreField: r1->field_7 = r3
    //     0xc7fa88: stur            x3, [x1, #7]
    // 0xc7fa8c: StoreField: r1->field_f = r4
    //     0xc7fa8c: stur            x4, [x1, #0xf]
    // 0xc7fa90: r16 = 136
    //     0xc7fa90: movz            x16, #0x88
    // 0xc7fa94: stp             x16, NULL, [SP]
    // 0xc7fa98: r0 = ByteData()
    //     0xc7fa98: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xc7fa9c: stur            x0, [fp, #-0x40]
    // 0xc7faa0: r0 = Paint()
    //     0xc7faa0: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xc7faa4: mov             x3, x0
    // 0xc7faa8: ldur            x0, [fp, #-0x40]
    // 0xc7faac: stur            x3, [fp, #-0x48]
    // 0xc7fab0: StoreField: r3->field_7 = r0
    //     0xc7fab0: stur            w0, [x3, #7]
    // 0xc7fab4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc7fab4: ldur            w1, [x0, #0x17]
    // 0xc7fab8: DecompressPointer r1
    //     0xc7fab8: add             x1, x1, HEAP, lsl #32
    // 0xc7fabc: LoadField: r0 = r1->field_7
    //     0xc7fabc: ldur            x0, [x1, #7]
    // 0xc7fac0: str             wzr, [x0, #0x1c]
    // 0xc7fac4: ldur            x0, [fp, #-0x18]
    // 0xc7fac8: LoadField: r2 = r0->field_83
    //     0xc7fac8: ldur            w2, [x0, #0x83]
    // 0xc7facc: DecompressPointer r2
    //     0xc7facc: add             x2, x2, HEAP, lsl #32
    // 0xc7fad0: cmp             w2, NULL
    // 0xc7fad4: b.eq            #0xc7fda4
    // 0xc7fad8: mov             x1, x3
    // 0xc7fadc: r0 = color=()
    //     0xc7fadc: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xc7fae0: ldur            x1, [fp, #-0x18]
    // 0xc7fae4: ldur            x2, [fp, #-0x38]
    // 0xc7fae8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc7fae8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc7faec: r0 = getBoxesForSelection()
    //     0xc7faec: bl              #0xc7fdcc  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::getBoxesForSelection
    // 0xc7faf0: r1 = LoadClassIdInstr(r0)
    //     0xc7faf0: ldur            x1, [x0, #-1]
    //     0xc7faf4: ubfx            x1, x1, #0xc, #0x14
    // 0xc7faf8: mov             x16, x0
    // 0xc7fafc: mov             x0, x1
    // 0xc7fb00: mov             x1, x16
    // 0xc7fb04: r0 = GDT[cid_x0 + 0x16864]()
    //     0xc7fb04: movz            x17, #0x6864
    //     0xc7fb08: movk            x17, #0x1, lsl #16
    //     0xc7fb0c: add             lr, x0, x17
    //     0xc7fb10: ldr             lr, [x21, lr, lsl #3]
    //     0xc7fb14: blr             lr
    // 0xc7fb18: mov             x3, x0
    // 0xc7fb1c: ldur            x2, [fp, #-0x30]
    // 0xc7fb20: stur            x3, [fp, #-0x18]
    // 0xc7fb24: LoadField: d0 = r2->field_7
    //     0xc7fb24: ldur            d0, [x2, #7]
    // 0xc7fb28: stur            d0, [fp, #-0x58]
    // 0xc7fb2c: LoadField: d1 = r2->field_f
    //     0xc7fb2c: ldur            d1, [x2, #0xf]
    // 0xc7fb30: stur            d1, [fp, #-0x50]
    // 0xc7fb34: ldur            x4, [fp, #-0x28]
    // 0xc7fb38: CheckStackOverflow
    //     0xc7fb38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7fb3c: cmp             SP, x16
    //     0xc7fb40: b.ls            #0xc7fda8
    // 0xc7fb44: r0 = LoadClassIdInstr(r3)
    //     0xc7fb44: ldur            x0, [x3, #-1]
    //     0xc7fb48: ubfx            x0, x0, #0xc, #0x14
    // 0xc7fb4c: mov             x1, x3
    // 0xc7fb50: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xc7fb50: movz            x17, #0xed8e
    //     0xc7fb54: movk            x17, #0x1, lsl #16
    //     0xc7fb58: add             lr, x0, x17
    //     0xc7fb5c: ldr             lr, [x21, lr, lsl #3]
    //     0xc7fb60: blr             lr
    // 0xc7fb64: tbnz            w0, #4, #0xc7fc50
    // 0xc7fb68: ldur            x3, [fp, #-0x28]
    // 0xc7fb6c: ldur            x2, [fp, #-0x18]
    // 0xc7fb70: r0 = LoadClassIdInstr(r2)
    //     0xc7fb70: ldur            x0, [x2, #-1]
    //     0xc7fb74: ubfx            x0, x0, #0xc, #0x14
    // 0xc7fb78: mov             x1, x2
    // 0xc7fb7c: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xc7fb7c: movz            x17, #0xea8e
    //     0xc7fb80: movk            x17, #0x1, lsl #16
    //     0xc7fb84: add             lr, x0, x17
    //     0xc7fb88: ldr             lr, [x21, lr, lsl #3]
    //     0xc7fb8c: blr             lr
    // 0xc7fb90: mov             x2, x0
    // 0xc7fb94: ldur            x0, [fp, #-0x28]
    // 0xc7fb98: stur            x2, [fp, #-0x38]
    // 0xc7fb9c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc7fb9c: ldur            w1, [x0, #0x17]
    // 0xc7fba0: DecompressPointer r1
    //     0xc7fba0: add             x1, x1, HEAP, lsl #32
    // 0xc7fba4: cmp             w1, NULL
    // 0xc7fba8: b.ne            #0xc7fbb4
    // 0xc7fbac: mov             x1, x0
    // 0xc7fbb0: r0 = _startRecording()
    //     0xc7fbb0: bl              #0xc6ad20  ; [package:flutter/src/rendering/object.dart] PaintingContext::_startRecording
    // 0xc7fbb4: ldur            x1, [fp, #-0x28]
    // 0xc7fbb8: ldur            x0, [fp, #-0x38]
    // 0xc7fbbc: ldur            d0, [fp, #-0x58]
    // 0xc7fbc0: ldur            d1, [fp, #-0x50]
    // 0xc7fbc4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc7fbc4: ldur            w2, [x1, #0x17]
    // 0xc7fbc8: DecompressPointer r2
    //     0xc7fbc8: add             x2, x2, HEAP, lsl #32
    // 0xc7fbcc: stur            x2, [fp, #-0x40]
    // 0xc7fbd0: cmp             w2, NULL
    // 0xc7fbd4: b.eq            #0xc7fdb0
    // 0xc7fbd8: LoadField: d2 = r0->field_7
    //     0xc7fbd8: ldur            d2, [x0, #7]
    // 0xc7fbdc: LoadField: d3 = r0->field_f
    //     0xc7fbdc: ldur            d3, [x0, #0xf]
    // 0xc7fbe0: ArrayLoad: d4 = r0[0]  ; List_8
    //     0xc7fbe0: ldur            d4, [x0, #0x17]
    // 0xc7fbe4: LoadField: d5 = r0->field_1f
    //     0xc7fbe4: ldur            d5, [x0, #0x1f]
    // 0xc7fbe8: fadd            d6, d2, d0
    // 0xc7fbec: stur            d6, [fp, #-0x78]
    // 0xc7fbf0: fadd            d2, d3, d1
    // 0xc7fbf4: stur            d2, [fp, #-0x70]
    // 0xc7fbf8: fadd            d3, d4, d0
    // 0xc7fbfc: stur            d3, [fp, #-0x68]
    // 0xc7fc00: fadd            d4, d5, d1
    // 0xc7fc04: stur            d4, [fp, #-0x60]
    // 0xc7fc08: r0 = Rect()
    //     0xc7fc08: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xc7fc0c: ldur            d0, [fp, #-0x78]
    // 0xc7fc10: StoreField: r0->field_7 = d0
    //     0xc7fc10: stur            d0, [x0, #7]
    // 0xc7fc14: ldur            d0, [fp, #-0x70]
    // 0xc7fc18: StoreField: r0->field_f = d0
    //     0xc7fc18: stur            d0, [x0, #0xf]
    // 0xc7fc1c: ldur            d0, [fp, #-0x68]
    // 0xc7fc20: ArrayStore: r0[0] = d0  ; List_8
    //     0xc7fc20: stur            d0, [x0, #0x17]
    // 0xc7fc24: ldur            d0, [fp, #-0x60]
    // 0xc7fc28: StoreField: r0->field_1f = d0
    //     0xc7fc28: stur            d0, [x0, #0x1f]
    // 0xc7fc2c: ldur            x1, [fp, #-0x40]
    // 0xc7fc30: mov             x2, x0
    // 0xc7fc34: ldur            x3, [fp, #-0x48]
    // 0xc7fc38: r0 = drawRect()
    //     0xc7fc38: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0xc7fc3c: ldur            x2, [fp, #-0x30]
    // 0xc7fc40: ldur            x3, [fp, #-0x18]
    // 0xc7fc44: ldur            d0, [fp, #-0x58]
    // 0xc7fc48: ldur            d1, [fp, #-0x50]
    // 0xc7fc4c: b               #0xc7fb34
    // 0xc7fc50: ldur            x0, [fp, #-0x20]
    // 0xc7fc54: LoadField: r3 = r0->field_3b
    //     0xc7fc54: ldur            w3, [x0, #0x3b]
    // 0xc7fc58: DecompressPointer r3
    //     0xc7fc58: add             x3, x3, HEAP, lsl #32
    // 0xc7fc5c: stur            x3, [fp, #-0x18]
    // 0xc7fc60: cmp             w3, NULL
    // 0xc7fc64: b.eq            #0xc7fcf0
    // 0xc7fc68: LoadField: r1 = r0->field_43
    //     0xc7fc68: ldur            w1, [x0, #0x43]
    // 0xc7fc6c: DecompressPointer r1
    //     0xc7fc6c: add             x1, x1, HEAP, lsl #32
    // 0xc7fc70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7fc74: cmp             w1, w16
    // 0xc7fc78: b.eq            #0xc7fdb4
    // 0xc7fc7c: LoadField: r2 = r1->field_7
    //     0xc7fc7c: ldur            w2, [x1, #7]
    // 0xc7fc80: DecompressPointer r2
    //     0xc7fc80: add             x2, x2, HEAP, lsl #32
    // 0xc7fc84: cmp             w2, NULL
    // 0xc7fc88: b.eq            #0xc7fcf0
    // 0xc7fc8c: LoadField: r1 = r2->field_7
    //     0xc7fc8c: ldur            w1, [x2, #7]
    // 0xc7fc90: DecompressPointer r1
    //     0xc7fc90: add             x1, x1, HEAP, lsl #32
    // 0xc7fc94: mov             x2, x1
    // 0xc7fc98: ldur            x1, [fp, #-0x30]
    // 0xc7fc9c: r0 = +()
    //     0xc7fc9c: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xc7fca0: stur            x0, [fp, #-0x38]
    // 0xc7fca4: r0 = LeaderLayer()
    //     0xc7fca4: bl              #0xc73878  ; AllocateLeaderLayerStub -> LeaderLayer (size=0x50)
    // 0xc7fca8: mov             x2, x0
    // 0xc7fcac: ldur            x0, [fp, #-0x18]
    // 0xc7fcb0: stur            x2, [fp, #-0x40]
    // 0xc7fcb4: StoreField: r2->field_47 = r0
    //     0xc7fcb4: stur            w0, [x2, #0x47]
    // 0xc7fcb8: ldur            x0, [fp, #-0x38]
    // 0xc7fcbc: StoreField: r2->field_4b = r0
    //     0xc7fcbc: stur            w0, [x2, #0x4b]
    // 0xc7fcc0: mov             x1, x2
    // 0xc7fcc4: r0 = Layer()
    //     0xc7fcc4: bl              #0xb759a0  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0xc7fcc8: r1 = Function '<anonymous closure>':.
    //     0xc7fcc8: add             x1, PP, #0x24, lsl #12  ; [pp+0x24f50] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xc7fccc: ldr             x1, [x1, #0xf50]
    // 0xc7fcd0: r2 = Null
    //     0xc7fcd0: mov             x2, NULL
    // 0xc7fcd4: r0 = AllocateClosure()
    //     0xc7fcd4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc7fcd8: ldur            x1, [fp, #-0x28]
    // 0xc7fcdc: ldur            x2, [fp, #-0x40]
    // 0xc7fce0: mov             x3, x0
    // 0xc7fce4: r5 = Instance_Offset
    //     0xc7fce4: ldr             x5, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc7fce8: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xc7fce8: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xc7fcec: r0 = pushLayer()
    //     0xc7fcec: bl              #0xc6e94c  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushLayer
    // 0xc7fcf0: ldur            x0, [fp, #-0x20]
    // 0xc7fcf4: LoadField: r3 = r0->field_3f
    //     0xc7fcf4: ldur            w3, [x0, #0x3f]
    // 0xc7fcf8: DecompressPointer r3
    //     0xc7fcf8: add             x3, x3, HEAP, lsl #32
    // 0xc7fcfc: stur            x3, [fp, #-0x18]
    // 0xc7fd00: cmp             w3, NULL
    // 0xc7fd04: b.eq            #0xc7fd8c
    // 0xc7fd08: LoadField: r1 = r0->field_43
    //     0xc7fd08: ldur            w1, [x0, #0x43]
    // 0xc7fd0c: DecompressPointer r1
    //     0xc7fd0c: add             x1, x1, HEAP, lsl #32
    // 0xc7fd10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7fd14: cmp             w1, w16
    // 0xc7fd18: b.eq            #0xc7fdc0
    // 0xc7fd1c: LoadField: r0 = r1->field_b
    //     0xc7fd1c: ldur            w0, [x1, #0xb]
    // 0xc7fd20: DecompressPointer r0
    //     0xc7fd20: add             x0, x0, HEAP, lsl #32
    // 0xc7fd24: cmp             w0, NULL
    // 0xc7fd28: b.eq            #0xc7fd8c
    // 0xc7fd2c: LoadField: r2 = r0->field_7
    //     0xc7fd2c: ldur            w2, [x0, #7]
    // 0xc7fd30: DecompressPointer r2
    //     0xc7fd30: add             x2, x2, HEAP, lsl #32
    // 0xc7fd34: ldur            x1, [fp, #-0x30]
    // 0xc7fd38: r0 = +()
    //     0xc7fd38: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xc7fd3c: stur            x0, [fp, #-0x20]
    // 0xc7fd40: r0 = LeaderLayer()
    //     0xc7fd40: bl              #0xc73878  ; AllocateLeaderLayerStub -> LeaderLayer (size=0x50)
    // 0xc7fd44: mov             x2, x0
    // 0xc7fd48: ldur            x0, [fp, #-0x18]
    // 0xc7fd4c: stur            x2, [fp, #-0x30]
    // 0xc7fd50: StoreField: r2->field_47 = r0
    //     0xc7fd50: stur            w0, [x2, #0x47]
    // 0xc7fd54: ldur            x0, [fp, #-0x20]
    // 0xc7fd58: StoreField: r2->field_4b = r0
    //     0xc7fd58: stur            w0, [x2, #0x4b]
    // 0xc7fd5c: mov             x1, x2
    // 0xc7fd60: r0 = Layer()
    //     0xc7fd60: bl              #0xb759a0  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0xc7fd64: r1 = Function '<anonymous closure>':.
    //     0xc7fd64: add             x1, PP, #0x24, lsl #12  ; [pp+0x24f58] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xc7fd68: ldr             x1, [x1, #0xf58]
    // 0xc7fd6c: r2 = Null
    //     0xc7fd6c: mov             x2, NULL
    // 0xc7fd70: r0 = AllocateClosure()
    //     0xc7fd70: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc7fd74: ldur            x1, [fp, #-0x28]
    // 0xc7fd78: ldur            x2, [fp, #-0x30]
    // 0xc7fd7c: mov             x3, x0
    // 0xc7fd80: r5 = Instance_Offset
    //     0xc7fd80: ldr             x5, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc7fd84: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xc7fd84: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xc7fd88: r0 = pushLayer()
    //     0xc7fd88: bl              #0xc6e94c  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushLayer
    // 0xc7fd8c: r0 = Null
    //     0xc7fd8c: mov             x0, NULL
    // 0xc7fd90: LeaveFrame
    //     0xc7fd90: mov             SP, fp
    //     0xc7fd94: ldp             fp, lr, [SP], #0x10
    // 0xc7fd98: ret
    //     0xc7fd98: ret             
    // 0xc7fd9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7fd9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7fda0: b               #0xc7f9d0
    // 0xc7fda4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc7fda4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc7fda8: r0 = StackOverflowSharedWithFPURegs()
    //     0xc7fda8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc7fdac: b               #0xc7fb44
    // 0xc7fdb0: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc7fdb0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc7fdb4: r9 = _selectionGeometry
    //     0xc7fdb4: add             x9, PP, #0x16, lsl #12  ; [pp+0x16d78] Field <_SelectableFragment@168149678._selectionGeometry@168149678>: late (offset: 0x44)
    //     0xc7fdb8: ldr             x9, [x9, #0xd78]
    // 0xc7fdbc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc7fdbc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc7fdc0: r9 = _selectionGeometry
    //     0xc7fdc0: add             x9, PP, #0x16, lsl #12  ; [pp+0x16d78] Field <_SelectableFragment@168149678._selectionGeometry@168149678>: late (offset: 0x44)
    //     0xc7fdc4: ldr             x9, [x9, #0xd78]
    // 0xc7fdc8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc7fdc8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ value(/* No info */) {
    // ** addr: 0xcbb808, size: 0x2c
    // 0xcbb808: LoadField: r0 = r1->field_43
    //     0xcbb808: ldur            w0, [x1, #0x43]
    // 0xcbb80c: DecompressPointer r0
    //     0xcbb80c: add             x0, x0, HEAP, lsl #32
    // 0xcbb810: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcbb814: cmp             w0, w16
    // 0xcbb818: b.eq            #0xcbb820
    // 0xcbb81c: ret
    //     0xcbb81c: ret             
    // 0xcbb820: EnterFrame
    //     0xcbb820: stp             fp, lr, [SP, #-0x10]!
    //     0xcbb824: mov             fp, SP
    // 0xcbb828: r9 = _selectionGeometry
    //     0xcbb828: add             x9, PP, #0x16, lsl #12  ; [pp+0x16d78] Field <_SelectableFragment@168149678._selectionGeometry@168149678>: late (offset: 0x44)
    //     0xcbb82c: ldr             x9, [x9, #0xd78]
    // 0xcbb830: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcbb830: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getSelectionGeometry(/* No info */) {
    // ** addr: 0x15fda28, size: 0x444
    // 0x15fda28: EnterFrame
    //     0x15fda28: stp             fp, lr, [SP, #-0x10]!
    //     0x15fda2c: mov             fp, SP
    // 0x15fda30: AllocStack(0x78)
    //     0x15fda30: sub             SP, SP, #0x78
    // 0x15fda34: CheckStackOverflow
    //     0x15fda34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15fda38: cmp             SP, x16
    //     0x15fda3c: b.ls            #0x15fde5c
    // 0x15fda40: LoadField: r0 = r1->field_2f
    //     0x15fda40: ldur            w0, [x1, #0x2f]
    // 0x15fda44: DecompressPointer r0
    //     0x15fda44: add             x0, x0, HEAP, lsl #32
    // 0x15fda48: cmp             w0, NULL
    // 0x15fda4c: b.eq            #0x15fda60
    // 0x15fda50: LoadField: r2 = r1->field_33
    //     0x15fda50: ldur            w2, [x1, #0x33]
    // 0x15fda54: DecompressPointer r2
    //     0x15fda54: add             x2, x2, HEAP, lsl #32
    // 0x15fda58: cmp             w2, NULL
    // 0x15fda5c: b.ne            #0x15fda74
    // 0x15fda60: r0 = Instance_SelectionGeometry
    //     0x15fda60: add             x0, PP, #0x16, lsl #12  ; [pp+0x16d90] Obj!SelectionGeometry@154ff21
    //     0x15fda64: ldr             x0, [x0, #0xd90]
    // 0x15fda68: LeaveFrame
    //     0x15fda68: mov             SP, fp
    //     0x15fda6c: ldp             fp, lr, [SP], #0x10
    // 0x15fda70: ret
    //     0x15fda70: ret             
    // 0x15fda74: LoadField: r3 = r0->field_7
    //     0x15fda74: ldur            x3, [x0, #7]
    // 0x15fda78: stur            x3, [fp, #-0x20]
    // 0x15fda7c: LoadField: r0 = r2->field_7
    //     0x15fda7c: ldur            x0, [x2, #7]
    // 0x15fda80: stur            x0, [fp, #-0x18]
    // 0x15fda84: cmp             x3, x0
    // 0x15fda88: r16 = true
    //     0x15fda88: add             x16, NULL, #0x20  ; true
    // 0x15fda8c: r17 = false
    //     0x15fda8c: add             x17, NULL, #0x30  ; false
    // 0x15fda90: csel            x2, x16, x17, gt
    // 0x15fda94: stur            x2, [fp, #-0x10]
    // 0x15fda98: LoadField: r4 = r1->field_27
    //     0x15fda98: ldur            w4, [x1, #0x27]
    // 0x15fda9c: DecompressPointer r4
    //     0x15fda9c: add             x4, x4, HEAP, lsl #32
    // 0x15fdaa0: stur            x4, [fp, #-8]
    // 0x15fdaa4: r0 = TextPosition()
    //     0x15fdaa4: bl              #0xb3add8  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x15fdaa8: mov             x1, x0
    // 0x15fdaac: ldur            x0, [fp, #-0x20]
    // 0x15fdab0: StoreField: r1->field_7 = r0
    //     0x15fdab0: stur            x0, [x1, #7]
    // 0x15fdab4: r3 = Instance_TextAffinity
    //     0x15fdab4: ldr             x3, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x15fdab8: StoreField: r1->field_f = r3
    //     0x15fdab8: stur            w3, [x1, #0xf]
    // 0x15fdabc: mov             x2, x1
    // 0x15fdac0: ldur            x1, [fp, #-8]
    // 0x15fdac4: r0 = _getOffsetForPosition()
    //     0x15fdac4: bl              #0x15fde6c  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_getOffsetForPosition
    // 0x15fdac8: mov             x2, x0
    // 0x15fdacc: ldur            x0, [fp, #-0x20]
    // 0x15fdad0: ldur            x1, [fp, #-0x18]
    // 0x15fdad4: stur            x2, [fp, #-0x28]
    // 0x15fdad8: cmp             x0, x1
    // 0x15fdadc: b.ne            #0x15fdaf0
    // 0x15fdae0: mov             x3, x2
    // 0x15fdae4: mov             x2, x0
    // 0x15fdae8: mov             x0, x1
    // 0x15fdaec: b               #0x15fdb20
    // 0x15fdaf0: r0 = TextPosition()
    //     0x15fdaf0: bl              #0xb3add8  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x15fdaf4: mov             x1, x0
    // 0x15fdaf8: ldur            x0, [fp, #-0x18]
    // 0x15fdafc: StoreField: r1->field_7 = r0
    //     0x15fdafc: stur            x0, [x1, #7]
    // 0x15fdb00: r3 = Instance_TextAffinity
    //     0x15fdb00: ldr             x3, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x15fdb04: StoreField: r1->field_f = r3
    //     0x15fdb04: stur            w3, [x1, #0xf]
    // 0x15fdb08: mov             x2, x1
    // 0x15fdb0c: ldur            x1, [fp, #-8]
    // 0x15fdb10: r0 = _getOffsetForPosition()
    //     0x15fdb10: bl              #0x15fde6c  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_getOffsetForPosition
    // 0x15fdb14: mov             x3, x0
    // 0x15fdb18: ldur            x2, [fp, #-0x20]
    // 0x15fdb1c: ldur            x0, [fp, #-0x18]
    // 0x15fdb20: ldur            x1, [fp, #-8]
    // 0x15fdb24: stur            x3, [fp, #-0x30]
    // 0x15fdb28: r0 = textDirection()
    //     0x15fdb28: bl              #0xc3c4d0  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::textDirection
    // 0x15fdb2c: r16 = Instance_TextDirection
    //     0x15fdb2c: ldr             x16, [PP, #0x1f90]  ; [pp+0x1f90] Obj!TextDirection@159d541
    // 0x15fdb30: cmp             w0, w16
    // 0x15fdb34: r16 = true
    //     0x15fdb34: add             x16, NULL, #0x20  ; true
    // 0x15fdb38: r17 = false
    //     0x15fdb38: add             x17, NULL, #0x30  ; false
    // 0x15fdb3c: csel            x1, x16, x17, eq
    // 0x15fdb40: stur            x1, [fp, #-0x38]
    // 0x15fdb44: r0 = TextSelection()
    //     0x15fdb44: bl              #0xaf07b4  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x15fdb48: mov             x3, x0
    // 0x15fdb4c: ldur            x0, [fp, #-0x20]
    // 0x15fdb50: stur            x3, [fp, #-0x40]
    // 0x15fdb54: ArrayStore: r3[0] = r0  ; List_8
    //     0x15fdb54: stur            x0, [x3, #0x17]
    // 0x15fdb58: ldur            x4, [fp, #-0x18]
    // 0x15fdb5c: StoreField: r3->field_1f = r4
    //     0x15fdb5c: stur            x4, [x3, #0x1f]
    // 0x15fdb60: r1 = Instance_TextAffinity
    //     0x15fdb60: ldr             x1, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x15fdb64: StoreField: r3->field_27 = r1
    //     0x15fdb64: stur            w1, [x3, #0x27]
    // 0x15fdb68: r1 = false
    //     0x15fdb68: add             x1, NULL, #0x30  ; false
    // 0x15fdb6c: StoreField: r3->field_2b = r1
    //     0x15fdb6c: stur            w1, [x3, #0x2b]
    // 0x15fdb70: cmp             x0, x4
    // 0x15fdb74: b.ge            #0x15fdb80
    // 0x15fdb78: mov             x1, x0
    // 0x15fdb7c: b               #0x15fdb84
    // 0x15fdb80: mov             x1, x4
    // 0x15fdb84: cmp             x0, x4
    // 0x15fdb88: b.ge            #0x15fdb94
    // 0x15fdb8c: mov             x2, x4
    // 0x15fdb90: b               #0x15fdb98
    // 0x15fdb94: mov             x2, x0
    // 0x15fdb98: StoreField: r3->field_7 = r1
    //     0x15fdb98: stur            x1, [x3, #7]
    // 0x15fdb9c: StoreField: r3->field_f = r2
    //     0x15fdb9c: stur            x2, [x3, #0xf]
    // 0x15fdba0: r1 = <Rect>
    //     0x15fdba0: ldr             x1, [PP, #0x4300]  ; [pp+0x4300] TypeArguments: <Rect>
    // 0x15fdba4: r2 = 0
    //     0x15fdba4: movz            x2, #0
    // 0x15fdba8: r0 = _GrowableList()
    //     0x15fdba8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x15fdbac: ldur            x1, [fp, #-8]
    // 0x15fdbb0: ldur            x2, [fp, #-0x40]
    // 0x15fdbb4: stur            x0, [fp, #-0x40]
    // 0x15fdbb8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x15fdbb8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x15fdbbc: r0 = getBoxesForSelection()
    //     0x15fdbbc: bl              #0xc7fdcc  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::getBoxesForSelection
    // 0x15fdbc0: r1 = LoadClassIdInstr(r0)
    //     0x15fdbc0: ldur            x1, [x0, #-1]
    //     0x15fdbc4: ubfx            x1, x1, #0xc, #0x14
    // 0x15fdbc8: mov             x16, x0
    // 0x15fdbcc: mov             x0, x1
    // 0x15fdbd0: mov             x1, x16
    // 0x15fdbd4: r0 = GDT[cid_x0 + 0x16864]()
    //     0x15fdbd4: movz            x17, #0x6864
    //     0x15fdbd8: movk            x17, #0x1, lsl #16
    //     0x15fdbdc: add             lr, x0, x17
    //     0x15fdbe0: ldr             lr, [x21, lr, lsl #3]
    //     0x15fdbe4: blr             lr
    // 0x15fdbe8: mov             x2, x0
    // 0x15fdbec: stur            x2, [fp, #-0x48]
    // 0x15fdbf0: ldur            x3, [fp, #-0x40]
    // 0x15fdbf4: CheckStackOverflow
    //     0x15fdbf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15fdbf8: cmp             SP, x16
    //     0x15fdbfc: b.ls            #0x15fde64
    // 0x15fdc00: r0 = LoadClassIdInstr(r2)
    //     0x15fdc00: ldur            x0, [x2, #-1]
    //     0x15fdc04: ubfx            x0, x0, #0xc, #0x14
    // 0x15fdc08: mov             x1, x2
    // 0x15fdc0c: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x15fdc0c: movz            x17, #0xed8e
    //     0x15fdc10: movk            x17, #0x1, lsl #16
    //     0x15fdc14: add             lr, x0, x17
    //     0x15fdc18: ldr             lr, [x21, lr, lsl #3]
    //     0x15fdc1c: blr             lr
    // 0x15fdc20: tbnz            w0, #4, #0x15fdd18
    // 0x15fdc24: ldur            x3, [fp, #-0x40]
    // 0x15fdc28: ldur            x2, [fp, #-0x48]
    // 0x15fdc2c: r0 = LoadClassIdInstr(r2)
    //     0x15fdc2c: ldur            x0, [x2, #-1]
    //     0x15fdc30: ubfx            x0, x0, #0xc, #0x14
    // 0x15fdc34: mov             x1, x2
    // 0x15fdc38: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x15fdc38: movz            x17, #0xea8e
    //     0x15fdc3c: movk            x17, #0x1, lsl #16
    //     0x15fdc40: add             lr, x0, x17
    //     0x15fdc44: ldr             lr, [x21, lr, lsl #3]
    //     0x15fdc48: blr             lr
    // 0x15fdc4c: LoadField: d0 = r0->field_7
    //     0x15fdc4c: ldur            d0, [x0, #7]
    // 0x15fdc50: stur            d0, [fp, #-0x78]
    // 0x15fdc54: LoadField: d1 = r0->field_f
    //     0x15fdc54: ldur            d1, [x0, #0xf]
    // 0x15fdc58: stur            d1, [fp, #-0x70]
    // 0x15fdc5c: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x15fdc5c: ldur            d2, [x0, #0x17]
    // 0x15fdc60: stur            d2, [fp, #-0x68]
    // 0x15fdc64: LoadField: d3 = r0->field_1f
    //     0x15fdc64: ldur            d3, [x0, #0x1f]
    // 0x15fdc68: stur            d3, [fp, #-0x60]
    // 0x15fdc6c: r0 = Rect()
    //     0x15fdc6c: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x15fdc70: ldur            d0, [fp, #-0x78]
    // 0x15fdc74: stur            x0, [fp, #-0x58]
    // 0x15fdc78: StoreField: r0->field_7 = d0
    //     0x15fdc78: stur            d0, [x0, #7]
    // 0x15fdc7c: ldur            d0, [fp, #-0x70]
    // 0x15fdc80: StoreField: r0->field_f = d0
    //     0x15fdc80: stur            d0, [x0, #0xf]
    // 0x15fdc84: ldur            d0, [fp, #-0x68]
    // 0x15fdc88: ArrayStore: r0[0] = d0  ; List_8
    //     0x15fdc88: stur            d0, [x0, #0x17]
    // 0x15fdc8c: ldur            d0, [fp, #-0x60]
    // 0x15fdc90: StoreField: r0->field_1f = d0
    //     0x15fdc90: stur            d0, [x0, #0x1f]
    // 0x15fdc94: ldur            x2, [fp, #-0x40]
    // 0x15fdc98: LoadField: r1 = r2->field_b
    //     0x15fdc98: ldur            w1, [x2, #0xb]
    // 0x15fdc9c: LoadField: r3 = r2->field_f
    //     0x15fdc9c: ldur            w3, [x2, #0xf]
    // 0x15fdca0: DecompressPointer r3
    //     0x15fdca0: add             x3, x3, HEAP, lsl #32
    // 0x15fdca4: LoadField: r4 = r3->field_b
    //     0x15fdca4: ldur            w4, [x3, #0xb]
    // 0x15fdca8: r3 = LoadInt32Instr(r1)
    //     0x15fdca8: sbfx            x3, x1, #1, #0x1f
    // 0x15fdcac: stur            x3, [fp, #-0x50]
    // 0x15fdcb0: r1 = LoadInt32Instr(r4)
    //     0x15fdcb0: sbfx            x1, x4, #1, #0x1f
    // 0x15fdcb4: cmp             x3, x1
    // 0x15fdcb8: b.ne            #0x15fdcc4
    // 0x15fdcbc: mov             x1, x2
    // 0x15fdcc0: r0 = _growToNextCapacity()
    //     0x15fdcc0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x15fdcc4: ldur            x2, [fp, #-0x40]
    // 0x15fdcc8: ldur            x3, [fp, #-0x50]
    // 0x15fdccc: add             x0, x3, #1
    // 0x15fdcd0: lsl             x1, x0, #1
    // 0x15fdcd4: StoreField: r2->field_b = r1
    //     0x15fdcd4: stur            w1, [x2, #0xb]
    // 0x15fdcd8: LoadField: r1 = r2->field_f
    //     0x15fdcd8: ldur            w1, [x2, #0xf]
    // 0x15fdcdc: DecompressPointer r1
    //     0x15fdcdc: add             x1, x1, HEAP, lsl #32
    // 0x15fdce0: ldur            x0, [fp, #-0x58]
    // 0x15fdce4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x15fdce4: add             x25, x1, x3, lsl #2
    //     0x15fdce8: add             x25, x25, #0xf
    //     0x15fdcec: str             w0, [x25]
    //     0x15fdcf0: tbz             w0, #0, #0x15fdd0c
    //     0x15fdcf4: ldurb           w16, [x1, #-1]
    //     0x15fdcf8: ldurb           w17, [x0, #-1]
    //     0x15fdcfc: and             x16, x17, x16, lsr #2
    //     0x15fdd00: tst             x16, HEAP, lsr #32
    //     0x15fdd04: b.eq            #0x15fdd0c
    //     0x15fdd08: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x15fdd0c: mov             x3, x2
    // 0x15fdd10: ldur            x2, [fp, #-0x48]
    // 0x15fdd14: b               #0x15fdbf4
    // 0x15fdd18: ldur            x0, [fp, #-0x20]
    // 0x15fdd1c: ldur            x1, [fp, #-0x18]
    // 0x15fdd20: ldur            x2, [fp, #-0x40]
    // 0x15fdd24: cmp             x0, x1
    // 0x15fdd28: r16 = true
    //     0x15fdd28: add             x16, NULL, #0x20  ; true
    // 0x15fdd2c: r17 = false
    //     0x15fdd2c: add             x17, NULL, #0x30  ; false
    // 0x15fdd30: csel            x3, x16, x17, eq
    // 0x15fdd34: stur            x3, [fp, #-0x58]
    // 0x15fdd38: tbnz            w3, #4, #0x15fdd48
    // 0x15fdd3c: r5 = Record (Instance of 'TextSelectionHandleType', Instance of 'TextSelectionHandleType')
    //     0x15fdd3c: add             x5, PP, #0x16, lsl #12  ; [pp+0x16d98] Record(TextSelectionHandleType, TextSelectionHandleType) = (Obj!TextSelectionHandleType@15997e1, Obj!TextSelectionHandleType@15997e1)
    //     0x15fdd40: ldr             x5, [x5, #0xd98]
    // 0x15fdd44: b               #0x15fdd6c
    // 0x15fdd48: ldur            x1, [fp, #-0x10]
    // 0x15fdd4c: ldur            x0, [fp, #-0x38]
    // 0x15fdd50: cmp             w1, w0
    // 0x15fdd54: b.eq            #0x15fdd64
    // 0x15fdd58: r5 = Record (Instance of 'TextSelectionHandleType', Instance of 'TextSelectionHandleType')
    //     0x15fdd58: add             x5, PP, #0x16, lsl #12  ; [pp+0x16da0] Record(TextSelectionHandleType, TextSelectionHandleType) = (Obj!TextSelectionHandleType@1599801, Obj!TextSelectionHandleType@1599821)
    //     0x15fdd5c: ldr             x5, [x5, #0xda0]
    // 0x15fdd60: b               #0x15fdd6c
    // 0x15fdd64: r5 = Record (Instance of 'TextSelectionHandleType', Instance of 'TextSelectionHandleType')
    //     0x15fdd64: add             x5, PP, #0x16, lsl #12  ; [pp+0x16da8] Record(TextSelectionHandleType, TextSelectionHandleType) = (Obj!TextSelectionHandleType@1599821, Obj!TextSelectionHandleType@1599801)
    //     0x15fdd68: ldr             x5, [x5, #0xda8]
    // 0x15fdd6c: ldur            x1, [fp, #-8]
    // 0x15fdd70: ldur            x4, [fp, #-0x28]
    // 0x15fdd74: ldur            x0, [fp, #-0x30]
    // 0x15fdd78: LoadField: r6 = r5->field_f
    //     0x15fdd78: ldur            w6, [x5, #0xf]
    // 0x15fdd7c: DecompressPointer r6
    //     0x15fdd7c: add             x6, x6, HEAP, lsl #32
    // 0x15fdd80: stur            x6, [fp, #-0x48]
    // 0x15fdd84: LoadField: r7 = r5->field_13
    //     0x15fdd84: ldur            w7, [x5, #0x13]
    // 0x15fdd88: DecompressPointer r7
    //     0x15fdd88: add             x7, x7, HEAP, lsl #32
    // 0x15fdd8c: stur            x7, [fp, #-0x38]
    // 0x15fdd90: LoadField: r5 = r1->field_63
    //     0x15fdd90: ldur            w5, [x1, #0x63]
    // 0x15fdd94: DecompressPointer r5
    //     0x15fdd94: add             x5, x5, HEAP, lsl #32
    // 0x15fdd98: mov             x1, x5
    // 0x15fdd9c: stur            x5, [fp, #-0x10]
    // 0x15fdda0: r0 = preferredLineHeight()
    //     0x15fdda0: bl              #0xb37d78  ; [package:flutter/src/painting/text_painter.dart] TextPainter::preferredLineHeight
    // 0x15fdda4: stur            d0, [fp, #-0x60]
    // 0x15fdda8: r0 = SelectionPoint()
    //     0x15fdda8: bl              #0x1031668  ; AllocateSelectionPointStub -> SelectionPoint (size=0x18)
    // 0x15fddac: mov             x2, x0
    // 0x15fddb0: ldur            x0, [fp, #-0x28]
    // 0x15fddb4: stur            x2, [fp, #-8]
    // 0x15fddb8: StoreField: r2->field_7 = r0
    //     0x15fddb8: stur            w0, [x2, #7]
    // 0x15fddbc: ldur            d0, [fp, #-0x60]
    // 0x15fddc0: StoreField: r2->field_b = d0
    //     0x15fddc0: stur            d0, [x2, #0xb]
    // 0x15fddc4: ldur            x0, [fp, #-0x48]
    // 0x15fddc8: StoreField: r2->field_13 = r0
    //     0x15fddc8: stur            w0, [x2, #0x13]
    // 0x15fddcc: ldur            x1, [fp, #-0x10]
    // 0x15fddd0: r0 = preferredLineHeight()
    //     0x15fddd0: bl              #0xb37d78  ; [package:flutter/src/painting/text_painter.dart] TextPainter::preferredLineHeight
    // 0x15fddd4: stur            d0, [fp, #-0x60]
    // 0x15fddd8: r0 = SelectionPoint()
    //     0x15fddd8: bl              #0x1031668  ; AllocateSelectionPointStub -> SelectionPoint (size=0x18)
    // 0x15fdddc: mov             x1, x0
    // 0x15fdde0: ldur            x0, [fp, #-0x30]
    // 0x15fdde4: stur            x1, [fp, #-0x28]
    // 0x15fdde8: StoreField: r1->field_7 = r0
    //     0x15fdde8: stur            w0, [x1, #7]
    // 0x15fddec: ldur            d0, [fp, #-0x60]
    // 0x15fddf0: StoreField: r1->field_b = d0
    //     0x15fddf0: stur            d0, [x1, #0xb]
    // 0x15fddf4: ldur            x0, [fp, #-0x38]
    // 0x15fddf8: StoreField: r1->field_13 = r0
    //     0x15fddf8: stur            w0, [x1, #0x13]
    // 0x15fddfc: ldur            x0, [fp, #-0x58]
    // 0x15fde00: tbnz            w0, #4, #0x15fde10
    // 0x15fde04: r3 = Instance_SelectionStatus
    //     0x15fde04: add             x3, PP, #0x16, lsl #12  ; [pp+0x16db0] Obj!SelectionStatus@1599881
    //     0x15fde08: ldr             x3, [x3, #0xdb0]
    // 0x15fde0c: b               #0x15fde18
    // 0x15fde10: r3 = Instance_SelectionStatus
    //     0x15fde10: add             x3, PP, #0x16, lsl #12  ; [pp+0x16db8] Obj!SelectionStatus@1599861
    //     0x15fde14: ldr             x3, [x3, #0xdb8]
    // 0x15fde18: ldur            x2, [fp, #-0x40]
    // 0x15fde1c: ldur            x0, [fp, #-8]
    // 0x15fde20: stur            x3, [fp, #-0x10]
    // 0x15fde24: r0 = SelectionGeometry()
    //     0x15fde24: bl              #0x1031844  ; AllocateSelectionGeometryStub -> SelectionGeometry (size=0x1c)
    // 0x15fde28: ldur            x1, [fp, #-8]
    // 0x15fde2c: StoreField: r0->field_7 = r1
    //     0x15fde2c: stur            w1, [x0, #7]
    // 0x15fde30: ldur            x1, [fp, #-0x28]
    // 0x15fde34: StoreField: r0->field_b = r1
    //     0x15fde34: stur            w1, [x0, #0xb]
    // 0x15fde38: ldur            x1, [fp, #-0x40]
    // 0x15fde3c: StoreField: r0->field_13 = r1
    //     0x15fde3c: stur            w1, [x0, #0x13]
    // 0x15fde40: ldur            x1, [fp, #-0x10]
    // 0x15fde44: StoreField: r0->field_f = r1
    //     0x15fde44: stur            w1, [x0, #0xf]
    // 0x15fde48: r1 = true
    //     0x15fde48: add             x1, NULL, #0x20  ; true
    // 0x15fde4c: ArrayStore: r0[0] = r1  ; List_4
    //     0x15fde4c: stur            w1, [x0, #0x17]
    // 0x15fde50: LeaveFrame
    //     0x15fde50: mov             SP, fp
    //     0x15fde54: ldp             fp, lr, [SP], #0x10
    // 0x15fde58: ret
    //     0x15fde58: ret             
    // 0x15fde5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15fde5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15fde60: b               #0x15fda40
    // 0x15fde64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15fde64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15fde68: b               #0x15fdc00
  }
  _ getSelectedContent(/* No info */) {
    // ** addr: 0x18c8828, size: 0xb0
    // 0x18c8828: EnterFrame
    //     0x18c8828: stp             fp, lr, [SP, #-0x10]!
    //     0x18c882c: mov             fp, SP
    // 0x18c8830: AllocStack(0x10)
    //     0x18c8830: sub             SP, SP, #0x10
    // 0x18c8834: CheckStackOverflow
    //     0x18c8834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c8838: cmp             SP, x16
    //     0x18c883c: b.ls            #0x18c88d0
    // 0x18c8840: LoadField: r0 = r1->field_2f
    //     0x18c8840: ldur            w0, [x1, #0x2f]
    // 0x18c8844: DecompressPointer r0
    //     0x18c8844: add             x0, x0, HEAP, lsl #32
    // 0x18c8848: cmp             w0, NULL
    // 0x18c884c: b.eq            #0x18c8860
    // 0x18c8850: LoadField: r2 = r1->field_33
    //     0x18c8850: ldur            w2, [x1, #0x33]
    // 0x18c8854: DecompressPointer r2
    //     0x18c8854: add             x2, x2, HEAP, lsl #32
    // 0x18c8858: cmp             w2, NULL
    // 0x18c885c: b.ne            #0x18c8870
    // 0x18c8860: r0 = Null
    //     0x18c8860: mov             x0, NULL
    // 0x18c8864: LeaveFrame
    //     0x18c8864: mov             SP, fp
    //     0x18c8868: ldp             fp, lr, [SP], #0x10
    // 0x18c886c: ret
    //     0x18c886c: ret             
    // 0x18c8870: LoadField: r3 = r0->field_7
    //     0x18c8870: ldur            x3, [x0, #7]
    // 0x18c8874: LoadField: r0 = r2->field_7
    //     0x18c8874: ldur            x0, [x2, #7]
    // 0x18c8878: cmp             x3, x0
    // 0x18c887c: csel            x2, x0, x3, gt
    // 0x18c8880: cmp             x3, x0
    // 0x18c8884: csel            x4, x0, x3, lt
    // 0x18c8888: LoadField: r3 = r1->field_2b
    //     0x18c8888: ldur            w3, [x1, #0x2b]
    // 0x18c888c: DecompressPointer r3
    //     0x18c888c: add             x3, x3, HEAP, lsl #32
    // 0x18c8890: r0 = BoxInt64Instr(r4)
    //     0x18c8890: sbfiz           x0, x4, #1, #0x1f
    //     0x18c8894: cmp             x4, x0, asr #1
    //     0x18c8898: b.eq            #0x18c88a4
    //     0x18c889c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18c88a0: stur            x4, [x0, #7]
    // 0x18c88a4: str             x0, [SP]
    // 0x18c88a8: mov             x1, x3
    // 0x18c88ac: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x18c88ac: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x18c88b0: r0 = substring()
    //     0x18c88b0: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x18c88b4: stur            x0, [fp, #-8]
    // 0x18c88b8: r0 = SelectedContent()
    //     0x18c88b8: bl              #0x18c88d8  ; AllocateSelectedContentStub -> SelectedContent (size=0xc)
    // 0x18c88bc: ldur            x1, [fp, #-8]
    // 0x18c88c0: StoreField: r0->field_7 = r1
    //     0x18c88c0: stur            w1, [x0, #7]
    // 0x18c88c4: LeaveFrame
    //     0x18c88c4: mov             SP, fp
    //     0x18c88c8: ldp             fp, lr, [SP], #0x10
    // 0x18c88cc: ret
    //     0x18c88cc: ret             
    // 0x18c88d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c88d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c88d4: b               #0x18c8840
  }
  _ pushHandleLayers(/* No info */) {
    // ** addr: 0x18c9cc4, size: 0xe0
    // 0x18c9cc4: EnterFrame
    //     0x18c9cc4: stp             fp, lr, [SP, #-0x10]!
    //     0x18c9cc8: mov             fp, SP
    // 0x18c9ccc: AllocStack(0x18)
    //     0x18c9ccc: sub             SP, SP, #0x18
    // 0x18c9cd0: SetupParameters(_SelectableFragment this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x18c9cd0: mov             x0, x2
    //     0x18c9cd4: mov             x2, x3
    //     0x18c9cd8: stur            x3, [fp, #-0x18]
    //     0x18c9cdc: mov             x3, x1
    //     0x18c9ce0: stur            x1, [fp, #-0x10]
    // 0x18c9ce4: CheckStackOverflow
    //     0x18c9ce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c9ce8: cmp             SP, x16
    //     0x18c9cec: b.ls            #0x18c9d9c
    // 0x18c9cf0: LoadField: r4 = r3->field_27
    //     0x18c9cf0: ldur            w4, [x3, #0x27]
    // 0x18c9cf4: DecompressPointer r4
    //     0x18c9cf4: add             x4, x4, HEAP, lsl #32
    // 0x18c9cf8: stur            x4, [fp, #-8]
    // 0x18c9cfc: ArrayLoad: r1 = r4[0]  ; List_4
    //     0x18c9cfc: ldur            w1, [x4, #0x17]
    // 0x18c9d00: DecompressPointer r1
    //     0x18c9d00: add             x1, x1, HEAP, lsl #32
    // 0x18c9d04: cmp             w1, NULL
    // 0x18c9d08: b.ne            #0x18c9d1c
    // 0x18c9d0c: r0 = Null
    //     0x18c9d0c: mov             x0, NULL
    // 0x18c9d10: LeaveFrame
    //     0x18c9d10: mov             SP, fp
    //     0x18c9d14: ldp             fp, lr, [SP], #0x10
    // 0x18c9d18: ret
    //     0x18c9d18: ret             
    // 0x18c9d1c: LoadField: r1 = r3->field_3b
    //     0x18c9d1c: ldur            w1, [x3, #0x3b]
    // 0x18c9d20: DecompressPointer r1
    //     0x18c9d20: add             x1, x1, HEAP, lsl #32
    // 0x18c9d24: cmp             w1, w0
    // 0x18c9d28: b.eq            #0x18c9d50
    // 0x18c9d2c: StoreField: r3->field_3b = r0
    //     0x18c9d2c: stur            w0, [x3, #0x3b]
    //     0x18c9d30: ldurb           w16, [x3, #-1]
    //     0x18c9d34: ldurb           w17, [x0, #-1]
    //     0x18c9d38: and             x16, x17, x16, lsr #2
    //     0x18c9d3c: tst             x16, HEAP, lsr #32
    //     0x18c9d40: b.eq            #0x18c9d48
    //     0x18c9d44: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x18c9d48: mov             x1, x4
    // 0x18c9d4c: r0 = markNeedsPaint()
    //     0x18c9d4c: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x18c9d50: ldur            x1, [fp, #-0x10]
    // 0x18c9d54: ldur            x0, [fp, #-0x18]
    // 0x18c9d58: LoadField: r2 = r1->field_3f
    //     0x18c9d58: ldur            w2, [x1, #0x3f]
    // 0x18c9d5c: DecompressPointer r2
    //     0x18c9d5c: add             x2, x2, HEAP, lsl #32
    // 0x18c9d60: cmp             w2, w0
    // 0x18c9d64: b.eq            #0x18c9d8c
    // 0x18c9d68: StoreField: r1->field_3f = r0
    //     0x18c9d68: stur            w0, [x1, #0x3f]
    //     0x18c9d6c: ldurb           w16, [x1, #-1]
    //     0x18c9d70: ldurb           w17, [x0, #-1]
    //     0x18c9d74: and             x16, x17, x16, lsr #2
    //     0x18c9d78: tst             x16, HEAP, lsr #32
    //     0x18c9d7c: b.eq            #0x18c9d84
    //     0x18c9d80: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18c9d84: ldur            x1, [fp, #-8]
    // 0x18c9d88: r0 = markNeedsPaint()
    //     0x18c9d88: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x18c9d8c: r0 = Null
    //     0x18c9d8c: mov             x0, NULL
    // 0x18c9d90: LeaveFrame
    //     0x18c9d90: mov             SP, fp
    //     0x18c9d94: ldp             fp, lr, [SP], #0x10
    // 0x18c9d98: ret
    //     0x18c9d98: ret             
    // 0x18c9d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c9d9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c9da0: b               #0x18c9cf0
  }
  _ dispatchSelectionEvent(/* No info */) {
    // ** addr: 0x18cf6d8, size: 0x420
    // 0x18cf6d8: EnterFrame
    //     0x18cf6d8: stp             fp, lr, [SP, #-0x10]!
    //     0x18cf6dc: mov             fp, SP
    // 0x18cf6e0: AllocStack(0x48)
    //     0x18cf6e0: sub             SP, SP, #0x48
    // 0x18cf6e4: SetupParameters(_SelectableFragment this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x28 */)
    //     0x18cf6e4: mov             x4, x1
    //     0x18cf6e8: mov             x3, x2
    //     0x18cf6ec: stur            x1, [fp, #-0x20]
    //     0x18cf6f0: stur            x2, [fp, #-0x28]
    // 0x18cf6f4: CheckStackOverflow
    //     0x18cf6f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18cf6f8: cmp             SP, x16
    //     0x18cf6fc: b.ls            #0x18cfaf0
    // 0x18cf700: LoadField: r5 = r4->field_2f
    //     0x18cf700: ldur            w5, [x4, #0x2f]
    // 0x18cf704: DecompressPointer r5
    //     0x18cf704: add             x5, x5, HEAP, lsl #32
    // 0x18cf708: stur            x5, [fp, #-0x18]
    // 0x18cf70c: LoadField: r6 = r4->field_33
    //     0x18cf70c: ldur            w6, [x4, #0x33]
    // 0x18cf710: DecompressPointer r6
    //     0x18cf710: add             x6, x6, HEAP, lsl #32
    // 0x18cf714: stur            x6, [fp, #-0x10]
    // 0x18cf718: LoadField: r7 = r3->field_7
    //     0x18cf718: ldur            w7, [x3, #7]
    // 0x18cf71c: DecompressPointer r7
    //     0x18cf71c: add             x7, x7, HEAP, lsl #32
    // 0x18cf720: stur            x7, [fp, #-8]
    // 0x18cf724: LoadField: r0 = r7->field_7
    //     0x18cf724: ldur            x0, [x7, #7]
    // 0x18cf728: cmp             x0, #3
    // 0x18cf72c: b.gt            #0x18cf8bc
    // 0x18cf730: cmp             x0, #1
    // 0x18cf734: b.gt            #0x18cf88c
    // 0x18cf738: mov             x0, x3
    // 0x18cf73c: r2 = Null
    //     0x18cf73c: mov             x2, NULL
    // 0x18cf740: r1 = Null
    //     0x18cf740: mov             x1, NULL
    // 0x18cf744: r4 = LoadClassIdInstr(r0)
    //     0x18cf744: ldur            x4, [x0, #-1]
    //     0x18cf748: ubfx            x4, x4, #0xc, #0x14
    // 0x18cf74c: cmp             x4, #0xf9c
    // 0x18cf750: b.eq            #0x18cf768
    // 0x18cf754: r8 = SelectionEdgeUpdateEvent
    //     0x18cf754: add             x8, PP, #0x5c, lsl #12  ; [pp+0x5cde8] Type: SelectionEdgeUpdateEvent
    //     0x18cf758: ldr             x8, [x8, #0xde8]
    // 0x18cf75c: r3 = Null
    //     0x18cf75c: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d980] Null
    //     0x18cf760: ldr             x3, [x3, #0x980]
    // 0x18cf764: r0 = DefaultTypeTest()
    //     0x18cf764: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x18cf768: ldur            x3, [fp, #-0x28]
    // 0x18cf76c: LoadField: r0 = r3->field_f
    //     0x18cf76c: ldur            w0, [x3, #0xf]
    // 0x18cf770: DecompressPointer r0
    //     0x18cf770: add             x0, x0, HEAP, lsl #32
    // 0x18cf774: LoadField: r1 = r0->field_7
    //     0x18cf774: ldur            x1, [x0, #7]
    // 0x18cf778: cmp             x1, #2
    // 0x18cf77c: b.gt            #0x18cf880
    // 0x18cf780: cmp             x1, #1
    // 0x18cf784: b.gt            #0x18cf814
    // 0x18cf788: cmp             x1, #0
    // 0x18cf78c: b.gt            #0x18cf7c0
    // 0x18cf790: ldur            x0, [fp, #-8]
    // 0x18cf794: LoadField: r2 = r3->field_b
    //     0x18cf794: ldur            w2, [x3, #0xb]
    // 0x18cf798: DecompressPointer r2
    //     0x18cf798: add             x2, x2, HEAP, lsl #32
    // 0x18cf79c: r16 = Instance_SelectionEventType
    //     0x18cf79c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b728] Obj!SelectionEventType@15999c1
    //     0x18cf7a0: ldr             x16, [x16, #0x728]
    // 0x18cf7a4: cmp             w0, w16
    // 0x18cf7a8: r16 = true
    //     0x18cf7a8: add             x16, NULL, #0x20  ; true
    // 0x18cf7ac: r17 = false
    //     0x18cf7ac: add             x17, NULL, #0x30  ; false
    // 0x18cf7b0: csel            x3, x16, x17, eq
    // 0x18cf7b4: ldur            x1, [fp, #-0x20]
    // 0x18cf7b8: r0 = _updateSelectionEdge()
    //     0x18cf7b8: bl              #0x18d5850  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_updateSelectionEdge
    // 0x18cf7bc: b               #0x18cf884
    // 0x18cf7c0: ldur            x0, [fp, #-8]
    // 0x18cf7c4: LoadField: r4 = r3->field_b
    //     0x18cf7c4: ldur            w4, [x3, #0xb]
    // 0x18cf7c8: DecompressPointer r4
    //     0x18cf7c8: add             x4, x4, HEAP, lsl #32
    // 0x18cf7cc: stur            x4, [fp, #-0x38]
    // 0x18cf7d0: r16 = Instance_SelectionEventType
    //     0x18cf7d0: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b728] Obj!SelectionEventType@15999c1
    //     0x18cf7d4: ldr             x16, [x16, #0x728]
    // 0x18cf7d8: cmp             w0, w16
    // 0x18cf7dc: r16 = true
    //     0x18cf7dc: add             x16, NULL, #0x20  ; true
    // 0x18cf7e0: r17 = false
    //     0x18cf7e0: add             x17, NULL, #0x30  ; false
    // 0x18cf7e4: csel            x5, x16, x17, eq
    // 0x18cf7e8: ldur            x2, [fp, #-0x20]
    // 0x18cf7ec: stur            x5, [fp, #-0x30]
    // 0x18cf7f0: r1 = Function '_getWordBoundaryAtPosition@168149678':.
    //     0x18cf7f0: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d990] AnonymousClosure: (0x18d5a98), in [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_getWordBoundaryAtPosition (0x18d1150)
    //     0x18cf7f4: ldr             x1, [x1, #0x990]
    // 0x18cf7f8: r0 = AllocateClosure()
    //     0x18cf7f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18cf7fc: ldur            x1, [fp, #-0x20]
    // 0x18cf800: ldur            x2, [fp, #-0x38]
    // 0x18cf804: mov             x3, x0
    // 0x18cf808: ldur            x5, [fp, #-0x30]
    // 0x18cf80c: r0 = _updateSelectionEdgeByTextBoundary()
    //     0x18cf80c: bl              #0x18d5590  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_updateSelectionEdgeByTextBoundary
    // 0x18cf810: b               #0x18cf884
    // 0x18cf814: ldur            x0, [fp, #-8]
    // 0x18cf818: LoadField: r4 = r3->field_b
    //     0x18cf818: ldur            w4, [x3, #0xb]
    // 0x18cf81c: DecompressPointer r4
    //     0x18cf81c: add             x4, x4, HEAP, lsl #32
    // 0x18cf820: stur            x4, [fp, #-0x38]
    // 0x18cf824: r16 = Instance_SelectionEventType
    //     0x18cf824: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b728] Obj!SelectionEventType@15999c1
    //     0x18cf828: ldr             x16, [x16, #0x728]
    // 0x18cf82c: cmp             w0, w16
    // 0x18cf830: r16 = true
    //     0x18cf830: add             x16, NULL, #0x20  ; true
    // 0x18cf834: r17 = false
    //     0x18cf834: add             x17, NULL, #0x30  ; false
    // 0x18cf838: csel            x6, x16, x17, eq
    // 0x18cf83c: ldur            x2, [fp, #-0x20]
    // 0x18cf840: stur            x6, [fp, #-0x30]
    // 0x18cf844: r1 = Function '_getParagraphBoundaryAtPosition@168149678':.
    //     0x18cf844: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d998] AnonymousClosure: (0x18d5a44), in [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_getParagraphBoundaryAtPosition (0x18d0ddc)
    //     0x18cf848: ldr             x1, [x1, #0x998]
    // 0x18cf84c: r0 = AllocateClosure()
    //     0x18cf84c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18cf850: ldur            x2, [fp, #-0x20]
    // 0x18cf854: r1 = Function '_getClampedParagraphBoundaryAtPosition@168149678':.
    //     0x18cf854: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d9a0] AnonymousClosure: (0x18d59f4), in [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_getClampedParagraphBoundaryAtPosition (0x18d1e3c)
    //     0x18cf858: ldr             x1, [x1, #0x9a0]
    // 0x18cf85c: stur            x0, [fp, #-8]
    // 0x18cf860: r0 = AllocateClosure()
    //     0x18cf860: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18cf864: ldur            x1, [fp, #-0x20]
    // 0x18cf868: ldur            x2, [fp, #-0x38]
    // 0x18cf86c: mov             x3, x0
    // 0x18cf870: ldur            x5, [fp, #-8]
    // 0x18cf874: ldur            x6, [fp, #-0x30]
    // 0x18cf878: r0 = _updateSelectionEdgeByMultiSelectableTextBoundary()
    //     0x18cf878: bl              #0x18d1490  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_updateSelectionEdgeByMultiSelectableTextBoundary
    // 0x18cf87c: b               #0x18cf884
    // 0x18cf880: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x18cf884: mov             x2, x0
    // 0x18cf888: b               #0x18cfa54
    // 0x18cf88c: cmp             x0, #2
    // 0x18cf890: b.gt            #0x18cf8a8
    // 0x18cf894: ldur            x1, [fp, #-0x20]
    // 0x18cf898: r0 = _handleClearSelection()
    //     0x18cf898: bl              #0x18d1474  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_handleClearSelection
    // 0x18cf89c: r2 = Instance_SelectionResult
    //     0x18cf89c: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b778] Obj!SelectionResult@1599b41
    //     0x18cf8a0: ldr             x2, [x2, #0x778]
    // 0x18cf8a4: b               #0x18cfa54
    // 0x18cf8a8: ldur            x1, [fp, #-0x20]
    // 0x18cf8ac: r0 = _handleSelectAll()
    //     0x18cf8ac: bl              #0x18d13c0  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_handleSelectAll
    // 0x18cf8b0: r2 = Instance_SelectionResult
    //     0x18cf8b0: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b778] Obj!SelectionResult@1599b41
    //     0x18cf8b4: ldr             x2, [x2, #0x778]
    // 0x18cf8b8: b               #0x18cfa54
    // 0x18cf8bc: cmp             x0, #5
    // 0x18cf8c0: b.gt            #0x18cf998
    // 0x18cf8c4: cmp             x0, #4
    // 0x18cf8c8: b.gt            #0x18cf918
    // 0x18cf8cc: mov             x0, x3
    // 0x18cf8d0: r2 = Null
    //     0x18cf8d0: mov             x2, NULL
    // 0x18cf8d4: r1 = Null
    //     0x18cf8d4: mov             x1, NULL
    // 0x18cf8d8: r4 = LoadClassIdInstr(r0)
    //     0x18cf8d8: ldur            x4, [x0, #-1]
    //     0x18cf8dc: ubfx            x4, x4, #0xc, #0x14
    // 0x18cf8e0: cmp             x4, #0xf9e
    // 0x18cf8e4: b.eq            #0x18cf8fc
    // 0x18cf8e8: r8 = SelectWordSelectionEvent
    //     0x18cf8e8: add             x8, PP, #0x5c, lsl #12  ; [pp+0x5ce30] Type: SelectWordSelectionEvent
    //     0x18cf8ec: ldr             x8, [x8, #0xe30]
    // 0x18cf8f0: r3 = Null
    //     0x18cf8f0: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d9a8] Null
    //     0x18cf8f4: ldr             x3, [x3, #0x9a8]
    // 0x18cf8f8: r0 = DefaultTypeTest()
    //     0x18cf8f8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x18cf8fc: ldur            x3, [fp, #-0x28]
    // 0x18cf900: LoadField: r2 = r3->field_b
    //     0x18cf900: ldur            w2, [x3, #0xb]
    // 0x18cf904: DecompressPointer r2
    //     0x18cf904: add             x2, x2, HEAP, lsl #32
    // 0x18cf908: ldur            x1, [fp, #-0x20]
    // 0x18cf90c: r0 = _handleSelectWord()
    //     0x18cf90c: bl              #0x18d0f94  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_handleSelectWord
    // 0x18cf910: mov             x2, x0
    // 0x18cf914: b               #0x18cfa54
    // 0x18cf918: mov             x0, x3
    // 0x18cf91c: r2 = Null
    //     0x18cf91c: mov             x2, NULL
    // 0x18cf920: r1 = Null
    //     0x18cf920: mov             x1, NULL
    // 0x18cf924: r4 = LoadClassIdInstr(r0)
    //     0x18cf924: ldur            x4, [x0, #-1]
    //     0x18cf928: ubfx            x4, x4, #0xc, #0x14
    // 0x18cf92c: cmp             x4, #0xf9d
    // 0x18cf930: b.eq            #0x18cf948
    // 0x18cf934: r8 = SelectParagraphSelectionEvent
    //     0x18cf934: add             x8, PP, #0x5c, lsl #12  ; [pp+0x5ce48] Type: SelectParagraphSelectionEvent
    //     0x18cf938: ldr             x8, [x8, #0xe48]
    // 0x18cf93c: r3 = Null
    //     0x18cf93c: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d9b8] Null
    //     0x18cf940: ldr             x3, [x3, #0x9b8]
    // 0x18cf944: r0 = DefaultTypeTest()
    //     0x18cf944: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x18cf948: ldur            x3, [fp, #-0x28]
    // 0x18cf94c: LoadField: r0 = r3->field_f
    //     0x18cf94c: ldur            w0, [x3, #0xf]
    // 0x18cf950: DecompressPointer r0
    //     0x18cf950: add             x0, x0, HEAP, lsl #32
    // 0x18cf954: tbnz            w0, #4, #0x18cf97c
    // 0x18cf958: ldur            x0, [fp, #-0x20]
    // 0x18cf95c: mov             x1, x0
    // 0x18cf960: r0 = _handleSelectAll()
    //     0x18cf960: bl              #0x18d13c0  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_handleSelectAll
    // 0x18cf964: ldur            x0, [fp, #-0x20]
    // 0x18cf968: r1 = true
    //     0x18cf968: add             x1, NULL, #0x20  ; true
    // 0x18cf96c: StoreField: r0->field_37 = r1
    //     0x18cf96c: stur            w1, [x0, #0x37]
    // 0x18cf970: r0 = Instance_SelectionResult
    //     0x18cf970: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b780] Obj!SelectionResult@1599b21
    //     0x18cf974: ldr             x0, [x0, #0x780]
    // 0x18cf978: b               #0x18cf990
    // 0x18cf97c: ldur            x0, [fp, #-0x20]
    // 0x18cf980: LoadField: r2 = r3->field_b
    //     0x18cf980: ldur            w2, [x3, #0xb]
    // 0x18cf984: DecompressPointer r2
    //     0x18cf984: add             x2, x2, HEAP, lsl #32
    // 0x18cf988: mov             x1, x0
    // 0x18cf98c: r0 = _handleSelectParagraph()
    //     0x18cf98c: bl              #0x18d0afc  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_handleSelectParagraph
    // 0x18cf990: mov             x2, x0
    // 0x18cf994: b               #0x18cfa54
    // 0x18cf998: cmp             x0, #6
    // 0x18cf99c: b.gt            #0x18cfa00
    // 0x18cf9a0: mov             x0, x3
    // 0x18cf9a4: r2 = Null
    //     0x18cf9a4: mov             x2, NULL
    // 0x18cf9a8: r1 = Null
    //     0x18cf9a8: mov             x1, NULL
    // 0x18cf9ac: r4 = LoadClassIdInstr(r0)
    //     0x18cf9ac: ldur            x4, [x0, #-1]
    //     0x18cf9b0: ubfx            x4, x4, #0xc, #0x14
    // 0x18cf9b4: cmp             x4, #0xf9b
    // 0x18cf9b8: b.eq            #0x18cf9d0
    // 0x18cf9bc: r8 = GranularlyExtendSelectionEvent
    //     0x18cf9bc: add             x8, PP, #0x5c, lsl #12  ; [pp+0x5ce60] Type: GranularlyExtendSelectionEvent
    //     0x18cf9c0: ldr             x8, [x8, #0xe60]
    // 0x18cf9c4: r3 = Null
    //     0x18cf9c4: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d9c8] Null
    //     0x18cf9c8: ldr             x3, [x3, #0x9c8]
    // 0x18cf9cc: r0 = DefaultTypeTest()
    //     0x18cf9cc: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x18cf9d0: ldur            x3, [fp, #-0x28]
    // 0x18cf9d4: LoadField: r2 = r3->field_b
    //     0x18cf9d4: ldur            w2, [x3, #0xb]
    // 0x18cf9d8: DecompressPointer r2
    //     0x18cf9d8: add             x2, x2, HEAP, lsl #32
    // 0x18cf9dc: LoadField: r0 = r3->field_f
    //     0x18cf9dc: ldur            w0, [x3, #0xf]
    // 0x18cf9e0: DecompressPointer r0
    //     0x18cf9e0: add             x0, x0, HEAP, lsl #32
    // 0x18cf9e4: LoadField: r5 = r3->field_13
    //     0x18cf9e4: ldur            w5, [x3, #0x13]
    // 0x18cf9e8: DecompressPointer r5
    //     0x18cf9e8: add             x5, x5, HEAP, lsl #32
    // 0x18cf9ec: ldur            x1, [fp, #-0x20]
    // 0x18cf9f0: mov             x3, x0
    // 0x18cf9f4: r0 = _handleGranularlyExtendSelection()
    //     0x18cf9f4: bl              #0x18d039c  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_handleGranularlyExtendSelection
    // 0x18cf9f8: mov             x2, x0
    // 0x18cf9fc: b               #0x18cfa54
    // 0x18cfa00: mov             x0, x3
    // 0x18cfa04: r2 = Null
    //     0x18cfa04: mov             x2, NULL
    // 0x18cfa08: r1 = Null
    //     0x18cfa08: mov             x1, NULL
    // 0x18cfa0c: r4 = LoadClassIdInstr(r0)
    //     0x18cfa0c: ldur            x4, [x0, #-1]
    //     0x18cfa10: ubfx            x4, x4, #0xc, #0x14
    // 0x18cfa14: cmp             x4, #0xf9a
    // 0x18cfa18: b.eq            #0x18cfa30
    // 0x18cfa1c: r8 = DirectionallyExtendSelectionEvent
    //     0x18cfa1c: add             x8, PP, #0x5c, lsl #12  ; [pp+0x5ce80] Type: DirectionallyExtendSelectionEvent
    //     0x18cfa20: ldr             x8, [x8, #0xe80]
    // 0x18cfa24: r3 = Null
    //     0x18cfa24: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d9d8] Null
    //     0x18cfa28: ldr             x3, [x3, #0x9d8]
    // 0x18cfa2c: r0 = DefaultTypeTest()
    //     0x18cfa2c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x18cfa30: ldur            x0, [fp, #-0x28]
    // 0x18cfa34: LoadField: d0 = r0->field_b
    //     0x18cfa34: ldur            d0, [x0, #0xb]
    // 0x18cfa38: LoadField: r2 = r0->field_13
    //     0x18cfa38: ldur            w2, [x0, #0x13]
    // 0x18cfa3c: DecompressPointer r2
    //     0x18cfa3c: add             x2, x2, HEAP, lsl #32
    // 0x18cfa40: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x18cfa40: ldur            w3, [x0, #0x17]
    // 0x18cfa44: DecompressPointer r3
    //     0x18cfa44: add             x3, x3, HEAP, lsl #32
    // 0x18cfa48: ldur            x1, [fp, #-0x20]
    // 0x18cfa4c: r0 = _handleDirectionallyExtendSelection()
    //     0x18cfa4c: bl              #0x18cfbf0  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_handleDirectionallyExtendSelection
    // 0x18cfa50: mov             x2, x0
    // 0x18cfa54: ldur            x1, [fp, #-0x20]
    // 0x18cfa58: ldur            x0, [fp, #-0x18]
    // 0x18cfa5c: stur            x2, [fp, #-8]
    // 0x18cfa60: LoadField: r3 = r1->field_2f
    //     0x18cfa60: ldur            w3, [x1, #0x2f]
    // 0x18cfa64: DecompressPointer r3
    //     0x18cfa64: add             x3, x3, HEAP, lsl #32
    // 0x18cfa68: r4 = LoadClassIdInstr(r0)
    //     0x18cfa68: ldur            x4, [x0, #-1]
    //     0x18cfa6c: ubfx            x4, x4, #0xc, #0x14
    // 0x18cfa70: stp             x3, x0, [SP]
    // 0x18cfa74: mov             x0, x4
    // 0x18cfa78: mov             lr, x0
    // 0x18cfa7c: ldr             lr, [x21, lr, lsl #3]
    // 0x18cfa80: blr             lr
    // 0x18cfa84: tbnz            w0, #4, #0x18cfab8
    // 0x18cfa88: ldur            x1, [fp, #-0x20]
    // 0x18cfa8c: ldur            x0, [fp, #-0x10]
    // 0x18cfa90: LoadField: r2 = r1->field_33
    //     0x18cfa90: ldur            w2, [x1, #0x33]
    // 0x18cfa94: DecompressPointer r2
    //     0x18cfa94: add             x2, x2, HEAP, lsl #32
    // 0x18cfa98: r3 = LoadClassIdInstr(r0)
    //     0x18cfa98: ldur            x3, [x0, #-1]
    //     0x18cfa9c: ubfx            x3, x3, #0xc, #0x14
    // 0x18cfaa0: stp             x2, x0, [SP]
    // 0x18cfaa4: mov             x0, x3
    // 0x18cfaa8: mov             lr, x0
    // 0x18cfaac: ldr             lr, [x21, lr, lsl #3]
    // 0x18cfab0: blr             lr
    // 0x18cfab4: tbz             w0, #4, #0x18cfac0
    // 0x18cfab8: ldur            x1, [fp, #-0x20]
    // 0x18cfabc: r0 = _didChangeSelection()
    //     0x18cfabc: bl              #0x18cfaf8  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_didChangeSelection
    // 0x18cfac0: ldur            x0, [fp, #-8]
    // 0x18cfac4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18cfac8: cmp             w0, w16
    // 0x18cfacc: b.eq            #0x18cfadc
    // 0x18cfad0: LeaveFrame
    //     0x18cfad0: mov             SP, fp
    //     0x18cfad4: ldp             fp, lr, [SP], #0x10
    // 0x18cfad8: ret
    //     0x18cfad8: ret             
    // 0x18cfadc: r16 = "result"
    //     0x18cfadc: add             x16, PP, #0x29, lsl #12  ; [pp+0x29b68] "result"
    //     0x18cfae0: ldr             x16, [x16, #0xb68]
    // 0x18cfae4: str             x16, [SP]
    // 0x18cfae8: r0 = _throwLocalNotInitialized()
    //     0x18cfae8: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x18cfaec: brk             #0
    // 0x18cfaf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18cfaf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18cfaf4: b               #0x18cf700
  }
  _ _didChangeSelection(/* No info */) {
    // ** addr: 0x18cfaf8, size: 0x4c
    // 0x18cfaf8: EnterFrame
    //     0x18cfaf8: stp             fp, lr, [SP, #-0x10]!
    //     0x18cfafc: mov             fp, SP
    // 0x18cfb00: AllocStack(0x8)
    //     0x18cfb00: sub             SP, SP, #8
    // 0x18cfb04: SetupParameters(_SelectableFragment this /* r1 => r0, fp-0x8 */)
    //     0x18cfb04: mov             x0, x1
    //     0x18cfb08: stur            x1, [fp, #-8]
    // 0x18cfb0c: CheckStackOverflow
    //     0x18cfb0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18cfb10: cmp             SP, x16
    //     0x18cfb14: b.ls            #0x18cfb3c
    // 0x18cfb18: LoadField: r1 = r0->field_27
    //     0x18cfb18: ldur            w1, [x0, #0x27]
    // 0x18cfb1c: DecompressPointer r1
    //     0x18cfb1c: add             x1, x1, HEAP, lsl #32
    // 0x18cfb20: r0 = markNeedsPaint()
    //     0x18cfb20: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x18cfb24: ldur            x1, [fp, #-8]
    // 0x18cfb28: r0 = _updateSelectionGeometry()
    //     0x18cfb28: bl              #0x18cfb44  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_updateSelectionGeometry
    // 0x18cfb2c: r0 = Null
    //     0x18cfb2c: mov             x0, NULL
    // 0x18cfb30: LeaveFrame
    //     0x18cfb30: mov             SP, fp
    //     0x18cfb34: ldp             fp, lr, [SP], #0x10
    // 0x18cfb38: ret
    //     0x18cfb38: ret             
    // 0x18cfb3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18cfb3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18cfb40: b               #0x18cfb18
  }
  _ _updateSelectionGeometry(/* No info */) {
    // ** addr: 0x18cfb44, size: 0xac
    // 0x18cfb44: EnterFrame
    //     0x18cfb44: stp             fp, lr, [SP, #-0x10]!
    //     0x18cfb48: mov             fp, SP
    // 0x18cfb4c: AllocStack(0x20)
    //     0x18cfb4c: sub             SP, SP, #0x20
    // 0x18cfb50: SetupParameters(_SelectableFragment this /* r1 => r0, fp-0x8 */)
    //     0x18cfb50: mov             x0, x1
    //     0x18cfb54: stur            x1, [fp, #-8]
    // 0x18cfb58: CheckStackOverflow
    //     0x18cfb58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18cfb5c: cmp             SP, x16
    //     0x18cfb60: b.ls            #0x18cfbdc
    // 0x18cfb64: mov             x1, x0
    // 0x18cfb68: r0 = _getSelectionGeometry()
    //     0x18cfb68: bl              #0x15fda28  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_getSelectionGeometry
    // 0x18cfb6c: ldur            x1, [fp, #-8]
    // 0x18cfb70: stur            x0, [fp, #-0x10]
    // 0x18cfb74: LoadField: r2 = r1->field_43
    //     0x18cfb74: ldur            w2, [x1, #0x43]
    // 0x18cfb78: DecompressPointer r2
    //     0x18cfb78: add             x2, x2, HEAP, lsl #32
    // 0x18cfb7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18cfb80: cmp             w2, w16
    // 0x18cfb84: b.eq            #0x18cfbe4
    // 0x18cfb88: stp             x0, x2, [SP]
    // 0x18cfb8c: r0 = ==()
    //     0x18cfb8c: bl              #0x195fa68  ; [package:flutter/src/rendering/selection.dart] SelectionGeometry::==
    // 0x18cfb90: tbnz            w0, #4, #0x18cfba4
    // 0x18cfb94: r0 = Null
    //     0x18cfb94: mov             x0, NULL
    // 0x18cfb98: LeaveFrame
    //     0x18cfb98: mov             SP, fp
    //     0x18cfb9c: ldp             fp, lr, [SP], #0x10
    // 0x18cfba0: ret
    //     0x18cfba0: ret             
    // 0x18cfba4: ldur            x1, [fp, #-8]
    // 0x18cfba8: ldur            x0, [fp, #-0x10]
    // 0x18cfbac: StoreField: r1->field_43 = r0
    //     0x18cfbac: stur            w0, [x1, #0x43]
    //     0x18cfbb0: ldurb           w16, [x1, #-1]
    //     0x18cfbb4: ldurb           w17, [x0, #-1]
    //     0x18cfbb8: and             x16, x17, x16, lsr #2
    //     0x18cfbbc: tst             x16, HEAP, lsr #32
    //     0x18cfbc0: b.eq            #0x18cfbc8
    //     0x18cfbc4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18cfbc8: r0 = notifyListeners()
    //     0x18cfbc8: bl              #0xbd73c8  ; [dart:mixin_deduplication] _MixinApplication163&Object&Selectable&Diagnosticable&ChangeNotifier::notifyListeners
    // 0x18cfbcc: r0 = Null
    //     0x18cfbcc: mov             x0, NULL
    // 0x18cfbd0: LeaveFrame
    //     0x18cfbd0: mov             SP, fp
    //     0x18cfbd4: ldp             fp, lr, [SP], #0x10
    // 0x18cfbd8: ret
    //     0x18cfbd8: ret             
    // 0x18cfbdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18cfbdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18cfbe0: b               #0x18cfb64
    // 0x18cfbe4: r9 = _selectionGeometry
    //     0x18cfbe4: add             x9, PP, #0x16, lsl #12  ; [pp+0x16d78] Field <_SelectableFragment@168149678._selectionGeometry@168149678>: late (offset: 0x44)
    //     0x18cfbe8: ldr             x9, [x9, #0xd78]
    // 0x18cfbec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x18cfbec: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _handleDirectionallyExtendSelection(/* No info */) {
    // ** addr: 0x18cfbf0, size: 0x328
    // 0x18cfbf0: EnterFrame
    //     0x18cfbf0: stp             fp, lr, [SP, #-0x10]!
    //     0x18cfbf4: mov             fp, SP
    // 0x18cfbf8: AllocStack(0x48)
    //     0x18cfbf8: sub             SP, SP, #0x48
    // 0x18cfbfc: SetupParameters(_SelectableFragment this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* d0 => d0, fp-0x38 */)
    //     0x18cfbfc: mov             x4, x1
    //     0x18cfc00: mov             x0, x2
    //     0x18cfc04: stur            x1, [fp, #-0x10]
    //     0x18cfc08: stur            x2, [fp, #-0x18]
    //     0x18cfc0c: stur            x3, [fp, #-0x20]
    //     0x18cfc10: stur            d0, [fp, #-0x38]
    // 0x18cfc14: CheckStackOverflow
    //     0x18cfc14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18cfc18: cmp             SP, x16
    //     0x18cfc1c: b.ls            #0x18cff08
    // 0x18cfc20: LoadField: r5 = r4->field_27
    //     0x18cfc20: ldur            w5, [x4, #0x27]
    // 0x18cfc24: DecompressPointer r5
    //     0x18cfc24: add             x5, x5, HEAP, lsl #32
    // 0x18cfc28: mov             x1, x5
    // 0x18cfc2c: stur            x5, [fp, #-8]
    // 0x18cfc30: r2 = Null
    //     0x18cfc30: mov             x2, NULL
    // 0x18cfc34: r0 = getTransformTo()
    //     0x18cfc34: bl              #0xb35a3c  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0x18cfc38: mov             x1, x0
    // 0x18cfc3c: stur            x0, [fp, #-0x28]
    // 0x18cfc40: r0 = invert()
    //     0x18cfc40: bl              #0xb36524  ; [package:vector_math/vector_math_64.dart] Matrix4::invert
    // 0x18cfc44: mov             v1.16b, v0.16b
    // 0x18cfc48: d0 = 0.000000
    //     0x18cfc48: eor             v0.16b, v0.16b, v0.16b
    // 0x18cfc4c: fcmp            d1, d0
    // 0x18cfc50: b.ne            #0x18cfca0
    // 0x18cfc54: ldur            x0, [fp, #-0x20]
    // 0x18cfc58: LoadField: r1 = r0->field_7
    //     0x18cfc58: ldur            x1, [x0, #7]
    // 0x18cfc5c: cmp             x1, #1
    // 0x18cfc60: b.gt            #0x18cfc70
    // 0x18cfc64: cmp             x1, #0
    // 0x18cfc68: b.gt            #0x18cfc78
    // 0x18cfc6c: b               #0x18cfc8c
    // 0x18cfc70: cmp             x1, #2
    // 0x18cfc74: b.gt            #0x18cfc8c
    // 0x18cfc78: r0 = Instance_SelectionResult
    //     0x18cfc78: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b780] Obj!SelectionResult@1599b21
    //     0x18cfc7c: ldr             x0, [x0, #0x780]
    // 0x18cfc80: LeaveFrame
    //     0x18cfc80: mov             SP, fp
    //     0x18cfc84: ldp             fp, lr, [SP], #0x10
    // 0x18cfc88: ret
    //     0x18cfc88: ret             
    // 0x18cfc8c: r0 = Instance_SelectionResult
    //     0x18cfc8c: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b768] Obj!SelectionResult@1599b01
    //     0x18cfc90: ldr             x0, [x0, #0x768]
    // 0x18cfc94: LeaveFrame
    //     0x18cfc94: mov             SP, fp
    //     0x18cfc98: ldp             fp, lr, [SP], #0x10
    // 0x18cfc9c: ret
    //     0x18cfc9c: ret             
    // 0x18cfca0: ldur            d0, [fp, #-0x38]
    // 0x18cfca4: ldur            x0, [fp, #-0x20]
    // 0x18cfca8: r0 = Offset()
    //     0x18cfca8: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x18cfcac: ldur            d0, [fp, #-0x38]
    // 0x18cfcb0: StoreField: r0->field_7 = d0
    //     0x18cfcb0: stur            d0, [x0, #7]
    // 0x18cfcb4: StoreField: r0->field_f = rZR
    //     0x18cfcb4: stur            xzr, [x0, #0xf]
    // 0x18cfcb8: ldur            x1, [fp, #-0x28]
    // 0x18cfcbc: mov             x2, x0
    // 0x18cfcc0: r0 = transformPoint()
    //     0x18cfcc0: bl              #0xb358f4  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformPoint
    // 0x18cfcc4: LoadField: d0 = r0->field_7
    //     0x18cfcc4: ldur            d0, [x0, #7]
    // 0x18cfcc8: ldur            x0, [fp, #-0x20]
    // 0x18cfccc: stur            d0, [fp, #-0x38]
    // 0x18cfcd0: LoadField: r1 = r0->field_7
    //     0x18cfcd0: ldur            x1, [x0, #7]
    // 0x18cfcd4: cmp             x1, #1
    // 0x18cfcd8: b.gt            #0x18cfd50
    // 0x18cfcdc: ldur            x4, [fp, #-0x18]
    // 0x18cfce0: tbnz            w4, #4, #0x18cfd00
    // 0x18cfce4: ldur            x5, [fp, #-0x10]
    // 0x18cfce8: LoadField: r1 = r5->field_33
    //     0x18cfce8: ldur            w1, [x5, #0x33]
    // 0x18cfcec: DecompressPointer r1
    //     0x18cfcec: add             x1, x1, HEAP, lsl #32
    // 0x18cfcf0: cmp             w1, NULL
    // 0x18cfcf4: b.eq            #0x18cff10
    // 0x18cfcf8: mov             x2, x1
    // 0x18cfcfc: b               #0x18cfd18
    // 0x18cfd00: ldur            x5, [fp, #-0x10]
    // 0x18cfd04: LoadField: r1 = r5->field_2f
    //     0x18cfd04: ldur            w1, [x5, #0x2f]
    // 0x18cfd08: DecompressPointer r1
    //     0x18cfd08: add             x1, x1, HEAP, lsl #32
    // 0x18cfd0c: cmp             w1, NULL
    // 0x18cfd10: b.eq            #0x18cff14
    // 0x18cfd14: mov             x2, x1
    // 0x18cfd18: r16 = Instance_SelectionExtendDirection
    //     0x18cfd18: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cea8] Obj!SelectionExtendDirection@15998c1
    //     0x18cfd1c: ldr             x16, [x16, #0xea8]
    // 0x18cfd20: cmp             w0, w16
    // 0x18cfd24: r16 = true
    //     0x18cfd24: add             x16, NULL, #0x20  ; true
    // 0x18cfd28: r17 = false
    //     0x18cfd28: add             x17, NULL, #0x30  ; false
    // 0x18cfd2c: csel            x3, x16, x17, eq
    // 0x18cfd30: mov             x1, x5
    // 0x18cfd34: r0 = _handleVerticalMovement()
    //     0x18cfd34: bl              #0x18cffd4  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_handleVerticalMovement
    // 0x18cfd38: LoadField: r1 = r0->field_b
    //     0x18cfd38: ldur            w1, [x0, #0xb]
    // 0x18cfd3c: DecompressPointer r1
    //     0x18cfd3c: add             x1, x1, HEAP, lsl #32
    // 0x18cfd40: LoadField: r2 = r0->field_f
    //     0x18cfd40: ldur            w2, [x0, #0xf]
    // 0x18cfd44: DecompressPointer r2
    //     0x18cfd44: add             x2, x2, HEAP, lsl #32
    // 0x18cfd48: mov             x0, x1
    // 0x18cfd4c: b               #0x18cfeac
    // 0x18cfd50: ldur            x1, [fp, #-0x10]
    // 0x18cfd54: LoadField: r2 = r1->field_33
    //     0x18cfd54: ldur            w2, [x1, #0x33]
    // 0x18cfd58: DecompressPointer r2
    //     0x18cfd58: add             x2, x2, HEAP, lsl #32
    // 0x18cfd5c: cmp             w2, NULL
    // 0x18cfd60: b.ne            #0x18cfdf4
    // 0x18cfd64: r16 = Instance_SelectionExtendDirection
    //     0x18cfd64: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5ceb0] Obj!SelectionExtendDirection@15998e1
    //     0x18cfd68: ldr             x16, [x16, #0xeb0]
    // 0x18cfd6c: cmp             w0, w16
    // 0x18cfd70: b.ne            #0x18cfda0
    // 0x18cfd74: LoadField: r0 = r1->field_23
    //     0x18cfd74: ldur            w0, [x1, #0x23]
    // 0x18cfd78: DecompressPointer r0
    //     0x18cfd78: add             x0, x0, HEAP, lsl #32
    // 0x18cfd7c: LoadField: r2 = r0->field_7
    //     0x18cfd7c: ldur            x2, [x0, #7]
    // 0x18cfd80: stur            x2, [fp, #-0x30]
    // 0x18cfd84: r0 = TextPosition()
    //     0x18cfd84: bl              #0xb3add8  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x18cfd88: mov             x1, x0
    // 0x18cfd8c: ldur            x0, [fp, #-0x30]
    // 0x18cfd90: StoreField: r1->field_7 = r0
    //     0x18cfd90: stur            x0, [x1, #7]
    // 0x18cfd94: r0 = Instance_TextAffinity
    //     0x18cfd94: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x18cfd98: StoreField: r1->field_f = r0
    //     0x18cfd98: stur            w0, [x1, #0xf]
    // 0x18cfd9c: b               #0x18cfdcc
    // 0x18cfda0: mov             x0, x1
    // 0x18cfda4: LoadField: r1 = r0->field_23
    //     0x18cfda4: ldur            w1, [x0, #0x23]
    // 0x18cfda8: DecompressPointer r1
    //     0x18cfda8: add             x1, x1, HEAP, lsl #32
    // 0x18cfdac: LoadField: r2 = r1->field_f
    //     0x18cfdac: ldur            x2, [x1, #0xf]
    // 0x18cfdb0: stur            x2, [fp, #-0x30]
    // 0x18cfdb4: r0 = TextPosition()
    //     0x18cfdb4: bl              #0xb3add8  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x18cfdb8: mov             x1, x0
    // 0x18cfdbc: ldur            x0, [fp, #-0x30]
    // 0x18cfdc0: StoreField: r1->field_7 = r0
    //     0x18cfdc0: stur            x0, [x1, #7]
    // 0x18cfdc4: r0 = Instance_TextAffinity
    //     0x18cfdc4: ldr             x0, [PP, #0x45c8]  ; [pp+0x45c8] Obj!TextAffinity@159d521
    // 0x18cfdc8: StoreField: r1->field_f = r0
    //     0x18cfdc8: stur            w0, [x1, #0xf]
    // 0x18cfdcc: ldur            x3, [fp, #-0x10]
    // 0x18cfdd0: mov             x0, x1
    // 0x18cfdd4: StoreField: r3->field_33 = r0
    //     0x18cfdd4: stur            w0, [x3, #0x33]
    //     0x18cfdd8: ldurb           w16, [x3, #-1]
    //     0x18cfddc: ldurb           w17, [x0, #-1]
    //     0x18cfde0: and             x16, x17, x16, lsr #2
    //     0x18cfde4: tst             x16, HEAP, lsr #32
    //     0x18cfde8: b.eq            #0x18cfdf0
    //     0x18cfdec: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x18cfdf0: b               #0x18cfdfc
    // 0x18cfdf4: mov             x3, x1
    // 0x18cfdf8: mov             x1, x2
    // 0x18cfdfc: LoadField: r0 = r3->field_2f
    //     0x18cfdfc: ldur            w0, [x3, #0x2f]
    // 0x18cfe00: DecompressPointer r0
    //     0x18cfe00: add             x0, x0, HEAP, lsl #32
    // 0x18cfe04: cmp             w0, NULL
    // 0x18cfe08: b.ne            #0x18cfe34
    // 0x18cfe0c: mov             x0, x1
    // 0x18cfe10: StoreField: r3->field_2f = r0
    //     0x18cfe10: stur            w0, [x3, #0x2f]
    //     0x18cfe14: ldurb           w16, [x3, #-1]
    //     0x18cfe18: ldurb           w17, [x0, #-1]
    //     0x18cfe1c: and             x16, x17, x16, lsr #2
    //     0x18cfe20: tst             x16, HEAP, lsr #32
    //     0x18cfe24: b.eq            #0x18cfe2c
    //     0x18cfe28: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x18cfe2c: mov             x2, x1
    // 0x18cfe30: b               #0x18cfe38
    // 0x18cfe34: mov             x2, x0
    // 0x18cfe38: ldur            x0, [fp, #-0x18]
    // 0x18cfe3c: tbnz            w0, #4, #0x18cfe44
    // 0x18cfe40: mov             x2, x1
    // 0x18cfe44: ldur            x4, [fp, #-8]
    // 0x18cfe48: ldur            d0, [fp, #-0x38]
    // 0x18cfe4c: mov             x1, x4
    // 0x18cfe50: r0 = _getOffsetForPosition()
    //     0x18cfe50: bl              #0x15fde6c  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_getOffsetForPosition
    // 0x18cfe54: LoadField: d0 = r0->field_f
    //     0x18cfe54: ldur            d0, [x0, #0xf]
    // 0x18cfe58: ldur            x0, [fp, #-8]
    // 0x18cfe5c: stur            d0, [fp, #-0x40]
    // 0x18cfe60: LoadField: r1 = r0->field_63
    //     0x18cfe60: ldur            w1, [x0, #0x63]
    // 0x18cfe64: DecompressPointer r1
    //     0x18cfe64: add             x1, x1, HEAP, lsl #32
    // 0x18cfe68: r0 = preferredLineHeight()
    //     0x18cfe68: bl              #0xb37d78  ; [package:flutter/src/painting/text_painter.dart] TextPainter::preferredLineHeight
    // 0x18cfe6c: mov             v1.16b, v0.16b
    // 0x18cfe70: d0 = 2.000000
    //     0x18cfe70: fmov            d0, #2.00000000
    // 0x18cfe74: fdiv            d2, d1, d0
    // 0x18cfe78: ldur            d0, [fp, #-0x40]
    // 0x18cfe7c: fsub            d1, d0, d2
    // 0x18cfe80: stur            d1, [fp, #-0x48]
    // 0x18cfe84: r0 = Offset()
    //     0x18cfe84: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x18cfe88: ldur            d0, [fp, #-0x38]
    // 0x18cfe8c: StoreField: r0->field_7 = d0
    //     0x18cfe8c: stur            d0, [x0, #7]
    // 0x18cfe90: ldur            d0, [fp, #-0x48]
    // 0x18cfe94: StoreField: r0->field_f = d0
    //     0x18cfe94: stur            d0, [x0, #0xf]
    // 0x18cfe98: ldur            x1, [fp, #-8]
    // 0x18cfe9c: mov             x2, x0
    // 0x18cfea0: r0 = getPositionForOffset()
    //     0x18cfea0: bl              #0x18cff18  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::getPositionForOffset
    // 0x18cfea4: r2 = Instance_SelectionResult
    //     0x18cfea4: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b748] Obj!SelectionResult@1599ae1
    //     0x18cfea8: ldr             x2, [x2, #0x748]
    // 0x18cfeac: ldur            x1, [fp, #-0x18]
    // 0x18cfeb0: tbnz            w1, #4, #0x18cfed8
    // 0x18cfeb4: ldur            x1, [fp, #-0x10]
    // 0x18cfeb8: StoreField: r1->field_33 = r0
    //     0x18cfeb8: stur            w0, [x1, #0x33]
    //     0x18cfebc: ldurb           w16, [x1, #-1]
    //     0x18cfec0: ldurb           w17, [x0, #-1]
    //     0x18cfec4: and             x16, x17, x16, lsr #2
    //     0x18cfec8: tst             x16, HEAP, lsr #32
    //     0x18cfecc: b.eq            #0x18cfed4
    //     0x18cfed0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18cfed4: b               #0x18cfef8
    // 0x18cfed8: ldur            x1, [fp, #-0x10]
    // 0x18cfedc: StoreField: r1->field_2f = r0
    //     0x18cfedc: stur            w0, [x1, #0x2f]
    //     0x18cfee0: ldurb           w16, [x1, #-1]
    //     0x18cfee4: ldurb           w17, [x0, #-1]
    //     0x18cfee8: and             x16, x17, x16, lsr #2
    //     0x18cfeec: tst             x16, HEAP, lsr #32
    //     0x18cfef0: b.eq            #0x18cfef8
    //     0x18cfef4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18cfef8: mov             x0, x2
    // 0x18cfefc: LeaveFrame
    //     0x18cfefc: mov             SP, fp
    //     0x18cff00: ldp             fp, lr, [SP], #0x10
    // 0x18cff04: ret
    //     0x18cff04: ret             
    // 0x18cff08: r0 = StackOverflowSharedWithFPURegs()
    //     0x18cff08: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18cff0c: b               #0x18cfc20
    // 0x18cff10: r0 = NullCastErrorSharedWithFPURegs()
    //     0x18cff10: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x18cff14: r0 = NullCastErrorSharedWithFPURegs()
    //     0x18cff14: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _handleVerticalMovement(/* No info */) {
    // ** addr: 0x18cffd4, size: 0x31c
    // 0x18cffd4: EnterFrame
    //     0x18cffd4: stp             fp, lr, [SP, #-0x10]!
    //     0x18cffd8: mov             fp, SP
    // 0x18cffdc: AllocStack(0x60)
    //     0x18cffdc: sub             SP, SP, #0x60
    // 0x18cffe0: SetupParameters(_SelectableFragment this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* d0 => d0, fp-0x48 */)
    //     0x18cffe0: mov             x0, x1
    //     0x18cffe4: stur            x1, [fp, #-0x10]
    //     0x18cffe8: stur            x2, [fp, #-0x18]
    //     0x18cffec: stur            x3, [fp, #-0x20]
    //     0x18cfff0: stur            d0, [fp, #-0x48]
    // 0x18cfff4: CheckStackOverflow
    //     0x18cfff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18cfff8: cmp             SP, x16
    //     0x18cfffc: b.ls            #0x18d02e0
    // 0x18d0000: LoadField: r4 = r0->field_27
    //     0x18d0000: ldur            w4, [x0, #0x27]
    // 0x18d0004: DecompressPointer r4
    //     0x18d0004: add             x4, x4, HEAP, lsl #32
    // 0x18d0008: stur            x4, [fp, #-8]
    // 0x18d000c: LoadField: r1 = r4->field_63
    //     0x18d000c: ldur            w1, [x4, #0x63]
    // 0x18d0010: DecompressPointer r1
    //     0x18d0010: add             x1, x1, HEAP, lsl #32
    // 0x18d0014: r0 = computeLineMetrics()
    //     0x18d0014: bl              #0x16f0fbc  ; [package:flutter/src/painting/text_painter.dart] TextPainter::computeLineMetrics
    // 0x18d0018: ldur            x1, [fp, #-8]
    // 0x18d001c: ldur            x2, [fp, #-0x18]
    // 0x18d0020: stur            x0, [fp, #-0x18]
    // 0x18d0024: r0 = getOffsetForCaret()
    //     0x18d0024: bl              #0x15fdfa0  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::getOffsetForCaret
    // 0x18d0028: mov             x2, x0
    // 0x18d002c: ldur            x1, [fp, #-0x18]
    // 0x18d0030: stur            x2, [fp, #-0x28]
    // 0x18d0034: r0 = LoadClassIdInstr(r1)
    //     0x18d0034: ldur            x0, [x1, #-1]
    //     0x18d0038: ubfx            x0, x0, #0xc, #0x14
    // 0x18d003c: str             x1, [SP]
    // 0x18d0040: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x18d0040: movz            x17, #0x66a6
    //     0x18d0044: movk            x17, #0x1, lsl #16
    //     0x18d0048: add             lr, x0, x17
    //     0x18d004c: ldr             lr, [x21, lr, lsl #3]
    //     0x18d0050: blr             lr
    // 0x18d0054: r1 = LoadInt32Instr(r0)
    //     0x18d0054: sbfx            x1, x0, #1, #0x1f
    // 0x18d0058: sub             x2, x1, #1
    // 0x18d005c: ldur            x3, [fp, #-0x18]
    // 0x18d0060: stur            x2, [fp, #-0x30]
    // 0x18d0064: r0 = LoadClassIdInstr(r3)
    //     0x18d0064: ldur            x0, [x3, #-1]
    //     0x18d0068: ubfx            x0, x0, #0xc, #0x14
    // 0x18d006c: mov             x1, x3
    // 0x18d0070: r0 = GDT[cid_x0 + 0x16864]()
    //     0x18d0070: movz            x17, #0x6864
    //     0x18d0074: movk            x17, #0x1, lsl #16
    //     0x18d0078: add             lr, x0, x17
    //     0x18d007c: ldr             lr, [x21, lr, lsl #3]
    //     0x18d0080: blr             lr
    // 0x18d0084: mov             x2, x0
    // 0x18d0088: ldur            x0, [fp, #-0x28]
    // 0x18d008c: stur            x2, [fp, #-0x38]
    // 0x18d0090: LoadField: d0 = r0->field_f
    //     0x18d0090: ldur            d0, [x0, #0xf]
    // 0x18d0094: stur            d0, [fp, #-0x50]
    // 0x18d0098: CheckStackOverflow
    //     0x18d0098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d009c: cmp             SP, x16
    //     0x18d00a0: b.ls            #0x18d02e8
    // 0x18d00a4: r0 = LoadClassIdInstr(r2)
    //     0x18d00a4: ldur            x0, [x2, #-1]
    //     0x18d00a8: ubfx            x0, x0, #0xc, #0x14
    // 0x18d00ac: mov             x1, x2
    // 0x18d00b0: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x18d00b0: movz            x17, #0xed8e
    //     0x18d00b4: movk            x17, #0x1, lsl #16
    //     0x18d00b8: add             lr, x0, x17
    //     0x18d00bc: ldr             lr, [x21, lr, lsl #3]
    //     0x18d00c0: blr             lr
    // 0x18d00c4: tbnz            w0, #4, #0x18d0118
    // 0x18d00c8: ldur            x2, [fp, #-0x38]
    // 0x18d00cc: ldur            d0, [fp, #-0x50]
    // 0x18d00d0: r0 = LoadClassIdInstr(r2)
    //     0x18d00d0: ldur            x0, [x2, #-1]
    //     0x18d00d4: ubfx            x0, x0, #0xc, #0x14
    // 0x18d00d8: mov             x1, x2
    // 0x18d00dc: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x18d00dc: movz            x17, #0xea8e
    //     0x18d00e0: movk            x17, #0x1, lsl #16
    //     0x18d00e4: add             lr, x0, x17
    //     0x18d00e8: ldr             lr, [x21, lr, lsl #3]
    //     0x18d00ec: blr             lr
    // 0x18d00f0: LoadField: d0 = r0->field_3b
    //     0x18d00f0: ldur            d0, [x0, #0x3b]
    // 0x18d00f4: ldur            d1, [fp, #-0x50]
    // 0x18d00f8: fcmp            d0, d1
    // 0x18d00fc: b.gt            #0x18d010c
    // 0x18d0100: ldur            x2, [fp, #-0x38]
    // 0x18d0104: mov             v0.16b, v1.16b
    // 0x18d0108: b               #0x18d0098
    // 0x18d010c: LoadField: r1 = r0->field_43
    //     0x18d010c: ldur            x1, [x0, #0x43]
    // 0x18d0110: mov             x2, x1
    // 0x18d0114: b               #0x18d011c
    // 0x18d0118: ldur            x2, [fp, #-0x30]
    // 0x18d011c: ldur            x1, [fp, #-0x20]
    // 0x18d0120: stur            x2, [fp, #-0x30]
    // 0x18d0124: tbnz            w1, #4, #0x18d0194
    // 0x18d0128: ldur            x3, [fp, #-0x18]
    // 0x18d012c: r0 = LoadClassIdInstr(r3)
    //     0x18d012c: ldur            x0, [x3, #-1]
    //     0x18d0130: ubfx            x0, x0, #0xc, #0x14
    // 0x18d0134: str             x3, [SP]
    // 0x18d0138: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x18d0138: movz            x17, #0x66a6
    //     0x18d013c: movk            x17, #0x1, lsl #16
    //     0x18d0140: add             lr, x0, x17
    //     0x18d0144: ldr             lr, [x21, lr, lsl #3]
    //     0x18d0148: blr             lr
    // 0x18d014c: r1 = LoadInt32Instr(r0)
    //     0x18d014c: sbfx            x1, x0, #1, #0x1f
    // 0x18d0150: sub             x0, x1, #1
    // 0x18d0154: ldur            x1, [fp, #-0x30]
    // 0x18d0158: cmp             x1, x0
    // 0x18d015c: b.ne            #0x18d0198
    // 0x18d0160: ldur            x1, [fp, #-0x10]
    // 0x18d0164: LoadField: r0 = r1->field_23
    //     0x18d0164: ldur            w0, [x1, #0x23]
    // 0x18d0168: DecompressPointer r0
    //     0x18d0168: add             x0, x0, HEAP, lsl #32
    // 0x18d016c: LoadField: r2 = r0->field_f
    //     0x18d016c: ldur            x2, [x0, #0xf]
    // 0x18d0170: stur            x2, [fp, #-0x40]
    // 0x18d0174: r0 = TextPosition()
    //     0x18d0174: bl              #0xb3add8  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x18d0178: mov             x1, x0
    // 0x18d017c: ldur            x0, [fp, #-0x40]
    // 0x18d0180: StoreField: r1->field_7 = r0
    //     0x18d0180: stur            x0, [x1, #7]
    // 0x18d0184: r0 = Instance_TextAffinity
    //     0x18d0184: ldr             x0, [PP, #0x45c8]  ; [pp+0x45c8] Obj!TextAffinity@159d521
    // 0x18d0188: StoreField: r1->field_f = r0
    //     0x18d0188: stur            w0, [x1, #0xf]
    // 0x18d018c: mov             x2, x1
    // 0x18d0190: b               #0x18d0268
    // 0x18d0194: mov             x1, x2
    // 0x18d0198: ldur            x0, [fp, #-0x20]
    // 0x18d019c: tbz             w0, #4, #0x18d01d8
    // 0x18d01a0: cbnz            x1, #0x18d01d8
    // 0x18d01a4: ldur            x1, [fp, #-0x10]
    // 0x18d01a8: LoadField: r0 = r1->field_23
    //     0x18d01a8: ldur            w0, [x1, #0x23]
    // 0x18d01ac: DecompressPointer r0
    //     0x18d01ac: add             x0, x0, HEAP, lsl #32
    // 0x18d01b0: LoadField: r2 = r0->field_7
    //     0x18d01b0: ldur            x2, [x0, #7]
    // 0x18d01b4: stur            x2, [fp, #-0x40]
    // 0x18d01b8: r0 = TextPosition()
    //     0x18d01b8: bl              #0xb3add8  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x18d01bc: mov             x1, x0
    // 0x18d01c0: ldur            x0, [fp, #-0x40]
    // 0x18d01c4: StoreField: r1->field_7 = r0
    //     0x18d01c4: stur            x0, [x1, #7]
    // 0x18d01c8: r0 = Instance_TextAffinity
    //     0x18d01c8: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x18d01cc: StoreField: r1->field_f = r0
    //     0x18d01cc: stur            w0, [x1, #0xf]
    // 0x18d01d0: mov             x0, x1
    // 0x18d01d4: b               #0x18d0264
    // 0x18d01d8: tbnz            w0, #4, #0x18d01e8
    // 0x18d01dc: add             x0, x1, #1
    // 0x18d01e0: mov             x3, x0
    // 0x18d01e4: b               #0x18d01f0
    // 0x18d01e8: sub             x0, x1, #1
    // 0x18d01ec: mov             x3, x0
    // 0x18d01f0: ldur            d0, [fp, #-0x48]
    // 0x18d01f4: ldur            x2, [fp, #-0x18]
    // 0x18d01f8: r0 = BoxInt64Instr(r3)
    //     0x18d01f8: sbfiz           x0, x3, #1, #0x1f
    //     0x18d01fc: cmp             x3, x0, asr #1
    //     0x18d0200: b.eq            #0x18d020c
    //     0x18d0204: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0x18d0208: stur            x3, [x0, #7]
    // 0x18d020c: r1 = LoadClassIdInstr(r2)
    //     0x18d020c: ldur            x1, [x2, #-1]
    //     0x18d0210: ubfx            x1, x1, #0xc, #0x14
    // 0x18d0214: stp             x0, x2, [SP]
    // 0x18d0218: mov             x0, x1
    // 0x18d021c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x18d021c: movz            x17, #0xd7a2
    //     0x18d0220: movk            x17, #0x1, lsl #16
    //     0x18d0224: add             lr, x0, x17
    //     0x18d0228: ldr             lr, [x21, lr, lsl #3]
    //     0x18d022c: blr             lr
    // 0x18d0230: LoadField: d0 = r0->field_3b
    //     0x18d0230: ldur            d0, [x0, #0x3b]
    // 0x18d0234: stur            d0, [fp, #-0x50]
    // 0x18d0238: r0 = Offset()
    //     0x18d0238: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x18d023c: ldur            d0, [fp, #-0x48]
    // 0x18d0240: StoreField: r0->field_7 = d0
    //     0x18d0240: stur            d0, [x0, #7]
    // 0x18d0244: ldur            d0, [fp, #-0x50]
    // 0x18d0248: StoreField: r0->field_f = d0
    //     0x18d0248: stur            d0, [x0, #0xf]
    // 0x18d024c: ldur            x1, [fp, #-8]
    // 0x18d0250: mov             x2, x0
    // 0x18d0254: r0 = getPositionForOffset()
    //     0x18d0254: bl              #0x18cff18  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::getPositionForOffset
    // 0x18d0258: ldur            x1, [fp, #-0x10]
    // 0x18d025c: mov             x2, x0
    // 0x18d0260: r0 = _clampTextPosition()
    //     0x18d0260: bl              #0x18d02f0  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_clampTextPosition
    // 0x18d0264: mov             x2, x0
    // 0x18d0268: ldur            x0, [fp, #-0x10]
    // 0x18d026c: stur            x2, [fp, #-0x18]
    // 0x18d0270: LoadField: r1 = r2->field_7
    //     0x18d0270: ldur            x1, [x2, #7]
    // 0x18d0274: LoadField: r3 = r0->field_23
    //     0x18d0274: ldur            w3, [x0, #0x23]
    // 0x18d0278: DecompressPointer r3
    //     0x18d0278: add             x3, x3, HEAP, lsl #32
    // 0x18d027c: LoadField: r0 = r3->field_7
    //     0x18d027c: ldur            x0, [x3, #7]
    // 0x18d0280: cmp             x1, x0
    // 0x18d0284: b.ne            #0x18d0294
    // 0x18d0288: r0 = Instance_SelectionResult
    //     0x18d0288: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b768] Obj!SelectionResult@1599b01
    //     0x18d028c: ldr             x0, [x0, #0x768]
    // 0x18d0290: b               #0x18d02b4
    // 0x18d0294: LoadField: r0 = r3->field_f
    //     0x18d0294: ldur            x0, [x3, #0xf]
    // 0x18d0298: cmp             x1, x0
    // 0x18d029c: b.ne            #0x18d02ac
    // 0x18d02a0: r0 = Instance_SelectionResult
    //     0x18d02a0: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b780] Obj!SelectionResult@1599b21
    //     0x18d02a4: ldr             x0, [x0, #0x780]
    // 0x18d02a8: b               #0x18d02b4
    // 0x18d02ac: r0 = Instance_SelectionResult
    //     0x18d02ac: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b748] Obj!SelectionResult@1599ae1
    //     0x18d02b0: ldr             x0, [x0, #0x748]
    // 0x18d02b4: stur            x0, [fp, #-8]
    // 0x18d02b8: r1 = <TextPosition, SelectionResult>
    //     0x18d02b8: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5da08] TypeArguments: <TextPosition, SelectionResult>
    //     0x18d02bc: ldr             x1, [x1, #0xa08]
    // 0x18d02c0: r0 = MapEntry()
    //     0x18d02c0: bl              #0x9ae268  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x14)
    // 0x18d02c4: ldur            x1, [fp, #-0x18]
    // 0x18d02c8: StoreField: r0->field_b = r1
    //     0x18d02c8: stur            w1, [x0, #0xb]
    // 0x18d02cc: ldur            x1, [fp, #-8]
    // 0x18d02d0: StoreField: r0->field_f = r1
    //     0x18d02d0: stur            w1, [x0, #0xf]
    // 0x18d02d4: LeaveFrame
    //     0x18d02d4: mov             SP, fp
    //     0x18d02d8: ldp             fp, lr, [SP], #0x10
    // 0x18d02dc: ret
    //     0x18d02dc: ret             
    // 0x18d02e0: r0 = StackOverflowSharedWithFPURegs()
    //     0x18d02e0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18d02e4: b               #0x18d0000
    // 0x18d02e8: r0 = StackOverflowSharedWithFPURegs()
    //     0x18d02e8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18d02ec: b               #0x18d00a4
  }
  _ _clampTextPosition(/* No info */) {
    // ** addr: 0x18d02f0, size: 0xac
    // 0x18d02f0: EnterFrame
    //     0x18d02f0: stp             fp, lr, [SP, #-0x10]!
    //     0x18d02f4: mov             fp, SP
    // 0x18d02f8: AllocStack(0x8)
    //     0x18d02f8: sub             SP, SP, #8
    // 0x18d02fc: SetupParameters(dynamic _ /* r2 => r0 */)
    //     0x18d02fc: mov             x0, x2
    // 0x18d0300: LoadField: r2 = r0->field_7
    //     0x18d0300: ldur            x2, [x0, #7]
    // 0x18d0304: LoadField: r3 = r1->field_23
    //     0x18d0304: ldur            w3, [x1, #0x23]
    // 0x18d0308: DecompressPointer r3
    //     0x18d0308: add             x3, x3, HEAP, lsl #32
    // 0x18d030c: LoadField: r1 = r3->field_f
    //     0x18d030c: ldur            x1, [x3, #0xf]
    // 0x18d0310: stur            x1, [fp, #-8]
    // 0x18d0314: cmp             x2, x1
    // 0x18d0318: b.gt            #0x18d0338
    // 0x18d031c: cmp             x2, x1
    // 0x18d0320: b.ne            #0x18d0360
    // 0x18d0324: LoadField: r4 = r0->field_f
    //     0x18d0324: ldur            w4, [x0, #0xf]
    // 0x18d0328: DecompressPointer r4
    //     0x18d0328: add             x4, x4, HEAP, lsl #32
    // 0x18d032c: r16 = Instance_TextAffinity
    //     0x18d032c: ldr             x16, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x18d0330: cmp             w4, w16
    // 0x18d0334: b.ne            #0x18d0360
    // 0x18d0338: r0 = TextPosition()
    //     0x18d0338: bl              #0xb3add8  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x18d033c: mov             x1, x0
    // 0x18d0340: ldur            x0, [fp, #-8]
    // 0x18d0344: StoreField: r1->field_7 = r0
    //     0x18d0344: stur            x0, [x1, #7]
    // 0x18d0348: r0 = Instance_TextAffinity
    //     0x18d0348: ldr             x0, [PP, #0x45c8]  ; [pp+0x45c8] Obj!TextAffinity@159d521
    // 0x18d034c: StoreField: r1->field_f = r0
    //     0x18d034c: stur            w0, [x1, #0xf]
    // 0x18d0350: mov             x0, x1
    // 0x18d0354: LeaveFrame
    //     0x18d0354: mov             SP, fp
    //     0x18d0358: ldp             fp, lr, [SP], #0x10
    // 0x18d035c: ret
    //     0x18d035c: ret             
    // 0x18d0360: LoadField: r1 = r3->field_7
    //     0x18d0360: ldur            x1, [x3, #7]
    // 0x18d0364: stur            x1, [fp, #-8]
    // 0x18d0368: cmp             x2, x1
    // 0x18d036c: b.ge            #0x18d0390
    // 0x18d0370: r0 = TextPosition()
    //     0x18d0370: bl              #0xb3add8  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x18d0374: ldur            x1, [fp, #-8]
    // 0x18d0378: StoreField: r0->field_7 = r1
    //     0x18d0378: stur            x1, [x0, #7]
    // 0x18d037c: r1 = Instance_TextAffinity
    //     0x18d037c: ldr             x1, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x18d0380: StoreField: r0->field_f = r1
    //     0x18d0380: stur            w1, [x0, #0xf]
    // 0x18d0384: LeaveFrame
    //     0x18d0384: mov             SP, fp
    //     0x18d0388: ldp             fp, lr, [SP], #0x10
    // 0x18d038c: ret
    //     0x18d038c: ret             
    // 0x18d0390: LeaveFrame
    //     0x18d0390: mov             SP, fp
    //     0x18d0394: ldp             fp, lr, [SP], #0x10
    // 0x18d0398: ret
    //     0x18d0398: ret             
  }
  _ _handleGranularlyExtendSelection(/* No info */) {
    // ** addr: 0x18d039c, size: 0x3d4
    // 0x18d039c: EnterFrame
    //     0x18d039c: stp             fp, lr, [SP, #-0x10]!
    //     0x18d03a0: mov             fp, SP
    // 0x18d03a4: AllocStack(0x38)
    //     0x18d03a4: sub             SP, SP, #0x38
    // 0x18d03a8: SetupParameters(_SelectableFragment this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x18d03a8: mov             x0, x2
    //     0x18d03ac: stur            x1, [fp, #-0x10]
    //     0x18d03b0: stur            x2, [fp, #-0x18]
    //     0x18d03b4: stur            x3, [fp, #-0x20]
    //     0x18d03b8: stur            x5, [fp, #-0x28]
    // 0x18d03bc: CheckStackOverflow
    //     0x18d03bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d03c0: cmp             SP, x16
    //     0x18d03c4: b.ls            #0x18d0768
    // 0x18d03c8: LoadField: r2 = r1->field_33
    //     0x18d03c8: ldur            w2, [x1, #0x33]
    // 0x18d03cc: DecompressPointer r2
    //     0x18d03cc: add             x2, x2, HEAP, lsl #32
    // 0x18d03d0: cmp             w2, NULL
    // 0x18d03d4: b.ne            #0x18d0458
    // 0x18d03d8: tbnz            w0, #4, #0x18d0408
    // 0x18d03dc: LoadField: r2 = r1->field_23
    //     0x18d03dc: ldur            w2, [x1, #0x23]
    // 0x18d03e0: DecompressPointer r2
    //     0x18d03e0: add             x2, x2, HEAP, lsl #32
    // 0x18d03e4: LoadField: r4 = r2->field_7
    //     0x18d03e4: ldur            x4, [x2, #7]
    // 0x18d03e8: stur            x4, [fp, #-8]
    // 0x18d03ec: r0 = TextPosition()
    //     0x18d03ec: bl              #0xb3add8  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x18d03f0: mov             x1, x0
    // 0x18d03f4: ldur            x0, [fp, #-8]
    // 0x18d03f8: StoreField: r1->field_7 = r0
    //     0x18d03f8: stur            x0, [x1, #7]
    // 0x18d03fc: r0 = Instance_TextAffinity
    //     0x18d03fc: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x18d0400: StoreField: r1->field_f = r0
    //     0x18d0400: stur            w0, [x1, #0xf]
    // 0x18d0404: b               #0x18d0430
    // 0x18d0408: LoadField: r0 = r1->field_23
    //     0x18d0408: ldur            w0, [x1, #0x23]
    // 0x18d040c: DecompressPointer r0
    //     0x18d040c: add             x0, x0, HEAP, lsl #32
    // 0x18d0410: LoadField: r2 = r0->field_f
    //     0x18d0410: ldur            x2, [x0, #0xf]
    // 0x18d0414: stur            x2, [fp, #-8]
    // 0x18d0418: r0 = TextPosition()
    //     0x18d0418: bl              #0xb3add8  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x18d041c: mov             x1, x0
    // 0x18d0420: ldur            x0, [fp, #-8]
    // 0x18d0424: StoreField: r1->field_7 = r0
    //     0x18d0424: stur            x0, [x1, #7]
    // 0x18d0428: r0 = Instance_TextAffinity
    //     0x18d0428: ldr             x0, [PP, #0x45c8]  ; [pp+0x45c8] Obj!TextAffinity@159d521
    // 0x18d042c: StoreField: r1->field_f = r0
    //     0x18d042c: stur            w0, [x1, #0xf]
    // 0x18d0430: ldur            x3, [fp, #-0x10]
    // 0x18d0434: mov             x0, x1
    // 0x18d0438: StoreField: r3->field_33 = r0
    //     0x18d0438: stur            w0, [x3, #0x33]
    //     0x18d043c: ldurb           w16, [x3, #-1]
    //     0x18d0440: ldurb           w17, [x0, #-1]
    //     0x18d0444: and             x16, x17, x16, lsr #2
    //     0x18d0448: tst             x16, HEAP, lsr #32
    //     0x18d044c: b.eq            #0x18d0454
    //     0x18d0450: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x18d0454: b               #0x18d0460
    // 0x18d0458: mov             x3, x1
    // 0x18d045c: mov             x1, x2
    // 0x18d0460: LoadField: r0 = r3->field_2f
    //     0x18d0460: ldur            w0, [x3, #0x2f]
    // 0x18d0464: DecompressPointer r0
    //     0x18d0464: add             x0, x0, HEAP, lsl #32
    // 0x18d0468: cmp             w0, NULL
    // 0x18d046c: b.ne            #0x18d0498
    // 0x18d0470: mov             x0, x1
    // 0x18d0474: StoreField: r3->field_2f = r0
    //     0x18d0474: stur            w0, [x3, #0x2f]
    //     0x18d0478: ldurb           w16, [x3, #-1]
    //     0x18d047c: ldurb           w17, [x0, #-1]
    //     0x18d0480: and             x16, x17, x16, lsr #2
    //     0x18d0484: tst             x16, HEAP, lsr #32
    //     0x18d0488: b.eq            #0x18d0490
    //     0x18d048c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x18d0490: mov             x2, x1
    // 0x18d0494: b               #0x18d049c
    // 0x18d0498: mov             x2, x0
    // 0x18d049c: ldur            x0, [fp, #-0x20]
    // 0x18d04a0: tbnz            w0, #4, #0x18d04ac
    // 0x18d04a4: mov             x5, x1
    // 0x18d04a8: b               #0x18d04b0
    // 0x18d04ac: mov             x5, x2
    // 0x18d04b0: ldur            x4, [fp, #-0x18]
    // 0x18d04b4: stur            x5, [fp, #-0x30]
    // 0x18d04b8: tbnz            w4, #4, #0x18d04e8
    // 0x18d04bc: LoadField: r1 = r5->field_7
    //     0x18d04bc: ldur            x1, [x5, #7]
    // 0x18d04c0: LoadField: r2 = r3->field_23
    //     0x18d04c0: ldur            w2, [x3, #0x23]
    // 0x18d04c4: DecompressPointer r2
    //     0x18d04c4: add             x2, x2, HEAP, lsl #32
    // 0x18d04c8: LoadField: r6 = r2->field_f
    //     0x18d04c8: ldur            x6, [x2, #0xf]
    // 0x18d04cc: cmp             x1, x6
    // 0x18d04d0: b.ne            #0x18d04e8
    // 0x18d04d4: r0 = Instance_SelectionResult
    //     0x18d04d4: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b780] Obj!SelectionResult@1599b21
    //     0x18d04d8: ldr             x0, [x0, #0x780]
    // 0x18d04dc: LeaveFrame
    //     0x18d04dc: mov             SP, fp
    //     0x18d04e0: ldp             fp, lr, [SP], #0x10
    // 0x18d04e4: ret
    //     0x18d04e4: ret             
    // 0x18d04e8: tbz             w4, #4, #0x18d0518
    // 0x18d04ec: LoadField: r1 = r5->field_7
    //     0x18d04ec: ldur            x1, [x5, #7]
    // 0x18d04f0: LoadField: r2 = r3->field_23
    //     0x18d04f0: ldur            w2, [x3, #0x23]
    // 0x18d04f4: DecompressPointer r2
    //     0x18d04f4: add             x2, x2, HEAP, lsl #32
    // 0x18d04f8: LoadField: r6 = r2->field_7
    //     0x18d04f8: ldur            x6, [x2, #7]
    // 0x18d04fc: cmp             x1, x6
    // 0x18d0500: b.ne            #0x18d0518
    // 0x18d0504: r0 = Instance_SelectionResult
    //     0x18d0504: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b768] Obj!SelectionResult@1599b01
    //     0x18d0508: ldr             x0, [x0, #0x768]
    // 0x18d050c: LeaveFrame
    //     0x18d050c: mov             SP, fp
    //     0x18d0510: ldp             fp, lr, [SP], #0x10
    // 0x18d0514: ret
    //     0x18d0514: ret             
    // 0x18d0518: ldur            x1, [fp, #-0x28]
    // 0x18d051c: LoadField: r2 = r1->field_7
    //     0x18d051c: ldur            x2, [x1, #7]
    // 0x18d0520: cmp             x2, #2
    // 0x18d0524: b.gt            #0x18d062c
    // 0x18d0528: cmp             x2, #1
    // 0x18d052c: b.gt            #0x18d05e0
    // 0x18d0530: cmp             x2, #0
    // 0x18d0534: b.gt            #0x18d0580
    // 0x18d0538: LoadField: r1 = r3->field_23
    //     0x18d0538: ldur            w1, [x3, #0x23]
    // 0x18d053c: DecompressPointer r1
    //     0x18d053c: add             x1, x1, HEAP, lsl #32
    // 0x18d0540: LoadField: r2 = r3->field_2b
    //     0x18d0540: ldur            w2, [x3, #0x2b]
    // 0x18d0544: DecompressPointer r2
    //     0x18d0544: add             x2, x2, HEAP, lsl #32
    // 0x18d0548: r0 = textInside()
    //     0x18d0548: bl              #0xb3cad8  ; [dart:ui] TextRange::textInside
    // 0x18d054c: stur            x0, [fp, #-0x28]
    // 0x18d0550: r0 = CharacterBoundary()
    //     0x18d0550: bl              #0x17b6618  ; AllocateCharacterBoundaryStub -> CharacterBoundary (size=0xc)
    // 0x18d0554: mov             x1, x0
    // 0x18d0558: ldur            x0, [fp, #-0x28]
    // 0x18d055c: StoreField: r1->field_7 = r0
    //     0x18d055c: stur            w0, [x1, #7]
    // 0x18d0560: mov             x5, x1
    // 0x18d0564: ldur            x1, [fp, #-0x10]
    // 0x18d0568: ldur            x2, [fp, #-0x30]
    // 0x18d056c: ldur            x3, [fp, #-0x18]
    // 0x18d0570: r0 = _moveBeyondTextBoundaryAtDirection()
    //     0x18d0570: bl              #0x18d0990  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_moveBeyondTextBoundaryAtDirection
    // 0x18d0574: r2 = Instance_SelectionResult
    //     0x18d0574: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b748] Obj!SelectionResult@1599ae1
    //     0x18d0578: ldr             x2, [x2, #0x748]
    // 0x18d057c: b               #0x18d070c
    // 0x18d0580: mov             x0, x3
    // 0x18d0584: LoadField: r1 = r0->field_27
    //     0x18d0584: ldur            w1, [x0, #0x27]
    // 0x18d0588: DecompressPointer r1
    //     0x18d0588: add             x1, x1, HEAP, lsl #32
    // 0x18d058c: LoadField: r2 = r1->field_63
    //     0x18d058c: ldur            w2, [x1, #0x63]
    // 0x18d0590: DecompressPointer r2
    //     0x18d0590: add             x2, x2, HEAP, lsl #32
    // 0x18d0594: mov             x1, x2
    // 0x18d0598: r0 = wordBoundaries()
    //     0x18d0598: bl              #0x18d0910  ; [package:flutter/src/painting/text_painter.dart] TextPainter::wordBoundaries
    // 0x18d059c: mov             x1, x0
    // 0x18d05a0: LoadField: r0 = r1->field_f
    //     0x18d05a0: ldur            w0, [x1, #0xf]
    // 0x18d05a4: DecompressPointer r0
    //     0x18d05a4: add             x0, x0, HEAP, lsl #32
    // 0x18d05a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18d05ac: cmp             w0, w16
    // 0x18d05b0: b.ne            #0x18d05c0
    // 0x18d05b4: r2 = moveByWordBoundary
    //     0x18d05b4: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5da10] Field <WordBoundary.moveByWordBoundary>: late final (offset: 0x10)
    //     0x18d05b8: ldr             x2, [x2, #0xa10]
    // 0x18d05bc: r0 = InitLateFinalInstanceField()
    //     0x18d05bc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x18d05c0: ldur            x1, [fp, #-0x10]
    // 0x18d05c4: ldur            x2, [fp, #-0x30]
    // 0x18d05c8: ldur            x3, [fp, #-0x18]
    // 0x18d05cc: mov             x5, x0
    // 0x18d05d0: r0 = _moveBeyondTextBoundaryAtDirection()
    //     0x18d05d0: bl              #0x18d0990  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_moveBeyondTextBoundaryAtDirection
    // 0x18d05d4: r2 = Instance_SelectionResult
    //     0x18d05d4: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b748] Obj!SelectionResult@1599ae1
    //     0x18d05d8: ldr             x2, [x2, #0x748]
    // 0x18d05dc: b               #0x18d070c
    // 0x18d05e0: mov             x0, x3
    // 0x18d05e4: LoadField: r1 = r0->field_23
    //     0x18d05e4: ldur            w1, [x0, #0x23]
    // 0x18d05e8: DecompressPointer r1
    //     0x18d05e8: add             x1, x1, HEAP, lsl #32
    // 0x18d05ec: LoadField: r2 = r0->field_2b
    //     0x18d05ec: ldur            w2, [x0, #0x2b]
    // 0x18d05f0: DecompressPointer r2
    //     0x18d05f0: add             x2, x2, HEAP, lsl #32
    // 0x18d05f4: r0 = textInside()
    //     0x18d05f4: bl              #0xb3cad8  ; [dart:ui] TextRange::textInside
    // 0x18d05f8: stur            x0, [fp, #-0x28]
    // 0x18d05fc: r0 = ParagraphBoundary()
    //     0x18d05fc: bl              #0x13ca548  ; AllocateParagraphBoundaryStub -> ParagraphBoundary (size=0xc)
    // 0x18d0600: mov             x1, x0
    // 0x18d0604: ldur            x0, [fp, #-0x28]
    // 0x18d0608: StoreField: r1->field_7 = r0
    //     0x18d0608: stur            w0, [x1, #7]
    // 0x18d060c: mov             x5, x1
    // 0x18d0610: ldur            x1, [fp, #-0x10]
    // 0x18d0614: ldur            x2, [fp, #-0x30]
    // 0x18d0618: ldur            x3, [fp, #-0x18]
    // 0x18d061c: r0 = _moveBeyondTextBoundaryAtDirection()
    //     0x18d061c: bl              #0x18d0990  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_moveBeyondTextBoundaryAtDirection
    // 0x18d0620: r2 = Instance_SelectionResult
    //     0x18d0620: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b748] Obj!SelectionResult@1599ae1
    //     0x18d0624: ldr             x2, [x2, #0x748]
    // 0x18d0628: b               #0x18d070c
    // 0x18d062c: cmp             x2, #3
    // 0x18d0630: b.gt            #0x18d0668
    // 0x18d0634: ldur            x1, [fp, #-0x10]
    // 0x18d0638: r0 = LineBoundary()
    //     0x18d0638: bl              #0x18d0904  ; AllocateLineBoundaryStub -> LineBoundary (size=0xc)
    // 0x18d063c: mov             x1, x0
    // 0x18d0640: ldur            x0, [fp, #-0x10]
    // 0x18d0644: StoreField: r1->field_7 = r0
    //     0x18d0644: stur            w0, [x1, #7]
    // 0x18d0648: mov             x5, x1
    // 0x18d064c: mov             x1, x0
    // 0x18d0650: ldur            x2, [fp, #-0x30]
    // 0x18d0654: ldur            x3, [fp, #-0x18]
    // 0x18d0658: r0 = _moveToTextBoundaryAtDirection()
    //     0x18d0658: bl              #0x18d077c  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_moveToTextBoundaryAtDirection
    // 0x18d065c: r2 = Instance_SelectionResult
    //     0x18d065c: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b748] Obj!SelectionResult@1599ae1
    //     0x18d0660: ldr             x2, [x2, #0x748]
    // 0x18d0664: b               #0x18d070c
    // 0x18d0668: ldur            x0, [fp, #-0x10]
    // 0x18d066c: ldur            x3, [fp, #-0x18]
    // 0x18d0670: LoadField: r4 = r0->field_23
    //     0x18d0670: ldur            w4, [x0, #0x23]
    // 0x18d0674: DecompressPointer r4
    //     0x18d0674: add             x4, x4, HEAP, lsl #32
    // 0x18d0678: stur            x4, [fp, #-0x28]
    // 0x18d067c: LoadField: r2 = r0->field_2b
    //     0x18d067c: ldur            w2, [x0, #0x2b]
    // 0x18d0680: DecompressPointer r2
    //     0x18d0680: add             x2, x2, HEAP, lsl #32
    // 0x18d0684: mov             x1, x4
    // 0x18d0688: r0 = textInside()
    //     0x18d0688: bl              #0xb3cad8  ; [dart:ui] TextRange::textInside
    // 0x18d068c: stur            x0, [fp, #-0x38]
    // 0x18d0690: r0 = DocumentBoundary()
    //     0x18d0690: bl              #0x18d0770  ; AllocateDocumentBoundaryStub -> DocumentBoundary (size=0xc)
    // 0x18d0694: mov             x1, x0
    // 0x18d0698: ldur            x0, [fp, #-0x38]
    // 0x18d069c: StoreField: r1->field_7 = r0
    //     0x18d069c: stur            w0, [x1, #7]
    // 0x18d06a0: mov             x5, x1
    // 0x18d06a4: ldur            x1, [fp, #-0x10]
    // 0x18d06a8: ldur            x2, [fp, #-0x30]
    // 0x18d06ac: ldur            x3, [fp, #-0x18]
    // 0x18d06b0: r0 = _moveBeyondTextBoundaryAtDirection()
    //     0x18d06b0: bl              #0x18d0990  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_moveBeyondTextBoundaryAtDirection
    // 0x18d06b4: ldur            x1, [fp, #-0x18]
    // 0x18d06b8: tbnz            w1, #4, #0x18d06dc
    // 0x18d06bc: ldur            x2, [fp, #-0x28]
    // 0x18d06c0: LoadField: r3 = r0->field_7
    //     0x18d06c0: ldur            x3, [x0, #7]
    // 0x18d06c4: LoadField: r4 = r2->field_f
    //     0x18d06c4: ldur            x4, [x2, #0xf]
    // 0x18d06c8: cmp             x3, x4
    // 0x18d06cc: b.ne            #0x18d06e0
    // 0x18d06d0: r1 = Instance_SelectionResult
    //     0x18d06d0: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b780] Obj!SelectionResult@1599b21
    //     0x18d06d4: ldr             x1, [x1, #0x780]
    // 0x18d06d8: b               #0x18d0708
    // 0x18d06dc: ldur            x2, [fp, #-0x28]
    // 0x18d06e0: tbz             w1, #4, #0x18d0700
    // 0x18d06e4: LoadField: r1 = r0->field_7
    //     0x18d06e4: ldur            x1, [x0, #7]
    // 0x18d06e8: LoadField: r3 = r2->field_7
    //     0x18d06e8: ldur            x3, [x2, #7]
    // 0x18d06ec: cmp             x1, x3
    // 0x18d06f0: b.ne            #0x18d0700
    // 0x18d06f4: r1 = Instance_SelectionResult
    //     0x18d06f4: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b768] Obj!SelectionResult@1599b01
    //     0x18d06f8: ldr             x1, [x1, #0x768]
    // 0x18d06fc: b               #0x18d0708
    // 0x18d0700: r1 = Instance_SelectionResult
    //     0x18d0700: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b748] Obj!SelectionResult@1599ae1
    //     0x18d0704: ldr             x1, [x1, #0x748]
    // 0x18d0708: mov             x2, x1
    // 0x18d070c: ldur            x1, [fp, #-0x20]
    // 0x18d0710: tbnz            w1, #4, #0x18d0738
    // 0x18d0714: ldur            x1, [fp, #-0x10]
    // 0x18d0718: StoreField: r1->field_33 = r0
    //     0x18d0718: stur            w0, [x1, #0x33]
    //     0x18d071c: ldurb           w16, [x1, #-1]
    //     0x18d0720: ldurb           w17, [x0, #-1]
    //     0x18d0724: and             x16, x17, x16, lsr #2
    //     0x18d0728: tst             x16, HEAP, lsr #32
    //     0x18d072c: b.eq            #0x18d0734
    //     0x18d0730: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18d0734: b               #0x18d0758
    // 0x18d0738: ldur            x1, [fp, #-0x10]
    // 0x18d073c: StoreField: r1->field_2f = r0
    //     0x18d073c: stur            w0, [x1, #0x2f]
    //     0x18d0740: ldurb           w16, [x1, #-1]
    //     0x18d0744: ldurb           w17, [x0, #-1]
    //     0x18d0748: and             x16, x17, x16, lsr #2
    //     0x18d074c: tst             x16, HEAP, lsr #32
    //     0x18d0750: b.eq            #0x18d0758
    //     0x18d0754: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18d0758: mov             x0, x2
    // 0x18d075c: LeaveFrame
    //     0x18d075c: mov             SP, fp
    //     0x18d0760: ldp             fp, lr, [SP], #0x10
    // 0x18d0764: ret
    //     0x18d0764: ret             
    // 0x18d0768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d0768: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d076c: b               #0x18d03c8
  }
  _ _moveToTextBoundaryAtDirection(/* No info */) {
    // ** addr: 0x18d077c, size: 0x188
    // 0x18d077c: EnterFrame
    //     0x18d077c: stp             fp, lr, [SP, #-0x10]!
    //     0x18d0780: mov             fp, SP
    // 0x18d0784: AllocStack(0x30)
    //     0x18d0784: sub             SP, SP, #0x30
    // 0x18d0788: SetupParameters(_SelectableFragment this /* r1 => r0, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r1, fp-0x28 */)
    //     0x18d0788: mov             x0, x1
    //     0x18d078c: stur            x1, [fp, #-0x18]
    //     0x18d0790: mov             x1, x5
    //     0x18d0794: stur            x3, [fp, #-0x20]
    //     0x18d0798: stur            x5, [fp, #-0x28]
    // 0x18d079c: CheckStackOverflow
    //     0x18d079c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d07a0: cmp             SP, x16
    //     0x18d07a4: b.ls            #0x18d08fc
    // 0x18d07a8: LoadField: r4 = r2->field_f
    //     0x18d07a8: ldur            w4, [x2, #0xf]
    // 0x18d07ac: DecompressPointer r4
    //     0x18d07ac: add             x4, x4, HEAP, lsl #32
    // 0x18d07b0: LoadField: r5 = r4->field_7
    //     0x18d07b0: ldur            x5, [x4, #7]
    // 0x18d07b4: cmp             x5, #0
    // 0x18d07b8: b.gt            #0x18d0858
    // 0x18d07bc: LoadField: r4 = r2->field_7
    //     0x18d07bc: ldur            x4, [x2, #7]
    // 0x18d07c0: stur            x4, [fp, #-0x10]
    // 0x18d07c4: cmp             x4, #1
    // 0x18d07c8: b.ge            #0x18d07e4
    // 0x18d07cc: tbz             w3, #4, #0x18d07e4
    // 0x18d07d0: r0 = Instance_TextPosition
    //     0x18d07d0: add             x0, PP, #0x35, lsl #12  ; [pp+0x35a50] Obj!TextPosition@1536791
    //     0x18d07d4: ldr             x0, [x0, #0xa50]
    // 0x18d07d8: LeaveFrame
    //     0x18d07d8: mov             SP, fp
    //     0x18d07dc: ldp             fp, lr, [SP], #0x10
    // 0x18d07e0: ret
    //     0x18d07e0: ret             
    // 0x18d07e4: LoadField: r2 = r0->field_2b
    //     0x18d07e4: ldur            w2, [x0, #0x2b]
    // 0x18d07e8: DecompressPointer r2
    //     0x18d07e8: add             x2, x2, HEAP, lsl #32
    // 0x18d07ec: stur            x2, [fp, #-8]
    // 0x18d07f0: r0 = CharacterBoundary()
    //     0x18d07f0: bl              #0x17b6618  ; AllocateCharacterBoundaryStub -> CharacterBoundary (size=0xc)
    // 0x18d07f4: mov             x1, x0
    // 0x18d07f8: ldur            x0, [fp, #-8]
    // 0x18d07fc: StoreField: r1->field_7 = r0
    //     0x18d07fc: stur            w0, [x1, #7]
    // 0x18d0800: ldur            x0, [fp, #-0x18]
    // 0x18d0804: LoadField: r2 = r0->field_23
    //     0x18d0804: ldur            w2, [x0, #0x23]
    // 0x18d0808: DecompressPointer r2
    //     0x18d0808: add             x2, x2, HEAP, lsl #32
    // 0x18d080c: LoadField: r3 = r2->field_7
    //     0x18d080c: ldur            x3, [x2, #7]
    // 0x18d0810: ldur            x2, [fp, #-0x10]
    // 0x18d0814: stur            x3, [fp, #-0x30]
    // 0x18d0818: add             x4, x3, x2
    // 0x18d081c: mov             x2, x4
    // 0x18d0820: r0 = getLeadingTextBoundaryAt()
    //     0x18d0820: bl              #0x19bcb78  ; [package:flutter/src/services/text_boundary.dart] CharacterBoundary::getLeadingTextBoundaryAt
    // 0x18d0824: cmp             w0, NULL
    // 0x18d0828: b.ne            #0x18d0834
    // 0x18d082c: ldur            x1, [fp, #-0x30]
    // 0x18d0830: b               #0x18d0840
    // 0x18d0834: r1 = LoadInt32Instr(r0)
    //     0x18d0834: sbfx            x1, x0, #1, #0x1f
    //     0x18d0838: tbz             w0, #0, #0x18d0840
    //     0x18d083c: ldur            x1, [x0, #7]
    // 0x18d0840: r0 = 0
    //     0x18d0840: movz            x0, #0
    // 0x18d0844: cmp             x0, x1
    // 0x18d0848: csel            x2, x1, x0, lt
    // 0x18d084c: sub             x0, x2, #1
    // 0x18d0850: mov             x2, x0
    // 0x18d0854: b               #0x18d0860
    // 0x18d0858: LoadField: r0 = r2->field_7
    //     0x18d0858: ldur            x0, [x2, #7]
    // 0x18d085c: mov             x2, x0
    // 0x18d0860: ldur            x0, [fp, #-0x20]
    // 0x18d0864: tbnz            w0, #4, #0x18d08a0
    // 0x18d0868: ldur            x1, [fp, #-0x28]
    // 0x18d086c: r0 = getTrailingTextBoundaryAt()
    //     0x18d086c: bl              #0x19bc6ac  ; [package:flutter/src/services/text_boundary.dart] TextBoundary::getTrailingTextBoundaryAt
    // 0x18d0870: cmp             w0, NULL
    // 0x18d0874: b.ne            #0x18d088c
    // 0x18d0878: ldur            x0, [fp, #-0x18]
    // 0x18d087c: LoadField: r1 = r0->field_23
    //     0x18d087c: ldur            w1, [x0, #0x23]
    // 0x18d0880: DecompressPointer r1
    //     0x18d0880: add             x1, x1, HEAP, lsl #32
    // 0x18d0884: LoadField: r0 = r1->field_f
    //     0x18d0884: ldur            x0, [x1, #0xf]
    // 0x18d0888: b               #0x18d08d8
    // 0x18d088c: r1 = LoadInt32Instr(r0)
    //     0x18d088c: sbfx            x1, x0, #1, #0x1f
    //     0x18d0890: tbz             w0, #0, #0x18d0898
    //     0x18d0894: ldur            x1, [x0, #7]
    // 0x18d0898: mov             x0, x1
    // 0x18d089c: b               #0x18d08d8
    // 0x18d08a0: ldur            x0, [fp, #-0x18]
    // 0x18d08a4: ldur            x1, [fp, #-0x28]
    // 0x18d08a8: r0 = getLeadingTextBoundaryAt()
    //     0x18d08a8: bl              #0x19bcbf4  ; [package:flutter/src/services/text_boundary.dart] TextBoundary::getLeadingTextBoundaryAt
    // 0x18d08ac: cmp             w0, NULL
    // 0x18d08b0: b.ne            #0x18d08c8
    // 0x18d08b4: ldur            x0, [fp, #-0x18]
    // 0x18d08b8: LoadField: r1 = r0->field_23
    //     0x18d08b8: ldur            w1, [x0, #0x23]
    // 0x18d08bc: DecompressPointer r1
    //     0x18d08bc: add             x1, x1, HEAP, lsl #32
    // 0x18d08c0: LoadField: r0 = r1->field_7
    //     0x18d08c0: ldur            x0, [x1, #7]
    // 0x18d08c4: b               #0x18d08d8
    // 0x18d08c8: r1 = LoadInt32Instr(r0)
    //     0x18d08c8: sbfx            x1, x0, #1, #0x1f
    //     0x18d08cc: tbz             w0, #0, #0x18d08d4
    //     0x18d08d0: ldur            x1, [x0, #7]
    // 0x18d08d4: mov             x0, x1
    // 0x18d08d8: stur            x0, [fp, #-0x10]
    // 0x18d08dc: r0 = TextPosition()
    //     0x18d08dc: bl              #0xb3add8  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x18d08e0: ldur            x1, [fp, #-0x10]
    // 0x18d08e4: StoreField: r0->field_7 = r1
    //     0x18d08e4: stur            x1, [x0, #7]
    // 0x18d08e8: r1 = Instance_TextAffinity
    //     0x18d08e8: ldr             x1, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x18d08ec: StoreField: r0->field_f = r1
    //     0x18d08ec: stur            w1, [x0, #0xf]
    // 0x18d08f0: LeaveFrame
    //     0x18d08f0: mov             SP, fp
    //     0x18d08f4: ldp             fp, lr, [SP], #0x10
    // 0x18d08f8: ret
    //     0x18d08f8: ret             
    // 0x18d08fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d08fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d0900: b               #0x18d07a8
  }
  _ _moveBeyondTextBoundaryAtDirection(/* No info */) {
    // ** addr: 0x18d0990, size: 0xf8
    // 0x18d0990: EnterFrame
    //     0x18d0990: stp             fp, lr, [SP, #-0x10]!
    //     0x18d0994: mov             fp, SP
    // 0x18d0998: AllocStack(0x10)
    //     0x18d0998: sub             SP, SP, #0x10
    // 0x18d099c: SetupParameters(_SelectableFragment this /* r1 => r4, fp-0x8 */, dynamic _ /* r5 => r1 */)
    //     0x18d099c: mov             x4, x1
    //     0x18d09a0: stur            x1, [fp, #-8]
    //     0x18d09a4: mov             x1, x5
    // 0x18d09a8: CheckStackOverflow
    //     0x18d09a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d09ac: cmp             SP, x16
    //     0x18d09b0: b.ls            #0x18d0a80
    // 0x18d09b4: tbnz            w3, #4, #0x18d0a10
    // 0x18d09b8: LoadField: r0 = r2->field_7
    //     0x18d09b8: ldur            x0, [x2, #7]
    // 0x18d09bc: r2 = LoadClassIdInstr(r1)
    //     0x18d09bc: ldur            x2, [x1, #-1]
    //     0x18d09c0: ubfx            x2, x2, #0xc, #0x14
    // 0x18d09c4: mov             x16, x0
    // 0x18d09c8: mov             x0, x2
    // 0x18d09cc: mov             x2, x16
    // 0x18d09d0: r0 = GDT[cid_x0 + -0xff1]()
    //     0x18d09d0: sub             lr, x0, #0xff1
    //     0x18d09d4: ldr             lr, [x21, lr, lsl #3]
    //     0x18d09d8: blr             lr
    // 0x18d09dc: cmp             w0, NULL
    // 0x18d09e0: b.ne            #0x18d09fc
    // 0x18d09e4: ldur            x3, [fp, #-8]
    // 0x18d09e8: LoadField: r0 = r3->field_23
    //     0x18d09e8: ldur            w0, [x3, #0x23]
    // 0x18d09ec: DecompressPointer r0
    //     0x18d09ec: add             x0, x0, HEAP, lsl #32
    // 0x18d09f0: LoadField: r1 = r0->field_f
    //     0x18d09f0: ldur            x1, [x0, #0xf]
    // 0x18d09f4: mov             x0, x1
    // 0x18d09f8: b               #0x18d0a5c
    // 0x18d09fc: r1 = LoadInt32Instr(r0)
    //     0x18d09fc: sbfx            x1, x0, #1, #0x1f
    //     0x18d0a00: tbz             w0, #0, #0x18d0a08
    //     0x18d0a04: ldur            x1, [x0, #7]
    // 0x18d0a08: mov             x0, x1
    // 0x18d0a0c: b               #0x18d0a5c
    // 0x18d0a10: mov             x3, x4
    // 0x18d0a14: LoadField: r0 = r2->field_7
    //     0x18d0a14: ldur            x0, [x2, #7]
    // 0x18d0a18: sub             x2, x0, #1
    // 0x18d0a1c: r0 = LoadClassIdInstr(r1)
    //     0x18d0a1c: ldur            x0, [x1, #-1]
    //     0x18d0a20: ubfx            x0, x0, #0xc, #0x14
    // 0x18d0a24: r0 = GDT[cid_x0 + -0xff8]()
    //     0x18d0a24: sub             lr, x0, #0xff8
    //     0x18d0a28: ldr             lr, [x21, lr, lsl #3]
    //     0x18d0a2c: blr             lr
    // 0x18d0a30: cmp             w0, NULL
    // 0x18d0a34: b.ne            #0x18d0a4c
    // 0x18d0a38: ldur            x0, [fp, #-8]
    // 0x18d0a3c: LoadField: r1 = r0->field_23
    //     0x18d0a3c: ldur            w1, [x0, #0x23]
    // 0x18d0a40: DecompressPointer r1
    //     0x18d0a40: add             x1, x1, HEAP, lsl #32
    // 0x18d0a44: LoadField: r0 = r1->field_7
    //     0x18d0a44: ldur            x0, [x1, #7]
    // 0x18d0a48: b               #0x18d0a5c
    // 0x18d0a4c: r1 = LoadInt32Instr(r0)
    //     0x18d0a4c: sbfx            x1, x0, #1, #0x1f
    //     0x18d0a50: tbz             w0, #0, #0x18d0a58
    //     0x18d0a54: ldur            x1, [x0, #7]
    // 0x18d0a58: mov             x0, x1
    // 0x18d0a5c: stur            x0, [fp, #-0x10]
    // 0x18d0a60: r0 = TextPosition()
    //     0x18d0a60: bl              #0xb3add8  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x18d0a64: ldur            x1, [fp, #-0x10]
    // 0x18d0a68: StoreField: r0->field_7 = r1
    //     0x18d0a68: stur            x1, [x0, #7]
    // 0x18d0a6c: r1 = Instance_TextAffinity
    //     0x18d0a6c: ldr             x1, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x18d0a70: StoreField: r0->field_f = r1
    //     0x18d0a70: stur            w1, [x0, #0xf]
    // 0x18d0a74: LeaveFrame
    //     0x18d0a74: mov             SP, fp
    //     0x18d0a78: ldp             fp, lr, [SP], #0x10
    // 0x18d0a7c: ret
    //     0x18d0a7c: ret             
    // 0x18d0a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d0a80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d0a84: b               #0x18d09b4
  }
  _ _handleSelectParagraph(/* No info */) {
    // ** addr: 0x18d0afc, size: 0x90
    // 0x18d0afc: EnterFrame
    //     0x18d0afc: stp             fp, lr, [SP, #-0x10]!
    //     0x18d0b00: mov             fp, SP
    // 0x18d0b04: AllocStack(0x10)
    //     0x18d0b04: sub             SP, SP, #0x10
    // 0x18d0b08: SetupParameters(_SelectableFragment this /* r1 => r0, fp-0x10 */)
    //     0x18d0b08: mov             x0, x1
    //     0x18d0b0c: stur            x1, [fp, #-0x10]
    // 0x18d0b10: CheckStackOverflow
    //     0x18d0b10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d0b14: cmp             SP, x16
    //     0x18d0b18: b.ls            #0x18d0b84
    // 0x18d0b1c: LoadField: r3 = r0->field_27
    //     0x18d0b1c: ldur            w3, [x0, #0x27]
    // 0x18d0b20: DecompressPointer r3
    //     0x18d0b20: add             x3, x3, HEAP, lsl #32
    // 0x18d0b24: mov             x1, x3
    // 0x18d0b28: stur            x3, [fp, #-8]
    // 0x18d0b2c: r0 = globalToLocal()
    //     0x18d0b2c: bl              #0xb411d0  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x18d0b30: ldur            x1, [fp, #-8]
    // 0x18d0b34: mov             x2, x0
    // 0x18d0b38: r0 = getPositionForOffset()
    //     0x18d0b38: bl              #0x18cff18  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::getPositionForOffset
    // 0x18d0b3c: mov             x1, x0
    // 0x18d0b40: ldur            x0, [fp, #-0x10]
    // 0x18d0b44: LoadField: r3 = r0->field_2b
    //     0x18d0b44: ldur            w3, [x0, #0x2b]
    // 0x18d0b48: DecompressPointer r3
    //     0x18d0b48: add             x3, x3, HEAP, lsl #32
    // 0x18d0b4c: mov             x2, x1
    // 0x18d0b50: mov             x1, x0
    // 0x18d0b54: r0 = _getParagraphBoundaryAtPosition()
    //     0x18d0b54: bl              #0x18d0ddc  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_getParagraphBoundaryAtPosition
    // 0x18d0b58: mov             x2, x0
    // 0x18d0b5c: mov             x3, x1
    // 0x18d0b60: r1 = 917508
    //     0x18d0b60: movz            x1, #0x4
    //     0x18d0b64: movk            x1, #0xe, lsl #16
    // 0x18d0b68: r0 = AllocateRecord2Named()
    //     0x18d0b68: bl              #0x1a6584c  ; AllocateRecord2NamedStub
    // 0x18d0b6c: ldur            x1, [fp, #-0x10]
    // 0x18d0b70: mov             x2, x0
    // 0x18d0b74: r0 = _handleSelectMultiFragmentTextBoundary()
    //     0x18d0b74: bl              #0x18d0b8c  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_handleSelectMultiFragmentTextBoundary
    // 0x18d0b78: LeaveFrame
    //     0x18d0b78: mov             SP, fp
    //     0x18d0b7c: ldp             fp, lr, [SP], #0x10
    // 0x18d0b80: ret
    //     0x18d0b80: ret             
    // 0x18d0b84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d0b84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d0b88: b               #0x18d0b1c
  }
  _ _handleSelectMultiFragmentTextBoundary(/* No info */) {
    // ** addr: 0x18d0b8c, size: 0x1e4
    // 0x18d0b8c: EnterFrame
    //     0x18d0b8c: stp             fp, lr, [SP, #-0x10]!
    //     0x18d0b90: mov             fp, SP
    // 0x18d0b94: AllocStack(0x30)
    //     0x18d0b94: sub             SP, SP, #0x30
    // 0x18d0b98: SetupParameters(_SelectableFragment this /* r1 => r1, fp-0x28 */, dynamic _ /* r2 => r2, fp-0x30 */)
    //     0x18d0b98: stur            x1, [fp, #-0x28]
    //     0x18d0b9c: stur            x2, [fp, #-0x30]
    // 0x18d0ba0: CheckStackOverflow
    //     0x18d0ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d0ba4: cmp             SP, x16
    //     0x18d0ba8: b.ls            #0x18d0d68
    // 0x18d0bac: LoadField: r0 = r2->field_13
    //     0x18d0bac: ldur            w0, [x2, #0x13]
    // 0x18d0bb0: DecompressPointer r0
    //     0x18d0bb0: add             x0, x0, HEAP, lsl #32
    // 0x18d0bb4: LoadField: r3 = r0->field_7
    //     0x18d0bb4: ldur            x3, [x0, #7]
    // 0x18d0bb8: stur            x3, [fp, #-0x20]
    // 0x18d0bbc: LoadField: r0 = r1->field_23
    //     0x18d0bbc: ldur            w0, [x1, #0x23]
    // 0x18d0bc0: DecompressPointer r0
    //     0x18d0bc0: add             x0, x0, HEAP, lsl #32
    // 0x18d0bc4: stur            x0, [fp, #-0x18]
    // 0x18d0bc8: LoadField: r4 = r0->field_7
    //     0x18d0bc8: ldur            x4, [x0, #7]
    // 0x18d0bcc: cmp             x3, x4
    // 0x18d0bd0: b.ge            #0x18d0bfc
    // 0x18d0bd4: LoadField: r5 = r2->field_f
    //     0x18d0bd4: ldur            w5, [x2, #0xf]
    // 0x18d0bd8: DecompressPointer r5
    //     0x18d0bd8: add             x5, x5, HEAP, lsl #32
    // 0x18d0bdc: LoadField: r6 = r5->field_7
    //     0x18d0bdc: ldur            x6, [x5, #7]
    // 0x18d0be0: cmp             x6, x4
    // 0x18d0be4: b.gt            #0x18d0bfc
    // 0x18d0be8: r0 = Instance_SelectionResult
    //     0x18d0be8: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b768] Obj!SelectionResult@1599b01
    //     0x18d0bec: ldr             x0, [x0, #0x768]
    // 0x18d0bf0: LeaveFrame
    //     0x18d0bf0: mov             SP, fp
    //     0x18d0bf4: ldp             fp, lr, [SP], #0x10
    // 0x18d0bf8: ret
    //     0x18d0bf8: ret             
    // 0x18d0bfc: LoadField: r4 = r0->field_f
    //     0x18d0bfc: ldur            x4, [x0, #0xf]
    // 0x18d0c00: stur            x4, [fp, #-0x10]
    // 0x18d0c04: cmp             x3, x4
    // 0x18d0c08: b.lt            #0x18d0c34
    // 0x18d0c0c: LoadField: r5 = r2->field_f
    //     0x18d0c0c: ldur            w5, [x2, #0xf]
    // 0x18d0c10: DecompressPointer r5
    //     0x18d0c10: add             x5, x5, HEAP, lsl #32
    // 0x18d0c14: LoadField: r6 = r5->field_7
    //     0x18d0c14: ldur            x6, [x5, #7]
    // 0x18d0c18: cmp             x6, x4
    // 0x18d0c1c: b.le            #0x18d0c34
    // 0x18d0c20: r0 = Instance_SelectionResult
    //     0x18d0c20: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b780] Obj!SelectionResult@1599b21
    //     0x18d0c24: ldr             x0, [x0, #0x780]
    // 0x18d0c28: LeaveFrame
    //     0x18d0c28: mov             SP, fp
    //     0x18d0c2c: ldp             fp, lr, [SP], #0x10
    // 0x18d0c30: ret
    //     0x18d0c30: ret             
    // 0x18d0c34: LoadField: r5 = r2->field_f
    //     0x18d0c34: ldur            w5, [x2, #0xf]
    // 0x18d0c38: DecompressPointer r5
    //     0x18d0c38: add             x5, x5, HEAP, lsl #32
    // 0x18d0c3c: LoadField: r6 = r5->field_7
    //     0x18d0c3c: ldur            x6, [x5, #7]
    // 0x18d0c40: stur            x6, [fp, #-8]
    // 0x18d0c44: r0 = TextRange()
    //     0x18d0c44: bl              #0xab3424  ; AllocateTextRangeStub -> TextRange (size=0x18)
    // 0x18d0c48: mov             x1, x0
    // 0x18d0c4c: ldur            x0, [fp, #-0x20]
    // 0x18d0c50: StoreField: r1->field_7 = r0
    //     0x18d0c50: stur            x0, [x1, #7]
    // 0x18d0c54: ldur            x0, [fp, #-8]
    // 0x18d0c58: StoreField: r1->field_f = r0
    //     0x18d0c58: stur            x0, [x1, #0xf]
    // 0x18d0c5c: mov             x3, x1
    // 0x18d0c60: ldur            x1, [fp, #-0x28]
    // 0x18d0c64: ldur            x2, [fp, #-0x18]
    // 0x18d0c68: r0 = _intersect()
    //     0x18d0c68: bl              #0x18d0d70  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_intersect
    // 0x18d0c6c: stur            x0, [fp, #-0x18]
    // 0x18d0c70: cmp             w0, NULL
    // 0x18d0c74: b.eq            #0x18d0d54
    // 0x18d0c78: ldur            x2, [fp, #-0x28]
    // 0x18d0c7c: ldur            x1, [fp, #-0x30]
    // 0x18d0c80: ldur            x3, [fp, #-0x10]
    // 0x18d0c84: LoadField: r4 = r0->field_7
    //     0x18d0c84: ldur            x4, [x0, #7]
    // 0x18d0c88: stur            x4, [fp, #-8]
    // 0x18d0c8c: r0 = TextPosition()
    //     0x18d0c8c: bl              #0xb3add8  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x18d0c90: mov             x1, x0
    // 0x18d0c94: ldur            x0, [fp, #-8]
    // 0x18d0c98: StoreField: r1->field_7 = r0
    //     0x18d0c98: stur            x0, [x1, #7]
    // 0x18d0c9c: r2 = Instance_TextAffinity
    //     0x18d0c9c: ldr             x2, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x18d0ca0: StoreField: r1->field_f = r2
    //     0x18d0ca0: stur            w2, [x1, #0xf]
    // 0x18d0ca4: mov             x0, x1
    // 0x18d0ca8: ldur            x1, [fp, #-0x28]
    // 0x18d0cac: StoreField: r1->field_2f = r0
    //     0x18d0cac: stur            w0, [x1, #0x2f]
    //     0x18d0cb0: ldurb           w16, [x1, #-1]
    //     0x18d0cb4: ldurb           w17, [x0, #-1]
    //     0x18d0cb8: and             x16, x17, x16, lsr #2
    //     0x18d0cbc: tst             x16, HEAP, lsr #32
    //     0x18d0cc0: b.eq            #0x18d0cc8
    //     0x18d0cc4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18d0cc8: ldur            x0, [fp, #-0x18]
    // 0x18d0ccc: LoadField: r3 = r0->field_f
    //     0x18d0ccc: ldur            x3, [x0, #0xf]
    // 0x18d0cd0: stur            x3, [fp, #-8]
    // 0x18d0cd4: r0 = TextPosition()
    //     0x18d0cd4: bl              #0xb3add8  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x18d0cd8: ldur            x1, [fp, #-8]
    // 0x18d0cdc: StoreField: r0->field_7 = r1
    //     0x18d0cdc: stur            x1, [x0, #7]
    // 0x18d0ce0: r1 = Instance_TextAffinity
    //     0x18d0ce0: ldr             x1, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x18d0ce4: StoreField: r0->field_f = r1
    //     0x18d0ce4: stur            w1, [x0, #0xf]
    // 0x18d0ce8: ldur            x1, [fp, #-0x28]
    // 0x18d0cec: StoreField: r1->field_33 = r0
    //     0x18d0cec: stur            w0, [x1, #0x33]
    //     0x18d0cf0: ldurb           w16, [x1, #-1]
    //     0x18d0cf4: ldurb           w17, [x0, #-1]
    //     0x18d0cf8: and             x16, x17, x16, lsr #2
    //     0x18d0cfc: tst             x16, HEAP, lsr #32
    //     0x18d0d00: b.eq            #0x18d0d08
    //     0x18d0d04: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18d0d08: r2 = true
    //     0x18d0d08: add             x2, NULL, #0x20  ; true
    // 0x18d0d0c: StoreField: r1->field_37 = r2
    //     0x18d0d0c: stur            w2, [x1, #0x37]
    // 0x18d0d10: ldur            x1, [fp, #-0x30]
    // 0x18d0d14: LoadField: r2 = r1->field_f
    //     0x18d0d14: ldur            w2, [x1, #0xf]
    // 0x18d0d18: DecompressPointer r2
    //     0x18d0d18: add             x2, x2, HEAP, lsl #32
    // 0x18d0d1c: LoadField: r1 = r2->field_7
    //     0x18d0d1c: ldur            x1, [x2, #7]
    // 0x18d0d20: ldur            x2, [fp, #-0x10]
    // 0x18d0d24: cmp             x2, x1
    // 0x18d0d28: b.ge            #0x18d0d40
    // 0x18d0d2c: r0 = Instance_SelectionResult
    //     0x18d0d2c: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b780] Obj!SelectionResult@1599b21
    //     0x18d0d30: ldr             x0, [x0, #0x780]
    // 0x18d0d34: LeaveFrame
    //     0x18d0d34: mov             SP, fp
    //     0x18d0d38: ldp             fp, lr, [SP], #0x10
    // 0x18d0d3c: ret
    //     0x18d0d3c: ret             
    // 0x18d0d40: r0 = Instance_SelectionResult
    //     0x18d0d40: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b748] Obj!SelectionResult@1599ae1
    //     0x18d0d44: ldr             x0, [x0, #0x748]
    // 0x18d0d48: LeaveFrame
    //     0x18d0d48: mov             SP, fp
    //     0x18d0d4c: ldp             fp, lr, [SP], #0x10
    // 0x18d0d50: ret
    //     0x18d0d50: ret             
    // 0x18d0d54: r0 = Instance_SelectionResult
    //     0x18d0d54: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b778] Obj!SelectionResult@1599b41
    //     0x18d0d58: ldr             x0, [x0, #0x778]
    // 0x18d0d5c: LeaveFrame
    //     0x18d0d5c: mov             SP, fp
    //     0x18d0d60: ldp             fp, lr, [SP], #0x10
    // 0x18d0d64: ret
    //     0x18d0d64: ret             
    // 0x18d0d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d0d68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d0d6c: b               #0x18d0bac
  }
  _ _intersect(/* No info */) {
    // ** addr: 0x18d0d70, size: 0x6c
    // 0x18d0d70: EnterFrame
    //     0x18d0d70: stp             fp, lr, [SP, #-0x10]!
    //     0x18d0d74: mov             fp, SP
    // 0x18d0d78: AllocStack(0x10)
    //     0x18d0d78: sub             SP, SP, #0x10
    // 0x18d0d7c: LoadField: r0 = r2->field_7
    //     0x18d0d7c: ldur            x0, [x2, #7]
    // 0x18d0d80: LoadField: r1 = r3->field_7
    //     0x18d0d80: ldur            x1, [x3, #7]
    // 0x18d0d84: cmp             x0, x1
    // 0x18d0d88: csel            x4, x1, x0, lt
    // 0x18d0d8c: stur            x4, [fp, #-0x10]
    // 0x18d0d90: LoadField: r0 = r2->field_f
    //     0x18d0d90: ldur            x0, [x2, #0xf]
    // 0x18d0d94: LoadField: r1 = r3->field_f
    //     0x18d0d94: ldur            x1, [x3, #0xf]
    // 0x18d0d98: cmp             x0, x1
    // 0x18d0d9c: csel            x2, x1, x0, gt
    // 0x18d0da0: stur            x2, [fp, #-8]
    // 0x18d0da4: cmp             x4, x2
    // 0x18d0da8: b.gt            #0x18d0dcc
    // 0x18d0dac: r0 = TextRange()
    //     0x18d0dac: bl              #0xab3424  ; AllocateTextRangeStub -> TextRange (size=0x18)
    // 0x18d0db0: ldur            x1, [fp, #-0x10]
    // 0x18d0db4: StoreField: r0->field_7 = r1
    //     0x18d0db4: stur            x1, [x0, #7]
    // 0x18d0db8: ldur            x1, [fp, #-8]
    // 0x18d0dbc: StoreField: r0->field_f = r1
    //     0x18d0dbc: stur            x1, [x0, #0xf]
    // 0x18d0dc0: LeaveFrame
    //     0x18d0dc0: mov             SP, fp
    //     0x18d0dc4: ldp             fp, lr, [SP], #0x10
    // 0x18d0dc8: ret
    //     0x18d0dc8: ret             
    // 0x18d0dcc: r0 = Null
    //     0x18d0dcc: mov             x0, NULL
    // 0x18d0dd0: LeaveFrame
    //     0x18d0dd0: mov             SP, fp
    //     0x18d0dd4: ldp             fp, lr, [SP], #0x10
    // 0x18d0dd8: ret
    //     0x18d0dd8: ret             
  }
  _ _getParagraphBoundaryAtPosition(/* No info */) {
    // ** addr: 0x18d0ddc, size: 0x128
    // 0x18d0ddc: EnterFrame
    //     0x18d0ddc: stp             fp, lr, [SP, #-0x10]!
    //     0x18d0de0: mov             fp, SP
    // 0x18d0de4: AllocStack(0x38)
    //     0x18d0de4: sub             SP, SP, #0x38
    // 0x18d0de8: SetupParameters(_SelectableFragment this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x18d0de8: mov             x0, x2
    //     0x18d0dec: stur            x1, [fp, #-8]
    //     0x18d0df0: stur            x2, [fp, #-0x10]
    //     0x18d0df4: stur            x3, [fp, #-0x18]
    // 0x18d0df8: CheckStackOverflow
    //     0x18d0df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d0dfc: cmp             SP, x16
    //     0x18d0e00: b.ls            #0x18d0efc
    // 0x18d0e04: r0 = ParagraphBoundary()
    //     0x18d0e04: bl              #0x13ca548  ; AllocateParagraphBoundaryStub -> ParagraphBoundary (size=0xc)
    // 0x18d0e08: mov             x3, x0
    // 0x18d0e0c: ldur            x0, [fp, #-0x18]
    // 0x18d0e10: stur            x3, [fp, #-0x30]
    // 0x18d0e14: StoreField: r3->field_7 = r0
    //     0x18d0e14: stur            w0, [x3, #7]
    // 0x18d0e18: ldur            x4, [fp, #-0x10]
    // 0x18d0e1c: LoadField: r5 = r4->field_7
    //     0x18d0e1c: ldur            x5, [x4, #7]
    // 0x18d0e20: stur            x5, [fp, #-0x28]
    // 0x18d0e24: LoadField: r1 = r0->field_7
    //     0x18d0e24: ldur            w1, [x0, #7]
    // 0x18d0e28: r0 = LoadInt32Instr(r1)
    //     0x18d0e28: sbfx            x0, x1, #1, #0x1f
    // 0x18d0e2c: stur            x0, [fp, #-0x20]
    // 0x18d0e30: cmp             x5, x0
    // 0x18d0e34: b.eq            #0x18d0e4c
    // 0x18d0e38: LoadField: r1 = r4->field_f
    //     0x18d0e38: ldur            w1, [x4, #0xf]
    // 0x18d0e3c: DecompressPointer r1
    //     0x18d0e3c: add             x1, x1, HEAP, lsl #32
    // 0x18d0e40: r16 = Instance_TextAffinity
    //     0x18d0e40: ldr             x16, [PP, #0x45c8]  ; [pp+0x45c8] Obj!TextAffinity@159d521
    // 0x18d0e44: cmp             w1, w16
    // 0x18d0e48: b.ne            #0x18d0e58
    // 0x18d0e4c: sub             x1, x5, #1
    // 0x18d0e50: mov             x2, x1
    // 0x18d0e54: b               #0x18d0e5c
    // 0x18d0e58: mov             x2, x5
    // 0x18d0e5c: mov             x1, x3
    // 0x18d0e60: r0 = getLeadingTextBoundaryAt()
    //     0x18d0e60: bl              #0x19bcc68  ; [package:flutter/src/services/text_boundary.dart] ParagraphBoundary::getLeadingTextBoundaryAt
    // 0x18d0e64: cmp             w0, NULL
    // 0x18d0e68: b.ne            #0x18d0e74
    // 0x18d0e6c: r0 = 0
    //     0x18d0e6c: movz            x0, #0
    // 0x18d0e70: b               #0x18d0e84
    // 0x18d0e74: r1 = LoadInt32Instr(r0)
    //     0x18d0e74: sbfx            x1, x0, #1, #0x1f
    //     0x18d0e78: tbz             w0, #0, #0x18d0e80
    //     0x18d0e7c: ldur            x1, [x0, #7]
    // 0x18d0e80: mov             x0, x1
    // 0x18d0e84: ldur            x1, [fp, #-0x30]
    // 0x18d0e88: ldur            x2, [fp, #-0x28]
    // 0x18d0e8c: stur            x0, [fp, #-0x38]
    // 0x18d0e90: r0 = getTrailingTextBoundaryAt()
    //     0x18d0e90: bl              #0x19bc71c  ; [package:flutter/src/services/text_boundary.dart] ParagraphBoundary::getTrailingTextBoundaryAt
    // 0x18d0e94: cmp             w0, NULL
    // 0x18d0e98: b.ne            #0x18d0ea4
    // 0x18d0e9c: ldur            x1, [fp, #-0x20]
    // 0x18d0ea0: b               #0x18d0eb0
    // 0x18d0ea4: r1 = LoadInt32Instr(r0)
    //     0x18d0ea4: sbfx            x1, x0, #1, #0x1f
    //     0x18d0ea8: tbz             w0, #0, #0x18d0eb0
    //     0x18d0eac: ldur            x1, [x0, #7]
    // 0x18d0eb0: ldur            x0, [fp, #-0x38]
    // 0x18d0eb4: stur            x1, [fp, #-0x20]
    // 0x18d0eb8: r0 = TextRange()
    //     0x18d0eb8: bl              #0xab3424  ; AllocateTextRangeStub -> TextRange (size=0x18)
    // 0x18d0ebc: mov             x1, x0
    // 0x18d0ec0: ldur            x0, [fp, #-0x38]
    // 0x18d0ec4: StoreField: r1->field_7 = r0
    //     0x18d0ec4: stur            x0, [x1, #7]
    // 0x18d0ec8: ldur            x0, [fp, #-0x20]
    // 0x18d0ecc: StoreField: r1->field_f = r0
    //     0x18d0ecc: stur            x0, [x1, #0xf]
    // 0x18d0ed0: mov             x2, x1
    // 0x18d0ed4: ldur            x1, [fp, #-8]
    // 0x18d0ed8: ldur            x3, [fp, #-0x10]
    // 0x18d0edc: r0 = _adjustTextBoundaryAtPosition()
    //     0x18d0edc: bl              #0x18d0f04  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_adjustTextBoundaryAtPosition
    // 0x18d0ee0: mov             x2, x0
    // 0x18d0ee4: mov             x3, x1
    // 0x18d0ee8: mov             x0, x2
    // 0x18d0eec: mov             x1, x3
    // 0x18d0ef0: LeaveFrame
    //     0x18d0ef0: mov             SP, fp
    //     0x18d0ef4: ldp             fp, lr, [SP], #0x10
    // 0x18d0ef8: ret
    //     0x18d0ef8: ret             
    // 0x18d0efc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d0efc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d0f00: b               #0x18d0e04
  }
  _ _adjustTextBoundaryAtPosition(/* No info */) {
    // ** addr: 0x18d0f04, size: 0x90
    // 0x18d0f04: EnterFrame
    //     0x18d0f04: stp             fp, lr, [SP, #-0x10]!
    //     0x18d0f08: mov             fp, SP
    // 0x18d0f0c: AllocStack(0x18)
    //     0x18d0f0c: sub             SP, SP, #0x18
    // 0x18d0f10: LoadField: r0 = r3->field_7
    //     0x18d0f10: ldur            x0, [x3, #7]
    // 0x18d0f14: stur            x0, [fp, #-8]
    // 0x18d0f18: LoadField: r1 = r2->field_f
    //     0x18d0f18: ldur            x1, [x2, #0xf]
    // 0x18d0f1c: stur            x1, [fp, #-0x10]
    // 0x18d0f20: cmp             x0, x1
    // 0x18d0f24: b.le            #0x18d0f48
    // 0x18d0f28: r0 = TextPosition()
    //     0x18d0f28: bl              #0xb3add8  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x18d0f2c: mov             x1, x0
    // 0x18d0f30: ldur            x0, [fp, #-8]
    // 0x18d0f34: StoreField: r1->field_7 = r0
    //     0x18d0f34: stur            x0, [x1, #7]
    // 0x18d0f38: r0 = Instance_TextAffinity
    //     0x18d0f38: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x18d0f3c: StoreField: r1->field_f = r0
    //     0x18d0f3c: stur            w0, [x1, #0xf]
    // 0x18d0f40: mov             x0, x1
    // 0x18d0f44: b               #0x18d0f88
    // 0x18d0f48: r0 = Instance_TextAffinity
    //     0x18d0f48: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x18d0f4c: LoadField: r3 = r2->field_7
    //     0x18d0f4c: ldur            x3, [x2, #7]
    // 0x18d0f50: stur            x3, [fp, #-8]
    // 0x18d0f54: r0 = TextPosition()
    //     0x18d0f54: bl              #0xb3add8  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x18d0f58: mov             x1, x0
    // 0x18d0f5c: ldur            x0, [fp, #-8]
    // 0x18d0f60: stur            x1, [fp, #-0x18]
    // 0x18d0f64: StoreField: r1->field_7 = r0
    //     0x18d0f64: stur            x0, [x1, #7]
    // 0x18d0f68: r0 = Instance_TextAffinity
    //     0x18d0f68: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x18d0f6c: StoreField: r1->field_f = r0
    //     0x18d0f6c: stur            w0, [x1, #0xf]
    // 0x18d0f70: r0 = TextPosition()
    //     0x18d0f70: bl              #0xb3add8  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x18d0f74: ldur            x2, [fp, #-0x10]
    // 0x18d0f78: StoreField: r0->field_7 = r2
    //     0x18d0f78: stur            x2, [x0, #7]
    // 0x18d0f7c: r2 = Instance_TextAffinity
    //     0x18d0f7c: ldr             x2, [PP, #0x45c8]  ; [pp+0x45c8] Obj!TextAffinity@159d521
    // 0x18d0f80: StoreField: r0->field_f = r2
    //     0x18d0f80: stur            w2, [x0, #0xf]
    // 0x18d0f84: ldur            x1, [fp, #-0x18]
    // 0x18d0f88: LeaveFrame
    //     0x18d0f88: mov             SP, fp
    //     0x18d0f8c: ldp             fp, lr, [SP], #0x10
    // 0x18d0f90: ret
    //     0x18d0f90: ret             
  }
  _ _handleSelectWord(/* No info */) {
    // ** addr: 0x18d0f94, size: 0xdc
    // 0x18d0f94: EnterFrame
    //     0x18d0f94: stp             fp, lr, [SP, #-0x10]!
    //     0x18d0f98: mov             fp, SP
    // 0x18d0f9c: AllocStack(0x20)
    //     0x18d0f9c: sub             SP, SP, #0x20
    // 0x18d0fa0: SetupParameters(_SelectableFragment this /* r1 => r0, fp-0x10 */)
    //     0x18d0fa0: mov             x0, x1
    //     0x18d0fa4: stur            x1, [fp, #-0x10]
    // 0x18d0fa8: CheckStackOverflow
    //     0x18d0fa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d0fac: cmp             SP, x16
    //     0x18d0fb0: b.ls            #0x18d1068
    // 0x18d0fb4: LoadField: r3 = r0->field_27
    //     0x18d0fb4: ldur            w3, [x0, #0x27]
    // 0x18d0fb8: DecompressPointer r3
    //     0x18d0fb8: add             x3, x3, HEAP, lsl #32
    // 0x18d0fbc: mov             x1, x3
    // 0x18d0fc0: stur            x3, [fp, #-8]
    // 0x18d0fc4: r0 = globalToLocal()
    //     0x18d0fc4: bl              #0xb411d0  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x18d0fc8: ldur            x1, [fp, #-8]
    // 0x18d0fcc: mov             x2, x0
    // 0x18d0fd0: r0 = getPositionForOffset()
    //     0x18d0fd0: bl              #0x18cff18  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::getPositionForOffset
    // 0x18d0fd4: ldur            x1, [fp, #-0x10]
    // 0x18d0fd8: mov             x2, x0
    // 0x18d0fdc: stur            x0, [fp, #-8]
    // 0x18d0fe0: r0 = _positionIsWithinCurrentSelection()
    //     0x18d0fe0: bl              #0x18d1278  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_positionIsWithinCurrentSelection
    // 0x18d0fe4: tbnz            w0, #4, #0x18d1030
    // 0x18d0fe8: ldur            x1, [fp, #-0x10]
    // 0x18d0fec: LoadField: r0 = r1->field_2f
    //     0x18d0fec: ldur            w0, [x1, #0x2f]
    // 0x18d0ff0: DecompressPointer r0
    //     0x18d0ff0: add             x0, x0, HEAP, lsl #32
    // 0x18d0ff4: LoadField: r2 = r1->field_33
    //     0x18d0ff4: ldur            w2, [x1, #0x33]
    // 0x18d0ff8: DecompressPointer r2
    //     0x18d0ff8: add             x2, x2, HEAP, lsl #32
    // 0x18d0ffc: r3 = LoadClassIdInstr(r0)
    //     0x18d0ffc: ldur            x3, [x0, #-1]
    //     0x18d1000: ubfx            x3, x3, #0xc, #0x14
    // 0x18d1004: stp             x2, x0, [SP]
    // 0x18d1008: mov             x0, x3
    // 0x18d100c: mov             lr, x0
    // 0x18d1010: ldr             lr, [x21, lr, lsl #3]
    // 0x18d1014: blr             lr
    // 0x18d1018: tbz             w0, #4, #0x18d1030
    // 0x18d101c: r0 = Instance_SelectionResult
    //     0x18d101c: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b748] Obj!SelectionResult@1599ae1
    //     0x18d1020: ldr             x0, [x0, #0x748]
    // 0x18d1024: LeaveFrame
    //     0x18d1024: mov             SP, fp
    //     0x18d1028: ldp             fp, lr, [SP], #0x10
    // 0x18d102c: ret
    //     0x18d102c: ret             
    // 0x18d1030: ldur            x1, [fp, #-0x10]
    // 0x18d1034: ldur            x2, [fp, #-8]
    // 0x18d1038: r0 = _getWordBoundaryAtPosition()
    //     0x18d1038: bl              #0x18d1150  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_getWordBoundaryAtPosition
    // 0x18d103c: mov             x2, x0
    // 0x18d1040: mov             x3, x1
    // 0x18d1044: r1 = 917508
    //     0x18d1044: movz            x1, #0x4
    //     0x18d1048: movk            x1, #0xe, lsl #16
    // 0x18d104c: r0 = AllocateRecord2Named()
    //     0x18d104c: bl              #0x1a6584c  ; AllocateRecord2NamedStub
    // 0x18d1050: ldur            x1, [fp, #-0x10]
    // 0x18d1054: mov             x2, x0
    // 0x18d1058: r0 = _handleSelectTextBoundary()
    //     0x18d1058: bl              #0x18d1070  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_handleSelectTextBoundary
    // 0x18d105c: LeaveFrame
    //     0x18d105c: mov             SP, fp
    //     0x18d1060: ldp             fp, lr, [SP], #0x10
    // 0x18d1064: ret
    //     0x18d1064: ret             
    // 0x18d1068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d1068: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d106c: b               #0x18d0fb4
  }
  _ _handleSelectTextBoundary(/* No info */) {
    // ** addr: 0x18d1070, size: 0xe0
    // 0x18d1070: EnterFrame
    //     0x18d1070: stp             fp, lr, [SP, #-0x10]!
    //     0x18d1074: mov             fp, SP
    // 0x18d1078: LoadField: r0 = r2->field_13
    //     0x18d1078: ldur            w0, [x2, #0x13]
    // 0x18d107c: DecompressPointer r0
    //     0x18d107c: add             x0, x0, HEAP, lsl #32
    // 0x18d1080: LoadField: r3 = r0->field_7
    //     0x18d1080: ldur            x3, [x0, #7]
    // 0x18d1084: LoadField: r4 = r1->field_23
    //     0x18d1084: ldur            w4, [x1, #0x23]
    // 0x18d1088: DecompressPointer r4
    //     0x18d1088: add             x4, x4, HEAP, lsl #32
    // 0x18d108c: LoadField: r5 = r4->field_7
    //     0x18d108c: ldur            x5, [x4, #7]
    // 0x18d1090: cmp             x3, x5
    // 0x18d1094: b.ge            #0x18d10c0
    // 0x18d1098: LoadField: r6 = r2->field_f
    //     0x18d1098: ldur            w6, [x2, #0xf]
    // 0x18d109c: DecompressPointer r6
    //     0x18d109c: add             x6, x6, HEAP, lsl #32
    // 0x18d10a0: LoadField: r7 = r6->field_7
    //     0x18d10a0: ldur            x7, [x6, #7]
    // 0x18d10a4: cmp             x7, x5
    // 0x18d10a8: b.gt            #0x18d10c0
    // 0x18d10ac: r0 = Instance_SelectionResult
    //     0x18d10ac: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b768] Obj!SelectionResult@1599b01
    //     0x18d10b0: ldr             x0, [x0, #0x768]
    // 0x18d10b4: LeaveFrame
    //     0x18d10b4: mov             SP, fp
    //     0x18d10b8: ldp             fp, lr, [SP], #0x10
    // 0x18d10bc: ret
    //     0x18d10bc: ret             
    // 0x18d10c0: LoadField: r5 = r4->field_f
    //     0x18d10c0: ldur            x5, [x4, #0xf]
    // 0x18d10c4: cmp             x3, x5
    // 0x18d10c8: b.lt            #0x18d10f4
    // 0x18d10cc: LoadField: r3 = r2->field_f
    //     0x18d10cc: ldur            w3, [x2, #0xf]
    // 0x18d10d0: DecompressPointer r3
    //     0x18d10d0: add             x3, x3, HEAP, lsl #32
    // 0x18d10d4: LoadField: r4 = r3->field_7
    //     0x18d10d4: ldur            x4, [x3, #7]
    // 0x18d10d8: cmp             x4, x5
    // 0x18d10dc: b.le            #0x18d10f4
    // 0x18d10e0: r0 = Instance_SelectionResult
    //     0x18d10e0: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b780] Obj!SelectionResult@1599b21
    //     0x18d10e4: ldr             x0, [x0, #0x780]
    // 0x18d10e8: LeaveFrame
    //     0x18d10e8: mov             SP, fp
    //     0x18d10ec: ldp             fp, lr, [SP], #0x10
    // 0x18d10f0: ret
    //     0x18d10f0: ret             
    // 0x18d10f4: r3 = true
    //     0x18d10f4: add             x3, NULL, #0x20  ; true
    // 0x18d10f8: StoreField: r1->field_2f = r0
    //     0x18d10f8: stur            w0, [x1, #0x2f]
    //     0x18d10fc: ldurb           w16, [x1, #-1]
    //     0x18d1100: ldurb           w17, [x0, #-1]
    //     0x18d1104: and             x16, x17, x16, lsr #2
    //     0x18d1108: tst             x16, HEAP, lsr #32
    //     0x18d110c: b.eq            #0x18d1114
    //     0x18d1110: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18d1114: LoadField: r0 = r2->field_f
    //     0x18d1114: ldur            w0, [x2, #0xf]
    // 0x18d1118: DecompressPointer r0
    //     0x18d1118: add             x0, x0, HEAP, lsl #32
    // 0x18d111c: StoreField: r1->field_33 = r0
    //     0x18d111c: stur            w0, [x1, #0x33]
    //     0x18d1120: ldurb           w16, [x1, #-1]
    //     0x18d1124: ldurb           w17, [x0, #-1]
    //     0x18d1128: and             x16, x17, x16, lsr #2
    //     0x18d112c: tst             x16, HEAP, lsr #32
    //     0x18d1130: b.eq            #0x18d1138
    //     0x18d1134: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18d1138: StoreField: r1->field_37 = r3
    //     0x18d1138: stur            w3, [x1, #0x37]
    // 0x18d113c: r0 = Instance_SelectionResult
    //     0x18d113c: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b748] Obj!SelectionResult@1599ae1
    //     0x18d1140: ldr             x0, [x0, #0x748]
    // 0x18d1144: LeaveFrame
    //     0x18d1144: mov             SP, fp
    //     0x18d1148: ldp             fp, lr, [SP], #0x10
    // 0x18d114c: ret
    //     0x18d114c: ret             
  }
  _ _getWordBoundaryAtPosition(/* No info */) {
    // ** addr: 0x18d1150, size: 0x6c
    // 0x18d1150: EnterFrame
    //     0x18d1150: stp             fp, lr, [SP, #-0x10]!
    //     0x18d1154: mov             fp, SP
    // 0x18d1158: AllocStack(0x10)
    //     0x18d1158: sub             SP, SP, #0x10
    // 0x18d115c: SetupParameters(_SelectableFragment this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x18d115c: mov             x3, x1
    //     0x18d1160: mov             x0, x2
    //     0x18d1164: stur            x1, [fp, #-8]
    //     0x18d1168: stur            x2, [fp, #-0x10]
    // 0x18d116c: CheckStackOverflow
    //     0x18d116c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d1170: cmp             SP, x16
    //     0x18d1174: b.ls            #0x18d11b4
    // 0x18d1178: LoadField: r1 = r3->field_27
    //     0x18d1178: ldur            w1, [x3, #0x27]
    // 0x18d117c: DecompressPointer r1
    //     0x18d117c: add             x1, x1, HEAP, lsl #32
    // 0x18d1180: mov             x2, x0
    // 0x18d1184: r0 = getWordBoundary()
    //     0x18d1184: bl              #0x18d11bc  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::getWordBoundary
    // 0x18d1188: ldur            x1, [fp, #-8]
    // 0x18d118c: mov             x2, x0
    // 0x18d1190: ldur            x3, [fp, #-0x10]
    // 0x18d1194: r0 = _adjustTextBoundaryAtPosition()
    //     0x18d1194: bl              #0x18d0f04  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_adjustTextBoundaryAtPosition
    // 0x18d1198: mov             x2, x0
    // 0x18d119c: mov             x3, x1
    // 0x18d11a0: mov             x0, x2
    // 0x18d11a4: mov             x1, x3
    // 0x18d11a8: LeaveFrame
    //     0x18d11a8: mov             SP, fp
    //     0x18d11ac: ldp             fp, lr, [SP], #0x10
    // 0x18d11b0: ret
    //     0x18d11b0: ret             
    // 0x18d11b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d11b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d11b8: b               #0x18d1178
  }
  _ _positionIsWithinCurrentSelection(/* No info */) {
    // ** addr: 0x18d1278, size: 0x148
    // 0x18d1278: LoadField: r3 = r1->field_2f
    //     0x18d1278: ldur            w3, [x1, #0x2f]
    // 0x18d127c: DecompressPointer r3
    //     0x18d127c: add             x3, x3, HEAP, lsl #32
    // 0x18d1280: cmp             w3, NULL
    // 0x18d1284: b.eq            #0x18d1298
    // 0x18d1288: LoadField: r4 = r1->field_33
    //     0x18d1288: ldur            w4, [x1, #0x33]
    // 0x18d128c: DecompressPointer r4
    //     0x18d128c: add             x4, x4, HEAP, lsl #32
    // 0x18d1290: cmp             w4, NULL
    // 0x18d1294: b.ne            #0x18d12a0
    // 0x18d1298: r0 = false
    //     0x18d1298: add             x0, NULL, #0x30  ; false
    // 0x18d129c: ret
    //     0x18d129c: ret             
    // 0x18d12a0: LoadField: r1 = r3->field_7
    //     0x18d12a0: ldur            x1, [x3, #7]
    // 0x18d12a4: LoadField: r5 = r4->field_7
    //     0x18d12a4: ldur            x5, [x4, #7]
    // 0x18d12a8: cmp             x1, x5
    // 0x18d12ac: b.lt            #0x18d12dc
    // 0x18d12b0: cmp             x1, x5
    // 0x18d12b4: b.gt            #0x18d12ec
    // 0x18d12b8: LoadField: r6 = r3->field_f
    //     0x18d12b8: ldur            w6, [x3, #0xf]
    // 0x18d12bc: DecompressPointer r6
    //     0x18d12bc: add             x6, x6, HEAP, lsl #32
    // 0x18d12c0: LoadField: r7 = r4->field_f
    //     0x18d12c0: ldur            w7, [x4, #0xf]
    // 0x18d12c4: DecompressPointer r7
    //     0x18d12c4: add             x7, x7, HEAP, lsl #32
    // 0x18d12c8: cmp             w6, w7
    // 0x18d12cc: b.eq            #0x18d12ec
    // 0x18d12d0: r16 = Instance_TextAffinity
    //     0x18d12d0: ldr             x16, [PP, #0x45c8]  ; [pp+0x45c8] Obj!TextAffinity@159d521
    // 0x18d12d4: cmp             w6, w16
    // 0x18d12d8: b.ne            #0x18d12ec
    // 0x18d12dc: mov             x16, x5
    // 0x18d12e0: mov             x5, x3
    // 0x18d12e4: mov             x3, x16
    // 0x18d12e8: b               #0x18d1310
    // 0x18d12ec: mov             x16, x3
    // 0x18d12f0: mov             x3, x4
    // 0x18d12f4: mov             x4, x16
    // 0x18d12f8: mov             x16, x1
    // 0x18d12fc: mov             x1, x3
    // 0x18d1300: mov             x3, x16
    // 0x18d1304: mov             x16, x5
    // 0x18d1308: mov             x5, x1
    // 0x18d130c: mov             x1, x16
    // 0x18d1310: LoadField: r6 = r2->field_7
    //     0x18d1310: ldur            x6, [x2, #7]
    // 0x18d1314: cmp             x1, x6
    // 0x18d1318: b.lt            #0x18d1348
    // 0x18d131c: cmp             x1, x6
    // 0x18d1320: b.gt            #0x18d13b8
    // 0x18d1324: LoadField: r1 = r5->field_f
    //     0x18d1324: ldur            w1, [x5, #0xf]
    // 0x18d1328: DecompressPointer r1
    //     0x18d1328: add             x1, x1, HEAP, lsl #32
    // 0x18d132c: LoadField: r5 = r2->field_f
    //     0x18d132c: ldur            w5, [x2, #0xf]
    // 0x18d1330: DecompressPointer r5
    //     0x18d1330: add             x5, x5, HEAP, lsl #32
    // 0x18d1334: cmp             w1, w5
    // 0x18d1338: b.eq            #0x18d1348
    // 0x18d133c: r16 = Instance_TextAffinity
    //     0x18d133c: ldr             x16, [PP, #0x45c8]  ; [pp+0x45c8] Obj!TextAffinity@159d521
    // 0x18d1340: cmp             w1, w16
    // 0x18d1344: b.ne            #0x18d13b8
    // 0x18d1348: cmp             x3, x6
    // 0x18d134c: b.ge            #0x18d1358
    // 0x18d1350: r1 = 1
    //     0x18d1350: movz            x1, #0x1
    // 0x18d1354: b               #0x18d13a0
    // 0x18d1358: cmp             x3, x6
    // 0x18d135c: b.le            #0x18d1368
    // 0x18d1360: r1 = -1
    //     0x18d1360: movn            x1, #0
    // 0x18d1364: b               #0x18d13a0
    // 0x18d1368: LoadField: r1 = r4->field_f
    //     0x18d1368: ldur            w1, [x4, #0xf]
    // 0x18d136c: DecompressPointer r1
    //     0x18d136c: add             x1, x1, HEAP, lsl #32
    // 0x18d1370: LoadField: r3 = r2->field_f
    //     0x18d1370: ldur            w3, [x2, #0xf]
    // 0x18d1374: DecompressPointer r3
    //     0x18d1374: add             x3, x3, HEAP, lsl #32
    // 0x18d1378: cmp             w1, w3
    // 0x18d137c: b.ne            #0x18d1388
    // 0x18d1380: r1 = 0
    //     0x18d1380: movz            x1, #0
    // 0x18d1384: b               #0x18d13a0
    // 0x18d1388: r16 = Instance_TextAffinity
    //     0x18d1388: ldr             x16, [PP, #0x45c8]  ; [pp+0x45c8] Obj!TextAffinity@159d521
    // 0x18d138c: cmp             w1, w16
    // 0x18d1390: csetm           x2, eq
    // 0x18d1394: and             x2, x2, #4
    // 0x18d1398: sub             x2, x2, #2
    // 0x18d139c: r1 = LoadInt32Instr(r2)
    //     0x18d139c: sbfx            x1, x2, #1, #0x1f
    // 0x18d13a0: cmp             x1, #0
    // 0x18d13a4: r16 = true
    //     0x18d13a4: add             x16, NULL, #0x20  ; true
    // 0x18d13a8: r17 = false
    //     0x18d13a8: add             x17, NULL, #0x30  ; false
    // 0x18d13ac: csel            x2, x16, x17, le
    // 0x18d13b0: mov             x0, x2
    // 0x18d13b4: b               #0x18d13bc
    // 0x18d13b8: r0 = false
    //     0x18d13b8: add             x0, NULL, #0x30  ; false
    // 0x18d13bc: ret
    //     0x18d13bc: ret             
  }
  _ _handleSelectAll(/* No info */) {
    // ** addr: 0x18d13c0, size: 0xb4
    // 0x18d13c0: EnterFrame
    //     0x18d13c0: stp             fp, lr, [SP, #-0x10]!
    //     0x18d13c4: mov             fp, SP
    // 0x18d13c8: AllocStack(0x18)
    //     0x18d13c8: sub             SP, SP, #0x18
    // 0x18d13cc: SetupParameters(_SelectableFragment this /* r1 => r1, fp-0x18 */)
    //     0x18d13cc: stur            x1, [fp, #-0x18]
    // 0x18d13d0: LoadField: r0 = r1->field_23
    //     0x18d13d0: ldur            w0, [x1, #0x23]
    // 0x18d13d4: DecompressPointer r0
    //     0x18d13d4: add             x0, x0, HEAP, lsl #32
    // 0x18d13d8: stur            x0, [fp, #-0x10]
    // 0x18d13dc: LoadField: r2 = r0->field_7
    //     0x18d13dc: ldur            x2, [x0, #7]
    // 0x18d13e0: stur            x2, [fp, #-8]
    // 0x18d13e4: r0 = TextPosition()
    //     0x18d13e4: bl              #0xb3add8  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x18d13e8: mov             x1, x0
    // 0x18d13ec: ldur            x0, [fp, #-8]
    // 0x18d13f0: StoreField: r1->field_7 = r0
    //     0x18d13f0: stur            x0, [x1, #7]
    // 0x18d13f4: r0 = Instance_TextAffinity
    //     0x18d13f4: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x18d13f8: StoreField: r1->field_f = r0
    //     0x18d13f8: stur            w0, [x1, #0xf]
    // 0x18d13fc: mov             x0, x1
    // 0x18d1400: ldur            x1, [fp, #-0x18]
    // 0x18d1404: StoreField: r1->field_2f = r0
    //     0x18d1404: stur            w0, [x1, #0x2f]
    //     0x18d1408: ldurb           w16, [x1, #-1]
    //     0x18d140c: ldurb           w17, [x0, #-1]
    //     0x18d1410: and             x16, x17, x16, lsr #2
    //     0x18d1414: tst             x16, HEAP, lsr #32
    //     0x18d1418: b.eq            #0x18d1420
    //     0x18d141c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18d1420: ldur            x0, [fp, #-0x10]
    // 0x18d1424: LoadField: r2 = r0->field_f
    //     0x18d1424: ldur            x2, [x0, #0xf]
    // 0x18d1428: stur            x2, [fp, #-8]
    // 0x18d142c: r0 = TextPosition()
    //     0x18d142c: bl              #0xb3add8  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x18d1430: ldur            x1, [fp, #-8]
    // 0x18d1434: StoreField: r0->field_7 = r1
    //     0x18d1434: stur            x1, [x0, #7]
    // 0x18d1438: r1 = Instance_TextAffinity
    //     0x18d1438: ldr             x1, [PP, #0x45c8]  ; [pp+0x45c8] Obj!TextAffinity@159d521
    // 0x18d143c: StoreField: r0->field_f = r1
    //     0x18d143c: stur            w1, [x0, #0xf]
    // 0x18d1440: ldur            x1, [fp, #-0x18]
    // 0x18d1444: StoreField: r1->field_33 = r0
    //     0x18d1444: stur            w0, [x1, #0x33]
    //     0x18d1448: ldurb           w16, [x1, #-1]
    //     0x18d144c: ldurb           w17, [x0, #-1]
    //     0x18d1450: and             x16, x17, x16, lsr #2
    //     0x18d1454: tst             x16, HEAP, lsr #32
    //     0x18d1458: b.eq            #0x18d1460
    //     0x18d145c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18d1460: r0 = Instance_SelectionResult
    //     0x18d1460: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b778] Obj!SelectionResult@1599b41
    //     0x18d1464: ldr             x0, [x0, #0x778]
    // 0x18d1468: LeaveFrame
    //     0x18d1468: mov             SP, fp
    //     0x18d146c: ldp             fp, lr, [SP], #0x10
    // 0x18d1470: ret
    //     0x18d1470: ret             
  }
  _ _handleClearSelection(/* No info */) {
    // ** addr: 0x18d1474, size: 0x1c
    // 0x18d1474: r2 = false
    //     0x18d1474: add             x2, NULL, #0x30  ; false
    // 0x18d1478: StoreField: r1->field_2f = rNULL
    //     0x18d1478: stur            NULL, [x1, #0x2f]
    // 0x18d147c: StoreField: r1->field_33 = rNULL
    //     0x18d147c: stur            NULL, [x1, #0x33]
    // 0x18d1480: StoreField: r1->field_37 = r2
    //     0x18d1480: stur            w2, [x1, #0x37]
    // 0x18d1484: r0 = Instance_SelectionResult
    //     0x18d1484: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b778] Obj!SelectionResult@1599b41
    //     0x18d1488: ldr             x0, [x0, #0x778]
    // 0x18d148c: ret
    //     0x18d148c: ret             
  }
  _ _updateSelectionEdgeByMultiSelectableTextBoundary(/* No info */) {
    // ** addr: 0x18d1490, size: 0x450
    // 0x18d1490: EnterFrame
    //     0x18d1490: stp             fp, lr, [SP, #-0x10]!
    //     0x18d1494: mov             fp, SP
    // 0x18d1498: AllocStack(0x60)
    //     0x18d1498: sub             SP, SP, #0x60
    // 0x18d149c: SetupParameters(_SelectableFragment this /* r1 => r7, fp-0x18 */, dynamic _ /* r2 => r6, fp-0x20 */, dynamic _ /* r3 => r5, fp-0x28 */, dynamic _ /* r5 => r4, fp-0x30 */, dynamic _ /* r6 => r0, fp-0x38 */)
    //     0x18d149c: mov             x7, x1
    //     0x18d14a0: mov             x0, x6
    //     0x18d14a4: stur            x6, [fp, #-0x38]
    //     0x18d14a8: mov             x6, x2
    //     0x18d14ac: mov             x4, x5
    //     0x18d14b0: stur            x5, [fp, #-0x30]
    //     0x18d14b4: mov             x5, x3
    //     0x18d14b8: stur            x1, [fp, #-0x18]
    //     0x18d14bc: stur            x2, [fp, #-0x20]
    //     0x18d14c0: stur            x3, [fp, #-0x28]
    // 0x18d14c4: CheckStackOverflow
    //     0x18d14c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d14c8: cmp             SP, x16
    //     0x18d14cc: b.ls            #0x18d18d0
    // 0x18d14d0: LoadField: r8 = r7->field_2f
    //     0x18d14d0: ldur            w8, [x7, #0x2f]
    // 0x18d14d4: DecompressPointer r8
    //     0x18d14d4: add             x8, x8, HEAP, lsl #32
    // 0x18d14d8: stur            x8, [fp, #-0x10]
    // 0x18d14dc: LoadField: r9 = r7->field_33
    //     0x18d14dc: ldur            w9, [x7, #0x33]
    // 0x18d14e0: DecompressPointer r9
    //     0x18d14e0: add             x9, x9, HEAP, lsl #32
    // 0x18d14e4: mov             x1, x7
    // 0x18d14e8: mov             x3, x0
    // 0x18d14ec: stur            x9, [fp, #-8]
    // 0x18d14f0: r2 = Null
    //     0x18d14f0: mov             x2, NULL
    // 0x18d14f4: r0 = _setSelectionPosition()
    //     0x18d14f4: bl              #0x18d5534  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_setSelectionPosition
    // 0x18d14f8: ldur            x0, [fp, #-0x18]
    // 0x18d14fc: LoadField: r3 = r0->field_27
    //     0x18d14fc: ldur            w3, [x0, #0x27]
    // 0x18d1500: DecompressPointer r3
    //     0x18d1500: add             x3, x3, HEAP, lsl #32
    // 0x18d1504: mov             x1, x3
    // 0x18d1508: stur            x3, [fp, #-0x40]
    // 0x18d150c: r2 = Null
    //     0x18d150c: mov             x2, NULL
    // 0x18d1510: r0 = getTransformTo()
    //     0x18d1510: bl              #0xb35a3c  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0x18d1514: mov             x1, x0
    // 0x18d1518: stur            x0, [fp, #-0x48]
    // 0x18d151c: r0 = invert()
    //     0x18d151c: bl              #0xb36524  ; [package:vector_math/vector_math_64.dart] Matrix4::invert
    // 0x18d1520: ldur            x1, [fp, #-0x48]
    // 0x18d1524: ldur            x2, [fp, #-0x20]
    // 0x18d1528: r0 = transformPoint()
    //     0x18d1528: bl              #0xb358f4  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformPoint
    // 0x18d152c: ldur            x1, [fp, #-0x18]
    // 0x18d1530: stur            x0, [fp, #-0x48]
    // 0x18d1534: r0 = _rect()
    //     0x18d1534: bl              #0x18d523c  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_rect
    // 0x18d1538: LoadField: d0 = r0->field_7
    //     0x18d1538: ldur            d0, [x0, #7]
    // 0x18d153c: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x18d153c: ldur            d1, [x0, #0x17]
    // 0x18d1540: fcmp            d0, d1
    // 0x18d1544: b.ge            #0x18d1558
    // 0x18d1548: LoadField: d0 = r0->field_f
    //     0x18d1548: ldur            d0, [x0, #0xf]
    // 0x18d154c: LoadField: d1 = r0->field_1f
    //     0x18d154c: ldur            d1, [x0, #0x1f]
    // 0x18d1550: fcmp            d0, d1
    // 0x18d1554: b.lt            #0x18d1578
    // 0x18d1558: ldur            x1, [fp, #-0x18]
    // 0x18d155c: r0 = _rect()
    //     0x18d155c: bl              #0x18d523c  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_rect
    // 0x18d1560: mov             x1, x0
    // 0x18d1564: ldur            x2, [fp, #-0x48]
    // 0x18d1568: r0 = getResultBasedOnRect()
    //     0x18d1568: bl              #0x18d516c  ; [package:flutter/src/rendering/selection.dart] SelectionUtils::getResultBasedOnRect
    // 0x18d156c: LeaveFrame
    //     0x18d156c: mov             SP, fp
    //     0x18d1570: ldp             fp, lr, [SP], #0x10
    // 0x18d1574: ret
    //     0x18d1574: ret             
    // 0x18d1578: ldur            x0, [fp, #-0x40]
    // 0x18d157c: ldur            x1, [fp, #-0x18]
    // 0x18d1580: r0 = _rect()
    //     0x18d1580: bl              #0x18d523c  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_rect
    // 0x18d1584: mov             x1, x0
    // 0x18d1588: ldur            x0, [fp, #-0x40]
    // 0x18d158c: LoadField: r4 = r0->field_63
    //     0x18d158c: ldur            w4, [x0, #0x63]
    // 0x18d1590: DecompressPointer r4
    //     0x18d1590: add             x4, x4, HEAP, lsl #32
    // 0x18d1594: stur            x4, [fp, #-0x50]
    // 0x18d1598: LoadField: r3 = r4->field_1b
    //     0x18d1598: ldur            w3, [x4, #0x1b]
    // 0x18d159c: DecompressPointer r3
    //     0x18d159c: add             x3, x3, HEAP, lsl #32
    // 0x18d15a0: cmp             w3, NULL
    // 0x18d15a4: b.eq            #0x18d18d8
    // 0x18d15a8: ldur            x2, [fp, #-0x48]
    // 0x18d15ac: r0 = adjustDragOffset()
    //     0x18d15ac: bl              #0x18d501c  ; [package:flutter/src/rendering/selection.dart] SelectionUtils::adjustDragOffset
    // 0x18d15b0: ldur            x1, [fp, #-0x40]
    // 0x18d15b4: stur            x0, [fp, #-0x58]
    // 0x18d15b8: r0 = size()
    //     0x18d15b8: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x18d15bc: mov             x2, x0
    // 0x18d15c0: r1 = Instance_Offset
    //     0x18d15c0: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x18d15c4: r0 = &()
    //     0x18d15c4: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0x18d15c8: mov             x1, x0
    // 0x18d15cc: ldur            x0, [fp, #-0x50]
    // 0x18d15d0: LoadField: r3 = r0->field_1b
    //     0x18d15d0: ldur            w3, [x0, #0x1b]
    // 0x18d15d4: DecompressPointer r3
    //     0x18d15d4: add             x3, x3, HEAP, lsl #32
    // 0x18d15d8: cmp             w3, NULL
    // 0x18d15dc: b.eq            #0x18d18dc
    // 0x18d15e0: ldur            x2, [fp, #-0x48]
    // 0x18d15e4: r0 = adjustDragOffset()
    //     0x18d15e4: bl              #0x18d501c  ; [package:flutter/src/rendering/selection.dart] SelectionUtils::adjustDragOffset
    // 0x18d15e8: ldur            x1, [fp, #-0x40]
    // 0x18d15ec: ldur            x2, [fp, #-0x58]
    // 0x18d15f0: stur            x0, [fp, #-0x50]
    // 0x18d15f4: r0 = getPositionForOffset()
    //     0x18d15f4: bl              #0x18cff18  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::getPositionForOffset
    // 0x18d15f8: ldur            x1, [fp, #-0x40]
    // 0x18d15fc: ldur            x2, [fp, #-0x50]
    // 0x18d1600: stur            x0, [fp, #-0x50]
    // 0x18d1604: r0 = getPositionForOffset()
    //     0x18d1604: bl              #0x18cff18  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::getPositionForOffset
    // 0x18d1608: ldur            x1, [fp, #-0x18]
    // 0x18d160c: stur            x0, [fp, #-0x58]
    // 0x18d1610: r0 = _isPlaceholder()
    //     0x18d1610: bl              #0x18d4f7c  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_isPlaceholder
    // 0x18d1614: tbnz            w0, #4, #0x18d16b0
    // 0x18d1618: ldur            x3, [fp, #-0x38]
    // 0x18d161c: tbnz            w3, #4, #0x18d1668
    // 0x18d1620: ldur            x1, [fp, #-0x40]
    // 0x18d1624: r0 = size()
    //     0x18d1624: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x18d1628: mov             x2, x0
    // 0x18d162c: r1 = Instance_Offset
    //     0x18d162c: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x18d1630: r0 = &()
    //     0x18d1630: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0x18d1634: mov             x1, x0
    // 0x18d1638: ldur            x2, [fp, #-0x48]
    // 0x18d163c: r0 = contains()
    //     0x18d163c: bl              #0xc167d0  ; [dart:ui] Rect::contains
    // 0x18d1640: ldur            x16, [fp, #-8]
    // 0x18d1644: str             x16, [SP]
    // 0x18d1648: ldur            x1, [fp, #-0x18]
    // 0x18d164c: ldur            x2, [fp, #-0x30]
    // 0x18d1650: ldur            x3, [fp, #-0x20]
    // 0x18d1654: mov             x5, x0
    // 0x18d1658: ldur            x6, [fp, #-0x58]
    // 0x18d165c: ldur            x7, [fp, #-0x10]
    // 0x18d1660: r0 = _updateSelectionEndEdgeAtPlaceholderByMultiSelectableTextBoundary()
    //     0x18d1660: bl              #0x18d4334  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_updateSelectionEndEdgeAtPlaceholderByMultiSelectableTextBoundary
    // 0x18d1664: b               #0x18d1734
    // 0x18d1668: ldur            x1, [fp, #-0x40]
    // 0x18d166c: r0 = size()
    //     0x18d166c: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x18d1670: mov             x2, x0
    // 0x18d1674: r1 = Instance_Offset
    //     0x18d1674: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x18d1678: r0 = &()
    //     0x18d1678: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0x18d167c: mov             x1, x0
    // 0x18d1680: ldur            x2, [fp, #-0x48]
    // 0x18d1684: r0 = contains()
    //     0x18d1684: bl              #0xc167d0  ; [dart:ui] Rect::contains
    // 0x18d1688: ldur            x16, [fp, #-8]
    // 0x18d168c: str             x16, [SP]
    // 0x18d1690: ldur            x1, [fp, #-0x18]
    // 0x18d1694: ldur            x2, [fp, #-0x30]
    // 0x18d1698: ldur            x3, [fp, #-0x20]
    // 0x18d169c: mov             x5, x0
    // 0x18d16a0: ldur            x6, [fp, #-0x58]
    // 0x18d16a4: ldur            x7, [fp, #-0x10]
    // 0x18d16a8: r0 = _updateSelectionStartEdgeAtPlaceholderByMultiSelectableTextBoundary()
    //     0x18d16a8: bl              #0x18d33c4  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_updateSelectionStartEdgeAtPlaceholderByMultiSelectableTextBoundary
    // 0x18d16ac: b               #0x18d1734
    // 0x18d16b0: ldur            x3, [fp, #-0x38]
    // 0x18d16b4: tbnz            w3, #4, #0x18d16f8
    // 0x18d16b8: ldur            x1, [fp, #-0x40]
    // 0x18d16bc: r0 = size()
    //     0x18d16bc: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x18d16c0: mov             x2, x0
    // 0x18d16c4: r1 = Instance_Offset
    //     0x18d16c4: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x18d16c8: r0 = &()
    //     0x18d16c8: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0x18d16cc: mov             x1, x0
    // 0x18d16d0: ldur            x2, [fp, #-0x48]
    // 0x18d16d4: r0 = contains()
    //     0x18d16d4: bl              #0xc167d0  ; [dart:ui] Rect::contains
    // 0x18d16d8: ldur            x1, [fp, #-0x18]
    // 0x18d16dc: ldur            x2, [fp, #-0x30]
    // 0x18d16e0: mov             x3, x0
    // 0x18d16e4: ldur            x5, [fp, #-0x58]
    // 0x18d16e8: ldur            x6, [fp, #-0x10]
    // 0x18d16ec: ldur            x7, [fp, #-8]
    // 0x18d16f0: r0 = _updateSelectionEndEdgeByMultiSelectableTextBoundary()
    //     0x18d16f0: bl              #0x18d2a18  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_updateSelectionEndEdgeByMultiSelectableTextBoundary
    // 0x18d16f4: b               #0x18d1734
    // 0x18d16f8: ldur            x1, [fp, #-0x40]
    // 0x18d16fc: r0 = size()
    //     0x18d16fc: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x18d1700: mov             x2, x0
    // 0x18d1704: r1 = Instance_Offset
    //     0x18d1704: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x18d1708: r0 = &()
    //     0x18d1708: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0x18d170c: mov             x1, x0
    // 0x18d1710: ldur            x2, [fp, #-0x48]
    // 0x18d1714: r0 = contains()
    //     0x18d1714: bl              #0xc167d0  ; [dart:ui] Rect::contains
    // 0x18d1718: ldur            x1, [fp, #-0x18]
    // 0x18d171c: ldur            x2, [fp, #-0x30]
    // 0x18d1720: mov             x3, x0
    // 0x18d1724: ldur            x5, [fp, #-0x58]
    // 0x18d1728: ldur            x6, [fp, #-0x10]
    // 0x18d172c: ldur            x7, [fp, #-8]
    // 0x18d1730: r0 = _updateSelectionStartEdgeByMultiSelectableTextBoundary()
    //     0x18d1730: bl              #0x18d2090  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_updateSelectionStartEdgeByMultiSelectableTextBoundary
    // 0x18d1734: cmp             w0, NULL
    // 0x18d1738: b.eq            #0x18d1748
    // 0x18d173c: LeaveFrame
    //     0x18d173c: mov             SP, fp
    //     0x18d1740: ldp             fp, lr, [SP], #0x10
    // 0x18d1744: ret
    //     0x18d1744: ret             
    // 0x18d1748: ldur            x1, [fp, #-0x18]
    // 0x18d174c: ldur            x2, [fp, #-0x48]
    // 0x18d1750: r0 = _boundingBoxesContains()
    //     0x18d1750: bl              #0x18d1fc4  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_boundingBoxesContains
    // 0x18d1754: tbnz            w0, #4, #0x18d1784
    // 0x18d1758: ldur            x3, [fp, #-0x28]
    // 0x18d175c: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x18d175c: ldur            w1, [x3, #0x17]
    // 0x18d1760: DecompressPointer r1
    //     0x18d1760: add             x1, x1, HEAP, lsl #32
    // 0x18d1764: ldur            x2, [fp, #-0x50]
    // 0x18d1768: r0 = _getClampedParagraphBoundaryAtPosition()
    //     0x18d1768: bl              #0x18d1e3c  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_getClampedParagraphBoundaryAtPosition
    // 0x18d176c: mov             x2, x0
    // 0x18d1770: mov             x3, x1
    // 0x18d1774: r1 = 917508
    //     0x18d1774: movz            x1, #0x4
    //     0x18d1778: movk            x1, #0xe, lsl #16
    // 0x18d177c: r0 = AllocateRecord2Named()
    //     0x18d177c: bl              #0x1a6584c  ; AllocateRecord2NamedStub
    // 0x18d1780: b               #0x18d1788
    // 0x18d1784: r0 = Null
    //     0x18d1784: mov             x0, NULL
    // 0x18d1788: cmp             w0, NULL
    // 0x18d178c: b.eq            #0x18d17f0
    // 0x18d1790: ldur            x4, [fp, #-0x18]
    // 0x18d1794: LoadField: r1 = r0->field_13
    //     0x18d1794: ldur            w1, [x0, #0x13]
    // 0x18d1798: DecompressPointer r1
    //     0x18d1798: add             x1, x1, HEAP, lsl #32
    // 0x18d179c: LoadField: r2 = r1->field_7
    //     0x18d179c: ldur            x2, [x1, #7]
    // 0x18d17a0: LoadField: r1 = r4->field_23
    //     0x18d17a0: ldur            w1, [x4, #0x23]
    // 0x18d17a4: DecompressPointer r1
    //     0x18d17a4: add             x1, x1, HEAP, lsl #32
    // 0x18d17a8: LoadField: r3 = r1->field_7
    //     0x18d17a8: ldur            x3, [x1, #7]
    // 0x18d17ac: cmp             x2, x3
    // 0x18d17b0: b.ge            #0x18d17c8
    // 0x18d17b4: LoadField: r5 = r0->field_f
    //     0x18d17b4: ldur            w5, [x0, #0xf]
    // 0x18d17b8: DecompressPointer r5
    //     0x18d17b8: add             x5, x5, HEAP, lsl #32
    // 0x18d17bc: LoadField: r6 = r5->field_7
    //     0x18d17bc: ldur            x6, [x5, #7]
    // 0x18d17c0: cmp             x6, x3
    // 0x18d17c4: b.le            #0x18d17e8
    // 0x18d17c8: LoadField: r3 = r1->field_f
    //     0x18d17c8: ldur            x3, [x1, #0xf]
    // 0x18d17cc: cmp             x2, x3
    // 0x18d17d0: b.lt            #0x18d17f4
    // 0x18d17d4: LoadField: r1 = r0->field_f
    //     0x18d17d4: ldur            w1, [x0, #0xf]
    // 0x18d17d8: DecompressPointer r1
    //     0x18d17d8: add             x1, x1, HEAP, lsl #32
    // 0x18d17dc: LoadField: r2 = r1->field_7
    //     0x18d17dc: ldur            x2, [x1, #7]
    // 0x18d17e0: cmp             x2, x3
    // 0x18d17e4: b.le            #0x18d17f4
    // 0x18d17e8: r2 = Null
    //     0x18d17e8: mov             x2, NULL
    // 0x18d17ec: b               #0x18d17f8
    // 0x18d17f0: ldur            x4, [fp, #-0x18]
    // 0x18d17f4: mov             x2, x0
    // 0x18d17f8: ldur            x0, [fp, #-0x38]
    // 0x18d17fc: tbnz            w0, #4, #0x18d1820
    // 0x18d1800: mov             x1, x4
    // 0x18d1804: ldur            x3, [fp, #-0x28]
    // 0x18d1808: ldur            x5, [fp, #-0x50]
    // 0x18d180c: ldur            x6, [fp, #-0x10]
    // 0x18d1810: ldur            x7, [fp, #-8]
    // 0x18d1814: r0 = _updateSelectionEndEdgeByTextBoundary()
    //     0x18d1814: bl              #0x18d1bbc  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_updateSelectionEndEdgeByTextBoundary
    // 0x18d1818: mov             x2, x0
    // 0x18d181c: b               #0x18d183c
    // 0x18d1820: ldur            x1, [fp, #-0x18]
    // 0x18d1824: ldur            x3, [fp, #-0x28]
    // 0x18d1828: ldur            x5, [fp, #-0x50]
    // 0x18d182c: ldur            x6, [fp, #-0x10]
    // 0x18d1830: ldur            x7, [fp, #-8]
    // 0x18d1834: r0 = _updateSelectionStartEdgeByTextBoundary()
    //     0x18d1834: bl              #0x18d18e0  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_updateSelectionStartEdgeByTextBoundary
    // 0x18d1838: mov             x2, x0
    // 0x18d183c: ldur            x0, [fp, #-0x18]
    // 0x18d1840: mov             x1, x0
    // 0x18d1844: r0 = _clampTextPosition()
    //     0x18d1844: bl              #0x18d02f0  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_clampTextPosition
    // 0x18d1848: ldur            x1, [fp, #-0x18]
    // 0x18d184c: mov             x2, x0
    // 0x18d1850: ldur            x3, [fp, #-0x38]
    // 0x18d1854: stur            x0, [fp, #-8]
    // 0x18d1858: r0 = _setSelectionPosition()
    //     0x18d1858: bl              #0x18d5534  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_setSelectionPosition
    // 0x18d185c: ldur            x0, [fp, #-8]
    // 0x18d1860: LoadField: r1 = r0->field_7
    //     0x18d1860: ldur            x1, [x0, #7]
    // 0x18d1864: ldur            x0, [fp, #-0x18]
    // 0x18d1868: LoadField: r2 = r0->field_23
    //     0x18d1868: ldur            w2, [x0, #0x23]
    // 0x18d186c: DecompressPointer r2
    //     0x18d186c: add             x2, x2, HEAP, lsl #32
    // 0x18d1870: LoadField: r3 = r2->field_f
    //     0x18d1870: ldur            x3, [x2, #0xf]
    // 0x18d1874: cmp             x1, x3
    // 0x18d1878: b.ne            #0x18d1890
    // 0x18d187c: r0 = Instance_SelectionResult
    //     0x18d187c: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b780] Obj!SelectionResult@1599b21
    //     0x18d1880: ldr             x0, [x0, #0x780]
    // 0x18d1884: LeaveFrame
    //     0x18d1884: mov             SP, fp
    //     0x18d1888: ldp             fp, lr, [SP], #0x10
    // 0x18d188c: ret
    //     0x18d188c: ret             
    // 0x18d1890: LoadField: r3 = r2->field_7
    //     0x18d1890: ldur            x3, [x2, #7]
    // 0x18d1894: cmp             x1, x3
    // 0x18d1898: b.ne            #0x18d18b0
    // 0x18d189c: r0 = Instance_SelectionResult
    //     0x18d189c: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b768] Obj!SelectionResult@1599b01
    //     0x18d18a0: ldr             x0, [x0, #0x768]
    // 0x18d18a4: LeaveFrame
    //     0x18d18a4: mov             SP, fp
    //     0x18d18a8: ldp             fp, lr, [SP], #0x10
    // 0x18d18ac: ret
    //     0x18d18ac: ret             
    // 0x18d18b0: mov             x1, x0
    // 0x18d18b4: r0 = _rect()
    //     0x18d18b4: bl              #0x18d523c  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_rect
    // 0x18d18b8: mov             x1, x0
    // 0x18d18bc: ldur            x2, [fp, #-0x48]
    // 0x18d18c0: r0 = getResultBasedOnRect()
    //     0x18d18c0: bl              #0x18d516c  ; [package:flutter/src/rendering/selection.dart] SelectionUtils::getResultBasedOnRect
    // 0x18d18c4: LeaveFrame
    //     0x18d18c4: mov             SP, fp
    //     0x18d18c8: ldp             fp, lr, [SP], #0x10
    // 0x18d18cc: ret
    //     0x18d18cc: ret             
    // 0x18d18d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d18d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d18d4: b               #0x18d14d0
    // 0x18d18d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18d18d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18d18dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18d18dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateSelectionStartEdgeByTextBoundary(/* No info */) {
    // ** addr: 0x18d18e0, size: 0x280
    // 0x18d18e0: EnterFrame
    //     0x18d18e0: stp             fp, lr, [SP, #-0x10]!
    //     0x18d18e4: mov             fp, SP
    // 0x18d18e8: AllocStack(0x30)
    //     0x18d18e8: sub             SP, SP, #0x30
    // 0x18d18ec: SetupParameters(_SelectableFragment this /* r1 => r1, fp-0x18 */, dynamic _ /* r3 => r0 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0x18d18ec: mov             x0, x3
    //     0x18d18f0: mov             x3, x5
    //     0x18d18f4: stur            x1, [fp, #-0x18]
    //     0x18d18f8: stur            x5, [fp, #-0x20]
    // 0x18d18fc: CheckStackOverflow
    //     0x18d18fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d1900: cmp             SP, x16
    //     0x18d1904: b.ls            #0x18d1b58
    // 0x18d1908: cmp             w2, NULL
    // 0x18d190c: b.eq            #0x18d1a80
    // 0x18d1910: LoadField: r4 = r1->field_37
    //     0x18d1910: ldur            w4, [x1, #0x37]
    // 0x18d1914: DecompressPointer r4
    //     0x18d1914: add             x4, x4, HEAP, lsl #32
    // 0x18d1918: tbnz            w4, #4, #0x18d1a34
    // 0x18d191c: cmp             w6, NULL
    // 0x18d1920: b.eq            #0x18d1a34
    // 0x18d1924: cmp             w7, NULL
    // 0x18d1928: b.eq            #0x18d1a34
    // 0x18d192c: LoadField: r4 = r3->field_7
    //     0x18d192c: ldur            x4, [x3, #7]
    // 0x18d1930: LoadField: r5 = r7->field_7
    //     0x18d1930: ldur            x5, [x7, #7]
    // 0x18d1934: stur            x5, [fp, #-0x10]
    // 0x18d1938: LoadField: r8 = r6->field_7
    //     0x18d1938: ldur            x8, [x6, #7]
    // 0x18d193c: cmp             x8, x5
    // 0x18d1940: r16 = true
    //     0x18d1940: add             x16, NULL, #0x20  ; true
    // 0x18d1944: r17 = false
    //     0x18d1944: add             x17, NULL, #0x30  ; false
    // 0x18d1948: csel            x9, x16, x17, gt
    // 0x18d194c: cmp             x4, x5
    // 0x18d1950: b.eq            #0x18d1a00
    // 0x18d1954: cmp             x4, x5
    // 0x18d1958: r16 = true
    //     0x18d1958: add             x16, NULL, #0x20  ; true
    // 0x18d195c: r17 = false
    //     0x18d195c: add             x17, NULL, #0x30  ; false
    // 0x18d1960: csel            x8, x16, x17, gt
    // 0x18d1964: cmp             w9, w8
    // 0x18d1968: b.eq            #0x18d19f8
    // 0x18d196c: cmp             x4, x5
    // 0x18d1970: b.ge            #0x18d1984
    // 0x18d1974: LoadField: r4 = r2->field_13
    //     0x18d1974: ldur            w4, [x2, #0x13]
    // 0x18d1978: DecompressPointer r4
    //     0x18d1978: add             x4, x4, HEAP, lsl #32
    // 0x18d197c: mov             x2, x4
    // 0x18d1980: b               #0x18d1990
    // 0x18d1984: LoadField: r4 = r2->field_f
    //     0x18d1984: ldur            w4, [x2, #0xf]
    // 0x18d1988: DecompressPointer r4
    //     0x18d1988: add             x4, x4, HEAP, lsl #32
    // 0x18d198c: mov             x2, x4
    // 0x18d1990: stur            x2, [fp, #-8]
    // 0x18d1994: stp             x7, x0, [SP]
    // 0x18d1998: ClosureCall
    //     0x18d1998: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x18d199c: ldur            x2, [x0, #0x1f]
    //     0x18d19a0: blr             x2
    // 0x18d19a4: LoadField: r1 = r0->field_13
    //     0x18d19a4: ldur            w1, [x0, #0x13]
    // 0x18d19a8: DecompressPointer r1
    //     0x18d19a8: add             x1, x1, HEAP, lsl #32
    // 0x18d19ac: LoadField: r2 = r1->field_7
    //     0x18d19ac: ldur            x2, [x1, #7]
    // 0x18d19b0: ldur            x3, [fp, #-0x10]
    // 0x18d19b4: cmp             x3, x2
    // 0x18d19b8: b.ne            #0x18d19cc
    // 0x18d19bc: LoadField: r1 = r0->field_f
    //     0x18d19bc: ldur            w1, [x0, #0xf]
    // 0x18d19c0: DecompressPointer r1
    //     0x18d19c0: add             x1, x1, HEAP, lsl #32
    // 0x18d19c4: mov             x0, x1
    // 0x18d19c8: b               #0x18d19d0
    // 0x18d19cc: mov             x0, x1
    // 0x18d19d0: ldur            x1, [fp, #-0x18]
    // 0x18d19d4: StoreField: r1->field_33 = r0
    //     0x18d19d4: stur            w0, [x1, #0x33]
    //     0x18d19d8: ldurb           w16, [x1, #-1]
    //     0x18d19dc: ldurb           w17, [x0, #-1]
    //     0x18d19e0: and             x16, x17, x16, lsr #2
    //     0x18d19e4: tst             x16, HEAP, lsr #32
    //     0x18d19e8: b.eq            #0x18d19f0
    //     0x18d19ec: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18d19f0: ldur            x0, [fp, #-8]
    // 0x18d19f4: b               #0x18d1a78
    // 0x18d19f8: mov             x3, x5
    // 0x18d19fc: b               #0x18d1a04
    // 0x18d1a00: mov             x3, x5
    // 0x18d1a04: cmp             x4, x3
    // 0x18d1a08: b.ge            #0x18d1a18
    // 0x18d1a0c: LoadField: r0 = r2->field_13
    //     0x18d1a0c: ldur            w0, [x2, #0x13]
    // 0x18d1a10: DecompressPointer r0
    //     0x18d1a10: add             x0, x0, HEAP, lsl #32
    // 0x18d1a14: b               #0x18d1a78
    // 0x18d1a18: cmp             x4, x3
    // 0x18d1a1c: b.le            #0x18d1a2c
    // 0x18d1a20: LoadField: r0 = r2->field_f
    //     0x18d1a20: ldur            w0, [x2, #0xf]
    // 0x18d1a24: DecompressPointer r0
    //     0x18d1a24: add             x0, x0, HEAP, lsl #32
    // 0x18d1a28: b               #0x18d1a78
    // 0x18d1a2c: mov             x0, x6
    // 0x18d1a30: b               #0x18d1a78
    // 0x18d1a34: cmp             w7, NULL
    // 0x18d1a38: b.eq            #0x18d1a6c
    // 0x18d1a3c: ldur            x0, [fp, #-0x20]
    // 0x18d1a40: LoadField: r1 = r0->field_7
    //     0x18d1a40: ldur            x1, [x0, #7]
    // 0x18d1a44: LoadField: r3 = r7->field_7
    //     0x18d1a44: ldur            x3, [x7, #7]
    // 0x18d1a48: cmp             x1, x3
    // 0x18d1a4c: b.ge            #0x18d1a5c
    // 0x18d1a50: LoadField: r1 = r2->field_13
    //     0x18d1a50: ldur            w1, [x2, #0x13]
    // 0x18d1a54: DecompressPointer r1
    //     0x18d1a54: add             x1, x1, HEAP, lsl #32
    // 0x18d1a58: b               #0x18d1a64
    // 0x18d1a5c: LoadField: r1 = r2->field_f
    //     0x18d1a5c: ldur            w1, [x2, #0xf]
    // 0x18d1a60: DecompressPointer r1
    //     0x18d1a60: add             x1, x1, HEAP, lsl #32
    // 0x18d1a64: mov             x0, x1
    // 0x18d1a68: b               #0x18d1a78
    // 0x18d1a6c: ldur            x0, [fp, #-0x20]
    // 0x18d1a70: mov             x3, x0
    // 0x18d1a74: r0 = _closestTextBoundary()
    //     0x18d1a74: bl              #0x18d1b60  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_closestTextBoundary
    // 0x18d1a78: mov             x1, x0
    // 0x18d1a7c: b               #0x18d1b38
    // 0x18d1a80: LoadField: r2 = r1->field_37
    //     0x18d1a80: ldur            w2, [x1, #0x37]
    // 0x18d1a84: DecompressPointer r2
    //     0x18d1a84: add             x2, x2, HEAP, lsl #32
    // 0x18d1a88: tbnz            w2, #4, #0x18d1b34
    // 0x18d1a8c: cmp             w6, NULL
    // 0x18d1a90: b.eq            #0x18d1b34
    // 0x18d1a94: cmp             w7, NULL
    // 0x18d1a98: b.eq            #0x18d1b34
    // 0x18d1a9c: ldur            x2, [fp, #-0x20]
    // 0x18d1aa0: LoadField: r3 = r2->field_7
    //     0x18d1aa0: ldur            x3, [x2, #7]
    // 0x18d1aa4: LoadField: r4 = r7->field_7
    //     0x18d1aa4: ldur            x4, [x7, #7]
    // 0x18d1aa8: LoadField: r5 = r6->field_7
    //     0x18d1aa8: ldur            x5, [x6, #7]
    // 0x18d1aac: cmp             x5, x4
    // 0x18d1ab0: r16 = true
    //     0x18d1ab0: add             x16, NULL, #0x20  ; true
    // 0x18d1ab4: r17 = false
    //     0x18d1ab4: add             x17, NULL, #0x30  ; false
    // 0x18d1ab8: csel            x6, x16, x17, gt
    // 0x18d1abc: stur            x6, [fp, #-8]
    // 0x18d1ac0: cmp             x3, x4
    // 0x18d1ac4: b.eq            #0x18d1b34
    // 0x18d1ac8: cmp             x3, x4
    // 0x18d1acc: r16 = true
    //     0x18d1acc: add             x16, NULL, #0x20  ; true
    // 0x18d1ad0: r17 = false
    //     0x18d1ad0: add             x17, NULL, #0x30  ; false
    // 0x18d1ad4: csel            x5, x16, x17, gt
    // 0x18d1ad8: cmp             w6, w5
    // 0x18d1adc: b.eq            #0x18d1b34
    // 0x18d1ae0: stp             x7, x0, [SP]
    // 0x18d1ae4: ClosureCall
    //     0x18d1ae4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x18d1ae8: ldur            x2, [x0, #0x1f]
    //     0x18d1aec: blr             x2
    // 0x18d1af0: ldur            x1, [fp, #-8]
    // 0x18d1af4: tbnz            w1, #4, #0x18d1b08
    // 0x18d1af8: LoadField: r1 = r0->field_f
    //     0x18d1af8: ldur            w1, [x0, #0xf]
    // 0x18d1afc: DecompressPointer r1
    //     0x18d1afc: add             x1, x1, HEAP, lsl #32
    // 0x18d1b00: mov             x0, x1
    // 0x18d1b04: b               #0x18d1b14
    // 0x18d1b08: LoadField: r1 = r0->field_13
    //     0x18d1b08: ldur            w1, [x0, #0x13]
    // 0x18d1b0c: DecompressPointer r1
    //     0x18d1b0c: add             x1, x1, HEAP, lsl #32
    // 0x18d1b10: mov             x0, x1
    // 0x18d1b14: ldur            x1, [fp, #-0x18]
    // 0x18d1b18: StoreField: r1->field_33 = r0
    //     0x18d1b18: stur            w0, [x1, #0x33]
    //     0x18d1b1c: ldurb           w16, [x1, #-1]
    //     0x18d1b20: ldurb           w17, [x0, #-1]
    //     0x18d1b24: and             x16, x17, x16, lsr #2
    //     0x18d1b28: tst             x16, HEAP, lsr #32
    //     0x18d1b2c: b.eq            #0x18d1b34
    //     0x18d1b30: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18d1b34: r1 = Null
    //     0x18d1b34: mov             x1, NULL
    // 0x18d1b38: cmp             w1, NULL
    // 0x18d1b3c: b.ne            #0x18d1b48
    // 0x18d1b40: ldur            x0, [fp, #-0x20]
    // 0x18d1b44: b               #0x18d1b4c
    // 0x18d1b48: mov             x0, x1
    // 0x18d1b4c: LeaveFrame
    //     0x18d1b4c: mov             SP, fp
    //     0x18d1b50: ldp             fp, lr, [SP], #0x10
    // 0x18d1b54: ret
    //     0x18d1b54: ret             
    // 0x18d1b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d1b58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d1b5c: b               #0x18d1908
  }
  _ _closestTextBoundary(/* No info */) {
    // ** addr: 0x18d1b60, size: 0x5c
    // 0x18d1b60: LoadField: r1 = r3->field_7
    //     0x18d1b60: ldur            x1, [x3, #7]
    // 0x18d1b64: LoadField: r3 = r2->field_13
    //     0x18d1b64: ldur            w3, [x2, #0x13]
    // 0x18d1b68: DecompressPointer r3
    //     0x18d1b68: add             x3, x3, HEAP, lsl #32
    // 0x18d1b6c: LoadField: r4 = r3->field_7
    //     0x18d1b6c: ldur            x4, [x3, #7]
    // 0x18d1b70: sub             x5, x1, x4
    // 0x18d1b74: tbz             x5, #0x3f, #0x18d1b80
    // 0x18d1b78: neg             x4, x5
    // 0x18d1b7c: b               #0x18d1b84
    // 0x18d1b80: mov             x4, x5
    // 0x18d1b84: LoadField: r5 = r2->field_f
    //     0x18d1b84: ldur            w5, [x2, #0xf]
    // 0x18d1b88: DecompressPointer r5
    //     0x18d1b88: add             x5, x5, HEAP, lsl #32
    // 0x18d1b8c: LoadField: r2 = r5->field_7
    //     0x18d1b8c: ldur            x2, [x5, #7]
    // 0x18d1b90: sub             x6, x1, x2
    // 0x18d1b94: tbz             x6, #0x3f, #0x18d1ba0
    // 0x18d1b98: neg             x1, x6
    // 0x18d1b9c: b               #0x18d1ba4
    // 0x18d1ba0: mov             x1, x6
    // 0x18d1ba4: cmp             x4, x1
    // 0x18d1ba8: b.ge            #0x18d1bb4
    // 0x18d1bac: mov             x0, x3
    // 0x18d1bb0: b               #0x18d1bb8
    // 0x18d1bb4: mov             x0, x5
    // 0x18d1bb8: ret
    //     0x18d1bb8: ret             
  }
  _ _updateSelectionEndEdgeByTextBoundary(/* No info */) {
    // ** addr: 0x18d1bbc, size: 0x280
    // 0x18d1bbc: EnterFrame
    //     0x18d1bbc: stp             fp, lr, [SP, #-0x10]!
    //     0x18d1bc0: mov             fp, SP
    // 0x18d1bc4: AllocStack(0x30)
    //     0x18d1bc4: sub             SP, SP, #0x30
    // 0x18d1bc8: SetupParameters(_SelectableFragment this /* r1 => r1, fp-0x18 */, dynamic _ /* r3 => r0 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0x18d1bc8: mov             x0, x3
    //     0x18d1bcc: mov             x3, x5
    //     0x18d1bd0: stur            x1, [fp, #-0x18]
    //     0x18d1bd4: stur            x5, [fp, #-0x20]
    // 0x18d1bd8: CheckStackOverflow
    //     0x18d1bd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d1bdc: cmp             SP, x16
    //     0x18d1be0: b.ls            #0x18d1e34
    // 0x18d1be4: cmp             w2, NULL
    // 0x18d1be8: b.eq            #0x18d1d5c
    // 0x18d1bec: LoadField: r4 = r1->field_37
    //     0x18d1bec: ldur            w4, [x1, #0x37]
    // 0x18d1bf0: DecompressPointer r4
    //     0x18d1bf0: add             x4, x4, HEAP, lsl #32
    // 0x18d1bf4: tbnz            w4, #4, #0x18d1d10
    // 0x18d1bf8: cmp             w6, NULL
    // 0x18d1bfc: b.eq            #0x18d1d10
    // 0x18d1c00: cmp             w7, NULL
    // 0x18d1c04: b.eq            #0x18d1d10
    // 0x18d1c08: LoadField: r4 = r3->field_7
    //     0x18d1c08: ldur            x4, [x3, #7]
    // 0x18d1c0c: LoadField: r5 = r6->field_7
    //     0x18d1c0c: ldur            x5, [x6, #7]
    // 0x18d1c10: stur            x5, [fp, #-0x10]
    // 0x18d1c14: LoadField: r8 = r7->field_7
    //     0x18d1c14: ldur            x8, [x7, #7]
    // 0x18d1c18: cmp             x5, x8
    // 0x18d1c1c: r16 = true
    //     0x18d1c1c: add             x16, NULL, #0x20  ; true
    // 0x18d1c20: r17 = false
    //     0x18d1c20: add             x17, NULL, #0x30  ; false
    // 0x18d1c24: csel            x9, x16, x17, gt
    // 0x18d1c28: cmp             x4, x5
    // 0x18d1c2c: b.eq            #0x18d1cdc
    // 0x18d1c30: cmp             x4, x5
    // 0x18d1c34: r16 = true
    //     0x18d1c34: add             x16, NULL, #0x20  ; true
    // 0x18d1c38: r17 = false
    //     0x18d1c38: add             x17, NULL, #0x30  ; false
    // 0x18d1c3c: csel            x8, x16, x17, lt
    // 0x18d1c40: cmp             w9, w8
    // 0x18d1c44: b.eq            #0x18d1cd4
    // 0x18d1c48: cmp             x4, x5
    // 0x18d1c4c: b.ge            #0x18d1c60
    // 0x18d1c50: LoadField: r4 = r2->field_13
    //     0x18d1c50: ldur            w4, [x2, #0x13]
    // 0x18d1c54: DecompressPointer r4
    //     0x18d1c54: add             x4, x4, HEAP, lsl #32
    // 0x18d1c58: mov             x2, x4
    // 0x18d1c5c: b               #0x18d1c6c
    // 0x18d1c60: LoadField: r4 = r2->field_f
    //     0x18d1c60: ldur            w4, [x2, #0xf]
    // 0x18d1c64: DecompressPointer r4
    //     0x18d1c64: add             x4, x4, HEAP, lsl #32
    // 0x18d1c68: mov             x2, x4
    // 0x18d1c6c: stur            x2, [fp, #-8]
    // 0x18d1c70: stp             x6, x0, [SP]
    // 0x18d1c74: ClosureCall
    //     0x18d1c74: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x18d1c78: ldur            x2, [x0, #0x1f]
    //     0x18d1c7c: blr             x2
    // 0x18d1c80: LoadField: r1 = r0->field_13
    //     0x18d1c80: ldur            w1, [x0, #0x13]
    // 0x18d1c84: DecompressPointer r1
    //     0x18d1c84: add             x1, x1, HEAP, lsl #32
    // 0x18d1c88: LoadField: r2 = r1->field_7
    //     0x18d1c88: ldur            x2, [x1, #7]
    // 0x18d1c8c: ldur            x3, [fp, #-0x10]
    // 0x18d1c90: cmp             x3, x2
    // 0x18d1c94: b.ne            #0x18d1ca8
    // 0x18d1c98: LoadField: r1 = r0->field_f
    //     0x18d1c98: ldur            w1, [x0, #0xf]
    // 0x18d1c9c: DecompressPointer r1
    //     0x18d1c9c: add             x1, x1, HEAP, lsl #32
    // 0x18d1ca0: mov             x0, x1
    // 0x18d1ca4: b               #0x18d1cac
    // 0x18d1ca8: mov             x0, x1
    // 0x18d1cac: ldur            x1, [fp, #-0x18]
    // 0x18d1cb0: StoreField: r1->field_2f = r0
    //     0x18d1cb0: stur            w0, [x1, #0x2f]
    //     0x18d1cb4: ldurb           w16, [x1, #-1]
    //     0x18d1cb8: ldurb           w17, [x0, #-1]
    //     0x18d1cbc: and             x16, x17, x16, lsr #2
    //     0x18d1cc0: tst             x16, HEAP, lsr #32
    //     0x18d1cc4: b.eq            #0x18d1ccc
    //     0x18d1cc8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18d1ccc: ldur            x0, [fp, #-8]
    // 0x18d1cd0: b               #0x18d1d54
    // 0x18d1cd4: mov             x3, x5
    // 0x18d1cd8: b               #0x18d1ce0
    // 0x18d1cdc: mov             x3, x5
    // 0x18d1ce0: cmp             x4, x3
    // 0x18d1ce4: b.ge            #0x18d1cf4
    // 0x18d1ce8: LoadField: r0 = r2->field_13
    //     0x18d1ce8: ldur            w0, [x2, #0x13]
    // 0x18d1cec: DecompressPointer r0
    //     0x18d1cec: add             x0, x0, HEAP, lsl #32
    // 0x18d1cf0: b               #0x18d1d54
    // 0x18d1cf4: cmp             x4, x3
    // 0x18d1cf8: b.le            #0x18d1d08
    // 0x18d1cfc: LoadField: r0 = r2->field_f
    //     0x18d1cfc: ldur            w0, [x2, #0xf]
    // 0x18d1d00: DecompressPointer r0
    //     0x18d1d00: add             x0, x0, HEAP, lsl #32
    // 0x18d1d04: b               #0x18d1d54
    // 0x18d1d08: mov             x0, x7
    // 0x18d1d0c: b               #0x18d1d54
    // 0x18d1d10: cmp             w6, NULL
    // 0x18d1d14: b.eq            #0x18d1d48
    // 0x18d1d18: ldur            x0, [fp, #-0x20]
    // 0x18d1d1c: LoadField: r1 = r0->field_7
    //     0x18d1d1c: ldur            x1, [x0, #7]
    // 0x18d1d20: LoadField: r3 = r6->field_7
    //     0x18d1d20: ldur            x3, [x6, #7]
    // 0x18d1d24: cmp             x1, x3
    // 0x18d1d28: b.ge            #0x18d1d38
    // 0x18d1d2c: LoadField: r1 = r2->field_13
    //     0x18d1d2c: ldur            w1, [x2, #0x13]
    // 0x18d1d30: DecompressPointer r1
    //     0x18d1d30: add             x1, x1, HEAP, lsl #32
    // 0x18d1d34: b               #0x18d1d40
    // 0x18d1d38: LoadField: r1 = r2->field_f
    //     0x18d1d38: ldur            w1, [x2, #0xf]
    // 0x18d1d3c: DecompressPointer r1
    //     0x18d1d3c: add             x1, x1, HEAP, lsl #32
    // 0x18d1d40: mov             x0, x1
    // 0x18d1d44: b               #0x18d1d54
    // 0x18d1d48: ldur            x0, [fp, #-0x20]
    // 0x18d1d4c: mov             x3, x0
    // 0x18d1d50: r0 = _closestTextBoundary()
    //     0x18d1d50: bl              #0x18d1b60  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_closestTextBoundary
    // 0x18d1d54: mov             x1, x0
    // 0x18d1d58: b               #0x18d1e14
    // 0x18d1d5c: LoadField: r2 = r1->field_37
    //     0x18d1d5c: ldur            w2, [x1, #0x37]
    // 0x18d1d60: DecompressPointer r2
    //     0x18d1d60: add             x2, x2, HEAP, lsl #32
    // 0x18d1d64: tbnz            w2, #4, #0x18d1e10
    // 0x18d1d68: cmp             w6, NULL
    // 0x18d1d6c: b.eq            #0x18d1e10
    // 0x18d1d70: cmp             w7, NULL
    // 0x18d1d74: b.eq            #0x18d1e10
    // 0x18d1d78: ldur            x2, [fp, #-0x20]
    // 0x18d1d7c: LoadField: r3 = r2->field_7
    //     0x18d1d7c: ldur            x3, [x2, #7]
    // 0x18d1d80: LoadField: r4 = r6->field_7
    //     0x18d1d80: ldur            x4, [x6, #7]
    // 0x18d1d84: LoadField: r5 = r7->field_7
    //     0x18d1d84: ldur            x5, [x7, #7]
    // 0x18d1d88: cmp             x4, x5
    // 0x18d1d8c: r16 = true
    //     0x18d1d8c: add             x16, NULL, #0x20  ; true
    // 0x18d1d90: r17 = false
    //     0x18d1d90: add             x17, NULL, #0x30  ; false
    // 0x18d1d94: csel            x7, x16, x17, gt
    // 0x18d1d98: stur            x7, [fp, #-8]
    // 0x18d1d9c: cmp             x3, x4
    // 0x18d1da0: r16 = true
    //     0x18d1da0: add             x16, NULL, #0x20  ; true
    // 0x18d1da4: r17 = false
    //     0x18d1da4: add             x17, NULL, #0x30  ; false
    // 0x18d1da8: csel            x5, x16, x17, lt
    // 0x18d1dac: cmp             w7, w5
    // 0x18d1db0: b.ne            #0x18d1dbc
    // 0x18d1db4: cmp             x3, x4
    // 0x18d1db8: b.ne            #0x18d1e10
    // 0x18d1dbc: stp             x6, x0, [SP]
    // 0x18d1dc0: ClosureCall
    //     0x18d1dc0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x18d1dc4: ldur            x2, [x0, #0x1f]
    //     0x18d1dc8: blr             x2
    // 0x18d1dcc: ldur            x1, [fp, #-8]
    // 0x18d1dd0: tbnz            w1, #4, #0x18d1de4
    // 0x18d1dd4: LoadField: r1 = r0->field_13
    //     0x18d1dd4: ldur            w1, [x0, #0x13]
    // 0x18d1dd8: DecompressPointer r1
    //     0x18d1dd8: add             x1, x1, HEAP, lsl #32
    // 0x18d1ddc: mov             x0, x1
    // 0x18d1de0: b               #0x18d1df0
    // 0x18d1de4: LoadField: r1 = r0->field_f
    //     0x18d1de4: ldur            w1, [x0, #0xf]
    // 0x18d1de8: DecompressPointer r1
    //     0x18d1de8: add             x1, x1, HEAP, lsl #32
    // 0x18d1dec: mov             x0, x1
    // 0x18d1df0: ldur            x1, [fp, #-0x18]
    // 0x18d1df4: StoreField: r1->field_2f = r0
    //     0x18d1df4: stur            w0, [x1, #0x2f]
    //     0x18d1df8: ldurb           w16, [x1, #-1]
    //     0x18d1dfc: ldurb           w17, [x0, #-1]
    //     0x18d1e00: and             x16, x17, x16, lsr #2
    //     0x18d1e04: tst             x16, HEAP, lsr #32
    //     0x18d1e08: b.eq            #0x18d1e10
    //     0x18d1e0c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18d1e10: r1 = Null
    //     0x18d1e10: mov             x1, NULL
    // 0x18d1e14: cmp             w1, NULL
    // 0x18d1e18: b.ne            #0x18d1e24
    // 0x18d1e1c: ldur            x0, [fp, #-0x20]
    // 0x18d1e20: b               #0x18d1e28
    // 0x18d1e24: mov             x0, x1
    // 0x18d1e28: LeaveFrame
    //     0x18d1e28: mov             SP, fp
    //     0x18d1e2c: ldp             fp, lr, [SP], #0x10
    // 0x18d1e30: ret
    //     0x18d1e30: ret             
    // 0x18d1e34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d1e34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d1e38: b               #0x18d1be4
  }
  _ _getClampedParagraphBoundaryAtPosition(/* No info */) {
    // ** addr: 0x18d1e3c, size: 0x188
    // 0x18d1e3c: EnterFrame
    //     0x18d1e3c: stp             fp, lr, [SP, #-0x10]!
    //     0x18d1e40: mov             fp, SP
    // 0x18d1e44: AllocStack(0x38)
    //     0x18d1e44: sub             SP, SP, #0x38
    // 0x18d1e48: SetupParameters(_SelectableFragment this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x18d1e48: mov             x3, x2
    //     0x18d1e4c: stur            x1, [fp, #-0x10]
    //     0x18d1e50: stur            x2, [fp, #-0x18]
    // 0x18d1e54: CheckStackOverflow
    //     0x18d1e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d1e58: cmp             SP, x16
    //     0x18d1e5c: b.ls            #0x18d1fbc
    // 0x18d1e60: LoadField: r0 = r1->field_2b
    //     0x18d1e60: ldur            w0, [x1, #0x2b]
    // 0x18d1e64: DecompressPointer r0
    //     0x18d1e64: add             x0, x0, HEAP, lsl #32
    // 0x18d1e68: stur            x0, [fp, #-8]
    // 0x18d1e6c: r0 = ParagraphBoundary()
    //     0x18d1e6c: bl              #0x13ca548  ; AllocateParagraphBoundaryStub -> ParagraphBoundary (size=0xc)
    // 0x18d1e70: mov             x3, x0
    // 0x18d1e74: ldur            x0, [fp, #-8]
    // 0x18d1e78: stur            x3, [fp, #-0x30]
    // 0x18d1e7c: StoreField: r3->field_7 = r0
    //     0x18d1e7c: stur            w0, [x3, #7]
    // 0x18d1e80: ldur            x4, [fp, #-0x18]
    // 0x18d1e84: LoadField: r5 = r4->field_7
    //     0x18d1e84: ldur            x5, [x4, #7]
    // 0x18d1e88: stur            x5, [fp, #-0x28]
    // 0x18d1e8c: LoadField: r1 = r0->field_7
    //     0x18d1e8c: ldur            w1, [x0, #7]
    // 0x18d1e90: r0 = LoadInt32Instr(r1)
    //     0x18d1e90: sbfx            x0, x1, #1, #0x1f
    // 0x18d1e94: stur            x0, [fp, #-0x20]
    // 0x18d1e98: cmp             x5, x0
    // 0x18d1e9c: b.eq            #0x18d1eb4
    // 0x18d1ea0: LoadField: r1 = r4->field_f
    //     0x18d1ea0: ldur            w1, [x4, #0xf]
    // 0x18d1ea4: DecompressPointer r1
    //     0x18d1ea4: add             x1, x1, HEAP, lsl #32
    // 0x18d1ea8: r16 = Instance_TextAffinity
    //     0x18d1ea8: ldr             x16, [PP, #0x45c8]  ; [pp+0x45c8] Obj!TextAffinity@159d521
    // 0x18d1eac: cmp             w1, w16
    // 0x18d1eb0: b.ne            #0x18d1ec0
    // 0x18d1eb4: sub             x1, x5, #1
    // 0x18d1eb8: mov             x2, x1
    // 0x18d1ebc: b               #0x18d1ec4
    // 0x18d1ec0: mov             x2, x5
    // 0x18d1ec4: mov             x1, x3
    // 0x18d1ec8: r0 = getLeadingTextBoundaryAt()
    //     0x18d1ec8: bl              #0x19bcc68  ; [package:flutter/src/services/text_boundary.dart] ParagraphBoundary::getLeadingTextBoundaryAt
    // 0x18d1ecc: cmp             w0, NULL
    // 0x18d1ed0: b.ne            #0x18d1edc
    // 0x18d1ed4: r0 = 0
    //     0x18d1ed4: movz            x0, #0
    // 0x18d1ed8: b               #0x18d1eec
    // 0x18d1edc: r1 = LoadInt32Instr(r0)
    //     0x18d1edc: sbfx            x1, x0, #1, #0x1f
    //     0x18d1ee0: tbz             w0, #0, #0x18d1ee8
    //     0x18d1ee4: ldur            x1, [x0, #7]
    // 0x18d1ee8: mov             x0, x1
    // 0x18d1eec: ldur            x1, [fp, #-0x30]
    // 0x18d1ef0: ldur            x2, [fp, #-0x28]
    // 0x18d1ef4: stur            x0, [fp, #-0x38]
    // 0x18d1ef8: r0 = getTrailingTextBoundaryAt()
    //     0x18d1ef8: bl              #0x19bc71c  ; [package:flutter/src/services/text_boundary.dart] ParagraphBoundary::getTrailingTextBoundaryAt
    // 0x18d1efc: cmp             w0, NULL
    // 0x18d1f00: b.ne            #0x18d1f0c
    // 0x18d1f04: ldur            x2, [fp, #-0x20]
    // 0x18d1f08: b               #0x18d1f1c
    // 0x18d1f0c: r1 = LoadInt32Instr(r0)
    //     0x18d1f0c: sbfx            x1, x0, #1, #0x1f
    //     0x18d1f10: tbz             w0, #0, #0x18d1f18
    //     0x18d1f14: ldur            x1, [x0, #7]
    // 0x18d1f18: mov             x2, x1
    // 0x18d1f1c: ldur            x1, [fp, #-0x10]
    // 0x18d1f20: ldur            x0, [fp, #-0x38]
    // 0x18d1f24: LoadField: r3 = r1->field_23
    //     0x18d1f24: ldur            w3, [x1, #0x23]
    // 0x18d1f28: DecompressPointer r3
    //     0x18d1f28: add             x3, x3, HEAP, lsl #32
    // 0x18d1f2c: LoadField: r4 = r3->field_7
    //     0x18d1f2c: ldur            x4, [x3, #7]
    // 0x18d1f30: cmp             x0, x4
    // 0x18d1f34: b.ge            #0x18d1f40
    // 0x18d1f38: mov             x0, x4
    // 0x18d1f3c: b               #0x18d1f50
    // 0x18d1f40: LoadField: r5 = r3->field_f
    //     0x18d1f40: ldur            x5, [x3, #0xf]
    // 0x18d1f44: cmp             x0, x5
    // 0x18d1f48: b.le            #0x18d1f50
    // 0x18d1f4c: mov             x0, x5
    // 0x18d1f50: stur            x0, [fp, #-0x28]
    // 0x18d1f54: LoadField: r5 = r3->field_f
    //     0x18d1f54: ldur            x5, [x3, #0xf]
    // 0x18d1f58: cmp             x2, x5
    // 0x18d1f5c: b.le            #0x18d1f68
    // 0x18d1f60: mov             x2, x5
    // 0x18d1f64: b               #0x18d1f74
    // 0x18d1f68: cmp             x2, x4
    // 0x18d1f6c: b.ge            #0x18d1f74
    // 0x18d1f70: mov             x2, x4
    // 0x18d1f74: stur            x2, [fp, #-0x20]
    // 0x18d1f78: r0 = TextRange()
    //     0x18d1f78: bl              #0xab3424  ; AllocateTextRangeStub -> TextRange (size=0x18)
    // 0x18d1f7c: mov             x1, x0
    // 0x18d1f80: ldur            x0, [fp, #-0x28]
    // 0x18d1f84: StoreField: r1->field_7 = r0
    //     0x18d1f84: stur            x0, [x1, #7]
    // 0x18d1f88: ldur            x0, [fp, #-0x20]
    // 0x18d1f8c: StoreField: r1->field_f = r0
    //     0x18d1f8c: stur            x0, [x1, #0xf]
    // 0x18d1f90: mov             x2, x1
    // 0x18d1f94: ldur            x1, [fp, #-0x10]
    // 0x18d1f98: ldur            x3, [fp, #-0x18]
    // 0x18d1f9c: r0 = _adjustTextBoundaryAtPosition()
    //     0x18d1f9c: bl              #0x18d0f04  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_adjustTextBoundaryAtPosition
    // 0x18d1fa0: mov             x2, x0
    // 0x18d1fa4: mov             x3, x1
    // 0x18d1fa8: mov             x0, x2
    // 0x18d1fac: mov             x1, x3
    // 0x18d1fb0: LeaveFrame
    //     0x18d1fb0: mov             SP, fp
    //     0x18d1fb4: ldp             fp, lr, [SP], #0x10
    // 0x18d1fb8: ret
    //     0x18d1fb8: ret             
    // 0x18d1fbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d1fbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d1fc0: b               #0x18d1e60
  }
  _ _boundingBoxesContains(/* No info */) {
    // ** addr: 0x18d1fc4, size: 0xcc
    // 0x18d1fc4: EnterFrame
    //     0x18d1fc4: stp             fp, lr, [SP, #-0x10]!
    //     0x18d1fc8: mov             fp, SP
    // 0x18d1fcc: AllocStack(0x8)
    //     0x18d1fcc: sub             SP, SP, #8
    // 0x18d1fd0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x18d1fd0: stur            x2, [fp, #-8]
    // 0x18d1fd4: CheckStackOverflow
    //     0x18d1fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d1fd8: cmp             SP, x16
    //     0x18d1fdc: b.ls            #0x18d2080
    // 0x18d1fe0: r0 = boundingBoxes()
    //     0x18d1fe0: bl              #0x1991884  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::boundingBoxes
    // 0x18d1fe4: LoadField: r1 = r0->field_b
    //     0x18d1fe4: ldur            w1, [x0, #0xb]
    // 0x18d1fe8: r2 = LoadInt32Instr(r1)
    //     0x18d1fe8: sbfx            x2, x1, #1, #0x1f
    // 0x18d1fec: LoadField: r1 = r0->field_f
    //     0x18d1fec: ldur            w1, [x0, #0xf]
    // 0x18d1ff0: DecompressPointer r1
    //     0x18d1ff0: add             x1, x1, HEAP, lsl #32
    // 0x18d1ff4: ldur            x3, [fp, #-8]
    // 0x18d1ff8: LoadField: d0 = r3->field_7
    //     0x18d1ff8: ldur            d0, [x3, #7]
    // 0x18d1ffc: LoadField: d1 = r3->field_f
    //     0x18d1ffc: ldur            d1, [x3, #0xf]
    // 0x18d2000: r3 = 0
    //     0x18d2000: movz            x3, #0
    // 0x18d2004: CheckStackOverflow
    //     0x18d2004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d2008: cmp             SP, x16
    //     0x18d200c: b.ls            #0x18d2088
    // 0x18d2010: cmp             x3, x2
    // 0x18d2014: b.ge            #0x18d2070
    // 0x18d2018: ArrayLoad: r4 = r1[r3]  ; Unknown_4
    //     0x18d2018: add             x16, x1, x3, lsl #2
    //     0x18d201c: ldur            w4, [x16, #0xf]
    // 0x18d2020: DecompressPointer r4
    //     0x18d2020: add             x4, x4, HEAP, lsl #32
    // 0x18d2024: add             x0, x3, #1
    // 0x18d2028: LoadField: d2 = r4->field_7
    //     0x18d2028: ldur            d2, [x4, #7]
    // 0x18d202c: fcmp            d0, d2
    // 0x18d2030: b.lt            #0x18d2068
    // 0x18d2034: ArrayLoad: d2 = r4[0]  ; List_8
    //     0x18d2034: ldur            d2, [x4, #0x17]
    // 0x18d2038: fcmp            d2, d0
    // 0x18d203c: b.le            #0x18d2068
    // 0x18d2040: LoadField: d2 = r4->field_f
    //     0x18d2040: ldur            d2, [x4, #0xf]
    // 0x18d2044: fcmp            d1, d2
    // 0x18d2048: b.lt            #0x18d2068
    // 0x18d204c: LoadField: d2 = r4->field_1f
    //     0x18d204c: ldur            d2, [x4, #0x1f]
    // 0x18d2050: fcmp            d2, d1
    // 0x18d2054: b.le            #0x18d2068
    // 0x18d2058: r0 = true
    //     0x18d2058: add             x0, NULL, #0x20  ; true
    // 0x18d205c: LeaveFrame
    //     0x18d205c: mov             SP, fp
    //     0x18d2060: ldp             fp, lr, [SP], #0x10
    // 0x18d2064: ret
    //     0x18d2064: ret             
    // 0x18d2068: mov             x3, x0
    // 0x18d206c: b               #0x18d2004
    // 0x18d2070: r0 = false
    //     0x18d2070: add             x0, NULL, #0x30  ; false
    // 0x18d2074: LeaveFrame
    //     0x18d2074: mov             SP, fp
    //     0x18d2078: ldp             fp, lr, [SP], #0x10
    // 0x18d207c: ret
    //     0x18d207c: ret             
    // 0x18d2080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d2080: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d2084: b               #0x18d1fe0
    // 0x18d2088: r0 = StackOverflowSharedWithFPURegs()
    //     0x18d2088: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18d208c: b               #0x18d2010
  }
  _ _updateSelectionStartEdgeByMultiSelectableTextBoundary(/* No info */) {
    // ** addr: 0x18d2090, size: 0x988
    // 0x18d2090: EnterFrame
    //     0x18d2090: stp             fp, lr, [SP, #-0x10]!
    //     0x18d2094: mov             fp, SP
    // 0x18d2098: AllocStack(0x88)
    //     0x18d2098: sub             SP, SP, #0x88
    // 0x18d209c: SetupParameters(_SelectableFragment this /* r1 => r5, fp-0x28 */, dynamic _ /* r2 => r4, fp-0x68 */, dynamic _ /* r3 => r3, fp-0x70 */, dynamic _ /* r5 => r0, fp-0x30 */, dynamic _ /* r6 => r6, fp-0x38 */, dynamic _ /* r7 => r7, fp-0x40 */)
    //     0x18d209c: mov             x0, x5
    //     0x18d20a0: stur            x5, [fp, #-0x30]
    //     0x18d20a4: mov             x5, x1
    //     0x18d20a8: mov             x4, x2
    //     0x18d20ac: stur            x1, [fp, #-0x28]
    //     0x18d20b0: stur            x6, [fp, #-0x38]
    //     0x18d20b4: stur            x7, [fp, #-0x40]
    //     0x18d20b8: stur            x2, [fp, #-0x68]
    //     0x18d20bc: stur            x3, [fp, #-0x70]
    // 0x18d20c0: CheckStackOverflow
    //     0x18d20c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d20c4: cmp             SP, x16
    //     0x18d20c8: b.ls            #0x18d2a0c
    // 0x18d20cc: LoadField: r1 = r5->field_37
    //     0x18d20cc: ldur            w1, [x5, #0x37]
    // 0x18d20d0: DecompressPointer r1
    //     0x18d20d0: add             x1, x1, HEAP, lsl #32
    // 0x18d20d4: tbnz            w1, #4, #0x18d2638
    // 0x18d20d8: cmp             w6, NULL
    // 0x18d20dc: b.eq            #0x18d2618
    // 0x18d20e0: cmp             w7, NULL
    // 0x18d20e4: b.eq            #0x18d25f8
    // 0x18d20e8: LoadField: r8 = r7->field_7
    //     0x18d20e8: ldur            x8, [x7, #7]
    // 0x18d20ec: stur            x8, [fp, #-0x20]
    // 0x18d20f0: LoadField: r1 = r6->field_7
    //     0x18d20f0: ldur            x1, [x6, #7]
    // 0x18d20f4: cmp             x8, x1
    // 0x18d20f8: r16 = true
    //     0x18d20f8: add             x16, NULL, #0x20  ; true
    // 0x18d20fc: r17 = false
    //     0x18d20fc: add             x17, NULL, #0x30  ; false
    // 0x18d2100: csel            x9, x16, x17, ge
    // 0x18d2104: stur            x9, [fp, #-0x18]
    // 0x18d2108: tbnz            w3, #4, #0x18d23a8
    // 0x18d210c: LoadField: r10 = r5->field_2b
    //     0x18d210c: ldur            w10, [x5, #0x2b]
    // 0x18d2110: DecompressPointer r10
    //     0x18d2110: add             x10, x10, HEAP, lsl #32
    // 0x18d2114: stur            x10, [fp, #-0x10]
    // 0x18d2118: ArrayLoad: r11 = r4[0]  ; List_4
    //     0x18d2118: ldur            w11, [x4, #0x17]
    // 0x18d211c: DecompressPointer r11
    //     0x18d211c: add             x11, x11, HEAP, lsl #32
    // 0x18d2120: mov             x1, x11
    // 0x18d2124: mov             x2, x0
    // 0x18d2128: mov             x3, x10
    // 0x18d212c: stur            x11, [fp, #-8]
    // 0x18d2130: r0 = _getParagraphBoundaryAtPosition()
    //     0x18d2130: bl              #0x18d0ddc  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_getParagraphBoundaryAtPosition
    // 0x18d2134: mov             x2, x0
    // 0x18d2138: stur            x2, [fp, #-0x60]
    // 0x18d213c: mov             x3, x1
    // 0x18d2140: ldur            x0, [fp, #-0x18]
    // 0x18d2144: stur            x3, [fp, #-0x58]
    // 0x18d2148: tbnz            w0, #4, #0x18d2188
    // 0x18d214c: ldur            x1, [fp, #-0x40]
    // 0x18d2150: ldur            x5, [fp, #-0x20]
    // 0x18d2154: sub             x4, x5, #1
    // 0x18d2158: stur            x4, [fp, #-0x50]
    // 0x18d215c: LoadField: r5 = r1->field_f
    //     0x18d215c: ldur            w5, [x1, #0xf]
    // 0x18d2160: DecompressPointer r5
    //     0x18d2160: add             x5, x5, HEAP, lsl #32
    // 0x18d2164: stur            x5, [fp, #-0x48]
    // 0x18d2168: r0 = TextPosition()
    //     0x18d2168: bl              #0xb3add8  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x18d216c: mov             x1, x0
    // 0x18d2170: ldur            x0, [fp, #-0x50]
    // 0x18d2174: StoreField: r1->field_7 = r0
    //     0x18d2174: stur            x0, [x1, #7]
    // 0x18d2178: ldur            x0, [fp, #-0x48]
    // 0x18d217c: StoreField: r1->field_f = r0
    //     0x18d217c: stur            w0, [x1, #0xf]
    // 0x18d2180: mov             x2, x1
    // 0x18d2184: b               #0x18d218c
    // 0x18d2188: ldur            x2, [fp, #-0x40]
    // 0x18d218c: ldur            x0, [fp, #-0x18]
    // 0x18d2190: ldur            x1, [fp, #-8]
    // 0x18d2194: ldur            x3, [fp, #-0x10]
    // 0x18d2198: r0 = _getParagraphBoundaryAtPosition()
    //     0x18d2198: bl              #0x18d0ddc  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_getParagraphBoundaryAtPosition
    // 0x18d219c: mov             x3, x0
    // 0x18d21a0: stur            x3, [fp, #-0x48]
    // 0x18d21a4: mov             x4, x1
    // 0x18d21a8: ldur            x0, [fp, #-0x18]
    // 0x18d21ac: stur            x4, [fp, #-0x10]
    // 0x18d21b0: tbnz            w0, #4, #0x18d21bc
    // 0x18d21b4: LoadField: r1 = r3->field_7
    //     0x18d21b4: ldur            x1, [x3, #7]
    // 0x18d21b8: b               #0x18d21c0
    // 0x18d21bc: LoadField: r1 = r4->field_7
    //     0x18d21bc: ldur            x1, [x4, #7]
    // 0x18d21c0: ldur            x6, [fp, #-0x30]
    // 0x18d21c4: eor             x2, x0, #0x10
    // 0x18d21c8: LoadField: r5 = r6->field_7
    //     0x18d21c8: ldur            x5, [x6, #7]
    // 0x18d21cc: cmp             x5, x1
    // 0x18d21d0: r16 = true
    //     0x18d21d0: add             x16, NULL, #0x20  ; true
    // 0x18d21d4: r17 = false
    //     0x18d21d4: add             x17, NULL, #0x30  ; false
    // 0x18d21d8: csel            x6, x16, x17, gt
    // 0x18d21dc: cmp             x5, x1
    // 0x18d21e0: b.ge            #0x18d21ec
    // 0x18d21e4: ldur            x5, [fp, #-0x58]
    // 0x18d21e8: b               #0x18d2210
    // 0x18d21ec: cmp             x5, x1
    // 0x18d21f0: b.le            #0x18d21fc
    // 0x18d21f4: ldur            x1, [fp, #-0x60]
    // 0x18d21f8: b               #0x18d220c
    // 0x18d21fc: tbnz            w0, #4, #0x18d2208
    // 0x18d2200: ldur            x1, [fp, #-0x38]
    // 0x18d2204: b               #0x18d220c
    // 0x18d2208: ldur            x1, [fp, #-0x40]
    // 0x18d220c: mov             x5, x1
    // 0x18d2210: stur            x5, [fp, #-8]
    // 0x18d2214: cmp             w2, w6
    // 0x18d2218: b.eq            #0x18d225c
    // 0x18d221c: tbnz            w0, #4, #0x18d2228
    // 0x18d2220: mov             x2, x4
    // 0x18d2224: b               #0x18d222c
    // 0x18d2228: mov             x2, x3
    // 0x18d222c: ldur            x0, [fp, #-0x28]
    // 0x18d2230: mov             x1, x0
    // 0x18d2234: r0 = _clampTextPosition()
    //     0x18d2234: bl              #0x18d02f0  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_clampTextPosition
    // 0x18d2238: ldur            x3, [fp, #-0x28]
    // 0x18d223c: StoreField: r3->field_33 = r0
    //     0x18d223c: stur            w0, [x3, #0x33]
    //     0x18d2240: ldurb           w16, [x3, #-1]
    //     0x18d2244: ldurb           w17, [x0, #-1]
    //     0x18d2248: and             x16, x17, x16, lsr #2
    //     0x18d224c: tst             x16, HEAP, lsr #32
    //     0x18d2250: b.eq            #0x18d2258
    //     0x18d2254: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x18d2258: b               #0x18d2260
    // 0x18d225c: ldur            x3, [fp, #-0x28]
    // 0x18d2260: ldur            x0, [fp, #-0x58]
    // 0x18d2264: mov             x1, x3
    // 0x18d2268: ldur            x2, [fp, #-8]
    // 0x18d226c: r0 = _clampTextPosition()
    //     0x18d226c: bl              #0x18d02f0  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_clampTextPosition
    // 0x18d2270: mov             x1, x0
    // 0x18d2274: ldur            x3, [fp, #-0x28]
    // 0x18d2278: StoreField: r3->field_2f = r0
    //     0x18d2278: stur            w0, [x3, #0x2f]
    //     0x18d227c: ldurb           w16, [x3, #-1]
    //     0x18d2280: ldurb           w17, [x0, #-1]
    //     0x18d2284: and             x16, x17, x16, lsr #2
    //     0x18d2288: tst             x16, HEAP, lsr #32
    //     0x18d228c: b.eq            #0x18d2294
    //     0x18d2290: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x18d2294: LoadField: r0 = r3->field_33
    //     0x18d2294: ldur            w0, [x3, #0x33]
    // 0x18d2298: DecompressPointer r0
    //     0x18d2298: add             x0, x0, HEAP, lsl #32
    // 0x18d229c: cmp             w0, NULL
    // 0x18d22a0: b.eq            #0x18d2a14
    // 0x18d22a4: LoadField: r2 = r0->field_7
    //     0x18d22a4: ldur            x2, [x0, #7]
    // 0x18d22a8: LoadField: r0 = r1->field_7
    //     0x18d22a8: ldur            x0, [x1, #7]
    // 0x18d22ac: ldur            x1, [fp, #-0x58]
    // 0x18d22b0: LoadField: r4 = r1->field_7
    //     0x18d22b0: ldur            x4, [x1, #7]
    // 0x18d22b4: LoadField: r1 = r3->field_23
    //     0x18d22b4: ldur            w1, [x3, #0x23]
    // 0x18d22b8: DecompressPointer r1
    //     0x18d22b8: add             x1, x1, HEAP, lsl #32
    // 0x18d22bc: LoadField: r3 = r1->field_f
    //     0x18d22bc: ldur            x3, [x1, #0xf]
    // 0x18d22c0: cmp             x4, x3
    // 0x18d22c4: b.le            #0x18d22ec
    // 0x18d22c8: ldur            x5, [fp, #-0x60]
    // 0x18d22cc: LoadField: r6 = r5->field_7
    //     0x18d22cc: ldur            x6, [x5, #7]
    // 0x18d22d0: cmp             x6, x3
    // 0x18d22d4: b.le            #0x18d22f0
    // 0x18d22d8: r0 = Instance_SelectionResult
    //     0x18d22d8: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b780] Obj!SelectionResult@1599b21
    //     0x18d22dc: ldr             x0, [x0, #0x780]
    // 0x18d22e0: LeaveFrame
    //     0x18d22e0: mov             SP, fp
    //     0x18d22e4: ldp             fp, lr, [SP], #0x10
    // 0x18d22e8: ret
    //     0x18d22e8: ret             
    // 0x18d22ec: ldur            x5, [fp, #-0x60]
    // 0x18d22f0: LoadField: r3 = r1->field_7
    //     0x18d22f0: ldur            x3, [x1, #7]
    // 0x18d22f4: cmp             x4, x3
    // 0x18d22f8: b.ge            #0x18d231c
    // 0x18d22fc: LoadField: r1 = r5->field_7
    //     0x18d22fc: ldur            x1, [x5, #7]
    // 0x18d2300: cmp             x1, x3
    // 0x18d2304: b.ge            #0x18d231c
    // 0x18d2308: r0 = Instance_SelectionResult
    //     0x18d2308: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b768] Obj!SelectionResult@1599b01
    //     0x18d230c: ldr             x0, [x0, #0x768]
    // 0x18d2310: LeaveFrame
    //     0x18d2310: mov             SP, fp
    //     0x18d2314: ldp             fp, lr, [SP], #0x10
    // 0x18d2318: ret
    //     0x18d2318: ret             
    // 0x18d231c: cmp             x2, x0
    // 0x18d2320: b.lt            #0x18d2364
    // 0x18d2324: ldur            x0, [fp, #-0x10]
    // 0x18d2328: LoadField: r1 = r0->field_7
    //     0x18d2328: ldur            x1, [x0, #7]
    // 0x18d232c: cmp             x4, x1
    // 0x18d2330: b.lt            #0x18d2348
    // 0x18d2334: r0 = Instance_SelectionResult
    //     0x18d2334: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b748] Obj!SelectionResult@1599ae1
    //     0x18d2338: ldr             x0, [x0, #0x748]
    // 0x18d233c: LeaveFrame
    //     0x18d233c: mov             SP, fp
    //     0x18d2340: ldp             fp, lr, [SP], #0x10
    // 0x18d2344: ret
    //     0x18d2344: ret             
    // 0x18d2348: cmp             x4, x1
    // 0x18d234c: b.ge            #0x18d29fc
    // 0x18d2350: r0 = Instance_SelectionResult
    //     0x18d2350: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b768] Obj!SelectionResult@1599b01
    //     0x18d2354: ldr             x0, [x0, #0x768]
    // 0x18d2358: LeaveFrame
    //     0x18d2358: mov             SP, fp
    //     0x18d235c: ldp             fp, lr, [SP], #0x10
    // 0x18d2360: ret
    //     0x18d2360: ret             
    // 0x18d2364: ldur            x0, [fp, #-0x48]
    // 0x18d2368: LoadField: r1 = r5->field_7
    //     0x18d2368: ldur            x1, [x5, #7]
    // 0x18d236c: LoadField: r2 = r0->field_7
    //     0x18d236c: ldur            x2, [x0, #7]
    // 0x18d2370: cmp             x1, x2
    // 0x18d2374: b.gt            #0x18d238c
    // 0x18d2378: r0 = Instance_SelectionResult
    //     0x18d2378: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b748] Obj!SelectionResult@1599ae1
    //     0x18d237c: ldr             x0, [x0, #0x748]
    // 0x18d2380: LeaveFrame
    //     0x18d2380: mov             SP, fp
    //     0x18d2384: ldp             fp, lr, [SP], #0x10
    // 0x18d2388: ret
    //     0x18d2388: ret             
    // 0x18d238c: cmp             x1, x2
    // 0x18d2390: b.le            #0x18d29fc
    // 0x18d2394: r0 = Instance_SelectionResult
    //     0x18d2394: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b780] Obj!SelectionResult@1599b21
    //     0x18d2398: ldr             x0, [x0, #0x780]
    // 0x18d239c: LeaveFrame
    //     0x18d239c: mov             SP, fp
    //     0x18d23a0: ldp             fp, lr, [SP], #0x10
    // 0x18d23a4: ret
    //     0x18d23a4: ret             
    // 0x18d23a8: mov             x3, x5
    // 0x18d23ac: mov             x6, x0
    // 0x18d23b0: mov             x5, x8
    // 0x18d23b4: mov             x0, x9
    // 0x18d23b8: mov             x1, x3
    // 0x18d23bc: mov             x2, x6
    // 0x18d23c0: r0 = _clampTextPosition()
    //     0x18d23c0: bl              #0x18d02f0  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_clampTextPosition
    // 0x18d23c4: mov             x1, x0
    // 0x18d23c8: ldur            x0, [fp, #-0x18]
    // 0x18d23cc: stur            x1, [fp, #-0x10]
    // 0x18d23d0: tbnz            w0, #4, #0x18d2410
    // 0x18d23d4: ldur            x4, [fp, #-0x40]
    // 0x18d23d8: ldur            x2, [fp, #-0x20]
    // 0x18d23dc: sub             x3, x2, #1
    // 0x18d23e0: stur            x3, [fp, #-0x50]
    // 0x18d23e4: LoadField: r2 = r4->field_f
    //     0x18d23e4: ldur            w2, [x4, #0xf]
    // 0x18d23e8: DecompressPointer r2
    //     0x18d23e8: add             x2, x2, HEAP, lsl #32
    // 0x18d23ec: stur            x2, [fp, #-8]
    // 0x18d23f0: r0 = TextPosition()
    //     0x18d23f0: bl              #0xb3add8  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x18d23f4: mov             x1, x0
    // 0x18d23f8: ldur            x0, [fp, #-0x50]
    // 0x18d23fc: StoreField: r1->field_7 = r0
    //     0x18d23fc: stur            x0, [x1, #7]
    // 0x18d2400: ldur            x0, [fp, #-8]
    // 0x18d2404: StoreField: r1->field_f = r0
    //     0x18d2404: stur            w0, [x1, #0xf]
    // 0x18d2408: mov             x2, x1
    // 0x18d240c: b               #0x18d2418
    // 0x18d2410: ldur            x4, [fp, #-0x40]
    // 0x18d2414: mov             x2, x4
    // 0x18d2418: ldur            x4, [fp, #-0x28]
    // 0x18d241c: ldur            x5, [fp, #-0x68]
    // 0x18d2420: ldur            x0, [fp, #-0x18]
    // 0x18d2424: LoadField: r3 = r4->field_2b
    //     0x18d2424: ldur            w3, [x4, #0x2b]
    // 0x18d2428: DecompressPointer r3
    //     0x18d2428: add             x3, x3, HEAP, lsl #32
    // 0x18d242c: ArrayLoad: r1 = r5[0]  ; List_4
    //     0x18d242c: ldur            w1, [x5, #0x17]
    // 0x18d2430: DecompressPointer r1
    //     0x18d2430: add             x1, x1, HEAP, lsl #32
    // 0x18d2434: r0 = _getParagraphBoundaryAtPosition()
    //     0x18d2434: bl              #0x18d0ddc  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_getParagraphBoundaryAtPosition
    // 0x18d2438: mov             x2, x0
    // 0x18d243c: mov             x3, x1
    // 0x18d2440: ldur            x0, [fp, #-0x18]
    // 0x18d2444: tbnz            w0, #4, #0x18d249c
    // 0x18d2448: ldur            x4, [fp, #-0x28]
    // 0x18d244c: ldur            x5, [fp, #-0x10]
    // 0x18d2450: LoadField: r1 = r5->field_7
    //     0x18d2450: ldur            x1, [x5, #7]
    // 0x18d2454: LoadField: r6 = r4->field_23
    //     0x18d2454: ldur            w6, [x4, #0x23]
    // 0x18d2458: DecompressPointer r6
    //     0x18d2458: add             x6, x6, HEAP, lsl #32
    // 0x18d245c: LoadField: r7 = r6->field_7
    //     0x18d245c: ldur            x7, [x6, #7]
    // 0x18d2460: cmp             x1, x7
    // 0x18d2464: b.ne            #0x18d24a4
    // 0x18d2468: mov             x0, x5
    // 0x18d246c: StoreField: r4->field_2f = r0
    //     0x18d246c: stur            w0, [x4, #0x2f]
    //     0x18d2470: ldurb           w16, [x4, #-1]
    //     0x18d2474: ldurb           w17, [x0, #-1]
    //     0x18d2478: and             x16, x17, x16, lsr #2
    //     0x18d247c: tst             x16, HEAP, lsr #32
    //     0x18d2480: b.eq            #0x18d2488
    //     0x18d2484: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x18d2488: r0 = Instance_SelectionResult
    //     0x18d2488: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b768] Obj!SelectionResult@1599b01
    //     0x18d248c: ldr             x0, [x0, #0x768]
    // 0x18d2490: LeaveFrame
    //     0x18d2490: mov             SP, fp
    //     0x18d2494: ldp             fp, lr, [SP], #0x10
    // 0x18d2498: ret
    //     0x18d2498: ret             
    // 0x18d249c: ldur            x4, [fp, #-0x28]
    // 0x18d24a0: ldur            x5, [fp, #-0x10]
    // 0x18d24a4: tbz             w0, #4, #0x18d24f4
    // 0x18d24a8: LoadField: r1 = r5->field_7
    //     0x18d24a8: ldur            x1, [x5, #7]
    // 0x18d24ac: LoadField: r6 = r4->field_23
    //     0x18d24ac: ldur            w6, [x4, #0x23]
    // 0x18d24b0: DecompressPointer r6
    //     0x18d24b0: add             x6, x6, HEAP, lsl #32
    // 0x18d24b4: LoadField: r7 = r6->field_f
    //     0x18d24b4: ldur            x7, [x6, #0xf]
    // 0x18d24b8: cmp             x1, x7
    // 0x18d24bc: b.ne            #0x18d24f4
    // 0x18d24c0: mov             x0, x5
    // 0x18d24c4: StoreField: r4->field_2f = r0
    //     0x18d24c4: stur            w0, [x4, #0x2f]
    //     0x18d24c8: ldurb           w16, [x4, #-1]
    //     0x18d24cc: ldurb           w17, [x0, #-1]
    //     0x18d24d0: and             x16, x17, x16, lsr #2
    //     0x18d24d4: tst             x16, HEAP, lsr #32
    //     0x18d24d8: b.eq            #0x18d24e0
    //     0x18d24dc: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x18d24e0: r0 = Instance_SelectionResult
    //     0x18d24e0: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b780] Obj!SelectionResult@1599b21
    //     0x18d24e4: ldr             x0, [x0, #0x780]
    // 0x18d24e8: LeaveFrame
    //     0x18d24e8: mov             SP, fp
    //     0x18d24ec: ldp             fp, lr, [SP], #0x10
    // 0x18d24f0: ret
    //     0x18d24f0: ret             
    // 0x18d24f4: tbnz            w0, #4, #0x18d2578
    // 0x18d24f8: LoadField: r1 = r5->field_7
    //     0x18d24f8: ldur            x1, [x5, #7]
    // 0x18d24fc: LoadField: r6 = r4->field_23
    //     0x18d24fc: ldur            w6, [x4, #0x23]
    // 0x18d2500: DecompressPointer r6
    //     0x18d2500: add             x6, x6, HEAP, lsl #32
    // 0x18d2504: LoadField: r7 = r6->field_f
    //     0x18d2504: ldur            x7, [x6, #0xf]
    // 0x18d2508: cmp             x1, x7
    // 0x18d250c: b.ne            #0x18d2570
    // 0x18d2510: mov             x1, x4
    // 0x18d2514: mov             x2, x3
    // 0x18d2518: r0 = _clampTextPosition()
    //     0x18d2518: bl              #0x18d02f0  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_clampTextPosition
    // 0x18d251c: ldur            x3, [fp, #-0x28]
    // 0x18d2520: StoreField: r3->field_33 = r0
    //     0x18d2520: stur            w0, [x3, #0x33]
    //     0x18d2524: ldurb           w16, [x3, #-1]
    //     0x18d2528: ldurb           w17, [x0, #-1]
    //     0x18d252c: and             x16, x17, x16, lsr #2
    //     0x18d2530: tst             x16, HEAP, lsr #32
    //     0x18d2534: b.eq            #0x18d253c
    //     0x18d2538: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x18d253c: ldur            x0, [fp, #-0x10]
    // 0x18d2540: StoreField: r3->field_2f = r0
    //     0x18d2540: stur            w0, [x3, #0x2f]
    //     0x18d2544: ldurb           w16, [x3, #-1]
    //     0x18d2548: ldurb           w17, [x0, #-1]
    //     0x18d254c: and             x16, x17, x16, lsr #2
    //     0x18d2550: tst             x16, HEAP, lsr #32
    //     0x18d2554: b.eq            #0x18d255c
    //     0x18d2558: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x18d255c: r0 = Instance_SelectionResult
    //     0x18d255c: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b780] Obj!SelectionResult@1599b21
    //     0x18d2560: ldr             x0, [x0, #0x780]
    // 0x18d2564: LeaveFrame
    //     0x18d2564: mov             SP, fp
    //     0x18d2568: ldp             fp, lr, [SP], #0x10
    // 0x18d256c: ret
    //     0x18d256c: ret             
    // 0x18d2570: mov             x3, x4
    // 0x18d2574: b               #0x18d257c
    // 0x18d2578: mov             x3, x4
    // 0x18d257c: tbz             w0, #4, #0x18d29fc
    // 0x18d2580: ldur            x0, [fp, #-0x10]
    // 0x18d2584: LoadField: r1 = r0->field_7
    //     0x18d2584: ldur            x1, [x0, #7]
    // 0x18d2588: LoadField: r4 = r3->field_23
    //     0x18d2588: ldur            w4, [x3, #0x23]
    // 0x18d258c: DecompressPointer r4
    //     0x18d258c: add             x4, x4, HEAP, lsl #32
    // 0x18d2590: LoadField: r5 = r4->field_7
    //     0x18d2590: ldur            x5, [x4, #7]
    // 0x18d2594: cmp             x1, x5
    // 0x18d2598: b.ne            #0x18d29fc
    // 0x18d259c: mov             x1, x3
    // 0x18d25a0: r0 = _clampTextPosition()
    //     0x18d25a0: bl              #0x18d02f0  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_clampTextPosition
    // 0x18d25a4: ldur            x7, [fp, #-0x28]
    // 0x18d25a8: StoreField: r7->field_33 = r0
    //     0x18d25a8: stur            w0, [x7, #0x33]
    //     0x18d25ac: ldurb           w16, [x7, #-1]
    //     0x18d25b0: ldurb           w17, [x0, #-1]
    //     0x18d25b4: and             x16, x17, x16, lsr #2
    //     0x18d25b8: tst             x16, HEAP, lsr #32
    //     0x18d25bc: b.eq            #0x18d25c4
    //     0x18d25c0: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x18d25c4: ldur            x0, [fp, #-0x10]
    // 0x18d25c8: StoreField: r7->field_2f = r0
    //     0x18d25c8: stur            w0, [x7, #0x2f]
    //     0x18d25cc: ldurb           w16, [x7, #-1]
    //     0x18d25d0: ldurb           w17, [x0, #-1]
    //     0x18d25d4: and             x16, x17, x16, lsr #2
    //     0x18d25d8: tst             x16, HEAP, lsr #32
    //     0x18d25dc: b.eq            #0x18d25e4
    //     0x18d25e0: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x18d25e4: r0 = Instance_SelectionResult
    //     0x18d25e4: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b768] Obj!SelectionResult@1599b01
    //     0x18d25e8: ldr             x0, [x0, #0x768]
    // 0x18d25ec: LeaveFrame
    //     0x18d25ec: mov             SP, fp
    //     0x18d25f0: ldp             fp, lr, [SP], #0x10
    // 0x18d25f4: ret
    //     0x18d25f4: ret             
    // 0x18d25f8: mov             x16, x4
    // 0x18d25fc: mov             x4, x5
    // 0x18d2600: mov             x5, x16
    // 0x18d2604: mov             x16, x7
    // 0x18d2608: mov             x7, x4
    // 0x18d260c: mov             x4, x16
    // 0x18d2610: mov             x6, x0
    // 0x18d2614: b               #0x18d2654
    // 0x18d2618: mov             x16, x4
    // 0x18d261c: mov             x4, x5
    // 0x18d2620: mov             x5, x16
    // 0x18d2624: mov             x16, x7
    // 0x18d2628: mov             x7, x4
    // 0x18d262c: mov             x4, x16
    // 0x18d2630: mov             x6, x0
    // 0x18d2634: b               #0x18d2654
    // 0x18d2638: mov             x16, x4
    // 0x18d263c: mov             x4, x5
    // 0x18d2640: mov             x5, x16
    // 0x18d2644: mov             x16, x7
    // 0x18d2648: mov             x7, x4
    // 0x18d264c: mov             x4, x16
    // 0x18d2650: mov             x6, x0
    // 0x18d2654: LoadField: r1 = r7->field_27
    //     0x18d2654: ldur            w1, [x7, #0x27]
    // 0x18d2658: DecompressPointer r1
    //     0x18d2658: add             x1, x1, HEAP, lsl #32
    // 0x18d265c: mov             x2, x6
    // 0x18d2660: r0 = getWordBoundary()
    //     0x18d2660: bl              #0x18d11bc  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::getWordBoundary
    // 0x18d2664: mov             x1, x0
    // 0x18d2668: ldur            x0, [fp, #-0x28]
    // 0x18d266c: LoadField: r3 = r0->field_2b
    //     0x18d266c: ldur            w3, [x0, #0x2b]
    // 0x18d2670: DecompressPointer r3
    //     0x18d2670: add             x3, x3, HEAP, lsl #32
    // 0x18d2674: mov             x2, x3
    // 0x18d2678: stur            x3, [fp, #-8]
    // 0x18d267c: r0 = textInside()
    //     0x18d267c: bl              #0xb3cad8  ; [dart:ui] TextRange::textInside
    // 0x18d2680: stur            x0, [fp, #-0x10]
    // 0x18d2684: r0 = LoadStaticField(0x8a8)
    //     0x18d2684: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x18d2688: ldr             x0, [x0, #0x1150]
    // 0x18d268c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18d2690: cmp             w0, w16
    // 0x18d2694: b.ne            #0x18d26a4
    // 0x18d2698: r2 = _placeholderCharacter
    //     0x18d2698: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5da20] Field <_SelectableFragment@168149678._placeholderCharacter@168149678>: static late final (offset: 0x8a8)
    //     0x18d269c: ldr             x2, [x2, #0xa20]
    // 0x18d26a0: r0 = InitLateFinalStaticField()
    //     0x18d26a0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x18d26a4: mov             x1, x0
    // 0x18d26a8: ldur            x0, [fp, #-0x10]
    // 0x18d26ac: r2 = LoadClassIdInstr(r0)
    //     0x18d26ac: ldur            x2, [x0, #-1]
    //     0x18d26b0: ubfx            x2, x2, #0xc, #0x14
    // 0x18d26b4: stp             x1, x0, [SP]
    // 0x18d26b8: mov             x0, x2
    // 0x18d26bc: mov             lr, x0
    // 0x18d26c0: ldr             lr, [x21, lr, lsl #3]
    // 0x18d26c4: blr             lr
    // 0x18d26c8: mov             x1, x0
    // 0x18d26cc: ldur            x0, [fp, #-0x70]
    // 0x18d26d0: tbnz            w0, #4, #0x18d26d8
    // 0x18d26d4: tbnz            w1, #4, #0x18d26e8
    // 0x18d26d8: r0 = Null
    //     0x18d26d8: mov             x0, NULL
    // 0x18d26dc: LeaveFrame
    //     0x18d26dc: mov             SP, fp
    //     0x18d26e0: ldp             fp, lr, [SP], #0x10
    // 0x18d26e4: ret
    //     0x18d26e4: ret             
    // 0x18d26e8: ldur            x0, [fp, #-0x40]
    // 0x18d26ec: cmp             w0, NULL
    // 0x18d26f0: b.eq            #0x18d29fc
    // 0x18d26f4: ldur            x1, [fp, #-0x68]
    // 0x18d26f8: ldur            x4, [fp, #-0x38]
    // 0x18d26fc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x18d26fc: ldur            w2, [x1, #0x17]
    // 0x18d2700: DecompressPointer r2
    //     0x18d2700: add             x2, x2, HEAP, lsl #32
    // 0x18d2704: mov             x1, x2
    // 0x18d2708: ldur            x2, [fp, #-0x30]
    // 0x18d270c: ldur            x3, [fp, #-8]
    // 0x18d2710: r0 = _getParagraphBoundaryAtPosition()
    //     0x18d2710: bl              #0x18d0ddc  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_getParagraphBoundaryAtPosition
    // 0x18d2714: mov             x2, x0
    // 0x18d2718: stur            x2, [fp, #-0x10]
    // 0x18d271c: mov             x3, x1
    // 0x18d2720: ldur            x1, [fp, #-0x38]
    // 0x18d2724: stur            x3, [fp, #-8]
    // 0x18d2728: cmp             w1, NULL
    // 0x18d272c: b.ne            #0x18d2758
    // 0x18d2730: ldur            x5, [fp, #-0x28]
    // 0x18d2734: ldur            x4, [fp, #-0x40]
    // 0x18d2738: LoadField: r0 = r4->field_7
    //     0x18d2738: ldur            x0, [x4, #7]
    // 0x18d273c: LoadField: r6 = r5->field_23
    //     0x18d273c: ldur            w6, [x5, #0x23]
    // 0x18d2740: DecompressPointer r6
    //     0x18d2740: add             x6, x6, HEAP, lsl #32
    // 0x18d2744: LoadField: r7 = r6->field_7
    //     0x18d2744: ldur            x7, [x6, #7]
    // 0x18d2748: cmp             x0, x7
    // 0x18d274c: b.ne            #0x18d2760
    // 0x18d2750: mov             x1, x5
    // 0x18d2754: b               #0x18d279c
    // 0x18d2758: ldur            x5, [fp, #-0x28]
    // 0x18d275c: ldur            x4, [fp, #-0x40]
    // 0x18d2760: r0 = LoadClassIdInstr(r1)
    //     0x18d2760: ldur            x0, [x1, #-1]
    //     0x18d2764: ubfx            x0, x0, #0xc, #0x14
    // 0x18d2768: stp             x4, x1, [SP]
    // 0x18d276c: mov             lr, x0
    // 0x18d2770: ldr             lr, [x21, lr, lsl #3]
    // 0x18d2774: blr             lr
    // 0x18d2778: tbnz            w0, #4, #0x18d27a4
    // 0x18d277c: ldur            x1, [fp, #-0x28]
    // 0x18d2780: ldur            x0, [fp, #-0x40]
    // 0x18d2784: LoadField: r2 = r0->field_7
    //     0x18d2784: ldur            x2, [x0, #7]
    // 0x18d2788: LoadField: r3 = r1->field_23
    //     0x18d2788: ldur            w3, [x1, #0x23]
    // 0x18d278c: DecompressPointer r3
    //     0x18d278c: add             x3, x3, HEAP, lsl #32
    // 0x18d2790: LoadField: r4 = r3->field_7
    //     0x18d2790: ldur            x4, [x3, #7]
    // 0x18d2794: cmp             x2, x4
    // 0x18d2798: b.ne            #0x18d27ac
    // 0x18d279c: r0 = true
    //     0x18d279c: add             x0, NULL, #0x20  ; true
    // 0x18d27a0: b               #0x18d27d8
    // 0x18d27a4: ldur            x1, [fp, #-0x28]
    // 0x18d27a8: ldur            x0, [fp, #-0x40]
    // 0x18d27ac: ldur            x2, [fp, #-0x38]
    // 0x18d27b0: cmp             w2, NULL
    // 0x18d27b4: b.eq            #0x18d27d4
    // 0x18d27b8: LoadField: r3 = r2->field_7
    //     0x18d27b8: ldur            x3, [x2, #7]
    // 0x18d27bc: LoadField: r2 = r0->field_7
    //     0x18d27bc: ldur            x2, [x0, #7]
    // 0x18d27c0: cmp             x3, x2
    // 0x18d27c4: r16 = true
    //     0x18d27c4: add             x16, NULL, #0x20  ; true
    // 0x18d27c8: r17 = false
    //     0x18d27c8: add             x17, NULL, #0x30  ; false
    // 0x18d27cc: csel            x0, x16, x17, gt
    // 0x18d27d0: b               #0x18d27d8
    // 0x18d27d4: r0 = false
    //     0x18d27d4: add             x0, NULL, #0x30  ; false
    // 0x18d27d8: ldur            x2, [fp, #-8]
    // 0x18d27dc: LoadField: r3 = r2->field_7
    //     0x18d27dc: ldur            x3, [x2, #7]
    // 0x18d27e0: stur            x3, [fp, #-0x78]
    // 0x18d27e4: LoadField: r4 = r1->field_23
    //     0x18d27e4: ldur            w4, [x1, #0x23]
    // 0x18d27e8: DecompressPointer r4
    //     0x18d27e8: add             x4, x4, HEAP, lsl #32
    // 0x18d27ec: LoadField: r5 = r4->field_7
    //     0x18d27ec: ldur            x5, [x4, #7]
    // 0x18d27f0: stur            x5, [fp, #-0x20]
    // 0x18d27f4: cmp             x3, x5
    // 0x18d27f8: b.ge            #0x18d2860
    // 0x18d27fc: ldur            x6, [fp, #-0x10]
    // 0x18d2800: LoadField: r7 = r6->field_7
    //     0x18d2800: ldur            x7, [x6, #7]
    // 0x18d2804: cmp             x7, x5
    // 0x18d2808: b.ge            #0x18d2854
    // 0x18d280c: r0 = TextPosition()
    //     0x18d280c: bl              #0xb3add8  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x18d2810: ldur            x5, [fp, #-0x20]
    // 0x18d2814: StoreField: r0->field_7 = r5
    //     0x18d2814: stur            x5, [x0, #7]
    // 0x18d2818: r1 = Instance_TextAffinity
    //     0x18d2818: ldr             x1, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x18d281c: StoreField: r0->field_f = r1
    //     0x18d281c: stur            w1, [x0, #0xf]
    // 0x18d2820: ldur            x7, [fp, #-0x28]
    // 0x18d2824: StoreField: r7->field_2f = r0
    //     0x18d2824: stur            w0, [x7, #0x2f]
    //     0x18d2828: ldurb           w16, [x7, #-1]
    //     0x18d282c: ldurb           w17, [x0, #-1]
    //     0x18d2830: and             x16, x17, x16, lsr #2
    //     0x18d2834: tst             x16, HEAP, lsr #32
    //     0x18d2838: b.eq            #0x18d2840
    //     0x18d283c: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x18d2840: r0 = Instance_SelectionResult
    //     0x18d2840: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b768] Obj!SelectionResult@1599b01
    //     0x18d2844: ldr             x0, [x0, #0x768]
    // 0x18d2848: LeaveFrame
    //     0x18d2848: mov             SP, fp
    //     0x18d284c: ldp             fp, lr, [SP], #0x10
    // 0x18d2850: ret
    //     0x18d2850: ret             
    // 0x18d2854: mov             x7, x1
    // 0x18d2858: r1 = Instance_TextAffinity
    //     0x18d2858: ldr             x1, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x18d285c: b               #0x18d286c
    // 0x18d2860: mov             x7, x1
    // 0x18d2864: ldur            x6, [fp, #-0x10]
    // 0x18d2868: r1 = Instance_TextAffinity
    //     0x18d2868: ldr             x1, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x18d286c: LoadField: r8 = r4->field_f
    //     0x18d286c: ldur            x8, [x4, #0xf]
    // 0x18d2870: stur            x8, [fp, #-0x50]
    // 0x18d2874: cmp             x3, x8
    // 0x18d2878: b.le            #0x18d28dc
    // 0x18d287c: LoadField: r4 = r6->field_7
    //     0x18d287c: ldur            x4, [x6, #7]
    // 0x18d2880: cmp             x4, x8
    // 0x18d2884: b.le            #0x18d28d0
    // 0x18d2888: r0 = TextPosition()
    //     0x18d2888: bl              #0xb3add8  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x18d288c: ldur            x1, [fp, #-0x50]
    // 0x18d2890: StoreField: r0->field_7 = r1
    //     0x18d2890: stur            x1, [x0, #7]
    // 0x18d2894: r4 = Instance_TextAffinity
    //     0x18d2894: ldr             x4, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x18d2898: StoreField: r0->field_f = r4
    //     0x18d2898: stur            w4, [x0, #0xf]
    // 0x18d289c: ldur            x7, [fp, #-0x28]
    // 0x18d28a0: StoreField: r7->field_2f = r0
    //     0x18d28a0: stur            w0, [x7, #0x2f]
    //     0x18d28a4: ldurb           w16, [x7, #-1]
    //     0x18d28a8: ldurb           w17, [x0, #-1]
    //     0x18d28ac: and             x16, x17, x16, lsr #2
    //     0x18d28b0: tst             x16, HEAP, lsr #32
    //     0x18d28b4: b.eq            #0x18d28bc
    //     0x18d28b8: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x18d28bc: r0 = Instance_SelectionResult
    //     0x18d28bc: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b780] Obj!SelectionResult@1599b21
    //     0x18d28c0: ldr             x0, [x0, #0x780]
    // 0x18d28c4: LeaveFrame
    //     0x18d28c4: mov             SP, fp
    //     0x18d28c8: ldp             fp, lr, [SP], #0x10
    // 0x18d28cc: ret
    //     0x18d28cc: ret             
    // 0x18d28d0: mov             x4, x1
    // 0x18d28d4: mov             x1, x8
    // 0x18d28d8: b               #0x18d28e4
    // 0x18d28dc: mov             x4, x1
    // 0x18d28e0: mov             x1, x8
    // 0x18d28e4: tbnz            w0, #4, #0x18d2990
    // 0x18d28e8: LoadField: r0 = r6->field_7
    //     0x18d28e8: ldur            x0, [x6, #7]
    // 0x18d28ec: cmp             x0, x1
    // 0x18d28f0: b.gt            #0x18d2934
    // 0x18d28f4: mov             x1, x7
    // 0x18d28f8: mov             x2, x6
    // 0x18d28fc: r0 = _clampTextPosition()
    //     0x18d28fc: bl              #0x18d02f0  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_clampTextPosition
    // 0x18d2900: ldur            x2, [fp, #-0x28]
    // 0x18d2904: StoreField: r2->field_2f = r0
    //     0x18d2904: stur            w0, [x2, #0x2f]
    //     0x18d2908: ldurb           w16, [x2, #-1]
    //     0x18d290c: ldurb           w17, [x0, #-1]
    //     0x18d2910: and             x16, x17, x16, lsr #2
    //     0x18d2914: tst             x16, HEAP, lsr #32
    //     0x18d2918: b.eq            #0x18d2920
    //     0x18d291c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x18d2920: r0 = Instance_SelectionResult
    //     0x18d2920: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b748] Obj!SelectionResult@1599ae1
    //     0x18d2924: ldr             x0, [x0, #0x748]
    // 0x18d2928: LeaveFrame
    //     0x18d2928: mov             SP, fp
    //     0x18d292c: ldp             fp, lr, [SP], #0x10
    // 0x18d2930: ret
    //     0x18d2930: ret             
    // 0x18d2934: mov             x2, x7
    // 0x18d2938: cmp             x0, x1
    // 0x18d293c: b.le            #0x18d29fc
    // 0x18d2940: r0 = TextPosition()
    //     0x18d2940: bl              #0xb3add8  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x18d2944: mov             x1, x0
    // 0x18d2948: ldur            x0, [fp, #-0x50]
    // 0x18d294c: StoreField: r1->field_7 = r0
    //     0x18d294c: stur            x0, [x1, #7]
    // 0x18d2950: r0 = Instance_TextAffinity
    //     0x18d2950: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x18d2954: StoreField: r1->field_f = r0
    //     0x18d2954: stur            w0, [x1, #0xf]
    // 0x18d2958: mov             x0, x1
    // 0x18d295c: ldur            x4, [fp, #-0x28]
    // 0x18d2960: StoreField: r4->field_2f = r0
    //     0x18d2960: stur            w0, [x4, #0x2f]
    //     0x18d2964: ldurb           w16, [x4, #-1]
    //     0x18d2968: ldurb           w17, [x0, #-1]
    //     0x18d296c: and             x16, x17, x16, lsr #2
    //     0x18d2970: tst             x16, HEAP, lsr #32
    //     0x18d2974: b.eq            #0x18d297c
    //     0x18d2978: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x18d297c: r0 = Instance_SelectionResult
    //     0x18d297c: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b780] Obj!SelectionResult@1599b21
    //     0x18d2980: ldr             x0, [x0, #0x780]
    // 0x18d2984: LeaveFrame
    //     0x18d2984: mov             SP, fp
    //     0x18d2988: ldp             fp, lr, [SP], #0x10
    // 0x18d298c: ret
    //     0x18d298c: ret             
    // 0x18d2990: mov             x4, x7
    // 0x18d2994: mov             x1, x4
    // 0x18d2998: r0 = _clampTextPosition()
    //     0x18d2998: bl              #0x18d02f0  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_clampTextPosition
    // 0x18d299c: ldur            x1, [fp, #-0x28]
    // 0x18d29a0: StoreField: r1->field_2f = r0
    //     0x18d29a0: stur            w0, [x1, #0x2f]
    //     0x18d29a4: ldurb           w16, [x1, #-1]
    //     0x18d29a8: ldurb           w17, [x0, #-1]
    //     0x18d29ac: and             x16, x17, x16, lsr #2
    //     0x18d29b0: tst             x16, HEAP, lsr #32
    //     0x18d29b4: b.eq            #0x18d29bc
    //     0x18d29b8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18d29bc: ldur            x1, [fp, #-0x78]
    // 0x18d29c0: ldur            x2, [fp, #-0x20]
    // 0x18d29c4: cmp             x1, x2
    // 0x18d29c8: b.ge            #0x18d29e0
    // 0x18d29cc: r0 = Instance_SelectionResult
    //     0x18d29cc: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b768] Obj!SelectionResult@1599b01
    //     0x18d29d0: ldr             x0, [x0, #0x768]
    // 0x18d29d4: LeaveFrame
    //     0x18d29d4: mov             SP, fp
    //     0x18d29d8: ldp             fp, lr, [SP], #0x10
    // 0x18d29dc: ret
    //     0x18d29dc: ret             
    // 0x18d29e0: cmp             x1, x2
    // 0x18d29e4: b.lt            #0x18d29fc
    // 0x18d29e8: r0 = Instance_SelectionResult
    //     0x18d29e8: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b748] Obj!SelectionResult@1599ae1
    //     0x18d29ec: ldr             x0, [x0, #0x748]
    // 0x18d29f0: LeaveFrame
    //     0x18d29f0: mov             SP, fp
    //     0x18d29f4: ldp             fp, lr, [SP], #0x10
    // 0x18d29f8: ret
    //     0x18d29f8: ret             
    // 0x18d29fc: r0 = Null
    //     0x18d29fc: mov             x0, NULL
    // 0x18d2a00: LeaveFrame
    //     0x18d2a00: mov             SP, fp
    //     0x18d2a04: ldp             fp, lr, [SP], #0x10
    // 0x18d2a08: ret
    //     0x18d2a08: ret             
    // 0x18d2a0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d2a0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d2a10: b               #0x18d20cc
    // 0x18d2a14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18d2a14: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateSelectionEndEdgeByMultiSelectableTextBoundary(/* No info */) {
    // ** addr: 0x18d2a18, size: 0x9ac
    // 0x18d2a18: EnterFrame
    //     0x18d2a18: stp             fp, lr, [SP, #-0x10]!
    //     0x18d2a1c: mov             fp, SP
    // 0x18d2a20: AllocStack(0x88)
    //     0x18d2a20: sub             SP, SP, #0x88
    // 0x18d2a24: SetupParameters(_SelectableFragment this /* r1 => r5, fp-0x28 */, dynamic _ /* r2 => r4, fp-0x68 */, dynamic _ /* r3 => r3, fp-0x70 */, dynamic _ /* r5 => r0, fp-0x30 */, dynamic _ /* r6 => r6, fp-0x38 */, dynamic _ /* r7 => r7, fp-0x40 */)
    //     0x18d2a24: mov             x0, x5
    //     0x18d2a28: stur            x5, [fp, #-0x30]
    //     0x18d2a2c: mov             x5, x1
    //     0x18d2a30: mov             x4, x2
    //     0x18d2a34: stur            x1, [fp, #-0x28]
    //     0x18d2a38: stur            x6, [fp, #-0x38]
    //     0x18d2a3c: stur            x7, [fp, #-0x40]
    //     0x18d2a40: stur            x2, [fp, #-0x68]
    //     0x18d2a44: stur            x3, [fp, #-0x70]
    // 0x18d2a48: CheckStackOverflow
    //     0x18d2a48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d2a4c: cmp             SP, x16
    //     0x18d2a50: b.ls            #0x18d33b8
    // 0x18d2a54: LoadField: r1 = r5->field_37
    //     0x18d2a54: ldur            w1, [x5, #0x37]
    // 0x18d2a58: DecompressPointer r1
    //     0x18d2a58: add             x1, x1, HEAP, lsl #32
    // 0x18d2a5c: tbnz            w1, #4, #0x18d2fa8
    // 0x18d2a60: cmp             w6, NULL
    // 0x18d2a64: b.eq            #0x18d2f94
    // 0x18d2a68: cmp             w7, NULL
    // 0x18d2a6c: b.eq            #0x18d2f80
    // 0x18d2a70: LoadField: r1 = r7->field_7
    //     0x18d2a70: ldur            x1, [x7, #7]
    // 0x18d2a74: LoadField: r8 = r6->field_7
    //     0x18d2a74: ldur            x8, [x6, #7]
    // 0x18d2a78: stur            x8, [fp, #-0x20]
    // 0x18d2a7c: cmp             x1, x8
    // 0x18d2a80: r16 = true
    //     0x18d2a80: add             x16, NULL, #0x20  ; true
    // 0x18d2a84: r17 = false
    //     0x18d2a84: add             x17, NULL, #0x30  ; false
    // 0x18d2a88: csel            x9, x16, x17, ge
    // 0x18d2a8c: stur            x9, [fp, #-0x18]
    // 0x18d2a90: tbnz            w3, #4, #0x18d2d30
    // 0x18d2a94: LoadField: r10 = r5->field_2b
    //     0x18d2a94: ldur            w10, [x5, #0x2b]
    // 0x18d2a98: DecompressPointer r10
    //     0x18d2a98: add             x10, x10, HEAP, lsl #32
    // 0x18d2a9c: stur            x10, [fp, #-0x10]
    // 0x18d2aa0: ArrayLoad: r11 = r4[0]  ; List_4
    //     0x18d2aa0: ldur            w11, [x4, #0x17]
    // 0x18d2aa4: DecompressPointer r11
    //     0x18d2aa4: add             x11, x11, HEAP, lsl #32
    // 0x18d2aa8: mov             x1, x11
    // 0x18d2aac: mov             x2, x0
    // 0x18d2ab0: mov             x3, x10
    // 0x18d2ab4: stur            x11, [fp, #-8]
    // 0x18d2ab8: r0 = _getParagraphBoundaryAtPosition()
    //     0x18d2ab8: bl              #0x18d0ddc  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_getParagraphBoundaryAtPosition
    // 0x18d2abc: mov             x2, x0
    // 0x18d2ac0: stur            x2, [fp, #-0x60]
    // 0x18d2ac4: mov             x3, x1
    // 0x18d2ac8: ldur            x0, [fp, #-0x18]
    // 0x18d2acc: stur            x3, [fp, #-0x58]
    // 0x18d2ad0: tbnz            w0, #4, #0x18d2adc
    // 0x18d2ad4: ldur            x2, [fp, #-0x38]
    // 0x18d2ad8: b               #0x18d2b18
    // 0x18d2adc: ldur            x1, [fp, #-0x38]
    // 0x18d2ae0: ldur            x5, [fp, #-0x20]
    // 0x18d2ae4: sub             x4, x5, #1
    // 0x18d2ae8: stur            x4, [fp, #-0x50]
    // 0x18d2aec: LoadField: r5 = r1->field_f
    //     0x18d2aec: ldur            w5, [x1, #0xf]
    // 0x18d2af0: DecompressPointer r5
    //     0x18d2af0: add             x5, x5, HEAP, lsl #32
    // 0x18d2af4: stur            x5, [fp, #-0x48]
    // 0x18d2af8: r0 = TextPosition()
    //     0x18d2af8: bl              #0xb3add8  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x18d2afc: mov             x1, x0
    // 0x18d2b00: ldur            x0, [fp, #-0x50]
    // 0x18d2b04: StoreField: r1->field_7 = r0
    //     0x18d2b04: stur            x0, [x1, #7]
    // 0x18d2b08: ldur            x0, [fp, #-0x48]
    // 0x18d2b0c: StoreField: r1->field_f = r0
    //     0x18d2b0c: stur            w0, [x1, #0xf]
    // 0x18d2b10: mov             x2, x1
    // 0x18d2b14: ldur            x0, [fp, #-0x18]
    // 0x18d2b18: ldur            x1, [fp, #-8]
    // 0x18d2b1c: ldur            x3, [fp, #-0x10]
    // 0x18d2b20: r0 = _getParagraphBoundaryAtPosition()
    //     0x18d2b20: bl              #0x18d0ddc  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_getParagraphBoundaryAtPosition
    // 0x18d2b24: mov             x3, x0
    // 0x18d2b28: stur            x3, [fp, #-0x48]
    // 0x18d2b2c: mov             x4, x1
    // 0x18d2b30: ldur            x0, [fp, #-0x18]
    // 0x18d2b34: stur            x4, [fp, #-0x10]
    // 0x18d2b38: tbnz            w0, #4, #0x18d2b44
    // 0x18d2b3c: LoadField: r1 = r4->field_7
    //     0x18d2b3c: ldur            x1, [x4, #7]
    // 0x18d2b40: b               #0x18d2b48
    // 0x18d2b44: LoadField: r1 = r3->field_7
    //     0x18d2b44: ldur            x1, [x3, #7]
    // 0x18d2b48: ldur            x6, [fp, #-0x30]
    // 0x18d2b4c: eor             x2, x0, #0x10
    // 0x18d2b50: LoadField: r5 = r6->field_7
    //     0x18d2b50: ldur            x5, [x6, #7]
    // 0x18d2b54: cmp             x5, x1
    // 0x18d2b58: r16 = true
    //     0x18d2b58: add             x16, NULL, #0x20  ; true
    // 0x18d2b5c: r17 = false
    //     0x18d2b5c: add             x17, NULL, #0x30  ; false
    // 0x18d2b60: csel            x6, x16, x17, lt
    // 0x18d2b64: cmp             x5, x1
    // 0x18d2b68: b.ge            #0x18d2b74
    // 0x18d2b6c: ldur            x5, [fp, #-0x58]
    // 0x18d2b70: b               #0x18d2b98
    // 0x18d2b74: cmp             x5, x1
    // 0x18d2b78: b.le            #0x18d2b84
    // 0x18d2b7c: ldur            x1, [fp, #-0x60]
    // 0x18d2b80: b               #0x18d2b94
    // 0x18d2b84: tbnz            w0, #4, #0x18d2b90
    // 0x18d2b88: ldur            x1, [fp, #-0x40]
    // 0x18d2b8c: b               #0x18d2b94
    // 0x18d2b90: ldur            x1, [fp, #-0x38]
    // 0x18d2b94: mov             x5, x1
    // 0x18d2b98: stur            x5, [fp, #-8]
    // 0x18d2b9c: cmp             w2, w6
    // 0x18d2ba0: b.eq            #0x18d2be4
    // 0x18d2ba4: tbnz            w0, #4, #0x18d2bb0
    // 0x18d2ba8: mov             x2, x3
    // 0x18d2bac: b               #0x18d2bb4
    // 0x18d2bb0: mov             x2, x4
    // 0x18d2bb4: ldur            x0, [fp, #-0x28]
    // 0x18d2bb8: mov             x1, x0
    // 0x18d2bbc: r0 = _clampTextPosition()
    //     0x18d2bbc: bl              #0x18d02f0  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_clampTextPosition
    // 0x18d2bc0: ldur            x3, [fp, #-0x28]
    // 0x18d2bc4: StoreField: r3->field_2f = r0
    //     0x18d2bc4: stur            w0, [x3, #0x2f]
    //     0x18d2bc8: ldurb           w16, [x3, #-1]
    //     0x18d2bcc: ldurb           w17, [x0, #-1]
    //     0x18d2bd0: and             x16, x17, x16, lsr #2
    //     0x18d2bd4: tst             x16, HEAP, lsr #32
    //     0x18d2bd8: b.eq            #0x18d2be0
    //     0x18d2bdc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x18d2be0: b               #0x18d2be8
    // 0x18d2be4: ldur            x3, [fp, #-0x28]
    // 0x18d2be8: ldur            x0, [fp, #-0x58]
    // 0x18d2bec: mov             x1, x3
    // 0x18d2bf0: ldur            x2, [fp, #-8]
    // 0x18d2bf4: r0 = _clampTextPosition()
    //     0x18d2bf4: bl              #0x18d02f0  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_clampTextPosition
    // 0x18d2bf8: mov             x1, x0
    // 0x18d2bfc: ldur            x3, [fp, #-0x28]
    // 0x18d2c00: StoreField: r3->field_33 = r0
    //     0x18d2c00: stur            w0, [x3, #0x33]
    //     0x18d2c04: ldurb           w16, [x3, #-1]
    //     0x18d2c08: ldurb           w17, [x0, #-1]
    //     0x18d2c0c: and             x16, x17, x16, lsr #2
    //     0x18d2c10: tst             x16, HEAP, lsr #32
    //     0x18d2c14: b.eq            #0x18d2c1c
    //     0x18d2c18: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x18d2c1c: LoadField: r0 = r1->field_7
    //     0x18d2c1c: ldur            x0, [x1, #7]
    // 0x18d2c20: LoadField: r1 = r3->field_2f
    //     0x18d2c20: ldur            w1, [x3, #0x2f]
    // 0x18d2c24: DecompressPointer r1
    //     0x18d2c24: add             x1, x1, HEAP, lsl #32
    // 0x18d2c28: cmp             w1, NULL
    // 0x18d2c2c: b.eq            #0x18d33c0
    // 0x18d2c30: LoadField: r2 = r1->field_7
    //     0x18d2c30: ldur            x2, [x1, #7]
    // 0x18d2c34: ldur            x1, [fp, #-0x58]
    // 0x18d2c38: LoadField: r4 = r1->field_7
    //     0x18d2c38: ldur            x4, [x1, #7]
    // 0x18d2c3c: LoadField: r1 = r3->field_23
    //     0x18d2c3c: ldur            w1, [x3, #0x23]
    // 0x18d2c40: DecompressPointer r1
    //     0x18d2c40: add             x1, x1, HEAP, lsl #32
    // 0x18d2c44: LoadField: r3 = r1->field_f
    //     0x18d2c44: ldur            x3, [x1, #0xf]
    // 0x18d2c48: cmp             x4, x3
    // 0x18d2c4c: b.le            #0x18d2c74
    // 0x18d2c50: ldur            x5, [fp, #-0x60]
    // 0x18d2c54: LoadField: r6 = r5->field_7
    //     0x18d2c54: ldur            x6, [x5, #7]
    // 0x18d2c58: cmp             x6, x3
    // 0x18d2c5c: b.le            #0x18d2c78
    // 0x18d2c60: r0 = Instance_SelectionResult
    //     0x18d2c60: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b780] Obj!SelectionResult@1599b21
    //     0x18d2c64: ldr             x0, [x0, #0x780]
    // 0x18d2c68: LeaveFrame
    //     0x18d2c68: mov             SP, fp
    //     0x18d2c6c: ldp             fp, lr, [SP], #0x10
    // 0x18d2c70: ret
    //     0x18d2c70: ret             
    // 0x18d2c74: ldur            x5, [fp, #-0x60]
    // 0x18d2c78: LoadField: r3 = r1->field_7
    //     0x18d2c78: ldur            x3, [x1, #7]
    // 0x18d2c7c: cmp             x4, x3
    // 0x18d2c80: b.ge            #0x18d2ca4
    // 0x18d2c84: LoadField: r1 = r5->field_7
    //     0x18d2c84: ldur            x1, [x5, #7]
    // 0x18d2c88: cmp             x1, x3
    // 0x18d2c8c: b.ge            #0x18d2ca4
    // 0x18d2c90: r0 = Instance_SelectionResult
    //     0x18d2c90: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b768] Obj!SelectionResult@1599b01
    //     0x18d2c94: ldr             x0, [x0, #0x768]
    // 0x18d2c98: LeaveFrame
    //     0x18d2c98: mov             SP, fp
    //     0x18d2c9c: ldp             fp, lr, [SP], #0x10
    // 0x18d2ca0: ret
    //     0x18d2ca0: ret             
    // 0x18d2ca4: cmp             x0, x2
    // 0x18d2ca8: b.lt            #0x18d2cf0
    // 0x18d2cac: ldur            x0, [fp, #-0x48]
    // 0x18d2cb0: LoadField: r1 = r5->field_7
    //     0x18d2cb0: ldur            x1, [x5, #7]
    // 0x18d2cb4: LoadField: r2 = r0->field_7
    //     0x18d2cb4: ldur            x2, [x0, #7]
    // 0x18d2cb8: cmp             x1, x2
    // 0x18d2cbc: b.gt            #0x18d2cd4
    // 0x18d2cc0: r0 = Instance_SelectionResult
    //     0x18d2cc0: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b748] Obj!SelectionResult@1599ae1
    //     0x18d2cc4: ldr             x0, [x0, #0x748]
    // 0x18d2cc8: LeaveFrame
    //     0x18d2cc8: mov             SP, fp
    //     0x18d2ccc: ldp             fp, lr, [SP], #0x10
    // 0x18d2cd0: ret
    //     0x18d2cd0: ret             
    // 0x18d2cd4: cmp             x1, x2
    // 0x18d2cd8: b.le            #0x18d33a8
    // 0x18d2cdc: r0 = Instance_SelectionResult
    //     0x18d2cdc: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b780] Obj!SelectionResult@1599b21
    //     0x18d2ce0: ldr             x0, [x0, #0x780]
    // 0x18d2ce4: LeaveFrame
    //     0x18d2ce4: mov             SP, fp
    //     0x18d2ce8: ldp             fp, lr, [SP], #0x10
    // 0x18d2cec: ret
    //     0x18d2cec: ret             
    // 0x18d2cf0: ldur            x0, [fp, #-0x10]
    // 0x18d2cf4: LoadField: r1 = r0->field_7
    //     0x18d2cf4: ldur            x1, [x0, #7]
    // 0x18d2cf8: cmp             x4, x1
    // 0x18d2cfc: b.lt            #0x18d2d14
    // 0x18d2d00: r0 = Instance_SelectionResult
    //     0x18d2d00: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b748] Obj!SelectionResult@1599ae1
    //     0x18d2d04: ldr             x0, [x0, #0x748]
    // 0x18d2d08: LeaveFrame
    //     0x18d2d08: mov             SP, fp
    //     0x18d2d0c: ldp             fp, lr, [SP], #0x10
    // 0x18d2d10: ret
    //     0x18d2d10: ret             
    // 0x18d2d14: cmp             x4, x1
    // 0x18d2d18: b.ge            #0x18d33a8
    // 0x18d2d1c: r0 = Instance_SelectionResult
    //     0x18d2d1c: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b768] Obj!SelectionResult@1599b01
    //     0x18d2d20: ldr             x0, [x0, #0x768]
    // 0x18d2d24: LeaveFrame
    //     0x18d2d24: mov             SP, fp
    //     0x18d2d28: ldp             fp, lr, [SP], #0x10
    // 0x18d2d2c: ret
    //     0x18d2d2c: ret             
    // 0x18d2d30: mov             x3, x5
    // 0x18d2d34: mov             x6, x0
    // 0x18d2d38: mov             x5, x8
    // 0x18d2d3c: mov             x0, x9
    // 0x18d2d40: mov             x1, x3
    // 0x18d2d44: mov             x2, x6
    // 0x18d2d48: r0 = _clampTextPosition()
    //     0x18d2d48: bl              #0x18d02f0  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_clampTextPosition
    // 0x18d2d4c: mov             x1, x0
    // 0x18d2d50: ldur            x0, [fp, #-0x18]
    // 0x18d2d54: stur            x1, [fp, #-0x10]
    // 0x18d2d58: tbnz            w0, #4, #0x18d2d64
    // 0x18d2d5c: ldur            x2, [fp, #-0x38]
    // 0x18d2d60: b               #0x18d2da0
    // 0x18d2d64: ldur            x4, [fp, #-0x38]
    // 0x18d2d68: ldur            x2, [fp, #-0x20]
    // 0x18d2d6c: sub             x3, x2, #1
    // 0x18d2d70: stur            x3, [fp, #-0x50]
    // 0x18d2d74: LoadField: r2 = r4->field_f
    //     0x18d2d74: ldur            w2, [x4, #0xf]
    // 0x18d2d78: DecompressPointer r2
    //     0x18d2d78: add             x2, x2, HEAP, lsl #32
    // 0x18d2d7c: stur            x2, [fp, #-8]
    // 0x18d2d80: r0 = TextPosition()
    //     0x18d2d80: bl              #0xb3add8  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x18d2d84: mov             x1, x0
    // 0x18d2d88: ldur            x0, [fp, #-0x50]
    // 0x18d2d8c: StoreField: r1->field_7 = r0
    //     0x18d2d8c: stur            x0, [x1, #7]
    // 0x18d2d90: ldur            x0, [fp, #-8]
    // 0x18d2d94: StoreField: r1->field_f = r0
    //     0x18d2d94: stur            w0, [x1, #0xf]
    // 0x18d2d98: mov             x2, x1
    // 0x18d2d9c: ldur            x0, [fp, #-0x18]
    // 0x18d2da0: ldur            x4, [fp, #-0x28]
    // 0x18d2da4: ldur            x5, [fp, #-0x68]
    // 0x18d2da8: LoadField: r3 = r4->field_2b
    //     0x18d2da8: ldur            w3, [x4, #0x2b]
    // 0x18d2dac: DecompressPointer r3
    //     0x18d2dac: add             x3, x3, HEAP, lsl #32
    // 0x18d2db0: ArrayLoad: r1 = r5[0]  ; List_4
    //     0x18d2db0: ldur            w1, [x5, #0x17]
    // 0x18d2db4: DecompressPointer r1
    //     0x18d2db4: add             x1, x1, HEAP, lsl #32
    // 0x18d2db8: r0 = _getParagraphBoundaryAtPosition()
    //     0x18d2db8: bl              #0x18d0ddc  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_getParagraphBoundaryAtPosition
    // 0x18d2dbc: mov             x2, x0
    // 0x18d2dc0: mov             x3, x1
    // 0x18d2dc4: ldur            x0, [fp, #-0x18]
    // 0x18d2dc8: tbnz            w0, #4, #0x18d2e48
    // 0x18d2dcc: ldur            x4, [fp, #-0x28]
    // 0x18d2dd0: ldur            x5, [fp, #-0x10]
    // 0x18d2dd4: LoadField: r1 = r5->field_7
    //     0x18d2dd4: ldur            x1, [x5, #7]
    // 0x18d2dd8: LoadField: r6 = r4->field_23
    //     0x18d2dd8: ldur            w6, [x4, #0x23]
    // 0x18d2ddc: DecompressPointer r6
    //     0x18d2ddc: add             x6, x6, HEAP, lsl #32
    // 0x18d2de0: LoadField: r7 = r6->field_7
    //     0x18d2de0: ldur            x7, [x6, #7]
    // 0x18d2de4: cmp             x1, x7
    // 0x18d2de8: b.ne            #0x18d2e4c
    // 0x18d2dec: mov             x1, x4
    // 0x18d2df0: r0 = _clampTextPosition()
    //     0x18d2df0: bl              #0x18d02f0  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_clampTextPosition
    // 0x18d2df4: ldur            x4, [fp, #-0x28]
    // 0x18d2df8: StoreField: r4->field_2f = r0
    //     0x18d2df8: stur            w0, [x4, #0x2f]
    //     0x18d2dfc: ldurb           w16, [x4, #-1]
    //     0x18d2e00: ldurb           w17, [x0, #-1]
    //     0x18d2e04: and             x16, x17, x16, lsr #2
    //     0x18d2e08: tst             x16, HEAP, lsr #32
    //     0x18d2e0c: b.eq            #0x18d2e14
    //     0x18d2e10: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x18d2e14: ldur            x0, [fp, #-0x10]
    // 0x18d2e18: StoreField: r4->field_33 = r0
    //     0x18d2e18: stur            w0, [x4, #0x33]
    //     0x18d2e1c: ldurb           w16, [x4, #-1]
    //     0x18d2e20: ldurb           w17, [x0, #-1]
    //     0x18d2e24: and             x16, x17, x16, lsr #2
    //     0x18d2e28: tst             x16, HEAP, lsr #32
    //     0x18d2e2c: b.eq            #0x18d2e34
    //     0x18d2e30: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x18d2e34: r0 = Instance_SelectionResult
    //     0x18d2e34: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b768] Obj!SelectionResult@1599b01
    //     0x18d2e38: ldr             x0, [x0, #0x768]
    // 0x18d2e3c: LeaveFrame
    //     0x18d2e3c: mov             SP, fp
    //     0x18d2e40: ldp             fp, lr, [SP], #0x10
    // 0x18d2e44: ret
    //     0x18d2e44: ret             
    // 0x18d2e48: ldur            x4, [fp, #-0x28]
    // 0x18d2e4c: tbz             w0, #4, #0x18d2ed4
    // 0x18d2e50: ldur            x5, [fp, #-0x10]
    // 0x18d2e54: LoadField: r1 = r5->field_7
    //     0x18d2e54: ldur            x1, [x5, #7]
    // 0x18d2e58: LoadField: r2 = r4->field_23
    //     0x18d2e58: ldur            w2, [x4, #0x23]
    // 0x18d2e5c: DecompressPointer r2
    //     0x18d2e5c: add             x2, x2, HEAP, lsl #32
    // 0x18d2e60: LoadField: r6 = r2->field_f
    //     0x18d2e60: ldur            x6, [x2, #0xf]
    // 0x18d2e64: cmp             x1, x6
    // 0x18d2e68: b.ne            #0x18d2ecc
    // 0x18d2e6c: mov             x1, x4
    // 0x18d2e70: mov             x2, x3
    // 0x18d2e74: r0 = _clampTextPosition()
    //     0x18d2e74: bl              #0x18d02f0  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_clampTextPosition
    // 0x18d2e78: ldur            x7, [fp, #-0x28]
    // 0x18d2e7c: StoreField: r7->field_2f = r0
    //     0x18d2e7c: stur            w0, [x7, #0x2f]
    //     0x18d2e80: ldurb           w16, [x7, #-1]
    //     0x18d2e84: ldurb           w17, [x0, #-1]
    //     0x18d2e88: and             x16, x17, x16, lsr #2
    //     0x18d2e8c: tst             x16, HEAP, lsr #32
    //     0x18d2e90: b.eq            #0x18d2e98
    //     0x18d2e94: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x18d2e98: ldur            x0, [fp, #-0x10]
    // 0x18d2e9c: StoreField: r7->field_33 = r0
    //     0x18d2e9c: stur            w0, [x7, #0x33]
    //     0x18d2ea0: ldurb           w16, [x7, #-1]
    //     0x18d2ea4: ldurb           w17, [x0, #-1]
    //     0x18d2ea8: and             x16, x17, x16, lsr #2
    //     0x18d2eac: tst             x16, HEAP, lsr #32
    //     0x18d2eb0: b.eq            #0x18d2eb8
    //     0x18d2eb4: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x18d2eb8: r0 = Instance_SelectionResult
    //     0x18d2eb8: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b780] Obj!SelectionResult@1599b21
    //     0x18d2ebc: ldr             x0, [x0, #0x780]
    // 0x18d2ec0: LeaveFrame
    //     0x18d2ec0: mov             SP, fp
    //     0x18d2ec4: ldp             fp, lr, [SP], #0x10
    // 0x18d2ec8: ret
    //     0x18d2ec8: ret             
    // 0x18d2ecc: mov             x7, x4
    // 0x18d2ed0: b               #0x18d2ed8
    // 0x18d2ed4: mov             x7, x4
    // 0x18d2ed8: tbnz            w0, #4, #0x18d2f2c
    // 0x18d2edc: ldur            x1, [fp, #-0x10]
    // 0x18d2ee0: LoadField: r2 = r1->field_7
    //     0x18d2ee0: ldur            x2, [x1, #7]
    // 0x18d2ee4: LoadField: r3 = r7->field_23
    //     0x18d2ee4: ldur            w3, [x7, #0x23]
    // 0x18d2ee8: DecompressPointer r3
    //     0x18d2ee8: add             x3, x3, HEAP, lsl #32
    // 0x18d2eec: LoadField: r4 = r3->field_f
    //     0x18d2eec: ldur            x4, [x3, #0xf]
    // 0x18d2ef0: cmp             x2, x4
    // 0x18d2ef4: b.ne            #0x18d2f30
    // 0x18d2ef8: mov             x0, x1
    // 0x18d2efc: StoreField: r7->field_33 = r0
    //     0x18d2efc: stur            w0, [x7, #0x33]
    //     0x18d2f00: ldurb           w16, [x7, #-1]
    //     0x18d2f04: ldurb           w17, [x0, #-1]
    //     0x18d2f08: and             x16, x17, x16, lsr #2
    //     0x18d2f0c: tst             x16, HEAP, lsr #32
    //     0x18d2f10: b.eq            #0x18d2f18
    //     0x18d2f14: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x18d2f18: r0 = Instance_SelectionResult
    //     0x18d2f18: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b780] Obj!SelectionResult@1599b21
    //     0x18d2f1c: ldr             x0, [x0, #0x780]
    // 0x18d2f20: LeaveFrame
    //     0x18d2f20: mov             SP, fp
    //     0x18d2f24: ldp             fp, lr, [SP], #0x10
    // 0x18d2f28: ret
    //     0x18d2f28: ret             
    // 0x18d2f2c: ldur            x1, [fp, #-0x10]
    // 0x18d2f30: tbz             w0, #4, #0x18d33a8
    // 0x18d2f34: LoadField: r0 = r1->field_7
    //     0x18d2f34: ldur            x0, [x1, #7]
    // 0x18d2f38: LoadField: r2 = r7->field_23
    //     0x18d2f38: ldur            w2, [x7, #0x23]
    // 0x18d2f3c: DecompressPointer r2
    //     0x18d2f3c: add             x2, x2, HEAP, lsl #32
    // 0x18d2f40: LoadField: r3 = r2->field_7
    //     0x18d2f40: ldur            x3, [x2, #7]
    // 0x18d2f44: cmp             x0, x3
    // 0x18d2f48: b.ne            #0x18d33a8
    // 0x18d2f4c: mov             x0, x1
    // 0x18d2f50: StoreField: r7->field_33 = r0
    //     0x18d2f50: stur            w0, [x7, #0x33]
    //     0x18d2f54: ldurb           w16, [x7, #-1]
    //     0x18d2f58: ldurb           w17, [x0, #-1]
    //     0x18d2f5c: and             x16, x17, x16, lsr #2
    //     0x18d2f60: tst             x16, HEAP, lsr #32
    //     0x18d2f64: b.eq            #0x18d2f6c
    //     0x18d2f68: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x18d2f6c: r0 = Instance_SelectionResult
    //     0x18d2f6c: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b768] Obj!SelectionResult@1599b01
    //     0x18d2f70: ldr             x0, [x0, #0x768]
    // 0x18d2f74: LeaveFrame
    //     0x18d2f74: mov             SP, fp
    //     0x18d2f78: ldp             fp, lr, [SP], #0x10
    // 0x18d2f7c: ret
    //     0x18d2f7c: ret             
    // 0x18d2f80: mov             x7, x5
    // 0x18d2f84: mov             x5, x4
    // 0x18d2f88: mov             x4, x6
    // 0x18d2f8c: mov             x6, x0
    // 0x18d2f90: b               #0x18d2fb8
    // 0x18d2f94: mov             x7, x5
    // 0x18d2f98: mov             x5, x4
    // 0x18d2f9c: mov             x4, x6
    // 0x18d2fa0: mov             x6, x0
    // 0x18d2fa4: b               #0x18d2fb8
    // 0x18d2fa8: mov             x7, x5
    // 0x18d2fac: mov             x5, x4
    // 0x18d2fb0: mov             x4, x6
    // 0x18d2fb4: mov             x6, x0
    // 0x18d2fb8: LoadField: r1 = r7->field_27
    //     0x18d2fb8: ldur            w1, [x7, #0x27]
    // 0x18d2fbc: DecompressPointer r1
    //     0x18d2fbc: add             x1, x1, HEAP, lsl #32
    // 0x18d2fc0: mov             x2, x6
    // 0x18d2fc4: r0 = getWordBoundary()
    //     0x18d2fc4: bl              #0x18d11bc  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::getWordBoundary
    // 0x18d2fc8: mov             x1, x0
    // 0x18d2fcc: ldur            x0, [fp, #-0x28]
    // 0x18d2fd0: LoadField: r3 = r0->field_2b
    //     0x18d2fd0: ldur            w3, [x0, #0x2b]
    // 0x18d2fd4: DecompressPointer r3
    //     0x18d2fd4: add             x3, x3, HEAP, lsl #32
    // 0x18d2fd8: mov             x2, x3
    // 0x18d2fdc: stur            x3, [fp, #-8]
    // 0x18d2fe0: r0 = textInside()
    //     0x18d2fe0: bl              #0xb3cad8  ; [dart:ui] TextRange::textInside
    // 0x18d2fe4: stur            x0, [fp, #-0x10]
    // 0x18d2fe8: r0 = LoadStaticField(0x8a8)
    //     0x18d2fe8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x18d2fec: ldr             x0, [x0, #0x1150]
    // 0x18d2ff0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18d2ff4: cmp             w0, w16
    // 0x18d2ff8: b.ne            #0x18d3008
    // 0x18d2ffc: r2 = _placeholderCharacter
    //     0x18d2ffc: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5da20] Field <_SelectableFragment@168149678._placeholderCharacter@168149678>: static late final (offset: 0x8a8)
    //     0x18d3000: ldr             x2, [x2, #0xa20]
    // 0x18d3004: r0 = InitLateFinalStaticField()
    //     0x18d3004: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x18d3008: mov             x1, x0
    // 0x18d300c: ldur            x0, [fp, #-0x10]
    // 0x18d3010: r2 = LoadClassIdInstr(r0)
    //     0x18d3010: ldur            x2, [x0, #-1]
    //     0x18d3014: ubfx            x2, x2, #0xc, #0x14
    // 0x18d3018: stp             x1, x0, [SP]
    // 0x18d301c: mov             x0, x2
    // 0x18d3020: mov             lr, x0
    // 0x18d3024: ldr             lr, [x21, lr, lsl #3]
    // 0x18d3028: blr             lr
    // 0x18d302c: mov             x1, x0
    // 0x18d3030: ldur            x0, [fp, #-0x70]
    // 0x18d3034: tbnz            w0, #4, #0x18d303c
    // 0x18d3038: tbnz            w1, #4, #0x18d304c
    // 0x18d303c: r0 = Null
    //     0x18d303c: mov             x0, NULL
    // 0x18d3040: LeaveFrame
    //     0x18d3040: mov             SP, fp
    //     0x18d3044: ldp             fp, lr, [SP], #0x10
    // 0x18d3048: ret
    //     0x18d3048: ret             
    // 0x18d304c: ldur            x0, [fp, #-0x38]
    // 0x18d3050: cmp             w0, NULL
    // 0x18d3054: b.eq            #0x18d33a8
    // 0x18d3058: ldur            x1, [fp, #-0x68]
    // 0x18d305c: ldur            x4, [fp, #-0x40]
    // 0x18d3060: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x18d3060: ldur            w2, [x1, #0x17]
    // 0x18d3064: DecompressPointer r2
    //     0x18d3064: add             x2, x2, HEAP, lsl #32
    // 0x18d3068: mov             x1, x2
    // 0x18d306c: ldur            x2, [fp, #-0x30]
    // 0x18d3070: ldur            x3, [fp, #-8]
    // 0x18d3074: r0 = _getParagraphBoundaryAtPosition()
    //     0x18d3074: bl              #0x18d0ddc  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_getParagraphBoundaryAtPosition
    // 0x18d3078: mov             x2, x0
    // 0x18d307c: stur            x2, [fp, #-0x10]
    // 0x18d3080: mov             x3, x1
    // 0x18d3084: ldur            x0, [fp, #-0x40]
    // 0x18d3088: stur            x3, [fp, #-8]
    // 0x18d308c: cmp             w0, NULL
    // 0x18d3090: b.ne            #0x18d30bc
    // 0x18d3094: ldur            x4, [fp, #-0x28]
    // 0x18d3098: ldur            x1, [fp, #-0x38]
    // 0x18d309c: LoadField: r5 = r1->field_7
    //     0x18d309c: ldur            x5, [x1, #7]
    // 0x18d30a0: LoadField: r6 = r4->field_23
    //     0x18d30a0: ldur            w6, [x4, #0x23]
    // 0x18d30a4: DecompressPointer r6
    //     0x18d30a4: add             x6, x6, HEAP, lsl #32
    // 0x18d30a8: LoadField: r7 = r6->field_f
    //     0x18d30a8: ldur            x7, [x6, #0xf]
    // 0x18d30ac: cmp             x5, x7
    // 0x18d30b0: b.ne            #0x18d30c4
    // 0x18d30b4: mov             x2, x4
    // 0x18d30b8: b               #0x18d3148
    // 0x18d30bc: ldur            x4, [fp, #-0x28]
    // 0x18d30c0: ldur            x1, [fp, #-0x38]
    // 0x18d30c4: cmp             w0, NULL
    // 0x18d30c8: b.ne            #0x18d30d4
    // 0x18d30cc: mov             x2, x4
    // 0x18d30d0: b               #0x18d315c
    // 0x18d30d4: r16 = TextPosition
    //     0x18d30d4: add             x16, PP, #8, lsl #12  ; [pp+0x8a80] Type: TextPosition
    //     0x18d30d8: ldr             x16, [x16, #0xa80]
    // 0x18d30dc: r30 = TextPosition
    //     0x18d30dc: add             lr, PP, #8, lsl #12  ; [pp+0x8a80] Type: TextPosition
    //     0x18d30e0: ldr             lr, [lr, #0xa80]
    // 0x18d30e4: stp             lr, x16, [SP]
    // 0x18d30e8: r0 = ==()
    //     0x18d30e8: bl              #0x19ba27c  ; [dart:core] _Type::==
    // 0x18d30ec: tbz             w0, #4, #0x18d3100
    // 0x18d30f0: ldur            x2, [fp, #-0x28]
    // 0x18d30f4: ldur            x1, [fp, #-0x38]
    // 0x18d30f8: ldur            x0, [fp, #-0x40]
    // 0x18d30fc: b               #0x18d315c
    // 0x18d3100: ldur            x1, [fp, #-0x38]
    // 0x18d3104: ldur            x0, [fp, #-0x40]
    // 0x18d3108: LoadField: r2 = r0->field_7
    //     0x18d3108: ldur            x2, [x0, #7]
    // 0x18d310c: LoadField: r3 = r1->field_7
    //     0x18d310c: ldur            x3, [x1, #7]
    // 0x18d3110: cmp             x2, x3
    // 0x18d3114: b.ne            #0x18d3158
    // 0x18d3118: LoadField: r2 = r0->field_f
    //     0x18d3118: ldur            w2, [x0, #0xf]
    // 0x18d311c: DecompressPointer r2
    //     0x18d311c: add             x2, x2, HEAP, lsl #32
    // 0x18d3120: LoadField: r4 = r1->field_f
    //     0x18d3120: ldur            w4, [x1, #0xf]
    // 0x18d3124: DecompressPointer r4
    //     0x18d3124: add             x4, x4, HEAP, lsl #32
    // 0x18d3128: cmp             w2, w4
    // 0x18d312c: b.ne            #0x18d3150
    // 0x18d3130: ldur            x2, [fp, #-0x28]
    // 0x18d3134: LoadField: r4 = r2->field_23
    //     0x18d3134: ldur            w4, [x2, #0x23]
    // 0x18d3138: DecompressPointer r4
    //     0x18d3138: add             x4, x4, HEAP, lsl #32
    // 0x18d313c: LoadField: r5 = r4->field_f
    //     0x18d313c: ldur            x5, [x4, #0xf]
    // 0x18d3140: cmp             x3, x5
    // 0x18d3144: b.ne            #0x18d315c
    // 0x18d3148: r1 = true
    //     0x18d3148: add             x1, NULL, #0x20  ; true
    // 0x18d314c: b               #0x18d3188
    // 0x18d3150: ldur            x2, [fp, #-0x28]
    // 0x18d3154: b               #0x18d315c
    // 0x18d3158: ldur            x2, [fp, #-0x28]
    // 0x18d315c: cmp             w0, NULL
    // 0x18d3160: b.eq            #0x18d3184
    // 0x18d3164: LoadField: r3 = r1->field_7
    //     0x18d3164: ldur            x3, [x1, #7]
    // 0x18d3168: LoadField: r1 = r0->field_7
    //     0x18d3168: ldur            x1, [x0, #7]
    // 0x18d316c: cmp             x3, x1
    // 0x18d3170: r16 = true
    //     0x18d3170: add             x16, NULL, #0x20  ; true
    // 0x18d3174: r17 = false
    //     0x18d3174: add             x17, NULL, #0x30  ; false
    // 0x18d3178: csel            x0, x16, x17, gt
    // 0x18d317c: mov             x1, x0
    // 0x18d3180: b               #0x18d3188
    // 0x18d3184: r1 = false
    //     0x18d3184: add             x1, NULL, #0x30  ; false
    // 0x18d3188: ldur            x0, [fp, #-8]
    // 0x18d318c: LoadField: r3 = r0->field_7
    //     0x18d318c: ldur            x3, [x0, #7]
    // 0x18d3190: stur            x3, [fp, #-0x78]
    // 0x18d3194: LoadField: r4 = r2->field_23
    //     0x18d3194: ldur            w4, [x2, #0x23]
    // 0x18d3198: DecompressPointer r4
    //     0x18d3198: add             x4, x4, HEAP, lsl #32
    // 0x18d319c: LoadField: r5 = r4->field_7
    //     0x18d319c: ldur            x5, [x4, #7]
    // 0x18d31a0: stur            x5, [fp, #-0x20]
    // 0x18d31a4: cmp             x3, x5
    // 0x18d31a8: b.ge            #0x18d3210
    // 0x18d31ac: ldur            x6, [fp, #-0x10]
    // 0x18d31b0: LoadField: r7 = r6->field_7
    //     0x18d31b0: ldur            x7, [x6, #7]
    // 0x18d31b4: cmp             x7, x5
    // 0x18d31b8: b.ge            #0x18d3204
    // 0x18d31bc: r0 = TextPosition()
    //     0x18d31bc: bl              #0xb3add8  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x18d31c0: ldur            x5, [fp, #-0x20]
    // 0x18d31c4: StoreField: r0->field_7 = r5
    //     0x18d31c4: stur            x5, [x0, #7]
    // 0x18d31c8: r2 = Instance_TextAffinity
    //     0x18d31c8: ldr             x2, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x18d31cc: StoreField: r0->field_f = r2
    //     0x18d31cc: stur            w2, [x0, #0xf]
    // 0x18d31d0: ldur            x7, [fp, #-0x28]
    // 0x18d31d4: StoreField: r7->field_33 = r0
    //     0x18d31d4: stur            w0, [x7, #0x33]
    //     0x18d31d8: ldurb           w16, [x7, #-1]
    //     0x18d31dc: ldurb           w17, [x0, #-1]
    //     0x18d31e0: and             x16, x17, x16, lsr #2
    //     0x18d31e4: tst             x16, HEAP, lsr #32
    //     0x18d31e8: b.eq            #0x18d31f0
    //     0x18d31ec: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x18d31f0: r0 = Instance_SelectionResult
    //     0x18d31f0: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b768] Obj!SelectionResult@1599b01
    //     0x18d31f4: ldr             x0, [x0, #0x768]
    // 0x18d31f8: LeaveFrame
    //     0x18d31f8: mov             SP, fp
    //     0x18d31fc: ldp             fp, lr, [SP], #0x10
    // 0x18d3200: ret
    //     0x18d3200: ret             
    // 0x18d3204: mov             x7, x2
    // 0x18d3208: r2 = Instance_TextAffinity
    //     0x18d3208: ldr             x2, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x18d320c: b               #0x18d321c
    // 0x18d3210: mov             x7, x2
    // 0x18d3214: ldur            x6, [fp, #-0x10]
    // 0x18d3218: r2 = Instance_TextAffinity
    //     0x18d3218: ldr             x2, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x18d321c: LoadField: r8 = r4->field_f
    //     0x18d321c: ldur            x8, [x4, #0xf]
    // 0x18d3220: stur            x8, [fp, #-0x50]
    // 0x18d3224: cmp             x3, x8
    // 0x18d3228: b.le            #0x18d328c
    // 0x18d322c: LoadField: r4 = r6->field_7
    //     0x18d322c: ldur            x4, [x6, #7]
    // 0x18d3230: cmp             x4, x8
    // 0x18d3234: b.le            #0x18d3280
    // 0x18d3238: r0 = TextPosition()
    //     0x18d3238: bl              #0xb3add8  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x18d323c: ldur            x2, [fp, #-0x50]
    // 0x18d3240: StoreField: r0->field_7 = r2
    //     0x18d3240: stur            x2, [x0, #7]
    // 0x18d3244: r4 = Instance_TextAffinity
    //     0x18d3244: ldr             x4, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x18d3248: StoreField: r0->field_f = r4
    //     0x18d3248: stur            w4, [x0, #0xf]
    // 0x18d324c: ldur            x7, [fp, #-0x28]
    // 0x18d3250: StoreField: r7->field_33 = r0
    //     0x18d3250: stur            w0, [x7, #0x33]
    //     0x18d3254: ldurb           w16, [x7, #-1]
    //     0x18d3258: ldurb           w17, [x0, #-1]
    //     0x18d325c: and             x16, x17, x16, lsr #2
    //     0x18d3260: tst             x16, HEAP, lsr #32
    //     0x18d3264: b.eq            #0x18d326c
    //     0x18d3268: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x18d326c: r0 = Instance_SelectionResult
    //     0x18d326c: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b780] Obj!SelectionResult@1599b21
    //     0x18d3270: ldr             x0, [x0, #0x780]
    // 0x18d3274: LeaveFrame
    //     0x18d3274: mov             SP, fp
    //     0x18d3278: ldp             fp, lr, [SP], #0x10
    // 0x18d327c: ret
    //     0x18d327c: ret             
    // 0x18d3280: mov             x4, x2
    // 0x18d3284: mov             x2, x8
    // 0x18d3288: b               #0x18d3294
    // 0x18d328c: mov             x4, x2
    // 0x18d3290: mov             x2, x8
    // 0x18d3294: tbnz            w1, #4, #0x18d3304
    // 0x18d3298: mov             x1, x7
    // 0x18d329c: mov             x2, x0
    // 0x18d32a0: r0 = _clampTextPosition()
    //     0x18d32a0: bl              #0x18d02f0  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_clampTextPosition
    // 0x18d32a4: ldur            x3, [fp, #-0x28]
    // 0x18d32a8: StoreField: r3->field_33 = r0
    //     0x18d32a8: stur            w0, [x3, #0x33]
    //     0x18d32ac: ldurb           w16, [x3, #-1]
    //     0x18d32b0: ldurb           w17, [x0, #-1]
    //     0x18d32b4: and             x16, x17, x16, lsr #2
    //     0x18d32b8: tst             x16, HEAP, lsr #32
    //     0x18d32bc: b.eq            #0x18d32c4
    //     0x18d32c0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x18d32c4: ldur            x0, [fp, #-0x78]
    // 0x18d32c8: ldur            x1, [fp, #-0x20]
    // 0x18d32cc: cmp             x0, x1
    // 0x18d32d0: b.ge            #0x18d32e8
    // 0x18d32d4: r0 = Instance_SelectionResult
    //     0x18d32d4: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b768] Obj!SelectionResult@1599b01
    //     0x18d32d8: ldr             x0, [x0, #0x768]
    // 0x18d32dc: LeaveFrame
    //     0x18d32dc: mov             SP, fp
    //     0x18d32e0: ldp             fp, lr, [SP], #0x10
    // 0x18d32e4: ret
    //     0x18d32e4: ret             
    // 0x18d32e8: cmp             x0, x1
    // 0x18d32ec: b.lt            #0x18d33a8
    // 0x18d32f0: r0 = Instance_SelectionResult
    //     0x18d32f0: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b748] Obj!SelectionResult@1599ae1
    //     0x18d32f4: ldr             x0, [x0, #0x748]
    // 0x18d32f8: LeaveFrame
    //     0x18d32f8: mov             SP, fp
    //     0x18d32fc: ldp             fp, lr, [SP], #0x10
    // 0x18d3300: ret
    //     0x18d3300: ret             
    // 0x18d3304: mov             x3, x7
    // 0x18d3308: LoadField: r0 = r6->field_7
    //     0x18d3308: ldur            x0, [x6, #7]
    // 0x18d330c: cmp             x0, x2
    // 0x18d3310: b.gt            #0x18d3354
    // 0x18d3314: mov             x1, x3
    // 0x18d3318: mov             x2, x6
    // 0x18d331c: r0 = _clampTextPosition()
    //     0x18d331c: bl              #0x18d02f0  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_clampTextPosition
    // 0x18d3320: ldur            x1, [fp, #-0x28]
    // 0x18d3324: StoreField: r1->field_33 = r0
    //     0x18d3324: stur            w0, [x1, #0x33]
    //     0x18d3328: ldurb           w16, [x1, #-1]
    //     0x18d332c: ldurb           w17, [x0, #-1]
    //     0x18d3330: and             x16, x17, x16, lsr #2
    //     0x18d3334: tst             x16, HEAP, lsr #32
    //     0x18d3338: b.eq            #0x18d3340
    //     0x18d333c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18d3340: r0 = Instance_SelectionResult
    //     0x18d3340: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b748] Obj!SelectionResult@1599ae1
    //     0x18d3344: ldr             x0, [x0, #0x748]
    // 0x18d3348: LeaveFrame
    //     0x18d3348: mov             SP, fp
    //     0x18d334c: ldp             fp, lr, [SP], #0x10
    // 0x18d3350: ret
    //     0x18d3350: ret             
    // 0x18d3354: mov             x1, x3
    // 0x18d3358: cmp             x0, x2
    // 0x18d335c: b.le            #0x18d33a8
    // 0x18d3360: r0 = TextPosition()
    //     0x18d3360: bl              #0xb3add8  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x18d3364: ldur            x1, [fp, #-0x50]
    // 0x18d3368: StoreField: r0->field_7 = r1
    //     0x18d3368: stur            x1, [x0, #7]
    // 0x18d336c: r1 = Instance_TextAffinity
    //     0x18d336c: ldr             x1, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x18d3370: StoreField: r0->field_f = r1
    //     0x18d3370: stur            w1, [x0, #0xf]
    // 0x18d3374: ldur            x1, [fp, #-0x28]
    // 0x18d3378: StoreField: r1->field_33 = r0
    //     0x18d3378: stur            w0, [x1, #0x33]
    //     0x18d337c: ldurb           w16, [x1, #-1]
    //     0x18d3380: ldurb           w17, [x0, #-1]
    //     0x18d3384: and             x16, x17, x16, lsr #2
    //     0x18d3388: tst             x16, HEAP, lsr #32
    //     0x18d338c: b.eq            #0x18d3394
    //     0x18d3390: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18d3394: r0 = Instance_SelectionResult
    //     0x18d3394: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b780] Obj!SelectionResult@1599b21
    //     0x18d3398: ldr             x0, [x0, #0x780]
    // 0x18d339c: LeaveFrame
    //     0x18d339c: mov             SP, fp
    //     0x18d33a0: ldp             fp, lr, [SP], #0x10
    // 0x18d33a4: ret
    //     0x18d33a4: ret             
    // 0x18d33a8: r0 = Null
    //     0x18d33a8: mov             x0, NULL
    // 0x18d33ac: LeaveFrame
    //     0x18d33ac: mov             SP, fp
    //     0x18d33b0: ldp             fp, lr, [SP], #0x10
    // 0x18d33b4: ret
    //     0x18d33b4: ret             
    // 0x18d33b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d33b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d33bc: b               #0x18d2a54
    // 0x18d33c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18d33c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateSelectionStartEdgeAtPlaceholderByMultiSelectableTextBoundary(/* No info */) {
    // ** addr: 0x18d33c4, size: 0xbfc
    // 0x18d33c4: EnterFrame
    //     0x18d33c4: stp             fp, lr, [SP, #-0x10]!
    //     0x18d33c8: mov             fp, SP
    // 0x18d33cc: AllocStack(0xa0)
    //     0x18d33cc: sub             SP, SP, #0xa0
    // 0x18d33d0: SetupParameters(_SelectableFragment this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */, dynamic _ /* r6 => r5, fp-0x30 */, dynamic _ /* r7 => r6, fp-0x38 */)
    //     0x18d33d0: mov             x4, x1
    //     0x18d33d4: mov             x0, x2
    //     0x18d33d8: stur            x2, [fp, #-0x18]
    //     0x18d33dc: mov             x2, x3
    //     0x18d33e0: stur            x3, [fp, #-0x20]
    //     0x18d33e4: mov             x3, x5
    //     0x18d33e8: stur            x5, [fp, #-0x28]
    //     0x18d33ec: mov             x5, x6
    //     0x18d33f0: stur            x6, [fp, #-0x30]
    //     0x18d33f4: mov             x6, x7
    //     0x18d33f8: stur            x1, [fp, #-0x10]
    //     0x18d33fc: stur            x7, [fp, #-0x38]
    // 0x18d3400: CheckStackOverflow
    //     0x18d3400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d3404: cmp             SP, x16
    //     0x18d3408: b.ls            #0x18d3fa8
    // 0x18d340c: LoadField: r1 = r4->field_37
    //     0x18d340c: ldur            w1, [x4, #0x37]
    // 0x18d3410: DecompressPointer r1
    //     0x18d3410: add             x1, x1, HEAP, lsl #32
    // 0x18d3414: tbnz            w1, #4, #0x18d3a88
    // 0x18d3418: cmp             w6, NULL
    // 0x18d341c: b.eq            #0x18d3a80
    // 0x18d3420: ldr             x7, [fp, #0x10]
    // 0x18d3424: cmp             w7, NULL
    // 0x18d3428: b.eq            #0x18d3a78
    // 0x18d342c: LoadField: r1 = r7->field_7
    //     0x18d342c: ldur            x1, [x7, #7]
    // 0x18d3430: LoadField: r8 = r6->field_7
    //     0x18d3430: ldur            x8, [x6, #7]
    // 0x18d3434: cmp             x1, x8
    // 0x18d3438: r16 = true
    //     0x18d3438: add             x16, NULL, #0x20  ; true
    // 0x18d343c: r17 = false
    //     0x18d343c: add             x17, NULL, #0x30  ; false
    // 0x18d3440: csel            x9, x16, x17, ge
    // 0x18d3444: mov             x1, x4
    // 0x18d3448: stur            x9, [fp, #-8]
    // 0x18d344c: r0 = _getOriginParagraph()
    //     0x18d344c: bl              #0x18d4180  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_getOriginParagraph
    // 0x18d3450: mov             x3, x0
    // 0x18d3454: ldur            x0, [fp, #-0x10]
    // 0x18d3458: stur            x3, [fp, #-0x48]
    // 0x18d345c: LoadField: r4 = r0->field_27
    //     0x18d345c: ldur            w4, [x0, #0x27]
    // 0x18d3460: DecompressPointer r4
    //     0x18d3460: add             x4, x4, HEAP, lsl #32
    // 0x18d3464: stur            x4, [fp, #-0x40]
    // 0x18d3468: cmp             w3, w4
    // 0x18d346c: b.ne            #0x18d3498
    // 0x18d3470: mov             x1, x0
    // 0x18d3474: ldur            x2, [fp, #-0x18]
    // 0x18d3478: ldur            x3, [fp, #-0x28]
    // 0x18d347c: ldur            x5, [fp, #-0x30]
    // 0x18d3480: ldur            x6, [fp, #-0x38]
    // 0x18d3484: ldr             x7, [fp, #0x10]
    // 0x18d3488: r0 = _updateSelectionStartEdgeByMultiSelectableTextBoundary()
    //     0x18d3488: bl              #0x18d2090  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_updateSelectionStartEdgeByMultiSelectableTextBoundary
    // 0x18d348c: LeaveFrame
    //     0x18d348c: mov             SP, fp
    //     0x18d3490: ldp             fp, lr, [SP], #0x10
    // 0x18d3494: ret
    //     0x18d3494: ret             
    // 0x18d3498: mov             x1, x3
    // 0x18d349c: r2 = Null
    //     0x18d349c: mov             x2, NULL
    // 0x18d34a0: r0 = getTransformTo()
    //     0x18d34a0: bl              #0xb35a3c  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0x18d34a4: mov             x1, x0
    // 0x18d34a8: stur            x0, [fp, #-0x50]
    // 0x18d34ac: r0 = invert()
    //     0x18d34ac: bl              #0xb36524  ; [package:vector_math/vector_math_64.dart] Matrix4::invert
    // 0x18d34b0: ldur            x1, [fp, #-0x50]
    // 0x18d34b4: ldur            x2, [fp, #-0x20]
    // 0x18d34b8: r0 = transformPoint()
    //     0x18d34b8: bl              #0xb358f4  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformPoint
    // 0x18d34bc: ldur            x1, [fp, #-0x48]
    // 0x18d34c0: stur            x0, [fp, #-0x50]
    // 0x18d34c4: r0 = size()
    //     0x18d34c4: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x18d34c8: mov             x2, x0
    // 0x18d34cc: r1 = Instance_Offset
    //     0x18d34cc: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x18d34d0: r0 = &()
    //     0x18d34d0: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0x18d34d4: mov             x1, x0
    // 0x18d34d8: ldur            x2, [fp, #-0x50]
    // 0x18d34dc: r0 = contains()
    //     0x18d34dc: bl              #0xc167d0  ; [dart:ui] Rect::contains
    // 0x18d34e0: ldur            x1, [fp, #-0x48]
    // 0x18d34e4: ldur            x2, [fp, #-0x50]
    // 0x18d34e8: stur            x0, [fp, #-0x58]
    // 0x18d34ec: r0 = getPositionForOffset()
    //     0x18d34ec: bl              #0x18cff18  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::getPositionForOffset
    // 0x18d34f0: mov             x2, x0
    // 0x18d34f4: ldur            x0, [fp, #-0x58]
    // 0x18d34f8: stur            x2, [fp, #-0x60]
    // 0x18d34fc: tbnz            w0, #4, #0x18d37a8
    // 0x18d3500: ldur            x3, [fp, #-0x18]
    // 0x18d3504: ldur            x4, [fp, #-8]
    // 0x18d3508: ldur            x0, [fp, #-0x48]
    // 0x18d350c: LoadField: r1 = r0->field_63
    //     0x18d350c: ldur            w1, [x0, #0x63]
    // 0x18d3510: DecompressPointer r1
    //     0x18d3510: add             x1, x1, HEAP, lsl #32
    // 0x18d3514: LoadField: r5 = r1->field_f
    //     0x18d3514: ldur            w5, [x1, #0xf]
    // 0x18d3518: DecompressPointer r5
    //     0x18d3518: add             x5, x5, HEAP, lsl #32
    // 0x18d351c: cmp             w5, NULL
    // 0x18d3520: b.eq            #0x18d3fb0
    // 0x18d3524: mov             x1, x5
    // 0x18d3528: r0 = toPlainText()
    //     0x18d3528: bl              #0xb3b43c  ; [package:flutter/src/painting/inline_span.dart] InlineSpan::toPlainText
    // 0x18d352c: mov             x4, x0
    // 0x18d3530: ldur            x0, [fp, #-0x18]
    // 0x18d3534: stur            x4, [fp, #-0x68]
    // 0x18d3538: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x18d3538: ldur            w5, [x0, #0x17]
    // 0x18d353c: DecompressPointer r5
    //     0x18d353c: add             x5, x5, HEAP, lsl #32
    // 0x18d3540: mov             x1, x5
    // 0x18d3544: ldur            x2, [fp, #-0x60]
    // 0x18d3548: mov             x3, x4
    // 0x18d354c: stur            x5, [fp, #-0x58]
    // 0x18d3550: r0 = _getParagraphBoundaryAtPosition()
    //     0x18d3550: bl              #0x18d0ddc  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_getParagraphBoundaryAtPosition
    // 0x18d3554: mov             x3, x0
    // 0x18d3558: stur            x3, [fp, #-0x78]
    // 0x18d355c: mov             x4, x1
    // 0x18d3560: ldur            x1, [fp, #-0x10]
    // 0x18d3564: ldur            x2, [fp, #-0x48]
    // 0x18d3568: stur            x4, [fp, #-0x70]
    // 0x18d356c: r0 = _getPositionInParagraph()
    //     0x18d356c: bl              #0x18d40fc  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_getPositionInParagraph
    // 0x18d3570: ldur            x1, [fp, #-0x58]
    // 0x18d3574: mov             x2, x0
    // 0x18d3578: ldur            x3, [fp, #-0x68]
    // 0x18d357c: r0 = _getParagraphBoundaryAtPosition()
    //     0x18d357c: bl              #0x18d0ddc  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_getParagraphBoundaryAtPosition
    // 0x18d3580: mov             x3, x0
    // 0x18d3584: stur            x3, [fp, #-0x68]
    // 0x18d3588: mov             x4, x1
    // 0x18d358c: ldur            x0, [fp, #-8]
    // 0x18d3590: stur            x4, [fp, #-0x58]
    // 0x18d3594: tbnz            w0, #4, #0x18d35a4
    // 0x18d3598: LoadField: r1 = r3->field_7
    //     0x18d3598: ldur            x1, [x3, #7]
    // 0x18d359c: mov             x2, x1
    // 0x18d35a0: b               #0x18d35ac
    // 0x18d35a4: LoadField: r1 = r4->field_7
    //     0x18d35a4: ldur            x1, [x4, #7]
    // 0x18d35a8: mov             x2, x1
    // 0x18d35ac: ldur            x1, [fp, #-0x60]
    // 0x18d35b0: eor             x5, x0, #0x10
    // 0x18d35b4: LoadField: r0 = r1->field_7
    //     0x18d35b4: ldur            x0, [x1, #7]
    // 0x18d35b8: cmp             x0, x2
    // 0x18d35bc: r16 = true
    //     0x18d35bc: add             x16, NULL, #0x20  ; true
    // 0x18d35c0: r17 = false
    //     0x18d35c0: add             x17, NULL, #0x30  ; false
    // 0x18d35c4: csel            x1, x16, x17, gt
    // 0x18d35c8: cmp             x0, x2
    // 0x18d35cc: b.ge            #0x18d35d8
    // 0x18d35d0: ldur            x2, [fp, #-0x70]
    // 0x18d35d4: b               #0x18d35f0
    // 0x18d35d8: cmp             x0, x2
    // 0x18d35dc: b.le            #0x18d35e8
    // 0x18d35e0: ldur            x0, [fp, #-0x78]
    // 0x18d35e4: b               #0x18d35ec
    // 0x18d35e8: ldur            x0, [fp, #-0x38]
    // 0x18d35ec: mov             x2, x0
    // 0x18d35f0: cmp             w5, w1
    // 0x18d35f4: b.eq            #0x18d3620
    // 0x18d35f8: ldur            x5, [fp, #-0x10]
    // 0x18d35fc: ldur            x0, [fp, #-0x38]
    // 0x18d3600: StoreField: r5->field_33 = r0
    //     0x18d3600: stur            w0, [x5, #0x33]
    //     0x18d3604: ldurb           w16, [x5, #-1]
    //     0x18d3608: ldurb           w17, [x0, #-1]
    //     0x18d360c: and             x16, x17, x16, lsr #2
    //     0x18d3610: tst             x16, HEAP, lsr #32
    //     0x18d3614: b.eq            #0x18d361c
    //     0x18d3618: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x18d361c: b               #0x18d3624
    // 0x18d3620: ldur            x5, [fp, #-0x10]
    // 0x18d3624: ldur            x0, [fp, #-0x70]
    // 0x18d3628: mov             x1, x5
    // 0x18d362c: r0 = _clampTextPosition()
    //     0x18d362c: bl              #0x18d02f0  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_clampTextPosition
    // 0x18d3630: mov             x1, x0
    // 0x18d3634: ldur            x2, [fp, #-0x10]
    // 0x18d3638: StoreField: r2->field_2f = r0
    //     0x18d3638: stur            w0, [x2, #0x2f]
    //     0x18d363c: ldurb           w16, [x2, #-1]
    //     0x18d3640: ldurb           w17, [x0, #-1]
    //     0x18d3644: and             x16, x17, x16, lsr #2
    //     0x18d3648: tst             x16, HEAP, lsr #32
    //     0x18d364c: b.eq            #0x18d3654
    //     0x18d3650: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x18d3654: LoadField: r0 = r2->field_33
    //     0x18d3654: ldur            w0, [x2, #0x33]
    // 0x18d3658: DecompressPointer r0
    //     0x18d3658: add             x0, x0, HEAP, lsl #32
    // 0x18d365c: cmp             w0, NULL
    // 0x18d3660: b.eq            #0x18d3fb4
    // 0x18d3664: LoadField: r3 = r0->field_7
    //     0x18d3664: ldur            x3, [x0, #7]
    // 0x18d3668: stur            x3, [fp, #-0x88]
    // 0x18d366c: LoadField: r0 = r1->field_7
    //     0x18d366c: ldur            x0, [x1, #7]
    // 0x18d3670: mov             x1, x2
    // 0x18d3674: ldur            x2, [fp, #-0x48]
    // 0x18d3678: stur            x0, [fp, #-0x80]
    // 0x18d367c: r0 = _getPositionInParagraph()
    //     0x18d367c: bl              #0x18d40fc  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_getPositionInParagraph
    // 0x18d3680: LoadField: r1 = r0->field_7
    //     0x18d3680: ldur            x1, [x0, #7]
    // 0x18d3684: stur            x1, [fp, #-0x90]
    // 0x18d3688: r0 = LoadStaticField(0x8ac)
    //     0x18d3688: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x18d368c: ldr             x0, [x0, #0x1158]
    // 0x18d3690: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18d3694: cmp             w0, w16
    // 0x18d3698: b.ne            #0x18d36a8
    // 0x18d369c: r2 = _placeholderLength
    //     0x18d369c: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5da28] Field <_SelectableFragment@168149678._placeholderLength@168149678>: static late final (offset: 0x8ac)
    //     0x18d36a0: ldr             x2, [x2, #0xa28]
    // 0x18d36a4: r0 = InitLateFinalStaticField()
    //     0x18d36a4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x18d36a8: r1 = LoadInt32Instr(r0)
    //     0x18d36a8: sbfx            x1, x0, #1, #0x1f
    // 0x18d36ac: ldur            x0, [fp, #-0x90]
    // 0x18d36b0: add             x2, x0, x1
    // 0x18d36b4: ldur            x1, [fp, #-0x70]
    // 0x18d36b8: LoadField: r3 = r1->field_7
    //     0x18d36b8: ldur            x3, [x1, #7]
    // 0x18d36bc: cmp             x3, x2
    // 0x18d36c0: b.le            #0x18d36e8
    // 0x18d36c4: ldur            x1, [fp, #-0x78]
    // 0x18d36c8: LoadField: r4 = r1->field_7
    //     0x18d36c8: ldur            x4, [x1, #7]
    // 0x18d36cc: cmp             x4, x2
    // 0x18d36d0: b.le            #0x18d36ec
    // 0x18d36d4: r0 = Instance_SelectionResult
    //     0x18d36d4: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b780] Obj!SelectionResult@1599b21
    //     0x18d36d8: ldr             x0, [x0, #0x780]
    // 0x18d36dc: LeaveFrame
    //     0x18d36dc: mov             SP, fp
    //     0x18d36e0: ldp             fp, lr, [SP], #0x10
    // 0x18d36e4: ret
    //     0x18d36e4: ret             
    // 0x18d36e8: ldur            x1, [fp, #-0x78]
    // 0x18d36ec: cmp             x3, x0
    // 0x18d36f0: b.ge            #0x18d3714
    // 0x18d36f4: LoadField: r2 = r1->field_7
    //     0x18d36f4: ldur            x2, [x1, #7]
    // 0x18d36f8: cmp             x2, x0
    // 0x18d36fc: b.ge            #0x18d3714
    // 0x18d3700: r0 = Instance_SelectionResult
    //     0x18d3700: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b768] Obj!SelectionResult@1599b01
    //     0x18d3704: ldr             x0, [x0, #0x768]
    // 0x18d3708: LeaveFrame
    //     0x18d3708: mov             SP, fp
    //     0x18d370c: ldp             fp, lr, [SP], #0x10
    // 0x18d3710: ret
    //     0x18d3710: ret             
    // 0x18d3714: ldur            x0, [fp, #-0x88]
    // 0x18d3718: ldur            x2, [fp, #-0x80]
    // 0x18d371c: cmp             x0, x2
    // 0x18d3720: b.lt            #0x18d3768
    // 0x18d3724: ldur            x0, [fp, #-0x68]
    // 0x18d3728: LoadField: r2 = r1->field_7
    //     0x18d3728: ldur            x2, [x1, #7]
    // 0x18d372c: LoadField: r1 = r0->field_7
    //     0x18d372c: ldur            x1, [x0, #7]
    // 0x18d3730: cmp             x2, x1
    // 0x18d3734: b.gt            #0x18d374c
    // 0x18d3738: r0 = Instance_SelectionResult
    //     0x18d3738: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b748] Obj!SelectionResult@1599ae1
    //     0x18d373c: ldr             x0, [x0, #0x748]
    // 0x18d3740: LeaveFrame
    //     0x18d3740: mov             SP, fp
    //     0x18d3744: ldp             fp, lr, [SP], #0x10
    // 0x18d3748: ret
    //     0x18d3748: ret             
    // 0x18d374c: cmp             x2, x1
    // 0x18d3750: b.le            #0x18d3f98
    // 0x18d3754: r0 = Instance_SelectionResult
    //     0x18d3754: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b780] Obj!SelectionResult@1599b21
    //     0x18d3758: ldr             x0, [x0, #0x780]
    // 0x18d375c: LeaveFrame
    //     0x18d375c: mov             SP, fp
    //     0x18d3760: ldp             fp, lr, [SP], #0x10
    // 0x18d3764: ret
    //     0x18d3764: ret             
    // 0x18d3768: ldur            x0, [fp, #-0x58]
    // 0x18d376c: LoadField: r1 = r0->field_7
    //     0x18d376c: ldur            x1, [x0, #7]
    // 0x18d3770: cmp             x3, x1
    // 0x18d3774: b.lt            #0x18d378c
    // 0x18d3778: r0 = Instance_SelectionResult
    //     0x18d3778: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b748] Obj!SelectionResult@1599ae1
    //     0x18d377c: ldr             x0, [x0, #0x748]
    // 0x18d3780: LeaveFrame
    //     0x18d3780: mov             SP, fp
    //     0x18d3784: ldp             fp, lr, [SP], #0x10
    // 0x18d3788: ret
    //     0x18d3788: ret             
    // 0x18d378c: cmp             x3, x1
    // 0x18d3790: b.ge            #0x18d3f98
    // 0x18d3794: r0 = Instance_SelectionResult
    //     0x18d3794: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b768] Obj!SelectionResult@1599b01
    //     0x18d3798: ldr             x0, [x0, #0x768]
    // 0x18d379c: LeaveFrame
    //     0x18d379c: mov             SP, fp
    //     0x18d37a0: ldp             fp, lr, [SP], #0x10
    // 0x18d37a4: ret
    //     0x18d37a4: ret             
    // 0x18d37a8: ldur            x2, [fp, #-0x10]
    // 0x18d37ac: ldur            x0, [fp, #-8]
    // 0x18d37b0: ldur            x3, [fp, #-0x40]
    // 0x18d37b4: ldur            x1, [fp, #-0x48]
    // 0x18d37b8: r0 = size()
    //     0x18d37b8: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x18d37bc: mov             x2, x0
    // 0x18d37c0: r1 = Instance_Offset
    //     0x18d37c0: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x18d37c4: r0 = &()
    //     0x18d37c4: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0x18d37c8: mov             x1, x0
    // 0x18d37cc: ldur            x0, [fp, #-0x40]
    // 0x18d37d0: LoadField: r2 = r0->field_63
    //     0x18d37d0: ldur            w2, [x0, #0x63]
    // 0x18d37d4: DecompressPointer r2
    //     0x18d37d4: add             x2, x2, HEAP, lsl #32
    // 0x18d37d8: LoadField: r3 = r2->field_1b
    //     0x18d37d8: ldur            w3, [x2, #0x1b]
    // 0x18d37dc: DecompressPointer r3
    //     0x18d37dc: add             x3, x3, HEAP, lsl #32
    // 0x18d37e0: cmp             w3, NULL
    // 0x18d37e4: b.eq            #0x18d3fb8
    // 0x18d37e8: ldur            x2, [fp, #-0x50]
    // 0x18d37ec: r0 = adjustDragOffset()
    //     0x18d37ec: bl              #0x18d501c  ; [package:flutter/src/rendering/selection.dart] SelectionUtils::adjustDragOffset
    // 0x18d37f0: ldur            x1, [fp, #-0x48]
    // 0x18d37f4: mov             x2, x0
    // 0x18d37f8: r0 = getPositionForOffset()
    //     0x18d37f8: bl              #0x18cff18  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::getPositionForOffset
    // 0x18d37fc: ldur            x1, [fp, #-0x10]
    // 0x18d3800: ldur            x2, [fp, #-0x48]
    // 0x18d3804: stur            x0, [fp, #-0x40]
    // 0x18d3808: r0 = _getPositionInParagraph()
    //     0x18d3808: bl              #0x18d40fc  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_getPositionInParagraph
    // 0x18d380c: LoadField: r1 = r0->field_7
    //     0x18d380c: ldur            x1, [x0, #7]
    // 0x18d3810: stur            x1, [fp, #-0x80]
    // 0x18d3814: r0 = LoadStaticField(0x8ac)
    //     0x18d3814: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x18d3818: ldr             x0, [x0, #0x1158]
    // 0x18d381c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18d3820: cmp             w0, w16
    // 0x18d3824: b.ne            #0x18d3834
    // 0x18d3828: r2 = _placeholderLength
    //     0x18d3828: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5da28] Field <_SelectableFragment@168149678._placeholderLength@168149678>: static late final (offset: 0x8ac)
    //     0x18d382c: ldr             x2, [x2, #0xa28]
    // 0x18d3830: r0 = InitLateFinalStaticField()
    //     0x18d3830: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x18d3834: r1 = LoadInt32Instr(r0)
    //     0x18d3834: sbfx            x1, x0, #1, #0x1f
    // 0x18d3838: ldur            x0, [fp, #-0x80]
    // 0x18d383c: add             x2, x0, x1
    // 0x18d3840: ldur            x1, [fp, #-8]
    // 0x18d3844: tbnz            w1, #4, #0x18d38c8
    // 0x18d3848: ldur            x3, [fp, #-0x40]
    // 0x18d384c: LoadField: r4 = r3->field_7
    //     0x18d384c: ldur            x4, [x3, #7]
    // 0x18d3850: cmp             x4, x0
    // 0x18d3854: b.gt            #0x18d38bc
    // 0x18d3858: ldur            x1, [fp, #-0x10]
    // 0x18d385c: LoadField: r0 = r1->field_23
    //     0x18d385c: ldur            w0, [x1, #0x23]
    // 0x18d3860: DecompressPointer r0
    //     0x18d3860: add             x0, x0, HEAP, lsl #32
    // 0x18d3864: LoadField: r2 = r0->field_7
    //     0x18d3864: ldur            x2, [x0, #7]
    // 0x18d3868: stur            x2, [fp, #-0x88]
    // 0x18d386c: r0 = TextPosition()
    //     0x18d386c: bl              #0xb3add8  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x18d3870: mov             x1, x0
    // 0x18d3874: ldur            x0, [fp, #-0x88]
    // 0x18d3878: StoreField: r1->field_7 = r0
    //     0x18d3878: stur            x0, [x1, #7]
    // 0x18d387c: r4 = Instance_TextAffinity
    //     0x18d387c: ldr             x4, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x18d3880: StoreField: r1->field_f = r4
    //     0x18d3880: stur            w4, [x1, #0xf]
    // 0x18d3884: mov             x0, x1
    // 0x18d3888: ldur            x5, [fp, #-0x10]
    // 0x18d388c: StoreField: r5->field_2f = r0
    //     0x18d388c: stur            w0, [x5, #0x2f]
    //     0x18d3890: ldurb           w16, [x5, #-1]
    //     0x18d3894: ldurb           w17, [x0, #-1]
    //     0x18d3898: and             x16, x17, x16, lsr #2
    //     0x18d389c: tst             x16, HEAP, lsr #32
    //     0x18d38a0: b.eq            #0x18d38a8
    //     0x18d38a4: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x18d38a8: r0 = Instance_SelectionResult
    //     0x18d38a8: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b768] Obj!SelectionResult@1599b01
    //     0x18d38ac: ldr             x0, [x0, #0x768]
    // 0x18d38b0: LeaveFrame
    //     0x18d38b0: mov             SP, fp
    //     0x18d38b4: ldp             fp, lr, [SP], #0x10
    // 0x18d38b8: ret
    //     0x18d38b8: ret             
    // 0x18d38bc: ldur            x5, [fp, #-0x10]
    // 0x18d38c0: r4 = Instance_TextAffinity
    //     0x18d38c0: ldr             x4, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x18d38c4: b               #0x18d38d4
    // 0x18d38c8: ldur            x5, [fp, #-0x10]
    // 0x18d38cc: ldur            x3, [fp, #-0x40]
    // 0x18d38d0: r4 = Instance_TextAffinity
    //     0x18d38d0: ldr             x4, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x18d38d4: tbz             w1, #4, #0x18d3944
    // 0x18d38d8: LoadField: r6 = r3->field_7
    //     0x18d38d8: ldur            x6, [x3, #7]
    // 0x18d38dc: cmp             x6, x2
    // 0x18d38e0: b.lt            #0x18d3944
    // 0x18d38e4: LoadField: r0 = r5->field_23
    //     0x18d38e4: ldur            w0, [x5, #0x23]
    // 0x18d38e8: DecompressPointer r0
    //     0x18d38e8: add             x0, x0, HEAP, lsl #32
    // 0x18d38ec: LoadField: r1 = r0->field_f
    //     0x18d38ec: ldur            x1, [x0, #0xf]
    // 0x18d38f0: stur            x1, [fp, #-0x88]
    // 0x18d38f4: r0 = TextPosition()
    //     0x18d38f4: bl              #0xb3add8  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x18d38f8: mov             x1, x0
    // 0x18d38fc: ldur            x0, [fp, #-0x88]
    // 0x18d3900: StoreField: r1->field_7 = r0
    //     0x18d3900: stur            x0, [x1, #7]
    // 0x18d3904: r4 = Instance_TextAffinity
    //     0x18d3904: ldr             x4, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x18d3908: StoreField: r1->field_f = r4
    //     0x18d3908: stur            w4, [x1, #0xf]
    // 0x18d390c: mov             x0, x1
    // 0x18d3910: ldur            x5, [fp, #-0x10]
    // 0x18d3914: StoreField: r5->field_2f = r0
    //     0x18d3914: stur            w0, [x5, #0x2f]
    //     0x18d3918: ldurb           w16, [x5, #-1]
    //     0x18d391c: ldurb           w17, [x0, #-1]
    //     0x18d3920: and             x16, x17, x16, lsr #2
    //     0x18d3924: tst             x16, HEAP, lsr #32
    //     0x18d3928: b.eq            #0x18d3930
    //     0x18d392c: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x18d3930: r0 = Instance_SelectionResult
    //     0x18d3930: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b780] Obj!SelectionResult@1599b21
    //     0x18d3934: ldr             x0, [x0, #0x780]
    // 0x18d3938: LeaveFrame
    //     0x18d3938: mov             SP, fp
    //     0x18d393c: ldp             fp, lr, [SP], #0x10
    // 0x18d3940: ret
    //     0x18d3940: ret             
    // 0x18d3944: tbnz            w1, #4, #0x18d39e0
    // 0x18d3948: LoadField: r6 = r3->field_7
    //     0x18d3948: ldur            x6, [x3, #7]
    // 0x18d394c: cmp             x6, x2
    // 0x18d3950: b.lt            #0x18d39d4
    // 0x18d3954: ldur            x0, [fp, #-0x38]
    // 0x18d3958: StoreField: r5->field_33 = r0
    //     0x18d3958: stur            w0, [x5, #0x33]
    //     0x18d395c: ldurb           w16, [x5, #-1]
    //     0x18d3960: ldurb           w17, [x0, #-1]
    //     0x18d3964: and             x16, x17, x16, lsr #2
    //     0x18d3968: tst             x16, HEAP, lsr #32
    //     0x18d396c: b.eq            #0x18d3974
    //     0x18d3970: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x18d3974: LoadField: r0 = r5->field_23
    //     0x18d3974: ldur            w0, [x5, #0x23]
    // 0x18d3978: DecompressPointer r0
    //     0x18d3978: add             x0, x0, HEAP, lsl #32
    // 0x18d397c: LoadField: r1 = r0->field_f
    //     0x18d397c: ldur            x1, [x0, #0xf]
    // 0x18d3980: stur            x1, [fp, #-0x88]
    // 0x18d3984: r0 = TextPosition()
    //     0x18d3984: bl              #0xb3add8  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x18d3988: mov             x1, x0
    // 0x18d398c: ldur            x0, [fp, #-0x88]
    // 0x18d3990: StoreField: r1->field_7 = r0
    //     0x18d3990: stur            x0, [x1, #7]
    // 0x18d3994: r2 = Instance_TextAffinity
    //     0x18d3994: ldr             x2, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x18d3998: StoreField: r1->field_f = r2
    //     0x18d3998: stur            w2, [x1, #0xf]
    // 0x18d399c: mov             x0, x1
    // 0x18d39a0: ldur            x4, [fp, #-0x10]
    // 0x18d39a4: StoreField: r4->field_2f = r0
    //     0x18d39a4: stur            w0, [x4, #0x2f]
    //     0x18d39a8: ldurb           w16, [x4, #-1]
    //     0x18d39ac: ldurb           w17, [x0, #-1]
    //     0x18d39b0: and             x16, x17, x16, lsr #2
    //     0x18d39b4: tst             x16, HEAP, lsr #32
    //     0x18d39b8: b.eq            #0x18d39c0
    //     0x18d39bc: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x18d39c0: r0 = Instance_SelectionResult
    //     0x18d39c0: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b780] Obj!SelectionResult@1599b21
    //     0x18d39c4: ldr             x0, [x0, #0x780]
    // 0x18d39c8: LeaveFrame
    //     0x18d39c8: mov             SP, fp
    //     0x18d39cc: ldp             fp, lr, [SP], #0x10
    // 0x18d39d0: ret
    //     0x18d39d0: ret             
    // 0x18d39d4: mov             x2, x4
    // 0x18d39d8: mov             x4, x5
    // 0x18d39dc: b               #0x18d39e8
    // 0x18d39e0: mov             x2, x4
    // 0x18d39e4: mov             x4, x5
    // 0x18d39e8: tbz             w1, #4, #0x18d3f98
    // 0x18d39ec: LoadField: r1 = r3->field_7
    //     0x18d39ec: ldur            x1, [x3, #7]
    // 0x18d39f0: cmp             x1, x0
    // 0x18d39f4: b.gt            #0x18d3f98
    // 0x18d39f8: ldur            x0, [fp, #-0x38]
    // 0x18d39fc: StoreField: r4->field_33 = r0
    //     0x18d39fc: stur            w0, [x4, #0x33]
    //     0x18d3a00: ldurb           w16, [x4, #-1]
    //     0x18d3a04: ldurb           w17, [x0, #-1]
    //     0x18d3a08: and             x16, x17, x16, lsr #2
    //     0x18d3a0c: tst             x16, HEAP, lsr #32
    //     0x18d3a10: b.eq            #0x18d3a18
    //     0x18d3a14: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x18d3a18: LoadField: r0 = r4->field_23
    //     0x18d3a18: ldur            w0, [x4, #0x23]
    // 0x18d3a1c: DecompressPointer r0
    //     0x18d3a1c: add             x0, x0, HEAP, lsl #32
    // 0x18d3a20: LoadField: r1 = r0->field_7
    //     0x18d3a20: ldur            x1, [x0, #7]
    // 0x18d3a24: stur            x1, [fp, #-0x80]
    // 0x18d3a28: r0 = TextPosition()
    //     0x18d3a28: bl              #0xb3add8  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x18d3a2c: mov             x1, x0
    // 0x18d3a30: ldur            x0, [fp, #-0x80]
    // 0x18d3a34: StoreField: r1->field_7 = r0
    //     0x18d3a34: stur            x0, [x1, #7]
    // 0x18d3a38: r3 = Instance_TextAffinity
    //     0x18d3a38: ldr             x3, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x18d3a3c: StoreField: r1->field_f = r3
    //     0x18d3a3c: stur            w3, [x1, #0xf]
    // 0x18d3a40: mov             x0, x1
    // 0x18d3a44: ldur            x4, [fp, #-0x10]
    // 0x18d3a48: StoreField: r4->field_2f = r0
    //     0x18d3a48: stur            w0, [x4, #0x2f]
    //     0x18d3a4c: ldurb           w16, [x4, #-1]
    //     0x18d3a50: ldurb           w17, [x0, #-1]
    //     0x18d3a54: and             x16, x17, x16, lsr #2
    //     0x18d3a58: tst             x16, HEAP, lsr #32
    //     0x18d3a5c: b.eq            #0x18d3a64
    //     0x18d3a60: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x18d3a64: r0 = Instance_SelectionResult
    //     0x18d3a64: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b768] Obj!SelectionResult@1599b01
    //     0x18d3a68: ldr             x0, [x0, #0x768]
    // 0x18d3a6c: LeaveFrame
    //     0x18d3a6c: mov             SP, fp
    //     0x18d3a70: ldp             fp, lr, [SP], #0x10
    // 0x18d3a74: ret
    //     0x18d3a74: ret             
    // 0x18d3a78: r3 = Instance_TextAffinity
    //     0x18d3a78: ldr             x3, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x18d3a7c: b               #0x18d3a8c
    // 0x18d3a80: r3 = Instance_TextAffinity
    //     0x18d3a80: ldr             x3, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x18d3a84: b               #0x18d3a8c
    // 0x18d3a88: r3 = Instance_TextAffinity
    //     0x18d3a88: ldr             x3, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x18d3a8c: ldur            x1, [fp, #-0x28]
    // 0x18d3a90: tbnz            w1, #4, #0x18d3abc
    // 0x18d3a94: mov             x3, x1
    // 0x18d3a98: mov             x1, x4
    // 0x18d3a9c: mov             x2, x0
    // 0x18d3aa0: ldur            x5, [fp, #-0x30]
    // 0x18d3aa4: ldur            x6, [fp, #-0x38]
    // 0x18d3aa8: ldr             x7, [fp, #0x10]
    // 0x18d3aac: r0 = _updateSelectionStartEdgeByMultiSelectableTextBoundary()
    //     0x18d3aac: bl              #0x18d2090  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_updateSelectionStartEdgeByMultiSelectableTextBoundary
    // 0x18d3ab0: LeaveFrame
    //     0x18d3ab0: mov             SP, fp
    //     0x18d3ab4: ldp             fp, lr, [SP], #0x10
    // 0x18d3ab8: ret
    //     0x18d3ab8: ret             
    // 0x18d3abc: ldr             x5, [fp, #0x10]
    // 0x18d3ac0: cmp             w5, NULL
    // 0x18d3ac4: b.eq            #0x18d3f98
    // 0x18d3ac8: mov             x1, x4
    // 0x18d3acc: ldur            x2, [fp, #-0x20]
    // 0x18d3ad0: r0 = _getParagraphContainingPosition()
    //     0x18d3ad0: bl              #0x18d3fc0  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_getParagraphContainingPosition
    // 0x18d3ad4: cmp             w0, NULL
    // 0x18d3ad8: b.ne            #0x18d3aec
    // 0x18d3adc: r0 = Null
    //     0x18d3adc: mov             x0, NULL
    // 0x18d3ae0: LeaveFrame
    //     0x18d3ae0: mov             SP, fp
    //     0x18d3ae4: ldp             fp, lr, [SP], #0x10
    // 0x18d3ae8: ret
    //     0x18d3ae8: ret             
    // 0x18d3aec: LoadField: r3 = r0->field_13
    //     0x18d3aec: ldur            w3, [x0, #0x13]
    // 0x18d3af0: DecompressPointer r3
    //     0x18d3af0: add             x3, x3, HEAP, lsl #32
    // 0x18d3af4: stur            x3, [fp, #-8]
    // 0x18d3af8: LoadField: r2 = r0->field_f
    //     0x18d3af8: ldur            w2, [x0, #0xf]
    // 0x18d3afc: DecompressPointer r2
    //     0x18d3afc: add             x2, x2, HEAP, lsl #32
    // 0x18d3b00: mov             x1, x3
    // 0x18d3b04: r0 = getPositionForOffset()
    //     0x18d3b04: bl              #0x18cff18  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::getPositionForOffset
    // 0x18d3b08: mov             x2, x0
    // 0x18d3b0c: ldur            x0, [fp, #-8]
    // 0x18d3b10: stur            x2, [fp, #-0x20]
    // 0x18d3b14: LoadField: r1 = r0->field_63
    //     0x18d3b14: ldur            w1, [x0, #0x63]
    // 0x18d3b18: DecompressPointer r1
    //     0x18d3b18: add             x1, x1, HEAP, lsl #32
    // 0x18d3b1c: LoadField: r3 = r1->field_f
    //     0x18d3b1c: ldur            w3, [x1, #0xf]
    // 0x18d3b20: DecompressPointer r3
    //     0x18d3b20: add             x3, x3, HEAP, lsl #32
    // 0x18d3b24: cmp             w3, NULL
    // 0x18d3b28: b.eq            #0x18d3fbc
    // 0x18d3b2c: mov             x1, x3
    // 0x18d3b30: r0 = toPlainText()
    //     0x18d3b30: bl              #0xb3b43c  ; [package:flutter/src/painting/inline_span.dart] InlineSpan::toPlainText
    // 0x18d3b34: ldur            x1, [fp, #-8]
    // 0x18d3b38: ldur            x2, [fp, #-0x20]
    // 0x18d3b3c: stur            x0, [fp, #-0x28]
    // 0x18d3b40: r0 = getWordBoundary()
    //     0x18d3b40: bl              #0x18d11bc  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::getWordBoundary
    // 0x18d3b44: mov             x1, x0
    // 0x18d3b48: ldur            x2, [fp, #-0x28]
    // 0x18d3b4c: r0 = textInside()
    //     0x18d3b4c: bl              #0xb3cad8  ; [dart:ui] TextRange::textInside
    // 0x18d3b50: stur            x0, [fp, #-0x30]
    // 0x18d3b54: r0 = LoadStaticField(0x8a8)
    //     0x18d3b54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x18d3b58: ldr             x0, [x0, #0x1150]
    // 0x18d3b5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18d3b60: cmp             w0, w16
    // 0x18d3b64: b.ne            #0x18d3b74
    // 0x18d3b68: r2 = _placeholderCharacter
    //     0x18d3b68: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5da20] Field <_SelectableFragment@168149678._placeholderCharacter@168149678>: static late final (offset: 0x8a8)
    //     0x18d3b6c: ldr             x2, [x2, #0xa20]
    // 0x18d3b70: r0 = InitLateFinalStaticField()
    //     0x18d3b70: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x18d3b74: mov             x1, x0
    // 0x18d3b78: ldur            x0, [fp, #-0x30]
    // 0x18d3b7c: r2 = LoadClassIdInstr(r0)
    //     0x18d3b7c: ldur            x2, [x0, #-1]
    //     0x18d3b80: ubfx            x2, x2, #0xc, #0x14
    // 0x18d3b84: stp             x1, x0, [SP]
    // 0x18d3b88: mov             x0, x2
    // 0x18d3b8c: mov             lr, x0
    // 0x18d3b90: ldr             lr, [x21, lr, lsl #3]
    // 0x18d3b94: blr             lr
    // 0x18d3b98: tbnz            w0, #4, #0x18d3bac
    // 0x18d3b9c: r0 = Null
    //     0x18d3b9c: mov             x0, NULL
    // 0x18d3ba0: LeaveFrame
    //     0x18d3ba0: mov             SP, fp
    //     0x18d3ba4: ldp             fp, lr, [SP], #0x10
    // 0x18d3ba8: ret
    //     0x18d3ba8: ret             
    // 0x18d3bac: ldur            x1, [fp, #-0x38]
    // 0x18d3bb0: cmp             w1, NULL
    // 0x18d3bb4: b.ne            #0x18d3be0
    // 0x18d3bb8: ldur            x2, [fp, #-0x10]
    // 0x18d3bbc: ldr             x3, [fp, #0x10]
    // 0x18d3bc0: LoadField: r0 = r3->field_7
    //     0x18d3bc0: ldur            x0, [x3, #7]
    // 0x18d3bc4: LoadField: r4 = r2->field_23
    //     0x18d3bc4: ldur            w4, [x2, #0x23]
    // 0x18d3bc8: DecompressPointer r4
    //     0x18d3bc8: add             x4, x4, HEAP, lsl #32
    // 0x18d3bcc: LoadField: r5 = r4->field_7
    //     0x18d3bcc: ldur            x5, [x4, #7]
    // 0x18d3bd0: cmp             x0, x5
    // 0x18d3bd4: b.ne            #0x18d3be8
    // 0x18d3bd8: mov             x0, x2
    // 0x18d3bdc: b               #0x18d3c24
    // 0x18d3be0: ldur            x2, [fp, #-0x10]
    // 0x18d3be4: ldr             x3, [fp, #0x10]
    // 0x18d3be8: r0 = LoadClassIdInstr(r1)
    //     0x18d3be8: ldur            x0, [x1, #-1]
    //     0x18d3bec: ubfx            x0, x0, #0xc, #0x14
    // 0x18d3bf0: stp             x3, x1, [SP]
    // 0x18d3bf4: mov             lr, x0
    // 0x18d3bf8: ldr             lr, [x21, lr, lsl #3]
    // 0x18d3bfc: blr             lr
    // 0x18d3c00: tbnz            w0, #4, #0x18d3c2c
    // 0x18d3c04: ldur            x0, [fp, #-0x10]
    // 0x18d3c08: ldr             x1, [fp, #0x10]
    // 0x18d3c0c: LoadField: r2 = r1->field_7
    //     0x18d3c0c: ldur            x2, [x1, #7]
    // 0x18d3c10: LoadField: r3 = r0->field_23
    //     0x18d3c10: ldur            w3, [x0, #0x23]
    // 0x18d3c14: DecompressPointer r3
    //     0x18d3c14: add             x3, x3, HEAP, lsl #32
    // 0x18d3c18: LoadField: r4 = r3->field_7
    //     0x18d3c18: ldur            x4, [x3, #7]
    // 0x18d3c1c: cmp             x2, x4
    // 0x18d3c20: b.ne            #0x18d3c34
    // 0x18d3c24: r4 = true
    //     0x18d3c24: add             x4, NULL, #0x20  ; true
    // 0x18d3c28: b               #0x18d3c64
    // 0x18d3c2c: ldur            x0, [fp, #-0x10]
    // 0x18d3c30: ldr             x1, [fp, #0x10]
    // 0x18d3c34: ldur            x2, [fp, #-0x38]
    // 0x18d3c38: cmp             w2, NULL
    // 0x18d3c3c: b.eq            #0x18d3c60
    // 0x18d3c40: LoadField: r3 = r2->field_7
    //     0x18d3c40: ldur            x3, [x2, #7]
    // 0x18d3c44: LoadField: r2 = r1->field_7
    //     0x18d3c44: ldur            x2, [x1, #7]
    // 0x18d3c48: cmp             x3, x2
    // 0x18d3c4c: r16 = true
    //     0x18d3c4c: add             x16, NULL, #0x20  ; true
    // 0x18d3c50: r17 = false
    //     0x18d3c50: add             x17, NULL, #0x30  ; false
    // 0x18d3c54: csel            x1, x16, x17, gt
    // 0x18d3c58: mov             x4, x1
    // 0x18d3c5c: b               #0x18d3c64
    // 0x18d3c60: r4 = false
    //     0x18d3c60: add             x4, NULL, #0x30  ; false
    // 0x18d3c64: ldur            x1, [fp, #-0x18]
    // 0x18d3c68: stur            x4, [fp, #-0x30]
    // 0x18d3c6c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x18d3c6c: ldur            w2, [x1, #0x17]
    // 0x18d3c70: DecompressPointer r2
    //     0x18d3c70: add             x2, x2, HEAP, lsl #32
    // 0x18d3c74: mov             x1, x2
    // 0x18d3c78: ldur            x2, [fp, #-0x20]
    // 0x18d3c7c: ldur            x3, [fp, #-0x28]
    // 0x18d3c80: r0 = _getParagraphBoundaryAtPosition()
    //     0x18d3c80: bl              #0x18d0ddc  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_getParagraphBoundaryAtPosition
    // 0x18d3c84: mov             x3, x0
    // 0x18d3c88: stur            x3, [fp, #-0x20]
    // 0x18d3c8c: mov             x4, x1
    // 0x18d3c90: ldur            x1, [fp, #-0x10]
    // 0x18d3c94: ldur            x2, [fp, #-8]
    // 0x18d3c98: stur            x4, [fp, #-0x18]
    // 0x18d3c9c: r0 = _getPositionInParagraph()
    //     0x18d3c9c: bl              #0x18d40fc  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_getPositionInParagraph
    // 0x18d3ca0: LoadField: r1 = r0->field_7
    //     0x18d3ca0: ldur            x1, [x0, #7]
    // 0x18d3ca4: stur            x1, [fp, #-0x80]
    // 0x18d3ca8: r0 = LoadStaticField(0x8ac)
    //     0x18d3ca8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x18d3cac: ldr             x0, [x0, #0x1158]
    // 0x18d3cb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18d3cb4: cmp             w0, w16
    // 0x18d3cb8: b.ne            #0x18d3cc8
    // 0x18d3cbc: r2 = _placeholderLength
    //     0x18d3cbc: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5da28] Field <_SelectableFragment@168149678._placeholderLength@168149678>: static late final (offset: 0x8ac)
    //     0x18d3cc0: ldr             x2, [x2, #0xa28]
    // 0x18d3cc4: r0 = InitLateFinalStaticField()
    //     0x18d3cc4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x18d3cc8: r1 = LoadInt32Instr(r0)
    //     0x18d3cc8: sbfx            x1, x0, #1, #0x1f
    // 0x18d3ccc: ldur            x0, [fp, #-0x80]
    // 0x18d3cd0: add             x2, x0, x1
    // 0x18d3cd4: ldur            x1, [fp, #-0x18]
    // 0x18d3cd8: LoadField: r3 = r1->field_7
    //     0x18d3cd8: ldur            x3, [x1, #7]
    // 0x18d3cdc: cmp             x3, x0
    // 0x18d3ce0: b.ge            #0x18d3d64
    // 0x18d3ce4: ldur            x1, [fp, #-0x20]
    // 0x18d3ce8: LoadField: r4 = r1->field_7
    //     0x18d3ce8: ldur            x4, [x1, #7]
    // 0x18d3cec: cmp             x4, x0
    // 0x18d3cf0: b.ge            #0x18d3d58
    // 0x18d3cf4: ldur            x0, [fp, #-0x10]
    // 0x18d3cf8: LoadField: r1 = r0->field_23
    //     0x18d3cf8: ldur            w1, [x0, #0x23]
    // 0x18d3cfc: DecompressPointer r1
    //     0x18d3cfc: add             x1, x1, HEAP, lsl #32
    // 0x18d3d00: LoadField: r2 = r1->field_7
    //     0x18d3d00: ldur            x2, [x1, #7]
    // 0x18d3d04: stur            x2, [fp, #-0x88]
    // 0x18d3d08: r0 = TextPosition()
    //     0x18d3d08: bl              #0xb3add8  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x18d3d0c: mov             x1, x0
    // 0x18d3d10: ldur            x0, [fp, #-0x88]
    // 0x18d3d14: StoreField: r1->field_7 = r0
    //     0x18d3d14: stur            x0, [x1, #7]
    // 0x18d3d18: r4 = Instance_TextAffinity
    //     0x18d3d18: ldr             x4, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x18d3d1c: StoreField: r1->field_f = r4
    //     0x18d3d1c: stur            w4, [x1, #0xf]
    // 0x18d3d20: mov             x0, x1
    // 0x18d3d24: ldur            x5, [fp, #-0x10]
    // 0x18d3d28: StoreField: r5->field_2f = r0
    //     0x18d3d28: stur            w0, [x5, #0x2f]
    //     0x18d3d2c: ldurb           w16, [x5, #-1]
    //     0x18d3d30: ldurb           w17, [x0, #-1]
    //     0x18d3d34: and             x16, x17, x16, lsr #2
    //     0x18d3d38: tst             x16, HEAP, lsr #32
    //     0x18d3d3c: b.eq            #0x18d3d44
    //     0x18d3d40: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x18d3d44: r0 = Instance_SelectionResult
    //     0x18d3d44: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b768] Obj!SelectionResult@1599b01
    //     0x18d3d48: ldr             x0, [x0, #0x768]
    // 0x18d3d4c: LeaveFrame
    //     0x18d3d4c: mov             SP, fp
    //     0x18d3d50: ldp             fp, lr, [SP], #0x10
    // 0x18d3d54: ret
    //     0x18d3d54: ret             
    // 0x18d3d58: ldur            x5, [fp, #-0x10]
    // 0x18d3d5c: r4 = Instance_TextAffinity
    //     0x18d3d5c: ldr             x4, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x18d3d60: b               #0x18d3d70
    // 0x18d3d64: ldur            x5, [fp, #-0x10]
    // 0x18d3d68: ldur            x1, [fp, #-0x20]
    // 0x18d3d6c: r4 = Instance_TextAffinity
    //     0x18d3d6c: ldr             x4, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x18d3d70: cmp             x3, x2
    // 0x18d3d74: b.le            #0x18d3de4
    // 0x18d3d78: LoadField: r6 = r1->field_7
    //     0x18d3d78: ldur            x6, [x1, #7]
    // 0x18d3d7c: cmp             x6, x2
    // 0x18d3d80: b.le            #0x18d3de4
    // 0x18d3d84: LoadField: r0 = r5->field_23
    //     0x18d3d84: ldur            w0, [x5, #0x23]
    // 0x18d3d88: DecompressPointer r0
    //     0x18d3d88: add             x0, x0, HEAP, lsl #32
    // 0x18d3d8c: LoadField: r1 = r0->field_f
    //     0x18d3d8c: ldur            x1, [x0, #0xf]
    // 0x18d3d90: stur            x1, [fp, #-0x88]
    // 0x18d3d94: r0 = TextPosition()
    //     0x18d3d94: bl              #0xb3add8  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x18d3d98: mov             x1, x0
    // 0x18d3d9c: ldur            x0, [fp, #-0x88]
    // 0x18d3da0: StoreField: r1->field_7 = r0
    //     0x18d3da0: stur            x0, [x1, #7]
    // 0x18d3da4: r4 = Instance_TextAffinity
    //     0x18d3da4: ldr             x4, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x18d3da8: StoreField: r1->field_f = r4
    //     0x18d3da8: stur            w4, [x1, #0xf]
    // 0x18d3dac: mov             x0, x1
    // 0x18d3db0: ldur            x5, [fp, #-0x10]
    // 0x18d3db4: StoreField: r5->field_2f = r0
    //     0x18d3db4: stur            w0, [x5, #0x2f]
    //     0x18d3db8: ldurb           w16, [x5, #-1]
    //     0x18d3dbc: ldurb           w17, [x0, #-1]
    //     0x18d3dc0: and             x16, x17, x16, lsr #2
    //     0x18d3dc4: tst             x16, HEAP, lsr #32
    //     0x18d3dc8: b.eq            #0x18d3dd0
    //     0x18d3dcc: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x18d3dd0: r0 = Instance_SelectionResult
    //     0x18d3dd0: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b780] Obj!SelectionResult@1599b21
    //     0x18d3dd4: ldr             x0, [x0, #0x780]
    // 0x18d3dd8: LeaveFrame
    //     0x18d3dd8: mov             SP, fp
    //     0x18d3ddc: ldp             fp, lr, [SP], #0x10
    // 0x18d3de0: ret
    //     0x18d3de0: ret             
    // 0x18d3de4: ldur            x6, [fp, #-0x30]
    // 0x18d3de8: tbnz            w6, #4, #0x18d3ec8
    // 0x18d3dec: LoadField: r0 = r1->field_7
    //     0x18d3dec: ldur            x0, [x1, #7]
    // 0x18d3df0: cmp             x0, x2
    // 0x18d3df4: b.gt            #0x18d3e58
    // 0x18d3df8: LoadField: r0 = r5->field_23
    //     0x18d3df8: ldur            w0, [x5, #0x23]
    // 0x18d3dfc: DecompressPointer r0
    //     0x18d3dfc: add             x0, x0, HEAP, lsl #32
    // 0x18d3e00: LoadField: r1 = r0->field_f
    //     0x18d3e00: ldur            x1, [x0, #0xf]
    // 0x18d3e04: stur            x1, [fp, #-0x88]
    // 0x18d3e08: r0 = TextPosition()
    //     0x18d3e08: bl              #0xb3add8  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x18d3e0c: mov             x1, x0
    // 0x18d3e10: ldur            x0, [fp, #-0x88]
    // 0x18d3e14: StoreField: r1->field_7 = r0
    //     0x18d3e14: stur            x0, [x1, #7]
    // 0x18d3e18: r3 = Instance_TextAffinity
    //     0x18d3e18: ldr             x3, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x18d3e1c: StoreField: r1->field_f = r3
    //     0x18d3e1c: stur            w3, [x1, #0xf]
    // 0x18d3e20: mov             x0, x1
    // 0x18d3e24: ldur            x1, [fp, #-0x10]
    // 0x18d3e28: StoreField: r1->field_2f = r0
    //     0x18d3e28: stur            w0, [x1, #0x2f]
    //     0x18d3e2c: ldurb           w16, [x1, #-1]
    //     0x18d3e30: ldurb           w17, [x0, #-1]
    //     0x18d3e34: and             x16, x17, x16, lsr #2
    //     0x18d3e38: tst             x16, HEAP, lsr #32
    //     0x18d3e3c: b.eq            #0x18d3e44
    //     0x18d3e40: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18d3e44: r0 = Instance_SelectionResult
    //     0x18d3e44: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b748] Obj!SelectionResult@1599ae1
    //     0x18d3e48: ldr             x0, [x0, #0x748]
    // 0x18d3e4c: LeaveFrame
    //     0x18d3e4c: mov             SP, fp
    //     0x18d3e50: ldp             fp, lr, [SP], #0x10
    // 0x18d3e54: ret
    //     0x18d3e54: ret             
    // 0x18d3e58: mov             x1, x5
    // 0x18d3e5c: mov             x3, x4
    // 0x18d3e60: cmp             x0, x2
    // 0x18d3e64: b.le            #0x18d3f98
    // 0x18d3e68: LoadField: r0 = r1->field_23
    //     0x18d3e68: ldur            w0, [x1, #0x23]
    // 0x18d3e6c: DecompressPointer r0
    //     0x18d3e6c: add             x0, x0, HEAP, lsl #32
    // 0x18d3e70: LoadField: r2 = r0->field_f
    //     0x18d3e70: ldur            x2, [x0, #0xf]
    // 0x18d3e74: stur            x2, [fp, #-0x88]
    // 0x18d3e78: r0 = TextPosition()
    //     0x18d3e78: bl              #0xb3add8  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x18d3e7c: mov             x1, x0
    // 0x18d3e80: ldur            x0, [fp, #-0x88]
    // 0x18d3e84: StoreField: r1->field_7 = r0
    //     0x18d3e84: stur            x0, [x1, #7]
    // 0x18d3e88: r2 = Instance_TextAffinity
    //     0x18d3e88: ldr             x2, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x18d3e8c: StoreField: r1->field_f = r2
    //     0x18d3e8c: stur            w2, [x1, #0xf]
    // 0x18d3e90: mov             x0, x1
    // 0x18d3e94: ldur            x1, [fp, #-0x10]
    // 0x18d3e98: StoreField: r1->field_2f = r0
    //     0x18d3e98: stur            w0, [x1, #0x2f]
    //     0x18d3e9c: ldurb           w16, [x1, #-1]
    //     0x18d3ea0: ldurb           w17, [x0, #-1]
    //     0x18d3ea4: and             x16, x17, x16, lsr #2
    //     0x18d3ea8: tst             x16, HEAP, lsr #32
    //     0x18d3eac: b.eq            #0x18d3eb4
    //     0x18d3eb0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18d3eb4: r0 = Instance_SelectionResult
    //     0x18d3eb4: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b780] Obj!SelectionResult@1599b21
    //     0x18d3eb8: ldr             x0, [x0, #0x780]
    // 0x18d3ebc: LeaveFrame
    //     0x18d3ebc: mov             SP, fp
    //     0x18d3ec0: ldp             fp, lr, [SP], #0x10
    // 0x18d3ec4: ret
    //     0x18d3ec4: ret             
    // 0x18d3ec8: mov             x1, x5
    // 0x18d3ecc: mov             x2, x4
    // 0x18d3ed0: cmp             x3, x0
    // 0x18d3ed4: b.lt            #0x18d3f38
    // 0x18d3ed8: LoadField: r0 = r1->field_23
    //     0x18d3ed8: ldur            w0, [x1, #0x23]
    // 0x18d3edc: DecompressPointer r0
    //     0x18d3edc: add             x0, x0, HEAP, lsl #32
    // 0x18d3ee0: LoadField: r3 = r0->field_7
    //     0x18d3ee0: ldur            x3, [x0, #7]
    // 0x18d3ee4: stur            x3, [fp, #-0x88]
    // 0x18d3ee8: r0 = TextPosition()
    //     0x18d3ee8: bl              #0xb3add8  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x18d3eec: mov             x1, x0
    // 0x18d3ef0: ldur            x0, [fp, #-0x88]
    // 0x18d3ef4: StoreField: r1->field_7 = r0
    //     0x18d3ef4: stur            x0, [x1, #7]
    // 0x18d3ef8: r2 = Instance_TextAffinity
    //     0x18d3ef8: ldr             x2, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x18d3efc: StoreField: r1->field_f = r2
    //     0x18d3efc: stur            w2, [x1, #0xf]
    // 0x18d3f00: mov             x0, x1
    // 0x18d3f04: ldur            x1, [fp, #-0x10]
    // 0x18d3f08: StoreField: r1->field_2f = r0
    //     0x18d3f08: stur            w0, [x1, #0x2f]
    //     0x18d3f0c: ldurb           w16, [x1, #-1]
    //     0x18d3f10: ldurb           w17, [x0, #-1]
    //     0x18d3f14: and             x16, x17, x16, lsr #2
    //     0x18d3f18: tst             x16, HEAP, lsr #32
    //     0x18d3f1c: b.eq            #0x18d3f24
    //     0x18d3f20: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18d3f24: r0 = Instance_SelectionResult
    //     0x18d3f24: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b748] Obj!SelectionResult@1599ae1
    //     0x18d3f28: ldr             x0, [x0, #0x748]
    // 0x18d3f2c: LeaveFrame
    //     0x18d3f2c: mov             SP, fp
    //     0x18d3f30: ldp             fp, lr, [SP], #0x10
    // 0x18d3f34: ret
    //     0x18d3f34: ret             
    // 0x18d3f38: cmp             x3, x0
    // 0x18d3f3c: b.ge            #0x18d3f98
    // 0x18d3f40: LoadField: r0 = r1->field_23
    //     0x18d3f40: ldur            w0, [x1, #0x23]
    // 0x18d3f44: DecompressPointer r0
    //     0x18d3f44: add             x0, x0, HEAP, lsl #32
    // 0x18d3f48: LoadField: r3 = r0->field_7
    //     0x18d3f48: ldur            x3, [x0, #7]
    // 0x18d3f4c: stur            x3, [fp, #-0x80]
    // 0x18d3f50: r0 = TextPosition()
    //     0x18d3f50: bl              #0xb3add8  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x18d3f54: ldur            x1, [fp, #-0x80]
    // 0x18d3f58: StoreField: r0->field_7 = r1
    //     0x18d3f58: stur            x1, [x0, #7]
    // 0x18d3f5c: r1 = Instance_TextAffinity
    //     0x18d3f5c: ldr             x1, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x18d3f60: StoreField: r0->field_f = r1
    //     0x18d3f60: stur            w1, [x0, #0xf]
    // 0x18d3f64: ldur            x1, [fp, #-0x10]
    // 0x18d3f68: StoreField: r1->field_2f = r0
    //     0x18d3f68: stur            w0, [x1, #0x2f]
    //     0x18d3f6c: ldurb           w16, [x1, #-1]
    //     0x18d3f70: ldurb           w17, [x0, #-1]
    //     0x18d3f74: and             x16, x17, x16, lsr #2
    //     0x18d3f78: tst             x16, HEAP, lsr #32
    //     0x18d3f7c: b.eq            #0x18d3f84
    //     0x18d3f80: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18d3f84: r0 = Instance_SelectionResult
    //     0x18d3f84: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b768] Obj!SelectionResult@1599b01
    //     0x18d3f88: ldr             x0, [x0, #0x768]
    // 0x18d3f8c: LeaveFrame
    //     0x18d3f8c: mov             SP, fp
    //     0x18d3f90: ldp             fp, lr, [SP], #0x10
    // 0x18d3f94: ret
    //     0x18d3f94: ret             
    // 0x18d3f98: r0 = Null
    //     0x18d3f98: mov             x0, NULL
    // 0x18d3f9c: LeaveFrame
    //     0x18d3f9c: mov             SP, fp
    //     0x18d3fa0: ldp             fp, lr, [SP], #0x10
    // 0x18d3fa4: ret
    //     0x18d3fa4: ret             
    // 0x18d3fa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d3fa8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d3fac: b               #0x18d340c
    // 0x18d3fb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18d3fb0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18d3fb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18d3fb4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18d3fb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18d3fb8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18d3fbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18d3fbc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getParagraphContainingPosition(/* No info */) {
    // ** addr: 0x18d3fc0, size: 0x13c
    // 0x18d3fc0: EnterFrame
    //     0x18d3fc0: stp             fp, lr, [SP, #-0x10]!
    //     0x18d3fc4: mov             fp, SP
    // 0x18d3fc8: AllocStack(0x18)
    //     0x18d3fc8: sub             SP, SP, #0x18
    // 0x18d3fcc: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x18d3fcc: mov             x0, x2
    //     0x18d3fd0: stur            x2, [fp, #-0x10]
    // 0x18d3fd4: CheckStackOverflow
    //     0x18d3fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d3fd8: cmp             SP, x16
    //     0x18d3fdc: b.ls            #0x18d40ec
    // 0x18d3fe0: LoadField: r2 = r1->field_27
    //     0x18d3fe0: ldur            w2, [x1, #0x27]
    // 0x18d3fe4: DecompressPointer r2
    //     0x18d3fe4: add             x2, x2, HEAP, lsl #32
    // 0x18d3fe8: mov             x3, x2
    // 0x18d3fec: stur            x3, [fp, #-8]
    // 0x18d3ff0: CheckStackOverflow
    //     0x18d3ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d3ff4: cmp             SP, x16
    //     0x18d3ff8: b.ls            #0x18d40f4
    // 0x18d3ffc: cmp             w3, NULL
    // 0x18d4000: b.eq            #0x18d40dc
    // 0x18d4004: r1 = LoadClassIdInstr(r3)
    //     0x18d4004: ldur            x1, [x3, #-1]
    //     0x18d4008: ubfx            x1, x1, #0xc, #0x14
    // 0x18d400c: r17 = 6633
    //     0x18d400c: movz            x17, #0x19e9
    // 0x18d4010: cmp             x1, x17
    // 0x18d4014: b.ne            #0x18d40b0
    // 0x18d4018: mov             x1, x3
    // 0x18d401c: r2 = Null
    //     0x18d401c: mov             x2, NULL
    // 0x18d4020: r0 = getTransformTo()
    //     0x18d4020: bl              #0xb35a3c  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0x18d4024: mov             x1, x0
    // 0x18d4028: mov             x2, x0
    // 0x18d402c: stur            x0, [fp, #-0x18]
    // 0x18d4030: r0 = copyInverse()
    //     0x18d4030: bl              #0xb36558  ; [package:vector_math/vector_math_64.dart] Matrix4::copyInverse
    // 0x18d4034: ldur            x1, [fp, #-0x18]
    // 0x18d4038: ldur            x2, [fp, #-0x10]
    // 0x18d403c: r0 = transformPoint()
    //     0x18d403c: bl              #0xb358f4  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformPoint
    // 0x18d4040: ldur            x1, [fp, #-8]
    // 0x18d4044: stur            x0, [fp, #-0x18]
    // 0x18d4048: r0 = size()
    //     0x18d4048: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x18d404c: mov             x2, x0
    // 0x18d4050: r1 = Instance_Offset
    //     0x18d4050: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x18d4054: r0 = &()
    //     0x18d4054: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0x18d4058: ldur            x2, [fp, #-0x18]
    // 0x18d405c: LoadField: d0 = r2->field_7
    //     0x18d405c: ldur            d0, [x2, #7]
    // 0x18d4060: LoadField: d1 = r0->field_7
    //     0x18d4060: ldur            d1, [x0, #7]
    // 0x18d4064: fcmp            d0, d1
    // 0x18d4068: b.lt            #0x18d40b0
    // 0x18d406c: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x18d406c: ldur            d1, [x0, #0x17]
    // 0x18d4070: fcmp            d1, d0
    // 0x18d4074: b.le            #0x18d40b0
    // 0x18d4078: LoadField: d0 = r2->field_f
    //     0x18d4078: ldur            d0, [x2, #0xf]
    // 0x18d407c: LoadField: d1 = r0->field_f
    //     0x18d407c: ldur            d1, [x0, #0xf]
    // 0x18d4080: fcmp            d0, d1
    // 0x18d4084: b.lt            #0x18d40b0
    // 0x18d4088: LoadField: d1 = r0->field_1f
    //     0x18d4088: ldur            d1, [x0, #0x1f]
    // 0x18d408c: fcmp            d1, d0
    // 0x18d4090: b.le            #0x18d40b0
    // 0x18d4094: ldur            x3, [fp, #-8]
    // 0x18d4098: r1 = 1048580
    //     0x18d4098: movz            x1, #0x4
    //     0x18d409c: movk            x1, #0x10, lsl #16
    // 0x18d40a0: r0 = AllocateRecord2Named()
    //     0x18d40a0: bl              #0x1a6584c  ; AllocateRecord2NamedStub
    // 0x18d40a4: LeaveFrame
    //     0x18d40a4: mov             SP, fp
    //     0x18d40a8: ldp             fp, lr, [SP], #0x10
    // 0x18d40ac: ret
    //     0x18d40ac: ret             
    // 0x18d40b0: ldur            x1, [fp, #-8]
    // 0x18d40b4: r0 = LoadClassIdInstr(r1)
    //     0x18d40b4: ldur            x0, [x1, #-1]
    //     0x18d40b8: ubfx            x0, x0, #0xc, #0x14
    // 0x18d40bc: r0 = GDT[cid_x0 + 0x18e93]()
    //     0x18d40bc: movz            x17, #0x8e93
    //     0x18d40c0: movk            x17, #0x1, lsl #16
    //     0x18d40c4: add             lr, x0, x17
    //     0x18d40c8: ldr             lr, [x21, lr, lsl #3]
    //     0x18d40cc: blr             lr
    // 0x18d40d0: mov             x3, x0
    // 0x18d40d4: ldur            x0, [fp, #-0x10]
    // 0x18d40d8: b               #0x18d3fec
    // 0x18d40dc: r0 = Null
    //     0x18d40dc: mov             x0, NULL
    // 0x18d40e0: LeaveFrame
    //     0x18d40e0: mov             SP, fp
    //     0x18d40e4: ldp             fp, lr, [SP], #0x10
    // 0x18d40e8: ret
    //     0x18d40e8: ret             
    // 0x18d40ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d40ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d40f0: b               #0x18d3fe0
    // 0x18d40f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d40f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d40f8: b               #0x18d3ffc
  }
  _ _getPositionInParagraph(/* No info */) {
    // ** addr: 0x18d40fc, size: 0x84
    // 0x18d40fc: EnterFrame
    //     0x18d40fc: stp             fp, lr, [SP, #-0x10]!
    //     0x18d4100: mov             fp, SP
    // 0x18d4104: AllocStack(0x10)
    //     0x18d4104: sub             SP, SP, #0x10
    // 0x18d4108: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x18d4108: mov             x0, x2
    //     0x18d410c: stur            x2, [fp, #-0x10]
    // 0x18d4110: CheckStackOverflow
    //     0x18d4110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d4114: cmp             SP, x16
    //     0x18d4118: b.ls            #0x18d4178
    // 0x18d411c: LoadField: r3 = r1->field_27
    //     0x18d411c: ldur            w3, [x1, #0x27]
    // 0x18d4120: DecompressPointer r3
    //     0x18d4120: add             x3, x3, HEAP, lsl #32
    // 0x18d4124: mov             x1, x3
    // 0x18d4128: mov             x2, x0
    // 0x18d412c: stur            x3, [fp, #-8]
    // 0x18d4130: r0 = getTransformTo()
    //     0x18d4130: bl              #0xb35a3c  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0x18d4134: ldur            x1, [fp, #-8]
    // 0x18d4138: stur            x0, [fp, #-8]
    // 0x18d413c: r0 = size()
    //     0x18d413c: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x18d4140: mov             x2, x0
    // 0x18d4144: r1 = Instance_Offset
    //     0x18d4144: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x18d4148: r0 = &()
    //     0x18d4148: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0x18d414c: mov             x1, x0
    // 0x18d4150: r0 = centerLeft()
    //     0x18d4150: bl              #0xb4a534  ; [dart:ui] Rect::centerLeft
    // 0x18d4154: ldur            x1, [fp, #-8]
    // 0x18d4158: mov             x2, x0
    // 0x18d415c: r0 = transformPoint()
    //     0x18d415c: bl              #0xb358f4  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformPoint
    // 0x18d4160: ldur            x1, [fp, #-0x10]
    // 0x18d4164: mov             x2, x0
    // 0x18d4168: r0 = getPositionForOffset()
    //     0x18d4168: bl              #0x18cff18  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::getPositionForOffset
    // 0x18d416c: LeaveFrame
    //     0x18d416c: mov             SP, fp
    //     0x18d4170: ldp             fp, lr, [SP], #0x10
    // 0x18d4174: ret
    //     0x18d4174: ret             
    // 0x18d4178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d4178: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d417c: b               #0x18d411c
  }
  _ _getOriginParagraph(/* No info */) {
    // ** addr: 0x18d4180, size: 0x164
    // 0x18d4180: EnterFrame
    //     0x18d4180: stp             fp, lr, [SP, #-0x10]!
    //     0x18d4184: mov             fp, SP
    // 0x18d4188: AllocStack(0x10)
    //     0x18d4188: sub             SP, SP, #0x10
    // 0x18d418c: CheckStackOverflow
    //     0x18d418c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d4190: cmp             SP, x16
    //     0x18d4194: b.ls            #0x18d42cc
    // 0x18d4198: LoadField: r2 = r1->field_27
    //     0x18d4198: ldur            w2, [x1, #0x27]
    // 0x18d419c: DecompressPointer r2
    //     0x18d419c: add             x2, x2, HEAP, lsl #32
    // 0x18d41a0: stur            x2, [fp, #-0x10]
    // 0x18d41a4: LoadField: r0 = r2->field_13
    //     0x18d41a4: ldur            w0, [x2, #0x13]
    // 0x18d41a8: DecompressPointer r0
    //     0x18d41a8: add             x0, x0, HEAP, lsl #32
    // 0x18d41ac: mov             x1, x0
    // 0x18d41b0: r0 = Null
    //     0x18d41b0: mov             x0, NULL
    // 0x18d41b4: CheckStackOverflow
    //     0x18d41b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d41b8: cmp             SP, x16
    //     0x18d41bc: b.ls            #0x18d42d4
    // 0x18d41c0: cmp             w1, NULL
    // 0x18d41c4: b.eq            #0x18d42b4
    // 0x18d41c8: r3 = LoadClassIdInstr(r1)
    //     0x18d41c8: ldur            x3, [x1, #-1]
    //     0x18d41cc: ubfx            x3, x3, #0xc, #0x14
    // 0x18d41d0: r17 = 6633
    //     0x18d41d0: movz            x17, #0x19e9
    // 0x18d41d4: cmp             x3, x17
    // 0x18d41d8: b.ne            #0x18d4280
    // 0x18d41dc: LoadField: r3 = r1->field_73
    //     0x18d41dc: ldur            w3, [x1, #0x73]
    // 0x18d41e0: DecompressPointer r3
    //     0x18d41e0: add             x3, x3, HEAP, lsl #32
    // 0x18d41e4: cmp             w3, NULL
    // 0x18d41e8: b.eq            #0x18d4278
    // 0x18d41ec: LoadField: r4 = r3->field_b
    //     0x18d41ec: ldur            w4, [x3, #0xb]
    // 0x18d41f0: r5 = LoadInt32Instr(r4)
    //     0x18d41f0: sbfx            x5, x4, #1, #0x1f
    // 0x18d41f4: LoadField: r4 = r3->field_f
    //     0x18d41f4: ldur            w4, [x3, #0xf]
    // 0x18d41f8: DecompressPointer r4
    //     0x18d41f8: add             x4, x4, HEAP, lsl #32
    // 0x18d41fc: r3 = 0
    //     0x18d41fc: movz            x3, #0
    // 0x18d4200: CheckStackOverflow
    //     0x18d4200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d4204: cmp             SP, x16
    //     0x18d4208: b.ls            #0x18d42dc
    // 0x18d420c: cmp             x3, x5
    // 0x18d4210: b.ge            #0x18d4244
    // 0x18d4214: ArrayLoad: r6 = r4[r3]  ; Unknown_4
    //     0x18d4214: add             x16, x4, x3, lsl #2
    //     0x18d4218: ldur            w6, [x16, #0xf]
    // 0x18d421c: DecompressPointer r6
    //     0x18d421c: add             x6, x6, HEAP, lsl #32
    // 0x18d4220: add             x7, x3, #1
    // 0x18d4224: LoadField: r3 = r6->field_37
    //     0x18d4224: ldur            w3, [x6, #0x37]
    // 0x18d4228: DecompressPointer r3
    //     0x18d4228: add             x3, x3, HEAP, lsl #32
    // 0x18d422c: tbz             w3, #4, #0x18d4238
    // 0x18d4230: mov             x3, x7
    // 0x18d4234: b               #0x18d4200
    // 0x18d4238: mov             x3, x1
    // 0x18d423c: r0 = true
    //     0x18d423c: add             x0, NULL, #0x20  ; true
    // 0x18d4240: b               #0x18d424c
    // 0x18d4244: mov             x3, x0
    // 0x18d4248: r0 = false
    //     0x18d4248: add             x0, NULL, #0x30  ; false
    // 0x18d424c: tbnz            w0, #4, #0x18d4258
    // 0x18d4250: mov             x0, x3
    // 0x18d4254: b               #0x18d4278
    // 0x18d4258: cmp             w3, NULL
    // 0x18d425c: b.ne            #0x18d4268
    // 0x18d4260: mov             x0, x2
    // 0x18d4264: b               #0x18d426c
    // 0x18d4268: mov             x0, x3
    // 0x18d426c: LeaveFrame
    //     0x18d426c: mov             SP, fp
    //     0x18d4270: ldp             fp, lr, [SP], #0x10
    // 0x18d4274: ret
    //     0x18d4274: ret             
    // 0x18d4278: mov             x3, x0
    // 0x18d427c: b               #0x18d4284
    // 0x18d4280: mov             x3, x0
    // 0x18d4284: stur            x3, [fp, #-8]
    // 0x18d4288: r0 = LoadClassIdInstr(r1)
    //     0x18d4288: ldur            x0, [x1, #-1]
    //     0x18d428c: ubfx            x0, x0, #0xc, #0x14
    // 0x18d4290: r0 = GDT[cid_x0 + 0x18e93]()
    //     0x18d4290: movz            x17, #0x8e93
    //     0x18d4294: movk            x17, #0x1, lsl #16
    //     0x18d4298: add             lr, x0, x17
    //     0x18d429c: ldr             lr, [x21, lr, lsl #3]
    //     0x18d42a0: blr             lr
    // 0x18d42a4: mov             x1, x0
    // 0x18d42a8: ldur            x0, [fp, #-8]
    // 0x18d42ac: ldur            x2, [fp, #-0x10]
    // 0x18d42b0: b               #0x18d41b4
    // 0x18d42b4: cmp             w0, NULL
    // 0x18d42b8: b.ne            #0x18d42c0
    // 0x18d42bc: ldur            x0, [fp, #-0x10]
    // 0x18d42c0: LeaveFrame
    //     0x18d42c0: mov             SP, fp
    //     0x18d42c4: ldp             fp, lr, [SP], #0x10
    // 0x18d42c8: ret
    //     0x18d42c8: ret             
    // 0x18d42cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d42cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d42d0: b               #0x18d4198
    // 0x18d42d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d42d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d42d8: b               #0x18d41c0
    // 0x18d42dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d42dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d42e0: b               #0x18d420c
  }
  static int _placeholderLength() {
    // ** addr: 0x18d42e4, size: 0x50
    // 0x18d42e4: EnterFrame
    //     0x18d42e4: stp             fp, lr, [SP, #-0x10]!
    //     0x18d42e8: mov             fp, SP
    // 0x18d42ec: CheckStackOverflow
    //     0x18d42ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d42f0: cmp             SP, x16
    //     0x18d42f4: b.ls            #0x18d432c
    // 0x18d42f8: r0 = LoadStaticField(0x8a8)
    //     0x18d42f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x18d42fc: ldr             x0, [x0, #0x1150]
    // 0x18d4300: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18d4304: cmp             w0, w16
    // 0x18d4308: b.ne            #0x18d4318
    // 0x18d430c: r2 = _placeholderCharacter
    //     0x18d430c: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5da20] Field <_SelectableFragment@168149678._placeholderCharacter@168149678>: static late final (offset: 0x8a8)
    //     0x18d4310: ldr             x2, [x2, #0xa20]
    // 0x18d4314: r0 = InitLateFinalStaticField()
    //     0x18d4314: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x18d4318: LoadField: r1 = r0->field_7
    //     0x18d4318: ldur            w1, [x0, #7]
    // 0x18d431c: mov             x0, x1
    // 0x18d4320: LeaveFrame
    //     0x18d4320: mov             SP, fp
    //     0x18d4324: ldp             fp, lr, [SP], #0x10
    // 0x18d4328: ret
    //     0x18d4328: ret             
    // 0x18d432c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d432c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d4330: b               #0x18d42f8
  }
  _ _updateSelectionEndEdgeAtPlaceholderByMultiSelectableTextBoundary(/* No info */) {
    // ** addr: 0x18d4334, size: 0xc48
    // 0x18d4334: EnterFrame
    //     0x18d4334: stp             fp, lr, [SP, #-0x10]!
    //     0x18d4338: mov             fp, SP
    // 0x18d433c: AllocStack(0xa0)
    //     0x18d433c: sub             SP, SP, #0xa0
    // 0x18d4340: SetupParameters(_SelectableFragment this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */, dynamic _ /* r6 => r5, fp-0x30 */, dynamic _ /* r7 => r6, fp-0x38 */)
    //     0x18d4340: mov             x4, x1
    //     0x18d4344: mov             x0, x2
    //     0x18d4348: stur            x2, [fp, #-0x18]
    //     0x18d434c: mov             x2, x3
    //     0x18d4350: stur            x3, [fp, #-0x20]
    //     0x18d4354: mov             x3, x5
    //     0x18d4358: stur            x5, [fp, #-0x28]
    //     0x18d435c: mov             x5, x6
    //     0x18d4360: stur            x6, [fp, #-0x30]
    //     0x18d4364: mov             x6, x7
    //     0x18d4368: stur            x1, [fp, #-0x10]
    //     0x18d436c: stur            x7, [fp, #-0x38]
    // 0x18d4370: CheckStackOverflow
    //     0x18d4370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d4374: cmp             SP, x16
    //     0x18d4378: b.ls            #0x18d4f64
    // 0x18d437c: LoadField: r1 = r4->field_37
    //     0x18d437c: ldur            w1, [x4, #0x37]
    // 0x18d4380: DecompressPointer r1
    //     0x18d4380: add             x1, x1, HEAP, lsl #32
    // 0x18d4384: tbnz            w1, #4, #0x18d49f8
    // 0x18d4388: cmp             w6, NULL
    // 0x18d438c: b.eq            #0x18d49f0
    // 0x18d4390: ldr             x7, [fp, #0x10]
    // 0x18d4394: cmp             w7, NULL
    // 0x18d4398: b.eq            #0x18d49e8
    // 0x18d439c: LoadField: r1 = r7->field_7
    //     0x18d439c: ldur            x1, [x7, #7]
    // 0x18d43a0: LoadField: r8 = r6->field_7
    //     0x18d43a0: ldur            x8, [x6, #7]
    // 0x18d43a4: cmp             x1, x8
    // 0x18d43a8: r16 = true
    //     0x18d43a8: add             x16, NULL, #0x20  ; true
    // 0x18d43ac: r17 = false
    //     0x18d43ac: add             x17, NULL, #0x30  ; false
    // 0x18d43b0: csel            x9, x16, x17, ge
    // 0x18d43b4: mov             x1, x4
    // 0x18d43b8: stur            x9, [fp, #-8]
    // 0x18d43bc: r0 = _getOriginParagraph()
    //     0x18d43bc: bl              #0x18d4180  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_getOriginParagraph
    // 0x18d43c0: mov             x3, x0
    // 0x18d43c4: ldur            x0, [fp, #-0x10]
    // 0x18d43c8: stur            x3, [fp, #-0x48]
    // 0x18d43cc: LoadField: r4 = r0->field_27
    //     0x18d43cc: ldur            w4, [x0, #0x27]
    // 0x18d43d0: DecompressPointer r4
    //     0x18d43d0: add             x4, x4, HEAP, lsl #32
    // 0x18d43d4: stur            x4, [fp, #-0x40]
    // 0x18d43d8: cmp             w3, w4
    // 0x18d43dc: b.ne            #0x18d4408
    // 0x18d43e0: mov             x1, x0
    // 0x18d43e4: ldur            x2, [fp, #-0x18]
    // 0x18d43e8: ldur            x3, [fp, #-0x28]
    // 0x18d43ec: ldur            x5, [fp, #-0x30]
    // 0x18d43f0: ldur            x6, [fp, #-0x38]
    // 0x18d43f4: ldr             x7, [fp, #0x10]
    // 0x18d43f8: r0 = _updateSelectionEndEdgeByMultiSelectableTextBoundary()
    //     0x18d43f8: bl              #0x18d2a18  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_updateSelectionEndEdgeByMultiSelectableTextBoundary
    // 0x18d43fc: LeaveFrame
    //     0x18d43fc: mov             SP, fp
    //     0x18d4400: ldp             fp, lr, [SP], #0x10
    // 0x18d4404: ret
    //     0x18d4404: ret             
    // 0x18d4408: mov             x1, x3
    // 0x18d440c: r2 = Null
    //     0x18d440c: mov             x2, NULL
    // 0x18d4410: r0 = getTransformTo()
    //     0x18d4410: bl              #0xb35a3c  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0x18d4414: mov             x1, x0
    // 0x18d4418: stur            x0, [fp, #-0x50]
    // 0x18d441c: r0 = invert()
    //     0x18d441c: bl              #0xb36524  ; [package:vector_math/vector_math_64.dart] Matrix4::invert
    // 0x18d4420: ldur            x1, [fp, #-0x50]
    // 0x18d4424: ldur            x2, [fp, #-0x20]
    // 0x18d4428: r0 = transformPoint()
    //     0x18d4428: bl              #0xb358f4  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformPoint
    // 0x18d442c: ldur            x1, [fp, #-0x48]
    // 0x18d4430: stur            x0, [fp, #-0x50]
    // 0x18d4434: r0 = size()
    //     0x18d4434: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x18d4438: mov             x2, x0
    // 0x18d443c: r1 = Instance_Offset
    //     0x18d443c: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x18d4440: r0 = &()
    //     0x18d4440: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0x18d4444: mov             x1, x0
    // 0x18d4448: ldur            x2, [fp, #-0x50]
    // 0x18d444c: r0 = contains()
    //     0x18d444c: bl              #0xc167d0  ; [dart:ui] Rect::contains
    // 0x18d4450: ldur            x1, [fp, #-0x48]
    // 0x18d4454: ldur            x2, [fp, #-0x50]
    // 0x18d4458: stur            x0, [fp, #-0x58]
    // 0x18d445c: r0 = getPositionForOffset()
    //     0x18d445c: bl              #0x18cff18  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::getPositionForOffset
    // 0x18d4460: mov             x2, x0
    // 0x18d4464: ldur            x0, [fp, #-0x58]
    // 0x18d4468: stur            x2, [fp, #-0x60]
    // 0x18d446c: tbnz            w0, #4, #0x18d4718
    // 0x18d4470: ldur            x3, [fp, #-0x18]
    // 0x18d4474: ldur            x4, [fp, #-8]
    // 0x18d4478: ldur            x0, [fp, #-0x48]
    // 0x18d447c: LoadField: r1 = r0->field_63
    //     0x18d447c: ldur            w1, [x0, #0x63]
    // 0x18d4480: DecompressPointer r1
    //     0x18d4480: add             x1, x1, HEAP, lsl #32
    // 0x18d4484: LoadField: r5 = r1->field_f
    //     0x18d4484: ldur            w5, [x1, #0xf]
    // 0x18d4488: DecompressPointer r5
    //     0x18d4488: add             x5, x5, HEAP, lsl #32
    // 0x18d448c: cmp             w5, NULL
    // 0x18d4490: b.eq            #0x18d4f6c
    // 0x18d4494: mov             x1, x5
    // 0x18d4498: r0 = toPlainText()
    //     0x18d4498: bl              #0xb3b43c  ; [package:flutter/src/painting/inline_span.dart] InlineSpan::toPlainText
    // 0x18d449c: mov             x4, x0
    // 0x18d44a0: ldur            x0, [fp, #-0x18]
    // 0x18d44a4: stur            x4, [fp, #-0x68]
    // 0x18d44a8: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x18d44a8: ldur            w5, [x0, #0x17]
    // 0x18d44ac: DecompressPointer r5
    //     0x18d44ac: add             x5, x5, HEAP, lsl #32
    // 0x18d44b0: mov             x1, x5
    // 0x18d44b4: ldur            x2, [fp, #-0x60]
    // 0x18d44b8: mov             x3, x4
    // 0x18d44bc: stur            x5, [fp, #-0x58]
    // 0x18d44c0: r0 = _getParagraphBoundaryAtPosition()
    //     0x18d44c0: bl              #0x18d0ddc  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_getParagraphBoundaryAtPosition
    // 0x18d44c4: mov             x3, x0
    // 0x18d44c8: stur            x3, [fp, #-0x78]
    // 0x18d44cc: mov             x4, x1
    // 0x18d44d0: ldur            x1, [fp, #-0x10]
    // 0x18d44d4: ldur            x2, [fp, #-0x48]
    // 0x18d44d8: stur            x4, [fp, #-0x70]
    // 0x18d44dc: r0 = _getPositionInParagraph()
    //     0x18d44dc: bl              #0x18d40fc  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_getPositionInParagraph
    // 0x18d44e0: ldur            x1, [fp, #-0x58]
    // 0x18d44e4: mov             x2, x0
    // 0x18d44e8: ldur            x3, [fp, #-0x68]
    // 0x18d44ec: r0 = _getParagraphBoundaryAtPosition()
    //     0x18d44ec: bl              #0x18d0ddc  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_getParagraphBoundaryAtPosition
    // 0x18d44f0: mov             x3, x0
    // 0x18d44f4: stur            x3, [fp, #-0x68]
    // 0x18d44f8: mov             x4, x1
    // 0x18d44fc: ldur            x0, [fp, #-8]
    // 0x18d4500: stur            x4, [fp, #-0x58]
    // 0x18d4504: tbnz            w0, #4, #0x18d4514
    // 0x18d4508: LoadField: r1 = r4->field_7
    //     0x18d4508: ldur            x1, [x4, #7]
    // 0x18d450c: mov             x2, x1
    // 0x18d4510: b               #0x18d451c
    // 0x18d4514: LoadField: r1 = r3->field_7
    //     0x18d4514: ldur            x1, [x3, #7]
    // 0x18d4518: mov             x2, x1
    // 0x18d451c: ldur            x1, [fp, #-0x60]
    // 0x18d4520: eor             x5, x0, #0x10
    // 0x18d4524: LoadField: r0 = r1->field_7
    //     0x18d4524: ldur            x0, [x1, #7]
    // 0x18d4528: cmp             x0, x2
    // 0x18d452c: r16 = true
    //     0x18d452c: add             x16, NULL, #0x20  ; true
    // 0x18d4530: r17 = false
    //     0x18d4530: add             x17, NULL, #0x30  ; false
    // 0x18d4534: csel            x1, x16, x17, lt
    // 0x18d4538: cmp             x0, x2
    // 0x18d453c: b.ge            #0x18d4548
    // 0x18d4540: ldur            x2, [fp, #-0x70]
    // 0x18d4544: b               #0x18d4560
    // 0x18d4548: cmp             x0, x2
    // 0x18d454c: b.le            #0x18d4558
    // 0x18d4550: ldur            x0, [fp, #-0x78]
    // 0x18d4554: b               #0x18d455c
    // 0x18d4558: ldr             x0, [fp, #0x10]
    // 0x18d455c: mov             x2, x0
    // 0x18d4560: cmp             w5, w1
    // 0x18d4564: b.eq            #0x18d4590
    // 0x18d4568: ldur            x5, [fp, #-0x10]
    // 0x18d456c: ldr             x0, [fp, #0x10]
    // 0x18d4570: StoreField: r5->field_2f = r0
    //     0x18d4570: stur            w0, [x5, #0x2f]
    //     0x18d4574: ldurb           w16, [x5, #-1]
    //     0x18d4578: ldurb           w17, [x0, #-1]
    //     0x18d457c: and             x16, x17, x16, lsr #2
    //     0x18d4580: tst             x16, HEAP, lsr #32
    //     0x18d4584: b.eq            #0x18d458c
    //     0x18d4588: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x18d458c: b               #0x18d4594
    // 0x18d4590: ldur            x5, [fp, #-0x10]
    // 0x18d4594: ldur            x0, [fp, #-0x70]
    // 0x18d4598: mov             x1, x5
    // 0x18d459c: r0 = _clampTextPosition()
    //     0x18d459c: bl              #0x18d02f0  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_clampTextPosition
    // 0x18d45a0: mov             x1, x0
    // 0x18d45a4: ldur            x2, [fp, #-0x10]
    // 0x18d45a8: StoreField: r2->field_33 = r0
    //     0x18d45a8: stur            w0, [x2, #0x33]
    //     0x18d45ac: ldurb           w16, [x2, #-1]
    //     0x18d45b0: ldurb           w17, [x0, #-1]
    //     0x18d45b4: and             x16, x17, x16, lsr #2
    //     0x18d45b8: tst             x16, HEAP, lsr #32
    //     0x18d45bc: b.eq            #0x18d45c4
    //     0x18d45c0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x18d45c4: LoadField: r0 = r1->field_7
    //     0x18d45c4: ldur            x0, [x1, #7]
    // 0x18d45c8: stur            x0, [fp, #-0x88]
    // 0x18d45cc: LoadField: r1 = r2->field_2f
    //     0x18d45cc: ldur            w1, [x2, #0x2f]
    // 0x18d45d0: DecompressPointer r1
    //     0x18d45d0: add             x1, x1, HEAP, lsl #32
    // 0x18d45d4: cmp             w1, NULL
    // 0x18d45d8: b.eq            #0x18d4f70
    // 0x18d45dc: LoadField: r3 = r1->field_7
    //     0x18d45dc: ldur            x3, [x1, #7]
    // 0x18d45e0: mov             x1, x2
    // 0x18d45e4: ldur            x2, [fp, #-0x48]
    // 0x18d45e8: stur            x3, [fp, #-0x80]
    // 0x18d45ec: r0 = _getPositionInParagraph()
    //     0x18d45ec: bl              #0x18d40fc  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_getPositionInParagraph
    // 0x18d45f0: LoadField: r1 = r0->field_7
    //     0x18d45f0: ldur            x1, [x0, #7]
    // 0x18d45f4: stur            x1, [fp, #-0x90]
    // 0x18d45f8: r0 = LoadStaticField(0x8ac)
    //     0x18d45f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x18d45fc: ldr             x0, [x0, #0x1158]
    // 0x18d4600: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18d4604: cmp             w0, w16
    // 0x18d4608: b.ne            #0x18d4618
    // 0x18d460c: r2 = _placeholderLength
    //     0x18d460c: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5da28] Field <_SelectableFragment@168149678._placeholderLength@168149678>: static late final (offset: 0x8ac)
    //     0x18d4610: ldr             x2, [x2, #0xa28]
    // 0x18d4614: r0 = InitLateFinalStaticField()
    //     0x18d4614: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x18d4618: r1 = LoadInt32Instr(r0)
    //     0x18d4618: sbfx            x1, x0, #1, #0x1f
    // 0x18d461c: ldur            x0, [fp, #-0x90]
    // 0x18d4620: add             x2, x0, x1
    // 0x18d4624: ldur            x1, [fp, #-0x70]
    // 0x18d4628: LoadField: r3 = r1->field_7
    //     0x18d4628: ldur            x3, [x1, #7]
    // 0x18d462c: cmp             x3, x2
    // 0x18d4630: b.le            #0x18d4658
    // 0x18d4634: ldur            x1, [fp, #-0x78]
    // 0x18d4638: LoadField: r4 = r1->field_7
    //     0x18d4638: ldur            x4, [x1, #7]
    // 0x18d463c: cmp             x4, x2
    // 0x18d4640: b.le            #0x18d465c
    // 0x18d4644: r0 = Instance_SelectionResult
    //     0x18d4644: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b780] Obj!SelectionResult@1599b21
    //     0x18d4648: ldr             x0, [x0, #0x780]
    // 0x18d464c: LeaveFrame
    //     0x18d464c: mov             SP, fp
    //     0x18d4650: ldp             fp, lr, [SP], #0x10
    // 0x18d4654: ret
    //     0x18d4654: ret             
    // 0x18d4658: ldur            x1, [fp, #-0x78]
    // 0x18d465c: cmp             x3, x0
    // 0x18d4660: b.ge            #0x18d4684
    // 0x18d4664: LoadField: r2 = r1->field_7
    //     0x18d4664: ldur            x2, [x1, #7]
    // 0x18d4668: cmp             x2, x0
    // 0x18d466c: b.ge            #0x18d4684
    // 0x18d4670: r0 = Instance_SelectionResult
    //     0x18d4670: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b768] Obj!SelectionResult@1599b01
    //     0x18d4674: ldr             x0, [x0, #0x768]
    // 0x18d4678: LeaveFrame
    //     0x18d4678: mov             SP, fp
    //     0x18d467c: ldp             fp, lr, [SP], #0x10
    // 0x18d4680: ret
    //     0x18d4680: ret             
    // 0x18d4684: ldur            x0, [fp, #-0x88]
    // 0x18d4688: ldur            x2, [fp, #-0x80]
    // 0x18d468c: cmp             x0, x2
    // 0x18d4690: b.lt            #0x18d46d8
    // 0x18d4694: ldur            x0, [fp, #-0x68]
    // 0x18d4698: LoadField: r2 = r1->field_7
    //     0x18d4698: ldur            x2, [x1, #7]
    // 0x18d469c: LoadField: r1 = r0->field_7
    //     0x18d469c: ldur            x1, [x0, #7]
    // 0x18d46a0: cmp             x2, x1
    // 0x18d46a4: b.gt            #0x18d46bc
    // 0x18d46a8: r0 = Instance_SelectionResult
    //     0x18d46a8: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b748] Obj!SelectionResult@1599ae1
    //     0x18d46ac: ldr             x0, [x0, #0x748]
    // 0x18d46b0: LeaveFrame
    //     0x18d46b0: mov             SP, fp
    //     0x18d46b4: ldp             fp, lr, [SP], #0x10
    // 0x18d46b8: ret
    //     0x18d46b8: ret             
    // 0x18d46bc: cmp             x2, x1
    // 0x18d46c0: b.le            #0x18d4f54
    // 0x18d46c4: r0 = Instance_SelectionResult
    //     0x18d46c4: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b780] Obj!SelectionResult@1599b21
    //     0x18d46c8: ldr             x0, [x0, #0x780]
    // 0x18d46cc: LeaveFrame
    //     0x18d46cc: mov             SP, fp
    //     0x18d46d0: ldp             fp, lr, [SP], #0x10
    // 0x18d46d4: ret
    //     0x18d46d4: ret             
    // 0x18d46d8: ldur            x0, [fp, #-0x58]
    // 0x18d46dc: LoadField: r1 = r0->field_7
    //     0x18d46dc: ldur            x1, [x0, #7]
    // 0x18d46e0: cmp             x3, x1
    // 0x18d46e4: b.lt            #0x18d46fc
    // 0x18d46e8: r0 = Instance_SelectionResult
    //     0x18d46e8: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b748] Obj!SelectionResult@1599ae1
    //     0x18d46ec: ldr             x0, [x0, #0x748]
    // 0x18d46f0: LeaveFrame
    //     0x18d46f0: mov             SP, fp
    //     0x18d46f4: ldp             fp, lr, [SP], #0x10
    // 0x18d46f8: ret
    //     0x18d46f8: ret             
    // 0x18d46fc: cmp             x3, x1
    // 0x18d4700: b.ge            #0x18d4f54
    // 0x18d4704: r0 = Instance_SelectionResult
    //     0x18d4704: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b768] Obj!SelectionResult@1599b01
    //     0x18d4708: ldr             x0, [x0, #0x768]
    // 0x18d470c: LeaveFrame
    //     0x18d470c: mov             SP, fp
    //     0x18d4710: ldp             fp, lr, [SP], #0x10
    // 0x18d4714: ret
    //     0x18d4714: ret             
    // 0x18d4718: ldur            x2, [fp, #-0x10]
    // 0x18d471c: ldur            x0, [fp, #-8]
    // 0x18d4720: ldur            x3, [fp, #-0x40]
    // 0x18d4724: ldur            x1, [fp, #-0x48]
    // 0x18d4728: r0 = size()
    //     0x18d4728: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x18d472c: mov             x2, x0
    // 0x18d4730: r1 = Instance_Offset
    //     0x18d4730: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x18d4734: r0 = &()
    //     0x18d4734: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0x18d4738: mov             x1, x0
    // 0x18d473c: ldur            x0, [fp, #-0x40]
    // 0x18d4740: LoadField: r2 = r0->field_63
    //     0x18d4740: ldur            w2, [x0, #0x63]
    // 0x18d4744: DecompressPointer r2
    //     0x18d4744: add             x2, x2, HEAP, lsl #32
    // 0x18d4748: LoadField: r3 = r2->field_1b
    //     0x18d4748: ldur            w3, [x2, #0x1b]
    // 0x18d474c: DecompressPointer r3
    //     0x18d474c: add             x3, x3, HEAP, lsl #32
    // 0x18d4750: cmp             w3, NULL
    // 0x18d4754: b.eq            #0x18d4f74
    // 0x18d4758: ldur            x2, [fp, #-0x50]
    // 0x18d475c: r0 = adjustDragOffset()
    //     0x18d475c: bl              #0x18d501c  ; [package:flutter/src/rendering/selection.dart] SelectionUtils::adjustDragOffset
    // 0x18d4760: ldur            x1, [fp, #-0x48]
    // 0x18d4764: mov             x2, x0
    // 0x18d4768: r0 = getPositionForOffset()
    //     0x18d4768: bl              #0x18cff18  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::getPositionForOffset
    // 0x18d476c: ldur            x1, [fp, #-0x10]
    // 0x18d4770: ldur            x2, [fp, #-0x48]
    // 0x18d4774: stur            x0, [fp, #-0x40]
    // 0x18d4778: r0 = _getPositionInParagraph()
    //     0x18d4778: bl              #0x18d40fc  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_getPositionInParagraph
    // 0x18d477c: LoadField: r1 = r0->field_7
    //     0x18d477c: ldur            x1, [x0, #7]
    // 0x18d4780: stur            x1, [fp, #-0x80]
    // 0x18d4784: r0 = LoadStaticField(0x8ac)
    //     0x18d4784: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x18d4788: ldr             x0, [x0, #0x1158]
    // 0x18d478c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18d4790: cmp             w0, w16
    // 0x18d4794: b.ne            #0x18d47a4
    // 0x18d4798: r2 = _placeholderLength
    //     0x18d4798: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5da28] Field <_SelectableFragment@168149678._placeholderLength@168149678>: static late final (offset: 0x8ac)
    //     0x18d479c: ldr             x2, [x2, #0xa28]
    // 0x18d47a0: r0 = InitLateFinalStaticField()
    //     0x18d47a0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x18d47a4: r1 = LoadInt32Instr(r0)
    //     0x18d47a4: sbfx            x1, x0, #1, #0x1f
    // 0x18d47a8: ldur            x0, [fp, #-0x80]
    // 0x18d47ac: add             x2, x0, x1
    // 0x18d47b0: ldur            x1, [fp, #-8]
    // 0x18d47b4: tbnz            w1, #4, #0x18d4858
    // 0x18d47b8: ldur            x3, [fp, #-0x40]
    // 0x18d47bc: LoadField: r4 = r3->field_7
    //     0x18d47bc: ldur            x4, [x3, #7]
    // 0x18d47c0: cmp             x4, x0
    // 0x18d47c4: b.gt            #0x18d484c
    // 0x18d47c8: ldur            x1, [fp, #-0x10]
    // 0x18d47cc: ldr             x0, [fp, #0x10]
    // 0x18d47d0: StoreField: r1->field_2f = r0
    //     0x18d47d0: stur            w0, [x1, #0x2f]
    //     0x18d47d4: ldurb           w16, [x1, #-1]
    //     0x18d47d8: ldurb           w17, [x0, #-1]
    //     0x18d47dc: and             x16, x17, x16, lsr #2
    //     0x18d47e0: tst             x16, HEAP, lsr #32
    //     0x18d47e4: b.eq            #0x18d47ec
    //     0x18d47e8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18d47ec: LoadField: r0 = r1->field_23
    //     0x18d47ec: ldur            w0, [x1, #0x23]
    // 0x18d47f0: DecompressPointer r0
    //     0x18d47f0: add             x0, x0, HEAP, lsl #32
    // 0x18d47f4: LoadField: r2 = r0->field_7
    //     0x18d47f4: ldur            x2, [x0, #7]
    // 0x18d47f8: stur            x2, [fp, #-0x88]
    // 0x18d47fc: r0 = TextPosition()
    //     0x18d47fc: bl              #0xb3add8  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x18d4800: mov             x1, x0
    // 0x18d4804: ldur            x0, [fp, #-0x88]
    // 0x18d4808: StoreField: r1->field_7 = r0
    //     0x18d4808: stur            x0, [x1, #7]
    // 0x18d480c: r4 = Instance_TextAffinity
    //     0x18d480c: ldr             x4, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x18d4810: StoreField: r1->field_f = r4
    //     0x18d4810: stur            w4, [x1, #0xf]
    // 0x18d4814: mov             x0, x1
    // 0x18d4818: ldur            x5, [fp, #-0x10]
    // 0x18d481c: StoreField: r5->field_33 = r0
    //     0x18d481c: stur            w0, [x5, #0x33]
    //     0x18d4820: ldurb           w16, [x5, #-1]
    //     0x18d4824: ldurb           w17, [x0, #-1]
    //     0x18d4828: and             x16, x17, x16, lsr #2
    //     0x18d482c: tst             x16, HEAP, lsr #32
    //     0x18d4830: b.eq            #0x18d4838
    //     0x18d4834: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x18d4838: r0 = Instance_SelectionResult
    //     0x18d4838: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b768] Obj!SelectionResult@1599b01
    //     0x18d483c: ldr             x0, [x0, #0x768]
    // 0x18d4840: LeaveFrame
    //     0x18d4840: mov             SP, fp
    //     0x18d4844: ldp             fp, lr, [SP], #0x10
    // 0x18d4848: ret
    //     0x18d4848: ret             
    // 0x18d484c: ldur            x5, [fp, #-0x10]
    // 0x18d4850: r4 = Instance_TextAffinity
    //     0x18d4850: ldr             x4, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x18d4854: b               #0x18d4864
    // 0x18d4858: ldur            x5, [fp, #-0x10]
    // 0x18d485c: ldur            x3, [fp, #-0x40]
    // 0x18d4860: r4 = Instance_TextAffinity
    //     0x18d4860: ldr             x4, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x18d4864: tbz             w1, #4, #0x18d48f4
    // 0x18d4868: LoadField: r6 = r3->field_7
    //     0x18d4868: ldur            x6, [x3, #7]
    // 0x18d486c: cmp             x6, x2
    // 0x18d4870: b.lt            #0x18d48f4
    // 0x18d4874: ldr             x0, [fp, #0x10]
    // 0x18d4878: StoreField: r5->field_2f = r0
    //     0x18d4878: stur            w0, [x5, #0x2f]
    //     0x18d487c: ldurb           w16, [x5, #-1]
    //     0x18d4880: ldurb           w17, [x0, #-1]
    //     0x18d4884: and             x16, x17, x16, lsr #2
    //     0x18d4888: tst             x16, HEAP, lsr #32
    //     0x18d488c: b.eq            #0x18d4894
    //     0x18d4890: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x18d4894: LoadField: r0 = r5->field_23
    //     0x18d4894: ldur            w0, [x5, #0x23]
    // 0x18d4898: DecompressPointer r0
    //     0x18d4898: add             x0, x0, HEAP, lsl #32
    // 0x18d489c: LoadField: r1 = r0->field_f
    //     0x18d489c: ldur            x1, [x0, #0xf]
    // 0x18d48a0: stur            x1, [fp, #-0x88]
    // 0x18d48a4: r0 = TextPosition()
    //     0x18d48a4: bl              #0xb3add8  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x18d48a8: mov             x1, x0
    // 0x18d48ac: ldur            x0, [fp, #-0x88]
    // 0x18d48b0: StoreField: r1->field_7 = r0
    //     0x18d48b0: stur            x0, [x1, #7]
    // 0x18d48b4: r4 = Instance_TextAffinity
    //     0x18d48b4: ldr             x4, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x18d48b8: StoreField: r1->field_f = r4
    //     0x18d48b8: stur            w4, [x1, #0xf]
    // 0x18d48bc: mov             x0, x1
    // 0x18d48c0: ldur            x5, [fp, #-0x10]
    // 0x18d48c4: StoreField: r5->field_33 = r0
    //     0x18d48c4: stur            w0, [x5, #0x33]
    //     0x18d48c8: ldurb           w16, [x5, #-1]
    //     0x18d48cc: ldurb           w17, [x0, #-1]
    //     0x18d48d0: and             x16, x17, x16, lsr #2
    //     0x18d48d4: tst             x16, HEAP, lsr #32
    //     0x18d48d8: b.eq            #0x18d48e0
    //     0x18d48dc: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x18d48e0: r0 = Instance_SelectionResult
    //     0x18d48e0: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b780] Obj!SelectionResult@1599b21
    //     0x18d48e4: ldr             x0, [x0, #0x780]
    // 0x18d48e8: LeaveFrame
    //     0x18d48e8: mov             SP, fp
    //     0x18d48ec: ldp             fp, lr, [SP], #0x10
    // 0x18d48f0: ret
    //     0x18d48f0: ret             
    // 0x18d48f4: tbnz            w1, #4, #0x18d4970
    // 0x18d48f8: LoadField: r6 = r3->field_7
    //     0x18d48f8: ldur            x6, [x3, #7]
    // 0x18d48fc: cmp             x6, x2
    // 0x18d4900: b.lt            #0x18d4964
    // 0x18d4904: LoadField: r0 = r5->field_23
    //     0x18d4904: ldur            w0, [x5, #0x23]
    // 0x18d4908: DecompressPointer r0
    //     0x18d4908: add             x0, x0, HEAP, lsl #32
    // 0x18d490c: LoadField: r1 = r0->field_f
    //     0x18d490c: ldur            x1, [x0, #0xf]
    // 0x18d4910: stur            x1, [fp, #-0x88]
    // 0x18d4914: r0 = TextPosition()
    //     0x18d4914: bl              #0xb3add8  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x18d4918: mov             x1, x0
    // 0x18d491c: ldur            x0, [fp, #-0x88]
    // 0x18d4920: StoreField: r1->field_7 = r0
    //     0x18d4920: stur            x0, [x1, #7]
    // 0x18d4924: r2 = Instance_TextAffinity
    //     0x18d4924: ldr             x2, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x18d4928: StoreField: r1->field_f = r2
    //     0x18d4928: stur            w2, [x1, #0xf]
    // 0x18d492c: mov             x0, x1
    // 0x18d4930: ldur            x4, [fp, #-0x10]
    // 0x18d4934: StoreField: r4->field_33 = r0
    //     0x18d4934: stur            w0, [x4, #0x33]
    //     0x18d4938: ldurb           w16, [x4, #-1]
    //     0x18d493c: ldurb           w17, [x0, #-1]
    //     0x18d4940: and             x16, x17, x16, lsr #2
    //     0x18d4944: tst             x16, HEAP, lsr #32
    //     0x18d4948: b.eq            #0x18d4950
    //     0x18d494c: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x18d4950: r0 = Instance_SelectionResult
    //     0x18d4950: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b780] Obj!SelectionResult@1599b21
    //     0x18d4954: ldr             x0, [x0, #0x780]
    // 0x18d4958: LeaveFrame
    //     0x18d4958: mov             SP, fp
    //     0x18d495c: ldp             fp, lr, [SP], #0x10
    // 0x18d4960: ret
    //     0x18d4960: ret             
    // 0x18d4964: mov             x2, x4
    // 0x18d4968: mov             x4, x5
    // 0x18d496c: b               #0x18d4978
    // 0x18d4970: mov             x2, x4
    // 0x18d4974: mov             x4, x5
    // 0x18d4978: tbz             w1, #4, #0x18d4f54
    // 0x18d497c: LoadField: r1 = r3->field_7
    //     0x18d497c: ldur            x1, [x3, #7]
    // 0x18d4980: cmp             x1, x0
    // 0x18d4984: b.gt            #0x18d4f54
    // 0x18d4988: LoadField: r0 = r4->field_23
    //     0x18d4988: ldur            w0, [x4, #0x23]
    // 0x18d498c: DecompressPointer r0
    //     0x18d498c: add             x0, x0, HEAP, lsl #32
    // 0x18d4990: LoadField: r1 = r0->field_7
    //     0x18d4990: ldur            x1, [x0, #7]
    // 0x18d4994: stur            x1, [fp, #-0x80]
    // 0x18d4998: r0 = TextPosition()
    //     0x18d4998: bl              #0xb3add8  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x18d499c: mov             x1, x0
    // 0x18d49a0: ldur            x0, [fp, #-0x80]
    // 0x18d49a4: StoreField: r1->field_7 = r0
    //     0x18d49a4: stur            x0, [x1, #7]
    // 0x18d49a8: r3 = Instance_TextAffinity
    //     0x18d49a8: ldr             x3, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x18d49ac: StoreField: r1->field_f = r3
    //     0x18d49ac: stur            w3, [x1, #0xf]
    // 0x18d49b0: mov             x0, x1
    // 0x18d49b4: ldur            x4, [fp, #-0x10]
    // 0x18d49b8: StoreField: r4->field_33 = r0
    //     0x18d49b8: stur            w0, [x4, #0x33]
    //     0x18d49bc: ldurb           w16, [x4, #-1]
    //     0x18d49c0: ldurb           w17, [x0, #-1]
    //     0x18d49c4: and             x16, x17, x16, lsr #2
    //     0x18d49c8: tst             x16, HEAP, lsr #32
    //     0x18d49cc: b.eq            #0x18d49d4
    //     0x18d49d0: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x18d49d4: r0 = Instance_SelectionResult
    //     0x18d49d4: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b768] Obj!SelectionResult@1599b01
    //     0x18d49d8: ldr             x0, [x0, #0x768]
    // 0x18d49dc: LeaveFrame
    //     0x18d49dc: mov             SP, fp
    //     0x18d49e0: ldp             fp, lr, [SP], #0x10
    // 0x18d49e4: ret
    //     0x18d49e4: ret             
    // 0x18d49e8: r3 = Instance_TextAffinity
    //     0x18d49e8: ldr             x3, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x18d49ec: b               #0x18d49fc
    // 0x18d49f0: r3 = Instance_TextAffinity
    //     0x18d49f0: ldr             x3, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x18d49f4: b               #0x18d49fc
    // 0x18d49f8: r3 = Instance_TextAffinity
    //     0x18d49f8: ldr             x3, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x18d49fc: ldur            x1, [fp, #-0x28]
    // 0x18d4a00: tbnz            w1, #4, #0x18d4a2c
    // 0x18d4a04: mov             x3, x1
    // 0x18d4a08: mov             x1, x4
    // 0x18d4a0c: mov             x2, x0
    // 0x18d4a10: ldur            x5, [fp, #-0x30]
    // 0x18d4a14: ldur            x6, [fp, #-0x38]
    // 0x18d4a18: ldr             x7, [fp, #0x10]
    // 0x18d4a1c: r0 = _updateSelectionEndEdgeByMultiSelectableTextBoundary()
    //     0x18d4a1c: bl              #0x18d2a18  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_updateSelectionEndEdgeByMultiSelectableTextBoundary
    // 0x18d4a20: LeaveFrame
    //     0x18d4a20: mov             SP, fp
    //     0x18d4a24: ldp             fp, lr, [SP], #0x10
    // 0x18d4a28: ret
    //     0x18d4a28: ret             
    // 0x18d4a2c: ldur            x5, [fp, #-0x38]
    // 0x18d4a30: cmp             w5, NULL
    // 0x18d4a34: b.eq            #0x18d4f54
    // 0x18d4a38: mov             x1, x4
    // 0x18d4a3c: ldur            x2, [fp, #-0x20]
    // 0x18d4a40: r0 = _getParagraphContainingPosition()
    //     0x18d4a40: bl              #0x18d3fc0  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_getParagraphContainingPosition
    // 0x18d4a44: cmp             w0, NULL
    // 0x18d4a48: b.ne            #0x18d4a5c
    // 0x18d4a4c: r0 = Null
    //     0x18d4a4c: mov             x0, NULL
    // 0x18d4a50: LeaveFrame
    //     0x18d4a50: mov             SP, fp
    //     0x18d4a54: ldp             fp, lr, [SP], #0x10
    // 0x18d4a58: ret
    //     0x18d4a58: ret             
    // 0x18d4a5c: LoadField: r3 = r0->field_13
    //     0x18d4a5c: ldur            w3, [x0, #0x13]
    // 0x18d4a60: DecompressPointer r3
    //     0x18d4a60: add             x3, x3, HEAP, lsl #32
    // 0x18d4a64: stur            x3, [fp, #-8]
    // 0x18d4a68: LoadField: r2 = r0->field_f
    //     0x18d4a68: ldur            w2, [x0, #0xf]
    // 0x18d4a6c: DecompressPointer r2
    //     0x18d4a6c: add             x2, x2, HEAP, lsl #32
    // 0x18d4a70: mov             x1, x3
    // 0x18d4a74: r0 = getPositionForOffset()
    //     0x18d4a74: bl              #0x18cff18  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::getPositionForOffset
    // 0x18d4a78: mov             x2, x0
    // 0x18d4a7c: ldur            x0, [fp, #-8]
    // 0x18d4a80: stur            x2, [fp, #-0x20]
    // 0x18d4a84: LoadField: r1 = r0->field_63
    //     0x18d4a84: ldur            w1, [x0, #0x63]
    // 0x18d4a88: DecompressPointer r1
    //     0x18d4a88: add             x1, x1, HEAP, lsl #32
    // 0x18d4a8c: LoadField: r3 = r1->field_f
    //     0x18d4a8c: ldur            w3, [x1, #0xf]
    // 0x18d4a90: DecompressPointer r3
    //     0x18d4a90: add             x3, x3, HEAP, lsl #32
    // 0x18d4a94: cmp             w3, NULL
    // 0x18d4a98: b.eq            #0x18d4f78
    // 0x18d4a9c: mov             x1, x3
    // 0x18d4aa0: r0 = toPlainText()
    //     0x18d4aa0: bl              #0xb3b43c  ; [package:flutter/src/painting/inline_span.dart] InlineSpan::toPlainText
    // 0x18d4aa4: ldur            x1, [fp, #-8]
    // 0x18d4aa8: ldur            x2, [fp, #-0x20]
    // 0x18d4aac: stur            x0, [fp, #-0x28]
    // 0x18d4ab0: r0 = getWordBoundary()
    //     0x18d4ab0: bl              #0x18d11bc  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::getWordBoundary
    // 0x18d4ab4: mov             x1, x0
    // 0x18d4ab8: ldur            x2, [fp, #-0x28]
    // 0x18d4abc: r0 = textInside()
    //     0x18d4abc: bl              #0xb3cad8  ; [dart:ui] TextRange::textInside
    // 0x18d4ac0: stur            x0, [fp, #-0x30]
    // 0x18d4ac4: r0 = LoadStaticField(0x8a8)
    //     0x18d4ac4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x18d4ac8: ldr             x0, [x0, #0x1150]
    // 0x18d4acc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18d4ad0: cmp             w0, w16
    // 0x18d4ad4: b.ne            #0x18d4ae4
    // 0x18d4ad8: r2 = _placeholderCharacter
    //     0x18d4ad8: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5da20] Field <_SelectableFragment@168149678._placeholderCharacter@168149678>: static late final (offset: 0x8a8)
    //     0x18d4adc: ldr             x2, [x2, #0xa20]
    // 0x18d4ae0: r0 = InitLateFinalStaticField()
    //     0x18d4ae0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x18d4ae4: mov             x1, x0
    // 0x18d4ae8: ldur            x0, [fp, #-0x30]
    // 0x18d4aec: r2 = LoadClassIdInstr(r0)
    //     0x18d4aec: ldur            x2, [x0, #-1]
    //     0x18d4af0: ubfx            x2, x2, #0xc, #0x14
    // 0x18d4af4: stp             x1, x0, [SP]
    // 0x18d4af8: mov             x0, x2
    // 0x18d4afc: mov             lr, x0
    // 0x18d4b00: ldr             lr, [x21, lr, lsl #3]
    // 0x18d4b04: blr             lr
    // 0x18d4b08: tbnz            w0, #4, #0x18d4b1c
    // 0x18d4b0c: r0 = Null
    //     0x18d4b0c: mov             x0, NULL
    // 0x18d4b10: LeaveFrame
    //     0x18d4b10: mov             SP, fp
    //     0x18d4b14: ldp             fp, lr, [SP], #0x10
    // 0x18d4b18: ret
    //     0x18d4b18: ret             
    // 0x18d4b1c: ldr             x0, [fp, #0x10]
    // 0x18d4b20: cmp             w0, NULL
    // 0x18d4b24: b.ne            #0x18d4b50
    // 0x18d4b28: ldur            x1, [fp, #-0x10]
    // 0x18d4b2c: ldur            x2, [fp, #-0x38]
    // 0x18d4b30: LoadField: r3 = r2->field_7
    //     0x18d4b30: ldur            x3, [x2, #7]
    // 0x18d4b34: LoadField: r4 = r1->field_23
    //     0x18d4b34: ldur            w4, [x1, #0x23]
    // 0x18d4b38: DecompressPointer r4
    //     0x18d4b38: add             x4, x4, HEAP, lsl #32
    // 0x18d4b3c: LoadField: r5 = r4->field_f
    //     0x18d4b3c: ldur            x5, [x4, #0xf]
    // 0x18d4b40: cmp             x3, x5
    // 0x18d4b44: b.ne            #0x18d4b58
    // 0x18d4b48: mov             x4, x1
    // 0x18d4b4c: b               #0x18d4be0
    // 0x18d4b50: ldur            x1, [fp, #-0x10]
    // 0x18d4b54: ldur            x2, [fp, #-0x38]
    // 0x18d4b58: cmp             w0, NULL
    // 0x18d4b5c: b.ne            #0x18d4b6c
    // 0x18d4b60: mov             x4, x1
    // 0x18d4b64: mov             x1, x2
    // 0x18d4b68: b               #0x18d4bf4
    // 0x18d4b6c: r16 = TextPosition
    //     0x18d4b6c: add             x16, PP, #8, lsl #12  ; [pp+0x8a80] Type: TextPosition
    //     0x18d4b70: ldr             x16, [x16, #0xa80]
    // 0x18d4b74: r30 = TextPosition
    //     0x18d4b74: add             lr, PP, #8, lsl #12  ; [pp+0x8a80] Type: TextPosition
    //     0x18d4b78: ldr             lr, [lr, #0xa80]
    // 0x18d4b7c: stp             lr, x16, [SP]
    // 0x18d4b80: r0 = ==()
    //     0x18d4b80: bl              #0x19ba27c  ; [dart:core] _Type::==
    // 0x18d4b84: tbz             w0, #4, #0x18d4b98
    // 0x18d4b88: ldur            x4, [fp, #-0x10]
    // 0x18d4b8c: ldur            x1, [fp, #-0x38]
    // 0x18d4b90: ldr             x0, [fp, #0x10]
    // 0x18d4b94: b               #0x18d4bf4
    // 0x18d4b98: ldur            x1, [fp, #-0x38]
    // 0x18d4b9c: ldr             x0, [fp, #0x10]
    // 0x18d4ba0: LoadField: r2 = r0->field_7
    //     0x18d4ba0: ldur            x2, [x0, #7]
    // 0x18d4ba4: LoadField: r3 = r1->field_7
    //     0x18d4ba4: ldur            x3, [x1, #7]
    // 0x18d4ba8: cmp             x2, x3
    // 0x18d4bac: b.ne            #0x18d4bf0
    // 0x18d4bb0: LoadField: r2 = r0->field_f
    //     0x18d4bb0: ldur            w2, [x0, #0xf]
    // 0x18d4bb4: DecompressPointer r2
    //     0x18d4bb4: add             x2, x2, HEAP, lsl #32
    // 0x18d4bb8: LoadField: r4 = r1->field_f
    //     0x18d4bb8: ldur            w4, [x1, #0xf]
    // 0x18d4bbc: DecompressPointer r4
    //     0x18d4bbc: add             x4, x4, HEAP, lsl #32
    // 0x18d4bc0: cmp             w2, w4
    // 0x18d4bc4: b.ne            #0x18d4be8
    // 0x18d4bc8: ldur            x4, [fp, #-0x10]
    // 0x18d4bcc: LoadField: r2 = r4->field_23
    //     0x18d4bcc: ldur            w2, [x4, #0x23]
    // 0x18d4bd0: DecompressPointer r2
    //     0x18d4bd0: add             x2, x2, HEAP, lsl #32
    // 0x18d4bd4: LoadField: r5 = r2->field_f
    //     0x18d4bd4: ldur            x5, [x2, #0xf]
    // 0x18d4bd8: cmp             x3, x5
    // 0x18d4bdc: b.ne            #0x18d4bf4
    // 0x18d4be0: r5 = true
    //     0x18d4be0: add             x5, NULL, #0x20  ; true
    // 0x18d4be4: b               #0x18d4c20
    // 0x18d4be8: ldur            x4, [fp, #-0x10]
    // 0x18d4bec: b               #0x18d4bf4
    // 0x18d4bf0: ldur            x4, [fp, #-0x10]
    // 0x18d4bf4: cmp             w0, NULL
    // 0x18d4bf8: b.eq            #0x18d4c1c
    // 0x18d4bfc: LoadField: r2 = r1->field_7
    //     0x18d4bfc: ldur            x2, [x1, #7]
    // 0x18d4c00: LoadField: r1 = r0->field_7
    //     0x18d4c00: ldur            x1, [x0, #7]
    // 0x18d4c04: cmp             x2, x1
    // 0x18d4c08: r16 = true
    //     0x18d4c08: add             x16, NULL, #0x20  ; true
    // 0x18d4c0c: r17 = false
    //     0x18d4c0c: add             x17, NULL, #0x30  ; false
    // 0x18d4c10: csel            x0, x16, x17, gt
    // 0x18d4c14: mov             x5, x0
    // 0x18d4c18: b               #0x18d4c20
    // 0x18d4c1c: r5 = false
    //     0x18d4c1c: add             x5, NULL, #0x30  ; false
    // 0x18d4c20: ldur            x0, [fp, #-0x18]
    // 0x18d4c24: stur            x5, [fp, #-0x30]
    // 0x18d4c28: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x18d4c28: ldur            w1, [x0, #0x17]
    // 0x18d4c2c: DecompressPointer r1
    //     0x18d4c2c: add             x1, x1, HEAP, lsl #32
    // 0x18d4c30: ldur            x2, [fp, #-0x20]
    // 0x18d4c34: ldur            x3, [fp, #-0x28]
    // 0x18d4c38: r0 = _getParagraphBoundaryAtPosition()
    //     0x18d4c38: bl              #0x18d0ddc  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_getParagraphBoundaryAtPosition
    // 0x18d4c3c: mov             x3, x0
    // 0x18d4c40: stur            x3, [fp, #-0x20]
    // 0x18d4c44: mov             x4, x1
    // 0x18d4c48: ldur            x1, [fp, #-0x10]
    // 0x18d4c4c: ldur            x2, [fp, #-8]
    // 0x18d4c50: stur            x4, [fp, #-0x18]
    // 0x18d4c54: r0 = _getPositionInParagraph()
    //     0x18d4c54: bl              #0x18d40fc  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_getPositionInParagraph
    // 0x18d4c58: LoadField: r1 = r0->field_7
    //     0x18d4c58: ldur            x1, [x0, #7]
    // 0x18d4c5c: stur            x1, [fp, #-0x80]
    // 0x18d4c60: r0 = LoadStaticField(0x8ac)
    //     0x18d4c60: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x18d4c64: ldr             x0, [x0, #0x1158]
    // 0x18d4c68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18d4c6c: cmp             w0, w16
    // 0x18d4c70: b.ne            #0x18d4c80
    // 0x18d4c74: r2 = _placeholderLength
    //     0x18d4c74: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5da28] Field <_SelectableFragment@168149678._placeholderLength@168149678>: static late final (offset: 0x8ac)
    //     0x18d4c78: ldr             x2, [x2, #0xa28]
    // 0x18d4c7c: r0 = InitLateFinalStaticField()
    //     0x18d4c7c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x18d4c80: r1 = LoadInt32Instr(r0)
    //     0x18d4c80: sbfx            x1, x0, #1, #0x1f
    // 0x18d4c84: ldur            x0, [fp, #-0x80]
    // 0x18d4c88: add             x2, x0, x1
    // 0x18d4c8c: ldur            x1, [fp, #-0x18]
    // 0x18d4c90: LoadField: r3 = r1->field_7
    //     0x18d4c90: ldur            x3, [x1, #7]
    // 0x18d4c94: cmp             x3, x0
    // 0x18d4c98: b.ge            #0x18d4d1c
    // 0x18d4c9c: ldur            x1, [fp, #-0x20]
    // 0x18d4ca0: LoadField: r4 = r1->field_7
    //     0x18d4ca0: ldur            x4, [x1, #7]
    // 0x18d4ca4: cmp             x4, x0
    // 0x18d4ca8: b.ge            #0x18d4d10
    // 0x18d4cac: ldur            x0, [fp, #-0x10]
    // 0x18d4cb0: LoadField: r1 = r0->field_23
    //     0x18d4cb0: ldur            w1, [x0, #0x23]
    // 0x18d4cb4: DecompressPointer r1
    //     0x18d4cb4: add             x1, x1, HEAP, lsl #32
    // 0x18d4cb8: LoadField: r2 = r1->field_7
    //     0x18d4cb8: ldur            x2, [x1, #7]
    // 0x18d4cbc: stur            x2, [fp, #-0x88]
    // 0x18d4cc0: r0 = TextPosition()
    //     0x18d4cc0: bl              #0xb3add8  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x18d4cc4: mov             x1, x0
    // 0x18d4cc8: ldur            x0, [fp, #-0x88]
    // 0x18d4ccc: StoreField: r1->field_7 = r0
    //     0x18d4ccc: stur            x0, [x1, #7]
    // 0x18d4cd0: r4 = Instance_TextAffinity
    //     0x18d4cd0: ldr             x4, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x18d4cd4: StoreField: r1->field_f = r4
    //     0x18d4cd4: stur            w4, [x1, #0xf]
    // 0x18d4cd8: mov             x0, x1
    // 0x18d4cdc: ldur            x5, [fp, #-0x10]
    // 0x18d4ce0: StoreField: r5->field_33 = r0
    //     0x18d4ce0: stur            w0, [x5, #0x33]
    //     0x18d4ce4: ldurb           w16, [x5, #-1]
    //     0x18d4ce8: ldurb           w17, [x0, #-1]
    //     0x18d4cec: and             x16, x17, x16, lsr #2
    //     0x18d4cf0: tst             x16, HEAP, lsr #32
    //     0x18d4cf4: b.eq            #0x18d4cfc
    //     0x18d4cf8: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x18d4cfc: r0 = Instance_SelectionResult
    //     0x18d4cfc: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b768] Obj!SelectionResult@1599b01
    //     0x18d4d00: ldr             x0, [x0, #0x768]
    // 0x18d4d04: LeaveFrame
    //     0x18d4d04: mov             SP, fp
    //     0x18d4d08: ldp             fp, lr, [SP], #0x10
    // 0x18d4d0c: ret
    //     0x18d4d0c: ret             
    // 0x18d4d10: ldur            x5, [fp, #-0x10]
    // 0x18d4d14: r4 = Instance_TextAffinity
    //     0x18d4d14: ldr             x4, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x18d4d18: b               #0x18d4d28
    // 0x18d4d1c: ldur            x5, [fp, #-0x10]
    // 0x18d4d20: ldur            x1, [fp, #-0x20]
    // 0x18d4d24: r4 = Instance_TextAffinity
    //     0x18d4d24: ldr             x4, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x18d4d28: cmp             x3, x2
    // 0x18d4d2c: b.le            #0x18d4d9c
    // 0x18d4d30: LoadField: r6 = r1->field_7
    //     0x18d4d30: ldur            x6, [x1, #7]
    // 0x18d4d34: cmp             x6, x2
    // 0x18d4d38: b.le            #0x18d4d9c
    // 0x18d4d3c: LoadField: r0 = r5->field_23
    //     0x18d4d3c: ldur            w0, [x5, #0x23]
    // 0x18d4d40: DecompressPointer r0
    //     0x18d4d40: add             x0, x0, HEAP, lsl #32
    // 0x18d4d44: LoadField: r1 = r0->field_f
    //     0x18d4d44: ldur            x1, [x0, #0xf]
    // 0x18d4d48: stur            x1, [fp, #-0x88]
    // 0x18d4d4c: r0 = TextPosition()
    //     0x18d4d4c: bl              #0xb3add8  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x18d4d50: mov             x1, x0
    // 0x18d4d54: ldur            x0, [fp, #-0x88]
    // 0x18d4d58: StoreField: r1->field_7 = r0
    //     0x18d4d58: stur            x0, [x1, #7]
    // 0x18d4d5c: r4 = Instance_TextAffinity
    //     0x18d4d5c: ldr             x4, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x18d4d60: StoreField: r1->field_f = r4
    //     0x18d4d60: stur            w4, [x1, #0xf]
    // 0x18d4d64: mov             x0, x1
    // 0x18d4d68: ldur            x5, [fp, #-0x10]
    // 0x18d4d6c: StoreField: r5->field_33 = r0
    //     0x18d4d6c: stur            w0, [x5, #0x33]
    //     0x18d4d70: ldurb           w16, [x5, #-1]
    //     0x18d4d74: ldurb           w17, [x0, #-1]
    //     0x18d4d78: and             x16, x17, x16, lsr #2
    //     0x18d4d7c: tst             x16, HEAP, lsr #32
    //     0x18d4d80: b.eq            #0x18d4d88
    //     0x18d4d84: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x18d4d88: r0 = Instance_SelectionResult
    //     0x18d4d88: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b780] Obj!SelectionResult@1599b21
    //     0x18d4d8c: ldr             x0, [x0, #0x780]
    // 0x18d4d90: LeaveFrame
    //     0x18d4d90: mov             SP, fp
    //     0x18d4d94: ldp             fp, lr, [SP], #0x10
    // 0x18d4d98: ret
    //     0x18d4d98: ret             
    // 0x18d4d9c: ldur            x6, [fp, #-0x30]
    // 0x18d4da0: tbnz            w6, #4, #0x18d4e7c
    // 0x18d4da4: cmp             x3, x0
    // 0x18d4da8: b.lt            #0x18d4e0c
    // 0x18d4dac: LoadField: r0 = r5->field_23
    //     0x18d4dac: ldur            w0, [x5, #0x23]
    // 0x18d4db0: DecompressPointer r0
    //     0x18d4db0: add             x0, x0, HEAP, lsl #32
    // 0x18d4db4: LoadField: r1 = r0->field_7
    //     0x18d4db4: ldur            x1, [x0, #7]
    // 0x18d4db8: stur            x1, [fp, #-0x88]
    // 0x18d4dbc: r0 = TextPosition()
    //     0x18d4dbc: bl              #0xb3add8  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x18d4dc0: mov             x1, x0
    // 0x18d4dc4: ldur            x0, [fp, #-0x88]
    // 0x18d4dc8: StoreField: r1->field_7 = r0
    //     0x18d4dc8: stur            x0, [x1, #7]
    // 0x18d4dcc: r2 = Instance_TextAffinity
    //     0x18d4dcc: ldr             x2, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x18d4dd0: StoreField: r1->field_f = r2
    //     0x18d4dd0: stur            w2, [x1, #0xf]
    // 0x18d4dd4: mov             x0, x1
    // 0x18d4dd8: ldur            x1, [fp, #-0x10]
    // 0x18d4ddc: StoreField: r1->field_33 = r0
    //     0x18d4ddc: stur            w0, [x1, #0x33]
    //     0x18d4de0: ldurb           w16, [x1, #-1]
    //     0x18d4de4: ldurb           w17, [x0, #-1]
    //     0x18d4de8: and             x16, x17, x16, lsr #2
    //     0x18d4dec: tst             x16, HEAP, lsr #32
    //     0x18d4df0: b.eq            #0x18d4df8
    //     0x18d4df4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18d4df8: r0 = Instance_SelectionResult
    //     0x18d4df8: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b748] Obj!SelectionResult@1599ae1
    //     0x18d4dfc: ldr             x0, [x0, #0x748]
    // 0x18d4e00: LeaveFrame
    //     0x18d4e00: mov             SP, fp
    //     0x18d4e04: ldp             fp, lr, [SP], #0x10
    // 0x18d4e08: ret
    //     0x18d4e08: ret             
    // 0x18d4e0c: mov             x1, x5
    // 0x18d4e10: mov             x2, x4
    // 0x18d4e14: cmp             x3, x0
    // 0x18d4e18: b.ge            #0x18d4f54
    // 0x18d4e1c: LoadField: r0 = r1->field_23
    //     0x18d4e1c: ldur            w0, [x1, #0x23]
    // 0x18d4e20: DecompressPointer r0
    //     0x18d4e20: add             x0, x0, HEAP, lsl #32
    // 0x18d4e24: LoadField: r3 = r0->field_7
    //     0x18d4e24: ldur            x3, [x0, #7]
    // 0x18d4e28: stur            x3, [fp, #-0x80]
    // 0x18d4e2c: r0 = TextPosition()
    //     0x18d4e2c: bl              #0xb3add8  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x18d4e30: mov             x1, x0
    // 0x18d4e34: ldur            x0, [fp, #-0x80]
    // 0x18d4e38: StoreField: r1->field_7 = r0
    //     0x18d4e38: stur            x0, [x1, #7]
    // 0x18d4e3c: r0 = Instance_TextAffinity
    //     0x18d4e3c: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x18d4e40: StoreField: r1->field_f = r0
    //     0x18d4e40: stur            w0, [x1, #0xf]
    // 0x18d4e44: mov             x0, x1
    // 0x18d4e48: ldur            x3, [fp, #-0x10]
    // 0x18d4e4c: StoreField: r3->field_33 = r0
    //     0x18d4e4c: stur            w0, [x3, #0x33]
    //     0x18d4e50: ldurb           w16, [x3, #-1]
    //     0x18d4e54: ldurb           w17, [x0, #-1]
    //     0x18d4e58: and             x16, x17, x16, lsr #2
    //     0x18d4e5c: tst             x16, HEAP, lsr #32
    //     0x18d4e60: b.eq            #0x18d4e68
    //     0x18d4e64: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x18d4e68: r0 = Instance_SelectionResult
    //     0x18d4e68: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b768] Obj!SelectionResult@1599b01
    //     0x18d4e6c: ldr             x0, [x0, #0x768]
    // 0x18d4e70: LeaveFrame
    //     0x18d4e70: mov             SP, fp
    //     0x18d4e74: ldp             fp, lr, [SP], #0x10
    // 0x18d4e78: ret
    //     0x18d4e78: ret             
    // 0x18d4e7c: mov             x3, x5
    // 0x18d4e80: mov             x0, x4
    // 0x18d4e84: LoadField: r4 = r1->field_7
    //     0x18d4e84: ldur            x4, [x1, #7]
    // 0x18d4e88: cmp             x4, x2
    // 0x18d4e8c: b.gt            #0x18d4ef0
    // 0x18d4e90: LoadField: r1 = r3->field_23
    //     0x18d4e90: ldur            w1, [x3, #0x23]
    // 0x18d4e94: DecompressPointer r1
    //     0x18d4e94: add             x1, x1, HEAP, lsl #32
    // 0x18d4e98: LoadField: r2 = r1->field_f
    //     0x18d4e98: ldur            x2, [x1, #0xf]
    // 0x18d4e9c: stur            x2, [fp, #-0x80]
    // 0x18d4ea0: r0 = TextPosition()
    //     0x18d4ea0: bl              #0xb3add8  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x18d4ea4: mov             x1, x0
    // 0x18d4ea8: ldur            x0, [fp, #-0x80]
    // 0x18d4eac: StoreField: r1->field_7 = r0
    //     0x18d4eac: stur            x0, [x1, #7]
    // 0x18d4eb0: r0 = Instance_TextAffinity
    //     0x18d4eb0: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x18d4eb4: StoreField: r1->field_f = r0
    //     0x18d4eb4: stur            w0, [x1, #0xf]
    // 0x18d4eb8: mov             x0, x1
    // 0x18d4ebc: ldur            x1, [fp, #-0x10]
    // 0x18d4ec0: StoreField: r1->field_33 = r0
    //     0x18d4ec0: stur            w0, [x1, #0x33]
    //     0x18d4ec4: ldurb           w16, [x1, #-1]
    //     0x18d4ec8: ldurb           w17, [x0, #-1]
    //     0x18d4ecc: and             x16, x17, x16, lsr #2
    //     0x18d4ed0: tst             x16, HEAP, lsr #32
    //     0x18d4ed4: b.eq            #0x18d4edc
    //     0x18d4ed8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18d4edc: r0 = Instance_SelectionResult
    //     0x18d4edc: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b748] Obj!SelectionResult@1599ae1
    //     0x18d4ee0: ldr             x0, [x0, #0x748]
    // 0x18d4ee4: LeaveFrame
    //     0x18d4ee4: mov             SP, fp
    //     0x18d4ee8: ldp             fp, lr, [SP], #0x10
    // 0x18d4eec: ret
    //     0x18d4eec: ret             
    // 0x18d4ef0: mov             x1, x3
    // 0x18d4ef4: cmp             x4, x2
    // 0x18d4ef8: b.le            #0x18d4f54
    // 0x18d4efc: LoadField: r2 = r1->field_23
    //     0x18d4efc: ldur            w2, [x1, #0x23]
    // 0x18d4f00: DecompressPointer r2
    //     0x18d4f00: add             x2, x2, HEAP, lsl #32
    // 0x18d4f04: LoadField: r3 = r2->field_f
    //     0x18d4f04: ldur            x3, [x2, #0xf]
    // 0x18d4f08: stur            x3, [fp, #-0x80]
    // 0x18d4f0c: r0 = TextPosition()
    //     0x18d4f0c: bl              #0xb3add8  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x18d4f10: ldur            x1, [fp, #-0x80]
    // 0x18d4f14: StoreField: r0->field_7 = r1
    //     0x18d4f14: stur            x1, [x0, #7]
    // 0x18d4f18: r1 = Instance_TextAffinity
    //     0x18d4f18: ldr             x1, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x18d4f1c: StoreField: r0->field_f = r1
    //     0x18d4f1c: stur            w1, [x0, #0xf]
    // 0x18d4f20: ldur            x1, [fp, #-0x10]
    // 0x18d4f24: StoreField: r1->field_33 = r0
    //     0x18d4f24: stur            w0, [x1, #0x33]
    //     0x18d4f28: ldurb           w16, [x1, #-1]
    //     0x18d4f2c: ldurb           w17, [x0, #-1]
    //     0x18d4f30: and             x16, x17, x16, lsr #2
    //     0x18d4f34: tst             x16, HEAP, lsr #32
    //     0x18d4f38: b.eq            #0x18d4f40
    //     0x18d4f3c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18d4f40: r0 = Instance_SelectionResult
    //     0x18d4f40: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b780] Obj!SelectionResult@1599b21
    //     0x18d4f44: ldr             x0, [x0, #0x780]
    // 0x18d4f48: LeaveFrame
    //     0x18d4f48: mov             SP, fp
    //     0x18d4f4c: ldp             fp, lr, [SP], #0x10
    // 0x18d4f50: ret
    //     0x18d4f50: ret             
    // 0x18d4f54: r0 = Null
    //     0x18d4f54: mov             x0, NULL
    // 0x18d4f58: LeaveFrame
    //     0x18d4f58: mov             SP, fp
    //     0x18d4f5c: ldp             fp, lr, [SP], #0x10
    // 0x18d4f60: ret
    //     0x18d4f60: ret             
    // 0x18d4f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d4f64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d4f68: b               #0x18d437c
    // 0x18d4f6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18d4f6c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18d4f70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18d4f70: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18d4f74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18d4f74: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18d4f78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18d4f78: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _isPlaceholder(/* No info */) {
    // ** addr: 0x18d4f7c, size: 0xa0
    // 0x18d4f7c: EnterFrame
    //     0x18d4f7c: stp             fp, lr, [SP, #-0x10]!
    //     0x18d4f80: mov             fp, SP
    // 0x18d4f84: CheckStackOverflow
    //     0x18d4f84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d4f88: cmp             SP, x16
    //     0x18d4f8c: b.ls            #0x18d500c
    // 0x18d4f90: LoadField: r0 = r1->field_27
    //     0x18d4f90: ldur            w0, [x1, #0x27]
    // 0x18d4f94: DecompressPointer r0
    //     0x18d4f94: add             x0, x0, HEAP, lsl #32
    // 0x18d4f98: LoadField: r1 = r0->field_13
    //     0x18d4f98: ldur            w1, [x0, #0x13]
    // 0x18d4f9c: DecompressPointer r1
    //     0x18d4f9c: add             x1, x1, HEAP, lsl #32
    // 0x18d4fa0: CheckStackOverflow
    //     0x18d4fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d4fa4: cmp             SP, x16
    //     0x18d4fa8: b.ls            #0x18d5014
    // 0x18d4fac: cmp             w1, NULL
    // 0x18d4fb0: b.eq            #0x18d4ffc
    // 0x18d4fb4: r0 = LoadClassIdInstr(r1)
    //     0x18d4fb4: ldur            x0, [x1, #-1]
    //     0x18d4fb8: ubfx            x0, x0, #0xc, #0x14
    // 0x18d4fbc: r17 = 6633
    //     0x18d4fbc: movz            x17, #0x19e9
    // 0x18d4fc0: cmp             x0, x17
    // 0x18d4fc4: b.eq            #0x18d4fec
    // 0x18d4fc8: r0 = LoadClassIdInstr(r1)
    //     0x18d4fc8: ldur            x0, [x1, #-1]
    //     0x18d4fcc: ubfx            x0, x0, #0xc, #0x14
    // 0x18d4fd0: r0 = GDT[cid_x0 + 0x18e93]()
    //     0x18d4fd0: movz            x17, #0x8e93
    //     0x18d4fd4: movk            x17, #0x1, lsl #16
    //     0x18d4fd8: add             lr, x0, x17
    //     0x18d4fdc: ldr             lr, [x21, lr, lsl #3]
    //     0x18d4fe0: blr             lr
    // 0x18d4fe4: mov             x1, x0
    // 0x18d4fe8: b               #0x18d4fa0
    // 0x18d4fec: r0 = true
    //     0x18d4fec: add             x0, NULL, #0x20  ; true
    // 0x18d4ff0: LeaveFrame
    //     0x18d4ff0: mov             SP, fp
    //     0x18d4ff4: ldp             fp, lr, [SP], #0x10
    // 0x18d4ff8: ret
    //     0x18d4ff8: ret             
    // 0x18d4ffc: r0 = false
    //     0x18d4ffc: add             x0, NULL, #0x30  ; false
    // 0x18d5000: LeaveFrame
    //     0x18d5000: mov             SP, fp
    //     0x18d5004: ldp             fp, lr, [SP], #0x10
    // 0x18d5008: ret
    //     0x18d5008: ret             
    // 0x18d500c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d500c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d5010: b               #0x18d4f90
    // 0x18d5014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d5014: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d5018: b               #0x18d4fac
  }
  get _ _rect(/* No info */) {
    // ** addr: 0x18d523c, size: 0x2f8
    // 0x18d523c: EnterFrame
    //     0x18d523c: stp             fp, lr, [SP, #-0x10]!
    //     0x18d5240: mov             fp, SP
    // 0x18d5244: AllocStack(0x60)
    //     0x18d5244: sub             SP, SP, #0x60
    // 0x18d5248: SetupParameters(_SelectableFragment this /* r1 => r1, fp-0x20 */)
    //     0x18d5248: stur            x1, [fp, #-0x20]
    // 0x18d524c: CheckStackOverflow
    //     0x18d524c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d5250: cmp             SP, x16
    //     0x18d5254: b.ls            #0x18d5524
    // 0x18d5258: LoadField: r0 = r1->field_4b
    //     0x18d5258: ldur            w0, [x1, #0x4b]
    // 0x18d525c: DecompressPointer r0
    //     0x18d525c: add             x0, x0, HEAP, lsl #32
    // 0x18d5260: cmp             w0, NULL
    // 0x18d5264: b.ne            #0x18d5518
    // 0x18d5268: LoadField: r0 = r1->field_27
    //     0x18d5268: ldur            w0, [x1, #0x27]
    // 0x18d526c: DecompressPointer r0
    //     0x18d526c: add             x0, x0, HEAP, lsl #32
    // 0x18d5270: stur            x0, [fp, #-0x18]
    // 0x18d5274: LoadField: r2 = r1->field_23
    //     0x18d5274: ldur            w2, [x1, #0x23]
    // 0x18d5278: DecompressPointer r2
    //     0x18d5278: add             x2, x2, HEAP, lsl #32
    // 0x18d527c: LoadField: r3 = r2->field_7
    //     0x18d527c: ldur            x3, [x2, #7]
    // 0x18d5280: stur            x3, [fp, #-0x10]
    // 0x18d5284: LoadField: r4 = r2->field_f
    //     0x18d5284: ldur            x4, [x2, #0xf]
    // 0x18d5288: stur            x4, [fp, #-8]
    // 0x18d528c: r0 = TextSelection()
    //     0x18d528c: bl              #0xaf07b4  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x18d5290: mov             x1, x0
    // 0x18d5294: ldur            x0, [fp, #-0x10]
    // 0x18d5298: ArrayStore: r1[0] = r0  ; List_8
    //     0x18d5298: stur            x0, [x1, #0x17]
    // 0x18d529c: ldur            x2, [fp, #-8]
    // 0x18d52a0: StoreField: r1->field_1f = r2
    //     0x18d52a0: stur            x2, [x1, #0x1f]
    // 0x18d52a4: r3 = Instance_TextAffinity
    //     0x18d52a4: ldr             x3, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x18d52a8: StoreField: r1->field_27 = r3
    //     0x18d52a8: stur            w3, [x1, #0x27]
    // 0x18d52ac: r4 = false
    //     0x18d52ac: add             x4, NULL, #0x30  ; false
    // 0x18d52b0: StoreField: r1->field_2b = r4
    //     0x18d52b0: stur            w4, [x1, #0x2b]
    // 0x18d52b4: cmp             x0, x2
    // 0x18d52b8: b.ge            #0x18d52c4
    // 0x18d52bc: mov             x4, x0
    // 0x18d52c0: b               #0x18d52c8
    // 0x18d52c4: mov             x4, x2
    // 0x18d52c8: cmp             x0, x2
    // 0x18d52cc: b.lt            #0x18d52d4
    // 0x18d52d0: mov             x2, x0
    // 0x18d52d4: StoreField: r1->field_7 = r4
    //     0x18d52d4: stur            x4, [x1, #7]
    // 0x18d52d8: StoreField: r1->field_f = r2
    //     0x18d52d8: stur            x2, [x1, #0xf]
    // 0x18d52dc: mov             x2, x1
    // 0x18d52e0: ldur            x1, [fp, #-0x18]
    // 0x18d52e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x18d52e4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x18d52e8: r0 = getBoxesForSelection()
    //     0x18d52e8: bl              #0xc7fdcc  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::getBoxesForSelection
    // 0x18d52ec: mov             x2, x0
    // 0x18d52f0: stur            x2, [fp, #-0x28]
    // 0x18d52f4: r0 = LoadClassIdInstr(r2)
    //     0x18d52f4: ldur            x0, [x2, #-1]
    //     0x18d52f8: ubfx            x0, x0, #0xc, #0x14
    // 0x18d52fc: mov             x1, x2
    // 0x18d5300: r0 = GDT[cid_x0 + 0x17392]()
    //     0x18d5300: movz            x17, #0x7392
    //     0x18d5304: movk            x17, #0x1, lsl #16
    //     0x18d5308: add             lr, x0, x17
    //     0x18d530c: ldr             lr, [x21, lr, lsl #3]
    //     0x18d5310: blr             lr
    // 0x18d5314: tbnz            w0, #4, #0x18d5478
    // 0x18d5318: ldur            x2, [fp, #-0x28]
    // 0x18d531c: r0 = LoadClassIdInstr(r2)
    //     0x18d531c: ldur            x0, [x2, #-1]
    //     0x18d5320: ubfx            x0, x0, #0xc, #0x14
    // 0x18d5324: mov             x1, x2
    // 0x18d5328: r0 = GDT[cid_x0 + 0x1716b]()
    //     0x18d5328: movz            x17, #0x716b
    //     0x18d532c: movk            x17, #0x1, lsl #16
    //     0x18d5330: add             lr, x0, x17
    //     0x18d5334: ldr             lr, [x21, lr, lsl #3]
    //     0x18d5338: blr             lr
    // 0x18d533c: mov             x1, x0
    // 0x18d5340: r0 = toRect()
    //     0x18d5340: bl              #0xb3c840  ; [dart:ui] TextBox::toRect
    // 0x18d5344: mov             x3, x0
    // 0x18d5348: r2 = 1
    //     0x18d5348: movz            x2, #0x1
    // 0x18d534c: ldur            x1, [fp, #-0x28]
    // 0x18d5350: stur            x3, [fp, #-0x30]
    // 0x18d5354: stur            x2, [fp, #-8]
    // 0x18d5358: CheckStackOverflow
    //     0x18d5358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d535c: cmp             SP, x16
    //     0x18d5360: b.ls            #0x18d552c
    // 0x18d5364: r0 = LoadClassIdInstr(r1)
    //     0x18d5364: ldur            x0, [x1, #-1]
    //     0x18d5368: ubfx            x0, x0, #0xc, #0x14
    // 0x18d536c: str             x1, [SP]
    // 0x18d5370: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x18d5370: movz            x17, #0x66a6
    //     0x18d5374: movk            x17, #0x1, lsl #16
    //     0x18d5378: add             lr, x0, x17
    //     0x18d537c: ldr             lr, [x21, lr, lsl #3]
    //     0x18d5380: blr             lr
    // 0x18d5384: r1 = LoadInt32Instr(r0)
    //     0x18d5384: sbfx            x1, x0, #1, #0x1f
    // 0x18d5388: ldur            x2, [fp, #-8]
    // 0x18d538c: cmp             x2, x1
    // 0x18d5390: b.ge            #0x18d544c
    // 0x18d5394: ldur            x3, [fp, #-0x28]
    // 0x18d5398: ldur            x4, [fp, #-0x30]
    // 0x18d539c: r0 = BoxInt64Instr(r2)
    //     0x18d539c: sbfiz           x0, x2, #1, #0x1f
    //     0x18d53a0: cmp             x2, x0, asr #1
    //     0x18d53a4: b.eq            #0x18d53b0
    //     0x18d53a8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18d53ac: stur            x2, [x0, #7]
    // 0x18d53b0: r1 = LoadClassIdInstr(r3)
    //     0x18d53b0: ldur            x1, [x3, #-1]
    //     0x18d53b4: ubfx            x1, x1, #0xc, #0x14
    // 0x18d53b8: stp             x0, x3, [SP]
    // 0x18d53bc: mov             x0, x1
    // 0x18d53c0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x18d53c0: movz            x17, #0xd7a2
    //     0x18d53c4: movk            x17, #0x1, lsl #16
    //     0x18d53c8: add             lr, x0, x17
    //     0x18d53cc: ldr             lr, [x21, lr, lsl #3]
    //     0x18d53d0: blr             lr
    // 0x18d53d4: LoadField: d0 = r0->field_7
    //     0x18d53d4: ldur            d0, [x0, #7]
    // 0x18d53d8: LoadField: d1 = r0->field_f
    //     0x18d53d8: ldur            d1, [x0, #0xf]
    // 0x18d53dc: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x18d53dc: ldur            d2, [x0, #0x17]
    // 0x18d53e0: LoadField: d3 = r0->field_1f
    //     0x18d53e0: ldur            d3, [x0, #0x1f]
    // 0x18d53e4: ldur            x1, [fp, #-0x30]
    // 0x18d53e8: LoadField: d4 = r1->field_7
    //     0x18d53e8: ldur            d4, [x1, #7]
    // 0x18d53ec: fmin            v5.2d, v4.2d, v0.2d
    // 0x18d53f0: stur            d5, [fp, #-0x50]
    // 0x18d53f4: LoadField: d0 = r1->field_f
    //     0x18d53f4: ldur            d0, [x1, #0xf]
    // 0x18d53f8: fmin            v4.2d, v0.2d, v1.2d
    // 0x18d53fc: stur            d4, [fp, #-0x48]
    // 0x18d5400: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x18d5400: ldur            d0, [x1, #0x17]
    // 0x18d5404: fmax            v1.2d, v0.2d, v2.2d
    // 0x18d5408: stur            d1, [fp, #-0x40]
    // 0x18d540c: LoadField: d0 = r1->field_1f
    //     0x18d540c: ldur            d0, [x1, #0x1f]
    // 0x18d5410: fmax            v2.2d, v0.2d, v3.2d
    // 0x18d5414: stur            d2, [fp, #-0x38]
    // 0x18d5418: r0 = Rect()
    //     0x18d5418: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x18d541c: ldur            d0, [fp, #-0x50]
    // 0x18d5420: StoreField: r0->field_7 = d0
    //     0x18d5420: stur            d0, [x0, #7]
    // 0x18d5424: ldur            d0, [fp, #-0x48]
    // 0x18d5428: StoreField: r0->field_f = d0
    //     0x18d5428: stur            d0, [x0, #0xf]
    // 0x18d542c: ldur            d0, [fp, #-0x40]
    // 0x18d5430: ArrayStore: r0[0] = d0  ; List_8
    //     0x18d5430: stur            d0, [x0, #0x17]
    // 0x18d5434: ldur            d0, [fp, #-0x38]
    // 0x18d5438: StoreField: r0->field_1f = d0
    //     0x18d5438: stur            d0, [x0, #0x1f]
    // 0x18d543c: ldur            x1, [fp, #-8]
    // 0x18d5440: add             x2, x1, #1
    // 0x18d5444: mov             x3, x0
    // 0x18d5448: b               #0x18d534c
    // 0x18d544c: ldur            x2, [fp, #-0x20]
    // 0x18d5450: ldur            x1, [fp, #-0x30]
    // 0x18d5454: mov             x0, x1
    // 0x18d5458: StoreField: r2->field_4b = r0
    //     0x18d5458: stur            w0, [x2, #0x4b]
    //     0x18d545c: ldurb           w16, [x2, #-1]
    //     0x18d5460: ldurb           w17, [x0, #-1]
    //     0x18d5464: and             x16, x17, x16, lsr #2
    //     0x18d5468: tst             x16, HEAP, lsr #32
    //     0x18d546c: b.eq            #0x18d5474
    //     0x18d5470: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x18d5474: b               #0x18d5514
    // 0x18d5478: ldur            x2, [fp, #-0x20]
    // 0x18d547c: ldur            x1, [fp, #-0x18]
    // 0x18d5480: ldur            x0, [fp, #-0x10]
    // 0x18d5484: r0 = TextPosition()
    //     0x18d5484: bl              #0xb3add8  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x18d5488: mov             x1, x0
    // 0x18d548c: ldur            x0, [fp, #-0x10]
    // 0x18d5490: StoreField: r1->field_7 = r0
    //     0x18d5490: stur            x0, [x1, #7]
    // 0x18d5494: r0 = Instance_TextAffinity
    //     0x18d5494: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x18d5498: StoreField: r1->field_f = r0
    //     0x18d5498: stur            w0, [x1, #0xf]
    // 0x18d549c: mov             x2, x1
    // 0x18d54a0: ldur            x1, [fp, #-0x18]
    // 0x18d54a4: r0 = _getOffsetForPosition()
    //     0x18d54a4: bl              #0x15fde6c  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_getOffsetForPosition
    // 0x18d54a8: mov             x2, x0
    // 0x18d54ac: ldur            x0, [fp, #-0x18]
    // 0x18d54b0: stur            x2, [fp, #-0x28]
    // 0x18d54b4: LoadField: r1 = r0->field_63
    //     0x18d54b4: ldur            w1, [x0, #0x63]
    // 0x18d54b8: DecompressPointer r1
    //     0x18d54b8: add             x1, x1, HEAP, lsl #32
    // 0x18d54bc: r0 = preferredLineHeight()
    //     0x18d54bc: bl              #0xb37d78  ; [package:flutter/src/painting/text_painter.dart] TextPainter::preferredLineHeight
    // 0x18d54c0: fneg            d1, d0
    // 0x18d54c4: ldur            x1, [fp, #-0x28]
    // 0x18d54c8: d0 = 0.000000
    //     0x18d54c8: eor             v0.16b, v0.16b, v0.16b
    // 0x18d54cc: r0 = translate()
    //     0x18d54cc: bl              #0xc8418c  ; [dart:ui] Offset::translate
    // 0x18d54d0: stur            x0, [fp, #-0x18]
    // 0x18d54d4: r0 = Rect()
    //     0x18d54d4: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x18d54d8: mov             x1, x0
    // 0x18d54dc: ldur            x2, [fp, #-0x28]
    // 0x18d54e0: ldur            x3, [fp, #-0x18]
    // 0x18d54e4: stur            x0, [fp, #-0x18]
    // 0x18d54e8: r0 = Rect.fromPoints()
    //     0x18d54e8: bl              #0xb36e24  ; [dart:ui] Rect::Rect.fromPoints
    // 0x18d54ec: ldur            x0, [fp, #-0x18]
    // 0x18d54f0: ldur            x1, [fp, #-0x20]
    // 0x18d54f4: StoreField: r1->field_4b = r0
    //     0x18d54f4: stur            w0, [x1, #0x4b]
    //     0x18d54f8: ldurb           w16, [x1, #-1]
    //     0x18d54fc: ldurb           w17, [x0, #-1]
    //     0x18d5500: and             x16, x17, x16, lsr #2
    //     0x18d5504: tst             x16, HEAP, lsr #32
    //     0x18d5508: b.eq            #0x18d5510
    //     0x18d550c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18d5510: ldur            x1, [fp, #-0x18]
    // 0x18d5514: mov             x0, x1
    // 0x18d5518: LeaveFrame
    //     0x18d5518: mov             SP, fp
    //     0x18d551c: ldp             fp, lr, [SP], #0x10
    // 0x18d5520: ret
    //     0x18d5520: ret             
    // 0x18d5524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d5524: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d5528: b               #0x18d5258
    // 0x18d552c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d552c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d5530: b               #0x18d5364
  }
  _ _setSelectionPosition(/* No info */) {
    // ** addr: 0x18d5534, size: 0x5c
    // 0x18d5534: EnterFrame
    //     0x18d5534: stp             fp, lr, [SP, #-0x10]!
    //     0x18d5538: mov             fp, SP
    // 0x18d553c: mov             x0, x2
    // 0x18d5540: tbnz            w3, #4, #0x18d5564
    // 0x18d5544: StoreField: r1->field_33 = r0
    //     0x18d5544: stur            w0, [x1, #0x33]
    //     0x18d5548: ldurb           w16, [x1, #-1]
    //     0x18d554c: ldurb           w17, [x0, #-1]
    //     0x18d5550: and             x16, x17, x16, lsr #2
    //     0x18d5554: tst             x16, HEAP, lsr #32
    //     0x18d5558: b.eq            #0x18d5560
    //     0x18d555c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18d5560: b               #0x18d5580
    // 0x18d5564: StoreField: r1->field_2f = r0
    //     0x18d5564: stur            w0, [x1, #0x2f]
    //     0x18d5568: ldurb           w16, [x1, #-1]
    //     0x18d556c: ldurb           w17, [x0, #-1]
    //     0x18d5570: and             x16, x17, x16, lsr #2
    //     0x18d5574: tst             x16, HEAP, lsr #32
    //     0x18d5578: b.eq            #0x18d5580
    //     0x18d557c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18d5580: r0 = Null
    //     0x18d5580: mov             x0, NULL
    // 0x18d5584: LeaveFrame
    //     0x18d5584: mov             SP, fp
    //     0x18d5588: ldp             fp, lr, [SP], #0x10
    // 0x18d558c: ret
    //     0x18d558c: ret             
  }
  _ _updateSelectionEdgeByTextBoundary(/* No info */) {
    // ** addr: 0x18d5590, size: 0x2c0
    // 0x18d5590: EnterFrame
    //     0x18d5590: stp             fp, lr, [SP, #-0x10]!
    //     0x18d5594: mov             fp, SP
    // 0x18d5598: AllocStack(0x40)
    //     0x18d5598: sub             SP, SP, #0x40
    // 0x18d559c: SetupParameters(_SelectableFragment this /* r1 => r6, fp-0x18 */, dynamic _ /* r2 => r5, fp-0x20 */, dynamic _ /* r3 => r4, fp-0x28 */, dynamic _ /* r5 => r0, fp-0x30 */)
    //     0x18d559c: mov             x6, x1
    //     0x18d55a0: mov             x0, x5
    //     0x18d55a4: stur            x5, [fp, #-0x30]
    //     0x18d55a8: mov             x5, x2
    //     0x18d55ac: mov             x4, x3
    //     0x18d55b0: stur            x1, [fp, #-0x18]
    //     0x18d55b4: stur            x2, [fp, #-0x20]
    //     0x18d55b8: stur            x3, [fp, #-0x28]
    // 0x18d55bc: CheckStackOverflow
    //     0x18d55bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d55c0: cmp             SP, x16
    //     0x18d55c4: b.ls            #0x18d5844
    // 0x18d55c8: LoadField: r7 = r6->field_2f
    //     0x18d55c8: ldur            w7, [x6, #0x2f]
    // 0x18d55cc: DecompressPointer r7
    //     0x18d55cc: add             x7, x7, HEAP, lsl #32
    // 0x18d55d0: stur            x7, [fp, #-0x10]
    // 0x18d55d4: LoadField: r8 = r6->field_33
    //     0x18d55d4: ldur            w8, [x6, #0x33]
    // 0x18d55d8: DecompressPointer r8
    //     0x18d55d8: add             x8, x8, HEAP, lsl #32
    // 0x18d55dc: mov             x1, x6
    // 0x18d55e0: mov             x3, x0
    // 0x18d55e4: stur            x8, [fp, #-8]
    // 0x18d55e8: r2 = Null
    //     0x18d55e8: mov             x2, NULL
    // 0x18d55ec: r0 = _setSelectionPosition()
    //     0x18d55ec: bl              #0x18d5534  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_setSelectionPosition
    // 0x18d55f0: ldur            x0, [fp, #-0x18]
    // 0x18d55f4: LoadField: r3 = r0->field_27
    //     0x18d55f4: ldur            w3, [x0, #0x27]
    // 0x18d55f8: DecompressPointer r3
    //     0x18d55f8: add             x3, x3, HEAP, lsl #32
    // 0x18d55fc: mov             x1, x3
    // 0x18d5600: stur            x3, [fp, #-0x38]
    // 0x18d5604: r2 = Null
    //     0x18d5604: mov             x2, NULL
    // 0x18d5608: r0 = getTransformTo()
    //     0x18d5608: bl              #0xb35a3c  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0x18d560c: mov             x1, x0
    // 0x18d5610: stur            x0, [fp, #-0x40]
    // 0x18d5614: r0 = invert()
    //     0x18d5614: bl              #0xb36524  ; [package:vector_math/vector_math_64.dart] Matrix4::invert
    // 0x18d5618: ldur            x1, [fp, #-0x40]
    // 0x18d561c: ldur            x2, [fp, #-0x20]
    // 0x18d5620: r0 = transformPoint()
    //     0x18d5620: bl              #0xb358f4  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformPoint
    // 0x18d5624: ldur            x1, [fp, #-0x18]
    // 0x18d5628: stur            x0, [fp, #-0x20]
    // 0x18d562c: r0 = _rect()
    //     0x18d562c: bl              #0x18d523c  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_rect
    // 0x18d5630: LoadField: d0 = r0->field_7
    //     0x18d5630: ldur            d0, [x0, #7]
    // 0x18d5634: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x18d5634: ldur            d1, [x0, #0x17]
    // 0x18d5638: fcmp            d0, d1
    // 0x18d563c: b.ge            #0x18d5650
    // 0x18d5640: LoadField: d0 = r0->field_f
    //     0x18d5640: ldur            d0, [x0, #0xf]
    // 0x18d5644: LoadField: d1 = r0->field_1f
    //     0x18d5644: ldur            d1, [x0, #0x1f]
    // 0x18d5648: fcmp            d0, d1
    // 0x18d564c: b.lt            #0x18d5670
    // 0x18d5650: ldur            x1, [fp, #-0x18]
    // 0x18d5654: r0 = _rect()
    //     0x18d5654: bl              #0x18d523c  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_rect
    // 0x18d5658: mov             x1, x0
    // 0x18d565c: ldur            x2, [fp, #-0x20]
    // 0x18d5660: r0 = getResultBasedOnRect()
    //     0x18d5660: bl              #0x18d516c  ; [package:flutter/src/rendering/selection.dart] SelectionUtils::getResultBasedOnRect
    // 0x18d5664: LeaveFrame
    //     0x18d5664: mov             SP, fp
    //     0x18d5668: ldp             fp, lr, [SP], #0x10
    // 0x18d566c: ret
    //     0x18d566c: ret             
    // 0x18d5670: ldur            x0, [fp, #-0x38]
    // 0x18d5674: ldur            x1, [fp, #-0x18]
    // 0x18d5678: r0 = _rect()
    //     0x18d5678: bl              #0x18d523c  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_rect
    // 0x18d567c: mov             x1, x0
    // 0x18d5680: ldur            x0, [fp, #-0x38]
    // 0x18d5684: LoadField: r2 = r0->field_63
    //     0x18d5684: ldur            w2, [x0, #0x63]
    // 0x18d5688: DecompressPointer r2
    //     0x18d5688: add             x2, x2, HEAP, lsl #32
    // 0x18d568c: LoadField: r3 = r2->field_1b
    //     0x18d568c: ldur            w3, [x2, #0x1b]
    // 0x18d5690: DecompressPointer r3
    //     0x18d5690: add             x3, x3, HEAP, lsl #32
    // 0x18d5694: cmp             w3, NULL
    // 0x18d5698: b.eq            #0x18d584c
    // 0x18d569c: ldur            x2, [fp, #-0x20]
    // 0x18d56a0: r0 = adjustDragOffset()
    //     0x18d56a0: bl              #0x18d501c  ; [package:flutter/src/rendering/selection.dart] SelectionUtils::adjustDragOffset
    // 0x18d56a4: ldur            x1, [fp, #-0x38]
    // 0x18d56a8: mov             x2, x0
    // 0x18d56ac: r0 = getPositionForOffset()
    //     0x18d56ac: bl              #0x18cff18  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::getPositionForOffset
    // 0x18d56b0: ldur            x1, [fp, #-0x18]
    // 0x18d56b4: stur            x0, [fp, #-0x38]
    // 0x18d56b8: r0 = _rect()
    //     0x18d56b8: bl              #0x18d523c  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_rect
    // 0x18d56bc: mov             x1, x0
    // 0x18d56c0: ldur            x2, [fp, #-0x20]
    // 0x18d56c4: r0 = contains()
    //     0x18d56c4: bl              #0xc167d0  ; [dart:ui] Rect::contains
    // 0x18d56c8: tbnz            w0, #4, #0x18d56f8
    // 0x18d56cc: ldur            x3, [fp, #-0x28]
    // 0x18d56d0: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x18d56d0: ldur            w1, [x3, #0x17]
    // 0x18d56d4: DecompressPointer r1
    //     0x18d56d4: add             x1, x1, HEAP, lsl #32
    // 0x18d56d8: ldur            x2, [fp, #-0x38]
    // 0x18d56dc: r0 = _getWordBoundaryAtPosition()
    //     0x18d56dc: bl              #0x18d1150  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_getWordBoundaryAtPosition
    // 0x18d56e0: mov             x2, x0
    // 0x18d56e4: mov             x3, x1
    // 0x18d56e8: r1 = 917508
    //     0x18d56e8: movz            x1, #0x4
    //     0x18d56ec: movk            x1, #0xe, lsl #16
    // 0x18d56f0: r0 = AllocateRecord2Named()
    //     0x18d56f0: bl              #0x1a6584c  ; AllocateRecord2NamedStub
    // 0x18d56f4: b               #0x18d56fc
    // 0x18d56f8: r0 = Null
    //     0x18d56f8: mov             x0, NULL
    // 0x18d56fc: cmp             w0, NULL
    // 0x18d5700: b.eq            #0x18d5764
    // 0x18d5704: ldur            x4, [fp, #-0x18]
    // 0x18d5708: LoadField: r1 = r0->field_13
    //     0x18d5708: ldur            w1, [x0, #0x13]
    // 0x18d570c: DecompressPointer r1
    //     0x18d570c: add             x1, x1, HEAP, lsl #32
    // 0x18d5710: LoadField: r2 = r1->field_7
    //     0x18d5710: ldur            x2, [x1, #7]
    // 0x18d5714: LoadField: r1 = r4->field_23
    //     0x18d5714: ldur            w1, [x4, #0x23]
    // 0x18d5718: DecompressPointer r1
    //     0x18d5718: add             x1, x1, HEAP, lsl #32
    // 0x18d571c: LoadField: r3 = r1->field_7
    //     0x18d571c: ldur            x3, [x1, #7]
    // 0x18d5720: cmp             x2, x3
    // 0x18d5724: b.ge            #0x18d573c
    // 0x18d5728: LoadField: r5 = r0->field_f
    //     0x18d5728: ldur            w5, [x0, #0xf]
    // 0x18d572c: DecompressPointer r5
    //     0x18d572c: add             x5, x5, HEAP, lsl #32
    // 0x18d5730: LoadField: r6 = r5->field_7
    //     0x18d5730: ldur            x6, [x5, #7]
    // 0x18d5734: cmp             x6, x3
    // 0x18d5738: b.le            #0x18d575c
    // 0x18d573c: LoadField: r3 = r1->field_f
    //     0x18d573c: ldur            x3, [x1, #0xf]
    // 0x18d5740: cmp             x2, x3
    // 0x18d5744: b.lt            #0x18d5768
    // 0x18d5748: LoadField: r1 = r0->field_f
    //     0x18d5748: ldur            w1, [x0, #0xf]
    // 0x18d574c: DecompressPointer r1
    //     0x18d574c: add             x1, x1, HEAP, lsl #32
    // 0x18d5750: LoadField: r2 = r1->field_7
    //     0x18d5750: ldur            x2, [x1, #7]
    // 0x18d5754: cmp             x2, x3
    // 0x18d5758: b.le            #0x18d5768
    // 0x18d575c: r2 = Null
    //     0x18d575c: mov             x2, NULL
    // 0x18d5760: b               #0x18d576c
    // 0x18d5764: ldur            x4, [fp, #-0x18]
    // 0x18d5768: mov             x2, x0
    // 0x18d576c: ldur            x0, [fp, #-0x30]
    // 0x18d5770: tbnz            w0, #4, #0x18d5794
    // 0x18d5774: mov             x1, x4
    // 0x18d5778: ldur            x3, [fp, #-0x28]
    // 0x18d577c: ldur            x5, [fp, #-0x38]
    // 0x18d5780: ldur            x6, [fp, #-0x10]
    // 0x18d5784: ldur            x7, [fp, #-8]
    // 0x18d5788: r0 = _updateSelectionEndEdgeByTextBoundary()
    //     0x18d5788: bl              #0x18d1bbc  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_updateSelectionEndEdgeByTextBoundary
    // 0x18d578c: mov             x2, x0
    // 0x18d5790: b               #0x18d57b0
    // 0x18d5794: ldur            x1, [fp, #-0x18]
    // 0x18d5798: ldur            x3, [fp, #-0x28]
    // 0x18d579c: ldur            x5, [fp, #-0x38]
    // 0x18d57a0: ldur            x6, [fp, #-0x10]
    // 0x18d57a4: ldur            x7, [fp, #-8]
    // 0x18d57a8: r0 = _updateSelectionStartEdgeByTextBoundary()
    //     0x18d57a8: bl              #0x18d18e0  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_updateSelectionStartEdgeByTextBoundary
    // 0x18d57ac: mov             x2, x0
    // 0x18d57b0: ldur            x0, [fp, #-0x18]
    // 0x18d57b4: mov             x1, x0
    // 0x18d57b8: r0 = _clampTextPosition()
    //     0x18d57b8: bl              #0x18d02f0  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_clampTextPosition
    // 0x18d57bc: ldur            x1, [fp, #-0x18]
    // 0x18d57c0: mov             x2, x0
    // 0x18d57c4: ldur            x3, [fp, #-0x30]
    // 0x18d57c8: stur            x0, [fp, #-8]
    // 0x18d57cc: r0 = _setSelectionPosition()
    //     0x18d57cc: bl              #0x18d5534  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_setSelectionPosition
    // 0x18d57d0: ldur            x0, [fp, #-8]
    // 0x18d57d4: LoadField: r1 = r0->field_7
    //     0x18d57d4: ldur            x1, [x0, #7]
    // 0x18d57d8: ldur            x0, [fp, #-0x18]
    // 0x18d57dc: LoadField: r2 = r0->field_23
    //     0x18d57dc: ldur            w2, [x0, #0x23]
    // 0x18d57e0: DecompressPointer r2
    //     0x18d57e0: add             x2, x2, HEAP, lsl #32
    // 0x18d57e4: LoadField: r3 = r2->field_f
    //     0x18d57e4: ldur            x3, [x2, #0xf]
    // 0x18d57e8: cmp             x1, x3
    // 0x18d57ec: b.ne            #0x18d5804
    // 0x18d57f0: r0 = Instance_SelectionResult
    //     0x18d57f0: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b780] Obj!SelectionResult@1599b21
    //     0x18d57f4: ldr             x0, [x0, #0x780]
    // 0x18d57f8: LeaveFrame
    //     0x18d57f8: mov             SP, fp
    //     0x18d57fc: ldp             fp, lr, [SP], #0x10
    // 0x18d5800: ret
    //     0x18d5800: ret             
    // 0x18d5804: LoadField: r3 = r2->field_7
    //     0x18d5804: ldur            x3, [x2, #7]
    // 0x18d5808: cmp             x1, x3
    // 0x18d580c: b.ne            #0x18d5824
    // 0x18d5810: r0 = Instance_SelectionResult
    //     0x18d5810: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b768] Obj!SelectionResult@1599b01
    //     0x18d5814: ldr             x0, [x0, #0x768]
    // 0x18d5818: LeaveFrame
    //     0x18d5818: mov             SP, fp
    //     0x18d581c: ldp             fp, lr, [SP], #0x10
    // 0x18d5820: ret
    //     0x18d5820: ret             
    // 0x18d5824: mov             x1, x0
    // 0x18d5828: r0 = _rect()
    //     0x18d5828: bl              #0x18d523c  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_rect
    // 0x18d582c: mov             x1, x0
    // 0x18d5830: ldur            x2, [fp, #-0x20]
    // 0x18d5834: r0 = getResultBasedOnRect()
    //     0x18d5834: bl              #0x18d516c  ; [package:flutter/src/rendering/selection.dart] SelectionUtils::getResultBasedOnRect
    // 0x18d5838: LeaveFrame
    //     0x18d5838: mov             SP, fp
    //     0x18d583c: ldp             fp, lr, [SP], #0x10
    // 0x18d5840: ret
    //     0x18d5840: ret             
    // 0x18d5844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d5844: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d5848: b               #0x18d55c8
    // 0x18d584c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18d584c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateSelectionEdge(/* No info */) {
    // ** addr: 0x18d5850, size: 0x1a4
    // 0x18d5850: EnterFrame
    //     0x18d5850: stp             fp, lr, [SP, #-0x10]!
    //     0x18d5854: mov             fp, SP
    // 0x18d5858: AllocStack(0x28)
    //     0x18d5858: sub             SP, SP, #0x28
    // 0x18d585c: SetupParameters(_SelectableFragment this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x18d585c: mov             x5, x1
    //     0x18d5860: mov             x4, x2
    //     0x18d5864: mov             x0, x3
    //     0x18d5868: stur            x1, [fp, #-8]
    //     0x18d586c: stur            x2, [fp, #-0x10]
    //     0x18d5870: stur            x3, [fp, #-0x18]
    // 0x18d5874: CheckStackOverflow
    //     0x18d5874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d5878: cmp             SP, x16
    //     0x18d587c: b.ls            #0x18d59e8
    // 0x18d5880: mov             x1, x5
    // 0x18d5884: mov             x3, x0
    // 0x18d5888: r2 = Null
    //     0x18d5888: mov             x2, NULL
    // 0x18d588c: r0 = _setSelectionPosition()
    //     0x18d588c: bl              #0x18d5534  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_setSelectionPosition
    // 0x18d5890: ldur            x0, [fp, #-8]
    // 0x18d5894: LoadField: r3 = r0->field_27
    //     0x18d5894: ldur            w3, [x0, #0x27]
    // 0x18d5898: DecompressPointer r3
    //     0x18d5898: add             x3, x3, HEAP, lsl #32
    // 0x18d589c: mov             x1, x3
    // 0x18d58a0: stur            x3, [fp, #-0x20]
    // 0x18d58a4: r2 = Null
    //     0x18d58a4: mov             x2, NULL
    // 0x18d58a8: r0 = getTransformTo()
    //     0x18d58a8: bl              #0xb35a3c  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0x18d58ac: mov             x1, x0
    // 0x18d58b0: stur            x0, [fp, #-0x28]
    // 0x18d58b4: r0 = invert()
    //     0x18d58b4: bl              #0xb36524  ; [package:vector_math/vector_math_64.dart] Matrix4::invert
    // 0x18d58b8: ldur            x1, [fp, #-0x28]
    // 0x18d58bc: ldur            x2, [fp, #-0x10]
    // 0x18d58c0: r0 = transformPoint()
    //     0x18d58c0: bl              #0xb358f4  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformPoint
    // 0x18d58c4: ldur            x1, [fp, #-8]
    // 0x18d58c8: stur            x0, [fp, #-0x10]
    // 0x18d58cc: r0 = _rect()
    //     0x18d58cc: bl              #0x18d523c  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_rect
    // 0x18d58d0: LoadField: d0 = r0->field_7
    //     0x18d58d0: ldur            d0, [x0, #7]
    // 0x18d58d4: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x18d58d4: ldur            d1, [x0, #0x17]
    // 0x18d58d8: fcmp            d0, d1
    // 0x18d58dc: b.ge            #0x18d58f0
    // 0x18d58e0: LoadField: d0 = r0->field_f
    //     0x18d58e0: ldur            d0, [x0, #0xf]
    // 0x18d58e4: LoadField: d1 = r0->field_1f
    //     0x18d58e4: ldur            d1, [x0, #0x1f]
    // 0x18d58e8: fcmp            d0, d1
    // 0x18d58ec: b.lt            #0x18d5910
    // 0x18d58f0: ldur            x1, [fp, #-8]
    // 0x18d58f4: r0 = _rect()
    //     0x18d58f4: bl              #0x18d523c  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_rect
    // 0x18d58f8: mov             x1, x0
    // 0x18d58fc: ldur            x2, [fp, #-0x10]
    // 0x18d5900: r0 = getResultBasedOnRect()
    //     0x18d5900: bl              #0x18d516c  ; [package:flutter/src/rendering/selection.dart] SelectionUtils::getResultBasedOnRect
    // 0x18d5904: LeaveFrame
    //     0x18d5904: mov             SP, fp
    //     0x18d5908: ldp             fp, lr, [SP], #0x10
    // 0x18d590c: ret
    //     0x18d590c: ret             
    // 0x18d5910: ldur            x0, [fp, #-8]
    // 0x18d5914: ldur            x2, [fp, #-0x20]
    // 0x18d5918: mov             x1, x0
    // 0x18d591c: r0 = _rect()
    //     0x18d591c: bl              #0x18d523c  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_rect
    // 0x18d5920: mov             x1, x0
    // 0x18d5924: ldur            x0, [fp, #-0x20]
    // 0x18d5928: LoadField: r2 = r0->field_63
    //     0x18d5928: ldur            w2, [x0, #0x63]
    // 0x18d592c: DecompressPointer r2
    //     0x18d592c: add             x2, x2, HEAP, lsl #32
    // 0x18d5930: LoadField: r3 = r2->field_1b
    //     0x18d5930: ldur            w3, [x2, #0x1b]
    // 0x18d5934: DecompressPointer r3
    //     0x18d5934: add             x3, x3, HEAP, lsl #32
    // 0x18d5938: cmp             w3, NULL
    // 0x18d593c: b.eq            #0x18d59f0
    // 0x18d5940: ldur            x2, [fp, #-0x10]
    // 0x18d5944: r0 = adjustDragOffset()
    //     0x18d5944: bl              #0x18d501c  ; [package:flutter/src/rendering/selection.dart] SelectionUtils::adjustDragOffset
    // 0x18d5948: ldur            x1, [fp, #-0x20]
    // 0x18d594c: mov             x2, x0
    // 0x18d5950: r0 = getPositionForOffset()
    //     0x18d5950: bl              #0x18cff18  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::getPositionForOffset
    // 0x18d5954: ldur            x1, [fp, #-8]
    // 0x18d5958: mov             x2, x0
    // 0x18d595c: r0 = _clampTextPosition()
    //     0x18d595c: bl              #0x18d02f0  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_clampTextPosition
    // 0x18d5960: ldur            x1, [fp, #-8]
    // 0x18d5964: mov             x2, x0
    // 0x18d5968: ldur            x3, [fp, #-0x18]
    // 0x18d596c: stur            x0, [fp, #-0x18]
    // 0x18d5970: r0 = _setSelectionPosition()
    //     0x18d5970: bl              #0x18d5534  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_setSelectionPosition
    // 0x18d5974: ldur            x0, [fp, #-0x18]
    // 0x18d5978: LoadField: r1 = r0->field_7
    //     0x18d5978: ldur            x1, [x0, #7]
    // 0x18d597c: ldur            x0, [fp, #-8]
    // 0x18d5980: LoadField: r2 = r0->field_23
    //     0x18d5980: ldur            w2, [x0, #0x23]
    // 0x18d5984: DecompressPointer r2
    //     0x18d5984: add             x2, x2, HEAP, lsl #32
    // 0x18d5988: LoadField: r3 = r2->field_f
    //     0x18d5988: ldur            x3, [x2, #0xf]
    // 0x18d598c: cmp             x1, x3
    // 0x18d5990: b.ne            #0x18d59a8
    // 0x18d5994: r0 = Instance_SelectionResult
    //     0x18d5994: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b780] Obj!SelectionResult@1599b21
    //     0x18d5998: ldr             x0, [x0, #0x780]
    // 0x18d599c: LeaveFrame
    //     0x18d599c: mov             SP, fp
    //     0x18d59a0: ldp             fp, lr, [SP], #0x10
    // 0x18d59a4: ret
    //     0x18d59a4: ret             
    // 0x18d59a8: LoadField: r3 = r2->field_7
    //     0x18d59a8: ldur            x3, [x2, #7]
    // 0x18d59ac: cmp             x1, x3
    // 0x18d59b0: b.ne            #0x18d59c8
    // 0x18d59b4: r0 = Instance_SelectionResult
    //     0x18d59b4: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b768] Obj!SelectionResult@1599b01
    //     0x18d59b8: ldr             x0, [x0, #0x768]
    // 0x18d59bc: LeaveFrame
    //     0x18d59bc: mov             SP, fp
    //     0x18d59c0: ldp             fp, lr, [SP], #0x10
    // 0x18d59c4: ret
    //     0x18d59c4: ret             
    // 0x18d59c8: mov             x1, x0
    // 0x18d59cc: r0 = _rect()
    //     0x18d59cc: bl              #0x18d523c  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_rect
    // 0x18d59d0: mov             x1, x0
    // 0x18d59d4: ldur            x2, [fp, #-0x10]
    // 0x18d59d8: r0 = getResultBasedOnRect()
    //     0x18d59d8: bl              #0x18d516c  ; [package:flutter/src/rendering/selection.dart] SelectionUtils::getResultBasedOnRect
    // 0x18d59dc: LeaveFrame
    //     0x18d59dc: mov             SP, fp
    //     0x18d59e0: ldp             fp, lr, [SP], #0x10
    // 0x18d59e4: ret
    //     0x18d59e4: ret             
    // 0x18d59e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d59e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d59ec: b               #0x18d5880
    // 0x18d59f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18d59f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ({TextPosition boundaryEnd, TextPosition boundaryStart}) _getClampedParagraphBoundaryAtPosition(dynamic, TextPosition) {
    // ** addr: 0x18d59f4, size: 0x50
    // 0x18d59f4: EnterFrame
    //     0x18d59f4: stp             fp, lr, [SP, #-0x10]!
    //     0x18d59f8: mov             fp, SP
    // 0x18d59fc: ldr             x0, [fp, #0x18]
    // 0x18d5a00: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x18d5a00: ldur            w1, [x0, #0x17]
    // 0x18d5a04: DecompressPointer r1
    //     0x18d5a04: add             x1, x1, HEAP, lsl #32
    // 0x18d5a08: CheckStackOverflow
    //     0x18d5a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d5a0c: cmp             SP, x16
    //     0x18d5a10: b.ls            #0x18d5a3c
    // 0x18d5a14: ldr             x2, [fp, #0x10]
    // 0x18d5a18: r0 = _getClampedParagraphBoundaryAtPosition()
    //     0x18d5a18: bl              #0x18d1e3c  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_getClampedParagraphBoundaryAtPosition
    // 0x18d5a1c: mov             x2, x0
    // 0x18d5a20: mov             x3, x1
    // 0x18d5a24: r1 = 917508
    //     0x18d5a24: movz            x1, #0x4
    //     0x18d5a28: movk            x1, #0xe, lsl #16
    // 0x18d5a2c: r0 = AllocateRecord2Named()
    //     0x18d5a2c: bl              #0x1a6584c  ; AllocateRecord2NamedStub
    // 0x18d5a30: LeaveFrame
    //     0x18d5a30: mov             SP, fp
    //     0x18d5a34: ldp             fp, lr, [SP], #0x10
    // 0x18d5a38: ret
    //     0x18d5a38: ret             
    // 0x18d5a3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d5a3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d5a40: b               #0x18d5a14
  }
  [closure] ({TextPosition boundaryEnd, TextPosition boundaryStart}) _getParagraphBoundaryAtPosition(dynamic, TextPosition, String) {
    // ** addr: 0x18d5a44, size: 0x54
    // 0x18d5a44: EnterFrame
    //     0x18d5a44: stp             fp, lr, [SP, #-0x10]!
    //     0x18d5a48: mov             fp, SP
    // 0x18d5a4c: ldr             x0, [fp, #0x20]
    // 0x18d5a50: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x18d5a50: ldur            w1, [x0, #0x17]
    // 0x18d5a54: DecompressPointer r1
    //     0x18d5a54: add             x1, x1, HEAP, lsl #32
    // 0x18d5a58: CheckStackOverflow
    //     0x18d5a58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d5a5c: cmp             SP, x16
    //     0x18d5a60: b.ls            #0x18d5a90
    // 0x18d5a64: ldr             x2, [fp, #0x18]
    // 0x18d5a68: ldr             x3, [fp, #0x10]
    // 0x18d5a6c: r0 = _getParagraphBoundaryAtPosition()
    //     0x18d5a6c: bl              #0x18d0ddc  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_getParagraphBoundaryAtPosition
    // 0x18d5a70: mov             x2, x0
    // 0x18d5a74: mov             x3, x1
    // 0x18d5a78: r1 = 917508
    //     0x18d5a78: movz            x1, #0x4
    //     0x18d5a7c: movk            x1, #0xe, lsl #16
    // 0x18d5a80: r0 = AllocateRecord2Named()
    //     0x18d5a80: bl              #0x1a6584c  ; AllocateRecord2NamedStub
    // 0x18d5a84: LeaveFrame
    //     0x18d5a84: mov             SP, fp
    //     0x18d5a88: ldp             fp, lr, [SP], #0x10
    // 0x18d5a8c: ret
    //     0x18d5a8c: ret             
    // 0x18d5a90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d5a90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d5a94: b               #0x18d5a64
  }
  [closure] ({TextPosition boundaryEnd, TextPosition boundaryStart}) _getWordBoundaryAtPosition(dynamic, TextPosition) {
    // ** addr: 0x18d5a98, size: 0x50
    // 0x18d5a98: EnterFrame
    //     0x18d5a98: stp             fp, lr, [SP, #-0x10]!
    //     0x18d5a9c: mov             fp, SP
    // 0x18d5aa0: ldr             x0, [fp, #0x18]
    // 0x18d5aa4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x18d5aa4: ldur            w1, [x0, #0x17]
    // 0x18d5aa8: DecompressPointer r1
    //     0x18d5aa8: add             x1, x1, HEAP, lsl #32
    // 0x18d5aac: CheckStackOverflow
    //     0x18d5aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d5ab0: cmp             SP, x16
    //     0x18d5ab4: b.ls            #0x18d5ae0
    // 0x18d5ab8: ldr             x2, [fp, #0x10]
    // 0x18d5abc: r0 = _getWordBoundaryAtPosition()
    //     0x18d5abc: bl              #0x18d1150  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_getWordBoundaryAtPosition
    // 0x18d5ac0: mov             x2, x0
    // 0x18d5ac4: mov             x3, x1
    // 0x18d5ac8: r1 = 917508
    //     0x18d5ac8: movz            x1, #0x4
    //     0x18d5acc: movk            x1, #0xe, lsl #16
    // 0x18d5ad0: r0 = AllocateRecord2Named()
    //     0x18d5ad0: bl              #0x1a6584c  ; AllocateRecord2NamedStub
    // 0x18d5ad4: LeaveFrame
    //     0x18d5ad4: mov             SP, fp
    //     0x18d5ad8: ldp             fp, lr, [SP], #0x10
    // 0x18d5adc: ret
    //     0x18d5adc: ret             
    // 0x18d5ae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d5ae0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d5ae4: b               #0x18d5ab8
  }
  _ getLineAtOffset(/* No info */) {
    // ** addr: 0x198ab14, size: 0x164
    // 0x198ab14: EnterFrame
    //     0x198ab14: stp             fp, lr, [SP, #-0x10]!
    //     0x198ab18: mov             fp, SP
    // 0x198ab1c: AllocStack(0x28)
    //     0x198ab1c: sub             SP, SP, #0x28
    // 0x198ab20: SetupParameters(_SelectableFragment this /* r1 => r0, fp-0x8 */)
    //     0x198ab20: mov             x0, x1
    //     0x198ab24: stur            x1, [fp, #-8]
    // 0x198ab28: CheckStackOverflow
    //     0x198ab28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x198ab2c: cmp             SP, x16
    //     0x198ab30: b.ls            #0x198ac70
    // 0x198ab34: LoadField: r1 = r0->field_27
    //     0x198ab34: ldur            w1, [x0, #0x27]
    // 0x198ab38: DecompressPointer r1
    //     0x198ab38: add             x1, x1, HEAP, lsl #32
    // 0x198ab3c: r0 = _getLineAtOffset()
    //     0x198ab3c: bl              #0x198ac78  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_getLineAtOffset
    // 0x198ab40: mov             x4, x0
    // 0x198ab44: stur            x4, [fp, #-0x18]
    // 0x198ab48: LoadField: r2 = r4->field_7
    //     0x198ab48: ldur            x2, [x4, #7]
    // 0x198ab4c: ldur            x0, [fp, #-8]
    // 0x198ab50: LoadField: r1 = r0->field_23
    //     0x198ab50: ldur            w1, [x0, #0x23]
    // 0x198ab54: DecompressPointer r1
    //     0x198ab54: add             x1, x1, HEAP, lsl #32
    // 0x198ab58: LoadField: r3 = r1->field_7
    //     0x198ab58: ldur            x3, [x1, #7]
    // 0x198ab5c: LoadField: r5 = r1->field_f
    //     0x198ab5c: ldur            x5, [x1, #0xf]
    // 0x198ab60: r0 = BoxInt64Instr(r2)
    //     0x198ab60: sbfiz           x0, x2, #1, #0x1f
    //     0x198ab64: cmp             x2, x0, asr #1
    //     0x198ab68: b.eq            #0x198ab74
    //     0x198ab6c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x198ab70: stur            x2, [x0, #7]
    // 0x198ab74: mov             x2, x0
    // 0x198ab78: r0 = BoxInt64Instr(r3)
    //     0x198ab78: sbfiz           x0, x3, #1, #0x1f
    //     0x198ab7c: cmp             x3, x0, asr #1
    //     0x198ab80: b.eq            #0x198ab8c
    //     0x198ab84: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x198ab88: stur            x3, [x0, #7]
    // 0x198ab8c: mov             x6, x0
    // 0x198ab90: stur            x6, [fp, #-0x10]
    // 0x198ab94: r0 = BoxInt64Instr(r5)
    //     0x198ab94: sbfiz           x0, x5, #1, #0x1f
    //     0x198ab98: cmp             x5, x0, asr #1
    //     0x198ab9c: b.eq            #0x198aba8
    //     0x198aba0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x198aba4: stur            x5, [x0, #7]
    // 0x198aba8: mov             x1, x2
    // 0x198abac: mov             x2, x6
    // 0x198abb0: mov             x3, x0
    // 0x198abb4: stur            x0, [fp, #-8]
    // 0x198abb8: r0 = clamp()
    //     0x198abb8: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0x198abbc: mov             x4, x0
    // 0x198abc0: ldur            x0, [fp, #-0x18]
    // 0x198abc4: stur            x4, [fp, #-0x20]
    // 0x198abc8: LoadField: r2 = r0->field_f
    //     0x198abc8: ldur            x2, [x0, #0xf]
    // 0x198abcc: r0 = BoxInt64Instr(r2)
    //     0x198abcc: sbfiz           x0, x2, #1, #0x1f
    //     0x198abd0: cmp             x2, x0, asr #1
    //     0x198abd4: b.eq            #0x198abe0
    //     0x198abd8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x198abdc: stur            x2, [x0, #7]
    // 0x198abe0: mov             x1, x0
    // 0x198abe4: ldur            x2, [fp, #-0x10]
    // 0x198abe8: ldur            x3, [fp, #-8]
    // 0x198abec: r0 = clamp()
    //     0x198abec: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0x198abf0: mov             x1, x0
    // 0x198abf4: ldur            x0, [fp, #-0x20]
    // 0x198abf8: stur            x1, [fp, #-8]
    // 0x198abfc: r2 = LoadInt32Instr(r0)
    //     0x198abfc: sbfx            x2, x0, #1, #0x1f
    //     0x198ac00: tbz             w0, #0, #0x198ac08
    //     0x198ac04: ldur            x2, [x0, #7]
    // 0x198ac08: stur            x2, [fp, #-0x28]
    // 0x198ac0c: r0 = TextSelection()
    //     0x198ac0c: bl              #0xaf07b4  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x198ac10: ldur            x1, [fp, #-0x28]
    // 0x198ac14: ArrayStore: r0[0] = r1  ; List_8
    //     0x198ac14: stur            x1, [x0, #0x17]
    // 0x198ac18: ldur            x2, [fp, #-8]
    // 0x198ac1c: r3 = LoadInt32Instr(r2)
    //     0x198ac1c: sbfx            x3, x2, #1, #0x1f
    //     0x198ac20: tbz             w2, #0, #0x198ac28
    //     0x198ac24: ldur            x3, [x2, #7]
    // 0x198ac28: StoreField: r0->field_1f = r3
    //     0x198ac28: stur            x3, [x0, #0x1f]
    // 0x198ac2c: r2 = Instance_TextAffinity
    //     0x198ac2c: ldr             x2, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x198ac30: StoreField: r0->field_27 = r2
    //     0x198ac30: stur            w2, [x0, #0x27]
    // 0x198ac34: r2 = false
    //     0x198ac34: add             x2, NULL, #0x30  ; false
    // 0x198ac38: StoreField: r0->field_2b = r2
    //     0x198ac38: stur            w2, [x0, #0x2b]
    // 0x198ac3c: cmp             x1, x3
    // 0x198ac40: b.ge            #0x198ac4c
    // 0x198ac44: mov             x2, x1
    // 0x198ac48: b               #0x198ac50
    // 0x198ac4c: mov             x2, x3
    // 0x198ac50: cmp             x1, x3
    // 0x198ac54: b.ge            #0x198ac5c
    // 0x198ac58: mov             x1, x3
    // 0x198ac5c: StoreField: r0->field_7 = r2
    //     0x198ac5c: stur            x2, [x0, #7]
    // 0x198ac60: StoreField: r0->field_f = r1
    //     0x198ac60: stur            x1, [x0, #0xf]
    // 0x198ac64: LeaveFrame
    //     0x198ac64: mov             SP, fp
    //     0x198ac68: ldp             fp, lr, [SP], #0x10
    // 0x198ac6c: ret
    //     0x198ac6c: ret             
    // 0x198ac70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x198ac70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x198ac74: b               #0x198ab34
  }
  get _ boundingBoxes(/* No info */) {
    // ** addr: 0x1991884, size: 0x38c
    // 0x1991884: EnterFrame
    //     0x1991884: stp             fp, lr, [SP, #-0x10]!
    //     0x1991888: mov             fp, SP
    // 0x199188c: AllocStack(0x60)
    //     0x199188c: sub             SP, SP, #0x60
    // 0x1991890: SetupParameters(_SelectableFragment this /* r1 => r1, fp-0x20 */)
    //     0x1991890: stur            x1, [fp, #-0x20]
    // 0x1991894: CheckStackOverflow
    //     0x1991894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1991898: cmp             SP, x16
    //     0x199189c: b.ls            #0x1991bf8
    // 0x19918a0: LoadField: r0 = r1->field_47
    //     0x19918a0: ldur            w0, [x1, #0x47]
    // 0x19918a4: DecompressPointer r0
    //     0x19918a4: add             x0, x0, HEAP, lsl #32
    // 0x19918a8: cmp             w0, NULL
    // 0x19918ac: b.ne            #0x1991bdc
    // 0x19918b0: LoadField: r0 = r1->field_27
    //     0x19918b0: ldur            w0, [x1, #0x27]
    // 0x19918b4: DecompressPointer r0
    //     0x19918b4: add             x0, x0, HEAP, lsl #32
    // 0x19918b8: stur            x0, [fp, #-0x18]
    // 0x19918bc: LoadField: r2 = r1->field_23
    //     0x19918bc: ldur            w2, [x1, #0x23]
    // 0x19918c0: DecompressPointer r2
    //     0x19918c0: add             x2, x2, HEAP, lsl #32
    // 0x19918c4: LoadField: r3 = r2->field_7
    //     0x19918c4: ldur            x3, [x2, #7]
    // 0x19918c8: stur            x3, [fp, #-0x10]
    // 0x19918cc: LoadField: r4 = r2->field_f
    //     0x19918cc: ldur            x4, [x2, #0xf]
    // 0x19918d0: stur            x4, [fp, #-8]
    // 0x19918d4: r0 = TextSelection()
    //     0x19918d4: bl              #0xaf07b4  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x19918d8: mov             x1, x0
    // 0x19918dc: ldur            x0, [fp, #-0x10]
    // 0x19918e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x19918e0: stur            x0, [x1, #0x17]
    // 0x19918e4: ldur            x2, [fp, #-8]
    // 0x19918e8: StoreField: r1->field_1f = r2
    //     0x19918e8: stur            x2, [x1, #0x1f]
    // 0x19918ec: r3 = Instance_TextAffinity
    //     0x19918ec: ldr             x3, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x19918f0: StoreField: r1->field_27 = r3
    //     0x19918f0: stur            w3, [x1, #0x27]
    // 0x19918f4: r4 = false
    //     0x19918f4: add             x4, NULL, #0x30  ; false
    // 0x19918f8: StoreField: r1->field_2b = r4
    //     0x19918f8: stur            w4, [x1, #0x2b]
    // 0x19918fc: cmp             x0, x2
    // 0x1991900: b.ge            #0x199190c
    // 0x1991904: mov             x4, x0
    // 0x1991908: b               #0x1991910
    // 0x199190c: mov             x4, x2
    // 0x1991910: cmp             x0, x2
    // 0x1991914: b.lt            #0x199191c
    // 0x1991918: mov             x2, x0
    // 0x199191c: StoreField: r1->field_7 = r4
    //     0x199191c: stur            x4, [x1, #7]
    // 0x1991920: StoreField: r1->field_f = r2
    //     0x1991920: stur            x2, [x1, #0xf]
    // 0x1991924: r16 = Instance_BoxHeightStyle
    //     0x1991924: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cff0] Obj!BoxHeightStyle@159d4e1
    //     0x1991928: ldr             x16, [x16, #0xff0]
    // 0x199192c: str             x16, [SP]
    // 0x1991930: mov             x2, x1
    // 0x1991934: ldur            x1, [fp, #-0x18]
    // 0x1991938: r4 = const [0, 0x3, 0x1, 0x2, boxHeightStyle, 0x2, null]
    //     0x1991938: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4cff8] List(7) [0, 0x3, 0x1, 0x2, "boxHeightStyle", 0x2, Null]
    //     0x199193c: ldr             x4, [x4, #0xff8]
    // 0x1991940: r0 = getBoxesForSelection()
    //     0x1991940: bl              #0xc7fdcc  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::getBoxesForSelection
    // 0x1991944: mov             x2, x0
    // 0x1991948: stur            x2, [fp, #-0x28]
    // 0x199194c: r0 = LoadClassIdInstr(r2)
    //     0x199194c: ldur            x0, [x2, #-1]
    //     0x1991950: ubfx            x0, x0, #0xc, #0x14
    // 0x1991954: mov             x1, x2
    // 0x1991958: r0 = GDT[cid_x0 + 0x17392]()
    //     0x1991958: movz            x17, #0x7392
    //     0x199195c: movk            x17, #0x1, lsl #16
    //     0x1991960: add             lr, x0, x17
    //     0x1991964: ldr             lr, [x21, lr, lsl #3]
    //     0x1991968: blr             lr
    // 0x199196c: tbnz            w0, #4, #0x1991b14
    // 0x1991970: ldur            x3, [fp, #-0x20]
    // 0x1991974: ldur            x0, [fp, #-0x28]
    // 0x1991978: r1 = <Rect>
    //     0x1991978: ldr             x1, [PP, #0x4300]  ; [pp+0x4300] TypeArguments: <Rect>
    // 0x199197c: r2 = 0
    //     0x199197c: movz            x2, #0
    // 0x1991980: r0 = _GrowableList()
    //     0x1991980: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1991984: ldur            x2, [fp, #-0x20]
    // 0x1991988: StoreField: r2->field_47 = r0
    //     0x1991988: stur            w0, [x2, #0x47]
    //     0x199198c: ldurb           w16, [x2, #-1]
    //     0x1991990: ldurb           w17, [x0, #-1]
    //     0x1991994: and             x16, x17, x16, lsr #2
    //     0x1991998: tst             x16, HEAP, lsr #32
    //     0x199199c: b.eq            #0x19919a4
    //     0x19919a0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19919a4: ldur            x1, [fp, #-0x28]
    // 0x19919a8: r0 = LoadClassIdInstr(r1)
    //     0x19919a8: ldur            x0, [x1, #-1]
    //     0x19919ac: ubfx            x0, x0, #0xc, #0x14
    // 0x19919b0: r0 = GDT[cid_x0 + 0x16864]()
    //     0x19919b0: movz            x17, #0x6864
    //     0x19919b4: movk            x17, #0x1, lsl #16
    //     0x19919b8: add             lr, x0, x17
    //     0x19919bc: ldr             lr, [x21, lr, lsl #3]
    //     0x19919c0: blr             lr
    // 0x19919c4: mov             x2, x0
    // 0x19919c8: stur            x2, [fp, #-0x28]
    // 0x19919cc: ldur            x3, [fp, #-0x20]
    // 0x19919d0: CheckStackOverflow
    //     0x19919d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19919d4: cmp             SP, x16
    //     0x19919d8: b.ls            #0x1991c00
    // 0x19919dc: r0 = LoadClassIdInstr(r2)
    //     0x19919dc: ldur            x0, [x2, #-1]
    //     0x19919e0: ubfx            x0, x0, #0xc, #0x14
    // 0x19919e4: mov             x1, x2
    // 0x19919e8: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x19919e8: movz            x17, #0xed8e
    //     0x19919ec: movk            x17, #0x1, lsl #16
    //     0x19919f0: add             lr, x0, x17
    //     0x19919f4: ldr             lr, [x21, lr, lsl #3]
    //     0x19919f8: blr             lr
    // 0x19919fc: tbnz            w0, #4, #0x1991b0c
    // 0x1991a00: ldur            x3, [fp, #-0x20]
    // 0x1991a04: ldur            x2, [fp, #-0x28]
    // 0x1991a08: r0 = LoadClassIdInstr(r2)
    //     0x1991a08: ldur            x0, [x2, #-1]
    //     0x1991a0c: ubfx            x0, x0, #0xc, #0x14
    // 0x1991a10: mov             x1, x2
    // 0x1991a14: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1991a14: movz            x17, #0xea8e
    //     0x1991a18: movk            x17, #0x1, lsl #16
    //     0x1991a1c: add             lr, x0, x17
    //     0x1991a20: ldr             lr, [x21, lr, lsl #3]
    //     0x1991a24: blr             lr
    // 0x1991a28: mov             x1, x0
    // 0x1991a2c: ldur            x0, [fp, #-0x20]
    // 0x1991a30: LoadField: r2 = r0->field_47
    //     0x1991a30: ldur            w2, [x0, #0x47]
    // 0x1991a34: DecompressPointer r2
    //     0x1991a34: add             x2, x2, HEAP, lsl #32
    // 0x1991a38: stur            x2, [fp, #-0x30]
    // 0x1991a3c: cmp             w2, NULL
    // 0x1991a40: b.eq            #0x1991c08
    // 0x1991a44: LoadField: d0 = r1->field_7
    //     0x1991a44: ldur            d0, [x1, #7]
    // 0x1991a48: stur            d0, [fp, #-0x58]
    // 0x1991a4c: LoadField: d1 = r1->field_f
    //     0x1991a4c: ldur            d1, [x1, #0xf]
    // 0x1991a50: stur            d1, [fp, #-0x50]
    // 0x1991a54: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x1991a54: ldur            d2, [x1, #0x17]
    // 0x1991a58: stur            d2, [fp, #-0x48]
    // 0x1991a5c: LoadField: d3 = r1->field_1f
    //     0x1991a5c: ldur            d3, [x1, #0x1f]
    // 0x1991a60: stur            d3, [fp, #-0x40]
    // 0x1991a64: r0 = Rect()
    //     0x1991a64: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x1991a68: ldur            d0, [fp, #-0x58]
    // 0x1991a6c: stur            x0, [fp, #-0x38]
    // 0x1991a70: StoreField: r0->field_7 = d0
    //     0x1991a70: stur            d0, [x0, #7]
    // 0x1991a74: ldur            d0, [fp, #-0x50]
    // 0x1991a78: StoreField: r0->field_f = d0
    //     0x1991a78: stur            d0, [x0, #0xf]
    // 0x1991a7c: ldur            d0, [fp, #-0x48]
    // 0x1991a80: ArrayStore: r0[0] = d0  ; List_8
    //     0x1991a80: stur            d0, [x0, #0x17]
    // 0x1991a84: ldur            d0, [fp, #-0x40]
    // 0x1991a88: StoreField: r0->field_1f = d0
    //     0x1991a88: stur            d0, [x0, #0x1f]
    // 0x1991a8c: ldur            x2, [fp, #-0x30]
    // 0x1991a90: LoadField: r1 = r2->field_b
    //     0x1991a90: ldur            w1, [x2, #0xb]
    // 0x1991a94: LoadField: r3 = r2->field_f
    //     0x1991a94: ldur            w3, [x2, #0xf]
    // 0x1991a98: DecompressPointer r3
    //     0x1991a98: add             x3, x3, HEAP, lsl #32
    // 0x1991a9c: LoadField: r4 = r3->field_b
    //     0x1991a9c: ldur            w4, [x3, #0xb]
    // 0x1991aa0: r3 = LoadInt32Instr(r1)
    //     0x1991aa0: sbfx            x3, x1, #1, #0x1f
    // 0x1991aa4: stur            x3, [fp, #-8]
    // 0x1991aa8: r1 = LoadInt32Instr(r4)
    //     0x1991aa8: sbfx            x1, x4, #1, #0x1f
    // 0x1991aac: cmp             x3, x1
    // 0x1991ab0: b.ne            #0x1991abc
    // 0x1991ab4: mov             x1, x2
    // 0x1991ab8: r0 = _growToNextCapacity()
    //     0x1991ab8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1991abc: ldur            x0, [fp, #-0x30]
    // 0x1991ac0: ldur            x2, [fp, #-8]
    // 0x1991ac4: add             x1, x2, #1
    // 0x1991ac8: lsl             x3, x1, #1
    // 0x1991acc: StoreField: r0->field_b = r3
    //     0x1991acc: stur            w3, [x0, #0xb]
    // 0x1991ad0: LoadField: r1 = r0->field_f
    //     0x1991ad0: ldur            w1, [x0, #0xf]
    // 0x1991ad4: DecompressPointer r1
    //     0x1991ad4: add             x1, x1, HEAP, lsl #32
    // 0x1991ad8: ldur            x0, [fp, #-0x38]
    // 0x1991adc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1991adc: add             x25, x1, x2, lsl #2
    //     0x1991ae0: add             x25, x25, #0xf
    //     0x1991ae4: str             w0, [x25]
    //     0x1991ae8: tbz             w0, #0, #0x1991b04
    //     0x1991aec: ldurb           w16, [x1, #-1]
    //     0x1991af0: ldurb           w17, [x0, #-1]
    //     0x1991af4: and             x16, x17, x16, lsr #2
    //     0x1991af8: tst             x16, HEAP, lsr #32
    //     0x1991afc: b.eq            #0x1991b04
    //     0x1991b00: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1991b04: ldur            x2, [fp, #-0x28]
    // 0x1991b08: b               #0x19919cc
    // 0x1991b0c: ldur            x1, [fp, #-0x20]
    // 0x1991b10: b               #0x1991bdc
    // 0x1991b14: ldur            x0, [fp, #-0x20]
    // 0x1991b18: ldur            x2, [fp, #-0x18]
    // 0x1991b1c: ldur            x1, [fp, #-0x10]
    // 0x1991b20: r0 = TextPosition()
    //     0x1991b20: bl              #0xb3add8  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x1991b24: mov             x1, x0
    // 0x1991b28: ldur            x0, [fp, #-0x10]
    // 0x1991b2c: StoreField: r1->field_7 = r0
    //     0x1991b2c: stur            x0, [x1, #7]
    // 0x1991b30: r0 = Instance_TextAffinity
    //     0x1991b30: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x1991b34: StoreField: r1->field_f = r0
    //     0x1991b34: stur            w0, [x1, #0xf]
    // 0x1991b38: mov             x2, x1
    // 0x1991b3c: ldur            x1, [fp, #-0x18]
    // 0x1991b40: r0 = _getOffsetForPosition()
    //     0x1991b40: bl              #0x15fde6c  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_getOffsetForPosition
    // 0x1991b44: mov             x2, x0
    // 0x1991b48: ldur            x0, [fp, #-0x18]
    // 0x1991b4c: stur            x2, [fp, #-0x28]
    // 0x1991b50: LoadField: r1 = r0->field_63
    //     0x1991b50: ldur            w1, [x0, #0x63]
    // 0x1991b54: DecompressPointer r1
    //     0x1991b54: add             x1, x1, HEAP, lsl #32
    // 0x1991b58: r0 = preferredLineHeight()
    //     0x1991b58: bl              #0xb37d78  ; [package:flutter/src/painting/text_painter.dart] TextPainter::preferredLineHeight
    // 0x1991b5c: fneg            d1, d0
    // 0x1991b60: ldur            x1, [fp, #-0x28]
    // 0x1991b64: d0 = 0.000000
    //     0x1991b64: eor             v0.16b, v0.16b, v0.16b
    // 0x1991b68: r0 = translate()
    //     0x1991b68: bl              #0xc8418c  ; [dart:ui] Offset::translate
    // 0x1991b6c: stur            x0, [fp, #-0x18]
    // 0x1991b70: r0 = Rect()
    //     0x1991b70: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x1991b74: mov             x1, x0
    // 0x1991b78: ldur            x2, [fp, #-0x28]
    // 0x1991b7c: ldur            x3, [fp, #-0x18]
    // 0x1991b80: stur            x0, [fp, #-0x18]
    // 0x1991b84: r0 = Rect.fromPoints()
    //     0x1991b84: bl              #0xb36e24  ; [dart:ui] Rect::Rect.fromPoints
    // 0x1991b88: r1 = Null
    //     0x1991b88: mov             x1, NULL
    // 0x1991b8c: r2 = 2
    //     0x1991b8c: movz            x2, #0x2
    // 0x1991b90: r0 = AllocateArray()
    //     0x1991b90: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1991b94: mov             x2, x0
    // 0x1991b98: ldur            x0, [fp, #-0x18]
    // 0x1991b9c: stur            x2, [fp, #-0x28]
    // 0x1991ba0: StoreField: r2->field_f = r0
    //     0x1991ba0: stur            w0, [x2, #0xf]
    // 0x1991ba4: r1 = <Rect>
    //     0x1991ba4: ldr             x1, [PP, #0x4300]  ; [pp+0x4300] TypeArguments: <Rect>
    // 0x1991ba8: r0 = AllocateGrowableArray()
    //     0x1991ba8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1991bac: ldur            x1, [fp, #-0x28]
    // 0x1991bb0: StoreField: r0->field_f = r1
    //     0x1991bb0: stur            w1, [x0, #0xf]
    // 0x1991bb4: r1 = 2
    //     0x1991bb4: movz            x1, #0x2
    // 0x1991bb8: StoreField: r0->field_b = r1
    //     0x1991bb8: stur            w1, [x0, #0xb]
    // 0x1991bbc: ldur            x1, [fp, #-0x20]
    // 0x1991bc0: StoreField: r1->field_47 = r0
    //     0x1991bc0: stur            w0, [x1, #0x47]
    //     0x1991bc4: ldurb           w16, [x1, #-1]
    //     0x1991bc8: ldurb           w17, [x0, #-1]
    //     0x1991bcc: and             x16, x17, x16, lsr #2
    //     0x1991bd0: tst             x16, HEAP, lsr #32
    //     0x1991bd4: b.eq            #0x1991bdc
    //     0x1991bd8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1991bdc: LoadField: r0 = r1->field_47
    //     0x1991bdc: ldur            w0, [x1, #0x47]
    // 0x1991be0: DecompressPointer r0
    //     0x1991be0: add             x0, x0, HEAP, lsl #32
    // 0x1991be4: cmp             w0, NULL
    // 0x1991be8: b.eq            #0x1991c0c
    // 0x1991bec: LeaveFrame
    //     0x1991bec: mov             SP, fp
    //     0x1991bf0: ldp             fp, lr, [SP], #0x10
    // 0x1991bf4: ret
    //     0x1991bf4: ret             
    // 0x1991bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1991bf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1991bfc: b               #0x19918a0
    // 0x1991c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1991c00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1991c04: b               #0x19919dc
    // 0x1991c08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1991c08: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1991c0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1991c0c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getTransformTo(/* No info */) {
    // ** addr: 0x1991c4c, size: 0x38
    // 0x1991c4c: EnterFrame
    //     0x1991c4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1991c50: mov             fp, SP
    // 0x1991c54: CheckStackOverflow
    //     0x1991c54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1991c58: cmp             SP, x16
    //     0x1991c5c: b.ls            #0x1991c7c
    // 0x1991c60: LoadField: r0 = r1->field_27
    //     0x1991c60: ldur            w0, [x1, #0x27]
    // 0x1991c64: DecompressPointer r0
    //     0x1991c64: add             x0, x0, HEAP, lsl #32
    // 0x1991c68: mov             x1, x0
    // 0x1991c6c: r0 = getTransformTo()
    //     0x1991c6c: bl              #0xb35a3c  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0x1991c70: LeaveFrame
    //     0x1991c70: mov             SP, fp
    //     0x1991c74: ldp             fp, lr, [SP], #0x10
    // 0x1991c78: ret
    //     0x1991c78: ret             
    // 0x1991c7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1991c7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1991c80: b               #0x1991c60
  }
}

// class id: 6429, size: 0x18, field offset: 0x10
class TextParentData extends _MixinApplication157&ParentData&ContainerParentDataMixin {

  _ detach(/* No info */) {
    // ** addr: 0x18bb104, size: 0x10
    // 0x18bb104: StoreField: r1->field_13 = rNULL
    //     0x18bb104: stur            NULL, [x1, #0x13]
    // 0x18bb108: StoreField: r1->field_f = rNULL
    //     0x18bb108: stur            NULL, [x1, #0xf]
    // 0x18bb10c: r0 = Null
    //     0x18bb10c: mov             x0, NULL
    // 0x18bb110: ret
    //     0x18bb110: ret             
  }
}

// class id: 6448, size: 0x8, field offset: 0x8
abstract class RenderInlineChildrenContainerDefaults extends _MixinApplication151&RenderBox&ContainerRenderObjectMixin {

  static _ _layoutChild(/* No info */) {
    // ** addr: 0xc0d6a4, size: 0x1f4
    // 0xc0d6a4: EnterFrame
    //     0xc0d6a4: stp             fp, lr, [SP, #-0x10]!
    //     0xc0d6a8: mov             fp, SP
    // 0xc0d6ac: AllocStack(0x58)
    //     0xc0d6ac: sub             SP, SP, #0x58
    // 0xc0d6b0: SetupParameters(dynamic _ /* r1 => r6, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x18 */, dynamic _ /* r3 => r4, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */)
    //     0xc0d6b0: mov             x6, x1
    //     0xc0d6b4: mov             x4, x3
    //     0xc0d6b8: stur            x3, [fp, #-0x20]
    //     0xc0d6bc: mov             x3, x5
    //     0xc0d6c0: stur            x5, [fp, #-0x28]
    //     0xc0d6c4: mov             x5, x2
    //     0xc0d6c8: stur            x1, [fp, #-0x10]
    //     0xc0d6cc: stur            x2, [fp, #-0x18]
    // 0xc0d6d0: CheckStackOverflow
    //     0xc0d6d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0d6d4: cmp             SP, x16
    //     0xc0d6d8: b.ls            #0xc0d888
    // 0xc0d6dc: LoadField: r7 = r6->field_7
    //     0xc0d6dc: ldur            w7, [x6, #7]
    // 0xc0d6e0: DecompressPointer r7
    //     0xc0d6e0: add             x7, x7, HEAP, lsl #32
    // 0xc0d6e4: stur            x7, [fp, #-8]
    // 0xc0d6e8: cmp             w7, NULL
    // 0xc0d6ec: b.eq            #0xc0d890
    // 0xc0d6f0: mov             x0, x7
    // 0xc0d6f4: r2 = Null
    //     0xc0d6f4: mov             x2, NULL
    // 0xc0d6f8: r1 = Null
    //     0xc0d6f8: mov             x1, NULL
    // 0xc0d6fc: r4 = LoadClassIdInstr(r0)
    //     0xc0d6fc: ldur            x4, [x0, #-1]
    //     0xc0d700: ubfx            x4, x4, #0xc, #0x14
    // 0xc0d704: r17 = 6429
    //     0xc0d704: movz            x17, #0x191d
    // 0xc0d708: cmp             x4, x17
    // 0xc0d70c: b.eq            #0xc0d724
    // 0xc0d710: r8 = TextParentData
    //     0xc0d710: add             x8, PP, #0x15, lsl #12  ; [pp+0x15e48] Type: TextParentData
    //     0xc0d714: ldr             x8, [x8, #0xe48]
    // 0xc0d718: r3 = Null
    //     0xc0d718: add             x3, PP, #0x25, lsl #12  ; [pp+0x25078] Null
    //     0xc0d71c: ldr             x3, [x3, #0x78]
    // 0xc0d720: r0 = DefaultTypeTest()
    //     0xc0d720: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc0d724: ldur            x0, [fp, #-8]
    // 0xc0d728: LoadField: r1 = r0->field_13
    //     0xc0d728: ldur            w1, [x0, #0x13]
    // 0xc0d72c: DecompressPointer r1
    //     0xc0d72c: add             x1, x1, HEAP, lsl #32
    // 0xc0d730: stur            x1, [fp, #-0x30]
    // 0xc0d734: cmp             w1, NULL
    // 0xc0d738: b.ne            #0xc0d748
    // 0xc0d73c: r0 = Instance_PlaceholderDimensions
    //     0xc0d73c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25088] Obj!PlaceholderDimensions@15292e1
    //     0xc0d740: ldr             x0, [x0, #0x88]
    // 0xc0d744: b               #0xc0d87c
    // 0xc0d748: ldur            x16, [fp, #-0x20]
    // 0xc0d74c: ldur            lr, [fp, #-0x10]
    // 0xc0d750: stp             lr, x16, [SP, #8]
    // 0xc0d754: ldur            x16, [fp, #-0x18]
    // 0xc0d758: str             x16, [SP]
    // 0xc0d75c: ldur            x0, [fp, #-0x20]
    // 0xc0d760: ClosureCall
    //     0xc0d760: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xc0d764: ldur            x2, [x0, #0x1f]
    //     0xc0d768: blr             x2
    // 0xc0d76c: mov             x1, x0
    // 0xc0d770: ldur            x0, [fp, #-0x30]
    // 0xc0d774: stur            x1, [fp, #-0x38]
    // 0xc0d778: LoadField: r2 = r0->field_b
    //     0xc0d778: ldur            w2, [x0, #0xb]
    // 0xc0d77c: DecompressPointer r2
    //     0xc0d77c: add             x2, x2, HEAP, lsl #32
    // 0xc0d780: stur            x2, [fp, #-0x20]
    // 0xc0d784: LoadField: r3 = r0->field_f
    //     0xc0d784: ldur            w3, [x0, #0xf]
    // 0xc0d788: DecompressPointer r3
    //     0xc0d788: add             x3, x3, HEAP, lsl #32
    // 0xc0d78c: stur            x3, [fp, #-8]
    // 0xc0d790: r16 = Instance_PlaceholderAlignment
    //     0xc0d790: add             x16, PP, #0x25, lsl #12  ; [pp+0x25090] Obj!PlaceholderAlignment@159d441
    //     0xc0d794: ldr             x16, [x16, #0x90]
    // 0xc0d798: cmp             w2, w16
    // 0xc0d79c: b.eq            #0xc0d7e0
    // 0xc0d7a0: r16 = Instance_PlaceholderAlignment
    //     0xc0d7a0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25098] Obj!PlaceholderAlignment@159d421
    //     0xc0d7a4: ldr             x16, [x16, #0x98]
    // 0xc0d7a8: cmp             w2, w16
    // 0xc0d7ac: b.eq            #0xc0d7e0
    // 0xc0d7b0: r16 = Instance_PlaceholderAlignment
    //     0xc0d7b0: add             x16, PP, #0x25, lsl #12  ; [pp+0x250a0] Obj!PlaceholderAlignment@159d401
    //     0xc0d7b4: ldr             x16, [x16, #0xa0]
    // 0xc0d7b8: cmp             w2, w16
    // 0xc0d7bc: b.eq            #0xc0d7e0
    // 0xc0d7c0: r16 = Instance_PlaceholderAlignment
    //     0xc0d7c0: add             x16, PP, #0x25, lsl #12  ; [pp+0x250a8] Obj!PlaceholderAlignment@159d3e1
    //     0xc0d7c4: ldr             x16, [x16, #0xa8]
    // 0xc0d7c8: cmp             w2, w16
    // 0xc0d7cc: b.eq            #0xc0d7e0
    // 0xc0d7d0: r16 = Instance_PlaceholderAlignment
    //     0xc0d7d0: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] Obj!PlaceholderAlignment@159d3c1
    //     0xc0d7d4: ldr             x16, [x16, #0xb0]
    // 0xc0d7d8: cmp             w2, w16
    // 0xc0d7dc: b.ne            #0xc0d7f4
    // 0xc0d7e0: mov             x0, x1
    // 0xc0d7e4: mov             x1, x2
    // 0xc0d7e8: mov             x2, x3
    // 0xc0d7ec: r3 = Null
    //     0xc0d7ec: mov             x3, NULL
    // 0xc0d7f0: b               #0xc0d854
    // 0xc0d7f4: r16 = Instance_PlaceholderAlignment
    //     0xc0d7f4: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b8] Obj!PlaceholderAlignment@159d3a1
    //     0xc0d7f8: ldr             x16, [x16, #0xb8]
    // 0xc0d7fc: cmp             w2, w16
    // 0xc0d800: b.ne            #0xc0d844
    // 0xc0d804: cmp             w3, NULL
    // 0xc0d808: b.eq            #0xc0d894
    // 0xc0d80c: ldur            x16, [fp, #-0x28]
    // 0xc0d810: ldur            lr, [fp, #-0x10]
    // 0xc0d814: stp             lr, x16, [SP, #0x10]
    // 0xc0d818: ldur            x16, [fp, #-0x18]
    // 0xc0d81c: stp             x3, x16, [SP]
    // 0xc0d820: ldur            x0, [fp, #-0x28]
    // 0xc0d824: ClosureCall
    //     0xc0d824: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xc0d828: ldur            x2, [x0, #0x1f]
    //     0xc0d82c: blr             x2
    // 0xc0d830: mov             x3, x0
    // 0xc0d834: ldur            x0, [fp, #-0x38]
    // 0xc0d838: ldur            x1, [fp, #-0x20]
    // 0xc0d83c: ldur            x2, [fp, #-8]
    // 0xc0d840: b               #0xc0d854
    // 0xc0d844: ldur            x0, [fp, #-0x38]
    // 0xc0d848: ldur            x1, [fp, #-0x20]
    // 0xc0d84c: ldur            x2, [fp, #-8]
    // 0xc0d850: r3 = Null
    //     0xc0d850: mov             x3, NULL
    // 0xc0d854: stur            x3, [fp, #-0x10]
    // 0xc0d858: r0 = PlaceholderDimensions()
    //     0xc0d858: bl              #0xc0d898  ; AllocatePlaceholderDimensionsStub -> PlaceholderDimensions (size=0x18)
    // 0xc0d85c: ldur            x1, [fp, #-0x38]
    // 0xc0d860: StoreField: r0->field_7 = r1
    //     0xc0d860: stur            w1, [x0, #7]
    // 0xc0d864: ldur            x1, [fp, #-0x20]
    // 0xc0d868: StoreField: r0->field_b = r1
    //     0xc0d868: stur            w1, [x0, #0xb]
    // 0xc0d86c: ldur            x1, [fp, #-8]
    // 0xc0d870: StoreField: r0->field_13 = r1
    //     0xc0d870: stur            w1, [x0, #0x13]
    // 0xc0d874: ldur            x1, [fp, #-0x10]
    // 0xc0d878: StoreField: r0->field_f = r1
    //     0xc0d878: stur            w1, [x0, #0xf]
    // 0xc0d87c: LeaveFrame
    //     0xc0d87c: mov             SP, fp
    //     0xc0d880: ldp             fp, lr, [SP], #0x10
    // 0xc0d884: ret
    //     0xc0d884: ret             
    // 0xc0d888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0d888: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0d88c: b               #0xc0d6dc
    // 0xc0d890: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc0d890: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc0d894: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc0d894: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6633, size: 0x9c, field offset: 0x64
class RenderParagraph extends _MixinApplication160&RenderBox&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults&RelayoutWhenSystemFontsChangeMixin {

  static late final String _placeholderCharacter; // offset: 0x8b0

  _ computeDistanceToActualBaseline(/* No info */) {
    // ** addr: 0xbfbda4, size: 0xf4
    // 0xbfbda4: EnterFrame
    //     0xbfbda4: stp             fp, lr, [SP, #-0x10]!
    //     0xbfbda8: mov             fp, SP
    // 0xbfbdac: AllocStack(0x10)
    //     0xbfbdac: sub             SP, SP, #0x10
    // 0xbfbdb0: SetupParameters(RenderParagraph this /* r1 => r3, fp-0x10 */)
    //     0xbfbdb0: mov             x3, x1
    //     0xbfbdb4: stur            x1, [fp, #-0x10]
    // 0xbfbdb8: CheckStackOverflow
    //     0xbfbdb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfbdbc: cmp             SP, x16
    //     0xbfbdc0: b.ls            #0xbfbe80
    // 0xbfbdc4: LoadField: r4 = r3->field_27
    //     0xbfbdc4: ldur            w4, [x3, #0x27]
    // 0xbfbdc8: DecompressPointer r4
    //     0xbfbdc8: add             x4, x4, HEAP, lsl #32
    // 0xbfbdcc: stur            x4, [fp, #-8]
    // 0xbfbdd0: cmp             w4, NULL
    // 0xbfbdd4: b.eq            #0xbfbe64
    // 0xbfbdd8: mov             x0, x4
    // 0xbfbddc: r2 = Null
    //     0xbfbddc: mov             x2, NULL
    // 0xbfbde0: r1 = Null
    //     0xbfbde0: mov             x1, NULL
    // 0xbfbde4: r4 = LoadClassIdInstr(r0)
    //     0xbfbde4: ldur            x4, [x0, #-1]
    //     0xbfbde8: ubfx            x4, x4, #0xc, #0x14
    // 0xbfbdec: sub             x4, x4, #0xfbd
    // 0xbfbdf0: cmp             x4, #1
    // 0xbfbdf4: b.ls            #0xbfbe08
    // 0xbfbdf8: r8 = BoxConstraints
    //     0xbfbdf8: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xbfbdfc: r3 = Null
    //     0xbfbdfc: add             x3, PP, #0x36, lsl #12  ; [pp+0x36fc8] Null
    //     0xbfbe00: ldr             x3, [x3, #0xfc8]
    // 0xbfbe04: r0 = BoxConstraints()
    //     0xbfbe04: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xbfbe08: ldur            x1, [fp, #-0x10]
    // 0xbfbe0c: ldur            x2, [fp, #-8]
    // 0xbfbe10: r0 = _layoutTextWithConstraints()
    //     0xbfbe10: bl              #0xbfbf00  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_layoutTextWithConstraints
    // 0xbfbe14: ldur            x0, [fp, #-0x10]
    // 0xbfbe18: LoadField: r1 = r0->field_63
    //     0xbfbe18: ldur            w1, [x0, #0x63]
    // 0xbfbe1c: DecompressPointer r1
    //     0xbfbe1c: add             x1, x1, HEAP, lsl #32
    // 0xbfbe20: r2 = Instance_TextBaseline
    //     0xbfbe20: add             x2, PP, #0x36, lsl #12  ; [pp+0x36fa0] Obj!TextBaseline@159d661
    //     0xbfbe24: ldr             x2, [x2, #0xfa0]
    // 0xbfbe28: r0 = computeDistanceToActualBaseline()
    //     0xbfbe28: bl              #0xbfbb74  ; [package:flutter/src/painting/text_painter.dart] TextPainter::computeDistanceToActualBaseline
    // 0xbfbe2c: r0 = inline_Allocate_Double()
    //     0xbfbe2c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xbfbe30: add             x0, x0, #0x10
    //     0xbfbe34: cmp             x1, x0
    //     0xbfbe38: b.ls            #0xbfbe88
    //     0xbfbe3c: str             x0, [THR, #0x60]  ; THR::top
    //     0xbfbe40: sub             x0, x0, #0xf
    //     0xbfbe44: movz            x1, #0xe15c
    //     0xbfbe48: movk            x1, #0x3, lsl #16
    //     0xbfbe4c: stur            x1, [x0, #-1]
    // 0xbfbe50: dmb             ishst
    // 0xbfbe54: StoreField: r0->field_7 = d0
    //     0xbfbe54: stur            d0, [x0, #7]
    // 0xbfbe58: LeaveFrame
    //     0xbfbe58: mov             SP, fp
    //     0xbfbe5c: ldp             fp, lr, [SP], #0x10
    // 0xbfbe60: ret
    //     0xbfbe60: ret             
    // 0xbfbe64: r0 = StateError()
    //     0xbfbe64: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xbfbe68: mov             x1, x0
    // 0xbfbe6c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xbfbe6c: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xbfbe70: StoreField: r1->field_b = r0
    //     0xbfbe70: stur            w0, [x1, #0xb]
    // 0xbfbe74: mov             x0, x1
    // 0xbfbe78: r0 = Throw()
    //     0xbfbe78: bl              #0x1a64ebc  ; ThrowStub
    // 0xbfbe7c: brk             #0
    // 0xbfbe80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfbe80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfbe84: b               #0xbfbdc4
    // 0xbfbe88: SaveReg d0
    //     0xbfbe88: str             q0, [SP, #-0x10]!
    // 0xbfbe8c: r0 = AllocateDouble()
    //     0xbfbe8c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xbfbe90: RestoreReg d0
    //     0xbfbe90: ldr             q0, [SP], #0x10
    // 0xbfbe94: b               #0xbfbe54
  }
  _ _layoutTextWithConstraints(/* No info */) {
    // ** addr: 0xbfbf00, size: 0x110
    // 0xbfbf00: EnterFrame
    //     0xbfbf00: stp             fp, lr, [SP, #-0x10]!
    //     0xbfbf04: mov             fp, SP
    // 0xbfbf08: AllocStack(0x30)
    //     0xbfbf08: sub             SP, SP, #0x30
    // 0xbfbf0c: SetupParameters(RenderParagraph this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xbfbf0c: mov             x3, x1
    //     0xbfbf10: mov             x0, x2
    //     0xbfbf14: stur            x1, [fp, #-0x10]
    //     0xbfbf18: stur            x2, [fp, #-0x18]
    // 0xbfbf1c: CheckStackOverflow
    //     0xbfbf1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfbf20: cmp             SP, x16
    //     0xbfbf24: b.ls            #0xbfbfdc
    // 0xbfbf28: LoadField: r4 = r3->field_63
    //     0xbfbf28: ldur            w4, [x3, #0x63]
    // 0xbfbf2c: DecompressPointer r4
    //     0xbfbf2c: add             x4, x4, HEAP, lsl #32
    // 0xbfbf30: stur            x4, [fp, #-8]
    // 0xbfbf34: LoadField: r2 = r3->field_8f
    //     0xbfbf34: ldur            w2, [x3, #0x8f]
    // 0xbfbf38: DecompressPointer r2
    //     0xbfbf38: add             x2, x2, HEAP, lsl #32
    // 0xbfbf3c: mov             x1, x4
    // 0xbfbf40: r0 = setPlaceholderDimensions()
    //     0xbfbf40: bl              #0xbfc03c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::setPlaceholderDimensions
    // 0xbfbf44: ldur            x0, [fp, #-0x18]
    // 0xbfbf48: LoadField: d1 = r0->field_7
    //     0xbfbf48: ldur            d1, [x0, #7]
    // 0xbfbf4c: stur            d1, [fp, #-0x20]
    // 0xbfbf50: LoadField: d0 = r0->field_f
    //     0xbfbf50: ldur            d0, [x0, #0xf]
    // 0xbfbf54: ldur            x1, [fp, #-0x10]
    // 0xbfbf58: r0 = _adjustMaxWidth()
    //     0xbfbf58: bl              #0xbfc010  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_adjustMaxWidth
    // 0xbfbf5c: mov             v1.16b, v0.16b
    // 0xbfbf60: ldur            d0, [fp, #-0x20]
    // 0xbfbf64: r0 = inline_Allocate_Double()
    //     0xbfbf64: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xbfbf68: add             x0, x0, #0x10
    //     0xbfbf6c: cmp             x1, x0
    //     0xbfbf70: b.ls            #0xbfbfe4
    //     0xbfbf74: str             x0, [THR, #0x60]  ; THR::top
    //     0xbfbf78: sub             x0, x0, #0xf
    //     0xbfbf7c: movz            x1, #0xe15c
    //     0xbfbf80: movk            x1, #0x3, lsl #16
    //     0xbfbf84: stur            x1, [x0, #-1]
    // 0xbfbf88: dmb             ishst
    // 0xbfbf8c: StoreField: r0->field_7 = d0
    //     0xbfbf8c: stur            d0, [x0, #7]
    // 0xbfbf90: r1 = inline_Allocate_Double()
    //     0xbfbf90: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xbfbf94: add             x1, x1, #0x10
    //     0xbfbf98: cmp             x2, x1
    //     0xbfbf9c: b.ls            #0xbfbff4
    //     0xbfbfa0: str             x1, [THR, #0x60]  ; THR::top
    //     0xbfbfa4: sub             x1, x1, #0xf
    //     0xbfbfa8: movz            x2, #0xe15c
    //     0xbfbfac: movk            x2, #0x3, lsl #16
    //     0xbfbfb0: stur            x2, [x1, #-1]
    // 0xbfbfb4: dmb             ishst
    // 0xbfbfb8: StoreField: r1->field_7 = d1
    //     0xbfbfb8: stur            d1, [x1, #7]
    // 0xbfbfbc: stp             x1, x0, [SP]
    // 0xbfbfc0: ldur            x1, [fp, #-8]
    // 0xbfbfc4: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0xbfbfc4: ldr             x4, [PP, #0x46c8]  ; [pp+0x46c8] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    // 0xbfbfc8: r0 = layout()
    //     0xbfbfc8: bl              #0xaf4894  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0xbfbfcc: r0 = Null
    //     0xbfbfcc: mov             x0, NULL
    // 0xbfbfd0: LeaveFrame
    //     0xbfbfd0: mov             SP, fp
    //     0xbfbfd4: ldp             fp, lr, [SP], #0x10
    // 0xbfbfd8: ret
    //     0xbfbfd8: ret             
    // 0xbfbfdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfbfdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfbfe0: b               #0xbfbf28
    // 0xbfbfe4: stp             q0, q1, [SP, #-0x20]!
    // 0xbfbfe8: r0 = AllocateDouble()
    //     0xbfbfe8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xbfbfec: ldp             q0, q1, [SP], #0x20
    // 0xbfbff0: b               #0xbfbf8c
    // 0xbfbff4: SaveReg d1
    //     0xbfbff4: str             q1, [SP, #-0x10]!
    // 0xbfbff8: SaveReg r0
    //     0xbfbff8: str             x0, [SP, #-8]!
    // 0xbfbffc: r0 = AllocateDouble()
    //     0xbfbffc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xbfc000: mov             x1, x0
    // 0xbfc004: RestoreReg r0
    //     0xbfc004: ldr             x0, [SP], #8
    // 0xbfc008: RestoreReg d1
    //     0xbfc008: ldr             q1, [SP], #0x10
    // 0xbfc00c: b               #0xbfbfb8
  }
  _ _adjustMaxWidth(/* No info */) {
    // ** addr: 0xbfc010, size: 0x2c
    // 0xbfc010: LoadField: r0 = r1->field_7b
    //     0xbfc010: ldur            w0, [x1, #0x7b]
    // 0xbfc014: DecompressPointer r0
    //     0xbfc014: add             x0, x0, HEAP, lsl #32
    // 0xbfc018: tbz             w0, #4, #0xbfc038
    // 0xbfc01c: LoadField: r0 = r1->field_7f
    //     0xbfc01c: ldur            w0, [x1, #0x7f]
    // 0xbfc020: DecompressPointer r0
    //     0xbfc020: add             x0, x0, HEAP, lsl #32
    // 0xbfc024: r16 = Instance_TextOverflow
    //     0xbfc024: add             x16, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0xbfc028: ldr             x16, [x16, #0xdd0]
    // 0xbfc02c: cmp             w0, w16
    // 0xbfc030: b.eq            #0xbfc038
    // 0xbfc034: d0 = inf
    //     0xbfc034: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xbfc038: ret
    //     0xbfc038: ret             
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0xc0e230, size: 0x1c0
    // 0xc0e230: EnterFrame
    //     0xc0e230: stp             fp, lr, [SP, #-0x10]!
    //     0xc0e234: mov             fp, SP
    // 0xc0e238: AllocStack(0x38)
    //     0xc0e238: sub             SP, SP, #0x38
    // 0xc0e23c: SetupParameters(RenderParagraph this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */)
    //     0xc0e23c: mov             x5, x1
    //     0xc0e240: mov             x4, x2
    //     0xc0e244: stur            x1, [fp, #-8]
    //     0xc0e248: stur            x2, [fp, #-0x10]
    // 0xc0e24c: CheckStackOverflow
    //     0xc0e24c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0e250: cmp             SP, x16
    //     0xc0e254: b.ls            #0xc0e3ac
    // 0xc0e258: mov             x0, x4
    // 0xc0e25c: r2 = Null
    //     0xc0e25c: mov             x2, NULL
    // 0xc0e260: r1 = Null
    //     0xc0e260: mov             x1, NULL
    // 0xc0e264: r4 = 60
    //     0xc0e264: movz            x4, #0x3c
    // 0xc0e268: branchIfSmi(r0, 0xc0e274)
    //     0xc0e268: tbz             w0, #0, #0xc0e274
    // 0xc0e26c: r4 = LoadClassIdInstr(r0)
    //     0xc0e26c: ldur            x4, [x0, #-1]
    //     0xc0e270: ubfx            x4, x4, #0xc, #0x14
    // 0xc0e274: sub             x4, x4, #0xfbd
    // 0xc0e278: cmp             x4, #1
    // 0xc0e27c: b.ls            #0xc0e290
    // 0xc0e280: r8 = BoxConstraints
    //     0xc0e280: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc0e284: r3 = Null
    //     0xc0e284: add             x3, PP, #0x36, lsl #12  ; [pp+0x36f90] Null
    //     0xc0e288: ldr             x3, [x3, #0xf90]
    // 0xc0e28c: r0 = BoxConstraints()
    //     0xc0e28c: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc0e290: ldur            x1, [fp, #-8]
    // 0xc0e294: r0 = _textIntrinsics()
    //     0xc0e294: bl              #0xc0e598  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_textIntrinsics
    // 0xc0e298: mov             x4, x0
    // 0xc0e29c: ldur            x0, [fp, #-0x10]
    // 0xc0e2a0: stur            x4, [fp, #-0x18]
    // 0xc0e2a4: LoadField: d1 = r0->field_f
    //     0xc0e2a4: ldur            d1, [x0, #0xf]
    // 0xc0e2a8: ldur            x1, [fp, #-8]
    // 0xc0e2ac: mov             v0.16b, v1.16b
    // 0xc0e2b0: stur            d1, [fp, #-0x20]
    // 0xc0e2b4: r2 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0xc0e2b4: add             x2, PP, #0x17, lsl #12  ; [pp+0x17020] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0x7fc431acd1d0)
    //     0xc0e2b8: ldr             x2, [x2, #0x20]
    // 0xc0e2bc: r3 = Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getDryBaseline': static.
    //     0xc0e2bc: add             x3, PP, #0x25, lsl #12  ; [pp+0x250c0] Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getDryBaseline': static. (0x7fc431acd204)
    //     0xc0e2c0: ldr             x3, [x3, #0xc0]
    // 0xc0e2c4: r0 = layoutInlineChildren()
    //     0xc0e2c4: bl              #0xc0e3f0  ; [dart:mixin_deduplication] _MixinApplication159&RenderBox&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::layoutInlineChildren
    // 0xc0e2c8: ldur            x1, [fp, #-0x18]
    // 0xc0e2cc: mov             x2, x0
    // 0xc0e2d0: r0 = setPlaceholderDimensions()
    //     0xc0e2d0: bl              #0xbfc03c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::setPlaceholderDimensions
    // 0xc0e2d4: ldur            x0, [fp, #-0x10]
    // 0xc0e2d8: LoadField: d1 = r0->field_7
    //     0xc0e2d8: ldur            d1, [x0, #7]
    // 0xc0e2dc: ldur            x1, [fp, #-8]
    // 0xc0e2e0: ldur            d0, [fp, #-0x20]
    // 0xc0e2e4: stur            d1, [fp, #-0x28]
    // 0xc0e2e8: r0 = _adjustMaxWidth()
    //     0xc0e2e8: bl              #0xbfc010  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_adjustMaxWidth
    // 0xc0e2ec: mov             v1.16b, v0.16b
    // 0xc0e2f0: ldur            d0, [fp, #-0x28]
    // 0xc0e2f4: r0 = inline_Allocate_Double()
    //     0xc0e2f4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc0e2f8: add             x0, x0, #0x10
    //     0xc0e2fc: cmp             x1, x0
    //     0xc0e300: b.ls            #0xc0e3b4
    //     0xc0e304: str             x0, [THR, #0x60]  ; THR::top
    //     0xc0e308: sub             x0, x0, #0xf
    //     0xc0e30c: movz            x1, #0xe15c
    //     0xc0e310: movk            x1, #0x3, lsl #16
    //     0xc0e314: stur            x1, [x0, #-1]
    // 0xc0e318: dmb             ishst
    // 0xc0e31c: StoreField: r0->field_7 = d0
    //     0xc0e31c: stur            d0, [x0, #7]
    // 0xc0e320: r1 = inline_Allocate_Double()
    //     0xc0e320: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc0e324: add             x1, x1, #0x10
    //     0xc0e328: cmp             x2, x1
    //     0xc0e32c: b.ls            #0xc0e3c4
    //     0xc0e330: str             x1, [THR, #0x60]  ; THR::top
    //     0xc0e334: sub             x1, x1, #0xf
    //     0xc0e338: movz            x2, #0xe15c
    //     0xc0e33c: movk            x2, #0x3, lsl #16
    //     0xc0e340: stur            x2, [x1, #-1]
    // 0xc0e344: dmb             ishst
    // 0xc0e348: StoreField: r1->field_7 = d1
    //     0xc0e348: stur            d1, [x1, #7]
    // 0xc0e34c: stp             x1, x0, [SP]
    // 0xc0e350: ldur            x1, [fp, #-0x18]
    // 0xc0e354: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0xc0e354: ldr             x4, [PP, #0x46c8]  ; [pp+0x46c8] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    // 0xc0e358: r0 = layout()
    //     0xc0e358: bl              #0xaf4894  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0xc0e35c: ldur            x1, [fp, #-8]
    // 0xc0e360: r0 = _textIntrinsics()
    //     0xc0e360: bl              #0xc0e598  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_textIntrinsics
    // 0xc0e364: mov             x1, x0
    // 0xc0e368: r2 = Instance_TextBaseline
    //     0xc0e368: add             x2, PP, #0x36, lsl #12  ; [pp+0x36fa0] Obj!TextBaseline@159d661
    //     0xc0e36c: ldr             x2, [x2, #0xfa0]
    // 0xc0e370: r0 = computeDistanceToActualBaseline()
    //     0xc0e370: bl              #0xbfbb74  ; [package:flutter/src/painting/text_painter.dart] TextPainter::computeDistanceToActualBaseline
    // 0xc0e374: r0 = inline_Allocate_Double()
    //     0xc0e374: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc0e378: add             x0, x0, #0x10
    //     0xc0e37c: cmp             x1, x0
    //     0xc0e380: b.ls            #0xc0e3e0
    //     0xc0e384: str             x0, [THR, #0x60]  ; THR::top
    //     0xc0e388: sub             x0, x0, #0xf
    //     0xc0e38c: movz            x1, #0xe15c
    //     0xc0e390: movk            x1, #0x3, lsl #16
    //     0xc0e394: stur            x1, [x0, #-1]
    // 0xc0e398: dmb             ishst
    // 0xc0e39c: StoreField: r0->field_7 = d0
    //     0xc0e39c: stur            d0, [x0, #7]
    // 0xc0e3a0: LeaveFrame
    //     0xc0e3a0: mov             SP, fp
    //     0xc0e3a4: ldp             fp, lr, [SP], #0x10
    // 0xc0e3a8: ret
    //     0xc0e3a8: ret             
    // 0xc0e3ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0e3ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0e3b0: b               #0xc0e258
    // 0xc0e3b4: stp             q0, q1, [SP, #-0x20]!
    // 0xc0e3b8: r0 = AllocateDouble()
    //     0xc0e3b8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc0e3bc: ldp             q0, q1, [SP], #0x20
    // 0xc0e3c0: b               #0xc0e31c
    // 0xc0e3c4: SaveReg d1
    //     0xc0e3c4: str             q1, [SP, #-0x10]!
    // 0xc0e3c8: SaveReg r0
    //     0xc0e3c8: str             x0, [SP, #-8]!
    // 0xc0e3cc: r0 = AllocateDouble()
    //     0xc0e3cc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc0e3d0: mov             x1, x0
    // 0xc0e3d4: RestoreReg r0
    //     0xc0e3d4: ldr             x0, [SP], #8
    // 0xc0e3d8: RestoreReg d1
    //     0xc0e3d8: ldr             q1, [SP], #0x10
    // 0xc0e3dc: b               #0xc0e348
    // 0xc0e3e0: SaveReg d0
    //     0xc0e3e0: str             q0, [SP, #-0x10]!
    // 0xc0e3e4: r0 = AllocateDouble()
    //     0xc0e3e4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc0e3e8: RestoreReg d0
    //     0xc0e3e8: ldr             q0, [SP], #0x10
    // 0xc0e3ec: b               #0xc0e39c
  }
  get _ _textIntrinsics(/* No info */) {
    // ** addr: 0xc0e598, size: 0x1fc
    // 0xc0e598: EnterFrame
    //     0xc0e598: stp             fp, lr, [SP, #-0x10]!
    //     0xc0e59c: mov             fp, SP
    // 0xc0e5a0: AllocStack(0x18)
    //     0xc0e5a0: sub             SP, SP, #0x18
    // 0xc0e5a4: SetupParameters(RenderParagraph this /* r1 => r1, fp-0x8 */)
    //     0xc0e5a4: stur            x1, [fp, #-8]
    // 0xc0e5a8: CheckStackOverflow
    //     0xc0e5a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0e5ac: cmp             SP, x16
    //     0xc0e5b0: b.ls            #0xc0e78c
    // 0xc0e5b4: LoadField: r0 = r1->field_67
    //     0xc0e5b4: ldur            w0, [x1, #0x67]
    // 0xc0e5b8: DecompressPointer r0
    //     0xc0e5b8: add             x0, x0, HEAP, lsl #32
    // 0xc0e5bc: cmp             w0, NULL
    // 0xc0e5c0: b.ne            #0xc0e600
    // 0xc0e5c4: r0 = TextPainter()
    //     0xc0e5c4: bl              #0xaf736c  ; AllocateTextPainterStub -> TextPainter (size=0x48)
    // 0xc0e5c8: mov             x1, x0
    // 0xc0e5cc: stur            x0, [fp, #-0x10]
    // 0xc0e5d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc0e5d0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc0e5d4: r0 = TextPainter()
    //     0xc0e5d4: bl              #0xaf6eb0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0xc0e5d8: ldur            x0, [fp, #-0x10]
    // 0xc0e5dc: ldur            x1, [fp, #-8]
    // 0xc0e5e0: StoreField: r1->field_67 = r0
    //     0xc0e5e0: stur            w0, [x1, #0x67]
    //     0xc0e5e4: ldurb           w16, [x1, #-1]
    //     0xc0e5e8: ldurb           w17, [x0, #-1]
    //     0xc0e5ec: and             x16, x17, x16, lsr #2
    //     0xc0e5f0: tst             x16, HEAP, lsr #32
    //     0xc0e5f4: b.eq            #0xc0e5fc
    //     0xc0e5f8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc0e5fc: ldur            x0, [fp, #-0x10]
    // 0xc0e600: stur            x0, [fp, #-0x18]
    // 0xc0e604: LoadField: r3 = r1->field_63
    //     0xc0e604: ldur            w3, [x1, #0x63]
    // 0xc0e608: DecompressPointer r3
    //     0xc0e608: add             x3, x3, HEAP, lsl #32
    // 0xc0e60c: stur            x3, [fp, #-0x10]
    // 0xc0e610: LoadField: r2 = r3->field_f
    //     0xc0e610: ldur            w2, [x3, #0xf]
    // 0xc0e614: DecompressPointer r2
    //     0xc0e614: add             x2, x2, HEAP, lsl #32
    // 0xc0e618: mov             x1, x0
    // 0xc0e61c: r0 = text=()
    //     0xc0e61c: bl              #0xc0e048  ; [package:flutter/src/painting/text_painter.dart] TextPainter::text=
    // 0xc0e620: ldur            x2, [fp, #-0x10]
    // 0xc0e624: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xc0e624: ldur            w0, [x2, #0x17]
    // 0xc0e628: DecompressPointer r0
    //     0xc0e628: add             x0, x0, HEAP, lsl #32
    // 0xc0e62c: ldur            x3, [fp, #-0x18]
    // 0xc0e630: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xc0e630: ldur            w1, [x3, #0x17]
    // 0xc0e634: DecompressPointer r1
    //     0xc0e634: add             x1, x1, HEAP, lsl #32
    // 0xc0e638: cmp             w1, w0
    // 0xc0e63c: b.ne            #0xc0e648
    // 0xc0e640: mov             x0, x2
    // 0xc0e644: b               #0xc0e674
    // 0xc0e648: ArrayStore: r3[0] = r0  ; List_4
    //     0xc0e648: stur            w0, [x3, #0x17]
    //     0xc0e64c: ldurb           w16, [x3, #-1]
    //     0xc0e650: ldurb           w17, [x0, #-1]
    //     0xc0e654: and             x16, x17, x16, lsr #2
    //     0xc0e658: tst             x16, HEAP, lsr #32
    //     0xc0e65c: b.eq            #0xc0e664
    //     0xc0e660: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc0e664: mov             x1, x3
    // 0xc0e668: r0 = markNeedsLayout()
    //     0xc0e668: bl              #0xbfc0e4  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0xc0e66c: ldur            x3, [fp, #-0x18]
    // 0xc0e670: ldur            x0, [fp, #-0x10]
    // 0xc0e674: LoadField: r2 = r0->field_1b
    //     0xc0e674: ldur            w2, [x0, #0x1b]
    // 0xc0e678: DecompressPointer r2
    //     0xc0e678: add             x2, x2, HEAP, lsl #32
    // 0xc0e67c: mov             x1, x3
    // 0xc0e680: r0 = textDirection=()
    //     0xc0e680: bl              #0xc0df58  ; [package:flutter/src/painting/text_painter.dart] TextPainter::textDirection=
    // 0xc0e684: ldur            x0, [fp, #-0x10]
    // 0xc0e688: LoadField: r2 = r0->field_1f
    //     0xc0e688: ldur            w2, [x0, #0x1f]
    // 0xc0e68c: DecompressPointer r2
    //     0xc0e68c: add             x2, x2, HEAP, lsl #32
    // 0xc0e690: ldur            x1, [fp, #-0x18]
    // 0xc0e694: r0 = textScaler=()
    //     0xc0e694: bl              #0xc0de40  ; [package:flutter/src/painting/text_painter.dart] TextPainter::textScaler=
    // 0xc0e698: ldur            x2, [fp, #-0x10]
    // 0xc0e69c: LoadField: r0 = r2->field_2b
    //     0xc0e69c: ldur            w0, [x2, #0x2b]
    // 0xc0e6a0: DecompressPointer r0
    //     0xc0e6a0: add             x0, x0, HEAP, lsl #32
    // 0xc0e6a4: ldur            x3, [fp, #-0x18]
    // 0xc0e6a8: LoadField: r1 = r3->field_2b
    //     0xc0e6a8: ldur            w1, [x3, #0x2b]
    // 0xc0e6ac: DecompressPointer r1
    //     0xc0e6ac: add             x1, x1, HEAP, lsl #32
    // 0xc0e6b0: cmp             w1, w0
    // 0xc0e6b4: b.eq            #0xc0e6f0
    // 0xc0e6b8: and             w16, w1, w0
    // 0xc0e6bc: branchIfSmi(r16, 0xc0e6f8)
    //     0xc0e6bc: tbz             w16, #0, #0xc0e6f8
    // 0xc0e6c0: r16 = LoadClassIdInstr(r1)
    //     0xc0e6c0: ldur            x16, [x1, #-1]
    //     0xc0e6c4: ubfx            x16, x16, #0xc, #0x14
    // 0xc0e6c8: cmp             x16, #0x3d
    // 0xc0e6cc: b.ne            #0xc0e6f8
    // 0xc0e6d0: r16 = LoadClassIdInstr(r0)
    //     0xc0e6d0: ldur            x16, [x0, #-1]
    //     0xc0e6d4: ubfx            x16, x16, #0xc, #0x14
    // 0xc0e6d8: cmp             x16, #0x3d
    // 0xc0e6dc: b.ne            #0xc0e6f8
    // 0xc0e6e0: LoadField: r16 = r1->field_7
    //     0xc0e6e0: ldur            x16, [x1, #7]
    // 0xc0e6e4: LoadField: r17 = r0->field_7
    //     0xc0e6e4: ldur            x17, [x0, #7]
    // 0xc0e6e8: cmp             x16, x17
    // 0xc0e6ec: b.ne            #0xc0e6f8
    // 0xc0e6f0: mov             x0, x2
    // 0xc0e6f4: b               #0xc0e724
    // 0xc0e6f8: StoreField: r3->field_2b = r0
    //     0xc0e6f8: stur            w0, [x3, #0x2b]
    //     0xc0e6fc: tbz             w0, #0, #0xc0e718
    //     0xc0e700: ldurb           w16, [x3, #-1]
    //     0xc0e704: ldurb           w17, [x0, #-1]
    //     0xc0e708: and             x16, x17, x16, lsr #2
    //     0xc0e70c: tst             x16, HEAP, lsr #32
    //     0xc0e710: b.eq            #0xc0e718
    //     0xc0e714: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc0e718: mov             x1, x3
    // 0xc0e71c: r0 = markNeedsLayout()
    //     0xc0e71c: bl              #0xbfc0e4  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0xc0e720: ldur            x0, [fp, #-0x10]
    // 0xc0e724: LoadField: r2 = r0->field_23
    //     0xc0e724: ldur            w2, [x0, #0x23]
    // 0xc0e728: DecompressPointer r2
    //     0xc0e728: add             x2, x2, HEAP, lsl #32
    // 0xc0e72c: ldur            x1, [fp, #-0x18]
    // 0xc0e730: r0 = ellipsis=()
    //     0xc0e730: bl              #0xc0dd9c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::ellipsis=
    // 0xc0e734: ldur            x0, [fp, #-0x10]
    // 0xc0e738: LoadField: r2 = r0->field_27
    //     0xc0e738: ldur            w2, [x0, #0x27]
    // 0xc0e73c: DecompressPointer r2
    //     0xc0e73c: add             x2, x2, HEAP, lsl #32
    // 0xc0e740: ldur            x1, [fp, #-0x18]
    // 0xc0e744: r0 = locale=()
    //     0xc0e744: bl              #0xc0dcf8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::locale=
    // 0xc0e748: ldur            x0, [fp, #-0x10]
    // 0xc0e74c: LoadField: r2 = r0->field_2f
    //     0xc0e74c: ldur            w2, [x0, #0x2f]
    // 0xc0e750: DecompressPointer r2
    //     0xc0e750: add             x2, x2, HEAP, lsl #32
    // 0xc0e754: ldur            x1, [fp, #-0x18]
    // 0xc0e758: r0 = strutStyle=()
    //     0xc0e758: bl              #0xc0dc54  ; [package:flutter/src/painting/text_painter.dart] TextPainter::strutStyle=
    // 0xc0e75c: ldur            x1, [fp, #-0x18]
    // 0xc0e760: r2 = Instance_TextWidthBasis
    //     0xc0e760: ldr             x2, [PP, #0x7448]  ; [pp+0x7448] Obj!TextWidthBasis@1599f81
    // 0xc0e764: r0 = _NativeScene._()
    //     0xc0e764: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xc0e768: ldur            x0, [fp, #-0x10]
    // 0xc0e76c: LoadField: r2 = r0->field_37
    //     0xc0e76c: ldur            w2, [x0, #0x37]
    // 0xc0e770: DecompressPointer r2
    //     0xc0e770: add             x2, x2, HEAP, lsl #32
    // 0xc0e774: ldur            x1, [fp, #-0x18]
    // 0xc0e778: r0 = textHeightBehavior=()
    //     0xc0e778: bl              #0xc0dbb0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::textHeightBehavior=
    // 0xc0e77c: ldur            x0, [fp, #-0x18]
    // 0xc0e780: LeaveFrame
    //     0xc0e780: mov             SP, fp
    //     0xc0e784: ldp             fp, lr, [SP], #0x10
    // 0xc0e788: ret
    //     0xc0e788: ret             
    // 0xc0e78c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0e78c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0e790: b               #0xc0e5b4
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0xc142b0, size: 0x148
    // 0xc142b0: EnterFrame
    //     0xc142b0: stp             fp, lr, [SP, #-0x10]!
    //     0xc142b4: mov             fp, SP
    // 0xc142b8: AllocStack(0x38)
    //     0xc142b8: sub             SP, SP, #0x38
    // 0xc142bc: SetupParameters(RenderParagraph this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc142bc: mov             x0, x2
    //     0xc142c0: stur            x2, [fp, #-0x10]
    //     0xc142c4: mov             x2, x1
    //     0xc142c8: stur            x1, [fp, #-8]
    // 0xc142cc: CheckStackOverflow
    //     0xc142cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc142d0: cmp             SP, x16
    //     0xc142d4: b.ls            #0xc143c4
    // 0xc142d8: mov             x1, x2
    // 0xc142dc: r0 = _textIntrinsics()
    //     0xc142dc: bl              #0xc0e598  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_textIntrinsics
    // 0xc142e0: mov             x4, x0
    // 0xc142e4: ldur            x0, [fp, #-0x10]
    // 0xc142e8: stur            x4, [fp, #-0x18]
    // 0xc142ec: LoadField: d1 = r0->field_f
    //     0xc142ec: ldur            d1, [x0, #0xf]
    // 0xc142f0: ldur            x1, [fp, #-8]
    // 0xc142f4: mov             v0.16b, v1.16b
    // 0xc142f8: stur            d1, [fp, #-0x20]
    // 0xc142fc: r2 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0xc142fc: add             x2, PP, #0x17, lsl #12  ; [pp+0x17020] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0x7fc431acd1d0)
    //     0xc14300: ldr             x2, [x2, #0x20]
    // 0xc14304: r3 = Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getDryBaseline': static.
    //     0xc14304: add             x3, PP, #0x25, lsl #12  ; [pp+0x250c0] Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getDryBaseline': static. (0x7fc431acd204)
    //     0xc14308: ldr             x3, [x3, #0xc0]
    // 0xc1430c: r0 = layoutInlineChildren()
    //     0xc1430c: bl              #0xc0e3f0  ; [dart:mixin_deduplication] _MixinApplication159&RenderBox&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::layoutInlineChildren
    // 0xc14310: ldur            x1, [fp, #-0x18]
    // 0xc14314: mov             x2, x0
    // 0xc14318: r0 = setPlaceholderDimensions()
    //     0xc14318: bl              #0xbfc03c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::setPlaceholderDimensions
    // 0xc1431c: ldur            x0, [fp, #-0x10]
    // 0xc14320: LoadField: d1 = r0->field_7
    //     0xc14320: ldur            d1, [x0, #7]
    // 0xc14324: ldur            x1, [fp, #-8]
    // 0xc14328: ldur            d0, [fp, #-0x20]
    // 0xc1432c: stur            d1, [fp, #-0x28]
    // 0xc14330: r0 = _adjustMaxWidth()
    //     0xc14330: bl              #0xbfc010  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_adjustMaxWidth
    // 0xc14334: mov             v1.16b, v0.16b
    // 0xc14338: ldur            d0, [fp, #-0x28]
    // 0xc1433c: r0 = inline_Allocate_Double()
    //     0xc1433c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc14340: add             x0, x0, #0x10
    //     0xc14344: cmp             x1, x0
    //     0xc14348: b.ls            #0xc143cc
    //     0xc1434c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc14350: sub             x0, x0, #0xf
    //     0xc14354: movz            x1, #0xe15c
    //     0xc14358: movk            x1, #0x3, lsl #16
    //     0xc1435c: stur            x1, [x0, #-1]
    // 0xc14360: dmb             ishst
    // 0xc14364: StoreField: r0->field_7 = d0
    //     0xc14364: stur            d0, [x0, #7]
    // 0xc14368: r1 = inline_Allocate_Double()
    //     0xc14368: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc1436c: add             x1, x1, #0x10
    //     0xc14370: cmp             x2, x1
    //     0xc14374: b.ls            #0xc143dc
    //     0xc14378: str             x1, [THR, #0x60]  ; THR::top
    //     0xc1437c: sub             x1, x1, #0xf
    //     0xc14380: movz            x2, #0xe15c
    //     0xc14384: movk            x2, #0x3, lsl #16
    //     0xc14388: stur            x2, [x1, #-1]
    // 0xc1438c: dmb             ishst
    // 0xc14390: StoreField: r1->field_7 = d1
    //     0xc14390: stur            d1, [x1, #7]
    // 0xc14394: stp             x1, x0, [SP]
    // 0xc14398: ldur            x1, [fp, #-0x18]
    // 0xc1439c: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0xc1439c: ldr             x4, [PP, #0x46c8]  ; [pp+0x46c8] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    // 0xc143a0: r0 = layout()
    //     0xc143a0: bl              #0xaf4894  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0xc143a4: ldur            x1, [fp, #-0x18]
    // 0xc143a8: r0 = size()
    //     0xc143a8: bl              #0xb37be0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::size
    // 0xc143ac: ldur            x1, [fp, #-0x10]
    // 0xc143b0: mov             x2, x0
    // 0xc143b4: r0 = constrain()
    //     0xc143b4: bl              #0xb7193c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc143b8: LeaveFrame
    //     0xc143b8: mov             SP, fp
    //     0xc143bc: ldp             fp, lr, [SP], #0x10
    // 0xc143c0: ret
    //     0xc143c0: ret             
    // 0xc143c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc143c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc143c8: b               #0xc142d8
    // 0xc143cc: stp             q0, q1, [SP, #-0x20]!
    // 0xc143d0: r0 = AllocateDouble()
    //     0xc143d0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc143d4: ldp             q0, q1, [SP], #0x20
    // 0xc143d8: b               #0xc14364
    // 0xc143dc: SaveReg d1
    //     0xc143dc: str             q1, [SP, #-0x10]!
    // 0xc143e0: SaveReg r0
    //     0xc143e0: str             x0, [SP, #-8]!
    // 0xc143e4: r0 = AllocateDouble()
    //     0xc143e4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc143e8: mov             x1, x0
    // 0xc143ec: RestoreReg r0
    //     0xc143ec: ldr             x0, [SP], #8
    // 0xc143f0: RestoreReg d1
    //     0xc143f0: ldr             q1, [SP], #0x10
    // 0xc143f4: b               #0xc14390
  }
  [closure] Size <anonymous closure>(dynamic, RenderBox, BoxConstraints) {
    // ** addr: 0xc1bd8c, size: 0x4c
    // 0xc1bd8c: EnterFrame
    //     0xc1bd8c: stp             fp, lr, [SP, #-0x10]!
    //     0xc1bd90: mov             fp, SP
    // 0xc1bd94: AllocStack(0x8)
    //     0xc1bd94: sub             SP, SP, #8
    // 0xc1bd98: CheckStackOverflow
    //     0xc1bd98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1bd9c: cmp             SP, x16
    //     0xc1bda0: b.ls            #0xc1bdd0
    // 0xc1bda4: ldr             x1, [fp, #0x18]
    // 0xc1bda8: d0 = inf
    //     0xc1bda8: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc1bdac: r0 = getMinIntrinsicWidth()
    //     0xc1bdac: bl              #0xc18e90  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicWidth
    // 0xc1bdb0: stur            d0, [fp, #-8]
    // 0xc1bdb4: r0 = Size()
    //     0xc1bdb4: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc1bdb8: ldur            d0, [fp, #-8]
    // 0xc1bdbc: StoreField: r0->field_7 = d0
    //     0xc1bdbc: stur            d0, [x0, #7]
    // 0xc1bdc0: StoreField: r0->field_f = rZR
    //     0xc1bdc0: stur            xzr, [x0, #0xf]
    // 0xc1bdc4: LeaveFrame
    //     0xc1bdc4: mov             SP, fp
    //     0xc1bdc8: ldp             fp, lr, [SP], #0x10
    // 0xc1bdcc: ret
    //     0xc1bdcc: ret             
    // 0xc1bdd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1bdd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1bdd4: b               #0xc1bda4
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0xc1bdd8, size: 0x8c
    // 0xc1bdd8: EnterFrame
    //     0xc1bdd8: stp             fp, lr, [SP, #-0x10]!
    //     0xc1bddc: mov             fp, SP
    // 0xc1bde0: AllocStack(0x8)
    //     0xc1bde0: sub             SP, SP, #8
    // 0xc1bde4: SetupParameters(RenderParagraph this /* r1 => r0, fp-0x8 */)
    //     0xc1bde4: mov             x0, x1
    //     0xc1bde8: stur            x1, [fp, #-8]
    // 0xc1bdec: CheckStackOverflow
    //     0xc1bdec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1bdf0: cmp             SP, x16
    //     0xc1bdf4: b.ls            #0xc1be5c
    // 0xc1bdf8: r1 = Function '<anonymous closure>':.
    //     0xc1bdf8: add             x1, PP, #0x72, lsl #12  ; [pp+0x723e0] AnonymousClosure: (0xc1bd8c), in [package:flutter/src/rendering/paragraph.dart] RenderParagraph::computeMinIntrinsicWidth (0xc1bdd8)
    //     0xc1bdfc: ldr             x1, [x1, #0x3e0]
    // 0xc1be00: r2 = Null
    //     0xc1be00: mov             x2, NULL
    // 0xc1be04: r0 = AllocateClosure()
    //     0xc1be04: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc1be08: ldur            x1, [fp, #-8]
    // 0xc1be0c: mov             x2, x0
    // 0xc1be10: d0 = inf
    //     0xc1be10: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc1be14: r3 = Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getDryBaseline': static.
    //     0xc1be14: add             x3, PP, #0x25, lsl #12  ; [pp+0x250c0] Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getDryBaseline': static. (0x7fc431acd204)
    //     0xc1be18: ldr             x3, [x3, #0xc0]
    // 0xc1be1c: r0 = layoutInlineChildren()
    //     0xc1be1c: bl              #0xc0e3f0  ; [dart:mixin_deduplication] _MixinApplication159&RenderBox&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::layoutInlineChildren
    // 0xc1be20: ldur            x1, [fp, #-8]
    // 0xc1be24: stur            x0, [fp, #-8]
    // 0xc1be28: r0 = _textIntrinsics()
    //     0xc1be28: bl              #0xc0e598  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_textIntrinsics
    // 0xc1be2c: mov             x1, x0
    // 0xc1be30: ldur            x2, [fp, #-8]
    // 0xc1be34: stur            x0, [fp, #-8]
    // 0xc1be38: r0 = setPlaceholderDimensions()
    //     0xc1be38: bl              #0xbfc03c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::setPlaceholderDimensions
    // 0xc1be3c: ldur            x1, [fp, #-8]
    // 0xc1be40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc1be40: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc1be44: r0 = layout()
    //     0xc1be44: bl              #0xaf4894  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0xc1be48: ldur            x1, [fp, #-8]
    // 0xc1be4c: r0 = minIntrinsicWidth()
    //     0xc1be4c: bl              #0xc1bc58  ; [package:flutter/src/painting/text_painter.dart] TextPainter::minIntrinsicWidth
    // 0xc1be50: LeaveFrame
    //     0xc1be50: mov             SP, fp
    //     0xc1be54: ldp             fp, lr, [SP], #0x10
    // 0xc1be58: ret
    //     0xc1be58: ret             
    // 0xc1be5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1be5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1be60: b               #0xc1bdf8
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0xc1be64, size: 0x78
    // 0xc1be64: EnterFrame
    //     0xc1be64: stp             fp, lr, [SP, #-0x10]!
    //     0xc1be68: mov             fp, SP
    // 0xc1be6c: ldr             x0, [fp, #0x18]
    // 0xc1be70: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc1be70: ldur            w1, [x0, #0x17]
    // 0xc1be74: DecompressPointer r1
    //     0xc1be74: add             x1, x1, HEAP, lsl #32
    // 0xc1be78: CheckStackOverflow
    //     0xc1be78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1be7c: cmp             SP, x16
    //     0xc1be80: b.ls            #0xc1bec4
    // 0xc1be84: ldr             x2, [fp, #0x10]
    // 0xc1be88: r0 = computeMinIntrinsicWidth()
    //     0xc1be88: bl              #0xc1bdd8  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::computeMinIntrinsicWidth
    // 0xc1be8c: r0 = inline_Allocate_Double()
    //     0xc1be8c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc1be90: add             x0, x0, #0x10
    //     0xc1be94: cmp             x1, x0
    //     0xc1be98: b.ls            #0xc1becc
    //     0xc1be9c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc1bea0: sub             x0, x0, #0xf
    //     0xc1bea4: movz            x1, #0xe15c
    //     0xc1bea8: movk            x1, #0x3, lsl #16
    //     0xc1beac: stur            x1, [x0, #-1]
    // 0xc1beb0: dmb             ishst
    // 0xc1beb4: StoreField: r0->field_7 = d0
    //     0xc1beb4: stur            d0, [x0, #7]
    // 0xc1beb8: LeaveFrame
    //     0xc1beb8: mov             SP, fp
    //     0xc1bebc: ldp             fp, lr, [SP], #0x10
    // 0xc1bec0: ret
    //     0xc1bec0: ret             
    // 0xc1bec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1bec4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1bec8: b               #0xc1be84
    // 0xc1becc: SaveReg d0
    //     0xc1becc: str             q0, [SP, #-0x10]!
    // 0xc1bed0: r0 = AllocateDouble()
    //     0xc1bed0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc1bed4: RestoreReg d0
    //     0xc1bed4: ldr             q0, [SP], #0x10
    // 0xc1bed8: b               #0xc1beb4
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0xc1c0f8, size: 0x24
    // 0xc1c0f8: EnterFrame
    //     0xc1c0f8: stp             fp, lr, [SP, #-0x10]!
    //     0xc1c0fc: mov             fp, SP
    // 0xc1c100: ldr             x2, [fp, #0x10]
    // 0xc1c104: r1 = Function 'computeMinIntrinsicWidth':.
    //     0xc1c104: add             x1, PP, #0x72, lsl #12  ; [pp+0x723d8] AnonymousClosure: (0xc1be64), in [package:flutter/src/rendering/paragraph.dart] RenderParagraph::computeMinIntrinsicWidth (0xc1bdd8)
    //     0xc1c108: ldr             x1, [x1, #0x3d8]
    // 0xc1c10c: r0 = AllocateClosure()
    //     0xc1c10c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc1c110: LeaveFrame
    //     0xc1c110: mov             SP, fp
    //     0xc1c114: ldp             fp, lr, [SP], #0x10
    // 0xc1c118: ret
    //     0xc1c118: ret             
  }
  _ hitTestChildren(/* No info */) {
    // ** addr: 0xc21174, size: 0x178
    // 0xc21174: EnterFrame
    //     0xc21174: stp             fp, lr, [SP, #-0x10]!
    //     0xc21178: mov             fp, SP
    // 0xc2117c: AllocStack(0x38)
    //     0xc2117c: sub             SP, SP, #0x38
    // 0xc21180: SetupParameters(RenderParagraph this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0xc21180: mov             x4, x1
    //     0xc21184: mov             x0, x3
    //     0xc21188: stur            x3, [fp, #-0x20]
    //     0xc2118c: mov             x3, x2
    //     0xc21190: stur            x1, [fp, #-0x10]
    //     0xc21194: stur            x2, [fp, #-0x18]
    // 0xc21198: CheckStackOverflow
    //     0xc21198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2119c: cmp             SP, x16
    //     0xc211a0: b.ls            #0xc212e0
    // 0xc211a4: LoadField: r5 = r4->field_63
    //     0xc211a4: ldur            w5, [x4, #0x63]
    // 0xc211a8: DecompressPointer r5
    //     0xc211a8: add             x5, x5, HEAP, lsl #32
    // 0xc211ac: mov             x1, x5
    // 0xc211b0: mov             x2, x0
    // 0xc211b4: stur            x5, [fp, #-8]
    // 0xc211b8: r0 = getClosestGlyphForOffset()
    //     0xc211b8: bl              #0xc2079c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getClosestGlyphForOffset
    // 0xc211bc: stur            x0, [fp, #-0x28]
    // 0xc211c0: cmp             w0, NULL
    // 0xc211c4: b.eq            #0xc21234
    // 0xc211c8: LoadField: r1 = r0->field_7
    //     0xc211c8: ldur            w1, [x0, #7]
    // 0xc211cc: DecompressPointer r1
    //     0xc211cc: add             x1, x1, HEAP, lsl #32
    // 0xc211d0: ldur            x2, [fp, #-0x20]
    // 0xc211d4: r0 = contains()
    //     0xc211d4: bl              #0xc167d0  ; [dart:ui] Rect::contains
    // 0xc211d8: tbnz            w0, #4, #0xc21234
    // 0xc211dc: ldur            x1, [fp, #-8]
    // 0xc211e0: ldur            x0, [fp, #-0x28]
    // 0xc211e4: LoadField: r2 = r1->field_f
    //     0xc211e4: ldur            w2, [x1, #0xf]
    // 0xc211e8: DecompressPointer r2
    //     0xc211e8: add             x2, x2, HEAP, lsl #32
    // 0xc211ec: stur            x2, [fp, #-0x38]
    // 0xc211f0: cmp             w2, NULL
    // 0xc211f4: b.eq            #0xc212e8
    // 0xc211f8: LoadField: r1 = r0->field_b
    //     0xc211f8: ldur            w1, [x0, #0xb]
    // 0xc211fc: DecompressPointer r1
    //     0xc211fc: add             x1, x1, HEAP, lsl #32
    // 0xc21200: LoadField: r0 = r1->field_7
    //     0xc21200: ldur            x0, [x1, #7]
    // 0xc21204: stur            x0, [fp, #-0x30]
    // 0xc21208: r0 = TextPosition()
    //     0xc21208: bl              #0xb3add8  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0xc2120c: mov             x1, x0
    // 0xc21210: ldur            x0, [fp, #-0x30]
    // 0xc21214: StoreField: r1->field_7 = r0
    //     0xc21214: stur            x0, [x1, #7]
    // 0xc21218: r0 = Instance_TextAffinity
    //     0xc21218: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0xc2121c: StoreField: r1->field_f = r0
    //     0xc2121c: stur            w0, [x1, #0xf]
    // 0xc21220: mov             x2, x1
    // 0xc21224: ldur            x1, [fp, #-0x38]
    // 0xc21228: r0 = getSpanForPosition()
    //     0xc21228: bl              #0xc205f8  ; [package:flutter/src/painting/inline_span.dart] InlineSpan::getSpanForPosition
    // 0xc2122c: mov             x3, x0
    // 0xc21230: b               #0xc21238
    // 0xc21234: r3 = Null
    //     0xc21234: mov             x3, NULL
    // 0xc21238: mov             x0, x3
    // 0xc2123c: stur            x3, [fp, #-8]
    // 0xc21240: r2 = Null
    //     0xc21240: mov             x2, NULL
    // 0xc21244: r1 = Null
    //     0xc21244: mov             x1, NULL
    // 0xc21248: cmp             w0, NULL
    // 0xc2124c: b.eq            #0xc21280
    // 0xc21250: branchIfSmi(r0, 0xc21280)
    //     0xc21250: tbz             w0, #0, #0xc21280
    // 0xc21254: r3 = LoadClassIdInstr(r0)
    //     0xc21254: ldur            x3, [x0, #-1]
    //     0xc21258: ubfx            x3, x3, #0xc, #0x14
    // 0xc2125c: r17 = 6465
    //     0xc2125c: movz            x17, #0x1941
    // 0xc21260: cmp             x3, x17
    // 0xc21264: b.eq            #0xc21288
    // 0xc21268: r17 = -6539
    //     0xc21268: movn            x17, #0x198a
    // 0xc2126c: add             x3, x3, x17
    // 0xc21270: cmp             x3, #0xda
    // 0xc21274: b.ls            #0xc21288
    // 0xc21278: cmp             x3, #0x24c
    // 0xc2127c: b.eq            #0xc21288
    // 0xc21280: r0 = false
    //     0xc21280: add             x0, NULL, #0x30  ; false
    // 0xc21284: b               #0xc2128c
    // 0xc21288: r0 = true
    //     0xc21288: add             x0, NULL, #0x20  ; true
    // 0xc2128c: tbnz            w0, #4, #0xc212c4
    // 0xc21290: ldur            x0, [fp, #-8]
    // 0xc21294: r1 = <HitTestTarget>
    //     0xc21294: ldr             x1, [PP, #0x2840]  ; [pp+0x2840] TypeArguments: <HitTestTarget>
    // 0xc21298: r0 = HitTestEntry()
    //     0xc21298: bl              #0xab1c68  ; AllocateHitTestEntryStub -> HitTestEntry<X0 bound HitTestTarget> (size=0x14)
    // 0xc2129c: mov             x1, x0
    // 0xc212a0: ldur            x0, [fp, #-8]
    // 0xc212a4: StoreField: r1->field_b = r0
    //     0xc212a4: stur            w0, [x1, #0xb]
    // 0xc212a8: mov             x2, x1
    // 0xc212ac: ldur            x1, [fp, #-0x18]
    // 0xc212b0: r0 = add()
    //     0xc212b0: bl              #0xab18d8  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::add
    // 0xc212b4: r0 = true
    //     0xc212b4: add             x0, NULL, #0x20  ; true
    // 0xc212b8: LeaveFrame
    //     0xc212b8: mov             SP, fp
    //     0xc212bc: ldp             fp, lr, [SP], #0x10
    // 0xc212c0: ret
    //     0xc212c0: ret             
    // 0xc212c4: ldur            x1, [fp, #-0x10]
    // 0xc212c8: ldur            x2, [fp, #-0x18]
    // 0xc212cc: ldur            x3, [fp, #-0x20]
    // 0xc212d0: r0 = hitTestInlineChildren()
    //     0xc212d0: bl              #0xc212ec  ; [dart:mixin_deduplication] _MixinApplication159&RenderBox&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::hitTestInlineChildren
    // 0xc212d4: LeaveFrame
    //     0xc212d4: mov             SP, fp
    //     0xc212d8: ldp             fp, lr, [SP], #0x10
    // 0xc212dc: ret
    //     0xc212dc: ret             
    // 0xc212e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc212e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc212e4: b               #0xc211a4
    // 0xc212e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc212e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Size <anonymous closure>(dynamic, RenderBox, BoxConstraints) {
    // ** addr: 0xc263b4, size: 0x4c
    // 0xc263b4: EnterFrame
    //     0xc263b4: stp             fp, lr, [SP, #-0x10]!
    //     0xc263b8: mov             fp, SP
    // 0xc263bc: AllocStack(0x8)
    //     0xc263bc: sub             SP, SP, #8
    // 0xc263c0: CheckStackOverflow
    //     0xc263c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc263c4: cmp             SP, x16
    //     0xc263c8: b.ls            #0xc263f8
    // 0xc263cc: ldr             x1, [fp, #0x18]
    // 0xc263d0: d0 = inf
    //     0xc263d0: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc263d4: r0 = getMaxIntrinsicWidth()
    //     0xc263d4: bl              #0xc04300  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0xc263d8: stur            d0, [fp, #-8]
    // 0xc263dc: r0 = Size()
    //     0xc263dc: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc263e0: ldur            d0, [fp, #-8]
    // 0xc263e4: StoreField: r0->field_7 = d0
    //     0xc263e4: stur            d0, [x0, #7]
    // 0xc263e8: StoreField: r0->field_f = rZR
    //     0xc263e8: stur            xzr, [x0, #0xf]
    // 0xc263ec: LeaveFrame
    //     0xc263ec: mov             SP, fp
    //     0xc263f0: ldp             fp, lr, [SP], #0x10
    // 0xc263f4: ret
    //     0xc263f4: ret             
    // 0xc263f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc263f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc263fc: b               #0xc263cc
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0xc26400, size: 0x8c
    // 0xc26400: EnterFrame
    //     0xc26400: stp             fp, lr, [SP, #-0x10]!
    //     0xc26404: mov             fp, SP
    // 0xc26408: AllocStack(0x8)
    //     0xc26408: sub             SP, SP, #8
    // 0xc2640c: SetupParameters(RenderParagraph this /* r1 => r0, fp-0x8 */)
    //     0xc2640c: mov             x0, x1
    //     0xc26410: stur            x1, [fp, #-8]
    // 0xc26414: CheckStackOverflow
    //     0xc26414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc26418: cmp             SP, x16
    //     0xc2641c: b.ls            #0xc26484
    // 0xc26420: r1 = Function '<anonymous closure>':.
    //     0xc26420: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cfe8] AnonymousClosure: (0xc263b4), in [package:flutter/src/rendering/paragraph.dart] RenderParagraph::computeMaxIntrinsicWidth (0xc26400)
    //     0xc26424: ldr             x1, [x1, #0xfe8]
    // 0xc26428: r2 = Null
    //     0xc26428: mov             x2, NULL
    // 0xc2642c: r0 = AllocateClosure()
    //     0xc2642c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc26430: ldur            x1, [fp, #-8]
    // 0xc26434: mov             x2, x0
    // 0xc26438: d0 = inf
    //     0xc26438: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc2643c: r3 = Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getDryBaseline': static.
    //     0xc2643c: add             x3, PP, #0x25, lsl #12  ; [pp+0x250c0] Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getDryBaseline': static. (0x7fc431acd204)
    //     0xc26440: ldr             x3, [x3, #0xc0]
    // 0xc26444: r0 = layoutInlineChildren()
    //     0xc26444: bl              #0xc0e3f0  ; [dart:mixin_deduplication] _MixinApplication159&RenderBox&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::layoutInlineChildren
    // 0xc26448: ldur            x1, [fp, #-8]
    // 0xc2644c: stur            x0, [fp, #-8]
    // 0xc26450: r0 = _textIntrinsics()
    //     0xc26450: bl              #0xc0e598  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_textIntrinsics
    // 0xc26454: mov             x1, x0
    // 0xc26458: ldur            x2, [fp, #-8]
    // 0xc2645c: stur            x0, [fp, #-8]
    // 0xc26460: r0 = setPlaceholderDimensions()
    //     0xc26460: bl              #0xbfc03c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::setPlaceholderDimensions
    // 0xc26464: ldur            x1, [fp, #-8]
    // 0xc26468: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc26468: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc2646c: r0 = layout()
    //     0xc2646c: bl              #0xaf4894  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0xc26470: ldur            x1, [fp, #-8]
    // 0xc26474: r0 = maxIntrinsicWidth()
    //     0xc26474: bl              #0xc26310  ; [package:flutter/src/painting/text_painter.dart] TextPainter::maxIntrinsicWidth
    // 0xc26478: LeaveFrame
    //     0xc26478: mov             SP, fp
    //     0xc2647c: ldp             fp, lr, [SP], #0x10
    // 0xc26480: ret
    //     0xc26480: ret             
    // 0xc26484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc26484: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc26488: b               #0xc26420
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0xc2648c, size: 0x78
    // 0xc2648c: EnterFrame
    //     0xc2648c: stp             fp, lr, [SP, #-0x10]!
    //     0xc26490: mov             fp, SP
    // 0xc26494: ldr             x0, [fp, #0x18]
    // 0xc26498: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc26498: ldur            w1, [x0, #0x17]
    // 0xc2649c: DecompressPointer r1
    //     0xc2649c: add             x1, x1, HEAP, lsl #32
    // 0xc264a0: CheckStackOverflow
    //     0xc264a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc264a4: cmp             SP, x16
    //     0xc264a8: b.ls            #0xc264ec
    // 0xc264ac: ldr             x2, [fp, #0x10]
    // 0xc264b0: r0 = computeMaxIntrinsicWidth()
    //     0xc264b0: bl              #0xc26400  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::computeMaxIntrinsicWidth
    // 0xc264b4: r0 = inline_Allocate_Double()
    //     0xc264b4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc264b8: add             x0, x0, #0x10
    //     0xc264bc: cmp             x1, x0
    //     0xc264c0: b.ls            #0xc264f4
    //     0xc264c4: str             x0, [THR, #0x60]  ; THR::top
    //     0xc264c8: sub             x0, x0, #0xf
    //     0xc264cc: movz            x1, #0xe15c
    //     0xc264d0: movk            x1, #0x3, lsl #16
    //     0xc264d4: stur            x1, [x0, #-1]
    // 0xc264d8: dmb             ishst
    // 0xc264dc: StoreField: r0->field_7 = d0
    //     0xc264dc: stur            d0, [x0, #7]
    // 0xc264e0: LeaveFrame
    //     0xc264e0: mov             SP, fp
    //     0xc264e4: ldp             fp, lr, [SP], #0x10
    // 0xc264e8: ret
    //     0xc264e8: ret             
    // 0xc264ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc264ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc264f0: b               #0xc264ac
    // 0xc264f4: SaveReg d0
    //     0xc264f4: str             q0, [SP, #-0x10]!
    // 0xc264f8: r0 = AllocateDouble()
    //     0xc264f8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc264fc: RestoreReg d0
    //     0xc264fc: ldr             q0, [SP], #0x10
    // 0xc26500: b               #0xc264dc
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0xc265c4, size: 0x24
    // 0xc265c4: EnterFrame
    //     0xc265c4: stp             fp, lr, [SP, #-0x10]!
    //     0xc265c8: mov             fp, SP
    // 0xc265cc: ldr             x2, [fp, #0x10]
    // 0xc265d0: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0xc265d0: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cfe0] AnonymousClosure: (0xc2648c), in [package:flutter/src/rendering/paragraph.dart] RenderParagraph::computeMaxIntrinsicWidth (0xc26400)
    //     0xc265d4: ldr             x1, [x1, #0xfe0]
    // 0xc265d8: r0 = AllocateClosure()
    //     0xc265d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc265dc: LeaveFrame
    //     0xc265dc: mov             SP, fp
    //     0xc265e0: ldp             fp, lr, [SP], #0x10
    // 0xc265e4: ret
    //     0xc265e4: ret             
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0xc296d8, size: 0x24
    // 0xc296d8: EnterFrame
    //     0xc296d8: stp             fp, lr, [SP, #-0x10]!
    //     0xc296dc: mov             fp, SP
    // 0xc296e0: ldr             x2, [fp, #0x10]
    // 0xc296e4: r1 = Function 'computeMinIntrinsicHeight':.
    //     0xc296e4: add             x1, PP, #0x72, lsl #12  ; [pp+0x723d0] AnonymousClosure: (0xc296fc), of [package:flutter/src/rendering/paragraph.dart] RenderParagraph
    //     0xc296e8: ldr             x1, [x1, #0x3d0]
    // 0xc296ec: r0 = AllocateClosure()
    //     0xc296ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc296f0: LeaveFrame
    //     0xc296f0: mov             SP, fp
    //     0xc296f4: ldp             fp, lr, [SP], #0x10
    // 0xc296f8: ret
    //     0xc296f8: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0xc296fc, size: 0x7c
    // 0xc296fc: EnterFrame
    //     0xc296fc: stp             fp, lr, [SP, #-0x10]!
    //     0xc29700: mov             fp, SP
    // 0xc29704: ldr             x0, [fp, #0x18]
    // 0xc29708: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc29708: ldur            w1, [x0, #0x17]
    // 0xc2970c: DecompressPointer r1
    //     0xc2970c: add             x1, x1, HEAP, lsl #32
    // 0xc29710: CheckStackOverflow
    //     0xc29710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc29714: cmp             SP, x16
    //     0xc29718: b.ls            #0xc29760
    // 0xc2971c: ldr             x0, [fp, #0x10]
    // 0xc29720: LoadField: d0 = r0->field_7
    //     0xc29720: ldur            d0, [x0, #7]
    // 0xc29724: r0 = _computeIntrinsicHeight()
    //     0xc29724: bl              #0xc29778  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_computeIntrinsicHeight
    // 0xc29728: r0 = inline_Allocate_Double()
    //     0xc29728: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc2972c: add             x0, x0, #0x10
    //     0xc29730: cmp             x1, x0
    //     0xc29734: b.ls            #0xc29768
    //     0xc29738: str             x0, [THR, #0x60]  ; THR::top
    //     0xc2973c: sub             x0, x0, #0xf
    //     0xc29740: movz            x1, #0xe15c
    //     0xc29744: movk            x1, #0x3, lsl #16
    //     0xc29748: stur            x1, [x0, #-1]
    // 0xc2974c: dmb             ishst
    // 0xc29750: StoreField: r0->field_7 = d0
    //     0xc29750: stur            d0, [x0, #7]
    // 0xc29754: LeaveFrame
    //     0xc29754: mov             SP, fp
    //     0xc29758: ldp             fp, lr, [SP], #0x10
    // 0xc2975c: ret
    //     0xc2975c: ret             
    // 0xc29760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc29760: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc29764: b               #0xc2971c
    // 0xc29768: SaveReg d0
    //     0xc29768: str             q0, [SP, #-0x10]!
    // 0xc2976c: r0 = AllocateDouble()
    //     0xc2976c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc29770: RestoreReg d0
    //     0xc29770: ldr             q0, [SP], #0x10
    // 0xc29774: b               #0xc29750
  }
  _ _computeIntrinsicHeight(/* No info */) {
    // ** addr: 0xc29778, size: 0x11c
    // 0xc29778: EnterFrame
    //     0xc29778: stp             fp, lr, [SP, #-0x10]!
    //     0xc2977c: mov             fp, SP
    // 0xc29780: AllocStack(0x28)
    //     0xc29780: sub             SP, SP, #0x28
    // 0xc29784: SetupParameters(RenderParagraph this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0xc29784: mov             x0, x1
    //     0xc29788: stur            x1, [fp, #-8]
    //     0xc2978c: stur            d0, [fp, #-0x18]
    // 0xc29790: CheckStackOverflow
    //     0xc29790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc29794: cmp             SP, x16
    //     0xc29798: b.ls            #0xc29860
    // 0xc2979c: mov             x1, x0
    // 0xc297a0: r0 = _textIntrinsics()
    //     0xc297a0: bl              #0xc0e598  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_textIntrinsics
    // 0xc297a4: ldur            x1, [fp, #-8]
    // 0xc297a8: ldur            d0, [fp, #-0x18]
    // 0xc297ac: r2 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0xc297ac: add             x2, PP, #0x17, lsl #12  ; [pp+0x17020] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0x7fc431acd1d0)
    //     0xc297b0: ldr             x2, [x2, #0x20]
    // 0xc297b4: r3 = Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getDryBaseline': static.
    //     0xc297b4: add             x3, PP, #0x25, lsl #12  ; [pp+0x250c0] Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getDryBaseline': static. (0x7fc431acd204)
    //     0xc297b8: ldr             x3, [x3, #0xc0]
    // 0xc297bc: stur            x0, [fp, #-0x10]
    // 0xc297c0: r0 = layoutInlineChildren()
    //     0xc297c0: bl              #0xc0e3f0  ; [dart:mixin_deduplication] _MixinApplication159&RenderBox&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::layoutInlineChildren
    // 0xc297c4: ldur            x1, [fp, #-0x10]
    // 0xc297c8: mov             x2, x0
    // 0xc297cc: r0 = setPlaceholderDimensions()
    //     0xc297cc: bl              #0xbfc03c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::setPlaceholderDimensions
    // 0xc297d0: ldur            x1, [fp, #-8]
    // 0xc297d4: ldur            d0, [fp, #-0x18]
    // 0xc297d8: r0 = _adjustMaxWidth()
    //     0xc297d8: bl              #0xbfc010  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_adjustMaxWidth
    // 0xc297dc: mov             v1.16b, v0.16b
    // 0xc297e0: ldur            d0, [fp, #-0x18]
    // 0xc297e4: r0 = inline_Allocate_Double()
    //     0xc297e4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc297e8: add             x0, x0, #0x10
    //     0xc297ec: cmp             x1, x0
    //     0xc297f0: b.ls            #0xc29868
    //     0xc297f4: str             x0, [THR, #0x60]  ; THR::top
    //     0xc297f8: sub             x0, x0, #0xf
    //     0xc297fc: movz            x1, #0xe15c
    //     0xc29800: movk            x1, #0x3, lsl #16
    //     0xc29804: stur            x1, [x0, #-1]
    // 0xc29808: dmb             ishst
    // 0xc2980c: StoreField: r0->field_7 = d0
    //     0xc2980c: stur            d0, [x0, #7]
    // 0xc29810: r1 = inline_Allocate_Double()
    //     0xc29810: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc29814: add             x1, x1, #0x10
    //     0xc29818: cmp             x2, x1
    //     0xc2981c: b.ls            #0xc29878
    //     0xc29820: str             x1, [THR, #0x60]  ; THR::top
    //     0xc29824: sub             x1, x1, #0xf
    //     0xc29828: movz            x2, #0xe15c
    //     0xc2982c: movk            x2, #0x3, lsl #16
    //     0xc29830: stur            x2, [x1, #-1]
    // 0xc29834: dmb             ishst
    // 0xc29838: StoreField: r1->field_7 = d1
    //     0xc29838: stur            d1, [x1, #7]
    // 0xc2983c: stp             x1, x0, [SP]
    // 0xc29840: ldur            x1, [fp, #-0x10]
    // 0xc29844: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0xc29844: ldr             x4, [PP, #0x46c8]  ; [pp+0x46c8] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    // 0xc29848: r0 = layout()
    //     0xc29848: bl              #0xaf4894  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0xc2984c: ldur            x1, [fp, #-0x10]
    // 0xc29850: r0 = height()
    //     0xc29850: bl              #0xb37c44  ; [package:flutter/src/painting/text_painter.dart] TextPainter::height
    // 0xc29854: LeaveFrame
    //     0xc29854: mov             SP, fp
    //     0xc29858: ldp             fp, lr, [SP], #0x10
    // 0xc2985c: ret
    //     0xc2985c: ret             
    // 0xc29860: r0 = StackOverflowSharedWithFPURegs()
    //     0xc29860: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc29864: b               #0xc2979c
    // 0xc29868: stp             q0, q1, [SP, #-0x20]!
    // 0xc2986c: r0 = AllocateDouble()
    //     0xc2986c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc29870: ldp             q0, q1, [SP], #0x20
    // 0xc29874: b               #0xc2980c
    // 0xc29878: SaveReg d1
    //     0xc29878: str             q1, [SP, #-0x10]!
    // 0xc2987c: SaveReg r0
    //     0xc2987c: str             x0, [SP, #-8]!
    // 0xc29880: r0 = AllocateDouble()
    //     0xc29880: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc29884: mov             x1, x0
    // 0xc29888: RestoreReg r0
    //     0xc29888: ldr             x0, [SP], #8
    // 0xc2988c: RestoreReg d1
    //     0xc2988c: ldr             q1, [SP], #0x10
    // 0xc29890: b               #0xc29838
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc3bde0, size: 0x6f0
    // 0xc3bde0: EnterFrame
    //     0xc3bde0: stp             fp, lr, [SP, #-0x10]!
    //     0xc3bde4: mov             fp, SP
    // 0xc3bde8: AllocStack(0x80)
    //     0xc3bde8: sub             SP, SP, #0x80
    // 0xc3bdec: SetupParameters(RenderParagraph this /* r1 => r2, fp-0x20 */)
    //     0xc3bdec: mov             x2, x1
    //     0xc3bdf0: stur            x1, [fp, #-0x20]
    // 0xc3bdf4: CheckStackOverflow
    //     0xc3bdf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3bdf8: cmp             SP, x16
    //     0xc3bdfc: b.ls            #0xc3c458
    // 0xc3be00: LoadField: r3 = r2->field_73
    //     0xc3be00: ldur            w3, [x2, #0x73]
    // 0xc3be04: DecompressPointer r3
    //     0xc3be04: add             x3, x3, HEAP, lsl #32
    // 0xc3be08: stur            x3, [fp, #-0x18]
    // 0xc3be0c: cmp             w3, NULL
    // 0xc3be10: b.ne            #0xc3be1c
    // 0xc3be14: mov             x3, x2
    // 0xc3be18: b               #0xc3bea0
    // 0xc3be1c: LoadField: r4 = r3->field_b
    //     0xc3be1c: ldur            w4, [x3, #0xb]
    // 0xc3be20: stur            x4, [fp, #-0x10]
    // 0xc3be24: r0 = LoadInt32Instr(r4)
    //     0xc3be24: sbfx            x0, x4, #1, #0x1f
    // 0xc3be28: r5 = 0
    //     0xc3be28: movz            x5, #0
    // 0xc3be2c: stur            x5, [fp, #-8]
    // 0xc3be30: CheckStackOverflow
    //     0xc3be30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3be34: cmp             SP, x16
    //     0xc3be38: b.ls            #0xc3c460
    // 0xc3be3c: cmp             x5, x0
    // 0xc3be40: b.ge            #0xc3be9c
    // 0xc3be44: mov             x1, x5
    // 0xc3be48: cmp             x1, x0
    // 0xc3be4c: b.hs            #0xc3c468
    // 0xc3be50: LoadField: r0 = r3->field_f
    //     0xc3be50: ldur            w0, [x3, #0xf]
    // 0xc3be54: DecompressPointer r0
    //     0xc3be54: add             x0, x0, HEAP, lsl #32
    // 0xc3be58: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0xc3be58: add             x16, x0, x5, lsl #2
    //     0xc3be5c: ldur            w1, [x16, #0xf]
    // 0xc3be60: DecompressPointer r1
    //     0xc3be60: add             x1, x1, HEAP, lsl #32
    // 0xc3be64: r0 = didChangeParagraphLayout()
    //     0xc3be64: bl              #0xc3d478  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::didChangeParagraphLayout
    // 0xc3be68: ldur            x1, [fp, #-0x18]
    // 0xc3be6c: LoadField: r0 = r1->field_b
    //     0xc3be6c: ldur            w0, [x1, #0xb]
    // 0xc3be70: ldur            x2, [fp, #-0x10]
    // 0xc3be74: cmp             w0, w2
    // 0xc3be78: b.ne            #0xc3c420
    // 0xc3be7c: ldur            x3, [fp, #-8]
    // 0xc3be80: add             x5, x3, #1
    // 0xc3be84: r3 = LoadInt32Instr(r0)
    //     0xc3be84: sbfx            x3, x0, #1, #0x1f
    // 0xc3be88: mov             x0, x3
    // 0xc3be8c: mov             x4, x2
    // 0xc3be90: ldur            x2, [fp, #-0x20]
    // 0xc3be94: mov             x3, x1
    // 0xc3be98: b               #0xc3be2c
    // 0xc3be9c: ldur            x3, [fp, #-0x20]
    // 0xc3bea0: LoadField: r4 = r3->field_27
    //     0xc3bea0: ldur            w4, [x3, #0x27]
    // 0xc3bea4: DecompressPointer r4
    //     0xc3bea4: add             x4, x4, HEAP, lsl #32
    // 0xc3bea8: stur            x4, [fp, #-0x10]
    // 0xc3beac: cmp             w4, NULL
    // 0xc3beb0: b.eq            #0xc3c43c
    // 0xc3beb4: mov             x0, x4
    // 0xc3beb8: r2 = Null
    //     0xc3beb8: mov             x2, NULL
    // 0xc3bebc: r1 = Null
    //     0xc3bebc: mov             x1, NULL
    // 0xc3bec0: r4 = LoadClassIdInstr(r0)
    //     0xc3bec0: ldur            x4, [x0, #-1]
    //     0xc3bec4: ubfx            x4, x4, #0xc, #0x14
    // 0xc3bec8: sub             x4, x4, #0xfbd
    // 0xc3becc: cmp             x4, #1
    // 0xc3bed0: b.ls            #0xc3bee4
    // 0xc3bed4: r8 = BoxConstraints
    //     0xc3bed4: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc3bed8: r3 = Null
    //     0xc3bed8: add             x3, PP, #0x24, lsl #12  ; [pp+0x24f80] Null
    //     0xc3bedc: ldr             x3, [x3, #0xf80]
    // 0xc3bee0: r0 = BoxConstraints()
    //     0xc3bee0: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc3bee4: ldur            x0, [fp, #-0x10]
    // 0xc3bee8: LoadField: d0 = r0->field_f
    //     0xc3bee8: ldur            d0, [x0, #0xf]
    // 0xc3beec: ldur            x1, [fp, #-0x20]
    // 0xc3bef0: r2 = Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static.
    //     0xc3bef0: add             x2, PP, #0x16, lsl #12  ; [pp+0x16ff8] Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static. (0x7fc431af334c)
    //     0xc3bef4: ldr             x2, [x2, #0xff8]
    // 0xc3bef8: r3 = Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getBaseline': static.
    //     0xc3bef8: add             x3, PP, #0x24, lsl #12  ; [pp+0x24f90] Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getBaseline': static. (0x7fc431af87f0)
    //     0xc3befc: ldr             x3, [x3, #0xf90]
    // 0xc3bf00: r0 = layoutInlineChildren()
    //     0xc3bf00: bl              #0xc0e3f0  ; [dart:mixin_deduplication] _MixinApplication159&RenderBox&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::layoutInlineChildren
    // 0xc3bf04: ldur            x3, [fp, #-0x20]
    // 0xc3bf08: StoreField: r3->field_8f = r0
    //     0xc3bf08: stur            w0, [x3, #0x8f]
    //     0xc3bf0c: ldurb           w16, [x3, #-1]
    //     0xc3bf10: ldurb           w17, [x0, #-1]
    //     0xc3bf14: and             x16, x17, x16, lsr #2
    //     0xc3bf18: tst             x16, HEAP, lsr #32
    //     0xc3bf1c: b.eq            #0xc3bf24
    //     0xc3bf20: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc3bf24: mov             x1, x3
    // 0xc3bf28: ldur            x2, [fp, #-0x10]
    // 0xc3bf2c: r0 = _layoutTextWithConstraints()
    //     0xc3bf2c: bl              #0xbfbf00  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_layoutTextWithConstraints
    // 0xc3bf30: ldur            x0, [fp, #-0x20]
    // 0xc3bf34: LoadField: r2 = r0->field_63
    //     0xc3bf34: ldur            w2, [x0, #0x63]
    // 0xc3bf38: DecompressPointer r2
    //     0xc3bf38: add             x2, x2, HEAP, lsl #32
    // 0xc3bf3c: mov             x1, x2
    // 0xc3bf40: stur            x2, [fp, #-0x28]
    // 0xc3bf44: r0 = inlinePlaceholderBoxes()
    //     0xc3bf44: bl              #0xc38f68  ; [package:flutter/src/painting/text_painter.dart] TextPainter::inlinePlaceholderBoxes
    // 0xc3bf48: cmp             w0, NULL
    // 0xc3bf4c: b.eq            #0xc3c46c
    // 0xc3bf50: ldur            x1, [fp, #-0x20]
    // 0xc3bf54: mov             x2, x0
    // 0xc3bf58: r0 = positionInlineChildren()
    //     0xc3bf58: bl              #0xc3d260  ; [dart:mixin_deduplication] _MixinApplication159&RenderBox&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::positionInlineChildren
    // 0xc3bf5c: ldur            x1, [fp, #-0x28]
    // 0xc3bf60: r0 = size()
    //     0xc3bf60: bl              #0xb37be0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::size
    // 0xc3bf64: ldur            x1, [fp, #-0x10]
    // 0xc3bf68: mov             x2, x0
    // 0xc3bf6c: stur            x0, [fp, #-0x10]
    // 0xc3bf70: r0 = constrain()
    //     0xc3bf70: bl              #0xb7193c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc3bf74: ldur            x2, [fp, #-0x20]
    // 0xc3bf78: StoreField: r2->field_4b = r0
    //     0xc3bf78: stur            w0, [x2, #0x4b]
    //     0xc3bf7c: ldurb           w16, [x2, #-1]
    //     0xc3bf80: ldurb           w17, [x0, #-1]
    //     0xc3bf84: and             x16, x17, x16, lsr #2
    //     0xc3bf88: tst             x16, HEAP, lsr #32
    //     0xc3bf8c: b.eq            #0xc3bf94
    //     0xc3bf90: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc3bf94: mov             x1, x2
    // 0xc3bf98: r0 = size()
    //     0xc3bf98: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc3bf9c: LoadField: d0 = r0->field_f
    //     0xc3bf9c: ldur            d0, [x0, #0xf]
    // 0xc3bfa0: ldur            x0, [fp, #-0x10]
    // 0xc3bfa4: LoadField: d1 = r0->field_f
    //     0xc3bfa4: ldur            d1, [x0, #0xf]
    // 0xc3bfa8: fcmp            d1, d0
    // 0xc3bfac: b.le            #0xc3bfb8
    // 0xc3bfb0: r2 = true
    //     0xc3bfb0: add             x2, NULL, #0x20  ; true
    // 0xc3bfb4: b               #0xc3bfc8
    // 0xc3bfb8: ldur            x1, [fp, #-0x28]
    // 0xc3bfbc: r0 = didExceedMaxLines()
    //     0xc3bfbc: bl              #0xc3d0c8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::didExceedMaxLines
    // 0xc3bfc0: mov             x2, x0
    // 0xc3bfc4: ldur            x0, [fp, #-0x10]
    // 0xc3bfc8: ldur            x1, [fp, #-0x20]
    // 0xc3bfcc: stur            x2, [fp, #-0x30]
    // 0xc3bfd0: r0 = size()
    //     0xc3bfd0: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc3bfd4: LoadField: d0 = r0->field_7
    //     0xc3bfd4: ldur            d0, [x0, #7]
    // 0xc3bfd8: ldur            x0, [fp, #-0x10]
    // 0xc3bfdc: LoadField: d1 = r0->field_7
    //     0xc3bfdc: ldur            d1, [x0, #7]
    // 0xc3bfe0: fcmp            d1, d0
    // 0xc3bfe4: r16 = true
    //     0xc3bfe4: add             x16, NULL, #0x20  ; true
    // 0xc3bfe8: r17 = false
    //     0xc3bfe8: add             x17, NULL, #0x30  ; false
    // 0xc3bfec: csel            x0, x16, x17, gt
    // 0xc3bff0: stur            x0, [fp, #-0x38]
    // 0xc3bff4: tbz             w0, #4, #0xc3c000
    // 0xc3bff8: ldur            x1, [fp, #-0x30]
    // 0xc3bffc: tbnz            w1, #4, #0xc3c400
    // 0xc3c000: ldur            x1, [fp, #-0x20]
    // 0xc3c004: LoadField: r2 = r1->field_7f
    //     0xc3c004: ldur            w2, [x1, #0x7f]
    // 0xc3c008: DecompressPointer r2
    //     0xc3c008: add             x2, x2, HEAP, lsl #32
    // 0xc3c00c: LoadField: r3 = r2->field_7
    //     0xc3c00c: ldur            x3, [x2, #7]
    // 0xc3c010: cmp             x3, #1
    // 0xc3c014: b.gt            #0xc3c3d8
    // 0xc3c018: cmp             x3, #0
    // 0xc3c01c: b.gt            #0xc3c028
    // 0xc3c020: r4 = true
    //     0xc3c020: add             x4, NULL, #0x20  ; true
    // 0xc3c024: b               #0xc3c3e4
    // 0xc3c028: ldur            x2, [fp, #-0x28]
    // 0xc3c02c: r4 = true
    //     0xc3c02c: add             x4, NULL, #0x20  ; true
    // 0xc3c030: StoreField: r1->field_87 = r4
    //     0xc3c030: stur            w4, [x1, #0x87]
    // 0xc3c034: LoadField: r3 = r2->field_f
    //     0xc3c034: ldur            w3, [x2, #0xf]
    // 0xc3c038: DecompressPointer r3
    //     0xc3c038: add             x3, x3, HEAP, lsl #32
    // 0xc3c03c: cmp             w3, NULL
    // 0xc3c040: b.eq            #0xc3c470
    // 0xc3c044: LoadField: r4 = r3->field_7
    //     0xc3c044: ldur            w4, [x3, #7]
    // 0xc3c048: DecompressPointer r4
    //     0xc3c048: add             x4, x4, HEAP, lsl #32
    // 0xc3c04c: stur            x4, [fp, #-0x10]
    // 0xc3c050: r0 = TextSpan()
    //     0xc3c050: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xc3c054: mov             x2, x0
    // 0xc3c058: r0 = "…"
    //     0xc3c058: ldr             x0, [PP, #0x7348]  ; [pp+0x7348] "…"
    // 0xc3c05c: stur            x2, [fp, #-0x30]
    // 0xc3c060: StoreField: r2->field_b = r0
    //     0xc3c060: stur            w0, [x2, #0xb]
    // 0xc3c064: r0 = Instance__DeferringMouseCursor
    //     0xc3c064: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0xc3c068: ArrayStore: r2[0] = r0  ; List_4
    //     0xc3c068: stur            w0, [x2, #0x17]
    // 0xc3c06c: ldur            x0, [fp, #-0x10]
    // 0xc3c070: StoreField: r2->field_7 = r0
    //     0xc3c070: stur            w0, [x2, #7]
    // 0xc3c074: ldur            x0, [fp, #-0x28]
    // 0xc3c078: LoadField: r3 = r0->field_1b
    //     0xc3c078: ldur            w3, [x0, #0x1b]
    // 0xc3c07c: DecompressPointer r3
    //     0xc3c07c: add             x3, x3, HEAP, lsl #32
    // 0xc3c080: stur            x3, [fp, #-0x10]
    // 0xc3c084: cmp             w3, NULL
    // 0xc3c088: b.eq            #0xc3c474
    // 0xc3c08c: ldur            x1, [fp, #-0x20]
    // 0xc3c090: r0 = textScaler()
    //     0xc3c090: bl              #0xc3d0b4  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::textScaler
    // 0xc3c094: ldur            x1, [fp, #-0x20]
    // 0xc3c098: stur            x0, [fp, #-0x40]
    // 0xc3c09c: r0 = locale()
    //     0xc3c09c: bl              #0xc3d0a0  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::locale
    // 0xc3c0a0: stur            x0, [fp, #-0x48]
    // 0xc3c0a4: r0 = TextPainter()
    //     0xc3c0a4: bl              #0xaf736c  ; AllocateTextPainterStub -> TextPainter (size=0x48)
    // 0xc3c0a8: stur            x0, [fp, #-0x50]
    // 0xc3c0ac: ldur            x16, [fp, #-0x30]
    // 0xc3c0b0: ldur            lr, [fp, #-0x10]
    // 0xc3c0b4: stp             lr, x16, [SP, #0x10]
    // 0xc3c0b8: ldur            x16, [fp, #-0x40]
    // 0xc3c0bc: ldur            lr, [fp, #-0x48]
    // 0xc3c0c0: stp             lr, x16, [SP]
    // 0xc3c0c4: mov             x1, x0
    // 0xc3c0c8: r4 = const [0, 0x5, 0x4, 0x1, locale, 0x4, text, 0x1, textDirection, 0x2, textScaler, 0x3, null]
    //     0xc3c0c8: add             x4, PP, #0x24, lsl #12  ; [pp+0x24f98] List(13) [0, 0x5, 0x4, 0x1, "locale", 0x4, "text", 0x1, "textDirection", 0x2, "textScaler", 0x3, Null]
    //     0xc3c0cc: ldr             x4, [x4, #0xf98]
    // 0xc3c0d0: r0 = TextPainter()
    //     0xc3c0d0: bl              #0xaf6eb0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0xc3c0d4: ldur            x1, [fp, #-0x50]
    // 0xc3c0d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc3c0d8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc3c0dc: r0 = layout()
    //     0xc3c0dc: bl              #0xaf4894  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0xc3c0e0: ldur            x0, [fp, #-0x38]
    // 0xc3c0e4: tbnz            w0, #4, #0xc3c2dc
    // 0xc3c0e8: ldur            x0, [fp, #-0x28]
    // 0xc3c0ec: LoadField: r1 = r0->field_1b
    //     0xc3c0ec: ldur            w1, [x0, #0x1b]
    // 0xc3c0f0: DecompressPointer r1
    //     0xc3c0f0: add             x1, x1, HEAP, lsl #32
    // 0xc3c0f4: cmp             w1, NULL
    // 0xc3c0f8: b.eq            #0xc3c478
    // 0xc3c0fc: LoadField: r0 = r1->field_7
    //     0xc3c0fc: ldur            x0, [x1, #7]
    // 0xc3c100: cmp             x0, #0
    // 0xc3c104: b.gt            #0xc3c158
    // 0xc3c108: ldur            x1, [fp, #-0x50]
    // 0xc3c10c: LoadField: r0 = r1->field_7
    //     0xc3c10c: ldur            w0, [x1, #7]
    // 0xc3c110: DecompressPointer r0
    //     0xc3c110: add             x0, x0, HEAP, lsl #32
    // 0xc3c114: cmp             w0, NULL
    // 0xc3c118: b.eq            #0xc3c47c
    // 0xc3c11c: LoadField: d0 = r0->field_13
    //     0xc3c11c: ldur            d0, [x0, #0x13]
    // 0xc3c120: r2 = inline_Allocate_Double()
    //     0xc3c120: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xc3c124: add             x2, x2, #0x10
    //     0xc3c128: cmp             x0, x2
    //     0xc3c12c: b.ls            #0xc3c480
    //     0xc3c130: str             x2, [THR, #0x60]  ; THR::top
    //     0xc3c134: sub             x2, x2, #0xf
    //     0xc3c138: movz            x0, #0xe15c
    //     0xc3c13c: movk            x0, #0x3, lsl #16
    //     0xc3c140: stur            x0, [x2, #-1]
    // 0xc3c144: dmb             ishst
    // 0xc3c148: StoreField: r2->field_7 = d0
    //     0xc3c148: stur            d0, [x2, #7]
    // 0xc3c14c: r3 = 0.000000
    //     0xc3c14c: ldr             x3, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xc3c150: r0 = AllocateRecord2()
    //     0xc3c150: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xc3c154: b               #0xc3c1f4
    // 0xc3c158: ldur            x0, [fp, #-0x50]
    // 0xc3c15c: ldur            x1, [fp, #-0x20]
    // 0xc3c160: r0 = size()
    //     0xc3c160: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc3c164: LoadField: d0 = r0->field_7
    //     0xc3c164: ldur            d0, [x0, #7]
    // 0xc3c168: ldur            x0, [fp, #-0x50]
    // 0xc3c16c: LoadField: r1 = r0->field_7
    //     0xc3c16c: ldur            w1, [x0, #7]
    // 0xc3c170: DecompressPointer r1
    //     0xc3c170: add             x1, x1, HEAP, lsl #32
    // 0xc3c174: cmp             w1, NULL
    // 0xc3c178: b.eq            #0xc3c49c
    // 0xc3c17c: LoadField: d1 = r1->field_13
    //     0xc3c17c: ldur            d1, [x1, #0x13]
    // 0xc3c180: fsub            d2, d0, d1
    // 0xc3c184: ldur            x1, [fp, #-0x20]
    // 0xc3c188: stur            d2, [fp, #-0x58]
    // 0xc3c18c: r0 = size()
    //     0xc3c18c: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc3c190: LoadField: d0 = r0->field_7
    //     0xc3c190: ldur            d0, [x0, #7]
    // 0xc3c194: ldur            d1, [fp, #-0x58]
    // 0xc3c198: r2 = inline_Allocate_Double()
    //     0xc3c198: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xc3c19c: add             x2, x2, #0x10
    //     0xc3c1a0: cmp             x0, x2
    //     0xc3c1a4: b.ls            #0xc3c4a0
    //     0xc3c1a8: str             x2, [THR, #0x60]  ; THR::top
    //     0xc3c1ac: sub             x2, x2, #0xf
    //     0xc3c1b0: movz            x0, #0xe15c
    //     0xc3c1b4: movk            x0, #0x3, lsl #16
    //     0xc3c1b8: stur            x0, [x2, #-1]
    // 0xc3c1bc: dmb             ishst
    // 0xc3c1c0: StoreField: r2->field_7 = d1
    //     0xc3c1c0: stur            d1, [x2, #7]
    // 0xc3c1c4: r3 = inline_Allocate_Double()
    //     0xc3c1c4: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xc3c1c8: add             x3, x3, #0x10
    //     0xc3c1cc: cmp             x0, x3
    //     0xc3c1d0: b.ls            #0xc3c4b4
    //     0xc3c1d4: str             x3, [THR, #0x60]  ; THR::top
    //     0xc3c1d8: sub             x3, x3, #0xf
    //     0xc3c1dc: movz            x0, #0xe15c
    //     0xc3c1e0: movk            x0, #0x3, lsl #16
    //     0xc3c1e4: stur            x0, [x3, #-1]
    // 0xc3c1e8: dmb             ishst
    // 0xc3c1ec: StoreField: r3->field_7 = d0
    //     0xc3c1ec: stur            d0, [x3, #7]
    // 0xc3c1f0: r0 = AllocateRecord2()
    //     0xc3c1f0: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xc3c1f4: ldur            x1, [fp, #-0x20]
    // 0xc3c1f8: LoadField: r2 = r0->field_f
    //     0xc3c1f8: ldur            w2, [x0, #0xf]
    // 0xc3c1fc: DecompressPointer r2
    //     0xc3c1fc: add             x2, x2, HEAP, lsl #32
    // 0xc3c200: LoadField: r3 = r0->field_13
    //     0xc3c200: ldur            w3, [x0, #0x13]
    // 0xc3c204: DecompressPointer r3
    //     0xc3c204: add             x3, x3, HEAP, lsl #32
    // 0xc3c208: stur            x3, [fp, #-0x10]
    // 0xc3c20c: LoadField: d0 = r2->field_7
    //     0xc3c20c: ldur            d0, [x2, #7]
    // 0xc3c210: stur            d0, [fp, #-0x58]
    // 0xc3c214: r0 = Offset()
    //     0xc3c214: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc3c218: ldur            d0, [fp, #-0x58]
    // 0xc3c21c: stur            x0, [fp, #-0x28]
    // 0xc3c220: StoreField: r0->field_7 = d0
    //     0xc3c220: stur            d0, [x0, #7]
    // 0xc3c224: StoreField: r0->field_f = rZR
    //     0xc3c224: stur            xzr, [x0, #0xf]
    // 0xc3c228: ldur            x1, [fp, #-0x10]
    // 0xc3c22c: LoadField: d0 = r1->field_7
    //     0xc3c22c: ldur            d0, [x1, #7]
    // 0xc3c230: stur            d0, [fp, #-0x58]
    // 0xc3c234: r0 = Offset()
    //     0xc3c234: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc3c238: ldur            d0, [fp, #-0x58]
    // 0xc3c23c: stur            x0, [fp, #-0x10]
    // 0xc3c240: StoreField: r0->field_7 = d0
    //     0xc3c240: stur            d0, [x0, #7]
    // 0xc3c244: StoreField: r0->field_f = rZR
    //     0xc3c244: stur            xzr, [x0, #0xf]
    // 0xc3c248: r1 = Null
    //     0xc3c248: mov             x1, NULL
    // 0xc3c24c: r2 = 4
    //     0xc3c24c: movz            x2, #0x4
    // 0xc3c250: r0 = AllocateArray()
    //     0xc3c250: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc3c254: stur            x0, [fp, #-0x30]
    // 0xc3c258: r16 = Instance_Color
    //     0xc3c258: add             x16, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xc3c25c: ldr             x16, [x16, #0x698]
    // 0xc3c260: StoreField: r0->field_f = r16
    //     0xc3c260: stur            w16, [x0, #0xf]
    // 0xc3c264: r16 = Instance_Color
    //     0xc3c264: add             x16, PP, #0x24, lsl #12  ; [pp+0x24fa0] Obj!Color@153f071
    //     0xc3c268: ldr             x16, [x16, #0xfa0]
    // 0xc3c26c: StoreField: r0->field_13 = r16
    //     0xc3c26c: stur            w16, [x0, #0x13]
    // 0xc3c270: r1 = <Color>
    //     0xc3c270: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0xc3c274: ldr             x1, [x1, #0xca0]
    // 0xc3c278: r0 = AllocateGrowableArray()
    //     0xc3c278: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xc3c27c: mov             x1, x0
    // 0xc3c280: ldur            x0, [fp, #-0x30]
    // 0xc3c284: stur            x1, [fp, #-0x38]
    // 0xc3c288: StoreField: r1->field_f = r0
    //     0xc3c288: stur            w0, [x1, #0xf]
    // 0xc3c28c: r2 = 4
    //     0xc3c28c: movz            x2, #0x4
    // 0xc3c290: StoreField: r1->field_b = r2
    //     0xc3c290: stur            w2, [x1, #0xb]
    // 0xc3c294: r0 = Gradient()
    //     0xc3c294: bl              #0xc3d094  ; AllocateGradientStub -> Gradient (size=0xc)
    // 0xc3c298: mov             x1, x0
    // 0xc3c29c: ldur            x2, [fp, #-0x28]
    // 0xc3c2a0: ldur            x3, [fp, #-0x10]
    // 0xc3c2a4: ldur            x5, [fp, #-0x38]
    // 0xc3c2a8: stur            x0, [fp, #-0x10]
    // 0xc3c2ac: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xc3c2ac: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xc3c2b0: r0 = Gradient.linear()
    //     0xc3c2b0: bl              #0xc3c51c  ; [dart:ui] Gradient::Gradient.linear
    // 0xc3c2b4: ldur            x0, [fp, #-0x10]
    // 0xc3c2b8: ldur            x3, [fp, #-0x20]
    // 0xc3c2bc: StoreField: r3->field_8b = r0
    //     0xc3c2bc: stur            w0, [x3, #0x8b]
    //     0xc3c2c0: ldurb           w16, [x3, #-1]
    //     0xc3c2c4: ldurb           w17, [x0, #-1]
    //     0xc3c2c8: and             x16, x17, x16, lsr #2
    //     0xc3c2cc: tst             x16, HEAP, lsr #32
    //     0xc3c2d0: b.eq            #0xc3c2d8
    //     0xc3c2d4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc3c2d8: b               #0xc3c3cc
    // 0xc3c2dc: ldur            x3, [fp, #-0x20]
    // 0xc3c2e0: r2 = 4
    //     0xc3c2e0: movz            x2, #0x4
    // 0xc3c2e4: mov             x1, x3
    // 0xc3c2e8: r0 = size()
    //     0xc3c2e8: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc3c2ec: LoadField: d0 = r0->field_f
    //     0xc3c2ec: ldur            d0, [x0, #0xf]
    // 0xc3c2f0: ldur            x1, [fp, #-0x50]
    // 0xc3c2f4: stur            d0, [fp, #-0x58]
    // 0xc3c2f8: r0 = height()
    //     0xc3c2f8: bl              #0xb37c44  ; [package:flutter/src/painting/text_painter.dart] TextPainter::height
    // 0xc3c2fc: mov             v1.16b, v0.16b
    // 0xc3c300: d0 = 2.000000
    //     0xc3c300: fmov            d0, #2.00000000
    // 0xc3c304: fdiv            d2, d1, d0
    // 0xc3c308: ldur            d0, [fp, #-0x58]
    // 0xc3c30c: fsub            d1, d0, d2
    // 0xc3c310: stur            d1, [fp, #-0x60]
    // 0xc3c314: r0 = Offset()
    //     0xc3c314: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc3c318: stur            x0, [fp, #-0x10]
    // 0xc3c31c: StoreField: r0->field_7 = rZR
    //     0xc3c31c: stur            xzr, [x0, #7]
    // 0xc3c320: ldur            d0, [fp, #-0x60]
    // 0xc3c324: StoreField: r0->field_f = d0
    //     0xc3c324: stur            d0, [x0, #0xf]
    // 0xc3c328: r0 = Offset()
    //     0xc3c328: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc3c32c: stur            x0, [fp, #-0x28]
    // 0xc3c330: StoreField: r0->field_7 = rZR
    //     0xc3c330: stur            xzr, [x0, #7]
    // 0xc3c334: ldur            d0, [fp, #-0x58]
    // 0xc3c338: StoreField: r0->field_f = d0
    //     0xc3c338: stur            d0, [x0, #0xf]
    // 0xc3c33c: r1 = Null
    //     0xc3c33c: mov             x1, NULL
    // 0xc3c340: r2 = 4
    //     0xc3c340: movz            x2, #0x4
    // 0xc3c344: r0 = AllocateArray()
    //     0xc3c344: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc3c348: stur            x0, [fp, #-0x30]
    // 0xc3c34c: r16 = Instance_Color
    //     0xc3c34c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xc3c350: ldr             x16, [x16, #0x698]
    // 0xc3c354: StoreField: r0->field_f = r16
    //     0xc3c354: stur            w16, [x0, #0xf]
    // 0xc3c358: r16 = Instance_Color
    //     0xc3c358: add             x16, PP, #0x24, lsl #12  ; [pp+0x24fa0] Obj!Color@153f071
    //     0xc3c35c: ldr             x16, [x16, #0xfa0]
    // 0xc3c360: StoreField: r0->field_13 = r16
    //     0xc3c360: stur            w16, [x0, #0x13]
    // 0xc3c364: r1 = <Color>
    //     0xc3c364: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0xc3c368: ldr             x1, [x1, #0xca0]
    // 0xc3c36c: r0 = AllocateGrowableArray()
    //     0xc3c36c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xc3c370: mov             x1, x0
    // 0xc3c374: ldur            x0, [fp, #-0x30]
    // 0xc3c378: stur            x1, [fp, #-0x38]
    // 0xc3c37c: StoreField: r1->field_f = r0
    //     0xc3c37c: stur            w0, [x1, #0xf]
    // 0xc3c380: r0 = 4
    //     0xc3c380: movz            x0, #0x4
    // 0xc3c384: StoreField: r1->field_b = r0
    //     0xc3c384: stur            w0, [x1, #0xb]
    // 0xc3c388: r0 = Gradient()
    //     0xc3c388: bl              #0xc3d094  ; AllocateGradientStub -> Gradient (size=0xc)
    // 0xc3c38c: mov             x1, x0
    // 0xc3c390: ldur            x2, [fp, #-0x10]
    // 0xc3c394: ldur            x3, [fp, #-0x28]
    // 0xc3c398: ldur            x5, [fp, #-0x38]
    // 0xc3c39c: stur            x0, [fp, #-0x10]
    // 0xc3c3a0: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xc3c3a0: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xc3c3a4: r0 = Gradient.linear()
    //     0xc3c3a4: bl              #0xc3c51c  ; [dart:ui] Gradient::Gradient.linear
    // 0xc3c3a8: ldur            x0, [fp, #-0x10]
    // 0xc3c3ac: ldur            x1, [fp, #-0x20]
    // 0xc3c3b0: StoreField: r1->field_8b = r0
    //     0xc3c3b0: stur            w0, [x1, #0x8b]
    //     0xc3c3b4: ldurb           w16, [x1, #-1]
    //     0xc3c3b8: ldurb           w17, [x0, #-1]
    //     0xc3c3bc: and             x16, x17, x16, lsr #2
    //     0xc3c3c0: tst             x16, HEAP, lsr #32
    //     0xc3c3c4: b.eq            #0xc3c3cc
    //     0xc3c3c8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc3c3cc: ldur            x1, [fp, #-0x50]
    // 0xc3c3d0: r0 = dispose()
    //     0xc3c3d0: bl              #0xaf46b8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::dispose
    // 0xc3c3d4: b               #0xc3c410
    // 0xc3c3d8: r4 = true
    //     0xc3c3d8: add             x4, NULL, #0x20  ; true
    // 0xc3c3dc: cmp             x3, #2
    // 0xc3c3e0: b.gt            #0xc3c3f0
    // 0xc3c3e4: StoreField: r1->field_87 = r4
    //     0xc3c3e4: stur            w4, [x1, #0x87]
    // 0xc3c3e8: StoreField: r1->field_8b = rNULL
    //     0xc3c3e8: stur            NULL, [x1, #0x8b]
    // 0xc3c3ec: b               #0xc3c410
    // 0xc3c3f0: r0 = false
    //     0xc3c3f0: add             x0, NULL, #0x30  ; false
    // 0xc3c3f4: StoreField: r1->field_87 = r0
    //     0xc3c3f4: stur            w0, [x1, #0x87]
    // 0xc3c3f8: StoreField: r1->field_8b = rNULL
    //     0xc3c3f8: stur            NULL, [x1, #0x8b]
    // 0xc3c3fc: b               #0xc3c410
    // 0xc3c400: ldur            x1, [fp, #-0x20]
    // 0xc3c404: r0 = false
    //     0xc3c404: add             x0, NULL, #0x30  ; false
    // 0xc3c408: StoreField: r1->field_87 = r0
    //     0xc3c408: stur            w0, [x1, #0x87]
    // 0xc3c40c: StoreField: r1->field_8b = rNULL
    //     0xc3c40c: stur            NULL, [x1, #0x8b]
    // 0xc3c410: r0 = Null
    //     0xc3c410: mov             x0, NULL
    // 0xc3c414: LeaveFrame
    //     0xc3c414: mov             SP, fp
    //     0xc3c418: ldp             fp, lr, [SP], #0x10
    // 0xc3c41c: ret
    //     0xc3c41c: ret             
    // 0xc3c420: r0 = ConcurrentModificationError()
    //     0xc3c420: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xc3c424: mov             x1, x0
    // 0xc3c428: ldur            x0, [fp, #-0x18]
    // 0xc3c42c: StoreField: r1->field_b = r0
    //     0xc3c42c: stur            w0, [x1, #0xb]
    // 0xc3c430: mov             x0, x1
    // 0xc3c434: r0 = Throw()
    //     0xc3c434: bl              #0x1a64ebc  ; ThrowStub
    // 0xc3c438: brk             #0
    // 0xc3c43c: r0 = StateError()
    //     0xc3c43c: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc3c440: mov             x1, x0
    // 0xc3c444: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc3c444: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc3c448: StoreField: r1->field_b = r0
    //     0xc3c448: stur            w0, [x1, #0xb]
    // 0xc3c44c: mov             x0, x1
    // 0xc3c450: r0 = Throw()
    //     0xc3c450: bl              #0x1a64ebc  ; ThrowStub
    // 0xc3c454: brk             #0
    // 0xc3c458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3c458: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3c45c: b               #0xc3be00
    // 0xc3c460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3c460: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3c464: b               #0xc3be3c
    // 0xc3c468: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc3c468: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc3c46c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc3c46c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc3c470: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc3c470: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc3c474: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc3c474: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc3c478: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc3c478: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc3c47c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc3c47c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc3c480: SaveReg d0
    //     0xc3c480: str             q0, [SP, #-0x10]!
    // 0xc3c484: SaveReg r1
    //     0xc3c484: str             x1, [SP, #-8]!
    // 0xc3c488: r0 = AllocateDouble()
    //     0xc3c488: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc3c48c: mov             x2, x0
    // 0xc3c490: RestoreReg r1
    //     0xc3c490: ldr             x1, [SP], #8
    // 0xc3c494: RestoreReg d0
    //     0xc3c494: ldr             q0, [SP], #0x10
    // 0xc3c498: b               #0xc3c148
    // 0xc3c49c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc3c49c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc3c4a0: stp             q0, q1, [SP, #-0x20]!
    // 0xc3c4a4: r0 = AllocateDouble()
    //     0xc3c4a4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc3c4a8: mov             x2, x0
    // 0xc3c4ac: ldp             q0, q1, [SP], #0x20
    // 0xc3c4b0: b               #0xc3c1c0
    // 0xc3c4b4: SaveReg d0
    //     0xc3c4b4: str             q0, [SP, #-0x10]!
    // 0xc3c4b8: SaveReg r2
    //     0xc3c4b8: str             x2, [SP, #-8]!
    // 0xc3c4bc: r0 = AllocateDouble()
    //     0xc3c4bc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc3c4c0: mov             x3, x0
    // 0xc3c4c4: RestoreReg r2
    //     0xc3c4c4: ldr             x2, [SP], #8
    // 0xc3c4c8: RestoreReg d0
    //     0xc3c4c8: ldr             q0, [SP], #0x10
    // 0xc3c4cc: b               #0xc3c1ec
  }
  get _ textDirection(/* No info */) {
    // ** addr: 0xc3c4d0, size: 0x28
    // 0xc3c4d0: LoadField: r2 = r1->field_63
    //     0xc3c4d0: ldur            w2, [x1, #0x63]
    // 0xc3c4d4: DecompressPointer r2
    //     0xc3c4d4: add             x2, x2, HEAP, lsl #32
    // 0xc3c4d8: LoadField: r0 = r2->field_1b
    //     0xc3c4d8: ldur            w0, [x2, #0x1b]
    // 0xc3c4dc: DecompressPointer r0
    //     0xc3c4dc: add             x0, x0, HEAP, lsl #32
    // 0xc3c4e0: cmp             w0, NULL
    // 0xc3c4e4: b.eq            #0xc3c4ec
    // 0xc3c4e8: ret
    //     0xc3c4e8: ret             
    // 0xc3c4ec: EnterFrame
    //     0xc3c4ec: stp             fp, lr, [SP, #-0x10]!
    //     0xc3c4f0: mov             fp, SP
    // 0xc3c4f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc3c4f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ locale(/* No info */) {
    // ** addr: 0xc3d0a0, size: 0x14
    // 0xc3d0a0: LoadField: r2 = r1->field_63
    //     0xc3d0a0: ldur            w2, [x1, #0x63]
    // 0xc3d0a4: DecompressPointer r2
    //     0xc3d0a4: add             x2, x2, HEAP, lsl #32
    // 0xc3d0a8: LoadField: r0 = r2->field_27
    //     0xc3d0a8: ldur            w0, [x2, #0x27]
    // 0xc3d0ac: DecompressPointer r0
    //     0xc3d0ac: add             x0, x0, HEAP, lsl #32
    // 0xc3d0b0: ret
    //     0xc3d0b0: ret             
  }
  get _ textScaler(/* No info */) {
    // ** addr: 0xc3d0b4, size: 0x14
    // 0xc3d0b4: LoadField: r2 = r1->field_63
    //     0xc3d0b4: ldur            w2, [x1, #0x63]
    // 0xc3d0b8: DecompressPointer r2
    //     0xc3d0b8: add             x2, x2, HEAP, lsl #32
    // 0xc3d0bc: LoadField: r0 = r2->field_1f
    //     0xc3d0bc: ldur            w0, [x2, #0x1f]
    // 0xc3d0c0: DecompressPointer r0
    //     0xc3d0c0: add             x0, x0, HEAP, lsl #32
    // 0xc3d0c4: ret
    //     0xc3d0c4: ret             
  }
  get _ alwaysNeedsCompositing(/* No info */) {
    // ** addr: 0xc5968c, size: 0x48
    // 0xc5968c: LoadField: r2 = r1->field_73
    //     0xc5968c: ldur            w2, [x1, #0x73]
    // 0xc59690: DecompressPointer r2
    //     0xc59690: add             x2, x2, HEAP, lsl #32
    // 0xc59694: cmp             w2, NULL
    // 0xc59698: b.ne            #0xc596a4
    // 0xc5969c: r1 = Null
    //     0xc5969c: mov             x1, NULL
    // 0xc596a0: b               #0xc596bc
    // 0xc596a4: LoadField: r1 = r2->field_b
    //     0xc596a4: ldur            w1, [x2, #0xb]
    // 0xc596a8: cbnz            w1, #0xc596b4
    // 0xc596ac: r2 = false
    //     0xc596ac: add             x2, NULL, #0x30  ; false
    // 0xc596b0: b               #0xc596b8
    // 0xc596b4: r2 = true
    //     0xc596b4: add             x2, NULL, #0x20  ; true
    // 0xc596b8: mov             x1, x2
    // 0xc596bc: cmp             w1, NULL
    // 0xc596c0: b.ne            #0xc596cc
    // 0xc596c4: r0 = false
    //     0xc596c4: add             x0, NULL, #0x30  ; false
    // 0xc596c8: b               #0xc596d0
    // 0xc596cc: mov             x0, x1
    // 0xc596d0: ret
    //     0xc596d0: ret             
  }
  _ describeSemanticsConfiguration(/* No info */) {
    // ** addr: 0xc68388, size: 0x570
    // 0xc68388: EnterFrame
    //     0xc68388: stp             fp, lr, [SP, #-0x10]!
    //     0xc6838c: mov             fp, SP
    // 0xc68390: AllocStack(0x78)
    //     0xc68390: sub             SP, SP, #0x78
    // 0xc68394: SetupParameters(RenderParagraph this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc68394: mov             x3, x1
    //     0xc68398: mov             x0, x2
    //     0xc6839c: stur            x1, [fp, #-8]
    //     0xc683a0: stur            x2, [fp, #-0x10]
    // 0xc683a4: CheckStackOverflow
    //     0xc683a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc683a8: cmp             SP, x16
    //     0xc683ac: b.ls            #0xc688c8
    // 0xc683b0: mov             x1, x3
    // 0xc683b4: mov             x2, x0
    // 0xc683b8: r0 = _NativeScene._()
    //     0xc683b8: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xc683bc: ldur            x2, [fp, #-8]
    // 0xc683c0: LoadField: r0 = r2->field_63
    //     0xc683c0: ldur            w0, [x2, #0x63]
    // 0xc683c4: DecompressPointer r0
    //     0xc683c4: add             x0, x0, HEAP, lsl #32
    // 0xc683c8: stur            x0, [fp, #-0x18]
    // 0xc683cc: LoadField: r1 = r0->field_f
    //     0xc683cc: ldur            w1, [x0, #0xf]
    // 0xc683d0: DecompressPointer r1
    //     0xc683d0: add             x1, x1, HEAP, lsl #32
    // 0xc683d4: cmp             w1, NULL
    // 0xc683d8: b.eq            #0xc688d0
    // 0xc683dc: r0 = getSemanticsInformation()
    //     0xc683dc: bl              #0xc62de8  ; [package:flutter/src/painting/inline_span.dart] InlineSpan::getSemanticsInformation
    // 0xc683e0: mov             x1, x0
    // 0xc683e4: ldur            x2, [fp, #-8]
    // 0xc683e8: StoreField: r2->field_93 = r0
    //     0xc683e8: stur            w0, [x2, #0x93]
    //     0xc683ec: ldurb           w16, [x2, #-1]
    //     0xc683f0: ldurb           w17, [x0, #-1]
    //     0xc683f4: and             x16, x17, x16, lsr #2
    //     0xc683f8: tst             x16, HEAP, lsr #32
    //     0xc683fc: b.eq            #0xc68404
    //     0xc68400: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc68404: LoadField: r0 = r1->field_b
    //     0xc68404: ldur            w0, [x1, #0xb]
    // 0xc68408: r3 = LoadInt32Instr(r0)
    //     0xc68408: sbfx            x3, x0, #1, #0x1f
    // 0xc6840c: LoadField: r0 = r1->field_f
    //     0xc6840c: ldur            w0, [x1, #0xf]
    // 0xc68410: DecompressPointer r0
    //     0xc68410: add             x0, x0, HEAP, lsl #32
    // 0xc68414: r4 = false
    //     0xc68414: add             x4, NULL, #0x30  ; false
    // 0xc68418: r1 = 0
    //     0xc68418: movz            x1, #0
    // 0xc6841c: CheckStackOverflow
    //     0xc6841c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc68420: cmp             SP, x16
    //     0xc68424: b.ls            #0xc688d4
    // 0xc68428: cmp             x1, x3
    // 0xc6842c: b.ge            #0xc68488
    // 0xc68430: ArrayLoad: r5 = r0[r1]  ; Unknown_4
    //     0xc68430: add             x16, x0, x1, lsl #2
    //     0xc68434: ldur            w5, [x16, #0xf]
    // 0xc68438: DecompressPointer r5
    //     0xc68438: add             x5, x5, HEAP, lsl #32
    // 0xc6843c: add             x6, x1, #1
    // 0xc68440: LoadField: r1 = r5->field_13
    //     0xc68440: ldur            w1, [x5, #0x13]
    // 0xc68444: DecompressPointer r1
    //     0xc68444: add             x1, x1, HEAP, lsl #32
    // 0xc68448: cmp             w1, NULL
    // 0xc6844c: b.ne            #0xc6846c
    // 0xc68450: tbnz            w4, #4, #0xc6845c
    // 0xc68454: r4 = true
    //     0xc68454: add             x4, NULL, #0x20  ; true
    // 0xc68458: b               #0xc68464
    // 0xc6845c: ArrayLoad: r4 = r5[0]  ; List_4
    //     0xc6845c: ldur            w4, [x5, #0x17]
    // 0xc68460: DecompressPointer r4
    //     0xc68460: add             x4, x4, HEAP, lsl #32
    // 0xc68464: mov             x1, x6
    // 0xc68468: b               #0xc6841c
    // 0xc6846c: ldur            x0, [fp, #-0x10]
    // 0xc68470: r1 = true
    //     0xc68470: add             x1, NULL, #0x20  ; true
    // 0xc68474: ArrayStore: r0[0] = r1  ; List_4
    //     0xc68474: stur            w1, [x0, #0x17]
    // 0xc68478: mov             x2, x1
    // 0xc6847c: mov             x1, x0
    // 0xc68480: r0 = isSemanticBoundary=()
    //     0xc68480: bl              #0xc68950  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::isSemanticBoundary=
    // 0xc68484: b               #0xc68898
    // 0xc68488: ldur            x0, [fp, #-0x10]
    // 0xc6848c: r1 = true
    //     0xc6848c: add             x1, NULL, #0x20  ; true
    // 0xc68490: tbnz            w4, #4, #0xc684b0
    // 0xc68494: r1 = Function '_childSemanticsConfigurationsDelegate@168149678':.
    //     0xc68494: add             x1, PP, #0x24, lsl #12  ; [pp+0x24ea0] AnonymousClosure: (0xc6895c), in [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_childSemanticsConfigurationsDelegate (0xc68998)
    //     0xc68498: ldr             x1, [x1, #0xea0]
    // 0xc6849c: r0 = AllocateClosure()
    //     0xc6849c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc684a0: ldur            x1, [fp, #-0x10]
    // 0xc684a4: mov             x2, x0
    // 0xc684a8: r0 = childConfigurationsDelegate=()
    //     0xc684a8: bl              #0xc68920  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::childConfigurationsDelegate=
    // 0xc684ac: b               #0xc68898
    // 0xc684b0: LoadField: r0 = r2->field_6b
    //     0xc684b0: ldur            w0, [x2, #0x6b]
    // 0xc684b4: DecompressPointer r0
    //     0xc684b4: add             x0, x0, HEAP, lsl #32
    // 0xc684b8: cmp             w0, NULL
    // 0xc684bc: b.ne            #0xc68810
    // 0xc684c0: r0 = StringBuffer()
    //     0xc684c0: bl              #0x98e934  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0xc684c4: mov             x1, x0
    // 0xc684c8: stur            x0, [fp, #-0x20]
    // 0xc684cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc684cc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc684d0: r0 = StringBuffer()
    //     0xc684d0: bl              #0x98e190  ; [dart:core] StringBuffer::StringBuffer
    // 0xc684d4: r1 = <StringAttribute>
    //     0xc684d4: ldr             x1, [PP, #0x2110]  ; [pp+0x2110] TypeArguments: <StringAttribute>
    // 0xc684d8: r2 = 0
    //     0xc684d8: movz            x2, #0
    // 0xc684dc: r0 = _GrowableList()
    //     0xc684dc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xc684e0: mov             x3, x0
    // 0xc684e4: ldur            x2, [fp, #-8]
    // 0xc684e8: stur            x3, [fp, #-0x50]
    // 0xc684ec: LoadField: r4 = r2->field_93
    //     0xc684ec: ldur            w4, [x2, #0x93]
    // 0xc684f0: DecompressPointer r4
    //     0xc684f0: add             x4, x4, HEAP, lsl #32
    // 0xc684f4: stur            x4, [fp, #-0x48]
    // 0xc684f8: cmp             w4, NULL
    // 0xc684fc: b.eq            #0xc688dc
    // 0xc68500: LoadField: r0 = r4->field_b
    //     0xc68500: ldur            w0, [x4, #0xb]
    // 0xc68504: r5 = LoadInt32Instr(r0)
    //     0xc68504: sbfx            x5, x0, #1, #0x1f
    // 0xc68508: stur            x5, [fp, #-0x40]
    // 0xc6850c: r6 = 0
    //     0xc6850c: movz            x6, #0
    // 0xc68510: r0 = 0
    //     0xc68510: movz            x0, #0
    // 0xc68514: stur            x6, [fp, #-0x38]
    // 0xc68518: CheckStackOverflow
    //     0xc68518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6851c: cmp             SP, x16
    //     0xc68520: b.ls            #0xc688e0
    // 0xc68524: LoadField: r1 = r4->field_b
    //     0xc68524: ldur            w1, [x4, #0xb]
    // 0xc68528: r7 = LoadInt32Instr(r1)
    //     0xc68528: sbfx            x7, x1, #1, #0x1f
    // 0xc6852c: cmp             x5, x7
    // 0xc68530: b.ne            #0xc688a8
    // 0xc68534: cmp             x0, x7
    // 0xc68538: b.ge            #0xc68774
    // 0xc6853c: LoadField: r1 = r4->field_f
    //     0xc6853c: ldur            w1, [x4, #0xf]
    // 0xc68540: DecompressPointer r1
    //     0xc68540: add             x1, x1, HEAP, lsl #32
    // 0xc68544: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0xc68544: add             x16, x1, x0, lsl #2
    //     0xc68548: ldur            w7, [x16, #0xf]
    // 0xc6854c: DecompressPointer r7
    //     0xc6854c: add             x7, x7, HEAP, lsl #32
    // 0xc68550: add             x8, x0, #1
    // 0xc68554: stur            x8, [fp, #-0x30]
    // 0xc68558: LoadField: r0 = r7->field_b
    //     0xc68558: ldur            w0, [x7, #0xb]
    // 0xc6855c: DecompressPointer r0
    //     0xc6855c: add             x0, x0, HEAP, lsl #32
    // 0xc68560: cmp             w0, NULL
    // 0xc68564: b.ne            #0xc68578
    // 0xc68568: LoadField: r0 = r7->field_7
    //     0xc68568: ldur            w0, [x7, #7]
    // 0xc6856c: DecompressPointer r0
    //     0xc6856c: add             x0, x0, HEAP, lsl #32
    // 0xc68570: mov             x9, x0
    // 0xc68574: b               #0xc6857c
    // 0xc68578: mov             x9, x0
    // 0xc6857c: stur            x9, [fp, #-0x28]
    // 0xc68580: LoadField: r1 = r7->field_1f
    //     0xc68580: ldur            w1, [x7, #0x1f]
    // 0xc68584: DecompressPointer r1
    //     0xc68584: add             x1, x1, HEAP, lsl #32
    // 0xc68588: r0 = LoadClassIdInstr(r1)
    //     0xc68588: ldur            x0, [x1, #-1]
    //     0xc6858c: ubfx            x0, x0, #0xc, #0x14
    // 0xc68590: r0 = GDT[cid_x0 + 0x16864]()
    //     0xc68590: movz            x17, #0x6864
    //     0xc68594: movk            x17, #0x1, lsl #16
    //     0xc68598: add             lr, x0, x17
    //     0xc6859c: ldr             lr, [x21, lr, lsl #3]
    //     0xc685a0: blr             lr
    // 0xc685a4: mov             x2, x0
    // 0xc685a8: stur            x2, [fp, #-0x58]
    // 0xc685ac: ldur            x3, [fp, #-0x50]
    // 0xc685b0: ldur            x4, [fp, #-0x38]
    // 0xc685b4: CheckStackOverflow
    //     0xc685b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc685b8: cmp             SP, x16
    //     0xc685bc: b.ls            #0xc688e8
    // 0xc685c0: r0 = LoadClassIdInstr(r2)
    //     0xc685c0: ldur            x0, [x2, #-1]
    //     0xc685c4: ubfx            x0, x0, #0xc, #0x14
    // 0xc685c8: mov             x1, x2
    // 0xc685cc: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xc685cc: movz            x17, #0xed8e
    //     0xc685d0: movk            x17, #0x1, lsl #16
    //     0xc685d4: add             lr, x0, x17
    //     0xc685d8: ldr             lr, [x21, lr, lsl #3]
    //     0xc685dc: blr             lr
    // 0xc685e0: tbnz            w0, #4, #0xc6870c
    // 0xc685e4: ldur            x3, [fp, #-0x50]
    // 0xc685e8: ldur            x4, [fp, #-0x38]
    // 0xc685ec: ldur            x2, [fp, #-0x58]
    // 0xc685f0: r0 = LoadClassIdInstr(r2)
    //     0xc685f0: ldur            x0, [x2, #-1]
    //     0xc685f4: ubfx            x0, x0, #0xc, #0x14
    // 0xc685f8: mov             x1, x2
    // 0xc685fc: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xc685fc: movz            x17, #0xea8e
    //     0xc68600: movk            x17, #0x1, lsl #16
    //     0xc68604: add             lr, x0, x17
    //     0xc68608: ldr             lr, [x21, lr, lsl #3]
    //     0xc6860c: blr             lr
    // 0xc68610: stur            x0, [fp, #-0x70]
    // 0xc68614: LoadField: r1 = r0->field_b
    //     0xc68614: ldur            w1, [x0, #0xb]
    // 0xc68618: DecompressPointer r1
    //     0xc68618: add             x1, x1, HEAP, lsl #32
    // 0xc6861c: LoadField: r2 = r1->field_7
    //     0xc6861c: ldur            x2, [x1, #7]
    // 0xc68620: ldur            x3, [fp, #-0x38]
    // 0xc68624: add             x4, x3, x2
    // 0xc68628: stur            x4, [fp, #-0x68]
    // 0xc6862c: LoadField: r2 = r1->field_f
    //     0xc6862c: ldur            x2, [x1, #0xf]
    // 0xc68630: add             x1, x3, x2
    // 0xc68634: stur            x1, [fp, #-0x60]
    // 0xc68638: r0 = TextRange()
    //     0xc68638: bl              #0xab3424  ; AllocateTextRangeStub -> TextRange (size=0x18)
    // 0xc6863c: mov             x1, x0
    // 0xc68640: ldur            x0, [fp, #-0x68]
    // 0xc68644: StoreField: r1->field_7 = r0
    //     0xc68644: stur            x0, [x1, #7]
    // 0xc68648: ldur            x0, [fp, #-0x60]
    // 0xc6864c: StoreField: r1->field_f = r0
    //     0xc6864c: stur            x0, [x1, #0xf]
    // 0xc68650: ldur            x0, [fp, #-0x70]
    // 0xc68654: r2 = LoadClassIdInstr(r0)
    //     0xc68654: ldur            x2, [x0, #-1]
    //     0xc68658: ubfx            x2, x2, #0xc, #0x14
    // 0xc6865c: mov             x16, x1
    // 0xc68660: mov             x1, x2
    // 0xc68664: mov             x2, x16
    // 0xc68668: mov             x16, x0
    // 0xc6866c: mov             x0, x1
    // 0xc68670: mov             x1, x16
    // 0xc68674: r0 = GDT[cid_x0 + -0x878]()
    //     0xc68674: sub             lr, x0, #0x878
    //     0xc68678: ldr             lr, [x21, lr, lsl #3]
    //     0xc6867c: blr             lr
    // 0xc68680: mov             x2, x0
    // 0xc68684: ldur            x0, [fp, #-0x50]
    // 0xc68688: stur            x2, [fp, #-0x70]
    // 0xc6868c: LoadField: r1 = r0->field_b
    //     0xc6868c: ldur            w1, [x0, #0xb]
    // 0xc68690: LoadField: r3 = r0->field_f
    //     0xc68690: ldur            w3, [x0, #0xf]
    // 0xc68694: DecompressPointer r3
    //     0xc68694: add             x3, x3, HEAP, lsl #32
    // 0xc68698: LoadField: r4 = r3->field_b
    //     0xc68698: ldur            w4, [x3, #0xb]
    // 0xc6869c: r3 = LoadInt32Instr(r1)
    //     0xc6869c: sbfx            x3, x1, #1, #0x1f
    // 0xc686a0: stur            x3, [fp, #-0x60]
    // 0xc686a4: r1 = LoadInt32Instr(r4)
    //     0xc686a4: sbfx            x1, x4, #1, #0x1f
    // 0xc686a8: cmp             x3, x1
    // 0xc686ac: b.ne            #0xc686b8
    // 0xc686b0: mov             x1, x0
    // 0xc686b4: r0 = _growToNextCapacity()
    //     0xc686b4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc686b8: ldur            x2, [fp, #-0x50]
    // 0xc686bc: ldur            x3, [fp, #-0x60]
    // 0xc686c0: add             x0, x3, #1
    // 0xc686c4: lsl             x1, x0, #1
    // 0xc686c8: StoreField: r2->field_b = r1
    //     0xc686c8: stur            w1, [x2, #0xb]
    // 0xc686cc: LoadField: r1 = r2->field_f
    //     0xc686cc: ldur            w1, [x2, #0xf]
    // 0xc686d0: DecompressPointer r1
    //     0xc686d0: add             x1, x1, HEAP, lsl #32
    // 0xc686d4: ldur            x0, [fp, #-0x70]
    // 0xc686d8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc686d8: add             x25, x1, x3, lsl #2
    //     0xc686dc: add             x25, x25, #0xf
    //     0xc686e0: str             w0, [x25]
    //     0xc686e4: tbz             w0, #0, #0xc68700
    //     0xc686e8: ldurb           w16, [x1, #-1]
    //     0xc686ec: ldurb           w17, [x0, #-1]
    //     0xc686f0: and             x16, x17, x16, lsr #2
    //     0xc686f4: tst             x16, HEAP, lsr #32
    //     0xc686f8: b.eq            #0xc68700
    //     0xc686fc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc68700: mov             x3, x2
    // 0xc68704: ldur            x2, [fp, #-0x58]
    // 0xc68708: b               #0xc685b0
    // 0xc6870c: ldur            x2, [fp, #-0x50]
    // 0xc68710: ldur            x1, [fp, #-0x28]
    // 0xc68714: r0 = LoadClassIdInstr(r1)
    //     0xc68714: ldur            x0, [x1, #-1]
    //     0xc68718: ubfx            x0, x0, #0xc, #0x14
    // 0xc6871c: str             x1, [SP]
    // 0xc68720: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc68720: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc68724: r0 = GDT[cid_x0 + 0xc770]()
    //     0xc68724: movz            x17, #0xc770
    //     0xc68728: add             lr, x0, x17
    //     0xc6872c: ldr             lr, [x21, lr, lsl #3]
    //     0xc68730: blr             lr
    // 0xc68734: LoadField: r1 = r0->field_7
    //     0xc68734: ldur            w1, [x0, #7]
    // 0xc68738: cbz             w1, #0xc68748
    // 0xc6873c: ldur            x1, [fp, #-0x20]
    // 0xc68740: mov             x2, x0
    // 0xc68744: r0 = _writeString()
    //     0xc68744: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0xc68748: ldur            x1, [fp, #-0x38]
    // 0xc6874c: ldur            x0, [fp, #-0x28]
    // 0xc68750: LoadField: r2 = r0->field_7
    //     0xc68750: ldur            w2, [x0, #7]
    // 0xc68754: r0 = LoadInt32Instr(r2)
    //     0xc68754: sbfx            x0, x2, #1, #0x1f
    // 0xc68758: add             x6, x1, x0
    // 0xc6875c: ldur            x0, [fp, #-0x30]
    // 0xc68760: ldur            x2, [fp, #-8]
    // 0xc68764: ldur            x3, [fp, #-0x50]
    // 0xc68768: ldur            x4, [fp, #-0x48]
    // 0xc6876c: ldur            x5, [fp, #-0x40]
    // 0xc68770: b               #0xc68514
    // 0xc68774: mov             x1, x2
    // 0xc68778: mov             x0, x3
    // 0xc6877c: ldur            x16, [fp, #-0x20]
    // 0xc68780: str             x16, [SP]
    // 0xc68784: r0 = toString()
    //     0xc68784: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0xc68788: stur            x0, [fp, #-0x20]
    // 0xc6878c: r0 = AttributedString()
    //     0xc6878c: bl              #0xab30c0  ; AllocateAttributedStringStub -> AttributedString (size=0x10)
    // 0xc68790: mov             x3, x0
    // 0xc68794: ldur            x0, [fp, #-0x20]
    // 0xc68798: stur            x3, [fp, #-0x28]
    // 0xc6879c: StoreField: r3->field_7 = r0
    //     0xc6879c: stur            w0, [x3, #7]
    // 0xc687a0: ldur            x0, [fp, #-0x50]
    // 0xc687a4: StoreField: r3->field_b = r0
    //     0xc687a4: stur            w0, [x3, #0xb]
    // 0xc687a8: r1 = Null
    //     0xc687a8: mov             x1, NULL
    // 0xc687ac: r2 = 2
    //     0xc687ac: movz            x2, #0x2
    // 0xc687b0: r0 = AllocateArray()
    //     0xc687b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc687b4: mov             x2, x0
    // 0xc687b8: ldur            x0, [fp, #-0x28]
    // 0xc687bc: stur            x2, [fp, #-0x20]
    // 0xc687c0: StoreField: r2->field_f = r0
    //     0xc687c0: stur            w0, [x2, #0xf]
    // 0xc687c4: r1 = <AttributedString>
    //     0xc687c4: add             x1, PP, #0x24, lsl #12  ; [pp+0x24ea8] TypeArguments: <AttributedString>
    //     0xc687c8: ldr             x1, [x1, #0xea8]
    // 0xc687cc: r0 = AllocateGrowableArray()
    //     0xc687cc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xc687d0: mov             x1, x0
    // 0xc687d4: ldur            x0, [fp, #-0x20]
    // 0xc687d8: StoreField: r1->field_f = r0
    //     0xc687d8: stur            w0, [x1, #0xf]
    // 0xc687dc: r0 = 2
    //     0xc687dc: movz            x0, #0x2
    // 0xc687e0: StoreField: r1->field_b = r0
    //     0xc687e0: stur            w0, [x1, #0xb]
    // 0xc687e4: mov             x0, x1
    // 0xc687e8: ldur            x2, [fp, #-8]
    // 0xc687ec: StoreField: r2->field_6b = r0
    //     0xc687ec: stur            w0, [x2, #0x6b]
    //     0xc687f0: ldurb           w16, [x2, #-1]
    //     0xc687f4: ldurb           w17, [x0, #-1]
    //     0xc687f8: and             x16, x17, x16, lsr #2
    //     0xc687fc: tst             x16, HEAP, lsr #32
    //     0xc68800: b.eq            #0xc68808
    //     0xc68804: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc68808: mov             x5, x1
    // 0xc6880c: b               #0xc68814
    // 0xc68810: mov             x5, x0
    // 0xc68814: ldur            x3, [fp, #-0x10]
    // 0xc68818: ldur            x4, [fp, #-0x18]
    // 0xc6881c: r2 = true
    //     0xc6881c: add             x2, NULL, #0x20  ; true
    // 0xc68820: LoadField: r0 = r5->field_b
    //     0xc68820: ldur            w0, [x5, #0xb]
    // 0xc68824: r1 = LoadInt32Instr(r0)
    //     0xc68824: sbfx            x1, x0, #1, #0x1f
    // 0xc68828: mov             x0, x1
    // 0xc6882c: r1 = 0
    //     0xc6882c: movz            x1, #0
    // 0xc68830: cmp             x1, x0
    // 0xc68834: b.hs            #0xc688f0
    // 0xc68838: LoadField: r0 = r5->field_f
    //     0xc68838: ldur            w0, [x5, #0xf]
    // 0xc6883c: DecompressPointer r0
    //     0xc6883c: add             x0, x0, HEAP, lsl #32
    // 0xc68840: LoadField: r1 = r0->field_f
    //     0xc68840: ldur            w1, [x0, #0xf]
    // 0xc68844: DecompressPointer r1
    //     0xc68844: add             x1, x1, HEAP, lsl #32
    // 0xc68848: mov             x0, x1
    // 0xc6884c: StoreField: r3->field_67 = r0
    //     0xc6884c: stur            w0, [x3, #0x67]
    //     0xc68850: ldurb           w16, [x3, #-1]
    //     0xc68854: ldurb           w17, [x0, #-1]
    //     0xc68858: and             x16, x17, x16, lsr #2
    //     0xc6885c: tst             x16, HEAP, lsr #32
    //     0xc68860: b.eq            #0xc68868
    //     0xc68864: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc68868: StoreField: r3->field_1f = r2
    //     0xc68868: stur            w2, [x3, #0x1f]
    // 0xc6886c: LoadField: r0 = r4->field_1b
    //     0xc6886c: ldur            w0, [x4, #0x1b]
    // 0xc68870: DecompressPointer r0
    //     0xc68870: add             x0, x0, HEAP, lsl #32
    // 0xc68874: cmp             w0, NULL
    // 0xc68878: b.eq            #0xc688f4
    // 0xc6887c: StoreField: r3->field_83 = r0
    //     0xc6887c: stur            w0, [x3, #0x83]
    //     0xc68880: ldurb           w16, [x3, #-1]
    //     0xc68884: ldurb           w17, [x0, #-1]
    //     0xc68888: and             x16, x17, x16, lsr #2
    //     0xc6888c: tst             x16, HEAP, lsr #32
    //     0xc68890: b.eq            #0xc68898
    //     0xc68894: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc68898: r0 = Null
    //     0xc68898: mov             x0, NULL
    // 0xc6889c: LeaveFrame
    //     0xc6889c: mov             SP, fp
    //     0xc688a0: ldp             fp, lr, [SP], #0x10
    // 0xc688a4: ret
    //     0xc688a4: ret             
    // 0xc688a8: mov             x0, x4
    // 0xc688ac: r0 = ConcurrentModificationError()
    //     0xc688ac: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xc688b0: mov             x1, x0
    // 0xc688b4: ldur            x0, [fp, #-0x48]
    // 0xc688b8: StoreField: r1->field_b = r0
    //     0xc688b8: stur            w0, [x1, #0xb]
    // 0xc688bc: mov             x0, x1
    // 0xc688c0: r0 = Throw()
    //     0xc688c0: bl              #0x1a64ebc  ; ThrowStub
    // 0xc688c4: brk             #0
    // 0xc688c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc688c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc688cc: b               #0xc683b0
    // 0xc688d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc688d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc688d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc688d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc688d8: b               #0xc68428
    // 0xc688dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc688dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc688e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc688e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc688e4: b               #0xc68524
    // 0xc688e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc688e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc688ec: b               #0xc685c0
    // 0xc688f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc688f0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc688f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc688f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ text(/* No info */) {
    // ** addr: 0xc688f8, size: 0x28
    // 0xc688f8: LoadField: r2 = r1->field_63
    //     0xc688f8: ldur            w2, [x1, #0x63]
    // 0xc688fc: DecompressPointer r2
    //     0xc688fc: add             x2, x2, HEAP, lsl #32
    // 0xc68900: LoadField: r0 = r2->field_f
    //     0xc68900: ldur            w0, [x2, #0xf]
    // 0xc68904: DecompressPointer r0
    //     0xc68904: add             x0, x0, HEAP, lsl #32
    // 0xc68908: cmp             w0, NULL
    // 0xc6890c: b.eq            #0xc68914
    // 0xc68910: ret
    //     0xc68910: ret             
    // 0xc68914: EnterFrame
    //     0xc68914: stp             fp, lr, [SP, #-0x10]!
    //     0xc68918: mov             fp, SP
    // 0xc6891c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc6891c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ChildSemanticsConfigurationsResult _childSemanticsConfigurationsDelegate(dynamic, List<SemanticsConfiguration>) {
    // ** addr: 0xc6895c, size: 0x3c
    // 0xc6895c: EnterFrame
    //     0xc6895c: stp             fp, lr, [SP, #-0x10]!
    //     0xc68960: mov             fp, SP
    // 0xc68964: ldr             x0, [fp, #0x18]
    // 0xc68968: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc68968: ldur            w1, [x0, #0x17]
    // 0xc6896c: DecompressPointer r1
    //     0xc6896c: add             x1, x1, HEAP, lsl #32
    // 0xc68970: CheckStackOverflow
    //     0xc68970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc68974: cmp             SP, x16
    //     0xc68978: b.ls            #0xc68990
    // 0xc6897c: ldr             x2, [fp, #0x10]
    // 0xc68980: r0 = _childSemanticsConfigurationsDelegate()
    //     0xc68980: bl              #0xc68998  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_childSemanticsConfigurationsDelegate
    // 0xc68984: LeaveFrame
    //     0xc68984: mov             SP, fp
    //     0xc68988: ldp             fp, lr, [SP], #0x10
    // 0xc6898c: ret
    //     0xc6898c: ret             
    // 0xc68990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc68990: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc68994: b               #0xc6897c
  }
  _ _childSemanticsConfigurationsDelegate(/* No info */) {
    // ** addr: 0xc68998, size: 0x4d0
    // 0xc68998: EnterFrame
    //     0xc68998: stp             fp, lr, [SP, #-0x10]!
    //     0xc6899c: mov             fp, SP
    // 0xc689a0: AllocStack(0xa0)
    //     0xc689a0: sub             SP, SP, #0xa0
    // 0xc689a4: SetupParameters(RenderParagraph this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc689a4: stur            x1, [fp, #-8]
    //     0xc689a8: stur            x2, [fp, #-0x10]
    // 0xc689ac: CheckStackOverflow
    //     0xc689ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc689b0: cmp             SP, x16
    //     0xc689b4: b.ls            #0xc68e4c
    // 0xc689b8: r0 = ChildSemanticsConfigurationsResultBuilder()
    //     0xc689b8: bl              #0xc6087c  ; AllocateChildSemanticsConfigurationsResultBuilderStub -> ChildSemanticsConfigurationsResultBuilder (size=0x10)
    // 0xc689bc: mov             x1, x0
    // 0xc689c0: stur            x0, [fp, #-0x18]
    // 0xc689c4: r0 = ChildSemanticsConfigurationsResultBuilder()
    //     0xc689c4: bl              #0xc60734  ; [package:flutter/src/semantics/semantics.dart] ChildSemanticsConfigurationsResultBuilder::ChildSemanticsConfigurationsResultBuilder
    // 0xc689c8: ldur            x0, [fp, #-8]
    // 0xc689cc: LoadField: r1 = r0->field_6f
    //     0xc689cc: ldur            w1, [x0, #0x6f]
    // 0xc689d0: DecompressPointer r1
    //     0xc689d0: add             x1, x1, HEAP, lsl #32
    // 0xc689d4: cmp             w1, NULL
    // 0xc689d8: b.ne            #0xc68a1c
    // 0xc689dc: LoadField: r1 = r0->field_93
    //     0xc689dc: ldur            w1, [x0, #0x93]
    // 0xc689e0: DecompressPointer r1
    //     0xc689e0: add             x1, x1, HEAP, lsl #32
    // 0xc689e4: cmp             w1, NULL
    // 0xc689e8: b.eq            #0xc68e54
    // 0xc689ec: r0 = combineSemanticsInfo()
    //     0xc689ec: bl              #0xc690d0  ; [package:flutter/src/painting/inline_span.dart] ::combineSemanticsInfo
    // 0xc689f0: mov             x1, x0
    // 0xc689f4: ldur            x4, [fp, #-8]
    // 0xc689f8: StoreField: r4->field_6f = r0
    //     0xc689f8: stur            w0, [x4, #0x6f]
    //     0xc689fc: ldurb           w16, [x4, #-1]
    //     0xc68a00: ldurb           w17, [x0, #-1]
    //     0xc68a04: and             x16, x17, x16, lsr #2
    //     0xc68a08: tst             x16, HEAP, lsr #32
    //     0xc68a0c: b.eq            #0xc68a14
    //     0xc68a10: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xc68a14: mov             x5, x1
    // 0xc68a18: b               #0xc68a24
    // 0xc68a1c: mov             x4, x0
    // 0xc68a20: mov             x5, x1
    // 0xc68a24: ldur            x0, [fp, #-0x18]
    // 0xc68a28: stur            x5, [fp, #-0x58]
    // 0xc68a2c: LoadField: r1 = r5->field_b
    //     0xc68a2c: ldur            w1, [x5, #0xb]
    // 0xc68a30: r6 = LoadInt32Instr(r1)
    //     0xc68a30: sbfx            x6, x1, #1, #0x1f
    // 0xc68a34: stur            x6, [fp, #-0x50]
    // 0xc68a38: LoadField: r7 = r0->field_7
    //     0xc68a38: ldur            w7, [x0, #7]
    // 0xc68a3c: DecompressPointer r7
    //     0xc68a3c: add             x7, x7, HEAP, lsl #32
    // 0xc68a40: stur            x7, [fp, #-0x48]
    // 0xc68a44: r12 = 0
    //     0xc68a44: movz            x12, #0
    // 0xc68a48: r11 = 0
    //     0xc68a48: movz            x11, #0
    // 0xc68a4c: r10 = 0
    //     0xc68a4c: movz            x10, #0
    // 0xc68a50: r9 = Null
    //     0xc68a50: mov             x9, NULL
    // 0xc68a54: r1 = 0
    //     0xc68a54: movz            x1, #0
    // 0xc68a58: ldur            x8, [fp, #-0x10]
    // 0xc68a5c: stur            x12, [fp, #-0x28]
    // 0xc68a60: stur            x11, [fp, #-0x30]
    // 0xc68a64: stur            x10, [fp, #-0x38]
    // 0xc68a68: stur            x9, [fp, #-0x40]
    // 0xc68a6c: CheckStackOverflow
    //     0xc68a6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc68a70: cmp             SP, x16
    //     0xc68a74: b.ls            #0xc68e58
    // 0xc68a78: LoadField: r2 = r5->field_b
    //     0xc68a78: ldur            w2, [x5, #0xb]
    // 0xc68a7c: r3 = LoadInt32Instr(r2)
    //     0xc68a7c: sbfx            x3, x2, #1, #0x1f
    // 0xc68a80: cmp             x6, x3
    // 0xc68a84: b.ne            #0xc68e2c
    // 0xc68a88: cmp             x1, x3
    // 0xc68a8c: b.ge            #0xc68df0
    // 0xc68a90: LoadField: r2 = r5->field_f
    //     0xc68a90: ldur            w2, [x5, #0xf]
    // 0xc68a94: DecompressPointer r2
    //     0xc68a94: add             x2, x2, HEAP, lsl #32
    // 0xc68a98: ArrayLoad: r3 = r2[r1]  ; Unknown_4
    //     0xc68a98: add             x16, x2, x1, lsl #2
    //     0xc68a9c: ldur            w3, [x16, #0xf]
    // 0xc68aa0: DecompressPointer r3
    //     0xc68aa0: add             x3, x3, HEAP, lsl #32
    // 0xc68aa4: add             x13, x1, #1
    // 0xc68aa8: stur            x13, [fp, #-0x20]
    // 0xc68aac: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xc68aac: ldur            w1, [x3, #0x17]
    // 0xc68ab0: DecompressPointer r1
    //     0xc68ab0: add             x1, x1, HEAP, lsl #32
    // 0xc68ab4: tbnz            w1, #4, #0xc68db8
    // 0xc68ab8: cmp             w9, NULL
    // 0xc68abc: b.eq            #0xc68b60
    // 0xc68ac0: mov             x1, x4
    // 0xc68ac4: mov             x2, x9
    // 0xc68ac8: mov             x3, x10
    // 0xc68acc: r0 = _createSemanticsConfigForTextInfo()
    //     0xc68acc: bl              #0xc68e74  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_createSemanticsConfigForTextInfo
    // 0xc68ad0: mov             x2, x0
    // 0xc68ad4: ldur            x0, [fp, #-0x48]
    // 0xc68ad8: stur            x2, [fp, #-0x68]
    // 0xc68adc: LoadField: r1 = r0->field_b
    //     0xc68adc: ldur            w1, [x0, #0xb]
    // 0xc68ae0: LoadField: r3 = r0->field_f
    //     0xc68ae0: ldur            w3, [x0, #0xf]
    // 0xc68ae4: DecompressPointer r3
    //     0xc68ae4: add             x3, x3, HEAP, lsl #32
    // 0xc68ae8: LoadField: r4 = r3->field_b
    //     0xc68ae8: ldur            w4, [x3, #0xb]
    // 0xc68aec: r3 = LoadInt32Instr(r1)
    //     0xc68aec: sbfx            x3, x1, #1, #0x1f
    // 0xc68af0: stur            x3, [fp, #-0x60]
    // 0xc68af4: r1 = LoadInt32Instr(r4)
    //     0xc68af4: sbfx            x1, x4, #1, #0x1f
    // 0xc68af8: cmp             x3, x1
    // 0xc68afc: b.ne            #0xc68b08
    // 0xc68b00: mov             x1, x0
    // 0xc68b04: r0 = _growToNextCapacity()
    //     0xc68b04: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc68b08: ldur            x4, [fp, #-0x38]
    // 0xc68b0c: ldur            x2, [fp, #-0x48]
    // 0xc68b10: ldur            x3, [fp, #-0x60]
    // 0xc68b14: add             x0, x3, #1
    // 0xc68b18: lsl             x1, x0, #1
    // 0xc68b1c: StoreField: r2->field_b = r1
    //     0xc68b1c: stur            w1, [x2, #0xb]
    // 0xc68b20: LoadField: r1 = r2->field_f
    //     0xc68b20: ldur            w1, [x2, #0xf]
    // 0xc68b24: DecompressPointer r1
    //     0xc68b24: add             x1, x1, HEAP, lsl #32
    // 0xc68b28: ldur            x0, [fp, #-0x68]
    // 0xc68b2c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc68b2c: add             x25, x1, x3, lsl #2
    //     0xc68b30: add             x25, x25, #0xf
    //     0xc68b34: str             w0, [x25]
    //     0xc68b38: tbz             w0, #0, #0xc68b54
    //     0xc68b3c: ldurb           w16, [x1, #-1]
    //     0xc68b40: ldurb           w17, [x0, #-1]
    //     0xc68b44: and             x16, x17, x16, lsr #2
    //     0xc68b48: tst             x16, HEAP, lsr #32
    //     0xc68b4c: b.eq            #0xc68b54
    //     0xc68b50: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc68b54: add             x0, x4, #1
    // 0xc68b58: mov             x4, x0
    // 0xc68b5c: b               #0xc68b68
    // 0xc68b60: mov             x4, x10
    // 0xc68b64: mov             x2, x7
    // 0xc68b68: ldur            x3, [fp, #-0x28]
    // 0xc68b6c: stur            x4, [fp, #-0x70]
    // 0xc68b70: r0 = BoxInt64Instr(r3)
    //     0xc68b70: sbfiz           x0, x3, #1, #0x1f
    //     0xc68b74: cmp             x3, x0, asr #1
    //     0xc68b78: b.eq            #0xc68b84
    //     0xc68b7c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc68b80: stur            x3, [x0, #7]
    // 0xc68b84: mov             x1, x0
    // 0xc68b88: stur            x1, [fp, #-0x68]
    // 0xc68b8c: ldur            x6, [fp, #-0x30]
    // 0xc68b90: ldur            x5, [fp, #-0x10]
    // 0xc68b94: stur            x6, [fp, #-0x60]
    // 0xc68b98: CheckStackOverflow
    //     0xc68b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc68b9c: cmp             SP, x16
    //     0xc68ba0: b.ls            #0xc68e60
    // 0xc68ba4: r0 = LoadClassIdInstr(r5)
    //     0xc68ba4: ldur            x0, [x5, #-1]
    //     0xc68ba8: ubfx            x0, x0, #0xc, #0x14
    // 0xc68bac: str             x5, [SP]
    // 0xc68bb0: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xc68bb0: movz            x17, #0x66a6
    //     0xc68bb4: movk            x17, #0x1, lsl #16
    //     0xc68bb8: add             lr, x0, x17
    //     0xc68bbc: ldr             lr, [x21, lr, lsl #3]
    //     0xc68bc0: blr             lr
    // 0xc68bc4: r1 = LoadInt32Instr(r0)
    //     0xc68bc4: sbfx            x1, x0, #1, #0x1f
    //     0xc68bc8: tbz             w0, #0, #0xc68bd0
    //     0xc68bcc: ldur            x1, [x0, #7]
    // 0xc68bd0: ldur            x2, [fp, #-0x60]
    // 0xc68bd4: cmp             x2, x1
    // 0xc68bd8: b.ge            #0xc68d94
    // 0xc68bdc: ldur            x5, [fp, #-0x10]
    // 0xc68be0: ldur            x3, [fp, #-0x28]
    // 0xc68be4: ldur            x4, [fp, #-0x68]
    // 0xc68be8: r0 = BoxInt64Instr(r2)
    //     0xc68be8: sbfiz           x0, x2, #1, #0x1f
    //     0xc68bec: cmp             x2, x0, asr #1
    //     0xc68bf0: b.eq            #0xc68bfc
    //     0xc68bf4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc68bf8: stur            x2, [x0, #7]
    // 0xc68bfc: mov             x1, x0
    // 0xc68c00: stur            x1, [fp, #-0x78]
    // 0xc68c04: r0 = LoadClassIdInstr(r5)
    //     0xc68c04: ldur            x0, [x5, #-1]
    //     0xc68c08: ubfx            x0, x0, #0xc, #0x14
    // 0xc68c0c: stp             x1, x5, [SP]
    // 0xc68c10: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xc68c10: movz            x17, #0xd7a2
    //     0xc68c14: movk            x17, #0x1, lsl #16
    //     0xc68c18: add             lr, x0, x17
    //     0xc68c1c: ldr             lr, [x21, lr, lsl #3]
    //     0xc68c20: blr             lr
    // 0xc68c24: stur            x0, [fp, #-0x80]
    // 0xc68c28: r0 = PlaceholderSpanIndexSemanticsTag()
    //     0xc68c28: bl              #0xc68e68  ; AllocatePlaceholderSpanIndexSemanticsTagStub -> PlaceholderSpanIndexSemanticsTag (size=0x14)
    // 0xc68c2c: mov             x3, x0
    // 0xc68c30: ldur            x0, [fp, #-0x28]
    // 0xc68c34: stur            x3, [fp, #-0x88]
    // 0xc68c38: StoreField: r3->field_b = r0
    //     0xc68c38: stur            x0, [x3, #0xb]
    // 0xc68c3c: r1 = Null
    //     0xc68c3c: mov             x1, NULL
    // 0xc68c40: r2 = 6
    //     0xc68c40: movz            x2, #0x6
    // 0xc68c44: r0 = AllocateArray()
    //     0xc68c44: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc68c48: r16 = "PlaceholderSpanIndexSemanticsTag("
    //     0xc68c48: add             x16, PP, #0x13, lsl #12  ; [pp+0x13348] "PlaceholderSpanIndexSemanticsTag("
    //     0xc68c4c: ldr             x16, [x16, #0x348]
    // 0xc68c50: StoreField: r0->field_f = r16
    //     0xc68c50: stur            w16, [x0, #0xf]
    // 0xc68c54: ldur            x1, [fp, #-0x68]
    // 0xc68c58: StoreField: r0->field_13 = r1
    //     0xc68c58: stur            w1, [x0, #0x13]
    // 0xc68c5c: r16 = ")"
    //     0xc68c5c: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0xc68c60: ArrayStore: r0[0] = r16  ; List_4
    //     0xc68c60: stur            w16, [x0, #0x17]
    // 0xc68c64: str             x0, [SP]
    // 0xc68c68: r0 = _interpolate()
    //     0xc68c68: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xc68c6c: ldur            x2, [fp, #-0x88]
    // 0xc68c70: StoreField: r2->field_7 = r0
    //     0xc68c70: stur            w0, [x2, #7]
    //     0xc68c74: ldurb           w16, [x2, #-1]
    //     0xc68c78: ldurb           w17, [x0, #-1]
    //     0xc68c7c: and             x16, x17, x16, lsr #2
    //     0xc68c80: tst             x16, HEAP, lsr #32
    //     0xc68c84: b.eq            #0xc68c8c
    //     0xc68c88: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc68c8c: ldur            x0, [fp, #-0x80]
    // 0xc68c90: LoadField: r1 = r0->field_bf
    //     0xc68c90: ldur            w1, [x0, #0xbf]
    // 0xc68c94: DecompressPointer r1
    //     0xc68c94: add             x1, x1, HEAP, lsl #32
    // 0xc68c98: cmp             w1, NULL
    // 0xc68c9c: b.ne            #0xc68ca8
    // 0xc68ca0: r0 = Null
    //     0xc68ca0: mov             x0, NULL
    // 0xc68ca4: b               #0xc68cac
    // 0xc68ca8: r0 = contains()
    //     0xc68ca8: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xc68cac: cmp             w0, NULL
    // 0xc68cb0: b.eq            #0xc68d88
    // 0xc68cb4: tbnz            w0, #4, #0xc68d7c
    // 0xc68cb8: ldur            x1, [fp, #-0x10]
    // 0xc68cbc: ldur            x2, [fp, #-0x48]
    // 0xc68cc0: r0 = LoadClassIdInstr(r1)
    //     0xc68cc0: ldur            x0, [x1, #-1]
    //     0xc68cc4: ubfx            x0, x0, #0xc, #0x14
    // 0xc68cc8: ldur            x16, [fp, #-0x78]
    // 0xc68ccc: stp             x16, x1, [SP]
    // 0xc68cd0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xc68cd0: movz            x17, #0xd7a2
    //     0xc68cd4: movk            x17, #0x1, lsl #16
    //     0xc68cd8: add             lr, x0, x17
    //     0xc68cdc: ldr             lr, [x21, lr, lsl #3]
    //     0xc68ce0: blr             lr
    // 0xc68ce4: mov             x2, x0
    // 0xc68ce8: ldur            x0, [fp, #-0x48]
    // 0xc68cec: stur            x2, [fp, #-0x78]
    // 0xc68cf0: LoadField: r1 = r0->field_b
    //     0xc68cf0: ldur            w1, [x0, #0xb]
    // 0xc68cf4: LoadField: r3 = r0->field_f
    //     0xc68cf4: ldur            w3, [x0, #0xf]
    // 0xc68cf8: DecompressPointer r3
    //     0xc68cf8: add             x3, x3, HEAP, lsl #32
    // 0xc68cfc: LoadField: r4 = r3->field_b
    //     0xc68cfc: ldur            w4, [x3, #0xb]
    // 0xc68d00: r3 = LoadInt32Instr(r1)
    //     0xc68d00: sbfx            x3, x1, #1, #0x1f
    // 0xc68d04: stur            x3, [fp, #-0x90]
    // 0xc68d08: r1 = LoadInt32Instr(r4)
    //     0xc68d08: sbfx            x1, x4, #1, #0x1f
    // 0xc68d0c: cmp             x3, x1
    // 0xc68d10: b.ne            #0xc68d1c
    // 0xc68d14: mov             x1, x0
    // 0xc68d18: r0 = _growToNextCapacity()
    //     0xc68d18: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc68d1c: ldur            x4, [fp, #-0x60]
    // 0xc68d20: ldur            x2, [fp, #-0x48]
    // 0xc68d24: ldur            x3, [fp, #-0x90]
    // 0xc68d28: add             x0, x3, #1
    // 0xc68d2c: lsl             x1, x0, #1
    // 0xc68d30: StoreField: r2->field_b = r1
    //     0xc68d30: stur            w1, [x2, #0xb]
    // 0xc68d34: LoadField: r1 = r2->field_f
    //     0xc68d34: ldur            w1, [x2, #0xf]
    // 0xc68d38: DecompressPointer r1
    //     0xc68d38: add             x1, x1, HEAP, lsl #32
    // 0xc68d3c: ldur            x0, [fp, #-0x78]
    // 0xc68d40: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc68d40: add             x25, x1, x3, lsl #2
    //     0xc68d44: add             x25, x25, #0xf
    //     0xc68d48: str             w0, [x25]
    //     0xc68d4c: tbz             w0, #0, #0xc68d68
    //     0xc68d50: ldurb           w16, [x1, #-1]
    //     0xc68d54: ldurb           w17, [x0, #-1]
    //     0xc68d58: and             x16, x17, x16, lsr #2
    //     0xc68d5c: tst             x16, HEAP, lsr #32
    //     0xc68d60: b.eq            #0xc68d68
    //     0xc68d64: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc68d68: add             x6, x4, #1
    // 0xc68d6c: ldur            x3, [fp, #-0x28]
    // 0xc68d70: ldur            x4, [fp, #-0x70]
    // 0xc68d74: ldur            x1, [fp, #-0x68]
    // 0xc68d78: b               #0xc68b90
    // 0xc68d7c: ldur            x4, [fp, #-0x60]
    // 0xc68d80: ldur            x2, [fp, #-0x48]
    // 0xc68d84: b               #0xc68d9c
    // 0xc68d88: ldur            x4, [fp, #-0x60]
    // 0xc68d8c: ldur            x2, [fp, #-0x48]
    // 0xc68d90: b               #0xc68d9c
    // 0xc68d94: mov             x4, x2
    // 0xc68d98: ldur            x2, [fp, #-0x48]
    // 0xc68d9c: ldur            x0, [fp, #-0x28]
    // 0xc68da0: add             x3, x0, #1
    // 0xc68da4: mov             x12, x3
    // 0xc68da8: mov             x11, x4
    // 0xc68dac: ldur            x10, [fp, #-0x70]
    // 0xc68db0: ldur            x9, [fp, #-0x40]
    // 0xc68db4: b               #0xc68dd4
    // 0xc68db8: mov             x0, x12
    // 0xc68dbc: mov             x4, x10
    // 0xc68dc0: mov             x2, x7
    // 0xc68dc4: mov             x12, x0
    // 0xc68dc8: ldur            x11, [fp, #-0x30]
    // 0xc68dcc: mov             x10, x4
    // 0xc68dd0: mov             x9, x3
    // 0xc68dd4: ldur            x1, [fp, #-0x20]
    // 0xc68dd8: ldur            x4, [fp, #-8]
    // 0xc68ddc: ldur            x0, [fp, #-0x18]
    // 0xc68de0: mov             x7, x2
    // 0xc68de4: ldur            x6, [fp, #-0x50]
    // 0xc68de8: ldur            x5, [fp, #-0x58]
    // 0xc68dec: b               #0xc68a58
    // 0xc68df0: mov             x4, x10
    // 0xc68df4: mov             x2, x9
    // 0xc68df8: cmp             w2, NULL
    // 0xc68dfc: b.eq            #0xc68e18
    // 0xc68e00: ldur            x1, [fp, #-8]
    // 0xc68e04: mov             x3, x4
    // 0xc68e08: r0 = _createSemanticsConfigForTextInfo()
    //     0xc68e08: bl              #0xc68e74  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_createSemanticsConfigForTextInfo
    // 0xc68e0c: ldur            x1, [fp, #-0x18]
    // 0xc68e10: mov             x2, x0
    // 0xc68e14: r0 = didPush()
    //     0xc68e14: bl              #0x1857b94  ; [package:yi_shan/core/navigation/app_root_navigator.dart] RouteStackTracker::didPush
    // 0xc68e18: ldur            x1, [fp, #-0x18]
    // 0xc68e1c: r0 = build()
    //     0xc68e1c: bl              #0xc60684  ; [package:flutter/src/semantics/semantics.dart] ChildSemanticsConfigurationsResultBuilder::build
    // 0xc68e20: LeaveFrame
    //     0xc68e20: mov             SP, fp
    //     0xc68e24: ldp             fp, lr, [SP], #0x10
    // 0xc68e28: ret
    //     0xc68e28: ret             
    // 0xc68e2c: mov             x0, x5
    // 0xc68e30: r0 = ConcurrentModificationError()
    //     0xc68e30: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xc68e34: mov             x1, x0
    // 0xc68e38: ldur            x0, [fp, #-0x58]
    // 0xc68e3c: StoreField: r1->field_b = r0
    //     0xc68e3c: stur            w0, [x1, #0xb]
    // 0xc68e40: mov             x0, x1
    // 0xc68e44: r0 = Throw()
    //     0xc68e44: bl              #0x1a64ebc  ; ThrowStub
    // 0xc68e48: brk             #0
    // 0xc68e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc68e4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc68e50: b               #0xc689b8
    // 0xc68e54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc68e54: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc68e58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc68e58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc68e5c: b               #0xc68a78
    // 0xc68e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc68e60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc68e64: b               #0xc68ba4
  }
  _ _createSemanticsConfigForTextInfo(/* No info */) {
    // ** addr: 0xc68e74, size: 0x25c
    // 0xc68e74: EnterFrame
    //     0xc68e74: stp             fp, lr, [SP, #-0x10]!
    //     0xc68e78: mov             fp, SP
    // 0xc68e7c: AllocStack(0x38)
    //     0xc68e7c: sub             SP, SP, #0x38
    // 0xc68e80: SetupParameters(RenderParagraph this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xc68e80: mov             x4, x1
    //     0xc68e84: mov             x0, x3
    //     0xc68e88: stur            x3, [fp, #-0x18]
    //     0xc68e8c: mov             x3, x2
    //     0xc68e90: stur            x1, [fp, #-8]
    //     0xc68e94: stur            x2, [fp, #-0x10]
    // 0xc68e98: CheckStackOverflow
    //     0xc68e98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc68e9c: cmp             SP, x16
    //     0xc68ea0: b.ls            #0xc690c0
    // 0xc68ea4: LoadField: r1 = r4->field_6b
    //     0xc68ea4: ldur            w1, [x4, #0x6b]
    // 0xc68ea8: DecompressPointer r1
    //     0xc68ea8: add             x1, x1, HEAP, lsl #32
    // 0xc68eac: cmp             w1, NULL
    // 0xc68eb0: b.ne            #0xc68ef0
    // 0xc68eb4: r1 = <AttributedString>
    //     0xc68eb4: add             x1, PP, #0x24, lsl #12  ; [pp+0x24ea8] TypeArguments: <AttributedString>
    //     0xc68eb8: ldr             x1, [x1, #0xea8]
    // 0xc68ebc: r2 = 0
    //     0xc68ebc: movz            x2, #0
    // 0xc68ec0: r0 = _GrowableList()
    //     0xc68ec0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xc68ec4: mov             x1, x0
    // 0xc68ec8: ldur            x2, [fp, #-8]
    // 0xc68ecc: StoreField: r2->field_6b = r0
    //     0xc68ecc: stur            w0, [x2, #0x6b]
    //     0xc68ed0: ldurb           w16, [x2, #-1]
    //     0xc68ed4: ldurb           w17, [x0, #-1]
    //     0xc68ed8: and             x16, x17, x16, lsr #2
    //     0xc68edc: tst             x16, HEAP, lsr #32
    //     0xc68ee0: b.eq            #0xc68ee8
    //     0xc68ee4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc68ee8: mov             x4, x1
    // 0xc68eec: b               #0xc68ef8
    // 0xc68ef0: mov             x2, x4
    // 0xc68ef4: mov             x4, x1
    // 0xc68ef8: ldur            x3, [fp, #-0x18]
    // 0xc68efc: stur            x4, [fp, #-0x38]
    // 0xc68f00: LoadField: r0 = r4->field_b
    //     0xc68f00: ldur            w0, [x4, #0xb]
    // 0xc68f04: r1 = LoadInt32Instr(r0)
    //     0xc68f04: sbfx            x1, x0, #1, #0x1f
    // 0xc68f08: stur            x1, [fp, #-0x30]
    // 0xc68f0c: cmp             x3, x1
    // 0xc68f10: b.ge            #0xc68f40
    // 0xc68f14: mov             x0, x1
    // 0xc68f18: mov             x1, x3
    // 0xc68f1c: cmp             x1, x0
    // 0xc68f20: b.hs            #0xc690c8
    // 0xc68f24: LoadField: r0 = r4->field_f
    //     0xc68f24: ldur            w0, [x4, #0xf]
    // 0xc68f28: DecompressPointer r0
    //     0xc68f28: add             x0, x0, HEAP, lsl #32
    // 0xc68f2c: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xc68f2c: add             x16, x0, x3, lsl #2
    //     0xc68f30: ldur            w1, [x16, #0xf]
    // 0xc68f34: DecompressPointer r1
    //     0xc68f34: add             x1, x1, HEAP, lsl #32
    // 0xc68f38: mov             x0, x2
    // 0xc68f3c: b               #0xc69038
    // 0xc68f40: ldur            x0, [fp, #-0x10]
    // 0xc68f44: LoadField: r3 = r0->field_b
    //     0xc68f44: ldur            w3, [x0, #0xb]
    // 0xc68f48: DecompressPointer r3
    //     0xc68f48: add             x3, x3, HEAP, lsl #32
    // 0xc68f4c: cmp             w3, NULL
    // 0xc68f50: b.ne            #0xc68f5c
    // 0xc68f54: LoadField: r3 = r0->field_7
    //     0xc68f54: ldur            w3, [x0, #7]
    // 0xc68f58: DecompressPointer r3
    //     0xc68f58: add             x3, x3, HEAP, lsl #32
    // 0xc68f5c: stur            x3, [fp, #-0x28]
    // 0xc68f60: LoadField: r5 = r0->field_1f
    //     0xc68f60: ldur            w5, [x0, #0x1f]
    // 0xc68f64: DecompressPointer r5
    //     0xc68f64: add             x5, x5, HEAP, lsl #32
    // 0xc68f68: stur            x5, [fp, #-0x20]
    // 0xc68f6c: r0 = AttributedString()
    //     0xc68f6c: bl              #0xab30c0  ; AllocateAttributedStringStub -> AttributedString (size=0x10)
    // 0xc68f70: mov             x3, x0
    // 0xc68f74: ldur            x0, [fp, #-0x28]
    // 0xc68f78: stur            x3, [fp, #-0x10]
    // 0xc68f7c: StoreField: r3->field_7 = r0
    //     0xc68f7c: stur            w0, [x3, #7]
    // 0xc68f80: ldur            x0, [fp, #-0x20]
    // 0xc68f84: StoreField: r3->field_b = r0
    //     0xc68f84: stur            w0, [x3, #0xb]
    // 0xc68f88: ldur            x4, [fp, #-0x38]
    // 0xc68f8c: LoadField: r2 = r4->field_7
    //     0xc68f8c: ldur            w2, [x4, #7]
    // 0xc68f90: DecompressPointer r2
    //     0xc68f90: add             x2, x2, HEAP, lsl #32
    // 0xc68f94: mov             x0, x3
    // 0xc68f98: r1 = Null
    //     0xc68f98: mov             x1, NULL
    // 0xc68f9c: cmp             w2, NULL
    // 0xc68fa0: b.eq            #0xc68fc0
    // 0xc68fa4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc68fa4: ldur            w4, [x2, #0x17]
    // 0xc68fa8: DecompressPointer r4
    //     0xc68fa8: add             x4, x4, HEAP, lsl #32
    // 0xc68fac: r8 = X0
    //     0xc68fac: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xc68fb0: LoadField: r9 = r4->field_7
    //     0xc68fb0: ldur            x9, [x4, #7]
    // 0xc68fb4: r3 = Null
    //     0xc68fb4: add             x3, PP, #0x24, lsl #12  ; [pp+0x24eb0] Null
    //     0xc68fb8: ldr             x3, [x3, #0xeb0]
    // 0xc68fbc: blr             x9
    // 0xc68fc0: ldur            x0, [fp, #-0x38]
    // 0xc68fc4: LoadField: r1 = r0->field_f
    //     0xc68fc4: ldur            w1, [x0, #0xf]
    // 0xc68fc8: DecompressPointer r1
    //     0xc68fc8: add             x1, x1, HEAP, lsl #32
    // 0xc68fcc: LoadField: r2 = r1->field_b
    //     0xc68fcc: ldur            w2, [x1, #0xb]
    // 0xc68fd0: r1 = LoadInt32Instr(r2)
    //     0xc68fd0: sbfx            x1, x2, #1, #0x1f
    // 0xc68fd4: ldur            x2, [fp, #-0x30]
    // 0xc68fd8: cmp             x2, x1
    // 0xc68fdc: b.ne            #0xc68fe8
    // 0xc68fe0: mov             x1, x0
    // 0xc68fe4: r0 = _growToNextCapacity()
    //     0xc68fe4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc68fe8: ldur            x0, [fp, #-0x38]
    // 0xc68fec: ldur            x2, [fp, #-0x30]
    // 0xc68ff0: add             x1, x2, #1
    // 0xc68ff4: lsl             x3, x1, #1
    // 0xc68ff8: StoreField: r0->field_b = r3
    //     0xc68ff8: stur            w3, [x0, #0xb]
    // 0xc68ffc: LoadField: r1 = r0->field_f
    //     0xc68ffc: ldur            w1, [x0, #0xf]
    // 0xc69000: DecompressPointer r1
    //     0xc69000: add             x1, x1, HEAP, lsl #32
    // 0xc69004: ldur            x0, [fp, #-0x10]
    // 0xc69008: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc69008: add             x25, x1, x2, lsl #2
    //     0xc6900c: add             x25, x25, #0xf
    //     0xc69010: str             w0, [x25]
    //     0xc69014: tbz             w0, #0, #0xc69030
    //     0xc69018: ldurb           w16, [x1, #-1]
    //     0xc6901c: ldurb           w17, [x0, #-1]
    //     0xc69020: and             x16, x17, x16, lsr #2
    //     0xc69024: tst             x16, HEAP, lsr #32
    //     0xc69028: b.eq            #0xc69030
    //     0xc6902c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc69030: ldur            x1, [fp, #-0x10]
    // 0xc69034: ldur            x0, [fp, #-8]
    // 0xc69038: stur            x1, [fp, #-0x10]
    // 0xc6903c: r0 = SemanticsConfiguration()
    //     0xc6903c: bl              #0xab4294  ; AllocateSemanticsConfigurationStub -> SemanticsConfiguration (size=0xc8)
    // 0xc69040: mov             x1, x0
    // 0xc69044: stur            x0, [fp, #-0x20]
    // 0xc69048: r0 = SemanticsConfiguration()
    //     0xc69048: bl              #0xab2e6c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::SemanticsConfiguration
    // 0xc6904c: ldur            x1, [fp, #-8]
    // 0xc69050: LoadField: r2 = r1->field_63
    //     0xc69050: ldur            w2, [x1, #0x63]
    // 0xc69054: DecompressPointer r2
    //     0xc69054: add             x2, x2, HEAP, lsl #32
    // 0xc69058: LoadField: r0 = r2->field_1b
    //     0xc69058: ldur            w0, [x2, #0x1b]
    // 0xc6905c: DecompressPointer r0
    //     0xc6905c: add             x0, x0, HEAP, lsl #32
    // 0xc69060: cmp             w0, NULL
    // 0xc69064: b.eq            #0xc690cc
    // 0xc69068: ldur            x1, [fp, #-0x20]
    // 0xc6906c: StoreField: r1->field_83 = r0
    //     0xc6906c: stur            w0, [x1, #0x83]
    //     0xc69070: ldurb           w16, [x1, #-1]
    //     0xc69074: ldurb           w17, [x0, #-1]
    //     0xc69078: and             x16, x17, x16, lsr #2
    //     0xc6907c: tst             x16, HEAP, lsr #32
    //     0xc69080: b.eq            #0xc69088
    //     0xc69084: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc69088: r2 = true
    //     0xc69088: add             x2, NULL, #0x20  ; true
    // 0xc6908c: StoreField: r1->field_1f = r2
    //     0xc6908c: stur            w2, [x1, #0x1f]
    // 0xc69090: ldur            x0, [fp, #-0x10]
    // 0xc69094: StoreField: r1->field_67 = r0
    //     0xc69094: stur            w0, [x1, #0x67]
    //     0xc69098: ldurb           w16, [x1, #-1]
    //     0xc6909c: ldurb           w17, [x0, #-1]
    //     0xc690a0: and             x16, x17, x16, lsr #2
    //     0xc690a4: tst             x16, HEAP, lsr #32
    //     0xc690a8: b.eq            #0xc690b0
    //     0xc690ac: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc690b0: mov             x0, x1
    // 0xc690b4: LeaveFrame
    //     0xc690b4: mov             SP, fp
    //     0xc690b8: ldp             fp, lr, [SP], #0x10
    // 0xc690bc: ret
    //     0xc690bc: ret             
    // 0xc690c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc690c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc690c4: b               #0xc68ea4
    // 0xc690c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc690c8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc690cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc690cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ paint(/* No info */) {
    // ** addr: 0xc7f210, size: 0x474
    // 0xc7f210: EnterFrame
    //     0xc7f210: stp             fp, lr, [SP, #-0x10]!
    //     0xc7f214: mov             fp, SP
    // 0xc7f218: AllocStack(0x70)
    //     0xc7f218: sub             SP, SP, #0x70
    // 0xc7f21c: SetupParameters(RenderParagraph this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xc7f21c: mov             x5, x1
    //     0xc7f220: mov             x4, x2
    //     0xc7f224: stur            x1, [fp, #-0x10]
    //     0xc7f228: stur            x2, [fp, #-0x18]
    //     0xc7f22c: stur            x3, [fp, #-0x20]
    // 0xc7f230: CheckStackOverflow
    //     0xc7f230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7f234: cmp             SP, x16
    //     0xc7f238: b.ls            #0xc7f664
    // 0xc7f23c: LoadField: r6 = r5->field_27
    //     0xc7f23c: ldur            w6, [x5, #0x27]
    // 0xc7f240: DecompressPointer r6
    //     0xc7f240: add             x6, x6, HEAP, lsl #32
    // 0xc7f244: stur            x6, [fp, #-8]
    // 0xc7f248: cmp             w6, NULL
    // 0xc7f24c: b.eq            #0xc7f5e8
    // 0xc7f250: mov             x0, x6
    // 0xc7f254: r2 = Null
    //     0xc7f254: mov             x2, NULL
    // 0xc7f258: r1 = Null
    //     0xc7f258: mov             x1, NULL
    // 0xc7f25c: r4 = LoadClassIdInstr(r0)
    //     0xc7f25c: ldur            x4, [x0, #-1]
    //     0xc7f260: ubfx            x4, x4, #0xc, #0x14
    // 0xc7f264: sub             x4, x4, #0xfbd
    // 0xc7f268: cmp             x4, #1
    // 0xc7f26c: b.ls            #0xc7f280
    // 0xc7f270: r8 = BoxConstraints
    //     0xc7f270: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc7f274: r3 = Null
    //     0xc7f274: add             x3, PP, #0x24, lsl #12  ; [pp+0x24ef8] Null
    //     0xc7f278: ldr             x3, [x3, #0xef8]
    // 0xc7f27c: r0 = BoxConstraints()
    //     0xc7f27c: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc7f280: ldur            x1, [fp, #-0x10]
    // 0xc7f284: ldur            x2, [fp, #-8]
    // 0xc7f288: r0 = _layoutTextWithConstraints()
    //     0xc7f288: bl              #0xbfbf00  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_layoutTextWithConstraints
    // 0xc7f28c: ldur            x0, [fp, #-0x10]
    // 0xc7f290: LoadField: r1 = r0->field_87
    //     0xc7f290: ldur            w1, [x0, #0x87]
    // 0xc7f294: DecompressPointer r1
    //     0xc7f294: add             x1, x1, HEAP, lsl #32
    // 0xc7f298: tbnz            w1, #4, #0xc7f3c8
    // 0xc7f29c: mov             x1, x0
    // 0xc7f2a0: r0 = size()
    //     0xc7f2a0: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc7f2a4: ldur            x1, [fp, #-0x20]
    // 0xc7f2a8: mov             x2, x0
    // 0xc7f2ac: r0 = &()
    //     0xc7f2ac: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xc7f2b0: mov             x2, x0
    // 0xc7f2b4: ldur            x0, [fp, #-0x10]
    // 0xc7f2b8: stur            x2, [fp, #-8]
    // 0xc7f2bc: LoadField: r1 = r0->field_8b
    //     0xc7f2bc: ldur            w1, [x0, #0x8b]
    // 0xc7f2c0: DecompressPointer r1
    //     0xc7f2c0: add             x1, x1, HEAP, lsl #32
    // 0xc7f2c4: cmp             w1, NULL
    // 0xc7f2c8: b.eq            #0xc7f368
    // 0xc7f2cc: ldur            x1, [fp, #-0x18]
    // 0xc7f2d0: r0 = canvas()
    //     0xc7f2d0: bl              #0xc6acbc  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0xc7f2d4: stur            x0, [fp, #-0x28]
    // 0xc7f2d8: r16 = 136
    //     0xc7f2d8: movz            x16, #0x88
    // 0xc7f2dc: stp             x16, NULL, [SP]
    // 0xc7f2e0: r0 = ByteData()
    //     0xc7f2e0: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xc7f2e4: ldur            x2, [fp, #-8]
    // 0xc7f2e8: stur            x0, [fp, #-0x38]
    // 0xc7f2ec: LoadField: d0 = r2->field_7
    //     0xc7f2ec: ldur            d0, [x2, #7]
    // 0xc7f2f0: stur            d0, [fp, #-0x60]
    // 0xc7f2f4: LoadField: d1 = r2->field_f
    //     0xc7f2f4: ldur            d1, [x2, #0xf]
    // 0xc7f2f8: stur            d1, [fp, #-0x58]
    // 0xc7f2fc: ArrayLoad: d2 = r2[0]  ; List_8
    //     0xc7f2fc: ldur            d2, [x2, #0x17]
    // 0xc7f300: stur            d2, [fp, #-0x50]
    // 0xc7f304: LoadField: d3 = r2->field_1f
    //     0xc7f304: ldur            d3, [x2, #0x1f]
    // 0xc7f308: ldur            x3, [fp, #-0x28]
    // 0xc7f30c: stur            d3, [fp, #-0x48]
    // 0xc7f310: LoadField: r1 = r3->field_7
    //     0xc7f310: ldur            w1, [x3, #7]
    // 0xc7f314: DecompressPointer r1
    //     0xc7f314: add             x1, x1, HEAP, lsl #32
    // 0xc7f318: cmp             w1, NULL
    // 0xc7f31c: b.eq            #0xc7f66c
    // 0xc7f320: LoadField: r4 = r1->field_7
    //     0xc7f320: ldur            x4, [x1, #7]
    // 0xc7f324: ldr             x1, [x4]
    // 0xc7f328: cbz             x1, #0xc7f604
    // 0xc7f32c: mov             x4, x1
    // 0xc7f330: stur            x4, [fp, #-0x30]
    // 0xc7f334: r1 = <Never>
    //     0xc7f334: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc7f338: r0 = Pointer()
    //     0xc7f338: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc7f33c: mov             x1, x0
    // 0xc7f340: ldur            x0, [fp, #-0x30]
    // 0xc7f344: StoreField: r1->field_7 = r0
    //     0xc7f344: stur            x0, [x1, #7]
    // 0xc7f348: ldur            d0, [fp, #-0x60]
    // 0xc7f34c: ldur            d1, [fp, #-0x58]
    // 0xc7f350: ldur            d2, [fp, #-0x50]
    // 0xc7f354: ldur            d3, [fp, #-0x48]
    // 0xc7f358: ldur            x3, [fp, #-0x38]
    // 0xc7f35c: r2 = Null
    //     0xc7f35c: mov             x2, NULL
    // 0xc7f360: r0 = __saveLayer$Method$FfiNative()
    //     0xc7f360: bl              #0xc6f680  ; [dart:ui] _NativeCanvas::__saveLayer$Method$FfiNative
    // 0xc7f364: b               #0xc7f3b0
    // 0xc7f368: ldur            x1, [fp, #-0x18]
    // 0xc7f36c: r0 = canvas()
    //     0xc7f36c: bl              #0xc6acbc  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0xc7f370: stur            x0, [fp, #-0x28]
    // 0xc7f374: LoadField: r1 = r0->field_7
    //     0xc7f374: ldur            w1, [x0, #7]
    // 0xc7f378: DecompressPointer r1
    //     0xc7f378: add             x1, x1, HEAP, lsl #32
    // 0xc7f37c: cmp             w1, NULL
    // 0xc7f380: b.eq            #0xc7f670
    // 0xc7f384: LoadField: r2 = r1->field_7
    //     0xc7f384: ldur            x2, [x1, #7]
    // 0xc7f388: ldr             x1, [x2]
    // 0xc7f38c: cbz             x1, #0xc7f614
    // 0xc7f390: mov             x2, x1
    // 0xc7f394: stur            x2, [fp, #-0x30]
    // 0xc7f398: r1 = <Never>
    //     0xc7f398: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc7f39c: r0 = Pointer()
    //     0xc7f39c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc7f3a0: mov             x1, x0
    // 0xc7f3a4: ldur            x0, [fp, #-0x30]
    // 0xc7f3a8: StoreField: r1->field_7 = r0
    //     0xc7f3a8: stur            x0, [x1, #7]
    // 0xc7f3ac: r0 = _save$Method$FfiNative()
    //     0xc7f3ac: bl              #0xc6dd2c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0xc7f3b0: ldur            x1, [fp, #-0x18]
    // 0xc7f3b4: r0 = canvas()
    //     0xc7f3b4: bl              #0xc6acbc  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0xc7f3b8: mov             x1, x0
    // 0xc7f3bc: ldur            x2, [fp, #-8]
    // 0xc7f3c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc7f3c0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc7f3c4: r0 = clipRect()
    //     0xc7f3c4: bl              #0xc6d9a8  ; [dart:ui] _NativeCanvas::clipRect
    // 0xc7f3c8: ldur            x0, [fp, #-0x10]
    // 0xc7f3cc: LoadField: r4 = r0->field_73
    //     0xc7f3cc: ldur            w4, [x0, #0x73]
    // 0xc7f3d0: DecompressPointer r4
    //     0xc7f3d0: add             x4, x4, HEAP, lsl #32
    // 0xc7f3d4: stur            x4, [fp, #-8]
    // 0xc7f3d8: cmp             w4, NULL
    // 0xc7f3dc: b.eq            #0xc7f454
    // 0xc7f3e0: LoadField: r1 = r4->field_b
    //     0xc7f3e0: ldur            w1, [x4, #0xb]
    // 0xc7f3e4: r5 = LoadInt32Instr(r1)
    //     0xc7f3e4: sbfx            x5, x1, #1, #0x1f
    // 0xc7f3e8: stur            x5, [fp, #-0x40]
    // 0xc7f3ec: r1 = 0
    //     0xc7f3ec: movz            x1, #0
    // 0xc7f3f0: CheckStackOverflow
    //     0xc7f3f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7f3f4: cmp             SP, x16
    //     0xc7f3f8: b.ls            #0xc7f674
    // 0xc7f3fc: LoadField: r2 = r4->field_b
    //     0xc7f3fc: ldur            w2, [x4, #0xb]
    // 0xc7f400: r3 = LoadInt32Instr(r2)
    //     0xc7f400: sbfx            x3, x2, #1, #0x1f
    // 0xc7f404: cmp             x5, x3
    // 0xc7f408: b.ne            #0xc7f624
    // 0xc7f40c: cmp             x1, x3
    // 0xc7f410: b.ge            #0xc7f454
    // 0xc7f414: LoadField: r2 = r4->field_f
    //     0xc7f414: ldur            w2, [x4, #0xf]
    // 0xc7f418: DecompressPointer r2
    //     0xc7f418: add             x2, x2, HEAP, lsl #32
    // 0xc7f41c: ArrayLoad: r3 = r2[r1]  ; Unknown_4
    //     0xc7f41c: add             x16, x2, x1, lsl #2
    //     0xc7f420: ldur            w3, [x16, #0xf]
    // 0xc7f424: DecompressPointer r3
    //     0xc7f424: add             x3, x3, HEAP, lsl #32
    // 0xc7f428: add             x6, x1, #1
    // 0xc7f42c: mov             x1, x3
    // 0xc7f430: ldur            x2, [fp, #-0x18]
    // 0xc7f434: ldur            x3, [fp, #-0x20]
    // 0xc7f438: stur            x6, [fp, #-0x30]
    // 0xc7f43c: r0 = paint()
    //     0xc7f43c: bl              #0xc7f9a0  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::paint
    // 0xc7f440: ldur            x1, [fp, #-0x30]
    // 0xc7f444: ldur            x0, [fp, #-0x10]
    // 0xc7f448: ldur            x4, [fp, #-8]
    // 0xc7f44c: ldur            x5, [fp, #-0x40]
    // 0xc7f450: b               #0xc7f3f0
    // 0xc7f454: ldur            x0, [fp, #-0x10]
    // 0xc7f458: LoadField: r2 = r0->field_63
    //     0xc7f458: ldur            w2, [x0, #0x63]
    // 0xc7f45c: DecompressPointer r2
    //     0xc7f45c: add             x2, x2, HEAP, lsl #32
    // 0xc7f460: ldur            x1, [fp, #-0x18]
    // 0xc7f464: stur            x2, [fp, #-0x28]
    // 0xc7f468: r0 = canvas()
    //     0xc7f468: bl              #0xc6acbc  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0xc7f46c: ldur            x1, [fp, #-0x28]
    // 0xc7f470: mov             x2, x0
    // 0xc7f474: ldur            x3, [fp, #-0x20]
    // 0xc7f478: r0 = paint()
    //     0xc7f478: bl              #0xc797c0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::paint
    // 0xc7f47c: ldur            x1, [fp, #-0x10]
    // 0xc7f480: ldur            x2, [fp, #-0x18]
    // 0xc7f484: ldur            x3, [fp, #-0x20]
    // 0xc7f488: r0 = paintInlineChildren()
    //     0xc7f488: bl              #0xc7f808  ; [dart:mixin_deduplication] _MixinApplication159&RenderBox&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::paintInlineChildren
    // 0xc7f48c: ldur            x0, [fp, #-0x10]
    // 0xc7f490: LoadField: r1 = r0->field_87
    //     0xc7f490: ldur            w1, [x0, #0x87]
    // 0xc7f494: DecompressPointer r1
    //     0xc7f494: add             x1, x1, HEAP, lsl #32
    // 0xc7f498: tbnz            w1, #4, #0xc7f5d8
    // 0xc7f49c: LoadField: r1 = r0->field_8b
    //     0xc7f49c: ldur            w1, [x0, #0x8b]
    // 0xc7f4a0: DecompressPointer r1
    //     0xc7f4a0: add             x1, x1, HEAP, lsl #32
    // 0xc7f4a4: cmp             w1, NULL
    // 0xc7f4a8: b.eq            #0xc7f590
    // 0xc7f4ac: ldur            x2, [fp, #-0x20]
    // 0xc7f4b0: ldur            x1, [fp, #-0x18]
    // 0xc7f4b4: r0 = canvas()
    //     0xc7f4b4: bl              #0xc6acbc  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0xc7f4b8: mov             x2, x0
    // 0xc7f4bc: ldur            x0, [fp, #-0x20]
    // 0xc7f4c0: stur            x2, [fp, #-0x28]
    // 0xc7f4c4: LoadField: d0 = r0->field_7
    //     0xc7f4c4: ldur            d0, [x0, #7]
    // 0xc7f4c8: stur            d0, [fp, #-0x50]
    // 0xc7f4cc: LoadField: d1 = r0->field_f
    //     0xc7f4cc: ldur            d1, [x0, #0xf]
    // 0xc7f4d0: stur            d1, [fp, #-0x48]
    // 0xc7f4d4: LoadField: r0 = r2->field_7
    //     0xc7f4d4: ldur            w0, [x2, #7]
    // 0xc7f4d8: DecompressPointer r0
    //     0xc7f4d8: add             x0, x0, HEAP, lsl #32
    // 0xc7f4dc: cmp             w0, NULL
    // 0xc7f4e0: b.eq            #0xc7f67c
    // 0xc7f4e4: LoadField: r1 = r0->field_7
    //     0xc7f4e4: ldur            x1, [x0, #7]
    // 0xc7f4e8: ldr             x0, [x1]
    // 0xc7f4ec: cbz             x0, #0xc7f644
    // 0xc7f4f0: ldur            x3, [fp, #-0x10]
    // 0xc7f4f4: stur            x0, [fp, #-0x30]
    // 0xc7f4f8: r1 = <Never>
    //     0xc7f4f8: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc7f4fc: r0 = Pointer()
    //     0xc7f4fc: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc7f500: mov             x1, x0
    // 0xc7f504: ldur            x0, [fp, #-0x30]
    // 0xc7f508: StoreField: r1->field_7 = r0
    //     0xc7f508: stur            x0, [x1, #7]
    // 0xc7f50c: ldur            d0, [fp, #-0x50]
    // 0xc7f510: ldur            d1, [fp, #-0x48]
    // 0xc7f514: r0 = _translate$Method$FfiNative()
    //     0xc7f514: bl              #0xc6dc88  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0xc7f518: r16 = 136
    //     0xc7f518: movz            x16, #0x88
    // 0xc7f51c: stp             x16, NULL, [SP]
    // 0xc7f520: r0 = ByteData()
    //     0xc7f520: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xc7f524: stur            x0, [fp, #-0x20]
    // 0xc7f528: r0 = Paint()
    //     0xc7f528: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xc7f52c: mov             x3, x0
    // 0xc7f530: ldur            x0, [fp, #-0x20]
    // 0xc7f534: stur            x3, [fp, #-0x28]
    // 0xc7f538: StoreField: r3->field_7 = r0
    //     0xc7f538: stur            w0, [x3, #7]
    // 0xc7f53c: mov             x1, x3
    // 0xc7f540: r2 = Instance_BlendMode
    //     0xc7f540: add             x2, PP, #0x24, lsl #12  ; [pp+0x24f08] Obj!BlendMode@159e4e1
    //     0xc7f544: ldr             x2, [x2, #0xf08]
    // 0xc7f548: r0 = blendMode=()
    //     0xc7f548: bl              #0xc7f754  ; [dart:ui] Paint::blendMode=
    // 0xc7f54c: ldur            x0, [fp, #-0x10]
    // 0xc7f550: LoadField: r2 = r0->field_8b
    //     0xc7f550: ldur            w2, [x0, #0x8b]
    // 0xc7f554: DecompressPointer r2
    //     0xc7f554: add             x2, x2, HEAP, lsl #32
    // 0xc7f558: ldur            x1, [fp, #-0x28]
    // 0xc7f55c: r0 = shader=()
    //     0xc7f55c: bl              #0xc7f684  ; [dart:ui] Paint::shader=
    // 0xc7f560: ldur            x1, [fp, #-0x18]
    // 0xc7f564: r0 = canvas()
    //     0xc7f564: bl              #0xc6acbc  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0xc7f568: ldur            x1, [fp, #-0x10]
    // 0xc7f56c: stur            x0, [fp, #-0x10]
    // 0xc7f570: r0 = size()
    //     0xc7f570: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc7f574: mov             x2, x0
    // 0xc7f578: r1 = Instance_Offset
    //     0xc7f578: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc7f57c: r0 = &()
    //     0xc7f57c: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xc7f580: ldur            x1, [fp, #-0x10]
    // 0xc7f584: mov             x2, x0
    // 0xc7f588: ldur            x3, [fp, #-0x28]
    // 0xc7f58c: r0 = drawRect()
    //     0xc7f58c: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0xc7f590: ldur            x1, [fp, #-0x18]
    // 0xc7f594: r0 = canvas()
    //     0xc7f594: bl              #0xc6acbc  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0xc7f598: stur            x0, [fp, #-0x10]
    // 0xc7f59c: LoadField: r1 = r0->field_7
    //     0xc7f59c: ldur            w1, [x0, #7]
    // 0xc7f5a0: DecompressPointer r1
    //     0xc7f5a0: add             x1, x1, HEAP, lsl #32
    // 0xc7f5a4: cmp             w1, NULL
    // 0xc7f5a8: b.eq            #0xc7f680
    // 0xc7f5ac: LoadField: r2 = r1->field_7
    //     0xc7f5ac: ldur            x2, [x1, #7]
    // 0xc7f5b0: ldr             x1, [x2]
    // 0xc7f5b4: cbz             x1, #0xc7f654
    // 0xc7f5b8: mov             x2, x1
    // 0xc7f5bc: stur            x2, [fp, #-0x30]
    // 0xc7f5c0: r1 = <Never>
    //     0xc7f5c0: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc7f5c4: r0 = Pointer()
    //     0xc7f5c4: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc7f5c8: mov             x1, x0
    // 0xc7f5cc: ldur            x0, [fp, #-0x30]
    // 0xc7f5d0: StoreField: r1->field_7 = r0
    //     0xc7f5d0: stur            x0, [x1, #7]
    // 0xc7f5d4: r0 = _restore$Method$FfiNative()
    //     0xc7f5d4: bl              #0xc6d40c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0xc7f5d8: r0 = Null
    //     0xc7f5d8: mov             x0, NULL
    // 0xc7f5dc: LeaveFrame
    //     0xc7f5dc: mov             SP, fp
    //     0xc7f5e0: ldp             fp, lr, [SP], #0x10
    // 0xc7f5e4: ret
    //     0xc7f5e4: ret             
    // 0xc7f5e8: r0 = StateError()
    //     0xc7f5e8: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc7f5ec: mov             x1, x0
    // 0xc7f5f0: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc7f5f0: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc7f5f4: StoreField: r1->field_b = r0
    //     0xc7f5f4: stur            w0, [x1, #0xb]
    // 0xc7f5f8: mov             x0, x1
    // 0xc7f5fc: r0 = Throw()
    //     0xc7f5fc: bl              #0x1a64ebc  ; ThrowStub
    // 0xc7f600: brk             #0
    // 0xc7f604: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc7f604: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc7f608: str             x16, [SP]
    // 0xc7f60c: r0 = _throwNew()
    //     0xc7f60c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc7f610: brk             #0
    // 0xc7f614: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc7f614: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc7f618: str             x16, [SP]
    // 0xc7f61c: r0 = _throwNew()
    //     0xc7f61c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc7f620: brk             #0
    // 0xc7f624: mov             x0, x4
    // 0xc7f628: r0 = ConcurrentModificationError()
    //     0xc7f628: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xc7f62c: mov             x1, x0
    // 0xc7f630: ldur            x0, [fp, #-8]
    // 0xc7f634: StoreField: r1->field_b = r0
    //     0xc7f634: stur            w0, [x1, #0xb]
    // 0xc7f638: mov             x0, x1
    // 0xc7f63c: r0 = Throw()
    //     0xc7f63c: bl              #0x1a64ebc  ; ThrowStub
    // 0xc7f640: brk             #0
    // 0xc7f644: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc7f644: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc7f648: str             x16, [SP]
    // 0xc7f64c: r0 = _throwNew()
    //     0xc7f64c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc7f650: brk             #0
    // 0xc7f654: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc7f654: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc7f658: str             x16, [SP]
    // 0xc7f65c: r0 = _throwNew()
    //     0xc7f65c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc7f660: brk             #0
    // 0xc7f664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7f664: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7f668: b               #0xc7f23c
    // 0xc7f66c: r0 = NullErrorSharedWithFPURegs()
    //     0xc7f66c: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xc7f670: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc7f670: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xc7f674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7f674: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7f678: b               #0xc7f3fc
    // 0xc7f67c: r0 = NullErrorSharedWithFPURegs()
    //     0xc7f67c: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xc7f680: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc7f680: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ getBoxesForSelection(/* No info */) {
    // ** addr: 0xc7fdcc, size: 0x108
    // 0xc7fdcc: EnterFrame
    //     0xc7fdcc: stp             fp, lr, [SP, #-0x10]!
    //     0xc7fdd0: mov             fp, SP
    // 0xc7fdd4: AllocStack(0x30)
    //     0xc7fdd4: sub             SP, SP, #0x30
    // 0xc7fdd8: SetupParameters(RenderParagraph this /* r1 => r5, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */, {dynamic boxHeightStyle = Instance_BoxHeightStyle /* r4, fp-0x10 */})
    //     0xc7fdd8: mov             x5, x1
    //     0xc7fddc: mov             x3, x2
    //     0xc7fde0: stur            x1, [fp, #-0x18]
    //     0xc7fde4: stur            x2, [fp, #-0x20]
    //     0xc7fde8: ldur            w0, [x4, #0x13]
    //     0xc7fdec: ldur            w1, [x4, #0x1f]
    //     0xc7fdf0: add             x1, x1, HEAP, lsl #32
    //     0xc7fdf4: ldr             x16, [PP, #0x4748]  ; [pp+0x4748] "boxHeightStyle"
    //     0xc7fdf8: cmp             w1, w16
    //     0xc7fdfc: b.ne            #0xc7fe1c
    //     0xc7fe00: ldur            w1, [x4, #0x23]
    //     0xc7fe04: add             x1, x1, HEAP, lsl #32
    //     0xc7fe08: sub             w2, w0, w1
    //     0xc7fe0c: add             x0, fp, w2, sxtw #2
    //     0xc7fe10: ldr             x0, [x0, #8]
    //     0xc7fe14: mov             x4, x0
    //     0xc7fe18: b               #0xc7fe20
    //     0xc7fe1c: ldr             x4, [PP, #0x4750]  ; [pp+0x4750] Obj!BoxHeightStyle@159d4a1
    //     0xc7fe20: stur            x4, [fp, #-0x10]
    // 0xc7fe24: CheckStackOverflow
    //     0xc7fe24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7fe28: cmp             SP, x16
    //     0xc7fe2c: b.ls            #0xc7fecc
    // 0xc7fe30: LoadField: r6 = r5->field_27
    //     0xc7fe30: ldur            w6, [x5, #0x27]
    // 0xc7fe34: DecompressPointer r6
    //     0xc7fe34: add             x6, x6, HEAP, lsl #32
    // 0xc7fe38: stur            x6, [fp, #-8]
    // 0xc7fe3c: cmp             w6, NULL
    // 0xc7fe40: b.eq            #0xc7feb0
    // 0xc7fe44: mov             x0, x6
    // 0xc7fe48: r2 = Null
    //     0xc7fe48: mov             x2, NULL
    // 0xc7fe4c: r1 = Null
    //     0xc7fe4c: mov             x1, NULL
    // 0xc7fe50: r4 = LoadClassIdInstr(r0)
    //     0xc7fe50: ldur            x4, [x0, #-1]
    //     0xc7fe54: ubfx            x4, x4, #0xc, #0x14
    // 0xc7fe58: sub             x4, x4, #0xfbd
    // 0xc7fe5c: cmp             x4, #1
    // 0xc7fe60: b.ls            #0xc7fe74
    // 0xc7fe64: r8 = BoxConstraints
    //     0xc7fe64: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc7fe68: r3 = Null
    //     0xc7fe68: add             x3, PP, #0x16, lsl #12  ; [pp+0x16dc0] Null
    //     0xc7fe6c: ldr             x3, [x3, #0xdc0]
    // 0xc7fe70: r0 = BoxConstraints()
    //     0xc7fe70: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc7fe74: ldur            x1, [fp, #-0x18]
    // 0xc7fe78: ldur            x2, [fp, #-8]
    // 0xc7fe7c: r0 = _layoutTextWithConstraints()
    //     0xc7fe7c: bl              #0xbfbf00  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_layoutTextWithConstraints
    // 0xc7fe80: ldur            x0, [fp, #-0x18]
    // 0xc7fe84: LoadField: r1 = r0->field_63
    //     0xc7fe84: ldur            w1, [x0, #0x63]
    // 0xc7fe88: DecompressPointer r1
    //     0xc7fe88: add             x1, x1, HEAP, lsl #32
    // 0xc7fe8c: ldur            x16, [fp, #-0x10]
    // 0xc7fe90: r30 = Instance_BoxWidthStyle
    //     0xc7fe90: ldr             lr, [PP, #0x4760]  ; [pp+0x4760] Obj!BoxWidthStyle@159d461
    // 0xc7fe94: stp             lr, x16, [SP]
    // 0xc7fe98: ldur            x2, [fp, #-0x20]
    // 0xc7fe9c: r4 = const [0, 0x4, 0x2, 0x2, boxHeightStyle, 0x2, boxWidthStyle, 0x3, null]
    //     0xc7fe9c: ldr             x4, [PP, #0x4738]  ; [pp+0x4738] List(9) [0, 0x4, 0x2, 0x2, "boxHeightStyle", 0x2, "boxWidthStyle", 0x3, Null]
    // 0xc7fea0: r0 = getBoxesForSelection()
    //     0xc7fea0: bl              #0xb3bbe4  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getBoxesForSelection
    // 0xc7fea4: LeaveFrame
    //     0xc7fea4: mov             SP, fp
    //     0xc7fea8: ldp             fp, lr, [SP], #0x10
    // 0xc7feac: ret
    //     0xc7feac: ret             
    // 0xc7feb0: r0 = StateError()
    //     0xc7feb0: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc7feb4: mov             x1, x0
    // 0xc7feb8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc7feb8: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc7febc: StoreField: r1->field_b = r0
    //     0xc7febc: stur            w0, [x1, #0xb]
    // 0xc7fec0: mov             x0, x1
    // 0xc7fec4: r0 = Throw()
    //     0xc7fec4: bl              #0x1a64ebc  ; ThrowStub
    // 0xc7fec8: brk             #0
    // 0xc7fecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7fecc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7fed0: b               #0xc7fe30
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8ba6c, size: 0x78
    // 0xc8ba6c: EnterFrame
    //     0xc8ba6c: stp             fp, lr, [SP, #-0x10]!
    //     0xc8ba70: mov             fp, SP
    // 0xc8ba74: AllocStack(0x8)
    //     0xc8ba74: sub             SP, SP, #8
    // 0xc8ba78: SetupParameters(RenderParagraph this /* r1 => r0, fp-0x8 */)
    //     0xc8ba78: mov             x0, x1
    //     0xc8ba7c: stur            x1, [fp, #-8]
    // 0xc8ba80: CheckStackOverflow
    //     0xc8ba80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8ba84: cmp             SP, x16
    //     0xc8ba88: b.ls            #0xc8badc
    // 0xc8ba8c: mov             x1, x0
    // 0xc8ba90: r0 = _removeSelectionRegistrarSubscription()
    //     0xc8ba90: bl              #0xc8bc10  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_removeSelectionRegistrarSubscription
    // 0xc8ba94: ldur            x1, [fp, #-8]
    // 0xc8ba98: r0 = _disposeSelectableFragments()
    //     0xc8ba98: bl              #0xc8bae4  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_disposeSelectableFragments
    // 0xc8ba9c: ldur            x0, [fp, #-8]
    // 0xc8baa0: LoadField: r1 = r0->field_63
    //     0xc8baa0: ldur            w1, [x0, #0x63]
    // 0xc8baa4: DecompressPointer r1
    //     0xc8baa4: add             x1, x1, HEAP, lsl #32
    // 0xc8baa8: r0 = dispose()
    //     0xc8baa8: bl              #0xaf46b8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::dispose
    // 0xc8baac: ldur            x0, [fp, #-8]
    // 0xc8bab0: LoadField: r1 = r0->field_67
    //     0xc8bab0: ldur            w1, [x0, #0x67]
    // 0xc8bab4: DecompressPointer r1
    //     0xc8bab4: add             x1, x1, HEAP, lsl #32
    // 0xc8bab8: cmp             w1, NULL
    // 0xc8babc: b.eq            #0xc8bac4
    // 0xc8bac0: r0 = dispose()
    //     0xc8bac0: bl              #0xaf46b8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::dispose
    // 0xc8bac4: ldur            x1, [fp, #-8]
    // 0xc8bac8: r0 = dispose()
    //     0xc8bac8: bl              #0xc8c16c  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0xc8bacc: r0 = Null
    //     0xc8bacc: mov             x0, NULL
    // 0xc8bad0: LeaveFrame
    //     0xc8bad0: mov             SP, fp
    //     0xc8bad4: ldp             fp, lr, [SP], #0x10
    // 0xc8bad8: ret
    //     0xc8bad8: ret             
    // 0xc8badc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8badc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8bae0: b               #0xc8ba8c
  }
  _ _disposeSelectableFragments(/* No info */) {
    // ** addr: 0xc8bae4, size: 0x12c
    // 0xc8bae4: EnterFrame
    //     0xc8bae4: stp             fp, lr, [SP, #-0x10]!
    //     0xc8bae8: mov             fp, SP
    // 0xc8baec: AllocStack(0x28)
    //     0xc8baec: sub             SP, SP, #0x28
    // 0xc8baf0: SetupParameters(RenderParagraph this /* r1 => r1, fp-0x28 */)
    //     0xc8baf0: stur            x1, [fp, #-0x28]
    // 0xc8baf4: CheckStackOverflow
    //     0xc8baf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8baf8: cmp             SP, x16
    //     0xc8bafc: b.ls            #0xc8bc00
    // 0xc8bb00: LoadField: r0 = r1->field_73
    //     0xc8bb00: ldur            w0, [x1, #0x73]
    // 0xc8bb04: DecompressPointer r0
    //     0xc8bb04: add             x0, x0, HEAP, lsl #32
    // 0xc8bb08: stur            x0, [fp, #-0x20]
    // 0xc8bb0c: cmp             w0, NULL
    // 0xc8bb10: b.ne            #0xc8bb24
    // 0xc8bb14: r0 = Null
    //     0xc8bb14: mov             x0, NULL
    // 0xc8bb18: LeaveFrame
    //     0xc8bb18: mov             SP, fp
    //     0xc8bb1c: ldp             fp, lr, [SP], #0x10
    // 0xc8bb20: ret
    //     0xc8bb20: ret             
    // 0xc8bb24: LoadField: r2 = r0->field_b
    //     0xc8bb24: ldur            w2, [x0, #0xb]
    // 0xc8bb28: r3 = LoadInt32Instr(r2)
    //     0xc8bb28: sbfx            x3, x2, #1, #0x1f
    // 0xc8bb2c: stur            x3, [fp, #-0x18]
    // 0xc8bb30: r2 = 0
    //     0xc8bb30: movz            x2, #0
    // 0xc8bb34: CheckStackOverflow
    //     0xc8bb34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8bb38: cmp             SP, x16
    //     0xc8bb3c: b.ls            #0xc8bc08
    // 0xc8bb40: LoadField: r4 = r0->field_b
    //     0xc8bb40: ldur            w4, [x0, #0xb]
    // 0xc8bb44: r5 = LoadInt32Instr(r4)
    //     0xc8bb44: sbfx            x5, x4, #1, #0x1f
    // 0xc8bb48: cmp             x3, x5
    // 0xc8bb4c: b.ne            #0xc8bbe4
    // 0xc8bb50: cmp             x2, x5
    // 0xc8bb54: b.ge            #0xc8bbcc
    // 0xc8bb58: LoadField: r4 = r0->field_f
    //     0xc8bb58: ldur            w4, [x0, #0xf]
    // 0xc8bb5c: DecompressPointer r4
    //     0xc8bb5c: add             x4, x4, HEAP, lsl #32
    // 0xc8bb60: ArrayLoad: r5 = r4[r2]  ; Unknown_4
    //     0xc8bb60: add             x16, x4, x2, lsl #2
    //     0xc8bb64: ldur            w5, [x16, #0xf]
    // 0xc8bb68: DecompressPointer r5
    //     0xc8bb68: add             x5, x5, HEAP, lsl #32
    // 0xc8bb6c: stur            x5, [fp, #-0x10]
    // 0xc8bb70: add             x4, x2, #1
    // 0xc8bb74: stur            x4, [fp, #-8]
    // 0xc8bb78: r0 = LoadStaticField(0x4c4)
    //     0xc8bb78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc8bb7c: ldr             x0, [x0, #0x988]
    // 0xc8bb80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc8bb84: cmp             w0, w16
    // 0xc8bb88: b.ne            #0xc8bb94
    // 0xc8bb8c: r2 = _emptyListeners
    //     0xc8bb8c: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0xc8bb90: r0 = InitLateFinalStaticField()
    //     0xc8bb90: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xc8bb94: ldur            x1, [fp, #-0x10]
    // 0xc8bb98: StoreField: r1->field_f = r0
    //     0xc8bb98: stur            w0, [x1, #0xf]
    //     0xc8bb9c: ldurb           w16, [x1, #-1]
    //     0xc8bba0: ldurb           w17, [x0, #-1]
    //     0xc8bba4: and             x16, x17, x16, lsr #2
    //     0xc8bba8: tst             x16, HEAP, lsr #32
    //     0xc8bbac: b.eq            #0xc8bbb4
    //     0xc8bbb0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc8bbb4: StoreField: r1->field_7 = rZR
    //     0xc8bbb4: stur            xzr, [x1, #7]
    // 0xc8bbb8: ldur            x2, [fp, #-8]
    // 0xc8bbbc: ldur            x1, [fp, #-0x28]
    // 0xc8bbc0: ldur            x0, [fp, #-0x20]
    // 0xc8bbc4: ldur            x3, [fp, #-0x18]
    // 0xc8bbc8: b               #0xc8bb34
    // 0xc8bbcc: mov             x0, x1
    // 0xc8bbd0: StoreField: r0->field_73 = rNULL
    //     0xc8bbd0: stur            NULL, [x0, #0x73]
    // 0xc8bbd4: r0 = Null
    //     0xc8bbd4: mov             x0, NULL
    // 0xc8bbd8: LeaveFrame
    //     0xc8bbd8: mov             SP, fp
    //     0xc8bbdc: ldp             fp, lr, [SP], #0x10
    // 0xc8bbe0: ret
    //     0xc8bbe0: ret             
    // 0xc8bbe4: r0 = ConcurrentModificationError()
    //     0xc8bbe4: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xc8bbe8: mov             x1, x0
    // 0xc8bbec: ldur            x0, [fp, #-0x20]
    // 0xc8bbf0: StoreField: r1->field_b = r0
    //     0xc8bbf0: stur            w0, [x1, #0xb]
    // 0xc8bbf4: mov             x0, x1
    // 0xc8bbf8: r0 = Throw()
    //     0xc8bbf8: bl              #0x1a64ebc  ; ThrowStub
    // 0xc8bbfc: brk             #0
    // 0xc8bc00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8bc00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8bc04: b               #0xc8bb00
    // 0xc8bc08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8bc08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8bc0c: b               #0xc8bb40
  }
  _ _removeSelectionRegistrarSubscription(/* No info */) {
    // ** addr: 0xc8bc10, size: 0x148
    // 0xc8bc10: EnterFrame
    //     0xc8bc10: stp             fp, lr, [SP, #-0x10]!
    //     0xc8bc14: mov             fp, SP
    // 0xc8bc18: AllocStack(0x30)
    //     0xc8bc18: sub             SP, SP, #0x30
    // 0xc8bc1c: CheckStackOverflow
    //     0xc8bc1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8bc20: cmp             SP, x16
    //     0xc8bc24: b.ls            #0xc8bd44
    // 0xc8bc28: LoadField: r0 = r1->field_77
    //     0xc8bc28: ldur            w0, [x1, #0x77]
    // 0xc8bc2c: DecompressPointer r0
    //     0xc8bc2c: add             x0, x0, HEAP, lsl #32
    // 0xc8bc30: cmp             w0, NULL
    // 0xc8bc34: b.eq            #0xc8bc4c
    // 0xc8bc38: LoadField: r2 = r1->field_73
    //     0xc8bc38: ldur            w2, [x1, #0x73]
    // 0xc8bc3c: DecompressPointer r2
    //     0xc8bc3c: add             x2, x2, HEAP, lsl #32
    // 0xc8bc40: stur            x2, [fp, #-8]
    // 0xc8bc44: cmp             w2, NULL
    // 0xc8bc48: b.ne            #0xc8bc5c
    // 0xc8bc4c: r0 = Null
    //     0xc8bc4c: mov             x0, NULL
    // 0xc8bc50: LeaveFrame
    //     0xc8bc50: mov             SP, fp
    //     0xc8bc54: ldp             fp, lr, [SP], #0x10
    // 0xc8bc58: ret
    //     0xc8bc58: ret             
    // 0xc8bc5c: r1 = LoadClassIdInstr(r0)
    //     0xc8bc5c: ldur            x1, [x0, #-1]
    //     0xc8bc60: ubfx            x1, x1, #0xc, #0x14
    // 0xc8bc64: str             x0, [SP]
    // 0xc8bc68: mov             x0, x1
    // 0xc8bc6c: r0 = GDT[cid_x0 + 0x1d1e]()
    //     0xc8bc6c: movz            x17, #0x1d1e
    //     0xc8bc70: add             lr, x0, x17
    //     0xc8bc74: ldr             lr, [x21, lr, lsl #3]
    //     0xc8bc78: blr             lr
    // 0xc8bc7c: mov             x3, x0
    // 0xc8bc80: ldur            x2, [fp, #-8]
    // 0xc8bc84: stur            x3, [fp, #-0x20]
    // 0xc8bc88: LoadField: r4 = r2->field_b
    //     0xc8bc88: ldur            w4, [x2, #0xb]
    // 0xc8bc8c: stur            x4, [fp, #-0x18]
    // 0xc8bc90: r0 = LoadInt32Instr(r4)
    //     0xc8bc90: sbfx            x0, x4, #1, #0x1f
    // 0xc8bc94: r5 = 0
    //     0xc8bc94: movz            x5, #0
    // 0xc8bc98: stur            x5, [fp, #-0x10]
    // 0xc8bc9c: CheckStackOverflow
    //     0xc8bc9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8bca0: cmp             SP, x16
    //     0xc8bca4: b.ls            #0xc8bd4c
    // 0xc8bca8: cmp             x5, x0
    // 0xc8bcac: b.ge            #0xc8bd18
    // 0xc8bcb0: mov             x1, x5
    // 0xc8bcb4: cmp             x1, x0
    // 0xc8bcb8: b.hs            #0xc8bd54
    // 0xc8bcbc: LoadField: r0 = r2->field_f
    //     0xc8bcbc: ldur            w0, [x2, #0xf]
    // 0xc8bcc0: DecompressPointer r0
    //     0xc8bcc0: add             x0, x0, HEAP, lsl #32
    // 0xc8bcc4: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0xc8bcc4: add             x16, x0, x5, lsl #2
    //     0xc8bcc8: ldur            w1, [x16, #0xf]
    // 0xc8bccc: DecompressPointer r1
    //     0xc8bccc: add             x1, x1, HEAP, lsl #32
    // 0xc8bcd0: stp             x1, x3, [SP]
    // 0xc8bcd4: mov             x0, x3
    // 0xc8bcd8: ClosureCall
    //     0xc8bcd8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc8bcdc: ldur            x2, [x0, #0x1f]
    //     0xc8bce0: blr             x2
    // 0xc8bce4: ldur            x1, [fp, #-8]
    // 0xc8bce8: LoadField: r0 = r1->field_b
    //     0xc8bce8: ldur            w0, [x1, #0xb]
    // 0xc8bcec: ldur            x2, [fp, #-0x18]
    // 0xc8bcf0: cmp             w0, w2
    // 0xc8bcf4: b.ne            #0xc8bd28
    // 0xc8bcf8: ldur            x3, [fp, #-0x10]
    // 0xc8bcfc: add             x5, x3, #1
    // 0xc8bd00: r3 = LoadInt32Instr(r0)
    //     0xc8bd00: sbfx            x3, x0, #1, #0x1f
    // 0xc8bd04: mov             x0, x3
    // 0xc8bd08: mov             x4, x2
    // 0xc8bd0c: mov             x2, x1
    // 0xc8bd10: ldur            x3, [fp, #-0x20]
    // 0xc8bd14: b               #0xc8bc98
    // 0xc8bd18: r0 = Null
    //     0xc8bd18: mov             x0, NULL
    // 0xc8bd1c: LeaveFrame
    //     0xc8bd1c: mov             SP, fp
    //     0xc8bd20: ldp             fp, lr, [SP], #0x10
    // 0xc8bd24: ret
    //     0xc8bd24: ret             
    // 0xc8bd28: r0 = ConcurrentModificationError()
    //     0xc8bd28: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xc8bd2c: mov             x1, x0
    // 0xc8bd30: ldur            x0, [fp, #-8]
    // 0xc8bd34: StoreField: r1->field_b = r0
    //     0xc8bd34: stur            w0, [x1, #0xb]
    // 0xc8bd38: mov             x0, x1
    // 0xc8bd3c: r0 = Throw()
    //     0xc8bd3c: bl              #0x1a64ebc  ; ThrowStub
    // 0xc8bd40: brk             #0
    // 0xc8bd44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8bd44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8bd48: b               #0xc8bc28
    // 0xc8bd4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8bd4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8bd50: b               #0xc8bca8
    // 0xc8bd54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc8bd54: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ assembleSemanticsNode(/* No info */) {
    // ** addr: 0xcb0a50, size: 0xf6c
    // 0xcb0a50: EnterFrame
    //     0xcb0a50: stp             fp, lr, [SP, #-0x10]!
    //     0xcb0a54: mov             fp, SP
    // 0xcb0a58: AllocStack(0x110)
    //     0xcb0a58: sub             SP, SP, #0x110
    // 0xcb0a5c: SetupParameters(RenderParagraph this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xcb0a5c: mov             x4, x1
    //     0xcb0a60: mov             x0, x3
    //     0xcb0a64: stur            x3, [fp, #-0x18]
    //     0xcb0a68: mov             x3, x2
    //     0xcb0a6c: stur            x1, [fp, #-8]
    //     0xcb0a70: stur            x2, [fp, #-0x10]
    //     0xcb0a74: stur            x5, [fp, #-0x20]
    // 0xcb0a78: CheckStackOverflow
    //     0xcb0a78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb0a7c: cmp             SP, x16
    //     0xcb0a80: b.ls            #0xcb1974
    // 0xcb0a84: r1 = <SemanticsNode>
    //     0xcb0a84: ldr             x1, [PP, #0x1e20]  ; [pp+0x1e20] TypeArguments: <SemanticsNode>
    // 0xcb0a88: r2 = 0
    //     0xcb0a88: movz            x2, #0
    // 0xcb0a8c: r0 = _GrowableList()
    //     0xcb0a8c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xcb0a90: mov             x2, x0
    // 0xcb0a94: ldur            x0, [fp, #-8]
    // 0xcb0a98: stur            x2, [fp, #-0x38]
    // 0xcb0a9c: LoadField: r3 = r0->field_63
    //     0xcb0a9c: ldur            w3, [x0, #0x63]
    // 0xcb0aa0: DecompressPointer r3
    //     0xcb0aa0: add             x3, x3, HEAP, lsl #32
    // 0xcb0aa4: stur            x3, [fp, #-0x30]
    // 0xcb0aa8: LoadField: r4 = r3->field_1b
    //     0xcb0aa8: ldur            w4, [x3, #0x1b]
    // 0xcb0aac: DecompressPointer r4
    //     0xcb0aac: add             x4, x4, HEAP, lsl #32
    // 0xcb0ab0: stur            x4, [fp, #-0x28]
    // 0xcb0ab4: cmp             w4, NULL
    // 0xcb0ab8: b.eq            #0xcb197c
    // 0xcb0abc: mov             x1, x0
    // 0xcb0ac0: r0 = _next()
    //     0xcb0ac0: bl              #0x18e5748  ; [dart:mixin_deduplication] _MixinApplication288&RenderProxyBox&_RenderTheaterMixin&LinkedListEntry::_next
    // 0xcb0ac4: stur            x0, [fp, #-0x40]
    // 0xcb0ac8: r16 = <Key, SemanticsNode>
    //     0xcb0ac8: add             x16, PP, #0x24, lsl #12  ; [pp+0x24e08] TypeArguments: <Key, SemanticsNode>
    //     0xcb0acc: ldr             x16, [x16, #0xe08]
    // 0xcb0ad0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xcb0ad4: stp             lr, x16, [SP]
    // 0xcb0ad8: r0 = Map._fromLiteral()
    //     0xcb0ad8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xcb0adc: mov             x2, x0
    // 0xcb0ae0: ldur            x0, [fp, #-8]
    // 0xcb0ae4: stur            x2, [fp, #-0x48]
    // 0xcb0ae8: LoadField: r1 = r0->field_6f
    //     0xcb0ae8: ldur            w1, [x0, #0x6f]
    // 0xcb0aec: DecompressPointer r1
    //     0xcb0aec: add             x1, x1, HEAP, lsl #32
    // 0xcb0af0: cmp             w1, NULL
    // 0xcb0af4: b.ne            #0xcb0b38
    // 0xcb0af8: LoadField: r1 = r0->field_93
    //     0xcb0af8: ldur            w1, [x0, #0x93]
    // 0xcb0afc: DecompressPointer r1
    //     0xcb0afc: add             x1, x1, HEAP, lsl #32
    // 0xcb0b00: cmp             w1, NULL
    // 0xcb0b04: b.eq            #0xcb1980
    // 0xcb0b08: r0 = combineSemanticsInfo()
    //     0xcb0b08: bl              #0xc690d0  ; [package:flutter/src/painting/inline_span.dart] ::combineSemanticsInfo
    // 0xcb0b0c: mov             x1, x0
    // 0xcb0b10: ldur            x2, [fp, #-8]
    // 0xcb0b14: StoreField: r2->field_6f = r0
    //     0xcb0b14: stur            w0, [x2, #0x6f]
    //     0xcb0b18: ldurb           w16, [x2, #-1]
    //     0xcb0b1c: ldurb           w17, [x0, #-1]
    //     0xcb0b20: and             x16, x17, x16, lsr #2
    //     0xcb0b24: tst             x16, HEAP, lsr #32
    //     0xcb0b28: b.eq            #0xcb0b30
    //     0xcb0b2c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xcb0b30: mov             x0, x1
    // 0xcb0b34: b               #0xcb0b40
    // 0xcb0b38: mov             x2, x0
    // 0xcb0b3c: mov             x0, x1
    // 0xcb0b40: stur            x0, [fp, #-0x90]
    // 0xcb0b44: LoadField: r1 = r0->field_b
    //     0xcb0b44: ldur            w1, [x0, #0xb]
    // 0xcb0b48: r3 = LoadInt32Instr(r1)
    //     0xcb0b48: sbfx            x3, x1, #1, #0x1f
    // 0xcb0b4c: stur            x3, [fp, #-0x88]
    // 0xcb0b50: ldur            x12, [fp, #-0x28]
    // 0xcb0b54: ldur            x8, [fp, #-0x40]
    // 0xcb0b58: ldur            x4, [fp, #-0x38]
    // 0xcb0b5c: d0 = 0.000000
    //     0xcb0b5c: eor             v0.16b, v0.16b, v0.16b
    // 0xcb0b60: r11 = 0
    //     0xcb0b60: movz            x11, #0
    // 0xcb0b64: r10 = 0
    //     0xcb0b64: movz            x10, #0
    // 0xcb0b68: r9 = 0
    //     0xcb0b68: movz            x9, #0
    // 0xcb0b6c: r7 = 0
    //     0xcb0b6c: movz            x7, #0
    // 0xcb0b70: ldur            x6, [fp, #-0x10]
    // 0xcb0b74: ldur            x5, [fp, #-0x20]
    // 0xcb0b78: ldur            x1, [fp, #-0x48]
    // 0xcb0b7c: stur            x12, [fp, #-0x60]
    // 0xcb0b80: stur            x11, [fp, #-0x68]
    // 0xcb0b84: stur            x10, [fp, #-0x70]
    // 0xcb0b88: stur            x9, [fp, #-0x78]
    // 0xcb0b8c: stur            x8, [fp, #-0x80]
    // 0xcb0b90: stur            d0, [fp, #-0xc8]
    // 0xcb0b94: CheckStackOverflow
    //     0xcb0b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb0b98: cmp             SP, x16
    //     0xcb0b9c: b.ls            #0xcb1984
    // 0xcb0ba0: LoadField: r13 = r0->field_b
    //     0xcb0ba0: ldur            w13, [x0, #0xb]
    // 0xcb0ba4: r14 = LoadInt32Instr(r13)
    //     0xcb0ba4: sbfx            x14, x13, #1, #0x1f
    // 0xcb0ba8: cmp             x3, x14
    // 0xcb0bac: b.ne            #0xcb1958
    // 0xcb0bb0: cmp             x7, x14
    // 0xcb0bb4: b.ge            #0xcb18a4
    // 0xcb0bb8: LoadField: r13 = r0->field_f
    //     0xcb0bb8: ldur            w13, [x0, #0xf]
    // 0xcb0bbc: DecompressPointer r13
    //     0xcb0bbc: add             x13, x13, HEAP, lsl #32
    // 0xcb0bc0: ArrayLoad: r14 = r13[r7]  ; Unknown_4
    //     0xcb0bc0: add             x16, x13, x7, lsl #2
    //     0xcb0bc4: ldur            w14, [x16, #0xf]
    // 0xcb0bc8: DecompressPointer r14
    //     0xcb0bc8: add             x14, x14, HEAP, lsl #32
    // 0xcb0bcc: stur            x14, [fp, #-0x40]
    // 0xcb0bd0: add             x13, x7, #1
    // 0xcb0bd4: stur            x13, [fp, #-0x58]
    // 0xcb0bd8: LoadField: r7 = r14->field_7
    //     0xcb0bd8: ldur            w7, [x14, #7]
    // 0xcb0bdc: DecompressPointer r7
    //     0xcb0bdc: add             x7, x7, HEAP, lsl #32
    // 0xcb0be0: stur            x7, [fp, #-0x28]
    // 0xcb0be4: LoadField: r19 = r7->field_7
    //     0xcb0be4: ldur            w19, [x7, #7]
    // 0xcb0be8: r20 = LoadInt32Instr(r19)
    //     0xcb0be8: sbfx            x20, x19, #1, #0x1f
    // 0xcb0bec: add             x19, x11, x20
    // 0xcb0bf0: stur            x19, [fp, #-0x50]
    // 0xcb0bf4: r0 = TextSelection()
    //     0xcb0bf4: bl              #0xaf07b4  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0xcb0bf8: mov             x3, x0
    // 0xcb0bfc: ldur            x0, [fp, #-0x68]
    // 0xcb0c00: stur            x3, [fp, #-0xb8]
    // 0xcb0c04: ArrayStore: r3[0] = r0  ; List_8
    //     0xcb0c04: stur            x0, [x3, #0x17]
    // 0xcb0c08: ldur            x2, [fp, #-0x50]
    // 0xcb0c0c: StoreField: r3->field_1f = r2
    //     0xcb0c0c: stur            x2, [x3, #0x1f]
    // 0xcb0c10: r4 = Instance_TextAffinity
    //     0xcb0c10: ldr             x4, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0xcb0c14: StoreField: r3->field_27 = r4
    //     0xcb0c14: stur            w4, [x3, #0x27]
    // 0xcb0c18: r5 = false
    //     0xcb0c18: add             x5, NULL, #0x30  ; false
    // 0xcb0c1c: StoreField: r3->field_2b = r5
    //     0xcb0c1c: stur            w5, [x3, #0x2b]
    // 0xcb0c20: cmp             x0, x2
    // 0xcb0c24: b.ge            #0xcb0c30
    // 0xcb0c28: mov             x1, x0
    // 0xcb0c2c: b               #0xcb0c34
    // 0xcb0c30: mov             x1, x2
    // 0xcb0c34: cmp             x0, x2
    // 0xcb0c38: b.ge            #0xcb0c40
    // 0xcb0c3c: mov             x0, x2
    // 0xcb0c40: ldur            x6, [fp, #-0x40]
    // 0xcb0c44: StoreField: r3->field_7 = r1
    //     0xcb0c44: stur            x1, [x3, #7]
    // 0xcb0c48: StoreField: r3->field_f = r0
    //     0xcb0c48: stur            x0, [x3, #0xf]
    // 0xcb0c4c: ArrayLoad: r0 = r6[0]  ; List_4
    //     0xcb0c4c: ldur            w0, [x6, #0x17]
    // 0xcb0c50: DecompressPointer r0
    //     0xcb0c50: add             x0, x0, HEAP, lsl #32
    // 0xcb0c54: tbnz            w0, #4, #0xcb0f28
    // 0xcb0c58: ldur            x3, [fp, #-0x70]
    // 0xcb0c5c: r0 = BoxInt64Instr(r3)
    //     0xcb0c5c: sbfiz           x0, x3, #1, #0x1f
    //     0xcb0c60: cmp             x3, x0, asr #1
    //     0xcb0c64: b.eq            #0xcb0c70
    //     0xcb0c68: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcb0c6c: stur            x3, [x0, #7]
    // 0xcb0c70: stur            x0, [fp, #-0xa0]
    // 0xcb0c74: ldur            x8, [fp, #-0x78]
    // 0xcb0c78: ldur            x1, [fp, #-0x38]
    // 0xcb0c7c: ldur            x6, [fp, #-0x20]
    // 0xcb0c80: ldur            x7, [fp, #-0x80]
    // 0xcb0c84: stur            x8, [fp, #-0x68]
    // 0xcb0c88: CheckStackOverflow
    //     0xcb0c88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb0c8c: cmp             SP, x16
    //     0xcb0c90: b.ls            #0xcb198c
    // 0xcb0c94: LoadField: r9 = r6->field_b
    //     0xcb0c94: ldur            w9, [x6, #0xb]
    // 0xcb0c98: r10 = LoadInt32Instr(r9)
    //     0xcb0c98: sbfx            x10, x9, #1, #0x1f
    // 0xcb0c9c: cmp             x10, x8
    // 0xcb0ca0: b.le            #0xcb0e98
    // 0xcb0ca4: LoadField: r9 = r6->field_f
    //     0xcb0ca4: ldur            w9, [x6, #0xf]
    // 0xcb0ca8: DecompressPointer r9
    //     0xcb0ca8: add             x9, x9, HEAP, lsl #32
    // 0xcb0cac: ArrayLoad: r10 = r9[r8]  ; Unknown_4
    //     0xcb0cac: add             x16, x9, x8, lsl #2
    //     0xcb0cb0: ldur            w10, [x16, #0xf]
    // 0xcb0cb4: DecompressPointer r10
    //     0xcb0cb4: add             x10, x10, HEAP, lsl #32
    // 0xcb0cb8: stur            x10, [fp, #-0x98]
    // 0xcb0cbc: r0 = PlaceholderSpanIndexSemanticsTag()
    //     0xcb0cbc: bl              #0xc68e68  ; AllocatePlaceholderSpanIndexSemanticsTagStub -> PlaceholderSpanIndexSemanticsTag (size=0x14)
    // 0xcb0cc0: mov             x3, x0
    // 0xcb0cc4: ldur            x0, [fp, #-0x70]
    // 0xcb0cc8: stur            x3, [fp, #-0xa8]
    // 0xcb0ccc: StoreField: r3->field_b = r0
    //     0xcb0ccc: stur            x0, [x3, #0xb]
    // 0xcb0cd0: r1 = Null
    //     0xcb0cd0: mov             x1, NULL
    // 0xcb0cd4: r2 = 6
    //     0xcb0cd4: movz            x2, #0x6
    // 0xcb0cd8: r0 = AllocateArray()
    //     0xcb0cd8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xcb0cdc: r16 = "PlaceholderSpanIndexSemanticsTag("
    //     0xcb0cdc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13348] "PlaceholderSpanIndexSemanticsTag("
    //     0xcb0ce0: ldr             x16, [x16, #0x348]
    // 0xcb0ce4: StoreField: r0->field_f = r16
    //     0xcb0ce4: stur            w16, [x0, #0xf]
    // 0xcb0ce8: ldur            x1, [fp, #-0xa0]
    // 0xcb0cec: StoreField: r0->field_13 = r1
    //     0xcb0cec: stur            w1, [x0, #0x13]
    // 0xcb0cf0: r16 = ")"
    //     0xcb0cf0: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0xcb0cf4: ArrayStore: r0[0] = r16  ; List_4
    //     0xcb0cf4: stur            w16, [x0, #0x17]
    // 0xcb0cf8: str             x0, [SP]
    // 0xcb0cfc: r0 = _interpolate()
    //     0xcb0cfc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xcb0d00: ldur            x2, [fp, #-0xa8]
    // 0xcb0d04: StoreField: r2->field_7 = r0
    //     0xcb0d04: stur            w0, [x2, #7]
    //     0xcb0d08: ldurb           w16, [x2, #-1]
    //     0xcb0d0c: ldurb           w17, [x0, #-1]
    //     0xcb0d10: and             x16, x17, x16, lsr #2
    //     0xcb0d14: tst             x16, HEAP, lsr #32
    //     0xcb0d18: b.eq            #0xcb0d20
    //     0xcb0d1c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xcb0d20: ldur            x0, [fp, #-0x98]
    // 0xcb0d24: LoadField: r1 = r0->field_6b
    //     0xcb0d24: ldur            w1, [x0, #0x6b]
    // 0xcb0d28: DecompressPointer r1
    //     0xcb0d28: add             x1, x1, HEAP, lsl #32
    // 0xcb0d2c: cmp             w1, NULL
    // 0xcb0d30: b.eq            #0xcb0e8c
    // 0xcb0d34: r0 = contains()
    //     0xcb0d34: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xcb0d38: tbnz            w0, #4, #0xcb0e80
    // 0xcb0d3c: ldur            x3, [fp, #-0x20]
    // 0xcb0d40: ldur            x4, [fp, #-0x80]
    // 0xcb0d44: ldur            x5, [fp, #-0x68]
    // 0xcb0d48: LoadField: r0 = r3->field_b
    //     0xcb0d48: ldur            w0, [x3, #0xb]
    // 0xcb0d4c: r1 = LoadInt32Instr(r0)
    //     0xcb0d4c: sbfx            x1, x0, #1, #0x1f
    // 0xcb0d50: mov             x0, x1
    // 0xcb0d54: mov             x1, x5
    // 0xcb0d58: cmp             x1, x0
    // 0xcb0d5c: b.hs            #0xcb1994
    // 0xcb0d60: LoadField: r0 = r3->field_f
    //     0xcb0d60: ldur            w0, [x3, #0xf]
    // 0xcb0d64: DecompressPointer r0
    //     0xcb0d64: add             x0, x0, HEAP, lsl #32
    // 0xcb0d68: ArrayLoad: r6 = r0[r5]  ; Unknown_4
    //     0xcb0d68: add             x16, x0, x5, lsl #2
    //     0xcb0d6c: ldur            w6, [x16, #0xf]
    // 0xcb0d70: DecompressPointer r6
    //     0xcb0d70: add             x6, x6, HEAP, lsl #32
    // 0xcb0d74: stur            x6, [fp, #-0xa8]
    // 0xcb0d78: cmp             w4, NULL
    // 0xcb0d7c: b.eq            #0xcb1998
    // 0xcb0d80: LoadField: r7 = r4->field_7
    //     0xcb0d80: ldur            w7, [x4, #7]
    // 0xcb0d84: DecompressPointer r7
    //     0xcb0d84: add             x7, x7, HEAP, lsl #32
    // 0xcb0d88: stur            x7, [fp, #-0x98]
    // 0xcb0d8c: cmp             w7, NULL
    // 0xcb0d90: b.eq            #0xcb199c
    // 0xcb0d94: mov             x0, x7
    // 0xcb0d98: r2 = Null
    //     0xcb0d98: mov             x2, NULL
    // 0xcb0d9c: r1 = Null
    //     0xcb0d9c: mov             x1, NULL
    // 0xcb0da0: r4 = LoadClassIdInstr(r0)
    //     0xcb0da0: ldur            x4, [x0, #-1]
    //     0xcb0da4: ubfx            x4, x4, #0xc, #0x14
    // 0xcb0da8: r17 = 6429
    //     0xcb0da8: movz            x17, #0x191d
    // 0xcb0dac: cmp             x4, x17
    // 0xcb0db0: b.eq            #0xcb0dc8
    // 0xcb0db4: r8 = TextParentData
    //     0xcb0db4: add             x8, PP, #0x15, lsl #12  ; [pp+0x15e48] Type: TextParentData
    //     0xcb0db8: ldr             x8, [x8, #0xe48]
    // 0xcb0dbc: r3 = Null
    //     0xcb0dbc: add             x3, PP, #0x24, lsl #12  ; [pp+0x24e10] Null
    //     0xcb0dc0: ldr             x3, [x3, #0xe10]
    // 0xcb0dc4: r0 = DefaultTypeTest()
    //     0xcb0dc4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xcb0dc8: ldur            x0, [fp, #-0x98]
    // 0xcb0dcc: LoadField: r1 = r0->field_f
    //     0xcb0dcc: ldur            w1, [x0, #0xf]
    // 0xcb0dd0: DecompressPointer r1
    //     0xcb0dd0: add             x1, x1, HEAP, lsl #32
    // 0xcb0dd4: cmp             w1, NULL
    // 0xcb0dd8: b.eq            #0xcb0e58
    // 0xcb0ddc: ldur            x0, [fp, #-0x38]
    // 0xcb0de0: LoadField: r1 = r0->field_b
    //     0xcb0de0: ldur            w1, [x0, #0xb]
    // 0xcb0de4: LoadField: r2 = r0->field_f
    //     0xcb0de4: ldur            w2, [x0, #0xf]
    // 0xcb0de8: DecompressPointer r2
    //     0xcb0de8: add             x2, x2, HEAP, lsl #32
    // 0xcb0dec: LoadField: r3 = r2->field_b
    //     0xcb0dec: ldur            w3, [x2, #0xb]
    // 0xcb0df0: r2 = LoadInt32Instr(r1)
    //     0xcb0df0: sbfx            x2, x1, #1, #0x1f
    // 0xcb0df4: stur            x2, [fp, #-0xb0]
    // 0xcb0df8: r1 = LoadInt32Instr(r3)
    //     0xcb0df8: sbfx            x1, x3, #1, #0x1f
    // 0xcb0dfc: cmp             x2, x1
    // 0xcb0e00: b.ne            #0xcb0e0c
    // 0xcb0e04: mov             x1, x0
    // 0xcb0e08: r0 = _growToNextCapacity()
    //     0xcb0e08: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcb0e0c: ldur            x3, [fp, #-0x38]
    // 0xcb0e10: ldur            x2, [fp, #-0xb0]
    // 0xcb0e14: add             x0, x2, #1
    // 0xcb0e18: lsl             x1, x0, #1
    // 0xcb0e1c: StoreField: r3->field_b = r1
    //     0xcb0e1c: stur            w1, [x3, #0xb]
    // 0xcb0e20: LoadField: r1 = r3->field_f
    //     0xcb0e20: ldur            w1, [x3, #0xf]
    // 0xcb0e24: DecompressPointer r1
    //     0xcb0e24: add             x1, x1, HEAP, lsl #32
    // 0xcb0e28: ldur            x0, [fp, #-0xa8]
    // 0xcb0e2c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xcb0e2c: add             x25, x1, x2, lsl #2
    //     0xcb0e30: add             x25, x25, #0xf
    //     0xcb0e34: str             w0, [x25]
    //     0xcb0e38: tbz             w0, #0, #0xcb0e54
    //     0xcb0e3c: ldurb           w16, [x1, #-1]
    //     0xcb0e40: ldurb           w17, [x0, #-1]
    //     0xcb0e44: and             x16, x17, x16, lsr #2
    //     0xcb0e48: tst             x16, HEAP, lsr #32
    //     0xcb0e4c: b.eq            #0xcb0e54
    //     0xcb0e50: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xcb0e54: b               #0xcb0e5c
    // 0xcb0e58: ldur            x3, [fp, #-0x38]
    // 0xcb0e5c: ldur            x4, [fp, #-0x68]
    // 0xcb0e60: add             x8, x4, #1
    // 0xcb0e64: mov             x1, x3
    // 0xcb0e68: ldur            x3, [fp, #-0x70]
    // 0xcb0e6c: ldur            x2, [fp, #-0x50]
    // 0xcb0e70: ldur            x0, [fp, #-0xa0]
    // 0xcb0e74: r5 = false
    //     0xcb0e74: add             x5, NULL, #0x30  ; false
    // 0xcb0e78: r4 = Instance_TextAffinity
    //     0xcb0e78: ldr             x4, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0xcb0e7c: b               #0xcb0c7c
    // 0xcb0e80: ldur            x3, [fp, #-0x38]
    // 0xcb0e84: ldur            x4, [fp, #-0x68]
    // 0xcb0e88: b               #0xcb0ea0
    // 0xcb0e8c: ldur            x3, [fp, #-0x38]
    // 0xcb0e90: ldur            x4, [fp, #-0x68]
    // 0xcb0e94: b               #0xcb0ea0
    // 0xcb0e98: mov             x3, x1
    // 0xcb0e9c: mov             x4, x8
    // 0xcb0ea0: ldur            x6, [fp, #-0x70]
    // 0xcb0ea4: ldur            x5, [fp, #-0x80]
    // 0xcb0ea8: cmp             w5, NULL
    // 0xcb0eac: b.eq            #0xcb19a0
    // 0xcb0eb0: LoadField: r7 = r5->field_7
    //     0xcb0eb0: ldur            w7, [x5, #7]
    // 0xcb0eb4: DecompressPointer r7
    //     0xcb0eb4: add             x7, x7, HEAP, lsl #32
    // 0xcb0eb8: stur            x7, [fp, #-0x98]
    // 0xcb0ebc: cmp             w7, NULL
    // 0xcb0ec0: b.eq            #0xcb19a4
    // 0xcb0ec4: mov             x0, x7
    // 0xcb0ec8: r2 = Null
    //     0xcb0ec8: mov             x2, NULL
    // 0xcb0ecc: r1 = Null
    //     0xcb0ecc: mov             x1, NULL
    // 0xcb0ed0: r4 = LoadClassIdInstr(r0)
    //     0xcb0ed0: ldur            x4, [x0, #-1]
    //     0xcb0ed4: ubfx            x4, x4, #0xc, #0x14
    // 0xcb0ed8: r17 = 6429
    //     0xcb0ed8: movz            x17, #0x191d
    // 0xcb0edc: cmp             x4, x17
    // 0xcb0ee0: b.eq            #0xcb0ef8
    // 0xcb0ee4: r8 = TextParentData
    //     0xcb0ee4: add             x8, PP, #0x15, lsl #12  ; [pp+0x15e48] Type: TextParentData
    //     0xcb0ee8: ldr             x8, [x8, #0xe48]
    // 0xcb0eec: r3 = Null
    //     0xcb0eec: add             x3, PP, #0x24, lsl #12  ; [pp+0x24e20] Null
    //     0xcb0ef0: ldr             x3, [x3, #0xe20]
    // 0xcb0ef4: r0 = DefaultTypeTest()
    //     0xcb0ef4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xcb0ef8: ldur            x0, [fp, #-0x98]
    // 0xcb0efc: LoadField: r1 = r0->field_b
    //     0xcb0efc: ldur            w1, [x0, #0xb]
    // 0xcb0f00: DecompressPointer r1
    //     0xcb0f00: add             x1, x1, HEAP, lsl #32
    // 0xcb0f04: ldur            x4, [fp, #-0x70]
    // 0xcb0f08: add             x0, x4, #1
    // 0xcb0f0c: ldur            x4, [fp, #-0x60]
    // 0xcb0f10: ldur            d0, [fp, #-0xc8]
    // 0xcb0f14: mov             x3, x0
    // 0xcb0f18: mov             x0, x1
    // 0xcb0f1c: ldur            x1, [fp, #-0x68]
    // 0xcb0f20: ldur            x2, [fp, #-0x38]
    // 0xcb0f24: b               #0xcb1878
    // 0xcb0f28: ldur            x7, [fp, #-8]
    // 0xcb0f2c: ldur            x4, [fp, #-0x70]
    // 0xcb0f30: ldur            x5, [fp, #-0x80]
    // 0xcb0f34: LoadField: r8 = r7->field_27
    //     0xcb0f34: ldur            w8, [x7, #0x27]
    // 0xcb0f38: DecompressPointer r8
    //     0xcb0f38: add             x8, x8, HEAP, lsl #32
    // 0xcb0f3c: stur            x8, [fp, #-0x98]
    // 0xcb0f40: cmp             w8, NULL
    // 0xcb0f44: b.eq            #0xcb1938
    // 0xcb0f48: mov             x0, x8
    // 0xcb0f4c: r2 = Null
    //     0xcb0f4c: mov             x2, NULL
    // 0xcb0f50: r1 = Null
    //     0xcb0f50: mov             x1, NULL
    // 0xcb0f54: r4 = LoadClassIdInstr(r0)
    //     0xcb0f54: ldur            x4, [x0, #-1]
    //     0xcb0f58: ubfx            x4, x4, #0xc, #0x14
    // 0xcb0f5c: sub             x4, x4, #0xfbd
    // 0xcb0f60: cmp             x4, #1
    // 0xcb0f64: b.ls            #0xcb0f78
    // 0xcb0f68: r8 = BoxConstraints
    //     0xcb0f68: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xcb0f6c: r3 = Null
    //     0xcb0f6c: add             x3, PP, #0x24, lsl #12  ; [pp+0x24e30] Null
    //     0xcb0f70: ldr             x3, [x3, #0xe30]
    // 0xcb0f74: r0 = BoxConstraints()
    //     0xcb0f74: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xcb0f78: ldur            x1, [fp, #-8]
    // 0xcb0f7c: ldur            x2, [fp, #-0x98]
    // 0xcb0f80: r0 = _layoutTextWithConstraints()
    //     0xcb0f80: bl              #0xbfbf00  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_layoutTextWithConstraints
    // 0xcb0f84: r16 = Instance_BoxHeightStyle
    //     0xcb0f84: ldr             x16, [PP, #0x4750]  ; [pp+0x4750] Obj!BoxHeightStyle@159d4a1
    // 0xcb0f88: r30 = Instance_BoxWidthStyle
    //     0xcb0f88: ldr             lr, [PP, #0x4760]  ; [pp+0x4760] Obj!BoxWidthStyle@159d461
    // 0xcb0f8c: stp             lr, x16, [SP]
    // 0xcb0f90: ldur            x1, [fp, #-0x30]
    // 0xcb0f94: ldur            x2, [fp, #-0xb8]
    // 0xcb0f98: r4 = const [0, 0x4, 0x2, 0x2, boxHeightStyle, 0x2, boxWidthStyle, 0x3, null]
    //     0xcb0f98: ldr             x4, [PP, #0x4738]  ; [pp+0x4738] List(9) [0, 0x4, 0x2, 0x2, "boxHeightStyle", 0x2, "boxWidthStyle", 0x3, Null]
    // 0xcb0f9c: r0 = getBoxesForSelection()
    //     0xcb0f9c: bl              #0xb3bbe4  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getBoxesForSelection
    // 0xcb0fa0: mov             x2, x0
    // 0xcb0fa4: stur            x2, [fp, #-0x98]
    // 0xcb0fa8: r0 = LoadClassIdInstr(r2)
    //     0xcb0fa8: ldur            x0, [x2, #-1]
    //     0xcb0fac: ubfx            x0, x0, #0xc, #0x14
    // 0xcb0fb0: mov             x1, x2
    // 0xcb0fb4: r0 = GDT[cid_x0 + 0x16a87]()
    //     0xcb0fb4: movz            x17, #0x6a87
    //     0xcb0fb8: movk            x17, #0x1, lsl #16
    //     0xcb0fbc: add             lr, x0, x17
    //     0xcb0fc0: ldr             lr, [x21, lr, lsl #3]
    //     0xcb0fc4: blr             lr
    // 0xcb0fc8: tbnz            w0, #4, #0xcb0fe8
    // 0xcb0fcc: ldur            x12, [fp, #-0x60]
    // 0xcb0fd0: ldur            d0, [fp, #-0xc8]
    // 0xcb0fd4: ldur            x10, [fp, #-0x70]
    // 0xcb0fd8: ldur            x9, [fp, #-0x78]
    // 0xcb0fdc: ldur            x8, [fp, #-0x80]
    // 0xcb0fe0: ldur            x2, [fp, #-0x38]
    // 0xcb0fe4: b               #0xcb1888
    // 0xcb0fe8: ldur            x2, [fp, #-0x98]
    // 0xcb0fec: r0 = LoadClassIdInstr(r2)
    //     0xcb0fec: ldur            x0, [x2, #-1]
    //     0xcb0ff0: ubfx            x0, x0, #0xc, #0x14
    // 0xcb0ff4: mov             x1, x2
    // 0xcb0ff8: r0 = GDT[cid_x0 + 0x1716b]()
    //     0xcb0ff8: movz            x17, #0x716b
    //     0xcb0ffc: movk            x17, #0x1, lsl #16
    //     0xcb1000: add             lr, x0, x17
    //     0xcb1004: ldr             lr, [x21, lr, lsl #3]
    //     0xcb1008: blr             lr
    // 0xcb100c: LoadField: d0 = r0->field_7
    //     0xcb100c: ldur            d0, [x0, #7]
    // 0xcb1010: stur            d0, [fp, #-0xe8]
    // 0xcb1014: LoadField: d1 = r0->field_f
    //     0xcb1014: ldur            d1, [x0, #0xf]
    // 0xcb1018: stur            d1, [fp, #-0xe0]
    // 0xcb101c: ArrayLoad: d2 = r0[0]  ; List_8
    //     0xcb101c: ldur            d2, [x0, #0x17]
    // 0xcb1020: stur            d2, [fp, #-0xd8]
    // 0xcb1024: LoadField: d3 = r0->field_1f
    //     0xcb1024: ldur            d3, [x0, #0x1f]
    // 0xcb1028: ldur            x2, [fp, #-0x98]
    // 0xcb102c: stur            d3, [fp, #-0xd0]
    // 0xcb1030: r0 = LoadClassIdInstr(r2)
    //     0xcb1030: ldur            x0, [x2, #-1]
    //     0xcb1034: ubfx            x0, x0, #0xc, #0x14
    // 0xcb1038: mov             x1, x2
    // 0xcb103c: r0 = GDT[cid_x0 + 0x1716b]()
    //     0xcb103c: movz            x17, #0x716b
    //     0xcb1040: movk            x17, #0x1, lsl #16
    //     0xcb1044: add             lr, x0, x17
    //     0xcb1048: ldr             lr, [x21, lr, lsl #3]
    //     0xcb104c: blr             lr
    // 0xcb1050: LoadField: r2 = r0->field_27
    //     0xcb1050: ldur            w2, [x0, #0x27]
    // 0xcb1054: DecompressPointer r2
    //     0xcb1054: add             x2, x2, HEAP, lsl #32
    // 0xcb1058: ldur            x0, [fp, #-0x98]
    // 0xcb105c: stur            x2, [fp, #-0xa8]
    // 0xcb1060: LoadField: r3 = r0->field_7
    //     0xcb1060: ldur            w3, [x0, #7]
    // 0xcb1064: DecompressPointer r3
    //     0xcb1064: add             x3, x3, HEAP, lsl #32
    // 0xcb1068: mov             x1, x3
    // 0xcb106c: stur            x3, [fp, #-0xa0]
    // 0xcb1070: r0 = SubListIterable()
    //     0xcb1070: bl              #0xb745d0  ; AllocateSubListIterableStub -> SubListIterable<X0> (size=0x1c)
    // 0xcb1074: mov             x1, x0
    // 0xcb1078: ldur            x2, [fp, #-0x98]
    // 0xcb107c: r3 = 1
    //     0xcb107c: movz            x3, #0x1
    // 0xcb1080: r5 = Null
    //     0xcb1080: mov             x5, NULL
    // 0xcb1084: stur            x0, [fp, #-0x98]
    // 0xcb1088: r0 = SubListIterable()
    //     0xcb1088: bl              #0xb744a8  ; [dart:_internal] SubListIterable::SubListIterable
    // 0xcb108c: ldur            x16, [fp, #-0x98]
    // 0xcb1090: str             x16, [SP]
    // 0xcb1094: r0 = length()
    //     0xcb1094: bl              #0xcacc30  ; [dart:_internal] SubListIterable::length
    // 0xcb1098: r1 = LoadInt32Instr(r0)
    //     0xcb1098: sbfx            x1, x0, #1, #0x1f
    //     0xcb109c: tbz             w0, #0, #0xcb10a4
    //     0xcb10a0: ldur            x1, [x0, #7]
    // 0xcb10a4: stur            x1, [fp, #-0xb0]
    // 0xcb10a8: ldur            x0, [fp, #-0xa8]
    // 0xcb10ac: ldur            d3, [fp, #-0xe8]
    // 0xcb10b0: ldur            d2, [fp, #-0xe0]
    // 0xcb10b4: ldur            d1, [fp, #-0xd8]
    // 0xcb10b8: ldur            d0, [fp, #-0xd0]
    // 0xcb10bc: r2 = 0
    //     0xcb10bc: movz            x2, #0
    // 0xcb10c0: stur            x0, [fp, #-0xa8]
    // 0xcb10c4: stur            x2, [fp, #-0x68]
    // 0xcb10c8: stur            d3, [fp, #-0xd0]
    // 0xcb10cc: stur            d2, [fp, #-0xd8]
    // 0xcb10d0: stur            d1, [fp, #-0xe0]
    // 0xcb10d4: stur            d0, [fp, #-0xe8]
    // 0xcb10d8: CheckStackOverflow
    //     0xcb10d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb10dc: cmp             SP, x16
    //     0xcb10e0: b.ls            #0xcb19a8
    // 0xcb10e4: ldur            x16, [fp, #-0x98]
    // 0xcb10e8: str             x16, [SP]
    // 0xcb10ec: r0 = length()
    //     0xcb10ec: bl              #0xcacc30  ; [dart:_internal] SubListIterable::length
    // 0xcb10f0: r1 = LoadInt32Instr(r0)
    //     0xcb10f0: sbfx            x1, x0, #1, #0x1f
    //     0xcb10f4: tbz             w0, #0, #0xcb10fc
    //     0xcb10f8: ldur            x1, [x0, #7]
    // 0xcb10fc: ldur            x0, [fp, #-0xb0]
    // 0xcb1100: cmp             x0, x1
    // 0xcb1104: b.ne            #0xcb1918
    // 0xcb1108: ldur            x3, [fp, #-0x68]
    // 0xcb110c: cmp             x3, x1
    // 0xcb1110: b.ge            #0xcb11c8
    // 0xcb1114: ldur            x1, [fp, #-0x98]
    // 0xcb1118: mov             x2, x3
    // 0xcb111c: r0 = elementAt()
    //     0xcb111c: bl              #0xc903cc  ; [dart:_internal] SubListIterable::elementAt
    // 0xcb1120: mov             x3, x0
    // 0xcb1124: ldur            x0, [fp, #-0x68]
    // 0xcb1128: stur            x3, [fp, #-0xb8]
    // 0xcb112c: add             x4, x0, #1
    // 0xcb1130: stur            x4, [fp, #-0xc0]
    // 0xcb1134: cmp             w3, NULL
    // 0xcb1138: b.ne            #0xcb116c
    // 0xcb113c: mov             x0, x3
    // 0xcb1140: ldur            x2, [fp, #-0xa0]
    // 0xcb1144: r1 = Null
    //     0xcb1144: mov             x1, NULL
    // 0xcb1148: cmp             w2, NULL
    // 0xcb114c: b.eq            #0xcb116c
    // 0xcb1150: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcb1150: ldur            w4, [x2, #0x17]
    // 0xcb1154: DecompressPointer r4
    //     0xcb1154: add             x4, x4, HEAP, lsl #32
    // 0xcb1158: r8 = X0
    //     0xcb1158: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xcb115c: LoadField: r9 = r4->field_7
    //     0xcb115c: ldur            x9, [x4, #7]
    // 0xcb1160: r3 = Null
    //     0xcb1160: add             x3, PP, #0x24, lsl #12  ; [pp+0x24e40] Null
    //     0xcb1164: ldr             x3, [x3, #0xe40]
    // 0xcb1168: blr             x9
    // 0xcb116c: ldur            x0, [fp, #-0xb8]
    // 0xcb1170: ldur            d3, [fp, #-0xd0]
    // 0xcb1174: ldur            d2, [fp, #-0xd8]
    // 0xcb1178: ldur            d1, [fp, #-0xe0]
    // 0xcb117c: ldur            d0, [fp, #-0xe8]
    // 0xcb1180: LoadField: d4 = r0->field_7
    //     0xcb1180: ldur            d4, [x0, #7]
    // 0xcb1184: LoadField: d5 = r0->field_f
    //     0xcb1184: ldur            d5, [x0, #0xf]
    // 0xcb1188: ArrayLoad: d6 = r0[0]  ; List_8
    //     0xcb1188: ldur            d6, [x0, #0x17]
    // 0xcb118c: LoadField: d7 = r0->field_1f
    //     0xcb118c: ldur            d7, [x0, #0x1f]
    // 0xcb1190: fmin            v8.2d, v3.2d, v4.2d
    // 0xcb1194: fmin            v4.2d, v2.2d, v5.2d
    // 0xcb1198: fmax            v5.2d, v1.2d, v6.2d
    // 0xcb119c: fmax            v6.2d, v0.2d, v7.2d
    // 0xcb11a0: LoadField: r1 = r0->field_27
    //     0xcb11a0: ldur            w1, [x0, #0x27]
    // 0xcb11a4: DecompressPointer r1
    //     0xcb11a4: add             x1, x1, HEAP, lsl #32
    // 0xcb11a8: mov             x0, x1
    // 0xcb11ac: ldur            x2, [fp, #-0xc0]
    // 0xcb11b0: mov             v3.16b, v8.16b
    // 0xcb11b4: mov             v2.16b, v4.16b
    // 0xcb11b8: mov             v1.16b, v5.16b
    // 0xcb11bc: mov             v0.16b, v6.16b
    // 0xcb11c0: ldur            x1, [fp, #-0xb0]
    // 0xcb11c4: b               #0xcb10c0
    // 0xcb11c8: ldur            x3, [fp, #-8]
    // 0xcb11cc: ldur            d3, [fp, #-0xd0]
    // 0xcb11d0: ldur            d2, [fp, #-0xd8]
    // 0xcb11d4: ldur            d1, [fp, #-0xe0]
    // 0xcb11d8: ldur            d0, [fp, #-0xe8]
    // 0xcb11dc: d4 = 0.000000
    //     0xcb11dc: eor             v4.16b, v4.16b, v4.16b
    // 0xcb11e0: fmax            v5.2d, v4.2d, v3.2d
    // 0xcb11e4: stur            d5, [fp, #-0x100]
    // 0xcb11e8: fmax            v6.2d, v4.2d, v2.2d
    // 0xcb11ec: stur            d6, [fp, #-0xf8]
    // 0xcb11f0: fsub            d7, d1, d3
    // 0xcb11f4: stur            d7, [fp, #-0xf0]
    // 0xcb11f8: LoadField: r4 = r3->field_27
    //     0xcb11f8: ldur            w4, [x3, #0x27]
    // 0xcb11fc: DecompressPointer r4
    //     0xcb11fc: add             x4, x4, HEAP, lsl #32
    // 0xcb1200: stur            x4, [fp, #-0xa0]
    // 0xcb1204: cmp             w4, NULL
    // 0xcb1208: b.eq            #0xcb18fc
    // 0xcb120c: ldur            d1, [fp, #-0xc8]
    // 0xcb1210: ldur            x5, [fp, #-0x40]
    // 0xcb1214: mov             x0, x4
    // 0xcb1218: r2 = Null
    //     0xcb1218: mov             x2, NULL
    // 0xcb121c: r1 = Null
    //     0xcb121c: mov             x1, NULL
    // 0xcb1220: r4 = LoadClassIdInstr(r0)
    //     0xcb1220: ldur            x4, [x0, #-1]
    //     0xcb1224: ubfx            x4, x4, #0xc, #0x14
    // 0xcb1228: sub             x4, x4, #0xfbd
    // 0xcb122c: cmp             x4, #1
    // 0xcb1230: b.ls            #0xcb1244
    // 0xcb1234: r8 = BoxConstraints
    //     0xcb1234: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xcb1238: r3 = Null
    //     0xcb1238: add             x3, PP, #0x24, lsl #12  ; [pp+0x24e50] Null
    //     0xcb123c: ldr             x3, [x3, #0xe50]
    // 0xcb1240: r0 = BoxConstraints()
    //     0xcb1240: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xcb1244: ldur            x0, [fp, #-0xa0]
    // 0xcb1248: LoadField: d0 = r0->field_f
    //     0xcb1248: ldur            d0, [x0, #0xf]
    // 0xcb124c: ldur            d1, [fp, #-0xf0]
    // 0xcb1250: fmin            v2.2d, v1.2d, v0.2d
    // 0xcb1254: ldur            d1, [fp, #-0xd8]
    // 0xcb1258: ldur            d0, [fp, #-0xe8]
    // 0xcb125c: fsub            d3, d0, d1
    // 0xcb1260: LoadField: d0 = r0->field_1f
    //     0xcb1260: ldur            d0, [x0, #0x1f]
    // 0xcb1264: fmin            v1.2d, v3.2d, v0.2d
    // 0xcb1268: ldur            d0, [fp, #-0x100]
    // 0xcb126c: fadd            d3, d0, d2
    // 0xcb1270: ldur            d2, [fp, #-0xf8]
    // 0xcb1274: stur            d3, [fp, #-0xd8]
    // 0xcb1278: fadd            d4, d2, d1
    // 0xcb127c: stur            d4, [fp, #-0xd0]
    // 0xcb1280: stp             fp, lr, [SP, #-0x10]!
    // 0xcb1284: mov             fp, SP
    // 0xcb1288: CallRuntime_LibcFloor(double) -> double
    //     0xcb1288: and             SP, SP, #0xfffffffffffffff0
    //     0xcb128c: mov             sp, SP
    //     0xcb1290: ldr             x16, [THR, #0x750]  ; THR::LibcFloor
    //     0xcb1294: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xcb1298: blr             x16
    //     0xcb129c: movz            x16, #0x8
    //     0xcb12a0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xcb12a4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xcb12a8: sub             sp, x16, #1, lsl #12
    //     0xcb12ac: mov             SP, fp
    //     0xcb12b0: ldp             fp, lr, [SP], #0x10
    // 0xcb12b4: d1 = 4.000000
    //     0xcb12b4: fmov            d1, #4.00000000
    // 0xcb12b8: fsub            d2, d0, d1
    // 0xcb12bc: ldur            d0, [fp, #-0xf8]
    // 0xcb12c0: stur            d2, [fp, #-0xe0]
    // 0xcb12c4: stp             fp, lr, [SP, #-0x10]!
    // 0xcb12c8: mov             fp, SP
    // 0xcb12cc: CallRuntime_LibcFloor(double) -> double
    //     0xcb12cc: and             SP, SP, #0xfffffffffffffff0
    //     0xcb12d0: mov             sp, SP
    //     0xcb12d4: ldr             x16, [THR, #0x750]  ; THR::LibcFloor
    //     0xcb12d8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xcb12dc: blr             x16
    //     0xcb12e0: movz            x16, #0x8
    //     0xcb12e4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xcb12e8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xcb12ec: sub             sp, x16, #1, lsl #12
    //     0xcb12f0: mov             SP, fp
    //     0xcb12f4: ldp             fp, lr, [SP], #0x10
    // 0xcb12f8: d1 = 4.000000
    //     0xcb12f8: fmov            d1, #4.00000000
    // 0xcb12fc: fsub            d2, d0, d1
    // 0xcb1300: ldur            d0, [fp, #-0xd8]
    // 0xcb1304: stur            d2, [fp, #-0xe8]
    // 0xcb1308: stp             fp, lr, [SP, #-0x10]!
    // 0xcb130c: mov             fp, SP
    // 0xcb1310: CallRuntime_LibcCeil(double) -> double
    //     0xcb1310: and             SP, SP, #0xfffffffffffffff0
    //     0xcb1314: mov             sp, SP
    //     0xcb1318: ldr             x16, [THR, #0x758]  ; THR::LibcCeil
    //     0xcb131c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xcb1320: blr             x16
    //     0xcb1324: movz            x16, #0x8
    //     0xcb1328: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xcb132c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xcb1330: sub             sp, x16, #1, lsl #12
    //     0xcb1334: mov             SP, fp
    //     0xcb1338: ldp             fp, lr, [SP], #0x10
    // 0xcb133c: d1 = 4.000000
    //     0xcb133c: fmov            d1, #4.00000000
    // 0xcb1340: fadd            d2, d0, d1
    // 0xcb1344: ldur            d0, [fp, #-0xd0]
    // 0xcb1348: stur            d2, [fp, #-0xd8]
    // 0xcb134c: stp             fp, lr, [SP, #-0x10]!
    // 0xcb1350: mov             fp, SP
    // 0xcb1354: CallRuntime_LibcCeil(double) -> double
    //     0xcb1354: and             SP, SP, #0xfffffffffffffff0
    //     0xcb1358: mov             sp, SP
    //     0xcb135c: ldr             x16, [THR, #0x758]  ; THR::LibcCeil
    //     0xcb1360: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xcb1364: blr             x16
    //     0xcb1368: movz            x16, #0x8
    //     0xcb136c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xcb1370: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xcb1374: sub             sp, x16, #1, lsl #12
    //     0xcb1378: mov             SP, fp
    //     0xcb137c: ldp             fp, lr, [SP], #0x10
    // 0xcb1380: mov             v1.16b, v0.16b
    // 0xcb1384: d0 = 4.000000
    //     0xcb1384: fmov            d0, #4.00000000
    // 0xcb1388: fadd            d2, d1, d0
    // 0xcb138c: stur            d2, [fp, #-0xd0]
    // 0xcb1390: r0 = Rect()
    //     0xcb1390: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xcb1394: ldur            d0, [fp, #-0xe0]
    // 0xcb1398: stur            x0, [fp, #-0xa0]
    // 0xcb139c: StoreField: r0->field_7 = d0
    //     0xcb139c: stur            d0, [x0, #7]
    // 0xcb13a0: ldur            d1, [fp, #-0xe8]
    // 0xcb13a4: StoreField: r0->field_f = d1
    //     0xcb13a4: stur            d1, [x0, #0xf]
    // 0xcb13a8: ldur            d2, [fp, #-0xd8]
    // 0xcb13ac: ArrayStore: r0[0] = d2  ; List_8
    //     0xcb13ac: stur            d2, [x0, #0x17]
    // 0xcb13b0: ldur            d3, [fp, #-0xd0]
    // 0xcb13b4: StoreField: r0->field_1f = d3
    //     0xcb13b4: stur            d3, [x0, #0x1f]
    // 0xcb13b8: r0 = SemanticsConfiguration()
    //     0xcb13b8: bl              #0xab4294  ; AllocateSemanticsConfigurationStub -> SemanticsConfiguration (size=0xc8)
    // 0xcb13bc: mov             x1, x0
    // 0xcb13c0: stur            x0, [fp, #-0xb8]
    // 0xcb13c4: r0 = SemanticsConfiguration()
    //     0xcb13c4: bl              #0xab2e6c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::SemanticsConfiguration
    // 0xcb13c8: ldur            d1, [fp, #-0xc8]
    // 0xcb13cc: d0 = 1.000000
    //     0xcb13cc: fmov            d0, #1.00000000
    // 0xcb13d0: fadd            d2, d1, d0
    // 0xcb13d4: stur            d2, [fp, #-0xf0]
    // 0xcb13d8: r0 = OrdinalSortKey()
    //     0xcb13d8: bl              #0xcb078c  ; AllocateOrdinalSortKeyStub -> OrdinalSortKey (size=0x14)
    // 0xcb13dc: ldur            d0, [fp, #-0xc8]
    // 0xcb13e0: StoreField: r0->field_b = d0
    //     0xcb13e0: stur            d0, [x0, #0xb]
    // 0xcb13e4: ldur            x1, [fp, #-0xb8]
    // 0xcb13e8: StoreField: r1->field_33 = r0
    //     0xcb13e8: stur            w0, [x1, #0x33]
    //     0xcb13ec: ldurb           w16, [x1, #-1]
    //     0xcb13f0: ldurb           w17, [x0, #-1]
    //     0xcb13f4: and             x16, x17, x16, lsr #2
    //     0xcb13f8: tst             x16, HEAP, lsr #32
    //     0xcb13fc: b.eq            #0xcb1404
    //     0xcb1400: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xcb1404: r2 = true
    //     0xcb1404: add             x2, NULL, #0x20  ; true
    // 0xcb1408: StoreField: r1->field_1f = r2
    //     0xcb1408: stur            w2, [x1, #0x1f]
    // 0xcb140c: ldur            x0, [fp, #-0x60]
    // 0xcb1410: StoreField: r1->field_83 = r0
    //     0xcb1410: stur            w0, [x1, #0x83]
    //     0xcb1414: ldurb           w16, [x1, #-1]
    //     0xcb1418: ldurb           w17, [x0, #-1]
    //     0xcb141c: and             x16, x17, x16, lsr #2
    //     0xcb1420: tst             x16, HEAP, lsr #32
    //     0xcb1424: b.eq            #0xcb142c
    //     0xcb1428: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xcb142c: r0 = ""
    //     0xcb142c: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xcb1430: StoreField: r1->field_57 = r0
    //     0xcb1430: stur            w0, [x1, #0x57]
    // 0xcb1434: ldur            x3, [fp, #-0x40]
    // 0xcb1438: LoadField: r4 = r3->field_b
    //     0xcb1438: ldur            w4, [x3, #0xb]
    // 0xcb143c: DecompressPointer r4
    //     0xcb143c: add             x4, x4, HEAP, lsl #32
    // 0xcb1440: cmp             w4, NULL
    // 0xcb1444: b.ne            #0xcb144c
    // 0xcb1448: ldur            x4, [fp, #-0x28]
    // 0xcb144c: stur            x4, [fp, #-0x60]
    // 0xcb1450: LoadField: r5 = r3->field_1f
    //     0xcb1450: ldur            w5, [x3, #0x1f]
    // 0xcb1454: DecompressPointer r5
    //     0xcb1454: add             x5, x5, HEAP, lsl #32
    // 0xcb1458: stur            x5, [fp, #-0x28]
    // 0xcb145c: r0 = AttributedString()
    //     0xcb145c: bl              #0xab30c0  ; AllocateAttributedStringStub -> AttributedString (size=0x10)
    // 0xcb1460: mov             x1, x0
    // 0xcb1464: ldur            x0, [fp, #-0x60]
    // 0xcb1468: StoreField: r1->field_7 = r0
    //     0xcb1468: stur            w0, [x1, #7]
    // 0xcb146c: ldur            x0, [fp, #-0x28]
    // 0xcb1470: StoreField: r1->field_b = r0
    //     0xcb1470: stur            w0, [x1, #0xb]
    // 0xcb1474: mov             x0, x1
    // 0xcb1478: ldur            x4, [fp, #-0xb8]
    // 0xcb147c: StoreField: r4->field_67 = r0
    //     0xcb147c: stur            w0, [x4, #0x67]
    //     0xcb1480: ldurb           w16, [x4, #-1]
    //     0xcb1484: ldurb           w17, [x0, #-1]
    //     0xcb1488: and             x16, x17, x16, lsr #2
    //     0xcb148c: tst             x16, HEAP, lsr #32
    //     0xcb1490: b.eq            #0xcb1498
    //     0xcb1494: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xcb1498: r0 = true
    //     0xcb1498: add             x0, NULL, #0x20  ; true
    // 0xcb149c: StoreField: r4->field_1f = r0
    //     0xcb149c: stur            w0, [x4, #0x1f]
    // 0xcb14a0: ldur            x1, [fp, #-0x40]
    // 0xcb14a4: LoadField: r2 = r1->field_13
    //     0xcb14a4: ldur            w2, [x1, #0x13]
    // 0xcb14a8: DecompressPointer r2
    //     0xcb14a8: add             x2, x2, HEAP, lsl #32
    // 0xcb14ac: r1 = LoadClassIdInstr(r2)
    //     0xcb14ac: ldur            x1, [x2, #-1]
    //     0xcb14b0: ubfx            x1, x1, #0xc, #0x14
    // 0xcb14b4: r17 = -6260
    //     0xcb14b4: movn            x17, #0x1873
    // 0xcb14b8: add             x16, x1, x17
    // 0xcb14bc: cmp             x16, #1
    // 0xcb14c0: b.hi            #0xcb14d4
    // 0xcb14c4: LoadField: r1 = r2->field_5f
    //     0xcb14c4: ldur            w1, [x2, #0x5f]
    // 0xcb14c8: DecompressPointer r1
    //     0xcb14c8: add             x1, x1, HEAP, lsl #32
    // 0xcb14cc: mov             x3, x1
    // 0xcb14d0: b               #0xcb14ec
    // 0xcb14d4: r17 = 6244
    //     0xcb14d4: movz            x17, #0x1864
    // 0xcb14d8: cmp             x1, x17
    // 0xcb14dc: b.ne            #0xcb154c
    // 0xcb14e0: LoadField: r1 = r2->field_1b
    //     0xcb14e0: ldur            w1, [x2, #0x1b]
    // 0xcb14e4: DecompressPointer r1
    //     0xcb14e4: add             x1, x1, HEAP, lsl #32
    // 0xcb14e8: mov             x3, x1
    // 0xcb14ec: cmp             w3, NULL
    // 0xcb14f0: b.eq            #0xcb1574
    // 0xcb14f4: mov             x1, x4
    // 0xcb14f8: r2 = Instance_SemanticsAction
    //     0xcb14f8: ldr             x2, [PP, #0x2098]  ; [pp+0x2098] Obj!SemanticsAction@1536c01
    // 0xcb14fc: r0 = _addArgumentlessAction()
    //     0xcb14fc: bl              #0xc5cf08  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addArgumentlessAction
    // 0xcb1500: ldur            x0, [fp, #-0xb8]
    // 0xcb1504: LoadField: r1 = r0->field_c3
    //     0xcb1504: ldur            w1, [x0, #0xc3]
    // 0xcb1508: DecompressPointer r1
    //     0xcb1508: add             x1, x1, HEAP, lsl #32
    // 0xcb150c: r16 = true
    //     0xcb150c: add             x16, NULL, #0x20  ; true
    // 0xcb1510: str             x16, [SP]
    // 0xcb1514: r4 = const [0, 0x2, 0x1, 0x1, isLink, 0x1, null]
    //     0xcb1514: add             x4, PP, #0x24, lsl #12  ; [pp+0x24e60] List(7) [0, 0x2, 0x1, 0x1, "isLink", 0x1, Null]
    //     0xcb1518: ldr             x4, [x4, #0xe60]
    // 0xcb151c: r0 = copyWith()
    //     0xcb151c: bl              #0xb6dd9c  ; [dart:ui] SemanticsFlags::copyWith
    // 0xcb1520: ldur            x4, [fp, #-0xb8]
    // 0xcb1524: StoreField: r4->field_c3 = r0
    //     0xcb1524: stur            w0, [x4, #0xc3]
    //     0xcb1528: ldurb           w16, [x4, #-1]
    //     0xcb152c: ldurb           w17, [x0, #-1]
    //     0xcb1530: and             x16, x17, x16, lsr #2
    //     0xcb1534: tst             x16, HEAP, lsr #32
    //     0xcb1538: b.eq            #0xcb1540
    //     0xcb153c: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xcb1540: r0 = true
    //     0xcb1540: add             x0, NULL, #0x20  ; true
    // 0xcb1544: StoreField: r4->field_1f = r0
    //     0xcb1544: stur            w0, [x4, #0x1f]
    // 0xcb1548: b               #0xcb1574
    // 0xcb154c: r17 = 6262
    //     0xcb154c: movz            x17, #0x1876
    // 0xcb1550: cmp             x1, x17
    // 0xcb1554: b.ne            #0xcb1574
    // 0xcb1558: LoadField: r3 = r2->field_5b
    //     0xcb1558: ldur            w3, [x2, #0x5b]
    // 0xcb155c: DecompressPointer r3
    //     0xcb155c: add             x3, x3, HEAP, lsl #32
    // 0xcb1560: cmp             w3, NULL
    // 0xcb1564: b.eq            #0xcb1574
    // 0xcb1568: mov             x1, x4
    // 0xcb156c: r2 = Instance_SemanticsAction
    //     0xcb156c: ldr             x2, [PP, #0x20a0]  ; [pp+0x20a0] Obj!SemanticsAction@1536be1
    // 0xcb1570: r0 = _addArgumentlessAction()
    //     0xcb1570: bl              #0xc5cf08  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addArgumentlessAction
    // 0xcb1574: ldur            x0, [fp, #-0x10]
    // 0xcb1578: LoadField: r1 = r0->field_23
    //     0xcb1578: ldur            w1, [x0, #0x23]
    // 0xcb157c: DecompressPointer r1
    //     0xcb157c: add             x1, x1, HEAP, lsl #32
    // 0xcb1580: cmp             w1, NULL
    // 0xcb1584: b.eq            #0xcb1640
    // 0xcb1588: ldur            d0, [fp, #-0xe0]
    // 0xcb158c: ldur            d1, [fp, #-0xe8]
    // 0xcb1590: ldur            d2, [fp, #-0xd8]
    // 0xcb1594: ldur            d3, [fp, #-0xd0]
    // 0xcb1598: LoadField: d4 = r1->field_7
    //     0xcb1598: ldur            d4, [x1, #7]
    // 0xcb159c: fmax            v5.2d, v4.2d, v0.2d
    // 0xcb15a0: LoadField: d4 = r1->field_f
    //     0xcb15a0: ldur            d4, [x1, #0xf]
    // 0xcb15a4: fmax            v6.2d, v4.2d, v1.2d
    // 0xcb15a8: ArrayLoad: d4 = r1[0]  ; List_8
    //     0xcb15a8: ldur            d4, [x1, #0x17]
    // 0xcb15ac: fmin            v7.2d, v4.2d, v2.2d
    // 0xcb15b0: LoadField: d4 = r1->field_1f
    //     0xcb15b0: ldur            d4, [x1, #0x1f]
    // 0xcb15b4: fmin            v8.2d, v4.2d, v3.2d
    // 0xcb15b8: fcmp            d5, d7
    // 0xcb15bc: b.ge            #0xcb15c8
    // 0xcb15c0: fcmp            d6, d8
    // 0xcb15c4: b.lt            #0xcb15f4
    // 0xcb15c8: fcmp            d0, d2
    // 0xcb15cc: b.lt            #0xcb15d8
    // 0xcb15d0: r1 = true
    //     0xcb15d0: add             x1, NULL, #0x20  ; true
    // 0xcb15d4: b               #0xcb15e8
    // 0xcb15d8: fcmp            d1, d3
    // 0xcb15dc: r16 = true
    //     0xcb15dc: add             x16, NULL, #0x20  ; true
    // 0xcb15e0: r17 = false
    //     0xcb15e0: add             x17, NULL, #0x30  ; false
    // 0xcb15e4: csel            x1, x16, x17, ge
    // 0xcb15e8: eor             x2, x1, #0x10
    // 0xcb15ec: mov             x1, x2
    // 0xcb15f0: b               #0xcb15f8
    // 0xcb15f4: r1 = false
    //     0xcb15f4: add             x1, NULL, #0x30  ; false
    // 0xcb15f8: ldur            x2, [fp, #-0xb8]
    // 0xcb15fc: LoadField: r3 = r2->field_c3
    //     0xcb15fc: ldur            w3, [x2, #0xc3]
    // 0xcb1600: DecompressPointer r3
    //     0xcb1600: add             x3, x3, HEAP, lsl #32
    // 0xcb1604: str             x1, [SP]
    // 0xcb1608: mov             x1, x3
    // 0xcb160c: r4 = const [0, 0x2, 0x1, 0x1, isHidden, 0x1, null]
    //     0xcb160c: ldr             x4, [PP, #0x2480]  ; [pp+0x2480] List(7) [0, 0x2, 0x1, 0x1, "isHidden", 0x1, Null]
    // 0xcb1610: r0 = copyWith()
    //     0xcb1610: bl              #0xb6dd9c  ; [dart:ui] SemanticsFlags::copyWith
    // 0xcb1614: ldur            x2, [fp, #-0xb8]
    // 0xcb1618: StoreField: r2->field_c3 = r0
    //     0xcb1618: stur            w0, [x2, #0xc3]
    //     0xcb161c: ldurb           w16, [x2, #-1]
    //     0xcb1620: ldurb           w17, [x0, #-1]
    //     0xcb1624: and             x16, x17, x16, lsr #2
    //     0xcb1628: tst             x16, HEAP, lsr #32
    //     0xcb162c: b.eq            #0xcb1634
    //     0xcb1630: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xcb1634: r0 = true
    //     0xcb1634: add             x0, NULL, #0x20  ; true
    // 0xcb1638: StoreField: r2->field_1f = r0
    //     0xcb1638: stur            w0, [x2, #0x1f]
    // 0xcb163c: b               #0xcb1648
    // 0xcb1640: ldur            x2, [fp, #-0xb8]
    // 0xcb1644: r0 = true
    //     0xcb1644: add             x0, NULL, #0x20  ; true
    // 0xcb1648: ldur            x3, [fp, #-8]
    // 0xcb164c: LoadField: r4 = r3->field_97
    //     0xcb164c: ldur            w4, [x3, #0x97]
    // 0xcb1650: DecompressPointer r4
    //     0xcb1650: add             x4, x4, HEAP, lsl #32
    // 0xcb1654: stur            x4, [fp, #-0x28]
    // 0xcb1658: cmp             w4, NULL
    // 0xcb165c: b.ne            #0xcb1668
    // 0xcb1660: r1 = Null
    //     0xcb1660: mov             x1, NULL
    // 0xcb1664: b               #0xcb1690
    // 0xcb1668: LoadField: r1 = r4->field_13
    //     0xcb1668: ldur            w1, [x4, #0x13]
    // 0xcb166c: r5 = LoadInt32Instr(r1)
    //     0xcb166c: sbfx            x5, x1, #1, #0x1f
    // 0xcb1670: asr             x1, x5, #1
    // 0xcb1674: ArrayLoad: r5 = r4[0]  ; List_4
    //     0xcb1674: ldur            w5, [x4, #0x17]
    // 0xcb1678: r6 = LoadInt32Instr(r5)
    //     0xcb1678: sbfx            x6, x5, #1, #0x1f
    // 0xcb167c: sub             x5, x1, x6
    // 0xcb1680: cbnz            x5, #0xcb168c
    // 0xcb1684: r1 = false
    //     0xcb1684: add             x1, NULL, #0x30  ; false
    // 0xcb1688: b               #0xcb1690
    // 0xcb168c: r1 = true
    //     0xcb168c: add             x1, NULL, #0x20  ; true
    // 0xcb1690: cmp             w1, NULL
    // 0xcb1694: b.ne            #0xcb16a0
    // 0xcb1698: mov             x0, x3
    // 0xcb169c: b               #0xcb1734
    // 0xcb16a0: tbnz            w1, #4, #0xcb1730
    // 0xcb16a4: cmp             w4, NULL
    // 0xcb16a8: b.eq            #0xcb19b0
    // 0xcb16ac: r1 = <Key, SemanticsNode>
    //     0xcb16ac: add             x1, PP, #0x24, lsl #12  ; [pp+0x24e08] TypeArguments: <Key, SemanticsNode>
    //     0xcb16b0: ldr             x1, [x1, #0xe08]
    // 0xcb16b4: r0 = _CompactKeysIterable()
    //     0xcb16b4: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xcb16b8: mov             x1, x0
    // 0xcb16bc: ldur            x0, [fp, #-0x28]
    // 0xcb16c0: StoreField: r1->field_b = r0
    //     0xcb16c0: stur            w0, [x1, #0xb]
    // 0xcb16c4: r0 = iterator()
    //     0xcb16c4: bl              #0xca1b78  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0xcb16c8: mov             x2, x0
    // 0xcb16cc: stur            x2, [fp, #-0x40]
    // 0xcb16d0: r0 = LoadClassIdInstr(r2)
    //     0xcb16d0: ldur            x0, [x2, #-1]
    //     0xcb16d4: ubfx            x0, x0, #0xc, #0x14
    // 0xcb16d8: mov             x1, x2
    // 0xcb16dc: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xcb16dc: movz            x17, #0xed8e
    //     0xcb16e0: movk            x17, #0x1, lsl #16
    //     0xcb16e4: add             lr, x0, x17
    //     0xcb16e8: ldr             lr, [x21, lr, lsl #3]
    //     0xcb16ec: blr             lr
    // 0xcb16f0: tbnz            w0, #4, #0xcb18f0
    // 0xcb16f4: ldur            x1, [fp, #-0x40]
    // 0xcb16f8: r0 = LoadClassIdInstr(r1)
    //     0xcb16f8: ldur            x0, [x1, #-1]
    //     0xcb16fc: ubfx            x0, x0, #0xc, #0x14
    // 0xcb1700: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xcb1700: movz            x17, #0xea8e
    //     0xcb1704: movk            x17, #0x1, lsl #16
    //     0xcb1708: add             lr, x0, x17
    //     0xcb170c: ldr             lr, [x21, lr, lsl #3]
    //     0xcb1710: blr             lr
    // 0xcb1714: ldur            x1, [fp, #-0x28]
    // 0xcb1718: mov             x2, x0
    // 0xcb171c: r0 = remove()
    //     0xcb171c: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xcb1720: cmp             w0, NULL
    // 0xcb1724: b.eq            #0xcb19b4
    // 0xcb1728: mov             x4, x0
    // 0xcb172c: b               #0xcb1790
    // 0xcb1730: ldur            x0, [fp, #-8]
    // 0xcb1734: r1 = 2
    //     0xcb1734: movz            x1, #0x2
    // 0xcb1738: r0 = AllocateContext()
    //     0xcb1738: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xcb173c: mov             x1, x0
    // 0xcb1740: ldur            x0, [fp, #-8]
    // 0xcb1744: stur            x1, [fp, #-0x28]
    // 0xcb1748: StoreField: r1->field_f = r0
    //     0xcb1748: stur            w0, [x1, #0xf]
    // 0xcb174c: r0 = UniqueKey()
    //     0xcb174c: bl              #0xb02898  ; AllocateUniqueKeyStub -> UniqueKey (size=0x8)
    // 0xcb1750: ldur            x2, [fp, #-0x28]
    // 0xcb1754: stur            x0, [fp, #-0x40]
    // 0xcb1758: StoreField: r2->field_13 = r0
    //     0xcb1758: stur            w0, [x2, #0x13]
    // 0xcb175c: r0 = SemanticsNode()
    //     0xcb175c: bl              #0xb6c92c  ; AllocateSemanticsNodeStub -> SemanticsNode (size=0xf0)
    // 0xcb1760: ldur            x2, [fp, #-0x28]
    // 0xcb1764: r1 = Function '<anonymous closure>':.
    //     0xcb1764: add             x1, PP, #0x24, lsl #12  ; [pp+0x24e68] AnonymousClosure: (0xcb19bc), of [package:flutter/src/rendering/paragraph.dart] RenderParagraph
    //     0xcb1768: ldr             x1, [x1, #0xe68]
    // 0xcb176c: stur            x0, [fp, #-0x28]
    // 0xcb1770: r0 = AllocateClosure()
    //     0xcb1770: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcb1774: ldur            x16, [fp, #-0x40]
    // 0xcb1778: stp             x0, x16, [SP]
    // 0xcb177c: ldur            x1, [fp, #-0x28]
    // 0xcb1780: r4 = const [0, 0x3, 0x2, 0x1, key, 0x1, showOnScreen, 0x2, null]
    //     0xcb1780: add             x4, PP, #0x24, lsl #12  ; [pp+0x24e70] List(9) [0, 0x3, 0x2, 0x1, "key", 0x1, "showOnScreen", 0x2, Null]
    //     0xcb1784: ldr             x4, [x4, #0xe70]
    // 0xcb1788: r0 = SemanticsNode()
    //     0xcb1788: bl              #0xb6c580  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::SemanticsNode
    // 0xcb178c: ldur            x4, [fp, #-0x28]
    // 0xcb1790: ldur            x0, [fp, #-0x38]
    // 0xcb1794: ldur            x3, [fp, #-0x48]
    // 0xcb1798: mov             x1, x4
    // 0xcb179c: ldur            x2, [fp, #-0xb8]
    // 0xcb17a0: stur            x4, [fp, #-0x28]
    // 0xcb17a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcb17a4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcb17a8: r0 = updateWith()
    //     0xcb17a8: bl              #0xb67c64  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::updateWith
    // 0xcb17ac: ldur            x1, [fp, #-0x28]
    // 0xcb17b0: ldur            x2, [fp, #-0xa0]
    // 0xcb17b4: r0 = rect=()
    //     0xcb17b4: bl              #0xb6b474  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::rect=
    // 0xcb17b8: ldur            x4, [fp, #-0x28]
    // 0xcb17bc: LoadField: r2 = r4->field_7
    //     0xcb17bc: ldur            w2, [x4, #7]
    // 0xcb17c0: DecompressPointer r2
    //     0xcb17c0: add             x2, x2, HEAP, lsl #32
    // 0xcb17c4: cmp             w2, NULL
    // 0xcb17c8: b.eq            #0xcb19b8
    // 0xcb17cc: ldur            x5, [fp, #-0x48]
    // 0xcb17d0: r0 = LoadClassIdInstr(r5)
    //     0xcb17d0: ldur            x0, [x5, #-1]
    //     0xcb17d4: ubfx            x0, x0, #0xc, #0x14
    // 0xcb17d8: mov             x1, x5
    // 0xcb17dc: mov             x3, x4
    // 0xcb17e0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xcb17e0: add             lr, x0, #0x4dc
    //     0xcb17e4: ldr             lr, [x21, lr, lsl #3]
    //     0xcb17e8: blr             lr
    // 0xcb17ec: ldur            x0, [fp, #-0x38]
    // 0xcb17f0: LoadField: r1 = r0->field_b
    //     0xcb17f0: ldur            w1, [x0, #0xb]
    // 0xcb17f4: LoadField: r2 = r0->field_f
    //     0xcb17f4: ldur            w2, [x0, #0xf]
    // 0xcb17f8: DecompressPointer r2
    //     0xcb17f8: add             x2, x2, HEAP, lsl #32
    // 0xcb17fc: LoadField: r3 = r2->field_b
    //     0xcb17fc: ldur            w3, [x2, #0xb]
    // 0xcb1800: r2 = LoadInt32Instr(r1)
    //     0xcb1800: sbfx            x2, x1, #1, #0x1f
    // 0xcb1804: stur            x2, [fp, #-0x68]
    // 0xcb1808: r1 = LoadInt32Instr(r3)
    //     0xcb1808: sbfx            x1, x3, #1, #0x1f
    // 0xcb180c: cmp             x2, x1
    // 0xcb1810: b.ne            #0xcb181c
    // 0xcb1814: mov             x1, x0
    // 0xcb1818: r0 = _growToNextCapacity()
    //     0xcb1818: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcb181c: ldur            x2, [fp, #-0x38]
    // 0xcb1820: ldur            x3, [fp, #-0x68]
    // 0xcb1824: add             x0, x3, #1
    // 0xcb1828: lsl             x1, x0, #1
    // 0xcb182c: StoreField: r2->field_b = r1
    //     0xcb182c: stur            w1, [x2, #0xb]
    // 0xcb1830: LoadField: r1 = r2->field_f
    //     0xcb1830: ldur            w1, [x2, #0xf]
    // 0xcb1834: DecompressPointer r1
    //     0xcb1834: add             x1, x1, HEAP, lsl #32
    // 0xcb1838: ldur            x0, [fp, #-0x28]
    // 0xcb183c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xcb183c: add             x25, x1, x3, lsl #2
    //     0xcb1840: add             x25, x25, #0xf
    //     0xcb1844: str             w0, [x25]
    //     0xcb1848: tbz             w0, #0, #0xcb1864
    //     0xcb184c: ldurb           w16, [x1, #-1]
    //     0xcb1850: ldurb           w17, [x0, #-1]
    //     0xcb1854: and             x16, x17, x16, lsr #2
    //     0xcb1858: tst             x16, HEAP, lsr #32
    //     0xcb185c: b.eq            #0xcb1864
    //     0xcb1860: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xcb1864: ldur            x4, [fp, #-0xa8]
    // 0xcb1868: ldur            d0, [fp, #-0xf0]
    // 0xcb186c: ldur            x3, [fp, #-0x70]
    // 0xcb1870: ldur            x1, [fp, #-0x78]
    // 0xcb1874: ldur            x0, [fp, #-0x80]
    // 0xcb1878: mov             x12, x4
    // 0xcb187c: mov             x10, x3
    // 0xcb1880: mov             x9, x1
    // 0xcb1884: mov             x8, x0
    // 0xcb1888: ldur            x11, [fp, #-0x50]
    // 0xcb188c: ldur            x7, [fp, #-0x58]
    // 0xcb1890: mov             x4, x2
    // 0xcb1894: ldur            x2, [fp, #-8]
    // 0xcb1898: ldur            x3, [fp, #-0x88]
    // 0xcb189c: ldur            x0, [fp, #-0x90]
    // 0xcb18a0: b               #0xcb0b70
    // 0xcb18a4: mov             x1, x2
    // 0xcb18a8: mov             x2, x4
    // 0xcb18ac: ldur            x0, [fp, #-0x48]
    // 0xcb18b0: StoreField: r1->field_97 = r0
    //     0xcb18b0: stur            w0, [x1, #0x97]
    //     0xcb18b4: ldurb           w16, [x1, #-1]
    //     0xcb18b8: ldurb           w17, [x0, #-1]
    //     0xcb18bc: and             x16, x17, x16, lsr #2
    //     0xcb18c0: tst             x16, HEAP, lsr #32
    //     0xcb18c4: b.eq            #0xcb18cc
    //     0xcb18c8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xcb18cc: str             x2, [SP]
    // 0xcb18d0: ldur            x1, [fp, #-0x10]
    // 0xcb18d4: ldur            x2, [fp, #-0x18]
    // 0xcb18d8: r4 = const [0, 0x3, 0x1, 0x2, childrenInInversePaintOrder, 0x2, null]
    //     0xcb18d8: ldr             x4, [PP, #0x2288]  ; [pp+0x2288] List(7) [0, 0x3, 0x1, 0x2, "childrenInInversePaintOrder", 0x2, Null]
    // 0xcb18dc: r0 = updateWith()
    //     0xcb18dc: bl              #0xb67c64  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::updateWith
    // 0xcb18e0: r0 = Null
    //     0xcb18e0: mov             x0, NULL
    // 0xcb18e4: LeaveFrame
    //     0xcb18e4: mov             SP, fp
    //     0xcb18e8: ldp             fp, lr, [SP], #0x10
    // 0xcb18ec: ret
    //     0xcb18ec: ret             
    // 0xcb18f0: r0 = noElement()
    //     0xcb18f0: bl              #0x98bf54  ; [dart:_internal] IterableElementError::noElement
    // 0xcb18f4: r0 = Throw()
    //     0xcb18f4: bl              #0x1a64ebc  ; ThrowStub
    // 0xcb18f8: brk             #0
    // 0xcb18fc: r0 = StateError()
    //     0xcb18fc: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xcb1900: mov             x1, x0
    // 0xcb1904: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xcb1904: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xcb1908: StoreField: r1->field_b = r0
    //     0xcb1908: stur            w0, [x1, #0xb]
    // 0xcb190c: mov             x0, x1
    // 0xcb1910: r0 = Throw()
    //     0xcb1910: bl              #0x1a64ebc  ; ThrowStub
    // 0xcb1914: brk             #0
    // 0xcb1918: ldur            x0, [fp, #-0x98]
    // 0xcb191c: r0 = ConcurrentModificationError()
    //     0xcb191c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xcb1920: mov             x1, x0
    // 0xcb1924: ldur            x0, [fp, #-0x98]
    // 0xcb1928: StoreField: r1->field_b = r0
    //     0xcb1928: stur            w0, [x1, #0xb]
    // 0xcb192c: mov             x0, x1
    // 0xcb1930: r0 = Throw()
    //     0xcb1930: bl              #0x1a64ebc  ; ThrowStub
    // 0xcb1934: brk             #0
    // 0xcb1938: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xcb1938: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xcb193c: r0 = StateError()
    //     0xcb193c: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xcb1940: mov             x1, x0
    // 0xcb1944: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xcb1944: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xcb1948: StoreField: r1->field_b = r0
    //     0xcb1948: stur            w0, [x1, #0xb]
    // 0xcb194c: mov             x0, x1
    // 0xcb1950: r0 = Throw()
    //     0xcb1950: bl              #0x1a64ebc  ; ThrowStub
    // 0xcb1954: brk             #0
    // 0xcb1958: r0 = ConcurrentModificationError()
    //     0xcb1958: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xcb195c: mov             x1, x0
    // 0xcb1960: ldur            x0, [fp, #-0x90]
    // 0xcb1964: StoreField: r1->field_b = r0
    //     0xcb1964: stur            w0, [x1, #0xb]
    // 0xcb1968: mov             x0, x1
    // 0xcb196c: r0 = Throw()
    //     0xcb196c: bl              #0x1a64ebc  ; ThrowStub
    // 0xcb1970: brk             #0
    // 0xcb1974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb1974: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb1978: b               #0xcb0a84
    // 0xcb197c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb197c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcb1980: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb1980: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcb1984: r0 = StackOverflowSharedWithFPURegs()
    //     0xcb1984: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xcb1988: b               #0xcb0ba0
    // 0xcb198c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb198c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb1990: b               #0xcb0c94
    // 0xcb1994: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcb1994: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcb1998: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb1998: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcb199c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb199c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcb19a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb19a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcb19a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb19a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcb19a8: r0 = StackOverflowSharedWithFPURegs()
    //     0xcb19a8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xcb19ac: b               #0xcb10e4
    // 0xcb19b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb19b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcb19b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb19b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcb19b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb19b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xcb19bc, size: 0xc0
    // 0xcb19bc: EnterFrame
    //     0xcb19bc: stp             fp, lr, [SP, #-0x10]!
    //     0xcb19c0: mov             fp, SP
    // 0xcb19c4: AllocStack(0x20)
    //     0xcb19c4: sub             SP, SP, #0x20
    // 0xcb19c8: SetupParameters([dynamic _ /* r0 */])
    //     0xcb19c8: ldr             x0, [fp, #0x10]
    //     0xcb19cc: ldur            w3, [x0, #0x17]
    //     0xcb19d0: add             x3, x3, HEAP, lsl #32
    //     0xcb19d4: stur            x3, [fp, #-0x10]
    // 0xcb19d8: CheckStackOverflow
    //     0xcb19d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb19dc: cmp             SP, x16
    //     0xcb19e0: b.ls            #0xcb1a6c
    // 0xcb19e4: LoadField: r0 = r3->field_f
    //     0xcb19e4: ldur            w0, [x3, #0xf]
    // 0xcb19e8: DecompressPointer r0
    //     0xcb19e8: add             x0, x0, HEAP, lsl #32
    // 0xcb19ec: LoadField: r4 = r0->field_97
    //     0xcb19ec: ldur            w4, [x0, #0x97]
    // 0xcb19f0: DecompressPointer r4
    //     0xcb19f0: add             x4, x4, HEAP, lsl #32
    // 0xcb19f4: stur            x4, [fp, #-8]
    // 0xcb19f8: cmp             w4, NULL
    // 0xcb19fc: b.eq            #0xcb1a74
    // 0xcb1a00: LoadField: r2 = r3->field_13
    //     0xcb1a00: ldur            w2, [x3, #0x13]
    // 0xcb1a04: DecompressPointer r2
    //     0xcb1a04: add             x2, x2, HEAP, lsl #32
    // 0xcb1a08: mov             x1, x4
    // 0xcb1a0c: r0 = _getValueOrData()
    //     0xcb1a0c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xcb1a10: mov             x1, x0
    // 0xcb1a14: ldur            x0, [fp, #-8]
    // 0xcb1a18: LoadField: r2 = r0->field_f
    //     0xcb1a18: ldur            w2, [x0, #0xf]
    // 0xcb1a1c: DecompressPointer r2
    //     0xcb1a1c: add             x2, x2, HEAP, lsl #32
    // 0xcb1a20: cmp             w2, w1
    // 0xcb1a24: b.ne            #0xcb1a2c
    // 0xcb1a28: r1 = Null
    //     0xcb1a28: mov             x1, NULL
    // 0xcb1a2c: ldur            x0, [fp, #-0x10]
    // 0xcb1a30: cmp             w1, NULL
    // 0xcb1a34: b.eq            #0xcb1a78
    // 0xcb1a38: LoadField: r2 = r0->field_f
    //     0xcb1a38: ldur            w2, [x0, #0xf]
    // 0xcb1a3c: DecompressPointer r2
    //     0xcb1a3c: add             x2, x2, HEAP, lsl #32
    // 0xcb1a40: LoadField: r0 = r1->field_1f
    //     0xcb1a40: ldur            w0, [x1, #0x1f]
    // 0xcb1a44: DecompressPointer r0
    //     0xcb1a44: add             x0, x0, HEAP, lsl #32
    // 0xcb1a48: stp             x0, x2, [SP]
    // 0xcb1a4c: mov             x1, x2
    // 0xcb1a50: r4 = const [0, 0x3, 0x2, 0x1, descendant, 0x1, rect, 0x2, null]
    //     0xcb1a50: add             x4, PP, #0x24, lsl #12  ; [pp+0x24e78] List(9) [0, 0x3, 0x2, 0x1, "descendant", 0x1, "rect", 0x2, Null]
    //     0xcb1a54: ldr             x4, [x4, #0xe78]
    // 0xcb1a58: r0 = showOnScreen()
    //     0xcb1a58: bl              #0x15df5c4  ; [package:flutter/src/rendering/object.dart] RenderObject::showOnScreen
    // 0xcb1a5c: r0 = Null
    //     0xcb1a5c: mov             x0, NULL
    // 0xcb1a60: LeaveFrame
    //     0xcb1a60: mov             SP, fp
    //     0xcb1a64: ldp             fp, lr, [SP], #0x10
    // 0xcb1a68: ret
    //     0xcb1a68: ret             
    // 0xcb1a6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb1a6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb1a70: b               #0xcb19e4
    // 0xcb1a74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb1a74: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcb1a78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb1a78: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0xcc2c10, size: 0x24
    // 0xcc2c10: EnterFrame
    //     0xcc2c10: stp             fp, lr, [SP, #-0x10]!
    //     0xcc2c14: mov             fp, SP
    // 0xcc2c18: ldr             x2, [fp, #0x10]
    // 0xcc2c1c: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0xcc2c1c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d978] AnonymousClosure: (0xc296fc), of [package:flutter/src/rendering/paragraph.dart] RenderParagraph
    //     0xcc2c20: ldr             x1, [x1, #0x978]
    // 0xcc2c24: r0 = AllocateClosure()
    //     0xcc2c24: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcc2c28: LeaveFrame
    //     0xcc2c28: mov             SP, fp
    //     0xcc2c2c: ldp             fp, lr, [SP], #0x10
    // 0xcc2c30: ret
    //     0xcc2c30: ret             
  }
  _ clearSemantics(/* No info */) {
    // ** addr: 0xcc4890, size: 0x48
    // 0xcc4890: EnterFrame
    //     0xcc4890: stp             fp, lr, [SP, #-0x10]!
    //     0xcc4894: mov             fp, SP
    // 0xcc4898: AllocStack(0x8)
    //     0xcc4898: sub             SP, SP, #8
    // 0xcc489c: SetupParameters(RenderParagraph this /* r1 => r0, fp-0x8 */)
    //     0xcc489c: mov             x0, x1
    //     0xcc48a0: stur            x1, [fp, #-8]
    // 0xcc48a4: CheckStackOverflow
    //     0xcc48a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc48a8: cmp             SP, x16
    //     0xcc48ac: b.ls            #0xcc48d0
    // 0xcc48b0: mov             x1, x0
    // 0xcc48b4: r0 = clearSemantics()
    //     0xcc48b4: bl              #0xcc4aac  ; [package:flutter/src/rendering/object.dart] RenderObject::clearSemantics
    // 0xcc48b8: ldur            x1, [fp, #-8]
    // 0xcc48bc: StoreField: r1->field_97 = rNULL
    //     0xcc48bc: stur            NULL, [x1, #0x97]
    // 0xcc48c0: r0 = Null
    //     0xcc48c0: mov             x0, NULL
    // 0xcc48c4: LeaveFrame
    //     0xcc48c4: mov             SP, fp
    //     0xcc48c8: ldp             fp, lr, [SP], #0x10
    // 0xcc48cc: ret
    //     0xcc48cc: ret             
    // 0xcc48d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc48d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc48d4: b               #0xcc48b0
  }
  _ markNeedsLayout(/* No info */) {
    // ** addr: 0xcc8ed8, size: 0xfc
    // 0xcc8ed8: EnterFrame
    //     0xcc8ed8: stp             fp, lr, [SP, #-0x10]!
    //     0xcc8edc: mov             fp, SP
    // 0xcc8ee0: AllocStack(0x20)
    //     0xcc8ee0: sub             SP, SP, #0x20
    // 0xcc8ee4: SetupParameters(RenderParagraph this /* r1 => r2, fp-0x20 */)
    //     0xcc8ee4: mov             x2, x1
    //     0xcc8ee8: stur            x1, [fp, #-0x20]
    // 0xcc8eec: CheckStackOverflow
    //     0xcc8eec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc8ef0: cmp             SP, x16
    //     0xcc8ef4: b.ls            #0xcc8fc0
    // 0xcc8ef8: LoadField: r3 = r2->field_73
    //     0xcc8ef8: ldur            w3, [x2, #0x73]
    // 0xcc8efc: DecompressPointer r3
    //     0xcc8efc: add             x3, x3, HEAP, lsl #32
    // 0xcc8f00: stur            x3, [fp, #-0x18]
    // 0xcc8f04: cmp             w3, NULL
    // 0xcc8f08: b.eq            #0xcc8f8c
    // 0xcc8f0c: LoadField: r4 = r3->field_b
    //     0xcc8f0c: ldur            w4, [x3, #0xb]
    // 0xcc8f10: stur            x4, [fp, #-0x10]
    // 0xcc8f14: r0 = LoadInt32Instr(r4)
    //     0xcc8f14: sbfx            x0, x4, #1, #0x1f
    // 0xcc8f18: r5 = 0
    //     0xcc8f18: movz            x5, #0
    // 0xcc8f1c: stur            x5, [fp, #-8]
    // 0xcc8f20: CheckStackOverflow
    //     0xcc8f20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc8f24: cmp             SP, x16
    //     0xcc8f28: b.ls            #0xcc8fc8
    // 0xcc8f2c: cmp             x5, x0
    // 0xcc8f30: b.ge            #0xcc8f8c
    // 0xcc8f34: mov             x1, x5
    // 0xcc8f38: cmp             x1, x0
    // 0xcc8f3c: b.hs            #0xcc8fd0
    // 0xcc8f40: LoadField: r0 = r3->field_f
    //     0xcc8f40: ldur            w0, [x3, #0xf]
    // 0xcc8f44: DecompressPointer r0
    //     0xcc8f44: add             x0, x0, HEAP, lsl #32
    // 0xcc8f48: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0xcc8f48: add             x16, x0, x5, lsl #2
    //     0xcc8f4c: ldur            w1, [x16, #0xf]
    // 0xcc8f50: DecompressPointer r1
    //     0xcc8f50: add             x1, x1, HEAP, lsl #32
    // 0xcc8f54: r0 = didChangeParagraphLayout()
    //     0xcc8f54: bl              #0xc3d478  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::didChangeParagraphLayout
    // 0xcc8f58: ldur            x1, [fp, #-0x18]
    // 0xcc8f5c: LoadField: r0 = r1->field_b
    //     0xcc8f5c: ldur            w0, [x1, #0xb]
    // 0xcc8f60: ldur            x2, [fp, #-0x10]
    // 0xcc8f64: cmp             w0, w2
    // 0xcc8f68: b.ne            #0xcc8fa4
    // 0xcc8f6c: ldur            x3, [fp, #-8]
    // 0xcc8f70: add             x5, x3, #1
    // 0xcc8f74: r3 = LoadInt32Instr(r0)
    //     0xcc8f74: sbfx            x3, x0, #1, #0x1f
    // 0xcc8f78: mov             x0, x3
    // 0xcc8f7c: mov             x4, x2
    // 0xcc8f80: ldur            x2, [fp, #-0x20]
    // 0xcc8f84: mov             x3, x1
    // 0xcc8f88: b               #0xcc8f1c
    // 0xcc8f8c: ldur            x1, [fp, #-0x20]
    // 0xcc8f90: r0 = markNeedsLayout()
    //     0xcc8f90: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xcc8f94: r0 = Null
    //     0xcc8f94: mov             x0, NULL
    // 0xcc8f98: LeaveFrame
    //     0xcc8f98: mov             SP, fp
    //     0xcc8f9c: ldp             fp, lr, [SP], #0x10
    // 0xcc8fa0: ret
    //     0xcc8fa0: ret             
    // 0xcc8fa4: r0 = ConcurrentModificationError()
    //     0xcc8fa4: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xcc8fa8: mov             x1, x0
    // 0xcc8fac: ldur            x0, [fp, #-0x18]
    // 0xcc8fb0: StoreField: r1->field_b = r0
    //     0xcc8fb0: stur            w0, [x1, #0xb]
    // 0xcc8fb4: mov             x0, x1
    // 0xcc8fb8: r0 = Throw()
    //     0xcc8fb8: bl              #0x1a64ebc  ; ThrowStub
    // 0xcc8fbc: brk             #0
    // 0xcc8fc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc8fc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc8fc4: b               #0xcc8ef8
    // 0xcc8fc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc8fc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc8fcc: b               #0xcc8f2c
    // 0xcc8fd0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcc8fd0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0xcdedf0, size: 0x90
    // 0xcdedf0: EnterFrame
    //     0xcdedf0: stp             fp, lr, [SP, #-0x10]!
    //     0xcdedf4: mov             fp, SP
    // 0xcdedf8: AllocStack(0x18)
    //     0xcdedf8: sub             SP, SP, #0x18
    // 0xcdedfc: SetupParameters(RenderParagraph this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xcdedfc: mov             x5, x1
    //     0xcdee00: mov             x4, x2
    //     0xcdee04: stur            x1, [fp, #-8]
    //     0xcdee08: stur            x2, [fp, #-0x10]
    //     0xcdee0c: stur            x3, [fp, #-0x18]
    // 0xcdee10: CheckStackOverflow
    //     0xcdee10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdee14: cmp             SP, x16
    //     0xcdee18: b.ls            #0xcdee78
    // 0xcdee1c: mov             x0, x4
    // 0xcdee20: r2 = Null
    //     0xcdee20: mov             x2, NULL
    // 0xcdee24: r1 = Null
    //     0xcdee24: mov             x1, NULL
    // 0xcdee28: r4 = 60
    //     0xcdee28: movz            x4, #0x3c
    // 0xcdee2c: branchIfSmi(r0, 0xcdee38)
    //     0xcdee2c: tbz             w0, #0, #0xcdee38
    // 0xcdee30: r4 = LoadClassIdInstr(r0)
    //     0xcdee30: ldur            x4, [x0, #-1]
    //     0xcdee34: ubfx            x4, x4, #0xc, #0x14
    // 0xcdee38: r17 = -6596
    //     0xcdee38: movn            x17, #0x19c3
    // 0xcdee3c: add             x4, x4, x17
    // 0xcdee40: cmp             x4, #0xa1
    // 0xcdee44: b.ls            #0xcdee58
    // 0xcdee48: r8 = RenderBox
    //     0xcdee48: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0xcdee4c: r3 = Null
    //     0xcdee4c: add             x3, PP, #0x24, lsl #12  ; [pp+0x24f60] Null
    //     0xcdee50: ldr             x3, [x3, #0xf60]
    // 0xcdee54: r0 = RenderBox()
    //     0xcdee54: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0xcdee58: ldur            x1, [fp, #-8]
    // 0xcdee5c: ldur            x2, [fp, #-0x10]
    // 0xcdee60: ldur            x3, [fp, #-0x18]
    // 0xcdee64: r0 = defaultApplyPaintTransform()
    //     0xcdee64: bl              #0xcdee80  ; [dart:mixin_deduplication] _MixinApplication159&RenderBox&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::defaultApplyPaintTransform
    // 0xcdee68: r0 = Null
    //     0xcdee68: mov             x0, NULL
    // 0xcdee6c: LeaveFrame
    //     0xcdee6c: mov             SP, fp
    //     0xcdee70: ldp             fp, lr, [SP], #0x10
    // 0xcdee74: ret
    //     0xcdee74: ret             
    // 0xcdee78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdee78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdee7c: b               #0xcdee1c
  }
  _ RenderParagraph(/* No info */) {
    // ** addr: 0x15fd358, size: 0x1e0
    // 0x15fd358: EnterFrame
    //     0x15fd358: stp             fp, lr, [SP, #-0x10]!
    //     0x15fd35c: mov             fp, SP
    // 0x15fd360: AllocStack(0x88)
    //     0x15fd360: sub             SP, SP, #0x88
    // 0x15fd364: r4 = false
    //     0x15fd364: add             x4, NULL, #0x30  ; false
    // 0x15fd368: stur            x1, [fp, #-8]
    // 0x15fd36c: mov             x16, x6
    // 0x15fd370: mov             x6, x1
    // 0x15fd374: mov             x1, x16
    // 0x15fd378: mov             x16, x2
    // 0x15fd37c: mov             x2, x6
    // 0x15fd380: mov             x6, x16
    // 0x15fd384: mov             x16, x7
    // 0x15fd388: mov             x7, x2
    // 0x15fd38c: mov             x2, x16
    // 0x15fd390: stur            x6, [fp, #-0x10]
    // 0x15fd394: stur            x3, [fp, #-0x18]
    // 0x15fd398: stur            x5, [fp, #-0x20]
    // 0x15fd39c: stur            x1, [fp, #-0x28]
    // 0x15fd3a0: stur            x2, [fp, #-0x30]
    // 0x15fd3a4: CheckStackOverflow
    //     0x15fd3a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15fd3a8: cmp             SP, x16
    //     0x15fd3ac: b.ls            #0x15fd530
    // 0x15fd3b0: StoreField: r7->field_87 = r4
    //     0x15fd3b0: stur            w4, [x7, #0x87]
    // 0x15fd3b4: ldr             x0, [fp, #0x38]
    // 0x15fd3b8: StoreField: r7->field_7b = r0
    //     0x15fd3b8: stur            w0, [x7, #0x7b]
    // 0x15fd3bc: mov             x0, x1
    // 0x15fd3c0: StoreField: r7->field_7f = r0
    //     0x15fd3c0: stur            w0, [x7, #0x7f]
    //     0x15fd3c4: ldurb           w16, [x7, #-1]
    //     0x15fd3c8: ldurb           w17, [x0, #-1]
    //     0x15fd3cc: and             x16, x17, x16, lsr #2
    //     0x15fd3d0: tst             x16, HEAP, lsr #32
    //     0x15fd3d4: b.eq            #0x15fd3dc
    //     0x15fd3d8: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x15fd3dc: ldr             x0, [fp, #0x40]
    // 0x15fd3e0: StoreField: r7->field_83 = r0
    //     0x15fd3e0: stur            w0, [x7, #0x83]
    //     0x15fd3e4: ldurb           w16, [x7, #-1]
    //     0x15fd3e8: ldurb           w17, [x0, #-1]
    //     0x15fd3ec: and             x16, x17, x16, lsr #2
    //     0x15fd3f0: tst             x16, HEAP, lsr #32
    //     0x15fd3f4: b.eq            #0x15fd3fc
    //     0x15fd3f8: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x15fd3fc: ldr             x8, [fp, #0x10]
    // 0x15fd400: r0 = LoadClassIdInstr(r8)
    //     0x15fd400: ldur            x0, [x8, #-1]
    //     0x15fd404: ubfx            x0, x0, #0xc, #0x14
    // 0x15fd408: r16 = Instance__UnspecifiedTextScaler
    //     0x15fd408: add             x16, PP, #0x16, lsl #12  ; [pp+0x16e30] Obj!_UnspecifiedTextScaler@15292c1
    //     0x15fd40c: ldr             x16, [x16, #0xe30]
    // 0x15fd410: stp             x16, x8, [SP]
    // 0x15fd414: mov             lr, x0
    // 0x15fd418: ldr             lr, [x21, lr, lsl #3]
    // 0x15fd41c: blr             lr
    // 0x15fd420: tbnz            w0, #4, #0x15fd438
    // 0x15fd424: r0 = _LinearTextScaler()
    //     0x15fd424: bl              #0xaf7360  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0x15fd428: d0 = 1.000000
    //     0x15fd428: fmov            d0, #1.00000000
    // 0x15fd42c: StoreField: r0->field_7 = d0
    //     0x15fd42c: stur            d0, [x0, #7]
    // 0x15fd430: mov             x1, x0
    // 0x15fd434: b               #0x15fd43c
    // 0x15fd438: ldr             x1, [fp, #0x10]
    // 0x15fd43c: ldur            x0, [fp, #-0x28]
    // 0x15fd440: stur            x1, [fp, #-0x38]
    // 0x15fd444: r16 = Instance_TextOverflow
    //     0x15fd444: add             x16, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x15fd448: ldr             x16, [x16, #0xdd0]
    // 0x15fd44c: cmp             w0, w16
    // 0x15fd450: b.ne            #0x15fd45c
    // 0x15fd454: r2 = "…"
    //     0x15fd454: ldr             x2, [PP, #0x7348]  ; [pp+0x7348] "…"
    // 0x15fd458: b               #0x15fd460
    // 0x15fd45c: r2 = Null
    //     0x15fd45c: mov             x2, NULL
    // 0x15fd460: ldur            x0, [fp, #-8]
    // 0x15fd464: stur            x2, [fp, #-0x28]
    // 0x15fd468: r0 = TextPainter()
    //     0x15fd468: bl              #0xaf736c  ; AllocateTextPainterStub -> TextPainter (size=0x48)
    // 0x15fd46c: stur            x0, [fp, #-0x40]
    // 0x15fd470: ldur            x16, [fp, #-0x10]
    // 0x15fd474: ldr             lr, [fp, #0x28]
    // 0x15fd478: stp             lr, x16, [SP, #0x38]
    // 0x15fd47c: ldr             x16, [fp, #0x20]
    // 0x15fd480: ldur            lr, [fp, #-0x38]
    // 0x15fd484: stp             lr, x16, [SP, #0x28]
    // 0x15fd488: ldur            x16, [fp, #-0x20]
    // 0x15fd48c: ldur            lr, [fp, #-0x28]
    // 0x15fd490: stp             lr, x16, [SP, #0x18]
    // 0x15fd494: ldur            x16, [fp, #-0x18]
    // 0x15fd498: ldr             lr, [fp, #0x30]
    // 0x15fd49c: stp             lr, x16, [SP, #8]
    // 0x15fd4a0: ldr             x16, [fp, #0x18]
    // 0x15fd4a4: str             x16, [SP]
    // 0x15fd4a8: mov             x1, x0
    // 0x15fd4ac: r4 = const [0, 0xa, 0x9, 0x1, ellipsis, 0x6, locale, 0x7, maxLines, 0x5, strutStyle, 0x8, text, 0x1, textAlign, 0x2, textDirection, 0x3, textHeightBehavior, 0x9, textScaler, 0x4, null]
    //     0x15fd4ac: add             x4, PP, #0x16, lsl #12  ; [pp+0x16e38] List(23) [0, 0xa, 0x9, 0x1, "ellipsis", 0x6, "locale", 0x7, "maxLines", 0x5, "strutStyle", 0x8, "text", 0x1, "textAlign", 0x2, "textDirection", 0x3, "textHeightBehavior", 0x9, "textScaler", 0x4, Null]
    //     0x15fd4b0: ldr             x4, [x4, #0xe38]
    // 0x15fd4b4: r0 = TextPainter()
    //     0x15fd4b4: bl              #0xaf6eb0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0x15fd4b8: ldur            x0, [fp, #-0x40]
    // 0x15fd4bc: ldur            x1, [fp, #-8]
    // 0x15fd4c0: StoreField: r1->field_63 = r0
    //     0x15fd4c0: stur            w0, [x1, #0x63]
    //     0x15fd4c4: ldurb           w16, [x1, #-1]
    //     0x15fd4c8: ldurb           w17, [x0, #-1]
    //     0x15fd4cc: and             x16, x17, x16, lsr #2
    //     0x15fd4d0: tst             x16, HEAP, lsr #32
    //     0x15fd4d4: b.eq            #0x15fd4dc
    //     0x15fd4d8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15fd4dc: r0 = false
    //     0x15fd4dc: add             x0, NULL, #0x30  ; false
    // 0x15fd4e0: StoreField: r1->field_5f = r0
    //     0x15fd4e0: stur            w0, [x1, #0x5f]
    // 0x15fd4e4: StoreField: r1->field_4f = rZR
    //     0x15fd4e4: stur            xzr, [x1, #0x4f]
    // 0x15fd4e8: r0 = _LayoutCacheStorage()
    //     0x15fd4e8: bl              #0x15f3104  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x15fd4ec: ldur            x2, [fp, #-8]
    // 0x15fd4f0: StoreField: r2->field_47 = r0
    //     0x15fd4f0: stur            w0, [x2, #0x47]
    //     0x15fd4f4: ldurb           w16, [x2, #-1]
    //     0x15fd4f8: ldurb           w17, [x0, #-1]
    //     0x15fd4fc: and             x16, x17, x16, lsr #2
    //     0x15fd500: tst             x16, HEAP, lsr #32
    //     0x15fd504: b.eq            #0x15fd50c
    //     0x15fd508: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15fd50c: mov             x1, x2
    // 0x15fd510: r0 = RenderObject()
    //     0x15fd510: bl              #0xf09368  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x15fd514: ldur            x1, [fp, #-8]
    // 0x15fd518: ldur            x2, [fp, #-0x30]
    // 0x15fd51c: r0 = registrar=()
    //     0x15fd51c: bl              #0x15fd538  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::registrar=
    // 0x15fd520: r0 = Null
    //     0x15fd520: mov             x0, NULL
    // 0x15fd524: LeaveFrame
    //     0x15fd524: mov             SP, fp
    //     0x15fd528: ldp             fp, lr, [SP], #0x10
    // 0x15fd52c: ret
    //     0x15fd52c: ret             
    // 0x15fd530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15fd530: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15fd534: b               #0x15fd3b0
  }
  set _ registrar=(/* No info */) {
    // ** addr: 0x15fd538, size: 0xb8
    // 0x15fd538: EnterFrame
    //     0x15fd538: stp             fp, lr, [SP, #-0x10]!
    //     0x15fd53c: mov             fp, SP
    // 0x15fd540: AllocStack(0x20)
    //     0x15fd540: sub             SP, SP, #0x20
    // 0x15fd544: SetupParameters(RenderParagraph this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x15fd544: stur            x1, [fp, #-8]
    //     0x15fd548: mov             x16, x2
    //     0x15fd54c: mov             x2, x1
    //     0x15fd550: mov             x1, x16
    //     0x15fd554: stur            x1, [fp, #-0x10]
    // 0x15fd558: CheckStackOverflow
    //     0x15fd558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15fd55c: cmp             SP, x16
    //     0x15fd560: b.ls            #0x15fd5e8
    // 0x15fd564: LoadField: r0 = r2->field_77
    //     0x15fd564: ldur            w0, [x2, #0x77]
    // 0x15fd568: DecompressPointer r0
    //     0x15fd568: add             x0, x0, HEAP, lsl #32
    // 0x15fd56c: r3 = LoadClassIdInstr(r1)
    //     0x15fd56c: ldur            x3, [x1, #-1]
    //     0x15fd570: ubfx            x3, x3, #0xc, #0x14
    // 0x15fd574: stp             x0, x1, [SP]
    // 0x15fd578: mov             x0, x3
    // 0x15fd57c: mov             lr, x0
    // 0x15fd580: ldr             lr, [x21, lr, lsl #3]
    // 0x15fd584: blr             lr
    // 0x15fd588: tbnz            w0, #4, #0x15fd59c
    // 0x15fd58c: r0 = Null
    //     0x15fd58c: mov             x0, NULL
    // 0x15fd590: LeaveFrame
    //     0x15fd590: mov             SP, fp
    //     0x15fd594: ldp             fp, lr, [SP], #0x10
    // 0x15fd598: ret
    //     0x15fd598: ret             
    // 0x15fd59c: ldur            x0, [fp, #-8]
    // 0x15fd5a0: mov             x1, x0
    // 0x15fd5a4: r0 = _removeSelectionRegistrarSubscription()
    //     0x15fd5a4: bl              #0xc8bc10  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_removeSelectionRegistrarSubscription
    // 0x15fd5a8: ldur            x1, [fp, #-8]
    // 0x15fd5ac: r0 = _disposeSelectableFragments()
    //     0x15fd5ac: bl              #0xc8bae4  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_disposeSelectableFragments
    // 0x15fd5b0: ldur            x0, [fp, #-0x10]
    // 0x15fd5b4: ldur            x1, [fp, #-8]
    // 0x15fd5b8: StoreField: r1->field_77 = r0
    //     0x15fd5b8: stur            w0, [x1, #0x77]
    //     0x15fd5bc: ldurb           w16, [x1, #-1]
    //     0x15fd5c0: ldurb           w17, [x0, #-1]
    //     0x15fd5c4: and             x16, x17, x16, lsr #2
    //     0x15fd5c8: tst             x16, HEAP, lsr #32
    //     0x15fd5cc: b.eq            #0x15fd5d4
    //     0x15fd5d0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15fd5d4: r0 = _updateSelectionRegistrarSubscription()
    //     0x15fd5d4: bl              #0x15fd5f0  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_updateSelectionRegistrarSubscription
    // 0x15fd5d8: r0 = Null
    //     0x15fd5d8: mov             x0, NULL
    // 0x15fd5dc: LeaveFrame
    //     0x15fd5dc: mov             SP, fp
    //     0x15fd5e0: ldp             fp, lr, [SP], #0x10
    // 0x15fd5e4: ret
    //     0x15fd5e4: ret             
    // 0x15fd5e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15fd5e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15fd5ec: b               #0x15fd564
  }
  _ _updateSelectionRegistrarSubscription(/* No info */) {
    // ** addr: 0x15fd5f0, size: 0x1bc
    // 0x15fd5f0: EnterFrame
    //     0x15fd5f0: stp             fp, lr, [SP, #-0x10]!
    //     0x15fd5f4: mov             fp, SP
    // 0x15fd5f8: AllocStack(0x38)
    //     0x15fd5f8: sub             SP, SP, #0x38
    // 0x15fd5fc: SetupParameters(RenderParagraph this /* r1 => r0, fp-0x8 */)
    //     0x15fd5fc: mov             x0, x1
    //     0x15fd600: stur            x1, [fp, #-8]
    // 0x15fd604: CheckStackOverflow
    //     0x15fd604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15fd608: cmp             SP, x16
    //     0x15fd60c: b.ls            #0x15fd790
    // 0x15fd610: LoadField: r1 = r0->field_77
    //     0x15fd610: ldur            w1, [x0, #0x77]
    // 0x15fd614: DecompressPointer r1
    //     0x15fd614: add             x1, x1, HEAP, lsl #32
    // 0x15fd618: cmp             w1, NULL
    // 0x15fd61c: b.ne            #0x15fd630
    // 0x15fd620: r0 = Null
    //     0x15fd620: mov             x0, NULL
    // 0x15fd624: LeaveFrame
    //     0x15fd624: mov             SP, fp
    //     0x15fd628: ldp             fp, lr, [SP], #0x10
    // 0x15fd62c: ret
    //     0x15fd62c: ret             
    // 0x15fd630: LoadField: r1 = r0->field_73
    //     0x15fd630: ldur            w1, [x0, #0x73]
    // 0x15fd634: DecompressPointer r1
    //     0x15fd634: add             x1, x1, HEAP, lsl #32
    // 0x15fd638: cmp             w1, NULL
    // 0x15fd63c: b.ne            #0x15fd670
    // 0x15fd640: mov             x1, x0
    // 0x15fd644: r0 = _getSelectableFragments()
    //     0x15fd644: bl              #0x15fd7ac  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_getSelectableFragments
    // 0x15fd648: mov             x1, x0
    // 0x15fd64c: ldur            x2, [fp, #-8]
    // 0x15fd650: StoreField: r2->field_73 = r0
    //     0x15fd650: stur            w0, [x2, #0x73]
    //     0x15fd654: ldurb           w16, [x2, #-1]
    //     0x15fd658: ldurb           w17, [x0, #-1]
    //     0x15fd65c: and             x16, x17, x16, lsr #2
    //     0x15fd660: tst             x16, HEAP, lsr #32
    //     0x15fd664: b.eq            #0x15fd66c
    //     0x15fd668: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15fd66c: b               #0x15fd674
    // 0x15fd670: mov             x2, x0
    // 0x15fd674: stur            x1, [fp, #-0x10]
    // 0x15fd678: LoadField: r0 = r2->field_77
    //     0x15fd678: ldur            w0, [x2, #0x77]
    // 0x15fd67c: DecompressPointer r0
    //     0x15fd67c: add             x0, x0, HEAP, lsl #32
    // 0x15fd680: cmp             w0, NULL
    // 0x15fd684: b.eq            #0x15fd798
    // 0x15fd688: r3 = LoadClassIdInstr(r0)
    //     0x15fd688: ldur            x3, [x0, #-1]
    //     0x15fd68c: ubfx            x3, x3, #0xc, #0x14
    // 0x15fd690: str             x0, [SP]
    // 0x15fd694: mov             x0, x3
    // 0x15fd698: r0 = GDT[cid_x0 + 0x2836]()
    //     0x15fd698: movz            x17, #0x2836
    //     0x15fd69c: add             lr, x0, x17
    //     0x15fd6a0: ldr             lr, [x21, lr, lsl #3]
    //     0x15fd6a4: blr             lr
    // 0x15fd6a8: mov             x3, x0
    // 0x15fd6ac: ldur            x2, [fp, #-0x10]
    // 0x15fd6b0: stur            x3, [fp, #-0x28]
    // 0x15fd6b4: LoadField: r4 = r2->field_b
    //     0x15fd6b4: ldur            w4, [x2, #0xb]
    // 0x15fd6b8: stur            x4, [fp, #-0x20]
    // 0x15fd6bc: r0 = LoadInt32Instr(r4)
    //     0x15fd6bc: sbfx            x0, x4, #1, #0x1f
    // 0x15fd6c0: r5 = 0
    //     0x15fd6c0: movz            x5, #0
    // 0x15fd6c4: stur            x5, [fp, #-0x18]
    // 0x15fd6c8: CheckStackOverflow
    //     0x15fd6c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15fd6cc: cmp             SP, x16
    //     0x15fd6d0: b.ls            #0x15fd79c
    // 0x15fd6d4: cmp             x5, x0
    // 0x15fd6d8: b.ge            #0x15fd744
    // 0x15fd6dc: mov             x1, x5
    // 0x15fd6e0: cmp             x1, x0
    // 0x15fd6e4: b.hs            #0x15fd7a4
    // 0x15fd6e8: LoadField: r0 = r2->field_f
    //     0x15fd6e8: ldur            w0, [x2, #0xf]
    // 0x15fd6ec: DecompressPointer r0
    //     0x15fd6ec: add             x0, x0, HEAP, lsl #32
    // 0x15fd6f0: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x15fd6f0: add             x16, x0, x5, lsl #2
    //     0x15fd6f4: ldur            w1, [x16, #0xf]
    // 0x15fd6f8: DecompressPointer r1
    //     0x15fd6f8: add             x1, x1, HEAP, lsl #32
    // 0x15fd6fc: stp             x1, x3, [SP]
    // 0x15fd700: mov             x0, x3
    // 0x15fd704: ClosureCall
    //     0x15fd704: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x15fd708: ldur            x2, [x0, #0x1f]
    //     0x15fd70c: blr             x2
    // 0x15fd710: ldur            x1, [fp, #-0x10]
    // 0x15fd714: LoadField: r0 = r1->field_b
    //     0x15fd714: ldur            w0, [x1, #0xb]
    // 0x15fd718: ldur            x2, [fp, #-0x20]
    // 0x15fd71c: cmp             w0, w2
    // 0x15fd720: b.ne            #0x15fd774
    // 0x15fd724: ldur            x3, [fp, #-0x18]
    // 0x15fd728: add             x5, x3, #1
    // 0x15fd72c: r3 = LoadInt32Instr(r0)
    //     0x15fd72c: sbfx            x3, x0, #1, #0x1f
    // 0x15fd730: mov             x0, x3
    // 0x15fd734: ldur            x3, [fp, #-0x28]
    // 0x15fd738: mov             x4, x2
    // 0x15fd73c: mov             x2, x1
    // 0x15fd740: b               #0x15fd6c4
    // 0x15fd744: ldur            x1, [fp, #-8]
    // 0x15fd748: LoadField: r0 = r1->field_73
    //     0x15fd748: ldur            w0, [x1, #0x73]
    // 0x15fd74c: DecompressPointer r0
    //     0x15fd74c: add             x0, x0, HEAP, lsl #32
    // 0x15fd750: cmp             w0, NULL
    // 0x15fd754: b.eq            #0x15fd7a8
    // 0x15fd758: LoadField: r2 = r0->field_b
    //     0x15fd758: ldur            w2, [x0, #0xb]
    // 0x15fd75c: cbz             w2, #0x15fd764
    // 0x15fd760: r0 = markNeedsCompositingBitsUpdate()
    //     0x15fd760: bl              #0xc4d614  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsCompositingBitsUpdate
    // 0x15fd764: r0 = Null
    //     0x15fd764: mov             x0, NULL
    // 0x15fd768: LeaveFrame
    //     0x15fd768: mov             SP, fp
    //     0x15fd76c: ldp             fp, lr, [SP], #0x10
    // 0x15fd770: ret
    //     0x15fd770: ret             
    // 0x15fd774: r0 = ConcurrentModificationError()
    //     0x15fd774: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x15fd778: mov             x1, x0
    // 0x15fd77c: ldur            x0, [fp, #-0x10]
    // 0x15fd780: StoreField: r1->field_b = r0
    //     0x15fd780: stur            w0, [x1, #0xb]
    // 0x15fd784: mov             x0, x1
    // 0x15fd788: r0 = Throw()
    //     0x15fd788: bl              #0x1a64ebc  ; ThrowStub
    // 0x15fd78c: brk             #0
    // 0x15fd790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15fd790: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15fd794: b               #0x15fd610
    // 0x15fd798: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15fd798: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15fd79c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15fd79c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15fd7a0: b               #0x15fd6d4
    // 0x15fd7a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x15fd7a4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x15fd7a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15fd7a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getSelectableFragments(/* No info */) {
    // ** addr: 0x15fd7ac, size: 0x27c
    // 0x15fd7ac: EnterFrame
    //     0x15fd7ac: stp             fp, lr, [SP, #-0x10]!
    //     0x15fd7b0: mov             fp, SP
    // 0x15fd7b4: AllocStack(0x50)
    //     0x15fd7b4: sub             SP, SP, #0x50
    // 0x15fd7b8: SetupParameters(RenderParagraph this /* r1 => r0, fp-0x8 */)
    //     0x15fd7b8: mov             x0, x1
    //     0x15fd7bc: stur            x1, [fp, #-8]
    // 0x15fd7c0: CheckStackOverflow
    //     0x15fd7c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15fd7c4: cmp             SP, x16
    //     0x15fd7c8: b.ls            #0x15fda18
    // 0x15fd7cc: mov             x1, x0
    // 0x15fd7d0: r0 = text()
    //     0x15fd7d0: bl              #0xc688f8  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::text
    // 0x15fd7d4: mov             x1, x0
    // 0x15fd7d8: r0 = toPlainText()
    //     0x15fd7d8: bl              #0xb3b43c  ; [package:flutter/src/painting/inline_span.dart] InlineSpan::toPlainText
    // 0x15fd7dc: r1 = <_SelectableFragment>
    //     0x15fd7dc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16d80] TypeArguments: <_SelectableFragment>
    //     0x15fd7e0: ldr             x1, [x1, #0xd80]
    // 0x15fd7e4: r2 = 0
    //     0x15fd7e4: movz            x2, #0
    // 0x15fd7e8: stur            x0, [fp, #-0x10]
    // 0x15fd7ec: r0 = _GrowableList()
    //     0x15fd7ec: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x15fd7f0: ldur            x1, [fp, #-0x10]
    // 0x15fd7f4: stur            x0, [fp, #-0x28]
    // 0x15fd7f8: LoadField: r2 = r1->field_7
    //     0x15fd7f8: ldur            w2, [x1, #7]
    // 0x15fd7fc: r3 = LoadInt32Instr(r2)
    //     0x15fd7fc: sbfx            x3, x2, #1, #0x1f
    // 0x15fd800: stur            x3, [fp, #-0x20]
    // 0x15fd804: r4 = 0
    //     0x15fd804: movz            x4, #0
    // 0x15fd808: ldur            x2, [fp, #-8]
    // 0x15fd80c: stur            x4, [fp, #-0x18]
    // 0x15fd810: CheckStackOverflow
    //     0x15fd810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15fd814: cmp             SP, x16
    //     0x15fd818: b.ls            #0x15fda20
    // 0x15fd81c: cmp             x4, x3
    // 0x15fd820: b.ge            #0x15fda04
    // 0x15fd824: r0 = LoadStaticField(0x8b0)
    //     0x15fd824: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15fd828: ldr             x0, [x0, #0x1160]
    // 0x15fd82c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15fd830: cmp             w0, w16
    // 0x15fd834: b.ne            #0x15fd844
    // 0x15fd838: r2 = _placeholderCharacter
    //     0x15fd838: add             x2, PP, #0x16, lsl #12  ; [pp+0x16d88] Field <RenderParagraph._placeholderCharacter@168149678>: static late final (offset: 0x8b0)
    //     0x15fd83c: ldr             x2, [x2, #0xd88]
    // 0x15fd840: r0 = InitLateFinalStaticField()
    //     0x15fd840: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15fd844: mov             x2, x0
    // 0x15fd848: ldur            x3, [fp, #-0x18]
    // 0x15fd84c: r0 = BoxInt64Instr(r3)
    //     0x15fd84c: sbfiz           x0, x3, #1, #0x1f
    //     0x15fd850: cmp             x3, x0, asr #1
    //     0x15fd854: b.eq            #0x15fd860
    //     0x15fd858: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x15fd85c: stur            x3, [x0, #7]
    // 0x15fd860: ldur            x4, [fp, #-0x10]
    // 0x15fd864: r1 = LoadClassIdInstr(r4)
    //     0x15fd864: ldur            x1, [x4, #-1]
    //     0x15fd868: ubfx            x1, x1, #0xc, #0x14
    // 0x15fd86c: str             x0, [SP]
    // 0x15fd870: mov             x0, x1
    // 0x15fd874: mov             x1, x4
    // 0x15fd878: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x15fd878: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x15fd87c: r0 = GDT[cid_x0 + -0xff8]()
    //     0x15fd87c: sub             lr, x0, #0xff8
    //     0x15fd880: ldr             lr, [x21, lr, lsl #3]
    //     0x15fd884: blr             lr
    // 0x15fd888: mov             x1, x0
    // 0x15fd88c: ldur            x0, [fp, #-0x18]
    // 0x15fd890: cmp             x0, x1
    // 0x15fd894: b.eq            #0x15fd9e8
    // 0x15fd898: cmn             x1, #1
    // 0x15fd89c: b.ne            #0x15fd8a8
    // 0x15fd8a0: ldur            x4, [fp, #-0x20]
    // 0x15fd8a4: b               #0x15fd8ac
    // 0x15fd8a8: mov             x4, x1
    // 0x15fd8ac: ldur            x3, [fp, #-8]
    // 0x15fd8b0: ldur            x1, [fp, #-0x10]
    // 0x15fd8b4: ldur            x2, [fp, #-0x28]
    // 0x15fd8b8: stur            x4, [fp, #-0x30]
    // 0x15fd8bc: r0 = TextRange()
    //     0x15fd8bc: bl              #0xab3424  ; AllocateTextRangeStub -> TextRange (size=0x18)
    // 0x15fd8c0: mov             x1, x0
    // 0x15fd8c4: ldur            x0, [fp, #-0x18]
    // 0x15fd8c8: stur            x1, [fp, #-0x38]
    // 0x15fd8cc: StoreField: r1->field_7 = r0
    //     0x15fd8cc: stur            x0, [x1, #7]
    // 0x15fd8d0: ldur            x0, [fp, #-0x30]
    // 0x15fd8d4: StoreField: r1->field_f = r0
    //     0x15fd8d4: stur            x0, [x1, #0xf]
    // 0x15fd8d8: r0 = _SelectableFragment()
    //     0x15fd8d8: bl              #0x15fe060  ; Allocate_SelectableFragmentStub -> _SelectableFragment (size=0x50)
    // 0x15fd8dc: mov             x1, x0
    // 0x15fd8e0: r0 = false
    //     0x15fd8e0: add             x0, NULL, #0x30  ; false
    // 0x15fd8e4: stur            x1, [fp, #-0x40]
    // 0x15fd8e8: StoreField: r1->field_37 = r0
    //     0x15fd8e8: stur            w0, [x1, #0x37]
    // 0x15fd8ec: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x15fd8f0: StoreField: r1->field_43 = r2
    //     0x15fd8f0: stur            w2, [x1, #0x43]
    // 0x15fd8f4: ldur            x3, [fp, #-8]
    // 0x15fd8f8: StoreField: r1->field_27 = r3
    //     0x15fd8f8: stur            w3, [x1, #0x27]
    // 0x15fd8fc: ldur            x4, [fp, #-0x10]
    // 0x15fd900: StoreField: r1->field_2b = r4
    //     0x15fd900: stur            w4, [x1, #0x2b]
    // 0x15fd904: ldur            x5, [fp, #-0x38]
    // 0x15fd908: StoreField: r1->field_23 = r5
    //     0x15fd908: stur            w5, [x1, #0x23]
    // 0x15fd90c: StoreField: r1->field_7 = rZR
    //     0x15fd90c: stur            xzr, [x1, #7]
    // 0x15fd910: StoreField: r1->field_13 = rZR
    //     0x15fd910: stur            xzr, [x1, #0x13]
    // 0x15fd914: StoreField: r1->field_1b = rZR
    //     0x15fd914: stur            xzr, [x1, #0x1b]
    // 0x15fd918: r0 = LoadStaticField(0x4c4)
    //     0x15fd918: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15fd91c: ldr             x0, [x0, #0x988]
    // 0x15fd920: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15fd924: cmp             w0, w16
    // 0x15fd928: b.ne            #0x15fd934
    // 0x15fd92c: r2 = _emptyListeners
    //     0x15fd92c: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0x15fd930: r0 = InitLateFinalStaticField()
    //     0x15fd930: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15fd934: mov             x1, x0
    // 0x15fd938: ldur            x0, [fp, #-0x40]
    // 0x15fd93c: StoreField: r0->field_f = r1
    //     0x15fd93c: stur            w1, [x0, #0xf]
    // 0x15fd940: mov             x1, x0
    // 0x15fd944: r0 = _getSelectionGeometry()
    //     0x15fd944: bl              #0x15fda28  ; [package:flutter/src/rendering/paragraph.dart] _SelectableFragment::_getSelectionGeometry
    // 0x15fd948: ldur            x2, [fp, #-0x40]
    // 0x15fd94c: StoreField: r2->field_43 = r0
    //     0x15fd94c: stur            w0, [x2, #0x43]
    //     0x15fd950: ldurb           w16, [x2, #-1]
    //     0x15fd954: ldurb           w17, [x0, #-1]
    //     0x15fd958: and             x16, x17, x16, lsr #2
    //     0x15fd95c: tst             x16, HEAP, lsr #32
    //     0x15fd960: b.eq            #0x15fd968
    //     0x15fd964: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15fd968: ldur            x0, [fp, #-0x28]
    // 0x15fd96c: LoadField: r1 = r0->field_b
    //     0x15fd96c: ldur            w1, [x0, #0xb]
    // 0x15fd970: LoadField: r3 = r0->field_f
    //     0x15fd970: ldur            w3, [x0, #0xf]
    // 0x15fd974: DecompressPointer r3
    //     0x15fd974: add             x3, x3, HEAP, lsl #32
    // 0x15fd978: LoadField: r4 = r3->field_b
    //     0x15fd978: ldur            w4, [x3, #0xb]
    // 0x15fd97c: r3 = LoadInt32Instr(r1)
    //     0x15fd97c: sbfx            x3, x1, #1, #0x1f
    // 0x15fd980: stur            x3, [fp, #-0x48]
    // 0x15fd984: r1 = LoadInt32Instr(r4)
    //     0x15fd984: sbfx            x1, x4, #1, #0x1f
    // 0x15fd988: cmp             x3, x1
    // 0x15fd98c: b.ne            #0x15fd998
    // 0x15fd990: mov             x1, x0
    // 0x15fd994: r0 = _growToNextCapacity()
    //     0x15fd994: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x15fd998: ldur            x2, [fp, #-0x28]
    // 0x15fd99c: ldur            x3, [fp, #-0x48]
    // 0x15fd9a0: add             x4, x3, #1
    // 0x15fd9a4: lsl             x5, x4, #1
    // 0x15fd9a8: StoreField: r2->field_b = r5
    //     0x15fd9a8: stur            w5, [x2, #0xb]
    // 0x15fd9ac: LoadField: r1 = r2->field_f
    //     0x15fd9ac: ldur            w1, [x2, #0xf]
    // 0x15fd9b0: DecompressPointer r1
    //     0x15fd9b0: add             x1, x1, HEAP, lsl #32
    // 0x15fd9b4: ldur            x0, [fp, #-0x40]
    // 0x15fd9b8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x15fd9b8: add             x25, x1, x3, lsl #2
    //     0x15fd9bc: add             x25, x25, #0xf
    //     0x15fd9c0: str             w0, [x25]
    //     0x15fd9c4: tbz             w0, #0, #0x15fd9e0
    //     0x15fd9c8: ldurb           w16, [x1, #-1]
    //     0x15fd9cc: ldurb           w17, [x0, #-1]
    //     0x15fd9d0: and             x16, x17, x16, lsr #2
    //     0x15fd9d4: tst             x16, HEAP, lsr #32
    //     0x15fd9d8: b.eq            #0x15fd9e0
    //     0x15fd9dc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x15fd9e0: ldur            x1, [fp, #-0x30]
    // 0x15fd9e4: b               #0x15fd9f0
    // 0x15fd9e8: ldur            x2, [fp, #-0x28]
    // 0x15fd9ec: mov             x1, x0
    // 0x15fd9f0: add             x4, x1, #1
    // 0x15fd9f4: ldur            x1, [fp, #-0x10]
    // 0x15fd9f8: mov             x0, x2
    // 0x15fd9fc: ldur            x3, [fp, #-0x20]
    // 0x15fda00: b               #0x15fd808
    // 0x15fda04: mov             x2, x0
    // 0x15fda08: mov             x0, x2
    // 0x15fda0c: LeaveFrame
    //     0x15fda0c: mov             SP, fp
    //     0x15fda10: ldp             fp, lr, [SP], #0x10
    // 0x15fda14: ret
    //     0x15fda14: ret             
    // 0x15fda18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15fda18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15fda1c: b               #0x15fd7cc
    // 0x15fda20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15fda20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15fda24: b               #0x15fd81c
  }
  _ _getOffsetForPosition(/* No info */) {
    // ** addr: 0x15fde6c, size: 0x78
    // 0x15fde6c: EnterFrame
    //     0x15fde6c: stp             fp, lr, [SP, #-0x10]!
    //     0x15fde70: mov             fp, SP
    // 0x15fde74: AllocStack(0x18)
    //     0x15fde74: sub             SP, SP, #0x18
    // 0x15fde78: SetupParameters(RenderParagraph this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x15fde78: mov             x3, x1
    //     0x15fde7c: mov             x0, x2
    //     0x15fde80: stur            x1, [fp, #-8]
    //     0x15fde84: stur            x2, [fp, #-0x10]
    // 0x15fde88: CheckStackOverflow
    //     0x15fde88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15fde8c: cmp             SP, x16
    //     0x15fde90: b.ls            #0x15fdedc
    // 0x15fde94: mov             x1, x3
    // 0x15fde98: mov             x2, x0
    // 0x15fde9c: r0 = getOffsetForCaret()
    //     0x15fde9c: bl              #0x15fdfa0  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::getOffsetForCaret
    // 0x15fdea0: ldur            x1, [fp, #-8]
    // 0x15fdea4: ldur            x2, [fp, #-0x10]
    // 0x15fdea8: stur            x0, [fp, #-8]
    // 0x15fdeac: r0 = getFullHeightForCaret()
    //     0x15fdeac: bl              #0x15fdee4  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::getFullHeightForCaret
    // 0x15fdeb0: stur            d0, [fp, #-0x18]
    // 0x15fdeb4: r0 = Offset()
    //     0x15fdeb4: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x15fdeb8: StoreField: r0->field_7 = rZR
    //     0x15fdeb8: stur            xzr, [x0, #7]
    // 0x15fdebc: ldur            d0, [fp, #-0x18]
    // 0x15fdec0: StoreField: r0->field_f = d0
    //     0x15fdec0: stur            d0, [x0, #0xf]
    // 0x15fdec4: ldur            x1, [fp, #-8]
    // 0x15fdec8: mov             x2, x0
    // 0x15fdecc: r0 = +()
    //     0x15fdecc: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0x15fded0: LeaveFrame
    //     0x15fded0: mov             SP, fp
    //     0x15fded4: ldp             fp, lr, [SP], #0x10
    // 0x15fded8: ret
    //     0x15fded8: ret             
    // 0x15fdedc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15fdedc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15fdee0: b               #0x15fde94
  }
  _ getFullHeightForCaret(/* No info */) {
    // ** addr: 0x15fdee4, size: 0xbc
    // 0x15fdee4: EnterFrame
    //     0x15fdee4: stp             fp, lr, [SP, #-0x10]!
    //     0x15fdee8: mov             fp, SP
    // 0x15fdeec: AllocStack(0x18)
    //     0x15fdeec: sub             SP, SP, #0x18
    // 0x15fdef0: SetupParameters(RenderParagraph this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x15fdef0: mov             x4, x1
    //     0x15fdef4: mov             x3, x2
    //     0x15fdef8: stur            x1, [fp, #-0x10]
    //     0x15fdefc: stur            x2, [fp, #-0x18]
    // 0x15fdf00: CheckStackOverflow
    //     0x15fdf00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15fdf04: cmp             SP, x16
    //     0x15fdf08: b.ls            #0x15fdf98
    // 0x15fdf0c: LoadField: r5 = r4->field_27
    //     0x15fdf0c: ldur            w5, [x4, #0x27]
    // 0x15fdf10: DecompressPointer r5
    //     0x15fdf10: add             x5, x5, HEAP, lsl #32
    // 0x15fdf14: stur            x5, [fp, #-8]
    // 0x15fdf18: cmp             w5, NULL
    // 0x15fdf1c: b.eq            #0x15fdf7c
    // 0x15fdf20: mov             x0, x5
    // 0x15fdf24: r2 = Null
    //     0x15fdf24: mov             x2, NULL
    // 0x15fdf28: r1 = Null
    //     0x15fdf28: mov             x1, NULL
    // 0x15fdf2c: r4 = LoadClassIdInstr(r0)
    //     0x15fdf2c: ldur            x4, [x0, #-1]
    //     0x15fdf30: ubfx            x4, x4, #0xc, #0x14
    // 0x15fdf34: sub             x4, x4, #0xfbd
    // 0x15fdf38: cmp             x4, #1
    // 0x15fdf3c: b.ls            #0x15fdf50
    // 0x15fdf40: r8 = BoxConstraints
    //     0x15fdf40: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0x15fdf44: r3 = Null
    //     0x15fdf44: add             x3, PP, #0x16, lsl #12  ; [pp+0x16de0] Null
    //     0x15fdf48: ldr             x3, [x3, #0xde0]
    // 0x15fdf4c: r0 = BoxConstraints()
    //     0x15fdf4c: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0x15fdf50: ldur            x1, [fp, #-0x10]
    // 0x15fdf54: ldur            x2, [fp, #-8]
    // 0x15fdf58: r0 = _layoutTextWithConstraints()
    //     0x15fdf58: bl              #0xbfbf00  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_layoutTextWithConstraints
    // 0x15fdf5c: ldur            x0, [fp, #-0x10]
    // 0x15fdf60: LoadField: r1 = r0->field_63
    //     0x15fdf60: ldur            w1, [x0, #0x63]
    // 0x15fdf64: DecompressPointer r1
    //     0x15fdf64: add             x1, x1, HEAP, lsl #32
    // 0x15fdf68: ldur            x2, [fp, #-0x18]
    // 0x15fdf6c: r0 = getFullHeightForCaret()
    //     0x15fdf6c: bl              #0xb3df70  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getFullHeightForCaret
    // 0x15fdf70: LeaveFrame
    //     0x15fdf70: mov             SP, fp
    //     0x15fdf74: ldp             fp, lr, [SP], #0x10
    // 0x15fdf78: ret
    //     0x15fdf78: ret             
    // 0x15fdf7c: r0 = StateError()
    //     0x15fdf7c: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x15fdf80: mov             x1, x0
    // 0x15fdf84: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x15fdf84: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0x15fdf88: StoreField: r1->field_b = r0
    //     0x15fdf88: stur            w0, [x1, #0xb]
    // 0x15fdf8c: mov             x0, x1
    // 0x15fdf90: r0 = Throw()
    //     0x15fdf90: bl              #0x1a64ebc  ; ThrowStub
    // 0x15fdf94: brk             #0
    // 0x15fdf98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15fdf98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15fdf9c: b               #0x15fdf0c
  }
  _ getOffsetForCaret(/* No info */) {
    // ** addr: 0x15fdfa0, size: 0xc0
    // 0x15fdfa0: EnterFrame
    //     0x15fdfa0: stp             fp, lr, [SP, #-0x10]!
    //     0x15fdfa4: mov             fp, SP
    // 0x15fdfa8: AllocStack(0x18)
    //     0x15fdfa8: sub             SP, SP, #0x18
    // 0x15fdfac: SetupParameters(RenderParagraph this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x15fdfac: mov             x4, x1
    //     0x15fdfb0: mov             x3, x2
    //     0x15fdfb4: stur            x1, [fp, #-0x10]
    //     0x15fdfb8: stur            x2, [fp, #-0x18]
    // 0x15fdfbc: CheckStackOverflow
    //     0x15fdfbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15fdfc0: cmp             SP, x16
    //     0x15fdfc4: b.ls            #0x15fe058
    // 0x15fdfc8: LoadField: r5 = r4->field_27
    //     0x15fdfc8: ldur            w5, [x4, #0x27]
    // 0x15fdfcc: DecompressPointer r5
    //     0x15fdfcc: add             x5, x5, HEAP, lsl #32
    // 0x15fdfd0: stur            x5, [fp, #-8]
    // 0x15fdfd4: cmp             w5, NULL
    // 0x15fdfd8: b.eq            #0x15fe03c
    // 0x15fdfdc: mov             x0, x5
    // 0x15fdfe0: r2 = Null
    //     0x15fdfe0: mov             x2, NULL
    // 0x15fdfe4: r1 = Null
    //     0x15fdfe4: mov             x1, NULL
    // 0x15fdfe8: r4 = LoadClassIdInstr(r0)
    //     0x15fdfe8: ldur            x4, [x0, #-1]
    //     0x15fdfec: ubfx            x4, x4, #0xc, #0x14
    // 0x15fdff0: sub             x4, x4, #0xfbd
    // 0x15fdff4: cmp             x4, #1
    // 0x15fdff8: b.ls            #0x15fe00c
    // 0x15fdffc: r8 = BoxConstraints
    //     0x15fdffc: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0x15fe000: r3 = Null
    //     0x15fe000: add             x3, PP, #0x16, lsl #12  ; [pp+0x16df0] Null
    //     0x15fe004: ldr             x3, [x3, #0xdf0]
    // 0x15fe008: r0 = BoxConstraints()
    //     0x15fe008: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0x15fe00c: ldur            x1, [fp, #-0x10]
    // 0x15fe010: ldur            x2, [fp, #-8]
    // 0x15fe014: r0 = _layoutTextWithConstraints()
    //     0x15fe014: bl              #0xbfbf00  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_layoutTextWithConstraints
    // 0x15fe018: ldur            x0, [fp, #-0x10]
    // 0x15fe01c: LoadField: r1 = r0->field_63
    //     0x15fe01c: ldur            w1, [x0, #0x63]
    // 0x15fe020: DecompressPointer r1
    //     0x15fe020: add             x1, x1, HEAP, lsl #32
    // 0x15fe024: ldur            x2, [fp, #-0x18]
    // 0x15fe028: r3 = Instance_Rect
    //     0x15fe028: ldr             x3, [PP, #0x2428]  ; [pp+0x2428] Obj!Rect@154b491
    // 0x15fe02c: r0 = getOffsetForCaret()
    //     0x15fe02c: bl              #0xb3a0d4  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getOffsetForCaret
    // 0x15fe030: LeaveFrame
    //     0x15fe030: mov             SP, fp
    //     0x15fe034: ldp             fp, lr, [SP], #0x10
    // 0x15fe038: ret
    //     0x15fe038: ret             
    // 0x15fe03c: r0 = StateError()
    //     0x15fe03c: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x15fe040: mov             x1, x0
    // 0x15fe044: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x15fe044: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0x15fe048: StoreField: r1->field_b = r0
    //     0x15fe048: stur            w0, [x1, #0xb]
    // 0x15fe04c: mov             x0, x1
    // 0x15fe050: r0 = Throw()
    //     0x15fe050: bl              #0x1a64ebc  ; ThrowStub
    // 0x15fe054: brk             #0
    // 0x15fe058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15fe058: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15fe05c: b               #0x15fdfc8
  }
  static String _placeholderCharacter() {
    // ** addr: 0x15fe06c, size: 0x34
    // 0x15fe06c: EnterFrame
    //     0x15fe06c: stp             fp, lr, [SP, #-0x10]!
    //     0x15fe070: mov             fp, SP
    // 0x15fe074: CheckStackOverflow
    //     0x15fe074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15fe078: cmp             SP, x16
    //     0x15fe07c: b.ls            #0x15fe098
    // 0x15fe080: r1 = Null
    //     0x15fe080: mov             x1, NULL
    // 0x15fe084: r2 = 131064
    //     0x15fe084: orr             x2, xzr, #0x1fff8
    // 0x15fe088: r0 = String.fromCharCode()
    //     0x15fe088: bl              #0x98fdd8  ; [dart:core] String::String.fromCharCode
    // 0x15fe08c: LeaveFrame
    //     0x15fe08c: mov             SP, fp
    //     0x15fe090: ldp             fp, lr, [SP], #0x10
    // 0x15fe094: ret
    //     0x15fe094: ret             
    // 0x15fe098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15fe098: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15fe09c: b               #0x15fe080
  }
  set _ selectionColor=(/* No info */) {
    // ** addr: 0x1658f84, size: 0xec
    // 0x1658f84: EnterFrame
    //     0x1658f84: stp             fp, lr, [SP, #-0x10]!
    //     0x1658f88: mov             fp, SP
    // 0x1658f8c: AllocStack(0x20)
    //     0x1658f8c: sub             SP, SP, #0x20
    // 0x1658f90: SetupParameters(RenderParagraph this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1658f90: stur            x1, [fp, #-8]
    //     0x1658f94: mov             x16, x2
    //     0x1658f98: mov             x2, x1
    //     0x1658f9c: mov             x1, x16
    //     0x1658fa0: stur            x1, [fp, #-0x10]
    // 0x1658fa4: CheckStackOverflow
    //     0x1658fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1658fa8: cmp             SP, x16
    //     0x1658fac: b.ls            #0x1659068
    // 0x1658fb0: LoadField: r0 = r2->field_83
    //     0x1658fb0: ldur            w0, [x2, #0x83]
    // 0x1658fb4: DecompressPointer r0
    //     0x1658fb4: add             x0, x0, HEAP, lsl #32
    // 0x1658fb8: r3 = LoadClassIdInstr(r0)
    //     0x1658fb8: ldur            x3, [x0, #-1]
    //     0x1658fbc: ubfx            x3, x3, #0xc, #0x14
    // 0x1658fc0: stp             x1, x0, [SP]
    // 0x1658fc4: mov             x0, x3
    // 0x1658fc8: mov             lr, x0
    // 0x1658fcc: ldr             lr, [x21, lr, lsl #3]
    // 0x1658fd0: blr             lr
    // 0x1658fd4: tbnz            w0, #4, #0x1658fe8
    // 0x1658fd8: r0 = Null
    //     0x1658fd8: mov             x0, NULL
    // 0x1658fdc: LeaveFrame
    //     0x1658fdc: mov             SP, fp
    //     0x1658fe0: ldp             fp, lr, [SP], #0x10
    // 0x1658fe4: ret
    //     0x1658fe4: ret             
    // 0x1658fe8: ldur            x3, [fp, #-8]
    // 0x1658fec: ldur            x0, [fp, #-0x10]
    // 0x1658ff0: StoreField: r3->field_83 = r0
    //     0x1658ff0: stur            w0, [x3, #0x83]
    //     0x1658ff4: ldurb           w16, [x3, #-1]
    //     0x1658ff8: ldurb           w17, [x0, #-1]
    //     0x1658ffc: and             x16, x17, x16, lsr #2
    //     0x1659000: tst             x16, HEAP, lsr #32
    //     0x1659004: b.eq            #0x165900c
    //     0x1659008: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x165900c: LoadField: r0 = r3->field_73
    //     0x165900c: ldur            w0, [x3, #0x73]
    // 0x1659010: DecompressPointer r0
    //     0x1659010: add             x0, x0, HEAP, lsl #32
    // 0x1659014: stur            x0, [fp, #-0x10]
    // 0x1659018: cmp             w0, NULL
    // 0x165901c: b.ne            #0x1659028
    // 0x1659020: r0 = Null
    //     0x1659020: mov             x0, NULL
    // 0x1659024: b               #0x1659044
    // 0x1659028: r1 = Function '<anonymous closure>':.
    //     0x1659028: add             x1, PP, #0x16, lsl #12  ; [pp+0x16d68] AnonymousClosure: (0x1659070), in [package:flutter/src/rendering/paragraph.dart] RenderParagraph::selectionColor= (0x1658f84)
    //     0x165902c: ldr             x1, [x1, #0xd68]
    // 0x1659030: r2 = Null
    //     0x1659030: mov             x2, NULL
    // 0x1659034: r0 = AllocateClosure()
    //     0x1659034: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1659038: ldur            x1, [fp, #-0x10]
    // 0x165903c: mov             x2, x0
    // 0x1659040: r0 = any()
    //     0x1659040: bl              #0xd2d740  ; [dart:collection] ListBase::any
    // 0x1659044: cmp             w0, NULL
    // 0x1659048: b.eq            #0x1659058
    // 0x165904c: tbnz            w0, #4, #0x1659058
    // 0x1659050: ldur            x1, [fp, #-8]
    // 0x1659054: r0 = markNeedsPaint()
    //     0x1659054: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x1659058: r0 = Null
    //     0x1659058: mov             x0, NULL
    // 0x165905c: LeaveFrame
    //     0x165905c: mov             SP, fp
    //     0x1659060: ldp             fp, lr, [SP], #0x10
    // 0x1659064: ret
    //     0x1659064: ret             
    // 0x1659068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1659068: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165906c: b               #0x1658fb0
  }
  [closure] bool <anonymous closure>(dynamic, _SelectableFragment) {
    // ** addr: 0x1659070, size: 0x50
    // 0x1659070: ldr             x1, [SP]
    // 0x1659074: LoadField: r2 = r1->field_43
    //     0x1659074: ldur            w2, [x1, #0x43]
    // 0x1659078: DecompressPointer r2
    //     0x1659078: add             x2, x2, HEAP, lsl #32
    // 0x165907c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1659080: cmp             w2, w16
    // 0x1659084: b.eq            #0x16590ac
    // 0x1659088: LoadField: r1 = r2->field_f
    //     0x1659088: ldur            w1, [x2, #0xf]
    // 0x165908c: DecompressPointer r1
    //     0x165908c: add             x1, x1, HEAP, lsl #32
    // 0x1659090: r16 = Instance_SelectionStatus
    //     0x1659090: add             x16, PP, #0x16, lsl #12  ; [pp+0x16d70] Obj!SelectionStatus@1599841
    //     0x1659094: ldr             x16, [x16, #0xd70]
    // 0x1659098: cmp             w1, w16
    // 0x165909c: r16 = true
    //     0x165909c: add             x16, NULL, #0x20  ; true
    // 0x16590a0: r17 = false
    //     0x16590a0: add             x17, NULL, #0x30  ; false
    // 0x16590a4: csel            x0, x16, x17, ne
    // 0x16590a8: ret
    //     0x16590a8: ret             
    // 0x16590ac: EnterFrame
    //     0x16590ac: stp             fp, lr, [SP, #-0x10]!
    //     0x16590b0: mov             fp, SP
    // 0x16590b4: r9 = _selectionGeometry
    //     0x16590b4: add             x9, PP, #0x16, lsl #12  ; [pp+0x16d78] Field <_SelectableFragment@168149678._selectionGeometry@168149678>: late (offset: 0x44)
    //     0x16590b8: ldr             x9, [x9, #0xd78]
    // 0x16590bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x16590bc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  set _ locale=(/* No info */) {
    // ** addr: 0x16590c0, size: 0x98
    // 0x16590c0: EnterFrame
    //     0x16590c0: stp             fp, lr, [SP, #-0x10]!
    //     0x16590c4: mov             fp, SP
    // 0x16590c8: AllocStack(0x28)
    //     0x16590c8: sub             SP, SP, #0x28
    // 0x16590cc: SetupParameters(RenderParagraph this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x16590cc: stur            x1, [fp, #-0x10]
    //     0x16590d0: stur            x2, [fp, #-0x18]
    // 0x16590d4: CheckStackOverflow
    //     0x16590d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16590d8: cmp             SP, x16
    //     0x16590dc: b.ls            #0x1659150
    // 0x16590e0: LoadField: r3 = r1->field_63
    //     0x16590e0: ldur            w3, [x1, #0x63]
    // 0x16590e4: DecompressPointer r3
    //     0x16590e4: add             x3, x3, HEAP, lsl #32
    // 0x16590e8: stur            x3, [fp, #-8]
    // 0x16590ec: LoadField: r0 = r3->field_27
    //     0x16590ec: ldur            w0, [x3, #0x27]
    // 0x16590f0: DecompressPointer r0
    //     0x16590f0: add             x0, x0, HEAP, lsl #32
    // 0x16590f4: r4 = LoadClassIdInstr(r0)
    //     0x16590f4: ldur            x4, [x0, #-1]
    //     0x16590f8: ubfx            x4, x4, #0xc, #0x14
    // 0x16590fc: stp             x2, x0, [SP]
    // 0x1659100: mov             x0, x4
    // 0x1659104: mov             lr, x0
    // 0x1659108: ldr             lr, [x21, lr, lsl #3]
    // 0x165910c: blr             lr
    // 0x1659110: tbnz            w0, #4, #0x1659124
    // 0x1659114: r0 = Null
    //     0x1659114: mov             x0, NULL
    // 0x1659118: LeaveFrame
    //     0x1659118: mov             SP, fp
    //     0x165911c: ldp             fp, lr, [SP], #0x10
    // 0x1659120: ret
    //     0x1659120: ret             
    // 0x1659124: ldur            x0, [fp, #-0x10]
    // 0x1659128: ldur            x1, [fp, #-8]
    // 0x165912c: ldur            x2, [fp, #-0x18]
    // 0x1659130: r0 = locale=()
    //     0x1659130: bl              #0xc0dcf8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::locale=
    // 0x1659134: ldur            x1, [fp, #-0x10]
    // 0x1659138: StoreField: r1->field_8b = rNULL
    //     0x1659138: stur            NULL, [x1, #0x8b]
    // 0x165913c: r0 = markNeedsLayout()
    //     0x165913c: bl              #0xcc8ed8  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::markNeedsLayout
    // 0x1659140: r0 = Null
    //     0x1659140: mov             x0, NULL
    // 0x1659144: LeaveFrame
    //     0x1659144: mov             SP, fp
    //     0x1659148: ldp             fp, lr, [SP], #0x10
    // 0x165914c: ret
    //     0x165914c: ret             
    // 0x1659150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1659150: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1659154: b               #0x16590e0
  }
  set _ textHeightBehavior=(/* No info */) {
    // ** addr: 0x1659158, size: 0x98
    // 0x1659158: EnterFrame
    //     0x1659158: stp             fp, lr, [SP, #-0x10]!
    //     0x165915c: mov             fp, SP
    // 0x1659160: AllocStack(0x28)
    //     0x1659160: sub             SP, SP, #0x28
    // 0x1659164: SetupParameters(RenderParagraph this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1659164: stur            x1, [fp, #-0x10]
    //     0x1659168: stur            x2, [fp, #-0x18]
    // 0x165916c: CheckStackOverflow
    //     0x165916c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1659170: cmp             SP, x16
    //     0x1659174: b.ls            #0x16591e8
    // 0x1659178: LoadField: r3 = r1->field_63
    //     0x1659178: ldur            w3, [x1, #0x63]
    // 0x165917c: DecompressPointer r3
    //     0x165917c: add             x3, x3, HEAP, lsl #32
    // 0x1659180: stur            x3, [fp, #-8]
    // 0x1659184: LoadField: r0 = r3->field_37
    //     0x1659184: ldur            w0, [x3, #0x37]
    // 0x1659188: DecompressPointer r0
    //     0x1659188: add             x0, x0, HEAP, lsl #32
    // 0x165918c: r4 = LoadClassIdInstr(r0)
    //     0x165918c: ldur            x4, [x0, #-1]
    //     0x1659190: ubfx            x4, x4, #0xc, #0x14
    // 0x1659194: stp             x2, x0, [SP]
    // 0x1659198: mov             x0, x4
    // 0x165919c: mov             lr, x0
    // 0x16591a0: ldr             lr, [x21, lr, lsl #3]
    // 0x16591a4: blr             lr
    // 0x16591a8: tbnz            w0, #4, #0x16591bc
    // 0x16591ac: r0 = Null
    //     0x16591ac: mov             x0, NULL
    // 0x16591b0: LeaveFrame
    //     0x16591b0: mov             SP, fp
    //     0x16591b4: ldp             fp, lr, [SP], #0x10
    // 0x16591b8: ret
    //     0x16591b8: ret             
    // 0x16591bc: ldur            x0, [fp, #-0x10]
    // 0x16591c0: ldur            x1, [fp, #-8]
    // 0x16591c4: ldur            x2, [fp, #-0x18]
    // 0x16591c8: r0 = textHeightBehavior=()
    //     0x16591c8: bl              #0xc0dbb0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::textHeightBehavior=
    // 0x16591cc: ldur            x1, [fp, #-0x10]
    // 0x16591d0: StoreField: r1->field_8b = rNULL
    //     0x16591d0: stur            NULL, [x1, #0x8b]
    // 0x16591d4: r0 = markNeedsLayout()
    //     0x16591d4: bl              #0xcc8ed8  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::markNeedsLayout
    // 0x16591d8: r0 = Null
    //     0x16591d8: mov             x0, NULL
    // 0x16591dc: LeaveFrame
    //     0x16591dc: mov             SP, fp
    //     0x16591e0: ldp             fp, lr, [SP], #0x10
    // 0x16591e4: ret
    //     0x16591e4: ret             
    // 0x16591e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16591e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16591ec: b               #0x1659178
  }
  set _ strutStyle=(/* No info */) {
    // ** addr: 0x16591f0, size: 0x98
    // 0x16591f0: EnterFrame
    //     0x16591f0: stp             fp, lr, [SP, #-0x10]!
    //     0x16591f4: mov             fp, SP
    // 0x16591f8: AllocStack(0x28)
    //     0x16591f8: sub             SP, SP, #0x28
    // 0x16591fc: SetupParameters(RenderParagraph this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x16591fc: stur            x1, [fp, #-0x10]
    //     0x1659200: stur            x2, [fp, #-0x18]
    // 0x1659204: CheckStackOverflow
    //     0x1659204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1659208: cmp             SP, x16
    //     0x165920c: b.ls            #0x1659280
    // 0x1659210: LoadField: r3 = r1->field_63
    //     0x1659210: ldur            w3, [x1, #0x63]
    // 0x1659214: DecompressPointer r3
    //     0x1659214: add             x3, x3, HEAP, lsl #32
    // 0x1659218: stur            x3, [fp, #-8]
    // 0x165921c: LoadField: r0 = r3->field_2f
    //     0x165921c: ldur            w0, [x3, #0x2f]
    // 0x1659220: DecompressPointer r0
    //     0x1659220: add             x0, x0, HEAP, lsl #32
    // 0x1659224: r4 = LoadClassIdInstr(r0)
    //     0x1659224: ldur            x4, [x0, #-1]
    //     0x1659228: ubfx            x4, x4, #0xc, #0x14
    // 0x165922c: stp             x2, x0, [SP]
    // 0x1659230: mov             x0, x4
    // 0x1659234: mov             lr, x0
    // 0x1659238: ldr             lr, [x21, lr, lsl #3]
    // 0x165923c: blr             lr
    // 0x1659240: tbnz            w0, #4, #0x1659254
    // 0x1659244: r0 = Null
    //     0x1659244: mov             x0, NULL
    // 0x1659248: LeaveFrame
    //     0x1659248: mov             SP, fp
    //     0x165924c: ldp             fp, lr, [SP], #0x10
    // 0x1659250: ret
    //     0x1659250: ret             
    // 0x1659254: ldur            x0, [fp, #-0x10]
    // 0x1659258: ldur            x1, [fp, #-8]
    // 0x165925c: ldur            x2, [fp, #-0x18]
    // 0x1659260: r0 = strutStyle=()
    //     0x1659260: bl              #0xc0dc54  ; [package:flutter/src/painting/text_painter.dart] TextPainter::strutStyle=
    // 0x1659264: ldur            x1, [fp, #-0x10]
    // 0x1659268: StoreField: r1->field_8b = rNULL
    //     0x1659268: stur            NULL, [x1, #0x8b]
    // 0x165926c: r0 = markNeedsLayout()
    //     0x165926c: bl              #0xcc8ed8  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::markNeedsLayout
    // 0x1659270: r0 = Null
    //     0x1659270: mov             x0, NULL
    // 0x1659274: LeaveFrame
    //     0x1659274: mov             SP, fp
    //     0x1659278: ldp             fp, lr, [SP], #0x10
    // 0x165927c: ret
    //     0x165927c: ret             
    // 0x1659280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1659280: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1659284: b               #0x1659210
  }
  set _ maxLines=(/* No info */) {
    // ** addr: 0x1659288, size: 0xa8
    // 0x1659288: EnterFrame
    //     0x1659288: stp             fp, lr, [SP, #-0x10]!
    //     0x165928c: mov             fp, SP
    // 0x1659290: AllocStack(0x8)
    //     0x1659290: sub             SP, SP, #8
    // 0x1659294: SetupParameters(RenderParagraph this /* r1 => r0, fp-0x8 */)
    //     0x1659294: mov             x0, x1
    //     0x1659298: stur            x1, [fp, #-8]
    // 0x165929c: CheckStackOverflow
    //     0x165929c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16592a0: cmp             SP, x16
    //     0x16592a4: b.ls            #0x1659328
    // 0x16592a8: LoadField: r1 = r0->field_63
    //     0x16592a8: ldur            w1, [x0, #0x63]
    // 0x16592ac: DecompressPointer r1
    //     0x16592ac: add             x1, x1, HEAP, lsl #32
    // 0x16592b0: LoadField: r3 = r1->field_2b
    //     0x16592b0: ldur            w3, [x1, #0x2b]
    // 0x16592b4: DecompressPointer r3
    //     0x16592b4: add             x3, x3, HEAP, lsl #32
    // 0x16592b8: cmp             w3, w2
    // 0x16592bc: b.eq            #0x16592f8
    // 0x16592c0: and             w16, w3, w2
    // 0x16592c4: branchIfSmi(r16, 0x1659308)
    //     0x16592c4: tbz             w16, #0, #0x1659308
    // 0x16592c8: r16 = LoadClassIdInstr(r3)
    //     0x16592c8: ldur            x16, [x3, #-1]
    //     0x16592cc: ubfx            x16, x16, #0xc, #0x14
    // 0x16592d0: cmp             x16, #0x3d
    // 0x16592d4: b.ne            #0x1659308
    // 0x16592d8: r16 = LoadClassIdInstr(r2)
    //     0x16592d8: ldur            x16, [x2, #-1]
    //     0x16592dc: ubfx            x16, x16, #0xc, #0x14
    // 0x16592e0: cmp             x16, #0x3d
    // 0x16592e4: b.ne            #0x1659308
    // 0x16592e8: LoadField: r16 = r3->field_7
    //     0x16592e8: ldur            x16, [x3, #7]
    // 0x16592ec: LoadField: r17 = r2->field_7
    //     0x16592ec: ldur            x17, [x2, #7]
    // 0x16592f0: cmp             x16, x17
    // 0x16592f4: b.ne            #0x1659308
    // 0x16592f8: r0 = Null
    //     0x16592f8: mov             x0, NULL
    // 0x16592fc: LeaveFrame
    //     0x16592fc: mov             SP, fp
    //     0x1659300: ldp             fp, lr, [SP], #0x10
    // 0x1659304: ret
    //     0x1659304: ret             
    // 0x1659308: r0 = maxLines=()
    //     0x1659308: bl              #0xc0da94  ; [package:flutter/src/painting/text_painter.dart] TextPainter::maxLines=
    // 0x165930c: ldur            x1, [fp, #-8]
    // 0x1659310: StoreField: r1->field_8b = rNULL
    //     0x1659310: stur            NULL, [x1, #0x8b]
    // 0x1659314: r0 = markNeedsLayout()
    //     0x1659314: bl              #0xcc8ed8  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::markNeedsLayout
    // 0x1659318: r0 = Null
    //     0x1659318: mov             x0, NULL
    // 0x165931c: LeaveFrame
    //     0x165931c: mov             SP, fp
    //     0x1659320: ldp             fp, lr, [SP], #0x10
    // 0x1659324: ret
    //     0x1659324: ret             
    // 0x1659328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1659328: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165932c: b               #0x16592a8
  }
  set _ textScaler=(/* No info */) {
    // ** addr: 0x1659330, size: 0x98
    // 0x1659330: EnterFrame
    //     0x1659330: stp             fp, lr, [SP, #-0x10]!
    //     0x1659334: mov             fp, SP
    // 0x1659338: AllocStack(0x28)
    //     0x1659338: sub             SP, SP, #0x28
    // 0x165933c: SetupParameters(RenderParagraph this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x165933c: stur            x1, [fp, #-0x10]
    //     0x1659340: stur            x2, [fp, #-0x18]
    // 0x1659344: CheckStackOverflow
    //     0x1659344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1659348: cmp             SP, x16
    //     0x165934c: b.ls            #0x16593c0
    // 0x1659350: LoadField: r3 = r1->field_63
    //     0x1659350: ldur            w3, [x1, #0x63]
    // 0x1659354: DecompressPointer r3
    //     0x1659354: add             x3, x3, HEAP, lsl #32
    // 0x1659358: stur            x3, [fp, #-8]
    // 0x165935c: LoadField: r0 = r3->field_1f
    //     0x165935c: ldur            w0, [x3, #0x1f]
    // 0x1659360: DecompressPointer r0
    //     0x1659360: add             x0, x0, HEAP, lsl #32
    // 0x1659364: r4 = LoadClassIdInstr(r0)
    //     0x1659364: ldur            x4, [x0, #-1]
    //     0x1659368: ubfx            x4, x4, #0xc, #0x14
    // 0x165936c: stp             x2, x0, [SP]
    // 0x1659370: mov             x0, x4
    // 0x1659374: mov             lr, x0
    // 0x1659378: ldr             lr, [x21, lr, lsl #3]
    // 0x165937c: blr             lr
    // 0x1659380: tbnz            w0, #4, #0x1659394
    // 0x1659384: r0 = Null
    //     0x1659384: mov             x0, NULL
    // 0x1659388: LeaveFrame
    //     0x1659388: mov             SP, fp
    //     0x165938c: ldp             fp, lr, [SP], #0x10
    // 0x1659390: ret
    //     0x1659390: ret             
    // 0x1659394: ldur            x0, [fp, #-0x10]
    // 0x1659398: ldur            x1, [fp, #-8]
    // 0x165939c: ldur            x2, [fp, #-0x18]
    // 0x16593a0: r0 = textScaler=()
    //     0x16593a0: bl              #0xc0de40  ; [package:flutter/src/painting/text_painter.dart] TextPainter::textScaler=
    // 0x16593a4: ldur            x1, [fp, #-0x10]
    // 0x16593a8: StoreField: r1->field_8b = rNULL
    //     0x16593a8: stur            NULL, [x1, #0x8b]
    // 0x16593ac: r0 = markNeedsLayout()
    //     0x16593ac: bl              #0xcc8ed8  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::markNeedsLayout
    // 0x16593b0: r0 = Null
    //     0x16593b0: mov             x0, NULL
    // 0x16593b4: LeaveFrame
    //     0x16593b4: mov             SP, fp
    //     0x16593b8: ldp             fp, lr, [SP], #0x10
    // 0x16593bc: ret
    //     0x16593bc: ret             
    // 0x16593c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16593c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16593c4: b               #0x1659350
  }
  set _ overflow=(/* No info */) {
    // ** addr: 0x16593c8, size: 0xb0
    // 0x16593c8: EnterFrame
    //     0x16593c8: stp             fp, lr, [SP, #-0x10]!
    //     0x16593cc: mov             fp, SP
    // 0x16593d0: AllocStack(0x8)
    //     0x16593d0: sub             SP, SP, #8
    // 0x16593d4: SetupParameters(RenderParagraph this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x16593d4: mov             x3, x1
    //     0x16593d8: stur            x1, [fp, #-8]
    //     0x16593dc: mov             x1, x2
    // 0x16593e0: CheckStackOverflow
    //     0x16593e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16593e4: cmp             SP, x16
    //     0x16593e8: b.ls            #0x1659470
    // 0x16593ec: LoadField: r0 = r3->field_7f
    //     0x16593ec: ldur            w0, [x3, #0x7f]
    // 0x16593f0: DecompressPointer r0
    //     0x16593f0: add             x0, x0, HEAP, lsl #32
    // 0x16593f4: cmp             w0, w1
    // 0x16593f8: b.ne            #0x165940c
    // 0x16593fc: r0 = Null
    //     0x16593fc: mov             x0, NULL
    // 0x1659400: LeaveFrame
    //     0x1659400: mov             SP, fp
    //     0x1659404: ldp             fp, lr, [SP], #0x10
    // 0x1659408: ret
    //     0x1659408: ret             
    // 0x165940c: mov             x0, x1
    // 0x1659410: StoreField: r3->field_7f = r0
    //     0x1659410: stur            w0, [x3, #0x7f]
    //     0x1659414: ldurb           w16, [x3, #-1]
    //     0x1659418: ldurb           w17, [x0, #-1]
    //     0x165941c: and             x16, x17, x16, lsr #2
    //     0x1659420: tst             x16, HEAP, lsr #32
    //     0x1659424: b.eq            #0x165942c
    //     0x1659428: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x165942c: LoadField: r0 = r3->field_63
    //     0x165942c: ldur            w0, [x3, #0x63]
    // 0x1659430: DecompressPointer r0
    //     0x1659430: add             x0, x0, HEAP, lsl #32
    // 0x1659434: r16 = Instance_TextOverflow
    //     0x1659434: add             x16, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1659438: ldr             x16, [x16, #0xdd0]
    // 0x165943c: cmp             w1, w16
    // 0x1659440: b.ne            #0x165944c
    // 0x1659444: r2 = "…"
    //     0x1659444: ldr             x2, [PP, #0x7348]  ; [pp+0x7348] "…"
    // 0x1659448: b               #0x1659450
    // 0x165944c: r2 = Null
    //     0x165944c: mov             x2, NULL
    // 0x1659450: mov             x1, x0
    // 0x1659454: r0 = ellipsis=()
    //     0x1659454: bl              #0xc0dd9c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::ellipsis=
    // 0x1659458: ldur            x1, [fp, #-8]
    // 0x165945c: r0 = markNeedsLayout()
    //     0x165945c: bl              #0xcc8ed8  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::markNeedsLayout
    // 0x1659460: r0 = Null
    //     0x1659460: mov             x0, NULL
    // 0x1659464: LeaveFrame
    //     0x1659464: mov             SP, fp
    //     0x1659468: ldp             fp, lr, [SP], #0x10
    // 0x165946c: ret
    //     0x165946c: ret             
    // 0x1659470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1659470: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1659474: b               #0x16593ec
  }
  set _ softWrap=(/* No info */) {
    // ** addr: 0x1659478, size: 0x54
    // 0x1659478: EnterFrame
    //     0x1659478: stp             fp, lr, [SP, #-0x10]!
    //     0x165947c: mov             fp, SP
    // 0x1659480: CheckStackOverflow
    //     0x1659480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1659484: cmp             SP, x16
    //     0x1659488: b.ls            #0x16594c4
    // 0x165948c: LoadField: r0 = r1->field_7b
    //     0x165948c: ldur            w0, [x1, #0x7b]
    // 0x1659490: DecompressPointer r0
    //     0x1659490: add             x0, x0, HEAP, lsl #32
    // 0x1659494: cmp             w0, w2
    // 0x1659498: b.ne            #0x16594ac
    // 0x165949c: r0 = Null
    //     0x165949c: mov             x0, NULL
    // 0x16594a0: LeaveFrame
    //     0x16594a0: mov             SP, fp
    //     0x16594a4: ldp             fp, lr, [SP], #0x10
    // 0x16594a8: ret
    //     0x16594a8: ret             
    // 0x16594ac: StoreField: r1->field_7b = r2
    //     0x16594ac: stur            w2, [x1, #0x7b]
    // 0x16594b0: r0 = markNeedsLayout()
    //     0x16594b0: bl              #0xcc8ed8  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::markNeedsLayout
    // 0x16594b4: r0 = Null
    //     0x16594b4: mov             x0, NULL
    // 0x16594b8: LeaveFrame
    //     0x16594b8: mov             SP, fp
    //     0x16594bc: ldp             fp, lr, [SP], #0x10
    // 0x16594c0: ret
    //     0x16594c0: ret             
    // 0x16594c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16594c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16594c8: b               #0x165948c
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x16594cc, size: 0x6c
    // 0x16594cc: EnterFrame
    //     0x16594cc: stp             fp, lr, [SP, #-0x10]!
    //     0x16594d0: mov             fp, SP
    // 0x16594d4: AllocStack(0x8)
    //     0x16594d4: sub             SP, SP, #8
    // 0x16594d8: SetupParameters(RenderParagraph this /* r1 => r0, fp-0x8 */)
    //     0x16594d8: mov             x0, x1
    //     0x16594dc: stur            x1, [fp, #-8]
    // 0x16594e0: CheckStackOverflow
    //     0x16594e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16594e4: cmp             SP, x16
    //     0x16594e8: b.ls            #0x1659530
    // 0x16594ec: LoadField: r1 = r0->field_63
    //     0x16594ec: ldur            w1, [x0, #0x63]
    // 0x16594f0: DecompressPointer r1
    //     0x16594f0: add             x1, x1, HEAP, lsl #32
    // 0x16594f4: LoadField: r3 = r1->field_1b
    //     0x16594f4: ldur            w3, [x1, #0x1b]
    // 0x16594f8: DecompressPointer r3
    //     0x16594f8: add             x3, x3, HEAP, lsl #32
    // 0x16594fc: cmp             w3, w2
    // 0x1659500: b.ne            #0x1659514
    // 0x1659504: r0 = Null
    //     0x1659504: mov             x0, NULL
    // 0x1659508: LeaveFrame
    //     0x1659508: mov             SP, fp
    //     0x165950c: ldp             fp, lr, [SP], #0x10
    // 0x1659510: ret
    //     0x1659510: ret             
    // 0x1659514: r0 = textDirection=()
    //     0x1659514: bl              #0xc0df58  ; [package:flutter/src/painting/text_painter.dart] TextPainter::textDirection=
    // 0x1659518: ldur            x1, [fp, #-8]
    // 0x165951c: r0 = markNeedsLayout()
    //     0x165951c: bl              #0xcc8ed8  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::markNeedsLayout
    // 0x1659520: r0 = Null
    //     0x1659520: mov             x0, NULL
    // 0x1659524: LeaveFrame
    //     0x1659524: mov             SP, fp
    //     0x1659528: ldp             fp, lr, [SP], #0x10
    // 0x165952c: ret
    //     0x165952c: ret             
    // 0x1659530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1659530: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1659534: b               #0x16594ec
  }
  set _ textAlign=(/* No info */) {
    // ** addr: 0x1659538, size: 0x6c
    // 0x1659538: EnterFrame
    //     0x1659538: stp             fp, lr, [SP, #-0x10]!
    //     0x165953c: mov             fp, SP
    // 0x1659540: AllocStack(0x8)
    //     0x1659540: sub             SP, SP, #8
    // 0x1659544: SetupParameters(RenderParagraph this /* r1 => r0, fp-0x8 */)
    //     0x1659544: mov             x0, x1
    //     0x1659548: stur            x1, [fp, #-8]
    // 0x165954c: CheckStackOverflow
    //     0x165954c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1659550: cmp             SP, x16
    //     0x1659554: b.ls            #0x165959c
    // 0x1659558: LoadField: r1 = r0->field_63
    //     0x1659558: ldur            w1, [x0, #0x63]
    // 0x165955c: DecompressPointer r1
    //     0x165955c: add             x1, x1, HEAP, lsl #32
    // 0x1659560: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x1659560: ldur            w3, [x1, #0x17]
    // 0x1659564: DecompressPointer r3
    //     0x1659564: add             x3, x3, HEAP, lsl #32
    // 0x1659568: cmp             w3, w2
    // 0x165956c: b.ne            #0x1659580
    // 0x1659570: r0 = Null
    //     0x1659570: mov             x0, NULL
    // 0x1659574: LeaveFrame
    //     0x1659574: mov             SP, fp
    //     0x1659578: ldp             fp, lr, [SP], #0x10
    // 0x165957c: ret
    //     0x165957c: ret             
    // 0x1659580: r0 = textAlign=()
    //     0x1659580: bl              #0xc0db40  ; [package:flutter/src/painting/text_painter.dart] TextPainter::textAlign=
    // 0x1659584: ldur            x1, [fp, #-8]
    // 0x1659588: r0 = markNeedsPaint()
    //     0x1659588: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x165958c: r0 = Null
    //     0x165958c: mov             x0, NULL
    // 0x1659590: LeaveFrame
    //     0x1659590: mov             SP, fp
    //     0x1659594: ldp             fp, lr, [SP], #0x10
    // 0x1659598: ret
    //     0x1659598: ret             
    // 0x165959c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165959c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16595a0: b               #0x1659558
  }
  set _ text=(/* No info */) {
    // ** addr: 0x16595a4, size: 0x124
    // 0x16595a4: EnterFrame
    //     0x16595a4: stp             fp, lr, [SP, #-0x10]!
    //     0x16595a8: mov             fp, SP
    // 0x16595ac: AllocStack(0x18)
    //     0x16595ac: sub             SP, SP, #0x18
    // 0x16595b0: SetupParameters(RenderParagraph this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x16595b0: mov             x3, x1
    //     0x16595b4: mov             x0, x2
    //     0x16595b8: stur            x1, [fp, #-0x10]
    //     0x16595bc: stur            x2, [fp, #-0x18]
    // 0x16595c0: CheckStackOverflow
    //     0x16595c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16595c4: cmp             SP, x16
    //     0x16595c8: b.ls            #0x16596bc
    // 0x16595cc: LoadField: r4 = r3->field_63
    //     0x16595cc: ldur            w4, [x3, #0x63]
    // 0x16595d0: DecompressPointer r4
    //     0x16595d0: add             x4, x4, HEAP, lsl #32
    // 0x16595d4: stur            x4, [fp, #-8]
    // 0x16595d8: LoadField: r1 = r4->field_f
    //     0x16595d8: ldur            w1, [x4, #0xf]
    // 0x16595dc: DecompressPointer r1
    //     0x16595dc: add             x1, x1, HEAP, lsl #32
    // 0x16595e0: cmp             w1, NULL
    // 0x16595e4: b.eq            #0x16596c4
    // 0x16595e8: mov             x2, x0
    // 0x16595ec: r0 = compareTo()
    //     0x16595ec: bl              #0x18e0a38  ; [package:flutter/src/painting/text_span.dart] TextSpan::compareTo
    // 0x16595f0: LoadField: r1 = r0->field_7
    //     0x16595f0: ldur            x1, [x0, #7]
    // 0x16595f4: cmp             x1, #1
    // 0x16595f8: b.gt            #0x1659638
    // 0x16595fc: cmp             x1, #0
    // 0x1659600: b.gt            #0x1659614
    // 0x1659604: r0 = Null
    //     0x1659604: mov             x0, NULL
    // 0x1659608: LeaveFrame
    //     0x1659608: mov             SP, fp
    //     0x165960c: ldp             fp, lr, [SP], #0x10
    // 0x1659610: ret
    //     0x1659610: ret             
    // 0x1659614: ldur            x0, [fp, #-0x10]
    // 0x1659618: ldur            x1, [fp, #-8]
    // 0x165961c: ldur            x2, [fp, #-0x18]
    // 0x1659620: r0 = text=()
    //     0x1659620: bl              #0xc0e048  ; [package:flutter/src/painting/text_painter.dart] TextPainter::text=
    // 0x1659624: ldur            x0, [fp, #-0x10]
    // 0x1659628: StoreField: r0->field_6f = rNULL
    //     0x1659628: stur            NULL, [x0, #0x6f]
    // 0x165962c: mov             x1, x0
    // 0x1659630: r0 = markNeedsSemanticsUpdate()
    //     0x1659630: bl              #0xab2620  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x1659634: b               #0x16596ac
    // 0x1659638: ldur            x0, [fp, #-0x10]
    // 0x165963c: cmp             x1, #2
    // 0x1659640: b.gt            #0x1659670
    // 0x1659644: ldur            x1, [fp, #-8]
    // 0x1659648: ldur            x2, [fp, #-0x18]
    // 0x165964c: r0 = text=()
    //     0x165964c: bl              #0xc0e048  ; [package:flutter/src/painting/text_painter.dart] TextPainter::text=
    // 0x1659650: ldur            x0, [fp, #-0x10]
    // 0x1659654: StoreField: r0->field_6b = rNULL
    //     0x1659654: stur            NULL, [x0, #0x6b]
    // 0x1659658: StoreField: r0->field_6f = rNULL
    //     0x1659658: stur            NULL, [x0, #0x6f]
    // 0x165965c: mov             x1, x0
    // 0x1659660: r0 = markNeedsPaint()
    //     0x1659660: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x1659664: ldur            x1, [fp, #-0x10]
    // 0x1659668: r0 = markNeedsSemanticsUpdate()
    //     0x1659668: bl              #0xab2620  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x165966c: b               #0x16596ac
    // 0x1659670: ldur            x1, [fp, #-8]
    // 0x1659674: ldur            x2, [fp, #-0x18]
    // 0x1659678: r0 = text=()
    //     0x1659678: bl              #0xc0e048  ; [package:flutter/src/painting/text_painter.dart] TextPainter::text=
    // 0x165967c: ldur            x0, [fp, #-0x10]
    // 0x1659680: StoreField: r0->field_8b = rNULL
    //     0x1659680: stur            NULL, [x0, #0x8b]
    // 0x1659684: StoreField: r0->field_6b = rNULL
    //     0x1659684: stur            NULL, [x0, #0x6b]
    // 0x1659688: StoreField: r0->field_6f = rNULL
    //     0x1659688: stur            NULL, [x0, #0x6f]
    // 0x165968c: mov             x1, x0
    // 0x1659690: r0 = markNeedsLayout()
    //     0x1659690: bl              #0xcc8ed8  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::markNeedsLayout
    // 0x1659694: ldur            x1, [fp, #-0x10]
    // 0x1659698: r0 = _removeSelectionRegistrarSubscription()
    //     0x1659698: bl              #0xc8bc10  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_removeSelectionRegistrarSubscription
    // 0x165969c: ldur            x1, [fp, #-0x10]
    // 0x16596a0: r0 = _disposeSelectableFragments()
    //     0x16596a0: bl              #0xc8bae4  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_disposeSelectableFragments
    // 0x16596a4: ldur            x1, [fp, #-0x10]
    // 0x16596a8: r0 = _updateSelectionRegistrarSubscription()
    //     0x16596a8: bl              #0x15fd5f0  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_updateSelectionRegistrarSubscription
    // 0x16596ac: r0 = Null
    //     0x16596ac: mov             x0, NULL
    // 0x16596b0: LeaveFrame
    //     0x16596b0: mov             SP, fp
    //     0x16596b4: ldp             fp, lr, [SP], #0x10
    // 0x16596b8: ret
    //     0x16596b8: ret             
    // 0x16596bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16596bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16596c0: b               #0x16595cc
    // 0x16596c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x16596c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getPositionForOffset(/* No info */) {
    // ** addr: 0x18cff18, size: 0xbc
    // 0x18cff18: EnterFrame
    //     0x18cff18: stp             fp, lr, [SP, #-0x10]!
    //     0x18cff1c: mov             fp, SP
    // 0x18cff20: AllocStack(0x18)
    //     0x18cff20: sub             SP, SP, #0x18
    // 0x18cff24: SetupParameters(RenderParagraph this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x18cff24: mov             x4, x1
    //     0x18cff28: mov             x3, x2
    //     0x18cff2c: stur            x1, [fp, #-0x10]
    //     0x18cff30: stur            x2, [fp, #-0x18]
    // 0x18cff34: CheckStackOverflow
    //     0x18cff34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18cff38: cmp             SP, x16
    //     0x18cff3c: b.ls            #0x18cffcc
    // 0x18cff40: LoadField: r5 = r4->field_27
    //     0x18cff40: ldur            w5, [x4, #0x27]
    // 0x18cff44: DecompressPointer r5
    //     0x18cff44: add             x5, x5, HEAP, lsl #32
    // 0x18cff48: stur            x5, [fp, #-8]
    // 0x18cff4c: cmp             w5, NULL
    // 0x18cff50: b.eq            #0x18cffb0
    // 0x18cff54: mov             x0, x5
    // 0x18cff58: r2 = Null
    //     0x18cff58: mov             x2, NULL
    // 0x18cff5c: r1 = Null
    //     0x18cff5c: mov             x1, NULL
    // 0x18cff60: r4 = LoadClassIdInstr(r0)
    //     0x18cff60: ldur            x4, [x0, #-1]
    //     0x18cff64: ubfx            x4, x4, #0xc, #0x14
    // 0x18cff68: sub             x4, x4, #0xfbd
    // 0x18cff6c: cmp             x4, #1
    // 0x18cff70: b.ls            #0x18cff84
    // 0x18cff74: r8 = BoxConstraints
    //     0x18cff74: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0x18cff78: r3 = Null
    //     0x18cff78: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d9f8] Null
    //     0x18cff7c: ldr             x3, [x3, #0x9f8]
    // 0x18cff80: r0 = BoxConstraints()
    //     0x18cff80: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0x18cff84: ldur            x1, [fp, #-0x10]
    // 0x18cff88: ldur            x2, [fp, #-8]
    // 0x18cff8c: r0 = _layoutTextWithConstraints()
    //     0x18cff8c: bl              #0xbfbf00  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_layoutTextWithConstraints
    // 0x18cff90: ldur            x0, [fp, #-0x10]
    // 0x18cff94: LoadField: r1 = r0->field_63
    //     0x18cff94: ldur            w1, [x0, #0x63]
    // 0x18cff98: DecompressPointer r1
    //     0x18cff98: add             x1, x1, HEAP, lsl #32
    // 0x18cff9c: ldur            x2, [fp, #-0x18]
    // 0x18cffa0: r0 = getPositionForOffset()
    //     0x18cffa0: bl              #0xb40e1c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getPositionForOffset
    // 0x18cffa4: LeaveFrame
    //     0x18cffa4: mov             SP, fp
    //     0x18cffa8: ldp             fp, lr, [SP], #0x10
    // 0x18cffac: ret
    //     0x18cffac: ret             
    // 0x18cffb0: r0 = StateError()
    //     0x18cffb0: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x18cffb4: mov             x1, x0
    // 0x18cffb8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x18cffb8: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0x18cffbc: StoreField: r1->field_b = r0
    //     0x18cffbc: stur            w0, [x1, #0xb]
    // 0x18cffc0: mov             x0, x1
    // 0x18cffc4: r0 = Throw()
    //     0x18cffc4: bl              #0x1a64ebc  ; ThrowStub
    // 0x18cffc8: brk             #0
    // 0x18cffcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18cffcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18cffd0: b               #0x18cff40
  }
  _ getWordBoundary(/* No info */) {
    // ** addr: 0x18d11bc, size: 0xbc
    // 0x18d11bc: EnterFrame
    //     0x18d11bc: stp             fp, lr, [SP, #-0x10]!
    //     0x18d11c0: mov             fp, SP
    // 0x18d11c4: AllocStack(0x18)
    //     0x18d11c4: sub             SP, SP, #0x18
    // 0x18d11c8: SetupParameters(RenderParagraph this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x18d11c8: mov             x4, x1
    //     0x18d11cc: mov             x3, x2
    //     0x18d11d0: stur            x1, [fp, #-0x10]
    //     0x18d11d4: stur            x2, [fp, #-0x18]
    // 0x18d11d8: CheckStackOverflow
    //     0x18d11d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d11dc: cmp             SP, x16
    //     0x18d11e0: b.ls            #0x18d1270
    // 0x18d11e4: LoadField: r5 = r4->field_27
    //     0x18d11e4: ldur            w5, [x4, #0x27]
    // 0x18d11e8: DecompressPointer r5
    //     0x18d11e8: add             x5, x5, HEAP, lsl #32
    // 0x18d11ec: stur            x5, [fp, #-8]
    // 0x18d11f0: cmp             w5, NULL
    // 0x18d11f4: b.eq            #0x18d1254
    // 0x18d11f8: mov             x0, x5
    // 0x18d11fc: r2 = Null
    //     0x18d11fc: mov             x2, NULL
    // 0x18d1200: r1 = Null
    //     0x18d1200: mov             x1, NULL
    // 0x18d1204: r4 = LoadClassIdInstr(r0)
    //     0x18d1204: ldur            x4, [x0, #-1]
    //     0x18d1208: ubfx            x4, x4, #0xc, #0x14
    // 0x18d120c: sub             x4, x4, #0xfbd
    // 0x18d1210: cmp             x4, #1
    // 0x18d1214: b.ls            #0x18d1228
    // 0x18d1218: r8 = BoxConstraints
    //     0x18d1218: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0x18d121c: r3 = Null
    //     0x18d121c: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d9e8] Null
    //     0x18d1220: ldr             x3, [x3, #0x9e8]
    // 0x18d1224: r0 = BoxConstraints()
    //     0x18d1224: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0x18d1228: ldur            x1, [fp, #-0x10]
    // 0x18d122c: ldur            x2, [fp, #-8]
    // 0x18d1230: r0 = _layoutTextWithConstraints()
    //     0x18d1230: bl              #0xbfbf00  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_layoutTextWithConstraints
    // 0x18d1234: ldur            x0, [fp, #-0x10]
    // 0x18d1238: LoadField: r1 = r0->field_63
    //     0x18d1238: ldur            w1, [x0, #0x63]
    // 0x18d123c: DecompressPointer r1
    //     0x18d123c: add             x1, x1, HEAP, lsl #32
    // 0x18d1240: ldur            x2, [fp, #-0x18]
    // 0x18d1244: r0 = getWordBoundary()
    //     0x18d1244: bl              #0xc61cfc  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getWordBoundary
    // 0x18d1248: LeaveFrame
    //     0x18d1248: mov             SP, fp
    //     0x18d124c: ldp             fp, lr, [SP], #0x10
    // 0x18d1250: ret
    //     0x18d1250: ret             
    // 0x18d1254: r0 = StateError()
    //     0x18d1254: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x18d1258: mov             x1, x0
    // 0x18d125c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x18d125c: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0x18d1260: StoreField: r1->field_b = r0
    //     0x18d1260: stur            w0, [x1, #0xb]
    // 0x18d1264: mov             x0, x1
    // 0x18d1268: r0 = Throw()
    //     0x18d1268: bl              #0x1a64ebc  ; ThrowStub
    // 0x18d126c: brk             #0
    // 0x18d1270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d1270: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d1274: b               #0x18d11e4
  }
  _ systemFontsDidChange(/* No info */) {
    // ** addr: 0x18e0e44, size: 0x50
    // 0x18e0e44: EnterFrame
    //     0x18e0e44: stp             fp, lr, [SP, #-0x10]!
    //     0x18e0e48: mov             fp, SP
    // 0x18e0e4c: AllocStack(0x8)
    //     0x18e0e4c: sub             SP, SP, #8
    // 0x18e0e50: SetupParameters(RenderParagraph this /* r1 => r0, fp-0x8 */)
    //     0x18e0e50: mov             x0, x1
    //     0x18e0e54: stur            x1, [fp, #-8]
    // 0x18e0e58: CheckStackOverflow
    //     0x18e0e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e0e5c: cmp             SP, x16
    //     0x18e0e60: b.ls            #0x18e0e8c
    // 0x18e0e64: mov             x1, x0
    // 0x18e0e68: r0 = markNeedsLayout()
    //     0x18e0e68: bl              #0xcc8ed8  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::markNeedsLayout
    // 0x18e0e6c: ldur            x0, [fp, #-8]
    // 0x18e0e70: LoadField: r1 = r0->field_63
    //     0x18e0e70: ldur            w1, [x0, #0x63]
    // 0x18e0e74: DecompressPointer r1
    //     0x18e0e74: add             x1, x1, HEAP, lsl #32
    // 0x18e0e78: r0 = markNeedsLayout()
    //     0x18e0e78: bl              #0xbfc0e4  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0x18e0e7c: r0 = Null
    //     0x18e0e7c: mov             x0, NULL
    // 0x18e0e80: LeaveFrame
    //     0x18e0e80: mov             SP, fp
    //     0x18e0e84: ldp             fp, lr, [SP], #0x10
    // 0x18e0e88: ret
    //     0x18e0e88: ret             
    // 0x18e0e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e0e8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e0e90: b               #0x18e0e64
  }
  _ _getLineAtOffset(/* No info */) {
    // ** addr: 0x198ac78, size: 0x38
    // 0x198ac78: EnterFrame
    //     0x198ac78: stp             fp, lr, [SP, #-0x10]!
    //     0x198ac7c: mov             fp, SP
    // 0x198ac80: CheckStackOverflow
    //     0x198ac80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x198ac84: cmp             SP, x16
    //     0x198ac88: b.ls            #0x198aca8
    // 0x198ac8c: LoadField: r0 = r1->field_63
    //     0x198ac8c: ldur            w0, [x1, #0x63]
    // 0x198ac90: DecompressPointer r0
    //     0x198ac90: add             x0, x0, HEAP, lsl #32
    // 0x198ac94: mov             x1, x0
    // 0x198ac98: r0 = getLineBoundary()
    //     0x198ac98: bl              #0x1988254  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getLineBoundary
    // 0x198ac9c: LeaveFrame
    //     0x198ac9c: mov             SP, fp
    //     0x198aca0: ldp             fp, lr, [SP], #0x10
    // 0x198aca4: ret
    //     0x198aca4: ret             
    // 0x198aca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x198aca8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x198acac: b               #0x198ac8c
  }
}
