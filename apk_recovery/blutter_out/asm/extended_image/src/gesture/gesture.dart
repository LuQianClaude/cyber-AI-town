// lib: , url: package:extended_image/src/gesture/gesture.dart

// class id: 1048812, size: 0x8
class :: {
}

// class id: 4686, size: 0x28, field offset: 0xc
class GestureWidgetDelegateFromState extends SingleChildLayoutDelegate {

  static _ getRectFormState(/* No info */) {
    // ** addr: 0x1481298, size: 0x264
    // 0x1481298: EnterFrame
    //     0x1481298: stp             fp, lr, [SP, #-0x10]!
    //     0x148129c: mov             fp, SP
    // 0x14812a0: AllocStack(0x48)
    //     0x14812a0: sub             SP, SP, #0x48
    // 0x14812a4: SetupParameters(dynamic _ /* r1 => r5, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, {dynamic height = Null /* r6, fp-0x10 */, dynamic width = Null /* r0 */})
    //     0x14812a4: mov             x5, x1
    //     0x14812a8: stur            x1, [fp, #-0x18]
    //     0x14812ac: stur            x2, [fp, #-0x20]
    //     0x14812b0: stur            x3, [fp, #-0x28]
    //     0x14812b4: ldur            w0, [x4, #0x13]
    //     0x14812b8: ldur            w1, [x4, #0x1f]
    //     0x14812bc: add             x1, x1, HEAP, lsl #32
    //     0x14812c0: ldr             x16, [PP, #0x4500]  ; [pp+0x4500] "height"
    //     0x14812c4: cmp             w1, w16
    //     0x14812c8: b.ne            #0x14812ec
    //     0x14812cc: ldur            w1, [x4, #0x23]
    //     0x14812d0: add             x1, x1, HEAP, lsl #32
    //     0x14812d4: sub             w6, w0, w1
    //     0x14812d8: add             x1, fp, w6, sxtw #2
    //     0x14812dc: ldr             x1, [x1, #8]
    //     0x14812e0: mov             x6, x1
    //     0x14812e4: movz            x1, #0x1
    //     0x14812e8: b               #0x14812f4
    //     0x14812ec: mov             x6, NULL
    //     0x14812f0: movz            x1, #0
    //     0x14812f4: stur            x6, [fp, #-0x10]
    //     0x14812f8: lsl             x7, x1, #1
    //     0x14812fc: lsl             w1, w7, #1
    //     0x1481300: add             w7, w1, #8
    //     0x1481304: add             x16, x4, w7, sxtw #1
    //     0x1481308: ldur            w8, [x16, #0xf]
    //     0x148130c: add             x8, x8, HEAP, lsl #32
    //     0x1481310: ldr             x16, [PP, #0x5298]  ; [pp+0x5298] "width"
    //     0x1481314: cmp             w8, w16
    //     0x1481318: b.ne            #0x148133c
    //     0x148131c: add             w7, w1, #0xa
    //     0x1481320: add             x16, x4, w7, sxtw #1
    //     0x1481324: ldur            w1, [x16, #0xf]
    //     0x1481328: add             x1, x1, HEAP, lsl #32
    //     0x148132c: sub             w4, w0, w1
    //     0x1481330: add             x0, fp, w4, sxtw #2
    //     0x1481334: ldr             x0, [x0, #8]
    //     0x1481338: b               #0x1481340
    //     0x148133c: mov             x0, NULL
    // 0x1481340: CheckStackOverflow
    //     0x1481340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1481344: cmp             SP, x16
    //     0x1481348: b.ls            #0x14814dc
    // 0x148134c: LoadField: r4 = r2->field_1b
    //     0x148134c: ldur            w4, [x2, #0x1b]
    // 0x1481350: DecompressPointer r4
    //     0x1481350: add             x4, x4, HEAP, lsl #32
    // 0x1481354: stur            x4, [fp, #-8]
    // 0x1481358: cmp             w0, NULL
    // 0x148135c: b.ne            #0x14813b8
    // 0x1481360: LoadField: r0 = r2->field_b
    //     0x1481360: ldur            w0, [x2, #0xb]
    // 0x1481364: DecompressPointer r0
    //     0x1481364: add             x0, x0, HEAP, lsl #32
    // 0x1481368: cmp             w0, NULL
    // 0x148136c: b.eq            #0x14814e4
    // 0x1481370: LoadField: r1 = r0->field_b
    //     0x1481370: ldur            w1, [x0, #0xb]
    // 0x1481374: DecompressPointer r1
    //     0x1481374: add             x1, x1, HEAP, lsl #32
    // 0x1481378: LoadField: r0 = r1->field_1f
    //     0x1481378: ldur            w0, [x1, #0x1f]
    // 0x148137c: DecompressPointer r0
    //     0x148137c: add             x0, x0, HEAP, lsl #32
    // 0x1481380: cmp             w0, NULL
    // 0x1481384: b.eq            #0x14814e8
    // 0x1481388: LoadField: r1 = r0->field_7
    //     0x1481388: ldur            w1, [x0, #7]
    // 0x148138c: DecompressPointer r1
    //     0x148138c: add             x1, x1, HEAP, lsl #32
    // 0x1481390: LoadField: r7 = r1->field_f
    //     0x1481390: ldur            x7, [x1, #0xf]
    // 0x1481394: r0 = BoxInt64Instr(r7)
    //     0x1481394: sbfiz           x0, x7, #1, #0x1f
    //     0x1481398: cmp             x7, x0, asr #1
    //     0x148139c: b.eq            #0x14813a8
    //     0x14813a0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14813a4: stur            x7, [x0, #7]
    // 0x14813a8: stp             x0, NULL, [SP]
    // 0x14813ac: r0 = _Double.fromInteger()
    //     0x14813ac: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0x14813b0: LoadField: d0 = r0->field_7
    //     0x14813b0: ldur            d0, [x0, #7]
    // 0x14813b4: b               #0x14813bc
    // 0x14813b8: LoadField: d0 = r0->field_7
    //     0x14813b8: ldur            d0, [x0, #7]
    // 0x14813bc: ldur            x0, [fp, #-0x10]
    // 0x14813c0: stur            d0, [fp, #-0x30]
    // 0x14813c4: cmp             w0, NULL
    // 0x14813c8: b.ne            #0x148142c
    // 0x14813cc: ldur            x2, [fp, #-0x20]
    // 0x14813d0: LoadField: r0 = r2->field_b
    //     0x14813d0: ldur            w0, [x2, #0xb]
    // 0x14813d4: DecompressPointer r0
    //     0x14813d4: add             x0, x0, HEAP, lsl #32
    // 0x14813d8: cmp             w0, NULL
    // 0x14813dc: b.eq            #0x14814ec
    // 0x14813e0: LoadField: r1 = r0->field_b
    //     0x14813e0: ldur            w1, [x0, #0xb]
    // 0x14813e4: DecompressPointer r1
    //     0x14813e4: add             x1, x1, HEAP, lsl #32
    // 0x14813e8: LoadField: r0 = r1->field_1f
    //     0x14813e8: ldur            w0, [x1, #0x1f]
    // 0x14813ec: DecompressPointer r0
    //     0x14813ec: add             x0, x0, HEAP, lsl #32
    // 0x14813f0: cmp             w0, NULL
    // 0x14813f4: b.eq            #0x14814f0
    // 0x14813f8: LoadField: r1 = r0->field_7
    //     0x14813f8: ldur            w1, [x0, #7]
    // 0x14813fc: DecompressPointer r1
    //     0x14813fc: add             x1, x1, HEAP, lsl #32
    // 0x1481400: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x1481400: ldur            x3, [x1, #0x17]
    // 0x1481404: r0 = BoxInt64Instr(r3)
    //     0x1481404: sbfiz           x0, x3, #1, #0x1f
    //     0x1481408: cmp             x3, x0, asr #1
    //     0x148140c: b.eq            #0x1481418
    //     0x1481410: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0x1481414: stur            x3, [x0, #7]
    // 0x1481418: stp             x0, NULL, [SP]
    // 0x148141c: r0 = _Double.fromInteger()
    //     0x148141c: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0x1481420: LoadField: d0 = r0->field_7
    //     0x1481420: ldur            d0, [x0, #7]
    // 0x1481424: mov             v1.16b, v0.16b
    // 0x1481428: b               #0x1481434
    // 0x148142c: LoadField: d0 = r0->field_7
    //     0x148142c: ldur            d0, [x0, #7]
    // 0x1481430: mov             v1.16b, v0.16b
    // 0x1481434: ldur            x0, [fp, #-0x20]
    // 0x1481438: ldur            d0, [fp, #-0x30]
    // 0x148143c: ldur            x1, [fp, #-8]
    // 0x1481440: stur            d1, [fp, #-0x38]
    // 0x1481444: r0 = Size()
    //     0x1481444: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0x1481448: ldur            d0, [fp, #-0x30]
    // 0x148144c: StoreField: r0->field_7 = d0
    //     0x148144c: stur            d0, [x0, #7]
    // 0x1481450: ldur            d0, [fp, #-0x38]
    // 0x1481454: StoreField: r0->field_f = d0
    //     0x1481454: stur            d0, [x0, #0xf]
    // 0x1481458: ldur            x1, [fp, #-0x20]
    // 0x148145c: LoadField: r2 = r1->field_b
    //     0x148145c: ldur            w2, [x1, #0xb]
    // 0x1481460: DecompressPointer r2
    //     0x1481460: add             x2, x2, HEAP, lsl #32
    // 0x1481464: cmp             w2, NULL
    // 0x1481468: b.eq            #0x14814f4
    // 0x148146c: LoadField: r1 = r2->field_b
    //     0x148146c: ldur            w1, [x2, #0xb]
    // 0x1481470: DecompressPointer r1
    //     0x1481470: add             x1, x1, HEAP, lsl #32
    // 0x1481474: LoadField: r2 = r1->field_b
    //     0x1481474: ldur            w2, [x1, #0xb]
    // 0x1481478: DecompressPointer r2
    //     0x1481478: add             x2, x2, HEAP, lsl #32
    // 0x148147c: cmp             w2, NULL
    // 0x1481480: b.eq            #0x14814f8
    // 0x1481484: LoadField: r1 = r2->field_6b
    //     0x1481484: ldur            w1, [x2, #0x6b]
    // 0x1481488: DecompressPointer r1
    //     0x1481488: add             x1, x1, HEAP, lsl #32
    // 0x148148c: mov             x2, x0
    // 0x1481490: ldur            x3, [fp, #-0x18]
    // 0x1481494: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1481494: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1481498: r0 = getDestinationRect()
    //     0x1481498: bl              #0xc83038  ; [package:extended_image/src/editor/editor_utils.dart] ::getDestinationRect
    // 0x148149c: ldur            x1, [fp, #-8]
    // 0x14814a0: stur            x0, [fp, #-0x10]
    // 0x14814a4: cmp             w1, NULL
    // 0x14814a8: b.eq            #0x14814cc
    // 0x14814ac: ldur            x2, [fp, #-0x28]
    // 0x14814b0: tbnz            w2, #4, #0x14814bc
    // 0x14814b4: r0 = copy()
    //     0x14814b4: bl              #0x14814fc  ; [package:extended_image/src/gesture/utils.dart] GestureDetails::copy
    // 0x14814b8: mov             x1, x0
    // 0x14814bc: ldur            x2, [fp, #-0x18]
    // 0x14814c0: ldur            x3, [fp, #-0x10]
    // 0x14814c4: r0 = calculateFinalDestinationRect()
    //     0x14814c4: bl              #0xc8335c  ; [package:extended_image/src/gesture/utils.dart] GestureDetails::calculateFinalDestinationRect
    // 0x14814c8: b               #0x14814d0
    // 0x14814cc: ldur            x0, [fp, #-0x10]
    // 0x14814d0: LeaveFrame
    //     0x14814d0: mov             SP, fp
    //     0x14814d4: ldp             fp, lr, [SP], #0x10
    // 0x14814d8: ret
    //     0x14814d8: ret             
    // 0x14814dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14814dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14814e0: b               #0x148134c
    // 0x14814e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14814e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14814e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14814e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14814ec: r0 = NullCastErrorSharedWithFPURegs()
    //     0x14814ec: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x14814f0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x14814f0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x14814f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14814f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14814f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14814f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getSize(/* No info */) {
    // ** addr: 0x18bf9f0, size: 0xdc
    // 0x18bf9f0: EnterFrame
    //     0x18bf9f0: stp             fp, lr, [SP, #-0x10]!
    //     0x18bf9f4: mov             fp, SP
    // 0x18bf9f8: AllocStack(0x20)
    //     0x18bf9f8: sub             SP, SP, #0x20
    // 0x18bf9fc: SetupParameters(GestureWidgetDelegateFromState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x18bf9fc: mov             x0, x2
    //     0x18bfa00: stur            x2, [fp, #-0x10]
    //     0x18bfa04: mov             x2, x1
    //     0x18bfa08: stur            x1, [fp, #-8]
    // 0x18bfa0c: CheckStackOverflow
    //     0x18bfa0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18bfa10: cmp             SP, x16
    //     0x18bfa14: b.ls            #0x18bfac4
    // 0x18bfa18: mov             x1, x0
    // 0x18bfa1c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x18bfa1c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x18bfa20: r0 = constrainWidth()
    //     0x18bfa20: bl              #0xb71ab4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x18bfa24: ldur            x1, [fp, #-0x10]
    // 0x18bfa28: stur            d0, [fp, #-0x18]
    // 0x18bfa2c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x18bfa2c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x18bfa30: r0 = constrainHeight()
    //     0x18bfa30: bl              #0xb71a40  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x18bfa34: stur            d0, [fp, #-0x20]
    // 0x18bfa38: r0 = Size()
    //     0x18bfa38: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0x18bfa3c: ldur            d0, [fp, #-0x18]
    // 0x18bfa40: StoreField: r0->field_7 = d0
    //     0x18bfa40: stur            d0, [x0, #7]
    // 0x18bfa44: ldur            d0, [fp, #-0x20]
    // 0x18bfa48: StoreField: r0->field_f = d0
    //     0x18bfa48: stur            d0, [x0, #0xf]
    // 0x18bfa4c: mov             x2, x0
    // 0x18bfa50: r1 = Instance_Offset
    //     0x18bfa50: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x18bfa54: r0 = &()
    //     0x18bfa54: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0x18bfa58: ldur            x1, [fp, #-8]
    // 0x18bfa5c: mov             x2, x0
    // 0x18bfa60: r0 = _getDestinationRect()
    //     0x18bfa60: bl              #0x18bfacc  ; [package:extended_image/src/gesture/gesture.dart] GestureWidgetDelegateFromState::_getDestinationRect
    // 0x18bfa64: ldur            x1, [fp, #-8]
    // 0x18bfa68: StoreField: r1->field_23 = r0
    //     0x18bfa68: stur            w0, [x1, #0x23]
    //     0x18bfa6c: ldurb           w16, [x1, #-1]
    //     0x18bfa70: ldurb           w17, [x0, #-1]
    //     0x18bfa74: and             x16, x17, x16, lsr #2
    //     0x18bfa78: tst             x16, HEAP, lsr #32
    //     0x18bfa7c: b.eq            #0x18bfa84
    //     0x18bfa80: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18bfa84: ldur            x1, [fp, #-0x10]
    // 0x18bfa88: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x18bfa88: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x18bfa8c: r0 = constrainWidth()
    //     0x18bfa8c: bl              #0xb71ab4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x18bfa90: ldur            x1, [fp, #-0x10]
    // 0x18bfa94: stur            d0, [fp, #-0x18]
    // 0x18bfa98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x18bfa98: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x18bfa9c: r0 = constrainHeight()
    //     0x18bfa9c: bl              #0xb71a40  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x18bfaa0: stur            d0, [fp, #-0x20]
    // 0x18bfaa4: r0 = Size()
    //     0x18bfaa4: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0x18bfaa8: ldur            d0, [fp, #-0x18]
    // 0x18bfaac: StoreField: r0->field_7 = d0
    //     0x18bfaac: stur            d0, [x0, #7]
    // 0x18bfab0: ldur            d0, [fp, #-0x20]
    // 0x18bfab4: StoreField: r0->field_f = d0
    //     0x18bfab4: stur            d0, [x0, #0xf]
    // 0x18bfab8: LeaveFrame
    //     0x18bfab8: mov             SP, fp
    //     0x18bfabc: ldp             fp, lr, [SP], #0x10
    // 0x18bfac0: ret
    //     0x18bfac0: ret             
    // 0x18bfac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18bfac4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18bfac8: b               #0x18bfa18
  }
  _ _getDestinationRect(/* No info */) {
    // ** addr: 0x18bfacc, size: 0x94
    // 0x18bfacc: EnterFrame
    //     0x18bfacc: stp             fp, lr, [SP, #-0x10]!
    //     0x18bfad0: mov             fp, SP
    // 0x18bfad4: AllocStack(0x18)
    //     0x18bfad4: sub             SP, SP, #0x18
    // 0x18bfad8: SetupParameters(GestureWidgetDelegateFromState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x18bfad8: mov             x0, x1
    //     0x18bfadc: stur            x1, [fp, #-8]
    //     0x18bfae0: mov             x1, x2
    // 0x18bfae4: CheckStackOverflow
    //     0x18bfae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18bfae8: cmp             SP, x16
    //     0x18bfaec: b.ls            #0x18bfb58
    // 0x18bfaf0: LoadField: r2 = r0->field_23
    //     0x18bfaf0: ldur            w2, [x0, #0x23]
    // 0x18bfaf4: DecompressPointer r2
    //     0x18bfaf4: add             x2, x2, HEAP, lsl #32
    // 0x18bfaf8: cmp             w2, NULL
    // 0x18bfafc: b.ne            #0x18bfb48
    // 0x18bfb00: LoadField: r2 = r0->field_b
    //     0x18bfb00: ldur            w2, [x0, #0xb]
    // 0x18bfb04: DecompressPointer r2
    //     0x18bfb04: add             x2, x2, HEAP, lsl #32
    // 0x18bfb08: stp             NULL, NULL, [SP]
    // 0x18bfb0c: r3 = false
    //     0x18bfb0c: add             x3, NULL, #0x30  ; false
    // 0x18bfb10: r4 = const [0, 0x5, 0x2, 0x3, height, 0x4, width, 0x3, null]
    //     0x18bfb10: add             x4, PP, #0x53, lsl #12  ; [pp+0x53870] List(9) [0, 0x5, 0x2, 0x3, "height", 0x4, "width", 0x3, Null]
    //     0x18bfb14: ldr             x4, [x4, #0x870]
    // 0x18bfb18: r0 = getRectFormState()
    //     0x18bfb18: bl              #0x1481298  ; [package:extended_image/src/gesture/gesture.dart] GestureWidgetDelegateFromState::getRectFormState
    // 0x18bfb1c: mov             x2, x0
    // 0x18bfb20: ldur            x1, [fp, #-8]
    // 0x18bfb24: StoreField: r1->field_23 = r0
    //     0x18bfb24: stur            w0, [x1, #0x23]
    //     0x18bfb28: ldurb           w16, [x1, #-1]
    //     0x18bfb2c: ldurb           w17, [x0, #-1]
    //     0x18bfb30: and             x16, x17, x16, lsr #2
    //     0x18bfb34: tst             x16, HEAP, lsr #32
    //     0x18bfb38: b.eq            #0x18bfb40
    //     0x18bfb3c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18bfb40: mov             x0, x2
    // 0x18bfb44: b               #0x18bfb4c
    // 0x18bfb48: mov             x0, x2
    // 0x18bfb4c: LeaveFrame
    //     0x18bfb4c: mov             SP, fp
    //     0x18bfb50: ldp             fp, lr, [SP], #0x10
    // 0x18bfb54: ret
    //     0x18bfb54: ret             
    // 0x18bfb58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18bfb58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18bfb5c: b               #0x18bfaf0
  }
  _ getPositionForChild(/* No info */) {
    // ** addr: 0x18dfc50, size: 0x6c
    // 0x18dfc50: EnterFrame
    //     0x18dfc50: stp             fp, lr, [SP, #-0x10]!
    //     0x18dfc54: mov             fp, SP
    // 0x18dfc58: AllocStack(0x18)
    //     0x18dfc58: sub             SP, SP, #0x18
    // 0x18dfc5c: SetupParameters(GestureWidgetDelegateFromState this /* r1 => r0, fp-0x8 */)
    //     0x18dfc5c: mov             x0, x1
    //     0x18dfc60: stur            x1, [fp, #-8]
    // 0x18dfc64: CheckStackOverflow
    //     0x18dfc64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18dfc68: cmp             SP, x16
    //     0x18dfc6c: b.ls            #0x18dfcb4
    // 0x18dfc70: r1 = Instance_Offset
    //     0x18dfc70: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x18dfc74: r0 = &()
    //     0x18dfc74: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0x18dfc78: ldur            x1, [fp, #-8]
    // 0x18dfc7c: mov             x2, x0
    // 0x18dfc80: r0 = _getDestinationRect()
    //     0x18dfc80: bl              #0x18bfacc  ; [package:extended_image/src/gesture/gesture.dart] GestureWidgetDelegateFromState::_getDestinationRect
    // 0x18dfc84: LoadField: d0 = r0->field_7
    //     0x18dfc84: ldur            d0, [x0, #7]
    // 0x18dfc88: stur            d0, [fp, #-0x18]
    // 0x18dfc8c: LoadField: d1 = r0->field_f
    //     0x18dfc8c: ldur            d1, [x0, #0xf]
    // 0x18dfc90: stur            d1, [fp, #-0x10]
    // 0x18dfc94: r0 = Offset()
    //     0x18dfc94: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x18dfc98: ldur            d0, [fp, #-0x18]
    // 0x18dfc9c: StoreField: r0->field_7 = d0
    //     0x18dfc9c: stur            d0, [x0, #7]
    // 0x18dfca0: ldur            d0, [fp, #-0x10]
    // 0x18dfca4: StoreField: r0->field_f = d0
    //     0x18dfca4: stur            d0, [x0, #0xf]
    // 0x18dfca8: LeaveFrame
    //     0x18dfca8: mov             SP, fp
    //     0x18dfcac: ldp             fp, lr, [SP], #0x10
    // 0x18dfcb0: ret
    //     0x18dfcb0: ret             
    // 0x18dfcb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18dfcb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18dfcb8: b               #0x18dfc70
  }
  _ getConstraintsForChild(/* No info */) {
    // ** addr: 0x1903634, size: 0xbc
    // 0x1903634: EnterFrame
    //     0x1903634: stp             fp, lr, [SP, #-0x10]!
    //     0x1903638: mov             fp, SP
    // 0x190363c: AllocStack(0x20)
    //     0x190363c: sub             SP, SP, #0x20
    // 0x1903640: SetupParameters(GestureWidgetDelegateFromState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1903640: mov             x0, x2
    //     0x1903644: stur            x2, [fp, #-0x10]
    //     0x1903648: mov             x2, x1
    //     0x190364c: stur            x1, [fp, #-8]
    // 0x1903650: CheckStackOverflow
    //     0x1903650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1903654: cmp             SP, x16
    //     0x1903658: b.ls            #0x19036e8
    // 0x190365c: mov             x1, x0
    // 0x1903660: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1903660: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1903664: r0 = constrainWidth()
    //     0x1903664: bl              #0xb71ab4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x1903668: ldur            x1, [fp, #-0x10]
    // 0x190366c: stur            d0, [fp, #-0x18]
    // 0x1903670: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1903670: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1903674: r0 = constrainHeight()
    //     0x1903674: bl              #0xb71a40  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x1903678: stur            d0, [fp, #-0x20]
    // 0x190367c: r0 = Size()
    //     0x190367c: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0x1903680: ldur            d0, [fp, #-0x18]
    // 0x1903684: StoreField: r0->field_7 = d0
    //     0x1903684: stur            d0, [x0, #7]
    // 0x1903688: ldur            d0, [fp, #-0x20]
    // 0x190368c: StoreField: r0->field_f = d0
    //     0x190368c: stur            d0, [x0, #0xf]
    // 0x1903690: mov             x2, x0
    // 0x1903694: r1 = Instance_Offset
    //     0x1903694: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x1903698: r0 = &()
    //     0x1903698: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0x190369c: ldur            x1, [fp, #-8]
    // 0x19036a0: mov             x2, x0
    // 0x19036a4: r0 = _getDestinationRect()
    //     0x19036a4: bl              #0x18bfacc  ; [package:extended_image/src/gesture/gesture.dart] GestureWidgetDelegateFromState::_getDestinationRect
    // 0x19036a8: mov             x1, x0
    // 0x19036ac: r0 = size()
    //     0x19036ac: bl              #0xb3e1a4  ; [dart:ui] Rect::size
    // 0x19036b0: stur            x0, [fp, #-8]
    // 0x19036b4: LoadField: d0 = r0->field_7
    //     0x19036b4: ldur            d0, [x0, #7]
    // 0x19036b8: stur            d0, [fp, #-0x18]
    // 0x19036bc: r0 = BoxConstraints()
    //     0x19036bc: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x19036c0: ldur            d0, [fp, #-0x18]
    // 0x19036c4: StoreField: r0->field_7 = d0
    //     0x19036c4: stur            d0, [x0, #7]
    // 0x19036c8: StoreField: r0->field_f = d0
    //     0x19036c8: stur            d0, [x0, #0xf]
    // 0x19036cc: ldur            x1, [fp, #-8]
    // 0x19036d0: LoadField: d0 = r1->field_f
    //     0x19036d0: ldur            d0, [x1, #0xf]
    // 0x19036d4: ArrayStore: r0[0] = d0  ; List_8
    //     0x19036d4: stur            d0, [x0, #0x17]
    // 0x19036d8: StoreField: r0->field_1f = d0
    //     0x19036d8: stur            d0, [x0, #0x1f]
    // 0x19036dc: LeaveFrame
    //     0x19036dc: mov             SP, fp
    //     0x19036e0: ldp             fp, lr, [SP], #0x10
    // 0x19036e4: ret
    //     0x19036e4: ret             
    // 0x19036e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19036e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19036ec: b               #0x190365c
  }
  _ shouldRelayout(/* No info */) {
    // ** addr: 0x19076ec, size: 0xb8
    // 0x19076ec: EnterFrame
    //     0x19076ec: stp             fp, lr, [SP, #-0x10]!
    //     0x19076f0: mov             fp, SP
    // 0x19076f4: AllocStack(0x20)
    //     0x19076f4: sub             SP, SP, #0x20
    // 0x19076f8: SetupParameters(GestureWidgetDelegateFromState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x19076f8: mov             x4, x1
    //     0x19076fc: mov             x3, x2
    //     0x1907700: stur            x1, [fp, #-8]
    //     0x1907704: stur            x2, [fp, #-0x10]
    // 0x1907708: CheckStackOverflow
    //     0x1907708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x190770c: cmp             SP, x16
    //     0x1907710: b.ls            #0x190779c
    // 0x1907714: mov             x0, x3
    // 0x1907718: r2 = Null
    //     0x1907718: mov             x2, NULL
    // 0x190771c: r1 = Null
    //     0x190771c: mov             x1, NULL
    // 0x1907720: r4 = 60
    //     0x1907720: movz            x4, #0x3c
    // 0x1907724: branchIfSmi(r0, 0x1907730)
    //     0x1907724: tbz             w0, #0, #0x1907730
    // 0x1907728: r4 = LoadClassIdInstr(r0)
    //     0x1907728: ldur            x4, [x0, #-1]
    //     0x190772c: ubfx            x4, x4, #0xc, #0x14
    // 0x1907730: r17 = 4686
    //     0x1907730: movz            x17, #0x124e
    // 0x1907734: cmp             x4, x17
    // 0x1907738: b.eq            #0x1907750
    // 0x190773c: r8 = GestureWidgetDelegateFromState
    //     0x190773c: add             x8, PP, #0xab, lsl #12  ; [pp+0xab4f8] Type: GestureWidgetDelegateFromState
    //     0x1907740: ldr             x8, [x8, #0x4f8]
    // 0x1907744: r3 = Null
    //     0x1907744: add             x3, PP, #0xab, lsl #12  ; [pp+0xab500] Null
    //     0x1907748: ldr             x3, [x3, #0x500]
    // 0x190774c: r0 = DefaultTypeTest()
    //     0x190774c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1907750: ldur            x0, [fp, #-8]
    // 0x1907754: LoadField: r1 = r0->field_23
    //     0x1907754: ldur            w1, [x0, #0x23]
    // 0x1907758: DecompressPointer r1
    //     0x1907758: add             x1, x1, HEAP, lsl #32
    // 0x190775c: ldur            x0, [fp, #-0x10]
    // 0x1907760: LoadField: r2 = r0->field_23
    //     0x1907760: ldur            w2, [x0, #0x23]
    // 0x1907764: DecompressPointer r2
    //     0x1907764: add             x2, x2, HEAP, lsl #32
    // 0x1907768: r0 = LoadClassIdInstr(r1)
    //     0x1907768: ldur            x0, [x1, #-1]
    //     0x190776c: ubfx            x0, x0, #0xc, #0x14
    // 0x1907770: stp             x2, x1, [SP]
    // 0x1907774: mov             lr, x0
    // 0x1907778: ldr             lr, [x21, lr, lsl #3]
    // 0x190777c: blr             lr
    // 0x1907780: tbz             w0, #4, #0x190778c
    // 0x1907784: r0 = true
    //     0x1907784: add             x0, NULL, #0x20  ; true
    // 0x1907788: b               #0x1907790
    // 0x190778c: r0 = false
    //     0x190778c: add             x0, NULL, #0x30  ; false
    // 0x1907790: LeaveFrame
    //     0x1907790: mov             SP, fp
    //     0x1907794: ldp             fp, lr, [SP], #0x10
    // 0x1907798: ret
    //     0x1907798: ret             
    // 0x190779c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x190779c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19077a0: b               #0x1907714
  }
}

// class id: 9092, size: 0x18, field offset: 0xc
//   const constructor, 
class ExtendedImageGesture extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x165ddbc, size: 0x34
    // 0x165ddbc: EnterFrame
    //     0x165ddbc: stp             fp, lr, [SP, #-0x10]!
    //     0x165ddc0: mov             fp, SP
    // 0x165ddc4: mov             x0, x1
    // 0x165ddc8: r1 = <ExtendedImageGesture>
    //     0x165ddc8: add             x1, PP, #0x99, lsl #12  ; [pp+0x99718] TypeArguments: <ExtendedImageGesture>
    //     0x165ddcc: ldr             x1, [x1, #0x718]
    // 0x165ddd0: r0 = ExtendedImageGestureState()
    //     0x165ddd0: bl              #0x165ddf0  ; AllocateExtendedImageGestureStateStub -> ExtendedImageGestureState (size=0x3c)
    // 0x165ddd4: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x165ddd8: StoreField: r0->field_1f = r1
    //     0x165ddd8: stur            w1, [x0, #0x1f]
    // 0x165dddc: StoreField: r0->field_27 = r1
    //     0x165dddc: stur            w1, [x0, #0x27]
    // 0x165dde0: StoreField: r0->field_2f = r1
    //     0x165dde0: stur            w1, [x0, #0x2f]
    // 0x165dde4: LeaveFrame
    //     0x165dde4: mov             SP, fp
    //     0x165dde8: ldp             fp, lr, [SP], #0x10
    // 0x165ddec: ret
    //     0x165ddec: ret             
  }
}

// class id: 9677, size: 0x3c, field offset: 0x1c
class ExtendedImageGestureState extends _MixinApplication702&State&TickerProviderStateMixin {

  late GestureAnimation _gestureAnimation; // offset: 0x30
  late Offset _startingOffset; // offset: 0x28
  late Offset _normalizedOffset; // offset: 0x20

  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xd7df90, size: 0xd0
    // 0xd7df90: EnterFrame
    //     0xd7df90: stp             fp, lr, [SP, #-0x10]!
    //     0xd7df94: mov             fp, SP
    // 0xd7df98: AllocStack(0x18)
    //     0xd7df98: sub             SP, SP, #0x18
    // 0xd7df9c: SetupParameters(ExtendedImageGestureState this /* r1 => r2, fp-0x8 */)
    //     0xd7df9c: mov             x2, x1
    //     0xd7dfa0: stur            x1, [fp, #-8]
    // 0xd7dfa4: CheckStackOverflow
    //     0xd7dfa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7dfa8: cmp             SP, x16
    //     0xd7dfac: b.ls            #0xd7e050
    // 0xd7dfb0: StoreField: r2->field_37 = rNULL
    //     0xd7dfb0: stur            NULL, [x2, #0x37]
    // 0xd7dfb4: LoadField: r0 = r2->field_33
    //     0xd7dfb4: ldur            w0, [x2, #0x33]
    // 0xd7dfb8: DecompressPointer r0
    //     0xd7dfb8: add             x0, x0, HEAP, lsl #32
    // 0xd7dfbc: cmp             w0, NULL
    // 0xd7dfc0: b.eq            #0xd7e058
    // 0xd7dfc4: LoadField: r1 = r0->field_3b
    //     0xd7dfc4: ldur            w1, [x0, #0x3b]
    // 0xd7dfc8: DecompressPointer r1
    //     0xd7dfc8: add             x1, x1, HEAP, lsl #32
    // 0xd7dfcc: tbnz            w1, #4, #0xd7e040
    // 0xd7dfd0: LoadField: r0 = r2->field_f
    //     0xd7dfd0: ldur            w0, [x2, #0xf]
    // 0xd7dfd4: DecompressPointer r0
    //     0xd7dfd4: add             x0, x0, HEAP, lsl #32
    // 0xd7dfd8: cmp             w0, NULL
    // 0xd7dfdc: b.eq            #0xd7e05c
    // 0xd7dfe0: r16 = <ExtendedImageGesturePageViewState>
    //     0xd7dfe0: add             x16, PP, #0xa3, lsl #12  ; [pp+0xa3870] TypeArguments: <ExtendedImageGesturePageViewState>
    //     0xd7dfe4: ldr             x16, [x16, #0x870]
    // 0xd7dfe8: stp             x0, x16, [SP]
    // 0xd7dfec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd7dfec: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd7dff0: r0 = findAncestorStateOfType()
    //     0xd7dff0: bl              #0xa808b4  ; [package:flutter/src/widgets/framework.dart] Element::findAncestorStateOfType
    // 0xd7dff4: mov             x1, x0
    // 0xd7dff8: ldur            x2, [fp, #-8]
    // 0xd7dffc: StoreField: r2->field_37 = r0
    //     0xd7dffc: stur            w0, [x2, #0x37]
    //     0xd7e000: ldurb           w16, [x2, #-1]
    //     0xd7e004: ldurb           w17, [x0, #-1]
    //     0xd7e008: and             x16, x17, x16, lsr #2
    //     0xd7e00c: tst             x16, HEAP, lsr #32
    //     0xd7e010: b.eq            #0xd7e018
    //     0xd7e014: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd7e018: cmp             w1, NULL
    // 0xd7e01c: b.eq            #0xd7e040
    // 0xd7e020: LoadField: r0 = r2->field_f
    //     0xd7e020: ldur            w0, [x2, #0xf]
    // 0xd7e024: DecompressPointer r0
    //     0xd7e024: add             x0, x0, HEAP, lsl #32
    // 0xd7e028: cmp             w0, NULL
    // 0xd7e02c: b.eq            #0xd7e040
    // 0xd7e030: LoadField: r0 = r1->field_27
    //     0xd7e030: ldur            w0, [x1, #0x27]
    // 0xd7e034: DecompressPointer r0
    //     0xd7e034: add             x0, x0, HEAP, lsl #32
    // 0xd7e038: mov             x1, x0
    // 0xd7e03c: r0 = add()
    //     0xd7e03c: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xd7e040: r0 = Null
    //     0xd7e040: mov             x0, NULL
    // 0xd7e044: LeaveFrame
    //     0xd7e044: mov             SP, fp
    //     0xd7e048: ldp             fp, lr, [SP], #0x10
    // 0xd7e04c: ret
    //     0xd7e04c: ret             
    // 0xd7e050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7e050: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7e054: b               #0xd7dfb0
    // 0xd7e058: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd7e058: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd7e05c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd7e05c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xff229c, size: 0x30
    // 0xff229c: EnterFrame
    //     0xff229c: stp             fp, lr, [SP, #-0x10]!
    //     0xff22a0: mov             fp, SP
    // 0xff22a4: CheckStackOverflow
    //     0xff22a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff22a8: cmp             SP, x16
    //     0xff22ac: b.ls            #0xff22c4
    // 0xff22b0: r0 = _initGestureConfig()
    //     0xff22b0: bl              #0xff22cc  ; [package:extended_image/src/gesture/gesture.dart] ExtendedImageGestureState::_initGestureConfig
    // 0xff22b4: r0 = Null
    //     0xff22b4: mov             x0, NULL
    // 0xff22b8: LeaveFrame
    //     0xff22b8: mov             SP, fp
    //     0xff22bc: ldp             fp, lr, [SP], #0x10
    // 0xff22c0: ret
    //     0xff22c0: ret             
    // 0xff22c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff22c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff22c8: b               #0xff22b0
  }
  _ _initGestureConfig(/* No info */) {
    // ** addr: 0xff22cc, size: 0x330
    // 0xff22cc: EnterFrame
    //     0xff22cc: stp             fp, lr, [SP, #-0x10]!
    //     0xff22d0: mov             fp, SP
    // 0xff22d4: AllocStack(0x30)
    //     0xff22d4: sub             SP, SP, #0x30
    // 0xff22d8: SetupParameters(ExtendedImageGestureState this /* r1 => r2, fp-0x8 */)
    //     0xff22d8: mov             x2, x1
    //     0xff22dc: stur            x1, [fp, #-8]
    // 0xff22e0: CheckStackOverflow
    //     0xff22e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff22e4: cmp             SP, x16
    //     0xff22e8: b.ls            #0xff25e0
    // 0xff22ec: r1 = 1
    //     0xff22ec: movz            x1, #0x1
    // 0xff22f0: r0 = AllocateContext()
    //     0xff22f0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xff22f4: mov             x1, x0
    // 0xff22f8: ldur            x2, [fp, #-8]
    // 0xff22fc: stur            x1, [fp, #-0x20]
    // 0xff2300: StoreField: r1->field_f = r2
    //     0xff2300: stur            w2, [x1, #0xf]
    // 0xff2304: LoadField: r0 = r2->field_33
    //     0xff2304: ldur            w0, [x2, #0x33]
    // 0xff2308: DecompressPointer r0
    //     0xff2308: add             x0, x0, HEAP, lsl #32
    // 0xff230c: cmp             w0, NULL
    // 0xff2310: b.ne            #0xff231c
    // 0xff2314: r3 = Null
    //     0xff2314: mov             x3, NULL
    // 0xff2318: b               #0xff2320
    // 0xff231c: r3 = 1.000000
    //     0xff231c: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xff2320: stur            x3, [fp, #-0x18]
    // 0xff2324: cmp             w0, NULL
    // 0xff2328: b.ne            #0xff2334
    // 0xff232c: r4 = Null
    //     0xff232c: mov             x4, NULL
    // 0xff2330: b               #0xff233c
    // 0xff2334: r4 = Instance_InitialAlignment
    //     0xff2334: add             x4, PP, #0xa1, lsl #12  ; [pp+0xa1228] Obj!InitialAlignment@159bca1
    //     0xff2338: ldr             x4, [x4, #0x228]
    // 0xff233c: stur            x4, [fp, #-0x10]
    // 0xff2340: LoadField: r0 = r2->field_b
    //     0xff2340: ldur            w0, [x2, #0xb]
    // 0xff2344: DecompressPointer r0
    //     0xff2344: add             x0, x0, HEAP, lsl #32
    // 0xff2348: cmp             w0, NULL
    // 0xff234c: b.eq            #0xff25e8
    // 0xff2350: LoadField: r5 = r0->field_b
    //     0xff2350: ldur            w5, [x0, #0xb]
    // 0xff2354: DecompressPointer r5
    //     0xff2354: add             x5, x5, HEAP, lsl #32
    // 0xff2358: LoadField: r0 = r5->field_b
    //     0xff2358: ldur            w0, [x5, #0xb]
    // 0xff235c: DecompressPointer r0
    //     0xff235c: add             x0, x0, HEAP, lsl #32
    // 0xff2360: cmp             w0, NULL
    // 0xff2364: b.eq            #0xff25ec
    // 0xff2368: LoadField: r6 = r0->field_23
    //     0xff2368: ldur            w6, [x0, #0x23]
    // 0xff236c: DecompressPointer r6
    //     0xff236c: add             x6, x6, HEAP, lsl #32
    // 0xff2370: cmp             w6, NULL
    // 0xff2374: b.ne            #0xff2380
    // 0xff2378: r0 = Null
    //     0xff2378: mov             x0, NULL
    // 0xff237c: b               #0xff2394
    // 0xff2380: stp             x5, x6, [SP]
    // 0xff2384: mov             x0, x6
    // 0xff2388: ClosureCall
    //     0xff2388: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xff238c: ldur            x2, [x0, #0x1f]
    //     0xff2390: blr             x2
    // 0xff2394: cmp             w0, NULL
    // 0xff2398: b.ne            #0xff2408
    // 0xff239c: r0 = GestureConfig()
    //     0xff239c: bl              #0xff2c34  ; AllocateGestureConfigStub -> GestureConfig (size=0x58)
    // 0xff23a0: d0 = 0.800000
    //     0xff23a0: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0xff23a4: ldr             d0, [x17, #0x1d8]
    // 0xff23a8: ArrayStore: r0[0] = d0  ; List_8
    //     0xff23a8: stur            d0, [x0, #0x17]
    // 0xff23ac: d0 = 5.000000
    //     0xff23ac: fmov            d0, #5.00000000
    // 0xff23b0: StoreField: r0->field_27 = d0
    //     0xff23b0: stur            d0, [x0, #0x27]
    // 0xff23b4: d0 = 1.000000
    //     0xff23b4: fmov            d0, #1.00000000
    // 0xff23b8: StoreField: r0->field_2f = d0
    //     0xff23b8: stur            d0, [x0, #0x2f]
    // 0xff23bc: r1 = false
    //     0xff23bc: add             x1, NULL, #0x30  ; false
    // 0xff23c0: StoreField: r0->field_37 = r1
    //     0xff23c0: stur            w1, [x0, #0x37]
    // 0xff23c4: d1 = 100.000000
    //     0xff23c4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0xff23c8: ldr             d1, [x17, #0x160]
    // 0xff23cc: StoreField: r0->field_3f = d1
    //     0xff23cc: stur            d1, [x0, #0x3f]
    // 0xff23d0: StoreField: r0->field_47 = d0
    //     0xff23d0: stur            d0, [x0, #0x47]
    // 0xff23d4: StoreField: r0->field_3b = r1
    //     0xff23d4: stur            w1, [x0, #0x3b]
    // 0xff23d8: r2 = Instance_InitialAlignment
    //     0xff23d8: add             x2, PP, #0xa1, lsl #12  ; [pp+0xa1228] Obj!InitialAlignment@159bca1
    //     0xff23dc: ldr             x2, [x2, #0x228]
    // 0xff23e0: StoreField: r0->field_4f = r2
    //     0xff23e0: stur            w2, [x0, #0x4f]
    // 0xff23e4: r2 = Instance_HitTestBehavior
    //     0xff23e4: ldr             x2, [PP, #0x4df8]  ; [pp+0x4df8] Obj!HitTestBehavior@1599ba1
    // 0xff23e8: StoreField: r0->field_7 = r2
    //     0xff23e8: stur            w2, [x0, #7]
    // 0xff23ec: StoreField: r0->field_53 = r1
    //     0xff23ec: stur            w1, [x0, #0x53]
    // 0xff23f0: d1 = 0.640000
    //     0xff23f0: add             x17, PP, #0xa3, lsl #12  ; [pp+0xa3818] IMM: double(0.6400000000000001) from 0x3fe47ae147ae147c
    //     0xff23f4: ldr             d1, [x17, #0x818]
    // 0xff23f8: StoreField: r0->field_f = d1
    //     0xff23f8: stur            d1, [x0, #0xf]
    // 0xff23fc: d1 = 6.000000
    //     0xff23fc: fmov            d1, #6.00000000
    // 0xff2400: StoreField: r0->field_1f = d1
    //     0xff2400: stur            d1, [x0, #0x1f]
    // 0xff2404: b               #0xff240c
    // 0xff2408: d0 = 1.000000
    //     0xff2408: fmov            d0, #1.00000000
    // 0xff240c: ldur            x2, [fp, #-8]
    // 0xff2410: StoreField: r2->field_33 = r0
    //     0xff2410: stur            w0, [x2, #0x33]
    //     0xff2414: ldurb           w16, [x2, #-1]
    //     0xff2418: ldurb           w17, [x0, #-1]
    //     0xff241c: and             x16, x17, x16, lsr #2
    //     0xff2420: tst             x16, HEAP, lsr #32
    //     0xff2424: b.eq            #0xff242c
    //     0xff2428: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xff242c: LoadField: r0 = r2->field_1b
    //     0xff242c: ldur            w0, [x2, #0x1b]
    // 0xff2430: DecompressPointer r0
    //     0xff2430: add             x0, x0, HEAP, lsl #32
    // 0xff2434: cmp             w0, NULL
    // 0xff2438: b.eq            #0xff2494
    // 0xff243c: ldur            x0, [fp, #-0x18]
    // 0xff2440: r1 = LoadClassIdInstr(r0)
    //     0xff2440: ldur            x1, [x0, #-1]
    //     0xff2444: ubfx            x1, x1, #0xc, #0x14
    // 0xff2448: r16 = 1.000000
    //     0xff2448: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xff244c: stp             x16, x0, [SP]
    // 0xff2450: mov             x0, x1
    // 0xff2454: mov             lr, x0
    // 0xff2458: ldr             lr, [x21, lr, lsl #3]
    // 0xff245c: blr             lr
    // 0xff2460: tbz             w0, #4, #0xff246c
    // 0xff2464: ldur            x2, [fp, #-8]
    // 0xff2468: b               #0xff2494
    // 0xff246c: ldur            x2, [fp, #-8]
    // 0xff2470: ldur            x0, [fp, #-0x10]
    // 0xff2474: LoadField: r1 = r2->field_33
    //     0xff2474: ldur            w1, [x2, #0x33]
    // 0xff2478: DecompressPointer r1
    //     0xff2478: add             x1, x1, HEAP, lsl #32
    // 0xff247c: cmp             w1, NULL
    // 0xff2480: b.eq            #0xff25f0
    // 0xff2484: r16 = Instance_InitialAlignment
    //     0xff2484: add             x16, PP, #0xa1, lsl #12  ; [pp+0xa1228] Obj!InitialAlignment@159bca1
    //     0xff2488: ldr             x16, [x16, #0x228]
    // 0xff248c: cmp             w0, w16
    // 0xff2490: b.eq            #0xff24f4
    // 0xff2494: LoadField: r0 = r2->field_33
    //     0xff2494: ldur            w0, [x2, #0x33]
    // 0xff2498: DecompressPointer r0
    //     0xff2498: add             x0, x0, HEAP, lsl #32
    // 0xff249c: cmp             w0, NULL
    // 0xff24a0: b.eq            #0xff25f4
    // 0xff24a4: r0 = GestureDetails()
    //     0xff24a4: bl              #0xff2c28  ; AllocateGestureDetailsStub -> GestureDetails (size=0x40)
    // 0xff24a8: stur            x0, [fp, #-0x10]
    // 0xff24ac: r16 = Instance_InitialAlignment
    //     0xff24ac: add             x16, PP, #0xa1, lsl #12  ; [pp+0xa1228] Obj!InitialAlignment@159bca1
    //     0xff24b0: ldr             x16, [x16, #0x228]
    // 0xff24b4: str             x16, [SP]
    // 0xff24b8: mov             x1, x0
    // 0xff24bc: r2 = Instance_Offset
    //     0xff24bc: ldr             x2, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xff24c0: d0 = 1.000000
    //     0xff24c0: fmov            d0, #1.00000000
    // 0xff24c4: r4 = const [0, 0x4, 0x1, 0x3, initialAlignment, 0x3, null]
    //     0xff24c4: add             x4, PP, #0xa3, lsl #12  ; [pp+0xa3820] List(7) [0, 0x4, 0x1, 0x3, "initialAlignment", 0x3, Null]
    //     0xff24c8: ldr             x4, [x4, #0x820]
    // 0xff24cc: r0 = GestureDetails()
    //     0xff24cc: bl              #0xff28d8  ; [package:extended_image/src/gesture/utils.dart] GestureDetails::GestureDetails
    // 0xff24d0: ldur            x0, [fp, #-0x10]
    // 0xff24d4: ldur            x2, [fp, #-8]
    // 0xff24d8: StoreField: r2->field_1b = r0
    //     0xff24d8: stur            w0, [x2, #0x1b]
    //     0xff24dc: ldurb           w16, [x2, #-1]
    //     0xff24e0: ldurb           w17, [x0, #-1]
    //     0xff24e4: and             x16, x17, x16, lsr #2
    //     0xff24e8: tst             x16, HEAP, lsr #32
    //     0xff24ec: b.eq            #0xff24f4
    //     0xff24f0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xff24f4: LoadField: r0 = r2->field_33
    //     0xff24f4: ldur            w0, [x2, #0x33]
    // 0xff24f8: DecompressPointer r0
    //     0xff24f8: add             x0, x0, HEAP, lsl #32
    // 0xff24fc: cmp             w0, NULL
    // 0xff2500: b.eq            #0xff25f8
    // 0xff2504: LoadField: r0 = r2->field_1b
    //     0xff2504: ldur            w0, [x2, #0x1b]
    // 0xff2508: DecompressPointer r0
    //     0xff2508: add             x0, x0, HEAP, lsl #32
    // 0xff250c: cmp             w0, NULL
    // 0xff2510: b.ne            #0xff2558
    // 0xff2514: r0 = GestureDetails()
    //     0xff2514: bl              #0xff2c28  ; AllocateGestureDetailsStub -> GestureDetails (size=0x40)
    // 0xff2518: mov             x1, x0
    // 0xff251c: r2 = Instance_Offset
    //     0xff251c: ldr             x2, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xff2520: d0 = 1.000000
    //     0xff2520: fmov            d0, #1.00000000
    // 0xff2524: stur            x0, [fp, #-0x10]
    // 0xff2528: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xff2528: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xff252c: r0 = GestureDetails()
    //     0xff252c: bl              #0xff28d8  ; [package:extended_image/src/gesture/utils.dart] GestureDetails::GestureDetails
    // 0xff2530: ldur            x0, [fp, #-0x10]
    // 0xff2534: ldur            x3, [fp, #-8]
    // 0xff2538: StoreField: r3->field_1b = r0
    //     0xff2538: stur            w0, [x3, #0x1b]
    //     0xff253c: ldurb           w16, [x3, #-1]
    //     0xff2540: ldurb           w17, [x0, #-1]
    //     0xff2544: and             x16, x17, x16, lsr #2
    //     0xff2548: tst             x16, HEAP, lsr #32
    //     0xff254c: b.eq            #0xff2554
    //     0xff2550: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xff2554: b               #0xff255c
    // 0xff2558: mov             x3, x2
    // 0xff255c: ldur            x2, [fp, #-0x20]
    // 0xff2560: r1 = Function '<anonymous closure>':.
    //     0xff2560: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3828] AnonymousClosure: (0xff3a0c), in [package:extended_image/src/gesture/gesture.dart] ExtendedImageGestureState::_initGestureConfig (0xff22cc)
    //     0xff2564: ldr             x1, [x1, #0x828]
    // 0xff2568: r0 = AllocateClosure()
    //     0xff2568: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xff256c: ldur            x2, [fp, #-0x20]
    // 0xff2570: r1 = Function '<anonymous closure>':.
    //     0xff2570: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3830] AnonymousClosure: (0xff2c40), in [package:extended_image/src/gesture/gesture.dart] ExtendedImageGestureState::_initGestureConfig (0xff22cc)
    //     0xff2574: ldr             x1, [x1, #0x830]
    // 0xff2578: stur            x0, [fp, #-0x10]
    // 0xff257c: r0 = AllocateClosure()
    //     0xff257c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xff2580: stur            x0, [fp, #-0x18]
    // 0xff2584: r0 = GestureAnimation()
    //     0xff2584: bl              #0xff28cc  ; AllocateGestureAnimationStub -> GestureAnimation (size=0x18)
    // 0xff2588: stur            x0, [fp, #-0x20]
    // 0xff258c: ldur            x16, [fp, #-0x18]
    // 0xff2590: str             x16, [SP]
    // 0xff2594: mov             x1, x0
    // 0xff2598: ldur            x2, [fp, #-8]
    // 0xff259c: ldur            x3, [fp, #-0x10]
    // 0xff25a0: r4 = const [0, 0x4, 0x1, 0x3, scaleCallBack, 0x3, null]
    //     0xff25a0: add             x4, PP, #0xa3, lsl #12  ; [pp+0xa3838] List(7) [0, 0x4, 0x1, 0x3, "scaleCallBack", 0x3, Null]
    //     0xff25a4: ldr             x4, [x4, #0x838]
    // 0xff25a8: r0 = GestureAnimation()
    //     0xff25a8: bl              #0xff25fc  ; [package:extended_image/src/gesture/utils.dart] GestureAnimation::GestureAnimation
    // 0xff25ac: ldur            x0, [fp, #-0x20]
    // 0xff25b0: ldur            x1, [fp, #-8]
    // 0xff25b4: StoreField: r1->field_2f = r0
    //     0xff25b4: stur            w0, [x1, #0x2f]
    //     0xff25b8: ldurb           w16, [x1, #-1]
    //     0xff25bc: ldurb           w17, [x0, #-1]
    //     0xff25c0: and             x16, x17, x16, lsr #2
    //     0xff25c4: tst             x16, HEAP, lsr #32
    //     0xff25c8: b.eq            #0xff25d0
    //     0xff25cc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xff25d0: r0 = Null
    //     0xff25d0: mov             x0, NULL
    // 0xff25d4: LeaveFrame
    //     0xff25d4: mov             SP, fp
    //     0xff25d8: ldp             fp, lr, [SP], #0x10
    // 0xff25dc: ret
    //     0xff25dc: ret             
    // 0xff25e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff25e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff25e4: b               #0xff22ec
    // 0xff25e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff25e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xff25ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff25ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xff25f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff25f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xff25f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff25f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xff25f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff25f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, double) {
    // ** addr: 0xff2c40, size: 0xbc
    // 0xff2c40: EnterFrame
    //     0xff2c40: stp             fp, lr, [SP, #-0x10]!
    //     0xff2c44: mov             fp, SP
    // 0xff2c48: AllocStack(0x40)
    //     0xff2c48: sub             SP, SP, #0x40
    // 0xff2c4c: SetupParameters([dynamic _ /* r0 */])
    //     0xff2c4c: ldr             x0, [fp, #0x18]
    //     0xff2c50: ldur            w1, [x0, #0x17]
    //     0xff2c54: add             x1, x1, HEAP, lsl #32
    // 0xff2c58: CheckStackOverflow
    //     0xff2c58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff2c5c: cmp             SP, x16
    //     0xff2c60: b.ls            #0xff2cf0
    // 0xff2c64: LoadField: r0 = r1->field_f
    //     0xff2c64: ldur            w0, [x1, #0xf]
    // 0xff2c68: DecompressPointer r0
    //     0xff2c68: add             x0, x0, HEAP, lsl #32
    // 0xff2c6c: stur            x0, [fp, #-0x18]
    // 0xff2c70: LoadField: r1 = r0->field_1b
    //     0xff2c70: ldur            w1, [x0, #0x1b]
    // 0xff2c74: DecompressPointer r1
    //     0xff2c74: add             x1, x1, HEAP, lsl #32
    // 0xff2c78: stur            x1, [fp, #-0x10]
    // 0xff2c7c: cmp             w1, NULL
    // 0xff2c80: b.eq            #0xff2cf8
    // 0xff2c84: LoadField: r2 = r1->field_7
    //     0xff2c84: ldur            w2, [x1, #7]
    // 0xff2c88: DecompressPointer r2
    //     0xff2c88: add             x2, x2, HEAP, lsl #32
    // 0xff2c8c: ldr             x3, [fp, #0x10]
    // 0xff2c90: stur            x2, [fp, #-8]
    // 0xff2c94: LoadField: d0 = r3->field_7
    //     0xff2c94: ldur            d0, [x3, #7]
    // 0xff2c98: stur            d0, [fp, #-0x28]
    // 0xff2c9c: r0 = GestureDetails()
    //     0xff2c9c: bl              #0xff2c28  ; AllocateGestureDetailsStub -> GestureDetails (size=0x40)
    // 0xff2ca0: stur            x0, [fp, #-0x20]
    // 0xff2ca4: ldur            x16, [fp, #-0x10]
    // 0xff2ca8: r30 = Instance_ActionType
    //     0xff2ca8: add             lr, PP, #0xa1, lsl #12  ; [pp+0xa12a8] Obj!ActionType@159bb81
    //     0xff2cac: ldr             lr, [lr, #0x2a8]
    // 0xff2cb0: stp             lr, x16, [SP, #8]
    // 0xff2cb4: r16 = false
    //     0xff2cb4: add             x16, NULL, #0x30  ; false
    // 0xff2cb8: str             x16, [SP]
    // 0xff2cbc: mov             x1, x0
    // 0xff2cc0: ldur            x2, [fp, #-8]
    // 0xff2cc4: ldur            d0, [fp, #-0x28]
    // 0xff2cc8: r4 = const [0, 0x6, 0x3, 0x3, actionType, 0x4, gestureDetails, 0x3, userOffset, 0x5, null]
    //     0xff2cc8: add             x4, PP, #0xa3, lsl #12  ; [pp+0xa3840] List(11) [0, 0x6, 0x3, 0x3, "actionType", 0x4, "gestureDetails", 0x3, "userOffset", 0x5, Null]
    //     0xff2ccc: ldr             x4, [x4, #0x840]
    // 0xff2cd0: r0 = GestureDetails()
    //     0xff2cd0: bl              #0xff28d8  ; [package:extended_image/src/gesture/utils.dart] GestureDetails::GestureDetails
    // 0xff2cd4: ldur            x1, [fp, #-0x18]
    // 0xff2cd8: ldur            x2, [fp, #-0x20]
    // 0xff2cdc: r0 = gestureDetails=()
    //     0xff2cdc: bl              #0xff2cfc  ; [package:extended_image/src/gesture/gesture.dart] ExtendedImageGestureState::gestureDetails=
    // 0xff2ce0: r0 = Null
    //     0xff2ce0: mov             x0, NULL
    // 0xff2ce4: LeaveFrame
    //     0xff2ce4: mov             SP, fp
    //     0xff2ce8: ldp             fp, lr, [SP], #0x10
    // 0xff2cec: ret
    //     0xff2cec: ret             
    // 0xff2cf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff2cf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff2cf4: b               #0xff2c64
    // 0xff2cf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff2cf8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ gestureDetails=(/* No info */) {
    // ** addr: 0xff2cfc, size: 0x80
    // 0xff2cfc: EnterFrame
    //     0xff2cfc: stp             fp, lr, [SP, #-0x10]!
    //     0xff2d00: mov             fp, SP
    // 0xff2d04: AllocStack(0x10)
    //     0xff2d04: sub             SP, SP, #0x10
    // 0xff2d08: SetupParameters(ExtendedImageGestureState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xff2d08: stur            x1, [fp, #-8]
    //     0xff2d0c: stur            x2, [fp, #-0x10]
    // 0xff2d10: CheckStackOverflow
    //     0xff2d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff2d14: cmp             SP, x16
    //     0xff2d18: b.ls            #0xff2d74
    // 0xff2d1c: r1 = 2
    //     0xff2d1c: movz            x1, #0x2
    // 0xff2d20: r0 = AllocateContext()
    //     0xff2d20: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xff2d24: mov             x1, x0
    // 0xff2d28: ldur            x0, [fp, #-8]
    // 0xff2d2c: StoreField: r1->field_f = r0
    //     0xff2d2c: stur            w0, [x1, #0xf]
    // 0xff2d30: ldur            x2, [fp, #-0x10]
    // 0xff2d34: StoreField: r1->field_13 = r2
    //     0xff2d34: stur            w2, [x1, #0x13]
    // 0xff2d38: LoadField: r2 = r0->field_f
    //     0xff2d38: ldur            w2, [x0, #0xf]
    // 0xff2d3c: DecompressPointer r2
    //     0xff2d3c: add             x2, x2, HEAP, lsl #32
    // 0xff2d40: cmp             w2, NULL
    // 0xff2d44: b.eq            #0xff2d64
    // 0xff2d48: mov             x2, x1
    // 0xff2d4c: r1 = Function '<anonymous closure>':.
    //     0xff2d4c: add             x1, PP, #0xa1, lsl #12  ; [pp+0xa12c8] AnonymousClosure: (0xff2d7c), in [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_toggleBlock (0xff2dc4)
    //     0xff2d50: ldr             x1, [x1, #0x2c8]
    // 0xff2d54: r0 = AllocateClosure()
    //     0xff2d54: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xff2d58: ldur            x1, [fp, #-8]
    // 0xff2d5c: mov             x2, x0
    // 0xff2d60: r0 = setState()
    //     0xff2d60: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xff2d64: r0 = Null
    //     0xff2d64: mov             x0, NULL
    // 0xff2d68: LeaveFrame
    //     0xff2d68: mov             SP, fp
    //     0xff2d6c: ldp             fp, lr, [SP], #0x10
    // 0xff2d70: ret
    //     0xff2d70: ret             
    // 0xff2d74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff2d74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff2d78: b               #0xff2d1c
  }
  [closure] void <anonymous closure>(dynamic, Offset) {
    // ** addr: 0xff3a0c, size: 0x9c
    // 0xff3a0c: EnterFrame
    //     0xff3a0c: stp             fp, lr, [SP, #-0x10]!
    //     0xff3a10: mov             fp, SP
    // 0xff3a14: AllocStack(0x28)
    //     0xff3a14: sub             SP, SP, #0x28
    // 0xff3a18: SetupParameters([dynamic _ /* r0 */])
    //     0xff3a18: ldr             x0, [fp, #0x18]
    //     0xff3a1c: ldur            w1, [x0, #0x17]
    //     0xff3a20: add             x1, x1, HEAP, lsl #32
    // 0xff3a24: CheckStackOverflow
    //     0xff3a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff3a28: cmp             SP, x16
    //     0xff3a2c: b.ls            #0xff3a9c
    // 0xff3a30: LoadField: r0 = r1->field_f
    //     0xff3a30: ldur            w0, [x1, #0xf]
    // 0xff3a34: DecompressPointer r0
    //     0xff3a34: add             x0, x0, HEAP, lsl #32
    // 0xff3a38: stur            x0, [fp, #-0x10]
    // 0xff3a3c: LoadField: r1 = r0->field_1b
    //     0xff3a3c: ldur            w1, [x0, #0x1b]
    // 0xff3a40: DecompressPointer r1
    //     0xff3a40: add             x1, x1, HEAP, lsl #32
    // 0xff3a44: stur            x1, [fp, #-8]
    // 0xff3a48: cmp             w1, NULL
    // 0xff3a4c: b.eq            #0xff3aa4
    // 0xff3a50: LoadField: d0 = r1->field_b
    //     0xff3a50: ldur            d0, [x1, #0xb]
    // 0xff3a54: stur            d0, [fp, #-0x20]
    // 0xff3a58: r0 = GestureDetails()
    //     0xff3a58: bl              #0xff2c28  ; AllocateGestureDetailsStub -> GestureDetails (size=0x40)
    // 0xff3a5c: stur            x0, [fp, #-0x18]
    // 0xff3a60: ldur            x16, [fp, #-8]
    // 0xff3a64: str             x16, [SP]
    // 0xff3a68: mov             x1, x0
    // 0xff3a6c: ldr             x2, [fp, #0x10]
    // 0xff3a70: ldur            d0, [fp, #-0x20]
    // 0xff3a74: r4 = const [0, 0x4, 0x1, 0x3, gestureDetails, 0x3, null]
    //     0xff3a74: add             x4, PP, #0xa3, lsl #12  ; [pp+0xa37e0] List(7) [0, 0x4, 0x1, 0x3, "gestureDetails", 0x3, Null]
    //     0xff3a78: ldr             x4, [x4, #0x7e0]
    // 0xff3a7c: r0 = GestureDetails()
    //     0xff3a7c: bl              #0xff28d8  ; [package:extended_image/src/gesture/utils.dart] GestureDetails::GestureDetails
    // 0xff3a80: ldur            x1, [fp, #-0x10]
    // 0xff3a84: ldur            x2, [fp, #-0x18]
    // 0xff3a88: r0 = gestureDetails=()
    //     0xff3a88: bl              #0xff2cfc  ; [package:extended_image/src/gesture/gesture.dart] ExtendedImageGestureState::gestureDetails=
    // 0xff3a8c: r0 = Null
    //     0xff3a8c: mov             x0, NULL
    // 0xff3a90: LeaveFrame
    //     0xff3a90: mov             SP, fp
    //     0xff3a94: ldp             fp, lr, [SP], #0x10
    // 0xff3a98: ret
    //     0xff3a98: ret             
    // 0xff3a9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff3a9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff3aa0: b               #0xff3a30
    // 0xff3aa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff3aa4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x143dd8c, size: 0x328
    // 0x143dd8c: EnterFrame
    //     0x143dd8c: stp             fp, lr, [SP, #-0x10]!
    //     0x143dd90: mov             fp, SP
    // 0x143dd94: AllocStack(0x70)
    //     0x143dd94: sub             SP, SP, #0x70
    // 0x143dd98: SetupParameters(ExtendedImageGestureState this /* r1 => r0, fp-0x30 */)
    //     0x143dd98: mov             x0, x1
    //     0x143dd9c: stur            x1, [fp, #-0x30]
    // 0x143dda0: CheckStackOverflow
    //     0x143dda0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x143dda4: cmp             SP, x16
    //     0x143dda8: b.ls            #0x143e064
    // 0x143ddac: LoadField: r1 = r0->field_33
    //     0x143ddac: ldur            w1, [x0, #0x33]
    // 0x143ddb0: DecompressPointer r1
    //     0x143ddb0: add             x1, x1, HEAP, lsl #32
    // 0x143ddb4: cmp             w1, NULL
    // 0x143ddb8: b.eq            #0x143e06c
    // 0x143ddbc: LoadField: r1 = r0->field_b
    //     0x143ddbc: ldur            w1, [x0, #0xb]
    // 0x143ddc0: DecompressPointer r1
    //     0x143ddc0: add             x1, x1, HEAP, lsl #32
    // 0x143ddc4: stur            x1, [fp, #-0x28]
    // 0x143ddc8: cmp             w1, NULL
    // 0x143ddcc: b.eq            #0x143e070
    // 0x143ddd0: LoadField: r2 = r1->field_b
    //     0x143ddd0: ldur            w2, [x1, #0xb]
    // 0x143ddd4: DecompressPointer r2
    //     0x143ddd4: add             x2, x2, HEAP, lsl #32
    // 0x143ddd8: LoadField: r3 = r2->field_1f
    //     0x143ddd8: ldur            w3, [x2, #0x1f]
    // 0x143dddc: DecompressPointer r3
    //     0x143dddc: add             x3, x3, HEAP, lsl #32
    // 0x143dde0: cmp             w3, NULL
    // 0x143dde4: b.ne            #0x143ddf0
    // 0x143dde8: r4 = Null
    //     0x143dde8: mov             x4, NULL
    // 0x143ddec: b               #0x143ddf8
    // 0x143ddf0: LoadField: r4 = r3->field_7
    //     0x143ddf0: ldur            w4, [x3, #7]
    // 0x143ddf4: DecompressPointer r4
    //     0x143ddf4: add             x4, x4, HEAP, lsl #32
    // 0x143ddf8: stur            x4, [fp, #-0x20]
    // 0x143ddfc: LoadField: r5 = r2->field_b
    //     0x143ddfc: ldur            w5, [x2, #0xb]
    // 0x143de00: DecompressPointer r5
    //     0x143de00: add             x5, x5, HEAP, lsl #32
    // 0x143de04: cmp             w5, NULL
    // 0x143de08: b.eq            #0x143e074
    // 0x143de0c: cmp             w3, NULL
    // 0x143de10: b.ne            #0x143de1c
    // 0x143de14: r3 = Null
    //     0x143de14: mov             x3, NULL
    // 0x143de18: b               #0x143de4c
    // 0x143de1c: LoadField: d0 = r3->field_b
    //     0x143de1c: ldur            d0, [x3, #0xb]
    // 0x143de20: r3 = inline_Allocate_Double()
    //     0x143de20: ldp             x3, x6, [THR, #0x60]  ; THR::top
    //     0x143de24: add             x3, x3, #0x10
    //     0x143de28: cmp             x6, x3
    //     0x143de2c: b.ls            #0x143e078
    //     0x143de30: str             x3, [THR, #0x60]  ; THR::top
    //     0x143de34: sub             x3, x3, #0xf
    //     0x143de38: movz            x6, #0xe15c
    //     0x143de3c: movk            x6, #0x3, lsl #16
    //     0x143de40: stur            x6, [x3, #-1]
    // 0x143de44: dmb             ishst
    // 0x143de48: StoreField: r3->field_7 = d0
    //     0x143de48: stur            d0, [x3, #7]
    // 0x143de4c: cmp             w3, NULL
    // 0x143de50: b.ne            #0x143de5c
    // 0x143de54: d0 = 1.000000
    //     0x143de54: fmov            d0, #1.00000000
    // 0x143de58: b               #0x143de60
    // 0x143de5c: LoadField: d0 = r3->field_7
    //     0x143de5c: ldur            d0, [x3, #7]
    // 0x143de60: stur            d0, [fp, #-0x40]
    // 0x143de64: LoadField: r3 = r5->field_6b
    //     0x143de64: ldur            w3, [x5, #0x6b]
    // 0x143de68: DecompressPointer r3
    //     0x143de68: add             x3, x3, HEAP, lsl #32
    // 0x143de6c: stur            x3, [fp, #-0x18]
    // 0x143de70: LoadField: r5 = r2->field_27
    //     0x143de70: ldur            w5, [x2, #0x27]
    // 0x143de74: DecompressPointer r5
    //     0x143de74: add             x5, x5, HEAP, lsl #32
    // 0x143de78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x143de7c: cmp             w5, w16
    // 0x143de80: b.eq            #0x143e0a4
    // 0x143de84: stur            x5, [fp, #-0x10]
    // 0x143de88: LoadField: r2 = r0->field_1b
    //     0x143de88: ldur            w2, [x0, #0x1b]
    // 0x143de8c: DecompressPointer r2
    //     0x143de8c: add             x2, x2, HEAP, lsl #32
    // 0x143de90: stur            x2, [fp, #-8]
    // 0x143de94: r0 = ExtendedRawImage()
    //     0x143de94: bl              #0x143c1fc  ; AllocateExtendedRawImageStub -> ExtendedRawImage (size=0x68)
    // 0x143de98: mov             x1, x0
    // 0x143de9c: ldur            x0, [fp, #-0x20]
    // 0x143dea0: stur            x1, [fp, #-0x38]
    // 0x143dea4: StoreField: r1->field_1b = r0
    //     0x143dea4: stur            w0, [x1, #0x1b]
    // 0x143dea8: ldur            d0, [fp, #-0x40]
    // 0x143deac: StoreField: r1->field_2b = d0
    //     0x143deac: stur            d0, [x1, #0x2b]
    // 0x143deb0: ldur            x0, [fp, #-0x18]
    // 0x143deb4: StoreField: r1->field_43 = r0
    //     0x143deb4: stur            w0, [x1, #0x43]
    // 0x143deb8: r0 = Instance_Alignment
    //     0x143deb8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x143debc: ldr             x0, [x0, #0x6c0]
    // 0x143dec0: StoreField: r1->field_47 = r0
    //     0x143dec0: stur            w0, [x1, #0x47]
    // 0x143dec4: r0 = Instance_ImageRepeat
    //     0x143dec4: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2acc8] Obj!ImageRepeat@159a041
    //     0x143dec8: ldr             x0, [x0, #0xcc8]
    // 0x143decc: StoreField: r1->field_4b = r0
    //     0x143decc: stur            w0, [x1, #0x4b]
    // 0x143ded0: r0 = false
    //     0x143ded0: add             x0, NULL, #0x30  ; false
    // 0x143ded4: StoreField: r1->field_53 = r0
    //     0x143ded4: stur            w0, [x1, #0x53]
    // 0x143ded8: ldur            x2, [fp, #-0x10]
    // 0x143dedc: StoreField: r1->field_57 = r2
    //     0x143dedc: stur            w2, [x1, #0x57]
    // 0x143dee0: r2 = Instance_FilterQuality
    //     0x143dee0: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ad38] Obj!FilterQuality@159e481
    //     0x143dee4: ldr             x2, [x2, #0xd38]
    // 0x143dee8: StoreField: r1->field_3b = r2
    //     0x143dee8: stur            w2, [x1, #0x3b]
    // 0x143deec: ldur            x2, [fp, #-8]
    // 0x143def0: StoreField: r1->field_f = r2
    //     0x143def0: stur            w2, [x1, #0xf]
    // 0x143def4: StoreField: r1->field_63 = r0
    //     0x143def4: stur            w0, [x1, #0x63]
    // 0x143def8: r0 = Instance_EdgeInsets
    //     0x143def8: ldr             x0, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x143defc: StoreField: r1->field_5f = r0
    //     0x143defc: stur            w0, [x1, #0x5f]
    // 0x143df00: ldur            x0, [fp, #-0x28]
    // 0x143df04: LoadField: r2 = r0->field_f
    //     0x143df04: ldur            w2, [x0, #0xf]
    // 0x143df08: DecompressPointer r2
    //     0x143df08: add             x2, x2, HEAP, lsl #32
    // 0x143df0c: cmp             w2, NULL
    // 0x143df10: b.ne            #0x143df1c
    // 0x143df14: r0 = Null
    //     0x143df14: mov             x0, NULL
    // 0x143df18: b               #0x143df3c
    // 0x143df1c: stp             x1, x2, [SP, #8]
    // 0x143df20: ldur            x16, [fp, #-0x30]
    // 0x143df24: str             x16, [SP]
    // 0x143df28: mov             x0, x2
    // 0x143df2c: ClosureCall
    //     0x143df2c: add             x4, PP, #0xa3, lsl #12  ; [pp+0xa3878] List(7) [0, 0x3, 0x3, 0x2, "imageGestureState", 0x2, Null]
    //     0x143df30: ldr             x4, [x4, #0x878]
    //     0x143df34: ldur            x2, [x0, #0x1f]
    //     0x143df38: blr             x2
    // 0x143df3c: cmp             w0, NULL
    // 0x143df40: b.ne            #0x143df48
    // 0x143df44: ldur            x0, [fp, #-0x38]
    // 0x143df48: ldur            x2, [fp, #-0x30]
    // 0x143df4c: stur            x0, [fp, #-0x10]
    // 0x143df50: LoadField: r1 = r2->field_33
    //     0x143df50: ldur            w1, [x2, #0x33]
    // 0x143df54: DecompressPointer r1
    //     0x143df54: add             x1, x1, HEAP, lsl #32
    // 0x143df58: cmp             w1, NULL
    // 0x143df5c: b.ne            #0x143df68
    // 0x143df60: r1 = Null
    //     0x143df60: mov             x1, NULL
    // 0x143df64: b               #0x143df6c
    // 0x143df68: r1 = Instance_HitTestBehavior
    //     0x143df68: ldr             x1, [PP, #0x4df8]  ; [pp+0x4df8] Obj!HitTestBehavior@1599ba1
    // 0x143df6c: stur            x1, [fp, #-8]
    // 0x143df70: r0 = GestureDetector()
    //     0x143df70: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x143df74: ldur            x2, [fp, #-0x30]
    // 0x143df78: r1 = Function 'handleScaleStart':.
    //     0x143df78: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3880] AnonymousClosure: (0x143f970), in [package:extended_image/src/gesture/gesture.dart] ExtendedImageGestureState::handleScaleStart (0x143f0ec)
    //     0x143df7c: ldr             x1, [x1, #0x880]
    // 0x143df80: stur            x0, [fp, #-0x18]
    // 0x143df84: r0 = AllocateClosure()
    //     0x143df84: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x143df88: ldur            x2, [fp, #-0x30]
    // 0x143df8c: r1 = Function 'handleScaleUpdate':.
    //     0x143df8c: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3888] AnonymousClosure: (0x143f934), in [package:extended_image/src/gesture/gesture.dart] ExtendedImageGestureState::handleScaleUpdate (0x143ea28)
    //     0x143df90: ldr             x1, [x1, #0x888]
    // 0x143df94: stur            x0, [fp, #-0x20]
    // 0x143df98: r0 = AllocateClosure()
    //     0x143df98: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x143df9c: ldur            x2, [fp, #-0x30]
    // 0x143dfa0: r1 = Function 'handleScaleEnd':.
    //     0x143dfa0: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3890] AnonymousClosure: (0x143f8f8), in [package:extended_image/src/gesture/gesture.dart] ExtendedImageGestureState::handleScaleEnd (0x143e340)
    //     0x143dfa4: ldr             x1, [x1, #0x890]
    // 0x143dfa8: stur            x0, [fp, #-0x28]
    // 0x143dfac: r0 = AllocateClosure()
    //     0x143dfac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x143dfb0: ldur            x2, [fp, #-0x30]
    // 0x143dfb4: r1 = Function '_handleDoubleTap@488445628':.
    //     0x143dfb4: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3898] AnonymousClosure: (0x143f36c), in [package:extended_image/src/gesture/gesture.dart] ExtendedImageGestureState::_handleDoubleTap (0x143f3a4)
    //     0x143dfb8: ldr             x1, [x1, #0x898]
    // 0x143dfbc: stur            x0, [fp, #-0x38]
    // 0x143dfc0: r0 = AllocateClosure()
    //     0x143dfc0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x143dfc4: ldur            x16, [fp, #-0x20]
    // 0x143dfc8: ldur            lr, [fp, #-0x28]
    // 0x143dfcc: stp             lr, x16, [SP, #0x20]
    // 0x143dfd0: ldur            x16, [fp, #-0x38]
    // 0x143dfd4: stp             x0, x16, [SP, #0x10]
    // 0x143dfd8: ldur            x16, [fp, #-0x10]
    // 0x143dfdc: ldur            lr, [fp, #-8]
    // 0x143dfe0: stp             lr, x16, [SP]
    // 0x143dfe4: ldur            x1, [fp, #-0x18]
    // 0x143dfe8: r4 = const [0, 0x7, 0x6, 0x1, behavior, 0x6, child, 0x5, onDoubleTap, 0x4, onScaleEnd, 0x3, onScaleStart, 0x1, onScaleUpdate, 0x2, null]
    //     0x143dfe8: add             x4, PP, #0xa3, lsl #12  ; [pp+0xa38a0] List(17) [0, 0x7, 0x6, 0x1, "behavior", 0x6, "child", 0x5, "onDoubleTap", 0x4, "onScaleEnd", 0x3, "onScaleStart", 0x1, "onScaleUpdate", 0x2, Null]
    //     0x143dfec: ldr             x4, [x4, #0x8a0]
    // 0x143dff0: r0 = GestureDetector()
    //     0x143dff0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x143dff4: ldur            x2, [fp, #-0x30]
    // 0x143dff8: LoadField: r0 = r2->field_33
    //     0x143dff8: ldur            w0, [x2, #0x33]
    // 0x143dffc: DecompressPointer r0
    //     0x143dffc: add             x0, x0, HEAP, lsl #32
    // 0x143e000: cmp             w0, NULL
    // 0x143e004: b.eq            #0x143e0b0
    // 0x143e008: r0 = Listener()
    //     0x143e008: bl              #0x10a0900  ; AllocateListenerStub -> Listener (size=0x38)
    // 0x143e00c: ldur            x2, [fp, #-0x30]
    // 0x143e010: r1 = Function '_handlePointerDown@488445628':.
    //     0x143e010: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa38a8] AnonymousClosure: (0x143f260), in [package:extended_image/src/gesture/gesture.dart] ExtendedImageGestureState::_handlePointerDown (0x143f29c)
    //     0x143e014: ldr             x1, [x1, #0x8a8]
    // 0x143e018: stur            x0, [fp, #-8]
    // 0x143e01c: r0 = AllocateClosure()
    //     0x143e01c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x143e020: mov             x1, x0
    // 0x143e024: ldur            x0, [fp, #-8]
    // 0x143e028: StoreField: r0->field_f = r1
    //     0x143e028: stur            w1, [x0, #0xf]
    // 0x143e02c: ldur            x2, [fp, #-0x30]
    // 0x143e030: r1 = Function '_handlePointerSignal@488445628':.
    //     0x143e030: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa38b0] AnonymousClosure: (0x143e0b4), in [package:extended_image/src/gesture/gesture.dart] ExtendedImageGestureState::_handlePointerSignal (0x143e0f0)
    //     0x143e034: ldr             x1, [x1, #0x8b0]
    // 0x143e038: r0 = AllocateClosure()
    //     0x143e038: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x143e03c: mov             x1, x0
    // 0x143e040: ldur            x0, [fp, #-8]
    // 0x143e044: StoreField: r0->field_2f = r1
    //     0x143e044: stur            w1, [x0, #0x2f]
    // 0x143e048: r1 = Instance_HitTestBehavior
    //     0x143e048: ldr             x1, [PP, #0x4df8]  ; [pp+0x4df8] Obj!HitTestBehavior@1599ba1
    // 0x143e04c: StoreField: r0->field_33 = r1
    //     0x143e04c: stur            w1, [x0, #0x33]
    // 0x143e050: ldur            x1, [fp, #-0x18]
    // 0x143e054: StoreField: r0->field_b = r1
    //     0x143e054: stur            w1, [x0, #0xb]
    // 0x143e058: LeaveFrame
    //     0x143e058: mov             SP, fp
    //     0x143e05c: ldp             fp, lr, [SP], #0x10
    // 0x143e060: ret
    //     0x143e060: ret             
    // 0x143e064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x143e064: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x143e068: b               #0x143ddac
    // 0x143e06c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x143e06c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x143e070: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x143e070: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x143e074: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x143e074: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x143e078: SaveReg d0
    //     0x143e078: str             q0, [SP, #-0x10]!
    // 0x143e07c: stp             x4, x5, [SP, #-0x10]!
    // 0x143e080: stp             x1, x2, [SP, #-0x10]!
    // 0x143e084: SaveReg r0
    //     0x143e084: str             x0, [SP, #-8]!
    // 0x143e088: r0 = AllocateDouble()
    //     0x143e088: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x143e08c: mov             x3, x0
    // 0x143e090: RestoreReg r0
    //     0x143e090: ldr             x0, [SP], #8
    // 0x143e094: ldp             x1, x2, [SP], #0x10
    // 0x143e098: ldp             x4, x5, [SP], #0x10
    // 0x143e09c: RestoreReg d0
    //     0x143e09c: ldr             q0, [SP], #0x10
    // 0x143e0a0: b               #0x143de48
    // 0x143e0a4: r9 = _invertColors
    //     0x143e0a4: add             x9, PP, #0x89, lsl #12  ; [pp+0x89488] Field <_ExtendedImageState@483436062._invertColors@483436062>: late (offset: 0x28)
    //     0x143e0a8: ldr             x9, [x9, #0x488]
    // 0x143e0ac: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x143e0ac: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x143e0b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x143e0b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handlePointerSignal(dynamic, PointerSignalEvent) {
    // ** addr: 0x143e0b4, size: 0x3c
    // 0x143e0b4: EnterFrame
    //     0x143e0b4: stp             fp, lr, [SP, #-0x10]!
    //     0x143e0b8: mov             fp, SP
    // 0x143e0bc: ldr             x0, [fp, #0x18]
    // 0x143e0c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x143e0c0: ldur            w1, [x0, #0x17]
    // 0x143e0c4: DecompressPointer r1
    //     0x143e0c4: add             x1, x1, HEAP, lsl #32
    // 0x143e0c8: CheckStackOverflow
    //     0x143e0c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x143e0cc: cmp             SP, x16
    //     0x143e0d0: b.ls            #0x143e0e8
    // 0x143e0d4: ldr             x2, [fp, #0x10]
    // 0x143e0d8: r0 = _handlePointerSignal()
    //     0x143e0d8: bl              #0x143e0f0  ; [package:extended_image/src/gesture/gesture.dart] ExtendedImageGestureState::_handlePointerSignal
    // 0x143e0dc: LeaveFrame
    //     0x143e0dc: mov             SP, fp
    //     0x143e0e0: ldp             fp, lr, [SP], #0x10
    // 0x143e0e4: ret
    //     0x143e0e4: ret             
    // 0x143e0e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x143e0e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x143e0ec: b               #0x143e0d4
  }
  _ _handlePointerSignal(/* No info */) {
    // ** addr: 0x143e0f0, size: 0x250
    // 0x143e0f0: EnterFrame
    //     0x143e0f0: stp             fp, lr, [SP, #-0x10]!
    //     0x143e0f4: mov             fp, SP
    // 0x143e0f8: AllocStack(0x30)
    //     0x143e0f8: sub             SP, SP, #0x30
    // 0x143e0fc: SetupParameters(ExtendedImageGestureState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x143e0fc: mov             x4, x1
    //     0x143e100: mov             x3, x2
    //     0x143e104: stur            x1, [fp, #-8]
    //     0x143e108: stur            x2, [fp, #-0x10]
    // 0x143e10c: CheckStackOverflow
    //     0x143e10c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x143e110: cmp             SP, x16
    //     0x143e114: b.ls            #0x143e334
    // 0x143e118: mov             x0, x3
    // 0x143e11c: r2 = Null
    //     0x143e11c: mov             x2, NULL
    // 0x143e120: r1 = Null
    //     0x143e120: mov             x1, NULL
    // 0x143e124: cmp             w0, NULL
    // 0x143e128: b.eq            #0x143e150
    // 0x143e12c: branchIfSmi(r0, 0x143e150)
    //     0x143e12c: tbz             w0, #0, #0x143e150
    // 0x143e130: r3 = LoadClassIdInstr(r0)
    //     0x143e130: ldur            x3, [x0, #-1]
    //     0x143e134: ubfx            x3, x3, #0xc, #0x14
    // 0x143e138: r17 = 5762
    //     0x143e138: movz            x17, #0x1682
    // 0x143e13c: cmp             x3, x17
    // 0x143e140: b.eq            #0x143e158
    // 0x143e144: r17 = 7041
    //     0x143e144: movz            x17, #0x1b81
    // 0x143e148: cmp             x3, x17
    // 0x143e14c: b.eq            #0x143e158
    // 0x143e150: r0 = false
    //     0x143e150: add             x0, NULL, #0x30  ; false
    // 0x143e154: b               #0x143e15c
    // 0x143e158: r0 = true
    //     0x143e158: add             x0, NULL, #0x20  ; true
    // 0x143e15c: tbnz            w0, #4, #0x143e324
    // 0x143e160: ldur            x2, [fp, #-0x10]
    // 0x143e164: r0 = LoadClassIdInstr(r2)
    //     0x143e164: ldur            x0, [x2, #-1]
    //     0x143e168: ubfx            x0, x0, #0xc, #0x14
    // 0x143e16c: mov             x1, x2
    // 0x143e170: r0 = GDT[cid_x0 + 0x3b65]()
    //     0x143e170: movz            x17, #0x3b65
    //     0x143e174: add             lr, x0, x17
    //     0x143e178: ldr             lr, [x21, lr, lsl #3]
    //     0x143e17c: blr             lr
    // 0x143e180: r16 = Instance_PointerDeviceKind
    //     0x143e180: ldr             x16, [PP, #0x3df0]  ; [pp+0x3df0] Obj!PointerDeviceKind@159dce1
    // 0x143e184: cmp             w0, w16
    // 0x143e188: b.ne            #0x143e324
    // 0x143e18c: ldur            x2, [fp, #-0x10]
    // 0x143e190: r0 = LoadClassIdInstr(r2)
    //     0x143e190: ldur            x0, [x2, #-1]
    //     0x143e194: ubfx            x0, x0, #0xc, #0x14
    // 0x143e198: mov             x1, x2
    // 0x143e19c: r0 = GDT[cid_x0 + 0x1c116]()
    //     0x143e19c: movz            x17, #0xc116
    //     0x143e1a0: movk            x17, #0x1, lsl #16
    //     0x143e1a4: add             lr, x0, x17
    //     0x143e1a8: ldr             lr, [x21, lr, lsl #3]
    //     0x143e1ac: blr             lr
    // 0x143e1b0: stur            x0, [fp, #-0x18]
    // 0x143e1b4: r0 = ScaleStartDetails()
    //     0x143e1b4: bl              #0xd33090  ; AllocateScaleStartDetailsStub -> ScaleStartDetails (size=0x10)
    // 0x143e1b8: mov             x1, x0
    // 0x143e1bc: ldur            x0, [fp, #-0x18]
    // 0x143e1c0: StoreField: r1->field_7 = r0
    //     0x143e1c0: stur            w0, [x1, #7]
    // 0x143e1c4: StoreField: r1->field_b = r0
    //     0x143e1c4: stur            w0, [x1, #0xb]
    // 0x143e1c8: mov             x2, x1
    // 0x143e1cc: ldur            x1, [fp, #-8]
    // 0x143e1d0: r0 = handleScaleStart()
    //     0x143e1d0: bl              #0x143f0ec  ; [package:extended_image/src/gesture/gesture.dart] ExtendedImageGestureState::handleScaleStart
    // 0x143e1d4: ldur            x2, [fp, #-0x10]
    // 0x143e1d8: r0 = LoadClassIdInstr(r2)
    //     0x143e1d8: ldur            x0, [x2, #-1]
    //     0x143e1dc: ubfx            x0, x0, #0xc, #0x14
    // 0x143e1e0: mov             x1, x2
    // 0x143e1e4: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x143e1e4: sub             lr, x0, #0xfc9
    //     0x143e1e8: ldr             lr, [x21, lr, lsl #3]
    //     0x143e1ec: blr             lr
    // 0x143e1f0: LoadField: d0 = r0->field_f
    //     0x143e1f0: ldur            d0, [x0, #0xf]
    // 0x143e1f4: ldur            x2, [fp, #-0x10]
    // 0x143e1f8: stur            d0, [fp, #-0x20]
    // 0x143e1fc: r0 = LoadClassIdInstr(r2)
    //     0x143e1fc: ldur            x0, [x2, #-1]
    //     0x143e200: ubfx            x0, x0, #0xc, #0x14
    // 0x143e204: mov             x1, x2
    // 0x143e208: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x143e208: sub             lr, x0, #0xfc9
    //     0x143e20c: ldr             lr, [x21, lr, lsl #3]
    //     0x143e210: blr             lr
    // 0x143e214: LoadField: d0 = r0->field_7
    //     0x143e214: ldur            d0, [x0, #7]
    // 0x143e218: ldur            x1, [fp, #-0x10]
    // 0x143e21c: stur            d0, [fp, #-0x28]
    // 0x143e220: r0 = LoadClassIdInstr(r1)
    //     0x143e220: ldur            x0, [x1, #-1]
    //     0x143e224: ubfx            x0, x0, #0xc, #0x14
    // 0x143e228: r0 = GDT[cid_x0 + 0x1c116]()
    //     0x143e228: movz            x17, #0xc116
    //     0x143e22c: movk            x17, #0x1, lsl #16
    //     0x143e230: add             lr, x0, x17
    //     0x143e234: ldr             lr, [x21, lr, lsl #3]
    //     0x143e238: blr             lr
    // 0x143e23c: ldur            d0, [fp, #-0x20]
    // 0x143e240: d1 = 0.000000
    //     0x143e240: eor             v1.16b, v1.16b, v1.16b
    // 0x143e244: stur            x0, [fp, #-0x10]
    // 0x143e248: fcmp            d0, d1
    // 0x143e24c: b.ne            #0x143e258
    // 0x143e250: d3 = 0.000000
    //     0x143e250: eor             v3.16b, v3.16b, v3.16b
    // 0x143e254: b               #0x143e270
    // 0x143e258: fcmp            d1, d0
    // 0x143e25c: b.le            #0x143e268
    // 0x143e260: fneg            d2, d0
    // 0x143e264: b               #0x143e26c
    // 0x143e268: mov             v2.16b, v0.16b
    // 0x143e26c: mov             v3.16b, v2.16b
    // 0x143e270: ldur            d2, [fp, #-0x28]
    // 0x143e274: fcmp            d2, d1
    // 0x143e278: b.ne            #0x143e284
    // 0x143e27c: d1 = 0.000000
    //     0x143e27c: eor             v1.16b, v1.16b, v1.16b
    // 0x143e280: b               #0x143e298
    // 0x143e284: fcmp            d1, d2
    // 0x143e288: b.le            #0x143e294
    // 0x143e28c: fneg            d1, d2
    // 0x143e290: b               #0x143e298
    // 0x143e294: mov             v1.16b, v2.16b
    // 0x143e298: fcmp            d3, d1
    // 0x143e29c: b.le            #0x143e2a4
    // 0x143e2a0: mov             v2.16b, v0.16b
    // 0x143e2a4: ldur            x1, [fp, #-8]
    // 0x143e2a8: d1 = 1.000000
    //     0x143e2a8: fmov            d1, #1.00000000
    // 0x143e2ac: d0 = 1000.000000
    //     0x143e2ac: ldr             d0, [PP, #0x7358]  ; [pp+0x7358] IMM: double(1000) from 0x408f400000000000
    // 0x143e2b0: LoadField: r2 = r1->field_33
    //     0x143e2b0: ldur            w2, [x1, #0x33]
    // 0x143e2b4: DecompressPointer r2
    //     0x143e2b4: add             x2, x2, HEAP, lsl #32
    // 0x143e2b8: cmp             w2, NULL
    // 0x143e2bc: b.eq            #0x143e33c
    // 0x143e2c0: fdiv            d3, d2, d0
    // 0x143e2c4: fadd            d0, d3, d1
    // 0x143e2c8: stur            d0, [fp, #-0x20]
    // 0x143e2cc: r0 = ScaleUpdateDetails()
    //     0x143e2cc: bl              #0xd47d90  ; AllocateScaleUpdateDetailsStub -> ScaleUpdateDetails (size=0x2c)
    // 0x143e2d0: stur            x0, [fp, #-0x18]
    // 0x143e2d4: r16 = Instance_Offset
    //     0x143e2d4: ldr             x16, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x143e2d8: str             x16, [SP]
    // 0x143e2dc: mov             x1, x0
    // 0x143e2e0: ldur            x2, [fp, #-0x10]
    // 0x143e2e4: ldur            d0, [fp, #-0x20]
    // 0x143e2e8: r4 = const [0, 0x4, 0x1, 0x3, focalPointDelta, 0x3, null]
    //     0x143e2e8: add             x4, PP, #0xa1, lsl #12  ; [pp+0xa1248] List(7) [0, 0x4, 0x1, 0x3, "focalPointDelta", 0x3, Null]
    //     0x143e2ec: ldr             x4, [x4, #0x248]
    // 0x143e2f0: r0 = ScaleUpdateDetails()
    //     0x143e2f0: bl              #0x143d534  ; [package:flutter/src/gestures/scale.dart] ScaleUpdateDetails::ScaleUpdateDetails
    // 0x143e2f4: ldur            x1, [fp, #-8]
    // 0x143e2f8: ldur            x2, [fp, #-0x18]
    // 0x143e2fc: r0 = handleScaleUpdate()
    //     0x143e2fc: bl              #0x143ea28  ; [package:extended_image/src/gesture/gesture.dart] ExtendedImageGestureState::handleScaleUpdate
    // 0x143e300: r0 = ScaleEndDetails()
    //     0x143e300: bl              #0xc15d00  ; AllocateScaleEndDetailsStub -> ScaleEndDetails (size=0x14)
    // 0x143e304: mov             x1, x0
    // 0x143e308: r0 = Instance_Velocity
    //     0x143e308: add             x0, PP, #0x15, lsl #12  ; [pp+0x15da0] Obj!Velocity@1535061
    //     0x143e30c: ldr             x0, [x0, #0xda0]
    // 0x143e310: StoreField: r1->field_7 = r0
    //     0x143e310: stur            w0, [x1, #7]
    // 0x143e314: StoreField: r1->field_b = rZR
    //     0x143e314: stur            xzr, [x1, #0xb]
    // 0x143e318: mov             x2, x1
    // 0x143e31c: ldur            x1, [fp, #-8]
    // 0x143e320: r0 = handleScaleEnd()
    //     0x143e320: bl              #0x143e340  ; [package:extended_image/src/gesture/gesture.dart] ExtendedImageGestureState::handleScaleEnd
    // 0x143e324: r0 = Null
    //     0x143e324: mov             x0, NULL
    // 0x143e328: LeaveFrame
    //     0x143e328: mov             SP, fp
    //     0x143e32c: ldp             fp, lr, [SP], #0x10
    // 0x143e330: ret
    //     0x143e330: ret             
    // 0x143e334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x143e334: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x143e338: b               #0x143e118
    // 0x143e33c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x143e33c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ handleScaleEnd(/* No info */) {
    // ** addr: 0x143e340, size: 0x3c4
    // 0x143e340: EnterFrame
    //     0x143e340: stp             fp, lr, [SP, #-0x10]!
    //     0x143e344: mov             fp, SP
    // 0x143e348: AllocStack(0x30)
    //     0x143e348: sub             SP, SP, #0x30
    // 0x143e34c: SetupParameters(ExtendedImageGestureState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x143e34c: mov             x0, x1
    //     0x143e350: stur            x1, [fp, #-8]
    //     0x143e354: stur            x2, [fp, #-0x10]
    // 0x143e358: CheckStackOverflow
    //     0x143e358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x143e35c: cmp             SP, x16
    //     0x143e360: b.ls            #0x143e690
    // 0x143e364: mov             x1, x0
    // 0x143e368: r0 = dispose()
    //     0x143e368: bl              #0x15cb694  ; [package:flutter/src/widgets/will_pop_scope.dart] _WillPopScopeState::dispose
    // 0x143e36c: ldur            x0, [fp, #-8]
    // 0x143e370: LoadField: r1 = r0->field_37
    //     0x143e370: ldur            w1, [x0, #0x37]
    // 0x143e374: DecompressPointer r1
    //     0x143e374: add             x1, x1, HEAP, lsl #32
    // 0x143e378: stur            x1, [fp, #-0x18]
    // 0x143e37c: cmp             w1, NULL
    // 0x143e380: b.eq            #0x143e458
    // 0x143e384: LoadField: r2 = r1->field_2b
    //     0x143e384: ldur            w2, [x1, #0x2b]
    // 0x143e388: DecompressPointer r2
    //     0x143e388: add             x2, x2, HEAP, lsl #32
    // 0x143e38c: cmp             w2, NULL
    // 0x143e390: b.eq            #0x143e450
    // 0x143e394: ldur            x2, [fp, #-0x10]
    // 0x143e398: LoadField: r0 = r1->field_b
    //     0x143e398: ldur            w0, [x1, #0xb]
    // 0x143e39c: DecompressPointer r0
    //     0x143e39c: add             x0, x0, HEAP, lsl #32
    // 0x143e3a0: cmp             w0, NULL
    // 0x143e3a4: b.eq            #0x143e698
    // 0x143e3a8: LoadField: r0 = r2->field_7
    //     0x143e3a8: ldur            w0, [x2, #7]
    // 0x143e3ac: DecompressPointer r0
    //     0x143e3ac: add             x0, x0, HEAP, lsl #32
    // 0x143e3b0: LoadField: r2 = r0->field_7
    //     0x143e3b0: ldur            w2, [x0, #7]
    // 0x143e3b4: DecompressPointer r2
    //     0x143e3b4: add             x2, x2, HEAP, lsl #32
    // 0x143e3b8: LoadField: d0 = r2->field_7
    //     0x143e3b8: ldur            d0, [x2, #7]
    // 0x143e3bc: stur            d0, [fp, #-0x30]
    // 0x143e3c0: r0 = Offset()
    //     0x143e3c0: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x143e3c4: ldur            d0, [fp, #-0x30]
    // 0x143e3c8: stur            x0, [fp, #-0x20]
    // 0x143e3cc: StoreField: r0->field_7 = d0
    //     0x143e3cc: stur            d0, [x0, #7]
    // 0x143e3d0: StoreField: r0->field_f = rZR
    //     0x143e3d0: stur            xzr, [x0, #0xf]
    // 0x143e3d4: r0 = Velocity()
    //     0x143e3d4: bl              #0xc158dc  ; AllocateVelocityStub -> Velocity (size=0xc)
    // 0x143e3d8: mov             x1, x0
    // 0x143e3dc: ldur            x0, [fp, #-0x20]
    // 0x143e3e0: stur            x1, [fp, #-0x28]
    // 0x143e3e4: StoreField: r1->field_7 = r0
    //     0x143e3e4: stur            w0, [x1, #7]
    // 0x143e3e8: r0 = DragEndDetails()
    //     0x143e3e8: bl              #0xcd4520  ; AllocateDragEndDetailsStub -> DragEndDetails (size=0x14)
    // 0x143e3ec: mov             x1, x0
    // 0x143e3f0: r0 = Instance_Offset
    //     0x143e3f0: ldr             x0, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x143e3f4: StoreField: r1->field_7 = r0
    //     0x143e3f4: stur            w0, [x1, #7]
    // 0x143e3f8: ldur            x0, [fp, #-0x28]
    // 0x143e3fc: StoreField: r1->field_b = r0
    //     0x143e3fc: stur            w0, [x1, #0xb]
    // 0x143e400: ldur            d0, [fp, #-0x30]
    // 0x143e404: r0 = inline_Allocate_Double()
    //     0x143e404: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x143e408: add             x0, x0, #0x10
    //     0x143e40c: cmp             x2, x0
    //     0x143e410: b.ls            #0x143e69c
    //     0x143e414: str             x0, [THR, #0x60]  ; THR::top
    //     0x143e418: sub             x0, x0, #0xf
    //     0x143e41c: movz            x2, #0xe15c
    //     0x143e420: movk            x2, #0x3, lsl #16
    //     0x143e424: stur            x2, [x0, #-1]
    // 0x143e428: dmb             ishst
    // 0x143e42c: StoreField: r0->field_7 = d0
    //     0x143e42c: stur            d0, [x0, #7]
    // 0x143e430: StoreField: r1->field_f = r0
    //     0x143e430: stur            w0, [x1, #0xf]
    // 0x143e434: mov             x2, x1
    // 0x143e438: ldur            x1, [fp, #-0x18]
    // 0x143e43c: r0 = onDragEnd()
    //     0x143e43c: bl              #0xcd4604  ; [package:extended_image/src/gesture/page_view/gesture_page_view.dart] ExtendedImageGesturePageViewState::onDragEnd
    // 0x143e440: r0 = Null
    //     0x143e440: mov             x0, NULL
    // 0x143e444: LeaveFrame
    //     0x143e444: mov             SP, fp
    //     0x143e448: ldp             fp, lr, [SP], #0x10
    // 0x143e44c: ret
    //     0x143e44c: ret             
    // 0x143e450: ldur            x2, [fp, #-0x10]
    // 0x143e454: b               #0x143e45c
    // 0x143e458: ldur            x2, [fp, #-0x10]
    // 0x143e45c: LoadField: r1 = r0->field_1b
    //     0x143e45c: ldur            w1, [x0, #0x1b]
    // 0x143e460: DecompressPointer r1
    //     0x143e460: add             x1, x1, HEAP, lsl #32
    // 0x143e464: cmp             w1, NULL
    // 0x143e468: b.eq            #0x143e6b4
    // 0x143e46c: LoadField: d0 = r1->field_b
    //     0x143e46c: ldur            d0, [x1, #0xb]
    // 0x143e470: LoadField: r1 = r0->field_33
    //     0x143e470: ldur            w1, [x0, #0x33]
    // 0x143e474: DecompressPointer r1
    //     0x143e474: add             x1, x1, HEAP, lsl #32
    // 0x143e478: cmp             w1, NULL
    // 0x143e47c: b.eq            #0x143e6b8
    // 0x143e480: LoadField: d1 = r1->field_27
    //     0x143e480: ldur            d1, [x1, #0x27]
    // 0x143e484: r0 = DoubleExtension.greaterThan()
    //     0x143e484: bl              #0x143e9e8  ; [package:extended_image/src/utils.dart] ::DoubleExtension.greaterThan
    // 0x143e488: tbnz            w0, #4, #0x143e4ec
    // 0x143e48c: ldur            x0, [fp, #-8]
    // 0x143e490: LoadField: r1 = r0->field_1b
    //     0x143e490: ldur            w1, [x0, #0x1b]
    // 0x143e494: DecompressPointer r1
    //     0x143e494: add             x1, x1, HEAP, lsl #32
    // 0x143e498: cmp             w1, NULL
    // 0x143e49c: b.eq            #0x143e6bc
    // 0x143e4a0: LoadField: d0 = r1->field_b
    //     0x143e4a0: ldur            d0, [x1, #0xb]
    // 0x143e4a4: LoadField: r1 = r0->field_33
    //     0x143e4a4: ldur            w1, [x0, #0x33]
    // 0x143e4a8: DecompressPointer r1
    //     0x143e4a8: add             x1, x1, HEAP, lsl #32
    // 0x143e4ac: cmp             w1, NULL
    // 0x143e4b0: b.eq            #0x143e6c0
    // 0x143e4b4: LoadField: d1 = r1->field_27
    //     0x143e4b4: ldur            d1, [x1, #0x27]
    // 0x143e4b8: fsub            d2, d0, d1
    // 0x143e4bc: fdiv            d3, d2, d1
    // 0x143e4c0: LoadField: r1 = r0->field_2f
    //     0x143e4c0: ldur            w1, [x0, #0x2f]
    // 0x143e4c4: DecompressPointer r1
    //     0x143e4c4: add             x1, x1, HEAP, lsl #32
    // 0x143e4c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x143e4cc: cmp             w1, w16
    // 0x143e4d0: b.eq            #0x143e6c4
    // 0x143e4d4: mov             v2.16b, v3.16b
    // 0x143e4d8: r0 = animationScale()
    //     0x143e4d8: bl              #0x143e830  ; [package:extended_image/src/gesture/utils.dart] GestureAnimation::animationScale
    // 0x143e4dc: r0 = Null
    //     0x143e4dc: mov             x0, NULL
    // 0x143e4e0: LeaveFrame
    //     0x143e4e0: mov             SP, fp
    //     0x143e4e4: ldp             fp, lr, [SP], #0x10
    // 0x143e4e8: ret
    //     0x143e4e8: ret             
    // 0x143e4ec: ldur            x0, [fp, #-8]
    // 0x143e4f0: LoadField: r1 = r0->field_1b
    //     0x143e4f0: ldur            w1, [x0, #0x1b]
    // 0x143e4f4: DecompressPointer r1
    //     0x143e4f4: add             x1, x1, HEAP, lsl #32
    // 0x143e4f8: cmp             w1, NULL
    // 0x143e4fc: b.eq            #0x143e6d0
    // 0x143e500: LoadField: d0 = r1->field_b
    //     0x143e500: ldur            d0, [x1, #0xb]
    // 0x143e504: LoadField: r1 = r0->field_33
    //     0x143e504: ldur            w1, [x0, #0x33]
    // 0x143e508: DecompressPointer r1
    //     0x143e508: add             x1, x1, HEAP, lsl #32
    // 0x143e50c: cmp             w1, NULL
    // 0x143e510: b.eq            #0x143e6d4
    // 0x143e514: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x143e514: ldur            d1, [x1, #0x17]
    // 0x143e518: r0 = DoubleExtension.lessThan()
    //     0x143e518: bl              #0x143e7f0  ; [package:extended_image/src/utils.dart] ::DoubleExtension.lessThan
    // 0x143e51c: tbnz            w0, #4, #0x143e580
    // 0x143e520: ldur            x0, [fp, #-8]
    // 0x143e524: LoadField: r1 = r0->field_33
    //     0x143e524: ldur            w1, [x0, #0x33]
    // 0x143e528: DecompressPointer r1
    //     0x143e528: add             x1, x1, HEAP, lsl #32
    // 0x143e52c: cmp             w1, NULL
    // 0x143e530: b.eq            #0x143e6d8
    // 0x143e534: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x143e534: ldur            d1, [x1, #0x17]
    // 0x143e538: LoadField: r1 = r0->field_1b
    //     0x143e538: ldur            w1, [x0, #0x1b]
    // 0x143e53c: DecompressPointer r1
    //     0x143e53c: add             x1, x1, HEAP, lsl #32
    // 0x143e540: cmp             w1, NULL
    // 0x143e544: b.eq            #0x143e6dc
    // 0x143e548: LoadField: d0 = r1->field_b
    //     0x143e548: ldur            d0, [x1, #0xb]
    // 0x143e54c: fsub            d2, d1, d0
    // 0x143e550: fdiv            d3, d2, d1
    // 0x143e554: LoadField: r1 = r0->field_2f
    //     0x143e554: ldur            w1, [x0, #0x2f]
    // 0x143e558: DecompressPointer r1
    //     0x143e558: add             x1, x1, HEAP, lsl #32
    // 0x143e55c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x143e560: cmp             w1, w16
    // 0x143e564: b.eq            #0x143e6e0
    // 0x143e568: mov             v2.16b, v3.16b
    // 0x143e56c: r0 = animationScale()
    //     0x143e56c: bl              #0x143e830  ; [package:extended_image/src/gesture/utils.dart] GestureAnimation::animationScale
    // 0x143e570: r0 = Null
    //     0x143e570: mov             x0, NULL
    // 0x143e574: LeaveFrame
    //     0x143e574: mov             SP, fp
    //     0x143e578: ldp             fp, lr, [SP], #0x10
    // 0x143e57c: ret
    //     0x143e57c: ret             
    // 0x143e580: ldur            x0, [fp, #-8]
    // 0x143e584: LoadField: r1 = r0->field_1b
    //     0x143e584: ldur            w1, [x0, #0x1b]
    // 0x143e588: DecompressPointer r1
    //     0x143e588: add             x1, x1, HEAP, lsl #32
    // 0x143e58c: cmp             w1, NULL
    // 0x143e590: b.eq            #0x143e6ec
    // 0x143e594: LoadField: r2 = r1->field_13
    //     0x143e594: ldur            w2, [x1, #0x13]
    // 0x143e598: DecompressPointer r2
    //     0x143e598: add             x2, x2, HEAP, lsl #32
    // 0x143e59c: r16 = Instance_ActionType
    //     0x143e59c: add             x16, PP, #0xa1, lsl #12  ; [pp+0xa1250] Obj!ActionType@159bb61
    //     0x143e5a0: ldr             x16, [x16, #0x250]
    // 0x143e5a4: cmp             w2, w16
    // 0x143e5a8: b.ne            #0x143e680
    // 0x143e5ac: ldur            x1, [fp, #-0x10]
    // 0x143e5b0: LoadField: r2 = r1->field_7
    //     0x143e5b0: ldur            w2, [x1, #7]
    // 0x143e5b4: DecompressPointer r2
    //     0x143e5b4: add             x2, x2, HEAP, lsl #32
    // 0x143e5b8: LoadField: r1 = r2->field_7
    //     0x143e5b8: ldur            w1, [x2, #7]
    // 0x143e5bc: DecompressPointer r1
    //     0x143e5bc: add             x1, x1, HEAP, lsl #32
    // 0x143e5c0: stur            x1, [fp, #-0x10]
    // 0x143e5c4: LoadField: d0 = r1->field_7
    //     0x143e5c4: ldur            d0, [x1, #7]
    // 0x143e5c8: fmul            d1, d0, d0
    // 0x143e5cc: LoadField: d0 = r1->field_f
    //     0x143e5cc: ldur            d0, [x1, #0xf]
    // 0x143e5d0: fmul            d2, d0, d0
    // 0x143e5d4: fadd            d0, d1, d2
    // 0x143e5d8: fsqrt           d2, d0
    // 0x143e5dc: mov             v0.16b, v2.16b
    // 0x143e5e0: stur            d2, [fp, #-0x30]
    // 0x143e5e4: d1 = 400.000000
    //     0x143e5e4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd218] IMM: double(400) from 0x4079000000000000
    //     0x143e5e8: ldr             d1, [x17, #0x218]
    // 0x143e5ec: r0 = DoubleExtension.greaterThanOrEqualTo()
    //     0x143e5ec: bl              #0xc83228  ; [package:extended_image/src/utils.dart] ::DoubleExtension.greaterThanOrEqualTo
    // 0x143e5f0: tbnz            w0, #4, #0x143e680
    // 0x143e5f4: ldur            x0, [fp, #-8]
    // 0x143e5f8: ldur            x1, [fp, #-0x10]
    // 0x143e5fc: ldur            d0, [fp, #-0x30]
    // 0x143e600: r0 = /()
    //     0x143e600: bl              #0xb33650  ; [dart:ui] Offset::/
    // 0x143e604: mov             x1, x0
    // 0x143e608: ldur            x0, [fp, #-8]
    // 0x143e60c: LoadField: r2 = r0->field_33
    //     0x143e60c: ldur            w2, [x0, #0x33]
    // 0x143e610: DecompressPointer r2
    //     0x143e610: add             x2, x2, HEAP, lsl #32
    // 0x143e614: cmp             w2, NULL
    // 0x143e618: b.eq            #0x143e6f0
    // 0x143e61c: d0 = 100.000000
    //     0x143e61c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0x143e620: ldr             d0, [x17, #0x160]
    // 0x143e624: r0 = *()
    //     0x143e624: bl              #0x9c03f4  ; [dart:ui] Offset::*
    // 0x143e628: mov             x1, x0
    // 0x143e62c: ldur            x0, [fp, #-8]
    // 0x143e630: LoadField: r3 = r0->field_2f
    //     0x143e630: ldur            w3, [x0, #0x2f]
    // 0x143e634: DecompressPointer r3
    //     0x143e634: add             x3, x3, HEAP, lsl #32
    // 0x143e638: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x143e63c: cmp             w3, w16
    // 0x143e640: b.eq            #0x143e6f4
    // 0x143e644: stur            x3, [fp, #-0x10]
    // 0x143e648: LoadField: r2 = r0->field_1b
    //     0x143e648: ldur            w2, [x0, #0x1b]
    // 0x143e64c: DecompressPointer r2
    //     0x143e64c: add             x2, x2, HEAP, lsl #32
    // 0x143e650: cmp             w2, NULL
    // 0x143e654: b.eq            #0x143e700
    // 0x143e658: LoadField: r0 = r2->field_7
    //     0x143e658: ldur            w0, [x2, #7]
    // 0x143e65c: DecompressPointer r0
    //     0x143e65c: add             x0, x0, HEAP, lsl #32
    // 0x143e660: mov             x2, x1
    // 0x143e664: mov             x1, x0
    // 0x143e668: stur            x0, [fp, #-8]
    // 0x143e66c: r0 = +()
    //     0x143e66c: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0x143e670: ldur            x1, [fp, #-0x10]
    // 0x143e674: ldur            x2, [fp, #-8]
    // 0x143e678: mov             x3, x0
    // 0x143e67c: r0 = animationOffset()
    //     0x143e67c: bl              #0x143e704  ; [package:extended_image/src/gesture/utils.dart] GestureAnimation::animationOffset
    // 0x143e680: r0 = Null
    //     0x143e680: mov             x0, NULL
    // 0x143e684: LeaveFrame
    //     0x143e684: mov             SP, fp
    //     0x143e688: ldp             fp, lr, [SP], #0x10
    // 0x143e68c: ret
    //     0x143e68c: ret             
    // 0x143e690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x143e690: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x143e694: b               #0x143e364
    // 0x143e698: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x143e698: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x143e69c: SaveReg d0
    //     0x143e69c: str             q0, [SP, #-0x10]!
    // 0x143e6a0: SaveReg r1
    //     0x143e6a0: str             x1, [SP, #-8]!
    // 0x143e6a4: r0 = AllocateDouble()
    //     0x143e6a4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x143e6a8: RestoreReg r1
    //     0x143e6a8: ldr             x1, [SP], #8
    // 0x143e6ac: RestoreReg d0
    //     0x143e6ac: ldr             q0, [SP], #0x10
    // 0x143e6b0: b               #0x143e42c
    // 0x143e6b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x143e6b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x143e6b8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x143e6b8: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x143e6bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x143e6bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x143e6c0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x143e6c0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x143e6c4: r9 = _gestureAnimation
    //     0x143e6c4: add             x9, PP, #0xa1, lsl #12  ; [pp+0xa1258] Field <ExtendedImageGestureState._gestureAnimation@488445628>: late (offset: 0x30)
    //     0x143e6c8: ldr             x9, [x9, #0x258]
    // 0x143e6cc: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x143e6cc: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x143e6d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x143e6d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x143e6d4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x143e6d4: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x143e6d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x143e6d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x143e6dc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x143e6dc: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x143e6e0: r9 = _gestureAnimation
    //     0x143e6e0: add             x9, PP, #0xa1, lsl #12  ; [pp+0xa1258] Field <ExtendedImageGestureState._gestureAnimation@488445628>: late (offset: 0x30)
    //     0x143e6e4: ldr             x9, [x9, #0x258]
    // 0x143e6e8: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x143e6e8: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x143e6ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x143e6ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x143e6f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x143e6f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x143e6f4: r9 = _gestureAnimation
    //     0x143e6f4: add             x9, PP, #0xa1, lsl #12  ; [pp+0xa1258] Field <ExtendedImageGestureState._gestureAnimation@488445628>: late (offset: 0x30)
    //     0x143e6f8: ldr             x9, [x9, #0x258]
    // 0x143e6fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x143e6fc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x143e700: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x143e700: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ handleScaleUpdate(/* No info */) {
    // ** addr: 0x143ea28, size: 0x5f0
    // 0x143ea28: EnterFrame
    //     0x143ea28: stp             fp, lr, [SP, #-0x10]!
    //     0x143ea2c: mov             fp, SP
    // 0x143ea30: AllocStack(0x58)
    //     0x143ea30: sub             SP, SP, #0x58
    // 0x143ea34: SetupParameters(ExtendedImageGestureState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x143ea34: mov             x3, x1
    //     0x143ea38: mov             x0, x2
    //     0x143ea3c: stur            x1, [fp, #-0x10]
    //     0x143ea40: stur            x2, [fp, #-0x18]
    // 0x143ea44: CheckStackOverflow
    //     0x143ea44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x143ea48: cmp             SP, x16
    //     0x143ea4c: b.ls            #0x143ef2c
    // 0x143ea50: LoadField: r1 = r3->field_b
    //     0x143ea50: ldur            w1, [x3, #0xb]
    // 0x143ea54: DecompressPointer r1
    //     0x143ea54: add             x1, x1, HEAP, lsl #32
    // 0x143ea58: cmp             w1, NULL
    // 0x143ea5c: b.eq            #0x143ef34
    // 0x143ea60: LoadField: r4 = r3->field_37
    //     0x143ea60: ldur            w4, [x3, #0x37]
    // 0x143ea64: DecompressPointer r4
    //     0x143ea64: add             x4, x4, HEAP, lsl #32
    // 0x143ea68: stur            x4, [fp, #-8]
    // 0x143ea6c: cmp             w4, NULL
    // 0x143ea70: b.eq            #0x143ebf0
    // 0x143ea74: LoadField: r1 = r4->field_b
    //     0x143ea74: ldur            w1, [x4, #0xb]
    // 0x143ea78: DecompressPointer r1
    //     0x143ea78: add             x1, x1, HEAP, lsl #32
    // 0x143ea7c: cmp             w1, NULL
    // 0x143ea80: b.eq            #0x143ef38
    // 0x143ea84: LoadField: r1 = r4->field_2b
    //     0x143ea84: ldur            w1, [x4, #0x2b]
    // 0x143ea88: DecompressPointer r1
    //     0x143ea88: add             x1, x1, HEAP, lsl #32
    // 0x143ea8c: cmp             w1, NULL
    // 0x143ea90: b.eq            #0x143ea9c
    // 0x143ea94: mov             x1, x4
    // 0x143ea98: b               #0x143eadc
    // 0x143ea9c: LoadField: r1 = r0->field_23
    //     0x143ea9c: ldur            x1, [x0, #0x23]
    // 0x143eaa0: cmp             x1, #1
    // 0x143eaa4: b.ne            #0x143ebe8
    // 0x143eaa8: d0 = 1.000000
    //     0x143eaa8: fmov            d0, #1.00000000
    // 0x143eaac: LoadField: d1 = r0->field_13
    //     0x143eaac: ldur            d1, [x0, #0x13]
    // 0x143eab0: fcmp            d1, d0
    // 0x143eab4: b.ne            #0x143ebe0
    // 0x143eab8: LoadField: r1 = r3->field_1b
    //     0x143eab8: ldur            w1, [x3, #0x1b]
    // 0x143eabc: DecompressPointer r1
    //     0x143eabc: add             x1, x1, HEAP, lsl #32
    // 0x143eac0: cmp             w1, NULL
    // 0x143eac4: b.eq            #0x143ef3c
    // 0x143eac8: LoadField: r2 = r0->field_7
    //     0x143eac8: ldur            w2, [x0, #7]
    // 0x143eacc: DecompressPointer r2
    //     0x143eacc: add             x2, x2, HEAP, lsl #32
    // 0x143ead0: r0 = movePage()
    //     0x143ead0: bl              #0x143f018  ; [package:extended_image/src/gesture/utils.dart] GestureDetails::movePage
    // 0x143ead4: tbnz            w0, #4, #0x143ebd8
    // 0x143ead8: ldur            x1, [fp, #-8]
    // 0x143eadc: LoadField: r0 = r1->field_2b
    //     0x143eadc: ldur            w0, [x1, #0x2b]
    // 0x143eae0: DecompressPointer r0
    //     0x143eae0: add             x0, x0, HEAP, lsl #32
    // 0x143eae4: cmp             w0, NULL
    // 0x143eae8: b.ne            #0x143eb2c
    // 0x143eaec: ldur            x0, [fp, #-0x18]
    // 0x143eaf0: LoadField: r2 = r0->field_b
    //     0x143eaf0: ldur            w2, [x0, #0xb]
    // 0x143eaf4: DecompressPointer r2
    //     0x143eaf4: add             x2, x2, HEAP, lsl #32
    // 0x143eaf8: stur            x2, [fp, #-0x20]
    // 0x143eafc: r0 = DragDownDetails()
    //     0x143eafc: bl              #0xd2e9a0  ; AllocateDragDownDetailsStub -> DragDownDetails (size=0x8)
    // 0x143eb00: ldur            x1, [fp, #-8]
    // 0x143eb04: mov             x2, x0
    // 0x143eb08: r0 = onDragDown()
    //     0x143eb08: bl              #0xd2ea54  ; [package:extended_image/src/gesture/page_view/gesture_page_view.dart] ExtendedImageGesturePageViewState::onDragDown
    // 0x143eb0c: r0 = DragStartDetails()
    //     0x143eb0c: bl              #0xb44360  ; AllocateDragStartDetailsStub -> DragStartDetails (size=0x18)
    // 0x143eb10: mov             x1, x0
    // 0x143eb14: ldur            x0, [fp, #-0x20]
    // 0x143eb18: StoreField: r1->field_7 = r0
    //     0x143eb18: stur            w0, [x1, #7]
    // 0x143eb1c: StoreField: r1->field_b = r0
    //     0x143eb1c: stur            w0, [x1, #0xb]
    // 0x143eb20: mov             x2, x1
    // 0x143eb24: ldur            x1, [fp, #-8]
    // 0x143eb28: r0 = onDragStart()
    //     0x143eb28: bl              #0xd31cbc  ; [package:extended_image/src/gesture/page_view/gesture_page_view.dart] ExtendedImageGesturePageViewState::onDragStart
    // 0x143eb2c: ldur            x0, [fp, #-0x18]
    // 0x143eb30: LoadField: r1 = r0->field_7
    //     0x143eb30: ldur            w1, [x0, #7]
    // 0x143eb34: DecompressPointer r1
    //     0x143eb34: add             x1, x1, HEAP, lsl #32
    // 0x143eb38: LoadField: d0 = r1->field_7
    //     0x143eb38: ldur            d0, [x1, #7]
    // 0x143eb3c: stur            d0, [fp, #-0x40]
    // 0x143eb40: r0 = Offset()
    //     0x143eb40: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x143eb44: ldur            d0, [fp, #-0x40]
    // 0x143eb48: stur            x0, [fp, #-0x30]
    // 0x143eb4c: StoreField: r0->field_7 = d0
    //     0x143eb4c: stur            d0, [x0, #7]
    // 0x143eb50: StoreField: r0->field_f = rZR
    //     0x143eb50: stur            xzr, [x0, #0xf]
    // 0x143eb54: ldur            x4, [fp, #-0x18]
    // 0x143eb58: LoadField: r3 = r4->field_b
    //     0x143eb58: ldur            w3, [x4, #0xb]
    // 0x143eb5c: DecompressPointer r3
    //     0x143eb5c: add             x3, x3, HEAP, lsl #32
    // 0x143eb60: stur            x3, [fp, #-0x28]
    // 0x143eb64: r1 = inline_Allocate_Double()
    //     0x143eb64: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x143eb68: add             x1, x1, #0x10
    //     0x143eb6c: cmp             x2, x1
    //     0x143eb70: b.ls            #0x143ef40
    //     0x143eb74: str             x1, [THR, #0x60]  ; THR::top
    //     0x143eb78: sub             x1, x1, #0xf
    //     0x143eb7c: movz            x2, #0xe15c
    //     0x143eb80: movk            x2, #0x3, lsl #16
    //     0x143eb84: stur            x2, [x1, #-1]
    // 0x143eb88: dmb             ishst
    // 0x143eb8c: StoreField: r1->field_7 = d0
    //     0x143eb8c: stur            d0, [x1, #7]
    // 0x143eb90: stur            x1, [fp, #-0x20]
    // 0x143eb94: r0 = DragUpdateDetails()
    //     0x143eb94: bl              #0xc5f408  ; AllocateDragUpdateDetailsStub -> DragUpdateDetails (size=0x20)
    // 0x143eb98: stur            x0, [fp, #-0x38]
    // 0x143eb9c: ldur            x16, [fp, #-0x20]
    // 0x143eba0: str             x16, [SP]
    // 0x143eba4: mov             x1, x0
    // 0x143eba8: ldur            x2, [fp, #-0x30]
    // 0x143ebac: ldur            x3, [fp, #-0x28]
    // 0x143ebb0: r4 = const [0, 0x4, 0x1, 0x3, primaryDelta, 0x3, null]
    //     0x143ebb0: add             x4, PP, #0x37, lsl #12  ; [pp+0x37980] List(7) [0, 0x4, 0x1, 0x3, "primaryDelta", 0x3, Null]
    //     0x143ebb4: ldr             x4, [x4, #0x980]
    // 0x143ebb8: r0 = DragUpdateDetails()
    //     0x143ebb8: bl              #0xc5f1cc  ; [package:flutter/src/gestures/drag_details.dart] DragUpdateDetails::DragUpdateDetails
    // 0x143ebbc: ldur            x1, [fp, #-8]
    // 0x143ebc0: ldur            x2, [fp, #-0x38]
    // 0x143ebc4: r0 = onDragUpdate()
    //     0x143ebc4: bl              #0xd31a34  ; [package:extended_image/src/gesture/page_view/gesture_page_view.dart] ExtendedImageGesturePageViewState::onDragUpdate
    // 0x143ebc8: r0 = Null
    //     0x143ebc8: mov             x0, NULL
    // 0x143ebcc: LeaveFrame
    //     0x143ebcc: mov             SP, fp
    //     0x143ebd0: ldp             fp, lr, [SP], #0x10
    // 0x143ebd4: ret
    //     0x143ebd4: ret             
    // 0x143ebd8: ldur            x4, [fp, #-0x18]
    // 0x143ebdc: b               #0x143ebf4
    // 0x143ebe0: mov             x4, x0
    // 0x143ebe4: b               #0x143ebf4
    // 0x143ebe8: mov             x4, x0
    // 0x143ebec: b               #0x143ebf4
    // 0x143ebf0: mov             x4, x0
    // 0x143ebf4: ldur            x0, [fp, #-0x10]
    // 0x143ebf8: LoadField: r1 = r0->field_b
    //     0x143ebf8: ldur            w1, [x0, #0xb]
    // 0x143ebfc: DecompressPointer r1
    //     0x143ebfc: add             x1, x1, HEAP, lsl #32
    // 0x143ec00: cmp             w1, NULL
    // 0x143ec04: b.eq            #0x143ef5c
    // 0x143ec08: LoadField: r1 = r0->field_23
    //     0x143ec08: ldur            w1, [x0, #0x23]
    // 0x143ec0c: DecompressPointer r1
    //     0x143ec0c: add             x1, x1, HEAP, lsl #32
    // 0x143ec10: cmp             w1, NULL
    // 0x143ec14: b.eq            #0x143ef60
    // 0x143ec18: LoadField: d0 = r4->field_13
    //     0x143ec18: ldur            d0, [x4, #0x13]
    // 0x143ec1c: stur            d0, [fp, #-0x40]
    // 0x143ec20: LoadField: d1 = r1->field_7
    //     0x143ec20: ldur            d1, [x1, #7]
    // 0x143ec24: fmul            d2, d1, d0
    // 0x143ec28: LoadField: r1 = r0->field_33
    //     0x143ec28: ldur            w1, [x0, #0x33]
    // 0x143ec2c: DecompressPointer r1
    //     0x143ec2c: add             x1, x1, HEAP, lsl #32
    // 0x143ec30: cmp             w1, NULL
    // 0x143ec34: b.eq            #0x143ef64
    // 0x143ec38: LoadField: d1 = r1->field_f
    //     0x143ec38: ldur            d1, [x1, #0xf]
    // 0x143ec3c: LoadField: d3 = r1->field_1f
    //     0x143ec3c: ldur            d3, [x1, #0x1f]
    // 0x143ec40: r1 = inline_Allocate_Double()
    //     0x143ec40: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x143ec44: add             x1, x1, #0x10
    //     0x143ec48: cmp             x2, x1
    //     0x143ec4c: b.ls            #0x143ef68
    //     0x143ec50: str             x1, [THR, #0x60]  ; THR::top
    //     0x143ec54: sub             x1, x1, #0xf
    //     0x143ec58: movz            x2, #0xe15c
    //     0x143ec5c: movk            x2, #0x3, lsl #16
    //     0x143ec60: stur            x2, [x1, #-1]
    // 0x143ec64: dmb             ishst
    // 0x143ec68: StoreField: r1->field_7 = d2
    //     0x143ec68: stur            d2, [x1, #7]
    // 0x143ec6c: r2 = inline_Allocate_Double()
    //     0x143ec6c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x143ec70: add             x2, x2, #0x10
    //     0x143ec74: cmp             x3, x2
    //     0x143ec78: b.ls            #0x143ef8c
    //     0x143ec7c: str             x2, [THR, #0x60]  ; THR::top
    //     0x143ec80: sub             x2, x2, #0xf
    //     0x143ec84: movz            x3, #0xe15c
    //     0x143ec88: movk            x3, #0x3, lsl #16
    //     0x143ec8c: stur            x3, [x2, #-1]
    // 0x143ec90: dmb             ishst
    // 0x143ec94: StoreField: r2->field_7 = d1
    //     0x143ec94: stur            d1, [x2, #7]
    // 0x143ec98: r3 = inline_Allocate_Double()
    //     0x143ec98: ldp             x3, x5, [THR, #0x60]  ; THR::top
    //     0x143ec9c: add             x3, x3, #0x10
    //     0x143eca0: cmp             x5, x3
    //     0x143eca4: b.ls            #0x143efb8
    //     0x143eca8: str             x3, [THR, #0x60]  ; THR::top
    //     0x143ecac: sub             x3, x3, #0xf
    //     0x143ecb0: movz            x5, #0xe15c
    //     0x143ecb4: movk            x5, #0x3, lsl #16
    //     0x143ecb8: stur            x5, [x3, #-1]
    // 0x143ecbc: dmb             ishst
    // 0x143ecc0: StoreField: r3->field_7 = d3
    //     0x143ecc0: stur            d3, [x3, #7]
    // 0x143ecc4: r0 = clamp()
    //     0x143ecc4: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x143ecc8: ldur            d3, [fp, #-0x40]
    // 0x143eccc: d2 = 1.000000
    //     0x143eccc: fmov            d2, #1.00000000
    // 0x143ecd0: stur            x0, [fp, #-8]
    // 0x143ecd4: fcmp            d3, d2
    // 0x143ecd8: b.eq            #0x143eda4
    // 0x143ecdc: ldur            x1, [fp, #-0x10]
    // 0x143ece0: LoadField: r2 = r1->field_1b
    //     0x143ece0: ldur            w2, [x1, #0x1b]
    // 0x143ece4: DecompressPointer r2
    //     0x143ece4: add             x2, x2, HEAP, lsl #32
    // 0x143ece8: cmp             w2, NULL
    // 0x143ecec: b.eq            #0x143efdc
    // 0x143ecf0: LoadField: d0 = r2->field_b
    //     0x143ecf0: ldur            d0, [x2, #0xb]
    // 0x143ecf4: LoadField: r2 = r1->field_33
    //     0x143ecf4: ldur            w2, [x1, #0x33]
    // 0x143ecf8: DecompressPointer r2
    //     0x143ecf8: add             x2, x2, HEAP, lsl #32
    // 0x143ecfc: cmp             w2, NULL
    // 0x143ed00: b.eq            #0x143efe0
    // 0x143ed04: LoadField: d1 = r2->field_f
    //     0x143ed04: ldur            d1, [x2, #0xf]
    // 0x143ed08: r0 = DoubleExtension.equalTo()
    //     0x143ed08: bl              #0xff1e00  ; [package:extended_image/src/utils.dart] ::DoubleExtension.equalTo
    // 0x143ed0c: tbnz            w0, #4, #0x143ed38
    // 0x143ed10: ldur            x1, [fp, #-0x10]
    // 0x143ed14: ldur            x0, [fp, #-8]
    // 0x143ed18: LoadField: r2 = r1->field_1b
    //     0x143ed18: ldur            w2, [x1, #0x1b]
    // 0x143ed1c: DecompressPointer r2
    //     0x143ed1c: add             x2, x2, HEAP, lsl #32
    // 0x143ed20: cmp             w2, NULL
    // 0x143ed24: b.eq            #0x143efe4
    // 0x143ed28: LoadField: d1 = r2->field_b
    //     0x143ed28: ldur            d1, [x2, #0xb]
    // 0x143ed2c: LoadField: d0 = r0->field_7
    //     0x143ed2c: ldur            d0, [x0, #7]
    // 0x143ed30: r0 = DoubleExtension.lessThanOrEqualTo()
    //     0x143ed30: bl              #0xc8331c  ; [package:extended_image/src/utils.dart] ::DoubleExtension.lessThanOrEqualTo
    // 0x143ed34: tbz             w0, #4, #0x143ed94
    // 0x143ed38: ldur            x1, [fp, #-0x10]
    // 0x143ed3c: LoadField: r0 = r1->field_1b
    //     0x143ed3c: ldur            w0, [x1, #0x1b]
    // 0x143ed40: DecompressPointer r0
    //     0x143ed40: add             x0, x0, HEAP, lsl #32
    // 0x143ed44: cmp             w0, NULL
    // 0x143ed48: b.eq            #0x143efe8
    // 0x143ed4c: LoadField: d0 = r0->field_b
    //     0x143ed4c: ldur            d0, [x0, #0xb]
    // 0x143ed50: LoadField: r0 = r1->field_33
    //     0x143ed50: ldur            w0, [x1, #0x33]
    // 0x143ed54: DecompressPointer r0
    //     0x143ed54: add             x0, x0, HEAP, lsl #32
    // 0x143ed58: cmp             w0, NULL
    // 0x143ed5c: b.eq            #0x143efec
    // 0x143ed60: LoadField: d1 = r0->field_1f
    //     0x143ed60: ldur            d1, [x0, #0x1f]
    // 0x143ed64: r0 = DoubleExtension.equalTo()
    //     0x143ed64: bl              #0xff1e00  ; [package:extended_image/src/utils.dart] ::DoubleExtension.equalTo
    // 0x143ed68: tbnz            w0, #4, #0x143eda4
    // 0x143ed6c: ldur            x1, [fp, #-0x10]
    // 0x143ed70: ldur            x0, [fp, #-8]
    // 0x143ed74: LoadField: r2 = r1->field_1b
    //     0x143ed74: ldur            w2, [x1, #0x1b]
    // 0x143ed78: DecompressPointer r2
    //     0x143ed78: add             x2, x2, HEAP, lsl #32
    // 0x143ed7c: cmp             w2, NULL
    // 0x143ed80: b.eq            #0x143eff0
    // 0x143ed84: LoadField: d1 = r2->field_b
    //     0x143ed84: ldur            d1, [x2, #0xb]
    // 0x143ed88: LoadField: d0 = r0->field_7
    //     0x143ed88: ldur            d0, [x0, #7]
    // 0x143ed8c: r0 = DoubleExtension.greaterThanOrEqualTo()
    //     0x143ed8c: bl              #0xc83228  ; [package:extended_image/src/utils.dart] ::DoubleExtension.greaterThanOrEqualTo
    // 0x143ed90: tbnz            w0, #4, #0x143eda4
    // 0x143ed94: r0 = Null
    //     0x143ed94: mov             x0, NULL
    // 0x143ed98: LeaveFrame
    //     0x143ed98: mov             SP, fp
    //     0x143ed9c: ldp             fp, lr, [SP], #0x10
    // 0x143eda0: ret
    //     0x143eda0: ret             
    // 0x143eda4: ldur            d2, [fp, #-0x40]
    // 0x143eda8: d1 = 1.000000
    //     0x143eda8: fmov            d1, #1.00000000
    // 0x143edac: fcmp            d2, d1
    // 0x143edb0: b.ne            #0x143edec
    // 0x143edb4: ldur            x0, [fp, #-0x10]
    // 0x143edb8: ldur            x1, [fp, #-0x18]
    // 0x143edbc: LoadField: r2 = r1->field_b
    //     0x143edbc: ldur            w2, [x1, #0xb]
    // 0x143edc0: DecompressPointer r2
    //     0x143edc0: add             x2, x2, HEAP, lsl #32
    // 0x143edc4: LoadField: r1 = r0->field_33
    //     0x143edc4: ldur            w1, [x0, #0x33]
    // 0x143edc8: DecompressPointer r1
    //     0x143edc8: add             x1, x1, HEAP, lsl #32
    // 0x143edcc: cmp             w1, NULL
    // 0x143edd0: b.eq            #0x143eff4
    // 0x143edd4: mov             x1, x2
    // 0x143edd8: mov             v0.16b, v1.16b
    // 0x143eddc: r0 = *()
    //     0x143eddc: bl              #0x9c03f4  ; [dart:ui] Offset::*
    // 0x143ede0: mov             x2, x0
    // 0x143ede4: ldur            x0, [fp, #-0x10]
    // 0x143ede8: b               #0x143ee08
    // 0x143edec: ldur            x0, [fp, #-0x10]
    // 0x143edf0: LoadField: r1 = r0->field_27
    //     0x143edf0: ldur            w1, [x0, #0x27]
    // 0x143edf4: DecompressPointer r1
    //     0x143edf4: add             x1, x1, HEAP, lsl #32
    // 0x143edf8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x143edfc: cmp             w1, w16
    // 0x143ee00: b.eq            #0x143eff8
    // 0x143ee04: mov             x2, x1
    // 0x143ee08: ldur            x1, [fp, #-8]
    // 0x143ee0c: stur            x2, [fp, #-0x18]
    // 0x143ee10: LoadField: r3 = r0->field_1f
    //     0x143ee10: ldur            w3, [x0, #0x1f]
    // 0x143ee14: DecompressPointer r3
    //     0x143ee14: add             x3, x3, HEAP, lsl #32
    // 0x143ee18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x143ee1c: cmp             w3, w16
    // 0x143ee20: b.eq            #0x143f004
    // 0x143ee24: LoadField: d1 = r1->field_7
    //     0x143ee24: ldur            d1, [x1, #7]
    // 0x143ee28: mov             x1, x3
    // 0x143ee2c: mov             v0.16b, v1.16b
    // 0x143ee30: stur            d1, [fp, #-0x48]
    // 0x143ee34: r0 = *()
    //     0x143ee34: bl              #0x9c03f4  ; [dart:ui] Offset::*
    // 0x143ee38: ldur            x1, [fp, #-0x18]
    // 0x143ee3c: mov             x2, x0
    // 0x143ee40: r0 = -()
    //     0x143ee40: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0x143ee44: ldur            x1, [fp, #-0x10]
    // 0x143ee48: stur            x0, [fp, #-8]
    // 0x143ee4c: LoadField: r2 = r1->field_f
    //     0x143ee4c: ldur            w2, [x1, #0xf]
    // 0x143ee50: DecompressPointer r2
    //     0x143ee50: add             x2, x2, HEAP, lsl #32
    // 0x143ee54: cmp             w2, NULL
    // 0x143ee58: b.eq            #0x143ef1c
    // 0x143ee5c: LoadField: r2 = r1->field_1b
    //     0x143ee5c: ldur            w2, [x1, #0x1b]
    // 0x143ee60: DecompressPointer r2
    //     0x143ee60: add             x2, x2, HEAP, lsl #32
    // 0x143ee64: cmp             w2, NULL
    // 0x143ee68: b.eq            #0x143f010
    // 0x143ee6c: LoadField: r3 = r2->field_7
    //     0x143ee6c: ldur            w3, [x2, #7]
    // 0x143ee70: DecompressPointer r3
    //     0x143ee70: add             x3, x3, HEAP, lsl #32
    // 0x143ee74: stp             x3, x0, [SP]
    // 0x143ee78: r0 = ==()
    //     0x143ee78: bl              #0x196eb30  ; [dart:ui] Offset::==
    // 0x143ee7c: tbz             w0, #4, #0x143ee8c
    // 0x143ee80: ldur            x1, [fp, #-0x10]
    // 0x143ee84: ldur            d0, [fp, #-0x48]
    // 0x143ee88: b               #0x143eeb0
    // 0x143ee8c: ldur            x1, [fp, #-0x10]
    // 0x143ee90: ldur            d0, [fp, #-0x48]
    // 0x143ee94: LoadField: r0 = r1->field_1b
    //     0x143ee94: ldur            w0, [x1, #0x1b]
    // 0x143ee98: DecompressPointer r0
    //     0x143ee98: add             x0, x0, HEAP, lsl #32
    // 0x143ee9c: cmp             w0, NULL
    // 0x143eea0: b.eq            #0x143f014
    // 0x143eea4: LoadField: d1 = r0->field_b
    //     0x143eea4: ldur            d1, [x0, #0xb]
    // 0x143eea8: fcmp            d0, d1
    // 0x143eeac: b.eq            #0x143ef1c
    // 0x143eeb0: ldur            d2, [fp, #-0x40]
    // 0x143eeb4: d1 = 1.000000
    //     0x143eeb4: fmov            d1, #1.00000000
    // 0x143eeb8: LoadField: r0 = r1->field_1b
    //     0x143eeb8: ldur            w0, [x1, #0x1b]
    // 0x143eebc: DecompressPointer r0
    //     0x143eebc: add             x0, x0, HEAP, lsl #32
    // 0x143eec0: stur            x0, [fp, #-0x20]
    // 0x143eec4: fcmp            d2, d1
    // 0x143eec8: b.eq            #0x143eed8
    // 0x143eecc: r2 = Instance_ActionType
    //     0x143eecc: add             x2, PP, #0xa1, lsl #12  ; [pp+0xa12a8] Obj!ActionType@159bb81
    //     0x143eed0: ldr             x2, [x2, #0x2a8]
    // 0x143eed4: b               #0x143eee0
    // 0x143eed8: r2 = Instance_ActionType
    //     0x143eed8: add             x2, PP, #0xa1, lsl #12  ; [pp+0xa1250] Obj!ActionType@159bb61
    //     0x143eedc: ldr             x2, [x2, #0x250]
    // 0x143eee0: stur            x2, [fp, #-0x18]
    // 0x143eee4: r0 = GestureDetails()
    //     0x143eee4: bl              #0xff2c28  ; AllocateGestureDetailsStub -> GestureDetails (size=0x40)
    // 0x143eee8: stur            x0, [fp, #-0x28]
    // 0x143eeec: ldur            x16, [fp, #-0x20]
    // 0x143eef0: ldur            lr, [fp, #-0x18]
    // 0x143eef4: stp             lr, x16, [SP]
    // 0x143eef8: mov             x1, x0
    // 0x143eefc: ldur            x2, [fp, #-8]
    // 0x143ef00: ldur            d0, [fp, #-0x48]
    // 0x143ef04: r4 = const [0, 0x5, 0x2, 0x3, actionType, 0x4, gestureDetails, 0x3, null]
    //     0x143ef04: add             x4, PP, #0xa1, lsl #12  ; [pp+0xa12b0] List(9) [0, 0x5, 0x2, 0x3, "actionType", 0x4, "gestureDetails", 0x3, Null]
    //     0x143ef08: ldr             x4, [x4, #0x2b0]
    // 0x143ef0c: r0 = GestureDetails()
    //     0x143ef0c: bl              #0xff28d8  ; [package:extended_image/src/gesture/utils.dart] GestureDetails::GestureDetails
    // 0x143ef10: ldur            x1, [fp, #-0x10]
    // 0x143ef14: ldur            x2, [fp, #-0x28]
    // 0x143ef18: r0 = gestureDetails=()
    //     0x143ef18: bl              #0xff2cfc  ; [package:extended_image/src/gesture/gesture.dart] ExtendedImageGestureState::gestureDetails=
    // 0x143ef1c: r0 = Null
    //     0x143ef1c: mov             x0, NULL
    // 0x143ef20: LeaveFrame
    //     0x143ef20: mov             SP, fp
    //     0x143ef24: ldp             fp, lr, [SP], #0x10
    // 0x143ef28: ret
    //     0x143ef28: ret             
    // 0x143ef2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x143ef2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x143ef30: b               #0x143ea50
    // 0x143ef34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x143ef34: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x143ef38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x143ef38: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x143ef3c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x143ef3c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x143ef40: SaveReg d0
    //     0x143ef40: str             q0, [SP, #-0x10]!
    // 0x143ef44: stp             x0, x3, [SP, #-0x10]!
    // 0x143ef48: r0 = AllocateDouble()
    //     0x143ef48: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x143ef4c: mov             x1, x0
    // 0x143ef50: ldp             x0, x3, [SP], #0x10
    // 0x143ef54: RestoreReg d0
    //     0x143ef54: ldr             q0, [SP], #0x10
    // 0x143ef58: b               #0x143eb8c
    // 0x143ef5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x143ef5c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x143ef60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x143ef60: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x143ef64: r0 = NullCastErrorSharedWithFPURegs()
    //     0x143ef64: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x143ef68: stp             q2, q3, [SP, #-0x20]!
    // 0x143ef6c: stp             q0, q1, [SP, #-0x20]!
    // 0x143ef70: stp             x0, x4, [SP, #-0x10]!
    // 0x143ef74: r0 = AllocateDouble()
    //     0x143ef74: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x143ef78: mov             x1, x0
    // 0x143ef7c: ldp             x0, x4, [SP], #0x10
    // 0x143ef80: ldp             q0, q1, [SP], #0x20
    // 0x143ef84: ldp             q2, q3, [SP], #0x20
    // 0x143ef88: b               #0x143ec68
    // 0x143ef8c: stp             q1, q3, [SP, #-0x20]!
    // 0x143ef90: SaveReg d0
    //     0x143ef90: str             q0, [SP, #-0x10]!
    // 0x143ef94: stp             x1, x4, [SP, #-0x10]!
    // 0x143ef98: SaveReg r0
    //     0x143ef98: str             x0, [SP, #-8]!
    // 0x143ef9c: r0 = AllocateDouble()
    //     0x143ef9c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x143efa0: mov             x2, x0
    // 0x143efa4: RestoreReg r0
    //     0x143efa4: ldr             x0, [SP], #8
    // 0x143efa8: ldp             x1, x4, [SP], #0x10
    // 0x143efac: RestoreReg d0
    //     0x143efac: ldr             q0, [SP], #0x10
    // 0x143efb0: ldp             q1, q3, [SP], #0x20
    // 0x143efb4: b               #0x143ec94
    // 0x143efb8: stp             q0, q3, [SP, #-0x20]!
    // 0x143efbc: stp             x2, x4, [SP, #-0x10]!
    // 0x143efc0: stp             x0, x1, [SP, #-0x10]!
    // 0x143efc4: r0 = AllocateDouble()
    //     0x143efc4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x143efc8: mov             x3, x0
    // 0x143efcc: ldp             x0, x1, [SP], #0x10
    // 0x143efd0: ldp             x2, x4, [SP], #0x10
    // 0x143efd4: ldp             q0, q3, [SP], #0x20
    // 0x143efd8: b               #0x143ecc0
    // 0x143efdc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x143efdc: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x143efe0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x143efe0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x143efe4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x143efe4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x143efe8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x143efe8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x143efec: r0 = NullCastErrorSharedWithFPURegs()
    //     0x143efec: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x143eff0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x143eff0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x143eff4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x143eff4: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x143eff8: r9 = _startingOffset
    //     0x143eff8: add             x9, PP, #0xa1, lsl #12  ; [pp+0xa12b8] Field <ExtendedImageGestureState._startingOffset@488445628>: late (offset: 0x28)
    //     0x143effc: ldr             x9, [x9, #0x2b8]
    // 0x143f000: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x143f000: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x143f004: r9 = _normalizedOffset
    //     0x143f004: add             x9, PP, #0xa1, lsl #12  ; [pp+0xa12c0] Field <ExtendedImageGestureState._normalizedOffset@488445628>: late (offset: 0x20)
    //     0x143f008: ldr             x9, [x9, #0x2c0]
    // 0x143f00c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x143f00c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x143f010: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x143f010: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x143f014: r0 = NullCastErrorSharedWithFPURegs()
    //     0x143f014: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ handleScaleStart(/* No info */) {
    // ** addr: 0x143f0ec, size: 0x174
    // 0x143f0ec: EnterFrame
    //     0x143f0ec: stp             fp, lr, [SP, #-0x10]!
    //     0x143f0f0: mov             fp, SP
    // 0x143f0f4: AllocStack(0x18)
    //     0x143f0f4: sub             SP, SP, #0x18
    // 0x143f0f8: SetupParameters(ExtendedImageGestureState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x143f0f8: mov             x0, x1
    //     0x143f0fc: stur            x1, [fp, #-8]
    //     0x143f100: stur            x2, [fp, #-0x10]
    // 0x143f104: CheckStackOverflow
    //     0x143f104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x143f108: cmp             SP, x16
    //     0x143f10c: b.ls            #0x143f228
    // 0x143f110: LoadField: r1 = r0->field_2f
    //     0x143f110: ldur            w1, [x0, #0x2f]
    // 0x143f114: DecompressPointer r1
    //     0x143f114: add             x1, x1, HEAP, lsl #32
    // 0x143f118: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x143f11c: cmp             w1, w16
    // 0x143f120: b.eq            #0x143f230
    // 0x143f124: r0 = stop()
    //     0x143f124: bl              #0xd2ebe4  ; [package:extended_image/src/gesture/utils.dart] GestureAnimation::stop
    // 0x143f128: ldur            x0, [fp, #-0x10]
    // 0x143f12c: LoadField: r3 = r0->field_7
    //     0x143f12c: ldur            w3, [x0, #7]
    // 0x143f130: DecompressPointer r3
    //     0x143f130: add             x3, x3, HEAP, lsl #32
    // 0x143f134: ldur            x0, [fp, #-8]
    // 0x143f138: stur            x3, [fp, #-0x18]
    // 0x143f13c: LoadField: r1 = r0->field_1b
    //     0x143f13c: ldur            w1, [x0, #0x1b]
    // 0x143f140: DecompressPointer r1
    //     0x143f140: add             x1, x1, HEAP, lsl #32
    // 0x143f144: cmp             w1, NULL
    // 0x143f148: b.eq            #0x143f23c
    // 0x143f14c: LoadField: r2 = r1->field_7
    //     0x143f14c: ldur            w2, [x1, #7]
    // 0x143f150: DecompressPointer r2
    //     0x143f150: add             x2, x2, HEAP, lsl #32
    // 0x143f154: mov             x1, x3
    // 0x143f158: r0 = -()
    //     0x143f158: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0x143f15c: mov             x1, x0
    // 0x143f160: ldur            x0, [fp, #-8]
    // 0x143f164: LoadField: r2 = r0->field_1b
    //     0x143f164: ldur            w2, [x0, #0x1b]
    // 0x143f168: DecompressPointer r2
    //     0x143f168: add             x2, x2, HEAP, lsl #32
    // 0x143f16c: cmp             w2, NULL
    // 0x143f170: b.eq            #0x143f240
    // 0x143f174: LoadField: d0 = r2->field_b
    //     0x143f174: ldur            d0, [x2, #0xb]
    // 0x143f178: r0 = /()
    //     0x143f178: bl              #0xb33650  ; [dart:ui] Offset::/
    // 0x143f17c: ldur            x1, [fp, #-8]
    // 0x143f180: StoreField: r1->field_1f = r0
    //     0x143f180: stur            w0, [x1, #0x1f]
    //     0x143f184: ldurb           w16, [x1, #-1]
    //     0x143f188: ldurb           w17, [x0, #-1]
    //     0x143f18c: and             x16, x17, x16, lsr #2
    //     0x143f190: tst             x16, HEAP, lsr #32
    //     0x143f194: b.eq            #0x143f19c
    //     0x143f198: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x143f19c: LoadField: r2 = r1->field_1b
    //     0x143f19c: ldur            w2, [x1, #0x1b]
    // 0x143f1a0: DecompressPointer r2
    //     0x143f1a0: add             x2, x2, HEAP, lsl #32
    // 0x143f1a4: cmp             w2, NULL
    // 0x143f1a8: b.eq            #0x143f244
    // 0x143f1ac: LoadField: d0 = r2->field_b
    //     0x143f1ac: ldur            d0, [x2, #0xb]
    // 0x143f1b0: r0 = inline_Allocate_Double()
    //     0x143f1b0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x143f1b4: add             x0, x0, #0x10
    //     0x143f1b8: cmp             x2, x0
    //     0x143f1bc: b.ls            #0x143f248
    //     0x143f1c0: str             x0, [THR, #0x60]  ; THR::top
    //     0x143f1c4: sub             x0, x0, #0xf
    //     0x143f1c8: movz            x2, #0xe15c
    //     0x143f1cc: movk            x2, #0x3, lsl #16
    //     0x143f1d0: stur            x2, [x0, #-1]
    // 0x143f1d4: dmb             ishst
    // 0x143f1d8: StoreField: r0->field_7 = d0
    //     0x143f1d8: stur            d0, [x0, #7]
    // 0x143f1dc: StoreField: r1->field_23 = r0
    //     0x143f1dc: stur            w0, [x1, #0x23]
    //     0x143f1e0: ldurb           w16, [x1, #-1]
    //     0x143f1e4: ldurb           w17, [x0, #-1]
    //     0x143f1e8: and             x16, x17, x16, lsr #2
    //     0x143f1ec: tst             x16, HEAP, lsr #32
    //     0x143f1f0: b.eq            #0x143f1f8
    //     0x143f1f4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x143f1f8: ldur            x0, [fp, #-0x18]
    // 0x143f1fc: StoreField: r1->field_27 = r0
    //     0x143f1fc: stur            w0, [x1, #0x27]
    //     0x143f200: ldurb           w16, [x1, #-1]
    //     0x143f204: ldurb           w17, [x0, #-1]
    //     0x143f208: and             x16, x17, x16, lsr #2
    //     0x143f20c: tst             x16, HEAP, lsr #32
    //     0x143f210: b.eq            #0x143f218
    //     0x143f214: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x143f218: r0 = Null
    //     0x143f218: mov             x0, NULL
    // 0x143f21c: LeaveFrame
    //     0x143f21c: mov             SP, fp
    //     0x143f220: ldp             fp, lr, [SP], #0x10
    // 0x143f224: ret
    //     0x143f224: ret             
    // 0x143f228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x143f228: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x143f22c: b               #0x143f110
    // 0x143f230: r9 = _gestureAnimation
    //     0x143f230: add             x9, PP, #0xa1, lsl #12  ; [pp+0xa1258] Field <ExtendedImageGestureState._gestureAnimation@488445628>: late (offset: 0x30)
    //     0x143f234: ldr             x9, [x9, #0x258]
    // 0x143f238: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x143f238: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x143f23c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x143f23c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x143f240: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x143f240: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x143f244: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x143f244: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x143f248: SaveReg d0
    //     0x143f248: str             q0, [SP, #-0x10]!
    // 0x143f24c: SaveReg r1
    //     0x143f24c: str             x1, [SP, #-8]!
    // 0x143f250: r0 = AllocateDouble()
    //     0x143f250: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x143f254: RestoreReg r1
    //     0x143f254: ldr             x1, [SP], #8
    // 0x143f258: RestoreReg d0
    //     0x143f258: ldr             q0, [SP], #0x10
    // 0x143f25c: b               #0x143f1d8
  }
  [closure] void _handlePointerDown(dynamic, PointerDownEvent) {
    // ** addr: 0x143f260, size: 0x3c
    // 0x143f260: EnterFrame
    //     0x143f260: stp             fp, lr, [SP, #-0x10]!
    //     0x143f264: mov             fp, SP
    // 0x143f268: ldr             x0, [fp, #0x18]
    // 0x143f26c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x143f26c: ldur            w1, [x0, #0x17]
    // 0x143f270: DecompressPointer r1
    //     0x143f270: add             x1, x1, HEAP, lsl #32
    // 0x143f274: CheckStackOverflow
    //     0x143f274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x143f278: cmp             SP, x16
    //     0x143f27c: b.ls            #0x143f294
    // 0x143f280: ldr             x2, [fp, #0x10]
    // 0x143f284: r0 = _handlePointerDown()
    //     0x143f284: bl              #0x143f29c  ; [package:extended_image/src/gesture/gesture.dart] ExtendedImageGestureState::_handlePointerDown
    // 0x143f288: LeaveFrame
    //     0x143f288: mov             SP, fp
    //     0x143f28c: ldp             fp, lr, [SP], #0x10
    // 0x143f290: ret
    //     0x143f290: ret             
    // 0x143f294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x143f294: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x143f298: b               #0x143f280
  }
  _ _handlePointerDown(/* No info */) {
    // ** addr: 0x143f29c, size: 0xd0
    // 0x143f29c: EnterFrame
    //     0x143f29c: stp             fp, lr, [SP, #-0x10]!
    //     0x143f2a0: mov             fp, SP
    // 0x143f2a4: AllocStack(0x8)
    //     0x143f2a4: sub             SP, SP, #8
    // 0x143f2a8: SetupParameters(ExtendedImageGestureState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x143f2a8: stur            x1, [fp, #-8]
    //     0x143f2ac: mov             x16, x2
    //     0x143f2b0: mov             x2, x1
    //     0x143f2b4: mov             x1, x16
    // 0x143f2b8: CheckStackOverflow
    //     0x143f2b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x143f2bc: cmp             SP, x16
    //     0x143f2c0: b.ls            #0x143f358
    // 0x143f2c4: r0 = LoadClassIdInstr(r1)
    //     0x143f2c4: ldur            x0, [x1, #-1]
    //     0x143f2c8: ubfx            x0, x0, #0xc, #0x14
    // 0x143f2cc: r0 = GDT[cid_x0 + 0x1c116]()
    //     0x143f2cc: movz            x17, #0xc116
    //     0x143f2d0: movk            x17, #0x1, lsl #16
    //     0x143f2d4: add             lr, x0, x17
    //     0x143f2d8: ldr             lr, [x21, lr, lsl #3]
    //     0x143f2dc: blr             lr
    // 0x143f2e0: ldur            x2, [fp, #-8]
    // 0x143f2e4: StoreField: r2->field_2b = r0
    //     0x143f2e4: stur            w0, [x2, #0x2b]
    //     0x143f2e8: ldurb           w16, [x2, #-1]
    //     0x143f2ec: ldurb           w17, [x0, #-1]
    //     0x143f2f0: and             x16, x17, x16, lsr #2
    //     0x143f2f4: tst             x16, HEAP, lsr #32
    //     0x143f2f8: b.eq            #0x143f300
    //     0x143f2fc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x143f300: LoadField: r1 = r2->field_2f
    //     0x143f300: ldur            w1, [x2, #0x2f]
    // 0x143f304: DecompressPointer r1
    //     0x143f304: add             x1, x1, HEAP, lsl #32
    // 0x143f308: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x143f30c: cmp             w1, w16
    // 0x143f310: b.eq            #0x143f360
    // 0x143f314: r0 = stop()
    //     0x143f314: bl              #0xd2ebe4  ; [package:extended_image/src/gesture/utils.dart] GestureAnimation::stop
    // 0x143f318: ldur            x2, [fp, #-8]
    // 0x143f31c: LoadField: r0 = r2->field_37
    //     0x143f31c: ldur            w0, [x2, #0x37]
    // 0x143f320: DecompressPointer r0
    //     0x143f320: add             x0, x0, HEAP, lsl #32
    // 0x143f324: cmp             w0, NULL
    // 0x143f328: b.eq            #0x143f348
    // 0x143f32c: LoadField: r1 = r2->field_f
    //     0x143f32c: ldur            w1, [x2, #0xf]
    // 0x143f330: DecompressPointer r1
    //     0x143f330: add             x1, x1, HEAP, lsl #32
    // 0x143f334: cmp             w1, NULL
    // 0x143f338: b.eq            #0x143f348
    // 0x143f33c: LoadField: r1 = r0->field_27
    //     0x143f33c: ldur            w1, [x0, #0x27]
    // 0x143f340: DecompressPointer r1
    //     0x143f340: add             x1, x1, HEAP, lsl #32
    // 0x143f344: r0 = add()
    //     0x143f344: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x143f348: r0 = Null
    //     0x143f348: mov             x0, NULL
    // 0x143f34c: LeaveFrame
    //     0x143f34c: mov             SP, fp
    //     0x143f350: ldp             fp, lr, [SP], #0x10
    // 0x143f354: ret
    //     0x143f354: ret             
    // 0x143f358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x143f358: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x143f35c: b               #0x143f2c4
    // 0x143f360: r9 = _gestureAnimation
    //     0x143f360: add             x9, PP, #0xa1, lsl #12  ; [pp+0xa1258] Field <ExtendedImageGestureState._gestureAnimation@488445628>: late (offset: 0x30)
    //     0x143f364: ldr             x9, [x9, #0x258]
    // 0x143f368: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x143f368: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleDoubleTap(dynamic) {
    // ** addr: 0x143f36c, size: 0x38
    // 0x143f36c: EnterFrame
    //     0x143f36c: stp             fp, lr, [SP, #-0x10]!
    //     0x143f370: mov             fp, SP
    // 0x143f374: ldr             x0, [fp, #0x10]
    // 0x143f378: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x143f378: ldur            w1, [x0, #0x17]
    // 0x143f37c: DecompressPointer r1
    //     0x143f37c: add             x1, x1, HEAP, lsl #32
    // 0x143f380: CheckStackOverflow
    //     0x143f380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x143f384: cmp             SP, x16
    //     0x143f388: b.ls            #0x143f39c
    // 0x143f38c: r0 = _handleDoubleTap()
    //     0x143f38c: bl              #0x143f3a4  ; [package:extended_image/src/gesture/gesture.dart] ExtendedImageGestureState::_handleDoubleTap
    // 0x143f390: LeaveFrame
    //     0x143f390: mov             SP, fp
    //     0x143f394: ldp             fp, lr, [SP], #0x10
    // 0x143f398: ret
    //     0x143f398: ret             
    // 0x143f39c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x143f39c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x143f3a0: b               #0x143f38c
  }
  _ _handleDoubleTap(/* No info */) {
    // ** addr: 0x143f3a4, size: 0xf4
    // 0x143f3a4: EnterFrame
    //     0x143f3a4: stp             fp, lr, [SP, #-0x10]!
    //     0x143f3a8: mov             fp, SP
    // 0x143f3ac: AllocStack(0x10)
    //     0x143f3ac: sub             SP, SP, #0x10
    // 0x143f3b0: SetupParameters(ExtendedImageGestureState this /* r1 => r2, fp-0x8 */)
    //     0x143f3b0: mov             x2, x1
    //     0x143f3b4: stur            x1, [fp, #-8]
    // 0x143f3b8: CheckStackOverflow
    //     0x143f3b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x143f3bc: cmp             SP, x16
    //     0x143f3c0: b.ls            #0x143f484
    // 0x143f3c4: LoadField: r0 = r2->field_b
    //     0x143f3c4: ldur            w0, [x2, #0xb]
    // 0x143f3c8: DecompressPointer r0
    //     0x143f3c8: add             x0, x0, HEAP, lsl #32
    // 0x143f3cc: cmp             w0, NULL
    // 0x143f3d0: b.eq            #0x143f48c
    // 0x143f3d4: LoadField: r1 = r0->field_b
    //     0x143f3d4: ldur            w1, [x0, #0xb]
    // 0x143f3d8: DecompressPointer r1
    //     0x143f3d8: add             x1, x1, HEAP, lsl #32
    // 0x143f3dc: LoadField: r0 = r1->field_b
    //     0x143f3dc: ldur            w0, [x1, #0xb]
    // 0x143f3e0: DecompressPointer r0
    //     0x143f3e0: add             x0, x0, HEAP, lsl #32
    // 0x143f3e4: cmp             w0, NULL
    // 0x143f3e8: b.eq            #0x143f490
    // 0x143f3ec: LoadField: r1 = r0->field_27
    //     0x143f3ec: ldur            w1, [x0, #0x27]
    // 0x143f3f0: DecompressPointer r1
    //     0x143f3f0: add             x1, x1, HEAP, lsl #32
    // 0x143f3f4: cmp             w1, NULL
    // 0x143f3f8: b.eq            #0x143f41c
    // 0x143f3fc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x143f3fc: ldur            w0, [x1, #0x17]
    // 0x143f400: DecompressPointer r0
    //     0x143f400: add             x0, x0, HEAP, lsl #32
    // 0x143f404: mov             x1, x0
    // 0x143f408: r0 = updateAnimation()
    //     0x143f408: bl              #0x143f4d4  ; [package:wechat_assets_picker/src/delegates/asset_picker_viewer_builder_delegate.dart] AssetPickerViewerBuilderDelegate::updateAnimation
    // 0x143f40c: r0 = Null
    //     0x143f40c: mov             x0, NULL
    // 0x143f410: LeaveFrame
    //     0x143f410: mov             SP, fp
    //     0x143f414: ldp             fp, lr, [SP], #0x10
    // 0x143f418: ret
    //     0x143f418: ret             
    // 0x143f41c: LoadField: r0 = r2->field_f
    //     0x143f41c: ldur            w0, [x2, #0xf]
    // 0x143f420: DecompressPointer r0
    //     0x143f420: add             x0, x0, HEAP, lsl #32
    // 0x143f424: cmp             w0, NULL
    // 0x143f428: b.ne            #0x143f43c
    // 0x143f42c: r0 = Null
    //     0x143f42c: mov             x0, NULL
    // 0x143f430: LeaveFrame
    //     0x143f430: mov             SP, fp
    //     0x143f434: ldp             fp, lr, [SP], #0x10
    // 0x143f438: ret
    //     0x143f438: ret             
    // 0x143f43c: LoadField: r0 = r2->field_33
    //     0x143f43c: ldur            w0, [x2, #0x33]
    // 0x143f440: DecompressPointer r0
    //     0x143f440: add             x0, x0, HEAP, lsl #32
    // 0x143f444: cmp             w0, NULL
    // 0x143f448: b.eq            #0x143f494
    // 0x143f44c: r0 = GestureDetails()
    //     0x143f44c: bl              #0xff2c28  ; AllocateGestureDetailsStub -> GestureDetails (size=0x40)
    // 0x143f450: mov             x1, x0
    // 0x143f454: r2 = Instance_Offset
    //     0x143f454: ldr             x2, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x143f458: d0 = 1.000000
    //     0x143f458: fmov            d0, #1.00000000
    // 0x143f45c: stur            x0, [fp, #-0x10]
    // 0x143f460: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x143f460: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x143f464: r0 = GestureDetails()
    //     0x143f464: bl              #0xff28d8  ; [package:extended_image/src/gesture/utils.dart] GestureDetails::GestureDetails
    // 0x143f468: ldur            x1, [fp, #-8]
    // 0x143f46c: ldur            x2, [fp, #-0x10]
    // 0x143f470: r0 = gestureDetails=()
    //     0x143f470: bl              #0xff2cfc  ; [package:extended_image/src/gesture/gesture.dart] ExtendedImageGestureState::gestureDetails=
    // 0x143f474: r0 = Null
    //     0x143f474: mov             x0, NULL
    // 0x143f478: LeaveFrame
    //     0x143f478: mov             SP, fp
    //     0x143f47c: ldp             fp, lr, [SP], #0x10
    // 0x143f480: ret
    //     0x143f480: ret             
    // 0x143f484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x143f484: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x143f488: b               #0x143f3c4
    // 0x143f48c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x143f48c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x143f490: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x143f490: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x143f494: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x143f494: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ handleDoubleTap(/* No info */) {
    // ** addr: 0x143f7e8, size: 0x110
    // 0x143f7e8: EnterFrame
    //     0x143f7e8: stp             fp, lr, [SP, #-0x10]!
    //     0x143f7ec: mov             fp, SP
    // 0x143f7f0: AllocStack(0x30)
    //     0x143f7f0: sub             SP, SP, #0x30
    // 0x143f7f4: SetupParameters(ExtendedImageGestureState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x143f7f4: stur            x1, [fp, #-8]
    //     0x143f7f8: stur            x2, [fp, #-0x10]
    //     0x143f7fc: stur            d0, [fp, #-0x20]
    // 0x143f800: CheckStackOverflow
    //     0x143f800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x143f804: cmp             SP, x16
    //     0x143f808: b.ls            #0x143f8e8
    // 0x143f80c: r0 = ScaleStartDetails()
    //     0x143f80c: bl              #0xd33090  ; AllocateScaleStartDetailsStub -> ScaleStartDetails (size=0x10)
    // 0x143f810: mov             x1, x0
    // 0x143f814: ldur            x0, [fp, #-0x10]
    // 0x143f818: StoreField: r1->field_7 = r0
    //     0x143f818: stur            w0, [x1, #7]
    // 0x143f81c: StoreField: r1->field_b = r0
    //     0x143f81c: stur            w0, [x1, #0xb]
    // 0x143f820: mov             x2, x1
    // 0x143f824: ldur            x1, [fp, #-8]
    // 0x143f828: r0 = handleScaleStart()
    //     0x143f828: bl              #0x143f0ec  ; [package:extended_image/src/gesture/gesture.dart] ExtendedImageGestureState::handleScaleStart
    // 0x143f82c: ldur            x1, [fp, #-8]
    // 0x143f830: LoadField: r0 = r1->field_23
    //     0x143f830: ldur            w0, [x1, #0x23]
    // 0x143f834: DecompressPointer r0
    //     0x143f834: add             x0, x0, HEAP, lsl #32
    // 0x143f838: cmp             w0, NULL
    // 0x143f83c: b.eq            #0x143f8f0
    // 0x143f840: LoadField: d0 = r0->field_7
    //     0x143f840: ldur            d0, [x0, #7]
    // 0x143f844: ldur            d1, [fp, #-0x20]
    // 0x143f848: fdiv            d2, d1, d0
    // 0x143f84c: stur            d2, [fp, #-0x28]
    // 0x143f850: r0 = ScaleUpdateDetails()
    //     0x143f850: bl              #0xd47d90  ; AllocateScaleUpdateDetailsStub -> ScaleUpdateDetails (size=0x2c)
    // 0x143f854: stur            x0, [fp, #-0x18]
    // 0x143f858: r16 = Instance_Offset
    //     0x143f858: ldr             x16, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x143f85c: str             x16, [SP]
    // 0x143f860: mov             x1, x0
    // 0x143f864: ldur            x2, [fp, #-0x10]
    // 0x143f868: ldur            d0, [fp, #-0x28]
    // 0x143f86c: r4 = const [0, 0x4, 0x1, 0x3, focalPointDelta, 0x3, null]
    //     0x143f86c: add             x4, PP, #0xa1, lsl #12  ; [pp+0xa1248] List(7) [0, 0x4, 0x1, 0x3, "focalPointDelta", 0x3, Null]
    //     0x143f870: ldr             x4, [x4, #0x248]
    // 0x143f874: r0 = ScaleUpdateDetails()
    //     0x143f874: bl              #0x143d534  ; [package:flutter/src/gestures/scale.dart] ScaleUpdateDetails::ScaleUpdateDetails
    // 0x143f878: ldur            x1, [fp, #-8]
    // 0x143f87c: ldur            x2, [fp, #-0x18]
    // 0x143f880: r0 = handleScaleUpdate()
    //     0x143f880: bl              #0x143ea28  ; [package:extended_image/src/gesture/gesture.dart] ExtendedImageGestureState::handleScaleUpdate
    // 0x143f884: ldur            x1, [fp, #-8]
    // 0x143f888: LoadField: r0 = r1->field_33
    //     0x143f888: ldur            w0, [x1, #0x33]
    // 0x143f88c: DecompressPointer r0
    //     0x143f88c: add             x0, x0, HEAP, lsl #32
    // 0x143f890: cmp             w0, NULL
    // 0x143f894: b.eq            #0x143f8f4
    // 0x143f898: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x143f898: ldur            d0, [x0, #0x17]
    // 0x143f89c: ldur            d1, [fp, #-0x20]
    // 0x143f8a0: fcmp            d0, d1
    // 0x143f8a4: b.gt            #0x143f8b4
    // 0x143f8a8: LoadField: d0 = r0->field_27
    //     0x143f8a8: ldur            d0, [x0, #0x27]
    // 0x143f8ac: fcmp            d1, d0
    // 0x143f8b0: b.le            #0x143f8d8
    // 0x143f8b4: r0 = ScaleEndDetails()
    //     0x143f8b4: bl              #0xc15d00  ; AllocateScaleEndDetailsStub -> ScaleEndDetails (size=0x14)
    // 0x143f8b8: mov             x1, x0
    // 0x143f8bc: r0 = Instance_Velocity
    //     0x143f8bc: add             x0, PP, #0x15, lsl #12  ; [pp+0x15da0] Obj!Velocity@1535061
    //     0x143f8c0: ldr             x0, [x0, #0xda0]
    // 0x143f8c4: StoreField: r1->field_7 = r0
    //     0x143f8c4: stur            w0, [x1, #7]
    // 0x143f8c8: StoreField: r1->field_b = rZR
    //     0x143f8c8: stur            xzr, [x1, #0xb]
    // 0x143f8cc: mov             x2, x1
    // 0x143f8d0: ldur            x1, [fp, #-8]
    // 0x143f8d4: r0 = handleScaleEnd()
    //     0x143f8d4: bl              #0x143e340  ; [package:extended_image/src/gesture/gesture.dart] ExtendedImageGestureState::handleScaleEnd
    // 0x143f8d8: r0 = Null
    //     0x143f8d8: mov             x0, NULL
    // 0x143f8dc: LeaveFrame
    //     0x143f8dc: mov             SP, fp
    //     0x143f8e0: ldp             fp, lr, [SP], #0x10
    // 0x143f8e4: ret
    //     0x143f8e4: ret             
    // 0x143f8e8: r0 = StackOverflowSharedWithFPURegs()
    //     0x143f8e8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x143f8ec: b               #0x143f80c
    // 0x143f8f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x143f8f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x143f8f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x143f8f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void handleScaleEnd(dynamic, ScaleEndDetails) {
    // ** addr: 0x143f8f8, size: 0x3c
    // 0x143f8f8: EnterFrame
    //     0x143f8f8: stp             fp, lr, [SP, #-0x10]!
    //     0x143f8fc: mov             fp, SP
    // 0x143f900: ldr             x0, [fp, #0x18]
    // 0x143f904: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x143f904: ldur            w1, [x0, #0x17]
    // 0x143f908: DecompressPointer r1
    //     0x143f908: add             x1, x1, HEAP, lsl #32
    // 0x143f90c: CheckStackOverflow
    //     0x143f90c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x143f910: cmp             SP, x16
    //     0x143f914: b.ls            #0x143f92c
    // 0x143f918: ldr             x2, [fp, #0x10]
    // 0x143f91c: r0 = handleScaleEnd()
    //     0x143f91c: bl              #0x143e340  ; [package:extended_image/src/gesture/gesture.dart] ExtendedImageGestureState::handleScaleEnd
    // 0x143f920: LeaveFrame
    //     0x143f920: mov             SP, fp
    //     0x143f924: ldp             fp, lr, [SP], #0x10
    // 0x143f928: ret
    //     0x143f928: ret             
    // 0x143f92c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x143f92c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x143f930: b               #0x143f918
  }
  [closure] void handleScaleUpdate(dynamic, ScaleUpdateDetails) {
    // ** addr: 0x143f934, size: 0x3c
    // 0x143f934: EnterFrame
    //     0x143f934: stp             fp, lr, [SP, #-0x10]!
    //     0x143f938: mov             fp, SP
    // 0x143f93c: ldr             x0, [fp, #0x18]
    // 0x143f940: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x143f940: ldur            w1, [x0, #0x17]
    // 0x143f944: DecompressPointer r1
    //     0x143f944: add             x1, x1, HEAP, lsl #32
    // 0x143f948: CheckStackOverflow
    //     0x143f948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x143f94c: cmp             SP, x16
    //     0x143f950: b.ls            #0x143f968
    // 0x143f954: ldr             x2, [fp, #0x10]
    // 0x143f958: r0 = handleScaleUpdate()
    //     0x143f958: bl              #0x143ea28  ; [package:extended_image/src/gesture/gesture.dart] ExtendedImageGestureState::handleScaleUpdate
    // 0x143f95c: LeaveFrame
    //     0x143f95c: mov             SP, fp
    //     0x143f960: ldp             fp, lr, [SP], #0x10
    // 0x143f964: ret
    //     0x143f964: ret             
    // 0x143f968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x143f968: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x143f96c: b               #0x143f954
  }
  [closure] void handleScaleStart(dynamic, ScaleStartDetails) {
    // ** addr: 0x143f970, size: 0x3c
    // 0x143f970: EnterFrame
    //     0x143f970: stp             fp, lr, [SP, #-0x10]!
    //     0x143f974: mov             fp, SP
    // 0x143f978: ldr             x0, [fp, #0x18]
    // 0x143f97c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x143f97c: ldur            w1, [x0, #0x17]
    // 0x143f980: DecompressPointer r1
    //     0x143f980: add             x1, x1, HEAP, lsl #32
    // 0x143f984: CheckStackOverflow
    //     0x143f984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x143f988: cmp             SP, x16
    //     0x143f98c: b.ls            #0x143f9a4
    // 0x143f990: ldr             x2, [fp, #0x10]
    // 0x143f994: r0 = handleScaleStart()
    //     0x143f994: bl              #0x143f0ec  ; [package:extended_image/src/gesture/gesture.dart] ExtendedImageGestureState::handleScaleStart
    // 0x143f998: LeaveFrame
    //     0x143f998: mov             SP, fp
    //     0x143f99c: ldp             fp, lr, [SP], #0x10
    // 0x143f9a0: ret
    //     0x143f9a0: ret             
    // 0x143f9a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x143f9a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x143f9a8: b               #0x143f990
  }
  _ wrapGestureWidget(/* No info */) {
    // ** addr: 0x1481218, size: 0x68
    // 0x1481218: EnterFrame
    //     0x1481218: stp             fp, lr, [SP, #-0x10]!
    //     0x148121c: mov             fp, SP
    // 0x1481220: AllocStack(0x18)
    //     0x1481220: sub             SP, SP, #0x18
    // 0x1481224: SetupParameters(ExtendedImageGestureState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1481224: stur            x1, [fp, #-8]
    //     0x1481228: stur            x2, [fp, #-0x10]
    // 0x148122c: r0 = GestureWidgetDelegateFromState()
    //     0x148122c: bl              #0x1481280  ; AllocateGestureWidgetDelegateFromStateStub -> GestureWidgetDelegateFromState (size=0x28)
    // 0x1481230: mov             x1, x0
    // 0x1481234: ldur            x0, [fp, #-8]
    // 0x1481238: stur            x1, [fp, #-0x18]
    // 0x148123c: StoreField: r1->field_b = r0
    //     0x148123c: stur            w0, [x1, #0xb]
    // 0x1481240: r2 = false
    //     0x1481240: add             x2, NULL, #0x30  ; false
    // 0x1481244: StoreField: r1->field_1f = r2
    //     0x1481244: stur            w2, [x1, #0x1f]
    // 0x1481248: r0 = CustomSingleChildLayout()
    //     0x1481248: bl              #0xd58cac  ; AllocateCustomSingleChildLayoutStub -> CustomSingleChildLayout (size=0x14)
    // 0x148124c: ldur            x1, [fp, #-0x18]
    // 0x1481250: StoreField: r0->field_f = r1
    //     0x1481250: stur            w1, [x0, #0xf]
    // 0x1481254: ldur            x1, [fp, #-0x10]
    // 0x1481258: StoreField: r0->field_b = r1
    //     0x1481258: stur            w1, [x0, #0xb]
    // 0x148125c: ldur            x1, [fp, #-8]
    // 0x1481260: LoadField: r2 = r1->field_b
    //     0x1481260: ldur            w2, [x1, #0xb]
    // 0x1481264: DecompressPointer r2
    //     0x1481264: add             x2, x2, HEAP, lsl #32
    // 0x1481268: cmp             w2, NULL
    // 0x148126c: b.eq            #0x148127c
    // 0x1481270: LeaveFrame
    //     0x1481270: mov             SP, fp
    //     0x1481274: ldp             fp, lr, [SP], #0x10
    // 0x1481278: ret
    //     0x1481278: ret             
    // 0x148127c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x148127c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15a29f8, size: 0x140
    // 0x15a29f8: EnterFrame
    //     0x15a29f8: stp             fp, lr, [SP, #-0x10]!
    //     0x15a29fc: mov             fp, SP
    // 0x15a2a00: AllocStack(0x20)
    //     0x15a2a00: sub             SP, SP, #0x20
    // 0x15a2a04: SetupParameters(ExtendedImageGestureState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15a2a04: mov             x4, x1
    //     0x15a2a08: mov             x3, x2
    //     0x15a2a0c: stur            x1, [fp, #-8]
    //     0x15a2a10: stur            x2, [fp, #-0x10]
    // 0x15a2a14: CheckStackOverflow
    //     0x15a2a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a2a18: cmp             SP, x16
    //     0x15a2a1c: b.ls            #0x15a2b28
    // 0x15a2a20: mov             x0, x3
    // 0x15a2a24: r2 = Null
    //     0x15a2a24: mov             x2, NULL
    // 0x15a2a28: r1 = Null
    //     0x15a2a28: mov             x1, NULL
    // 0x15a2a2c: r4 = 60
    //     0x15a2a2c: movz            x4, #0x3c
    // 0x15a2a30: branchIfSmi(r0, 0x15a2a3c)
    //     0x15a2a30: tbz             w0, #0, #0x15a2a3c
    // 0x15a2a34: r4 = LoadClassIdInstr(r0)
    //     0x15a2a34: ldur            x4, [x0, #-1]
    //     0x15a2a38: ubfx            x4, x4, #0xc, #0x14
    // 0x15a2a3c: r17 = 9092
    //     0x15a2a3c: movz            x17, #0x2384
    // 0x15a2a40: cmp             x4, x17
    // 0x15a2a44: b.eq            #0x15a2a5c
    // 0x15a2a48: r8 = ExtendedImageGesture
    //     0x15a2a48: add             x8, PP, #0xa3, lsl #12  ; [pp+0xa3848] Type: ExtendedImageGesture
    //     0x15a2a4c: ldr             x8, [x8, #0x848]
    // 0x15a2a50: r3 = Null
    //     0x15a2a50: add             x3, PP, #0xa3, lsl #12  ; [pp+0xa3850] Null
    //     0x15a2a54: ldr             x3, [x3, #0x850]
    // 0x15a2a58: r0 = ExtendedImageGesture()
    //     0x15a2a58: bl              #0xcd4960  ; IsType_ExtendedImageGesture_Stub
    // 0x15a2a5c: ldur            x3, [fp, #-8]
    // 0x15a2a60: LoadField: r2 = r3->field_7
    //     0x15a2a60: ldur            w2, [x3, #7]
    // 0x15a2a64: DecompressPointer r2
    //     0x15a2a64: add             x2, x2, HEAP, lsl #32
    // 0x15a2a68: ldur            x0, [fp, #-0x10]
    // 0x15a2a6c: r1 = Null
    //     0x15a2a6c: mov             x1, NULL
    // 0x15a2a70: cmp             w2, NULL
    // 0x15a2a74: b.eq            #0x15a2a98
    // 0x15a2a78: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a2a78: ldur            w4, [x2, #0x17]
    // 0x15a2a7c: DecompressPointer r4
    //     0x15a2a7c: add             x4, x4, HEAP, lsl #32
    // 0x15a2a80: r8 = X0 bound StatefulWidget
    //     0x15a2a80: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15a2a84: ldr             x8, [x8, #0x10]
    // 0x15a2a88: LoadField: r9 = r4->field_7
    //     0x15a2a88: ldur            x9, [x4, #7]
    // 0x15a2a8c: r3 = Null
    //     0x15a2a8c: add             x3, PP, #0xa3, lsl #12  ; [pp+0xa3860] Null
    //     0x15a2a90: ldr             x3, [x3, #0x860]
    // 0x15a2a94: blr             x9
    // 0x15a2a98: ldur            x1, [fp, #-8]
    // 0x15a2a9c: r0 = _initGestureConfig()
    //     0x15a2a9c: bl              #0xff22cc  ; [package:extended_image/src/gesture/gesture.dart] ExtendedImageGestureState::_initGestureConfig
    // 0x15a2aa0: ldur            x2, [fp, #-8]
    // 0x15a2aa4: StoreField: r2->field_37 = rNULL
    //     0x15a2aa4: stur            NULL, [x2, #0x37]
    // 0x15a2aa8: LoadField: r0 = r2->field_33
    //     0x15a2aa8: ldur            w0, [x2, #0x33]
    // 0x15a2aac: DecompressPointer r0
    //     0x15a2aac: add             x0, x0, HEAP, lsl #32
    // 0x15a2ab0: cmp             w0, NULL
    // 0x15a2ab4: b.eq            #0x15a2b30
    // 0x15a2ab8: LoadField: r1 = r0->field_3b
    //     0x15a2ab8: ldur            w1, [x0, #0x3b]
    // 0x15a2abc: DecompressPointer r1
    //     0x15a2abc: add             x1, x1, HEAP, lsl #32
    // 0x15a2ac0: tbnz            w1, #4, #0x15a2b18
    // 0x15a2ac4: LoadField: r0 = r2->field_f
    //     0x15a2ac4: ldur            w0, [x2, #0xf]
    // 0x15a2ac8: DecompressPointer r0
    //     0x15a2ac8: add             x0, x0, HEAP, lsl #32
    // 0x15a2acc: cmp             w0, NULL
    // 0x15a2ad0: b.eq            #0x15a2b34
    // 0x15a2ad4: r16 = <ExtendedImageGesturePageViewState>
    //     0x15a2ad4: add             x16, PP, #0xa3, lsl #12  ; [pp+0xa3870] TypeArguments: <ExtendedImageGesturePageViewState>
    //     0x15a2ad8: ldr             x16, [x16, #0x870]
    // 0x15a2adc: stp             x0, x16, [SP]
    // 0x15a2ae0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x15a2ae0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x15a2ae4: r0 = findAncestorStateOfType()
    //     0x15a2ae4: bl              #0xa808b4  ; [package:flutter/src/widgets/framework.dart] Element::findAncestorStateOfType
    // 0x15a2ae8: mov             x1, x0
    // 0x15a2aec: ldur            x2, [fp, #-8]
    // 0x15a2af0: StoreField: r2->field_37 = r0
    //     0x15a2af0: stur            w0, [x2, #0x37]
    //     0x15a2af4: ldurb           w16, [x2, #-1]
    //     0x15a2af8: ldurb           w17, [x0, #-1]
    //     0x15a2afc: and             x16, x17, x16, lsr #2
    //     0x15a2b00: tst             x16, HEAP, lsr #32
    //     0x15a2b04: b.eq            #0x15a2b0c
    //     0x15a2b08: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15a2b0c: cmp             w1, NULL
    // 0x15a2b10: b.eq            #0x15a2b18
    // 0x15a2b14: r0 = extendedImageGestureState=()
    //     0x15a2b14: bl              #0xd7e060  ; [package:extended_image/src/gesture/page_view/gesture_page_view.dart] ExtendedImageGesturePageViewState::extendedImageGestureState=
    // 0x15a2b18: r0 = Null
    //     0x15a2b18: mov             x0, NULL
    // 0x15a2b1c: LeaveFrame
    //     0x15a2b1c: mov             SP, fp
    //     0x15a2b20: ldp             fp, lr, [SP], #0x10
    // 0x15a2b24: ret
    //     0x15a2b24: ret             
    // 0x15a2b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a2b28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a2b2c: b               #0x15a2a20
    // 0x15a2b30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a2b30: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a2b34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a2b34: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c69c8, size: 0x9c
    // 0x15c69c8: EnterFrame
    //     0x15c69c8: stp             fp, lr, [SP, #-0x10]!
    //     0x15c69cc: mov             fp, SP
    // 0x15c69d0: AllocStack(0x8)
    //     0x15c69d0: sub             SP, SP, #8
    // 0x15c69d4: SetupParameters(ExtendedImageGestureState this /* r1 => r2, fp-0x8 */)
    //     0x15c69d4: mov             x2, x1
    //     0x15c69d8: stur            x1, [fp, #-8]
    // 0x15c69dc: CheckStackOverflow
    //     0x15c69dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c69e0: cmp             SP, x16
    //     0x15c69e4: b.ls            #0x15c6a50
    // 0x15c69e8: LoadField: r1 = r2->field_2f
    //     0x15c69e8: ldur            w1, [x2, #0x2f]
    // 0x15c69ec: DecompressPointer r1
    //     0x15c69ec: add             x1, x1, HEAP, lsl #32
    // 0x15c69f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c69f4: cmp             w1, w16
    // 0x15c69f8: b.eq            #0x15c6a58
    // 0x15c69fc: r0 = stop()
    //     0x15c69fc: bl              #0xd2ebe4  ; [package:extended_image/src/gesture/utils.dart] GestureAnimation::stop
    // 0x15c6a00: ldur            x2, [fp, #-8]
    // 0x15c6a04: LoadField: r1 = r2->field_2f
    //     0x15c6a04: ldur            w1, [x2, #0x2f]
    // 0x15c6a08: DecompressPointer r1
    //     0x15c6a08: add             x1, x1, HEAP, lsl #32
    // 0x15c6a0c: r0 = dispose()
    //     0x15c6a0c: bl              #0x15c6b6c  ; [package:extended_image/src/gesture/utils.dart] GestureAnimation::dispose
    // 0x15c6a10: ldur            x0, [fp, #-8]
    // 0x15c6a14: LoadField: r1 = r0->field_37
    //     0x15c6a14: ldur            w1, [x0, #0x37]
    // 0x15c6a18: DecompressPointer r1
    //     0x15c6a18: add             x1, x1, HEAP, lsl #32
    // 0x15c6a1c: cmp             w1, NULL
    // 0x15c6a20: b.eq            #0x15c6a38
    // 0x15c6a24: LoadField: r2 = r1->field_27
    //     0x15c6a24: ldur            w2, [x1, #0x27]
    // 0x15c6a28: DecompressPointer r2
    //     0x15c6a28: add             x2, x2, HEAP, lsl #32
    // 0x15c6a2c: mov             x1, x2
    // 0x15c6a30: mov             x2, x0
    // 0x15c6a34: r0 = remove()
    //     0x15c6a34: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x15c6a38: ldur            x1, [fp, #-8]
    // 0x15c6a3c: r0 = dispose()
    //     0x15c6a3c: bl              #0x15c6a9c  ; [dart:mixin_deduplication] _MixinApplication702&State&TickerProviderStateMixin::dispose
    // 0x15c6a40: r0 = Null
    //     0x15c6a40: mov             x0, NULL
    // 0x15c6a44: LeaveFrame
    //     0x15c6a44: mov             SP, fp
    //     0x15c6a48: ldp             fp, lr, [SP], #0x10
    // 0x15c6a4c: ret
    //     0x15c6a4c: ret             
    // 0x15c6a50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c6a50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c6a54: b               #0x15c69e8
    // 0x15c6a58: r9 = _gestureAnimation
    //     0x15c6a58: add             x9, PP, #0xa1, lsl #12  ; [pp+0xa1258] Field <ExtendedImageGestureState._gestureAnimation@488445628>: late (offset: 0x30)
    //     0x15c6a5c: ldr             x9, [x9, #0x258]
    // 0x15c6a60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c6a60: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c6a64, size: 0x38
    // 0x15c6a64: EnterFrame
    //     0x15c6a64: stp             fp, lr, [SP, #-0x10]!
    //     0x15c6a68: mov             fp, SP
    // 0x15c6a6c: ldr             x0, [fp, #0x10]
    // 0x15c6a70: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c6a70: ldur            w1, [x0, #0x17]
    // 0x15c6a74: DecompressPointer r1
    //     0x15c6a74: add             x1, x1, HEAP, lsl #32
    // 0x15c6a78: CheckStackOverflow
    //     0x15c6a78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c6a7c: cmp             SP, x16
    //     0x15c6a80: b.ls            #0x15c6a94
    // 0x15c6a84: r0 = dispose()
    //     0x15c6a84: bl              #0x15c69c8  ; [package:extended_image/src/gesture/gesture.dart] ExtendedImageGestureState::dispose
    // 0x15c6a88: LeaveFrame
    //     0x15c6a88: mov             SP, fp
    //     0x15c6a8c: ldp             fp, lr, [SP], #0x10
    // 0x15c6a90: ret
    //     0x15c6a90: ret             
    // 0x15c6a94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c6a94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c6a98: b               #0x15c6a84
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d527c, size: 0x24
    // 0x15d527c: EnterFrame
    //     0x15d527c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d5280: mov             fp, SP
    // 0x15d5284: ldr             x2, [fp, #0x10]
    // 0x15d5288: r1 = Function 'dispose':.
    //     0x15d5288: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3810] AnonymousClosure: (0x15c6a64), in [package:extended_image/src/gesture/gesture.dart] ExtendedImageGestureState::dispose (0x15c69c8)
    //     0x15d528c: ldr             x1, [x1, #0x810]
    // 0x15d5290: r0 = AllocateClosure()
    //     0x15d5290: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d5294: LeaveFrame
    //     0x15d5294: mov             SP, fp
    //     0x15d5298: ldp             fp, lr, [SP], #0x10
    // 0x15d529c: ret
    //     0x15d529c: ret             
  }
}
