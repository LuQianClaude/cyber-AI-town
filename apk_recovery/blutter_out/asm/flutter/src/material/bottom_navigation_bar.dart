// lib: , url: package:flutter/src/material/bottom_navigation_bar.dart

// class id: 1048933, size: 0x8
class :: {
}

// class id: 4279, size: 0x1c, field offset: 0x8
class _Circle extends Object {

  late AnimationController controller; // offset: 0x14
}

// class id: 4584, size: 0x14, field offset: 0xc
class _RadialPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xce4724, size: 0x70
    // 0xce4724: EnterFrame
    //     0xce4724: stp             fp, lr, [SP, #-0x10]!
    //     0xce4728: mov             fp, SP
    // 0xce472c: AllocStack(0x10)
    //     0xce472c: sub             SP, SP, #0x10
    // 0xce4730: CheckStackOverflow
    //     0xce4730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce4734: cmp             SP, x16
    //     0xce4738: b.ls            #0xce4788
    // 0xce473c: LoadField: r0 = r1->field_b
    //     0xce473c: ldur            w0, [x1, #0xb]
    // 0xce4740: DecompressPointer r0
    //     0xce4740: add             x0, x0, HEAP, lsl #32
    // 0xce4744: LoadField: r1 = r0->field_b
    //     0xce4744: ldur            w1, [x0, #0xb]
    // 0xce4748: r0 = LoadInt32Instr(r1)
    //     0xce4748: sbfx            x0, x1, #1, #0x1f
    // 0xce474c: cmp             x0, #0
    // 0xce4750: b.gt            #0xce4764
    // 0xce4754: r0 = Null
    //     0xce4754: mov             x0, NULL
    // 0xce4758: LeaveFrame
    //     0xce4758: mov             SP, fp
    //     0xce475c: ldp             fp, lr, [SP], #0x10
    // 0xce4760: ret
    //     0xce4760: ret             
    // 0xce4764: r1 = 0
    //     0xce4764: movz            x1, #0
    // 0xce4768: cmp             x1, x0
    // 0xce476c: b.hs            #0xce4790
    // 0xce4770: r16 = 136
    //     0xce4770: movz            x16, #0x88
    // 0xce4774: stp             x16, NULL, [SP]
    // 0xce4778: r0 = ByteData()
    //     0xce4778: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xce477c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xce477c: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xce4780: r0 = Throw()
    //     0xce4780: bl              #0x1a64ebc  ; ThrowStub
    // 0xce4784: brk             #0
    // 0xce4788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce4788: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce478c: b               #0xce473c
    // 0xce4790: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xce4790: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0xd4b660, size: 0x168
    // 0xd4b660: EnterFrame
    //     0xd4b660: stp             fp, lr, [SP, #-0x10]!
    //     0xd4b664: mov             fp, SP
    // 0xd4b668: AllocStack(0x10)
    //     0xd4b668: sub             SP, SP, #0x10
    // 0xd4b66c: SetupParameters(_RadialPainter this /* r1 => fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd4b66c: mov             x0, x2
    //     0xd4b670: mov             x4, x1
    //     0xd4b674: mov             x3, x2
    //     0xd4b678: stur            x1, [fp, #-8]
    //     0xd4b67c: stur            x2, [fp, #-0x10]
    //     0xd4b680: mov             x2, NULL
    //     0xd4b684: mov             x1, NULL
    //     0xd4b688: movz            x4, #0x3c
    // 0xd4b680: r2 = Null
    // 0xd4b684: r1 = Null
    // 0xd4b688: r4 = 60
    // 0xd4b68c: branchIfSmi(r0, 0xd4b698)
    //     0xd4b68c: tbz             w0, #0, #0xd4b698
    // 0xd4b690: r4 = LoadClassIdInstr(r0)
    //     0xd4b690: ldur            x4, [x0, #-1]
    //     0xd4b694: ubfx            x4, x4, #0xc, #0x14
    // 0xd4b698: r17 = 4584
    //     0xd4b698: movz            x17, #0x11e8
    // 0xd4b69c: cmp             x4, x17
    // 0xd4b6a0: b.eq            #0xd4b6b8
    // 0xd4b6a4: r8 = _RadialPainter
    //     0xd4b6a4: add             x8, PP, #0x92, lsl #12  ; [pp+0x92858] Type: _RadialPainter
    //     0xd4b6a8: ldr             x8, [x8, #0x858]
    // 0xd4b6ac: r3 = Null
    //     0xd4b6ac: add             x3, PP, #0x92, lsl #12  ; [pp+0x92860] Null
    //     0xd4b6b0: ldr             x3, [x3, #0x860]
    // 0xd4b6b4: r0 = DefaultTypeTest()
    //     0xd4b6b4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd4b6b8: ldur            x2, [fp, #-8]
    // 0xd4b6bc: LoadField: r3 = r2->field_f
    //     0xd4b6bc: ldur            w3, [x2, #0xf]
    // 0xd4b6c0: DecompressPointer r3
    //     0xd4b6c0: add             x3, x3, HEAP, lsl #32
    // 0xd4b6c4: ldur            x4, [fp, #-0x10]
    // 0xd4b6c8: LoadField: r5 = r4->field_f
    //     0xd4b6c8: ldur            w5, [x4, #0xf]
    // 0xd4b6cc: DecompressPointer r5
    //     0xd4b6cc: add             x5, x5, HEAP, lsl #32
    // 0xd4b6d0: cmp             w3, w5
    // 0xd4b6d4: b.eq            #0xd4b6e8
    // 0xd4b6d8: r0 = true
    //     0xd4b6d8: add             x0, NULL, #0x20  ; true
    // 0xd4b6dc: LeaveFrame
    //     0xd4b6dc: mov             SP, fp
    //     0xd4b6e0: ldp             fp, lr, [SP], #0x10
    // 0xd4b6e4: ret
    //     0xd4b6e4: ret             
    // 0xd4b6e8: LoadField: r3 = r2->field_b
    //     0xd4b6e8: ldur            w3, [x2, #0xb]
    // 0xd4b6ec: DecompressPointer r3
    //     0xd4b6ec: add             x3, x3, HEAP, lsl #32
    // 0xd4b6f0: LoadField: r2 = r4->field_b
    //     0xd4b6f0: ldur            w2, [x4, #0xb]
    // 0xd4b6f4: DecompressPointer r2
    //     0xd4b6f4: add             x2, x2, HEAP, lsl #32
    // 0xd4b6f8: cmp             w3, w2
    // 0xd4b6fc: b.ne            #0xd4b710
    // 0xd4b700: r0 = false
    //     0xd4b700: add             x0, NULL, #0x30  ; false
    // 0xd4b704: LeaveFrame
    //     0xd4b704: mov             SP, fp
    //     0xd4b708: ldp             fp, lr, [SP], #0x10
    // 0xd4b70c: ret
    //     0xd4b70c: ret             
    // 0xd4b710: LoadField: r4 = r3->field_b
    //     0xd4b710: ldur            w4, [x3, #0xb]
    // 0xd4b714: LoadField: r5 = r2->field_b
    //     0xd4b714: ldur            w5, [x2, #0xb]
    // 0xd4b718: r6 = LoadInt32Instr(r4)
    //     0xd4b718: sbfx            x6, x4, #1, #0x1f
    // 0xd4b71c: r7 = LoadInt32Instr(r5)
    //     0xd4b71c: sbfx            x7, x5, #1, #0x1f
    // 0xd4b720: cmp             w4, w5
    // 0xd4b724: b.eq            #0xd4b738
    // 0xd4b728: r0 = true
    //     0xd4b728: add             x0, NULL, #0x20  ; true
    // 0xd4b72c: LeaveFrame
    //     0xd4b72c: mov             SP, fp
    //     0xd4b730: ldp             fp, lr, [SP], #0x10
    // 0xd4b734: ret
    //     0xd4b734: ret             
    // 0xd4b738: LoadField: r4 = r3->field_f
    //     0xd4b738: ldur            w4, [x3, #0xf]
    // 0xd4b73c: DecompressPointer r4
    //     0xd4b73c: add             x4, x4, HEAP, lsl #32
    // 0xd4b740: LoadField: r3 = r2->field_f
    //     0xd4b740: ldur            w3, [x2, #0xf]
    // 0xd4b744: DecompressPointer r3
    //     0xd4b744: add             x3, x3, HEAP, lsl #32
    // 0xd4b748: r2 = 0
    //     0xd4b748: movz            x2, #0
    // 0xd4b74c: CheckStackOverflow
    //     0xd4b74c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4b750: cmp             SP, x16
    //     0xd4b754: b.ls            #0xd4b7bc
    // 0xd4b758: cmp             x2, x6
    // 0xd4b75c: b.ge            #0xd4b7ac
    // 0xd4b760: ArrayLoad: r5 = r4[r2]  ; Unknown_4
    //     0xd4b760: add             x16, x4, x2, lsl #2
    //     0xd4b764: ldur            w5, [x16, #0xf]
    // 0xd4b768: DecompressPointer r5
    //     0xd4b768: add             x5, x5, HEAP, lsl #32
    // 0xd4b76c: mov             x0, x7
    // 0xd4b770: mov             x1, x2
    // 0xd4b774: cmp             x1, x0
    // 0xd4b778: b.hs            #0xd4b7c4
    // 0xd4b77c: ArrayLoad: r1 = r3[r2]  ; Unknown_4
    //     0xd4b77c: add             x16, x3, x2, lsl #2
    //     0xd4b780: ldur            w1, [x16, #0xf]
    // 0xd4b784: DecompressPointer r1
    //     0xd4b784: add             x1, x1, HEAP, lsl #32
    // 0xd4b788: cmp             w5, w1
    // 0xd4b78c: b.ne            #0xd4b79c
    // 0xd4b790: add             x0, x2, #1
    // 0xd4b794: mov             x2, x0
    // 0xd4b798: b               #0xd4b74c
    // 0xd4b79c: r0 = true
    //     0xd4b79c: add             x0, NULL, #0x20  ; true
    // 0xd4b7a0: LeaveFrame
    //     0xd4b7a0: mov             SP, fp
    //     0xd4b7a4: ldp             fp, lr, [SP], #0x10
    // 0xd4b7a8: ret
    //     0xd4b7a8: ret             
    // 0xd4b7ac: r0 = false
    //     0xd4b7ac: add             x0, NULL, #0x30  ; false
    // 0xd4b7b0: LeaveFrame
    //     0xd4b7b0: mov             SP, fp
    //     0xd4b7b4: ldp             fp, lr, [SP], #0x10
    // 0xd4b7b8: ret
    //     0xd4b7b8: ret             
    // 0xd4b7bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4b7bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4b7c0: b               #0xd4b758
    // 0xd4b7c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd4b7c4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 8235, size: 0x20, field offset: 0xc
//   const constructor, 
class _Bar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x168039c, size: 0xb0
    // 0x168039c: EnterFrame
    //     0x168039c: stp             fp, lr, [SP, #-0x10]!
    //     0x16803a0: mov             fp, SP
    // 0x16803a4: AllocStack(0x20)
    //     0x16803a4: sub             SP, SP, #0x20
    // 0x16803a8: SetupParameters(_Bar this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x16803a8: mov             x0, x1
    //     0x16803ac: stur            x1, [fp, #-0x10]
    //     0x16803b0: mov             x1, x2
    // 0x16803b4: CheckStackOverflow
    //     0x16803b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16803b8: cmp             SP, x16
    //     0x16803bc: b.ls            #0x1680444
    // 0x16803c0: LoadField: r2 = r0->field_b
    //     0x16803c0: ldur            w2, [x0, #0xb]
    // 0x16803c4: DecompressPointer r2
    //     0x16803c4: add             x2, x2, HEAP, lsl #32
    // 0x16803c8: stur            x2, [fp, #-8]
    // 0x16803cc: r0 = orientationOf()
    //     0x16803cc: bl              #0xd6f2d4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::orientationOf
    // 0x16803d0: ldur            x0, [fp, #-0x10]
    // 0x16803d4: LoadField: d0 = r0->field_13
    //     0x16803d4: ldur            d0, [x0, #0x13]
    // 0x16803d8: stur            d0, [fp, #-0x20]
    // 0x16803dc: LoadField: r1 = r0->field_1b
    //     0x16803dc: ldur            w1, [x0, #0x1b]
    // 0x16803e0: DecompressPointer r1
    //     0x16803e0: add             x1, x1, HEAP, lsl #32
    // 0x16803e4: stur            x1, [fp, #-0x18]
    // 0x16803e8: r0 = Material()
    //     0x16803e8: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x16803ec: r1 = Instance_MaterialType
    //     0x16803ec: add             x1, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x16803f0: ldr             x1, [x1, #0x318]
    // 0x16803f4: StoreField: r0->field_f = r1
    //     0x16803f4: stur            w1, [x0, #0xf]
    // 0x16803f8: ldur            d0, [fp, #-0x20]
    // 0x16803fc: ArrayStore: r0[0] = d0  ; List_8
    //     0x16803fc: stur            d0, [x0, #0x17]
    // 0x1680400: ldur            x1, [fp, #-0x18]
    // 0x1680404: StoreField: r0->field_1f = r1
    //     0x1680404: stur            w1, [x0, #0x1f]
    // 0x1680408: r1 = true
    //     0x1680408: add             x1, NULL, #0x20  ; true
    // 0x168040c: StoreField: r0->field_33 = r1
    //     0x168040c: stur            w1, [x0, #0x33]
    // 0x1680410: r1 = Instance_Clip
    //     0x1680410: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1680414: ldr             x1, [x1, #0x660]
    // 0x1680418: StoreField: r0->field_37 = r1
    //     0x1680418: stur            w1, [x0, #0x37]
    // 0x168041c: r1 = Instance_Duration
    //     0x168041c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x1680420: ldr             x1, [x1, #0x858]
    // 0x1680424: StoreField: r0->field_3b = r1
    //     0x1680424: stur            w1, [x0, #0x3b]
    // 0x1680428: ldur            x1, [fp, #-8]
    // 0x168042c: StoreField: r0->field_b = r1
    //     0x168042c: stur            w1, [x0, #0xb]
    // 0x1680430: r1 = false
    //     0x1680430: add             x1, NULL, #0x30  ; false
    // 0x1680434: StoreField: r0->field_13 = r1
    //     0x1680434: stur            w1, [x0, #0x13]
    // 0x1680438: LeaveFrame
    //     0x1680438: mov             SP, fp
    //     0x168043c: ldp             fp, lr, [SP], #0x10
    // 0x1680440: ret
    //     0x1680440: ret             
    // 0x1680444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1680444: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1680448: b               #0x16803c0
  }
}

// class id: 8236, size: 0x28, field offset: 0xc
//   const constructor, 
class _Label extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x167e744, size: 0x260
    // 0x167e744: EnterFrame
    //     0x167e744: stp             fp, lr, [SP, #-0x10]!
    //     0x167e748: mov             fp, SP
    // 0x167e74c: AllocStack(0x40)
    //     0x167e74c: sub             SP, SP, #0x40
    // 0x167e750: SetupParameters(_Label this /* r1 => r0, fp-0x30 */)
    //     0x167e750: mov             x0, x1
    //     0x167e754: stur            x1, [fp, #-0x30]
    // 0x167e758: CheckStackOverflow
    //     0x167e758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x167e75c: cmp             SP, x16
    //     0x167e760: b.ls            #0x167e97c
    // 0x167e764: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x167e764: ldur            w2, [x0, #0x17]
    // 0x167e768: DecompressPointer r2
    //     0x167e768: add             x2, x2, HEAP, lsl #32
    // 0x167e76c: stur            x2, [fp, #-0x28]
    // 0x167e770: LoadField: r3 = r2->field_1f
    //     0x167e770: ldur            w3, [x2, #0x1f]
    // 0x167e774: DecompressPointer r3
    //     0x167e774: add             x3, x3, HEAP, lsl #32
    // 0x167e778: stur            x3, [fp, #-0x20]
    // 0x167e77c: LoadField: r4 = r0->field_1b
    //     0x167e77c: ldur            w4, [x0, #0x1b]
    // 0x167e780: DecompressPointer r4
    //     0x167e780: add             x4, x4, HEAP, lsl #32
    // 0x167e784: stur            x4, [fp, #-0x18]
    // 0x167e788: LoadField: r5 = r4->field_1f
    //     0x167e788: ldur            w5, [x4, #0x1f]
    // 0x167e78c: DecompressPointer r5
    //     0x167e78c: add             x5, x5, HEAP, lsl #32
    // 0x167e790: stur            x5, [fp, #-0x10]
    // 0x167e794: LoadField: r6 = r0->field_f
    //     0x167e794: ldur            w6, [x0, #0xf]
    // 0x167e798: DecompressPointer r6
    //     0x167e798: add             x6, x6, HEAP, lsl #32
    // 0x167e79c: mov             x1, x6
    // 0x167e7a0: stur            x6, [fp, #-8]
    // 0x167e7a4: r0 = value()
    //     0x167e7a4: bl              #0xcc9fc0  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x167e7a8: ldur            x1, [fp, #-0x18]
    // 0x167e7ac: ldur            x2, [fp, #-0x28]
    // 0x167e7b0: mov             x3, x0
    // 0x167e7b4: r0 = lerp()
    //     0x167e7b4: bl              #0x167ea6c  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x167e7b8: mov             x3, x0
    // 0x167e7bc: ldur            x0, [fp, #-0x30]
    // 0x167e7c0: stur            x3, [fp, #-0x18]
    // 0x167e7c4: LoadField: r1 = r0->field_b
    //     0x167e7c4: ldur            w1, [x0, #0xb]
    // 0x167e7c8: DecompressPointer r1
    //     0x167e7c8: add             x1, x1, HEAP, lsl #32
    // 0x167e7cc: ldur            x2, [fp, #-8]
    // 0x167e7d0: r0 = evaluate()
    //     0x167e7d0: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x167e7d4: ldur            x16, [fp, #-0x20]
    // 0x167e7d8: stp             x0, x16, [SP]
    // 0x167e7dc: ldur            x1, [fp, #-0x18]
    // 0x167e7e0: r4 = const [0, 0x3, 0x2, 0x1, color, 0x2, fontSize, 0x1, null]
    //     0x167e7e0: add             x4, PP, #0x9d, lsl #12  ; [pp+0x9d370] List(9) [0, 0x3, 0x2, 0x1, "color", 0x2, "fontSize", 0x1, Null]
    //     0x167e7e4: ldr             x4, [x4, #0x370]
    // 0x167e7e8: r0 = copyWith()
    //     0x167e7e8: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x167e7ec: mov             x2, x0
    // 0x167e7f0: ldur            x0, [fp, #-0x10]
    // 0x167e7f4: stur            x2, [fp, #-0x18]
    // 0x167e7f8: cmp             w0, NULL
    // 0x167e7fc: b.eq            #0x167e984
    // 0x167e800: ldur            x1, [fp, #-0x20]
    // 0x167e804: cmp             w1, NULL
    // 0x167e808: b.eq            #0x167e988
    // 0x167e80c: LoadField: d0 = r0->field_7
    //     0x167e80c: ldur            d0, [x0, #7]
    // 0x167e810: LoadField: d1 = r1->field_7
    //     0x167e810: ldur            d1, [x1, #7]
    // 0x167e814: fdiv            d2, d0, d1
    // 0x167e818: r0 = inline_Allocate_Double()
    //     0x167e818: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x167e81c: add             x0, x0, #0x10
    //     0x167e820: cmp             x1, x0
    //     0x167e824: b.ls            #0x167e98c
    //     0x167e828: str             x0, [THR, #0x60]  ; THR::top
    //     0x167e82c: sub             x0, x0, #0xf
    //     0x167e830: movz            x1, #0xe15c
    //     0x167e834: movk            x1, #0x3, lsl #16
    //     0x167e838: stur            x1, [x0, #-1]
    // 0x167e83c: dmb             ishst
    // 0x167e840: StoreField: r0->field_7 = d2
    //     0x167e840: stur            d2, [x0, #7]
    // 0x167e844: stur            x0, [fp, #-0x10]
    // 0x167e848: r1 = <double>
    //     0x167e848: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x167e84c: r0 = Tween()
    //     0x167e84c: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x167e850: mov             x1, x0
    // 0x167e854: ldur            x0, [fp, #-0x10]
    // 0x167e858: StoreField: r1->field_b = r0
    //     0x167e858: stur            w0, [x1, #0xb]
    // 0x167e85c: r0 = 1.000000
    //     0x167e85c: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x167e860: StoreField: r1->field_f = r0
    //     0x167e860: stur            w0, [x1, #0xf]
    // 0x167e864: ldur            x2, [fp, #-8]
    // 0x167e868: r0 = evaluate()
    //     0x167e868: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x167e86c: LoadField: d0 = r0->field_7
    //     0x167e86c: ldur            d0, [x0, #7]
    // 0x167e870: r1 = Null
    //     0x167e870: mov             x1, NULL
    // 0x167e874: r0 = Vector3.all()
    //     0x167e874: bl              #0x167ea24  ; [package:vector_math/vector_math_64.dart] Vector3::Vector3.all
    // 0x167e878: mov             x2, x0
    // 0x167e87c: r1 = Null
    //     0x167e87c: mov             x1, NULL
    // 0x167e880: r0 = Matrix4.diagonal3()
    //     0x167e880: bl              #0x167e9a4  ; [package:vector_math/vector_math_64.dart] Matrix4::Matrix4.diagonal3
    // 0x167e884: mov             x1, x0
    // 0x167e888: ldur            x0, [fp, #-0x30]
    // 0x167e88c: stur            x1, [fp, #-0x20]
    // 0x167e890: LoadField: r2 = r0->field_13
    //     0x167e890: ldur            w2, [x0, #0x13]
    // 0x167e894: DecompressPointer r2
    //     0x167e894: add             x2, x2, HEAP, lsl #32
    // 0x167e898: LoadField: r3 = r2->field_13
    //     0x167e898: ldur            w3, [x2, #0x13]
    // 0x167e89c: DecompressPointer r3
    //     0x167e89c: add             x3, x3, HEAP, lsl #32
    // 0x167e8a0: stur            x3, [fp, #-0x10]
    // 0x167e8a4: r0 = Text()
    //     0x167e8a4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x167e8a8: mov             x1, x0
    // 0x167e8ac: ldur            x0, [fp, #-0x10]
    // 0x167e8b0: stur            x1, [fp, #-0x28]
    // 0x167e8b4: StoreField: r1->field_b = r0
    //     0x167e8b4: stur            w0, [x1, #0xb]
    // 0x167e8b8: r0 = Transform()
    //     0x167e8b8: bl              #0x10cfba0  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x167e8bc: mov             x1, x0
    // 0x167e8c0: ldur            x0, [fp, #-0x20]
    // 0x167e8c4: StoreField: r1->field_f = r0
    //     0x167e8c4: stur            w0, [x1, #0xf]
    // 0x167e8c8: r0 = Instance_Alignment
    //     0x167e8c8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b0c8] Obj!Alignment@1532651
    //     0x167e8cc: ldr             x0, [x0, #0xc8]
    // 0x167e8d0: ArrayStore: r1[0] = r0  ; List_4
    //     0x167e8d0: stur            w0, [x1, #0x17]
    // 0x167e8d4: r2 = true
    //     0x167e8d4: add             x2, NULL, #0x20  ; true
    // 0x167e8d8: StoreField: r1->field_1b = r2
    //     0x167e8d8: stur            w2, [x1, #0x1b]
    // 0x167e8dc: ldur            x3, [fp, #-0x28]
    // 0x167e8e0: StoreField: r1->field_b = r3
    //     0x167e8e0: stur            w3, [x1, #0xb]
    // 0x167e8e4: ldur            x16, [fp, #-0x18]
    // 0x167e8e8: str             x16, [SP]
    // 0x167e8ec: r4 = const [0, 0x2, 0x1, 0x1, style, 0x1, null]
    //     0x167e8ec: add             x4, PP, #0xe, lsl #12  ; [pp+0xe0e8] List(7) [0, 0x2, 0x1, 0x1, "style", 0x1, Null]
    //     0x167e8f0: ldr             x4, [x4, #0xe8]
    // 0x167e8f4: r0 = merge()
    //     0x167e8f4: bl              #0x1392cc4  ; [package:flutter/src/widgets/text.dart] DefaultTextStyle::merge
    // 0x167e8f8: mov             x1, x0
    // 0x167e8fc: ldur            x0, [fp, #-0x30]
    // 0x167e900: stur            x1, [fp, #-0x10]
    // 0x167e904: LoadField: r2 = r0->field_23
    //     0x167e904: ldur            w2, [x0, #0x23]
    // 0x167e908: DecompressPointer r2
    //     0x167e908: add             x2, x2, HEAP, lsl #32
    // 0x167e90c: tbz             w2, #4, #0x167e93c
    // 0x167e910: ldur            x0, [fp, #-8]
    // 0x167e914: r0 = FadeTransition()
    //     0x167e914: bl              #0xdc2228  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x167e918: mov             x1, x0
    // 0x167e91c: ldur            x0, [fp, #-8]
    // 0x167e920: StoreField: r1->field_f = r0
    //     0x167e920: stur            w0, [x1, #0xf]
    // 0x167e924: r0 = true
    //     0x167e924: add             x0, NULL, #0x20  ; true
    // 0x167e928: StoreField: r1->field_13 = r0
    //     0x167e928: stur            w0, [x1, #0x13]
    // 0x167e92c: ldur            x0, [fp, #-0x10]
    // 0x167e930: StoreField: r1->field_b = r0
    //     0x167e930: stur            w0, [x1, #0xb]
    // 0x167e934: mov             x0, x1
    // 0x167e938: b               #0x167e940
    // 0x167e93c: mov             x0, x1
    // 0x167e940: stur            x0, [fp, #-8]
    // 0x167e944: r0 = Align()
    //     0x167e944: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x167e948: mov             x1, x0
    // 0x167e94c: r0 = Instance_Alignment
    //     0x167e94c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b0c8] Obj!Alignment@1532651
    //     0x167e950: ldr             x0, [x0, #0xc8]
    // 0x167e954: StoreField: r1->field_f = r0
    //     0x167e954: stur            w0, [x1, #0xf]
    // 0x167e958: r0 = 1.000000
    //     0x167e958: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x167e95c: ArrayStore: r1[0] = r0  ; List_4
    //     0x167e95c: stur            w0, [x1, #0x17]
    // 0x167e960: ldur            x0, [fp, #-8]
    // 0x167e964: StoreField: r1->field_b = r0
    //     0x167e964: stur            w0, [x1, #0xb]
    // 0x167e968: d0 = 1.000000
    //     0x167e968: fmov            d0, #1.00000000
    // 0x167e96c: r0 = withClampedTextScaling()
    //     0x167e96c: bl              #0x13a2120  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::withClampedTextScaling
    // 0x167e970: LeaveFrame
    //     0x167e970: mov             SP, fp
    //     0x167e974: ldp             fp, lr, [SP], #0x10
    // 0x167e978: ret
    //     0x167e978: ret             
    // 0x167e97c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x167e97c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x167e980: b               #0x167e764
    // 0x167e984: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x167e984: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x167e988: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x167e988: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x167e98c: SaveReg d2
    //     0x167e98c: str             q2, [SP, #-0x10]!
    // 0x167e990: SaveReg r2
    //     0x167e990: str             x2, [SP, #-8]!
    // 0x167e994: r0 = AllocateDouble()
    //     0x167e994: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x167e998: RestoreReg r2
    //     0x167e998: ldr             x2, [SP], #8
    // 0x167e99c: RestoreReg d2
    //     0x167e99c: ldr             q2, [SP], #0x10
    // 0x167e9a0: b               #0x167e840
  }
}

// class id: 8237, size: 0x2c, field offset: 0xc
//   const constructor, 
class _TileIcon extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x167dcb8, size: 0x13c
    // 0x167dcb8: EnterFrame
    //     0x167dcb8: stp             fp, lr, [SP, #-0x10]!
    //     0x167dcbc: mov             fp, SP
    // 0x167dcc0: AllocStack(0x20)
    //     0x167dcc0: sub             SP, SP, #0x20
    // 0x167dcc4: SetupParameters(_TileIcon this /* r1 => r0, fp-0x10 */)
    //     0x167dcc4: mov             x0, x1
    //     0x167dcc8: stur            x1, [fp, #-0x10]
    // 0x167dccc: CheckStackOverflow
    //     0x167dccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x167dcd0: cmp             SP, x16
    //     0x167dcd4: b.ls            #0x167ddec
    // 0x167dcd8: LoadField: r1 = r0->field_b
    //     0x167dcd8: ldur            w1, [x0, #0xb]
    // 0x167dcdc: DecompressPointer r1
    //     0x167dcdc: add             x1, x1, HEAP, lsl #32
    // 0x167dce0: LoadField: r3 = r0->field_f
    //     0x167dce0: ldur            w3, [x0, #0xf]
    // 0x167dce4: DecompressPointer r3
    //     0x167dce4: add             x3, x3, HEAP, lsl #32
    // 0x167dce8: mov             x2, x3
    // 0x167dcec: stur            x3, [fp, #-8]
    // 0x167dcf0: r0 = evaluate()
    //     0x167dcf0: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x167dcf4: stur            x0, [fp, #-0x18]
    // 0x167dcf8: r0 = IconThemeData()
    //     0x167dcf8: bl              #0xa9cf74  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x167dcfc: mov             x3, x0
    // 0x167dd00: r0 = 24.000000
    //     0x167dd00: add             x0, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x167dd04: ldr             x0, [x0, #0x618]
    // 0x167dd08: stur            x3, [fp, #-0x20]
    // 0x167dd0c: StoreField: r3->field_7 = r0
    //     0x167dd0c: stur            w0, [x3, #7]
    // 0x167dd10: ldur            x0, [fp, #-0x18]
    // 0x167dd14: StoreField: r3->field_1b = r0
    //     0x167dd14: stur            w0, [x3, #0x1b]
    // 0x167dd18: ldur            x0, [fp, #-0x10]
    // 0x167dd1c: LoadField: r2 = r0->field_27
    //     0x167dd1c: ldur            w2, [x0, #0x27]
    // 0x167dd20: DecompressPointer r2
    //     0x167dd20: add             x2, x2, HEAP, lsl #32
    // 0x167dd24: mov             x1, x3
    // 0x167dd28: r0 = merge()
    //     0x167dd28: bl              #0x1394020  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::merge
    // 0x167dd2c: mov             x3, x0
    // 0x167dd30: ldur            x0, [fp, #-0x10]
    // 0x167dd34: stur            x3, [fp, #-0x18]
    // 0x167dd38: LoadField: r2 = r0->field_23
    //     0x167dd38: ldur            w2, [x0, #0x23]
    // 0x167dd3c: DecompressPointer r2
    //     0x167dd3c: add             x2, x2, HEAP, lsl #32
    // 0x167dd40: ldur            x1, [fp, #-0x20]
    // 0x167dd44: r0 = merge()
    //     0x167dd44: bl              #0x1394020  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::merge
    // 0x167dd48: ldur            x1, [fp, #-8]
    // 0x167dd4c: stur            x0, [fp, #-8]
    // 0x167dd50: r0 = value()
    //     0x167dd50: bl              #0xcc9fc0  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x167dd54: ldur            x1, [fp, #-0x18]
    // 0x167dd58: ldur            x2, [fp, #-8]
    // 0x167dd5c: mov             x3, x0
    // 0x167dd60: r0 = lerp()
    //     0x167dd60: bl              #0x167ddf4  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::lerp
    // 0x167dd64: mov             x1, x0
    // 0x167dd68: ldur            x0, [fp, #-0x10]
    // 0x167dd6c: stur            x1, [fp, #-0x18]
    // 0x167dd70: LoadField: r2 = r0->field_1b
    //     0x167dd70: ldur            w2, [x0, #0x1b]
    // 0x167dd74: DecompressPointer r2
    //     0x167dd74: add             x2, x2, HEAP, lsl #32
    // 0x167dd78: tbnz            w2, #4, #0x167dd90
    // 0x167dd7c: LoadField: r2 = r0->field_1f
    //     0x167dd7c: ldur            w2, [x0, #0x1f]
    // 0x167dd80: DecompressPointer r2
    //     0x167dd80: add             x2, x2, HEAP, lsl #32
    // 0x167dd84: LoadField: r0 = r2->field_f
    //     0x167dd84: ldur            w0, [x2, #0xf]
    // 0x167dd88: DecompressPointer r0
    //     0x167dd88: add             x0, x0, HEAP, lsl #32
    // 0x167dd8c: b               #0x167dda0
    // 0x167dd90: LoadField: r2 = r0->field_1f
    //     0x167dd90: ldur            w2, [x0, #0x1f]
    // 0x167dd94: DecompressPointer r2
    //     0x167dd94: add             x2, x2, HEAP, lsl #32
    // 0x167dd98: LoadField: r0 = r2->field_b
    //     0x167dd98: ldur            w0, [x2, #0xb]
    // 0x167dd9c: DecompressPointer r0
    //     0x167dd9c: add             x0, x0, HEAP, lsl #32
    // 0x167dda0: stur            x0, [fp, #-8]
    // 0x167dda4: r0 = IconTheme()
    //     0x167dda4: bl              #0x1394014  ; AllocateIconThemeStub -> IconTheme (size=0x14)
    // 0x167dda8: mov             x1, x0
    // 0x167ddac: ldur            x0, [fp, #-0x18]
    // 0x167ddb0: stur            x1, [fp, #-0x10]
    // 0x167ddb4: StoreField: r1->field_f = r0
    //     0x167ddb4: stur            w0, [x1, #0xf]
    // 0x167ddb8: ldur            x0, [fp, #-8]
    // 0x167ddbc: StoreField: r1->field_b = r0
    //     0x167ddbc: stur            w0, [x1, #0xb]
    // 0x167ddc0: r0 = Align()
    //     0x167ddc0: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x167ddc4: r1 = Instance_Alignment
    //     0x167ddc4: add             x1, PP, #0x11, lsl #12  ; [pp+0x11af8] Obj!Alignment@1532631
    //     0x167ddc8: ldr             x1, [x1, #0xaf8]
    // 0x167ddcc: StoreField: r0->field_f = r1
    //     0x167ddcc: stur            w1, [x0, #0xf]
    // 0x167ddd0: r1 = 1.000000
    //     0x167ddd0: ldr             x1, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x167ddd4: ArrayStore: r0[0] = r1  ; List_4
    //     0x167ddd4: stur            w1, [x0, #0x17]
    // 0x167ddd8: ldur            x1, [fp, #-0x10]
    // 0x167dddc: StoreField: r0->field_b = r1
    //     0x167dddc: stur            w1, [x0, #0xb]
    // 0x167dde0: LeaveFrame
    //     0x167dde0: mov             SP, fp
    //     0x167dde4: ldp             fp, lr, [SP], #0x10
    // 0x167dde8: ret
    //     0x167dde8: ret             
    // 0x167ddec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x167ddec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x167ddf0: b               #0x167dcd8
  }
}

// class id: 8238, size: 0x18, field offset: 0xc
//   const constructor, 
class _Tile extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x167dbc4, size: 0xf4
    // 0x167dbc4: EnterFrame
    //     0x167dbc4: stp             fp, lr, [SP, #-0x10]!
    //     0x167dbc8: mov             fp, SP
    // 0x167dbcc: AllocStack(0x18)
    //     0x167dbcc: sub             SP, SP, #0x18
    // 0x167dbd0: SetupParameters(_Tile this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x167dbd0: mov             x0, x1
    //     0x167dbd4: stur            x1, [fp, #-8]
    //     0x167dbd8: mov             x1, x2
    // 0x167dbdc: CheckStackOverflow
    //     0x167dbdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x167dbe0: cmp             SP, x16
    //     0x167dbe4: b.ls            #0x167dcb0
    // 0x167dbe8: r0 = orientationOf()
    //     0x167dbe8: bl              #0xd6f2d4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::orientationOf
    // 0x167dbec: ldur            x0, [fp, #-8]
    // 0x167dbf0: LoadField: r3 = r0->field_f
    //     0x167dbf0: ldur            w3, [x0, #0xf]
    // 0x167dbf4: DecompressPointer r3
    //     0x167dbf4: add             x3, x3, HEAP, lsl #32
    // 0x167dbf8: stur            x3, [fp, #-0x18]
    // 0x167dbfc: LoadField: r4 = r0->field_13
    //     0x167dbfc: ldur            w4, [x0, #0x13]
    // 0x167dc00: DecompressPointer r4
    //     0x167dc00: add             x4, x4, HEAP, lsl #32
    // 0x167dc04: stur            x4, [fp, #-0x10]
    // 0x167dc08: r1 = Null
    //     0x167dc08: mov             x1, NULL
    // 0x167dc0c: r2 = 4
    //     0x167dc0c: movz            x2, #0x4
    // 0x167dc10: r0 = AllocateArray()
    //     0x167dc10: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x167dc14: mov             x2, x0
    // 0x167dc18: ldur            x0, [fp, #-0x18]
    // 0x167dc1c: stur            x2, [fp, #-8]
    // 0x167dc20: StoreField: r2->field_f = r0
    //     0x167dc20: stur            w0, [x2, #0xf]
    // 0x167dc24: ldur            x0, [fp, #-0x10]
    // 0x167dc28: StoreField: r2->field_13 = r0
    //     0x167dc28: stur            w0, [x2, #0x13]
    // 0x167dc2c: r1 = <Widget>
    //     0x167dc2c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x167dc30: ldr             x1, [x1, #0x640]
    // 0x167dc34: r0 = AllocateGrowableArray()
    //     0x167dc34: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x167dc38: mov             x1, x0
    // 0x167dc3c: ldur            x0, [fp, #-8]
    // 0x167dc40: stur            x1, [fp, #-0x10]
    // 0x167dc44: StoreField: r1->field_f = r0
    //     0x167dc44: stur            w0, [x1, #0xf]
    // 0x167dc48: r0 = 4
    //     0x167dc48: movz            x0, #0x4
    // 0x167dc4c: StoreField: r1->field_b = r0
    //     0x167dc4c: stur            w0, [x1, #0xb]
    // 0x167dc50: r0 = Column()
    //     0x167dc50: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x167dc54: r1 = Instance_Axis
    //     0x167dc54: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x167dc58: StoreField: r0->field_f = r1
    //     0x167dc58: stur            w1, [x0, #0xf]
    // 0x167dc5c: r1 = Instance_MainAxisAlignment
    //     0x167dc5c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b430] Obj!MainAxisAlignment@1599dc1
    //     0x167dc60: ldr             x1, [x1, #0x430]
    // 0x167dc64: StoreField: r0->field_13 = r1
    //     0x167dc64: stur            w1, [x0, #0x13]
    // 0x167dc68: r1 = Instance_MainAxisSize
    //     0x167dc68: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x167dc6c: ldr             x1, [x1, #0x650]
    // 0x167dc70: ArrayStore: r0[0] = r1  ; List_4
    //     0x167dc70: stur            w1, [x0, #0x17]
    // 0x167dc74: r1 = Instance_CrossAxisAlignment
    //     0x167dc74: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x167dc78: ldr             x1, [x1, #0x980]
    // 0x167dc7c: StoreField: r0->field_1b = r1
    //     0x167dc7c: stur            w1, [x0, #0x1b]
    // 0x167dc80: r1 = Instance_VerticalDirection
    //     0x167dc80: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x167dc84: ldr             x1, [x1, #0x660]
    // 0x167dc88: StoreField: r0->field_23 = r1
    //     0x167dc88: stur            w1, [x0, #0x23]
    // 0x167dc8c: r1 = Instance_Clip
    //     0x167dc8c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x167dc90: ldr             x1, [x1, #0x660]
    // 0x167dc94: StoreField: r0->field_2b = r1
    //     0x167dc94: stur            w1, [x0, #0x2b]
    // 0x167dc98: StoreField: r0->field_2f = rZR
    //     0x167dc98: stur            xzr, [x0, #0x2f]
    // 0x167dc9c: ldur            x1, [fp, #-0x10]
    // 0x167dca0: StoreField: r0->field_b = r1
    //     0x167dca0: stur            w1, [x0, #0xb]
    // 0x167dca4: LeaveFrame
    //     0x167dca4: mov             SP, fp
    //     0x167dca8: ldp             fp, lr, [SP], #0x10
    // 0x167dcac: ret
    //     0x167dcac: ret             
    // 0x167dcb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x167dcb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x167dcb4: b               #0x167dbe8
  }
}

// class id: 8239, size: 0x60, field offset: 0xc
//   const constructor, 
class _BottomNavigationTile extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x167d468, size: 0x738
    // 0x167d468: EnterFrame
    //     0x167d468: stp             fp, lr, [SP, #-0x10]!
    //     0x167d46c: mov             fp, SP
    // 0x167d470: AllocStack(0xa8)
    //     0x167d470: sub             SP, SP, #0xa8
    // 0x167d474: SetupParameters(_BottomNavigationTile this /* r1 => r0, fp-0x30 */)
    //     0x167d474: mov             x0, x1
    //     0x167d478: stur            x1, [fp, #-0x30]
    // 0x167d47c: CheckStackOverflow
    //     0x167d47c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x167d480: cmp             SP, x16
    //     0x167d484: b.ls            #0x167dad0
    // 0x167d488: LoadField: r2 = r0->field_3f
    //     0x167d488: ldur            w2, [x0, #0x3f]
    // 0x167d48c: DecompressPointer r2
    //     0x167d48c: add             x2, x2, HEAP, lsl #32
    // 0x167d490: stur            x2, [fp, #-0x28]
    // 0x167d494: LoadField: r1 = r2->field_1f
    //     0x167d494: ldur            w1, [x2, #0x1f]
    // 0x167d498: DecompressPointer r1
    //     0x167d498: add             x1, x1, HEAP, lsl #32
    // 0x167d49c: cmp             w1, NULL
    // 0x167d4a0: b.eq            #0x167dad8
    // 0x167d4a4: LoadField: r3 = r0->field_37
    //     0x167d4a4: ldur            w3, [x0, #0x37]
    // 0x167d4a8: DecompressPointer r3
    //     0x167d4a8: add             x3, x3, HEAP, lsl #32
    // 0x167d4ac: stur            x3, [fp, #-0x20]
    // 0x167d4b0: cmp             w3, NULL
    // 0x167d4b4: b.ne            #0x167d4c0
    // 0x167d4b8: r4 = Null
    //     0x167d4b8: mov             x4, NULL
    // 0x167d4bc: b               #0x167d4c8
    // 0x167d4c0: LoadField: r4 = r3->field_7
    //     0x167d4c0: ldur            w4, [x3, #7]
    // 0x167d4c4: DecompressPointer r4
    //     0x167d4c4: add             x4, x4, HEAP, lsl #32
    // 0x167d4c8: cmp             w4, NULL
    // 0x167d4cc: b.ne            #0x167d4d8
    // 0x167d4d0: d0 = 24.000000
    //     0x167d4d0: fmov            d0, #24.00000000
    // 0x167d4d4: b               #0x167d4dc
    // 0x167d4d8: LoadField: d0 = r4->field_7
    //     0x167d4d8: ldur            d0, [x4, #7]
    // 0x167d4dc: LoadField: r4 = r0->field_3b
    //     0x167d4dc: ldur            w4, [x0, #0x3b]
    // 0x167d4e0: DecompressPointer r4
    //     0x167d4e0: add             x4, x4, HEAP, lsl #32
    // 0x167d4e4: stur            x4, [fp, #-0x18]
    // 0x167d4e8: cmp             w4, NULL
    // 0x167d4ec: b.ne            #0x167d4f8
    // 0x167d4f0: r5 = Null
    //     0x167d4f0: mov             x5, NULL
    // 0x167d4f4: b               #0x167d500
    // 0x167d4f8: LoadField: r5 = r4->field_7
    //     0x167d4f8: ldur            w5, [x4, #7]
    // 0x167d4fc: DecompressPointer r5
    //     0x167d4fc: add             x5, x5, HEAP, lsl #32
    // 0x167d500: cmp             w5, NULL
    // 0x167d504: b.ne            #0x167d510
    // 0x167d508: d2 = 24.000000
    //     0x167d508: fmov            d2, #24.00000000
    // 0x167d50c: b               #0x167d518
    // 0x167d510: LoadField: d1 = r5->field_7
    //     0x167d510: ldur            d1, [x5, #7]
    // 0x167d514: mov             v2.16b, v1.16b
    // 0x167d518: d1 = 0.000000
    //     0x167d518: eor             v1.16b, v1.16b, v1.16b
    // 0x167d51c: fsub            d3, d0, d2
    // 0x167d520: fmax            v4.2d, v3.2d, v1.2d
    // 0x167d524: fsub            d3, d2, d0
    // 0x167d528: fmax            v0.2d, v3.2d, v1.2d
    // 0x167d52c: LoadField: r5 = r0->field_4f
    //     0x167d52c: ldur            w5, [x0, #0x4f]
    // 0x167d530: DecompressPointer r5
    //     0x167d530: add             x5, x5, HEAP, lsl #32
    // 0x167d534: stur            x5, [fp, #-0x10]
    // 0x167d538: tbz             w5, #4, #0x167d674
    // 0x167d53c: d1 = 2.000000
    //     0x167d53c: fmov            d1, #2.00000000
    // 0x167d540: fdiv            d2, d4, d1
    // 0x167d544: stur            d2, [fp, #-0x88]
    // 0x167d548: LoadField: d3 = r1->field_7
    //     0x167d548: ldur            d3, [x1, #7]
    // 0x167d54c: stur            d3, [fp, #-0x80]
    // 0x167d550: fdiv            d4, d3, d1
    // 0x167d554: fdiv            d5, d0, d1
    // 0x167d558: fsub            d0, d4, d5
    // 0x167d55c: stur            d0, [fp, #-0x78]
    // 0x167d560: r6 = inline_Allocate_Double()
    //     0x167d560: ldp             x6, x1, [THR, #0x60]  ; THR::top
    //     0x167d564: add             x6, x6, #0x10
    //     0x167d568: cmp             x1, x6
    //     0x167d56c: b.ls            #0x167dadc
    //     0x167d570: str             x6, [THR, #0x60]  ; THR::top
    //     0x167d574: sub             x6, x6, #0xf
    //     0x167d578: movz            x1, #0xe15c
    //     0x167d57c: movk            x1, #0x3, lsl #16
    //     0x167d580: stur            x1, [x6, #-1]
    // 0x167d584: dmb             ishst
    // 0x167d588: StoreField: r6->field_7 = d2
    //     0x167d588: stur            d2, [x6, #7]
    // 0x167d58c: stur            x6, [fp, #-8]
    // 0x167d590: r1 = <double>
    //     0x167d590: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x167d594: r0 = Tween()
    //     0x167d594: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x167d598: mov             x1, x0
    // 0x167d59c: ldur            x0, [fp, #-8]
    // 0x167d5a0: StoreField: r1->field_b = r0
    //     0x167d5a0: stur            w0, [x1, #0xb]
    // 0x167d5a4: ldur            d0, [fp, #-0x78]
    // 0x167d5a8: r0 = inline_Allocate_Double()
    //     0x167d5a8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x167d5ac: add             x0, x0, #0x10
    //     0x167d5b0: cmp             x2, x0
    //     0x167d5b4: b.ls            #0x167db10
    //     0x167d5b8: str             x0, [THR, #0x60]  ; THR::top
    //     0x167d5bc: sub             x0, x0, #0xf
    //     0x167d5c0: movz            x2, #0xe15c
    //     0x167d5c4: movk            x2, #0x3, lsl #16
    //     0x167d5c8: stur            x2, [x0, #-1]
    // 0x167d5cc: dmb             ishst
    // 0x167d5d0: StoreField: r0->field_7 = d0
    //     0x167d5d0: stur            d0, [x0, #7]
    // 0x167d5d4: stur            x0, [fp, #-0x38]
    // 0x167d5d8: StoreField: r1->field_f = r0
    //     0x167d5d8: stur            w0, [x1, #0xf]
    // 0x167d5dc: ldur            x3, [fp, #-0x30]
    // 0x167d5e0: LoadField: r4 = r3->field_13
    //     0x167d5e0: ldur            w4, [x3, #0x13]
    // 0x167d5e4: DecompressPointer r4
    //     0x167d5e4: add             x4, x4, HEAP, lsl #32
    // 0x167d5e8: mov             x2, x4
    // 0x167d5ec: stur            x4, [fp, #-8]
    // 0x167d5f0: r0 = evaluate()
    //     0x167d5f0: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x167d5f4: ldur            d0, [fp, #-0x88]
    // 0x167d5f8: ldur            d1, [fp, #-0x80]
    // 0x167d5fc: stur            x0, [fp, #-0x48]
    // 0x167d600: fadd            d2, d1, d0
    // 0x167d604: r2 = inline_Allocate_Double()
    //     0x167d604: ldp             x2, x1, [THR, #0x60]  ; THR::top
    //     0x167d608: add             x2, x2, #0x10
    //     0x167d60c: cmp             x1, x2
    //     0x167d610: b.ls            #0x167db28
    //     0x167d614: str             x2, [THR, #0x60]  ; THR::top
    //     0x167d618: sub             x2, x2, #0xf
    //     0x167d61c: movz            x1, #0xe15c
    //     0x167d620: movk            x1, #0x3, lsl #16
    //     0x167d624: stur            x1, [x2, #-1]
    // 0x167d628: dmb             ishst
    // 0x167d62c: StoreField: r2->field_7 = d2
    //     0x167d62c: stur            d2, [x2, #7]
    // 0x167d630: stur            x2, [fp, #-0x40]
    // 0x167d634: r1 = <double>
    //     0x167d634: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x167d638: r0 = Tween()
    //     0x167d638: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x167d63c: mov             x1, x0
    // 0x167d640: ldur            x0, [fp, #-0x40]
    // 0x167d644: StoreField: r1->field_b = r0
    //     0x167d644: stur            w0, [x1, #0xb]
    // 0x167d648: ldur            x0, [fp, #-0x38]
    // 0x167d64c: StoreField: r1->field_f = r0
    //     0x167d64c: stur            w0, [x1, #0xf]
    // 0x167d650: ldur            x2, [fp, #-8]
    // 0x167d654: r0 = evaluate()
    //     0x167d654: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x167d658: mov             x1, x0
    // 0x167d65c: ldur            x0, [fp, #-0x48]
    // 0x167d660: LoadField: d0 = r0->field_7
    //     0x167d660: ldur            d0, [x0, #7]
    // 0x167d664: LoadField: d1 = r1->field_7
    //     0x167d664: ldur            d1, [x1, #7]
    // 0x167d668: mov             v2.16b, v0.16b
    // 0x167d66c: ldur            x20, [fp, #-8]
    // 0x167d670: b               #0x167d768
    // 0x167d674: d1 = 2.000000
    //     0x167d674: fmov            d1, #2.00000000
    // 0x167d678: LoadField: d2 = r1->field_7
    //     0x167d678: ldur            d2, [x1, #7]
    // 0x167d67c: fdiv            d3, d2, d1
    // 0x167d680: fdiv            d2, d4, d1
    // 0x167d684: fadd            d4, d3, d2
    // 0x167d688: fdiv            d2, d0, d1
    // 0x167d68c: fadd            d0, d3, d2
    // 0x167d690: stur            d0, [fp, #-0x78]
    // 0x167d694: r2 = inline_Allocate_Double()
    //     0x167d694: ldp             x2, x1, [THR, #0x60]  ; THR::top
    //     0x167d698: add             x2, x2, #0x10
    //     0x167d69c: cmp             x1, x2
    //     0x167d6a0: b.ls            #0x167db44
    //     0x167d6a4: str             x2, [THR, #0x60]  ; THR::top
    //     0x167d6a8: sub             x2, x2, #0xf
    //     0x167d6ac: movz            x1, #0xe15c
    //     0x167d6b0: movk            x1, #0x3, lsl #16
    //     0x167d6b4: stur            x1, [x2, #-1]
    // 0x167d6b8: dmb             ishst
    // 0x167d6bc: StoreField: r2->field_7 = d4
    //     0x167d6bc: stur            d4, [x2, #7]
    // 0x167d6c0: stur            x2, [fp, #-8]
    // 0x167d6c4: r1 = <double>
    //     0x167d6c4: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x167d6c8: r0 = Tween()
    //     0x167d6c8: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x167d6cc: mov             x1, x0
    // 0x167d6d0: ldur            x0, [fp, #-8]
    // 0x167d6d4: StoreField: r1->field_b = r0
    //     0x167d6d4: stur            w0, [x1, #0xb]
    // 0x167d6d8: ldur            d0, [fp, #-0x78]
    // 0x167d6dc: r3 = inline_Allocate_Double()
    //     0x167d6dc: ldp             x3, x2, [THR, #0x60]  ; THR::top
    //     0x167d6e0: add             x3, x3, #0x10
    //     0x167d6e4: cmp             x2, x3
    //     0x167d6e8: b.ls            #0x167db60
    //     0x167d6ec: str             x3, [THR, #0x60]  ; THR::top
    //     0x167d6f0: sub             x3, x3, #0xf
    //     0x167d6f4: movz            x2, #0xe15c
    //     0x167d6f8: movk            x2, #0x3, lsl #16
    //     0x167d6fc: stur            x2, [x3, #-1]
    // 0x167d700: dmb             ishst
    // 0x167d704: StoreField: r3->field_7 = d0
    //     0x167d704: stur            d0, [x3, #7]
    // 0x167d708: stur            x3, [fp, #-0x40]
    // 0x167d70c: StoreField: r1->field_f = r3
    //     0x167d70c: stur            w3, [x1, #0xf]
    // 0x167d710: ldur            x4, [fp, #-0x30]
    // 0x167d714: LoadField: r5 = r4->field_13
    //     0x167d714: ldur            w5, [x4, #0x13]
    // 0x167d718: DecompressPointer r5
    //     0x167d718: add             x5, x5, HEAP, lsl #32
    // 0x167d71c: mov             x2, x5
    // 0x167d720: stur            x5, [fp, #-0x38]
    // 0x167d724: r0 = evaluate()
    //     0x167d724: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x167d728: r1 = <double>
    //     0x167d728: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x167d72c: stur            x0, [fp, #-0x48]
    // 0x167d730: r0 = Tween()
    //     0x167d730: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x167d734: mov             x1, x0
    // 0x167d738: ldur            x0, [fp, #-8]
    // 0x167d73c: StoreField: r1->field_b = r0
    //     0x167d73c: stur            w0, [x1, #0xb]
    // 0x167d740: ldur            x0, [fp, #-0x40]
    // 0x167d744: StoreField: r1->field_f = r0
    //     0x167d744: stur            w0, [x1, #0xf]
    // 0x167d748: ldur            x2, [fp, #-0x38]
    // 0x167d74c: r0 = evaluate()
    //     0x167d74c: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x167d750: mov             x1, x0
    // 0x167d754: ldur            x0, [fp, #-0x48]
    // 0x167d758: LoadField: d0 = r0->field_7
    //     0x167d758: ldur            d0, [x0, #7]
    // 0x167d75c: LoadField: d1 = r1->field_7
    //     0x167d75c: ldur            d1, [x1, #7]
    // 0x167d760: mov             v2.16b, v0.16b
    // 0x167d764: ldur            x20, [fp, #-0x38]
    // 0x167d768: ldur            x19, [fp, #-0x30]
    // 0x167d76c: stur            x20, [fp, #-0x40]
    // 0x167d770: stur            d2, [fp, #-0x78]
    // 0x167d774: stur            d1, [fp, #-0x80]
    // 0x167d778: LoadField: r0 = r19->field_b
    //     0x167d778: ldur            w0, [x19, #0xb]
    // 0x167d77c: DecompressPointer r0
    //     0x167d77c: add             x0, x0, HEAP, lsl #32
    // 0x167d780: LoadField: r1 = r0->field_7
    //     0x167d780: ldur            x1, [x0, #7]
    // 0x167d784: cmp             x1, #0
    // 0x167d788: b.gt            #0x167d79c
    // 0x167d78c: mov             v0.16b, v1.16b
    // 0x167d790: mov             v1.16b, v2.16b
    // 0x167d794: r4 = 1
    //     0x167d794: movz            x4, #0x1
    // 0x167d798: b               #0x167d814
    // 0x167d79c: d0 = 1000.000000
    //     0x167d79c: ldr             d0, [PP, #0x7358]  ; [pp+0x7358] IMM: double(1000) from 0x408f400000000000
    // 0x167d7a0: LoadField: d3 = r19->field_2b
    //     0x167d7a0: ldur            d3, [x19, #0x2b]
    // 0x167d7a4: fmul            d4, d3, d0
    // 0x167d7a8: mov             v0.16b, v4.16b
    // 0x167d7ac: stp             fp, lr, [SP, #-0x10]!
    // 0x167d7b0: mov             fp, SP
    // 0x167d7b4: CallRuntime_LibcRound(double) -> double
    //     0x167d7b4: and             SP, SP, #0xfffffffffffffff0
    //     0x167d7b8: mov             sp, SP
    //     0x167d7bc: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x167d7c0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x167d7c4: blr             x16
    //     0x167d7c8: movz            x16, #0x8
    //     0x167d7cc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x167d7d0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x167d7d4: sub             sp, x16, #1, lsl #12
    //     0x167d7d8: mov             SP, fp
    //     0x167d7dc: ldp             fp, lr, [SP], #0x10
    // 0x167d7e0: fcmp            d0, d0
    // 0x167d7e4: b.vs            #0x167db7c
    // 0x167d7e8: fcvtzs          x0, d0
    // 0x167d7ec: asr             x16, x0, #0x1e
    // 0x167d7f0: cmp             x16, x0, asr #63
    // 0x167d7f4: b.ne            #0x167db7c
    // 0x167d7f8: lsl             x0, x0, #1
    // 0x167d7fc: r1 = LoadInt32Instr(r0)
    //     0x167d7fc: sbfx            x1, x0, #1, #0x1f
    //     0x167d800: tbz             w0, #0, #0x167d808
    //     0x167d804: ldur            x1, [x0, #7]
    // 0x167d808: mov             x4, x1
    // 0x167d80c: ldur            d1, [fp, #-0x78]
    // 0x167d810: ldur            d0, [fp, #-0x80]
    // 0x167d814: ldur            x0, [fp, #-0x28]
    // 0x167d818: ldur            x1, [fp, #-0x20]
    // 0x167d81c: ldur            x2, [fp, #-0x18]
    // 0x167d820: ldur            x3, [fp, #-0x10]
    // 0x167d824: stur            x4, [fp, #-0x50]
    // 0x167d828: LoadField: r5 = r19->field_1f
    //     0x167d828: ldur            w5, [x19, #0x1f]
    // 0x167d82c: DecompressPointer r5
    //     0x167d82c: add             x5, x5, HEAP, lsl #32
    // 0x167d830: stur            x5, [fp, #-0x38]
    // 0x167d834: LoadField: r6 = r19->field_53
    //     0x167d834: ldur            w6, [x19, #0x53]
    // 0x167d838: DecompressPointer r6
    //     0x167d838: add             x6, x6, HEAP, lsl #32
    // 0x167d83c: stur            x6, [fp, #-8]
    // 0x167d840: r0 = EdgeInsets()
    //     0x167d840: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x167d844: stur            x0, [fp, #-0x68]
    // 0x167d848: StoreField: r0->field_7 = rZR
    //     0x167d848: stur            xzr, [x0, #7]
    // 0x167d84c: ldur            d0, [fp, #-0x80]
    // 0x167d850: StoreField: r0->field_f = d0
    //     0x167d850: stur            d0, [x0, #0xf]
    // 0x167d854: ArrayStore: r0[0] = rZR  ; List_8
    //     0x167d854: stur            xzr, [x0, #0x17]
    // 0x167d858: ldur            d0, [fp, #-0x78]
    // 0x167d85c: StoreField: r0->field_1f = d0
    //     0x167d85c: stur            d0, [x0, #0x1f]
    // 0x167d860: ldur            x1, [fp, #-0x30]
    // 0x167d864: LoadField: r2 = r1->field_27
    //     0x167d864: ldur            w2, [x1, #0x27]
    // 0x167d868: DecompressPointer r2
    //     0x167d868: add             x2, x2, HEAP, lsl #32
    // 0x167d86c: stur            x2, [fp, #-0x60]
    // 0x167d870: LoadField: r3 = r1->field_33
    //     0x167d870: ldur            w3, [x1, #0x33]
    // 0x167d874: DecompressPointer r3
    //     0x167d874: add             x3, x3, HEAP, lsl #32
    // 0x167d878: stur            x3, [fp, #-0x58]
    // 0x167d87c: LoadField: r4 = r1->field_f
    //     0x167d87c: ldur            w4, [x1, #0xf]
    // 0x167d880: DecompressPointer r4
    //     0x167d880: add             x4, x4, HEAP, lsl #32
    // 0x167d884: stur            x4, [fp, #-0x48]
    // 0x167d888: r0 = _TileIcon()
    //     0x167d888: bl              #0x167dbb8  ; Allocate_TileIconStub -> _TileIcon (size=0x2c)
    // 0x167d88c: mov             x1, x0
    // 0x167d890: ldur            x0, [fp, #-0x60]
    // 0x167d894: stur            x1, [fp, #-0x70]
    // 0x167d898: StoreField: r1->field_b = r0
    //     0x167d898: stur            w0, [x1, #0xb]
    // 0x167d89c: ldur            x0, [fp, #-0x40]
    // 0x167d8a0: StoreField: r1->field_f = r0
    //     0x167d8a0: stur            w0, [x1, #0xf]
    // 0x167d8a4: d0 = 24.000000
    //     0x167d8a4: fmov            d0, #24.00000000
    // 0x167d8a8: StoreField: r1->field_13 = d0
    //     0x167d8a8: stur            d0, [x1, #0x13]
    // 0x167d8ac: ldur            x2, [fp, #-0x58]
    // 0x167d8b0: StoreField: r1->field_1b = r2
    //     0x167d8b0: stur            w2, [x1, #0x1b]
    // 0x167d8b4: ldur            x3, [fp, #-0x48]
    // 0x167d8b8: StoreField: r1->field_1f = r3
    //     0x167d8b8: stur            w3, [x1, #0x1f]
    // 0x167d8bc: ldur            x4, [fp, #-0x20]
    // 0x167d8c0: StoreField: r1->field_23 = r4
    //     0x167d8c0: stur            w4, [x1, #0x23]
    // 0x167d8c4: ldur            x4, [fp, #-0x18]
    // 0x167d8c8: StoreField: r1->field_27 = r4
    //     0x167d8c8: stur            w4, [x1, #0x27]
    // 0x167d8cc: ldur            x4, [fp, #-0x30]
    // 0x167d8d0: LoadField: r5 = r4->field_23
    //     0x167d8d0: ldur            w5, [x4, #0x23]
    // 0x167d8d4: DecompressPointer r5
    //     0x167d8d4: add             x5, x5, HEAP, lsl #32
    // 0x167d8d8: stur            x5, [fp, #-0x20]
    // 0x167d8dc: LoadField: r6 = r4->field_43
    //     0x167d8dc: ldur            w6, [x4, #0x43]
    // 0x167d8e0: DecompressPointer r6
    //     0x167d8e0: add             x6, x6, HEAP, lsl #32
    // 0x167d8e4: stur            x6, [fp, #-0x18]
    // 0x167d8e8: r0 = _Label()
    //     0x167d8e8: bl              #0x167dbac  ; Allocate_LabelStub -> _Label (size=0x28)
    // 0x167d8ec: mov             x1, x0
    // 0x167d8f0: ldur            x0, [fp, #-0x20]
    // 0x167d8f4: stur            x1, [fp, #-0x60]
    // 0x167d8f8: StoreField: r1->field_b = r0
    //     0x167d8f8: stur            w0, [x1, #0xb]
    // 0x167d8fc: ldur            x0, [fp, #-0x40]
    // 0x167d900: StoreField: r1->field_f = r0
    //     0x167d900: stur            w0, [x1, #0xf]
    // 0x167d904: ldur            x0, [fp, #-0x48]
    // 0x167d908: StoreField: r1->field_13 = r0
    //     0x167d908: stur            w0, [x1, #0x13]
    // 0x167d90c: ldur            x0, [fp, #-0x28]
    // 0x167d910: ArrayStore: r1[0] = r0  ; List_4
    //     0x167d910: stur            w0, [x1, #0x17]
    // 0x167d914: ldur            x0, [fp, #-0x18]
    // 0x167d918: StoreField: r1->field_1b = r0
    //     0x167d918: stur            w0, [x1, #0x1b]
    // 0x167d91c: r0 = true
    //     0x167d91c: add             x0, NULL, #0x20  ; true
    // 0x167d920: StoreField: r1->field_1f = r0
    //     0x167d920: stur            w0, [x1, #0x1f]
    // 0x167d924: ldur            x2, [fp, #-0x10]
    // 0x167d928: StoreField: r1->field_23 = r2
    //     0x167d928: stur            w2, [x1, #0x23]
    // 0x167d92c: r0 = _Tile()
    //     0x167d92c: bl              #0x167dba0  ; Allocate_TileStub -> _Tile (size=0x18)
    // 0x167d930: mov             x1, x0
    // 0x167d934: r0 = Instance_BottomNavigationBarLandscapeLayout
    //     0x167d934: add             x0, PP, #0x83, lsl #12  ; [pp+0x83358] Obj!BottomNavigationBarLandscapeLayout@159b1e1
    //     0x167d938: ldr             x0, [x0, #0x358]
    // 0x167d93c: stur            x1, [fp, #-0x10]
    // 0x167d940: StoreField: r1->field_b = r0
    //     0x167d940: stur            w0, [x1, #0xb]
    // 0x167d944: ldur            x0, [fp, #-0x70]
    // 0x167d948: StoreField: r1->field_f = r0
    //     0x167d948: stur            w0, [x1, #0xf]
    // 0x167d94c: ldur            x0, [fp, #-0x60]
    // 0x167d950: StoreField: r1->field_13 = r0
    //     0x167d950: stur            w0, [x1, #0x13]
    // 0x167d954: r0 = Padding()
    //     0x167d954: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x167d958: mov             x1, x0
    // 0x167d95c: ldur            x0, [fp, #-0x68]
    // 0x167d960: stur            x1, [fp, #-0x18]
    // 0x167d964: StoreField: r1->field_f = r0
    //     0x167d964: stur            w0, [x1, #0xf]
    // 0x167d968: ldur            x0, [fp, #-0x10]
    // 0x167d96c: StoreField: r1->field_b = r0
    //     0x167d96c: stur            w0, [x1, #0xb]
    // 0x167d970: r0 = InkResponse()
    //     0x167d970: bl              #0x14627ec  ; AllocateInkResponseStub -> InkResponse (size=0x94)
    // 0x167d974: mov             x1, x0
    // 0x167d978: ldur            x0, [fp, #-0x18]
    // 0x167d97c: stur            x1, [fp, #-0x10]
    // 0x167d980: StoreField: r1->field_b = r0
    //     0x167d980: stur            w0, [x1, #0xb]
    // 0x167d984: ldur            x0, [fp, #-0x38]
    // 0x167d988: StoreField: r1->field_f = r0
    //     0x167d988: stur            w0, [x1, #0xf]
    // 0x167d98c: ldur            x0, [fp, #-8]
    // 0x167d990: StoreField: r1->field_43 = r0
    //     0x167d990: stur            w0, [x1, #0x43]
    // 0x167d994: r0 = false
    //     0x167d994: add             x0, NULL, #0x30  ; false
    // 0x167d998: StoreField: r1->field_47 = r0
    //     0x167d998: stur            w0, [x1, #0x47]
    // 0x167d99c: r2 = Instance_BoxShape
    //     0x167d99c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x167d9a0: ldr             x2, [x2, #0xc50]
    // 0x167d9a4: StoreField: r1->field_4b = r2
    //     0x167d9a4: stur            w2, [x1, #0x4b]
    // 0x167d9a8: r2 = true
    //     0x167d9a8: add             x2, NULL, #0x20  ; true
    // 0x167d9ac: StoreField: r1->field_73 = r2
    //     0x167d9ac: stur            w2, [x1, #0x73]
    // 0x167d9b0: StoreField: r1->field_77 = r0
    //     0x167d9b0: stur            w0, [x1, #0x77]
    // 0x167d9b4: StoreField: r1->field_87 = r2
    //     0x167d9b4: stur            w2, [x1, #0x87]
    // 0x167d9b8: StoreField: r1->field_7f = r0
    //     0x167d9b8: stur            w0, [x1, #0x7f]
    // 0x167d9bc: ldur            x0, [fp, #-0x30]
    // 0x167d9c0: LoadField: r2 = r0->field_47
    //     0x167d9c0: ldur            w2, [x0, #0x47]
    // 0x167d9c4: DecompressPointer r2
    //     0x167d9c4: add             x2, x2, HEAP, lsl #32
    // 0x167d9c8: stur            x2, [fp, #-8]
    // 0x167d9cc: r0 = Semantics()
    //     0x167d9cc: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x167d9d0: stur            x0, [fp, #-0x18]
    // 0x167d9d4: ldur            x16, [fp, #-8]
    // 0x167d9d8: str             x16, [SP]
    // 0x167d9dc: mov             x1, x0
    // 0x167d9e0: r4 = const [0, 0x2, 0x1, 0x1, label, 0x1, null]
    //     0x167d9e0: add             x4, PP, #0x92, lsl #12  ; [pp+0x92848] List(7) [0, 0x2, 0x1, 0x1, "label", 0x1, Null]
    //     0x167d9e4: ldr             x4, [x4, #0x848]
    // 0x167d9e8: r0 = Semantics()
    //     0x167d9e8: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x167d9ec: r1 = Null
    //     0x167d9ec: mov             x1, NULL
    // 0x167d9f0: r2 = 4
    //     0x167d9f0: movz            x2, #0x4
    // 0x167d9f4: r0 = AllocateArray()
    //     0x167d9f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x167d9f8: mov             x2, x0
    // 0x167d9fc: ldur            x0, [fp, #-0x10]
    // 0x167da00: stur            x2, [fp, #-8]
    // 0x167da04: StoreField: r2->field_f = r0
    //     0x167da04: stur            w0, [x2, #0xf]
    // 0x167da08: ldur            x0, [fp, #-0x18]
    // 0x167da0c: StoreField: r2->field_13 = r0
    //     0x167da0c: stur            w0, [x2, #0x13]
    // 0x167da10: r1 = <Widget>
    //     0x167da10: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x167da14: ldr             x1, [x1, #0x640]
    // 0x167da18: r0 = AllocateGrowableArray()
    //     0x167da18: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x167da1c: mov             x1, x0
    // 0x167da20: ldur            x0, [fp, #-8]
    // 0x167da24: stur            x1, [fp, #-0x10]
    // 0x167da28: StoreField: r1->field_f = r0
    //     0x167da28: stur            w0, [x1, #0xf]
    // 0x167da2c: r0 = 4
    //     0x167da2c: movz            x0, #0x4
    // 0x167da30: StoreField: r1->field_b = r0
    //     0x167da30: stur            w0, [x1, #0xb]
    // 0x167da34: r0 = Stack()
    //     0x167da34: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x167da38: mov             x1, x0
    // 0x167da3c: r0 = Instance_AlignmentDirectional
    //     0x167da3c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x167da40: ldr             x0, [x0, #0x650]
    // 0x167da44: stur            x1, [fp, #-8]
    // 0x167da48: StoreField: r1->field_f = r0
    //     0x167da48: stur            w0, [x1, #0xf]
    // 0x167da4c: r0 = Instance_StackFit
    //     0x167da4c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x167da50: ldr             x0, [x0, #0x658]
    // 0x167da54: ArrayStore: r1[0] = r0  ; List_4
    //     0x167da54: stur            w0, [x1, #0x17]
    // 0x167da58: r0 = Instance_Clip
    //     0x167da58: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x167da5c: ldr             x0, [x0, #0xf48]
    // 0x167da60: StoreField: r1->field_1b = r0
    //     0x167da60: stur            w0, [x1, #0x1b]
    // 0x167da64: ldur            x0, [fp, #-0x10]
    // 0x167da68: StoreField: r1->field_b = r0
    //     0x167da68: stur            w0, [x1, #0xb]
    // 0x167da6c: r0 = Semantics()
    //     0x167da6c: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x167da70: stur            x0, [fp, #-0x10]
    // 0x167da74: ldur            x16, [fp, #-0x58]
    // 0x167da78: r30 = true
    //     0x167da78: add             lr, NULL, #0x20  ; true
    // 0x167da7c: stp             lr, x16, [SP, #0x10]
    // 0x167da80: r16 = true
    //     0x167da80: add             x16, NULL, #0x20  ; true
    // 0x167da84: ldur            lr, [fp, #-8]
    // 0x167da88: stp             lr, x16, [SP]
    // 0x167da8c: mov             x1, x0
    // 0x167da90: r4 = const [0, 0x5, 0x4, 0x1, button, 0x2, child, 0x4, container, 0x3, selected, 0x1, null]
    //     0x167da90: add             x4, PP, #0x92, lsl #12  ; [pp+0x92850] List(13) [0, 0x5, 0x4, 0x1, "button", 0x2, "child", 0x4, "container", 0x3, "selected", 0x1, Null]
    //     0x167da94: ldr             x4, [x4, #0x850]
    // 0x167da98: r0 = Semantics()
    //     0x167da98: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x167da9c: r1 = <FlexParentData>
    //     0x167da9c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x167daa0: ldr             x1, [x1, #0xbe0]
    // 0x167daa4: r0 = Expanded()
    //     0x167daa4: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x167daa8: ldur            x1, [fp, #-0x50]
    // 0x167daac: StoreField: r0->field_13 = r1
    //     0x167daac: stur            x1, [x0, #0x13]
    // 0x167dab0: r1 = Instance_FlexFit
    //     0x167dab0: add             x1, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x167dab4: ldr             x1, [x1, #0x2b0]
    // 0x167dab8: StoreField: r0->field_1b = r1
    //     0x167dab8: stur            w1, [x0, #0x1b]
    // 0x167dabc: ldur            x1, [fp, #-0x10]
    // 0x167dac0: StoreField: r0->field_b = r1
    //     0x167dac0: stur            w1, [x0, #0xb]
    // 0x167dac4: LeaveFrame
    //     0x167dac4: mov             SP, fp
    //     0x167dac8: ldp             fp, lr, [SP], #0x10
    // 0x167dacc: ret
    //     0x167dacc: ret             
    // 0x167dad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x167dad0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x167dad4: b               #0x167d488
    // 0x167dad8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x167dad8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x167dadc: stp             q2, q3, [SP, #-0x20]!
    // 0x167dae0: SaveReg d0
    //     0x167dae0: str             q0, [SP, #-0x10]!
    // 0x167dae4: stp             x4, x5, [SP, #-0x10]!
    // 0x167dae8: stp             x2, x3, [SP, #-0x10]!
    // 0x167daec: SaveReg r0
    //     0x167daec: str             x0, [SP, #-8]!
    // 0x167daf0: r0 = AllocateDouble()
    //     0x167daf0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x167daf4: mov             x6, x0
    // 0x167daf8: RestoreReg r0
    //     0x167daf8: ldr             x0, [SP], #8
    // 0x167dafc: ldp             x2, x3, [SP], #0x10
    // 0x167db00: ldp             x4, x5, [SP], #0x10
    // 0x167db04: RestoreReg d0
    //     0x167db04: ldr             q0, [SP], #0x10
    // 0x167db08: ldp             q2, q3, [SP], #0x20
    // 0x167db0c: b               #0x167d588
    // 0x167db10: SaveReg d0
    //     0x167db10: str             q0, [SP, #-0x10]!
    // 0x167db14: SaveReg r1
    //     0x167db14: str             x1, [SP, #-8]!
    // 0x167db18: r0 = AllocateDouble()
    //     0x167db18: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x167db1c: RestoreReg r1
    //     0x167db1c: ldr             x1, [SP], #8
    // 0x167db20: RestoreReg d0
    //     0x167db20: ldr             q0, [SP], #0x10
    // 0x167db24: b               #0x167d5d0
    // 0x167db28: SaveReg d2
    //     0x167db28: str             q2, [SP, #-0x10]!
    // 0x167db2c: SaveReg r0
    //     0x167db2c: str             x0, [SP, #-8]!
    // 0x167db30: r0 = AllocateDouble()
    //     0x167db30: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x167db34: mov             x2, x0
    // 0x167db38: RestoreReg r0
    //     0x167db38: ldr             x0, [SP], #8
    // 0x167db3c: RestoreReg d2
    //     0x167db3c: ldr             q2, [SP], #0x10
    // 0x167db40: b               #0x167d62c
    // 0x167db44: stp             q0, q4, [SP, #-0x20]!
    // 0x167db48: SaveReg r0
    //     0x167db48: str             x0, [SP, #-8]!
    // 0x167db4c: r0 = AllocateDouble()
    //     0x167db4c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x167db50: mov             x2, x0
    // 0x167db54: RestoreReg r0
    //     0x167db54: ldr             x0, [SP], #8
    // 0x167db58: ldp             q0, q4, [SP], #0x20
    // 0x167db5c: b               #0x167d6bc
    // 0x167db60: SaveReg d0
    //     0x167db60: str             q0, [SP, #-0x10]!
    // 0x167db64: stp             x0, x1, [SP, #-0x10]!
    // 0x167db68: r0 = AllocateDouble()
    //     0x167db68: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x167db6c: mov             x3, x0
    // 0x167db70: ldp             x0, x1, [SP], #0x10
    // 0x167db74: RestoreReg d0
    //     0x167db74: ldr             q0, [SP], #0x10
    // 0x167db78: b               #0x167d704
    // 0x167db7c: SaveReg d0
    //     0x167db7c: str             q0, [SP, #-0x10]!
    // 0x167db80: stp             x19, x20, [SP, #-0x10]!
    // 0x167db84: r0 = 76
    //     0x167db84: movz            x0, #0x4c
    // 0x167db88: r30 = DoubleToIntegerStub
    //     0x167db88: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x167db8c: LoadField: r30 = r30->field_7
    //     0x167db8c: ldur            lr, [lr, #7]
    // 0x167db90: blr             lr
    // 0x167db94: ldp             x19, x20, [SP], #0x10
    // 0x167db98: RestoreReg d0
    //     0x167db98: ldr             q0, [SP], #0x10
    // 0x167db9c: b               #0x167d7fc
  }
}

// class id: 9068, size: 0x70, field offset: 0xc
class BottomNavigationBar extends StatefulWidget {

  _ BottomNavigationBar(/* No info */) {
    // ** addr: 0x12b4120, size: 0xe8
    // 0x12b4120: EnterFrame
    //     0x12b4120: stp             fp, lr, [SP, #-0x10]!
    //     0x12b4124: mov             fp, SP
    // 0x12b4128: r9 = Instance_BottomNavigationBarType
    //     0x12b4128: add             x9, PP, #0x51, lsl #12  ; [pp+0x51148] Obj!BottomNavigationBarType@159b201
    //     0x12b412c: ldr             x9, [x9, #0x148]
    // 0x12b4130: r8 = true
    //     0x12b4130: add             x8, NULL, #0x20  ; true
    // 0x12b4134: r4 = Instance_Color
    //     0x12b4134: add             x4, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x12b4138: ldr             x4, [x4, #0x150]
    // 0x12b413c: d1 = 24.000000
    //     0x12b413c: fmov            d1, #24.00000000
    // 0x12b4140: d0 = 11.000000
    //     0x12b4140: fmov            d0, #11.00000000
    // 0x12b4144: mov             x0, x5
    // 0x12b4148: mov             x16, x7
    // 0x12b414c: mov             x7, x1
    // 0x12b4150: mov             x1, x16
    // 0x12b4154: mov             x16, x6
    // 0x12b4158: mov             x6, x2
    // 0x12b415c: mov             x2, x16
    // 0x12b4160: StoreField: r7->field_b = r0
    //     0x12b4160: stur            w0, [x7, #0xb]
    //     0x12b4164: ldurb           w16, [x7, #-1]
    //     0x12b4168: ldurb           w17, [x0, #-1]
    //     0x12b416c: and             x16, x17, x16, lsr #2
    //     0x12b4170: tst             x16, HEAP, lsr #32
    //     0x12b4174: b.eq            #0x12b417c
    //     0x12b4178: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x12b417c: mov             x0, x2
    // 0x12b4180: StoreField: r7->field_f = r0
    //     0x12b4180: stur            w0, [x7, #0xf]
    //     0x12b4184: ldurb           w16, [x7, #-1]
    //     0x12b4188: ldurb           w17, [x0, #-1]
    //     0x12b418c: and             x16, x17, x16, lsr #2
    //     0x12b4190: tst             x16, HEAP, lsr #32
    //     0x12b4194: b.eq            #0x12b419c
    //     0x12b4198: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x12b419c: StoreField: r7->field_13 = r3
    //     0x12b419c: stur            x3, [x7, #0x13]
    // 0x12b41a0: StoreField: r7->field_1f = r9
    //     0x12b41a0: stur            w9, [x7, #0x1f]
    // 0x12b41a4: mov             x0, x6
    // 0x12b41a8: StoreField: r7->field_23 = r0
    //     0x12b41a8: stur            w0, [x7, #0x23]
    //     0x12b41ac: ldurb           w16, [x7, #-1]
    //     0x12b41b0: ldurb           w17, [x0, #-1]
    //     0x12b41b4: and             x16, x17, x16, lsr #2
    //     0x12b41b8: tst             x16, HEAP, lsr #32
    //     0x12b41bc: b.eq            #0x12b41c4
    //     0x12b41c0: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x12b41c4: StoreField: r7->field_27 = d1
    //     0x12b41c4: stur            d1, [x7, #0x27]
    // 0x12b41c8: mov             x0, x1
    // 0x12b41cc: StoreField: r7->field_33 = r0
    //     0x12b41cc: stur            w0, [x7, #0x33]
    //     0x12b41d0: ldurb           w16, [x7, #-1]
    //     0x12b41d4: ldurb           w17, [x0, #-1]
    //     0x12b41d8: and             x16, x17, x16, lsr #2
    //     0x12b41dc: tst             x16, HEAP, lsr #32
    //     0x12b41e0: b.eq            #0x12b41e8
    //     0x12b41e4: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x12b41e8: StoreField: r7->field_47 = d0
    //     0x12b41e8: stur            d0, [x7, #0x47]
    // 0x12b41ec: StoreField: r7->field_4f = d0
    //     0x12b41ec: stur            d0, [x7, #0x4f]
    // 0x12b41f0: StoreField: r7->field_6b = r8
    //     0x12b41f0: stur            w8, [x7, #0x6b]
    // 0x12b41f4: StoreField: r7->field_2f = r4
    //     0x12b41f4: stur            w4, [x7, #0x2f]
    // 0x12b41f8: r0 = Null
    //     0x12b41f8: mov             x0, NULL
    // 0x12b41fc: LeaveFrame
    //     0x12b41fc: mov             SP, fp
    //     0x12b4200: ldp             fp, lr, [SP], #0x10
    // 0x12b4204: ret
    //     0x12b4204: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0x165e940, size: 0x48
    // 0x165e940: EnterFrame
    //     0x165e940: stp             fp, lr, [SP, #-0x10]!
    //     0x165e944: mov             fp, SP
    // 0x165e948: AllocStack(0x8)
    //     0x165e948: sub             SP, SP, #8
    // 0x165e94c: CheckStackOverflow
    //     0x165e94c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165e950: cmp             SP, x16
    //     0x165e954: b.ls            #0x165e980
    // 0x165e958: r1 = <BottomNavigationBar>
    //     0x165e958: add             x1, PP, #0x73, lsl #12  ; [pp+0x73100] TypeArguments: <BottomNavigationBar>
    //     0x165e95c: ldr             x1, [x1, #0x100]
    // 0x165e960: r0 = _BottomNavigationBarState()
    //     0x165e960: bl              #0x165ea60  ; Allocate_BottomNavigationBarStateStub -> _BottomNavigationBarState (size=0x2c)
    // 0x165e964: mov             x1, x0
    // 0x165e968: stur            x0, [fp, #-8]
    // 0x165e96c: r0 = _BottomNavigationBarState()
    //     0x165e96c: bl              #0x165e988  ; [package:flutter/src/material/bottom_navigation_bar.dart] _BottomNavigationBarState::_BottomNavigationBarState
    // 0x165e970: ldur            x0, [fp, #-8]
    // 0x165e974: LeaveFrame
    //     0x165e974: mov             SP, fp
    //     0x165e978: ldp             fp, lr, [SP], #0x10
    // 0x165e97c: ret
    //     0x165e97c: ret             
    // 0x165e980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165e980: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165e984: b               #0x165e958
  }
}

// class id: 10021, size: 0x2c, field offset: 0x1c
class _BottomNavigationBarState extends _MixinApplication17&State&TickerProviderStateMixin {

  static late final Animatable<double> _flexTween; // offset: 0x648

  _ initState(/* No info */) {
    // ** addr: 0xfbf440, size: 0x30
    // 0xfbf440: EnterFrame
    //     0xfbf440: stp             fp, lr, [SP, #-0x10]!
    //     0xfbf444: mov             fp, SP
    // 0xfbf448: CheckStackOverflow
    //     0xfbf448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbf44c: cmp             SP, x16
    //     0xfbf450: b.ls            #0xfbf468
    // 0xfbf454: r0 = _resetState()
    //     0xfbf454: bl              #0xfbf494  ; [package:flutter/src/material/bottom_navigation_bar.dart] _BottomNavigationBarState::_resetState
    // 0xfbf458: r0 = Null
    //     0xfbf458: mov             x0, NULL
    // 0xfbf45c: LeaveFrame
    //     0xfbf45c: mov             SP, fp
    //     0xfbf460: ldp             fp, lr, [SP], #0x10
    // 0xfbf464: ret
    //     0xfbf464: ret             
    // 0xfbf468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbf468: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbf46c: b               #0xfbf454
  }
  _ _resetState(/* No info */) {
    // ** addr: 0xfbf494, size: 0x644
    // 0xfbf494: EnterFrame
    //     0xfbf494: stp             fp, lr, [SP, #-0x10]!
    //     0xfbf498: mov             fp, SP
    // 0xfbf49c: AllocStack(0x60)
    //     0xfbf49c: sub             SP, SP, #0x60
    // 0xfbf4a0: SetupParameters(_BottomNavigationBarState this /* r1 => r2, fp-0x20 */)
    //     0xfbf4a0: mov             x2, x1
    //     0xfbf4a4: stur            x1, [fp, #-0x20]
    // 0xfbf4a8: CheckStackOverflow
    //     0xfbf4a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbf4ac: cmp             SP, x16
    //     0xfbf4b0: b.ls            #0xfbfa74
    // 0xfbf4b4: LoadField: r0 = r2->field_1b
    //     0xfbf4b4: ldur            w0, [x2, #0x1b]
    // 0xfbf4b8: DecompressPointer r0
    //     0xfbf4b8: add             x0, x0, HEAP, lsl #32
    // 0xfbf4bc: stur            x0, [fp, #-0x18]
    // 0xfbf4c0: LoadField: r1 = r0->field_b
    //     0xfbf4c0: ldur            w1, [x0, #0xb]
    // 0xfbf4c4: r3 = LoadInt32Instr(r1)
    //     0xfbf4c4: sbfx            x3, x1, #1, #0x1f
    // 0xfbf4c8: stur            x3, [fp, #-0x10]
    // 0xfbf4cc: r1 = 0
    //     0xfbf4cc: movz            x1, #0
    // 0xfbf4d0: CheckStackOverflow
    //     0xfbf4d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbf4d4: cmp             SP, x16
    //     0xfbf4d8: b.ls            #0xfbfa7c
    // 0xfbf4dc: LoadField: r4 = r0->field_b
    //     0xfbf4dc: ldur            w4, [x0, #0xb]
    // 0xfbf4e0: r5 = LoadInt32Instr(r4)
    //     0xfbf4e0: sbfx            x5, x4, #1, #0x1f
    // 0xfbf4e4: cmp             x3, x5
    // 0xfbf4e8: b.ne            #0xfbfa58
    // 0xfbf4ec: cmp             x1, x5
    // 0xfbf4f0: b.ge            #0xfbf52c
    // 0xfbf4f4: LoadField: r4 = r0->field_f
    //     0xfbf4f4: ldur            w4, [x0, #0xf]
    // 0xfbf4f8: DecompressPointer r4
    //     0xfbf4f8: add             x4, x4, HEAP, lsl #32
    // 0xfbf4fc: ArrayLoad: r5 = r4[r1]  ; Unknown_4
    //     0xfbf4fc: add             x16, x4, x1, lsl #2
    //     0xfbf500: ldur            w5, [x16, #0xf]
    // 0xfbf504: DecompressPointer r5
    //     0xfbf504: add             x5, x5, HEAP, lsl #32
    // 0xfbf508: add             x4, x1, #1
    // 0xfbf50c: mov             x1, x5
    // 0xfbf510: stur            x4, [fp, #-8]
    // 0xfbf514: r0 = dispose()
    //     0xfbf514: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xfbf518: ldur            x1, [fp, #-8]
    // 0xfbf51c: ldur            x2, [fp, #-0x20]
    // 0xfbf520: ldur            x0, [fp, #-0x18]
    // 0xfbf524: ldur            x3, [fp, #-0x10]
    // 0xfbf528: b               #0xfbf4d0
    // 0xfbf52c: LoadField: r0 = r2->field_23
    //     0xfbf52c: ldur            w0, [x2, #0x23]
    // 0xfbf530: DecompressPointer r0
    //     0xfbf530: add             x0, x0, HEAP, lsl #32
    // 0xfbf534: mov             x1, x0
    // 0xfbf538: stur            x0, [fp, #-0x28]
    // 0xfbf53c: r0 = iterator()
    //     0xfbf53c: bl              #0xca1578  ; [dart:collection] ListQueue::iterator
    // 0xfbf540: stur            x0, [fp, #-0x38]
    // 0xfbf544: CheckStackOverflow
    //     0xfbf544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbf548: cmp             SP, x16
    //     0xfbf54c: b.ls            #0xfbfa84
    // 0xfbf550: LoadField: r3 = r0->field_b
    //     0xfbf550: ldur            w3, [x0, #0xb]
    // 0xfbf554: DecompressPointer r3
    //     0xfbf554: add             x3, x3, HEAP, lsl #32
    // 0xfbf558: stur            x3, [fp, #-0x30]
    // 0xfbf55c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xfbf55c: ldur            x2, [x0, #0x17]
    // 0xfbf560: mov             x1, x3
    // 0xfbf564: r0 = _checkModification()
    //     0xfbf564: bl              #0xac7700  ; [dart:collection] ListQueue::_checkModification
    // 0xfbf568: ldur            x2, [fp, #-0x38]
    // 0xfbf56c: LoadField: r3 = r2->field_1f
    //     0xfbf56c: ldur            x3, [x2, #0x1f]
    // 0xfbf570: LoadField: r0 = r2->field_f
    //     0xfbf570: ldur            x0, [x2, #0xf]
    // 0xfbf574: cmp             x3, x0
    // 0xfbf578: b.ne            #0xfbf980
    // 0xfbf57c: ldur            x0, [fp, #-0x20]
    // 0xfbf580: StoreField: r2->field_27 = rNULL
    //     0xfbf580: stur            NULL, [x2, #0x27]
    // 0xfbf584: LoadField: r3 = r0->field_1f
    //     0xfbf584: ldur            w3, [x0, #0x1f]
    // 0xfbf588: DecompressPointer r3
    //     0xfbf588: add             x3, x3, HEAP, lsl #32
    // 0xfbf58c: stur            x3, [fp, #-0x48]
    // 0xfbf590: LoadField: r1 = r3->field_b
    //     0xfbf590: ldur            w1, [x3, #0xb]
    // 0xfbf594: r4 = LoadInt32Instr(r1)
    //     0xfbf594: sbfx            x4, x1, #1, #0x1f
    // 0xfbf598: stur            x4, [fp, #-0x10]
    // 0xfbf59c: r1 = 0
    //     0xfbf59c: movz            x1, #0
    // 0xfbf5a0: CheckStackOverflow
    //     0xfbf5a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbf5a4: cmp             SP, x16
    //     0xfbf5a8: b.ls            #0xfbfa8c
    // 0xfbf5ac: LoadField: r2 = r3->field_b
    //     0xfbf5ac: ldur            w2, [x3, #0xb]
    // 0xfbf5b0: r5 = LoadInt32Instr(r2)
    //     0xfbf5b0: sbfx            x5, x2, #1, #0x1f
    // 0xfbf5b4: cmp             x4, x5
    // 0xfbf5b8: b.ne            #0xfbf960
    // 0xfbf5bc: cmp             x1, x5
    // 0xfbf5c0: b.ge            #0xfbf63c
    // 0xfbf5c4: LoadField: r2 = r3->field_f
    //     0xfbf5c4: ldur            w2, [x3, #0xf]
    // 0xfbf5c8: DecompressPointer r2
    //     0xfbf5c8: add             x2, x2, HEAP, lsl #32
    // 0xfbf5cc: ArrayLoad: r5 = r2[r1]  ; Unknown_4
    //     0xfbf5cc: add             x16, x2, x1, lsl #2
    //     0xfbf5d0: ldur            w5, [x16, #0xf]
    // 0xfbf5d4: DecompressPointer r5
    //     0xfbf5d4: add             x5, x5, HEAP, lsl #32
    // 0xfbf5d8: add             x6, x1, #1
    // 0xfbf5dc: stur            x6, [fp, #-8]
    // 0xfbf5e0: LoadField: r7 = r5->field_b
    //     0xfbf5e0: ldur            w7, [x5, #0xb]
    // 0xfbf5e4: DecompressPointer r7
    //     0xfbf5e4: add             x7, x7, HEAP, lsl #32
    // 0xfbf5e8: mov             x2, x5
    // 0xfbf5ec: stur            x7, [fp, #-0x40]
    // 0xfbf5f0: r1 = Function '_updateCurveDirection@71411118':.
    //     0xfbf5f0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15c08] AnonymousClosure: (0xc8b598), in [package:flutter/src/animation/animations.dart] CurvedAnimation::_updateCurveDirection (0xc8b5d4)
    //     0xfbf5f4: ldr             x1, [x1, #0xc08]
    // 0xfbf5f8: r0 = AllocateClosure()
    //     0xfbf5f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfbf5fc: ldur            x1, [fp, #-0x40]
    // 0xfbf600: r2 = LoadClassIdInstr(r1)
    //     0xfbf600: ldur            x2, [x1, #-1]
    //     0xfbf604: ubfx            x2, x2, #0xc, #0x14
    // 0xfbf608: mov             x16, x0
    // 0xfbf60c: mov             x0, x2
    // 0xfbf610: mov             x2, x16
    // 0xfbf614: r0 = GDT[cid_x0 + 0x173d7]()
    //     0xfbf614: movz            x17, #0x73d7
    //     0xfbf618: movk            x17, #0x1, lsl #16
    //     0xfbf61c: add             lr, x0, x17
    //     0xfbf620: ldr             lr, [x21, lr, lsl #3]
    //     0xfbf624: blr             lr
    // 0xfbf628: ldur            x1, [fp, #-8]
    // 0xfbf62c: ldur            x0, [fp, #-0x20]
    // 0xfbf630: ldur            x3, [fp, #-0x48]
    // 0xfbf634: ldur            x4, [fp, #-0x10]
    // 0xfbf638: b               #0xfbf5a0
    // 0xfbf63c: mov             x2, x0
    // 0xfbf640: ldur            x1, [fp, #-0x28]
    // 0xfbf644: r0 = clear()
    //     0xfbf644: bl              #0x189895c  ; [dart:collection] ListQueue::clear
    // 0xfbf648: ldur            x0, [fp, #-0x20]
    // 0xfbf64c: LoadField: r1 = r0->field_b
    //     0xfbf64c: ldur            w1, [x0, #0xb]
    // 0xfbf650: DecompressPointer r1
    //     0xfbf650: add             x1, x1, HEAP, lsl #32
    // 0xfbf654: cmp             w1, NULL
    // 0xfbf658: b.eq            #0xfbfa94
    // 0xfbf65c: LoadField: r2 = r1->field_b
    //     0xfbf65c: ldur            w2, [x1, #0xb]
    // 0xfbf660: DecompressPointer r2
    //     0xfbf660: add             x2, x2, HEAP, lsl #32
    // 0xfbf664: LoadField: r1 = r2->field_b
    //     0xfbf664: ldur            w1, [x2, #0xb]
    // 0xfbf668: r2 = LoadInt32Instr(r1)
    //     0xfbf668: sbfx            x2, x1, #1, #0x1f
    // 0xfbf66c: r1 = <AnimationController>
    //     0xfbf66c: add             x1, PP, #0x56, lsl #12  ; [pp+0x56600] TypeArguments: <AnimationController>
    //     0xfbf670: ldr             x1, [x1, #0x600]
    // 0xfbf674: r0 = _GrowableList()
    //     0xfbf674: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfbf678: ldur            x2, [fp, #-0x20]
    // 0xfbf67c: r1 = Function '_rebuild@48237691':.
    //     0xfbf67c: add             x1, PP, #0x83, lsl #12  ; [pp+0x833b8] AnonymousClosure: (0xfbfafc), in [package:flutter/src/material/bottom_navigation_bar.dart] _BottomNavigationBarState::_rebuild (0xfbfb34)
    //     0xfbf680: ldr             x1, [x1, #0x3b8]
    // 0xfbf684: stur            x0, [fp, #-0x28]
    // 0xfbf688: r0 = AllocateClosure()
    //     0xfbf688: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfbf68c: stur            x0, [fp, #-0x40]
    // 0xfbf690: ldur            x2, [fp, #-0x28]
    // 0xfbf694: r3 = 0
    //     0xfbf694: movz            x3, #0
    // 0xfbf698: stur            x3, [fp, #-8]
    // 0xfbf69c: CheckStackOverflow
    //     0xfbf69c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbf6a0: cmp             SP, x16
    //     0xfbf6a4: b.ls            #0xfbfa98
    // 0xfbf6a8: LoadField: r1 = r2->field_b
    //     0xfbf6a8: ldur            w1, [x2, #0xb]
    // 0xfbf6ac: r4 = LoadInt32Instr(r1)
    //     0xfbf6ac: sbfx            x4, x1, #1, #0x1f
    // 0xfbf6b0: cmp             x3, x4
    // 0xfbf6b4: b.ge            #0xfbf750
    // 0xfbf6b8: r1 = <double>
    //     0xfbf6b8: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfbf6bc: r0 = AnimationController()
    //     0xfbf6bc: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfbf6c0: stur            x0, [fp, #-0x50]
    // 0xfbf6c4: r16 = Instance_Duration
    //     0xfbf6c4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0xfbf6c8: ldr             x16, [x16, #0x858]
    // 0xfbf6cc: str             x16, [SP]
    // 0xfbf6d0: mov             x1, x0
    // 0xfbf6d4: ldur            x2, [fp, #-0x20]
    // 0xfbf6d8: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfbf6d8: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfbf6dc: r0 = AnimationController()
    //     0xfbf6dc: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfbf6e0: ldur            x1, [fp, #-0x50]
    // 0xfbf6e4: ldur            x2, [fp, #-0x40]
    // 0xfbf6e8: r0 = addListener()
    //     0xfbf6e8: bl              #0xd5fad0  ; [dart:mixin_deduplication] _MixinApplication501&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0xfbf6ec: ldur            x2, [fp, #-0x28]
    // 0xfbf6f0: LoadField: r0 = r2->field_b
    //     0xfbf6f0: ldur            w0, [x2, #0xb]
    // 0xfbf6f4: r1 = LoadInt32Instr(r0)
    //     0xfbf6f4: sbfx            x1, x0, #1, #0x1f
    // 0xfbf6f8: mov             x0, x1
    // 0xfbf6fc: ldur            x1, [fp, #-8]
    // 0xfbf700: cmp             x1, x0
    // 0xfbf704: b.hs            #0xfbfaa0
    // 0xfbf708: LoadField: r1 = r2->field_f
    //     0xfbf708: ldur            w1, [x2, #0xf]
    // 0xfbf70c: DecompressPointer r1
    //     0xfbf70c: add             x1, x1, HEAP, lsl #32
    // 0xfbf710: ldur            x0, [fp, #-0x50]
    // 0xfbf714: ldur            x3, [fp, #-8]
    // 0xfbf718: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfbf718: add             x25, x1, x3, lsl #2
    //     0xfbf71c: add             x25, x25, #0xf
    //     0xfbf720: str             w0, [x25]
    //     0xfbf724: tbz             w0, #0, #0xfbf740
    //     0xfbf728: ldurb           w16, [x1, #-1]
    //     0xfbf72c: ldurb           w17, [x0, #-1]
    //     0xfbf730: and             x16, x17, x16, lsr #2
    //     0xfbf734: tst             x16, HEAP, lsr #32
    //     0xfbf738: b.eq            #0xfbf740
    //     0xfbf73c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfbf740: add             x0, x3, #1
    // 0xfbf744: mov             x3, x0
    // 0xfbf748: ldur            x0, [fp, #-0x40]
    // 0xfbf74c: b               #0xfbf698
    // 0xfbf750: ldur            x3, [fp, #-0x20]
    // 0xfbf754: mov             x0, x2
    // 0xfbf758: StoreField: r3->field_1b = r0
    //     0xfbf758: stur            w0, [x3, #0x1b]
    //     0xfbf75c: ldurb           w16, [x3, #-1]
    //     0xfbf760: ldurb           w17, [x0, #-1]
    //     0xfbf764: and             x16, x17, x16, lsr #2
    //     0xfbf768: tst             x16, HEAP, lsr #32
    //     0xfbf76c: b.eq            #0xfbf774
    //     0xfbf770: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfbf774: LoadField: r0 = r3->field_b
    //     0xfbf774: ldur            w0, [x3, #0xb]
    // 0xfbf778: DecompressPointer r0
    //     0xfbf778: add             x0, x0, HEAP, lsl #32
    // 0xfbf77c: cmp             w0, NULL
    // 0xfbf780: b.eq            #0xfbfaa4
    // 0xfbf784: LoadField: r1 = r0->field_b
    //     0xfbf784: ldur            w1, [x0, #0xb]
    // 0xfbf788: DecompressPointer r1
    //     0xfbf788: add             x1, x1, HEAP, lsl #32
    // 0xfbf78c: LoadField: r0 = r1->field_b
    //     0xfbf78c: ldur            w0, [x1, #0xb]
    // 0xfbf790: r2 = LoadInt32Instr(r0)
    //     0xfbf790: sbfx            x2, x0, #1, #0x1f
    // 0xfbf794: r1 = <CurvedAnimation>
    //     0xfbf794: add             x1, PP, #0x73, lsl #12  ; [pp+0x73108] TypeArguments: <CurvedAnimation>
    //     0xfbf798: ldr             x1, [x1, #0x108]
    // 0xfbf79c: r0 = _GrowableList()
    //     0xfbf79c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfbf7a0: mov             x2, x0
    // 0xfbf7a4: stur            x2, [fp, #-0x40]
    // 0xfbf7a8: r4 = 0
    //     0xfbf7a8: movz            x4, #0
    // 0xfbf7ac: ldur            x3, [fp, #-0x20]
    // 0xfbf7b0: stur            x4, [fp, #-8]
    // 0xfbf7b4: CheckStackOverflow
    //     0xfbf7b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbf7b8: cmp             SP, x16
    //     0xfbf7bc: b.ls            #0xfbfaa8
    // 0xfbf7c0: LoadField: r0 = r2->field_b
    //     0xfbf7c0: ldur            w0, [x2, #0xb]
    // 0xfbf7c4: r1 = LoadInt32Instr(r0)
    //     0xfbf7c4: sbfx            x1, x0, #1, #0x1f
    // 0xfbf7c8: cmp             x4, x1
    // 0xfbf7cc: b.ge            #0xfbf8a4
    // 0xfbf7d0: LoadField: r5 = r3->field_1b
    //     0xfbf7d0: ldur            w5, [x3, #0x1b]
    // 0xfbf7d4: DecompressPointer r5
    //     0xfbf7d4: add             x5, x5, HEAP, lsl #32
    // 0xfbf7d8: LoadField: r0 = r5->field_b
    //     0xfbf7d8: ldur            w0, [x5, #0xb]
    // 0xfbf7dc: r1 = LoadInt32Instr(r0)
    //     0xfbf7dc: sbfx            x1, x0, #1, #0x1f
    // 0xfbf7e0: mov             x0, x1
    // 0xfbf7e4: mov             x1, x4
    // 0xfbf7e8: cmp             x1, x0
    // 0xfbf7ec: b.hs            #0xfbfab0
    // 0xfbf7f0: LoadField: r0 = r5->field_f
    //     0xfbf7f0: ldur            w0, [x5, #0xf]
    // 0xfbf7f4: DecompressPointer r0
    //     0xfbf7f4: add             x0, x0, HEAP, lsl #32
    // 0xfbf7f8: ArrayLoad: r5 = r0[r4]  ; Unknown_4
    //     0xfbf7f8: add             x16, x0, x4, lsl #2
    //     0xfbf7fc: ldur            w5, [x16, #0xf]
    // 0xfbf800: DecompressPointer r5
    //     0xfbf800: add             x5, x5, HEAP, lsl #32
    // 0xfbf804: stur            x5, [fp, #-0x28]
    // 0xfbf808: r1 = <double>
    //     0xfbf808: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfbf80c: r0 = FlippedCurve()
    //     0xfbf80c: bl              #0xcd05e0  ; AllocateFlippedCurveStub -> FlippedCurve (size=0x10)
    // 0xfbf810: r2 = Instance_Cubic
    //     0xfbf810: ldr             x2, [PP, #0x50b8]  ; [pp+0x50b8] Obj!Cubic@1535511
    // 0xfbf814: stur            x0, [fp, #-0x50]
    // 0xfbf818: StoreField: r0->field_b = r2
    //     0xfbf818: stur            w2, [x0, #0xb]
    // 0xfbf81c: r1 = <double>
    //     0xfbf81c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfbf820: r0 = CurvedAnimation()
    //     0xfbf820: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xfbf824: stur            x0, [fp, #-0x58]
    // 0xfbf828: ldur            x16, [fp, #-0x50]
    // 0xfbf82c: str             x16, [SP]
    // 0xfbf830: mov             x1, x0
    // 0xfbf834: ldur            x3, [fp, #-0x28]
    // 0xfbf838: r2 = Instance_Cubic
    //     0xfbf838: ldr             x2, [PP, #0x50b8]  ; [pp+0x50b8] Obj!Cubic@1535511
    // 0xfbf83c: r4 = const [0, 0x4, 0x1, 0x3, reverseCurve, 0x3, null]
    //     0xfbf83c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25150] List(7) [0, 0x4, 0x1, 0x3, "reverseCurve", 0x3, Null]
    //     0xfbf840: ldr             x4, [x4, #0x150]
    // 0xfbf844: r0 = CurvedAnimation()
    //     0xfbf844: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xfbf848: ldur            x2, [fp, #-0x40]
    // 0xfbf84c: LoadField: r0 = r2->field_b
    //     0xfbf84c: ldur            w0, [x2, #0xb]
    // 0xfbf850: r1 = LoadInt32Instr(r0)
    //     0xfbf850: sbfx            x1, x0, #1, #0x1f
    // 0xfbf854: mov             x0, x1
    // 0xfbf858: ldur            x1, [fp, #-8]
    // 0xfbf85c: cmp             x1, x0
    // 0xfbf860: b.hs            #0xfbfab4
    // 0xfbf864: LoadField: r1 = r2->field_f
    //     0xfbf864: ldur            w1, [x2, #0xf]
    // 0xfbf868: DecompressPointer r1
    //     0xfbf868: add             x1, x1, HEAP, lsl #32
    // 0xfbf86c: ldur            x0, [fp, #-0x58]
    // 0xfbf870: ldur            x3, [fp, #-8]
    // 0xfbf874: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfbf874: add             x25, x1, x3, lsl #2
    //     0xfbf878: add             x25, x25, #0xf
    //     0xfbf87c: str             w0, [x25]
    //     0xfbf880: tbz             w0, #0, #0xfbf89c
    //     0xfbf884: ldurb           w16, [x1, #-1]
    //     0xfbf888: ldurb           w17, [x0, #-1]
    //     0xfbf88c: and             x16, x17, x16, lsr #2
    //     0xfbf890: tst             x16, HEAP, lsr #32
    //     0xfbf894: b.eq            #0xfbf89c
    //     0xfbf898: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfbf89c: add             x4, x3, #1
    // 0xfbf8a0: b               #0xfbf7ac
    // 0xfbf8a4: mov             x0, x2
    // 0xfbf8a8: StoreField: r3->field_1f = r0
    //     0xfbf8a8: stur            w0, [x3, #0x1f]
    //     0xfbf8ac: ldurb           w16, [x3, #-1]
    //     0xfbf8b0: ldurb           w17, [x0, #-1]
    //     0xfbf8b4: and             x16, x17, x16, lsr #2
    //     0xfbf8b8: tst             x16, HEAP, lsr #32
    //     0xfbf8bc: b.eq            #0xfbf8c4
    //     0xfbf8c0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfbf8c4: LoadField: r2 = r3->field_1b
    //     0xfbf8c4: ldur            w2, [x3, #0x1b]
    // 0xfbf8c8: DecompressPointer r2
    //     0xfbf8c8: add             x2, x2, HEAP, lsl #32
    // 0xfbf8cc: LoadField: r0 = r3->field_b
    //     0xfbf8cc: ldur            w0, [x3, #0xb]
    // 0xfbf8d0: DecompressPointer r0
    //     0xfbf8d0: add             x0, x0, HEAP, lsl #32
    // 0xfbf8d4: cmp             w0, NULL
    // 0xfbf8d8: b.eq            #0xfbfab8
    // 0xfbf8dc: LoadField: r4 = r0->field_13
    //     0xfbf8dc: ldur            x4, [x0, #0x13]
    // 0xfbf8e0: LoadField: r0 = r2->field_b
    //     0xfbf8e0: ldur            w0, [x2, #0xb]
    // 0xfbf8e4: r1 = LoadInt32Instr(r0)
    //     0xfbf8e4: sbfx            x1, x0, #1, #0x1f
    // 0xfbf8e8: mov             x0, x1
    // 0xfbf8ec: mov             x1, x4
    // 0xfbf8f0: cmp             x1, x0
    // 0xfbf8f4: b.hs            #0xfbfabc
    // 0xfbf8f8: LoadField: r0 = r2->field_f
    //     0xfbf8f8: ldur            w0, [x2, #0xf]
    // 0xfbf8fc: DecompressPointer r0
    //     0xfbf8fc: add             x0, x0, HEAP, lsl #32
    // 0xfbf900: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xfbf900: add             x16, x0, x4, lsl #2
    //     0xfbf904: ldur            w1, [x16, #0xf]
    // 0xfbf908: DecompressPointer r1
    //     0xfbf908: add             x1, x1, HEAP, lsl #32
    // 0xfbf90c: d0 = 1.000000
    //     0xfbf90c: fmov            d0, #1.00000000
    // 0xfbf910: r0 = value=()
    //     0xfbf910: bl              #0xab8680  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0xfbf914: ldur            x2, [fp, #-0x20]
    // 0xfbf918: LoadField: r0 = r2->field_b
    //     0xfbf918: ldur            w0, [x2, #0xb]
    // 0xfbf91c: DecompressPointer r0
    //     0xfbf91c: add             x0, x0, HEAP, lsl #32
    // 0xfbf920: cmp             w0, NULL
    // 0xfbf924: b.eq            #0xfbfac0
    // 0xfbf928: LoadField: r1 = r0->field_b
    //     0xfbf928: ldur            w1, [x0, #0xb]
    // 0xfbf92c: DecompressPointer r1
    //     0xfbf92c: add             x1, x1, HEAP, lsl #32
    // 0xfbf930: LoadField: r3 = r0->field_13
    //     0xfbf930: ldur            x3, [x0, #0x13]
    // 0xfbf934: LoadField: r0 = r1->field_b
    //     0xfbf934: ldur            w0, [x1, #0xb]
    // 0xfbf938: r1 = LoadInt32Instr(r0)
    //     0xfbf938: sbfx            x1, x0, #1, #0x1f
    // 0xfbf93c: mov             x0, x1
    // 0xfbf940: mov             x1, x3
    // 0xfbf944: cmp             x1, x0
    // 0xfbf948: b.hs            #0xfbfac4
    // 0xfbf94c: StoreField: r2->field_27 = rNULL
    //     0xfbf94c: stur            NULL, [x2, #0x27]
    // 0xfbf950: r0 = Null
    //     0xfbf950: mov             x0, NULL
    // 0xfbf954: LeaveFrame
    //     0xfbf954: mov             SP, fp
    //     0xfbf958: ldp             fp, lr, [SP], #0x10
    // 0xfbf95c: ret
    //     0xfbf95c: ret             
    // 0xfbf960: mov             x0, x3
    // 0xfbf964: r0 = ConcurrentModificationError()
    //     0xfbf964: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xfbf968: mov             x1, x0
    // 0xfbf96c: ldur            x0, [fp, #-0x48]
    // 0xfbf970: StoreField: r1->field_b = r0
    //     0xfbf970: stur            w0, [x1, #0xb]
    // 0xfbf974: mov             x0, x1
    // 0xfbf978: r0 = Throw()
    //     0xfbf978: bl              #0x1a64ebc  ; ThrowStub
    // 0xfbf97c: brk             #0
    // 0xfbf980: ldur            x0, [fp, #-0x30]
    // 0xfbf984: LoadField: r4 = r0->field_b
    //     0xfbf984: ldur            w4, [x0, #0xb]
    // 0xfbf988: DecompressPointer r4
    //     0xfbf988: add             x4, x4, HEAP, lsl #32
    // 0xfbf98c: LoadField: r0 = r4->field_b
    //     0xfbf98c: ldur            w0, [x4, #0xb]
    // 0xfbf990: r5 = LoadInt32Instr(r0)
    //     0xfbf990: sbfx            x5, x0, #1, #0x1f
    // 0xfbf994: mov             x0, x5
    // 0xfbf998: mov             x1, x3
    // 0xfbf99c: cmp             x1, x0
    // 0xfbf9a0: b.hs            #0xfbfac8
    // 0xfbf9a4: ArrayLoad: r6 = r4[r3]  ; Unknown_4
    //     0xfbf9a4: add             x16, x4, x3, lsl #2
    //     0xfbf9a8: ldur            w6, [x16, #0xf]
    // 0xfbf9ac: DecompressPointer r6
    //     0xfbf9ac: add             x6, x6, HEAP, lsl #32
    // 0xfbf9b0: mov             x0, x6
    // 0xfbf9b4: stur            x6, [fp, #-0x20]
    // 0xfbf9b8: StoreField: r2->field_27 = r0
    //     0xfbf9b8: stur            w0, [x2, #0x27]
    //     0xfbf9bc: tbz             w0, #0, #0xfbf9d8
    //     0xfbf9c0: ldurb           w16, [x2, #-1]
    //     0xfbf9c4: ldurb           w17, [x0, #-1]
    //     0xfbf9c8: and             x16, x17, x16, lsr #2
    //     0xfbf9cc: tst             x16, HEAP, lsr #32
    //     0xfbf9d0: b.eq            #0xfbf9d8
    //     0xfbf9d4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfbf9d8: ubfx            x3, x3, #0, #0x20
    // 0xfbf9dc: add             w0, w3, #1
    // 0xfbf9e0: ubfx            x5, x5, #0, #0x20
    // 0xfbf9e4: sub             w1, w5, #1
    // 0xfbf9e8: and             x3, x0, x1
    // 0xfbf9ec: ubfx            x3, x3, #0, #0x20
    // 0xfbf9f0: StoreField: r2->field_1f = r3
    //     0xfbf9f0: stur            x3, [x2, #0x1f]
    // 0xfbf9f4: cmp             w6, NULL
    // 0xfbf9f8: b.ne            #0xfbfa34
    // 0xfbf9fc: LoadField: r0 = r2->field_7
    //     0xfbf9fc: ldur            w0, [x2, #7]
    // 0xfbfa00: DecompressPointer r0
    //     0xfbfa00: add             x0, x0, HEAP, lsl #32
    // 0xfbfa04: mov             x2, x0
    // 0xfbfa08: mov             x0, x6
    // 0xfbfa0c: r1 = Null
    //     0xfbfa0c: mov             x1, NULL
    // 0xfbfa10: cmp             w2, NULL
    // 0xfbfa14: b.eq            #0xfbfa34
    // 0xfbfa18: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xfbfa18: ldur            w4, [x2, #0x17]
    // 0xfbfa1c: DecompressPointer r4
    //     0xfbfa1c: add             x4, x4, HEAP, lsl #32
    // 0xfbfa20: r8 = X0
    //     0xfbfa20: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xfbfa24: LoadField: r9 = r4->field_7
    //     0xfbfa24: ldur            x9, [x4, #7]
    // 0xfbfa28: r3 = Null
    //     0xfbfa28: add             x3, PP, #0x83, lsl #12  ; [pp+0x833c0] Null
    //     0xfbfa2c: ldr             x3, [x3, #0x3c0]
    // 0xfbfa30: blr             x9
    // 0xfbfa34: ldur            x0, [fp, #-0x20]
    // 0xfbfa38: LoadField: r1 = r0->field_13
    //     0xfbfa38: ldur            w1, [x0, #0x13]
    // 0xfbfa3c: DecompressPointer r1
    //     0xfbfa3c: add             x1, x1, HEAP, lsl #32
    // 0xfbfa40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfbfa44: cmp             w1, w16
    // 0xfbfa48: b.eq            #0xfbfacc
    // 0xfbfa4c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xfbfa4c: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xfbfa50: r0 = Throw()
    //     0xfbfa50: bl              #0x1a64ebc  ; ThrowStub
    // 0xfbfa54: brk             #0
    // 0xfbfa58: r0 = ConcurrentModificationError()
    //     0xfbfa58: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xfbfa5c: mov             x1, x0
    // 0xfbfa60: ldur            x0, [fp, #-0x18]
    // 0xfbfa64: StoreField: r1->field_b = r0
    //     0xfbfa64: stur            w0, [x1, #0xb]
    // 0xfbfa68: mov             x0, x1
    // 0xfbfa6c: r0 = Throw()
    //     0xfbfa6c: bl              #0x1a64ebc  ; ThrowStub
    // 0xfbfa70: brk             #0
    // 0xfbfa74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbfa74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbfa78: b               #0xfbf4b4
    // 0xfbfa7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbfa7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbfa80: b               #0xfbf4dc
    // 0xfbfa84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbfa84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbfa88: b               #0xfbf550
    // 0xfbfa8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbfa8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbfa90: b               #0xfbf5ac
    // 0xfbfa94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfbfa94: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfbfa98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbfa98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbfa9c: b               #0xfbf6a8
    // 0xfbfaa0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfbfaa0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfbfaa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfbfaa4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfbfaa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbfaa8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbfaac: b               #0xfbf7c0
    // 0xfbfab0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfbfab0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfbfab4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfbfab4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfbfab8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfbfab8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfbfabc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfbfabc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfbfac0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfbfac0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfbfac4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfbfac4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfbfac8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfbfac8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfbfacc: r9 = controller
    //     0xfbfacc: add             x9, PP, #0x83, lsl #12  ; [pp+0x833d0] Field <_Circle@48237691.controller>: late (offset: 0x14)
    //     0xfbfad0: ldr             x9, [x9, #0x3d0]
    // 0xfbfad4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfbfad4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _rebuild(dynamic) {
    // ** addr: 0xfbfafc, size: 0x38
    // 0xfbfafc: EnterFrame
    //     0xfbfafc: stp             fp, lr, [SP, #-0x10]!
    //     0xfbfb00: mov             fp, SP
    // 0xfbfb04: ldr             x0, [fp, #0x10]
    // 0xfbfb08: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfbfb08: ldur            w1, [x0, #0x17]
    // 0xfbfb0c: DecompressPointer r1
    //     0xfbfb0c: add             x1, x1, HEAP, lsl #32
    // 0xfbfb10: CheckStackOverflow
    //     0xfbfb10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbfb14: cmp             SP, x16
    //     0xfbfb18: b.ls            #0xfbfb2c
    // 0xfbfb1c: r0 = _rebuild()
    //     0xfbfb1c: bl              #0xfbfb34  ; [package:flutter/src/material/bottom_navigation_bar.dart] _BottomNavigationBarState::_rebuild
    // 0xfbfb20: LeaveFrame
    //     0xfbfb20: mov             SP, fp
    //     0xfbfb24: ldp             fp, lr, [SP], #0x10
    // 0xfbfb28: ret
    //     0xfbfb28: ret             
    // 0xfbfb2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbfb2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbfb30: b               #0xfbfb1c
  }
  _ _rebuild(/* No info */) {
    // ** addr: 0xfbfb34, size: 0x54
    // 0xfbfb34: EnterFrame
    //     0xfbfb34: stp             fp, lr, [SP, #-0x10]!
    //     0xfbfb38: mov             fp, SP
    // 0xfbfb3c: AllocStack(0x8)
    //     0xfbfb3c: sub             SP, SP, #8
    // 0xfbfb40: SetupParameters(_BottomNavigationBarState this /* r1 => r0, fp-0x8 */)
    //     0xfbfb40: mov             x0, x1
    //     0xfbfb44: stur            x1, [fp, #-8]
    // 0xfbfb48: CheckStackOverflow
    //     0xfbfb48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbfb4c: cmp             SP, x16
    //     0xfbfb50: b.ls            #0xfbfb80
    // 0xfbfb54: r1 = Function '<anonymous closure>':.
    //     0xfbfb54: add             x1, PP, #0x83, lsl #12  ; [pp+0x833d8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xfbfb58: ldr             x1, [x1, #0x3d8]
    // 0xfbfb5c: r2 = Null
    //     0xfbfb5c: mov             x2, NULL
    // 0xfbfb60: r0 = AllocateClosure()
    //     0xfbfb60: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfbfb64: ldur            x1, [fp, #-8]
    // 0xfbfb68: mov             x2, x0
    // 0xfbfb6c: r0 = setState()
    //     0xfbfb6c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfbfb70: r0 = Null
    //     0xfbfb70: mov             x0, NULL
    // 0xfbfb74: LeaveFrame
    //     0xfbfb74: mov             SP, fp
    //     0xfbfb78: ldp             fp, lr, [SP], #0x10
    // 0xfbfb7c: ret
    //     0xfbfb7c: ret             
    // 0xfbfb80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbfb80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbfb84: b               #0xfbfb54
  }
  _ build(/* No info */) {
    // ** addr: 0x13929b0, size: 0x308
    // 0x13929b0: EnterFrame
    //     0x13929b0: stp             fp, lr, [SP, #-0x10]!
    //     0x13929b4: mov             fp, SP
    // 0x13929b8: AllocStack(0x60)
    //     0x13929b8: sub             SP, SP, #0x60
    // 0x13929bc: SetupParameters(_BottomNavigationBarState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x13929bc: mov             x0, x2
    //     0x13929c0: stur            x2, [fp, #-0x10]
    //     0x13929c4: mov             x2, x1
    //     0x13929c8: stur            x1, [fp, #-8]
    // 0x13929cc: CheckStackOverflow
    //     0x13929cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13929d0: cmp             SP, x16
    //     0x13929d4: b.ls            #0x1392ca8
    // 0x13929d8: mov             x1, x0
    // 0x13929dc: r0 = of()
    //     0x13929dc: bl              #0x139385c  ; [package:flutter/src/material/bottom_navigation_bar_theme.dart] BottomNavigationBarTheme::of
    // 0x13929e0: mov             x2, x0
    // 0x13929e4: ldur            x0, [fp, #-8]
    // 0x13929e8: stur            x2, [fp, #-0x18]
    // 0x13929ec: LoadField: r1 = r0->field_b
    //     0x13929ec: ldur            w1, [x0, #0xb]
    // 0x13929f0: DecompressPointer r1
    //     0x13929f0: add             x1, x1, HEAP, lsl #32
    // 0x13929f4: cmp             w1, NULL
    // 0x13929f8: b.eq            #0x1392cb0
    // 0x13929fc: ldur            x1, [fp, #-0x10]
    // 0x1392a00: r0 = viewPaddingOf()
    //     0x1392a00: bl              #0xd7cff8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::viewPaddingOf
    // 0x1392a04: LoadField: d0 = r0->field_1f
    //     0x1392a04: ldur            d0, [x0, #0x1f]
    // 0x1392a08: ldur            x1, [fp, #-8]
    // 0x1392a0c: stur            d0, [fp, #-0x50]
    // 0x1392a10: LoadField: r0 = r1->field_b
    //     0x1392a10: ldur            w0, [x1, #0xb]
    // 0x1392a14: DecompressPointer r0
    //     0x1392a14: add             x0, x0, HEAP, lsl #32
    // 0x1392a18: cmp             w0, NULL
    // 0x1392a1c: b.eq            #0x1392cb4
    // 0x1392a20: LoadField: r2 = r0->field_23
    //     0x1392a20: ldur            w2, [x0, #0x23]
    // 0x1392a24: DecompressPointer r2
    //     0x1392a24: add             x2, x2, HEAP, lsl #32
    // 0x1392a28: ldur            x0, [fp, #-0x18]
    // 0x1392a2c: stur            x2, [fp, #-0x20]
    // 0x1392a30: LoadField: r3 = r0->field_b
    //     0x1392a30: ldur            w3, [x0, #0xb]
    // 0x1392a34: DecompressPointer r3
    //     0x1392a34: add             x3, x3, HEAP, lsl #32
    // 0x1392a38: cmp             w3, NULL
    // 0x1392a3c: b.ne            #0x1392a48
    // 0x1392a40: d2 = 8.000000
    //     0x1392a40: fmov            d2, #8.00000000
    // 0x1392a44: b               #0x1392a50
    // 0x1392a48: LoadField: d1 = r3->field_7
    //     0x1392a48: ldur            d1, [x3, #7]
    // 0x1392a4c: mov             v2.16b, v1.16b
    // 0x1392a50: d1 = 56.000000
    //     0x1392a50: add             x17, PP, #0x18, lsl #12  ; [pp+0x18f28] IMM: double(56) from 0x404c000000000000
    //     0x1392a54: ldr             d1, [x17, #0xf28]
    // 0x1392a58: stur            d2, [fp, #-0x48]
    // 0x1392a5c: fadd            d3, d0, d1
    // 0x1392a60: stur            d3, [fp, #-0x40]
    // 0x1392a64: r0 = BoxConstraints()
    //     0x1392a64: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x1392a68: stur            x0, [fp, #-0x18]
    // 0x1392a6c: StoreField: r0->field_7 = rZR
    //     0x1392a6c: stur            xzr, [x0, #7]
    // 0x1392a70: d0 = inf
    //     0x1392a70: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0x1392a74: StoreField: r0->field_f = d0
    //     0x1392a74: stur            d0, [x0, #0xf]
    // 0x1392a78: ldur            d1, [fp, #-0x40]
    // 0x1392a7c: ArrayStore: r0[0] = d1  ; List_8
    //     0x1392a7c: stur            d1, [x0, #0x17]
    // 0x1392a80: StoreField: r0->field_1f = d0
    //     0x1392a80: stur            d0, [x0, #0x1f]
    // 0x1392a84: ldur            x2, [fp, #-8]
    // 0x1392a88: LoadField: r1 = r2->field_23
    //     0x1392a88: ldur            w1, [x2, #0x23]
    // 0x1392a8c: DecompressPointer r1
    //     0x1392a8c: add             x1, x1, HEAP, lsl #32
    // 0x1392a90: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1392a90: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1392a94: r0 = toList()
    //     0x1392a94: bl              #0xc930a4  ; [dart:collection] ListQueue::toList
    // 0x1392a98: ldur            x1, [fp, #-0x10]
    // 0x1392a9c: stur            x0, [fp, #-0x28]
    // 0x1392aa0: r0 = of()
    //     0x1392aa0: bl              #0xb49230  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x1392aa4: stur            x0, [fp, #-0x30]
    // 0x1392aa8: r0 = _RadialPainter()
    //     0x1392aa8: bl              #0x1393850  ; Allocate_RadialPainterStub -> _RadialPainter (size=0x14)
    // 0x1392aac: mov             x1, x0
    // 0x1392ab0: ldur            x0, [fp, #-0x28]
    // 0x1392ab4: stur            x1, [fp, #-0x38]
    // 0x1392ab8: StoreField: r1->field_b = r0
    //     0x1392ab8: stur            w0, [x1, #0xb]
    // 0x1392abc: ldur            x0, [fp, #-0x30]
    // 0x1392ac0: StoreField: r1->field_f = r0
    //     0x1392ac0: stur            w0, [x1, #0xf]
    // 0x1392ac4: r0 = EdgeInsets()
    //     0x1392ac4: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1392ac8: stur            x0, [fp, #-0x28]
    // 0x1392acc: StoreField: r0->field_7 = rZR
    //     0x1392acc: stur            xzr, [x0, #7]
    // 0x1392ad0: StoreField: r0->field_f = rZR
    //     0x1392ad0: stur            xzr, [x0, #0xf]
    // 0x1392ad4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1392ad4: stur            xzr, [x0, #0x17]
    // 0x1392ad8: ldur            d0, [fp, #-0x50]
    // 0x1392adc: StoreField: r0->field_1f = d0
    //     0x1392adc: stur            d0, [x0, #0x1f]
    // 0x1392ae0: ldur            x1, [fp, #-8]
    // 0x1392ae4: r0 = _createTiles()
    //     0x1392ae4: bl              #0x1392f78  ; [package:flutter/src/material/bottom_navigation_bar.dart] _BottomNavigationBarState::_createTiles
    // 0x1392ae8: stur            x0, [fp, #-8]
    // 0x1392aec: r0 = Row()
    //     0x1392aec: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1392af0: mov             x1, x0
    // 0x1392af4: r0 = Instance_Axis
    //     0x1392af4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1392af8: StoreField: r1->field_f = r0
    //     0x1392af8: stur            w0, [x1, #0xf]
    // 0x1392afc: r0 = Instance_MainAxisAlignment
    //     0x1392afc: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b430] Obj!MainAxisAlignment@1599dc1
    //     0x1392b00: ldr             x0, [x0, #0x430]
    // 0x1392b04: StoreField: r1->field_13 = r0
    //     0x1392b04: stur            w0, [x1, #0x13]
    // 0x1392b08: r0 = Instance_MainAxisSize
    //     0x1392b08: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1392b0c: ldr             x0, [x0, #0x298]
    // 0x1392b10: ArrayStore: r1[0] = r0  ; List_4
    //     0x1392b10: stur            w0, [x1, #0x17]
    // 0x1392b14: r0 = Instance_CrossAxisAlignment
    //     0x1392b14: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1392b18: ldr             x0, [x0, #0x980]
    // 0x1392b1c: StoreField: r1->field_1b = r0
    //     0x1392b1c: stur            w0, [x1, #0x1b]
    // 0x1392b20: r0 = Instance_VerticalDirection
    //     0x1392b20: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1392b24: ldr             x0, [x0, #0x660]
    // 0x1392b28: StoreField: r1->field_23 = r0
    //     0x1392b28: stur            w0, [x1, #0x23]
    // 0x1392b2c: r0 = Instance_Clip
    //     0x1392b2c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1392b30: ldr             x0, [x0, #0x660]
    // 0x1392b34: StoreField: r1->field_2b = r0
    //     0x1392b34: stur            w0, [x1, #0x2b]
    // 0x1392b38: StoreField: r1->field_2f = rZR
    //     0x1392b38: stur            xzr, [x1, #0x2f]
    // 0x1392b3c: ldur            x2, [fp, #-8]
    // 0x1392b40: StoreField: r1->field_b = r2
    //     0x1392b40: stur            w2, [x1, #0xb]
    // 0x1392b44: r16 = Instance_TextOverflow
    //     0x1392b44: add             x16, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1392b48: ldr             x16, [x16, #0xdd0]
    // 0x1392b4c: str             x16, [SP]
    // 0x1392b50: r4 = const [0, 0x2, 0x1, 0x1, overflow, 0x1, null]
    //     0x1392b50: add             x4, PP, #0x83, lsl #12  ; [pp+0x83348] List(7) [0, 0x2, 0x1, 0x1, "overflow", 0x1, Null]
    //     0x1392b54: ldr             x4, [x4, #0x348]
    // 0x1392b58: r0 = merge()
    //     0x1392b58: bl              #0x1392cc4  ; [package:flutter/src/widgets/text.dart] DefaultTextStyle::merge
    // 0x1392b5c: r1 = <_MediaQueryAspect>
    //     0x1392b5c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8e8] TypeArguments: <_MediaQueryAspect>
    //     0x1392b60: ldr             x1, [x1, #0x8e8]
    // 0x1392b64: stur            x0, [fp, #-8]
    // 0x1392b68: r0 = MediaQuery()
    //     0x1392b68: bl              #0xd581b8  ; AllocateMediaQueryStub -> MediaQuery (size=0x18)
    // 0x1392b6c: stur            x0, [fp, #-0x30]
    // 0x1392b70: r16 = true
    //     0x1392b70: add             x16, NULL, #0x20  ; true
    // 0x1392b74: str             x16, [SP]
    // 0x1392b78: mov             x1, x0
    // 0x1392b7c: ldur            x2, [fp, #-8]
    // 0x1392b80: ldur            x3, [fp, #-0x10]
    // 0x1392b84: r4 = const [0, 0x4, 0x1, 0x3, removeBottom, 0x3, null]
    //     0x1392b84: add             x4, PP, #0x83, lsl #12  ; [pp+0x83350] List(7) [0, 0x4, 0x1, 0x3, "removeBottom", 0x3, Null]
    //     0x1392b88: ldr             x4, [x4, #0x350]
    // 0x1392b8c: r0 = MediaQuery.removePadding()
    //     0x1392b8c: bl              #0xd57728  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::MediaQuery.removePadding
    // 0x1392b90: r0 = Padding()
    //     0x1392b90: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1392b94: mov             x1, x0
    // 0x1392b98: ldur            x0, [fp, #-0x28]
    // 0x1392b9c: stur            x1, [fp, #-8]
    // 0x1392ba0: StoreField: r1->field_f = r0
    //     0x1392ba0: stur            w0, [x1, #0xf]
    // 0x1392ba4: ldur            x0, [fp, #-0x30]
    // 0x1392ba8: StoreField: r1->field_b = r0
    //     0x1392ba8: stur            w0, [x1, #0xb]
    // 0x1392bac: r0 = Material()
    //     0x1392bac: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x1392bb0: mov             x1, x0
    // 0x1392bb4: r0 = Instance_MaterialType
    //     0x1392bb4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fcf8] Obj!MaterialType@159ab01
    //     0x1392bb8: ldr             x0, [x0, #0xcf8]
    // 0x1392bbc: stur            x1, [fp, #-0x10]
    // 0x1392bc0: StoreField: r1->field_f = r0
    //     0x1392bc0: stur            w0, [x1, #0xf]
    // 0x1392bc4: ArrayStore: r1[0] = rZR  ; List_8
    //     0x1392bc4: stur            xzr, [x1, #0x17]
    // 0x1392bc8: r0 = true
    //     0x1392bc8: add             x0, NULL, #0x20  ; true
    // 0x1392bcc: StoreField: r1->field_33 = r0
    //     0x1392bcc: stur            w0, [x1, #0x33]
    // 0x1392bd0: r0 = Instance_Clip
    //     0x1392bd0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1392bd4: ldr             x0, [x0, #0x660]
    // 0x1392bd8: StoreField: r1->field_37 = r0
    //     0x1392bd8: stur            w0, [x1, #0x37]
    // 0x1392bdc: r0 = Instance_Duration
    //     0x1392bdc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x1392be0: ldr             x0, [x0, #0x858]
    // 0x1392be4: StoreField: r1->field_3b = r0
    //     0x1392be4: stur            w0, [x1, #0x3b]
    // 0x1392be8: ldur            x0, [fp, #-8]
    // 0x1392bec: StoreField: r1->field_b = r0
    //     0x1392bec: stur            w0, [x1, #0xb]
    // 0x1392bf0: r0 = false
    //     0x1392bf0: add             x0, NULL, #0x30  ; false
    // 0x1392bf4: StoreField: r1->field_13 = r0
    //     0x1392bf4: stur            w0, [x1, #0x13]
    // 0x1392bf8: r0 = CustomPaint()
    //     0x1392bf8: bl              #0xc673dc  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x1392bfc: mov             x1, x0
    // 0x1392c00: ldur            x0, [fp, #-0x38]
    // 0x1392c04: stur            x1, [fp, #-8]
    // 0x1392c08: StoreField: r1->field_f = r0
    //     0x1392c08: stur            w0, [x1, #0xf]
    // 0x1392c0c: r0 = Instance_Size
    //     0x1392c0c: ldr             x0, [PP, #0x7298]  ; [pp+0x7298] Obj!Size@154b661
    // 0x1392c10: ArrayStore: r1[0] = r0  ; List_4
    //     0x1392c10: stur            w0, [x1, #0x17]
    // 0x1392c14: r0 = false
    //     0x1392c14: add             x0, NULL, #0x30  ; false
    // 0x1392c18: StoreField: r1->field_1b = r0
    //     0x1392c18: stur            w0, [x1, #0x1b]
    // 0x1392c1c: StoreField: r1->field_1f = r0
    //     0x1392c1c: stur            w0, [x1, #0x1f]
    // 0x1392c20: ldur            x0, [fp, #-0x10]
    // 0x1392c24: StoreField: r1->field_b = r0
    //     0x1392c24: stur            w0, [x1, #0xb]
    // 0x1392c28: r0 = ConstrainedBox()
    //     0x1392c28: bl              #0xdfd244  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x1392c2c: mov             x1, x0
    // 0x1392c30: ldur            x0, [fp, #-0x18]
    // 0x1392c34: stur            x1, [fp, #-0x10]
    // 0x1392c38: StoreField: r1->field_f = r0
    //     0x1392c38: stur            w0, [x1, #0xf]
    // 0x1392c3c: ldur            x0, [fp, #-8]
    // 0x1392c40: StoreField: r1->field_b = r0
    //     0x1392c40: stur            w0, [x1, #0xb]
    // 0x1392c44: r0 = _Bar()
    //     0x1392c44: bl              #0x1392cb8  ; Allocate_BarStub -> _Bar (size=0x20)
    // 0x1392c48: mov             x1, x0
    // 0x1392c4c: ldur            x0, [fp, #-0x10]
    // 0x1392c50: stur            x1, [fp, #-8]
    // 0x1392c54: StoreField: r1->field_b = r0
    //     0x1392c54: stur            w0, [x1, #0xb]
    // 0x1392c58: r0 = Instance_BottomNavigationBarLandscapeLayout
    //     0x1392c58: add             x0, PP, #0x83, lsl #12  ; [pp+0x83358] Obj!BottomNavigationBarLandscapeLayout@159b1e1
    //     0x1392c5c: ldr             x0, [x0, #0x358]
    // 0x1392c60: StoreField: r1->field_f = r0
    //     0x1392c60: stur            w0, [x1, #0xf]
    // 0x1392c64: ldur            d0, [fp, #-0x48]
    // 0x1392c68: StoreField: r1->field_13 = d0
    //     0x1392c68: stur            d0, [x1, #0x13]
    // 0x1392c6c: ldur            x0, [fp, #-0x20]
    // 0x1392c70: StoreField: r1->field_1b = r0
    //     0x1392c70: stur            w0, [x1, #0x1b]
    // 0x1392c74: r0 = Semantics()
    //     0x1392c74: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x1392c78: stur            x0, [fp, #-0x10]
    // 0x1392c7c: r16 = true
    //     0x1392c7c: add             x16, NULL, #0x20  ; true
    // 0x1392c80: ldur            lr, [fp, #-8]
    // 0x1392c84: stp             lr, x16, [SP]
    // 0x1392c88: mov             x1, x0
    // 0x1392c8c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, explicitChildNodes, 0x1, null]
    //     0x1392c8c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15f78] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "explicitChildNodes", 0x1, Null]
    //     0x1392c90: ldr             x4, [x4, #0xf78]
    // 0x1392c94: r0 = Semantics()
    //     0x1392c94: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x1392c98: ldur            x0, [fp, #-0x10]
    // 0x1392c9c: LeaveFrame
    //     0x1392c9c: mov             SP, fp
    //     0x1392ca0: ldp             fp, lr, [SP], #0x10
    // 0x1392ca4: ret
    //     0x1392ca4: ret             
    // 0x1392ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1392ca8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1392cac: b               #0x13929d8
    // 0x1392cb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1392cb0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1392cb4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1392cb4: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _createTiles(/* No info */) {
    // ** addr: 0x1392f78, size: 0x6f4
    // 0x1392f78: EnterFrame
    //     0x1392f78: stp             fp, lr, [SP, #-0x10]!
    //     0x1392f7c: mov             fp, SP
    // 0x1392f80: AllocStack(0x90)
    //     0x1392f80: sub             SP, SP, #0x90
    // 0x1392f84: SetupParameters(_BottomNavigationBarState this /* r1 => r1, fp-0x8 */)
    //     0x1392f84: stur            x1, [fp, #-8]
    // 0x1392f88: CheckStackOverflow
    //     0x1392f88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1392f8c: cmp             SP, x16
    //     0x1392f90: b.ls            #0x1393624
    // 0x1392f94: r1 = 1
    //     0x1392f94: movz            x1, #0x1
    // 0x1392f98: r0 = AllocateContext()
    //     0x1392f98: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1392f9c: mov             x2, x0
    // 0x1392fa0: ldur            x0, [fp, #-8]
    // 0x1392fa4: stur            x2, [fp, #-0x10]
    // 0x1392fa8: StoreField: r2->field_f = r0
    //     0x1392fa8: stur            w0, [x2, #0xf]
    // 0x1392fac: LoadField: r1 = r0->field_f
    //     0x1392fac: ldur            w1, [x0, #0xf]
    // 0x1392fb0: DecompressPointer r1
    //     0x1392fb0: add             x1, x1, HEAP, lsl #32
    // 0x1392fb4: cmp             w1, NULL
    // 0x1392fb8: b.eq            #0x139362c
    // 0x1392fbc: r0 = of()
    //     0x1392fbc: bl              #0xa94ccc  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x1392fc0: mov             x2, x0
    // 0x1392fc4: ldur            x0, [fp, #-8]
    // 0x1392fc8: stur            x2, [fp, #-0x18]
    // 0x1392fcc: LoadField: r1 = r0->field_f
    //     0x1392fcc: ldur            w1, [x0, #0xf]
    // 0x1392fd0: DecompressPointer r1
    //     0x1392fd0: add             x1, x1, HEAP, lsl #32
    // 0x1392fd4: cmp             w1, NULL
    // 0x1392fd8: b.eq            #0x1393630
    // 0x1392fdc: r0 = of()
    //     0x1392fdc: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1392fe0: ldur            x0, [fp, #-8]
    // 0x1392fe4: LoadField: r1 = r0->field_f
    //     0x1392fe4: ldur            w1, [x0, #0xf]
    // 0x1392fe8: DecompressPointer r1
    //     0x1392fe8: add             x1, x1, HEAP, lsl #32
    // 0x1392fec: cmp             w1, NULL
    // 0x1392ff0: b.eq            #0x1393634
    // 0x1392ff4: r0 = of()
    //     0x1392ff4: bl              #0x139385c  ; [package:flutter/src/material/bottom_navigation_bar_theme.dart] BottomNavigationBarTheme::of
    // 0x1392ff8: mov             x2, x0
    // 0x1392ffc: ldur            x0, [fp, #-8]
    // 0x1393000: stur            x2, [fp, #-0x20]
    // 0x1393004: LoadField: r1 = r0->field_b
    //     0x1393004: ldur            w1, [x0, #0xb]
    // 0x1393008: DecompressPointer r1
    //     0x1393008: add             x1, x1, HEAP, lsl #32
    // 0x139300c: cmp             w1, NULL
    // 0x1393010: b.eq            #0x1393638
    // 0x1393014: r1 = Null
    //     0x1393014: mov             x1, NULL
    // 0x1393018: r0 = _effectiveTextStyle()
    //     0x1393018: bl              #0x1393748  ; [package:flutter/src/material/bottom_navigation_bar.dart] _BottomNavigationBarState::_effectiveTextStyle
    // 0x139301c: mov             x2, x0
    // 0x1393020: ldur            x0, [fp, #-8]
    // 0x1393024: stur            x2, [fp, #-0x28]
    // 0x1393028: LoadField: r1 = r0->field_b
    //     0x1393028: ldur            w1, [x0, #0xb]
    // 0x139302c: DecompressPointer r1
    //     0x139302c: add             x1, x1, HEAP, lsl #32
    // 0x1393030: cmp             w1, NULL
    // 0x1393034: b.eq            #0x139363c
    // 0x1393038: r1 = Null
    //     0x1393038: mov             x1, NULL
    // 0x139303c: r0 = _effectiveTextStyle()
    //     0x139303c: bl              #0x1393748  ; [package:flutter/src/material/bottom_navigation_bar.dart] _BottomNavigationBarState::_effectiveTextStyle
    // 0x1393040: mov             x3, x0
    // 0x1393044: ldur            x0, [fp, #-8]
    // 0x1393048: stur            x3, [fp, #-0x38]
    // 0x139304c: LoadField: r1 = r0->field_b
    //     0x139304c: ldur            w1, [x0, #0xb]
    // 0x1393050: DecompressPointer r1
    //     0x1393050: add             x1, x1, HEAP, lsl #32
    // 0x1393054: cmp             w1, NULL
    // 0x1393058: b.eq            #0x1393640
    // 0x139305c: ldur            x4, [fp, #-0x20]
    // 0x1393060: LoadField: r5 = r4->field_f
    //     0x1393060: ldur            w5, [x4, #0xf]
    // 0x1393064: DecompressPointer r5
    //     0x1393064: add             x5, x5, HEAP, lsl #32
    // 0x1393068: mov             x1, x5
    // 0x139306c: stur            x5, [fp, #-0x30]
    // 0x1393070: r2 = Instance_Color
    //     0x1393070: add             x2, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x1393074: ldr             x2, [x2, #0x150]
    // 0x1393078: r0 = _effectiveIconTheme()
    //     0x1393078: bl              #0x1393710  ; [package:flutter/src/material/bottom_navigation_bar.dart] _BottomNavigationBarState::_effectiveIconTheme
    // 0x139307c: mov             x3, x0
    // 0x1393080: ldur            x0, [fp, #-8]
    // 0x1393084: stur            x3, [fp, #-0x48]
    // 0x1393088: LoadField: r1 = r0->field_b
    //     0x1393088: ldur            w1, [x0, #0xb]
    // 0x139308c: DecompressPointer r1
    //     0x139308c: add             x1, x1, HEAP, lsl #32
    // 0x1393090: cmp             w1, NULL
    // 0x1393094: b.eq            #0x1393644
    // 0x1393098: ldur            x2, [fp, #-0x20]
    // 0x139309c: LoadField: r4 = r2->field_13
    //     0x139309c: ldur            w4, [x2, #0x13]
    // 0x13930a0: DecompressPointer r4
    //     0x13930a0: add             x4, x4, HEAP, lsl #32
    // 0x13930a4: stur            x4, [fp, #-0x40]
    // 0x13930a8: LoadField: r2 = r1->field_33
    //     0x13930a8: ldur            w2, [x1, #0x33]
    // 0x13930ac: DecompressPointer r2
    //     0x13930ac: add             x2, x2, HEAP, lsl #32
    // 0x13930b0: mov             x1, x4
    // 0x13930b4: r0 = _effectiveIconTheme()
    //     0x13930b4: bl              #0x1393710  ; [package:flutter/src/material/bottom_navigation_bar.dart] _BottomNavigationBarState::_effectiveIconTheme
    // 0x13930b8: mov             x2, x0
    // 0x13930bc: ldur            x0, [fp, #-8]
    // 0x13930c0: stur            x2, [fp, #-0x50]
    // 0x13930c4: LoadField: r1 = r0->field_b
    //     0x13930c4: ldur            w1, [x0, #0xb]
    // 0x13930c8: DecompressPointer r1
    //     0x13930c8: add             x1, x1, HEAP, lsl #32
    // 0x13930cc: cmp             w1, NULL
    // 0x13930d0: b.eq            #0x1393648
    // 0x13930d4: LoadField: r3 = r1->field_33
    //     0x13930d4: ldur            w3, [x1, #0x33]
    // 0x13930d8: DecompressPointer r3
    //     0x13930d8: add             x3, x3, HEAP, lsl #32
    // 0x13930dc: stur            x3, [fp, #-0x20]
    // 0x13930e0: r1 = <Color?>
    //     0x13930e0: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x13930e4: ldr             x1, [x1, #0xc20]
    // 0x13930e8: r0 = ColorTween()
    //     0x13930e8: bl              #0xc77798  ; AllocateColorTweenStub -> ColorTween (size=0x14)
    // 0x13930ec: mov             x3, x0
    // 0x13930f0: ldur            x0, [fp, #-0x20]
    // 0x13930f4: stur            x3, [fp, #-0x58]
    // 0x13930f8: StoreField: r3->field_b = r0
    //     0x13930f8: stur            w0, [x3, #0xb]
    // 0x13930fc: r0 = Instance_Color
    //     0x13930fc: add             x0, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x1393100: ldr             x0, [x0, #0x150]
    // 0x1393104: StoreField: r3->field_f = r0
    //     0x1393104: stur            w0, [x3, #0xf]
    // 0x1393108: ldur            x0, [fp, #-0x38]
    // 0x139310c: LoadField: r1 = r0->field_b
    //     0x139310c: ldur            w1, [x0, #0xb]
    // 0x1393110: DecompressPointer r1
    //     0x1393110: add             x1, x1, HEAP, lsl #32
    // 0x1393114: cmp             w1, NULL
    // 0x1393118: b.eq            #0x139311c
    // 0x139311c: ldur            x4, [fp, #-0x28]
    // 0x1393120: LoadField: r1 = r4->field_b
    //     0x1393120: ldur            w1, [x4, #0xb]
    // 0x1393124: DecompressPointer r1
    //     0x1393124: add             x1, x1, HEAP, lsl #32
    // 0x1393128: cmp             w1, NULL
    // 0x139312c: b.eq            #0x1393130
    // 0x1393130: ldur            x1, [fp, #-0x48]
    // 0x1393134: LoadField: r2 = r1->field_1b
    //     0x1393134: ldur            w2, [x1, #0x1b]
    // 0x1393138: DecompressPointer r2
    //     0x1393138: add             x2, x2, HEAP, lsl #32
    // 0x139313c: cmp             w2, NULL
    // 0x1393140: b.eq            #0x1393144
    // 0x1393144: ldur            x1, [fp, #-0x50]
    // 0x1393148: LoadField: r2 = r1->field_1b
    //     0x1393148: ldur            w2, [x1, #0x1b]
    // 0x139314c: DecompressPointer r2
    //     0x139314c: add             x2, x2, HEAP, lsl #32
    // 0x1393150: cmp             w2, NULL
    // 0x1393154: b.eq            #0x1393158
    // 0x1393158: ldur            x5, [fp, #-0x10]
    // 0x139315c: r1 = <Widget>
    //     0x139315c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1393160: ldr             x1, [x1, #0x640]
    // 0x1393164: r2 = 0
    //     0x1393164: movz            x2, #0
    // 0x1393168: r0 = _GrowableList()
    //     0x1393168: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x139316c: stur            x0, [fp, #-0x20]
    // 0x1393170: r1 = 1
    //     0x1393170: movz            x1, #0x1
    // 0x1393174: r0 = AllocateContext()
    //     0x1393174: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1393178: mov             x1, x0
    // 0x139317c: ldur            x0, [fp, #-0x10]
    // 0x1393180: StoreField: r1->field_b = r0
    //     0x1393180: stur            w0, [x1, #0xb]
    // 0x1393184: StoreField: r1->field_f = rZR
    //     0x1393184: stur            wzr, [x1, #0xf]
    // 0x1393188: mov             x10, x1
    // 0x139318c: r9 = 0
    //     0x139318c: movz            x9, #0
    // 0x1393190: ldur            x5, [fp, #-8]
    // 0x1393194: ldur            x8, [fp, #-0x18]
    // 0x1393198: ldur            x4, [fp, #-0x28]
    // 0x139319c: ldur            x3, [fp, #-0x38]
    // 0x13931a0: ldur            x7, [fp, #-0x30]
    // 0x13931a4: ldur            x6, [fp, #-0x40]
    // 0x13931a8: ldur            x0, [fp, #-0x20]
    // 0x13931ac: ldur            x2, [fp, #-0x58]
    // 0x13931b0: stur            x10, [fp, #-0x48]
    // 0x13931b4: stur            x9, [fp, #-0x60]
    // 0x13931b8: CheckStackOverflow
    //     0x13931b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13931bc: cmp             SP, x16
    //     0x13931c0: b.ls            #0x139364c
    // 0x13931c4: LoadField: r11 = r5->field_b
    //     0x13931c4: ldur            w11, [x5, #0xb]
    // 0x13931c8: DecompressPointer r11
    //     0x13931c8: add             x11, x11, HEAP, lsl #32
    // 0x13931cc: stur            x11, [fp, #-0x10]
    // 0x13931d0: cmp             w11, NULL
    // 0x13931d4: b.eq            #0x1393654
    // 0x13931d8: LoadField: r1 = r11->field_b
    //     0x13931d8: ldur            w1, [x11, #0xb]
    // 0x13931dc: DecompressPointer r1
    //     0x13931dc: add             x1, x1, HEAP, lsl #32
    // 0x13931e0: LoadField: r12 = r1->field_b
    //     0x13931e0: ldur            w12, [x1, #0xb]
    // 0x13931e4: r1 = LoadInt32Instr(r12)
    //     0x13931e4: sbfx            x1, x12, #1, #0x1f
    // 0x13931e8: cmp             x9, x1
    // 0x13931ec: b.ge            #0x1393614
    // 0x13931f0: r1 = <WidgetState>
    //     0x13931f0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25520] TypeArguments: <WidgetState>
    //     0x13931f4: ldr             x1, [x1, #0x520]
    // 0x13931f8: r0 = _Set()
    //     0x13931f8: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x13931fc: mov             x1, x0
    // 0x1393200: r0 = _Uint32List
    //     0x1393200: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x1393204: stur            x1, [fp, #-0x50]
    // 0x1393208: StoreField: r1->field_1b = r0
    //     0x1393208: stur            w0, [x1, #0x1b]
    // 0x139320c: StoreField: r1->field_b = rZR
    //     0x139320c: stur            wzr, [x1, #0xb]
    // 0x1393210: r2 = const []
    //     0x1393210: ldr             x2, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x1393214: StoreField: r1->field_f = r2
    //     0x1393214: stur            w2, [x1, #0xf]
    // 0x1393218: StoreField: r1->field_13 = rZR
    //     0x1393218: stur            wzr, [x1, #0x13]
    // 0x139321c: ArrayStore: r1[0] = rZR  ; List_4
    //     0x139321c: stur            wzr, [x1, #0x17]
    // 0x1393220: ldur            x3, [fp, #-0x10]
    // 0x1393224: LoadField: r4 = r3->field_13
    //     0x1393224: ldur            x4, [x3, #0x13]
    // 0x1393228: ldur            x3, [fp, #-0x60]
    // 0x139322c: cmp             x3, x4
    // 0x1393230: b.ne            #0x1393258
    // 0x1393234: r16 = Instance_WidgetState
    //     0x1393234: add             x16, PP, #0x15, lsl #12  ; [pp+0x15130] Obj!WidgetState@15978a1
    //     0x1393238: ldr             x16, [x16, #0x130]
    // 0x139323c: str             x16, [SP]
    // 0x1393240: r0 = _getHash()
    //     0x1393240: bl              #0xb2d6b8  ; [dart:core] ::_getHash
    // 0x1393244: r3 = LoadInt32Instr(r0)
    //     0x1393244: sbfx            x3, x0, #1, #0x1f
    // 0x1393248: ldur            x1, [fp, #-0x50]
    // 0x139324c: r2 = Instance_WidgetState
    //     0x139324c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15130] Obj!WidgetState@15978a1
    //     0x1393250: ldr             x2, [x2, #0x130]
    // 0x1393254: r0 = _add()
    //     0x1393254: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x1393258: ldur            x3, [fp, #-8]
    // 0x139325c: LoadField: r0 = r3->field_b
    //     0x139325c: ldur            w0, [x3, #0xb]
    // 0x1393260: DecompressPointer r0
    //     0x1393260: add             x0, x0, HEAP, lsl #32
    // 0x1393264: cmp             w0, NULL
    // 0x1393268: b.eq            #0x1393658
    // 0x139326c: r0 = Null
    //     0x139326c: mov             x0, NULL
    // 0x1393270: r2 = Null
    //     0x1393270: mov             x2, NULL
    // 0x1393274: r1 = <MouseCursor?>
    //     0x1393274: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcb8] TypeArguments: <MouseCursor?>
    //     0x1393278: ldr             x1, [x1, #0xcb8]
    // 0x139327c: cmp             w0, NULL
    // 0x1393280: b.eq            #0x13932cc
    // 0x1393284: branchIfSmi(r0, 0x13932cc)
    //     0x1393284: tbz             w0, #0, #0x13932cc
    // 0x1393288: r3 = SubtypeTestCache
    //     0x1393288: add             x3, PP, #0x83, lsl #12  ; [pp+0x83360] SubtypeTestCache
    //     0x139328c: ldr             x3, [x3, #0x360]
    // 0x1393290: r30 = Subtype4TestCacheStub
    //     0x1393290: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0x982a10)
    // 0x1393294: LoadField: r30 = r30->field_7
    //     0x1393294: ldur            lr, [lr, #7]
    // 0x1393298: blr             lr
    // 0x139329c: cmp             w7, NULL
    // 0x13932a0: b.eq            #0x13932ac
    // 0x13932a4: tbnz            w7, #4, #0x13932cc
    // 0x13932a8: b               #0x13932d4
    // 0x13932ac: r8 = WidgetStateProperty<Y0>
    //     0x13932ac: add             x8, PP, #0x83, lsl #12  ; [pp+0x83368] Type: WidgetStateProperty<Y0>
    //     0x13932b0: ldr             x8, [x8, #0x368]
    // 0x13932b4: r3 = SubtypeTestCache
    //     0x13932b4: add             x3, PP, #0x83, lsl #12  ; [pp+0x83370] SubtypeTestCache
    //     0x13932b8: ldr             x3, [x3, #0x370]
    // 0x13932bc: r30 = InstanceOfStub
    //     0x13932bc: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x13932c0: LoadField: r30 = r30->field_7
    //     0x13932c0: ldur            lr, [lr, #7]
    // 0x13932c4: blr             lr
    // 0x13932c8: b               #0x13932d8
    // 0x13932cc: r0 = false
    //     0x13932cc: add             x0, NULL, #0x30  ; false
    // 0x13932d0: b               #0x13932d8
    // 0x13932d4: r0 = true
    //     0x13932d4: add             x0, NULL, #0x20  ; true
    // 0x13932d8: tbnz            w0, #4, #0x13932fc
    // 0x13932dc: ldur            x2, [fp, #-0x50]
    // 0x13932e0: r0 = 171
    //     0x13932e0: movz            x0, #0xab
    // 0x13932e4: r1 = Null
    //     0x13932e4: mov             x1, NULL
    // 0x13932e8: r0 = GDT[cid_x0 + 0x18a6e]()
    //     0x13932e8: movz            x17, #0x8a6e
    //     0x13932ec: movk            x17, #0x1, lsl #16
    //     0x13932f0: add             lr, x0, x17
    //     0x13932f4: ldr             lr, [x21, lr, lsl #3]
    //     0x13932f8: blr             lr
    // 0x13932fc: ldur            x0, [fp, #-8]
    // 0x1393300: ldur            x8, [fp, #-0x18]
    // 0x1393304: ldur            x5, [fp, #-0x28]
    // 0x1393308: ldur            x4, [fp, #-0x38]
    // 0x139330c: ldur            x7, [fp, #-0x30]
    // 0x1393310: ldur            x6, [fp, #-0x40]
    // 0x1393314: ldur            x2, [fp, #-0x20]
    // 0x1393318: ldur            x9, [fp, #-0x48]
    // 0x139331c: ldur            x3, [fp, #-0x58]
    // 0x1393320: ldur            x1, [fp, #-0x50]
    // 0x1393324: r0 = _clickable()
    //     0x1393324: bl              #0x13936a8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateMouseCursor::_clickable
    // 0x1393328: mov             x3, x0
    // 0x139332c: ldur            x2, [fp, #-8]
    // 0x1393330: stur            x3, [fp, #-0x68]
    // 0x1393334: LoadField: r0 = r2->field_b
    //     0x1393334: ldur            w0, [x2, #0xb]
    // 0x1393338: DecompressPointer r0
    //     0x1393338: add             x0, x0, HEAP, lsl #32
    // 0x139333c: cmp             w0, NULL
    // 0x1393340: b.eq            #0x139365c
    // 0x1393344: LoadField: r4 = r0->field_b
    //     0x1393344: ldur            w4, [x0, #0xb]
    // 0x1393348: DecompressPointer r4
    //     0x1393348: add             x4, x4, HEAP, lsl #32
    // 0x139334c: ldur            x5, [fp, #-0x48]
    // 0x1393350: LoadField: r0 = r5->field_f
    //     0x1393350: ldur            w0, [x5, #0xf]
    // 0x1393354: DecompressPointer r0
    //     0x1393354: add             x0, x0, HEAP, lsl #32
    // 0x1393358: LoadField: r1 = r4->field_b
    //     0x1393358: ldur            w1, [x4, #0xb]
    // 0x139335c: r6 = LoadInt32Instr(r0)
    //     0x139335c: sbfx            x6, x0, #1, #0x1f
    //     0x1393360: tbz             w0, #0, #0x1393368
    //     0x1393364: ldur            x6, [x0, #7]
    // 0x1393368: r0 = LoadInt32Instr(r1)
    //     0x1393368: sbfx            x0, x1, #1, #0x1f
    // 0x139336c: mov             x1, x6
    // 0x1393370: cmp             x1, x0
    // 0x1393374: b.hs            #0x1393660
    // 0x1393378: LoadField: r0 = r4->field_f
    //     0x1393378: ldur            w0, [x4, #0xf]
    // 0x139337c: DecompressPointer r0
    //     0x139337c: add             x0, x0, HEAP, lsl #32
    // 0x1393380: ArrayLoad: r4 = r0[r6]  ; Unknown_4
    //     0x1393380: add             x16, x0, x6, lsl #2
    //     0x1393384: ldur            w4, [x16, #0xf]
    // 0x1393388: DecompressPointer r4
    //     0x1393388: add             x4, x4, HEAP, lsl #32
    // 0x139338c: stur            x4, [fp, #-0x50]
    // 0x1393390: LoadField: r7 = r2->field_1f
    //     0x1393390: ldur            w7, [x2, #0x1f]
    // 0x1393394: DecompressPointer r7
    //     0x1393394: add             x7, x7, HEAP, lsl #32
    // 0x1393398: LoadField: r0 = r7->field_b
    //     0x1393398: ldur            w0, [x7, #0xb]
    // 0x139339c: r1 = LoadInt32Instr(r0)
    //     0x139339c: sbfx            x1, x0, #1, #0x1f
    // 0x13933a0: mov             x0, x1
    // 0x13933a4: mov             x1, x6
    // 0x13933a8: cmp             x1, x0
    // 0x13933ac: b.hs            #0x1393664
    // 0x13933b0: LoadField: r0 = r7->field_f
    //     0x13933b0: ldur            w0, [x7, #0xf]
    // 0x13933b4: DecompressPointer r0
    //     0x13933b4: add             x0, x0, HEAP, lsl #32
    // 0x13933b8: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0x13933b8: add             x16, x0, x6, lsl #2
    //     0x13933bc: ldur            w1, [x16, #0xf]
    // 0x13933c0: DecompressPointer r1
    //     0x13933c0: add             x1, x1, HEAP, lsl #32
    // 0x13933c4: stur            x1, [fp, #-0x10]
    // 0x13933c8: r0 = LoadStaticField(0x648)
    //     0x13933c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x13933cc: ldr             x0, [x0, #0xc90]
    // 0x13933d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13933d4: cmp             w0, w16
    // 0x13933d8: b.ne            #0x13933e8
    // 0x13933dc: r2 = _flexTween
    //     0x13933dc: add             x2, PP, #0x83, lsl #12  ; [pp+0x83378] Field <_BottomNavigationBarState@48237691._flexTween@48237691>: static late final (offset: 0x648)
    //     0x13933e0: ldr             x2, [x2, #0x378]
    // 0x13933e4: r0 = InitLateFinalStaticField()
    //     0x13933e4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x13933e8: mov             x1, x0
    // 0x13933ec: ldur            x2, [fp, #-0x10]
    // 0x13933f0: r0 = evaluate()
    //     0x13933f0: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x13933f4: mov             x5, x0
    // 0x13933f8: ldur            x4, [fp, #-0x48]
    // 0x13933fc: stur            x5, [fp, #-0x78]
    // 0x1393400: LoadField: r0 = r4->field_f
    //     0x1393400: ldur            w0, [x4, #0xf]
    // 0x1393404: DecompressPointer r0
    //     0x1393404: add             x0, x0, HEAP, lsl #32
    // 0x1393408: ldur            x6, [fp, #-8]
    // 0x139340c: LoadField: r1 = r6->field_b
    //     0x139340c: ldur            w1, [x6, #0xb]
    // 0x1393410: DecompressPointer r1
    //     0x1393410: add             x1, x1, HEAP, lsl #32
    // 0x1393414: cmp             w1, NULL
    // 0x1393418: b.eq            #0x1393668
    // 0x139341c: LoadField: r2 = r1->field_13
    //     0x139341c: ldur            x2, [x1, #0x13]
    // 0x1393420: r3 = LoadInt32Instr(r0)
    //     0x1393420: sbfx            x3, x0, #1, #0x1f
    //     0x1393424: tbz             w0, #0, #0x139342c
    //     0x1393428: ldur            x3, [x0, #7]
    // 0x139342c: cmp             x3, x2
    // 0x1393430: r16 = true
    //     0x1393430: add             x16, NULL, #0x20  ; true
    // 0x1393434: r17 = false
    //     0x1393434: add             x17, NULL, #0x30  ; false
    // 0x1393438: csel            x7, x16, x17, eq
    // 0x139343c: stur            x7, [fp, #-0x70]
    // 0x1393440: add             x0, x3, #1
    // 0x1393444: LoadField: r2 = r1->field_b
    //     0x1393444: ldur            w2, [x1, #0xb]
    // 0x1393448: DecompressPointer r2
    //     0x1393448: add             x2, x2, HEAP, lsl #32
    // 0x139344c: LoadField: r1 = r2->field_b
    //     0x139344c: ldur            w1, [x2, #0xb]
    // 0x1393450: r2 = LoadInt32Instr(r1)
    //     0x1393450: sbfx            x2, x1, #1, #0x1f
    // 0x1393454: ldur            x8, [fp, #-0x18]
    // 0x1393458: r1 = LoadClassIdInstr(r8)
    //     0x1393458: ldur            x1, [x8, #-1]
    //     0x139345c: ubfx            x1, x1, #0xc, #0x14
    // 0x1393460: mov             x3, x0
    // 0x1393464: mov             x0, x1
    // 0x1393468: mov             x1, x8
    // 0x139346c: r0 = GDT[cid_x0 + 0x1cc9b]()
    //     0x139346c: movz            x17, #0xcc9b
    //     0x1393470: movk            x17, #0x1, lsl #16
    //     0x1393474: add             lr, x0, x17
    //     0x1393478: ldr             lr, [x21, lr, lsl #3]
    //     0x139347c: blr             lr
    // 0x1393480: stur            x0, [fp, #-0x80]
    // 0x1393484: r0 = _BottomNavigationTile()
    //     0x1393484: bl              #0x139369c  ; Allocate_BottomNavigationTileStub -> _BottomNavigationTile (size=0x60)
    // 0x1393488: mov             x3, x0
    // 0x139348c: r0 = Instance_BottomNavigationBarType
    //     0x139348c: add             x0, PP, #0x51, lsl #12  ; [pp+0x51148] Obj!BottomNavigationBarType@159b201
    //     0x1393490: ldr             x0, [x0, #0x148]
    // 0x1393494: stur            x3, [fp, #-0x88]
    // 0x1393498: StoreField: r3->field_b = r0
    //     0x1393498: stur            w0, [x3, #0xb]
    // 0x139349c: ldur            x1, [fp, #-0x50]
    // 0x13934a0: StoreField: r3->field_f = r1
    //     0x13934a0: stur            w1, [x3, #0xf]
    // 0x13934a4: ldur            x1, [fp, #-0x10]
    // 0x13934a8: StoreField: r3->field_13 = r1
    //     0x13934a8: stur            w1, [x3, #0x13]
    // 0x13934ac: d0 = 24.000000
    //     0x13934ac: fmov            d0, #24.00000000
    // 0x13934b0: ArrayStore: r3[0] = d0  ; List_8
    //     0x13934b0: stur            d0, [x3, #0x17]
    // 0x13934b4: ldur            x2, [fp, #-0x48]
    // 0x13934b8: r1 = Function '<anonymous closure>':.
    //     0x13934b8: add             x1, PP, #0x83, lsl #12  ; [pp+0x83380] AnonymousClosure: (0x1393790), in [package:flutter/src/material/bottom_navigation_bar.dart] _BottomNavigationBarState::_createTiles (0x1392f78)
    //     0x13934bc: ldr             x1, [x1, #0x380]
    // 0x13934c0: r0 = AllocateClosure()
    //     0x13934c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13934c4: mov             x1, x0
    // 0x13934c8: ldur            x0, [fp, #-0x88]
    // 0x13934cc: StoreField: r0->field_1f = r1
    //     0x13934cc: stur            w1, [x0, #0x1f]
    // 0x13934d0: ldur            x2, [fp, #-0x58]
    // 0x13934d4: StoreField: r0->field_23 = r2
    //     0x13934d4: stur            w2, [x0, #0x23]
    // 0x13934d8: StoreField: r0->field_27 = r2
    //     0x13934d8: stur            w2, [x0, #0x27]
    // 0x13934dc: ldur            x1, [fp, #-0x78]
    // 0x13934e0: LoadField: d0 = r1->field_7
    //     0x13934e0: ldur            d0, [x1, #7]
    // 0x13934e4: StoreField: r0->field_2b = d0
    //     0x13934e4: stur            d0, [x0, #0x2b]
    // 0x13934e8: ldur            x1, [fp, #-0x70]
    // 0x13934ec: StoreField: r0->field_33 = r1
    //     0x13934ec: stur            w1, [x0, #0x33]
    // 0x13934f0: ldur            x3, [fp, #-0x28]
    // 0x13934f4: StoreField: r0->field_3f = r3
    //     0x13934f4: stur            w3, [x0, #0x3f]
    // 0x13934f8: ldur            x4, [fp, #-0x38]
    // 0x13934fc: StoreField: r0->field_43 = r4
    //     0x13934fc: stur            w4, [x0, #0x43]
    // 0x1393500: ldur            x5, [fp, #-0x30]
    // 0x1393504: StoreField: r0->field_37 = r5
    //     0x1393504: stur            w5, [x0, #0x37]
    // 0x1393508: ldur            x6, [fp, #-0x40]
    // 0x139350c: StoreField: r0->field_3b = r6
    //     0x139350c: stur            w6, [x0, #0x3b]
    // 0x1393510: r7 = true
    //     0x1393510: add             x7, NULL, #0x20  ; true
    // 0x1393514: StoreField: r0->field_4b = r7
    //     0x1393514: stur            w7, [x0, #0x4b]
    // 0x1393518: StoreField: r0->field_4f = r7
    //     0x1393518: stur            w7, [x0, #0x4f]
    // 0x139351c: ldur            x1, [fp, #-0x80]
    // 0x1393520: StoreField: r0->field_47 = r1
    //     0x1393520: stur            w1, [x0, #0x47]
    // 0x1393524: ldur            x1, [fp, #-0x68]
    // 0x1393528: StoreField: r0->field_53 = r1
    //     0x1393528: stur            w1, [x0, #0x53]
    // 0x139352c: StoreField: r0->field_57 = r7
    //     0x139352c: stur            w7, [x0, #0x57]
    // 0x1393530: r8 = Instance_BottomNavigationBarLandscapeLayout
    //     0x1393530: add             x8, PP, #0x83, lsl #12  ; [pp+0x83358] Obj!BottomNavigationBarLandscapeLayout@159b1e1
    //     0x1393534: ldr             x8, [x8, #0x358]
    // 0x1393538: StoreField: r0->field_5b = r8
    //     0x1393538: stur            w8, [x0, #0x5b]
    // 0x139353c: ldur            x9, [fp, #-0x20]
    // 0x1393540: LoadField: r1 = r9->field_b
    //     0x1393540: ldur            w1, [x9, #0xb]
    // 0x1393544: LoadField: r10 = r9->field_f
    //     0x1393544: ldur            w10, [x9, #0xf]
    // 0x1393548: DecompressPointer r10
    //     0x1393548: add             x10, x10, HEAP, lsl #32
    // 0x139354c: LoadField: r11 = r10->field_b
    //     0x139354c: ldur            w11, [x10, #0xb]
    // 0x1393550: r10 = LoadInt32Instr(r1)
    //     0x1393550: sbfx            x10, x1, #1, #0x1f
    // 0x1393554: stur            x10, [fp, #-0x60]
    // 0x1393558: r1 = LoadInt32Instr(r11)
    //     0x1393558: sbfx            x1, x11, #1, #0x1f
    // 0x139355c: cmp             x10, x1
    // 0x1393560: b.ne            #0x139356c
    // 0x1393564: mov             x1, x9
    // 0x1393568: r0 = _growToNextCapacity()
    //     0x1393568: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x139356c: ldur            x2, [fp, #-0x20]
    // 0x1393570: ldur            x3, [fp, #-0x60]
    // 0x1393574: add             x0, x3, #1
    // 0x1393578: lsl             x1, x0, #1
    // 0x139357c: StoreField: r2->field_b = r1
    //     0x139357c: stur            w1, [x2, #0xb]
    // 0x1393580: LoadField: r1 = r2->field_f
    //     0x1393580: ldur            w1, [x2, #0xf]
    // 0x1393584: DecompressPointer r1
    //     0x1393584: add             x1, x1, HEAP, lsl #32
    // 0x1393588: ldur            x0, [fp, #-0x88]
    // 0x139358c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x139358c: add             x25, x1, x3, lsl #2
    //     0x1393590: add             x25, x25, #0xf
    //     0x1393594: str             w0, [x25]
    //     0x1393598: tbz             w0, #0, #0x13935b4
    //     0x139359c: ldurb           w16, [x1, #-1]
    //     0x13935a0: ldurb           w17, [x0, #-1]
    //     0x13935a4: and             x16, x17, x16, lsr #2
    //     0x13935a8: tst             x16, HEAP, lsr #32
    //     0x13935ac: b.eq            #0x13935b4
    //     0x13935b0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13935b4: ldur            x5, [fp, #-0x48]
    // 0x13935b8: r0 = CloneContext()
    //     0x13935b8: bl              #0x1a65584  ; CloneContextStub
    // 0x13935bc: mov             x2, x0
    // 0x13935c0: LoadField: r3 = r2->field_f
    //     0x13935c0: ldur            w3, [x2, #0xf]
    // 0x13935c4: DecompressPointer r3
    //     0x13935c4: add             x3, x3, HEAP, lsl #32
    // 0x13935c8: r4 = LoadInt32Instr(r3)
    //     0x13935c8: sbfx            x4, x3, #1, #0x1f
    //     0x13935cc: tbz             w3, #0, #0x13935d4
    //     0x13935d0: ldur            x4, [x3, #7]
    // 0x13935d4: add             x9, x4, #1
    // 0x13935d8: r0 = BoxInt64Instr(r9)
    //     0x13935d8: sbfiz           x0, x9, #1, #0x1f
    //     0x13935dc: cmp             x9, x0, asr #1
    //     0x13935e0: b.eq            #0x13935ec
    //     0x13935e4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x13935e8: stur            x9, [x0, #7]
    // 0x13935ec: StoreField: r2->field_f = r0
    //     0x13935ec: stur            w0, [x2, #0xf]
    //     0x13935f0: tbz             w0, #0, #0x139360c
    //     0x13935f4: ldurb           w16, [x2, #-1]
    //     0x13935f8: ldurb           w17, [x0, #-1]
    //     0x13935fc: and             x16, x17, x16, lsr #2
    //     0x1393600: tst             x16, HEAP, lsr #32
    //     0x1393604: b.eq            #0x139360c
    //     0x1393608: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x139360c: mov             x10, x2
    // 0x1393610: b               #0x1393190
    // 0x1393614: ldur            x0, [fp, #-0x20]
    // 0x1393618: LeaveFrame
    //     0x1393618: mov             SP, fp
    //     0x139361c: ldp             fp, lr, [SP], #0x10
    // 0x1393620: ret
    //     0x1393620: ret             
    // 0x1393624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1393624: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1393628: b               #0x1392f94
    // 0x139362c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x139362c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1393630: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1393630: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1393634: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1393634: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1393638: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1393638: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x139363c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x139363c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1393640: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1393640: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1393644: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1393644: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1393648: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1393648: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x139364c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x139364c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1393650: b               #0x13931c4
    // 0x1393654: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1393654: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1393658: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1393658: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x139365c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x139365c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1393660: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1393660: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1393664: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1393664: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1393668: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1393668: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _effectiveIconTheme(/* No info */) {
    // ** addr: 0x1393710, size: 0x38
    // 0x1393710: EnterFrame
    //     0x1393710: stp             fp, lr, [SP, #-0x10]!
    //     0x1393714: mov             fp, SP
    // 0x1393718: AllocStack(0x8)
    //     0x1393718: sub             SP, SP, #8
    // 0x139371c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x139371c: stur            x2, [fp, #-8]
    // 0x1393720: cmp             w1, NULL
    // 0x1393724: b.ne            #0x1393738
    // 0x1393728: r0 = IconThemeData()
    //     0x1393728: bl              #0xa9cf74  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x139372c: ldur            x2, [fp, #-8]
    // 0x1393730: StoreField: r0->field_1b = r2
    //     0x1393730: stur            w2, [x0, #0x1b]
    // 0x1393734: b               #0x139373c
    // 0x1393738: mov             x0, x1
    // 0x139373c: LeaveFrame
    //     0x139373c: mov             SP, fp
    //     0x1393740: ldp             fp, lr, [SP], #0x10
    // 0x1393744: ret
    //     0x1393744: ret             
  }
  static _ _effectiveTextStyle(/* No info */) {
    // ** addr: 0x1393748, size: 0x48
    // 0x1393748: EnterFrame
    //     0x1393748: stp             fp, lr, [SP, #-0x10]!
    //     0x139374c: mov             fp, SP
    // 0x1393750: AllocStack(0x8)
    //     0x1393750: sub             SP, SP, #8
    // 0x1393754: CheckStackOverflow
    //     0x1393754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1393758: cmp             SP, x16
    //     0x139375c: b.ls            #0x1393788
    // 0x1393760: r16 = 11.000000
    //     0x1393760: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x1393764: ldr             x16, [x16, #0x730]
    // 0x1393768: str             x16, [SP]
    // 0x139376c: r1 = Instance_TextStyle
    //     0x139376c: ldr             x1, [PP, #0x4548]  ; [pp+0x4548] Obj!TextStyle@1553611
    // 0x1393770: r4 = const [0, 0x2, 0x1, 0x1, fontSize, 0x1, null]
    //     0x1393770: add             x4, PP, #0x6e, lsl #12  ; [pp+0x6eb70] List(7) [0, 0x2, 0x1, 0x1, "fontSize", 0x1, Null]
    //     0x1393774: ldr             x4, [x4, #0xb70]
    // 0x1393778: r0 = copyWith()
    //     0x1393778: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x139377c: LeaveFrame
    //     0x139377c: mov             SP, fp
    //     0x1393780: ldp             fp, lr, [SP], #0x10
    // 0x1393784: ret
    //     0x1393784: ret             
    // 0x1393788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1393788: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x139378c: b               #0x1393760
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1393790, size: 0x90
    // 0x1393790: EnterFrame
    //     0x1393790: stp             fp, lr, [SP, #-0x10]!
    //     0x1393794: mov             fp, SP
    // 0x1393798: AllocStack(0x10)
    //     0x1393798: sub             SP, SP, #0x10
    // 0x139379c: SetupParameters([dynamic _ /* r0 */])
    //     0x139379c: ldr             x0, [fp, #0x10]
    //     0x13937a0: ldur            w1, [x0, #0x17]
    //     0x13937a4: add             x1, x1, HEAP, lsl #32
    // 0x13937a8: CheckStackOverflow
    //     0x13937a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13937ac: cmp             SP, x16
    //     0x13937b0: b.ls            #0x1393810
    // 0x13937b4: LoadField: r0 = r1->field_b
    //     0x13937b4: ldur            w0, [x1, #0xb]
    // 0x13937b8: DecompressPointer r0
    //     0x13937b8: add             x0, x0, HEAP, lsl #32
    // 0x13937bc: LoadField: r2 = r0->field_f
    //     0x13937bc: ldur            w2, [x0, #0xf]
    // 0x13937c0: DecompressPointer r2
    //     0x13937c0: add             x2, x2, HEAP, lsl #32
    // 0x13937c4: LoadField: r0 = r2->field_b
    //     0x13937c4: ldur            w0, [x2, #0xb]
    // 0x13937c8: DecompressPointer r0
    //     0x13937c8: add             x0, x0, HEAP, lsl #32
    // 0x13937cc: cmp             w0, NULL
    // 0x13937d0: b.eq            #0x1393818
    // 0x13937d4: LoadField: r2 = r0->field_f
    //     0x13937d4: ldur            w2, [x0, #0xf]
    // 0x13937d8: DecompressPointer r2
    //     0x13937d8: add             x2, x2, HEAP, lsl #32
    // 0x13937dc: LoadField: r0 = r1->field_f
    //     0x13937dc: ldur            w0, [x1, #0xf]
    // 0x13937e0: DecompressPointer r0
    //     0x13937e0: add             x0, x0, HEAP, lsl #32
    // 0x13937e4: cmp             w2, NULL
    // 0x13937e8: b.eq            #0x139381c
    // 0x13937ec: stp             x0, x2, [SP]
    // 0x13937f0: mov             x0, x2
    // 0x13937f4: ClosureCall
    //     0x13937f4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x13937f8: ldur            x2, [x0, #0x1f]
    //     0x13937fc: blr             x2
    // 0x1393800: r0 = Null
    //     0x1393800: mov             x0, NULL
    // 0x1393804: LeaveFrame
    //     0x1393804: mov             SP, fp
    //     0x1393808: ldp             fp, lr, [SP], #0x10
    // 0x139380c: ret
    //     0x139380c: ret             
    // 0x1393810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1393810: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1393814: b               #0x13937b4
    // 0x1393818: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1393818: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x139381c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x139381c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  static Animatable<double> _flexTween() {
    // ** addr: 0x1393820, size: 0x30
    // 0x1393820: EnterFrame
    //     0x1393820: stp             fp, lr, [SP, #-0x10]!
    //     0x1393824: mov             fp, SP
    // 0x1393828: r1 = <double>
    //     0x1393828: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x139382c: r0 = Tween()
    //     0x139382c: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x1393830: r1 = 1.000000
    //     0x1393830: ldr             x1, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1393834: StoreField: r0->field_b = r1
    //     0x1393834: stur            w1, [x0, #0xb]
    // 0x1393838: r1 = 1.500000
    //     0x1393838: add             x1, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x139383c: ldr             x1, [x1, #0x7b8]
    // 0x1393840: StoreField: r0->field_f = r1
    //     0x1393840: stur            w1, [x0, #0xf]
    // 0x1393844: LeaveFrame
    //     0x1393844: mov             SP, fp
    //     0x1393848: ldp             fp, lr, [SP], #0x10
    // 0x139384c: ret
    //     0x139384c: ret             
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x1596eac, size: 0x1d4
    // 0x1596eac: EnterFrame
    //     0x1596eac: stp             fp, lr, [SP, #-0x10]!
    //     0x1596eb0: mov             fp, SP
    // 0x1596eb4: AllocStack(0x10)
    //     0x1596eb4: sub             SP, SP, #0x10
    // 0x1596eb8: SetupParameters(_BottomNavigationBarState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1596eb8: mov             x4, x1
    //     0x1596ebc: mov             x3, x2
    //     0x1596ec0: stur            x1, [fp, #-8]
    //     0x1596ec4: stur            x2, [fp, #-0x10]
    // 0x1596ec8: CheckStackOverflow
    //     0x1596ec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1596ecc: cmp             SP, x16
    //     0x1596ed0: b.ls            #0x1597064
    // 0x1596ed4: mov             x0, x3
    // 0x1596ed8: r2 = Null
    //     0x1596ed8: mov             x2, NULL
    // 0x1596edc: r1 = Null
    //     0x1596edc: mov             x1, NULL
    // 0x1596ee0: r4 = 60
    //     0x1596ee0: movz            x4, #0x3c
    // 0x1596ee4: branchIfSmi(r0, 0x1596ef0)
    //     0x1596ee4: tbz             w0, #0, #0x1596ef0
    // 0x1596ee8: r4 = LoadClassIdInstr(r0)
    //     0x1596ee8: ldur            x4, [x0, #-1]
    //     0x1596eec: ubfx            x4, x4, #0xc, #0x14
    // 0x1596ef0: r17 = 9068
    //     0x1596ef0: movz            x17, #0x236c
    // 0x1596ef4: cmp             x4, x17
    // 0x1596ef8: b.eq            #0x1596f10
    // 0x1596efc: r8 = BottomNavigationBar
    //     0x1596efc: add             x8, PP, #0x83, lsl #12  ; [pp+0x83390] Type: BottomNavigationBar
    //     0x1596f00: ldr             x8, [x8, #0x390]
    // 0x1596f04: r3 = Null
    //     0x1596f04: add             x3, PP, #0x83, lsl #12  ; [pp+0x83398] Null
    //     0x1596f08: ldr             x3, [x3, #0x398]
    // 0x1596f0c: r0 = BottomNavigationBar()
    //     0x1596f0c: bl              #0xfbf470  ; IsType_BottomNavigationBar_Stub
    // 0x1596f10: ldur            x3, [fp, #-8]
    // 0x1596f14: LoadField: r2 = r3->field_7
    //     0x1596f14: ldur            w2, [x3, #7]
    // 0x1596f18: DecompressPointer r2
    //     0x1596f18: add             x2, x2, HEAP, lsl #32
    // 0x1596f1c: ldur            x0, [fp, #-0x10]
    // 0x1596f20: r1 = Null
    //     0x1596f20: mov             x1, NULL
    // 0x1596f24: cmp             w2, NULL
    // 0x1596f28: b.eq            #0x1596f4c
    // 0x1596f2c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1596f2c: ldur            w4, [x2, #0x17]
    // 0x1596f30: DecompressPointer r4
    //     0x1596f30: add             x4, x4, HEAP, lsl #32
    // 0x1596f34: r8 = X0 bound StatefulWidget
    //     0x1596f34: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x1596f38: ldr             x8, [x8, #0x10]
    // 0x1596f3c: LoadField: r9 = r4->field_7
    //     0x1596f3c: ldur            x9, [x4, #7]
    // 0x1596f40: r3 = Null
    //     0x1596f40: add             x3, PP, #0x83, lsl #12  ; [pp+0x833a8] Null
    //     0x1596f44: ldr             x3, [x3, #0x3a8]
    // 0x1596f48: blr             x9
    // 0x1596f4c: ldur            x2, [fp, #-8]
    // 0x1596f50: LoadField: r0 = r2->field_b
    //     0x1596f50: ldur            w0, [x2, #0xb]
    // 0x1596f54: DecompressPointer r0
    //     0x1596f54: add             x0, x0, HEAP, lsl #32
    // 0x1596f58: cmp             w0, NULL
    // 0x1596f5c: b.eq            #0x159706c
    // 0x1596f60: LoadField: r1 = r0->field_b
    //     0x1596f60: ldur            w1, [x0, #0xb]
    // 0x1596f64: DecompressPointer r1
    //     0x1596f64: add             x1, x1, HEAP, lsl #32
    // 0x1596f68: LoadField: r3 = r1->field_b
    //     0x1596f68: ldur            w3, [x1, #0xb]
    // 0x1596f6c: ldur            x1, [fp, #-0x10]
    // 0x1596f70: LoadField: r4 = r1->field_b
    //     0x1596f70: ldur            w4, [x1, #0xb]
    // 0x1596f74: DecompressPointer r4
    //     0x1596f74: add             x4, x4, HEAP, lsl #32
    // 0x1596f78: LoadField: r5 = r4->field_b
    //     0x1596f78: ldur            w5, [x4, #0xb]
    // 0x1596f7c: r4 = LoadInt32Instr(r3)
    //     0x1596f7c: sbfx            x4, x3, #1, #0x1f
    // 0x1596f80: cmp             w3, w5
    // 0x1596f84: b.eq            #0x1596fa0
    // 0x1596f88: mov             x1, x2
    // 0x1596f8c: r0 = _resetState()
    //     0x1596f8c: bl              #0xfbf494  ; [package:flutter/src/material/bottom_navigation_bar.dart] _BottomNavigationBarState::_resetState
    // 0x1596f90: r0 = Null
    //     0x1596f90: mov             x0, NULL
    // 0x1596f94: LeaveFrame
    //     0x1596f94: mov             SP, fp
    //     0x1596f98: ldp             fp, lr, [SP], #0x10
    // 0x1596f9c: ret
    //     0x1596f9c: ret             
    // 0x1596fa0: LoadField: r3 = r0->field_13
    //     0x1596fa0: ldur            x3, [x0, #0x13]
    // 0x1596fa4: LoadField: r5 = r1->field_13
    //     0x1596fa4: ldur            x5, [x1, #0x13]
    // 0x1596fa8: cmp             x3, x5
    // 0x1596fac: b.eq            #0x1597044
    // 0x1596fb0: LoadField: r3 = r2->field_1b
    //     0x1596fb0: ldur            w3, [x2, #0x1b]
    // 0x1596fb4: DecompressPointer r3
    //     0x1596fb4: add             x3, x3, HEAP, lsl #32
    // 0x1596fb8: LoadField: r0 = r3->field_b
    //     0x1596fb8: ldur            w0, [x3, #0xb]
    // 0x1596fbc: r1 = LoadInt32Instr(r0)
    //     0x1596fbc: sbfx            x1, x0, #1, #0x1f
    // 0x1596fc0: mov             x0, x1
    // 0x1596fc4: mov             x1, x5
    // 0x1596fc8: cmp             x1, x0
    // 0x1596fcc: b.hs            #0x1597070
    // 0x1596fd0: LoadField: r0 = r3->field_f
    //     0x1596fd0: ldur            w0, [x3, #0xf]
    // 0x1596fd4: DecompressPointer r0
    //     0x1596fd4: add             x0, x0, HEAP, lsl #32
    // 0x1596fd8: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x1596fd8: add             x16, x0, x5, lsl #2
    //     0x1596fdc: ldur            w1, [x16, #0xf]
    // 0x1596fe0: DecompressPointer r1
    //     0x1596fe0: add             x1, x1, HEAP, lsl #32
    // 0x1596fe4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1596fe4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1596fe8: r0 = reverse()
    //     0x1596fe8: bl              #0xb02bf8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x1596fec: ldur            x0, [fp, #-8]
    // 0x1596ff0: LoadField: r2 = r0->field_1b
    //     0x1596ff0: ldur            w2, [x0, #0x1b]
    // 0x1596ff4: DecompressPointer r2
    //     0x1596ff4: add             x2, x2, HEAP, lsl #32
    // 0x1596ff8: LoadField: r1 = r0->field_b
    //     0x1596ff8: ldur            w1, [x0, #0xb]
    // 0x1596ffc: DecompressPointer r1
    //     0x1596ffc: add             x1, x1, HEAP, lsl #32
    // 0x1597000: cmp             w1, NULL
    // 0x1597004: b.eq            #0x1597074
    // 0x1597008: LoadField: r3 = r1->field_13
    //     0x1597008: ldur            x3, [x1, #0x13]
    // 0x159700c: LoadField: r0 = r2->field_b
    //     0x159700c: ldur            w0, [x2, #0xb]
    // 0x1597010: r1 = LoadInt32Instr(r0)
    //     0x1597010: sbfx            x1, x0, #1, #0x1f
    // 0x1597014: mov             x0, x1
    // 0x1597018: mov             x1, x3
    // 0x159701c: cmp             x1, x0
    // 0x1597020: b.hs            #0x1597078
    // 0x1597024: LoadField: r0 = r2->field_f
    //     0x1597024: ldur            w0, [x2, #0xf]
    // 0x1597028: DecompressPointer r0
    //     0x1597028: add             x0, x0, HEAP, lsl #32
    // 0x159702c: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x159702c: add             x16, x0, x3, lsl #2
    //     0x1597030: ldur            w1, [x16, #0xf]
    // 0x1597034: DecompressPointer r1
    //     0x1597034: add             x1, x1, HEAP, lsl #32
    // 0x1597038: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1597038: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x159703c: r0 = forward()
    //     0x159703c: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x1597040: b               #0x1597054
    // 0x1597044: mov             x0, x4
    // 0x1597048: mov             x1, x3
    // 0x159704c: cmp             x1, x0
    // 0x1597050: b.hs            #0x159707c
    // 0x1597054: r0 = Null
    //     0x1597054: mov             x0, NULL
    // 0x1597058: LeaveFrame
    //     0x1597058: mov             SP, fp
    //     0x159705c: ldp             fp, lr, [SP], #0x10
    // 0x1597060: ret
    //     0x1597060: ret             
    // 0x1597064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1597064: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1597068: b               #0x1596ed4
    // 0x159706c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159706c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1597070: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1597070: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1597074: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1597074: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1597078: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1597078: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x159707c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x159707c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b7a20, size: 0x300
    // 0x15b7a20: EnterFrame
    //     0x15b7a20: stp             fp, lr, [SP, #-0x10]!
    //     0x15b7a24: mov             fp, SP
    // 0x15b7a28: AllocStack(0x40)
    //     0x15b7a28: sub             SP, SP, #0x40
    // 0x15b7a2c: SetupParameters(_BottomNavigationBarState this /* r1 => r0, fp-0x20 */)
    //     0x15b7a2c: mov             x0, x1
    //     0x15b7a30: stur            x1, [fp, #-0x20]
    // 0x15b7a34: CheckStackOverflow
    //     0x15b7a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b7a38: cmp             SP, x16
    //     0x15b7a3c: b.ls            #0x15b7cf0
    // 0x15b7a40: LoadField: r2 = r0->field_1b
    //     0x15b7a40: ldur            w2, [x0, #0x1b]
    // 0x15b7a44: DecompressPointer r2
    //     0x15b7a44: add             x2, x2, HEAP, lsl #32
    // 0x15b7a48: stur            x2, [fp, #-0x18]
    // 0x15b7a4c: LoadField: r1 = r2->field_b
    //     0x15b7a4c: ldur            w1, [x2, #0xb]
    // 0x15b7a50: r3 = LoadInt32Instr(r1)
    //     0x15b7a50: sbfx            x3, x1, #1, #0x1f
    // 0x15b7a54: stur            x3, [fp, #-0x10]
    // 0x15b7a58: r1 = 0
    //     0x15b7a58: movz            x1, #0
    // 0x15b7a5c: CheckStackOverflow
    //     0x15b7a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b7a60: cmp             SP, x16
    //     0x15b7a64: b.ls            #0x15b7cf8
    // 0x15b7a68: LoadField: r4 = r2->field_b
    //     0x15b7a68: ldur            w4, [x2, #0xb]
    // 0x15b7a6c: r5 = LoadInt32Instr(r4)
    //     0x15b7a6c: sbfx            x5, x4, #1, #0x1f
    // 0x15b7a70: cmp             x3, x5
    // 0x15b7a74: b.ne            #0x15b7cd0
    // 0x15b7a78: cmp             x1, x5
    // 0x15b7a7c: b.ge            #0x15b7ab8
    // 0x15b7a80: LoadField: r4 = r2->field_f
    //     0x15b7a80: ldur            w4, [x2, #0xf]
    // 0x15b7a84: DecompressPointer r4
    //     0x15b7a84: add             x4, x4, HEAP, lsl #32
    // 0x15b7a88: ArrayLoad: r5 = r4[r1]  ; Unknown_4
    //     0x15b7a88: add             x16, x4, x1, lsl #2
    //     0x15b7a8c: ldur            w5, [x16, #0xf]
    // 0x15b7a90: DecompressPointer r5
    //     0x15b7a90: add             x5, x5, HEAP, lsl #32
    // 0x15b7a94: add             x4, x1, #1
    // 0x15b7a98: mov             x1, x5
    // 0x15b7a9c: stur            x4, [fp, #-8]
    // 0x15b7aa0: r0 = dispose()
    //     0x15b7aa0: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15b7aa4: ldur            x1, [fp, #-8]
    // 0x15b7aa8: ldur            x0, [fp, #-0x20]
    // 0x15b7aac: ldur            x2, [fp, #-0x18]
    // 0x15b7ab0: ldur            x3, [fp, #-0x10]
    // 0x15b7ab4: b               #0x15b7a5c
    // 0x15b7ab8: LoadField: r1 = r0->field_23
    //     0x15b7ab8: ldur            w1, [x0, #0x23]
    // 0x15b7abc: DecompressPointer r1
    //     0x15b7abc: add             x1, x1, HEAP, lsl #32
    // 0x15b7ac0: r0 = iterator()
    //     0x15b7ac0: bl              #0xca1578  ; [dart:collection] ListQueue::iterator
    // 0x15b7ac4: stur            x0, [fp, #-0x30]
    // 0x15b7ac8: CheckStackOverflow
    //     0x15b7ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b7acc: cmp             SP, x16
    //     0x15b7ad0: b.ls            #0x15b7d00
    // 0x15b7ad4: LoadField: r3 = r0->field_b
    //     0x15b7ad4: ldur            w3, [x0, #0xb]
    // 0x15b7ad8: DecompressPointer r3
    //     0x15b7ad8: add             x3, x3, HEAP, lsl #32
    // 0x15b7adc: stur            x3, [fp, #-0x28]
    // 0x15b7ae0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x15b7ae0: ldur            x2, [x0, #0x17]
    // 0x15b7ae4: mov             x1, x3
    // 0x15b7ae8: r0 = _checkModification()
    //     0x15b7ae8: bl              #0xac7700  ; [dart:collection] ListQueue::_checkModification
    // 0x15b7aec: ldur            x2, [fp, #-0x30]
    // 0x15b7af0: LoadField: r3 = r2->field_1f
    //     0x15b7af0: ldur            x3, [x2, #0x1f]
    // 0x15b7af4: LoadField: r0 = r2->field_f
    //     0x15b7af4: ldur            x0, [x2, #0xf]
    // 0x15b7af8: cmp             x3, x0
    // 0x15b7afc: b.ne            #0x15b7bf8
    // 0x15b7b00: ldur            x0, [fp, #-0x20]
    // 0x15b7b04: StoreField: r2->field_27 = rNULL
    //     0x15b7b04: stur            NULL, [x2, #0x27]
    // 0x15b7b08: LoadField: r3 = r0->field_1f
    //     0x15b7b08: ldur            w3, [x0, #0x1f]
    // 0x15b7b0c: DecompressPointer r3
    //     0x15b7b0c: add             x3, x3, HEAP, lsl #32
    // 0x15b7b10: stur            x3, [fp, #-0x40]
    // 0x15b7b14: LoadField: r1 = r3->field_b
    //     0x15b7b14: ldur            w1, [x3, #0xb]
    // 0x15b7b18: r4 = LoadInt32Instr(r1)
    //     0x15b7b18: sbfx            x4, x1, #1, #0x1f
    // 0x15b7b1c: stur            x4, [fp, #-0x10]
    // 0x15b7b20: r1 = 0
    //     0x15b7b20: movz            x1, #0
    // 0x15b7b24: CheckStackOverflow
    //     0x15b7b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b7b28: cmp             SP, x16
    //     0x15b7b2c: b.ls            #0x15b7d08
    // 0x15b7b30: LoadField: r2 = r3->field_b
    //     0x15b7b30: ldur            w2, [x3, #0xb]
    // 0x15b7b34: r5 = LoadInt32Instr(r2)
    //     0x15b7b34: sbfx            x5, x2, #1, #0x1f
    // 0x15b7b38: cmp             x4, x5
    // 0x15b7b3c: b.ne            #0x15b7bd8
    // 0x15b7b40: cmp             x1, x5
    // 0x15b7b44: b.ge            #0x15b7bc0
    // 0x15b7b48: LoadField: r2 = r3->field_f
    //     0x15b7b48: ldur            w2, [x3, #0xf]
    // 0x15b7b4c: DecompressPointer r2
    //     0x15b7b4c: add             x2, x2, HEAP, lsl #32
    // 0x15b7b50: ArrayLoad: r5 = r2[r1]  ; Unknown_4
    //     0x15b7b50: add             x16, x2, x1, lsl #2
    //     0x15b7b54: ldur            w5, [x16, #0xf]
    // 0x15b7b58: DecompressPointer r5
    //     0x15b7b58: add             x5, x5, HEAP, lsl #32
    // 0x15b7b5c: add             x6, x1, #1
    // 0x15b7b60: stur            x6, [fp, #-8]
    // 0x15b7b64: LoadField: r7 = r5->field_b
    //     0x15b7b64: ldur            w7, [x5, #0xb]
    // 0x15b7b68: DecompressPointer r7
    //     0x15b7b68: add             x7, x7, HEAP, lsl #32
    // 0x15b7b6c: mov             x2, x5
    // 0x15b7b70: stur            x7, [fp, #-0x38]
    // 0x15b7b74: r1 = Function '_updateCurveDirection@71411118':.
    //     0x15b7b74: add             x1, PP, #0x15, lsl #12  ; [pp+0x15c08] AnonymousClosure: (0xc8b598), in [package:flutter/src/animation/animations.dart] CurvedAnimation::_updateCurveDirection (0xc8b5d4)
    //     0x15b7b78: ldr             x1, [x1, #0xc08]
    // 0x15b7b7c: r0 = AllocateClosure()
    //     0x15b7b7c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15b7b80: ldur            x1, [fp, #-0x38]
    // 0x15b7b84: r2 = LoadClassIdInstr(r1)
    //     0x15b7b84: ldur            x2, [x1, #-1]
    //     0x15b7b88: ubfx            x2, x2, #0xc, #0x14
    // 0x15b7b8c: mov             x16, x0
    // 0x15b7b90: mov             x0, x2
    // 0x15b7b94: mov             x2, x16
    // 0x15b7b98: r0 = GDT[cid_x0 + 0x173d7]()
    //     0x15b7b98: movz            x17, #0x73d7
    //     0x15b7b9c: movk            x17, #0x1, lsl #16
    //     0x15b7ba0: add             lr, x0, x17
    //     0x15b7ba4: ldr             lr, [x21, lr, lsl #3]
    //     0x15b7ba8: blr             lr
    // 0x15b7bac: ldur            x1, [fp, #-8]
    // 0x15b7bb0: ldur            x0, [fp, #-0x20]
    // 0x15b7bb4: ldur            x3, [fp, #-0x40]
    // 0x15b7bb8: ldur            x4, [fp, #-0x10]
    // 0x15b7bbc: b               #0x15b7b24
    // 0x15b7bc0: ldur            x1, [fp, #-0x20]
    // 0x15b7bc4: r0 = dispose()
    //     0x15b7bc4: bl              #0x15b7d58  ; [dart:mixin_deduplication] _MixinApplication17&State&TickerProviderStateMixin::dispose
    // 0x15b7bc8: r0 = Null
    //     0x15b7bc8: mov             x0, NULL
    // 0x15b7bcc: LeaveFrame
    //     0x15b7bcc: mov             SP, fp
    //     0x15b7bd0: ldp             fp, lr, [SP], #0x10
    // 0x15b7bd4: ret
    //     0x15b7bd4: ret             
    // 0x15b7bd8: mov             x0, x3
    // 0x15b7bdc: r0 = ConcurrentModificationError()
    //     0x15b7bdc: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x15b7be0: mov             x1, x0
    // 0x15b7be4: ldur            x0, [fp, #-0x40]
    // 0x15b7be8: StoreField: r1->field_b = r0
    //     0x15b7be8: stur            w0, [x1, #0xb]
    // 0x15b7bec: mov             x0, x1
    // 0x15b7bf0: r0 = Throw()
    //     0x15b7bf0: bl              #0x1a64ebc  ; ThrowStub
    // 0x15b7bf4: brk             #0
    // 0x15b7bf8: ldur            x0, [fp, #-0x28]
    // 0x15b7bfc: LoadField: r4 = r0->field_b
    //     0x15b7bfc: ldur            w4, [x0, #0xb]
    // 0x15b7c00: DecompressPointer r4
    //     0x15b7c00: add             x4, x4, HEAP, lsl #32
    // 0x15b7c04: LoadField: r0 = r4->field_b
    //     0x15b7c04: ldur            w0, [x4, #0xb]
    // 0x15b7c08: r5 = LoadInt32Instr(r0)
    //     0x15b7c08: sbfx            x5, x0, #1, #0x1f
    // 0x15b7c0c: mov             x0, x5
    // 0x15b7c10: mov             x1, x3
    // 0x15b7c14: cmp             x1, x0
    // 0x15b7c18: b.hs            #0x15b7d10
    // 0x15b7c1c: ArrayLoad: r6 = r4[r3]  ; Unknown_4
    //     0x15b7c1c: add             x16, x4, x3, lsl #2
    //     0x15b7c20: ldur            w6, [x16, #0xf]
    // 0x15b7c24: DecompressPointer r6
    //     0x15b7c24: add             x6, x6, HEAP, lsl #32
    // 0x15b7c28: mov             x0, x6
    // 0x15b7c2c: stur            x6, [fp, #-0x20]
    // 0x15b7c30: StoreField: r2->field_27 = r0
    //     0x15b7c30: stur            w0, [x2, #0x27]
    //     0x15b7c34: tbz             w0, #0, #0x15b7c50
    //     0x15b7c38: ldurb           w16, [x2, #-1]
    //     0x15b7c3c: ldurb           w17, [x0, #-1]
    //     0x15b7c40: and             x16, x17, x16, lsr #2
    //     0x15b7c44: tst             x16, HEAP, lsr #32
    //     0x15b7c48: b.eq            #0x15b7c50
    //     0x15b7c4c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15b7c50: ubfx            x3, x3, #0, #0x20
    // 0x15b7c54: add             w0, w3, #1
    // 0x15b7c58: ubfx            x5, x5, #0, #0x20
    // 0x15b7c5c: sub             w1, w5, #1
    // 0x15b7c60: and             x3, x0, x1
    // 0x15b7c64: ubfx            x3, x3, #0, #0x20
    // 0x15b7c68: StoreField: r2->field_1f = r3
    //     0x15b7c68: stur            x3, [x2, #0x1f]
    // 0x15b7c6c: cmp             w6, NULL
    // 0x15b7c70: b.ne            #0x15b7cac
    // 0x15b7c74: LoadField: r0 = r2->field_7
    //     0x15b7c74: ldur            w0, [x2, #7]
    // 0x15b7c78: DecompressPointer r0
    //     0x15b7c78: add             x0, x0, HEAP, lsl #32
    // 0x15b7c7c: mov             x2, x0
    // 0x15b7c80: mov             x0, x6
    // 0x15b7c84: r1 = Null
    //     0x15b7c84: mov             x1, NULL
    // 0x15b7c88: cmp             w2, NULL
    // 0x15b7c8c: b.eq            #0x15b7cac
    // 0x15b7c90: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15b7c90: ldur            w4, [x2, #0x17]
    // 0x15b7c94: DecompressPointer r4
    //     0x15b7c94: add             x4, x4, HEAP, lsl #32
    // 0x15b7c98: r8 = X0
    //     0x15b7c98: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x15b7c9c: LoadField: r9 = r4->field_7
    //     0x15b7c9c: ldur            x9, [x4, #7]
    // 0x15b7ca0: r3 = Null
    //     0x15b7ca0: add             x3, PP, #0x83, lsl #12  ; [pp+0x833e0] Null
    //     0x15b7ca4: ldr             x3, [x3, #0x3e0]
    // 0x15b7ca8: blr             x9
    // 0x15b7cac: ldur            x0, [fp, #-0x20]
    // 0x15b7cb0: LoadField: r1 = r0->field_13
    //     0x15b7cb0: ldur            w1, [x0, #0x13]
    // 0x15b7cb4: DecompressPointer r1
    //     0x15b7cb4: add             x1, x1, HEAP, lsl #32
    // 0x15b7cb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15b7cbc: cmp             w1, w16
    // 0x15b7cc0: b.eq            #0x15b7d14
    // 0x15b7cc4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x15b7cc4: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x15b7cc8: r0 = Throw()
    //     0x15b7cc8: bl              #0x1a64ebc  ; ThrowStub
    // 0x15b7ccc: brk             #0
    // 0x15b7cd0: mov             x0, x2
    // 0x15b7cd4: r0 = ConcurrentModificationError()
    //     0x15b7cd4: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x15b7cd8: mov             x1, x0
    // 0x15b7cdc: ldur            x0, [fp, #-0x18]
    // 0x15b7ce0: StoreField: r1->field_b = r0
    //     0x15b7ce0: stur            w0, [x1, #0xb]
    // 0x15b7ce4: mov             x0, x1
    // 0x15b7ce8: r0 = Throw()
    //     0x15b7ce8: bl              #0x1a64ebc  ; ThrowStub
    // 0x15b7cec: brk             #0
    // 0x15b7cf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b7cf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b7cf4: b               #0x15b7a40
    // 0x15b7cf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b7cf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b7cfc: b               #0x15b7a68
    // 0x15b7d00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b7d00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b7d04: b               #0x15b7ad4
    // 0x15b7d08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b7d08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b7d0c: b               #0x15b7b30
    // 0x15b7d10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x15b7d10: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x15b7d14: r9 = controller
    //     0x15b7d14: add             x9, PP, #0x83, lsl #12  ; [pp+0x833d0] Field <_Circle@48237691.controller>: late (offset: 0x14)
    //     0x15b7d18: ldr             x9, [x9, #0x3d0]
    // 0x15b7d1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15b7d1c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b7d20, size: 0x38
    // 0x15b7d20: EnterFrame
    //     0x15b7d20: stp             fp, lr, [SP, #-0x10]!
    //     0x15b7d24: mov             fp, SP
    // 0x15b7d28: ldr             x0, [fp, #0x10]
    // 0x15b7d2c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b7d2c: ldur            w1, [x0, #0x17]
    // 0x15b7d30: DecompressPointer r1
    //     0x15b7d30: add             x1, x1, HEAP, lsl #32
    // 0x15b7d34: CheckStackOverflow
    //     0x15b7d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b7d38: cmp             SP, x16
    //     0x15b7d3c: b.ls            #0x15b7d50
    // 0x15b7d40: r0 = dispose()
    //     0x15b7d40: bl              #0x15b7a20  ; [package:flutter/src/material/bottom_navigation_bar.dart] _BottomNavigationBarState::dispose
    // 0x15b7d44: LeaveFrame
    //     0x15b7d44: mov             SP, fp
    //     0x15b7d48: ldp             fp, lr, [SP], #0x10
    // 0x15b7d4c: ret
    //     0x15b7d4c: ret             
    // 0x15b7d50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b7d50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b7d54: b               #0x15b7d40
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d3d28, size: 0x24
    // 0x15d3d28: EnterFrame
    //     0x15d3d28: stp             fp, lr, [SP, #-0x10]!
    //     0x15d3d2c: mov             fp, SP
    // 0x15d3d30: ldr             x2, [fp, #0x10]
    // 0x15d3d34: r1 = Function 'dispose':.
    //     0x15d3d34: add             x1, PP, #0x83, lsl #12  ; [pp+0x83340] AnonymousClosure: (0x15b7d20), in [package:flutter/src/material/bottom_navigation_bar.dart] _BottomNavigationBarState::dispose (0x15b7a20)
    //     0x15d3d38: ldr             x1, [x1, #0x340]
    // 0x15d3d3c: r0 = AllocateClosure()
    //     0x15d3d3c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d3d40: LeaveFrame
    //     0x15d3d40: mov             SP, fp
    //     0x15d3d44: ldp             fp, lr, [SP], #0x10
    // 0x15d3d48: ret
    //     0x15d3d48: ret             
  }
  _ _BottomNavigationBarState(/* No info */) {
    // ** addr: 0x165e988, size: 0xd8
    // 0x165e988: EnterFrame
    //     0x165e988: stp             fp, lr, [SP, #-0x10]!
    //     0x165e98c: mov             fp, SP
    // 0x165e990: AllocStack(0x10)
    //     0x165e990: sub             SP, SP, #0x10
    // 0x165e994: SetupParameters(_BottomNavigationBarState this /* r1 => r0, fp-0x8 */)
    //     0x165e994: mov             x0, x1
    //     0x165e998: stur            x1, [fp, #-8]
    // 0x165e99c: CheckStackOverflow
    //     0x165e99c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165e9a0: cmp             SP, x16
    //     0x165e9a4: b.ls            #0x165ea58
    // 0x165e9a8: r1 = <AnimationController>
    //     0x165e9a8: add             x1, PP, #0x56, lsl #12  ; [pp+0x56600] TypeArguments: <AnimationController>
    //     0x165e9ac: ldr             x1, [x1, #0x600]
    // 0x165e9b0: r2 = 0
    //     0x165e9b0: movz            x2, #0
    // 0x165e9b4: r0 = _GrowableList()
    //     0x165e9b4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x165e9b8: ldur            x3, [fp, #-8]
    // 0x165e9bc: StoreField: r3->field_1b = r0
    //     0x165e9bc: stur            w0, [x3, #0x1b]
    //     0x165e9c0: ldurb           w16, [x3, #-1]
    //     0x165e9c4: ldurb           w17, [x0, #-1]
    //     0x165e9c8: and             x16, x17, x16, lsr #2
    //     0x165e9cc: tst             x16, HEAP, lsr #32
    //     0x165e9d0: b.eq            #0x165e9d8
    //     0x165e9d4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x165e9d8: r1 = <CurvedAnimation>
    //     0x165e9d8: add             x1, PP, #0x73, lsl #12  ; [pp+0x73108] TypeArguments: <CurvedAnimation>
    //     0x165e9dc: ldr             x1, [x1, #0x108]
    // 0x165e9e0: r2 = 0
    //     0x165e9e0: movz            x2, #0
    // 0x165e9e4: r0 = _GrowableList()
    //     0x165e9e4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x165e9e8: ldur            x2, [fp, #-8]
    // 0x165e9ec: StoreField: r2->field_1f = r0
    //     0x165e9ec: stur            w0, [x2, #0x1f]
    //     0x165e9f0: ldurb           w16, [x2, #-1]
    //     0x165e9f4: ldurb           w17, [x0, #-1]
    //     0x165e9f8: and             x16, x17, x16, lsr #2
    //     0x165e9fc: tst             x16, HEAP, lsr #32
    //     0x165ea00: b.eq            #0x165ea08
    //     0x165ea04: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x165ea08: r1 = <_Circle>
    //     0x165ea08: add             x1, PP, #0x73, lsl #12  ; [pp+0x73110] TypeArguments: <_Circle>
    //     0x165ea0c: ldr             x1, [x1, #0x110]
    // 0x165ea10: r0 = ListQueue()
    //     0x165ea10: bl              #0x9bbdc4  ; AllocateListQueueStub -> ListQueue<X0> (size=0x28)
    // 0x165ea14: mov             x1, x0
    // 0x165ea18: stur            x0, [fp, #-0x10]
    // 0x165ea1c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x165ea1c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x165ea20: r0 = ListQueue()
    //     0x165ea20: bl              #0x9bbc54  ; [dart:collection] ListQueue::ListQueue
    // 0x165ea24: ldur            x0, [fp, #-0x10]
    // 0x165ea28: ldur            x1, [fp, #-8]
    // 0x165ea2c: StoreField: r1->field_23 = r0
    //     0x165ea2c: stur            w0, [x1, #0x23]
    //     0x165ea30: ldurb           w16, [x1, #-1]
    //     0x165ea34: ldurb           w17, [x0, #-1]
    //     0x165ea38: and             x16, x17, x16, lsr #2
    //     0x165ea3c: tst             x16, HEAP, lsr #32
    //     0x165ea40: b.eq            #0x165ea48
    //     0x165ea44: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x165ea48: r0 = Null
    //     0x165ea48: mov             x0, NULL
    // 0x165ea4c: LeaveFrame
    //     0x165ea4c: mov             SP, fp
    //     0x165ea50: ldp             fp, lr, [SP], #0x10
    // 0x165ea54: ret
    //     0x165ea54: ret             
    // 0x165ea58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165ea58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165ea5c: b               #0x165e9a8
  }
}

// class id: 11804, size: 0x14, field offset: 0x14
enum BottomNavigationBarLandscapeLayout extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e9048, size: 0x64
    // 0x18e9048: EnterFrame
    //     0x18e9048: stp             fp, lr, [SP, #-0x10]!
    //     0x18e904c: mov             fp, SP
    // 0x18e9050: AllocStack(0x10)
    //     0x18e9050: sub             SP, SP, #0x10
    // 0x18e9054: SetupParameters(BottomNavigationBarLandscapeLayout this /* r1 => r0, fp-0x8 */)
    //     0x18e9054: mov             x0, x1
    //     0x18e9058: stur            x1, [fp, #-8]
    // 0x18e905c: CheckStackOverflow
    //     0x18e905c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e9060: cmp             SP, x16
    //     0x18e9064: b.ls            #0x18e90a4
    // 0x18e9068: r1 = Null
    //     0x18e9068: mov             x1, NULL
    // 0x18e906c: r2 = 4
    //     0x18e906c: movz            x2, #0x4
    // 0x18e9070: r0 = AllocateArray()
    //     0x18e9070: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e9074: r16 = "BottomNavigationBarLandscapeLayout."
    //     0x18e9074: add             x16, PP, #0x92, lsl #12  ; [pp+0x92870] "BottomNavigationBarLandscapeLayout."
    //     0x18e9078: ldr             x16, [x16, #0x870]
    // 0x18e907c: StoreField: r0->field_f = r16
    //     0x18e907c: stur            w16, [x0, #0xf]
    // 0x18e9080: ldur            x1, [fp, #-8]
    // 0x18e9084: LoadField: r2 = r1->field_f
    //     0x18e9084: ldur            w2, [x1, #0xf]
    // 0x18e9088: DecompressPointer r2
    //     0x18e9088: add             x2, x2, HEAP, lsl #32
    // 0x18e908c: StoreField: r0->field_13 = r2
    //     0x18e908c: stur            w2, [x0, #0x13]
    // 0x18e9090: str             x0, [SP]
    // 0x18e9094: r0 = _interpolate()
    //     0x18e9094: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e9098: LeaveFrame
    //     0x18e9098: mov             SP, fp
    //     0x18e909c: ldp             fp, lr, [SP], #0x10
    // 0x18e90a0: ret
    //     0x18e90a0: ret             
    // 0x18e90a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e90a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e90a8: b               #0x18e9068
  }
}

// class id: 11805, size: 0x14, field offset: 0x14
enum BottomNavigationBarType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e8fe4, size: 0x64
    // 0x18e8fe4: EnterFrame
    //     0x18e8fe4: stp             fp, lr, [SP, #-0x10]!
    //     0x18e8fe8: mov             fp, SP
    // 0x18e8fec: AllocStack(0x10)
    //     0x18e8fec: sub             SP, SP, #0x10
    // 0x18e8ff0: SetupParameters(BottomNavigationBarType this /* r1 => r0, fp-0x8 */)
    //     0x18e8ff0: mov             x0, x1
    //     0x18e8ff4: stur            x1, [fp, #-8]
    // 0x18e8ff8: CheckStackOverflow
    //     0x18e8ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e8ffc: cmp             SP, x16
    //     0x18e9000: b.ls            #0x18e9040
    // 0x18e9004: r1 = Null
    //     0x18e9004: mov             x1, NULL
    // 0x18e9008: r2 = 4
    //     0x18e9008: movz            x2, #0x4
    // 0x18e900c: r0 = AllocateArray()
    //     0x18e900c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e9010: r16 = "BottomNavigationBarType."
    //     0x18e9010: add             x16, PP, #0x73, lsl #12  ; [pp+0x730f8] "BottomNavigationBarType."
    //     0x18e9014: ldr             x16, [x16, #0xf8]
    // 0x18e9018: StoreField: r0->field_f = r16
    //     0x18e9018: stur            w16, [x0, #0xf]
    // 0x18e901c: ldur            x1, [fp, #-8]
    // 0x18e9020: LoadField: r2 = r1->field_f
    //     0x18e9020: ldur            w2, [x1, #0xf]
    // 0x18e9024: DecompressPointer r2
    //     0x18e9024: add             x2, x2, HEAP, lsl #32
    // 0x18e9028: StoreField: r0->field_13 = r2
    //     0x18e9028: stur            w2, [x0, #0x13]
    // 0x18e902c: str             x0, [SP]
    // 0x18e9030: r0 = _interpolate()
    //     0x18e9030: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e9034: LeaveFrame
    //     0x18e9034: mov             SP, fp
    //     0x18e9038: ldp             fp, lr, [SP], #0x10
    // 0x18e903c: ret
    //     0x18e903c: ret             
    // 0x18e9040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e9040: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e9044: b               #0x18e9004
  }
}
