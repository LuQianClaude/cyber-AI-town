// lib: , url: package:flutter/src/widgets/text_selection_toolbar_anchors.dart

// class id: 1049319, size: 0x8
class :: {
}

// class id: 3692, size: 0x10, field offset: 0x8
//   const constructor, 
class TextSelectionToolbarAnchors extends Object {

  Offset field_8;

  factory _ TextSelectionToolbarAnchors.fromSelection(/* No info */) {
    // ** addr: 0xeecec4, size: 0x1c8
    // 0xeecec4: EnterFrame
    //     0xeecec4: stp             fp, lr, [SP, #-0x10]!
    //     0xeecec8: mov             fp, SP
    // 0xeececc: AllocStack(0x40)
    //     0xeececc: sub             SP, SP, #0x40
    // 0xeeced0: SetupParameters(dynamic _ /* d0 => d1, fp-0x8 */, dynamic _ /* d1 => d0 */)
    //     0xeeced0: mov             v31.16b, v1.16b
    //     0xeeced4: mov             v1.16b, v0.16b
    //     0xeeced8: mov             v0.16b, v31.16b
    //     0xeecedc: mov             x0, x2
    //     0xeecee0: stur            x2, [fp, #-8]
    //     0xeecee4: mov             x2, x3
    // 0xeecee8: CheckStackOverflow
    //     0xeecee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeeceec: cmp             SP, x16
    //     0xeecef0: b.ls            #0xeed084
    // 0xeecef4: mov             x1, x0
    // 0xeecef8: r0 = getSelectionRect()
    //     0xeecef8: bl              #0xeed114  ; [package:flutter/src/widgets/text_selection_toolbar_anchors.dart] TextSelectionToolbarAnchors::getSelectionRect
    // 0xeecefc: stur            x0, [fp, #-0x10]
    // 0xeecf00: r16 = Instance_Rect
    //     0xeecf00: ldr             x16, [PP, #0x2428]  ; [pp+0x2428] Obj!Rect@154b491
    // 0xeecf04: cmp             w0, w16
    // 0xeecf08: b.eq            #0xeecf70
    // 0xeecf0c: r16 = Rect
    //     0xeecf0c: ldr             x16, [PP, #0x23f0]  ; [pp+0x23f0] Type: Rect
    // 0xeecf10: r30 = Rect
    //     0xeecf10: ldr             lr, [PP, #0x23f0]  ; [pp+0x23f0] Type: Rect
    // 0xeecf14: stp             lr, x16, [SP]
    // 0xeecf18: r0 = ==()
    //     0xeecf18: bl              #0x19ba27c  ; [dart:core] _Type::==
    // 0xeecf1c: tbz             w0, #4, #0xeecf28
    // 0xeecf20: ldur            x0, [fp, #-0x10]
    // 0xeecf24: b               #0xeecf84
    // 0xeecf28: ldur            x0, [fp, #-0x10]
    // 0xeecf2c: r1 = Instance_Rect
    //     0xeecf2c: ldr             x1, [PP, #0x2428]  ; [pp+0x2428] Obj!Rect@154b491
    // 0xeecf30: LoadField: d0 = r1->field_7
    //     0xeecf30: ldur            d0, [x1, #7]
    // 0xeecf34: LoadField: d1 = r0->field_7
    //     0xeecf34: ldur            d1, [x0, #7]
    // 0xeecf38: fcmp            d0, d1
    // 0xeecf3c: b.ne            #0xeecf84
    // 0xeecf40: LoadField: d0 = r1->field_f
    //     0xeecf40: ldur            d0, [x1, #0xf]
    // 0xeecf44: LoadField: d1 = r0->field_f
    //     0xeecf44: ldur            d1, [x0, #0xf]
    // 0xeecf48: fcmp            d0, d1
    // 0xeecf4c: b.ne            #0xeecf84
    // 0xeecf50: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xeecf50: ldur            d0, [x1, #0x17]
    // 0xeecf54: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xeecf54: ldur            d1, [x0, #0x17]
    // 0xeecf58: fcmp            d0, d1
    // 0xeecf5c: b.ne            #0xeecf84
    // 0xeecf60: LoadField: d0 = r1->field_1f
    //     0xeecf60: ldur            d0, [x1, #0x1f]
    // 0xeecf64: LoadField: d1 = r0->field_1f
    //     0xeecf64: ldur            d1, [x0, #0x1f]
    // 0xeecf68: fcmp            d0, d1
    // 0xeecf6c: b.ne            #0xeecf84
    // 0xeecf70: r0 = Instance_TextSelectionToolbarAnchors
    //     0xeecf70: add             x0, PP, #0x21, lsl #12  ; [pp+0x21f70] Obj!TextSelectionToolbarAnchors@1524411
    //     0xeecf74: ldr             x0, [x0, #0xf70]
    // 0xeecf78: LeaveFrame
    //     0xeecf78: mov             SP, fp
    //     0xeecf7c: ldp             fp, lr, [SP], #0x10
    // 0xeecf80: ret
    //     0xeecf80: ret             
    // 0xeecf84: ldur            x1, [fp, #-8]
    // 0xeecf88: r0 = _getEditingRegion()
    //     0xeecf88: bl              #0xeed08c  ; [package:flutter/src/widgets/text_selection_toolbar_anchors.dart] TextSelectionToolbarAnchors::_getEditingRegion
    // 0xeecf8c: mov             x1, x0
    // 0xeecf90: ldur            x0, [fp, #-0x10]
    // 0xeecf94: LoadField: d0 = r0->field_7
    //     0xeecf94: ldur            d0, [x0, #7]
    // 0xeecf98: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xeecf98: ldur            d1, [x0, #0x17]
    // 0xeecf9c: fsub            d2, d1, d0
    // 0xeecfa0: d1 = 2.000000
    //     0xeecfa0: fmov            d1, #2.00000000
    // 0xeecfa4: fdiv            d3, d2, d1
    // 0xeecfa8: fadd            d1, d0, d3
    // 0xeecfac: stur            d1, [fp, #-0x30]
    // 0xeecfb0: LoadField: d0 = r0->field_f
    //     0xeecfb0: ldur            d0, [x0, #0xf]
    // 0xeecfb4: LoadField: d2 = r1->field_f
    //     0xeecfb4: ldur            d2, [x1, #0xf]
    // 0xeecfb8: stur            d2, [fp, #-0x28]
    // 0xeecfbc: LoadField: d3 = r1->field_1f
    //     0xeecfbc: ldur            d3, [x1, #0x1f]
    // 0xeecfc0: stur            d3, [fp, #-0x20]
    // 0xeecfc4: fcmp            d2, d0
    // 0xeecfc8: b.le            #0xeecfd4
    // 0xeecfcc: mov             v0.16b, v2.16b
    // 0xeecfd0: b               #0xeecff0
    // 0xeecfd4: fcmp            d0, d3
    // 0xeecfd8: b.le            #0xeecfe4
    // 0xeecfdc: mov             v0.16b, v3.16b
    // 0xeecfe0: b               #0xeecff0
    // 0xeecfe4: fcmp            d0, d0
    // 0xeecfe8: b.vc            #0xeecff0
    // 0xeecfec: mov             v0.16b, v3.16b
    // 0xeecff0: stur            d0, [fp, #-0x18]
    // 0xeecff4: r0 = Offset()
    //     0xeecff4: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xeecff8: ldur            d0, [fp, #-0x30]
    // 0xeecffc: stur            x0, [fp, #-8]
    // 0xeed000: StoreField: r0->field_7 = d0
    //     0xeed000: stur            d0, [x0, #7]
    // 0xeed004: ldur            d1, [fp, #-0x18]
    // 0xeed008: StoreField: r0->field_f = d1
    //     0xeed008: stur            d1, [x0, #0xf]
    // 0xeed00c: ldur            x1, [fp, #-0x10]
    // 0xeed010: LoadField: d1 = r1->field_1f
    //     0xeed010: ldur            d1, [x1, #0x1f]
    // 0xeed014: ldur            d2, [fp, #-0x28]
    // 0xeed018: fcmp            d2, d1
    // 0xeed01c: b.le            #0xeed028
    // 0xeed020: mov             v1.16b, v2.16b
    // 0xeed024: b               #0xeed048
    // 0xeed028: ldur            d2, [fp, #-0x20]
    // 0xeed02c: fcmp            d1, d2
    // 0xeed030: b.le            #0xeed03c
    // 0xeed034: mov             v1.16b, v2.16b
    // 0xeed038: b               #0xeed048
    // 0xeed03c: fcmp            d1, d1
    // 0xeed040: b.vc            #0xeed048
    // 0xeed044: mov             v1.16b, v2.16b
    // 0xeed048: stur            d1, [fp, #-0x18]
    // 0xeed04c: r0 = Offset()
    //     0xeed04c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xeed050: ldur            d0, [fp, #-0x30]
    // 0xeed054: stur            x0, [fp, #-0x10]
    // 0xeed058: StoreField: r0->field_7 = d0
    //     0xeed058: stur            d0, [x0, #7]
    // 0xeed05c: ldur            d0, [fp, #-0x18]
    // 0xeed060: StoreField: r0->field_f = d0
    //     0xeed060: stur            d0, [x0, #0xf]
    // 0xeed064: r0 = TextSelectionToolbarAnchors()
    //     0xeed064: bl              #0xeed778  ; AllocateTextSelectionToolbarAnchorsStub -> TextSelectionToolbarAnchors (size=0x10)
    // 0xeed068: ldur            x1, [fp, #-8]
    // 0xeed06c: StoreField: r0->field_7 = r1
    //     0xeed06c: stur            w1, [x0, #7]
    // 0xeed070: ldur            x1, [fp, #-0x10]
    // 0xeed074: StoreField: r0->field_b = r1
    //     0xeed074: stur            w1, [x0, #0xb]
    // 0xeed078: LeaveFrame
    //     0xeed078: mov             SP, fp
    //     0xeed07c: ldp             fp, lr, [SP], #0x10
    // 0xeed080: ret
    //     0xeed080: ret             
    // 0xeed084: r0 = StackOverflowSharedWithFPURegs()
    //     0xeed084: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xeed088: b               #0xeecef4
  }
  static _ _getEditingRegion(/* No info */) {
    // ** addr: 0xeed08c, size: 0x88
    // 0xeed08c: EnterFrame
    //     0xeed08c: stp             fp, lr, [SP, #-0x10]!
    //     0xeed090: mov             fp, SP
    // 0xeed094: AllocStack(0x10)
    //     0xeed094: sub             SP, SP, #0x10
    // 0xeed098: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xeed098: mov             x0, x1
    //     0xeed09c: stur            x1, [fp, #-8]
    // 0xeed0a0: CheckStackOverflow
    //     0xeed0a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeed0a4: cmp             SP, x16
    //     0xeed0a8: b.ls            #0xeed10c
    // 0xeed0ac: mov             x1, x0
    // 0xeed0b0: r2 = Instance_Offset
    //     0xeed0b0: ldr             x2, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xeed0b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xeed0b4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xeed0b8: r0 = localToGlobal()
    //     0xeed0b8: bl              #0xb3587c  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0xeed0bc: ldur            x1, [fp, #-8]
    // 0xeed0c0: stur            x0, [fp, #-0x10]
    // 0xeed0c4: r0 = size()
    //     0xeed0c4: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xeed0c8: mov             x1, x0
    // 0xeed0cc: r0 = bottomRight()
    //     0xeed0cc: bl              #0xb36e5c  ; [dart:ui] Size::bottomRight
    // 0xeed0d0: ldur            x1, [fp, #-8]
    // 0xeed0d4: mov             x2, x0
    // 0xeed0d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xeed0d8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xeed0dc: r0 = localToGlobal()
    //     0xeed0dc: bl              #0xb3587c  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0xeed0e0: stur            x0, [fp, #-8]
    // 0xeed0e4: r0 = Rect()
    //     0xeed0e4: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xeed0e8: mov             x1, x0
    // 0xeed0ec: ldur            x2, [fp, #-0x10]
    // 0xeed0f0: ldur            x3, [fp, #-8]
    // 0xeed0f4: stur            x0, [fp, #-8]
    // 0xeed0f8: r0 = Rect.fromPoints()
    //     0xeed0f8: bl              #0xb36e24  ; [dart:ui] Rect::Rect.fromPoints
    // 0xeed0fc: ldur            x0, [fp, #-8]
    // 0xeed100: LeaveFrame
    //     0xeed100: mov             SP, fp
    //     0xeed104: ldp             fp, lr, [SP], #0x10
    // 0xeed108: ret
    //     0xeed108: ret             
    // 0xeed10c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeed10c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeed110: b               #0xeed0ac
  }
  static _ getSelectionRect(/* No info */) {
    // ** addr: 0xeed114, size: 0x1e0
    // 0xeed114: EnterFrame
    //     0xeed114: stp             fp, lr, [SP, #-0x10]!
    //     0xeed118: mov             fp, SP
    // 0xeed11c: AllocStack(0x40)
    //     0xeed11c: sub             SP, SP, #0x40
    // 0xeed120: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */, dynamic _ /* d1 => d1, fp-0x20 */)
    //     0xeed120: mov             x0, x2
    //     0xeed124: stur            x2, [fp, #-8]
    //     0xeed128: stur            d0, [fp, #-0x18]
    //     0xeed12c: stur            d1, [fp, #-0x20]
    // 0xeed130: CheckStackOverflow
    //     0xeed130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeed134: cmp             SP, x16
    //     0xeed138: b.ls            #0xeed2ec
    // 0xeed13c: r0 = _getEditingRegion()
    //     0xeed13c: bl              #0xeed08c  ; [package:flutter/src/widgets/text_selection_toolbar_anchors.dart] TextSelectionToolbarAnchors::_getEditingRegion
    // 0xeed140: LoadField: d0 = r0->field_7
    //     0xeed140: ldur            d0, [x0, #7]
    // 0xeed144: stur            d0, [fp, #-0x38]
    // 0xeed148: fcmp            d0, d0
    // 0xeed14c: b.vs            #0xeed17c
    // 0xeed150: LoadField: d1 = r0->field_f
    //     0xeed150: ldur            d1, [x0, #0xf]
    // 0xeed154: stur            d1, [fp, #-0x30]
    // 0xeed158: fcmp            d1, d1
    // 0xeed15c: b.vs            #0xeed17c
    // 0xeed160: ArrayLoad: d2 = r0[0]  ; List_8
    //     0xeed160: ldur            d2, [x0, #0x17]
    // 0xeed164: stur            d2, [fp, #-0x28]
    // 0xeed168: fcmp            d2, d2
    // 0xeed16c: b.vs            #0xeed17c
    // 0xeed170: LoadField: d3 = r0->field_1f
    //     0xeed170: ldur            d3, [x0, #0x1f]
    // 0xeed174: fcmp            d3, d3
    // 0xeed178: b.vc            #0xeed18c
    // 0xeed17c: r0 = Instance_Rect
    //     0xeed17c: ldr             x0, [PP, #0x2428]  ; [pp+0x2428] Obj!Rect@154b491
    // 0xeed180: LeaveFrame
    //     0xeed180: mov             SP, fp
    //     0xeed184: ldp             fp, lr, [SP], #0x10
    // 0xeed188: ret
    //     0xeed188: ret             
    // 0xeed18c: ldur            d3, [fp, #-0x20]
    // 0xeed190: ldur            x1, [fp, #-8]
    // 0xeed194: r0 = last()
    //     0xeed194: bl              #0xd254dc  ; [dart:core] _GrowableList::last
    // 0xeed198: LoadField: r1 = r0->field_7
    //     0xeed198: ldur            w1, [x0, #7]
    // 0xeed19c: DecompressPointer r1
    //     0xeed19c: add             x1, x1, HEAP, lsl #32
    // 0xeed1a0: LoadField: d0 = r1->field_f
    //     0xeed1a0: ldur            d0, [x1, #0xf]
    // 0xeed1a4: ldur            x1, [fp, #-8]
    // 0xeed1a8: stur            d0, [fp, #-0x40]
    // 0xeed1ac: r0 = first()
    //     0xeed1ac: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0xeed1b0: LoadField: r1 = r0->field_7
    //     0xeed1b0: ldur            w1, [x0, #7]
    // 0xeed1b4: DecompressPointer r1
    //     0xeed1b4: add             x1, x1, HEAP, lsl #32
    // 0xeed1b8: LoadField: d0 = r1->field_f
    //     0xeed1b8: ldur            d0, [x1, #0xf]
    // 0xeed1bc: ldur            d1, [fp, #-0x40]
    // 0xeed1c0: fsub            d2, d1, d0
    // 0xeed1c4: ldur            d0, [fp, #-0x20]
    // 0xeed1c8: d1 = 2.000000
    //     0xeed1c8: fmov            d1, #2.00000000
    // 0xeed1cc: fdiv            d3, d0, d1
    // 0xeed1d0: fcmp            d2, d3
    // 0xeed1d4: r16 = true
    //     0xeed1d4: add             x16, NULL, #0x20  ; true
    // 0xeed1d8: r17 = false
    //     0xeed1d8: add             x17, NULL, #0x30  ; false
    // 0xeed1dc: csel            x0, x16, x17, gt
    // 0xeed1e0: stur            x0, [fp, #-0x10]
    // 0xeed1e4: tbnz            w0, #4, #0xeed1f4
    // 0xeed1e8: ldur            d3, [fp, #-0x38]
    // 0xeed1ec: ldur            d1, [fp, #-0x38]
    // 0xeed1f0: b               #0xeed21c
    // 0xeed1f4: ldur            d0, [fp, #-0x38]
    // 0xeed1f8: ldur            x1, [fp, #-8]
    // 0xeed1fc: r0 = first()
    //     0xeed1fc: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0xeed200: LoadField: r1 = r0->field_7
    //     0xeed200: ldur            w1, [x0, #7]
    // 0xeed204: DecompressPointer r1
    //     0xeed204: add             x1, x1, HEAP, lsl #32
    // 0xeed208: LoadField: d0 = r1->field_7
    //     0xeed208: ldur            d0, [x1, #7]
    // 0xeed20c: ldur            d1, [fp, #-0x38]
    // 0xeed210: fadd            d2, d1, d0
    // 0xeed214: mov             v3.16b, v2.16b
    // 0xeed218: ldur            x0, [fp, #-0x10]
    // 0xeed21c: ldur            d2, [fp, #-0x18]
    // 0xeed220: ldur            d0, [fp, #-0x30]
    // 0xeed224: ldur            x1, [fp, #-8]
    // 0xeed228: stur            d3, [fp, #-0x20]
    // 0xeed22c: r0 = first()
    //     0xeed22c: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0xeed230: LoadField: r1 = r0->field_7
    //     0xeed230: ldur            w1, [x0, #7]
    // 0xeed234: DecompressPointer r1
    //     0xeed234: add             x1, x1, HEAP, lsl #32
    // 0xeed238: LoadField: d0 = r1->field_f
    //     0xeed238: ldur            d0, [x1, #0xf]
    // 0xeed23c: ldur            d1, [fp, #-0x30]
    // 0xeed240: fadd            d2, d1, d0
    // 0xeed244: ldur            d0, [fp, #-0x18]
    // 0xeed248: fsub            d3, d2, d0
    // 0xeed24c: ldur            x0, [fp, #-0x10]
    // 0xeed250: stur            d3, [fp, #-0x40]
    // 0xeed254: tbnz            w0, #4, #0xeed268
    // 0xeed258: mov             v0.16b, v1.16b
    // 0xeed25c: mov             v1.16b, v3.16b
    // 0xeed260: ldur            d3, [fp, #-0x28]
    // 0xeed264: b               #0xeed294
    // 0xeed268: ldur            d0, [fp, #-0x38]
    // 0xeed26c: ldur            x1, [fp, #-8]
    // 0xeed270: r0 = last()
    //     0xeed270: bl              #0xd254dc  ; [dart:core] _GrowableList::last
    // 0xeed274: LoadField: r1 = r0->field_7
    //     0xeed274: ldur            w1, [x0, #7]
    // 0xeed278: DecompressPointer r1
    //     0xeed278: add             x1, x1, HEAP, lsl #32
    // 0xeed27c: LoadField: d0 = r1->field_7
    //     0xeed27c: ldur            d0, [x1, #7]
    // 0xeed280: ldur            d1, [fp, #-0x38]
    // 0xeed284: fadd            d2, d1, d0
    // 0xeed288: mov             v3.16b, v2.16b
    // 0xeed28c: ldur            d0, [fp, #-0x30]
    // 0xeed290: ldur            d1, [fp, #-0x40]
    // 0xeed294: ldur            d2, [fp, #-0x20]
    // 0xeed298: ldur            x1, [fp, #-8]
    // 0xeed29c: stur            d3, [fp, #-0x18]
    // 0xeed2a0: r0 = last()
    //     0xeed2a0: bl              #0xd254dc  ; [dart:core] _GrowableList::last
    // 0xeed2a4: LoadField: r1 = r0->field_7
    //     0xeed2a4: ldur            w1, [x0, #7]
    // 0xeed2a8: DecompressPointer r1
    //     0xeed2a8: add             x1, x1, HEAP, lsl #32
    // 0xeed2ac: LoadField: d0 = r1->field_f
    //     0xeed2ac: ldur            d0, [x1, #0xf]
    // 0xeed2b0: ldur            d1, [fp, #-0x30]
    // 0xeed2b4: fadd            d2, d1, d0
    // 0xeed2b8: stur            d2, [fp, #-0x28]
    // 0xeed2bc: r0 = Rect()
    //     0xeed2bc: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xeed2c0: ldur            d0, [fp, #-0x20]
    // 0xeed2c4: StoreField: r0->field_7 = d0
    //     0xeed2c4: stur            d0, [x0, #7]
    // 0xeed2c8: ldur            d0, [fp, #-0x40]
    // 0xeed2cc: StoreField: r0->field_f = d0
    //     0xeed2cc: stur            d0, [x0, #0xf]
    // 0xeed2d0: ldur            d0, [fp, #-0x18]
    // 0xeed2d4: ArrayStore: r0[0] = d0  ; List_8
    //     0xeed2d4: stur            d0, [x0, #0x17]
    // 0xeed2d8: ldur            d0, [fp, #-0x28]
    // 0xeed2dc: StoreField: r0->field_1f = d0
    //     0xeed2dc: stur            d0, [x0, #0x1f]
    // 0xeed2e0: LeaveFrame
    //     0xeed2e0: mov             SP, fp
    //     0xeed2e4: ldp             fp, lr, [SP], #0x10
    // 0xeed2e8: ret
    //     0xeed2e8: ret             
    // 0xeed2ec: r0 = StackOverflowSharedWithFPURegs()
    //     0xeed2ec: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xeed2f0: b               #0xeed13c
  }
}
