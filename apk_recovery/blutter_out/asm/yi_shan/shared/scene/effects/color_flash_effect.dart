// lib: , url: package:yi_shan/shared/scene/effects/color_flash_effect.dart

// class id: 1051894, size: 0x8
class :: {
}

// class id: 8296, size: 0x20, field offset: 0xc
//   const constructor, 
class ColorFlashEffect extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1677d54, size: 0x2c
    // 0x1677d54: EnterFrame
    //     0x1677d54: stp             fp, lr, [SP, #-0x10]!
    //     0x1677d58: mov             fp, SP
    // 0x1677d5c: mov             x0, x1
    // 0x1677d60: r1 = <ColorFlashEffect>
    //     0x1677d60: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c278] TypeArguments: <ColorFlashEffect>
    //     0x1677d64: ldr             x1, [x1, #0x278]
    // 0x1677d68: r0 = _ColorFlashEffectState()
    //     0x1677d68: bl              #0x1677d80  ; Allocate_ColorFlashEffectStateStub -> _ColorFlashEffectState (size=0x20)
    // 0x1677d6c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1677d70: StoreField: r0->field_1b = r1
    //     0x1677d70: stur            w1, [x0, #0x1b]
    // 0x1677d74: LeaveFrame
    //     0x1677d74: mov             SP, fp
    //     0x1677d78: ldp             fp, lr, [SP], #0x10
    // 0x1677d7c: ret
    //     0x1677d7c: ret             
  }
}

// class id: 9743, size: 0x20, field offset: 0x1c
class _ColorFlashEffectState extends _MixinApplication626&State&SingleTickerProviderStateMixin {

  late AnimationController _controller; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0xfe130c, size: 0xec
    // 0xfe130c: EnterFrame
    //     0xfe130c: stp             fp, lr, [SP, #-0x10]!
    //     0xfe1310: mov             fp, SP
    // 0xfe1314: AllocStack(0x38)
    //     0xfe1314: sub             SP, SP, #0x38
    // 0xfe1318: SetupParameters(_ColorFlashEffectState this /* r1 => r2, fp-0x8 */)
    //     0xfe1318: mov             x2, x1
    //     0xfe131c: stur            x1, [fp, #-8]
    // 0xfe1320: CheckStackOverflow
    //     0xfe1320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe1324: cmp             SP, x16
    //     0xfe1328: b.ls            #0xfe13ec
    // 0xfe132c: r1 = 1
    //     0xfe132c: movz            x1, #0x1
    // 0xfe1330: r0 = AllocateContext()
    //     0xfe1330: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfe1334: ldur            x2, [fp, #-8]
    // 0xfe1338: stur            x0, [fp, #-0x18]
    // 0xfe133c: StoreField: r0->field_f = r2
    //     0xfe133c: stur            w2, [x0, #0xf]
    // 0xfe1340: LoadField: r1 = r2->field_b
    //     0xfe1340: ldur            w1, [x2, #0xb]
    // 0xfe1344: DecompressPointer r1
    //     0xfe1344: add             x1, x1, HEAP, lsl #32
    // 0xfe1348: cmp             w1, NULL
    // 0xfe134c: b.eq            #0xfe13f4
    // 0xfe1350: LoadField: r3 = r1->field_f
    //     0xfe1350: ldur            w3, [x1, #0xf]
    // 0xfe1354: DecompressPointer r3
    //     0xfe1354: add             x3, x3, HEAP, lsl #32
    // 0xfe1358: stur            x3, [fp, #-0x10]
    // 0xfe135c: r1 = <double>
    //     0xfe135c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfe1360: r0 = AnimationController()
    //     0xfe1360: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfe1364: stur            x0, [fp, #-0x20]
    // 0xfe1368: ldur            x16, [fp, #-0x10]
    // 0xfe136c: str             x16, [SP]
    // 0xfe1370: mov             x1, x0
    // 0xfe1374: ldur            x2, [fp, #-8]
    // 0xfe1378: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfe1378: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfe137c: r0 = AnimationController()
    //     0xfe137c: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfe1380: ldur            x0, [fp, #-0x20]
    // 0xfe1384: ldur            x1, [fp, #-8]
    // 0xfe1388: StoreField: r1->field_1b = r0
    //     0xfe1388: stur            w0, [x1, #0x1b]
    //     0xfe138c: ldurb           w16, [x1, #-1]
    //     0xfe1390: ldurb           w17, [x0, #-1]
    //     0xfe1394: and             x16, x17, x16, lsr #2
    //     0xfe1398: tst             x16, HEAP, lsr #32
    //     0xfe139c: b.eq            #0xfe13a4
    //     0xfe13a0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfe13a4: ldur            x1, [fp, #-0x20]
    // 0xfe13a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfe13a8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfe13ac: r0 = forward()
    //     0xfe13ac: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xfe13b0: ldur            x2, [fp, #-0x18]
    // 0xfe13b4: r1 = Function '<anonymous closure>':.
    //     0xfe13b4: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b990] AnonymousClosure: (0xfe12b0), in [package:yi_shan/shared/scene/effects/heartbeat_effect.dart] _HeartbeatEffectState::initState (0xfe2be4)
    //     0xfe13b8: ldr             x1, [x1, #0x990]
    // 0xfe13bc: stur            x0, [fp, #-8]
    // 0xfe13c0: r0 = AllocateClosure()
    //     0xfe13c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfe13c4: r16 = <void?>
    //     0xfe13c4: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xfe13c8: ldur            lr, [fp, #-8]
    // 0xfe13cc: stp             lr, x16, [SP, #8]
    // 0xfe13d0: str             x0, [SP]
    // 0xfe13d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfe13d4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfe13d8: r0 = then()
    //     0xfe13d8: bl              #0x19ba4f4  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::then
    // 0xfe13dc: r0 = Null
    //     0xfe13dc: mov             x0, NULL
    // 0xfe13e0: LeaveFrame
    //     0xfe13e0: mov             SP, fp
    //     0xfe13e4: ldp             fp, lr, [SP], #0x10
    // 0xfe13e8: ret
    //     0xfe13e8: ret             
    // 0xfe13ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe13ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe13f0: b               #0xfe132c
    // 0xfe13f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe13f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x1421354, size: 0x98
    // 0x1421354: EnterFrame
    //     0x1421354: stp             fp, lr, [SP, #-0x10]!
    //     0x1421358: mov             fp, SP
    // 0x142135c: AllocStack(0x18)
    //     0x142135c: sub             SP, SP, #0x18
    // 0x1421360: SetupParameters(_ColorFlashEffectState this /* r1 => r1, fp-0x8 */)
    //     0x1421360: stur            x1, [fp, #-8]
    // 0x1421364: r1 = 1
    //     0x1421364: movz            x1, #0x1
    // 0x1421368: r0 = AllocateContext()
    //     0x1421368: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x142136c: mov             x1, x0
    // 0x1421370: ldur            x0, [fp, #-8]
    // 0x1421374: StoreField: r1->field_f = r0
    //     0x1421374: stur            w0, [x1, #0xf]
    // 0x1421378: LoadField: r3 = r0->field_1b
    //     0x1421378: ldur            w3, [x0, #0x1b]
    // 0x142137c: DecompressPointer r3
    //     0x142137c: add             x3, x3, HEAP, lsl #32
    // 0x1421380: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1421384: cmp             w3, w16
    // 0x1421388: b.eq            #0x14213e0
    // 0x142138c: mov             x2, x1
    // 0x1421390: stur            x3, [fp, #-0x10]
    // 0x1421394: r1 = Function '<anonymous closure>':.
    //     0x1421394: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b980] AnonymousClosure: (0x14213ec), in [package:yi_shan/shared/scene/effects/color_flash_effect.dart] _ColorFlashEffectState::build (0x1421354)
    //     0x1421398: ldr             x1, [x1, #0x980]
    // 0x142139c: r0 = AllocateClosure()
    //     0x142139c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14213a0: stur            x0, [fp, #-8]
    // 0x14213a4: r0 = AnimatedBuilder()
    //     0x14213a4: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x14213a8: mov             x1, x0
    // 0x14213ac: ldur            x0, [fp, #-8]
    // 0x14213b0: stur            x1, [fp, #-0x18]
    // 0x14213b4: StoreField: r1->field_f = r0
    //     0x14213b4: stur            w0, [x1, #0xf]
    // 0x14213b8: ldur            x0, [fp, #-0x10]
    // 0x14213bc: StoreField: r1->field_b = r0
    //     0x14213bc: stur            w0, [x1, #0xb]
    // 0x14213c0: r0 = IgnorePointer()
    //     0x14213c0: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x14213c4: r1 = true
    //     0x14213c4: add             x1, NULL, #0x20  ; true
    // 0x14213c8: StoreField: r0->field_f = r1
    //     0x14213c8: stur            w1, [x0, #0xf]
    // 0x14213cc: ldur            x1, [fp, #-0x18]
    // 0x14213d0: StoreField: r0->field_b = r1
    //     0x14213d0: stur            w1, [x0, #0xb]
    // 0x14213d4: LeaveFrame
    //     0x14213d4: mov             SP, fp
    //     0x14213d8: ldp             fp, lr, [SP], #0x10
    // 0x14213dc: ret
    //     0x14213dc: ret             
    // 0x14213e0: r9 = _controller
    //     0x14213e0: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b988] Field <_ColorFlashEffectState@418185445._controller@418185445>: late (offset: 0x1c)
    //     0x14213e4: ldr             x9, [x9, #0x988]
    // 0x14213e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14213e8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x14213ec, size: 0x270
    // 0x14213ec: EnterFrame
    //     0x14213ec: stp             fp, lr, [SP, #-0x10]!
    //     0x14213f0: mov             fp, SP
    // 0x14213f4: AllocStack(0x28)
    //     0x14213f4: sub             SP, SP, #0x28
    // 0x14213f8: SetupParameters([dynamic _ /* r0 */])
    //     0x14213f8: fmov            d0, #1.00000000
    //     0x14213fc: ldr             x0, [fp, #0x20]
    //     0x1421400: ldur            w1, [x0, #0x17]
    //     0x1421404: add             x1, x1, HEAP, lsl #32
    //     0x1421408: stur            x1, [fp, #-8]
    // 0x14213f8: d0 = 1.000000
    // 0x142140c: CheckStackOverflow
    //     0x142140c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1421410: cmp             SP, x16
    //     0x1421414: b.ls            #0x142161c
    // 0x1421418: LoadField: r0 = r1->field_f
    //     0x1421418: ldur            w0, [x1, #0xf]
    // 0x142141c: DecompressPointer r0
    //     0x142141c: add             x0, x0, HEAP, lsl #32
    // 0x1421420: LoadField: r2 = r0->field_1b
    //     0x1421420: ldur            w2, [x0, #0x1b]
    // 0x1421424: DecompressPointer r2
    //     0x1421424: add             x2, x2, HEAP, lsl #32
    // 0x1421428: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x142142c: cmp             w2, w16
    // 0x1421430: b.eq            #0x1421624
    // 0x1421434: LoadField: r0 = r2->field_37
    //     0x1421434: ldur            w0, [x2, #0x37]
    // 0x1421438: DecompressPointer r0
    //     0x1421438: add             x0, x0, HEAP, lsl #32
    // 0x142143c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1421440: cmp             w0, w16
    // 0x1421444: b.eq            #0x1421630
    // 0x1421448: LoadField: d1 = r0->field_7
    //     0x1421448: ldur            d1, [x0, #7]
    // 0x142144c: fsub            d2, d0, d1
    // 0x1421450: stur            d2, [fp, #-0x18]
    // 0x1421454: r16 = 6
    //     0x1421454: movz            x16, #0x6
    // 0x1421458: stp             x16, NULL, [SP]
    // 0x142145c: r0 = _Double.fromInteger()
    //     0x142145c: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0x1421460: LoadField: d1 = r0->field_7
    //     0x1421460: ldur            d1, [x0, #7]
    // 0x1421464: ldur            d0, [fp, #-0x18]
    // 0x1421468: d30 = 0.000000
    //     0x1421468: fmov            d30, d0
    // 0x142146c: d0 = 1.000000
    //     0x142146c: fmov            d0, #1.00000000
    // 0x1421470: fcmp            d1, #0.0
    // 0x1421474: b.vs            #0x14214b8
    // 0x1421478: b.eq            #0x1421540
    // 0x142147c: fcmp            d1, d0
    // 0x1421480: b.eq            #0x14214a8
    // 0x1421484: d31 = 2.000000
    //     0x1421484: fmov            d31, #2.00000000
    // 0x1421488: fcmp            d1, d31
    // 0x142148c: b.eq            #0x14214b0
    // 0x1421490: d31 = 3.000000
    //     0x1421490: fmov            d31, #3.00000000
    // 0x1421494: fcmp            d1, d31
    // 0x1421498: b.ne            #0x14214b8
    // 0x142149c: fmul            d0, d30, d30
    // 0x14214a0: fmul            d0, d0, d30
    // 0x14214a4: b               #0x1421540
    // 0x14214a8: d0 = 0.000000
    //     0x14214a8: fmov            d0, d30
    // 0x14214ac: b               #0x1421540
    // 0x14214b0: fmul            d0, d30, d30
    // 0x14214b4: b               #0x1421540
    // 0x14214b8: fcmp            d30, d0
    // 0x14214bc: b.vs            #0x14214cc
    // 0x14214c0: b.eq            #0x1421540
    // 0x14214c4: fcmp            d30, d1
    // 0x14214c8: b.vc            #0x14214d8
    // 0x14214cc: d0 = nan
    //     0x14214cc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0x14214d0: ldr             d0, [x17, #0x180]
    // 0x14214d4: b               #0x1421540
    // 0x14214d8: d0 = -inf
    //     0x14214d8: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0x14214dc: fcmp            d30, d0
    // 0x14214e0: b.eq            #0x1421508
    // 0x14214e4: d0 = 0.500000
    //     0x14214e4: fmov            d0, #0.50000000
    // 0x14214e8: fcmp            d1, d0
    // 0x14214ec: b.ne            #0x1421508
    // 0x14214f0: fcmp            d30, #0.0
    // 0x14214f4: b.eq            #0x1421500
    // 0x14214f8: fsqrt           d0, d30
    // 0x14214fc: b               #0x1421540
    // 0x1421500: d0 = 0.000000
    //     0x1421500: eor             v0.16b, v0.16b, v0.16b
    // 0x1421504: b               #0x1421540
    // 0x1421508: d0 = 0.000000
    //     0x1421508: fmov            d0, d30
    // 0x142150c: stp             fp, lr, [SP, #-0x10]!
    // 0x1421510: mov             fp, SP
    // 0x1421514: CallRuntime_LibcPow(double, double) -> double
    //     0x1421514: and             SP, SP, #0xfffffffffffffff0
    //     0x1421518: mov             sp, SP
    //     0x142151c: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x1421520: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1421524: blr             x16
    //     0x1421528: movz            x16, #0x8
    //     0x142152c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1421530: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x1421534: sub             sp, x16, #1, lsl #12
    //     0x1421538: mov             SP, fp
    //     0x142153c: ldp             fp, lr, [SP], #0x10
    // 0x1421540: ldur            x0, [fp, #-8]
    // 0x1421544: LoadField: r1 = r0->field_f
    //     0x1421544: ldur            w1, [x0, #0xf]
    // 0x1421548: DecompressPointer r1
    //     0x1421548: add             x1, x1, HEAP, lsl #32
    // 0x142154c: LoadField: r2 = r1->field_b
    //     0x142154c: ldur            w2, [x1, #0xb]
    // 0x1421550: DecompressPointer r2
    //     0x1421550: add             x2, x2, HEAP, lsl #32
    // 0x1421554: cmp             w2, NULL
    // 0x1421558: b.eq            #0x1421638
    // 0x142155c: LoadField: d1 = r2->field_13
    //     0x142155c: ldur            d1, [x2, #0x13]
    // 0x1421560: fmul            d2, d0, d1
    // 0x1421564: r1 = inline_Allocate_Double()
    //     0x1421564: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1421568: add             x1, x1, #0x10
    //     0x142156c: cmp             x2, x1
    //     0x1421570: b.ls            #0x142163c
    //     0x1421574: str             x1, [THR, #0x60]  ; THR::top
    //     0x1421578: sub             x1, x1, #0xf
    //     0x142157c: movz            x2, #0xe15c
    //     0x1421580: movk            x2, #0x3, lsl #16
    //     0x1421584: stur            x2, [x1, #-1]
    // 0x1421588: dmb             ishst
    // 0x142158c: StoreField: r1->field_7 = d2
    //     0x142158c: stur            d2, [x1, #7]
    // 0x1421590: r2 = 0.000000
    //     0x1421590: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1421594: r3 = 1.000000
    //     0x1421594: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1421598: r0 = clamp()
    //     0x1421598: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x142159c: LoadField: d0 = r0->field_7
    //     0x142159c: ldur            d0, [x0, #7]
    // 0x14215a0: d1 = 0.005000
    //     0x14215a0: add             x17, PP, #0x6b, lsl #12  ; [pp+0x6b720] IMM: double(0.005) from 0x3f747ae147ae147b
    //     0x14215a4: ldr             d1, [x17, #0x720]
    // 0x14215a8: fcmp            d1, d0
    // 0x14215ac: b.le            #0x14215c0
    // 0x14215b0: r0 = Instance_SizedBox
    //     0x14215b0: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x14215b4: LeaveFrame
    //     0x14215b4: mov             SP, fp
    //     0x14215b8: ldp             fp, lr, [SP], #0x10
    // 0x14215bc: ret
    //     0x14215bc: ret             
    // 0x14215c0: ldur            x0, [fp, #-8]
    // 0x14215c4: LoadField: r1 = r0->field_f
    //     0x14215c4: ldur            w1, [x0, #0xf]
    // 0x14215c8: DecompressPointer r1
    //     0x14215c8: add             x1, x1, HEAP, lsl #32
    // 0x14215cc: LoadField: r0 = r1->field_b
    //     0x14215cc: ldur            w0, [x1, #0xb]
    // 0x14215d0: DecompressPointer r0
    //     0x14215d0: add             x0, x0, HEAP, lsl #32
    // 0x14215d4: cmp             w0, NULL
    // 0x14215d8: b.eq            #0x1421658
    // 0x14215dc: LoadField: r1 = r0->field_b
    //     0x14215dc: ldur            w1, [x0, #0xb]
    // 0x14215e0: DecompressPointer r1
    //     0x14215e0: add             x1, x1, HEAP, lsl #32
    // 0x14215e4: r0 = withOpacity()
    //     0x14215e4: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x14215e8: stur            x0, [fp, #-8]
    // 0x14215ec: r0 = Container()
    //     0x14215ec: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14215f0: stur            x0, [fp, #-0x10]
    // 0x14215f4: ldur            x16, [fp, #-8]
    // 0x14215f8: str             x16, [SP]
    // 0x14215fc: mov             x1, x0
    // 0x1421600: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x1421600: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x1421604: ldr             x4, [x4, #0x288]
    // 0x1421608: r0 = Container()
    //     0x1421608: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x142160c: ldur            x0, [fp, #-0x10]
    // 0x1421610: LeaveFrame
    //     0x1421610: mov             SP, fp
    //     0x1421614: ldp             fp, lr, [SP], #0x10
    // 0x1421618: ret
    //     0x1421618: ret             
    // 0x142161c: r0 = StackOverflowSharedWithFPURegs()
    //     0x142161c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1421620: b               #0x1421418
    // 0x1421624: r9 = _controller
    //     0x1421624: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b988] Field <_ColorFlashEffectState@418185445._controller@418185445>: late (offset: 0x1c)
    //     0x1421628: ldr             x9, [x9, #0x988]
    // 0x142162c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x142162c: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x1421630: r9 = _value
    //     0x1421630: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x1421634: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x1421634: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x1421638: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1421638: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x142163c: SaveReg d2
    //     0x142163c: str             q2, [SP, #-0x10]!
    // 0x1421640: SaveReg r0
    //     0x1421640: str             x0, [SP, #-8]!
    // 0x1421644: r0 = AllocateDouble()
    //     0x1421644: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1421648: mov             x1, x0
    // 0x142164c: RestoreReg r0
    //     0x142164c: ldr             x0, [SP], #8
    // 0x1421650: RestoreReg d2
    //     0x1421650: ldr             q2, [SP], #0x10
    // 0x1421654: b               #0x142158c
    // 0x1421658: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1421658: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c3ca4, size: 0x64
    // 0x15c3ca4: EnterFrame
    //     0x15c3ca4: stp             fp, lr, [SP, #-0x10]!
    //     0x15c3ca8: mov             fp, SP
    // 0x15c3cac: AllocStack(0x8)
    //     0x15c3cac: sub             SP, SP, #8
    // 0x15c3cb0: SetupParameters(_ColorFlashEffectState this /* r1 => r0, fp-0x8 */)
    //     0x15c3cb0: mov             x0, x1
    //     0x15c3cb4: stur            x1, [fp, #-8]
    // 0x15c3cb8: CheckStackOverflow
    //     0x15c3cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c3cbc: cmp             SP, x16
    //     0x15c3cc0: b.ls            #0x15c3cf4
    // 0x15c3cc4: LoadField: r1 = r0->field_1b
    //     0x15c3cc4: ldur            w1, [x0, #0x1b]
    // 0x15c3cc8: DecompressPointer r1
    //     0x15c3cc8: add             x1, x1, HEAP, lsl #32
    // 0x15c3ccc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c3cd0: cmp             w1, w16
    // 0x15c3cd4: b.eq            #0x15c3cfc
    // 0x15c3cd8: r0 = dispose()
    //     0x15c3cd8: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15c3cdc: ldur            x1, [fp, #-8]
    // 0x15c3ce0: r0 = dispose()
    //     0x15c3ce0: bl              #0x15c3d40  ; [dart:mixin_deduplication] _MixinApplication626&State&SingleTickerProviderStateMixin::dispose
    // 0x15c3ce4: r0 = Null
    //     0x15c3ce4: mov             x0, NULL
    // 0x15c3ce8: LeaveFrame
    //     0x15c3ce8: mov             SP, fp
    //     0x15c3cec: ldp             fp, lr, [SP], #0x10
    // 0x15c3cf0: ret
    //     0x15c3cf0: ret             
    // 0x15c3cf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c3cf4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c3cf8: b               #0x15c3cc4
    // 0x15c3cfc: r9 = _controller
    //     0x15c3cfc: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b988] Field <_ColorFlashEffectState@418185445._controller@418185445>: late (offset: 0x1c)
    //     0x15c3d00: ldr             x9, [x9, #0x988]
    // 0x15c3d04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c3d04: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c3d08, size: 0x38
    // 0x15c3d08: EnterFrame
    //     0x15c3d08: stp             fp, lr, [SP, #-0x10]!
    //     0x15c3d0c: mov             fp, SP
    // 0x15c3d10: ldr             x0, [fp, #0x10]
    // 0x15c3d14: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c3d14: ldur            w1, [x0, #0x17]
    // 0x15c3d18: DecompressPointer r1
    //     0x15c3d18: add             x1, x1, HEAP, lsl #32
    // 0x15c3d1c: CheckStackOverflow
    //     0x15c3d1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c3d20: cmp             SP, x16
    //     0x15c3d24: b.ls            #0x15c3d38
    // 0x15c3d28: r0 = dispose()
    //     0x15c3d28: bl              #0x15c3ca4  ; [package:yi_shan/shared/scene/effects/color_flash_effect.dart] _ColorFlashEffectState::dispose
    // 0x15c3d2c: LeaveFrame
    //     0x15c3d2c: mov             SP, fp
    //     0x15c3d30: ldp             fp, lr, [SP], #0x10
    // 0x15c3d34: ret
    //     0x15c3d34: ret             
    // 0x15c3d38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c3d38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c3d3c: b               #0x15c3d28
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d4dc4, size: 0x24
    // 0x15d4dc4: EnterFrame
    //     0x15d4dc4: stp             fp, lr, [SP, #-0x10]!
    //     0x15d4dc8: mov             fp, SP
    // 0x15d4dcc: ldr             x2, [fp, #0x10]
    // 0x15d4dd0: r1 = Function 'dispose':.
    //     0x15d4dd0: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b978] AnonymousClosure: (0x15c3d08), in [package:yi_shan/shared/scene/effects/color_flash_effect.dart] _ColorFlashEffectState::dispose (0x15c3ca4)
    //     0x15d4dd4: ldr             x1, [x1, #0x978]
    // 0x15d4dd8: r0 = AllocateClosure()
    //     0x15d4dd8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d4ddc: LeaveFrame
    //     0x15d4ddc: mov             SP, fp
    //     0x15d4de0: ldp             fp, lr, [SP], #0x10
    // 0x15d4de4: ret
    //     0x15d4de4: ret             
  }
}
