// lib: , url: package:flutter/src/widgets/gesture_detector.dart

// class id: 1049235, size: 0x8
class :: {
}

// class id: 3811, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class SemanticsGestureDelegate extends Object {
}

// class id: 3812, size: 0xc, field offset: 0x8
class _DefaultSemanticsGestureDelegate extends SemanticsGestureDelegate {

  _ assignSemantics(/* No info */) {
    // ** addr: 0x1472c84, size: 0xd0
    // 0x1472c84: EnterFrame
    //     0x1472c84: stp             fp, lr, [SP, #-0x10]!
    //     0x1472c88: mov             fp, SP
    // 0x1472c8c: AllocStack(0x18)
    //     0x1472c8c: sub             SP, SP, #0x18
    // 0x1472c90: SetupParameters(_DefaultSemanticsGestureDelegate this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x1472c90: mov             x4, x1
    //     0x1472c94: mov             x0, x2
    //     0x1472c98: stur            x1, [fp, #-0x10]
    //     0x1472c9c: stur            x2, [fp, #-0x18]
    // 0x1472ca0: CheckStackOverflow
    //     0x1472ca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1472ca4: cmp             SP, x16
    //     0x1472ca8: b.ls            #0x1472d48
    // 0x1472cac: LoadField: r1 = r4->field_7
    //     0x1472cac: ldur            w1, [x4, #7]
    // 0x1472cb0: DecompressPointer r1
    //     0x1472cb0: add             x1, x1, HEAP, lsl #32
    // 0x1472cb4: LoadField: r5 = r1->field_13
    //     0x1472cb4: ldur            w5, [x1, #0x13]
    // 0x1472cb8: DecompressPointer r5
    //     0x1472cb8: add             x5, x5, HEAP, lsl #32
    // 0x1472cbc: stur            x5, [fp, #-8]
    // 0x1472cc0: cmp             w5, NULL
    // 0x1472cc4: b.eq            #0x1472d50
    // 0x1472cc8: mov             x1, x4
    // 0x1472ccc: mov             x2, x0
    // 0x1472cd0: mov             x3, x5
    // 0x1472cd4: r0 = _getTapHandler()
    //     0x1472cd4: bl              #0x1473c90  ; [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_getTapHandler
    // 0x1472cd8: ldur            x1, [fp, #-0x18]
    // 0x1472cdc: mov             x2, x0
    // 0x1472ce0: r0 = onTap=()
    //     0x1472ce0: bl              #0x1473bb4  ; [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::onTap=
    // 0x1472ce4: ldur            x1, [fp, #-0x10]
    // 0x1472ce8: ldur            x2, [fp, #-0x18]
    // 0x1472cec: ldur            x3, [fp, #-8]
    // 0x1472cf0: r0 = _getLongPressHandler()
    //     0x1472cf0: bl              #0x1473950  ; [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_getLongPressHandler
    // 0x1472cf4: ldur            x1, [fp, #-0x18]
    // 0x1472cf8: mov             x2, x0
    // 0x1472cfc: r0 = onLongPress=()
    //     0x1472cfc: bl              #0x1473874  ; [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::onLongPress=
    // 0x1472d00: ldur            x1, [fp, #-0x10]
    // 0x1472d04: ldur            x2, [fp, #-0x18]
    // 0x1472d08: ldur            x3, [fp, #-8]
    // 0x1472d0c: r0 = _getHorizontalDragUpdateHandler()
    //     0x1472d0c: bl              #0x147363c  ; [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_getHorizontalDragUpdateHandler
    // 0x1472d10: ldur            x1, [fp, #-0x18]
    // 0x1472d14: mov             x2, x0
    // 0x1472d18: r0 = onHorizontalDragUpdate=()
    //     0x1472d18: bl              #0x1473560  ; [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::onHorizontalDragUpdate=
    // 0x1472d1c: ldur            x1, [fp, #-0x10]
    // 0x1472d20: ldur            x2, [fp, #-0x18]
    // 0x1472d24: ldur            x3, [fp, #-8]
    // 0x1472d28: r0 = _getVerticalDragUpdateHandler()
    //     0x1472d28: bl              #0x1472e30  ; [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_getVerticalDragUpdateHandler
    // 0x1472d2c: ldur            x1, [fp, #-0x18]
    // 0x1472d30: mov             x2, x0
    // 0x1472d34: r0 = onVerticalDragUpdate=()
    //     0x1472d34: bl              #0x1472d54  ; [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::onVerticalDragUpdate=
    // 0x1472d38: r0 = Null
    //     0x1472d38: mov             x0, NULL
    // 0x1472d3c: LeaveFrame
    //     0x1472d3c: mov             SP, fp
    //     0x1472d40: ldp             fp, lr, [SP], #0x10
    // 0x1472d44: ret
    //     0x1472d44: ret             
    // 0x1472d48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1472d48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1472d4c: b               #0x1472cac
    // 0x1472d50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1472d50: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getVerticalDragUpdateHandler(/* No info */) {
    // ** addr: 0x1472e30, size: 0x238
    // 0x1472e30: EnterFrame
    //     0x1472e30: stp             fp, lr, [SP, #-0x10]!
    //     0x1472e34: mov             fp, SP
    // 0x1472e38: AllocStack(0x18)
    //     0x1472e38: sub             SP, SP, #0x18
    // 0x1472e3c: SetupParameters(_DefaultSemanticsGestureDelegate this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r1, fp-0x10 */)
    //     0x1472e3c: mov             x0, x1
    //     0x1472e40: mov             x1, x3
    //     0x1472e44: stur            x2, [fp, #-8]
    //     0x1472e48: stur            x3, [fp, #-0x10]
    // 0x1472e4c: CheckStackOverflow
    //     0x1472e4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1472e50: cmp             SP, x16
    //     0x1472e54: b.ls            #0x1473060
    // 0x1472e58: r1 = 5
    //     0x1472e58: movz            x1, #0x5
    // 0x1472e5c: r0 = AllocateContext()
    //     0x1472e5c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1472e60: mov             x3, x0
    // 0x1472e64: ldur            x0, [fp, #-8]
    // 0x1472e68: stur            x3, [fp, #-0x18]
    // 0x1472e6c: StoreField: r3->field_f = r0
    //     0x1472e6c: stur            w0, [x3, #0xf]
    // 0x1472e70: ldur            x4, [fp, #-0x10]
    // 0x1472e74: r0 = LoadClassIdInstr(r4)
    //     0x1472e74: ldur            x0, [x4, #-1]
    //     0x1472e78: ubfx            x0, x0, #0xc, #0x14
    // 0x1472e7c: mov             x1, x4
    // 0x1472e80: r2 = VerticalDragGestureRecognizer
    //     0x1472e80: add             x2, PP, #0x16, lsl #12  ; [pp+0x16bd0] Type: VerticalDragGestureRecognizer
    //     0x1472e84: ldr             x2, [x2, #0xbd0]
    // 0x1472e88: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1472e88: add             lr, x0, #0x7a0
    //     0x1472e8c: ldr             lr, [x21, lr, lsl #3]
    //     0x1472e90: blr             lr
    // 0x1472e94: mov             x3, x0
    // 0x1472e98: r2 = Null
    //     0x1472e98: mov             x2, NULL
    // 0x1472e9c: r1 = Null
    //     0x1472e9c: mov             x1, NULL
    // 0x1472ea0: stur            x3, [fp, #-8]
    // 0x1472ea4: r4 = 60
    //     0x1472ea4: movz            x4, #0x3c
    // 0x1472ea8: branchIfSmi(r0, 0x1472eb4)
    //     0x1472ea8: tbz             w0, #0, #0x1472eb4
    // 0x1472eac: r4 = LoadClassIdInstr(r0)
    //     0x1472eac: ldur            x4, [x0, #-1]
    //     0x1472eb0: ubfx            x4, x4, #0xc, #0x14
    // 0x1472eb4: r17 = -6255
    //     0x1472eb4: movn            x17, #0x186e
    // 0x1472eb8: add             x4, x4, x17
    // 0x1472ebc: cmp             x4, #1
    // 0x1472ec0: b.ls            #0x1472ed8
    // 0x1472ec4: r8 = VerticalDragGestureRecognizer?
    //     0x1472ec4: add             x8, PP, #0x16, lsl #12  ; [pp+0x16bd8] Type: VerticalDragGestureRecognizer?
    //     0x1472ec8: ldr             x8, [x8, #0xbd8]
    // 0x1472ecc: r3 = Null
    //     0x1472ecc: add             x3, PP, #0x16, lsl #12  ; [pp+0x16be0] Null
    //     0x1472ed0: ldr             x3, [x3, #0xbe0]
    // 0x1472ed4: r0 = DefaultNullableTypeTest()
    //     0x1472ed4: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x1472ed8: ldur            x0, [fp, #-8]
    // 0x1472edc: ldur            x3, [fp, #-0x18]
    // 0x1472ee0: StoreField: r3->field_13 = r0
    //     0x1472ee0: stur            w0, [x3, #0x13]
    //     0x1472ee4: ldurb           w16, [x3, #-1]
    //     0x1472ee8: ldurb           w17, [x0, #-1]
    //     0x1472eec: and             x16, x17, x16, lsr #2
    //     0x1472ef0: tst             x16, HEAP, lsr #32
    //     0x1472ef4: b.eq            #0x1472efc
    //     0x1472ef8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1472efc: ldur            x1, [fp, #-0x10]
    // 0x1472f00: r0 = LoadClassIdInstr(r1)
    //     0x1472f00: ldur            x0, [x1, #-1]
    //     0x1472f04: ubfx            x0, x0, #0xc, #0x14
    // 0x1472f08: r2 = PanGestureRecognizer
    //     0x1472f08: add             x2, PP, #0xc, lsl #12  ; [pp+0xc510] Type: PanGestureRecognizer
    //     0x1472f0c: ldr             x2, [x2, #0x510]
    // 0x1472f10: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1472f10: add             lr, x0, #0x7a0
    //     0x1472f14: ldr             lr, [x21, lr, lsl #3]
    //     0x1472f18: blr             lr
    // 0x1472f1c: mov             x3, x0
    // 0x1472f20: r2 = Null
    //     0x1472f20: mov             x2, NULL
    // 0x1472f24: r1 = Null
    //     0x1472f24: mov             x1, NULL
    // 0x1472f28: stur            x3, [fp, #-0x10]
    // 0x1472f2c: r4 = 60
    //     0x1472f2c: movz            x4, #0x3c
    // 0x1472f30: branchIfSmi(r0, 0x1472f3c)
    //     0x1472f30: tbz             w0, #0, #0x1472f3c
    // 0x1472f34: r4 = LoadClassIdInstr(r0)
    //     0x1472f34: ldur            x4, [x0, #-1]
    //     0x1472f38: ubfx            x4, x4, #0xc, #0x14
    // 0x1472f3c: r17 = 6252
    //     0x1472f3c: movz            x17, #0x186c
    // 0x1472f40: cmp             x4, x17
    // 0x1472f44: b.eq            #0x1472f5c
    // 0x1472f48: r8 = PanGestureRecognizer?
    //     0x1472f48: add             x8, PP, #0x16, lsl #12  ; [pp+0x16bf0] Type: PanGestureRecognizer?
    //     0x1472f4c: ldr             x8, [x8, #0xbf0]
    // 0x1472f50: r3 = Null
    //     0x1472f50: add             x3, PP, #0x16, lsl #12  ; [pp+0x16bf8] Null
    //     0x1472f54: ldr             x3, [x3, #0xbf8]
    // 0x1472f58: r0 = DefaultNullableTypeTest()
    //     0x1472f58: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x1472f5c: ldur            x0, [fp, #-0x10]
    // 0x1472f60: ldur            x3, [fp, #-0x18]
    // 0x1472f64: ArrayStore: r3[0] = r0  ; List_4
    //     0x1472f64: stur            w0, [x3, #0x17]
    //     0x1472f68: ldurb           w16, [x3, #-1]
    //     0x1472f6c: ldurb           w17, [x0, #-1]
    //     0x1472f70: and             x16, x17, x16, lsr #2
    //     0x1472f74: tst             x16, HEAP, lsr #32
    //     0x1472f78: b.eq            #0x1472f80
    //     0x1472f7c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1472f80: ldur            x0, [fp, #-8]
    // 0x1472f84: cmp             w0, NULL
    // 0x1472f88: b.ne            #0x1472f94
    // 0x1472f8c: r4 = Null
    //     0x1472f8c: mov             x4, NULL
    // 0x1472f90: b               #0x1472fac
    // 0x1472f94: mov             x2, x3
    // 0x1472f98: r1 = Function '<anonymous closure>':.
    //     0x1472f98: add             x1, PP, #0x16, lsl #12  ; [pp+0x16c08] AnonymousClosure: (0x1473384), in [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_getVerticalDragUpdateHandler (0x1472e30)
    //     0x1472f9c: ldr             x1, [x1, #0xc08]
    // 0x1472fa0: r0 = AllocateClosure()
    //     0x1472fa0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1472fa4: mov             x4, x0
    // 0x1472fa8: ldur            x3, [fp, #-0x18]
    // 0x1472fac: ldur            x1, [fp, #-0x10]
    // 0x1472fb0: mov             x0, x4
    // 0x1472fb4: stur            x4, [fp, #-8]
    // 0x1472fb8: StoreField: r3->field_1b = r0
    //     0x1472fb8: stur            w0, [x3, #0x1b]
    //     0x1472fbc: ldurb           w16, [x3, #-1]
    //     0x1472fc0: ldurb           w17, [x0, #-1]
    //     0x1472fc4: and             x16, x17, x16, lsr #2
    //     0x1472fc8: tst             x16, HEAP, lsr #32
    //     0x1472fcc: b.eq            #0x1472fd4
    //     0x1472fd0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1472fd4: cmp             w1, NULL
    // 0x1472fd8: b.ne            #0x1472fec
    // 0x1472fdc: mov             x2, x3
    // 0x1472fe0: mov             x1, x4
    // 0x1472fe4: r3 = Null
    //     0x1472fe4: mov             x3, NULL
    // 0x1472fe8: b               #0x1473008
    // 0x1472fec: mov             x2, x3
    // 0x1472ff0: r1 = Function '<anonymous closure>':.
    //     0x1472ff0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16c10] AnonymousClosure: (0x1473100), in [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_getVerticalDragUpdateHandler (0x1472e30)
    //     0x1472ff4: ldr             x1, [x1, #0xc10]
    // 0x1472ff8: r0 = AllocateClosure()
    //     0x1472ff8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1472ffc: mov             x3, x0
    // 0x1473000: ldur            x2, [fp, #-0x18]
    // 0x1473004: ldur            x1, [fp, #-8]
    // 0x1473008: mov             x0, x3
    // 0x147300c: StoreField: r2->field_1f = r0
    //     0x147300c: stur            w0, [x2, #0x1f]
    //     0x1473010: ldurb           w16, [x2, #-1]
    //     0x1473014: ldurb           w17, [x0, #-1]
    //     0x1473018: and             x16, x17, x16, lsr #2
    //     0x147301c: tst             x16, HEAP, lsr #32
    //     0x1473020: b.eq            #0x1473028
    //     0x1473024: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1473028: cmp             w1, NULL
    // 0x147302c: b.ne            #0x1473048
    // 0x1473030: cmp             w3, NULL
    // 0x1473034: b.ne            #0x1473048
    // 0x1473038: r0 = Null
    //     0x1473038: mov             x0, NULL
    // 0x147303c: LeaveFrame
    //     0x147303c: mov             SP, fp
    //     0x1473040: ldp             fp, lr, [SP], #0x10
    // 0x1473044: ret
    //     0x1473044: ret             
    // 0x1473048: r1 = Function '<anonymous closure>':.
    //     0x1473048: add             x1, PP, #0x16, lsl #12  ; [pp+0x16c18] AnonymousClosure: (0x1473068), in [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_getVerticalDragUpdateHandler (0x1472e30)
    //     0x147304c: ldr             x1, [x1, #0xc18]
    // 0x1473050: r0 = AllocateClosure()
    //     0x1473050: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1473054: LeaveFrame
    //     0x1473054: mov             SP, fp
    //     0x1473058: ldp             fp, lr, [SP], #0x10
    // 0x147305c: ret
    //     0x147305c: ret             
    // 0x1473060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1473060: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1473064: b               #0x1472e58
  }
  [closure] void <anonymous closure>(dynamic, DragUpdateDetails) {
    // ** addr: 0x1473068, size: 0x98
    // 0x1473068: EnterFrame
    //     0x1473068: stp             fp, lr, [SP, #-0x10]!
    //     0x147306c: mov             fp, SP
    // 0x1473070: AllocStack(0x18)
    //     0x1473070: sub             SP, SP, #0x18
    // 0x1473074: SetupParameters([dynamic _ /* r0 */])
    //     0x1473074: ldr             x0, [fp, #0x18]
    //     0x1473078: ldur            w1, [x0, #0x17]
    //     0x147307c: add             x1, x1, HEAP, lsl #32
    //     0x1473080: stur            x1, [fp, #-8]
    // 0x1473084: CheckStackOverflow
    //     0x1473084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1473088: cmp             SP, x16
    //     0x147308c: b.ls            #0x14730f8
    // 0x1473090: LoadField: r0 = r1->field_1b
    //     0x1473090: ldur            w0, [x1, #0x1b]
    // 0x1473094: DecompressPointer r0
    //     0x1473094: add             x0, x0, HEAP, lsl #32
    // 0x1473098: cmp             w0, NULL
    // 0x147309c: b.ne            #0x14730a8
    // 0x14730a0: mov             x0, x1
    // 0x14730a4: b               #0x14730c0
    // 0x14730a8: ldr             x16, [fp, #0x10]
    // 0x14730ac: stp             x16, x0, [SP]
    // 0x14730b0: ClosureCall
    //     0x14730b0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x14730b4: ldur            x2, [x0, #0x1f]
    //     0x14730b8: blr             x2
    // 0x14730bc: ldur            x0, [fp, #-8]
    // 0x14730c0: LoadField: r1 = r0->field_1f
    //     0x14730c0: ldur            w1, [x0, #0x1f]
    // 0x14730c4: DecompressPointer r1
    //     0x14730c4: add             x1, x1, HEAP, lsl #32
    // 0x14730c8: cmp             w1, NULL
    // 0x14730cc: b.eq            #0x14730e8
    // 0x14730d0: ldr             x16, [fp, #0x10]
    // 0x14730d4: stp             x16, x1, [SP]
    // 0x14730d8: mov             x0, x1
    // 0x14730dc: ClosureCall
    //     0x14730dc: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x14730e0: ldur            x2, [x0, #0x1f]
    //     0x14730e4: blr             x2
    // 0x14730e8: r0 = Null
    //     0x14730e8: mov             x0, NULL
    // 0x14730ec: LeaveFrame
    //     0x14730ec: mov             SP, fp
    //     0x14730f0: ldp             fp, lr, [SP], #0x10
    // 0x14730f4: ret
    //     0x14730f4: ret             
    // 0x14730f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14730f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14730fc: b               #0x1473090
  }
  [closure] void <anonymous closure>(dynamic, DragUpdateDetails) {
    // ** addr: 0x1473100, size: 0x1d4
    // 0x1473100: EnterFrame
    //     0x1473100: stp             fp, lr, [SP, #-0x10]!
    //     0x1473104: mov             fp, SP
    // 0x1473108: AllocStack(0x38)
    //     0x1473108: sub             SP, SP, #0x38
    // 0x147310c: SetupParameters([dynamic _ /* r0 */])
    //     0x147310c: ldr             x0, [fp, #0x18]
    //     0x1473110: ldur            w2, [x0, #0x17]
    //     0x1473114: add             x2, x2, HEAP, lsl #32
    //     0x1473118: stur            x2, [fp, #-8]
    // 0x147311c: CheckStackOverflow
    //     0x147311c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1473120: cmp             SP, x16
    //     0x1473124: b.ls            #0x14732cc
    // 0x1473128: LoadField: r1 = r2->field_f
    //     0x1473128: ldur            w1, [x2, #0xf]
    // 0x147312c: DecompressPointer r1
    //     0x147312c: add             x1, x1, HEAP, lsl #32
    // 0x1473130: r0 = _getLocalRectFromRenderObject()
    //     0x1473130: bl              #0x147331c  ; [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_getLocalRectFromRenderObject
    // 0x1473134: mov             x1, x0
    // 0x1473138: r0 = center()
    //     0x1473138: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0x147313c: mov             x3, x0
    // 0x1473140: ldur            x0, [fp, #-8]
    // 0x1473144: stur            x3, [fp, #-0x10]
    // 0x1473148: LoadField: r1 = r0->field_f
    //     0x1473148: ldur            w1, [x0, #0xf]
    // 0x147314c: DecompressPointer r1
    //     0x147314c: add             x1, x1, HEAP, lsl #32
    // 0x1473150: mov             x2, x3
    // 0x1473154: r0 = _transformOffsetToGlobal()
    //     0x1473154: bl              #0x14732d4  ; [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_transformOffsetToGlobal
    // 0x1473158: mov             x3, x0
    // 0x147315c: ldr             x0, [fp, #0x10]
    // 0x1473160: stur            x3, [fp, #-0x18]
    // 0x1473164: LoadField: r2 = r0->field_13
    //     0x1473164: ldur            w2, [x0, #0x13]
    // 0x1473168: DecompressPointer r2
    //     0x1473168: add             x2, x2, HEAP, lsl #32
    // 0x147316c: ldur            x1, [fp, #-0x10]
    // 0x1473170: r0 = +()
    //     0x1473170: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0x1473174: mov             x1, x0
    // 0x1473178: ldur            x0, [fp, #-8]
    // 0x147317c: LoadField: r2 = r0->field_f
    //     0x147317c: ldur            w2, [x0, #0xf]
    // 0x1473180: DecompressPointer r2
    //     0x1473180: add             x2, x2, HEAP, lsl #32
    // 0x1473184: mov             x16, x1
    // 0x1473188: mov             x1, x2
    // 0x147318c: mov             x2, x16
    // 0x1473190: r0 = _transformOffsetToGlobal()
    //     0x1473190: bl              #0x14732d4  ; [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_transformOffsetToGlobal
    // 0x1473194: mov             x1, x0
    // 0x1473198: ldur            x0, [fp, #-8]
    // 0x147319c: stur            x1, [fp, #-0x28]
    // 0x14731a0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x14731a0: ldur            w2, [x0, #0x17]
    // 0x14731a4: DecompressPointer r2
    //     0x14731a4: add             x2, x2, HEAP, lsl #32
    // 0x14731a8: stur            x2, [fp, #-0x20]
    // 0x14731ac: LoadField: r0 = r2->field_2b
    //     0x14731ac: ldur            w0, [x2, #0x2b]
    // 0x14731b0: DecompressPointer r0
    //     0x14731b0: add             x0, x0, HEAP, lsl #32
    // 0x14731b4: stur            x0, [fp, #-8]
    // 0x14731b8: cmp             w0, NULL
    // 0x14731bc: b.ne            #0x14731c8
    // 0x14731c0: mov             x0, x2
    // 0x14731c4: b               #0x14731e8
    // 0x14731c8: r0 = DragDownDetails()
    //     0x14731c8: bl              #0xd2e9a0  ; AllocateDragDownDetailsStub -> DragDownDetails (size=0x8)
    // 0x14731cc: ldur            x16, [fp, #-8]
    // 0x14731d0: stp             x0, x16, [SP]
    // 0x14731d4: ldur            x0, [fp, #-8]
    // 0x14731d8: ClosureCall
    //     0x14731d8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x14731dc: ldur            x2, [x0, #0x1f]
    //     0x14731e0: blr             x2
    // 0x14731e4: ldur            x0, [fp, #-0x20]
    // 0x14731e8: LoadField: r1 = r0->field_2f
    //     0x14731e8: ldur            w1, [x0, #0x2f]
    // 0x14731ec: DecompressPointer r1
    //     0x14731ec: add             x1, x1, HEAP, lsl #32
    // 0x14731f0: stur            x1, [fp, #-8]
    // 0x14731f4: cmp             w1, NULL
    // 0x14731f8: b.ne            #0x1473204
    // 0x14731fc: mov             x1, x0
    // 0x1473200: b               #0x1473240
    // 0x1473204: ldur            x3, [fp, #-0x10]
    // 0x1473208: ldur            x2, [fp, #-0x18]
    // 0x147320c: r0 = DragStartDetails()
    //     0x147320c: bl              #0xb44360  ; AllocateDragStartDetailsStub -> DragStartDetails (size=0x18)
    // 0x1473210: mov             x1, x0
    // 0x1473214: ldur            x0, [fp, #-0x18]
    // 0x1473218: StoreField: r1->field_7 = r0
    //     0x1473218: stur            w0, [x1, #7]
    // 0x147321c: ldur            x0, [fp, #-0x10]
    // 0x1473220: StoreField: r1->field_b = r0
    //     0x1473220: stur            w0, [x1, #0xb]
    // 0x1473224: ldur            x16, [fp, #-8]
    // 0x1473228: stp             x1, x16, [SP]
    // 0x147322c: ldur            x0, [fp, #-8]
    // 0x1473230: ClosureCall
    //     0x1473230: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1473234: ldur            x2, [x0, #0x1f]
    //     0x1473238: blr             x2
    // 0x147323c: ldur            x1, [fp, #-0x20]
    // 0x1473240: LoadField: r0 = r1->field_33
    //     0x1473240: ldur            w0, [x1, #0x33]
    // 0x1473244: DecompressPointer r0
    //     0x1473244: add             x0, x0, HEAP, lsl #32
    // 0x1473248: cmp             w0, NULL
    // 0x147324c: b.ne            #0x1473258
    // 0x1473250: mov             x0, x1
    // 0x1473254: b               #0x1473270
    // 0x1473258: ldr             x16, [fp, #0x10]
    // 0x147325c: stp             x16, x0, [SP]
    // 0x1473260: ClosureCall
    //     0x1473260: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1473264: ldur            x2, [x0, #0x1f]
    //     0x1473268: blr             x2
    // 0x147326c: ldur            x0, [fp, #-0x20]
    // 0x1473270: LoadField: r1 = r0->field_37
    //     0x1473270: ldur            w1, [x0, #0x37]
    // 0x1473274: DecompressPointer r1
    //     0x1473274: add             x1, x1, HEAP, lsl #32
    // 0x1473278: stur            x1, [fp, #-8]
    // 0x147327c: cmp             w1, NULL
    // 0x1473280: b.eq            #0x14732bc
    // 0x1473284: ldur            x0, [fp, #-0x28]
    // 0x1473288: r0 = DragEndDetails()
    //     0x1473288: bl              #0xcd4520  ; AllocateDragEndDetailsStub -> DragEndDetails (size=0x14)
    // 0x147328c: mov             x1, x0
    // 0x1473290: ldur            x0, [fp, #-0x28]
    // 0x1473294: StoreField: r1->field_7 = r0
    //     0x1473294: stur            w0, [x1, #7]
    // 0x1473298: r0 = Instance_Velocity
    //     0x1473298: add             x0, PP, #0x15, lsl #12  ; [pp+0x15da0] Obj!Velocity@1535061
    //     0x147329c: ldr             x0, [x0, #0xda0]
    // 0x14732a0: StoreField: r1->field_b = r0
    //     0x14732a0: stur            w0, [x1, #0xb]
    // 0x14732a4: ldur            x16, [fp, #-8]
    // 0x14732a8: stp             x1, x16, [SP]
    // 0x14732ac: ldur            x0, [fp, #-8]
    // 0x14732b0: ClosureCall
    //     0x14732b0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x14732b4: ldur            x2, [x0, #0x1f]
    //     0x14732b8: blr             x2
    // 0x14732bc: r0 = Null
    //     0x14732bc: mov             x0, NULL
    // 0x14732c0: LeaveFrame
    //     0x14732c0: mov             SP, fp
    //     0x14732c4: ldp             fp, lr, [SP], #0x10
    // 0x14732c8: ret
    //     0x14732c8: ret             
    // 0x14732cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14732cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14732d0: b               #0x1473128
  }
  static _ _transformOffsetToGlobal(/* No info */) {
    // ** addr: 0x14732d4, size: 0x48
    // 0x14732d4: EnterFrame
    //     0x14732d4: stp             fp, lr, [SP, #-0x10]!
    //     0x14732d8: mov             fp, SP
    // 0x14732dc: AllocStack(0x8)
    //     0x14732dc: sub             SP, SP, #8
    // 0x14732e0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x14732e0: mov             x0, x2
    //     0x14732e4: stur            x2, [fp, #-8]
    // 0x14732e8: CheckStackOverflow
    //     0x14732e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14732ec: cmp             SP, x16
    //     0x14732f0: b.ls            #0x1473314
    // 0x14732f4: r2 = Null
    //     0x14732f4: mov             x2, NULL
    // 0x14732f8: r0 = getTransformTo()
    //     0x14732f8: bl              #0xb35a3c  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0x14732fc: mov             x1, x0
    // 0x1473300: ldur            x2, [fp, #-8]
    // 0x1473304: r0 = transformPoint()
    //     0x1473304: bl              #0xb358f4  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformPoint
    // 0x1473308: LeaveFrame
    //     0x1473308: mov             SP, fp
    //     0x147330c: ldp             fp, lr, [SP], #0x10
    // 0x1473310: ret
    //     0x1473310: ret             
    // 0x1473314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1473314: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1473318: b               #0x14732f4
  }
  static _ _getLocalRectFromRenderObject(/* No info */) {
    // ** addr: 0x147331c, size: 0x68
    // 0x147331c: EnterFrame
    //     0x147331c: stp             fp, lr, [SP, #-0x10]!
    //     0x1473320: mov             fp, SP
    // 0x1473324: AllocStack(0x10)
    //     0x1473324: sub             SP, SP, #0x10
    // 0x1473328: CheckStackOverflow
    //     0x1473328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147332c: cmp             SP, x16
    //     0x1473330: b.ls            #0x147337c
    // 0x1473334: r0 = size()
    //     0x1473334: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x1473338: LoadField: d0 = r0->field_7
    //     0x1473338: ldur            d0, [x0, #7]
    // 0x147333c: LoadField: d1 = r0->field_f
    //     0x147333c: ldur            d1, [x0, #0xf]
    // 0x1473340: d2 = 0.000000
    //     0x1473340: eor             v2.16b, v2.16b, v2.16b
    // 0x1473344: fadd            d3, d0, d2
    // 0x1473348: stur            d3, [fp, #-0x10]
    // 0x147334c: fadd            d0, d1, d2
    // 0x1473350: stur            d0, [fp, #-8]
    // 0x1473354: r0 = Rect()
    //     0x1473354: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x1473358: StoreField: r0->field_7 = rZR
    //     0x1473358: stur            xzr, [x0, #7]
    // 0x147335c: StoreField: r0->field_f = rZR
    //     0x147335c: stur            xzr, [x0, #0xf]
    // 0x1473360: ldur            d0, [fp, #-0x10]
    // 0x1473364: ArrayStore: r0[0] = d0  ; List_8
    //     0x1473364: stur            d0, [x0, #0x17]
    // 0x1473368: ldur            d0, [fp, #-8]
    // 0x147336c: StoreField: r0->field_1f = d0
    //     0x147336c: stur            d0, [x0, #0x1f]
    // 0x1473370: LeaveFrame
    //     0x1473370: mov             SP, fp
    //     0x1473374: ldp             fp, lr, [SP], #0x10
    // 0x1473378: ret
    //     0x1473378: ret             
    // 0x147337c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147337c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1473380: b               #0x1473334
  }
  [closure] void <anonymous closure>(dynamic, DragUpdateDetails) {
    // ** addr: 0x1473384, size: 0x1dc
    // 0x1473384: EnterFrame
    //     0x1473384: stp             fp, lr, [SP, #-0x10]!
    //     0x1473388: mov             fp, SP
    // 0x147338c: AllocStack(0x38)
    //     0x147338c: sub             SP, SP, #0x38
    // 0x1473390: SetupParameters([dynamic _ /* r0 */])
    //     0x1473390: ldr             x0, [fp, #0x18]
    //     0x1473394: ldur            w2, [x0, #0x17]
    //     0x1473398: add             x2, x2, HEAP, lsl #32
    //     0x147339c: stur            x2, [fp, #-8]
    // 0x14733a0: CheckStackOverflow
    //     0x14733a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14733a4: cmp             SP, x16
    //     0x14733a8: b.ls            #0x1473558
    // 0x14733ac: LoadField: r1 = r2->field_f
    //     0x14733ac: ldur            w1, [x2, #0xf]
    // 0x14733b0: DecompressPointer r1
    //     0x14733b0: add             x1, x1, HEAP, lsl #32
    // 0x14733b4: r0 = _getLocalRectFromRenderObject()
    //     0x14733b4: bl              #0x147331c  ; [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_getLocalRectFromRenderObject
    // 0x14733b8: mov             x1, x0
    // 0x14733bc: r0 = center()
    //     0x14733bc: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0x14733c0: mov             x3, x0
    // 0x14733c4: ldur            x0, [fp, #-8]
    // 0x14733c8: stur            x3, [fp, #-0x10]
    // 0x14733cc: LoadField: r1 = r0->field_f
    //     0x14733cc: ldur            w1, [x0, #0xf]
    // 0x14733d0: DecompressPointer r1
    //     0x14733d0: add             x1, x1, HEAP, lsl #32
    // 0x14733d4: mov             x2, x3
    // 0x14733d8: r0 = _transformOffsetToGlobal()
    //     0x14733d8: bl              #0x14732d4  ; [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_transformOffsetToGlobal
    // 0x14733dc: mov             x3, x0
    // 0x14733e0: ldr             x0, [fp, #0x10]
    // 0x14733e4: stur            x3, [fp, #-0x18]
    // 0x14733e8: LoadField: r2 = r0->field_13
    //     0x14733e8: ldur            w2, [x0, #0x13]
    // 0x14733ec: DecompressPointer r2
    //     0x14733ec: add             x2, x2, HEAP, lsl #32
    // 0x14733f0: ldur            x1, [fp, #-0x10]
    // 0x14733f4: r0 = +()
    //     0x14733f4: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0x14733f8: mov             x1, x0
    // 0x14733fc: ldur            x0, [fp, #-8]
    // 0x1473400: LoadField: r2 = r0->field_f
    //     0x1473400: ldur            w2, [x0, #0xf]
    // 0x1473404: DecompressPointer r2
    //     0x1473404: add             x2, x2, HEAP, lsl #32
    // 0x1473408: mov             x16, x1
    // 0x147340c: mov             x1, x2
    // 0x1473410: mov             x2, x16
    // 0x1473414: r0 = _transformOffsetToGlobal()
    //     0x1473414: bl              #0x14732d4  ; [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_transformOffsetToGlobal
    // 0x1473418: mov             x1, x0
    // 0x147341c: ldur            x0, [fp, #-8]
    // 0x1473420: stur            x1, [fp, #-0x28]
    // 0x1473424: LoadField: r2 = r0->field_13
    //     0x1473424: ldur            w2, [x0, #0x13]
    // 0x1473428: DecompressPointer r2
    //     0x1473428: add             x2, x2, HEAP, lsl #32
    // 0x147342c: stur            x2, [fp, #-0x20]
    // 0x1473430: LoadField: r0 = r2->field_2b
    //     0x1473430: ldur            w0, [x2, #0x2b]
    // 0x1473434: DecompressPointer r0
    //     0x1473434: add             x0, x0, HEAP, lsl #32
    // 0x1473438: stur            x0, [fp, #-8]
    // 0x147343c: cmp             w0, NULL
    // 0x1473440: b.ne            #0x147344c
    // 0x1473444: mov             x0, x2
    // 0x1473448: b               #0x147346c
    // 0x147344c: r0 = DragDownDetails()
    //     0x147344c: bl              #0xd2e9a0  ; AllocateDragDownDetailsStub -> DragDownDetails (size=0x8)
    // 0x1473450: ldur            x16, [fp, #-8]
    // 0x1473454: stp             x0, x16, [SP]
    // 0x1473458: ldur            x0, [fp, #-8]
    // 0x147345c: ClosureCall
    //     0x147345c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1473460: ldur            x2, [x0, #0x1f]
    //     0x1473464: blr             x2
    // 0x1473468: ldur            x0, [fp, #-0x20]
    // 0x147346c: LoadField: r1 = r0->field_2f
    //     0x147346c: ldur            w1, [x0, #0x2f]
    // 0x1473470: DecompressPointer r1
    //     0x1473470: add             x1, x1, HEAP, lsl #32
    // 0x1473474: stur            x1, [fp, #-8]
    // 0x1473478: cmp             w1, NULL
    // 0x147347c: b.ne            #0x1473488
    // 0x1473480: mov             x1, x0
    // 0x1473484: b               #0x14734c4
    // 0x1473488: ldur            x3, [fp, #-0x10]
    // 0x147348c: ldur            x2, [fp, #-0x18]
    // 0x1473490: r0 = DragStartDetails()
    //     0x1473490: bl              #0xb44360  ; AllocateDragStartDetailsStub -> DragStartDetails (size=0x18)
    // 0x1473494: mov             x1, x0
    // 0x1473498: ldur            x0, [fp, #-0x18]
    // 0x147349c: StoreField: r1->field_7 = r0
    //     0x147349c: stur            w0, [x1, #7]
    // 0x14734a0: ldur            x0, [fp, #-0x10]
    // 0x14734a4: StoreField: r1->field_b = r0
    //     0x14734a4: stur            w0, [x1, #0xb]
    // 0x14734a8: ldur            x16, [fp, #-8]
    // 0x14734ac: stp             x1, x16, [SP]
    // 0x14734b0: ldur            x0, [fp, #-8]
    // 0x14734b4: ClosureCall
    //     0x14734b4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x14734b8: ldur            x2, [x0, #0x1f]
    //     0x14734bc: blr             x2
    // 0x14734c0: ldur            x1, [fp, #-0x20]
    // 0x14734c4: LoadField: r0 = r1->field_33
    //     0x14734c4: ldur            w0, [x1, #0x33]
    // 0x14734c8: DecompressPointer r0
    //     0x14734c8: add             x0, x0, HEAP, lsl #32
    // 0x14734cc: cmp             w0, NULL
    // 0x14734d0: b.ne            #0x14734dc
    // 0x14734d4: mov             x0, x1
    // 0x14734d8: b               #0x14734f4
    // 0x14734dc: ldr             x16, [fp, #0x10]
    // 0x14734e0: stp             x16, x0, [SP]
    // 0x14734e4: ClosureCall
    //     0x14734e4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x14734e8: ldur            x2, [x0, #0x1f]
    //     0x14734ec: blr             x2
    // 0x14734f0: ldur            x0, [fp, #-0x20]
    // 0x14734f4: LoadField: r1 = r0->field_37
    //     0x14734f4: ldur            w1, [x0, #0x37]
    // 0x14734f8: DecompressPointer r1
    //     0x14734f8: add             x1, x1, HEAP, lsl #32
    // 0x14734fc: stur            x1, [fp, #-8]
    // 0x1473500: cmp             w1, NULL
    // 0x1473504: b.eq            #0x1473548
    // 0x1473508: ldur            x0, [fp, #-0x28]
    // 0x147350c: r0 = DragEndDetails()
    //     0x147350c: bl              #0xcd4520  ; AllocateDragEndDetailsStub -> DragEndDetails (size=0x14)
    // 0x1473510: mov             x1, x0
    // 0x1473514: ldur            x0, [fp, #-0x28]
    // 0x1473518: StoreField: r1->field_7 = r0
    //     0x1473518: stur            w0, [x1, #7]
    // 0x147351c: r0 = Instance_Velocity
    //     0x147351c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15da0] Obj!Velocity@1535061
    //     0x1473520: ldr             x0, [x0, #0xda0]
    // 0x1473524: StoreField: r1->field_b = r0
    //     0x1473524: stur            w0, [x1, #0xb]
    // 0x1473528: r0 = 0.000000
    //     0x1473528: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x147352c: StoreField: r1->field_f = r0
    //     0x147352c: stur            w0, [x1, #0xf]
    // 0x1473530: ldur            x16, [fp, #-8]
    // 0x1473534: stp             x1, x16, [SP]
    // 0x1473538: ldur            x0, [fp, #-8]
    // 0x147353c: ClosureCall
    //     0x147353c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1473540: ldur            x2, [x0, #0x1f]
    //     0x1473544: blr             x2
    // 0x1473548: r0 = Null
    //     0x1473548: mov             x0, NULL
    // 0x147354c: LeaveFrame
    //     0x147354c: mov             SP, fp
    //     0x1473550: ldp             fp, lr, [SP], #0x10
    // 0x1473554: ret
    //     0x1473554: ret             
    // 0x1473558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1473558: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147355c: b               #0x14733ac
  }
  _ _getHorizontalDragUpdateHandler(/* No info */) {
    // ** addr: 0x147363c, size: 0x238
    // 0x147363c: EnterFrame
    //     0x147363c: stp             fp, lr, [SP, #-0x10]!
    //     0x1473640: mov             fp, SP
    // 0x1473644: AllocStack(0x18)
    //     0x1473644: sub             SP, SP, #0x18
    // 0x1473648: SetupParameters(_DefaultSemanticsGestureDelegate this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r1, fp-0x10 */)
    //     0x1473648: mov             x0, x1
    //     0x147364c: mov             x1, x3
    //     0x1473650: stur            x2, [fp, #-8]
    //     0x1473654: stur            x3, [fp, #-0x10]
    // 0x1473658: CheckStackOverflow
    //     0x1473658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147365c: cmp             SP, x16
    //     0x1473660: b.ls            #0x147386c
    // 0x1473664: r1 = 5
    //     0x1473664: movz            x1, #0x5
    // 0x1473668: r0 = AllocateContext()
    //     0x1473668: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x147366c: mov             x3, x0
    // 0x1473670: ldur            x0, [fp, #-8]
    // 0x1473674: stur            x3, [fp, #-0x18]
    // 0x1473678: StoreField: r3->field_f = r0
    //     0x1473678: stur            w0, [x3, #0xf]
    // 0x147367c: ldur            x4, [fp, #-0x10]
    // 0x1473680: r0 = LoadClassIdInstr(r4)
    //     0x1473680: ldur            x0, [x4, #-1]
    //     0x1473684: ubfx            x0, x0, #0xc, #0x14
    // 0x1473688: mov             x1, x4
    // 0x147368c: r2 = HorizontalDragGestureRecognizer
    //     0x147368c: add             x2, PP, #0x16, lsl #12  ; [pp+0x16c20] Type: HorizontalDragGestureRecognizer
    //     0x1473690: ldr             x2, [x2, #0xc20]
    // 0x1473694: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1473694: add             lr, x0, #0x7a0
    //     0x1473698: ldr             lr, [x21, lr, lsl #3]
    //     0x147369c: blr             lr
    // 0x14736a0: mov             x3, x0
    // 0x14736a4: r2 = Null
    //     0x14736a4: mov             x2, NULL
    // 0x14736a8: r1 = Null
    //     0x14736a8: mov             x1, NULL
    // 0x14736ac: stur            x3, [fp, #-8]
    // 0x14736b0: r4 = 60
    //     0x14736b0: movz            x4, #0x3c
    // 0x14736b4: branchIfSmi(r0, 0x14736c0)
    //     0x14736b4: tbz             w0, #0, #0x14736c0
    // 0x14736b8: r4 = LoadClassIdInstr(r0)
    //     0x14736b8: ldur            x4, [x0, #-1]
    //     0x14736bc: ubfx            x4, x4, #0xc, #0x14
    // 0x14736c0: r17 = -6253
    //     0x14736c0: movn            x17, #0x186c
    // 0x14736c4: add             x4, x4, x17
    // 0x14736c8: cmp             x4, #1
    // 0x14736cc: b.ls            #0x14736e4
    // 0x14736d0: r8 = HorizontalDragGestureRecognizer?
    //     0x14736d0: add             x8, PP, #0x16, lsl #12  ; [pp+0x16c28] Type: HorizontalDragGestureRecognizer?
    //     0x14736d4: ldr             x8, [x8, #0xc28]
    // 0x14736d8: r3 = Null
    //     0x14736d8: add             x3, PP, #0x16, lsl #12  ; [pp+0x16c30] Null
    //     0x14736dc: ldr             x3, [x3, #0xc30]
    // 0x14736e0: r0 = DefaultNullableTypeTest()
    //     0x14736e0: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x14736e4: ldur            x0, [fp, #-8]
    // 0x14736e8: ldur            x3, [fp, #-0x18]
    // 0x14736ec: StoreField: r3->field_13 = r0
    //     0x14736ec: stur            w0, [x3, #0x13]
    //     0x14736f0: ldurb           w16, [x3, #-1]
    //     0x14736f4: ldurb           w17, [x0, #-1]
    //     0x14736f8: and             x16, x17, x16, lsr #2
    //     0x14736fc: tst             x16, HEAP, lsr #32
    //     0x1473700: b.eq            #0x1473708
    //     0x1473704: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1473708: ldur            x1, [fp, #-0x10]
    // 0x147370c: r0 = LoadClassIdInstr(r1)
    //     0x147370c: ldur            x0, [x1, #-1]
    //     0x1473710: ubfx            x0, x0, #0xc, #0x14
    // 0x1473714: r2 = PanGestureRecognizer
    //     0x1473714: add             x2, PP, #0xc, lsl #12  ; [pp+0xc510] Type: PanGestureRecognizer
    //     0x1473718: ldr             x2, [x2, #0x510]
    // 0x147371c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x147371c: add             lr, x0, #0x7a0
    //     0x1473720: ldr             lr, [x21, lr, lsl #3]
    //     0x1473724: blr             lr
    // 0x1473728: mov             x3, x0
    // 0x147372c: r2 = Null
    //     0x147372c: mov             x2, NULL
    // 0x1473730: r1 = Null
    //     0x1473730: mov             x1, NULL
    // 0x1473734: stur            x3, [fp, #-0x10]
    // 0x1473738: r4 = 60
    //     0x1473738: movz            x4, #0x3c
    // 0x147373c: branchIfSmi(r0, 0x1473748)
    //     0x147373c: tbz             w0, #0, #0x1473748
    // 0x1473740: r4 = LoadClassIdInstr(r0)
    //     0x1473740: ldur            x4, [x0, #-1]
    //     0x1473744: ubfx            x4, x4, #0xc, #0x14
    // 0x1473748: r17 = 6252
    //     0x1473748: movz            x17, #0x186c
    // 0x147374c: cmp             x4, x17
    // 0x1473750: b.eq            #0x1473768
    // 0x1473754: r8 = PanGestureRecognizer?
    //     0x1473754: add             x8, PP, #0x16, lsl #12  ; [pp+0x16bf0] Type: PanGestureRecognizer?
    //     0x1473758: ldr             x8, [x8, #0xbf0]
    // 0x147375c: r3 = Null
    //     0x147375c: add             x3, PP, #0x16, lsl #12  ; [pp+0x16c40] Null
    //     0x1473760: ldr             x3, [x3, #0xc40]
    // 0x1473764: r0 = DefaultNullableTypeTest()
    //     0x1473764: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x1473768: ldur            x0, [fp, #-0x10]
    // 0x147376c: ldur            x3, [fp, #-0x18]
    // 0x1473770: ArrayStore: r3[0] = r0  ; List_4
    //     0x1473770: stur            w0, [x3, #0x17]
    //     0x1473774: ldurb           w16, [x3, #-1]
    //     0x1473778: ldurb           w17, [x0, #-1]
    //     0x147377c: and             x16, x17, x16, lsr #2
    //     0x1473780: tst             x16, HEAP, lsr #32
    //     0x1473784: b.eq            #0x147378c
    //     0x1473788: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x147378c: ldur            x0, [fp, #-8]
    // 0x1473790: cmp             w0, NULL
    // 0x1473794: b.ne            #0x14737a0
    // 0x1473798: r4 = Null
    //     0x1473798: mov             x4, NULL
    // 0x147379c: b               #0x14737b8
    // 0x14737a0: mov             x2, x3
    // 0x14737a4: r1 = Function '<anonymous closure>':.
    //     0x14737a4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16c50] AnonymousClosure: (0x1473384), in [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_getVerticalDragUpdateHandler (0x1472e30)
    //     0x14737a8: ldr             x1, [x1, #0xc50]
    // 0x14737ac: r0 = AllocateClosure()
    //     0x14737ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14737b0: mov             x4, x0
    // 0x14737b4: ldur            x3, [fp, #-0x18]
    // 0x14737b8: ldur            x1, [fp, #-0x10]
    // 0x14737bc: mov             x0, x4
    // 0x14737c0: stur            x4, [fp, #-8]
    // 0x14737c4: StoreField: r3->field_1b = r0
    //     0x14737c4: stur            w0, [x3, #0x1b]
    //     0x14737c8: ldurb           w16, [x3, #-1]
    //     0x14737cc: ldurb           w17, [x0, #-1]
    //     0x14737d0: and             x16, x17, x16, lsr #2
    //     0x14737d4: tst             x16, HEAP, lsr #32
    //     0x14737d8: b.eq            #0x14737e0
    //     0x14737dc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x14737e0: cmp             w1, NULL
    // 0x14737e4: b.ne            #0x14737f8
    // 0x14737e8: mov             x2, x3
    // 0x14737ec: mov             x1, x4
    // 0x14737f0: r3 = Null
    //     0x14737f0: mov             x3, NULL
    // 0x14737f4: b               #0x1473814
    // 0x14737f8: mov             x2, x3
    // 0x14737fc: r1 = Function '<anonymous closure>':.
    //     0x14737fc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16c58] AnonymousClosure: (0x1473100), in [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_getVerticalDragUpdateHandler (0x1472e30)
    //     0x1473800: ldr             x1, [x1, #0xc58]
    // 0x1473804: r0 = AllocateClosure()
    //     0x1473804: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1473808: mov             x3, x0
    // 0x147380c: ldur            x2, [fp, #-0x18]
    // 0x1473810: ldur            x1, [fp, #-8]
    // 0x1473814: mov             x0, x3
    // 0x1473818: StoreField: r2->field_1f = r0
    //     0x1473818: stur            w0, [x2, #0x1f]
    //     0x147381c: ldurb           w16, [x2, #-1]
    //     0x1473820: ldurb           w17, [x0, #-1]
    //     0x1473824: and             x16, x17, x16, lsr #2
    //     0x1473828: tst             x16, HEAP, lsr #32
    //     0x147382c: b.eq            #0x1473834
    //     0x1473830: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1473834: cmp             w1, NULL
    // 0x1473838: b.ne            #0x1473854
    // 0x147383c: cmp             w3, NULL
    // 0x1473840: b.ne            #0x1473854
    // 0x1473844: r0 = Null
    //     0x1473844: mov             x0, NULL
    // 0x1473848: LeaveFrame
    //     0x1473848: mov             SP, fp
    //     0x147384c: ldp             fp, lr, [SP], #0x10
    // 0x1473850: ret
    //     0x1473850: ret             
    // 0x1473854: r1 = Function '<anonymous closure>':.
    //     0x1473854: add             x1, PP, #0x16, lsl #12  ; [pp+0x16c60] AnonymousClosure: (0x1473068), in [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_getVerticalDragUpdateHandler (0x1472e30)
    //     0x1473858: ldr             x1, [x1, #0xc60]
    // 0x147385c: r0 = AllocateClosure()
    //     0x147385c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1473860: LeaveFrame
    //     0x1473860: mov             SP, fp
    //     0x1473864: ldp             fp, lr, [SP], #0x10
    // 0x1473868: ret
    //     0x1473868: ret             
    // 0x147386c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147386c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1473870: b               #0x1473664
  }
  _ _getLongPressHandler(/* No info */) {
    // ** addr: 0x1473950, size: 0x100
    // 0x1473950: EnterFrame
    //     0x1473950: stp             fp, lr, [SP, #-0x10]!
    //     0x1473954: mov             fp, SP
    // 0x1473958: AllocStack(0x18)
    //     0x1473958: sub             SP, SP, #0x18
    // 0x147395c: SetupParameters(_DefaultSemanticsGestureDelegate this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r1, fp-0x10 */)
    //     0x147395c: mov             x0, x1
    //     0x1473960: mov             x1, x3
    //     0x1473964: stur            x2, [fp, #-8]
    //     0x1473968: stur            x3, [fp, #-0x10]
    // 0x147396c: CheckStackOverflow
    //     0x147396c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1473970: cmp             SP, x16
    //     0x1473974: b.ls            #0x1473a48
    // 0x1473978: r1 = 2
    //     0x1473978: movz            x1, #0x2
    // 0x147397c: r0 = AllocateContext()
    //     0x147397c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1473980: mov             x3, x0
    // 0x1473984: ldur            x0, [fp, #-8]
    // 0x1473988: stur            x3, [fp, #-0x18]
    // 0x147398c: StoreField: r3->field_f = r0
    //     0x147398c: stur            w0, [x3, #0xf]
    // 0x1473990: ldur            x1, [fp, #-0x10]
    // 0x1473994: r0 = LoadClassIdInstr(r1)
    //     0x1473994: ldur            x0, [x1, #-1]
    //     0x1473998: ubfx            x0, x0, #0xc, #0x14
    // 0x147399c: r2 = LongPressGestureRecognizer
    //     0x147399c: add             x2, PP, #0x16, lsl #12  ; [pp+0x16c68] Type: LongPressGestureRecognizer
    //     0x14739a0: ldr             x2, [x2, #0xc68]
    // 0x14739a4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x14739a4: add             lr, x0, #0x7a0
    //     0x14739a8: ldr             lr, [x21, lr, lsl #3]
    //     0x14739ac: blr             lr
    // 0x14739b0: mov             x3, x0
    // 0x14739b4: r2 = Null
    //     0x14739b4: mov             x2, NULL
    // 0x14739b8: r1 = Null
    //     0x14739b8: mov             x1, NULL
    // 0x14739bc: stur            x3, [fp, #-8]
    // 0x14739c0: r4 = 60
    //     0x14739c0: movz            x4, #0x3c
    // 0x14739c4: branchIfSmi(r0, 0x14739d0)
    //     0x14739c4: tbz             w0, #0, #0x14739d0
    // 0x14739c8: r4 = LoadClassIdInstr(r0)
    //     0x14739c8: ldur            x4, [x0, #-1]
    //     0x14739cc: ubfx            x4, x4, #0xc, #0x14
    // 0x14739d0: r17 = 6262
    //     0x14739d0: movz            x17, #0x1876
    // 0x14739d4: cmp             x4, x17
    // 0x14739d8: b.eq            #0x14739f0
    // 0x14739dc: r8 = LongPressGestureRecognizer?
    //     0x14739dc: add             x8, PP, #0x16, lsl #12  ; [pp+0x16c70] Type: LongPressGestureRecognizer?
    //     0x14739e0: ldr             x8, [x8, #0xc70]
    // 0x14739e4: r3 = Null
    //     0x14739e4: add             x3, PP, #0x16, lsl #12  ; [pp+0x16c78] Null
    //     0x14739e8: ldr             x3, [x3, #0xc78]
    // 0x14739ec: r0 = DefaultNullableTypeTest()
    //     0x14739ec: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x14739f0: ldur            x0, [fp, #-8]
    // 0x14739f4: ldur            x2, [fp, #-0x18]
    // 0x14739f8: StoreField: r2->field_13 = r0
    //     0x14739f8: stur            w0, [x2, #0x13]
    //     0x14739fc: ldurb           w16, [x2, #-1]
    //     0x1473a00: ldurb           w17, [x0, #-1]
    //     0x1473a04: and             x16, x17, x16, lsr #2
    //     0x1473a08: tst             x16, HEAP, lsr #32
    //     0x1473a0c: b.eq            #0x1473a14
    //     0x1473a10: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1473a14: ldur            x0, [fp, #-8]
    // 0x1473a18: cmp             w0, NULL
    // 0x1473a1c: b.ne            #0x1473a30
    // 0x1473a20: r0 = Null
    //     0x1473a20: mov             x0, NULL
    // 0x1473a24: LeaveFrame
    //     0x1473a24: mov             SP, fp
    //     0x1473a28: ldp             fp, lr, [SP], #0x10
    // 0x1473a2c: ret
    //     0x1473a2c: ret             
    // 0x1473a30: r1 = Function '<anonymous closure>':.
    //     0x1473a30: add             x1, PP, #0x16, lsl #12  ; [pp+0x16c88] AnonymousClosure: (0x1473a50), in [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_getLongPressHandler (0x1473950)
    //     0x1473a34: ldr             x1, [x1, #0xc88]
    // 0x1473a38: r0 = AllocateClosure()
    //     0x1473a38: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1473a3c: LeaveFrame
    //     0x1473a3c: mov             SP, fp
    //     0x1473a40: ldp             fp, lr, [SP], #0x10
    // 0x1473a44: ret
    //     0x1473a44: ret             
    // 0x1473a48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1473a48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1473a4c: b               #0x1473978
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1473a50, size: 0x164
    // 0x1473a50: EnterFrame
    //     0x1473a50: stp             fp, lr, [SP, #-0x10]!
    //     0x1473a54: mov             fp, SP
    // 0x1473a58: AllocStack(0x28)
    //     0x1473a58: sub             SP, SP, #0x28
    // 0x1473a5c: SetupParameters([dynamic _ /* r0 */])
    //     0x1473a5c: ldr             x0, [fp, #0x10]
    //     0x1473a60: ldur            w2, [x0, #0x17]
    //     0x1473a64: add             x2, x2, HEAP, lsl #32
    //     0x1473a68: stur            x2, [fp, #-8]
    // 0x1473a6c: CheckStackOverflow
    //     0x1473a6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1473a70: cmp             SP, x16
    //     0x1473a74: b.ls            #0x1473bac
    // 0x1473a78: LoadField: r1 = r2->field_f
    //     0x1473a78: ldur            w1, [x2, #0xf]
    // 0x1473a7c: DecompressPointer r1
    //     0x1473a7c: add             x1, x1, HEAP, lsl #32
    // 0x1473a80: r0 = _getLocalRectFromRenderObject()
    //     0x1473a80: bl              #0x147331c  ; [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_getLocalRectFromRenderObject
    // 0x1473a84: mov             x1, x0
    // 0x1473a88: r0 = center()
    //     0x1473a88: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0x1473a8c: mov             x1, x0
    // 0x1473a90: ldur            x0, [fp, #-8]
    // 0x1473a94: LoadField: r2 = r0->field_f
    //     0x1473a94: ldur            w2, [x0, #0xf]
    // 0x1473a98: DecompressPointer r2
    //     0x1473a98: add             x2, x2, HEAP, lsl #32
    // 0x1473a9c: mov             x16, x1
    // 0x1473aa0: mov             x1, x2
    // 0x1473aa4: mov             x2, x16
    // 0x1473aa8: r0 = _transformOffsetToGlobal()
    //     0x1473aa8: bl              #0x14732d4  ; [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_transformOffsetToGlobal
    // 0x1473aac: mov             x1, x0
    // 0x1473ab0: ldur            x0, [fp, #-8]
    // 0x1473ab4: stur            x1, [fp, #-0x18]
    // 0x1473ab8: LoadField: r2 = r0->field_13
    //     0x1473ab8: ldur            w2, [x0, #0x13]
    // 0x1473abc: DecompressPointer r2
    //     0x1473abc: add             x2, x2, HEAP, lsl #32
    // 0x1473ac0: stur            x2, [fp, #-0x10]
    // 0x1473ac4: LoadField: r0 = r2->field_5f
    //     0x1473ac4: ldur            w0, [x2, #0x5f]
    // 0x1473ac8: DecompressPointer r0
    //     0x1473ac8: add             x0, x0, HEAP, lsl #32
    // 0x1473acc: stur            x0, [fp, #-8]
    // 0x1473ad0: cmp             w0, NULL
    // 0x1473ad4: b.ne            #0x1473ae0
    // 0x1473ad8: mov             x1, x2
    // 0x1473adc: b               #0x1473b08
    // 0x1473ae0: r0 = LongPressStartDetails()
    //     0x1473ae0: bl              #0xcd3054  ; AllocateLongPressStartDetailsStub -> LongPressStartDetails (size=0xc)
    // 0x1473ae4: ldur            x1, [fp, #-0x18]
    // 0x1473ae8: StoreField: r0->field_7 = r1
    //     0x1473ae8: stur            w1, [x0, #7]
    // 0x1473aec: ldur            x16, [fp, #-8]
    // 0x1473af0: stp             x0, x16, [SP]
    // 0x1473af4: ldur            x0, [fp, #-8]
    // 0x1473af8: ClosureCall
    //     0x1473af8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1473afc: ldur            x2, [x0, #0x1f]
    //     0x1473b00: blr             x2
    // 0x1473b04: ldur            x1, [fp, #-0x10]
    // 0x1473b08: LoadField: r0 = r1->field_5b
    //     0x1473b08: ldur            w0, [x1, #0x5b]
    // 0x1473b0c: DecompressPointer r0
    //     0x1473b0c: add             x0, x0, HEAP, lsl #32
    // 0x1473b10: cmp             w0, NULL
    // 0x1473b14: b.ne            #0x1473b20
    // 0x1473b18: mov             x0, x1
    // 0x1473b1c: b               #0x1473b34
    // 0x1473b20: str             x0, [SP]
    // 0x1473b24: ClosureCall
    //     0x1473b24: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1473b28: ldur            x2, [x0, #0x1f]
    //     0x1473b2c: blr             x2
    // 0x1473b30: ldur            x0, [fp, #-0x10]
    // 0x1473b34: LoadField: r1 = r0->field_6b
    //     0x1473b34: ldur            w1, [x0, #0x6b]
    // 0x1473b38: DecompressPointer r1
    //     0x1473b38: add             x1, x1, HEAP, lsl #32
    // 0x1473b3c: stur            x1, [fp, #-8]
    // 0x1473b40: cmp             w1, NULL
    // 0x1473b44: b.eq            #0x1473b78
    // 0x1473b48: ldur            x2, [fp, #-0x18]
    // 0x1473b4c: r0 = LongPressEndDetails()
    //     0x1473b4c: bl              #0xcd354c  ; AllocateLongPressEndDetailsStub -> LongPressEndDetails (size=0xc)
    // 0x1473b50: mov             x1, x0
    // 0x1473b54: ldur            x0, [fp, #-0x18]
    // 0x1473b58: StoreField: r1->field_7 = r0
    //     0x1473b58: stur            w0, [x1, #7]
    // 0x1473b5c: ldur            x16, [fp, #-8]
    // 0x1473b60: stp             x1, x16, [SP]
    // 0x1473b64: ldur            x0, [fp, #-8]
    // 0x1473b68: ClosureCall
    //     0x1473b68: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1473b6c: ldur            x2, [x0, #0x1f]
    //     0x1473b70: blr             x2
    // 0x1473b74: ldur            x0, [fp, #-0x10]
    // 0x1473b78: LoadField: r1 = r0->field_67
    //     0x1473b78: ldur            w1, [x0, #0x67]
    // 0x1473b7c: DecompressPointer r1
    //     0x1473b7c: add             x1, x1, HEAP, lsl #32
    // 0x1473b80: cmp             w1, NULL
    // 0x1473b84: b.eq            #0x1473b9c
    // 0x1473b88: str             x1, [SP]
    // 0x1473b8c: mov             x0, x1
    // 0x1473b90: ClosureCall
    //     0x1473b90: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1473b94: ldur            x2, [x0, #0x1f]
    //     0x1473b98: blr             x2
    // 0x1473b9c: r0 = Null
    //     0x1473b9c: mov             x0, NULL
    // 0x1473ba0: LeaveFrame
    //     0x1473ba0: mov             SP, fp
    //     0x1473ba4: ldp             fp, lr, [SP], #0x10
    // 0x1473ba8: ret
    //     0x1473ba8: ret             
    // 0x1473bac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1473bac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1473bb0: b               #0x1473a78
  }
  _ _getTapHandler(/* No info */) {
    // ** addr: 0x1473c90, size: 0x104
    // 0x1473c90: EnterFrame
    //     0x1473c90: stp             fp, lr, [SP, #-0x10]!
    //     0x1473c94: mov             fp, SP
    // 0x1473c98: AllocStack(0x18)
    //     0x1473c98: sub             SP, SP, #0x18
    // 0x1473c9c: SetupParameters(_DefaultSemanticsGestureDelegate this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r1, fp-0x10 */)
    //     0x1473c9c: mov             x0, x1
    //     0x1473ca0: mov             x1, x3
    //     0x1473ca4: stur            x2, [fp, #-8]
    //     0x1473ca8: stur            x3, [fp, #-0x10]
    // 0x1473cac: CheckStackOverflow
    //     0x1473cac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1473cb0: cmp             SP, x16
    //     0x1473cb4: b.ls            #0x1473d8c
    // 0x1473cb8: r1 = 2
    //     0x1473cb8: movz            x1, #0x2
    // 0x1473cbc: r0 = AllocateContext()
    //     0x1473cbc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1473cc0: mov             x3, x0
    // 0x1473cc4: ldur            x0, [fp, #-8]
    // 0x1473cc8: stur            x3, [fp, #-0x18]
    // 0x1473ccc: StoreField: r3->field_f = r0
    //     0x1473ccc: stur            w0, [x3, #0xf]
    // 0x1473cd0: ldur            x1, [fp, #-0x10]
    // 0x1473cd4: r0 = LoadClassIdInstr(r1)
    //     0x1473cd4: ldur            x0, [x1, #-1]
    //     0x1473cd8: ubfx            x0, x0, #0xc, #0x14
    // 0x1473cdc: r2 = TapGestureRecognizer
    //     0x1473cdc: add             x2, PP, #0x16, lsl #12  ; [pp+0x16c90] Type: TapGestureRecognizer
    //     0x1473ce0: ldr             x2, [x2, #0xc90]
    // 0x1473ce4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1473ce4: add             lr, x0, #0x7a0
    //     0x1473ce8: ldr             lr, [x21, lr, lsl #3]
    //     0x1473cec: blr             lr
    // 0x1473cf0: mov             x3, x0
    // 0x1473cf4: r2 = Null
    //     0x1473cf4: mov             x2, NULL
    // 0x1473cf8: r1 = Null
    //     0x1473cf8: mov             x1, NULL
    // 0x1473cfc: stur            x3, [fp, #-8]
    // 0x1473d00: r4 = 60
    //     0x1473d00: movz            x4, #0x3c
    // 0x1473d04: branchIfSmi(r0, 0x1473d10)
    //     0x1473d04: tbz             w0, #0, #0x1473d10
    // 0x1473d08: r4 = LoadClassIdInstr(r0)
    //     0x1473d08: ldur            x4, [x0, #-1]
    //     0x1473d0c: ubfx            x4, x4, #0xc, #0x14
    // 0x1473d10: r17 = -6260
    //     0x1473d10: movn            x17, #0x1873
    // 0x1473d14: add             x4, x4, x17
    // 0x1473d18: cmp             x4, #1
    // 0x1473d1c: b.ls            #0x1473d34
    // 0x1473d20: r8 = TapGestureRecognizer?
    //     0x1473d20: add             x8, PP, #0x16, lsl #12  ; [pp+0x16c98] Type: TapGestureRecognizer?
    //     0x1473d24: ldr             x8, [x8, #0xc98]
    // 0x1473d28: r3 = Null
    //     0x1473d28: add             x3, PP, #0x16, lsl #12  ; [pp+0x16ca0] Null
    //     0x1473d2c: ldr             x3, [x3, #0xca0]
    // 0x1473d30: r0 = DefaultNullableTypeTest()
    //     0x1473d30: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x1473d34: ldur            x0, [fp, #-8]
    // 0x1473d38: ldur            x2, [fp, #-0x18]
    // 0x1473d3c: StoreField: r2->field_13 = r0
    //     0x1473d3c: stur            w0, [x2, #0x13]
    //     0x1473d40: ldurb           w16, [x2, #-1]
    //     0x1473d44: ldurb           w17, [x0, #-1]
    //     0x1473d48: and             x16, x17, x16, lsr #2
    //     0x1473d4c: tst             x16, HEAP, lsr #32
    //     0x1473d50: b.eq            #0x1473d58
    //     0x1473d54: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1473d58: ldur            x0, [fp, #-8]
    // 0x1473d5c: cmp             w0, NULL
    // 0x1473d60: b.ne            #0x1473d74
    // 0x1473d64: r0 = Null
    //     0x1473d64: mov             x0, NULL
    // 0x1473d68: LeaveFrame
    //     0x1473d68: mov             SP, fp
    //     0x1473d6c: ldp             fp, lr, [SP], #0x10
    // 0x1473d70: ret
    //     0x1473d70: ret             
    // 0x1473d74: r1 = Function '<anonymous closure>':.
    //     0x1473d74: add             x1, PP, #0x16, lsl #12  ; [pp+0x16cb0] AnonymousClosure: (0x1473d94), in [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_getTapHandler (0x1473c90)
    //     0x1473d78: ldr             x1, [x1, #0xcb0]
    // 0x1473d7c: r0 = AllocateClosure()
    //     0x1473d7c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1473d80: LeaveFrame
    //     0x1473d80: mov             SP, fp
    //     0x1473d84: ldp             fp, lr, [SP], #0x10
    // 0x1473d88: ret
    //     0x1473d88: ret             
    // 0x1473d8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1473d8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1473d90: b               #0x1473cb8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1473d94, size: 0x158
    // 0x1473d94: EnterFrame
    //     0x1473d94: stp             fp, lr, [SP, #-0x10]!
    //     0x1473d98: mov             fp, SP
    // 0x1473d9c: AllocStack(0x30)
    //     0x1473d9c: sub             SP, SP, #0x30
    // 0x1473da0: SetupParameters([dynamic _ /* r0 */])
    //     0x1473da0: ldr             x0, [fp, #0x10]
    //     0x1473da4: ldur            w2, [x0, #0x17]
    //     0x1473da8: add             x2, x2, HEAP, lsl #32
    //     0x1473dac: stur            x2, [fp, #-8]
    // 0x1473db0: CheckStackOverflow
    //     0x1473db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1473db4: cmp             SP, x16
    //     0x1473db8: b.ls            #0x1473ee4
    // 0x1473dbc: LoadField: r1 = r2->field_f
    //     0x1473dbc: ldur            w1, [x2, #0xf]
    // 0x1473dc0: DecompressPointer r1
    //     0x1473dc0: add             x1, x1, HEAP, lsl #32
    // 0x1473dc4: r0 = _getLocalRectFromRenderObject()
    //     0x1473dc4: bl              #0x147331c  ; [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_getLocalRectFromRenderObject
    // 0x1473dc8: mov             x1, x0
    // 0x1473dcc: r0 = center()
    //     0x1473dcc: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0x1473dd0: mov             x3, x0
    // 0x1473dd4: ldur            x0, [fp, #-8]
    // 0x1473dd8: stur            x3, [fp, #-0x10]
    // 0x1473ddc: LoadField: r1 = r0->field_f
    //     0x1473ddc: ldur            w1, [x0, #0xf]
    // 0x1473de0: DecompressPointer r1
    //     0x1473de0: add             x1, x1, HEAP, lsl #32
    // 0x1473de4: mov             x2, x3
    // 0x1473de8: r0 = _transformOffsetToGlobal()
    //     0x1473de8: bl              #0x14732d4  ; [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_transformOffsetToGlobal
    // 0x1473dec: mov             x1, x0
    // 0x1473df0: ldur            x0, [fp, #-8]
    // 0x1473df4: stur            x1, [fp, #-0x20]
    // 0x1473df8: LoadField: r2 = r0->field_13
    //     0x1473df8: ldur            w2, [x0, #0x13]
    // 0x1473dfc: DecompressPointer r2
    //     0x1473dfc: add             x2, x2, HEAP, lsl #32
    // 0x1473e00: stur            x2, [fp, #-0x18]
    // 0x1473e04: LoadField: r0 = r2->field_57
    //     0x1473e04: ldur            w0, [x2, #0x57]
    // 0x1473e08: DecompressPointer r0
    //     0x1473e08: add             x0, x0, HEAP, lsl #32
    // 0x1473e0c: stur            x0, [fp, #-8]
    // 0x1473e10: cmp             w0, NULL
    // 0x1473e14: b.ne            #0x1473e20
    // 0x1473e18: mov             x0, x2
    // 0x1473e1c: b               #0x1473e60
    // 0x1473e20: ldur            x3, [fp, #-0x10]
    // 0x1473e24: r0 = TapDownDetails()
    //     0x1473e24: bl              #0x13cbad4  ; AllocateTapDownDetailsStub -> TapDownDetails (size=0x14)
    // 0x1473e28: ldur            x1, [fp, #-0x20]
    // 0x1473e2c: StoreField: r0->field_7 = r1
    //     0x1473e2c: stur            w1, [x0, #7]
    // 0x1473e30: r2 = Instance_PointerDeviceKind
    //     0x1473e30: add             x2, PP, #0xc, lsl #12  ; [pp+0xc550] Obj!PointerDeviceKind@159dc61
    //     0x1473e34: ldr             x2, [x2, #0x550]
    // 0x1473e38: StoreField: r0->field_f = r2
    //     0x1473e38: stur            w2, [x0, #0xf]
    // 0x1473e3c: ldur            x2, [fp, #-0x10]
    // 0x1473e40: StoreField: r0->field_b = r2
    //     0x1473e40: stur            w2, [x0, #0xb]
    // 0x1473e44: ldur            x16, [fp, #-8]
    // 0x1473e48: stp             x0, x16, [SP]
    // 0x1473e4c: ldur            x0, [fp, #-8]
    // 0x1473e50: ClosureCall
    //     0x1473e50: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1473e54: ldur            x2, [x0, #0x1f]
    //     0x1473e58: blr             x2
    // 0x1473e5c: ldur            x0, [fp, #-0x18]
    // 0x1473e60: LoadField: r1 = r0->field_5b
    //     0x1473e60: ldur            w1, [x0, #0x5b]
    // 0x1473e64: DecompressPointer r1
    //     0x1473e64: add             x1, x1, HEAP, lsl #32
    // 0x1473e68: stur            x1, [fp, #-8]
    // 0x1473e6c: cmp             w1, NULL
    // 0x1473e70: b.eq            #0x1473eb0
    // 0x1473e74: ldur            x3, [fp, #-0x10]
    // 0x1473e78: ldur            x2, [fp, #-0x20]
    // 0x1473e7c: r0 = TapUpDetails()
    //     0x1473e7c: bl              #0x1473eec  ; AllocateTapUpDetailsStub -> TapUpDetails (size=0x10)
    // 0x1473e80: mov             x1, x0
    // 0x1473e84: ldur            x0, [fp, #-0x20]
    // 0x1473e88: StoreField: r1->field_7 = r0
    //     0x1473e88: stur            w0, [x1, #7]
    // 0x1473e8c: ldur            x0, [fp, #-0x10]
    // 0x1473e90: StoreField: r1->field_b = r0
    //     0x1473e90: stur            w0, [x1, #0xb]
    // 0x1473e94: ldur            x16, [fp, #-8]
    // 0x1473e98: stp             x1, x16, [SP]
    // 0x1473e9c: ldur            x0, [fp, #-8]
    // 0x1473ea0: ClosureCall
    //     0x1473ea0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1473ea4: ldur            x2, [x0, #0x1f]
    //     0x1473ea8: blr             x2
    // 0x1473eac: ldur            x0, [fp, #-0x18]
    // 0x1473eb0: LoadField: r1 = r0->field_5f
    //     0x1473eb0: ldur            w1, [x0, #0x5f]
    // 0x1473eb4: DecompressPointer r1
    //     0x1473eb4: add             x1, x1, HEAP, lsl #32
    // 0x1473eb8: cmp             w1, NULL
    // 0x1473ebc: b.eq            #0x1473ed4
    // 0x1473ec0: str             x1, [SP]
    // 0x1473ec4: mov             x0, x1
    // 0x1473ec8: ClosureCall
    //     0x1473ec8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1473ecc: ldur            x2, [x0, #0x1f]
    //     0x1473ed0: blr             x2
    // 0x1473ed4: r0 = Null
    //     0x1473ed4: mov             x0, NULL
    // 0x1473ed8: LeaveFrame
    //     0x1473ed8: mov             SP, fp
    //     0x1473edc: ldp             fp, lr, [SP], #0x10
    // 0x1473ee0: ret
    //     0x1473ee0: ret             
    // 0x1473ee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1473ee4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1473ee8: b               #0x1473dbc
  }
}

// class id: 3813, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class GestureRecognizerFactory<X0 bound GestureRecognizer> extends Object {
}

// class id: 3815, size: 0x14, field offset: 0xc
//   const constructor, 
class GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> extends GestureRecognizerFactory<X0 bound GestureRecognizer> {

  _ initializer(/* No info */) {
    // ** addr: 0x19c3738, size: 0x98
    // 0x19c3738: EnterFrame
    //     0x19c3738: stp             fp, lr, [SP, #-0x10]!
    //     0x19c373c: mov             fp, SP
    // 0x19c3740: AllocStack(0x20)
    //     0x19c3740: sub             SP, SP, #0x20
    // 0x19c3744: SetupParameters(GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x19c3744: mov             x4, x1
    //     0x19c3748: mov             x3, x2
    //     0x19c374c: stur            x1, [fp, #-8]
    //     0x19c3750: stur            x2, [fp, #-0x10]
    // 0x19c3754: CheckStackOverflow
    //     0x19c3754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c3758: cmp             SP, x16
    //     0x19c375c: b.ls            #0x19c37c8
    // 0x19c3760: LoadField: r2 = r4->field_7
    //     0x19c3760: ldur            w2, [x4, #7]
    // 0x19c3764: DecompressPointer r2
    //     0x19c3764: add             x2, x2, HEAP, lsl #32
    // 0x19c3768: mov             x0, x3
    // 0x19c376c: r1 = Null
    //     0x19c376c: mov             x1, NULL
    // 0x19c3770: cmp             w2, NULL
    // 0x19c3774: b.eq            #0x19c3798
    // 0x19c3778: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x19c3778: ldur            w4, [x2, #0x17]
    // 0x19c377c: DecompressPointer r4
    //     0x19c377c: add             x4, x4, HEAP, lsl #32
    // 0x19c3780: r8 = X0 bound GestureRecognizer
    //     0x19c3780: add             x8, PP, #0x25, lsl #12  ; [pp+0x252b8] TypeParameter: X0 bound GestureRecognizer
    //     0x19c3784: ldr             x8, [x8, #0x2b8]
    // 0x19c3788: LoadField: r9 = r4->field_7
    //     0x19c3788: ldur            x9, [x4, #7]
    // 0x19c378c: r3 = Null
    //     0x19c378c: add             x3, PP, #0x25, lsl #12  ; [pp+0x252c0] Null
    //     0x19c3790: ldr             x3, [x3, #0x2c0]
    // 0x19c3794: blr             x9
    // 0x19c3798: ldur            x0, [fp, #-8]
    // 0x19c379c: LoadField: r1 = r0->field_f
    //     0x19c379c: ldur            w1, [x0, #0xf]
    // 0x19c37a0: DecompressPointer r1
    //     0x19c37a0: add             x1, x1, HEAP, lsl #32
    // 0x19c37a4: ldur            x16, [fp, #-0x10]
    // 0x19c37a8: stp             x16, x1, [SP]
    // 0x19c37ac: mov             x0, x1
    // 0x19c37b0: ClosureCall
    //     0x19c37b0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x19c37b4: ldur            x2, [x0, #0x1f]
    //     0x19c37b8: blr             x2
    // 0x19c37bc: LeaveFrame
    //     0x19c37bc: mov             SP, fp
    //     0x19c37c0: ldp             fp, lr, [SP], #0x10
    // 0x19c37c4: ret
    //     0x19c37c4: ret             
    // 0x19c37c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c37c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c37cc: b               #0x19c3760
  }
  _ constructor(/* No info */) {
    // ** addr: 0x19c3864, size: 0x44
    // 0x19c3864: EnterFrame
    //     0x19c3864: stp             fp, lr, [SP, #-0x10]!
    //     0x19c3868: mov             fp, SP
    // 0x19c386c: AllocStack(0x8)
    //     0x19c386c: sub             SP, SP, #8
    // 0x19c3870: CheckStackOverflow
    //     0x19c3870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c3874: cmp             SP, x16
    //     0x19c3878: b.ls            #0x19c38a0
    // 0x19c387c: LoadField: r0 = r1->field_b
    //     0x19c387c: ldur            w0, [x1, #0xb]
    // 0x19c3880: DecompressPointer r0
    //     0x19c3880: add             x0, x0, HEAP, lsl #32
    // 0x19c3884: str             x0, [SP]
    // 0x19c3888: ClosureCall
    //     0x19c3888: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x19c388c: ldur            x2, [x0, #0x1f]
    //     0x19c3890: blr             x2
    // 0x19c3894: LeaveFrame
    //     0x19c3894: mov             SP, fp
    //     0x19c3898: ldp             fp, lr, [SP], #0x10
    // 0x19c389c: ret
    //     0x19c389c: ret             
    // 0x19c38a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c38a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c38a4: b               #0x19c387c
  }
}

// class id: 8179, size: 0x10c, field offset: 0xc
class GestureDetector extends StatelessWidget {

  _ GestureDetector(/* No info */) {
    // ** addr: 0xb891cc, size: 0xfbc
    // 0xb891cc: EnterFrame
    //     0xb891cc: stp             fp, lr, [SP, #-0x10]!
    //     0xb891d0: mov             fp, SP
    // 0xb891d4: AllocStack(0x90)
    //     0xb891d4: sub             SP, SP, #0x90
    // 0xb891d8: SetupParameters({dynamic behavior = Null /* fp-0x18 */, dynamic child = Null /* r0 */, dynamic excludeFromSemantics = false /* r2, fp-0x10 */, dynamic key = Null /* fp-0x8 */, dynamic onDoubleTap = Null /* r8 */, dynamic onHorizontalDragCancel = Null /* fp-0x20 */, dynamic onHorizontalDragDown = Null /* fp-0x78 */, dynamic onHorizontalDragEnd = Null /* fp-0x60 */, dynamic onHorizontalDragStart = Null /* fp-0x70 */, dynamic onHorizontalDragUpdate = Null /* fp-0x68 */, dynamic onLongPress = Null /* r14 */, dynamic onLongPressCancel = Null /* r19 */, dynamic onLongPressEnd = Null /* fp-0x80 */, dynamic onLongPressMoveUpdate = Null /* r7 */, dynamic onLongPressStart = Null /* r6 */, dynamic onLongPressUp = Null /* r5 */, dynamic onPanCancel = Null /* fp-0x28 */, dynamic onPanEnd = Null /* fp-0x30 */, dynamic onPanStart = Null /* fp-0x38 */, dynamic onPanUpdate = Null /* fp-0x40 */, dynamic onScaleEnd = Null /* fp-0x48 */, dynamic onScaleStart = Null /* fp-0x50 */, dynamic onScaleUpdate = Null /* fp-0x58 */, dynamic onSecondaryTap = Null /* r9 */, dynamic onTap = Null /* r11 */, dynamic onTapCancel = Null /* r13 */, dynamic onTapDown = Null /* r12 */, dynamic onTapUp = Null /* r10 */, dynamic onVerticalDragEnd = Null /* fp-0x88 */, dynamic onVerticalDragStart = Null /* fp-0x90 */, dynamic onVerticalDragUpdate = Null /* r20 */, dynamic trackpadScrollToScaleFactor = Instance_Offset /* r23 */})
    //     0xb891d8: ldur            w2, [x4, #0x13]
    //     0xb891dc: ldur            w3, [x4, #0x1f]
    //     0xb891e0: add             x3, x3, HEAP, lsl #32
    //     0xb891e4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc0a8] "behavior"
    //     0xb891e8: ldr             x16, [x16, #0xa8]
    //     0xb891ec: cmp             w3, w16
    //     0xb891f0: b.ne            #0xb89214
    //     0xb891f4: ldur            w3, [x4, #0x23]
    //     0xb891f8: add             x3, x3, HEAP, lsl #32
    //     0xb891fc: sub             w5, w2, w3
    //     0xb89200: add             x3, fp, w5, sxtw #2
    //     0xb89204: ldr             x3, [x3, #8]
    //     0xb89208: mov             x5, x3
    //     0xb8920c: movz            x3, #0x1
    //     0xb89210: b               #0xb8921c
    //     0xb89214: mov             x5, NULL
    //     0xb89218: movz            x3, #0
    //     0xb8921c: stur            x5, [fp, #-0x18]
    //     0xb89220: lsl             x6, x3, #1
    //     0xb89224: lsl             w7, w6, #1
    //     0xb89228: add             w8, w7, #8
    //     0xb8922c: add             x16, x4, w8, sxtw #1
    //     0xb89230: ldur            w9, [x16, #0xf]
    //     0xb89234: add             x9, x9, HEAP, lsl #32
    //     0xb89238: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6d0] "child"
    //     0xb8923c: ldr             x16, [x16, #0x6d0]
    //     0xb89240: cmp             w9, w16
    //     0xb89244: b.ne            #0xb89278
    //     0xb89248: add             w8, w7, #0xa
    //     0xb8924c: add             x16, x4, w8, sxtw #1
    //     0xb89250: ldur            w7, [x16, #0xf]
    //     0xb89254: add             x7, x7, HEAP, lsl #32
    //     0xb89258: sub             w8, w2, w7
    //     0xb8925c: add             x7, fp, w8, sxtw #2
    //     0xb89260: ldr             x7, [x7, #8]
    //     0xb89264: add             w8, w6, #2
    //     0xb89268: sbfx            x6, x8, #1, #0x1f
    //     0xb8926c: mov             x0, x7
    //     0xb89270: mov             x3, x6
    //     0xb89274: b               #0xb8927c
    //     0xb89278: mov             x0, NULL
    //     0xb8927c: lsl             x6, x3, #1
    //     0xb89280: lsl             w7, w6, #1
    //     0xb89284: add             w8, w7, #8
    //     0xb89288: add             x16, x4, w8, sxtw #1
    //     0xb8928c: ldur            w9, [x16, #0xf]
    //     0xb89290: add             x9, x9, HEAP, lsl #32
    //     0xb89294: add             x16, PP, #0x13, lsl #12  ; [pp+0x13860] "excludeFromSemantics"
    //     0xb89298: ldr             x16, [x16, #0x860]
    //     0xb8929c: cmp             w9, w16
    //     0xb892a0: b.ne            #0xb892d4
    //     0xb892a4: add             w8, w7, #0xa
    //     0xb892a8: add             x16, x4, w8, sxtw #1
    //     0xb892ac: ldur            w7, [x16, #0xf]
    //     0xb892b0: add             x7, x7, HEAP, lsl #32
    //     0xb892b4: sub             w8, w2, w7
    //     0xb892b8: add             x7, fp, w8, sxtw #2
    //     0xb892bc: ldr             x7, [x7, #8]
    //     0xb892c0: add             w8, w6, #2
    //     0xb892c4: sbfx            x6, x8, #1, #0x1f
    //     0xb892c8: mov             x3, x6
    //     0xb892cc: mov             x6, x7
    //     0xb892d0: b               #0xb892d8
    //     0xb892d4: add             x6, NULL, #0x30  ; false
    //     0xb892d8: stur            x6, [fp, #-0x10]
    //     0xb892dc: lsl             x7, x3, #1
    //     0xb892e0: lsl             w8, w7, #1
    //     0xb892e4: add             w9, w8, #8
    //     0xb892e8: add             x16, x4, w9, sxtw #1
    //     0xb892ec: ldur            w10, [x16, #0xf]
    //     0xb892f0: add             x10, x10, HEAP, lsl #32
    //     0xb892f4: ldr             x16, [PP, #0xce8]  ; [pp+0xce8] "key"
    //     0xb892f8: cmp             w10, w16
    //     0xb892fc: b.ne            #0xb89330
    //     0xb89300: add             w9, w8, #0xa
    //     0xb89304: add             x16, x4, w9, sxtw #1
    //     0xb89308: ldur            w8, [x16, #0xf]
    //     0xb8930c: add             x8, x8, HEAP, lsl #32
    //     0xb89310: sub             w9, w2, w8
    //     0xb89314: add             x8, fp, w9, sxtw #2
    //     0xb89318: ldr             x8, [x8, #8]
    //     0xb8931c: add             w9, w7, #2
    //     0xb89320: sbfx            x7, x9, #1, #0x1f
    //     0xb89324: mov             x3, x7
    //     0xb89328: mov             x7, x8
    //     0xb8932c: b               #0xb89334
    //     0xb89330: mov             x7, NULL
    //     0xb89334: stur            x7, [fp, #-8]
    //     0xb89338: lsl             x8, x3, #1
    //     0xb8933c: lsl             w9, w8, #1
    //     0xb89340: add             w10, w9, #8
    //     0xb89344: add             x16, x4, w10, sxtw #1
    //     0xb89348: ldur            w11, [x16, #0xf]
    //     0xb8934c: add             x11, x11, HEAP, lsl #32
    //     0xb89350: add             x16, PP, #0x13, lsl #12  ; [pp+0x13868] "onDoubleTap"
    //     0xb89354: ldr             x16, [x16, #0x868]
    //     0xb89358: cmp             w11, w16
    //     0xb8935c: b.ne            #0xb89390
    //     0xb89360: add             w10, w9, #0xa
    //     0xb89364: add             x16, x4, w10, sxtw #1
    //     0xb89368: ldur            w9, [x16, #0xf]
    //     0xb8936c: add             x9, x9, HEAP, lsl #32
    //     0xb89370: sub             w10, w2, w9
    //     0xb89374: add             x9, fp, w10, sxtw #2
    //     0xb89378: ldr             x9, [x9, #8]
    //     0xb8937c: add             w10, w8, #2
    //     0xb89380: sbfx            x8, x10, #1, #0x1f
    //     0xb89384: mov             x3, x8
    //     0xb89388: mov             x8, x9
    //     0xb8938c: b               #0xb89394
    //     0xb89390: mov             x8, NULL
    //     0xb89394: lsl             x9, x3, #1
    //     0xb89398: lsl             w10, w9, #1
    //     0xb8939c: add             w11, w10, #8
    //     0xb893a0: add             x16, x4, w11, sxtw #1
    //     0xb893a4: ldur            w12, [x16, #0xf]
    //     0xb893a8: add             x12, x12, HEAP, lsl #32
    //     0xb893ac: add             x16, PP, #0x13, lsl #12  ; [pp+0x13870] "onHorizontalDragCancel"
    //     0xb893b0: ldr             x16, [x16, #0x870]
    //     0xb893b4: cmp             w12, w16
    //     0xb893b8: b.ne            #0xb893ec
    //     0xb893bc: add             w11, w10, #0xa
    //     0xb893c0: add             x16, x4, w11, sxtw #1
    //     0xb893c4: ldur            w10, [x16, #0xf]
    //     0xb893c8: add             x10, x10, HEAP, lsl #32
    //     0xb893cc: sub             w11, w2, w10
    //     0xb893d0: add             x10, fp, w11, sxtw #2
    //     0xb893d4: ldr             x10, [x10, #8]
    //     0xb893d8: add             w11, w9, #2
    //     0xb893dc: sbfx            x9, x11, #1, #0x1f
    //     0xb893e0: mov             x3, x9
    //     0xb893e4: mov             x9, x10
    //     0xb893e8: b               #0xb893f0
    //     0xb893ec: mov             x9, NULL
    //     0xb893f0: stur            x9, [fp, #-0x20]
    //     0xb893f4: lsl             x10, x3, #1
    //     0xb893f8: lsl             w11, w10, #1
    //     0xb893fc: add             w12, w11, #8
    //     0xb89400: add             x16, x4, w12, sxtw #1
    //     0xb89404: ldur            w13, [x16, #0xf]
    //     0xb89408: add             x13, x13, HEAP, lsl #32
    //     0xb8940c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13878] "onHorizontalDragDown"
    //     0xb89410: ldr             x16, [x16, #0x878]
    //     0xb89414: cmp             w13, w16
    //     0xb89418: b.ne            #0xb8944c
    //     0xb8941c: add             w12, w11, #0xa
    //     0xb89420: add             x16, x4, w12, sxtw #1
    //     0xb89424: ldur            w11, [x16, #0xf]
    //     0xb89428: add             x11, x11, HEAP, lsl #32
    //     0xb8942c: sub             w12, w2, w11
    //     0xb89430: add             x11, fp, w12, sxtw #2
    //     0xb89434: ldr             x11, [x11, #8]
    //     0xb89438: add             w12, w10, #2
    //     0xb8943c: sbfx            x10, x12, #1, #0x1f
    //     0xb89440: mov             x3, x10
    //     0xb89444: mov             x10, x11
    //     0xb89448: b               #0xb89450
    //     0xb8944c: mov             x10, NULL
    //     0xb89450: stur            x10, [fp, #-0x78]
    //     0xb89454: lsl             x11, x3, #1
    //     0xb89458: lsl             w12, w11, #1
    //     0xb8945c: add             w13, w12, #8
    //     0xb89460: add             x16, x4, w13, sxtw #1
    //     0xb89464: ldur            w14, [x16, #0xf]
    //     0xb89468: add             x14, x14, HEAP, lsl #32
    //     0xb8946c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13880] "onHorizontalDragEnd"
    //     0xb89470: ldr             x16, [x16, #0x880]
    //     0xb89474: cmp             w14, w16
    //     0xb89478: b.ne            #0xb894ac
    //     0xb8947c: add             w13, w12, #0xa
    //     0xb89480: add             x16, x4, w13, sxtw #1
    //     0xb89484: ldur            w12, [x16, #0xf]
    //     0xb89488: add             x12, x12, HEAP, lsl #32
    //     0xb8948c: sub             w13, w2, w12
    //     0xb89490: add             x12, fp, w13, sxtw #2
    //     0xb89494: ldr             x12, [x12, #8]
    //     0xb89498: add             w13, w11, #2
    //     0xb8949c: sbfx            x11, x13, #1, #0x1f
    //     0xb894a0: mov             x3, x11
    //     0xb894a4: mov             x11, x12
    //     0xb894a8: b               #0xb894b0
    //     0xb894ac: mov             x11, NULL
    //     0xb894b0: stur            x11, [fp, #-0x60]
    //     0xb894b4: lsl             x12, x3, #1
    //     0xb894b8: lsl             w13, w12, #1
    //     0xb894bc: add             w14, w13, #8
    //     0xb894c0: add             x16, x4, w14, sxtw #1
    //     0xb894c4: ldur            w19, [x16, #0xf]
    //     0xb894c8: add             x19, x19, HEAP, lsl #32
    //     0xb894cc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13888] "onHorizontalDragStart"
    //     0xb894d0: ldr             x16, [x16, #0x888]
    //     0xb894d4: cmp             w19, w16
    //     0xb894d8: b.ne            #0xb8950c
    //     0xb894dc: add             w14, w13, #0xa
    //     0xb894e0: add             x16, x4, w14, sxtw #1
    //     0xb894e4: ldur            w13, [x16, #0xf]
    //     0xb894e8: add             x13, x13, HEAP, lsl #32
    //     0xb894ec: sub             w14, w2, w13
    //     0xb894f0: add             x13, fp, w14, sxtw #2
    //     0xb894f4: ldr             x13, [x13, #8]
    //     0xb894f8: add             w14, w12, #2
    //     0xb894fc: sbfx            x12, x14, #1, #0x1f
    //     0xb89500: mov             x3, x12
    //     0xb89504: mov             x12, x13
    //     0xb89508: b               #0xb89510
    //     0xb8950c: mov             x12, NULL
    //     0xb89510: stur            x12, [fp, #-0x70]
    //     0xb89514: lsl             x13, x3, #1
    //     0xb89518: lsl             w14, w13, #1
    //     0xb8951c: add             w19, w14, #8
    //     0xb89520: add             x16, x4, w19, sxtw #1
    //     0xb89524: ldur            w20, [x16, #0xf]
    //     0xb89528: add             x20, x20, HEAP, lsl #32
    //     0xb8952c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13890] "onHorizontalDragUpdate"
    //     0xb89530: ldr             x16, [x16, #0x890]
    //     0xb89534: cmp             w20, w16
    //     0xb89538: b.ne            #0xb8956c
    //     0xb8953c: add             w19, w14, #0xa
    //     0xb89540: add             x16, x4, w19, sxtw #1
    //     0xb89544: ldur            w14, [x16, #0xf]
    //     0xb89548: add             x14, x14, HEAP, lsl #32
    //     0xb8954c: sub             w19, w2, w14
    //     0xb89550: add             x14, fp, w19, sxtw #2
    //     0xb89554: ldr             x14, [x14, #8]
    //     0xb89558: add             w19, w13, #2
    //     0xb8955c: sbfx            x13, x19, #1, #0x1f
    //     0xb89560: mov             x3, x13
    //     0xb89564: mov             x13, x14
    //     0xb89568: b               #0xb89570
    //     0xb8956c: mov             x13, NULL
    //     0xb89570: stur            x13, [fp, #-0x68]
    //     0xb89574: lsl             x14, x3, #1
    //     0xb89578: lsl             w19, w14, #1
    //     0xb8957c: add             w20, w19, #8
    //     0xb89580: add             x16, x4, w20, sxtw #1
    //     0xb89584: ldur            w23, [x16, #0xf]
    //     0xb89588: add             x23, x23, HEAP, lsl #32
    //     0xb8958c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10eb8] "onLongPress"
    //     0xb89590: ldr             x16, [x16, #0xeb8]
    //     0xb89594: cmp             w23, w16
    //     0xb89598: b.ne            #0xb895cc
    //     0xb8959c: add             w20, w19, #0xa
    //     0xb895a0: add             x16, x4, w20, sxtw #1
    //     0xb895a4: ldur            w19, [x16, #0xf]
    //     0xb895a8: add             x19, x19, HEAP, lsl #32
    //     0xb895ac: sub             w20, w2, w19
    //     0xb895b0: add             x19, fp, w20, sxtw #2
    //     0xb895b4: ldr             x19, [x19, #8]
    //     0xb895b8: add             w20, w14, #2
    //     0xb895bc: sbfx            x14, x20, #1, #0x1f
    //     0xb895c0: mov             x3, x14
    //     0xb895c4: mov             x14, x19
    //     0xb895c8: b               #0xb895d0
    //     0xb895cc: mov             x14, NULL
    //     0xb895d0: lsl             x19, x3, #1
    //     0xb895d4: lsl             w20, w19, #1
    //     0xb895d8: add             w23, w20, #8
    //     0xb895dc: add             x16, x4, w23, sxtw #1
    //     0xb895e0: ldur            w24, [x16, #0xf]
    //     0xb895e4: add             x24, x24, HEAP, lsl #32
    //     0xb895e8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13898] "onLongPressCancel"
    //     0xb895ec: ldr             x16, [x16, #0x898]
    //     0xb895f0: cmp             w24, w16
    //     0xb895f4: b.ne            #0xb89628
    //     0xb895f8: add             w23, w20, #0xa
    //     0xb895fc: add             x16, x4, w23, sxtw #1
    //     0xb89600: ldur            w20, [x16, #0xf]
    //     0xb89604: add             x20, x20, HEAP, lsl #32
    //     0xb89608: sub             w23, w2, w20
    //     0xb8960c: add             x20, fp, w23, sxtw #2
    //     0xb89610: ldr             x20, [x20, #8]
    //     0xb89614: add             w23, w19, #2
    //     0xb89618: sbfx            x19, x23, #1, #0x1f
    //     0xb8961c: mov             x3, x19
    //     0xb89620: mov             x19, x20
    //     0xb89624: b               #0xb8962c
    //     0xb89628: mov             x19, NULL
    //     0xb8962c: lsl             x20, x3, #1
    //     0xb89630: lsl             w23, w20, #1
    //     0xb89634: add             w24, w23, #8
    //     0xb89638: add             x16, x4, w24, sxtw #1
    //     0xb8963c: ldur            w25, [x16, #0xf]
    //     0xb89640: add             x25, x25, HEAP, lsl #32
    //     0xb89644: add             x16, PP, #0x13, lsl #12  ; [pp+0x138a0] "onLongPressEnd"
    //     0xb89648: ldr             x16, [x16, #0x8a0]
    //     0xb8964c: cmp             w25, w16
    //     0xb89650: b.ne            #0xb89684
    //     0xb89654: add             w24, w23, #0xa
    //     0xb89658: add             x16, x4, w24, sxtw #1
    //     0xb8965c: ldur            w23, [x16, #0xf]
    //     0xb89660: add             x23, x23, HEAP, lsl #32
    //     0xb89664: sub             w24, w2, w23
    //     0xb89668: add             x23, fp, w24, sxtw #2
    //     0xb8966c: ldr             x23, [x23, #8]
    //     0xb89670: add             w24, w20, #2
    //     0xb89674: sbfx            x20, x24, #1, #0x1f
    //     0xb89678: mov             x3, x20
    //     0xb8967c: mov             x20, x23
    //     0xb89680: b               #0xb89688
    //     0xb89684: mov             x20, NULL
    //     0xb89688: stur            x20, [fp, #-0x80]
    //     0xb8968c: lsl             x23, x3, #1
    //     0xb89690: lsl             w24, w23, #1
    //     0xb89694: add             w25, w24, #8
    //     0xb89698: add             x16, x4, w25, sxtw #1
    //     0xb8969c: ldur            w7, [x16, #0xf]
    //     0xb896a0: add             x7, x7, HEAP, lsl #32
    //     0xb896a4: add             x16, PP, #0x13, lsl #12  ; [pp+0x138a8] "onLongPressMoveUpdate"
    //     0xb896a8: ldr             x16, [x16, #0x8a8]
    //     0xb896ac: cmp             w7, w16
    //     0xb896b0: b.ne            #0xb896e4
    //     0xb896b4: add             w7, w24, #0xa
    //     0xb896b8: add             x16, x4, w7, sxtw #1
    //     0xb896bc: ldur            w24, [x16, #0xf]
    //     0xb896c0: add             x24, x24, HEAP, lsl #32
    //     0xb896c4: sub             w7, w2, w24
    //     0xb896c8: add             x24, fp, w7, sxtw #2
    //     0xb896cc: ldr             x24, [x24, #8]
    //     0xb896d0: add             w7, w23, #2
    //     0xb896d4: sbfx            x23, x7, #1, #0x1f
    //     0xb896d8: mov             x7, x24
    //     0xb896dc: mov             x3, x23
    //     0xb896e0: b               #0xb896e8
    //     0xb896e4: mov             x7, NULL
    //     0xb896e8: lsl             x23, x3, #1
    //     0xb896ec: lsl             w24, w23, #1
    //     0xb896f0: add             w25, w24, #8
    //     0xb896f4: add             x16, x4, w25, sxtw #1
    //     0xb896f8: ldur            w6, [x16, #0xf]
    //     0xb896fc: add             x6, x6, HEAP, lsl #32
    //     0xb89700: add             x16, PP, #0x13, lsl #12  ; [pp+0x138b0] "onLongPressStart"
    //     0xb89704: ldr             x16, [x16, #0x8b0]
    //     0xb89708: cmp             w6, w16
    //     0xb8970c: b.ne            #0xb89740
    //     0xb89710: add             w6, w24, #0xa
    //     0xb89714: add             x16, x4, w6, sxtw #1
    //     0xb89718: ldur            w24, [x16, #0xf]
    //     0xb8971c: add             x24, x24, HEAP, lsl #32
    //     0xb89720: sub             w6, w2, w24
    //     0xb89724: add             x24, fp, w6, sxtw #2
    //     0xb89728: ldr             x24, [x24, #8]
    //     0xb8972c: add             w6, w23, #2
    //     0xb89730: sbfx            x23, x6, #1, #0x1f
    //     0xb89734: mov             x6, x24
    //     0xb89738: mov             x3, x23
    //     0xb8973c: b               #0xb89744
    //     0xb89740: mov             x6, NULL
    //     0xb89744: lsl             x23, x3, #1
    //     0xb89748: lsl             w24, w23, #1
    //     0xb8974c: add             w25, w24, #8
    //     0xb89750: add             x16, x4, w25, sxtw #1
    //     0xb89754: ldur            w5, [x16, #0xf]
    //     0xb89758: add             x5, x5, HEAP, lsl #32
    //     0xb8975c: add             x16, PP, #0x13, lsl #12  ; [pp+0x138b8] "onLongPressUp"
    //     0xb89760: ldr             x16, [x16, #0x8b8]
    //     0xb89764: cmp             w5, w16
    //     0xb89768: b.ne            #0xb8979c
    //     0xb8976c: add             w5, w24, #0xa
    //     0xb89770: add             x16, x4, w5, sxtw #1
    //     0xb89774: ldur            w24, [x16, #0xf]
    //     0xb89778: add             x24, x24, HEAP, lsl #32
    //     0xb8977c: sub             w5, w2, w24
    //     0xb89780: add             x24, fp, w5, sxtw #2
    //     0xb89784: ldr             x24, [x24, #8]
    //     0xb89788: add             w5, w23, #2
    //     0xb8978c: sbfx            x23, x5, #1, #0x1f
    //     0xb89790: mov             x5, x24
    //     0xb89794: mov             x3, x23
    //     0xb89798: b               #0xb897a0
    //     0xb8979c: mov             x5, NULL
    //     0xb897a0: lsl             x23, x3, #1
    //     0xb897a4: lsl             w24, w23, #1
    //     0xb897a8: add             w25, w24, #8
    //     0xb897ac: add             x16, x4, w25, sxtw #1
    //     0xb897b0: ldur            w9, [x16, #0xf]
    //     0xb897b4: add             x9, x9, HEAP, lsl #32
    //     0xb897b8: add             x16, PP, #0x13, lsl #12  ; [pp+0x138c0] "onPanCancel"
    //     0xb897bc: ldr             x16, [x16, #0x8c0]
    //     0xb897c0: cmp             w9, w16
    //     0xb897c4: b.ne            #0xb897f8
    //     0xb897c8: add             w9, w24, #0xa
    //     0xb897cc: add             x16, x4, w9, sxtw #1
    //     0xb897d0: ldur            w24, [x16, #0xf]
    //     0xb897d4: add             x24, x24, HEAP, lsl #32
    //     0xb897d8: sub             w9, w2, w24
    //     0xb897dc: add             x24, fp, w9, sxtw #2
    //     0xb897e0: ldr             x24, [x24, #8]
    //     0xb897e4: add             w9, w23, #2
    //     0xb897e8: sbfx            x23, x9, #1, #0x1f
    //     0xb897ec: mov             x9, x24
    //     0xb897f0: mov             x3, x23
    //     0xb897f4: b               #0xb897fc
    //     0xb897f8: mov             x9, NULL
    //     0xb897fc: stur            x9, [fp, #-0x28]
    //     0xb89800: lsl             x23, x3, #1
    //     0xb89804: lsl             w24, w23, #1
    //     0xb89808: add             w25, w24, #8
    //     0xb8980c: add             x16, x4, w25, sxtw #1
    //     0xb89810: ldur            w9, [x16, #0xf]
    //     0xb89814: add             x9, x9, HEAP, lsl #32
    //     0xb89818: add             x16, PP, #0x13, lsl #12  ; [pp+0x138c8] "onPanEnd"
    //     0xb8981c: ldr             x16, [x16, #0x8c8]
    //     0xb89820: cmp             w9, w16
    //     0xb89824: b.ne            #0xb89858
    //     0xb89828: add             w9, w24, #0xa
    //     0xb8982c: add             x16, x4, w9, sxtw #1
    //     0xb89830: ldur            w24, [x16, #0xf]
    //     0xb89834: add             x24, x24, HEAP, lsl #32
    //     0xb89838: sub             w9, w2, w24
    //     0xb8983c: add             x24, fp, w9, sxtw #2
    //     0xb89840: ldr             x24, [x24, #8]
    //     0xb89844: add             w9, w23, #2
    //     0xb89848: sbfx            x23, x9, #1, #0x1f
    //     0xb8984c: mov             x9, x24
    //     0xb89850: mov             x3, x23
    //     0xb89854: b               #0xb8985c
    //     0xb89858: mov             x9, NULL
    //     0xb8985c: stur            x9, [fp, #-0x30]
    //     0xb89860: lsl             x23, x3, #1
    //     0xb89864: lsl             w24, w23, #1
    //     0xb89868: add             w25, w24, #8
    //     0xb8986c: add             x16, x4, w25, sxtw #1
    //     0xb89870: ldur            w9, [x16, #0xf]
    //     0xb89874: add             x9, x9, HEAP, lsl #32
    //     0xb89878: add             x16, PP, #0x13, lsl #12  ; [pp+0x138d0] "onPanStart"
    //     0xb8987c: ldr             x16, [x16, #0x8d0]
    //     0xb89880: cmp             w9, w16
    //     0xb89884: b.ne            #0xb898b8
    //     0xb89888: add             w9, w24, #0xa
    //     0xb8988c: add             x16, x4, w9, sxtw #1
    //     0xb89890: ldur            w24, [x16, #0xf]
    //     0xb89894: add             x24, x24, HEAP, lsl #32
    //     0xb89898: sub             w9, w2, w24
    //     0xb8989c: add             x24, fp, w9, sxtw #2
    //     0xb898a0: ldr             x24, [x24, #8]
    //     0xb898a4: add             w9, w23, #2
    //     0xb898a8: sbfx            x23, x9, #1, #0x1f
    //     0xb898ac: mov             x9, x24
    //     0xb898b0: mov             x3, x23
    //     0xb898b4: b               #0xb898bc
    //     0xb898b8: mov             x9, NULL
    //     0xb898bc: stur            x9, [fp, #-0x38]
    //     0xb898c0: lsl             x23, x3, #1
    //     0xb898c4: lsl             w24, w23, #1
    //     0xb898c8: add             w25, w24, #8
    //     0xb898cc: add             x16, x4, w25, sxtw #1
    //     0xb898d0: ldur            w9, [x16, #0xf]
    //     0xb898d4: add             x9, x9, HEAP, lsl #32
    //     0xb898d8: add             x16, PP, #0x13, lsl #12  ; [pp+0x138d8] "onPanUpdate"
    //     0xb898dc: ldr             x16, [x16, #0x8d8]
    //     0xb898e0: cmp             w9, w16
    //     0xb898e4: b.ne            #0xb89918
    //     0xb898e8: add             w9, w24, #0xa
    //     0xb898ec: add             x16, x4, w9, sxtw #1
    //     0xb898f0: ldur            w24, [x16, #0xf]
    //     0xb898f4: add             x24, x24, HEAP, lsl #32
    //     0xb898f8: sub             w9, w2, w24
    //     0xb898fc: add             x24, fp, w9, sxtw #2
    //     0xb89900: ldr             x24, [x24, #8]
    //     0xb89904: add             w9, w23, #2
    //     0xb89908: sbfx            x23, x9, #1, #0x1f
    //     0xb8990c: mov             x9, x24
    //     0xb89910: mov             x3, x23
    //     0xb89914: b               #0xb8991c
    //     0xb89918: mov             x9, NULL
    //     0xb8991c: stur            x9, [fp, #-0x40]
    //     0xb89920: lsl             x23, x3, #1
    //     0xb89924: lsl             w24, w23, #1
    //     0xb89928: add             w25, w24, #8
    //     0xb8992c: add             x16, x4, w25, sxtw #1
    //     0xb89930: ldur            w9, [x16, #0xf]
    //     0xb89934: add             x9, x9, HEAP, lsl #32
    //     0xb89938: add             x16, PP, #0x13, lsl #12  ; [pp+0x138e0] "onScaleEnd"
    //     0xb8993c: ldr             x16, [x16, #0x8e0]
    //     0xb89940: cmp             w9, w16
    //     0xb89944: b.ne            #0xb89978
    //     0xb89948: add             w9, w24, #0xa
    //     0xb8994c: add             x16, x4, w9, sxtw #1
    //     0xb89950: ldur            w24, [x16, #0xf]
    //     0xb89954: add             x24, x24, HEAP, lsl #32
    //     0xb89958: sub             w9, w2, w24
    //     0xb8995c: add             x24, fp, w9, sxtw #2
    //     0xb89960: ldr             x24, [x24, #8]
    //     0xb89964: add             w9, w23, #2
    //     0xb89968: sbfx            x23, x9, #1, #0x1f
    //     0xb8996c: mov             x9, x24
    //     0xb89970: mov             x3, x23
    //     0xb89974: b               #0xb8997c
    //     0xb89978: mov             x9, NULL
    //     0xb8997c: stur            x9, [fp, #-0x48]
    //     0xb89980: lsl             x23, x3, #1
    //     0xb89984: lsl             w24, w23, #1
    //     0xb89988: add             w25, w24, #8
    //     0xb8998c: add             x16, x4, w25, sxtw #1
    //     0xb89990: ldur            w9, [x16, #0xf]
    //     0xb89994: add             x9, x9, HEAP, lsl #32
    //     0xb89998: add             x16, PP, #0x13, lsl #12  ; [pp+0x138e8] "onScaleStart"
    //     0xb8999c: ldr             x16, [x16, #0x8e8]
    //     0xb899a0: cmp             w9, w16
    //     0xb899a4: b.ne            #0xb899d8
    //     0xb899a8: add             w9, w24, #0xa
    //     0xb899ac: add             x16, x4, w9, sxtw #1
    //     0xb899b0: ldur            w24, [x16, #0xf]
    //     0xb899b4: add             x24, x24, HEAP, lsl #32
    //     0xb899b8: sub             w9, w2, w24
    //     0xb899bc: add             x24, fp, w9, sxtw #2
    //     0xb899c0: ldr             x24, [x24, #8]
    //     0xb899c4: add             w9, w23, #2
    //     0xb899c8: sbfx            x23, x9, #1, #0x1f
    //     0xb899cc: mov             x9, x24
    //     0xb899d0: mov             x3, x23
    //     0xb899d4: b               #0xb899dc
    //     0xb899d8: mov             x9, NULL
    //     0xb899dc: stur            x9, [fp, #-0x50]
    //     0xb899e0: lsl             x23, x3, #1
    //     0xb899e4: lsl             w24, w23, #1
    //     0xb899e8: add             w25, w24, #8
    //     0xb899ec: add             x16, x4, w25, sxtw #1
    //     0xb899f0: ldur            w9, [x16, #0xf]
    //     0xb899f4: add             x9, x9, HEAP, lsl #32
    //     0xb899f8: add             x16, PP, #0x13, lsl #12  ; [pp+0x138f0] "onScaleUpdate"
    //     0xb899fc: ldr             x16, [x16, #0x8f0]
    //     0xb89a00: cmp             w9, w16
    //     0xb89a04: b.ne            #0xb89a38
    //     0xb89a08: add             w9, w24, #0xa
    //     0xb89a0c: add             x16, x4, w9, sxtw #1
    //     0xb89a10: ldur            w24, [x16, #0xf]
    //     0xb89a14: add             x24, x24, HEAP, lsl #32
    //     0xb89a18: sub             w9, w2, w24
    //     0xb89a1c: add             x24, fp, w9, sxtw #2
    //     0xb89a20: ldr             x24, [x24, #8]
    //     0xb89a24: add             w9, w23, #2
    //     0xb89a28: sbfx            x23, x9, #1, #0x1f
    //     0xb89a2c: mov             x9, x24
    //     0xb89a30: mov             x3, x23
    //     0xb89a34: b               #0xb89a3c
    //     0xb89a38: mov             x9, NULL
    //     0xb89a3c: stur            x9, [fp, #-0x58]
    //     0xb89a40: lsl             x23, x3, #1
    //     0xb89a44: lsl             w24, w23, #1
    //     0xb89a48: add             w25, w24, #8
    //     0xb89a4c: add             x16, x4, w25, sxtw #1
    //     0xb89a50: ldur            w9, [x16, #0xf]
    //     0xb89a54: add             x9, x9, HEAP, lsl #32
    //     0xb89a58: add             x16, PP, #0x13, lsl #12  ; [pp+0x138f8] "onSecondaryTap"
    //     0xb89a5c: ldr             x16, [x16, #0x8f8]
    //     0xb89a60: cmp             w9, w16
    //     0xb89a64: b.ne            #0xb89a98
    //     0xb89a68: add             w9, w24, #0xa
    //     0xb89a6c: add             x16, x4, w9, sxtw #1
    //     0xb89a70: ldur            w24, [x16, #0xf]
    //     0xb89a74: add             x24, x24, HEAP, lsl #32
    //     0xb89a78: sub             w9, w2, w24
    //     0xb89a7c: add             x24, fp, w9, sxtw #2
    //     0xb89a80: ldr             x24, [x24, #8]
    //     0xb89a84: add             w9, w23, #2
    //     0xb89a88: sbfx            x23, x9, #1, #0x1f
    //     0xb89a8c: mov             x9, x24
    //     0xb89a90: mov             x3, x23
    //     0xb89a94: b               #0xb89a9c
    //     0xb89a98: mov             x9, NULL
    //     0xb89a9c: lsl             x23, x3, #1
    //     0xb89aa0: lsl             w24, w23, #1
    //     0xb89aa4: add             w25, w24, #8
    //     0xb89aa8: add             x16, x4, w25, sxtw #1
    //     0xb89aac: ldur            w11, [x16, #0xf]
    //     0xb89ab0: add             x11, x11, HEAP, lsl #32
    //     0xb89ab4: add             x16, PP, #0x10, lsl #12  ; [pp+0x10ed0] "onTap"
    //     0xb89ab8: ldr             x16, [x16, #0xed0]
    //     0xb89abc: cmp             w11, w16
    //     0xb89ac0: b.ne            #0xb89af4
    //     0xb89ac4: add             w11, w24, #0xa
    //     0xb89ac8: add             x16, x4, w11, sxtw #1
    //     0xb89acc: ldur            w24, [x16, #0xf]
    //     0xb89ad0: add             x24, x24, HEAP, lsl #32
    //     0xb89ad4: sub             w11, w2, w24
    //     0xb89ad8: add             x24, fp, w11, sxtw #2
    //     0xb89adc: ldr             x24, [x24, #8]
    //     0xb89ae0: add             w11, w23, #2
    //     0xb89ae4: sbfx            x23, x11, #1, #0x1f
    //     0xb89ae8: mov             x11, x24
    //     0xb89aec: mov             x3, x23
    //     0xb89af0: b               #0xb89af8
    //     0xb89af4: mov             x11, NULL
    //     0xb89af8: lsl             x23, x3, #1
    //     0xb89afc: lsl             w24, w23, #1
    //     0xb89b00: add             w25, w24, #8
    //     0xb89b04: add             x16, x4, w25, sxtw #1
    //     0xb89b08: ldur            w13, [x16, #0xf]
    //     0xb89b0c: add             x13, x13, HEAP, lsl #32
    //     0xb89b10: add             x16, PP, #0x13, lsl #12  ; [pp+0x13900] "onTapCancel"
    //     0xb89b14: ldr             x16, [x16, #0x900]
    //     0xb89b18: cmp             w13, w16
    //     0xb89b1c: b.ne            #0xb89b50
    //     0xb89b20: add             w13, w24, #0xa
    //     0xb89b24: add             x16, x4, w13, sxtw #1
    //     0xb89b28: ldur            w24, [x16, #0xf]
    //     0xb89b2c: add             x24, x24, HEAP, lsl #32
    //     0xb89b30: sub             w13, w2, w24
    //     0xb89b34: add             x24, fp, w13, sxtw #2
    //     0xb89b38: ldr             x24, [x24, #8]
    //     0xb89b3c: add             w13, w23, #2
    //     0xb89b40: sbfx            x23, x13, #1, #0x1f
    //     0xb89b44: mov             x13, x24
    //     0xb89b48: mov             x3, x23
    //     0xb89b4c: b               #0xb89b54
    //     0xb89b50: mov             x13, NULL
    //     0xb89b54: lsl             x23, x3, #1
    //     0xb89b58: lsl             w24, w23, #1
    //     0xb89b5c: add             w25, w24, #8
    //     0xb89b60: add             x16, x4, w25, sxtw #1
    //     0xb89b64: ldur            w12, [x16, #0xf]
    //     0xb89b68: add             x12, x12, HEAP, lsl #32
    //     0xb89b6c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13908] "onTapDown"
    //     0xb89b70: ldr             x16, [x16, #0x908]
    //     0xb89b74: cmp             w12, w16
    //     0xb89b78: b.ne            #0xb89bac
    //     0xb89b7c: add             w12, w24, #0xa
    //     0xb89b80: add             x16, x4, w12, sxtw #1
    //     0xb89b84: ldur            w24, [x16, #0xf]
    //     0xb89b88: add             x24, x24, HEAP, lsl #32
    //     0xb89b8c: sub             w12, w2, w24
    //     0xb89b90: add             x24, fp, w12, sxtw #2
    //     0xb89b94: ldr             x24, [x24, #8]
    //     0xb89b98: add             w12, w23, #2
    //     0xb89b9c: sbfx            x23, x12, #1, #0x1f
    //     0xb89ba0: mov             x12, x24
    //     0xb89ba4: mov             x3, x23
    //     0xb89ba8: b               #0xb89bb0
    //     0xb89bac: mov             x12, NULL
    //     0xb89bb0: lsl             x23, x3, #1
    //     0xb89bb4: lsl             w24, w23, #1
    //     0xb89bb8: add             w25, w24, #8
    //     0xb89bbc: add             x16, x4, w25, sxtw #1
    //     0xb89bc0: ldur            w10, [x16, #0xf]
    //     0xb89bc4: add             x10, x10, HEAP, lsl #32
    //     0xb89bc8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13910] "onTapUp"
    //     0xb89bcc: ldr             x16, [x16, #0x910]
    //     0xb89bd0: cmp             w10, w16
    //     0xb89bd4: b.ne            #0xb89c08
    //     0xb89bd8: add             w10, w24, #0xa
    //     0xb89bdc: add             x16, x4, w10, sxtw #1
    //     0xb89be0: ldur            w24, [x16, #0xf]
    //     0xb89be4: add             x24, x24, HEAP, lsl #32
    //     0xb89be8: sub             w10, w2, w24
    //     0xb89bec: add             x24, fp, w10, sxtw #2
    //     0xb89bf0: ldr             x24, [x24, #8]
    //     0xb89bf4: add             w10, w23, #2
    //     0xb89bf8: sbfx            x23, x10, #1, #0x1f
    //     0xb89bfc: mov             x10, x24
    //     0xb89c00: mov             x3, x23
    //     0xb89c04: b               #0xb89c0c
    //     0xb89c08: mov             x10, NULL
    //     0xb89c0c: lsl             x23, x3, #1
    //     0xb89c10: lsl             w24, w23, #1
    //     0xb89c14: add             w25, w24, #8
    //     0xb89c18: add             x16, x4, w25, sxtw #1
    //     0xb89c1c: ldur            w20, [x16, #0xf]
    //     0xb89c20: add             x20, x20, HEAP, lsl #32
    //     0xb89c24: add             x16, PP, #0x13, lsl #12  ; [pp+0x13918] "onVerticalDragEnd"
    //     0xb89c28: ldr             x16, [x16, #0x918]
    //     0xb89c2c: cmp             w20, w16
    //     0xb89c30: b.ne            #0xb89c64
    //     0xb89c34: add             w20, w24, #0xa
    //     0xb89c38: add             x16, x4, w20, sxtw #1
    //     0xb89c3c: ldur            w24, [x16, #0xf]
    //     0xb89c40: add             x24, x24, HEAP, lsl #32
    //     0xb89c44: sub             w20, w2, w24
    //     0xb89c48: add             x24, fp, w20, sxtw #2
    //     0xb89c4c: ldr             x24, [x24, #8]
    //     0xb89c50: add             w20, w23, #2
    //     0xb89c54: sbfx            x23, x20, #1, #0x1f
    //     0xb89c58: mov             x20, x24
    //     0xb89c5c: mov             x3, x23
    //     0xb89c60: b               #0xb89c68
    //     0xb89c64: mov             x20, NULL
    //     0xb89c68: stur            x20, [fp, #-0x88]
    //     0xb89c6c: lsl             x23, x3, #1
    //     0xb89c70: lsl             w24, w23, #1
    //     0xb89c74: add             w25, w24, #8
    //     0xb89c78: add             x16, x4, w25, sxtw #1
    //     0xb89c7c: ldur            w20, [x16, #0xf]
    //     0xb89c80: add             x20, x20, HEAP, lsl #32
    //     0xb89c84: add             x16, PP, #0x13, lsl #12  ; [pp+0x13920] "onVerticalDragStart"
    //     0xb89c88: ldr             x16, [x16, #0x920]
    //     0xb89c8c: cmp             w20, w16
    //     0xb89c90: b.ne            #0xb89cc4
    //     0xb89c94: add             w20, w24, #0xa
    //     0xb89c98: add             x16, x4, w20, sxtw #1
    //     0xb89c9c: ldur            w24, [x16, #0xf]
    //     0xb89ca0: add             x24, x24, HEAP, lsl #32
    //     0xb89ca4: sub             w20, w2, w24
    //     0xb89ca8: add             x24, fp, w20, sxtw #2
    //     0xb89cac: ldr             x24, [x24, #8]
    //     0xb89cb0: add             w20, w23, #2
    //     0xb89cb4: sbfx            x23, x20, #1, #0x1f
    //     0xb89cb8: mov             x20, x24
    //     0xb89cbc: mov             x3, x23
    //     0xb89cc0: b               #0xb89cc8
    //     0xb89cc4: mov             x20, NULL
    //     0xb89cc8: stur            x20, [fp, #-0x90]
    //     0xb89ccc: lsl             x23, x3, #1
    //     0xb89cd0: lsl             w24, w23, #1
    //     0xb89cd4: add             w25, w24, #8
    //     0xb89cd8: add             x16, x4, w25, sxtw #1
    //     0xb89cdc: ldur            w20, [x16, #0xf]
    //     0xb89ce0: add             x20, x20, HEAP, lsl #32
    //     0xb89ce4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13928] "onVerticalDragUpdate"
    //     0xb89ce8: ldr             x16, [x16, #0x928]
    //     0xb89cec: cmp             w20, w16
    //     0xb89cf0: b.ne            #0xb89d24
    //     0xb89cf4: add             w20, w24, #0xa
    //     0xb89cf8: add             x16, x4, w20, sxtw #1
    //     0xb89cfc: ldur            w24, [x16, #0xf]
    //     0xb89d00: add             x24, x24, HEAP, lsl #32
    //     0xb89d04: sub             w20, w2, w24
    //     0xb89d08: add             x24, fp, w20, sxtw #2
    //     0xb89d0c: ldr             x24, [x24, #8]
    //     0xb89d10: add             w20, w23, #2
    //     0xb89d14: sbfx            x23, x20, #1, #0x1f
    //     0xb89d18: mov             x20, x24
    //     0xb89d1c: mov             x3, x23
    //     0xb89d20: b               #0xb89d28
    //     0xb89d24: mov             x20, NULL
    //     0xb89d28: lsl             x23, x3, #1
    //     0xb89d2c: lsl             w3, w23, #1
    //     0xb89d30: add             w23, w3, #8
    //     0xb89d34: add             x16, x4, w23, sxtw #1
    //     0xb89d38: ldur            w24, [x16, #0xf]
    //     0xb89d3c: add             x24, x24, HEAP, lsl #32
    //     0xb89d40: add             x16, PP, #0x13, lsl #12  ; [pp+0x13930] "trackpadScrollToScaleFactor"
    //     0xb89d44: ldr             x16, [x16, #0x930]
    //     0xb89d48: cmp             w24, w16
    //     0xb89d4c: b.ne            #0xb89d74
    //     0xb89d50: add             w23, w3, #0xa
    //     0xb89d54: add             x16, x4, w23, sxtw #1
    //     0xb89d58: ldur            w3, [x16, #0xf]
    //     0xb89d5c: add             x3, x3, HEAP, lsl #32
    //     0xb89d60: sub             w4, w2, w3
    //     0xb89d64: add             x2, fp, w4, sxtw #2
    //     0xb89d68: ldr             x2, [x2, #8]
    //     0xb89d6c: mov             x23, x2
    //     0xb89d70: b               #0xb89d7c
    //     0xb89d74: add             x23, PP, #0x13, lsl #12  ; [pp+0x13938] Obj!Offset@154bee1
    //     0xb89d78: ldr             x23, [x23, #0x938]
    //     0xb89d7c: ldur            x2, [fp, #-0x10]
    // 0xb89d80: r4 = false
    //     0xb89d80: add             x4, NULL, #0x30  ; false
    // 0xb89d84: r3 = Instance_DragStartBehavior
    //     0xb89d84: ldr             x3, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0xb89d88: StoreField: r1->field_b = r0
    //     0xb89d88: stur            w0, [x1, #0xb]
    //     0xb89d8c: ldurb           w16, [x1, #-1]
    //     0xb89d90: ldurb           w17, [x0, #-1]
    //     0xb89d94: and             x16, x17, x16, lsr #2
    //     0xb89d98: tst             x16, HEAP, lsr #32
    //     0xb89d9c: b.eq            #0xb89da4
    //     0xb89da0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb89da4: mov             x0, x12
    // 0xb89da8: StoreField: r1->field_f = r0
    //     0xb89da8: stur            w0, [x1, #0xf]
    //     0xb89dac: ldurb           w16, [x1, #-1]
    //     0xb89db0: ldurb           w17, [x0, #-1]
    //     0xb89db4: and             x16, x17, x16, lsr #2
    //     0xb89db8: tst             x16, HEAP, lsr #32
    //     0xb89dbc: b.eq            #0xb89dc4
    //     0xb89dc0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb89dc4: mov             x0, x10
    // 0xb89dc8: StoreField: r1->field_13 = r0
    //     0xb89dc8: stur            w0, [x1, #0x13]
    //     0xb89dcc: ldurb           w16, [x1, #-1]
    //     0xb89dd0: ldurb           w17, [x0, #-1]
    //     0xb89dd4: and             x16, x17, x16, lsr #2
    //     0xb89dd8: tst             x16, HEAP, lsr #32
    //     0xb89ddc: b.eq            #0xb89de4
    //     0xb89de0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb89de4: mov             x0, x11
    // 0xb89de8: ArrayStore: r1[0] = r0  ; List_4
    //     0xb89de8: stur            w0, [x1, #0x17]
    //     0xb89dec: ldurb           w16, [x1, #-1]
    //     0xb89df0: ldurb           w17, [x0, #-1]
    //     0xb89df4: and             x16, x17, x16, lsr #2
    //     0xb89df8: tst             x16, HEAP, lsr #32
    //     0xb89dfc: b.eq            #0xb89e04
    //     0xb89e00: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb89e04: mov             x0, x13
    // 0xb89e08: StoreField: r1->field_1b = r0
    //     0xb89e08: stur            w0, [x1, #0x1b]
    //     0xb89e0c: ldurb           w16, [x1, #-1]
    //     0xb89e10: ldurb           w17, [x0, #-1]
    //     0xb89e14: and             x16, x17, x16, lsr #2
    //     0xb89e18: tst             x16, HEAP, lsr #32
    //     0xb89e1c: b.eq            #0xb89e24
    //     0xb89e20: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb89e24: mov             x0, x9
    // 0xb89e28: StoreField: r1->field_1f = r0
    //     0xb89e28: stur            w0, [x1, #0x1f]
    //     0xb89e2c: ldurb           w16, [x1, #-1]
    //     0xb89e30: ldurb           w17, [x0, #-1]
    //     0xb89e34: and             x16, x17, x16, lsr #2
    //     0xb89e38: tst             x16, HEAP, lsr #32
    //     0xb89e3c: b.eq            #0xb89e44
    //     0xb89e40: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb89e44: mov             x0, x8
    // 0xb89e48: StoreField: r1->field_3f = r0
    //     0xb89e48: stur            w0, [x1, #0x3f]
    //     0xb89e4c: ldurb           w16, [x1, #-1]
    //     0xb89e50: ldurb           w17, [x0, #-1]
    //     0xb89e54: and             x16, x17, x16, lsr #2
    //     0xb89e58: tst             x16, HEAP, lsr #32
    //     0xb89e5c: b.eq            #0xb89e64
    //     0xb89e60: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb89e64: mov             x0, x19
    // 0xb89e68: StoreField: r1->field_4b = r0
    //     0xb89e68: stur            w0, [x1, #0x4b]
    //     0xb89e6c: ldurb           w16, [x1, #-1]
    //     0xb89e70: ldurb           w17, [x0, #-1]
    //     0xb89e74: and             x16, x17, x16, lsr #2
    //     0xb89e78: tst             x16, HEAP, lsr #32
    //     0xb89e7c: b.eq            #0xb89e84
    //     0xb89e80: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb89e84: mov             x0, x14
    // 0xb89e88: StoreField: r1->field_4f = r0
    //     0xb89e88: stur            w0, [x1, #0x4f]
    //     0xb89e8c: ldurb           w16, [x1, #-1]
    //     0xb89e90: ldurb           w17, [x0, #-1]
    //     0xb89e94: and             x16, x17, x16, lsr #2
    //     0xb89e98: tst             x16, HEAP, lsr #32
    //     0xb89e9c: b.eq            #0xb89ea4
    //     0xb89ea0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb89ea4: mov             x0, x6
    // 0xb89ea8: StoreField: r1->field_53 = r0
    //     0xb89ea8: stur            w0, [x1, #0x53]
    //     0xb89eac: ldurb           w16, [x1, #-1]
    //     0xb89eb0: ldurb           w17, [x0, #-1]
    //     0xb89eb4: and             x16, x17, x16, lsr #2
    //     0xb89eb8: tst             x16, HEAP, lsr #32
    //     0xb89ebc: b.eq            #0xb89ec4
    //     0xb89ec0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb89ec4: mov             x0, x7
    // 0xb89ec8: StoreField: r1->field_57 = r0
    //     0xb89ec8: stur            w0, [x1, #0x57]
    //     0xb89ecc: ldurb           w16, [x1, #-1]
    //     0xb89ed0: ldurb           w17, [x0, #-1]
    //     0xb89ed4: and             x16, x17, x16, lsr #2
    //     0xb89ed8: tst             x16, HEAP, lsr #32
    //     0xb89edc: b.eq            #0xb89ee4
    //     0xb89ee0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb89ee4: mov             x0, x5
    // 0xb89ee8: StoreField: r1->field_5b = r0
    //     0xb89ee8: stur            w0, [x1, #0x5b]
    //     0xb89eec: ldurb           w16, [x1, #-1]
    //     0xb89ef0: ldurb           w17, [x0, #-1]
    //     0xb89ef4: and             x16, x17, x16, lsr #2
    //     0xb89ef8: tst             x16, HEAP, lsr #32
    //     0xb89efc: b.eq            #0xb89f04
    //     0xb89f00: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb89f04: ldur            x0, [fp, #-0x80]
    // 0xb89f08: StoreField: r1->field_5f = r0
    //     0xb89f08: stur            w0, [x1, #0x5f]
    //     0xb89f0c: ldurb           w16, [x1, #-1]
    //     0xb89f10: ldurb           w17, [x0, #-1]
    //     0xb89f14: and             x16, x17, x16, lsr #2
    //     0xb89f18: tst             x16, HEAP, lsr #32
    //     0xb89f1c: b.eq            #0xb89f24
    //     0xb89f20: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb89f24: ldur            x0, [fp, #-0x90]
    // 0xb89f28: StoreField: r1->field_9f = r0
    //     0xb89f28: stur            w0, [x1, #0x9f]
    //     0xb89f2c: ldurb           w16, [x1, #-1]
    //     0xb89f30: ldurb           w17, [x0, #-1]
    //     0xb89f34: and             x16, x17, x16, lsr #2
    //     0xb89f38: tst             x16, HEAP, lsr #32
    //     0xb89f3c: b.eq            #0xb89f44
    //     0xb89f40: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb89f44: mov             x0, x20
    // 0xb89f48: StoreField: r1->field_a3 = r0
    //     0xb89f48: stur            w0, [x1, #0xa3]
    //     0xb89f4c: ldurb           w16, [x1, #-1]
    //     0xb89f50: ldurb           w17, [x0, #-1]
    //     0xb89f54: and             x16, x17, x16, lsr #2
    //     0xb89f58: tst             x16, HEAP, lsr #32
    //     0xb89f5c: b.eq            #0xb89f64
    //     0xb89f60: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb89f64: ldur            x0, [fp, #-0x88]
    // 0xb89f68: StoreField: r1->field_a7 = r0
    //     0xb89f68: stur            w0, [x1, #0xa7]
    //     0xb89f6c: ldurb           w16, [x1, #-1]
    //     0xb89f70: ldurb           w17, [x0, #-1]
    //     0xb89f74: and             x16, x17, x16, lsr #2
    //     0xb89f78: tst             x16, HEAP, lsr #32
    //     0xb89f7c: b.eq            #0xb89f84
    //     0xb89f80: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb89f84: ldur            x0, [fp, #-0x78]
    // 0xb89f88: StoreField: r1->field_af = r0
    //     0xb89f88: stur            w0, [x1, #0xaf]
    //     0xb89f8c: ldurb           w16, [x1, #-1]
    //     0xb89f90: ldurb           w17, [x0, #-1]
    //     0xb89f94: and             x16, x17, x16, lsr #2
    //     0xb89f98: tst             x16, HEAP, lsr #32
    //     0xb89f9c: b.eq            #0xb89fa4
    //     0xb89fa0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb89fa4: ldur            x0, [fp, #-0x70]
    // 0xb89fa8: StoreField: r1->field_b3 = r0
    //     0xb89fa8: stur            w0, [x1, #0xb3]
    //     0xb89fac: ldurb           w16, [x1, #-1]
    //     0xb89fb0: ldurb           w17, [x0, #-1]
    //     0xb89fb4: and             x16, x17, x16, lsr #2
    //     0xb89fb8: tst             x16, HEAP, lsr #32
    //     0xb89fbc: b.eq            #0xb89fc4
    //     0xb89fc0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb89fc4: ldur            x0, [fp, #-0x68]
    // 0xb89fc8: StoreField: r1->field_b7 = r0
    //     0xb89fc8: stur            w0, [x1, #0xb7]
    //     0xb89fcc: ldurb           w16, [x1, #-1]
    //     0xb89fd0: ldurb           w17, [x0, #-1]
    //     0xb89fd4: and             x16, x17, x16, lsr #2
    //     0xb89fd8: tst             x16, HEAP, lsr #32
    //     0xb89fdc: b.eq            #0xb89fe4
    //     0xb89fe0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb89fe4: ldur            x0, [fp, #-0x60]
    // 0xb89fe8: StoreField: r1->field_bb = r0
    //     0xb89fe8: stur            w0, [x1, #0xbb]
    //     0xb89fec: ldurb           w16, [x1, #-1]
    //     0xb89ff0: ldurb           w17, [x0, #-1]
    //     0xb89ff4: and             x16, x17, x16, lsr #2
    //     0xb89ff8: tst             x16, HEAP, lsr #32
    //     0xb89ffc: b.eq            #0xb8a004
    //     0xb8a000: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb8a004: ldur            x0, [fp, #-0x20]
    // 0xb8a008: StoreField: r1->field_bf = r0
    //     0xb8a008: stur            w0, [x1, #0xbf]
    //     0xb8a00c: ldurb           w16, [x1, #-1]
    //     0xb8a010: ldurb           w17, [x0, #-1]
    //     0xb8a014: and             x16, x17, x16, lsr #2
    //     0xb8a018: tst             x16, HEAP, lsr #32
    //     0xb8a01c: b.eq            #0xb8a024
    //     0xb8a020: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb8a024: ldur            x0, [fp, #-0x38]
    // 0xb8a028: StoreField: r1->field_c7 = r0
    //     0xb8a028: stur            w0, [x1, #0xc7]
    //     0xb8a02c: ldurb           w16, [x1, #-1]
    //     0xb8a030: ldurb           w17, [x0, #-1]
    //     0xb8a034: and             x16, x17, x16, lsr #2
    //     0xb8a038: tst             x16, HEAP, lsr #32
    //     0xb8a03c: b.eq            #0xb8a044
    //     0xb8a040: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb8a044: ldur            x0, [fp, #-0x40]
    // 0xb8a048: StoreField: r1->field_cb = r0
    //     0xb8a048: stur            w0, [x1, #0xcb]
    //     0xb8a04c: ldurb           w16, [x1, #-1]
    //     0xb8a050: ldurb           w17, [x0, #-1]
    //     0xb8a054: and             x16, x17, x16, lsr #2
    //     0xb8a058: tst             x16, HEAP, lsr #32
    //     0xb8a05c: b.eq            #0xb8a064
    //     0xb8a060: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb8a064: ldur            x0, [fp, #-0x30]
    // 0xb8a068: StoreField: r1->field_cf = r0
    //     0xb8a068: stur            w0, [x1, #0xcf]
    //     0xb8a06c: ldurb           w16, [x1, #-1]
    //     0xb8a070: ldurb           w17, [x0, #-1]
    //     0xb8a074: and             x16, x17, x16, lsr #2
    //     0xb8a078: tst             x16, HEAP, lsr #32
    //     0xb8a07c: b.eq            #0xb8a084
    //     0xb8a080: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb8a084: ldur            x0, [fp, #-0x28]
    // 0xb8a088: StoreField: r1->field_d3 = r0
    //     0xb8a088: stur            w0, [x1, #0xd3]
    //     0xb8a08c: ldurb           w16, [x1, #-1]
    //     0xb8a090: ldurb           w17, [x0, #-1]
    //     0xb8a094: and             x16, x17, x16, lsr #2
    //     0xb8a098: tst             x16, HEAP, lsr #32
    //     0xb8a09c: b.eq            #0xb8a0a4
    //     0xb8a0a0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb8a0a4: ldur            x0, [fp, #-0x50]
    // 0xb8a0a8: StoreField: r1->field_d7 = r0
    //     0xb8a0a8: stur            w0, [x1, #0xd7]
    //     0xb8a0ac: ldurb           w16, [x1, #-1]
    //     0xb8a0b0: ldurb           w17, [x0, #-1]
    //     0xb8a0b4: and             x16, x17, x16, lsr #2
    //     0xb8a0b8: tst             x16, HEAP, lsr #32
    //     0xb8a0bc: b.eq            #0xb8a0c4
    //     0xb8a0c0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb8a0c4: ldur            x0, [fp, #-0x58]
    // 0xb8a0c8: StoreField: r1->field_db = r0
    //     0xb8a0c8: stur            w0, [x1, #0xdb]
    //     0xb8a0cc: ldurb           w16, [x1, #-1]
    //     0xb8a0d0: ldurb           w17, [x0, #-1]
    //     0xb8a0d4: and             x16, x17, x16, lsr #2
    //     0xb8a0d8: tst             x16, HEAP, lsr #32
    //     0xb8a0dc: b.eq            #0xb8a0e4
    //     0xb8a0e0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb8a0e4: ldur            x0, [fp, #-0x48]
    // 0xb8a0e8: StoreField: r1->field_df = r0
    //     0xb8a0e8: stur            w0, [x1, #0xdf]
    //     0xb8a0ec: ldurb           w16, [x1, #-1]
    //     0xb8a0f0: ldurb           w17, [x0, #-1]
    //     0xb8a0f4: and             x16, x17, x16, lsr #2
    //     0xb8a0f8: tst             x16, HEAP, lsr #32
    //     0xb8a0fc: b.eq            #0xb8a104
    //     0xb8a100: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb8a104: ldur            x0, [fp, #-0x18]
    // 0xb8a108: StoreField: r1->field_f3 = r0
    //     0xb8a108: stur            w0, [x1, #0xf3]
    //     0xb8a10c: ldurb           w16, [x1, #-1]
    //     0xb8a110: ldurb           w17, [x0, #-1]
    //     0xb8a114: and             x16, x17, x16, lsr #2
    //     0xb8a118: tst             x16, HEAP, lsr #32
    //     0xb8a11c: b.eq            #0xb8a124
    //     0xb8a120: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb8a124: StoreField: r1->field_f7 = r2
    //     0xb8a124: stur            w2, [x1, #0xf7]
    // 0xb8a128: StoreField: r1->field_fb = r3
    //     0xb8a128: stur            w3, [x1, #0xfb]
    // 0xb8a12c: r17 = 259
    //     0xb8a12c: movz            x17, #0x103
    // 0xb8a130: str             w4, [x1, x17]
    // 0xb8a134: mov             x0, x23
    // 0xb8a138: r17 = 263
    //     0xb8a138: movz            x17, #0x107
    // 0xb8a13c: str             w0, [x1, x17]
    // 0xb8a140: WriteBarrierInstr(obj = r1, val = r0)
    //     0xb8a140: ldurb           w16, [x1, #-1]
    //     0xb8a144: ldurb           w17, [x0, #-1]
    //     0xb8a148: and             x16, x17, x16, lsr #2
    //     0xb8a14c: tst             x16, HEAP, lsr #32
    //     0xb8a150: b.eq            #0xb8a158
    //     0xb8a154: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb8a158: ldur            x0, [fp, #-8]
    // 0xb8a15c: StoreField: r1->field_7 = r0
    //     0xb8a15c: stur            w0, [x1, #7]
    //     0xb8a160: ldurb           w16, [x1, #-1]
    //     0xb8a164: ldurb           w17, [x0, #-1]
    //     0xb8a168: and             x16, x17, x16, lsr #2
    //     0xb8a16c: tst             x16, HEAP, lsr #32
    //     0xb8a170: b.eq            #0xb8a178
    //     0xb8a174: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb8a178: r0 = Null
    //     0xb8a178: mov             x0, NULL
    // 0xb8a17c: LeaveFrame
    //     0xb8a17c: mov             SP, fp
    //     0xb8a180: ldp             fp, lr, [SP], #0x10
    // 0xb8a184: ret
    //     0xb8a184: ret             
  }
  [closure] TapGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0xfd56a0, size: 0x54
    // 0xfd56a0: EnterFrame
    //     0xfd56a0: stp             fp, lr, [SP, #-0x10]!
    //     0xfd56a4: mov             fp, SP
    // 0xfd56a8: AllocStack(0x18)
    //     0xfd56a8: sub             SP, SP, #0x18
    // 0xfd56ac: CheckStackOverflow
    //     0xfd56ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd56b0: cmp             SP, x16
    //     0xfd56b4: b.ls            #0xfd56ec
    // 0xfd56b8: r0 = TapGestureRecognizer()
    //     0xfd56b8: bl              #0xcb8c20  ; AllocateTapGestureRecognizerStub -> TapGestureRecognizer (size=0x88)
    // 0xfd56bc: stur            x0, [fp, #-8]
    // 0xfd56c0: r16 = -1.000000
    //     0xfd56c0: add             x16, PP, #0xd, lsl #12  ; [pp+0xd370] -1
    //     0xfd56c4: ldr             x16, [x16, #0x370]
    // 0xfd56c8: stp             x16, NULL, [SP]
    // 0xfd56cc: mov             x1, x0
    // 0xfd56d0: r4 = const [0, 0x3, 0x2, 0x1, postAcceptSlopTolerance, 0x2, supportedDevices, 0x1, null]
    //     0xfd56d0: add             x4, PP, #0x25, lsl #12  ; [pp+0x25278] List(9) [0, 0x3, 0x2, 0x1, "postAcceptSlopTolerance", 0x2, "supportedDevices", 0x1, Null]
    //     0xfd56d4: ldr             x4, [x4, #0x278]
    // 0xfd56d8: r0 = BaseTapGestureRecognizer()
    //     0xfd56d8: bl              #0xcb8b40  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::BaseTapGestureRecognizer
    // 0xfd56dc: ldur            x0, [fp, #-8]
    // 0xfd56e0: LeaveFrame
    //     0xfd56e0: mov             SP, fp
    //     0xfd56e4: ldp             fp, lr, [SP], #0x10
    // 0xfd56e8: ret
    //     0xfd56e8: ret             
    // 0xfd56ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd56ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd56f0: b               #0xfd56b8
  }
  [closure] VerticalDragGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0x1680c00, size: 0x44
    // 0x1680c00: EnterFrame
    //     0x1680c00: stp             fp, lr, [SP, #-0x10]!
    //     0x1680c04: mov             fp, SP
    // 0x1680c08: AllocStack(0x8)
    //     0x1680c08: sub             SP, SP, #8
    // 0x1680c0c: CheckStackOverflow
    //     0x1680c0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1680c10: cmp             SP, x16
    //     0x1680c14: b.ls            #0x1680c3c
    // 0x1680c18: r0 = VerticalDragGestureRecognizer()
    //     0x1680c18: bl              #0x1680c44  ; AllocateVerticalDragGestureRecognizerStub -> VerticalDragGestureRecognizer (size=0x90)
    // 0x1680c1c: mov             x1, x0
    // 0x1680c20: r2 = Null
    //     0x1680c20: mov             x2, NULL
    // 0x1680c24: stur            x0, [fp, #-8]
    // 0x1680c28: r0 = DragGestureRecognizer()
    //     0x1680c28: bl              #0x1023cb8  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::DragGestureRecognizer
    // 0x1680c2c: ldur            x0, [fp, #-8]
    // 0x1680c30: LeaveFrame
    //     0x1680c30: mov             SP, fp
    //     0x1680c34: ldp             fp, lr, [SP], #0x10
    // 0x1680c38: ret
    //     0x1680c38: ret             
    // 0x1680c3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1680c3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1680c40: b               #0x1680c18
  }
  _ build(/* No info */) {
    // ** addr: 0x168e8d0, size: 0x52c
    // 0x168e8d0: EnterFrame
    //     0x168e8d0: stp             fp, lr, [SP, #-0x10]!
    //     0x168e8d4: mov             fp, SP
    // 0x168e8d8: AllocStack(0x38)
    //     0x168e8d8: sub             SP, SP, #0x38
    // 0x168e8dc: SetupParameters(GestureDetector this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x168e8dc: stur            x1, [fp, #-8]
    //     0x168e8e0: stur            x2, [fp, #-0x10]
    // 0x168e8e4: CheckStackOverflow
    //     0x168e8e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x168e8e8: cmp             SP, x16
    //     0x168e8ec: b.ls            #0x168edf4
    // 0x168e8f0: r1 = 4
    //     0x168e8f0: movz            x1, #0x4
    // 0x168e8f4: r0 = AllocateContext()
    //     0x168e8f4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x168e8f8: mov             x1, x0
    // 0x168e8fc: ldur            x0, [fp, #-8]
    // 0x168e900: stur            x1, [fp, #-0x18]
    // 0x168e904: StoreField: r1->field_f = r0
    //     0x168e904: stur            w0, [x1, #0xf]
    // 0x168e908: ldur            x2, [fp, #-0x10]
    // 0x168e90c: StoreField: r1->field_13 = r2
    //     0x168e90c: stur            w2, [x1, #0x13]
    // 0x168e910: r16 = <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0x168e910: add             x16, PP, #0xc, lsl #12  ; [pp+0xc530] TypeArguments: <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0x168e914: ldr             x16, [x16, #0x530]
    // 0x168e918: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x168e91c: stp             lr, x16, [SP]
    // 0x168e920: r0 = Map._fromLiteral()
    //     0x168e920: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x168e924: ldur            x2, [fp, #-0x18]
    // 0x168e928: stur            x0, [fp, #-0x10]
    // 0x168e92c: LoadField: r1 = r2->field_13
    //     0x168e92c: ldur            w1, [x2, #0x13]
    // 0x168e930: DecompressPointer r1
    //     0x168e930: add             x1, x1, HEAP, lsl #32
    // 0x168e934: r0 = maybeGestureSettingsOf()
    //     0x168e934: bl              #0xd71fbc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeGestureSettingsOf
    // 0x168e938: ldur            x2, [fp, #-0x18]
    // 0x168e93c: ArrayStore: r2[0] = r0  ; List_4
    //     0x168e93c: stur            w0, [x2, #0x17]
    //     0x168e940: ldurb           w16, [x2, #-1]
    //     0x168e944: ldurb           w17, [x0, #-1]
    //     0x168e948: and             x16, x17, x16, lsr #2
    //     0x168e94c: tst             x16, HEAP, lsr #32
    //     0x168e950: b.eq            #0x168e958
    //     0x168e954: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x168e958: LoadField: r1 = r2->field_13
    //     0x168e958: ldur            w1, [x2, #0x13]
    // 0x168e95c: DecompressPointer r1
    //     0x168e95c: add             x1, x1, HEAP, lsl #32
    // 0x168e960: r0 = of()
    //     0x168e960: bl              #0xd71f4c  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollConfiguration::of
    // 0x168e964: ldur            x2, [fp, #-0x18]
    // 0x168e968: StoreField: r2->field_1b = r0
    //     0x168e968: stur            w0, [x2, #0x1b]
    //     0x168e96c: ldurb           w16, [x2, #-1]
    //     0x168e970: ldurb           w17, [x0, #-1]
    //     0x168e974: and             x16, x17, x16, lsr #2
    //     0x168e978: tst             x16, HEAP, lsr #32
    //     0x168e97c: b.eq            #0x168e984
    //     0x168e980: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x168e984: ldur            x0, [fp, #-8]
    // 0x168e988: LoadField: r1 = r0->field_f
    //     0x168e988: ldur            w1, [x0, #0xf]
    // 0x168e98c: DecompressPointer r1
    //     0x168e98c: add             x1, x1, HEAP, lsl #32
    // 0x168e990: cmp             w1, NULL
    // 0x168e994: b.ne            #0x168e9d8
    // 0x168e998: LoadField: r1 = r0->field_13
    //     0x168e998: ldur            w1, [x0, #0x13]
    // 0x168e99c: DecompressPointer r1
    //     0x168e99c: add             x1, x1, HEAP, lsl #32
    // 0x168e9a0: cmp             w1, NULL
    // 0x168e9a4: b.ne            #0x168e9d8
    // 0x168e9a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x168e9a8: ldur            w1, [x0, #0x17]
    // 0x168e9ac: DecompressPointer r1
    //     0x168e9ac: add             x1, x1, HEAP, lsl #32
    // 0x168e9b0: cmp             w1, NULL
    // 0x168e9b4: b.ne            #0x168e9d8
    // 0x168e9b8: LoadField: r1 = r0->field_1b
    //     0x168e9b8: ldur            w1, [x0, #0x1b]
    // 0x168e9bc: DecompressPointer r1
    //     0x168e9bc: add             x1, x1, HEAP, lsl #32
    // 0x168e9c0: cmp             w1, NULL
    // 0x168e9c4: b.ne            #0x168e9d8
    // 0x168e9c8: LoadField: r1 = r0->field_1f
    //     0x168e9c8: ldur            w1, [x0, #0x1f]
    // 0x168e9cc: DecompressPointer r1
    //     0x168e9cc: add             x1, x1, HEAP, lsl #32
    // 0x168e9d0: cmp             w1, NULL
    // 0x168e9d4: b.eq            #0x168ea28
    // 0x168e9d8: r1 = <TapGestureRecognizer>
    //     0x168e9d8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25190] TypeArguments: <TapGestureRecognizer>
    //     0x168e9dc: ldr             x1, [x1, #0x190]
    // 0x168e9e0: r0 = GestureRecognizerFactoryWithHandlers()
    //     0x168e9e0: bl              #0xd7e440  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x14)
    // 0x168e9e4: ldur            x2, [fp, #-0x18]
    // 0x168e9e8: r1 = Function '<anonymous closure>':.
    //     0x168e9e8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25198] AnonymousClosure: (0xfd56a0), in [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::build (0x168e8d0)
    //     0x168e9ec: ldr             x1, [x1, #0x198]
    // 0x168e9f0: stur            x0, [fp, #-0x20]
    // 0x168e9f4: r0 = AllocateClosure()
    //     0x168e9f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x168e9f8: ldur            x3, [fp, #-0x20]
    // 0x168e9fc: StoreField: r3->field_b = r0
    //     0x168e9fc: stur            w0, [x3, #0xb]
    // 0x168ea00: ldur            x2, [fp, #-0x18]
    // 0x168ea04: r1 = Function '<anonymous closure>':.
    //     0x168ea04: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] AnonymousClosure: (0x168f858), in [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::build (0x168e8d0)
    //     0x168ea08: ldr             x1, [x1, #0x1a0]
    // 0x168ea0c: r0 = AllocateClosure()
    //     0x168ea0c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x168ea10: ldur            x3, [fp, #-0x20]
    // 0x168ea14: StoreField: r3->field_f = r0
    //     0x168ea14: stur            w0, [x3, #0xf]
    // 0x168ea18: ldur            x1, [fp, #-0x10]
    // 0x168ea1c: r2 = TapGestureRecognizer
    //     0x168ea1c: add             x2, PP, #0x16, lsl #12  ; [pp+0x16c90] Type: TapGestureRecognizer
    //     0x168ea20: ldr             x2, [x2, #0xc90]
    // 0x168ea24: r0 = []=()
    //     0x168ea24: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x168ea28: ldur            x0, [fp, #-8]
    // 0x168ea2c: LoadField: r1 = r0->field_3f
    //     0x168ea2c: ldur            w1, [x0, #0x3f]
    // 0x168ea30: DecompressPointer r1
    //     0x168ea30: add             x1, x1, HEAP, lsl #32
    // 0x168ea34: cmp             w1, NULL
    // 0x168ea38: b.eq            #0x168eaa4
    // 0x168ea3c: ldur            x2, [fp, #-0x10]
    // 0x168ea40: r1 = <DoubleTapGestureRecognizer>
    //     0x168ea40: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a8] TypeArguments: <DoubleTapGestureRecognizer>
    //     0x168ea44: ldr             x1, [x1, #0x1a8]
    // 0x168ea48: r0 = GestureRecognizerFactoryWithHandlers()
    //     0x168ea48: bl              #0xd7e440  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x14)
    // 0x168ea4c: ldur            x2, [fp, #-0x18]
    // 0x168ea50: r1 = Function '<anonymous closure>':.
    //     0x168ea50: add             x1, PP, #0x25, lsl #12  ; [pp+0x251b0] AnonymousClosure: (0x168f764), in [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::build (0x168e8d0)
    //     0x168ea54: ldr             x1, [x1, #0x1b0]
    // 0x168ea58: stur            x0, [fp, #-0x20]
    // 0x168ea5c: r0 = AllocateClosure()
    //     0x168ea5c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x168ea60: ldur            x3, [fp, #-0x20]
    // 0x168ea64: StoreField: r3->field_b = r0
    //     0x168ea64: stur            w0, [x3, #0xb]
    // 0x168ea68: ldur            x2, [fp, #-0x18]
    // 0x168ea6c: r1 = Function '<anonymous closure>':.
    //     0x168ea6c: add             x1, PP, #0x25, lsl #12  ; [pp+0x251b8] AnonymousClosure: (0x168f6e0), in [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::build (0x168e8d0)
    //     0x168ea70: ldr             x1, [x1, #0x1b8]
    // 0x168ea74: r0 = AllocateClosure()
    //     0x168ea74: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x168ea78: ldur            x3, [fp, #-0x20]
    // 0x168ea7c: StoreField: r3->field_f = r0
    //     0x168ea7c: stur            w0, [x3, #0xf]
    // 0x168ea80: ldur            x4, [fp, #-0x10]
    // 0x168ea84: r0 = LoadClassIdInstr(r4)
    //     0x168ea84: ldur            x0, [x4, #-1]
    //     0x168ea88: ubfx            x0, x0, #0xc, #0x14
    // 0x168ea8c: mov             x1, x4
    // 0x168ea90: r2 = DoubleTapGestureRecognizer
    //     0x168ea90: add             x2, PP, #0x25, lsl #12  ; [pp+0x251c0] Type: DoubleTapGestureRecognizer
    //     0x168ea94: ldr             x2, [x2, #0x1c0]
    // 0x168ea98: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x168ea98: add             lr, x0, #0x4dc
    //     0x168ea9c: ldr             lr, [x21, lr, lsl #3]
    //     0x168eaa0: blr             lr
    // 0x168eaa4: ldur            x0, [fp, #-8]
    // 0x168eaa8: LoadField: r1 = r0->field_4b
    //     0x168eaa8: ldur            w1, [x0, #0x4b]
    // 0x168eaac: DecompressPointer r1
    //     0x168eaac: add             x1, x1, HEAP, lsl #32
    // 0x168eab0: cmp             w1, NULL
    // 0x168eab4: b.ne            #0x168eb08
    // 0x168eab8: LoadField: r1 = r0->field_4f
    //     0x168eab8: ldur            w1, [x0, #0x4f]
    // 0x168eabc: DecompressPointer r1
    //     0x168eabc: add             x1, x1, HEAP, lsl #32
    // 0x168eac0: cmp             w1, NULL
    // 0x168eac4: b.ne            #0x168eb08
    // 0x168eac8: LoadField: r1 = r0->field_53
    //     0x168eac8: ldur            w1, [x0, #0x53]
    // 0x168eacc: DecompressPointer r1
    //     0x168eacc: add             x1, x1, HEAP, lsl #32
    // 0x168ead0: cmp             w1, NULL
    // 0x168ead4: b.ne            #0x168eb08
    // 0x168ead8: LoadField: r1 = r0->field_57
    //     0x168ead8: ldur            w1, [x0, #0x57]
    // 0x168eadc: DecompressPointer r1
    //     0x168eadc: add             x1, x1, HEAP, lsl #32
    // 0x168eae0: cmp             w1, NULL
    // 0x168eae4: b.ne            #0x168eb08
    // 0x168eae8: LoadField: r1 = r0->field_5b
    //     0x168eae8: ldur            w1, [x0, #0x5b]
    // 0x168eaec: DecompressPointer r1
    //     0x168eaec: add             x1, x1, HEAP, lsl #32
    // 0x168eaf0: cmp             w1, NULL
    // 0x168eaf4: b.ne            #0x168eb08
    // 0x168eaf8: LoadField: r1 = r0->field_5f
    //     0x168eaf8: ldur            w1, [x0, #0x5f]
    // 0x168eafc: DecompressPointer r1
    //     0x168eafc: add             x1, x1, HEAP, lsl #32
    // 0x168eb00: cmp             w1, NULL
    // 0x168eb04: b.eq            #0x168eb58
    // 0x168eb08: r1 = <LongPressGestureRecognizer>
    //     0x168eb08: add             x1, PP, #0x25, lsl #12  ; [pp+0x251c8] TypeArguments: <LongPressGestureRecognizer>
    //     0x168eb0c: ldr             x1, [x1, #0x1c8]
    // 0x168eb10: r0 = GestureRecognizerFactoryWithHandlers()
    //     0x168eb10: bl              #0xd7e440  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x14)
    // 0x168eb14: ldur            x2, [fp, #-0x18]
    // 0x168eb18: r1 = Function '<anonymous closure>':.
    //     0x168eb18: add             x1, PP, #0x25, lsl #12  ; [pp+0x251d0] AnonymousClosure: (0x168f680), in [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::build (0x168e8d0)
    //     0x168eb1c: ldr             x1, [x1, #0x1d0]
    // 0x168eb20: stur            x0, [fp, #-0x20]
    // 0x168eb24: r0 = AllocateClosure()
    //     0x168eb24: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x168eb28: ldur            x3, [fp, #-0x20]
    // 0x168eb2c: StoreField: r3->field_b = r0
    //     0x168eb2c: stur            w0, [x3, #0xb]
    // 0x168eb30: ldur            x2, [fp, #-0x18]
    // 0x168eb34: r1 = Function '<anonymous closure>':.
    //     0x168eb34: add             x1, PP, #0x25, lsl #12  ; [pp+0x251d8] AnonymousClosure: (0x168f514), in [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::build (0x168e8d0)
    //     0x168eb38: ldr             x1, [x1, #0x1d8]
    // 0x168eb3c: r0 = AllocateClosure()
    //     0x168eb3c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x168eb40: ldur            x3, [fp, #-0x20]
    // 0x168eb44: StoreField: r3->field_f = r0
    //     0x168eb44: stur            w0, [x3, #0xf]
    // 0x168eb48: ldur            x1, [fp, #-0x10]
    // 0x168eb4c: r2 = LongPressGestureRecognizer
    //     0x168eb4c: add             x2, PP, #0x16, lsl #12  ; [pp+0x16c68] Type: LongPressGestureRecognizer
    //     0x168eb50: ldr             x2, [x2, #0xc68]
    // 0x168eb54: r0 = []=()
    //     0x168eb54: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x168eb58: ldur            x0, [fp, #-8]
    // 0x168eb5c: LoadField: r1 = r0->field_9f
    //     0x168eb5c: ldur            w1, [x0, #0x9f]
    // 0x168eb60: DecompressPointer r1
    //     0x168eb60: add             x1, x1, HEAP, lsl #32
    // 0x168eb64: cmp             w1, NULL
    // 0x168eb68: b.ne            #0x168eb8c
    // 0x168eb6c: LoadField: r1 = r0->field_a3
    //     0x168eb6c: ldur            w1, [x0, #0xa3]
    // 0x168eb70: DecompressPointer r1
    //     0x168eb70: add             x1, x1, HEAP, lsl #32
    // 0x168eb74: cmp             w1, NULL
    // 0x168eb78: b.ne            #0x168eb8c
    // 0x168eb7c: LoadField: r1 = r0->field_a7
    //     0x168eb7c: ldur            w1, [x0, #0xa7]
    // 0x168eb80: DecompressPointer r1
    //     0x168eb80: add             x1, x1, HEAP, lsl #32
    // 0x168eb84: cmp             w1, NULL
    // 0x168eb88: b.eq            #0x168ebdc
    // 0x168eb8c: r1 = <VerticalDragGestureRecognizer>
    //     0x168eb8c: add             x1, PP, #0x25, lsl #12  ; [pp+0x251e0] TypeArguments: <VerticalDragGestureRecognizer>
    //     0x168eb90: ldr             x1, [x1, #0x1e0]
    // 0x168eb94: r0 = GestureRecognizerFactoryWithHandlers()
    //     0x168eb94: bl              #0xd7e440  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x14)
    // 0x168eb98: ldur            x2, [fp, #-0x18]
    // 0x168eb9c: r1 = Function '<anonymous closure>':.
    //     0x168eb9c: add             x1, PP, #0x25, lsl #12  ; [pp+0x251e8] AnonymousClosure: (0x1680c00), in [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::build (0x168e8d0)
    //     0x168eba0: ldr             x1, [x1, #0x1e8]
    // 0x168eba4: stur            x0, [fp, #-0x20]
    // 0x168eba8: r0 = AllocateClosure()
    //     0x168eba8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x168ebac: ldur            x3, [fp, #-0x20]
    // 0x168ebb0: StoreField: r3->field_b = r0
    //     0x168ebb0: stur            w0, [x3, #0xb]
    // 0x168ebb4: ldur            x2, [fp, #-0x18]
    // 0x168ebb8: r1 = Function '<anonymous closure>':.
    //     0x168ebb8: add             x1, PP, #0x25, lsl #12  ; [pp+0x251f0] AnonymousClosure: (0x168f3dc), in [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::build (0x168e8d0)
    //     0x168ebbc: ldr             x1, [x1, #0x1f0]
    // 0x168ebc0: r0 = AllocateClosure()
    //     0x168ebc0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x168ebc4: ldur            x3, [fp, #-0x20]
    // 0x168ebc8: StoreField: r3->field_f = r0
    //     0x168ebc8: stur            w0, [x3, #0xf]
    // 0x168ebcc: ldur            x1, [fp, #-0x10]
    // 0x168ebd0: r2 = VerticalDragGestureRecognizer
    //     0x168ebd0: add             x2, PP, #0x16, lsl #12  ; [pp+0x16bd0] Type: VerticalDragGestureRecognizer
    //     0x168ebd4: ldr             x2, [x2, #0xbd0]
    // 0x168ebd8: r0 = []=()
    //     0x168ebd8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x168ebdc: ldur            x0, [fp, #-8]
    // 0x168ebe0: LoadField: r1 = r0->field_af
    //     0x168ebe0: ldur            w1, [x0, #0xaf]
    // 0x168ebe4: DecompressPointer r1
    //     0x168ebe4: add             x1, x1, HEAP, lsl #32
    // 0x168ebe8: cmp             w1, NULL
    // 0x168ebec: b.ne            #0x168ec30
    // 0x168ebf0: LoadField: r1 = r0->field_b3
    //     0x168ebf0: ldur            w1, [x0, #0xb3]
    // 0x168ebf4: DecompressPointer r1
    //     0x168ebf4: add             x1, x1, HEAP, lsl #32
    // 0x168ebf8: cmp             w1, NULL
    // 0x168ebfc: b.ne            #0x168ec30
    // 0x168ec00: LoadField: r1 = r0->field_b7
    //     0x168ec00: ldur            w1, [x0, #0xb7]
    // 0x168ec04: DecompressPointer r1
    //     0x168ec04: add             x1, x1, HEAP, lsl #32
    // 0x168ec08: cmp             w1, NULL
    // 0x168ec0c: b.ne            #0x168ec30
    // 0x168ec10: LoadField: r1 = r0->field_bb
    //     0x168ec10: ldur            w1, [x0, #0xbb]
    // 0x168ec14: DecompressPointer r1
    //     0x168ec14: add             x1, x1, HEAP, lsl #32
    // 0x168ec18: cmp             w1, NULL
    // 0x168ec1c: b.ne            #0x168ec30
    // 0x168ec20: LoadField: r1 = r0->field_bf
    //     0x168ec20: ldur            w1, [x0, #0xbf]
    // 0x168ec24: DecompressPointer r1
    //     0x168ec24: add             x1, x1, HEAP, lsl #32
    // 0x168ec28: cmp             w1, NULL
    // 0x168ec2c: b.eq            #0x168ec80
    // 0x168ec30: r1 = <HorizontalDragGestureRecognizer>
    //     0x168ec30: add             x1, PP, #0x25, lsl #12  ; [pp+0x251f8] TypeArguments: <HorizontalDragGestureRecognizer>
    //     0x168ec34: ldr             x1, [x1, #0x1f8]
    // 0x168ec38: r0 = GestureRecognizerFactoryWithHandlers()
    //     0x168ec38: bl              #0xd7e440  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x14)
    // 0x168ec3c: ldur            x2, [fp, #-0x18]
    // 0x168ec40: r1 = Function '<anonymous closure>':.
    //     0x168ec40: add             x1, PP, #0x25, lsl #12  ; [pp+0x25200] AnonymousClosure: (0x168f398), in [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::build (0x168e8d0)
    //     0x168ec44: ldr             x1, [x1, #0x200]
    // 0x168ec48: stur            x0, [fp, #-0x20]
    // 0x168ec4c: r0 = AllocateClosure()
    //     0x168ec4c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x168ec50: ldur            x3, [fp, #-0x20]
    // 0x168ec54: StoreField: r3->field_b = r0
    //     0x168ec54: stur            w0, [x3, #0xb]
    // 0x168ec58: ldur            x2, [fp, #-0x18]
    // 0x168ec5c: r1 = Function '<anonymous closure>':.
    //     0x168ec5c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25208] AnonymousClosure: (0x168f220), in [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::build (0x168e8d0)
    //     0x168ec60: ldr             x1, [x1, #0x208]
    // 0x168ec64: r0 = AllocateClosure()
    //     0x168ec64: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x168ec68: ldur            x3, [fp, #-0x20]
    // 0x168ec6c: StoreField: r3->field_f = r0
    //     0x168ec6c: stur            w0, [x3, #0xf]
    // 0x168ec70: ldur            x1, [fp, #-0x10]
    // 0x168ec74: r2 = HorizontalDragGestureRecognizer
    //     0x168ec74: add             x2, PP, #0x16, lsl #12  ; [pp+0x16c20] Type: HorizontalDragGestureRecognizer
    //     0x168ec78: ldr             x2, [x2, #0xc20]
    // 0x168ec7c: r0 = []=()
    //     0x168ec7c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x168ec80: ldur            x0, [fp, #-8]
    // 0x168ec84: LoadField: r1 = r0->field_c7
    //     0x168ec84: ldur            w1, [x0, #0xc7]
    // 0x168ec88: DecompressPointer r1
    //     0x168ec88: add             x1, x1, HEAP, lsl #32
    // 0x168ec8c: cmp             w1, NULL
    // 0x168ec90: b.ne            #0x168ecc4
    // 0x168ec94: LoadField: r1 = r0->field_cb
    //     0x168ec94: ldur            w1, [x0, #0xcb]
    // 0x168ec98: DecompressPointer r1
    //     0x168ec98: add             x1, x1, HEAP, lsl #32
    // 0x168ec9c: cmp             w1, NULL
    // 0x168eca0: b.ne            #0x168ecc4
    // 0x168eca4: LoadField: r1 = r0->field_cf
    //     0x168eca4: ldur            w1, [x0, #0xcf]
    // 0x168eca8: DecompressPointer r1
    //     0x168eca8: add             x1, x1, HEAP, lsl #32
    // 0x168ecac: cmp             w1, NULL
    // 0x168ecb0: b.ne            #0x168ecc4
    // 0x168ecb4: LoadField: r1 = r0->field_d3
    //     0x168ecb4: ldur            w1, [x0, #0xd3]
    // 0x168ecb8: DecompressPointer r1
    //     0x168ecb8: add             x1, x1, HEAP, lsl #32
    // 0x168ecbc: cmp             w1, NULL
    // 0x168ecc0: b.eq            #0x168ed14
    // 0x168ecc4: r1 = <PanGestureRecognizer>
    //     0x168ecc4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc518] TypeArguments: <PanGestureRecognizer>
    //     0x168ecc8: ldr             x1, [x1, #0x518]
    // 0x168eccc: r0 = GestureRecognizerFactoryWithHandlers()
    //     0x168eccc: bl              #0xd7e440  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x14)
    // 0x168ecd0: ldur            x2, [fp, #-0x18]
    // 0x168ecd4: r1 = Function '<anonymous closure>':.
    //     0x168ecd4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25210] AnonymousClosure: (0x168f1dc), in [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::build (0x168e8d0)
    //     0x168ecd8: ldr             x1, [x1, #0x210]
    // 0x168ecdc: stur            x0, [fp, #-0x20]
    // 0x168ece0: r0 = AllocateClosure()
    //     0x168ece0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x168ece4: ldur            x3, [fp, #-0x20]
    // 0x168ece8: StoreField: r3->field_b = r0
    //     0x168ece8: stur            w0, [x3, #0xb]
    // 0x168ecec: ldur            x2, [fp, #-0x18]
    // 0x168ecf0: r1 = Function '<anonymous closure>':.
    //     0x168ecf0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25218] AnonymousClosure: (0x168f084), in [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::build (0x168e8d0)
    //     0x168ecf4: ldr             x1, [x1, #0x218]
    // 0x168ecf8: r0 = AllocateClosure()
    //     0x168ecf8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x168ecfc: ldur            x3, [fp, #-0x20]
    // 0x168ed00: StoreField: r3->field_f = r0
    //     0x168ed00: stur            w0, [x3, #0xf]
    // 0x168ed04: ldur            x1, [fp, #-0x10]
    // 0x168ed08: r2 = PanGestureRecognizer
    //     0x168ed08: add             x2, PP, #0xc, lsl #12  ; [pp+0xc510] Type: PanGestureRecognizer
    //     0x168ed0c: ldr             x2, [x2, #0x510]
    // 0x168ed10: r0 = []=()
    //     0x168ed10: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x168ed14: ldur            x0, [fp, #-8]
    // 0x168ed18: LoadField: r1 = r0->field_d7
    //     0x168ed18: ldur            w1, [x0, #0xd7]
    // 0x168ed1c: DecompressPointer r1
    //     0x168ed1c: add             x1, x1, HEAP, lsl #32
    // 0x168ed20: cmp             w1, NULL
    // 0x168ed24: b.ne            #0x168ed48
    // 0x168ed28: LoadField: r1 = r0->field_db
    //     0x168ed28: ldur            w1, [x0, #0xdb]
    // 0x168ed2c: DecompressPointer r1
    //     0x168ed2c: add             x1, x1, HEAP, lsl #32
    // 0x168ed30: cmp             w1, NULL
    // 0x168ed34: b.ne            #0x168ed48
    // 0x168ed38: LoadField: r1 = r0->field_df
    //     0x168ed38: ldur            w1, [x0, #0xdf]
    // 0x168ed3c: DecompressPointer r1
    //     0x168ed3c: add             x1, x1, HEAP, lsl #32
    // 0x168ed40: cmp             w1, NULL
    // 0x168ed44: b.eq            #0x168ed98
    // 0x168ed48: r1 = <ScaleGestureRecognizer>
    //     0x168ed48: add             x1, PP, #0x25, lsl #12  ; [pp+0x25220] TypeArguments: <ScaleGestureRecognizer>
    //     0x168ed4c: ldr             x1, [x1, #0x220]
    // 0x168ed50: r0 = GestureRecognizerFactoryWithHandlers()
    //     0x168ed50: bl              #0xd7e440  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x14)
    // 0x168ed54: ldur            x2, [fp, #-0x18]
    // 0x168ed58: r1 = Function '<anonymous closure>':.
    //     0x168ed58: add             x1, PP, #0x25, lsl #12  ; [pp+0x25228] AnonymousClosure: (0x168eed0), in [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::build (0x168e8d0)
    //     0x168ed5c: ldr             x1, [x1, #0x228]
    // 0x168ed60: stur            x0, [fp, #-0x20]
    // 0x168ed64: r0 = AllocateClosure()
    //     0x168ed64: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x168ed68: ldur            x3, [fp, #-0x20]
    // 0x168ed6c: StoreField: r3->field_b = r0
    //     0x168ed6c: stur            w0, [x3, #0xb]
    // 0x168ed70: ldur            x2, [fp, #-0x18]
    // 0x168ed74: r1 = Function '<anonymous closure>':.
    //     0x168ed74: add             x1, PP, #0x25, lsl #12  ; [pp+0x25230] AnonymousClosure: (0x168edfc), in [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::build (0x168e8d0)
    //     0x168ed78: ldr             x1, [x1, #0x230]
    // 0x168ed7c: r0 = AllocateClosure()
    //     0x168ed7c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x168ed80: ldur            x3, [fp, #-0x20]
    // 0x168ed84: StoreField: r3->field_f = r0
    //     0x168ed84: stur            w0, [x3, #0xf]
    // 0x168ed88: ldur            x1, [fp, #-0x10]
    // 0x168ed8c: r2 = ScaleGestureRecognizer
    //     0x168ed8c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25238] Type: ScaleGestureRecognizer
    //     0x168ed90: ldr             x2, [x2, #0x238]
    // 0x168ed94: r0 = []=()
    //     0x168ed94: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x168ed98: ldur            x0, [fp, #-8]
    // 0x168ed9c: ldur            x1, [fp, #-0x10]
    // 0x168eda0: LoadField: r2 = r0->field_f3
    //     0x168eda0: ldur            w2, [x0, #0xf3]
    // 0x168eda4: DecompressPointer r2
    //     0x168eda4: add             x2, x2, HEAP, lsl #32
    // 0x168eda8: stur            x2, [fp, #-0x28]
    // 0x168edac: LoadField: r3 = r0->field_f7
    //     0x168edac: ldur            w3, [x0, #0xf7]
    // 0x168edb0: DecompressPointer r3
    //     0x168edb0: add             x3, x3, HEAP, lsl #32
    // 0x168edb4: stur            x3, [fp, #-0x20]
    // 0x168edb8: LoadField: r4 = r0->field_b
    //     0x168edb8: ldur            w4, [x0, #0xb]
    // 0x168edbc: DecompressPointer r4
    //     0x168edbc: add             x4, x4, HEAP, lsl #32
    // 0x168edc0: stur            x4, [fp, #-0x18]
    // 0x168edc4: r0 = RawGestureDetector()
    //     0x168edc4: bl              #0x13b9134  ; AllocateRawGestureDetectorStub -> RawGestureDetector (size=0x20)
    // 0x168edc8: ldur            x1, [fp, #-0x18]
    // 0x168edcc: StoreField: r0->field_b = r1
    //     0x168edcc: stur            w1, [x0, #0xb]
    // 0x168edd0: ldur            x1, [fp, #-0x10]
    // 0x168edd4: StoreField: r0->field_f = r1
    //     0x168edd4: stur            w1, [x0, #0xf]
    // 0x168edd8: ldur            x1, [fp, #-0x28]
    // 0x168eddc: StoreField: r0->field_13 = r1
    //     0x168eddc: stur            w1, [x0, #0x13]
    // 0x168ede0: ldur            x1, [fp, #-0x20]
    // 0x168ede4: ArrayStore: r0[0] = r1  ; List_4
    //     0x168ede4: stur            w1, [x0, #0x17]
    // 0x168ede8: LeaveFrame
    //     0x168ede8: mov             SP, fp
    //     0x168edec: ldp             fp, lr, [SP], #0x10
    // 0x168edf0: ret
    //     0x168edf0: ret             
    // 0x168edf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x168edf4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x168edf8: b               #0x168e8f0
  }
  [closure] void <anonymous closure>(dynamic, ScaleGestureRecognizer) {
    // ** addr: 0x168edfc, size: 0xd4
    // 0x168edfc: EnterFrame
    //     0x168edfc: stp             fp, lr, [SP, #-0x10]!
    //     0x168ee00: mov             fp, SP
    // 0x168ee04: r2 = Instance_DragStartBehavior
    //     0x168ee04: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x168ee08: r1 = false
    //     0x168ee08: add             x1, NULL, #0x30  ; false
    // 0x168ee0c: ldr             x3, [fp, #0x18]
    // 0x168ee10: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x168ee10: ldur            w4, [x3, #0x17]
    // 0x168ee14: DecompressPointer r4
    //     0x168ee14: add             x4, x4, HEAP, lsl #32
    // 0x168ee18: LoadField: r3 = r4->field_f
    //     0x168ee18: ldur            w3, [x4, #0xf]
    // 0x168ee1c: DecompressPointer r3
    //     0x168ee1c: add             x3, x3, HEAP, lsl #32
    // 0x168ee20: LoadField: r0 = r3->field_d7
    //     0x168ee20: ldur            w0, [x3, #0xd7]
    // 0x168ee24: DecompressPointer r0
    //     0x168ee24: add             x0, x0, HEAP, lsl #32
    // 0x168ee28: ldr             x5, [fp, #0x10]
    // 0x168ee2c: StoreField: r5->field_27 = r0
    //     0x168ee2c: stur            w0, [x5, #0x27]
    //     0x168ee30: ldurb           w16, [x5, #-1]
    //     0x168ee34: ldurb           w17, [x0, #-1]
    //     0x168ee38: and             x16, x17, x16, lsr #2
    //     0x168ee3c: tst             x16, HEAP, lsr #32
    //     0x168ee40: b.eq            #0x168ee48
    //     0x168ee44: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x168ee48: LoadField: r0 = r3->field_db
    //     0x168ee48: ldur            w0, [x3, #0xdb]
    // 0x168ee4c: DecompressPointer r0
    //     0x168ee4c: add             x0, x0, HEAP, lsl #32
    // 0x168ee50: StoreField: r5->field_2b = r0
    //     0x168ee50: stur            w0, [x5, #0x2b]
    //     0x168ee54: ldurb           w16, [x5, #-1]
    //     0x168ee58: ldurb           w17, [x0, #-1]
    //     0x168ee5c: and             x16, x17, x16, lsr #2
    //     0x168ee60: tst             x16, HEAP, lsr #32
    //     0x168ee64: b.eq            #0x168ee6c
    //     0x168ee68: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x168ee6c: LoadField: r0 = r3->field_df
    //     0x168ee6c: ldur            w0, [x3, #0xdf]
    // 0x168ee70: DecompressPointer r0
    //     0x168ee70: add             x0, x0, HEAP, lsl #32
    // 0x168ee74: StoreField: r5->field_2f = r0
    //     0x168ee74: stur            w0, [x5, #0x2f]
    //     0x168ee78: ldurb           w16, [x5, #-1]
    //     0x168ee7c: ldurb           w17, [x0, #-1]
    //     0x168ee80: and             x16, x17, x16, lsr #2
    //     0x168ee84: tst             x16, HEAP, lsr #32
    //     0x168ee88: b.eq            #0x168ee90
    //     0x168ee8c: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x168ee90: StoreField: r5->field_23 = r2
    //     0x168ee90: stur            w2, [x5, #0x23]
    // 0x168ee94: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x168ee94: ldur            w0, [x4, #0x17]
    // 0x168ee98: DecompressPointer r0
    //     0x168ee98: add             x0, x0, HEAP, lsl #32
    // 0x168ee9c: StoreField: r5->field_7 = r0
    //     0x168ee9c: stur            w0, [x5, #7]
    //     0x168eea0: ldurb           w16, [x5, #-1]
    //     0x168eea4: ldurb           w17, [x0, #-1]
    //     0x168eea8: and             x16, x17, x16, lsr #2
    //     0x168eeac: tst             x16, HEAP, lsr #32
    //     0x168eeb0: b.eq            #0x168eeb8
    //     0x168eeb4: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x168eeb8: StoreField: r5->field_3b = r1
    //     0x168eeb8: stur            w1, [x5, #0x3b]
    // 0x168eebc: StoreField: r5->field_b = rNULL
    //     0x168eebc: stur            NULL, [x5, #0xb]
    // 0x168eec0: r0 = Null
    //     0x168eec0: mov             x0, NULL
    // 0x168eec4: LeaveFrame
    //     0x168eec4: mov             SP, fp
    //     0x168eec8: ldp             fp, lr, [SP], #0x10
    // 0x168eecc: ret
    //     0x168eecc: ret             
  }
  [closure] ScaleGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0x168eed0, size: 0x40
    // 0x168eed0: EnterFrame
    //     0x168eed0: stp             fp, lr, [SP, #-0x10]!
    //     0x168eed4: mov             fp, SP
    // 0x168eed8: AllocStack(0x8)
    //     0x168eed8: sub             SP, SP, #8
    // 0x168eedc: CheckStackOverflow
    //     0x168eedc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x168eee0: cmp             SP, x16
    //     0x168eee4: b.ls            #0x168ef08
    // 0x168eee8: r0 = ScaleGestureRecognizer()
    //     0x168eee8: bl              #0x168f078  ; AllocateScaleGestureRecognizerStub -> ScaleGestureRecognizer (size=0x98)
    // 0x168eeec: mov             x1, x0
    // 0x168eef0: stur            x0, [fp, #-8]
    // 0x168eef4: r0 = ScaleGestureRecognizer()
    //     0x168eef4: bl              #0x168ef10  ; [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::ScaleGestureRecognizer
    // 0x168eef8: ldur            x0, [fp, #-8]
    // 0x168eefc: LeaveFrame
    //     0x168eefc: mov             SP, fp
    //     0x168ef00: ldp             fp, lr, [SP], #0x10
    // 0x168ef04: ret
    //     0x168ef04: ret             
    // 0x168ef08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x168ef08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x168ef0c: b               #0x168eee8
  }
  [closure] void <anonymous closure>(dynamic, PanGestureRecognizer) {
    // ** addr: 0x168f084, size: 0x158
    // 0x168f084: EnterFrame
    //     0x168f084: stp             fp, lr, [SP, #-0x10]!
    //     0x168f088: mov             fp, SP
    // 0x168f08c: AllocStack(0x8)
    //     0x168f08c: sub             SP, SP, #8
    // 0x168f090: SetupParameters([dynamic _ /* r0 */])
    //     0x168f090: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    //     0x168f094: ldr             x0, [fp, #0x18]
    //     0x168f098: ldur            w3, [x0, #0x17]
    //     0x168f09c: add             x3, x3, HEAP, lsl #32
    //     0x168f0a0: stur            x3, [fp, #-8]
    // 0x168f090: r1 = Instance_DragStartBehavior
    // 0x168f0a4: CheckStackOverflow
    //     0x168f0a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x168f0a8: cmp             SP, x16
    //     0x168f0ac: b.ls            #0x168f1d4
    // 0x168f0b0: ldr             x4, [fp, #0x10]
    // 0x168f0b4: StoreField: r4->field_2b = rNULL
    //     0x168f0b4: stur            NULL, [x4, #0x2b]
    // 0x168f0b8: LoadField: r2 = r3->field_f
    //     0x168f0b8: ldur            w2, [x3, #0xf]
    // 0x168f0bc: DecompressPointer r2
    //     0x168f0bc: add             x2, x2, HEAP, lsl #32
    // 0x168f0c0: LoadField: r0 = r2->field_c7
    //     0x168f0c0: ldur            w0, [x2, #0xc7]
    // 0x168f0c4: DecompressPointer r0
    //     0x168f0c4: add             x0, x0, HEAP, lsl #32
    // 0x168f0c8: StoreField: r4->field_2f = r0
    //     0x168f0c8: stur            w0, [x4, #0x2f]
    //     0x168f0cc: ldurb           w16, [x4, #-1]
    //     0x168f0d0: ldurb           w17, [x0, #-1]
    //     0x168f0d4: and             x16, x17, x16, lsr #2
    //     0x168f0d8: tst             x16, HEAP, lsr #32
    //     0x168f0dc: b.eq            #0x168f0e4
    //     0x168f0e0: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x168f0e4: LoadField: r0 = r2->field_cb
    //     0x168f0e4: ldur            w0, [x2, #0xcb]
    // 0x168f0e8: DecompressPointer r0
    //     0x168f0e8: add             x0, x0, HEAP, lsl #32
    // 0x168f0ec: StoreField: r4->field_33 = r0
    //     0x168f0ec: stur            w0, [x4, #0x33]
    //     0x168f0f0: ldurb           w16, [x4, #-1]
    //     0x168f0f4: ldurb           w17, [x0, #-1]
    //     0x168f0f8: and             x16, x17, x16, lsr #2
    //     0x168f0fc: tst             x16, HEAP, lsr #32
    //     0x168f100: b.eq            #0x168f108
    //     0x168f104: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x168f108: LoadField: r0 = r2->field_cf
    //     0x168f108: ldur            w0, [x2, #0xcf]
    // 0x168f10c: DecompressPointer r0
    //     0x168f10c: add             x0, x0, HEAP, lsl #32
    // 0x168f110: StoreField: r4->field_37 = r0
    //     0x168f110: stur            w0, [x4, #0x37]
    //     0x168f114: ldurb           w16, [x4, #-1]
    //     0x168f118: ldurb           w17, [x0, #-1]
    //     0x168f11c: and             x16, x17, x16, lsr #2
    //     0x168f120: tst             x16, HEAP, lsr #32
    //     0x168f124: b.eq            #0x168f12c
    //     0x168f128: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x168f12c: LoadField: r0 = r2->field_d3
    //     0x168f12c: ldur            w0, [x2, #0xd3]
    // 0x168f130: DecompressPointer r0
    //     0x168f130: add             x0, x0, HEAP, lsl #32
    // 0x168f134: StoreField: r4->field_3b = r0
    //     0x168f134: stur            w0, [x4, #0x3b]
    //     0x168f138: ldurb           w16, [x4, #-1]
    //     0x168f13c: ldurb           w17, [x0, #-1]
    //     0x168f140: and             x16, x17, x16, lsr #2
    //     0x168f144: tst             x16, HEAP, lsr #32
    //     0x168f148: b.eq            #0x168f150
    //     0x168f14c: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x168f150: StoreField: r4->field_23 = r1
    //     0x168f150: stur            w1, [x4, #0x23]
    // 0x168f154: LoadField: r1 = r3->field_1b
    //     0x168f154: ldur            w1, [x3, #0x1b]
    // 0x168f158: DecompressPointer r1
    //     0x168f158: add             x1, x1, HEAP, lsl #32
    // 0x168f15c: LoadField: r2 = r3->field_13
    //     0x168f15c: ldur            w2, [x3, #0x13]
    // 0x168f160: DecompressPointer r2
    //     0x168f160: add             x2, x2, HEAP, lsl #32
    // 0x168f164: r0 = LoadClassIdInstr(r1)
    //     0x168f164: ldur            x0, [x1, #-1]
    //     0x168f168: ubfx            x0, x0, #0xc, #0x14
    // 0x168f16c: r0 = GDT[cid_x0 + -0xa44]()
    //     0x168f16c: sub             lr, x0, #0xa44
    //     0x168f170: ldr             lr, [x21, lr, lsl #3]
    //     0x168f174: blr             lr
    // 0x168f178: ldr             x1, [fp, #0x10]
    // 0x168f17c: StoreField: r1->field_27 = r0
    //     0x168f17c: stur            w0, [x1, #0x27]
    //     0x168f180: ldurb           w16, [x1, #-1]
    //     0x168f184: ldurb           w17, [x0, #-1]
    //     0x168f188: and             x16, x17, x16, lsr #2
    //     0x168f18c: tst             x16, HEAP, lsr #32
    //     0x168f190: b.eq            #0x168f198
    //     0x168f194: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x168f198: ldur            x2, [fp, #-8]
    // 0x168f19c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x168f19c: ldur            w0, [x2, #0x17]
    // 0x168f1a0: DecompressPointer r0
    //     0x168f1a0: add             x0, x0, HEAP, lsl #32
    // 0x168f1a4: StoreField: r1->field_7 = r0
    //     0x168f1a4: stur            w0, [x1, #7]
    //     0x168f1a8: ldurb           w16, [x1, #-1]
    //     0x168f1ac: ldurb           w17, [x0, #-1]
    //     0x168f1b0: and             x16, x17, x16, lsr #2
    //     0x168f1b4: tst             x16, HEAP, lsr #32
    //     0x168f1b8: b.eq            #0x168f1c0
    //     0x168f1bc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x168f1c0: StoreField: r1->field_b = rNULL
    //     0x168f1c0: stur            NULL, [x1, #0xb]
    // 0x168f1c4: r0 = Null
    //     0x168f1c4: mov             x0, NULL
    // 0x168f1c8: LeaveFrame
    //     0x168f1c8: mov             SP, fp
    //     0x168f1cc: ldp             fp, lr, [SP], #0x10
    // 0x168f1d0: ret
    //     0x168f1d0: ret             
    // 0x168f1d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x168f1d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x168f1d8: b               #0x168f0b0
  }
  [closure] PanGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0x168f1dc, size: 0x44
    // 0x168f1dc: EnterFrame
    //     0x168f1dc: stp             fp, lr, [SP, #-0x10]!
    //     0x168f1e0: mov             fp, SP
    // 0x168f1e4: AllocStack(0x8)
    //     0x168f1e4: sub             SP, SP, #8
    // 0x168f1e8: CheckStackOverflow
    //     0x168f1e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x168f1ec: cmp             SP, x16
    //     0x168f1f0: b.ls            #0x168f218
    // 0x168f1f4: r0 = PanGestureRecognizer()
    //     0x168f1f4: bl              #0x13e6728  ; AllocatePanGestureRecognizerStub -> PanGestureRecognizer (size=0x90)
    // 0x168f1f8: mov             x1, x0
    // 0x168f1fc: r2 = Null
    //     0x168f1fc: mov             x2, NULL
    // 0x168f200: stur            x0, [fp, #-8]
    // 0x168f204: r0 = DragGestureRecognizer()
    //     0x168f204: bl              #0x1023cb8  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::DragGestureRecognizer
    // 0x168f208: ldur            x0, [fp, #-8]
    // 0x168f20c: LeaveFrame
    //     0x168f20c: mov             SP, fp
    //     0x168f210: ldp             fp, lr, [SP], #0x10
    // 0x168f214: ret
    //     0x168f214: ret             
    // 0x168f218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x168f218: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x168f21c: b               #0x168f1f4
  }
  [closure] void <anonymous closure>(dynamic, HorizontalDragGestureRecognizer) {
    // ** addr: 0x168f220, size: 0x178
    // 0x168f220: EnterFrame
    //     0x168f220: stp             fp, lr, [SP, #-0x10]!
    //     0x168f224: mov             fp, SP
    // 0x168f228: AllocStack(0x8)
    //     0x168f228: sub             SP, SP, #8
    // 0x168f22c: SetupParameters([dynamic _ /* r0 */])
    //     0x168f22c: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    //     0x168f230: ldr             x0, [fp, #0x18]
    //     0x168f234: ldur            w3, [x0, #0x17]
    //     0x168f238: add             x3, x3, HEAP, lsl #32
    //     0x168f23c: stur            x3, [fp, #-8]
    // 0x168f22c: r1 = Instance_DragStartBehavior
    // 0x168f240: CheckStackOverflow
    //     0x168f240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x168f244: cmp             SP, x16
    //     0x168f248: b.ls            #0x168f390
    // 0x168f24c: LoadField: r2 = r3->field_f
    //     0x168f24c: ldur            w2, [x3, #0xf]
    // 0x168f250: DecompressPointer r2
    //     0x168f250: add             x2, x2, HEAP, lsl #32
    // 0x168f254: LoadField: r0 = r2->field_af
    //     0x168f254: ldur            w0, [x2, #0xaf]
    // 0x168f258: DecompressPointer r0
    //     0x168f258: add             x0, x0, HEAP, lsl #32
    // 0x168f25c: ldr             x4, [fp, #0x10]
    // 0x168f260: StoreField: r4->field_2b = r0
    //     0x168f260: stur            w0, [x4, #0x2b]
    //     0x168f264: ldurb           w16, [x4, #-1]
    //     0x168f268: ldurb           w17, [x0, #-1]
    //     0x168f26c: and             x16, x17, x16, lsr #2
    //     0x168f270: tst             x16, HEAP, lsr #32
    //     0x168f274: b.eq            #0x168f27c
    //     0x168f278: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x168f27c: LoadField: r0 = r2->field_b3
    //     0x168f27c: ldur            w0, [x2, #0xb3]
    // 0x168f280: DecompressPointer r0
    //     0x168f280: add             x0, x0, HEAP, lsl #32
    // 0x168f284: StoreField: r4->field_2f = r0
    //     0x168f284: stur            w0, [x4, #0x2f]
    //     0x168f288: ldurb           w16, [x4, #-1]
    //     0x168f28c: ldurb           w17, [x0, #-1]
    //     0x168f290: and             x16, x17, x16, lsr #2
    //     0x168f294: tst             x16, HEAP, lsr #32
    //     0x168f298: b.eq            #0x168f2a0
    //     0x168f29c: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x168f2a0: LoadField: r0 = r2->field_b7
    //     0x168f2a0: ldur            w0, [x2, #0xb7]
    // 0x168f2a4: DecompressPointer r0
    //     0x168f2a4: add             x0, x0, HEAP, lsl #32
    // 0x168f2a8: StoreField: r4->field_33 = r0
    //     0x168f2a8: stur            w0, [x4, #0x33]
    //     0x168f2ac: ldurb           w16, [x4, #-1]
    //     0x168f2b0: ldurb           w17, [x0, #-1]
    //     0x168f2b4: and             x16, x17, x16, lsr #2
    //     0x168f2b8: tst             x16, HEAP, lsr #32
    //     0x168f2bc: b.eq            #0x168f2c4
    //     0x168f2c0: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x168f2c4: LoadField: r0 = r2->field_bb
    //     0x168f2c4: ldur            w0, [x2, #0xbb]
    // 0x168f2c8: DecompressPointer r0
    //     0x168f2c8: add             x0, x0, HEAP, lsl #32
    // 0x168f2cc: StoreField: r4->field_37 = r0
    //     0x168f2cc: stur            w0, [x4, #0x37]
    //     0x168f2d0: ldurb           w16, [x4, #-1]
    //     0x168f2d4: ldurb           w17, [x0, #-1]
    //     0x168f2d8: and             x16, x17, x16, lsr #2
    //     0x168f2dc: tst             x16, HEAP, lsr #32
    //     0x168f2e0: b.eq            #0x168f2e8
    //     0x168f2e4: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x168f2e8: LoadField: r0 = r2->field_bf
    //     0x168f2e8: ldur            w0, [x2, #0xbf]
    // 0x168f2ec: DecompressPointer r0
    //     0x168f2ec: add             x0, x0, HEAP, lsl #32
    // 0x168f2f0: StoreField: r4->field_3b = r0
    //     0x168f2f0: stur            w0, [x4, #0x3b]
    //     0x168f2f4: ldurb           w16, [x4, #-1]
    //     0x168f2f8: ldurb           w17, [x0, #-1]
    //     0x168f2fc: and             x16, x17, x16, lsr #2
    //     0x168f300: tst             x16, HEAP, lsr #32
    //     0x168f304: b.eq            #0x168f30c
    //     0x168f308: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x168f30c: StoreField: r4->field_23 = r1
    //     0x168f30c: stur            w1, [x4, #0x23]
    // 0x168f310: LoadField: r1 = r3->field_1b
    //     0x168f310: ldur            w1, [x3, #0x1b]
    // 0x168f314: DecompressPointer r1
    //     0x168f314: add             x1, x1, HEAP, lsl #32
    // 0x168f318: LoadField: r2 = r3->field_13
    //     0x168f318: ldur            w2, [x3, #0x13]
    // 0x168f31c: DecompressPointer r2
    //     0x168f31c: add             x2, x2, HEAP, lsl #32
    // 0x168f320: r0 = LoadClassIdInstr(r1)
    //     0x168f320: ldur            x0, [x1, #-1]
    //     0x168f324: ubfx            x0, x0, #0xc, #0x14
    // 0x168f328: r0 = GDT[cid_x0 + -0xa44]()
    //     0x168f328: sub             lr, x0, #0xa44
    //     0x168f32c: ldr             lr, [x21, lr, lsl #3]
    //     0x168f330: blr             lr
    // 0x168f334: ldr             x1, [fp, #0x10]
    // 0x168f338: StoreField: r1->field_27 = r0
    //     0x168f338: stur            w0, [x1, #0x27]
    //     0x168f33c: ldurb           w16, [x1, #-1]
    //     0x168f340: ldurb           w17, [x0, #-1]
    //     0x168f344: and             x16, x17, x16, lsr #2
    //     0x168f348: tst             x16, HEAP, lsr #32
    //     0x168f34c: b.eq            #0x168f354
    //     0x168f350: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x168f354: ldur            x2, [fp, #-8]
    // 0x168f358: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x168f358: ldur            w0, [x2, #0x17]
    // 0x168f35c: DecompressPointer r0
    //     0x168f35c: add             x0, x0, HEAP, lsl #32
    // 0x168f360: StoreField: r1->field_7 = r0
    //     0x168f360: stur            w0, [x1, #7]
    //     0x168f364: ldurb           w16, [x1, #-1]
    //     0x168f368: ldurb           w17, [x0, #-1]
    //     0x168f36c: and             x16, x17, x16, lsr #2
    //     0x168f370: tst             x16, HEAP, lsr #32
    //     0x168f374: b.eq            #0x168f37c
    //     0x168f378: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x168f37c: StoreField: r1->field_b = rNULL
    //     0x168f37c: stur            NULL, [x1, #0xb]
    // 0x168f380: r0 = Null
    //     0x168f380: mov             x0, NULL
    // 0x168f384: LeaveFrame
    //     0x168f384: mov             SP, fp
    //     0x168f388: ldp             fp, lr, [SP], #0x10
    // 0x168f38c: ret
    //     0x168f38c: ret             
    // 0x168f390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x168f390: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x168f394: b               #0x168f24c
  }
  [closure] HorizontalDragGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0x168f398, size: 0x44
    // 0x168f398: EnterFrame
    //     0x168f398: stp             fp, lr, [SP, #-0x10]!
    //     0x168f39c: mov             fp, SP
    // 0x168f3a0: AllocStack(0x8)
    //     0x168f3a0: sub             SP, SP, #8
    // 0x168f3a4: CheckStackOverflow
    //     0x168f3a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x168f3a8: cmp             SP, x16
    //     0x168f3ac: b.ls            #0x168f3d4
    // 0x168f3b0: r0 = HorizontalDragGestureRecognizer()
    //     0x168f3b0: bl              #0x1023ea0  ; AllocateHorizontalDragGestureRecognizerStub -> HorizontalDragGestureRecognizer (size=0x90)
    // 0x168f3b4: mov             x1, x0
    // 0x168f3b8: r2 = Null
    //     0x168f3b8: mov             x2, NULL
    // 0x168f3bc: stur            x0, [fp, #-8]
    // 0x168f3c0: r0 = DragGestureRecognizer()
    //     0x168f3c0: bl              #0x1023cb8  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::DragGestureRecognizer
    // 0x168f3c4: ldur            x0, [fp, #-8]
    // 0x168f3c8: LeaveFrame
    //     0x168f3c8: mov             SP, fp
    //     0x168f3cc: ldp             fp, lr, [SP], #0x10
    // 0x168f3d0: ret
    //     0x168f3d0: ret             
    // 0x168f3d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x168f3d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x168f3d8: b               #0x168f3b0
  }
  [closure] void <anonymous closure>(dynamic, VerticalDragGestureRecognizer) {
    // ** addr: 0x168f3dc, size: 0x138
    // 0x168f3dc: EnterFrame
    //     0x168f3dc: stp             fp, lr, [SP, #-0x10]!
    //     0x168f3e0: mov             fp, SP
    // 0x168f3e4: AllocStack(0x8)
    //     0x168f3e4: sub             SP, SP, #8
    // 0x168f3e8: SetupParameters([dynamic _ /* r0 */])
    //     0x168f3e8: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    //     0x168f3ec: ldr             x0, [fp, #0x18]
    //     0x168f3f0: ldur            w3, [x0, #0x17]
    //     0x168f3f4: add             x3, x3, HEAP, lsl #32
    //     0x168f3f8: stur            x3, [fp, #-8]
    // 0x168f3e8: r1 = Instance_DragStartBehavior
    // 0x168f3fc: CheckStackOverflow
    //     0x168f3fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x168f400: cmp             SP, x16
    //     0x168f404: b.ls            #0x168f50c
    // 0x168f408: ldr             x4, [fp, #0x10]
    // 0x168f40c: StoreField: r4->field_2b = rNULL
    //     0x168f40c: stur            NULL, [x4, #0x2b]
    // 0x168f410: LoadField: r2 = r3->field_f
    //     0x168f410: ldur            w2, [x3, #0xf]
    // 0x168f414: DecompressPointer r2
    //     0x168f414: add             x2, x2, HEAP, lsl #32
    // 0x168f418: LoadField: r0 = r2->field_9f
    //     0x168f418: ldur            w0, [x2, #0x9f]
    // 0x168f41c: DecompressPointer r0
    //     0x168f41c: add             x0, x0, HEAP, lsl #32
    // 0x168f420: StoreField: r4->field_2f = r0
    //     0x168f420: stur            w0, [x4, #0x2f]
    //     0x168f424: ldurb           w16, [x4, #-1]
    //     0x168f428: ldurb           w17, [x0, #-1]
    //     0x168f42c: and             x16, x17, x16, lsr #2
    //     0x168f430: tst             x16, HEAP, lsr #32
    //     0x168f434: b.eq            #0x168f43c
    //     0x168f438: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x168f43c: LoadField: r0 = r2->field_a3
    //     0x168f43c: ldur            w0, [x2, #0xa3]
    // 0x168f440: DecompressPointer r0
    //     0x168f440: add             x0, x0, HEAP, lsl #32
    // 0x168f444: StoreField: r4->field_33 = r0
    //     0x168f444: stur            w0, [x4, #0x33]
    //     0x168f448: ldurb           w16, [x4, #-1]
    //     0x168f44c: ldurb           w17, [x0, #-1]
    //     0x168f450: and             x16, x17, x16, lsr #2
    //     0x168f454: tst             x16, HEAP, lsr #32
    //     0x168f458: b.eq            #0x168f460
    //     0x168f45c: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x168f460: LoadField: r0 = r2->field_a7
    //     0x168f460: ldur            w0, [x2, #0xa7]
    // 0x168f464: DecompressPointer r0
    //     0x168f464: add             x0, x0, HEAP, lsl #32
    // 0x168f468: StoreField: r4->field_37 = r0
    //     0x168f468: stur            w0, [x4, #0x37]
    //     0x168f46c: ldurb           w16, [x4, #-1]
    //     0x168f470: ldurb           w17, [x0, #-1]
    //     0x168f474: and             x16, x17, x16, lsr #2
    //     0x168f478: tst             x16, HEAP, lsr #32
    //     0x168f47c: b.eq            #0x168f484
    //     0x168f480: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x168f484: StoreField: r4->field_3b = rNULL
    //     0x168f484: stur            NULL, [x4, #0x3b]
    // 0x168f488: StoreField: r4->field_23 = r1
    //     0x168f488: stur            w1, [x4, #0x23]
    // 0x168f48c: LoadField: r1 = r3->field_1b
    //     0x168f48c: ldur            w1, [x3, #0x1b]
    // 0x168f490: DecompressPointer r1
    //     0x168f490: add             x1, x1, HEAP, lsl #32
    // 0x168f494: LoadField: r2 = r3->field_13
    //     0x168f494: ldur            w2, [x3, #0x13]
    // 0x168f498: DecompressPointer r2
    //     0x168f498: add             x2, x2, HEAP, lsl #32
    // 0x168f49c: r0 = LoadClassIdInstr(r1)
    //     0x168f49c: ldur            x0, [x1, #-1]
    //     0x168f4a0: ubfx            x0, x0, #0xc, #0x14
    // 0x168f4a4: r0 = GDT[cid_x0 + -0xa44]()
    //     0x168f4a4: sub             lr, x0, #0xa44
    //     0x168f4a8: ldr             lr, [x21, lr, lsl #3]
    //     0x168f4ac: blr             lr
    // 0x168f4b0: ldr             x1, [fp, #0x10]
    // 0x168f4b4: StoreField: r1->field_27 = r0
    //     0x168f4b4: stur            w0, [x1, #0x27]
    //     0x168f4b8: ldurb           w16, [x1, #-1]
    //     0x168f4bc: ldurb           w17, [x0, #-1]
    //     0x168f4c0: and             x16, x17, x16, lsr #2
    //     0x168f4c4: tst             x16, HEAP, lsr #32
    //     0x168f4c8: b.eq            #0x168f4d0
    //     0x168f4cc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x168f4d0: ldur            x2, [fp, #-8]
    // 0x168f4d4: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x168f4d4: ldur            w0, [x2, #0x17]
    // 0x168f4d8: DecompressPointer r0
    //     0x168f4d8: add             x0, x0, HEAP, lsl #32
    // 0x168f4dc: StoreField: r1->field_7 = r0
    //     0x168f4dc: stur            w0, [x1, #7]
    //     0x168f4e0: ldurb           w16, [x1, #-1]
    //     0x168f4e4: ldurb           w17, [x0, #-1]
    //     0x168f4e8: and             x16, x17, x16, lsr #2
    //     0x168f4ec: tst             x16, HEAP, lsr #32
    //     0x168f4f0: b.eq            #0x168f4f8
    //     0x168f4f4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x168f4f8: StoreField: r1->field_b = rNULL
    //     0x168f4f8: stur            NULL, [x1, #0xb]
    // 0x168f4fc: r0 = Null
    //     0x168f4fc: mov             x0, NULL
    // 0x168f500: LeaveFrame
    //     0x168f500: mov             SP, fp
    //     0x168f504: ldp             fp, lr, [SP], #0x10
    // 0x168f508: ret
    //     0x168f508: ret             
    // 0x168f50c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x168f50c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x168f510: b               #0x168f408
  }
  [closure] void <anonymous closure>(dynamic, LongPressGestureRecognizer) {
    // ** addr: 0x168f514, size: 0x16c
    // 0x168f514: EnterFrame
    //     0x168f514: stp             fp, lr, [SP, #-0x10]!
    //     0x168f518: mov             fp, SP
    // 0x168f51c: ldr             x1, [fp, #0x18]
    // 0x168f520: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x168f520: ldur            w2, [x1, #0x17]
    // 0x168f524: DecompressPointer r2
    //     0x168f524: add             x2, x2, HEAP, lsl #32
    // 0x168f528: ldr             x1, [fp, #0x10]
    // 0x168f52c: StoreField: r1->field_53 = rNULL
    //     0x168f52c: stur            NULL, [x1, #0x53]
    // 0x168f530: LoadField: r3 = r2->field_f
    //     0x168f530: ldur            w3, [x2, #0xf]
    // 0x168f534: DecompressPointer r3
    //     0x168f534: add             x3, x3, HEAP, lsl #32
    // 0x168f538: LoadField: r0 = r3->field_4b
    //     0x168f538: ldur            w0, [x3, #0x4b]
    // 0x168f53c: DecompressPointer r0
    //     0x168f53c: add             x0, x0, HEAP, lsl #32
    // 0x168f540: StoreField: r1->field_57 = r0
    //     0x168f540: stur            w0, [x1, #0x57]
    //     0x168f544: ldurb           w16, [x1, #-1]
    //     0x168f548: ldurb           w17, [x0, #-1]
    //     0x168f54c: and             x16, x17, x16, lsr #2
    //     0x168f550: tst             x16, HEAP, lsr #32
    //     0x168f554: b.eq            #0x168f55c
    //     0x168f558: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x168f55c: LoadField: r0 = r3->field_4f
    //     0x168f55c: ldur            w0, [x3, #0x4f]
    // 0x168f560: DecompressPointer r0
    //     0x168f560: add             x0, x0, HEAP, lsl #32
    // 0x168f564: StoreField: r1->field_5b = r0
    //     0x168f564: stur            w0, [x1, #0x5b]
    //     0x168f568: ldurb           w16, [x1, #-1]
    //     0x168f56c: ldurb           w17, [x0, #-1]
    //     0x168f570: and             x16, x17, x16, lsr #2
    //     0x168f574: tst             x16, HEAP, lsr #32
    //     0x168f578: b.eq            #0x168f580
    //     0x168f57c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x168f580: LoadField: r0 = r3->field_53
    //     0x168f580: ldur            w0, [x3, #0x53]
    // 0x168f584: DecompressPointer r0
    //     0x168f584: add             x0, x0, HEAP, lsl #32
    // 0x168f588: StoreField: r1->field_5f = r0
    //     0x168f588: stur            w0, [x1, #0x5f]
    //     0x168f58c: ldurb           w16, [x1, #-1]
    //     0x168f590: ldurb           w17, [x0, #-1]
    //     0x168f594: and             x16, x17, x16, lsr #2
    //     0x168f598: tst             x16, HEAP, lsr #32
    //     0x168f59c: b.eq            #0x168f5a4
    //     0x168f5a0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x168f5a4: LoadField: r0 = r3->field_57
    //     0x168f5a4: ldur            w0, [x3, #0x57]
    // 0x168f5a8: DecompressPointer r0
    //     0x168f5a8: add             x0, x0, HEAP, lsl #32
    // 0x168f5ac: StoreField: r1->field_63 = r0
    //     0x168f5ac: stur            w0, [x1, #0x63]
    //     0x168f5b0: ldurb           w16, [x1, #-1]
    //     0x168f5b4: ldurb           w17, [x0, #-1]
    //     0x168f5b8: and             x16, x17, x16, lsr #2
    //     0x168f5bc: tst             x16, HEAP, lsr #32
    //     0x168f5c0: b.eq            #0x168f5c8
    //     0x168f5c4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x168f5c8: LoadField: r0 = r3->field_5b
    //     0x168f5c8: ldur            w0, [x3, #0x5b]
    // 0x168f5cc: DecompressPointer r0
    //     0x168f5cc: add             x0, x0, HEAP, lsl #32
    // 0x168f5d0: StoreField: r1->field_67 = r0
    //     0x168f5d0: stur            w0, [x1, #0x67]
    //     0x168f5d4: ldurb           w16, [x1, #-1]
    //     0x168f5d8: ldurb           w17, [x0, #-1]
    //     0x168f5dc: and             x16, x17, x16, lsr #2
    //     0x168f5e0: tst             x16, HEAP, lsr #32
    //     0x168f5e4: b.eq            #0x168f5ec
    //     0x168f5e8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x168f5ec: LoadField: r0 = r3->field_5f
    //     0x168f5ec: ldur            w0, [x3, #0x5f]
    // 0x168f5f0: DecompressPointer r0
    //     0x168f5f0: add             x0, x0, HEAP, lsl #32
    // 0x168f5f4: StoreField: r1->field_6b = r0
    //     0x168f5f4: stur            w0, [x1, #0x6b]
    //     0x168f5f8: ldurb           w16, [x1, #-1]
    //     0x168f5fc: ldurb           w17, [x0, #-1]
    //     0x168f600: and             x16, x17, x16, lsr #2
    //     0x168f604: tst             x16, HEAP, lsr #32
    //     0x168f608: b.eq            #0x168f610
    //     0x168f60c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x168f610: StoreField: r1->field_6f = rNULL
    //     0x168f610: stur            NULL, [x1, #0x6f]
    // 0x168f614: StoreField: r1->field_73 = rNULL
    //     0x168f614: stur            NULL, [x1, #0x73]
    // 0x168f618: StoreField: r1->field_77 = rNULL
    //     0x168f618: stur            NULL, [x1, #0x77]
    // 0x168f61c: StoreField: r1->field_7b = rNULL
    //     0x168f61c: stur            NULL, [x1, #0x7b]
    // 0x168f620: StoreField: r1->field_7f = rNULL
    //     0x168f620: stur            NULL, [x1, #0x7f]
    // 0x168f624: StoreField: r1->field_83 = rNULL
    //     0x168f624: stur            NULL, [x1, #0x83]
    // 0x168f628: StoreField: r1->field_87 = rNULL
    //     0x168f628: stur            NULL, [x1, #0x87]
    // 0x168f62c: StoreField: r1->field_8b = rNULL
    //     0x168f62c: stur            NULL, [x1, #0x8b]
    // 0x168f630: StoreField: r1->field_8f = rNULL
    //     0x168f630: stur            NULL, [x1, #0x8f]
    // 0x168f634: StoreField: r1->field_93 = rNULL
    //     0x168f634: stur            NULL, [x1, #0x93]
    // 0x168f638: StoreField: r1->field_97 = rNULL
    //     0x168f638: stur            NULL, [x1, #0x97]
    // 0x168f63c: StoreField: r1->field_9b = rNULL
    //     0x168f63c: stur            NULL, [x1, #0x9b]
    // 0x168f640: StoreField: r1->field_9f = rNULL
    //     0x168f640: stur            NULL, [x1, #0x9f]
    // 0x168f644: StoreField: r1->field_a3 = rNULL
    //     0x168f644: stur            NULL, [x1, #0xa3]
    // 0x168f648: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x168f648: ldur            w0, [x2, #0x17]
    // 0x168f64c: DecompressPointer r0
    //     0x168f64c: add             x0, x0, HEAP, lsl #32
    // 0x168f650: StoreField: r1->field_7 = r0
    //     0x168f650: stur            w0, [x1, #7]
    //     0x168f654: ldurb           w16, [x1, #-1]
    //     0x168f658: ldurb           w17, [x0, #-1]
    //     0x168f65c: and             x16, x17, x16, lsr #2
    //     0x168f660: tst             x16, HEAP, lsr #32
    //     0x168f664: b.eq            #0x168f66c
    //     0x168f668: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x168f66c: StoreField: r1->field_b = rNULL
    //     0x168f66c: stur            NULL, [x1, #0xb]
    // 0x168f670: r0 = Null
    //     0x168f670: mov             x0, NULL
    // 0x168f674: LeaveFrame
    //     0x168f674: mov             SP, fp
    //     0x168f678: ldp             fp, lr, [SP], #0x10
    // 0x168f67c: ret
    //     0x168f67c: ret             
  }
  [closure] LongPressGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0x168f680, size: 0x60
    // 0x168f680: EnterFrame
    //     0x168f680: stp             fp, lr, [SP, #-0x10]!
    //     0x168f684: mov             fp, SP
    // 0x168f688: AllocStack(0x8)
    //     0x168f688: sub             SP, SP, #8
    // 0x168f68c: CheckStackOverflow
    //     0x168f68c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x168f690: cmp             SP, x16
    //     0x168f694: b.ls            #0x168f6d8
    // 0x168f698: r0 = LongPressGestureRecognizer()
    //     0x168f698: bl              #0xcb8b34  ; AllocateLongPressGestureRecognizerStub -> LongPressGestureRecognizer (size=0xac)
    // 0x168f69c: mov             x4, x0
    // 0x168f6a0: r0 = false
    //     0x168f6a0: add             x0, NULL, #0x30  ; false
    // 0x168f6a4: stur            x4, [fp, #-8]
    // 0x168f6a8: StoreField: r4->field_47 = r0
    //     0x168f6a8: stur            w0, [x4, #0x47]
    // 0x168f6ac: mov             x1, x4
    // 0x168f6b0: r2 = Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@767232524': static.
    //     0x168f6b0: add             x2, PP, #0x25, lsl #12  ; [pp+0x25258] Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@767232524': static. (0x7fc431b7d92c)
    //     0x168f6b4: ldr             x2, [x2, #0x258]
    // 0x168f6b8: r3 = Instance_Duration
    //     0x168f6b8: ldr             x3, [PP, #0x4cd0]  ; [pp+0x4cd0] Obj!Duration@159ea61
    // 0x168f6bc: r5 = Null
    //     0x168f6bc: mov             x5, NULL
    // 0x168f6c0: r6 = Null
    //     0x168f6c0: mov             x6, NULL
    // 0x168f6c4: r0 = PrimaryPointerGestureRecognizer()
    //     0x168f6c4: bl              #0xcb8820  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::PrimaryPointerGestureRecognizer
    // 0x168f6c8: ldur            x0, [fp, #-8]
    // 0x168f6cc: LeaveFrame
    //     0x168f6cc: mov             SP, fp
    //     0x168f6d0: ldp             fp, lr, [SP], #0x10
    // 0x168f6d4: ret
    //     0x168f6d4: ret             
    // 0x168f6d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x168f6d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x168f6dc: b               #0x168f698
  }
  [closure] void <anonymous closure>(dynamic, DoubleTapGestureRecognizer) {
    // ** addr: 0x168f6e0, size: 0x84
    // 0x168f6e0: EnterFrame
    //     0x168f6e0: stp             fp, lr, [SP, #-0x10]!
    //     0x168f6e4: mov             fp, SP
    // 0x168f6e8: ldr             x1, [fp, #0x18]
    // 0x168f6ec: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x168f6ec: ldur            w2, [x1, #0x17]
    // 0x168f6f0: DecompressPointer r2
    //     0x168f6f0: add             x2, x2, HEAP, lsl #32
    // 0x168f6f4: ldr             x1, [fp, #0x10]
    // 0x168f6f8: ArrayStore: r1[0] = rNULL  ; List_4
    //     0x168f6f8: stur            NULL, [x1, #0x17]
    // 0x168f6fc: LoadField: r3 = r2->field_f
    //     0x168f6fc: ldur            w3, [x2, #0xf]
    // 0x168f700: DecompressPointer r3
    //     0x168f700: add             x3, x3, HEAP, lsl #32
    // 0x168f704: LoadField: r0 = r3->field_3f
    //     0x168f704: ldur            w0, [x3, #0x3f]
    // 0x168f708: DecompressPointer r0
    //     0x168f708: add             x0, x0, HEAP, lsl #32
    // 0x168f70c: StoreField: r1->field_1b = r0
    //     0x168f70c: stur            w0, [x1, #0x1b]
    //     0x168f710: ldurb           w16, [x1, #-1]
    //     0x168f714: ldurb           w17, [x0, #-1]
    //     0x168f718: and             x16, x17, x16, lsr #2
    //     0x168f71c: tst             x16, HEAP, lsr #32
    //     0x168f720: b.eq            #0x168f728
    //     0x168f724: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x168f728: StoreField: r1->field_1f = rNULL
    //     0x168f728: stur            NULL, [x1, #0x1f]
    // 0x168f72c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x168f72c: ldur            w0, [x2, #0x17]
    // 0x168f730: DecompressPointer r0
    //     0x168f730: add             x0, x0, HEAP, lsl #32
    // 0x168f734: StoreField: r1->field_7 = r0
    //     0x168f734: stur            w0, [x1, #7]
    //     0x168f738: ldurb           w16, [x1, #-1]
    //     0x168f73c: ldurb           w17, [x0, #-1]
    //     0x168f740: and             x16, x17, x16, lsr #2
    //     0x168f744: tst             x16, HEAP, lsr #32
    //     0x168f748: b.eq            #0x168f750
    //     0x168f74c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x168f750: StoreField: r1->field_b = rNULL
    //     0x168f750: stur            NULL, [x1, #0xb]
    // 0x168f754: r0 = Null
    //     0x168f754: mov             x0, NULL
    // 0x168f758: LeaveFrame
    //     0x168f758: mov             SP, fp
    //     0x168f75c: ldp             fp, lr, [SP], #0x10
    // 0x168f760: ret
    //     0x168f760: ret             
  }
  [closure] DoubleTapGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0x168f764, size: 0x40
    // 0x168f764: EnterFrame
    //     0x168f764: stp             fp, lr, [SP, #-0x10]!
    //     0x168f768: mov             fp, SP
    // 0x168f76c: AllocStack(0x8)
    //     0x168f76c: sub             SP, SP, #8
    // 0x168f770: CheckStackOverflow
    //     0x168f770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x168f774: cmp             SP, x16
    //     0x168f778: b.ls            #0x168f79c
    // 0x168f77c: r0 = DoubleTapGestureRecognizer()
    //     0x168f77c: bl              #0x168f84c  ; AllocateDoubleTapGestureRecognizerStub -> DoubleTapGestureRecognizer (size=0x30)
    // 0x168f780: mov             x1, x0
    // 0x168f784: stur            x0, [fp, #-8]
    // 0x168f788: r0 = DoubleTapGestureRecognizer()
    //     0x168f788: bl              #0x168f7a4  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::DoubleTapGestureRecognizer
    // 0x168f78c: ldur            x0, [fp, #-8]
    // 0x168f790: LeaveFrame
    //     0x168f790: mov             SP, fp
    //     0x168f794: ldp             fp, lr, [SP], #0x10
    // 0x168f798: ret
    //     0x168f798: ret             
    // 0x168f79c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x168f79c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x168f7a0: b               #0x168f77c
  }
  [closure] void <anonymous closure>(dynamic, TapGestureRecognizer) {
    // ** addr: 0x168f858, size: 0x124
    // 0x168f858: EnterFrame
    //     0x168f858: stp             fp, lr, [SP, #-0x10]!
    //     0x168f85c: mov             fp, SP
    // 0x168f860: ldr             x1, [fp, #0x18]
    // 0x168f864: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x168f864: ldur            w2, [x1, #0x17]
    // 0x168f868: DecompressPointer r2
    //     0x168f868: add             x2, x2, HEAP, lsl #32
    // 0x168f86c: LoadField: r1 = r2->field_f
    //     0x168f86c: ldur            w1, [x2, #0xf]
    // 0x168f870: DecompressPointer r1
    //     0x168f870: add             x1, x1, HEAP, lsl #32
    // 0x168f874: LoadField: r0 = r1->field_f
    //     0x168f874: ldur            w0, [x1, #0xf]
    // 0x168f878: DecompressPointer r0
    //     0x168f878: add             x0, x0, HEAP, lsl #32
    // 0x168f87c: ldr             x3, [fp, #0x10]
    // 0x168f880: StoreField: r3->field_57 = r0
    //     0x168f880: stur            w0, [x3, #0x57]
    //     0x168f884: ldurb           w16, [x3, #-1]
    //     0x168f888: ldurb           w17, [x0, #-1]
    //     0x168f88c: and             x16, x17, x16, lsr #2
    //     0x168f890: tst             x16, HEAP, lsr #32
    //     0x168f894: b.eq            #0x168f89c
    //     0x168f898: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x168f89c: LoadField: r0 = r1->field_13
    //     0x168f89c: ldur            w0, [x1, #0x13]
    // 0x168f8a0: DecompressPointer r0
    //     0x168f8a0: add             x0, x0, HEAP, lsl #32
    // 0x168f8a4: StoreField: r3->field_5b = r0
    //     0x168f8a4: stur            w0, [x3, #0x5b]
    //     0x168f8a8: ldurb           w16, [x3, #-1]
    //     0x168f8ac: ldurb           w17, [x0, #-1]
    //     0x168f8b0: and             x16, x17, x16, lsr #2
    //     0x168f8b4: tst             x16, HEAP, lsr #32
    //     0x168f8b8: b.eq            #0x168f8c0
    //     0x168f8bc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x168f8c0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x168f8c0: ldur            w0, [x1, #0x17]
    // 0x168f8c4: DecompressPointer r0
    //     0x168f8c4: add             x0, x0, HEAP, lsl #32
    // 0x168f8c8: StoreField: r3->field_5f = r0
    //     0x168f8c8: stur            w0, [x3, #0x5f]
    //     0x168f8cc: ldurb           w16, [x3, #-1]
    //     0x168f8d0: ldurb           w17, [x0, #-1]
    //     0x168f8d4: and             x16, x17, x16, lsr #2
    //     0x168f8d8: tst             x16, HEAP, lsr #32
    //     0x168f8dc: b.eq            #0x168f8e4
    //     0x168f8e0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x168f8e4: LoadField: r0 = r1->field_1b
    //     0x168f8e4: ldur            w0, [x1, #0x1b]
    // 0x168f8e8: DecompressPointer r0
    //     0x168f8e8: add             x0, x0, HEAP, lsl #32
    // 0x168f8ec: StoreField: r3->field_67 = r0
    //     0x168f8ec: stur            w0, [x3, #0x67]
    //     0x168f8f0: ldurb           w16, [x3, #-1]
    //     0x168f8f4: ldurb           w17, [x0, #-1]
    //     0x168f8f8: and             x16, x17, x16, lsr #2
    //     0x168f8fc: tst             x16, HEAP, lsr #32
    //     0x168f900: b.eq            #0x168f908
    //     0x168f904: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x168f908: LoadField: r0 = r1->field_1f
    //     0x168f908: ldur            w0, [x1, #0x1f]
    // 0x168f90c: DecompressPointer r0
    //     0x168f90c: add             x0, x0, HEAP, lsl #32
    // 0x168f910: StoreField: r3->field_6b = r0
    //     0x168f910: stur            w0, [x3, #0x6b]
    //     0x168f914: ldurb           w16, [x3, #-1]
    //     0x168f918: ldurb           w17, [x0, #-1]
    //     0x168f91c: and             x16, x17, x16, lsr #2
    //     0x168f920: tst             x16, HEAP, lsr #32
    //     0x168f924: b.eq            #0x168f92c
    //     0x168f928: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x168f92c: StoreField: r3->field_6f = rNULL
    //     0x168f92c: stur            NULL, [x3, #0x6f]
    // 0x168f930: StoreField: r3->field_73 = rNULL
    //     0x168f930: stur            NULL, [x3, #0x73]
    // 0x168f934: StoreField: r3->field_77 = rNULL
    //     0x168f934: stur            NULL, [x3, #0x77]
    // 0x168f938: StoreField: r3->field_7b = rNULL
    //     0x168f938: stur            NULL, [x3, #0x7b]
    // 0x168f93c: StoreField: r3->field_7f = rNULL
    //     0x168f93c: stur            NULL, [x3, #0x7f]
    // 0x168f940: StoreField: r3->field_83 = rNULL
    //     0x168f940: stur            NULL, [x3, #0x83]
    // 0x168f944: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x168f944: ldur            w0, [x2, #0x17]
    // 0x168f948: DecompressPointer r0
    //     0x168f948: add             x0, x0, HEAP, lsl #32
    // 0x168f94c: StoreField: r3->field_7 = r0
    //     0x168f94c: stur            w0, [x3, #7]
    //     0x168f950: ldurb           w16, [x3, #-1]
    //     0x168f954: ldurb           w17, [x0, #-1]
    //     0x168f958: and             x16, x17, x16, lsr #2
    //     0x168f95c: tst             x16, HEAP, lsr #32
    //     0x168f960: b.eq            #0x168f968
    //     0x168f964: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x168f968: StoreField: r3->field_b = rNULL
    //     0x168f968: stur            NULL, [x3, #0xb]
    // 0x168f96c: r0 = Null
    //     0x168f96c: mov             x0, NULL
    // 0x168f970: LeaveFrame
    //     0x168f970: mov             SP, fp
    //     0x168f974: ldp             fp, lr, [SP], #0x10
    // 0x168f978: ret
    //     0x168f978: ret             
  }
}

// class id: 8945, size: 0x20, field offset: 0xc
//   const constructor, 
class RawGestureDetector extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1662228, size: 0x30
    // 0x1662228: EnterFrame
    //     0x1662228: stp             fp, lr, [SP, #-0x10]!
    //     0x166222c: mov             fp, SP
    // 0x1662230: mov             x0, x1
    // 0x1662234: r1 = <RawGestureDetector>
    //     0x1662234: add             x1, PP, #0x13, lsl #12  ; [pp+0x13440] TypeArguments: <RawGestureDetector>
    //     0x1662238: ldr             x1, [x1, #0x440]
    // 0x166223c: r0 = RawGestureDetectorState()
    //     0x166223c: bl              #0x1662258  ; AllocateRawGestureDetectorStateStub -> RawGestureDetectorState (size=0x1c)
    // 0x1662240: r1 = _ConstMap len:0
    //     0x1662240: add             x1, PP, #0x13, lsl #12  ; [pp+0x13448] Map<Type, GestureRecognizer>(0)
    //     0x1662244: ldr             x1, [x1, #0x448]
    // 0x1662248: StoreField: r0->field_13 = r1
    //     0x1662248: stur            w1, [x0, #0x13]
    // 0x166224c: LeaveFrame
    //     0x166224c: mov             SP, fp
    //     0x1662250: ldp             fp, lr, [SP], #0x10
    // 0x1662254: ret
    //     0x1662254: ret             
  }
}

// class id: 9174, size: 0x18, field offset: 0x10
//   const constructor, 
class _GestureSemantics extends SingleChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f7c3c, size: 0x88
    // 0x15f7c3c: EnterFrame
    //     0x15f7c3c: stp             fp, lr, [SP, #-0x10]!
    //     0x15f7c40: mov             fp, SP
    // 0x15f7c44: AllocStack(0x10)
    //     0x15f7c44: sub             SP, SP, #0x10
    // 0x15f7c48: SetupParameters(_GestureSemantics this /* r1 => r1, fp-0x8 */)
    //     0x15f7c48: stur            x1, [fp, #-8]
    // 0x15f7c4c: CheckStackOverflow
    //     0x15f7c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f7c50: cmp             SP, x16
    //     0x15f7c54: b.ls            #0x15f7cbc
    // 0x15f7c58: r0 = RenderSemanticsGestureHandler()
    //     0x15f7c58: bl              #0x15f7d14  ; AllocateRenderSemanticsGestureHandlerStub -> RenderSemanticsGestureHandler (size=0x74)
    // 0x15f7c5c: mov             x1, x0
    // 0x15f7c60: stur            x0, [fp, #-0x10]
    // 0x15f7c64: r0 = RenderSemanticsGestureHandler()
    //     0x15f7c64: bl              #0x15f7cc4  ; [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::RenderSemanticsGestureHandler
    // 0x15f7c68: ldur            x1, [fp, #-8]
    // 0x15f7c6c: LoadField: r0 = r1->field_f
    //     0x15f7c6c: ldur            w0, [x1, #0xf]
    // 0x15f7c70: DecompressPointer r0
    //     0x15f7c70: add             x0, x0, HEAP, lsl #32
    // 0x15f7c74: ldur            x3, [fp, #-0x10]
    // 0x15f7c78: StoreField: r3->field_53 = r0
    //     0x15f7c78: stur            w0, [x3, #0x53]
    //     0x15f7c7c: ldurb           w16, [x3, #-1]
    //     0x15f7c80: ldurb           w17, [x0, #-1]
    //     0x15f7c84: and             x16, x17, x16, lsr #2
    //     0x15f7c88: tst             x16, HEAP, lsr #32
    //     0x15f7c8c: b.eq            #0x15f7c94
    //     0x15f7c90: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x15f7c94: LoadField: r0 = r1->field_13
    //     0x15f7c94: ldur            w0, [x1, #0x13]
    // 0x15f7c98: DecompressPointer r0
    //     0x15f7c98: add             x0, x0, HEAP, lsl #32
    // 0x15f7c9c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15f7c9c: ldur            w1, [x0, #0x17]
    // 0x15f7ca0: DecompressPointer r1
    //     0x15f7ca0: add             x1, x1, HEAP, lsl #32
    // 0x15f7ca4: mov             x2, x3
    // 0x15f7ca8: r0 = _updateSemanticsForRenderObject()
    //     0x15f7ca8: bl              #0x1472c3c  ; [package:flutter/src/widgets/gesture_detector.dart] RawGestureDetectorState::_updateSemanticsForRenderObject
    // 0x15f7cac: ldur            x0, [fp, #-0x10]
    // 0x15f7cb0: LeaveFrame
    //     0x15f7cb0: mov             SP, fp
    //     0x15f7cb4: ldp             fp, lr, [SP], #0x10
    // 0x15f7cb8: ret
    //     0x15f7cb8: ret             
    // 0x15f7cbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f7cbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f7cc0: b               #0x15f7c58
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x1653ee4, size: 0xb8
    // 0x1653ee4: EnterFrame
    //     0x1653ee4: stp             fp, lr, [SP, #-0x10]!
    //     0x1653ee8: mov             fp, SP
    // 0x1653eec: AllocStack(0x10)
    //     0x1653eec: sub             SP, SP, #0x10
    // 0x1653ef0: SetupParameters(_GestureSemantics this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x1653ef0: mov             x4, x1
    //     0x1653ef4: stur            x1, [fp, #-8]
    //     0x1653ef8: stur            x3, [fp, #-0x10]
    // 0x1653efc: CheckStackOverflow
    //     0x1653efc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1653f00: cmp             SP, x16
    //     0x1653f04: b.ls            #0x1653f94
    // 0x1653f08: mov             x0, x3
    // 0x1653f0c: r2 = Null
    //     0x1653f0c: mov             x2, NULL
    // 0x1653f10: r1 = Null
    //     0x1653f10: mov             x1, NULL
    // 0x1653f14: r4 = 60
    //     0x1653f14: movz            x4, #0x3c
    // 0x1653f18: branchIfSmi(r0, 0x1653f24)
    //     0x1653f18: tbz             w0, #0, #0x1653f24
    // 0x1653f1c: r4 = LoadClassIdInstr(r0)
    //     0x1653f1c: ldur            x4, [x0, #-1]
    //     0x1653f20: ubfx            x4, x4, #0xc, #0x14
    // 0x1653f24: r17 = 6732
    //     0x1653f24: movz            x17, #0x1a4c
    // 0x1653f28: cmp             x4, x17
    // 0x1653f2c: b.eq            #0x1653f44
    // 0x1653f30: r8 = RenderSemanticsGestureHandler
    //     0x1653f30: add             x8, PP, #0x25, lsl #12  ; [pp+0x252a0] Type: RenderSemanticsGestureHandler
    //     0x1653f34: ldr             x8, [x8, #0x2a0]
    // 0x1653f38: r3 = Null
    //     0x1653f38: add             x3, PP, #0x25, lsl #12  ; [pp+0x252a8] Null
    //     0x1653f3c: ldr             x3, [x3, #0x2a8]
    // 0x1653f40: r0 = DefaultTypeTest()
    //     0x1653f40: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1653f44: ldur            x1, [fp, #-8]
    // 0x1653f48: LoadField: r0 = r1->field_f
    //     0x1653f48: ldur            w0, [x1, #0xf]
    // 0x1653f4c: DecompressPointer r0
    //     0x1653f4c: add             x0, x0, HEAP, lsl #32
    // 0x1653f50: ldur            x2, [fp, #-0x10]
    // 0x1653f54: StoreField: r2->field_53 = r0
    //     0x1653f54: stur            w0, [x2, #0x53]
    //     0x1653f58: ldurb           w16, [x2, #-1]
    //     0x1653f5c: ldurb           w17, [x0, #-1]
    //     0x1653f60: and             x16, x17, x16, lsr #2
    //     0x1653f64: tst             x16, HEAP, lsr #32
    //     0x1653f68: b.eq            #0x1653f70
    //     0x1653f6c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1653f70: LoadField: r0 = r1->field_13
    //     0x1653f70: ldur            w0, [x1, #0x13]
    // 0x1653f74: DecompressPointer r0
    //     0x1653f74: add             x0, x0, HEAP, lsl #32
    // 0x1653f78: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1653f78: ldur            w1, [x0, #0x17]
    // 0x1653f7c: DecompressPointer r1
    //     0x1653f7c: add             x1, x1, HEAP, lsl #32
    // 0x1653f80: r0 = _updateSemanticsForRenderObject()
    //     0x1653f80: bl              #0x1472c3c  ; [package:flutter/src/widgets/gesture_detector.dart] RawGestureDetectorState::_updateSemanticsForRenderObject
    // 0x1653f84: r0 = Null
    //     0x1653f84: mov             x0, NULL
    // 0x1653f88: LeaveFrame
    //     0x1653f88: mov             SP, fp
    //     0x1653f8c: ldp             fp, lr, [SP], #0x10
    // 0x1653f90: ret
    //     0x1653f90: ret             
    // 0x1653f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1653f94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1653f98: b               #0x1653f08
  }
}

// class id: 9591, size: 0x1c, field offset: 0x14
class RawGestureDetectorState extends State<dynamic> {

  _ replaceSemanticsActions(/* No info */) {
    // ** addr: 0xbd7c08, size: 0xd0
    // 0xbd7c08: EnterFrame
    //     0xbd7c08: stp             fp, lr, [SP, #-0x10]!
    //     0xbd7c0c: mov             fp, SP
    // 0xbd7c10: AllocStack(0x10)
    //     0xbd7c10: sub             SP, SP, #0x10
    // 0xbd7c14: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xbd7c14: stur            x2, [fp, #-8]
    // 0xbd7c18: CheckStackOverflow
    //     0xbd7c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd7c1c: cmp             SP, x16
    //     0xbd7c20: b.ls            #0xbd7cc4
    // 0xbd7c24: LoadField: r0 = r1->field_b
    //     0xbd7c24: ldur            w0, [x1, #0xb]
    // 0xbd7c28: DecompressPointer r0
    //     0xbd7c28: add             x0, x0, HEAP, lsl #32
    // 0xbd7c2c: cmp             w0, NULL
    // 0xbd7c30: b.eq            #0xbd7ccc
    // 0xbd7c34: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xbd7c34: ldur            w3, [x0, #0x17]
    // 0xbd7c38: DecompressPointer r3
    //     0xbd7c38: add             x3, x3, HEAP, lsl #32
    // 0xbd7c3c: tbnz            w3, #4, #0xbd7c50
    // 0xbd7c40: r0 = Null
    //     0xbd7c40: mov             x0, NULL
    // 0xbd7c44: LeaveFrame
    //     0xbd7c44: mov             SP, fp
    //     0xbd7c48: ldp             fp, lr, [SP], #0x10
    // 0xbd7c4c: ret
    //     0xbd7c4c: ret             
    // 0xbd7c50: LoadField: r0 = r1->field_f
    //     0xbd7c50: ldur            w0, [x1, #0xf]
    // 0xbd7c54: DecompressPointer r0
    //     0xbd7c54: add             x0, x0, HEAP, lsl #32
    // 0xbd7c58: cmp             w0, NULL
    // 0xbd7c5c: b.eq            #0xbd7cd0
    // 0xbd7c60: mov             x1, x0
    // 0xbd7c64: r0 = findRenderObject()
    //     0xbd7c64: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0xbd7c68: mov             x3, x0
    // 0xbd7c6c: r2 = Null
    //     0xbd7c6c: mov             x2, NULL
    // 0xbd7c70: r1 = Null
    //     0xbd7c70: mov             x1, NULL
    // 0xbd7c74: stur            x3, [fp, #-0x10]
    // 0xbd7c78: r4 = LoadClassIdInstr(r0)
    //     0xbd7c78: ldur            x4, [x0, #-1]
    //     0xbd7c7c: ubfx            x4, x4, #0xc, #0x14
    // 0xbd7c80: r17 = 6732
    //     0xbd7c80: movz            x17, #0x1a4c
    // 0xbd7c84: cmp             x4, x17
    // 0xbd7c88: b.eq            #0xbd7ca0
    // 0xbd7c8c: r8 = RenderSemanticsGestureHandler?
    //     0xbd7c8c: add             x8, PP, #0x21, lsl #12  ; [pp+0x21090] Type: RenderSemanticsGestureHandler?
    //     0xbd7c90: ldr             x8, [x8, #0x90]
    // 0xbd7c94: r3 = Null
    //     0xbd7c94: add             x3, PP, #0x21, lsl #12  ; [pp+0x21098] Null
    //     0xbd7c98: ldr             x3, [x3, #0x98]
    // 0xbd7c9c: r0 = DefaultNullableTypeTest()
    //     0xbd7c9c: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xbd7ca0: ldur            x1, [fp, #-0x10]
    // 0xbd7ca4: cmp             w1, NULL
    // 0xbd7ca8: b.eq            #0xbd7cd4
    // 0xbd7cac: ldur            x2, [fp, #-8]
    // 0xbd7cb0: r0 = validActions=()
    //     0xbd7cb0: bl              #0xbd7cfc  ; [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::validActions=
    // 0xbd7cb4: r0 = Null
    //     0xbd7cb4: mov             x0, NULL
    // 0xbd7cb8: LeaveFrame
    //     0xbd7cb8: mov             SP, fp
    //     0xbd7cbc: ldp             fp, lr, [SP], #0x10
    // 0xbd7cc0: ret
    //     0xbd7cc0: ret             
    // 0xbd7cc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd7cc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd7cc8: b               #0xbd7c24
    // 0xbd7ccc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd7ccc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbd7cd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd7cd0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbd7cd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd7cd4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x102d808, size: 0x84
    // 0x102d808: EnterFrame
    //     0x102d808: stp             fp, lr, [SP, #-0x10]!
    //     0x102d80c: mov             fp, SP
    // 0x102d810: AllocStack(0x10)
    //     0x102d810: sub             SP, SP, #0x10
    // 0x102d814: SetupParameters(RawGestureDetectorState this /* r1 => r1, fp-0x10 */)
    //     0x102d814: stur            x1, [fp, #-0x10]
    // 0x102d818: CheckStackOverflow
    //     0x102d818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102d81c: cmp             SP, x16
    //     0x102d820: b.ls            #0x102d880
    // 0x102d824: LoadField: r0 = r1->field_b
    //     0x102d824: ldur            w0, [x1, #0xb]
    // 0x102d828: DecompressPointer r0
    //     0x102d828: add             x0, x0, HEAP, lsl #32
    // 0x102d82c: stur            x0, [fp, #-8]
    // 0x102d830: cmp             w0, NULL
    // 0x102d834: b.eq            #0x102d888
    // 0x102d838: r0 = _DefaultSemanticsGestureDelegate()
    //     0x102d838: bl              #0x102dc9c  ; Allocate_DefaultSemanticsGestureDelegateStub -> _DefaultSemanticsGestureDelegate (size=0xc)
    // 0x102d83c: ldur            x1, [fp, #-0x10]
    // 0x102d840: StoreField: r0->field_7 = r1
    //     0x102d840: stur            w1, [x0, #7]
    // 0x102d844: ArrayStore: r1[0] = r0  ; List_4
    //     0x102d844: stur            w0, [x1, #0x17]
    //     0x102d848: ldurb           w16, [x1, #-1]
    //     0x102d84c: ldurb           w17, [x0, #-1]
    //     0x102d850: and             x16, x17, x16, lsr #2
    //     0x102d854: tst             x16, HEAP, lsr #32
    //     0x102d858: b.eq            #0x102d860
    //     0x102d85c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x102d860: ldur            x0, [fp, #-8]
    // 0x102d864: LoadField: r2 = r0->field_f
    //     0x102d864: ldur            w2, [x0, #0xf]
    // 0x102d868: DecompressPointer r2
    //     0x102d868: add             x2, x2, HEAP, lsl #32
    // 0x102d86c: r0 = _syncAll()
    //     0x102d86c: bl              #0x102d88c  ; [package:flutter/src/widgets/gesture_detector.dart] RawGestureDetectorState::_syncAll
    // 0x102d870: r0 = Null
    //     0x102d870: mov             x0, NULL
    // 0x102d874: LeaveFrame
    //     0x102d874: mov             SP, fp
    //     0x102d878: ldp             fp, lr, [SP], #0x10
    // 0x102d87c: ret
    //     0x102d87c: ret             
    // 0x102d880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102d880: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102d884: b               #0x102d824
    // 0x102d888: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102d888: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _syncAll(/* No info */) {
    // ** addr: 0x102d88c, size: 0x410
    // 0x102d88c: EnterFrame
    //     0x102d88c: stp             fp, lr, [SP, #-0x10]!
    //     0x102d890: mov             fp, SP
    // 0x102d894: AllocStack(0x40)
    //     0x102d894: sub             SP, SP, #0x40
    // 0x102d898: SetupParameters(RawGestureDetectorState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x102d898: mov             x0, x1
    //     0x102d89c: stur            x1, [fp, #-0x10]
    //     0x102d8a0: mov             x1, x2
    //     0x102d8a4: stur            x2, [fp, #-0x18]
    // 0x102d8a8: CheckStackOverflow
    //     0x102d8a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102d8ac: cmp             SP, x16
    //     0x102d8b0: b.ls            #0x102dc64
    // 0x102d8b4: LoadField: r2 = r0->field_13
    //     0x102d8b4: ldur            w2, [x0, #0x13]
    // 0x102d8b8: DecompressPointer r2
    //     0x102d8b8: add             x2, x2, HEAP, lsl #32
    // 0x102d8bc: stur            x2, [fp, #-8]
    // 0x102d8c0: cmp             w2, NULL
    // 0x102d8c4: b.eq            #0x102dc6c
    // 0x102d8c8: r16 = <Type, GestureRecognizer>
    //     0x102d8c8: add             x16, PP, #0x16, lsl #12  ; [pp+0x16ce0] TypeArguments: <Type, GestureRecognizer>
    //     0x102d8cc: ldr             x16, [x16, #0xce0]
    // 0x102d8d0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x102d8d4: stp             lr, x16, [SP]
    // 0x102d8d8: r0 = Map._fromLiteral()
    //     0x102d8d8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x102d8dc: ldur            x2, [fp, #-0x10]
    // 0x102d8e0: StoreField: r2->field_13 = r0
    //     0x102d8e0: stur            w0, [x2, #0x13]
    //     0x102d8e4: ldurb           w16, [x2, #-1]
    //     0x102d8e8: ldurb           w17, [x0, #-1]
    //     0x102d8ec: and             x16, x17, x16, lsr #2
    //     0x102d8f0: tst             x16, HEAP, lsr #32
    //     0x102d8f4: b.eq            #0x102d8fc
    //     0x102d8f8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x102d8fc: ldur            x3, [fp, #-0x18]
    // 0x102d900: r0 = LoadClassIdInstr(r3)
    //     0x102d900: ldur            x0, [x3, #-1]
    //     0x102d904: ubfx            x0, x0, #0xc, #0x14
    // 0x102d908: mov             x1, x3
    // 0x102d90c: r0 = GDT[cid_x0 + 0x17c89]()
    //     0x102d90c: movz            x17, #0x7c89
    //     0x102d910: movk            x17, #0x1, lsl #16
    //     0x102d914: add             lr, x0, x17
    //     0x102d918: ldr             lr, [x21, lr, lsl #3]
    //     0x102d91c: blr             lr
    // 0x102d920: r1 = LoadClassIdInstr(r0)
    //     0x102d920: ldur            x1, [x0, #-1]
    //     0x102d924: ubfx            x1, x1, #0xc, #0x14
    // 0x102d928: mov             x16, x0
    // 0x102d92c: mov             x0, x1
    // 0x102d930: mov             x1, x16
    // 0x102d934: r0 = GDT[cid_x0 + 0x16864]()
    //     0x102d934: movz            x17, #0x6864
    //     0x102d938: movk            x17, #0x1, lsl #16
    //     0x102d93c: add             lr, x0, x17
    //     0x102d940: ldr             lr, [x21, lr, lsl #3]
    //     0x102d944: blr             lr
    // 0x102d948: mov             x2, x0
    // 0x102d94c: stur            x2, [fp, #-0x20]
    // 0x102d950: ldur            x3, [fp, #-0x10]
    // 0x102d954: ldur            x4, [fp, #-0x18]
    // 0x102d958: ldur            x5, [fp, #-8]
    // 0x102d95c: CheckStackOverflow
    //     0x102d95c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102d960: cmp             SP, x16
    //     0x102d964: b.ls            #0x102dc70
    // 0x102d968: r0 = LoadClassIdInstr(r2)
    //     0x102d968: ldur            x0, [x2, #-1]
    //     0x102d96c: ubfx            x0, x0, #0xc, #0x14
    // 0x102d970: mov             x1, x2
    // 0x102d974: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x102d974: movz            x17, #0xed8e
    //     0x102d978: movk            x17, #0x1, lsl #16
    //     0x102d97c: add             lr, x0, x17
    //     0x102d980: ldr             lr, [x21, lr, lsl #3]
    //     0x102d984: blr             lr
    // 0x102d988: tbnz            w0, #4, #0x102db08
    // 0x102d98c: ldur            x3, [fp, #-0x10]
    // 0x102d990: ldur            x4, [fp, #-8]
    // 0x102d994: ldur            x2, [fp, #-0x20]
    // 0x102d998: r0 = LoadClassIdInstr(r2)
    //     0x102d998: ldur            x0, [x2, #-1]
    //     0x102d99c: ubfx            x0, x0, #0xc, #0x14
    // 0x102d9a0: mov             x1, x2
    // 0x102d9a4: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x102d9a4: movz            x17, #0xea8e
    //     0x102d9a8: movk            x17, #0x1, lsl #16
    //     0x102d9ac: add             lr, x0, x17
    //     0x102d9b0: ldr             lr, [x21, lr, lsl #3]
    //     0x102d9b4: blr             lr
    // 0x102d9b8: mov             x4, x0
    // 0x102d9bc: ldur            x3, [fp, #-0x10]
    // 0x102d9c0: stur            x4, [fp, #-0x30]
    // 0x102d9c4: LoadField: r5 = r3->field_13
    //     0x102d9c4: ldur            w5, [x3, #0x13]
    // 0x102d9c8: DecompressPointer r5
    //     0x102d9c8: add             x5, x5, HEAP, lsl #32
    // 0x102d9cc: stur            x5, [fp, #-0x28]
    // 0x102d9d0: cmp             w5, NULL
    // 0x102d9d4: b.eq            #0x102dc78
    // 0x102d9d8: ldur            x6, [fp, #-8]
    // 0x102d9dc: r0 = LoadClassIdInstr(r6)
    //     0x102d9dc: ldur            x0, [x6, #-1]
    //     0x102d9e0: ubfx            x0, x0, #0xc, #0x14
    // 0x102d9e4: mov             x1, x6
    // 0x102d9e8: mov             x2, x4
    // 0x102d9ec: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x102d9ec: add             lr, x0, #0x7a0
    //     0x102d9f0: ldr             lr, [x21, lr, lsl #3]
    //     0x102d9f4: blr             lr
    // 0x102d9f8: cmp             w0, NULL
    // 0x102d9fc: b.ne            #0x102da50
    // 0x102da00: ldur            x3, [fp, #-0x18]
    // 0x102da04: r0 = LoadClassIdInstr(r3)
    //     0x102da04: ldur            x0, [x3, #-1]
    //     0x102da08: ubfx            x0, x0, #0xc, #0x14
    // 0x102da0c: mov             x1, x3
    // 0x102da10: ldur            x2, [fp, #-0x30]
    // 0x102da14: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x102da14: add             lr, x0, #0x7a0
    //     0x102da18: ldr             lr, [x21, lr, lsl #3]
    //     0x102da1c: blr             lr
    // 0x102da20: cmp             w0, NULL
    // 0x102da24: b.eq            #0x102dc7c
    // 0x102da28: r1 = LoadClassIdInstr(r0)
    //     0x102da28: ldur            x1, [x0, #-1]
    //     0x102da2c: ubfx            x1, x1, #0xc, #0x14
    // 0x102da30: mov             x16, x0
    // 0x102da34: mov             x0, x1
    // 0x102da38: mov             x1, x16
    // 0x102da3c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x102da3c: sub             lr, x0, #1, lsl #12
    //     0x102da40: ldr             lr, [x21, lr, lsl #3]
    //     0x102da44: blr             lr
    // 0x102da48: mov             x3, x0
    // 0x102da4c: b               #0x102da54
    // 0x102da50: mov             x3, x0
    // 0x102da54: ldur            x5, [fp, #-0x10]
    // 0x102da58: ldur            x4, [fp, #-0x18]
    // 0x102da5c: ldur            x1, [fp, #-0x28]
    // 0x102da60: r0 = LoadClassIdInstr(r1)
    //     0x102da60: ldur            x0, [x1, #-1]
    //     0x102da64: ubfx            x0, x0, #0xc, #0x14
    // 0x102da68: ldur            x2, [fp, #-0x30]
    // 0x102da6c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x102da6c: add             lr, x0, #0x4dc
    //     0x102da70: ldr             lr, [x21, lr, lsl #3]
    //     0x102da74: blr             lr
    // 0x102da78: ldur            x3, [fp, #-0x18]
    // 0x102da7c: r0 = LoadClassIdInstr(r3)
    //     0x102da7c: ldur            x0, [x3, #-1]
    //     0x102da80: ubfx            x0, x0, #0xc, #0x14
    // 0x102da84: mov             x1, x3
    // 0x102da88: ldur            x2, [fp, #-0x30]
    // 0x102da8c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x102da8c: add             lr, x0, #0x7a0
    //     0x102da90: ldr             lr, [x21, lr, lsl #3]
    //     0x102da94: blr             lr
    // 0x102da98: mov             x3, x0
    // 0x102da9c: stur            x3, [fp, #-0x28]
    // 0x102daa0: cmp             w3, NULL
    // 0x102daa4: b.eq            #0x102dc80
    // 0x102daa8: ldur            x4, [fp, #-0x10]
    // 0x102daac: LoadField: r1 = r4->field_13
    //     0x102daac: ldur            w1, [x4, #0x13]
    // 0x102dab0: DecompressPointer r1
    //     0x102dab0: add             x1, x1, HEAP, lsl #32
    // 0x102dab4: cmp             w1, NULL
    // 0x102dab8: b.eq            #0x102dc84
    // 0x102dabc: r0 = LoadClassIdInstr(r1)
    //     0x102dabc: ldur            x0, [x1, #-1]
    //     0x102dac0: ubfx            x0, x0, #0xc, #0x14
    // 0x102dac4: ldur            x2, [fp, #-0x30]
    // 0x102dac8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x102dac8: add             lr, x0, #0x7a0
    //     0x102dacc: ldr             lr, [x21, lr, lsl #3]
    //     0x102dad0: blr             lr
    // 0x102dad4: cmp             w0, NULL
    // 0x102dad8: b.eq            #0x102dc88
    // 0x102dadc: ldur            x1, [fp, #-0x28]
    // 0x102dae0: r2 = LoadClassIdInstr(r1)
    //     0x102dae0: ldur            x2, [x1, #-1]
    //     0x102dae4: ubfx            x2, x2, #0xc, #0x14
    // 0x102dae8: mov             x16, x0
    // 0x102daec: mov             x0, x2
    // 0x102daf0: mov             x2, x16
    // 0x102daf4: r0 = GDT[cid_x0 + -0xffe]()
    //     0x102daf4: sub             lr, x0, #0xffe
    //     0x102daf8: ldr             lr, [x21, lr, lsl #3]
    //     0x102dafc: blr             lr
    // 0x102db00: ldur            x2, [fp, #-0x20]
    // 0x102db04: b               #0x102d950
    // 0x102db08: ldur            x2, [fp, #-8]
    // 0x102db0c: r0 = LoadClassIdInstr(r2)
    //     0x102db0c: ldur            x0, [x2, #-1]
    //     0x102db10: ubfx            x0, x0, #0xc, #0x14
    // 0x102db14: mov             x1, x2
    // 0x102db18: r0 = GDT[cid_x0 + 0x17c89]()
    //     0x102db18: movz            x17, #0x7c89
    //     0x102db1c: movk            x17, #0x1, lsl #16
    //     0x102db20: add             lr, x0, x17
    //     0x102db24: ldr             lr, [x21, lr, lsl #3]
    //     0x102db28: blr             lr
    // 0x102db2c: r1 = LoadClassIdInstr(r0)
    //     0x102db2c: ldur            x1, [x0, #-1]
    //     0x102db30: ubfx            x1, x1, #0xc, #0x14
    // 0x102db34: mov             x16, x0
    // 0x102db38: mov             x0, x1
    // 0x102db3c: mov             x1, x16
    // 0x102db40: r0 = GDT[cid_x0 + 0x16864]()
    //     0x102db40: movz            x17, #0x6864
    //     0x102db44: movk            x17, #0x1, lsl #16
    //     0x102db48: add             lr, x0, x17
    //     0x102db4c: ldr             lr, [x21, lr, lsl #3]
    //     0x102db50: blr             lr
    // 0x102db54: mov             x2, x0
    // 0x102db58: stur            x2, [fp, #-0x18]
    // 0x102db5c: ldur            x4, [fp, #-0x10]
    // 0x102db60: ldur            x3, [fp, #-8]
    // 0x102db64: CheckStackOverflow
    //     0x102db64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102db68: cmp             SP, x16
    //     0x102db6c: b.ls            #0x102dc8c
    // 0x102db70: r0 = LoadClassIdInstr(r2)
    //     0x102db70: ldur            x0, [x2, #-1]
    //     0x102db74: ubfx            x0, x0, #0xc, #0x14
    // 0x102db78: mov             x1, x2
    // 0x102db7c: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x102db7c: movz            x17, #0xed8e
    //     0x102db80: movk            x17, #0x1, lsl #16
    //     0x102db84: add             lr, x0, x17
    //     0x102db88: ldr             lr, [x21, lr, lsl #3]
    //     0x102db8c: blr             lr
    // 0x102db90: tbnz            w0, #4, #0x102dc54
    // 0x102db94: ldur            x3, [fp, #-0x10]
    // 0x102db98: ldur            x2, [fp, #-0x18]
    // 0x102db9c: r0 = LoadClassIdInstr(r2)
    //     0x102db9c: ldur            x0, [x2, #-1]
    //     0x102dba0: ubfx            x0, x0, #0xc, #0x14
    // 0x102dba4: mov             x1, x2
    // 0x102dba8: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x102dba8: movz            x17, #0xea8e
    //     0x102dbac: movk            x17, #0x1, lsl #16
    //     0x102dbb0: add             lr, x0, x17
    //     0x102dbb4: ldr             lr, [x21, lr, lsl #3]
    //     0x102dbb8: blr             lr
    // 0x102dbbc: mov             x4, x0
    // 0x102dbc0: ldur            x3, [fp, #-0x10]
    // 0x102dbc4: stur            x4, [fp, #-0x20]
    // 0x102dbc8: LoadField: r1 = r3->field_13
    //     0x102dbc8: ldur            w1, [x3, #0x13]
    // 0x102dbcc: DecompressPointer r1
    //     0x102dbcc: add             x1, x1, HEAP, lsl #32
    // 0x102dbd0: cmp             w1, NULL
    // 0x102dbd4: b.eq            #0x102dc94
    // 0x102dbd8: r0 = LoadClassIdInstr(r1)
    //     0x102dbd8: ldur            x0, [x1, #-1]
    //     0x102dbdc: ubfx            x0, x0, #0xc, #0x14
    // 0x102dbe0: mov             x2, x4
    // 0x102dbe4: r0 = GDT[cid_x0 + 0x17003]()
    //     0x102dbe4: movz            x17, #0x7003
    //     0x102dbe8: movk            x17, #0x1, lsl #16
    //     0x102dbec: add             lr, x0, x17
    //     0x102dbf0: ldr             lr, [x21, lr, lsl #3]
    //     0x102dbf4: blr             lr
    // 0x102dbf8: tbz             w0, #4, #0x102dc4c
    // 0x102dbfc: ldur            x3, [fp, #-8]
    // 0x102dc00: r0 = LoadClassIdInstr(r3)
    //     0x102dc00: ldur            x0, [x3, #-1]
    //     0x102dc04: ubfx            x0, x0, #0xc, #0x14
    // 0x102dc08: mov             x1, x3
    // 0x102dc0c: ldur            x2, [fp, #-0x20]
    // 0x102dc10: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x102dc10: add             lr, x0, #0x7a0
    //     0x102dc14: ldr             lr, [x21, lr, lsl #3]
    //     0x102dc18: blr             lr
    // 0x102dc1c: cmp             w0, NULL
    // 0x102dc20: b.eq            #0x102dc98
    // 0x102dc24: r1 = LoadClassIdInstr(r0)
    //     0x102dc24: ldur            x1, [x0, #-1]
    //     0x102dc28: ubfx            x1, x1, #0xc, #0x14
    // 0x102dc2c: mov             x16, x0
    // 0x102dc30: mov             x0, x1
    // 0x102dc34: mov             x1, x16
    // 0x102dc38: r0 = GDT[cid_x0 + 0x164be]()
    //     0x102dc38: movz            x17, #0x64be
    //     0x102dc3c: movk            x17, #0x1, lsl #16
    //     0x102dc40: add             lr, x0, x17
    //     0x102dc44: ldr             lr, [x21, lr, lsl #3]
    //     0x102dc48: blr             lr
    // 0x102dc4c: ldur            x2, [fp, #-0x18]
    // 0x102dc50: b               #0x102db5c
    // 0x102dc54: r0 = Null
    //     0x102dc54: mov             x0, NULL
    // 0x102dc58: LeaveFrame
    //     0x102dc58: mov             SP, fp
    //     0x102dc5c: ldp             fp, lr, [SP], #0x10
    // 0x102dc60: ret
    //     0x102dc60: ret             
    // 0x102dc64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102dc64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102dc68: b               #0x102d8b4
    // 0x102dc6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102dc6c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x102dc70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102dc70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102dc74: b               #0x102d968
    // 0x102dc78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102dc78: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x102dc7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102dc7c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x102dc80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102dc80: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x102dc84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102dc84: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x102dc88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102dc88: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x102dc8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102dc8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102dc90: b               #0x102db70
    // 0x102dc94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102dc94: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x102dc98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102dc98: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x1472a58, size: 0x15c
    // 0x1472a58: EnterFrame
    //     0x1472a58: stp             fp, lr, [SP, #-0x10]!
    //     0x1472a5c: mov             fp, SP
    // 0x1472a60: AllocStack(0x30)
    //     0x1472a60: sub             SP, SP, #0x30
    // 0x1472a64: SetupParameters(RawGestureDetectorState this /* r1 => r0, fp-0x28 */)
    //     0x1472a64: mov             x0, x1
    //     0x1472a68: stur            x1, [fp, #-0x28]
    // 0x1472a6c: CheckStackOverflow
    //     0x1472a6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1472a70: cmp             SP, x16
    //     0x1472a74: b.ls            #0x1472ba8
    // 0x1472a78: LoadField: r1 = r0->field_b
    //     0x1472a78: ldur            w1, [x0, #0xb]
    // 0x1472a7c: DecompressPointer r1
    //     0x1472a7c: add             x1, x1, HEAP, lsl #32
    // 0x1472a80: stur            x1, [fp, #-0x20]
    // 0x1472a84: cmp             w1, NULL
    // 0x1472a88: b.eq            #0x1472bb0
    // 0x1472a8c: LoadField: r2 = r1->field_13
    //     0x1472a8c: ldur            w2, [x1, #0x13]
    // 0x1472a90: DecompressPointer r2
    //     0x1472a90: add             x2, x2, HEAP, lsl #32
    // 0x1472a94: stur            x2, [fp, #-0x18]
    // 0x1472a98: cmp             w2, NULL
    // 0x1472a9c: b.ne            #0x1472ac4
    // 0x1472aa0: LoadField: r3 = r1->field_b
    //     0x1472aa0: ldur            w3, [x1, #0xb]
    // 0x1472aa4: DecompressPointer r3
    //     0x1472aa4: add             x3, x3, HEAP, lsl #32
    // 0x1472aa8: cmp             w3, NULL
    // 0x1472aac: b.ne            #0x1472abc
    // 0x1472ab0: r3 = Instance_HitTestBehavior
    //     0x1472ab0: add             x3, PP, #0xc, lsl #12  ; [pp+0xc538] Obj!HitTestBehavior@1599be1
    //     0x1472ab4: ldr             x3, [x3, #0x538]
    // 0x1472ab8: b               #0x1472ac8
    // 0x1472abc: r3 = Instance_HitTestBehavior
    //     0x1472abc: ldr             x3, [PP, #0x4df8]  ; [pp+0x4df8] Obj!HitTestBehavior@1599ba1
    // 0x1472ac0: b               #0x1472ac8
    // 0x1472ac4: mov             x3, x2
    // 0x1472ac8: stur            x3, [fp, #-0x10]
    // 0x1472acc: LoadField: r4 = r1->field_b
    //     0x1472acc: ldur            w4, [x1, #0xb]
    // 0x1472ad0: DecompressPointer r4
    //     0x1472ad0: add             x4, x4, HEAP, lsl #32
    // 0x1472ad4: stur            x4, [fp, #-8]
    // 0x1472ad8: r0 = Listener()
    //     0x1472ad8: bl              #0x10a0900  ; AllocateListenerStub -> Listener (size=0x38)
    // 0x1472adc: ldur            x2, [fp, #-0x28]
    // 0x1472ae0: r1 = Function '_handlePointerDown@80132872':.
    //     0x1472ae0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bb8] AnonymousClosure: (0x1474118), in [package:flutter/src/widgets/gesture_detector.dart] RawGestureDetectorState::_handlePointerDown (0x1474154)
    //     0x1472ae4: ldr             x1, [x1, #0xbb8]
    // 0x1472ae8: stur            x0, [fp, #-0x30]
    // 0x1472aec: r0 = AllocateClosure()
    //     0x1472aec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1472af0: mov             x1, x0
    // 0x1472af4: ldur            x0, [fp, #-0x30]
    // 0x1472af8: StoreField: r0->field_f = r1
    //     0x1472af8: stur            w1, [x0, #0xf]
    // 0x1472afc: ldur            x2, [fp, #-0x28]
    // 0x1472b00: r1 = Function '_handlePointerPanZoomStart@80132872':.
    //     0x1472b00: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bc0] AnonymousClosure: (0x1473ef8), in [package:flutter/src/widgets/gesture_detector.dart] RawGestureDetectorState::_handlePointerPanZoomStart (0x1473f34)
    //     0x1472b04: ldr             x1, [x1, #0xbc0]
    // 0x1472b08: r0 = AllocateClosure()
    //     0x1472b08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1472b0c: mov             x1, x0
    // 0x1472b10: ldur            x0, [fp, #-0x30]
    // 0x1472b14: StoreField: r0->field_23 = r1
    //     0x1472b14: stur            w1, [x0, #0x23]
    // 0x1472b18: ldur            x1, [fp, #-0x10]
    // 0x1472b1c: StoreField: r0->field_33 = r1
    //     0x1472b1c: stur            w1, [x0, #0x33]
    // 0x1472b20: ldur            x1, [fp, #-8]
    // 0x1472b24: StoreField: r0->field_b = r1
    //     0x1472b24: stur            w1, [x0, #0xb]
    // 0x1472b28: ldur            x1, [fp, #-0x20]
    // 0x1472b2c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1472b2c: ldur            w2, [x1, #0x17]
    // 0x1472b30: DecompressPointer r2
    //     0x1472b30: add             x2, x2, HEAP, lsl #32
    // 0x1472b34: tbz             w2, #4, #0x1472b94
    // 0x1472b38: ldur            x1, [fp, #-0x18]
    // 0x1472b3c: cmp             w1, NULL
    // 0x1472b40: b.ne            #0x1472b50
    // 0x1472b44: ldur            x1, [fp, #-0x28]
    // 0x1472b48: r0 = _defaultBehavior()
    //     0x1472b48: bl              #0x1472bc0  ; [package:flutter/src/widgets/gesture_detector.dart] RawGestureDetectorState::_defaultBehavior
    // 0x1472b4c: mov             x1, x0
    // 0x1472b50: ldur            x0, [fp, #-0x30]
    // 0x1472b54: stur            x1, [fp, #-8]
    // 0x1472b58: r0 = _GestureSemantics()
    //     0x1472b58: bl              #0x1472bb4  ; Allocate_GestureSemanticsStub -> _GestureSemantics (size=0x18)
    // 0x1472b5c: mov             x3, x0
    // 0x1472b60: ldur            x0, [fp, #-8]
    // 0x1472b64: stur            x3, [fp, #-0x10]
    // 0x1472b68: StoreField: r3->field_f = r0
    //     0x1472b68: stur            w0, [x3, #0xf]
    // 0x1472b6c: ldur            x2, [fp, #-0x28]
    // 0x1472b70: r1 = Function '_updateSemanticsForRenderObject@80132872':.
    //     0x1472b70: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bc8] AnonymousClosure: (0x1472c00), in [package:flutter/src/widgets/gesture_detector.dart] RawGestureDetectorState::_updateSemanticsForRenderObject (0x1472c3c)
    //     0x1472b74: ldr             x1, [x1, #0xbc8]
    // 0x1472b78: r0 = AllocateClosure()
    //     0x1472b78: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1472b7c: ldur            x1, [fp, #-0x10]
    // 0x1472b80: StoreField: r1->field_13 = r0
    //     0x1472b80: stur            w0, [x1, #0x13]
    // 0x1472b84: ldur            x2, [fp, #-0x30]
    // 0x1472b88: StoreField: r1->field_b = r2
    //     0x1472b88: stur            w2, [x1, #0xb]
    // 0x1472b8c: mov             x0, x1
    // 0x1472b90: b               #0x1472b9c
    // 0x1472b94: mov             x2, x0
    // 0x1472b98: mov             x0, x2
    // 0x1472b9c: LeaveFrame
    //     0x1472b9c: mov             SP, fp
    //     0x1472ba0: ldp             fp, lr, [SP], #0x10
    // 0x1472ba4: ret
    //     0x1472ba4: ret             
    // 0x1472ba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1472ba8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1472bac: b               #0x1472a78
    // 0x1472bb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1472bb0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _defaultBehavior(/* No info */) {
    // ** addr: 0x1472bc0, size: 0x40
    // 0x1472bc0: LoadField: r2 = r1->field_b
    //     0x1472bc0: ldur            w2, [x1, #0xb]
    // 0x1472bc4: DecompressPointer r2
    //     0x1472bc4: add             x2, x2, HEAP, lsl #32
    // 0x1472bc8: cmp             w2, NULL
    // 0x1472bcc: b.eq            #0x1472bf4
    // 0x1472bd0: LoadField: r1 = r2->field_b
    //     0x1472bd0: ldur            w1, [x2, #0xb]
    // 0x1472bd4: DecompressPointer r1
    //     0x1472bd4: add             x1, x1, HEAP, lsl #32
    // 0x1472bd8: cmp             w1, NULL
    // 0x1472bdc: b.ne            #0x1472bec
    // 0x1472be0: r0 = Instance_HitTestBehavior
    //     0x1472be0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc538] Obj!HitTestBehavior@1599be1
    //     0x1472be4: ldr             x0, [x0, #0x538]
    // 0x1472be8: b               #0x1472bf0
    // 0x1472bec: r0 = Instance_HitTestBehavior
    //     0x1472bec: ldr             x0, [PP, #0x4df8]  ; [pp+0x4df8] Obj!HitTestBehavior@1599ba1
    // 0x1472bf0: ret
    //     0x1472bf0: ret             
    // 0x1472bf4: EnterFrame
    //     0x1472bf4: stp             fp, lr, [SP, #-0x10]!
    //     0x1472bf8: mov             fp, SP
    // 0x1472bfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1472bfc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateSemanticsForRenderObject(dynamic, RenderSemanticsGestureHandler) {
    // ** addr: 0x1472c00, size: 0x3c
    // 0x1472c00: EnterFrame
    //     0x1472c00: stp             fp, lr, [SP, #-0x10]!
    //     0x1472c04: mov             fp, SP
    // 0x1472c08: ldr             x0, [fp, #0x18]
    // 0x1472c0c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1472c0c: ldur            w1, [x0, #0x17]
    // 0x1472c10: DecompressPointer r1
    //     0x1472c10: add             x1, x1, HEAP, lsl #32
    // 0x1472c14: CheckStackOverflow
    //     0x1472c14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1472c18: cmp             SP, x16
    //     0x1472c1c: b.ls            #0x1472c34
    // 0x1472c20: ldr             x2, [fp, #0x10]
    // 0x1472c24: r0 = _updateSemanticsForRenderObject()
    //     0x1472c24: bl              #0x1472c3c  ; [package:flutter/src/widgets/gesture_detector.dart] RawGestureDetectorState::_updateSemanticsForRenderObject
    // 0x1472c28: LeaveFrame
    //     0x1472c28: mov             SP, fp
    //     0x1472c2c: ldp             fp, lr, [SP], #0x10
    // 0x1472c30: ret
    //     0x1472c30: ret             
    // 0x1472c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1472c34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1472c38: b               #0x1472c20
  }
  _ _updateSemanticsForRenderObject(/* No info */) {
    // ** addr: 0x1472c3c, size: 0x48
    // 0x1472c3c: EnterFrame
    //     0x1472c3c: stp             fp, lr, [SP, #-0x10]!
    //     0x1472c40: mov             fp, SP
    // 0x1472c44: CheckStackOverflow
    //     0x1472c44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1472c48: cmp             SP, x16
    //     0x1472c4c: b.ls            #0x1472c78
    // 0x1472c50: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1472c50: ldur            w0, [x1, #0x17]
    // 0x1472c54: DecompressPointer r0
    //     0x1472c54: add             x0, x0, HEAP, lsl #32
    // 0x1472c58: cmp             w0, NULL
    // 0x1472c5c: b.eq            #0x1472c80
    // 0x1472c60: mov             x1, x0
    // 0x1472c64: r0 = assignSemantics()
    //     0x1472c64: bl              #0x1472c84  ; [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::assignSemantics
    // 0x1472c68: r0 = Null
    //     0x1472c68: mov             x0, NULL
    // 0x1472c6c: LeaveFrame
    //     0x1472c6c: mov             SP, fp
    //     0x1472c70: ldp             fp, lr, [SP], #0x10
    // 0x1472c74: ret
    //     0x1472c74: ret             
    // 0x1472c78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1472c78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1472c7c: b               #0x1472c50
    // 0x1472c80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1472c80: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handlePointerPanZoomStart(dynamic, PointerPanZoomStartEvent) {
    // ** addr: 0x1473ef8, size: 0x3c
    // 0x1473ef8: EnterFrame
    //     0x1473ef8: stp             fp, lr, [SP, #-0x10]!
    //     0x1473efc: mov             fp, SP
    // 0x1473f00: ldr             x0, [fp, #0x18]
    // 0x1473f04: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1473f04: ldur            w1, [x0, #0x17]
    // 0x1473f08: DecompressPointer r1
    //     0x1473f08: add             x1, x1, HEAP, lsl #32
    // 0x1473f0c: CheckStackOverflow
    //     0x1473f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1473f10: cmp             SP, x16
    //     0x1473f14: b.ls            #0x1473f2c
    // 0x1473f18: ldr             x2, [fp, #0x10]
    // 0x1473f1c: r0 = _handlePointerPanZoomStart()
    //     0x1473f1c: bl              #0x1473f34  ; [package:flutter/src/widgets/gesture_detector.dart] RawGestureDetectorState::_handlePointerPanZoomStart
    // 0x1473f20: LeaveFrame
    //     0x1473f20: mov             SP, fp
    //     0x1473f24: ldp             fp, lr, [SP], #0x10
    // 0x1473f28: ret
    //     0x1473f28: ret             
    // 0x1473f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1473f2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1473f30: b               #0x1473f18
  }
  _ _handlePointerPanZoomStart(/* No info */) {
    // ** addr: 0x1473f34, size: 0x1e4
    // 0x1473f34: EnterFrame
    //     0x1473f34: stp             fp, lr, [SP, #-0x10]!
    //     0x1473f38: mov             fp, SP
    // 0x1473f3c: AllocStack(0x28)
    //     0x1473f3c: sub             SP, SP, #0x28
    // 0x1473f40: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1473f40: stur            x2, [fp, #-8]
    // 0x1473f44: CheckStackOverflow
    //     0x1473f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1473f48: cmp             SP, x16
    //     0x1473f4c: b.ls            #0x1474104
    // 0x1473f50: LoadField: r0 = r1->field_13
    //     0x1473f50: ldur            w0, [x1, #0x13]
    // 0x1473f54: DecompressPointer r0
    //     0x1473f54: add             x0, x0, HEAP, lsl #32
    // 0x1473f58: cmp             w0, NULL
    // 0x1473f5c: b.eq            #0x147410c
    // 0x1473f60: r1 = LoadClassIdInstr(r0)
    //     0x1473f60: ldur            x1, [x0, #-1]
    //     0x1473f64: ubfx            x1, x1, #0xc, #0x14
    // 0x1473f68: mov             x16, x0
    // 0x1473f6c: mov             x0, x1
    // 0x1473f70: mov             x1, x16
    // 0x1473f74: r0 = GDT[cid_x0 + 0x1db86]()
    //     0x1473f74: movz            x17, #0xdb86
    //     0x1473f78: movk            x17, #0x1, lsl #16
    //     0x1473f7c: add             lr, x0, x17
    //     0x1473f80: ldr             lr, [x21, lr, lsl #3]
    //     0x1473f84: blr             lr
    // 0x1473f88: r1 = LoadClassIdInstr(r0)
    //     0x1473f88: ldur            x1, [x0, #-1]
    //     0x1473f8c: ubfx            x1, x1, #0xc, #0x14
    // 0x1473f90: mov             x16, x0
    // 0x1473f94: mov             x0, x1
    // 0x1473f98: mov             x1, x16
    // 0x1473f9c: r0 = GDT[cid_x0 + 0x16864]()
    //     0x1473f9c: movz            x17, #0x6864
    //     0x1473fa0: movk            x17, #0x1, lsl #16
    //     0x1473fa4: add             lr, x0, x17
    //     0x1473fa8: ldr             lr, [x21, lr, lsl #3]
    //     0x1473fac: blr             lr
    // 0x1473fb0: mov             x2, x0
    // 0x1473fb4: stur            x2, [fp, #-0x10]
    // 0x1473fb8: ldur            x3, [fp, #-8]
    // 0x1473fbc: CheckStackOverflow
    //     0x1473fbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1473fc0: cmp             SP, x16
    //     0x1473fc4: b.ls            #0x1474110
    // 0x1473fc8: r0 = LoadClassIdInstr(r2)
    //     0x1473fc8: ldur            x0, [x2, #-1]
    //     0x1473fcc: ubfx            x0, x0, #0xc, #0x14
    // 0x1473fd0: mov             x1, x2
    // 0x1473fd4: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x1473fd4: movz            x17, #0xed8e
    //     0x1473fd8: movk            x17, #0x1, lsl #16
    //     0x1473fdc: add             lr, x0, x17
    //     0x1473fe0: ldr             lr, [x21, lr, lsl #3]
    //     0x1473fe4: blr             lr
    // 0x1473fe8: tbnz            w0, #4, #0x14740f4
    // 0x1473fec: ldur            x3, [fp, #-8]
    // 0x1473ff0: ldur            x2, [fp, #-0x10]
    // 0x1473ff4: r0 = LoadClassIdInstr(r2)
    //     0x1473ff4: ldur            x0, [x2, #-1]
    //     0x1473ff8: ubfx            x0, x0, #0xc, #0x14
    // 0x1473ffc: mov             x1, x2
    // 0x1474000: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1474000: movz            x17, #0xea8e
    //     0x1474004: movk            x17, #0x1, lsl #16
    //     0x1474008: add             lr, x0, x17
    //     0x147400c: ldr             lr, [x21, lr, lsl #3]
    //     0x1474010: blr             lr
    // 0x1474014: mov             x2, x0
    // 0x1474018: stur            x2, [fp, #-0x20]
    // 0x147401c: LoadField: r3 = r2->field_13
    //     0x147401c: ldur            w3, [x2, #0x13]
    // 0x1474020: DecompressPointer r3
    //     0x1474020: add             x3, x3, HEAP, lsl #32
    // 0x1474024: ldur            x4, [fp, #-8]
    // 0x1474028: stur            x3, [fp, #-0x18]
    // 0x147402c: r0 = LoadClassIdInstr(r4)
    //     0x147402c: ldur            x0, [x4, #-1]
    //     0x1474030: ubfx            x0, x0, #0xc, #0x14
    // 0x1474034: mov             x1, x4
    // 0x1474038: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0x1474038: movz            x17, #0xb6d3
    //     0x147403c: movk            x17, #0x1, lsl #16
    //     0x1474040: add             lr, x0, x17
    //     0x1474044: ldr             lr, [x21, lr, lsl #3]
    //     0x1474048: blr             lr
    // 0x147404c: mov             x3, x0
    // 0x1474050: ldur            x2, [fp, #-8]
    // 0x1474054: stur            x3, [fp, #-0x28]
    // 0x1474058: r0 = LoadClassIdInstr(r2)
    //     0x1474058: ldur            x0, [x2, #-1]
    //     0x147405c: ubfx            x0, x0, #0xc, #0x14
    // 0x1474060: mov             x1, x2
    // 0x1474064: r0 = GDT[cid_x0 + 0x3b65]()
    //     0x1474064: movz            x17, #0x3b65
    //     0x1474068: add             lr, x0, x17
    //     0x147406c: ldr             lr, [x21, lr, lsl #3]
    //     0x1474070: blr             lr
    // 0x1474074: mov             x3, x0
    // 0x1474078: ldur            x2, [fp, #-0x28]
    // 0x147407c: r0 = BoxInt64Instr(r2)
    //     0x147407c: sbfiz           x0, x2, #1, #0x1f
    //     0x1474080: cmp             x2, x0, asr #1
    //     0x1474084: b.eq            #0x1474090
    //     0x1474088: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x147408c: stur            x2, [x0, #7]
    // 0x1474090: ldur            x1, [fp, #-0x18]
    // 0x1474094: mov             x2, x0
    // 0x1474098: r0 = []=()
    //     0x1474098: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x147409c: ldur            x3, [fp, #-0x20]
    // 0x14740a0: r0 = LoadClassIdInstr(r3)
    //     0x14740a0: ldur            x0, [x3, #-1]
    //     0x14740a4: ubfx            x0, x0, #0xc, #0x14
    // 0x14740a8: mov             x1, x3
    // 0x14740ac: ldur            x2, [fp, #-8]
    // 0x14740b0: r0 = GDT[cid_x0 + 0x158fb]()
    //     0x14740b0: movz            x17, #0x58fb
    //     0x14740b4: movk            x17, #0x1, lsl #16
    //     0x14740b8: add             lr, x0, x17
    //     0x14740bc: ldr             lr, [x21, lr, lsl #3]
    //     0x14740c0: blr             lr
    // 0x14740c4: tbnz            w0, #4, #0x14740ec
    // 0x14740c8: ldur            x1, [fp, #-0x20]
    // 0x14740cc: r0 = LoadClassIdInstr(r1)
    //     0x14740cc: ldur            x0, [x1, #-1]
    //     0x14740d0: ubfx            x0, x0, #0xc, #0x14
    // 0x14740d4: ldur            x2, [fp, #-8]
    // 0x14740d8: r0 = GDT[cid_x0 + 0x161aa]()
    //     0x14740d8: movz            x17, #0x61aa
    //     0x14740dc: movk            x17, #0x1, lsl #16
    //     0x14740e0: add             lr, x0, x17
    //     0x14740e4: ldr             lr, [x21, lr, lsl #3]
    //     0x14740e8: blr             lr
    // 0x14740ec: ldur            x2, [fp, #-0x10]
    // 0x14740f0: b               #0x1473fb8
    // 0x14740f4: r0 = Null
    //     0x14740f4: mov             x0, NULL
    // 0x14740f8: LeaveFrame
    //     0x14740f8: mov             SP, fp
    //     0x14740fc: ldp             fp, lr, [SP], #0x10
    // 0x1474100: ret
    //     0x1474100: ret             
    // 0x1474104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1474104: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1474108: b               #0x1473f50
    // 0x147410c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147410c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1474110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1474110: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1474114: b               #0x1473fc8
  }
  [closure] void _handlePointerDown(dynamic, PointerDownEvent) {
    // ** addr: 0x1474118, size: 0x3c
    // 0x1474118: EnterFrame
    //     0x1474118: stp             fp, lr, [SP, #-0x10]!
    //     0x147411c: mov             fp, SP
    // 0x1474120: ldr             x0, [fp, #0x18]
    // 0x1474124: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1474124: ldur            w1, [x0, #0x17]
    // 0x1474128: DecompressPointer r1
    //     0x1474128: add             x1, x1, HEAP, lsl #32
    // 0x147412c: CheckStackOverflow
    //     0x147412c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1474130: cmp             SP, x16
    //     0x1474134: b.ls            #0x147414c
    // 0x1474138: ldr             x2, [fp, #0x10]
    // 0x147413c: r0 = _handlePointerDown()
    //     0x147413c: bl              #0x1474154  ; [package:flutter/src/widgets/gesture_detector.dart] RawGestureDetectorState::_handlePointerDown
    // 0x1474140: LeaveFrame
    //     0x1474140: mov             SP, fp
    //     0x1474144: ldp             fp, lr, [SP], #0x10
    // 0x1474148: ret
    //     0x1474148: ret             
    // 0x147414c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147414c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1474150: b               #0x1474138
  }
  _ _handlePointerDown(/* No info */) {
    // ** addr: 0x1474154, size: 0x110
    // 0x1474154: EnterFrame
    //     0x1474154: stp             fp, lr, [SP, #-0x10]!
    //     0x1474158: mov             fp, SP
    // 0x147415c: AllocStack(0x10)
    //     0x147415c: sub             SP, SP, #0x10
    // 0x1474160: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1474160: stur            x2, [fp, #-8]
    // 0x1474164: CheckStackOverflow
    //     0x1474164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1474168: cmp             SP, x16
    //     0x147416c: b.ls            #0x1474250
    // 0x1474170: LoadField: r0 = r1->field_13
    //     0x1474170: ldur            w0, [x1, #0x13]
    // 0x1474174: DecompressPointer r0
    //     0x1474174: add             x0, x0, HEAP, lsl #32
    // 0x1474178: cmp             w0, NULL
    // 0x147417c: b.eq            #0x1474258
    // 0x1474180: r1 = LoadClassIdInstr(r0)
    //     0x1474180: ldur            x1, [x0, #-1]
    //     0x1474184: ubfx            x1, x1, #0xc, #0x14
    // 0x1474188: mov             x16, x0
    // 0x147418c: mov             x0, x1
    // 0x1474190: mov             x1, x16
    // 0x1474194: r0 = GDT[cid_x0 + 0x1db86]()
    //     0x1474194: movz            x17, #0xdb86
    //     0x1474198: movk            x17, #0x1, lsl #16
    //     0x147419c: add             lr, x0, x17
    //     0x14741a0: ldr             lr, [x21, lr, lsl #3]
    //     0x14741a4: blr             lr
    // 0x14741a8: r1 = LoadClassIdInstr(r0)
    //     0x14741a8: ldur            x1, [x0, #-1]
    //     0x14741ac: ubfx            x1, x1, #0xc, #0x14
    // 0x14741b0: mov             x16, x0
    // 0x14741b4: mov             x0, x1
    // 0x14741b8: mov             x1, x16
    // 0x14741bc: r0 = GDT[cid_x0 + 0x16864]()
    //     0x14741bc: movz            x17, #0x6864
    //     0x14741c0: movk            x17, #0x1, lsl #16
    //     0x14741c4: add             lr, x0, x17
    //     0x14741c8: ldr             lr, [x21, lr, lsl #3]
    //     0x14741cc: blr             lr
    // 0x14741d0: mov             x2, x0
    // 0x14741d4: stur            x2, [fp, #-0x10]
    // 0x14741d8: CheckStackOverflow
    //     0x14741d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14741dc: cmp             SP, x16
    //     0x14741e0: b.ls            #0x147425c
    // 0x14741e4: r0 = LoadClassIdInstr(r2)
    //     0x14741e4: ldur            x0, [x2, #-1]
    //     0x14741e8: ubfx            x0, x0, #0xc, #0x14
    // 0x14741ec: mov             x1, x2
    // 0x14741f0: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x14741f0: movz            x17, #0xed8e
    //     0x14741f4: movk            x17, #0x1, lsl #16
    //     0x14741f8: add             lr, x0, x17
    //     0x14741fc: ldr             lr, [x21, lr, lsl #3]
    //     0x1474200: blr             lr
    // 0x1474204: tbnz            w0, #4, #0x1474240
    // 0x1474208: ldur            x2, [fp, #-0x10]
    // 0x147420c: r0 = LoadClassIdInstr(r2)
    //     0x147420c: ldur            x0, [x2, #-1]
    //     0x1474210: ubfx            x0, x0, #0xc, #0x14
    // 0x1474214: mov             x1, x2
    // 0x1474218: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1474218: movz            x17, #0xea8e
    //     0x147421c: movk            x17, #0x1, lsl #16
    //     0x1474220: add             lr, x0, x17
    //     0x1474224: ldr             lr, [x21, lr, lsl #3]
    //     0x1474228: blr             lr
    // 0x147422c: mov             x1, x0
    // 0x1474230: ldur            x2, [fp, #-8]
    // 0x1474234: r0 = addPointer()
    //     0x1474234: bl              #0x13e4268  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::addPointer
    // 0x1474238: ldur            x2, [fp, #-0x10]
    // 0x147423c: b               #0x14741d8
    // 0x1474240: r0 = Null
    //     0x1474240: mov             x0, NULL
    // 0x1474244: LeaveFrame
    //     0x1474244: mov             SP, fp
    //     0x1474248: ldp             fp, lr, [SP], #0x10
    // 0x147424c: ret
    //     0x147424c: ret             
    // 0x1474250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1474250: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1474254: b               #0x1474170
    // 0x1474258: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1474258: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x147425c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147425c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1474260: b               #0x14741e4
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15a6a88, size: 0xdc
    // 0x15a6a88: EnterFrame
    //     0x15a6a88: stp             fp, lr, [SP, #-0x10]!
    //     0x15a6a8c: mov             fp, SP
    // 0x15a6a90: AllocStack(0x10)
    //     0x15a6a90: sub             SP, SP, #0x10
    // 0x15a6a94: SetupParameters(RawGestureDetectorState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15a6a94: mov             x4, x1
    //     0x15a6a98: mov             x3, x2
    //     0x15a6a9c: stur            x1, [fp, #-8]
    //     0x15a6aa0: stur            x2, [fp, #-0x10]
    // 0x15a6aa4: CheckStackOverflow
    //     0x15a6aa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a6aa8: cmp             SP, x16
    //     0x15a6aac: b.ls            #0x15a6b58
    // 0x15a6ab0: mov             x0, x3
    // 0x15a6ab4: r2 = Null
    //     0x15a6ab4: mov             x2, NULL
    // 0x15a6ab8: r1 = Null
    //     0x15a6ab8: mov             x1, NULL
    // 0x15a6abc: r4 = 60
    //     0x15a6abc: movz            x4, #0x3c
    // 0x15a6ac0: branchIfSmi(r0, 0x15a6acc)
    //     0x15a6ac0: tbz             w0, #0, #0x15a6acc
    // 0x15a6ac4: r4 = LoadClassIdInstr(r0)
    //     0x15a6ac4: ldur            x4, [x0, #-1]
    //     0x15a6ac8: ubfx            x4, x4, #0xc, #0x14
    // 0x15a6acc: r17 = 8945
    //     0x15a6acc: movz            x17, #0x22f1
    // 0x15a6ad0: cmp             x4, x17
    // 0x15a6ad4: b.eq            #0x15a6aec
    // 0x15a6ad8: r8 = RawGestureDetector
    //     0x15a6ad8: add             x8, PP, #0x16, lsl #12  ; [pp+0x16cb8] Type: RawGestureDetector
    //     0x15a6adc: ldr             x8, [x8, #0xcb8]
    // 0x15a6ae0: r3 = Null
    //     0x15a6ae0: add             x3, PP, #0x16, lsl #12  ; [pp+0x16cc0] Null
    //     0x15a6ae4: ldr             x3, [x3, #0xcc0]
    // 0x15a6ae8: r0 = RawGestureDetector()
    //     0x15a6ae8: bl              #0xbd7cd8  ; IsType_RawGestureDetector_Stub
    // 0x15a6aec: ldur            x3, [fp, #-8]
    // 0x15a6af0: LoadField: r2 = r3->field_7
    //     0x15a6af0: ldur            w2, [x3, #7]
    // 0x15a6af4: DecompressPointer r2
    //     0x15a6af4: add             x2, x2, HEAP, lsl #32
    // 0x15a6af8: ldur            x0, [fp, #-0x10]
    // 0x15a6afc: r1 = Null
    //     0x15a6afc: mov             x1, NULL
    // 0x15a6b00: cmp             w2, NULL
    // 0x15a6b04: b.eq            #0x15a6b28
    // 0x15a6b08: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a6b08: ldur            w4, [x2, #0x17]
    // 0x15a6b0c: DecompressPointer r4
    //     0x15a6b0c: add             x4, x4, HEAP, lsl #32
    // 0x15a6b10: r8 = X0 bound StatefulWidget
    //     0x15a6b10: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15a6b14: ldr             x8, [x8, #0x10]
    // 0x15a6b18: LoadField: r9 = r4->field_7
    //     0x15a6b18: ldur            x9, [x4, #7]
    // 0x15a6b1c: r3 = Null
    //     0x15a6b1c: add             x3, PP, #0x16, lsl #12  ; [pp+0x16cd0] Null
    //     0x15a6b20: ldr             x3, [x3, #0xcd0]
    // 0x15a6b24: blr             x9
    // 0x15a6b28: ldur            x1, [fp, #-8]
    // 0x15a6b2c: LoadField: r0 = r1->field_b
    //     0x15a6b2c: ldur            w0, [x1, #0xb]
    // 0x15a6b30: DecompressPointer r0
    //     0x15a6b30: add             x0, x0, HEAP, lsl #32
    // 0x15a6b34: cmp             w0, NULL
    // 0x15a6b38: b.eq            #0x15a6b60
    // 0x15a6b3c: LoadField: r2 = r0->field_f
    //     0x15a6b3c: ldur            w2, [x0, #0xf]
    // 0x15a6b40: DecompressPointer r2
    //     0x15a6b40: add             x2, x2, HEAP, lsl #32
    // 0x15a6b44: r0 = _syncAll()
    //     0x15a6b44: bl              #0x102d88c  ; [package:flutter/src/widgets/gesture_detector.dart] RawGestureDetectorState::_syncAll
    // 0x15a6b48: r0 = Null
    //     0x15a6b48: mov             x0, NULL
    // 0x15a6b4c: LeaveFrame
    //     0x15a6b4c: mov             SP, fp
    //     0x15a6b50: ldp             fp, lr, [SP], #0x10
    // 0x15a6b54: ret
    //     0x15a6b54: ret             
    // 0x15a6b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a6b58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a6b5c: b               #0x15a6ab0
    // 0x15a6b60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a6b60: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15ca5d8, size: 0x12c
    // 0x15ca5d8: EnterFrame
    //     0x15ca5d8: stp             fp, lr, [SP, #-0x10]!
    //     0x15ca5dc: mov             fp, SP
    // 0x15ca5e0: AllocStack(0x10)
    //     0x15ca5e0: sub             SP, SP, #0x10
    // 0x15ca5e4: SetupParameters(RawGestureDetectorState this /* r1 => r2, fp-0x8 */)
    //     0x15ca5e4: mov             x2, x1
    //     0x15ca5e8: stur            x1, [fp, #-8]
    // 0x15ca5ec: CheckStackOverflow
    //     0x15ca5ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ca5f0: cmp             SP, x16
    //     0x15ca5f4: b.ls            #0x15ca6f0
    // 0x15ca5f8: LoadField: r1 = r2->field_13
    //     0x15ca5f8: ldur            w1, [x2, #0x13]
    // 0x15ca5fc: DecompressPointer r1
    //     0x15ca5fc: add             x1, x1, HEAP, lsl #32
    // 0x15ca600: cmp             w1, NULL
    // 0x15ca604: b.eq            #0x15ca6f8
    // 0x15ca608: r0 = LoadClassIdInstr(r1)
    //     0x15ca608: ldur            x0, [x1, #-1]
    //     0x15ca60c: ubfx            x0, x0, #0xc, #0x14
    // 0x15ca610: r0 = GDT[cid_x0 + 0x1db86]()
    //     0x15ca610: movz            x17, #0xdb86
    //     0x15ca614: movk            x17, #0x1, lsl #16
    //     0x15ca618: add             lr, x0, x17
    //     0x15ca61c: ldr             lr, [x21, lr, lsl #3]
    //     0x15ca620: blr             lr
    // 0x15ca624: r1 = LoadClassIdInstr(r0)
    //     0x15ca624: ldur            x1, [x0, #-1]
    //     0x15ca628: ubfx            x1, x1, #0xc, #0x14
    // 0x15ca62c: mov             x16, x0
    // 0x15ca630: mov             x0, x1
    // 0x15ca634: mov             x1, x16
    // 0x15ca638: r0 = GDT[cid_x0 + 0x16864]()
    //     0x15ca638: movz            x17, #0x6864
    //     0x15ca63c: movk            x17, #0x1, lsl #16
    //     0x15ca640: add             lr, x0, x17
    //     0x15ca644: ldr             lr, [x21, lr, lsl #3]
    //     0x15ca648: blr             lr
    // 0x15ca64c: mov             x2, x0
    // 0x15ca650: stur            x2, [fp, #-0x10]
    // 0x15ca654: CheckStackOverflow
    //     0x15ca654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ca658: cmp             SP, x16
    //     0x15ca65c: b.ls            #0x15ca6fc
    // 0x15ca660: r0 = LoadClassIdInstr(r2)
    //     0x15ca660: ldur            x0, [x2, #-1]
    //     0x15ca664: ubfx            x0, x0, #0xc, #0x14
    // 0x15ca668: mov             x1, x2
    // 0x15ca66c: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x15ca66c: movz            x17, #0xed8e
    //     0x15ca670: movk            x17, #0x1, lsl #16
    //     0x15ca674: add             lr, x0, x17
    //     0x15ca678: ldr             lr, [x21, lr, lsl #3]
    //     0x15ca67c: blr             lr
    // 0x15ca680: tbnz            w0, #4, #0x15ca6d8
    // 0x15ca684: ldur            x2, [fp, #-0x10]
    // 0x15ca688: r0 = LoadClassIdInstr(r2)
    //     0x15ca688: ldur            x0, [x2, #-1]
    //     0x15ca68c: ubfx            x0, x0, #0xc, #0x14
    // 0x15ca690: mov             x1, x2
    // 0x15ca694: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x15ca694: movz            x17, #0xea8e
    //     0x15ca698: movk            x17, #0x1, lsl #16
    //     0x15ca69c: add             lr, x0, x17
    //     0x15ca6a0: ldr             lr, [x21, lr, lsl #3]
    //     0x15ca6a4: blr             lr
    // 0x15ca6a8: r1 = LoadClassIdInstr(r0)
    //     0x15ca6a8: ldur            x1, [x0, #-1]
    //     0x15ca6ac: ubfx            x1, x1, #0xc, #0x14
    // 0x15ca6b0: mov             x16, x0
    // 0x15ca6b4: mov             x0, x1
    // 0x15ca6b8: mov             x1, x16
    // 0x15ca6bc: r0 = GDT[cid_x0 + 0x164be]()
    //     0x15ca6bc: movz            x17, #0x64be
    //     0x15ca6c0: movk            x17, #0x1, lsl #16
    //     0x15ca6c4: add             lr, x0, x17
    //     0x15ca6c8: ldr             lr, [x21, lr, lsl #3]
    //     0x15ca6cc: blr             lr
    // 0x15ca6d0: ldur            x2, [fp, #-0x10]
    // 0x15ca6d4: b               #0x15ca654
    // 0x15ca6d8: ldur            x1, [fp, #-8]
    // 0x15ca6dc: StoreField: r1->field_13 = rNULL
    //     0x15ca6dc: stur            NULL, [x1, #0x13]
    // 0x15ca6e0: r0 = Null
    //     0x15ca6e0: mov             x0, NULL
    // 0x15ca6e4: LeaveFrame
    //     0x15ca6e4: mov             SP, fp
    //     0x15ca6e8: ldp             fp, lr, [SP], #0x10
    // 0x15ca6ec: ret
    //     0x15ca6ec: ret             
    // 0x15ca6f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ca6f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ca6f4: b               #0x15ca5f8
    // 0x15ca6f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15ca6f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15ca6fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ca6fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ca700: b               #0x15ca660
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15ca704, size: 0x38
    // 0x15ca704: EnterFrame
    //     0x15ca704: stp             fp, lr, [SP, #-0x10]!
    //     0x15ca708: mov             fp, SP
    // 0x15ca70c: ldr             x0, [fp, #0x10]
    // 0x15ca710: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15ca710: ldur            w1, [x0, #0x17]
    // 0x15ca714: DecompressPointer r1
    //     0x15ca714: add             x1, x1, HEAP, lsl #32
    // 0x15ca718: CheckStackOverflow
    //     0x15ca718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ca71c: cmp             SP, x16
    //     0x15ca720: b.ls            #0x15ca734
    // 0x15ca724: r0 = dispose()
    //     0x15ca724: bl              #0x15ca5d8  ; [package:flutter/src/widgets/gesture_detector.dart] RawGestureDetectorState::dispose
    // 0x15ca728: LeaveFrame
    //     0x15ca728: mov             SP, fp
    //     0x15ca72c: ldp             fp, lr, [SP], #0x10
    // 0x15ca730: ret
    //     0x15ca730: ret             
    // 0x15ca734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ca734: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ca738: b               #0x15ca724
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d59e4, size: 0x24
    // 0x15d59e4: EnterFrame
    //     0x15d59e4: stp             fp, lr, [SP, #-0x10]!
    //     0x15d59e8: mov             fp, SP
    // 0x15d59ec: ldr             x2, [fp, #0x10]
    // 0x15d59f0: r1 = Function 'dispose':.
    //     0x15d59f0: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e590] AnonymousClosure: (0x15ca704), in [package:flutter/src/widgets/gesture_detector.dart] RawGestureDetectorState::dispose (0x15ca5d8)
    //     0x15d59f4: ldr             x1, [x1, #0x590]
    // 0x15d59f8: r0 = AllocateClosure()
    //     0x15d59f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d59fc: LeaveFrame
    //     0x15d59fc: mov             SP, fp
    //     0x15d5a00: ldp             fp, lr, [SP], #0x10
    // 0x15d5a04: ret
    //     0x15d5a04: ret             
  }
  _ replaceGestureRecognizers(/* No info */) {
    // ** addr: 0x180e7cc, size: 0xd0
    // 0x180e7cc: EnterFrame
    //     0x180e7cc: stp             fp, lr, [SP, #-0x10]!
    //     0x180e7d0: mov             fp, SP
    // 0x180e7d4: AllocStack(0x10)
    //     0x180e7d4: sub             SP, SP, #0x10
    // 0x180e7d8: SetupParameters(RawGestureDetectorState this /* r1 => r0, fp-0x8 */)
    //     0x180e7d8: mov             x0, x1
    //     0x180e7dc: stur            x1, [fp, #-8]
    // 0x180e7e0: CheckStackOverflow
    //     0x180e7e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180e7e4: cmp             SP, x16
    //     0x180e7e8: b.ls            #0x180e888
    // 0x180e7ec: mov             x1, x0
    // 0x180e7f0: r0 = _syncAll()
    //     0x180e7f0: bl              #0x102d88c  ; [package:flutter/src/widgets/gesture_detector.dart] RawGestureDetectorState::_syncAll
    // 0x180e7f4: ldur            x0, [fp, #-8]
    // 0x180e7f8: LoadField: r1 = r0->field_b
    //     0x180e7f8: ldur            w1, [x0, #0xb]
    // 0x180e7fc: DecompressPointer r1
    //     0x180e7fc: add             x1, x1, HEAP, lsl #32
    // 0x180e800: cmp             w1, NULL
    // 0x180e804: b.eq            #0x180e890
    // 0x180e808: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x180e808: ldur            w2, [x1, #0x17]
    // 0x180e80c: DecompressPointer r2
    //     0x180e80c: add             x2, x2, HEAP, lsl #32
    // 0x180e810: tbz             w2, #4, #0x180e878
    // 0x180e814: LoadField: r1 = r0->field_f
    //     0x180e814: ldur            w1, [x0, #0xf]
    // 0x180e818: DecompressPointer r1
    //     0x180e818: add             x1, x1, HEAP, lsl #32
    // 0x180e81c: cmp             w1, NULL
    // 0x180e820: b.eq            #0x180e894
    // 0x180e824: r0 = findRenderObject()
    //     0x180e824: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x180e828: mov             x3, x0
    // 0x180e82c: stur            x3, [fp, #-0x10]
    // 0x180e830: cmp             w3, NULL
    // 0x180e834: b.eq            #0x180e898
    // 0x180e838: mov             x0, x3
    // 0x180e83c: r2 = Null
    //     0x180e83c: mov             x2, NULL
    // 0x180e840: r1 = Null
    //     0x180e840: mov             x1, NULL
    // 0x180e844: r4 = LoadClassIdInstr(r0)
    //     0x180e844: ldur            x4, [x0, #-1]
    //     0x180e848: ubfx            x4, x4, #0xc, #0x14
    // 0x180e84c: r17 = 6732
    //     0x180e84c: movz            x17, #0x1a4c
    // 0x180e850: cmp             x4, x17
    // 0x180e854: b.eq            #0x180e86c
    // 0x180e858: r8 = RenderSemanticsGestureHandler
    //     0x180e858: add             x8, PP, #0x25, lsl #12  ; [pp+0x252a0] Type: RenderSemanticsGestureHandler
    //     0x180e85c: ldr             x8, [x8, #0x2a0]
    // 0x180e860: r3 = Null
    //     0x180e860: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7f218] Null
    //     0x180e864: ldr             x3, [x3, #0x218]
    // 0x180e868: r0 = DefaultTypeTest()
    //     0x180e868: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x180e86c: ldur            x1, [fp, #-8]
    // 0x180e870: ldur            x2, [fp, #-0x10]
    // 0x180e874: r0 = _updateSemanticsForRenderObject()
    //     0x180e874: bl              #0x1472c3c  ; [package:flutter/src/widgets/gesture_detector.dart] RawGestureDetectorState::_updateSemanticsForRenderObject
    // 0x180e878: r0 = Null
    //     0x180e878: mov             x0, NULL
    // 0x180e87c: LeaveFrame
    //     0x180e87c: mov             SP, fp
    //     0x180e880: ldp             fp, lr, [SP], #0x10
    // 0x180e884: ret
    //     0x180e884: ret             
    // 0x180e888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180e888: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180e88c: b               #0x180e7ec
    // 0x180e890: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x180e890: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x180e894: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x180e894: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x180e898: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x180e898: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
