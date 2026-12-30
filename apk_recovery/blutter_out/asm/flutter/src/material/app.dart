// lib: , url: package:flutter/src/material/app.dart

// class id: 1048925, size: 0x8
class :: {
}

// class id: 4283, size: 0x8, field offset: 0x8
//   const constructor, 
class MaterialScrollBehavior extends ScrollBehavior {

  _ buildScrollbar(/* No info */) {
    // ** addr: 0x1992dbc, size: 0xf8
    // 0x1992dbc: EnterFrame
    //     0x1992dbc: stp             fp, lr, [SP, #-0x10]!
    //     0x1992dc0: mov             fp, SP
    // 0x1992dc4: AllocStack(0x18)
    //     0x1992dc4: sub             SP, SP, #0x18
    // 0x1992dc8: SetupParameters(MaterialScrollBehavior this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1992dc8: mov             x16, x2
    //     0x1992dcc: mov             x2, x1
    //     0x1992dd0: mov             x1, x16
    //     0x1992dd4: mov             x0, x3
    //     0x1992dd8: stur            x3, [fp, #-8]
    //     0x1992ddc: stur            x5, [fp, #-0x10]
    // 0x1992de0: CheckStackOverflow
    //     0x1992de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1992de4: cmp             SP, x16
    //     0x1992de8: b.ls            #0x1992eac
    // 0x1992dec: LoadField: r2 = r5->field_7
    //     0x1992dec: ldur            w2, [x5, #7]
    // 0x1992df0: DecompressPointer r2
    //     0x1992df0: add             x2, x2, HEAP, lsl #32
    // 0x1992df4: r16 = Instance_AxisDirection
    //     0x1992df4: ldr             x16, [PP, #0x55c0]  ; [pp+0x55c0] Obj!AxisDirection@159a201
    // 0x1992df8: cmp             w2, w16
    // 0x1992dfc: b.eq            #0x1992e0c
    // 0x1992e00: r16 = Instance_AxisDirection
    //     0x1992e00: ldr             x16, [PP, #0x55c8]  ; [pp+0x55c8] Obj!AxisDirection@159a1e1
    // 0x1992e04: cmp             w2, w16
    // 0x1992e08: b.ne            #0x1992e14
    // 0x1992e0c: r2 = Instance_Axis
    //     0x1992e0c: ldr             x2, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1992e10: b               #0x1992e38
    // 0x1992e14: r16 = Instance_AxisDirection
    //     0x1992e14: ldr             x16, [PP, #0x55d0]  ; [pp+0x55d0] Obj!AxisDirection@159a1c1
    // 0x1992e18: cmp             w2, w16
    // 0x1992e1c: b.eq            #0x1992e2c
    // 0x1992e20: r16 = Instance_AxisDirection
    //     0x1992e20: ldr             x16, [PP, #0x55d8]  ; [pp+0x55d8] Obj!AxisDirection@159a1a1
    // 0x1992e24: cmp             w2, w16
    // 0x1992e28: b.ne            #0x1992e34
    // 0x1992e2c: r2 = Instance_Axis
    //     0x1992e2c: ldr             x2, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1992e30: b               #0x1992e38
    // 0x1992e34: r2 = Null
    //     0x1992e34: mov             x2, NULL
    // 0x1992e38: LoadField: r3 = r2->field_7
    //     0x1992e38: ldur            x3, [x2, #7]
    // 0x1992e3c: cmp             x3, #0
    // 0x1992e40: b.gt            #0x1992e50
    // 0x1992e44: LeaveFrame
    //     0x1992e44: mov             SP, fp
    //     0x1992e48: ldp             fp, lr, [SP], #0x10
    // 0x1992e4c: ret
    //     0x1992e4c: ret             
    // 0x1992e50: r0 = of()
    //     0x1992e50: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1992e54: LoadField: r1 = r0->field_23
    //     0x1992e54: ldur            w1, [x0, #0x23]
    // 0x1992e58: DecompressPointer r1
    //     0x1992e58: add             x1, x1, HEAP, lsl #32
    // 0x1992e5c: LoadField: r0 = r1->field_7
    //     0x1992e5c: ldur            x0, [x1, #7]
    // 0x1992e60: cmp             x0, #2
    // 0x1992e64: b.gt            #0x1992e78
    // 0x1992e68: ldur            x0, [fp, #-8]
    // 0x1992e6c: LeaveFrame
    //     0x1992e6c: mov             SP, fp
    //     0x1992e70: ldp             fp, lr, [SP], #0x10
    // 0x1992e74: ret
    //     0x1992e74: ret             
    // 0x1992e78: ldur            x1, [fp, #-8]
    // 0x1992e7c: ldur            x0, [fp, #-0x10]
    // 0x1992e80: LoadField: r2 = r0->field_b
    //     0x1992e80: ldur            w2, [x0, #0xb]
    // 0x1992e84: DecompressPointer r2
    //     0x1992e84: add             x2, x2, HEAP, lsl #32
    // 0x1992e88: stur            x2, [fp, #-0x18]
    // 0x1992e8c: r0 = Scrollbar()
    //     0x1992e8c: bl              #0x1466328  ; AllocateScrollbarStub -> Scrollbar (size=0x30)
    // 0x1992e90: ldur            x1, [fp, #-8]
    // 0x1992e94: StoreField: r0->field_b = r1
    //     0x1992e94: stur            w1, [x0, #0xb]
    // 0x1992e98: ldur            x1, [fp, #-0x18]
    // 0x1992e9c: StoreField: r0->field_f = r1
    //     0x1992e9c: stur            w1, [x0, #0xf]
    // 0x1992ea0: LeaveFrame
    //     0x1992ea0: mov             SP, fp
    //     0x1992ea4: ldp             fp, lr, [SP], #0x10
    // 0x1992ea8: ret
    //     0x1992ea8: ret             
    // 0x1992eac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1992eac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1992eb0: b               #0x1992dec
  }
  _ buildOverscrollIndicator(/* No info */) {
    // ** addr: 0x199db30, size: 0x19c
    // 0x199db30: EnterFrame
    //     0x199db30: stp             fp, lr, [SP, #-0x10]!
    //     0x199db34: mov             fp, SP
    // 0x199db38: AllocStack(0x28)
    //     0x199db38: sub             SP, SP, #0x28
    // 0x199db3c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x199db3c: mov             x0, x3
    //     0x199db40: stur            x2, [fp, #-8]
    //     0x199db44: stur            x3, [fp, #-0x10]
    //     0x199db48: stur            x5, [fp, #-0x18]
    // 0x199db4c: CheckStackOverflow
    //     0x199db4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x199db50: cmp             SP, x16
    //     0x199db54: b.ls            #0x199dcc4
    // 0x199db58: mov             x1, x2
    // 0x199db5c: r0 = of()
    //     0x199db5c: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x199db60: LoadField: r1 = r0->field_2f
    //     0x199db60: ldur            w1, [x0, #0x2f]
    // 0x199db64: DecompressPointer r1
    //     0x199db64: add             x1, x1, HEAP, lsl #32
    // 0x199db68: tbnz            w1, #4, #0x199db78
    // 0x199db6c: r0 = Instance_AndroidOverscrollIndicator
    //     0x199db6c: add             x0, PP, #0x67, lsl #12  ; [pp+0x677c8] Obj!AndroidOverscrollIndicator@1597c61
    //     0x199db70: ldr             x0, [x0, #0x7c8]
    // 0x199db74: b               #0x199db80
    // 0x199db78: r0 = Instance_AndroidOverscrollIndicator
    //     0x199db78: add             x0, PP, #0x67, lsl #12  ; [pp+0x677d0] Obj!AndroidOverscrollIndicator@1597c41
    //     0x199db7c: ldr             x0, [x0, #0x7d0]
    // 0x199db80: ldur            x1, [fp, #-8]
    // 0x199db84: stur            x0, [fp, #-0x20]
    // 0x199db88: r0 = of()
    //     0x199db88: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x199db8c: LoadField: r1 = r0->field_23
    //     0x199db8c: ldur            w1, [x0, #0x23]
    // 0x199db90: DecompressPointer r1
    //     0x199db90: add             x1, x1, HEAP, lsl #32
    // 0x199db94: LoadField: r0 = r1->field_7
    //     0x199db94: ldur            x0, [x1, #7]
    // 0x199db98: cmp             x0, #2
    // 0x199db9c: b.gt            #0x199dcb0
    // 0x199dba0: cmp             x0, #1
    // 0x199dba4: b.gt            #0x199dca8
    // 0x199dba8: cmp             x0, #0
    // 0x199dbac: b.gt            #0x199dc30
    // 0x199dbb0: ldur            x0, [fp, #-0x20]
    // 0x199dbb4: LoadField: r1 = r0->field_7
    //     0x199dbb4: ldur            x1, [x0, #7]
    // 0x199dbb8: cmp             x1, #0
    // 0x199dbbc: b.gt            #0x199dc1c
    // 0x199dbc0: ldur            x1, [fp, #-0x10]
    // 0x199dbc4: ldur            x0, [fp, #-0x18]
    // 0x199dbc8: LoadField: r2 = r0->field_7
    //     0x199dbc8: ldur            w2, [x0, #7]
    // 0x199dbcc: DecompressPointer r2
    //     0x199dbcc: add             x2, x2, HEAP, lsl #32
    // 0x199dbd0: stur            x2, [fp, #-0x28]
    // 0x199dbd4: LoadField: r3 = r0->field_13
    //     0x199dbd4: ldur            w3, [x0, #0x13]
    // 0x199dbd8: DecompressPointer r3
    //     0x199dbd8: add             x3, x3, HEAP, lsl #32
    // 0x199dbdc: stur            x3, [fp, #-0x20]
    // 0x199dbe0: r0 = StretchingOverscrollIndicator()
    //     0x199dbe0: bl              #0x199dcd8  ; AllocateStretchingOverscrollIndicatorStub -> StretchingOverscrollIndicator (size=0x1c)
    // 0x199dbe4: mov             x1, x0
    // 0x199dbe8: ldur            x0, [fp, #-0x28]
    // 0x199dbec: StoreField: r1->field_b = r0
    //     0x199dbec: stur            w0, [x1, #0xb]
    // 0x199dbf0: r2 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x199dbf0: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3de10] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7fc431a561b4)
    //     0x199dbf4: ldr             x2, [x2, #0xe10]
    // 0x199dbf8: StoreField: r1->field_f = r2
    //     0x199dbf8: stur            w2, [x1, #0xf]
    // 0x199dbfc: ldur            x0, [fp, #-0x20]
    // 0x199dc00: StoreField: r1->field_13 = r0
    //     0x199dc00: stur            w0, [x1, #0x13]
    // 0x199dc04: ldur            x3, [fp, #-0x10]
    // 0x199dc08: ArrayStore: r1[0] = r3  ; List_4
    //     0x199dc08: stur            w3, [x1, #0x17]
    // 0x199dc0c: mov             x0, x1
    // 0x199dc10: LeaveFrame
    //     0x199dc10: mov             SP, fp
    //     0x199dc14: ldp             fp, lr, [SP], #0x10
    // 0x199dc18: ret
    //     0x199dc18: ret             
    // 0x199dc1c: ldur            x3, [fp, #-0x10]
    // 0x199dc20: ldur            x0, [fp, #-0x18]
    // 0x199dc24: r2 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x199dc24: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3de10] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7fc431a561b4)
    //     0x199dc28: ldr             x2, [x2, #0xe10]
    // 0x199dc2c: b               #0x199dc40
    // 0x199dc30: ldur            x3, [fp, #-0x10]
    // 0x199dc34: ldur            x0, [fp, #-0x18]
    // 0x199dc38: r2 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x199dc38: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3de10] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7fc431a561b4)
    //     0x199dc3c: ldr             x2, [x2, #0xe10]
    // 0x199dc40: LoadField: r4 = r0->field_7
    //     0x199dc40: ldur            w4, [x0, #7]
    // 0x199dc44: DecompressPointer r4
    //     0x199dc44: add             x4, x4, HEAP, lsl #32
    // 0x199dc48: ldur            x1, [fp, #-8]
    // 0x199dc4c: stur            x4, [fp, #-0x20]
    // 0x199dc50: r0 = of()
    //     0x199dc50: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x199dc54: LoadField: r1 = r0->field_3f
    //     0x199dc54: ldur            w1, [x0, #0x3f]
    // 0x199dc58: DecompressPointer r1
    //     0x199dc58: add             x1, x1, HEAP, lsl #32
    // 0x199dc5c: LoadField: r0 = r1->field_2b
    //     0x199dc5c: ldur            w0, [x1, #0x2b]
    // 0x199dc60: DecompressPointer r0
    //     0x199dc60: add             x0, x0, HEAP, lsl #32
    // 0x199dc64: stur            x0, [fp, #-8]
    // 0x199dc68: r0 = GlowingOverscrollIndicator()
    //     0x199dc68: bl              #0x199dccc  ; AllocateGlowingOverscrollIndicatorStub -> GlowingOverscrollIndicator (size=0x24)
    // 0x199dc6c: r1 = true
    //     0x199dc6c: add             x1, NULL, #0x20  ; true
    // 0x199dc70: StoreField: r0->field_b = r1
    //     0x199dc70: stur            w1, [x0, #0xb]
    // 0x199dc74: StoreField: r0->field_f = r1
    //     0x199dc74: stur            w1, [x0, #0xf]
    // 0x199dc78: ldur            x1, [fp, #-0x20]
    // 0x199dc7c: StoreField: r0->field_13 = r1
    //     0x199dc7c: stur            w1, [x0, #0x13]
    // 0x199dc80: ldur            x1, [fp, #-8]
    // 0x199dc84: ArrayStore: r0[0] = r1  ; List_4
    //     0x199dc84: stur            w1, [x0, #0x17]
    // 0x199dc88: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x199dc88: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de10] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7fc431a561b4)
    //     0x199dc8c: ldr             x1, [x1, #0xe10]
    // 0x199dc90: StoreField: r0->field_1b = r1
    //     0x199dc90: stur            w1, [x0, #0x1b]
    // 0x199dc94: ldur            x1, [fp, #-0x10]
    // 0x199dc98: StoreField: r0->field_1f = r1
    //     0x199dc98: stur            w1, [x0, #0x1f]
    // 0x199dc9c: LeaveFrame
    //     0x199dc9c: mov             SP, fp
    //     0x199dca0: ldp             fp, lr, [SP], #0x10
    // 0x199dca4: ret
    //     0x199dca4: ret             
    // 0x199dca8: ldur            x1, [fp, #-0x10]
    // 0x199dcac: b               #0x199dcb4
    // 0x199dcb0: ldur            x1, [fp, #-0x10]
    // 0x199dcb4: mov             x0, x1
    // 0x199dcb8: LeaveFrame
    //     0x199dcb8: mov             SP, fp
    //     0x199dcbc: ldp             fp, lr, [SP], #0x10
    // 0x199dcc0: ret
    //     0x199dcc0: ret             
    // 0x199dcc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x199dcc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x199dcc8: b               #0x199db58
  }
  _ getPlatform(/* No info */) {
    // ** addr: 0x19b7680, size: 0x40
    // 0x19b7680: EnterFrame
    //     0x19b7680: stp             fp, lr, [SP, #-0x10]!
    //     0x19b7684: mov             fp, SP
    // 0x19b7688: mov             x0, x1
    // 0x19b768c: mov             x1, x2
    // 0x19b7690: CheckStackOverflow
    //     0x19b7690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19b7694: cmp             SP, x16
    //     0x19b7698: b.ls            #0x19b76b8
    // 0x19b769c: r0 = of()
    //     0x19b769c: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x19b76a0: LoadField: r1 = r0->field_23
    //     0x19b76a0: ldur            w1, [x0, #0x23]
    // 0x19b76a4: DecompressPointer r1
    //     0x19b76a4: add             x1, x1, HEAP, lsl #32
    // 0x19b76a8: mov             x0, x1
    // 0x19b76ac: LeaveFrame
    //     0x19b76ac: mov             SP, fp
    //     0x19b76b0: ldp             fp, lr, [SP], #0x10
    // 0x19b76b4: ret
    //     0x19b76b4: ret             
    // 0x19b76b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19b76b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19b76bc: b               #0x19b769c
  }
}

// class id: 9071, size: 0x9c, field offset: 0xc
//   const constructor, 
class MaterialApp extends StatefulWidget {

  static _ createMaterialHeroController(/* No info */) {
    // ** addr: 0x10246dc, size: 0x74
    // 0x10246dc: EnterFrame
    //     0x10246dc: stp             fp, lr, [SP, #-0x10]!
    //     0x10246e0: mov             fp, SP
    // 0x10246e4: AllocStack(0x20)
    //     0x10246e4: sub             SP, SP, #0x20
    // 0x10246e8: CheckStackOverflow
    //     0x10246e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10246ec: cmp             SP, x16
    //     0x10246f0: b.ls            #0x1024748
    // 0x10246f4: r16 = <Object, _HeroFlight>
    //     0x10246f4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18aa0] TypeArguments: <Object, _HeroFlight>
    //     0x10246f8: ldr             x16, [x16, #0xaa0]
    // 0x10246fc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1024700: stp             lr, x16, [SP]
    // 0x1024704: r0 = Map._fromLiteral()
    //     0x1024704: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1024708: stur            x0, [fp, #-8]
    // 0x102470c: r0 = HeroController()
    //     0x102470c: bl              #0x1024750  ; AllocateHeroControllerStub -> HeroController (size=0x10)
    // 0x1024710: mov             x3, x0
    // 0x1024714: ldur            x0, [fp, #-8]
    // 0x1024718: stur            x3, [fp, #-0x10]
    // 0x102471c: StoreField: r3->field_b = r0
    //     0x102471c: stur            w0, [x3, #0xb]
    // 0x1024720: r1 = Function '<anonymous closure>': static.
    //     0x1024720: add             x1, PP, #0x18, lsl #12  ; [pp+0x18aa8] AnonymousClosure: static (0x102475c), in [package:flutter/src/material/app.dart] MaterialApp::createMaterialHeroController (0x10246dc)
    //     0x1024724: ldr             x1, [x1, #0xaa8]
    // 0x1024728: r2 = Null
    //     0x1024728: mov             x2, NULL
    // 0x102472c: r0 = AllocateClosure()
    //     0x102472c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1024730: mov             x1, x0
    // 0x1024734: ldur            x0, [fp, #-0x10]
    // 0x1024738: StoreField: r0->field_7 = r1
    //     0x1024738: stur            w1, [x0, #7]
    // 0x102473c: LeaveFrame
    //     0x102473c: mov             SP, fp
    //     0x1024740: ldp             fp, lr, [SP], #0x10
    // 0x1024744: ret
    //     0x1024744: ret             
    // 0x1024748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1024748: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102474c: b               #0x10246f4
  }
  [closure] static MaterialRectArcTween <anonymous closure>(dynamic, Rect?, Rect?) {
    // ** addr: 0x102475c, size: 0x40
    // 0x102475c: EnterFrame
    //     0x102475c: stp             fp, lr, [SP, #-0x10]!
    //     0x1024760: mov             fp, SP
    // 0x1024764: r1 = <Rect?>
    //     0x1024764: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] TypeArguments: <Rect?>
    // 0x1024768: r0 = MaterialRectArcTween()
    //     0x1024768: bl              #0x102479c  ; AllocateMaterialRectArcTweenStub -> MaterialRectArcTween (size=0x20)
    // 0x102476c: r1 = true
    //     0x102476c: add             x1, NULL, #0x20  ; true
    // 0x1024770: StoreField: r0->field_13 = r1
    //     0x1024770: stur            w1, [x0, #0x13]
    // 0x1024774: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1024778: ArrayStore: r0[0] = r1  ; List_4
    //     0x1024778: stur            w1, [x0, #0x17]
    // 0x102477c: StoreField: r0->field_1b = r1
    //     0x102477c: stur            w1, [x0, #0x1b]
    // 0x1024780: ldr             x1, [fp, #0x18]
    // 0x1024784: StoreField: r0->field_b = r1
    //     0x1024784: stur            w1, [x0, #0xb]
    // 0x1024788: ldr             x1, [fp, #0x10]
    // 0x102478c: StoreField: r0->field_f = r1
    //     0x102478c: stur            w1, [x0, #0xf]
    // 0x1024790: LeaveFrame
    //     0x1024790: mov             SP, fp
    //     0x1024794: ldp             fp, lr, [SP], #0x10
    // 0x1024798: ret
    //     0x1024798: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0x165e8d0, size: 0x2c
    // 0x165e8d0: EnterFrame
    //     0x165e8d0: stp             fp, lr, [SP, #-0x10]!
    //     0x165e8d4: mov             fp, SP
    // 0x165e8d8: mov             x0, x1
    // 0x165e8dc: r1 = <MaterialApp>
    //     0x165e8dc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15638] TypeArguments: <MaterialApp>
    //     0x165e8e0: ldr             x1, [x1, #0x638]
    // 0x165e8e4: r0 = _MaterialAppState()
    //     0x165e8e4: bl              #0x165e8fc  ; Allocate_MaterialAppStateStub -> _MaterialAppState (size=0x18)
    // 0x165e8e8: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x165e8ec: StoreField: r0->field_13 = r1
    //     0x165e8ec: stur            w1, [x0, #0x13]
    // 0x165e8f0: LeaveFrame
    //     0x165e8f0: mov             SP, fp
    //     0x165e8f4: ldp             fp, lr, [SP], #0x10
    // 0x165e8f8: ret
    //     0x165e8f8: ret             
  }
}

// class id: 9635, size: 0x18, field offset: 0x14
class _MaterialAppState extends State<dynamic> {

  late HeroController _heroController; // offset: 0x14

  _ initState(/* No info */) {
    // ** addr: 0x1024660, size: 0x58
    // 0x1024660: EnterFrame
    //     0x1024660: stp             fp, lr, [SP, #-0x10]!
    //     0x1024664: mov             fp, SP
    // 0x1024668: AllocStack(0x8)
    //     0x1024668: sub             SP, SP, #8
    // 0x102466c: SetupParameters(_MaterialAppState this /* r1 => r1, fp-0x8 */)
    //     0x102466c: stur            x1, [fp, #-8]
    // 0x1024670: CheckStackOverflow
    //     0x1024670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1024674: cmp             SP, x16
    //     0x1024678: b.ls            #0x10246b0
    // 0x102467c: r0 = createMaterialHeroController()
    //     0x102467c: bl              #0x10246dc  ; [package:flutter/src/material/app.dart] MaterialApp::createMaterialHeroController
    // 0x1024680: ldur            x1, [fp, #-8]
    // 0x1024684: StoreField: r1->field_13 = r0
    //     0x1024684: stur            w0, [x1, #0x13]
    //     0x1024688: ldurb           w16, [x1, #-1]
    //     0x102468c: ldurb           w17, [x0, #-1]
    //     0x1024690: and             x16, x17, x16, lsr #2
    //     0x1024694: tst             x16, HEAP, lsr #32
    //     0x1024698: b.eq            #0x10246a0
    //     0x102469c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x10246a0: r0 = Null
    //     0x10246a0: mov             x0, NULL
    // 0x10246a4: LeaveFrame
    //     0x10246a4: mov             SP, fp
    //     0x10246a8: ldp             fp, lr, [SP], #0x10
    // 0x10246ac: ret
    //     0x10246ac: ret             
    // 0x10246b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10246b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10246b4: b               #0x102467c
  }
  [closure] Widget _materialBuilder(dynamic, BuildContext, Widget?) {
    // ** addr: 0x13d4114, size: 0x40
    // 0x13d4114: EnterFrame
    //     0x13d4114: stp             fp, lr, [SP, #-0x10]!
    //     0x13d4118: mov             fp, SP
    // 0x13d411c: ldr             x0, [fp, #0x20]
    // 0x13d4120: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13d4120: ldur            w1, [x0, #0x17]
    // 0x13d4124: DecompressPointer r1
    //     0x13d4124: add             x1, x1, HEAP, lsl #32
    // 0x13d4128: CheckStackOverflow
    //     0x13d4128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13d412c: cmp             SP, x16
    //     0x13d4130: b.ls            #0x13d414c
    // 0x13d4134: ldr             x2, [fp, #0x18]
    // 0x13d4138: ldr             x3, [fp, #0x10]
    // 0x13d413c: r0 = _materialBuilder()
    //     0x13d413c: bl              #0x13d4154  ; [package:flutter/src/material/app.dart] _MaterialAppState::_materialBuilder
    // 0x13d4140: LeaveFrame
    //     0x13d4140: mov             SP, fp
    //     0x13d4144: ldp             fp, lr, [SP], #0x10
    // 0x13d4148: ret
    //     0x13d4148: ret             
    // 0x13d414c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13d414c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13d4150: b               #0x13d4134
  }
  _ _materialBuilder(/* No info */) {
    // ** addr: 0x13d4154, size: 0x1a4
    // 0x13d4154: EnterFrame
    //     0x13d4154: stp             fp, lr, [SP, #-0x10]!
    //     0x13d4158: mov             fp, SP
    // 0x13d415c: AllocStack(0x28)
    //     0x13d415c: sub             SP, SP, #0x28
    // 0x13d4160: SetupParameters(_MaterialAppState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x13d4160: stur            x1, [fp, #-8]
    //     0x13d4164: stur            x2, [fp, #-0x10]
    //     0x13d4168: stur            x3, [fp, #-0x18]
    // 0x13d416c: CheckStackOverflow
    //     0x13d416c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13d4170: cmp             SP, x16
    //     0x13d4174: b.ls            #0x13d42ec
    // 0x13d4178: r1 = 2
    //     0x13d4178: movz            x1, #0x2
    // 0x13d417c: r0 = AllocateContext()
    //     0x13d417c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13d4180: mov             x3, x0
    // 0x13d4184: ldur            x0, [fp, #-8]
    // 0x13d4188: stur            x3, [fp, #-0x20]
    // 0x13d418c: StoreField: r3->field_f = r0
    //     0x13d418c: stur            w0, [x3, #0xf]
    // 0x13d4190: ldur            x1, [fp, #-0x18]
    // 0x13d4194: StoreField: r3->field_13 = r1
    //     0x13d4194: stur            w1, [x3, #0x13]
    // 0x13d4198: mov             x1, x0
    // 0x13d419c: ldur            x2, [fp, #-0x10]
    // 0x13d41a0: r0 = _themeBuilder()
    //     0x13d41a0: bl              #0x13d4304  ; [package:flutter/src/material/app.dart] _MaterialAppState::_themeBuilder
    // 0x13d41a4: mov             x2, x0
    // 0x13d41a8: stur            x2, [fp, #-0x18]
    // 0x13d41ac: r17 = 311
    //     0x13d41ac: movz            x17, #0x137
    // 0x13d41b0: ldr             w3, [x2, x17]
    // 0x13d41b4: DecompressPointer r3
    //     0x13d41b4: add             x3, x3, HEAP, lsl #32
    // 0x13d41b8: stur            x3, [fp, #-0x10]
    // 0x13d41bc: LoadField: r0 = r3->field_b
    //     0x13d41bc: ldur            w0, [x3, #0xb]
    // 0x13d41c0: DecompressPointer r0
    //     0x13d41c0: add             x0, x0, HEAP, lsl #32
    // 0x13d41c4: cmp             w0, NULL
    // 0x13d41c8: b.ne            #0x13d4200
    // 0x13d41cc: LoadField: r0 = r2->field_3f
    //     0x13d41cc: ldur            w0, [x2, #0x3f]
    // 0x13d41d0: DecompressPointer r0
    //     0x13d41d0: add             x0, x0, HEAP, lsl #32
    // 0x13d41d4: LoadField: r1 = r0->field_b
    //     0x13d41d4: ldur            w1, [x0, #0xb]
    // 0x13d41d8: DecompressPointer r1
    //     0x13d41d8: add             x1, x1, HEAP, lsl #32
    // 0x13d41dc: r0 = LoadClassIdInstr(r1)
    //     0x13d41dc: ldur            x0, [x1, #-1]
    //     0x13d41e0: ubfx            x0, x0, #0xc, #0x14
    // 0x13d41e4: d0 = 0.400000
    //     0x13d41e4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0x13d41e8: ldr             d0, [x17, #0x438]
    // 0x13d41ec: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x13d41ec: sub             lr, x0, #0xc5d
    //     0x13d41f0: ldr             lr, [x21, lr, lsl #3]
    //     0x13d41f4: blr             lr
    // 0x13d41f8: mov             x3, x0
    // 0x13d41fc: b               #0x13d4204
    // 0x13d4200: mov             x3, x0
    // 0x13d4204: ldur            x0, [fp, #-0x10]
    // 0x13d4208: stur            x3, [fp, #-0x28]
    // 0x13d420c: LoadField: r1 = r0->field_7
    //     0x13d420c: ldur            w1, [x0, #7]
    // 0x13d4210: DecompressPointer r1
    //     0x13d4210: add             x1, x1, HEAP, lsl #32
    // 0x13d4214: cmp             w1, NULL
    // 0x13d4218: b.ne            #0x13d4238
    // 0x13d421c: ldur            x0, [fp, #-0x18]
    // 0x13d4220: LoadField: r1 = r0->field_3f
    //     0x13d4220: ldur            w1, [x0, #0x3f]
    // 0x13d4224: DecompressPointer r1
    //     0x13d4224: add             x1, x1, HEAP, lsl #32
    // 0x13d4228: LoadField: r2 = r1->field_b
    //     0x13d4228: ldur            w2, [x1, #0xb]
    // 0x13d422c: DecompressPointer r2
    //     0x13d422c: add             x2, x2, HEAP, lsl #32
    // 0x13d4230: mov             x4, x2
    // 0x13d4234: b               #0x13d4240
    // 0x13d4238: ldur            x0, [fp, #-0x18]
    // 0x13d423c: mov             x4, x1
    // 0x13d4240: ldur            x1, [fp, #-8]
    // 0x13d4244: stur            x4, [fp, #-0x10]
    // 0x13d4248: LoadField: r2 = r1->field_b
    //     0x13d4248: ldur            w2, [x1, #0xb]
    // 0x13d424c: DecompressPointer r2
    //     0x13d424c: add             x2, x2, HEAP, lsl #32
    // 0x13d4250: cmp             w2, NULL
    // 0x13d4254: b.eq            #0x13d42f4
    // 0x13d4258: ldur            x2, [fp, #-0x20]
    // 0x13d425c: r1 = Function '<anonymous closure>':.
    //     0x13d425c: add             x1, PP, #0x18, lsl #12  ; [pp+0x189d8] AnonymousClosure: (0x13d44d0), in [package:flutter/src/material/app.dart] _MaterialAppState::_materialBuilder (0x13d4154)
    //     0x13d4260: ldr             x1, [x1, #0x9d8]
    // 0x13d4264: r0 = AllocateClosure()
    //     0x13d4264: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13d4268: stur            x0, [fp, #-8]
    // 0x13d426c: r0 = Builder()
    //     0x13d426c: bl              #0xa96570  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0x13d4270: mov             x1, x0
    // 0x13d4274: ldur            x0, [fp, #-8]
    // 0x13d4278: stur            x1, [fp, #-0x20]
    // 0x13d427c: StoreField: r1->field_b = r0
    //     0x13d427c: stur            w0, [x1, #0xb]
    // 0x13d4280: r0 = DefaultSelectionStyle()
    //     0x13d4280: bl              #0x13a7e64  ; AllocateDefaultSelectionStyleStub -> DefaultSelectionStyle (size=0x1c)
    // 0x13d4284: mov             x1, x0
    // 0x13d4288: ldur            x0, [fp, #-0x10]
    // 0x13d428c: stur            x1, [fp, #-8]
    // 0x13d4290: StoreField: r1->field_f = r0
    //     0x13d4290: stur            w0, [x1, #0xf]
    // 0x13d4294: ldur            x0, [fp, #-0x28]
    // 0x13d4298: StoreField: r1->field_13 = r0
    //     0x13d4298: stur            w0, [x1, #0x13]
    // 0x13d429c: ldur            x0, [fp, #-0x20]
    // 0x13d42a0: StoreField: r1->field_b = r0
    //     0x13d42a0: stur            w0, [x1, #0xb]
    // 0x13d42a4: r0 = ScaffoldMessenger()
    //     0x13d42a4: bl              #0x13d42f8  ; AllocateScaffoldMessengerStub -> ScaffoldMessenger (size=0x10)
    // 0x13d42a8: mov             x1, x0
    // 0x13d42ac: ldur            x0, [fp, #-8]
    // 0x13d42b0: stur            x1, [fp, #-0x10]
    // 0x13d42b4: StoreField: r1->field_b = r0
    //     0x13d42b4: stur            w0, [x1, #0xb]
    // 0x13d42b8: r0 = AnimatedTheme()
    //     0x13d42b8: bl              #0x13956f4  ; AllocateAnimatedThemeStub -> AnimatedTheme (size=0x20)
    // 0x13d42bc: ldur            x1, [fp, #-0x18]
    // 0x13d42c0: ArrayStore: r0[0] = r1  ; List_4
    //     0x13d42c0: stur            w1, [x0, #0x17]
    // 0x13d42c4: ldur            x1, [fp, #-0x10]
    // 0x13d42c8: StoreField: r0->field_1b = r1
    //     0x13d42c8: stur            w1, [x0, #0x1b]
    // 0x13d42cc: r1 = Instance__Linear
    //     0x13d42cc: ldr             x1, [PP, #0x4bf0]  ; [pp+0x4bf0] Obj!_Linear@1535d71
    // 0x13d42d0: StoreField: r0->field_b = r1
    //     0x13d42d0: stur            w1, [x0, #0xb]
    // 0x13d42d4: r1 = Instance_Duration
    //     0x13d42d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x13d42d8: ldr             x1, [x1, #0x858]
    // 0x13d42dc: StoreField: r0->field_f = r1
    //     0x13d42dc: stur            w1, [x0, #0xf]
    // 0x13d42e0: LeaveFrame
    //     0x13d42e0: mov             SP, fp
    //     0x13d42e4: ldp             fp, lr, [SP], #0x10
    // 0x13d42e8: ret
    //     0x13d42e8: ret             
    // 0x13d42ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13d42ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13d42f0: b               #0x13d4178
    // 0x13d42f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13d42f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _themeBuilder(/* No info */) {
    // ** addr: 0x13d4304, size: 0x194
    // 0x13d4304: EnterFrame
    //     0x13d4304: stp             fp, lr, [SP, #-0x10]!
    //     0x13d4308: mov             fp, SP
    // 0x13d430c: AllocStack(0x18)
    //     0x13d430c: sub             SP, SP, #0x18
    // 0x13d4310: SetupParameters(_MaterialAppState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x13d4310: mov             x0, x2
    //     0x13d4314: stur            x2, [fp, #-0x18]
    //     0x13d4318: mov             x2, x1
    //     0x13d431c: stur            x1, [fp, #-0x10]
    // 0x13d4320: CheckStackOverflow
    //     0x13d4320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13d4324: cmp             SP, x16
    //     0x13d4328: b.ls            #0x13d447c
    // 0x13d432c: LoadField: r1 = r2->field_b
    //     0x13d432c: ldur            w1, [x2, #0xb]
    // 0x13d4330: DecompressPointer r1
    //     0x13d4330: add             x1, x1, HEAP, lsl #32
    // 0x13d4334: cmp             w1, NULL
    // 0x13d4338: b.eq            #0x13d4484
    // 0x13d433c: LoadField: r3 = r1->field_57
    //     0x13d433c: ldur            w3, [x1, #0x57]
    // 0x13d4340: DecompressPointer r3
    //     0x13d4340: add             x3, x3, HEAP, lsl #32
    // 0x13d4344: mov             x1, x0
    // 0x13d4348: stur            x3, [fp, #-8]
    // 0x13d434c: r0 = platformBrightnessOf()
    //     0x13d434c: bl              #0xd842b0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::platformBrightnessOf
    // 0x13d4350: mov             x1, x0
    // 0x13d4354: ldur            x0, [fp, #-8]
    // 0x13d4358: r16 = Instance_ThemeMode
    //     0x13d4358: ldr             x16, [PP, #0x74f0]  ; [pp+0x74f0] Obj!ThemeMode@159b2e1
    // 0x13d435c: cmp             w0, w16
    // 0x13d4360: b.ne            #0x13d436c
    // 0x13d4364: r0 = true
    //     0x13d4364: add             x0, NULL, #0x20  ; true
    // 0x13d4368: b               #0x13d4394
    // 0x13d436c: r16 = Instance_ThemeMode
    //     0x13d436c: ldr             x16, [PP, #0x7508]  ; [pp+0x7508] Obj!ThemeMode@159b2a1
    // 0x13d4370: cmp             w0, w16
    // 0x13d4374: b.ne            #0x13d4390
    // 0x13d4378: r16 = Instance_Brightness
    //     0x13d4378: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x13d437c: cmp             w1, w16
    // 0x13d4380: r16 = true
    //     0x13d4380: add             x16, NULL, #0x20  ; true
    // 0x13d4384: r17 = false
    //     0x13d4384: add             x17, NULL, #0x30  ; false
    // 0x13d4388: csel            x0, x16, x17, eq
    // 0x13d438c: b               #0x13d4394
    // 0x13d4390: r0 = false
    //     0x13d4390: add             x0, NULL, #0x30  ; false
    // 0x13d4394: ldur            x1, [fp, #-0x18]
    // 0x13d4398: stur            x0, [fp, #-8]
    // 0x13d439c: r0 = highContrastOf()
    //     0x13d439c: bl              #0x13d4498  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::highContrastOf
    // 0x13d43a0: mov             x1, x0
    // 0x13d43a4: ldur            x0, [fp, #-8]
    // 0x13d43a8: tbnz            w0, #4, #0x13d43d0
    // 0x13d43ac: tbnz            w1, #4, #0x13d43c8
    // 0x13d43b0: ldur            x2, [fp, #-0x10]
    // 0x13d43b4: LoadField: r3 = r2->field_b
    //     0x13d43b4: ldur            w3, [x2, #0xb]
    // 0x13d43b8: DecompressPointer r3
    //     0x13d43b8: add             x3, x3, HEAP, lsl #32
    // 0x13d43bc: cmp             w3, NULL
    // 0x13d43c0: b.eq            #0x13d4488
    // 0x13d43c4: b               #0x13d43d4
    // 0x13d43c8: ldur            x2, [fp, #-0x10]
    // 0x13d43cc: b               #0x13d43d4
    // 0x13d43d0: ldur            x2, [fp, #-0x10]
    // 0x13d43d4: tbnz            w0, #4, #0x13d43f8
    // 0x13d43d8: LoadField: r0 = r2->field_b
    //     0x13d43d8: ldur            w0, [x2, #0xb]
    // 0x13d43dc: DecompressPointer r0
    //     0x13d43dc: add             x0, x0, HEAP, lsl #32
    // 0x13d43e0: cmp             w0, NULL
    // 0x13d43e4: b.eq            #0x13d448c
    // 0x13d43e8: LoadField: r1 = r0->field_4b
    //     0x13d43e8: ldur            w1, [x0, #0x4b]
    // 0x13d43ec: DecompressPointer r1
    //     0x13d43ec: add             x1, x1, HEAP, lsl #32
    // 0x13d43f0: mov             x0, x1
    // 0x13d43f4: b               #0x13d4410
    // 0x13d43f8: tbnz            w1, #4, #0x13d440c
    // 0x13d43fc: LoadField: r0 = r2->field_b
    //     0x13d43fc: ldur            w0, [x2, #0xb]
    // 0x13d4400: DecompressPointer r0
    //     0x13d4400: add             x0, x0, HEAP, lsl #32
    // 0x13d4404: cmp             w0, NULL
    // 0x13d4408: b.eq            #0x13d4490
    // 0x13d440c: r0 = Null
    //     0x13d440c: mov             x0, NULL
    // 0x13d4410: cmp             w0, NULL
    // 0x13d4414: b.ne            #0x13d4434
    // 0x13d4418: LoadField: r0 = r2->field_b
    //     0x13d4418: ldur            w0, [x2, #0xb]
    // 0x13d441c: DecompressPointer r0
    //     0x13d441c: add             x0, x0, HEAP, lsl #32
    // 0x13d4420: cmp             w0, NULL
    // 0x13d4424: b.eq            #0x13d4494
    // 0x13d4428: LoadField: r1 = r0->field_47
    //     0x13d4428: ldur            w1, [x0, #0x47]
    // 0x13d442c: DecompressPointer r1
    //     0x13d442c: add             x1, x1, HEAP, lsl #32
    // 0x13d4430: mov             x0, x1
    // 0x13d4434: stur            x0, [fp, #-8]
    // 0x13d4438: LoadField: r1 = r0->field_3f
    //     0x13d4438: ldur            w1, [x0, #0x3f]
    // 0x13d443c: DecompressPointer r1
    //     0x13d443c: add             x1, x1, HEAP, lsl #32
    // 0x13d4440: LoadField: r2 = r1->field_7
    //     0x13d4440: ldur            w2, [x1, #7]
    // 0x13d4444: DecompressPointer r2
    //     0x13d4444: add             x2, x2, HEAP, lsl #32
    // 0x13d4448: r16 = Instance_Brightness
    //     0x13d4448: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x13d444c: cmp             w2, w16
    // 0x13d4450: b.ne            #0x13d4460
    // 0x13d4454: r1 = Instance_SystemUiOverlayStyle
    //     0x13d4454: add             x1, PP, #0x18, lsl #12  ; [pp+0x189e0] Obj!SystemUiOverlayStyle@154d101
    //     0x13d4458: ldr             x1, [x1, #0x9e0]
    // 0x13d445c: b               #0x13d4468
    // 0x13d4460: r1 = Instance_SystemUiOverlayStyle
    //     0x13d4460: add             x1, PP, #0x18, lsl #12  ; [pp+0x189e8] Obj!SystemUiOverlayStyle@154d0d1
    //     0x13d4464: ldr             x1, [x1, #0x9e8]
    // 0x13d4468: r0 = setSystemUIOverlayStyle()
    //     0x13d4468: bl              #0xb71e28  ; [package:flutter/src/services/system_chrome.dart] SystemChrome::setSystemUIOverlayStyle
    // 0x13d446c: ldur            x0, [fp, #-8]
    // 0x13d4470: LeaveFrame
    //     0x13d4470: mov             SP, fp
    //     0x13d4474: ldp             fp, lr, [SP], #0x10
    // 0x13d4478: ret
    //     0x13d4478: ret             
    // 0x13d447c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13d447c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13d4480: b               #0x13d432c
    // 0x13d4484: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13d4484: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13d4488: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13d4488: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13d448c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13d448c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13d4490: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13d4490: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13d4494: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13d4494: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x13d44d0, size: 0x88
    // 0x13d44d0: EnterFrame
    //     0x13d44d0: stp             fp, lr, [SP, #-0x10]!
    //     0x13d44d4: mov             fp, SP
    // 0x13d44d8: AllocStack(0x18)
    //     0x13d44d8: sub             SP, SP, #0x18
    // 0x13d44dc: SetupParameters([dynamic _ /* r0 */])
    //     0x13d44dc: ldr             x0, [fp, #0x18]
    //     0x13d44e0: ldur            w1, [x0, #0x17]
    //     0x13d44e4: add             x1, x1, HEAP, lsl #32
    // 0x13d44e8: CheckStackOverflow
    //     0x13d44e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13d44ec: cmp             SP, x16
    //     0x13d44f0: b.ls            #0x13d4548
    // 0x13d44f4: LoadField: r0 = r1->field_f
    //     0x13d44f4: ldur            w0, [x1, #0xf]
    // 0x13d44f8: DecompressPointer r0
    //     0x13d44f8: add             x0, x0, HEAP, lsl #32
    // 0x13d44fc: LoadField: r2 = r0->field_b
    //     0x13d44fc: ldur            w2, [x0, #0xb]
    // 0x13d4500: DecompressPointer r2
    //     0x13d4500: add             x2, x2, HEAP, lsl #32
    // 0x13d4504: cmp             w2, NULL
    // 0x13d4508: b.eq            #0x13d4550
    // 0x13d450c: LoadField: r0 = r2->field_3b
    //     0x13d450c: ldur            w0, [x2, #0x3b]
    // 0x13d4510: DecompressPointer r0
    //     0x13d4510: add             x0, x0, HEAP, lsl #32
    // 0x13d4514: LoadField: r2 = r1->field_13
    //     0x13d4514: ldur            w2, [x1, #0x13]
    // 0x13d4518: DecompressPointer r2
    //     0x13d4518: add             x2, x2, HEAP, lsl #32
    // 0x13d451c: cmp             w0, NULL
    // 0x13d4520: b.eq            #0x13d4554
    // 0x13d4524: ldr             x16, [fp, #0x10]
    // 0x13d4528: stp             x16, x0, [SP, #8]
    // 0x13d452c: str             x2, [SP]
    // 0x13d4530: ClosureCall
    //     0x13d4530: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x13d4534: ldur            x2, [x0, #0x1f]
    //     0x13d4538: blr             x2
    // 0x13d453c: LeaveFrame
    //     0x13d453c: mov             SP, fp
    //     0x13d4540: ldp             fp, lr, [SP], #0x10
    // 0x13d4544: ret
    //     0x13d4544: ret             
    // 0x13d4548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13d4548: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13d454c: b               #0x13d44f4
    // 0x13d4550: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13d4550: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13d4554: r0 = NullErrorSharedWithoutFPURegs()
    //     0x13d4554: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x14599b8, size: 0xb4
    // 0x14599b8: EnterFrame
    //     0x14599b8: stp             fp, lr, [SP, #-0x10]!
    //     0x14599bc: mov             fp, SP
    // 0x14599c0: AllocStack(0x18)
    //     0x14599c0: sub             SP, SP, #0x18
    // 0x14599c4: SetupParameters(_MaterialAppState this /* r1 => r0, fp-0x8 */)
    //     0x14599c4: mov             x0, x1
    //     0x14599c8: stur            x1, [fp, #-8]
    // 0x14599cc: CheckStackOverflow
    //     0x14599cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14599d0: cmp             SP, x16
    //     0x14599d4: b.ls            #0x1459a54
    // 0x14599d8: mov             x1, x0
    // 0x14599dc: r0 = _buildWidgetApp()
    //     0x14599dc: bl              #0x1459a78  ; [package:flutter/src/material/app.dart] _MaterialAppState::_buildWidgetApp
    // 0x14599e0: mov             x1, x0
    // 0x14599e4: ldur            x0, [fp, #-8]
    // 0x14599e8: stur            x1, [fp, #-0x18]
    // 0x14599ec: LoadField: r2 = r0->field_b
    //     0x14599ec: ldur            w2, [x0, #0xb]
    // 0x14599f0: DecompressPointer r2
    //     0x14599f0: add             x2, x2, HEAP, lsl #32
    // 0x14599f4: cmp             w2, NULL
    // 0x14599f8: b.eq            #0x1459a5c
    // 0x14599fc: LoadField: r2 = r0->field_13
    //     0x14599fc: ldur            w2, [x0, #0x13]
    // 0x1459a00: DecompressPointer r2
    //     0x1459a00: add             x2, x2, HEAP, lsl #32
    // 0x1459a04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1459a08: cmp             w2, w16
    // 0x1459a0c: b.eq            #0x1459a60
    // 0x1459a10: stur            x2, [fp, #-0x10]
    // 0x1459a14: r0 = HeroControllerScope()
    //     0x1459a14: bl              #0x1065848  ; AllocateHeroControllerScopeStub -> HeroControllerScope (size=0x14)
    // 0x1459a18: mov             x1, x0
    // 0x1459a1c: ldur            x0, [fp, #-0x10]
    // 0x1459a20: stur            x1, [fp, #-8]
    // 0x1459a24: StoreField: r1->field_f = r0
    //     0x1459a24: stur            w0, [x1, #0xf]
    // 0x1459a28: ldur            x0, [fp, #-0x18]
    // 0x1459a2c: StoreField: r1->field_b = r0
    //     0x1459a2c: stur            w0, [x1, #0xb]
    // 0x1459a30: r0 = ScrollConfiguration()
    //     0x1459a30: bl              #0x1459a6c  ; AllocateScrollConfigurationStub -> ScrollConfiguration (size=0x14)
    // 0x1459a34: r1 = Instance_MaterialScrollBehavior
    //     0x1459a34: add             x1, PP, #0x18, lsl #12  ; [pp+0x189b8] Obj!MaterialScrollBehavior@1535011
    //     0x1459a38: ldr             x1, [x1, #0x9b8]
    // 0x1459a3c: StoreField: r0->field_f = r1
    //     0x1459a3c: stur            w1, [x0, #0xf]
    // 0x1459a40: ldur            x1, [fp, #-8]
    // 0x1459a44: StoreField: r0->field_b = r1
    //     0x1459a44: stur            w1, [x0, #0xb]
    // 0x1459a48: LeaveFrame
    //     0x1459a48: mov             SP, fp
    //     0x1459a4c: ldp             fp, lr, [SP], #0x10
    // 0x1459a50: ret
    //     0x1459a50: ret             
    // 0x1459a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1459a54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1459a58: b               #0x14599d8
    // 0x1459a5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1459a5c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1459a60: r9 = _heroController
    //     0x1459a60: add             x9, PP, #0x18, lsl #12  ; [pp+0x189c0] Field <_MaterialAppState@839125171._heroController@839125171>: late (offset: 0x14)
    //     0x1459a64: ldr             x9, [x9, #0x9c0]
    // 0x1459a68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1459a68: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildWidgetApp(/* No info */) {
    // ** addr: 0x1459a78, size: 0x150
    // 0x1459a78: EnterFrame
    //     0x1459a78: stp             fp, lr, [SP, #-0x10]!
    //     0x1459a7c: mov             fp, SP
    // 0x1459a80: AllocStack(0x70)
    //     0x1459a80: sub             SP, SP, #0x70
    // 0x1459a84: SetupParameters(_MaterialAppState this /* r1 => r0, fp-0x10 */)
    //     0x1459a84: mov             x0, x1
    //     0x1459a88: stur            x1, [fp, #-0x10]
    // 0x1459a8c: CheckStackOverflow
    //     0x1459a8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1459a90: cmp             SP, x16
    //     0x1459a94: b.ls            #0x1459bb4
    // 0x1459a98: LoadField: r1 = r0->field_b
    //     0x1459a98: ldur            w1, [x0, #0xb]
    // 0x1459a9c: DecompressPointer r1
    //     0x1459a9c: add             x1, x1, HEAP, lsl #32
    // 0x1459aa0: cmp             w1, NULL
    // 0x1459aa4: b.eq            #0x1459bbc
    // 0x1459aa8: LoadField: r2 = r1->field_47
    //     0x1459aa8: ldur            w2, [x1, #0x47]
    // 0x1459aac: DecompressPointer r2
    //     0x1459aac: add             x2, x2, HEAP, lsl #32
    // 0x1459ab0: LoadField: r3 = r2->field_5b
    //     0x1459ab0: ldur            w3, [x2, #0x5b]
    // 0x1459ab4: DecompressPointer r3
    //     0x1459ab4: add             x3, x3, HEAP, lsl #32
    // 0x1459ab8: mov             x1, x0
    // 0x1459abc: stur            x3, [fp, #-8]
    // 0x1459ac0: r0 = _secondaryEnabled()
    //     0x1459ac0: bl              #0x1104754  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::_secondaryEnabled
    // 0x1459ac4: r1 = <State<StatefulWidget>>
    //     0x1459ac4: ldr             x1, [PP, #0x4830]  ; [pp+0x4830] TypeArguments: <State<StatefulWidget>>
    // 0x1459ac8: r0 = GlobalObjectKey()
    //     0x1459ac8: bl              #0x1459e84  ; AllocateGlobalObjectKeyStub -> GlobalObjectKey<X0 bound State> (size=0x10)
    // 0x1459acc: mov             x2, x0
    // 0x1459ad0: ldur            x0, [fp, #-0x10]
    // 0x1459ad4: stur            x2, [fp, #-0x30]
    // 0x1459ad8: StoreField: r2->field_b = r0
    //     0x1459ad8: stur            w0, [x2, #0xb]
    // 0x1459adc: LoadField: r1 = r0->field_b
    //     0x1459adc: ldur            w1, [x0, #0xb]
    // 0x1459ae0: DecompressPointer r1
    //     0x1459ae0: add             x1, x1, HEAP, lsl #32
    // 0x1459ae4: cmp             w1, NULL
    // 0x1459ae8: b.eq            #0x1459bc0
    // 0x1459aec: LoadField: r3 = r1->field_b
    //     0x1459aec: ldur            w3, [x1, #0xb]
    // 0x1459af0: DecompressPointer r3
    //     0x1459af0: add             x3, x3, HEAP, lsl #32
    // 0x1459af4: stur            x3, [fp, #-0x28]
    // 0x1459af8: LoadField: r4 = r1->field_2f
    //     0x1459af8: ldur            w4, [x1, #0x2f]
    // 0x1459afc: DecompressPointer r4
    //     0x1459afc: add             x4, x4, HEAP, lsl #32
    // 0x1459b00: stur            x4, [fp, #-0x20]
    // 0x1459b04: LoadField: r5 = r1->field_13
    //     0x1459b04: ldur            w5, [x1, #0x13]
    // 0x1459b08: DecompressPointer r5
    //     0x1459b08: add             x5, x5, HEAP, lsl #32
    // 0x1459b0c: mov             x1, x0
    // 0x1459b10: stur            x5, [fp, #-0x18]
    // 0x1459b14: r0 = _localizationsDelegates()
    //     0x1459b14: bl              #0x1459d6c  ; [package:flutter/src/material/app.dart] _MaterialAppState::_localizationsDelegates
    // 0x1459b18: mov             x3, x0
    // 0x1459b1c: ldur            x0, [fp, #-0x10]
    // 0x1459b20: stur            x3, [fp, #-0x40]
    // 0x1459b24: LoadField: r1 = r0->field_b
    //     0x1459b24: ldur            w1, [x0, #0xb]
    // 0x1459b28: DecompressPointer r1
    //     0x1459b28: add             x1, x1, HEAP, lsl #32
    // 0x1459b2c: cmp             w1, NULL
    // 0x1459b30: b.eq            #0x1459bc4
    // 0x1459b34: LoadField: r7 = r1->field_73
    //     0x1459b34: ldur            w7, [x1, #0x73]
    // 0x1459b38: DecompressPointer r7
    //     0x1459b38: add             x7, x7, HEAP, lsl #32
    // 0x1459b3c: stur            x7, [fp, #-0x38]
    // 0x1459b40: r1 = Function '<anonymous closure>':.
    //     0x1459b40: add             x1, PP, #0x18, lsl #12  ; [pp+0x189c8] AnonymousClosure: (0x1459e90), in [package:flutter/src/material/app.dart] _MaterialAppState::_buildWidgetApp (0x1459a78)
    //     0x1459b44: ldr             x1, [x1, #0x9c8]
    // 0x1459b48: r2 = Null
    //     0x1459b48: mov             x2, NULL
    // 0x1459b4c: r0 = AllocateClosureGeneric()
    //     0x1459b4c: bl              #0x1a65eb8  ; AllocateClosureGenericStub
    // 0x1459b50: ldur            x2, [fp, #-0x10]
    // 0x1459b54: r1 = Function '_materialBuilder@839125171':.
    //     0x1459b54: add             x1, PP, #0x18, lsl #12  ; [pp+0x189d0] AnonymousClosure: (0x13d4114), in [package:flutter/src/material/app.dart] _MaterialAppState::_materialBuilder (0x13d4154)
    //     0x1459b58: ldr             x1, [x1, #0x9d0]
    // 0x1459b5c: stur            x0, [fp, #-0x10]
    // 0x1459b60: r0 = AllocateClosure()
    //     0x1459b60: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1459b64: stur            x0, [fp, #-0x48]
    // 0x1459b68: r0 = WidgetsApp()
    //     0x1459b68: bl              #0x1459d60  ; AllocateWidgetsAppStub -> WidgetsApp (size=0x74)
    // 0x1459b6c: stur            x0, [fp, #-0x50]
    // 0x1459b70: ldur            x16, [fp, #-0x40]
    // 0x1459b74: ldur            lr, [fp, #-0x28]
    // 0x1459b78: stp             lr, x16, [SP, #0x10]
    // 0x1459b7c: ldur            x16, [fp, #-0x20]
    // 0x1459b80: ldur            lr, [fp, #-0x10]
    // 0x1459b84: stp             lr, x16, [SP]
    // 0x1459b88: mov             x1, x0
    // 0x1459b8c: ldur            x2, [fp, #-0x48]
    // 0x1459b90: ldur            x3, [fp, #-8]
    // 0x1459b94: ldur            x5, [fp, #-0x18]
    // 0x1459b98: ldur            x6, [fp, #-0x30]
    // 0x1459b9c: ldur            x7, [fp, #-0x38]
    // 0x1459ba0: r0 = WidgetsApp()
    //     0x1459ba0: bl              #0x1459bc8  ; [package:flutter/src/widgets/app.dart] WidgetsApp::WidgetsApp
    // 0x1459ba4: ldur            x0, [fp, #-0x50]
    // 0x1459ba8: LeaveFrame
    //     0x1459ba8: mov             SP, fp
    //     0x1459bac: ldp             fp, lr, [SP], #0x10
    // 0x1459bb0: ret
    //     0x1459bb0: ret             
    // 0x1459bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1459bb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1459bb8: b               #0x1459a98
    // 0x1459bbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1459bbc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1459bc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1459bc0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1459bc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1459bc4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _localizationsDelegates(/* No info */) {
    // ** addr: 0x1459d6c, size: 0x118
    // 0x1459d6c: EnterFrame
    //     0x1459d6c: stp             fp, lr, [SP, #-0x10]!
    //     0x1459d70: mov             fp, SP
    // 0x1459d74: AllocStack(0x20)
    //     0x1459d74: sub             SP, SP, #0x20
    // 0x1459d78: SetupParameters(_MaterialAppState this /* r1 => r0, fp-0x8 */)
    //     0x1459d78: mov             x0, x1
    //     0x1459d7c: stur            x1, [fp, #-8]
    // 0x1459d80: CheckStackOverflow
    //     0x1459d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1459d84: cmp             SP, x16
    //     0x1459d88: b.ls            #0x1459e78
    // 0x1459d8c: r1 = <LocalizationsDelegate>
    //     0x1459d8c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18a00] TypeArguments: <LocalizationsDelegate>
    //     0x1459d90: ldr             x1, [x1, #0xa00]
    // 0x1459d94: r2 = 0
    //     0x1459d94: movz            x2, #0
    // 0x1459d98: r0 = _GrowableList()
    //     0x1459d98: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1459d9c: mov             x3, x0
    // 0x1459da0: ldur            x0, [fp, #-8]
    // 0x1459da4: stur            x3, [fp, #-0x10]
    // 0x1459da8: LoadField: r1 = r0->field_b
    //     0x1459da8: ldur            w1, [x0, #0xb]
    // 0x1459dac: DecompressPointer r1
    //     0x1459dac: add             x1, x1, HEAP, lsl #32
    // 0x1459db0: cmp             w1, NULL
    // 0x1459db4: b.eq            #0x1459e80
    // 0x1459db8: mov             x1, x3
    // 0x1459dbc: r2 = const [Instance of '_MaterialLocalizationsDelegate', Instance of '_GlobalCupertinoLocalizationsDelegate', Instance of '_WidgetsLocalizationsDelegate']
    //     0x1459dbc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc860] List<LocalizationsDelegate>(3)
    //     0x1459dc0: ldr             x2, [x2, #0x860]
    // 0x1459dc4: r0 = addAll()
    //     0x1459dc4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1459dc8: ldur            x0, [fp, #-0x10]
    // 0x1459dcc: LoadField: r1 = r0->field_b
    //     0x1459dcc: ldur            w1, [x0, #0xb]
    // 0x1459dd0: LoadField: r2 = r0->field_f
    //     0x1459dd0: ldur            w2, [x0, #0xf]
    // 0x1459dd4: DecompressPointer r2
    //     0x1459dd4: add             x2, x2, HEAP, lsl #32
    // 0x1459dd8: LoadField: r3 = r2->field_b
    //     0x1459dd8: ldur            w3, [x2, #0xb]
    // 0x1459ddc: r2 = LoadInt32Instr(r1)
    //     0x1459ddc: sbfx            x2, x1, #1, #0x1f
    // 0x1459de0: stur            x2, [fp, #-0x18]
    // 0x1459de4: r1 = LoadInt32Instr(r3)
    //     0x1459de4: sbfx            x1, x3, #1, #0x1f
    // 0x1459de8: cmp             x2, x1
    // 0x1459dec: b.ne            #0x1459df8
    // 0x1459df0: mov             x1, x0
    // 0x1459df4: r0 = _growToNextCapacity()
    //     0x1459df4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1459df8: ldur            x0, [fp, #-0x10]
    // 0x1459dfc: ldur            x1, [fp, #-0x18]
    // 0x1459e00: add             x2, x1, #1
    // 0x1459e04: stur            x2, [fp, #-0x20]
    // 0x1459e08: lsl             x3, x2, #1
    // 0x1459e0c: StoreField: r0->field_b = r3
    //     0x1459e0c: stur            w3, [x0, #0xb]
    // 0x1459e10: LoadField: r3 = r0->field_f
    //     0x1459e10: ldur            w3, [x0, #0xf]
    // 0x1459e14: DecompressPointer r3
    //     0x1459e14: add             x3, x3, HEAP, lsl #32
    // 0x1459e18: add             x4, x3, x1, lsl #2
    // 0x1459e1c: r16 = Instance__MaterialLocalizationsDelegate
    //     0x1459e1c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18a08] Obj!_MaterialLocalizationsDelegate@1535451
    //     0x1459e20: ldr             x16, [x16, #0xa08]
    // 0x1459e24: StoreField: r4->field_f = r16
    //     0x1459e24: stur            w16, [x4, #0xf]
    // 0x1459e28: LoadField: r1 = r3->field_b
    //     0x1459e28: ldur            w1, [x3, #0xb]
    // 0x1459e2c: r3 = LoadInt32Instr(r1)
    //     0x1459e2c: sbfx            x3, x1, #1, #0x1f
    // 0x1459e30: cmp             x2, x3
    // 0x1459e34: b.ne            #0x1459e40
    // 0x1459e38: mov             x1, x0
    // 0x1459e3c: r0 = _growToNextCapacity()
    //     0x1459e3c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1459e40: ldur            x0, [fp, #-0x10]
    // 0x1459e44: ldur            x1, [fp, #-0x20]
    // 0x1459e48: add             x2, x1, #1
    // 0x1459e4c: lsl             x3, x2, #1
    // 0x1459e50: StoreField: r0->field_b = r3
    //     0x1459e50: stur            w3, [x0, #0xb]
    // 0x1459e54: LoadField: r2 = r0->field_f
    //     0x1459e54: ldur            w2, [x0, #0xf]
    // 0x1459e58: DecompressPointer r2
    //     0x1459e58: add             x2, x2, HEAP, lsl #32
    // 0x1459e5c: add             x3, x2, x1, lsl #2
    // 0x1459e60: r16 = Instance__CupertinoLocalizationsDelegate
    //     0x1459e60: add             x16, PP, #0x18, lsl #12  ; [pp+0x18a10] Obj!_CupertinoLocalizationsDelegate@1535461
    //     0x1459e64: ldr             x16, [x16, #0xa10]
    // 0x1459e68: StoreField: r3->field_f = r16
    //     0x1459e68: stur            w16, [x3, #0xf]
    // 0x1459e6c: LeaveFrame
    //     0x1459e6c: mov             SP, fp
    //     0x1459e70: ldp             fp, lr, [SP], #0x10
    // 0x1459e74: ret
    //     0x1459e74: ret             
    // 0x1459e78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1459e78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1459e7c: b               #0x1459d8c
    // 0x1459e80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1459e80: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] MaterialPageRoute<Y0> <anonymous closure><Y0>(dynamic, RouteSettings, (dynamic, BuildContext) => Widget) {
    // ** addr: 0x1459e90, size: 0x8c
    // 0x1459e90: EnterFrame
    //     0x1459e90: stp             fp, lr, [SP, #-0x10]!
    //     0x1459e94: mov             fp, SP
    // 0x1459e98: AllocStack(0x10)
    //     0x1459e98: sub             SP, SP, #0x10
    // 0x1459e9c: SetupParameters([dynamic _ /* r0 */])
    //     0x1459e9c: ldur            w0, [x4, #0xf]
    //     0x1459ea0: cbnz            w0, #0x1459eac
    //     0x1459ea4: mov             x1, NULL
    //     0x1459ea8: b               #0x1459eb8
    //     0x1459eac: ldur            w0, [x4, #0x17]
    //     0x1459eb0: add             x1, fp, w0, sxtw #2
    //     0x1459eb4: ldr             x1, [x1, #0x10]
    //     0x1459eb8: ldr             x0, [fp, #0x20]
    //     0x1459ebc: ldur            w2, [x0, #0xf]
    //     0x1459ec0: add             x2, x2, HEAP, lsl #32
    //     0x1459ec4: ldr             x16, [THR, #0xb0]  ; THR::empty_type_arguments
    //     0x1459ec8: cmp             w2, w16
    //     0x1459ecc: b.eq            #0x1459ed4
    //     0x1459ed0: mov             x1, x2
    // 0x1459ed4: CheckStackOverflow
    //     0x1459ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1459ed8: cmp             SP, x16
    //     0x1459edc: b.ls            #0x1459f14
    // 0x1459ee0: r0 = MaterialPageRoute()
    //     0x1459ee0: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x1459ee4: stur            x0, [fp, #-8]
    // 0x1459ee8: ldr             x16, [fp, #0x18]
    // 0x1459eec: str             x16, [SP]
    // 0x1459ef0: mov             x1, x0
    // 0x1459ef4: ldr             x2, [fp, #0x10]
    // 0x1459ef8: r4 = const [0, 0x3, 0x1, 0x2, settings, 0x2, null]
    //     0x1459ef8: add             x4, PP, #0x18, lsl #12  ; [pp+0x189f0] List(7) [0, 0x3, 0x1, 0x2, "settings", 0x2, Null]
    //     0x1459efc: ldr             x4, [x4, #0x9f0]
    // 0x1459f00: r0 = MaterialPageRoute()
    //     0x1459f00: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x1459f04: ldur            x0, [fp, #-8]
    // 0x1459f08: LeaveFrame
    //     0x1459f08: mov             SP, fp
    //     0x1459f0c: ldp             fp, lr, [SP], #0x10
    // 0x1459f10: ret
    //     0x1459f10: ret             
    // 0x1459f14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1459f14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1459f18: b               #0x1459ee0
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c83b8, size: 0x54
    // 0x15c83b8: EnterFrame
    //     0x15c83b8: stp             fp, lr, [SP, #-0x10]!
    //     0x15c83bc: mov             fp, SP
    // 0x15c83c0: CheckStackOverflow
    //     0x15c83c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c83c4: cmp             SP, x16
    //     0x15c83c8: b.ls            #0x15c83f8
    // 0x15c83cc: LoadField: r0 = r1->field_13
    //     0x15c83cc: ldur            w0, [x1, #0x13]
    // 0x15c83d0: DecompressPointer r0
    //     0x15c83d0: add             x0, x0, HEAP, lsl #32
    // 0x15c83d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c83d8: cmp             w0, w16
    // 0x15c83dc: b.eq            #0x15c8400
    // 0x15c83e0: mov             x1, x0
    // 0x15c83e4: r0 = dispose()
    //     0x15c83e4: bl              #0x15c8444  ; [package:flutter/src/widgets/heroes.dart] HeroController::dispose
    // 0x15c83e8: r0 = Null
    //     0x15c83e8: mov             x0, NULL
    // 0x15c83ec: LeaveFrame
    //     0x15c83ec: mov             SP, fp
    //     0x15c83f0: ldp             fp, lr, [SP], #0x10
    // 0x15c83f4: ret
    //     0x15c83f4: ret             
    // 0x15c83f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c83f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c83fc: b               #0x15c83cc
    // 0x15c8400: r9 = _heroController
    //     0x15c8400: add             x9, PP, #0x18, lsl #12  ; [pp+0x189c0] Field <_MaterialAppState@839125171._heroController@839125171>: late (offset: 0x14)
    //     0x15c8404: ldr             x9, [x9, #0x9c0]
    // 0x15c8408: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c8408: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c840c, size: 0x38
    // 0x15c840c: EnterFrame
    //     0x15c840c: stp             fp, lr, [SP, #-0x10]!
    //     0x15c8410: mov             fp, SP
    // 0x15c8414: ldr             x0, [fp, #0x10]
    // 0x15c8418: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c8418: ldur            w1, [x0, #0x17]
    // 0x15c841c: DecompressPointer r1
    //     0x15c841c: add             x1, x1, HEAP, lsl #32
    // 0x15c8420: CheckStackOverflow
    //     0x15c8420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c8424: cmp             SP, x16
    //     0x15c8428: b.ls            #0x15c843c
    // 0x15c842c: r0 = dispose()
    //     0x15c842c: bl              #0x15c83b8  ; [package:flutter/src/material/app.dart] _MaterialAppState::dispose
    // 0x15c8430: LeaveFrame
    //     0x15c8430: mov             SP, fp
    //     0x15c8434: ldp             fp, lr, [SP], #0x10
    // 0x15c8438: ret
    //     0x15c8438: ret             
    // 0x15c843c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c843c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c8440: b               #0x15c842c
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d5504, size: 0x24
    // 0x15d5504: EnterFrame
    //     0x15d5504: stp             fp, lr, [SP, #-0x10]!
    //     0x15d5508: mov             fp, SP
    // 0x15d550c: ldr             x2, [fp, #0x10]
    // 0x15d5510: r1 = Function 'dispose':.
    //     0x15d5510: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a6f8] AnonymousClosure: (0x15c840c), in [package:flutter/src/material/app.dart] _MaterialAppState::dispose (0x15c83b8)
    //     0x15d5514: ldr             x1, [x1, #0x6f8]
    // 0x15d5518: r0 = AllocateClosure()
    //     0x15d5518: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d551c: LeaveFrame
    //     0x15d551c: mov             SP, fp
    //     0x15d5520: ldp             fp, lr, [SP], #0x10
    // 0x15d5524: ret
    //     0x15d5524: ret             
  }
}

// class id: 11808, size: 0x14, field offset: 0x14
enum ThemeMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e8f1c, size: 0x64
    // 0x18e8f1c: EnterFrame
    //     0x18e8f1c: stp             fp, lr, [SP, #-0x10]!
    //     0x18e8f20: mov             fp, SP
    // 0x18e8f24: AllocStack(0x10)
    //     0x18e8f24: sub             SP, SP, #0x10
    // 0x18e8f28: SetupParameters(ThemeMode this /* r1 => r0, fp-0x8 */)
    //     0x18e8f28: mov             x0, x1
    //     0x18e8f2c: stur            x1, [fp, #-8]
    // 0x18e8f30: CheckStackOverflow
    //     0x18e8f30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e8f34: cmp             SP, x16
    //     0x18e8f38: b.ls            #0x18e8f78
    // 0x18e8f3c: r1 = Null
    //     0x18e8f3c: mov             x1, NULL
    // 0x18e8f40: r2 = 4
    //     0x18e8f40: movz            x2, #0x4
    // 0x18e8f44: r0 = AllocateArray()
    //     0x18e8f44: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e8f48: r16 = "ThemeMode."
    //     0x18e8f48: add             x16, PP, #0xa, lsl #12  ; [pp+0xac70] "ThemeMode."
    //     0x18e8f4c: ldr             x16, [x16, #0xc70]
    // 0x18e8f50: StoreField: r0->field_f = r16
    //     0x18e8f50: stur            w16, [x0, #0xf]
    // 0x18e8f54: ldur            x1, [fp, #-8]
    // 0x18e8f58: LoadField: r2 = r1->field_f
    //     0x18e8f58: ldur            w2, [x1, #0xf]
    // 0x18e8f5c: DecompressPointer r2
    //     0x18e8f5c: add             x2, x2, HEAP, lsl #32
    // 0x18e8f60: StoreField: r0->field_13 = r2
    //     0x18e8f60: stur            w2, [x0, #0x13]
    // 0x18e8f64: str             x0, [SP]
    // 0x18e8f68: r0 = _interpolate()
    //     0x18e8f68: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e8f6c: LeaveFrame
    //     0x18e8f6c: mov             SP, fp
    //     0x18e8f70: ldp             fp, lr, [SP], #0x10
    // 0x18e8f74: ret
    //     0x18e8f74: ret             
    // 0x18e8f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e8f78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e8f7c: b               #0x18e8f3c
  }
}
