// lib: , url: package:flutter/src/widgets/scrollable_helpers.dart

// class id: 1049293, size: 0x8
class :: {
}

// class id: 3714, size: 0x20, field offset: 0x8
class EdgeDraggingAutoScroller extends Object {

  late Rect _dragTargetRelatedToScrollOrigin; // offset: 0x18

  _ startAutoScrollIfNecessary(/* No info */) {
    // ** addr: 0xd72ed0, size: 0x9c
    // 0xd72ed0: EnterFrame
    //     0xd72ed0: stp             fp, lr, [SP, #-0x10]!
    //     0xd72ed4: mov             fp, SP
    // 0xd72ed8: AllocStack(0x10)
    //     0xd72ed8: sub             SP, SP, #0x10
    // 0xd72edc: SetupParameters(EdgeDraggingAutoScroller this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd72edc: mov             x0, x2
    //     0xd72ee0: stur            x2, [fp, #-0x10]
    //     0xd72ee4: mov             x2, x1
    //     0xd72ee8: stur            x1, [fp, #-8]
    // 0xd72eec: CheckStackOverflow
    //     0xd72eec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd72ef0: cmp             SP, x16
    //     0xd72ef4: b.ls            #0xd72f64
    // 0xd72ef8: LoadField: r1 = r2->field_7
    //     0xd72ef8: ldur            w1, [x2, #7]
    // 0xd72efc: DecompressPointer r1
    //     0xd72efc: add             x1, x1, HEAP, lsl #32
    // 0xd72f00: r0 = deltaToScrollOrigin()
    //     0xd72f00: bl              #0xd73980  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::deltaToScrollOrigin
    // 0xd72f04: LoadField: d0 = r0->field_7
    //     0xd72f04: ldur            d0, [x0, #7]
    // 0xd72f08: LoadField: d1 = r0->field_f
    //     0xd72f08: ldur            d1, [x0, #0xf]
    // 0xd72f0c: ldur            x1, [fp, #-0x10]
    // 0xd72f10: r0 = translate()
    //     0xd72f10: bl              #0xd73914  ; [dart:ui] Rect::translate
    // 0xd72f14: ldur            x1, [fp, #-8]
    // 0xd72f18: ArrayStore: r1[0] = r0  ; List_4
    //     0xd72f18: stur            w0, [x1, #0x17]
    //     0xd72f1c: ldurb           w16, [x1, #-1]
    //     0xd72f20: ldurb           w17, [x0, #-1]
    //     0xd72f24: and             x16, x17, x16, lsr #2
    //     0xd72f28: tst             x16, HEAP, lsr #32
    //     0xd72f2c: b.eq            #0xd72f34
    //     0xd72f30: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd72f34: LoadField: r0 = r1->field_1b
    //     0xd72f34: ldur            w0, [x1, #0x1b]
    // 0xd72f38: DecompressPointer r0
    //     0xd72f38: add             x0, x0, HEAP, lsl #32
    // 0xd72f3c: tbnz            w0, #4, #0xd72f50
    // 0xd72f40: r0 = Null
    //     0xd72f40: mov             x0, NULL
    // 0xd72f44: LeaveFrame
    //     0xd72f44: mov             SP, fp
    //     0xd72f48: ldp             fp, lr, [SP], #0x10
    // 0xd72f4c: ret
    //     0xd72f4c: ret             
    // 0xd72f50: r0 = _scroll()
    //     0xd72f50: bl              #0xd72f6c  ; [package:flutter/src/widgets/scrollable_helpers.dart] EdgeDraggingAutoScroller::_scroll
    // 0xd72f54: r0 = Null
    //     0xd72f54: mov             x0, NULL
    // 0xd72f58: LeaveFrame
    //     0xd72f58: mov             SP, fp
    //     0xd72f5c: ldp             fp, lr, [SP], #0x10
    // 0xd72f60: ret
    //     0xd72f60: ret             
    // 0xd72f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd72f64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd72f68: b               #0xd72ef8
  }
  _ _scroll(/* No info */) async {
    // ** addr: 0xd72f6c, size: 0x8e0
    // 0xd72f6c: EnterFrame
    //     0xd72f6c: stp             fp, lr, [SP, #-0x10]!
    //     0xd72f70: mov             fp, SP
    // 0xd72f74: AllocStack(0x58)
    //     0xd72f74: sub             SP, SP, #0x58
    // 0xd72f78: SetupParameters(EdgeDraggingAutoScroller this /* r1 => r1, fp-0x10 */)
    //     0xd72f78: stur            NULL, [fp, #-8]
    //     0xd72f7c: stur            x1, [fp, #-0x10]
    // 0xd72f80: CheckStackOverflow
    //     0xd72f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd72f84: cmp             SP, x16
    //     0xd72f88: b.ls            #0xd73758
    // 0xd72f8c: InitAsync() -> Future<void?>
    //     0xd72f8c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xd72f90: bl              #0xac251c  ; InitAsyncStub
    // 0xd72f94: ldur            x0, [fp, #-0x10]
    // 0xd72f98: LoadField: r2 = r0->field_7
    //     0xd72f98: ldur            w2, [x0, #7]
    // 0xd72f9c: DecompressPointer r2
    //     0xd72f9c: add             x2, x2, HEAP, lsl #32
    // 0xd72fa0: stur            x2, [fp, #-0x18]
    // 0xd72fa4: LoadField: r1 = r2->field_f
    //     0xd72fa4: ldur            w1, [x2, #0xf]
    // 0xd72fa8: DecompressPointer r1
    //     0xd72fa8: add             x1, x1, HEAP, lsl #32
    // 0xd72fac: cmp             w1, NULL
    // 0xd72fb0: b.eq            #0xd73760
    // 0xd72fb4: r0 = findRenderObject()
    //     0xd72fb4: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0xd72fb8: mov             x3, x0
    // 0xd72fbc: stur            x3, [fp, #-0x20]
    // 0xd72fc0: cmp             w3, NULL
    // 0xd72fc4: b.eq            #0xd73764
    // 0xd72fc8: mov             x0, x3
    // 0xd72fcc: r2 = Null
    //     0xd72fcc: mov             x2, NULL
    // 0xd72fd0: r1 = Null
    //     0xd72fd0: mov             x1, NULL
    // 0xd72fd4: r4 = LoadClassIdInstr(r0)
    //     0xd72fd4: ldur            x4, [x0, #-1]
    //     0xd72fd8: ubfx            x4, x4, #0xc, #0x14
    // 0xd72fdc: r17 = -6596
    //     0xd72fdc: movn            x17, #0x19c3
    // 0xd72fe0: add             x4, x4, x17
    // 0xd72fe4: cmp             x4, #0xa1
    // 0xd72fe8: b.ls            #0xd72ffc
    // 0xd72fec: r8 = RenderBox
    //     0xd72fec: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0xd72ff0: r3 = Null
    //     0xd72ff0: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6ee10] Null
    //     0xd72ff4: ldr             x3, [x3, #0xe10]
    // 0xd72ff8: r0 = RenderBox()
    //     0xd72ff8: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0xd72ffc: ldur            x1, [fp, #-0x20]
    // 0xd73000: r2 = Null
    //     0xd73000: mov             x2, NULL
    // 0xd73004: r0 = getTransformTo()
    //     0xd73004: bl              #0xb35a3c  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0xd73008: ldur            x1, [fp, #-0x20]
    // 0xd7300c: stur            x0, [fp, #-0x28]
    // 0xd73010: r0 = size()
    //     0xd73010: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xd73014: LoadField: d0 = r0->field_7
    //     0xd73014: ldur            d0, [x0, #7]
    // 0xd73018: ldur            x1, [fp, #-0x20]
    // 0xd7301c: stur            d0, [fp, #-0x38]
    // 0xd73020: r0 = size()
    //     0xd73020: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xd73024: LoadField: d0 = r0->field_f
    //     0xd73024: ldur            d0, [x0, #0xf]
    // 0xd73028: ldur            d1, [fp, #-0x38]
    // 0xd7302c: d2 = 0.000000
    //     0xd7302c: eor             v2.16b, v2.16b, v2.16b
    // 0xd73030: fadd            d3, d1, d2
    // 0xd73034: stur            d3, [fp, #-0x40]
    // 0xd73038: fadd            d1, d0, d2
    // 0xd7303c: stur            d1, [fp, #-0x38]
    // 0xd73040: r0 = Rect()
    //     0xd73040: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd73044: StoreField: r0->field_7 = rZR
    //     0xd73044: stur            xzr, [x0, #7]
    // 0xd73048: StoreField: r0->field_f = rZR
    //     0xd73048: stur            xzr, [x0, #0xf]
    // 0xd7304c: ldur            d0, [fp, #-0x40]
    // 0xd73050: ArrayStore: r0[0] = d0  ; List_8
    //     0xd73050: stur            d0, [x0, #0x17]
    // 0xd73054: ldur            d0, [fp, #-0x38]
    // 0xd73058: StoreField: r0->field_1f = d0
    //     0xd73058: stur            d0, [x0, #0x1f]
    // 0xd7305c: ldur            x1, [fp, #-0x28]
    // 0xd73060: mov             x2, x0
    // 0xd73064: r0 = transformRect()
    //     0xd73064: bl              #0xb3ec60  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0xd73068: mov             x3, x0
    // 0xd7306c: ldur            x0, [fp, #-0x10]
    // 0xd73070: stur            x3, [fp, #-0x20]
    // 0xd73074: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xd73074: ldur            w2, [x0, #0x17]
    // 0xd73078: DecompressPointer r2
    //     0xd73078: add             x2, x2, HEAP, lsl #32
    // 0xd7307c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd73080: cmp             w2, w16
    // 0xd73084: b.eq            #0xd73768
    // 0xd73088: ldur            x1, [fp, #-0x28]
    // 0xd7308c: r0 = transformRect()
    //     0xd7308c: bl              #0xb3ec60  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0xd73090: ldur            x0, [fp, #-0x10]
    // 0xd73094: r1 = true
    //     0xd73094: add             x1, NULL, #0x20  ; true
    // 0xd73098: StoreField: r0->field_1b = r1
    //     0xd73098: stur            w1, [x0, #0x1b]
    // 0xd7309c: ldur            x1, [fp, #-0x18]
    // 0xd730a0: r0 = deltaToScrollOrigin()
    //     0xd730a0: bl              #0xd73980  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::deltaToScrollOrigin
    // 0xd730a4: ldur            x1, [fp, #-0x20]
    // 0xd730a8: stur            x0, [fp, #-0x28]
    // 0xd730ac: LoadField: d0 = r1->field_7
    //     0xd730ac: ldur            d0, [x1, #7]
    // 0xd730b0: stur            d0, [fp, #-0x40]
    // 0xd730b4: LoadField: d1 = r1->field_f
    //     0xd730b4: ldur            d1, [x1, #0xf]
    // 0xd730b8: stur            d1, [fp, #-0x38]
    // 0xd730bc: r0 = Offset()
    //     0xd730bc: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd730c0: ldur            d0, [fp, #-0x40]
    // 0xd730c4: StoreField: r0->field_7 = d0
    //     0xd730c4: stur            d0, [x0, #7]
    // 0xd730c8: ldur            d0, [fp, #-0x38]
    // 0xd730cc: StoreField: r0->field_f = d0
    //     0xd730cc: stur            d0, [x0, #0xf]
    // 0xd730d0: ldur            x1, [fp, #-0x28]
    // 0xd730d4: LoadField: d0 = r1->field_7
    //     0xd730d4: ldur            d0, [x1, #7]
    // 0xd730d8: LoadField: d1 = r1->field_f
    //     0xd730d8: ldur            d1, [x1, #0xf]
    // 0xd730dc: mov             x1, x0
    // 0xd730e0: r0 = translate()
    //     0xd730e0: bl              #0xc8418c  ; [dart:ui] Offset::translate
    // 0xd730e4: ldur            x1, [fp, #-0x10]
    // 0xd730e8: stur            x0, [fp, #-0x28]
    // 0xd730ec: r0 = _scrollDirection()
    //     0xd730ec: bl              #0xd738a0  ; [package:flutter/src/widgets/scrollable_helpers.dart] EdgeDraggingAutoScroller::_scrollDirection
    // 0xd730f0: ldur            x1, [fp, #-0x10]
    // 0xd730f4: ldur            x2, [fp, #-0x28]
    // 0xd730f8: mov             x3, x0
    // 0xd730fc: r0 = _offsetExtent()
    //     0xd730fc: bl              #0xd7387c  ; [package:flutter/src/widgets/scrollable_helpers.dart] EdgeDraggingAutoScroller::_offsetExtent
    // 0xd73100: ldur            x1, [fp, #-0x20]
    // 0xd73104: stur            d0, [fp, #-0x38]
    // 0xd73108: r0 = size()
    //     0xd73108: bl              #0xb3e1a4  ; [dart:ui] Rect::size
    // 0xd7310c: mov             x1, x0
    // 0xd73110: ldur            x0, [fp, #-0x18]
    // 0xd73114: LoadField: r2 = r0->field_b
    //     0xd73114: ldur            w2, [x0, #0xb]
    // 0xd73118: DecompressPointer r2
    //     0xd73118: add             x2, x2, HEAP, lsl #32
    // 0xd7311c: cmp             w2, NULL
    // 0xd73120: b.eq            #0xd73774
    // 0xd73124: LoadField: r3 = r2->field_b
    //     0xd73124: ldur            w3, [x2, #0xb]
    // 0xd73128: DecompressPointer r3
    //     0xd73128: add             x3, x3, HEAP, lsl #32
    // 0xd7312c: r16 = Instance_AxisDirection
    //     0xd7312c: ldr             x16, [PP, #0x55c0]  ; [pp+0x55c0] Obj!AxisDirection@159a201
    // 0xd73130: cmp             w3, w16
    // 0xd73134: b.eq            #0xd73144
    // 0xd73138: r16 = Instance_AxisDirection
    //     0xd73138: ldr             x16, [PP, #0x55c8]  ; [pp+0x55c8] Obj!AxisDirection@159a1e1
    // 0xd7313c: cmp             w3, w16
    // 0xd73140: b.ne            #0xd7314c
    // 0xd73144: r3 = Instance_Axis
    //     0xd73144: ldr             x3, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0xd73148: b               #0xd73170
    // 0xd7314c: r16 = Instance_AxisDirection
    //     0xd7314c: ldr             x16, [PP, #0x55d0]  ; [pp+0x55d0] Obj!AxisDirection@159a1c1
    // 0xd73150: cmp             w3, w16
    // 0xd73154: b.eq            #0xd73164
    // 0xd73158: r16 = Instance_AxisDirection
    //     0xd73158: ldr             x16, [PP, #0x55d8]  ; [pp+0x55d8] Obj!AxisDirection@159a1a1
    // 0xd7315c: cmp             w3, w16
    // 0xd73160: b.ne            #0xd7316c
    // 0xd73164: r3 = Instance_Axis
    //     0xd73164: ldr             x3, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0xd73168: b               #0xd73170
    // 0xd7316c: r3 = Null
    //     0xd7316c: mov             x3, NULL
    // 0xd73170: ldur            x4, [fp, #-0x10]
    // 0xd73174: ldur            d0, [fp, #-0x38]
    // 0xd73178: mov             x2, x1
    // 0xd7317c: mov             x1, x4
    // 0xd73180: r0 = _offsetExtent()
    //     0xd73180: bl              #0xd7387c  ; [package:flutter/src/widgets/scrollable_helpers.dart] EdgeDraggingAutoScroller::_offsetExtent
    // 0xd73184: mov             v1.16b, v0.16b
    // 0xd73188: ldur            d0, [fp, #-0x38]
    // 0xd7318c: fadd            d2, d0, d1
    // 0xd73190: ldur            x1, [fp, #-0x10]
    // 0xd73194: stur            d2, [fp, #-0x50]
    // 0xd73198: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xd73198: ldur            w0, [x1, #0x17]
    // 0xd7319c: DecompressPointer r0
    //     0xd7319c: add             x0, x0, HEAP, lsl #32
    // 0xd731a0: LoadField: d1 = r0->field_7
    //     0xd731a0: ldur            d1, [x0, #7]
    // 0xd731a4: stur            d1, [fp, #-0x48]
    // 0xd731a8: LoadField: d3 = r0->field_f
    //     0xd731a8: ldur            d3, [x0, #0xf]
    // 0xd731ac: stur            d3, [fp, #-0x40]
    // 0xd731b0: r0 = Offset()
    //     0xd731b0: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd731b4: ldur            d0, [fp, #-0x48]
    // 0xd731b8: StoreField: r0->field_7 = d0
    //     0xd731b8: stur            d0, [x0, #7]
    // 0xd731bc: ldur            d0, [fp, #-0x40]
    // 0xd731c0: StoreField: r0->field_f = d0
    //     0xd731c0: stur            d0, [x0, #0xf]
    // 0xd731c4: ldur            x4, [fp, #-0x18]
    // 0xd731c8: LoadField: r1 = r4->field_b
    //     0xd731c8: ldur            w1, [x4, #0xb]
    // 0xd731cc: DecompressPointer r1
    //     0xd731cc: add             x1, x1, HEAP, lsl #32
    // 0xd731d0: cmp             w1, NULL
    // 0xd731d4: b.eq            #0xd73778
    // 0xd731d8: LoadField: r2 = r1->field_b
    //     0xd731d8: ldur            w2, [x1, #0xb]
    // 0xd731dc: DecompressPointer r2
    //     0xd731dc: add             x2, x2, HEAP, lsl #32
    // 0xd731e0: r16 = Instance_AxisDirection
    //     0xd731e0: ldr             x16, [PP, #0x55c0]  ; [pp+0x55c0] Obj!AxisDirection@159a201
    // 0xd731e4: cmp             w2, w16
    // 0xd731e8: b.eq            #0xd731f8
    // 0xd731ec: r16 = Instance_AxisDirection
    //     0xd731ec: ldr             x16, [PP, #0x55c8]  ; [pp+0x55c8] Obj!AxisDirection@159a1e1
    // 0xd731f0: cmp             w2, w16
    // 0xd731f4: b.ne            #0xd73200
    // 0xd731f8: r3 = Instance_Axis
    //     0xd731f8: ldr             x3, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0xd731fc: b               #0xd73224
    // 0xd73200: r16 = Instance_AxisDirection
    //     0xd73200: ldr             x16, [PP, #0x55d0]  ; [pp+0x55d0] Obj!AxisDirection@159a1c1
    // 0xd73204: cmp             w2, w16
    // 0xd73208: b.eq            #0xd73218
    // 0xd7320c: r16 = Instance_AxisDirection
    //     0xd7320c: ldr             x16, [PP, #0x55d8]  ; [pp+0x55d8] Obj!AxisDirection@159a1a1
    // 0xd73210: cmp             w2, w16
    // 0xd73214: b.ne            #0xd73220
    // 0xd73218: r3 = Instance_Axis
    //     0xd73218: ldr             x3, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0xd7321c: b               #0xd73224
    // 0xd73220: r3 = Null
    //     0xd73220: mov             x3, NULL
    // 0xd73224: ldur            x5, [fp, #-0x10]
    // 0xd73228: mov             x1, x5
    // 0xd7322c: mov             x2, x0
    // 0xd73230: r0 = _offsetExtent()
    //     0xd73230: bl              #0xd7387c  ; [package:flutter/src/widgets/scrollable_helpers.dart] EdgeDraggingAutoScroller::_offsetExtent
    // 0xd73234: ldur            x1, [fp, #-0x10]
    // 0xd73238: stur            d0, [fp, #-0x58]
    // 0xd7323c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xd7323c: ldur            w0, [x1, #0x17]
    // 0xd73240: DecompressPointer r0
    //     0xd73240: add             x0, x0, HEAP, lsl #32
    // 0xd73244: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xd73244: ldur            d1, [x0, #0x17]
    // 0xd73248: stur            d1, [fp, #-0x48]
    // 0xd7324c: LoadField: d2 = r0->field_1f
    //     0xd7324c: ldur            d2, [x0, #0x1f]
    // 0xd73250: stur            d2, [fp, #-0x40]
    // 0xd73254: r0 = Offset()
    //     0xd73254: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd73258: ldur            d0, [fp, #-0x48]
    // 0xd7325c: StoreField: r0->field_7 = d0
    //     0xd7325c: stur            d0, [x0, #7]
    // 0xd73260: ldur            d0, [fp, #-0x40]
    // 0xd73264: StoreField: r0->field_f = d0
    //     0xd73264: stur            d0, [x0, #0xf]
    // 0xd73268: ldur            x4, [fp, #-0x18]
    // 0xd7326c: LoadField: r1 = r4->field_b
    //     0xd7326c: ldur            w1, [x4, #0xb]
    // 0xd73270: DecompressPointer r1
    //     0xd73270: add             x1, x1, HEAP, lsl #32
    // 0xd73274: cmp             w1, NULL
    // 0xd73278: b.eq            #0xd7377c
    // 0xd7327c: LoadField: r2 = r1->field_b
    //     0xd7327c: ldur            w2, [x1, #0xb]
    // 0xd73280: DecompressPointer r2
    //     0xd73280: add             x2, x2, HEAP, lsl #32
    // 0xd73284: r16 = Instance_AxisDirection
    //     0xd73284: ldr             x16, [PP, #0x55c0]  ; [pp+0x55c0] Obj!AxisDirection@159a201
    // 0xd73288: cmp             w2, w16
    // 0xd7328c: b.eq            #0xd7329c
    // 0xd73290: r16 = Instance_AxisDirection
    //     0xd73290: ldr             x16, [PP, #0x55c8]  ; [pp+0x55c8] Obj!AxisDirection@159a1e1
    // 0xd73294: cmp             w2, w16
    // 0xd73298: b.ne            #0xd732a4
    // 0xd7329c: r3 = Instance_Axis
    //     0xd7329c: ldr             x3, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0xd732a0: b               #0xd732c8
    // 0xd732a4: r16 = Instance_AxisDirection
    //     0xd732a4: ldr             x16, [PP, #0x55d0]  ; [pp+0x55d0] Obj!AxisDirection@159a1c1
    // 0xd732a8: cmp             w2, w16
    // 0xd732ac: b.eq            #0xd732bc
    // 0xd732b0: r16 = Instance_AxisDirection
    //     0xd732b0: ldr             x16, [PP, #0x55d8]  ; [pp+0x55d8] Obj!AxisDirection@159a1a1
    // 0xd732b4: cmp             w2, w16
    // 0xd732b8: b.ne            #0xd732c4
    // 0xd732bc: r3 = Instance_Axis
    //     0xd732bc: ldr             x3, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0xd732c0: b               #0xd732c8
    // 0xd732c4: r3 = Null
    //     0xd732c4: mov             x3, NULL
    // 0xd732c8: ldur            x1, [fp, #-0x10]
    // 0xd732cc: mov             x2, x0
    // 0xd732d0: r0 = _offsetExtent()
    //     0xd732d0: bl              #0xd7387c  ; [package:flutter/src/widgets/scrollable_helpers.dart] EdgeDraggingAutoScroller::_offsetExtent
    // 0xd732d4: ldur            x1, [fp, #-0x10]
    // 0xd732d8: stur            d0, [fp, #-0x40]
    // 0xd732dc: r0 = _axisDirection()
    //     0xd732dc: bl              #0xd7384c  ; [package:flutter/src/widgets/scrollable_helpers.dart] EdgeDraggingAutoScroller::_axisDirection
    // 0xd732e0: LoadField: r1 = r0->field_7
    //     0xd732e0: ldur            x1, [x0, #7]
    // 0xd732e4: cmp             x1, #1
    // 0xd732e8: b.gt            #0xd73310
    // 0xd732ec: cmp             x1, #0
    // 0xd732f0: b.gt            #0xd73318
    // 0xd732f4: ldur            x0, [fp, #-0x18]
    // 0xd732f8: ldur            d1, [fp, #-0x38]
    // 0xd732fc: ldur            d4, [fp, #-0x50]
    // 0xd73300: ldur            d0, [fp, #-0x58]
    // 0xd73304: ldur            d3, [fp, #-0x40]
    // 0xd73308: d2 = 20.000000
    //     0xd73308: fmov            d2, #20.00000000
    // 0xd7330c: b               #0xd73480
    // 0xd73310: cmp             x1, #2
    // 0xd73314: b.gt            #0xd73468
    // 0xd73318: ldur            d1, [fp, #-0x38]
    // 0xd7331c: ldur            d0, [fp, #-0x58]
    // 0xd73320: fcmp            d1, d0
    // 0xd73324: b.le            #0xd733c0
    // 0xd73328: ldur            x0, [fp, #-0x18]
    // 0xd7332c: LoadField: r1 = r0->field_2b
    //     0xd7332c: ldur            w1, [x0, #0x2b]
    // 0xd73330: DecompressPointer r1
    //     0xd73330: add             x1, x1, HEAP, lsl #32
    // 0xd73334: cmp             w1, NULL
    // 0xd73338: b.eq            #0xd73780
    // 0xd7333c: LoadField: r2 = r1->field_3f
    //     0xd7333c: ldur            w2, [x1, #0x3f]
    // 0xd73340: DecompressPointer r2
    //     0xd73340: add             x2, x2, HEAP, lsl #32
    // 0xd73344: cmp             w2, NULL
    // 0xd73348: b.eq            #0xd73784
    // 0xd7334c: LoadField: r3 = r1->field_2f
    //     0xd7334c: ldur            w3, [x1, #0x2f]
    // 0xd73350: DecompressPointer r3
    //     0xd73350: add             x3, x3, HEAP, lsl #32
    // 0xd73354: cmp             w3, NULL
    // 0xd73358: b.eq            #0xd73788
    // 0xd7335c: LoadField: d2 = r2->field_7
    //     0xd7335c: ldur            d2, [x2, #7]
    // 0xd73360: LoadField: d3 = r3->field_7
    //     0xd73360: ldur            d3, [x3, #7]
    // 0xd73364: fcmp            d2, d3
    // 0xd73368: b.le            #0xd733b8
    // 0xd7336c: d2 = 20.000000
    //     0xd7336c: fmov            d2, #20.00000000
    // 0xd73370: fsub            d3, d1, d0
    // 0xd73374: fmin            v0.2d, v3.2d, v2.2d
    // 0xd73378: LoadField: d1 = r2->field_7
    //     0xd73378: ldur            d1, [x2, #7]
    // 0xd7337c: fsub            d2, d1, d0
    // 0xd73380: LoadField: d0 = r3->field_7
    //     0xd73380: ldur            d0, [x3, #7]
    // 0xd73384: fmax            v1.2d, v0.2d, v2.2d
    // 0xd73388: r1 = inline_Allocate_Double()
    //     0xd73388: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xd7338c: add             x1, x1, #0x10
    //     0xd73390: cmp             x2, x1
    //     0xd73394: b.ls            #0xd7378c
    //     0xd73398: str             x1, [THR, #0x60]  ; THR::top
    //     0xd7339c: sub             x1, x1, #0xf
    //     0xd733a0: movz            x2, #0xe15c
    //     0xd733a4: movk            x2, #0x3, lsl #16
    //     0xd733a8: stur            x2, [x1, #-1]
    // 0xd733ac: dmb             ishst
    // 0xd733b0: StoreField: r1->field_7 = d1
    //     0xd733b0: stur            d1, [x1, #7]
    // 0xd733b4: b               #0xd735a4
    // 0xd733b8: d2 = 20.000000
    //     0xd733b8: fmov            d2, #20.00000000
    // 0xd733bc: b               #0xd733c8
    // 0xd733c0: ldur            x0, [fp, #-0x18]
    // 0xd733c4: d2 = 20.000000
    //     0xd733c4: fmov            d2, #20.00000000
    // 0xd733c8: ldur            d4, [fp, #-0x50]
    // 0xd733cc: ldur            d3, [fp, #-0x40]
    // 0xd733d0: fcmp            d3, d4
    // 0xd733d4: b.le            #0xd73460
    // 0xd733d8: LoadField: r1 = r0->field_2b
    //     0xd733d8: ldur            w1, [x0, #0x2b]
    // 0xd733dc: DecompressPointer r1
    //     0xd733dc: add             x1, x1, HEAP, lsl #32
    // 0xd733e0: cmp             w1, NULL
    // 0xd733e4: b.eq            #0xd737a8
    // 0xd733e8: LoadField: r2 = r1->field_3f
    //     0xd733e8: ldur            w2, [x1, #0x3f]
    // 0xd733ec: DecompressPointer r2
    //     0xd733ec: add             x2, x2, HEAP, lsl #32
    // 0xd733f0: cmp             w2, NULL
    // 0xd733f4: b.eq            #0xd737ac
    // 0xd733f8: LoadField: r3 = r1->field_33
    //     0xd733f8: ldur            w3, [x1, #0x33]
    // 0xd733fc: DecompressPointer r3
    //     0xd733fc: add             x3, x3, HEAP, lsl #32
    // 0xd73400: cmp             w3, NULL
    // 0xd73404: b.eq            #0xd737b0
    // 0xd73408: LoadField: d0 = r2->field_7
    //     0xd73408: ldur            d0, [x2, #7]
    // 0xd7340c: LoadField: d1 = r3->field_7
    //     0xd7340c: ldur            d1, [x3, #7]
    // 0xd73410: fcmp            d1, d0
    // 0xd73414: b.le            #0xd73460
    // 0xd73418: fsub            d0, d3, d4
    // 0xd7341c: fmin            v1.2d, v0.2d, v2.2d
    // 0xd73420: LoadField: d0 = r2->field_7
    //     0xd73420: ldur            d0, [x2, #7]
    // 0xd73424: fadd            d2, d0, d1
    // 0xd73428: LoadField: d0 = r3->field_7
    //     0xd73428: ldur            d0, [x3, #7]
    // 0xd7342c: fmin            v1.2d, v0.2d, v2.2d
    // 0xd73430: r1 = inline_Allocate_Double()
    //     0xd73430: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xd73434: add             x1, x1, #0x10
    //     0xd73438: cmp             x2, x1
    //     0xd7343c: b.ls            #0xd737b4
    //     0xd73440: str             x1, [THR, #0x60]  ; THR::top
    //     0xd73444: sub             x1, x1, #0xf
    //     0xd73448: movz            x2, #0xe15c
    //     0xd7344c: movk            x2, #0x3, lsl #16
    //     0xd73450: stur            x2, [x1, #-1]
    // 0xd73454: dmb             ishst
    // 0xd73458: StoreField: r1->field_7 = d1
    //     0xd73458: stur            d1, [x1, #7]
    // 0xd7345c: b               #0xd735a4
    // 0xd73460: r1 = Null
    //     0xd73460: mov             x1, NULL
    // 0xd73464: b               #0xd735a4
    // 0xd73468: ldur            x0, [fp, #-0x18]
    // 0xd7346c: ldur            d1, [fp, #-0x38]
    // 0xd73470: ldur            d4, [fp, #-0x50]
    // 0xd73474: ldur            d0, [fp, #-0x58]
    // 0xd73478: ldur            d3, [fp, #-0x40]
    // 0xd7347c: d2 = 20.000000
    //     0xd7347c: fmov            d2, #20.00000000
    // 0xd73480: fcmp            d3, d4
    // 0xd73484: b.le            #0xd73510
    // 0xd73488: LoadField: r1 = r0->field_2b
    //     0xd73488: ldur            w1, [x0, #0x2b]
    // 0xd7348c: DecompressPointer r1
    //     0xd7348c: add             x1, x1, HEAP, lsl #32
    // 0xd73490: cmp             w1, NULL
    // 0xd73494: b.eq            #0xd737d0
    // 0xd73498: LoadField: r2 = r1->field_3f
    //     0xd73498: ldur            w2, [x1, #0x3f]
    // 0xd7349c: DecompressPointer r2
    //     0xd7349c: add             x2, x2, HEAP, lsl #32
    // 0xd734a0: cmp             w2, NULL
    // 0xd734a4: b.eq            #0xd737d4
    // 0xd734a8: LoadField: r3 = r1->field_2f
    //     0xd734a8: ldur            w3, [x1, #0x2f]
    // 0xd734ac: DecompressPointer r3
    //     0xd734ac: add             x3, x3, HEAP, lsl #32
    // 0xd734b0: cmp             w3, NULL
    // 0xd734b4: b.eq            #0xd737d8
    // 0xd734b8: LoadField: d5 = r2->field_7
    //     0xd734b8: ldur            d5, [x2, #7]
    // 0xd734bc: LoadField: d6 = r3->field_7
    //     0xd734bc: ldur            d6, [x3, #7]
    // 0xd734c0: fcmp            d5, d6
    // 0xd734c4: b.le            #0xd73510
    // 0xd734c8: fsub            d0, d3, d4
    // 0xd734cc: fmin            v1.2d, v0.2d, v2.2d
    // 0xd734d0: LoadField: d0 = r2->field_7
    //     0xd734d0: ldur            d0, [x2, #7]
    // 0xd734d4: fsub            d2, d0, d1
    // 0xd734d8: LoadField: d0 = r3->field_7
    //     0xd734d8: ldur            d0, [x3, #7]
    // 0xd734dc: fmax            v1.2d, v0.2d, v2.2d
    // 0xd734e0: r1 = inline_Allocate_Double()
    //     0xd734e0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xd734e4: add             x1, x1, #0x10
    //     0xd734e8: cmp             x2, x1
    //     0xd734ec: b.ls            #0xd737dc
    //     0xd734f0: str             x1, [THR, #0x60]  ; THR::top
    //     0xd734f4: sub             x1, x1, #0xf
    //     0xd734f8: movz            x2, #0xe15c
    //     0xd734fc: movk            x2, #0x3, lsl #16
    //     0xd73500: stur            x2, [x1, #-1]
    // 0xd73504: dmb             ishst
    // 0xd73508: StoreField: r1->field_7 = d1
    //     0xd73508: stur            d1, [x1, #7]
    // 0xd7350c: b               #0xd735a4
    // 0xd73510: fcmp            d1, d0
    // 0xd73514: b.le            #0xd735a0
    // 0xd73518: LoadField: r1 = r0->field_2b
    //     0xd73518: ldur            w1, [x0, #0x2b]
    // 0xd7351c: DecompressPointer r1
    //     0xd7351c: add             x1, x1, HEAP, lsl #32
    // 0xd73520: cmp             w1, NULL
    // 0xd73524: b.eq            #0xd737f8
    // 0xd73528: LoadField: r2 = r1->field_3f
    //     0xd73528: ldur            w2, [x1, #0x3f]
    // 0xd7352c: DecompressPointer r2
    //     0xd7352c: add             x2, x2, HEAP, lsl #32
    // 0xd73530: cmp             w2, NULL
    // 0xd73534: b.eq            #0xd737fc
    // 0xd73538: LoadField: r3 = r1->field_33
    //     0xd73538: ldur            w3, [x1, #0x33]
    // 0xd7353c: DecompressPointer r3
    //     0xd7353c: add             x3, x3, HEAP, lsl #32
    // 0xd73540: cmp             w3, NULL
    // 0xd73544: b.eq            #0xd73800
    // 0xd73548: LoadField: d3 = r2->field_7
    //     0xd73548: ldur            d3, [x2, #7]
    // 0xd7354c: LoadField: d4 = r3->field_7
    //     0xd7354c: ldur            d4, [x3, #7]
    // 0xd73550: fcmp            d4, d3
    // 0xd73554: b.le            #0xd735a0
    // 0xd73558: fsub            d3, d1, d0
    // 0xd7355c: fmin            v0.2d, v3.2d, v2.2d
    // 0xd73560: LoadField: d1 = r2->field_7
    //     0xd73560: ldur            d1, [x2, #7]
    // 0xd73564: fadd            d2, d1, d0
    // 0xd73568: LoadField: d0 = r3->field_7
    //     0xd73568: ldur            d0, [x3, #7]
    // 0xd7356c: fmin            v1.2d, v0.2d, v2.2d
    // 0xd73570: r1 = inline_Allocate_Double()
    //     0xd73570: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xd73574: add             x1, x1, #0x10
    //     0xd73578: cmp             x2, x1
    //     0xd7357c: b.ls            #0xd73804
    //     0xd73580: str             x1, [THR, #0x60]  ; THR::top
    //     0xd73584: sub             x1, x1, #0xf
    //     0xd73588: movz            x2, #0xe15c
    //     0xd7358c: movk            x2, #0x3, lsl #16
    //     0xd73590: stur            x2, [x1, #-1]
    // 0xd73594: dmb             ishst
    // 0xd73598: StoreField: r1->field_7 = d1
    //     0xd73598: stur            d1, [x1, #7]
    // 0xd7359c: b               #0xd735a4
    // 0xd735a0: r1 = Null
    //     0xd735a0: mov             x1, NULL
    // 0xd735a4: cmp             w1, NULL
    // 0xd735a8: b.eq            #0xd73628
    // 0xd735ac: d0 = 0.000000
    //     0xd735ac: eor             v0.16b, v0.16b, v0.16b
    // 0xd735b0: LoadField: r19 = r0->field_2b
    //     0xd735b0: ldur            w19, [x0, #0x2b]
    // 0xd735b4: DecompressPointer r19
    //     0xd735b4: add             x19, x19, HEAP, lsl #32
    // 0xd735b8: stur            x19, [fp, #-0x20]
    // 0xd735bc: cmp             w19, NULL
    // 0xd735c0: b.eq            #0xd73820
    // 0xd735c4: LoadField: r0 = r19->field_3f
    //     0xd735c4: ldur            w0, [x19, #0x3f]
    // 0xd735c8: DecompressPointer r0
    //     0xd735c8: add             x0, x0, HEAP, lsl #32
    // 0xd735cc: cmp             w0, NULL
    // 0xd735d0: b.eq            #0xd73824
    // 0xd735d4: LoadField: d1 = r1->field_7
    //     0xd735d4: ldur            d1, [x1, #7]
    // 0xd735d8: stur            d1, [fp, #-0x38]
    // 0xd735dc: LoadField: d2 = r0->field_7
    //     0xd735dc: ldur            d2, [x0, #7]
    // 0xd735e0: fsub            d3, d1, d2
    // 0xd735e4: fcmp            d3, d0
    // 0xd735e8: b.ne            #0xd73600
    // 0xd735ec: d2 = 1.000000
    //     0xd735ec: fmov            d2, #1.00000000
    // 0xd735f0: fcmp            d2, d0
    // 0xd735f4: b.gt            #0xd73628
    // 0xd735f8: ldur            x20, [fp, #-0x10]
    // 0xd735fc: b               #0xd73640
    // 0xd73600: d2 = 1.000000
    //     0xd73600: fmov            d2, #1.00000000
    // 0xd73604: fcmp            d0, d3
    // 0xd73608: b.le            #0xd73620
    // 0xd7360c: fneg            d0, d3
    // 0xd73610: fcmp            d2, d0
    // 0xd73614: b.gt            #0xd73628
    // 0xd73618: ldur            x20, [fp, #-0x10]
    // 0xd7361c: b               #0xd73640
    // 0xd73620: fcmp            d2, d3
    // 0xd73624: b.le            #0xd7363c
    // 0xd73628: ldur            x20, [fp, #-0x10]
    // 0xd7362c: r0 = false
    //     0xd7362c: add             x0, NULL, #0x30  ; false
    // 0xd73630: StoreField: r20->field_1b = r0
    //     0xd73630: stur            w0, [x20, #0x1b]
    // 0xd73634: r0 = Null
    //     0xd73634: mov             x0, NULL
    // 0xd73638: r0 = ReturnAsyncNotFuture()
    //     0xd73638: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd7363c: ldur            x20, [fp, #-0x10]
    // 0xd73640: d0 = 1000.000000
    //     0xd73640: ldr             d0, [PP, #0x7358]  ; [pp+0x7358] IMM: double(1000) from 0x408f400000000000
    // 0xd73644: LoadField: d2 = r20->field_f
    //     0xd73644: ldur            d2, [x20, #0xf]
    // 0xd73648: fdiv            d3, d0, d2
    // 0xd7364c: mov             v0.16b, v3.16b
    // 0xd73650: stp             fp, lr, [SP, #-0x10]!
    // 0xd73654: mov             fp, SP
    // 0xd73658: CallRuntime_LibcRound(double) -> double
    //     0xd73658: and             SP, SP, #0xfffffffffffffff0
    //     0xd7365c: mov             sp, SP
    //     0xd73660: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xd73664: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd73668: blr             x16
    //     0xd7366c: movz            x16, #0x8
    //     0xd73670: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd73674: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd73678: sub             sp, x16, #1, lsl #12
    //     0xd7367c: mov             SP, fp
    //     0xd73680: ldp             fp, lr, [SP], #0x10
    // 0xd73684: fcmp            d0, d0
    // 0xd73688: b.vs            #0xd73828
    // 0xd7368c: fcvtzs          x0, d0
    // 0xd73690: asr             x16, x0, #0x1e
    // 0xd73694: cmp             x16, x0, asr #63
    // 0xd73698: b.ne            #0xd73828
    // 0xd7369c: lsl             x0, x0, #1
    // 0xd736a0: r1 = LoadInt32Instr(r0)
    //     0xd736a0: sbfx            x1, x0, #1, #0x1f
    //     0xd736a4: tbz             w0, #0, #0xd736ac
    //     0xd736a8: ldur            x1, [x0, #7]
    // 0xd736ac: r16 = 1000
    //     0xd736ac: movz            x16, #0x3e8
    // 0xd736b0: mul             x0, x1, x16
    // 0xd736b4: stur            x0, [fp, #-0x30]
    // 0xd736b8: r0 = Duration()
    //     0xd736b8: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xd736bc: mov             x1, x0
    // 0xd736c0: ldur            x0, [fp, #-0x30]
    // 0xd736c4: StoreField: r1->field_7 = r0
    //     0xd736c4: stur            x0, [x1, #7]
    // 0xd736c8: ldur            x0, [fp, #-0x20]
    // 0xd736cc: r2 = LoadClassIdInstr(r0)
    //     0xd736cc: ldur            x2, [x0, #-1]
    //     0xd736d0: ubfx            x2, x2, #0xc, #0x14
    // 0xd736d4: mov             x3, x1
    // 0xd736d8: mov             x1, x0
    // 0xd736dc: mov             x0, x2
    // 0xd736e0: ldur            d0, [fp, #-0x38]
    // 0xd736e4: r2 = Instance__Linear
    //     0xd736e4: ldr             x2, [PP, #0x4bf0]  ; [pp+0x4bf0] Obj!_Linear@1535d71
    // 0xd736e8: r0 = GDT[cid_x0 + 0x4915]()
    //     0xd736e8: movz            x17, #0x4915
    //     0xd736ec: add             lr, x0, x17
    //     0xd736f0: ldr             lr, [x21, lr, lsl #3]
    //     0xd736f4: blr             lr
    // 0xd736f8: mov             x1, x0
    // 0xd736fc: stur            x1, [fp, #-0x18]
    // 0xd73700: r0 = Await()
    //     0xd73700: bl              #0xac22d8  ; AwaitStub
    // 0xd73704: ldur            x0, [fp, #-0x10]
    // 0xd73708: LoadField: r1 = r0->field_b
    //     0xd73708: ldur            w1, [x0, #0xb]
    // 0xd7370c: DecompressPointer r1
    //     0xd7370c: add             x1, x1, HEAP, lsl #32
    // 0xd73710: cmp             w1, NULL
    // 0xd73714: b.ne            #0xd73720
    // 0xd73718: mov             x1, x0
    // 0xd7371c: b               #0xd73734
    // 0xd73720: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xd73720: ldur            w2, [x1, #0x17]
    // 0xd73724: DecompressPointer r2
    //     0xd73724: add             x2, x2, HEAP, lsl #32
    // 0xd73728: mov             x1, x2
    // 0xd7372c: r0 = _handleScrollableAutoScrolled()
    //     0xd7372c: bl              #0xd72e48  ; [package:flutter/src/widgets/reorderable_list.dart] SliverReorderableListState::_handleScrollableAutoScrolled
    // 0xd73730: ldur            x1, [fp, #-0x10]
    // 0xd73734: LoadField: r0 = r1->field_1b
    //     0xd73734: ldur            w0, [x1, #0x1b]
    // 0xd73738: DecompressPointer r0
    //     0xd73738: add             x0, x0, HEAP, lsl #32
    // 0xd7373c: tbnz            w0, #4, #0xd73750
    // 0xd73740: r0 = _scroll()
    //     0xd73740: bl              #0xd72f6c  ; [package:flutter/src/widgets/scrollable_helpers.dart] EdgeDraggingAutoScroller::_scroll
    // 0xd73744: mov             x1, x0
    // 0xd73748: stur            x1, [fp, #-0x10]
    // 0xd7374c: r0 = Await()
    //     0xd7374c: bl              #0xac22d8  ; AwaitStub
    // 0xd73750: r0 = Null
    //     0xd73750: mov             x0, NULL
    // 0xd73754: r0 = ReturnAsyncNotFuture()
    //     0xd73754: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd73758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd73758: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7375c: b               #0xd72f8c
    // 0xd73760: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd73760: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd73764: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd73764: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd73768: r9 = _dragTargetRelatedToScrollOrigin
    //     0xd73768: add             x9, PP, #0x6e, lsl #12  ; [pp+0x6ee20] Field <EdgeDraggingAutoScroller._dragTargetRelatedToScrollOrigin@679416081>: late (offset: 0x18)
    //     0xd7376c: ldr             x9, [x9, #0xe20]
    // 0xd73770: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd73770: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xd73774: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd73774: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd73778: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd73778: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd7377c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd7377c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd73780: r0 = NullCastErrorSharedWithFPURegs()
    //     0xd73780: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xd73784: r0 = NullCastErrorSharedWithFPURegs()
    //     0xd73784: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xd73788: r0 = NullCastErrorSharedWithFPURegs()
    //     0xd73788: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xd7378c: SaveReg d1
    //     0xd7378c: str             q1, [SP, #-0x10]!
    // 0xd73790: SaveReg r0
    //     0xd73790: str             x0, [SP, #-8]!
    // 0xd73794: r0 = AllocateDouble()
    //     0xd73794: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd73798: mov             x1, x0
    // 0xd7379c: RestoreReg r0
    //     0xd7379c: ldr             x0, [SP], #8
    // 0xd737a0: RestoreReg d1
    //     0xd737a0: ldr             q1, [SP], #0x10
    // 0xd737a4: b               #0xd733b0
    // 0xd737a8: r0 = NullCastErrorSharedWithFPURegs()
    //     0xd737a8: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xd737ac: r0 = NullCastErrorSharedWithFPURegs()
    //     0xd737ac: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xd737b0: r0 = NullCastErrorSharedWithFPURegs()
    //     0xd737b0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xd737b4: SaveReg d1
    //     0xd737b4: str             q1, [SP, #-0x10]!
    // 0xd737b8: SaveReg r0
    //     0xd737b8: str             x0, [SP, #-8]!
    // 0xd737bc: r0 = AllocateDouble()
    //     0xd737bc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd737c0: mov             x1, x0
    // 0xd737c4: RestoreReg r0
    //     0xd737c4: ldr             x0, [SP], #8
    // 0xd737c8: RestoreReg d1
    //     0xd737c8: ldr             q1, [SP], #0x10
    // 0xd737cc: b               #0xd73458
    // 0xd737d0: r0 = NullCastErrorSharedWithFPURegs()
    //     0xd737d0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xd737d4: r0 = NullCastErrorSharedWithFPURegs()
    //     0xd737d4: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xd737d8: r0 = NullCastErrorSharedWithFPURegs()
    //     0xd737d8: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xd737dc: SaveReg d1
    //     0xd737dc: str             q1, [SP, #-0x10]!
    // 0xd737e0: SaveReg r0
    //     0xd737e0: str             x0, [SP, #-8]!
    // 0xd737e4: r0 = AllocateDouble()
    //     0xd737e4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd737e8: mov             x1, x0
    // 0xd737ec: RestoreReg r0
    //     0xd737ec: ldr             x0, [SP], #8
    // 0xd737f0: RestoreReg d1
    //     0xd737f0: ldr             q1, [SP], #0x10
    // 0xd737f4: b               #0xd73508
    // 0xd737f8: r0 = NullCastErrorSharedWithFPURegs()
    //     0xd737f8: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xd737fc: r0 = NullCastErrorSharedWithFPURegs()
    //     0xd737fc: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xd73800: r0 = NullCastErrorSharedWithFPURegs()
    //     0xd73800: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xd73804: SaveReg d1
    //     0xd73804: str             q1, [SP, #-0x10]!
    // 0xd73808: SaveReg r0
    //     0xd73808: str             x0, [SP, #-8]!
    // 0xd7380c: r0 = AllocateDouble()
    //     0xd7380c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd73810: mov             x1, x0
    // 0xd73814: RestoreReg r0
    //     0xd73814: ldr             x0, [SP], #8
    // 0xd73818: RestoreReg d1
    //     0xd73818: ldr             q1, [SP], #0x10
    // 0xd7381c: b               #0xd73598
    // 0xd73820: r0 = NullCastErrorSharedWithFPURegs()
    //     0xd73820: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xd73824: r0 = NullCastErrorSharedWithFPURegs()
    //     0xd73824: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xd73828: SaveReg d0
    //     0xd73828: str             q0, [SP, #-0x10]!
    // 0xd7382c: stp             x19, x20, [SP, #-0x10]!
    // 0xd73830: r0 = 76
    //     0xd73830: movz            x0, #0x4c
    // 0xd73834: r30 = DoubleToIntegerStub
    //     0xd73834: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xd73838: LoadField: r30 = r30->field_7
    //     0xd73838: ldur            lr, [lr, #7]
    // 0xd7383c: blr             lr
    // 0xd73840: ldp             x19, x20, [SP], #0x10
    // 0xd73844: RestoreReg d0
    //     0xd73844: ldr             q0, [SP], #0x10
    // 0xd73848: b               #0xd736a0
  }
  get _ _axisDirection(/* No info */) {
    // ** addr: 0xd7384c, size: 0x30
    // 0xd7384c: LoadField: r2 = r1->field_7
    //     0xd7384c: ldur            w2, [x1, #7]
    // 0xd73850: DecompressPointer r2
    //     0xd73850: add             x2, x2, HEAP, lsl #32
    // 0xd73854: LoadField: r1 = r2->field_b
    //     0xd73854: ldur            w1, [x2, #0xb]
    // 0xd73858: DecompressPointer r1
    //     0xd73858: add             x1, x1, HEAP, lsl #32
    // 0xd7385c: cmp             w1, NULL
    // 0xd73860: b.eq            #0xd73870
    // 0xd73864: LoadField: r0 = r1->field_b
    //     0xd73864: ldur            w0, [x1, #0xb]
    // 0xd73868: DecompressPointer r0
    //     0xd73868: add             x0, x0, HEAP, lsl #32
    // 0xd7386c: ret
    //     0xd7386c: ret             
    // 0xd73870: EnterFrame
    //     0xd73870: stp             fp, lr, [SP, #-0x10]!
    //     0xd73874: mov             fp, SP
    // 0xd73878: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd73878: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _offsetExtent(/* No info */) {
    // ** addr: 0xd7387c, size: 0x24
    // 0xd7387c: LoadField: r0 = r3->field_7
    //     0xd7387c: ldur            x0, [x3, #7]
    // 0xd73880: cmp             x0, #0
    // 0xd73884: b.gt            #0xd73894
    // 0xd73888: LoadField: d1 = r2->field_7
    //     0xd73888: ldur            d1, [x2, #7]
    // 0xd7388c: mov             v0.16b, v1.16b
    // 0xd73890: b               #0xd7389c
    // 0xd73894: LoadField: d1 = r2->field_f
    //     0xd73894: ldur            d1, [x2, #0xf]
    // 0xd73898: mov             v0.16b, v1.16b
    // 0xd7389c: ret
    //     0xd7389c: ret             
  }
  get _ _scrollDirection(/* No info */) {
    // ** addr: 0xd738a0, size: 0x74
    // 0xd738a0: LoadField: r2 = r1->field_7
    //     0xd738a0: ldur            w2, [x1, #7]
    // 0xd738a4: DecompressPointer r2
    //     0xd738a4: add             x2, x2, HEAP, lsl #32
    // 0xd738a8: LoadField: r1 = r2->field_b
    //     0xd738a8: ldur            w1, [x2, #0xb]
    // 0xd738ac: DecompressPointer r1
    //     0xd738ac: add             x1, x1, HEAP, lsl #32
    // 0xd738b0: cmp             w1, NULL
    // 0xd738b4: b.eq            #0xd73908
    // 0xd738b8: LoadField: r2 = r1->field_b
    //     0xd738b8: ldur            w2, [x1, #0xb]
    // 0xd738bc: DecompressPointer r2
    //     0xd738bc: add             x2, x2, HEAP, lsl #32
    // 0xd738c0: r16 = Instance_AxisDirection
    //     0xd738c0: ldr             x16, [PP, #0x55c0]  ; [pp+0x55c0] Obj!AxisDirection@159a201
    // 0xd738c4: cmp             w2, w16
    // 0xd738c8: b.eq            #0xd738d8
    // 0xd738cc: r16 = Instance_AxisDirection
    //     0xd738cc: ldr             x16, [PP, #0x55c8]  ; [pp+0x55c8] Obj!AxisDirection@159a1e1
    // 0xd738d0: cmp             w2, w16
    // 0xd738d4: b.ne            #0xd738e0
    // 0xd738d8: r0 = Instance_Axis
    //     0xd738d8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0xd738dc: b               #0xd73904
    // 0xd738e0: r16 = Instance_AxisDirection
    //     0xd738e0: ldr             x16, [PP, #0x55d0]  ; [pp+0x55d0] Obj!AxisDirection@159a1c1
    // 0xd738e4: cmp             w2, w16
    // 0xd738e8: b.eq            #0xd738f8
    // 0xd738ec: r16 = Instance_AxisDirection
    //     0xd738ec: ldr             x16, [PP, #0x55d8]  ; [pp+0x55d8] Obj!AxisDirection@159a1a1
    // 0xd738f0: cmp             w2, w16
    // 0xd738f4: b.ne            #0xd73900
    // 0xd738f8: r0 = Instance_Axis
    //     0xd738f8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0xd738fc: b               #0xd73904
    // 0xd73900: r0 = Null
    //     0xd73900: mov             x0, NULL
    // 0xd73904: ret
    //     0xd73904: ret             
    // 0xd73908: EnterFrame
    //     0xd73908: stp             fp, lr, [SP, #-0x10]!
    //     0xd7390c: mov             fp, SP
    // 0xd73910: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd73910: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3715, size: 0x18, field offset: 0x8
//   const constructor, 
class ScrollableDetails extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0x183c3bc, size: 0x6c
    // 0x183c3bc: EnterFrame
    //     0x183c3bc: stp             fp, lr, [SP, #-0x10]!
    //     0x183c3c0: mov             fp, SP
    // 0x183c3c4: AllocStack(0x10)
    //     0x183c3c4: sub             SP, SP, #0x10
    // 0x183c3c8: CheckStackOverflow
    //     0x183c3c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183c3cc: cmp             SP, x16
    //     0x183c3d0: b.ls            #0x183c420
    // 0x183c3d4: ldr             x0, [fp, #0x10]
    // 0x183c3d8: LoadField: r1 = r0->field_7
    //     0x183c3d8: ldur            w1, [x0, #7]
    // 0x183c3dc: DecompressPointer r1
    //     0x183c3dc: add             x1, x1, HEAP, lsl #32
    // 0x183c3e0: LoadField: r2 = r0->field_b
    //     0x183c3e0: ldur            w2, [x0, #0xb]
    // 0x183c3e4: DecompressPointer r2
    //     0x183c3e4: add             x2, x2, HEAP, lsl #32
    // 0x183c3e8: LoadField: r3 = r0->field_13
    //     0x183c3e8: ldur            w3, [x0, #0x13]
    // 0x183c3ec: DecompressPointer r3
    //     0x183c3ec: add             x3, x3, HEAP, lsl #32
    // 0x183c3f0: stp             x3, NULL, [SP]
    // 0x183c3f4: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x183c3f4: ldr             x4, [PP, #0x6508]  ; [pp+0x6508] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0x183c3f8: r0 = hash()
    //     0x183c3f8: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x183c3fc: mov             x2, x0
    // 0x183c400: r0 = BoxInt64Instr(r2)
    //     0x183c400: sbfiz           x0, x2, #1, #0x1f
    //     0x183c404: cmp             x2, x0, asr #1
    //     0x183c408: b.eq            #0x183c414
    //     0x183c40c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183c410: stur            x2, [x0, #7]
    // 0x183c414: LeaveFrame
    //     0x183c414: mov             SP, fp
    //     0x183c418: ldp             fp, lr, [SP], #0x10
    // 0x183c41c: ret
    //     0x183c41c: ret             
    // 0x183c420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183c420: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183c424: b               #0x183c3d4
  }
  _ ==(/* No info */) {
    // ** addr: 0x198ae44, size: 0x140
    // 0x198ae44: EnterFrame
    //     0x198ae44: stp             fp, lr, [SP, #-0x10]!
    //     0x198ae48: mov             fp, SP
    // 0x198ae4c: AllocStack(0x10)
    //     0x198ae4c: sub             SP, SP, #0x10
    // 0x198ae50: CheckStackOverflow
    //     0x198ae50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x198ae54: cmp             SP, x16
    //     0x198ae58: b.ls            #0x198af7c
    // 0x198ae5c: ldr             x0, [fp, #0x10]
    // 0x198ae60: cmp             w0, NULL
    // 0x198ae64: b.ne            #0x198ae78
    // 0x198ae68: r0 = false
    //     0x198ae68: add             x0, NULL, #0x30  ; false
    // 0x198ae6c: LeaveFrame
    //     0x198ae6c: mov             SP, fp
    //     0x198ae70: ldp             fp, lr, [SP], #0x10
    // 0x198ae74: ret
    //     0x198ae74: ret             
    // 0x198ae78: ldr             x1, [fp, #0x18]
    // 0x198ae7c: cmp             w1, w0
    // 0x198ae80: b.ne            #0x198ae94
    // 0x198ae84: r0 = true
    //     0x198ae84: add             x0, NULL, #0x20  ; true
    // 0x198ae88: LeaveFrame
    //     0x198ae88: mov             SP, fp
    //     0x198ae8c: ldp             fp, lr, [SP], #0x10
    // 0x198ae90: ret
    //     0x198ae90: ret             
    // 0x198ae94: str             x0, [SP]
    // 0x198ae98: r0 = runtimeType()
    //     0x198ae98: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x198ae9c: r1 = LoadClassIdInstr(r0)
    //     0x198ae9c: ldur            x1, [x0, #-1]
    //     0x198aea0: ubfx            x1, x1, #0xc, #0x14
    // 0x198aea4: r16 = ScrollableDetails
    //     0x198aea4: add             x16, PP, #0x68, lsl #12  ; [pp+0x68630] Type: ScrollableDetails
    //     0x198aea8: ldr             x16, [x16, #0x630]
    // 0x198aeac: stp             x16, x0, [SP]
    // 0x198aeb0: mov             x0, x1
    // 0x198aeb4: mov             lr, x0
    // 0x198aeb8: ldr             lr, [x21, lr, lsl #3]
    // 0x198aebc: blr             lr
    // 0x198aec0: tbz             w0, #4, #0x198aed4
    // 0x198aec4: r0 = false
    //     0x198aec4: add             x0, NULL, #0x30  ; false
    // 0x198aec8: LeaveFrame
    //     0x198aec8: mov             SP, fp
    //     0x198aecc: ldp             fp, lr, [SP], #0x10
    // 0x198aed0: ret
    //     0x198aed0: ret             
    // 0x198aed4: ldr             x1, [fp, #0x10]
    // 0x198aed8: r0 = 60
    //     0x198aed8: movz            x0, #0x3c
    // 0x198aedc: branchIfSmi(r1, 0x198aee8)
    //     0x198aedc: tbz             w1, #0, #0x198aee8
    // 0x198aee0: r0 = LoadClassIdInstr(r1)
    //     0x198aee0: ldur            x0, [x1, #-1]
    //     0x198aee4: ubfx            x0, x0, #0xc, #0x14
    // 0x198aee8: cmp             x0, #0xe83
    // 0x198aeec: b.ne            #0x198af6c
    // 0x198aef0: ldr             x2, [fp, #0x18]
    // 0x198aef4: LoadField: r0 = r1->field_7
    //     0x198aef4: ldur            w0, [x1, #7]
    // 0x198aef8: DecompressPointer r0
    //     0x198aef8: add             x0, x0, HEAP, lsl #32
    // 0x198aefc: LoadField: r3 = r2->field_7
    //     0x198aefc: ldur            w3, [x2, #7]
    // 0x198af00: DecompressPointer r3
    //     0x198af00: add             x3, x3, HEAP, lsl #32
    // 0x198af04: cmp             w0, w3
    // 0x198af08: b.ne            #0x198af6c
    // 0x198af0c: LoadField: r0 = r1->field_b
    //     0x198af0c: ldur            w0, [x1, #0xb]
    // 0x198af10: DecompressPointer r0
    //     0x198af10: add             x0, x0, HEAP, lsl #32
    // 0x198af14: LoadField: r3 = r2->field_b
    //     0x198af14: ldur            w3, [x2, #0xb]
    // 0x198af18: DecompressPointer r3
    //     0x198af18: add             x3, x3, HEAP, lsl #32
    // 0x198af1c: r4 = LoadClassIdInstr(r0)
    //     0x198af1c: ldur            x4, [x0, #-1]
    //     0x198af20: ubfx            x4, x4, #0xc, #0x14
    // 0x198af24: stp             x3, x0, [SP]
    // 0x198af28: mov             x0, x4
    // 0x198af2c: mov             lr, x0
    // 0x198af30: ldr             lr, [x21, lr, lsl #3]
    // 0x198af34: blr             lr
    // 0x198af38: tbnz            w0, #4, #0x198af6c
    // 0x198af3c: ldr             x2, [fp, #0x18]
    // 0x198af40: ldr             x1, [fp, #0x10]
    // 0x198af44: LoadField: r3 = r1->field_13
    //     0x198af44: ldur            w3, [x1, #0x13]
    // 0x198af48: DecompressPointer r3
    //     0x198af48: add             x3, x3, HEAP, lsl #32
    // 0x198af4c: LoadField: r1 = r2->field_13
    //     0x198af4c: ldur            w1, [x2, #0x13]
    // 0x198af50: DecompressPointer r1
    //     0x198af50: add             x1, x1, HEAP, lsl #32
    // 0x198af54: cmp             w3, w1
    // 0x198af58: r16 = true
    //     0x198af58: add             x16, NULL, #0x20  ; true
    // 0x198af5c: r17 = false
    //     0x198af5c: add             x17, NULL, #0x30  ; false
    // 0x198af60: csel            x2, x16, x17, eq
    // 0x198af64: mov             x0, x2
    // 0x198af68: b               #0x198af70
    // 0x198af6c: r0 = false
    //     0x198af6c: add             x0, NULL, #0x30  ; false
    // 0x198af70: LeaveFrame
    //     0x198af70: mov             SP, fp
    //     0x198af74: ldp             fp, lr, [SP], #0x10
    // 0x198af78: ret
    //     0x198af78: ret             
    // 0x198af7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x198af7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x198af80: b               #0x198ae5c
  }
}

// class id: 6877, size: 0x10, field offset: 0x8
//   const constructor, 
class ScrollIntent extends Intent {

  AxisDirection field_8;
  ScrollIncrementType field_c;
}

// class id: 7109, size: 0x14, field offset: 0x14
class ScrollAction extends ContextAction<dynamic> {

  _ isEnabled(/* No info */) {
    // ** addr: 0xd4ee2c, size: 0x108
    // 0xd4ee2c: EnterFrame
    //     0xd4ee2c: stp             fp, lr, [SP, #-0x10]!
    //     0xd4ee30: mov             fp, SP
    // 0xd4ee34: AllocStack(0x8)
    //     0xd4ee34: sub             SP, SP, #8
    // 0xd4ee38: SetupParameters(ScrollAction this /* r2 => r0 */, [dynamic _ = Null /* r3, fp-0x8 */])
    //     0xd4ee38: mov             x0, x2
    //     0xd4ee3c: ldur            w1, [x4, #0x13]
    //     0xd4ee40: sub             x2, x1, #4
    //     0xd4ee44: cmp             w2, #2
    //     0xd4ee48: b.lt            #0xd4ee5c
    //     0xd4ee4c: add             x1, fp, w2, sxtw #2
    //     0xd4ee50: ldr             x1, [x1, #8]
    //     0xd4ee54: mov             x3, x1
    //     0xd4ee58: b               #0xd4ee60
    //     0xd4ee5c: mov             x3, NULL
    //     0xd4ee60: stur            x3, [fp, #-8]
    // 0xd4ee64: CheckStackOverflow
    //     0xd4ee64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4ee68: cmp             SP, x16
    //     0xd4ee6c: b.ls            #0xd4ef2c
    // 0xd4ee70: r2 = Null
    //     0xd4ee70: mov             x2, NULL
    // 0xd4ee74: r1 = Null
    //     0xd4ee74: mov             x1, NULL
    // 0xd4ee78: r4 = 60
    //     0xd4ee78: movz            x4, #0x3c
    // 0xd4ee7c: branchIfSmi(r0, 0xd4ee88)
    //     0xd4ee7c: tbz             w0, #0, #0xd4ee88
    // 0xd4ee80: r4 = LoadClassIdInstr(r0)
    //     0xd4ee80: ldur            x4, [x0, #-1]
    //     0xd4ee84: ubfx            x4, x4, #0xc, #0x14
    // 0xd4ee88: r17 = 6877
    //     0xd4ee88: movz            x17, #0x1add
    // 0xd4ee8c: cmp             x4, x17
    // 0xd4ee90: b.eq            #0xd4eea8
    // 0xd4ee94: r8 = ScrollIntent
    //     0xd4ee94: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4b9f8] Type: ScrollIntent
    //     0xd4ee98: ldr             x8, [x8, #0x9f8]
    // 0xd4ee9c: r3 = Null
    //     0xd4ee9c: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5ab00] Null
    //     0xd4eea0: ldr             x3, [x3, #0xb00]
    // 0xd4eea4: r0 = ScrollIntent()
    //     0xd4eea4: bl              #0xb53a90  ; IsType_ScrollIntent_Stub
    // 0xd4eea8: ldur            x0, [fp, #-8]
    // 0xd4eeac: cmp             w0, NULL
    // 0xd4eeb0: b.ne            #0xd4eec4
    // 0xd4eeb4: r0 = false
    //     0xd4eeb4: add             x0, NULL, #0x30  ; false
    // 0xd4eeb8: LeaveFrame
    //     0xd4eeb8: mov             SP, fp
    //     0xd4eebc: ldp             fp, lr, [SP], #0x10
    // 0xd4eec0: ret
    //     0xd4eec0: ret             
    // 0xd4eec4: mov             x1, x0
    // 0xd4eec8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd4eec8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd4eecc: r0 = maybeOf()
    //     0xd4eecc: bl              #0xb4f63c  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::maybeOf
    // 0xd4eed0: cmp             w0, NULL
    // 0xd4eed4: b.eq            #0xd4eee8
    // 0xd4eed8: r0 = true
    //     0xd4eed8: add             x0, NULL, #0x20  ; true
    // 0xd4eedc: LeaveFrame
    //     0xd4eedc: mov             SP, fp
    //     0xd4eee0: ldp             fp, lr, [SP], #0x10
    // 0xd4eee4: ret
    //     0xd4eee4: ret             
    // 0xd4eee8: ldur            x1, [fp, #-8]
    // 0xd4eeec: r0 = maybeOf()
    //     0xd4eeec: bl              #0xbaeb40  ; [package:flutter/src/widgets/primary_scroll_controller.dart] PrimaryScrollController::maybeOf
    // 0xd4eef0: cmp             w0, NULL
    // 0xd4eef4: b.eq            #0xd4ef1c
    // 0xd4eef8: LoadField: r1 = r0->field_3b
    //     0xd4eef8: ldur            w1, [x0, #0x3b]
    // 0xd4eefc: DecompressPointer r1
    //     0xd4eefc: add             x1, x1, HEAP, lsl #32
    // 0xd4ef00: LoadField: r2 = r1->field_b
    //     0xd4ef00: ldur            w2, [x1, #0xb]
    // 0xd4ef04: cbnz            w2, #0xd4ef10
    // 0xd4ef08: r1 = false
    //     0xd4ef08: add             x1, NULL, #0x30  ; false
    // 0xd4ef0c: b               #0xd4ef14
    // 0xd4ef10: r1 = true
    //     0xd4ef10: add             x1, NULL, #0x20  ; true
    // 0xd4ef14: mov             x0, x1
    // 0xd4ef18: b               #0xd4ef20
    // 0xd4ef1c: r0 = false
    //     0xd4ef1c: add             x0, NULL, #0x30  ; false
    // 0xd4ef20: LeaveFrame
    //     0xd4ef20: mov             SP, fp
    //     0xd4ef24: ldp             fp, lr, [SP], #0x10
    // 0xd4ef28: ret
    //     0xd4ef28: ret             
    // 0xd4ef2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4ef2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4ef30: b               #0xd4ee70
  }
  static _ getDirectionalIncrement(/* No info */) {
    // ** addr: 0x13b9b98, size: 0x144
    // 0x13b9b98: EnterFrame
    //     0x13b9b98: stp             fp, lr, [SP, #-0x10]!
    //     0x13b9b9c: mov             fp, SP
    // 0x13b9ba0: AllocStack(0x10)
    //     0x13b9ba0: sub             SP, SP, #0x10
    // 0x13b9ba4: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */)
    //     0x13b9ba4: mov             x0, x1
    //     0x13b9ba8: stur            x1, [fp, #-0x10]
    // 0x13b9bac: CheckStackOverflow
    //     0x13b9bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b9bb0: cmp             SP, x16
    //     0x13b9bb4: b.ls            #0x13b9ccc
    // 0x13b9bb8: LoadField: r3 = r2->field_7
    //     0x13b9bb8: ldur            w3, [x2, #7]
    // 0x13b9bbc: DecompressPointer r3
    //     0x13b9bbc: add             x3, x3, HEAP, lsl #32
    // 0x13b9bc0: stur            x3, [fp, #-8]
    // 0x13b9bc4: r16 = Instance_AxisDirection
    //     0x13b9bc4: ldr             x16, [PP, #0x55c0]  ; [pp+0x55c0] Obj!AxisDirection@159a201
    // 0x13b9bc8: cmp             w3, w16
    // 0x13b9bcc: b.eq            #0x13b9bdc
    // 0x13b9bd0: r16 = Instance_AxisDirection
    //     0x13b9bd0: ldr             x16, [PP, #0x55c8]  ; [pp+0x55c8] Obj!AxisDirection@159a1e1
    // 0x13b9bd4: cmp             w3, w16
    // 0x13b9bd8: b.ne            #0x13b9be4
    // 0x13b9bdc: r1 = Instance_Axis
    //     0x13b9bdc: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x13b9be0: b               #0x13b9c08
    // 0x13b9be4: r16 = Instance_AxisDirection
    //     0x13b9be4: ldr             x16, [PP, #0x55d0]  ; [pp+0x55d0] Obj!AxisDirection@159a1c1
    // 0x13b9be8: cmp             w3, w16
    // 0x13b9bec: b.eq            #0x13b9bfc
    // 0x13b9bf0: r16 = Instance_AxisDirection
    //     0x13b9bf0: ldr             x16, [PP, #0x55d8]  ; [pp+0x55d8] Obj!AxisDirection@159a1a1
    // 0x13b9bf4: cmp             w3, w16
    // 0x13b9bf8: b.ne            #0x13b9c04
    // 0x13b9bfc: r1 = Instance_Axis
    //     0x13b9bfc: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x13b9c00: b               #0x13b9c08
    // 0x13b9c04: r1 = Null
    //     0x13b9c04: mov             x1, NULL
    // 0x13b9c08: LoadField: r4 = r0->field_b
    //     0x13b9c08: ldur            w4, [x0, #0xb]
    // 0x13b9c0c: DecompressPointer r4
    //     0x13b9c0c: add             x4, x4, HEAP, lsl #32
    // 0x13b9c10: cmp             w4, NULL
    // 0x13b9c14: b.eq            #0x13b9cd4
    // 0x13b9c18: LoadField: r5 = r4->field_b
    //     0x13b9c18: ldur            w5, [x4, #0xb]
    // 0x13b9c1c: DecompressPointer r5
    //     0x13b9c1c: add             x5, x5, HEAP, lsl #32
    // 0x13b9c20: r16 = Instance_AxisDirection
    //     0x13b9c20: ldr             x16, [PP, #0x55c0]  ; [pp+0x55c0] Obj!AxisDirection@159a201
    // 0x13b9c24: cmp             w5, w16
    // 0x13b9c28: b.eq            #0x13b9c38
    // 0x13b9c2c: r16 = Instance_AxisDirection
    //     0x13b9c2c: ldr             x16, [PP, #0x55c8]  ; [pp+0x55c8] Obj!AxisDirection@159a1e1
    // 0x13b9c30: cmp             w5, w16
    // 0x13b9c34: b.ne            #0x13b9c40
    // 0x13b9c38: r4 = Instance_Axis
    //     0x13b9c38: ldr             x4, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x13b9c3c: b               #0x13b9c64
    // 0x13b9c40: r16 = Instance_AxisDirection
    //     0x13b9c40: ldr             x16, [PP, #0x55d0]  ; [pp+0x55d0] Obj!AxisDirection@159a1c1
    // 0x13b9c44: cmp             w5, w16
    // 0x13b9c48: b.eq            #0x13b9c58
    // 0x13b9c4c: r16 = Instance_AxisDirection
    //     0x13b9c4c: ldr             x16, [PP, #0x55d8]  ; [pp+0x55d8] Obj!AxisDirection@159a1a1
    // 0x13b9c50: cmp             w5, w16
    // 0x13b9c54: b.ne            #0x13b9c60
    // 0x13b9c58: r4 = Instance_Axis
    //     0x13b9c58: ldr             x4, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x13b9c5c: b               #0x13b9c64
    // 0x13b9c60: r4 = Null
    //     0x13b9c60: mov             x4, NULL
    // 0x13b9c64: cmp             w1, w4
    // 0x13b9c68: b.ne            #0x13b9cbc
    // 0x13b9c6c: LoadField: r1 = r2->field_b
    //     0x13b9c6c: ldur            w1, [x2, #0xb]
    // 0x13b9c70: DecompressPointer r1
    //     0x13b9c70: add             x1, x1, HEAP, lsl #32
    // 0x13b9c74: mov             x2, x1
    // 0x13b9c78: mov             x1, x0
    // 0x13b9c7c: r0 = _calculateScrollIncrement()
    //     0x13b9c7c: bl              #0x13b9cdc  ; [package:flutter/src/widgets/scrollable_helpers.dart] ScrollAction::_calculateScrollIncrement
    // 0x13b9c80: ldur            x0, [fp, #-0x10]
    // 0x13b9c84: LoadField: r1 = r0->field_b
    //     0x13b9c84: ldur            w1, [x0, #0xb]
    // 0x13b9c88: DecompressPointer r1
    //     0x13b9c88: add             x1, x1, HEAP, lsl #32
    // 0x13b9c8c: cmp             w1, NULL
    // 0x13b9c90: b.eq            #0x13b9cd8
    // 0x13b9c94: LoadField: r0 = r1->field_b
    //     0x13b9c94: ldur            w0, [x1, #0xb]
    // 0x13b9c98: DecompressPointer r0
    //     0x13b9c98: add             x0, x0, HEAP, lsl #32
    // 0x13b9c9c: ldur            x1, [fp, #-8]
    // 0x13b9ca0: cmp             w1, w0
    // 0x13b9ca4: b.eq            #0x13b9cb0
    // 0x13b9ca8: fneg            d1, d0
    // 0x13b9cac: mov             v0.16b, v1.16b
    // 0x13b9cb0: LeaveFrame
    //     0x13b9cb0: mov             SP, fp
    //     0x13b9cb4: ldp             fp, lr, [SP], #0x10
    // 0x13b9cb8: ret
    //     0x13b9cb8: ret             
    // 0x13b9cbc: d0 = 0.000000
    //     0x13b9cbc: eor             v0.16b, v0.16b, v0.16b
    // 0x13b9cc0: LeaveFrame
    //     0x13b9cc0: mov             SP, fp
    //     0x13b9cc4: ldp             fp, lr, [SP], #0x10
    // 0x13b9cc8: ret
    //     0x13b9cc8: ret             
    // 0x13b9ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b9ccc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b9cd0: b               #0x13b9bb8
    // 0x13b9cd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b9cd4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b9cd8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13b9cd8: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  static _ _calculateScrollIncrement(/* No info */) {
    // ** addr: 0x13b9cdc, size: 0x9c
    // 0x13b9cdc: EnterFrame
    //     0x13b9cdc: stp             fp, lr, [SP, #-0x10]!
    //     0x13b9ce0: mov             fp, SP
    // 0x13b9ce4: CheckStackOverflow
    //     0x13b9ce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b9ce8: cmp             SP, x16
    //     0x13b9cec: b.ls            #0x13b9d68
    // 0x13b9cf0: LoadField: r0 = r1->field_b
    //     0x13b9cf0: ldur            w0, [x1, #0xb]
    // 0x13b9cf4: DecompressPointer r0
    //     0x13b9cf4: add             x0, x0, HEAP, lsl #32
    // 0x13b9cf8: cmp             w0, NULL
    // 0x13b9cfc: b.eq            #0x13b9d70
    // 0x13b9d00: LoadField: r0 = r2->field_7
    //     0x13b9d00: ldur            x0, [x2, #7]
    // 0x13b9d04: cmp             x0, #0
    // 0x13b9d08: b.gt            #0x13b9d18
    // 0x13b9d0c: d0 = 50.000000
    //     0x13b9d0c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd298] IMM: double(50) from 0x4049000000000000
    //     0x13b9d10: ldr             d0, [x17, #0x298]
    // 0x13b9d14: b               #0x13b9d5c
    // 0x13b9d18: LoadField: r0 = r1->field_2b
    //     0x13b9d18: ldur            w0, [x1, #0x2b]
    // 0x13b9d1c: DecompressPointer r0
    //     0x13b9d1c: add             x0, x0, HEAP, lsl #32
    // 0x13b9d20: cmp             w0, NULL
    // 0x13b9d24: b.eq            #0x13b9d74
    // 0x13b9d28: r1 = LoadClassIdInstr(r0)
    //     0x13b9d28: ldur            x1, [x0, #-1]
    //     0x13b9d2c: ubfx            x1, x1, #0xc, #0x14
    // 0x13b9d30: mov             x16, x0
    // 0x13b9d34: mov             x0, x1
    // 0x13b9d38: mov             x1, x16
    // 0x13b9d3c: r0 = GDT[cid_x0 + 0x5975]()
    //     0x13b9d3c: movz            x17, #0x5975
    //     0x13b9d40: add             lr, x0, x17
    //     0x13b9d44: ldr             lr, [x21, lr, lsl #3]
    //     0x13b9d48: blr             lr
    // 0x13b9d4c: d1 = 0.800000
    //     0x13b9d4c: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0x13b9d50: ldr             d1, [x17, #0x1d8]
    // 0x13b9d54: fmul            d2, d0, d1
    // 0x13b9d58: mov             v0.16b, v2.16b
    // 0x13b9d5c: LeaveFrame
    //     0x13b9d5c: mov             SP, fp
    //     0x13b9d60: ldp             fp, lr, [SP], #0x10
    // 0x13b9d64: ret
    //     0x13b9d64: ret             
    // 0x13b9d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b9d68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b9d6c: b               #0x13b9cf0
    // 0x13b9d70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b9d70: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b9d74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b9d74: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ invoke(/* No info */) {
    // ** addr: 0x17b82e0, size: 0x1f8
    // 0x17b82e0: EnterFrame
    //     0x17b82e0: stp             fp, lr, [SP, #-0x10]!
    //     0x17b82e4: mov             fp, SP
    // 0x17b82e8: AllocStack(0x18)
    //     0x17b82e8: sub             SP, SP, #0x18
    // 0x17b82ec: SetupParameters(ScrollAction this /* r2 => r3, fp-0x10 */, [dynamic _ = Null /* r4, fp-0x8 */])
    //     0x17b82ec: mov             x3, x2
    //     0x17b82f0: stur            x2, [fp, #-0x10]
    //     0x17b82f4: ldur            w0, [x4, #0x13]
    //     0x17b82f8: sub             x1, x0, #4
    //     0x17b82fc: cmp             w1, #2
    //     0x17b8300: b.lt            #0x17b8314
    //     0x17b8304: add             x0, fp, w1, sxtw #2
    //     0x17b8308: ldr             x0, [x0, #8]
    //     0x17b830c: mov             x4, x0
    //     0x17b8310: b               #0x17b8318
    //     0x17b8314: mov             x4, NULL
    //     0x17b8318: stur            x4, [fp, #-8]
    // 0x17b831c: CheckStackOverflow
    //     0x17b831c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b8320: cmp             SP, x16
    //     0x17b8324: b.ls            #0x17b84c0
    // 0x17b8328: mov             x0, x3
    // 0x17b832c: r2 = Null
    //     0x17b832c: mov             x2, NULL
    // 0x17b8330: r1 = Null
    //     0x17b8330: mov             x1, NULL
    // 0x17b8334: r4 = 60
    //     0x17b8334: movz            x4, #0x3c
    // 0x17b8338: branchIfSmi(r0, 0x17b8344)
    //     0x17b8338: tbz             w0, #0, #0x17b8344
    // 0x17b833c: r4 = LoadClassIdInstr(r0)
    //     0x17b833c: ldur            x4, [x0, #-1]
    //     0x17b8340: ubfx            x4, x4, #0xc, #0x14
    // 0x17b8344: r17 = 6877
    //     0x17b8344: movz            x17, #0x1add
    // 0x17b8348: cmp             x4, x17
    // 0x17b834c: b.eq            #0x17b8364
    // 0x17b8350: r8 = ScrollIntent
    //     0x17b8350: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4b9f8] Type: ScrollIntent
    //     0x17b8354: ldr             x8, [x8, #0x9f8]
    // 0x17b8358: r3 = Null
    //     0x17b8358: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5aaf0] Null
    //     0x17b835c: ldr             x3, [x3, #0xaf0]
    // 0x17b8360: r0 = ScrollIntent()
    //     0x17b8360: bl              #0xb53a90  ; IsType_ScrollIntent_Stub
    // 0x17b8364: ldur            x0, [fp, #-8]
    // 0x17b8368: cmp             w0, NULL
    // 0x17b836c: b.eq            #0x17b84c8
    // 0x17b8370: mov             x1, x0
    // 0x17b8374: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x17b8374: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x17b8378: r0 = maybeOf()
    //     0x17b8378: bl              #0xb4f63c  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::maybeOf
    // 0x17b837c: stur            x0, [fp, #-0x18]
    // 0x17b8380: cmp             w0, NULL
    // 0x17b8384: b.ne            #0x17b83f0
    // 0x17b8388: ldur            x1, [fp, #-8]
    // 0x17b838c: r0 = of()
    //     0x17b838c: bl              #0x17b84d8  ; [package:flutter/src/widgets/primary_scroll_controller.dart] PrimaryScrollController::of
    // 0x17b8390: LoadField: r1 = r0->field_3b
    //     0x17b8390: ldur            w1, [x0, #0x3b]
    // 0x17b8394: DecompressPointer r1
    //     0x17b8394: add             x1, x1, HEAP, lsl #32
    // 0x17b8398: r0 = single()
    //     0x17b8398: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0x17b839c: LoadField: r1 = r0->field_27
    //     0x17b839c: ldur            w1, [x0, #0x27]
    // 0x17b83a0: DecompressPointer r1
    //     0x17b83a0: add             x1, x1, HEAP, lsl #32
    // 0x17b83a4: LoadField: r0 = r1->field_4b
    //     0x17b83a4: ldur            w0, [x1, #0x4b]
    // 0x17b83a8: DecompressPointer r0
    //     0x17b83a8: add             x0, x0, HEAP, lsl #32
    // 0x17b83ac: mov             x1, x0
    // 0x17b83b0: r0 = _currentElement()
    //     0x17b83b0: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x17b83b4: cmp             w0, NULL
    // 0x17b83b8: b.eq            #0x17b83cc
    // 0x17b83bc: mov             x1, x0
    // 0x17b83c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x17b83c0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x17b83c4: r0 = maybeOf()
    //     0x17b83c4: bl              #0xb4f63c  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::maybeOf
    // 0x17b83c8: b               #0x17b83d0
    // 0x17b83cc: ldur            x0, [fp, #-0x18]
    // 0x17b83d0: cmp             w0, NULL
    // 0x17b83d4: b.ne            #0x17b83e8
    // 0x17b83d8: r0 = Null
    //     0x17b83d8: mov             x0, NULL
    // 0x17b83dc: LeaveFrame
    //     0x17b83dc: mov             SP, fp
    //     0x17b83e0: ldp             fp, lr, [SP], #0x10
    // 0x17b83e4: ret
    //     0x17b83e4: ret             
    // 0x17b83e8: mov             x3, x0
    // 0x17b83ec: b               #0x17b83f4
    // 0x17b83f0: ldur            x3, [fp, #-0x18]
    // 0x17b83f4: stur            x3, [fp, #-8]
    // 0x17b83f8: LoadField: r1 = r3->field_2f
    //     0x17b83f8: ldur            w1, [x3, #0x2f]
    // 0x17b83fc: DecompressPointer r1
    //     0x17b83fc: add             x1, x1, HEAP, lsl #32
    // 0x17b8400: cmp             w1, NULL
    // 0x17b8404: b.eq            #0x17b8444
    // 0x17b8408: LoadField: r2 = r3->field_2b
    //     0x17b8408: ldur            w2, [x3, #0x2b]
    // 0x17b840c: DecompressPointer r2
    //     0x17b840c: add             x2, x2, HEAP, lsl #32
    // 0x17b8410: cmp             w2, NULL
    // 0x17b8414: b.eq            #0x17b84cc
    // 0x17b8418: r0 = LoadClassIdInstr(r1)
    //     0x17b8418: ldur            x0, [x1, #-1]
    //     0x17b841c: ubfx            x0, x0, #0xc, #0x14
    // 0x17b8420: r0 = GDT[cid_x0 + 0x449c]()
    //     0x17b8420: movz            x17, #0x449c
    //     0x17b8424: add             lr, x0, x17
    //     0x17b8428: ldr             lr, [x21, lr, lsl #3]
    //     0x17b842c: blr             lr
    // 0x17b8430: tbz             w0, #4, #0x17b8444
    // 0x17b8434: r0 = Null
    //     0x17b8434: mov             x0, NULL
    // 0x17b8438: LeaveFrame
    //     0x17b8438: mov             SP, fp
    //     0x17b843c: ldp             fp, lr, [SP], #0x10
    // 0x17b8440: ret
    //     0x17b8440: ret             
    // 0x17b8444: ldur            x1, [fp, #-8]
    // 0x17b8448: ldur            x2, [fp, #-0x10]
    // 0x17b844c: r0 = getDirectionalIncrement()
    //     0x17b844c: bl              #0x13b9b98  ; [package:flutter/src/widgets/scrollable_helpers.dart] ScrollAction::getDirectionalIncrement
    // 0x17b8450: mov             v1.16b, v0.16b
    // 0x17b8454: d0 = 0.000000
    //     0x17b8454: eor             v0.16b, v0.16b, v0.16b
    // 0x17b8458: fcmp            d1, d0
    // 0x17b845c: b.ne            #0x17b8470
    // 0x17b8460: r0 = Null
    //     0x17b8460: mov             x0, NULL
    // 0x17b8464: LeaveFrame
    //     0x17b8464: mov             SP, fp
    //     0x17b8468: ldp             fp, lr, [SP], #0x10
    // 0x17b846c: ret
    //     0x17b846c: ret             
    // 0x17b8470: ldur            x0, [fp, #-8]
    // 0x17b8474: LoadField: r1 = r0->field_2b
    //     0x17b8474: ldur            w1, [x0, #0x2b]
    // 0x17b8478: DecompressPointer r1
    //     0x17b8478: add             x1, x1, HEAP, lsl #32
    // 0x17b847c: cmp             w1, NULL
    // 0x17b8480: b.eq            #0x17b84d0
    // 0x17b8484: LoadField: r0 = r1->field_3f
    //     0x17b8484: ldur            w0, [x1, #0x3f]
    // 0x17b8488: DecompressPointer r0
    //     0x17b8488: add             x0, x0, HEAP, lsl #32
    // 0x17b848c: cmp             w0, NULL
    // 0x17b8490: b.eq            #0x17b84d4
    // 0x17b8494: LoadField: d0 = r0->field_7
    //     0x17b8494: ldur            d0, [x0, #7]
    // 0x17b8498: fadd            d2, d0, d1
    // 0x17b849c: mov             v0.16b, v2.16b
    // 0x17b84a0: r2 = Instance_Cubic
    //     0x17b84a0: add             x2, PP, #0x19, lsl #12  ; [pp+0x19080] Obj!Cubic@15356c1
    //     0x17b84a4: ldr             x2, [x2, #0x80]
    // 0x17b84a8: r3 = Instance_Duration
    //     0x17b84a8: ldr             x3, [PP, #0x50c0]  ; [pp+0x50c0] Obj!Duration@159ec41
    // 0x17b84ac: r0 = moveTo()
    //     0x17b84ac: bl              #0x13b9a2c  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::moveTo
    // 0x17b84b0: r0 = Null
    //     0x17b84b0: mov             x0, NULL
    // 0x17b84b4: LeaveFrame
    //     0x17b84b4: mov             SP, fp
    //     0x17b84b8: ldp             fp, lr, [SP], #0x10
    // 0x17b84bc: ret
    //     0x17b84bc: ret             
    // 0x17b84c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b84c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b84c4: b               #0x17b8328
    // 0x17b84c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17b84c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x17b84cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17b84cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x17b84d0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x17b84d0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x17b84d4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x17b84d4: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
}

// class id: 11661, size: 0x14, field offset: 0x14
enum ScrollIncrementType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ec314, size: 0x64
    // 0x18ec314: EnterFrame
    //     0x18ec314: stp             fp, lr, [SP, #-0x10]!
    //     0x18ec318: mov             fp, SP
    // 0x18ec31c: AllocStack(0x10)
    //     0x18ec31c: sub             SP, SP, #0x10
    // 0x18ec320: SetupParameters(ScrollIncrementType this /* r1 => r0, fp-0x8 */)
    //     0x18ec320: mov             x0, x1
    //     0x18ec324: stur            x1, [fp, #-8]
    // 0x18ec328: CheckStackOverflow
    //     0x18ec328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ec32c: cmp             SP, x16
    //     0x18ec330: b.ls            #0x18ec370
    // 0x18ec334: r1 = Null
    //     0x18ec334: mov             x1, NULL
    // 0x18ec338: r2 = 4
    //     0x18ec338: movz            x2, #0x4
    // 0x18ec33c: r0 = AllocateArray()
    //     0x18ec33c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ec340: r16 = "ScrollIncrementType."
    //     0x18ec340: add             x16, PP, #0xa, lsl #12  ; [pp+0xaca8] "ScrollIncrementType."
    //     0x18ec344: ldr             x16, [x16, #0xca8]
    // 0x18ec348: StoreField: r0->field_f = r16
    //     0x18ec348: stur            w16, [x0, #0xf]
    // 0x18ec34c: ldur            x1, [fp, #-8]
    // 0x18ec350: LoadField: r2 = r1->field_f
    //     0x18ec350: ldur            w2, [x1, #0xf]
    // 0x18ec354: DecompressPointer r2
    //     0x18ec354: add             x2, x2, HEAP, lsl #32
    // 0x18ec358: StoreField: r0->field_13 = r2
    //     0x18ec358: stur            w2, [x0, #0x13]
    // 0x18ec35c: str             x0, [SP]
    // 0x18ec360: r0 = _interpolate()
    //     0x18ec360: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ec364: LeaveFrame
    //     0x18ec364: mov             SP, fp
    //     0x18ec368: ldp             fp, lr, [SP], #0x10
    // 0x18ec36c: ret
    //     0x18ec36c: ret             
    // 0x18ec370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ec370: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ec374: b               #0x18ec334
  }
}
