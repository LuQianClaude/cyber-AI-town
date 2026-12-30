// lib: , url: package:flutter/src/material/ink_splash.dart

// class id: 1048988, size: 0x8
class :: {

  [closure] static Rect <anonymous closure>(dynamic) {
    // ** addr: 0x1827700, size: 0x50
    // 0x1827700: EnterFrame
    //     0x1827700: stp             fp, lr, [SP, #-0x10]!
    //     0x1827704: mov             fp, SP
    // 0x1827708: ldr             x0, [fp, #0x10]
    // 0x182770c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x182770c: ldur            w1, [x0, #0x17]
    // 0x1827710: DecompressPointer r1
    //     0x1827710: add             x1, x1, HEAP, lsl #32
    // 0x1827714: CheckStackOverflow
    //     0x1827714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1827718: cmp             SP, x16
    //     0x182771c: b.ls            #0x1827748
    // 0x1827720: LoadField: r0 = r1->field_f
    //     0x1827720: ldur            w0, [x1, #0xf]
    // 0x1827724: DecompressPointer r0
    //     0x1827724: add             x0, x0, HEAP, lsl #32
    // 0x1827728: mov             x1, x0
    // 0x182772c: r0 = size()
    //     0x182772c: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x1827730: mov             x2, x0
    // 0x1827734: r1 = Instance_Offset
    //     0x1827734: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x1827738: r0 = &()
    //     0x1827738: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0x182773c: LeaveFrame
    //     0x182773c: mov             SP, fp
    //     0x1827740: ldp             fp, lr, [SP], #0x10
    // 0x1827744: ret
    //     0x1827744: ret             
    // 0x1827748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1827748: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x182774c: b               #0x1827720
  }
  static _ _getTargetRadius(/* No info */) {
    // ** addr: 0x18288ac, size: 0x60
    // 0x18288ac: EnterFrame
    //     0x18288ac: stp             fp, lr, [SP, #-0x10]!
    //     0x18288b0: mov             fp, SP
    // 0x18288b4: AllocStack(0x8)
    //     0x18288b4: sub             SP, SP, #8
    // 0x18288b8: SetupParameters(dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2, fp-0x8 */)
    //     0x18288b8: mov             x0, x2
    //     0x18288bc: mov             x2, x3
    //     0x18288c0: stur            x3, [fp, #-8]
    // 0x18288c4: CheckStackOverflow
    //     0x18288c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18288c8: cmp             SP, x16
    //     0x18288cc: b.ls            #0x1828904
    // 0x18288d0: tbnz            w0, #4, #0x18288f0
    // 0x18288d4: r0 = size()
    //     0x18288d4: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x18288d8: mov             x1, x0
    // 0x18288dc: ldur            x2, [fp, #-8]
    // 0x18288e0: r0 = _getSplashRadiusForPositionInSize()
    //     0x18288e0: bl              #0x182890c  ; [package:flutter/src/material/ink_splash.dart] ::_getSplashRadiusForPositionInSize
    // 0x18288e4: LeaveFrame
    //     0x18288e4: mov             SP, fp
    //     0x18288e8: ldp             fp, lr, [SP], #0x10
    // 0x18288ec: ret
    //     0x18288ec: ret             
    // 0x18288f0: d0 = 35.000000
    //     0x18288f0: add             x17, PP, #0x45, lsl #12  ; [pp+0x45928] IMM: double(35) from 0x4041800000000000
    //     0x18288f4: ldr             d0, [x17, #0x928]
    // 0x18288f8: LeaveFrame
    //     0x18288f8: mov             SP, fp
    //     0x18288fc: ldp             fp, lr, [SP], #0x10
    // 0x1828900: ret
    //     0x1828900: ret             
    // 0x1828904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1828904: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1828908: b               #0x18288d0
  }
  static _ _getSplashRadiusForPositionInSize(/* No info */) {
    // ** addr: 0x182890c, size: 0x13c
    // 0x182890c: EnterFrame
    //     0x182890c: stp             fp, lr, [SP, #-0x10]!
    //     0x1828910: mov             fp, SP
    // 0x1828914: AllocStack(0x28)
    //     0x1828914: sub             SP, SP, #0x28
    // 0x1828918: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1828918: mov             x3, x1
    //     0x182891c: mov             x0, x2
    //     0x1828920: stur            x1, [fp, #-8]
    //     0x1828924: stur            x2, [fp, #-0x10]
    // 0x1828928: CheckStackOverflow
    //     0x1828928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x182892c: cmp             SP, x16
    //     0x1828930: b.ls            #0x1828a40
    // 0x1828934: mov             x1, x0
    // 0x1828938: r2 = Instance_Offset
    //     0x1828938: ldr             x2, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x182893c: r0 = -()
    //     0x182893c: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0x1828940: LoadField: d0 = r0->field_7
    //     0x1828940: ldur            d0, [x0, #7]
    // 0x1828944: fmul            d1, d0, d0
    // 0x1828948: LoadField: d0 = r0->field_f
    //     0x1828948: ldur            d0, [x0, #0xf]
    // 0x182894c: fmul            d2, d0, d0
    // 0x1828950: fadd            d0, d1, d2
    // 0x1828954: fsqrt           d1, d0
    // 0x1828958: ldur            x1, [fp, #-8]
    // 0x182895c: stur            d1, [fp, #-0x18]
    // 0x1828960: r0 = topRight()
    //     0x1828960: bl              #0x18275f4  ; [dart:ui] Size::topRight
    // 0x1828964: ldur            x1, [fp, #-0x10]
    // 0x1828968: mov             x2, x0
    // 0x182896c: r0 = -()
    //     0x182896c: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0x1828970: LoadField: d0 = r0->field_7
    //     0x1828970: ldur            d0, [x0, #7]
    // 0x1828974: fmul            d1, d0, d0
    // 0x1828978: LoadField: d0 = r0->field_f
    //     0x1828978: ldur            d0, [x0, #0xf]
    // 0x182897c: fmul            d2, d0, d0
    // 0x1828980: fadd            d0, d1, d2
    // 0x1828984: fsqrt           d1, d0
    // 0x1828988: ldur            x1, [fp, #-8]
    // 0x182898c: stur            d1, [fp, #-0x20]
    // 0x1828990: r0 = bottomLeft()
    //     0x1828990: bl              #0x18275ac  ; [dart:ui] Size::bottomLeft
    // 0x1828994: ldur            x1, [fp, #-0x10]
    // 0x1828998: mov             x2, x0
    // 0x182899c: r0 = -()
    //     0x182899c: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0x18289a0: LoadField: d0 = r0->field_7
    //     0x18289a0: ldur            d0, [x0, #7]
    // 0x18289a4: fmul            d1, d0, d0
    // 0x18289a8: LoadField: d0 = r0->field_f
    //     0x18289a8: ldur            d0, [x0, #0xf]
    // 0x18289ac: fmul            d2, d0, d0
    // 0x18289b0: fadd            d0, d1, d2
    // 0x18289b4: fsqrt           d1, d0
    // 0x18289b8: ldur            x1, [fp, #-8]
    // 0x18289bc: stur            d1, [fp, #-0x28]
    // 0x18289c0: r0 = bottomRight()
    //     0x18289c0: bl              #0xb36e5c  ; [dart:ui] Size::bottomRight
    // 0x18289c4: ldur            x1, [fp, #-0x10]
    // 0x18289c8: mov             x2, x0
    // 0x18289cc: r0 = -()
    //     0x18289cc: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0x18289d0: LoadField: d0 = r0->field_7
    //     0x18289d0: ldur            d0, [x0, #7]
    // 0x18289d4: fmul            d1, d0, d0
    // 0x18289d8: LoadField: d0 = r0->field_f
    //     0x18289d8: ldur            d0, [x0, #0xf]
    // 0x18289dc: fmul            d2, d0, d0
    // 0x18289e0: fadd            d0, d1, d2
    // 0x18289e4: fsqrt           d1, d0
    // 0x18289e8: ldur            d2, [fp, #-0x18]
    // 0x18289ec: ldur            d0, [fp, #-0x20]
    // 0x18289f0: fmax            v3.2d, v2.2d, v0.2d
    // 0x18289f4: ldur            d0, [fp, #-0x28]
    // 0x18289f8: fmax            v2.2d, v0.2d, v1.2d
    // 0x18289fc: fmax            v0.2d, v3.2d, v2.2d
    // 0x1828a00: stp             fp, lr, [SP, #-0x10]!
    // 0x1828a04: mov             fp, SP
    // 0x1828a08: CallRuntime_LibcCeil(double) -> double
    //     0x1828a08: and             SP, SP, #0xfffffffffffffff0
    //     0x1828a0c: mov             sp, SP
    //     0x1828a10: ldr             x16, [THR, #0x758]  ; THR::LibcCeil
    //     0x1828a14: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1828a18: blr             x16
    //     0x1828a1c: movz            x16, #0x8
    //     0x1828a20: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1828a24: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x1828a28: sub             sp, x16, #1, lsl #12
    //     0x1828a2c: mov             SP, fp
    //     0x1828a30: ldp             fp, lr, [SP], #0x10
    // 0x1828a34: LeaveFrame
    //     0x1828a34: mov             SP, fp
    //     0x1828a38: ldp             fp, lr, [SP], #0x10
    // 0x1828a3c: ret
    //     0x1828a3c: ret             
    // 0x1828a40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1828a40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1828a44: b               #0x1828934
  }
}

// class id: 4181, size: 0x48, field offset: 0x1c
class InkSplash extends InteractiveInkFeature {

  late AnimationController _radiusController; // offset: 0x3c
  late Animation<int> _alpha; // offset: 0x40
  late Animation<double> _radius; // offset: 0x38

  _ InkSplash(/* No info */) {
    // ** addr: 0x1828490, size: 0x41c
    // 0x1828490: EnterFrame
    //     0x1828490: stp             fp, lr, [SP, #-0x10]!
    //     0x1828494: mov             fp, SP
    // 0x1828498: AllocStack(0x40)
    //     0x1828498: sub             SP, SP, #0x40
    // 0x182849c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x18284a0: mov             x8, x1
    // 0x18284a4: mov             x4, x7
    // 0x18284a8: stur            x7, [fp, #-0x28]
    // 0x18284ac: mov             x7, x3
    // 0x18284b0: stur            x5, [fp, #-0x18]
    // 0x18284b4: mov             x16, x6
    // 0x18284b8: mov             x6, x5
    // 0x18284bc: mov             x5, x16
    // 0x18284c0: stur            x1, [fp, #-8]
    // 0x18284c4: stur            x3, [fp, #-0x10]
    // 0x18284c8: stur            x5, [fp, #-0x20]
    // 0x18284cc: CheckStackOverflow
    //     0x18284cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18284d0: cmp             SP, x16
    //     0x18284d4: b.ls            #0x182888c
    // 0x18284d8: StoreField: r8->field_37 = r0
    //     0x18284d8: stur            w0, [x8, #0x37]
    // 0x18284dc: StoreField: r8->field_3b = r0
    //     0x18284dc: stur            w0, [x8, #0x3b]
    // 0x18284e0: StoreField: r8->field_3f = r0
    //     0x18284e0: stur            w0, [x8, #0x3f]
    // 0x18284e4: ldr             x0, [fp, #0x28]
    // 0x18284e8: StoreField: r8->field_1b = r0
    //     0x18284e8: stur            w0, [x8, #0x1b]
    //     0x18284ec: ldurb           w16, [x8, #-1]
    //     0x18284f0: ldurb           w17, [x0, #-1]
    //     0x18284f4: and             x16, x17, x16, lsr #2
    //     0x18284f8: tst             x16, HEAP, lsr #32
    //     0x18284fc: b.eq            #0x1828504
    //     0x1828500: bl              #0x1a65404  ; WriteBarrierWrappersStub
    // 0x1828504: cmp             w2, NULL
    // 0x1828508: b.ne            #0x1828518
    // 0x182850c: r0 = Instance_BorderRadius
    //     0x182850c: add             x0, PP, #0x45, lsl #12  ; [pp+0x454e8] Obj!BorderRadius@1532031
    //     0x1828510: ldr             x0, [x0, #0x4e8]
    // 0x1828514: b               #0x182851c
    // 0x1828518: mov             x0, x2
    // 0x182851c: ldr             x1, [fp, #0x20]
    // 0x1828520: StoreField: r8->field_1f = r0
    //     0x1828520: stur            w0, [x8, #0x1f]
    //     0x1828524: ldurb           w16, [x8, #-1]
    //     0x1828528: ldurb           w17, [x0, #-1]
    //     0x182852c: and             x16, x17, x16, lsr #2
    //     0x1828530: tst             x16, HEAP, lsr #32
    //     0x1828534: b.eq            #0x182853c
    //     0x1828538: bl              #0x1a65404  ; WriteBarrierWrappersStub
    // 0x182853c: cmp             w1, NULL
    // 0x1828540: b.ne            #0x1828558
    // 0x1828544: ldr             x1, [fp, #0x18]
    // 0x1828548: mov             x2, x6
    // 0x182854c: ldr             x3, [fp, #0x28]
    // 0x1828550: r0 = _getTargetRadius()
    //     0x1828550: bl              #0x18288ac  ; [package:flutter/src/material/ink_splash.dart] ::_getTargetRadius
    // 0x1828554: b               #0x182855c
    // 0x1828558: LoadField: d0 = r1->field_7
    //     0x1828558: ldur            d0, [x1, #7]
    // 0x182855c: ldur            x2, [fp, #-8]
    // 0x1828560: ldur            x0, [fp, #-0x18]
    // 0x1828564: ldr             x1, [fp, #0x18]
    // 0x1828568: stur            d0, [fp, #-0x38]
    // 0x182856c: StoreField: r2->field_23 = d0
    //     0x182856c: stur            d0, [x2, #0x23]
    // 0x1828570: r1 = 1
    //     0x1828570: movz            x1, #0x1
    // 0x1828574: r0 = AllocateContext()
    //     0x1828574: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1828578: mov             x1, x0
    // 0x182857c: ldr             x0, [fp, #0x18]
    // 0x1828580: StoreField: r1->field_f = r0
    //     0x1828580: stur            w0, [x1, #0xf]
    // 0x1828584: ldur            x3, [fp, #-0x18]
    // 0x1828588: tbnz            w3, #4, #0x18285a0
    // 0x182858c: mov             x2, x1
    // 0x1828590: r1 = Function '<anonymous closure>': static.
    //     0x1828590: add             x1, PP, #0x67, lsl #12  ; [pp+0x67680] AnonymousClosure: static (0x1827700), of [package:flutter/src/material/ink_splash.dart] 
    //     0x1828594: ldr             x1, [x1, #0x680]
    // 0x1828598: r0 = AllocateClosure()
    //     0x1828598: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x182859c: b               #0x18285a4
    // 0x18285a0: r0 = Null
    //     0x18285a0: mov             x0, NULL
    // 0x18285a4: ldur            x2, [fp, #-8]
    // 0x18285a8: ldur            x4, [fp, #-0x10]
    // 0x18285ac: ldur            x1, [fp, #-0x18]
    // 0x18285b0: ldur            x3, [fp, #-0x20]
    // 0x18285b4: ldur            d0, [fp, #-0x38]
    // 0x18285b8: StoreField: r2->field_2b = r0
    //     0x18285b8: stur            w0, [x2, #0x2b]
    //     0x18285bc: ldurb           w16, [x2, #-1]
    //     0x18285c0: ldurb           w17, [x0, #-1]
    //     0x18285c4: and             x16, x17, x16, lsr #2
    //     0x18285c8: tst             x16, HEAP, lsr #32
    //     0x18285cc: b.eq            #0x18285d4
    //     0x18285d0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x18285d4: eor             x0, x1, #0x10
    // 0x18285d8: StoreField: r2->field_2f = r0
    //     0x18285d8: stur            w0, [x2, #0x2f]
    // 0x18285dc: ldr             x0, [fp, #0x10]
    // 0x18285e0: StoreField: r2->field_33 = r0
    //     0x18285e0: stur            w0, [x2, #0x33]
    //     0x18285e4: ldurb           w16, [x2, #-1]
    //     0x18285e8: ldurb           w17, [x0, #-1]
    //     0x18285ec: and             x16, x17, x16, lsr #2
    //     0x18285f0: tst             x16, HEAP, lsr #32
    //     0x18285f4: b.eq            #0x18285fc
    //     0x18285f8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x18285fc: mov             x0, x4
    // 0x1828600: StoreField: r2->field_13 = r0
    //     0x1828600: stur            w0, [x2, #0x13]
    //     0x1828604: ldurb           w16, [x2, #-1]
    //     0x1828608: ldurb           w17, [x0, #-1]
    //     0x182860c: and             x16, x17, x16, lsr #2
    //     0x1828610: tst             x16, HEAP, lsr #32
    //     0x1828614: b.eq            #0x182861c
    //     0x1828618: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x182861c: ldur            x0, [fp, #-0x28]
    // 0x1828620: ArrayStore: r2[0] = r0  ; List_4
    //     0x1828620: stur            w0, [x2, #0x17]
    //     0x1828624: ldurb           w16, [x2, #-1]
    //     0x1828628: ldurb           w17, [x0, #-1]
    //     0x182862c: and             x16, x17, x16, lsr #2
    //     0x1828630: tst             x16, HEAP, lsr #32
    //     0x1828634: b.eq            #0x182863c
    //     0x1828638: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x182863c: ldr             x0, [fp, #0x18]
    // 0x1828640: StoreField: r2->field_b = r0
    //     0x1828640: stur            w0, [x2, #0xb]
    //     0x1828644: ldurb           w16, [x2, #-1]
    //     0x1828648: ldurb           w17, [x0, #-1]
    //     0x182864c: and             x16, x17, x16, lsr #2
    //     0x1828650: tst             x16, HEAP, lsr #32
    //     0x1828654: b.eq            #0x182865c
    //     0x1828658: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x182865c: ldr             x0, [fp, #0x30]
    // 0x1828660: StoreField: r2->field_f = r0
    //     0x1828660: stur            w0, [x2, #0xf]
    //     0x1828664: ldurb           w16, [x2, #-1]
    //     0x1828668: ldurb           w17, [x0, #-1]
    //     0x182866c: and             x16, x17, x16, lsr #2
    //     0x1828670: tst             x16, HEAP, lsr #32
    //     0x1828674: b.eq            #0x182867c
    //     0x1828678: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x182867c: mov             x0, x3
    // 0x1828680: StoreField: r2->field_7 = r0
    //     0x1828680: stur            w0, [x2, #7]
    //     0x1828684: ldurb           w16, [x2, #-1]
    //     0x1828688: ldurb           w17, [x0, #-1]
    //     0x182868c: and             x16, x17, x16, lsr #2
    //     0x1828690: tst             x16, HEAP, lsr #32
    //     0x1828694: b.eq            #0x182869c
    //     0x1828698: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x182869c: LoadField: r0 = r3->field_53
    //     0x182869c: ldur            w0, [x3, #0x53]
    // 0x18286a0: DecompressPointer r0
    //     0x18286a0: add             x0, x0, HEAP, lsl #32
    // 0x18286a4: stur            x0, [fp, #-0x18]
    // 0x18286a8: r1 = <double>
    //     0x18286a8: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x18286ac: r0 = AnimationController()
    //     0x18286ac: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x18286b0: stur            x0, [fp, #-0x28]
    // 0x18286b4: r16 = Instance_Duration
    //     0x18286b4: ldr             x16, [PP, #0x980]  ; [pp+0x980] Obj!Duration@159ea71
    // 0x18286b8: str             x16, [SP]
    // 0x18286bc: mov             x1, x0
    // 0x18286c0: ldur            x2, [fp, #-0x18]
    // 0x18286c4: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x18286c4: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0x18286c8: r0 = AnimationController()
    //     0x18286c8: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x18286cc: ldur            x2, [fp, #-0x20]
    // 0x18286d0: r1 = Function 'markNeedsPaint':.
    //     0x18286d0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25720] AnonymousClosure: (0xc71e28), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x15de7b8)
    //     0x18286d4: ldr             x1, [x1, #0x720]
    // 0x18286d8: r0 = AllocateClosure()
    //     0x18286d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18286dc: ldur            x1, [fp, #-0x28]
    // 0x18286e0: mov             x2, x0
    // 0x18286e4: stur            x0, [fp, #-0x30]
    // 0x18286e8: r0 = addListener()
    //     0x18286e8: bl              #0xd5fad0  ; [dart:mixin_deduplication] _MixinApplication501&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x18286ec: ldur            x1, [fp, #-0x28]
    // 0x18286f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x18286f0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x18286f4: r0 = forward()
    //     0x18286f4: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x18286f8: ldur            x0, [fp, #-0x28]
    // 0x18286fc: ldur            x2, [fp, #-8]
    // 0x1828700: StoreField: r2->field_3b = r0
    //     0x1828700: stur            w0, [x2, #0x3b]
    //     0x1828704: ldurb           w16, [x2, #-1]
    //     0x1828708: ldurb           w17, [x0, #-1]
    //     0x182870c: and             x16, x17, x16, lsr #2
    //     0x1828710: tst             x16, HEAP, lsr #32
    //     0x1828714: b.eq            #0x182871c
    //     0x1828718: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x182871c: r1 = <double>
    //     0x182871c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1828720: r0 = Tween()
    //     0x1828720: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x1828724: mov             x1, x0
    // 0x1828728: r0 = 0.000000
    //     0x1828728: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x182872c: StoreField: r1->field_b = r0
    //     0x182872c: stur            w0, [x1, #0xb]
    // 0x1828730: ldur            d0, [fp, #-0x38]
    // 0x1828734: r0 = inline_Allocate_Double()
    //     0x1828734: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1828738: add             x0, x0, #0x10
    //     0x182873c: cmp             x2, x0
    //     0x1828740: b.ls            #0x1828894
    //     0x1828744: str             x0, [THR, #0x60]  ; THR::top
    //     0x1828748: sub             x0, x0, #0xf
    //     0x182874c: movz            x2, #0xe15c
    //     0x1828750: movk            x2, #0x3, lsl #16
    //     0x1828754: stur            x2, [x0, #-1]
    // 0x1828758: dmb             ishst
    // 0x182875c: StoreField: r0->field_7 = d0
    //     0x182875c: stur            d0, [x0, #7]
    // 0x1828760: StoreField: r1->field_f = r0
    //     0x1828760: stur            w0, [x1, #0xf]
    // 0x1828764: ldur            x2, [fp, #-0x28]
    // 0x1828768: r0 = animate()
    //     0x1828768: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x182876c: ldur            x2, [fp, #-8]
    // 0x1828770: StoreField: r2->field_37 = r0
    //     0x1828770: stur            w0, [x2, #0x37]
    //     0x1828774: ldurb           w16, [x2, #-1]
    //     0x1828778: ldurb           w17, [x0, #-1]
    //     0x182877c: and             x16, x17, x16, lsr #2
    //     0x1828780: tst             x16, HEAP, lsr #32
    //     0x1828784: b.eq            #0x182878c
    //     0x1828788: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x182878c: r1 = <double>
    //     0x182878c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1828790: r0 = AnimationController()
    //     0x1828790: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x1828794: stur            x0, [fp, #-0x28]
    // 0x1828798: r16 = Instance_Duration
    //     0x1828798: add             x16, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x182879c: ldr             x16, [x16, #0x858]
    // 0x18287a0: str             x16, [SP]
    // 0x18287a4: mov             x1, x0
    // 0x18287a8: ldur            x2, [fp, #-0x18]
    // 0x18287ac: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x18287ac: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0x18287b0: r0 = AnimationController()
    //     0x18287b0: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x18287b4: ldur            x1, [fp, #-0x28]
    // 0x18287b8: ldur            x2, [fp, #-0x30]
    // 0x18287bc: r0 = addListener()
    //     0x18287bc: bl              #0xd5fad0  ; [dart:mixin_deduplication] _MixinApplication501&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x18287c0: ldur            x2, [fp, #-8]
    // 0x18287c4: r1 = Function '_handleAlphaStatusChanged@879036029':.
    //     0x18287c4: add             x1, PP, #0x67, lsl #12  ; [pp+0x67688] AnonymousClosure: (0x1828a48), in [package:flutter/src/material/ink_splash.dart] InkSplash::_handleAlphaStatusChanged (0x1828a84)
    //     0x18287c8: ldr             x1, [x1, #0x688]
    // 0x18287cc: r0 = AllocateClosure()
    //     0x18287cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18287d0: ldur            x1, [fp, #-0x28]
    // 0x18287d4: mov             x2, x0
    // 0x18287d8: r0 = addStatusListener()
    //     0x18287d8: bl              #0xd2c158  ; [dart:mixin_deduplication] _MixinApplication502&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0x18287dc: ldur            x0, [fp, #-0x28]
    // 0x18287e0: ldur            x2, [fp, #-8]
    // 0x18287e4: StoreField: r2->field_43 = r0
    //     0x18287e4: stur            w0, [x2, #0x43]
    //     0x18287e8: ldurb           w16, [x2, #-1]
    //     0x18287ec: ldurb           w17, [x0, #-1]
    //     0x18287f0: and             x16, x17, x16, lsr #2
    //     0x18287f4: tst             x16, HEAP, lsr #32
    //     0x18287f8: b.eq            #0x1828800
    //     0x18287fc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1828800: ldur            x1, [fp, #-0x10]
    // 0x1828804: r0 = LoadClassIdInstr(r1)
    //     0x1828804: ldur            x0, [x1, #-1]
    //     0x1828808: ubfx            x0, x0, #0xc, #0x14
    // 0x182880c: r0 = GDT[cid_x0 + -0xbba]()
    //     0x182880c: sub             lr, x0, #0xbba
    //     0x1828810: ldr             lr, [x21, lr, lsl #3]
    //     0x1828814: blr             lr
    // 0x1828818: mov             x2, x0
    // 0x182881c: r0 = BoxInt64Instr(r2)
    //     0x182881c: sbfiz           x0, x2, #1, #0x1f
    //     0x1828820: cmp             x2, x0, asr #1
    //     0x1828824: b.eq            #0x1828830
    //     0x1828828: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x182882c: stur            x2, [x0, #7]
    // 0x1828830: r1 = <int>
    //     0x1828830: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x1828834: stur            x0, [fp, #-0x10]
    // 0x1828838: r0 = IntTween()
    //     0x1828838: bl              #0xfc4d7c  ; AllocateIntTweenStub -> IntTween (size=0x14)
    // 0x182883c: mov             x1, x0
    // 0x1828840: ldur            x0, [fp, #-0x10]
    // 0x1828844: StoreField: r1->field_b = r0
    //     0x1828844: stur            w0, [x1, #0xb]
    // 0x1828848: StoreField: r1->field_f = rZR
    //     0x1828848: stur            wzr, [x1, #0xf]
    // 0x182884c: ldur            x2, [fp, #-0x28]
    // 0x1828850: r0 = animate()
    //     0x1828850: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x1828854: ldur            x2, [fp, #-8]
    // 0x1828858: StoreField: r2->field_3f = r0
    //     0x1828858: stur            w0, [x2, #0x3f]
    //     0x182885c: ldurb           w16, [x2, #-1]
    //     0x1828860: ldurb           w17, [x0, #-1]
    //     0x1828864: and             x16, x17, x16, lsr #2
    //     0x1828868: tst             x16, HEAP, lsr #32
    //     0x182886c: b.eq            #0x1828874
    //     0x1828870: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1828874: ldur            x1, [fp, #-0x20]
    // 0x1828878: r0 = addInkFeature()
    //     0x1828878: bl              #0xfc4c68  ; [package:flutter/src/material/material.dart] _RenderInkFeatures::addInkFeature
    // 0x182887c: r0 = Null
    //     0x182887c: mov             x0, NULL
    // 0x1828880: LeaveFrame
    //     0x1828880: mov             SP, fp
    //     0x1828884: ldp             fp, lr, [SP], #0x10
    // 0x1828888: ret
    //     0x1828888: ret             
    // 0x182888c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x182888c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1828890: b               #0x18284d8
    // 0x1828894: SaveReg d0
    //     0x1828894: str             q0, [SP, #-0x10]!
    // 0x1828898: SaveReg r1
    //     0x1828898: str             x1, [SP, #-8]!
    // 0x182889c: r0 = AllocateDouble()
    //     0x182889c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18288a0: RestoreReg r1
    //     0x18288a0: ldr             x1, [SP], #8
    // 0x18288a4: RestoreReg d0
    //     0x18288a4: ldr             q0, [SP], #0x10
    // 0x18288a8: b               #0x182875c
  }
  [closure] void _handleAlphaStatusChanged(dynamic, AnimationStatus) {
    // ** addr: 0x1828a48, size: 0x3c
    // 0x1828a48: EnterFrame
    //     0x1828a48: stp             fp, lr, [SP, #-0x10]!
    //     0x1828a4c: mov             fp, SP
    // 0x1828a50: ldr             x0, [fp, #0x18]
    // 0x1828a54: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1828a54: ldur            w1, [x0, #0x17]
    // 0x1828a58: DecompressPointer r1
    //     0x1828a58: add             x1, x1, HEAP, lsl #32
    // 0x1828a5c: CheckStackOverflow
    //     0x1828a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1828a60: cmp             SP, x16
    //     0x1828a64: b.ls            #0x1828a7c
    // 0x1828a68: ldr             x2, [fp, #0x10]
    // 0x1828a6c: r0 = _handleAlphaStatusChanged()
    //     0x1828a6c: bl              #0x1828a84  ; [package:flutter/src/material/ink_splash.dart] InkSplash::_handleAlphaStatusChanged
    // 0x1828a70: LeaveFrame
    //     0x1828a70: mov             SP, fp
    //     0x1828a74: ldp             fp, lr, [SP], #0x10
    // 0x1828a78: ret
    //     0x1828a78: ret             
    // 0x1828a7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1828a7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1828a80: b               #0x1828a68
  }
  _ _handleAlphaStatusChanged(/* No info */) {
    // ** addr: 0x1828a84, size: 0x3c
    // 0x1828a84: EnterFrame
    //     0x1828a84: stp             fp, lr, [SP, #-0x10]!
    //     0x1828a88: mov             fp, SP
    // 0x1828a8c: CheckStackOverflow
    //     0x1828a8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1828a90: cmp             SP, x16
    //     0x1828a94: b.ls            #0x1828ab8
    // 0x1828a98: r16 = Instance_AnimationStatus
    //     0x1828a98: ldr             x16, [PP, #0x4c28]  ; [pp+0x4c28] Obj!AnimationStatus@159b9e1
    // 0x1828a9c: cmp             w2, w16
    // 0x1828aa0: b.ne            #0x1828aa8
    // 0x1828aa4: r0 = dispose()
    //     0x1828aa4: bl              #0x18c567c  ; [package:flutter/src/material/ink_splash.dart] InkSplash::dispose
    // 0x1828aa8: r0 = Null
    //     0x1828aa8: mov             x0, NULL
    // 0x1828aac: LeaveFrame
    //     0x1828aac: mov             SP, fp
    //     0x1828ab0: ldp             fp, lr, [SP], #0x10
    // 0x1828ab4: ret
    //     0x1828ab4: ret             
    // 0x1828ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1828ab8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1828abc: b               #0x1828a98
  }
  _ confirm(/* No info */) {
    // ** addr: 0x186760c, size: 0x11c
    // 0x186760c: EnterFrame
    //     0x186760c: stp             fp, lr, [SP, #-0x10]!
    //     0x1867610: mov             fp, SP
    // 0x1867614: AllocStack(0x18)
    //     0x1867614: sub             SP, SP, #0x18
    // 0x1867618: d0 = 1.000000
    //     0x1867618: fmov            d0, #1.00000000
    // 0x186761c: stur            x1, [fp, #-0x18]
    // 0x1867620: CheckStackOverflow
    //     0x1867620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1867624: cmp             SP, x16
    //     0x1867628: b.ls            #0x18676e8
    // 0x186762c: LoadField: d1 = r1->field_23
    //     0x186762c: ldur            d1, [x1, #0x23]
    // 0x1867630: fdiv            d2, d1, d0
    // 0x1867634: fcmp            d2, d2
    // 0x1867638: b.vs            #0x18676f0
    // 0x186763c: fcvtms          x0, d2
    // 0x1867640: asr             x16, x0, #0x1e
    // 0x1867644: cmp             x16, x0, asr #63
    // 0x1867648: b.ne            #0x18676f0
    // 0x186764c: lsl             x0, x0, #1
    // 0x1867650: LoadField: r2 = r1->field_3b
    //     0x1867650: ldur            w2, [x1, #0x3b]
    // 0x1867654: DecompressPointer r2
    //     0x1867654: add             x2, x2, HEAP, lsl #32
    // 0x1867658: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x186765c: cmp             w2, w16
    // 0x1867660: b.eq            #0x1867718
    // 0x1867664: stur            x2, [fp, #-0x10]
    // 0x1867668: r3 = LoadInt32Instr(r0)
    //     0x1867668: sbfx            x3, x0, #1, #0x1f
    //     0x186766c: tbz             w0, #0, #0x1867674
    //     0x1867670: ldur            x3, [x0, #7]
    // 0x1867674: r16 = 1000
    //     0x1867674: movz            x16, #0x3e8
    // 0x1867678: mul             x0, x3, x16
    // 0x186767c: stur            x0, [fp, #-8]
    // 0x1867680: r0 = Duration()
    //     0x1867680: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x1867684: mov             x1, x0
    // 0x1867688: ldur            x0, [fp, #-8]
    // 0x186768c: StoreField: r1->field_7 = r0
    //     0x186768c: stur            x0, [x1, #7]
    // 0x1867690: mov             x0, x1
    // 0x1867694: ldur            x1, [fp, #-0x10]
    // 0x1867698: StoreField: r1->field_27 = r0
    //     0x1867698: stur            w0, [x1, #0x27]
    //     0x186769c: ldurb           w16, [x1, #-1]
    //     0x18676a0: ldurb           w17, [x0, #-1]
    //     0x18676a4: and             x16, x17, x16, lsr #2
    //     0x18676a8: tst             x16, HEAP, lsr #32
    //     0x18676ac: b.eq            #0x18676b4
    //     0x18676b0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18676b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x18676b4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x18676b8: r0 = forward()
    //     0x18676b8: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x18676bc: ldur            x0, [fp, #-0x18]
    // 0x18676c0: LoadField: r1 = r0->field_43
    //     0x18676c0: ldur            w1, [x0, #0x43]
    // 0x18676c4: DecompressPointer r1
    //     0x18676c4: add             x1, x1, HEAP, lsl #32
    // 0x18676c8: cmp             w1, NULL
    // 0x18676cc: b.eq            #0x1867724
    // 0x18676d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x18676d0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x18676d4: r0 = forward()
    //     0x18676d4: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x18676d8: r0 = Null
    //     0x18676d8: mov             x0, NULL
    // 0x18676dc: LeaveFrame
    //     0x18676dc: mov             SP, fp
    //     0x18676e0: ldp             fp, lr, [SP], #0x10
    // 0x18676e4: ret
    //     0x18676e4: ret             
    // 0x18676e8: r0 = StackOverflowSharedWithFPURegs()
    //     0x18676e8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18676ec: b               #0x186762c
    // 0x18676f0: SaveReg d2
    //     0x18676f0: str             q2, [SP, #-0x10]!
    // 0x18676f4: SaveReg r1
    //     0x18676f4: str             x1, [SP, #-8]!
    // 0x18676f8: d0 = 0.000000
    //     0x18676f8: fmov            d0, d2
    // 0x18676fc: r0 = 70
    //     0x18676fc: movz            x0, #0x46
    // 0x1867700: r30 = DoubleToIntegerStub
    //     0x1867700: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x1867704: LoadField: r30 = r30->field_7
    //     0x1867704: ldur            lr, [lr, #7]
    // 0x1867708: blr             lr
    // 0x186770c: RestoreReg r1
    //     0x186770c: ldr             x1, [SP], #8
    // 0x1867710: RestoreReg d2
    //     0x1867710: ldr             q2, [SP], #0x10
    // 0x1867714: b               #0x1867650
    // 0x1867718: r9 = _radiusController
    //     0x1867718: add             x9, PP, #0x67, lsl #12  ; [pp+0x67690] Field <InkSplash._radiusController@879036029>: late (offset: 0x3c)
    //     0x186771c: ldr             x9, [x9, #0x690]
    // 0x1867720: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1867720: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1867724: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1867724: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ paintFeature(/* No info */) {
    // ** addr: 0x18b6a54, size: 0x200
    // 0x18b6a54: EnterFrame
    //     0x18b6a54: stp             fp, lr, [SP, #-0x10]!
    //     0x18b6a58: mov             fp, SP
    // 0x18b6a5c: AllocStack(0x48)
    //     0x18b6a5c: sub             SP, SP, #0x48
    // 0x18b6a60: SetupParameters(InkSplash this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x18b6a60: mov             x0, x2
    //     0x18b6a64: stur            x1, [fp, #-8]
    //     0x18b6a68: stur            x2, [fp, #-0x10]
    //     0x18b6a6c: stur            x3, [fp, #-0x18]
    // 0x18b6a70: CheckStackOverflow
    //     0x18b6a70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b6a74: cmp             SP, x16
    //     0x18b6a78: b.ls            #0x18b6c20
    // 0x18b6a7c: r16 = 136
    //     0x18b6a7c: movz            x16, #0x88
    // 0x18b6a80: stp             x16, NULL, [SP]
    // 0x18b6a84: r0 = ByteData()
    //     0x18b6a84: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0x18b6a88: stur            x0, [fp, #-0x20]
    // 0x18b6a8c: r0 = Paint()
    //     0x18b6a8c: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x18b6a90: mov             x3, x0
    // 0x18b6a94: ldur            x0, [fp, #-0x20]
    // 0x18b6a98: stur            x3, [fp, #-0x28]
    // 0x18b6a9c: StoreField: r3->field_7 = r0
    //     0x18b6a9c: stur            w0, [x3, #7]
    // 0x18b6aa0: ldur            x0, [fp, #-8]
    // 0x18b6aa4: LoadField: r4 = r0->field_13
    //     0x18b6aa4: ldur            w4, [x0, #0x13]
    // 0x18b6aa8: DecompressPointer r4
    //     0x18b6aa8: add             x4, x4, HEAP, lsl #32
    // 0x18b6aac: stur            x4, [fp, #-0x20]
    // 0x18b6ab0: LoadField: r1 = r0->field_3f
    //     0x18b6ab0: ldur            w1, [x0, #0x3f]
    // 0x18b6ab4: DecompressPointer r1
    //     0x18b6ab4: add             x1, x1, HEAP, lsl #32
    // 0x18b6ab8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18b6abc: cmp             w1, w16
    // 0x18b6ac0: b.eq            #0x18b6c28
    // 0x18b6ac4: LoadField: r2 = r1->field_f
    //     0x18b6ac4: ldur            w2, [x1, #0xf]
    // 0x18b6ac8: DecompressPointer r2
    //     0x18b6ac8: add             x2, x2, HEAP, lsl #32
    // 0x18b6acc: LoadField: r5 = r1->field_b
    //     0x18b6acc: ldur            w5, [x1, #0xb]
    // 0x18b6ad0: DecompressPointer r5
    //     0x18b6ad0: add             x5, x5, HEAP, lsl #32
    // 0x18b6ad4: mov             x1, x2
    // 0x18b6ad8: mov             x2, x5
    // 0x18b6adc: r0 = evaluate()
    //     0x18b6adc: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x18b6ae0: r2 = LoadInt32Instr(r0)
    //     0x18b6ae0: sbfx            x2, x0, #1, #0x1f
    //     0x18b6ae4: tbz             w0, #0, #0x18b6aec
    //     0x18b6ae8: ldur            x2, [x0, #7]
    // 0x18b6aec: ldur            x1, [fp, #-0x20]
    // 0x18b6af0: r0 = LoadClassIdInstr(r1)
    //     0x18b6af0: ldur            x0, [x1, #-1]
    //     0x18b6af4: ubfx            x0, x0, #0xc, #0x14
    // 0x18b6af8: r0 = GDT[cid_x0 + -0xc46]()
    //     0x18b6af8: sub             lr, x0, #0xc46
    //     0x18b6afc: ldr             lr, [x21, lr, lsl #3]
    //     0x18b6b00: blr             lr
    // 0x18b6b04: ldur            x1, [fp, #-0x28]
    // 0x18b6b08: mov             x2, x0
    // 0x18b6b0c: r0 = color=()
    //     0x18b6b0c: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0x18b6b10: ldur            x0, [fp, #-8]
    // 0x18b6b14: LoadField: r2 = r0->field_1b
    //     0x18b6b14: ldur            w2, [x0, #0x1b]
    // 0x18b6b18: DecompressPointer r2
    //     0x18b6b18: add             x2, x2, HEAP, lsl #32
    // 0x18b6b1c: stur            x2, [fp, #-0x20]
    // 0x18b6b20: LoadField: r1 = r0->field_2f
    //     0x18b6b20: ldur            w1, [x0, #0x2f]
    // 0x18b6b24: DecompressPointer r1
    //     0x18b6b24: add             x1, x1, HEAP, lsl #32
    // 0x18b6b28: tbnz            w1, #4, #0x18b6b88
    // 0x18b6b2c: LoadField: r1 = r0->field_b
    //     0x18b6b2c: ldur            w1, [x0, #0xb]
    // 0x18b6b30: DecompressPointer r1
    //     0x18b6b30: add             x1, x1, HEAP, lsl #32
    // 0x18b6b34: r0 = size()
    //     0x18b6b34: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x18b6b38: mov             x1, x0
    // 0x18b6b3c: r0 = center()
    //     0x18b6b3c: bl              #0xc172b8  ; [dart:ui] Size::center
    // 0x18b6b40: mov             x1, x0
    // 0x18b6b44: ldur            x0, [fp, #-8]
    // 0x18b6b48: LoadField: r2 = r0->field_3b
    //     0x18b6b48: ldur            w2, [x0, #0x3b]
    // 0x18b6b4c: DecompressPointer r2
    //     0x18b6b4c: add             x2, x2, HEAP, lsl #32
    // 0x18b6b50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18b6b54: cmp             w2, w16
    // 0x18b6b58: b.eq            #0x18b6c34
    // 0x18b6b5c: LoadField: r3 = r2->field_37
    //     0x18b6b5c: ldur            w3, [x2, #0x37]
    // 0x18b6b60: DecompressPointer r3
    //     0x18b6b60: add             x3, x3, HEAP, lsl #32
    // 0x18b6b64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18b6b68: cmp             w3, w16
    // 0x18b6b6c: b.eq            #0x18b6c40
    // 0x18b6b70: LoadField: d0 = r3->field_7
    //     0x18b6b70: ldur            d0, [x3, #7]
    // 0x18b6b74: mov             x2, x1
    // 0x18b6b78: ldur            x1, [fp, #-0x20]
    // 0x18b6b7c: r0 = lerp()
    //     0x18b6b7c: bl              #0xccddbc  ; [dart:ui] Offset::lerp
    // 0x18b6b80: mov             x5, x0
    // 0x18b6b84: b               #0x18b6b8c
    // 0x18b6b88: ldur            x5, [fp, #-0x20]
    // 0x18b6b8c: ldur            x0, [fp, #-8]
    // 0x18b6b90: stur            x5, [fp, #-0x30]
    // 0x18b6b94: LoadField: r3 = r0->field_33
    //     0x18b6b94: ldur            w3, [x0, #0x33]
    // 0x18b6b98: DecompressPointer r3
    //     0x18b6b98: add             x3, x3, HEAP, lsl #32
    // 0x18b6b9c: stur            x3, [fp, #-0x20]
    // 0x18b6ba0: LoadField: r1 = r0->field_37
    //     0x18b6ba0: ldur            w1, [x0, #0x37]
    // 0x18b6ba4: DecompressPointer r1
    //     0x18b6ba4: add             x1, x1, HEAP, lsl #32
    // 0x18b6ba8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18b6bac: cmp             w1, w16
    // 0x18b6bb0: b.eq            #0x18b6c48
    // 0x18b6bb4: LoadField: r2 = r1->field_f
    //     0x18b6bb4: ldur            w2, [x1, #0xf]
    // 0x18b6bb8: DecompressPointer r2
    //     0x18b6bb8: add             x2, x2, HEAP, lsl #32
    // 0x18b6bbc: LoadField: r4 = r1->field_b
    //     0x18b6bbc: ldur            w4, [x1, #0xb]
    // 0x18b6bc0: DecompressPointer r4
    //     0x18b6bc0: add             x4, x4, HEAP, lsl #32
    // 0x18b6bc4: mov             x1, x2
    // 0x18b6bc8: mov             x2, x4
    // 0x18b6bcc: r0 = evaluate()
    //     0x18b6bcc: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x18b6bd0: ldur            x1, [fp, #-8]
    // 0x18b6bd4: ArrayLoad: r7 = r1[0]  ; List_4
    //     0x18b6bd4: ldur            w7, [x1, #0x17]
    // 0x18b6bd8: DecompressPointer r7
    //     0x18b6bd8: add             x7, x7, HEAP, lsl #32
    // 0x18b6bdc: LoadField: r2 = r1->field_1f
    //     0x18b6bdc: ldur            w2, [x1, #0x1f]
    // 0x18b6be0: DecompressPointer r2
    //     0x18b6be0: add             x2, x2, HEAP, lsl #32
    // 0x18b6be4: LoadField: r6 = r1->field_2b
    //     0x18b6be4: ldur            w6, [x1, #0x2b]
    // 0x18b6be8: DecompressPointer r6
    //     0x18b6be8: add             x6, x6, HEAP, lsl #32
    // 0x18b6bec: LoadField: d0 = r0->field_7
    //     0x18b6bec: ldur            d0, [x0, #7]
    // 0x18b6bf0: ldur            x16, [fp, #-0x28]
    // 0x18b6bf4: ldur            lr, [fp, #-0x20]
    // 0x18b6bf8: stp             lr, x16, [SP, #8]
    // 0x18b6bfc: ldur            x16, [fp, #-0x18]
    // 0x18b6c00: str             x16, [SP]
    // 0x18b6c04: ldur            x3, [fp, #-0x10]
    // 0x18b6c08: ldur            x5, [fp, #-0x30]
    // 0x18b6c0c: r0 = paintInkCircle()
    //     0x18b6c0c: bl              #0x18b5658  ; [package:flutter/src/material/ink_well.dart] InteractiveInkFeature::paintInkCircle
    // 0x18b6c10: r0 = Null
    //     0x18b6c10: mov             x0, NULL
    // 0x18b6c14: LeaveFrame
    //     0x18b6c14: mov             SP, fp
    //     0x18b6c18: ldp             fp, lr, [SP], #0x10
    // 0x18b6c1c: ret
    //     0x18b6c1c: ret             
    // 0x18b6c20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18b6c20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18b6c24: b               #0x18b6a7c
    // 0x18b6c28: r9 = _alpha
    //     0x18b6c28: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e9b8] Field <InkSplash._alpha@879036029>: late (offset: 0x40)
    //     0x18b6c2c: ldr             x9, [x9, #0x9b8]
    // 0x18b6c30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x18b6c30: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x18b6c34: r9 = _radiusController
    //     0x18b6c34: add             x9, PP, #0x67, lsl #12  ; [pp+0x67690] Field <InkSplash._radiusController@879036029>: late (offset: 0x3c)
    //     0x18b6c38: ldr             x9, [x9, #0x690]
    // 0x18b6c3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x18b6c3c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x18b6c40: r9 = _value
    //     0x18b6c40: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x18b6c44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x18b6c44: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x18b6c48: r9 = _radius
    //     0x18b6c48: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e9c0] Field <InkSplash._radius@879036029>: late (offset: 0x38)
    //     0x18b6c4c: ldr             x9, [x9, #0x9c0]
    // 0x18b6c50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x18b6c50: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ cancel(/* No info */) {
    // ** addr: 0x18bfec4, size: 0x48
    // 0x18bfec4: EnterFrame
    //     0x18bfec4: stp             fp, lr, [SP, #-0x10]!
    //     0x18bfec8: mov             fp, SP
    // 0x18bfecc: CheckStackOverflow
    //     0x18bfecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18bfed0: cmp             SP, x16
    //     0x18bfed4: b.ls            #0x18bff04
    // 0x18bfed8: LoadField: r0 = r1->field_43
    //     0x18bfed8: ldur            w0, [x1, #0x43]
    // 0x18bfedc: DecompressPointer r0
    //     0x18bfedc: add             x0, x0, HEAP, lsl #32
    // 0x18bfee0: cmp             w0, NULL
    // 0x18bfee4: b.eq            #0x18bfef4
    // 0x18bfee8: mov             x1, x0
    // 0x18bfeec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x18bfeec: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x18bfef0: r0 = forward()
    //     0x18bfef0: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x18bfef4: r0 = Null
    //     0x18bfef4: mov             x0, NULL
    // 0x18bfef8: LeaveFrame
    //     0x18bfef8: mov             SP, fp
    //     0x18bfefc: ldp             fp, lr, [SP], #0x10
    // 0x18bff00: ret
    //     0x18bff00: ret             
    // 0x18bff04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18bff04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18bff08: b               #0x18bfed8
  }
  _ dispose(/* No info */) {
    // ** addr: 0x18c567c, size: 0x84
    // 0x18c567c: EnterFrame
    //     0x18c567c: stp             fp, lr, [SP, #-0x10]!
    //     0x18c5680: mov             fp, SP
    // 0x18c5684: AllocStack(0x8)
    //     0x18c5684: sub             SP, SP, #8
    // 0x18c5688: SetupParameters(InkSplash this /* r1 => r0, fp-0x8 */)
    //     0x18c5688: mov             x0, x1
    //     0x18c568c: stur            x1, [fp, #-8]
    // 0x18c5690: CheckStackOverflow
    //     0x18c5690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c5694: cmp             SP, x16
    //     0x18c5698: b.ls            #0x18c56e8
    // 0x18c569c: LoadField: r1 = r0->field_3b
    //     0x18c569c: ldur            w1, [x0, #0x3b]
    // 0x18c56a0: DecompressPointer r1
    //     0x18c56a0: add             x1, x1, HEAP, lsl #32
    // 0x18c56a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18c56a8: cmp             w1, w16
    // 0x18c56ac: b.eq            #0x18c56f0
    // 0x18c56b0: r0 = dispose()
    //     0x18c56b0: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x18c56b4: ldur            x0, [fp, #-8]
    // 0x18c56b8: LoadField: r1 = r0->field_43
    //     0x18c56b8: ldur            w1, [x0, #0x43]
    // 0x18c56bc: DecompressPointer r1
    //     0x18c56bc: add             x1, x1, HEAP, lsl #32
    // 0x18c56c0: cmp             w1, NULL
    // 0x18c56c4: b.eq            #0x18c56fc
    // 0x18c56c8: r0 = dispose()
    //     0x18c56c8: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x18c56cc: ldur            x1, [fp, #-8]
    // 0x18c56d0: StoreField: r1->field_43 = rNULL
    //     0x18c56d0: stur            NULL, [x1, #0x43]
    // 0x18c56d4: r0 = dispose()
    //     0x18c56d4: bl              #0x18c5700  ; [package:flutter/src/material/material.dart] InkFeature::dispose
    // 0x18c56d8: r0 = Null
    //     0x18c56d8: mov             x0, NULL
    // 0x18c56dc: LeaveFrame
    //     0x18c56dc: mov             SP, fp
    //     0x18c56e0: ldp             fp, lr, [SP], #0x10
    // 0x18c56e4: ret
    //     0x18c56e4: ret             
    // 0x18c56e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c56e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c56ec: b               #0x18c569c
    // 0x18c56f0: r9 = _radiusController
    //     0x18c56f0: add             x9, PP, #0x67, lsl #12  ; [pp+0x67690] Field <InkSplash._radiusController@879036029>: late (offset: 0x3c)
    //     0x18c56f4: ldr             x9, [x9, #0x690]
    // 0x18c56f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x18c56f8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x18c56fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18c56fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4258, size: 0x8, field offset: 0x8
//   const constructor, 
class _InkSplashFactory extends InteractiveInkFeatureFactory {

  _ create(/* No info */) {
    // ** addr: 0x1828408, size: 0x88
    // 0x1828408: EnterFrame
    //     0x1828408: stp             fp, lr, [SP, #-0x10]!
    //     0x182840c: mov             fp, SP
    // 0x1828410: AllocStack(0x58)
    //     0x1828410: sub             SP, SP, #0x58
    // 0x1828414: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0x1828414: stur            x2, [fp, #-8]
    //     0x1828418: stur            x3, [fp, #-0x10]
    //     0x182841c: stur            x5, [fp, #-0x18]
    //     0x1828420: stur            x6, [fp, #-0x20]
    //     0x1828424: stur            x7, [fp, #-0x28]
    // 0x1828428: CheckStackOverflow
    //     0x1828428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x182842c: cmp             SP, x16
    //     0x1828430: b.ls            #0x1828488
    // 0x1828434: r0 = InkSplash()
    //     0x1828434: bl              #0x1828ac0  ; AllocateInkSplashStub -> InkSplash (size=0x48)
    // 0x1828438: stur            x0, [fp, #-0x30]
    // 0x182843c: ldr             x16, [fp, #0x30]
    // 0x1828440: ldr             lr, [fp, #0x28]
    // 0x1828444: stp             lr, x16, [SP, #0x18]
    // 0x1828448: ldr             x16, [fp, #0x20]
    // 0x182844c: ldr             lr, [fp, #0x18]
    // 0x1828450: stp             lr, x16, [SP, #8]
    // 0x1828454: ldr             x16, [fp, #0x10]
    // 0x1828458: str             x16, [SP]
    // 0x182845c: mov             x1, x0
    // 0x1828460: ldur            x2, [fp, #-8]
    // 0x1828464: ldur            x3, [fp, #-0x10]
    // 0x1828468: ldur            x5, [fp, #-0x18]
    // 0x182846c: ldur            x6, [fp, #-0x20]
    // 0x1828470: ldur            x7, [fp, #-0x28]
    // 0x1828474: r0 = InkSplash()
    //     0x1828474: bl              #0x1828490  ; [package:flutter/src/material/ink_splash.dart] InkSplash::InkSplash
    // 0x1828478: ldur            x0, [fp, #-0x30]
    // 0x182847c: LeaveFrame
    //     0x182847c: mov             SP, fp
    //     0x1828480: ldp             fp, lr, [SP], #0x10
    // 0x1828484: ret
    //     0x1828484: ret             
    // 0x1828488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1828488: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x182848c: b               #0x1828434
  }
}
