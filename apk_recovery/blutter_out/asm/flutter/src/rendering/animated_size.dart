// lib: , url: package:flutter/src/rendering/animated_size.dart

// class id: 1049104, size: 0x8
class :: {
}

// class id: 6680, size: 0x8c, field offset: 0x60
class RenderAnimatedSize extends RenderAligningShiftedBox {

  late final AnimationController _controller; // offset: 0x60
  late final CurvedAnimation _animation; // offset: 0x64
  late bool _hasVisualOverflow; // offset: 0x6c
  late Size _currentSize; // offset: 0x84

  _ computeDryBaseline(/* No info */) {
    // ** addr: 0xc04ef4, size: 0x15c
    // 0xc04ef4: EnterFrame
    //     0xc04ef4: stp             fp, lr, [SP, #-0x10]!
    //     0xc04ef8: mov             fp, SP
    // 0xc04efc: AllocStack(0x20)
    //     0xc04efc: sub             SP, SP, #0x20
    // 0xc04f00: SetupParameters(RenderAnimatedSize this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc04f00: mov             x5, x1
    //     0xc04f04: mov             x4, x2
    //     0xc04f08: stur            x1, [fp, #-8]
    //     0xc04f0c: stur            x2, [fp, #-0x10]
    //     0xc04f10: stur            x3, [fp, #-0x18]
    // 0xc04f14: CheckStackOverflow
    //     0xc04f14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc04f18: cmp             SP, x16
    //     0xc04f1c: b.ls            #0xc05038
    // 0xc04f20: mov             x0, x4
    // 0xc04f24: r2 = Null
    //     0xc04f24: mov             x2, NULL
    // 0xc04f28: r1 = Null
    //     0xc04f28: mov             x1, NULL
    // 0xc04f2c: r4 = 60
    //     0xc04f2c: movz            x4, #0x3c
    // 0xc04f30: branchIfSmi(r0, 0xc04f3c)
    //     0xc04f30: tbz             w0, #0, #0xc04f3c
    // 0xc04f34: r4 = LoadClassIdInstr(r0)
    //     0xc04f34: ldur            x4, [x0, #-1]
    //     0xc04f38: ubfx            x4, x4, #0xc, #0x14
    // 0xc04f3c: sub             x4, x4, #0xfbd
    // 0xc04f40: cmp             x4, #1
    // 0xc04f44: b.ls            #0xc04f58
    // 0xc04f48: r8 = BoxConstraints
    //     0xc04f48: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc04f4c: r3 = Null
    //     0xc04f4c: add             x3, PP, #0x68, lsl #12  ; [pp+0x68088] Null
    //     0xc04f50: ldr             x3, [x3, #0x88]
    // 0xc04f54: r0 = BoxConstraints()
    //     0xc04f54: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc04f58: ldur            x0, [fp, #-8]
    // 0xc04f5c: LoadField: r4 = r0->field_4f
    //     0xc04f5c: ldur            w4, [x0, #0x4f]
    // 0xc04f60: DecompressPointer r4
    //     0xc04f60: add             x4, x4, HEAP, lsl #32
    // 0xc04f64: stur            x4, [fp, #-0x20]
    // 0xc04f68: cmp             w4, NULL
    // 0xc04f6c: b.ne            #0xc04f80
    // 0xc04f70: r0 = Null
    //     0xc04f70: mov             x0, NULL
    // 0xc04f74: LeaveFrame
    //     0xc04f74: mov             SP, fp
    //     0xc04f78: ldp             fp, lr, [SP], #0x10
    // 0xc04f7c: ret
    //     0xc04f7c: ret             
    // 0xc04f80: mov             x1, x4
    // 0xc04f84: ldur            x2, [fp, #-0x10]
    // 0xc04f88: ldur            x3, [fp, #-0x18]
    // 0xc04f8c: r0 = getDryBaseline()
    //     0xc04f8c: bl              #0xc03734  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0xc04f90: stur            x0, [fp, #-0x18]
    // 0xc04f94: cmp             w0, NULL
    // 0xc04f98: b.ne            #0xc04fac
    // 0xc04f9c: r0 = Null
    //     0xc04f9c: mov             x0, NULL
    // 0xc04fa0: LeaveFrame
    //     0xc04fa0: mov             SP, fp
    //     0xc04fa4: ldp             fp, lr, [SP], #0x10
    // 0xc04fa8: ret
    //     0xc04fa8: ret             
    // 0xc04fac: ldur            x1, [fp, #-0x20]
    // 0xc04fb0: ldur            x2, [fp, #-0x10]
    // 0xc04fb4: r0 = getDryLayout()
    //     0xc04fb4: bl              #0xc0363c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0xc04fb8: ldur            x1, [fp, #-8]
    // 0xc04fbc: ldur            x2, [fp, #-0x10]
    // 0xc04fc0: stur            x0, [fp, #-0x10]
    // 0xc04fc4: r0 = getDryLayout()
    //     0xc04fc4: bl              #0xc0363c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0xc04fc8: ldur            x1, [fp, #-8]
    // 0xc04fcc: stur            x0, [fp, #-8]
    // 0xc04fd0: r0 = resolvedAlignment()
    //     0xc04fd0: bl              #0xc04960  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::resolvedAlignment
    // 0xc04fd4: ldur            x1, [fp, #-8]
    // 0xc04fd8: ldur            x2, [fp, #-0x10]
    // 0xc04fdc: stur            x0, [fp, #-8]
    // 0xc04fe0: r0 = -()
    //     0xc04fe0: bl              #0x9c01ec  ; [dart:ui] Size::-
    // 0xc04fe4: ldur            x1, [fp, #-8]
    // 0xc04fe8: mov             x2, x0
    // 0xc04fec: r0 = alongOffset()
    //     0xc04fec: bl              #0xc035dc  ; [package:flutter/src/painting/alignment.dart] Alignment::alongOffset
    // 0xc04ff0: LoadField: d0 = r0->field_f
    //     0xc04ff0: ldur            d0, [x0, #0xf]
    // 0xc04ff4: ldur            x1, [fp, #-0x18]
    // 0xc04ff8: LoadField: d1 = r1->field_7
    //     0xc04ff8: ldur            d1, [x1, #7]
    // 0xc04ffc: fadd            d2, d1, d0
    // 0xc05000: r0 = inline_Allocate_Double()
    //     0xc05000: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc05004: add             x0, x0, #0x10
    //     0xc05008: cmp             x1, x0
    //     0xc0500c: b.ls            #0xc05040
    //     0xc05010: str             x0, [THR, #0x60]  ; THR::top
    //     0xc05014: sub             x0, x0, #0xf
    //     0xc05018: movz            x1, #0xe15c
    //     0xc0501c: movk            x1, #0x3, lsl #16
    //     0xc05020: stur            x1, [x0, #-1]
    // 0xc05024: dmb             ishst
    // 0xc05028: StoreField: r0->field_7 = d2
    //     0xc05028: stur            d2, [x0, #7]
    // 0xc0502c: LeaveFrame
    //     0xc0502c: mov             SP, fp
    //     0xc05030: ldp             fp, lr, [SP], #0x10
    // 0xc05034: ret
    //     0xc05034: ret             
    // 0xc05038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc05038: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0503c: b               #0xc04f20
    // 0xc05040: SaveReg d2
    //     0xc05040: str             q2, [SP, #-0x10]!
    // 0xc05044: r0 = AllocateDouble()
    //     0xc05044: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc05048: RestoreReg d2
    //     0xc05048: ldr             q2, [SP], #0x10
    // 0xc0504c: b               #0xc05028
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0xc124d4, size: 0x1f8
    // 0xc124d4: EnterFrame
    //     0xc124d4: stp             fp, lr, [SP, #-0x10]!
    //     0xc124d8: mov             fp, SP
    // 0xc124dc: AllocStack(0x28)
    //     0xc124dc: sub             SP, SP, #0x28
    // 0xc124e0: SetupParameters(RenderAnimatedSize this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc124e0: mov             x3, x1
    //     0xc124e4: mov             x0, x2
    //     0xc124e8: stur            x1, [fp, #-8]
    //     0xc124ec: stur            x2, [fp, #-0x10]
    // 0xc124f0: CheckStackOverflow
    //     0xc124f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc124f4: cmp             SP, x16
    //     0xc124f8: b.ls            #0xc126a0
    // 0xc124fc: LoadField: r1 = r3->field_4f
    //     0xc124fc: ldur            w1, [x3, #0x4f]
    // 0xc12500: DecompressPointer r1
    //     0xc12500: add             x1, x1, HEAP, lsl #32
    // 0xc12504: cmp             w1, NULL
    // 0xc12508: b.eq            #0xc1252c
    // 0xc1250c: LoadField: d0 = r0->field_7
    //     0xc1250c: ldur            d0, [x0, #7]
    // 0xc12510: LoadField: d1 = r0->field_f
    //     0xc12510: ldur            d1, [x0, #0xf]
    // 0xc12514: fcmp            d0, d1
    // 0xc12518: b.lt            #0xc12540
    // 0xc1251c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xc1251c: ldur            d0, [x0, #0x17]
    // 0xc12520: LoadField: d1 = r0->field_1f
    //     0xc12520: ldur            d1, [x0, #0x1f]
    // 0xc12524: fcmp            d0, d1
    // 0xc12528: b.lt            #0xc12540
    // 0xc1252c: mov             x1, x0
    // 0xc12530: r0 = smallest()
    //     0xc12530: bl              #0xc05b44  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0xc12534: LeaveFrame
    //     0xc12534: mov             SP, fp
    //     0xc12538: ldp             fp, lr, [SP], #0x10
    // 0xc1253c: ret
    //     0xc1253c: ret             
    // 0xc12540: mov             x2, x0
    // 0xc12544: r0 = getDryLayout()
    //     0xc12544: bl              #0xc0363c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0xc12548: mov             x2, x0
    // 0xc1254c: ldur            x1, [fp, #-8]
    // 0xc12550: stur            x2, [fp, #-0x18]
    // 0xc12554: LoadField: r0 = r1->field_73
    //     0xc12554: ldur            w0, [x1, #0x73]
    // 0xc12558: DecompressPointer r0
    //     0xc12558: add             x0, x0, HEAP, lsl #32
    // 0xc1255c: LoadField: r3 = r0->field_7
    //     0xc1255c: ldur            x3, [x0, #7]
    // 0xc12560: cmp             x3, #1
    // 0xc12564: b.gt            #0xc12630
    // 0xc12568: cmp             x3, #0
    // 0xc1256c: b.gt            #0xc12584
    // 0xc12570: ldur            x1, [fp, #-0x10]
    // 0xc12574: r0 = constrain()
    //     0xc12574: bl              #0xb7193c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc12578: LeaveFrame
    //     0xc12578: mov             SP, fp
    //     0xc1257c: ldp             fp, lr, [SP], #0x10
    // 0xc12580: ret
    //     0xc12580: ret             
    // 0xc12584: LoadField: r0 = r1->field_67
    //     0xc12584: ldur            w0, [x1, #0x67]
    // 0xc12588: DecompressPointer r0
    //     0xc12588: add             x0, x0, HEAP, lsl #32
    // 0xc1258c: LoadField: r3 = r0->field_f
    //     0xc1258c: ldur            w3, [x0, #0xf]
    // 0xc12590: DecompressPointer r3
    //     0xc12590: add             x3, x3, HEAP, lsl #32
    // 0xc12594: r0 = LoadClassIdInstr(r3)
    //     0xc12594: ldur            x0, [x3, #-1]
    //     0xc12598: ubfx            x0, x0, #0xc, #0x14
    // 0xc1259c: stp             x2, x3, [SP]
    // 0xc125a0: mov             lr, x0
    // 0xc125a4: ldr             lr, [x21, lr, lsl #3]
    // 0xc125a8: blr             lr
    // 0xc125ac: tbz             w0, #4, #0xc125dc
    // 0xc125b0: ldur            x1, [fp, #-8]
    // 0xc125b4: LoadField: r2 = r1->field_83
    //     0xc125b4: ldur            w2, [x1, #0x83]
    // 0xc125b8: DecompressPointer r2
    //     0xc125b8: add             x2, x2, HEAP, lsl #32
    // 0xc125bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc125c0: cmp             w2, w16
    // 0xc125c4: b.eq            #0xc126a8
    // 0xc125c8: ldur            x1, [fp, #-0x10]
    // 0xc125cc: r0 = constrain()
    //     0xc125cc: bl              #0xb7193c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc125d0: LeaveFrame
    //     0xc125d0: mov             SP, fp
    //     0xc125d4: ldp             fp, lr, [SP], #0x10
    // 0xc125d8: ret
    //     0xc125d8: ret             
    // 0xc125dc: ldur            x1, [fp, #-8]
    // 0xc125e0: LoadField: r0 = r1->field_5f
    //     0xc125e0: ldur            w0, [x1, #0x5f]
    // 0xc125e4: DecompressPointer r0
    //     0xc125e4: add             x0, x0, HEAP, lsl #32
    // 0xc125e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc125ec: cmp             w0, w16
    // 0xc125f0: b.eq            #0xc126b4
    // 0xc125f4: LoadField: r2 = r0->field_37
    //     0xc125f4: ldur            w2, [x0, #0x37]
    // 0xc125f8: DecompressPointer r2
    //     0xc125f8: add             x2, x2, HEAP, lsl #32
    // 0xc125fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc12600: cmp             w2, w16
    // 0xc12604: b.eq            #0xc126c0
    // 0xc12608: LoadField: d0 = r0->field_1b
    //     0xc12608: ldur            d0, [x0, #0x1b]
    // 0xc1260c: LoadField: d1 = r2->field_7
    //     0xc1260c: ldur            d1, [x2, #7]
    // 0xc12610: fcmp            d1, d0
    // 0xc12614: b.ne            #0xc12678
    // 0xc12618: ldur            x1, [fp, #-0x10]
    // 0xc1261c: ldur            x2, [fp, #-0x18]
    // 0xc12620: r0 = constrain()
    //     0xc12620: bl              #0xb7193c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc12624: LeaveFrame
    //     0xc12624: mov             SP, fp
    //     0xc12628: ldp             fp, lr, [SP], #0x10
    // 0xc1262c: ret
    //     0xc1262c: ret             
    // 0xc12630: LoadField: r0 = r1->field_67
    //     0xc12630: ldur            w0, [x1, #0x67]
    // 0xc12634: DecompressPointer r0
    //     0xc12634: add             x0, x0, HEAP, lsl #32
    // 0xc12638: LoadField: r2 = r0->field_f
    //     0xc12638: ldur            w2, [x0, #0xf]
    // 0xc1263c: DecompressPointer r2
    //     0xc1263c: add             x2, x2, HEAP, lsl #32
    // 0xc12640: r0 = LoadClassIdInstr(r2)
    //     0xc12640: ldur            x0, [x2, #-1]
    //     0xc12644: ubfx            x0, x0, #0xc, #0x14
    // 0xc12648: ldur            x16, [fp, #-0x18]
    // 0xc1264c: stp             x16, x2, [SP]
    // 0xc12650: mov             lr, x0
    // 0xc12654: ldr             lr, [x21, lr, lsl #3]
    // 0xc12658: blr             lr
    // 0xc1265c: tbz             w0, #4, #0xc12678
    // 0xc12660: ldur            x1, [fp, #-0x10]
    // 0xc12664: ldur            x2, [fp, #-0x18]
    // 0xc12668: r0 = constrain()
    //     0xc12668: bl              #0xb7193c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc1266c: LeaveFrame
    //     0xc1266c: mov             SP, fp
    //     0xc12670: ldp             fp, lr, [SP], #0x10
    // 0xc12674: ret
    //     0xc12674: ret             
    // 0xc12678: ldur            x1, [fp, #-8]
    // 0xc1267c: r0 = _animatedSize()
    //     0xc1267c: bl              #0xc126cc  ; [package:flutter/src/rendering/animated_size.dart] RenderAnimatedSize::_animatedSize
    // 0xc12680: cmp             w0, NULL
    // 0xc12684: b.eq            #0xc126c8
    // 0xc12688: ldur            x1, [fp, #-0x10]
    // 0xc1268c: mov             x2, x0
    // 0xc12690: r0 = constrain()
    //     0xc12690: bl              #0xb7193c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc12694: LeaveFrame
    //     0xc12694: mov             SP, fp
    //     0xc12698: ldp             fp, lr, [SP], #0x10
    // 0xc1269c: ret
    //     0xc1269c: ret             
    // 0xc126a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc126a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc126a4: b               #0xc124fc
    // 0xc126a8: r9 = _currentSize
    //     0xc126a8: add             x9, PP, #0x68, lsl #12  ; [pp+0x680a0] Field <RenderAnimatedSize._currentSize@706160358>: late (offset: 0x84)
    //     0xc126ac: ldr             x9, [x9, #0xa0]
    // 0xc126b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc126b0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc126b4: r9 = _controller
    //     0xc126b4: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d258] Field <RenderAnimatedSize._controller@706160358>: late final (offset: 0x60)
    //     0xc126b8: ldr             x9, [x9, #0x258]
    // 0xc126bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc126bc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc126c0: r9 = _value
    //     0xc126c0: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0xc126c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc126c4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc126c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc126c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _animatedSize(/* No info */) {
    // ** addr: 0xc126cc, size: 0x58
    // 0xc126cc: EnterFrame
    //     0xc126cc: stp             fp, lr, [SP, #-0x10]!
    //     0xc126d0: mov             fp, SP
    // 0xc126d4: CheckStackOverflow
    //     0xc126d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc126d8: cmp             SP, x16
    //     0xc126dc: b.ls            #0xc12710
    // 0xc126e0: LoadField: r0 = r1->field_67
    //     0xc126e0: ldur            w0, [x1, #0x67]
    // 0xc126e4: DecompressPointer r0
    //     0xc126e4: add             x0, x0, HEAP, lsl #32
    // 0xc126e8: LoadField: r2 = r1->field_63
    //     0xc126e8: ldur            w2, [x1, #0x63]
    // 0xc126ec: DecompressPointer r2
    //     0xc126ec: add             x2, x2, HEAP, lsl #32
    // 0xc126f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc126f4: cmp             w2, w16
    // 0xc126f8: b.eq            #0xc12718
    // 0xc126fc: mov             x1, x0
    // 0xc12700: r0 = evaluate()
    //     0xc12700: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xc12704: LeaveFrame
    //     0xc12704: mov             SP, fp
    //     0xc12708: ldp             fp, lr, [SP], #0x10
    // 0xc1270c: ret
    //     0xc1270c: ret             
    // 0xc12710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc12710: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc12714: b               #0xc126e0
    // 0xc12718: r9 = _animation
    //     0xc12718: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d260] Field <RenderAnimatedSize._animation@706160358>: late final (offset: 0x64)
    //     0xc1271c: ldr             x9, [x9, #0x260]
    // 0xc12720: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc12720: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc30ad0, size: 0x418
    // 0xc30ad0: EnterFrame
    //     0xc30ad0: stp             fp, lr, [SP, #-0x10]!
    //     0xc30ad4: mov             fp, SP
    // 0xc30ad8: AllocStack(0x28)
    //     0xc30ad8: sub             SP, SP, #0x28
    // 0xc30adc: r2 = false
    //     0xc30adc: add             x2, NULL, #0x30  ; false
    // 0xc30ae0: mov             x3, x1
    // 0xc30ae4: stur            x1, [fp, #-0x18]
    // 0xc30ae8: CheckStackOverflow
    //     0xc30ae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc30aec: cmp             SP, x16
    //     0xc30af0: b.ls            #0xc30eb4
    // 0xc30af4: LoadField: r4 = r3->field_5f
    //     0xc30af4: ldur            w4, [x3, #0x5f]
    // 0xc30af8: DecompressPointer r4
    //     0xc30af8: add             x4, x4, HEAP, lsl #32
    // 0xc30afc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc30b00: cmp             w4, w16
    // 0xc30b04: b.eq            #0xc30ebc
    // 0xc30b08: stur            x4, [fp, #-0x10]
    // 0xc30b0c: LoadField: r0 = r4->field_37
    //     0xc30b0c: ldur            w0, [x4, #0x37]
    // 0xc30b10: DecompressPointer r0
    //     0xc30b10: add             x0, x0, HEAP, lsl #32
    // 0xc30b14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc30b18: cmp             w0, w16
    // 0xc30b1c: b.eq            #0xc30ec8
    // 0xc30b20: StoreField: r3->field_6f = r0
    //     0xc30b20: stur            w0, [x3, #0x6f]
    //     0xc30b24: ldurb           w16, [x3, #-1]
    //     0xc30b28: ldurb           w17, [x0, #-1]
    //     0xc30b2c: and             x16, x17, x16, lsr #2
    //     0xc30b30: tst             x16, HEAP, lsr #32
    //     0xc30b34: b.eq            #0xc30b3c
    //     0xc30b38: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc30b3c: StoreField: r3->field_6b = r2
    //     0xc30b3c: stur            w2, [x3, #0x6b]
    // 0xc30b40: LoadField: r5 = r3->field_27
    //     0xc30b40: ldur            w5, [x3, #0x27]
    // 0xc30b44: DecompressPointer r5
    //     0xc30b44: add             x5, x5, HEAP, lsl #32
    // 0xc30b48: stur            x5, [fp, #-8]
    // 0xc30b4c: cmp             w5, NULL
    // 0xc30b50: b.eq            #0xc30e98
    // 0xc30b54: mov             x0, x5
    // 0xc30b58: r2 = Null
    //     0xc30b58: mov             x2, NULL
    // 0xc30b5c: r1 = Null
    //     0xc30b5c: mov             x1, NULL
    // 0xc30b60: r4 = LoadClassIdInstr(r0)
    //     0xc30b60: ldur            x4, [x0, #-1]
    //     0xc30b64: ubfx            x4, x4, #0xc, #0x14
    // 0xc30b68: sub             x4, x4, #0xfbd
    // 0xc30b6c: cmp             x4, #1
    // 0xc30b70: b.ls            #0xc30b84
    // 0xc30b74: r8 = BoxConstraints
    //     0xc30b74: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc30b78: r3 = Null
    //     0xc30b78: add             x3, PP, #0x68, lsl #12  ; [pp+0x680a8] Null
    //     0xc30b7c: ldr             x3, [x3, #0xa8]
    // 0xc30b80: r0 = BoxConstraints()
    //     0xc30b80: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc30b84: ldur            x0, [fp, #-0x18]
    // 0xc30b88: LoadField: r1 = r0->field_4f
    //     0xc30b88: ldur            w1, [x0, #0x4f]
    // 0xc30b8c: DecompressPointer r1
    //     0xc30b8c: add             x1, x1, HEAP, lsl #32
    // 0xc30b90: cmp             w1, NULL
    // 0xc30b94: b.ne            #0xc30ba0
    // 0xc30b98: ldur            x2, [fp, #-8]
    // 0xc30b9c: b               #0xc30bc4
    // 0xc30ba0: ldur            x2, [fp, #-8]
    // 0xc30ba4: LoadField: d0 = r2->field_7
    //     0xc30ba4: ldur            d0, [x2, #7]
    // 0xc30ba8: LoadField: d1 = r2->field_f
    //     0xc30ba8: ldur            d1, [x2, #0xf]
    // 0xc30bac: fcmp            d0, d1
    // 0xc30bb0: b.lt            #0xc30d10
    // 0xc30bb4: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xc30bb4: ldur            d0, [x2, #0x17]
    // 0xc30bb8: LoadField: d1 = r2->field_1f
    //     0xc30bb8: ldur            d1, [x2, #0x1f]
    // 0xc30bbc: fcmp            d0, d1
    // 0xc30bc0: b.lt            #0xc30d08
    // 0xc30bc4: ldur            x1, [fp, #-0x10]
    // 0xc30bc8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc30bc8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc30bcc: r0 = stop()
    //     0xc30bcc: bl              #0xab8e1c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0xc30bd0: ldur            x0, [fp, #-0x18]
    // 0xc30bd4: LoadField: r2 = r0->field_67
    //     0xc30bd4: ldur            w2, [x0, #0x67]
    // 0xc30bd8: DecompressPointer r2
    //     0xc30bd8: add             x2, x2, HEAP, lsl #32
    // 0xc30bdc: ldur            x1, [fp, #-8]
    // 0xc30be0: stur            x2, [fp, #-0x10]
    // 0xc30be4: r0 = smallest()
    //     0xc30be4: bl              #0xc05b44  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0xc30be8: mov             x4, x0
    // 0xc30bec: ldur            x3, [fp, #-0x10]
    // 0xc30bf0: stur            x4, [fp, #-0x20]
    // 0xc30bf4: LoadField: r2 = r3->field_7
    //     0xc30bf4: ldur            w2, [x3, #7]
    // 0xc30bf8: DecompressPointer r2
    //     0xc30bf8: add             x2, x2, HEAP, lsl #32
    // 0xc30bfc: mov             x0, x4
    // 0xc30c00: r1 = Null
    //     0xc30c00: mov             x1, NULL
    // 0xc30c04: cmp             w0, NULL
    // 0xc30c08: b.eq            #0xc30c30
    // 0xc30c0c: cmp             w2, NULL
    // 0xc30c10: b.eq            #0xc30c30
    // 0xc30c14: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc30c14: ldur            w4, [x2, #0x17]
    // 0xc30c18: DecompressPointer r4
    //     0xc30c18: add             x4, x4, HEAP, lsl #32
    // 0xc30c1c: r8 = X0?
    //     0xc30c1c: ldr             x8, [PP, #0x6aa0]  ; [pp+0x6aa0] TypeParameter: X0?
    // 0xc30c20: LoadField: r9 = r4->field_7
    //     0xc30c20: ldur            x9, [x4, #7]
    // 0xc30c24: r3 = Null
    //     0xc30c24: add             x3, PP, #0x68, lsl #12  ; [pp+0x680b8] Null
    //     0xc30c28: ldr             x3, [x3, #0xb8]
    // 0xc30c2c: blr             x9
    // 0xc30c30: ldur            x0, [fp, #-0x20]
    // 0xc30c34: ldur            x1, [fp, #-0x10]
    // 0xc30c38: StoreField: r1->field_f = r0
    //     0xc30c38: stur            w0, [x1, #0xf]
    //     0xc30c3c: ldurb           w16, [x1, #-1]
    //     0xc30c40: ldurb           w17, [x0, #-1]
    //     0xc30c44: and             x16, x17, x16, lsr #2
    //     0xc30c48: tst             x16, HEAP, lsr #32
    //     0xc30c4c: b.eq            #0xc30c54
    //     0xc30c50: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc30c54: ldur            x0, [fp, #-0x20]
    // 0xc30c58: StoreField: r1->field_b = r0
    //     0xc30c58: stur            w0, [x1, #0xb]
    //     0xc30c5c: ldurb           w16, [x1, #-1]
    //     0xc30c60: ldurb           w17, [x0, #-1]
    //     0xc30c64: and             x16, x17, x16, lsr #2
    //     0xc30c68: tst             x16, HEAP, lsr #32
    //     0xc30c6c: b.eq            #0xc30c74
    //     0xc30c70: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc30c74: ldur            x0, [fp, #-0x20]
    // 0xc30c78: ldur            x3, [fp, #-0x18]
    // 0xc30c7c: StoreField: r3->field_83 = r0
    //     0xc30c7c: stur            w0, [x3, #0x83]
    //     0xc30c80: ldurb           w16, [x3, #-1]
    //     0xc30c84: ldurb           w17, [x0, #-1]
    //     0xc30c88: and             x16, x17, x16, lsr #2
    //     0xc30c8c: tst             x16, HEAP, lsr #32
    //     0xc30c90: b.eq            #0xc30c98
    //     0xc30c94: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc30c98: ldur            x0, [fp, #-0x20]
    // 0xc30c9c: StoreField: r3->field_4b = r0
    //     0xc30c9c: stur            w0, [x3, #0x4b]
    //     0xc30ca0: ldurb           w16, [x3, #-1]
    //     0xc30ca4: ldurb           w17, [x0, #-1]
    //     0xc30ca8: and             x16, x17, x16, lsr #2
    //     0xc30cac: tst             x16, HEAP, lsr #32
    //     0xc30cb0: b.eq            #0xc30cb8
    //     0xc30cb4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc30cb8: r0 = Instance_RenderAnimatedSizeState
    //     0xc30cb8: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d268] Obj!RenderAnimatedSizeState@1599f61
    //     0xc30cbc: ldr             x0, [x0, #0x268]
    // 0xc30cc0: StoreField: r3->field_73 = r0
    //     0xc30cc0: stur            w0, [x3, #0x73]
    // 0xc30cc4: LoadField: r1 = r3->field_4f
    //     0xc30cc4: ldur            w1, [x3, #0x4f]
    // 0xc30cc8: DecompressPointer r1
    //     0xc30cc8: add             x1, x1, HEAP, lsl #32
    // 0xc30ccc: cmp             w1, NULL
    // 0xc30cd0: b.eq            #0xc30cf8
    // 0xc30cd4: r0 = LoadClassIdInstr(r1)
    //     0xc30cd4: ldur            x0, [x1, #-1]
    //     0xc30cd8: ubfx            x0, x0, #0xc, #0x14
    // 0xc30cdc: ldur            x2, [fp, #-8]
    // 0xc30ce0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc30ce0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc30ce4: r0 = GDT[cid_x0 + 0x1747d]()
    //     0xc30ce4: movz            x17, #0x747d
    //     0xc30ce8: movk            x17, #0x1, lsl #16
    //     0xc30cec: add             lr, x0, x17
    //     0xc30cf0: ldr             lr, [x21, lr, lsl #3]
    //     0xc30cf4: blr             lr
    // 0xc30cf8: r0 = Null
    //     0xc30cf8: mov             x0, NULL
    // 0xc30cfc: LeaveFrame
    //     0xc30cfc: mov             SP, fp
    //     0xc30d00: ldp             fp, lr, [SP], #0x10
    // 0xc30d04: ret
    //     0xc30d04: ret             
    // 0xc30d08: mov             x3, x0
    // 0xc30d0c: b               #0xc30d14
    // 0xc30d10: mov             x3, x0
    // 0xc30d14: r0 = LoadClassIdInstr(r1)
    //     0xc30d14: ldur            x0, [x1, #-1]
    //     0xc30d18: ubfx            x0, x0, #0xc, #0x14
    // 0xc30d1c: r16 = true
    //     0xc30d1c: add             x16, NULL, #0x20  ; true
    // 0xc30d20: str             x16, [SP]
    // 0xc30d24: ldur            x2, [fp, #-8]
    // 0xc30d28: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc30d28: add             x4, PP, #8, lsl #12  ; [pp+0x8680] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc30d2c: ldr             x4, [x4, #0x680]
    // 0xc30d30: r0 = GDT[cid_x0 + 0x1747d]()
    //     0xc30d30: movz            x17, #0x747d
    //     0xc30d34: movk            x17, #0x1, lsl #16
    //     0xc30d38: add             lr, x0, x17
    //     0xc30d3c: ldr             lr, [x21, lr, lsl #3]
    //     0xc30d40: blr             lr
    // 0xc30d44: ldur            x0, [fp, #-0x18]
    // 0xc30d48: LoadField: r1 = r0->field_73
    //     0xc30d48: ldur            w1, [x0, #0x73]
    // 0xc30d4c: DecompressPointer r1
    //     0xc30d4c: add             x1, x1, HEAP, lsl #32
    // 0xc30d50: LoadField: r2 = r1->field_7
    //     0xc30d50: ldur            x2, [x1, #7]
    // 0xc30d54: cmp             x2, #1
    // 0xc30d58: b.gt            #0xc30d7c
    // 0xc30d5c: cmp             x2, #0
    // 0xc30d60: b.gt            #0xc30d70
    // 0xc30d64: mov             x1, x0
    // 0xc30d68: r0 = _layoutStart()
    //     0xc30d68: bl              #0xc3155c  ; [package:flutter/src/rendering/animated_size.dart] RenderAnimatedSize::_layoutStart
    // 0xc30d6c: b               #0xc30d98
    // 0xc30d70: ldur            x1, [fp, #-0x18]
    // 0xc30d74: r0 = _layoutStable()
    //     0xc30d74: bl              #0xc3128c  ; [package:flutter/src/rendering/animated_size.dart] RenderAnimatedSize::_layoutStable
    // 0xc30d78: b               #0xc30d98
    // 0xc30d7c: cmp             x2, #2
    // 0xc30d80: b.gt            #0xc30d90
    // 0xc30d84: ldur            x1, [fp, #-0x18]
    // 0xc30d88: r0 = _layoutChanged()
    //     0xc30d88: bl              #0xc310dc  ; [package:flutter/src/rendering/animated_size.dart] RenderAnimatedSize::_layoutChanged
    // 0xc30d8c: b               #0xc30d98
    // 0xc30d90: ldur            x1, [fp, #-0x18]
    // 0xc30d94: r0 = _layoutUnstable()
    //     0xc30d94: bl              #0xc30ee8  ; [package:flutter/src/rendering/animated_size.dart] RenderAnimatedSize::_layoutUnstable
    // 0xc30d98: ldur            x0, [fp, #-0x18]
    // 0xc30d9c: LoadField: r3 = r0->field_67
    //     0xc30d9c: ldur            w3, [x0, #0x67]
    // 0xc30da0: DecompressPointer r3
    //     0xc30da0: add             x3, x3, HEAP, lsl #32
    // 0xc30da4: stur            x3, [fp, #-0x10]
    // 0xc30da8: LoadField: r2 = r0->field_63
    //     0xc30da8: ldur            w2, [x0, #0x63]
    // 0xc30dac: DecompressPointer r2
    //     0xc30dac: add             x2, x2, HEAP, lsl #32
    // 0xc30db0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc30db4: cmp             w2, w16
    // 0xc30db8: b.eq            #0xc30ed0
    // 0xc30dbc: mov             x1, x3
    // 0xc30dc0: r0 = evaluate()
    //     0xc30dc0: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xc30dc4: cmp             w0, NULL
    // 0xc30dc8: b.eq            #0xc30edc
    // 0xc30dcc: ldur            x1, [fp, #-8]
    // 0xc30dd0: mov             x2, x0
    // 0xc30dd4: r0 = constrain()
    //     0xc30dd4: bl              #0xb7193c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc30dd8: mov             x1, x0
    // 0xc30ddc: ldur            x2, [fp, #-0x18]
    // 0xc30de0: StoreField: r2->field_83 = r0
    //     0xc30de0: stur            w0, [x2, #0x83]
    //     0xc30de4: ldurb           w16, [x2, #-1]
    //     0xc30de8: ldurb           w17, [x0, #-1]
    //     0xc30dec: and             x16, x17, x16, lsr #2
    //     0xc30df0: tst             x16, HEAP, lsr #32
    //     0xc30df4: b.eq            #0xc30dfc
    //     0xc30df8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc30dfc: mov             x0, x1
    // 0xc30e00: StoreField: r2->field_4b = r0
    //     0xc30e00: stur            w0, [x2, #0x4b]
    //     0xc30e04: ldurb           w16, [x2, #-1]
    //     0xc30e08: ldurb           w17, [x0, #-1]
    //     0xc30e0c: and             x16, x17, x16, lsr #2
    //     0xc30e10: tst             x16, HEAP, lsr #32
    //     0xc30e14: b.eq            #0xc30e1c
    //     0xc30e18: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc30e1c: mov             x1, x2
    // 0xc30e20: r0 = alignChild()
    //     0xc30e20: bl              #0xc305fc  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::alignChild
    // 0xc30e24: ldur            x1, [fp, #-0x18]
    // 0xc30e28: r0 = size()
    //     0xc30e28: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc30e2c: LoadField: d0 = r0->field_7
    //     0xc30e2c: ldur            d0, [x0, #7]
    // 0xc30e30: ldur            x0, [fp, #-0x10]
    // 0xc30e34: LoadField: r1 = r0->field_f
    //     0xc30e34: ldur            w1, [x0, #0xf]
    // 0xc30e38: DecompressPointer r1
    //     0xc30e38: add             x1, x1, HEAP, lsl #32
    // 0xc30e3c: cmp             w1, NULL
    // 0xc30e40: b.eq            #0xc30ee0
    // 0xc30e44: LoadField: d1 = r1->field_7
    //     0xc30e44: ldur            d1, [x1, #7]
    // 0xc30e48: fcmp            d1, d0
    // 0xc30e4c: b.gt            #0xc30e7c
    // 0xc30e50: ldur            x1, [fp, #-0x18]
    // 0xc30e54: r0 = size()
    //     0xc30e54: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc30e58: LoadField: d0 = r0->field_f
    //     0xc30e58: ldur            d0, [x0, #0xf]
    // 0xc30e5c: ldur            x0, [fp, #-0x10]
    // 0xc30e60: LoadField: r1 = r0->field_f
    //     0xc30e60: ldur            w1, [x0, #0xf]
    // 0xc30e64: DecompressPointer r1
    //     0xc30e64: add             x1, x1, HEAP, lsl #32
    // 0xc30e68: cmp             w1, NULL
    // 0xc30e6c: b.eq            #0xc30ee4
    // 0xc30e70: LoadField: d1 = r1->field_f
    //     0xc30e70: ldur            d1, [x1, #0xf]
    // 0xc30e74: fcmp            d1, d0
    // 0xc30e78: b.le            #0xc30e88
    // 0xc30e7c: ldur            x0, [fp, #-0x18]
    // 0xc30e80: r1 = true
    //     0xc30e80: add             x1, NULL, #0x20  ; true
    // 0xc30e84: StoreField: r0->field_6b = r1
    //     0xc30e84: stur            w1, [x0, #0x6b]
    // 0xc30e88: r0 = Null
    //     0xc30e88: mov             x0, NULL
    // 0xc30e8c: LeaveFrame
    //     0xc30e8c: mov             SP, fp
    //     0xc30e90: ldp             fp, lr, [SP], #0x10
    // 0xc30e94: ret
    //     0xc30e94: ret             
    // 0xc30e98: r0 = StateError()
    //     0xc30e98: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc30e9c: mov             x1, x0
    // 0xc30ea0: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc30ea0: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc30ea4: StoreField: r1->field_b = r0
    //     0xc30ea4: stur            w0, [x1, #0xb]
    // 0xc30ea8: mov             x0, x1
    // 0xc30eac: r0 = Throw()
    //     0xc30eac: bl              #0x1a64ebc  ; ThrowStub
    // 0xc30eb0: brk             #0
    // 0xc30eb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc30eb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc30eb8: b               #0xc30af4
    // 0xc30ebc: r9 = _controller
    //     0xc30ebc: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d258] Field <RenderAnimatedSize._controller@706160358>: late final (offset: 0x60)
    //     0xc30ec0: ldr             x9, [x9, #0x258]
    // 0xc30ec4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc30ec4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc30ec8: r9 = _value
    //     0xc30ec8: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0xc30ecc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc30ecc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc30ed0: r9 = _animation
    //     0xc30ed0: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d260] Field <RenderAnimatedSize._animation@706160358>: late final (offset: 0x64)
    //     0xc30ed4: ldr             x9, [x9, #0x260]
    // 0xc30ed8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc30ed8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc30edc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc30edc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc30ee0: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc30ee0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc30ee4: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc30ee4: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _layoutUnstable(/* No info */) {
    // ** addr: 0xc30ee8, size: 0x184
    // 0xc30ee8: EnterFrame
    //     0xc30ee8: stp             fp, lr, [SP, #-0x10]!
    //     0xc30eec: mov             fp, SP
    // 0xc30ef0: AllocStack(0x28)
    //     0xc30ef0: sub             SP, SP, #0x28
    // 0xc30ef4: SetupParameters(RenderAnimatedSize this /* r1 => r0, fp-0x18 */)
    //     0xc30ef4: mov             x0, x1
    //     0xc30ef8: stur            x1, [fp, #-0x18]
    // 0xc30efc: CheckStackOverflow
    //     0xc30efc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc30f00: cmp             SP, x16
    //     0xc30f04: b.ls            #0xc31050
    // 0xc30f08: LoadField: r2 = r0->field_67
    //     0xc30f08: ldur            w2, [x0, #0x67]
    // 0xc30f0c: DecompressPointer r2
    //     0xc30f0c: add             x2, x2, HEAP, lsl #32
    // 0xc30f10: stur            x2, [fp, #-0x10]
    // 0xc30f14: LoadField: r3 = r2->field_f
    //     0xc30f14: ldur            w3, [x2, #0xf]
    // 0xc30f18: DecompressPointer r3
    //     0xc30f18: add             x3, x3, HEAP, lsl #32
    // 0xc30f1c: stur            x3, [fp, #-8]
    // 0xc30f20: LoadField: r1 = r0->field_4f
    //     0xc30f20: ldur            w1, [x0, #0x4f]
    // 0xc30f24: DecompressPointer r1
    //     0xc30f24: add             x1, x1, HEAP, lsl #32
    // 0xc30f28: cmp             w1, NULL
    // 0xc30f2c: b.eq            #0xc31058
    // 0xc30f30: r0 = size()
    //     0xc30f30: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc30f34: mov             x1, x0
    // 0xc30f38: ldur            x0, [fp, #-8]
    // 0xc30f3c: r2 = LoadClassIdInstr(r0)
    //     0xc30f3c: ldur            x2, [x0, #-1]
    //     0xc30f40: ubfx            x2, x2, #0xc, #0x14
    // 0xc30f44: stp             x1, x0, [SP]
    // 0xc30f48: mov             x0, x2
    // 0xc30f4c: mov             lr, x0
    // 0xc30f50: ldr             lr, [x21, lr, lsl #3]
    // 0xc30f54: blr             lr
    // 0xc30f58: tbz             w0, #4, #0xc31010
    // 0xc30f5c: ldur            x0, [fp, #-0x18]
    // 0xc30f60: ldur            x2, [fp, #-0x10]
    // 0xc30f64: LoadField: r1 = r0->field_4f
    //     0xc30f64: ldur            w1, [x0, #0x4f]
    // 0xc30f68: DecompressPointer r1
    //     0xc30f68: add             x1, x1, HEAP, lsl #32
    // 0xc30f6c: cmp             w1, NULL
    // 0xc30f70: b.eq            #0xc3105c
    // 0xc30f74: r0 = size()
    //     0xc30f74: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc30f78: mov             x4, x0
    // 0xc30f7c: ldur            x3, [fp, #-0x10]
    // 0xc30f80: stur            x4, [fp, #-8]
    // 0xc30f84: LoadField: r2 = r3->field_7
    //     0xc30f84: ldur            w2, [x3, #7]
    // 0xc30f88: DecompressPointer r2
    //     0xc30f88: add             x2, x2, HEAP, lsl #32
    // 0xc30f8c: mov             x0, x4
    // 0xc30f90: r1 = Null
    //     0xc30f90: mov             x1, NULL
    // 0xc30f94: cmp             w0, NULL
    // 0xc30f98: b.eq            #0xc30fc0
    // 0xc30f9c: cmp             w2, NULL
    // 0xc30fa0: b.eq            #0xc30fc0
    // 0xc30fa4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc30fa4: ldur            w4, [x2, #0x17]
    // 0xc30fa8: DecompressPointer r4
    //     0xc30fa8: add             x4, x4, HEAP, lsl #32
    // 0xc30fac: r8 = X0?
    //     0xc30fac: ldr             x8, [PP, #0x6aa0]  ; [pp+0x6aa0] TypeParameter: X0?
    // 0xc30fb0: LoadField: r9 = r4->field_7
    //     0xc30fb0: ldur            x9, [x4, #7]
    // 0xc30fb4: r3 = Null
    //     0xc30fb4: add             x3, PP, #0x68, lsl #12  ; [pp+0x680c8] Null
    //     0xc30fb8: ldr             x3, [x3, #0xc8]
    // 0xc30fbc: blr             x9
    // 0xc30fc0: ldur            x0, [fp, #-8]
    // 0xc30fc4: ldur            x1, [fp, #-0x10]
    // 0xc30fc8: StoreField: r1->field_f = r0
    //     0xc30fc8: stur            w0, [x1, #0xf]
    //     0xc30fcc: ldurb           w16, [x1, #-1]
    //     0xc30fd0: ldurb           w17, [x0, #-1]
    //     0xc30fd4: and             x16, x17, x16, lsr #2
    //     0xc30fd8: tst             x16, HEAP, lsr #32
    //     0xc30fdc: b.eq            #0xc30fe4
    //     0xc30fe0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc30fe4: ldur            x0, [fp, #-8]
    // 0xc30fe8: StoreField: r1->field_b = r0
    //     0xc30fe8: stur            w0, [x1, #0xb]
    //     0xc30fec: ldurb           w16, [x1, #-1]
    //     0xc30ff0: ldurb           w17, [x0, #-1]
    //     0xc30ff4: and             x16, x17, x16, lsr #2
    //     0xc30ff8: tst             x16, HEAP, lsr #32
    //     0xc30ffc: b.eq            #0xc31004
    //     0xc31000: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc31004: ldur            x1, [fp, #-0x18]
    // 0xc31008: r0 = _restartAnimation()
    //     0xc31008: bl              #0xc3106c  ; [package:flutter/src/rendering/animated_size.dart] RenderAnimatedSize::_restartAnimation
    // 0xc3100c: b               #0xc31040
    // 0xc31010: ldur            x0, [fp, #-0x18]
    // 0xc31014: LoadField: r1 = r0->field_5f
    //     0xc31014: ldur            w1, [x0, #0x5f]
    // 0xc31018: DecompressPointer r1
    //     0xc31018: add             x1, x1, HEAP, lsl #32
    // 0xc3101c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc31020: cmp             w1, w16
    // 0xc31024: b.eq            #0xc31060
    // 0xc31028: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc31028: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc3102c: r0 = stop()
    //     0xc3102c: bl              #0xab8e1c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0xc31030: ldur            x1, [fp, #-0x18]
    // 0xc31034: r2 = Instance_RenderAnimatedSizeState
    //     0xc31034: add             x2, PP, #0x68, lsl #12  ; [pp+0x680d8] Obj!RenderAnimatedSizeState@1599f01
    //     0xc31038: ldr             x2, [x2, #0xd8]
    // 0xc3103c: StoreField: r1->field_73 = r2
    //     0xc3103c: stur            w2, [x1, #0x73]
    // 0xc31040: r0 = Null
    //     0xc31040: mov             x0, NULL
    // 0xc31044: LeaveFrame
    //     0xc31044: mov             SP, fp
    //     0xc31048: ldp             fp, lr, [SP], #0x10
    // 0xc3104c: ret
    //     0xc3104c: ret             
    // 0xc31050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc31050: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc31054: b               #0xc30f08
    // 0xc31058: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc31058: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc3105c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc3105c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc31060: r9 = _controller
    //     0xc31060: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d258] Field <RenderAnimatedSize._controller@706160358>: late final (offset: 0x60)
    //     0xc31064: ldr             x9, [x9, #0x258]
    // 0xc31068: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc31068: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _restartAnimation(/* No info */) {
    // ** addr: 0xc3106c, size: 0x70
    // 0xc3106c: EnterFrame
    //     0xc3106c: stp             fp, lr, [SP, #-0x10]!
    //     0xc31070: mov             fp, SP
    // 0xc31074: AllocStack(0x8)
    //     0xc31074: sub             SP, SP, #8
    // 0xc31078: r0 = 0.000000
    //     0xc31078: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xc3107c: CheckStackOverflow
    //     0xc3107c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc31080: cmp             SP, x16
    //     0xc31084: b.ls            #0xc310c8
    // 0xc31088: StoreField: r1->field_6f = r0
    //     0xc31088: stur            w0, [x1, #0x6f]
    // 0xc3108c: LoadField: r0 = r1->field_5f
    //     0xc3108c: ldur            w0, [x1, #0x5f]
    // 0xc31090: DecompressPointer r0
    //     0xc31090: add             x0, x0, HEAP, lsl #32
    // 0xc31094: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc31098: cmp             w0, w16
    // 0xc3109c: b.eq            #0xc310d0
    // 0xc310a0: r16 = 0.000000
    //     0xc310a0: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xc310a4: str             x16, [SP]
    // 0xc310a8: mov             x1, x0
    // 0xc310ac: r4 = const [0, 0x2, 0x1, 0x1, from, 0x1, null]
    //     0xc310ac: add             x4, PP, #0x37, lsl #12  ; [pp+0x373f8] List(7) [0, 0x2, 0x1, 0x1, "from", 0x1, Null]
    //     0xc310b0: ldr             x4, [x4, #0x3f8]
    // 0xc310b4: r0 = forward()
    //     0xc310b4: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xc310b8: r0 = Null
    //     0xc310b8: mov             x0, NULL
    // 0xc310bc: LeaveFrame
    //     0xc310bc: mov             SP, fp
    //     0xc310c0: ldp             fp, lr, [SP], #0x10
    // 0xc310c4: ret
    //     0xc310c4: ret             
    // 0xc310c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc310c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc310cc: b               #0xc31088
    // 0xc310d0: r9 = _controller
    //     0xc310d0: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d258] Field <RenderAnimatedSize._controller@706160358>: late final (offset: 0x60)
    //     0xc310d4: ldr             x9, [x9, #0x258]
    // 0xc310d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc310d8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _layoutChanged(/* No info */) {
    // ** addr: 0xc310dc, size: 0x1b0
    // 0xc310dc: EnterFrame
    //     0xc310dc: stp             fp, lr, [SP, #-0x10]!
    //     0xc310e0: mov             fp, SP
    // 0xc310e4: AllocStack(0x28)
    //     0xc310e4: sub             SP, SP, #0x28
    // 0xc310e8: SetupParameters(RenderAnimatedSize this /* r1 => r0, fp-0x18 */)
    //     0xc310e8: mov             x0, x1
    //     0xc310ec: stur            x1, [fp, #-0x18]
    // 0xc310f0: CheckStackOverflow
    //     0xc310f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc310f4: cmp             SP, x16
    //     0xc310f8: b.ls            #0xc31270
    // 0xc310fc: LoadField: r2 = r0->field_67
    //     0xc310fc: ldur            w2, [x0, #0x67]
    // 0xc31100: DecompressPointer r2
    //     0xc31100: add             x2, x2, HEAP, lsl #32
    // 0xc31104: stur            x2, [fp, #-0x10]
    // 0xc31108: LoadField: r3 = r2->field_f
    //     0xc31108: ldur            w3, [x2, #0xf]
    // 0xc3110c: DecompressPointer r3
    //     0xc3110c: add             x3, x3, HEAP, lsl #32
    // 0xc31110: stur            x3, [fp, #-8]
    // 0xc31114: LoadField: r1 = r0->field_4f
    //     0xc31114: ldur            w1, [x0, #0x4f]
    // 0xc31118: DecompressPointer r1
    //     0xc31118: add             x1, x1, HEAP, lsl #32
    // 0xc3111c: cmp             w1, NULL
    // 0xc31120: b.eq            #0xc31278
    // 0xc31124: r0 = size()
    //     0xc31124: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc31128: mov             x1, x0
    // 0xc3112c: ldur            x0, [fp, #-8]
    // 0xc31130: r2 = LoadClassIdInstr(r0)
    //     0xc31130: ldur            x2, [x0, #-1]
    //     0xc31134: ubfx            x2, x2, #0xc, #0x14
    // 0xc31138: stp             x1, x0, [SP]
    // 0xc3113c: mov             x0, x2
    // 0xc31140: mov             lr, x0
    // 0xc31144: ldr             lr, [x21, lr, lsl #3]
    // 0xc31148: blr             lr
    // 0xc3114c: tbz             w0, #4, #0xc31214
    // 0xc31150: ldur            x0, [fp, #-0x18]
    // 0xc31154: ldur            x2, [fp, #-0x10]
    // 0xc31158: LoadField: r1 = r0->field_4f
    //     0xc31158: ldur            w1, [x0, #0x4f]
    // 0xc3115c: DecompressPointer r1
    //     0xc3115c: add             x1, x1, HEAP, lsl #32
    // 0xc31160: cmp             w1, NULL
    // 0xc31164: b.eq            #0xc3127c
    // 0xc31168: r0 = size()
    //     0xc31168: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc3116c: mov             x4, x0
    // 0xc31170: ldur            x3, [fp, #-0x10]
    // 0xc31174: stur            x4, [fp, #-8]
    // 0xc31178: LoadField: r2 = r3->field_7
    //     0xc31178: ldur            w2, [x3, #7]
    // 0xc3117c: DecompressPointer r2
    //     0xc3117c: add             x2, x2, HEAP, lsl #32
    // 0xc31180: mov             x0, x4
    // 0xc31184: r1 = Null
    //     0xc31184: mov             x1, NULL
    // 0xc31188: cmp             w0, NULL
    // 0xc3118c: b.eq            #0xc311b4
    // 0xc31190: cmp             w2, NULL
    // 0xc31194: b.eq            #0xc311b4
    // 0xc31198: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc31198: ldur            w4, [x2, #0x17]
    // 0xc3119c: DecompressPointer r4
    //     0xc3119c: add             x4, x4, HEAP, lsl #32
    // 0xc311a0: r8 = X0?
    //     0xc311a0: ldr             x8, [PP, #0x6aa0]  ; [pp+0x6aa0] TypeParameter: X0?
    // 0xc311a4: LoadField: r9 = r4->field_7
    //     0xc311a4: ldur            x9, [x4, #7]
    // 0xc311a8: r3 = Null
    //     0xc311a8: add             x3, PP, #0x68, lsl #12  ; [pp+0x680e0] Null
    //     0xc311ac: ldr             x3, [x3, #0xe0]
    // 0xc311b0: blr             x9
    // 0xc311b4: ldur            x0, [fp, #-8]
    // 0xc311b8: ldur            x1, [fp, #-0x10]
    // 0xc311bc: StoreField: r1->field_f = r0
    //     0xc311bc: stur            w0, [x1, #0xf]
    //     0xc311c0: ldurb           w16, [x1, #-1]
    //     0xc311c4: ldurb           w17, [x0, #-1]
    //     0xc311c8: and             x16, x17, x16, lsr #2
    //     0xc311cc: tst             x16, HEAP, lsr #32
    //     0xc311d0: b.eq            #0xc311d8
    //     0xc311d4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc311d8: ldur            x0, [fp, #-8]
    // 0xc311dc: StoreField: r1->field_b = r0
    //     0xc311dc: stur            w0, [x1, #0xb]
    //     0xc311e0: ldurb           w16, [x1, #-1]
    //     0xc311e4: ldurb           w17, [x0, #-1]
    //     0xc311e8: and             x16, x17, x16, lsr #2
    //     0xc311ec: tst             x16, HEAP, lsr #32
    //     0xc311f0: b.eq            #0xc311f8
    //     0xc311f4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc311f8: ldur            x1, [fp, #-0x18]
    // 0xc311fc: r0 = _restartAnimation()
    //     0xc311fc: bl              #0xc3106c  ; [package:flutter/src/rendering/animated_size.dart] RenderAnimatedSize::_restartAnimation
    // 0xc31200: ldur            x0, [fp, #-0x18]
    // 0xc31204: r1 = Instance_RenderAnimatedSizeState
    //     0xc31204: add             x1, PP, #0x68, lsl #12  ; [pp+0x680f0] Obj!RenderAnimatedSizeState@1599f21
    //     0xc31208: ldr             x1, [x1, #0xf0]
    // 0xc3120c: StoreField: r0->field_73 = r1
    //     0xc3120c: stur            w1, [x0, #0x73]
    // 0xc31210: b               #0xc31260
    // 0xc31214: ldur            x0, [fp, #-0x18]
    // 0xc31218: r1 = Instance_RenderAnimatedSizeState
    //     0xc31218: add             x1, PP, #0x68, lsl #12  ; [pp+0x680d8] Obj!RenderAnimatedSizeState@1599f01
    //     0xc3121c: ldr             x1, [x1, #0xd8]
    // 0xc31220: StoreField: r0->field_73 = r1
    //     0xc31220: stur            w1, [x0, #0x73]
    // 0xc31224: LoadField: r1 = r0->field_5f
    //     0xc31224: ldur            w1, [x0, #0x5f]
    // 0xc31228: DecompressPointer r1
    //     0xc31228: add             x1, x1, HEAP, lsl #32
    // 0xc3122c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc31230: cmp             w1, w16
    // 0xc31234: b.eq            #0xc31280
    // 0xc31238: LoadField: r0 = r1->field_2f
    //     0xc31238: ldur            w0, [x1, #0x2f]
    // 0xc3123c: DecompressPointer r0
    //     0xc3123c: add             x0, x0, HEAP, lsl #32
    // 0xc31240: cmp             w0, NULL
    // 0xc31244: b.eq            #0xc31258
    // 0xc31248: LoadField: r2 = r0->field_7
    //     0xc31248: ldur            w2, [x0, #7]
    // 0xc3124c: DecompressPointer r2
    //     0xc3124c: add             x2, x2, HEAP, lsl #32
    // 0xc31250: cmp             w2, NULL
    // 0xc31254: b.ne            #0xc31260
    // 0xc31258: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc31258: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc3125c: r0 = forward()
    //     0xc3125c: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xc31260: r0 = Null
    //     0xc31260: mov             x0, NULL
    // 0xc31264: LeaveFrame
    //     0xc31264: mov             SP, fp
    //     0xc31268: ldp             fp, lr, [SP], #0x10
    // 0xc3126c: ret
    //     0xc3126c: ret             
    // 0xc31270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc31270: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc31274: b               #0xc310fc
    // 0xc31278: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc31278: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc3127c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc3127c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc31280: r9 = _controller
    //     0xc31280: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d258] Field <RenderAnimatedSize._controller@706160358>: late final (offset: 0x60)
    //     0xc31284: ldr             x9, [x9, #0x258]
    // 0xc31288: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc31288: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _layoutStable(/* No info */) {
    // ** addr: 0xc3128c, size: 0x2d0
    // 0xc3128c: EnterFrame
    //     0xc3128c: stp             fp, lr, [SP, #-0x10]!
    //     0xc31290: mov             fp, SP
    // 0xc31294: AllocStack(0x30)
    //     0xc31294: sub             SP, SP, #0x30
    // 0xc31298: SetupParameters(RenderAnimatedSize this /* r1 => r0, fp-0x18 */)
    //     0xc31298: mov             x0, x1
    //     0xc3129c: stur            x1, [fp, #-0x18]
    // 0xc312a0: CheckStackOverflow
    //     0xc312a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc312a4: cmp             SP, x16
    //     0xc312a8: b.ls            #0xc31534
    // 0xc312ac: LoadField: r2 = r0->field_67
    //     0xc312ac: ldur            w2, [x0, #0x67]
    // 0xc312b0: DecompressPointer r2
    //     0xc312b0: add             x2, x2, HEAP, lsl #32
    // 0xc312b4: stur            x2, [fp, #-0x10]
    // 0xc312b8: LoadField: r3 = r2->field_f
    //     0xc312b8: ldur            w3, [x2, #0xf]
    // 0xc312bc: DecompressPointer r3
    //     0xc312bc: add             x3, x3, HEAP, lsl #32
    // 0xc312c0: stur            x3, [fp, #-8]
    // 0xc312c4: LoadField: r1 = r0->field_4f
    //     0xc312c4: ldur            w1, [x0, #0x4f]
    // 0xc312c8: DecompressPointer r1
    //     0xc312c8: add             x1, x1, HEAP, lsl #32
    // 0xc312cc: cmp             w1, NULL
    // 0xc312d0: b.eq            #0xc3153c
    // 0xc312d4: r0 = size()
    //     0xc312d4: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc312d8: mov             x1, x0
    // 0xc312dc: ldur            x0, [fp, #-8]
    // 0xc312e0: r2 = LoadClassIdInstr(r0)
    //     0xc312e0: ldur            x2, [x0, #-1]
    //     0xc312e4: ubfx            x2, x2, #0xc, #0x14
    // 0xc312e8: stp             x1, x0, [SP]
    // 0xc312ec: mov             x0, x2
    // 0xc312f0: mov             lr, x0
    // 0xc312f4: ldr             lr, [x21, lr, lsl #3]
    // 0xc312f8: blr             lr
    // 0xc312fc: tbz             w0, #4, #0xc31418
    // 0xc31300: ldur            x0, [fp, #-0x18]
    // 0xc31304: ldur            x2, [fp, #-0x10]
    // 0xc31308: mov             x1, x0
    // 0xc3130c: r0 = size()
    //     0xc3130c: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc31310: mov             x4, x0
    // 0xc31314: ldur            x3, [fp, #-0x10]
    // 0xc31318: stur            x4, [fp, #-0x20]
    // 0xc3131c: LoadField: r5 = r3->field_7
    //     0xc3131c: ldur            w5, [x3, #7]
    // 0xc31320: DecompressPointer r5
    //     0xc31320: add             x5, x5, HEAP, lsl #32
    // 0xc31324: mov             x0, x4
    // 0xc31328: mov             x2, x5
    // 0xc3132c: stur            x5, [fp, #-8]
    // 0xc31330: r1 = Null
    //     0xc31330: mov             x1, NULL
    // 0xc31334: cmp             w0, NULL
    // 0xc31338: b.eq            #0xc31360
    // 0xc3133c: cmp             w2, NULL
    // 0xc31340: b.eq            #0xc31360
    // 0xc31344: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc31344: ldur            w4, [x2, #0x17]
    // 0xc31348: DecompressPointer r4
    //     0xc31348: add             x4, x4, HEAP, lsl #32
    // 0xc3134c: r8 = X0?
    //     0xc3134c: ldr             x8, [PP, #0x6aa0]  ; [pp+0x6aa0] TypeParameter: X0?
    // 0xc31350: LoadField: r9 = r4->field_7
    //     0xc31350: ldur            x9, [x4, #7]
    // 0xc31354: r3 = Null
    //     0xc31354: add             x3, PP, #0x68, lsl #12  ; [pp+0x680f8] Null
    //     0xc31358: ldr             x3, [x3, #0xf8]
    // 0xc3135c: blr             x9
    // 0xc31360: ldur            x0, [fp, #-0x20]
    // 0xc31364: ldur            x2, [fp, #-0x10]
    // 0xc31368: StoreField: r2->field_b = r0
    //     0xc31368: stur            w0, [x2, #0xb]
    //     0xc3136c: ldurb           w16, [x2, #-1]
    //     0xc31370: ldurb           w17, [x0, #-1]
    //     0xc31374: and             x16, x17, x16, lsr #2
    //     0xc31378: tst             x16, HEAP, lsr #32
    //     0xc3137c: b.eq            #0xc31384
    //     0xc31380: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc31384: ldur            x0, [fp, #-0x18]
    // 0xc31388: LoadField: r1 = r0->field_4f
    //     0xc31388: ldur            w1, [x0, #0x4f]
    // 0xc3138c: DecompressPointer r1
    //     0xc3138c: add             x1, x1, HEAP, lsl #32
    // 0xc31390: cmp             w1, NULL
    // 0xc31394: b.eq            #0xc31540
    // 0xc31398: r0 = size()
    //     0xc31398: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc3139c: ldur            x2, [fp, #-8]
    // 0xc313a0: mov             x3, x0
    // 0xc313a4: r1 = Null
    //     0xc313a4: mov             x1, NULL
    // 0xc313a8: stur            x3, [fp, #-8]
    // 0xc313ac: cmp             w0, NULL
    // 0xc313b0: b.eq            #0xc313d8
    // 0xc313b4: cmp             w2, NULL
    // 0xc313b8: b.eq            #0xc313d8
    // 0xc313bc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc313bc: ldur            w4, [x2, #0x17]
    // 0xc313c0: DecompressPointer r4
    //     0xc313c0: add             x4, x4, HEAP, lsl #32
    // 0xc313c4: r8 = X0?
    //     0xc313c4: ldr             x8, [PP, #0x6aa0]  ; [pp+0x6aa0] TypeParameter: X0?
    // 0xc313c8: LoadField: r9 = r4->field_7
    //     0xc313c8: ldur            x9, [x4, #7]
    // 0xc313cc: r3 = Null
    //     0xc313cc: add             x3, PP, #0x68, lsl #12  ; [pp+0x68108] Null
    //     0xc313d0: ldr             x3, [x3, #0x108]
    // 0xc313d4: blr             x9
    // 0xc313d8: ldur            x0, [fp, #-8]
    // 0xc313dc: ldur            x2, [fp, #-0x10]
    // 0xc313e0: StoreField: r2->field_f = r0
    //     0xc313e0: stur            w0, [x2, #0xf]
    //     0xc313e4: ldurb           w16, [x2, #-1]
    //     0xc313e8: ldurb           w17, [x0, #-1]
    //     0xc313ec: and             x16, x17, x16, lsr #2
    //     0xc313f0: tst             x16, HEAP, lsr #32
    //     0xc313f4: b.eq            #0xc313fc
    //     0xc313f8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc313fc: ldur            x1, [fp, #-0x18]
    // 0xc31400: r0 = _restartAnimation()
    //     0xc31400: bl              #0xc3106c  ; [package:flutter/src/rendering/animated_size.dart] RenderAnimatedSize::_restartAnimation
    // 0xc31404: ldur            x0, [fp, #-0x18]
    // 0xc31408: r1 = Instance_RenderAnimatedSizeState
    //     0xc31408: add             x1, PP, #0x68, lsl #12  ; [pp+0x68118] Obj!RenderAnimatedSizeState@1599f41
    //     0xc3140c: ldr             x1, [x1, #0x118]
    // 0xc31410: StoreField: r0->field_73 = r1
    //     0xc31410: stur            w1, [x0, #0x73]
    // 0xc31414: b               #0xc31524
    // 0xc31418: ldur            x0, [fp, #-0x18]
    // 0xc3141c: ldur            x2, [fp, #-0x10]
    // 0xc31420: LoadField: r1 = r0->field_5f
    //     0xc31420: ldur            w1, [x0, #0x5f]
    // 0xc31424: DecompressPointer r1
    //     0xc31424: add             x1, x1, HEAP, lsl #32
    // 0xc31428: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3142c: cmp             w1, w16
    // 0xc31430: b.eq            #0xc31544
    // 0xc31434: LoadField: r3 = r1->field_37
    //     0xc31434: ldur            w3, [x1, #0x37]
    // 0xc31438: DecompressPointer r3
    //     0xc31438: add             x3, x3, HEAP, lsl #32
    // 0xc3143c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc31440: cmp             w3, w16
    // 0xc31444: b.eq            #0xc31550
    // 0xc31448: LoadField: d0 = r1->field_1b
    //     0xc31448: ldur            d0, [x1, #0x1b]
    // 0xc3144c: LoadField: d1 = r3->field_7
    //     0xc3144c: ldur            d1, [x3, #7]
    // 0xc31450: fcmp            d1, d0
    // 0xc31454: b.ne            #0xc314fc
    // 0xc31458: LoadField: r1 = r0->field_4f
    //     0xc31458: ldur            w1, [x0, #0x4f]
    // 0xc3145c: DecompressPointer r1
    //     0xc3145c: add             x1, x1, HEAP, lsl #32
    // 0xc31460: cmp             w1, NULL
    // 0xc31464: b.eq            #0xc31558
    // 0xc31468: r0 = size()
    //     0xc31468: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc3146c: mov             x4, x0
    // 0xc31470: ldur            x3, [fp, #-0x10]
    // 0xc31474: stur            x4, [fp, #-8]
    // 0xc31478: LoadField: r2 = r3->field_7
    //     0xc31478: ldur            w2, [x3, #7]
    // 0xc3147c: DecompressPointer r2
    //     0xc3147c: add             x2, x2, HEAP, lsl #32
    // 0xc31480: mov             x0, x4
    // 0xc31484: r1 = Null
    //     0xc31484: mov             x1, NULL
    // 0xc31488: cmp             w0, NULL
    // 0xc3148c: b.eq            #0xc314b4
    // 0xc31490: cmp             w2, NULL
    // 0xc31494: b.eq            #0xc314b4
    // 0xc31498: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc31498: ldur            w4, [x2, #0x17]
    // 0xc3149c: DecompressPointer r4
    //     0xc3149c: add             x4, x4, HEAP, lsl #32
    // 0xc314a0: r8 = X0?
    //     0xc314a0: ldr             x8, [PP, #0x6aa0]  ; [pp+0x6aa0] TypeParameter: X0?
    // 0xc314a4: LoadField: r9 = r4->field_7
    //     0xc314a4: ldur            x9, [x4, #7]
    // 0xc314a8: r3 = Null
    //     0xc314a8: add             x3, PP, #0x68, lsl #12  ; [pp+0x68120] Null
    //     0xc314ac: ldr             x3, [x3, #0x120]
    // 0xc314b0: blr             x9
    // 0xc314b4: ldur            x0, [fp, #-8]
    // 0xc314b8: ldur            x1, [fp, #-0x10]
    // 0xc314bc: StoreField: r1->field_f = r0
    //     0xc314bc: stur            w0, [x1, #0xf]
    //     0xc314c0: ldurb           w16, [x1, #-1]
    //     0xc314c4: ldurb           w17, [x0, #-1]
    //     0xc314c8: and             x16, x17, x16, lsr #2
    //     0xc314cc: tst             x16, HEAP, lsr #32
    //     0xc314d0: b.eq            #0xc314d8
    //     0xc314d4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc314d8: ldur            x0, [fp, #-8]
    // 0xc314dc: StoreField: r1->field_b = r0
    //     0xc314dc: stur            w0, [x1, #0xb]
    //     0xc314e0: ldurb           w16, [x1, #-1]
    //     0xc314e4: ldurb           w17, [x0, #-1]
    //     0xc314e8: and             x16, x17, x16, lsr #2
    //     0xc314ec: tst             x16, HEAP, lsr #32
    //     0xc314f0: b.eq            #0xc314f8
    //     0xc314f4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc314f8: b               #0xc31524
    // 0xc314fc: LoadField: r0 = r1->field_2f
    //     0xc314fc: ldur            w0, [x1, #0x2f]
    // 0xc31500: DecompressPointer r0
    //     0xc31500: add             x0, x0, HEAP, lsl #32
    // 0xc31504: cmp             w0, NULL
    // 0xc31508: b.eq            #0xc3151c
    // 0xc3150c: LoadField: r2 = r0->field_7
    //     0xc3150c: ldur            w2, [x0, #7]
    // 0xc31510: DecompressPointer r2
    //     0xc31510: add             x2, x2, HEAP, lsl #32
    // 0xc31514: cmp             w2, NULL
    // 0xc31518: b.ne            #0xc31524
    // 0xc3151c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc3151c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc31520: r0 = forward()
    //     0xc31520: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xc31524: r0 = Null
    //     0xc31524: mov             x0, NULL
    // 0xc31528: LeaveFrame
    //     0xc31528: mov             SP, fp
    //     0xc3152c: ldp             fp, lr, [SP], #0x10
    // 0xc31530: ret
    //     0xc31530: ret             
    // 0xc31534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc31534: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc31538: b               #0xc312ac
    // 0xc3153c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc3153c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc31540: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc31540: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc31544: r9 = _controller
    //     0xc31544: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d258] Field <RenderAnimatedSize._controller@706160358>: late final (offset: 0x60)
    //     0xc31548: ldr             x9, [x9, #0x258]
    // 0xc3154c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc3154c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc31550: r9 = _value
    //     0xc31550: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0xc31554: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc31554: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc31558: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc31558: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _layoutStart(/* No info */) {
    // ** addr: 0xc3155c, size: 0xf8
    // 0xc3155c: EnterFrame
    //     0xc3155c: stp             fp, lr, [SP, #-0x10]!
    //     0xc31560: mov             fp, SP
    // 0xc31564: AllocStack(0x18)
    //     0xc31564: sub             SP, SP, #0x18
    // 0xc31568: SetupParameters(RenderAnimatedSize this /* r1 => r0, fp-0x10 */)
    //     0xc31568: mov             x0, x1
    //     0xc3156c: stur            x1, [fp, #-0x10]
    // 0xc31570: CheckStackOverflow
    //     0xc31570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc31574: cmp             SP, x16
    //     0xc31578: b.ls            #0xc31648
    // 0xc3157c: LoadField: r2 = r0->field_67
    //     0xc3157c: ldur            w2, [x0, #0x67]
    // 0xc31580: DecompressPointer r2
    //     0xc31580: add             x2, x2, HEAP, lsl #32
    // 0xc31584: stur            x2, [fp, #-8]
    // 0xc31588: LoadField: r1 = r0->field_4f
    //     0xc31588: ldur            w1, [x0, #0x4f]
    // 0xc3158c: DecompressPointer r1
    //     0xc3158c: add             x1, x1, HEAP, lsl #32
    // 0xc31590: cmp             w1, NULL
    // 0xc31594: b.eq            #0xc31650
    // 0xc31598: r0 = size()
    //     0xc31598: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc3159c: mov             x4, x0
    // 0xc315a0: ldur            x3, [fp, #-8]
    // 0xc315a4: stur            x4, [fp, #-0x18]
    // 0xc315a8: LoadField: r2 = r3->field_7
    //     0xc315a8: ldur            w2, [x3, #7]
    // 0xc315ac: DecompressPointer r2
    //     0xc315ac: add             x2, x2, HEAP, lsl #32
    // 0xc315b0: mov             x0, x4
    // 0xc315b4: r1 = Null
    //     0xc315b4: mov             x1, NULL
    // 0xc315b8: cmp             w0, NULL
    // 0xc315bc: b.eq            #0xc315e4
    // 0xc315c0: cmp             w2, NULL
    // 0xc315c4: b.eq            #0xc315e4
    // 0xc315c8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc315c8: ldur            w4, [x2, #0x17]
    // 0xc315cc: DecompressPointer r4
    //     0xc315cc: add             x4, x4, HEAP, lsl #32
    // 0xc315d0: r8 = X0?
    //     0xc315d0: ldr             x8, [PP, #0x6aa0]  ; [pp+0x6aa0] TypeParameter: X0?
    // 0xc315d4: LoadField: r9 = r4->field_7
    //     0xc315d4: ldur            x9, [x4, #7]
    // 0xc315d8: r3 = Null
    //     0xc315d8: add             x3, PP, #0x68, lsl #12  ; [pp+0x68130] Null
    //     0xc315dc: ldr             x3, [x3, #0x130]
    // 0xc315e0: blr             x9
    // 0xc315e4: ldur            x0, [fp, #-0x18]
    // 0xc315e8: ldur            x1, [fp, #-8]
    // 0xc315ec: StoreField: r1->field_f = r0
    //     0xc315ec: stur            w0, [x1, #0xf]
    //     0xc315f0: ldurb           w16, [x1, #-1]
    //     0xc315f4: ldurb           w17, [x0, #-1]
    //     0xc315f8: and             x16, x17, x16, lsr #2
    //     0xc315fc: tst             x16, HEAP, lsr #32
    //     0xc31600: b.eq            #0xc31608
    //     0xc31604: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc31608: ldur            x0, [fp, #-0x18]
    // 0xc3160c: StoreField: r1->field_b = r0
    //     0xc3160c: stur            w0, [x1, #0xb]
    //     0xc31610: ldurb           w16, [x1, #-1]
    //     0xc31614: ldurb           w17, [x0, #-1]
    //     0xc31618: and             x16, x17, x16, lsr #2
    //     0xc3161c: tst             x16, HEAP, lsr #32
    //     0xc31620: b.eq            #0xc31628
    //     0xc31624: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc31628: ldur            x2, [fp, #-0x10]
    // 0xc3162c: r1 = Instance_RenderAnimatedSizeState
    //     0xc3162c: add             x1, PP, #0x68, lsl #12  ; [pp+0x680d8] Obj!RenderAnimatedSizeState@1599f01
    //     0xc31630: ldr             x1, [x1, #0xd8]
    // 0xc31634: StoreField: r2->field_73 = r1
    //     0xc31634: stur            w1, [x2, #0x73]
    // 0xc31638: r0 = Null
    //     0xc31638: mov             x0, NULL
    // 0xc3163c: LeaveFrame
    //     0xc3163c: mov             SP, fp
    //     0xc31640: ldp             fp, lr, [SP], #0x10
    // 0xc31644: ret
    //     0xc31644: ret             
    // 0xc31648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc31648: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3164c: b               #0xc3157c
    // 0xc31650: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc31650: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ paint(/* No info */) {
    // ** addr: 0xc75198, size: 0x144
    // 0xc75198: EnterFrame
    //     0xc75198: stp             fp, lr, [SP, #-0x10]!
    //     0xc7519c: mov             fp, SP
    // 0xc751a0: AllocStack(0x40)
    //     0xc751a0: sub             SP, SP, #0x40
    // 0xc751a4: SetupParameters(RenderAnimatedSize this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc751a4: mov             x0, x2
    //     0xc751a8: stur            x2, [fp, #-0x10]
    //     0xc751ac: mov             x2, x1
    //     0xc751b0: stur            x1, [fp, #-8]
    //     0xc751b4: stur            x3, [fp, #-0x18]
    // 0xc751b8: CheckStackOverflow
    //     0xc751b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc751bc: cmp             SP, x16
    //     0xc751c0: b.ls            #0xc752c0
    // 0xc751c4: LoadField: r1 = r2->field_4f
    //     0xc751c4: ldur            w1, [x2, #0x4f]
    // 0xc751c8: DecompressPointer r1
    //     0xc751c8: add             x1, x1, HEAP, lsl #32
    // 0xc751cc: cmp             w1, NULL
    // 0xc751d0: b.eq            #0xc7528c
    // 0xc751d4: LoadField: r1 = r2->field_6b
    //     0xc751d4: ldur            w1, [x2, #0x6b]
    // 0xc751d8: DecompressPointer r1
    //     0xc751d8: add             x1, x1, HEAP, lsl #32
    // 0xc751dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc751e0: cmp             w1, w16
    // 0xc751e4: b.eq            #0xc752c8
    // 0xc751e8: tbnz            w1, #4, #0xc75284
    // 0xc751ec: mov             x1, x2
    // 0xc751f0: r0 = size()
    //     0xc751f0: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc751f4: mov             x2, x0
    // 0xc751f8: r1 = Instance_Offset
    //     0xc751f8: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc751fc: r0 = &()
    //     0xc751fc: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xc75200: mov             x3, x0
    // 0xc75204: ldur            x0, [fp, #-8]
    // 0xc75208: stur            x3, [fp, #-0x38]
    // 0xc7520c: LoadField: r4 = r0->field_87
    //     0xc7520c: ldur            w4, [x0, #0x87]
    // 0xc75210: DecompressPointer r4
    //     0xc75210: add             x4, x4, HEAP, lsl #32
    // 0xc75214: stur            x4, [fp, #-0x30]
    // 0xc75218: LoadField: r5 = r0->field_37
    //     0xc75218: ldur            w5, [x0, #0x37]
    // 0xc7521c: DecompressPointer r5
    //     0xc7521c: add             x5, x5, HEAP, lsl #32
    // 0xc75220: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc75224: cmp             w5, w16
    // 0xc75228: b.eq            #0xc752d4
    // 0xc7522c: stur            x5, [fp, #-0x28]
    // 0xc75230: LoadField: r6 = r4->field_b
    //     0xc75230: ldur            w6, [x4, #0xb]
    // 0xc75234: DecompressPointer r6
    //     0xc75234: add             x6, x6, HEAP, lsl #32
    // 0xc75238: mov             x2, x0
    // 0xc7523c: stur            x6, [fp, #-0x20]
    // 0xc75240: r1 = Function 'paint':.
    //     0xc75240: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d8e8] AnonymousClosure: (0xc75158), in [package:flutter/src/rendering/shifted_box.dart] RenderShiftedBox::paint (0xc76418)
    //     0xc75244: ldr             x1, [x1, #0x8e8]
    // 0xc75248: r0 = AllocateClosure()
    //     0xc75248: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc7524c: ldur            x16, [fp, #-0x20]
    // 0xc75250: str             x16, [SP]
    // 0xc75254: ldur            x1, [fp, #-0x10]
    // 0xc75258: ldur            x2, [fp, #-0x28]
    // 0xc7525c: ldur            x3, [fp, #-0x18]
    // 0xc75260: ldur            x5, [fp, #-0x38]
    // 0xc75264: mov             x6, x0
    // 0xc75268: r7 = Instance_Clip
    //     0xc75268: add             x7, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0xc7526c: ldr             x7, [x7, #0xf48]
    // 0xc75270: r0 = pushClipRect()
    //     0xc75270: bl              #0xc6f18c  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushClipRect
    // 0xc75274: ldur            x1, [fp, #-0x30]
    // 0xc75278: mov             x2, x0
    // 0xc7527c: r0 = layer=()
    //     0xc7527c: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xc75280: b               #0xc752b0
    // 0xc75284: mov             x0, x2
    // 0xc75288: b               #0xc75290
    // 0xc7528c: mov             x0, x2
    // 0xc75290: LoadField: r1 = r0->field_87
    //     0xc75290: ldur            w1, [x0, #0x87]
    // 0xc75294: DecompressPointer r1
    //     0xc75294: add             x1, x1, HEAP, lsl #32
    // 0xc75298: r2 = Null
    //     0xc75298: mov             x2, NULL
    // 0xc7529c: r0 = layer=()
    //     0xc7529c: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xc752a0: ldur            x1, [fp, #-8]
    // 0xc752a4: ldur            x2, [fp, #-0x10]
    // 0xc752a8: ldur            x3, [fp, #-0x18]
    // 0xc752ac: r0 = paint()
    //     0xc752ac: bl              #0xc76418  ; [package:flutter/src/rendering/shifted_box.dart] RenderShiftedBox::paint
    // 0xc752b0: r0 = Null
    //     0xc752b0: mov             x0, NULL
    // 0xc752b4: LeaveFrame
    //     0xc752b4: mov             SP, fp
    //     0xc752b8: ldp             fp, lr, [SP], #0x10
    // 0xc752bc: ret
    //     0xc752bc: ret             
    // 0xc752c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc752c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc752c4: b               #0xc751c4
    // 0xc752c8: r9 = _hasVisualOverflow
    //     0xc752c8: add             x9, PP, #0x68, lsl #12  ; [pp+0x68098] Field <RenderAnimatedSize._hasVisualOverflow@706160358>: late (offset: 0x6c)
    //     0xc752cc: ldr             x9, [x9, #0x98]
    // 0xc752d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc752d0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc752d4: r9 = _needsCompositing
    //     0xc752d4: ldr             x9, [PP, #0x2740]  ; [pp+0x2740] Field <RenderObject._needsCompositing@39266271>: late (offset: 0x38)
    // 0xc752d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc752d8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8b480, size: 0xa0
    // 0xc8b480: EnterFrame
    //     0xc8b480: stp             fp, lr, [SP, #-0x10]!
    //     0xc8b484: mov             fp, SP
    // 0xc8b488: AllocStack(0x8)
    //     0xc8b488: sub             SP, SP, #8
    // 0xc8b48c: SetupParameters(RenderAnimatedSize this /* r1 => r0, fp-0x8 */)
    //     0xc8b48c: mov             x0, x1
    //     0xc8b490: stur            x1, [fp, #-8]
    // 0xc8b494: CheckStackOverflow
    //     0xc8b494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8b498: cmp             SP, x16
    //     0xc8b49c: b.ls            #0xc8b500
    // 0xc8b4a0: LoadField: r1 = r0->field_87
    //     0xc8b4a0: ldur            w1, [x0, #0x87]
    // 0xc8b4a4: DecompressPointer r1
    //     0xc8b4a4: add             x1, x1, HEAP, lsl #32
    // 0xc8b4a8: r2 = Null
    //     0xc8b4a8: mov             x2, NULL
    // 0xc8b4ac: r0 = layer=()
    //     0xc8b4ac: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xc8b4b0: ldur            x0, [fp, #-8]
    // 0xc8b4b4: LoadField: r1 = r0->field_5f
    //     0xc8b4b4: ldur            w1, [x0, #0x5f]
    // 0xc8b4b8: DecompressPointer r1
    //     0xc8b4b8: add             x1, x1, HEAP, lsl #32
    // 0xc8b4bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc8b4c0: cmp             w1, w16
    // 0xc8b4c4: b.eq            #0xc8b508
    // 0xc8b4c8: r0 = dispose()
    //     0xc8b4c8: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc8b4cc: ldur            x0, [fp, #-8]
    // 0xc8b4d0: LoadField: r1 = r0->field_63
    //     0xc8b4d0: ldur            w1, [x0, #0x63]
    // 0xc8b4d4: DecompressPointer r1
    //     0xc8b4d4: add             x1, x1, HEAP, lsl #32
    // 0xc8b4d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc8b4dc: cmp             w1, w16
    // 0xc8b4e0: b.eq            #0xc8b514
    // 0xc8b4e4: r0 = dispose()
    //     0xc8b4e4: bl              #0xc8b520  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xc8b4e8: ldur            x1, [fp, #-8]
    // 0xc8b4ec: r0 = dispose()
    //     0xc8b4ec: bl              #0xc8c16c  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0xc8b4f0: r0 = Null
    //     0xc8b4f0: mov             x0, NULL
    // 0xc8b4f4: LeaveFrame
    //     0xc8b4f4: mov             SP, fp
    //     0xc8b4f8: ldp             fp, lr, [SP], #0x10
    // 0xc8b4fc: ret
    //     0xc8b4fc: ret             
    // 0xc8b500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8b500: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8b504: b               #0xc8b4a0
    // 0xc8b508: r9 = _controller
    //     0xc8b508: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d258] Field <RenderAnimatedSize._controller@706160358>: late final (offset: 0x60)
    //     0xc8b50c: ldr             x9, [x9, #0x258]
    // 0xc8b510: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8b510: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8b514: r9 = _animation
    //     0xc8b514: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d260] Field <RenderAnimatedSize._animation@706160358>: late final (offset: 0x64)
    //     0xc8b518: ldr             x9, [x9, #0x260]
    // 0xc8b51c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8b51c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ attach(/* No info */) {
    // ** addr: 0xcb7a68, size: 0xa8
    // 0xcb7a68: EnterFrame
    //     0xcb7a68: stp             fp, lr, [SP, #-0x10]!
    //     0xcb7a6c: mov             fp, SP
    // 0xcb7a70: AllocStack(0x10)
    //     0xcb7a70: sub             SP, SP, #0x10
    // 0xcb7a74: SetupParameters(RenderAnimatedSize this /* r1 => r0, fp-0x8 */)
    //     0xcb7a74: mov             x0, x1
    //     0xcb7a78: stur            x1, [fp, #-8]
    // 0xcb7a7c: CheckStackOverflow
    //     0xcb7a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb7a80: cmp             SP, x16
    //     0xcb7a84: b.ls            #0xcb7afc
    // 0xcb7a88: mov             x1, x0
    // 0xcb7a8c: r0 = attach()
    //     0xcb7a8c: bl              #0xcb7c64  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin::attach
    // 0xcb7a90: ldur            x0, [fp, #-8]
    // 0xcb7a94: LoadField: r1 = r0->field_73
    //     0xcb7a94: ldur            w1, [x0, #0x73]
    // 0xcb7a98: DecompressPointer r1
    //     0xcb7a98: add             x1, x1, HEAP, lsl #32
    // 0xcb7a9c: LoadField: r2 = r1->field_7
    //     0xcb7a9c: ldur            x2, [x1, #7]
    // 0xcb7aa0: cmp             x2, #1
    // 0xcb7aa4: b.gt            #0xcb7ab0
    // 0xcb7aa8: mov             x2, x0
    // 0xcb7aac: b               #0xcb7abc
    // 0xcb7ab0: mov             x1, x0
    // 0xcb7ab4: r0 = markNeedsLayout()
    //     0xcb7ab4: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xcb7ab8: ldur            x2, [fp, #-8]
    // 0xcb7abc: LoadField: r0 = r2->field_5f
    //     0xcb7abc: ldur            w0, [x2, #0x5f]
    // 0xcb7ac0: DecompressPointer r0
    //     0xcb7ac0: add             x0, x0, HEAP, lsl #32
    // 0xcb7ac4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb7ac8: cmp             w0, w16
    // 0xcb7acc: b.eq            #0xcb7b04
    // 0xcb7ad0: stur            x0, [fp, #-0x10]
    // 0xcb7ad4: r1 = Function '_animationStatusListener@706160358':.
    //     0xcb7ad4: add             x1, PP, #0x68, lsl #12  ; [pp+0x68140] AnonymousClosure: (0xcb7b10), in [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xcb7ad8: ldr             x1, [x1, #0x140]
    // 0xcb7adc: r0 = AllocateClosure()
    //     0xcb7adc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcb7ae0: ldur            x1, [fp, #-0x10]
    // 0xcb7ae4: mov             x2, x0
    // 0xcb7ae8: r0 = addStatusListener()
    //     0xcb7ae8: bl              #0xd2c158  ; [dart:mixin_deduplication] _MixinApplication502&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0xcb7aec: r0 = Null
    //     0xcb7aec: mov             x0, NULL
    // 0xcb7af0: LeaveFrame
    //     0xcb7af0: mov             SP, fp
    //     0xcb7af4: ldp             fp, lr, [SP], #0x10
    // 0xcb7af8: ret
    //     0xcb7af8: ret             
    // 0xcb7afc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb7afc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb7b00: b               #0xcb7a88
    // 0xcb7b04: r9 = _controller
    //     0xcb7b04: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d258] Field <RenderAnimatedSize._controller@706160358>: late final (offset: 0x60)
    //     0xcb7b08: ldr             x9, [x9, #0x258]
    // 0xcb7b0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcb7b0c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _animationStatusListener(dynamic, AnimationStatus) {
    // ** addr: 0xcb7b10, size: 0x3c
    // 0xcb7b10: EnterFrame
    //     0xcb7b10: stp             fp, lr, [SP, #-0x10]!
    //     0xcb7b14: mov             fp, SP
    // 0xcb7b18: ldr             x0, [fp, #0x18]
    // 0xcb7b1c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcb7b1c: ldur            w1, [x0, #0x17]
    // 0xcb7b20: DecompressPointer r1
    //     0xcb7b20: add             x1, x1, HEAP, lsl #32
    // 0xcb7b24: CheckStackOverflow
    //     0xcb7b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb7b28: cmp             SP, x16
    //     0xcb7b2c: b.ls            #0xcb7b44
    // 0xcb7b30: ldr             x2, [fp, #0x10]
    // 0xcb7b34: r0 = _NativeScene._()
    //     0xcb7b34: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xcb7b38: LeaveFrame
    //     0xcb7b38: mov             SP, fp
    //     0xcb7b3c: ldp             fp, lr, [SP], #0x10
    // 0xcb7b40: ret
    //     0xcb7b40: ret             
    // 0xcb7b44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb7b44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb7b48: b               #0xcb7b30
  }
  _ detach(/* No info */) {
    // ** addr: 0xcbcb98, size: 0x94
    // 0xcbcb98: EnterFrame
    //     0xcbcb98: stp             fp, lr, [SP, #-0x10]!
    //     0xcbcb9c: mov             fp, SP
    // 0xcbcba0: AllocStack(0x10)
    //     0xcbcba0: sub             SP, SP, #0x10
    // 0xcbcba4: SetupParameters(RenderAnimatedSize this /* r1 => r2, fp-0x8 */)
    //     0xcbcba4: mov             x2, x1
    //     0xcbcba8: stur            x1, [fp, #-8]
    // 0xcbcbac: CheckStackOverflow
    //     0xcbcbac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbcbb0: cmp             SP, x16
    //     0xcbcbb4: b.ls            #0xcbcc18
    // 0xcbcbb8: LoadField: r1 = r2->field_5f
    //     0xcbcbb8: ldur            w1, [x2, #0x5f]
    // 0xcbcbbc: DecompressPointer r1
    //     0xcbcbbc: add             x1, x1, HEAP, lsl #32
    // 0xcbcbc0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcbcbc4: cmp             w1, w16
    // 0xcbcbc8: b.eq            #0xcbcc20
    // 0xcbcbcc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcbcbcc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcbcbd0: r0 = stop()
    //     0xcbcbd0: bl              #0xab8e1c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0xcbcbd4: ldur            x0, [fp, #-8]
    // 0xcbcbd8: LoadField: r3 = r0->field_5f
    //     0xcbcbd8: ldur            w3, [x0, #0x5f]
    // 0xcbcbdc: DecompressPointer r3
    //     0xcbcbdc: add             x3, x3, HEAP, lsl #32
    // 0xcbcbe0: mov             x2, x0
    // 0xcbcbe4: stur            x3, [fp, #-0x10]
    // 0xcbcbe8: r1 = Function '_animationStatusListener@706160358':.
    //     0xcbcbe8: add             x1, PP, #0x68, lsl #12  ; [pp+0x68140] AnonymousClosure: (0xcb7b10), in [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xcbcbec: ldr             x1, [x1, #0x140]
    // 0xcbcbf0: r0 = AllocateClosure()
    //     0xcbcbf0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcbcbf4: ldur            x1, [fp, #-0x10]
    // 0xcbcbf8: mov             x2, x0
    // 0xcbcbfc: r0 = removeStatusListener()
    //     0xcbcbfc: bl              #0xccaa40  ; [dart:mixin_deduplication] _MixinApplication502&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::removeStatusListener
    // 0xcbcc00: ldur            x1, [fp, #-8]
    // 0xcbcc04: r0 = detach()
    //     0xcbcc04: bl              #0xcbccc4  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin::detach
    // 0xcbcc08: r0 = Null
    //     0xcbcc08: mov             x0, NULL
    // 0xcbcc0c: LeaveFrame
    //     0xcbcc0c: mov             SP, fp
    //     0xcbcc10: ldp             fp, lr, [SP], #0x10
    // 0xcbcc14: ret
    //     0xcbcc14: ret             
    // 0xcbcc18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbcc18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbcc1c: b               #0xcbcbb8
    // 0xcbcc20: r9 = _controller
    //     0xcbcc20: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d258] Field <RenderAnimatedSize._controller@706160358>: late final (offset: 0x60)
    //     0xcbcc24: ldr             x9, [x9, #0x258]
    // 0xcbcc28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcbcc28: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ RenderAnimatedSize(/* No info */) {
    // ** addr: 0x15f4308, size: 0x294
    // 0x15f4308: EnterFrame
    //     0x15f4308: stp             fp, lr, [SP, #-0x10]!
    //     0x15f430c: mov             fp, SP
    // 0x15f4310: AllocStack(0x48)
    //     0x15f4310: sub             SP, SP, #0x48
    // 0x15f4314: SetupParameters(RenderAnimatedSize this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x28 */, dynamic _ /* r3 => r2, fp-0x30 */, [dynamic _ /* fp-0x20 */])
    //     0x15f4314: mov             x4, x1
    //     0x15f4318: stur            x2, [fp, #-0x10]
    //     0x15f431c: mov             x16, x3
    //     0x15f4320: mov             x3, x2
    //     0x15f4324: mov             x2, x16
    //     0x15f4328: stur            x1, [fp, #-8]
    //     0x15f432c: mov             x1, x6
    //     0x15f4330: mov             x0, x7
    //     0x15f4334: stur            x2, [fp, #-0x18]
    //     0x15f4338: stur            x5, [fp, #-0x20]
    //     0x15f433c: stur            x6, [fp, #-0x28]
    //     0x15f4340: stur            x7, [fp, #-0x30]
    // 0x15f4344: CheckStackOverflow
    //     0x15f4344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f4348: cmp             SP, x16
    //     0x15f434c: b.ls            #0x15f4594
    // 0x15f4350: r1 = 1
    //     0x15f4350: movz            x1, #0x1
    // 0x15f4354: r0 = AllocateContext()
    //     0x15f4354: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x15f4358: mov             x2, x0
    // 0x15f435c: ldur            x0, [fp, #-8]
    // 0x15f4360: stur            x2, [fp, #-0x38]
    // 0x15f4364: StoreField: r2->field_f = r0
    //     0x15f4364: stur            w0, [x2, #0xf]
    // 0x15f4368: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x15f436c: StoreField: r0->field_5f = r1
    //     0x15f436c: stur            w1, [x0, #0x5f]
    // 0x15f4370: StoreField: r0->field_63 = r1
    //     0x15f4370: stur            w1, [x0, #0x63]
    // 0x15f4374: StoreField: r0->field_6b = r1
    //     0x15f4374: stur            w1, [x0, #0x6b]
    // 0x15f4378: r3 = Instance_RenderAnimatedSizeState
    //     0x15f4378: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d268] Obj!RenderAnimatedSizeState@1599f61
    //     0x15f437c: ldr             x3, [x3, #0x268]
    // 0x15f4380: StoreField: r0->field_73 = r3
    //     0x15f4380: stur            w3, [x0, #0x73]
    // 0x15f4384: StoreField: r0->field_83 = r1
    //     0x15f4384: stur            w1, [x0, #0x83]
    // 0x15f4388: r1 = <Size?>
    //     0x15f4388: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a40] TypeArguments: <Size?>
    //     0x15f438c: ldr             x1, [x1, #0xa40]
    // 0x15f4390: r0 = SizeTween()
    //     0x15f4390: bl              #0x15f459c  ; AllocateSizeTweenStub -> SizeTween (size=0x14)
    // 0x15f4394: ldur            x2, [fp, #-8]
    // 0x15f4398: StoreField: r2->field_67 = r0
    //     0x15f4398: stur            w0, [x2, #0x67]
    //     0x15f439c: ldurb           w16, [x2, #-1]
    //     0x15f43a0: ldurb           w17, [x0, #-1]
    //     0x15f43a4: and             x16, x17, x16, lsr #2
    //     0x15f43a8: tst             x16, HEAP, lsr #32
    //     0x15f43ac: b.eq            #0x15f43b4
    //     0x15f43b0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15f43b4: r1 = <ClipRectLayer>
    //     0x15f43b4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13480] TypeArguments: <ClipRectLayer>
    //     0x15f43b8: ldr             x1, [x1, #0x480]
    // 0x15f43bc: r0 = LayerHandle()
    //     0x15f43bc: bl              #0xb75a40  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x10)
    // 0x15f43c0: ldur            x1, [fp, #-8]
    // 0x15f43c4: StoreField: r1->field_87 = r0
    //     0x15f43c4: stur            w0, [x1, #0x87]
    //     0x15f43c8: ldurb           w16, [x1, #-1]
    //     0x15f43cc: ldurb           w17, [x0, #-1]
    //     0x15f43d0: and             x16, x17, x16, lsr #2
    //     0x15f43d4: tst             x16, HEAP, lsr #32
    //     0x15f43d8: b.eq            #0x15f43e0
    //     0x15f43dc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15f43e0: ldur            x0, [fp, #-0x30]
    // 0x15f43e4: StoreField: r1->field_7b = r0
    //     0x15f43e4: stur            w0, [x1, #0x7b]
    //     0x15f43e8: ldurb           w16, [x1, #-1]
    //     0x15f43ec: ldurb           w17, [x0, #-1]
    //     0x15f43f0: and             x16, x17, x16, lsr #2
    //     0x15f43f4: tst             x16, HEAP, lsr #32
    //     0x15f43f8: b.eq            #0x15f4400
    //     0x15f43fc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15f4400: r0 = Instance_Clip
    //     0x15f4400: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x15f4404: ldr             x0, [x0, #0xf48]
    // 0x15f4408: StoreField: r1->field_77 = r0
    //     0x15f4408: stur            w0, [x1, #0x77]
    // 0x15f440c: ldur            x0, [fp, #-0x10]
    // 0x15f4410: StoreField: r1->field_57 = r0
    //     0x15f4410: stur            w0, [x1, #0x57]
    //     0x15f4414: ldurb           w16, [x1, #-1]
    //     0x15f4418: ldurb           w17, [x0, #-1]
    //     0x15f441c: and             x16, x17, x16, lsr #2
    //     0x15f4420: tst             x16, HEAP, lsr #32
    //     0x15f4424: b.eq            #0x15f442c
    //     0x15f4428: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15f442c: ldur            x0, [fp, #-0x28]
    // 0x15f4430: StoreField: r1->field_5b = r0
    //     0x15f4430: stur            w0, [x1, #0x5b]
    //     0x15f4434: ldurb           w16, [x1, #-1]
    //     0x15f4438: ldurb           w17, [x0, #-1]
    //     0x15f443c: and             x16, x17, x16, lsr #2
    //     0x15f4440: tst             x16, HEAP, lsr #32
    //     0x15f4444: b.eq            #0x15f444c
    //     0x15f4448: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15f444c: r0 = _LayoutCacheStorage()
    //     0x15f444c: bl              #0x15f3104  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x15f4450: ldur            x2, [fp, #-8]
    // 0x15f4454: StoreField: r2->field_47 = r0
    //     0x15f4454: stur            w0, [x2, #0x47]
    //     0x15f4458: ldurb           w16, [x2, #-1]
    //     0x15f445c: ldurb           w17, [x0, #-1]
    //     0x15f4460: and             x16, x17, x16, lsr #2
    //     0x15f4464: tst             x16, HEAP, lsr #32
    //     0x15f4468: b.eq            #0x15f4470
    //     0x15f446c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15f4470: mov             x1, x2
    // 0x15f4474: r0 = RenderObject()
    //     0x15f4474: bl              #0xf09368  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x15f4478: ldur            x1, [fp, #-8]
    // 0x15f447c: r2 = Null
    //     0x15f447c: mov             x2, NULL
    // 0x15f4480: r0 = child=()
    //     0x15f4480: bl              #0xcc4f98  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin::child=
    // 0x15f4484: r1 = <double>
    //     0x15f4484: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x15f4488: r0 = AnimationController()
    //     0x15f4488: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x15f448c: stur            x0, [fp, #-0x10]
    // 0x15f4490: ldur            x16, [fp, #-0x20]
    // 0x15f4494: stp             NULL, x16, [SP]
    // 0x15f4498: mov             x1, x0
    // 0x15f449c: ldur            x2, [fp, #-0x30]
    // 0x15f44a0: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x2, reverseDuration, 0x3, null]
    //     0x15f44a0: add             x4, PP, #0x17, lsl #12  ; [pp+0x170e0] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x2, "reverseDuration", 0x3, Null]
    //     0x15f44a4: ldr             x4, [x4, #0xe0]
    // 0x15f44a8: r0 = AnimationController()
    //     0x15f44a8: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x15f44ac: ldur            x2, [fp, #-0x38]
    // 0x15f44b0: r1 = Function '<anonymous closure>':.
    //     0x15f44b0: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d270] AnonymousClosure: (0x15f45a8), in [package:flutter/src/rendering/animated_size.dart] RenderAnimatedSize::RenderAnimatedSize (0x15f4308)
    //     0x15f44b4: ldr             x1, [x1, #0x270]
    // 0x15f44b8: r0 = AllocateClosure()
    //     0x15f44b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15f44bc: ldur            x1, [fp, #-0x10]
    // 0x15f44c0: mov             x2, x0
    // 0x15f44c4: r0 = addListener()
    //     0x15f44c4: bl              #0xd5fad0  ; [dart:mixin_deduplication] _MixinApplication501&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x15f44c8: ldur            x2, [fp, #-8]
    // 0x15f44cc: LoadField: r0 = r2->field_5f
    //     0x15f44cc: ldur            w0, [x2, #0x5f]
    // 0x15f44d0: DecompressPointer r0
    //     0x15f44d0: add             x0, x0, HEAP, lsl #32
    // 0x15f44d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15f44d8: cmp             w0, w16
    // 0x15f44dc: b.ne            #0x15f4580
    // 0x15f44e0: ldur            x0, [fp, #-0x10]
    // 0x15f44e4: StoreField: r2->field_5f = r0
    //     0x15f44e4: stur            w0, [x2, #0x5f]
    //     0x15f44e8: ldurb           w16, [x2, #-1]
    //     0x15f44ec: ldurb           w17, [x0, #-1]
    //     0x15f44f0: and             x16, x17, x16, lsr #2
    //     0x15f44f4: tst             x16, HEAP, lsr #32
    //     0x15f44f8: b.eq            #0x15f4500
    //     0x15f44fc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15f4500: r1 = <double>
    //     0x15f4500: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x15f4504: r0 = CurvedAnimation()
    //     0x15f4504: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x15f4508: mov             x1, x0
    // 0x15f450c: ldur            x2, [fp, #-0x18]
    // 0x15f4510: ldur            x3, [fp, #-0x10]
    // 0x15f4514: stur            x0, [fp, #-0x10]
    // 0x15f4518: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15f4518: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15f451c: r0 = CurvedAnimation()
    //     0x15f451c: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x15f4520: ldur            x1, [fp, #-8]
    // 0x15f4524: LoadField: r0 = r1->field_63
    //     0x15f4524: ldur            w0, [x1, #0x63]
    // 0x15f4528: DecompressPointer r0
    //     0x15f4528: add             x0, x0, HEAP, lsl #32
    // 0x15f452c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15f4530: cmp             w0, w16
    // 0x15f4534: b.ne            #0x15f456c
    // 0x15f4538: ldur            x0, [fp, #-0x10]
    // 0x15f453c: StoreField: r1->field_63 = r0
    //     0x15f453c: stur            w0, [x1, #0x63]
    //     0x15f4540: ldurb           w16, [x1, #-1]
    //     0x15f4544: ldurb           w17, [x0, #-1]
    //     0x15f4548: and             x16, x17, x16, lsr #2
    //     0x15f454c: tst             x16, HEAP, lsr #32
    //     0x15f4550: b.eq            #0x15f4558
    //     0x15f4554: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15f4558: StoreField: r1->field_7f = rNULL
    //     0x15f4558: stur            NULL, [x1, #0x7f]
    // 0x15f455c: r0 = Null
    //     0x15f455c: mov             x0, NULL
    // 0x15f4560: LeaveFrame
    //     0x15f4560: mov             SP, fp
    //     0x15f4564: ldp             fp, lr, [SP], #0x10
    // 0x15f4568: ret
    //     0x15f4568: ret             
    // 0x15f456c: r16 = "_animation@706160358"
    //     0x15f456c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d278] "_animation@706160358"
    //     0x15f4570: ldr             x16, [x16, #0x278]
    // 0x15f4574: str             x16, [SP]
    // 0x15f4578: r0 = _throwFieldAlreadyInitialized()
    //     0x15f4578: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x15f457c: brk             #0
    // 0x15f4580: r16 = "_controller@706160358"
    //     0x15f4580: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d280] "_controller@706160358"
    //     0x15f4584: ldr             x16, [x16, #0x280]
    // 0x15f4588: str             x16, [SP]
    // 0x15f458c: r0 = _throwFieldAlreadyInitialized()
    //     0x15f458c: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x15f4590: brk             #0
    // 0x15f4594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f4594: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f4598: b               #0x15f4350
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x15f45a8, size: 0xa8
    // 0x15f45a8: EnterFrame
    //     0x15f45a8: stp             fp, lr, [SP, #-0x10]!
    //     0x15f45ac: mov             fp, SP
    // 0x15f45b0: AllocStack(0x18)
    //     0x15f45b0: sub             SP, SP, #0x18
    // 0x15f45b4: SetupParameters([dynamic _ /* r0 */])
    //     0x15f45b4: ldr             x0, [fp, #0x10]
    //     0x15f45b8: ldur            w1, [x0, #0x17]
    //     0x15f45bc: add             x1, x1, HEAP, lsl #32
    //     0x15f45c0: stur            x1, [fp, #-8]
    // 0x15f45c4: CheckStackOverflow
    //     0x15f45c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f45c8: cmp             SP, x16
    //     0x15f45cc: b.ls            #0x15f4634
    // 0x15f45d0: LoadField: r0 = r1->field_f
    //     0x15f45d0: ldur            w0, [x1, #0xf]
    // 0x15f45d4: DecompressPointer r0
    //     0x15f45d4: add             x0, x0, HEAP, lsl #32
    // 0x15f45d8: LoadField: r2 = r0->field_5f
    //     0x15f45d8: ldur            w2, [x0, #0x5f]
    // 0x15f45dc: DecompressPointer r2
    //     0x15f45dc: add             x2, x2, HEAP, lsl #32
    // 0x15f45e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15f45e4: cmp             w2, w16
    // 0x15f45e8: b.eq            #0x15f463c
    // 0x15f45ec: LoadField: r3 = r2->field_37
    //     0x15f45ec: ldur            w3, [x2, #0x37]
    // 0x15f45f0: DecompressPointer r3
    //     0x15f45f0: add             x3, x3, HEAP, lsl #32
    // 0x15f45f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15f45f8: cmp             w3, w16
    // 0x15f45fc: b.eq            #0x15f4648
    // 0x15f4600: LoadField: r2 = r0->field_6f
    //     0x15f4600: ldur            w2, [x0, #0x6f]
    // 0x15f4604: DecompressPointer r2
    //     0x15f4604: add             x2, x2, HEAP, lsl #32
    // 0x15f4608: stp             x2, x3, [SP]
    // 0x15f460c: r0 = ==()
    //     0x15f460c: bl              #0x19b9ec8  ; [dart:core] _Double::==
    // 0x15f4610: tbz             w0, #4, #0x15f4624
    // 0x15f4614: ldur            x0, [fp, #-8]
    // 0x15f4618: LoadField: r1 = r0->field_f
    //     0x15f4618: ldur            w1, [x0, #0xf]
    // 0x15f461c: DecompressPointer r1
    //     0x15f461c: add             x1, x1, HEAP, lsl #32
    // 0x15f4620: r0 = markNeedsLayout()
    //     0x15f4620: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x15f4624: r0 = Null
    //     0x15f4624: mov             x0, NULL
    // 0x15f4628: LeaveFrame
    //     0x15f4628: mov             SP, fp
    //     0x15f462c: ldp             fp, lr, [SP], #0x10
    // 0x15f4630: ret
    //     0x15f4630: ret             
    // 0x15f4634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f4634: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f4638: b               #0x15f45d0
    // 0x15f463c: r9 = _controller
    //     0x15f463c: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d258] Field <RenderAnimatedSize._controller@706160358>: late final (offset: 0x60)
    //     0x15f4640: ldr             x9, [x9, #0x258]
    // 0x15f4644: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15f4644: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15f4648: r9 = _value
    //     0x15f4648: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x15f464c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15f464c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  set _ vsync=(/* No info */) {
    // ** addr: 0x164f278, size: 0xa4
    // 0x164f278: EnterFrame
    //     0x164f278: stp             fp, lr, [SP, #-0x10]!
    //     0x164f27c: mov             fp, SP
    // 0x164f280: mov             x16, x2
    // 0x164f284: mov             x2, x1
    // 0x164f288: mov             x1, x16
    // 0x164f28c: CheckStackOverflow
    //     0x164f28c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164f290: cmp             SP, x16
    //     0x164f294: b.ls            #0x164f308
    // 0x164f298: LoadField: r0 = r2->field_7b
    //     0x164f298: ldur            w0, [x2, #0x7b]
    // 0x164f29c: DecompressPointer r0
    //     0x164f29c: add             x0, x0, HEAP, lsl #32
    // 0x164f2a0: cmp             w1, w0
    // 0x164f2a4: b.ne            #0x164f2b8
    // 0x164f2a8: r0 = Null
    //     0x164f2a8: mov             x0, NULL
    // 0x164f2ac: LeaveFrame
    //     0x164f2ac: mov             SP, fp
    //     0x164f2b0: ldp             fp, lr, [SP], #0x10
    // 0x164f2b4: ret
    //     0x164f2b4: ret             
    // 0x164f2b8: mov             x0, x1
    // 0x164f2bc: StoreField: r2->field_7b = r0
    //     0x164f2bc: stur            w0, [x2, #0x7b]
    //     0x164f2c0: ldurb           w16, [x2, #-1]
    //     0x164f2c4: ldurb           w17, [x0, #-1]
    //     0x164f2c8: and             x16, x17, x16, lsr #2
    //     0x164f2cc: tst             x16, HEAP, lsr #32
    //     0x164f2d0: b.eq            #0x164f2d8
    //     0x164f2d4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x164f2d8: LoadField: r0 = r2->field_5f
    //     0x164f2d8: ldur            w0, [x2, #0x5f]
    // 0x164f2dc: DecompressPointer r0
    //     0x164f2dc: add             x0, x0, HEAP, lsl #32
    // 0x164f2e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x164f2e4: cmp             w0, w16
    // 0x164f2e8: b.eq            #0x164f310
    // 0x164f2ec: mov             x2, x1
    // 0x164f2f0: mov             x1, x0
    // 0x164f2f4: r0 = resync()
    //     0x164f2f4: bl              #0x164f31c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::resync
    // 0x164f2f8: r0 = Null
    //     0x164f2f8: mov             x0, NULL
    // 0x164f2fc: LeaveFrame
    //     0x164f2fc: mov             SP, fp
    //     0x164f300: ldp             fp, lr, [SP], #0x10
    // 0x164f304: ret
    //     0x164f304: ret             
    // 0x164f308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164f308: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164f30c: b               #0x164f298
    // 0x164f310: r9 = _controller
    //     0x164f310: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d258] Field <RenderAnimatedSize._controller@706160358>: late final (offset: 0x60)
    //     0x164f314: ldr             x9, [x9, #0x258]
    // 0x164f318: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x164f318: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  set _ curve=(/* No info */) {
    // ** addr: 0x164f4e4, size: 0x70
    // 0x164f4e4: mov             x0, x2
    // 0x164f4e8: LoadField: r2 = r1->field_63
    //     0x164f4e8: ldur            w2, [x1, #0x63]
    // 0x164f4ec: DecompressPointer r2
    //     0x164f4ec: add             x2, x2, HEAP, lsl #32
    // 0x164f4f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x164f4f4: cmp             w2, w16
    // 0x164f4f8: b.eq            #0x164f540
    // 0x164f4fc: LoadField: r1 = r2->field_f
    //     0x164f4fc: ldur            w1, [x2, #0xf]
    // 0x164f500: DecompressPointer r1
    //     0x164f500: add             x1, x1, HEAP, lsl #32
    // 0x164f504: cmp             w0, w1
    // 0x164f508: b.ne            #0x164f514
    // 0x164f50c: r0 = Null
    //     0x164f50c: mov             x0, NULL
    // 0x164f510: ret
    //     0x164f510: ret             
    // 0x164f514: StoreField: r2->field_f = r0
    //     0x164f514: stur            w0, [x2, #0xf]
    //     0x164f518: ldurb           w16, [x2, #-1]
    //     0x164f51c: ldurb           w17, [x0, #-1]
    //     0x164f520: and             x16, x17, x16, lsr #2
    //     0x164f524: tst             x16, HEAP, lsr #32
    //     0x164f528: b.eq            #0x164f538
    //     0x164f52c: str             lr, [SP, #-8]!
    //     0x164f530: bl              #0x1a65344  ; WriteBarrierWrappersStub
    //     0x164f534: ldr             lr, [SP], #8
    // 0x164f538: r0 = Null
    //     0x164f538: mov             x0, NULL
    // 0x164f53c: ret
    //     0x164f53c: ret             
    // 0x164f540: EnterFrame
    //     0x164f540: stp             fp, lr, [SP, #-0x10]!
    //     0x164f544: mov             fp, SP
    // 0x164f548: r9 = _animation
    //     0x164f548: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d260] Field <RenderAnimatedSize._animation@706160358>: late final (offset: 0x64)
    //     0x164f54c: ldr             x9, [x9, #0x260]
    // 0x164f550: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x164f550: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  set _ reverseDuration=(/* No info */) {
    // ** addr: 0x164f554, size: 0x4c
    // 0x164f554: LoadField: r2 = r1->field_5f
    //     0x164f554: ldur            w2, [x1, #0x5f]
    // 0x164f558: DecompressPointer r2
    //     0x164f558: add             x2, x2, HEAP, lsl #32
    // 0x164f55c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x164f560: cmp             w2, w16
    // 0x164f564: b.eq            #0x164f58c
    // 0x164f568: LoadField: r1 = r2->field_2b
    //     0x164f568: ldur            w1, [x2, #0x2b]
    // 0x164f56c: DecompressPointer r1
    //     0x164f56c: add             x1, x1, HEAP, lsl #32
    // 0x164f570: cmp             w1, NULL
    // 0x164f574: b.ne            #0x164f580
    // 0x164f578: r0 = Null
    //     0x164f578: mov             x0, NULL
    // 0x164f57c: ret
    //     0x164f57c: ret             
    // 0x164f580: StoreField: r2->field_2b = rNULL
    //     0x164f580: stur            NULL, [x2, #0x2b]
    // 0x164f584: r0 = Null
    //     0x164f584: mov             x0, NULL
    // 0x164f588: ret
    //     0x164f588: ret             
    // 0x164f58c: EnterFrame
    //     0x164f58c: stp             fp, lr, [SP, #-0x10]!
    //     0x164f590: mov             fp, SP
    // 0x164f594: r9 = _controller
    //     0x164f594: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d258] Field <RenderAnimatedSize._controller@706160358>: late final (offset: 0x60)
    //     0x164f598: ldr             x9, [x9, #0x258]
    // 0x164f59c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x164f59c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  set _ duration=(/* No info */) {
    // ** addr: 0x164f5a0, size: 0xac
    // 0x164f5a0: EnterFrame
    //     0x164f5a0: stp             fp, lr, [SP, #-0x10]!
    //     0x164f5a4: mov             fp, SP
    // 0x164f5a8: AllocStack(0x20)
    //     0x164f5a8: sub             SP, SP, #0x20
    // 0x164f5ac: SetupParameters(RenderAnimatedSize this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x164f5ac: mov             x0, x2
    //     0x164f5b0: stur            x1, [fp, #-8]
    //     0x164f5b4: stur            x2, [fp, #-0x10]
    // 0x164f5b8: CheckStackOverflow
    //     0x164f5b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164f5bc: cmp             SP, x16
    //     0x164f5c0: b.ls            #0x164f638
    // 0x164f5c4: LoadField: r2 = r1->field_5f
    //     0x164f5c4: ldur            w2, [x1, #0x5f]
    // 0x164f5c8: DecompressPointer r2
    //     0x164f5c8: add             x2, x2, HEAP, lsl #32
    // 0x164f5cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x164f5d0: cmp             w2, w16
    // 0x164f5d4: b.eq            #0x164f640
    // 0x164f5d8: LoadField: r3 = r2->field_27
    //     0x164f5d8: ldur            w3, [x2, #0x27]
    // 0x164f5dc: DecompressPointer r3
    //     0x164f5dc: add             x3, x3, HEAP, lsl #32
    // 0x164f5e0: stp             x3, x0, [SP]
    // 0x164f5e4: r0 = ==()
    //     0x164f5e4: bl              #0x193909c  ; [dart:core] Duration::==
    // 0x164f5e8: tbnz            w0, #4, #0x164f5fc
    // 0x164f5ec: r0 = Null
    //     0x164f5ec: mov             x0, NULL
    // 0x164f5f0: LeaveFrame
    //     0x164f5f0: mov             SP, fp
    //     0x164f5f4: ldp             fp, lr, [SP], #0x10
    // 0x164f5f8: ret
    //     0x164f5f8: ret             
    // 0x164f5fc: ldur            x1, [fp, #-8]
    // 0x164f600: LoadField: r2 = r1->field_5f
    //     0x164f600: ldur            w2, [x1, #0x5f]
    // 0x164f604: DecompressPointer r2
    //     0x164f604: add             x2, x2, HEAP, lsl #32
    // 0x164f608: ldur            x0, [fp, #-0x10]
    // 0x164f60c: StoreField: r2->field_27 = r0
    //     0x164f60c: stur            w0, [x2, #0x27]
    //     0x164f610: ldurb           w16, [x2, #-1]
    //     0x164f614: ldurb           w17, [x0, #-1]
    //     0x164f618: and             x16, x17, x16, lsr #2
    //     0x164f61c: tst             x16, HEAP, lsr #32
    //     0x164f620: b.eq            #0x164f628
    //     0x164f624: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x164f628: r0 = Null
    //     0x164f628: mov             x0, NULL
    // 0x164f62c: LeaveFrame
    //     0x164f62c: mov             SP, fp
    //     0x164f630: ldp             fp, lr, [SP], #0x10
    // 0x164f634: ret
    //     0x164f634: ret             
    // 0x164f638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164f638: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164f63c: b               #0x164f5c4
    // 0x164f640: r9 = _controller
    //     0x164f640: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d258] Field <RenderAnimatedSize._controller@706160358>: late final (offset: 0x60)
    //     0x164f644: ldr             x9, [x9, #0x258]
    // 0x164f648: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x164f648: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 11745, size: 0x14, field offset: 0x14
enum RenderAnimatedSizeState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ea50c, size: 0x64
    // 0x18ea50c: EnterFrame
    //     0x18ea50c: stp             fp, lr, [SP, #-0x10]!
    //     0x18ea510: mov             fp, SP
    // 0x18ea514: AllocStack(0x10)
    //     0x18ea514: sub             SP, SP, #0x10
    // 0x18ea518: SetupParameters(RenderAnimatedSizeState this /* r1 => r0, fp-0x8 */)
    //     0x18ea518: mov             x0, x1
    //     0x18ea51c: stur            x1, [fp, #-8]
    // 0x18ea520: CheckStackOverflow
    //     0x18ea520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ea524: cmp             SP, x16
    //     0x18ea528: b.ls            #0x18ea568
    // 0x18ea52c: r1 = Null
    //     0x18ea52c: mov             x1, NULL
    // 0x18ea530: r2 = 4
    //     0x18ea530: movz            x2, #0x4
    // 0x18ea534: r0 = AllocateArray()
    //     0x18ea534: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ea538: r16 = "RenderAnimatedSizeState."
    //     0x18ea538: add             x16, PP, #0x68, lsl #12  ; [pp+0x68080] "RenderAnimatedSizeState."
    //     0x18ea53c: ldr             x16, [x16, #0x80]
    // 0x18ea540: StoreField: r0->field_f = r16
    //     0x18ea540: stur            w16, [x0, #0xf]
    // 0x18ea544: ldur            x1, [fp, #-8]
    // 0x18ea548: LoadField: r2 = r1->field_f
    //     0x18ea548: ldur            w2, [x1, #0xf]
    // 0x18ea54c: DecompressPointer r2
    //     0x18ea54c: add             x2, x2, HEAP, lsl #32
    // 0x18ea550: StoreField: r0->field_13 = r2
    //     0x18ea550: stur            w2, [x0, #0x13]
    // 0x18ea554: str             x0, [SP]
    // 0x18ea558: r0 = _interpolate()
    //     0x18ea558: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ea55c: LeaveFrame
    //     0x18ea55c: mov             SP, fp
    //     0x18ea560: ldp             fp, lr, [SP], #0x10
    // 0x18ea564: ret
    //     0x18ea564: ret             
    // 0x18ea568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ea568: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ea56c: b               #0x18ea52c
  }
}
