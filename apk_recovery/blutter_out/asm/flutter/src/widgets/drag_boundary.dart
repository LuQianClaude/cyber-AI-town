// lib: , url: package:flutter/src/widgets/drag_boundary.dart

// class id: 1049223, size: 0x8
class :: {
}

// class id: 3838, size: 0xc, field offset: 0x8
abstract class DragBoundaryDelegate<X0> extends Object {
}

// class id: 3839, size: 0x10, field offset: 0xc
class _DragBoundaryDelegateForRect extends DragBoundaryDelegate<dynamic> {

  _ nearestPositionWithinBoundary(/* No info */) {
    // ** addr: 0x169279c, size: 0x128
    // 0x169279c: EnterFrame
    //     0x169279c: stp             fp, lr, [SP, #-0x10]!
    //     0x16927a0: mov             fp, SP
    // 0x16927a4: AllocStack(0x20)
    //     0x16927a4: sub             SP, SP, #0x20
    // 0x16927a8: CheckStackOverflow
    //     0x16927a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16927ac: cmp             SP, x16
    //     0x16927b0: b.ls            #0x16928bc
    // 0x16927b4: LoadField: r0 = r1->field_b
    //     0x16927b4: ldur            w0, [x1, #0xb]
    // 0x16927b8: DecompressPointer r0
    //     0x16927b8: add             x0, x0, HEAP, lsl #32
    // 0x16927bc: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x16927bc: ldur            d0, [x0, #0x17]
    // 0x16927c0: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x16927c0: ldur            d1, [x2, #0x17]
    // 0x16927c4: LoadField: d2 = r2->field_7
    //     0x16927c4: ldur            d2, [x2, #7]
    // 0x16927c8: fsub            d3, d1, d2
    // 0x16927cc: fsub            d1, d0, d3
    // 0x16927d0: LoadField: d0 = r0->field_7
    //     0x16927d0: ldur            d0, [x0, #7]
    // 0x16927d4: fcmp            d0, d1
    // 0x16927d8: b.gt            #0x16928a4
    // 0x16927dc: LoadField: d4 = r0->field_1f
    //     0x16927dc: ldur            d4, [x0, #0x1f]
    // 0x16927e0: LoadField: d5 = r2->field_1f
    //     0x16927e0: ldur            d5, [x2, #0x1f]
    // 0x16927e4: LoadField: d6 = r2->field_f
    //     0x16927e4: ldur            d6, [x2, #0xf]
    // 0x16927e8: fsub            d7, d5, d6
    // 0x16927ec: fsub            d5, d4, d7
    // 0x16927f0: LoadField: d4 = r0->field_f
    //     0x16927f0: ldur            d4, [x0, #0xf]
    // 0x16927f4: fcmp            d4, d5
    // 0x16927f8: b.gt            #0x16928a4
    // 0x16927fc: fcmp            d0, d2
    // 0x1692800: b.gt            #0x1692828
    // 0x1692804: fcmp            d2, d1
    // 0x1692808: b.le            #0x1692814
    // 0x169280c: mov             v0.16b, v1.16b
    // 0x1692810: b               #0x1692828
    // 0x1692814: fcmp            d2, d2
    // 0x1692818: b.vc            #0x1692824
    // 0x169281c: mov             v0.16b, v1.16b
    // 0x1692820: b               #0x1692828
    // 0x1692824: mov             v0.16b, v2.16b
    // 0x1692828: stur            d0, [fp, #-0x20]
    // 0x169282c: fcmp            d4, d6
    // 0x1692830: b.le            #0x169283c
    // 0x1692834: mov             v1.16b, v4.16b
    // 0x1692838: b               #0x1692860
    // 0x169283c: fcmp            d6, d5
    // 0x1692840: b.le            #0x169284c
    // 0x1692844: mov             v1.16b, v5.16b
    // 0x1692848: b               #0x1692860
    // 0x169284c: fcmp            d6, d6
    // 0x1692850: b.vc            #0x169285c
    // 0x1692854: mov             v1.16b, v5.16b
    // 0x1692858: b               #0x1692860
    // 0x169285c: mov             v1.16b, v6.16b
    // 0x1692860: stur            d1, [fp, #-0x18]
    // 0x1692864: fadd            d2, d0, d3
    // 0x1692868: stur            d2, [fp, #-0x10]
    // 0x169286c: fadd            d3, d1, d7
    // 0x1692870: stur            d3, [fp, #-8]
    // 0x1692874: r0 = Rect()
    //     0x1692874: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x1692878: ldur            d0, [fp, #-0x20]
    // 0x169287c: StoreField: r0->field_7 = d0
    //     0x169287c: stur            d0, [x0, #7]
    // 0x1692880: ldur            d0, [fp, #-0x18]
    // 0x1692884: StoreField: r0->field_f = d0
    //     0x1692884: stur            d0, [x0, #0xf]
    // 0x1692888: ldur            d0, [fp, #-0x10]
    // 0x169288c: ArrayStore: r0[0] = d0  ; List_8
    //     0x169288c: stur            d0, [x0, #0x17]
    // 0x1692890: ldur            d0, [fp, #-8]
    // 0x1692894: StoreField: r0->field_1f = d0
    //     0x1692894: stur            d0, [x0, #0x1f]
    // 0x1692898: LeaveFrame
    //     0x1692898: mov             SP, fp
    //     0x169289c: ldp             fp, lr, [SP], #0x10
    // 0x16928a0: ret
    //     0x16928a0: ret             
    // 0x16928a4: r1 = Null
    //     0x16928a4: mov             x1, NULL
    // 0x16928a8: r2 = "The rect is larger than the boundary. The rect width must be less than the boundary width, and the rect height must be less than the boundary height."
    //     0x16928a8: add             x2, PP, #0x82, lsl #12  ; [pp+0x82238] "The rect is larger than the boundary. The rect width must be less than the boundary width, and the rect height must be less than the boundary height."
    //     0x16928ac: ldr             x2, [x2, #0x238]
    // 0x16928b0: r0 = FlutterError()
    //     0x16928b0: bl              #0xaef140  ; [package:flutter/src/foundation/assertions.dart] FlutterError::FlutterError
    // 0x16928b4: r0 = Throw()
    //     0x16928b4: bl              #0x1a64ebc  ; ThrowStub
    // 0x16928b8: brk             #0
    // 0x16928bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16928bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16928c0: b               #0x16927b4
  }
}

// class id: 9298, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class DragBoundary extends InheritedWidget {

  static _ forRectMaybeOf(/* No info */) {
    // ** addr: 0x16928c4, size: 0x108
    // 0x16928c4: EnterFrame
    //     0x16928c4: stp             fp, lr, [SP, #-0x10]!
    //     0x16928c8: mov             fp, SP
    // 0x16928cc: AllocStack(0x20)
    //     0x16928cc: sub             SP, SP, #0x20
    // 0x16928d0: CheckStackOverflow
    //     0x16928d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16928d4: cmp             SP, x16
    //     0x16928d8: b.ls            #0x16929c0
    // 0x16928dc: r16 = <DragBoundary>
    //     0x16928dc: add             x16, PP, #0x82, lsl #12  ; [pp+0x82240] TypeArguments: <DragBoundary>
    //     0x16928e0: ldr             x16, [x16, #0x240]
    // 0x16928e4: stp             x1, x16, [SP]
    // 0x16928e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x16928e8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x16928ec: r0 = getElementForInheritedWidgetOfExactType()
    //     0x16928ec: bl              #0x18268e8  ; [package:flutter/src/widgets/framework.dart] Element::getElementForInheritedWidgetOfExactType
    // 0x16928f0: cmp             w0, NULL
    // 0x16928f4: b.ne            #0x1692908
    // 0x16928f8: r0 = Null
    //     0x16928f8: mov             x0, NULL
    // 0x16928fc: LeaveFrame
    //     0x16928fc: mov             SP, fp
    //     0x1692900: ldp             fp, lr, [SP], #0x10
    // 0x1692904: ret
    //     0x1692904: ret             
    // 0x1692908: mov             x1, x0
    // 0x169290c: r0 = findRenderObject()
    //     0x169290c: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x1692910: mov             x3, x0
    // 0x1692914: r2 = Null
    //     0x1692914: mov             x2, NULL
    // 0x1692918: r1 = Null
    //     0x1692918: mov             x1, NULL
    // 0x169291c: stur            x3, [fp, #-8]
    // 0x1692920: r4 = LoadClassIdInstr(r0)
    //     0x1692920: ldur            x4, [x0, #-1]
    //     0x1692924: ubfx            x4, x4, #0xc, #0x14
    // 0x1692928: r17 = -6596
    //     0x1692928: movn            x17, #0x19c3
    // 0x169292c: add             x4, x4, x17
    // 0x1692930: cmp             x4, #0xa1
    // 0x1692934: b.ls            #0x1692948
    // 0x1692938: r8 = RenderBox?
    //     0x1692938: ldr             x8, [PP, #0x4218]  ; [pp+0x4218] Type: RenderBox?
    // 0x169293c: r3 = Null
    //     0x169293c: add             x3, PP, #0x82, lsl #12  ; [pp+0x82248] Null
    //     0x1692940: ldr             x3, [x3, #0x248]
    // 0x1692944: r0 = RenderBox?()
    //     0x1692944: bl              #0xb47acc  ; IsType_RenderBox?_Stub
    // 0x1692948: ldur            x0, [fp, #-8]
    // 0x169294c: cmp             w0, NULL
    // 0x1692950: b.eq            #0x16929c8
    // 0x1692954: mov             x1, x0
    // 0x1692958: r2 = Instance_Offset
    //     0x1692958: ldr             x2, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x169295c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x169295c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1692960: r0 = localToGlobal()
    //     0x1692960: bl              #0xb3587c  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x1692964: ldur            x1, [fp, #-8]
    // 0x1692968: stur            x0, [fp, #-0x10]
    // 0x169296c: r0 = size()
    //     0x169296c: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x1692970: mov             x1, x0
    // 0x1692974: r0 = bottomRight()
    //     0x1692974: bl              #0xb36e5c  ; [dart:ui] Size::bottomRight
    // 0x1692978: ldur            x1, [fp, #-8]
    // 0x169297c: mov             x2, x0
    // 0x1692980: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1692980: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1692984: r0 = localToGlobal()
    //     0x1692984: bl              #0xb3587c  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x1692988: stur            x0, [fp, #-8]
    // 0x169298c: r0 = Rect()
    //     0x169298c: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x1692990: mov             x1, x0
    // 0x1692994: ldur            x2, [fp, #-0x10]
    // 0x1692998: ldur            x3, [fp, #-8]
    // 0x169299c: stur            x0, [fp, #-8]
    // 0x16929a0: r0 = Rect.fromPoints()
    //     0x16929a0: bl              #0xb36e24  ; [dart:ui] Rect::Rect.fromPoints
    // 0x16929a4: r1 = <Rect>
    //     0x16929a4: ldr             x1, [PP, #0x4300]  ; [pp+0x4300] TypeArguments: <Rect>
    // 0x16929a8: r0 = _DragBoundaryDelegateForRect()
    //     0x16929a8: bl              #0x16929cc  ; Allocate_DragBoundaryDelegateForRectStub -> _DragBoundaryDelegateForRect (size=0x10)
    // 0x16929ac: ldur            x1, [fp, #-8]
    // 0x16929b0: StoreField: r0->field_b = r1
    //     0x16929b0: stur            w1, [x0, #0xb]
    // 0x16929b4: LeaveFrame
    //     0x16929b4: mov             SP, fp
    //     0x16929b8: ldp             fp, lr, [SP], #0x10
    // 0x16929bc: ret
    //     0x16929bc: ret             
    // 0x16929c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16929c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16929c4: b               #0x16928dc
    // 0x16929c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x16929c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
