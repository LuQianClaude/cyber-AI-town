// lib: , url: package:flutter/src/widgets/transitions.dart

// class id: 1049325, size: 0x8
class :: {
}

// class id: 8978, size: 0x10, field offset: 0xc
//   const constructor, 
abstract class AnimatedWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166128c, size: 0x24
    // 0x166128c: EnterFrame
    //     0x166128c: stp             fp, lr, [SP, #-0x10]!
    //     0x1661290: mov             fp, SP
    // 0x1661294: mov             x0, x1
    // 0x1661298: r1 = <AnimatedWidget>
    //     0x1661298: add             x1, PP, #0x13, lsl #12  ; [pp+0x132c8] TypeArguments: <AnimatedWidget>
    //     0x166129c: ldr             x1, [x1, #0x2c8]
    // 0x16612a0: r0 = _AnimatedState()
    //     0x16612a0: bl              #0x16612b0  ; Allocate_AnimatedStateStub -> _AnimatedState (size=0x14)
    // 0x16612a4: LeaveFrame
    //     0x16612a4: mov             SP, fp
    //     0x16612a8: ldp             fp, lr, [SP], #0x10
    // 0x16612ac: ret
    //     0x16612ac: ret             
  }
}

// class id: 8981, size: 0x18, field offset: 0x10
//   const constructor, 
class ListenableBuilder extends AnimatedWidget {

  _ build(/* No info */) {
    // ** addr: 0x1868548, size: 0x7c
    // 0x1868548: EnterFrame
    //     0x1868548: stp             fp, lr, [SP, #-0x10]!
    //     0x186854c: mov             fp, SP
    // 0x1868550: AllocStack(0x18)
    //     0x1868550: sub             SP, SP, #0x18
    // 0x1868554: CheckStackOverflow
    //     0x1868554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1868558: cmp             SP, x16
    //     0x186855c: b.ls            #0x18685bc
    // 0x1868560: LoadField: r0 = r1->field_13
    //     0x1868560: ldur            w0, [x1, #0x13]
    // 0x1868564: DecompressPointer r0
    //     0x1868564: add             x0, x0, HEAP, lsl #32
    // 0x1868568: r3 = LoadClassIdInstr(r1)
    //     0x1868568: ldur            x3, [x1, #-1]
    //     0x186856c: ubfx            x3, x3, #0xc, #0x14
    // 0x1868570: r17 = 8981
    //     0x1868570: movz            x17, #0x2315
    // 0x1868574: cmp             x3, x17
    // 0x1868578: b.ne            #0x186858c
    // 0x186857c: LoadField: r3 = r1->field_f
    //     0x186857c: ldur            w3, [x1, #0xf]
    // 0x1868580: DecompressPointer r3
    //     0x1868580: add             x3, x3, HEAP, lsl #32
    // 0x1868584: mov             x1, x3
    // 0x1868588: b               #0x1868598
    // 0x186858c: LoadField: r3 = r1->field_f
    //     0x186858c: ldur            w3, [x1, #0xf]
    // 0x1868590: DecompressPointer r3
    //     0x1868590: add             x3, x3, HEAP, lsl #32
    // 0x1868594: mov             x1, x3
    // 0x1868598: stp             x2, x1, [SP, #8]
    // 0x186859c: str             x0, [SP]
    // 0x18685a0: mov             x0, x1
    // 0x18685a4: ClosureCall
    //     0x18685a4: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x18685a8: ldur            x2, [x0, #0x1f]
    //     0x18685ac: blr             x2
    // 0x18685b0: LeaveFrame
    //     0x18685b0: mov             SP, fp
    //     0x18685b4: ldp             fp, lr, [SP], #0x10
    // 0x18685b8: ret
    //     0x18685b8: ret             
    // 0x18685bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18685bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18685c0: b               #0x1868560
  }
}

// class id: 8982, size: 0x18, field offset: 0x18
//   const constructor, 
class AnimatedBuilder extends ListenableBuilder {
}

// class id: 8983, size: 0x1c, field offset: 0x10
//   const constructor, 
class DecoratedBoxTransition extends AnimatedWidget {

  _ build(/* No info */) {
    // ** addr: 0x18684b8, size: 0x90
    // 0x18684b8: EnterFrame
    //     0x18684b8: stp             fp, lr, [SP, #-0x10]!
    //     0x18684bc: mov             fp, SP
    // 0x18684c0: AllocStack(0x18)
    //     0x18684c0: sub             SP, SP, #0x18
    // 0x18684c4: SetupParameters(DecoratedBoxTransition this /* r1 => r0, fp-0x8 */)
    //     0x18684c4: mov             x0, x1
    //     0x18684c8: stur            x1, [fp, #-8]
    // 0x18684cc: CheckStackOverflow
    //     0x18684cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18684d0: cmp             SP, x16
    //     0x18684d4: b.ls            #0x1868540
    // 0x18684d8: LoadField: r1 = r0->field_f
    //     0x18684d8: ldur            w1, [x0, #0xf]
    // 0x18684dc: DecompressPointer r1
    //     0x18684dc: add             x1, x1, HEAP, lsl #32
    // 0x18684e0: LoadField: r2 = r1->field_f
    //     0x18684e0: ldur            w2, [x1, #0xf]
    // 0x18684e4: DecompressPointer r2
    //     0x18684e4: add             x2, x2, HEAP, lsl #32
    // 0x18684e8: LoadField: r3 = r1->field_b
    //     0x18684e8: ldur            w3, [x1, #0xb]
    // 0x18684ec: DecompressPointer r3
    //     0x18684ec: add             x3, x3, HEAP, lsl #32
    // 0x18684f0: mov             x1, x2
    // 0x18684f4: mov             x2, x3
    // 0x18684f8: r0 = evaluate()
    //     0x18684f8: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x18684fc: mov             x1, x0
    // 0x1868500: ldur            x0, [fp, #-8]
    // 0x1868504: stur            x1, [fp, #-0x18]
    // 0x1868508: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1868508: ldur            w2, [x0, #0x17]
    // 0x186850c: DecompressPointer r2
    //     0x186850c: add             x2, x2, HEAP, lsl #32
    // 0x1868510: stur            x2, [fp, #-0x10]
    // 0x1868514: r0 = DecoratedBox()
    //     0x1868514: bl              #0x10359a0  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x1868518: ldur            x1, [fp, #-0x18]
    // 0x186851c: StoreField: r0->field_f = r1
    //     0x186851c: stur            w1, [x0, #0xf]
    // 0x1868520: r1 = Instance_DecorationPosition
    //     0x1868520: add             x1, PP, #0x13, lsl #12  ; [pp+0x133e0] Obj!DecorationPosition@1599b81
    //     0x1868524: ldr             x1, [x1, #0x3e0]
    // 0x1868528: StoreField: r0->field_13 = r1
    //     0x1868528: stur            w1, [x0, #0x13]
    // 0x186852c: ldur            x1, [fp, #-0x10]
    // 0x1868530: StoreField: r0->field_b = r1
    //     0x1868530: stur            w1, [x0, #0xb]
    // 0x1868534: LeaveFrame
    //     0x1868534: mov             SP, fp
    //     0x1868538: ldp             fp, lr, [SP], #0x10
    // 0x186853c: ret
    //     0x186853c: ret             
    // 0x1868540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1868540: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1868544: b               #0x18684d8
  }
}

// class id: 8984, size: 0x24, field offset: 0x10
//   const constructor, 
class SizeTransition extends AnimatedWidget {

  _ build(/* No info */) {
    // ** addr: 0x1868250, size: 0x268
    // 0x1868250: EnterFrame
    //     0x1868250: stp             fp, lr, [SP, #-0x10]!
    //     0x1868254: mov             fp, SP
    // 0x1868258: AllocStack(0x30)
    //     0x1868258: sub             SP, SP, #0x30
    // 0x186825c: SetupParameters(SizeTransition this /* r1 => r1, fp-0x10 */)
    //     0x186825c: stur            x1, [fp, #-0x10]
    // 0x1868260: CheckStackOverflow
    //     0x1868260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1868264: cmp             SP, x16
    //     0x1868268: b.ls            #0x1868490
    // 0x186826c: LoadField: r0 = r1->field_f
    //     0x186826c: ldur            w0, [x1, #0xf]
    // 0x1868270: DecompressPointer r0
    //     0x1868270: add             x0, x0, HEAP, lsl #32
    // 0x1868274: stur            x0, [fp, #-8]
    // 0x1868278: LoadField: r2 = r0->field_7
    //     0x1868278: ldur            x2, [x0, #7]
    // 0x186827c: cmp             x2, #0
    // 0x1868280: b.gt            #0x18682a8
    // 0x1868284: LoadField: d0 = r1->field_13
    //     0x1868284: ldur            d0, [x1, #0x13]
    // 0x1868288: stur            d0, [fp, #-0x30]
    // 0x186828c: r0 = AlignmentDirectional()
    //     0x186828c: bl              #0xc03c0c  ; AllocateAlignmentDirectionalStub -> AlignmentDirectional (size=0x18)
    // 0x1868290: ldur            d0, [fp, #-0x30]
    // 0x1868294: StoreField: r0->field_7 = d0
    //     0x1868294: stur            d0, [x0, #7]
    // 0x1868298: d0 = -1.000000
    //     0x1868298: fmov            d0, #-1.00000000
    // 0x186829c: StoreField: r0->field_f = d0
    //     0x186829c: stur            d0, [x0, #0xf]
    // 0x18682a0: mov             x4, x0
    // 0x18682a4: b               #0x18682d0
    // 0x18682a8: mov             x0, x1
    // 0x18682ac: d0 = -1.000000
    //     0x18682ac: fmov            d0, #-1.00000000
    // 0x18682b0: LoadField: d1 = r0->field_13
    //     0x18682b0: ldur            d1, [x0, #0x13]
    // 0x18682b4: stur            d1, [fp, #-0x30]
    // 0x18682b8: r0 = AlignmentDirectional()
    //     0x18682b8: bl              #0xc03c0c  ; AllocateAlignmentDirectionalStub -> AlignmentDirectional (size=0x18)
    // 0x18682bc: d0 = -1.000000
    //     0x18682bc: fmov            d0, #-1.00000000
    // 0x18682c0: StoreField: r0->field_7 = d0
    //     0x18682c0: stur            d0, [x0, #7]
    // 0x18682c4: ldur            d0, [fp, #-0x30]
    // 0x18682c8: StoreField: r0->field_f = d0
    //     0x18682c8: stur            d0, [x0, #0xf]
    // 0x18682cc: mov             x4, x0
    // 0x18682d0: ldur            x3, [fp, #-8]
    // 0x18682d4: stur            x4, [fp, #-0x20]
    // 0x18682d8: r16 = Instance_Axis
    //     0x18682d8: ldr             x16, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x18682dc: cmp             w3, w16
    // 0x18682e0: b.ne            #0x1868374
    // 0x18682e4: ldur            x5, [fp, #-0x10]
    // 0x18682e8: LoadField: r6 = r5->field_b
    //     0x18682e8: ldur            w6, [x5, #0xb]
    // 0x18682ec: DecompressPointer r6
    //     0x18682ec: add             x6, x6, HEAP, lsl #32
    // 0x18682f0: mov             x0, x6
    // 0x18682f4: stur            x6, [fp, #-0x18]
    // 0x18682f8: r2 = Null
    //     0x18682f8: mov             x2, NULL
    // 0x18682fc: r1 = Null
    //     0x18682fc: mov             x1, NULL
    // 0x1868300: r8 = Animation<double>
    //     0x1868300: add             x8, PP, #0x17, lsl #12  ; [pp+0x17100] Type: Animation<double>
    //     0x1868304: ldr             x8, [x8, #0x100]
    // 0x1868308: r3 = Null
    //     0x1868308: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7ef48] Null
    //     0x186830c: ldr             x3, [x3, #0xf48]
    // 0x1868310: r0 = Animation<double>()
    //     0x1868310: bl              #0xa948c0  ; IsType_Animation<double>_Stub
    // 0x1868314: ldur            x1, [fp, #-0x18]
    // 0x1868318: r0 = LoadClassIdInstr(r1)
    //     0x1868318: ldur            x0, [x1, #-1]
    //     0x186831c: ubfx            x0, x0, #0xc, #0x14
    // 0x1868320: r0 = GDT[cid_x0 + 0x173f6]()
    //     0x1868320: movz            x17, #0x73f6
    //     0x1868324: movk            x17, #0x1, lsl #16
    //     0x1868328: add             lr, x0, x17
    //     0x186832c: ldr             lr, [x21, lr, lsl #3]
    //     0x1868330: blr             lr
    // 0x1868334: LoadField: d0 = r0->field_7
    //     0x1868334: ldur            d0, [x0, #7]
    // 0x1868338: d1 = 0.000000
    //     0x1868338: eor             v1.16b, v1.16b, v1.16b
    // 0x186833c: fmax            v2.2d, v0.2d, v1.2d
    // 0x1868340: r0 = inline_Allocate_Double()
    //     0x1868340: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1868344: add             x0, x0, #0x10
    //     0x1868348: cmp             x1, x0
    //     0x186834c: b.ls            #0x1868498
    //     0x1868350: str             x0, [THR, #0x60]  ; THR::top
    //     0x1868354: sub             x0, x0, #0xf
    //     0x1868358: movz            x1, #0xe15c
    //     0x186835c: movk            x1, #0x3, lsl #16
    //     0x1868360: stur            x1, [x0, #-1]
    // 0x1868364: dmb             ishst
    // 0x1868368: StoreField: r0->field_7 = d2
    //     0x1868368: stur            d2, [x0, #7]
    // 0x186836c: mov             x3, x0
    // 0x1868370: b               #0x186837c
    // 0x1868374: d1 = 0.000000
    //     0x1868374: eor             v1.16b, v1.16b, v1.16b
    // 0x1868378: r3 = Null
    //     0x1868378: mov             x3, NULL
    // 0x186837c: ldur            x0, [fp, #-8]
    // 0x1868380: stur            x3, [fp, #-0x18]
    // 0x1868384: r16 = Instance_Axis
    //     0x1868384: ldr             x16, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1868388: cmp             w0, w16
    // 0x186838c: b.ne            #0x1868420
    // 0x1868390: ldur            x4, [fp, #-0x10]
    // 0x1868394: LoadField: r5 = r4->field_b
    //     0x1868394: ldur            w5, [x4, #0xb]
    // 0x1868398: DecompressPointer r5
    //     0x1868398: add             x5, x5, HEAP, lsl #32
    // 0x186839c: mov             x0, x5
    // 0x18683a0: stur            x5, [fp, #-8]
    // 0x18683a4: r2 = Null
    //     0x18683a4: mov             x2, NULL
    // 0x18683a8: r1 = Null
    //     0x18683a8: mov             x1, NULL
    // 0x18683ac: r8 = Animation<double>
    //     0x18683ac: add             x8, PP, #0x17, lsl #12  ; [pp+0x17100] Type: Animation<double>
    //     0x18683b0: ldr             x8, [x8, #0x100]
    // 0x18683b4: r3 = Null
    //     0x18683b4: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7ef58] Null
    //     0x18683b8: ldr             x3, [x3, #0xf58]
    // 0x18683bc: r0 = Animation<double>()
    //     0x18683bc: bl              #0xa948c0  ; IsType_Animation<double>_Stub
    // 0x18683c0: ldur            x1, [fp, #-8]
    // 0x18683c4: r0 = LoadClassIdInstr(r1)
    //     0x18683c4: ldur            x0, [x1, #-1]
    //     0x18683c8: ubfx            x0, x0, #0xc, #0x14
    // 0x18683cc: r0 = GDT[cid_x0 + 0x173f6]()
    //     0x18683cc: movz            x17, #0x73f6
    //     0x18683d0: movk            x17, #0x1, lsl #16
    //     0x18683d4: add             lr, x0, x17
    //     0x18683d8: ldr             lr, [x21, lr, lsl #3]
    //     0x18683dc: blr             lr
    // 0x18683e0: LoadField: d0 = r0->field_7
    //     0x18683e0: ldur            d0, [x0, #7]
    // 0x18683e4: d1 = 0.000000
    //     0x18683e4: eor             v1.16b, v1.16b, v1.16b
    // 0x18683e8: fmax            v2.2d, v0.2d, v1.2d
    // 0x18683ec: r0 = inline_Allocate_Double()
    //     0x18683ec: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x18683f0: add             x0, x0, #0x10
    //     0x18683f4: cmp             x1, x0
    //     0x18683f8: b.ls            #0x18684a8
    //     0x18683fc: str             x0, [THR, #0x60]  ; THR::top
    //     0x1868400: sub             x0, x0, #0xf
    //     0x1868404: movz            x1, #0xe15c
    //     0x1868408: movk            x1, #0x3, lsl #16
    //     0x186840c: stur            x1, [x0, #-1]
    // 0x1868410: dmb             ishst
    // 0x1868414: StoreField: r0->field_7 = d2
    //     0x1868414: stur            d2, [x0, #7]
    // 0x1868418: mov             x3, x0
    // 0x186841c: b               #0x1868424
    // 0x1868420: r3 = Null
    //     0x1868420: mov             x3, NULL
    // 0x1868424: ldur            x1, [fp, #-0x10]
    // 0x1868428: ldur            x2, [fp, #-0x20]
    // 0x186842c: ldur            x0, [fp, #-0x18]
    // 0x1868430: stur            x3, [fp, #-0x28]
    // 0x1868434: LoadField: r4 = r1->field_1f
    //     0x1868434: ldur            w4, [x1, #0x1f]
    // 0x1868438: DecompressPointer r4
    //     0x1868438: add             x4, x4, HEAP, lsl #32
    // 0x186843c: stur            x4, [fp, #-8]
    // 0x1868440: r0 = Align()
    //     0x1868440: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x1868444: mov             x1, x0
    // 0x1868448: ldur            x0, [fp, #-0x20]
    // 0x186844c: stur            x1, [fp, #-0x10]
    // 0x1868450: StoreField: r1->field_f = r0
    //     0x1868450: stur            w0, [x1, #0xf]
    // 0x1868454: ldur            x0, [fp, #-0x28]
    // 0x1868458: StoreField: r1->field_13 = r0
    //     0x1868458: stur            w0, [x1, #0x13]
    // 0x186845c: ldur            x0, [fp, #-0x18]
    // 0x1868460: ArrayStore: r1[0] = r0  ; List_4
    //     0x1868460: stur            w0, [x1, #0x17]
    // 0x1868464: ldur            x0, [fp, #-8]
    // 0x1868468: StoreField: r1->field_b = r0
    //     0x1868468: stur            w0, [x1, #0xb]
    // 0x186846c: r0 = ClipRect()
    //     0x186846c: bl              #0x11a0e8c  ; AllocateClipRectStub -> ClipRect (size=0x18)
    // 0x1868470: r1 = Instance_Clip
    //     0x1868470: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1868474: ldr             x1, [x1, #0xf48]
    // 0x1868478: StoreField: r0->field_13 = r1
    //     0x1868478: stur            w1, [x0, #0x13]
    // 0x186847c: ldur            x1, [fp, #-0x10]
    // 0x1868480: StoreField: r0->field_b = r1
    //     0x1868480: stur            w1, [x0, #0xb]
    // 0x1868484: LeaveFrame
    //     0x1868484: mov             SP, fp
    //     0x1868488: ldp             fp, lr, [SP], #0x10
    // 0x186848c: ret
    //     0x186848c: ret             
    // 0x1868490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1868490: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1868494: b               #0x186826c
    // 0x1868498: stp             q1, q2, [SP, #-0x20]!
    // 0x186849c: r0 = AllocateDouble()
    //     0x186849c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18684a0: ldp             q1, q2, [SP], #0x20
    // 0x18684a4: b               #0x1868368
    // 0x18684a8: SaveReg d2
    //     0x18684a8: str             q2, [SP, #-0x10]!
    // 0x18684ac: r0 = AllocateDouble()
    //     0x18684ac: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18684b0: RestoreReg d2
    //     0x18684b0: ldr             q2, [SP], #0x10
    // 0x18684b4: b               #0x1868414
  }
}

// class id: 8985, size: 0x20, field offset: 0x10
//   const constructor, 
class MatrixTransition extends AnimatedWidget {

  _ build(/* No info */) {
    // ** addr: 0x1868140, size: 0x110
    // 0x1868140: EnterFrame
    //     0x1868140: stp             fp, lr, [SP, #-0x10]!
    //     0x1868144: mov             fp, SP
    // 0x1868148: AllocStack(0x30)
    //     0x1868148: sub             SP, SP, #0x30
    // 0x186814c: SetupParameters(MatrixTransition this /* r1 => r3, fp-0x10 */)
    //     0x186814c: mov             x3, x1
    //     0x1868150: stur            x1, [fp, #-0x10]
    // 0x1868154: CheckStackOverflow
    //     0x1868154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1868158: cmp             SP, x16
    //     0x186815c: b.ls            #0x1868248
    // 0x1868160: LoadField: r4 = r3->field_b
    //     0x1868160: ldur            w4, [x3, #0xb]
    // 0x1868164: DecompressPointer r4
    //     0x1868164: add             x4, x4, HEAP, lsl #32
    // 0x1868168: mov             x0, x4
    // 0x186816c: stur            x4, [fp, #-8]
    // 0x1868170: r2 = Null
    //     0x1868170: mov             x2, NULL
    // 0x1868174: r1 = Null
    //     0x1868174: mov             x1, NULL
    // 0x1868178: r8 = Animation<double>
    //     0x1868178: add             x8, PP, #0x17, lsl #12  ; [pp+0x17100] Type: Animation<double>
    //     0x186817c: ldr             x8, [x8, #0x100]
    // 0x1868180: r3 = Null
    //     0x1868180: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2ddb8] Null
    //     0x1868184: ldr             x3, [x3, #0xdb8]
    // 0x1868188: r0 = Animation<double>()
    //     0x1868188: bl              #0xa948c0  ; IsType_Animation<double>_Stub
    // 0x186818c: ldur            x2, [fp, #-8]
    // 0x1868190: r0 = LoadClassIdInstr(r2)
    //     0x1868190: ldur            x0, [x2, #-1]
    //     0x1868194: ubfx            x0, x0, #0xc, #0x14
    // 0x1868198: mov             x1, x2
    // 0x186819c: r0 = GDT[cid_x0 + 0x173f6]()
    //     0x186819c: movz            x17, #0x73f6
    //     0x18681a0: movk            x17, #0x1, lsl #16
    //     0x18681a4: add             lr, x0, x17
    //     0x18681a8: ldr             lr, [x21, lr, lsl #3]
    //     0x18681ac: blr             lr
    // 0x18681b0: ldur            x1, [fp, #-0x10]
    // 0x18681b4: LoadField: r2 = r1->field_f
    //     0x18681b4: ldur            w2, [x1, #0xf]
    // 0x18681b8: DecompressPointer r2
    //     0x18681b8: add             x2, x2, HEAP, lsl #32
    // 0x18681bc: stp             x0, x2, [SP]
    // 0x18681c0: mov             x0, x2
    // 0x18681c4: ClosureCall
    //     0x18681c4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x18681c8: ldur            x2, [x0, #0x1f]
    //     0x18681cc: blr             x2
    // 0x18681d0: mov             x3, x0
    // 0x18681d4: ldur            x2, [fp, #-0x10]
    // 0x18681d8: stur            x3, [fp, #-0x20]
    // 0x18681dc: LoadField: r4 = r2->field_13
    //     0x18681dc: ldur            w4, [x2, #0x13]
    // 0x18681e0: DecompressPointer r4
    //     0x18681e0: add             x4, x4, HEAP, lsl #32
    // 0x18681e4: ldur            x1, [fp, #-8]
    // 0x18681e8: stur            x4, [fp, #-0x18]
    // 0x18681ec: r0 = LoadClassIdInstr(r1)
    //     0x18681ec: ldur            x0, [x1, #-1]
    //     0x18681f0: ubfx            x0, x0, #0xc, #0x14
    // 0x18681f4: r0 = GDT[cid_x0 + 0x17512]()
    //     0x18681f4: movz            x17, #0x7512
    //     0x18681f8: movk            x17, #0x1, lsl #16
    //     0x18681fc: add             lr, x0, x17
    //     0x1868200: ldr             lr, [x21, lr, lsl #3]
    //     0x1868204: blr             lr
    // 0x1868208: ldur            x0, [fp, #-0x10]
    // 0x186820c: LoadField: r1 = r0->field_1b
    //     0x186820c: ldur            w1, [x0, #0x1b]
    // 0x1868210: DecompressPointer r1
    //     0x1868210: add             x1, x1, HEAP, lsl #32
    // 0x1868214: stur            x1, [fp, #-8]
    // 0x1868218: r0 = Transform()
    //     0x1868218: bl              #0x10cfba0  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x186821c: ldur            x1, [fp, #-0x20]
    // 0x1868220: StoreField: r0->field_f = r1
    //     0x1868220: stur            w1, [x0, #0xf]
    // 0x1868224: ldur            x1, [fp, #-0x18]
    // 0x1868228: ArrayStore: r0[0] = r1  ; List_4
    //     0x1868228: stur            w1, [x0, #0x17]
    // 0x186822c: r1 = true
    //     0x186822c: add             x1, NULL, #0x20  ; true
    // 0x1868230: StoreField: r0->field_1b = r1
    //     0x1868230: stur            w1, [x0, #0x1b]
    // 0x1868234: ldur            x1, [fp, #-8]
    // 0x1868238: StoreField: r0->field_b = r1
    //     0x1868238: stur            w1, [x0, #0xb]
    // 0x186823c: LeaveFrame
    //     0x186823c: mov             SP, fp
    //     0x1868240: ldp             fp, lr, [SP], #0x10
    // 0x1868244: ret
    //     0x1868244: ret             
    // 0x1868248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1868248: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x186824c: b               #0x1868160
  }
}

// class id: 8986, size: 0x20, field offset: 0x20
//   const constructor, 
class RotationTransition extends MatrixTransition {

  [closure] static Matrix4 _handleTurnsMatrix(dynamic, double) {
    // ** addr: 0x1398898, size: 0x30
    // 0x1398898: EnterFrame
    //     0x1398898: stp             fp, lr, [SP, #-0x10]!
    //     0x139889c: mov             fp, SP
    // 0x13988a0: CheckStackOverflow
    //     0x13988a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13988a4: cmp             SP, x16
    //     0x13988a8: b.ls            #0x13988c0
    // 0x13988ac: ldr             x1, [fp, #0x10]
    // 0x13988b0: r0 = _handleTurnsMatrix()
    //     0x13988b0: bl              #0x13988c8  ; [package:flutter/src/widgets/transitions.dart] RotationTransition::_handleTurnsMatrix
    // 0x13988b4: LeaveFrame
    //     0x13988b4: mov             SP, fp
    //     0x13988b8: ldp             fp, lr, [SP], #0x10
    // 0x13988bc: ret
    //     0x13988bc: ret             
    // 0x13988c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13988c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13988c4: b               #0x13988ac
  }
  static _ _handleTurnsMatrix(/* No info */) {
    // ** addr: 0x13988c8, size: 0x4c
    // 0x13988c8: EnterFrame
    //     0x13988c8: stp             fp, lr, [SP, #-0x10]!
    //     0x13988cc: mov             fp, SP
    // 0x13988d0: d1 = 3.141593
    //     0x13988d0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x13988d4: ldr             d1, [x17, #0x238]
    // 0x13988d8: d0 = 2.000000
    //     0x13988d8: fmov            d0, #2.00000000
    // 0x13988dc: CheckStackOverflow
    //     0x13988dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13988e0: cmp             SP, x16
    //     0x13988e4: b.ls            #0x139890c
    // 0x13988e8: LoadField: d2 = r1->field_7
    //     0x13988e8: ldur            d2, [x1, #7]
    // 0x13988ec: fmul            d3, d2, d1
    // 0x13988f0: fmul            d1, d3, d0
    // 0x13988f4: mov             v0.16b, v1.16b
    // 0x13988f8: r1 = Null
    //     0x13988f8: mov             x1, NULL
    // 0x13988fc: r0 = Matrix4.rotationZ()
    //     0x13988fc: bl              #0xc81998  ; [package:vector_math/vector_math_64.dart] Matrix4::Matrix4.rotationZ
    // 0x1398900: LeaveFrame
    //     0x1398900: mov             SP, fp
    //     0x1398904: ldp             fp, lr, [SP], #0x10
    // 0x1398908: ret
    //     0x1398908: ret             
    // 0x139890c: r0 = StackOverflowSharedWithFPURegs()
    //     0x139890c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1398910: b               #0x13988e8
  }
}

// class id: 8987, size: 0x20, field offset: 0x20
//   const constructor, 
class ScaleTransition extends MatrixTransition {

  [closure] static Matrix4 _handleScaleMatrix(dynamic, double) {
    // ** addr: 0xdc2240, size: 0x30
    // 0xdc2240: EnterFrame
    //     0xdc2240: stp             fp, lr, [SP, #-0x10]!
    //     0xdc2244: mov             fp, SP
    // 0xdc2248: CheckStackOverflow
    //     0xdc2248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc224c: cmp             SP, x16
    //     0xdc2250: b.ls            #0xdc2268
    // 0xdc2254: ldr             x1, [fp, #0x10]
    // 0xdc2258: r0 = _handleScaleMatrix()
    //     0xdc2258: bl              #0xdc2270  ; [package:flutter/src/widgets/transitions.dart] ScaleTransition::_handleScaleMatrix
    // 0xdc225c: LeaveFrame
    //     0xdc225c: mov             SP, fp
    //     0xdc2260: ldp             fp, lr, [SP], #0x10
    // 0xdc2264: ret
    //     0xdc2264: ret             
    // 0xdc2268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc2268: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc226c: b               #0xdc2254
  }
  static _ _handleScaleMatrix(/* No info */) {
    // ** addr: 0xdc2270, size: 0x54
    // 0xdc2270: EnterFrame
    //     0xdc2270: stp             fp, lr, [SP, #-0x10]!
    //     0xdc2274: mov             fp, SP
    // 0xdc2278: AllocStack(0x10)
    //     0xdc2278: sub             SP, SP, #0x10
    // 0xdc227c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xdc227c: stur            x1, [fp, #-8]
    // 0xdc2280: r0 = Matrix4()
    //     0xdc2280: bl              #0xaaeca8  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0xdc2284: r4 = 32
    //     0xdc2284: movz            x4, #0x20
    // 0xdc2288: stur            x0, [fp, #-0x10]
    // 0xdc228c: r0 = AllocateFloat64Array()
    //     0xdc228c: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0xdc2290: mov             x1, x0
    // 0xdc2294: ldur            x0, [fp, #-0x10]
    // 0xdc2298: StoreField: r0->field_7 = r1
    //     0xdc2298: stur            w1, [x0, #7]
    // 0xdc229c: d0 = 1.000000
    //     0xdc229c: fmov            d0, #1.00000000
    // 0xdc22a0: StoreField: r1->field_8f = d0
    //     0xdc22a0: stur            d0, [x1, #0x8f]
    // 0xdc22a4: StoreField: r1->field_67 = d0
    //     0xdc22a4: stur            d0, [x1, #0x67]
    // 0xdc22a8: ldur            x2, [fp, #-8]
    // 0xdc22ac: LoadField: d0 = r2->field_7
    //     0xdc22ac: ldur            d0, [x2, #7]
    // 0xdc22b0: StoreField: r1->field_3f = d0
    //     0xdc22b0: stur            d0, [x1, #0x3f]
    // 0xdc22b4: ArrayStore: r1[0] = d0  ; List_8
    //     0xdc22b4: stur            d0, [x1, #0x17]
    // 0xdc22b8: LeaveFrame
    //     0xdc22b8: mov             SP, fp
    //     0xdc22bc: ldp             fp, lr, [SP], #0x10
    // 0xdc22c0: ret
    //     0xdc22c0: ret             
  }
}

// class id: 8988, size: 0x1c, field offset: 0x10
//   const constructor, 
class SlideTransition extends AnimatedWidget {

  _ build(/* No info */) {
    // ** addr: 0x186803c, size: 0x104
    // 0x186803c: EnterFrame
    //     0x186803c: stp             fp, lr, [SP, #-0x10]!
    //     0x1868040: mov             fp, SP
    // 0x1868044: AllocStack(0x30)
    //     0x1868044: sub             SP, SP, #0x30
    // 0x1868048: SetupParameters(SlideTransition this /* r1 => r3, fp-0x10 */)
    //     0x1868048: mov             x3, x1
    //     0x186804c: stur            x1, [fp, #-0x10]
    // 0x1868050: CheckStackOverflow
    //     0x1868050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1868054: cmp             SP, x16
    //     0x1868058: b.ls            #0x1868138
    // 0x186805c: LoadField: r4 = r3->field_b
    //     0x186805c: ldur            w4, [x3, #0xb]
    // 0x1868060: DecompressPointer r4
    //     0x1868060: add             x4, x4, HEAP, lsl #32
    // 0x1868064: mov             x0, x4
    // 0x1868068: stur            x4, [fp, #-8]
    // 0x186806c: r2 = Null
    //     0x186806c: mov             x2, NULL
    // 0x1868070: r1 = Null
    //     0x1868070: mov             x1, NULL
    // 0x1868074: r8 = Animation<Offset>
    //     0x1868074: add             x8, PP, #0x2d, lsl #12  ; [pp+0x2ddc8] Type: Animation<Offset>
    //     0x1868078: ldr             x8, [x8, #0xdc8]
    // 0x186807c: r3 = Null
    //     0x186807c: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2ddd0] Null
    //     0x1868080: ldr             x3, [x3, #0xdd0]
    // 0x1868084: r0 = Animation<Offset>()
    //     0x1868084: bl              #0xfcad28  ; IsType_Animation<Offset>_Stub
    // 0x1868088: ldur            x1, [fp, #-8]
    // 0x186808c: r0 = LoadClassIdInstr(r1)
    //     0x186808c: ldur            x0, [x1, #-1]
    //     0x1868090: ubfx            x0, x0, #0xc, #0x14
    // 0x1868094: r0 = GDT[cid_x0 + 0x173f6]()
    //     0x1868094: movz            x17, #0x73f6
    //     0x1868098: movk            x17, #0x1, lsl #16
    //     0x186809c: add             lr, x0, x17
    //     0x18680a0: ldr             lr, [x21, lr, lsl #3]
    //     0x18680a4: blr             lr
    // 0x18680a8: mov             x1, x0
    // 0x18680ac: ldur            x0, [fp, #-0x10]
    // 0x18680b0: LoadField: r2 = r0->field_f
    //     0x18680b0: ldur            w2, [x0, #0xf]
    // 0x18680b4: DecompressPointer r2
    //     0x18680b4: add             x2, x2, HEAP, lsl #32
    // 0x18680b8: r16 = Instance_TextDirection
    //     0x18680b8: ldr             x16, [PP, #0x1f90]  ; [pp+0x1f90] Obj!TextDirection@159d541
    // 0x18680bc: cmp             w2, w16
    // 0x18680c0: b.ne            #0x18680f0
    // 0x18680c4: LoadField: d0 = r1->field_7
    //     0x18680c4: ldur            d0, [x1, #7]
    // 0x18680c8: fneg            d1, d0
    // 0x18680cc: stur            d1, [fp, #-0x30]
    // 0x18680d0: LoadField: d0 = r1->field_f
    //     0x18680d0: ldur            d0, [x1, #0xf]
    // 0x18680d4: stur            d0, [fp, #-0x28]
    // 0x18680d8: r0 = Offset()
    //     0x18680d8: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x18680dc: ldur            d0, [fp, #-0x30]
    // 0x18680e0: StoreField: r0->field_7 = d0
    //     0x18680e0: stur            d0, [x0, #7]
    // 0x18680e4: ldur            d0, [fp, #-0x28]
    // 0x18680e8: StoreField: r0->field_f = d0
    //     0x18680e8: stur            d0, [x0, #0xf]
    // 0x18680ec: mov             x1, x0
    // 0x18680f0: ldur            x0, [fp, #-0x10]
    // 0x18680f4: stur            x1, [fp, #-0x20]
    // 0x18680f8: LoadField: r2 = r0->field_13
    //     0x18680f8: ldur            w2, [x0, #0x13]
    // 0x18680fc: DecompressPointer r2
    //     0x18680fc: add             x2, x2, HEAP, lsl #32
    // 0x1868100: stur            x2, [fp, #-0x18]
    // 0x1868104: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1868104: ldur            w3, [x0, #0x17]
    // 0x1868108: DecompressPointer r3
    //     0x1868108: add             x3, x3, HEAP, lsl #32
    // 0x186810c: stur            x3, [fp, #-8]
    // 0x1868110: r0 = FractionalTranslation()
    //     0x1868110: bl              #0xfc5a60  ; AllocateFractionalTranslationStub -> FractionalTranslation (size=0x18)
    // 0x1868114: ldur            x1, [fp, #-0x20]
    // 0x1868118: StoreField: r0->field_f = r1
    //     0x1868118: stur            w1, [x0, #0xf]
    // 0x186811c: ldur            x1, [fp, #-0x18]
    // 0x1868120: StoreField: r0->field_13 = r1
    //     0x1868120: stur            w1, [x0, #0x13]
    // 0x1868124: ldur            x1, [fp, #-8]
    // 0x1868128: StoreField: r0->field_b = r1
    //     0x1868128: stur            w1, [x0, #0xb]
    // 0x186812c: LeaveFrame
    //     0x186812c: mov             SP, fp
    //     0x1868130: ldp             fp, lr, [SP], #0x10
    // 0x1868134: ret
    //     0x1868134: ret             
    // 0x1868138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1868138: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x186813c: b               #0x186805c
  }
}

// class id: 9154, size: 0x18, field offset: 0x10
//   const constructor, 
class FadeTransition extends SingleChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f8d48, size: 0x60
    // 0x15f8d48: EnterFrame
    //     0x15f8d48: stp             fp, lr, [SP, #-0x10]!
    //     0x15f8d4c: mov             fp, SP
    // 0x15f8d50: AllocStack(0x10)
    //     0x15f8d50: sub             SP, SP, #0x10
    // 0x15f8d54: CheckStackOverflow
    //     0x15f8d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f8d58: cmp             SP, x16
    //     0x15f8d5c: b.ls            #0x15f8da0
    // 0x15f8d60: LoadField: r3 = r1->field_f
    //     0x15f8d60: ldur            w3, [x1, #0xf]
    // 0x15f8d64: DecompressPointer r3
    //     0x15f8d64: add             x3, x3, HEAP, lsl #32
    // 0x15f8d68: stur            x3, [fp, #-0x10]
    // 0x15f8d6c: LoadField: r2 = r1->field_13
    //     0x15f8d6c: ldur            w2, [x1, #0x13]
    // 0x15f8d70: DecompressPointer r2
    //     0x15f8d70: add             x2, x2, HEAP, lsl #32
    // 0x15f8d74: stur            x2, [fp, #-8]
    // 0x15f8d78: r0 = RenderAnimatedOpacity()
    //     0x15f8d78: bl              #0x15f9000  ; AllocateRenderAnimatedOpacityStub -> RenderAnimatedOpacity (size=0x64)
    // 0x15f8d7c: mov             x1, x0
    // 0x15f8d80: ldur            x2, [fp, #-8]
    // 0x15f8d84: ldur            x3, [fp, #-0x10]
    // 0x15f8d88: stur            x0, [fp, #-8]
    // 0x15f8d8c: r0 = RenderAnimatedOpacity()
    //     0x15f8d8c: bl              #0x15f8da8  ; [package:flutter/src/rendering/proxy_box.dart] RenderAnimatedOpacity::RenderAnimatedOpacity
    // 0x15f8d90: ldur            x0, [fp, #-8]
    // 0x15f8d94: LeaveFrame
    //     0x15f8d94: mov             SP, fp
    //     0x15f8d98: ldp             fp, lr, [SP], #0x10
    // 0x15f8d9c: ret
    //     0x15f8d9c: ret             
    // 0x15f8da0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f8da0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f8da4: b               #0x15f8d60
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x165558c, size: 0xa0
    // 0x165558c: EnterFrame
    //     0x165558c: stp             fp, lr, [SP, #-0x10]!
    //     0x1655590: mov             fp, SP
    // 0x1655594: AllocStack(0x10)
    //     0x1655594: sub             SP, SP, #0x10
    // 0x1655598: SetupParameters(FadeTransition this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x1655598: mov             x4, x1
    //     0x165559c: stur            x1, [fp, #-8]
    //     0x16555a0: stur            x3, [fp, #-0x10]
    // 0x16555a4: CheckStackOverflow
    //     0x16555a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16555a8: cmp             SP, x16
    //     0x16555ac: b.ls            #0x1655624
    // 0x16555b0: mov             x0, x3
    // 0x16555b4: r2 = Null
    //     0x16555b4: mov             x2, NULL
    // 0x16555b8: r1 = Null
    //     0x16555b8: mov             x1, NULL
    // 0x16555bc: r4 = 60
    //     0x16555bc: movz            x4, #0x3c
    // 0x16555c0: branchIfSmi(r0, 0x16555cc)
    //     0x16555c0: tbz             w0, #0, #0x16555cc
    // 0x16555c4: r4 = LoadClassIdInstr(r0)
    //     0x16555c4: ldur            x4, [x0, #-1]
    //     0x16555c8: ubfx            x4, x4, #0xc, #0x14
    // 0x16555cc: r17 = 6757
    //     0x16555cc: movz            x17, #0x1a65
    // 0x16555d0: cmp             x4, x17
    // 0x16555d4: b.eq            #0x16555ec
    // 0x16555d8: r8 = RenderAnimatedOpacity
    //     0x16555d8: add             x8, PP, #0x13, lsl #12  ; [pp+0x132d0] Type: RenderAnimatedOpacity
    //     0x16555dc: ldr             x8, [x8, #0x2d0]
    // 0x16555e0: r3 = Null
    //     0x16555e0: add             x3, PP, #0x13, lsl #12  ; [pp+0x132d8] Null
    //     0x16555e4: ldr             x3, [x3, #0x2d8]
    // 0x16555e8: r0 = DefaultTypeTest()
    //     0x16555e8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x16555ec: ldur            x0, [fp, #-8]
    // 0x16555f0: LoadField: r2 = r0->field_f
    //     0x16555f0: ldur            w2, [x0, #0xf]
    // 0x16555f4: DecompressPointer r2
    //     0x16555f4: add             x2, x2, HEAP, lsl #32
    // 0x16555f8: ldur            x1, [fp, #-0x10]
    // 0x16555fc: r0 = opacity=()
    //     0x16555fc: bl              #0x15f8ea4  ; [dart:mixin_deduplication] _MixinApplication166&RenderProxyBox&RenderAnimatedOpacityMixin::opacity=
    // 0x1655600: ldur            x0, [fp, #-8]
    // 0x1655604: LoadField: r2 = r0->field_13
    //     0x1655604: ldur            w2, [x0, #0x13]
    // 0x1655608: DecompressPointer r2
    //     0x1655608: add             x2, x2, HEAP, lsl #32
    // 0x165560c: ldur            x1, [fp, #-0x10]
    // 0x1655610: r0 = alwaysIncludeSemantics=()
    //     0x1655610: bl              #0x15f8e50  ; [dart:mixin_deduplication] _MixinApplication166&RenderProxyBox&RenderAnimatedOpacityMixin::alwaysIncludeSemantics=
    // 0x1655614: r0 = Null
    //     0x1655614: mov             x0, NULL
    // 0x1655618: LeaveFrame
    //     0x1655618: mov             SP, fp
    //     0x165561c: ldp             fp, lr, [SP], #0x10
    // 0x1655620: ret
    //     0x1655620: ret             
    // 0x1655624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1655624: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1655628: b               #0x16555b0
  }
}

// class id: 9566, size: 0x14, field offset: 0x14
class _AnimatedState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x10329cc, size: 0xa4
    // 0x10329cc: EnterFrame
    //     0x10329cc: stp             fp, lr, [SP, #-0x10]!
    //     0x10329d0: mov             fp, SP
    // 0x10329d4: AllocStack(0x8)
    //     0x10329d4: sub             SP, SP, #8
    // 0x10329d8: SetupParameters(_AnimatedState this /* r1 => r2, fp-0x8 */)
    //     0x10329d8: mov             x2, x1
    //     0x10329dc: stur            x1, [fp, #-8]
    // 0x10329e0: CheckStackOverflow
    //     0x10329e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10329e4: cmp             SP, x16
    //     0x10329e8: b.ls            #0x1032a64
    // 0x10329ec: LoadField: r1 = r2->field_b
    //     0x10329ec: ldur            w1, [x2, #0xb]
    // 0x10329f0: DecompressPointer r1
    //     0x10329f0: add             x1, x1, HEAP, lsl #32
    // 0x10329f4: cmp             w1, NULL
    // 0x10329f8: b.eq            #0x1032a6c
    // 0x10329fc: r0 = LoadClassIdInstr(r1)
    //     0x10329fc: ldur            x0, [x1, #-1]
    //     0x1032a00: ubfx            x0, x0, #0xc, #0x14
    // 0x1032a04: r0 = GDT[cid_x0 + 0x3067]()
    //     0x1032a04: movz            x17, #0x3067
    //     0x1032a08: add             lr, x0, x17
    //     0x1032a0c: ldr             lr, [x21, lr, lsl #3]
    //     0x1032a10: blr             lr
    // 0x1032a14: ldur            x2, [fp, #-8]
    // 0x1032a18: r1 = Function '_handleChange@699170175':.
    //     0x1032a18: add             x1, PP, #0x15, lsl #12  ; [pp+0x15e60] AnonymousClosure: (0x1032a70), in [package:flutter/src/widgets/transitions.dart] _AnimatedState::_handleChange (0x1032aa8)
    //     0x1032a1c: ldr             x1, [x1, #0xe60]
    // 0x1032a20: stur            x0, [fp, #-8]
    // 0x1032a24: r0 = AllocateClosure()
    //     0x1032a24: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1032a28: ldur            x1, [fp, #-8]
    // 0x1032a2c: r2 = LoadClassIdInstr(r1)
    //     0x1032a2c: ldur            x2, [x1, #-1]
    //     0x1032a30: ubfx            x2, x2, #0xc, #0x14
    // 0x1032a34: mov             x16, x0
    // 0x1032a38: mov             x0, x2
    // 0x1032a3c: mov             x2, x16
    // 0x1032a40: r0 = GDT[cid_x0 + 0x15695]()
    //     0x1032a40: movz            x17, #0x5695
    //     0x1032a44: movk            x17, #0x1, lsl #16
    //     0x1032a48: add             lr, x0, x17
    //     0x1032a4c: ldr             lr, [x21, lr, lsl #3]
    //     0x1032a50: blr             lr
    // 0x1032a54: r0 = Null
    //     0x1032a54: mov             x0, NULL
    // 0x1032a58: LeaveFrame
    //     0x1032a58: mov             SP, fp
    //     0x1032a5c: ldp             fp, lr, [SP], #0x10
    // 0x1032a60: ret
    //     0x1032a60: ret             
    // 0x1032a64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1032a64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1032a68: b               #0x10329ec
    // 0x1032a6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1032a6c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleChange(dynamic) {
    // ** addr: 0x1032a70, size: 0x38
    // 0x1032a70: EnterFrame
    //     0x1032a70: stp             fp, lr, [SP, #-0x10]!
    //     0x1032a74: mov             fp, SP
    // 0x1032a78: ldr             x0, [fp, #0x10]
    // 0x1032a7c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1032a7c: ldur            w1, [x0, #0x17]
    // 0x1032a80: DecompressPointer r1
    //     0x1032a80: add             x1, x1, HEAP, lsl #32
    // 0x1032a84: CheckStackOverflow
    //     0x1032a84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1032a88: cmp             SP, x16
    //     0x1032a8c: b.ls            #0x1032aa0
    // 0x1032a90: r0 = _handleChange()
    //     0x1032a90: bl              #0x1032aa8  ; [package:flutter/src/widgets/transitions.dart] _AnimatedState::_handleChange
    // 0x1032a94: LeaveFrame
    //     0x1032a94: mov             SP, fp
    //     0x1032a98: ldp             fp, lr, [SP], #0x10
    // 0x1032a9c: ret
    //     0x1032a9c: ret             
    // 0x1032aa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1032aa0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1032aa4: b               #0x1032a90
  }
  _ _handleChange(/* No info */) {
    // ** addr: 0x1032aa8, size: 0x74
    // 0x1032aa8: EnterFrame
    //     0x1032aa8: stp             fp, lr, [SP, #-0x10]!
    //     0x1032aac: mov             fp, SP
    // 0x1032ab0: AllocStack(0x8)
    //     0x1032ab0: sub             SP, SP, #8
    // 0x1032ab4: SetupParameters(_AnimatedState this /* r1 => r0, fp-0x8 */)
    //     0x1032ab4: mov             x0, x1
    //     0x1032ab8: stur            x1, [fp, #-8]
    // 0x1032abc: CheckStackOverflow
    //     0x1032abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1032ac0: cmp             SP, x16
    //     0x1032ac4: b.ls            #0x1032b14
    // 0x1032ac8: LoadField: r1 = r0->field_f
    //     0x1032ac8: ldur            w1, [x0, #0xf]
    // 0x1032acc: DecompressPointer r1
    //     0x1032acc: add             x1, x1, HEAP, lsl #32
    // 0x1032ad0: cmp             w1, NULL
    // 0x1032ad4: b.ne            #0x1032ae8
    // 0x1032ad8: r0 = Null
    //     0x1032ad8: mov             x0, NULL
    // 0x1032adc: LeaveFrame
    //     0x1032adc: mov             SP, fp
    //     0x1032ae0: ldp             fp, lr, [SP], #0x10
    // 0x1032ae4: ret
    //     0x1032ae4: ret             
    // 0x1032ae8: r1 = Function '<anonymous closure>':.
    //     0x1032ae8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15e68] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x1032aec: ldr             x1, [x1, #0xe68]
    // 0x1032af0: r2 = Null
    //     0x1032af0: mov             x2, NULL
    // 0x1032af4: r0 = AllocateClosure()
    //     0x1032af4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1032af8: ldur            x1, [fp, #-8]
    // 0x1032afc: mov             x2, x0
    // 0x1032b00: r0 = setState()
    //     0x1032b00: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1032b04: r0 = Null
    //     0x1032b04: mov             x0, NULL
    // 0x1032b08: LeaveFrame
    //     0x1032b08: mov             SP, fp
    //     0x1032b0c: ldp             fp, lr, [SP], #0x10
    // 0x1032b10: ret
    //     0x1032b10: ret             
    // 0x1032b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1032b14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1032b18: b               #0x1032ac8
  }
  _ build(/* No info */) {
    // ** addr: 0x147baf4, size: 0x60
    // 0x147baf4: EnterFrame
    //     0x147baf4: stp             fp, lr, [SP, #-0x10]!
    //     0x147baf8: mov             fp, SP
    // 0x147bafc: CheckStackOverflow
    //     0x147bafc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147bb00: cmp             SP, x16
    //     0x147bb04: b.ls            #0x147bb48
    // 0x147bb08: LoadField: r0 = r1->field_b
    //     0x147bb08: ldur            w0, [x1, #0xb]
    // 0x147bb0c: DecompressPointer r0
    //     0x147bb0c: add             x0, x0, HEAP, lsl #32
    // 0x147bb10: cmp             w0, NULL
    // 0x147bb14: b.eq            #0x147bb50
    // 0x147bb18: r1 = LoadClassIdInstr(r0)
    //     0x147bb18: ldur            x1, [x0, #-1]
    //     0x147bb1c: ubfx            x1, x1, #0xc, #0x14
    // 0x147bb20: mov             x16, x0
    // 0x147bb24: mov             x0, x1
    // 0x147bb28: mov             x1, x16
    // 0x147bb2c: r0 = GDT[cid_x0 + 0x5f15]()
    //     0x147bb2c: movz            x17, #0x5f15
    //     0x147bb30: add             lr, x0, x17
    //     0x147bb34: ldr             lr, [x21, lr, lsl #3]
    //     0x147bb38: blr             lr
    // 0x147bb3c: LeaveFrame
    //     0x147bb3c: mov             SP, fp
    //     0x147bb40: ldp             fp, lr, [SP], #0x10
    // 0x147bb44: ret
    //     0x147bb44: ret             
    // 0x147bb48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147bb48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147bb4c: b               #0x147bb08
    // 0x147bb50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147bb50: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15a807c, size: 0x1f8
    // 0x15a807c: EnterFrame
    //     0x15a807c: stp             fp, lr, [SP, #-0x10]!
    //     0x15a8080: mov             fp, SP
    // 0x15a8084: AllocStack(0x28)
    //     0x15a8084: sub             SP, SP, #0x28
    // 0x15a8088: SetupParameters(_AnimatedState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15a8088: mov             x4, x1
    //     0x15a808c: mov             x3, x2
    //     0x15a8090: stur            x1, [fp, #-8]
    //     0x15a8094: stur            x2, [fp, #-0x10]
    // 0x15a8098: CheckStackOverflow
    //     0x15a8098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a809c: cmp             SP, x16
    //     0x15a80a0: b.ls            #0x15a8264
    // 0x15a80a4: mov             x0, x3
    // 0x15a80a8: r2 = Null
    //     0x15a80a8: mov             x2, NULL
    // 0x15a80ac: r1 = Null
    //     0x15a80ac: mov             x1, NULL
    // 0x15a80b0: r4 = 60
    //     0x15a80b0: movz            x4, #0x3c
    // 0x15a80b4: branchIfSmi(r0, 0x15a80c0)
    //     0x15a80b4: tbz             w0, #0, #0x15a80c0
    // 0x15a80b8: r4 = LoadClassIdInstr(r0)
    //     0x15a80b8: ldur            x4, [x0, #-1]
    //     0x15a80bc: ubfx            x4, x4, #0xc, #0x14
    // 0x15a80c0: r17 = -8979
    //     0x15a80c0: movn            x17, #0x2312
    // 0x15a80c4: add             x4, x4, x17
    // 0x15a80c8: cmp             x4, #0xb
    // 0x15a80cc: b.ls            #0x15a80e4
    // 0x15a80d0: r8 = AnimatedWidget
    //     0x15a80d0: add             x8, PP, #0x15, lsl #12  ; [pp+0x15e70] Type: AnimatedWidget
    //     0x15a80d4: ldr             x8, [x8, #0xe70]
    // 0x15a80d8: r3 = Null
    //     0x15a80d8: add             x3, PP, #0x15, lsl #12  ; [pp+0x15e78] Null
    //     0x15a80dc: ldr             x3, [x3, #0xe78]
    // 0x15a80e0: r0 = AnimatedWidget()
    //     0x15a80e0: bl              #0xd52744  ; IsType_AnimatedWidget_Stub
    // 0x15a80e4: ldur            x3, [fp, #-8]
    // 0x15a80e8: LoadField: r2 = r3->field_7
    //     0x15a80e8: ldur            w2, [x3, #7]
    // 0x15a80ec: DecompressPointer r2
    //     0x15a80ec: add             x2, x2, HEAP, lsl #32
    // 0x15a80f0: ldur            x0, [fp, #-0x10]
    // 0x15a80f4: r1 = Null
    //     0x15a80f4: mov             x1, NULL
    // 0x15a80f8: cmp             w2, NULL
    // 0x15a80fc: b.eq            #0x15a8120
    // 0x15a8100: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a8100: ldur            w4, [x2, #0x17]
    // 0x15a8104: DecompressPointer r4
    //     0x15a8104: add             x4, x4, HEAP, lsl #32
    // 0x15a8108: r8 = X0 bound StatefulWidget
    //     0x15a8108: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15a810c: ldr             x8, [x8, #0x10]
    // 0x15a8110: LoadField: r9 = r4->field_7
    //     0x15a8110: ldur            x9, [x4, #7]
    // 0x15a8114: r3 = Null
    //     0x15a8114: add             x3, PP, #0x15, lsl #12  ; [pp+0x15e88] Null
    //     0x15a8118: ldr             x3, [x3, #0xe88]
    // 0x15a811c: blr             x9
    // 0x15a8120: ldur            x2, [fp, #-8]
    // 0x15a8124: LoadField: r1 = r2->field_b
    //     0x15a8124: ldur            w1, [x2, #0xb]
    // 0x15a8128: DecompressPointer r1
    //     0x15a8128: add             x1, x1, HEAP, lsl #32
    // 0x15a812c: cmp             w1, NULL
    // 0x15a8130: b.eq            #0x15a826c
    // 0x15a8134: r0 = LoadClassIdInstr(r1)
    //     0x15a8134: ldur            x0, [x1, #-1]
    //     0x15a8138: ubfx            x0, x0, #0xc, #0x14
    // 0x15a813c: r0 = GDT[cid_x0 + 0x3067]()
    //     0x15a813c: movz            x17, #0x3067
    //     0x15a8140: add             lr, x0, x17
    //     0x15a8144: ldr             lr, [x21, lr, lsl #3]
    //     0x15a8148: blr             lr
    // 0x15a814c: mov             x3, x0
    // 0x15a8150: ldur            x2, [fp, #-0x10]
    // 0x15a8154: stur            x3, [fp, #-0x18]
    // 0x15a8158: r0 = LoadClassIdInstr(r2)
    //     0x15a8158: ldur            x0, [x2, #-1]
    //     0x15a815c: ubfx            x0, x0, #0xc, #0x14
    // 0x15a8160: mov             x1, x2
    // 0x15a8164: r0 = GDT[cid_x0 + 0x3067]()
    //     0x15a8164: movz            x17, #0x3067
    //     0x15a8168: add             lr, x0, x17
    //     0x15a816c: ldr             lr, [x21, lr, lsl #3]
    //     0x15a8170: blr             lr
    // 0x15a8174: mov             x1, x0
    // 0x15a8178: ldur            x0, [fp, #-0x18]
    // 0x15a817c: r2 = LoadClassIdInstr(r0)
    //     0x15a817c: ldur            x2, [x0, #-1]
    //     0x15a8180: ubfx            x2, x2, #0xc, #0x14
    // 0x15a8184: stp             x1, x0, [SP]
    // 0x15a8188: mov             x0, x2
    // 0x15a818c: mov             lr, x0
    // 0x15a8190: ldr             lr, [x21, lr, lsl #3]
    // 0x15a8194: blr             lr
    // 0x15a8198: tbz             w0, #4, #0x15a8254
    // 0x15a819c: ldur            x2, [fp, #-8]
    // 0x15a81a0: ldur            x1, [fp, #-0x10]
    // 0x15a81a4: r0 = LoadClassIdInstr(r1)
    //     0x15a81a4: ldur            x0, [x1, #-1]
    //     0x15a81a8: ubfx            x0, x0, #0xc, #0x14
    // 0x15a81ac: r0 = GDT[cid_x0 + 0x3067]()
    //     0x15a81ac: movz            x17, #0x3067
    //     0x15a81b0: add             lr, x0, x17
    //     0x15a81b4: ldr             lr, [x21, lr, lsl #3]
    //     0x15a81b8: blr             lr
    // 0x15a81bc: ldur            x2, [fp, #-8]
    // 0x15a81c0: r1 = Function '_handleChange@699170175':.
    //     0x15a81c0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15e60] AnonymousClosure: (0x1032a70), in [package:flutter/src/widgets/transitions.dart] _AnimatedState::_handleChange (0x1032aa8)
    //     0x15a81c4: ldr             x1, [x1, #0xe60]
    // 0x15a81c8: stur            x0, [fp, #-0x10]
    // 0x15a81cc: r0 = AllocateClosure()
    //     0x15a81cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15a81d0: mov             x3, x0
    // 0x15a81d4: ldur            x1, [fp, #-0x10]
    // 0x15a81d8: stur            x3, [fp, #-0x18]
    // 0x15a81dc: r0 = LoadClassIdInstr(r1)
    //     0x15a81dc: ldur            x0, [x1, #-1]
    //     0x15a81e0: ubfx            x0, x0, #0xc, #0x14
    // 0x15a81e4: mov             x2, x3
    // 0x15a81e8: r0 = GDT[cid_x0 + 0x155ef]()
    //     0x15a81e8: movz            x17, #0x55ef
    //     0x15a81ec: movk            x17, #0x1, lsl #16
    //     0x15a81f0: add             lr, x0, x17
    //     0x15a81f4: ldr             lr, [x21, lr, lsl #3]
    //     0x15a81f8: blr             lr
    // 0x15a81fc: ldur            x0, [fp, #-8]
    // 0x15a8200: LoadField: r1 = r0->field_b
    //     0x15a8200: ldur            w1, [x0, #0xb]
    // 0x15a8204: DecompressPointer r1
    //     0x15a8204: add             x1, x1, HEAP, lsl #32
    // 0x15a8208: cmp             w1, NULL
    // 0x15a820c: b.eq            #0x15a8270
    // 0x15a8210: r0 = LoadClassIdInstr(r1)
    //     0x15a8210: ldur            x0, [x1, #-1]
    //     0x15a8214: ubfx            x0, x0, #0xc, #0x14
    // 0x15a8218: r0 = GDT[cid_x0 + 0x3067]()
    //     0x15a8218: movz            x17, #0x3067
    //     0x15a821c: add             lr, x0, x17
    //     0x15a8220: ldr             lr, [x21, lr, lsl #3]
    //     0x15a8224: blr             lr
    // 0x15a8228: r1 = LoadClassIdInstr(r0)
    //     0x15a8228: ldur            x1, [x0, #-1]
    //     0x15a822c: ubfx            x1, x1, #0xc, #0x14
    // 0x15a8230: mov             x16, x0
    // 0x15a8234: mov             x0, x1
    // 0x15a8238: mov             x1, x16
    // 0x15a823c: ldur            x2, [fp, #-0x18]
    // 0x15a8240: r0 = GDT[cid_x0 + 0x15695]()
    //     0x15a8240: movz            x17, #0x5695
    //     0x15a8244: movk            x17, #0x1, lsl #16
    //     0x15a8248: add             lr, x0, x17
    //     0x15a824c: ldr             lr, [x21, lr, lsl #3]
    //     0x15a8250: blr             lr
    // 0x15a8254: r0 = Null
    //     0x15a8254: mov             x0, NULL
    // 0x15a8258: LeaveFrame
    //     0x15a8258: mov             SP, fp
    //     0x15a825c: ldp             fp, lr, [SP], #0x10
    // 0x15a8260: ret
    //     0x15a8260: ret             
    // 0x15a8264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a8264: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a8268: b               #0x15a80a4
    // 0x15a826c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a826c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a8270: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a8270: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15cb4f4, size: 0xa4
    // 0x15cb4f4: EnterFrame
    //     0x15cb4f4: stp             fp, lr, [SP, #-0x10]!
    //     0x15cb4f8: mov             fp, SP
    // 0x15cb4fc: AllocStack(0x8)
    //     0x15cb4fc: sub             SP, SP, #8
    // 0x15cb500: SetupParameters(_AnimatedState this /* r1 => r2, fp-0x8 */)
    //     0x15cb500: mov             x2, x1
    //     0x15cb504: stur            x1, [fp, #-8]
    // 0x15cb508: CheckStackOverflow
    //     0x15cb508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cb50c: cmp             SP, x16
    //     0x15cb510: b.ls            #0x15cb58c
    // 0x15cb514: LoadField: r1 = r2->field_b
    //     0x15cb514: ldur            w1, [x2, #0xb]
    // 0x15cb518: DecompressPointer r1
    //     0x15cb518: add             x1, x1, HEAP, lsl #32
    // 0x15cb51c: cmp             w1, NULL
    // 0x15cb520: b.eq            #0x15cb594
    // 0x15cb524: r0 = LoadClassIdInstr(r1)
    //     0x15cb524: ldur            x0, [x1, #-1]
    //     0x15cb528: ubfx            x0, x0, #0xc, #0x14
    // 0x15cb52c: r0 = GDT[cid_x0 + 0x3067]()
    //     0x15cb52c: movz            x17, #0x3067
    //     0x15cb530: add             lr, x0, x17
    //     0x15cb534: ldr             lr, [x21, lr, lsl #3]
    //     0x15cb538: blr             lr
    // 0x15cb53c: ldur            x2, [fp, #-8]
    // 0x15cb540: r1 = Function '_handleChange@699170175':.
    //     0x15cb540: add             x1, PP, #0x15, lsl #12  ; [pp+0x15e60] AnonymousClosure: (0x1032a70), in [package:flutter/src/widgets/transitions.dart] _AnimatedState::_handleChange (0x1032aa8)
    //     0x15cb544: ldr             x1, [x1, #0xe60]
    // 0x15cb548: stur            x0, [fp, #-8]
    // 0x15cb54c: r0 = AllocateClosure()
    //     0x15cb54c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15cb550: ldur            x1, [fp, #-8]
    // 0x15cb554: r2 = LoadClassIdInstr(r1)
    //     0x15cb554: ldur            x2, [x1, #-1]
    //     0x15cb558: ubfx            x2, x2, #0xc, #0x14
    // 0x15cb55c: mov             x16, x0
    // 0x15cb560: mov             x0, x2
    // 0x15cb564: mov             x2, x16
    // 0x15cb568: r0 = GDT[cid_x0 + 0x155ef]()
    //     0x15cb568: movz            x17, #0x55ef
    //     0x15cb56c: movk            x17, #0x1, lsl #16
    //     0x15cb570: add             lr, x0, x17
    //     0x15cb574: ldr             lr, [x21, lr, lsl #3]
    //     0x15cb578: blr             lr
    // 0x15cb57c: r0 = Null
    //     0x15cb57c: mov             x0, NULL
    // 0x15cb580: LeaveFrame
    //     0x15cb580: mov             SP, fp
    //     0x15cb584: ldp             fp, lr, [SP], #0x10
    // 0x15cb588: ret
    //     0x15cb588: ret             
    // 0x15cb58c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cb58c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cb590: b               #0x15cb514
    // 0x15cb594: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15cb594: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15cb598, size: 0x38
    // 0x15cb598: EnterFrame
    //     0x15cb598: stp             fp, lr, [SP, #-0x10]!
    //     0x15cb59c: mov             fp, SP
    // 0x15cb5a0: ldr             x0, [fp, #0x10]
    // 0x15cb5a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cb5a4: ldur            w1, [x0, #0x17]
    // 0x15cb5a8: DecompressPointer r1
    //     0x15cb5a8: add             x1, x1, HEAP, lsl #32
    // 0x15cb5ac: CheckStackOverflow
    //     0x15cb5ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cb5b0: cmp             SP, x16
    //     0x15cb5b4: b.ls            #0x15cb5c8
    // 0x15cb5b8: r0 = dispose()
    //     0x15cb5b8: bl              #0x15cb4f4  ; [package:flutter/src/widgets/transitions.dart] _AnimatedState::dispose
    // 0x15cb5bc: LeaveFrame
    //     0x15cb5bc: mov             SP, fp
    //     0x15cb5c0: ldp             fp, lr, [SP], #0x10
    // 0x15cb5c4: ret
    //     0x15cb5c4: ret             
    // 0x15cb5c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cb5c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cb5cc: b               #0x15cb5b8
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d5cc8, size: 0x24
    // 0x15d5cc8: EnterFrame
    //     0x15d5cc8: stp             fp, lr, [SP, #-0x10]!
    //     0x15d5ccc: mov             fp, SP
    // 0x15d5cd0: ldr             x2, [fp, #0x10]
    // 0x15d5cd4: r1 = Function 'dispose':.
    //     0x15d5cd4: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a970] AnonymousClosure: (0x15cb598), in [package:flutter/src/widgets/transitions.dart] _AnimatedState::dispose (0x15cb4f4)
    //     0x15d5cd8: ldr             x1, [x1, #0x970]
    // 0x15d5cdc: r0 = AllocateClosure()
    //     0x15d5cdc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d5ce0: LeaveFrame
    //     0x15d5ce0: mov             SP, fp
    //     0x15d5ce4: ldp             fp, lr, [SP], #0x10
    // 0x15d5ce8: ret
    //     0x15d5ce8: ret             
  }
}
