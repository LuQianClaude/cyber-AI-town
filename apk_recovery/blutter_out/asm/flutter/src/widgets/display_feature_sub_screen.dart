// lib: , url: package:flutter/src/widgets/display_feature_sub_screen.dart

// class id: 1049221, size: 0x8
class :: {
}

// class id: 8181, size: 0x14, field offset: 0xc
//   const constructor, 
class DisplayFeatureSubScreen extends StatelessWidget {

  static _ avoidBounds(/* No info */) {
    // ** addr: 0xd58d00, size: 0x80
    // 0xd58d00: EnterFrame
    //     0xd58d00: stp             fp, lr, [SP, #-0x10]!
    //     0xd58d04: mov             fp, SP
    // 0xd58d08: AllocStack(0x20)
    //     0xd58d08: sub             SP, SP, #0x20
    // 0xd58d0c: CheckStackOverflow
    //     0xd58d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd58d10: cmp             SP, x16
    //     0xd58d14: b.ls            #0xd58d78
    // 0xd58d18: LoadField: r0 = r1->field_5b
    //     0xd58d18: ldur            w0, [x1, #0x5b]
    // 0xd58d1c: DecompressPointer r0
    //     0xd58d1c: add             x0, x0, HEAP, lsl #32
    // 0xd58d20: stur            x0, [fp, #-8]
    // 0xd58d24: r1 = Function '<anonymous closure>': static.
    //     0xd58d24: add             x1, PP, #0x45, lsl #12  ; [pp+0x45be0] AnonymousClosure: static (0xd58d80), in [package:flutter/src/widgets/display_feature_sub_screen.dart] DisplayFeatureSubScreen::avoidBounds (0xd58d00)
    //     0xd58d28: ldr             x1, [x1, #0xbe0]
    // 0xd58d2c: r2 = Null
    //     0xd58d2c: mov             x2, NULL
    // 0xd58d30: r0 = AllocateClosure()
    //     0xd58d30: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd58d34: ldur            x1, [fp, #-8]
    // 0xd58d38: mov             x2, x0
    // 0xd58d3c: r0 = where()
    //     0xd58d3c: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xd58d40: r1 = Function '<anonymous closure>': static.
    //     0xd58d40: add             x1, PP, #0x45, lsl #12  ; [pp+0x45be8] Function: [dart:ui] Image::_image (0x1800f70)
    //     0xd58d44: ldr             x1, [x1, #0xbe8]
    // 0xd58d48: r2 = Null
    //     0xd58d48: mov             x2, NULL
    // 0xd58d4c: stur            x0, [fp, #-8]
    // 0xd58d50: r0 = AllocateClosure()
    //     0xd58d50: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd58d54: r16 = <Rect>
    //     0xd58d54: ldr             x16, [PP, #0x4300]  ; [pp+0x4300] TypeArguments: <Rect>
    // 0xd58d58: ldur            lr, [fp, #-8]
    // 0xd58d5c: stp             lr, x16, [SP, #8]
    // 0xd58d60: str             x0, [SP]
    // 0xd58d64: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd58d64: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd58d68: r0 = map()
    //     0xd58d68: bl              #0xc9e844  ; [dart:_internal] WhereIterable::map
    // 0xd58d6c: LeaveFrame
    //     0xd58d6c: mov             SP, fp
    //     0xd58d70: ldp             fp, lr, [SP], #0x10
    // 0xd58d74: ret
    //     0xd58d74: ret             
    // 0xd58d78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd58d78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd58d7c: b               #0xd58d18
  }
  [closure] static bool <anonymous closure>(dynamic, DisplayFeature) {
    // ** addr: 0xd58d80, size: 0x78
    // 0xd58d80: EnterFrame
    //     0xd58d80: stp             fp, lr, [SP, #-0x10]!
    //     0xd58d84: mov             fp, SP
    // 0xd58d88: CheckStackOverflow
    //     0xd58d88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd58d8c: cmp             SP, x16
    //     0xd58d90: b.ls            #0xd58df0
    // 0xd58d94: ldr             x0, [fp, #0x10]
    // 0xd58d98: LoadField: r1 = r0->field_7
    //     0xd58d98: ldur            w1, [x0, #7]
    // 0xd58d9c: DecompressPointer r1
    //     0xd58d9c: add             x1, x1, HEAP, lsl #32
    // 0xd58da0: r0 = shortestSide()
    //     0xd58da0: bl              #0xc6cd94  ; [dart:ui] Rect::shortestSide
    // 0xd58da4: mov             v1.16b, v0.16b
    // 0xd58da8: d0 = 0.000000
    //     0xd58da8: eor             v0.16b, v0.16b, v0.16b
    // 0xd58dac: fcmp            d1, d0
    // 0xd58db0: b.le            #0xd58dbc
    // 0xd58db4: r0 = true
    //     0xd58db4: add             x0, NULL, #0x20  ; true
    // 0xd58db8: b               #0xd58de4
    // 0xd58dbc: ldr             x1, [fp, #0x10]
    // 0xd58dc0: LoadField: r2 = r1->field_f
    //     0xd58dc0: ldur            w2, [x1, #0xf]
    // 0xd58dc4: DecompressPointer r2
    //     0xd58dc4: add             x2, x2, HEAP, lsl #32
    // 0xd58dc8: r16 = Instance_DisplayFeatureState
    //     0xd58dc8: add             x16, PP, #0x45, lsl #12  ; [pp+0x45bf0] Obj!DisplayFeatureState@159df41
    //     0xd58dcc: ldr             x16, [x16, #0xbf0]
    // 0xd58dd0: cmp             w2, w16
    // 0xd58dd4: r16 = true
    //     0xd58dd4: add             x16, NULL, #0x20  ; true
    // 0xd58dd8: r17 = false
    //     0xd58dd8: add             x17, NULL, #0x30  ; false
    // 0xd58ddc: csel            x1, x16, x17, eq
    // 0xd58de0: mov             x0, x1
    // 0xd58de4: LeaveFrame
    //     0xd58de4: mov             SP, fp
    //     0xd58de8: ldp             fp, lr, [SP], #0x10
    // 0xd58dec: ret
    //     0xd58dec: ret             
    // 0xd58df0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd58df0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd58df4: b               #0xd58d94
  }
  _ build(/* No info */) {
    // ** addr: 0x168d7b4, size: 0x15c
    // 0x168d7b4: EnterFrame
    //     0x168d7b4: stp             fp, lr, [SP, #-0x10]!
    //     0x168d7b8: mov             fp, SP
    // 0x168d7bc: AllocStack(0x48)
    //     0x168d7bc: sub             SP, SP, #0x48
    // 0x168d7c0: SetupParameters(DisplayFeatureSubScreen this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x168d7c0: mov             x0, x2
    //     0x168d7c4: stur            x2, [fp, #-0x10]
    //     0x168d7c8: mov             x2, x1
    //     0x168d7cc: stur            x1, [fp, #-8]
    // 0x168d7d0: CheckStackOverflow
    //     0x168d7d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x168d7d4: cmp             SP, x16
    //     0x168d7d8: b.ls            #0x168d908
    // 0x168d7dc: mov             x1, x0
    // 0x168d7e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x168d7e0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x168d7e4: r0 = _of()
    //     0x168d7e4: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x168d7e8: stur            x0, [fp, #-0x20]
    // 0x168d7ec: LoadField: r3 = r0->field_7
    //     0x168d7ec: ldur            w3, [x0, #7]
    // 0x168d7f0: DecompressPointer r3
    //     0x168d7f0: add             x3, x3, HEAP, lsl #32
    // 0x168d7f4: mov             x2, x3
    // 0x168d7f8: stur            x3, [fp, #-0x18]
    // 0x168d7fc: r1 = Instance_Offset
    //     0x168d7fc: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x168d800: r0 = &()
    //     0x168d800: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0x168d804: ldur            x1, [fp, #-0x10]
    // 0x168d808: stur            x0, [fp, #-0x10]
    // 0x168d80c: r0 = _fallbackAnchorPoint()
    //     0x168d80c: bl              #0x168e828  ; [package:flutter/src/widgets/display_feature_sub_screen.dart] DisplayFeatureSubScreen::_fallbackAnchorPoint
    // 0x168d810: mov             x1, x0
    // 0x168d814: ldur            x2, [fp, #-0x18]
    // 0x168d818: r0 = _capOffset()
    //     0x168d818: bl              #0x168e794  ; [package:flutter/src/widgets/display_feature_sub_screen.dart] DisplayFeatureSubScreen::_capOffset
    // 0x168d81c: ldur            x1, [fp, #-0x20]
    // 0x168d820: stur            x0, [fp, #-0x28]
    // 0x168d824: r0 = avoidBounds()
    //     0x168d824: bl              #0xd58d00  ; [package:flutter/src/widgets/display_feature_sub_screen.dart] DisplayFeatureSubScreen::avoidBounds
    // 0x168d828: ldur            x1, [fp, #-0x10]
    // 0x168d82c: mov             x2, x0
    // 0x168d830: r0 = subScreensInBounds()
    //     0x168d830: bl              #0x168dfd0  ; [package:flutter/src/widgets/display_feature_sub_screen.dart] DisplayFeatureSubScreen::subScreensInBounds
    // 0x168d834: mov             x1, x0
    // 0x168d838: ldur            x2, [fp, #-0x28]
    // 0x168d83c: r0 = _closestToAnchorPoint()
    //     0x168d83c: bl              #0x168dc8c  ; [package:flutter/src/widgets/display_feature_sub_screen.dart] DisplayFeatureSubScreen::_closestToAnchorPoint
    // 0x168d840: stur            x0, [fp, #-0x10]
    // 0x168d844: LoadField: d0 = r0->field_7
    //     0x168d844: ldur            d0, [x0, #7]
    // 0x168d848: stur            d0, [fp, #-0x48]
    // 0x168d84c: LoadField: d1 = r0->field_f
    //     0x168d84c: ldur            d1, [x0, #0xf]
    // 0x168d850: ldur            x1, [fp, #-0x18]
    // 0x168d854: stur            d1, [fp, #-0x40]
    // 0x168d858: LoadField: d2 = r1->field_7
    //     0x168d858: ldur            d2, [x1, #7]
    // 0x168d85c: ArrayLoad: d3 = r0[0]  ; List_8
    //     0x168d85c: ldur            d3, [x0, #0x17]
    // 0x168d860: fsub            d4, d2, d3
    // 0x168d864: stur            d4, [fp, #-0x38]
    // 0x168d868: LoadField: d2 = r1->field_f
    //     0x168d868: ldur            d2, [x1, #0xf]
    // 0x168d86c: LoadField: d3 = r0->field_1f
    //     0x168d86c: ldur            d3, [x0, #0x1f]
    // 0x168d870: fsub            d5, d2, d3
    // 0x168d874: stur            d5, [fp, #-0x30]
    // 0x168d878: r0 = EdgeInsets()
    //     0x168d878: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x168d87c: ldur            d0, [fp, #-0x48]
    // 0x168d880: stur            x0, [fp, #-0x18]
    // 0x168d884: StoreField: r0->field_7 = d0
    //     0x168d884: stur            d0, [x0, #7]
    // 0x168d888: ldur            d0, [fp, #-0x40]
    // 0x168d88c: StoreField: r0->field_f = d0
    //     0x168d88c: stur            d0, [x0, #0xf]
    // 0x168d890: ldur            d0, [fp, #-0x38]
    // 0x168d894: ArrayStore: r0[0] = d0  ; List_8
    //     0x168d894: stur            d0, [x0, #0x17]
    // 0x168d898: ldur            d0, [fp, #-0x30]
    // 0x168d89c: StoreField: r0->field_1f = d0
    //     0x168d89c: stur            d0, [x0, #0x1f]
    // 0x168d8a0: ldur            x1, [fp, #-0x20]
    // 0x168d8a4: ldur            x2, [fp, #-0x10]
    // 0x168d8a8: r0 = removeDisplayFeatures()
    //     0x168d8a8: bl              #0x168d910  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::removeDisplayFeatures
    // 0x168d8ac: mov             x2, x0
    // 0x168d8b0: ldur            x0, [fp, #-8]
    // 0x168d8b4: stur            x2, [fp, #-0x20]
    // 0x168d8b8: LoadField: r3 = r0->field_f
    //     0x168d8b8: ldur            w3, [x0, #0xf]
    // 0x168d8bc: DecompressPointer r3
    //     0x168d8bc: add             x3, x3, HEAP, lsl #32
    // 0x168d8c0: stur            x3, [fp, #-0x10]
    // 0x168d8c4: r1 = <_MediaQueryAspect>
    //     0x168d8c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8e8] TypeArguments: <_MediaQueryAspect>
    //     0x168d8c8: ldr             x1, [x1, #0x8e8]
    // 0x168d8cc: r0 = MediaQuery()
    //     0x168d8cc: bl              #0xd581b8  ; AllocateMediaQueryStub -> MediaQuery (size=0x18)
    // 0x168d8d0: mov             x1, x0
    // 0x168d8d4: ldur            x0, [fp, #-0x20]
    // 0x168d8d8: stur            x1, [fp, #-8]
    // 0x168d8dc: StoreField: r1->field_13 = r0
    //     0x168d8dc: stur            w0, [x1, #0x13]
    // 0x168d8e0: ldur            x0, [fp, #-0x10]
    // 0x168d8e4: StoreField: r1->field_b = r0
    //     0x168d8e4: stur            w0, [x1, #0xb]
    // 0x168d8e8: r0 = Padding()
    //     0x168d8e8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x168d8ec: ldur            x1, [fp, #-0x18]
    // 0x168d8f0: StoreField: r0->field_f = r1
    //     0x168d8f0: stur            w1, [x0, #0xf]
    // 0x168d8f4: ldur            x1, [fp, #-8]
    // 0x168d8f8: StoreField: r0->field_b = r1
    //     0x168d8f8: stur            w1, [x0, #0xb]
    // 0x168d8fc: LeaveFrame
    //     0x168d8fc: mov             SP, fp
    //     0x168d900: ldp             fp, lr, [SP], #0x10
    // 0x168d904: ret
    //     0x168d904: ret             
    // 0x168d908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x168d908: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x168d90c: b               #0x168d7dc
  }
  static _ _closestToAnchorPoint(/* No info */) {
    // ** addr: 0x168dc8c, size: 0x11c
    // 0x168dc8c: EnterFrame
    //     0x168dc8c: stp             fp, lr, [SP, #-0x10]!
    //     0x168dc90: mov             fp, SP
    // 0x168dc94: AllocStack(0x38)
    //     0x168dc94: sub             SP, SP, #0x38
    // 0x168dc98: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x168dc98: mov             x0, x2
    //     0x168dc9c: stur            x2, [fp, #-0x10]
    //     0x168dca0: mov             x2, x1
    //     0x168dca4: stur            x1, [fp, #-8]
    // 0x168dca8: CheckStackOverflow
    //     0x168dca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x168dcac: cmp             SP, x16
    //     0x168dcb0: b.ls            #0x168dd98
    // 0x168dcb4: mov             x1, x2
    // 0x168dcb8: r0 = first()
    //     0x168dcb8: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0x168dcbc: ldur            x1, [fp, #-0x10]
    // 0x168dcc0: mov             x2, x0
    // 0x168dcc4: stur            x0, [fp, #-0x18]
    // 0x168dcc8: r0 = _distanceFromPointToRect()
    //     0x168dcc8: bl              #0x168dda8  ; [package:flutter/src/widgets/display_feature_sub_screen.dart] DisplayFeatureSubScreen::_distanceFromPointToRect
    // 0x168dccc: ldur            x0, [fp, #-8]
    // 0x168dcd0: LoadField: r1 = r0->field_b
    //     0x168dcd0: ldur            w1, [x0, #0xb]
    // 0x168dcd4: r3 = LoadInt32Instr(r1)
    //     0x168dcd4: sbfx            x3, x1, #1, #0x1f
    // 0x168dcd8: stur            x3, [fp, #-0x30]
    // 0x168dcdc: ldur            x4, [fp, #-0x18]
    // 0x168dce0: r1 = 0
    //     0x168dce0: movz            x1, #0
    // 0x168dce4: stur            x4, [fp, #-0x28]
    // 0x168dce8: stur            d0, [fp, #-0x38]
    // 0x168dcec: CheckStackOverflow
    //     0x168dcec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x168dcf0: cmp             SP, x16
    //     0x168dcf4: b.ls            #0x168dda0
    // 0x168dcf8: LoadField: r2 = r0->field_b
    //     0x168dcf8: ldur            w2, [x0, #0xb]
    // 0x168dcfc: r5 = LoadInt32Instr(r2)
    //     0x168dcfc: sbfx            x5, x2, #1, #0x1f
    // 0x168dd00: cmp             x3, x5
    // 0x168dd04: b.ne            #0x168dd7c
    // 0x168dd08: cmp             x1, x5
    // 0x168dd0c: b.ge            #0x168dd6c
    // 0x168dd10: LoadField: r2 = r0->field_f
    //     0x168dd10: ldur            w2, [x0, #0xf]
    // 0x168dd14: DecompressPointer r2
    //     0x168dd14: add             x2, x2, HEAP, lsl #32
    // 0x168dd18: ArrayLoad: r5 = r2[r1]  ; Unknown_4
    //     0x168dd18: add             x16, x2, x1, lsl #2
    //     0x168dd1c: ldur            w5, [x16, #0xf]
    // 0x168dd20: DecompressPointer r5
    //     0x168dd20: add             x5, x5, HEAP, lsl #32
    // 0x168dd24: stur            x5, [fp, #-0x18]
    // 0x168dd28: add             x6, x1, #1
    // 0x168dd2c: ldur            x1, [fp, #-0x10]
    // 0x168dd30: mov             x2, x5
    // 0x168dd34: stur            x6, [fp, #-0x20]
    // 0x168dd38: r0 = _distanceFromPointToRect()
    //     0x168dd38: bl              #0x168dda8  ; [package:flutter/src/widgets/display_feature_sub_screen.dart] DisplayFeatureSubScreen::_distanceFromPointToRect
    // 0x168dd3c: mov             v1.16b, v0.16b
    // 0x168dd40: ldur            d0, [fp, #-0x38]
    // 0x168dd44: fcmp            d0, d1
    // 0x168dd48: b.le            #0x168dd58
    // 0x168dd4c: ldur            x4, [fp, #-0x18]
    // 0x168dd50: mov             v0.16b, v1.16b
    // 0x168dd54: b               #0x168dd5c
    // 0x168dd58: ldur            x4, [fp, #-0x28]
    // 0x168dd5c: ldur            x1, [fp, #-0x20]
    // 0x168dd60: ldur            x0, [fp, #-8]
    // 0x168dd64: ldur            x3, [fp, #-0x30]
    // 0x168dd68: b               #0x168dce4
    // 0x168dd6c: ldur            x0, [fp, #-0x28]
    // 0x168dd70: LeaveFrame
    //     0x168dd70: mov             SP, fp
    //     0x168dd74: ldp             fp, lr, [SP], #0x10
    // 0x168dd78: ret
    //     0x168dd78: ret             
    // 0x168dd7c: r0 = ConcurrentModificationError()
    //     0x168dd7c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x168dd80: mov             x1, x0
    // 0x168dd84: ldur            x0, [fp, #-8]
    // 0x168dd88: StoreField: r1->field_b = r0
    //     0x168dd88: stur            w0, [x1, #0xb]
    // 0x168dd8c: mov             x0, x1
    // 0x168dd90: r0 = Throw()
    //     0x168dd90: bl              #0x1a64ebc  ; ThrowStub
    // 0x168dd94: brk             #0
    // 0x168dd98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x168dd98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x168dd9c: b               #0x168dcb4
    // 0x168dda0: r0 = StackOverflowSharedWithFPURegs()
    //     0x168dda0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x168dda4: b               #0x168dcf8
  }
  static _ _distanceFromPointToRect(/* No info */) {
    // ** addr: 0x168dda8, size: 0x228
    // 0x168dda8: EnterFrame
    //     0x168dda8: stp             fp, lr, [SP, #-0x10]!
    //     0x168ddac: mov             fp, SP
    // 0x168ddb0: AllocStack(0x18)
    //     0x168ddb0: sub             SP, SP, #0x18
    // 0x168ddb4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x168ddb4: stur            x1, [fp, #-8]
    // 0x168ddb8: CheckStackOverflow
    //     0x168ddb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x168ddbc: cmp             SP, x16
    //     0x168ddc0: b.ls            #0x168dfc8
    // 0x168ddc4: LoadField: d0 = r1->field_7
    //     0x168ddc4: ldur            d0, [x1, #7]
    // 0x168ddc8: LoadField: d1 = r2->field_7
    //     0x168ddc8: ldur            d1, [x2, #7]
    // 0x168ddcc: stur            d1, [fp, #-0x18]
    // 0x168ddd0: fcmp            d1, d0
    // 0x168ddd4: b.le            #0x168dea0
    // 0x168ddd8: LoadField: d2 = r1->field_f
    //     0x168ddd8: ldur            d2, [x1, #0xf]
    // 0x168dddc: LoadField: d3 = r2->field_f
    //     0x168dddc: ldur            d3, [x2, #0xf]
    // 0x168dde0: stur            d3, [fp, #-0x10]
    // 0x168dde4: fcmp            d3, d2
    // 0x168dde8: b.le            #0x168de34
    // 0x168ddec: r0 = Offset()
    //     0x168ddec: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x168ddf0: ldur            d1, [fp, #-0x18]
    // 0x168ddf4: StoreField: r0->field_7 = d1
    //     0x168ddf4: stur            d1, [x0, #7]
    // 0x168ddf8: ldur            d0, [fp, #-0x10]
    // 0x168ddfc: StoreField: r0->field_f = d0
    //     0x168ddfc: stur            d0, [x0, #0xf]
    // 0x168de00: ldur            x1, [fp, #-8]
    // 0x168de04: mov             x2, x0
    // 0x168de08: r0 = -()
    //     0x168de08: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0x168de0c: LoadField: d0 = r0->field_7
    //     0x168de0c: ldur            d0, [x0, #7]
    // 0x168de10: fmul            d1, d0, d0
    // 0x168de14: LoadField: d0 = r0->field_f
    //     0x168de14: ldur            d0, [x0, #0xf]
    // 0x168de18: fmul            d2, d0, d0
    // 0x168de1c: fadd            d0, d1, d2
    // 0x168de20: fsqrt           d1, d0
    // 0x168de24: mov             v0.16b, v1.16b
    // 0x168de28: LeaveFrame
    //     0x168de28: mov             SP, fp
    //     0x168de2c: ldp             fp, lr, [SP], #0x10
    // 0x168de30: ret
    //     0x168de30: ret             
    // 0x168de34: LoadField: d3 = r2->field_1f
    //     0x168de34: ldur            d3, [x2, #0x1f]
    // 0x168de38: stur            d3, [fp, #-0x10]
    // 0x168de3c: fcmp            d2, d3
    // 0x168de40: b.le            #0x168de8c
    // 0x168de44: r0 = Offset()
    //     0x168de44: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x168de48: ldur            d1, [fp, #-0x18]
    // 0x168de4c: StoreField: r0->field_7 = d1
    //     0x168de4c: stur            d1, [x0, #7]
    // 0x168de50: ldur            d0, [fp, #-0x10]
    // 0x168de54: StoreField: r0->field_f = d0
    //     0x168de54: stur            d0, [x0, #0xf]
    // 0x168de58: ldur            x1, [fp, #-8]
    // 0x168de5c: mov             x2, x0
    // 0x168de60: r0 = -()
    //     0x168de60: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0x168de64: LoadField: d0 = r0->field_7
    //     0x168de64: ldur            d0, [x0, #7]
    // 0x168de68: fmul            d1, d0, d0
    // 0x168de6c: LoadField: d0 = r0->field_f
    //     0x168de6c: ldur            d0, [x0, #0xf]
    // 0x168de70: fmul            d2, d0, d0
    // 0x168de74: fadd            d0, d1, d2
    // 0x168de78: fsqrt           d1, d0
    // 0x168de7c: mov             v0.16b, v1.16b
    // 0x168de80: LeaveFrame
    //     0x168de80: mov             SP, fp
    //     0x168de84: ldp             fp, lr, [SP], #0x10
    // 0x168de88: ret
    //     0x168de88: ret             
    // 0x168de8c: fsub            d2, d1, d0
    // 0x168de90: mov             v0.16b, v2.16b
    // 0x168de94: LeaveFrame
    //     0x168de94: mov             SP, fp
    //     0x168de98: ldp             fp, lr, [SP], #0x10
    // 0x168de9c: ret
    //     0x168de9c: ret             
    // 0x168dea0: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x168dea0: ldur            d1, [x2, #0x17]
    // 0x168dea4: stur            d1, [fp, #-0x18]
    // 0x168dea8: fcmp            d0, d1
    // 0x168deac: b.le            #0x168df78
    // 0x168deb0: ldur            x1, [fp, #-8]
    // 0x168deb4: LoadField: d2 = r1->field_f
    //     0x168deb4: ldur            d2, [x1, #0xf]
    // 0x168deb8: LoadField: d3 = r2->field_f
    //     0x168deb8: ldur            d3, [x2, #0xf]
    // 0x168debc: stur            d3, [fp, #-0x10]
    // 0x168dec0: fcmp            d3, d2
    // 0x168dec4: b.le            #0x168df10
    // 0x168dec8: r0 = Offset()
    //     0x168dec8: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x168decc: ldur            d1, [fp, #-0x18]
    // 0x168ded0: StoreField: r0->field_7 = d1
    //     0x168ded0: stur            d1, [x0, #7]
    // 0x168ded4: ldur            d0, [fp, #-0x10]
    // 0x168ded8: StoreField: r0->field_f = d0
    //     0x168ded8: stur            d0, [x0, #0xf]
    // 0x168dedc: ldur            x1, [fp, #-8]
    // 0x168dee0: mov             x2, x0
    // 0x168dee4: r0 = -()
    //     0x168dee4: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0x168dee8: LoadField: d0 = r0->field_7
    //     0x168dee8: ldur            d0, [x0, #7]
    // 0x168deec: fmul            d1, d0, d0
    // 0x168def0: LoadField: d0 = r0->field_f
    //     0x168def0: ldur            d0, [x0, #0xf]
    // 0x168def4: fmul            d2, d0, d0
    // 0x168def8: fadd            d0, d1, d2
    // 0x168defc: fsqrt           d1, d0
    // 0x168df00: mov             v0.16b, v1.16b
    // 0x168df04: LeaveFrame
    //     0x168df04: mov             SP, fp
    //     0x168df08: ldp             fp, lr, [SP], #0x10
    // 0x168df0c: ret
    //     0x168df0c: ret             
    // 0x168df10: LoadField: d3 = r2->field_1f
    //     0x168df10: ldur            d3, [x2, #0x1f]
    // 0x168df14: stur            d3, [fp, #-0x10]
    // 0x168df18: fcmp            d2, d3
    // 0x168df1c: b.le            #0x168df64
    // 0x168df20: r0 = Offset()
    //     0x168df20: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x168df24: ldur            d1, [fp, #-0x18]
    // 0x168df28: StoreField: r0->field_7 = d1
    //     0x168df28: stur            d1, [x0, #7]
    // 0x168df2c: ldur            d0, [fp, #-0x10]
    // 0x168df30: StoreField: r0->field_f = d0
    //     0x168df30: stur            d0, [x0, #0xf]
    // 0x168df34: ldur            x1, [fp, #-8]
    // 0x168df38: mov             x2, x0
    // 0x168df3c: r0 = -()
    //     0x168df3c: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0x168df40: LoadField: d2 = r0->field_7
    //     0x168df40: ldur            d2, [x0, #7]
    // 0x168df44: fmul            d3, d2, d2
    // 0x168df48: LoadField: d2 = r0->field_f
    //     0x168df48: ldur            d2, [x0, #0xf]
    // 0x168df4c: fmul            d4, d2, d2
    // 0x168df50: fadd            d2, d3, d4
    // 0x168df54: fsqrt           d0, d2
    // 0x168df58: LeaveFrame
    //     0x168df58: mov             SP, fp
    //     0x168df5c: ldp             fp, lr, [SP], #0x10
    // 0x168df60: ret
    //     0x168df60: ret             
    // 0x168df64: fsub            d2, d0, d1
    // 0x168df68: mov             v0.16b, v2.16b
    // 0x168df6c: LeaveFrame
    //     0x168df6c: mov             SP, fp
    //     0x168df70: ldp             fp, lr, [SP], #0x10
    // 0x168df74: ret
    //     0x168df74: ret             
    // 0x168df78: ldur            x0, [fp, #-8]
    // 0x168df7c: LoadField: d1 = r0->field_f
    //     0x168df7c: ldur            d1, [x0, #0xf]
    // 0x168df80: LoadField: d2 = r2->field_f
    //     0x168df80: ldur            d2, [x2, #0xf]
    // 0x168df84: fcmp            d2, d1
    // 0x168df88: b.le            #0x168df9c
    // 0x168df8c: fsub            d0, d2, d1
    // 0x168df90: LeaveFrame
    //     0x168df90: mov             SP, fp
    //     0x168df94: ldp             fp, lr, [SP], #0x10
    // 0x168df98: ret
    //     0x168df98: ret             
    // 0x168df9c: LoadField: d2 = r2->field_1f
    //     0x168df9c: ldur            d2, [x2, #0x1f]
    // 0x168dfa0: fcmp            d1, d2
    // 0x168dfa4: b.le            #0x168dfb8
    // 0x168dfa8: fsub            d0, d1, d2
    // 0x168dfac: LeaveFrame
    //     0x168dfac: mov             SP, fp
    //     0x168dfb0: ldp             fp, lr, [SP], #0x10
    // 0x168dfb4: ret
    //     0x168dfb4: ret             
    // 0x168dfb8: d0 = 0.000000
    //     0x168dfb8: eor             v0.16b, v0.16b, v0.16b
    // 0x168dfbc: LeaveFrame
    //     0x168dfbc: mov             SP, fp
    //     0x168dfc0: ldp             fp, lr, [SP], #0x10
    // 0x168dfc4: ret
    //     0x168dfc4: ret             
    // 0x168dfc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x168dfc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x168dfcc: b               #0x168ddc4
  }
  static _ subScreensInBounds(/* No info */) {
    // ** addr: 0x168dfd0, size: 0x7c4
    // 0x168dfd0: EnterFrame
    //     0x168dfd0: stp             fp, lr, [SP, #-0x10]!
    //     0x168dfd4: mov             fp, SP
    // 0x168dfd8: AllocStack(0xa0)
    //     0x168dfd8: sub             SP, SP, #0xa0
    // 0x168dfdc: r0 = 2
    //     0x168dfdc: movz            x0, #0x2
    // 0x168dfe0: mov             x4, x1
    // 0x168dfe4: mov             x3, x2
    // 0x168dfe8: stur            x1, [fp, #-8]
    // 0x168dfec: stur            x2, [fp, #-0x10]
    // 0x168dff0: CheckStackOverflow
    //     0x168dff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x168dff4: cmp             SP, x16
    //     0x168dff8: b.ls            #0x168e768
    // 0x168dffc: mov             x2, x0
    // 0x168e000: r1 = Null
    //     0x168e000: mov             x1, NULL
    // 0x168e004: r0 = AllocateArray()
    //     0x168e004: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x168e008: mov             x2, x0
    // 0x168e00c: ldur            x0, [fp, #-8]
    // 0x168e010: stur            x2, [fp, #-0x18]
    // 0x168e014: StoreField: r2->field_f = r0
    //     0x168e014: stur            w0, [x2, #0xf]
    // 0x168e018: r1 = <Rect>
    //     0x168e018: ldr             x1, [PP, #0x4300]  ; [pp+0x4300] TypeArguments: <Rect>
    // 0x168e01c: r0 = AllocateGrowableArray()
    //     0x168e01c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x168e020: mov             x2, x0
    // 0x168e024: ldur            x0, [fp, #-0x18]
    // 0x168e028: stur            x2, [fp, #-8]
    // 0x168e02c: StoreField: r2->field_f = r0
    //     0x168e02c: stur            w0, [x2, #0xf]
    // 0x168e030: r0 = 2
    //     0x168e030: movz            x0, #0x2
    // 0x168e034: StoreField: r2->field_b = r0
    //     0x168e034: stur            w0, [x2, #0xb]
    // 0x168e038: ldur            x1, [fp, #-0x10]
    // 0x168e03c: r0 = LoadClassIdInstr(r1)
    //     0x168e03c: ldur            x0, [x1, #-1]
    //     0x168e040: ubfx            x0, x0, #0xc, #0x14
    // 0x168e044: r0 = GDT[cid_x0 + 0x16864]()
    //     0x168e044: movz            x17, #0x6864
    //     0x168e048: movk            x17, #0x1, lsl #16
    //     0x168e04c: add             lr, x0, x17
    //     0x168e050: ldr             lr, [x21, lr, lsl #3]
    //     0x168e054: blr             lr
    // 0x168e058: mov             x2, x0
    // 0x168e05c: stur            x2, [fp, #-0x10]
    // 0x168e060: ldur            x3, [fp, #-8]
    // 0x168e064: stur            x3, [fp, #-8]
    // 0x168e068: CheckStackOverflow
    //     0x168e068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x168e06c: cmp             SP, x16
    //     0x168e070: b.ls            #0x168e770
    // 0x168e074: r0 = LoadClassIdInstr(r2)
    //     0x168e074: ldur            x0, [x2, #-1]
    //     0x168e078: ubfx            x0, x0, #0xc, #0x14
    // 0x168e07c: mov             x1, x2
    // 0x168e080: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x168e080: movz            x17, #0xed8e
    //     0x168e084: movk            x17, #0x1, lsl #16
    //     0x168e088: add             lr, x0, x17
    //     0x168e08c: ldr             lr, [x21, lr, lsl #3]
    //     0x168e090: blr             lr
    // 0x168e094: tbnz            w0, #4, #0x168e738
    // 0x168e098: ldur            x2, [fp, #-0x10]
    // 0x168e09c: ldur            x3, [fp, #-8]
    // 0x168e0a0: r0 = LoadClassIdInstr(r2)
    //     0x168e0a0: ldur            x0, [x2, #-1]
    //     0x168e0a4: ubfx            x0, x0, #0xc, #0x14
    // 0x168e0a8: mov             x1, x2
    // 0x168e0ac: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x168e0ac: movz            x17, #0xea8e
    //     0x168e0b0: movk            x17, #0x1, lsl #16
    //     0x168e0b4: add             lr, x0, x17
    //     0x168e0b8: ldr             lr, [x21, lr, lsl #3]
    //     0x168e0bc: blr             lr
    // 0x168e0c0: r1 = <Rect>
    //     0x168e0c0: ldr             x1, [PP, #0x4300]  ; [pp+0x4300] TypeArguments: <Rect>
    // 0x168e0c4: stur            x0, [fp, #-0x18]
    // 0x168e0c8: r0 = AllocateGrowableArray()
    //     0x168e0c8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x168e0cc: mov             x1, x0
    // 0x168e0d0: r0 = const []
    //     0x168e0d0: ldr             x0, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x168e0d4: stur            x1, [fp, #-0x40]
    // 0x168e0d8: StoreField: r1->field_f = r0
    //     0x168e0d8: stur            w0, [x1, #0xf]
    // 0x168e0dc: StoreField: r1->field_b = rZR
    //     0x168e0dc: stur            wzr, [x1, #0xb]
    // 0x168e0e0: ldur            x2, [fp, #-8]
    // 0x168e0e4: LoadField: r3 = r2->field_b
    //     0x168e0e4: ldur            w3, [x2, #0xb]
    // 0x168e0e8: r4 = LoadInt32Instr(r3)
    //     0x168e0e8: sbfx            x4, x3, #1, #0x1f
    // 0x168e0ec: ldur            x3, [fp, #-0x18]
    // 0x168e0f0: stur            x4, [fp, #-0x38]
    // 0x168e0f4: LoadField: d0 = r3->field_f
    //     0x168e0f4: ldur            d0, [x3, #0xf]
    // 0x168e0f8: stur            d0, [fp, #-0xa0]
    // 0x168e0fc: LoadField: d1 = r3->field_7
    //     0x168e0fc: ldur            d1, [x3, #7]
    // 0x168e100: stur            d1, [fp, #-0x98]
    // 0x168e104: ArrayLoad: d2 = r3[0]  ; List_8
    //     0x168e104: ldur            d2, [x3, #0x17]
    // 0x168e108: stur            d2, [fp, #-0x90]
    // 0x168e10c: LoadField: d3 = r3->field_1f
    //     0x168e10c: ldur            d3, [x3, #0x1f]
    // 0x168e110: stur            d3, [fp, #-0x88]
    // 0x168e114: r6 = const []
    //     0x168e114: ldr             x6, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x168e118: r5 = 0
    //     0x168e118: movz            x5, #0
    // 0x168e11c: r3 = 0
    //     0x168e11c: movz            x3, #0
    // 0x168e120: stur            x6, [fp, #-0x28]
    // 0x168e124: stur            x5, [fp, #-0x30]
    // 0x168e128: CheckStackOverflow
    //     0x168e128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x168e12c: cmp             SP, x16
    //     0x168e130: b.ls            #0x168e778
    // 0x168e134: LoadField: r7 = r2->field_b
    //     0x168e134: ldur            w7, [x2, #0xb]
    // 0x168e138: r8 = LoadInt32Instr(r7)
    //     0x168e138: sbfx            x8, x7, #1, #0x1f
    // 0x168e13c: cmp             x4, x8
    // 0x168e140: b.ne            #0x168e748
    // 0x168e144: cmp             x3, x8
    // 0x168e148: b.ge            #0x168e728
    // 0x168e14c: LoadField: r7 = r2->field_f
    //     0x168e14c: ldur            w7, [x2, #0xf]
    // 0x168e150: DecompressPointer r7
    //     0x168e150: add             x7, x7, HEAP, lsl #32
    // 0x168e154: ArrayLoad: r8 = r7[r3]  ; Unknown_4
    //     0x168e154: add             x16, x7, x3, lsl #2
    //     0x168e158: ldur            w8, [x16, #0xf]
    // 0x168e15c: DecompressPointer r8
    //     0x168e15c: add             x8, x8, HEAP, lsl #32
    // 0x168e160: stur            x8, [fp, #-0x18]
    // 0x168e164: add             x7, x3, #1
    // 0x168e168: stur            x7, [fp, #-0x20]
    // 0x168e16c: LoadField: d4 = r8->field_f
    //     0x168e16c: ldur            d4, [x8, #0xf]
    // 0x168e170: stur            d4, [fp, #-0x80]
    // 0x168e174: fcmp            d4, d0
    // 0x168e178: b.lt            #0x168e3c0
    // 0x168e17c: LoadField: d5 = r8->field_1f
    //     0x168e17c: ldur            d5, [x8, #0x1f]
    // 0x168e180: stur            d5, [fp, #-0x78]
    // 0x168e184: fcmp            d3, d5
    // 0x168e188: b.lt            #0x168e3a8
    // 0x168e18c: LoadField: d6 = r8->field_7
    //     0x168e18c: ldur            d6, [x8, #7]
    // 0x168e190: stur            d6, [fp, #-0x70]
    // 0x168e194: fcmp            d1, d6
    // 0x168e198: b.le            #0x168e274
    // 0x168e19c: fsub            d7, d1, d6
    // 0x168e1a0: fsub            d8, d5, d4
    // 0x168e1a4: fadd            d9, d6, d7
    // 0x168e1a8: stur            d9, [fp, #-0x68]
    // 0x168e1ac: fadd            d7, d4, d8
    // 0x168e1b0: stur            d7, [fp, #-0x60]
    // 0x168e1b4: r0 = Rect()
    //     0x168e1b4: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x168e1b8: ldur            d0, [fp, #-0x70]
    // 0x168e1bc: stur            x0, [fp, #-0x48]
    // 0x168e1c0: StoreField: r0->field_7 = d0
    //     0x168e1c0: stur            d0, [x0, #7]
    // 0x168e1c4: ldur            d0, [fp, #-0x80]
    // 0x168e1c8: StoreField: r0->field_f = d0
    //     0x168e1c8: stur            d0, [x0, #0xf]
    // 0x168e1cc: ldur            d1, [fp, #-0x68]
    // 0x168e1d0: ArrayStore: r0[0] = d1  ; List_8
    //     0x168e1d0: stur            d1, [x0, #0x17]
    // 0x168e1d4: ldur            d1, [fp, #-0x60]
    // 0x168e1d8: StoreField: r0->field_1f = d1
    //     0x168e1d8: stur            d1, [x0, #0x1f]
    // 0x168e1dc: ldur            x1, [fp, #-0x28]
    // 0x168e1e0: LoadField: r2 = r1->field_b
    //     0x168e1e0: ldur            w2, [x1, #0xb]
    // 0x168e1e4: r1 = LoadInt32Instr(r2)
    //     0x168e1e4: sbfx            x1, x2, #1, #0x1f
    // 0x168e1e8: ldur            x2, [fp, #-0x30]
    // 0x168e1ec: cmp             x2, x1
    // 0x168e1f0: b.ne            #0x168e1fc
    // 0x168e1f4: ldur            x1, [fp, #-0x40]
    // 0x168e1f8: r0 = _growToNextCapacity()
    //     0x168e1f8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x168e1fc: ldur            x3, [fp, #-0x40]
    // 0x168e200: ldur            x2, [fp, #-0x30]
    // 0x168e204: add             x4, x2, #1
    // 0x168e208: r0 = BoxInt64Instr(r4)
    //     0x168e208: sbfiz           x0, x4, #1, #0x1f
    //     0x168e20c: cmp             x4, x0, asr #1
    //     0x168e210: b.eq            #0x168e21c
    //     0x168e214: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x168e218: stur            x4, [x0, #7]
    // 0x168e21c: StoreField: r3->field_b = r0
    //     0x168e21c: stur            w0, [x3, #0xb]
    // 0x168e220: mov             x0, x4
    // 0x168e224: mov             x1, x2
    // 0x168e228: cmp             x1, x0
    // 0x168e22c: b.hs            #0x168e780
    // 0x168e230: LoadField: r6 = r3->field_f
    //     0x168e230: ldur            w6, [x3, #0xf]
    // 0x168e234: DecompressPointer r6
    //     0x168e234: add             x6, x6, HEAP, lsl #32
    // 0x168e238: mov             x1, x6
    // 0x168e23c: ldur            x0, [fp, #-0x48]
    // 0x168e240: ArrayStore: r1[r2] = r0  ; List_4
    //     0x168e240: add             x25, x1, x2, lsl #2
    //     0x168e244: add             x25, x25, #0xf
    //     0x168e248: str             w0, [x25]
    //     0x168e24c: tbz             w0, #0, #0x168e268
    //     0x168e250: ldurb           w16, [x1, #-1]
    //     0x168e254: ldurb           w17, [x0, #-1]
    //     0x168e258: and             x16, x17, x16, lsr #2
    //     0x168e25c: tst             x16, HEAP, lsr #32
    //     0x168e260: b.eq            #0x168e268
    //     0x168e264: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x168e268: mov             x2, x6
    // 0x168e26c: mov             x1, x4
    // 0x168e270: b               #0x168e28c
    // 0x168e274: mov             x3, x1
    // 0x168e278: mov             x1, x6
    // 0x168e27c: mov             x2, x5
    // 0x168e280: mov             x16, x2
    // 0x168e284: mov             x2, x1
    // 0x168e288: mov             x1, x16
    // 0x168e28c: ldur            d0, [fp, #-0x90]
    // 0x168e290: ldur            x0, [fp, #-0x18]
    // 0x168e294: stur            x2, [fp, #-0x48]
    // 0x168e298: stur            x1, [fp, #-0x50]
    // 0x168e29c: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x168e29c: ldur            d1, [x0, #0x17]
    // 0x168e2a0: fcmp            d1, d0
    // 0x168e2a4: b.le            #0x168e388
    // 0x168e2a8: ldur            d2, [fp, #-0x80]
    // 0x168e2ac: ldur            d3, [fp, #-0x78]
    // 0x168e2b0: fsub            d4, d1, d0
    // 0x168e2b4: fsub            d1, d3, d2
    // 0x168e2b8: fadd            d3, d0, d4
    // 0x168e2bc: stur            d3, [fp, #-0x68]
    // 0x168e2c0: fadd            d4, d2, d1
    // 0x168e2c4: stur            d4, [fp, #-0x60]
    // 0x168e2c8: r0 = Rect()
    //     0x168e2c8: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x168e2cc: ldur            d0, [fp, #-0x90]
    // 0x168e2d0: stur            x0, [fp, #-0x58]
    // 0x168e2d4: StoreField: r0->field_7 = d0
    //     0x168e2d4: stur            d0, [x0, #7]
    // 0x168e2d8: ldur            d1, [fp, #-0x80]
    // 0x168e2dc: StoreField: r0->field_f = d1
    //     0x168e2dc: stur            d1, [x0, #0xf]
    // 0x168e2e0: ldur            d1, [fp, #-0x68]
    // 0x168e2e4: ArrayStore: r0[0] = d1  ; List_8
    //     0x168e2e4: stur            d1, [x0, #0x17]
    // 0x168e2e8: ldur            d1, [fp, #-0x60]
    // 0x168e2ec: StoreField: r0->field_1f = d1
    //     0x168e2ec: stur            d1, [x0, #0x1f]
    // 0x168e2f0: ldur            x1, [fp, #-0x48]
    // 0x168e2f4: LoadField: r2 = r1->field_b
    //     0x168e2f4: ldur            w2, [x1, #0xb]
    // 0x168e2f8: r1 = LoadInt32Instr(r2)
    //     0x168e2f8: sbfx            x1, x2, #1, #0x1f
    // 0x168e2fc: ldur            x2, [fp, #-0x50]
    // 0x168e300: cmp             x2, x1
    // 0x168e304: b.ne            #0x168e310
    // 0x168e308: ldur            x1, [fp, #-0x40]
    // 0x168e30c: r0 = _growToNextCapacity()
    //     0x168e30c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x168e310: ldur            x3, [fp, #-0x40]
    // 0x168e314: ldur            x2, [fp, #-0x50]
    // 0x168e318: add             x4, x2, #1
    // 0x168e31c: r0 = BoxInt64Instr(r4)
    //     0x168e31c: sbfiz           x0, x4, #1, #0x1f
    //     0x168e320: cmp             x4, x0, asr #1
    //     0x168e324: b.eq            #0x168e330
    //     0x168e328: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x168e32c: stur            x4, [x0, #7]
    // 0x168e330: StoreField: r3->field_b = r0
    //     0x168e330: stur            w0, [x3, #0xb]
    // 0x168e334: mov             x0, x4
    // 0x168e338: mov             x1, x2
    // 0x168e33c: cmp             x1, x0
    // 0x168e340: b.hs            #0x168e784
    // 0x168e344: LoadField: r6 = r3->field_f
    //     0x168e344: ldur            w6, [x3, #0xf]
    // 0x168e348: DecompressPointer r6
    //     0x168e348: add             x6, x6, HEAP, lsl #32
    // 0x168e34c: mov             x1, x6
    // 0x168e350: ldur            x0, [fp, #-0x58]
    // 0x168e354: ArrayStore: r1[r2] = r0  ; List_4
    //     0x168e354: add             x25, x1, x2, lsl #2
    //     0x168e358: add             x25, x25, #0xf
    //     0x168e35c: str             w0, [x25]
    //     0x168e360: tbz             w0, #0, #0x168e37c
    //     0x168e364: ldurb           w16, [x1, #-1]
    //     0x168e368: ldurb           w17, [x0, #-1]
    //     0x168e36c: and             x16, x17, x16, lsr #2
    //     0x168e370: tst             x16, HEAP, lsr #32
    //     0x168e374: b.eq            #0x168e37c
    //     0x168e378: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x168e37c: mov             x1, x6
    // 0x168e380: mov             x0, x4
    // 0x168e384: b               #0x168e398
    // 0x168e388: mov             x16, x1
    // 0x168e38c: mov             x1, x2
    // 0x168e390: mov             x2, x16
    // 0x168e394: mov             x0, x2
    // 0x168e398: mov             x6, x1
    // 0x168e39c: mov             x5, x0
    // 0x168e3a0: mov             x4, x3
    // 0x168e3a4: b               #0x168e700
    // 0x168e3a8: mov             v1.16b, v4.16b
    // 0x168e3ac: mov             x3, x1
    // 0x168e3b0: mov             x1, x6
    // 0x168e3b4: mov             x2, x5
    // 0x168e3b8: mov             x0, x8
    // 0x168e3bc: b               #0x168e3d4
    // 0x168e3c0: mov             v1.16b, v4.16b
    // 0x168e3c4: mov             x3, x1
    // 0x168e3c8: mov             x1, x6
    // 0x168e3cc: mov             x2, x5
    // 0x168e3d0: mov             x0, x8
    // 0x168e3d4: ldur            d0, [fp, #-0x98]
    // 0x168e3d8: LoadField: d2 = r0->field_7
    //     0x168e3d8: ldur            d2, [x0, #7]
    // 0x168e3dc: stur            d2, [fp, #-0x78]
    // 0x168e3e0: fcmp            d2, d0
    // 0x168e3e4: b.lt            #0x168e61c
    // 0x168e3e8: ldur            d3, [fp, #-0x90]
    // 0x168e3ec: ArrayLoad: d4 = r0[0]  ; List_8
    //     0x168e3ec: ldur            d4, [x0, #0x17]
    // 0x168e3f0: stur            d4, [fp, #-0x70]
    // 0x168e3f4: fcmp            d3, d4
    // 0x168e3f8: b.lt            #0x168e608
    // 0x168e3fc: ldur            d5, [fp, #-0xa0]
    // 0x168e400: fcmp            d5, d1
    // 0x168e404: b.le            #0x168e4e0
    // 0x168e408: fsub            d6, d4, d2
    // 0x168e40c: fsub            d7, d5, d1
    // 0x168e410: fadd            d8, d2, d6
    // 0x168e414: stur            d8, [fp, #-0x68]
    // 0x168e418: fadd            d6, d1, d7
    // 0x168e41c: stur            d6, [fp, #-0x60]
    // 0x168e420: r0 = Rect()
    //     0x168e420: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x168e424: ldur            d0, [fp, #-0x78]
    // 0x168e428: stur            x0, [fp, #-0x48]
    // 0x168e42c: StoreField: r0->field_7 = d0
    //     0x168e42c: stur            d0, [x0, #7]
    // 0x168e430: ldur            d1, [fp, #-0x80]
    // 0x168e434: StoreField: r0->field_f = d1
    //     0x168e434: stur            d1, [x0, #0xf]
    // 0x168e438: ldur            d1, [fp, #-0x68]
    // 0x168e43c: ArrayStore: r0[0] = d1  ; List_8
    //     0x168e43c: stur            d1, [x0, #0x17]
    // 0x168e440: ldur            d1, [fp, #-0x60]
    // 0x168e444: StoreField: r0->field_1f = d1
    //     0x168e444: stur            d1, [x0, #0x1f]
    // 0x168e448: ldur            x3, [fp, #-0x28]
    // 0x168e44c: LoadField: r1 = r3->field_b
    //     0x168e44c: ldur            w1, [x3, #0xb]
    // 0x168e450: r2 = LoadInt32Instr(r1)
    //     0x168e450: sbfx            x2, x1, #1, #0x1f
    // 0x168e454: ldur            x3, [fp, #-0x30]
    // 0x168e458: cmp             x3, x2
    // 0x168e45c: b.ne            #0x168e468
    // 0x168e460: ldur            x1, [fp, #-0x40]
    // 0x168e464: r0 = _growToNextCapacity()
    //     0x168e464: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x168e468: ldur            x2, [fp, #-0x40]
    // 0x168e46c: ldur            x4, [fp, #-0x30]
    // 0x168e470: add             x5, x4, #1
    // 0x168e474: r0 = BoxInt64Instr(r5)
    //     0x168e474: sbfiz           x0, x5, #1, #0x1f
    //     0x168e478: cmp             x5, x0, asr #1
    //     0x168e47c: b.eq            #0x168e488
    //     0x168e480: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x168e484: stur            x5, [x0, #7]
    // 0x168e488: StoreField: r2->field_b = r0
    //     0x168e488: stur            w0, [x2, #0xb]
    // 0x168e48c: mov             x0, x5
    // 0x168e490: mov             x1, x4
    // 0x168e494: cmp             x1, x0
    // 0x168e498: b.hs            #0x168e788
    // 0x168e49c: LoadField: r6 = r2->field_f
    //     0x168e49c: ldur            w6, [x2, #0xf]
    // 0x168e4a0: DecompressPointer r6
    //     0x168e4a0: add             x6, x6, HEAP, lsl #32
    // 0x168e4a4: mov             x1, x6
    // 0x168e4a8: ldur            x0, [fp, #-0x48]
    // 0x168e4ac: ArrayStore: r1[r4] = r0  ; List_4
    //     0x168e4ac: add             x25, x1, x4, lsl #2
    //     0x168e4b0: add             x25, x25, #0xf
    //     0x168e4b4: str             w0, [x25]
    //     0x168e4b8: tbz             w0, #0, #0x168e4d4
    //     0x168e4bc: ldurb           w16, [x1, #-1]
    //     0x168e4c0: ldurb           w17, [x0, #-1]
    //     0x168e4c4: and             x16, x17, x16, lsr #2
    //     0x168e4c8: tst             x16, HEAP, lsr #32
    //     0x168e4cc: b.eq            #0x168e4d4
    //     0x168e4d0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x168e4d4: mov             x0, x6
    // 0x168e4d8: mov             x1, x5
    // 0x168e4dc: b               #0x168e4f4
    // 0x168e4e0: mov             x4, x2
    // 0x168e4e4: mov             x2, x3
    // 0x168e4e8: mov             x3, x1
    // 0x168e4ec: mov             x0, x3
    // 0x168e4f0: mov             x1, x4
    // 0x168e4f4: ldur            d0, [fp, #-0x88]
    // 0x168e4f8: ldur            x5, [fp, #-0x18]
    // 0x168e4fc: stur            x0, [fp, #-0x48]
    // 0x168e500: stur            x1, [fp, #-0x50]
    // 0x168e504: LoadField: d1 = r5->field_1f
    //     0x168e504: ldur            d1, [x5, #0x1f]
    // 0x168e508: fcmp            d1, d0
    // 0x168e50c: b.le            #0x168e5f0
    // 0x168e510: ldur            d2, [fp, #-0x78]
    // 0x168e514: ldur            d3, [fp, #-0x70]
    // 0x168e518: fsub            d4, d3, d2
    // 0x168e51c: fsub            d3, d1, d0
    // 0x168e520: fadd            d1, d2, d4
    // 0x168e524: stur            d1, [fp, #-0x68]
    // 0x168e528: fadd            d4, d0, d3
    // 0x168e52c: stur            d4, [fp, #-0x60]
    // 0x168e530: r0 = Rect()
    //     0x168e530: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x168e534: ldur            d0, [fp, #-0x78]
    // 0x168e538: stur            x0, [fp, #-0x58]
    // 0x168e53c: StoreField: r0->field_7 = d0
    //     0x168e53c: stur            d0, [x0, #7]
    // 0x168e540: ldur            d0, [fp, #-0x88]
    // 0x168e544: StoreField: r0->field_f = d0
    //     0x168e544: stur            d0, [x0, #0xf]
    // 0x168e548: ldur            d1, [fp, #-0x68]
    // 0x168e54c: ArrayStore: r0[0] = d1  ; List_8
    //     0x168e54c: stur            d1, [x0, #0x17]
    // 0x168e550: ldur            d1, [fp, #-0x60]
    // 0x168e554: StoreField: r0->field_1f = d1
    //     0x168e554: stur            d1, [x0, #0x1f]
    // 0x168e558: ldur            x1, [fp, #-0x48]
    // 0x168e55c: LoadField: r2 = r1->field_b
    //     0x168e55c: ldur            w2, [x1, #0xb]
    // 0x168e560: r1 = LoadInt32Instr(r2)
    //     0x168e560: sbfx            x1, x2, #1, #0x1f
    // 0x168e564: ldur            x2, [fp, #-0x50]
    // 0x168e568: cmp             x2, x1
    // 0x168e56c: b.ne            #0x168e578
    // 0x168e570: ldur            x1, [fp, #-0x40]
    // 0x168e574: r0 = _growToNextCapacity()
    //     0x168e574: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x168e578: ldur            x6, [fp, #-0x40]
    // 0x168e57c: ldur            x2, [fp, #-0x50]
    // 0x168e580: add             x4, x2, #1
    // 0x168e584: r0 = BoxInt64Instr(r4)
    //     0x168e584: sbfiz           x0, x4, #1, #0x1f
    //     0x168e588: cmp             x4, x0, asr #1
    //     0x168e58c: b.eq            #0x168e598
    //     0x168e590: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x168e594: stur            x4, [x0, #7]
    // 0x168e598: StoreField: r6->field_b = r0
    //     0x168e598: stur            w0, [x6, #0xb]
    // 0x168e59c: mov             x0, x4
    // 0x168e5a0: mov             x1, x2
    // 0x168e5a4: cmp             x1, x0
    // 0x168e5a8: b.hs            #0x168e78c
    // 0x168e5ac: LoadField: r7 = r6->field_f
    //     0x168e5ac: ldur            w7, [x6, #0xf]
    // 0x168e5b0: DecompressPointer r7
    //     0x168e5b0: add             x7, x7, HEAP, lsl #32
    // 0x168e5b4: mov             x1, x7
    // 0x168e5b8: ldur            x0, [fp, #-0x58]
    // 0x168e5bc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x168e5bc: add             x25, x1, x2, lsl #2
    //     0x168e5c0: add             x25, x25, #0xf
    //     0x168e5c4: str             w0, [x25]
    //     0x168e5c8: tbz             w0, #0, #0x168e5e4
    //     0x168e5cc: ldurb           w16, [x1, #-1]
    //     0x168e5d0: ldurb           w17, [x0, #-1]
    //     0x168e5d4: and             x16, x17, x16, lsr #2
    //     0x168e5d8: tst             x16, HEAP, lsr #32
    //     0x168e5dc: b.eq            #0x168e5e4
    //     0x168e5e0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x168e5e4: mov             x1, x7
    // 0x168e5e8: mov             x0, x4
    // 0x168e5ec: b               #0x168e600
    // 0x168e5f0: mov             x6, x2
    // 0x168e5f4: mov             x2, x1
    // 0x168e5f8: mov             x1, x0
    // 0x168e5fc: mov             x0, x2
    // 0x168e600: mov             x4, x6
    // 0x168e604: b               #0x168e6f8
    // 0x168e608: mov             x6, x3
    // 0x168e60c: mov             x3, x1
    // 0x168e610: mov             x4, x2
    // 0x168e614: mov             x5, x0
    // 0x168e618: b               #0x168e62c
    // 0x168e61c: mov             x6, x3
    // 0x168e620: mov             x3, x1
    // 0x168e624: mov             x4, x2
    // 0x168e628: mov             x5, x0
    // 0x168e62c: mov             x0, x5
    // 0x168e630: r2 = Null
    //     0x168e630: mov             x2, NULL
    // 0x168e634: r1 = Null
    //     0x168e634: mov             x1, NULL
    // 0x168e638: r4 = 60
    //     0x168e638: movz            x4, #0x3c
    // 0x168e63c: branchIfSmi(r0, 0x168e648)
    //     0x168e63c: tbz             w0, #0, #0x168e648
    // 0x168e640: r4 = LoadClassIdInstr(r0)
    //     0x168e640: ldur            x4, [x0, #-1]
    //     0x168e644: ubfx            x4, x4, #0xc, #0x14
    // 0x168e648: r17 = 5197
    //     0x168e648: movz            x17, #0x144d
    // 0x168e64c: cmp             x4, x17
    // 0x168e650: b.eq            #0x168e664
    // 0x168e654: r8 = Rect
    //     0x168e654: ldr             x8, [PP, #0x23f0]  ; [pp+0x23f0] Type: Rect
    // 0x168e658: r3 = Null
    //     0x168e658: add             x3, PP, #0x45, lsl #12  ; [pp+0x45bd0] Null
    //     0x168e65c: ldr             x3, [x3, #0xbd0]
    // 0x168e660: r0 = Rect()
    //     0x168e660: bl              #0x9c0118  ; IsType_Rect_Stub
    // 0x168e664: ldur            x0, [fp, #-0x28]
    // 0x168e668: LoadField: r1 = r0->field_b
    //     0x168e668: ldur            w1, [x0, #0xb]
    // 0x168e66c: r0 = LoadInt32Instr(r1)
    //     0x168e66c: sbfx            x0, x1, #1, #0x1f
    // 0x168e670: ldur            x2, [fp, #-0x30]
    // 0x168e674: cmp             x2, x0
    // 0x168e678: b.ne            #0x168e684
    // 0x168e67c: ldur            x1, [fp, #-0x40]
    // 0x168e680: r0 = _growToNextCapacity()
    //     0x168e680: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x168e684: ldur            x4, [fp, #-0x40]
    // 0x168e688: ldur            x2, [fp, #-0x30]
    // 0x168e68c: add             x5, x2, #1
    // 0x168e690: r0 = BoxInt64Instr(r5)
    //     0x168e690: sbfiz           x0, x5, #1, #0x1f
    //     0x168e694: cmp             x5, x0, asr #1
    //     0x168e698: b.eq            #0x168e6a4
    //     0x168e69c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x168e6a0: stur            x5, [x0, #7]
    // 0x168e6a4: StoreField: r4->field_b = r0
    //     0x168e6a4: stur            w0, [x4, #0xb]
    // 0x168e6a8: mov             x0, x5
    // 0x168e6ac: mov             x1, x2
    // 0x168e6b0: cmp             x1, x0
    // 0x168e6b4: b.hs            #0x168e790
    // 0x168e6b8: LoadField: r6 = r4->field_f
    //     0x168e6b8: ldur            w6, [x4, #0xf]
    // 0x168e6bc: DecompressPointer r6
    //     0x168e6bc: add             x6, x6, HEAP, lsl #32
    // 0x168e6c0: mov             x1, x6
    // 0x168e6c4: ldur            x0, [fp, #-0x18]
    // 0x168e6c8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x168e6c8: add             x25, x1, x2, lsl #2
    //     0x168e6cc: add             x25, x25, #0xf
    //     0x168e6d0: str             w0, [x25]
    //     0x168e6d4: tbz             w0, #0, #0x168e6f0
    //     0x168e6d8: ldurb           w16, [x1, #-1]
    //     0x168e6dc: ldurb           w17, [x0, #-1]
    //     0x168e6e0: and             x16, x17, x16, lsr #2
    //     0x168e6e4: tst             x16, HEAP, lsr #32
    //     0x168e6e8: b.eq            #0x168e6f0
    //     0x168e6ec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x168e6f0: mov             x1, x6
    // 0x168e6f4: mov             x0, x5
    // 0x168e6f8: mov             x6, x1
    // 0x168e6fc: mov             x5, x0
    // 0x168e700: ldur            x3, [fp, #-0x20]
    // 0x168e704: ldur            x2, [fp, #-8]
    // 0x168e708: ldur            d0, [fp, #-0xa0]
    // 0x168e70c: ldur            d1, [fp, #-0x98]
    // 0x168e710: ldur            d2, [fp, #-0x90]
    // 0x168e714: ldur            d3, [fp, #-0x88]
    // 0x168e718: mov             x1, x4
    // 0x168e71c: ldur            x4, [fp, #-0x38]
    // 0x168e720: r0 = const []
    //     0x168e720: ldr             x0, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x168e724: b               #0x168e120
    // 0x168e728: mov             x4, x1
    // 0x168e72c: mov             x3, x4
    // 0x168e730: ldur            x2, [fp, #-0x10]
    // 0x168e734: b               #0x168e064
    // 0x168e738: ldur            x0, [fp, #-8]
    // 0x168e73c: LeaveFrame
    //     0x168e73c: mov             SP, fp
    //     0x168e740: ldp             fp, lr, [SP], #0x10
    // 0x168e744: ret
    //     0x168e744: ret             
    // 0x168e748: mov             x0, x2
    // 0x168e74c: r0 = ConcurrentModificationError()
    //     0x168e74c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x168e750: mov             x1, x0
    // 0x168e754: ldur            x0, [fp, #-8]
    // 0x168e758: StoreField: r1->field_b = r0
    //     0x168e758: stur            w0, [x1, #0xb]
    // 0x168e75c: mov             x0, x1
    // 0x168e760: r0 = Throw()
    //     0x168e760: bl              #0x1a64ebc  ; ThrowStub
    // 0x168e764: brk             #0
    // 0x168e768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x168e768: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x168e76c: b               #0x168dffc
    // 0x168e770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x168e770: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x168e774: b               #0x168e074
    // 0x168e778: r0 = StackOverflowSharedWithFPURegs()
    //     0x168e778: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x168e77c: b               #0x168e134
    // 0x168e780: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x168e780: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x168e784: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x168e784: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x168e788: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x168e788: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x168e78c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x168e78c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x168e790: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x168e790: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _capOffset(/* No info */) {
    // ** addr: 0x168e794, size: 0x94
    // 0x168e794: EnterFrame
    //     0x168e794: stp             fp, lr, [SP, #-0x10]!
    //     0x168e798: mov             fp, SP
    // 0x168e79c: AllocStack(0x10)
    //     0x168e79c: sub             SP, SP, #0x10
    // 0x168e7a0: d0 = 0.000000
    //     0x168e7a0: eor             v0.16b, v0.16b, v0.16b
    // 0x168e7a4: mov             x0, x1
    // 0x168e7a8: LoadField: d1 = r0->field_7
    //     0x168e7a8: ldur            d1, [x0, #7]
    // 0x168e7ac: fcmp            d1, d0
    // 0x168e7b0: b.lt            #0x168e7e4
    // 0x168e7b4: LoadField: d2 = r2->field_7
    //     0x168e7b4: ldur            d2, [x2, #7]
    // 0x168e7b8: fcmp            d2, d1
    // 0x168e7bc: b.lt            #0x168e7e4
    // 0x168e7c0: LoadField: d2 = r0->field_f
    //     0x168e7c0: ldur            d2, [x0, #0xf]
    // 0x168e7c4: fcmp            d2, d0
    // 0x168e7c8: b.lt            #0x168e7e4
    // 0x168e7cc: LoadField: d3 = r2->field_f
    //     0x168e7cc: ldur            d3, [x2, #0xf]
    // 0x168e7d0: fcmp            d3, d2
    // 0x168e7d4: b.lt            #0x168e7e4
    // 0x168e7d8: LeaveFrame
    //     0x168e7d8: mov             SP, fp
    //     0x168e7dc: ldp             fp, lr, [SP], #0x10
    // 0x168e7e0: ret
    //     0x168e7e0: ret             
    // 0x168e7e4: fmax            v2.2d, v0.2d, v1.2d
    // 0x168e7e8: LoadField: d1 = r2->field_7
    //     0x168e7e8: ldur            d1, [x2, #7]
    // 0x168e7ec: fmin            v3.2d, v2.2d, v1.2d
    // 0x168e7f0: stur            d3, [fp, #-0x10]
    // 0x168e7f4: LoadField: d1 = r0->field_f
    //     0x168e7f4: ldur            d1, [x0, #0xf]
    // 0x168e7f8: fmax            v2.2d, v0.2d, v1.2d
    // 0x168e7fc: LoadField: d0 = r2->field_f
    //     0x168e7fc: ldur            d0, [x2, #0xf]
    // 0x168e800: fmin            v1.2d, v2.2d, v0.2d
    // 0x168e804: stur            d1, [fp, #-8]
    // 0x168e808: r0 = Offset()
    //     0x168e808: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x168e80c: ldur            d0, [fp, #-0x10]
    // 0x168e810: StoreField: r0->field_7 = d0
    //     0x168e810: stur            d0, [x0, #7]
    // 0x168e814: ldur            d0, [fp, #-8]
    // 0x168e818: StoreField: r0->field_f = d0
    //     0x168e818: stur            d0, [x0, #0xf]
    // 0x168e81c: LeaveFrame
    //     0x168e81c: mov             SP, fp
    //     0x168e820: ldp             fp, lr, [SP], #0x10
    // 0x168e824: ret
    //     0x168e824: ret             
  }
  static _ _fallbackAnchorPoint(/* No info */) {
    // ** addr: 0x168e828, size: 0x48
    // 0x168e828: EnterFrame
    //     0x168e828: stp             fp, lr, [SP, #-0x10]!
    //     0x168e82c: mov             fp, SP
    // 0x168e830: CheckStackOverflow
    //     0x168e830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x168e834: cmp             SP, x16
    //     0x168e838: b.ls            #0x168e868
    // 0x168e83c: r0 = of()
    //     0x168e83c: bl              #0xb49230  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x168e840: LoadField: r1 = r0->field_7
    //     0x168e840: ldur            x1, [x0, #7]
    // 0x168e844: cmp             x1, #0
    // 0x168e848: b.gt            #0x168e858
    // 0x168e84c: r0 = Instance_Offset
    //     0x168e84c: add             x0, PP, #0x45, lsl #12  ; [pp+0x45bf8] Obj!Offset@154c8e1
    //     0x168e850: ldr             x0, [x0, #0xbf8]
    // 0x168e854: b               #0x168e85c
    // 0x168e858: r0 = Instance_Offset
    //     0x168e858: ldr             x0, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x168e85c: LeaveFrame
    //     0x168e85c: mov             SP, fp
    //     0x168e860: ldp             fp, lr, [SP], #0x10
    // 0x168e864: ret
    //     0x168e864: ret             
    // 0x168e868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x168e868: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x168e86c: b               #0x168e83c
  }
}
