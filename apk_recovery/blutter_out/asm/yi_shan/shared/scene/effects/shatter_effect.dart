// lib: , url: package:yi_shan/shared/scene/effects/shatter_effect.dart

// class id: 1051906, size: 0x8
class :: {
}

// class id: 243, size: 0x28, field offset: 0x8
class _Shard extends Object {
}

// class id: 4517, size: 0x1c, field offset: 0xc
class _ShatterOverlayPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xd06418, size: 0xc54
    // 0xd06418: EnterFrame
    //     0xd06418: stp             fp, lr, [SP, #-0x10]!
    //     0xd0641c: mov             fp, SP
    // 0xd06420: AllocStack(0xb0)
    //     0xd06420: sub             SP, SP, #0xb0
    // 0xd06424: SetupParameters(_ShatterOverlayPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xd06424: mov             x4, x1
    //     0xd06428: mov             x0, x3
    //     0xd0642c: stur            x3, [fp, #-0x18]
    //     0xd06430: mov             x3, x2
    //     0xd06434: stur            x1, [fp, #-8]
    //     0xd06438: stur            x2, [fp, #-0x10]
    // 0xd0643c: CheckStackOverflow
    //     0xd0643c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd06440: cmp             SP, x16
    //     0xd06444: b.ls            #0xd06f5c
    // 0xd06448: LoadField: r1 = r4->field_13
    //     0xd06448: ldur            w1, [x4, #0x13]
    // 0xd0644c: DecompressPointer r1
    //     0xd0644c: add             x1, x1, HEAP, lsl #32
    // 0xd06450: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xd06450: ldur            w2, [x1, #0x17]
    // 0xd06454: DecompressPointer r2
    //     0xd06454: add             x2, x2, HEAP, lsl #32
    // 0xd06458: mov             x1, x2
    // 0xd0645c: mov             x2, x0
    // 0xd06460: r0 = _ensureFallbackShards()
    //     0xd06460: bl              #0xd070a8  ; [package:yi_shan/shared/scene/effects/shatter_effect.dart] _ShatterEffectState::_ensureFallbackShards
    // 0xd06464: ldur            x0, [fp, #-8]
    // 0xd06468: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xd06468: ldur            w2, [x0, #0x17]
    // 0xd0646c: DecompressPointer r2
    //     0xd0646c: add             x2, x2, HEAP, lsl #32
    // 0xd06470: stur            x2, [fp, #-0x20]
    // 0xd06474: cmp             w2, NULL
    // 0xd06478: b.eq            #0xd06484
    // 0xd0647c: LoadField: r1 = r2->field_b
    //     0xd0647c: ldur            w1, [x2, #0xb]
    // 0xd06480: cbnz            w1, #0xd06494
    // 0xd06484: r0 = Null
    //     0xd06484: mov             x0, NULL
    // 0xd06488: LeaveFrame
    //     0xd06488: mov             SP, fp
    //     0xd0648c: ldp             fp, lr, [SP], #0x10
    // 0xd06490: ret
    //     0xd06490: ret             
    // 0xd06494: d0 = 0.250000
    //     0xd06494: fmov            d0, #0.25000000
    // 0xd06498: LoadField: d1 = r0->field_b
    //     0xd06498: ldur            d1, [x0, #0xb]
    // 0xd0649c: stur            d1, [fp, #-0x68]
    // 0xd064a0: fcmp            d0, d1
    // 0xd064a4: b.le            #0xd064c8
    // 0xd064a8: fdiv            d2, d1, d0
    // 0xd064ac: mov             v0.16b, v2.16b
    // 0xd064b0: r1 = Instance_Cubic
    //     0xd064b0: add             x1, PP, #0x18, lsl #12  ; [pp+0x183c8] Obj!Cubic@1535781
    //     0xd064b4: ldr             x1, [x1, #0x3c8]
    // 0xd064b8: r0 = transform()
    //     0xd064b8: bl              #0x17bd424  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0xd064bc: mov             v2.16b, v0.16b
    // 0xd064c0: d0 = 1.000000
    //     0xd064c0: fmov            d0, #1.00000000
    // 0xd064c4: b               #0xd06514
    // 0xd064c8: d0 = 0.650000
    //     0xd064c8: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b570] IMM: double(0.65) from 0x3fe4cccccccccccd
    //     0xd064cc: ldr             d0, [x17, #0x570]
    // 0xd064d0: fcmp            d0, d1
    // 0xd064d4: b.le            #0xd064e4
    // 0xd064d8: d1 = 1.000000
    //     0xd064d8: fmov            d1, #1.00000000
    // 0xd064dc: d0 = 1.000000
    //     0xd064dc: fmov            d0, #1.00000000
    // 0xd064e0: b               #0xd06510
    // 0xd064e4: d2 = 0.350000
    //     0xd064e4: add             x17, PP, #0x19, lsl #12  ; [pp+0x19018] IMM: double(0.35) from 0x3fd6666666666666
    //     0xd064e8: ldr             d2, [x17, #0x18]
    // 0xd064ec: fsub            d3, d1, d0
    // 0xd064f0: fdiv            d0, d3, d2
    // 0xd064f4: r1 = Instance_Cubic
    //     0xd064f4: add             x1, PP, #0x50, lsl #12  ; [pp+0x502a0] Obj!Cubic@1535751
    //     0xd064f8: ldr             x1, [x1, #0x2a0]
    // 0xd064fc: r0 = transform()
    //     0xd064fc: bl              #0x17bd424  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0xd06500: mov             v1.16b, v0.16b
    // 0xd06504: d0 = 1.000000
    //     0xd06504: fmov            d0, #1.00000000
    // 0xd06508: fsub            d2, d0, d1
    // 0xd0650c: mov             v1.16b, v2.16b
    // 0xd06510: mov             v2.16b, v1.16b
    // 0xd06514: d1 = 0.005000
    //     0xd06514: add             x17, PP, #0x6b, lsl #12  ; [pp+0x6b720] IMM: double(0.005) from 0x3f747ae147ae147b
    //     0xd06518: ldr             d1, [x17, #0x720]
    // 0xd0651c: stur            d2, [fp, #-0x70]
    // 0xd06520: fcmp            d1, d2
    // 0xd06524: b.le            #0xd06538
    // 0xd06528: r0 = Null
    //     0xd06528: mov             x0, NULL
    // 0xd0652c: LeaveFrame
    //     0xd0652c: mov             SP, fp
    //     0xd06530: ldp             fp, lr, [SP], #0x10
    // 0xd06534: ret
    //     0xd06534: ret             
    // 0xd06538: ldur            d1, [fp, #-0x68]
    // 0xd0653c: d3 = 0.060000
    //     0xd0653c: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b2d0] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xd06540: ldr             d3, [x17, #0x2d0]
    // 0xd06544: fcmp            d3, d1
    // 0xd06548: b.le            #0xd065fc
    // 0xd0654c: d4 = 0.500000
    //     0xd0654c: fmov            d4, #0.50000000
    // 0xd06550: fdiv            d5, d1, d3
    // 0xd06554: fsub            d1, d0, d5
    // 0xd06558: fmul            d0, d1, d4
    // 0xd0655c: ldur            x2, [fp, #-0x18]
    // 0xd06560: stur            d0, [fp, #-0x68]
    // 0xd06564: r1 = Instance_Offset
    //     0xd06564: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xd06568: r0 = &()
    //     0xd06568: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xd0656c: stur            x0, [fp, #-8]
    // 0xd06570: r16 = 136
    //     0xd06570: movz            x16, #0x88
    // 0xd06574: stp             x16, NULL, [SP]
    // 0xd06578: r0 = ByteData()
    //     0xd06578: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xd0657c: stur            x0, [fp, #-0x18]
    // 0xd06580: r0 = Paint()
    //     0xd06580: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xd06584: mov             x4, x0
    // 0xd06588: ldur            x0, [fp, #-0x18]
    // 0xd0658c: stur            x4, [fp, #-0x28]
    // 0xd06590: StoreField: r4->field_7 = r0
    //     0xd06590: stur            w0, [x4, #7]
    // 0xd06594: ldur            d0, [fp, #-0x68]
    // 0xd06598: r1 = inline_Allocate_Double()
    //     0xd06598: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xd0659c: add             x1, x1, #0x10
    //     0xd065a0: cmp             x0, x1
    //     0xd065a4: b.ls            #0xd06f64
    //     0xd065a8: str             x1, [THR, #0x60]  ; THR::top
    //     0xd065ac: sub             x1, x1, #0xf
    //     0xd065b0: movz            x0, #0xe15c
    //     0xd065b4: movk            x0, #0x3, lsl #16
    //     0xd065b8: stur            x0, [x1, #-1]
    // 0xd065bc: dmb             ishst
    // 0xd065c0: StoreField: r1->field_7 = d0
    //     0xd065c0: stur            d0, [x1, #7]
    // 0xd065c4: r2 = 0.000000
    //     0xd065c4: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd065c8: r3 = 1.000000
    //     0xd065c8: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd065cc: r0 = clamp()
    //     0xd065cc: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xd065d0: LoadField: d0 = r0->field_7
    //     0xd065d0: ldur            d0, [x0, #7]
    // 0xd065d4: r1 = Instance_Color
    //     0xd065d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xd065d8: ldr             x1, [x1, #0x698]
    // 0xd065dc: r0 = withOpacity()
    //     0xd065dc: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd065e0: ldur            x1, [fp, #-0x28]
    // 0xd065e4: mov             x2, x0
    // 0xd065e8: r0 = color=()
    //     0xd065e8: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd065ec: ldur            x1, [fp, #-0x10]
    // 0xd065f0: ldur            x2, [fp, #-8]
    // 0xd065f4: ldur            x3, [fp, #-0x28]
    // 0xd065f8: r0 = drawRect()
    //     0xd065f8: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0xd065fc: ldur            x3, [fp, #-0x20]
    // 0xd06600: ldur            d0, [fp, #-0x70]
    // 0xd06604: d2 = 0.600000
    //     0xd06604: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0xd06608: ldr             d2, [x17, #0xd68]
    // 0xd0660c: d1 = 0.300000
    //     0xd0660c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0xd06610: ldr             d1, [x17, #0xab0]
    // 0xd06614: LoadField: r0 = r3->field_b
    //     0xd06614: ldur            w0, [x3, #0xb]
    // 0xd06618: r4 = LoadInt32Instr(r0)
    //     0xd06618: sbfx            x4, x0, #1, #0x1f
    // 0xd0661c: stur            x4, [fp, #-0x38]
    // 0xd06620: fmul            d3, d0, d2
    // 0xd06624: stur            d3, [fp, #-0x78]
    // 0xd06628: r5 = inline_Allocate_Double()
    //     0xd06628: ldp             x5, x0, [THR, #0x60]  ; THR::top
    //     0xd0662c: add             x5, x5, #0x10
    //     0xd06630: cmp             x0, x5
    //     0xd06634: b.ls            #0xd06f80
    //     0xd06638: str             x5, [THR, #0x60]  ; THR::top
    //     0xd0663c: sub             x5, x5, #0xf
    //     0xd06640: movz            x0, #0xe15c
    //     0xd06644: movk            x0, #0x3, lsl #16
    //     0xd06648: stur            x0, [x5, #-1]
    // 0xd0664c: dmb             ishst
    // 0xd06650: StoreField: r5->field_7 = d3
    //     0xd06650: stur            d3, [x5, #7]
    // 0xd06654: stur            x5, [fp, #-0x28]
    // 0xd06658: fmul            d2, d0, d1
    // 0xd0665c: stur            d2, [fp, #-0x68]
    // 0xd06660: r6 = inline_Allocate_Double()
    //     0xd06660: ldp             x6, x0, [THR, #0x60]  ; THR::top
    //     0xd06664: add             x6, x6, #0x10
    //     0xd06668: cmp             x0, x6
    //     0xd0666c: b.ls            #0xd06fa4
    //     0xd06670: str             x6, [THR, #0x60]  ; THR::top
    //     0xd06674: sub             x6, x6, #0xf
    //     0xd06678: movz            x0, #0xe15c
    //     0xd0667c: movk            x0, #0x3, lsl #16
    //     0xd06680: stur            x0, [x6, #-1]
    // 0xd06684: dmb             ishst
    // 0xd06688: StoreField: r6->field_7 = d2
    //     0xd06688: stur            d2, [x6, #7]
    // 0xd0668c: stur            x6, [fp, #-0x18]
    // 0xd06690: r0 = 0
    //     0xd06690: movz            x0, #0
    // 0xd06694: ldur            x7, [fp, #-0x10]
    // 0xd06698: CheckStackOverflow
    //     0xd06698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0669c: cmp             SP, x16
    //     0xd066a0: b.ls            #0xd06fd0
    // 0xd066a4: LoadField: r1 = r3->field_b
    //     0xd066a4: ldur            w1, [x3, #0xb]
    // 0xd066a8: r2 = LoadInt32Instr(r1)
    //     0xd066a8: sbfx            x2, x1, #1, #0x1f
    // 0xd066ac: cmp             x4, x2
    // 0xd066b0: b.ne            #0xd06f3c
    // 0xd066b4: cmp             x0, x2
    // 0xd066b8: b.ge            #0xd06e3c
    // 0xd066bc: LoadField: r1 = r3->field_f
    //     0xd066bc: ldur            w1, [x3, #0xf]
    // 0xd066c0: DecompressPointer r1
    //     0xd066c0: add             x1, x1, HEAP, lsl #32
    // 0xd066c4: ArrayLoad: r8 = r1[r0]  ; Unknown_4
    //     0xd066c4: add             x16, x1, x0, lsl #2
    //     0xd066c8: ldur            w8, [x16, #0xf]
    // 0xd066cc: DecompressPointer r8
    //     0xd066cc: add             x8, x8, HEAP, lsl #32
    // 0xd066d0: stur            x8, [fp, #-8]
    // 0xd066d4: add             x9, x0, #1
    // 0xd066d8: stur            x9, [fp, #-0x30]
    // 0xd066dc: cmp             w8, NULL
    // 0xd066e0: b.ne            #0xd0671c
    // 0xd066e4: mov             x0, x8
    // 0xd066e8: r2 = Null
    //     0xd066e8: mov             x2, NULL
    // 0xd066ec: r1 = Null
    //     0xd066ec: mov             x1, NULL
    // 0xd066f0: r4 = 60
    //     0xd066f0: movz            x4, #0x3c
    // 0xd066f4: branchIfSmi(r0, 0xd06700)
    //     0xd066f4: tbz             w0, #0, #0xd06700
    // 0xd066f8: r4 = LoadClassIdInstr(r0)
    //     0xd066f8: ldur            x4, [x0, #-1]
    //     0xd066fc: ubfx            x4, x4, #0xc, #0x14
    // 0xd06700: cmp             x4, #0xf3
    // 0xd06704: b.eq            #0xd0671c
    // 0xd06708: r8 = _Shard
    //     0xd06708: add             x8, PP, #0x80, lsl #12  ; [pp+0x80e70] Type: _Shard
    //     0xd0670c: ldr             x8, [x8, #0xe70]
    // 0xd06710: r3 = Null
    //     0xd06710: add             x3, PP, #0x80, lsl #12  ; [pp+0x80eb0] Null
    //     0xd06714: ldr             x3, [x3, #0xeb0]
    // 0xd06718: r0 = _Shard()
    //     0xd06718: bl              #0xd063f8  ; IsType__Shard_Stub
    // 0xd0671c: ldur            x0, [fp, #-8]
    // 0xd06720: LoadField: r2 = r0->field_7
    //     0xd06720: ldur            w2, [x0, #7]
    // 0xd06724: DecompressPointer r2
    //     0xd06724: add             x2, x2, HEAP, lsl #32
    // 0xd06728: stur            x2, [fp, #-0x48]
    // 0xd0672c: LoadField: r1 = r2->field_b
    //     0xd0672c: ldur            w1, [x2, #0xb]
    // 0xd06730: r3 = LoadInt32Instr(r1)
    //     0xd06730: sbfx            x3, x1, #1, #0x1f
    // 0xd06734: cmp             x3, #3
    // 0xd06738: b.lt            #0xd06e18
    // 0xd0673c: ldur            x3, [fp, #-0x10]
    // 0xd06740: ldur            d0, [fp, #-0x70]
    // 0xd06744: LoadField: d1 = r0->field_f
    //     0xd06744: ldur            d1, [x0, #0xf]
    // 0xd06748: fmul            d2, d1, d0
    // 0xd0674c: stur            d2, [fp, #-0x88]
    // 0xd06750: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xd06750: ldur            d1, [x0, #0x17]
    // 0xd06754: fmul            d3, d1, d0
    // 0xd06758: stur            d3, [fp, #-0x80]
    // 0xd0675c: LoadField: r1 = r3->field_7
    //     0xd0675c: ldur            w1, [x3, #7]
    // 0xd06760: DecompressPointer r1
    //     0xd06760: add             x1, x1, HEAP, lsl #32
    // 0xd06764: cmp             w1, NULL
    // 0xd06768: b.eq            #0xd06fd8
    // 0xd0676c: LoadField: r4 = r1->field_7
    //     0xd0676c: ldur            x4, [x1, #7]
    // 0xd06770: ldr             x1, [x4]
    // 0xd06774: cbz             x1, #0xd06f2c
    // 0xd06778: mov             x4, x1
    // 0xd0677c: stur            x4, [fp, #-0x40]
    // 0xd06780: r1 = <Never>
    //     0xd06780: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd06784: r0 = Pointer()
    //     0xd06784: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd06788: mov             x1, x0
    // 0xd0678c: ldur            x0, [fp, #-0x40]
    // 0xd06790: StoreField: r1->field_7 = r0
    //     0xd06790: stur            x0, [x1, #7]
    // 0xd06794: r0 = _save$Method$FfiNative()
    //     0xd06794: bl              #0xc6dd2c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0xd06798: ldur            x0, [fp, #-8]
    // 0xd0679c: LoadField: r1 = r0->field_b
    //     0xd0679c: ldur            w1, [x0, #0xb]
    // 0xd067a0: DecompressPointer r1
    //     0xd067a0: add             x1, x1, HEAP, lsl #32
    // 0xd067a4: LoadField: d0 = r1->field_7
    //     0xd067a4: ldur            d0, [x1, #7]
    // 0xd067a8: ldur            d1, [fp, #-0x88]
    // 0xd067ac: stur            d0, [fp, #-0xa0]
    // 0xd067b0: fadd            d2, d0, d1
    // 0xd067b4: stur            d2, [fp, #-0x98]
    // 0xd067b8: LoadField: d1 = r1->field_f
    //     0xd067b8: ldur            d1, [x1, #0xf]
    // 0xd067bc: ldur            d3, [fp, #-0x80]
    // 0xd067c0: stur            d1, [fp, #-0x90]
    // 0xd067c4: fadd            d4, d1, d3
    // 0xd067c8: ldur            x2, [fp, #-0x10]
    // 0xd067cc: stur            d4, [fp, #-0x88]
    // 0xd067d0: LoadField: r1 = r2->field_7
    //     0xd067d0: ldur            w1, [x2, #7]
    // 0xd067d4: DecompressPointer r1
    //     0xd067d4: add             x1, x1, HEAP, lsl #32
    // 0xd067d8: cmp             w1, NULL
    // 0xd067dc: b.eq            #0xd06fdc
    // 0xd067e0: LoadField: r3 = r1->field_7
    //     0xd067e0: ldur            x3, [x1, #7]
    // 0xd067e4: ldr             x1, [x3]
    // 0xd067e8: cbz             x1, #0xd06f1c
    // 0xd067ec: ldur            d3, [fp, #-0x70]
    // 0xd067f0: mov             x3, x1
    // 0xd067f4: stur            x3, [fp, #-0x40]
    // 0xd067f8: r1 = <Never>
    //     0xd067f8: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd067fc: r0 = Pointer()
    //     0xd067fc: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd06800: mov             x1, x0
    // 0xd06804: ldur            x0, [fp, #-0x40]
    // 0xd06808: StoreField: r1->field_7 = r0
    //     0xd06808: stur            x0, [x1, #7]
    // 0xd0680c: ldur            d0, [fp, #-0x98]
    // 0xd06810: ldur            d1, [fp, #-0x88]
    // 0xd06814: r0 = _translate$Method$FfiNative()
    //     0xd06814: bl              #0xc6dc88  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0xd06818: ldur            x0, [fp, #-8]
    // 0xd0681c: LoadField: d0 = r0->field_1f
    //     0xd0681c: ldur            d0, [x0, #0x1f]
    // 0xd06820: ldur            d1, [fp, #-0x70]
    // 0xd06824: fmul            d2, d0, d1
    // 0xd06828: ldur            x0, [fp, #-0x10]
    // 0xd0682c: stur            d2, [fp, #-0x80]
    // 0xd06830: LoadField: r1 = r0->field_7
    //     0xd06830: ldur            w1, [x0, #7]
    // 0xd06834: DecompressPointer r1
    //     0xd06834: add             x1, x1, HEAP, lsl #32
    // 0xd06838: cmp             w1, NULL
    // 0xd0683c: b.eq            #0xd06fe0
    // 0xd06840: LoadField: r2 = r1->field_7
    //     0xd06840: ldur            x2, [x1, #7]
    // 0xd06844: ldr             x1, [x2]
    // 0xd06848: cbz             x1, #0xd06f0c
    // 0xd0684c: ldur            d0, [fp, #-0xa0]
    // 0xd06850: ldur            d3, [fp, #-0x90]
    // 0xd06854: mov             x2, x1
    // 0xd06858: stur            x2, [fp, #-0x40]
    // 0xd0685c: r1 = <Never>
    //     0xd0685c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd06860: r0 = Pointer()
    //     0xd06860: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd06864: mov             x1, x0
    // 0xd06868: ldur            x0, [fp, #-0x40]
    // 0xd0686c: StoreField: r1->field_7 = r0
    //     0xd0686c: stur            x0, [x1, #7]
    // 0xd06870: ldur            d0, [fp, #-0x80]
    // 0xd06874: r0 = _rotate$Method$FfiNative()
    //     0xd06874: bl              #0xce38ec  ; [dart:ui] _NativeCanvas::_rotate$Method$FfiNative
    // 0xd06878: ldur            d0, [fp, #-0xa0]
    // 0xd0687c: fneg            d1, d0
    // 0xd06880: ldur            d0, [fp, #-0x90]
    // 0xd06884: stur            d1, [fp, #-0x88]
    // 0xd06888: fneg            d2, d0
    // 0xd0688c: ldur            x0, [fp, #-0x10]
    // 0xd06890: stur            d2, [fp, #-0x80]
    // 0xd06894: LoadField: r1 = r0->field_7
    //     0xd06894: ldur            w1, [x0, #7]
    // 0xd06898: DecompressPointer r1
    //     0xd06898: add             x1, x1, HEAP, lsl #32
    // 0xd0689c: cmp             w1, NULL
    // 0xd068a0: b.eq            #0xd06fe4
    // 0xd068a4: LoadField: r2 = r1->field_7
    //     0xd068a4: ldur            x2, [x1, #7]
    // 0xd068a8: ldr             x1, [x2]
    // 0xd068ac: cbz             x1, #0xd06efc
    // 0xd068b0: ldur            x2, [fp, #-0x48]
    // 0xd068b4: mov             x3, x1
    // 0xd068b8: stur            x3, [fp, #-0x40]
    // 0xd068bc: r1 = <Never>
    //     0xd068bc: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd068c0: r0 = Pointer()
    //     0xd068c0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd068c4: mov             x1, x0
    // 0xd068c8: ldur            x0, [fp, #-0x40]
    // 0xd068cc: StoreField: r1->field_7 = r0
    //     0xd068cc: stur            x0, [x1, #7]
    // 0xd068d0: ldur            d0, [fp, #-0x88]
    // 0xd068d4: ldur            d1, [fp, #-0x80]
    // 0xd068d8: r0 = _translate$Method$FfiNative()
    //     0xd068d8: bl              #0xc6dc88  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0xd068dc: r0 = _NativePath()
    //     0xd068dc: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xd068e0: mov             x1, x0
    // 0xd068e4: stur            x0, [fp, #-8]
    // 0xd068e8: r0 = __constructor$Method$FfiNative()
    //     0xd068e8: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xd068ec: ldur            x2, [fp, #-0x48]
    // 0xd068f0: LoadField: r0 = r2->field_b
    //     0xd068f0: ldur            w0, [x2, #0xb]
    // 0xd068f4: r1 = LoadInt32Instr(r0)
    //     0xd068f4: sbfx            x1, x0, #1, #0x1f
    // 0xd068f8: mov             x0, x1
    // 0xd068fc: r1 = 0
    //     0xd068fc: movz            x1, #0
    // 0xd06900: cmp             x1, x0
    // 0xd06904: b.hs            #0xd06fe8
    // 0xd06908: LoadField: r0 = r2->field_f
    //     0xd06908: ldur            w0, [x2, #0xf]
    // 0xd0690c: DecompressPointer r0
    //     0xd0690c: add             x0, x0, HEAP, lsl #32
    // 0xd06910: LoadField: r1 = r0->field_f
    //     0xd06910: ldur            w1, [x0, #0xf]
    // 0xd06914: DecompressPointer r1
    //     0xd06914: add             x1, x1, HEAP, lsl #32
    // 0xd06918: LoadField: d0 = r1->field_7
    //     0xd06918: ldur            d0, [x1, #7]
    // 0xd0691c: stur            d0, [fp, #-0x88]
    // 0xd06920: LoadField: d1 = r1->field_f
    //     0xd06920: ldur            d1, [x1, #0xf]
    // 0xd06924: ldur            x0, [fp, #-8]
    // 0xd06928: stur            d1, [fp, #-0x80]
    // 0xd0692c: LoadField: r1 = r0->field_7
    //     0xd0692c: ldur            w1, [x0, #7]
    // 0xd06930: DecompressPointer r1
    //     0xd06930: add             x1, x1, HEAP, lsl #32
    // 0xd06934: cmp             w1, NULL
    // 0xd06938: b.eq            #0xd06fec
    // 0xd0693c: LoadField: r3 = r1->field_7
    //     0xd0693c: ldur            x3, [x1, #7]
    // 0xd06940: ldr             x1, [x3]
    // 0xd06944: cbz             x1, #0xd06eec
    // 0xd06948: mov             x3, x1
    // 0xd0694c: stur            x3, [fp, #-0x40]
    // 0xd06950: r1 = <Never>
    //     0xd06950: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd06954: r0 = Pointer()
    //     0xd06954: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd06958: mov             x1, x0
    // 0xd0695c: ldur            x0, [fp, #-0x40]
    // 0xd06960: StoreField: r1->field_7 = r0
    //     0xd06960: stur            x0, [x1, #7]
    // 0xd06964: ldur            d0, [fp, #-0x88]
    // 0xd06968: ldur            d1, [fp, #-0x80]
    // 0xd0696c: r0 = _moveTo$Method$FfiNative()
    //     0xd0696c: bl              #0xc76250  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0xd06970: r3 = 1
    //     0xd06970: movz            x3, #0x1
    // 0xd06974: ldur            x0, [fp, #-0x48]
    // 0xd06978: ldur            x2, [fp, #-8]
    // 0xd0697c: stur            x3, [fp, #-0x50]
    // 0xd06980: CheckStackOverflow
    //     0xd06980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd06984: cmp             SP, x16
    //     0xd06988: b.ls            #0xd06ff0
    // 0xd0698c: LoadField: r1 = r0->field_b
    //     0xd0698c: ldur            w1, [x0, #0xb]
    // 0xd06990: r4 = LoadInt32Instr(r1)
    //     0xd06990: sbfx            x4, x1, #1, #0x1f
    // 0xd06994: cmp             x3, x4
    // 0xd06998: b.ge            #0xd06a10
    // 0xd0699c: LoadField: r1 = r0->field_f
    //     0xd0699c: ldur            w1, [x0, #0xf]
    // 0xd069a0: DecompressPointer r1
    //     0xd069a0: add             x1, x1, HEAP, lsl #32
    // 0xd069a4: ArrayLoad: r4 = r1[r3]  ; Unknown_4
    //     0xd069a4: add             x16, x1, x3, lsl #2
    //     0xd069a8: ldur            w4, [x16, #0xf]
    // 0xd069ac: DecompressPointer r4
    //     0xd069ac: add             x4, x4, HEAP, lsl #32
    // 0xd069b0: LoadField: d0 = r4->field_7
    //     0xd069b0: ldur            d0, [x4, #7]
    // 0xd069b4: stur            d0, [fp, #-0x88]
    // 0xd069b8: LoadField: d1 = r4->field_f
    //     0xd069b8: ldur            d1, [x4, #0xf]
    // 0xd069bc: stur            d1, [fp, #-0x80]
    // 0xd069c0: LoadField: r1 = r2->field_7
    //     0xd069c0: ldur            w1, [x2, #7]
    // 0xd069c4: DecompressPointer r1
    //     0xd069c4: add             x1, x1, HEAP, lsl #32
    // 0xd069c8: cmp             w1, NULL
    // 0xd069cc: b.eq            #0xd06ff8
    // 0xd069d0: LoadField: r4 = r1->field_7
    //     0xd069d0: ldur            x4, [x1, #7]
    // 0xd069d4: ldr             x1, [x4]
    // 0xd069d8: cbz             x1, #0xd06e4c
    // 0xd069dc: mov             x4, x1
    // 0xd069e0: stur            x4, [fp, #-0x40]
    // 0xd069e4: r1 = <Never>
    //     0xd069e4: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd069e8: r0 = Pointer()
    //     0xd069e8: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd069ec: mov             x1, x0
    // 0xd069f0: ldur            x0, [fp, #-0x40]
    // 0xd069f4: StoreField: r1->field_7 = r0
    //     0xd069f4: stur            x0, [x1, #7]
    // 0xd069f8: ldur            d0, [fp, #-0x88]
    // 0xd069fc: ldur            d1, [fp, #-0x80]
    // 0xd06a00: r0 = _lineTo$Method$FfiNative()
    //     0xd06a00: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xd06a04: ldur            x0, [fp, #-0x50]
    // 0xd06a08: add             x3, x0, #1
    // 0xd06a0c: b               #0xd06974
    // 0xd06a10: mov             x0, x2
    // 0xd06a14: LoadField: r1 = r0->field_7
    //     0xd06a14: ldur            w1, [x0, #7]
    // 0xd06a18: DecompressPointer r1
    //     0xd06a18: add             x1, x1, HEAP, lsl #32
    // 0xd06a1c: cmp             w1, NULL
    // 0xd06a20: b.eq            #0xd06ffc
    // 0xd06a24: LoadField: r2 = r1->field_7
    //     0xd06a24: ldur            x2, [x1, #7]
    // 0xd06a28: ldr             x1, [x2]
    // 0xd06a2c: cbz             x1, #0xd06edc
    // 0xd06a30: mov             x2, x1
    // 0xd06a34: stur            x2, [fp, #-0x40]
    // 0xd06a38: r1 = <Never>
    //     0xd06a38: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd06a3c: r0 = Pointer()
    //     0xd06a3c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd06a40: mov             x1, x0
    // 0xd06a44: ldur            x0, [fp, #-0x40]
    // 0xd06a48: StoreField: r1->field_7 = r0
    //     0xd06a48: stur            x0, [x1, #7]
    // 0xd06a4c: r0 = _close$Method$FfiNative()
    //     0xd06a4c: bl              #0xc75b60  ; [dart:ui] _NativePath::_close$Method$FfiNative
    // 0xd06a50: r16 = 136
    //     0xd06a50: movz            x16, #0x88
    // 0xd06a54: stp             x16, NULL, [SP]
    // 0xd06a58: r0 = ByteData()
    //     0xd06a58: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xd06a5c: stur            x0, [fp, #-0x48]
    // 0xd06a60: r0 = Paint()
    //     0xd06a60: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xd06a64: ldur            x5, [fp, #-0x48]
    // 0xd06a68: stur            x0, [fp, #-0x58]
    // 0xd06a6c: StoreField: r0->field_7 = r5
    //     0xd06a6c: stur            w5, [x0, #7]
    // 0xd06a70: r1 = 0.000000
    //     0xd06a70: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd06a74: r2 = 1.000000
    //     0xd06a74: ldr             x2, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd06a78: r0 = compareTo()
    //     0xd06a78: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xd06a7c: cmp             x0, #0
    // 0xd06a80: b.gt            #0xd06eb0
    // 0xd06a84: ldur            x1, [fp, #-0x28]
    // 0xd06a88: r2 = 0.000000
    //     0xd06a88: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd06a8c: r0 = compareTo()
    //     0xd06a8c: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xd06a90: tbz             x0, #0x3f, #0xd06a9c
    // 0xd06a94: d0 = 0.000000
    //     0xd06a94: eor             v0.16b, v0.16b, v0.16b
    // 0xd06a98: b               #0xd06abc
    // 0xd06a9c: ldur            x1, [fp, #-0x28]
    // 0xd06aa0: r2 = 1.000000
    //     0xd06aa0: ldr             x2, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd06aa4: r0 = compareTo()
    //     0xd06aa4: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xd06aa8: cmp             x0, #0
    // 0xd06aac: b.le            #0xd06ab8
    // 0xd06ab0: d0 = 1.000000
    //     0xd06ab0: fmov            d0, #1.00000000
    // 0xd06ab4: b               #0xd06abc
    // 0xd06ab8: ldur            d0, [fp, #-0x78]
    // 0xd06abc: ldur            x23, [fp, #-0x10]
    // 0xd06ac0: ldur            x20, [fp, #-0x58]
    // 0xd06ac4: ldur            x19, [fp, #-0x48]
    // 0xd06ac8: d1 = 255.000000
    //     0xd06ac8: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xd06acc: fmul            d2, d0, d1
    // 0xd06ad0: mov             v0.16b, v2.16b
    // 0xd06ad4: stp             fp, lr, [SP, #-0x10]!
    // 0xd06ad8: mov             fp, SP
    // 0xd06adc: CallRuntime_LibcRound(double) -> double
    //     0xd06adc: and             SP, SP, #0xfffffffffffffff0
    //     0xd06ae0: mov             sp, SP
    //     0xd06ae4: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xd06ae8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd06aec: blr             x16
    //     0xd06af0: movz            x16, #0x8
    //     0xd06af4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd06af8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd06afc: sub             sp, x16, #1, lsl #12
    //     0xd06b00: mov             SP, fp
    //     0xd06b04: ldp             fp, lr, [SP], #0x10
    // 0xd06b08: fcmp            d0, d0
    // 0xd06b0c: b.vs            #0xd07000
    // 0xd06b10: fcvtzs          x0, d0
    // 0xd06b14: asr             x16, x0, #0x1e
    // 0xd06b18: cmp             x16, x0, asr #63
    // 0xd06b1c: b.ne            #0xd07000
    // 0xd06b20: lsl             x0, x0, #1
    // 0xd06b24: r2 = LoadInt32Instr(r0)
    //     0xd06b24: sbfx            x2, x0, #1, #0x1f
    //     0xd06b28: tbz             w0, #0, #0xd06b30
    //     0xd06b2c: ldur            x2, [x0, #7]
    // 0xd06b30: r1 = Instance_Color
    //     0xd06b30: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0xd06b34: ldr             x1, [x1, #0x680]
    // 0xd06b38: r0 = withAlpha()
    //     0xd06b38: bl              #0x1994df0  ; [dart:ui] Color::withAlpha
    // 0xd06b3c: ldur            x1, [fp, #-0x58]
    // 0xd06b40: mov             x2, x0
    // 0xd06b44: r0 = color=()
    //     0xd06b44: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd06b48: ldur            x5, [fp, #-0x48]
    // 0xd06b4c: ArrayLoad: r0 = r5[0]  ; List_4
    //     0xd06b4c: ldur            w0, [x5, #0x17]
    // 0xd06b50: DecompressPointer r0
    //     0xd06b50: add             x0, x0, HEAP, lsl #32
    // 0xd06b54: LoadField: r1 = r0->field_7
    //     0xd06b54: ldur            x1, [x0, #7]
    // 0xd06b58: d0 = 0.000000
    //     0xd06b58: add             x17, PP, #0x80, lsl #12  ; [pp+0x80ec0] IMM: 0x40800000
    //     0xd06b5c: ldr             s0, [x17, #0xec0]
    // 0xd06b60: str             s0, [x1, #0x20]
    // 0xd06b64: LoadField: r1 = r0->field_7
    //     0xd06b64: ldur            x1, [x0, #7]
    // 0xd06b68: r2 = 1
    //     0xd06b68: movz            x2, #0x1
    // 0xd06b6c: str             w2, [x1, #0x1c]
    // 0xd06b70: LoadField: r1 = r0->field_7
    //     0xd06b70: ldur            x1, [x0, #7]
    // 0xd06b74: str             wzr, [x1, #0x28]
    // 0xd06b78: ldur            x0, [fp, #-0x58]
    // 0xd06b7c: LoadField: r3 = r0->field_b
    //     0xd06b7c: ldur            w3, [x0, #0xb]
    // 0xd06b80: DecompressPointer r3
    //     0xd06b80: add             x3, x3, HEAP, lsl #32
    // 0xd06b84: ldur            x0, [fp, #-0x10]
    // 0xd06b88: stur            x3, [fp, #-0x60]
    // 0xd06b8c: LoadField: r1 = r0->field_7
    //     0xd06b8c: ldur            w1, [x0, #7]
    // 0xd06b90: DecompressPointer r1
    //     0xd06b90: add             x1, x1, HEAP, lsl #32
    // 0xd06b94: cmp             w1, NULL
    // 0xd06b98: b.eq            #0xd0702c
    // 0xd06b9c: LoadField: r4 = r1->field_7
    //     0xd06b9c: ldur            x4, [x1, #7]
    // 0xd06ba0: ldr             x1, [x4]
    // 0xd06ba4: cbz             x1, #0xd06ea0
    // 0xd06ba8: ldur            x4, [fp, #-8]
    // 0xd06bac: mov             x6, x1
    // 0xd06bb0: stur            x6, [fp, #-0x40]
    // 0xd06bb4: r1 = <Never>
    //     0xd06bb4: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd06bb8: r0 = Pointer()
    //     0xd06bb8: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd06bbc: mov             x2, x0
    // 0xd06bc0: ldur            x0, [fp, #-0x40]
    // 0xd06bc4: stur            x2, [fp, #-0x58]
    // 0xd06bc8: StoreField: r2->field_7 = r0
    //     0xd06bc8: stur            x0, [x2, #7]
    // 0xd06bcc: ldur            x0, [fp, #-8]
    // 0xd06bd0: LoadField: r1 = r0->field_7
    //     0xd06bd0: ldur            w1, [x0, #7]
    // 0xd06bd4: DecompressPointer r1
    //     0xd06bd4: add             x1, x1, HEAP, lsl #32
    // 0xd06bd8: cmp             w1, NULL
    // 0xd06bdc: b.eq            #0xd07030
    // 0xd06be0: LoadField: r3 = r1->field_7
    //     0xd06be0: ldur            x3, [x1, #7]
    // 0xd06be4: ldr             x1, [x3]
    // 0xd06be8: mov             x3, x1
    // 0xd06bec: stur            x3, [fp, #-0x40]
    // 0xd06bf0: r1 = <Never>
    //     0xd06bf0: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd06bf4: r0 = Pointer()
    //     0xd06bf4: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd06bf8: mov             x1, x0
    // 0xd06bfc: ldur            x0, [fp, #-0x40]
    // 0xd06c00: StoreField: r1->field_7 = r0
    //     0xd06c00: stur            x0, [x1, #7]
    // 0xd06c04: mov             x2, x1
    // 0xd06c08: ldur            x1, [fp, #-0x58]
    // 0xd06c0c: ldur            x3, [fp, #-0x60]
    // 0xd06c10: ldur            x5, [fp, #-0x48]
    // 0xd06c14: r0 = __drawPath$Method$FfiNative()
    //     0xd06c14: bl              #0xc71930  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xd06c18: r16 = 136
    //     0xd06c18: movz            x16, #0x88
    // 0xd06c1c: stp             x16, NULL, [SP]
    // 0xd06c20: r0 = ByteData()
    //     0xd06c20: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xd06c24: stur            x0, [fp, #-0x48]
    // 0xd06c28: r0 = Paint()
    //     0xd06c28: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xd06c2c: ldur            x5, [fp, #-0x48]
    // 0xd06c30: stur            x0, [fp, #-0x58]
    // 0xd06c34: StoreField: r0->field_7 = r5
    //     0xd06c34: stur            w5, [x0, #7]
    // 0xd06c38: r1 = 0.000000
    //     0xd06c38: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd06c3c: r2 = 1.000000
    //     0xd06c3c: ldr             x2, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd06c40: r0 = compareTo()
    //     0xd06c40: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xd06c44: cmp             x0, #0
    // 0xd06c48: b.gt            #0xd06e7c
    // 0xd06c4c: ldur            x1, [fp, #-0x18]
    // 0xd06c50: r2 = 0.000000
    //     0xd06c50: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd06c54: r0 = compareTo()
    //     0xd06c54: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xd06c58: tbz             x0, #0x3f, #0xd06c64
    // 0xd06c5c: d0 = 0.000000
    //     0xd06c5c: eor             v0.16b, v0.16b, v0.16b
    // 0xd06c60: b               #0xd06c84
    // 0xd06c64: ldur            x1, [fp, #-0x18]
    // 0xd06c68: r2 = 1.000000
    //     0xd06c68: ldr             x2, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd06c6c: r0 = compareTo()
    //     0xd06c6c: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xd06c70: cmp             x0, #0
    // 0xd06c74: b.le            #0xd06c80
    // 0xd06c78: d0 = 1.000000
    //     0xd06c78: fmov            d0, #1.00000000
    // 0xd06c7c: b               #0xd06c84
    // 0xd06c80: ldur            d0, [fp, #-0x68]
    // 0xd06c84: ldur            x23, [fp, #-0x10]
    // 0xd06c88: ldur            x20, [fp, #-0x58]
    // 0xd06c8c: ldur            x19, [fp, #-0x48]
    // 0xd06c90: d1 = 255.000000
    //     0xd06c90: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xd06c94: fmul            d2, d0, d1
    // 0xd06c98: mov             v0.16b, v2.16b
    // 0xd06c9c: stp             fp, lr, [SP, #-0x10]!
    // 0xd06ca0: mov             fp, SP
    // 0xd06ca4: CallRuntime_LibcRound(double) -> double
    //     0xd06ca4: and             SP, SP, #0xfffffffffffffff0
    //     0xd06ca8: mov             sp, SP
    //     0xd06cac: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xd06cb0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd06cb4: blr             x16
    //     0xd06cb8: movz            x16, #0x8
    //     0xd06cbc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd06cc0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd06cc4: sub             sp, x16, #1, lsl #12
    //     0xd06cc8: mov             SP, fp
    //     0xd06ccc: ldp             fp, lr, [SP], #0x10
    // 0xd06cd0: fcmp            d0, d0
    // 0xd06cd4: b.vs            #0xd07034
    // 0xd06cd8: fcvtzs          x0, d0
    // 0xd06cdc: asr             x16, x0, #0x1e
    // 0xd06ce0: cmp             x16, x0, asr #63
    // 0xd06ce4: b.ne            #0xd07034
    // 0xd06ce8: lsl             x0, x0, #1
    // 0xd06cec: r2 = LoadInt32Instr(r0)
    //     0xd06cec: sbfx            x2, x0, #1, #0x1f
    //     0xd06cf0: tbz             w0, #0, #0xd06cf8
    //     0xd06cf4: ldur            x2, [x0, #7]
    // 0xd06cf8: r1 = Instance_Color
    //     0xd06cf8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xd06cfc: ldr             x1, [x1, #0x698]
    // 0xd06d00: r0 = withAlpha()
    //     0xd06d00: bl              #0x1994df0  ; [dart:ui] Color::withAlpha
    // 0xd06d04: ldur            x1, [fp, #-0x58]
    // 0xd06d08: mov             x2, x0
    // 0xd06d0c: r0 = color=()
    //     0xd06d0c: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd06d10: ldur            x5, [fp, #-0x48]
    // 0xd06d14: ArrayLoad: r0 = r5[0]  ; List_4
    //     0xd06d14: ldur            w0, [x5, #0x17]
    // 0xd06d18: DecompressPointer r0
    //     0xd06d18: add             x0, x0, HEAP, lsl #32
    // 0xd06d1c: LoadField: r1 = r0->field_7
    //     0xd06d1c: ldur            x1, [x0, #7]
    // 0xd06d20: d0 = 0.000000
    //     0xd06d20: add             x17, PP, #0x71, lsl #12  ; [pp+0x713b0] IMM: 0x3fc00000
    //     0xd06d24: ldr             s0, [x17, #0x3b0]
    // 0xd06d28: str             s0, [x1, #0x20]
    // 0xd06d2c: LoadField: r1 = r0->field_7
    //     0xd06d2c: ldur            x1, [x0, #7]
    // 0xd06d30: r0 = 1
    //     0xd06d30: movz            x0, #0x1
    // 0xd06d34: str             w0, [x1, #0x1c]
    // 0xd06d38: ldur            x1, [fp, #-0x58]
    // 0xd06d3c: LoadField: r3 = r1->field_b
    //     0xd06d3c: ldur            w3, [x1, #0xb]
    // 0xd06d40: DecompressPointer r3
    //     0xd06d40: add             x3, x3, HEAP, lsl #32
    // 0xd06d44: ldur            x2, [fp, #-0x10]
    // 0xd06d48: stur            x3, [fp, #-0x60]
    // 0xd06d4c: LoadField: r1 = r2->field_7
    //     0xd06d4c: ldur            w1, [x2, #7]
    // 0xd06d50: DecompressPointer r1
    //     0xd06d50: add             x1, x1, HEAP, lsl #32
    // 0xd06d54: cmp             w1, NULL
    // 0xd06d58: b.eq            #0xd07060
    // 0xd06d5c: LoadField: r4 = r1->field_7
    //     0xd06d5c: ldur            x4, [x1, #7]
    // 0xd06d60: ldr             x1, [x4]
    // 0xd06d64: cbz             x1, #0xd06e6c
    // 0xd06d68: ldur            x4, [fp, #-8]
    // 0xd06d6c: mov             x6, x1
    // 0xd06d70: stur            x6, [fp, #-0x40]
    // 0xd06d74: r1 = <Never>
    //     0xd06d74: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd06d78: r0 = Pointer()
    //     0xd06d78: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd06d7c: mov             x2, x0
    // 0xd06d80: ldur            x0, [fp, #-0x40]
    // 0xd06d84: stur            x2, [fp, #-0x58]
    // 0xd06d88: StoreField: r2->field_7 = r0
    //     0xd06d88: stur            x0, [x2, #7]
    // 0xd06d8c: ldur            x0, [fp, #-8]
    // 0xd06d90: LoadField: r1 = r0->field_7
    //     0xd06d90: ldur            w1, [x0, #7]
    // 0xd06d94: DecompressPointer r1
    //     0xd06d94: add             x1, x1, HEAP, lsl #32
    // 0xd06d98: cmp             w1, NULL
    // 0xd06d9c: b.eq            #0xd07064
    // 0xd06da0: LoadField: r3 = r1->field_7
    //     0xd06da0: ldur            x3, [x1, #7]
    // 0xd06da4: ldr             x1, [x3]
    // 0xd06da8: mov             x3, x1
    // 0xd06dac: stur            x3, [fp, #-0x40]
    // 0xd06db0: r1 = <Never>
    //     0xd06db0: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd06db4: r0 = Pointer()
    //     0xd06db4: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd06db8: mov             x1, x0
    // 0xd06dbc: ldur            x0, [fp, #-0x40]
    // 0xd06dc0: StoreField: r1->field_7 = r0
    //     0xd06dc0: stur            x0, [x1, #7]
    // 0xd06dc4: mov             x2, x1
    // 0xd06dc8: ldur            x1, [fp, #-0x58]
    // 0xd06dcc: ldur            x3, [fp, #-0x60]
    // 0xd06dd0: ldur            x5, [fp, #-0x48]
    // 0xd06dd4: r0 = __drawPath$Method$FfiNative()
    //     0xd06dd4: bl              #0xc71930  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xd06dd8: ldur            x0, [fp, #-0x10]
    // 0xd06ddc: LoadField: r1 = r0->field_7
    //     0xd06ddc: ldur            w1, [x0, #7]
    // 0xd06de0: DecompressPointer r1
    //     0xd06de0: add             x1, x1, HEAP, lsl #32
    // 0xd06de4: cmp             w1, NULL
    // 0xd06de8: b.eq            #0xd07068
    // 0xd06dec: LoadField: r2 = r1->field_7
    //     0xd06dec: ldur            x2, [x1, #7]
    // 0xd06df0: ldr             x1, [x2]
    // 0xd06df4: cbz             x1, #0xd06e5c
    // 0xd06df8: mov             x2, x1
    // 0xd06dfc: stur            x2, [fp, #-0x40]
    // 0xd06e00: r1 = <Never>
    //     0xd06e00: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd06e04: r0 = Pointer()
    //     0xd06e04: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd06e08: mov             x1, x0
    // 0xd06e0c: ldur            x0, [fp, #-0x40]
    // 0xd06e10: StoreField: r1->field_7 = r0
    //     0xd06e10: stur            x0, [x1, #7]
    // 0xd06e14: r0 = _restore$Method$FfiNative()
    //     0xd06e14: bl              #0xc6d40c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0xd06e18: ldur            x0, [fp, #-0x30]
    // 0xd06e1c: ldur            x3, [fp, #-0x20]
    // 0xd06e20: ldur            d0, [fp, #-0x70]
    // 0xd06e24: ldur            d3, [fp, #-0x78]
    // 0xd06e28: ldur            d2, [fp, #-0x68]
    // 0xd06e2c: ldur            x4, [fp, #-0x38]
    // 0xd06e30: ldur            x5, [fp, #-0x28]
    // 0xd06e34: ldur            x6, [fp, #-0x18]
    // 0xd06e38: b               #0xd06694
    // 0xd06e3c: r0 = Null
    //     0xd06e3c: mov             x0, NULL
    // 0xd06e40: LeaveFrame
    //     0xd06e40: mov             SP, fp
    //     0xd06e44: ldp             fp, lr, [SP], #0x10
    // 0xd06e48: ret
    //     0xd06e48: ret             
    // 0xd06e4c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd06e4c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd06e50: str             x16, [SP]
    // 0xd06e54: r0 = _throwNew()
    //     0xd06e54: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd06e58: brk             #0
    // 0xd06e5c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd06e5c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd06e60: str             x16, [SP]
    // 0xd06e64: r0 = _throwNew()
    //     0xd06e64: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd06e68: brk             #0
    // 0xd06e6c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd06e6c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd06e70: str             x16, [SP]
    // 0xd06e74: r0 = _throwNew()
    //     0xd06e74: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd06e78: brk             #0
    // 0xd06e7c: r0 = ArgumentError()
    //     0xd06e7c: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xd06e80: mov             x1, x0
    // 0xd06e84: r0 = 0.000000
    //     0xd06e84: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd06e88: ArrayStore: r1[0] = r0  ; List_4
    //     0xd06e88: stur            w0, [x1, #0x17]
    // 0xd06e8c: r2 = false
    //     0xd06e8c: add             x2, NULL, #0x30  ; false
    // 0xd06e90: StoreField: r1->field_b = r2
    //     0xd06e90: stur            w2, [x1, #0xb]
    // 0xd06e94: mov             x0, x1
    // 0xd06e98: r0 = Throw()
    //     0xd06e98: bl              #0x1a64ebc  ; ThrowStub
    // 0xd06e9c: brk             #0
    // 0xd06ea0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd06ea0: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd06ea4: str             x16, [SP]
    // 0xd06ea8: r0 = _throwNew()
    //     0xd06ea8: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd06eac: brk             #0
    // 0xd06eb0: r0 = 0.000000
    //     0xd06eb0: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd06eb4: r2 = false
    //     0xd06eb4: add             x2, NULL, #0x30  ; false
    // 0xd06eb8: r0 = ArgumentError()
    //     0xd06eb8: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xd06ebc: mov             x1, x0
    // 0xd06ec0: r0 = 0.000000
    //     0xd06ec0: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd06ec4: ArrayStore: r1[0] = r0  ; List_4
    //     0xd06ec4: stur            w0, [x1, #0x17]
    // 0xd06ec8: r0 = false
    //     0xd06ec8: add             x0, NULL, #0x30  ; false
    // 0xd06ecc: StoreField: r1->field_b = r0
    //     0xd06ecc: stur            w0, [x1, #0xb]
    // 0xd06ed0: mov             x0, x1
    // 0xd06ed4: r0 = Throw()
    //     0xd06ed4: bl              #0x1a64ebc  ; ThrowStub
    // 0xd06ed8: brk             #0
    // 0xd06edc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd06edc: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd06ee0: str             x16, [SP]
    // 0xd06ee4: r0 = _throwNew()
    //     0xd06ee4: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd06ee8: brk             #0
    // 0xd06eec: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd06eec: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd06ef0: str             x16, [SP]
    // 0xd06ef4: r0 = _throwNew()
    //     0xd06ef4: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd06ef8: brk             #0
    // 0xd06efc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd06efc: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd06f00: str             x16, [SP]
    // 0xd06f04: r0 = _throwNew()
    //     0xd06f04: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd06f08: brk             #0
    // 0xd06f0c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd06f0c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd06f10: str             x16, [SP]
    // 0xd06f14: r0 = _throwNew()
    //     0xd06f14: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd06f18: brk             #0
    // 0xd06f1c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd06f1c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd06f20: str             x16, [SP]
    // 0xd06f24: r0 = _throwNew()
    //     0xd06f24: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd06f28: brk             #0
    // 0xd06f2c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd06f2c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd06f30: str             x16, [SP]
    // 0xd06f34: r0 = _throwNew()
    //     0xd06f34: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd06f38: brk             #0
    // 0xd06f3c: mov             x0, x3
    // 0xd06f40: r0 = ConcurrentModificationError()
    //     0xd06f40: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xd06f44: mov             x1, x0
    // 0xd06f48: ldur            x0, [fp, #-0x20]
    // 0xd06f4c: StoreField: r1->field_b = r0
    //     0xd06f4c: stur            w0, [x1, #0xb]
    // 0xd06f50: mov             x0, x1
    // 0xd06f54: r0 = Throw()
    //     0xd06f54: bl              #0x1a64ebc  ; ThrowStub
    // 0xd06f58: brk             #0
    // 0xd06f5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd06f5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd06f60: b               #0xd06448
    // 0xd06f64: SaveReg d0
    //     0xd06f64: str             q0, [SP, #-0x10]!
    // 0xd06f68: SaveReg r4
    //     0xd06f68: str             x4, [SP, #-8]!
    // 0xd06f6c: r0 = AllocateDouble()
    //     0xd06f6c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd06f70: mov             x1, x0
    // 0xd06f74: RestoreReg r4
    //     0xd06f74: ldr             x4, [SP], #8
    // 0xd06f78: RestoreReg d0
    //     0xd06f78: ldr             q0, [SP], #0x10
    // 0xd06f7c: b               #0xd065c0
    // 0xd06f80: stp             q1, q3, [SP, #-0x20]!
    // 0xd06f84: SaveReg d0
    //     0xd06f84: str             q0, [SP, #-0x10]!
    // 0xd06f88: stp             x3, x4, [SP, #-0x10]!
    // 0xd06f8c: r0 = AllocateDouble()
    //     0xd06f8c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd06f90: mov             x5, x0
    // 0xd06f94: ldp             x3, x4, [SP], #0x10
    // 0xd06f98: RestoreReg d0
    //     0xd06f98: ldr             q0, [SP], #0x10
    // 0xd06f9c: ldp             q1, q3, [SP], #0x20
    // 0xd06fa0: b               #0xd06650
    // 0xd06fa4: stp             q2, q3, [SP, #-0x20]!
    // 0xd06fa8: SaveReg d0
    //     0xd06fa8: str             q0, [SP, #-0x10]!
    // 0xd06fac: stp             x4, x5, [SP, #-0x10]!
    // 0xd06fb0: SaveReg r3
    //     0xd06fb0: str             x3, [SP, #-8]!
    // 0xd06fb4: r0 = AllocateDouble()
    //     0xd06fb4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd06fb8: mov             x6, x0
    // 0xd06fbc: RestoreReg r3
    //     0xd06fbc: ldr             x3, [SP], #8
    // 0xd06fc0: ldp             x4, x5, [SP], #0x10
    // 0xd06fc4: RestoreReg d0
    //     0xd06fc4: ldr             q0, [SP], #0x10
    // 0xd06fc8: ldp             q2, q3, [SP], #0x20
    // 0xd06fcc: b               #0xd06688
    // 0xd06fd0: r0 = StackOverflowSharedWithFPURegs()
    //     0xd06fd0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd06fd4: b               #0xd066a4
    // 0xd06fd8: r0 = NullErrorSharedWithFPURegs()
    //     0xd06fd8: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd06fdc: r0 = NullErrorSharedWithFPURegs()
    //     0xd06fdc: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd06fe0: r0 = NullErrorSharedWithFPURegs()
    //     0xd06fe0: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd06fe4: r0 = NullErrorSharedWithFPURegs()
    //     0xd06fe4: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd06fe8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd06fe8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd06fec: r0 = NullErrorSharedWithFPURegs()
    //     0xd06fec: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd06ff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd06ff0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd06ff4: b               #0xd0698c
    // 0xd06ff8: r0 = NullErrorSharedWithFPURegs()
    //     0xd06ff8: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd06ffc: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd06ffc: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xd07000: SaveReg d0
    //     0xd07000: str             q0, [SP, #-0x10]!
    // 0xd07004: stp             x20, x23, [SP, #-0x10]!
    // 0xd07008: SaveReg r19
    //     0xd07008: str             x19, [SP, #-8]!
    // 0xd0700c: r0 = 76
    //     0xd0700c: movz            x0, #0x4c
    // 0xd07010: r30 = DoubleToIntegerStub
    //     0xd07010: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xd07014: LoadField: r30 = r30->field_7
    //     0xd07014: ldur            lr, [lr, #7]
    // 0xd07018: blr             lr
    // 0xd0701c: RestoreReg r19
    //     0xd0701c: ldr             x19, [SP], #8
    // 0xd07020: ldp             x20, x23, [SP], #0x10
    // 0xd07024: RestoreReg d0
    //     0xd07024: ldr             q0, [SP], #0x10
    // 0xd07028: b               #0xd06b24
    // 0xd0702c: r0 = NullErrorSharedWithFPURegs()
    //     0xd0702c: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd07030: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd07030: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xd07034: SaveReg d0
    //     0xd07034: str             q0, [SP, #-0x10]!
    // 0xd07038: stp             x20, x23, [SP, #-0x10]!
    // 0xd0703c: SaveReg r19
    //     0xd0703c: str             x19, [SP, #-8]!
    // 0xd07040: r0 = 76
    //     0xd07040: movz            x0, #0x4c
    // 0xd07044: r30 = DoubleToIntegerStub
    //     0xd07044: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xd07048: LoadField: r30 = r30->field_7
    //     0xd07048: ldur            lr, [lr, #7]
    // 0xd0704c: blr             lr
    // 0xd07050: RestoreReg r19
    //     0xd07050: ldr             x19, [SP], #8
    // 0xd07054: ldp             x20, x23, [SP], #0x10
    // 0xd07058: RestoreReg d0
    //     0xd07058: ldr             q0, [SP], #0x10
    // 0xd0705c: b               #0xd06cec
    // 0xd07060: r0 = NullErrorSharedWithFPURegs()
    //     0xd07060: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd07064: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd07064: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xd07068: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd07068: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0xd4e3a8, size: 0x84
    // 0xd4e3a8: EnterFrame
    //     0xd4e3a8: stp             fp, lr, [SP, #-0x10]!
    //     0xd4e3ac: mov             fp, SP
    // 0xd4e3b0: AllocStack(0x10)
    //     0xd4e3b0: sub             SP, SP, #0x10
    // 0xd4e3b4: SetupParameters(_ShatterOverlayPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd4e3b4: mov             x0, x2
    //     0xd4e3b8: mov             x4, x1
    //     0xd4e3bc: mov             x3, x2
    //     0xd4e3c0: stur            x1, [fp, #-8]
    //     0xd4e3c4: stur            x2, [fp, #-0x10]
    // 0xd4e3c8: r2 = Null
    //     0xd4e3c8: mov             x2, NULL
    // 0xd4e3cc: r1 = Null
    //     0xd4e3cc: mov             x1, NULL
    // 0xd4e3d0: r4 = 60
    //     0xd4e3d0: movz            x4, #0x3c
    // 0xd4e3d4: branchIfSmi(r0, 0xd4e3e0)
    //     0xd4e3d4: tbz             w0, #0, #0xd4e3e0
    // 0xd4e3d8: r4 = LoadClassIdInstr(r0)
    //     0xd4e3d8: ldur            x4, [x0, #-1]
    //     0xd4e3dc: ubfx            x4, x4, #0xc, #0x14
    // 0xd4e3e0: r17 = 4517
    //     0xd4e3e0: movz            x17, #0x11a5
    // 0xd4e3e4: cmp             x4, x17
    // 0xd4e3e8: b.eq            #0xd4e400
    // 0xd4e3ec: r8 = _ShatterOverlayPainter
    //     0xd4e3ec: add             x8, PP, #0x80, lsl #12  ; [pp+0x80e98] Type: _ShatterOverlayPainter
    //     0xd4e3f0: ldr             x8, [x8, #0xe98]
    // 0xd4e3f4: r3 = Null
    //     0xd4e3f4: add             x3, PP, #0x80, lsl #12  ; [pp+0x80ea0] Null
    //     0xd4e3f8: ldr             x3, [x3, #0xea0]
    // 0xd4e3fc: r0 = DefaultTypeTest()
    //     0xd4e3fc: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd4e400: ldur            x1, [fp, #-0x10]
    // 0xd4e404: LoadField: d0 = r1->field_b
    //     0xd4e404: ldur            d0, [x1, #0xb]
    // 0xd4e408: ldur            x1, [fp, #-8]
    // 0xd4e40c: LoadField: d1 = r1->field_b
    //     0xd4e40c: ldur            d1, [x1, #0xb]
    // 0xd4e410: fcmp            d0, d1
    // 0xd4e414: r16 = true
    //     0xd4e414: add             x16, NULL, #0x20  ; true
    // 0xd4e418: r17 = false
    //     0xd4e418: add             x17, NULL, #0x30  ; false
    // 0xd4e41c: csel            x0, x16, x17, ne
    // 0xd4e420: LeaveFrame
    //     0xd4e420: mov             SP, fp
    //     0xd4e424: ldp             fp, lr, [SP], #0x10
    // 0xd4e428: ret
    //     0xd4e428: ret             
  }
}

// class id: 4518, size: 0x20, field offset: 0xc
class _ShatterCapturePainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xd03f50, size: 0xbd8
    // 0xd03f50: EnterFrame
    //     0xd03f50: stp             fp, lr, [SP, #-0x10]!
    //     0xd03f54: mov             fp, SP
    // 0xd03f58: AllocStack(0xd8)
    //     0xd03f58: sub             SP, SP, #0xd8
    // 0xd03f5c: SetupParameters(_ShatterCapturePainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xd03f5c: mov             x4, x1
    //     0xd03f60: mov             x0, x3
    //     0xd03f64: stur            x3, [fp, #-0x18]
    //     0xd03f68: mov             x3, x2
    //     0xd03f6c: stur            x1, [fp, #-8]
    //     0xd03f70: stur            x2, [fp, #-0x10]
    // 0xd03f74: CheckStackOverflow
    //     0xd03f74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd03f78: cmp             SP, x16
    //     0xd03f7c: b.ls            #0xd04a64
    // 0xd03f80: ArrayLoad: r1 = r4[0]  ; List_4
    //     0xd03f80: ldur            w1, [x4, #0x17]
    // 0xd03f84: DecompressPointer r1
    //     0xd03f84: add             x1, x1, HEAP, lsl #32
    // 0xd03f88: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xd03f88: ldur            w2, [x1, #0x17]
    // 0xd03f8c: DecompressPointer r2
    //     0xd03f8c: add             x2, x2, HEAP, lsl #32
    // 0xd03f90: mov             x1, x2
    // 0xd03f94: mov             x2, x0
    // 0xd03f98: r0 = _ensureShards()
    //     0xd03f98: bl              #0xd04b88  ; [package:yi_shan/shared/scene/effects/shatter_effect.dart] _ShatterEffectState::_ensureShards
    // 0xd03f9c: ldur            x0, [fp, #-8]
    // 0xd03fa0: LoadField: r2 = r0->field_1b
    //     0xd03fa0: ldur            w2, [x0, #0x1b]
    // 0xd03fa4: DecompressPointer r2
    //     0xd03fa4: add             x2, x2, HEAP, lsl #32
    // 0xd03fa8: stur            x2, [fp, #-0x20]
    // 0xd03fac: cmp             w2, NULL
    // 0xd03fb0: b.eq            #0xd03fbc
    // 0xd03fb4: LoadField: r1 = r2->field_b
    //     0xd03fb4: ldur            w1, [x2, #0xb]
    // 0xd03fb8: cbnz            w1, #0xd03fcc
    // 0xd03fbc: r0 = Null
    //     0xd03fbc: mov             x0, NULL
    // 0xd03fc0: LeaveFrame
    //     0xd03fc0: mov             SP, fp
    //     0xd03fc4: ldp             fp, lr, [SP], #0x10
    // 0xd03fc8: ret
    //     0xd03fc8: ret             
    // 0xd03fcc: d0 = 0.250000
    //     0xd03fcc: fmov            d0, #0.25000000
    // 0xd03fd0: LoadField: d1 = r0->field_b
    //     0xd03fd0: ldur            d1, [x0, #0xb]
    // 0xd03fd4: stur            d1, [fp, #-0x70]
    // 0xd03fd8: fcmp            d0, d1
    // 0xd03fdc: b.le            #0xd04000
    // 0xd03fe0: fdiv            d2, d1, d0
    // 0xd03fe4: mov             v0.16b, v2.16b
    // 0xd03fe8: r1 = Instance_Cubic
    //     0xd03fe8: add             x1, PP, #0x18, lsl #12  ; [pp+0x183c8] Obj!Cubic@1535781
    //     0xd03fec: ldr             x1, [x1, #0x3c8]
    // 0xd03ff0: r0 = transform()
    //     0xd03ff0: bl              #0x17bd424  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0xd03ff4: mov             v1.16b, v0.16b
    // 0xd03ff8: d0 = 1.000000
    //     0xd03ff8: fmov            d0, #1.00000000
    // 0xd03ffc: b               #0xd04048
    // 0xd04000: d0 = 0.650000
    //     0xd04000: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b570] IMM: double(0.65) from 0x3fe4cccccccccccd
    //     0xd04004: ldr             d0, [x17, #0x570]
    // 0xd04008: fcmp            d0, d1
    // 0xd0400c: b.le            #0xd0401c
    // 0xd04010: d1 = 1.000000
    //     0xd04010: fmov            d1, #1.00000000
    // 0xd04014: d0 = 1.000000
    //     0xd04014: fmov            d0, #1.00000000
    // 0xd04018: b               #0xd04048
    // 0xd0401c: d2 = 0.350000
    //     0xd0401c: add             x17, PP, #0x19, lsl #12  ; [pp+0x19018] IMM: double(0.35) from 0x3fd6666666666666
    //     0xd04020: ldr             d2, [x17, #0x18]
    // 0xd04024: fsub            d3, d1, d0
    // 0xd04028: fdiv            d0, d3, d2
    // 0xd0402c: r1 = Instance_Cubic
    //     0xd0402c: add             x1, PP, #0x50, lsl #12  ; [pp+0x502a0] Obj!Cubic@1535751
    //     0xd04030: ldr             x1, [x1, #0x2a0]
    // 0xd04034: r0 = transform()
    //     0xd04034: bl              #0x17bd424  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0xd04038: mov             v1.16b, v0.16b
    // 0xd0403c: d0 = 1.000000
    //     0xd0403c: fmov            d0, #1.00000000
    // 0xd04040: fsub            d2, d0, d1
    // 0xd04044: mov             v1.16b, v2.16b
    // 0xd04048: ldur            x0, [fp, #-8]
    // 0xd0404c: ldur            x2, [fp, #-0x18]
    // 0xd04050: ldur            x1, [fp, #-0x20]
    // 0xd04054: stur            d1, [fp, #-0x88]
    // 0xd04058: LoadField: d2 = r2->field_7
    //     0xd04058: ldur            d2, [x2, #7]
    // 0xd0405c: LoadField: r3 = r0->field_13
    //     0xd0405c: ldur            w3, [x0, #0x13]
    // 0xd04060: DecompressPointer r3
    //     0xd04060: add             x3, x3, HEAP, lsl #32
    // 0xd04064: stur            x3, [fp, #-0x28]
    // 0xd04068: LoadField: r0 = r3->field_f
    //     0xd04068: ldur            x0, [x3, #0xf]
    // 0xd0406c: scvtf           d3, x0
    // 0xd04070: fdiv            d4, d2, d3
    // 0xd04074: stur            d4, [fp, #-0x80]
    // 0xd04078: LoadField: d2 = r2->field_f
    //     0xd04078: ldur            d2, [x2, #0xf]
    // 0xd0407c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xd0407c: ldur            x0, [x3, #0x17]
    // 0xd04080: scvtf           d3, x0
    // 0xd04084: fdiv            d5, d2, d3
    // 0xd04088: stur            d5, [fp, #-0x78]
    // 0xd0408c: r0 = Matrix4()
    //     0xd0408c: bl              #0xaaeca8  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0xd04090: r4 = 32
    //     0xd04090: movz            x4, #0x20
    // 0xd04094: stur            x0, [fp, #-8]
    // 0xd04098: r0 = AllocateFloat64Array()
    //     0xd04098: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0xd0409c: mov             x2, x0
    // 0xd040a0: ldur            x0, [fp, #-8]
    // 0xd040a4: stur            x2, [fp, #-0x30]
    // 0xd040a8: StoreField: r0->field_7 = r2
    //     0xd040a8: stur            w2, [x0, #7]
    // 0xd040ac: mov             x1, x0
    // 0xd040b0: r0 = setIdentity()
    //     0xd040b0: bl              #0xab1f4c  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0xd040b4: ldur            x1, [fp, #-8]
    // 0xd040b8: ldur            d0, [fp, #-0x80]
    // 0xd040bc: ldur            d1, [fp, #-0x78]
    // 0xd040c0: ldur            d2, [fp, #-0x80]
    // 0xd040c4: r0 = scaleByDouble()
    //     0xd040c4: bl              #0xaaf3a4  ; [package:vector_math/vector_math_64.dart] Matrix4::scaleByDouble
    // 0xd040c8: r0 = ImageShader()
    //     0xd040c8: bl              #0xcfefb8  ; AllocateImageShaderStub -> ImageShader (size=0xc)
    // 0xd040cc: stur            x0, [fp, #-8]
    // 0xd040d0: ldur            x16, [fp, #-0x28]
    // 0xd040d4: stp             x16, x0, [SP, #0x18]
    // 0xd040d8: r16 = Instance_TileMode
    //     0xd040d8: add             x16, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0xd040dc: ldr             x16, [x16, #0xfe0]
    // 0xd040e0: r30 = Instance_TileMode
    //     0xd040e0: add             lr, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0xd040e4: ldr             lr, [lr, #0xfe0]
    // 0xd040e8: stp             lr, x16, [SP, #8]
    // 0xd040ec: ldur            x16, [fp, #-0x30]
    // 0xd040f0: str             x16, [SP]
    // 0xd040f4: r4 = const [0, 0x5, 0x5, 0x5, null]
    //     0xd040f4: ldr             x4, [PP, #0xdb8]  ; [pp+0xdb8] List(5) [0, 0x5, 0x5, 0x5, Null]
    // 0xd040f8: r0 = ImageShader()
    //     0xd040f8: bl              #0x9c1368  ; [dart:ui] ImageShader::ImageShader
    // 0xd040fc: ldur            d0, [fp, #-0x88]
    // 0xd04100: r1 = inline_Allocate_Double()
    //     0xd04100: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xd04104: add             x1, x1, #0x10
    //     0xd04108: cmp             x0, x1
    //     0xd0410c: b.ls            #0xd04a6c
    //     0xd04110: str             x1, [THR, #0x60]  ; THR::top
    //     0xd04114: sub             x1, x1, #0xf
    //     0xd04118: movz            x0, #0xe15c
    //     0xd0411c: movk            x0, #0x3, lsl #16
    //     0xd04120: stur            x0, [x1, #-1]
    // 0xd04124: dmb             ishst
    // 0xd04128: StoreField: r1->field_7 = d0
    //     0xd04128: stur            d0, [x1, #7]
    // 0xd0412c: r2 = 0.000000
    //     0xd0412c: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd04130: r3 = 1.000000
    //     0xd04130: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd04134: r0 = clamp()
    //     0xd04134: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xd04138: LoadField: d0 = r0->field_7
    //     0xd04138: ldur            d0, [x0, #7]
    // 0xd0413c: r1 = Instance_Color
    //     0xd0413c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0xd04140: ldr             x1, [x1, #0x680]
    // 0xd04144: r0 = withOpacity()
    //     0xd04144: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd04148: ldur            x1, [fp, #-0x10]
    // 0xd0414c: mov             x2, x0
    // 0xd04150: r3 = Instance_BlendMode
    //     0xd04150: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b610] Obj!BlendMode@159e4c1
    //     0xd04154: ldr             x3, [x3, #0x610]
    // 0xd04158: r0 = drawColor()
    //     0xd04158: bl              #0xcfee60  ; [dart:ui] _NativeCanvas::drawColor
    // 0xd0415c: ldur            x3, [fp, #-0x20]
    // 0xd04160: LoadField: r0 = r3->field_b
    //     0xd04160: ldur            w0, [x3, #0xb]
    // 0xd04164: r4 = LoadInt32Instr(r0)
    //     0xd04164: sbfx            x4, x0, #1, #0x1f
    // 0xd04168: ldur            d0, [fp, #-0x88]
    // 0xd0416c: stur            x4, [fp, #-0x40]
    // 0xd04170: d1 = 0.400000
    //     0xd04170: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0xd04174: ldr             d1, [x17, #0x438]
    // 0xd04178: fmul            d2, d0, d1
    // 0xd0417c: stur            d2, [fp, #-0x78]
    // 0xd04180: r5 = inline_Allocate_Double()
    //     0xd04180: ldp             x5, x0, [THR, #0x60]  ; THR::top
    //     0xd04184: add             x5, x5, #0x10
    //     0xd04188: cmp             x0, x5
    //     0xd0418c: b.ls            #0xd04a80
    //     0xd04190: str             x5, [THR, #0x60]  ; THR::top
    //     0xd04194: sub             x5, x5, #0xf
    //     0xd04198: movz            x0, #0xe15c
    //     0xd0419c: movk            x0, #0x3, lsl #16
    //     0xd041a0: stur            x0, [x5, #-1]
    // 0xd041a4: dmb             ishst
    // 0xd041a8: StoreField: r5->field_7 = d2
    //     0xd041a8: stur            d2, [x5, #7]
    // 0xd041ac: stur            x5, [fp, #-0x30]
    // 0xd041b0: r0 = 0
    //     0xd041b0: movz            x0, #0
    // 0xd041b4: ldur            x6, [fp, #-0x10]
    // 0xd041b8: CheckStackOverflow
    //     0xd041b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd041bc: cmp             SP, x16
    //     0xd041c0: b.ls            #0xd04a9c
    // 0xd041c4: LoadField: r1 = r3->field_b
    //     0xd041c4: ldur            w1, [x3, #0xb]
    // 0xd041c8: r2 = LoadInt32Instr(r1)
    //     0xd041c8: sbfx            x2, x1, #1, #0x1f
    // 0xd041cc: cmp             x4, x2
    // 0xd041d0: b.ne            #0xd04a44
    // 0xd041d4: cmp             x0, x2
    // 0xd041d8: b.ge            #0xd04898
    // 0xd041dc: LoadField: r1 = r3->field_f
    //     0xd041dc: ldur            w1, [x3, #0xf]
    // 0xd041e0: DecompressPointer r1
    //     0xd041e0: add             x1, x1, HEAP, lsl #32
    // 0xd041e4: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0xd041e4: add             x16, x1, x0, lsl #2
    //     0xd041e8: ldur            w7, [x16, #0xf]
    // 0xd041ec: DecompressPointer r7
    //     0xd041ec: add             x7, x7, HEAP, lsl #32
    // 0xd041f0: stur            x7, [fp, #-0x28]
    // 0xd041f4: add             x8, x0, #1
    // 0xd041f8: stur            x8, [fp, #-0x38]
    // 0xd041fc: cmp             w7, NULL
    // 0xd04200: b.ne            #0xd0423c
    // 0xd04204: mov             x0, x7
    // 0xd04208: r2 = Null
    //     0xd04208: mov             x2, NULL
    // 0xd0420c: r1 = Null
    //     0xd0420c: mov             x1, NULL
    // 0xd04210: r4 = 60
    //     0xd04210: movz            x4, #0x3c
    // 0xd04214: branchIfSmi(r0, 0xd04220)
    //     0xd04214: tbz             w0, #0, #0xd04220
    // 0xd04218: r4 = LoadClassIdInstr(r0)
    //     0xd04218: ldur            x4, [x0, #-1]
    //     0xd0421c: ubfx            x4, x4, #0xc, #0x14
    // 0xd04220: cmp             x4, #0xf3
    // 0xd04224: b.eq            #0xd0423c
    // 0xd04228: r8 = _Shard
    //     0xd04228: add             x8, PP, #0x80, lsl #12  ; [pp+0x80e70] Type: _Shard
    //     0xd0422c: ldr             x8, [x8, #0xe70]
    // 0xd04230: r3 = Null
    //     0xd04230: add             x3, PP, #0x80, lsl #12  ; [pp+0x80e78] Null
    //     0xd04234: ldr             x3, [x3, #0xe78]
    // 0xd04238: r0 = _Shard()
    //     0xd04238: bl              #0xd063f8  ; IsType__Shard_Stub
    // 0xd0423c: ldur            x0, [fp, #-0x28]
    // 0xd04240: LoadField: r1 = r0->field_7
    //     0xd04240: ldur            w1, [x0, #7]
    // 0xd04244: DecompressPointer r1
    //     0xd04244: add             x1, x1, HEAP, lsl #32
    // 0xd04248: stur            x1, [fp, #-0x48]
    // 0xd0424c: LoadField: r2 = r1->field_b
    //     0xd0424c: ldur            w2, [x1, #0xb]
    // 0xd04250: r3 = LoadInt32Instr(r2)
    //     0xd04250: sbfx            x3, x2, #1, #0x1f
    // 0xd04254: cmp             x3, #3
    // 0xd04258: b.lt            #0xd0487c
    // 0xd0425c: ldur            d0, [fp, #-0x88]
    // 0xd04260: LoadField: d1 = r0->field_f
    //     0xd04260: ldur            d1, [x0, #0xf]
    // 0xd04264: fmul            d2, d1, d0
    // 0xd04268: stur            d2, [fp, #-0x98]
    // 0xd0426c: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xd0426c: ldur            d1, [x0, #0x17]
    // 0xd04270: fmul            d3, d1, d0
    // 0xd04274: stur            d3, [fp, #-0x90]
    // 0xd04278: LoadField: d1 = r0->field_1f
    //     0xd04278: ldur            d1, [x0, #0x1f]
    // 0xd0427c: fmul            d4, d1, d0
    // 0xd04280: stur            d4, [fp, #-0x80]
    // 0xd04284: r0 = _NativePath()
    //     0xd04284: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xd04288: mov             x1, x0
    // 0xd0428c: stur            x0, [fp, #-0x50]
    // 0xd04290: r0 = __constructor$Method$FfiNative()
    //     0xd04290: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xd04294: ldur            x2, [fp, #-0x48]
    // 0xd04298: LoadField: r0 = r2->field_b
    //     0xd04298: ldur            w0, [x2, #0xb]
    // 0xd0429c: r1 = LoadInt32Instr(r0)
    //     0xd0429c: sbfx            x1, x0, #1, #0x1f
    // 0xd042a0: mov             x0, x1
    // 0xd042a4: r1 = 0
    //     0xd042a4: movz            x1, #0
    // 0xd042a8: cmp             x1, x0
    // 0xd042ac: b.hs            #0xd04aa4
    // 0xd042b0: LoadField: r0 = r2->field_f
    //     0xd042b0: ldur            w0, [x2, #0xf]
    // 0xd042b4: DecompressPointer r0
    //     0xd042b4: add             x0, x0, HEAP, lsl #32
    // 0xd042b8: LoadField: r1 = r0->field_f
    //     0xd042b8: ldur            w1, [x0, #0xf]
    // 0xd042bc: DecompressPointer r1
    //     0xd042bc: add             x1, x1, HEAP, lsl #32
    // 0xd042c0: LoadField: d0 = r1->field_7
    //     0xd042c0: ldur            d0, [x1, #7]
    // 0xd042c4: stur            d0, [fp, #-0xa8]
    // 0xd042c8: LoadField: d1 = r1->field_f
    //     0xd042c8: ldur            d1, [x1, #0xf]
    // 0xd042cc: ldur            x0, [fp, #-0x50]
    // 0xd042d0: stur            d1, [fp, #-0xa0]
    // 0xd042d4: LoadField: r1 = r0->field_7
    //     0xd042d4: ldur            w1, [x0, #7]
    // 0xd042d8: DecompressPointer r1
    //     0xd042d8: add             x1, x1, HEAP, lsl #32
    // 0xd042dc: cmp             w1, NULL
    // 0xd042e0: b.eq            #0xd04aa8
    // 0xd042e4: LoadField: r3 = r1->field_7
    //     0xd042e4: ldur            x3, [x1, #7]
    // 0xd042e8: ldr             x1, [x3]
    // 0xd042ec: cbz             x1, #0xd04a34
    // 0xd042f0: mov             x3, x1
    // 0xd042f4: stur            x3, [fp, #-0x58]
    // 0xd042f8: r1 = <Never>
    //     0xd042f8: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd042fc: r0 = Pointer()
    //     0xd042fc: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd04300: mov             x1, x0
    // 0xd04304: ldur            x0, [fp, #-0x58]
    // 0xd04308: StoreField: r1->field_7 = r0
    //     0xd04308: stur            x0, [x1, #7]
    // 0xd0430c: ldur            d0, [fp, #-0xa8]
    // 0xd04310: ldur            d1, [fp, #-0xa0]
    // 0xd04314: r0 = _moveTo$Method$FfiNative()
    //     0xd04314: bl              #0xc76250  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0xd04318: r3 = 1
    //     0xd04318: movz            x3, #0x1
    // 0xd0431c: ldur            x0, [fp, #-0x48]
    // 0xd04320: ldur            x2, [fp, #-0x50]
    // 0xd04324: stur            x3, [fp, #-0x60]
    // 0xd04328: CheckStackOverflow
    //     0xd04328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0432c: cmp             SP, x16
    //     0xd04330: b.ls            #0xd04aac
    // 0xd04334: LoadField: r1 = r0->field_b
    //     0xd04334: ldur            w1, [x0, #0xb]
    // 0xd04338: r4 = LoadInt32Instr(r1)
    //     0xd04338: sbfx            x4, x1, #1, #0x1f
    // 0xd0433c: cmp             x3, x4
    // 0xd04340: b.ge            #0xd043b8
    // 0xd04344: LoadField: r1 = r0->field_f
    //     0xd04344: ldur            w1, [x0, #0xf]
    // 0xd04348: DecompressPointer r1
    //     0xd04348: add             x1, x1, HEAP, lsl #32
    // 0xd0434c: ArrayLoad: r4 = r1[r3]  ; Unknown_4
    //     0xd0434c: add             x16, x1, x3, lsl #2
    //     0xd04350: ldur            w4, [x16, #0xf]
    // 0xd04354: DecompressPointer r4
    //     0xd04354: add             x4, x4, HEAP, lsl #32
    // 0xd04358: LoadField: d0 = r4->field_7
    //     0xd04358: ldur            d0, [x4, #7]
    // 0xd0435c: stur            d0, [fp, #-0xa8]
    // 0xd04360: LoadField: d1 = r4->field_f
    //     0xd04360: ldur            d1, [x4, #0xf]
    // 0xd04364: stur            d1, [fp, #-0xa0]
    // 0xd04368: LoadField: r1 = r2->field_7
    //     0xd04368: ldur            w1, [x2, #7]
    // 0xd0436c: DecompressPointer r1
    //     0xd0436c: add             x1, x1, HEAP, lsl #32
    // 0xd04370: cmp             w1, NULL
    // 0xd04374: b.eq            #0xd04ab4
    // 0xd04378: LoadField: r4 = r1->field_7
    //     0xd04378: ldur            x4, [x1, #7]
    // 0xd0437c: ldr             x1, [x4]
    // 0xd04380: cbz             x1, #0xd04980
    // 0xd04384: mov             x4, x1
    // 0xd04388: stur            x4, [fp, #-0x58]
    // 0xd0438c: r1 = <Never>
    //     0xd0438c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd04390: r0 = Pointer()
    //     0xd04390: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd04394: mov             x1, x0
    // 0xd04398: ldur            x0, [fp, #-0x58]
    // 0xd0439c: StoreField: r1->field_7 = r0
    //     0xd0439c: stur            x0, [x1, #7]
    // 0xd043a0: ldur            d0, [fp, #-0xa8]
    // 0xd043a4: ldur            d1, [fp, #-0xa0]
    // 0xd043a8: r0 = _lineTo$Method$FfiNative()
    //     0xd043a8: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xd043ac: ldur            x0, [fp, #-0x60]
    // 0xd043b0: add             x3, x0, #1
    // 0xd043b4: b               #0xd0431c
    // 0xd043b8: mov             x0, x2
    // 0xd043bc: LoadField: r1 = r0->field_7
    //     0xd043bc: ldur            w1, [x0, #7]
    // 0xd043c0: DecompressPointer r1
    //     0xd043c0: add             x1, x1, HEAP, lsl #32
    // 0xd043c4: cmp             w1, NULL
    // 0xd043c8: b.eq            #0xd04ab8
    // 0xd043cc: LoadField: r2 = r1->field_7
    //     0xd043cc: ldur            x2, [x1, #7]
    // 0xd043d0: ldr             x1, [x2]
    // 0xd043d4: cbz             x1, #0xd04a24
    // 0xd043d8: ldur            x2, [fp, #-0x10]
    // 0xd043dc: mov             x3, x1
    // 0xd043e0: stur            x3, [fp, #-0x58]
    // 0xd043e4: r1 = <Never>
    //     0xd043e4: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd043e8: r0 = Pointer()
    //     0xd043e8: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd043ec: mov             x1, x0
    // 0xd043f0: ldur            x0, [fp, #-0x58]
    // 0xd043f4: StoreField: r1->field_7 = r0
    //     0xd043f4: stur            x0, [x1, #7]
    // 0xd043f8: r0 = _close$Method$FfiNative()
    //     0xd043f8: bl              #0xc75b60  ; [dart:ui] _NativePath::_close$Method$FfiNative
    // 0xd043fc: ldur            x0, [fp, #-0x10]
    // 0xd04400: LoadField: r1 = r0->field_7
    //     0xd04400: ldur            w1, [x0, #7]
    // 0xd04404: DecompressPointer r1
    //     0xd04404: add             x1, x1, HEAP, lsl #32
    // 0xd04408: cmp             w1, NULL
    // 0xd0440c: b.eq            #0xd04abc
    // 0xd04410: LoadField: r2 = r1->field_7
    //     0xd04410: ldur            x2, [x1, #7]
    // 0xd04414: ldr             x1, [x2]
    // 0xd04418: cbz             x1, #0xd04a14
    // 0xd0441c: ldur            d0, [fp, #-0x98]
    // 0xd04420: ldur            d1, [fp, #-0x90]
    // 0xd04424: ldur            x2, [fp, #-0x28]
    // 0xd04428: mov             x3, x1
    // 0xd0442c: stur            x3, [fp, #-0x58]
    // 0xd04430: r1 = <Never>
    //     0xd04430: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd04434: r0 = Pointer()
    //     0xd04434: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd04438: mov             x1, x0
    // 0xd0443c: ldur            x0, [fp, #-0x58]
    // 0xd04440: StoreField: r1->field_7 = r0
    //     0xd04440: stur            x0, [x1, #7]
    // 0xd04444: r0 = _save$Method$FfiNative()
    //     0xd04444: bl              #0xc6dd2c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0xd04448: ldur            x0, [fp, #-0x28]
    // 0xd0444c: LoadField: r1 = r0->field_b
    //     0xd0444c: ldur            w1, [x0, #0xb]
    // 0xd04450: DecompressPointer r1
    //     0xd04450: add             x1, x1, HEAP, lsl #32
    // 0xd04454: LoadField: d0 = r1->field_7
    //     0xd04454: ldur            d0, [x1, #7]
    // 0xd04458: ldur            d1, [fp, #-0x98]
    // 0xd0445c: stur            d0, [fp, #-0xb0]
    // 0xd04460: fadd            d2, d0, d1
    // 0xd04464: stur            d2, [fp, #-0xa8]
    // 0xd04468: LoadField: d1 = r1->field_f
    //     0xd04468: ldur            d1, [x1, #0xf]
    // 0xd0446c: ldur            d3, [fp, #-0x90]
    // 0xd04470: stur            d1, [fp, #-0xa0]
    // 0xd04474: fadd            d4, d1, d3
    // 0xd04478: ldur            x0, [fp, #-0x10]
    // 0xd0447c: stur            d4, [fp, #-0x98]
    // 0xd04480: LoadField: r1 = r0->field_7
    //     0xd04480: ldur            w1, [x0, #7]
    // 0xd04484: DecompressPointer r1
    //     0xd04484: add             x1, x1, HEAP, lsl #32
    // 0xd04488: cmp             w1, NULL
    // 0xd0448c: b.eq            #0xd04ac0
    // 0xd04490: LoadField: r2 = r1->field_7
    //     0xd04490: ldur            x2, [x1, #7]
    // 0xd04494: ldr             x1, [x2]
    // 0xd04498: cbz             x1, #0xd04a04
    // 0xd0449c: mov             x2, x1
    // 0xd044a0: stur            x2, [fp, #-0x58]
    // 0xd044a4: r1 = <Never>
    //     0xd044a4: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd044a8: r0 = Pointer()
    //     0xd044a8: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd044ac: mov             x1, x0
    // 0xd044b0: ldur            x0, [fp, #-0x58]
    // 0xd044b4: StoreField: r1->field_7 = r0
    //     0xd044b4: stur            x0, [x1, #7]
    // 0xd044b8: ldur            d0, [fp, #-0xa8]
    // 0xd044bc: ldur            d1, [fp, #-0x98]
    // 0xd044c0: r0 = _translate$Method$FfiNative()
    //     0xd044c0: bl              #0xc6dc88  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0xd044c4: ldur            x0, [fp, #-0x10]
    // 0xd044c8: LoadField: r1 = r0->field_7
    //     0xd044c8: ldur            w1, [x0, #7]
    // 0xd044cc: DecompressPointer r1
    //     0xd044cc: add             x1, x1, HEAP, lsl #32
    // 0xd044d0: cmp             w1, NULL
    // 0xd044d4: b.eq            #0xd04ac4
    // 0xd044d8: LoadField: r2 = r1->field_7
    //     0xd044d8: ldur            x2, [x1, #7]
    // 0xd044dc: ldr             x1, [x2]
    // 0xd044e0: cbz             x1, #0xd049f4
    // 0xd044e4: ldur            d0, [fp, #-0xb0]
    // 0xd044e8: ldur            d1, [fp, #-0xa0]
    // 0xd044ec: mov             x2, x1
    // 0xd044f0: stur            x2, [fp, #-0x58]
    // 0xd044f4: r1 = <Never>
    //     0xd044f4: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd044f8: r0 = Pointer()
    //     0xd044f8: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd044fc: mov             x1, x0
    // 0xd04500: ldur            x0, [fp, #-0x58]
    // 0xd04504: StoreField: r1->field_7 = r0
    //     0xd04504: stur            x0, [x1, #7]
    // 0xd04508: ldur            d0, [fp, #-0x80]
    // 0xd0450c: r0 = _rotate$Method$FfiNative()
    //     0xd0450c: bl              #0xce38ec  ; [dart:ui] _NativeCanvas::_rotate$Method$FfiNative
    // 0xd04510: ldur            d0, [fp, #-0xb0]
    // 0xd04514: fneg            d1, d0
    // 0xd04518: ldur            d0, [fp, #-0xa0]
    // 0xd0451c: stur            d1, [fp, #-0x90]
    // 0xd04520: fneg            d2, d0
    // 0xd04524: ldur            x0, [fp, #-0x10]
    // 0xd04528: stur            d2, [fp, #-0x80]
    // 0xd0452c: LoadField: r1 = r0->field_7
    //     0xd0452c: ldur            w1, [x0, #7]
    // 0xd04530: DecompressPointer r1
    //     0xd04530: add             x1, x1, HEAP, lsl #32
    // 0xd04534: cmp             w1, NULL
    // 0xd04538: b.eq            #0xd04ac8
    // 0xd0453c: LoadField: r2 = r1->field_7
    //     0xd0453c: ldur            x2, [x1, #7]
    // 0xd04540: ldr             x1, [x2]
    // 0xd04544: cbz             x1, #0xd049e4
    // 0xd04548: mov             x2, x1
    // 0xd0454c: stur            x2, [fp, #-0x58]
    // 0xd04550: r1 = <Never>
    //     0xd04550: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd04554: r0 = Pointer()
    //     0xd04554: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd04558: mov             x1, x0
    // 0xd0455c: ldur            x0, [fp, #-0x58]
    // 0xd04560: StoreField: r1->field_7 = r0
    //     0xd04560: stur            x0, [x1, #7]
    // 0xd04564: ldur            d0, [fp, #-0x90]
    // 0xd04568: ldur            d1, [fp, #-0x80]
    // 0xd0456c: r0 = _translate$Method$FfiNative()
    //     0xd0456c: bl              #0xc6dc88  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0xd04570: r16 = 136
    //     0xd04570: movz            x16, #0x88
    // 0xd04574: stp             x16, NULL, [SP]
    // 0xd04578: r0 = ByteData()
    //     0xd04578: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xd0457c: stur            x0, [fp, #-0x28]
    // 0xd04580: r0 = Paint()
    //     0xd04580: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xd04584: ldur            x5, [fp, #-0x28]
    // 0xd04588: stur            x0, [fp, #-0x48]
    // 0xd0458c: StoreField: r0->field_7 = r5
    //     0xd0458c: stur            w5, [x0, #7]
    // 0xd04590: mov             x1, x0
    // 0xd04594: r0 = _ensureObjectsInitialized()
    //     0xd04594: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd04598: r1 = LoadClassIdInstr(r0)
    //     0xd04598: ldur            x1, [x0, #-1]
    //     0xd0459c: ubfx            x1, x1, #0xc, #0x14
    // 0xd045a0: stp             xzr, x0, [SP, #8]
    // 0xd045a4: ldur            x16, [fp, #-8]
    // 0xd045a8: str             x16, [SP]
    // 0xd045ac: mov             x0, x1
    // 0xd045b0: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd045b0: movz            x17, #0xe76d
    //     0xd045b4: movk            x17, #0x1, lsl #16
    //     0xd045b8: add             lr, x0, x17
    //     0xd045bc: ldr             lr, [x21, lr, lsl #3]
    //     0xd045c0: blr             lr
    // 0xd045c4: ldur            x0, [fp, #-0x48]
    // 0xd045c8: LoadField: r3 = r0->field_b
    //     0xd045c8: ldur            w3, [x0, #0xb]
    // 0xd045cc: DecompressPointer r3
    //     0xd045cc: add             x3, x3, HEAP, lsl #32
    // 0xd045d0: ldur            x0, [fp, #-0x10]
    // 0xd045d4: stur            x3, [fp, #-0x68]
    // 0xd045d8: LoadField: r1 = r0->field_7
    //     0xd045d8: ldur            w1, [x0, #7]
    // 0xd045dc: DecompressPointer r1
    //     0xd045dc: add             x1, x1, HEAP, lsl #32
    // 0xd045e0: cmp             w1, NULL
    // 0xd045e4: b.eq            #0xd04acc
    // 0xd045e8: LoadField: r2 = r1->field_7
    //     0xd045e8: ldur            x2, [x1, #7]
    // 0xd045ec: ldr             x1, [x2]
    // 0xd045f0: cbz             x1, #0xd049d4
    // 0xd045f4: ldur            d0, [fp, #-0x88]
    // 0xd045f8: ldur            x2, [fp, #-0x50]
    // 0xd045fc: mov             x4, x1
    // 0xd04600: stur            x4, [fp, #-0x58]
    // 0xd04604: r1 = <Never>
    //     0xd04604: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd04608: r0 = Pointer()
    //     0xd04608: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd0460c: mov             x2, x0
    // 0xd04610: ldur            x0, [fp, #-0x58]
    // 0xd04614: stur            x2, [fp, #-0x48]
    // 0xd04618: StoreField: r2->field_7 = r0
    //     0xd04618: stur            x0, [x2, #7]
    // 0xd0461c: ldur            x0, [fp, #-0x50]
    // 0xd04620: LoadField: r1 = r0->field_7
    //     0xd04620: ldur            w1, [x0, #7]
    // 0xd04624: DecompressPointer r1
    //     0xd04624: add             x1, x1, HEAP, lsl #32
    // 0xd04628: cmp             w1, NULL
    // 0xd0462c: b.eq            #0xd04ad0
    // 0xd04630: LoadField: r3 = r1->field_7
    //     0xd04630: ldur            x3, [x1, #7]
    // 0xd04634: ldr             x1, [x3]
    // 0xd04638: mov             x3, x1
    // 0xd0463c: stur            x3, [fp, #-0x58]
    // 0xd04640: r1 = <Never>
    //     0xd04640: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd04644: r0 = Pointer()
    //     0xd04644: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd04648: mov             x1, x0
    // 0xd0464c: ldur            x0, [fp, #-0x58]
    // 0xd04650: StoreField: r1->field_7 = r0
    //     0xd04650: stur            x0, [x1, #7]
    // 0xd04654: mov             x2, x1
    // 0xd04658: ldur            x1, [fp, #-0x48]
    // 0xd0465c: ldur            x3, [fp, #-0x68]
    // 0xd04660: ldur            x5, [fp, #-0x28]
    // 0xd04664: r0 = __drawPath$Method$FfiNative()
    //     0xd04664: bl              #0xc71930  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xd04668: ldur            d0, [fp, #-0x88]
    // 0xd0466c: d1 = 0.010000
    //     0xd0466c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd468] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0xd04670: ldr             d1, [x17, #0x468]
    // 0xd04674: fcmp            d0, d1
    // 0xd04678: b.le            #0xd0483c
    // 0xd0467c: r16 = 136
    //     0xd0467c: movz            x16, #0x88
    // 0xd04680: stp             x16, NULL, [SP]
    // 0xd04684: r0 = ByteData()
    //     0xd04684: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xd04688: stur            x0, [fp, #-0x28]
    // 0xd0468c: r0 = Paint()
    //     0xd0468c: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xd04690: ldur            x5, [fp, #-0x28]
    // 0xd04694: stur            x0, [fp, #-0x48]
    // 0xd04698: StoreField: r0->field_7 = r5
    //     0xd04698: stur            w5, [x0, #7]
    // 0xd0469c: r1 = 0.000000
    //     0xd0469c: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd046a0: r2 = 1.000000
    //     0xd046a0: ldr             x2, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd046a4: r0 = compareTo()
    //     0xd046a4: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xd046a8: cmp             x0, #0
    // 0xd046ac: b.gt            #0xd049a0
    // 0xd046b0: ldur            x1, [fp, #-0x30]
    // 0xd046b4: r2 = 0.000000
    //     0xd046b4: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd046b8: r0 = compareTo()
    //     0xd046b8: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xd046bc: tbz             x0, #0x3f, #0xd046c8
    // 0xd046c0: d0 = 0.000000
    //     0xd046c0: eor             v0.16b, v0.16b, v0.16b
    // 0xd046c4: b               #0xd046e8
    // 0xd046c8: ldur            x1, [fp, #-0x30]
    // 0xd046cc: r2 = 1.000000
    //     0xd046cc: ldr             x2, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd046d0: r0 = compareTo()
    //     0xd046d0: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xd046d4: cmp             x0, #0
    // 0xd046d8: b.le            #0xd046e4
    // 0xd046dc: d0 = 1.000000
    //     0xd046dc: fmov            d0, #1.00000000
    // 0xd046e0: b               #0xd046e8
    // 0xd046e4: ldur            d0, [fp, #-0x78]
    // 0xd046e8: ldur            x23, [fp, #-0x10]
    // 0xd046ec: ldur            x20, [fp, #-0x48]
    // 0xd046f0: ldur            x19, [fp, #-0x28]
    // 0xd046f4: d1 = 255.000000
    //     0xd046f4: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xd046f8: fmul            d2, d0, d1
    // 0xd046fc: mov             v0.16b, v2.16b
    // 0xd04700: stp             fp, lr, [SP, #-0x10]!
    // 0xd04704: mov             fp, SP
    // 0xd04708: CallRuntime_LibcRound(double) -> double
    //     0xd04708: and             SP, SP, #0xfffffffffffffff0
    //     0xd0470c: mov             sp, SP
    //     0xd04710: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xd04714: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd04718: blr             x16
    //     0xd0471c: movz            x16, #0x8
    //     0xd04720: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd04724: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd04728: sub             sp, x16, #1, lsl #12
    //     0xd0472c: mov             SP, fp
    //     0xd04730: ldp             fp, lr, [SP], #0x10
    // 0xd04734: fcmp            d0, d0
    // 0xd04738: b.vs            #0xd04ad4
    // 0xd0473c: fcvtzs          x0, d0
    // 0xd04740: asr             x16, x0, #0x1e
    // 0xd04744: cmp             x16, x0, asr #63
    // 0xd04748: b.ne            #0xd04ad4
    // 0xd0474c: lsl             x0, x0, #1
    // 0xd04750: r2 = LoadInt32Instr(r0)
    //     0xd04750: sbfx            x2, x0, #1, #0x1f
    //     0xd04754: tbz             w0, #0, #0xd0475c
    //     0xd04758: ldur            x2, [x0, #7]
    // 0xd0475c: r1 = Instance_Color
    //     0xd0475c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xd04760: ldr             x1, [x1, #0x698]
    // 0xd04764: r0 = withAlpha()
    //     0xd04764: bl              #0x1994df0  ; [dart:ui] Color::withAlpha
    // 0xd04768: ldur            x1, [fp, #-0x48]
    // 0xd0476c: mov             x2, x0
    // 0xd04770: r0 = color=()
    //     0xd04770: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd04774: ldur            x5, [fp, #-0x28]
    // 0xd04778: ArrayLoad: r0 = r5[0]  ; List_4
    //     0xd04778: ldur            w0, [x5, #0x17]
    // 0xd0477c: DecompressPointer r0
    //     0xd0477c: add             x0, x0, HEAP, lsl #32
    // 0xd04780: LoadField: r1 = r0->field_7
    //     0xd04780: ldur            x1, [x0, #7]
    // 0xd04784: d0 = 0.000000
    //     0xd04784: add             x17, PP, #0x71, lsl #12  ; [pp+0x713b0] IMM: 0x3fc00000
    //     0xd04788: ldr             s0, [x17, #0x3b0]
    // 0xd0478c: str             s0, [x1, #0x20]
    // 0xd04790: LoadField: r1 = r0->field_7
    //     0xd04790: ldur            x1, [x0, #7]
    // 0xd04794: r0 = 1
    //     0xd04794: movz            x0, #0x1
    // 0xd04798: str             w0, [x1, #0x1c]
    // 0xd0479c: ldur            x1, [fp, #-0x48]
    // 0xd047a0: LoadField: r3 = r1->field_b
    //     0xd047a0: ldur            w3, [x1, #0xb]
    // 0xd047a4: DecompressPointer r3
    //     0xd047a4: add             x3, x3, HEAP, lsl #32
    // 0xd047a8: ldur            x2, [fp, #-0x10]
    // 0xd047ac: stur            x3, [fp, #-0x68]
    // 0xd047b0: LoadField: r1 = r2->field_7
    //     0xd047b0: ldur            w1, [x2, #7]
    // 0xd047b4: DecompressPointer r1
    //     0xd047b4: add             x1, x1, HEAP, lsl #32
    // 0xd047b8: cmp             w1, NULL
    // 0xd047bc: b.eq            #0xd04b00
    // 0xd047c0: LoadField: r4 = r1->field_7
    //     0xd047c0: ldur            x4, [x1, #7]
    // 0xd047c4: ldr             x1, [x4]
    // 0xd047c8: cbz             x1, #0xd04990
    // 0xd047cc: ldur            x4, [fp, #-0x50]
    // 0xd047d0: mov             x6, x1
    // 0xd047d4: stur            x6, [fp, #-0x58]
    // 0xd047d8: r1 = <Never>
    //     0xd047d8: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd047dc: r0 = Pointer()
    //     0xd047dc: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd047e0: mov             x2, x0
    // 0xd047e4: ldur            x0, [fp, #-0x58]
    // 0xd047e8: stur            x2, [fp, #-0x48]
    // 0xd047ec: StoreField: r2->field_7 = r0
    //     0xd047ec: stur            x0, [x2, #7]
    // 0xd047f0: ldur            x0, [fp, #-0x50]
    // 0xd047f4: LoadField: r1 = r0->field_7
    //     0xd047f4: ldur            w1, [x0, #7]
    // 0xd047f8: DecompressPointer r1
    //     0xd047f8: add             x1, x1, HEAP, lsl #32
    // 0xd047fc: cmp             w1, NULL
    // 0xd04800: b.eq            #0xd04b04
    // 0xd04804: LoadField: r3 = r1->field_7
    //     0xd04804: ldur            x3, [x1, #7]
    // 0xd04808: ldr             x1, [x3]
    // 0xd0480c: mov             x3, x1
    // 0xd04810: stur            x3, [fp, #-0x58]
    // 0xd04814: r1 = <Never>
    //     0xd04814: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd04818: r0 = Pointer()
    //     0xd04818: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd0481c: mov             x1, x0
    // 0xd04820: ldur            x0, [fp, #-0x58]
    // 0xd04824: StoreField: r1->field_7 = r0
    //     0xd04824: stur            x0, [x1, #7]
    // 0xd04828: mov             x2, x1
    // 0xd0482c: ldur            x1, [fp, #-0x48]
    // 0xd04830: ldur            x3, [fp, #-0x68]
    // 0xd04834: ldur            x5, [fp, #-0x28]
    // 0xd04838: r0 = __drawPath$Method$FfiNative()
    //     0xd04838: bl              #0xc71930  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xd0483c: ldur            x0, [fp, #-0x10]
    // 0xd04840: LoadField: r1 = r0->field_7
    //     0xd04840: ldur            w1, [x0, #7]
    // 0xd04844: DecompressPointer r1
    //     0xd04844: add             x1, x1, HEAP, lsl #32
    // 0xd04848: cmp             w1, NULL
    // 0xd0484c: b.eq            #0xd04b08
    // 0xd04850: LoadField: r2 = r1->field_7
    //     0xd04850: ldur            x2, [x1, #7]
    // 0xd04854: ldr             x1, [x2]
    // 0xd04858: cbz             x1, #0xd049c4
    // 0xd0485c: mov             x2, x1
    // 0xd04860: stur            x2, [fp, #-0x58]
    // 0xd04864: r1 = <Never>
    //     0xd04864: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd04868: r0 = Pointer()
    //     0xd04868: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd0486c: mov             x1, x0
    // 0xd04870: ldur            x0, [fp, #-0x58]
    // 0xd04874: StoreField: r1->field_7 = r0
    //     0xd04874: stur            x0, [x1, #7]
    // 0xd04878: r0 = _restore$Method$FfiNative()
    //     0xd04878: bl              #0xc6d40c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0xd0487c: ldur            x0, [fp, #-0x38]
    // 0xd04880: ldur            x3, [fp, #-0x20]
    // 0xd04884: ldur            d0, [fp, #-0x88]
    // 0xd04888: ldur            d2, [fp, #-0x78]
    // 0xd0488c: ldur            x4, [fp, #-0x40]
    // 0xd04890: ldur            x5, [fp, #-0x30]
    // 0xd04894: b               #0xd041b4
    // 0xd04898: ldur            d0, [fp, #-0x70]
    // 0xd0489c: ldur            x1, [fp, #-8]
    // 0xd048a0: r0 = dispose()
    //     0xd048a0: bl              #0xcfed14  ; [dart:ui] ImageShader::dispose
    // 0xd048a4: ldur            d0, [fp, #-0x70]
    // 0xd048a8: d1 = 0.060000
    //     0xd048a8: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b2d0] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xd048ac: ldr             d1, [x17, #0x2d0]
    // 0xd048b0: fcmp            d1, d0
    // 0xd048b4: b.le            #0xd04970
    // 0xd048b8: d2 = 1.000000
    //     0xd048b8: fmov            d2, #1.00000000
    // 0xd048bc: d3 = 0.600000
    //     0xd048bc: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0xd048c0: ldr             d3, [x17, #0xd68]
    // 0xd048c4: fdiv            d4, d0, d1
    // 0xd048c8: fsub            d0, d2, d4
    // 0xd048cc: fmul            d1, d0, d3
    // 0xd048d0: ldur            x2, [fp, #-0x18]
    // 0xd048d4: stur            d1, [fp, #-0x70]
    // 0xd048d8: r1 = Instance_Offset
    //     0xd048d8: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xd048dc: r0 = &()
    //     0xd048dc: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xd048e0: stur            x0, [fp, #-8]
    // 0xd048e4: r16 = 136
    //     0xd048e4: movz            x16, #0x88
    // 0xd048e8: stp             x16, NULL, [SP]
    // 0xd048ec: r0 = ByteData()
    //     0xd048ec: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xd048f0: stur            x0, [fp, #-0x18]
    // 0xd048f4: r0 = Paint()
    //     0xd048f4: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xd048f8: mov             x4, x0
    // 0xd048fc: ldur            x0, [fp, #-0x18]
    // 0xd04900: stur            x4, [fp, #-0x28]
    // 0xd04904: StoreField: r4->field_7 = r0
    //     0xd04904: stur            w0, [x4, #7]
    // 0xd04908: ldur            d0, [fp, #-0x70]
    // 0xd0490c: r1 = inline_Allocate_Double()
    //     0xd0490c: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xd04910: add             x1, x1, #0x10
    //     0xd04914: cmp             x0, x1
    //     0xd04918: b.ls            #0xd04b0c
    //     0xd0491c: str             x1, [THR, #0x60]  ; THR::top
    //     0xd04920: sub             x1, x1, #0xf
    //     0xd04924: movz            x0, #0xe15c
    //     0xd04928: movk            x0, #0x3, lsl #16
    //     0xd0492c: stur            x0, [x1, #-1]
    // 0xd04930: dmb             ishst
    // 0xd04934: StoreField: r1->field_7 = d0
    //     0xd04934: stur            d0, [x1, #7]
    // 0xd04938: r2 = 0.000000
    //     0xd04938: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd0493c: r3 = 1.000000
    //     0xd0493c: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd04940: r0 = clamp()
    //     0xd04940: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xd04944: LoadField: d0 = r0->field_7
    //     0xd04944: ldur            d0, [x0, #7]
    // 0xd04948: r1 = Instance_Color
    //     0xd04948: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xd0494c: ldr             x1, [x1, #0x698]
    // 0xd04950: r0 = withOpacity()
    //     0xd04950: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd04954: ldur            x1, [fp, #-0x28]
    // 0xd04958: mov             x2, x0
    // 0xd0495c: r0 = color=()
    //     0xd0495c: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd04960: ldur            x1, [fp, #-0x10]
    // 0xd04964: ldur            x2, [fp, #-8]
    // 0xd04968: ldur            x3, [fp, #-0x28]
    // 0xd0496c: r0 = drawRect()
    //     0xd0496c: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0xd04970: r0 = Null
    //     0xd04970: mov             x0, NULL
    // 0xd04974: LeaveFrame
    //     0xd04974: mov             SP, fp
    //     0xd04978: ldp             fp, lr, [SP], #0x10
    // 0xd0497c: ret
    //     0xd0497c: ret             
    // 0xd04980: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd04980: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd04984: str             x16, [SP]
    // 0xd04988: r0 = _throwNew()
    //     0xd04988: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd0498c: brk             #0
    // 0xd04990: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd04990: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd04994: str             x16, [SP]
    // 0xd04998: r0 = _throwNew()
    //     0xd04998: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd0499c: brk             #0
    // 0xd049a0: r0 = ArgumentError()
    //     0xd049a0: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xd049a4: mov             x1, x0
    // 0xd049a8: r0 = 0.000000
    //     0xd049a8: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd049ac: ArrayStore: r1[0] = r0  ; List_4
    //     0xd049ac: stur            w0, [x1, #0x17]
    // 0xd049b0: r0 = false
    //     0xd049b0: add             x0, NULL, #0x30  ; false
    // 0xd049b4: StoreField: r1->field_b = r0
    //     0xd049b4: stur            w0, [x1, #0xb]
    // 0xd049b8: mov             x0, x1
    // 0xd049bc: r0 = Throw()
    //     0xd049bc: bl              #0x1a64ebc  ; ThrowStub
    // 0xd049c0: brk             #0
    // 0xd049c4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd049c4: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd049c8: str             x16, [SP]
    // 0xd049cc: r0 = _throwNew()
    //     0xd049cc: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd049d0: brk             #0
    // 0xd049d4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd049d4: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd049d8: str             x16, [SP]
    // 0xd049dc: r0 = _throwNew()
    //     0xd049dc: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd049e0: brk             #0
    // 0xd049e4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd049e4: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd049e8: str             x16, [SP]
    // 0xd049ec: r0 = _throwNew()
    //     0xd049ec: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd049f0: brk             #0
    // 0xd049f4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd049f4: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd049f8: str             x16, [SP]
    // 0xd049fc: r0 = _throwNew()
    //     0xd049fc: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd04a00: brk             #0
    // 0xd04a04: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd04a04: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd04a08: str             x16, [SP]
    // 0xd04a0c: r0 = _throwNew()
    //     0xd04a0c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd04a10: brk             #0
    // 0xd04a14: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd04a14: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd04a18: str             x16, [SP]
    // 0xd04a1c: r0 = _throwNew()
    //     0xd04a1c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd04a20: brk             #0
    // 0xd04a24: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd04a24: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd04a28: str             x16, [SP]
    // 0xd04a2c: r0 = _throwNew()
    //     0xd04a2c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd04a30: brk             #0
    // 0xd04a34: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd04a34: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd04a38: str             x16, [SP]
    // 0xd04a3c: r0 = _throwNew()
    //     0xd04a3c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd04a40: brk             #0
    // 0xd04a44: mov             x0, x3
    // 0xd04a48: r0 = ConcurrentModificationError()
    //     0xd04a48: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xd04a4c: mov             x1, x0
    // 0xd04a50: ldur            x0, [fp, #-0x20]
    // 0xd04a54: StoreField: r1->field_b = r0
    //     0xd04a54: stur            w0, [x1, #0xb]
    // 0xd04a58: mov             x0, x1
    // 0xd04a5c: r0 = Throw()
    //     0xd04a5c: bl              #0x1a64ebc  ; ThrowStub
    // 0xd04a60: brk             #0
    // 0xd04a64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd04a64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd04a68: b               #0xd03f80
    // 0xd04a6c: SaveReg d0
    //     0xd04a6c: str             q0, [SP, #-0x10]!
    // 0xd04a70: r0 = AllocateDouble()
    //     0xd04a70: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd04a74: mov             x1, x0
    // 0xd04a78: RestoreReg d0
    //     0xd04a78: ldr             q0, [SP], #0x10
    // 0xd04a7c: b               #0xd04128
    // 0xd04a80: stp             q0, q2, [SP, #-0x20]!
    // 0xd04a84: stp             x3, x4, [SP, #-0x10]!
    // 0xd04a88: r0 = AllocateDouble()
    //     0xd04a88: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd04a8c: mov             x5, x0
    // 0xd04a90: ldp             x3, x4, [SP], #0x10
    // 0xd04a94: ldp             q0, q2, [SP], #0x20
    // 0xd04a98: b               #0xd041a8
    // 0xd04a9c: r0 = StackOverflowSharedWithFPURegs()
    //     0xd04a9c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd04aa0: b               #0xd041c4
    // 0xd04aa4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd04aa4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd04aa8: r0 = NullErrorSharedWithFPURegs()
    //     0xd04aa8: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd04aac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd04aac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd04ab0: b               #0xd04334
    // 0xd04ab4: r0 = NullErrorSharedWithFPURegs()
    //     0xd04ab4: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd04ab8: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd04ab8: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xd04abc: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd04abc: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xd04ac0: r0 = NullErrorSharedWithFPURegs()
    //     0xd04ac0: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd04ac4: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd04ac4: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xd04ac8: r0 = NullErrorSharedWithFPURegs()
    //     0xd04ac8: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd04acc: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd04acc: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xd04ad0: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd04ad0: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xd04ad4: SaveReg d0
    //     0xd04ad4: str             q0, [SP, #-0x10]!
    // 0xd04ad8: stp             x20, x23, [SP, #-0x10]!
    // 0xd04adc: SaveReg r19
    //     0xd04adc: str             x19, [SP, #-8]!
    // 0xd04ae0: r0 = 76
    //     0xd04ae0: movz            x0, #0x4c
    // 0xd04ae4: r30 = DoubleToIntegerStub
    //     0xd04ae4: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xd04ae8: LoadField: r30 = r30->field_7
    //     0xd04ae8: ldur            lr, [lr, #7]
    // 0xd04aec: blr             lr
    // 0xd04af0: RestoreReg r19
    //     0xd04af0: ldr             x19, [SP], #8
    // 0xd04af4: ldp             x20, x23, [SP], #0x10
    // 0xd04af8: RestoreReg d0
    //     0xd04af8: ldr             q0, [SP], #0x10
    // 0xd04afc: b               #0xd04750
    // 0xd04b00: r0 = NullErrorSharedWithFPURegs()
    //     0xd04b00: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd04b04: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd04b04: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xd04b08: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd04b08: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xd04b0c: SaveReg d0
    //     0xd04b0c: str             q0, [SP, #-0x10]!
    // 0xd04b10: SaveReg r4
    //     0xd04b10: str             x4, [SP, #-8]!
    // 0xd04b14: r0 = AllocateDouble()
    //     0xd04b14: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd04b18: mov             x1, x0
    // 0xd04b1c: RestoreReg r4
    //     0xd04b1c: ldr             x4, [SP], #8
    // 0xd04b20: RestoreReg d0
    //     0xd04b20: ldr             q0, [SP], #0x10
    // 0xd04b24: b               #0xd04934
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0xd4e324, size: 0x84
    // 0xd4e324: EnterFrame
    //     0xd4e324: stp             fp, lr, [SP, #-0x10]!
    //     0xd4e328: mov             fp, SP
    // 0xd4e32c: AllocStack(0x10)
    //     0xd4e32c: sub             SP, SP, #0x10
    // 0xd4e330: SetupParameters(_ShatterCapturePainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd4e330: mov             x0, x2
    //     0xd4e334: mov             x4, x1
    //     0xd4e338: mov             x3, x2
    //     0xd4e33c: stur            x1, [fp, #-8]
    //     0xd4e340: stur            x2, [fp, #-0x10]
    // 0xd4e344: r2 = Null
    //     0xd4e344: mov             x2, NULL
    // 0xd4e348: r1 = Null
    //     0xd4e348: mov             x1, NULL
    // 0xd4e34c: r4 = 60
    //     0xd4e34c: movz            x4, #0x3c
    // 0xd4e350: branchIfSmi(r0, 0xd4e35c)
    //     0xd4e350: tbz             w0, #0, #0xd4e35c
    // 0xd4e354: r4 = LoadClassIdInstr(r0)
    //     0xd4e354: ldur            x4, [x0, #-1]
    //     0xd4e358: ubfx            x4, x4, #0xc, #0x14
    // 0xd4e35c: r17 = 4518
    //     0xd4e35c: movz            x17, #0x11a6
    // 0xd4e360: cmp             x4, x17
    // 0xd4e364: b.eq            #0xd4e37c
    // 0xd4e368: r8 = _ShatterCapturePainter
    //     0xd4e368: add             x8, PP, #0x80, lsl #12  ; [pp+0x80e58] Type: _ShatterCapturePainter
    //     0xd4e36c: ldr             x8, [x8, #0xe58]
    // 0xd4e370: r3 = Null
    //     0xd4e370: add             x3, PP, #0x80, lsl #12  ; [pp+0x80e60] Null
    //     0xd4e374: ldr             x3, [x3, #0xe60]
    // 0xd4e378: r0 = DefaultTypeTest()
    //     0xd4e378: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd4e37c: ldur            x1, [fp, #-0x10]
    // 0xd4e380: LoadField: d0 = r1->field_b
    //     0xd4e380: ldur            d0, [x1, #0xb]
    // 0xd4e384: ldur            x1, [fp, #-8]
    // 0xd4e388: LoadField: d1 = r1->field_b
    //     0xd4e388: ldur            d1, [x1, #0xb]
    // 0xd4e38c: fcmp            d0, d1
    // 0xd4e390: r16 = true
    //     0xd4e390: add             x16, NULL, #0x20  ; true
    // 0xd4e394: r17 = false
    //     0xd4e394: add             x17, NULL, #0x30  ; false
    // 0xd4e398: csel            x0, x16, x17, ne
    // 0xd4e39c: LeaveFrame
    //     0xd4e39c: mov             SP, fp
    //     0xd4e3a0: ldp             fp, lr, [SP], #0x10
    // 0xd4e3a4: ret
    //     0xd4e3a4: ret             
  }
}

// class id: 8284, size: 0x1c, field offset: 0xc
//   const constructor, 
class ShatterEffect extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16781b0, size: 0x2c
    // 0x16781b0: EnterFrame
    //     0x16781b0: stp             fp, lr, [SP, #-0x10]!
    //     0x16781b4: mov             fp, SP
    // 0x16781b8: mov             x0, x1
    // 0x16781bc: r1 = <ShatterEffect>
    //     0x16781bc: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c200] TypeArguments: <ShatterEffect>
    //     0x16781c0: ldr             x1, [x1, #0x200]
    // 0x16781c4: r0 = _ShatterEffectState()
    //     0x16781c4: bl              #0x16781dc  ; Allocate_ShatterEffectStateStub -> _ShatterEffectState (size=0x2c)
    // 0x16781c8: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x16781cc: StoreField: r0->field_1b = r1
    //     0x16781cc: stur            w1, [x0, #0x1b]
    // 0x16781d0: LeaveFrame
    //     0x16781d0: mov             SP, fp
    //     0x16781d4: ldp             fp, lr, [SP], #0x10
    // 0x16781d8: ret
    //     0x16781d8: ret             
  }
}

// class id: 9715, size: 0x2c, field offset: 0x1c
class _ShatterEffectState extends _MixinApplication640&State&SingleTickerProviderStateMixin {

  late AnimationController _controller; // offset: 0x1c

  [closure] void _ensureShards(dynamic, Size) {
    // ** addr: 0xd04b28, size: 0x3c
    // 0xd04b28: EnterFrame
    //     0xd04b28: stp             fp, lr, [SP, #-0x10]!
    //     0xd04b2c: mov             fp, SP
    // 0xd04b30: ldr             x0, [fp, #0x18]
    // 0xd04b34: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd04b34: ldur            w1, [x0, #0x17]
    // 0xd04b38: DecompressPointer r1
    //     0xd04b38: add             x1, x1, HEAP, lsl #32
    // 0xd04b3c: CheckStackOverflow
    //     0xd04b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd04b40: cmp             SP, x16
    //     0xd04b44: b.ls            #0xd04b5c
    // 0xd04b48: ldr             x2, [fp, #0x10]
    // 0xd04b4c: r0 = _ensureShards()
    //     0xd04b4c: bl              #0xd04b88  ; [package:yi_shan/shared/scene/effects/shatter_effect.dart] _ShatterEffectState::_ensureShards
    // 0xd04b50: LeaveFrame
    //     0xd04b50: mov             SP, fp
    //     0xd04b54: ldp             fp, lr, [SP], #0x10
    // 0xd04b58: ret
    //     0xd04b58: ret             
    // 0xd04b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd04b5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd04b60: b               #0xd04b48
  }
  _ _ensureShards(/* No info */) {
    // ** addr: 0xd04b88, size: 0xf4
    // 0xd04b88: EnterFrame
    //     0xd04b88: stp             fp, lr, [SP, #-0x10]!
    //     0xd04b8c: mov             fp, SP
    // 0xd04b90: AllocStack(0x20)
    //     0xd04b90: sub             SP, SP, #0x20
    // 0xd04b94: SetupParameters(_ShatterEffectState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd04b94: mov             x3, x1
    //     0xd04b98: stur            x1, [fp, #-8]
    //     0xd04b9c: stur            x2, [fp, #-0x10]
    // 0xd04ba0: CheckStackOverflow
    //     0xd04ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd04ba4: cmp             SP, x16
    //     0xd04ba8: b.ls            #0xd04c6c
    // 0xd04bac: LoadField: r0 = r3->field_23
    //     0xd04bac: ldur            w0, [x3, #0x23]
    // 0xd04bb0: DecompressPointer r0
    //     0xd04bb0: add             x0, x0, HEAP, lsl #32
    // 0xd04bb4: cmp             w0, NULL
    // 0xd04bb8: b.eq            #0xd04bcc
    // 0xd04bbc: r0 = Null
    //     0xd04bbc: mov             x0, NULL
    // 0xd04bc0: LeaveFrame
    //     0xd04bc0: mov             SP, fp
    //     0xd04bc4: ldp             fp, lr, [SP], #0x10
    // 0xd04bc8: ret
    //     0xd04bc8: ret             
    // 0xd04bcc: LoadField: r0 = r3->field_1f
    //     0xd04bcc: ldur            w0, [x3, #0x1f]
    // 0xd04bd0: DecompressPointer r0
    //     0xd04bd0: add             x0, x0, HEAP, lsl #32
    // 0xd04bd4: cmp             w0, NULL
    // 0xd04bd8: b.eq            #0xd04c74
    // 0xd04bdc: LoadField: r4 = r0->field_f
    //     0xd04bdc: ldur            x4, [x0, #0xf]
    // 0xd04be0: r0 = BoxInt64Instr(r4)
    //     0xd04be0: sbfiz           x0, x4, #1, #0x1f
    //     0xd04be4: cmp             x4, x0, asr #1
    //     0xd04be8: b.eq            #0xd04bf4
    //     0xd04bec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd04bf0: stur            x4, [x0, #7]
    // 0xd04bf4: stp             x0, NULL, [SP]
    // 0xd04bf8: r0 = _Double.fromInteger()
    //     0xd04bf8: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xd04bfc: ldur            x2, [fp, #-8]
    // 0xd04c00: LoadField: r0 = r2->field_1f
    //     0xd04c00: ldur            w0, [x2, #0x1f]
    // 0xd04c04: DecompressPointer r0
    //     0xd04c04: add             x0, x0, HEAP, lsl #32
    // 0xd04c08: cmp             w0, NULL
    // 0xd04c0c: b.eq            #0xd04c78
    // 0xd04c10: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd04c10: ldur            x3, [x0, #0x17]
    // 0xd04c14: r0 = BoxInt64Instr(r3)
    //     0xd04c14: sbfiz           x0, x3, #1, #0x1f
    //     0xd04c18: cmp             x3, x0, asr #1
    //     0xd04c1c: b.eq            #0xd04c28
    //     0xd04c20: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd04c24: stur            x3, [x0, #7]
    // 0xd04c28: stp             x0, NULL, [SP]
    // 0xd04c2c: r0 = _Double.fromInteger()
    //     0xd04c2c: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xd04c30: ldur            x1, [fp, #-8]
    // 0xd04c34: ldur            x2, [fp, #-0x10]
    // 0xd04c38: r0 = _generateRadialShards()
    //     0xd04c38: bl              #0xd04c7c  ; [package:yi_shan/shared/scene/effects/shatter_effect.dart] _ShatterEffectState::_generateRadialShards
    // 0xd04c3c: ldur            x1, [fp, #-8]
    // 0xd04c40: StoreField: r1->field_23 = r0
    //     0xd04c40: stur            w0, [x1, #0x23]
    //     0xd04c44: ldurb           w16, [x1, #-1]
    //     0xd04c48: ldurb           w17, [x0, #-1]
    //     0xd04c4c: and             x16, x17, x16, lsr #2
    //     0xd04c50: tst             x16, HEAP, lsr #32
    //     0xd04c54: b.eq            #0xd04c5c
    //     0xd04c58: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd04c5c: r0 = Null
    //     0xd04c5c: mov             x0, NULL
    // 0xd04c60: LeaveFrame
    //     0xd04c60: mov             SP, fp
    //     0xd04c64: ldp             fp, lr, [SP], #0x10
    // 0xd04c68: ret
    //     0xd04c68: ret             
    // 0xd04c6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd04c6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd04c70: b               #0xd04bac
    // 0xd04c74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd04c74: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd04c78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd04c78: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _generateRadialShards(/* No info */) {
    // ** addr: 0xd04c7c, size: 0x9f4
    // 0xd04c7c: EnterFrame
    //     0xd04c7c: stp             fp, lr, [SP, #-0x10]!
    //     0xd04c80: mov             fp, SP
    // 0xd04c84: AllocStack(0xb0)
    //     0xd04c84: sub             SP, SP, #0xb0
    // 0xd04c88: SetupParameters(_ShatterEffectState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd04c88: stur            x1, [fp, #-8]
    //     0xd04c8c: stur            x2, [fp, #-0x10]
    // 0xd04c90: CheckStackOverflow
    //     0xd04c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd04c94: cmp             SP, x16
    //     0xd04c98: b.ls            #0xd055e0
    // 0xd04c9c: r0 = _getCurrentMicros()
    //     0xd04c9c: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xd04ca0: str             x0, [SP]
    // 0xd04ca4: r1 = Null
    //     0xd04ca4: mov             x1, NULL
    // 0xd04ca8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xd04ca8: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xd04cac: r0 = Random()
    //     0xd04cac: bl              #0xbac848  ; [dart:math] Random::Random
    // 0xd04cb0: ldur            x2, [fp, #-0x10]
    // 0xd04cb4: stur            x0, [fp, #-0x18]
    // 0xd04cb8: LoadField: d0 = r2->field_7
    //     0xd04cb8: ldur            d0, [x2, #7]
    // 0xd04cbc: mov             x1, x0
    // 0xd04cc0: stur            d0, [fp, #-0x70]
    // 0xd04cc4: r0 = nextDouble()
    //     0xd04cc4: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0xd04cc8: mov             v1.16b, v0.16b
    // 0xd04ccc: d0 = 0.100000
    //     0xd04ccc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0xd04cd0: ldr             d0, [x17, #0x2a8]
    // 0xd04cd4: fmul            d2, d1, d0
    // 0xd04cd8: d1 = 0.450000
    //     0xd04cd8: add             x17, PP, #0x19, lsl #12  ; [pp+0x19098] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0xd04cdc: ldr             d1, [x17, #0x98]
    // 0xd04ce0: fadd            d3, d2, d1
    // 0xd04ce4: ldur            d1, [fp, #-0x70]
    // 0xd04ce8: fmul            d2, d1, d3
    // 0xd04cec: ldur            x2, [fp, #-0x10]
    // 0xd04cf0: stur            d2, [fp, #-0x78]
    // 0xd04cf4: LoadField: d1 = r2->field_f
    //     0xd04cf4: ldur            d1, [x2, #0xf]
    // 0xd04cf8: ldur            x1, [fp, #-0x18]
    // 0xd04cfc: stur            d1, [fp, #-0x70]
    // 0xd04d00: r0 = nextDouble()
    //     0xd04d00: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0xd04d04: mov             v1.16b, v0.16b
    // 0xd04d08: d0 = 0.100000
    //     0xd04d08: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0xd04d0c: ldr             d0, [x17, #0x2a8]
    // 0xd04d10: fmul            d2, d1, d0
    // 0xd04d14: d0 = 0.400000
    //     0xd04d14: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0xd04d18: ldr             d0, [x17, #0x438]
    // 0xd04d1c: fadd            d1, d2, d0
    // 0xd04d20: ldur            d2, [fp, #-0x70]
    // 0xd04d24: fmul            d3, d2, d1
    // 0xd04d28: stur            d3, [fp, #-0x80]
    // 0xd04d2c: r0 = Offset()
    //     0xd04d2c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd04d30: ldur            d0, [fp, #-0x78]
    // 0xd04d34: stur            x0, [fp, #-0x20]
    // 0xd04d38: StoreField: r0->field_7 = d0
    //     0xd04d38: stur            d0, [x0, #7]
    // 0xd04d3c: ldur            d1, [fp, #-0x80]
    // 0xd04d40: StoreField: r0->field_f = d1
    //     0xd04d40: stur            d1, [x0, #0xf]
    // 0xd04d44: ldur            x1, [fp, #-0x18]
    // 0xd04d48: r2 = 3
    //     0xd04d48: movz            x2, #0x3
    // 0xd04d4c: r0 = nextInt()
    //     0xd04d4c: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xd04d50: add             x3, x0, #7
    // 0xd04d54: stur            x3, [fp, #-0x28]
    // 0xd04d58: r1 = <double>
    //     0xd04d58: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xd04d5c: r2 = 0
    //     0xd04d5c: movz            x2, #0
    // 0xd04d60: r0 = _GrowableList()
    //     0xd04d60: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd04d64: mov             x3, x0
    // 0xd04d68: ldur            x0, [fp, #-0x28]
    // 0xd04d6c: stur            x3, [fp, #-0x38]
    // 0xd04d70: scvtf           d0, x0
    // 0xd04d74: d1 = 6.283185
    //     0xd04d74: add             x17, PP, #0xd, lsl #12  ; [pp+0xd360] IMM: double(6.283185307179586) from 0x401921fb54442d18
    //     0xd04d78: ldr             d1, [x17, #0x360]
    // 0xd04d7c: fdiv            d2, d1, d0
    // 0xd04d80: stur            d2, [fp, #-0x88]
    // 0xd04d84: r4 = 0
    //     0xd04d84: movz            x4, #0
    // 0xd04d88: stur            x4, [fp, #-0x30]
    // 0xd04d8c: CheckStackOverflow
    //     0xd04d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd04d90: cmp             SP, x16
    //     0xd04d94: b.ls            #0xd055e8
    // 0xd04d98: cmp             x4, x0
    // 0xd04d9c: b.ge            #0xd04ecc
    // 0xd04da0: scvtf           d0, x4
    // 0xd04da4: fmul            d1, d2, d0
    // 0xd04da8: ldur            x1, [fp, #-0x18]
    // 0xd04dac: stur            d1, [fp, #-0x70]
    // 0xd04db0: r2 = 67108864
    //     0xd04db0: orr             x2, xzr, #0x4000000
    // 0xd04db4: r0 = nextInt()
    //     0xd04db4: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xd04db8: scvtf           d0, x0
    // 0xd04dbc: d1 = 134217728.000000
    //     0xd04dbc: add             x17, PP, #0x48, lsl #12  ; [pp+0x484e8] IMM: double(134217728) from 0x41a0000000000000
    //     0xd04dc0: ldr             d1, [x17, #0x4e8]
    // 0xd04dc4: fmul            d2, d0, d1
    // 0xd04dc8: ldur            x1, [fp, #-0x18]
    // 0xd04dcc: stur            d2, [fp, #-0x90]
    // 0xd04dd0: r2 = 134217728
    //     0xd04dd0: orr             x2, xzr, #0x8000000
    // 0xd04dd4: r0 = nextInt()
    //     0xd04dd4: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xd04dd8: scvtf           d0, x0
    // 0xd04ddc: ldur            d1, [fp, #-0x90]
    // 0xd04de0: fadd            d2, d1, d0
    // 0xd04de4: d0 = 9007199254740992.000000
    //     0xd04de4: ldr             d0, [PP, #0x6318]  ; [pp+0x6318] IMM: double(9007199254740992) from 0x4340000000000000
    // 0xd04de8: fdiv            d1, d2, d0
    // 0xd04dec: d2 = 0.500000
    //     0xd04dec: fmov            d2, #0.50000000
    // 0xd04df0: fsub            d3, d1, d2
    // 0xd04df4: d1 = 0.400000
    //     0xd04df4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0xd04df8: ldr             d1, [x17, #0x438]
    // 0xd04dfc: fmul            d4, d3, d1
    // 0xd04e00: ldur            d3, [fp, #-0x70]
    // 0xd04e04: fadd            d5, d3, d4
    // 0xd04e08: ldur            x0, [fp, #-0x38]
    // 0xd04e0c: stur            d5, [fp, #-0x90]
    // 0xd04e10: LoadField: r1 = r0->field_b
    //     0xd04e10: ldur            w1, [x0, #0xb]
    // 0xd04e14: LoadField: r2 = r0->field_f
    //     0xd04e14: ldur            w2, [x0, #0xf]
    // 0xd04e18: DecompressPointer r2
    //     0xd04e18: add             x2, x2, HEAP, lsl #32
    // 0xd04e1c: LoadField: r3 = r2->field_b
    //     0xd04e1c: ldur            w3, [x2, #0xb]
    // 0xd04e20: r2 = LoadInt32Instr(r1)
    //     0xd04e20: sbfx            x2, x1, #1, #0x1f
    // 0xd04e24: stur            x2, [fp, #-0x40]
    // 0xd04e28: r1 = LoadInt32Instr(r3)
    //     0xd04e28: sbfx            x1, x3, #1, #0x1f
    // 0xd04e2c: cmp             x2, x1
    // 0xd04e30: b.ne            #0xd04e3c
    // 0xd04e34: mov             x1, x0
    // 0xd04e38: r0 = _growToNextCapacity()
    //     0xd04e38: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd04e3c: ldur            x2, [fp, #-0x38]
    // 0xd04e40: ldur            x4, [fp, #-0x30]
    // 0xd04e44: ldur            d0, [fp, #-0x90]
    // 0xd04e48: ldur            x3, [fp, #-0x40]
    // 0xd04e4c: add             x0, x3, #1
    // 0xd04e50: lsl             x1, x0, #1
    // 0xd04e54: StoreField: r2->field_b = r1
    //     0xd04e54: stur            w1, [x2, #0xb]
    // 0xd04e58: LoadField: r1 = r2->field_f
    //     0xd04e58: ldur            w1, [x2, #0xf]
    // 0xd04e5c: DecompressPointer r1
    //     0xd04e5c: add             x1, x1, HEAP, lsl #32
    // 0xd04e60: r0 = inline_Allocate_Double()
    //     0xd04e60: ldp             x0, x5, [THR, #0x60]  ; THR::top
    //     0xd04e64: add             x0, x0, #0x10
    //     0xd04e68: cmp             x5, x0
    //     0xd04e6c: b.ls            #0xd055f0
    //     0xd04e70: str             x0, [THR, #0x60]  ; THR::top
    //     0xd04e74: sub             x0, x0, #0xf
    //     0xd04e78: movz            x5, #0xe15c
    //     0xd04e7c: movk            x5, #0x3, lsl #16
    //     0xd04e80: stur            x5, [x0, #-1]
    // 0xd04e84: dmb             ishst
    // 0xd04e88: StoreField: r0->field_7 = d0
    //     0xd04e88: stur            d0, [x0, #7]
    // 0xd04e8c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd04e8c: add             x25, x1, x3, lsl #2
    //     0xd04e90: add             x25, x25, #0xf
    //     0xd04e94: str             w0, [x25]
    //     0xd04e98: tbz             w0, #0, #0xd04eb4
    //     0xd04e9c: ldurb           w16, [x1, #-1]
    //     0xd04ea0: ldurb           w17, [x0, #-1]
    //     0xd04ea4: and             x16, x17, x16, lsr #2
    //     0xd04ea8: tst             x16, HEAP, lsr #32
    //     0xd04eac: b.eq            #0xd04eb4
    //     0xd04eb0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd04eb4: add             x0, x4, #1
    // 0xd04eb8: mov             x4, x0
    // 0xd04ebc: ldur            x0, [fp, #-0x28]
    // 0xd04ec0: mov             x3, x2
    // 0xd04ec4: ldur            d2, [fp, #-0x88]
    // 0xd04ec8: b               #0xd04d88
    // 0xd04ecc: mov             x2, x3
    // 0xd04ed0: mov             x1, x2
    // 0xd04ed4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd04ed4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd04ed8: r0 = sort()
    //     0xd04ed8: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0xd04edc: r1 = <_Shard>
    //     0xd04edc: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b510] TypeArguments: <_Shard>
    //     0xd04ee0: ldr             x1, [x1, #0x510]
    // 0xd04ee4: r2 = 0
    //     0xd04ee4: movz            x2, #0
    // 0xd04ee8: r0 = _GrowableList()
    //     0xd04ee8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd04eec: mov             x3, x0
    // 0xd04ef0: stur            x3, [fp, #-0x50]
    // 0xd04ef4: r2 = 0
    //     0xd04ef4: movz            x2, #0
    // 0xd04ef8: ldur            x7, [fp, #-8]
    // 0xd04efc: ldur            d1, [fp, #-0x78]
    // 0xd04f00: ldur            d2, [fp, #-0x80]
    // 0xd04f04: ldur            x6, [fp, #-0x20]
    // 0xd04f08: ldur            x5, [fp, #-0x28]
    // 0xd04f0c: ldur            x4, [fp, #-0x38]
    // 0xd04f10: CheckStackOverflow
    //     0xd04f10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd04f14: cmp             SP, x16
    //     0xd04f18: b.ls            #0xd05610
    // 0xd04f1c: cmp             x2, x5
    // 0xd04f20: b.ge            #0xd055d0
    // 0xd04f24: LoadField: r0 = r4->field_b
    //     0xd04f24: ldur            w0, [x4, #0xb]
    // 0xd04f28: r8 = LoadInt32Instr(r0)
    //     0xd04f28: sbfx            x8, x0, #1, #0x1f
    // 0xd04f2c: mov             x0, x8
    // 0xd04f30: mov             x1, x2
    // 0xd04f34: cmp             x1, x0
    // 0xd04f38: b.hs            #0xd05618
    // 0xd04f3c: LoadField: r9 = r4->field_f
    //     0xd04f3c: ldur            w9, [x4, #0xf]
    // 0xd04f40: DecompressPointer r9
    //     0xd04f40: add             x9, x9, HEAP, lsl #32
    // 0xd04f44: ArrayLoad: r10 = r9[r2]  ; Unknown_4
    //     0xd04f44: add             x16, x9, x2, lsl #2
    //     0xd04f48: ldur            w10, [x16, #0xf]
    // 0xd04f4c: DecompressPointer r10
    //     0xd04f4c: add             x10, x10, HEAP, lsl #32
    // 0xd04f50: add             x11, x2, #1
    // 0xd04f54: stur            x11, [fp, #-0x30]
    // 0xd04f58: cbz             x5, #0xd0561c
    // 0xd04f5c: sdiv            x0, x11, x5
    // 0xd04f60: msub            x2, x0, x5, x11
    // 0xd04f64: cmp             x2, xzr
    // 0xd04f68: b.lt            #0xd05648
    // 0xd04f6c: mov             x0, x8
    // 0xd04f70: mov             x1, x2
    // 0xd04f74: cmp             x1, x0
    // 0xd04f78: b.hs            #0xd0565c
    // 0xd04f7c: ArrayLoad: r0 = r9[r2]  ; Unknown_4
    //     0xd04f7c: add             x16, x9, x2, lsl #2
    //     0xd04f80: ldur            w0, [x16, #0xf]
    // 0xd04f84: DecompressPointer r0
    //     0xd04f84: add             x0, x0, HEAP, lsl #32
    // 0xd04f88: stur            x0, [fp, #-0x48]
    // 0xd04f8c: LoadField: d0 = r10->field_7
    //     0xd04f8c: ldur            d0, [x10, #7]
    // 0xd04f90: mov             x1, x6
    // 0xd04f94: ldur            x2, [fp, #-0x10]
    // 0xd04f98: r0 = _rayRectIntersection()
    //     0xd04f98: bl              #0xd05cfc  ; [package:yi_shan/shared/scene/effects/shatter_effect.dart] _ShatterEffectState::_rayRectIntersection
    // 0xd04f9c: mov             x3, x0
    // 0xd04fa0: ldur            x0, [fp, #-0x48]
    // 0xd04fa4: stur            x3, [fp, #-0x58]
    // 0xd04fa8: LoadField: d0 = r0->field_7
    //     0xd04fa8: ldur            d0, [x0, #7]
    // 0xd04fac: ldur            x1, [fp, #-0x20]
    // 0xd04fb0: ldur            x2, [fp, #-0x10]
    // 0xd04fb4: r0 = _rayRectIntersection()
    //     0xd04fb4: bl              #0xd05cfc  ; [package:yi_shan/shared/scene/effects/shatter_effect.dart] _ShatterEffectState::_rayRectIntersection
    // 0xd04fb8: mov             x3, x0
    // 0xd04fbc: ldur            x0, [fp, #-0x58]
    // 0xd04fc0: stur            x3, [fp, #-0x48]
    // 0xd04fc4: cmp             w0, NULL
    // 0xd04fc8: b.eq            #0xd04fd4
    // 0xd04fcc: cmp             w3, NULL
    // 0xd04fd0: b.ne            #0xd04fdc
    // 0xd04fd4: ldur            x3, [fp, #-0x50]
    // 0xd04fd8: b               #0xd055c8
    // 0xd04fdc: ldur            x4, [fp, #-0x20]
    // 0xd04fe0: r5 = 4
    //     0xd04fe0: movz            x5, #0x4
    // 0xd04fe4: mov             x2, x5
    // 0xd04fe8: r1 = Null
    //     0xd04fe8: mov             x1, NULL
    // 0xd04fec: r0 = AllocateArray()
    //     0xd04fec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd04ff0: mov             x2, x0
    // 0xd04ff4: ldur            x0, [fp, #-0x20]
    // 0xd04ff8: stur            x2, [fp, #-0x60]
    // 0xd04ffc: StoreField: r2->field_f = r0
    //     0xd04ffc: stur            w0, [x2, #0xf]
    // 0xd05000: ldur            x3, [fp, #-0x58]
    // 0xd05004: StoreField: r2->field_13 = r3
    //     0xd05004: stur            w3, [x2, #0x13]
    // 0xd05008: r1 = <Offset>
    //     0xd05008: add             x1, PP, #0x15, lsl #12  ; [pp+0x15d78] TypeArguments: <Offset>
    //     0xd0500c: ldr             x1, [x1, #0xd78]
    // 0xd05010: r0 = AllocateGrowableArray()
    //     0xd05010: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd05014: mov             x4, x0
    // 0xd05018: ldur            x0, [fp, #-0x60]
    // 0xd0501c: stur            x4, [fp, #-0x68]
    // 0xd05020: StoreField: r4->field_f = r0
    //     0xd05020: stur            w0, [x4, #0xf]
    // 0xd05024: r0 = 4
    //     0xd05024: movz            x0, #0x4
    // 0xd05028: StoreField: r4->field_b = r0
    //     0xd05028: stur            w0, [x4, #0xb]
    // 0xd0502c: ldur            x1, [fp, #-0x58]
    // 0xd05030: ldur            x2, [fp, #-0x48]
    // 0xd05034: ldur            x3, [fp, #-0x10]
    // 0xd05038: r0 = _cornersBetween()
    //     0xd05038: bl              #0xd0567c  ; [package:yi_shan/shared/scene/effects/shatter_effect.dart] _ShatterEffectState::_cornersBetween
    // 0xd0503c: ldur            x1, [fp, #-0x68]
    // 0xd05040: mov             x2, x0
    // 0xd05044: r0 = addAll()
    //     0xd05044: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xd05048: ldur            x0, [fp, #-0x68]
    // 0xd0504c: LoadField: r1 = r0->field_b
    //     0xd0504c: ldur            w1, [x0, #0xb]
    // 0xd05050: LoadField: r2 = r0->field_f
    //     0xd05050: ldur            w2, [x0, #0xf]
    // 0xd05054: DecompressPointer r2
    //     0xd05054: add             x2, x2, HEAP, lsl #32
    // 0xd05058: LoadField: r3 = r2->field_b
    //     0xd05058: ldur            w3, [x2, #0xb]
    // 0xd0505c: r2 = LoadInt32Instr(r1)
    //     0xd0505c: sbfx            x2, x1, #1, #0x1f
    // 0xd05060: stur            x2, [fp, #-0x40]
    // 0xd05064: r1 = LoadInt32Instr(r3)
    //     0xd05064: sbfx            x1, x3, #1, #0x1f
    // 0xd05068: cmp             x2, x1
    // 0xd0506c: b.ne            #0xd05078
    // 0xd05070: mov             x1, x0
    // 0xd05074: r0 = _growToNextCapacity()
    //     0xd05074: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd05078: ldur            x19, [fp, #-0x68]
    // 0xd0507c: ldur            x2, [fp, #-0x40]
    // 0xd05080: add             x3, x2, #1
    // 0xd05084: lsl             x4, x3, #1
    // 0xd05088: StoreField: r19->field_b = r4
    //     0xd05088: stur            w4, [x19, #0xb]
    // 0xd0508c: LoadField: r5 = r19->field_f
    //     0xd0508c: ldur            w5, [x19, #0xf]
    // 0xd05090: DecompressPointer r5
    //     0xd05090: add             x5, x5, HEAP, lsl #32
    // 0xd05094: mov             x1, x5
    // 0xd05098: ldur            x0, [fp, #-0x48]
    // 0xd0509c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xd0509c: add             x25, x1, x2, lsl #2
    //     0xd050a0: add             x25, x25, #0xf
    //     0xd050a4: str             w0, [x25]
    //     0xd050a8: tbz             w0, #0, #0xd050c4
    //     0xd050ac: ldurb           w16, [x1, #-1]
    //     0xd050b0: ldurb           w17, [x0, #-1]
    //     0xd050b4: and             x16, x17, x16, lsr #2
    //     0xd050b8: tst             x16, HEAP, lsr #32
    //     0xd050bc: b.eq            #0xd050c4
    //     0xd050c0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd050c4: d1 = 0.000000
    //     0xd050c4: eor             v1.16b, v1.16b, v1.16b
    // 0xd050c8: d0 = 0.000000
    //     0xd050c8: eor             v0.16b, v0.16b, v0.16b
    // 0xd050cc: r0 = 0
    //     0xd050cc: movz            x0, #0
    // 0xd050d0: CheckStackOverflow
    //     0xd050d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd050d4: cmp             SP, x16
    //     0xd050d8: b.ls            #0xd05660
    // 0xd050dc: cmp             x0, x3
    // 0xd050e0: b.ge            #0xd05114
    // 0xd050e4: ArrayLoad: r1 = r5[r0]  ; Unknown_4
    //     0xd050e4: add             x16, x5, x0, lsl #2
    //     0xd050e8: ldur            w1, [x16, #0xf]
    // 0xd050ec: DecompressPointer r1
    //     0xd050ec: add             x1, x1, HEAP, lsl #32
    // 0xd050f0: add             x2, x0, #1
    // 0xd050f4: LoadField: d2 = r1->field_7
    //     0xd050f4: ldur            d2, [x1, #7]
    // 0xd050f8: fadd            d3, d1, d2
    // 0xd050fc: LoadField: d1 = r1->field_f
    //     0xd050fc: ldur            d1, [x1, #0xf]
    // 0xd05100: fadd            d2, d0, d1
    // 0xd05104: mov             v1.16b, v3.16b
    // 0xd05108: mov             v0.16b, v2.16b
    // 0xd0510c: mov             x0, x2
    // 0xd05110: b               #0xd050d0
    // 0xd05114: ldur            x23, [fp, #-8]
    // 0xd05118: ldur            d2, [fp, #-0x78]
    // 0xd0511c: ldur            d3, [fp, #-0x80]
    // 0xd05120: ldur            x20, [fp, #-0x50]
    // 0xd05124: r16 = LoadInt32Instr(r4)
    //     0xd05124: sbfx            x16, x4, #1, #0x1f
    // 0xd05128: scvtf           d4, w16
    // 0xd0512c: fdiv            d5, d1, d4
    // 0xd05130: stur            d5, [fp, #-0x98]
    // 0xd05134: fdiv            d6, d0, d4
    // 0xd05138: stur            d6, [fp, #-0x90]
    // 0xd0513c: fsub            d4, d6, d3
    // 0xd05140: stur            d4, [fp, #-0x88]
    // 0xd05144: fsub            d7, d5, d2
    // 0xd05148: mov             v0.16b, v4.16b
    // 0xd0514c: mov             v1.16b, v7.16b
    // 0xd05150: stur            d7, [fp, #-0x70]
    // 0xd05154: stp             fp, lr, [SP, #-0x10]!
    // 0xd05158: mov             fp, SP
    // 0xd0515c: CallRuntime_LibcAtan2(double, double) -> double
    //     0xd0515c: and             SP, SP, #0xfffffffffffffff0
    //     0xd05160: mov             sp, SP
    //     0xd05164: ldr             x16, [THR, #0x7a0]  ; THR::LibcAtan2
    //     0xd05168: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd0516c: blr             x16
    //     0xd05170: movz            x16, #0x8
    //     0xd05174: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd05178: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd0517c: sub             sp, x16, #1, lsl #12
    //     0xd05180: mov             SP, fp
    //     0xd05184: ldp             fp, lr, [SP], #0x10
    // 0xd05188: stur            d0, [fp, #-0xa0]
    // 0xd0518c: r16 = 4
    //     0xd0518c: movz            x16, #0x4
    // 0xd05190: stp             x16, NULL, [SP]
    // 0xd05194: r0 = _Double.fromInteger()
    //     0xd05194: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xd05198: LoadField: d1 = r0->field_7
    //     0xd05198: ldur            d1, [x0, #7]
    // 0xd0519c: ldur            d0, [fp, #-0x70]
    // 0xd051a0: d30 = 0.000000
    //     0xd051a0: fmov            d30, d0
    // 0xd051a4: d0 = 1.000000
    //     0xd051a4: fmov            d0, #1.00000000
    // 0xd051a8: fcmp            d1, #0.0
    // 0xd051ac: b.vs            #0xd051f0
    // 0xd051b0: b.eq            #0xd05278
    // 0xd051b4: fcmp            d1, d0
    // 0xd051b8: b.eq            #0xd051e0
    // 0xd051bc: d31 = 2.000000
    //     0xd051bc: fmov            d31, #2.00000000
    // 0xd051c0: fcmp            d1, d31
    // 0xd051c4: b.eq            #0xd051e8
    // 0xd051c8: d31 = 3.000000
    //     0xd051c8: fmov            d31, #3.00000000
    // 0xd051cc: fcmp            d1, d31
    // 0xd051d0: b.ne            #0xd051f0
    // 0xd051d4: fmul            d0, d30, d30
    // 0xd051d8: fmul            d0, d0, d30
    // 0xd051dc: b               #0xd05278
    // 0xd051e0: d0 = 0.000000
    //     0xd051e0: fmov            d0, d30
    // 0xd051e4: b               #0xd05278
    // 0xd051e8: fmul            d0, d30, d30
    // 0xd051ec: b               #0xd05278
    // 0xd051f0: fcmp            d30, d0
    // 0xd051f4: b.vs            #0xd05204
    // 0xd051f8: b.eq            #0xd05278
    // 0xd051fc: fcmp            d30, d1
    // 0xd05200: b.vc            #0xd05210
    // 0xd05204: d0 = nan
    //     0xd05204: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0xd05208: ldr             d0, [x17, #0x180]
    // 0xd0520c: b               #0xd05278
    // 0xd05210: d0 = -inf
    //     0xd05210: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0xd05214: fcmp            d30, d0
    // 0xd05218: b.eq            #0xd05240
    // 0xd0521c: d0 = 0.500000
    //     0xd0521c: fmov            d0, #0.50000000
    // 0xd05220: fcmp            d1, d0
    // 0xd05224: b.ne            #0xd05240
    // 0xd05228: fcmp            d30, #0.0
    // 0xd0522c: b.eq            #0xd05238
    // 0xd05230: fsqrt           d0, d30
    // 0xd05234: b               #0xd05278
    // 0xd05238: d0 = 0.000000
    //     0xd05238: eor             v0.16b, v0.16b, v0.16b
    // 0xd0523c: b               #0xd05278
    // 0xd05240: d0 = 0.000000
    //     0xd05240: fmov            d0, d30
    // 0xd05244: stp             fp, lr, [SP, #-0x10]!
    // 0xd05248: mov             fp, SP
    // 0xd0524c: CallRuntime_LibcPow(double, double) -> double
    //     0xd0524c: and             SP, SP, #0xfffffffffffffff0
    //     0xd05250: mov             sp, SP
    //     0xd05254: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xd05258: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd0525c: blr             x16
    //     0xd05260: movz            x16, #0x8
    //     0xd05264: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd05268: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd0526c: sub             sp, x16, #1, lsl #12
    //     0xd05270: mov             SP, fp
    //     0xd05274: ldp             fp, lr, [SP], #0x10
    // 0xd05278: stur            d0, [fp, #-0x70]
    // 0xd0527c: r16 = 4
    //     0xd0527c: movz            x16, #0x4
    // 0xd05280: stp             x16, NULL, [SP]
    // 0xd05284: r0 = _Double.fromInteger()
    //     0xd05284: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xd05288: LoadField: d1 = r0->field_7
    //     0xd05288: ldur            d1, [x0, #7]
    // 0xd0528c: ldur            d0, [fp, #-0x88]
    // 0xd05290: d30 = 0.000000
    //     0xd05290: fmov            d30, d0
    // 0xd05294: d0 = 1.000000
    //     0xd05294: fmov            d0, #1.00000000
    // 0xd05298: fcmp            d1, #0.0
    // 0xd0529c: b.vs            #0xd052e0
    // 0xd052a0: b.eq            #0xd05368
    // 0xd052a4: fcmp            d1, d0
    // 0xd052a8: b.eq            #0xd052d0
    // 0xd052ac: d31 = 2.000000
    //     0xd052ac: fmov            d31, #2.00000000
    // 0xd052b0: fcmp            d1, d31
    // 0xd052b4: b.eq            #0xd052d8
    // 0xd052b8: d31 = 3.000000
    //     0xd052b8: fmov            d31, #3.00000000
    // 0xd052bc: fcmp            d1, d31
    // 0xd052c0: b.ne            #0xd052e0
    // 0xd052c4: fmul            d0, d30, d30
    // 0xd052c8: fmul            d0, d0, d30
    // 0xd052cc: b               #0xd05368
    // 0xd052d0: d0 = 0.000000
    //     0xd052d0: fmov            d0, d30
    // 0xd052d4: b               #0xd05368
    // 0xd052d8: fmul            d0, d30, d30
    // 0xd052dc: b               #0xd05368
    // 0xd052e0: fcmp            d30, d0
    // 0xd052e4: b.vs            #0xd052f4
    // 0xd052e8: b.eq            #0xd05368
    // 0xd052ec: fcmp            d30, d1
    // 0xd052f0: b.vc            #0xd05300
    // 0xd052f4: d0 = nan
    //     0xd052f4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0xd052f8: ldr             d0, [x17, #0x180]
    // 0xd052fc: b               #0xd05368
    // 0xd05300: d0 = -inf
    //     0xd05300: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0xd05304: fcmp            d30, d0
    // 0xd05308: b.eq            #0xd05330
    // 0xd0530c: d0 = 0.500000
    //     0xd0530c: fmov            d0, #0.50000000
    // 0xd05310: fcmp            d1, d0
    // 0xd05314: b.ne            #0xd05330
    // 0xd05318: fcmp            d30, #0.0
    // 0xd0531c: b.eq            #0xd05328
    // 0xd05320: fsqrt           d0, d30
    // 0xd05324: b               #0xd05368
    // 0xd05328: d0 = 0.000000
    //     0xd05328: eor             v0.16b, v0.16b, v0.16b
    // 0xd0532c: b               #0xd05368
    // 0xd05330: d0 = 0.000000
    //     0xd05330: fmov            d0, d30
    // 0xd05334: stp             fp, lr, [SP, #-0x10]!
    // 0xd05338: mov             fp, SP
    // 0xd0533c: CallRuntime_LibcPow(double, double) -> double
    //     0xd0533c: and             SP, SP, #0xfffffffffffffff0
    //     0xd05340: mov             sp, SP
    //     0xd05344: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xd05348: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd0534c: blr             x16
    //     0xd05350: movz            x16, #0x8
    //     0xd05354: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd05358: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd0535c: sub             sp, x16, #1, lsl #12
    //     0xd05360: mov             SP, fp
    //     0xd05364: ldp             fp, lr, [SP], #0x10
    // 0xd05368: mov             v1.16b, v0.16b
    // 0xd0536c: ldur            d0, [fp, #-0x70]
    // 0xd05370: fadd            d2, d0, d1
    // 0xd05374: fsqrt           d0, d2
    // 0xd05378: ldur            x1, [fp, #-0x18]
    // 0xd0537c: stur            d0, [fp, #-0x70]
    // 0xd05380: r2 = 67108864
    //     0xd05380: orr             x2, xzr, #0x4000000
    // 0xd05384: r0 = nextInt()
    //     0xd05384: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xd05388: scvtf           d0, x0
    // 0xd0538c: d1 = 134217728.000000
    //     0xd0538c: add             x17, PP, #0x48, lsl #12  ; [pp+0x484e8] IMM: double(134217728) from 0x41a0000000000000
    //     0xd05390: ldr             d1, [x17, #0x4e8]
    // 0xd05394: fmul            d2, d0, d1
    // 0xd05398: ldur            x1, [fp, #-0x18]
    // 0xd0539c: stur            d2, [fp, #-0x88]
    // 0xd053a0: r2 = 134217728
    //     0xd053a0: orr             x2, xzr, #0x8000000
    // 0xd053a4: r0 = nextInt()
    //     0xd053a4: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xd053a8: scvtf           d0, x0
    // 0xd053ac: ldur            d1, [fp, #-0x88]
    // 0xd053b0: fadd            d2, d1, d0
    // 0xd053b4: d0 = 9007199254740992.000000
    //     0xd053b4: ldr             d0, [PP, #0x6318]  ; [pp+0x6318] IMM: double(9007199254740992) from 0x4340000000000000
    // 0xd053b8: fdiv            d1, d2, d0
    // 0xd053bc: d2 = 15.000000
    //     0xd053bc: fmov            d2, #15.00000000
    // 0xd053c0: fmul            d3, d1, d2
    // 0xd053c4: d1 = 8.000000
    //     0xd053c4: fmov            d1, #8.00000000
    // 0xd053c8: fadd            d4, d3, d1
    // 0xd053cc: ldur            d3, [fp, #-0x70]
    // 0xd053d0: d5 = 0.060000
    //     0xd053d0: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b2d0] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xd053d4: ldr             d5, [x17, #0x2d0]
    // 0xd053d8: fmul            d6, d3, d5
    // 0xd053dc: fadd            d3, d4, d6
    // 0xd053e0: ldur            x0, [fp, #-8]
    // 0xd053e4: LoadField: r1 = r0->field_b
    //     0xd053e4: ldur            w1, [x0, #0xb]
    // 0xd053e8: DecompressPointer r1
    //     0xd053e8: add             x1, x1, HEAP, lsl #32
    // 0xd053ec: cmp             w1, NULL
    // 0xd053f0: b.eq            #0xd05668
    // 0xd053f4: LoadField: d4 = r1->field_f
    //     0xd053f4: ldur            d4, [x1, #0xf]
    // 0xd053f8: fmul            d6, d3, d4
    // 0xd053fc: stur            d6, [fp, #-0x70]
    // 0xd05400: r0 = Offset()
    //     0xd05400: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd05404: mov             x19, x0
    // 0xd05408: ldur            d0, [fp, #-0x98]
    // 0xd0540c: stur            x19, [fp, #-0x48]
    // 0xd05410: StoreField: r19->field_7 = d0
    //     0xd05410: stur            d0, [x19, #7]
    // 0xd05414: ldur            d0, [fp, #-0x90]
    // 0xd05418: StoreField: r19->field_f = d0
    //     0xd05418: stur            d0, [x19, #0xf]
    // 0xd0541c: ldur            d0, [fp, #-0xa0]
    // 0xd05420: stp             fp, lr, [SP, #-0x10]!
    // 0xd05424: mov             fp, SP
    // 0xd05428: CallRuntime_LibcCos(double) -> double
    //     0xd05428: and             SP, SP, #0xfffffffffffffff0
    //     0xd0542c: mov             sp, SP
    //     0xd05430: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0xd05434: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd05438: blr             x16
    //     0xd0543c: movz            x16, #0x8
    //     0xd05440: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd05444: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd05448: sub             sp, x16, #1, lsl #12
    //     0xd0544c: mov             SP, fp
    //     0xd05450: ldp             fp, lr, [SP], #0x10
    // 0xd05454: ldur            d1, [fp, #-0x70]
    // 0xd05458: fmul            d2, d0, d1
    // 0xd0545c: ldur            d0, [fp, #-0xa0]
    // 0xd05460: stur            d2, [fp, #-0x88]
    // 0xd05464: stp             fp, lr, [SP, #-0x10]!
    // 0xd05468: mov             fp, SP
    // 0xd0546c: CallRuntime_LibcSin(double) -> double
    //     0xd0546c: and             SP, SP, #0xfffffffffffffff0
    //     0xd05470: mov             sp, SP
    //     0xd05474: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xd05478: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd0547c: blr             x16
    //     0xd05480: movz            x16, #0x8
    //     0xd05484: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd05488: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd0548c: sub             sp, x16, #1, lsl #12
    //     0xd05490: mov             SP, fp
    //     0xd05494: ldp             fp, lr, [SP], #0x10
    // 0xd05498: mov             v1.16b, v0.16b
    // 0xd0549c: ldur            d0, [fp, #-0x70]
    // 0xd054a0: fmul            d2, d1, d0
    // 0xd054a4: ldur            x1, [fp, #-0x18]
    // 0xd054a8: stur            d2, [fp, #-0x90]
    // 0xd054ac: r2 = 67108864
    //     0xd054ac: orr             x2, xzr, #0x4000000
    // 0xd054b0: r0 = nextInt()
    //     0xd054b0: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xd054b4: scvtf           d0, x0
    // 0xd054b8: d1 = 134217728.000000
    //     0xd054b8: add             x17, PP, #0x48, lsl #12  ; [pp+0x484e8] IMM: double(134217728) from 0x41a0000000000000
    //     0xd054bc: ldr             d1, [x17, #0x4e8]
    // 0xd054c0: fmul            d2, d0, d1
    // 0xd054c4: ldur            x1, [fp, #-0x18]
    // 0xd054c8: stur            d2, [fp, #-0x70]
    // 0xd054cc: r2 = 134217728
    //     0xd054cc: orr             x2, xzr, #0x8000000
    // 0xd054d0: r0 = nextInt()
    //     0xd054d0: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xd054d4: scvtf           d0, x0
    // 0xd054d8: ldur            d1, [fp, #-0x70]
    // 0xd054dc: fadd            d2, d1, d0
    // 0xd054e0: d0 = 9007199254740992.000000
    //     0xd054e0: ldr             d0, [PP, #0x6318]  ; [pp+0x6318] IMM: double(9007199254740992) from 0x4340000000000000
    // 0xd054e4: fdiv            d1, d2, d0
    // 0xd054e8: d2 = 0.500000
    //     0xd054e8: fmov            d2, #0.50000000
    // 0xd054ec: fsub            d3, d1, d2
    // 0xd054f0: d1 = 0.040000
    //     0xd054f0: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd28] IMM: double(0.04) from 0x3fa47ae147ae147b
    //     0xd054f4: ldr             d1, [x17, #0xd28]
    // 0xd054f8: fmul            d4, d3, d1
    // 0xd054fc: ldur            x0, [fp, #-8]
    // 0xd05500: LoadField: r1 = r0->field_b
    //     0xd05500: ldur            w1, [x0, #0xb]
    // 0xd05504: DecompressPointer r1
    //     0xd05504: add             x1, x1, HEAP, lsl #32
    // 0xd05508: cmp             w1, NULL
    // 0xd0550c: b.eq            #0xd0566c
    // 0xd05510: LoadField: d3 = r1->field_f
    //     0xd05510: ldur            d3, [x1, #0xf]
    // 0xd05514: fmul            d5, d4, d3
    // 0xd05518: stur            d5, [fp, #-0x70]
    // 0xd0551c: r0 = _Shard()
    //     0xd0551c: bl              #0xd05670  ; Allocate_ShardStub -> _Shard (size=0x28)
    // 0xd05520: mov             x2, x0
    // 0xd05524: ldur            x0, [fp, #-0x68]
    // 0xd05528: stur            x2, [fp, #-0x58]
    // 0xd0552c: StoreField: r2->field_7 = r0
    //     0xd0552c: stur            w0, [x2, #7]
    // 0xd05530: ldur            x0, [fp, #-0x48]
    // 0xd05534: StoreField: r2->field_b = r0
    //     0xd05534: stur            w0, [x2, #0xb]
    // 0xd05538: ldur            d0, [fp, #-0x88]
    // 0xd0553c: StoreField: r2->field_f = d0
    //     0xd0553c: stur            d0, [x2, #0xf]
    // 0xd05540: ldur            d0, [fp, #-0x90]
    // 0xd05544: ArrayStore: r2[0] = d0  ; List_8
    //     0xd05544: stur            d0, [x2, #0x17]
    // 0xd05548: ldur            d0, [fp, #-0x70]
    // 0xd0554c: StoreField: r2->field_1f = d0
    //     0xd0554c: stur            d0, [x2, #0x1f]
    // 0xd05550: ldur            x0, [fp, #-0x50]
    // 0xd05554: LoadField: r1 = r0->field_b
    //     0xd05554: ldur            w1, [x0, #0xb]
    // 0xd05558: LoadField: r3 = r0->field_f
    //     0xd05558: ldur            w3, [x0, #0xf]
    // 0xd0555c: DecompressPointer r3
    //     0xd0555c: add             x3, x3, HEAP, lsl #32
    // 0xd05560: LoadField: r4 = r3->field_b
    //     0xd05560: ldur            w4, [x3, #0xb]
    // 0xd05564: r3 = LoadInt32Instr(r1)
    //     0xd05564: sbfx            x3, x1, #1, #0x1f
    // 0xd05568: stur            x3, [fp, #-0x40]
    // 0xd0556c: r1 = LoadInt32Instr(r4)
    //     0xd0556c: sbfx            x1, x4, #1, #0x1f
    // 0xd05570: cmp             x3, x1
    // 0xd05574: b.ne            #0xd05580
    // 0xd05578: mov             x1, x0
    // 0xd0557c: r0 = _growToNextCapacity()
    //     0xd0557c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd05580: ldur            x3, [fp, #-0x50]
    // 0xd05584: ldur            x2, [fp, #-0x40]
    // 0xd05588: add             x4, x2, #1
    // 0xd0558c: lsl             x5, x4, #1
    // 0xd05590: StoreField: r3->field_b = r5
    //     0xd05590: stur            w5, [x3, #0xb]
    // 0xd05594: LoadField: r1 = r3->field_f
    //     0xd05594: ldur            w1, [x3, #0xf]
    // 0xd05598: DecompressPointer r1
    //     0xd05598: add             x1, x1, HEAP, lsl #32
    // 0xd0559c: ldur            x0, [fp, #-0x58]
    // 0xd055a0: ArrayStore: r1[r2] = r0  ; List_4
    //     0xd055a0: add             x25, x1, x2, lsl #2
    //     0xd055a4: add             x25, x25, #0xf
    //     0xd055a8: str             w0, [x25]
    //     0xd055ac: tbz             w0, #0, #0xd055c8
    //     0xd055b0: ldurb           w16, [x1, #-1]
    //     0xd055b4: ldurb           w17, [x0, #-1]
    //     0xd055b8: and             x16, x17, x16, lsr #2
    //     0xd055bc: tst             x16, HEAP, lsr #32
    //     0xd055c0: b.eq            #0xd055c8
    //     0xd055c4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd055c8: ldur            x2, [fp, #-0x30]
    // 0xd055cc: b               #0xd04ef8
    // 0xd055d0: mov             x0, x3
    // 0xd055d4: LeaveFrame
    //     0xd055d4: mov             SP, fp
    //     0xd055d8: ldp             fp, lr, [SP], #0x10
    // 0xd055dc: ret
    //     0xd055dc: ret             
    // 0xd055e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd055e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd055e4: b               #0xd04c9c
    // 0xd055e8: r0 = StackOverflowSharedWithFPURegs()
    //     0xd055e8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd055ec: b               #0xd04d98
    // 0xd055f0: SaveReg d0
    //     0xd055f0: str             q0, [SP, #-0x10]!
    // 0xd055f4: stp             x3, x4, [SP, #-0x10]!
    // 0xd055f8: stp             x1, x2, [SP, #-0x10]!
    // 0xd055fc: r0 = AllocateDouble()
    //     0xd055fc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd05600: ldp             x1, x2, [SP], #0x10
    // 0xd05604: ldp             x3, x4, [SP], #0x10
    // 0xd05608: RestoreReg d0
    //     0xd05608: ldr             q0, [SP], #0x10
    // 0xd0560c: b               #0xd04e88
    // 0xd05610: r0 = StackOverflowSharedWithFPURegs()
    //     0xd05610: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd05614: b               #0xd04f1c
    // 0xd05618: r0 = RangeErrorSharedWithFPURegs()
    //     0xd05618: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd0561c: stp             q1, q2, [SP, #-0x20]!
    // 0xd05620: stp             x10, x11, [SP, #-0x10]!
    // 0xd05624: stp             x8, x9, [SP, #-0x10]!
    // 0xd05628: stp             x6, x7, [SP, #-0x10]!
    // 0xd0562c: stp             x4, x5, [SP, #-0x10]!
    // 0xd05630: SaveReg r3
    //     0xd05630: str             x3, [SP, #-8]!
    // 0xd05634: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0xd05638: r4 = 0
    //     0xd05638: movz            x4, #0
    // 0xd0563c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xd05640: blr             lr
    // 0xd05644: brk             #0
    // 0xd05648: cmp             x5, xzr
    // 0xd0564c: sub             x0, x2, x5
    // 0xd05650: add             x2, x2, x5
    // 0xd05654: csel            x2, x0, x2, lt
    // 0xd05658: b               #0xd04f6c
    // 0xd0565c: r0 = RangeErrorSharedWithFPURegs()
    //     0xd0565c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd05660: r0 = StackOverflowSharedWithFPURegs()
    //     0xd05660: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd05664: b               #0xd050dc
    // 0xd05668: r0 = NullCastErrorSharedWithFPURegs()
    //     0xd05668: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xd0566c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xd0566c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  static _ _cornersBetween(/* No info */) {
    // ** addr: 0xd0567c, size: 0x3fc
    // 0xd0567c: EnterFrame
    //     0xd0567c: stp             fp, lr, [SP, #-0x10]!
    //     0xd05680: mov             fp, SP
    // 0xd05684: AllocStack(0x78)
    //     0xd05684: sub             SP, SP, #0x78
    // 0xd05688: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xd05688: stur            x1, [fp, #-8]
    //     0xd0568c: stur            x2, [fp, #-0x10]
    //     0xd05690: stur            x3, [fp, #-0x18]
    // 0xd05694: CheckStackOverflow
    //     0xd05694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd05698: cmp             SP, x16
    //     0xd0569c: b.ls            #0xd05a58
    // 0xd056a0: r1 = 1
    //     0xd056a0: movz            x1, #0x1
    // 0xd056a4: r0 = AllocateContext()
    //     0xd056a4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd056a8: mov             x1, x0
    // 0xd056ac: ldur            x0, [fp, #-0x18]
    // 0xd056b0: stur            x1, [fp, #-0x20]
    // 0xd056b4: StoreField: r1->field_f = r0
    //     0xd056b4: stur            w0, [x1, #0xf]
    // 0xd056b8: LoadField: d0 = r0->field_7
    //     0xd056b8: ldur            d0, [x0, #7]
    // 0xd056bc: stur            d0, [fp, #-0x58]
    // 0xd056c0: r0 = Offset()
    //     0xd056c0: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd056c4: ldur            d0, [fp, #-0x58]
    // 0xd056c8: stur            x0, [fp, #-0x28]
    // 0xd056cc: StoreField: r0->field_7 = d0
    //     0xd056cc: stur            d0, [x0, #7]
    // 0xd056d0: StoreField: r0->field_f = rZR
    //     0xd056d0: stur            xzr, [x0, #0xf]
    // 0xd056d4: ldur            x1, [fp, #-0x18]
    // 0xd056d8: LoadField: d1 = r1->field_f
    //     0xd056d8: ldur            d1, [x1, #0xf]
    // 0xd056dc: stur            d1, [fp, #-0x60]
    // 0xd056e0: r0 = Offset()
    //     0xd056e0: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd056e4: ldur            d0, [fp, #-0x58]
    // 0xd056e8: stur            x0, [fp, #-0x18]
    // 0xd056ec: StoreField: r0->field_7 = d0
    //     0xd056ec: stur            d0, [x0, #7]
    // 0xd056f0: ldur            d0, [fp, #-0x60]
    // 0xd056f4: StoreField: r0->field_f = d0
    //     0xd056f4: stur            d0, [x0, #0xf]
    // 0xd056f8: r0 = Offset()
    //     0xd056f8: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd056fc: stur            x0, [fp, #-0x30]
    // 0xd05700: StoreField: r0->field_7 = rZR
    //     0xd05700: stur            xzr, [x0, #7]
    // 0xd05704: ldur            d0, [fp, #-0x60]
    // 0xd05708: StoreField: r0->field_f = d0
    //     0xd05708: stur            d0, [x0, #0xf]
    // 0xd0570c: r1 = Null
    //     0xd0570c: mov             x1, NULL
    // 0xd05710: r2 = 8
    //     0xd05710: movz            x2, #0x8
    // 0xd05714: r0 = AllocateArray()
    //     0xd05714: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd05718: mov             x3, x0
    // 0xd0571c: ldur            x0, [fp, #-0x28]
    // 0xd05720: stur            x3, [fp, #-0x38]
    // 0xd05724: StoreField: r3->field_f = r0
    //     0xd05724: stur            w0, [x3, #0xf]
    // 0xd05728: ldur            x0, [fp, #-0x18]
    // 0xd0572c: StoreField: r3->field_13 = r0
    //     0xd0572c: stur            w0, [x3, #0x13]
    // 0xd05730: ldur            x0, [fp, #-0x30]
    // 0xd05734: ArrayStore: r3[0] = r0  ; List_4
    //     0xd05734: stur            w0, [x3, #0x17]
    // 0xd05738: r16 = Instance_Offset
    //     0xd05738: ldr             x16, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xd0573c: StoreField: r3->field_1b = r16
    //     0xd0573c: stur            w16, [x3, #0x1b]
    // 0xd05740: ldur            x2, [fp, #-0x20]
    // 0xd05744: r1 = Function 'edgeIndex': static.
    //     0xd05744: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b518] AnonymousClosure: static (0xd05c1c), in [package:yi_shan/shared/scene/effects/shatter_effect.dart] _ShatterEffectState::_cornersBetween (0xd0567c)
    //     0xd05748: ldr             x1, [x1, #0x518]
    // 0xd0574c: r0 = AllocateClosure()
    //     0xd0574c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd05750: ldur            x2, [fp, #-0x20]
    // 0xd05754: r1 = Function 'edgePos': static.
    //     0xd05754: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b520] AnonymousClosure: static (0xd05a78), in [package:yi_shan/shared/scene/effects/shatter_effect.dart] _ShatterEffectState::_cornersBetween (0xd0567c)
    //     0xd05758: ldr             x1, [x1, #0x520]
    // 0xd0575c: stur            x0, [fp, #-0x18]
    // 0xd05760: r0 = AllocateClosure()
    //     0xd05760: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd05764: mov             x1, x0
    // 0xd05768: stur            x1, [fp, #-0x20]
    // 0xd0576c: ldur            x16, [fp, #-0x18]
    // 0xd05770: ldur            lr, [fp, #-8]
    // 0xd05774: stp             lr, x16, [SP]
    // 0xd05778: ldur            x0, [fp, #-0x18]
    // 0xd0577c: ClosureCall
    //     0xd0577c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd05780: ldur            x2, [x0, #0x1f]
    //     0xd05784: blr             x2
    // 0xd05788: mov             x1, x0
    // 0xd0578c: stur            x1, [fp, #-0x28]
    // 0xd05790: ldur            x16, [fp, #-0x18]
    // 0xd05794: ldur            lr, [fp, #-0x10]
    // 0xd05798: stp             lr, x16, [SP]
    // 0xd0579c: ldur            x0, [fp, #-0x18]
    // 0xd057a0: ClosureCall
    //     0xd057a0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd057a4: ldur            x2, [x0, #0x1f]
    //     0xd057a8: blr             x2
    // 0xd057ac: r1 = <Offset>
    //     0xd057ac: add             x1, PP, #0x15, lsl #12  ; [pp+0x15d78] TypeArguments: <Offset>
    //     0xd057b0: ldr             x1, [x1, #0xd78]
    // 0xd057b4: r2 = 0
    //     0xd057b4: movz            x2, #0
    // 0xd057b8: stur            x0, [fp, #-0x18]
    // 0xd057bc: r0 = _GrowableList()
    //     0xd057bc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd057c0: stur            x0, [fp, #-0x30]
    // 0xd057c4: ldur            x16, [fp, #-0x28]
    // 0xd057c8: ldur            lr, [fp, #-0x18]
    // 0xd057cc: stp             lr, x16, [SP]
    // 0xd057d0: r0 = ==()
    //     0xd057d0: bl              #0x19ba038  ; [dart:core] _IntegerImplementation::==
    // 0xd057d4: tbnz            w0, #4, #0xd05948
    // 0xd057d8: ldur            x16, [fp, #-0x20]
    // 0xd057dc: ldur            lr, [fp, #-8]
    // 0xd057e0: stp             lr, x16, [SP, #8]
    // 0xd057e4: ldur            x16, [fp, #-0x28]
    // 0xd057e8: str             x16, [SP]
    // 0xd057ec: ldur            x0, [fp, #-0x20]
    // 0xd057f0: ClosureCall
    //     0xd057f0: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xd057f4: ldur            x2, [x0, #0x1f]
    //     0xd057f8: blr             x2
    // 0xd057fc: mov             x1, x0
    // 0xd05800: stur            x1, [fp, #-8]
    // 0xd05804: ldur            x16, [fp, #-0x20]
    // 0xd05808: ldur            lr, [fp, #-0x10]
    // 0xd0580c: stp             lr, x16, [SP, #8]
    // 0xd05810: ldur            x16, [fp, #-0x18]
    // 0xd05814: str             x16, [SP]
    // 0xd05818: ldur            x0, [fp, #-0x20]
    // 0xd0581c: ClosureCall
    //     0xd0581c: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xd05820: ldur            x2, [x0, #0x1f]
    //     0xd05824: blr             x2
    // 0xd05828: ldur            x16, [fp, #-8]
    // 0xd0582c: stp             x0, x16, [SP]
    // 0xd05830: r0 = <()
    //     0xd05830: bl              #0x1a62858  ; [dart:core] _Double::<
    // 0xd05834: tbnz            w0, #4, #0xd05848
    // 0xd05838: ldur            x0, [fp, #-0x30]
    // 0xd0583c: LeaveFrame
    //     0xd0583c: mov             SP, fp
    //     0xd05840: ldp             fp, lr, [SP], #0x10
    // 0xd05844: ret
    //     0xd05844: ret             
    // 0xd05848: ldur            x0, [fp, #-0x28]
    // 0xd0584c: cmp             w0, NULL
    // 0xd05850: b.eq            #0xd05a60
    // 0xd05854: r2 = LoadInt32Instr(r0)
    //     0xd05854: sbfx            x2, x0, #1, #0x1f
    //     0xd05858: tbz             w0, #0, #0xd05860
    //     0xd0585c: ldur            x2, [x0, #7]
    // 0xd05860: stur            x2, [fp, #-0x50]
    // 0xd05864: ldur            x0, [fp, #-0x30]
    // 0xd05868: r4 = 0
    //     0xd05868: movz            x4, #0
    // 0xd0586c: ldur            x3, [fp, #-0x38]
    // 0xd05870: stur            x4, [fp, #-0x48]
    // 0xd05874: CheckStackOverflow
    //     0xd05874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd05878: cmp             SP, x16
    //     0xd0587c: b.ls            #0xd05a64
    // 0xd05880: cmp             x4, #4
    // 0xd05884: b.ge            #0xd05934
    // 0xd05888: mov             x1, x4
    // 0xd0588c: ubfx            x1, x1, #0, #0x20
    // 0xd05890: add             w5, w2, w1
    // 0xd05894: and             w1, w5, #3
    // 0xd05898: ubfx            x1, x1, #0, #0x20
    // 0xd0589c: ArrayLoad: r5 = r3[r1]  ; Unknown_4
    //     0xd0589c: add             x16, x3, x1, lsl #2
    //     0xd058a0: ldur            w5, [x16, #0xf]
    // 0xd058a4: DecompressPointer r5
    //     0xd058a4: add             x5, x5, HEAP, lsl #32
    // 0xd058a8: stur            x5, [fp, #-8]
    // 0xd058ac: LoadField: r1 = r0->field_b
    //     0xd058ac: ldur            w1, [x0, #0xb]
    // 0xd058b0: LoadField: r6 = r0->field_f
    //     0xd058b0: ldur            w6, [x0, #0xf]
    // 0xd058b4: DecompressPointer r6
    //     0xd058b4: add             x6, x6, HEAP, lsl #32
    // 0xd058b8: LoadField: r7 = r6->field_b
    //     0xd058b8: ldur            w7, [x6, #0xb]
    // 0xd058bc: r6 = LoadInt32Instr(r1)
    //     0xd058bc: sbfx            x6, x1, #1, #0x1f
    // 0xd058c0: stur            x6, [fp, #-0x40]
    // 0xd058c4: r1 = LoadInt32Instr(r7)
    //     0xd058c4: sbfx            x1, x7, #1, #0x1f
    // 0xd058c8: cmp             x6, x1
    // 0xd058cc: b.ne            #0xd058d8
    // 0xd058d0: mov             x1, x0
    // 0xd058d4: r0 = _growToNextCapacity()
    //     0xd058d4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd058d8: ldur            x2, [fp, #-0x30]
    // 0xd058dc: ldur            x3, [fp, #-0x48]
    // 0xd058e0: ldur            x4, [fp, #-0x40]
    // 0xd058e4: add             x0, x4, #1
    // 0xd058e8: lsl             x1, x0, #1
    // 0xd058ec: StoreField: r2->field_b = r1
    //     0xd058ec: stur            w1, [x2, #0xb]
    // 0xd058f0: LoadField: r1 = r2->field_f
    //     0xd058f0: ldur            w1, [x2, #0xf]
    // 0xd058f4: DecompressPointer r1
    //     0xd058f4: add             x1, x1, HEAP, lsl #32
    // 0xd058f8: ldur            x0, [fp, #-8]
    // 0xd058fc: ArrayStore: r1[r4] = r0  ; List_4
    //     0xd058fc: add             x25, x1, x4, lsl #2
    //     0xd05900: add             x25, x25, #0xf
    //     0xd05904: str             w0, [x25]
    //     0xd05908: tbz             w0, #0, #0xd05924
    //     0xd0590c: ldurb           w16, [x1, #-1]
    //     0xd05910: ldurb           w17, [x0, #-1]
    //     0xd05914: and             x16, x17, x16, lsr #2
    //     0xd05918: tst             x16, HEAP, lsr #32
    //     0xd0591c: b.eq            #0xd05924
    //     0xd05920: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd05924: add             x4, x3, #1
    // 0xd05928: mov             x0, x2
    // 0xd0592c: ldur            x2, [fp, #-0x50]
    // 0xd05930: b               #0xd0586c
    // 0xd05934: mov             x2, x0
    // 0xd05938: mov             x0, x2
    // 0xd0593c: LeaveFrame
    //     0xd0593c: mov             SP, fp
    //     0xd05940: ldp             fp, lr, [SP], #0x10
    // 0xd05944: ret
    //     0xd05944: ret             
    // 0xd05948: ldur            x0, [fp, #-0x28]
    // 0xd0594c: ldur            x2, [fp, #-0x30]
    // 0xd05950: mov             x1, x0
    // 0xd05954: ldur            x0, [fp, #-0x38]
    // 0xd05958: stur            x1, [fp, #-8]
    // 0xd0595c: CheckStackOverflow
    //     0xd0595c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd05960: cmp             SP, x16
    //     0xd05964: b.ls            #0xd05a6c
    // 0xd05968: ldur            x16, [fp, #-0x18]
    // 0xd0596c: stp             x16, x1, [SP]
    // 0xd05970: r0 = ==()
    //     0xd05970: bl              #0x19ba038  ; [dart:core] _IntegerImplementation::==
    // 0xd05974: tbz             w0, #4, #0xd05a44
    // 0xd05978: ldur            x2, [fp, #-0x30]
    // 0xd0597c: ldur            x0, [fp, #-8]
    // 0xd05980: ldur            x3, [fp, #-0x38]
    // 0xd05984: r4 = LoadInt32Instr(r0)
    //     0xd05984: sbfx            x4, x0, #1, #0x1f
    //     0xd05988: tbz             w0, #0, #0xd05990
    //     0xd0598c: ldur            x4, [x0, #7]
    // 0xd05990: mov             x1, x4
    // 0xd05994: stur            x4, [fp, #-0x48]
    // 0xd05998: r0 = 4
    //     0xd05998: movz            x0, #0x4
    // 0xd0599c: cmp             x1, x0
    // 0xd059a0: b.hs            #0xd05a74
    // 0xd059a4: ArrayLoad: r0 = r3[r4]  ; Unknown_4
    //     0xd059a4: add             x16, x3, x4, lsl #2
    //     0xd059a8: ldur            w0, [x16, #0xf]
    // 0xd059ac: DecompressPointer r0
    //     0xd059ac: add             x0, x0, HEAP, lsl #32
    // 0xd059b0: stur            x0, [fp, #-8]
    // 0xd059b4: LoadField: r1 = r2->field_b
    //     0xd059b4: ldur            w1, [x2, #0xb]
    // 0xd059b8: LoadField: r5 = r2->field_f
    //     0xd059b8: ldur            w5, [x2, #0xf]
    // 0xd059bc: DecompressPointer r5
    //     0xd059bc: add             x5, x5, HEAP, lsl #32
    // 0xd059c0: LoadField: r6 = r5->field_b
    //     0xd059c0: ldur            w6, [x5, #0xb]
    // 0xd059c4: r5 = LoadInt32Instr(r1)
    //     0xd059c4: sbfx            x5, x1, #1, #0x1f
    // 0xd059c8: stur            x5, [fp, #-0x40]
    // 0xd059cc: r1 = LoadInt32Instr(r6)
    //     0xd059cc: sbfx            x1, x6, #1, #0x1f
    // 0xd059d0: cmp             x5, x1
    // 0xd059d4: b.ne            #0xd059e0
    // 0xd059d8: mov             x1, x2
    // 0xd059dc: r0 = _growToNextCapacity()
    //     0xd059dc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd059e0: ldur            x2, [fp, #-0x30]
    // 0xd059e4: ldur            x3, [fp, #-0x40]
    // 0xd059e8: add             x4, x3, #1
    // 0xd059ec: lsl             x5, x4, #1
    // 0xd059f0: StoreField: r2->field_b = r5
    //     0xd059f0: stur            w5, [x2, #0xb]
    // 0xd059f4: LoadField: r1 = r2->field_f
    //     0xd059f4: ldur            w1, [x2, #0xf]
    // 0xd059f8: DecompressPointer r1
    //     0xd059f8: add             x1, x1, HEAP, lsl #32
    // 0xd059fc: ldur            x0, [fp, #-8]
    // 0xd05a00: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd05a00: add             x25, x1, x3, lsl #2
    //     0xd05a04: add             x25, x25, #0xf
    //     0xd05a08: str             w0, [x25]
    //     0xd05a0c: tbz             w0, #0, #0xd05a28
    //     0xd05a10: ldurb           w16, [x1, #-1]
    //     0xd05a14: ldurb           w17, [x0, #-1]
    //     0xd05a18: and             x16, x17, x16, lsr #2
    //     0xd05a1c: tst             x16, HEAP, lsr #32
    //     0xd05a20: b.eq            #0xd05a28
    //     0xd05a24: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd05a28: ldur            x1, [fp, #-0x48]
    // 0xd05a2c: ubfx            x1, x1, #0, #0x20
    // 0xd05a30: add             w3, w1, #1
    // 0xd05a34: and             w1, w3, #3
    // 0xd05a38: lsl             w0, w1, #1
    // 0xd05a3c: mov             x1, x0
    // 0xd05a40: b               #0xd05954
    // 0xd05a44: ldur            x2, [fp, #-0x30]
    // 0xd05a48: mov             x0, x2
    // 0xd05a4c: LeaveFrame
    //     0xd05a4c: mov             SP, fp
    //     0xd05a50: ldp             fp, lr, [SP], #0x10
    // 0xd05a54: ret
    //     0xd05a54: ret             
    // 0xd05a58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd05a58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd05a5c: b               #0xd056a0
    // 0xd05a60: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd05a60: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xd05a64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd05a64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd05a68: b               #0xd05880
    // 0xd05a6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd05a6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd05a70: b               #0xd05968
    // 0xd05a74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd05a74: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static double edgePos(dynamic, Offset, int) {
    // ** addr: 0xd05a78, size: 0x1a4
    // 0xd05a78: EnterFrame
    //     0xd05a78: stp             fp, lr, [SP, #-0x10]!
    //     0xd05a7c: mov             fp, SP
    // 0xd05a80: ldr             x1, [fp, #0x20]
    // 0xd05a84: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xd05a84: ldur            w2, [x1, #0x17]
    // 0xd05a88: DecompressPointer r2
    //     0xd05a88: add             x2, x2, HEAP, lsl #32
    // 0xd05a8c: ldr             x1, [fp, #0x10]
    // 0xd05a90: r3 = LoadInt32Instr(r1)
    //     0xd05a90: sbfx            x3, x1, #1, #0x1f
    //     0xd05a94: tbz             w1, #0, #0xd05a9c
    //     0xd05a98: ldur            x3, [x1, #7]
    // 0xd05a9c: cmp             x3, #1
    // 0xd05aa0: b.gt            #0xd05b48
    // 0xd05aa4: cmp             x3, #0
    // 0xd05aa8: b.gt            #0xd05af8
    // 0xd05aac: cbnz            w1, #0xd05af0
    // 0xd05ab0: ldr             x3, [fp, #0x18]
    // 0xd05ab4: LoadField: d0 = r3->field_f
    //     0xd05ab4: ldur            d0, [x3, #0xf]
    // 0xd05ab8: r0 = inline_Allocate_Double()
    //     0xd05ab8: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0xd05abc: add             x0, x0, #0x10
    //     0xd05ac0: cmp             x4, x0
    //     0xd05ac4: b.ls            #0xd05bdc
    //     0xd05ac8: str             x0, [THR, #0x60]  ; THR::top
    //     0xd05acc: sub             x0, x0, #0xf
    //     0xd05ad0: movz            x4, #0xe15c
    //     0xd05ad4: movk            x4, #0x3, lsl #16
    //     0xd05ad8: stur            x4, [x0, #-1]
    // 0xd05adc: dmb             ishst
    // 0xd05ae0: StoreField: r0->field_7 = d0
    //     0xd05ae0: stur            d0, [x0, #7]
    // 0xd05ae4: LeaveFrame
    //     0xd05ae4: mov             SP, fp
    //     0xd05ae8: ldp             fp, lr, [SP], #0x10
    // 0xd05aec: ret
    //     0xd05aec: ret             
    // 0xd05af0: ldr             x3, [fp, #0x18]
    // 0xd05af4: b               #0xd05ba0
    // 0xd05af8: ldr             x3, [fp, #0x18]
    // 0xd05afc: LoadField: r4 = r2->field_f
    //     0xd05afc: ldur            w4, [x2, #0xf]
    // 0xd05b00: DecompressPointer r4
    //     0xd05b00: add             x4, x4, HEAP, lsl #32
    // 0xd05b04: LoadField: d0 = r4->field_7
    //     0xd05b04: ldur            d0, [x4, #7]
    // 0xd05b08: LoadField: d1 = r3->field_7
    //     0xd05b08: ldur            d1, [x3, #7]
    // 0xd05b0c: fsub            d2, d0, d1
    // 0xd05b10: r0 = inline_Allocate_Double()
    //     0xd05b10: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0xd05b14: add             x0, x0, #0x10
    //     0xd05b18: cmp             x4, x0
    //     0xd05b1c: b.ls            #0xd05bec
    //     0xd05b20: str             x0, [THR, #0x60]  ; THR::top
    //     0xd05b24: sub             x0, x0, #0xf
    //     0xd05b28: movz            x4, #0xe15c
    //     0xd05b2c: movk            x4, #0x3, lsl #16
    //     0xd05b30: stur            x4, [x0, #-1]
    // 0xd05b34: dmb             ishst
    // 0xd05b38: StoreField: r0->field_7 = d2
    //     0xd05b38: stur            d2, [x0, #7]
    // 0xd05b3c: LeaveFrame
    //     0xd05b3c: mov             SP, fp
    //     0xd05b40: ldp             fp, lr, [SP], #0x10
    // 0xd05b44: ret
    //     0xd05b44: ret             
    // 0xd05b48: ldr             x3, [fp, #0x18]
    // 0xd05b4c: cmp             w1, #4
    // 0xd05b50: b.ne            #0xd05ba0
    // 0xd05b54: LoadField: r1 = r2->field_f
    //     0xd05b54: ldur            w1, [x2, #0xf]
    // 0xd05b58: DecompressPointer r1
    //     0xd05b58: add             x1, x1, HEAP, lsl #32
    // 0xd05b5c: LoadField: d0 = r1->field_f
    //     0xd05b5c: ldur            d0, [x1, #0xf]
    // 0xd05b60: LoadField: d1 = r3->field_f
    //     0xd05b60: ldur            d1, [x3, #0xf]
    // 0xd05b64: fsub            d2, d0, d1
    // 0xd05b68: r0 = inline_Allocate_Double()
    //     0xd05b68: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd05b6c: add             x0, x0, #0x10
    //     0xd05b70: cmp             x1, x0
    //     0xd05b74: b.ls            #0xd05bfc
    //     0xd05b78: str             x0, [THR, #0x60]  ; THR::top
    //     0xd05b7c: sub             x0, x0, #0xf
    //     0xd05b80: movz            x1, #0xe15c
    //     0xd05b84: movk            x1, #0x3, lsl #16
    //     0xd05b88: stur            x1, [x0, #-1]
    // 0xd05b8c: dmb             ishst
    // 0xd05b90: StoreField: r0->field_7 = d2
    //     0xd05b90: stur            d2, [x0, #7]
    // 0xd05b94: LeaveFrame
    //     0xd05b94: mov             SP, fp
    //     0xd05b98: ldp             fp, lr, [SP], #0x10
    // 0xd05b9c: ret
    //     0xd05b9c: ret             
    // 0xd05ba0: LoadField: d0 = r3->field_7
    //     0xd05ba0: ldur            d0, [x3, #7]
    // 0xd05ba4: r0 = inline_Allocate_Double()
    //     0xd05ba4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd05ba8: add             x0, x0, #0x10
    //     0xd05bac: cmp             x1, x0
    //     0xd05bb0: b.ls            #0xd05c0c
    //     0xd05bb4: str             x0, [THR, #0x60]  ; THR::top
    //     0xd05bb8: sub             x0, x0, #0xf
    //     0xd05bbc: movz            x1, #0xe15c
    //     0xd05bc0: movk            x1, #0x3, lsl #16
    //     0xd05bc4: stur            x1, [x0, #-1]
    // 0xd05bc8: dmb             ishst
    // 0xd05bcc: StoreField: r0->field_7 = d0
    //     0xd05bcc: stur            d0, [x0, #7]
    // 0xd05bd0: LeaveFrame
    //     0xd05bd0: mov             SP, fp
    //     0xd05bd4: ldp             fp, lr, [SP], #0x10
    // 0xd05bd8: ret
    //     0xd05bd8: ret             
    // 0xd05bdc: SaveReg d0
    //     0xd05bdc: str             q0, [SP, #-0x10]!
    // 0xd05be0: r0 = AllocateDouble()
    //     0xd05be0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd05be4: RestoreReg d0
    //     0xd05be4: ldr             q0, [SP], #0x10
    // 0xd05be8: b               #0xd05ae0
    // 0xd05bec: SaveReg d2
    //     0xd05bec: str             q2, [SP, #-0x10]!
    // 0xd05bf0: r0 = AllocateDouble()
    //     0xd05bf0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd05bf4: RestoreReg d2
    //     0xd05bf4: ldr             q2, [SP], #0x10
    // 0xd05bf8: b               #0xd05b38
    // 0xd05bfc: SaveReg d2
    //     0xd05bfc: str             q2, [SP, #-0x10]!
    // 0xd05c00: r0 = AllocateDouble()
    //     0xd05c00: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd05c04: RestoreReg d2
    //     0xd05c04: ldr             q2, [SP], #0x10
    // 0xd05c08: b               #0xd05b90
    // 0xd05c0c: SaveReg d0
    //     0xd05c0c: str             q0, [SP, #-0x10]!
    // 0xd05c10: r0 = AllocateDouble()
    //     0xd05c10: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd05c14: RestoreReg d0
    //     0xd05c14: ldr             q0, [SP], #0x10
    // 0xd05c18: b               #0xd05bcc
  }
  [closure] static int edgeIndex(dynamic, Offset) {
    // ** addr: 0xd05c1c, size: 0xe0
    // 0xd05c1c: d0 = 0.000000
    //     0xd05c1c: eor             v0.16b, v0.16b, v0.16b
    // 0xd05c20: ldr             x1, [SP, #8]
    // 0xd05c24: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xd05c24: ldur            w2, [x1, #0x17]
    // 0xd05c28: DecompressPointer r2
    //     0xd05c28: add             x2, x2, HEAP, lsl #32
    // 0xd05c2c: ldr             x1, [SP]
    // 0xd05c30: LoadField: d1 = r1->field_7
    //     0xd05c30: ldur            d1, [x1, #7]
    // 0xd05c34: LoadField: r3 = r2->field_f
    //     0xd05c34: ldur            w3, [x2, #0xf]
    // 0xd05c38: DecompressPointer r3
    //     0xd05c38: add             x3, x3, HEAP, lsl #32
    // 0xd05c3c: LoadField: d2 = r3->field_7
    //     0xd05c3c: ldur            d2, [x3, #7]
    // 0xd05c40: fsub            d3, d1, d2
    // 0xd05c44: fcmp            d3, d0
    // 0xd05c48: b.ne            #0xd05c54
    // 0xd05c4c: d3 = 0.000000
    //     0xd05c4c: eor             v3.16b, v3.16b, v3.16b
    // 0xd05c50: b               #0xd05c6c
    // 0xd05c54: fcmp            d0, d3
    // 0xd05c58: b.le            #0xd05c64
    // 0xd05c5c: fneg            d2, d3
    // 0xd05c60: b               #0xd05c68
    // 0xd05c64: mov             v2.16b, v3.16b
    // 0xd05c68: mov             v3.16b, v2.16b
    // 0xd05c6c: d2 = 1.000000
    //     0xd05c6c: fmov            d2, #1.00000000
    // 0xd05c70: fcmp            d2, d3
    // 0xd05c74: b.le            #0xd05c80
    // 0xd05c78: r0 = 0
    //     0xd05c78: movz            x0, #0
    // 0xd05c7c: ret
    //     0xd05c7c: ret             
    // 0xd05c80: LoadField: d3 = r1->field_f
    //     0xd05c80: ldur            d3, [x1, #0xf]
    // 0xd05c84: LoadField: d4 = r3->field_f
    //     0xd05c84: ldur            d4, [x3, #0xf]
    // 0xd05c88: fsub            d5, d3, d4
    // 0xd05c8c: fcmp            d5, d0
    // 0xd05c90: b.ne            #0xd05c9c
    // 0xd05c94: d3 = 0.000000
    //     0xd05c94: eor             v3.16b, v3.16b, v3.16b
    // 0xd05c98: b               #0xd05cb0
    // 0xd05c9c: fcmp            d0, d5
    // 0xd05ca0: b.le            #0xd05cac
    // 0xd05ca4: fneg            d3, d5
    // 0xd05ca8: b               #0xd05cb0
    // 0xd05cac: mov             v3.16b, v5.16b
    // 0xd05cb0: fcmp            d2, d3
    // 0xd05cb4: b.le            #0xd05cc0
    // 0xd05cb8: r0 = 2
    //     0xd05cb8: movz            x0, #0x2
    // 0xd05cbc: ret
    //     0xd05cbc: ret             
    // 0xd05cc0: fcmp            d1, d0
    // 0xd05cc4: b.ne            #0xd05cd0
    // 0xd05cc8: d0 = 0.000000
    //     0xd05cc8: eor             v0.16b, v0.16b, v0.16b
    // 0xd05ccc: b               #0xd05ce4
    // 0xd05cd0: fcmp            d0, d1
    // 0xd05cd4: b.le            #0xd05ce0
    // 0xd05cd8: fneg            d0, d1
    // 0xd05cdc: b               #0xd05ce4
    // 0xd05ce0: mov             v0.16b, v1.16b
    // 0xd05ce4: fcmp            d2, d0
    // 0xd05ce8: b.le            #0xd05cf4
    // 0xd05cec: r0 = 4
    //     0xd05cec: movz            x0, #0x4
    // 0xd05cf0: ret
    //     0xd05cf0: ret             
    // 0xd05cf4: r0 = 6
    //     0xd05cf4: movz            x0, #0x6
    // 0xd05cf8: ret
    //     0xd05cf8: ret             
  }
  static _ _rayRectIntersection(/* No info */) {
    // ** addr: 0xd05cfc, size: 0x6fc
    // 0xd05cfc: EnterFrame
    //     0xd05cfc: stp             fp, lr, [SP, #-0x10]!
    //     0xd05d00: mov             fp, SP
    // 0xd05d04: AllocStack(0x48)
    //     0xd05d04: sub             SP, SP, #0x48
    // 0xd05d08: SetupParameters(dynamic _ /* r1 => r20, fp-0x8 */, dynamic _ /* r2 => r19, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x20 */)
    //     0xd05d08: mov             x20, x1
    //     0xd05d0c: mov             v1.16b, v0.16b
    //     0xd05d10: mov             x19, x2
    //     0xd05d14: stur            x1, [fp, #-8]
    //     0xd05d18: stur            x2, [fp, #-0x10]
    //     0xd05d1c: stur            d0, [fp, #-0x20]
    // 0xd05d20: CheckStackOverflow
    //     0xd05d20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd05d24: cmp             SP, x16
    //     0xd05d28: b.ls            #0xd06240
    // 0xd05d2c: mov             v0.16b, v1.16b
    // 0xd05d30: stp             fp, lr, [SP, #-0x10]!
    // 0xd05d34: mov             fp, SP
    // 0xd05d38: CallRuntime_LibcCos(double) -> double
    //     0xd05d38: and             SP, SP, #0xfffffffffffffff0
    //     0xd05d3c: mov             sp, SP
    //     0xd05d40: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0xd05d44: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd05d48: blr             x16
    //     0xd05d4c: movz            x16, #0x8
    //     0xd05d50: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd05d54: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd05d58: sub             sp, x16, #1, lsl #12
    //     0xd05d5c: mov             SP, fp
    //     0xd05d60: ldp             fp, lr, [SP], #0x10
    // 0xd05d64: mov             v1.16b, v0.16b
    // 0xd05d68: ldur            d0, [fp, #-0x20]
    // 0xd05d6c: stur            d1, [fp, #-0x20]
    // 0xd05d70: stp             fp, lr, [SP, #-0x10]!
    // 0xd05d74: mov             fp, SP
    // 0xd05d78: CallRuntime_LibcSin(double) -> double
    //     0xd05d78: and             SP, SP, #0xfffffffffffffff0
    //     0xd05d7c: mov             sp, SP
    //     0xd05d80: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xd05d84: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd05d88: blr             x16
    //     0xd05d8c: movz            x16, #0x8
    //     0xd05d90: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd05d94: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd05d98: sub             sp, x16, #1, lsl #12
    //     0xd05d9c: mov             SP, fp
    //     0xd05da0: ldp             fp, lr, [SP], #0x10
    // 0xd05da4: mov             v2.16b, v0.16b
    // 0xd05da8: ldur            d0, [fp, #-0x20]
    // 0xd05dac: d1 = 0.000000
    //     0xd05dac: eor             v1.16b, v1.16b, v1.16b
    // 0xd05db0: stur            d2, [fp, #-0x40]
    // 0xd05db4: fcmp            d0, d1
    // 0xd05db8: b.ne            #0xd05dd0
    // 0xd05dbc: d3 = 0.000000
    //     0xd05dbc: add             x17, PP, #0x6b, lsl #12  ; [pp+0x6b528] IMM: double(1e-09) from 0x3e112e0be826d695
    //     0xd05dc0: ldr             d3, [x17, #0x528]
    // 0xd05dc4: fcmp            d1, d3
    // 0xd05dc8: b.le            #0xd05ff0
    // 0xd05dcc: b               #0xd05df8
    // 0xd05dd0: d3 = 0.000000
    //     0xd05dd0: add             x17, PP, #0x6b, lsl #12  ; [pp+0x6b528] IMM: double(1e-09) from 0x3e112e0be826d695
    //     0xd05dd4: ldr             d3, [x17, #0x528]
    // 0xd05dd8: fcmp            d1, d0
    // 0xd05ddc: b.le            #0xd05df0
    // 0xd05de0: fneg            d4, d0
    // 0xd05de4: fcmp            d4, d3
    // 0xd05de8: b.le            #0xd05ff0
    // 0xd05dec: b               #0xd05df8
    // 0xd05df0: fcmp            d0, d3
    // 0xd05df4: b.le            #0xd05ff0
    // 0xd05df8: d4 = 0.000001
    //     0xd05df8: add             x17, PP, #0x6b, lsl #12  ; [pp+0x6b530] IMM: double(1e-06) from 0x3eb0c6f7a0b5ed8d
    //     0xd05dfc: ldr             d4, [x17, #0x530]
    // 0xd05e00: LoadField: d5 = r19->field_7
    //     0xd05e00: ldur            d5, [x19, #7]
    // 0xd05e04: stur            d5, [fp, #-0x38]
    // 0xd05e08: LoadField: d6 = r20->field_7
    //     0xd05e08: ldur            d6, [x20, #7]
    // 0xd05e0c: stur            d6, [fp, #-0x30]
    // 0xd05e10: fsub            d7, d5, d6
    // 0xd05e14: fdiv            d8, d7, d0
    // 0xd05e18: stur            d8, [fp, #-0x28]
    // 0xd05e1c: fcmp            d8, d4
    // 0xd05e20: b.le            #0xd05ef0
    // 0xd05e24: d7 = -0.500000
    //     0xd05e24: fmov            d7, #-0.50000000
    // 0xd05e28: LoadField: d9 = r20->field_f
    //     0xd05e28: ldur            d9, [x20, #0xf]
    // 0xd05e2c: fmul            d10, d8, d2
    // 0xd05e30: fadd            d11, d9, d10
    // 0xd05e34: fcmp            d11, d7
    // 0xd05e38: b.lt            #0xd05ee0
    // 0xd05e3c: d9 = 0.500000
    //     0xd05e3c: fmov            d9, #0.50000000
    // 0xd05e40: LoadField: d10 = r19->field_f
    //     0xd05e40: ldur            d10, [x19, #0xf]
    // 0xd05e44: fadd            d12, d10, d9
    // 0xd05e48: fcmp            d12, d11
    // 0xd05e4c: b.lt            #0xd05ee0
    // 0xd05e50: d12 = inf
    //     0xd05e50: ldr             d12, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xd05e54: fcmp            d12, d8
    // 0xd05e58: b.le            #0xd05ee0
    // 0xd05e5c: r1 = inline_Allocate_Double()
    //     0xd05e5c: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xd05e60: add             x1, x1, #0x10
    //     0xd05e64: cmp             x0, x1
    //     0xd05e68: b.ls            #0xd06248
    //     0xd05e6c: str             x1, [THR, #0x60]  ; THR::top
    //     0xd05e70: sub             x1, x1, #0xf
    //     0xd05e74: movz            x0, #0xe15c
    //     0xd05e78: movk            x0, #0x3, lsl #16
    //     0xd05e7c: stur            x0, [x1, #-1]
    // 0xd05e80: dmb             ishst
    // 0xd05e84: StoreField: r1->field_7 = d11
    //     0xd05e84: stur            d11, [x1, #7]
    // 0xd05e88: r3 = inline_Allocate_Double()
    //     0xd05e88: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xd05e8c: add             x3, x3, #0x10
    //     0xd05e90: cmp             x0, x3
    //     0xd05e94: b.ls            #0xd0628c
    //     0xd05e98: str             x3, [THR, #0x60]  ; THR::top
    //     0xd05e9c: sub             x3, x3, #0xf
    //     0xd05ea0: movz            x0, #0xe15c
    //     0xd05ea4: movk            x0, #0x3, lsl #16
    //     0xd05ea8: stur            x0, [x3, #-1]
    // 0xd05eac: dmb             ishst
    // 0xd05eb0: StoreField: r3->field_7 = d10
    //     0xd05eb0: stur            d10, [x3, #7]
    // 0xd05eb4: r2 = 0.000000
    //     0xd05eb4: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd05eb8: r0 = clamp()
    //     0xd05eb8: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xd05ebc: stur            x0, [fp, #-0x18]
    // 0xd05ec0: r0 = Offset()
    //     0xd05ec0: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd05ec4: ldur            d0, [fp, #-0x38]
    // 0xd05ec8: StoreField: r0->field_7 = d0
    //     0xd05ec8: stur            d0, [x0, #7]
    // 0xd05ecc: ldur            x1, [fp, #-0x18]
    // 0xd05ed0: LoadField: d0 = r1->field_7
    //     0xd05ed0: ldur            d0, [x1, #7]
    // 0xd05ed4: StoreField: r0->field_f = d0
    //     0xd05ed4: stur            d0, [x0, #0xf]
    // 0xd05ed8: ldur            d0, [fp, #-0x28]
    // 0xd05edc: b               #0xd05ee8
    // 0xd05ee0: d0 = inf
    //     0xd05ee0: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xd05ee4: r0 = Null
    //     0xd05ee4: mov             x0, NULL
    // 0xd05ee8: mov             v3.16b, v0.16b
    // 0xd05eec: b               #0xd05ef8
    // 0xd05ef0: d3 = inf
    //     0xd05ef0: ldr             d3, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xd05ef4: r0 = Null
    //     0xd05ef4: mov             x0, NULL
    // 0xd05ef8: ldur            d2, [fp, #-0x30]
    // 0xd05efc: ldur            d0, [fp, #-0x20]
    // 0xd05f00: d1 = 0.000001
    //     0xd05f00: add             x17, PP, #0x6b, lsl #12  ; [pp+0x6b530] IMM: double(1e-06) from 0x3eb0c6f7a0b5ed8d
    //     0xd05f04: ldr             d1, [x17, #0x530]
    // 0xd05f08: fneg            d4, d2
    // 0xd05f0c: fdiv            d2, d4, d0
    // 0xd05f10: stur            d2, [fp, #-0x28]
    // 0xd05f14: fcmp            d2, d1
    // 0xd05f18: b.le            #0xd05fe4
    // 0xd05f1c: ldur            x4, [fp, #-8]
    // 0xd05f20: ldur            d4, [fp, #-0x40]
    // 0xd05f24: d5 = -0.500000
    //     0xd05f24: fmov            d5, #-0.50000000
    // 0xd05f28: LoadField: d6 = r4->field_f
    //     0xd05f28: ldur            d6, [x4, #0xf]
    // 0xd05f2c: fmul            d7, d2, d4
    // 0xd05f30: fadd            d8, d6, d7
    // 0xd05f34: fcmp            d8, d5
    // 0xd05f38: b.lt            #0xd05fdc
    // 0xd05f3c: ldur            x5, [fp, #-0x10]
    // 0xd05f40: d6 = 0.500000
    //     0xd05f40: fmov            d6, #0.50000000
    // 0xd05f44: LoadField: d7 = r5->field_f
    //     0xd05f44: ldur            d7, [x5, #0xf]
    // 0xd05f48: fadd            d9, d7, d6
    // 0xd05f4c: fcmp            d9, d8
    // 0xd05f50: b.lt            #0xd05fdc
    // 0xd05f54: fcmp            d3, d2
    // 0xd05f58: b.le            #0xd05fdc
    // 0xd05f5c: r1 = inline_Allocate_Double()
    //     0xd05f5c: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xd05f60: add             x1, x1, #0x10
    //     0xd05f64: cmp             x0, x1
    //     0xd05f68: b.ls            #0xd062d8
    //     0xd05f6c: str             x1, [THR, #0x60]  ; THR::top
    //     0xd05f70: sub             x1, x1, #0xf
    //     0xd05f74: movz            x0, #0xe15c
    //     0xd05f78: movk            x0, #0x3, lsl #16
    //     0xd05f7c: stur            x0, [x1, #-1]
    // 0xd05f80: dmb             ishst
    // 0xd05f84: StoreField: r1->field_7 = d8
    //     0xd05f84: stur            d8, [x1, #7]
    // 0xd05f88: r3 = inline_Allocate_Double()
    //     0xd05f88: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xd05f8c: add             x3, x3, #0x10
    //     0xd05f90: cmp             x0, x3
    //     0xd05f94: b.ls            #0xd0630c
    //     0xd05f98: str             x3, [THR, #0x60]  ; THR::top
    //     0xd05f9c: sub             x3, x3, #0xf
    //     0xd05fa0: movz            x0, #0xe15c
    //     0xd05fa4: movk            x0, #0x3, lsl #16
    //     0xd05fa8: stur            x0, [x3, #-1]
    // 0xd05fac: dmb             ishst
    // 0xd05fb0: StoreField: r3->field_7 = d7
    //     0xd05fb0: stur            d7, [x3, #7]
    // 0xd05fb4: r2 = 0.000000
    //     0xd05fb4: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd05fb8: r0 = clamp()
    //     0xd05fb8: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xd05fbc: stur            x0, [fp, #-0x18]
    // 0xd05fc0: r0 = Offset()
    //     0xd05fc0: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd05fc4: StoreField: r0->field_7 = rZR
    //     0xd05fc4: stur            xzr, [x0, #7]
    // 0xd05fc8: ldur            x1, [fp, #-0x18]
    // 0xd05fcc: LoadField: d0 = r1->field_7
    //     0xd05fcc: ldur            d0, [x1, #7]
    // 0xd05fd0: StoreField: r0->field_f = d0
    //     0xd05fd0: stur            d0, [x0, #0xf]
    // 0xd05fd4: ldur            d0, [fp, #-0x28]
    // 0xd05fd8: b               #0xd05fe8
    // 0xd05fdc: mov             v0.16b, v3.16b
    // 0xd05fe0: b               #0xd05fe8
    // 0xd05fe4: mov             v0.16b, v3.16b
    // 0xd05fe8: mov             v2.16b, v0.16b
    // 0xd05fec: b               #0xd05ff8
    // 0xd05ff0: d2 = inf
    //     0xd05ff0: ldr             d2, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xd05ff4: r0 = Null
    //     0xd05ff4: mov             x0, NULL
    // 0xd05ff8: ldur            d0, [fp, #-0x40]
    // 0xd05ffc: d1 = 0.000000
    //     0xd05ffc: eor             v1.16b, v1.16b, v1.16b
    // 0xd06000: fcmp            d0, d1
    // 0xd06004: b.ne            #0xd0601c
    // 0xd06008: d3 = 0.000000
    //     0xd06008: add             x17, PP, #0x6b, lsl #12  ; [pp+0x6b528] IMM: double(1e-09) from 0x3e112e0be826d695
    //     0xd0600c: ldr             d3, [x17, #0x528]
    // 0xd06010: fcmp            d1, d3
    // 0xd06014: b.le            #0xd06234
    // 0xd06018: b               #0xd06044
    // 0xd0601c: d3 = 0.000000
    //     0xd0601c: add             x17, PP, #0x6b, lsl #12  ; [pp+0x6b528] IMM: double(1e-09) from 0x3e112e0be826d695
    //     0xd06020: ldr             d3, [x17, #0x528]
    // 0xd06024: fcmp            d1, d0
    // 0xd06028: b.le            #0xd0603c
    // 0xd0602c: fneg            d1, d0
    // 0xd06030: fcmp            d1, d3
    // 0xd06034: b.le            #0xd06234
    // 0xd06038: b               #0xd06044
    // 0xd0603c: fcmp            d0, d3
    // 0xd06040: b.le            #0xd06234
    // 0xd06044: ldur            x4, [fp, #-8]
    // 0xd06048: ldur            x5, [fp, #-0x10]
    // 0xd0604c: d1 = 0.000001
    //     0xd0604c: add             x17, PP, #0x6b, lsl #12  ; [pp+0x6b530] IMM: double(1e-06) from 0x3eb0c6f7a0b5ed8d
    //     0xd06050: ldr             d1, [x17, #0x530]
    // 0xd06054: LoadField: d3 = r5->field_f
    //     0xd06054: ldur            d3, [x5, #0xf]
    // 0xd06058: stur            d3, [fp, #-0x38]
    // 0xd0605c: LoadField: d4 = r4->field_f
    //     0xd0605c: ldur            d4, [x4, #0xf]
    // 0xd06060: stur            d4, [fp, #-0x30]
    // 0xd06064: fsub            d5, d3, d4
    // 0xd06068: fdiv            d6, d5, d0
    // 0xd0606c: stur            d6, [fp, #-0x28]
    // 0xd06070: fcmp            d6, d1
    // 0xd06074: b.le            #0xd06140
    // 0xd06078: ldur            d5, [fp, #-0x20]
    // 0xd0607c: d7 = -0.500000
    //     0xd0607c: fmov            d7, #-0.50000000
    // 0xd06080: LoadField: d8 = r4->field_7
    //     0xd06080: ldur            d8, [x4, #7]
    // 0xd06084: fmul            d9, d6, d5
    // 0xd06088: fadd            d10, d8, d9
    // 0xd0608c: fcmp            d10, d7
    // 0xd06090: b.lt            #0xd06134
    // 0xd06094: d8 = 0.500000
    //     0xd06094: fmov            d8, #0.50000000
    // 0xd06098: LoadField: d9 = r5->field_7
    //     0xd06098: ldur            d9, [x5, #7]
    // 0xd0609c: fadd            d11, d9, d8
    // 0xd060a0: fcmp            d11, d10
    // 0xd060a4: b.lt            #0xd06134
    // 0xd060a8: fcmp            d2, d6
    // 0xd060ac: b.le            #0xd06134
    // 0xd060b0: r1 = inline_Allocate_Double()
    //     0xd060b0: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xd060b4: add             x1, x1, #0x10
    //     0xd060b8: cmp             x0, x1
    //     0xd060bc: b.ls            #0xd06348
    //     0xd060c0: str             x1, [THR, #0x60]  ; THR::top
    //     0xd060c4: sub             x1, x1, #0xf
    //     0xd060c8: movz            x0, #0xe15c
    //     0xd060cc: movk            x0, #0x3, lsl #16
    //     0xd060d0: stur            x0, [x1, #-1]
    // 0xd060d4: dmb             ishst
    // 0xd060d8: StoreField: r1->field_7 = d10
    //     0xd060d8: stur            d10, [x1, #7]
    // 0xd060dc: r3 = inline_Allocate_Double()
    //     0xd060dc: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xd060e0: add             x3, x3, #0x10
    //     0xd060e4: cmp             x0, x3
    //     0xd060e8: b.ls            #0xd06384
    //     0xd060ec: str             x3, [THR, #0x60]  ; THR::top
    //     0xd060f0: sub             x3, x3, #0xf
    //     0xd060f4: movz            x0, #0xe15c
    //     0xd060f8: movk            x0, #0x3, lsl #16
    //     0xd060fc: stur            x0, [x3, #-1]
    // 0xd06100: dmb             ishst
    // 0xd06104: StoreField: r3->field_7 = d9
    //     0xd06104: stur            d9, [x3, #7]
    // 0xd06108: r2 = 0.000000
    //     0xd06108: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd0610c: r0 = clamp()
    //     0xd0610c: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xd06110: LoadField: d0 = r0->field_7
    //     0xd06110: ldur            d0, [x0, #7]
    // 0xd06114: stur            d0, [fp, #-0x48]
    // 0xd06118: r0 = Offset()
    //     0xd06118: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd0611c: ldur            d0, [fp, #-0x48]
    // 0xd06120: StoreField: r0->field_7 = d0
    //     0xd06120: stur            d0, [x0, #7]
    // 0xd06124: ldur            d0, [fp, #-0x38]
    // 0xd06128: StoreField: r0->field_f = d0
    //     0xd06128: stur            d0, [x0, #0xf]
    // 0xd0612c: ldur            d0, [fp, #-0x28]
    // 0xd06130: b               #0xd06138
    // 0xd06134: mov             v0.16b, v2.16b
    // 0xd06138: mov             v3.16b, v0.16b
    // 0xd0613c: b               #0xd06144
    // 0xd06140: mov             v3.16b, v2.16b
    // 0xd06144: ldur            d2, [fp, #-0x30]
    // 0xd06148: ldur            d0, [fp, #-0x40]
    // 0xd0614c: d1 = 0.000001
    //     0xd0614c: add             x17, PP, #0x6b, lsl #12  ; [pp+0x6b530] IMM: double(1e-06) from 0x3eb0c6f7a0b5ed8d
    //     0xd06150: ldr             d1, [x17, #0x530]
    // 0xd06154: fneg            d4, d2
    // 0xd06158: fdiv            d2, d4, d0
    // 0xd0615c: fcmp            d2, d1
    // 0xd06160: b.le            #0xd0622c
    // 0xd06164: ldur            x1, [fp, #-8]
    // 0xd06168: ldur            d0, [fp, #-0x20]
    // 0xd0616c: d1 = -0.500000
    //     0xd0616c: fmov            d1, #-0.50000000
    // 0xd06170: LoadField: d4 = r1->field_7
    //     0xd06170: ldur            d4, [x1, #7]
    // 0xd06174: fmul            d5, d2, d0
    // 0xd06178: fadd            d0, d4, d5
    // 0xd0617c: fcmp            d0, d1
    // 0xd06180: b.lt            #0xd06224
    // 0xd06184: ldur            x1, [fp, #-0x10]
    // 0xd06188: d1 = 0.500000
    //     0xd06188: fmov            d1, #0.50000000
    // 0xd0618c: LoadField: d4 = r1->field_7
    //     0xd0618c: ldur            d4, [x1, #7]
    // 0xd06190: fadd            d5, d4, d1
    // 0xd06194: fcmp            d5, d0
    // 0xd06198: b.lt            #0xd06224
    // 0xd0619c: fcmp            d3, d2
    // 0xd061a0: b.le            #0xd06224
    // 0xd061a4: r1 = inline_Allocate_Double()
    //     0xd061a4: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xd061a8: add             x1, x1, #0x10
    //     0xd061ac: cmp             x0, x1
    //     0xd061b0: b.ls            #0xd063c8
    //     0xd061b4: str             x1, [THR, #0x60]  ; THR::top
    //     0xd061b8: sub             x1, x1, #0xf
    //     0xd061bc: movz            x0, #0xe15c
    //     0xd061c0: movk            x0, #0x3, lsl #16
    //     0xd061c4: stur            x0, [x1, #-1]
    // 0xd061c8: dmb             ishst
    // 0xd061cc: StoreField: r1->field_7 = d0
    //     0xd061cc: stur            d0, [x1, #7]
    // 0xd061d0: r3 = inline_Allocate_Double()
    //     0xd061d0: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xd061d4: add             x3, x3, #0x10
    //     0xd061d8: cmp             x0, x3
    //     0xd061dc: b.ls            #0xd063dc
    //     0xd061e0: str             x3, [THR, #0x60]  ; THR::top
    //     0xd061e4: sub             x3, x3, #0xf
    //     0xd061e8: movz            x0, #0xe15c
    //     0xd061ec: movk            x0, #0x3, lsl #16
    //     0xd061f0: stur            x0, [x3, #-1]
    // 0xd061f4: dmb             ishst
    // 0xd061f8: StoreField: r3->field_7 = d4
    //     0xd061f8: stur            d4, [x3, #7]
    // 0xd061fc: r2 = 0.000000
    //     0xd061fc: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd06200: r0 = clamp()
    //     0xd06200: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xd06204: LoadField: d0 = r0->field_7
    //     0xd06204: ldur            d0, [x0, #7]
    // 0xd06208: stur            d0, [fp, #-0x20]
    // 0xd0620c: r0 = Offset()
    //     0xd0620c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd06210: ldur            d0, [fp, #-0x20]
    // 0xd06214: StoreField: r0->field_7 = d0
    //     0xd06214: stur            d0, [x0, #7]
    // 0xd06218: StoreField: r0->field_f = rZR
    //     0xd06218: stur            xzr, [x0, #0xf]
    // 0xd0621c: mov             x1, x0
    // 0xd06220: b               #0xd06230
    // 0xd06224: mov             x1, x0
    // 0xd06228: b               #0xd06230
    // 0xd0622c: mov             x1, x0
    // 0xd06230: mov             x0, x1
    // 0xd06234: LeaveFrame
    //     0xd06234: mov             SP, fp
    //     0xd06238: ldp             fp, lr, [SP], #0x10
    // 0xd0623c: ret
    //     0xd0623c: ret             
    // 0xd06240: r0 = StackOverflowSharedWithFPURegs()
    //     0xd06240: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd06244: b               #0xd05d2c
    // 0xd06248: stp             q10, q11, [SP, #-0x20]!
    // 0xd0624c: stp             q8, q9, [SP, #-0x20]!
    // 0xd06250: stp             q6, q7, [SP, #-0x20]!
    // 0xd06254: stp             q4, q5, [SP, #-0x20]!
    // 0xd06258: stp             q2, q3, [SP, #-0x20]!
    // 0xd0625c: stp             q0, q1, [SP, #-0x20]!
    // 0xd06260: stp             x19, x20, [SP, #-0x10]!
    // 0xd06264: r0 = AllocateDouble()
    //     0xd06264: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd06268: mov             x1, x0
    // 0xd0626c: ldp             x19, x20, [SP], #0x10
    // 0xd06270: ldp             q0, q1, [SP], #0x20
    // 0xd06274: ldp             q2, q3, [SP], #0x20
    // 0xd06278: ldp             q4, q5, [SP], #0x20
    // 0xd0627c: ldp             q6, q7, [SP], #0x20
    // 0xd06280: ldp             q8, q9, [SP], #0x20
    // 0xd06284: ldp             q10, q11, [SP], #0x20
    // 0xd06288: b               #0xd05e84
    // 0xd0628c: stp             q9, q10, [SP, #-0x20]!
    // 0xd06290: stp             q7, q8, [SP, #-0x20]!
    // 0xd06294: stp             q5, q6, [SP, #-0x20]!
    // 0xd06298: stp             q3, q4, [SP, #-0x20]!
    // 0xd0629c: stp             q1, q2, [SP, #-0x20]!
    // 0xd062a0: SaveReg d0
    //     0xd062a0: str             q0, [SP, #-0x10]!
    // 0xd062a4: stp             x19, x20, [SP, #-0x10]!
    // 0xd062a8: SaveReg r1
    //     0xd062a8: str             x1, [SP, #-8]!
    // 0xd062ac: r0 = AllocateDouble()
    //     0xd062ac: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd062b0: mov             x3, x0
    // 0xd062b4: RestoreReg r1
    //     0xd062b4: ldr             x1, [SP], #8
    // 0xd062b8: ldp             x19, x20, [SP], #0x10
    // 0xd062bc: RestoreReg d0
    //     0xd062bc: ldr             q0, [SP], #0x10
    // 0xd062c0: ldp             q1, q2, [SP], #0x20
    // 0xd062c4: ldp             q3, q4, [SP], #0x20
    // 0xd062c8: ldp             q5, q6, [SP], #0x20
    // 0xd062cc: ldp             q7, q8, [SP], #0x20
    // 0xd062d0: ldp             q9, q10, [SP], #0x20
    // 0xd062d4: b               #0xd05eb0
    // 0xd062d8: stp             q7, q8, [SP, #-0x20]!
    // 0xd062dc: stp             q5, q6, [SP, #-0x20]!
    // 0xd062e0: stp             q2, q4, [SP, #-0x20]!
    // 0xd062e4: stp             q0, q1, [SP, #-0x20]!
    // 0xd062e8: stp             x4, x5, [SP, #-0x10]!
    // 0xd062ec: r0 = AllocateDouble()
    //     0xd062ec: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd062f0: mov             x1, x0
    // 0xd062f4: ldp             x4, x5, [SP], #0x10
    // 0xd062f8: ldp             q0, q1, [SP], #0x20
    // 0xd062fc: ldp             q2, q4, [SP], #0x20
    // 0xd06300: ldp             q5, q6, [SP], #0x20
    // 0xd06304: ldp             q7, q8, [SP], #0x20
    // 0xd06308: b               #0xd05f84
    // 0xd0630c: stp             q6, q7, [SP, #-0x20]!
    // 0xd06310: stp             q4, q5, [SP, #-0x20]!
    // 0xd06314: stp             q1, q2, [SP, #-0x20]!
    // 0xd06318: SaveReg d0
    //     0xd06318: str             q0, [SP, #-0x10]!
    // 0xd0631c: stp             x4, x5, [SP, #-0x10]!
    // 0xd06320: SaveReg r1
    //     0xd06320: str             x1, [SP, #-8]!
    // 0xd06324: r0 = AllocateDouble()
    //     0xd06324: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd06328: mov             x3, x0
    // 0xd0632c: RestoreReg r1
    //     0xd0632c: ldr             x1, [SP], #8
    // 0xd06330: ldp             x4, x5, [SP], #0x10
    // 0xd06334: RestoreReg d0
    //     0xd06334: ldr             q0, [SP], #0x10
    // 0xd06338: ldp             q1, q2, [SP], #0x20
    // 0xd0633c: ldp             q4, q5, [SP], #0x20
    // 0xd06340: ldp             q6, q7, [SP], #0x20
    // 0xd06344: b               #0xd05fb0
    // 0xd06348: stp             q9, q10, [SP, #-0x20]!
    // 0xd0634c: stp             q7, q8, [SP, #-0x20]!
    // 0xd06350: stp             q5, q6, [SP, #-0x20]!
    // 0xd06354: stp             q3, q4, [SP, #-0x20]!
    // 0xd06358: stp             q0, q1, [SP, #-0x20]!
    // 0xd0635c: stp             x4, x5, [SP, #-0x10]!
    // 0xd06360: r0 = AllocateDouble()
    //     0xd06360: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd06364: mov             x1, x0
    // 0xd06368: ldp             x4, x5, [SP], #0x10
    // 0xd0636c: ldp             q0, q1, [SP], #0x20
    // 0xd06370: ldp             q3, q4, [SP], #0x20
    // 0xd06374: ldp             q5, q6, [SP], #0x20
    // 0xd06378: ldp             q7, q8, [SP], #0x20
    // 0xd0637c: ldp             q9, q10, [SP], #0x20
    // 0xd06380: b               #0xd060d8
    // 0xd06384: stp             q8, q9, [SP, #-0x20]!
    // 0xd06388: stp             q6, q7, [SP, #-0x20]!
    // 0xd0638c: stp             q4, q5, [SP, #-0x20]!
    // 0xd06390: stp             q1, q3, [SP, #-0x20]!
    // 0xd06394: SaveReg d0
    //     0xd06394: str             q0, [SP, #-0x10]!
    // 0xd06398: stp             x4, x5, [SP, #-0x10]!
    // 0xd0639c: SaveReg r1
    //     0xd0639c: str             x1, [SP, #-8]!
    // 0xd063a0: r0 = AllocateDouble()
    //     0xd063a0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd063a4: mov             x3, x0
    // 0xd063a8: RestoreReg r1
    //     0xd063a8: ldr             x1, [SP], #8
    // 0xd063ac: ldp             x4, x5, [SP], #0x10
    // 0xd063b0: RestoreReg d0
    //     0xd063b0: ldr             q0, [SP], #0x10
    // 0xd063b4: ldp             q1, q3, [SP], #0x20
    // 0xd063b8: ldp             q4, q5, [SP], #0x20
    // 0xd063bc: ldp             q6, q7, [SP], #0x20
    // 0xd063c0: ldp             q8, q9, [SP], #0x20
    // 0xd063c4: b               #0xd06104
    // 0xd063c8: stp             q0, q4, [SP, #-0x20]!
    // 0xd063cc: r0 = AllocateDouble()
    //     0xd063cc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd063d0: mov             x1, x0
    // 0xd063d4: ldp             q0, q4, [SP], #0x20
    // 0xd063d8: b               #0xd061cc
    // 0xd063dc: SaveReg d4
    //     0xd063dc: str             q4, [SP, #-0x10]!
    // 0xd063e0: SaveReg r1
    //     0xd063e0: str             x1, [SP, #-8]!
    // 0xd063e4: r0 = AllocateDouble()
    //     0xd063e4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd063e8: mov             x3, x0
    // 0xd063ec: RestoreReg r1
    //     0xd063ec: ldr             x1, [SP], #8
    // 0xd063f0: RestoreReg d4
    //     0xd063f0: ldr             q4, [SP], #0x10
    // 0xd063f4: b               #0xd061f8
  }
  [closure] void _ensureFallbackShards(dynamic, Size) {
    // ** addr: 0xd0706c, size: 0x3c
    // 0xd0706c: EnterFrame
    //     0xd0706c: stp             fp, lr, [SP, #-0x10]!
    //     0xd07070: mov             fp, SP
    // 0xd07074: ldr             x0, [fp, #0x18]
    // 0xd07078: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd07078: ldur            w1, [x0, #0x17]
    // 0xd0707c: DecompressPointer r1
    //     0xd0707c: add             x1, x1, HEAP, lsl #32
    // 0xd07080: CheckStackOverflow
    //     0xd07080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd07084: cmp             SP, x16
    //     0xd07088: b.ls            #0xd070a0
    // 0xd0708c: ldr             x2, [fp, #0x10]
    // 0xd07090: r0 = _ensureFallbackShards()
    //     0xd07090: bl              #0xd070a8  ; [package:yi_shan/shared/scene/effects/shatter_effect.dart] _ShatterEffectState::_ensureFallbackShards
    // 0xd07094: LeaveFrame
    //     0xd07094: mov             SP, fp
    //     0xd07098: ldp             fp, lr, [SP], #0x10
    // 0xd0709c: ret
    //     0xd0709c: ret             
    // 0xd070a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd070a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd070a4: b               #0xd0708c
  }
  _ _ensureFallbackShards(/* No info */) {
    // ** addr: 0xd070a8, size: 0x80
    // 0xd070a8: EnterFrame
    //     0xd070a8: stp             fp, lr, [SP, #-0x10]!
    //     0xd070ac: mov             fp, SP
    // 0xd070b0: AllocStack(0x8)
    //     0xd070b0: sub             SP, SP, #8
    // 0xd070b4: SetupParameters(_ShatterEffectState this /* r1 => r0, fp-0x8 */)
    //     0xd070b4: mov             x0, x1
    //     0xd070b8: stur            x1, [fp, #-8]
    // 0xd070bc: CheckStackOverflow
    //     0xd070bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd070c0: cmp             SP, x16
    //     0xd070c4: b.ls            #0xd07120
    // 0xd070c8: LoadField: r1 = r0->field_23
    //     0xd070c8: ldur            w1, [x0, #0x23]
    // 0xd070cc: DecompressPointer r1
    //     0xd070cc: add             x1, x1, HEAP, lsl #32
    // 0xd070d0: cmp             w1, NULL
    // 0xd070d4: b.eq            #0xd070e8
    // 0xd070d8: r0 = Null
    //     0xd070d8: mov             x0, NULL
    // 0xd070dc: LeaveFrame
    //     0xd070dc: mov             SP, fp
    //     0xd070e0: ldp             fp, lr, [SP], #0x10
    // 0xd070e4: ret
    //     0xd070e4: ret             
    // 0xd070e8: mov             x1, x0
    // 0xd070ec: r0 = _generateRadialShards()
    //     0xd070ec: bl              #0xd04c7c  ; [package:yi_shan/shared/scene/effects/shatter_effect.dart] _ShatterEffectState::_generateRadialShards
    // 0xd070f0: ldur            x1, [fp, #-8]
    // 0xd070f4: StoreField: r1->field_23 = r0
    //     0xd070f4: stur            w0, [x1, #0x23]
    //     0xd070f8: ldurb           w16, [x1, #-1]
    //     0xd070fc: ldurb           w17, [x0, #-1]
    //     0xd07100: and             x16, x17, x16, lsr #2
    //     0xd07104: tst             x16, HEAP, lsr #32
    //     0xd07108: b.eq            #0xd07110
    //     0xd0710c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd07110: r0 = Null
    //     0xd07110: mov             x0, NULL
    // 0xd07114: LeaveFrame
    //     0xd07114: mov             SP, fp
    //     0xd07118: ldp             fp, lr, [SP], #0x10
    // 0xd0711c: ret
    //     0xd0711c: ret             
    // 0xd07120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd07120: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd07124: b               #0xd070c8
  }
  _ initState(/* No info */) {
    // ** addr: 0xfe4984, size: 0x1b0
    // 0xfe4984: EnterFrame
    //     0xfe4984: stp             fp, lr, [SP, #-0x10]!
    //     0xfe4988: mov             fp, SP
    // 0xfe498c: AllocStack(0x30)
    //     0xfe498c: sub             SP, SP, #0x30
    // 0xfe4990: SetupParameters(_ShatterEffectState this /* r1 => r2, fp-0x8 */)
    //     0xfe4990: mov             x2, x1
    //     0xfe4994: stur            x1, [fp, #-8]
    // 0xfe4998: CheckStackOverflow
    //     0xfe4998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe499c: cmp             SP, x16
    //     0xfe49a0: b.ls            #0xfe4b20
    // 0xfe49a4: r1 = 1
    //     0xfe49a4: movz            x1, #0x1
    // 0xfe49a8: r0 = AllocateContext()
    //     0xfe49a8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfe49ac: ldur            x2, [fp, #-8]
    // 0xfe49b0: stur            x0, [fp, #-0x18]
    // 0xfe49b4: StoreField: r0->field_f = r2
    //     0xfe49b4: stur            w2, [x0, #0xf]
    // 0xfe49b8: LoadField: r1 = r2->field_b
    //     0xfe49b8: ldur            w1, [x2, #0xb]
    // 0xfe49bc: DecompressPointer r1
    //     0xfe49bc: add             x1, x1, HEAP, lsl #32
    // 0xfe49c0: cmp             w1, NULL
    // 0xfe49c4: b.eq            #0xfe4b28
    // 0xfe49c8: LoadField: r3 = r1->field_b
    //     0xfe49c8: ldur            w3, [x1, #0xb]
    // 0xfe49cc: DecompressPointer r3
    //     0xfe49cc: add             x3, x3, HEAP, lsl #32
    // 0xfe49d0: stur            x3, [fp, #-0x10]
    // 0xfe49d4: r1 = <double>
    //     0xfe49d4: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfe49d8: r0 = AnimationController()
    //     0xfe49d8: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfe49dc: stur            x0, [fp, #-0x20]
    // 0xfe49e0: ldur            x16, [fp, #-0x10]
    // 0xfe49e4: str             x16, [SP]
    // 0xfe49e8: mov             x1, x0
    // 0xfe49ec: ldur            x2, [fp, #-8]
    // 0xfe49f0: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfe49f0: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfe49f4: r0 = AnimationController()
    //     0xfe49f4: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfe49f8: ldur            x0, [fp, #-0x20]
    // 0xfe49fc: ldur            x1, [fp, #-8]
    // 0xfe4a00: StoreField: r1->field_1b = r0
    //     0xfe4a00: stur            w0, [x1, #0x1b]
    //     0xfe4a04: ldurb           w16, [x1, #-1]
    //     0xfe4a08: ldurb           w17, [x0, #-1]
    //     0xfe4a0c: and             x16, x17, x16, lsr #2
    //     0xfe4a10: tst             x16, HEAP, lsr #32
    //     0xfe4a14: b.eq            #0xfe4a1c
    //     0xfe4a18: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfe4a1c: LoadField: r0 = r1->field_b
    //     0xfe4a1c: ldur            w0, [x1, #0xb]
    // 0xfe4a20: DecompressPointer r0
    //     0xfe4a20: add             x0, x0, HEAP, lsl #32
    // 0xfe4a24: cmp             w0, NULL
    // 0xfe4a28: b.eq            #0xfe4b2c
    // 0xfe4a2c: r0 = LoadStaticField(0x4e0)
    //     0xfe4a2c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfe4a30: ldr             x0, [x0, #0x9c0]
    // 0xfe4a34: cmp             w0, NULL
    // 0xfe4a38: b.eq            #0xfe4b30
    // 0xfe4a3c: LoadField: r3 = r0->field_53
    //     0xfe4a3c: ldur            w3, [x0, #0x53]
    // 0xfe4a40: DecompressPointer r3
    //     0xfe4a40: add             x3, x3, HEAP, lsl #32
    // 0xfe4a44: stur            x3, [fp, #-0x10]
    // 0xfe4a48: LoadField: r0 = r3->field_7
    //     0xfe4a48: ldur            w0, [x3, #7]
    // 0xfe4a4c: DecompressPointer r0
    //     0xfe4a4c: add             x0, x0, HEAP, lsl #32
    // 0xfe4a50: ldur            x2, [fp, #-0x18]
    // 0xfe4a54: stur            x0, [fp, #-8]
    // 0xfe4a58: r1 = Function '<anonymous closure>':.
    //     0xfe4a58: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b538] AnonymousClosure: (0xfe4b34), in [package:yi_shan/shared/scene/effects/shatter_effect.dart] _ShatterEffectState::initState (0xfe4984)
    //     0xfe4a5c: ldr             x1, [x1, #0x538]
    // 0xfe4a60: r0 = AllocateClosure()
    //     0xfe4a60: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfe4a64: ldur            x2, [fp, #-8]
    // 0xfe4a68: mov             x3, x0
    // 0xfe4a6c: r1 = Null
    //     0xfe4a6c: mov             x1, NULL
    // 0xfe4a70: stur            x3, [fp, #-8]
    // 0xfe4a74: cmp             w2, NULL
    // 0xfe4a78: b.eq            #0xfe4a98
    // 0xfe4a7c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xfe4a7c: ldur            w4, [x2, #0x17]
    // 0xfe4a80: DecompressPointer r4
    //     0xfe4a80: add             x4, x4, HEAP, lsl #32
    // 0xfe4a84: r8 = X0
    //     0xfe4a84: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xfe4a88: LoadField: r9 = r4->field_7
    //     0xfe4a88: ldur            x9, [x4, #7]
    // 0xfe4a8c: r3 = Null
    //     0xfe4a8c: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6b540] Null
    //     0xfe4a90: ldr             x3, [x3, #0x540]
    // 0xfe4a94: blr             x9
    // 0xfe4a98: ldur            x0, [fp, #-0x10]
    // 0xfe4a9c: LoadField: r1 = r0->field_b
    //     0xfe4a9c: ldur            w1, [x0, #0xb]
    // 0xfe4aa0: LoadField: r2 = r0->field_f
    //     0xfe4aa0: ldur            w2, [x0, #0xf]
    // 0xfe4aa4: DecompressPointer r2
    //     0xfe4aa4: add             x2, x2, HEAP, lsl #32
    // 0xfe4aa8: LoadField: r3 = r2->field_b
    //     0xfe4aa8: ldur            w3, [x2, #0xb]
    // 0xfe4aac: r2 = LoadInt32Instr(r1)
    //     0xfe4aac: sbfx            x2, x1, #1, #0x1f
    // 0xfe4ab0: stur            x2, [fp, #-0x28]
    // 0xfe4ab4: r1 = LoadInt32Instr(r3)
    //     0xfe4ab4: sbfx            x1, x3, #1, #0x1f
    // 0xfe4ab8: cmp             x2, x1
    // 0xfe4abc: b.ne            #0xfe4ac8
    // 0xfe4ac0: mov             x1, x0
    // 0xfe4ac4: r0 = _growToNextCapacity()
    //     0xfe4ac4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfe4ac8: ldur            x2, [fp, #-0x10]
    // 0xfe4acc: ldur            x3, [fp, #-0x28]
    // 0xfe4ad0: add             x4, x3, #1
    // 0xfe4ad4: lsl             x5, x4, #1
    // 0xfe4ad8: StoreField: r2->field_b = r5
    //     0xfe4ad8: stur            w5, [x2, #0xb]
    // 0xfe4adc: LoadField: r1 = r2->field_f
    //     0xfe4adc: ldur            w1, [x2, #0xf]
    // 0xfe4ae0: DecompressPointer r1
    //     0xfe4ae0: add             x1, x1, HEAP, lsl #32
    // 0xfe4ae4: ldur            x0, [fp, #-8]
    // 0xfe4ae8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfe4ae8: add             x25, x1, x3, lsl #2
    //     0xfe4aec: add             x25, x25, #0xf
    //     0xfe4af0: str             w0, [x25]
    //     0xfe4af4: tbz             w0, #0, #0xfe4b10
    //     0xfe4af8: ldurb           w16, [x1, #-1]
    //     0xfe4afc: ldurb           w17, [x0, #-1]
    //     0xfe4b00: and             x16, x17, x16, lsr #2
    //     0xfe4b04: tst             x16, HEAP, lsr #32
    //     0xfe4b08: b.eq            #0xfe4b10
    //     0xfe4b0c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfe4b10: r0 = Null
    //     0xfe4b10: mov             x0, NULL
    // 0xfe4b14: LeaveFrame
    //     0xfe4b14: mov             SP, fp
    //     0xfe4b18: ldp             fp, lr, [SP], #0x10
    // 0xfe4b1c: ret
    //     0xfe4b1c: ret             
    // 0xfe4b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe4b20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe4b24: b               #0xfe49a4
    // 0xfe4b28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe4b28: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe4b2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe4b2c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe4b30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe4b30: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xfe4b34, size: 0x44
    // 0xfe4b34: EnterFrame
    //     0xfe4b34: stp             fp, lr, [SP, #-0x10]!
    //     0xfe4b38: mov             fp, SP
    // 0xfe4b3c: ldr             x0, [fp, #0x18]
    // 0xfe4b40: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfe4b40: ldur            w1, [x0, #0x17]
    // 0xfe4b44: DecompressPointer r1
    //     0xfe4b44: add             x1, x1, HEAP, lsl #32
    // 0xfe4b48: CheckStackOverflow
    //     0xfe4b48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe4b4c: cmp             SP, x16
    //     0xfe4b50: b.ls            #0xfe4b70
    // 0xfe4b54: LoadField: r0 = r1->field_f
    //     0xfe4b54: ldur            w0, [x1, #0xf]
    // 0xfe4b58: DecompressPointer r0
    //     0xfe4b58: add             x0, x0, HEAP, lsl #32
    // 0xfe4b5c: mov             x1, x0
    // 0xfe4b60: r0 = _captureScene()
    //     0xfe4b60: bl              #0xfe4b78  ; [package:yi_shan/shared/scene/effects/shatter_effect.dart] _ShatterEffectState::_captureScene
    // 0xfe4b64: LeaveFrame
    //     0xfe4b64: mov             SP, fp
    //     0xfe4b68: ldp             fp, lr, [SP], #0x10
    // 0xfe4b6c: ret
    //     0xfe4b6c: ret             
    // 0xfe4b70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe4b70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe4b74: b               #0xfe4b54
  }
  _ _captureScene(/* No info */) async {
    // ** addr: 0xfe4b78, size: 0x1e0
    // 0xfe4b78: EnterFrame
    //     0xfe4b78: stp             fp, lr, [SP, #-0x10]!
    //     0xfe4b7c: mov             fp, SP
    // 0xfe4b80: AllocStack(0x88)
    //     0xfe4b80: sub             SP, SP, #0x88
    // 0xfe4b84: SetupParameters(_ShatterEffectState this /* r1 => r1, fp-0x68 */)
    //     0xfe4b84: stur            NULL, [fp, #-8]
    //     0xfe4b88: stur            x1, [fp, #-0x68]
    // 0xfe4b8c: CheckStackOverflow
    //     0xfe4b8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe4b90: cmp             SP, x16
    //     0xfe4b94: b.ls            #0xfe4d30
    // 0xfe4b98: r1 = 2
    //     0xfe4b98: movz            x1, #0x2
    // 0xfe4b9c: r0 = AllocateContext()
    //     0xfe4b9c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfe4ba0: mov             x2, x0
    // 0xfe4ba4: ldur            x1, [fp, #-0x68]
    // 0xfe4ba8: stur            x2, [fp, #-0x70]
    // 0xfe4bac: StoreField: r2->field_f = r1
    //     0xfe4bac: stur            w1, [x2, #0xf]
    // 0xfe4bb0: InitAsync() -> Future<void?>
    //     0xfe4bb0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xfe4bb4: bl              #0xac251c  ; InitAsyncStub
    // 0xfe4bb8: ldur            x0, [fp, #-0x68]
    // 0xfe4bbc: ldur            x2, [fp, #-0x70]
    // 0xfe4bc0: LoadField: r1 = r0->field_b
    //     0xfe4bc0: ldur            w1, [x0, #0xb]
    // 0xfe4bc4: DecompressPointer r1
    //     0xfe4bc4: add             x1, x1, HEAP, lsl #32
    // 0xfe4bc8: cmp             w1, NULL
    // 0xfe4bcc: b.eq            #0xfe4d38
    // 0xfe4bd0: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xfe4bd0: ldur            w3, [x1, #0x17]
    // 0xfe4bd4: DecompressPointer r3
    //     0xfe4bd4: add             x3, x3, HEAP, lsl #32
    // 0xfe4bd8: mov             x1, x3
    // 0xfe4bdc: r0 = _currentElement()
    //     0xfe4bdc: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xfe4be0: cmp             w0, NULL
    // 0xfe4be4: b.eq            #0xfe4d3c
    // 0xfe4be8: mov             x1, x0
    // 0xfe4bec: r0 = findRenderObject()
    //     0xfe4bec: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0xfe4bf0: mov             x3, x0
    // 0xfe4bf4: r2 = Null
    //     0xfe4bf4: mov             x2, NULL
    // 0xfe4bf8: r1 = Null
    //     0xfe4bf8: mov             x1, NULL
    // 0xfe4bfc: stur            x3, [fp, #-0x78]
    // 0xfe4c00: r4 = LoadClassIdInstr(r0)
    //     0xfe4c00: ldur            x4, [x0, #-1]
    //     0xfe4c04: ubfx            x4, x4, #0xc, #0x14
    // 0xfe4c08: r17 = 6708
    //     0xfe4c08: movz            x17, #0x1a34
    // 0xfe4c0c: cmp             x4, x17
    // 0xfe4c10: b.eq            #0xfe4c28
    // 0xfe4c14: r8 = RenderRepaintBoundary
    //     0xfe4c14: add             x8, PP, #0x6b, lsl #12  ; [pp+0x6b550] Type: RenderRepaintBoundary
    //     0xfe4c18: ldr             x8, [x8, #0x550]
    // 0xfe4c1c: r3 = Null
    //     0xfe4c1c: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6b558] Null
    //     0xfe4c20: ldr             x3, [x3, #0x558]
    // 0xfe4c24: r0 = DefaultTypeTest()
    //     0xfe4c24: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xfe4c28: ldur            x1, [fp, #-0x78]
    // 0xfe4c2c: d0 = 1.000000
    //     0xfe4c2c: fmov            d0, #1.00000000
    // 0xfe4c30: r0 = toImage()
    //     0xfe4c30: bl              #0xfe1814  ; [package:flutter/src/rendering/proxy_box.dart] RenderRepaintBoundary::toImage
    // 0xfe4c34: mov             x1, x0
    // 0xfe4c38: stur            x1, [fp, #-0x80]
    // 0xfe4c3c: r0 = Await()
    //     0xfe4c3c: bl              #0xac22d8  ; AwaitStub
    // 0xfe4c40: mov             x1, x0
    // 0xfe4c44: ldur            x3, [fp, #-0x70]
    // 0xfe4c48: StoreField: r3->field_13 = r0
    //     0xfe4c48: stur            w0, [x3, #0x13]
    //     0xfe4c4c: tbz             w0, #0, #0xfe4c68
    //     0xfe4c50: ldurb           w16, [x3, #-1]
    //     0xfe4c54: ldurb           w17, [x0, #-1]
    //     0xfe4c58: and             x16, x17, x16, lsr #2
    //     0xfe4c5c: tst             x16, HEAP, lsr #32
    //     0xfe4c60: b.eq            #0xfe4c68
    //     0xfe4c64: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfe4c68: ldur            x0, [fp, #-0x68]
    // 0xfe4c6c: LoadField: r2 = r0->field_f
    //     0xfe4c6c: ldur            w2, [x0, #0xf]
    // 0xfe4c70: DecompressPointer r2
    //     0xfe4c70: add             x2, x2, HEAP, lsl #32
    // 0xfe4c74: cmp             w2, NULL
    // 0xfe4c78: b.eq            #0xfe4cbc
    // 0xfe4c7c: mov             x2, x3
    // 0xfe4c80: r1 = Function '<anonymous closure>':.
    //     0xfe4c80: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b568] AnonymousClosure: (0xfe4d58), in [package:yi_shan/shared/scene/effects/shatter_effect.dart] _ShatterEffectState::_captureScene (0xfe4b78)
    //     0xfe4c84: ldr             x1, [x1, #0x568]
    // 0xfe4c88: r0 = AllocateClosure()
    //     0xfe4c88: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfe4c8c: ldur            x1, [fp, #-0x68]
    // 0xfe4c90: mov             x2, x0
    // 0xfe4c94: r0 = setState()
    //     0xfe4c94: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfe4c98: ldur            x0, [fp, #-0x68]
    // 0xfe4c9c: LoadField: r1 = r0->field_1b
    //     0xfe4c9c: ldur            w1, [x0, #0x1b]
    // 0xfe4ca0: DecompressPointer r1
    //     0xfe4ca0: add             x1, x1, HEAP, lsl #32
    // 0xfe4ca4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe4ca8: cmp             w1, w16
    // 0xfe4cac: b.eq            #0xfe4d40
    // 0xfe4cb0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfe4cb0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfe4cb4: r0 = forward()
    //     0xfe4cb4: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xfe4cb8: b               #0xfe4d28
    // 0xfe4cbc: r0 = dispose()
    //     0xfe4cbc: bl              #0xa700f4  ; [dart:ui] Image::dispose
    // 0xfe4cc0: b               #0xfe4d28
    // 0xfe4cc4: sub             SP, fp, #0x88
    // 0xfe4cc8: ldur            x3, [fp, #-0x68]
    // 0xfe4ccc: stur            x0, [fp, #-0x70]
    // 0xfe4cd0: r1 = Null
    //     0xfe4cd0: mov             x1, NULL
    // 0xfe4cd4: r2 = 4
    //     0xfe4cd4: movz            x2, #0x4
    // 0xfe4cd8: r0 = AllocateArray()
    //     0xfe4cd8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfe4cdc: r16 = "ShatterEffect capture failed: "
    //     0xfe4cdc: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b570] "ShatterEffect capture failed: "
    //     0xfe4ce0: ldr             x16, [x16, #0x570]
    // 0xfe4ce4: StoreField: r0->field_f = r16
    //     0xfe4ce4: stur            w16, [x0, #0xf]
    // 0xfe4ce8: ldur            x1, [fp, #-0x70]
    // 0xfe4cec: StoreField: r0->field_13 = r1
    //     0xfe4cec: stur            w1, [x0, #0x13]
    // 0xfe4cf0: str             x0, [SP]
    // 0xfe4cf4: r0 = _interpolate()
    //     0xfe4cf4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xfe4cf8: ldur            x0, [fp, #-0x68]
    // 0xfe4cfc: LoadField: r1 = r0->field_f
    //     0xfe4cfc: ldur            w1, [x0, #0xf]
    // 0xfe4d00: DecompressPointer r1
    //     0xfe4d00: add             x1, x1, HEAP, lsl #32
    // 0xfe4d04: cmp             w1, NULL
    // 0xfe4d08: b.eq            #0xfe4d28
    // 0xfe4d0c: LoadField: r1 = r0->field_1b
    //     0xfe4d0c: ldur            w1, [x0, #0x1b]
    // 0xfe4d10: DecompressPointer r1
    //     0xfe4d10: add             x1, x1, HEAP, lsl #32
    // 0xfe4d14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe4d18: cmp             w1, w16
    // 0xfe4d1c: b.eq            #0xfe4d4c
    // 0xfe4d20: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfe4d20: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfe4d24: r0 = forward()
    //     0xfe4d24: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xfe4d28: r0 = Null
    //     0xfe4d28: mov             x0, NULL
    // 0xfe4d2c: r0 = ReturnAsyncNotFuture()
    //     0xfe4d2c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfe4d30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe4d30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe4d34: b               #0xfe4b98
    // 0xfe4d38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe4d38: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe4d3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe4d3c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe4d40: r9 = _controller
    //     0xfe4d40: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b4f8] Field <_ShatterEffectState@432246851._controller@432246851>: late (offset: 0x1c)
    //     0xfe4d44: ldr             x9, [x9, #0x4f8]
    // 0xfe4d48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfe4d48: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfe4d4c: r9 = _controller
    //     0xfe4d4c: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b4f8] Field <_ShatterEffectState@432246851._controller@432246851>: late (offset: 0x1c)
    //     0xfe4d50: ldr             x9, [x9, #0x4f8]
    // 0xfe4d54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfe4d54: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfe4d58, size: 0xec
    // 0xfe4d58: EnterFrame
    //     0xfe4d58: stp             fp, lr, [SP, #-0x10]!
    //     0xfe4d5c: mov             fp, SP
    // 0xfe4d60: AllocStack(0x48)
    //     0xfe4d60: sub             SP, SP, #0x48
    // 0xfe4d64: SetupParameters([dynamic _ /* r0 */])
    //     0xfe4d64: ldr             x0, [fp, #0x10]
    //     0xfe4d68: ldur            w1, [x0, #0x17]
    //     0xfe4d6c: add             x1, x1, HEAP, lsl #32
    // 0xfe4d70: CheckStackOverflow
    //     0xfe4d70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe4d74: cmp             SP, x16
    //     0xfe4d78: b.ls            #0xfe4e3c
    // 0xfe4d7c: LoadField: r2 = r1->field_f
    //     0xfe4d7c: ldur            w2, [x1, #0xf]
    // 0xfe4d80: DecompressPointer r2
    //     0xfe4d80: add             x2, x2, HEAP, lsl #32
    // 0xfe4d84: stur            x2, [fp, #-0x10]
    // 0xfe4d88: LoadField: r3 = r1->field_13
    //     0xfe4d88: ldur            w3, [x1, #0x13]
    // 0xfe4d8c: DecompressPointer r3
    //     0xfe4d8c: add             x3, x3, HEAP, lsl #32
    // 0xfe4d90: mov             x0, x3
    // 0xfe4d94: stur            x3, [fp, #-8]
    // 0xfe4d98: StoreField: r2->field_1f = r0
    //     0xfe4d98: stur            w0, [x2, #0x1f]
    //     0xfe4d9c: ldurb           w16, [x2, #-1]
    //     0xfe4da0: ldurb           w17, [x0, #-1]
    //     0xfe4da4: and             x16, x17, x16, lsr #2
    //     0xfe4da8: tst             x16, HEAP, lsr #32
    //     0xfe4dac: b.eq            #0xfe4db4
    //     0xfe4db0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfe4db4: r0 = Matrix4()
    //     0xfe4db4: bl              #0xaaeca8  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0xfe4db8: r4 = 32
    //     0xfe4db8: movz            x4, #0x20
    // 0xfe4dbc: stur            x0, [fp, #-0x18]
    // 0xfe4dc0: r0 = AllocateFloat64Array()
    //     0xfe4dc0: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0xfe4dc4: ldur            x1, [fp, #-0x18]
    // 0xfe4dc8: stur            x0, [fp, #-0x20]
    // 0xfe4dcc: StoreField: r1->field_7 = r0
    //     0xfe4dcc: stur            w0, [x1, #7]
    // 0xfe4dd0: r0 = setIdentity()
    //     0xfe4dd0: bl              #0xab1f4c  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0xfe4dd4: r0 = ImageShader()
    //     0xfe4dd4: bl              #0xcfefb8  ; AllocateImageShaderStub -> ImageShader (size=0xc)
    // 0xfe4dd8: stur            x0, [fp, #-0x18]
    // 0xfe4ddc: ldur            x16, [fp, #-8]
    // 0xfe4de0: stp             x16, x0, [SP, #0x18]
    // 0xfe4de4: r16 = Instance_TileMode
    //     0xfe4de4: add             x16, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0xfe4de8: ldr             x16, [x16, #0xfe0]
    // 0xfe4dec: r30 = Instance_TileMode
    //     0xfe4dec: add             lr, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0xfe4df0: ldr             lr, [lr, #0xfe0]
    // 0xfe4df4: stp             lr, x16, [SP, #8]
    // 0xfe4df8: ldur            x16, [fp, #-0x20]
    // 0xfe4dfc: str             x16, [SP]
    // 0xfe4e00: r4 = const [0, 0x5, 0x5, 0x5, null]
    //     0xfe4e00: ldr             x4, [PP, #0xdb8]  ; [pp+0xdb8] List(5) [0, 0x5, 0x5, 0x5, Null]
    // 0xfe4e04: r0 = ImageShader()
    //     0xfe4e04: bl              #0x9c1368  ; [dart:ui] ImageShader::ImageShader
    // 0xfe4e08: ldur            x0, [fp, #-0x18]
    // 0xfe4e0c: ldur            x1, [fp, #-0x10]
    // 0xfe4e10: StoreField: r1->field_27 = r0
    //     0xfe4e10: stur            w0, [x1, #0x27]
    //     0xfe4e14: ldurb           w16, [x1, #-1]
    //     0xfe4e18: ldurb           w17, [x0, #-1]
    //     0xfe4e1c: and             x16, x17, x16, lsr #2
    //     0xfe4e20: tst             x16, HEAP, lsr #32
    //     0xfe4e24: b.eq            #0xfe4e2c
    //     0xfe4e28: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfe4e2c: r0 = Null
    //     0xfe4e2c: mov             x0, NULL
    // 0xfe4e30: LeaveFrame
    //     0xfe4e30: mov             SP, fp
    //     0xfe4e34: ldp             fp, lr, [SP], #0x10
    // 0xfe4e38: ret
    //     0xfe4e38: ret             
    // 0xfe4e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe4e3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe4e40: b               #0xfe4d7c
  }
  _ build(/* No info */) {
    // ** addr: 0x1427448, size: 0x98
    // 0x1427448: EnterFrame
    //     0x1427448: stp             fp, lr, [SP, #-0x10]!
    //     0x142744c: mov             fp, SP
    // 0x1427450: AllocStack(0x18)
    //     0x1427450: sub             SP, SP, #0x18
    // 0x1427454: SetupParameters(_ShatterEffectState this /* r1 => r1, fp-0x8 */)
    //     0x1427454: stur            x1, [fp, #-8]
    // 0x1427458: r1 = 1
    //     0x1427458: movz            x1, #0x1
    // 0x142745c: r0 = AllocateContext()
    //     0x142745c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1427460: mov             x1, x0
    // 0x1427464: ldur            x0, [fp, #-8]
    // 0x1427468: StoreField: r1->field_f = r0
    //     0x1427468: stur            w0, [x1, #0xf]
    // 0x142746c: LoadField: r3 = r0->field_1b
    //     0x142746c: ldur            w3, [x0, #0x1b]
    // 0x1427470: DecompressPointer r3
    //     0x1427470: add             x3, x3, HEAP, lsl #32
    // 0x1427474: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1427478: cmp             w3, w16
    // 0x142747c: b.eq            #0x14274d4
    // 0x1427480: mov             x2, x1
    // 0x1427484: stur            x3, [fp, #-0x10]
    // 0x1427488: r1 = Function '<anonymous closure>':.
    //     0x1427488: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b4f0] AnonymousClosure: (0x14274e0), in [package:yi_shan/shared/scene/effects/shatter_effect.dart] _ShatterEffectState::build (0x1427448)
    //     0x142748c: ldr             x1, [x1, #0x4f0]
    // 0x1427490: r0 = AllocateClosure()
    //     0x1427490: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1427494: stur            x0, [fp, #-8]
    // 0x1427498: r0 = AnimatedBuilder()
    //     0x1427498: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x142749c: mov             x1, x0
    // 0x14274a0: ldur            x0, [fp, #-8]
    // 0x14274a4: stur            x1, [fp, #-0x18]
    // 0x14274a8: StoreField: r1->field_f = r0
    //     0x14274a8: stur            w0, [x1, #0xf]
    // 0x14274ac: ldur            x0, [fp, #-0x10]
    // 0x14274b0: StoreField: r1->field_b = r0
    //     0x14274b0: stur            w0, [x1, #0xb]
    // 0x14274b4: r0 = IgnorePointer()
    //     0x14274b4: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x14274b8: r1 = true
    //     0x14274b8: add             x1, NULL, #0x20  ; true
    // 0x14274bc: StoreField: r0->field_f = r1
    //     0x14274bc: stur            w1, [x0, #0xf]
    // 0x14274c0: ldur            x1, [fp, #-0x18]
    // 0x14274c4: StoreField: r0->field_b = r1
    //     0x14274c4: stur            w1, [x0, #0xb]
    // 0x14274c8: LeaveFrame
    //     0x14274c8: mov             SP, fp
    //     0x14274cc: ldp             fp, lr, [SP], #0x10
    // 0x14274d0: ret
    //     0x14274d0: ret             
    // 0x14274d4: r9 = _controller
    //     0x14274d4: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b4f8] Field <_ShatterEffectState@432246851._controller@432246851>: late (offset: 0x1c)
    //     0x14274d8: ldr             x9, [x9, #0x4f8]
    // 0x14274dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14274dc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] CustomPaint <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x14274e0, size: 0x208
    // 0x14274e0: EnterFrame
    //     0x14274e0: stp             fp, lr, [SP, #-0x10]!
    //     0x14274e4: mov             fp, SP
    // 0x14274e8: AllocStack(0x28)
    //     0x14274e8: sub             SP, SP, #0x28
    // 0x14274ec: SetupParameters([dynamic _ /* r0 */])
    //     0x14274ec: ldr             x0, [fp, #0x20]
    //     0x14274f0: ldur            w1, [x0, #0x17]
    //     0x14274f4: add             x1, x1, HEAP, lsl #32
    // 0x14274f8: LoadField: r2 = r1->field_f
    //     0x14274f8: ldur            w2, [x1, #0xf]
    // 0x14274fc: DecompressPointer r2
    //     0x14274fc: add             x2, x2, HEAP, lsl #32
    // 0x1427500: stur            x2, [fp, #-0x18]
    // 0x1427504: LoadField: r0 = r2->field_1f
    //     0x1427504: ldur            w0, [x2, #0x1f]
    // 0x1427508: DecompressPointer r0
    //     0x1427508: add             x0, x0, HEAP, lsl #32
    // 0x142750c: stur            x0, [fp, #-0x10]
    // 0x1427510: cmp             w0, NULL
    // 0x1427514: b.eq            #0x14275f8
    // 0x1427518: LoadField: r1 = r2->field_27
    //     0x1427518: ldur            w1, [x2, #0x27]
    // 0x142751c: DecompressPointer r1
    //     0x142751c: add             x1, x1, HEAP, lsl #32
    // 0x1427520: cmp             w1, NULL
    // 0x1427524: b.eq            #0x14275e8
    // 0x1427528: LoadField: r1 = r2->field_1b
    //     0x1427528: ldur            w1, [x2, #0x1b]
    // 0x142752c: DecompressPointer r1
    //     0x142752c: add             x1, x1, HEAP, lsl #32
    // 0x1427530: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1427534: cmp             w1, w16
    // 0x1427538: b.eq            #0x14276b8
    // 0x142753c: LoadField: r3 = r1->field_37
    //     0x142753c: ldur            w3, [x1, #0x37]
    // 0x1427540: DecompressPointer r3
    //     0x1427540: add             x3, x3, HEAP, lsl #32
    // 0x1427544: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1427548: cmp             w3, w16
    // 0x142754c: b.eq            #0x14276c4
    // 0x1427550: LoadField: r1 = r2->field_b
    //     0x1427550: ldur            w1, [x2, #0xb]
    // 0x1427554: DecompressPointer r1
    //     0x1427554: add             x1, x1, HEAP, lsl #32
    // 0x1427558: cmp             w1, NULL
    // 0x142755c: b.eq            #0x14276cc
    // 0x1427560: LoadField: r1 = r2->field_23
    //     0x1427560: ldur            w1, [x2, #0x23]
    // 0x1427564: DecompressPointer r1
    //     0x1427564: add             x1, x1, HEAP, lsl #32
    // 0x1427568: stur            x1, [fp, #-8]
    // 0x142756c: LoadField: d0 = r3->field_7
    //     0x142756c: ldur            d0, [x3, #7]
    // 0x1427570: stur            d0, [fp, #-0x28]
    // 0x1427574: r0 = _ShatterCapturePainter()
    //     0x1427574: bl              #0x14276f4  ; Allocate_ShatterCapturePainterStub -> _ShatterCapturePainter (size=0x20)
    // 0x1427578: ldur            d0, [fp, #-0x28]
    // 0x142757c: stur            x0, [fp, #-0x20]
    // 0x1427580: StoreField: r0->field_b = d0
    //     0x1427580: stur            d0, [x0, #0xb]
    // 0x1427584: ldur            x1, [fp, #-0x10]
    // 0x1427588: StoreField: r0->field_13 = r1
    //     0x1427588: stur            w1, [x0, #0x13]
    // 0x142758c: ldur            x2, [fp, #-0x18]
    // 0x1427590: r1 = Function '_ensureShards@432246851':.
    //     0x1427590: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b500] AnonymousClosure: (0xd04b28), in [package:yi_shan/shared/scene/effects/shatter_effect.dart] _ShatterEffectState::_ensureShards (0xd04b88)
    //     0x1427594: ldr             x1, [x1, #0x500]
    // 0x1427598: r0 = AllocateClosure()
    //     0x1427598: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x142759c: mov             x1, x0
    // 0x14275a0: ldur            x0, [fp, #-0x20]
    // 0x14275a4: ArrayStore: r0[0] = r1  ; List_4
    //     0x14275a4: stur            w1, [x0, #0x17]
    // 0x14275a8: ldur            x1, [fp, #-8]
    // 0x14275ac: StoreField: r0->field_1b = r1
    //     0x14275ac: stur            w1, [x0, #0x1b]
    // 0x14275b0: r0 = CustomPaint()
    //     0x14275b0: bl              #0xc673dc  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x14275b4: mov             x1, x0
    // 0x14275b8: ldur            x0, [fp, #-0x20]
    // 0x14275bc: StoreField: r1->field_f = r0
    //     0x14275bc: stur            w0, [x1, #0xf]
    // 0x14275c0: r0 = Instance_Size
    //     0x14275c0: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d990] Obj!Size@154bae1
    //     0x14275c4: ldr             x0, [x0, #0x990]
    // 0x14275c8: ArrayStore: r1[0] = r0  ; List_4
    //     0x14275c8: stur            w0, [x1, #0x17]
    // 0x14275cc: r2 = false
    //     0x14275cc: add             x2, NULL, #0x30  ; false
    // 0x14275d0: StoreField: r1->field_1b = r2
    //     0x14275d0: stur            w2, [x1, #0x1b]
    // 0x14275d4: StoreField: r1->field_1f = r2
    //     0x14275d4: stur            w2, [x1, #0x1f]
    // 0x14275d8: mov             x0, x1
    // 0x14275dc: LeaveFrame
    //     0x14275dc: mov             SP, fp
    //     0x14275e0: ldp             fp, lr, [SP], #0x10
    // 0x14275e4: ret
    //     0x14275e4: ret             
    // 0x14275e8: r0 = Instance_Size
    //     0x14275e8: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d990] Obj!Size@154bae1
    //     0x14275ec: ldr             x0, [x0, #0x990]
    // 0x14275f0: r2 = false
    //     0x14275f0: add             x2, NULL, #0x30  ; false
    // 0x14275f4: b               #0x1427604
    // 0x14275f8: r0 = Instance_Size
    //     0x14275f8: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d990] Obj!Size@154bae1
    //     0x14275fc: ldr             x0, [x0, #0x990]
    // 0x1427600: r2 = false
    //     0x1427600: add             x2, NULL, #0x30  ; false
    // 0x1427604: ldur            x1, [fp, #-0x18]
    // 0x1427608: LoadField: r3 = r1->field_1b
    //     0x1427608: ldur            w3, [x1, #0x1b]
    // 0x142760c: DecompressPointer r3
    //     0x142760c: add             x3, x3, HEAP, lsl #32
    // 0x1427610: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1427614: cmp             w3, w16
    // 0x1427618: b.eq            #0x14276d0
    // 0x142761c: LoadField: r4 = r3->field_37
    //     0x142761c: ldur            w4, [x3, #0x37]
    // 0x1427620: DecompressPointer r4
    //     0x1427620: add             x4, x4, HEAP, lsl #32
    // 0x1427624: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1427628: cmp             w4, w16
    // 0x142762c: b.eq            #0x14276dc
    // 0x1427630: LoadField: r3 = r1->field_b
    //     0x1427630: ldur            w3, [x1, #0xb]
    // 0x1427634: DecompressPointer r3
    //     0x1427634: add             x3, x3, HEAP, lsl #32
    // 0x1427638: cmp             w3, NULL
    // 0x142763c: b.eq            #0x14276e4
    // 0x1427640: LoadField: r3 = r1->field_23
    //     0x1427640: ldur            w3, [x1, #0x23]
    // 0x1427644: DecompressPointer r3
    //     0x1427644: add             x3, x3, HEAP, lsl #32
    // 0x1427648: stur            x3, [fp, #-8]
    // 0x142764c: LoadField: d0 = r4->field_7
    //     0x142764c: ldur            d0, [x4, #7]
    // 0x1427650: stur            d0, [fp, #-0x28]
    // 0x1427654: r0 = _ShatterOverlayPainter()
    //     0x1427654: bl              #0x14276e8  ; Allocate_ShatterOverlayPainterStub -> _ShatterOverlayPainter (size=0x1c)
    // 0x1427658: ldur            d0, [fp, #-0x28]
    // 0x142765c: stur            x0, [fp, #-0x10]
    // 0x1427660: StoreField: r0->field_b = d0
    //     0x1427660: stur            d0, [x0, #0xb]
    // 0x1427664: ldur            x2, [fp, #-0x18]
    // 0x1427668: r1 = Function '_ensureFallbackShards@432246851':.
    //     0x1427668: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b508] AnonymousClosure: (0xd0706c), in [package:yi_shan/shared/scene/effects/shatter_effect.dart] _ShatterEffectState::_ensureFallbackShards (0xd070a8)
    //     0x142766c: ldr             x1, [x1, #0x508]
    // 0x1427670: r0 = AllocateClosure()
    //     0x1427670: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1427674: mov             x1, x0
    // 0x1427678: ldur            x0, [fp, #-0x10]
    // 0x142767c: StoreField: r0->field_13 = r1
    //     0x142767c: stur            w1, [x0, #0x13]
    // 0x1427680: ldur            x1, [fp, #-8]
    // 0x1427684: ArrayStore: r0[0] = r1  ; List_4
    //     0x1427684: stur            w1, [x0, #0x17]
    // 0x1427688: r0 = CustomPaint()
    //     0x1427688: bl              #0xc673dc  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x142768c: ldur            x1, [fp, #-0x10]
    // 0x1427690: StoreField: r0->field_f = r1
    //     0x1427690: stur            w1, [x0, #0xf]
    // 0x1427694: r1 = Instance_Size
    //     0x1427694: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d990] Obj!Size@154bae1
    //     0x1427698: ldr             x1, [x1, #0x990]
    // 0x142769c: ArrayStore: r0[0] = r1  ; List_4
    //     0x142769c: stur            w1, [x0, #0x17]
    // 0x14276a0: r1 = false
    //     0x14276a0: add             x1, NULL, #0x30  ; false
    // 0x14276a4: StoreField: r0->field_1b = r1
    //     0x14276a4: stur            w1, [x0, #0x1b]
    // 0x14276a8: StoreField: r0->field_1f = r1
    //     0x14276a8: stur            w1, [x0, #0x1f]
    // 0x14276ac: LeaveFrame
    //     0x14276ac: mov             SP, fp
    //     0x14276b0: ldp             fp, lr, [SP], #0x10
    // 0x14276b4: ret
    //     0x14276b4: ret             
    // 0x14276b8: r9 = _controller
    //     0x14276b8: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b4f8] Field <_ShatterEffectState@432246851._controller@432246851>: late (offset: 0x1c)
    //     0x14276bc: ldr             x9, [x9, #0x4f8]
    // 0x14276c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14276c0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x14276c4: r9 = _value
    //     0x14276c4: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x14276c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14276c8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x14276cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14276cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14276d0: r9 = _controller
    //     0x14276d0: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b4f8] Field <_ShatterEffectState@432246851._controller@432246851>: late (offset: 0x1c)
    //     0x14276d4: ldr             x9, [x9, #0x4f8]
    // 0x14276d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14276d8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x14276dc: r9 = _value
    //     0x14276dc: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x14276e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14276e0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x14276e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14276e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c5164, size: 0x94
    // 0x15c5164: EnterFrame
    //     0x15c5164: stp             fp, lr, [SP, #-0x10]!
    //     0x15c5168: mov             fp, SP
    // 0x15c516c: AllocStack(0x8)
    //     0x15c516c: sub             SP, SP, #8
    // 0x15c5170: SetupParameters(_ShatterEffectState this /* r1 => r0, fp-0x8 */)
    //     0x15c5170: mov             x0, x1
    //     0x15c5174: stur            x1, [fp, #-8]
    // 0x15c5178: CheckStackOverflow
    //     0x15c5178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c517c: cmp             SP, x16
    //     0x15c5180: b.ls            #0x15c51e4
    // 0x15c5184: LoadField: r1 = r0->field_1b
    //     0x15c5184: ldur            w1, [x0, #0x1b]
    // 0x15c5188: DecompressPointer r1
    //     0x15c5188: add             x1, x1, HEAP, lsl #32
    // 0x15c518c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c5190: cmp             w1, w16
    // 0x15c5194: b.eq            #0x15c51ec
    // 0x15c5198: r0 = dispose()
    //     0x15c5198: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15c519c: ldur            x0, [fp, #-8]
    // 0x15c51a0: LoadField: r1 = r0->field_27
    //     0x15c51a0: ldur            w1, [x0, #0x27]
    // 0x15c51a4: DecompressPointer r1
    //     0x15c51a4: add             x1, x1, HEAP, lsl #32
    // 0x15c51a8: cmp             w1, NULL
    // 0x15c51ac: b.eq            #0x15c51b8
    // 0x15c51b0: r0 = dispose()
    //     0x15c51b0: bl              #0xcfed14  ; [dart:ui] ImageShader::dispose
    // 0x15c51b4: ldur            x0, [fp, #-8]
    // 0x15c51b8: LoadField: r1 = r0->field_1f
    //     0x15c51b8: ldur            w1, [x0, #0x1f]
    // 0x15c51bc: DecompressPointer r1
    //     0x15c51bc: add             x1, x1, HEAP, lsl #32
    // 0x15c51c0: cmp             w1, NULL
    // 0x15c51c4: b.eq            #0x15c51cc
    // 0x15c51c8: r0 = dispose()
    //     0x15c51c8: bl              #0xa700f4  ; [dart:ui] Image::dispose
    // 0x15c51cc: ldur            x1, [fp, #-8]
    // 0x15c51d0: r0 = dispose()
    //     0x15c51d0: bl              #0x15c5230  ; [dart:mixin_deduplication] _MixinApplication640&State&SingleTickerProviderStateMixin::dispose
    // 0x15c51d4: r0 = Null
    //     0x15c51d4: mov             x0, NULL
    // 0x15c51d8: LeaveFrame
    //     0x15c51d8: mov             SP, fp
    //     0x15c51dc: ldp             fp, lr, [SP], #0x10
    // 0x15c51e0: ret
    //     0x15c51e0: ret             
    // 0x15c51e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c51e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c51e8: b               #0x15c5184
    // 0x15c51ec: r9 = _controller
    //     0x15c51ec: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b4f8] Field <_ShatterEffectState@432246851._controller@432246851>: late (offset: 0x1c)
    //     0x15c51f0: ldr             x9, [x9, #0x4f8]
    // 0x15c51f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c51f4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c51f8, size: 0x38
    // 0x15c51f8: EnterFrame
    //     0x15c51f8: stp             fp, lr, [SP, #-0x10]!
    //     0x15c51fc: mov             fp, SP
    // 0x15c5200: ldr             x0, [fp, #0x10]
    // 0x15c5204: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c5204: ldur            w1, [x0, #0x17]
    // 0x15c5208: DecompressPointer r1
    //     0x15c5208: add             x1, x1, HEAP, lsl #32
    // 0x15c520c: CheckStackOverflow
    //     0x15c520c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c5210: cmp             SP, x16
    //     0x15c5214: b.ls            #0x15c5228
    // 0x15c5218: r0 = dispose()
    //     0x15c5218: bl              #0x15c5164  ; [package:yi_shan/shared/scene/effects/shatter_effect.dart] _ShatterEffectState::dispose
    // 0x15c521c: LeaveFrame
    //     0x15c521c: mov             SP, fp
    //     0x15c5220: ldp             fp, lr, [SP], #0x10
    // 0x15c5224: ret
    //     0x15c5224: ret             
    // 0x15c5228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c5228: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c522c: b               #0x15c5218
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d4fbc, size: 0x24
    // 0x15d4fbc: EnterFrame
    //     0x15d4fbc: stp             fp, lr, [SP, #-0x10]!
    //     0x15d4fc0: mov             fp, SP
    // 0x15d4fc4: ldr             x2, [fp, #0x10]
    // 0x15d4fc8: r1 = Function 'dispose':.
    //     0x15d4fc8: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b4e8] AnonymousClosure: (0x15c51f8), in [package:yi_shan/shared/scene/effects/shatter_effect.dart] _ShatterEffectState::dispose (0x15c5164)
    //     0x15d4fcc: ldr             x1, [x1, #0x4e8]
    // 0x15d4fd0: r0 = AllocateClosure()
    //     0x15d4fd0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d4fd4: LeaveFrame
    //     0x15d4fd4: mov             SP, fp
    //     0x15d4fd8: ldp             fp, lr, [SP], #0x10
    // 0x15d4fdc: ret
    //     0x15d4fdc: ret             
  }
}
