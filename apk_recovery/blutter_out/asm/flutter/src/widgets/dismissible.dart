// lib: , url: package:flutter/src/widgets/dismissible.dart

// class id: 1049220, size: 0x8
class :: {
}

// class id: 4600, size: 0x18, field offset: 0x10
class _DismissibleClipper extends CustomClipper<dynamic> {

  _ getClip(/* No info */) {
    // ** addr: 0x1897760, size: 0x1a0
    // 0x1897760: EnterFrame
    //     0x1897760: stp             fp, lr, [SP, #-0x10]!
    //     0x1897764: mov             fp, SP
    // 0x1897768: AllocStack(0x28)
    //     0x1897768: sub             SP, SP, #0x28
    // 0x189776c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x189776c: mov             x0, x2
    //     0x1897770: stur            x2, [fp, #-8]
    // 0x1897774: CheckStackOverflow
    //     0x1897774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1897778: cmp             SP, x16
    //     0x189777c: b.ls            #0x18978f8
    // 0x1897780: LoadField: r2 = r1->field_f
    //     0x1897780: ldur            w2, [x1, #0xf]
    // 0x1897784: DecompressPointer r2
    //     0x1897784: add             x2, x2, HEAP, lsl #32
    // 0x1897788: LoadField: r3 = r2->field_7
    //     0x1897788: ldur            x3, [x2, #7]
    // 0x189778c: cmp             x3, #0
    // 0x1897790: b.gt            #0x1897844
    // 0x1897794: LoadField: r2 = r1->field_13
    //     0x1897794: ldur            w2, [x1, #0x13]
    // 0x1897798: DecompressPointer r2
    //     0x1897798: add             x2, x2, HEAP, lsl #32
    // 0x189779c: LoadField: r1 = r2->field_f
    //     0x189779c: ldur            w1, [x2, #0xf]
    // 0x18977a0: DecompressPointer r1
    //     0x18977a0: add             x1, x1, HEAP, lsl #32
    // 0x18977a4: LoadField: r3 = r2->field_b
    //     0x18977a4: ldur            w3, [x2, #0xb]
    // 0x18977a8: DecompressPointer r3
    //     0x18977a8: add             x3, x3, HEAP, lsl #32
    // 0x18977ac: mov             x2, x3
    // 0x18977b0: r0 = evaluate()
    //     0x18977b0: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x18977b4: LoadField: d0 = r0->field_7
    //     0x18977b4: ldur            d0, [x0, #7]
    // 0x18977b8: ldur            x0, [fp, #-8]
    // 0x18977bc: LoadField: d1 = r0->field_7
    //     0x18977bc: ldur            d1, [x0, #7]
    // 0x18977c0: stur            d1, [fp, #-0x20]
    // 0x18977c4: fmul            d2, d0, d1
    // 0x18977c8: stur            d2, [fp, #-0x28]
    // 0x18977cc: d0 = 0.000000
    //     0x18977cc: eor             v0.16b, v0.16b, v0.16b
    // 0x18977d0: fcmp            d0, d2
    // 0x18977d4: b.le            #0x1897814
    // 0x18977d8: fadd            d0, d1, d2
    // 0x18977dc: stur            d0, [fp, #-0x18]
    // 0x18977e0: LoadField: d2 = r0->field_f
    //     0x18977e0: ldur            d2, [x0, #0xf]
    // 0x18977e4: stur            d2, [fp, #-0x10]
    // 0x18977e8: r0 = Rect()
    //     0x18977e8: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x18977ec: ldur            d0, [fp, #-0x18]
    // 0x18977f0: StoreField: r0->field_7 = d0
    //     0x18977f0: stur            d0, [x0, #7]
    // 0x18977f4: StoreField: r0->field_f = rZR
    //     0x18977f4: stur            xzr, [x0, #0xf]
    // 0x18977f8: ldur            d0, [fp, #-0x20]
    // 0x18977fc: ArrayStore: r0[0] = d0  ; List_8
    //     0x18977fc: stur            d0, [x0, #0x17]
    // 0x1897800: ldur            d0, [fp, #-0x10]
    // 0x1897804: StoreField: r0->field_1f = d0
    //     0x1897804: stur            d0, [x0, #0x1f]
    // 0x1897808: LeaveFrame
    //     0x1897808: mov             SP, fp
    //     0x189780c: ldp             fp, lr, [SP], #0x10
    // 0x1897810: ret
    //     0x1897810: ret             
    // 0x1897814: LoadField: d0 = r0->field_f
    //     0x1897814: ldur            d0, [x0, #0xf]
    // 0x1897818: stur            d0, [fp, #-0x10]
    // 0x189781c: r0 = Rect()
    //     0x189781c: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x1897820: StoreField: r0->field_7 = rZR
    //     0x1897820: stur            xzr, [x0, #7]
    // 0x1897824: StoreField: r0->field_f = rZR
    //     0x1897824: stur            xzr, [x0, #0xf]
    // 0x1897828: ldur            d0, [fp, #-0x28]
    // 0x189782c: ArrayStore: r0[0] = d0  ; List_8
    //     0x189782c: stur            d0, [x0, #0x17]
    // 0x1897830: ldur            d0, [fp, #-0x10]
    // 0x1897834: StoreField: r0->field_1f = d0
    //     0x1897834: stur            d0, [x0, #0x1f]
    // 0x1897838: LeaveFrame
    //     0x1897838: mov             SP, fp
    //     0x189783c: ldp             fp, lr, [SP], #0x10
    // 0x1897840: ret
    //     0x1897840: ret             
    // 0x1897844: d0 = 0.000000
    //     0x1897844: eor             v0.16b, v0.16b, v0.16b
    // 0x1897848: LoadField: r2 = r1->field_13
    //     0x1897848: ldur            w2, [x1, #0x13]
    // 0x189784c: DecompressPointer r2
    //     0x189784c: add             x2, x2, HEAP, lsl #32
    // 0x1897850: LoadField: r1 = r2->field_f
    //     0x1897850: ldur            w1, [x2, #0xf]
    // 0x1897854: DecompressPointer r1
    //     0x1897854: add             x1, x1, HEAP, lsl #32
    // 0x1897858: LoadField: r3 = r2->field_b
    //     0x1897858: ldur            w3, [x2, #0xb]
    // 0x189785c: DecompressPointer r3
    //     0x189785c: add             x3, x3, HEAP, lsl #32
    // 0x1897860: mov             x2, x3
    // 0x1897864: r0 = evaluate()
    //     0x1897864: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x1897868: LoadField: d0 = r0->field_f
    //     0x1897868: ldur            d0, [x0, #0xf]
    // 0x189786c: ldur            x0, [fp, #-8]
    // 0x1897870: LoadField: d1 = r0->field_f
    //     0x1897870: ldur            d1, [x0, #0xf]
    // 0x1897874: stur            d1, [fp, #-0x20]
    // 0x1897878: fmul            d2, d0, d1
    // 0x189787c: stur            d2, [fp, #-0x28]
    // 0x1897880: d0 = 0.000000
    //     0x1897880: eor             v0.16b, v0.16b, v0.16b
    // 0x1897884: fcmp            d0, d2
    // 0x1897888: b.le            #0x18978c8
    // 0x189788c: fadd            d0, d1, d2
    // 0x1897890: stur            d0, [fp, #-0x18]
    // 0x1897894: LoadField: d2 = r0->field_7
    //     0x1897894: ldur            d2, [x0, #7]
    // 0x1897898: stur            d2, [fp, #-0x10]
    // 0x189789c: r0 = Rect()
    //     0x189789c: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x18978a0: StoreField: r0->field_7 = rZR
    //     0x18978a0: stur            xzr, [x0, #7]
    // 0x18978a4: ldur            d0, [fp, #-0x18]
    // 0x18978a8: StoreField: r0->field_f = d0
    //     0x18978a8: stur            d0, [x0, #0xf]
    // 0x18978ac: ldur            d0, [fp, #-0x10]
    // 0x18978b0: ArrayStore: r0[0] = d0  ; List_8
    //     0x18978b0: stur            d0, [x0, #0x17]
    // 0x18978b4: ldur            d0, [fp, #-0x20]
    // 0x18978b8: StoreField: r0->field_1f = d0
    //     0x18978b8: stur            d0, [x0, #0x1f]
    // 0x18978bc: LeaveFrame
    //     0x18978bc: mov             SP, fp
    //     0x18978c0: ldp             fp, lr, [SP], #0x10
    // 0x18978c4: ret
    //     0x18978c4: ret             
    // 0x18978c8: LoadField: d0 = r0->field_7
    //     0x18978c8: ldur            d0, [x0, #7]
    // 0x18978cc: stur            d0, [fp, #-0x10]
    // 0x18978d0: r0 = Rect()
    //     0x18978d0: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x18978d4: StoreField: r0->field_7 = rZR
    //     0x18978d4: stur            xzr, [x0, #7]
    // 0x18978d8: StoreField: r0->field_f = rZR
    //     0x18978d8: stur            xzr, [x0, #0xf]
    // 0x18978dc: ldur            d0, [fp, #-0x10]
    // 0x18978e0: ArrayStore: r0[0] = d0  ; List_8
    //     0x18978e0: stur            d0, [x0, #0x17]
    // 0x18978e4: ldur            d0, [fp, #-0x28]
    // 0x18978e8: StoreField: r0->field_1f = d0
    //     0x18978e8: stur            d0, [x0, #0x1f]
    // 0x18978ec: LeaveFrame
    //     0x18978ec: mov             SP, fp
    //     0x18978f0: ldp             fp, lr, [SP], #0x10
    // 0x18978f4: ret
    //     0x18978f4: ret             
    // 0x18978f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18978f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18978fc: b               #0x1897780
  }
  _ getApproximateClipRect(/* No info */) {
    // ** addr: 0x18baee0, size: 0x2c
    // 0x18baee0: EnterFrame
    //     0x18baee0: stp             fp, lr, [SP, #-0x10]!
    //     0x18baee4: mov             fp, SP
    // 0x18baee8: CheckStackOverflow
    //     0x18baee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18baeec: cmp             SP, x16
    //     0x18baef0: b.ls            #0x18baf04
    // 0x18baef4: r0 = getClip()
    //     0x18baef4: bl              #0x1897760  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleClipper::getClip
    // 0x18baef8: LeaveFrame
    //     0x18baef8: mov             SP, fp
    //     0x18baefc: ldp             fp, lr, [SP], #0x10
    // 0x18baf00: ret
    //     0x18baf00: ret             
    // 0x18baf04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18baf04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18baf08: b               #0x18baef4
  }
  _ shouldReclip(/* No info */) {
    // ** addr: 0x18df8f8, size: 0x100
    // 0x18df8f8: EnterFrame
    //     0x18df8f8: stp             fp, lr, [SP, #-0x10]!
    //     0x18df8fc: mov             fp, SP
    // 0x18df900: AllocStack(0x20)
    //     0x18df900: sub             SP, SP, #0x20
    // 0x18df904: SetupParameters(_DismissibleClipper this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x18df904: mov             x4, x1
    //     0x18df908: mov             x3, x2
    //     0x18df90c: stur            x1, [fp, #-8]
    //     0x18df910: stur            x2, [fp, #-0x10]
    // 0x18df914: CheckStackOverflow
    //     0x18df914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18df918: cmp             SP, x16
    //     0x18df91c: b.ls            #0x18df9f0
    // 0x18df920: mov             x0, x3
    // 0x18df924: r2 = Null
    //     0x18df924: mov             x2, NULL
    // 0x18df928: r1 = Null
    //     0x18df928: mov             x1, NULL
    // 0x18df92c: r4 = 60
    //     0x18df92c: movz            x4, #0x3c
    // 0x18df930: branchIfSmi(r0, 0x18df93c)
    //     0x18df930: tbz             w0, #0, #0x18df93c
    // 0x18df934: r4 = LoadClassIdInstr(r0)
    //     0x18df934: ldur            x4, [x0, #-1]
    //     0x18df938: ubfx            x4, x4, #0xc, #0x14
    // 0x18df93c: r17 = 4600
    //     0x18df93c: movz            x17, #0x11f8
    // 0x18df940: cmp             x4, x17
    // 0x18df944: b.eq            #0x18df95c
    // 0x18df948: r8 = _DismissibleClipper
    //     0x18df948: add             x8, PP, #0x82, lsl #12  ; [pp+0x82560] Type: _DismissibleClipper
    //     0x18df94c: ldr             x8, [x8, #0x560]
    // 0x18df950: r3 = Null
    //     0x18df950: add             x3, PP, #0x82, lsl #12  ; [pp+0x82568] Null
    //     0x18df954: ldr             x3, [x3, #0x568]
    // 0x18df958: r0 = DefaultTypeTest()
    //     0x18df958: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x18df95c: ldur            x0, [fp, #-0x10]
    // 0x18df960: LoadField: r1 = r0->field_f
    //     0x18df960: ldur            w1, [x0, #0xf]
    // 0x18df964: DecompressPointer r1
    //     0x18df964: add             x1, x1, HEAP, lsl #32
    // 0x18df968: ldur            x3, [fp, #-8]
    // 0x18df96c: LoadField: r2 = r3->field_f
    //     0x18df96c: ldur            w2, [x3, #0xf]
    // 0x18df970: DecompressPointer r2
    //     0x18df970: add             x2, x2, HEAP, lsl #32
    // 0x18df974: cmp             w1, w2
    // 0x18df978: b.eq            #0x18df984
    // 0x18df97c: r0 = true
    //     0x18df97c: add             x0, NULL, #0x20  ; true
    // 0x18df980: b               #0x18df9e4
    // 0x18df984: LoadField: r1 = r0->field_13
    //     0x18df984: ldur            w1, [x0, #0x13]
    // 0x18df988: DecompressPointer r1
    //     0x18df988: add             x1, x1, HEAP, lsl #32
    // 0x18df98c: LoadField: r0 = r1->field_f
    //     0x18df98c: ldur            w0, [x1, #0xf]
    // 0x18df990: DecompressPointer r0
    //     0x18df990: add             x0, x0, HEAP, lsl #32
    // 0x18df994: LoadField: r2 = r1->field_b
    //     0x18df994: ldur            w2, [x1, #0xb]
    // 0x18df998: DecompressPointer r2
    //     0x18df998: add             x2, x2, HEAP, lsl #32
    // 0x18df99c: mov             x1, x0
    // 0x18df9a0: r0 = evaluate()
    //     0x18df9a0: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x18df9a4: mov             x3, x0
    // 0x18df9a8: ldur            x0, [fp, #-8]
    // 0x18df9ac: stur            x3, [fp, #-0x10]
    // 0x18df9b0: LoadField: r1 = r0->field_13
    //     0x18df9b0: ldur            w1, [x0, #0x13]
    // 0x18df9b4: DecompressPointer r1
    //     0x18df9b4: add             x1, x1, HEAP, lsl #32
    // 0x18df9b8: LoadField: r0 = r1->field_f
    //     0x18df9b8: ldur            w0, [x1, #0xf]
    // 0x18df9bc: DecompressPointer r0
    //     0x18df9bc: add             x0, x0, HEAP, lsl #32
    // 0x18df9c0: LoadField: r2 = r1->field_b
    //     0x18df9c0: ldur            w2, [x1, #0xb]
    // 0x18df9c4: DecompressPointer r2
    //     0x18df9c4: add             x2, x2, HEAP, lsl #32
    // 0x18df9c8: mov             x1, x0
    // 0x18df9cc: r0 = evaluate()
    //     0x18df9cc: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x18df9d0: ldur            x16, [fp, #-0x10]
    // 0x18df9d4: stp             x0, x16, [SP]
    // 0x18df9d8: r0 = ==()
    //     0x18df9d8: bl              #0x196eb30  ; [dart:ui] Offset::==
    // 0x18df9dc: eor             x1, x0, #0x10
    // 0x18df9e0: mov             x0, x1
    // 0x18df9e4: LeaveFrame
    //     0x18df9e4: mov             SP, fp
    //     0x18df9e8: ldp             fp, lr, [SP], #0x10
    // 0x18df9ec: ret
    //     0x18df9ec: ret             
    // 0x18df9f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18df9f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18df9f4: b               #0x18df920
  }
}

// class id: 8961, size: 0x48, field offset: 0xc
//   const constructor, 
class Dismissible extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1661890, size: 0x48
    // 0x1661890: EnterFrame
    //     0x1661890: stp             fp, lr, [SP, #-0x10]!
    //     0x1661894: mov             fp, SP
    // 0x1661898: AllocStack(0x8)
    //     0x1661898: sub             SP, SP, #8
    // 0x166189c: CheckStackOverflow
    //     0x166189c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16618a0: cmp             SP, x16
    //     0x16618a4: b.ls            #0x16618d0
    // 0x16618a8: r1 = <Dismissible>
    //     0x16618a8: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d200] TypeArguments: <Dismissible>
    //     0x16618ac: ldr             x1, [x1, #0x200]
    // 0x16618b0: r0 = _DismissibleState()
    //     0x16618b0: bl              #0x1661940  ; Allocate_DismissibleStateStub -> _DismissibleState (size=0x48)
    // 0x16618b4: mov             x1, x0
    // 0x16618b8: stur            x0, [fp, #-8]
    // 0x16618bc: r0 = _DismissibleState()
    //     0x16618bc: bl              #0x16618d8  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_DismissibleState
    // 0x16618c0: ldur            x0, [fp, #-8]
    // 0x16618c4: LeaveFrame
    //     0x16618c4: mov             SP, fp
    //     0x16618c8: ldp             fp, lr, [SP], #0x10
    // 0x16618cc: ret
    //     0x16618cc: ret             
    // 0x16618d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16618d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16618d4: b               #0x16618a8
  }
}

// class id: 9915, size: 0x48, field offset: 0x20
class _DismissibleState extends _MixinApplication258&State&TickerProviderStateMixin&AutomaticKeepAliveClientMixin {

  late Animation<Offset> _moveAnimation; // offset: 0x24
  late final AnimationController _moveController; // offset: 0x20

  _ initState(/* No info */) {
    // ** addr: 0xfcc410, size: 0xa8
    // 0xfcc410: EnterFrame
    //     0xfcc410: stp             fp, lr, [SP, #-0x10]!
    //     0xfcc414: mov             fp, SP
    // 0xfcc418: AllocStack(0x10)
    //     0xfcc418: sub             SP, SP, #0x10
    // 0xfcc41c: SetupParameters(_DismissibleState this /* r1 => r0, fp-0x8 */)
    //     0xfcc41c: mov             x0, x1
    //     0xfcc420: stur            x1, [fp, #-8]
    // 0xfcc424: CheckStackOverflow
    //     0xfcc424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcc428: cmp             SP, x16
    //     0xfcc42c: b.ls            #0xfcc4b0
    // 0xfcc430: mov             x1, x0
    // 0xfcc434: r0 = initState()
    //     0xfcc434: bl              #0xfcc698  ; [dart:mixin_deduplication] _MixinApplication258&State&TickerProviderStateMixin&AutomaticKeepAliveClientMixin::initState
    // 0xfcc438: ldur            x1, [fp, #-8]
    // 0xfcc43c: LoadField: r0 = r1->field_1f
    //     0xfcc43c: ldur            w0, [x1, #0x1f]
    // 0xfcc440: DecompressPointer r0
    //     0xfcc440: add             x0, x0, HEAP, lsl #32
    // 0xfcc444: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfcc448: cmp             w0, w16
    // 0xfcc44c: b.ne            #0xfcc45c
    // 0xfcc450: r2 = _moveController
    //     0xfcc450: add             x2, PP, #0x71, lsl #12  ; [pp+0x71f00] Field <_DismissibleState@213238936._moveController@213238936>: late final (offset: 0x20)
    //     0xfcc454: ldr             x2, [x2, #0xf00]
    // 0xfcc458: r0 = InitLateFinalInstanceField()
    //     0xfcc458: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xfcc45c: ldur            x2, [fp, #-8]
    // 0xfcc460: r1 = Function '_handleDismissStatusChanged@213238936':.
    //     0xfcc460: add             x1, PP, #0x71, lsl #12  ; [pp+0x71f98] AnonymousClosure: (0xfcc8b8), in [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_handleDismissStatusChanged (0xfcc8f4)
    //     0xfcc464: ldr             x1, [x1, #0xf98]
    // 0xfcc468: stur            x0, [fp, #-0x10]
    // 0xfcc46c: r0 = AllocateClosure()
    //     0xfcc46c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfcc470: ldur            x1, [fp, #-0x10]
    // 0xfcc474: mov             x2, x0
    // 0xfcc478: r0 = addStatusListener()
    //     0xfcc478: bl              #0xd2c158  ; [dart:mixin_deduplication] _MixinApplication502&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0xfcc47c: ldur            x2, [fp, #-8]
    // 0xfcc480: r1 = Function '_handleDismissUpdateValueChanged@213238936':.
    //     0xfcc480: add             x1, PP, #0x71, lsl #12  ; [pp+0x71fa0] AnonymousClosure: (0xfcc888), of [package:flutter/src/widgets/dismissible.dart] _DismissibleState
    //     0xfcc484: ldr             x1, [x1, #0xfa0]
    // 0xfcc488: r0 = AllocateClosure()
    //     0xfcc488: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfcc48c: ldur            x1, [fp, #-0x10]
    // 0xfcc490: mov             x2, x0
    // 0xfcc494: r0 = addListener()
    //     0xfcc494: bl              #0xd5fad0  ; [dart:mixin_deduplication] _MixinApplication501&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0xfcc498: ldur            x1, [fp, #-8]
    // 0xfcc49c: r0 = _updateMoveAnimation()
    //     0xfcc49c: bl              #0xfcc4dc  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_updateMoveAnimation
    // 0xfcc4a0: r0 = Null
    //     0xfcc4a0: mov             x0, NULL
    // 0xfcc4a4: LeaveFrame
    //     0xfcc4a4: mov             SP, fp
    //     0xfcc4a8: ldp             fp, lr, [SP], #0x10
    // 0xfcc4ac: ret
    //     0xfcc4ac: ret             
    // 0xfcc4b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcc4b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcc4b4: b               #0xfcc430
  }
  _ _updateMoveAnimation(/* No info */) {
    // ** addr: 0xfcc4dc, size: 0x150
    // 0xfcc4dc: EnterFrame
    //     0xfcc4dc: stp             fp, lr, [SP, #-0x10]!
    //     0xfcc4e0: mov             fp, SP
    // 0xfcc4e4: AllocStack(0x20)
    //     0xfcc4e4: sub             SP, SP, #0x20
    // 0xfcc4e8: d0 = 0.000000
    //     0xfcc4e8: eor             v0.16b, v0.16b, v0.16b
    // 0xfcc4ec: mov             x0, x1
    // 0xfcc4f0: stur            x1, [fp, #-8]
    // 0xfcc4f4: CheckStackOverflow
    //     0xfcc4f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcc4f8: cmp             SP, x16
    //     0xfcc4fc: b.ls            #0xfcc61c
    // 0xfcc500: LoadField: d1 = r0->field_2f
    //     0xfcc500: ldur            d1, [x0, #0x2f]
    // 0xfcc504: fcmp            d1, d0
    // 0xfcc508: b.le            #0xfcc514
    // 0xfcc50c: d0 = 1.000000
    //     0xfcc50c: fmov            d0, #1.00000000
    // 0xfcc510: b               #0xfcc528
    // 0xfcc514: fcmp            d0, d1
    // 0xfcc518: b.le            #0xfcc524
    // 0xfcc51c: d0 = -1.000000
    //     0xfcc51c: fmov            d0, #-1.00000000
    // 0xfcc520: b               #0xfcc528
    // 0xfcc524: mov             v0.16b, v1.16b
    // 0xfcc528: mov             x1, x0
    // 0xfcc52c: stur            d0, [fp, #-0x20]
    // 0xfcc530: LoadField: r0 = r1->field_1f
    //     0xfcc530: ldur            w0, [x1, #0x1f]
    // 0xfcc534: DecompressPointer r0
    //     0xfcc534: add             x0, x0, HEAP, lsl #32
    // 0xfcc538: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfcc53c: cmp             w0, w16
    // 0xfcc540: b.ne            #0xfcc550
    // 0xfcc544: r2 = _moveController
    //     0xfcc544: add             x2, PP, #0x71, lsl #12  ; [pp+0x71f00] Field <_DismissibleState@213238936._moveController@213238936>: late final (offset: 0x20)
    //     0xfcc548: ldr             x2, [x2, #0xf00]
    // 0xfcc54c: r0 = InitLateFinalInstanceField()
    //     0xfcc54c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xfcc550: ldur            x1, [fp, #-8]
    // 0xfcc554: stur            x0, [fp, #-0x10]
    // 0xfcc558: r0 = _directionIsXAxis()
    //     0xfcc558: bl              #0xfcc62c  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_directionIsXAxis
    // 0xfcc55c: tbnz            w0, #4, #0xfcc590
    // 0xfcc560: ldur            x0, [fp, #-8]
    // 0xfcc564: ldur            d0, [fp, #-0x20]
    // 0xfcc568: LoadField: r1 = r0->field_b
    //     0xfcc568: ldur            w1, [x0, #0xb]
    // 0xfcc56c: DecompressPointer r1
    //     0xfcc56c: add             x1, x1, HEAP, lsl #32
    // 0xfcc570: cmp             w1, NULL
    // 0xfcc574: b.eq            #0xfcc624
    // 0xfcc578: r0 = Offset()
    //     0xfcc578: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xfcc57c: ldur            d0, [fp, #-0x20]
    // 0xfcc580: StoreField: r0->field_7 = d0
    //     0xfcc580: stur            d0, [x0, #7]
    // 0xfcc584: StoreField: r0->field_f = rZR
    //     0xfcc584: stur            xzr, [x0, #0xf]
    // 0xfcc588: mov             x2, x0
    // 0xfcc58c: b               #0xfcc5bc
    // 0xfcc590: ldur            x0, [fp, #-8]
    // 0xfcc594: ldur            d0, [fp, #-0x20]
    // 0xfcc598: LoadField: r1 = r0->field_b
    //     0xfcc598: ldur            w1, [x0, #0xb]
    // 0xfcc59c: DecompressPointer r1
    //     0xfcc59c: add             x1, x1, HEAP, lsl #32
    // 0xfcc5a0: cmp             w1, NULL
    // 0xfcc5a4: b.eq            #0xfcc628
    // 0xfcc5a8: r0 = Offset()
    //     0xfcc5a8: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xfcc5ac: StoreField: r0->field_7 = rZR
    //     0xfcc5ac: stur            xzr, [x0, #7]
    // 0xfcc5b0: ldur            d0, [fp, #-0x20]
    // 0xfcc5b4: StoreField: r0->field_f = d0
    //     0xfcc5b4: stur            d0, [x0, #0xf]
    // 0xfcc5b8: mov             x2, x0
    // 0xfcc5bc: ldur            x0, [fp, #-8]
    // 0xfcc5c0: stur            x2, [fp, #-0x18]
    // 0xfcc5c4: r1 = <Offset>
    //     0xfcc5c4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15d78] TypeArguments: <Offset>
    //     0xfcc5c8: ldr             x1, [x1, #0xd78]
    // 0xfcc5cc: r0 = Tween()
    //     0xfcc5cc: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xfcc5d0: mov             x1, x0
    // 0xfcc5d4: r0 = Instance_Offset
    //     0xfcc5d4: ldr             x0, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xfcc5d8: StoreField: r1->field_b = r0
    //     0xfcc5d8: stur            w0, [x1, #0xb]
    // 0xfcc5dc: ldur            x0, [fp, #-0x18]
    // 0xfcc5e0: StoreField: r1->field_f = r0
    //     0xfcc5e0: stur            w0, [x1, #0xf]
    // 0xfcc5e4: ldur            x2, [fp, #-0x10]
    // 0xfcc5e8: r0 = animate()
    //     0xfcc5e8: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xfcc5ec: ldur            x1, [fp, #-8]
    // 0xfcc5f0: StoreField: r1->field_23 = r0
    //     0xfcc5f0: stur            w0, [x1, #0x23]
    //     0xfcc5f4: ldurb           w16, [x1, #-1]
    //     0xfcc5f8: ldurb           w17, [x0, #-1]
    //     0xfcc5fc: and             x16, x17, x16, lsr #2
    //     0xfcc600: tst             x16, HEAP, lsr #32
    //     0xfcc604: b.eq            #0xfcc60c
    //     0xfcc608: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfcc60c: r0 = Null
    //     0xfcc60c: mov             x0, NULL
    // 0xfcc610: LeaveFrame
    //     0xfcc610: mov             SP, fp
    //     0xfcc614: ldp             fp, lr, [SP], #0x10
    // 0xfcc618: ret
    //     0xfcc618: ret             
    // 0xfcc61c: r0 = StackOverflowSharedWithFPURegs()
    //     0xfcc61c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xfcc620: b               #0xfcc500
    // 0xfcc624: r0 = NullCastErrorSharedWithFPURegs()
    //     0xfcc624: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xfcc628: r0 = NullCastErrorSharedWithFPURegs()
    //     0xfcc628: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ _directionIsXAxis(/* No info */) {
    // ** addr: 0xfcc62c, size: 0x6c
    // 0xfcc62c: LoadField: r2 = r1->field_b
    //     0xfcc62c: ldur            w2, [x1, #0xb]
    // 0xfcc630: DecompressPointer r2
    //     0xfcc630: add             x2, x2, HEAP, lsl #32
    // 0xfcc634: cmp             w2, NULL
    // 0xfcc638: b.eq            #0xfcc68c
    // 0xfcc63c: LoadField: r1 = r2->field_23
    //     0xfcc63c: ldur            w1, [x2, #0x23]
    // 0xfcc640: DecompressPointer r1
    //     0xfcc640: add             x1, x1, HEAP, lsl #32
    // 0xfcc644: r16 = Instance_DismissDirection
    //     0xfcc644: add             x16, PP, #0x71, lsl #12  ; [pp+0x71f90] Obj!DismissDirection@15988e1
    //     0xfcc648: ldr             x16, [x16, #0xf90]
    // 0xfcc64c: cmp             w1, w16
    // 0xfcc650: b.eq            #0xfcc664
    // 0xfcc654: r16 = Instance_DismissDirection
    //     0xfcc654: add             x16, PP, #0x52, lsl #12  ; [pp+0x522a0] Obj!DismissDirection@1598921
    //     0xfcc658: ldr             x16, [x16, #0x2a0]
    // 0xfcc65c: cmp             w1, w16
    // 0xfcc660: b.ne            #0xfcc66c
    // 0xfcc664: r0 = true
    //     0xfcc664: add             x0, NULL, #0x20  ; true
    // 0xfcc668: b               #0xfcc688
    // 0xfcc66c: r16 = Instance_DismissDirection
    //     0xfcc66c: add             x16, PP, #0x71, lsl #12  ; [pp+0x71f10] Obj!DismissDirection@1598901
    //     0xfcc670: ldr             x16, [x16, #0xf10]
    // 0xfcc674: cmp             w1, w16
    // 0xfcc678: r16 = true
    //     0xfcc678: add             x16, NULL, #0x20  ; true
    // 0xfcc67c: r17 = false
    //     0xfcc67c: add             x17, NULL, #0x30  ; false
    // 0xfcc680: csel            x2, x16, x17, eq
    // 0xfcc684: mov             x0, x2
    // 0xfcc688: ret
    //     0xfcc688: ret             
    // 0xfcc68c: EnterFrame
    //     0xfcc68c: stp             fp, lr, [SP, #-0x10]!
    //     0xfcc690: mov             fp, SP
    // 0xfcc694: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfcc694: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ wantKeepAlive(/* No info */) {
    // ** addr: 0xfcc7ac, size: 0xdc
    // 0xfcc7ac: EnterFrame
    //     0xfcc7ac: stp             fp, lr, [SP, #-0x10]!
    //     0xfcc7b0: mov             fp, SP
    // 0xfcc7b4: AllocStack(0x8)
    //     0xfcc7b4: sub             SP, SP, #8
    // 0xfcc7b8: SetupParameters(_DismissibleState this /* r1 => r0, fp-0x8 */)
    //     0xfcc7b8: mov             x0, x1
    //     0xfcc7bc: stur            x1, [fp, #-8]
    // 0xfcc7c0: CheckStackOverflow
    //     0xfcc7c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcc7c4: cmp             SP, x16
    //     0xfcc7c8: b.ls            #0xfcc880
    // 0xfcc7cc: mov             x1, x0
    // 0xfcc7d0: LoadField: r0 = r1->field_1f
    //     0xfcc7d0: ldur            w0, [x1, #0x1f]
    // 0xfcc7d4: DecompressPointer r0
    //     0xfcc7d4: add             x0, x0, HEAP, lsl #32
    // 0xfcc7d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfcc7dc: cmp             w0, w16
    // 0xfcc7e0: b.ne            #0xfcc7f0
    // 0xfcc7e4: r2 = _moveController
    //     0xfcc7e4: add             x2, PP, #0x71, lsl #12  ; [pp+0x71f00] Field <_DismissibleState@213238936._moveController@213238936>: late final (offset: 0x20)
    //     0xfcc7e8: ldr             x2, [x2, #0xf00]
    // 0xfcc7ec: r0 = InitLateFinalInstanceField()
    //     0xfcc7ec: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xfcc7f0: LoadField: r1 = r0->field_2f
    //     0xfcc7f0: ldur            w1, [x0, #0x2f]
    // 0xfcc7f4: DecompressPointer r1
    //     0xfcc7f4: add             x1, x1, HEAP, lsl #32
    // 0xfcc7f8: cmp             w1, NULL
    // 0xfcc7fc: b.eq            #0xfcc818
    // 0xfcc800: LoadField: r2 = r1->field_7
    //     0xfcc800: ldur            w2, [x1, #7]
    // 0xfcc804: DecompressPointer r2
    //     0xfcc804: add             x2, x2, HEAP, lsl #32
    // 0xfcc808: cmp             w2, NULL
    // 0xfcc80c: b.eq            #0xfcc818
    // 0xfcc810: r0 = true
    //     0xfcc810: add             x0, NULL, #0x20  ; true
    // 0xfcc814: b               #0xfcc874
    // 0xfcc818: ldur            x1, [fp, #-8]
    // 0xfcc81c: LoadField: r2 = r1->field_27
    //     0xfcc81c: ldur            w2, [x1, #0x27]
    // 0xfcc820: DecompressPointer r2
    //     0xfcc820: add             x2, x2, HEAP, lsl #32
    // 0xfcc824: cmp             w2, NULL
    // 0xfcc828: b.ne            #0xfcc834
    // 0xfcc82c: r1 = Null
    //     0xfcc82c: mov             x1, NULL
    // 0xfcc830: b               #0xfcc864
    // 0xfcc834: LoadField: r1 = r2->field_2f
    //     0xfcc834: ldur            w1, [x2, #0x2f]
    // 0xfcc838: DecompressPointer r1
    //     0xfcc838: add             x1, x1, HEAP, lsl #32
    // 0xfcc83c: cmp             w1, NULL
    // 0xfcc840: b.eq            #0xfcc860
    // 0xfcc844: LoadField: r2 = r1->field_7
    //     0xfcc844: ldur            w2, [x1, #7]
    // 0xfcc848: DecompressPointer r2
    //     0xfcc848: add             x2, x2, HEAP, lsl #32
    // 0xfcc84c: cmp             w2, NULL
    // 0xfcc850: r16 = true
    //     0xfcc850: add             x16, NULL, #0x20  ; true
    // 0xfcc854: r17 = false
    //     0xfcc854: add             x17, NULL, #0x30  ; false
    // 0xfcc858: csel            x1, x16, x17, ne
    // 0xfcc85c: b               #0xfcc864
    // 0xfcc860: r1 = false
    //     0xfcc860: add             x1, NULL, #0x30  ; false
    // 0xfcc864: cmp             w1, NULL
    // 0xfcc868: b.ne            #0xfcc870
    // 0xfcc86c: r1 = false
    //     0xfcc86c: add             x1, NULL, #0x30  ; false
    // 0xfcc870: mov             x0, x1
    // 0xfcc874: LeaveFrame
    //     0xfcc874: mov             SP, fp
    //     0xfcc878: ldp             fp, lr, [SP], #0x10
    // 0xfcc87c: ret
    //     0xfcc87c: ret             
    // 0xfcc880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcc880: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcc884: b               #0xfcc7cc
  }
  [closure] void _handleDismissUpdateValueChanged(dynamic) {
    // ** addr: 0xfcc888, size: 0x30
    // 0xfcc888: ldr             x1, [SP]
    // 0xfcc88c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfcc88c: ldur            w2, [x1, #0x17]
    // 0xfcc890: DecompressPointer r2
    //     0xfcc890: add             x2, x2, HEAP, lsl #32
    // 0xfcc894: LoadField: r1 = r2->field_b
    //     0xfcc894: ldur            w1, [x2, #0xb]
    // 0xfcc898: DecompressPointer r1
    //     0xfcc898: add             x1, x1, HEAP, lsl #32
    // 0xfcc89c: cmp             w1, NULL
    // 0xfcc8a0: b.eq            #0xfcc8ac
    // 0xfcc8a4: r0 = Null
    //     0xfcc8a4: mov             x0, NULL
    // 0xfcc8a8: ret
    //     0xfcc8a8: ret             
    // 0xfcc8ac: EnterFrame
    //     0xfcc8ac: stp             fp, lr, [SP, #-0x10]!
    //     0xfcc8b0: mov             fp, SP
    // 0xfcc8b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfcc8b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _handleDismissStatusChanged(dynamic, AnimationStatus) {
    // ** addr: 0xfcc8b8, size: 0x3c
    // 0xfcc8b8: EnterFrame
    //     0xfcc8b8: stp             fp, lr, [SP, #-0x10]!
    //     0xfcc8bc: mov             fp, SP
    // 0xfcc8c0: ldr             x0, [fp, #0x18]
    // 0xfcc8c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfcc8c4: ldur            w1, [x0, #0x17]
    // 0xfcc8c8: DecompressPointer r1
    //     0xfcc8c8: add             x1, x1, HEAP, lsl #32
    // 0xfcc8cc: CheckStackOverflow
    //     0xfcc8cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcc8d0: cmp             SP, x16
    //     0xfcc8d4: b.ls            #0xfcc8ec
    // 0xfcc8d8: ldr             x2, [fp, #0x10]
    // 0xfcc8dc: r0 = _handleDismissStatusChanged()
    //     0xfcc8dc: bl              #0xfcc8f4  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_handleDismissStatusChanged
    // 0xfcc8e0: LeaveFrame
    //     0xfcc8e0: mov             SP, fp
    //     0xfcc8e4: ldp             fp, lr, [SP], #0x10
    // 0xfcc8e8: ret
    //     0xfcc8e8: ret             
    // 0xfcc8ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcc8ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcc8f0: b               #0xfcc8d8
  }
  _ _handleDismissStatusChanged(/* No info */) async {
    // ** addr: 0xfcc8f4, size: 0x88
    // 0xfcc8f4: EnterFrame
    //     0xfcc8f4: stp             fp, lr, [SP, #-0x10]!
    //     0xfcc8f8: mov             fp, SP
    // 0xfcc8fc: AllocStack(0x18)
    //     0xfcc8fc: sub             SP, SP, #0x18
    // 0xfcc900: SetupParameters(_DismissibleState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xfcc900: stur            NULL, [fp, #-8]
    //     0xfcc904: stur            x1, [fp, #-0x10]
    //     0xfcc908: stur            x2, [fp, #-0x18]
    // 0xfcc90c: CheckStackOverflow
    //     0xfcc90c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcc910: cmp             SP, x16
    //     0xfcc914: b.ls            #0xfcc974
    // 0xfcc918: InitAsync() -> Future<void?>
    //     0xfcc918: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xfcc91c: bl              #0xac251c  ; InitAsyncStub
    // 0xfcc920: ldur            x0, [fp, #-0x18]
    // 0xfcc924: r16 = Instance_AnimationStatus
    //     0xfcc924: ldr             x16, [PP, #0x4c28]  ; [pp+0x4c28] Obj!AnimationStatus@159b9e1
    // 0xfcc928: cmp             w0, w16
    // 0xfcc92c: b.ne            #0xfcc954
    // 0xfcc930: ldur            x0, [fp, #-0x10]
    // 0xfcc934: LoadField: r1 = r0->field_3b
    //     0xfcc934: ldur            w1, [x0, #0x3b]
    // 0xfcc938: DecompressPointer r1
    //     0xfcc938: add             x1, x1, HEAP, lsl #32
    // 0xfcc93c: tbz             w1, #4, #0xfcc954
    // 0xfcc940: mov             x1, x0
    // 0xfcc944: r0 = _handleMoveCompleted()
    //     0xfcc944: bl              #0xfcca4c  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_handleMoveCompleted
    // 0xfcc948: mov             x1, x0
    // 0xfcc94c: stur            x1, [fp, #-0x18]
    // 0xfcc950: r0 = Await()
    //     0xfcc950: bl              #0xac22d8  ; AwaitStub
    // 0xfcc954: ldur            x1, [fp, #-0x10]
    // 0xfcc958: LoadField: r0 = r1->field_f
    //     0xfcc958: ldur            w0, [x1, #0xf]
    // 0xfcc95c: DecompressPointer r0
    //     0xfcc95c: add             x0, x0, HEAP, lsl #32
    // 0xfcc960: cmp             w0, NULL
    // 0xfcc964: b.eq            #0xfcc96c
    // 0xfcc968: r0 = updateKeepAlive()
    //     0xfcc968: bl              #0xfcc97c  ; [dart:mixin_deduplication] _MixinApplication258&State&TickerProviderStateMixin&AutomaticKeepAliveClientMixin::updateKeepAlive
    // 0xfcc96c: r0 = Null
    //     0xfcc96c: mov             x0, NULL
    // 0xfcc970: r0 = ReturnAsyncNotFuture()
    //     0xfcc970: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfcc974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcc974: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcc978: b               #0xfcc918
  }
  _ _handleMoveCompleted(/* No info */) async {
    // ** addr: 0xfcca4c, size: 0xf4
    // 0xfcca4c: EnterFrame
    //     0xfcca4c: stp             fp, lr, [SP, #-0x10]!
    //     0xfcca50: mov             fp, SP
    // 0xfcca54: AllocStack(0x18)
    //     0xfcca54: sub             SP, SP, #0x18
    // 0xfcca58: SetupParameters(_DismissibleState this /* r1 => r1, fp-0x10 */)
    //     0xfcca58: stur            NULL, [fp, #-8]
    //     0xfcca5c: stur            x1, [fp, #-0x10]
    // 0xfcca60: CheckStackOverflow
    //     0xfcca60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcca64: cmp             SP, x16
    //     0xfcca68: b.ls            #0xfccb38
    // 0xfcca6c: InitAsync() -> Future<void?>
    //     0xfcca6c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xfcca70: bl              #0xac251c  ; InitAsyncStub
    // 0xfcca74: ldur            x1, [fp, #-0x10]
    // 0xfcca78: r0 = _dismissThreshold()
    //     0xfcca78: bl              #0xfcd1f8  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_dismissThreshold
    // 0xfcca7c: mov             v1.16b, v0.16b
    // 0xfcca80: d0 = 1.000000
    //     0xfcca80: fmov            d0, #1.00000000
    // 0xfcca84: fcmp            d1, d0
    // 0xfcca88: b.lt            #0xfccac4
    // 0xfcca8c: ldur            x1, [fp, #-0x10]
    // 0xfcca90: LoadField: r0 = r1->field_1f
    //     0xfcca90: ldur            w0, [x1, #0x1f]
    // 0xfcca94: DecompressPointer r0
    //     0xfcca94: add             x0, x0, HEAP, lsl #32
    // 0xfcca98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfcca9c: cmp             w0, w16
    // 0xfccaa0: b.ne            #0xfccab0
    // 0xfccaa4: r2 = _moveController
    //     0xfccaa4: add             x2, PP, #0x71, lsl #12  ; [pp+0x71f00] Field <_DismissibleState@213238936._moveController@213238936>: late final (offset: 0x20)
    //     0xfccaa8: ldr             x2, [x2, #0xf00]
    // 0xfccaac: r0 = InitLateFinalInstanceField()
    //     0xfccaac: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xfccab0: mov             x1, x0
    // 0xfccab4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfccab4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfccab8: r0 = reverse()
    //     0xfccab8: bl              #0xb02bf8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0xfccabc: r0 = Null
    //     0xfccabc: mov             x0, NULL
    // 0xfccac0: r0 = ReturnAsyncNotFuture()
    //     0xfccac0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfccac4: ldur            x0, [fp, #-0x10]
    // 0xfccac8: mov             x1, x0
    // 0xfccacc: r0 = _confirmStartResizeAnimation()
    //     0xfccacc: bl              #0xfcd0f4  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_confirmStartResizeAnimation
    // 0xfccad0: mov             x1, x0
    // 0xfccad4: stur            x1, [fp, #-0x18]
    // 0xfccad8: r0 = Await()
    //     0xfccad8: bl              #0xac22d8  ; AwaitStub
    // 0xfccadc: ldur            x1, [fp, #-0x10]
    // 0xfccae0: LoadField: r2 = r1->field_f
    //     0xfccae0: ldur            w2, [x1, #0xf]
    // 0xfccae4: DecompressPointer r2
    //     0xfccae4: add             x2, x2, HEAP, lsl #32
    // 0xfccae8: cmp             w2, NULL
    // 0xfccaec: b.eq            #0xfccb30
    // 0xfccaf0: r16 = true
    //     0xfccaf0: add             x16, NULL, #0x20  ; true
    // 0xfccaf4: cmp             w0, w16
    // 0xfccaf8: b.ne            #0xfccb04
    // 0xfccafc: r0 = _startResizeAnimation()
    //     0xfccafc: bl              #0xfccb40  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_startResizeAnimation
    // 0xfccb00: b               #0xfccb30
    // 0xfccb04: LoadField: r0 = r1->field_1f
    //     0xfccb04: ldur            w0, [x1, #0x1f]
    // 0xfccb08: DecompressPointer r0
    //     0xfccb08: add             x0, x0, HEAP, lsl #32
    // 0xfccb0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfccb10: cmp             w0, w16
    // 0xfccb14: b.ne            #0xfccb24
    // 0xfccb18: r2 = _moveController
    //     0xfccb18: add             x2, PP, #0x71, lsl #12  ; [pp+0x71f00] Field <_DismissibleState@213238936._moveController@213238936>: late final (offset: 0x20)
    //     0xfccb1c: ldr             x2, [x2, #0xf00]
    // 0xfccb20: r0 = InitLateFinalInstanceField()
    //     0xfccb20: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xfccb24: mov             x1, x0
    // 0xfccb28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfccb28: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfccb2c: r0 = reverse()
    //     0xfccb2c: bl              #0xb02bf8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0xfccb30: r0 = Null
    //     0xfccb30: mov             x0, NULL
    // 0xfccb34: r0 = ReturnAsyncNotFuture()
    //     0xfccb34: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfccb38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfccb38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfccb3c: b               #0xfcca6c
  }
  _ _startResizeAnimation(/* No info */) {
    // ** addr: 0xfccb40, size: 0x17c
    // 0xfccb40: EnterFrame
    //     0xfccb40: stp             fp, lr, [SP, #-0x10]!
    //     0xfccb44: mov             fp, SP
    // 0xfccb48: AllocStack(0x30)
    //     0xfccb48: sub             SP, SP, #0x30
    // 0xfccb4c: SetupParameters(_DismissibleState this /* r1 => r1, fp-0x8 */)
    //     0xfccb4c: stur            x1, [fp, #-8]
    // 0xfccb50: CheckStackOverflow
    //     0xfccb50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfccb54: cmp             SP, x16
    //     0xfccb58: b.ls            #0xfccca8
    // 0xfccb5c: r1 = 1
    //     0xfccb5c: movz            x1, #0x1
    // 0xfccb60: r0 = AllocateContext()
    //     0xfccb60: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfccb64: mov             x2, x0
    // 0xfccb68: ldur            x0, [fp, #-8]
    // 0xfccb6c: stur            x2, [fp, #-0x18]
    // 0xfccb70: StoreField: r2->field_f = r0
    //     0xfccb70: stur            w0, [x2, #0xf]
    // 0xfccb74: LoadField: r1 = r0->field_b
    //     0xfccb74: ldur            w1, [x0, #0xb]
    // 0xfccb78: DecompressPointer r1
    //     0xfccb78: add             x1, x1, HEAP, lsl #32
    // 0xfccb7c: cmp             w1, NULL
    // 0xfccb80: b.eq            #0xfcccb0
    // 0xfccb84: LoadField: r3 = r1->field_27
    //     0xfccb84: ldur            w3, [x1, #0x27]
    // 0xfccb88: DecompressPointer r3
    //     0xfccb88: add             x3, x3, HEAP, lsl #32
    // 0xfccb8c: stur            x3, [fp, #-0x10]
    // 0xfccb90: cmp             w3, NULL
    // 0xfccb94: b.ne            #0xfccbf0
    // 0xfccb98: LoadField: r2 = r1->field_1f
    //     0xfccb98: ldur            w2, [x1, #0x1f]
    // 0xfccb9c: DecompressPointer r2
    //     0xfccb9c: add             x2, x2, HEAP, lsl #32
    // 0xfccba0: cmp             w2, NULL
    // 0xfccba4: b.eq            #0xfccc98
    // 0xfccba8: LoadField: d0 = r0->field_2f
    //     0xfccba8: ldur            d0, [x0, #0x2f]
    // 0xfccbac: mov             x1, x0
    // 0xfccbb0: r0 = _extentToDirection()
    //     0xfccbb0: bl              #0xfcccec  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_extentToDirection
    // 0xfccbb4: mov             x1, x0
    // 0xfccbb8: ldur            x0, [fp, #-8]
    // 0xfccbbc: LoadField: r2 = r0->field_b
    //     0xfccbbc: ldur            w2, [x0, #0xb]
    // 0xfccbc0: DecompressPointer r2
    //     0xfccbc0: add             x2, x2, HEAP, lsl #32
    // 0xfccbc4: cmp             w2, NULL
    // 0xfccbc8: b.eq            #0xfcccb4
    // 0xfccbcc: LoadField: r0 = r2->field_1f
    //     0xfccbcc: ldur            w0, [x2, #0x1f]
    // 0xfccbd0: DecompressPointer r0
    //     0xfccbd0: add             x0, x0, HEAP, lsl #32
    // 0xfccbd4: cmp             w0, NULL
    // 0xfccbd8: b.eq            #0xfcccb8
    // 0xfccbdc: stp             x1, x0, [SP]
    // 0xfccbe0: ClosureCall
    //     0xfccbe0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xfccbe4: ldur            x2, [x0, #0x1f]
    //     0xfccbe8: blr             x2
    // 0xfccbec: b               #0xfccc98
    // 0xfccbf0: r1 = <double>
    //     0xfccbf0: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfccbf4: r0 = AnimationController()
    //     0xfccbf4: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfccbf8: stur            x0, [fp, #-0x20]
    // 0xfccbfc: ldur            x16, [fp, #-0x10]
    // 0xfccc00: str             x16, [SP]
    // 0xfccc04: mov             x1, x0
    // 0xfccc08: ldur            x2, [fp, #-8]
    // 0xfccc0c: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfccc0c: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfccc10: r0 = AnimationController()
    //     0xfccc10: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfccc14: ldur            x2, [fp, #-8]
    // 0xfccc18: r1 = Function '_handleResizeProgressChanged@213238936':.
    //     0xfccc18: add             x1, PP, #0x71, lsl #12  ; [pp+0x71f40] AnonymousClosure: (0xfccff0), in [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_handleResizeProgressChanged (0xfcd028)
    //     0xfccc1c: ldr             x1, [x1, #0xf40]
    // 0xfccc20: r0 = AllocateClosure()
    //     0xfccc20: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfccc24: ldur            x1, [fp, #-0x20]
    // 0xfccc28: mov             x2, x0
    // 0xfccc2c: r0 = addListener()
    //     0xfccc2c: bl              #0xd5fad0  ; [dart:mixin_deduplication] _MixinApplication501&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0xfccc30: ldur            x2, [fp, #-0x18]
    // 0xfccc34: r1 = Function '<anonymous closure>':.
    //     0xfccc34: add             x1, PP, #0x71, lsl #12  ; [pp+0x71f48] AnonymousClosure: (0xfccfa8), in [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_startResizeAnimation (0xfccb40)
    //     0xfccc38: ldr             x1, [x1, #0xf48]
    // 0xfccc3c: r0 = AllocateClosure()
    //     0xfccc3c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfccc40: ldur            x1, [fp, #-0x20]
    // 0xfccc44: mov             x2, x0
    // 0xfccc48: r0 = addStatusListener()
    //     0xfccc48: bl              #0xd2c158  ; [dart:mixin_deduplication] _MixinApplication502&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0xfccc4c: ldur            x0, [fp, #-0x20]
    // 0xfccc50: ldur            x2, [fp, #-8]
    // 0xfccc54: StoreField: r2->field_27 = r0
    //     0xfccc54: stur            w0, [x2, #0x27]
    //     0xfccc58: ldurb           w16, [x2, #-1]
    //     0xfccc5c: ldurb           w17, [x0, #-1]
    //     0xfccc60: and             x16, x17, x16, lsr #2
    //     0xfccc64: tst             x16, HEAP, lsr #32
    //     0xfccc68: b.eq            #0xfccc70
    //     0xfccc6c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfccc70: ldur            x1, [fp, #-0x20]
    // 0xfccc74: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfccc74: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfccc78: r0 = forward()
    //     0xfccc78: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xfccc7c: ldur            x2, [fp, #-0x18]
    // 0xfccc80: r1 = Function '<anonymous closure>':.
    //     0xfccc80: add             x1, PP, #0x71, lsl #12  ; [pp+0x71f50] AnonymousClosure: (0xfcce1c), in [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_startResizeAnimation (0xfccb40)
    //     0xfccc84: ldr             x1, [x1, #0xf50]
    // 0xfccc88: r0 = AllocateClosure()
    //     0xfccc88: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfccc8c: ldur            x1, [fp, #-8]
    // 0xfccc90: mov             x2, x0
    // 0xfccc94: r0 = setState()
    //     0xfccc94: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfccc98: r0 = Null
    //     0xfccc98: mov             x0, NULL
    // 0xfccc9c: LeaveFrame
    //     0xfccc9c: mov             SP, fp
    //     0xfccca0: ldp             fp, lr, [SP], #0x10
    // 0xfccca4: ret
    //     0xfccca4: ret             
    // 0xfccca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfccca8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcccac: b               #0xfccb5c
    // 0xfcccb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfcccb0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfcccb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfcccb4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfcccb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfcccb8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _dismissDirection(/* No info */) {
    // ** addr: 0xfcccbc, size: 0x30
    // 0xfcccbc: EnterFrame
    //     0xfcccbc: stp             fp, lr, [SP, #-0x10]!
    //     0xfcccc0: mov             fp, SP
    // 0xfcccc4: CheckStackOverflow
    //     0xfcccc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcccc8: cmp             SP, x16
    //     0xfccccc: b.ls            #0xfccce4
    // 0xfcccd0: LoadField: d0 = r1->field_2f
    //     0xfcccd0: ldur            d0, [x1, #0x2f]
    // 0xfcccd4: r0 = _extentToDirection()
    //     0xfcccd4: bl              #0xfcccec  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_extentToDirection
    // 0xfcccd8: LeaveFrame
    //     0xfcccd8: mov             SP, fp
    //     0xfcccdc: ldp             fp, lr, [SP], #0x10
    // 0xfccce0: ret
    //     0xfccce0: ret             
    // 0xfccce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfccce4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfccce8: b               #0xfcccd0
  }
  _ _extentToDirection(/* No info */) {
    // ** addr: 0xfcccec, size: 0x130
    // 0xfcccec: EnterFrame
    //     0xfcccec: stp             fp, lr, [SP, #-0x10]!
    //     0xfcccf0: mov             fp, SP
    // 0xfcccf4: AllocStack(0x10)
    //     0xfcccf4: sub             SP, SP, #0x10
    // 0xfcccf8: d1 = 0.000000
    //     0xfcccf8: eor             v1.16b, v1.16b, v1.16b
    // 0xfcccfc: mov             x0, x1
    // 0xfccd00: stur            x1, [fp, #-8]
    // 0xfccd04: stur            d0, [fp, #-0x10]
    // 0xfccd08: CheckStackOverflow
    //     0xfccd08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfccd0c: cmp             SP, x16
    //     0xfccd10: b.ls            #0xfcce10
    // 0xfccd14: fcmp            d0, d1
    // 0xfccd18: b.ne            #0xfccd30
    // 0xfccd1c: r0 = Instance_DismissDirection
    //     0xfccd1c: add             x0, PP, #0x71, lsl #12  ; [pp+0x71ed0] Obj!DismissDirection@1598981
    //     0xfccd20: ldr             x0, [x0, #0xed0]
    // 0xfccd24: LeaveFrame
    //     0xfccd24: mov             SP, fp
    //     0xfccd28: ldp             fp, lr, [SP], #0x10
    // 0xfccd2c: ret
    //     0xfccd2c: ret             
    // 0xfccd30: mov             x1, x0
    // 0xfccd34: r0 = _directionIsXAxis()
    //     0xfccd34: bl              #0xfcc62c  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_directionIsXAxis
    // 0xfccd38: tbnz            w0, #4, #0xfccde0
    // 0xfccd3c: ldur            x0, [fp, #-8]
    // 0xfccd40: LoadField: r1 = r0->field_f
    //     0xfccd40: ldur            w1, [x0, #0xf]
    // 0xfccd44: DecompressPointer r1
    //     0xfccd44: add             x1, x1, HEAP, lsl #32
    // 0xfccd48: cmp             w1, NULL
    // 0xfccd4c: b.eq            #0xfcce18
    // 0xfccd50: r0 = of()
    //     0xfccd50: bl              #0xb49230  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0xfccd54: r16 = Instance_TextDirection
    //     0xfccd54: ldr             x16, [PP, #0x1f90]  ; [pp+0x1f90] Obj!TextDirection@159d541
    // 0xfccd58: cmp             w0, w16
    // 0xfccd5c: r16 = true
    //     0xfccd5c: add             x16, NULL, #0x20  ; true
    // 0xfccd60: r17 = false
    //     0xfccd60: add             x17, NULL, #0x30  ; false
    // 0xfccd64: csel            x1, x16, x17, eq
    // 0xfccd68: tbnz            w1, #4, #0xfccd88
    // 0xfccd6c: ldur            d1, [fp, #-0x10]
    // 0xfccd70: d0 = 0.000000
    //     0xfccd70: eor             v0.16b, v0.16b, v0.16b
    // 0xfccd74: fcmp            d0, d1
    // 0xfccd78: b.le            #0xfccd90
    // 0xfccd7c: r0 = Instance_DismissDirection
    //     0xfccd7c: add             x0, PP, #0x71, lsl #12  ; [pp+0x71f10] Obj!DismissDirection@1598901
    //     0xfccd80: ldr             x0, [x0, #0xf10]
    // 0xfccd84: b               #0xfccdd4
    // 0xfccd88: ldur            d1, [fp, #-0x10]
    // 0xfccd8c: d0 = 0.000000
    //     0xfccd8c: eor             v0.16b, v0.16b, v0.16b
    // 0xfccd90: r16 = Instance_TextDirection
    //     0xfccd90: ldr             x16, [PP, #0x1fb0]  ; [pp+0x1fb0] Obj!TextDirection@159d561
    // 0xfccd94: cmp             w0, w16
    // 0xfccd98: r16 = true
    //     0xfccd98: add             x16, NULL, #0x20  ; true
    // 0xfccd9c: r17 = false
    //     0xfccd9c: add             x17, NULL, #0x30  ; false
    // 0xfccda0: csel            x2, x16, x17, eq
    // 0xfccda4: tbnz            w2, #4, #0xfccdbc
    // 0xfccda8: fcmp            d1, d0
    // 0xfccdac: b.le            #0xfccdbc
    // 0xfccdb0: r0 = Instance_DismissDirection
    //     0xfccdb0: add             x0, PP, #0x71, lsl #12  ; [pp+0x71f10] Obj!DismissDirection@1598901
    //     0xfccdb4: ldr             x0, [x0, #0xf10]
    // 0xfccdb8: b               #0xfccdd4
    // 0xfccdbc: tbz             w1, #4, #0xfccdc4
    // 0xfccdc0: tbnz            w2, #4, #0xfccdd0
    // 0xfccdc4: r0 = Instance_DismissDirection
    //     0xfccdc4: add             x0, PP, #0x52, lsl #12  ; [pp+0x522a0] Obj!DismissDirection@1598921
    //     0xfccdc8: ldr             x0, [x0, #0x2a0]
    // 0xfccdcc: b               #0xfccdd4
    // 0xfccdd0: r0 = Null
    //     0xfccdd0: mov             x0, NULL
    // 0xfccdd4: LeaveFrame
    //     0xfccdd4: mov             SP, fp
    //     0xfccdd8: ldp             fp, lr, [SP], #0x10
    // 0xfccddc: ret
    //     0xfccddc: ret             
    // 0xfccde0: ldur            d1, [fp, #-0x10]
    // 0xfccde4: d0 = 0.000000
    //     0xfccde4: eor             v0.16b, v0.16b, v0.16b
    // 0xfccde8: fcmp            d1, d0
    // 0xfccdec: b.le            #0xfccdfc
    // 0xfccdf0: r0 = Instance_DismissDirection
    //     0xfccdf0: add             x0, PP, #0x45, lsl #12  ; [pp+0x455e8] Obj!DismissDirection@1598961
    //     0xfccdf4: ldr             x0, [x0, #0x5e8]
    // 0xfccdf8: b               #0xfcce04
    // 0xfccdfc: r0 = Instance_DismissDirection
    //     0xfccdfc: add             x0, PP, #0x71, lsl #12  ; [pp+0x71f18] Obj!DismissDirection@1598941
    //     0xfcce00: ldr             x0, [x0, #0xf18]
    // 0xfcce04: LeaveFrame
    //     0xfcce04: mov             SP, fp
    //     0xfcce08: ldp             fp, lr, [SP], #0x10
    // 0xfcce0c: ret
    //     0xfcce0c: ret             
    // 0xfcce10: r0 = StackOverflowSharedWithFPURegs()
    //     0xfcce10: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xfcce14: b               #0xfccd14
    // 0xfcce18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfcce18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfcce1c, size: 0x18c
    // 0xfcce1c: EnterFrame
    //     0xfcce1c: stp             fp, lr, [SP, #-0x10]!
    //     0xfcce20: mov             fp, SP
    // 0xfcce24: AllocStack(0x18)
    //     0xfcce24: sub             SP, SP, #0x18
    // 0xfcce28: SetupParameters([dynamic _ /* r0 */])
    //     0xfcce28: ldr             x0, [fp, #0x10]
    //     0xfcce2c: ldur            w2, [x0, #0x17]
    //     0xfcce30: add             x2, x2, HEAP, lsl #32
    //     0xfcce34: stur            x2, [fp, #-0x10]
    // 0xfcce38: CheckStackOverflow
    //     0xfcce38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcce3c: cmp             SP, x16
    //     0xfcce40: b.ls            #0xfccf98
    // 0xfcce44: LoadField: r0 = r2->field_f
    //     0xfcce44: ldur            w0, [x2, #0xf]
    // 0xfcce48: DecompressPointer r0
    //     0xfcce48: add             x0, x0, HEAP, lsl #32
    // 0xfcce4c: stur            x0, [fp, #-8]
    // 0xfcce50: LoadField: r1 = r0->field_f
    //     0xfcce50: ldur            w1, [x0, #0xf]
    // 0xfcce54: DecompressPointer r1
    //     0xfcce54: add             x1, x1, HEAP, lsl #32
    // 0xfcce58: cmp             w1, NULL
    // 0xfcce5c: b.eq            #0xfccfa0
    // 0xfcce60: r0 = findRenderObject()
    //     0xfcce60: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0xfcce64: r1 = LoadClassIdInstr(r0)
    //     0xfcce64: ldur            x1, [x0, #-1]
    //     0xfcce68: ubfx            x1, x1, #0xc, #0x14
    // 0xfcce6c: r17 = -6596
    //     0xfcce6c: movn            x17, #0x19c3
    // 0xfcce70: add             x16, x1, x17
    // 0xfcce74: cmp             x16, #0xa1
    // 0xfcce78: b.hi            #0xfcce88
    // 0xfcce7c: mov             x1, x0
    // 0xfcce80: r0 = size()
    //     0xfcce80: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xfcce84: b               #0xfcce8c
    // 0xfcce88: r0 = Null
    //     0xfcce88: mov             x0, NULL
    // 0xfcce8c: ldur            x1, [fp, #-0x10]
    // 0xfcce90: ldur            x2, [fp, #-8]
    // 0xfcce94: StoreField: r2->field_3f = r0
    //     0xfcce94: stur            w0, [x2, #0x3f]
    //     0xfcce98: ldurb           w16, [x2, #-1]
    //     0xfcce9c: ldurb           w17, [x0, #-1]
    //     0xfccea0: and             x16, x17, x16, lsr #2
    //     0xfccea4: tst             x16, HEAP, lsr #32
    //     0xfccea8: b.eq            #0xfcceb0
    //     0xfcceac: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfcceb0: LoadField: r0 = r1->field_f
    //     0xfcceb0: ldur            w0, [x1, #0xf]
    // 0xfcceb4: DecompressPointer r0
    //     0xfcceb4: add             x0, x0, HEAP, lsl #32
    // 0xfcceb8: stur            x0, [fp, #-0x18]
    // 0xfccebc: LoadField: r2 = r0->field_27
    //     0xfccebc: ldur            w2, [x0, #0x27]
    // 0xfccec0: DecompressPointer r2
    //     0xfccec0: add             x2, x2, HEAP, lsl #32
    // 0xfccec4: stur            x2, [fp, #-8]
    // 0xfccec8: cmp             w2, NULL
    // 0xfccecc: b.eq            #0xfccfa4
    // 0xfcced0: r1 = <double>
    //     0xfcced0: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfcced4: r0 = CurveTween()
    //     0xfcced4: bl              #0xcd0650  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0xfcced8: mov             x3, x0
    // 0xfccedc: r0 = Instance_Interval
    //     0xfccedc: add             x0, PP, #0x71, lsl #12  ; [pp+0x71f58] Obj!Interval@1535b51
    //     0xfccee0: ldr             x0, [x0, #0xf58]
    // 0xfccee4: stur            x3, [fp, #-0x10]
    // 0xfccee8: StoreField: r3->field_b = r0
    //     0xfccee8: stur            w0, [x3, #0xb]
    // 0xfcceec: ldur            x0, [fp, #-8]
    // 0xfccef0: r2 = Null
    //     0xfccef0: mov             x2, NULL
    // 0xfccef4: r1 = Null
    //     0xfccef4: mov             x1, NULL
    // 0xfccef8: r8 = Animation<double>
    //     0xfccef8: add             x8, PP, #0x17, lsl #12  ; [pp+0x17100] Type: Animation<double>
    //     0xfccefc: ldr             x8, [x8, #0x100]
    // 0xfccf00: r3 = Null
    //     0xfccf00: add             x3, PP, #0x71, lsl #12  ; [pp+0x71f60] Null
    //     0xfccf04: ldr             x3, [x3, #0xf60]
    // 0xfccf08: r0 = Animation<double>()
    //     0xfccf08: bl              #0xa948c0  ; IsType_Animation<double>_Stub
    // 0xfccf0c: ldur            x1, [fp, #-0x10]
    // 0xfccf10: ldur            x2, [fp, #-8]
    // 0xfccf14: r0 = animate()
    //     0xfccf14: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xfccf18: r1 = <double>
    //     0xfccf18: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfccf1c: stur            x0, [fp, #-8]
    // 0xfccf20: r0 = Tween()
    //     0xfccf20: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xfccf24: mov             x3, x0
    // 0xfccf28: r0 = 1.000000
    //     0xfccf28: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xfccf2c: stur            x3, [fp, #-0x10]
    // 0xfccf30: StoreField: r3->field_b = r0
    //     0xfccf30: stur            w0, [x3, #0xb]
    // 0xfccf34: r0 = 0.000000
    //     0xfccf34: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xfccf38: StoreField: r3->field_f = r0
    //     0xfccf38: stur            w0, [x3, #0xf]
    // 0xfccf3c: ldur            x0, [fp, #-8]
    // 0xfccf40: r2 = Null
    //     0xfccf40: mov             x2, NULL
    // 0xfccf44: r1 = Null
    //     0xfccf44: mov             x1, NULL
    // 0xfccf48: r8 = Animation<double>
    //     0xfccf48: add             x8, PP, #0x17, lsl #12  ; [pp+0x17100] Type: Animation<double>
    //     0xfccf4c: ldr             x8, [x8, #0x100]
    // 0xfccf50: r3 = Null
    //     0xfccf50: add             x3, PP, #0x71, lsl #12  ; [pp+0x71f70] Null
    //     0xfccf54: ldr             x3, [x3, #0xf70]
    // 0xfccf58: r0 = Animation<double>()
    //     0xfccf58: bl              #0xa948c0  ; IsType_Animation<double>_Stub
    // 0xfccf5c: ldur            x1, [fp, #-0x10]
    // 0xfccf60: ldur            x2, [fp, #-8]
    // 0xfccf64: r0 = animate()
    //     0xfccf64: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xfccf68: ldur            x1, [fp, #-0x18]
    // 0xfccf6c: StoreField: r1->field_2b = r0
    //     0xfccf6c: stur            w0, [x1, #0x2b]
    //     0xfccf70: ldurb           w16, [x1, #-1]
    //     0xfccf74: ldurb           w17, [x0, #-1]
    //     0xfccf78: and             x16, x17, x16, lsr #2
    //     0xfccf7c: tst             x16, HEAP, lsr #32
    //     0xfccf80: b.eq            #0xfccf88
    //     0xfccf84: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfccf88: r0 = Null
    //     0xfccf88: mov             x0, NULL
    // 0xfccf8c: LeaveFrame
    //     0xfccf8c: mov             SP, fp
    //     0xfccf90: ldp             fp, lr, [SP], #0x10
    // 0xfccf94: ret
    //     0xfccf94: ret             
    // 0xfccf98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfccf98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfccf9c: b               #0xfcce44
    // 0xfccfa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfccfa0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfccfa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfccfa4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, AnimationStatus) {
    // ** addr: 0xfccfa8, size: 0x48
    // 0xfccfa8: EnterFrame
    //     0xfccfa8: stp             fp, lr, [SP, #-0x10]!
    //     0xfccfac: mov             fp, SP
    // 0xfccfb0: ldr             x0, [fp, #0x18]
    // 0xfccfb4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfccfb4: ldur            w1, [x0, #0x17]
    // 0xfccfb8: DecompressPointer r1
    //     0xfccfb8: add             x1, x1, HEAP, lsl #32
    // 0xfccfbc: CheckStackOverflow
    //     0xfccfbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfccfc0: cmp             SP, x16
    //     0xfccfc4: b.ls            #0xfccfe8
    // 0xfccfc8: LoadField: r0 = r1->field_f
    //     0xfccfc8: ldur            w0, [x1, #0xf]
    // 0xfccfcc: DecompressPointer r0
    //     0xfccfcc: add             x0, x0, HEAP, lsl #32
    // 0xfccfd0: mov             x1, x0
    // 0xfccfd4: r0 = updateKeepAlive()
    //     0xfccfd4: bl              #0xfcc97c  ; [dart:mixin_deduplication] _MixinApplication258&State&TickerProviderStateMixin&AutomaticKeepAliveClientMixin::updateKeepAlive
    // 0xfccfd8: r0 = Null
    //     0xfccfd8: mov             x0, NULL
    // 0xfccfdc: LeaveFrame
    //     0xfccfdc: mov             SP, fp
    //     0xfccfe0: ldp             fp, lr, [SP], #0x10
    // 0xfccfe4: ret
    //     0xfccfe4: ret             
    // 0xfccfe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfccfe8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfccfec: b               #0xfccfc8
  }
  [closure] void _handleResizeProgressChanged(dynamic) {
    // ** addr: 0xfccff0, size: 0x38
    // 0xfccff0: EnterFrame
    //     0xfccff0: stp             fp, lr, [SP, #-0x10]!
    //     0xfccff4: mov             fp, SP
    // 0xfccff8: ldr             x0, [fp, #0x10]
    // 0xfccffc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfccffc: ldur            w1, [x0, #0x17]
    // 0xfcd000: DecompressPointer r1
    //     0xfcd000: add             x1, x1, HEAP, lsl #32
    // 0xfcd004: CheckStackOverflow
    //     0xfcd004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcd008: cmp             SP, x16
    //     0xfcd00c: b.ls            #0xfcd020
    // 0xfcd010: r0 = _handleResizeProgressChanged()
    //     0xfcd010: bl              #0xfcd028  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_handleResizeProgressChanged
    // 0xfcd014: LeaveFrame
    //     0xfcd014: mov             SP, fp
    //     0xfcd018: ldp             fp, lr, [SP], #0x10
    // 0xfcd01c: ret
    //     0xfcd01c: ret             
    // 0xfcd020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcd020: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcd024: b               #0xfcd010
  }
  _ _handleResizeProgressChanged(/* No info */) {
    // ** addr: 0xfcd028, size: 0xcc
    // 0xfcd028: EnterFrame
    //     0xfcd028: stp             fp, lr, [SP, #-0x10]!
    //     0xfcd02c: mov             fp, SP
    // 0xfcd030: AllocStack(0x18)
    //     0xfcd030: sub             SP, SP, #0x18
    // 0xfcd034: CheckStackOverflow
    //     0xfcd034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcd038: cmp             SP, x16
    //     0xfcd03c: b.ls            #0xfcd0d8
    // 0xfcd040: LoadField: r0 = r1->field_27
    //     0xfcd040: ldur            w0, [x1, #0x27]
    // 0xfcd044: DecompressPointer r0
    //     0xfcd044: add             x0, x0, HEAP, lsl #32
    // 0xfcd048: cmp             w0, NULL
    // 0xfcd04c: b.eq            #0xfcd0e0
    // 0xfcd050: LoadField: r2 = r0->field_43
    //     0xfcd050: ldur            w2, [x0, #0x43]
    // 0xfcd054: DecompressPointer r2
    //     0xfcd054: add             x2, x2, HEAP, lsl #32
    // 0xfcd058: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfcd05c: cmp             w2, w16
    // 0xfcd060: b.eq            #0xfcd0e4
    // 0xfcd064: r16 = Instance_AnimationStatus
    //     0xfcd064: ldr             x16, [PP, #0x4c28]  ; [pp+0x4c28] Obj!AnimationStatus@159b9e1
    // 0xfcd068: cmp             w2, w16
    // 0xfcd06c: b.ne            #0xfcd0b8
    // 0xfcd070: LoadField: r0 = r1->field_b
    //     0xfcd070: ldur            w0, [x1, #0xb]
    // 0xfcd074: DecompressPointer r0
    //     0xfcd074: add             x0, x0, HEAP, lsl #32
    // 0xfcd078: cmp             w0, NULL
    // 0xfcd07c: b.eq            #0xfcd0ec
    // 0xfcd080: LoadField: r2 = r0->field_1f
    //     0xfcd080: ldur            w2, [x0, #0x1f]
    // 0xfcd084: DecompressPointer r2
    //     0xfcd084: add             x2, x2, HEAP, lsl #32
    // 0xfcd088: stur            x2, [fp, #-8]
    // 0xfcd08c: cmp             w2, NULL
    // 0xfcd090: b.eq            #0xfcd0c8
    // 0xfcd094: LoadField: d0 = r1->field_2f
    //     0xfcd094: ldur            d0, [x1, #0x2f]
    // 0xfcd098: r0 = _extentToDirection()
    //     0xfcd098: bl              #0xfcccec  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_extentToDirection
    // 0xfcd09c: ldur            x16, [fp, #-8]
    // 0xfcd0a0: stp             x0, x16, [SP]
    // 0xfcd0a4: ldur            x0, [fp, #-8]
    // 0xfcd0a8: ClosureCall
    //     0xfcd0a8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xfcd0ac: ldur            x2, [x0, #0x1f]
    //     0xfcd0b0: blr             x2
    // 0xfcd0b4: b               #0xfcd0c8
    // 0xfcd0b8: LoadField: r2 = r1->field_b
    //     0xfcd0b8: ldur            w2, [x1, #0xb]
    // 0xfcd0bc: DecompressPointer r2
    //     0xfcd0bc: add             x2, x2, HEAP, lsl #32
    // 0xfcd0c0: cmp             w2, NULL
    // 0xfcd0c4: b.eq            #0xfcd0f0
    // 0xfcd0c8: r0 = Null
    //     0xfcd0c8: mov             x0, NULL
    // 0xfcd0cc: LeaveFrame
    //     0xfcd0cc: mov             SP, fp
    //     0xfcd0d0: ldp             fp, lr, [SP], #0x10
    // 0xfcd0d4: ret
    //     0xfcd0d4: ret             
    // 0xfcd0d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcd0d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcd0dc: b               #0xfcd040
    // 0xfcd0e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfcd0e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfcd0e4: r9 = _status
    //     0xfcd0e4: ldr             x9, [PP, #0x4c70]  ; [pp+0x4c70] Field <AnimationController._status@70066280>: late (offset: 0x44)
    // 0xfcd0e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfcd0e8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfcd0ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfcd0ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfcd0f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfcd0f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _confirmStartResizeAnimation(/* No info */) async {
    // ** addr: 0xfcd0f4, size: 0x104
    // 0xfcd0f4: EnterFrame
    //     0xfcd0f4: stp             fp, lr, [SP, #-0x10]!
    //     0xfcd0f8: mov             fp, SP
    // 0xfcd0fc: AllocStack(0x90)
    //     0xfcd0fc: sub             SP, SP, #0x90
    // 0xfcd100: SetupParameters(_DismissibleState this /* r1 => r1, fp-0x70 */)
    //     0xfcd100: stur            NULL, [fp, #-8]
    //     0xfcd104: stur            x1, [fp, #-0x70]
    // 0xfcd108: CheckStackOverflow
    //     0xfcd108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcd10c: cmp             SP, x16
    //     0xfcd110: b.ls            #0xfcd1e4
    // 0xfcd114: InitAsync() -> Future<bool>
    //     0xfcd114: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xfcd118: bl              #0xac251c  ; InitAsyncStub
    // 0xfcd11c: ldur            x0, [fp, #-0x70]
    // 0xfcd120: LoadField: r1 = r0->field_b
    //     0xfcd120: ldur            w1, [x0, #0xb]
    // 0xfcd124: DecompressPointer r1
    //     0xfcd124: add             x1, x1, HEAP, lsl #32
    // 0xfcd128: cmp             w1, NULL
    // 0xfcd12c: b.eq            #0xfcd1ec
    // 0xfcd130: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfcd130: ldur            w2, [x1, #0x17]
    // 0xfcd134: DecompressPointer r2
    //     0xfcd134: add             x2, x2, HEAP, lsl #32
    // 0xfcd138: cmp             w2, NULL
    // 0xfcd13c: b.eq            #0xfcd1c0
    // 0xfcd140: r1 = true
    //     0xfcd140: add             x1, NULL, #0x20  ; true
    // 0xfcd144: StoreField: r0->field_37 = r1
    //     0xfcd144: stur            w1, [x0, #0x37]
    // 0xfcd148: LoadField: d0 = r0->field_2f
    //     0xfcd148: ldur            d0, [x0, #0x2f]
    // 0xfcd14c: mov             x1, x0
    // 0xfcd150: r0 = _extentToDirection()
    //     0xfcd150: bl              #0xfcccec  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_extentToDirection
    // 0xfcd154: mov             x1, x0
    // 0xfcd158: stur            x1, [fp, #-0x80]
    // 0xfcd15c: ldur            x2, [fp, #-0x70]
    // 0xfcd160: LoadField: r0 = r2->field_b
    //     0xfcd160: ldur            w0, [x2, #0xb]
    // 0xfcd164: DecompressPointer r0
    //     0xfcd164: add             x0, x0, HEAP, lsl #32
    // 0xfcd168: cmp             w0, NULL
    // 0xfcd16c: b.eq            #0xfcd1f0
    // 0xfcd170: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xfcd170: ldur            w3, [x0, #0x17]
    // 0xfcd174: DecompressPointer r3
    //     0xfcd174: add             x3, x3, HEAP, lsl #32
    // 0xfcd178: stur            x3, [fp, #-0x78]
    // 0xfcd17c: cmp             w3, NULL
    // 0xfcd180: b.eq            #0xfcd1f4
    // 0xfcd184: stp             x1, x3, [SP]
    // 0xfcd188: mov             x0, x3
    // 0xfcd18c: ClosureCall
    //     0xfcd18c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xfcd190: ldur            x2, [x0, #0x1f]
    //     0xfcd194: blr             x2
    // 0xfcd198: mov             x1, x0
    // 0xfcd19c: stur            x1, [fp, #-0x78]
    // 0xfcd1a0: r0 = Await()
    //     0xfcd1a0: bl              #0xac22d8  ; AwaitStub
    // 0xfcd1a4: cmp             w0, NULL
    // 0xfcd1a8: b.ne            #0xfcd1b0
    // 0xfcd1ac: r0 = false
    //     0xfcd1ac: add             x0, NULL, #0x30  ; false
    // 0xfcd1b0: ldur            x2, [fp, #-0x70]
    // 0xfcd1b4: r3 = false
    //     0xfcd1b4: add             x3, NULL, #0x30  ; false
    // 0xfcd1b8: StoreField: r2->field_37 = r3
    //     0xfcd1b8: stur            w3, [x2, #0x37]
    // 0xfcd1bc: r0 = ReturnAsync()
    //     0xfcd1bc: b               #0x9e8810  ; ReturnAsyncStub
    // 0xfcd1c0: r1 = true
    //     0xfcd1c0: add             x1, NULL, #0x20  ; true
    // 0xfcd1c4: mov             x0, x1
    // 0xfcd1c8: r0 = ReturnAsyncNotFuture()
    //     0xfcd1c8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfcd1cc: sub             SP, fp, #0x90
    // 0xfcd1d0: ldur            x2, [fp, #-0x70]
    // 0xfcd1d4: r3 = false
    //     0xfcd1d4: add             x3, NULL, #0x30  ; false
    // 0xfcd1d8: StoreField: r2->field_37 = r3
    //     0xfcd1d8: stur            w3, [x2, #0x37]
    // 0xfcd1dc: r0 = ReThrow()
    //     0xfcd1dc: bl              #0x1a64e90  ; ReThrowStub
    // 0xfcd1e0: brk             #0
    // 0xfcd1e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcd1e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcd1e8: b               #0xfcd114
    // 0xfcd1ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfcd1ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfcd1f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfcd1f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfcd1f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfcd1f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _dismissThreshold(/* No info */) {
    // ** addr: 0xfcd1f8, size: 0x6c
    // 0xfcd1f8: EnterFrame
    //     0xfcd1f8: stp             fp, lr, [SP, #-0x10]!
    //     0xfcd1fc: mov             fp, SP
    // 0xfcd200: CheckStackOverflow
    //     0xfcd200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcd204: cmp             SP, x16
    //     0xfcd208: b.ls            #0xfcd258
    // 0xfcd20c: LoadField: r0 = r1->field_b
    //     0xfcd20c: ldur            w0, [x1, #0xb]
    // 0xfcd210: DecompressPointer r0
    //     0xfcd210: add             x0, x0, HEAP, lsl #32
    // 0xfcd214: cmp             w0, NULL
    // 0xfcd218: b.eq            #0xfcd260
    // 0xfcd21c: r0 = _dismissDirection()
    //     0xfcd21c: bl              #0xfcccbc  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_dismissDirection
    // 0xfcd220: mov             x2, x0
    // 0xfcd224: r1 = _ConstMap len:0
    //     0xfcd224: add             x1, PP, #0x45, lsl #12  ; [pp+0x455f0] Map<DismissDirection, double>(0)
    //     0xfcd228: ldr             x1, [x1, #0x5f0]
    // 0xfcd22c: r0 = []()
    //     0xfcd22c: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xfcd230: cmp             w0, NULL
    // 0xfcd234: b.ne            #0xfcd244
    // 0xfcd238: d0 = 0.400000
    //     0xfcd238: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0xfcd23c: ldr             d0, [x17, #0x438]
    // 0xfcd240: b               #0xfcd24c
    // 0xfcd244: LoadField: d1 = r0->field_7
    //     0xfcd244: ldur            d1, [x0, #7]
    // 0xfcd248: mov             v0.16b, v1.16b
    // 0xfcd24c: LeaveFrame
    //     0xfcd24c: mov             SP, fp
    //     0xfcd250: ldp             fp, lr, [SP], #0x10
    // 0xfcd254: ret
    //     0xfcd254: ret             
    // 0xfcd258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcd258: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcd25c: b               #0xfcd20c
    // 0xfcd260: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfcd260: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  AnimationController _moveController(_DismissibleState) {
    // ** addr: 0xfcd264, size: 0x70
    // 0xfcd264: EnterFrame
    //     0xfcd264: stp             fp, lr, [SP, #-0x10]!
    //     0xfcd268: mov             fp, SP
    // 0xfcd26c: AllocStack(0x10)
    //     0xfcd26c: sub             SP, SP, #0x10
    // 0xfcd270: CheckStackOverflow
    //     0xfcd270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcd274: cmp             SP, x16
    //     0xfcd278: b.ls            #0xfcd2c8
    // 0xfcd27c: ldr             x2, [fp, #0x10]
    // 0xfcd280: LoadField: r0 = r2->field_b
    //     0xfcd280: ldur            w0, [x2, #0xb]
    // 0xfcd284: DecompressPointer r0
    //     0xfcd284: add             x0, x0, HEAP, lsl #32
    // 0xfcd288: cmp             w0, NULL
    // 0xfcd28c: b.eq            #0xfcd2d0
    // 0xfcd290: r1 = <double>
    //     0xfcd290: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfcd294: r0 = AnimationController()
    //     0xfcd294: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfcd298: stur            x0, [fp, #-8]
    // 0xfcd29c: r16 = Instance_Duration
    //     0xfcd29c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0xfcd2a0: ldr             x16, [x16, #0x858]
    // 0xfcd2a4: str             x16, [SP]
    // 0xfcd2a8: mov             x1, x0
    // 0xfcd2ac: ldr             x2, [fp, #0x10]
    // 0xfcd2b0: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfcd2b0: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfcd2b4: r0 = AnimationController()
    //     0xfcd2b4: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfcd2b8: ldur            x0, [fp, #-8]
    // 0xfcd2bc: LeaveFrame
    //     0xfcd2bc: mov             SP, fp
    //     0xfcd2c0: ldp             fp, lr, [SP], #0x10
    // 0xfcd2c4: ret
    //     0xfcd2c4: ret             
    // 0xfcd2c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcd2c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcd2cc: b               #0xfcd27c
    // 0xfcd2d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfcd2d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x13d4718, size: 0x614
    // 0x13d4718: EnterFrame
    //     0x13d4718: stp             fp, lr, [SP, #-0x10]!
    //     0x13d471c: mov             fp, SP
    // 0x13d4720: AllocStack(0x98)
    //     0x13d4720: sub             SP, SP, #0x98
    // 0x13d4724: SetupParameters(_DismissibleState this /* r1 => r0, fp-0x8 */)
    //     0x13d4724: mov             x0, x1
    //     0x13d4728: stur            x1, [fp, #-8]
    // 0x13d472c: CheckStackOverflow
    //     0x13d472c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13d4730: cmp             SP, x16
    //     0x13d4734: b.ls            #0x13d4cd0
    // 0x13d4738: mov             x1, x0
    // 0x13d473c: r0 = build()
    //     0x13d473c: bl              #0x13d4d38  ; [dart:mixin_deduplication] _MixinApplication258&State&TickerProviderStateMixin&AutomaticKeepAliveClientMixin::build
    // 0x13d4740: ldur            x0, [fp, #-8]
    // 0x13d4744: LoadField: r1 = r0->field_b
    //     0x13d4744: ldur            w1, [x0, #0xb]
    // 0x13d4748: DecompressPointer r1
    //     0x13d4748: add             x1, x1, HEAP, lsl #32
    // 0x13d474c: cmp             w1, NULL
    // 0x13d4750: b.eq            #0x13d4cd8
    // 0x13d4754: LoadField: r2 = r1->field_f
    //     0x13d4754: ldur            w2, [x1, #0xf]
    // 0x13d4758: DecompressPointer r2
    //     0x13d4758: add             x2, x2, HEAP, lsl #32
    // 0x13d475c: stur            x2, [fp, #-0x18]
    // 0x13d4760: LoadField: r3 = r0->field_2b
    //     0x13d4760: ldur            w3, [x0, #0x2b]
    // 0x13d4764: DecompressPointer r3
    //     0x13d4764: add             x3, x3, HEAP, lsl #32
    // 0x13d4768: stur            x3, [fp, #-0x10]
    // 0x13d476c: cmp             w3, NULL
    // 0x13d4770: b.eq            #0x13d486c
    // 0x13d4774: mov             x1, x0
    // 0x13d4778: r0 = _directionIsXAxis()
    //     0x13d4778: bl              #0xfcc62c  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_directionIsXAxis
    // 0x13d477c: tbnz            w0, #4, #0x13d4788
    // 0x13d4780: r3 = Instance_Axis
    //     0x13d4780: ldr             x3, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x13d4784: b               #0x13d478c
    // 0x13d4788: r3 = Instance_Axis
    //     0x13d4788: ldr             x3, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x13d478c: ldur            x0, [fp, #-8]
    // 0x13d4790: ldur            x1, [fp, #-0x18]
    // 0x13d4794: ldur            x2, [fp, #-0x10]
    // 0x13d4798: stur            x3, [fp, #-0x28]
    // 0x13d479c: LoadField: r4 = r0->field_3f
    //     0x13d479c: ldur            w4, [x0, #0x3f]
    // 0x13d47a0: DecompressPointer r4
    //     0x13d47a0: add             x4, x4, HEAP, lsl #32
    // 0x13d47a4: cmp             w4, NULL
    // 0x13d47a8: b.eq            #0x13d4cdc
    // 0x13d47ac: LoadField: d0 = r4->field_7
    //     0x13d47ac: ldur            d0, [x4, #7]
    // 0x13d47b0: LoadField: d1 = r4->field_f
    //     0x13d47b0: ldur            d1, [x4, #0xf]
    // 0x13d47b4: stur            d1, [fp, #-0x58]
    // 0x13d47b8: r0 = inline_Allocate_Double()
    //     0x13d47b8: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0x13d47bc: add             x0, x0, #0x10
    //     0x13d47c0: cmp             x4, x0
    //     0x13d47c4: b.ls            #0x13d4ce0
    //     0x13d47c8: str             x0, [THR, #0x60]  ; THR::top
    //     0x13d47cc: sub             x0, x0, #0xf
    //     0x13d47d0: movz            x4, #0xe15c
    //     0x13d47d4: movk            x4, #0x3, lsl #16
    //     0x13d47d8: stur            x4, [x0, #-1]
    // 0x13d47dc: dmb             ishst
    // 0x13d47e0: StoreField: r0->field_7 = d0
    //     0x13d47e0: stur            d0, [x0, #7]
    // 0x13d47e4: stur            x0, [fp, #-0x20]
    // 0x13d47e8: r0 = SizedBox()
    //     0x13d47e8: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x13d47ec: mov             x1, x0
    // 0x13d47f0: ldur            x0, [fp, #-0x20]
    // 0x13d47f4: stur            x1, [fp, #-0x30]
    // 0x13d47f8: StoreField: r1->field_f = r0
    //     0x13d47f8: stur            w0, [x1, #0xf]
    // 0x13d47fc: ldur            d0, [fp, #-0x58]
    // 0x13d4800: r0 = inline_Allocate_Double()
    //     0x13d4800: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x13d4804: add             x0, x0, #0x10
    //     0x13d4808: cmp             x2, x0
    //     0x13d480c: b.ls            #0x13d4d00
    //     0x13d4810: str             x0, [THR, #0x60]  ; THR::top
    //     0x13d4814: sub             x0, x0, #0xf
    //     0x13d4818: movz            x2, #0xe15c
    //     0x13d481c: movk            x2, #0x3, lsl #16
    //     0x13d4820: stur            x2, [x0, #-1]
    // 0x13d4824: dmb             ishst
    // 0x13d4828: StoreField: r0->field_7 = d0
    //     0x13d4828: stur            d0, [x0, #7]
    // 0x13d482c: StoreField: r1->field_13 = r0
    //     0x13d482c: stur            w0, [x1, #0x13]
    // 0x13d4830: ldur            x2, [fp, #-0x18]
    // 0x13d4834: StoreField: r1->field_b = r2
    //     0x13d4834: stur            w2, [x1, #0xb]
    // 0x13d4838: r0 = SizeTransition()
    //     0x13d4838: bl              #0x13b5900  ; AllocateSizeTransitionStub -> SizeTransition (size=0x24)
    // 0x13d483c: mov             x1, x0
    // 0x13d4840: ldur            x0, [fp, #-0x28]
    // 0x13d4844: StoreField: r1->field_f = r0
    //     0x13d4844: stur            w0, [x1, #0xf]
    // 0x13d4848: StoreField: r1->field_13 = rZR
    //     0x13d4848: stur            xzr, [x1, #0x13]
    // 0x13d484c: ldur            x0, [fp, #-0x30]
    // 0x13d4850: StoreField: r1->field_1f = r0
    //     0x13d4850: stur            w0, [x1, #0x1f]
    // 0x13d4854: ldur            x0, [fp, #-0x10]
    // 0x13d4858: StoreField: r1->field_b = r0
    //     0x13d4858: stur            w0, [x1, #0xb]
    // 0x13d485c: mov             x0, x1
    // 0x13d4860: LeaveFrame
    //     0x13d4860: mov             SP, fp
    //     0x13d4864: ldp             fp, lr, [SP], #0x10
    // 0x13d4868: ret
    //     0x13d4868: ret             
    // 0x13d486c: LoadField: r3 = r0->field_23
    //     0x13d486c: ldur            w3, [x0, #0x23]
    // 0x13d4870: DecompressPointer r3
    //     0x13d4870: add             x3, x3, HEAP, lsl #32
    // 0x13d4874: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13d4878: cmp             w3, w16
    // 0x13d487c: b.eq            #0x13d4d18
    // 0x13d4880: stur            x3, [fp, #-0x28]
    // 0x13d4884: LoadField: r4 = r0->field_43
    //     0x13d4884: ldur            w4, [x0, #0x43]
    // 0x13d4888: DecompressPointer r4
    //     0x13d4888: add             x4, x4, HEAP, lsl #32
    // 0x13d488c: stur            x4, [fp, #-0x20]
    // 0x13d4890: LoadField: r5 = r1->field_b
    //     0x13d4890: ldur            w5, [x1, #0xb]
    // 0x13d4894: DecompressPointer r5
    //     0x13d4894: add             x5, x5, HEAP, lsl #32
    // 0x13d4898: stur            x5, [fp, #-0x10]
    // 0x13d489c: r0 = KeyedSubtree()
    //     0x13d489c: bl              #0xd864a4  ; AllocateKeyedSubtreeStub -> KeyedSubtree (size=0x10)
    // 0x13d48a0: mov             x1, x0
    // 0x13d48a4: ldur            x0, [fp, #-0x10]
    // 0x13d48a8: stur            x1, [fp, #-0x30]
    // 0x13d48ac: StoreField: r1->field_b = r0
    //     0x13d48ac: stur            w0, [x1, #0xb]
    // 0x13d48b0: ldur            x0, [fp, #-0x20]
    // 0x13d48b4: StoreField: r1->field_7 = r0
    //     0x13d48b4: stur            w0, [x1, #7]
    // 0x13d48b8: r0 = SlideTransition()
    //     0x13d48b8: bl              #0x12f2c70  ; AllocateSlideTransitionStub -> SlideTransition (size=0x1c)
    // 0x13d48bc: mov             x3, x0
    // 0x13d48c0: r0 = true
    //     0x13d48c0: add             x0, NULL, #0x20  ; true
    // 0x13d48c4: stur            x3, [fp, #-0x10]
    // 0x13d48c8: StoreField: r3->field_13 = r0
    //     0x13d48c8: stur            w0, [x3, #0x13]
    // 0x13d48cc: ldur            x0, [fp, #-0x30]
    // 0x13d48d0: ArrayStore: r3[0] = r0  ; List_4
    //     0x13d48d0: stur            w0, [x3, #0x17]
    // 0x13d48d4: ldur            x0, [fp, #-0x28]
    // 0x13d48d8: StoreField: r3->field_b = r0
    //     0x13d48d8: stur            w0, [x3, #0xb]
    // 0x13d48dc: ldur            x0, [fp, #-0x18]
    // 0x13d48e0: cmp             w0, NULL
    // 0x13d48e4: b.eq            #0x13d4b20
    // 0x13d48e8: ldur            x4, [fp, #-8]
    // 0x13d48ec: r1 = <Widget>
    //     0x13d48ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13d48f0: ldr             x1, [x1, #0x640]
    // 0x13d48f4: r2 = 0
    //     0x13d48f4: movz            x2, #0
    // 0x13d48f8: r0 = _GrowableList()
    //     0x13d48f8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x13d48fc: mov             x3, x0
    // 0x13d4900: ldur            x2, [fp, #-8]
    // 0x13d4904: stur            x3, [fp, #-0x20]
    // 0x13d4908: LoadField: r0 = r2->field_23
    //     0x13d4908: ldur            w0, [x2, #0x23]
    // 0x13d490c: DecompressPointer r0
    //     0x13d490c: add             x0, x0, HEAP, lsl #32
    // 0x13d4910: LoadField: r1 = r0->field_b
    //     0x13d4910: ldur            w1, [x0, #0xb]
    // 0x13d4914: DecompressPointer r1
    //     0x13d4914: add             x1, x1, HEAP, lsl #32
    // 0x13d4918: r0 = LoadClassIdInstr(r1)
    //     0x13d4918: ldur            x0, [x1, #-1]
    //     0x13d491c: ubfx            x0, x0, #0xc, #0x14
    // 0x13d4920: r0 = GDT[cid_x0 + 0x17411]()
    //     0x13d4920: movz            x17, #0x7411
    //     0x13d4924: movk            x17, #0x1, lsl #16
    //     0x13d4928: add             lr, x0, x17
    //     0x13d492c: ldr             lr, [x21, lr, lsl #3]
    //     0x13d4930: blr             lr
    // 0x13d4934: r16 = Instance_AnimationStatus
    //     0x13d4934: ldr             x16, [PP, #0x4c30]  ; [pp+0x4c30] Obj!AnimationStatus@159b981
    // 0x13d4938: cmp             w0, w16
    // 0x13d493c: b.eq            #0x13d4a6c
    // 0x13d4940: ldur            x1, [fp, #-8]
    // 0x13d4944: r0 = _directionIsXAxis()
    //     0x13d4944: bl              #0xfcc62c  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_directionIsXAxis
    // 0x13d4948: tbnz            w0, #4, #0x13d4954
    // 0x13d494c: r4 = Instance_Axis
    //     0x13d494c: ldr             x4, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x13d4950: b               #0x13d4958
    // 0x13d4954: r4 = Instance_Axis
    //     0x13d4954: ldr             x4, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x13d4958: ldur            x0, [fp, #-8]
    // 0x13d495c: ldur            x3, [fp, #-0x18]
    // 0x13d4960: ldur            x2, [fp, #-0x20]
    // 0x13d4964: stur            x4, [fp, #-0x30]
    // 0x13d4968: LoadField: r5 = r0->field_23
    //     0x13d4968: ldur            w5, [x0, #0x23]
    // 0x13d496c: DecompressPointer r5
    //     0x13d496c: add             x5, x5, HEAP, lsl #32
    // 0x13d4970: stur            x5, [fp, #-0x28]
    // 0x13d4974: r1 = <Rect>
    //     0x13d4974: ldr             x1, [PP, #0x4300]  ; [pp+0x4300] TypeArguments: <Rect>
    // 0x13d4978: r0 = _DismissibleClipper()
    //     0x13d4978: bl              #0x13d4d2c  ; Allocate_DismissibleClipperStub -> _DismissibleClipper (size=0x18)
    // 0x13d497c: mov             x1, x0
    // 0x13d4980: ldur            x0, [fp, #-0x30]
    // 0x13d4984: stur            x1, [fp, #-0x38]
    // 0x13d4988: StoreField: r1->field_f = r0
    //     0x13d4988: stur            w0, [x1, #0xf]
    // 0x13d498c: ldur            x0, [fp, #-0x28]
    // 0x13d4990: StoreField: r1->field_13 = r0
    //     0x13d4990: stur            w0, [x1, #0x13]
    // 0x13d4994: StoreField: r1->field_b = r0
    //     0x13d4994: stur            w0, [x1, #0xb]
    // 0x13d4998: r0 = ClipRect()
    //     0x13d4998: bl              #0x11a0e8c  ; AllocateClipRectStub -> ClipRect (size=0x18)
    // 0x13d499c: mov             x2, x0
    // 0x13d49a0: ldur            x0, [fp, #-0x38]
    // 0x13d49a4: stur            x2, [fp, #-0x28]
    // 0x13d49a8: StoreField: r2->field_f = r0
    //     0x13d49a8: stur            w0, [x2, #0xf]
    // 0x13d49ac: r0 = Instance_Clip
    //     0x13d49ac: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x13d49b0: ldr             x0, [x0, #0xf48]
    // 0x13d49b4: StoreField: r2->field_13 = r0
    //     0x13d49b4: stur            w0, [x2, #0x13]
    // 0x13d49b8: ldur            x1, [fp, #-0x18]
    // 0x13d49bc: StoreField: r2->field_b = r1
    //     0x13d49bc: stur            w1, [x2, #0xb]
    // 0x13d49c0: r1 = <StackParentData>
    //     0x13d49c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x13d49c4: ldr             x1, [x1, #0x670]
    // 0x13d49c8: r0 = Positioned()
    //     0x13d49c8: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x13d49cc: mov             x2, x0
    // 0x13d49d0: r0 = 0.000000
    //     0x13d49d0: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x13d49d4: stur            x2, [fp, #-0x18]
    // 0x13d49d8: StoreField: r2->field_13 = r0
    //     0x13d49d8: stur            w0, [x2, #0x13]
    // 0x13d49dc: ArrayStore: r2[0] = r0  ; List_4
    //     0x13d49dc: stur            w0, [x2, #0x17]
    // 0x13d49e0: StoreField: r2->field_1b = r0
    //     0x13d49e0: stur            w0, [x2, #0x1b]
    // 0x13d49e4: StoreField: r2->field_1f = r0
    //     0x13d49e4: stur            w0, [x2, #0x1f]
    // 0x13d49e8: ldur            x0, [fp, #-0x28]
    // 0x13d49ec: StoreField: r2->field_b = r0
    //     0x13d49ec: stur            w0, [x2, #0xb]
    // 0x13d49f0: ldur            x0, [fp, #-0x20]
    // 0x13d49f4: LoadField: r1 = r0->field_b
    //     0x13d49f4: ldur            w1, [x0, #0xb]
    // 0x13d49f8: LoadField: r3 = r0->field_f
    //     0x13d49f8: ldur            w3, [x0, #0xf]
    // 0x13d49fc: DecompressPointer r3
    //     0x13d49fc: add             x3, x3, HEAP, lsl #32
    // 0x13d4a00: LoadField: r4 = r3->field_b
    //     0x13d4a00: ldur            w4, [x3, #0xb]
    // 0x13d4a04: r3 = LoadInt32Instr(r1)
    //     0x13d4a04: sbfx            x3, x1, #1, #0x1f
    // 0x13d4a08: stur            x3, [fp, #-0x40]
    // 0x13d4a0c: r1 = LoadInt32Instr(r4)
    //     0x13d4a0c: sbfx            x1, x4, #1, #0x1f
    // 0x13d4a10: cmp             x3, x1
    // 0x13d4a14: b.ne            #0x13d4a20
    // 0x13d4a18: mov             x1, x0
    // 0x13d4a1c: r0 = _growToNextCapacity()
    //     0x13d4a1c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13d4a20: ldur            x2, [fp, #-0x20]
    // 0x13d4a24: ldur            x3, [fp, #-0x40]
    // 0x13d4a28: add             x0, x3, #1
    // 0x13d4a2c: lsl             x1, x0, #1
    // 0x13d4a30: StoreField: r2->field_b = r1
    //     0x13d4a30: stur            w1, [x2, #0xb]
    // 0x13d4a34: LoadField: r1 = r2->field_f
    //     0x13d4a34: ldur            w1, [x2, #0xf]
    // 0x13d4a38: DecompressPointer r1
    //     0x13d4a38: add             x1, x1, HEAP, lsl #32
    // 0x13d4a3c: ldur            x0, [fp, #-0x18]
    // 0x13d4a40: ArrayStore: r1[r3] = r0  ; List_4
    //     0x13d4a40: add             x25, x1, x3, lsl #2
    //     0x13d4a44: add             x25, x25, #0xf
    //     0x13d4a48: str             w0, [x25]
    //     0x13d4a4c: tbz             w0, #0, #0x13d4a68
    //     0x13d4a50: ldurb           w16, [x1, #-1]
    //     0x13d4a54: ldurb           w17, [x0, #-1]
    //     0x13d4a58: and             x16, x17, x16, lsr #2
    //     0x13d4a5c: tst             x16, HEAP, lsr #32
    //     0x13d4a60: b.eq            #0x13d4a68
    //     0x13d4a64: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13d4a68: b               #0x13d4a70
    // 0x13d4a6c: ldur            x2, [fp, #-0x20]
    // 0x13d4a70: LoadField: r0 = r2->field_b
    //     0x13d4a70: ldur            w0, [x2, #0xb]
    // 0x13d4a74: LoadField: r1 = r2->field_f
    //     0x13d4a74: ldur            w1, [x2, #0xf]
    // 0x13d4a78: DecompressPointer r1
    //     0x13d4a78: add             x1, x1, HEAP, lsl #32
    // 0x13d4a7c: LoadField: r3 = r1->field_b
    //     0x13d4a7c: ldur            w3, [x1, #0xb]
    // 0x13d4a80: r4 = LoadInt32Instr(r0)
    //     0x13d4a80: sbfx            x4, x0, #1, #0x1f
    // 0x13d4a84: stur            x4, [fp, #-0x40]
    // 0x13d4a88: r0 = LoadInt32Instr(r3)
    //     0x13d4a88: sbfx            x0, x3, #1, #0x1f
    // 0x13d4a8c: cmp             x4, x0
    // 0x13d4a90: b.ne            #0x13d4a9c
    // 0x13d4a94: mov             x1, x2
    // 0x13d4a98: r0 = _growToNextCapacity()
    //     0x13d4a98: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13d4a9c: ldur            x2, [fp, #-0x20]
    // 0x13d4aa0: ldur            x3, [fp, #-0x40]
    // 0x13d4aa4: add             x0, x3, #1
    // 0x13d4aa8: lsl             x1, x0, #1
    // 0x13d4aac: StoreField: r2->field_b = r1
    //     0x13d4aac: stur            w1, [x2, #0xb]
    // 0x13d4ab0: LoadField: r1 = r2->field_f
    //     0x13d4ab0: ldur            w1, [x2, #0xf]
    // 0x13d4ab4: DecompressPointer r1
    //     0x13d4ab4: add             x1, x1, HEAP, lsl #32
    // 0x13d4ab8: ldur            x0, [fp, #-0x10]
    // 0x13d4abc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x13d4abc: add             x25, x1, x3, lsl #2
    //     0x13d4ac0: add             x25, x25, #0xf
    //     0x13d4ac4: str             w0, [x25]
    //     0x13d4ac8: tbz             w0, #0, #0x13d4ae4
    //     0x13d4acc: ldurb           w16, [x1, #-1]
    //     0x13d4ad0: ldurb           w17, [x0, #-1]
    //     0x13d4ad4: and             x16, x17, x16, lsr #2
    //     0x13d4ad8: tst             x16, HEAP, lsr #32
    //     0x13d4adc: b.eq            #0x13d4ae4
    //     0x13d4ae0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13d4ae4: r0 = Stack()
    //     0x13d4ae4: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x13d4ae8: mov             x1, x0
    // 0x13d4aec: r0 = Instance_AlignmentDirectional
    //     0x13d4aec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x13d4af0: ldr             x0, [x0, #0x650]
    // 0x13d4af4: StoreField: r1->field_f = r0
    //     0x13d4af4: stur            w0, [x1, #0xf]
    // 0x13d4af8: r0 = Instance_StackFit
    //     0x13d4af8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x13d4afc: ldr             x0, [x0, #0x658]
    // 0x13d4b00: ArrayStore: r1[0] = r0  ; List_4
    //     0x13d4b00: stur            w0, [x1, #0x17]
    // 0x13d4b04: r0 = Instance_Clip
    //     0x13d4b04: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x13d4b08: ldr             x0, [x0, #0xf48]
    // 0x13d4b0c: StoreField: r1->field_1b = r0
    //     0x13d4b0c: stur            w0, [x1, #0x1b]
    // 0x13d4b10: ldur            x0, [fp, #-0x20]
    // 0x13d4b14: StoreField: r1->field_b = r0
    //     0x13d4b14: stur            w0, [x1, #0xb]
    // 0x13d4b18: mov             x2, x1
    // 0x13d4b1c: b               #0x13d4b24
    // 0x13d4b20: ldur            x2, [fp, #-0x10]
    // 0x13d4b24: ldur            x0, [fp, #-8]
    // 0x13d4b28: stur            x2, [fp, #-0x10]
    // 0x13d4b2c: LoadField: r1 = r0->field_b
    //     0x13d4b2c: ldur            w1, [x0, #0xb]
    // 0x13d4b30: DecompressPointer r1
    //     0x13d4b30: add             x1, x1, HEAP, lsl #32
    // 0x13d4b34: cmp             w1, NULL
    // 0x13d4b38: b.eq            #0x13d4d24
    // 0x13d4b3c: LoadField: r3 = r1->field_23
    //     0x13d4b3c: ldur            w3, [x1, #0x23]
    // 0x13d4b40: DecompressPointer r3
    //     0x13d4b40: add             x3, x3, HEAP, lsl #32
    // 0x13d4b44: r16 = Instance_DismissDirection
    //     0x13d4b44: add             x16, PP, #0x71, lsl #12  ; [pp+0x71ed0] Obj!DismissDirection@1598981
    //     0x13d4b48: ldr             x16, [x16, #0xed0]
    // 0x13d4b4c: cmp             w3, w16
    // 0x13d4b50: b.ne            #0x13d4b64
    // 0x13d4b54: mov             x0, x2
    // 0x13d4b58: LeaveFrame
    //     0x13d4b58: mov             SP, fp
    //     0x13d4b5c: ldp             fp, lr, [SP], #0x10
    // 0x13d4b60: ret
    //     0x13d4b60: ret             
    // 0x13d4b64: mov             x1, x0
    // 0x13d4b68: r0 = _directionIsXAxis()
    //     0x13d4b68: bl              #0xfcc62c  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_directionIsXAxis
    // 0x13d4b6c: tbnz            w0, #4, #0x13d4b84
    // 0x13d4b70: ldur            x2, [fp, #-8]
    // 0x13d4b74: r1 = Function '_handleDragStart@213238936':.
    //     0x13d4b74: add             x1, PP, #0x71, lsl #12  ; [pp+0x71ed8] AnonymousClosure: (0x13d5864), in [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_handleDragStart (0x13d58a0)
    //     0x13d4b78: ldr             x1, [x1, #0xed8]
    // 0x13d4b7c: r0 = AllocateClosure()
    //     0x13d4b7c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13d4b80: b               #0x13d4b88
    // 0x13d4b84: r0 = Null
    //     0x13d4b84: mov             x0, NULL
    // 0x13d4b88: ldur            x1, [fp, #-8]
    // 0x13d4b8c: stur            x0, [fp, #-0x18]
    // 0x13d4b90: r0 = _directionIsXAxis()
    //     0x13d4b90: bl              #0xfcc62c  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_directionIsXAxis
    // 0x13d4b94: tbnz            w0, #4, #0x13d4bac
    // 0x13d4b98: ldur            x2, [fp, #-8]
    // 0x13d4b9c: r1 = Function '_handleDragUpdate@213238936':.
    //     0x13d4b9c: add             x1, PP, #0x71, lsl #12  ; [pp+0x71ee0] AnonymousClosure: (0x13d53b8), in [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_handleDragUpdate (0x13d53f4)
    //     0x13d4ba0: ldr             x1, [x1, #0xee0]
    // 0x13d4ba4: r0 = AllocateClosure()
    //     0x13d4ba4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13d4ba8: b               #0x13d4bb0
    // 0x13d4bac: r0 = Null
    //     0x13d4bac: mov             x0, NULL
    // 0x13d4bb0: ldur            x1, [fp, #-8]
    // 0x13d4bb4: stur            x0, [fp, #-0x20]
    // 0x13d4bb8: r0 = _directionIsXAxis()
    //     0x13d4bb8: bl              #0xfcc62c  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_directionIsXAxis
    // 0x13d4bbc: tbnz            w0, #4, #0x13d4bd4
    // 0x13d4bc0: ldur            x2, [fp, #-8]
    // 0x13d4bc4: r1 = Function '_handleDragEnd@213238936':.
    //     0x13d4bc4: add             x1, PP, #0x71, lsl #12  ; [pp+0x71ee8] AnonymousClosure: (0x13d4d98), in [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_handleDragEnd (0x13d4dd4)
    //     0x13d4bc8: ldr             x1, [x1, #0xee8]
    // 0x13d4bcc: r0 = AllocateClosure()
    //     0x13d4bcc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13d4bd0: b               #0x13d4bd8
    // 0x13d4bd4: r0 = Null
    //     0x13d4bd4: mov             x0, NULL
    // 0x13d4bd8: ldur            x1, [fp, #-8]
    // 0x13d4bdc: stur            x0, [fp, #-0x28]
    // 0x13d4be0: r0 = _directionIsXAxis()
    //     0x13d4be0: bl              #0xfcc62c  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_directionIsXAxis
    // 0x13d4be4: tbnz            w0, #4, #0x13d4bf0
    // 0x13d4be8: r0 = Null
    //     0x13d4be8: mov             x0, NULL
    // 0x13d4bec: b               #0x13d4c00
    // 0x13d4bf0: ldur            x2, [fp, #-8]
    // 0x13d4bf4: r1 = Function '_handleDragStart@213238936':.
    //     0x13d4bf4: add             x1, PP, #0x71, lsl #12  ; [pp+0x71ed8] AnonymousClosure: (0x13d5864), in [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_handleDragStart (0x13d58a0)
    //     0x13d4bf8: ldr             x1, [x1, #0xed8]
    // 0x13d4bfc: r0 = AllocateClosure()
    //     0x13d4bfc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13d4c00: ldur            x1, [fp, #-8]
    // 0x13d4c04: stur            x0, [fp, #-0x30]
    // 0x13d4c08: r0 = _directionIsXAxis()
    //     0x13d4c08: bl              #0xfcc62c  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_directionIsXAxis
    // 0x13d4c0c: tbnz            w0, #4, #0x13d4c18
    // 0x13d4c10: r0 = Null
    //     0x13d4c10: mov             x0, NULL
    // 0x13d4c14: b               #0x13d4c28
    // 0x13d4c18: ldur            x2, [fp, #-8]
    // 0x13d4c1c: r1 = Function '_handleDragUpdate@213238936':.
    //     0x13d4c1c: add             x1, PP, #0x71, lsl #12  ; [pp+0x71ee0] AnonymousClosure: (0x13d53b8), in [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_handleDragUpdate (0x13d53f4)
    //     0x13d4c20: ldr             x1, [x1, #0xee0]
    // 0x13d4c24: r0 = AllocateClosure()
    //     0x13d4c24: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13d4c28: ldur            x1, [fp, #-8]
    // 0x13d4c2c: stur            x0, [fp, #-0x38]
    // 0x13d4c30: r0 = _directionIsXAxis()
    //     0x13d4c30: bl              #0xfcc62c  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_directionIsXAxis
    // 0x13d4c34: tbnz            w0, #4, #0x13d4c40
    // 0x13d4c38: r1 = Null
    //     0x13d4c38: mov             x1, NULL
    // 0x13d4c3c: b               #0x13d4c54
    // 0x13d4c40: ldur            x2, [fp, #-8]
    // 0x13d4c44: r1 = Function '_handleDragEnd@213238936':.
    //     0x13d4c44: add             x1, PP, #0x71, lsl #12  ; [pp+0x71ee8] AnonymousClosure: (0x13d4d98), in [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_handleDragEnd (0x13d4dd4)
    //     0x13d4c48: ldr             x1, [x1, #0xee8]
    // 0x13d4c4c: r0 = AllocateClosure()
    //     0x13d4c4c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13d4c50: mov             x1, x0
    // 0x13d4c54: ldur            x0, [fp, #-8]
    // 0x13d4c58: stur            x1, [fp, #-0x48]
    // 0x13d4c5c: LoadField: r2 = r0->field_b
    //     0x13d4c5c: ldur            w2, [x0, #0xb]
    // 0x13d4c60: DecompressPointer r2
    //     0x13d4c60: add             x2, x2, HEAP, lsl #32
    // 0x13d4c64: cmp             w2, NULL
    // 0x13d4c68: b.eq            #0x13d4d28
    // 0x13d4c6c: LoadField: r0 = r2->field_3f
    //     0x13d4c6c: ldur            w0, [x2, #0x3f]
    // 0x13d4c70: DecompressPointer r0
    //     0x13d4c70: add             x0, x0, HEAP, lsl #32
    // 0x13d4c74: stur            x0, [fp, #-8]
    // 0x13d4c78: r0 = GestureDetector()
    //     0x13d4c78: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x13d4c7c: stur            x0, [fp, #-0x50]
    // 0x13d4c80: ldur            x16, [fp, #-0x18]
    // 0x13d4c84: ldur            lr, [fp, #-0x20]
    // 0x13d4c88: stp             lr, x16, [SP, #0x30]
    // 0x13d4c8c: ldur            x16, [fp, #-0x28]
    // 0x13d4c90: ldur            lr, [fp, #-0x30]
    // 0x13d4c94: stp             lr, x16, [SP, #0x20]
    // 0x13d4c98: ldur            x16, [fp, #-0x38]
    // 0x13d4c9c: ldur            lr, [fp, #-0x48]
    // 0x13d4ca0: stp             lr, x16, [SP, #0x10]
    // 0x13d4ca4: ldur            x16, [fp, #-8]
    // 0x13d4ca8: ldur            lr, [fp, #-0x10]
    // 0x13d4cac: stp             lr, x16, [SP]
    // 0x13d4cb0: mov             x1, x0
    // 0x13d4cb4: r4 = const [0, 0x9, 0x8, 0x1, behavior, 0x7, child, 0x8, onHorizontalDragEnd, 0x3, onHorizontalDragStart, 0x1, onHorizontalDragUpdate, 0x2, onVerticalDragEnd, 0x6, onVerticalDragStart, 0x4, onVerticalDragUpdate, 0x5, null]
    //     0x13d4cb4: add             x4, PP, #0x71, lsl #12  ; [pp+0x71ef0] List(21) [0, 0x9, 0x8, 0x1, "behavior", 0x7, "child", 0x8, "onHorizontalDragEnd", 0x3, "onHorizontalDragStart", 0x1, "onHorizontalDragUpdate", 0x2, "onVerticalDragEnd", 0x6, "onVerticalDragStart", 0x4, "onVerticalDragUpdate", 0x5, Null]
    //     0x13d4cb8: ldr             x4, [x4, #0xef0]
    // 0x13d4cbc: r0 = GestureDetector()
    //     0x13d4cbc: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x13d4cc0: ldur            x0, [fp, #-0x50]
    // 0x13d4cc4: LeaveFrame
    //     0x13d4cc4: mov             SP, fp
    //     0x13d4cc8: ldp             fp, lr, [SP], #0x10
    // 0x13d4ccc: ret
    //     0x13d4ccc: ret             
    // 0x13d4cd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13d4cd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13d4cd4: b               #0x13d4738
    // 0x13d4cd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13d4cd8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13d4cdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13d4cdc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13d4ce0: stp             q0, q1, [SP, #-0x20]!
    // 0x13d4ce4: stp             x2, x3, [SP, #-0x10]!
    // 0x13d4ce8: SaveReg r1
    //     0x13d4ce8: str             x1, [SP, #-8]!
    // 0x13d4cec: r0 = AllocateDouble()
    //     0x13d4cec: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13d4cf0: RestoreReg r1
    //     0x13d4cf0: ldr             x1, [SP], #8
    // 0x13d4cf4: ldp             x2, x3, [SP], #0x10
    // 0x13d4cf8: ldp             q0, q1, [SP], #0x20
    // 0x13d4cfc: b               #0x13d47e0
    // 0x13d4d00: SaveReg d0
    //     0x13d4d00: str             q0, [SP, #-0x10]!
    // 0x13d4d04: SaveReg r1
    //     0x13d4d04: str             x1, [SP, #-8]!
    // 0x13d4d08: r0 = AllocateDouble()
    //     0x13d4d08: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13d4d0c: RestoreReg r1
    //     0x13d4d0c: ldr             x1, [SP], #8
    // 0x13d4d10: RestoreReg d0
    //     0x13d4d10: ldr             q0, [SP], #0x10
    // 0x13d4d14: b               #0x13d4828
    // 0x13d4d18: r9 = _moveAnimation
    //     0x13d4d18: add             x9, PP, #0x71, lsl #12  ; [pp+0x71ef8] Field <_DismissibleState@213238936._moveAnimation@213238936>: late (offset: 0x24)
    //     0x13d4d1c: ldr             x9, [x9, #0xef8]
    // 0x13d4d20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13d4d20: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13d4d24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13d4d24: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13d4d28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13d4d28: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleDragEnd(dynamic, DragEndDetails) {
    // ** addr: 0x13d4d98, size: 0x3c
    // 0x13d4d98: EnterFrame
    //     0x13d4d98: stp             fp, lr, [SP, #-0x10]!
    //     0x13d4d9c: mov             fp, SP
    // 0x13d4da0: ldr             x0, [fp, #0x18]
    // 0x13d4da4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13d4da4: ldur            w1, [x0, #0x17]
    // 0x13d4da8: DecompressPointer r1
    //     0x13d4da8: add             x1, x1, HEAP, lsl #32
    // 0x13d4dac: CheckStackOverflow
    //     0x13d4dac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13d4db0: cmp             SP, x16
    //     0x13d4db4: b.ls            #0x13d4dcc
    // 0x13d4db8: ldr             x2, [fp, #0x10]
    // 0x13d4dbc: r0 = _handleDragEnd()
    //     0x13d4dbc: bl              #0x13d4dd4  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_handleDragEnd
    // 0x13d4dc0: LeaveFrame
    //     0x13d4dc0: mov             SP, fp
    //     0x13d4dc4: ldp             fp, lr, [SP], #0x10
    // 0x13d4dc8: ret
    //     0x13d4dc8: ret             
    // 0x13d4dcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13d4dcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13d4dd0: b               #0x13d4db8
  }
  _ _handleDragEnd(/* No info */) {
    // ** addr: 0x13d4dd4, size: 0x3a0
    // 0x13d4dd4: EnterFrame
    //     0x13d4dd4: stp             fp, lr, [SP, #-0x10]!
    //     0x13d4dd8: mov             fp, SP
    // 0x13d4ddc: AllocStack(0x20)
    //     0x13d4ddc: sub             SP, SP, #0x20
    // 0x13d4de0: SetupParameters(_DismissibleState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x13d4de0: mov             x0, x1
    //     0x13d4de4: stur            x1, [fp, #-8]
    //     0x13d4de8: stur            x2, [fp, #-0x10]
    // 0x13d4dec: CheckStackOverflow
    //     0x13d4dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13d4df0: cmp             SP, x16
    //     0x13d4df4: b.ls            #0x13d5124
    // 0x13d4df8: LoadField: r1 = r0->field_3b
    //     0x13d4df8: ldur            w1, [x0, #0x3b]
    // 0x13d4dfc: DecompressPointer r1
    //     0x13d4dfc: add             x1, x1, HEAP, lsl #32
    // 0x13d4e00: tbnz            w1, #4, #0x13d4e48
    // 0x13d4e04: mov             x1, x0
    // 0x13d4e08: LoadField: r0 = r1->field_1f
    //     0x13d4e08: ldur            w0, [x1, #0x1f]
    // 0x13d4e0c: DecompressPointer r0
    //     0x13d4e0c: add             x0, x0, HEAP, lsl #32
    // 0x13d4e10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13d4e14: cmp             w0, w16
    // 0x13d4e18: b.ne            #0x13d4e28
    // 0x13d4e1c: r2 = _moveController
    //     0x13d4e1c: add             x2, PP, #0x71, lsl #12  ; [pp+0x71f00] Field <_DismissibleState@213238936._moveController@213238936>: late final (offset: 0x20)
    //     0x13d4e20: ldr             x2, [x2, #0xf00]
    // 0x13d4e24: r0 = InitLateFinalInstanceField()
    //     0x13d4e24: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13d4e28: LoadField: r1 = r0->field_2f
    //     0x13d4e28: ldur            w1, [x0, #0x2f]
    // 0x13d4e2c: DecompressPointer r1
    //     0x13d4e2c: add             x1, x1, HEAP, lsl #32
    // 0x13d4e30: cmp             w1, NULL
    // 0x13d4e34: b.eq            #0x13d4e58
    // 0x13d4e38: LoadField: r2 = r1->field_7
    //     0x13d4e38: ldur            w2, [x1, #7]
    // 0x13d4e3c: DecompressPointer r2
    //     0x13d4e3c: add             x2, x2, HEAP, lsl #32
    // 0x13d4e40: cmp             w2, NULL
    // 0x13d4e44: b.eq            #0x13d4e58
    // 0x13d4e48: r0 = Null
    //     0x13d4e48: mov             x0, NULL
    // 0x13d4e4c: LeaveFrame
    //     0x13d4e4c: mov             SP, fp
    //     0x13d4e50: ldp             fp, lr, [SP], #0x10
    // 0x13d4e54: ret
    //     0x13d4e54: ret             
    // 0x13d4e58: ldur            x2, [fp, #-8]
    // 0x13d4e5c: r1 = false
    //     0x13d4e5c: add             x1, NULL, #0x30  ; false
    // 0x13d4e60: StoreField: r2->field_3b = r1
    //     0x13d4e60: stur            w1, [x2, #0x3b]
    // 0x13d4e64: LoadField: r1 = r0->field_43
    //     0x13d4e64: ldur            w1, [x0, #0x43]
    // 0x13d4e68: DecompressPointer r1
    //     0x13d4e68: add             x1, x1, HEAP, lsl #32
    // 0x13d4e6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13d4e70: cmp             w1, w16
    // 0x13d4e74: b.eq            #0x13d512c
    // 0x13d4e78: r16 = Instance_AnimationStatus
    //     0x13d4e78: ldr             x16, [PP, #0x4c28]  ; [pp+0x4c28] Obj!AnimationStatus@159b9e1
    // 0x13d4e7c: cmp             w1, w16
    // 0x13d4e80: b.ne            #0x13d4e9c
    // 0x13d4e84: mov             x1, x2
    // 0x13d4e88: r0 = _handleMoveCompleted()
    //     0x13d4e88: bl              #0xfcca4c  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_handleMoveCompleted
    // 0x13d4e8c: r0 = Null
    //     0x13d4e8c: mov             x0, NULL
    // 0x13d4e90: LeaveFrame
    //     0x13d4e90: mov             SP, fp
    //     0x13d4e94: ldp             fp, lr, [SP], #0x10
    // 0x13d4e98: ret
    //     0x13d4e98: ret             
    // 0x13d4e9c: mov             x1, x2
    // 0x13d4ea0: r0 = _directionIsXAxis()
    //     0x13d4ea0: bl              #0xfcc62c  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_directionIsXAxis
    // 0x13d4ea4: tbnz            w0, #4, #0x13d4ec8
    // 0x13d4ea8: ldur            x0, [fp, #-0x10]
    // 0x13d4eac: LoadField: r1 = r0->field_b
    //     0x13d4eac: ldur            w1, [x0, #0xb]
    // 0x13d4eb0: DecompressPointer r1
    //     0x13d4eb0: add             x1, x1, HEAP, lsl #32
    // 0x13d4eb4: LoadField: r0 = r1->field_7
    //     0x13d4eb4: ldur            w0, [x1, #7]
    // 0x13d4eb8: DecompressPointer r0
    //     0x13d4eb8: add             x0, x0, HEAP, lsl #32
    // 0x13d4ebc: LoadField: d0 = r0->field_7
    //     0x13d4ebc: ldur            d0, [x0, #7]
    // 0x13d4ec0: mov             x2, x1
    // 0x13d4ec4: b               #0x13d4ee4
    // 0x13d4ec8: ldur            x0, [fp, #-0x10]
    // 0x13d4ecc: LoadField: r1 = r0->field_b
    //     0x13d4ecc: ldur            w1, [x0, #0xb]
    // 0x13d4ed0: DecompressPointer r1
    //     0x13d4ed0: add             x1, x1, HEAP, lsl #32
    // 0x13d4ed4: LoadField: r0 = r1->field_7
    //     0x13d4ed4: ldur            w0, [x1, #7]
    // 0x13d4ed8: DecompressPointer r0
    //     0x13d4ed8: add             x0, x0, HEAP, lsl #32
    // 0x13d4edc: LoadField: d0 = r0->field_f
    //     0x13d4edc: ldur            d0, [x0, #0xf]
    // 0x13d4ee0: mov             x2, x1
    // 0x13d4ee4: ldur            x1, [fp, #-8]
    // 0x13d4ee8: stur            d0, [fp, #-0x18]
    // 0x13d4eec: r0 = _describeFlingGesture()
    //     0x13d4eec: bl              #0x13d5174  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_describeFlingGesture
    // 0x13d4ef0: LoadField: r1 = r0->field_7
    //     0x13d4ef0: ldur            x1, [x0, #7]
    // 0x13d4ef4: cmp             x1, #1
    // 0x13d4ef8: b.gt            #0x13d506c
    // 0x13d4efc: cmp             x1, #0
    // 0x13d4f00: b.gt            #0x13d4f90
    // 0x13d4f04: ldur            x0, [fp, #-8]
    // 0x13d4f08: LoadField: r1 = r0->field_1f
    //     0x13d4f08: ldur            w1, [x0, #0x1f]
    // 0x13d4f0c: DecompressPointer r1
    //     0x13d4f0c: add             x1, x1, HEAP, lsl #32
    // 0x13d4f10: LoadField: r2 = r1->field_43
    //     0x13d4f10: ldur            w2, [x1, #0x43]
    // 0x13d4f14: DecompressPointer r2
    //     0x13d4f14: add             x2, x2, HEAP, lsl #32
    // 0x13d4f18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13d4f1c: cmp             w2, w16
    // 0x13d4f20: b.eq            #0x13d5134
    // 0x13d4f24: r16 = Instance_AnimationStatus
    //     0x13d4f24: ldr             x16, [PP, #0x4c30]  ; [pp+0x4c30] Obj!AnimationStatus@159b981
    // 0x13d4f28: cmp             w2, w16
    // 0x13d4f2c: b.eq            #0x13d5114
    // 0x13d4f30: LoadField: r2 = r1->field_37
    //     0x13d4f30: ldur            w2, [x1, #0x37]
    // 0x13d4f34: DecompressPointer r2
    //     0x13d4f34: add             x2, x2, HEAP, lsl #32
    // 0x13d4f38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13d4f3c: cmp             w2, w16
    // 0x13d4f40: b.eq            #0x13d513c
    // 0x13d4f44: mov             x1, x0
    // 0x13d4f48: stur            x2, [fp, #-0x10]
    // 0x13d4f4c: r0 = _dismissThreshold()
    //     0x13d4f4c: bl              #0xfcd1f8  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_dismissThreshold
    // 0x13d4f50: ldur            x0, [fp, #-0x10]
    // 0x13d4f54: LoadField: d1 = r0->field_7
    //     0x13d4f54: ldur            d1, [x0, #7]
    // 0x13d4f58: fcmp            d1, d0
    // 0x13d4f5c: b.le            #0x13d4f78
    // 0x13d4f60: ldur            x0, [fp, #-8]
    // 0x13d4f64: LoadField: r1 = r0->field_1f
    //     0x13d4f64: ldur            w1, [x0, #0x1f]
    // 0x13d4f68: DecompressPointer r1
    //     0x13d4f68: add             x1, x1, HEAP, lsl #32
    // 0x13d4f6c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13d4f6c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13d4f70: r0 = forward()
    //     0x13d4f70: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x13d4f74: b               #0x13d5114
    // 0x13d4f78: ldur            x0, [fp, #-8]
    // 0x13d4f7c: LoadField: r1 = r0->field_1f
    //     0x13d4f7c: ldur            w1, [x0, #0x1f]
    // 0x13d4f80: DecompressPointer r1
    //     0x13d4f80: add             x1, x1, HEAP, lsl #32
    // 0x13d4f84: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13d4f84: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13d4f88: r0 = reverse()
    //     0x13d4f88: bl              #0xb02bf8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x13d4f8c: b               #0x13d5114
    // 0x13d4f90: ldur            x0, [fp, #-8]
    // 0x13d4f94: mov             x1, x0
    // 0x13d4f98: r0 = _dismissThreshold()
    //     0x13d4f98: bl              #0xfcd1f8  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_dismissThreshold
    // 0x13d4f9c: mov             v1.16b, v0.16b
    // 0x13d4fa0: d0 = 1.000000
    //     0x13d4fa0: fmov            d0, #1.00000000
    // 0x13d4fa4: fcmp            d1, d0
    // 0x13d4fa8: b.lt            #0x13d4fc4
    // 0x13d4fac: ldur            x0, [fp, #-8]
    // 0x13d4fb0: LoadField: r1 = r0->field_1f
    //     0x13d4fb0: ldur            w1, [x0, #0x1f]
    // 0x13d4fb4: DecompressPointer r1
    //     0x13d4fb4: add             x1, x1, HEAP, lsl #32
    // 0x13d4fb8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13d4fb8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13d4fbc: r0 = reverse()
    //     0x13d4fbc: bl              #0xb02bf8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x13d4fc0: b               #0x13d5114
    // 0x13d4fc4: ldur            x0, [fp, #-8]
    // 0x13d4fc8: ldur            d0, [fp, #-0x18]
    // 0x13d4fcc: d1 = 0.000000
    //     0x13d4fcc: eor             v1.16b, v1.16b, v1.16b
    // 0x13d4fd0: fcmp            d0, d1
    // 0x13d4fd4: b.le            #0x13d4fe0
    // 0x13d4fd8: d2 = 1.000000
    //     0x13d4fd8: fmov            d2, #1.00000000
    // 0x13d4fdc: b               #0x13d4ff4
    // 0x13d4fe0: fcmp            d1, d0
    // 0x13d4fe4: b.le            #0x13d4ff0
    // 0x13d4fe8: d2 = -1.000000
    //     0x13d4fe8: fmov            d2, #-1.00000000
    // 0x13d4fec: b               #0x13d4ff4
    // 0x13d4ff0: mov             v2.16b, v0.16b
    // 0x13d4ff4: StoreField: r0->field_2f = d2
    //     0x13d4ff4: stur            d2, [x0, #0x2f]
    // 0x13d4ff8: LoadField: r1 = r0->field_1f
    //     0x13d4ff8: ldur            w1, [x0, #0x1f]
    // 0x13d4ffc: DecompressPointer r1
    //     0x13d4ffc: add             x1, x1, HEAP, lsl #32
    // 0x13d5000: fcmp            d0, d1
    // 0x13d5004: b.ne            #0x13d5010
    // 0x13d5008: d0 = 0.000000
    //     0x13d5008: eor             v0.16b, v0.16b, v0.16b
    // 0x13d500c: b               #0x13d5020
    // 0x13d5010: fcmp            d1, d0
    // 0x13d5014: b.le            #0x13d5020
    // 0x13d5018: fneg            d1, d0
    // 0x13d501c: mov             v0.16b, v1.16b
    // 0x13d5020: d2 = 0.003333
    //     0x13d5020: add             x17, PP, #0x71, lsl #12  ; [pp+0x71f08] IMM: double(0.0033333333333333335) from 0x3f6b4e81b4e81b4f
    //     0x13d5024: ldr             d2, [x17, #0xf08]
    // 0x13d5028: fmul            d1, d0, d2
    // 0x13d502c: r0 = inline_Allocate_Double()
    //     0x13d502c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x13d5030: add             x0, x0, #0x10
    //     0x13d5034: cmp             x2, x0
    //     0x13d5038: b.ls            #0x13d5144
    //     0x13d503c: str             x0, [THR, #0x60]  ; THR::top
    //     0x13d5040: sub             x0, x0, #0xf
    //     0x13d5044: movz            x2, #0xe15c
    //     0x13d5048: movk            x2, #0x3, lsl #16
    //     0x13d504c: stur            x2, [x0, #-1]
    // 0x13d5050: dmb             ishst
    // 0x13d5054: StoreField: r0->field_7 = d1
    //     0x13d5054: stur            d1, [x0, #7]
    // 0x13d5058: str             x0, [SP]
    // 0x13d505c: r4 = const [0, 0x2, 0x1, 0x1, velocity, 0x1, null]
    //     0x13d505c: add             x4, PP, #0x22, lsl #12  ; [pp+0x221e8] List(7) [0, 0x2, 0x1, 0x1, "velocity", 0x1, Null]
    //     0x13d5060: ldr             x4, [x4, #0x1e8]
    // 0x13d5064: r0 = fling()
    //     0x13d5064: bl              #0xfc1380  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::fling
    // 0x13d5068: b               #0x13d5114
    // 0x13d506c: ldur            x0, [fp, #-8]
    // 0x13d5070: ldur            d0, [fp, #-0x18]
    // 0x13d5074: d1 = 0.000000
    //     0x13d5074: eor             v1.16b, v1.16b, v1.16b
    // 0x13d5078: d2 = 0.003333
    //     0x13d5078: add             x17, PP, #0x71, lsl #12  ; [pp+0x71f08] IMM: double(0.0033333333333333335) from 0x3f6b4e81b4e81b4f
    //     0x13d507c: ldr             d2, [x17, #0xf08]
    // 0x13d5080: fcmp            d0, d1
    // 0x13d5084: b.le            #0x13d5090
    // 0x13d5088: d3 = 1.000000
    //     0x13d5088: fmov            d3, #1.00000000
    // 0x13d508c: b               #0x13d50a4
    // 0x13d5090: fcmp            d1, d0
    // 0x13d5094: b.le            #0x13d50a0
    // 0x13d5098: d3 = -1.000000
    //     0x13d5098: fmov            d3, #-1.00000000
    // 0x13d509c: b               #0x13d50a4
    // 0x13d50a0: mov             v3.16b, v0.16b
    // 0x13d50a4: StoreField: r0->field_2f = d3
    //     0x13d50a4: stur            d3, [x0, #0x2f]
    // 0x13d50a8: LoadField: r1 = r0->field_1f
    //     0x13d50a8: ldur            w1, [x0, #0x1f]
    // 0x13d50ac: DecompressPointer r1
    //     0x13d50ac: add             x1, x1, HEAP, lsl #32
    // 0x13d50b0: fcmp            d0, d1
    // 0x13d50b4: b.ne            #0x13d50c0
    // 0x13d50b8: d0 = 0.000000
    //     0x13d50b8: eor             v0.16b, v0.16b, v0.16b
    // 0x13d50bc: b               #0x13d50d0
    // 0x13d50c0: fcmp            d1, d0
    // 0x13d50c4: b.le            #0x13d50d0
    // 0x13d50c8: fneg            d1, d0
    // 0x13d50cc: mov             v0.16b, v1.16b
    // 0x13d50d0: fneg            d1, d0
    // 0x13d50d4: fmul            d0, d1, d2
    // 0x13d50d8: r0 = inline_Allocate_Double()
    //     0x13d50d8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x13d50dc: add             x0, x0, #0x10
    //     0x13d50e0: cmp             x2, x0
    //     0x13d50e4: b.ls            #0x13d515c
    //     0x13d50e8: str             x0, [THR, #0x60]  ; THR::top
    //     0x13d50ec: sub             x0, x0, #0xf
    //     0x13d50f0: movz            x2, #0xe15c
    //     0x13d50f4: movk            x2, #0x3, lsl #16
    //     0x13d50f8: stur            x2, [x0, #-1]
    // 0x13d50fc: dmb             ishst
    // 0x13d5100: StoreField: r0->field_7 = d0
    //     0x13d5100: stur            d0, [x0, #7]
    // 0x13d5104: str             x0, [SP]
    // 0x13d5108: r4 = const [0, 0x2, 0x1, 0x1, velocity, 0x1, null]
    //     0x13d5108: add             x4, PP, #0x22, lsl #12  ; [pp+0x221e8] List(7) [0, 0x2, 0x1, 0x1, "velocity", 0x1, Null]
    //     0x13d510c: ldr             x4, [x4, #0x1e8]
    // 0x13d5110: r0 = fling()
    //     0x13d5110: bl              #0xfc1380  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::fling
    // 0x13d5114: r0 = Null
    //     0x13d5114: mov             x0, NULL
    // 0x13d5118: LeaveFrame
    //     0x13d5118: mov             SP, fp
    //     0x13d511c: ldp             fp, lr, [SP], #0x10
    // 0x13d5120: ret
    //     0x13d5120: ret             
    // 0x13d5124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13d5124: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13d5128: b               #0x13d4df8
    // 0x13d512c: r9 = _status
    //     0x13d512c: ldr             x9, [PP, #0x4c70]  ; [pp+0x4c70] Field <AnimationController._status@70066280>: late (offset: 0x44)
    // 0x13d5130: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13d5130: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13d5134: r9 = _status
    //     0x13d5134: ldr             x9, [PP, #0x4c70]  ; [pp+0x4c70] Field <AnimationController._status@70066280>: late (offset: 0x44)
    // 0x13d5138: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13d5138: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13d513c: r9 = _value
    //     0x13d513c: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x13d5140: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13d5140: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13d5144: SaveReg d1
    //     0x13d5144: str             q1, [SP, #-0x10]!
    // 0x13d5148: SaveReg r1
    //     0x13d5148: str             x1, [SP, #-8]!
    // 0x13d514c: r0 = AllocateDouble()
    //     0x13d514c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13d5150: RestoreReg r1
    //     0x13d5150: ldr             x1, [SP], #8
    // 0x13d5154: RestoreReg d1
    //     0x13d5154: ldr             q1, [SP], #0x10
    // 0x13d5158: b               #0x13d5054
    // 0x13d515c: SaveReg d0
    //     0x13d515c: str             q0, [SP, #-0x10]!
    // 0x13d5160: SaveReg r1
    //     0x13d5160: str             x1, [SP, #-8]!
    // 0x13d5164: r0 = AllocateDouble()
    //     0x13d5164: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13d5168: RestoreReg r1
    //     0x13d5168: ldr             x1, [SP], #8
    // 0x13d516c: RestoreReg d0
    //     0x13d516c: ldr             q0, [SP], #0x10
    // 0x13d5170: b               #0x13d5100
  }
  _ _describeFlingGesture(/* No info */) {
    // ** addr: 0x13d5174, size: 0x244
    // 0x13d5174: EnterFrame
    //     0x13d5174: stp             fp, lr, [SP, #-0x10]!
    //     0x13d5178: mov             fp, SP
    // 0x13d517c: AllocStack(0x20)
    //     0x13d517c: sub             SP, SP, #0x20
    // 0x13d5180: d0 = 0.000000
    //     0x13d5180: eor             v0.16b, v0.16b, v0.16b
    // 0x13d5184: mov             x0, x1
    // 0x13d5188: stur            x1, [fp, #-8]
    // 0x13d518c: CheckStackOverflow
    //     0x13d518c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13d5190: cmp             SP, x16
    //     0x13d5194: b.ls            #0x13d53b0
    // 0x13d5198: LoadField: d1 = r0->field_2f
    //     0x13d5198: ldur            d1, [x0, #0x2f]
    // 0x13d519c: fcmp            d1, d0
    // 0x13d51a0: b.ne            #0x13d51b8
    // 0x13d51a4: r0 = Instance__FlingGestureKind
    //     0x13d51a4: add             x0, PP, #0x71, lsl #12  ; [pp+0x71f20] Obj!_FlingGestureKind@15988c1
    //     0x13d51a8: ldr             x0, [x0, #0xf20]
    // 0x13d51ac: LeaveFrame
    //     0x13d51ac: mov             SP, fp
    //     0x13d51b0: ldp             fp, lr, [SP], #0x10
    // 0x13d51b4: ret
    //     0x13d51b4: ret             
    // 0x13d51b8: LoadField: r1 = r2->field_7
    //     0x13d51b8: ldur            w1, [x2, #7]
    // 0x13d51bc: DecompressPointer r1
    //     0x13d51bc: add             x1, x1, HEAP, lsl #32
    // 0x13d51c0: LoadField: d1 = r1->field_7
    //     0x13d51c0: ldur            d1, [x1, #7]
    // 0x13d51c4: stur            d1, [fp, #-0x20]
    // 0x13d51c8: LoadField: d2 = r1->field_f
    //     0x13d51c8: ldur            d2, [x1, #0xf]
    // 0x13d51cc: mov             x1, x0
    // 0x13d51d0: stur            d2, [fp, #-0x18]
    // 0x13d51d4: r0 = _directionIsXAxis()
    //     0x13d51d4: bl              #0xfcc62c  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_directionIsXAxis
    // 0x13d51d8: tbnz            w0, #4, #0x13d52ac
    // 0x13d51dc: ldur            d1, [fp, #-0x20]
    // 0x13d51e0: d0 = 0.000000
    //     0x13d51e0: eor             v0.16b, v0.16b, v0.16b
    // 0x13d51e4: fcmp            d1, d0
    // 0x13d51e8: b.ne            #0x13d51f4
    // 0x13d51ec: d3 = 0.000000
    //     0x13d51ec: eor             v3.16b, v3.16b, v3.16b
    // 0x13d51f0: b               #0x13d520c
    // 0x13d51f4: fcmp            d0, d1
    // 0x13d51f8: b.le            #0x13d5204
    // 0x13d51fc: fneg            d2, d1
    // 0x13d5200: b               #0x13d5208
    // 0x13d5204: mov             v2.16b, v1.16b
    // 0x13d5208: mov             v3.16b, v2.16b
    // 0x13d520c: ldur            d2, [fp, #-0x18]
    // 0x13d5210: fcmp            d2, d0
    // 0x13d5214: b.ne            #0x13d5220
    // 0x13d5218: d2 = 0.000000
    //     0x13d5218: eor             v2.16b, v2.16b, v2.16b
    // 0x13d521c: b               #0x13d5230
    // 0x13d5220: fcmp            d0, d2
    // 0x13d5224: b.le            #0x13d5230
    // 0x13d5228: fneg            d4, d2
    // 0x13d522c: mov             v2.16b, v4.16b
    // 0x13d5230: d4 = 400.000000
    //     0x13d5230: add             x17, PP, #0xd, lsl #12  ; [pp+0xd218] IMM: double(400) from 0x4079000000000000
    //     0x13d5234: ldr             d4, [x17, #0x218]
    // 0x13d5238: fsub            d5, d3, d2
    // 0x13d523c: fcmp            d4, d5
    // 0x13d5240: b.gt            #0x13d5288
    // 0x13d5244: fcmp            d1, d0
    // 0x13d5248: b.ne            #0x13d5260
    // 0x13d524c: d3 = 700.000000
    //     0x13d524c: add             x17, PP, #0x71, lsl #12  ; [pp+0x71f28] IMM: double(700) from 0x4085e00000000000
    //     0x13d5250: ldr             d3, [x17, #0xf28]
    // 0x13d5254: fcmp            d3, d0
    // 0x13d5258: b.le            #0x13d529c
    // 0x13d525c: b               #0x13d5288
    // 0x13d5260: d3 = 700.000000
    //     0x13d5260: add             x17, PP, #0x71, lsl #12  ; [pp+0x71f28] IMM: double(700) from 0x4085e00000000000
    //     0x13d5264: ldr             d3, [x17, #0xf28]
    // 0x13d5268: fcmp            d0, d1
    // 0x13d526c: b.le            #0x13d5280
    // 0x13d5270: fneg            d0, d1
    // 0x13d5274: fcmp            d3, d0
    // 0x13d5278: b.le            #0x13d529c
    // 0x13d527c: b               #0x13d5288
    // 0x13d5280: fcmp            d3, d1
    // 0x13d5284: b.le            #0x13d529c
    // 0x13d5288: r0 = Instance__FlingGestureKind
    //     0x13d5288: add             x0, PP, #0x71, lsl #12  ; [pp+0x71f20] Obj!_FlingGestureKind@15988c1
    //     0x13d528c: ldr             x0, [x0, #0xf20]
    // 0x13d5290: LeaveFrame
    //     0x13d5290: mov             SP, fp
    //     0x13d5294: ldp             fp, lr, [SP], #0x10
    // 0x13d5298: ret
    //     0x13d5298: ret             
    // 0x13d529c: ldur            x1, [fp, #-8]
    // 0x13d52a0: mov             v0.16b, v1.16b
    // 0x13d52a4: r0 = _extentToDirection()
    //     0x13d52a4: bl              #0xfcccec  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_extentToDirection
    // 0x13d52a8: b               #0x13d536c
    // 0x13d52ac: ldur            d1, [fp, #-0x20]
    // 0x13d52b0: ldur            d2, [fp, #-0x18]
    // 0x13d52b4: d0 = 0.000000
    //     0x13d52b4: eor             v0.16b, v0.16b, v0.16b
    // 0x13d52b8: d4 = 400.000000
    //     0x13d52b8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd218] IMM: double(400) from 0x4079000000000000
    //     0x13d52bc: ldr             d4, [x17, #0x218]
    // 0x13d52c0: d3 = 700.000000
    //     0x13d52c0: add             x17, PP, #0x71, lsl #12  ; [pp+0x71f28] IMM: double(700) from 0x4085e00000000000
    //     0x13d52c4: ldr             d3, [x17, #0xf28]
    // 0x13d52c8: fcmp            d2, d0
    // 0x13d52cc: b.ne            #0x13d52d8
    // 0x13d52d0: d5 = 0.000000
    //     0x13d52d0: eor             v5.16b, v5.16b, v5.16b
    // 0x13d52d4: b               #0x13d52ec
    // 0x13d52d8: fcmp            d0, d2
    // 0x13d52dc: b.le            #0x13d52e8
    // 0x13d52e0: fneg            d5, d2
    // 0x13d52e4: b               #0x13d52ec
    // 0x13d52e8: mov             v5.16b, v2.16b
    // 0x13d52ec: fcmp            d1, d0
    // 0x13d52f0: b.ne            #0x13d52fc
    // 0x13d52f4: d1 = 0.000000
    //     0x13d52f4: eor             v1.16b, v1.16b, v1.16b
    // 0x13d52f8: b               #0x13d530c
    // 0x13d52fc: fcmp            d0, d1
    // 0x13d5300: b.le            #0x13d530c
    // 0x13d5304: fneg            d6, d1
    // 0x13d5308: mov             v1.16b, v6.16b
    // 0x13d530c: fsub            d6, d5, d1
    // 0x13d5310: fcmp            d4, d6
    // 0x13d5314: b.gt            #0x13d534c
    // 0x13d5318: fcmp            d2, d0
    // 0x13d531c: b.ne            #0x13d532c
    // 0x13d5320: fcmp            d3, d0
    // 0x13d5324: b.le            #0x13d5360
    // 0x13d5328: b               #0x13d534c
    // 0x13d532c: fcmp            d0, d2
    // 0x13d5330: b.le            #0x13d5344
    // 0x13d5334: fneg            d0, d2
    // 0x13d5338: fcmp            d3, d0
    // 0x13d533c: b.le            #0x13d5360
    // 0x13d5340: b               #0x13d534c
    // 0x13d5344: fcmp            d3, d2
    // 0x13d5348: b.le            #0x13d5360
    // 0x13d534c: r0 = Instance__FlingGestureKind
    //     0x13d534c: add             x0, PP, #0x71, lsl #12  ; [pp+0x71f20] Obj!_FlingGestureKind@15988c1
    //     0x13d5350: ldr             x0, [x0, #0xf20]
    // 0x13d5354: LeaveFrame
    //     0x13d5354: mov             SP, fp
    //     0x13d5358: ldp             fp, lr, [SP], #0x10
    // 0x13d535c: ret
    //     0x13d535c: ret             
    // 0x13d5360: ldur            x1, [fp, #-8]
    // 0x13d5364: mov             v0.16b, v2.16b
    // 0x13d5368: r0 = _extentToDirection()
    //     0x13d5368: bl              #0xfcccec  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_extentToDirection
    // 0x13d536c: ldur            x1, [fp, #-8]
    // 0x13d5370: stur            x0, [fp, #-0x10]
    // 0x13d5374: LoadField: d0 = r1->field_2f
    //     0x13d5374: ldur            d0, [x1, #0x2f]
    // 0x13d5378: r0 = _extentToDirection()
    //     0x13d5378: bl              #0xfcccec  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_extentToDirection
    // 0x13d537c: ldur            x1, [fp, #-0x10]
    // 0x13d5380: cmp             w1, w0
    // 0x13d5384: b.ne            #0x13d539c
    // 0x13d5388: r0 = Instance__FlingGestureKind
    //     0x13d5388: add             x0, PP, #0x71, lsl #12  ; [pp+0x71f30] Obj!_FlingGestureKind@15988a1
    //     0x13d538c: ldr             x0, [x0, #0xf30]
    // 0x13d5390: LeaveFrame
    //     0x13d5390: mov             SP, fp
    //     0x13d5394: ldp             fp, lr, [SP], #0x10
    // 0x13d5398: ret
    //     0x13d5398: ret             
    // 0x13d539c: r0 = Instance__FlingGestureKind
    //     0x13d539c: add             x0, PP, #0x71, lsl #12  ; [pp+0x71f38] Obj!_FlingGestureKind@1598881
    //     0x13d53a0: ldr             x0, [x0, #0xf38]
    // 0x13d53a4: LeaveFrame
    //     0x13d53a4: mov             SP, fp
    //     0x13d53a8: ldp             fp, lr, [SP], #0x10
    // 0x13d53ac: ret
    //     0x13d53ac: ret             
    // 0x13d53b0: r0 = StackOverflowSharedWithFPURegs()
    //     0x13d53b0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x13d53b4: b               #0x13d5198
  }
  [closure] void _handleDragUpdate(dynamic, DragUpdateDetails) {
    // ** addr: 0x13d53b8, size: 0x3c
    // 0x13d53b8: EnterFrame
    //     0x13d53b8: stp             fp, lr, [SP, #-0x10]!
    //     0x13d53bc: mov             fp, SP
    // 0x13d53c0: ldr             x0, [fp, #0x18]
    // 0x13d53c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13d53c4: ldur            w1, [x0, #0x17]
    // 0x13d53c8: DecompressPointer r1
    //     0x13d53c8: add             x1, x1, HEAP, lsl #32
    // 0x13d53cc: CheckStackOverflow
    //     0x13d53cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13d53d0: cmp             SP, x16
    //     0x13d53d4: b.ls            #0x13d53ec
    // 0x13d53d8: ldr             x2, [fp, #0x10]
    // 0x13d53dc: r0 = _handleDragUpdate()
    //     0x13d53dc: bl              #0x13d53f4  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_handleDragUpdate
    // 0x13d53e0: LeaveFrame
    //     0x13d53e0: mov             SP, fp
    //     0x13d53e4: ldp             fp, lr, [SP], #0x10
    // 0x13d53e8: ret
    //     0x13d53e8: ret             
    // 0x13d53ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13d53ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13d53f0: b               #0x13d53d8
  }
  _ _handleDragUpdate(/* No info */) {
    // ** addr: 0x13d53f4, size: 0x37c
    // 0x13d53f4: EnterFrame
    //     0x13d53f4: stp             fp, lr, [SP, #-0x10]!
    //     0x13d53f8: mov             fp, SP
    // 0x13d53fc: AllocStack(0x28)
    //     0x13d53fc: sub             SP, SP, #0x28
    // 0x13d5400: SetupParameters(_DismissibleState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x13d5400: stur            x1, [fp, #-8]
    //     0x13d5404: stur            x2, [fp, #-0x10]
    // 0x13d5408: CheckStackOverflow
    //     0x13d5408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13d540c: cmp             SP, x16
    //     0x13d5410: b.ls            #0x13d5758
    // 0x13d5414: r1 = 1
    //     0x13d5414: movz            x1, #0x1
    // 0x13d5418: r0 = AllocateContext()
    //     0x13d5418: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13d541c: mov             x2, x0
    // 0x13d5420: ldur            x0, [fp, #-8]
    // 0x13d5424: stur            x2, [fp, #-0x18]
    // 0x13d5428: StoreField: r2->field_f = r0
    //     0x13d5428: stur            w0, [x2, #0xf]
    // 0x13d542c: LoadField: r1 = r0->field_3b
    //     0x13d542c: ldur            w1, [x0, #0x3b]
    // 0x13d5430: DecompressPointer r1
    //     0x13d5430: add             x1, x1, HEAP, lsl #32
    // 0x13d5434: tbnz            w1, #4, #0x13d547c
    // 0x13d5438: mov             x1, x0
    // 0x13d543c: LoadField: r0 = r1->field_1f
    //     0x13d543c: ldur            w0, [x1, #0x1f]
    // 0x13d5440: DecompressPointer r0
    //     0x13d5440: add             x0, x0, HEAP, lsl #32
    // 0x13d5444: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13d5448: cmp             w0, w16
    // 0x13d544c: b.ne            #0x13d545c
    // 0x13d5450: r2 = _moveController
    //     0x13d5450: add             x2, PP, #0x71, lsl #12  ; [pp+0x71f00] Field <_DismissibleState@213238936._moveController@213238936>: late final (offset: 0x20)
    //     0x13d5454: ldr             x2, [x2, #0xf00]
    // 0x13d5458: r0 = InitLateFinalInstanceField()
    //     0x13d5458: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13d545c: LoadField: r1 = r0->field_2f
    //     0x13d545c: ldur            w1, [x0, #0x2f]
    // 0x13d5460: DecompressPointer r1
    //     0x13d5460: add             x1, x1, HEAP, lsl #32
    // 0x13d5464: cmp             w1, NULL
    // 0x13d5468: b.eq            #0x13d548c
    // 0x13d546c: LoadField: r0 = r1->field_7
    //     0x13d546c: ldur            w0, [x1, #7]
    // 0x13d5470: DecompressPointer r0
    //     0x13d5470: add             x0, x0, HEAP, lsl #32
    // 0x13d5474: cmp             w0, NULL
    // 0x13d5478: b.eq            #0x13d548c
    // 0x13d547c: r0 = Null
    //     0x13d547c: mov             x0, NULL
    // 0x13d5480: LeaveFrame
    //     0x13d5480: mov             SP, fp
    //     0x13d5484: ldp             fp, lr, [SP], #0x10
    // 0x13d5488: ret
    //     0x13d5488: ret             
    // 0x13d548c: ldur            x0, [fp, #-8]
    // 0x13d5490: ldur            x1, [fp, #-0x10]
    // 0x13d5494: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x13d5494: ldur            w2, [x1, #0x17]
    // 0x13d5498: DecompressPointer r2
    //     0x13d5498: add             x2, x2, HEAP, lsl #32
    // 0x13d549c: stur            x2, [fp, #-0x20]
    // 0x13d54a0: cmp             w2, NULL
    // 0x13d54a4: b.eq            #0x13d5760
    // 0x13d54a8: LoadField: d0 = r0->field_2f
    //     0x13d54a8: ldur            d0, [x0, #0x2f]
    // 0x13d54ac: stur            d0, [fp, #-0x28]
    // 0x13d54b0: LoadField: r1 = r0->field_b
    //     0x13d54b0: ldur            w1, [x0, #0xb]
    // 0x13d54b4: DecompressPointer r1
    //     0x13d54b4: add             x1, x1, HEAP, lsl #32
    // 0x13d54b8: cmp             w1, NULL
    // 0x13d54bc: b.eq            #0x13d5764
    // 0x13d54c0: LoadField: r3 = r1->field_23
    //     0x13d54c0: ldur            w3, [x1, #0x23]
    // 0x13d54c4: DecompressPointer r3
    //     0x13d54c4: add             x3, x3, HEAP, lsl #32
    // 0x13d54c8: LoadField: r1 = r3->field_7
    //     0x13d54c8: ldur            x1, [x3, #7]
    // 0x13d54cc: cmp             x1, #3
    // 0x13d54d0: b.gt            #0x13d5600
    // 0x13d54d4: cmp             x1, #1
    // 0x13d54d8: b.gt            #0x13d54f4
    // 0x13d54dc: LoadField: d1 = r2->field_7
    //     0x13d54dc: ldur            d1, [x2, #7]
    // 0x13d54e0: fadd            d2, d0, d1
    // 0x13d54e4: StoreField: r0->field_2f = d2
    //     0x13d54e4: stur            d2, [x0, #0x2f]
    // 0x13d54e8: mov             v1.16b, v0.16b
    // 0x13d54ec: d0 = 0.000000
    //     0x13d54ec: eor             v0.16b, v0.16b, v0.16b
    // 0x13d54f0: b               #0x13d5670
    // 0x13d54f4: cmp             x1, #2
    // 0x13d54f8: b.gt            #0x13d557c
    // 0x13d54fc: LoadField: r1 = r0->field_f
    //     0x13d54fc: ldur            w1, [x0, #0xf]
    // 0x13d5500: DecompressPointer r1
    //     0x13d5500: add             x1, x1, HEAP, lsl #32
    // 0x13d5504: cmp             w1, NULL
    // 0x13d5508: b.eq            #0x13d5768
    // 0x13d550c: r0 = of()
    //     0x13d550c: bl              #0xb49230  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x13d5510: LoadField: r1 = r0->field_7
    //     0x13d5510: ldur            x1, [x0, #7]
    // 0x13d5514: cmp             x1, #0
    // 0x13d5518: b.gt            #0x13d5548
    // 0x13d551c: ldur            x0, [fp, #-8]
    // 0x13d5520: ldur            x2, [fp, #-0x20]
    // 0x13d5524: d0 = 0.000000
    //     0x13d5524: eor             v0.16b, v0.16b, v0.16b
    // 0x13d5528: LoadField: d1 = r0->field_2f
    //     0x13d5528: ldur            d1, [x0, #0x2f]
    // 0x13d552c: LoadField: d2 = r2->field_7
    //     0x13d552c: ldur            d2, [x2, #7]
    // 0x13d5530: fadd            d3, d1, d2
    // 0x13d5534: fcmp            d3, d0
    // 0x13d5538: b.le            #0x13d5570
    // 0x13d553c: StoreField: r0->field_2f = d3
    //     0x13d553c: stur            d3, [x0, #0x2f]
    // 0x13d5540: mov             v1.16b, v3.16b
    // 0x13d5544: b               #0x13d5570
    // 0x13d5548: ldur            x0, [fp, #-8]
    // 0x13d554c: ldur            x2, [fp, #-0x20]
    // 0x13d5550: d0 = 0.000000
    //     0x13d5550: eor             v0.16b, v0.16b, v0.16b
    // 0x13d5554: LoadField: d1 = r0->field_2f
    //     0x13d5554: ldur            d1, [x0, #0x2f]
    // 0x13d5558: LoadField: d2 = r2->field_7
    //     0x13d5558: ldur            d2, [x2, #7]
    // 0x13d555c: fadd            d3, d1, d2
    // 0x13d5560: fcmp            d0, d3
    // 0x13d5564: b.le            #0x13d5570
    // 0x13d5568: StoreField: r0->field_2f = d3
    //     0x13d5568: stur            d3, [x0, #0x2f]
    // 0x13d556c: mov             v1.16b, v3.16b
    // 0x13d5570: mov             v2.16b, v1.16b
    // 0x13d5574: ldur            d1, [fp, #-0x28]
    // 0x13d5578: b               #0x13d5670
    // 0x13d557c: d0 = 0.000000
    //     0x13d557c: eor             v0.16b, v0.16b, v0.16b
    // 0x13d5580: LoadField: r1 = r0->field_f
    //     0x13d5580: ldur            w1, [x0, #0xf]
    // 0x13d5584: DecompressPointer r1
    //     0x13d5584: add             x1, x1, HEAP, lsl #32
    // 0x13d5588: cmp             w1, NULL
    // 0x13d558c: b.eq            #0x13d576c
    // 0x13d5590: r0 = of()
    //     0x13d5590: bl              #0xb49230  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x13d5594: LoadField: r1 = r0->field_7
    //     0x13d5594: ldur            x1, [x0, #7]
    // 0x13d5598: cmp             x1, #0
    // 0x13d559c: b.gt            #0x13d55cc
    // 0x13d55a0: ldur            x0, [fp, #-8]
    // 0x13d55a4: ldur            x2, [fp, #-0x20]
    // 0x13d55a8: d0 = 0.000000
    //     0x13d55a8: eor             v0.16b, v0.16b, v0.16b
    // 0x13d55ac: LoadField: d1 = r0->field_2f
    //     0x13d55ac: ldur            d1, [x0, #0x2f]
    // 0x13d55b0: LoadField: d2 = r2->field_7
    //     0x13d55b0: ldur            d2, [x2, #7]
    // 0x13d55b4: fadd            d3, d1, d2
    // 0x13d55b8: fcmp            d0, d3
    // 0x13d55bc: b.le            #0x13d55f4
    // 0x13d55c0: StoreField: r0->field_2f = d3
    //     0x13d55c0: stur            d3, [x0, #0x2f]
    // 0x13d55c4: mov             v1.16b, v3.16b
    // 0x13d55c8: b               #0x13d55f4
    // 0x13d55cc: ldur            x0, [fp, #-8]
    // 0x13d55d0: ldur            x2, [fp, #-0x20]
    // 0x13d55d4: d0 = 0.000000
    //     0x13d55d4: eor             v0.16b, v0.16b, v0.16b
    // 0x13d55d8: LoadField: d1 = r0->field_2f
    //     0x13d55d8: ldur            d1, [x0, #0x2f]
    // 0x13d55dc: LoadField: d2 = r2->field_7
    //     0x13d55dc: ldur            d2, [x2, #7]
    // 0x13d55e0: fadd            d3, d1, d2
    // 0x13d55e4: fcmp            d3, d0
    // 0x13d55e8: b.le            #0x13d55f4
    // 0x13d55ec: StoreField: r0->field_2f = d3
    //     0x13d55ec: stur            d3, [x0, #0x2f]
    // 0x13d55f0: mov             v1.16b, v3.16b
    // 0x13d55f4: mov             v2.16b, v1.16b
    // 0x13d55f8: ldur            d1, [fp, #-0x28]
    // 0x13d55fc: b               #0x13d5670
    // 0x13d5600: d0 = 0.000000
    //     0x13d5600: eor             v0.16b, v0.16b, v0.16b
    // 0x13d5604: cmp             x1, #5
    // 0x13d5608: b.gt            #0x13d5664
    // 0x13d560c: cmp             x1, #4
    // 0x13d5610: b.gt            #0x13d563c
    // 0x13d5614: ldur            d1, [fp, #-0x28]
    // 0x13d5618: LoadField: d2 = r2->field_7
    //     0x13d5618: ldur            d2, [x2, #7]
    // 0x13d561c: fadd            d3, d1, d2
    // 0x13d5620: fcmp            d0, d3
    // 0x13d5624: b.le            #0x13d5634
    // 0x13d5628: StoreField: r0->field_2f = d3
    //     0x13d5628: stur            d3, [x0, #0x2f]
    // 0x13d562c: mov             v2.16b, v3.16b
    // 0x13d5630: b               #0x13d5670
    // 0x13d5634: mov             v2.16b, v1.16b
    // 0x13d5638: b               #0x13d5670
    // 0x13d563c: ldur            d1, [fp, #-0x28]
    // 0x13d5640: LoadField: d2 = r2->field_7
    //     0x13d5640: ldur            d2, [x2, #7]
    // 0x13d5644: fadd            d3, d1, d2
    // 0x13d5648: fcmp            d3, d0
    // 0x13d564c: b.le            #0x13d565c
    // 0x13d5650: StoreField: r0->field_2f = d3
    //     0x13d5650: stur            d3, [x0, #0x2f]
    // 0x13d5654: mov             v2.16b, v3.16b
    // 0x13d5658: b               #0x13d5670
    // 0x13d565c: mov             v2.16b, v1.16b
    // 0x13d5660: b               #0x13d5670
    // 0x13d5664: ldur            d1, [fp, #-0x28]
    // 0x13d5668: StoreField: r0->field_2f = rZR
    //     0x13d5668: stur            xzr, [x0, #0x2f]
    // 0x13d566c: d2 = 0.000000
    //     0x13d566c: eor             v2.16b, v2.16b, v2.16b
    // 0x13d5670: fcmp            d1, d0
    // 0x13d5674: b.le            #0x13d5680
    // 0x13d5678: d1 = 1.000000
    //     0x13d5678: fmov            d1, #1.00000000
    // 0x13d567c: b               #0x13d568c
    // 0x13d5680: fcmp            d0, d1
    // 0x13d5684: b.le            #0x13d568c
    // 0x13d5688: d1 = -1.000000
    //     0x13d5688: fmov            d1, #-1.00000000
    // 0x13d568c: fcmp            d2, d0
    // 0x13d5690: b.le            #0x13d569c
    // 0x13d5694: d2 = 1.000000
    //     0x13d5694: fmov            d2, #1.00000000
    // 0x13d5698: b               #0x13d56a8
    // 0x13d569c: fcmp            d0, d2
    // 0x13d56a0: b.le            #0x13d56a8
    // 0x13d56a4: d2 = -1.000000
    //     0x13d56a4: fmov            d2, #-1.00000000
    // 0x13d56a8: fcmp            d1, d2
    // 0x13d56ac: b.eq            #0x13d56cc
    // 0x13d56b0: ldur            x2, [fp, #-0x18]
    // 0x13d56b4: r1 = Function '<anonymous closure>':.
    //     0x13d56b4: add             x1, PP, #0x71, lsl #12  ; [pp+0x71f80] AnonymousClosure: (0x13d581c), in [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_handleDragUpdate (0x13d53f4)
    //     0x13d56b8: ldr             x1, [x1, #0xf80]
    // 0x13d56bc: r0 = AllocateClosure()
    //     0x13d56bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13d56c0: ldur            x1, [fp, #-8]
    // 0x13d56c4: mov             x2, x0
    // 0x13d56c8: r0 = setState()
    //     0x13d56c8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x13d56cc: ldur            x1, [fp, #-8]
    // 0x13d56d0: LoadField: r0 = r1->field_1f
    //     0x13d56d0: ldur            w0, [x1, #0x1f]
    // 0x13d56d4: DecompressPointer r0
    //     0x13d56d4: add             x0, x0, HEAP, lsl #32
    // 0x13d56d8: stur            x0, [fp, #-0x10]
    // 0x13d56dc: LoadField: r2 = r0->field_2f
    //     0x13d56dc: ldur            w2, [x0, #0x2f]
    // 0x13d56e0: DecompressPointer r2
    //     0x13d56e0: add             x2, x2, HEAP, lsl #32
    // 0x13d56e4: cmp             w2, NULL
    // 0x13d56e8: b.eq            #0x13d56fc
    // 0x13d56ec: LoadField: r3 = r2->field_7
    //     0x13d56ec: ldur            w3, [x2, #7]
    // 0x13d56f0: DecompressPointer r3
    //     0x13d56f0: add             x3, x3, HEAP, lsl #32
    // 0x13d56f4: cmp             w3, NULL
    // 0x13d56f8: b.ne            #0x13d5748
    // 0x13d56fc: d0 = 0.000000
    //     0x13d56fc: eor             v0.16b, v0.16b, v0.16b
    // 0x13d5700: LoadField: d1 = r1->field_2f
    //     0x13d5700: ldur            d1, [x1, #0x2f]
    // 0x13d5704: fcmp            d1, d0
    // 0x13d5708: b.ne            #0x13d5714
    // 0x13d570c: d0 = 0.000000
    //     0x13d570c: eor             v0.16b, v0.16b, v0.16b
    // 0x13d5710: b               #0x13d5728
    // 0x13d5714: fcmp            d0, d1
    // 0x13d5718: b.le            #0x13d5724
    // 0x13d571c: fneg            d0, d1
    // 0x13d5720: b               #0x13d5728
    // 0x13d5724: mov             v0.16b, v1.16b
    // 0x13d5728: stur            d0, [fp, #-0x28]
    // 0x13d572c: r0 = _overallDragAxisExtent()
    //     0x13d572c: bl              #0x13d5770  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_overallDragAxisExtent
    // 0x13d5730: mov             v1.16b, v0.16b
    // 0x13d5734: ldur            d0, [fp, #-0x28]
    // 0x13d5738: fdiv            d2, d0, d1
    // 0x13d573c: ldur            x1, [fp, #-0x10]
    // 0x13d5740: mov             v0.16b, v2.16b
    // 0x13d5744: r0 = value=()
    //     0x13d5744: bl              #0xab8680  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x13d5748: r0 = Null
    //     0x13d5748: mov             x0, NULL
    // 0x13d574c: LeaveFrame
    //     0x13d574c: mov             SP, fp
    //     0x13d5750: ldp             fp, lr, [SP], #0x10
    // 0x13d5754: ret
    //     0x13d5754: ret             
    // 0x13d5758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13d5758: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13d575c: b               #0x13d5414
    // 0x13d5760: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13d5760: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13d5764: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13d5764: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13d5768: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13d5768: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13d576c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13d576c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ _overallDragAxisExtent(/* No info */) {
    // ** addr: 0x13d5770, size: 0xac
    // 0x13d5770: EnterFrame
    //     0x13d5770: stp             fp, lr, [SP, #-0x10]!
    //     0x13d5774: mov             fp, SP
    // 0x13d5778: AllocStack(0x10)
    //     0x13d5778: sub             SP, SP, #0x10
    // 0x13d577c: SetupParameters(_DismissibleState this /* r1 => r0, fp-0x8 */)
    //     0x13d577c: mov             x0, x1
    //     0x13d5780: stur            x1, [fp, #-8]
    // 0x13d5784: CheckStackOverflow
    //     0x13d5784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13d5788: cmp             SP, x16
    //     0x13d578c: b.ls            #0x13d580c
    // 0x13d5790: LoadField: r1 = r0->field_f
    //     0x13d5790: ldur            w1, [x0, #0xf]
    // 0x13d5794: DecompressPointer r1
    //     0x13d5794: add             x1, x1, HEAP, lsl #32
    // 0x13d5798: cmp             w1, NULL
    // 0x13d579c: b.eq            #0x13d5814
    // 0x13d57a0: r0 = findRenderObject()
    //     0x13d57a0: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x13d57a4: r1 = LoadClassIdInstr(r0)
    //     0x13d57a4: ldur            x1, [x0, #-1]
    //     0x13d57a8: ubfx            x1, x1, #0xc, #0x14
    // 0x13d57ac: r17 = -6596
    //     0x13d57ac: movn            x17, #0x19c3
    // 0x13d57b0: add             x16, x1, x17
    // 0x13d57b4: cmp             x16, #0xa1
    // 0x13d57b8: b.hi            #0x13d57c8
    // 0x13d57bc: mov             x1, x0
    // 0x13d57c0: r0 = size()
    //     0x13d57c0: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x13d57c4: b               #0x13d57cc
    // 0x13d57c8: r0 = Null
    //     0x13d57c8: mov             x0, NULL
    // 0x13d57cc: stur            x0, [fp, #-0x10]
    // 0x13d57d0: cmp             w0, NULL
    // 0x13d57d4: b.eq            #0x13d5818
    // 0x13d57d8: ldur            x1, [fp, #-8]
    // 0x13d57dc: r0 = _directionIsXAxis()
    //     0x13d57dc: bl              #0xfcc62c  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_directionIsXAxis
    // 0x13d57e0: tbnz            w0, #4, #0x13d57f4
    // 0x13d57e4: ldur            x0, [fp, #-0x10]
    // 0x13d57e8: LoadField: d1 = r0->field_7
    //     0x13d57e8: ldur            d1, [x0, #7]
    // 0x13d57ec: mov             v0.16b, v1.16b
    // 0x13d57f0: b               #0x13d5800
    // 0x13d57f4: ldur            x0, [fp, #-0x10]
    // 0x13d57f8: LoadField: d1 = r0->field_f
    //     0x13d57f8: ldur            d1, [x0, #0xf]
    // 0x13d57fc: mov             v0.16b, v1.16b
    // 0x13d5800: LeaveFrame
    //     0x13d5800: mov             SP, fp
    //     0x13d5804: ldp             fp, lr, [SP], #0x10
    // 0x13d5808: ret
    //     0x13d5808: ret             
    // 0x13d580c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13d580c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13d5810: b               #0x13d5790
    // 0x13d5814: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13d5814: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13d5818: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13d5818: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x13d581c, size: 0x48
    // 0x13d581c: EnterFrame
    //     0x13d581c: stp             fp, lr, [SP, #-0x10]!
    //     0x13d5820: mov             fp, SP
    // 0x13d5824: ldr             x0, [fp, #0x10]
    // 0x13d5828: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13d5828: ldur            w1, [x0, #0x17]
    // 0x13d582c: DecompressPointer r1
    //     0x13d582c: add             x1, x1, HEAP, lsl #32
    // 0x13d5830: CheckStackOverflow
    //     0x13d5830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13d5834: cmp             SP, x16
    //     0x13d5838: b.ls            #0x13d585c
    // 0x13d583c: LoadField: r0 = r1->field_f
    //     0x13d583c: ldur            w0, [x1, #0xf]
    // 0x13d5840: DecompressPointer r0
    //     0x13d5840: add             x0, x0, HEAP, lsl #32
    // 0x13d5844: mov             x1, x0
    // 0x13d5848: r0 = _updateMoveAnimation()
    //     0x13d5848: bl              #0xfcc4dc  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_updateMoveAnimation
    // 0x13d584c: r0 = Null
    //     0x13d584c: mov             x0, NULL
    // 0x13d5850: LeaveFrame
    //     0x13d5850: mov             SP, fp
    //     0x13d5854: ldp             fp, lr, [SP], #0x10
    // 0x13d5858: ret
    //     0x13d5858: ret             
    // 0x13d585c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13d585c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13d5860: b               #0x13d583c
  }
  [closure] void _handleDragStart(dynamic, DragStartDetails) {
    // ** addr: 0x13d5864, size: 0x3c
    // 0x13d5864: EnterFrame
    //     0x13d5864: stp             fp, lr, [SP, #-0x10]!
    //     0x13d5868: mov             fp, SP
    // 0x13d586c: ldr             x0, [fp, #0x18]
    // 0x13d5870: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13d5870: ldur            w1, [x0, #0x17]
    // 0x13d5874: DecompressPointer r1
    //     0x13d5874: add             x1, x1, HEAP, lsl #32
    // 0x13d5878: CheckStackOverflow
    //     0x13d5878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13d587c: cmp             SP, x16
    //     0x13d5880: b.ls            #0x13d5898
    // 0x13d5884: ldr             x2, [fp, #0x10]
    // 0x13d5888: r0 = _handleDragStart()
    //     0x13d5888: bl              #0x13d58a0  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_handleDragStart
    // 0x13d588c: LeaveFrame
    //     0x13d588c: mov             SP, fp
    //     0x13d5890: ldp             fp, lr, [SP], #0x10
    // 0x13d5894: ret
    //     0x13d5894: ret             
    // 0x13d5898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13d5898: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13d589c: b               #0x13d5884
  }
  _ _handleDragStart(/* No info */) {
    // ** addr: 0x13d58a0, size: 0x16c
    // 0x13d58a0: EnterFrame
    //     0x13d58a0: stp             fp, lr, [SP, #-0x10]!
    //     0x13d58a4: mov             fp, SP
    // 0x13d58a8: AllocStack(0x18)
    //     0x13d58a8: sub             SP, SP, #0x18
    // 0x13d58ac: SetupParameters(_DismissibleState this /* r1 => r1, fp-0x8 */)
    //     0x13d58ac: stur            x1, [fp, #-8]
    // 0x13d58b0: CheckStackOverflow
    //     0x13d58b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13d58b4: cmp             SP, x16
    //     0x13d58b8: b.ls            #0x13d59fc
    // 0x13d58bc: r1 = 1
    //     0x13d58bc: movz            x1, #0x1
    // 0x13d58c0: r0 = AllocateContext()
    //     0x13d58c0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13d58c4: mov             x2, x0
    // 0x13d58c8: ldur            x0, [fp, #-8]
    // 0x13d58cc: stur            x2, [fp, #-0x10]
    // 0x13d58d0: StoreField: r2->field_f = r0
    //     0x13d58d0: stur            w0, [x2, #0xf]
    // 0x13d58d4: LoadField: r1 = r0->field_37
    //     0x13d58d4: ldur            w1, [x0, #0x37]
    // 0x13d58d8: DecompressPointer r1
    //     0x13d58d8: add             x1, x1, HEAP, lsl #32
    // 0x13d58dc: tbnz            w1, #4, #0x13d58f0
    // 0x13d58e0: r0 = Null
    //     0x13d58e0: mov             x0, NULL
    // 0x13d58e4: LeaveFrame
    //     0x13d58e4: mov             SP, fp
    //     0x13d58e8: ldp             fp, lr, [SP], #0x10
    // 0x13d58ec: ret
    //     0x13d58ec: ret             
    // 0x13d58f0: r1 = true
    //     0x13d58f0: add             x1, NULL, #0x20  ; true
    // 0x13d58f4: StoreField: r0->field_3b = r1
    //     0x13d58f4: stur            w1, [x0, #0x3b]
    // 0x13d58f8: mov             x1, x0
    // 0x13d58fc: LoadField: r0 = r1->field_1f
    //     0x13d58fc: ldur            w0, [x1, #0x1f]
    // 0x13d5900: DecompressPointer r0
    //     0x13d5900: add             x0, x0, HEAP, lsl #32
    // 0x13d5904: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13d5908: cmp             w0, w16
    // 0x13d590c: b.ne            #0x13d591c
    // 0x13d5910: r2 = _moveController
    //     0x13d5910: add             x2, PP, #0x71, lsl #12  ; [pp+0x71f00] Field <_DismissibleState@213238936._moveController@213238936>: late final (offset: 0x20)
    //     0x13d5914: ldr             x2, [x2, #0xf00]
    // 0x13d5918: r0 = InitLateFinalInstanceField()
    //     0x13d5918: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13d591c: LoadField: r1 = r0->field_2f
    //     0x13d591c: ldur            w1, [x0, #0x2f]
    // 0x13d5920: DecompressPointer r1
    //     0x13d5920: add             x1, x1, HEAP, lsl #32
    // 0x13d5924: cmp             w1, NULL
    // 0x13d5928: b.eq            #0x13d59b8
    // 0x13d592c: LoadField: r2 = r1->field_7
    //     0x13d592c: ldur            w2, [x1, #7]
    // 0x13d5930: DecompressPointer r2
    //     0x13d5930: add             x2, x2, HEAP, lsl #32
    // 0x13d5934: cmp             w2, NULL
    // 0x13d5938: b.eq            #0x13d59b0
    // 0x13d593c: ldur            x2, [fp, #-8]
    // 0x13d5940: LoadField: r3 = r0->field_37
    //     0x13d5940: ldur            w3, [x0, #0x37]
    // 0x13d5944: DecompressPointer r3
    //     0x13d5944: add             x3, x3, HEAP, lsl #32
    // 0x13d5948: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13d594c: cmp             w3, w16
    // 0x13d5950: b.eq            #0x13d5a04
    // 0x13d5954: mov             x1, x2
    // 0x13d5958: stur            x3, [fp, #-0x18]
    // 0x13d595c: r0 = _overallDragAxisExtent()
    //     0x13d595c: bl              #0x13d5770  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_overallDragAxisExtent
    // 0x13d5960: ldur            x0, [fp, #-0x18]
    // 0x13d5964: LoadField: d1 = r0->field_7
    //     0x13d5964: ldur            d1, [x0, #7]
    // 0x13d5968: fmul            d2, d1, d0
    // 0x13d596c: ldur            x0, [fp, #-8]
    // 0x13d5970: LoadField: d0 = r0->field_2f
    //     0x13d5970: ldur            d0, [x0, #0x2f]
    // 0x13d5974: d1 = 0.000000
    //     0x13d5974: eor             v1.16b, v1.16b, v1.16b
    // 0x13d5978: fcmp            d0, d1
    // 0x13d597c: b.le            #0x13d5988
    // 0x13d5980: d0 = 1.000000
    //     0x13d5980: fmov            d0, #1.00000000
    // 0x13d5984: b               #0x13d5994
    // 0x13d5988: fcmp            d1, d0
    // 0x13d598c: b.le            #0x13d5994
    // 0x13d5990: d0 = -1.000000
    //     0x13d5990: fmov            d0, #-1.00000000
    // 0x13d5994: fmul            d1, d2, d0
    // 0x13d5998: StoreField: r0->field_2f = d1
    //     0x13d5998: stur            d1, [x0, #0x2f]
    // 0x13d599c: LoadField: r1 = r0->field_1f
    //     0x13d599c: ldur            w1, [x0, #0x1f]
    // 0x13d59a0: DecompressPointer r1
    //     0x13d59a0: add             x1, x1, HEAP, lsl #32
    // 0x13d59a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13d59a4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13d59a8: r0 = stop()
    //     0x13d59a8: bl              #0xab8e1c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x13d59ac: b               #0x13d59d0
    // 0x13d59b0: d1 = 0.000000
    //     0x13d59b0: eor             v1.16b, v1.16b, v1.16b
    // 0x13d59b4: b               #0x13d59bc
    // 0x13d59b8: d1 = 0.000000
    //     0x13d59b8: eor             v1.16b, v1.16b, v1.16b
    // 0x13d59bc: ldur            x2, [fp, #-8]
    // 0x13d59c0: StoreField: r2->field_2f = rZR
    //     0x13d59c0: stur            xzr, [x2, #0x2f]
    // 0x13d59c4: mov             x1, x0
    // 0x13d59c8: mov             v0.16b, v1.16b
    // 0x13d59cc: r0 = value=()
    //     0x13d59cc: bl              #0xab8680  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x13d59d0: ldur            x2, [fp, #-0x10]
    // 0x13d59d4: r1 = Function '<anonymous closure>':.
    //     0x13d59d4: add             x1, PP, #0x71, lsl #12  ; [pp+0x71f88] AnonymousClosure: (0x13d581c), in [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_handleDragUpdate (0x13d53f4)
    //     0x13d59d8: ldr             x1, [x1, #0xf88]
    // 0x13d59dc: r0 = AllocateClosure()
    //     0x13d59dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13d59e0: ldur            x1, [fp, #-8]
    // 0x13d59e4: mov             x2, x0
    // 0x13d59e8: r0 = setState()
    //     0x13d59e8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x13d59ec: r0 = Null
    //     0x13d59ec: mov             x0, NULL
    // 0x13d59f0: LeaveFrame
    //     0x13d59f0: mov             SP, fp
    //     0x13d59f4: ldp             fp, lr, [SP], #0x10
    // 0x13d59f8: ret
    //     0x13d59f8: ret             
    // 0x13d59fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13d59fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13d5a00: b               #0x13d58bc
    // 0x13d5a04: r9 = _value
    //     0x13d5a04: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x13d5a08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13d5a08: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15bbba4, size: 0x84
    // 0x15bbba4: EnterFrame
    //     0x15bbba4: stp             fp, lr, [SP, #-0x10]!
    //     0x15bbba8: mov             fp, SP
    // 0x15bbbac: AllocStack(0x8)
    //     0x15bbbac: sub             SP, SP, #8
    // 0x15bbbb0: SetupParameters(_DismissibleState this /* r1 => r0, fp-0x8 */)
    //     0x15bbbb0: mov             x0, x1
    //     0x15bbbb4: stur            x1, [fp, #-8]
    // 0x15bbbb8: CheckStackOverflow
    //     0x15bbbb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15bbbbc: cmp             SP, x16
    //     0x15bbbc0: b.ls            #0x15bbc20
    // 0x15bbbc4: mov             x1, x0
    // 0x15bbbc8: LoadField: r0 = r1->field_1f
    //     0x15bbbc8: ldur            w0, [x1, #0x1f]
    // 0x15bbbcc: DecompressPointer r0
    //     0x15bbbcc: add             x0, x0, HEAP, lsl #32
    // 0x15bbbd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15bbbd4: cmp             w0, w16
    // 0x15bbbd8: b.ne            #0x15bbbe8
    // 0x15bbbdc: r2 = _moveController
    //     0x15bbbdc: add             x2, PP, #0x71, lsl #12  ; [pp+0x71f00] Field <_DismissibleState@213238936._moveController@213238936>: late final (offset: 0x20)
    //     0x15bbbe0: ldr             x2, [x2, #0xf00]
    // 0x15bbbe4: r0 = InitLateFinalInstanceField()
    //     0x15bbbe4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x15bbbe8: mov             x1, x0
    // 0x15bbbec: r0 = dispose()
    //     0x15bbbec: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15bbbf0: ldur            x0, [fp, #-8]
    // 0x15bbbf4: LoadField: r1 = r0->field_27
    //     0x15bbbf4: ldur            w1, [x0, #0x27]
    // 0x15bbbf8: DecompressPointer r1
    //     0x15bbbf8: add             x1, x1, HEAP, lsl #32
    // 0x15bbbfc: cmp             w1, NULL
    // 0x15bbc00: b.eq            #0x15bbc08
    // 0x15bbc04: r0 = dispose()
    //     0x15bbc04: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15bbc08: ldur            x1, [fp, #-8]
    // 0x15bbc0c: r0 = dispose()
    //     0x15bbc0c: bl              #0x15bbc60  ; [dart:mixin_deduplication] _MixinApplication257&State&TickerProviderStateMixin::dispose
    // 0x15bbc10: r0 = Null
    //     0x15bbc10: mov             x0, NULL
    // 0x15bbc14: LeaveFrame
    //     0x15bbc14: mov             SP, fp
    //     0x15bbc18: ldp             fp, lr, [SP], #0x10
    // 0x15bbc1c: ret
    //     0x15bbc1c: ret             
    // 0x15bbc20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15bbc20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15bbc24: b               #0x15bbbc4
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15bbc28, size: 0x38
    // 0x15bbc28: EnterFrame
    //     0x15bbc28: stp             fp, lr, [SP, #-0x10]!
    //     0x15bbc2c: mov             fp, SP
    // 0x15bbc30: ldr             x0, [fp, #0x10]
    // 0x15bbc34: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15bbc34: ldur            w1, [x0, #0x17]
    // 0x15bbc38: DecompressPointer r1
    //     0x15bbc38: add             x1, x1, HEAP, lsl #32
    // 0x15bbc3c: CheckStackOverflow
    //     0x15bbc3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15bbc40: cmp             SP, x16
    //     0x15bbc44: b.ls            #0x15bbc58
    // 0x15bbc48: r0 = dispose()
    //     0x15bbc48: bl              #0x15bbba4  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::dispose
    // 0x15bbc4c: LeaveFrame
    //     0x15bbc4c: mov             SP, fp
    //     0x15bbc50: ldp             fp, lr, [SP], #0x10
    // 0x15bbc54: ret
    //     0x15bbc54: ret             
    // 0x15bbc58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15bbc58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15bbc5c: b               #0x15bbc48
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d4300, size: 0x24
    // 0x15d4300: EnterFrame
    //     0x15d4300: stp             fp, lr, [SP, #-0x10]!
    //     0x15d4304: mov             fp, SP
    // 0x15d4308: ldr             x2, [fp, #0x10]
    // 0x15d430c: r1 = Function 'dispose':.
    //     0x15d430c: add             x1, PP, #0x71, lsl #12  ; [pp+0x71ec8] AnonymousClosure: (0x15bbc28), in [package:flutter/src/widgets/dismissible.dart] _DismissibleState::dispose (0x15bbba4)
    //     0x15d4310: ldr             x1, [x1, #0xec8]
    // 0x15d4314: r0 = AllocateClosure()
    //     0x15d4314: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d4318: LeaveFrame
    //     0x15d4318: mov             SP, fp
    //     0x15d431c: ldp             fp, lr, [SP], #0x10
    // 0x15d4320: ret
    //     0x15d4320: ret             
  }
  _ _DismissibleState(/* No info */) {
    // ** addr: 0x16618d8, size: 0x68
    // 0x16618d8: EnterFrame
    //     0x16618d8: stp             fp, lr, [SP, #-0x10]!
    //     0x16618dc: mov             fp, SP
    // 0x16618e0: AllocStack(0x8)
    //     0x16618e0: sub             SP, SP, #8
    // 0x16618e4: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x16618e8: r0 = false
    //     0x16618e8: add             x0, NULL, #0x30  ; false
    // 0x16618ec: mov             x3, x1
    // 0x16618f0: stur            x1, [fp, #-8]
    // 0x16618f4: StoreField: r3->field_1f = r2
    //     0x16618f4: stur            w2, [x3, #0x1f]
    // 0x16618f8: StoreField: r3->field_23 = r2
    //     0x16618f8: stur            w2, [x3, #0x23]
    // 0x16618fc: StoreField: r3->field_2f = rZR
    //     0x16618fc: stur            xzr, [x3, #0x2f]
    // 0x1661900: StoreField: r3->field_37 = r0
    //     0x1661900: stur            w0, [x3, #0x37]
    // 0x1661904: StoreField: r3->field_3b = r0
    //     0x1661904: stur            w0, [x3, #0x3b]
    // 0x1661908: r1 = <State<StatefulWidget>>
    //     0x1661908: ldr             x1, [PP, #0x4830]  ; [pp+0x4830] TypeArguments: <State<StatefulWidget>>
    // 0x166190c: r0 = LabeledGlobalKey()
    //     0x166190c: bl              #0x9a52d4  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x1661910: ldur            x1, [fp, #-8]
    // 0x1661914: StoreField: r1->field_43 = r0
    //     0x1661914: stur            w0, [x1, #0x43]
    //     0x1661918: ldurb           w16, [x1, #-1]
    //     0x166191c: ldurb           w17, [x0, #-1]
    //     0x1661920: and             x16, x17, x16, lsr #2
    //     0x1661924: tst             x16, HEAP, lsr #32
    //     0x1661928: b.eq            #0x1661930
    //     0x166192c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1661930: r0 = Null
    //     0x1661930: mov             x0, NULL
    // 0x1661934: LeaveFrame
    //     0x1661934: mov             SP, fp
    //     0x1661938: ldp             fp, lr, [SP], #0x10
    // 0x166193c: ret
    //     0x166193c: ret             
  }
}

// class id: 11693, size: 0x14, field offset: 0x14
enum _FlingGestureKind extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18eb75c, size: 0x64
    // 0x18eb75c: EnterFrame
    //     0x18eb75c: stp             fp, lr, [SP, #-0x10]!
    //     0x18eb760: mov             fp, SP
    // 0x18eb764: AllocStack(0x10)
    //     0x18eb764: sub             SP, SP, #0x10
    // 0x18eb768: SetupParameters(_FlingGestureKind this /* r1 => r0, fp-0x8 */)
    //     0x18eb768: mov             x0, x1
    //     0x18eb76c: stur            x1, [fp, #-8]
    // 0x18eb770: CheckStackOverflow
    //     0x18eb770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18eb774: cmp             SP, x16
    //     0x18eb778: b.ls            #0x18eb7b8
    // 0x18eb77c: r1 = Null
    //     0x18eb77c: mov             x1, NULL
    // 0x18eb780: r2 = 4
    //     0x18eb780: movz            x2, #0x4
    // 0x18eb784: r0 = AllocateArray()
    //     0x18eb784: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18eb788: r16 = "_FlingGestureKind."
    //     0x18eb788: add             x16, PP, #0x82, lsl #12  ; [pp+0x82558] "_FlingGestureKind."
    //     0x18eb78c: ldr             x16, [x16, #0x558]
    // 0x18eb790: StoreField: r0->field_f = r16
    //     0x18eb790: stur            w16, [x0, #0xf]
    // 0x18eb794: ldur            x1, [fp, #-8]
    // 0x18eb798: LoadField: r2 = r1->field_f
    //     0x18eb798: ldur            w2, [x1, #0xf]
    // 0x18eb79c: DecompressPointer r2
    //     0x18eb79c: add             x2, x2, HEAP, lsl #32
    // 0x18eb7a0: StoreField: r0->field_13 = r2
    //     0x18eb7a0: stur            w2, [x0, #0x13]
    // 0x18eb7a4: str             x0, [SP]
    // 0x18eb7a8: r0 = _interpolate()
    //     0x18eb7a8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18eb7ac: LeaveFrame
    //     0x18eb7ac: mov             SP, fp
    //     0x18eb7b0: ldp             fp, lr, [SP], #0x10
    // 0x18eb7b4: ret
    //     0x18eb7b4: ret             
    // 0x18eb7b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18eb7b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18eb7bc: b               #0x18eb77c
  }
}

// class id: 11694, size: 0x14, field offset: 0x14
enum DismissDirection extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18eb6f8, size: 0x64
    // 0x18eb6f8: EnterFrame
    //     0x18eb6f8: stp             fp, lr, [SP, #-0x10]!
    //     0x18eb6fc: mov             fp, SP
    // 0x18eb700: AllocStack(0x10)
    //     0x18eb700: sub             SP, SP, #0x10
    // 0x18eb704: SetupParameters(DismissDirection this /* r1 => r0, fp-0x8 */)
    //     0x18eb704: mov             x0, x1
    //     0x18eb708: stur            x1, [fp, #-8]
    // 0x18eb70c: CheckStackOverflow
    //     0x18eb70c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18eb710: cmp             SP, x16
    //     0x18eb714: b.ls            #0x18eb754
    // 0x18eb718: r1 = Null
    //     0x18eb718: mov             x1, NULL
    // 0x18eb71c: r2 = 4
    //     0x18eb71c: movz            x2, #0x4
    // 0x18eb720: r0 = AllocateArray()
    //     0x18eb720: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18eb724: r16 = "DismissDirection."
    //     0x18eb724: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d208] "DismissDirection."
    //     0x18eb728: ldr             x16, [x16, #0x208]
    // 0x18eb72c: StoreField: r0->field_f = r16
    //     0x18eb72c: stur            w16, [x0, #0xf]
    // 0x18eb730: ldur            x1, [fp, #-8]
    // 0x18eb734: LoadField: r2 = r1->field_f
    //     0x18eb734: ldur            w2, [x1, #0xf]
    // 0x18eb738: DecompressPointer r2
    //     0x18eb738: add             x2, x2, HEAP, lsl #32
    // 0x18eb73c: StoreField: r0->field_13 = r2
    //     0x18eb73c: stur            w2, [x0, #0x13]
    // 0x18eb740: str             x0, [SP]
    // 0x18eb744: r0 = _interpolate()
    //     0x18eb744: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18eb748: LeaveFrame
    //     0x18eb748: mov             SP, fp
    //     0x18eb74c: ldp             fp, lr, [SP], #0x10
    // 0x18eb750: ret
    //     0x18eb750: ret             
    // 0x18eb754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18eb754: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18eb758: b               #0x18eb718
  }
}
