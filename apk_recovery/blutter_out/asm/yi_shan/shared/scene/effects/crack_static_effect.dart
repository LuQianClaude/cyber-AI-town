// lib: , url: package:yi_shan/shared/scene/effects/crack_static_effect.dart

// class id: 1051895, size: 0x8
class :: {
}

// class id: 247, size: 0x14, field offset: 0x8
class _CrackData extends Object {
}

// class id: 248, size: 0x1c, field offset: 0x8
class _CrackRegion extends Object {
}

// class id: 249, size: 0x14, field offset: 0x8
class _CrackLine extends Object {
}

// class id: 4527, size: 0x18, field offset: 0xc
class _CrackOverlayPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xcfefc4, size: 0x984
    // 0xcfefc4: EnterFrame
    //     0xcfefc4: stp             fp, lr, [SP, #-0x10]!
    //     0xcfefc8: mov             fp, SP
    // 0xcfefcc: AllocStack(0xa0)
    //     0xcfefcc: sub             SP, SP, #0xa0
    // 0xcfefd0: d0 = 0.200000
    //     0xcfefd0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0xcfefd4: ldr             d0, [x17, #0x2f8]
    // 0xcfefd8: mov             x5, x1
    // 0xcfefdc: mov             x4, x2
    // 0xcfefe0: mov             x0, x3
    // 0xcfefe4: stur            x1, [fp, #-8]
    // 0xcfefe8: stur            x2, [fp, #-0x10]
    // 0xcfefec: stur            x3, [fp, #-0x18]
    // 0xcfeff0: CheckStackOverflow
    //     0xcfeff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfeff4: cmp             SP, x16
    //     0xcfeff8: b.ls            #0xcff7ec
    // 0xcfeffc: LoadField: d1 = r5->field_f
    //     0xcfeffc: ldur            d1, [x5, #0xf]
    // 0xcff000: stur            d1, [fp, #-0x70]
    // 0xcff004: fdiv            d2, d1, d0
    // 0xcff008: r1 = inline_Allocate_Double()
    //     0xcff008: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xcff00c: add             x1, x1, #0x10
    //     0xcff010: cmp             x2, x1
    //     0xcff014: b.ls            #0xcff7f4
    //     0xcff018: str             x1, [THR, #0x60]  ; THR::top
    //     0xcff01c: sub             x1, x1, #0xf
    //     0xcff020: movz            x2, #0xe15c
    //     0xcff024: movk            x2, #0x3, lsl #16
    //     0xcff028: stur            x2, [x1, #-1]
    // 0xcff02c: dmb             ishst
    // 0xcff030: StoreField: r1->field_7 = d2
    //     0xcff030: stur            d2, [x1, #7]
    // 0xcff034: r2 = 0.000000
    //     0xcff034: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xcff038: r3 = 1.000000
    //     0xcff038: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xcff03c: r0 = clamp()
    //     0xcff03c: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xcff040: LoadField: d0 = r0->field_7
    //     0xcff040: ldur            d0, [x0, #7]
    // 0xcff044: r1 = Instance_Cubic
    //     0xcff044: add             x1, PP, #0x81, lsl #12  ; [pp+0x81098] Obj!Cubic@15357b1
    //     0xcff048: ldr             x1, [x1, #0x98]
    // 0xcff04c: r0 = transform()
    //     0xcff04c: bl              #0x17bd424  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0xcff050: mov             v2.16b, v0.16b
    // 0xcff054: ldur            d1, [fp, #-0x70]
    // 0xcff058: d0 = 0.800000
    //     0xcff058: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0xcff05c: ldr             d0, [x17, #0x1d8]
    // 0xcff060: stur            d2, [fp, #-0x78]
    // 0xcff064: fcmp            d1, d0
    // 0xcff068: b.le            #0xcff0c4
    // 0xcff06c: d3 = 0.200000
    //     0xcff06c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0xcff070: ldr             d3, [x17, #0x2f8]
    // 0xcff074: d4 = 1.000000
    //     0xcff074: fmov            d4, #1.00000000
    // 0xcff078: fsub            d5, d4, d1
    // 0xcff07c: fdiv            d6, d5, d3
    // 0xcff080: r1 = inline_Allocate_Double()
    //     0xcff080: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xcff084: add             x1, x1, #0x10
    //     0xcff088: cmp             x0, x1
    //     0xcff08c: b.ls            #0xcff820
    //     0xcff090: str             x1, [THR, #0x60]  ; THR::top
    //     0xcff094: sub             x1, x1, #0xf
    //     0xcff098: movz            x0, #0xe15c
    //     0xcff09c: movk            x0, #0x3, lsl #16
    //     0xcff0a0: stur            x0, [x1, #-1]
    // 0xcff0a4: dmb             ishst
    // 0xcff0a8: StoreField: r1->field_7 = d6
    //     0xcff0a8: stur            d6, [x1, #7]
    // 0xcff0ac: r2 = 0.000000
    //     0xcff0ac: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xcff0b0: r3 = 1.000000
    //     0xcff0b0: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xcff0b4: r0 = clamp()
    //     0xcff0b4: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xcff0b8: LoadField: d0 = r0->field_7
    //     0xcff0b8: ldur            d0, [x0, #7]
    // 0xcff0bc: mov             v1.16b, v0.16b
    // 0xcff0c0: b               #0xcff0c8
    // 0xcff0c4: d1 = 1.000000
    //     0xcff0c4: fmov            d1, #1.00000000
    // 0xcff0c8: d0 = 0.005000
    //     0xcff0c8: add             x17, PP, #0x6b, lsl #12  ; [pp+0x6b720] IMM: double(0.005) from 0x3f747ae147ae147b
    //     0xcff0cc: ldr             d0, [x17, #0x720]
    // 0xcff0d0: stur            d1, [fp, #-0x80]
    // 0xcff0d4: fcmp            d0, d1
    // 0xcff0d8: b.le            #0xcff0ec
    // 0xcff0dc: r0 = Null
    //     0xcff0dc: mov             x0, NULL
    // 0xcff0e0: LeaveFrame
    //     0xcff0e0: mov             SP, fp
    //     0xcff0e4: ldp             fp, lr, [SP], #0x10
    // 0xcff0e8: ret
    //     0xcff0e8: ret             
    // 0xcff0ec: ldur            d0, [fp, #-0x70]
    // 0xcff0f0: d2 = 0.030000
    //     0xcff0f0: add             x17, PP, #0x48, lsl #12  ; [pp+0x48138] IMM: double(0.03) from 0x3f9eb851eb851eb8
    //     0xcff0f4: ldr             d2, [x17, #0x138]
    // 0xcff0f8: fcmp            d2, d0
    // 0xcff0fc: b.le            #0xcff1b8
    // 0xcff100: d3 = 1.000000
    //     0xcff100: fmov            d3, #1.00000000
    // 0xcff104: d4 = 0.600000
    //     0xcff104: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0xcff108: ldr             d4, [x17, #0xd68]
    // 0xcff10c: fdiv            d5, d0, d2
    // 0xcff110: fsub            d0, d3, d5
    // 0xcff114: fmul            d2, d0, d4
    // 0xcff118: ldur            x2, [fp, #-0x18]
    // 0xcff11c: stur            d2, [fp, #-0x70]
    // 0xcff120: r1 = Instance_Offset
    //     0xcff120: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xcff124: r0 = &()
    //     0xcff124: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xcff128: stur            x0, [fp, #-0x18]
    // 0xcff12c: r16 = 136
    //     0xcff12c: movz            x16, #0x88
    // 0xcff130: stp             x16, NULL, [SP]
    // 0xcff134: r0 = ByteData()
    //     0xcff134: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcff138: stur            x0, [fp, #-0x20]
    // 0xcff13c: r0 = Paint()
    //     0xcff13c: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xcff140: mov             x4, x0
    // 0xcff144: ldur            x0, [fp, #-0x20]
    // 0xcff148: stur            x4, [fp, #-0x28]
    // 0xcff14c: StoreField: r4->field_7 = r0
    //     0xcff14c: stur            w0, [x4, #7]
    // 0xcff150: ldur            d0, [fp, #-0x70]
    // 0xcff154: r1 = inline_Allocate_Double()
    //     0xcff154: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xcff158: add             x1, x1, #0x10
    //     0xcff15c: cmp             x0, x1
    //     0xcff160: b.ls            #0xcff844
    //     0xcff164: str             x1, [THR, #0x60]  ; THR::top
    //     0xcff168: sub             x1, x1, #0xf
    //     0xcff16c: movz            x0, #0xe15c
    //     0xcff170: movk            x0, #0x3, lsl #16
    //     0xcff174: stur            x0, [x1, #-1]
    // 0xcff178: dmb             ishst
    // 0xcff17c: StoreField: r1->field_7 = d0
    //     0xcff17c: stur            d0, [x1, #7]
    // 0xcff180: r2 = 0.000000
    //     0xcff180: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xcff184: r3 = 1.000000
    //     0xcff184: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xcff188: r0 = clamp()
    //     0xcff188: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xcff18c: LoadField: d0 = r0->field_7
    //     0xcff18c: ldur            d0, [x0, #7]
    // 0xcff190: r1 = Instance_Color
    //     0xcff190: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xcff194: ldr             x1, [x1, #0x698]
    // 0xcff198: r0 = withOpacity()
    //     0xcff198: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xcff19c: ldur            x1, [fp, #-0x28]
    // 0xcff1a0: mov             x2, x0
    // 0xcff1a4: r0 = color=()
    //     0xcff1a4: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xcff1a8: ldur            x1, [fp, #-0x10]
    // 0xcff1ac: ldur            x2, [fp, #-0x18]
    // 0xcff1b0: ldur            x3, [fp, #-0x28]
    // 0xcff1b4: r0 = drawRect()
    //     0xcff1b4: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0xcff1b8: ldur            x0, [fp, #-8]
    // 0xcff1bc: ldur            d0, [fp, #-0x80]
    // 0xcff1c0: d1 = 0.900000
    //     0xcff1c0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd268] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xcff1c4: ldr             d1, [x17, #0x268]
    // 0xcff1c8: LoadField: r3 = r0->field_b
    //     0xcff1c8: ldur            w3, [x0, #0xb]
    // 0xcff1cc: DecompressPointer r3
    //     0xcff1cc: add             x3, x3, HEAP, lsl #32
    // 0xcff1d0: stur            x3, [fp, #-0x58]
    // 0xcff1d4: LoadField: r0 = r3->field_b
    //     0xcff1d4: ldur            w0, [x3, #0xb]
    // 0xcff1d8: DecompressPointer r0
    //     0xcff1d8: add             x0, x0, HEAP, lsl #32
    // 0xcff1dc: stur            x0, [fp, #-0x50]
    // 0xcff1e0: LoadField: r1 = r0->field_b
    //     0xcff1e0: ldur            w1, [x0, #0xb]
    // 0xcff1e4: r4 = LoadInt32Instr(r1)
    //     0xcff1e4: sbfx            x4, x1, #1, #0x1f
    // 0xcff1e8: stur            x4, [fp, #-0x48]
    // 0xcff1ec: fmul            d2, d0, d1
    // 0xcff1f0: stur            d2, [fp, #-0x70]
    // 0xcff1f4: r5 = inline_Allocate_Double()
    //     0xcff1f4: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0xcff1f8: add             x5, x5, #0x10
    //     0xcff1fc: cmp             x1, x5
    //     0xcff200: b.ls            #0xcff860
    //     0xcff204: str             x5, [THR, #0x60]  ; THR::top
    //     0xcff208: sub             x5, x5, #0xf
    //     0xcff20c: movz            x1, #0xe15c
    //     0xcff210: movk            x1, #0x3, lsl #16
    //     0xcff214: stur            x1, [x5, #-1]
    // 0xcff218: dmb             ishst
    // 0xcff21c: StoreField: r5->field_7 = d2
    //     0xcff21c: stur            d2, [x5, #7]
    // 0xcff220: stur            x5, [fp, #-0x40]
    // 0xcff224: r1 = 0
    //     0xcff224: movz            x1, #0
    // 0xcff228: ldur            x6, [fp, #-0x10]
    // 0xcff22c: ldur            d1, [fp, #-0x78]
    // 0xcff230: CheckStackOverflow
    //     0xcff230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcff234: cmp             SP, x16
    //     0xcff238: b.ls            #0xcff884
    // 0xcff23c: LoadField: r2 = r0->field_b
    //     0xcff23c: ldur            w2, [x0, #0xb]
    // 0xcff240: r7 = LoadInt32Instr(r2)
    //     0xcff240: sbfx            x7, x2, #1, #0x1f
    // 0xcff244: cmp             x4, x7
    // 0xcff248: b.ne            #0xcff7d0
    // 0xcff24c: cmp             x1, x7
    // 0xcff250: b.ge            #0xcff68c
    // 0xcff254: LoadField: r2 = r0->field_f
    //     0xcff254: ldur            w2, [x0, #0xf]
    // 0xcff258: DecompressPointer r2
    //     0xcff258: add             x2, x2, HEAP, lsl #32
    // 0xcff25c: ArrayLoad: r7 = r2[r1]  ; Unknown_4
    //     0xcff25c: add             x16, x2, x1, lsl #2
    //     0xcff260: ldur            w7, [x16, #0xf]
    // 0xcff264: DecompressPointer r7
    //     0xcff264: add             x7, x7, HEAP, lsl #32
    // 0xcff268: stur            x7, [fp, #-0x28]
    // 0xcff26c: add             x8, x1, #1
    // 0xcff270: stur            x8, [fp, #-0x38]
    // 0xcff274: LoadField: r9 = r7->field_7
    //     0xcff274: ldur            w9, [x7, #7]
    // 0xcff278: DecompressPointer r9
    //     0xcff278: add             x9, x9, HEAP, lsl #32
    // 0xcff27c: stur            x9, [fp, #-0x20]
    // 0xcff280: LoadField: r10 = r9->field_b
    //     0xcff280: ldur            w10, [x9, #0xb]
    // 0xcff284: stur            x10, [fp, #-0x18]
    // 0xcff288: r11 = LoadInt32Instr(r10)
    //     0xcff288: sbfx            x11, x10, #1, #0x1f
    // 0xcff28c: stur            x11, [fp, #-0x30]
    // 0xcff290: cmp             x11, #2
    // 0xcff294: b.lt            #0xcff66c
    // 0xcff298: r16 = LoadInt32Instr(r10)
    //     0xcff298: sbfx            x16, x10, #1, #0x1f
    // 0xcff29c: scvtf           d3, w16
    // 0xcff2a0: fmul            d4, d3, d1
    // 0xcff2a4: fcmp            d4, d4
    // 0xcff2a8: b.vs            #0xcff88c
    // 0xcff2ac: fcvtps          x12, d4
    // 0xcff2b0: asr             x16, x12, #0x1e
    // 0xcff2b4: cmp             x16, x12, asr #63
    // 0xcff2b8: b.ne            #0xcff88c
    // 0xcff2bc: lsl             x12, x12, #1
    // 0xcff2c0: stur            x12, [fp, #-8]
    // 0xcff2c4: tbnz            x11, #0x3f, #0xcff2f8
    // 0xcff2c8: r1 = LoadInt32Instr(r12)
    //     0xcff2c8: sbfx            x1, x12, #1, #0x1f
    //     0xcff2cc: tbz             w12, #0, #0xcff2d4
    //     0xcff2d0: ldur            x1, [x12, #7]
    // 0xcff2d4: tbz             x1, #0x3f, #0xcff2e0
    // 0xcff2d8: r0 = 0
    //     0xcff2d8: movz            x0, #0
    // 0xcff2dc: b               #0xcff348
    // 0xcff2e0: cmp             x1, x11
    // 0xcff2e4: b.le            #0xcff2f0
    // 0xcff2e8: mov             x0, x11
    // 0xcff2ec: b               #0xcff348
    // 0xcff2f0: mov             x0, x1
    // 0xcff2f4: b               #0xcff348
    // 0xcff2f8: mov             x2, x10
    // 0xcff2fc: r1 = 0
    //     0xcff2fc: movz            x1, #0
    // 0xcff300: r0 = compareTo()
    //     0xcff300: bl              #0xbd6a6c  ; [dart:core] _IntegerImplementation::compareTo
    // 0xcff304: cmp             x0, #0
    // 0xcff308: b.gt            #0xcff7b4
    // 0xcff30c: ldur            x1, [fp, #-8]
    // 0xcff310: r0 = LoadInt32Instr(r1)
    //     0xcff310: sbfx            x0, x1, #1, #0x1f
    //     0xcff314: tbz             w1, #0, #0xcff31c
    //     0xcff318: ldur            x0, [x1, #7]
    // 0xcff31c: stur            x0, [fp, #-0x60]
    // 0xcff320: tbz             x0, #0x3f, #0xcff32c
    // 0xcff324: r0 = 0
    //     0xcff324: movz            x0, #0
    // 0xcff328: b               #0xcff348
    // 0xcff32c: ldur            x2, [fp, #-0x18]
    // 0xcff330: r0 = compareTo()
    //     0xcff330: bl              #0xbd6a6c  ; [dart:core] _IntegerImplementation::compareTo
    // 0xcff334: cmp             x0, #0
    // 0xcff338: b.le            #0xcff344
    // 0xcff33c: ldur            x0, [fp, #-0x30]
    // 0xcff340: b               #0xcff348
    // 0xcff344: ldur            x0, [fp, #-0x60]
    // 0xcff348: stur            x0, [fp, #-0x30]
    // 0xcff34c: cmp             x0, #2
    // 0xcff350: b.lt            #0xcff66c
    // 0xcff354: ldur            x1, [fp, #-0x20]
    // 0xcff358: r0 = _NativePath()
    //     0xcff358: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xcff35c: mov             x1, x0
    // 0xcff360: stur            x0, [fp, #-8]
    // 0xcff364: r0 = __constructor$Method$FfiNative()
    //     0xcff364: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xcff368: ldur            x2, [fp, #-0x20]
    // 0xcff36c: LoadField: r0 = r2->field_b
    //     0xcff36c: ldur            w0, [x2, #0xb]
    // 0xcff370: r1 = LoadInt32Instr(r0)
    //     0xcff370: sbfx            x1, x0, #1, #0x1f
    // 0xcff374: mov             x0, x1
    // 0xcff378: r1 = 0
    //     0xcff378: movz            x1, #0
    // 0xcff37c: cmp             x1, x0
    // 0xcff380: b.hs            #0xcff8e0
    // 0xcff384: LoadField: r0 = r2->field_f
    //     0xcff384: ldur            w0, [x2, #0xf]
    // 0xcff388: DecompressPointer r0
    //     0xcff388: add             x0, x0, HEAP, lsl #32
    // 0xcff38c: LoadField: r1 = r0->field_f
    //     0xcff38c: ldur            w1, [x0, #0xf]
    // 0xcff390: DecompressPointer r1
    //     0xcff390: add             x1, x1, HEAP, lsl #32
    // 0xcff394: LoadField: d0 = r1->field_7
    //     0xcff394: ldur            d0, [x1, #7]
    // 0xcff398: stur            d0, [fp, #-0x90]
    // 0xcff39c: LoadField: d1 = r1->field_f
    //     0xcff39c: ldur            d1, [x1, #0xf]
    // 0xcff3a0: ldur            x0, [fp, #-8]
    // 0xcff3a4: stur            d1, [fp, #-0x88]
    // 0xcff3a8: LoadField: r1 = r0->field_7
    //     0xcff3a8: ldur            w1, [x0, #7]
    // 0xcff3ac: DecompressPointer r1
    //     0xcff3ac: add             x1, x1, HEAP, lsl #32
    // 0xcff3b0: cmp             w1, NULL
    // 0xcff3b4: b.eq            #0xcff8e4
    // 0xcff3b8: LoadField: r3 = r1->field_7
    //     0xcff3b8: ldur            x3, [x1, #7]
    // 0xcff3bc: ldr             x1, [x3]
    // 0xcff3c0: cbz             x1, #0xcff7a4
    // 0xcff3c4: mov             x3, x1
    // 0xcff3c8: stur            x3, [fp, #-0x60]
    // 0xcff3cc: r1 = <Never>
    //     0xcff3cc: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcff3d0: r0 = Pointer()
    //     0xcff3d0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcff3d4: mov             x1, x0
    // 0xcff3d8: ldur            x0, [fp, #-0x60]
    // 0xcff3dc: StoreField: r1->field_7 = r0
    //     0xcff3dc: stur            x0, [x1, #7]
    // 0xcff3e0: ldur            d0, [fp, #-0x90]
    // 0xcff3e4: ldur            d1, [fp, #-0x88]
    // 0xcff3e8: r0 = _moveTo$Method$FfiNative()
    //     0xcff3e8: bl              #0xc76250  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0xcff3ec: r5 = 1
    //     0xcff3ec: movz            x5, #0x1
    // 0xcff3f0: ldur            x2, [fp, #-0x20]
    // 0xcff3f4: ldur            x3, [fp, #-8]
    // 0xcff3f8: ldur            x4, [fp, #-0x30]
    // 0xcff3fc: stur            x5, [fp, #-0x68]
    // 0xcff400: CheckStackOverflow
    //     0xcff400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcff404: cmp             SP, x16
    //     0xcff408: b.ls            #0xcff8e8
    // 0xcff40c: cmp             x5, x4
    // 0xcff410: b.ge            #0xcff49c
    // 0xcff414: LoadField: r0 = r2->field_b
    //     0xcff414: ldur            w0, [x2, #0xb]
    // 0xcff418: r1 = LoadInt32Instr(r0)
    //     0xcff418: sbfx            x1, x0, #1, #0x1f
    // 0xcff41c: mov             x0, x1
    // 0xcff420: mov             x1, x5
    // 0xcff424: cmp             x1, x0
    // 0xcff428: b.hs            #0xcff8f0
    // 0xcff42c: LoadField: r0 = r2->field_f
    //     0xcff42c: ldur            w0, [x2, #0xf]
    // 0xcff430: DecompressPointer r0
    //     0xcff430: add             x0, x0, HEAP, lsl #32
    // 0xcff434: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0xcff434: add             x16, x0, x5, lsl #2
    //     0xcff438: ldur            w1, [x16, #0xf]
    // 0xcff43c: DecompressPointer r1
    //     0xcff43c: add             x1, x1, HEAP, lsl #32
    // 0xcff440: LoadField: d0 = r1->field_7
    //     0xcff440: ldur            d0, [x1, #7]
    // 0xcff444: stur            d0, [fp, #-0x90]
    // 0xcff448: LoadField: d1 = r1->field_f
    //     0xcff448: ldur            d1, [x1, #0xf]
    // 0xcff44c: stur            d1, [fp, #-0x88]
    // 0xcff450: LoadField: r0 = r3->field_7
    //     0xcff450: ldur            w0, [x3, #7]
    // 0xcff454: DecompressPointer r0
    //     0xcff454: add             x0, x0, HEAP, lsl #32
    // 0xcff458: cmp             w0, NULL
    // 0xcff45c: b.eq            #0xcff8f4
    // 0xcff460: LoadField: r1 = r0->field_7
    //     0xcff460: ldur            x1, [x0, #7]
    // 0xcff464: ldr             x0, [x1]
    // 0xcff468: cbz             x0, #0xcff760
    // 0xcff46c: stur            x0, [fp, #-0x60]
    // 0xcff470: r1 = <Never>
    //     0xcff470: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcff474: r0 = Pointer()
    //     0xcff474: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcff478: mov             x1, x0
    // 0xcff47c: ldur            x0, [fp, #-0x60]
    // 0xcff480: StoreField: r1->field_7 = r0
    //     0xcff480: stur            x0, [x1, #7]
    // 0xcff484: ldur            d0, [fp, #-0x90]
    // 0xcff488: ldur            d1, [fp, #-0x88]
    // 0xcff48c: r0 = _lineTo$Method$FfiNative()
    //     0xcff48c: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xcff490: ldur            x0, [fp, #-0x68]
    // 0xcff494: add             x5, x0, #1
    // 0xcff498: b               #0xcff3f0
    // 0xcff49c: r16 = 136
    //     0xcff49c: movz            x16, #0x88
    // 0xcff4a0: stp             x16, NULL, [SP]
    // 0xcff4a4: r0 = ByteData()
    //     0xcff4a4: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcff4a8: stur            x0, [fp, #-0x18]
    // 0xcff4ac: r0 = Paint()
    //     0xcff4ac: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xcff4b0: ldur            x5, [fp, #-0x18]
    // 0xcff4b4: stur            x0, [fp, #-0x20]
    // 0xcff4b8: StoreField: r0->field_7 = r5
    //     0xcff4b8: stur            w5, [x0, #7]
    // 0xcff4bc: r1 = 0.000000
    //     0xcff4bc: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xcff4c0: r2 = 1.000000
    //     0xcff4c0: ldr             x2, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xcff4c4: r0 = compareTo()
    //     0xcff4c4: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xcff4c8: cmp             x0, #0
    // 0xcff4cc: b.gt            #0xcff780
    // 0xcff4d0: ldur            x1, [fp, #-0x40]
    // 0xcff4d4: r2 = 0.000000
    //     0xcff4d4: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xcff4d8: r0 = compareTo()
    //     0xcff4d8: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xcff4dc: tbz             x0, #0x3f, #0xcff4e8
    // 0xcff4e0: d0 = 0.000000
    //     0xcff4e0: eor             v0.16b, v0.16b, v0.16b
    // 0xcff4e4: b               #0xcff508
    // 0xcff4e8: ldur            x1, [fp, #-0x40]
    // 0xcff4ec: r2 = 1.000000
    //     0xcff4ec: ldr             x2, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xcff4f0: r0 = compareTo()
    //     0xcff4f0: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xcff4f4: cmp             x0, #0
    // 0xcff4f8: b.le            #0xcff504
    // 0xcff4fc: d0 = 1.000000
    //     0xcff4fc: fmov            d0, #1.00000000
    // 0xcff500: b               #0xcff508
    // 0xcff504: ldur            d0, [fp, #-0x70]
    // 0xcff508: ldur            x23, [fp, #-0x10]
    // 0xcff50c: ldur            x20, [fp, #-0x20]
    // 0xcff510: ldur            x19, [fp, #-0x18]
    // 0xcff514: ldur            x24, [fp, #-0x28]
    // 0xcff518: d1 = 255.000000
    //     0xcff518: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xcff51c: fmul            d2, d0, d1
    // 0xcff520: mov             v0.16b, v2.16b
    // 0xcff524: stp             fp, lr, [SP, #-0x10]!
    // 0xcff528: mov             fp, SP
    // 0xcff52c: CallRuntime_LibcRound(double) -> double
    //     0xcff52c: and             SP, SP, #0xfffffffffffffff0
    //     0xcff530: mov             sp, SP
    //     0xcff534: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xcff538: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xcff53c: blr             x16
    //     0xcff540: movz            x16, #0x8
    //     0xcff544: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xcff548: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xcff54c: sub             sp, x16, #1, lsl #12
    //     0xcff550: mov             SP, fp
    //     0xcff554: ldp             fp, lr, [SP], #0x10
    // 0xcff558: fcmp            d0, d0
    // 0xcff55c: b.vs            #0xcff8f8
    // 0xcff560: fcvtzs          x0, d0
    // 0xcff564: asr             x16, x0, #0x1e
    // 0xcff568: cmp             x16, x0, asr #63
    // 0xcff56c: b.ne            #0xcff8f8
    // 0xcff570: lsl             x0, x0, #1
    // 0xcff574: r2 = LoadInt32Instr(r0)
    //     0xcff574: sbfx            x2, x0, #1, #0x1f
    //     0xcff578: tbz             w0, #0, #0xcff580
    //     0xcff57c: ldur            x2, [x0, #7]
    // 0xcff580: r1 = Instance_Color
    //     0xcff580: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xcff584: ldr             x1, [x1, #0x698]
    // 0xcff588: r0 = withAlpha()
    //     0xcff588: bl              #0x1994df0  ; [dart:ui] Color::withAlpha
    // 0xcff58c: ldur            x1, [fp, #-0x20]
    // 0xcff590: mov             x2, x0
    // 0xcff594: r0 = color=()
    //     0xcff594: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xcff598: ldur            x0, [fp, #-0x28]
    // 0xcff59c: LoadField: d0 = r0->field_b
    //     0xcff59c: ldur            d0, [x0, #0xb]
    // 0xcff5a0: ldur            x5, [fp, #-0x18]
    // 0xcff5a4: ArrayLoad: r0 = r5[0]  ; List_4
    //     0xcff5a4: ldur            w0, [x5, #0x17]
    // 0xcff5a8: DecompressPointer r0
    //     0xcff5a8: add             x0, x0, HEAP, lsl #32
    // 0xcff5ac: fcvt            s1, d0
    // 0xcff5b0: LoadField: r1 = r0->field_7
    //     0xcff5b0: ldur            x1, [x0, #7]
    // 0xcff5b4: str             s1, [x1, #0x20]
    // 0xcff5b8: LoadField: r1 = r0->field_7
    //     0xcff5b8: ldur            x1, [x0, #7]
    // 0xcff5bc: r2 = 1
    //     0xcff5bc: movz            x2, #0x1
    // 0xcff5c0: str             w2, [x1, #0x1c]
    // 0xcff5c4: LoadField: r1 = r0->field_7
    //     0xcff5c4: ldur            x1, [x0, #7]
    // 0xcff5c8: str             w2, [x1, #0x24]
    // 0xcff5cc: ldur            x0, [fp, #-0x20]
    // 0xcff5d0: LoadField: r3 = r0->field_b
    //     0xcff5d0: ldur            w3, [x0, #0xb]
    // 0xcff5d4: DecompressPointer r3
    //     0xcff5d4: add             x3, x3, HEAP, lsl #32
    // 0xcff5d8: ldur            x0, [fp, #-0x10]
    // 0xcff5dc: stur            x3, [fp, #-0x28]
    // 0xcff5e0: LoadField: r1 = r0->field_7
    //     0xcff5e0: ldur            w1, [x0, #7]
    // 0xcff5e4: DecompressPointer r1
    //     0xcff5e4: add             x1, x1, HEAP, lsl #32
    // 0xcff5e8: cmp             w1, NULL
    // 0xcff5ec: b.eq            #0xcff924
    // 0xcff5f0: LoadField: r4 = r1->field_7
    //     0xcff5f0: ldur            x4, [x1, #7]
    // 0xcff5f4: ldr             x1, [x4]
    // 0xcff5f8: cbz             x1, #0xcff770
    // 0xcff5fc: ldur            x4, [fp, #-8]
    // 0xcff600: mov             x6, x1
    // 0xcff604: stur            x6, [fp, #-0x30]
    // 0xcff608: r1 = <Never>
    //     0xcff608: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcff60c: r0 = Pointer()
    //     0xcff60c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcff610: mov             x2, x0
    // 0xcff614: ldur            x0, [fp, #-0x30]
    // 0xcff618: stur            x2, [fp, #-0x20]
    // 0xcff61c: StoreField: r2->field_7 = r0
    //     0xcff61c: stur            x0, [x2, #7]
    // 0xcff620: ldur            x0, [fp, #-8]
    // 0xcff624: LoadField: r1 = r0->field_7
    //     0xcff624: ldur            w1, [x0, #7]
    // 0xcff628: DecompressPointer r1
    //     0xcff628: add             x1, x1, HEAP, lsl #32
    // 0xcff62c: cmp             w1, NULL
    // 0xcff630: b.eq            #0xcff928
    // 0xcff634: LoadField: r3 = r1->field_7
    //     0xcff634: ldur            x3, [x1, #7]
    // 0xcff638: ldr             x1, [x3]
    // 0xcff63c: mov             x3, x1
    // 0xcff640: stur            x3, [fp, #-0x30]
    // 0xcff644: r1 = <Never>
    //     0xcff644: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcff648: r0 = Pointer()
    //     0xcff648: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcff64c: mov             x1, x0
    // 0xcff650: ldur            x0, [fp, #-0x30]
    // 0xcff654: StoreField: r1->field_7 = r0
    //     0xcff654: stur            x0, [x1, #7]
    // 0xcff658: mov             x2, x1
    // 0xcff65c: ldur            x1, [fp, #-0x20]
    // 0xcff660: ldur            x3, [fp, #-0x28]
    // 0xcff664: ldur            x5, [fp, #-0x18]
    // 0xcff668: r0 = __drawPath$Method$FfiNative()
    //     0xcff668: bl              #0xc71930  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xcff66c: ldur            x1, [fp, #-0x38]
    // 0xcff670: ldur            d0, [fp, #-0x80]
    // 0xcff674: ldur            x3, [fp, #-0x58]
    // 0xcff678: ldur            x0, [fp, #-0x50]
    // 0xcff67c: ldur            d2, [fp, #-0x70]
    // 0xcff680: ldur            x4, [fp, #-0x48]
    // 0xcff684: ldur            x5, [fp, #-0x40]
    // 0xcff688: b               #0xcff228
    // 0xcff68c: mov             v0.16b, v1.16b
    // 0xcff690: d1 = 0.010000
    //     0xcff690: add             x17, PP, #0xd, lsl #12  ; [pp+0xd468] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0xcff694: ldr             d1, [x17, #0x468]
    // 0xcff698: fcmp            d0, d1
    // 0xcff69c: b.le            #0xcff750
    // 0xcff6a0: ldur            d0, [fp, #-0x80]
    // 0xcff6a4: ldur            x0, [fp, #-0x58]
    // 0xcff6a8: LoadField: r2 = r0->field_f
    //     0xcff6a8: ldur            w2, [x0, #0xf]
    // 0xcff6ac: DecompressPointer r2
    //     0xcff6ac: add             x2, x2, HEAP, lsl #32
    // 0xcff6b0: stur            x2, [fp, #-8]
    // 0xcff6b4: r16 = 136
    //     0xcff6b4: movz            x16, #0x88
    // 0xcff6b8: stp             x16, NULL, [SP]
    // 0xcff6bc: r0 = ByteData()
    //     0xcff6bc: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcff6c0: stur            x0, [fp, #-0x18]
    // 0xcff6c4: r0 = Paint()
    //     0xcff6c4: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xcff6c8: mov             x4, x0
    // 0xcff6cc: ldur            x0, [fp, #-0x18]
    // 0xcff6d0: stur            x4, [fp, #-0x20]
    // 0xcff6d4: StoreField: r4->field_7 = r0
    //     0xcff6d4: stur            w0, [x4, #7]
    // 0xcff6d8: ldur            d0, [fp, #-0x80]
    // 0xcff6dc: d1 = 0.800000
    //     0xcff6dc: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0xcff6e0: ldr             d1, [x17, #0x1d8]
    // 0xcff6e4: fmul            d2, d0, d1
    // 0xcff6e8: r1 = inline_Allocate_Double()
    //     0xcff6e8: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xcff6ec: add             x1, x1, #0x10
    //     0xcff6f0: cmp             x0, x1
    //     0xcff6f4: b.ls            #0xcff92c
    //     0xcff6f8: str             x1, [THR, #0x60]  ; THR::top
    //     0xcff6fc: sub             x1, x1, #0xf
    //     0xcff700: movz            x0, #0xe15c
    //     0xcff704: movk            x0, #0x3, lsl #16
    //     0xcff708: stur            x0, [x1, #-1]
    // 0xcff70c: dmb             ishst
    // 0xcff710: StoreField: r1->field_7 = d2
    //     0xcff710: stur            d2, [x1, #7]
    // 0xcff714: r2 = 0.000000
    //     0xcff714: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xcff718: r3 = 1.000000
    //     0xcff718: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xcff71c: r0 = clamp()
    //     0xcff71c: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xcff720: LoadField: d0 = r0->field_7
    //     0xcff720: ldur            d0, [x0, #7]
    // 0xcff724: r1 = Instance_Color
    //     0xcff724: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xcff728: ldr             x1, [x1, #0x698]
    // 0xcff72c: r0 = withOpacity()
    //     0xcff72c: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xcff730: ldur            x1, [fp, #-0x20]
    // 0xcff734: mov             x2, x0
    // 0xcff738: r0 = color=()
    //     0xcff738: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xcff73c: ldur            x1, [fp, #-0x10]
    // 0xcff740: ldur            x2, [fp, #-8]
    // 0xcff744: ldur            x3, [fp, #-0x20]
    // 0xcff748: d0 = 6.000000
    //     0xcff748: fmov            d0, #6.00000000
    // 0xcff74c: r0 = drawCircle()
    //     0xcff74c: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xcff750: r0 = Null
    //     0xcff750: mov             x0, NULL
    // 0xcff754: LeaveFrame
    //     0xcff754: mov             SP, fp
    //     0xcff758: ldp             fp, lr, [SP], #0x10
    // 0xcff75c: ret
    //     0xcff75c: ret             
    // 0xcff760: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcff760: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcff764: str             x16, [SP]
    // 0xcff768: r0 = _throwNew()
    //     0xcff768: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcff76c: brk             #0
    // 0xcff770: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcff770: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcff774: str             x16, [SP]
    // 0xcff778: r0 = _throwNew()
    //     0xcff778: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcff77c: brk             #0
    // 0xcff780: r0 = ArgumentError()
    //     0xcff780: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xcff784: mov             x1, x0
    // 0xcff788: r0 = 0.000000
    //     0xcff788: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xcff78c: ArrayStore: r1[0] = r0  ; List_4
    //     0xcff78c: stur            w0, [x1, #0x17]
    // 0xcff790: r0 = false
    //     0xcff790: add             x0, NULL, #0x30  ; false
    // 0xcff794: StoreField: r1->field_b = r0
    //     0xcff794: stur            w0, [x1, #0xb]
    // 0xcff798: mov             x0, x1
    // 0xcff79c: r0 = Throw()
    //     0xcff79c: bl              #0x1a64ebc  ; ThrowStub
    // 0xcff7a0: brk             #0
    // 0xcff7a4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcff7a4: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcff7a8: str             x16, [SP]
    // 0xcff7ac: r0 = _throwNew()
    //     0xcff7ac: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcff7b0: brk             #0
    // 0xcff7b4: r0 = false
    //     0xcff7b4: add             x0, NULL, #0x30  ; false
    // 0xcff7b8: r0 = ArgumentError()
    //     0xcff7b8: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xcff7bc: ArrayStore: r0[0] = rZR  ; List_4
    //     0xcff7bc: stur            wzr, [x0, #0x17]
    // 0xcff7c0: r1 = false
    //     0xcff7c0: add             x1, NULL, #0x30  ; false
    // 0xcff7c4: StoreField: r0->field_b = r1
    //     0xcff7c4: stur            w1, [x0, #0xb]
    // 0xcff7c8: r0 = Throw()
    //     0xcff7c8: bl              #0x1a64ebc  ; ThrowStub
    // 0xcff7cc: brk             #0
    // 0xcff7d0: r0 = ConcurrentModificationError()
    //     0xcff7d0: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xcff7d4: mov             x1, x0
    // 0xcff7d8: ldur            x0, [fp, #-0x50]
    // 0xcff7dc: StoreField: r1->field_b = r0
    //     0xcff7dc: stur            w0, [x1, #0xb]
    // 0xcff7e0: mov             x0, x1
    // 0xcff7e4: r0 = Throw()
    //     0xcff7e4: bl              #0x1a64ebc  ; ThrowStub
    // 0xcff7e8: brk             #0
    // 0xcff7ec: r0 = StackOverflowSharedWithFPURegs()
    //     0xcff7ec: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xcff7f0: b               #0xcfeffc
    // 0xcff7f4: stp             q1, q2, [SP, #-0x20]!
    // 0xcff7f8: SaveReg d0
    //     0xcff7f8: str             q0, [SP, #-0x10]!
    // 0xcff7fc: stp             x4, x5, [SP, #-0x10]!
    // 0xcff800: SaveReg r0
    //     0xcff800: str             x0, [SP, #-8]!
    // 0xcff804: r0 = AllocateDouble()
    //     0xcff804: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcff808: mov             x1, x0
    // 0xcff80c: RestoreReg r0
    //     0xcff80c: ldr             x0, [SP], #8
    // 0xcff810: ldp             x4, x5, [SP], #0x10
    // 0xcff814: RestoreReg d0
    //     0xcff814: ldr             q0, [SP], #0x10
    // 0xcff818: ldp             q1, q2, [SP], #0x20
    // 0xcff81c: b               #0xcff030
    // 0xcff820: stp             q4, q6, [SP, #-0x20]!
    // 0xcff824: stp             q1, q2, [SP, #-0x20]!
    // 0xcff828: SaveReg d0
    //     0xcff828: str             q0, [SP, #-0x10]!
    // 0xcff82c: r0 = AllocateDouble()
    //     0xcff82c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcff830: mov             x1, x0
    // 0xcff834: RestoreReg d0
    //     0xcff834: ldr             q0, [SP], #0x10
    // 0xcff838: ldp             q1, q2, [SP], #0x20
    // 0xcff83c: ldp             q4, q6, [SP], #0x20
    // 0xcff840: b               #0xcff0a8
    // 0xcff844: SaveReg d0
    //     0xcff844: str             q0, [SP, #-0x10]!
    // 0xcff848: SaveReg r4
    //     0xcff848: str             x4, [SP, #-8]!
    // 0xcff84c: r0 = AllocateDouble()
    //     0xcff84c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcff850: mov             x1, x0
    // 0xcff854: RestoreReg r4
    //     0xcff854: ldr             x4, [SP], #8
    // 0xcff858: RestoreReg d0
    //     0xcff858: ldr             q0, [SP], #0x10
    // 0xcff85c: b               #0xcff17c
    // 0xcff860: stp             q0, q2, [SP, #-0x20]!
    // 0xcff864: stp             x3, x4, [SP, #-0x10]!
    // 0xcff868: SaveReg r0
    //     0xcff868: str             x0, [SP, #-8]!
    // 0xcff86c: r0 = AllocateDouble()
    //     0xcff86c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcff870: mov             x5, x0
    // 0xcff874: RestoreReg r0
    //     0xcff874: ldr             x0, [SP], #8
    // 0xcff878: ldp             x3, x4, [SP], #0x10
    // 0xcff87c: ldp             q0, q2, [SP], #0x20
    // 0xcff880: b               #0xcff21c
    // 0xcff884: r0 = StackOverflowSharedWithFPURegs()
    //     0xcff884: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xcff888: b               #0xcff23c
    // 0xcff88c: stp             q2, q4, [SP, #-0x20]!
    // 0xcff890: stp             q0, q1, [SP, #-0x20]!
    // 0xcff894: stp             x10, x11, [SP, #-0x10]!
    // 0xcff898: stp             x8, x9, [SP, #-0x10]!
    // 0xcff89c: stp             x6, x7, [SP, #-0x10]!
    // 0xcff8a0: stp             x4, x5, [SP, #-0x10]!
    // 0xcff8a4: stp             x0, x3, [SP, #-0x10]!
    // 0xcff8a8: d0 = 0.000000
    //     0xcff8a8: fmov            d0, d4
    // 0xcff8ac: r0 = 66
    //     0xcff8ac: movz            x0, #0x42
    // 0xcff8b0: r30 = DoubleToIntegerStub
    //     0xcff8b0: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xcff8b4: LoadField: r30 = r30->field_7
    //     0xcff8b4: ldur            lr, [lr, #7]
    // 0xcff8b8: blr             lr
    // 0xcff8bc: mov             x12, x0
    // 0xcff8c0: ldp             x0, x3, [SP], #0x10
    // 0xcff8c4: ldp             x4, x5, [SP], #0x10
    // 0xcff8c8: ldp             x6, x7, [SP], #0x10
    // 0xcff8cc: ldp             x8, x9, [SP], #0x10
    // 0xcff8d0: ldp             x10, x11, [SP], #0x10
    // 0xcff8d4: ldp             q0, q1, [SP], #0x20
    // 0xcff8d8: ldp             q2, q4, [SP], #0x20
    // 0xcff8dc: b               #0xcff2c0
    // 0xcff8e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcff8e0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcff8e4: r0 = NullErrorSharedWithFPURegs()
    //     0xcff8e4: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xcff8e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcff8e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcff8ec: b               #0xcff40c
    // 0xcff8f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcff8f0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcff8f4: r0 = NullErrorSharedWithFPURegs()
    //     0xcff8f4: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xcff8f8: SaveReg d0
    //     0xcff8f8: str             q0, [SP, #-0x10]!
    // 0xcff8fc: stp             x23, x24, [SP, #-0x10]!
    // 0xcff900: stp             x19, x20, [SP, #-0x10]!
    // 0xcff904: r0 = 76
    //     0xcff904: movz            x0, #0x4c
    // 0xcff908: r30 = DoubleToIntegerStub
    //     0xcff908: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xcff90c: LoadField: r30 = r30->field_7
    //     0xcff90c: ldur            lr, [lr, #7]
    // 0xcff910: blr             lr
    // 0xcff914: ldp             x19, x20, [SP], #0x10
    // 0xcff918: ldp             x23, x24, [SP], #0x10
    // 0xcff91c: RestoreReg d0
    //     0xcff91c: ldr             q0, [SP], #0x10
    // 0xcff920: b               #0xcff574
    // 0xcff924: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcff924: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xcff928: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcff928: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xcff92c: SaveReg d2
    //     0xcff92c: str             q2, [SP, #-0x10]!
    // 0xcff930: SaveReg r4
    //     0xcff930: str             x4, [SP, #-8]!
    // 0xcff934: r0 = AllocateDouble()
    //     0xcff934: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcff938: mov             x1, x0
    // 0xcff93c: RestoreReg r4
    //     0xcff93c: ldr             x4, [SP], #8
    // 0xcff940: RestoreReg d2
    //     0xcff940: ldr             q2, [SP], #0x10
    // 0xcff944: b               #0xcff710
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0xd4ddec, size: 0xc4
    // 0xd4ddec: EnterFrame
    //     0xd4ddec: stp             fp, lr, [SP, #-0x10]!
    //     0xd4ddf0: mov             fp, SP
    // 0xd4ddf4: AllocStack(0x18)
    //     0xd4ddf4: sub             SP, SP, #0x18
    // 0xd4ddf8: SetupParameters(_CrackOverlayPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xd4ddf8: mov             x4, x1
    //     0xd4ddfc: mov             x3, x2
    //     0xd4de00: stur            x1, [fp, #-8]
    //     0xd4de04: stur            x2, [fp, #-0x10]
    // 0xd4de08: CheckStackOverflow
    //     0xd4de08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4de0c: cmp             SP, x16
    //     0xd4de10: b.ls            #0xd4dea8
    // 0xd4de14: mov             x0, x3
    // 0xd4de18: r2 = Null
    //     0xd4de18: mov             x2, NULL
    // 0xd4de1c: r1 = Null
    //     0xd4de1c: mov             x1, NULL
    // 0xd4de20: r4 = 60
    //     0xd4de20: movz            x4, #0x3c
    // 0xd4de24: branchIfSmi(r0, 0xd4de30)
    //     0xd4de24: tbz             w0, #0, #0xd4de30
    // 0xd4de28: r4 = LoadClassIdInstr(r0)
    //     0xd4de28: ldur            x4, [x0, #-1]
    //     0xd4de2c: ubfx            x4, x4, #0xc, #0x14
    // 0xd4de30: r17 = 4527
    //     0xd4de30: movz            x17, #0x11af
    // 0xd4de34: cmp             x4, x17
    // 0xd4de38: b.eq            #0xd4de50
    // 0xd4de3c: r8 = _CrackOverlayPainter
    //     0xd4de3c: add             x8, PP, #0x81, lsl #12  ; [pp+0x81080] Type: _CrackOverlayPainter
    //     0xd4de40: ldr             x8, [x8, #0x80]
    // 0xd4de44: r3 = Null
    //     0xd4de44: add             x3, PP, #0x81, lsl #12  ; [pp+0x81088] Null
    //     0xd4de48: ldr             x3, [x3, #0x88]
    // 0xd4de4c: r0 = DefaultTypeTest()
    //     0xd4de4c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd4de50: ldur            x1, [fp, #-0x10]
    // 0xd4de54: LoadField: d0 = r1->field_f
    //     0xd4de54: ldur            d0, [x1, #0xf]
    // 0xd4de58: ldur            x0, [fp, #-8]
    // 0xd4de5c: LoadField: d1 = r0->field_f
    //     0xd4de5c: ldur            d1, [x0, #0xf]
    // 0xd4de60: fcmp            d0, d1
    // 0xd4de64: b.eq            #0xd4de70
    // 0xd4de68: r0 = true
    //     0xd4de68: add             x0, NULL, #0x20  ; true
    // 0xd4de6c: b               #0xd4de9c
    // 0xd4de70: r0 = fadeAlpha()
    //     0xd4de70: bl              #0xd4deb0  ; [package:yi_shan/shared/scene/effects/crack_static_effect.dart] _CrackOverlayPainter::fadeAlpha
    // 0xd4de74: ldur            x1, [fp, #-8]
    // 0xd4de78: stur            d0, [fp, #-0x18]
    // 0xd4de7c: r0 = fadeAlpha()
    //     0xd4de7c: bl              #0xd4deb0  ; [package:yi_shan/shared/scene/effects/crack_static_effect.dart] _CrackOverlayPainter::fadeAlpha
    // 0xd4de80: mov             v1.16b, v0.16b
    // 0xd4de84: ldur            d0, [fp, #-0x18]
    // 0xd4de88: fcmp            d0, d1
    // 0xd4de8c: r16 = true
    //     0xd4de8c: add             x16, NULL, #0x20  ; true
    // 0xd4de90: r17 = false
    //     0xd4de90: add             x17, NULL, #0x30  ; false
    // 0xd4de94: csel            x1, x16, x17, ne
    // 0xd4de98: mov             x0, x1
    // 0xd4de9c: LeaveFrame
    //     0xd4de9c: mov             SP, fp
    //     0xd4dea0: ldp             fp, lr, [SP], #0x10
    // 0xd4dea4: ret
    //     0xd4dea4: ret             
    // 0xd4dea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4dea8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4deac: b               #0xd4de14
  }
  get _ fadeAlpha(/* No info */) {
    // ** addr: 0xd4deb0, size: 0xac
    // 0xd4deb0: EnterFrame
    //     0xd4deb0: stp             fp, lr, [SP, #-0x10]!
    //     0xd4deb4: mov             fp, SP
    // 0xd4deb8: d0 = 0.800000
    //     0xd4deb8: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0xd4debc: ldr             d0, [x17, #0x1d8]
    // 0xd4dec0: CheckStackOverflow
    //     0xd4dec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4dec4: cmp             SP, x16
    //     0xd4dec8: b.ls            #0xd4df40
    // 0xd4decc: LoadField: d1 = r1->field_f
    //     0xd4decc: ldur            d1, [x1, #0xf]
    // 0xd4ded0: fcmp            d1, d0
    // 0xd4ded4: b.le            #0xd4df30
    // 0xd4ded8: d2 = 1.000000
    //     0xd4ded8: fmov            d2, #1.00000000
    // 0xd4dedc: d0 = 0.200000
    //     0xd4dedc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0xd4dee0: ldr             d0, [x17, #0x2f8]
    // 0xd4dee4: fsub            d3, d2, d1
    // 0xd4dee8: fdiv            d1, d3, d0
    // 0xd4deec: r1 = inline_Allocate_Double()
    //     0xd4deec: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xd4def0: add             x1, x1, #0x10
    //     0xd4def4: cmp             x0, x1
    //     0xd4def8: b.ls            #0xd4df48
    //     0xd4defc: str             x1, [THR, #0x60]  ; THR::top
    //     0xd4df00: sub             x1, x1, #0xf
    //     0xd4df04: movz            x0, #0xe15c
    //     0xd4df08: movk            x0, #0x3, lsl #16
    //     0xd4df0c: stur            x0, [x1, #-1]
    // 0xd4df10: dmb             ishst
    // 0xd4df14: StoreField: r1->field_7 = d1
    //     0xd4df14: stur            d1, [x1, #7]
    // 0xd4df18: r2 = 0.000000
    //     0xd4df18: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd4df1c: r3 = 1.000000
    //     0xd4df1c: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd4df20: r0 = clamp()
    //     0xd4df20: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xd4df24: LoadField: d1 = r0->field_7
    //     0xd4df24: ldur            d1, [x0, #7]
    // 0xd4df28: mov             v0.16b, v1.16b
    // 0xd4df2c: b               #0xd4df34
    // 0xd4df30: d0 = 1.000000
    //     0xd4df30: fmov            d0, #1.00000000
    // 0xd4df34: LeaveFrame
    //     0xd4df34: mov             SP, fp
    //     0xd4df38: ldp             fp, lr, [SP], #0x10
    // 0xd4df3c: ret
    //     0xd4df3c: ret             
    // 0xd4df40: r0 = StackOverflowSharedWithFPURegs()
    //     0xd4df40: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd4df44: b               #0xd4decc
    // 0xd4df48: SaveReg d1
    //     0xd4df48: str             q1, [SP, #-0x10]!
    // 0xd4df4c: r0 = AllocateDouble()
    //     0xd4df4c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd4df50: mov             x1, x0
    // 0xd4df54: RestoreReg d1
    //     0xd4df54: ldr             q1, [SP], #0x10
    // 0xd4df58: b               #0xd4df14
  }
}

// class id: 4528, size: 0x1c, field offset: 0xc
class _CrackCapturePainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xcfd71c, size: 0x15f8
    // 0xcfd71c: EnterFrame
    //     0xcfd71c: stp             fp, lr, [SP, #-0x10]!
    //     0xcfd720: mov             fp, SP
    // 0xcfd724: AllocStack(0x128)
    //     0xcfd724: sub             SP, SP, #0x128
    // 0xcfd728: d0 = 0.200000
    //     0xcfd728: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0xcfd72c: ldr             d0, [x17, #0x2f8]
    // 0xcfd730: mov             x5, x1
    // 0xcfd734: mov             x4, x2
    // 0xcfd738: mov             x0, x3
    // 0xcfd73c: stur            x1, [fp, #-8]
    // 0xcfd740: stur            x2, [fp, #-0x10]
    // 0xcfd744: stur            x3, [fp, #-0x18]
    // 0xcfd748: CheckStackOverflow
    //     0xcfd748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfd74c: cmp             SP, x16
    //     0xcfd750: b.ls            #0xcfead8
    // 0xcfd754: LoadField: d1 = r5->field_13
    //     0xcfd754: ldur            d1, [x5, #0x13]
    // 0xcfd758: stur            d1, [fp, #-0xa0]
    // 0xcfd75c: fdiv            d2, d1, d0
    // 0xcfd760: stur            d2, [fp, #-0x98]
    // 0xcfd764: r1 = inline_Allocate_Double()
    //     0xcfd764: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xcfd768: add             x1, x1, #0x10
    //     0xcfd76c: cmp             x2, x1
    //     0xcfd770: b.ls            #0xcfeae0
    //     0xcfd774: str             x1, [THR, #0x60]  ; THR::top
    //     0xcfd778: sub             x1, x1, #0xf
    //     0xcfd77c: movz            x2, #0xe15c
    //     0xcfd780: movk            x2, #0x3, lsl #16
    //     0xcfd784: stur            x2, [x1, #-1]
    // 0xcfd788: dmb             ishst
    // 0xcfd78c: StoreField: r1->field_7 = d2
    //     0xcfd78c: stur            d2, [x1, #7]
    // 0xcfd790: r2 = 0.000000
    //     0xcfd790: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xcfd794: r3 = 1.000000
    //     0xcfd794: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xcfd798: r0 = clamp()
    //     0xcfd798: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xcfd79c: LoadField: d0 = r0->field_7
    //     0xcfd79c: ldur            d0, [x0, #7]
    // 0xcfd7a0: r1 = Instance_Cubic
    //     0xcfd7a0: add             x1, PP, #0x81, lsl #12  ; [pp+0x81098] Obj!Cubic@15357b1
    //     0xcfd7a4: ldr             x1, [x1, #0x98]
    // 0xcfd7a8: r0 = transform()
    //     0xcfd7a8: bl              #0x17bd424  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0xcfd7ac: mov             v3.16b, v0.16b
    // 0xcfd7b0: ldur            d2, [fp, #-0xa0]
    // 0xcfd7b4: d1 = 0.200000
    //     0xcfd7b4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0xcfd7b8: ldr             d1, [x17, #0x2f8]
    // 0xcfd7bc: stur            d3, [fp, #-0xa8]
    // 0xcfd7c0: fcmp            d1, d2
    // 0xcfd7c4: b.le            #0xcfd7e4
    // 0xcfd7c8: ldur            d0, [fp, #-0x98]
    // 0xcfd7cc: r1 = Instance_Cubic
    //     0xcfd7cc: add             x1, PP, #0x18, lsl #12  ; [pp+0x183c8] Obj!Cubic@1535781
    //     0xcfd7d0: ldr             x1, [x1, #0x3c8]
    // 0xcfd7d4: r0 = transform()
    //     0xcfd7d4: bl              #0x17bd424  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0xcfd7d8: mov             v3.16b, v0.16b
    // 0xcfd7dc: d0 = 1.000000
    //     0xcfd7dc: fmov            d0, #1.00000000
    // 0xcfd7e0: b               #0xcfd838
    // 0xcfd7e4: mov             v1.16b, v2.16b
    // 0xcfd7e8: d2 = 0.800000
    //     0xcfd7e8: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0xcfd7ec: ldr             d2, [x17, #0x1d8]
    // 0xcfd7f0: fcmp            d2, d1
    // 0xcfd7f4: b.le            #0xcfd804
    // 0xcfd7f8: d1 = 1.000000
    //     0xcfd7f8: fmov            d1, #1.00000000
    // 0xcfd7fc: d0 = 1.000000
    //     0xcfd7fc: fmov            d0, #1.00000000
    // 0xcfd800: b               #0xcfd834
    // 0xcfd804: d3 = 0.200000
    //     0xcfd804: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0xcfd808: ldr             d3, [x17, #0x2f8]
    // 0xcfd80c: fsub            d0, d1, d2
    // 0xcfd810: fdiv            d4, d0, d3
    // 0xcfd814: mov             v0.16b, v4.16b
    // 0xcfd818: r1 = Instance_Cubic
    //     0xcfd818: add             x1, PP, #0x50, lsl #12  ; [pp+0x502a0] Obj!Cubic@1535751
    //     0xcfd81c: ldr             x1, [x1, #0x2a0]
    // 0xcfd820: r0 = transform()
    //     0xcfd820: bl              #0x17bd424  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0xcfd824: mov             v1.16b, v0.16b
    // 0xcfd828: d0 = 1.000000
    //     0xcfd828: fmov            d0, #1.00000000
    // 0xcfd82c: fsub            d2, d0, d1
    // 0xcfd830: mov             v1.16b, v2.16b
    // 0xcfd834: mov             v3.16b, v1.16b
    // 0xcfd838: ldur            d1, [fp, #-0xa0]
    // 0xcfd83c: d2 = 0.800000
    //     0xcfd83c: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0xcfd840: ldr             d2, [x17, #0x1d8]
    // 0xcfd844: stur            d3, [fp, #-0x98]
    // 0xcfd848: fcmp            d1, d2
    // 0xcfd84c: b.le            #0xcfd8a4
    // 0xcfd850: d4 = 0.200000
    //     0xcfd850: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0xcfd854: ldr             d4, [x17, #0x2f8]
    // 0xcfd858: fsub            d5, d0, d1
    // 0xcfd85c: fdiv            d6, d5, d4
    // 0xcfd860: r1 = inline_Allocate_Double()
    //     0xcfd860: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xcfd864: add             x1, x1, #0x10
    //     0xcfd868: cmp             x0, x1
    //     0xcfd86c: b.ls            #0xcfeb0c
    //     0xcfd870: str             x1, [THR, #0x60]  ; THR::top
    //     0xcfd874: sub             x1, x1, #0xf
    //     0xcfd878: movz            x0, #0xe15c
    //     0xcfd87c: movk            x0, #0x3, lsl #16
    //     0xcfd880: stur            x0, [x1, #-1]
    // 0xcfd884: dmb             ishst
    // 0xcfd888: StoreField: r1->field_7 = d6
    //     0xcfd888: stur            d6, [x1, #7]
    // 0xcfd88c: r2 = 0.000000
    //     0xcfd88c: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xcfd890: r3 = 1.000000
    //     0xcfd890: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xcfd894: r0 = clamp()
    //     0xcfd894: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xcfd898: LoadField: d0 = r0->field_7
    //     0xcfd898: ldur            d0, [x0, #7]
    // 0xcfd89c: mov             v1.16b, v0.16b
    // 0xcfd8a0: b               #0xcfd8a8
    // 0xcfd8a4: d1 = 1.000000
    //     0xcfd8a4: fmov            d1, #1.00000000
    // 0xcfd8a8: ldur            x0, [fp, #-8]
    // 0xcfd8ac: ldur            x2, [fp, #-0x18]
    // 0xcfd8b0: ldur            d0, [fp, #-0x98]
    // 0xcfd8b4: stur            d1, [fp, #-0xd0]
    // 0xcfd8b8: LoadField: d2 = r2->field_7
    //     0xcfd8b8: ldur            d2, [x2, #7]
    // 0xcfd8bc: stur            d2, [fp, #-0xc8]
    // 0xcfd8c0: LoadField: r1 = r0->field_f
    //     0xcfd8c0: ldur            w1, [x0, #0xf]
    // 0xcfd8c4: DecompressPointer r1
    //     0xcfd8c4: add             x1, x1, HEAP, lsl #32
    // 0xcfd8c8: stur            x1, [fp, #-0x20]
    // 0xcfd8cc: LoadField: r3 = r1->field_f
    //     0xcfd8cc: ldur            x3, [x1, #0xf]
    // 0xcfd8d0: scvtf           d3, x3
    // 0xcfd8d4: fdiv            d4, d2, d3
    // 0xcfd8d8: stur            d4, [fp, #-0xc0]
    // 0xcfd8dc: LoadField: d3 = r2->field_f
    //     0xcfd8dc: ldur            d3, [x2, #0xf]
    // 0xcfd8e0: stur            d3, [fp, #-0xb8]
    // 0xcfd8e4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xcfd8e4: ldur            x3, [x1, #0x17]
    // 0xcfd8e8: scvtf           d5, x3
    // 0xcfd8ec: fdiv            d6, d3, d5
    // 0xcfd8f0: stur            d6, [fp, #-0xb0]
    // 0xcfd8f4: r0 = Matrix4()
    //     0xcfd8f4: bl              #0xaaeca8  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0xcfd8f8: r4 = 32
    //     0xcfd8f8: movz            x4, #0x20
    // 0xcfd8fc: stur            x0, [fp, #-0x28]
    // 0xcfd900: r0 = AllocateFloat64Array()
    //     0xcfd900: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0xcfd904: mov             x2, x0
    // 0xcfd908: ldur            x0, [fp, #-0x28]
    // 0xcfd90c: stur            x2, [fp, #-0x30]
    // 0xcfd910: StoreField: r0->field_7 = r2
    //     0xcfd910: stur            w2, [x0, #7]
    // 0xcfd914: mov             x1, x0
    // 0xcfd918: r0 = setIdentity()
    //     0xcfd918: bl              #0xab1f4c  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0xcfd91c: ldur            x1, [fp, #-0x28]
    // 0xcfd920: ldur            d0, [fp, #-0xc0]
    // 0xcfd924: ldur            d1, [fp, #-0xb0]
    // 0xcfd928: ldur            d2, [fp, #-0xc0]
    // 0xcfd92c: r0 = scaleByDouble()
    //     0xcfd92c: bl              #0xaaf3a4  ; [package:vector_math/vector_math_64.dart] Matrix4::scaleByDouble
    // 0xcfd930: r0 = ImageShader()
    //     0xcfd930: bl              #0xcfefb8  ; AllocateImageShaderStub -> ImageShader (size=0xc)
    // 0xcfd934: stur            x0, [fp, #-0x28]
    // 0xcfd938: ldur            x16, [fp, #-0x20]
    // 0xcfd93c: stp             x16, x0, [SP, #0x18]
    // 0xcfd940: r16 = Instance_TileMode
    //     0xcfd940: add             x16, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0xcfd944: ldr             x16, [x16, #0xfe0]
    // 0xcfd948: r30 = Instance_TileMode
    //     0xcfd948: add             lr, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0xcfd94c: ldr             lr, [lr, #0xfe0]
    // 0xcfd950: stp             lr, x16, [SP, #8]
    // 0xcfd954: ldur            x16, [fp, #-0x30]
    // 0xcfd958: str             x16, [SP]
    // 0xcfd95c: r4 = const [0, 0x5, 0x5, 0x5, null]
    //     0xcfd95c: ldr             x4, [PP, #0xdb8]  ; [pp+0xdb8] List(5) [0, 0x5, 0x5, 0x5, Null]
    // 0xcfd960: r0 = ImageShader()
    //     0xcfd960: bl              #0x9c1368  ; [dart:ui] ImageShader::ImageShader
    // 0xcfd964: ldur            d0, [fp, #-0x98]
    // 0xcfd968: d1 = 0.900000
    //     0xcfd968: add             x17, PP, #0xd, lsl #12  ; [pp+0xd268] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xcfd96c: ldr             d1, [x17, #0x268]
    // 0xcfd970: fmul            d2, d0, d1
    // 0xcfd974: r1 = inline_Allocate_Double()
    //     0xcfd974: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xcfd978: add             x1, x1, #0x10
    //     0xcfd97c: cmp             x0, x1
    //     0xcfd980: b.ls            #0xcfeb30
    //     0xcfd984: str             x1, [THR, #0x60]  ; THR::top
    //     0xcfd988: sub             x1, x1, #0xf
    //     0xcfd98c: movz            x0, #0xe15c
    //     0xcfd990: movk            x0, #0x3, lsl #16
    //     0xcfd994: stur            x0, [x1, #-1]
    // 0xcfd998: dmb             ishst
    // 0xcfd99c: StoreField: r1->field_7 = d2
    //     0xcfd99c: stur            d2, [x1, #7]
    // 0xcfd9a0: r2 = 0.000000
    //     0xcfd9a0: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xcfd9a4: r3 = 1.000000
    //     0xcfd9a4: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xcfd9a8: r0 = clamp()
    //     0xcfd9a8: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xcfd9ac: LoadField: d0 = r0->field_7
    //     0xcfd9ac: ldur            d0, [x0, #7]
    // 0xcfd9b0: r1 = Instance_Color
    //     0xcfd9b0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0xcfd9b4: ldr             x1, [x1, #0x680]
    // 0xcfd9b8: r0 = withOpacity()
    //     0xcfd9b8: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xcfd9bc: ldur            x1, [fp, #-0x10]
    // 0xcfd9c0: mov             x2, x0
    // 0xcfd9c4: r3 = Instance_BlendMode
    //     0xcfd9c4: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b610] Obj!BlendMode@159e4c1
    //     0xcfd9c8: ldr             x3, [x3, #0x610]
    // 0xcfd9cc: r0 = drawColor()
    //     0xcfd9cc: bl              #0xcfee60  ; [dart:ui] _NativeCanvas::drawColor
    // 0xcfd9d0: ldur            x0, [fp, #-8]
    // 0xcfd9d4: LoadField: r3 = r0->field_b
    //     0xcfd9d4: ldur            w3, [x0, #0xb]
    // 0xcfd9d8: DecompressPointer r3
    //     0xcfd9d8: add             x3, x3, HEAP, lsl #32
    // 0xcfd9dc: stur            x3, [fp, #-0x60]
    // 0xcfd9e0: LoadField: r4 = r3->field_7
    //     0xcfd9e0: ldur            w4, [x3, #7]
    // 0xcfd9e4: DecompressPointer r4
    //     0xcfd9e4: add             x4, x4, HEAP, lsl #32
    // 0xcfd9e8: stur            x4, [fp, #-0x58]
    // 0xcfd9ec: LoadField: r0 = r4->field_b
    //     0xcfd9ec: ldur            w0, [x4, #0xb]
    // 0xcfd9f0: r5 = LoadInt32Instr(r0)
    //     0xcfd9f0: sbfx            x5, x0, #1, #0x1f
    // 0xcfd9f4: stur            x5, [fp, #-0x50]
    // 0xcfd9f8: LoadField: r6 = r3->field_f
    //     0xcfd9f8: ldur            w6, [x3, #0xf]
    // 0xcfd9fc: DecompressPointer r6
    //     0xcfd9fc: add             x6, x6, HEAP, lsl #32
    // 0xcfda00: stur            x6, [fp, #-0x30]
    // 0xcfda04: LoadField: d0 = r6->field_7
    //     0xcfda04: ldur            d0, [x6, #7]
    // 0xcfda08: stur            d0, [fp, #-0xe0]
    // 0xcfda0c: LoadField: d1 = r6->field_f
    //     0xcfda0c: ldur            d1, [x6, #0xf]
    // 0xcfda10: ldur            d2, [fp, #-0xb8]
    // 0xcfda14: stur            d1, [fp, #-0xd8]
    // 0xcfda18: fneg            d3, d2
    // 0xcfda1c: ldur            d4, [fp, #-0xc8]
    // 0xcfda20: stur            d3, [fp, #-0xc0]
    // 0xcfda24: fneg            d5, d4
    // 0xcfda28: stur            d5, [fp, #-0xb0]
    // 0xcfda2c: r0 = 0
    //     0xcfda2c: movz            x0, #0
    // 0xcfda30: ldur            x7, [fp, #-0x10]
    // 0xcfda34: ldur            d7, [fp, #-0xa8]
    // 0xcfda38: ldur            d6, [fp, #-0x98]
    // 0xcfda3c: CheckStackOverflow
    //     0xcfda3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfda40: cmp             SP, x16
    //     0xcfda44: b.ls            #0xcfeb4c
    // 0xcfda48: LoadField: r1 = r4->field_b
    //     0xcfda48: ldur            w1, [x4, #0xb]
    // 0xcfda4c: r2 = LoadInt32Instr(r1)
    //     0xcfda4c: sbfx            x2, x1, #1, #0x1f
    // 0xcfda50: cmp             x5, x2
    // 0xcfda54: b.ne            #0xcfeab8
    // 0xcfda58: cmp             x0, x2
    // 0xcfda5c: b.ge            #0xcfe058
    // 0xcfda60: LoadField: r1 = r4->field_f
    //     0xcfda60: ldur            w1, [x4, #0xf]
    // 0xcfda64: DecompressPointer r1
    //     0xcfda64: add             x1, x1, HEAP, lsl #32
    // 0xcfda68: ArrayLoad: r8 = r1[r0]  ; Unknown_4
    //     0xcfda68: add             x16, x1, x0, lsl #2
    //     0xcfda6c: ldur            w8, [x16, #0xf]
    // 0xcfda70: DecompressPointer r8
    //     0xcfda70: add             x8, x8, HEAP, lsl #32
    // 0xcfda74: stur            x8, [fp, #-0x20]
    // 0xcfda78: add             x9, x0, #1
    // 0xcfda7c: stur            x9, [fp, #-0x48]
    // 0xcfda80: LoadField: r10 = r8->field_7
    //     0xcfda80: ldur            w10, [x8, #7]
    // 0xcfda84: DecompressPointer r10
    //     0xcfda84: add             x10, x10, HEAP, lsl #32
    // 0xcfda88: stur            x10, [fp, #-8]
    // 0xcfda8c: LoadField: r0 = r10->field_b
    //     0xcfda8c: ldur            w0, [x10, #0xb]
    // 0xcfda90: r11 = LoadInt32Instr(r0)
    //     0xcfda90: sbfx            x11, x0, #1, #0x1f
    // 0xcfda94: stur            x11, [fp, #-0x40]
    // 0xcfda98: cmp             x11, #3
    // 0xcfda9c: b.lt            #0xcfe028
    // 0xcfdaa0: r1 = LoadInt32Instr(r0)
    //     0xcfdaa0: sbfx            x1, x0, #1, #0x1f
    // 0xcfdaa4: mov             x0, x1
    // 0xcfdaa8: r2 = Instance_Offset
    //     0xcfdaa8: ldr             x2, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xcfdaac: r12 = 0
    //     0xcfdaac: movz            x12, #0
    // 0xcfdab0: stur            x12, [fp, #-0x38]
    // 0xcfdab4: stur            x2, [fp, #-0x68]
    // 0xcfdab8: CheckStackOverflow
    //     0xcfdab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfdabc: cmp             SP, x16
    //     0xcfdac0: b.ls            #0xcfeb54
    // 0xcfdac4: cmp             x12, x11
    // 0xcfdac8: b.ge            #0xcfdb70
    // 0xcfdacc: mov             x1, x12
    // 0xcfdad0: cmp             x1, x0
    // 0xcfdad4: b.hs            #0xcfeb5c
    // 0xcfdad8: LoadField: r0 = r10->field_f
    //     0xcfdad8: ldur            w0, [x10, #0xf]
    // 0xcfdadc: DecompressPointer r0
    //     0xcfdadc: add             x0, x0, HEAP, lsl #32
    // 0xcfdae0: ArrayLoad: r1 = r0[r12]  ; Unknown_4
    //     0xcfdae0: add             x16, x0, x12, lsl #2
    //     0xcfdae4: ldur            w1, [x16, #0xf]
    // 0xcfdae8: DecompressPointer r1
    //     0xcfdae8: add             x1, x1, HEAP, lsl #32
    // 0xcfdaec: mov             x16, x1
    // 0xcfdaf0: mov             x1, x2
    // 0xcfdaf4: mov             x2, x16
    // 0xcfdaf8: r0 = +()
    //     0xcfdaf8: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xcfdafc: mov             x2, x0
    // 0xcfdb00: ldur            x1, [fp, #-8]
    // 0xcfdb04: LoadField: r0 = r1->field_b
    //     0xcfdb04: ldur            w0, [x1, #0xb]
    // 0xcfdb08: r3 = LoadInt32Instr(r0)
    //     0xcfdb08: sbfx            x3, x0, #1, #0x1f
    // 0xcfdb0c: ldur            x4, [fp, #-0x40]
    // 0xcfdb10: cmp             x4, x3
    // 0xcfdb14: b.ne            #0xcfe930
    // 0xcfdb18: ldur            x3, [fp, #-0x38]
    // 0xcfdb1c: add             x12, x3, #1
    // 0xcfdb20: r3 = LoadInt32Instr(r0)
    //     0xcfdb20: sbfx            x3, x0, #1, #0x1f
    // 0xcfdb24: mov             x0, x3
    // 0xcfdb28: ldur            x7, [fp, #-0x10]
    // 0xcfdb2c: ldur            d7, [fp, #-0xa8]
    // 0xcfdb30: ldur            d6, [fp, #-0x98]
    // 0xcfdb34: ldur            x3, [fp, #-0x60]
    // 0xcfdb38: mov             x11, x4
    // 0xcfdb3c: ldur            x4, [fp, #-0x58]
    // 0xcfdb40: mov             x10, x1
    // 0xcfdb44: ldur            x6, [fp, #-0x30]
    // 0xcfdb48: ldur            d4, [fp, #-0xc8]
    // 0xcfdb4c: ldur            d2, [fp, #-0xb8]
    // 0xcfdb50: ldur            d0, [fp, #-0xe0]
    // 0xcfdb54: ldur            d1, [fp, #-0xd8]
    // 0xcfdb58: ldur            d5, [fp, #-0xb0]
    // 0xcfdb5c: ldur            d3, [fp, #-0xc0]
    // 0xcfdb60: ldur            x9, [fp, #-0x48]
    // 0xcfdb64: ldur            x5, [fp, #-0x50]
    // 0xcfdb68: ldur            x8, [fp, #-0x20]
    // 0xcfdb6c: b               #0xcfdab0
    // 0xcfdb70: mov             x1, x10
    // 0xcfdb74: mov             v2.16b, v4.16b
    // 0xcfdb78: lsl             x3, x0, #1
    // 0xcfdb7c: stp             x3, NULL, [SP]
    // 0xcfdb80: r0 = _Double.fromInteger()
    //     0xcfdb80: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xcfdb84: mov             x1, x0
    // 0xcfdb88: ldur            x0, [fp, #-0x68]
    // 0xcfdb8c: LoadField: d0 = r0->field_7
    //     0xcfdb8c: ldur            d0, [x0, #7]
    // 0xcfdb90: LoadField: d1 = r1->field_7
    //     0xcfdb90: ldur            d1, [x1, #7]
    // 0xcfdb94: fdiv            d2, d0, d1
    // 0xcfdb98: LoadField: d0 = r0->field_f
    //     0xcfdb98: ldur            d0, [x0, #0xf]
    // 0xcfdb9c: fdiv            d3, d0, d1
    // 0xcfdba0: ldur            d0, [fp, #-0xe0]
    // 0xcfdba4: fsub            d1, d2, d0
    // 0xcfdba8: ldur            d2, [fp, #-0xd8]
    // 0xcfdbac: fsub            d4, d3, d2
    // 0xcfdbb0: fmul            d3, d1, d1
    // 0xcfdbb4: fmul            d1, d4, d4
    // 0xcfdbb8: fadd            d4, d3, d1
    // 0xcfdbbc: fsqrt           d1, d4
    // 0xcfdbc0: ldur            d3, [fp, #-0xc8]
    // 0xcfdbc4: d4 = 0.000000
    //     0xcfdbc4: eor             v4.16b, v4.16b, v4.16b
    // 0xcfdbc8: fcmp            d3, d4
    // 0xcfdbcc: b.ne            #0xcfdbd8
    // 0xcfdbd0: d6 = 0.000000
    //     0xcfdbd0: eor             v6.16b, v6.16b, v6.16b
    // 0xcfdbd4: b               #0xcfdbf0
    // 0xcfdbd8: fcmp            d4, d3
    // 0xcfdbdc: b.le            #0xcfdbe8
    // 0xcfdbe0: ldur            d5, [fp, #-0xb0]
    // 0xcfdbe4: b               #0xcfdbec
    // 0xcfdbe8: mov             v5.16b, v3.16b
    // 0xcfdbec: mov             v6.16b, v5.16b
    // 0xcfdbf0: ldur            d5, [fp, #-0xb8]
    // 0xcfdbf4: fcmp            d5, d4
    // 0xcfdbf8: b.ne            #0xcfdc04
    // 0xcfdbfc: d10 = 0.000000
    //     0xcfdbfc: eor             v10.16b, v10.16b, v10.16b
    // 0xcfdc00: b               #0xcfdc1c
    // 0xcfdc04: fcmp            d4, d5
    // 0xcfdc08: b.le            #0xcfdc14
    // 0xcfdc0c: ldur            d7, [fp, #-0xc0]
    // 0xcfdc10: b               #0xcfdc18
    // 0xcfdc14: mov             v7.16b, v5.16b
    // 0xcfdc18: mov             v10.16b, v7.16b
    // 0xcfdc1c: ldur            d8, [fp, #-0xa8]
    // 0xcfdc20: d7 = 0.800000
    //     0xcfdc20: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0xcfdc24: ldr             d7, [x17, #0x1d8]
    // 0xcfdc28: d9 = 40.000000
    //     0xcfdc28: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0xcfdc2c: ldr             d9, [x17, #0x228]
    // 0xcfdc30: fmax            v11.2d, v6.2d, v10.2d
    // 0xcfdc34: fmul            d6, d11, d7
    // 0xcfdc38: fmul            d10, d8, d6
    // 0xcfdc3c: fsub            d6, d10, d1
    // 0xcfdc40: fdiv            d1, d6, d9
    // 0xcfdc44: stur            d1, [fp, #-0xe8]
    // 0xcfdc48: r1 = 0.000000
    //     0xcfdc48: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xcfdc4c: r2 = 1.000000
    //     0xcfdc4c: ldr             x2, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xcfdc50: r0 = compareTo()
    //     0xcfdc50: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xcfdc54: cmp             x0, #0
    // 0xcfdc58: b.gt            #0xcfe9c0
    // 0xcfdc5c: ldur            d0, [fp, #-0xe8]
    // 0xcfdc60: r0 = inline_Allocate_Double()
    //     0xcfdc60: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xcfdc64: add             x0, x0, #0x10
    //     0xcfdc68: cmp             x1, x0
    //     0xcfdc6c: b.ls            #0xcfeb60
    //     0xcfdc70: str             x0, [THR, #0x60]  ; THR::top
    //     0xcfdc74: sub             x0, x0, #0xf
    //     0xcfdc78: movz            x1, #0xe15c
    //     0xcfdc7c: movk            x1, #0x3, lsl #16
    //     0xcfdc80: stur            x1, [x0, #-1]
    // 0xcfdc84: dmb             ishst
    // 0xcfdc88: StoreField: r0->field_7 = d0
    //     0xcfdc88: stur            d0, [x0, #7]
    // 0xcfdc8c: mov             x1, x0
    // 0xcfdc90: stur            x0, [fp, #-0x68]
    // 0xcfdc94: r2 = 0.000000
    //     0xcfdc94: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xcfdc98: r0 = compareTo()
    //     0xcfdc98: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xcfdc9c: tbz             x0, #0x3f, #0xcfdca8
    // 0xcfdca0: d1 = 0.000000
    //     0xcfdca0: eor             v1.16b, v1.16b, v1.16b
    // 0xcfdca4: b               #0xcfdcc8
    // 0xcfdca8: ldur            x1, [fp, #-0x68]
    // 0xcfdcac: r2 = 1.000000
    //     0xcfdcac: ldr             x2, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xcfdcb0: r0 = compareTo()
    //     0xcfdcb0: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xcfdcb4: cmp             x0, #0
    // 0xcfdcb8: b.le            #0xcfdcc4
    // 0xcfdcbc: d1 = 1.000000
    //     0xcfdcbc: fmov            d1, #1.00000000
    // 0xcfdcc0: b               #0xcfdcc8
    // 0xcfdcc4: ldur            d1, [fp, #-0xe8]
    // 0xcfdcc8: ldur            d0, [fp, #-0x98]
    // 0xcfdccc: ldur            x0, [fp, #-8]
    // 0xcfdcd0: ldur            x1, [fp, #-0x20]
    // 0xcfdcd4: LoadField: d2 = r1->field_b
    //     0xcfdcd4: ldur            d2, [x1, #0xb]
    // 0xcfdcd8: fmul            d3, d2, d0
    // 0xcfdcdc: fmul            d2, d3, d1
    // 0xcfdce0: stur            d2, [fp, #-0xf0]
    // 0xcfdce4: LoadField: d3 = r1->field_13
    //     0xcfdce4: ldur            d3, [x1, #0x13]
    // 0xcfdce8: fmul            d4, d3, d0
    // 0xcfdcec: fmul            d3, d4, d1
    // 0xcfdcf0: stur            d3, [fp, #-0xe8]
    // 0xcfdcf4: r0 = _NativePath()
    //     0xcfdcf4: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xcfdcf8: mov             x1, x0
    // 0xcfdcfc: stur            x0, [fp, #-0x20]
    // 0xcfdd00: r0 = __constructor$Method$FfiNative()
    //     0xcfdd00: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xcfdd04: ldur            x2, [fp, #-8]
    // 0xcfdd08: LoadField: r0 = r2->field_b
    //     0xcfdd08: ldur            w0, [x2, #0xb]
    // 0xcfdd0c: r1 = LoadInt32Instr(r0)
    //     0xcfdd0c: sbfx            x1, x0, #1, #0x1f
    // 0xcfdd10: mov             x0, x1
    // 0xcfdd14: r1 = 0
    //     0xcfdd14: movz            x1, #0
    // 0xcfdd18: cmp             x1, x0
    // 0xcfdd1c: b.hs            #0xcfeb70
    // 0xcfdd20: LoadField: r0 = r2->field_f
    //     0xcfdd20: ldur            w0, [x2, #0xf]
    // 0xcfdd24: DecompressPointer r0
    //     0xcfdd24: add             x0, x0, HEAP, lsl #32
    // 0xcfdd28: LoadField: r1 = r0->field_f
    //     0xcfdd28: ldur            w1, [x0, #0xf]
    // 0xcfdd2c: DecompressPointer r1
    //     0xcfdd2c: add             x1, x1, HEAP, lsl #32
    // 0xcfdd30: LoadField: d0 = r1->field_7
    //     0xcfdd30: ldur            d0, [x1, #7]
    // 0xcfdd34: stur            d0, [fp, #-0x100]
    // 0xcfdd38: LoadField: d1 = r1->field_f
    //     0xcfdd38: ldur            d1, [x1, #0xf]
    // 0xcfdd3c: ldur            x0, [fp, #-0x20]
    // 0xcfdd40: stur            d1, [fp, #-0xf8]
    // 0xcfdd44: LoadField: r1 = r0->field_7
    //     0xcfdd44: ldur            w1, [x0, #7]
    // 0xcfdd48: DecompressPointer r1
    //     0xcfdd48: add             x1, x1, HEAP, lsl #32
    // 0xcfdd4c: cmp             w1, NULL
    // 0xcfdd50: b.eq            #0xcfeb74
    // 0xcfdd54: LoadField: r3 = r1->field_7
    //     0xcfdd54: ldur            x3, [x1, #7]
    // 0xcfdd58: ldr             x1, [x3]
    // 0xcfdd5c: cbz             x1, #0xcfe9b0
    // 0xcfdd60: mov             x3, x1
    // 0xcfdd64: stur            x3, [fp, #-0x38]
    // 0xcfdd68: r1 = <Never>
    //     0xcfdd68: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcfdd6c: r0 = Pointer()
    //     0xcfdd6c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcfdd70: mov             x1, x0
    // 0xcfdd74: ldur            x0, [fp, #-0x38]
    // 0xcfdd78: StoreField: r1->field_7 = r0
    //     0xcfdd78: stur            x0, [x1, #7]
    // 0xcfdd7c: ldur            d0, [fp, #-0x100]
    // 0xcfdd80: ldur            d1, [fp, #-0xf8]
    // 0xcfdd84: r0 = _moveTo$Method$FfiNative()
    //     0xcfdd84: bl              #0xc76250  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0xcfdd88: r3 = 1
    //     0xcfdd88: movz            x3, #0x1
    // 0xcfdd8c: ldur            x0, [fp, #-8]
    // 0xcfdd90: ldur            x2, [fp, #-0x20]
    // 0xcfdd94: stur            x3, [fp, #-0x40]
    // 0xcfdd98: CheckStackOverflow
    //     0xcfdd98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfdd9c: cmp             SP, x16
    //     0xcfdda0: b.ls            #0xcfeb78
    // 0xcfdda4: LoadField: r1 = r0->field_b
    //     0xcfdda4: ldur            w1, [x0, #0xb]
    // 0xcfdda8: r4 = LoadInt32Instr(r1)
    //     0xcfdda8: sbfx            x4, x1, #1, #0x1f
    // 0xcfddac: cmp             x3, x4
    // 0xcfddb0: b.ge            #0xcfde28
    // 0xcfddb4: LoadField: r1 = r0->field_f
    //     0xcfddb4: ldur            w1, [x0, #0xf]
    // 0xcfddb8: DecompressPointer r1
    //     0xcfddb8: add             x1, x1, HEAP, lsl #32
    // 0xcfddbc: ArrayLoad: r4 = r1[r3]  ; Unknown_4
    //     0xcfddbc: add             x16, x1, x3, lsl #2
    //     0xcfddc0: ldur            w4, [x16, #0xf]
    // 0xcfddc4: DecompressPointer r4
    //     0xcfddc4: add             x4, x4, HEAP, lsl #32
    // 0xcfddc8: LoadField: d0 = r4->field_7
    //     0xcfddc8: ldur            d0, [x4, #7]
    // 0xcfddcc: stur            d0, [fp, #-0x100]
    // 0xcfddd0: LoadField: d1 = r4->field_f
    //     0xcfddd0: ldur            d1, [x4, #0xf]
    // 0xcfddd4: stur            d1, [fp, #-0xf8]
    // 0xcfddd8: LoadField: r1 = r2->field_7
    //     0xcfddd8: ldur            w1, [x2, #7]
    // 0xcfdddc: DecompressPointer r1
    //     0xcfdddc: add             x1, x1, HEAP, lsl #32
    // 0xcfdde0: cmp             w1, NULL
    // 0xcfdde4: b.eq            #0xcfeb80
    // 0xcfdde8: LoadField: r4 = r1->field_7
    //     0xcfdde8: ldur            x4, [x1, #7]
    // 0xcfddec: ldr             x1, [x4]
    // 0xcfddf0: cbz             x1, #0xcfe950
    // 0xcfddf4: mov             x4, x1
    // 0xcfddf8: stur            x4, [fp, #-0x38]
    // 0xcfddfc: r1 = <Never>
    //     0xcfddfc: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcfde00: r0 = Pointer()
    //     0xcfde00: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcfde04: mov             x1, x0
    // 0xcfde08: ldur            x0, [fp, #-0x38]
    // 0xcfde0c: StoreField: r1->field_7 = r0
    //     0xcfde0c: stur            x0, [x1, #7]
    // 0xcfde10: ldur            d0, [fp, #-0x100]
    // 0xcfde14: ldur            d1, [fp, #-0xf8]
    // 0xcfde18: r0 = _lineTo$Method$FfiNative()
    //     0xcfde18: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xcfde1c: ldur            x0, [fp, #-0x40]
    // 0xcfde20: add             x3, x0, #1
    // 0xcfde24: b               #0xcfdd8c
    // 0xcfde28: mov             x0, x2
    // 0xcfde2c: LoadField: r1 = r0->field_7
    //     0xcfde2c: ldur            w1, [x0, #7]
    // 0xcfde30: DecompressPointer r1
    //     0xcfde30: add             x1, x1, HEAP, lsl #32
    // 0xcfde34: cmp             w1, NULL
    // 0xcfde38: b.eq            #0xcfeb84
    // 0xcfde3c: LoadField: r2 = r1->field_7
    //     0xcfde3c: ldur            x2, [x1, #7]
    // 0xcfde40: ldr             x1, [x2]
    // 0xcfde44: cbz             x1, #0xcfe9a0
    // 0xcfde48: ldur            x2, [fp, #-0x10]
    // 0xcfde4c: mov             x3, x1
    // 0xcfde50: stur            x3, [fp, #-0x38]
    // 0xcfde54: r1 = <Never>
    //     0xcfde54: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcfde58: r0 = Pointer()
    //     0xcfde58: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcfde5c: mov             x1, x0
    // 0xcfde60: ldur            x0, [fp, #-0x38]
    // 0xcfde64: StoreField: r1->field_7 = r0
    //     0xcfde64: stur            x0, [x1, #7]
    // 0xcfde68: r0 = _close$Method$FfiNative()
    //     0xcfde68: bl              #0xc75b60  ; [dart:ui] _NativePath::_close$Method$FfiNative
    // 0xcfde6c: ldur            x0, [fp, #-0x10]
    // 0xcfde70: LoadField: r1 = r0->field_7
    //     0xcfde70: ldur            w1, [x0, #7]
    // 0xcfde74: DecompressPointer r1
    //     0xcfde74: add             x1, x1, HEAP, lsl #32
    // 0xcfde78: cmp             w1, NULL
    // 0xcfde7c: b.eq            #0xcfeb88
    // 0xcfde80: LoadField: r2 = r1->field_7
    //     0xcfde80: ldur            x2, [x1, #7]
    // 0xcfde84: ldr             x1, [x2]
    // 0xcfde88: cbz             x1, #0xcfe990
    // 0xcfde8c: mov             x2, x1
    // 0xcfde90: stur            x2, [fp, #-0x38]
    // 0xcfde94: r1 = <Never>
    //     0xcfde94: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcfde98: r0 = Pointer()
    //     0xcfde98: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcfde9c: mov             x1, x0
    // 0xcfdea0: ldur            x0, [fp, #-0x38]
    // 0xcfdea4: StoreField: r1->field_7 = r0
    //     0xcfdea4: stur            x0, [x1, #7]
    // 0xcfdea8: r0 = _save$Method$FfiNative()
    //     0xcfdea8: bl              #0xc6dd2c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0xcfdeac: ldur            x0, [fp, #-0x10]
    // 0xcfdeb0: LoadField: r1 = r0->field_7
    //     0xcfdeb0: ldur            w1, [x0, #7]
    // 0xcfdeb4: DecompressPointer r1
    //     0xcfdeb4: add             x1, x1, HEAP, lsl #32
    // 0xcfdeb8: cmp             w1, NULL
    // 0xcfdebc: b.eq            #0xcfeb8c
    // 0xcfdec0: LoadField: r2 = r1->field_7
    //     0xcfdec0: ldur            x2, [x1, #7]
    // 0xcfdec4: ldr             x1, [x2]
    // 0xcfdec8: cbz             x1, #0xcfe980
    // 0xcfdecc: mov             x2, x1
    // 0xcfded0: stur            x2, [fp, #-0x38]
    // 0xcfded4: r1 = <Never>
    //     0xcfded4: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcfded8: r0 = Pointer()
    //     0xcfded8: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcfdedc: mov             x1, x0
    // 0xcfdee0: ldur            x0, [fp, #-0x38]
    // 0xcfdee4: StoreField: r1->field_7 = r0
    //     0xcfdee4: stur            x0, [x1, #7]
    // 0xcfdee8: ldur            d0, [fp, #-0xf0]
    // 0xcfdeec: ldur            d1, [fp, #-0xe8]
    // 0xcfdef0: r0 = _translate$Method$FfiNative()
    //     0xcfdef0: bl              #0xc6dc88  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0xcfdef4: r16 = 136
    //     0xcfdef4: movz            x16, #0x88
    // 0xcfdef8: stp             x16, NULL, [SP]
    // 0xcfdefc: r0 = ByteData()
    //     0xcfdefc: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcfdf00: stur            x0, [fp, #-0x68]
    // 0xcfdf04: r0 = Paint()
    //     0xcfdf04: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xcfdf08: ldur            x5, [fp, #-0x68]
    // 0xcfdf0c: stur            x0, [fp, #-0x70]
    // 0xcfdf10: StoreField: r0->field_7 = r5
    //     0xcfdf10: stur            w5, [x0, #7]
    // 0xcfdf14: mov             x1, x0
    // 0xcfdf18: r0 = _ensureObjectsInitialized()
    //     0xcfdf18: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xcfdf1c: r1 = LoadClassIdInstr(r0)
    //     0xcfdf1c: ldur            x1, [x0, #-1]
    //     0xcfdf20: ubfx            x1, x1, #0xc, #0x14
    // 0xcfdf24: stp             xzr, x0, [SP, #8]
    // 0xcfdf28: ldur            x16, [fp, #-0x28]
    // 0xcfdf2c: str             x16, [SP]
    // 0xcfdf30: mov             x0, x1
    // 0xcfdf34: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xcfdf34: movz            x17, #0xe76d
    //     0xcfdf38: movk            x17, #0x1, lsl #16
    //     0xcfdf3c: add             lr, x0, x17
    //     0xcfdf40: ldr             lr, [x21, lr, lsl #3]
    //     0xcfdf44: blr             lr
    // 0xcfdf48: ldur            x0, [fp, #-0x70]
    // 0xcfdf4c: LoadField: r3 = r0->field_b
    //     0xcfdf4c: ldur            w3, [x0, #0xb]
    // 0xcfdf50: DecompressPointer r3
    //     0xcfdf50: add             x3, x3, HEAP, lsl #32
    // 0xcfdf54: ldur            x0, [fp, #-0x10]
    // 0xcfdf58: stur            x3, [fp, #-0x78]
    // 0xcfdf5c: LoadField: r1 = r0->field_7
    //     0xcfdf5c: ldur            w1, [x0, #7]
    // 0xcfdf60: DecompressPointer r1
    //     0xcfdf60: add             x1, x1, HEAP, lsl #32
    // 0xcfdf64: cmp             w1, NULL
    // 0xcfdf68: b.eq            #0xcfeb90
    // 0xcfdf6c: LoadField: r2 = r1->field_7
    //     0xcfdf6c: ldur            x2, [x1, #7]
    // 0xcfdf70: ldr             x1, [x2]
    // 0xcfdf74: cbz             x1, #0xcfe970
    // 0xcfdf78: ldur            x2, [fp, #-0x20]
    // 0xcfdf7c: mov             x4, x1
    // 0xcfdf80: stur            x4, [fp, #-0x38]
    // 0xcfdf84: r1 = <Never>
    //     0xcfdf84: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcfdf88: r0 = Pointer()
    //     0xcfdf88: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcfdf8c: mov             x2, x0
    // 0xcfdf90: ldur            x0, [fp, #-0x38]
    // 0xcfdf94: stur            x2, [fp, #-0x70]
    // 0xcfdf98: StoreField: r2->field_7 = r0
    //     0xcfdf98: stur            x0, [x2, #7]
    // 0xcfdf9c: ldur            x0, [fp, #-0x20]
    // 0xcfdfa0: LoadField: r1 = r0->field_7
    //     0xcfdfa0: ldur            w1, [x0, #7]
    // 0xcfdfa4: DecompressPointer r1
    //     0xcfdfa4: add             x1, x1, HEAP, lsl #32
    // 0xcfdfa8: cmp             w1, NULL
    // 0xcfdfac: b.eq            #0xcfeb94
    // 0xcfdfb0: LoadField: r3 = r1->field_7
    //     0xcfdfb0: ldur            x3, [x1, #7]
    // 0xcfdfb4: ldr             x1, [x3]
    // 0xcfdfb8: mov             x3, x1
    // 0xcfdfbc: stur            x3, [fp, #-0x38]
    // 0xcfdfc0: r1 = <Never>
    //     0xcfdfc0: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcfdfc4: r0 = Pointer()
    //     0xcfdfc4: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcfdfc8: mov             x1, x0
    // 0xcfdfcc: ldur            x0, [fp, #-0x38]
    // 0xcfdfd0: StoreField: r1->field_7 = r0
    //     0xcfdfd0: stur            x0, [x1, #7]
    // 0xcfdfd4: mov             x2, x1
    // 0xcfdfd8: ldur            x1, [fp, #-0x70]
    // 0xcfdfdc: ldur            x3, [fp, #-0x78]
    // 0xcfdfe0: ldur            x5, [fp, #-0x68]
    // 0xcfdfe4: r0 = __drawPath$Method$FfiNative()
    //     0xcfdfe4: bl              #0xc71930  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xcfdfe8: ldur            x0, [fp, #-0x10]
    // 0xcfdfec: LoadField: r1 = r0->field_7
    //     0xcfdfec: ldur            w1, [x0, #7]
    // 0xcfdff0: DecompressPointer r1
    //     0xcfdff0: add             x1, x1, HEAP, lsl #32
    // 0xcfdff4: cmp             w1, NULL
    // 0xcfdff8: b.eq            #0xcfeb98
    // 0xcfdffc: LoadField: r2 = r1->field_7
    //     0xcfdffc: ldur            x2, [x1, #7]
    // 0xcfe000: ldr             x1, [x2]
    // 0xcfe004: cbz             x1, #0xcfe960
    // 0xcfe008: mov             x2, x1
    // 0xcfe00c: stur            x2, [fp, #-0x38]
    // 0xcfe010: r1 = <Never>
    //     0xcfe010: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcfe014: r0 = Pointer()
    //     0xcfe014: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcfe018: mov             x1, x0
    // 0xcfe01c: ldur            x0, [fp, #-0x38]
    // 0xcfe020: StoreField: r1->field_7 = r0
    //     0xcfe020: stur            x0, [x1, #7]
    // 0xcfe024: r0 = _restore$Method$FfiNative()
    //     0xcfe024: bl              #0xc6d40c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0xcfe028: ldur            x0, [fp, #-0x48]
    // 0xcfe02c: ldur            x3, [fp, #-0x60]
    // 0xcfe030: ldur            x4, [fp, #-0x58]
    // 0xcfe034: ldur            x6, [fp, #-0x30]
    // 0xcfe038: ldur            d4, [fp, #-0xc8]
    // 0xcfe03c: ldur            d2, [fp, #-0xb8]
    // 0xcfe040: ldur            d0, [fp, #-0xe0]
    // 0xcfe044: ldur            d1, [fp, #-0xd8]
    // 0xcfe048: ldur            d5, [fp, #-0xb0]
    // 0xcfe04c: ldur            d3, [fp, #-0xc0]
    // 0xcfe050: ldur            x5, [fp, #-0x50]
    // 0xcfe054: b               #0xcfda30
    // 0xcfe058: ldur            d0, [fp, #-0xd0]
    // 0xcfe05c: d1 = 0.005000
    //     0xcfe05c: add             x17, PP, #0x6b, lsl #12  ; [pp+0x6b720] IMM: double(0.005) from 0x3f747ae147ae147b
    //     0xcfe060: ldr             d1, [x17, #0x720]
    // 0xcfe064: fcmp            d0, d1
    // 0xcfe068: b.le            #0xcfe848
    // 0xcfe06c: ldur            x0, [fp, #-0x60]
    // 0xcfe070: r1 = Instance_MaskFilter
    //     0xcfe070: add             x1, PP, #0x81, lsl #12  ; [pp+0x810b8] Obj!MaskFilter@1537b61
    //     0xcfe074: ldr             x1, [x1, #0xb8]
    // 0xcfe078: d1 = 0.900000
    //     0xcfe078: add             x17, PP, #0xd, lsl #12  ; [pp+0xd268] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xcfe07c: ldr             d1, [x17, #0x268]
    // 0xcfe080: d2 = 0.400000
    //     0xcfe080: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0xcfe084: ldr             d2, [x17, #0x438]
    // 0xcfe088: LoadField: r3 = r0->field_b
    //     0xcfe088: ldur            w3, [x0, #0xb]
    // 0xcfe08c: DecompressPointer r3
    //     0xcfe08c: add             x3, x3, HEAP, lsl #32
    // 0xcfe090: stur            x3, [fp, #-0x88]
    // 0xcfe094: LoadField: r0 = r3->field_b
    //     0xcfe094: ldur            w0, [x3, #0xb]
    // 0xcfe098: r4 = LoadInt32Instr(r0)
    //     0xcfe098: sbfx            x4, x0, #1, #0x1f
    // 0xcfe09c: stur            x4, [fp, #-0x48]
    // 0xcfe0a0: fmul            d3, d0, d1
    // 0xcfe0a4: stur            d3, [fp, #-0xb8]
    // 0xcfe0a8: r0 = inline_Allocate_Double()
    //     0xcfe0a8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xcfe0ac: add             x0, x0, #0x10
    //     0xcfe0b0: cmp             x2, x0
    //     0xcfe0b4: b.ls            #0xcfeb9c
    //     0xcfe0b8: str             x0, [THR, #0x60]  ; THR::top
    //     0xcfe0bc: sub             x0, x0, #0xf
    //     0xcfe0c0: movz            x2, #0xe15c
    //     0xcfe0c4: movk            x2, #0x3, lsl #16
    //     0xcfe0c8: stur            x2, [x0, #-1]
    // 0xcfe0cc: dmb             ishst
    // 0xcfe0d0: StoreField: r0->field_7 = d3
    //     0xcfe0d0: stur            d3, [x0, #7]
    // 0xcfe0d4: stur            x0, [fp, #-0x80]
    // 0xcfe0d8: fmul            d4, d0, d2
    // 0xcfe0dc: stur            d4, [fp, #-0xb0]
    // 0xcfe0e0: r5 = inline_Allocate_Double()
    //     0xcfe0e0: ldp             x5, x2, [THR, #0x60]  ; THR::top
    //     0xcfe0e4: add             x5, x5, #0x10
    //     0xcfe0e8: cmp             x2, x5
    //     0xcfe0ec: b.ls            #0xcfebc4
    //     0xcfe0f0: str             x5, [THR, #0x60]  ; THR::top
    //     0xcfe0f4: sub             x5, x5, #0xf
    //     0xcfe0f8: movz            x2, #0xe15c
    //     0xcfe0fc: movk            x2, #0x3, lsl #16
    //     0xcfe100: stur            x2, [x5, #-1]
    // 0xcfe104: dmb             ishst
    // 0xcfe108: StoreField: r5->field_7 = d4
    //     0xcfe108: stur            d4, [x5, #7]
    // 0xcfe10c: stur            x5, [fp, #-0x78]
    // 0xcfe110: LoadField: d2 = r1->field_b
    //     0xcfe110: ldur            d2, [x1, #0xb]
    // 0xcfe114: fcvt            s5, d2
    // 0xcfe118: stur            d5, [fp, #-0x98]
    // 0xcfe11c: r1 = 0
    //     0xcfe11c: movz            x1, #0
    // 0xcfe120: ldur            x6, [fp, #-0x10]
    // 0xcfe124: ldur            d2, [fp, #-0xa8]
    // 0xcfe128: CheckStackOverflow
    //     0xcfe128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfe12c: cmp             SP, x16
    //     0xcfe130: b.ls            #0xcfebf0
    // 0xcfe134: LoadField: r2 = r3->field_b
    //     0xcfe134: ldur            w2, [x3, #0xb]
    // 0xcfe138: r7 = LoadInt32Instr(r2)
    //     0xcfe138: sbfx            x7, x2, #1, #0x1f
    // 0xcfe13c: cmp             x4, x7
    // 0xcfe140: b.ne            #0xcfea98
    // 0xcfe144: cmp             x1, x7
    // 0xcfe148: b.ge            #0xcfe794
    // 0xcfe14c: LoadField: r2 = r3->field_f
    //     0xcfe14c: ldur            w2, [x3, #0xf]
    // 0xcfe150: DecompressPointer r2
    //     0xcfe150: add             x2, x2, HEAP, lsl #32
    // 0xcfe154: ArrayLoad: r7 = r2[r1]  ; Unknown_4
    //     0xcfe154: add             x16, x2, x1, lsl #2
    //     0xcfe158: ldur            w7, [x16, #0xf]
    // 0xcfe15c: DecompressPointer r7
    //     0xcfe15c: add             x7, x7, HEAP, lsl #32
    // 0xcfe160: stur            x7, [fp, #-0x70]
    // 0xcfe164: add             x8, x1, #1
    // 0xcfe168: stur            x8, [fp, #-0x40]
    // 0xcfe16c: LoadField: r9 = r7->field_7
    //     0xcfe16c: ldur            w9, [x7, #7]
    // 0xcfe170: DecompressPointer r9
    //     0xcfe170: add             x9, x9, HEAP, lsl #32
    // 0xcfe174: stur            x9, [fp, #-0x68]
    // 0xcfe178: LoadField: r10 = r9->field_b
    //     0xcfe178: ldur            w10, [x9, #0xb]
    // 0xcfe17c: stur            x10, [fp, #-0x60]
    // 0xcfe180: r11 = LoadInt32Instr(r10)
    //     0xcfe180: sbfx            x11, x10, #1, #0x1f
    // 0xcfe184: stur            x11, [fp, #-0x38]
    // 0xcfe188: cmp             x11, #2
    // 0xcfe18c: b.lt            #0xcfe764
    // 0xcfe190: r16 = LoadInt32Instr(r10)
    //     0xcfe190: sbfx            x16, x10, #1, #0x1f
    // 0xcfe194: scvtf           d6, w16
    // 0xcfe198: fmul            d7, d6, d2
    // 0xcfe19c: fcmp            d7, d7
    // 0xcfe1a0: b.vs            #0xcfebf8
    // 0xcfe1a4: fcvtps          x12, d7
    // 0xcfe1a8: asr             x16, x12, #0x1e
    // 0xcfe1ac: cmp             x16, x12, asr #63
    // 0xcfe1b0: b.ne            #0xcfebf8
    // 0xcfe1b4: lsl             x12, x12, #1
    // 0xcfe1b8: stur            x12, [fp, #-0x20]
    // 0xcfe1bc: tbnz            x11, #0x3f, #0xcfe1f0
    // 0xcfe1c0: r1 = LoadInt32Instr(r12)
    //     0xcfe1c0: sbfx            x1, x12, #1, #0x1f
    //     0xcfe1c4: tbz             w12, #0, #0xcfe1cc
    //     0xcfe1c8: ldur            x1, [x12, #7]
    // 0xcfe1cc: tbz             x1, #0x3f, #0xcfe1d8
    // 0xcfe1d0: r0 = 0
    //     0xcfe1d0: movz            x0, #0
    // 0xcfe1d4: b               #0xcfe240
    // 0xcfe1d8: cmp             x1, x11
    // 0xcfe1dc: b.le            #0xcfe1e8
    // 0xcfe1e0: mov             x0, x11
    // 0xcfe1e4: b               #0xcfe240
    // 0xcfe1e8: mov             x0, x1
    // 0xcfe1ec: b               #0xcfe240
    // 0xcfe1f0: mov             x2, x10
    // 0xcfe1f4: r1 = 0
    //     0xcfe1f4: movz            x1, #0
    // 0xcfe1f8: r0 = compareTo()
    //     0xcfe1f8: bl              #0xbd6a6c  ; [dart:core] _IntegerImplementation::compareTo
    // 0xcfe1fc: cmp             x0, #0
    // 0xcfe200: b.gt            #0xcfea7c
    // 0xcfe204: ldur            x1, [fp, #-0x20]
    // 0xcfe208: r0 = LoadInt32Instr(r1)
    //     0xcfe208: sbfx            x0, x1, #1, #0x1f
    //     0xcfe20c: tbz             w1, #0, #0xcfe214
    //     0xcfe210: ldur            x0, [x1, #7]
    // 0xcfe214: stur            x0, [fp, #-0x50]
    // 0xcfe218: tbz             x0, #0x3f, #0xcfe224
    // 0xcfe21c: r0 = 0
    //     0xcfe21c: movz            x0, #0
    // 0xcfe220: b               #0xcfe240
    // 0xcfe224: ldur            x2, [fp, #-0x60]
    // 0xcfe228: r0 = compareTo()
    //     0xcfe228: bl              #0xbd6a6c  ; [dart:core] _IntegerImplementation::compareTo
    // 0xcfe22c: cmp             x0, #0
    // 0xcfe230: b.le            #0xcfe23c
    // 0xcfe234: ldur            x0, [fp, #-0x38]
    // 0xcfe238: b               #0xcfe240
    // 0xcfe23c: ldur            x0, [fp, #-0x50]
    // 0xcfe240: stur            x0, [fp, #-0x38]
    // 0xcfe244: cmp             x0, #2
    // 0xcfe248: b.lt            #0xcfe764
    // 0xcfe24c: ldur            x1, [fp, #-0x68]
    // 0xcfe250: r0 = _NativePath()
    //     0xcfe250: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xcfe254: mov             x1, x0
    // 0xcfe258: stur            x0, [fp, #-0x20]
    // 0xcfe25c: r0 = __constructor$Method$FfiNative()
    //     0xcfe25c: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xcfe260: ldur            x2, [fp, #-0x68]
    // 0xcfe264: LoadField: r0 = r2->field_b
    //     0xcfe264: ldur            w0, [x2, #0xb]
    // 0xcfe268: r1 = LoadInt32Instr(r0)
    //     0xcfe268: sbfx            x1, x0, #1, #0x1f
    // 0xcfe26c: mov             x0, x1
    // 0xcfe270: r1 = 0
    //     0xcfe270: movz            x1, #0
    // 0xcfe274: cmp             x1, x0
    // 0xcfe278: b.hs            #0xcfec5c
    // 0xcfe27c: LoadField: r0 = r2->field_f
    //     0xcfe27c: ldur            w0, [x2, #0xf]
    // 0xcfe280: DecompressPointer r0
    //     0xcfe280: add             x0, x0, HEAP, lsl #32
    // 0xcfe284: LoadField: r1 = r0->field_f
    //     0xcfe284: ldur            w1, [x0, #0xf]
    // 0xcfe288: DecompressPointer r1
    //     0xcfe288: add             x1, x1, HEAP, lsl #32
    // 0xcfe28c: LoadField: d0 = r1->field_7
    //     0xcfe28c: ldur            d0, [x1, #7]
    // 0xcfe290: stur            d0, [fp, #-0xc8]
    // 0xcfe294: LoadField: d1 = r1->field_f
    //     0xcfe294: ldur            d1, [x1, #0xf]
    // 0xcfe298: ldur            x0, [fp, #-0x20]
    // 0xcfe29c: stur            d1, [fp, #-0xc0]
    // 0xcfe2a0: LoadField: r1 = r0->field_7
    //     0xcfe2a0: ldur            w1, [x0, #7]
    // 0xcfe2a4: DecompressPointer r1
    //     0xcfe2a4: add             x1, x1, HEAP, lsl #32
    // 0xcfe2a8: cmp             w1, NULL
    // 0xcfe2ac: b.eq            #0xcfec60
    // 0xcfe2b0: LoadField: r3 = r1->field_7
    //     0xcfe2b0: ldur            x3, [x1, #7]
    // 0xcfe2b4: ldr             x1, [x3]
    // 0xcfe2b8: cbz             x1, #0xcfea6c
    // 0xcfe2bc: mov             x3, x1
    // 0xcfe2c0: stur            x3, [fp, #-0x50]
    // 0xcfe2c4: r1 = <Never>
    //     0xcfe2c4: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcfe2c8: r0 = Pointer()
    //     0xcfe2c8: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcfe2cc: mov             x1, x0
    // 0xcfe2d0: ldur            x0, [fp, #-0x50]
    // 0xcfe2d4: StoreField: r1->field_7 = r0
    //     0xcfe2d4: stur            x0, [x1, #7]
    // 0xcfe2d8: ldur            d0, [fp, #-0xc8]
    // 0xcfe2dc: ldur            d1, [fp, #-0xc0]
    // 0xcfe2e0: r0 = _moveTo$Method$FfiNative()
    //     0xcfe2e0: bl              #0xc76250  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0xcfe2e4: r5 = 1
    //     0xcfe2e4: movz            x5, #0x1
    // 0xcfe2e8: ldur            x2, [fp, #-0x68]
    // 0xcfe2ec: ldur            x3, [fp, #-0x20]
    // 0xcfe2f0: ldur            x4, [fp, #-0x38]
    // 0xcfe2f4: stur            x5, [fp, #-0x90]
    // 0xcfe2f8: CheckStackOverflow
    //     0xcfe2f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfe2fc: cmp             SP, x16
    //     0xcfe300: b.ls            #0xcfec64
    // 0xcfe304: cmp             x5, x4
    // 0xcfe308: b.ge            #0xcfe394
    // 0xcfe30c: LoadField: r0 = r2->field_b
    //     0xcfe30c: ldur            w0, [x2, #0xb]
    // 0xcfe310: r1 = LoadInt32Instr(r0)
    //     0xcfe310: sbfx            x1, x0, #1, #0x1f
    // 0xcfe314: mov             x0, x1
    // 0xcfe318: mov             x1, x5
    // 0xcfe31c: cmp             x1, x0
    // 0xcfe320: b.hs            #0xcfec6c
    // 0xcfe324: LoadField: r0 = r2->field_f
    //     0xcfe324: ldur            w0, [x2, #0xf]
    // 0xcfe328: DecompressPointer r0
    //     0xcfe328: add             x0, x0, HEAP, lsl #32
    // 0xcfe32c: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0xcfe32c: add             x16, x0, x5, lsl #2
    //     0xcfe330: ldur            w1, [x16, #0xf]
    // 0xcfe334: DecompressPointer r1
    //     0xcfe334: add             x1, x1, HEAP, lsl #32
    // 0xcfe338: LoadField: d0 = r1->field_7
    //     0xcfe338: ldur            d0, [x1, #7]
    // 0xcfe33c: stur            d0, [fp, #-0xc8]
    // 0xcfe340: LoadField: d1 = r1->field_f
    //     0xcfe340: ldur            d1, [x1, #0xf]
    // 0xcfe344: stur            d1, [fp, #-0xc0]
    // 0xcfe348: LoadField: r0 = r3->field_7
    //     0xcfe348: ldur            w0, [x3, #7]
    // 0xcfe34c: DecompressPointer r0
    //     0xcfe34c: add             x0, x0, HEAP, lsl #32
    // 0xcfe350: cmp             w0, NULL
    // 0xcfe354: b.eq            #0xcfec70
    // 0xcfe358: LoadField: r1 = r0->field_7
    //     0xcfe358: ldur            x1, [x0, #7]
    // 0xcfe35c: ldr             x0, [x1]
    // 0xcfe360: cbz             x0, #0xcfe9e4
    // 0xcfe364: stur            x0, [fp, #-0x50]
    // 0xcfe368: r1 = <Never>
    //     0xcfe368: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcfe36c: r0 = Pointer()
    //     0xcfe36c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcfe370: mov             x1, x0
    // 0xcfe374: ldur            x0, [fp, #-0x50]
    // 0xcfe378: StoreField: r1->field_7 = r0
    //     0xcfe378: stur            x0, [x1, #7]
    // 0xcfe37c: ldur            d0, [fp, #-0xc8]
    // 0xcfe380: ldur            d1, [fp, #-0xc0]
    // 0xcfe384: r0 = _lineTo$Method$FfiNative()
    //     0xcfe384: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xcfe388: ldur            x0, [fp, #-0x90]
    // 0xcfe38c: add             x5, x0, #1
    // 0xcfe390: b               #0xcfe2e8
    // 0xcfe394: r16 = 136
    //     0xcfe394: movz            x16, #0x88
    // 0xcfe398: stp             x16, NULL, [SP]
    // 0xcfe39c: r0 = ByteData()
    //     0xcfe39c: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcfe3a0: stur            x0, [fp, #-0x60]
    // 0xcfe3a4: r0 = Paint()
    //     0xcfe3a4: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xcfe3a8: ldur            x5, [fp, #-0x60]
    // 0xcfe3ac: stur            x0, [fp, #-0x68]
    // 0xcfe3b0: StoreField: r0->field_7 = r5
    //     0xcfe3b0: stur            w5, [x0, #7]
    // 0xcfe3b4: r1 = 0.000000
    //     0xcfe3b4: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xcfe3b8: r2 = 1.000000
    //     0xcfe3b8: ldr             x2, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xcfe3bc: r0 = compareTo()
    //     0xcfe3bc: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xcfe3c0: cmp             x0, #0
    // 0xcfe3c4: b.gt            #0xcfea40
    // 0xcfe3c8: ldur            x1, [fp, #-0x80]
    // 0xcfe3cc: r2 = 0.000000
    //     0xcfe3cc: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xcfe3d0: r0 = compareTo()
    //     0xcfe3d0: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xcfe3d4: tbz             x0, #0x3f, #0xcfe3e0
    // 0xcfe3d8: d0 = 0.000000
    //     0xcfe3d8: eor             v0.16b, v0.16b, v0.16b
    // 0xcfe3dc: b               #0xcfe400
    // 0xcfe3e0: ldur            x1, [fp, #-0x80]
    // 0xcfe3e4: r2 = 1.000000
    //     0xcfe3e4: ldr             x2, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xcfe3e8: r0 = compareTo()
    //     0xcfe3e8: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xcfe3ec: cmp             x0, #0
    // 0xcfe3f0: b.le            #0xcfe3fc
    // 0xcfe3f4: d0 = 1.000000
    //     0xcfe3f4: fmov            d0, #1.00000000
    // 0xcfe3f8: b               #0xcfe400
    // 0xcfe3fc: ldur            d0, [fp, #-0xb8]
    // 0xcfe400: ldur            x23, [fp, #-0x10]
    // 0xcfe404: ldur            x20, [fp, #-0x68]
    // 0xcfe408: ldur            x19, [fp, #-0x60]
    // 0xcfe40c: ldur            x24, [fp, #-0x70]
    // 0xcfe410: d1 = 255.000000
    //     0xcfe410: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xcfe414: fmul            d2, d0, d1
    // 0xcfe418: mov             v0.16b, v2.16b
    // 0xcfe41c: stp             fp, lr, [SP, #-0x10]!
    // 0xcfe420: mov             fp, SP
    // 0xcfe424: CallRuntime_LibcRound(double) -> double
    //     0xcfe424: and             SP, SP, #0xfffffffffffffff0
    //     0xcfe428: mov             sp, SP
    //     0xcfe42c: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xcfe430: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xcfe434: blr             x16
    //     0xcfe438: movz            x16, #0x8
    //     0xcfe43c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xcfe440: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xcfe444: sub             sp, x16, #1, lsl #12
    //     0xcfe448: mov             SP, fp
    //     0xcfe44c: ldp             fp, lr, [SP], #0x10
    // 0xcfe450: fcmp            d0, d0
    // 0xcfe454: b.vs            #0xcfec74
    // 0xcfe458: fcvtzs          x0, d0
    // 0xcfe45c: asr             x16, x0, #0x1e
    // 0xcfe460: cmp             x16, x0, asr #63
    // 0xcfe464: b.ne            #0xcfec74
    // 0xcfe468: lsl             x0, x0, #1
    // 0xcfe46c: r2 = LoadInt32Instr(r0)
    //     0xcfe46c: sbfx            x2, x0, #1, #0x1f
    //     0xcfe470: tbz             w0, #0, #0xcfe478
    //     0xcfe474: ldur            x2, [x0, #7]
    // 0xcfe478: r1 = Instance_Color
    //     0xcfe478: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xcfe47c: ldr             x1, [x1, #0x698]
    // 0xcfe480: r0 = withAlpha()
    //     0xcfe480: bl              #0x1994df0  ; [dart:ui] Color::withAlpha
    // 0xcfe484: ldur            x1, [fp, #-0x68]
    // 0xcfe488: mov             x2, x0
    // 0xcfe48c: r0 = color=()
    //     0xcfe48c: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xcfe490: ldur            x0, [fp, #-0x70]
    // 0xcfe494: LoadField: d0 = r0->field_b
    //     0xcfe494: ldur            d0, [x0, #0xb]
    // 0xcfe498: ldur            x5, [fp, #-0x60]
    // 0xcfe49c: stur            d0, [fp, #-0xc0]
    // 0xcfe4a0: ArrayLoad: r0 = r5[0]  ; List_4
    //     0xcfe4a0: ldur            w0, [x5, #0x17]
    // 0xcfe4a4: DecompressPointer r0
    //     0xcfe4a4: add             x0, x0, HEAP, lsl #32
    // 0xcfe4a8: fcvt            s1, d0
    // 0xcfe4ac: LoadField: r1 = r0->field_7
    //     0xcfe4ac: ldur            x1, [x0, #7]
    // 0xcfe4b0: str             s1, [x1, #0x20]
    // 0xcfe4b4: LoadField: r1 = r0->field_7
    //     0xcfe4b4: ldur            x1, [x0, #7]
    // 0xcfe4b8: r2 = 1
    //     0xcfe4b8: movz            x2, #0x1
    // 0xcfe4bc: str             w2, [x1, #0x1c]
    // 0xcfe4c0: LoadField: r1 = r0->field_7
    //     0xcfe4c0: ldur            x1, [x0, #7]
    // 0xcfe4c4: str             w2, [x1, #0x24]
    // 0xcfe4c8: LoadField: r1 = r0->field_7
    //     0xcfe4c8: ldur            x1, [x0, #7]
    // 0xcfe4cc: str             wzr, [x1, #0x28]
    // 0xcfe4d0: ldur            x0, [fp, #-0x68]
    // 0xcfe4d4: LoadField: r3 = r0->field_b
    //     0xcfe4d4: ldur            w3, [x0, #0xb]
    // 0xcfe4d8: DecompressPointer r3
    //     0xcfe4d8: add             x3, x3, HEAP, lsl #32
    // 0xcfe4dc: ldur            x0, [fp, #-0x10]
    // 0xcfe4e0: stur            x3, [fp, #-0x70]
    // 0xcfe4e4: LoadField: r1 = r0->field_7
    //     0xcfe4e4: ldur            w1, [x0, #7]
    // 0xcfe4e8: DecompressPointer r1
    //     0xcfe4e8: add             x1, x1, HEAP, lsl #32
    // 0xcfe4ec: cmp             w1, NULL
    // 0xcfe4f0: b.eq            #0xcfeca0
    // 0xcfe4f4: LoadField: r4 = r1->field_7
    //     0xcfe4f4: ldur            x4, [x1, #7]
    // 0xcfe4f8: ldr             x1, [x4]
    // 0xcfe4fc: cbz             x1, #0xcfea30
    // 0xcfe500: ldur            x4, [fp, #-0x20]
    // 0xcfe504: mov             x6, x1
    // 0xcfe508: stur            x6, [fp, #-0x38]
    // 0xcfe50c: r1 = <Never>
    //     0xcfe50c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcfe510: r0 = Pointer()
    //     0xcfe510: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcfe514: mov             x2, x0
    // 0xcfe518: ldur            x0, [fp, #-0x38]
    // 0xcfe51c: stur            x2, [fp, #-0x68]
    // 0xcfe520: StoreField: r2->field_7 = r0
    //     0xcfe520: stur            x0, [x2, #7]
    // 0xcfe524: ldur            x0, [fp, #-0x20]
    // 0xcfe528: LoadField: r1 = r0->field_7
    //     0xcfe528: ldur            w1, [x0, #7]
    // 0xcfe52c: DecompressPointer r1
    //     0xcfe52c: add             x1, x1, HEAP, lsl #32
    // 0xcfe530: cmp             w1, NULL
    // 0xcfe534: b.eq            #0xcfeca4
    // 0xcfe538: LoadField: r3 = r1->field_7
    //     0xcfe538: ldur            x3, [x1, #7]
    // 0xcfe53c: ldr             x1, [x3]
    // 0xcfe540: mov             x3, x1
    // 0xcfe544: stur            x3, [fp, #-0x38]
    // 0xcfe548: r1 = <Never>
    //     0xcfe548: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcfe54c: r0 = Pointer()
    //     0xcfe54c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcfe550: mov             x1, x0
    // 0xcfe554: ldur            x0, [fp, #-0x38]
    // 0xcfe558: StoreField: r1->field_7 = r0
    //     0xcfe558: stur            x0, [x1, #7]
    // 0xcfe55c: mov             x2, x1
    // 0xcfe560: ldur            x1, [fp, #-0x68]
    // 0xcfe564: ldur            x3, [fp, #-0x70]
    // 0xcfe568: ldur            x5, [fp, #-0x60]
    // 0xcfe56c: r0 = __drawPath$Method$FfiNative()
    //     0xcfe56c: bl              #0xc71930  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xcfe570: r16 = 136
    //     0xcfe570: movz            x16, #0x88
    // 0xcfe574: stp             x16, NULL, [SP]
    // 0xcfe578: r0 = ByteData()
    //     0xcfe578: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcfe57c: stur            x0, [fp, #-0x60]
    // 0xcfe580: r0 = Paint()
    //     0xcfe580: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xcfe584: ldur            x5, [fp, #-0x60]
    // 0xcfe588: stur            x0, [fp, #-0x68]
    // 0xcfe58c: StoreField: r0->field_7 = r5
    //     0xcfe58c: stur            w5, [x0, #7]
    // 0xcfe590: r1 = 0.000000
    //     0xcfe590: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xcfe594: r2 = 1.000000
    //     0xcfe594: ldr             x2, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xcfe598: r0 = compareTo()
    //     0xcfe598: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xcfe59c: cmp             x0, #0
    // 0xcfe5a0: b.gt            #0xcfea04
    // 0xcfe5a4: ldur            x1, [fp, #-0x78]
    // 0xcfe5a8: r2 = 0.000000
    //     0xcfe5a8: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xcfe5ac: r0 = compareTo()
    //     0xcfe5ac: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xcfe5b0: tbz             x0, #0x3f, #0xcfe5bc
    // 0xcfe5b4: d0 = 0.000000
    //     0xcfe5b4: eor             v0.16b, v0.16b, v0.16b
    // 0xcfe5b8: b               #0xcfe5dc
    // 0xcfe5bc: ldur            x1, [fp, #-0x78]
    // 0xcfe5c0: r2 = 1.000000
    //     0xcfe5c0: ldr             x2, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xcfe5c4: r0 = compareTo()
    //     0xcfe5c4: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xcfe5c8: cmp             x0, #0
    // 0xcfe5cc: b.le            #0xcfe5d8
    // 0xcfe5d0: d0 = 1.000000
    //     0xcfe5d0: fmov            d0, #1.00000000
    // 0xcfe5d4: b               #0xcfe5dc
    // 0xcfe5d8: ldur            d0, [fp, #-0xb0]
    // 0xcfe5dc: ldur            x23, [fp, #-0x10]
    // 0xcfe5e0: ldur            d1, [fp, #-0xc0]
    // 0xcfe5e4: ldur            x20, [fp, #-0x68]
    // 0xcfe5e8: ldur            x19, [fp, #-0x60]
    // 0xcfe5ec: ldur            d3, [fp, #-0x98]
    // 0xcfe5f0: d2 = 255.000000
    //     0xcfe5f0: ldr             d2, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xcfe5f4: fmul            d4, d0, d2
    // 0xcfe5f8: mov             v0.16b, v4.16b
    // 0xcfe5fc: stp             fp, lr, [SP, #-0x10]!
    // 0xcfe600: mov             fp, SP
    // 0xcfe604: CallRuntime_LibcRound(double) -> double
    //     0xcfe604: and             SP, SP, #0xfffffffffffffff0
    //     0xcfe608: mov             sp, SP
    //     0xcfe60c: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xcfe610: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xcfe614: blr             x16
    //     0xcfe618: movz            x16, #0x8
    //     0xcfe61c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xcfe620: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xcfe624: sub             sp, x16, #1, lsl #12
    //     0xcfe628: mov             SP, fp
    //     0xcfe62c: ldp             fp, lr, [SP], #0x10
    // 0xcfe630: fcmp            d0, d0
    // 0xcfe634: b.vs            #0xcfeca8
    // 0xcfe638: fcvtzs          x0, d0
    // 0xcfe63c: asr             x16, x0, #0x1e
    // 0xcfe640: cmp             x16, x0, asr #63
    // 0xcfe644: b.ne            #0xcfeca8
    // 0xcfe648: lsl             x0, x0, #1
    // 0xcfe64c: r2 = LoadInt32Instr(r0)
    //     0xcfe64c: sbfx            x2, x0, #1, #0x1f
    //     0xcfe650: tbz             w0, #0, #0xcfe658
    //     0xcfe654: ldur            x2, [x0, #7]
    // 0xcfe658: r1 = Instance_Color
    //     0xcfe658: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xcfe65c: ldr             x1, [x1, #0x698]
    // 0xcfe660: r0 = withAlpha()
    //     0xcfe660: bl              #0x1994df0  ; [dart:ui] Color::withAlpha
    // 0xcfe664: ldur            x1, [fp, #-0x68]
    // 0xcfe668: mov             x2, x0
    // 0xcfe66c: r0 = color=()
    //     0xcfe66c: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xcfe670: ldur            d0, [fp, #-0xc0]
    // 0xcfe674: d1 = 5.000000
    //     0xcfe674: fmov            d1, #5.00000000
    // 0xcfe678: fadd            d2, d0, d1
    // 0xcfe67c: ldur            x5, [fp, #-0x60]
    // 0xcfe680: ArrayLoad: r0 = r5[0]  ; List_4
    //     0xcfe680: ldur            w0, [x5, #0x17]
    // 0xcfe684: DecompressPointer r0
    //     0xcfe684: add             x0, x0, HEAP, lsl #32
    // 0xcfe688: fcvt            s0, d2
    // 0xcfe68c: LoadField: r1 = r0->field_7
    //     0xcfe68c: ldur            x1, [x0, #7]
    // 0xcfe690: str             s0, [x1, #0x20]
    // 0xcfe694: LoadField: r1 = r0->field_7
    //     0xcfe694: ldur            x1, [x0, #7]
    // 0xcfe698: r2 = 1
    //     0xcfe698: movz            x2, #0x1
    // 0xcfe69c: str             w2, [x1, #0x1c]
    // 0xcfe6a0: LoadField: r1 = r0->field_7
    //     0xcfe6a0: ldur            x1, [x0, #7]
    // 0xcfe6a4: str             w2, [x1, #0x24]
    // 0xcfe6a8: LoadField: r1 = r0->field_7
    //     0xcfe6a8: ldur            x1, [x0, #7]
    // 0xcfe6ac: str             w2, [x1, #0x34]
    // 0xcfe6b0: LoadField: r1 = r0->field_7
    //     0xcfe6b0: ldur            x1, [x0, #7]
    // 0xcfe6b4: str             wzr, [x1, #0x38]
    // 0xcfe6b8: LoadField: r1 = r0->field_7
    //     0xcfe6b8: ldur            x1, [x0, #7]
    // 0xcfe6bc: ldur            d0, [fp, #-0x98]
    // 0xcfe6c0: str             s0, [x1, #0x3c]
    // 0xcfe6c4: ldur            x0, [fp, #-0x68]
    // 0xcfe6c8: LoadField: r3 = r0->field_b
    //     0xcfe6c8: ldur            w3, [x0, #0xb]
    // 0xcfe6cc: DecompressPointer r3
    //     0xcfe6cc: add             x3, x3, HEAP, lsl #32
    // 0xcfe6d0: ldur            x0, [fp, #-0x10]
    // 0xcfe6d4: stur            x3, [fp, #-0x70]
    // 0xcfe6d8: LoadField: r1 = r0->field_7
    //     0xcfe6d8: ldur            w1, [x0, #7]
    // 0xcfe6dc: DecompressPointer r1
    //     0xcfe6dc: add             x1, x1, HEAP, lsl #32
    // 0xcfe6e0: cmp             w1, NULL
    // 0xcfe6e4: b.eq            #0xcfecd4
    // 0xcfe6e8: LoadField: r4 = r1->field_7
    //     0xcfe6e8: ldur            x4, [x1, #7]
    // 0xcfe6ec: ldr             x1, [x4]
    // 0xcfe6f0: cbz             x1, #0xcfe9f4
    // 0xcfe6f4: ldur            x4, [fp, #-0x20]
    // 0xcfe6f8: mov             x6, x1
    // 0xcfe6fc: stur            x6, [fp, #-0x38]
    // 0xcfe700: r1 = <Never>
    //     0xcfe700: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcfe704: r0 = Pointer()
    //     0xcfe704: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcfe708: mov             x2, x0
    // 0xcfe70c: ldur            x0, [fp, #-0x38]
    // 0xcfe710: stur            x2, [fp, #-0x68]
    // 0xcfe714: StoreField: r2->field_7 = r0
    //     0xcfe714: stur            x0, [x2, #7]
    // 0xcfe718: ldur            x0, [fp, #-0x20]
    // 0xcfe71c: LoadField: r1 = r0->field_7
    //     0xcfe71c: ldur            w1, [x0, #7]
    // 0xcfe720: DecompressPointer r1
    //     0xcfe720: add             x1, x1, HEAP, lsl #32
    // 0xcfe724: cmp             w1, NULL
    // 0xcfe728: b.eq            #0xcfecd8
    // 0xcfe72c: LoadField: r3 = r1->field_7
    //     0xcfe72c: ldur            x3, [x1, #7]
    // 0xcfe730: ldr             x1, [x3]
    // 0xcfe734: mov             x3, x1
    // 0xcfe738: stur            x3, [fp, #-0x38]
    // 0xcfe73c: r1 = <Never>
    //     0xcfe73c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcfe740: r0 = Pointer()
    //     0xcfe740: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcfe744: mov             x1, x0
    // 0xcfe748: ldur            x0, [fp, #-0x38]
    // 0xcfe74c: StoreField: r1->field_7 = r0
    //     0xcfe74c: stur            x0, [x1, #7]
    // 0xcfe750: mov             x2, x1
    // 0xcfe754: ldur            x1, [fp, #-0x68]
    // 0xcfe758: ldur            x3, [fp, #-0x70]
    // 0xcfe75c: ldur            x5, [fp, #-0x60]
    // 0xcfe760: r0 = __drawPath$Method$FfiNative()
    //     0xcfe760: bl              #0xc71930  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xcfe764: ldur            x1, [fp, #-0x40]
    // 0xcfe768: ldur            d0, [fp, #-0xd0]
    // 0xcfe76c: ldur            x3, [fp, #-0x88]
    // 0xcfe770: ldur            d3, [fp, #-0xb8]
    // 0xcfe774: ldur            d4, [fp, #-0xb0]
    // 0xcfe778: ldur            d5, [fp, #-0x98]
    // 0xcfe77c: ldur            x4, [fp, #-0x48]
    // 0xcfe780: ldur            x0, [fp, #-0x80]
    // 0xcfe784: ldur            x5, [fp, #-0x78]
    // 0xcfe788: d1 = 0.900000
    //     0xcfe788: add             x17, PP, #0xd, lsl #12  ; [pp+0xd268] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xcfe78c: ldr             d1, [x17, #0x268]
    // 0xcfe790: b               #0xcfe120
    // 0xcfe794: mov             v0.16b, v2.16b
    // 0xcfe798: d1 = 0.010000
    //     0xcfe798: add             x17, PP, #0xd, lsl #12  ; [pp+0xd468] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0xcfe79c: ldr             d1, [x17, #0x468]
    // 0xcfe7a0: fcmp            d0, d1
    // 0xcfe7a4: b.le            #0xcfe848
    // 0xcfe7a8: ldur            d0, [fp, #-0xd0]
    // 0xcfe7ac: r16 = 136
    //     0xcfe7ac: movz            x16, #0x88
    // 0xcfe7b0: stp             x16, NULL, [SP]
    // 0xcfe7b4: r0 = ByteData()
    //     0xcfe7b4: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcfe7b8: stur            x0, [fp, #-0x20]
    // 0xcfe7bc: r0 = Paint()
    //     0xcfe7bc: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xcfe7c0: mov             x4, x0
    // 0xcfe7c4: ldur            x0, [fp, #-0x20]
    // 0xcfe7c8: stur            x4, [fp, #-0x60]
    // 0xcfe7cc: StoreField: r4->field_7 = r0
    //     0xcfe7cc: stur            w0, [x4, #7]
    // 0xcfe7d0: ldur            d0, [fp, #-0xd0]
    // 0xcfe7d4: d1 = 0.900000
    //     0xcfe7d4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd268] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xcfe7d8: ldr             d1, [x17, #0x268]
    // 0xcfe7dc: fmul            d2, d0, d1
    // 0xcfe7e0: r1 = inline_Allocate_Double()
    //     0xcfe7e0: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xcfe7e4: add             x1, x1, #0x10
    //     0xcfe7e8: cmp             x0, x1
    //     0xcfe7ec: b.ls            #0xcfecdc
    //     0xcfe7f0: str             x1, [THR, #0x60]  ; THR::top
    //     0xcfe7f4: sub             x1, x1, #0xf
    //     0xcfe7f8: movz            x0, #0xe15c
    //     0xcfe7fc: movk            x0, #0x3, lsl #16
    //     0xcfe800: stur            x0, [x1, #-1]
    // 0xcfe804: dmb             ishst
    // 0xcfe808: StoreField: r1->field_7 = d2
    //     0xcfe808: stur            d2, [x1, #7]
    // 0xcfe80c: r2 = 0.000000
    //     0xcfe80c: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xcfe810: r3 = 1.000000
    //     0xcfe810: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xcfe814: r0 = clamp()
    //     0xcfe814: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xcfe818: LoadField: d0 = r0->field_7
    //     0xcfe818: ldur            d0, [x0, #7]
    // 0xcfe81c: r1 = Instance_Color
    //     0xcfe81c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xcfe820: ldr             x1, [x1, #0x698]
    // 0xcfe824: r0 = withOpacity()
    //     0xcfe824: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xcfe828: ldur            x1, [fp, #-0x60]
    // 0xcfe82c: mov             x2, x0
    // 0xcfe830: r0 = color=()
    //     0xcfe830: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xcfe834: ldur            x1, [fp, #-0x10]
    // 0xcfe838: ldur            x2, [fp, #-0x30]
    // 0xcfe83c: ldur            x3, [fp, #-0x60]
    // 0xcfe840: d0 = 8.000000
    //     0xcfe840: fmov            d0, #8.00000000
    // 0xcfe844: r0 = drawCircle()
    //     0xcfe844: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xcfe848: ldur            d0, [fp, #-0xa0]
    // 0xcfe84c: ldur            x1, [fp, #-0x28]
    // 0xcfe850: r0 = dispose()
    //     0xcfe850: bl              #0xcfed14  ; [dart:ui] ImageShader::dispose
    // 0xcfe854: ldur            d0, [fp, #-0xa0]
    // 0xcfe858: d1 = 0.030000
    //     0xcfe858: add             x17, PP, #0x48, lsl #12  ; [pp+0x48138] IMM: double(0.03) from 0x3f9eb851eb851eb8
    //     0xcfe85c: ldr             d1, [x17, #0x138]
    // 0xcfe860: fcmp            d1, d0
    // 0xcfe864: b.le            #0xcfe920
    // 0xcfe868: d2 = 1.000000
    //     0xcfe868: fmov            d2, #1.00000000
    // 0xcfe86c: d3 = 0.700000
    //     0xcfe86c: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0xcfe870: ldr             d3, [x17, #0xd68]
    // 0xcfe874: fdiv            d4, d0, d1
    // 0xcfe878: fsub            d0, d2, d4
    // 0xcfe87c: fmul            d1, d0, d3
    // 0xcfe880: ldur            x2, [fp, #-0x18]
    // 0xcfe884: stur            d1, [fp, #-0x98]
    // 0xcfe888: r1 = Instance_Offset
    //     0xcfe888: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xcfe88c: r0 = &()
    //     0xcfe88c: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xcfe890: stur            x0, [fp, #-0x18]
    // 0xcfe894: r16 = 136
    //     0xcfe894: movz            x16, #0x88
    // 0xcfe898: stp             x16, NULL, [SP]
    // 0xcfe89c: r0 = ByteData()
    //     0xcfe89c: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcfe8a0: stur            x0, [fp, #-0x20]
    // 0xcfe8a4: r0 = Paint()
    //     0xcfe8a4: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xcfe8a8: mov             x4, x0
    // 0xcfe8ac: ldur            x0, [fp, #-0x20]
    // 0xcfe8b0: stur            x4, [fp, #-0x28]
    // 0xcfe8b4: StoreField: r4->field_7 = r0
    //     0xcfe8b4: stur            w0, [x4, #7]
    // 0xcfe8b8: ldur            d0, [fp, #-0x98]
    // 0xcfe8bc: r1 = inline_Allocate_Double()
    //     0xcfe8bc: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xcfe8c0: add             x1, x1, #0x10
    //     0xcfe8c4: cmp             x0, x1
    //     0xcfe8c8: b.ls            #0xcfecf8
    //     0xcfe8cc: str             x1, [THR, #0x60]  ; THR::top
    //     0xcfe8d0: sub             x1, x1, #0xf
    //     0xcfe8d4: movz            x0, #0xe15c
    //     0xcfe8d8: movk            x0, #0x3, lsl #16
    //     0xcfe8dc: stur            x0, [x1, #-1]
    // 0xcfe8e0: dmb             ishst
    // 0xcfe8e4: StoreField: r1->field_7 = d0
    //     0xcfe8e4: stur            d0, [x1, #7]
    // 0xcfe8e8: r2 = 0.000000
    //     0xcfe8e8: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xcfe8ec: r3 = 1.000000
    //     0xcfe8ec: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xcfe8f0: r0 = clamp()
    //     0xcfe8f0: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xcfe8f4: LoadField: d0 = r0->field_7
    //     0xcfe8f4: ldur            d0, [x0, #7]
    // 0xcfe8f8: r1 = Instance_Color
    //     0xcfe8f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xcfe8fc: ldr             x1, [x1, #0x698]
    // 0xcfe900: r0 = withOpacity()
    //     0xcfe900: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xcfe904: ldur            x1, [fp, #-0x28]
    // 0xcfe908: mov             x2, x0
    // 0xcfe90c: r0 = color=()
    //     0xcfe90c: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xcfe910: ldur            x1, [fp, #-0x10]
    // 0xcfe914: ldur            x2, [fp, #-0x18]
    // 0xcfe918: ldur            x3, [fp, #-0x28]
    // 0xcfe91c: r0 = drawRect()
    //     0xcfe91c: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0xcfe920: r0 = Null
    //     0xcfe920: mov             x0, NULL
    // 0xcfe924: LeaveFrame
    //     0xcfe924: mov             SP, fp
    //     0xcfe928: ldp             fp, lr, [SP], #0x10
    // 0xcfe92c: ret
    //     0xcfe92c: ret             
    // 0xcfe930: mov             x0, x1
    // 0xcfe934: r0 = ConcurrentModificationError()
    //     0xcfe934: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xcfe938: mov             x1, x0
    // 0xcfe93c: ldur            x0, [fp, #-8]
    // 0xcfe940: StoreField: r1->field_b = r0
    //     0xcfe940: stur            w0, [x1, #0xb]
    // 0xcfe944: mov             x0, x1
    // 0xcfe948: r0 = Throw()
    //     0xcfe948: bl              #0x1a64ebc  ; ThrowStub
    // 0xcfe94c: brk             #0
    // 0xcfe950: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcfe950: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcfe954: str             x16, [SP]
    // 0xcfe958: r0 = _throwNew()
    //     0xcfe958: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcfe95c: brk             #0
    // 0xcfe960: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcfe960: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcfe964: str             x16, [SP]
    // 0xcfe968: r0 = _throwNew()
    //     0xcfe968: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcfe96c: brk             #0
    // 0xcfe970: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcfe970: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcfe974: str             x16, [SP]
    // 0xcfe978: r0 = _throwNew()
    //     0xcfe978: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcfe97c: brk             #0
    // 0xcfe980: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcfe980: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcfe984: str             x16, [SP]
    // 0xcfe988: r0 = _throwNew()
    //     0xcfe988: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcfe98c: brk             #0
    // 0xcfe990: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcfe990: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcfe994: str             x16, [SP]
    // 0xcfe998: r0 = _throwNew()
    //     0xcfe998: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcfe99c: brk             #0
    // 0xcfe9a0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcfe9a0: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcfe9a4: str             x16, [SP]
    // 0xcfe9a8: r0 = _throwNew()
    //     0xcfe9a8: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcfe9ac: brk             #0
    // 0xcfe9b0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcfe9b0: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcfe9b4: str             x16, [SP]
    // 0xcfe9b8: r0 = _throwNew()
    //     0xcfe9b8: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcfe9bc: brk             #0
    // 0xcfe9c0: r0 = ArgumentError()
    //     0xcfe9c0: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xcfe9c4: mov             x1, x0
    // 0xcfe9c8: r0 = 0.000000
    //     0xcfe9c8: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xcfe9cc: ArrayStore: r1[0] = r0  ; List_4
    //     0xcfe9cc: stur            w0, [x1, #0x17]
    // 0xcfe9d0: r2 = false
    //     0xcfe9d0: add             x2, NULL, #0x30  ; false
    // 0xcfe9d4: StoreField: r1->field_b = r2
    //     0xcfe9d4: stur            w2, [x1, #0xb]
    // 0xcfe9d8: mov             x0, x1
    // 0xcfe9dc: r0 = Throw()
    //     0xcfe9dc: bl              #0x1a64ebc  ; ThrowStub
    // 0xcfe9e0: brk             #0
    // 0xcfe9e4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcfe9e4: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcfe9e8: str             x16, [SP]
    // 0xcfe9ec: r0 = _throwNew()
    //     0xcfe9ec: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcfe9f0: brk             #0
    // 0xcfe9f4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcfe9f4: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcfe9f8: str             x16, [SP]
    // 0xcfe9fc: r0 = _throwNew()
    //     0xcfe9fc: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcfea00: brk             #0
    // 0xcfea04: r0 = 0.000000
    //     0xcfea04: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xcfea08: r2 = false
    //     0xcfea08: add             x2, NULL, #0x30  ; false
    // 0xcfea0c: r0 = ArgumentError()
    //     0xcfea0c: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xcfea10: mov             x1, x0
    // 0xcfea14: r0 = 0.000000
    //     0xcfea14: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xcfea18: ArrayStore: r1[0] = r0  ; List_4
    //     0xcfea18: stur            w0, [x1, #0x17]
    // 0xcfea1c: r2 = false
    //     0xcfea1c: add             x2, NULL, #0x30  ; false
    // 0xcfea20: StoreField: r1->field_b = r2
    //     0xcfea20: stur            w2, [x1, #0xb]
    // 0xcfea24: mov             x0, x1
    // 0xcfea28: r0 = Throw()
    //     0xcfea28: bl              #0x1a64ebc  ; ThrowStub
    // 0xcfea2c: brk             #0
    // 0xcfea30: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcfea30: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcfea34: str             x16, [SP]
    // 0xcfea38: r0 = _throwNew()
    //     0xcfea38: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcfea3c: brk             #0
    // 0xcfea40: r0 = 0.000000
    //     0xcfea40: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xcfea44: r2 = false
    //     0xcfea44: add             x2, NULL, #0x30  ; false
    // 0xcfea48: r0 = ArgumentError()
    //     0xcfea48: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xcfea4c: mov             x1, x0
    // 0xcfea50: r0 = 0.000000
    //     0xcfea50: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xcfea54: ArrayStore: r1[0] = r0  ; List_4
    //     0xcfea54: stur            w0, [x1, #0x17]
    // 0xcfea58: r0 = false
    //     0xcfea58: add             x0, NULL, #0x30  ; false
    // 0xcfea5c: StoreField: r1->field_b = r0
    //     0xcfea5c: stur            w0, [x1, #0xb]
    // 0xcfea60: mov             x0, x1
    // 0xcfea64: r0 = Throw()
    //     0xcfea64: bl              #0x1a64ebc  ; ThrowStub
    // 0xcfea68: brk             #0
    // 0xcfea6c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcfea6c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcfea70: str             x16, [SP]
    // 0xcfea74: r0 = _throwNew()
    //     0xcfea74: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcfea78: brk             #0
    // 0xcfea7c: r0 = false
    //     0xcfea7c: add             x0, NULL, #0x30  ; false
    // 0xcfea80: r0 = ArgumentError()
    //     0xcfea80: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xcfea84: ArrayStore: r0[0] = rZR  ; List_4
    //     0xcfea84: stur            wzr, [x0, #0x17]
    // 0xcfea88: r1 = false
    //     0xcfea88: add             x1, NULL, #0x30  ; false
    // 0xcfea8c: StoreField: r0->field_b = r1
    //     0xcfea8c: stur            w1, [x0, #0xb]
    // 0xcfea90: r0 = Throw()
    //     0xcfea90: bl              #0x1a64ebc  ; ThrowStub
    // 0xcfea94: brk             #0
    // 0xcfea98: mov             x0, x3
    // 0xcfea9c: r0 = ConcurrentModificationError()
    //     0xcfea9c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xcfeaa0: mov             x1, x0
    // 0xcfeaa4: ldur            x0, [fp, #-0x88]
    // 0xcfeaa8: StoreField: r1->field_b = r0
    //     0xcfeaa8: stur            w0, [x1, #0xb]
    // 0xcfeaac: mov             x0, x1
    // 0xcfeab0: r0 = Throw()
    //     0xcfeab0: bl              #0x1a64ebc  ; ThrowStub
    // 0xcfeab4: brk             #0
    // 0xcfeab8: mov             x0, x4
    // 0xcfeabc: r0 = ConcurrentModificationError()
    //     0xcfeabc: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xcfeac0: mov             x1, x0
    // 0xcfeac4: ldur            x0, [fp, #-0x58]
    // 0xcfeac8: StoreField: r1->field_b = r0
    //     0xcfeac8: stur            w0, [x1, #0xb]
    // 0xcfeacc: mov             x0, x1
    // 0xcfead0: r0 = Throw()
    //     0xcfead0: bl              #0x1a64ebc  ; ThrowStub
    // 0xcfead4: brk             #0
    // 0xcfead8: r0 = StackOverflowSharedWithFPURegs()
    //     0xcfead8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xcfeadc: b               #0xcfd754
    // 0xcfeae0: stp             q1, q2, [SP, #-0x20]!
    // 0xcfeae4: SaveReg d0
    //     0xcfeae4: str             q0, [SP, #-0x10]!
    // 0xcfeae8: stp             x4, x5, [SP, #-0x10]!
    // 0xcfeaec: SaveReg r0
    //     0xcfeaec: str             x0, [SP, #-8]!
    // 0xcfeaf0: r0 = AllocateDouble()
    //     0xcfeaf0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcfeaf4: mov             x1, x0
    // 0xcfeaf8: RestoreReg r0
    //     0xcfeaf8: ldr             x0, [SP], #8
    // 0xcfeafc: ldp             x4, x5, [SP], #0x10
    // 0xcfeb00: RestoreReg d0
    //     0xcfeb00: ldr             q0, [SP], #0x10
    // 0xcfeb04: ldp             q1, q2, [SP], #0x20
    // 0xcfeb08: b               #0xcfd78c
    // 0xcfeb0c: stp             q3, q6, [SP, #-0x20]!
    // 0xcfeb10: stp             q1, q2, [SP, #-0x20]!
    // 0xcfeb14: SaveReg d0
    //     0xcfeb14: str             q0, [SP, #-0x10]!
    // 0xcfeb18: r0 = AllocateDouble()
    //     0xcfeb18: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcfeb1c: mov             x1, x0
    // 0xcfeb20: RestoreReg d0
    //     0xcfeb20: ldr             q0, [SP], #0x10
    // 0xcfeb24: ldp             q1, q2, [SP], #0x20
    // 0xcfeb28: ldp             q3, q6, [SP], #0x20
    // 0xcfeb2c: b               #0xcfd888
    // 0xcfeb30: stp             q1, q2, [SP, #-0x20]!
    // 0xcfeb34: SaveReg d0
    //     0xcfeb34: str             q0, [SP, #-0x10]!
    // 0xcfeb38: r0 = AllocateDouble()
    //     0xcfeb38: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcfeb3c: mov             x1, x0
    // 0xcfeb40: RestoreReg d0
    //     0xcfeb40: ldr             q0, [SP], #0x10
    // 0xcfeb44: ldp             q1, q2, [SP], #0x20
    // 0xcfeb48: b               #0xcfd99c
    // 0xcfeb4c: r0 = StackOverflowSharedWithFPURegs()
    //     0xcfeb4c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xcfeb50: b               #0xcfda48
    // 0xcfeb54: r0 = StackOverflowSharedWithFPURegs()
    //     0xcfeb54: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xcfeb58: b               #0xcfdac4
    // 0xcfeb5c: r0 = RangeErrorSharedWithFPURegs()
    //     0xcfeb5c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xcfeb60: SaveReg d0
    //     0xcfeb60: str             q0, [SP, #-0x10]!
    // 0xcfeb64: r0 = AllocateDouble()
    //     0xcfeb64: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcfeb68: RestoreReg d0
    //     0xcfeb68: ldr             q0, [SP], #0x10
    // 0xcfeb6c: b               #0xcfdc88
    // 0xcfeb70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcfeb70: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcfeb74: r0 = NullErrorSharedWithFPURegs()
    //     0xcfeb74: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xcfeb78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfeb78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfeb7c: b               #0xcfdda4
    // 0xcfeb80: r0 = NullErrorSharedWithFPURegs()
    //     0xcfeb80: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xcfeb84: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcfeb84: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xcfeb88: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcfeb88: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xcfeb8c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcfeb8c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xcfeb90: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcfeb90: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xcfeb94: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcfeb94: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xcfeb98: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcfeb98: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xcfeb9c: stp             q2, q3, [SP, #-0x20]!
    // 0xcfeba0: stp             q0, q1, [SP, #-0x20]!
    // 0xcfeba4: stp             x3, x4, [SP, #-0x10]!
    // 0xcfeba8: SaveReg r1
    //     0xcfeba8: str             x1, [SP, #-8]!
    // 0xcfebac: r0 = AllocateDouble()
    //     0xcfebac: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcfebb0: RestoreReg r1
    //     0xcfebb0: ldr             x1, [SP], #8
    // 0xcfebb4: ldp             x3, x4, [SP], #0x10
    // 0xcfebb8: ldp             q0, q1, [SP], #0x20
    // 0xcfebbc: ldp             q2, q3, [SP], #0x20
    // 0xcfebc0: b               #0xcfe0d0
    // 0xcfebc4: stp             q3, q4, [SP, #-0x20]!
    // 0xcfebc8: stp             q0, q1, [SP, #-0x20]!
    // 0xcfebcc: stp             x3, x4, [SP, #-0x10]!
    // 0xcfebd0: stp             x0, x1, [SP, #-0x10]!
    // 0xcfebd4: r0 = AllocateDouble()
    //     0xcfebd4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcfebd8: mov             x5, x0
    // 0xcfebdc: ldp             x0, x1, [SP], #0x10
    // 0xcfebe0: ldp             x3, x4, [SP], #0x10
    // 0xcfebe4: ldp             q0, q1, [SP], #0x20
    // 0xcfebe8: ldp             q3, q4, [SP], #0x20
    // 0xcfebec: b               #0xcfe108
    // 0xcfebf0: r0 = StackOverflowSharedWithFPURegs()
    //     0xcfebf0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xcfebf4: b               #0xcfe134
    // 0xcfebf8: stp             q5, q7, [SP, #-0x20]!
    // 0xcfebfc: stp             q3, q4, [SP, #-0x20]!
    // 0xcfec00: stp             q1, q2, [SP, #-0x20]!
    // 0xcfec04: SaveReg d0
    //     0xcfec04: str             q0, [SP, #-0x10]!
    // 0xcfec08: stp             x10, x11, [SP, #-0x10]!
    // 0xcfec0c: stp             x8, x9, [SP, #-0x10]!
    // 0xcfec10: stp             x6, x7, [SP, #-0x10]!
    // 0xcfec14: stp             x4, x5, [SP, #-0x10]!
    // 0xcfec18: stp             x0, x3, [SP, #-0x10]!
    // 0xcfec1c: d0 = 0.000000
    //     0xcfec1c: fmov            d0, d7
    // 0xcfec20: r0 = 66
    //     0xcfec20: movz            x0, #0x42
    // 0xcfec24: r30 = DoubleToIntegerStub
    //     0xcfec24: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xcfec28: LoadField: r30 = r30->field_7
    //     0xcfec28: ldur            lr, [lr, #7]
    // 0xcfec2c: blr             lr
    // 0xcfec30: mov             x12, x0
    // 0xcfec34: ldp             x0, x3, [SP], #0x10
    // 0xcfec38: ldp             x4, x5, [SP], #0x10
    // 0xcfec3c: ldp             x6, x7, [SP], #0x10
    // 0xcfec40: ldp             x8, x9, [SP], #0x10
    // 0xcfec44: ldp             x10, x11, [SP], #0x10
    // 0xcfec48: RestoreReg d0
    //     0xcfec48: ldr             q0, [SP], #0x10
    // 0xcfec4c: ldp             q1, q2, [SP], #0x20
    // 0xcfec50: ldp             q3, q4, [SP], #0x20
    // 0xcfec54: ldp             q5, q7, [SP], #0x20
    // 0xcfec58: b               #0xcfe1b8
    // 0xcfec5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcfec5c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcfec60: r0 = NullErrorSharedWithFPURegs()
    //     0xcfec60: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xcfec64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfec64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfec68: b               #0xcfe304
    // 0xcfec6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcfec6c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcfec70: r0 = NullErrorSharedWithFPURegs()
    //     0xcfec70: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xcfec74: SaveReg d0
    //     0xcfec74: str             q0, [SP, #-0x10]!
    // 0xcfec78: stp             x23, x24, [SP, #-0x10]!
    // 0xcfec7c: stp             x19, x20, [SP, #-0x10]!
    // 0xcfec80: r0 = 76
    //     0xcfec80: movz            x0, #0x4c
    // 0xcfec84: r30 = DoubleToIntegerStub
    //     0xcfec84: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xcfec88: LoadField: r30 = r30->field_7
    //     0xcfec88: ldur            lr, [lr, #7]
    // 0xcfec8c: blr             lr
    // 0xcfec90: ldp             x19, x20, [SP], #0x10
    // 0xcfec94: ldp             x23, x24, [SP], #0x10
    // 0xcfec98: RestoreReg d0
    //     0xcfec98: ldr             q0, [SP], #0x10
    // 0xcfec9c: b               #0xcfe46c
    // 0xcfeca0: r0 = NullErrorSharedWithFPURegs()
    //     0xcfeca0: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xcfeca4: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcfeca4: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xcfeca8: SaveReg d0
    //     0xcfeca8: str             q0, [SP, #-0x10]!
    // 0xcfecac: stp             x20, x23, [SP, #-0x10]!
    // 0xcfecb0: SaveReg r19
    //     0xcfecb0: str             x19, [SP, #-8]!
    // 0xcfecb4: r0 = 76
    //     0xcfecb4: movz            x0, #0x4c
    // 0xcfecb8: r30 = DoubleToIntegerStub
    //     0xcfecb8: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xcfecbc: LoadField: r30 = r30->field_7
    //     0xcfecbc: ldur            lr, [lr, #7]
    // 0xcfecc0: blr             lr
    // 0xcfecc4: RestoreReg r19
    //     0xcfecc4: ldr             x19, [SP], #8
    // 0xcfecc8: ldp             x20, x23, [SP], #0x10
    // 0xcfeccc: RestoreReg d0
    //     0xcfeccc: ldr             q0, [SP], #0x10
    // 0xcfecd0: b               #0xcfe64c
    // 0xcfecd4: r0 = NullErrorSharedWithFPURegs()
    //     0xcfecd4: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xcfecd8: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcfecd8: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xcfecdc: SaveReg d2
    //     0xcfecdc: str             q2, [SP, #-0x10]!
    // 0xcfece0: SaveReg r4
    //     0xcfece0: str             x4, [SP, #-8]!
    // 0xcfece4: r0 = AllocateDouble()
    //     0xcfece4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcfece8: mov             x1, x0
    // 0xcfecec: RestoreReg r4
    //     0xcfecec: ldr             x4, [SP], #8
    // 0xcfecf0: RestoreReg d2
    //     0xcfecf0: ldr             q2, [SP], #0x10
    // 0xcfecf4: b               #0xcfe808
    // 0xcfecf8: SaveReg d0
    //     0xcfecf8: str             q0, [SP, #-0x10]!
    // 0xcfecfc: SaveReg r4
    //     0xcfecfc: str             x4, [SP, #-8]!
    // 0xcfed00: r0 = AllocateDouble()
    //     0xcfed00: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcfed04: mov             x1, x0
    // 0xcfed08: RestoreReg r4
    //     0xcfed08: ldr             x4, [SP], #8
    // 0xcfed0c: RestoreReg d0
    //     0xcfed0c: ldr             q0, [SP], #0x10
    // 0xcfed10: b               #0xcfe8e4
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0xd4dd68, size: 0x84
    // 0xd4dd68: EnterFrame
    //     0xd4dd68: stp             fp, lr, [SP, #-0x10]!
    //     0xd4dd6c: mov             fp, SP
    // 0xd4dd70: AllocStack(0x10)
    //     0xd4dd70: sub             SP, SP, #0x10
    // 0xd4dd74: SetupParameters(_CrackCapturePainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd4dd74: mov             x0, x2
    //     0xd4dd78: mov             x4, x1
    //     0xd4dd7c: mov             x3, x2
    //     0xd4dd80: stur            x1, [fp, #-8]
    //     0xd4dd84: stur            x2, [fp, #-0x10]
    // 0xd4dd88: r2 = Null
    //     0xd4dd88: mov             x2, NULL
    // 0xd4dd8c: r1 = Null
    //     0xd4dd8c: mov             x1, NULL
    // 0xd4dd90: r4 = 60
    //     0xd4dd90: movz            x4, #0x3c
    // 0xd4dd94: branchIfSmi(r0, 0xd4dda0)
    //     0xd4dd94: tbz             w0, #0, #0xd4dda0
    // 0xd4dd98: r4 = LoadClassIdInstr(r0)
    //     0xd4dd98: ldur            x4, [x0, #-1]
    //     0xd4dd9c: ubfx            x4, x4, #0xc, #0x14
    // 0xd4dda0: r17 = 4528
    //     0xd4dda0: movz            x17, #0x11b0
    // 0xd4dda4: cmp             x4, x17
    // 0xd4dda8: b.eq            #0xd4ddc0
    // 0xd4ddac: r8 = _CrackCapturePainter
    //     0xd4ddac: add             x8, PP, #0x81, lsl #12  ; [pp+0x810a0] Type: _CrackCapturePainter
    //     0xd4ddb0: ldr             x8, [x8, #0xa0]
    // 0xd4ddb4: r3 = Null
    //     0xd4ddb4: add             x3, PP, #0x81, lsl #12  ; [pp+0x810a8] Null
    //     0xd4ddb8: ldr             x3, [x3, #0xa8]
    // 0xd4ddbc: r0 = DefaultTypeTest()
    //     0xd4ddbc: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd4ddc0: ldur            x1, [fp, #-0x10]
    // 0xd4ddc4: LoadField: d0 = r1->field_13
    //     0xd4ddc4: ldur            d0, [x1, #0x13]
    // 0xd4ddc8: ldur            x1, [fp, #-8]
    // 0xd4ddcc: LoadField: d1 = r1->field_13
    //     0xd4ddcc: ldur            d1, [x1, #0x13]
    // 0xd4ddd0: fcmp            d0, d1
    // 0xd4ddd4: r16 = true
    //     0xd4ddd4: add             x16, NULL, #0x20  ; true
    // 0xd4ddd8: r17 = false
    //     0xd4ddd8: add             x17, NULL, #0x30  ; false
    // 0xd4dddc: csel            x0, x16, x17, ne
    // 0xd4dde0: LeaveFrame
    //     0xd4dde0: mov             SP, fp
    //     0xd4dde4: ldp             fp, lr, [SP], #0x10
    // 0xd4dde8: ret
    //     0xd4dde8: ret             
  }
}

// class id: 8295, size: 0x1c, field offset: 0xc
//   const constructor, 
class CrackStaticEffect extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1677d8c, size: 0x78
    // 0x1677d8c: EnterFrame
    //     0x1677d8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1677d90: mov             fp, SP
    // 0x1677d94: AllocStack(0x8)
    //     0x1677d94: sub             SP, SP, #8
    // 0x1677d98: CheckStackOverflow
    //     0x1677d98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1677d9c: cmp             SP, x16
    //     0x1677da0: b.ls            #0x1677dfc
    // 0x1677da4: r1 = <CrackStaticEffect>
    //     0x1677da4: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c270] TypeArguments: <CrackStaticEffect>
    //     0x1677da8: ldr             x1, [x1, #0x270]
    // 0x1677dac: r0 = _CrackStaticEffectState()
    //     0x1677dac: bl              #0x1677e04  ; Allocate_CrackStaticEffectStateStub -> _CrackStaticEffectState (size=0x2c)
    // 0x1677db0: mov             x2, x0
    // 0x1677db4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x1677db8: stur            x2, [fp, #-8]
    // 0x1677dbc: StoreField: r2->field_1b = r0
    //     0x1677dbc: stur            w0, [x2, #0x1b]
    // 0x1677dc0: r1 = Null
    //     0x1677dc0: mov             x1, NULL
    // 0x1677dc4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1677dc4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1677dc8: r0 = Random()
    //     0x1677dc8: bl              #0xbac848  ; [dart:math] Random::Random
    // 0x1677dcc: ldur            x1, [fp, #-8]
    // 0x1677dd0: StoreField: r1->field_1f = r0
    //     0x1677dd0: stur            w0, [x1, #0x1f]
    //     0x1677dd4: ldurb           w16, [x1, #-1]
    //     0x1677dd8: ldurb           w17, [x0, #-1]
    //     0x1677ddc: and             x16, x17, x16, lsr #2
    //     0x1677de0: tst             x16, HEAP, lsr #32
    //     0x1677de4: b.eq            #0x1677dec
    //     0x1677de8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1677dec: mov             x0, x1
    // 0x1677df0: LeaveFrame
    //     0x1677df0: mov             SP, fp
    //     0x1677df4: ldp             fp, lr, [SP], #0x10
    // 0x1677df8: ret
    //     0x1677df8: ret             
    // 0x1677dfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1677dfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1677e00: b               #0x1677da4
  }
}

// class id: 9741, size: 0x2c, field offset: 0x1c
class _CrackStaticEffectState extends _MixinApplication627&State&SingleTickerProviderStateMixin {

  late AnimationController _controller; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0xfe141c, size: 0x1b0
    // 0xfe141c: EnterFrame
    //     0xfe141c: stp             fp, lr, [SP, #-0x10]!
    //     0xfe1420: mov             fp, SP
    // 0xfe1424: AllocStack(0x30)
    //     0xfe1424: sub             SP, SP, #0x30
    // 0xfe1428: SetupParameters(_CrackStaticEffectState this /* r1 => r2, fp-0x8 */)
    //     0xfe1428: mov             x2, x1
    //     0xfe142c: stur            x1, [fp, #-8]
    // 0xfe1430: CheckStackOverflow
    //     0xfe1430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe1434: cmp             SP, x16
    //     0xfe1438: b.ls            #0xfe15b8
    // 0xfe143c: r1 = 1
    //     0xfe143c: movz            x1, #0x1
    // 0xfe1440: r0 = AllocateContext()
    //     0xfe1440: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfe1444: ldur            x2, [fp, #-8]
    // 0xfe1448: stur            x0, [fp, #-0x18]
    // 0xfe144c: StoreField: r0->field_f = r2
    //     0xfe144c: stur            w2, [x0, #0xf]
    // 0xfe1450: LoadField: r1 = r2->field_b
    //     0xfe1450: ldur            w1, [x2, #0xb]
    // 0xfe1454: DecompressPointer r1
    //     0xfe1454: add             x1, x1, HEAP, lsl #32
    // 0xfe1458: cmp             w1, NULL
    // 0xfe145c: b.eq            #0xfe15c0
    // 0xfe1460: LoadField: r3 = r1->field_b
    //     0xfe1460: ldur            w3, [x1, #0xb]
    // 0xfe1464: DecompressPointer r3
    //     0xfe1464: add             x3, x3, HEAP, lsl #32
    // 0xfe1468: stur            x3, [fp, #-0x10]
    // 0xfe146c: r1 = <double>
    //     0xfe146c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfe1470: r0 = AnimationController()
    //     0xfe1470: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfe1474: stur            x0, [fp, #-0x20]
    // 0xfe1478: ldur            x16, [fp, #-0x10]
    // 0xfe147c: str             x16, [SP]
    // 0xfe1480: mov             x1, x0
    // 0xfe1484: ldur            x2, [fp, #-8]
    // 0xfe1488: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfe1488: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfe148c: r0 = AnimationController()
    //     0xfe148c: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfe1490: ldur            x0, [fp, #-0x20]
    // 0xfe1494: ldur            x1, [fp, #-8]
    // 0xfe1498: StoreField: r1->field_1b = r0
    //     0xfe1498: stur            w0, [x1, #0x1b]
    //     0xfe149c: ldurb           w16, [x1, #-1]
    //     0xfe14a0: ldurb           w17, [x0, #-1]
    //     0xfe14a4: and             x16, x17, x16, lsr #2
    //     0xfe14a8: tst             x16, HEAP, lsr #32
    //     0xfe14ac: b.eq            #0xfe14b4
    //     0xfe14b0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfe14b4: LoadField: r0 = r1->field_b
    //     0xfe14b4: ldur            w0, [x1, #0xb]
    // 0xfe14b8: DecompressPointer r0
    //     0xfe14b8: add             x0, x0, HEAP, lsl #32
    // 0xfe14bc: cmp             w0, NULL
    // 0xfe14c0: b.eq            #0xfe15c4
    // 0xfe14c4: r0 = LoadStaticField(0x4e0)
    //     0xfe14c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfe14c8: ldr             x0, [x0, #0x9c0]
    // 0xfe14cc: cmp             w0, NULL
    // 0xfe14d0: b.eq            #0xfe15c8
    // 0xfe14d4: LoadField: r3 = r0->field_53
    //     0xfe14d4: ldur            w3, [x0, #0x53]
    // 0xfe14d8: DecompressPointer r3
    //     0xfe14d8: add             x3, x3, HEAP, lsl #32
    // 0xfe14dc: stur            x3, [fp, #-0x10]
    // 0xfe14e0: LoadField: r0 = r3->field_7
    //     0xfe14e0: ldur            w0, [x3, #7]
    // 0xfe14e4: DecompressPointer r0
    //     0xfe14e4: add             x0, x0, HEAP, lsl #32
    // 0xfe14e8: ldur            x2, [fp, #-0x18]
    // 0xfe14ec: stur            x0, [fp, #-8]
    // 0xfe14f0: r1 = Function '<anonymous closure>':.
    //     0xfe14f0: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b940] AnonymousClosure: (0xfe15f0), in [package:yi_shan/shared/scene/effects/crack_static_effect.dart] _CrackStaticEffectState::initState (0xfe141c)
    //     0xfe14f4: ldr             x1, [x1, #0x940]
    // 0xfe14f8: r0 = AllocateClosure()
    //     0xfe14f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfe14fc: ldur            x2, [fp, #-8]
    // 0xfe1500: mov             x3, x0
    // 0xfe1504: r1 = Null
    //     0xfe1504: mov             x1, NULL
    // 0xfe1508: stur            x3, [fp, #-8]
    // 0xfe150c: cmp             w2, NULL
    // 0xfe1510: b.eq            #0xfe1530
    // 0xfe1514: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xfe1514: ldur            w4, [x2, #0x17]
    // 0xfe1518: DecompressPointer r4
    //     0xfe1518: add             x4, x4, HEAP, lsl #32
    // 0xfe151c: r8 = X0
    //     0xfe151c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xfe1520: LoadField: r9 = r4->field_7
    //     0xfe1520: ldur            x9, [x4, #7]
    // 0xfe1524: r3 = Null
    //     0xfe1524: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6b948] Null
    //     0xfe1528: ldr             x3, [x3, #0x948]
    // 0xfe152c: blr             x9
    // 0xfe1530: ldur            x0, [fp, #-0x10]
    // 0xfe1534: LoadField: r1 = r0->field_b
    //     0xfe1534: ldur            w1, [x0, #0xb]
    // 0xfe1538: LoadField: r2 = r0->field_f
    //     0xfe1538: ldur            w2, [x0, #0xf]
    // 0xfe153c: DecompressPointer r2
    //     0xfe153c: add             x2, x2, HEAP, lsl #32
    // 0xfe1540: LoadField: r3 = r2->field_b
    //     0xfe1540: ldur            w3, [x2, #0xb]
    // 0xfe1544: r2 = LoadInt32Instr(r1)
    //     0xfe1544: sbfx            x2, x1, #1, #0x1f
    // 0xfe1548: stur            x2, [fp, #-0x28]
    // 0xfe154c: r1 = LoadInt32Instr(r3)
    //     0xfe154c: sbfx            x1, x3, #1, #0x1f
    // 0xfe1550: cmp             x2, x1
    // 0xfe1554: b.ne            #0xfe1560
    // 0xfe1558: mov             x1, x0
    // 0xfe155c: r0 = _growToNextCapacity()
    //     0xfe155c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfe1560: ldur            x2, [fp, #-0x10]
    // 0xfe1564: ldur            x3, [fp, #-0x28]
    // 0xfe1568: add             x4, x3, #1
    // 0xfe156c: lsl             x5, x4, #1
    // 0xfe1570: StoreField: r2->field_b = r5
    //     0xfe1570: stur            w5, [x2, #0xb]
    // 0xfe1574: LoadField: r1 = r2->field_f
    //     0xfe1574: ldur            w1, [x2, #0xf]
    // 0xfe1578: DecompressPointer r1
    //     0xfe1578: add             x1, x1, HEAP, lsl #32
    // 0xfe157c: ldur            x0, [fp, #-8]
    // 0xfe1580: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfe1580: add             x25, x1, x3, lsl #2
    //     0xfe1584: add             x25, x25, #0xf
    //     0xfe1588: str             w0, [x25]
    //     0xfe158c: tbz             w0, #0, #0xfe15a8
    //     0xfe1590: ldurb           w16, [x1, #-1]
    //     0xfe1594: ldurb           w17, [x0, #-1]
    //     0xfe1598: and             x16, x17, x16, lsr #2
    //     0xfe159c: tst             x16, HEAP, lsr #32
    //     0xfe15a0: b.eq            #0xfe15a8
    //     0xfe15a4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfe15a8: r0 = Null
    //     0xfe15a8: mov             x0, NULL
    // 0xfe15ac: LeaveFrame
    //     0xfe15ac: mov             SP, fp
    //     0xfe15b0: ldp             fp, lr, [SP], #0x10
    // 0xfe15b4: ret
    //     0xfe15b4: ret             
    // 0xfe15b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe15b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe15bc: b               #0xfe143c
    // 0xfe15c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe15c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe15c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe15c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe15c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe15c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xfe15f0, size: 0x44
    // 0xfe15f0: EnterFrame
    //     0xfe15f0: stp             fp, lr, [SP, #-0x10]!
    //     0xfe15f4: mov             fp, SP
    // 0xfe15f8: ldr             x0, [fp, #0x18]
    // 0xfe15fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfe15fc: ldur            w1, [x0, #0x17]
    // 0xfe1600: DecompressPointer r1
    //     0xfe1600: add             x1, x1, HEAP, lsl #32
    // 0xfe1604: CheckStackOverflow
    //     0xfe1604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe1608: cmp             SP, x16
    //     0xfe160c: b.ls            #0xfe162c
    // 0xfe1610: LoadField: r0 = r1->field_f
    //     0xfe1610: ldur            w0, [x1, #0xf]
    // 0xfe1614: DecompressPointer r0
    //     0xfe1614: add             x0, x0, HEAP, lsl #32
    // 0xfe1618: mov             x1, x0
    // 0xfe161c: r0 = _captureScene()
    //     0xfe161c: bl              #0xfe1634  ; [package:yi_shan/shared/scene/effects/crack_static_effect.dart] _CrackStaticEffectState::_captureScene
    // 0xfe1620: LeaveFrame
    //     0xfe1620: mov             SP, fp
    //     0xfe1624: ldp             fp, lr, [SP], #0x10
    // 0xfe1628: ret
    //     0xfe1628: ret             
    // 0xfe162c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe162c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe1630: b               #0xfe1610
  }
  _ _captureScene(/* No info */) async {
    // ** addr: 0xfe1634, size: 0x1e0
    // 0xfe1634: EnterFrame
    //     0xfe1634: stp             fp, lr, [SP, #-0x10]!
    //     0xfe1638: mov             fp, SP
    // 0xfe163c: AllocStack(0x88)
    //     0xfe163c: sub             SP, SP, #0x88
    // 0xfe1640: SetupParameters(_CrackStaticEffectState this /* r1 => r1, fp-0x68 */)
    //     0xfe1640: stur            NULL, [fp, #-8]
    //     0xfe1644: stur            x1, [fp, #-0x68]
    // 0xfe1648: CheckStackOverflow
    //     0xfe1648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe164c: cmp             SP, x16
    //     0xfe1650: b.ls            #0xfe17ec
    // 0xfe1654: r1 = 2
    //     0xfe1654: movz            x1, #0x2
    // 0xfe1658: r0 = AllocateContext()
    //     0xfe1658: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfe165c: mov             x2, x0
    // 0xfe1660: ldur            x1, [fp, #-0x68]
    // 0xfe1664: stur            x2, [fp, #-0x70]
    // 0xfe1668: StoreField: r2->field_f = r1
    //     0xfe1668: stur            w1, [x2, #0xf]
    // 0xfe166c: InitAsync() -> Future<void?>
    //     0xfe166c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xfe1670: bl              #0xac251c  ; InitAsyncStub
    // 0xfe1674: ldur            x0, [fp, #-0x68]
    // 0xfe1678: ldur            x2, [fp, #-0x70]
    // 0xfe167c: LoadField: r1 = r0->field_b
    //     0xfe167c: ldur            w1, [x0, #0xb]
    // 0xfe1680: DecompressPointer r1
    //     0xfe1680: add             x1, x1, HEAP, lsl #32
    // 0xfe1684: cmp             w1, NULL
    // 0xfe1688: b.eq            #0xfe17f4
    // 0xfe168c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xfe168c: ldur            w3, [x1, #0x17]
    // 0xfe1690: DecompressPointer r3
    //     0xfe1690: add             x3, x3, HEAP, lsl #32
    // 0xfe1694: mov             x1, x3
    // 0xfe1698: r0 = _currentElement()
    //     0xfe1698: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xfe169c: cmp             w0, NULL
    // 0xfe16a0: b.eq            #0xfe17f8
    // 0xfe16a4: mov             x1, x0
    // 0xfe16a8: r0 = findRenderObject()
    //     0xfe16a8: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0xfe16ac: mov             x3, x0
    // 0xfe16b0: r2 = Null
    //     0xfe16b0: mov             x2, NULL
    // 0xfe16b4: r1 = Null
    //     0xfe16b4: mov             x1, NULL
    // 0xfe16b8: stur            x3, [fp, #-0x78]
    // 0xfe16bc: r4 = LoadClassIdInstr(r0)
    //     0xfe16bc: ldur            x4, [x0, #-1]
    //     0xfe16c0: ubfx            x4, x4, #0xc, #0x14
    // 0xfe16c4: r17 = 6708
    //     0xfe16c4: movz            x17, #0x1a34
    // 0xfe16c8: cmp             x4, x17
    // 0xfe16cc: b.eq            #0xfe16e4
    // 0xfe16d0: r8 = RenderRepaintBoundary
    //     0xfe16d0: add             x8, PP, #0x6b, lsl #12  ; [pp+0x6b550] Type: RenderRepaintBoundary
    //     0xfe16d4: ldr             x8, [x8, #0x550]
    // 0xfe16d8: r3 = Null
    //     0xfe16d8: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6b958] Null
    //     0xfe16dc: ldr             x3, [x3, #0x958]
    // 0xfe16e0: r0 = DefaultTypeTest()
    //     0xfe16e0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xfe16e4: ldur            x1, [fp, #-0x78]
    // 0xfe16e8: d0 = 1.000000
    //     0xfe16e8: fmov            d0, #1.00000000
    // 0xfe16ec: r0 = toImage()
    //     0xfe16ec: bl              #0xfe1814  ; [package:flutter/src/rendering/proxy_box.dart] RenderRepaintBoundary::toImage
    // 0xfe16f0: mov             x1, x0
    // 0xfe16f4: stur            x1, [fp, #-0x80]
    // 0xfe16f8: r0 = Await()
    //     0xfe16f8: bl              #0xac22d8  ; AwaitStub
    // 0xfe16fc: mov             x1, x0
    // 0xfe1700: ldur            x3, [fp, #-0x70]
    // 0xfe1704: StoreField: r3->field_13 = r0
    //     0xfe1704: stur            w0, [x3, #0x13]
    //     0xfe1708: tbz             w0, #0, #0xfe1724
    //     0xfe170c: ldurb           w16, [x3, #-1]
    //     0xfe1710: ldurb           w17, [x0, #-1]
    //     0xfe1714: and             x16, x17, x16, lsr #2
    //     0xfe1718: tst             x16, HEAP, lsr #32
    //     0xfe171c: b.eq            #0xfe1724
    //     0xfe1720: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfe1724: ldur            x0, [fp, #-0x68]
    // 0xfe1728: LoadField: r2 = r0->field_f
    //     0xfe1728: ldur            w2, [x0, #0xf]
    // 0xfe172c: DecompressPointer r2
    //     0xfe172c: add             x2, x2, HEAP, lsl #32
    // 0xfe1730: cmp             w2, NULL
    // 0xfe1734: b.eq            #0xfe1778
    // 0xfe1738: mov             x2, x3
    // 0xfe173c: r1 = Function '<anonymous closure>':.
    //     0xfe173c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b968] AnonymousClosure: (0xf161c0), in [package:yi_shan/features/feedback/presentation/screens/guest_feedback_screen.dart] _GuestFeedbackScreenState::_loadCategories (0xf1620c)
    //     0xfe1740: ldr             x1, [x1, #0x968]
    // 0xfe1744: r0 = AllocateClosure()
    //     0xfe1744: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfe1748: ldur            x1, [fp, #-0x68]
    // 0xfe174c: mov             x2, x0
    // 0xfe1750: r0 = setState()
    //     0xfe1750: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfe1754: ldur            x0, [fp, #-0x68]
    // 0xfe1758: LoadField: r1 = r0->field_1b
    //     0xfe1758: ldur            w1, [x0, #0x1b]
    // 0xfe175c: DecompressPointer r1
    //     0xfe175c: add             x1, x1, HEAP, lsl #32
    // 0xfe1760: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe1764: cmp             w1, w16
    // 0xfe1768: b.eq            #0xfe17fc
    // 0xfe176c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfe176c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfe1770: r0 = forward()
    //     0xfe1770: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xfe1774: b               #0xfe17e4
    // 0xfe1778: r0 = dispose()
    //     0xfe1778: bl              #0xa700f4  ; [dart:ui] Image::dispose
    // 0xfe177c: b               #0xfe17e4
    // 0xfe1780: sub             SP, fp, #0x88
    // 0xfe1784: ldur            x3, [fp, #-0x68]
    // 0xfe1788: stur            x0, [fp, #-0x70]
    // 0xfe178c: r1 = Null
    //     0xfe178c: mov             x1, NULL
    // 0xfe1790: r2 = 4
    //     0xfe1790: movz            x2, #0x4
    // 0xfe1794: r0 = AllocateArray()
    //     0xfe1794: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfe1798: r16 = "CrackStaticEffect capture failed: "
    //     0xfe1798: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b970] "CrackStaticEffect capture failed: "
    //     0xfe179c: ldr             x16, [x16, #0x970]
    // 0xfe17a0: StoreField: r0->field_f = r16
    //     0xfe17a0: stur            w16, [x0, #0xf]
    // 0xfe17a4: ldur            x1, [fp, #-0x70]
    // 0xfe17a8: StoreField: r0->field_13 = r1
    //     0xfe17a8: stur            w1, [x0, #0x13]
    // 0xfe17ac: str             x0, [SP]
    // 0xfe17b0: r0 = _interpolate()
    //     0xfe17b0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xfe17b4: ldur            x0, [fp, #-0x68]
    // 0xfe17b8: LoadField: r1 = r0->field_f
    //     0xfe17b8: ldur            w1, [x0, #0xf]
    // 0xfe17bc: DecompressPointer r1
    //     0xfe17bc: add             x1, x1, HEAP, lsl #32
    // 0xfe17c0: cmp             w1, NULL
    // 0xfe17c4: b.eq            #0xfe17e4
    // 0xfe17c8: LoadField: r1 = r0->field_1b
    //     0xfe17c8: ldur            w1, [x0, #0x1b]
    // 0xfe17cc: DecompressPointer r1
    //     0xfe17cc: add             x1, x1, HEAP, lsl #32
    // 0xfe17d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe17d4: cmp             w1, w16
    // 0xfe17d8: b.eq            #0xfe1808
    // 0xfe17dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfe17dc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfe17e0: r0 = forward()
    //     0xfe17e0: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xfe17e4: r0 = Null
    //     0xfe17e4: mov             x0, NULL
    // 0xfe17e8: r0 = ReturnAsyncNotFuture()
    //     0xfe17e8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfe17ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe17ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe17f0: b               #0xfe1654
    // 0xfe17f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe17f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe17f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe17f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe17fc: r9 = _controller
    //     0xfe17fc: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b8f0] Field <_CrackStaticEffectState@419392313._controller@419392313>: late (offset: 0x1c)
    //     0xfe1800: ldr             x9, [x9, #0x8f0]
    // 0xfe1804: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfe1804: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfe1808: r9 = _controller
    //     0xfe1808: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b8f0] Field <_CrackStaticEffectState@419392313._controller@419392313>: late (offset: 0x1c)
    //     0xfe180c: ldr             x9, [x9, #0x8f0]
    // 0xfe1810: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfe1810: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x142165c, size: 0x98
    // 0x142165c: EnterFrame
    //     0x142165c: stp             fp, lr, [SP, #-0x10]!
    //     0x1421660: mov             fp, SP
    // 0x1421664: AllocStack(0x18)
    //     0x1421664: sub             SP, SP, #0x18
    // 0x1421668: SetupParameters(_CrackStaticEffectState this /* r1 => r1, fp-0x8 */)
    //     0x1421668: stur            x1, [fp, #-8]
    // 0x142166c: r1 = 1
    //     0x142166c: movz            x1, #0x1
    // 0x1421670: r0 = AllocateContext()
    //     0x1421670: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1421674: mov             x1, x0
    // 0x1421678: ldur            x0, [fp, #-8]
    // 0x142167c: StoreField: r1->field_f = r0
    //     0x142167c: stur            w0, [x1, #0xf]
    // 0x1421680: LoadField: r3 = r0->field_1b
    //     0x1421680: ldur            w3, [x0, #0x1b]
    // 0x1421684: DecompressPointer r3
    //     0x1421684: add             x3, x3, HEAP, lsl #32
    // 0x1421688: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x142168c: cmp             w3, w16
    // 0x1421690: b.eq            #0x14216e8
    // 0x1421694: mov             x2, x1
    // 0x1421698: stur            x3, [fp, #-0x10]
    // 0x142169c: r1 = Function '<anonymous closure>':.
    //     0x142169c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b8e8] AnonymousClosure: (0x14216f4), in [package:yi_shan/shared/scene/effects/crack_static_effect.dart] _CrackStaticEffectState::build (0x142165c)
    //     0x14216a0: ldr             x1, [x1, #0x8e8]
    // 0x14216a4: r0 = AllocateClosure()
    //     0x14216a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14216a8: stur            x0, [fp, #-8]
    // 0x14216ac: r0 = AnimatedBuilder()
    //     0x14216ac: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x14216b0: mov             x1, x0
    // 0x14216b4: ldur            x0, [fp, #-8]
    // 0x14216b8: stur            x1, [fp, #-0x18]
    // 0x14216bc: StoreField: r1->field_f = r0
    //     0x14216bc: stur            w0, [x1, #0xf]
    // 0x14216c0: ldur            x0, [fp, #-0x10]
    // 0x14216c4: StoreField: r1->field_b = r0
    //     0x14216c4: stur            w0, [x1, #0xb]
    // 0x14216c8: r0 = IgnorePointer()
    //     0x14216c8: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x14216cc: r1 = true
    //     0x14216cc: add             x1, NULL, #0x20  ; true
    // 0x14216d0: StoreField: r0->field_f = r1
    //     0x14216d0: stur            w1, [x0, #0xf]
    // 0x14216d4: ldur            x1, [fp, #-0x18]
    // 0x14216d8: StoreField: r0->field_b = r1
    //     0x14216d8: stur            w1, [x0, #0xb]
    // 0x14216dc: LeaveFrame
    //     0x14216dc: mov             SP, fp
    //     0x14216e0: ldp             fp, lr, [SP], #0x10
    // 0x14216e4: ret
    //     0x14216e4: ret             
    // 0x14216e8: r9 = _controller
    //     0x14216e8: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b8f0] Field <_CrackStaticEffectState@419392313._controller@419392313>: late (offset: 0x1c)
    //     0x14216ec: ldr             x9, [x9, #0x8f0]
    // 0x14216f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14216f0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Transform <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x14216f4, size: 0x1cc
    // 0x14216f4: EnterFrame
    //     0x14216f4: stp             fp, lr, [SP, #-0x10]!
    //     0x14216f8: mov             fp, SP
    // 0x14216fc: AllocStack(0x28)
    //     0x14216fc: sub             SP, SP, #0x28
    // 0x1421700: SetupParameters([dynamic _ /* r0 */])
    //     0x1421700: ldr             x0, [fp, #0x20]
    //     0x1421704: ldur            w1, [x0, #0x17]
    //     0x1421708: add             x1, x1, HEAP, lsl #32
    //     0x142170c: stur            x1, [fp, #-8]
    // 0x1421710: CheckStackOverflow
    //     0x1421710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1421714: cmp             SP, x16
    //     0x1421718: b.ls            #0x14218a0
    // 0x142171c: r1 = 1
    //     0x142171c: movz            x1, #0x1
    // 0x1421720: r0 = AllocateContext()
    //     0x1421720: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1421724: mov             x2, x0
    // 0x1421728: ldur            x0, [fp, #-8]
    // 0x142172c: stur            x2, [fp, #-0x10]
    // 0x1421730: StoreField: r2->field_b = r0
    //     0x1421730: stur            w0, [x2, #0xb]
    // 0x1421734: LoadField: r1 = r0->field_f
    //     0x1421734: ldur            w1, [x0, #0xf]
    // 0x1421738: DecompressPointer r1
    //     0x1421738: add             x1, x1, HEAP, lsl #32
    // 0x142173c: LoadField: r3 = r1->field_1b
    //     0x142173c: ldur            w3, [x1, #0x1b]
    // 0x1421740: DecompressPointer r3
    //     0x1421740: add             x3, x3, HEAP, lsl #32
    // 0x1421744: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1421748: cmp             w3, w16
    // 0x142174c: b.eq            #0x14218a8
    // 0x1421750: LoadField: r4 = r3->field_37
    //     0x1421750: ldur            w4, [x3, #0x37]
    // 0x1421754: DecompressPointer r4
    //     0x1421754: add             x4, x4, HEAP, lsl #32
    // 0x1421758: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x142175c: cmp             w4, w16
    // 0x1421760: b.eq            #0x14218b4
    // 0x1421764: StoreField: r2->field_f = r4
    //     0x1421764: stur            w4, [x2, #0xf]
    // 0x1421768: LoadField: d0 = r4->field_7
    //     0x1421768: ldur            d0, [x4, #7]
    // 0x142176c: d1 = 0.050000
    //     0x142176c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.05) from 0x3fa999999999999a
    //     0x1421770: ldr             d1, [x17, #0xfc0]
    // 0x1421774: fcmp            d1, d0
    // 0x1421778: b.le            #0x1421820
    // 0x142177c: d3 = 1.000000
    //     0x142177c: fmov            d3, #1.00000000
    // 0x1421780: d2 = 8.000000
    //     0x1421780: fmov            d2, #8.00000000
    // 0x1421784: fdiv            d4, d0, d1
    // 0x1421788: fsub            d0, d3, d4
    // 0x142178c: fmul            d1, d0, d2
    // 0x1421790: LoadField: r3 = r1->field_b
    //     0x1421790: ldur            w3, [x1, #0xb]
    // 0x1421794: DecompressPointer r3
    //     0x1421794: add             x3, x3, HEAP, lsl #32
    // 0x1421798: cmp             w3, NULL
    // 0x142179c: b.eq            #0x14218bc
    // 0x14217a0: LoadField: d0 = r3->field_f
    //     0x14217a0: ldur            d0, [x3, #0xf]
    // 0x14217a4: fmul            d2, d1, d0
    // 0x14217a8: stur            d2, [fp, #-0x20]
    // 0x14217ac: LoadField: r3 = r1->field_1f
    //     0x14217ac: ldur            w3, [x1, #0x1f]
    // 0x14217b0: DecompressPointer r3
    //     0x14217b0: add             x3, x3, HEAP, lsl #32
    // 0x14217b4: mov             x1, x3
    // 0x14217b8: r0 = nextDouble()
    //     0x14217b8: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x14217bc: mov             v1.16b, v0.16b
    // 0x14217c0: d0 = 2.000000
    //     0x14217c0: fmov            d0, #2.00000000
    // 0x14217c4: fmul            d2, d1, d0
    // 0x14217c8: d1 = 1.000000
    //     0x14217c8: fmov            d1, #1.00000000
    // 0x14217cc: fsub            d3, d2, d1
    // 0x14217d0: ldur            d2, [fp, #-0x20]
    // 0x14217d4: fmul            d4, d3, d2
    // 0x14217d8: ldur            x0, [fp, #-8]
    // 0x14217dc: stur            d4, [fp, #-0x28]
    // 0x14217e0: LoadField: r1 = r0->field_f
    //     0x14217e0: ldur            w1, [x0, #0xf]
    // 0x14217e4: DecompressPointer r1
    //     0x14217e4: add             x1, x1, HEAP, lsl #32
    // 0x14217e8: LoadField: r0 = r1->field_1f
    //     0x14217e8: ldur            w0, [x1, #0x1f]
    // 0x14217ec: DecompressPointer r0
    //     0x14217ec: add             x0, x0, HEAP, lsl #32
    // 0x14217f0: mov             x1, x0
    // 0x14217f4: r0 = nextDouble()
    //     0x14217f4: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x14217f8: mov             v1.16b, v0.16b
    // 0x14217fc: d0 = 2.000000
    //     0x14217fc: fmov            d0, #2.00000000
    // 0x1421800: fmul            d2, d1, d0
    // 0x1421804: d0 = 1.000000
    //     0x1421804: fmov            d0, #1.00000000
    // 0x1421808: fsub            d1, d2, d0
    // 0x142180c: ldur            d0, [fp, #-0x20]
    // 0x1421810: fmul            d2, d1, d0
    // 0x1421814: ldur            d1, [fp, #-0x28]
    // 0x1421818: mov             v0.16b, v2.16b
    // 0x142181c: b               #0x1421828
    // 0x1421820: d1 = 0.000000
    //     0x1421820: eor             v1.16b, v1.16b, v1.16b
    // 0x1421824: d0 = 0.000000
    //     0x1421824: eor             v0.16b, v0.16b, v0.16b
    // 0x1421828: stur            d1, [fp, #-0x20]
    // 0x142182c: stur            d0, [fp, #-0x28]
    // 0x1421830: r0 = Offset()
    //     0x1421830: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1421834: ldur            d0, [fp, #-0x20]
    // 0x1421838: stur            x0, [fp, #-8]
    // 0x142183c: StoreField: r0->field_7 = d0
    //     0x142183c: stur            d0, [x0, #7]
    // 0x1421840: ldur            d0, [fp, #-0x28]
    // 0x1421844: StoreField: r0->field_f = d0
    //     0x1421844: stur            d0, [x0, #0xf]
    // 0x1421848: ldur            x2, [fp, #-0x10]
    // 0x142184c: r1 = Function '<anonymous closure>':.
    //     0x142184c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b8f8] AnonymousClosure: (0x14218c0), in [package:yi_shan/shared/scene/effects/crack_static_effect.dart] _CrackStaticEffectState::build (0x142165c)
    //     0x1421850: ldr             x1, [x1, #0x8f8]
    // 0x1421854: r0 = AllocateClosure()
    //     0x1421854: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1421858: r1 = <BoxConstraints>
    //     0x1421858: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f418] TypeArguments: <BoxConstraints>
    //     0x142185c: ldr             x1, [x1, #0x418]
    // 0x1421860: stur            x0, [fp, #-0x10]
    // 0x1421864: r0 = LayoutBuilder()
    //     0x1421864: bl              #0xd58468  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0x1421868: mov             x1, x0
    // 0x142186c: ldur            x0, [fp, #-0x10]
    // 0x1421870: stur            x1, [fp, #-0x18]
    // 0x1421874: StoreField: r1->field_f = r0
    //     0x1421874: stur            w0, [x1, #0xf]
    // 0x1421878: r0 = Transform()
    //     0x1421878: bl              #0x10cfba0  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x142187c: mov             x1, x0
    // 0x1421880: ldur            x2, [fp, #-0x18]
    // 0x1421884: ldur            x3, [fp, #-8]
    // 0x1421888: stur            x0, [fp, #-8]
    // 0x142188c: r0 = Transform.translate()
    //     0x142188c: bl              #0x1149264  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.translate
    // 0x1421890: ldur            x0, [fp, #-8]
    // 0x1421894: LeaveFrame
    //     0x1421894: mov             SP, fp
    //     0x1421898: ldp             fp, lr, [SP], #0x10
    // 0x142189c: ret
    //     0x142189c: ret             
    // 0x14218a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14218a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14218a4: b               #0x142171c
    // 0x14218a8: r9 = _controller
    //     0x14218a8: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b8f0] Field <_CrackStaticEffectState@419392313._controller@419392313>: late (offset: 0x1c)
    //     0x14218ac: ldr             x9, [x9, #0x8f0]
    // 0x14218b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14218b0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x14218b4: r9 = _value
    //     0x14218b4: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x14218b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14218b8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x14218bc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x14218bc: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] CustomPaint <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x14218c0, size: 0x1c8
    // 0x14218c0: EnterFrame
    //     0x14218c0: stp             fp, lr, [SP, #-0x10]!
    //     0x14218c4: mov             fp, SP
    // 0x14218c8: AllocStack(0x40)
    //     0x14218c8: sub             SP, SP, #0x40
    // 0x14218cc: SetupParameters([dynamic _ /* r0 */])
    //     0x14218cc: ldr             x0, [fp, #0x20]
    //     0x14218d0: ldur            w1, [x0, #0x17]
    //     0x14218d4: add             x1, x1, HEAP, lsl #32
    //     0x14218d8: stur            x1, [fp, #-8]
    // 0x14218dc: CheckStackOverflow
    //     0x14218dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14218e0: cmp             SP, x16
    //     0x14218e4: b.ls            #0x1421a70
    // 0x14218e8: ldr             x0, [fp, #0x10]
    // 0x14218ec: LoadField: d0 = r0->field_f
    //     0x14218ec: ldur            d0, [x0, #0xf]
    // 0x14218f0: stur            d0, [fp, #-0x40]
    // 0x14218f4: LoadField: d1 = r0->field_1f
    //     0x14218f4: ldur            d1, [x0, #0x1f]
    // 0x14218f8: stur            d1, [fp, #-0x38]
    // 0x14218fc: r0 = Size()
    //     0x14218fc: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0x1421900: ldur            d0, [fp, #-0x40]
    // 0x1421904: stur            x0, [fp, #-0x18]
    // 0x1421908: StoreField: r0->field_7 = d0
    //     0x1421908: stur            d0, [x0, #7]
    // 0x142190c: ldur            d0, [fp, #-0x38]
    // 0x1421910: StoreField: r0->field_f = d0
    //     0x1421910: stur            d0, [x0, #0xf]
    // 0x1421914: ldur            x3, [fp, #-8]
    // 0x1421918: LoadField: r4 = r3->field_b
    //     0x1421918: ldur            w4, [x3, #0xb]
    // 0x142191c: DecompressPointer r4
    //     0x142191c: add             x4, x4, HEAP, lsl #32
    // 0x1421920: stur            x4, [fp, #-0x10]
    // 0x1421924: LoadField: r1 = r4->field_f
    //     0x1421924: ldur            w1, [x4, #0xf]
    // 0x1421928: DecompressPointer r1
    //     0x1421928: add             x1, x1, HEAP, lsl #32
    // 0x142192c: mov             x2, x0
    // 0x1421930: r0 = _ensureCrackData()
    //     0x1421930: bl              #0x1421aa0  ; [package:yi_shan/shared/scene/effects/crack_static_effect.dart] _CrackStaticEffectState::_ensureCrackData
    // 0x1421934: ldur            x0, [fp, #-0x10]
    // 0x1421938: LoadField: r1 = r0->field_f
    //     0x1421938: ldur            w1, [x0, #0xf]
    // 0x142193c: DecompressPointer r1
    //     0x142193c: add             x1, x1, HEAP, lsl #32
    // 0x1421940: LoadField: r0 = r1->field_23
    //     0x1421940: ldur            w0, [x1, #0x23]
    // 0x1421944: DecompressPointer r0
    //     0x1421944: add             x0, x0, HEAP, lsl #32
    // 0x1421948: stur            x0, [fp, #-0x28]
    // 0x142194c: cmp             w0, NULL
    // 0x1421950: b.eq            #0x14219e8
    // 0x1421954: ldur            x3, [fp, #-8]
    // 0x1421958: ldur            x2, [fp, #-0x18]
    // 0x142195c: LoadField: r4 = r1->field_27
    //     0x142195c: ldur            w4, [x1, #0x27]
    // 0x1421960: DecompressPointer r4
    //     0x1421960: add             x4, x4, HEAP, lsl #32
    // 0x1421964: stur            x4, [fp, #-0x20]
    // 0x1421968: cmp             w4, NULL
    // 0x142196c: b.eq            #0x1421a78
    // 0x1421970: LoadField: r5 = r1->field_b
    //     0x1421970: ldur            w5, [x1, #0xb]
    // 0x1421974: DecompressPointer r5
    //     0x1421974: add             x5, x5, HEAP, lsl #32
    // 0x1421978: cmp             w5, NULL
    // 0x142197c: b.eq            #0x1421a7c
    // 0x1421980: LoadField: r1 = r3->field_f
    //     0x1421980: ldur            w1, [x3, #0xf]
    // 0x1421984: DecompressPointer r1
    //     0x1421984: add             x1, x1, HEAP, lsl #32
    // 0x1421988: stur            x1, [fp, #-0x10]
    // 0x142198c: r0 = _CrackCapturePainter()
    //     0x142198c: bl              #0x1421a94  ; Allocate_CrackCapturePainterStub -> _CrackCapturePainter (size=0x1c)
    // 0x1421990: mov             x1, x0
    // 0x1421994: ldur            x0, [fp, #-0x20]
    // 0x1421998: stur            x1, [fp, #-0x30]
    // 0x142199c: StoreField: r1->field_b = r0
    //     0x142199c: stur            w0, [x1, #0xb]
    // 0x14219a0: ldur            x0, [fp, #-0x28]
    // 0x14219a4: StoreField: r1->field_f = r0
    //     0x14219a4: stur            w0, [x1, #0xf]
    // 0x14219a8: ldur            x0, [fp, #-0x10]
    // 0x14219ac: LoadField: d0 = r0->field_7
    //     0x14219ac: ldur            d0, [x0, #7]
    // 0x14219b0: StoreField: r1->field_13 = d0
    //     0x14219b0: stur            d0, [x1, #0x13]
    // 0x14219b4: r0 = CustomPaint()
    //     0x14219b4: bl              #0xc673dc  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x14219b8: mov             x1, x0
    // 0x14219bc: ldur            x0, [fp, #-0x30]
    // 0x14219c0: StoreField: r1->field_f = r0
    //     0x14219c0: stur            w0, [x1, #0xf]
    // 0x14219c4: ldur            x0, [fp, #-0x18]
    // 0x14219c8: ArrayStore: r1[0] = r0  ; List_4
    //     0x14219c8: stur            w0, [x1, #0x17]
    // 0x14219cc: r2 = false
    //     0x14219cc: add             x2, NULL, #0x30  ; false
    // 0x14219d0: StoreField: r1->field_1b = r2
    //     0x14219d0: stur            w2, [x1, #0x1b]
    // 0x14219d4: StoreField: r1->field_1f = r2
    //     0x14219d4: stur            w2, [x1, #0x1f]
    // 0x14219d8: mov             x0, x1
    // 0x14219dc: LeaveFrame
    //     0x14219dc: mov             SP, fp
    //     0x14219e0: ldp             fp, lr, [SP], #0x10
    // 0x14219e4: ret
    //     0x14219e4: ret             
    // 0x14219e8: ldur            x3, [fp, #-8]
    // 0x14219ec: ldur            x0, [fp, #-0x18]
    // 0x14219f0: r2 = false
    //     0x14219f0: add             x2, NULL, #0x30  ; false
    // 0x14219f4: LoadField: r4 = r1->field_27
    //     0x14219f4: ldur            w4, [x1, #0x27]
    // 0x14219f8: DecompressPointer r4
    //     0x14219f8: add             x4, x4, HEAP, lsl #32
    // 0x14219fc: stur            x4, [fp, #-0x20]
    // 0x1421a00: cmp             w4, NULL
    // 0x1421a04: b.eq            #0x1421a80
    // 0x1421a08: LoadField: r5 = r1->field_b
    //     0x1421a08: ldur            w5, [x1, #0xb]
    // 0x1421a0c: DecompressPointer r5
    //     0x1421a0c: add             x5, x5, HEAP, lsl #32
    // 0x1421a10: cmp             w5, NULL
    // 0x1421a14: b.eq            #0x1421a84
    // 0x1421a18: LoadField: r1 = r3->field_f
    //     0x1421a18: ldur            w1, [x3, #0xf]
    // 0x1421a1c: DecompressPointer r1
    //     0x1421a1c: add             x1, x1, HEAP, lsl #32
    // 0x1421a20: stur            x1, [fp, #-0x10]
    // 0x1421a24: r0 = _CrackOverlayPainter()
    //     0x1421a24: bl              #0x1421a88  ; Allocate_CrackOverlayPainterStub -> _CrackOverlayPainter (size=0x18)
    // 0x1421a28: mov             x1, x0
    // 0x1421a2c: ldur            x0, [fp, #-0x20]
    // 0x1421a30: stur            x1, [fp, #-8]
    // 0x1421a34: StoreField: r1->field_b = r0
    //     0x1421a34: stur            w0, [x1, #0xb]
    // 0x1421a38: ldur            x0, [fp, #-0x10]
    // 0x1421a3c: LoadField: d0 = r0->field_7
    //     0x1421a3c: ldur            d0, [x0, #7]
    // 0x1421a40: StoreField: r1->field_f = d0
    //     0x1421a40: stur            d0, [x1, #0xf]
    // 0x1421a44: r0 = CustomPaint()
    //     0x1421a44: bl              #0xc673dc  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x1421a48: ldur            x1, [fp, #-8]
    // 0x1421a4c: StoreField: r0->field_f = r1
    //     0x1421a4c: stur            w1, [x0, #0xf]
    // 0x1421a50: ldur            x1, [fp, #-0x18]
    // 0x1421a54: ArrayStore: r0[0] = r1  ; List_4
    //     0x1421a54: stur            w1, [x0, #0x17]
    // 0x1421a58: r1 = false
    //     0x1421a58: add             x1, NULL, #0x30  ; false
    // 0x1421a5c: StoreField: r0->field_1b = r1
    //     0x1421a5c: stur            w1, [x0, #0x1b]
    // 0x1421a60: StoreField: r0->field_1f = r1
    //     0x1421a60: stur            w1, [x0, #0x1f]
    // 0x1421a64: LeaveFrame
    //     0x1421a64: mov             SP, fp
    //     0x1421a68: ldp             fp, lr, [SP], #0x10
    // 0x1421a6c: ret
    //     0x1421a6c: ret             
    // 0x1421a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1421a70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1421a74: b               #0x14218e8
    // 0x1421a78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1421a78: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1421a7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1421a7c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1421a80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1421a80: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1421a84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1421a84: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _ensureCrackData(/* No info */) {
    // ** addr: 0x1421aa0, size: 0x80
    // 0x1421aa0: EnterFrame
    //     0x1421aa0: stp             fp, lr, [SP, #-0x10]!
    //     0x1421aa4: mov             fp, SP
    // 0x1421aa8: AllocStack(0x8)
    //     0x1421aa8: sub             SP, SP, #8
    // 0x1421aac: SetupParameters(_CrackStaticEffectState this /* r1 => r0, fp-0x8 */)
    //     0x1421aac: mov             x0, x1
    //     0x1421ab0: stur            x1, [fp, #-8]
    // 0x1421ab4: CheckStackOverflow
    //     0x1421ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1421ab8: cmp             SP, x16
    //     0x1421abc: b.ls            #0x1421b18
    // 0x1421ac0: LoadField: r1 = r0->field_27
    //     0x1421ac0: ldur            w1, [x0, #0x27]
    // 0x1421ac4: DecompressPointer r1
    //     0x1421ac4: add             x1, x1, HEAP, lsl #32
    // 0x1421ac8: cmp             w1, NULL
    // 0x1421acc: b.eq            #0x1421ae0
    // 0x1421ad0: r0 = Null
    //     0x1421ad0: mov             x0, NULL
    // 0x1421ad4: LeaveFrame
    //     0x1421ad4: mov             SP, fp
    //     0x1421ad8: ldp             fp, lr, [SP], #0x10
    // 0x1421adc: ret
    //     0x1421adc: ret             
    // 0x1421ae0: mov             x1, x0
    // 0x1421ae4: r0 = _generateCrackData()
    //     0x1421ae4: bl              #0x1421b20  ; [package:yi_shan/shared/scene/effects/crack_static_effect.dart] _CrackStaticEffectState::_generateCrackData
    // 0x1421ae8: ldur            x1, [fp, #-8]
    // 0x1421aec: StoreField: r1->field_27 = r0
    //     0x1421aec: stur            w0, [x1, #0x27]
    //     0x1421af0: ldurb           w16, [x1, #-1]
    //     0x1421af4: ldurb           w17, [x0, #-1]
    //     0x1421af8: and             x16, x17, x16, lsr #2
    //     0x1421afc: tst             x16, HEAP, lsr #32
    //     0x1421b00: b.eq            #0x1421b08
    //     0x1421b04: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1421b08: r0 = Null
    //     0x1421b08: mov             x0, NULL
    // 0x1421b0c: LeaveFrame
    //     0x1421b0c: mov             SP, fp
    //     0x1421b10: ldp             fp, lr, [SP], #0x10
    // 0x1421b14: ret
    //     0x1421b14: ret             
    // 0x1421b18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1421b18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1421b1c: b               #0x1421ac0
  }
  _ _generateCrackData(/* No info */) {
    // ** addr: 0x1421b20, size: 0x1644
    // 0x1421b20: EnterFrame
    //     0x1421b20: stp             fp, lr, [SP, #-0x10]!
    //     0x1421b24: mov             fp, SP
    // 0x1421b28: AllocStack(0xc8)
    //     0x1421b28: sub             SP, SP, #0xc8
    // 0x1421b2c: SetupParameters(_CrackStaticEffectState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1421b2c: mov             x3, x2
    //     0x1421b30: stur            x1, [fp, #-8]
    //     0x1421b34: stur            x2, [fp, #-0x10]
    // 0x1421b38: CheckStackOverflow
    //     0x1421b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1421b3c: cmp             SP, x16
    //     0x1421b40: b.ls            #0x142304c
    // 0x1421b44: r0 = _getCurrentMicros()
    //     0x1421b44: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x1421b48: str             x0, [SP]
    // 0x1421b4c: r1 = Null
    //     0x1421b4c: mov             x1, NULL
    // 0x1421b50: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1421b50: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1421b54: r0 = Random()
    //     0x1421b54: bl              #0xbac848  ; [dart:math] Random::Random
    // 0x1421b58: ldur            x3, [fp, #-0x10]
    // 0x1421b5c: stur            x0, [fp, #-0x18]
    // 0x1421b60: LoadField: d0 = r3->field_7
    //     0x1421b60: ldur            d0, [x3, #7]
    // 0x1421b64: mov             x1, x0
    // 0x1421b68: stur            d0, [fp, #-0x68]
    // 0x1421b6c: r0 = nextDouble()
    //     0x1421b6c: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1421b70: mov             v1.16b, v0.16b
    // 0x1421b74: d0 = 0.100000
    //     0x1421b74: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x1421b78: ldr             d0, [x17, #0x2a8]
    // 0x1421b7c: fmul            d2, d1, d0
    // 0x1421b80: d1 = 0.450000
    //     0x1421b80: add             x17, PP, #0x19, lsl #12  ; [pp+0x19098] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0x1421b84: ldr             d1, [x17, #0x98]
    // 0x1421b88: fadd            d3, d2, d1
    // 0x1421b8c: ldur            d1, [fp, #-0x68]
    // 0x1421b90: fmul            d2, d1, d3
    // 0x1421b94: ldur            x3, [fp, #-0x10]
    // 0x1421b98: stur            d2, [fp, #-0x78]
    // 0x1421b9c: LoadField: d3 = r3->field_f
    //     0x1421b9c: ldur            d3, [x3, #0xf]
    // 0x1421ba0: ldur            x1, [fp, #-0x18]
    // 0x1421ba4: stur            d3, [fp, #-0x70]
    // 0x1421ba8: r0 = nextDouble()
    //     0x1421ba8: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1421bac: mov             v1.16b, v0.16b
    // 0x1421bb0: d0 = 0.100000
    //     0x1421bb0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x1421bb4: ldr             d0, [x17, #0x2a8]
    // 0x1421bb8: fmul            d2, d1, d0
    // 0x1421bbc: d1 = 0.400000
    //     0x1421bbc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0x1421bc0: ldr             d1, [x17, #0x438]
    // 0x1421bc4: fadd            d3, d2, d1
    // 0x1421bc8: ldur            d2, [fp, #-0x70]
    // 0x1421bcc: fmul            d4, d2, d3
    // 0x1421bd0: stur            d4, [fp, #-0x80]
    // 0x1421bd4: r0 = Offset()
    //     0x1421bd4: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1421bd8: ldur            d0, [fp, #-0x78]
    // 0x1421bdc: stur            x0, [fp, #-0x20]
    // 0x1421be0: StoreField: r0->field_7 = d0
    //     0x1421be0: stur            d0, [x0, #7]
    // 0x1421be4: ldur            d1, [fp, #-0x80]
    // 0x1421be8: StoreField: r0->field_f = d1
    //     0x1421be8: stur            d1, [x0, #0xf]
    // 0x1421bec: ldur            x1, [fp, #-0x18]
    // 0x1421bf0: r2 = 5
    //     0x1421bf0: movz            x2, #0x5
    // 0x1421bf4: r0 = nextInt()
    //     0x1421bf4: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0x1421bf8: add             x3, x0, #0xa
    // 0x1421bfc: stur            x3, [fp, #-0x28]
    // 0x1421c00: r1 = <double>
    //     0x1421c00: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1421c04: r2 = 0
    //     0x1421c04: movz            x2, #0
    // 0x1421c08: r0 = _GrowableList()
    //     0x1421c08: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1421c0c: mov             x3, x0
    // 0x1421c10: ldur            x0, [fp, #-0x28]
    // 0x1421c14: stur            x3, [fp, #-0x38]
    // 0x1421c18: scvtf           d0, x0
    // 0x1421c1c: d1 = 6.283185
    //     0x1421c1c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd360] IMM: double(6.283185307179586) from 0x401921fb54442d18
    //     0x1421c20: ldr             d1, [x17, #0x360]
    // 0x1421c24: fdiv            d2, d1, d0
    // 0x1421c28: stur            d2, [fp, #-0x90]
    // 0x1421c2c: r4 = 0
    //     0x1421c2c: movz            x4, #0
    // 0x1421c30: stur            x4, [fp, #-0x30]
    // 0x1421c34: CheckStackOverflow
    //     0x1421c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1421c38: cmp             SP, x16
    //     0x1421c3c: b.ls            #0x1423054
    // 0x1421c40: cmp             x4, x0
    // 0x1421c44: b.ge            #0x1421d7c
    // 0x1421c48: scvtf           d0, x4
    // 0x1421c4c: fmul            d3, d2, d0
    // 0x1421c50: ldur            x1, [fp, #-0x18]
    // 0x1421c54: stur            d3, [fp, #-0x88]
    // 0x1421c58: r2 = 67108864
    //     0x1421c58: orr             x2, xzr, #0x4000000
    // 0x1421c5c: r0 = nextInt()
    //     0x1421c5c: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0x1421c60: scvtf           d0, x0
    // 0x1421c64: d1 = 134217728.000000
    //     0x1421c64: add             x17, PP, #0x48, lsl #12  ; [pp+0x484e8] IMM: double(134217728) from 0x41a0000000000000
    //     0x1421c68: ldr             d1, [x17, #0x4e8]
    // 0x1421c6c: fmul            d2, d0, d1
    // 0x1421c70: ldur            x1, [fp, #-0x18]
    // 0x1421c74: stur            d2, [fp, #-0x98]
    // 0x1421c78: r2 = 134217728
    //     0x1421c78: orr             x2, xzr, #0x8000000
    // 0x1421c7c: r0 = nextInt()
    //     0x1421c7c: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0x1421c80: scvtf           d0, x0
    // 0x1421c84: ldur            d1, [fp, #-0x98]
    // 0x1421c88: fadd            d2, d1, d0
    // 0x1421c8c: d0 = 9007199254740992.000000
    //     0x1421c8c: ldr             d0, [PP, #0x6318]  ; [pp+0x6318] IMM: double(9007199254740992) from 0x4340000000000000
    // 0x1421c90: fdiv            d1, d2, d0
    // 0x1421c94: d2 = 0.500000
    //     0x1421c94: fmov            d2, #0.50000000
    // 0x1421c98: fsub            d3, d1, d2
    // 0x1421c9c: d1 = 0.300000
    //     0x1421c9c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x1421ca0: ldr             d1, [x17, #0xab0]
    // 0x1421ca4: fmul            d4, d3, d1
    // 0x1421ca8: ldur            d3, [fp, #-0x88]
    // 0x1421cac: fadd            d5, d3, d4
    // 0x1421cb0: ldur            x0, [fp, #-0x38]
    // 0x1421cb4: stur            d5, [fp, #-0x98]
    // 0x1421cb8: LoadField: r1 = r0->field_b
    //     0x1421cb8: ldur            w1, [x0, #0xb]
    // 0x1421cbc: LoadField: r2 = r0->field_f
    //     0x1421cbc: ldur            w2, [x0, #0xf]
    // 0x1421cc0: DecompressPointer r2
    //     0x1421cc0: add             x2, x2, HEAP, lsl #32
    // 0x1421cc4: LoadField: r3 = r2->field_b
    //     0x1421cc4: ldur            w3, [x2, #0xb]
    // 0x1421cc8: r2 = LoadInt32Instr(r1)
    //     0x1421cc8: sbfx            x2, x1, #1, #0x1f
    // 0x1421ccc: stur            x2, [fp, #-0x40]
    // 0x1421cd0: r1 = LoadInt32Instr(r3)
    //     0x1421cd0: sbfx            x1, x3, #1, #0x1f
    // 0x1421cd4: cmp             x2, x1
    // 0x1421cd8: b.ne            #0x1421ce4
    // 0x1421cdc: mov             x1, x0
    // 0x1421ce0: r0 = _growToNextCapacity()
    //     0x1421ce0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1421ce4: ldur            x2, [fp, #-0x38]
    // 0x1421ce8: ldur            x4, [fp, #-0x30]
    // 0x1421cec: ldur            d0, [fp, #-0x98]
    // 0x1421cf0: ldur            x3, [fp, #-0x40]
    // 0x1421cf4: add             x0, x3, #1
    // 0x1421cf8: lsl             x1, x0, #1
    // 0x1421cfc: StoreField: r2->field_b = r1
    //     0x1421cfc: stur            w1, [x2, #0xb]
    // 0x1421d00: LoadField: r1 = r2->field_f
    //     0x1421d00: ldur            w1, [x2, #0xf]
    // 0x1421d04: DecompressPointer r1
    //     0x1421d04: add             x1, x1, HEAP, lsl #32
    // 0x1421d08: r0 = inline_Allocate_Double()
    //     0x1421d08: ldp             x0, x5, [THR, #0x60]  ; THR::top
    //     0x1421d0c: add             x0, x0, #0x10
    //     0x1421d10: cmp             x5, x0
    //     0x1421d14: b.ls            #0x142305c
    //     0x1421d18: str             x0, [THR, #0x60]  ; THR::top
    //     0x1421d1c: sub             x0, x0, #0xf
    //     0x1421d20: movz            x5, #0xe15c
    //     0x1421d24: movk            x5, #0x3, lsl #16
    //     0x1421d28: stur            x5, [x0, #-1]
    // 0x1421d2c: dmb             ishst
    // 0x1421d30: StoreField: r0->field_7 = d0
    //     0x1421d30: stur            d0, [x0, #7]
    // 0x1421d34: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1421d34: add             x25, x1, x3, lsl #2
    //     0x1421d38: add             x25, x25, #0xf
    //     0x1421d3c: str             w0, [x25]
    //     0x1421d40: tbz             w0, #0, #0x1421d5c
    //     0x1421d44: ldurb           w16, [x1, #-1]
    //     0x1421d48: ldurb           w17, [x0, #-1]
    //     0x1421d4c: and             x16, x17, x16, lsr #2
    //     0x1421d50: tst             x16, HEAP, lsr #32
    //     0x1421d54: b.eq            #0x1421d5c
    //     0x1421d58: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1421d5c: add             x0, x4, #1
    // 0x1421d60: mov             x4, x0
    // 0x1421d64: ldur            x0, [fp, #-0x28]
    // 0x1421d68: mov             x3, x2
    // 0x1421d6c: ldur            d2, [fp, #-0x90]
    // 0x1421d70: d1 = 6.283185
    //     0x1421d70: add             x17, PP, #0xd, lsl #12  ; [pp+0xd360] IMM: double(6.283185307179586) from 0x401921fb54442d18
    //     0x1421d74: ldr             d1, [x17, #0x360]
    // 0x1421d78: b               #0x1421c30
    // 0x1421d7c: mov             x2, x3
    // 0x1421d80: ldur            d1, [fp, #-0x68]
    // 0x1421d84: ldur            d0, [fp, #-0x70]
    // 0x1421d88: mov             x1, x2
    // 0x1421d8c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1421d8c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1421d90: r0 = sort()
    //     0x1421d90: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0x1421d94: ldur            d1, [fp, #-0x68]
    // 0x1421d98: ldur            d0, [fp, #-0x70]
    // 0x1421d9c: fmin            v2.2d, v1.2d, v0.2d
    // 0x1421da0: d0 = 0.800000
    //     0x1421da0: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0x1421da4: ldr             d0, [x17, #0x1d8]
    // 0x1421da8: fmul            d1, d2, d0
    // 0x1421dac: ldur            x1, [fp, #-0x18]
    // 0x1421db0: stur            d1, [fp, #-0x68]
    // 0x1421db4: r0 = nextDouble()
    //     0x1421db4: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1421db8: mov             v1.16b, v0.16b
    // 0x1421dbc: d0 = 0.080000
    //     0x1421dbc: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x1421dc0: ldr             d0, [x17, #0xc08]
    // 0x1421dc4: fmul            d2, d1, d0
    // 0x1421dc8: d0 = 0.280000
    //     0x1421dc8: add             x17, PP, #0x64, lsl #12  ; [pp+0x64938] IMM: double(0.28) from 0x3fd1eb851eb851ec
    //     0x1421dcc: ldr             d0, [x17, #0x938]
    // 0x1421dd0: fadd            d1, d2, d0
    // 0x1421dd4: ldur            d0, [fp, #-0x68]
    // 0x1421dd8: fmul            d3, d0, d1
    // 0x1421ddc: ldur            x1, [fp, #-0x18]
    // 0x1421de0: stur            d3, [fp, #-0x70]
    // 0x1421de4: r0 = nextDouble()
    //     0x1421de4: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1421de8: mov             v1.16b, v0.16b
    // 0x1421dec: d0 = 0.100000
    //     0x1421dec: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x1421df0: ldr             d0, [x17, #0x2a8]
    // 0x1421df4: fmul            d2, d1, d0
    // 0x1421df8: d0 = 0.550000
    //     0x1421df8: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4c8] IMM: double(0.55) from 0x3fe199999999999a
    //     0x1421dfc: ldr             d0, [x17, #0x4c8]
    // 0x1421e00: fadd            d1, d2, d0
    // 0x1421e04: ldur            d0, [fp, #-0x68]
    // 0x1421e08: fmul            d3, d0, d1
    // 0x1421e0c: stur            d3, [fp, #-0x88]
    // 0x1421e10: r1 = <_CrackRegion>
    //     0x1421e10: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b900] TypeArguments: <_CrackRegion>
    //     0x1421e14: ldr             x1, [x1, #0x900]
    // 0x1421e18: r2 = 0
    //     0x1421e18: movz            x2, #0
    // 0x1421e1c: r0 = _GrowableList()
    //     0x1421e1c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1421e20: r1 = <_CrackLine>
    //     0x1421e20: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b908] TypeArguments: <_CrackLine>
    //     0x1421e24: ldr             x1, [x1, #0x908]
    // 0x1421e28: r2 = 0
    //     0x1421e28: movz            x2, #0
    // 0x1421e2c: stur            x0, [fp, #-0x48]
    // 0x1421e30: r0 = _GrowableList()
    //     0x1421e30: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1421e34: mov             x4, x0
    // 0x1421e38: stur            x4, [fp, #-0x50]
    // 0x1421e3c: ldur            x5, [fp, #-0x48]
    // 0x1421e40: r2 = 0
    //     0x1421e40: movz            x2, #0
    // 0x1421e44: ldur            x7, [fp, #-0x28]
    // 0x1421e48: ldur            x6, [fp, #-0x38]
    // 0x1421e4c: CheckStackOverflow
    //     0x1421e4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1421e50: cmp             SP, x16
    //     0x1421e54: b.ls            #0x142307c
    // 0x1421e58: cmp             x2, x7
    // 0x1421e5c: b.ge            #0x14220e8
    // 0x1421e60: LoadField: r0 = r6->field_b
    //     0x1421e60: ldur            w0, [x6, #0xb]
    // 0x1421e64: r3 = LoadInt32Instr(r0)
    //     0x1421e64: sbfx            x3, x0, #1, #0x1f
    // 0x1421e68: mov             x0, x3
    // 0x1421e6c: mov             x1, x2
    // 0x1421e70: cmp             x1, x0
    // 0x1421e74: b.hs            #0x1423084
    // 0x1421e78: LoadField: r8 = r6->field_f
    //     0x1421e78: ldur            w8, [x6, #0xf]
    // 0x1421e7c: DecompressPointer r8
    //     0x1421e7c: add             x8, x8, HEAP, lsl #32
    // 0x1421e80: ArrayLoad: r9 = r8[r2]  ; Unknown_4
    //     0x1421e80: add             x16, x8, x2, lsl #2
    //     0x1421e84: ldur            w9, [x16, #0xf]
    // 0x1421e88: DecompressPointer r9
    //     0x1421e88: add             x9, x9, HEAP, lsl #32
    // 0x1421e8c: add             x10, x2, #1
    // 0x1421e90: stur            x10, [fp, #-0x30]
    // 0x1421e94: cbz             x7, #0x1423088
    // 0x1421e98: sdiv            x0, x10, x7
    // 0x1421e9c: msub            x2, x0, x7, x10
    // 0x1421ea0: cmp             x2, xzr
    // 0x1421ea4: b.lt            #0x14230ac
    // 0x1421ea8: mov             x0, x3
    // 0x1421eac: mov             x1, x2
    // 0x1421eb0: cmp             x1, x0
    // 0x1421eb4: b.hs            #0x14230c0
    // 0x1421eb8: ArrayLoad: r0 = r8[r2]  ; Unknown_4
    //     0x1421eb8: add             x16, x8, x2, lsl #2
    //     0x1421ebc: ldur            w0, [x16, #0xf]
    // 0x1421ec0: DecompressPointer r0
    //     0x1421ec0: add             x0, x0, HEAP, lsl #32
    // 0x1421ec4: LoadField: d4 = r9->field_7
    //     0x1421ec4: ldur            d4, [x9, #7]
    // 0x1421ec8: stur            d4, [fp, #-0x98]
    // 0x1421ecc: LoadField: d5 = r0->field_7
    //     0x1421ecc: ldur            d5, [x0, #7]
    // 0x1421ed0: ldur            x1, [fp, #-8]
    // 0x1421ed4: ldur            x2, [fp, #-0x20]
    // 0x1421ed8: mov             v0.16b, v4.16b
    // 0x1421edc: mov             v1.16b, v5.16b
    // 0x1421ee0: ldur            d3, [fp, #-0x70]
    // 0x1421ee4: ldur            x3, [fp, #-0x18]
    // 0x1421ee8: stur            d5, [fp, #-0x90]
    // 0x1421eec: d2 = 0.000000
    //     0x1421eec: eor             v2.16b, v2.16b, v2.16b
    // 0x1421ef0: r0 = _buildSector()
    //     0x1421ef0: bl              #0x1424228  ; [package:yi_shan/shared/scene/effects/crack_static_effect.dart] _CrackStaticEffectState::_buildSector
    // 0x1421ef4: stur            x0, [fp, #-0x58]
    // 0x1421ef8: cmp             w0, NULL
    // 0x1421efc: b.eq            #0x1421f7c
    // 0x1421f00: ldur            x2, [fp, #-0x48]
    // 0x1421f04: LoadField: r1 = r2->field_b
    //     0x1421f04: ldur            w1, [x2, #0xb]
    // 0x1421f08: LoadField: r3 = r2->field_f
    //     0x1421f08: ldur            w3, [x2, #0xf]
    // 0x1421f0c: DecompressPointer r3
    //     0x1421f0c: add             x3, x3, HEAP, lsl #32
    // 0x1421f10: LoadField: r4 = r3->field_b
    //     0x1421f10: ldur            w4, [x3, #0xb]
    // 0x1421f14: r3 = LoadInt32Instr(r1)
    //     0x1421f14: sbfx            x3, x1, #1, #0x1f
    // 0x1421f18: stur            x3, [fp, #-0x40]
    // 0x1421f1c: r1 = LoadInt32Instr(r4)
    //     0x1421f1c: sbfx            x1, x4, #1, #0x1f
    // 0x1421f20: cmp             x3, x1
    // 0x1421f24: b.ne            #0x1421f30
    // 0x1421f28: mov             x1, x2
    // 0x1421f2c: r0 = _growToNextCapacity()
    //     0x1421f2c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1421f30: ldur            x4, [fp, #-0x48]
    // 0x1421f34: ldur            x2, [fp, #-0x40]
    // 0x1421f38: add             x0, x2, #1
    // 0x1421f3c: lsl             x1, x0, #1
    // 0x1421f40: StoreField: r4->field_b = r1
    //     0x1421f40: stur            w1, [x4, #0xb]
    // 0x1421f44: LoadField: r1 = r4->field_f
    //     0x1421f44: ldur            w1, [x4, #0xf]
    // 0x1421f48: DecompressPointer r1
    //     0x1421f48: add             x1, x1, HEAP, lsl #32
    // 0x1421f4c: ldur            x0, [fp, #-0x58]
    // 0x1421f50: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1421f50: add             x25, x1, x2, lsl #2
    //     0x1421f54: add             x25, x25, #0xf
    //     0x1421f58: str             w0, [x25]
    //     0x1421f5c: tbz             w0, #0, #0x1421f78
    //     0x1421f60: ldurb           w16, [x1, #-1]
    //     0x1421f64: ldurb           w17, [x0, #-1]
    //     0x1421f68: and             x16, x17, x16, lsr #2
    //     0x1421f6c: tst             x16, HEAP, lsr #32
    //     0x1421f70: b.eq            #0x1421f78
    //     0x1421f74: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1421f78: b               #0x1421f80
    // 0x1421f7c: ldur            x4, [fp, #-0x48]
    // 0x1421f80: ldur            x1, [fp, #-8]
    // 0x1421f84: ldur            x2, [fp, #-0x20]
    // 0x1421f88: ldur            d0, [fp, #-0x98]
    // 0x1421f8c: ldur            d1, [fp, #-0x90]
    // 0x1421f90: ldur            d2, [fp, #-0x70]
    // 0x1421f94: ldur            d3, [fp, #-0x88]
    // 0x1421f98: ldur            x3, [fp, #-0x18]
    // 0x1421f9c: r0 = _buildSector()
    //     0x1421f9c: bl              #0x1424228  ; [package:yi_shan/shared/scene/effects/crack_static_effect.dart] _CrackStaticEffectState::_buildSector
    // 0x1421fa0: stur            x0, [fp, #-0x58]
    // 0x1421fa4: cmp             w0, NULL
    // 0x1421fa8: b.eq            #0x1422028
    // 0x1421fac: ldur            x2, [fp, #-0x48]
    // 0x1421fb0: LoadField: r1 = r2->field_b
    //     0x1421fb0: ldur            w1, [x2, #0xb]
    // 0x1421fb4: LoadField: r3 = r2->field_f
    //     0x1421fb4: ldur            w3, [x2, #0xf]
    // 0x1421fb8: DecompressPointer r3
    //     0x1421fb8: add             x3, x3, HEAP, lsl #32
    // 0x1421fbc: LoadField: r4 = r3->field_b
    //     0x1421fbc: ldur            w4, [x3, #0xb]
    // 0x1421fc0: r3 = LoadInt32Instr(r1)
    //     0x1421fc0: sbfx            x3, x1, #1, #0x1f
    // 0x1421fc4: stur            x3, [fp, #-0x40]
    // 0x1421fc8: r1 = LoadInt32Instr(r4)
    //     0x1421fc8: sbfx            x1, x4, #1, #0x1f
    // 0x1421fcc: cmp             x3, x1
    // 0x1421fd0: b.ne            #0x1421fdc
    // 0x1421fd4: mov             x1, x2
    // 0x1421fd8: r0 = _growToNextCapacity()
    //     0x1421fd8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1421fdc: ldur            x4, [fp, #-0x48]
    // 0x1421fe0: ldur            x2, [fp, #-0x40]
    // 0x1421fe4: add             x0, x2, #1
    // 0x1421fe8: lsl             x1, x0, #1
    // 0x1421fec: StoreField: r4->field_b = r1
    //     0x1421fec: stur            w1, [x4, #0xb]
    // 0x1421ff0: LoadField: r1 = r4->field_f
    //     0x1421ff0: ldur            w1, [x4, #0xf]
    // 0x1421ff4: DecompressPointer r1
    //     0x1421ff4: add             x1, x1, HEAP, lsl #32
    // 0x1421ff8: ldur            x0, [fp, #-0x58]
    // 0x1421ffc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1421ffc: add             x25, x1, x2, lsl #2
    //     0x1422000: add             x25, x25, #0xf
    //     0x1422004: str             w0, [x25]
    //     0x1422008: tbz             w0, #0, #0x1422024
    //     0x142200c: ldurb           w16, [x1, #-1]
    //     0x1422010: ldurb           w17, [x0, #-1]
    //     0x1422014: and             x16, x17, x16, lsr #2
    //     0x1422018: tst             x16, HEAP, lsr #32
    //     0x142201c: b.eq            #0x1422024
    //     0x1422020: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1422024: b               #0x142202c
    // 0x1422028: ldur            x4, [fp, #-0x48]
    // 0x142202c: ldur            x1, [fp, #-8]
    // 0x1422030: ldur            x2, [fp, #-0x20]
    // 0x1422034: ldur            d0, [fp, #-0x98]
    // 0x1422038: ldur            d1, [fp, #-0x90]
    // 0x142203c: ldur            d2, [fp, #-0x88]
    // 0x1422040: ldur            x3, [fp, #-0x10]
    // 0x1422044: ldur            x5, [fp, #-0x18]
    // 0x1422048: r0 = _buildSectorToEdge()
    //     0x1422048: bl              #0x142319c  ; [package:yi_shan/shared/scene/effects/crack_static_effect.dart] _CrackStaticEffectState::_buildSectorToEdge
    // 0x142204c: stur            x0, [fp, #-0x58]
    // 0x1422050: cmp             w0, NULL
    // 0x1422054: b.eq            #0x14220d4
    // 0x1422058: ldur            x2, [fp, #-0x48]
    // 0x142205c: LoadField: r1 = r2->field_b
    //     0x142205c: ldur            w1, [x2, #0xb]
    // 0x1422060: LoadField: r3 = r2->field_f
    //     0x1422060: ldur            w3, [x2, #0xf]
    // 0x1422064: DecompressPointer r3
    //     0x1422064: add             x3, x3, HEAP, lsl #32
    // 0x1422068: LoadField: r4 = r3->field_b
    //     0x1422068: ldur            w4, [x3, #0xb]
    // 0x142206c: r3 = LoadInt32Instr(r1)
    //     0x142206c: sbfx            x3, x1, #1, #0x1f
    // 0x1422070: stur            x3, [fp, #-0x40]
    // 0x1422074: r1 = LoadInt32Instr(r4)
    //     0x1422074: sbfx            x1, x4, #1, #0x1f
    // 0x1422078: cmp             x3, x1
    // 0x142207c: b.ne            #0x1422088
    // 0x1422080: mov             x1, x2
    // 0x1422084: r0 = _growToNextCapacity()
    //     0x1422084: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1422088: ldur            x3, [fp, #-0x48]
    // 0x142208c: ldur            x2, [fp, #-0x40]
    // 0x1422090: add             x0, x2, #1
    // 0x1422094: lsl             x1, x0, #1
    // 0x1422098: StoreField: r3->field_b = r1
    //     0x1422098: stur            w1, [x3, #0xb]
    // 0x142209c: LoadField: r1 = r3->field_f
    //     0x142209c: ldur            w1, [x3, #0xf]
    // 0x14220a0: DecompressPointer r1
    //     0x14220a0: add             x1, x1, HEAP, lsl #32
    // 0x14220a4: ldur            x0, [fp, #-0x58]
    // 0x14220a8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x14220a8: add             x25, x1, x2, lsl #2
    //     0x14220ac: add             x25, x25, #0xf
    //     0x14220b0: str             w0, [x25]
    //     0x14220b4: tbz             w0, #0, #0x14220d0
    //     0x14220b8: ldurb           w16, [x1, #-1]
    //     0x14220bc: ldurb           w17, [x0, #-1]
    //     0x14220c0: and             x16, x17, x16, lsr #2
    //     0x14220c4: tst             x16, HEAP, lsr #32
    //     0x14220c8: b.eq            #0x14220d0
    //     0x14220cc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14220d0: b               #0x14220d8
    // 0x14220d4: ldur            x3, [fp, #-0x48]
    // 0x14220d8: ldur            x2, [fp, #-0x30]
    // 0x14220dc: mov             x5, x3
    // 0x14220e0: ldur            x4, [fp, #-0x50]
    // 0x14220e4: b               #0x1421e44
    // 0x14220e8: mov             x0, x6
    // 0x14220ec: mov             x3, x5
    // 0x14220f0: LoadField: r1 = r0->field_b
    //     0x14220f0: ldur            w1, [x0, #0xb]
    // 0x14220f4: r4 = LoadInt32Instr(r1)
    //     0x14220f4: sbfx            x4, x1, #1, #0x1f
    // 0x14220f8: stur            x4, [fp, #-0x30]
    // 0x14220fc: ldur            x5, [fp, #-0x50]
    // 0x1422100: r1 = 0
    //     0x1422100: movz            x1, #0
    // 0x1422104: ldur            x6, [fp, #-0x20]
    // 0x1422108: ldur            d0, [fp, #-0x68]
    // 0x142210c: CheckStackOverflow
    //     0x142210c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1422110: cmp             SP, x16
    //     0x1422114: b.ls            #0x14230c4
    // 0x1422118: LoadField: r2 = r0->field_b
    //     0x1422118: ldur            w2, [x0, #0xb]
    // 0x142211c: r7 = LoadInt32Instr(r2)
    //     0x142211c: sbfx            x7, x2, #1, #0x1f
    // 0x1422120: cmp             x4, x7
    // 0x1422124: b.ne            #0x1423030
    // 0x1422128: cmp             x1, x7
    // 0x142212c: b.ge            #0x1422b30
    // 0x1422130: LoadField: r2 = r0->field_f
    //     0x1422130: ldur            w2, [x0, #0xf]
    // 0x1422134: DecompressPointer r2
    //     0x1422134: add             x2, x2, HEAP, lsl #32
    // 0x1422138: ArrayLoad: r7 = r2[r1]  ; Unknown_4
    //     0x1422138: add             x16, x2, x1, lsl #2
    //     0x142213c: ldur            w7, [x16, #0xf]
    // 0x1422140: DecompressPointer r7
    //     0x1422140: add             x7, x7, HEAP, lsl #32
    // 0x1422144: stur            x7, [fp, #-8]
    // 0x1422148: add             x8, x1, #1
    // 0x142214c: ldur            x1, [fp, #-0x18]
    // 0x1422150: stur            x8, [fp, #-0x28]
    // 0x1422154: r2 = 67108864
    //     0x1422154: orr             x2, xzr, #0x4000000
    // 0x1422158: r0 = nextInt()
    //     0x1422158: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0x142215c: scvtf           d0, x0
    // 0x1422160: d1 = 134217728.000000
    //     0x1422160: add             x17, PP, #0x48, lsl #12  ; [pp+0x484e8] IMM: double(134217728) from 0x41a0000000000000
    //     0x1422164: ldr             d1, [x17, #0x4e8]
    // 0x1422168: fmul            d2, d0, d1
    // 0x142216c: ldur            x1, [fp, #-0x18]
    // 0x1422170: stur            d2, [fp, #-0x90]
    // 0x1422174: r2 = 134217728
    //     0x1422174: orr             x2, xzr, #0x8000000
    // 0x1422178: r0 = nextInt()
    //     0x1422178: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0x142217c: scvtf           d0, x0
    // 0x1422180: ldur            d1, [fp, #-0x90]
    // 0x1422184: fadd            d2, d1, d0
    // 0x1422188: d0 = 9007199254740992.000000
    //     0x1422188: ldr             d0, [PP, #0x6318]  ; [pp+0x6318] IMM: double(9007199254740992) from 0x4340000000000000
    // 0x142218c: fdiv            d1, d2, d0
    // 0x1422190: d2 = 0.600000
    //     0x1422190: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x1422194: ldr             d2, [x17, #0xd68]
    // 0x1422198: fmul            d3, d1, d2
    // 0x142219c: d1 = 0.800000
    //     0x142219c: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0x14221a0: ldr             d1, [x17, #0x1d8]
    // 0x14221a4: fadd            d4, d3, d1
    // 0x14221a8: ldur            d3, [fp, #-0x68]
    // 0x14221ac: fmul            d5, d3, d4
    // 0x14221b0: stur            d5, [fp, #-0x90]
    // 0x14221b4: r1 = Null
    //     0x14221b4: mov             x1, NULL
    // 0x14221b8: r2 = 2
    //     0x14221b8: movz            x2, #0x2
    // 0x14221bc: r0 = AllocateArray()
    //     0x14221bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14221c0: mov             x2, x0
    // 0x14221c4: ldur            x0, [fp, #-0x20]
    // 0x14221c8: stur            x2, [fp, #-0x10]
    // 0x14221cc: StoreField: r2->field_f = r0
    //     0x14221cc: stur            w0, [x2, #0xf]
    // 0x14221d0: r1 = <Offset>
    //     0x14221d0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15d78] TypeArguments: <Offset>
    //     0x14221d4: ldr             x1, [x1, #0xd78]
    // 0x14221d8: r0 = AllocateGrowableArray()
    //     0x14221d8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14221dc: mov             x3, x0
    // 0x14221e0: ldur            x0, [fp, #-0x10]
    // 0x14221e4: stur            x3, [fp, #-0x58]
    // 0x14221e8: StoreField: r3->field_f = r0
    //     0x14221e8: stur            w0, [x3, #0xf]
    // 0x14221ec: r0 = 2
    //     0x14221ec: movz            x0, #0x2
    // 0x14221f0: StoreField: r3->field_b = r0
    //     0x14221f0: stur            w0, [x3, #0xb]
    // 0x14221f4: ldur            x1, [fp, #-8]
    // 0x14221f8: LoadField: d0 = r1->field_7
    //     0x14221f8: ldur            d0, [x1, #7]
    // 0x14221fc: mov             v4.16b, v0.16b
    // 0x1422200: ldur            d3, [fp, #-0x90]
    // 0x1422204: ldur            d2, [fp, #-0x78]
    // 0x1422208: ldur            d1, [fp, #-0x80]
    // 0x142220c: d0 = 5.000000
    //     0x142220c: fmov            d0, #5.00000000
    // 0x1422210: stur            d4, [fp, #-0x98]
    // 0x1422214: stur            d3, [fp, #-0xa0]
    // 0x1422218: stur            d2, [fp, #-0xa8]
    // 0x142221c: stur            d1, [fp, #-0xb0]
    // 0x1422220: CheckStackOverflow
    //     0x1422220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1422224: cmp             SP, x16
    //     0x1422228: b.ls            #0x14230cc
    // 0x142222c: fcmp            d3, d0
    // 0x1422230: b.le            #0x1422444
    // 0x1422234: ldur            x1, [fp, #-0x18]
    // 0x1422238: r2 = 67108864
    //     0x1422238: orr             x2, xzr, #0x4000000
    // 0x142223c: r0 = nextInt()
    //     0x142223c: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0x1422240: scvtf           d0, x0
    // 0x1422244: d1 = 134217728.000000
    //     0x1422244: add             x17, PP, #0x48, lsl #12  ; [pp+0x484e8] IMM: double(134217728) from 0x41a0000000000000
    //     0x1422248: ldr             d1, [x17, #0x4e8]
    // 0x142224c: fmul            d2, d0, d1
    // 0x1422250: ldur            x1, [fp, #-0x18]
    // 0x1422254: stur            d2, [fp, #-0xb8]
    // 0x1422258: r2 = 134217728
    //     0x1422258: orr             x2, xzr, #0x8000000
    // 0x142225c: r0 = nextInt()
    //     0x142225c: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0x1422260: scvtf           d0, x0
    // 0x1422264: ldur            d1, [fp, #-0xb8]
    // 0x1422268: fadd            d2, d1, d0
    // 0x142226c: d1 = 9007199254740992.000000
    //     0x142226c: ldr             d1, [PP, #0x6318]  ; [pp+0x6318] IMM: double(9007199254740992) from 0x4340000000000000
    // 0x1422270: fdiv            d0, d2, d1
    // 0x1422274: d2 = 25.000000
    //     0x1422274: fmov            d2, #25.00000000
    // 0x1422278: fmul            d3, d0, d2
    // 0x142227c: d4 = 12.000000
    //     0x142227c: fmov            d4, #12.00000000
    // 0x1422280: fadd            d0, d3, d4
    // 0x1422284: ldur            d3, [fp, #-0xa0]
    // 0x1422288: fmin            v5.2d, v0.2d, v3.2d
    // 0x142228c: ldur            d0, [fp, #-0x98]
    // 0x1422290: stur            d5, [fp, #-0xb8]
    // 0x1422294: stp             fp, lr, [SP, #-0x10]!
    // 0x1422298: mov             fp, SP
    // 0x142229c: CallRuntime_LibcCos(double) -> double
    //     0x142229c: and             SP, SP, #0xfffffffffffffff0
    //     0x14222a0: mov             sp, SP
    //     0x14222a4: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x14222a8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x14222ac: blr             x16
    //     0x14222b0: movz            x16, #0x8
    //     0x14222b4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x14222b8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x14222bc: sub             sp, x16, #1, lsl #12
    //     0x14222c0: mov             SP, fp
    //     0x14222c4: ldp             fp, lr, [SP], #0x10
    // 0x14222c8: ldur            d1, [fp, #-0xb8]
    // 0x14222cc: fmul            d2, d0, d1
    // 0x14222d0: ldur            d0, [fp, #-0xa8]
    // 0x14222d4: fadd            d3, d0, d2
    // 0x14222d8: ldur            d0, [fp, #-0x98]
    // 0x14222dc: stur            d3, [fp, #-0xc0]
    // 0x14222e0: stp             fp, lr, [SP, #-0x10]!
    // 0x14222e4: mov             fp, SP
    // 0x14222e8: CallRuntime_LibcSin(double) -> double
    //     0x14222e8: and             SP, SP, #0xfffffffffffffff0
    //     0x14222ec: mov             sp, SP
    //     0x14222f0: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x14222f4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x14222f8: blr             x16
    //     0x14222fc: movz            x16, #0x8
    //     0x1422300: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1422304: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x1422308: sub             sp, x16, #1, lsl #12
    //     0x142230c: mov             SP, fp
    //     0x1422310: ldp             fp, lr, [SP], #0x10
    // 0x1422314: mov             v1.16b, v0.16b
    // 0x1422318: ldur            d0, [fp, #-0xb8]
    // 0x142231c: fmul            d2, d1, d0
    // 0x1422320: ldur            d1, [fp, #-0xb0]
    // 0x1422324: fadd            d3, d1, d2
    // 0x1422328: stur            d3, [fp, #-0xa8]
    // 0x142232c: r0 = Offset()
    //     0x142232c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1422330: ldur            d2, [fp, #-0xc0]
    // 0x1422334: stur            x0, [fp, #-8]
    // 0x1422338: StoreField: r0->field_7 = d2
    //     0x1422338: stur            d2, [x0, #7]
    // 0x142233c: ldur            d1, [fp, #-0xa8]
    // 0x1422340: StoreField: r0->field_f = d1
    //     0x1422340: stur            d1, [x0, #0xf]
    // 0x1422344: ldur            x2, [fp, #-0x58]
    // 0x1422348: LoadField: r1 = r2->field_b
    //     0x1422348: ldur            w1, [x2, #0xb]
    // 0x142234c: LoadField: r3 = r2->field_f
    //     0x142234c: ldur            w3, [x2, #0xf]
    // 0x1422350: DecompressPointer r3
    //     0x1422350: add             x3, x3, HEAP, lsl #32
    // 0x1422354: LoadField: r4 = r3->field_b
    //     0x1422354: ldur            w4, [x3, #0xb]
    // 0x1422358: r3 = LoadInt32Instr(r1)
    //     0x1422358: sbfx            x3, x1, #1, #0x1f
    // 0x142235c: stur            x3, [fp, #-0x40]
    // 0x1422360: r1 = LoadInt32Instr(r4)
    //     0x1422360: sbfx            x1, x4, #1, #0x1f
    // 0x1422364: cmp             x3, x1
    // 0x1422368: b.ne            #0x1422374
    // 0x142236c: mov             x1, x2
    // 0x1422370: r0 = _growToNextCapacity()
    //     0x1422370: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1422374: ldur            d2, [fp, #-0x98]
    // 0x1422378: ldur            d1, [fp, #-0xa0]
    // 0x142237c: ldur            d0, [fp, #-0xb8]
    // 0x1422380: ldur            x3, [fp, #-0x58]
    // 0x1422384: ldur            x2, [fp, #-0x40]
    // 0x1422388: add             x0, x2, #1
    // 0x142238c: lsl             x1, x0, #1
    // 0x1422390: StoreField: r3->field_b = r1
    //     0x1422390: stur            w1, [x3, #0xb]
    // 0x1422394: LoadField: r1 = r3->field_f
    //     0x1422394: ldur            w1, [x3, #0xf]
    // 0x1422398: DecompressPointer r1
    //     0x1422398: add             x1, x1, HEAP, lsl #32
    // 0x142239c: ldur            x0, [fp, #-8]
    // 0x14223a0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x14223a0: add             x25, x1, x2, lsl #2
    //     0x14223a4: add             x25, x25, #0xf
    //     0x14223a8: str             w0, [x25]
    //     0x14223ac: tbz             w0, #0, #0x14223c8
    //     0x14223b0: ldurb           w16, [x1, #-1]
    //     0x14223b4: ldurb           w17, [x0, #-1]
    //     0x14223b8: and             x16, x17, x16, lsr #2
    //     0x14223bc: tst             x16, HEAP, lsr #32
    //     0x14223c0: b.eq            #0x14223c8
    //     0x14223c4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14223c8: fsub            d3, d1, d0
    // 0x14223cc: ldur            x1, [fp, #-0x18]
    // 0x14223d0: stur            d3, [fp, #-0xb0]
    // 0x14223d4: r2 = 67108864
    //     0x14223d4: orr             x2, xzr, #0x4000000
    // 0x14223d8: r0 = nextInt()
    //     0x14223d8: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0x14223dc: scvtf           d0, x0
    // 0x14223e0: d1 = 134217728.000000
    //     0x14223e0: add             x17, PP, #0x48, lsl #12  ; [pp+0x484e8] IMM: double(134217728) from 0x41a0000000000000
    //     0x14223e4: ldr             d1, [x17, #0x4e8]
    // 0x14223e8: fmul            d2, d0, d1
    // 0x14223ec: ldur            x1, [fp, #-0x18]
    // 0x14223f0: stur            d2, [fp, #-0xa0]
    // 0x14223f4: r2 = 134217728
    //     0x14223f4: orr             x2, xzr, #0x8000000
    // 0x14223f8: r0 = nextInt()
    //     0x14223f8: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0x14223fc: scvtf           d0, x0
    // 0x1422400: ldur            d1, [fp, #-0xa0]
    // 0x1422404: fadd            d2, d1, d0
    // 0x1422408: d0 = 9007199254740992.000000
    //     0x1422408: ldr             d0, [PP, #0x6318]  ; [pp+0x6318] IMM: double(9007199254740992) from 0x4340000000000000
    // 0x142240c: fdiv            d1, d2, d0
    // 0x1422410: d5 = 0.500000
    //     0x1422410: fmov            d5, #0.50000000
    // 0x1422414: fsub            d2, d1, d5
    // 0x1422418: d6 = 0.150000
    //     0x1422418: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc8] IMM: double(0.15) from 0x3fc3333333333333
    //     0x142241c: ldr             d6, [x17, #0xfc8]
    // 0x1422420: fmul            d1, d2, d6
    // 0x1422424: ldur            d2, [fp, #-0x98]
    // 0x1422428: fadd            d4, d2, d1
    // 0x142242c: ldur            d3, [fp, #-0xb0]
    // 0x1422430: ldur            d2, [fp, #-0xc0]
    // 0x1422434: ldur            d1, [fp, #-0xa8]
    // 0x1422438: ldur            x3, [fp, #-0x58]
    // 0x142243c: r0 = 2
    //     0x142243c: movz            x0, #0x2
    // 0x1422440: b               #0x142220c
    // 0x1422444: mov             x0, x3
    // 0x1422448: ldur            x3, [fp, #-0x50]
    // 0x142244c: mov             v2.16b, v4.16b
    // 0x1422450: d0 = 9007199254740992.000000
    //     0x1422450: ldr             d0, [PP, #0x6318]  ; [pp+0x6318] IMM: double(9007199254740992) from 0x4340000000000000
    // 0x1422454: d5 = 0.500000
    //     0x1422454: fmov            d5, #0.50000000
    // 0x1422458: d6 = 0.150000
    //     0x1422458: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc8] IMM: double(0.15) from 0x3fc3333333333333
    //     0x142245c: ldr             d6, [x17, #0xfc8]
    // 0x1422460: ldur            x1, [fp, #-0x18]
    // 0x1422464: r2 = 67108864
    //     0x1422464: orr             x2, xzr, #0x4000000
    // 0x1422468: r0 = nextInt()
    //     0x1422468: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0x142246c: scvtf           d0, x0
    // 0x1422470: d1 = 134217728.000000
    //     0x1422470: add             x17, PP, #0x48, lsl #12  ; [pp+0x484e8] IMM: double(134217728) from 0x41a0000000000000
    //     0x1422474: ldr             d1, [x17, #0x4e8]
    // 0x1422478: fmul            d2, d0, d1
    // 0x142247c: ldur            x1, [fp, #-0x18]
    // 0x1422480: stur            d2, [fp, #-0xa0]
    // 0x1422484: r2 = 134217728
    //     0x1422484: orr             x2, xzr, #0x8000000
    // 0x1422488: r0 = nextInt()
    //     0x1422488: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0x142248c: scvtf           d0, x0
    // 0x1422490: ldur            d1, [fp, #-0xa0]
    // 0x1422494: fadd            d2, d1, d0
    // 0x1422498: d0 = 9007199254740992.000000
    //     0x1422498: ldr             d0, [PP, #0x6318]  ; [pp+0x6318] IMM: double(9007199254740992) from 0x4340000000000000
    // 0x142249c: fdiv            d1, d2, d0
    // 0x14224a0: d2 = 1.500000
    //     0x14224a0: fmov            d2, #1.50000000
    // 0x14224a4: fmul            d3, d1, d2
    // 0x14224a8: d1 = 2.000000
    //     0x14224a8: fmov            d1, #2.00000000
    // 0x14224ac: fadd            d4, d3, d1
    // 0x14224b0: stur            d4, [fp, #-0xa0]
    // 0x14224b4: r0 = _CrackLine()
    //     0x14224b4: bl              #0x1423170  ; Allocate_CrackLineStub -> _CrackLine (size=0x14)
    // 0x14224b8: mov             x2, x0
    // 0x14224bc: ldur            x0, [fp, #-0x58]
    // 0x14224c0: stur            x2, [fp, #-8]
    // 0x14224c4: StoreField: r2->field_7 = r0
    //     0x14224c4: stur            w0, [x2, #7]
    // 0x14224c8: ldur            d0, [fp, #-0xa0]
    // 0x14224cc: StoreField: r2->field_b = d0
    //     0x14224cc: stur            d0, [x2, #0xb]
    // 0x14224d0: ldur            x3, [fp, #-0x50]
    // 0x14224d4: LoadField: r1 = r3->field_b
    //     0x14224d4: ldur            w1, [x3, #0xb]
    // 0x14224d8: LoadField: r4 = r3->field_f
    //     0x14224d8: ldur            w4, [x3, #0xf]
    // 0x14224dc: DecompressPointer r4
    //     0x14224dc: add             x4, x4, HEAP, lsl #32
    // 0x14224e0: LoadField: r5 = r4->field_b
    //     0x14224e0: ldur            w5, [x4, #0xb]
    // 0x14224e4: r4 = LoadInt32Instr(r1)
    //     0x14224e4: sbfx            x4, x1, #1, #0x1f
    // 0x14224e8: stur            x4, [fp, #-0x40]
    // 0x14224ec: r1 = LoadInt32Instr(r5)
    //     0x14224ec: sbfx            x1, x5, #1, #0x1f
    // 0x14224f0: cmp             x4, x1
    // 0x14224f4: b.ne            #0x1422500
    // 0x14224f8: mov             x1, x3
    // 0x14224fc: r0 = _growToNextCapacity()
    //     0x14224fc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1422500: ldur            x4, [fp, #-0x50]
    // 0x1422504: ldur            x3, [fp, #-0x58]
    // 0x1422508: ldur            x2, [fp, #-0x40]
    // 0x142250c: add             x0, x2, #1
    // 0x1422510: lsl             x1, x0, #1
    // 0x1422514: StoreField: r4->field_b = r1
    //     0x1422514: stur            w1, [x4, #0xb]
    // 0x1422518: LoadField: r1 = r4->field_f
    //     0x1422518: ldur            w1, [x4, #0xf]
    // 0x142251c: DecompressPointer r1
    //     0x142251c: add             x1, x1, HEAP, lsl #32
    // 0x1422520: ldur            x0, [fp, #-8]
    // 0x1422524: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1422524: add             x25, x1, x2, lsl #2
    //     0x1422528: add             x25, x25, #0xf
    //     0x142252c: str             w0, [x25]
    //     0x1422530: tbz             w0, #0, #0x142254c
    //     0x1422534: ldurb           w16, [x1, #-1]
    //     0x1422538: ldurb           w17, [x0, #-1]
    //     0x142253c: and             x16, x17, x16, lsr #2
    //     0x1422540: tst             x16, HEAP, lsr #32
    //     0x1422544: b.eq            #0x142254c
    //     0x1422548: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x142254c: LoadField: r0 = r3->field_b
    //     0x142254c: ldur            w0, [x3, #0xb]
    // 0x1422550: r1 = LoadInt32Instr(r0)
    //     0x1422550: sbfx            x1, x0, #1, #0x1f
    // 0x1422554: cmp             x1, #3
    // 0x1422558: b.le            #0x1422b14
    // 0x142255c: ldur            x1, [fp, #-0x18]
    // 0x1422560: r2 = 67108864
    //     0x1422560: orr             x2, xzr, #0x4000000
    // 0x1422564: r0 = nextInt()
    //     0x1422564: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0x1422568: scvtf           d0, x0
    // 0x142256c: d1 = 134217728.000000
    //     0x142256c: add             x17, PP, #0x48, lsl #12  ; [pp+0x484e8] IMM: double(134217728) from 0x41a0000000000000
    //     0x1422570: ldr             d1, [x17, #0x4e8]
    // 0x1422574: fmul            d2, d0, d1
    // 0x1422578: ldur            x1, [fp, #-0x18]
    // 0x142257c: stur            d2, [fp, #-0xa0]
    // 0x1422580: r2 = 134217728
    //     0x1422580: orr             x2, xzr, #0x8000000
    // 0x1422584: r0 = nextInt()
    //     0x1422584: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0x1422588: scvtf           d0, x0
    // 0x142258c: ldur            d1, [fp, #-0xa0]
    // 0x1422590: fadd            d2, d1, d0
    // 0x1422594: d0 = 9007199254740992.000000
    //     0x1422594: ldr             d0, [PP, #0x6318]  ; [pp+0x6318] IMM: double(9007199254740992) from 0x4340000000000000
    // 0x1422598: fdiv            d1, d2, d0
    // 0x142259c: d2 = 0.600000
    //     0x142259c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x14225a0: ldr             d2, [x17, #0xd68]
    // 0x14225a4: fcmp            d2, d1
    // 0x14225a8: b.le            #0x1422b0c
    // 0x14225ac: ldur            x0, [fp, #-0x58]
    // 0x14225b0: d1 = 0.400000
    //     0x14225b0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0x14225b4: ldr             d1, [x17, #0x438]
    // 0x14225b8: LoadField: r1 = r0->field_b
    //     0x14225b8: ldur            w1, [x0, #0xb]
    // 0x14225bc: r16 = LoadInt32Instr(r1)
    //     0x14225bc: sbfx            x16, x1, #1, #0x1f
    // 0x14225c0: scvtf           d3, w16
    // 0x14225c4: fmul            d4, d3, d1
    // 0x14225c8: fcmp            d4, d4
    // 0x14225cc: b.vs            #0x14230d4
    // 0x14225d0: fcvtms          x3, d4
    // 0x14225d4: asr             x16, x3, #0x1e
    // 0x14225d8: cmp             x16, x3, asr #63
    // 0x14225dc: b.ne            #0x14230d4
    // 0x14225e0: lsl             x3, x3, #1
    // 0x14225e4: stur            x3, [fp, #-0x10]
    // 0x14225e8: r2 = LoadInt32Instr(r1)
    //     0x14225e8: sbfx            x2, x1, #1, #0x1f
    // 0x14225ec: sub             x4, x2, #1
    // 0x14225f0: stur            x4, [fp, #-0x40]
    // 0x14225f4: cmp             x4, #1
    // 0x14225f8: b.lt            #0x142263c
    // 0x14225fc: r1 = LoadInt32Instr(r3)
    //     0x14225fc: sbfx            x1, x3, #1, #0x1f
    //     0x1422600: tbz             w3, #0, #0x1422608
    //     0x1422604: ldur            x1, [x3, #7]
    // 0x1422608: cmp             x1, #1
    // 0x142260c: b.ge            #0x142261c
    // 0x1422610: mov             x2, x0
    // 0x1422614: r3 = 1
    //     0x1422614: movz            x3, #0x1
    // 0x1422618: b               #0x14226a4
    // 0x142261c: cmp             x1, x4
    // 0x1422620: b.le            #0x1422630
    // 0x1422624: mov             x3, x4
    // 0x1422628: mov             x2, x0
    // 0x142262c: b               #0x14226a4
    // 0x1422630: mov             x3, x1
    // 0x1422634: mov             x2, x0
    // 0x1422638: b               #0x14226a4
    // 0x142263c: lsl             x5, x4, #1
    // 0x1422640: mov             x2, x5
    // 0x1422644: stur            x5, [fp, #-8]
    // 0x1422648: r1 = 2
    //     0x1422648: movz            x1, #0x2
    // 0x142264c: r0 = compareTo()
    //     0x142264c: bl              #0xbd6a6c  ; [dart:core] _IntegerImplementation::compareTo
    // 0x1422650: cmp             x0, #0
    // 0x1422654: b.gt            #0x142300c
    // 0x1422658: ldur            x1, [fp, #-0x10]
    // 0x142265c: r0 = LoadInt32Instr(r1)
    //     0x142265c: sbfx            x0, x1, #1, #0x1f
    //     0x1422660: tbz             w1, #0, #0x1422668
    //     0x1422664: ldur            x0, [x1, #7]
    // 0x1422668: stur            x0, [fp, #-0x60]
    // 0x142266c: cmp             x0, #1
    // 0x1422670: b.ge            #0x1422680
    // 0x1422674: ldur            x2, [fp, #-0x58]
    // 0x1422678: r3 = 1
    //     0x1422678: movz            x3, #0x1
    // 0x142267c: b               #0x14226a4
    // 0x1422680: ldur            x2, [fp, #-8]
    // 0x1422684: r0 = compareTo()
    //     0x1422684: bl              #0xbd6a6c  ; [dart:core] _IntegerImplementation::compareTo
    // 0x1422688: cmp             x0, #0
    // 0x142268c: b.le            #0x142269c
    // 0x1422690: ldur            x3, [fp, #-0x40]
    // 0x1422694: ldur            x2, [fp, #-0x58]
    // 0x1422698: b               #0x14226a4
    // 0x142269c: ldur            x3, [fp, #-0x60]
    // 0x14226a0: ldur            x2, [fp, #-0x58]
    // 0x14226a4: LoadField: r0 = r2->field_b
    //     0x14226a4: ldur            w0, [x2, #0xb]
    // 0x14226a8: r1 = LoadInt32Instr(r0)
    //     0x14226a8: sbfx            x1, x0, #1, #0x1f
    // 0x14226ac: mov             x0, x1
    // 0x14226b0: mov             x1, x3
    // 0x14226b4: cmp             x1, x0
    // 0x14226b8: b.hs            #0x1423108
    // 0x14226bc: LoadField: r0 = r2->field_f
    //     0x14226bc: ldur            w0, [x2, #0xf]
    // 0x14226c0: DecompressPointer r0
    //     0x14226c0: add             x0, x0, HEAP, lsl #32
    // 0x14226c4: ArrayLoad: r4 = r0[r3]  ; Unknown_4
    //     0x14226c4: add             x16, x0, x3, lsl #2
    //     0x14226c8: ldur            w4, [x16, #0xf]
    // 0x14226cc: DecompressPointer r4
    //     0x14226cc: add             x4, x4, HEAP, lsl #32
    // 0x14226d0: ldur            x1, [fp, #-0x18]
    // 0x14226d4: stur            x4, [fp, #-8]
    // 0x14226d8: r2 = 2
    //     0x14226d8: movz            x2, #0x2
    // 0x14226dc: r0 = nextInt()
    //     0x14226dc: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0x14226e0: cbnz            x0, #0x14226ec
    // 0x14226e4: r3 = 1
    //     0x14226e4: movz            x3, #0x1
    // 0x14226e8: b               #0x14226f0
    // 0x14226ec: r3 = -1
    //     0x14226ec: movn            x3, #0
    // 0x14226f0: ldur            d1, [fp, #-0x90]
    // 0x14226f4: ldur            d0, [fp, #-0x98]
    // 0x14226f8: ldur            x0, [fp, #-8]
    // 0x14226fc: ldur            x1, [fp, #-0x18]
    // 0x1422700: stur            x3, [fp, #-0x40]
    // 0x1422704: r2 = 67108864
    //     0x1422704: orr             x2, xzr, #0x4000000
    // 0x1422708: r0 = nextInt()
    //     0x1422708: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0x142270c: scvtf           d0, x0
    // 0x1422710: d1 = 134217728.000000
    //     0x1422710: add             x17, PP, #0x48, lsl #12  ; [pp+0x484e8] IMM: double(134217728) from 0x41a0000000000000
    //     0x1422714: ldr             d1, [x17, #0x4e8]
    // 0x1422718: fmul            d2, d0, d1
    // 0x142271c: ldur            x1, [fp, #-0x18]
    // 0x1422720: stur            d2, [fp, #-0xa0]
    // 0x1422724: r2 = 134217728
    //     0x1422724: orr             x2, xzr, #0x8000000
    // 0x1422728: r0 = nextInt()
    //     0x1422728: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0x142272c: scvtf           d0, x0
    // 0x1422730: ldur            d1, [fp, #-0xa0]
    // 0x1422734: fadd            d2, d1, d0
    // 0x1422738: d0 = 9007199254740992.000000
    //     0x1422738: ldr             d0, [PP, #0x6318]  ; [pp+0x6318] IMM: double(9007199254740992) from 0x4340000000000000
    // 0x142273c: fdiv            d1, d2, d0
    // 0x1422740: d2 = 0.300000
    //     0x1422740: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x1422744: ldr             d2, [x17, #0xab0]
    // 0x1422748: fmul            d3, d1, d2
    // 0x142274c: d1 = 0.628319
    //     0x142274c: add             x17, PP, #0x6a, lsl #12  ; [pp+0x6aff0] IMM: double(0.6283185307179586) from 0x3fe41b2f769cf0e0
    //     0x1422750: ldr             d1, [x17, #0xff0]
    // 0x1422754: fadd            d4, d3, d1
    // 0x1422758: ldur            x0, [fp, #-0x40]
    // 0x142275c: scvtf           d3, x0
    // 0x1422760: fmul            d5, d3, d4
    // 0x1422764: ldur            d3, [fp, #-0x98]
    // 0x1422768: fadd            d4, d3, d5
    // 0x142276c: stur            d4, [fp, #-0xa0]
    // 0x1422770: r1 = Null
    //     0x1422770: mov             x1, NULL
    // 0x1422774: r2 = 2
    //     0x1422774: movz            x2, #0x2
    // 0x1422778: r0 = AllocateArray()
    //     0x1422778: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x142277c: mov             x2, x0
    // 0x1422780: ldur            x0, [fp, #-8]
    // 0x1422784: stur            x2, [fp, #-0x10]
    // 0x1422788: StoreField: r2->field_f = r0
    //     0x1422788: stur            w0, [x2, #0xf]
    // 0x142278c: r1 = <Offset>
    //     0x142278c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15d78] TypeArguments: <Offset>
    //     0x1422790: ldr             x1, [x1, #0xd78]
    // 0x1422794: r0 = AllocateGrowableArray()
    //     0x1422794: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1422798: mov             x3, x0
    // 0x142279c: ldur            x0, [fp, #-0x10]
    // 0x14227a0: stur            x3, [fp, #-0x58]
    // 0x14227a4: StoreField: r3->field_f = r0
    //     0x14227a4: stur            w0, [x3, #0xf]
    // 0x14227a8: r0 = 2
    //     0x14227a8: movz            x0, #0x2
    // 0x14227ac: StoreField: r3->field_b = r0
    //     0x14227ac: stur            w0, [x3, #0xb]
    // 0x14227b0: ldur            d0, [fp, #-0x90]
    // 0x14227b4: d1 = 0.250000
    //     0x14227b4: fmov            d1, #0.25000000
    // 0x14227b8: fmul            d2, d0, d1
    // 0x14227bc: ldur            x4, [fp, #-8]
    // 0x14227c0: ldur            d3, [fp, #-0xa0]
    // 0x14227c4: d0 = 5.000000
    //     0x14227c4: fmov            d0, #5.00000000
    // 0x14227c8: stur            x4, [fp, #-8]
    // 0x14227cc: stur            d3, [fp, #-0x90]
    // 0x14227d0: stur            d2, [fp, #-0x98]
    // 0x14227d4: CheckStackOverflow
    //     0x14227d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14227d8: cmp             SP, x16
    //     0x14227dc: b.ls            #0x142310c
    // 0x14227e0: fcmp            d2, d0
    // 0x14227e4: b.le            #0x1422a10
    // 0x14227e8: ldur            x1, [fp, #-0x18]
    // 0x14227ec: r2 = 67108864
    //     0x14227ec: orr             x2, xzr, #0x4000000
    // 0x14227f0: r0 = nextInt()
    //     0x14227f0: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0x14227f4: scvtf           d0, x0
    // 0x14227f8: d1 = 134217728.000000
    //     0x14227f8: add             x17, PP, #0x48, lsl #12  ; [pp+0x484e8] IMM: double(134217728) from 0x41a0000000000000
    //     0x14227fc: ldr             d1, [x17, #0x4e8]
    // 0x1422800: fmul            d2, d0, d1
    // 0x1422804: ldur            x1, [fp, #-0x18]
    // 0x1422808: stur            d2, [fp, #-0xa0]
    // 0x142280c: r2 = 134217728
    //     0x142280c: orr             x2, xzr, #0x8000000
    // 0x1422810: r0 = nextInt()
    //     0x1422810: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0x1422814: scvtf           d0, x0
    // 0x1422818: ldur            d1, [fp, #-0xa0]
    // 0x142281c: fadd            d2, d1, d0
    // 0x1422820: d1 = 9007199254740992.000000
    //     0x1422820: ldr             d1, [PP, #0x6318]  ; [pp+0x6318] IMM: double(9007199254740992) from 0x4340000000000000
    // 0x1422824: fdiv            d0, d2, d1
    // 0x1422828: d2 = 15.000000
    //     0x1422828: fmov            d2, #15.00000000
    // 0x142282c: fmul            d3, d0, d2
    // 0x1422830: d4 = 8.000000
    //     0x1422830: fmov            d4, #8.00000000
    // 0x1422834: fadd            d0, d3, d4
    // 0x1422838: ldur            d3, [fp, #-0x98]
    // 0x142283c: fmin            v5.2d, v0.2d, v3.2d
    // 0x1422840: ldur            x19, [fp, #-8]
    // 0x1422844: stur            d5, [fp, #-0xa8]
    // 0x1422848: LoadField: d6 = r19->field_7
    //     0x1422848: ldur            d6, [x19, #7]
    // 0x142284c: ldur            d0, [fp, #-0x90]
    // 0x1422850: stur            d6, [fp, #-0xa0]
    // 0x1422854: stp             fp, lr, [SP, #-0x10]!
    // 0x1422858: mov             fp, SP
    // 0x142285c: CallRuntime_LibcCos(double) -> double
    //     0x142285c: and             SP, SP, #0xfffffffffffffff0
    //     0x1422860: mov             sp, SP
    //     0x1422864: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x1422868: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x142286c: blr             x16
    //     0x1422870: movz            x16, #0x8
    //     0x1422874: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1422878: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x142287c: sub             sp, x16, #1, lsl #12
    //     0x1422880: mov             SP, fp
    //     0x1422884: ldp             fp, lr, [SP], #0x10
    // 0x1422888: ldur            d1, [fp, #-0xa8]
    // 0x142288c: fmul            d2, d0, d1
    // 0x1422890: ldur            d0, [fp, #-0xa0]
    // 0x1422894: fadd            d3, d0, d2
    // 0x1422898: stur            d3, [fp, #-0xb0]
    // 0x142289c: LoadField: d2 = r19->field_f
    //     0x142289c: ldur            d2, [x19, #0xf]
    // 0x14228a0: ldur            d0, [fp, #-0x90]
    // 0x14228a4: stur            d2, [fp, #-0xa0]
    // 0x14228a8: stp             fp, lr, [SP, #-0x10]!
    // 0x14228ac: mov             fp, SP
    // 0x14228b0: CallRuntime_LibcSin(double) -> double
    //     0x14228b0: and             SP, SP, #0xfffffffffffffff0
    //     0x14228b4: mov             sp, SP
    //     0x14228b8: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x14228bc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x14228c0: blr             x16
    //     0x14228c4: movz            x16, #0x8
    //     0x14228c8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x14228cc: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x14228d0: sub             sp, x16, #1, lsl #12
    //     0x14228d4: mov             SP, fp
    //     0x14228d8: ldp             fp, lr, [SP], #0x10
    // 0x14228dc: mov             v1.16b, v0.16b
    // 0x14228e0: ldur            d0, [fp, #-0xa8]
    // 0x14228e4: fmul            d2, d1, d0
    // 0x14228e8: ldur            d1, [fp, #-0xa0]
    // 0x14228ec: fadd            d3, d1, d2
    // 0x14228f0: stur            d3, [fp, #-0xb8]
    // 0x14228f4: r0 = Offset()
    //     0x14228f4: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x14228f8: ldur            d0, [fp, #-0xb0]
    // 0x14228fc: stur            x0, [fp, #-8]
    // 0x1422900: StoreField: r0->field_7 = d0
    //     0x1422900: stur            d0, [x0, #7]
    // 0x1422904: ldur            d0, [fp, #-0xb8]
    // 0x1422908: StoreField: r0->field_f = d0
    //     0x1422908: stur            d0, [x0, #0xf]
    // 0x142290c: ldur            x2, [fp, #-0x58]
    // 0x1422910: LoadField: r1 = r2->field_b
    //     0x1422910: ldur            w1, [x2, #0xb]
    // 0x1422914: LoadField: r3 = r2->field_f
    //     0x1422914: ldur            w3, [x2, #0xf]
    // 0x1422918: DecompressPointer r3
    //     0x1422918: add             x3, x3, HEAP, lsl #32
    // 0x142291c: LoadField: r4 = r3->field_b
    //     0x142291c: ldur            w4, [x3, #0xb]
    // 0x1422920: r3 = LoadInt32Instr(r1)
    //     0x1422920: sbfx            x3, x1, #1, #0x1f
    // 0x1422924: stur            x3, [fp, #-0x40]
    // 0x1422928: r1 = LoadInt32Instr(r4)
    //     0x1422928: sbfx            x1, x4, #1, #0x1f
    // 0x142292c: cmp             x3, x1
    // 0x1422930: b.ne            #0x142293c
    // 0x1422934: mov             x1, x2
    // 0x1422938: r0 = _growToNextCapacity()
    //     0x1422938: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x142293c: ldur            d2, [fp, #-0x90]
    // 0x1422940: ldur            d1, [fp, #-0x98]
    // 0x1422944: ldur            d0, [fp, #-0xa8]
    // 0x1422948: ldur            x3, [fp, #-0x58]
    // 0x142294c: ldur            x2, [fp, #-0x40]
    // 0x1422950: add             x0, x2, #1
    // 0x1422954: lsl             x1, x0, #1
    // 0x1422958: StoreField: r3->field_b = r1
    //     0x1422958: stur            w1, [x3, #0xb]
    // 0x142295c: LoadField: r1 = r3->field_f
    //     0x142295c: ldur            w1, [x3, #0xf]
    // 0x1422960: DecompressPointer r1
    //     0x1422960: add             x1, x1, HEAP, lsl #32
    // 0x1422964: ldur            x0, [fp, #-8]
    // 0x1422968: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1422968: add             x25, x1, x2, lsl #2
    //     0x142296c: add             x25, x25, #0xf
    //     0x1422970: str             w0, [x25]
    //     0x1422974: tbz             w0, #0, #0x1422990
    //     0x1422978: ldurb           w16, [x1, #-1]
    //     0x142297c: ldurb           w17, [x0, #-1]
    //     0x1422980: and             x16, x17, x16, lsr #2
    //     0x1422984: tst             x16, HEAP, lsr #32
    //     0x1422988: b.eq            #0x1422990
    //     0x142298c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1422990: fsub            d3, d1, d0
    // 0x1422994: ldur            x1, [fp, #-0x18]
    // 0x1422998: stur            d3, [fp, #-0xa0]
    // 0x142299c: r2 = 67108864
    //     0x142299c: orr             x2, xzr, #0x4000000
    // 0x14229a0: r0 = nextInt()
    //     0x14229a0: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0x14229a4: scvtf           d0, x0
    // 0x14229a8: d1 = 134217728.000000
    //     0x14229a8: add             x17, PP, #0x48, lsl #12  ; [pp+0x484e8] IMM: double(134217728) from 0x41a0000000000000
    //     0x14229ac: ldr             d1, [x17, #0x4e8]
    // 0x14229b0: fmul            d2, d0, d1
    // 0x14229b4: ldur            x1, [fp, #-0x18]
    // 0x14229b8: stur            d2, [fp, #-0x98]
    // 0x14229bc: r2 = 134217728
    //     0x14229bc: orr             x2, xzr, #0x8000000
    // 0x14229c0: r0 = nextInt()
    //     0x14229c0: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0x14229c4: scvtf           d0, x0
    // 0x14229c8: ldur            d1, [fp, #-0x98]
    // 0x14229cc: fadd            d2, d1, d0
    // 0x14229d0: d0 = 9007199254740992.000000
    //     0x14229d0: ldr             d0, [PP, #0x6318]  ; [pp+0x6318] IMM: double(9007199254740992) from 0x4340000000000000
    // 0x14229d4: fdiv            d1, d2, d0
    // 0x14229d8: d4 = 0.500000
    //     0x14229d8: fmov            d4, #0.50000000
    // 0x14229dc: fsub            d2, d1, d4
    // 0x14229e0: d1 = 0.300000
    //     0x14229e0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x14229e4: ldr             d1, [x17, #0xab0]
    // 0x14229e8: fmul            d3, d2, d1
    // 0x14229ec: ldur            d2, [fp, #-0x90]
    // 0x14229f0: fadd            d5, d2, d3
    // 0x14229f4: ldur            x4, [fp, #-8]
    // 0x14229f8: mov             v3.16b, v5.16b
    // 0x14229fc: ldur            d2, [fp, #-0xa0]
    // 0x1422a00: ldur            x3, [fp, #-0x58]
    // 0x1422a04: r0 = 2
    //     0x1422a04: movz            x0, #0x2
    // 0x1422a08: d1 = 0.250000
    //     0x1422a08: fmov            d1, #0.25000000
    // 0x1422a0c: b               #0x14227c4
    // 0x1422a10: mov             x0, x3
    // 0x1422a14: ldur            x3, [fp, #-0x50]
    // 0x1422a18: d0 = 9007199254740992.000000
    //     0x1422a18: ldr             d0, [PP, #0x6318]  ; [pp+0x6318] IMM: double(9007199254740992) from 0x4340000000000000
    // 0x1422a1c: d4 = 0.500000
    //     0x1422a1c: fmov            d4, #0.50000000
    // 0x1422a20: d1 = 0.300000
    //     0x1422a20: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x1422a24: ldr             d1, [x17, #0xab0]
    // 0x1422a28: ldur            x1, [fp, #-0x18]
    // 0x1422a2c: r2 = 67108864
    //     0x1422a2c: orr             x2, xzr, #0x4000000
    // 0x1422a30: r0 = nextInt()
    //     0x1422a30: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0x1422a34: scvtf           d0, x0
    // 0x1422a38: d1 = 134217728.000000
    //     0x1422a38: add             x17, PP, #0x48, lsl #12  ; [pp+0x484e8] IMM: double(134217728) from 0x41a0000000000000
    //     0x1422a3c: ldr             d1, [x17, #0x4e8]
    // 0x1422a40: fmul            d2, d0, d1
    // 0x1422a44: ldur            x1, [fp, #-0x18]
    // 0x1422a48: stur            d2, [fp, #-0x90]
    // 0x1422a4c: r2 = 134217728
    //     0x1422a4c: orr             x2, xzr, #0x8000000
    // 0x1422a50: r0 = nextInt()
    //     0x1422a50: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0x1422a54: scvtf           d0, x0
    // 0x1422a58: ldur            d1, [fp, #-0x90]
    // 0x1422a5c: fadd            d2, d1, d0
    // 0x1422a60: d0 = 9007199254740992.000000
    //     0x1422a60: ldr             d0, [PP, #0x6318]  ; [pp+0x6318] IMM: double(9007199254740992) from 0x4340000000000000
    // 0x1422a64: fdiv            d1, d2, d0
    // 0x1422a68: d2 = 1.000000
    //     0x1422a68: fmov            d2, #1.00000000
    // 0x1422a6c: fadd            d3, d1, d2
    // 0x1422a70: stur            d3, [fp, #-0x90]
    // 0x1422a74: r0 = _CrackLine()
    //     0x1422a74: bl              #0x1423170  ; Allocate_CrackLineStub -> _CrackLine (size=0x14)
    // 0x1422a78: mov             x2, x0
    // 0x1422a7c: ldur            x0, [fp, #-0x58]
    // 0x1422a80: stur            x2, [fp, #-8]
    // 0x1422a84: StoreField: r2->field_7 = r0
    //     0x1422a84: stur            w0, [x2, #7]
    // 0x1422a88: ldur            d0, [fp, #-0x90]
    // 0x1422a8c: StoreField: r2->field_b = d0
    //     0x1422a8c: stur            d0, [x2, #0xb]
    // 0x1422a90: ldur            x0, [fp, #-0x50]
    // 0x1422a94: LoadField: r1 = r0->field_b
    //     0x1422a94: ldur            w1, [x0, #0xb]
    // 0x1422a98: LoadField: r3 = r0->field_f
    //     0x1422a98: ldur            w3, [x0, #0xf]
    // 0x1422a9c: DecompressPointer r3
    //     0x1422a9c: add             x3, x3, HEAP, lsl #32
    // 0x1422aa0: LoadField: r4 = r3->field_b
    //     0x1422aa0: ldur            w4, [x3, #0xb]
    // 0x1422aa4: r3 = LoadInt32Instr(r1)
    //     0x1422aa4: sbfx            x3, x1, #1, #0x1f
    // 0x1422aa8: stur            x3, [fp, #-0x40]
    // 0x1422aac: r1 = LoadInt32Instr(r4)
    //     0x1422aac: sbfx            x1, x4, #1, #0x1f
    // 0x1422ab0: cmp             x3, x1
    // 0x1422ab4: b.ne            #0x1422ac0
    // 0x1422ab8: mov             x1, x0
    // 0x1422abc: r0 = _growToNextCapacity()
    //     0x1422abc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1422ac0: ldur            x3, [fp, #-0x50]
    // 0x1422ac4: ldur            x2, [fp, #-0x40]
    // 0x1422ac8: add             x0, x2, #1
    // 0x1422acc: lsl             x1, x0, #1
    // 0x1422ad0: StoreField: r3->field_b = r1
    //     0x1422ad0: stur            w1, [x3, #0xb]
    // 0x1422ad4: LoadField: r1 = r3->field_f
    //     0x1422ad4: ldur            w1, [x3, #0xf]
    // 0x1422ad8: DecompressPointer r1
    //     0x1422ad8: add             x1, x1, HEAP, lsl #32
    // 0x1422adc: ldur            x0, [fp, #-8]
    // 0x1422ae0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1422ae0: add             x25, x1, x2, lsl #2
    //     0x1422ae4: add             x25, x25, #0xf
    //     0x1422ae8: str             w0, [x25]
    //     0x1422aec: tbz             w0, #0, #0x1422b08
    //     0x1422af0: ldurb           w16, [x1, #-1]
    //     0x1422af4: ldurb           w17, [x0, #-1]
    //     0x1422af8: and             x16, x17, x16, lsr #2
    //     0x1422afc: tst             x16, HEAP, lsr #32
    //     0x1422b00: b.eq            #0x1422b08
    //     0x1422b04: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1422b08: b               #0x1422b18
    // 0x1422b0c: ldur            x3, [fp, #-0x50]
    // 0x1422b10: b               #0x1422b18
    // 0x1422b14: mov             x3, x4
    // 0x1422b18: ldur            x1, [fp, #-0x28]
    // 0x1422b1c: ldur            x0, [fp, #-0x38]
    // 0x1422b20: mov             x5, x3
    // 0x1422b24: ldur            x3, [fp, #-0x48]
    // 0x1422b28: ldur            x4, [fp, #-0x30]
    // 0x1422b2c: b               #0x1422104
    // 0x1422b30: ldur            d1, [fp, #-0x70]
    // 0x1422b34: ldur            d0, [fp, #-0x88]
    // 0x1422b38: mov             x3, x5
    // 0x1422b3c: r0 = inline_Allocate_Double()
    //     0x1422b3c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1422b40: add             x0, x0, #0x10
    //     0x1422b44: cmp             x1, x0
    //     0x1422b48: b.ls            #0x1423114
    //     0x1422b4c: str             x0, [THR, #0x60]  ; THR::top
    //     0x1422b50: sub             x0, x0, #0xf
    //     0x1422b54: movz            x1, #0xe15c
    //     0x1422b58: movk            x1, #0x3, lsl #16
    //     0x1422b5c: stur            x1, [x0, #-1]
    // 0x1422b60: dmb             ishst
    // 0x1422b64: StoreField: r0->field_7 = d1
    //     0x1422b64: stur            d1, [x0, #7]
    // 0x1422b68: stur            x0, [fp, #-8]
    // 0x1422b6c: r1 = Null
    //     0x1422b6c: mov             x1, NULL
    // 0x1422b70: r2 = 4
    //     0x1422b70: movz            x2, #0x4
    // 0x1422b74: r0 = AllocateArray()
    //     0x1422b74: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1422b78: mov             x3, x0
    // 0x1422b7c: ldur            x0, [fp, #-8]
    // 0x1422b80: stur            x3, [fp, #-0x10]
    // 0x1422b84: StoreField: r3->field_f = r0
    //     0x1422b84: stur            w0, [x3, #0xf]
    // 0x1422b88: ldur            d0, [fp, #-0x88]
    // 0x1422b8c: r0 = inline_Allocate_Double()
    //     0x1422b8c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1422b90: add             x0, x0, #0x10
    //     0x1422b94: cmp             x1, x0
    //     0x1422b98: b.ls            #0x142312c
    //     0x1422b9c: str             x0, [THR, #0x60]  ; THR::top
    //     0x1422ba0: sub             x0, x0, #0xf
    //     0x1422ba4: movz            x1, #0xe15c
    //     0x1422ba8: movk            x1, #0x3, lsl #16
    //     0x1422bac: stur            x1, [x0, #-1]
    // 0x1422bb0: dmb             ishst
    // 0x1422bb4: StoreField: r0->field_7 = d0
    //     0x1422bb4: stur            d0, [x0, #7]
    // 0x1422bb8: StoreField: r3->field_13 = r0
    //     0x1422bb8: stur            w0, [x3, #0x13]
    // 0x1422bbc: ldur            x4, [fp, #-0x50]
    // 0x1422bc0: r0 = 0
    //     0x1422bc0: movz            x0, #0
    // 0x1422bc4: ldur            x5, [fp, #-0x18]
    // 0x1422bc8: ldur            d0, [fp, #-0x78]
    // 0x1422bcc: ldur            d1, [fp, #-0x80]
    // 0x1422bd0: CheckStackOverflow
    //     0x1422bd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1422bd4: cmp             SP, x16
    //     0x1422bd8: b.ls            #0x1423144
    // 0x1422bdc: cmp             x0, #2
    // 0x1422be0: b.ge            #0x1422fd0
    // 0x1422be4: ArrayLoad: r6 = r3[r0]  ; Unknown_4
    //     0x1422be4: add             x16, x3, x0, lsl #2
    //     0x1422be8: ldur            w6, [x16, #0xf]
    // 0x1422bec: DecompressPointer r6
    //     0x1422bec: add             x6, x6, HEAP, lsl #32
    // 0x1422bf0: stur            x6, [fp, #-8]
    // 0x1422bf4: add             x7, x0, #1
    // 0x1422bf8: stur            x7, [fp, #-0x28]
    // 0x1422bfc: cmp             w6, NULL
    // 0x1422c00: b.ne            #0x1422c38
    // 0x1422c04: mov             x0, x6
    // 0x1422c08: r2 = Null
    //     0x1422c08: mov             x2, NULL
    // 0x1422c0c: r1 = Null
    //     0x1422c0c: mov             x1, NULL
    // 0x1422c10: r4 = 60
    //     0x1422c10: movz            x4, #0x3c
    // 0x1422c14: branchIfSmi(r0, 0x1422c20)
    //     0x1422c14: tbz             w0, #0, #0x1422c20
    // 0x1422c18: r4 = LoadClassIdInstr(r0)
    //     0x1422c18: ldur            x4, [x0, #-1]
    //     0x1422c1c: ubfx            x4, x4, #0xc, #0x14
    // 0x1422c20: cmp             x4, #0x3e
    // 0x1422c24: b.eq            #0x1422c38
    // 0x1422c28: r8 = double
    //     0x1422c28: ldr             x8, [PP, #0x6358]  ; [pp+0x6358] Type: double
    // 0x1422c2c: r3 = Null
    //     0x1422c2c: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6b910] Null
    //     0x1422c30: ldr             x3, [x3, #0x910]
    // 0x1422c34: r0 = double()
    //     0x1422c34: bl              #0x1a6bf4c  ; IsType_double_Stub
    // 0x1422c38: r1 = <Offset>
    //     0x1422c38: add             x1, PP, #0x15, lsl #12  ; [pp+0x15d78] TypeArguments: <Offset>
    //     0x1422c3c: ldr             x1, [x1, #0xd78]
    // 0x1422c40: r0 = AllocateGrowableArray()
    //     0x1422c40: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1422c44: mov             x3, x0
    // 0x1422c48: r0 = const []
    //     0x1422c48: ldr             x0, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x1422c4c: stur            x3, [fp, #-0x58]
    // 0x1422c50: StoreField: r3->field_f = r0
    //     0x1422c50: stur            w0, [x3, #0xf]
    // 0x1422c54: StoreField: r3->field_b = rZR
    //     0x1422c54: stur            wzr, [x3, #0xb]
    // 0x1422c58: ldur            x4, [fp, #-0x18]
    // 0x1422c5c: r5 = 10
    //     0x1422c5c: movz            x5, #0xa
    // 0x1422c60: CheckStackOverflow
    //     0x1422c60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1422c64: cmp             SP, x16
    //     0x1422c68: b.ls            #0x142314c
    // 0x1422c6c: LoadField: r1 = r4->field_7
    //     0x1422c6c: ldur            x1, [x4, #7]
    // 0x1422c70: mov             x2, x1
    // 0x1422c74: ubfx            x2, x2, #0, #0x20
    // 0x1422c78: lsr             x6, x1, #0x20
    // 0x1422c7c: ubfx            x2, x2, #0, #0x20
    // 0x1422c80: r16 = 4294957665
    //     0x1422c80: movz            x16, #0xda61
    //     0x1422c84: movk            x16, #0xffff, lsl #16
    // 0x1422c88: mul             x1, x2, x16
    // 0x1422c8c: add             x2, x1, x6
    // 0x1422c90: StoreField: r4->field_7 = r2
    //     0x1422c90: stur            x2, [x4, #7]
    // 0x1422c94: ubfx            x2, x2, #0, #0x20
    // 0x1422c98: mov             x1, x2
    // 0x1422c9c: ubfx            x1, x1, #0, #0x20
    // 0x1422ca0: sdiv            x7, x1, x5
    // 0x1422ca4: msub            x6, x7, x5, x1
    // 0x1422ca8: cmp             x6, xzr
    // 0x1422cac: b.lt            #0x1423154
    // 0x1422cb0: ubfx            x2, x2, #0, #0x20
    // 0x1422cb4: sub             x1, x2, x6
    // 0x1422cb8: add             x2, x1, #0xa
    // 0x1422cbc: r17 = 4294967296
    //     0x1422cbc: orr             x17, xzr, #0x100000000
    // 0x1422cc0: cmp             x2, x17
    // 0x1422cc4: b.gt            #0x1422c60
    // 0x1422cc8: ldur            x1, [fp, #-8]
    // 0x1422ccc: d0 = 6.283185
    //     0x1422ccc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd360] IMM: double(6.283185307179586) from 0x401921fb54442d18
    //     0x1422cd0: ldr             d0, [x17, #0x360]
    // 0x1422cd4: add             x7, x6, #0x14
    // 0x1422cd8: stur            x7, [fp, #-0x40]
    // 0x1422cdc: scvtf           d1, x7
    // 0x1422ce0: fdiv            d2, d0, d1
    // 0x1422ce4: stur            d2, [fp, #-0x88]
    // 0x1422ce8: LoadField: d1 = r1->field_7
    //     0x1422ce8: ldur            d1, [x1, #7]
    // 0x1422cec: stur            d1, [fp, #-0x70]
    // 0x1422cf0: r6 = 0
    //     0x1422cf0: movz            x6, #0
    // 0x1422cf4: ldur            d3, [fp, #-0x78]
    // 0x1422cf8: ldur            d4, [fp, #-0x80]
    // 0x1422cfc: stur            x6, [fp, #-0x30]
    // 0x1422d00: CheckStackOverflow
    //     0x1422d00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1422d04: cmp             SP, x16
    //     0x1422d08: b.ls            #0x142315c
    // 0x1422d0c: cmp             x6, x7
    // 0x1422d10: b.gt            #0x1422edc
    // 0x1422d14: scvtf           d5, x6
    // 0x1422d18: fmul            d6, d2, d5
    // 0x1422d1c: mov             x1, x4
    // 0x1422d20: stur            d6, [fp, #-0x68]
    // 0x1422d24: r2 = 67108864
    //     0x1422d24: orr             x2, xzr, #0x4000000
    // 0x1422d28: r0 = nextInt()
    //     0x1422d28: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0x1422d2c: scvtf           d0, x0
    // 0x1422d30: d1 = 134217728.000000
    //     0x1422d30: add             x17, PP, #0x48, lsl #12  ; [pp+0x484e8] IMM: double(134217728) from 0x41a0000000000000
    //     0x1422d34: ldr             d1, [x17, #0x4e8]
    // 0x1422d38: fmul            d2, d0, d1
    // 0x1422d3c: ldur            x1, [fp, #-0x18]
    // 0x1422d40: stur            d2, [fp, #-0x90]
    // 0x1422d44: r2 = 134217728
    //     0x1422d44: orr             x2, xzr, #0x8000000
    // 0x1422d48: r0 = nextInt()
    //     0x1422d48: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0x1422d4c: scvtf           d0, x0
    // 0x1422d50: ldur            d1, [fp, #-0x90]
    // 0x1422d54: fadd            d2, d1, d0
    // 0x1422d58: d1 = 9007199254740992.000000
    //     0x1422d58: ldr             d1, [PP, #0x6318]  ; [pp+0x6318] IMM: double(9007199254740992) from 0x4340000000000000
    // 0x1422d5c: fdiv            d0, d2, d1
    // 0x1422d60: d2 = 0.500000
    //     0x1422d60: fmov            d2, #0.50000000
    // 0x1422d64: fsub            d3, d0, d2
    // 0x1422d68: ldur            d4, [fp, #-0x70]
    // 0x1422d6c: fmul            d0, d3, d4
    // 0x1422d70: d3 = 0.150000
    //     0x1422d70: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc8] IMM: double(0.15) from 0x3fc3333333333333
    //     0x1422d74: ldr             d3, [x17, #0xfc8]
    // 0x1422d78: fmul            d5, d0, d3
    // 0x1422d7c: fadd            d6, d4, d5
    // 0x1422d80: ldur            d0, [fp, #-0x68]
    // 0x1422d84: stur            d6, [fp, #-0x90]
    // 0x1422d88: stp             fp, lr, [SP, #-0x10]!
    // 0x1422d8c: mov             fp, SP
    // 0x1422d90: CallRuntime_LibcCos(double) -> double
    //     0x1422d90: and             SP, SP, #0xfffffffffffffff0
    //     0x1422d94: mov             sp, SP
    //     0x1422d98: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x1422d9c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1422da0: blr             x16
    //     0x1422da4: movz            x16, #0x8
    //     0x1422da8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1422dac: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x1422db0: sub             sp, x16, #1, lsl #12
    //     0x1422db4: mov             SP, fp
    //     0x1422db8: ldp             fp, lr, [SP], #0x10
    // 0x1422dbc: ldur            d1, [fp, #-0x90]
    // 0x1422dc0: fmul            d2, d0, d1
    // 0x1422dc4: ldur            d3, [fp, #-0x78]
    // 0x1422dc8: fadd            d4, d3, d2
    // 0x1422dcc: ldur            d0, [fp, #-0x68]
    // 0x1422dd0: stur            d4, [fp, #-0x98]
    // 0x1422dd4: stp             fp, lr, [SP, #-0x10]!
    // 0x1422dd8: mov             fp, SP
    // 0x1422ddc: CallRuntime_LibcSin(double) -> double
    //     0x1422ddc: and             SP, SP, #0xfffffffffffffff0
    //     0x1422de0: mov             sp, SP
    //     0x1422de4: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x1422de8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1422dec: blr             x16
    //     0x1422df0: movz            x16, #0x8
    //     0x1422df4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1422df8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x1422dfc: sub             sp, x16, #1, lsl #12
    //     0x1422e00: mov             SP, fp
    //     0x1422e04: ldp             fp, lr, [SP], #0x10
    // 0x1422e08: mov             v1.16b, v0.16b
    // 0x1422e0c: ldur            d0, [fp, #-0x90]
    // 0x1422e10: fmul            d2, d1, d0
    // 0x1422e14: ldur            d0, [fp, #-0x80]
    // 0x1422e18: fadd            d1, d0, d2
    // 0x1422e1c: stur            d1, [fp, #-0x68]
    // 0x1422e20: r0 = Offset()
    //     0x1422e20: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1422e24: ldur            d0, [fp, #-0x98]
    // 0x1422e28: stur            x0, [fp, #-8]
    // 0x1422e2c: StoreField: r0->field_7 = d0
    //     0x1422e2c: stur            d0, [x0, #7]
    // 0x1422e30: ldur            d0, [fp, #-0x68]
    // 0x1422e34: StoreField: r0->field_f = d0
    //     0x1422e34: stur            d0, [x0, #0xf]
    // 0x1422e38: ldur            x2, [fp, #-0x58]
    // 0x1422e3c: LoadField: r1 = r2->field_b
    //     0x1422e3c: ldur            w1, [x2, #0xb]
    // 0x1422e40: LoadField: r3 = r2->field_f
    //     0x1422e40: ldur            w3, [x2, #0xf]
    // 0x1422e44: DecompressPointer r3
    //     0x1422e44: add             x3, x3, HEAP, lsl #32
    // 0x1422e48: LoadField: r4 = r3->field_b
    //     0x1422e48: ldur            w4, [x3, #0xb]
    // 0x1422e4c: r3 = LoadInt32Instr(r1)
    //     0x1422e4c: sbfx            x3, x1, #1, #0x1f
    // 0x1422e50: stur            x3, [fp, #-0x60]
    // 0x1422e54: r1 = LoadInt32Instr(r4)
    //     0x1422e54: sbfx            x1, x4, #1, #0x1f
    // 0x1422e58: cmp             x3, x1
    // 0x1422e5c: b.ne            #0x1422e68
    // 0x1422e60: mov             x1, x2
    // 0x1422e64: r0 = _growToNextCapacity()
    //     0x1422e64: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1422e68: ldur            x4, [fp, #-0x30]
    // 0x1422e6c: ldur            x3, [fp, #-0x58]
    // 0x1422e70: ldur            x2, [fp, #-0x60]
    // 0x1422e74: add             x0, x2, #1
    // 0x1422e78: lsl             x1, x0, #1
    // 0x1422e7c: StoreField: r3->field_b = r1
    //     0x1422e7c: stur            w1, [x3, #0xb]
    // 0x1422e80: LoadField: r1 = r3->field_f
    //     0x1422e80: ldur            w1, [x3, #0xf]
    // 0x1422e84: DecompressPointer r1
    //     0x1422e84: add             x1, x1, HEAP, lsl #32
    // 0x1422e88: ldur            x0, [fp, #-8]
    // 0x1422e8c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1422e8c: add             x25, x1, x2, lsl #2
    //     0x1422e90: add             x25, x25, #0xf
    //     0x1422e94: str             w0, [x25]
    //     0x1422e98: tbz             w0, #0, #0x1422eb4
    //     0x1422e9c: ldurb           w16, [x1, #-1]
    //     0x1422ea0: ldurb           w17, [x0, #-1]
    //     0x1422ea4: and             x16, x17, x16, lsr #2
    //     0x1422ea8: tst             x16, HEAP, lsr #32
    //     0x1422eac: b.eq            #0x1422eb4
    //     0x1422eb0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1422eb4: add             x6, x4, #1
    // 0x1422eb8: ldur            x4, [fp, #-0x18]
    // 0x1422ebc: ldur            x7, [fp, #-0x40]
    // 0x1422ec0: ldur            d2, [fp, #-0x88]
    // 0x1422ec4: ldur            d1, [fp, #-0x70]
    // 0x1422ec8: r0 = const []
    //     0x1422ec8: ldr             x0, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x1422ecc: d0 = 6.283185
    //     0x1422ecc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd360] IMM: double(6.283185307179586) from 0x401921fb54442d18
    //     0x1422ed0: ldr             d0, [x17, #0x360]
    // 0x1422ed4: r5 = 10
    //     0x1422ed4: movz            x5, #0xa
    // 0x1422ed8: b               #0x1422cf4
    // 0x1422edc: ldur            x0, [fp, #-0x50]
    // 0x1422ee0: ldur            x1, [fp, #-0x18]
    // 0x1422ee4: r2 = 67108864
    //     0x1422ee4: orr             x2, xzr, #0x4000000
    // 0x1422ee8: r0 = nextInt()
    //     0x1422ee8: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0x1422eec: scvtf           d0, x0
    // 0x1422ef0: d1 = 134217728.000000
    //     0x1422ef0: add             x17, PP, #0x48, lsl #12  ; [pp+0x484e8] IMM: double(134217728) from 0x41a0000000000000
    //     0x1422ef4: ldr             d1, [x17, #0x4e8]
    // 0x1422ef8: fmul            d2, d0, d1
    // 0x1422efc: ldur            x1, [fp, #-0x18]
    // 0x1422f00: stur            d2, [fp, #-0x68]
    // 0x1422f04: r2 = 134217728
    //     0x1422f04: orr             x2, xzr, #0x8000000
    // 0x1422f08: r0 = nextInt()
    //     0x1422f08: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0x1422f0c: scvtf           d0, x0
    // 0x1422f10: ldur            d1, [fp, #-0x68]
    // 0x1422f14: fadd            d2, d1, d0
    // 0x1422f18: d0 = 9007199254740992.000000
    //     0x1422f18: ldr             d0, [PP, #0x6318]  ; [pp+0x6318] IMM: double(9007199254740992) from 0x4340000000000000
    // 0x1422f1c: fdiv            d1, d2, d0
    // 0x1422f20: d2 = 1.500000
    //     0x1422f20: fmov            d2, #1.50000000
    // 0x1422f24: fadd            d3, d1, d2
    // 0x1422f28: stur            d3, [fp, #-0x68]
    // 0x1422f2c: r0 = _CrackLine()
    //     0x1422f2c: bl              #0x1423170  ; Allocate_CrackLineStub -> _CrackLine (size=0x14)
    // 0x1422f30: mov             x2, x0
    // 0x1422f34: ldur            x0, [fp, #-0x58]
    // 0x1422f38: stur            x2, [fp, #-8]
    // 0x1422f3c: StoreField: r2->field_7 = r0
    //     0x1422f3c: stur            w0, [x2, #7]
    // 0x1422f40: ldur            d0, [fp, #-0x68]
    // 0x1422f44: StoreField: r2->field_b = d0
    //     0x1422f44: stur            d0, [x2, #0xb]
    // 0x1422f48: ldur            x0, [fp, #-0x50]
    // 0x1422f4c: LoadField: r1 = r0->field_b
    //     0x1422f4c: ldur            w1, [x0, #0xb]
    // 0x1422f50: LoadField: r3 = r0->field_f
    //     0x1422f50: ldur            w3, [x0, #0xf]
    // 0x1422f54: DecompressPointer r3
    //     0x1422f54: add             x3, x3, HEAP, lsl #32
    // 0x1422f58: LoadField: r4 = r3->field_b
    //     0x1422f58: ldur            w4, [x3, #0xb]
    // 0x1422f5c: r3 = LoadInt32Instr(r1)
    //     0x1422f5c: sbfx            x3, x1, #1, #0x1f
    // 0x1422f60: stur            x3, [fp, #-0x30]
    // 0x1422f64: r1 = LoadInt32Instr(r4)
    //     0x1422f64: sbfx            x1, x4, #1, #0x1f
    // 0x1422f68: cmp             x3, x1
    // 0x1422f6c: b.ne            #0x1422f78
    // 0x1422f70: mov             x1, x0
    // 0x1422f74: r0 = _growToNextCapacity()
    //     0x1422f74: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1422f78: ldur            x2, [fp, #-0x50]
    // 0x1422f7c: ldur            x3, [fp, #-0x30]
    // 0x1422f80: add             x0, x3, #1
    // 0x1422f84: lsl             x1, x0, #1
    // 0x1422f88: StoreField: r2->field_b = r1
    //     0x1422f88: stur            w1, [x2, #0xb]
    // 0x1422f8c: LoadField: r1 = r2->field_f
    //     0x1422f8c: ldur            w1, [x2, #0xf]
    // 0x1422f90: DecompressPointer r1
    //     0x1422f90: add             x1, x1, HEAP, lsl #32
    // 0x1422f94: ldur            x0, [fp, #-8]
    // 0x1422f98: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1422f98: add             x25, x1, x3, lsl #2
    //     0x1422f9c: add             x25, x25, #0xf
    //     0x1422fa0: str             w0, [x25]
    //     0x1422fa4: tbz             w0, #0, #0x1422fc0
    //     0x1422fa8: ldurb           w16, [x1, #-1]
    //     0x1422fac: ldurb           w17, [x0, #-1]
    //     0x1422fb0: and             x16, x17, x16, lsr #2
    //     0x1422fb4: tst             x16, HEAP, lsr #32
    //     0x1422fb8: b.eq            #0x1422fc0
    //     0x1422fbc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1422fc0: ldur            x0, [fp, #-0x28]
    // 0x1422fc4: mov             x4, x2
    // 0x1422fc8: ldur            x3, [fp, #-0x10]
    // 0x1422fcc: b               #0x1422bc4
    // 0x1422fd0: ldur            x0, [fp, #-0x20]
    // 0x1422fd4: ldur            x1, [fp, #-0x48]
    // 0x1422fd8: mov             x2, x4
    // 0x1422fdc: r0 = _CrackData()
    //     0x1422fdc: bl              #0x1423164  ; Allocate_CrackDataStub -> _CrackData (size=0x14)
    // 0x1422fe0: mov             x1, x0
    // 0x1422fe4: ldur            x0, [fp, #-0x48]
    // 0x1422fe8: StoreField: r1->field_7 = r0
    //     0x1422fe8: stur            w0, [x1, #7]
    // 0x1422fec: ldur            x0, [fp, #-0x50]
    // 0x1422ff0: StoreField: r1->field_b = r0
    //     0x1422ff0: stur            w0, [x1, #0xb]
    // 0x1422ff4: ldur            x0, [fp, #-0x20]
    // 0x1422ff8: StoreField: r1->field_f = r0
    //     0x1422ff8: stur            w0, [x1, #0xf]
    // 0x1422ffc: mov             x0, x1
    // 0x1423000: LeaveFrame
    //     0x1423000: mov             SP, fp
    //     0x1423004: ldp             fp, lr, [SP], #0x10
    // 0x1423008: ret
    //     0x1423008: ret             
    // 0x142300c: r0 = ArgumentError()
    //     0x142300c: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x1423010: mov             x1, x0
    // 0x1423014: r0 = 2
    //     0x1423014: movz            x0, #0x2
    // 0x1423018: ArrayStore: r1[0] = r0  ; List_4
    //     0x1423018: stur            w0, [x1, #0x17]
    // 0x142301c: r0 = false
    //     0x142301c: add             x0, NULL, #0x30  ; false
    // 0x1423020: StoreField: r1->field_b = r0
    //     0x1423020: stur            w0, [x1, #0xb]
    // 0x1423024: mov             x0, x1
    // 0x1423028: r0 = Throw()
    //     0x1423028: bl              #0x1a64ebc  ; ThrowStub
    // 0x142302c: brk             #0
    // 0x1423030: r0 = ConcurrentModificationError()
    //     0x1423030: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1423034: mov             x1, x0
    // 0x1423038: ldur            x0, [fp, #-0x38]
    // 0x142303c: StoreField: r1->field_b = r0
    //     0x142303c: stur            w0, [x1, #0xb]
    // 0x1423040: mov             x0, x1
    // 0x1423044: r0 = Throw()
    //     0x1423044: bl              #0x1a64ebc  ; ThrowStub
    // 0x1423048: brk             #0
    // 0x142304c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x142304c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1423050: b               #0x1421b44
    // 0x1423054: r0 = StackOverflowSharedWithFPURegs()
    //     0x1423054: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1423058: b               #0x1421c40
    // 0x142305c: SaveReg d0
    //     0x142305c: str             q0, [SP, #-0x10]!
    // 0x1423060: stp             x3, x4, [SP, #-0x10]!
    // 0x1423064: stp             x1, x2, [SP, #-0x10]!
    // 0x1423068: r0 = AllocateDouble()
    //     0x1423068: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x142306c: ldp             x1, x2, [SP], #0x10
    // 0x1423070: ldp             x3, x4, [SP], #0x10
    // 0x1423074: RestoreReg d0
    //     0x1423074: ldr             q0, [SP], #0x10
    // 0x1423078: b               #0x1421d30
    // 0x142307c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x142307c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1423080: b               #0x1421e58
    // 0x1423084: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1423084: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1423088: stp             x9, x10, [SP, #-0x10]!
    // 0x142308c: stp             x7, x8, [SP, #-0x10]!
    // 0x1423090: stp             x5, x6, [SP, #-0x10]!
    // 0x1423094: stp             x3, x4, [SP, #-0x10]!
    // 0x1423098: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x142309c: r4 = 0
    //     0x142309c: movz            x4, #0
    // 0x14230a0: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x14230a4: blr             lr
    // 0x14230a8: brk             #0
    // 0x14230ac: cmp             x7, xzr
    // 0x14230b0: sub             x0, x2, x7
    // 0x14230b4: add             x2, x2, x7
    // 0x14230b8: csel            x2, x0, x2, lt
    // 0x14230bc: b               #0x1421ea8
    // 0x14230c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14230c0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x14230c4: r0 = StackOverflowSharedWithFPURegs()
    //     0x14230c4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x14230c8: b               #0x1422118
    // 0x14230cc: r0 = StackOverflowSharedWithFPURegs()
    //     0x14230cc: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x14230d0: b               #0x142222c
    // 0x14230d4: stp             q2, q4, [SP, #-0x20]!
    // 0x14230d8: stp             q0, q1, [SP, #-0x20]!
    // 0x14230dc: stp             x0, x1, [SP, #-0x10]!
    // 0x14230e0: d0 = 0.000000
    //     0x14230e0: fmov            d0, d4
    // 0x14230e4: r0 = 70
    //     0x14230e4: movz            x0, #0x46
    // 0x14230e8: r30 = DoubleToIntegerStub
    //     0x14230e8: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x14230ec: LoadField: r30 = r30->field_7
    //     0x14230ec: ldur            lr, [lr, #7]
    // 0x14230f0: blr             lr
    // 0x14230f4: mov             x3, x0
    // 0x14230f8: ldp             x0, x1, [SP], #0x10
    // 0x14230fc: ldp             q0, q1, [SP], #0x20
    // 0x1423100: ldp             q2, q4, [SP], #0x20
    // 0x1423104: b               #0x14225e4
    // 0x1423108: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1423108: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x142310c: r0 = StackOverflowSharedWithFPURegs()
    //     0x142310c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1423110: b               #0x14227e0
    // 0x1423114: stp             q0, q1, [SP, #-0x20]!
    // 0x1423118: SaveReg r3
    //     0x1423118: str             x3, [SP, #-8]!
    // 0x142311c: r0 = AllocateDouble()
    //     0x142311c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1423120: RestoreReg r3
    //     0x1423120: ldr             x3, [SP], #8
    // 0x1423124: ldp             q0, q1, [SP], #0x20
    // 0x1423128: b               #0x1422b64
    // 0x142312c: SaveReg d0
    //     0x142312c: str             q0, [SP, #-0x10]!
    // 0x1423130: SaveReg r3
    //     0x1423130: str             x3, [SP, #-8]!
    // 0x1423134: r0 = AllocateDouble()
    //     0x1423134: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1423138: RestoreReg r3
    //     0x1423138: ldr             x3, [SP], #8
    // 0x142313c: RestoreReg d0
    //     0x142313c: ldr             q0, [SP], #0x10
    // 0x1423140: b               #0x1422bb4
    // 0x1423144: r0 = StackOverflowSharedWithFPURegs()
    //     0x1423144: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1423148: b               #0x1422bdc
    // 0x142314c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x142314c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1423150: b               #0x1422c6c
    // 0x1423154: add             x6, x6, x5
    // 0x1423158: b               #0x1422cb0
    // 0x142315c: r0 = StackOverflowSharedWithFPURegs()
    //     0x142315c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1423160: b               #0x1422d0c
  }
  _ _buildSectorToEdge(/* No info */) {
    // ** addr: 0x142319c, size: 0x5c0
    // 0x142319c: EnterFrame
    //     0x142319c: stp             fp, lr, [SP, #-0x10]!
    //     0x14231a0: mov             fp, SP
    // 0x14231a4: AllocStack(0xa8)
    //     0x14231a4: sub             SP, SP, #0xa8
    // 0x14231a8: SetupParameters(_CrackStaticEffectState this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r5 => r0, fp-0x20 */, dynamic _ /* d0 => d1, fp-0x58 */, dynamic _ /* d1 => d0, fp-0x50 */)
    //     0x14231a8: mov             x0, x5
    //     0x14231ac: stur            x5, [fp, #-0x20]
    //     0x14231b0: mov             x5, x1
    //     0x14231b4: mov             x4, x2
    //     0x14231b8: stur            d0, [fp, #-0x48]
    //     0x14231bc: mov             v31.16b, v1.16b
    //     0x14231c0: mov             v1.16b, v0.16b
    //     0x14231c4: mov             v0.16b, v31.16b
    //     0x14231c8: stur            x1, [fp, #-8]
    //     0x14231cc: stur            x2, [fp, #-0x10]
    //     0x14231d0: stur            x3, [fp, #-0x18]
    //     0x14231d4: stur            d0, [fp, #-0x50]
    //     0x14231d8: stur            d2, [fp, #-0x58]
    // 0x14231dc: CheckStackOverflow
    //     0x14231dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14231e0: cmp             SP, x16
    //     0x14231e4: b.ls            #0x1423748
    // 0x14231e8: r1 = <Offset>
    //     0x14231e8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15d78] TypeArguments: <Offset>
    //     0x14231ec: ldr             x1, [x1, #0xd78]
    // 0x14231f0: r2 = 0
    //     0x14231f0: movz            x2, #0
    // 0x14231f4: r0 = _GrowableList()
    //     0x14231f4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x14231f8: ldur            d1, [fp, #-0x48]
    // 0x14231fc: ldur            d0, [fp, #-0x50]
    // 0x1423200: stur            x0, [fp, #-0x30]
    // 0x1423204: fsub            d2, d0, d1
    // 0x1423208: ldur            x3, [fp, #-0x10]
    // 0x142320c: stur            d2, [fp, #-0x78]
    // 0x1423210: LoadField: d3 = r3->field_7
    //     0x1423210: ldur            d3, [x3, #7]
    // 0x1423214: stur            d3, [fp, #-0x70]
    // 0x1423218: LoadField: d4 = r3->field_f
    //     0x1423218: ldur            d4, [x3, #0xf]
    // 0x142321c: stur            d4, [fp, #-0x68]
    // 0x1423220: r4 = 0
    //     0x1423220: movz            x4, #0
    // 0x1423224: ldur            d5, [fp, #-0x58]
    // 0x1423228: d6 = 3.000000
    //     0x1423228: fmov            d6, #3.00000000
    // 0x142322c: stur            x4, [fp, #-0x28]
    // 0x1423230: CheckStackOverflow
    //     0x1423230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1423234: cmp             SP, x16
    //     0x1423238: b.ls            #0x1423750
    // 0x142323c: cmp             x4, #3
    // 0x1423240: b.gt            #0x1423414
    // 0x1423244: scvtf           d7, x4
    // 0x1423248: fmul            d8, d2, d7
    // 0x142324c: fdiv            d7, d8, d6
    // 0x1423250: fadd            d8, d1, d7
    // 0x1423254: ldur            x1, [fp, #-0x20]
    // 0x1423258: stur            d8, [fp, #-0x60]
    // 0x142325c: r2 = 67108864
    //     0x142325c: orr             x2, xzr, #0x4000000
    // 0x1423260: r0 = nextInt()
    //     0x1423260: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0x1423264: scvtf           d0, x0
    // 0x1423268: d1 = 134217728.000000
    //     0x1423268: add             x17, PP, #0x48, lsl #12  ; [pp+0x484e8] IMM: double(134217728) from 0x41a0000000000000
    //     0x142326c: ldr             d1, [x17, #0x4e8]
    // 0x1423270: fmul            d2, d0, d1
    // 0x1423274: ldur            x1, [fp, #-0x20]
    // 0x1423278: stur            d2, [fp, #-0x80]
    // 0x142327c: r2 = 134217728
    //     0x142327c: orr             x2, xzr, #0x8000000
    // 0x1423280: r0 = nextInt()
    //     0x1423280: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0x1423284: scvtf           d0, x0
    // 0x1423288: ldur            d1, [fp, #-0x80]
    // 0x142328c: fadd            d2, d1, d0
    // 0x1423290: d1 = 9007199254740992.000000
    //     0x1423290: ldr             d1, [PP, #0x6318]  ; [pp+0x6318] IMM: double(9007199254740992) from 0x4340000000000000
    // 0x1423294: fdiv            d0, d2, d1
    // 0x1423298: d2 = 0.500000
    //     0x1423298: fmov            d2, #0.50000000
    // 0x142329c: fsub            d3, d0, d2
    // 0x14232a0: ldur            d4, [fp, #-0x58]
    // 0x14232a4: fmul            d0, d3, d4
    // 0x14232a8: d3 = 0.080000
    //     0x14232a8: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x14232ac: ldr             d3, [x17, #0xc08]
    // 0x14232b0: fmul            d5, d0, d3
    // 0x14232b4: fadd            d6, d4, d5
    // 0x14232b8: ldur            d0, [fp, #-0x60]
    // 0x14232bc: stur            d6, [fp, #-0x80]
    // 0x14232c0: stp             fp, lr, [SP, #-0x10]!
    // 0x14232c4: mov             fp, SP
    // 0x14232c8: CallRuntime_LibcCos(double) -> double
    //     0x14232c8: and             SP, SP, #0xfffffffffffffff0
    //     0x14232cc: mov             sp, SP
    //     0x14232d0: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x14232d4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x14232d8: blr             x16
    //     0x14232dc: movz            x16, #0x8
    //     0x14232e0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x14232e4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x14232e8: sub             sp, x16, #1, lsl #12
    //     0x14232ec: mov             SP, fp
    //     0x14232f0: ldp             fp, lr, [SP], #0x10
    // 0x14232f4: ldur            d1, [fp, #-0x80]
    // 0x14232f8: fmul            d2, d0, d1
    // 0x14232fc: ldur            d3, [fp, #-0x70]
    // 0x1423300: fadd            d4, d3, d2
    // 0x1423304: ldur            d0, [fp, #-0x60]
    // 0x1423308: stur            d4, [fp, #-0x88]
    // 0x142330c: stp             fp, lr, [SP, #-0x10]!
    // 0x1423310: mov             fp, SP
    // 0x1423314: CallRuntime_LibcSin(double) -> double
    //     0x1423314: and             SP, SP, #0xfffffffffffffff0
    //     0x1423318: mov             sp, SP
    //     0x142331c: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x1423320: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1423324: blr             x16
    //     0x1423328: movz            x16, #0x8
    //     0x142332c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1423330: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x1423334: sub             sp, x16, #1, lsl #12
    //     0x1423338: mov             SP, fp
    //     0x142333c: ldp             fp, lr, [SP], #0x10
    // 0x1423340: mov             v1.16b, v0.16b
    // 0x1423344: ldur            d0, [fp, #-0x80]
    // 0x1423348: fmul            d2, d1, d0
    // 0x142334c: ldur            d0, [fp, #-0x68]
    // 0x1423350: fadd            d1, d0, d2
    // 0x1423354: stur            d1, [fp, #-0x60]
    // 0x1423358: r0 = Offset()
    //     0x1423358: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x142335c: ldur            d0, [fp, #-0x88]
    // 0x1423360: stur            x0, [fp, #-0x40]
    // 0x1423364: StoreField: r0->field_7 = d0
    //     0x1423364: stur            d0, [x0, #7]
    // 0x1423368: ldur            d0, [fp, #-0x60]
    // 0x142336c: StoreField: r0->field_f = d0
    //     0x142336c: stur            d0, [x0, #0xf]
    // 0x1423370: ldur            x2, [fp, #-0x30]
    // 0x1423374: LoadField: r1 = r2->field_b
    //     0x1423374: ldur            w1, [x2, #0xb]
    // 0x1423378: LoadField: r3 = r2->field_f
    //     0x1423378: ldur            w3, [x2, #0xf]
    // 0x142337c: DecompressPointer r3
    //     0x142337c: add             x3, x3, HEAP, lsl #32
    // 0x1423380: LoadField: r4 = r3->field_b
    //     0x1423380: ldur            w4, [x3, #0xb]
    // 0x1423384: r3 = LoadInt32Instr(r1)
    //     0x1423384: sbfx            x3, x1, #1, #0x1f
    // 0x1423388: stur            x3, [fp, #-0x38]
    // 0x142338c: r1 = LoadInt32Instr(r4)
    //     0x142338c: sbfx            x1, x4, #1, #0x1f
    // 0x1423390: cmp             x3, x1
    // 0x1423394: b.ne            #0x14233a0
    // 0x1423398: mov             x1, x2
    // 0x142339c: r0 = _growToNextCapacity()
    //     0x142339c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14233a0: ldur            x3, [fp, #-0x30]
    // 0x14233a4: ldur            x4, [fp, #-0x28]
    // 0x14233a8: ldur            x2, [fp, #-0x38]
    // 0x14233ac: add             x0, x2, #1
    // 0x14233b0: lsl             x1, x0, #1
    // 0x14233b4: StoreField: r3->field_b = r1
    //     0x14233b4: stur            w1, [x3, #0xb]
    // 0x14233b8: LoadField: r1 = r3->field_f
    //     0x14233b8: ldur            w1, [x3, #0xf]
    // 0x14233bc: DecompressPointer r1
    //     0x14233bc: add             x1, x1, HEAP, lsl #32
    // 0x14233c0: ldur            x0, [fp, #-0x40]
    // 0x14233c4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x14233c4: add             x25, x1, x2, lsl #2
    //     0x14233c8: add             x25, x25, #0xf
    //     0x14233cc: str             w0, [x25]
    //     0x14233d0: tbz             w0, #0, #0x14233ec
    //     0x14233d4: ldurb           w16, [x1, #-1]
    //     0x14233d8: ldurb           w17, [x0, #-1]
    //     0x14233dc: and             x16, x17, x16, lsr #2
    //     0x14233e0: tst             x16, HEAP, lsr #32
    //     0x14233e4: b.eq            #0x14233ec
    //     0x14233e8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14233ec: add             x0, x4, #1
    // 0x14233f0: mov             x4, x0
    // 0x14233f4: mov             x0, x3
    // 0x14233f8: ldur            x3, [fp, #-0x10]
    // 0x14233fc: ldur            d1, [fp, #-0x48]
    // 0x1423400: ldur            d0, [fp, #-0x50]
    // 0x1423404: ldur            d2, [fp, #-0x78]
    // 0x1423408: ldur            d3, [fp, #-0x70]
    // 0x142340c: ldur            d4, [fp, #-0x68]
    // 0x1423410: b               #0x1423224
    // 0x1423414: mov             x3, x0
    // 0x1423418: ldur            x1, [fp, #-0x10]
    // 0x142341c: ldur            d0, [fp, #-0x50]
    // 0x1423420: ldur            x2, [fp, #-0x18]
    // 0x1423424: r0 = _rayEdge()
    //     0x1423424: bl              #0x14239fc  ; [package:yi_shan/shared/scene/effects/crack_static_effect.dart] _CrackStaticEffectState::_rayEdge
    // 0x1423428: stur            x0, [fp, #-0x40]
    // 0x142342c: cmp             w0, NULL
    // 0x1423430: b.eq            #0x14234b0
    // 0x1423434: ldur            x2, [fp, #-0x30]
    // 0x1423438: LoadField: r1 = r2->field_b
    //     0x1423438: ldur            w1, [x2, #0xb]
    // 0x142343c: LoadField: r3 = r2->field_f
    //     0x142343c: ldur            w3, [x2, #0xf]
    // 0x1423440: DecompressPointer r3
    //     0x1423440: add             x3, x3, HEAP, lsl #32
    // 0x1423444: LoadField: r4 = r3->field_b
    //     0x1423444: ldur            w4, [x3, #0xb]
    // 0x1423448: r3 = LoadInt32Instr(r1)
    //     0x1423448: sbfx            x3, x1, #1, #0x1f
    // 0x142344c: stur            x3, [fp, #-0x28]
    // 0x1423450: r1 = LoadInt32Instr(r4)
    //     0x1423450: sbfx            x1, x4, #1, #0x1f
    // 0x1423454: cmp             x3, x1
    // 0x1423458: b.ne            #0x1423464
    // 0x142345c: mov             x1, x2
    // 0x1423460: r0 = _growToNextCapacity()
    //     0x1423460: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1423464: ldur            x3, [fp, #-0x30]
    // 0x1423468: ldur            x2, [fp, #-0x28]
    // 0x142346c: add             x0, x2, #1
    // 0x1423470: lsl             x1, x0, #1
    // 0x1423474: StoreField: r3->field_b = r1
    //     0x1423474: stur            w1, [x3, #0xb]
    // 0x1423478: LoadField: r1 = r3->field_f
    //     0x1423478: ldur            w1, [x3, #0xf]
    // 0x142347c: DecompressPointer r1
    //     0x142347c: add             x1, x1, HEAP, lsl #32
    // 0x1423480: ldur            x0, [fp, #-0x40]
    // 0x1423484: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1423484: add             x25, x1, x2, lsl #2
    //     0x1423488: add             x25, x25, #0xf
    //     0x142348c: str             w0, [x25]
    //     0x1423490: tbz             w0, #0, #0x14234ac
    //     0x1423494: ldurb           w16, [x1, #-1]
    //     0x1423498: ldurb           w17, [x0, #-1]
    //     0x142349c: and             x16, x17, x16, lsr #2
    //     0x14234a0: tst             x16, HEAP, lsr #32
    //     0x14234a4: b.eq            #0x14234ac
    //     0x14234a8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14234ac: b               #0x14234b4
    // 0x14234b0: ldur            x3, [fp, #-0x30]
    // 0x14234b4: ldur            x1, [fp, #-0x10]
    // 0x14234b8: ldur            d0, [fp, #-0x48]
    // 0x14234bc: ldur            x2, [fp, #-0x18]
    // 0x14234c0: r0 = _rayEdge()
    //     0x14234c0: bl              #0x14239fc  ; [package:yi_shan/shared/scene/effects/crack_static_effect.dart] _CrackStaticEffectState::_rayEdge
    // 0x14234c4: stur            x0, [fp, #-0x10]
    // 0x14234c8: cmp             w0, NULL
    // 0x14234cc: b.eq            #0x14234f4
    // 0x14234d0: ldur            x1, [fp, #-0x40]
    // 0x14234d4: cmp             w1, NULL
    // 0x14234d8: b.eq            #0x14234f4
    // 0x14234dc: mov             x2, x0
    // 0x14234e0: ldur            x3, [fp, #-0x18]
    // 0x14234e4: r0 = _cornersBetweenCW()
    //     0x14234e4: bl              #0x1423788  ; [package:yi_shan/shared/scene/effects/crack_static_effect.dart] _CrackStaticEffectState::_cornersBetweenCW
    // 0x14234e8: ldur            x1, [fp, #-0x30]
    // 0x14234ec: mov             x2, x0
    // 0x14234f0: r0 = addAll()
    //     0x14234f0: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x14234f4: ldur            x0, [fp, #-0x10]
    // 0x14234f8: cmp             w0, NULL
    // 0x14234fc: b.eq            #0x142357c
    // 0x1423500: ldur            x2, [fp, #-0x30]
    // 0x1423504: LoadField: r1 = r2->field_b
    //     0x1423504: ldur            w1, [x2, #0xb]
    // 0x1423508: LoadField: r3 = r2->field_f
    //     0x1423508: ldur            w3, [x2, #0xf]
    // 0x142350c: DecompressPointer r3
    //     0x142350c: add             x3, x3, HEAP, lsl #32
    // 0x1423510: LoadField: r4 = r3->field_b
    //     0x1423510: ldur            w4, [x3, #0xb]
    // 0x1423514: r3 = LoadInt32Instr(r1)
    //     0x1423514: sbfx            x3, x1, #1, #0x1f
    // 0x1423518: stur            x3, [fp, #-0x28]
    // 0x142351c: r1 = LoadInt32Instr(r4)
    //     0x142351c: sbfx            x1, x4, #1, #0x1f
    // 0x1423520: cmp             x3, x1
    // 0x1423524: b.ne            #0x1423530
    // 0x1423528: mov             x1, x2
    // 0x142352c: r0 = _growToNextCapacity()
    //     0x142352c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1423530: ldur            x3, [fp, #-0x30]
    // 0x1423534: ldur            x2, [fp, #-0x28]
    // 0x1423538: add             x0, x2, #1
    // 0x142353c: lsl             x1, x0, #1
    // 0x1423540: StoreField: r3->field_b = r1
    //     0x1423540: stur            w1, [x3, #0xb]
    // 0x1423544: LoadField: r1 = r3->field_f
    //     0x1423544: ldur            w1, [x3, #0xf]
    // 0x1423548: DecompressPointer r1
    //     0x1423548: add             x1, x1, HEAP, lsl #32
    // 0x142354c: ldur            x0, [fp, #-0x10]
    // 0x1423550: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1423550: add             x25, x1, x2, lsl #2
    //     0x1423554: add             x25, x25, #0xf
    //     0x1423558: str             w0, [x25]
    //     0x142355c: tbz             w0, #0, #0x1423578
    //     0x1423560: ldurb           w16, [x1, #-1]
    //     0x1423564: ldurb           w17, [x0, #-1]
    //     0x1423568: and             x16, x17, x16, lsr #2
    //     0x142356c: tst             x16, HEAP, lsr #32
    //     0x1423570: b.eq            #0x1423578
    //     0x1423574: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1423578: b               #0x1423580
    // 0x142357c: ldur            x3, [fp, #-0x30]
    // 0x1423580: LoadField: r0 = r3->field_b
    //     0x1423580: ldur            w0, [x3, #0xb]
    // 0x1423584: r1 = LoadInt32Instr(r0)
    //     0x1423584: sbfx            x1, x0, #1, #0x1f
    // 0x1423588: cmp             x1, #3
    // 0x142358c: b.ge            #0x14235a0
    // 0x1423590: r0 = Null
    //     0x1423590: mov             x0, NULL
    // 0x1423594: LeaveFrame
    //     0x1423594: mov             SP, fp
    //     0x1423598: ldp             fp, lr, [SP], #0x10
    // 0x142359c: ret
    //     0x142359c: ret             
    // 0x14235a0: ldur            x0, [fp, #-8]
    // 0x14235a4: ldur            d1, [fp, #-0x70]
    // 0x14235a8: ldur            d0, [fp, #-0x68]
    // 0x14235ac: r1 = Function '<anonymous closure>':.
    //     0x14235ac: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b920] AnonymousClosure: (0x14241f4), in [package:yi_shan/shared/scene/effects/crack_static_effect.dart] _CrackStaticEffectState::_buildSectorToEdge (0x142319c)
    //     0x14235b0: ldr             x1, [x1, #0x920]
    // 0x14235b4: r2 = Null
    //     0x14235b4: mov             x2, NULL
    // 0x14235b8: r0 = AllocateClosure()
    //     0x14235b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14235bc: r16 = <Offset>
    //     0x14235bc: add             x16, PP, #0x15, lsl #12  ; [pp+0x15d78] TypeArguments: <Offset>
    //     0x14235c0: ldr             x16, [x16, #0xd78]
    // 0x14235c4: ldur            lr, [fp, #-0x30]
    // 0x14235c8: stp             lr, x16, [SP, #0x10]
    // 0x14235cc: r16 = Instance_Offset
    //     0x14235cc: ldr             x16, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x14235d0: stp             x0, x16, [SP]
    // 0x14235d4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x14235d4: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x14235d8: r0 = fold()
    //     0x14235d8: bl              #0xd540bc  ; [dart:collection] ListBase::fold
    // 0x14235dc: mov             x1, x0
    // 0x14235e0: ldur            x0, [fp, #-0x30]
    // 0x14235e4: stur            x1, [fp, #-0x10]
    // 0x14235e8: LoadField: r2 = r0->field_b
    //     0x14235e8: ldur            w2, [x0, #0xb]
    // 0x14235ec: stp             x2, NULL, [SP]
    // 0x14235f0: r0 = _Double.fromInteger()
    //     0x14235f0: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0x14235f4: LoadField: d0 = r0->field_7
    //     0x14235f4: ldur            d0, [x0, #7]
    // 0x14235f8: ldur            x1, [fp, #-0x10]
    // 0x14235fc: r0 = /()
    //     0x14235fc: bl              #0xb33650  ; [dart:ui] Offset::/
    // 0x1423600: LoadField: d0 = r0->field_f
    //     0x1423600: ldur            d0, [x0, #0xf]
    // 0x1423604: ldur            d1, [fp, #-0x68]
    // 0x1423608: fsub            d2, d0, d1
    // 0x142360c: LoadField: d0 = r0->field_7
    //     0x142360c: ldur            d0, [x0, #7]
    // 0x1423610: ldur            d1, [fp, #-0x70]
    // 0x1423614: fsub            d3, d0, d1
    // 0x1423618: mov             v0.16b, v2.16b
    // 0x142361c: mov             v1.16b, v3.16b
    // 0x1423620: stp             fp, lr, [SP, #-0x10]!
    // 0x1423624: mov             fp, SP
    // 0x1423628: CallRuntime_LibcAtan2(double, double) -> double
    //     0x1423628: and             SP, SP, #0xfffffffffffffff0
    //     0x142362c: mov             sp, SP
    //     0x1423630: ldr             x16, [THR, #0x7a0]  ; THR::LibcAtan2
    //     0x1423634: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1423638: blr             x16
    //     0x142363c: movz            x16, #0x8
    //     0x1423640: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1423644: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x1423648: sub             sp, x16, #1, lsl #12
    //     0x142364c: mov             SP, fp
    //     0x1423650: ldp             fp, lr, [SP], #0x10
    // 0x1423654: ldur            x1, [fp, #-0x20]
    // 0x1423658: stur            d0, [fp, #-0x48]
    // 0x142365c: r0 = nextDouble()
    //     0x142365c: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1423660: mov             v1.16b, v0.16b
    // 0x1423664: d0 = 3.000000
    //     0x1423664: fmov            d0, #3.00000000
    // 0x1423668: fmul            d2, d1, d0
    // 0x142366c: d0 = 1.500000
    //     0x142366c: fmov            d0, #1.50000000
    // 0x1423670: fadd            d1, d2, d0
    // 0x1423674: ldur            x0, [fp, #-8]
    // 0x1423678: LoadField: r1 = r0->field_b
    //     0x1423678: ldur            w1, [x0, #0xb]
    // 0x142367c: DecompressPointer r1
    //     0x142367c: add             x1, x1, HEAP, lsl #32
    // 0x1423680: cmp             w1, NULL
    // 0x1423684: b.eq            #0x1423758
    // 0x1423688: LoadField: d0 = r1->field_f
    //     0x1423688: ldur            d0, [x1, #0xf]
    // 0x142368c: fmul            d2, d1, d0
    // 0x1423690: ldur            d0, [fp, #-0x48]
    // 0x1423694: stur            d2, [fp, #-0x50]
    // 0x1423698: stp             fp, lr, [SP, #-0x10]!
    // 0x142369c: mov             fp, SP
    // 0x14236a0: CallRuntime_LibcCos(double) -> double
    //     0x14236a0: and             SP, SP, #0xfffffffffffffff0
    //     0x14236a4: mov             sp, SP
    //     0x14236a8: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x14236ac: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x14236b0: blr             x16
    //     0x14236b4: movz            x16, #0x8
    //     0x14236b8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x14236bc: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x14236c0: sub             sp, x16, #1, lsl #12
    //     0x14236c4: mov             SP, fp
    //     0x14236c8: ldp             fp, lr, [SP], #0x10
    // 0x14236cc: ldur            d1, [fp, #-0x50]
    // 0x14236d0: fmul            d2, d0, d1
    // 0x14236d4: ldur            d0, [fp, #-0x48]
    // 0x14236d8: stur            d2, [fp, #-0x58]
    // 0x14236dc: stp             fp, lr, [SP, #-0x10]!
    // 0x14236e0: mov             fp, SP
    // 0x14236e4: CallRuntime_LibcSin(double) -> double
    //     0x14236e4: and             SP, SP, #0xfffffffffffffff0
    //     0x14236e8: mov             sp, SP
    //     0x14236ec: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x14236f0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x14236f4: blr             x16
    //     0x14236f8: movz            x16, #0x8
    //     0x14236fc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1423700: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x1423704: sub             sp, x16, #1, lsl #12
    //     0x1423708: mov             SP, fp
    //     0x142370c: ldp             fp, lr, [SP], #0x10
    // 0x1423710: mov             v1.16b, v0.16b
    // 0x1423714: ldur            d0, [fp, #-0x50]
    // 0x1423718: fmul            d2, d1, d0
    // 0x142371c: stur            d2, [fp, #-0x48]
    // 0x1423720: r0 = _CrackRegion()
    //     0x1423720: bl              #0x142375c  ; Allocate_CrackRegionStub -> _CrackRegion (size=0x1c)
    // 0x1423724: ldur            x1, [fp, #-0x30]
    // 0x1423728: StoreField: r0->field_7 = r1
    //     0x1423728: stur            w1, [x0, #7]
    // 0x142372c: ldur            d0, [fp, #-0x58]
    // 0x1423730: StoreField: r0->field_b = d0
    //     0x1423730: stur            d0, [x0, #0xb]
    // 0x1423734: ldur            d0, [fp, #-0x48]
    // 0x1423738: StoreField: r0->field_13 = d0
    //     0x1423738: stur            d0, [x0, #0x13]
    // 0x142373c: LeaveFrame
    //     0x142373c: mov             SP, fp
    //     0x1423740: ldp             fp, lr, [SP], #0x10
    // 0x1423744: ret
    //     0x1423744: ret             
    // 0x1423748: r0 = StackOverflowSharedWithFPURegs()
    //     0x1423748: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x142374c: b               #0x14231e8
    // 0x1423750: r0 = StackOverflowSharedWithFPURegs()
    //     0x1423750: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1423754: b               #0x142323c
    // 0x1423758: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1423758: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  static _ _cornersBetweenCW(/* No info */) {
    // ** addr: 0x1423788, size: 0x274
    // 0x1423788: EnterFrame
    //     0x1423788: stp             fp, lr, [SP, #-0x10]!
    //     0x142378c: mov             fp, SP
    // 0x1423790: AllocStack(0x68)
    //     0x1423790: sub             SP, SP, #0x68
    // 0x1423794: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1423794: stur            x1, [fp, #-8]
    //     0x1423798: stur            x2, [fp, #-0x10]
    //     0x142379c: stur            x3, [fp, #-0x18]
    // 0x14237a0: CheckStackOverflow
    //     0x14237a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14237a4: cmp             SP, x16
    //     0x14237a8: b.ls            #0x14239e8
    // 0x14237ac: r1 = 1
    //     0x14237ac: movz            x1, #0x1
    // 0x14237b0: r0 = AllocateContext()
    //     0x14237b0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14237b4: mov             x1, x0
    // 0x14237b8: ldur            x0, [fp, #-0x18]
    // 0x14237bc: stur            x1, [fp, #-0x20]
    // 0x14237c0: StoreField: r1->field_f = r0
    //     0x14237c0: stur            w0, [x1, #0xf]
    // 0x14237c4: LoadField: d0 = r0->field_7
    //     0x14237c4: ldur            d0, [x0, #7]
    // 0x14237c8: stur            d0, [fp, #-0x50]
    // 0x14237cc: r0 = Offset()
    //     0x14237cc: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x14237d0: ldur            d0, [fp, #-0x50]
    // 0x14237d4: stur            x0, [fp, #-0x28]
    // 0x14237d8: StoreField: r0->field_7 = d0
    //     0x14237d8: stur            d0, [x0, #7]
    // 0x14237dc: StoreField: r0->field_f = rZR
    //     0x14237dc: stur            xzr, [x0, #0xf]
    // 0x14237e0: ldur            x1, [fp, #-0x18]
    // 0x14237e4: LoadField: d1 = r1->field_f
    //     0x14237e4: ldur            d1, [x1, #0xf]
    // 0x14237e8: stur            d1, [fp, #-0x58]
    // 0x14237ec: r0 = Offset()
    //     0x14237ec: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x14237f0: ldur            d0, [fp, #-0x50]
    // 0x14237f4: stur            x0, [fp, #-0x18]
    // 0x14237f8: StoreField: r0->field_7 = d0
    //     0x14237f8: stur            d0, [x0, #7]
    // 0x14237fc: ldur            d0, [fp, #-0x58]
    // 0x1423800: StoreField: r0->field_f = d0
    //     0x1423800: stur            d0, [x0, #0xf]
    // 0x1423804: r0 = Offset()
    //     0x1423804: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1423808: stur            x0, [fp, #-0x30]
    // 0x142380c: StoreField: r0->field_7 = rZR
    //     0x142380c: stur            xzr, [x0, #7]
    // 0x1423810: ldur            d0, [fp, #-0x58]
    // 0x1423814: StoreField: r0->field_f = d0
    //     0x1423814: stur            d0, [x0, #0xf]
    // 0x1423818: r1 = Null
    //     0x1423818: mov             x1, NULL
    // 0x142381c: r2 = 8
    //     0x142381c: movz            x2, #0x8
    // 0x1423820: r0 = AllocateArray()
    //     0x1423820: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1423824: mov             x3, x0
    // 0x1423828: ldur            x0, [fp, #-0x28]
    // 0x142382c: stur            x3, [fp, #-0x38]
    // 0x1423830: StoreField: r3->field_f = r0
    //     0x1423830: stur            w0, [x3, #0xf]
    // 0x1423834: ldur            x0, [fp, #-0x18]
    // 0x1423838: StoreField: r3->field_13 = r0
    //     0x1423838: stur            w0, [x3, #0x13]
    // 0x142383c: ldur            x0, [fp, #-0x30]
    // 0x1423840: ArrayStore: r3[0] = r0  ; List_4
    //     0x1423840: stur            w0, [x3, #0x17]
    // 0x1423844: r16 = Instance_Offset
    //     0x1423844: ldr             x16, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x1423848: StoreField: r3->field_1b = r16
    //     0x1423848: stur            w16, [x3, #0x1b]
    // 0x142384c: ldur            x2, [fp, #-0x20]
    // 0x1423850: r1 = Function 'edgeOf': static.
    //     0x1423850: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b928] AnonymousClosure: static (0xd05c1c), in [package:yi_shan/shared/scene/effects/shatter_effect.dart] _ShatterEffectState::_cornersBetween (0xd0567c)
    //     0x1423854: ldr             x1, [x1, #0x928]
    // 0x1423858: r0 = AllocateClosure()
    //     0x1423858: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x142385c: mov             x1, x0
    // 0x1423860: stur            x1, [fp, #-0x18]
    // 0x1423864: ldur            x16, [fp, #-8]
    // 0x1423868: stp             x16, x1, [SP]
    // 0x142386c: mov             x0, x1
    // 0x1423870: ClosureCall
    //     0x1423870: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1423874: ldur            x2, [x0, #0x1f]
    //     0x1423878: blr             x2
    // 0x142387c: mov             x1, x0
    // 0x1423880: stur            x1, [fp, #-8]
    // 0x1423884: ldur            x16, [fp, #-0x18]
    // 0x1423888: ldur            lr, [fp, #-0x10]
    // 0x142388c: stp             lr, x16, [SP]
    // 0x1423890: ldur            x0, [fp, #-0x18]
    // 0x1423894: ClosureCall
    //     0x1423894: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1423898: ldur            x2, [x0, #0x1f]
    //     0x142389c: blr             x2
    // 0x14238a0: r1 = <Offset>
    //     0x14238a0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15d78] TypeArguments: <Offset>
    //     0x14238a4: ldr             x1, [x1, #0xd78]
    // 0x14238a8: r2 = 0
    //     0x14238a8: movz            x2, #0
    // 0x14238ac: stur            x0, [fp, #-0x10]
    // 0x14238b0: r0 = _GrowableList()
    //     0x14238b0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x14238b4: stur            x0, [fp, #-0x18]
    // 0x14238b8: ldur            x16, [fp, #-8]
    // 0x14238bc: ldur            lr, [fp, #-0x10]
    // 0x14238c0: stp             lr, x16, [SP]
    // 0x14238c4: r0 = ==()
    //     0x14238c4: bl              #0x19ba038  ; [dart:core] _IntegerImplementation::==
    // 0x14238c8: tbnz            w0, #4, #0x14238dc
    // 0x14238cc: ldur            x0, [fp, #-0x18]
    // 0x14238d0: LeaveFrame
    //     0x14238d0: mov             SP, fp
    //     0x14238d4: ldp             fp, lr, [SP], #0x10
    // 0x14238d8: ret
    //     0x14238d8: ret             
    // 0x14238dc: ldur            x2, [fp, #-8]
    // 0x14238e0: ldur            x1, [fp, #-0x18]
    // 0x14238e4: ldur            x0, [fp, #-0x38]
    // 0x14238e8: stur            x2, [fp, #-8]
    // 0x14238ec: CheckStackOverflow
    //     0x14238ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14238f0: cmp             SP, x16
    //     0x14238f4: b.ls            #0x14239f0
    // 0x14238f8: ldur            x16, [fp, #-0x10]
    // 0x14238fc: stp             x16, x2, [SP]
    // 0x1423900: r0 = ==()
    //     0x1423900: bl              #0x19ba038  ; [dart:core] _IntegerImplementation::==
    // 0x1423904: tbz             w0, #4, #0x14239d4
    // 0x1423908: ldur            x2, [fp, #-0x18]
    // 0x142390c: ldur            x0, [fp, #-8]
    // 0x1423910: ldur            x3, [fp, #-0x38]
    // 0x1423914: r4 = LoadInt32Instr(r0)
    //     0x1423914: sbfx            x4, x0, #1, #0x1f
    //     0x1423918: tbz             w0, #0, #0x1423920
    //     0x142391c: ldur            x4, [x0, #7]
    // 0x1423920: mov             x1, x4
    // 0x1423924: stur            x4, [fp, #-0x48]
    // 0x1423928: r0 = 4
    //     0x1423928: movz            x0, #0x4
    // 0x142392c: cmp             x1, x0
    // 0x1423930: b.hs            #0x14239f8
    // 0x1423934: ArrayLoad: r0 = r3[r4]  ; Unknown_4
    //     0x1423934: add             x16, x3, x4, lsl #2
    //     0x1423938: ldur            w0, [x16, #0xf]
    // 0x142393c: DecompressPointer r0
    //     0x142393c: add             x0, x0, HEAP, lsl #32
    // 0x1423940: stur            x0, [fp, #-8]
    // 0x1423944: LoadField: r1 = r2->field_b
    //     0x1423944: ldur            w1, [x2, #0xb]
    // 0x1423948: LoadField: r5 = r2->field_f
    //     0x1423948: ldur            w5, [x2, #0xf]
    // 0x142394c: DecompressPointer r5
    //     0x142394c: add             x5, x5, HEAP, lsl #32
    // 0x1423950: LoadField: r6 = r5->field_b
    //     0x1423950: ldur            w6, [x5, #0xb]
    // 0x1423954: r5 = LoadInt32Instr(r1)
    //     0x1423954: sbfx            x5, x1, #1, #0x1f
    // 0x1423958: stur            x5, [fp, #-0x40]
    // 0x142395c: r1 = LoadInt32Instr(r6)
    //     0x142395c: sbfx            x1, x6, #1, #0x1f
    // 0x1423960: cmp             x5, x1
    // 0x1423964: b.ne            #0x1423970
    // 0x1423968: mov             x1, x2
    // 0x142396c: r0 = _growToNextCapacity()
    //     0x142396c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1423970: ldur            x3, [fp, #-0x18]
    // 0x1423974: ldur            x2, [fp, #-0x40]
    // 0x1423978: add             x4, x2, #1
    // 0x142397c: lsl             x5, x4, #1
    // 0x1423980: StoreField: r3->field_b = r5
    //     0x1423980: stur            w5, [x3, #0xb]
    // 0x1423984: LoadField: r1 = r3->field_f
    //     0x1423984: ldur            w1, [x3, #0xf]
    // 0x1423988: DecompressPointer r1
    //     0x1423988: add             x1, x1, HEAP, lsl #32
    // 0x142398c: ldur            x0, [fp, #-8]
    // 0x1423990: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1423990: add             x25, x1, x2, lsl #2
    //     0x1423994: add             x25, x25, #0xf
    //     0x1423998: str             w0, [x25]
    //     0x142399c: tbz             w0, #0, #0x14239b8
    //     0x14239a0: ldurb           w16, [x1, #-1]
    //     0x14239a4: ldurb           w17, [x0, #-1]
    //     0x14239a8: and             x16, x17, x16, lsr #2
    //     0x14239ac: tst             x16, HEAP, lsr #32
    //     0x14239b0: b.eq            #0x14239b8
    //     0x14239b4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14239b8: ldur            x1, [fp, #-0x48]
    // 0x14239bc: ubfx            x1, x1, #0, #0x20
    // 0x14239c0: add             w2, w1, #1
    // 0x14239c4: and             w1, w2, #3
    // 0x14239c8: lsl             w2, w1, #1
    // 0x14239cc: mov             x1, x3
    // 0x14239d0: b               #0x14238e4
    // 0x14239d4: ldur            x3, [fp, #-0x18]
    // 0x14239d8: mov             x0, x3
    // 0x14239dc: LeaveFrame
    //     0x14239dc: mov             SP, fp
    //     0x14239e0: ldp             fp, lr, [SP], #0x10
    // 0x14239e4: ret
    //     0x14239e4: ret             
    // 0x14239e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14239e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14239ec: b               #0x14237ac
    // 0x14239f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14239f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14239f4: b               #0x14238f8
    // 0x14239f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14239f8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _rayEdge(/* No info */) {
    // ** addr: 0x14239fc, size: 0x610
    // 0x14239fc: EnterFrame
    //     0x14239fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1423a00: mov             fp, SP
    // 0x1423a04: AllocStack(0x60)
    //     0x1423a04: sub             SP, SP, #0x60
    // 0x1423a08: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x28 */)
    //     0x1423a08: stur            x1, [fp, #-8]
    //     0x1423a0c: stur            x2, [fp, #-0x10]
    //     0x1423a10: stur            d0, [fp, #-0x28]
    // 0x1423a14: CheckStackOverflow
    //     0x1423a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1423a18: cmp             SP, x16
    //     0x1423a1c: b.ls            #0x1423e5c
    // 0x1423a20: r1 = 3
    //     0x1423a20: movz            x1, #0x3
    // 0x1423a24: r0 = AllocateContext()
    //     0x1423a24: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1423a28: mov             x20, x0
    // 0x1423a2c: ldur            x19, [fp, #-0x10]
    // 0x1423a30: stur            x20, [fp, #-0x18]
    // 0x1423a34: StoreField: r20->field_f = r19
    //     0x1423a34: stur            w19, [x20, #0xf]
    // 0x1423a38: ldur            d0, [fp, #-0x28]
    // 0x1423a3c: stp             fp, lr, [SP, #-0x10]!
    // 0x1423a40: mov             fp, SP
    // 0x1423a44: CallRuntime_LibcCos(double) -> double
    //     0x1423a44: and             SP, SP, #0xfffffffffffffff0
    //     0x1423a48: mov             sp, SP
    //     0x1423a4c: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x1423a50: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1423a54: blr             x16
    //     0x1423a58: movz            x16, #0x8
    //     0x1423a5c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1423a60: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x1423a64: sub             sp, x16, #1, lsl #12
    //     0x1423a68: mov             SP, fp
    //     0x1423a6c: ldp             fp, lr, [SP], #0x10
    // 0x1423a70: mov             v1.16b, v0.16b
    // 0x1423a74: ldur            d0, [fp, #-0x28]
    // 0x1423a78: stur            d1, [fp, #-0x28]
    // 0x1423a7c: stp             fp, lr, [SP, #-0x10]!
    // 0x1423a80: mov             fp, SP
    // 0x1423a84: CallRuntime_LibcSin(double) -> double
    //     0x1423a84: and             SP, SP, #0xfffffffffffffff0
    //     0x1423a88: mov             sp, SP
    //     0x1423a8c: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x1423a90: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1423a94: blr             x16
    //     0x1423a98: movz            x16, #0x8
    //     0x1423a9c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1423aa0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x1423aa4: sub             sp, x16, #1, lsl #12
    //     0x1423aa8: mov             SP, fp
    //     0x1423aac: ldp             fp, lr, [SP], #0x10
    // 0x1423ab0: r0 = inf
    //     0x1423ab0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1423ab4: ldr             x0, [x0, #0x2a0]
    // 0x1423ab8: stur            d0, [fp, #-0x30]
    // 0x1423abc: StoreField: r20->field_13 = r0
    //     0x1423abc: stur            w0, [x20, #0x13]
    // 0x1423ac0: mov             x2, x20
    // 0x1423ac4: r1 = Function 'check': static.
    //     0x1423ac4: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b930] AnonymousClosure: static (0x142400c), in [package:yi_shan/shared/scene/effects/crack_static_effect.dart] _CrackStaticEffectState::_rayEdge (0x14239fc)
    //     0x1423ac8: ldr             x1, [x1, #0x930]
    // 0x1423acc: r0 = AllocateClosure()
    //     0x1423acc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1423ad0: mov             x1, x0
    // 0x1423ad4: ldur            d0, [fp, #-0x28]
    // 0x1423ad8: d1 = 0.000000
    //     0x1423ad8: eor             v1.16b, v1.16b, v1.16b
    // 0x1423adc: stur            x1, [fp, #-0x20]
    // 0x1423ae0: fcmp            d0, d1
    // 0x1423ae4: b.ne            #0x1423afc
    // 0x1423ae8: d2 = 0.000000
    //     0x1423ae8: add             x17, PP, #0x6b, lsl #12  ; [pp+0x6b528] IMM: double(1e-09) from 0x3e112e0be826d695
    //     0x1423aec: ldr             d2, [x17, #0x528]
    // 0x1423af0: fcmp            d1, d2
    // 0x1423af4: b.le            #0x1423c88
    // 0x1423af8: b               #0x1423b24
    // 0x1423afc: d2 = 0.000000
    //     0x1423afc: add             x17, PP, #0x6b, lsl #12  ; [pp+0x6b528] IMM: double(1e-09) from 0x3e112e0be826d695
    //     0x1423b00: ldr             d2, [x17, #0x528]
    // 0x1423b04: fcmp            d1, d0
    // 0x1423b08: b.le            #0x1423b1c
    // 0x1423b0c: fneg            d3, d0
    // 0x1423b10: fcmp            d3, d2
    // 0x1423b14: b.le            #0x1423c88
    // 0x1423b18: b               #0x1423b24
    // 0x1423b1c: fcmp            d0, d2
    // 0x1423b20: b.le            #0x1423c88
    // 0x1423b24: ldur            x2, [fp, #-8]
    // 0x1423b28: ldur            x0, [fp, #-0x10]
    // 0x1423b2c: ldur            d3, [fp, #-0x30]
    // 0x1423b30: LoadField: d4 = r0->field_7
    //     0x1423b30: ldur            d4, [x0, #7]
    // 0x1423b34: LoadField: d5 = r2->field_7
    //     0x1423b34: ldur            d5, [x2, #7]
    // 0x1423b38: stur            d5, [fp, #-0x40]
    // 0x1423b3c: fsub            d6, d4, d5
    // 0x1423b40: fdiv            d7, d6, d0
    // 0x1423b44: LoadField: d6 = r2->field_f
    //     0x1423b44: ldur            d6, [x2, #0xf]
    // 0x1423b48: stur            d6, [fp, #-0x38]
    // 0x1423b4c: fmul            d8, d7, d3
    // 0x1423b50: fadd            d9, d6, d8
    // 0x1423b54: r0 = inline_Allocate_Double()
    //     0x1423b54: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x1423b58: add             x0, x0, #0x10
    //     0x1423b5c: cmp             x3, x0
    //     0x1423b60: b.ls            #0x1423e64
    //     0x1423b64: str             x0, [THR, #0x60]  ; THR::top
    //     0x1423b68: sub             x0, x0, #0xf
    //     0x1423b6c: movz            x3, #0xe15c
    //     0x1423b70: movk            x3, #0x3, lsl #16
    //     0x1423b74: stur            x3, [x0, #-1]
    // 0x1423b78: dmb             ishst
    // 0x1423b7c: StoreField: r0->field_7 = d7
    //     0x1423b7c: stur            d7, [x0, #7]
    // 0x1423b80: r3 = inline_Allocate_Double()
    //     0x1423b80: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x1423b84: add             x3, x3, #0x10
    //     0x1423b88: cmp             x4, x3
    //     0x1423b8c: b.ls            #0x1423e9c
    //     0x1423b90: str             x3, [THR, #0x60]  ; THR::top
    //     0x1423b94: sub             x3, x3, #0xf
    //     0x1423b98: movz            x4, #0xe15c
    //     0x1423b9c: movk            x4, #0x3, lsl #16
    //     0x1423ba0: stur            x4, [x3, #-1]
    // 0x1423ba4: dmb             ishst
    // 0x1423ba8: StoreField: r3->field_7 = d4
    //     0x1423ba8: stur            d4, [x3, #7]
    // 0x1423bac: r4 = inline_Allocate_Double()
    //     0x1423bac: ldp             x4, x5, [THR, #0x60]  ; THR::top
    //     0x1423bb0: add             x4, x4, #0x10
    //     0x1423bb4: cmp             x5, x4
    //     0x1423bb8: b.ls            #0x1423ed8
    //     0x1423bbc: str             x4, [THR, #0x60]  ; THR::top
    //     0x1423bc0: sub             x4, x4, #0xf
    //     0x1423bc4: movz            x5, #0xe15c
    //     0x1423bc8: movk            x5, #0x3, lsl #16
    //     0x1423bcc: stur            x5, [x4, #-1]
    // 0x1423bd0: dmb             ishst
    // 0x1423bd4: StoreField: r4->field_7 = d9
    //     0x1423bd4: stur            d9, [x4, #7]
    // 0x1423bd8: stp             x0, x1, [SP, #0x10]
    // 0x1423bdc: stp             x4, x3, [SP]
    // 0x1423be0: mov             x0, x1
    // 0x1423be4: ClosureCall
    //     0x1423be4: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x1423be8: ldur            x2, [x0, #0x1f]
    //     0x1423bec: blr             x2
    // 0x1423bf0: ldur            d0, [fp, #-0x40]
    // 0x1423bf4: fneg            d1, d0
    // 0x1423bf8: ldur            d0, [fp, #-0x28]
    // 0x1423bfc: fdiv            d2, d1, d0
    // 0x1423c00: ldur            d1, [fp, #-0x30]
    // 0x1423c04: fmul            d3, d2, d1
    // 0x1423c08: ldur            d4, [fp, #-0x38]
    // 0x1423c0c: fadd            d5, d4, d3
    // 0x1423c10: r0 = inline_Allocate_Double()
    //     0x1423c10: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1423c14: add             x0, x0, #0x10
    //     0x1423c18: cmp             x1, x0
    //     0x1423c1c: b.ls            #0x1423f14
    //     0x1423c20: str             x0, [THR, #0x60]  ; THR::top
    //     0x1423c24: sub             x0, x0, #0xf
    //     0x1423c28: movz            x1, #0xe15c
    //     0x1423c2c: movk            x1, #0x3, lsl #16
    //     0x1423c30: stur            x1, [x0, #-1]
    // 0x1423c34: dmb             ishst
    // 0x1423c38: StoreField: r0->field_7 = d2
    //     0x1423c38: stur            d2, [x0, #7]
    // 0x1423c3c: r1 = inline_Allocate_Double()
    //     0x1423c3c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1423c40: add             x1, x1, #0x10
    //     0x1423c44: cmp             x2, x1
    //     0x1423c48: b.ls            #0x1423f2c
    //     0x1423c4c: str             x1, [THR, #0x60]  ; THR::top
    //     0x1423c50: sub             x1, x1, #0xf
    //     0x1423c54: movz            x2, #0xe15c
    //     0x1423c58: movk            x2, #0x3, lsl #16
    //     0x1423c5c: stur            x2, [x1, #-1]
    // 0x1423c60: dmb             ishst
    // 0x1423c64: StoreField: r1->field_7 = d5
    //     0x1423c64: stur            d5, [x1, #7]
    // 0x1423c68: ldur            x16, [fp, #-0x20]
    // 0x1423c6c: stp             x0, x16, [SP, #0x10]
    // 0x1423c70: r16 = 0.000000
    //     0x1423c70: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1423c74: stp             x1, x16, [SP]
    // 0x1423c78: ldur            x0, [fp, #-0x20]
    // 0x1423c7c: ClosureCall
    //     0x1423c7c: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x1423c80: ldur            x2, [x0, #0x1f]
    //     0x1423c84: blr             x2
    // 0x1423c88: ldur            d0, [fp, #-0x30]
    // 0x1423c8c: d1 = 0.000000
    //     0x1423c8c: eor             v1.16b, v1.16b, v1.16b
    // 0x1423c90: fcmp            d0, d1
    // 0x1423c94: b.ne            #0x1423cac
    // 0x1423c98: d2 = 0.000000
    //     0x1423c98: add             x17, PP, #0x6b, lsl #12  ; [pp+0x6b528] IMM: double(1e-09) from 0x3e112e0be826d695
    //     0x1423c9c: ldr             d2, [x17, #0x528]
    // 0x1423ca0: fcmp            d1, d2
    // 0x1423ca4: b.le            #0x1423e44
    // 0x1423ca8: b               #0x1423cd4
    // 0x1423cac: d2 = 0.000000
    //     0x1423cac: add             x17, PP, #0x6b, lsl #12  ; [pp+0x6b528] IMM: double(1e-09) from 0x3e112e0be826d695
    //     0x1423cb0: ldr             d2, [x17, #0x528]
    // 0x1423cb4: fcmp            d1, d0
    // 0x1423cb8: b.le            #0x1423ccc
    // 0x1423cbc: fneg            d1, d0
    // 0x1423cc0: fcmp            d1, d2
    // 0x1423cc4: b.le            #0x1423e44
    // 0x1423cc8: b               #0x1423cd4
    // 0x1423ccc: fcmp            d0, d2
    // 0x1423cd0: b.le            #0x1423e44
    // 0x1423cd4: ldur            x0, [fp, #-8]
    // 0x1423cd8: ldur            x1, [fp, #-0x18]
    // 0x1423cdc: ldur            d1, [fp, #-0x28]
    // 0x1423ce0: LoadField: r2 = r1->field_f
    //     0x1423ce0: ldur            w2, [x1, #0xf]
    // 0x1423ce4: DecompressPointer r2
    //     0x1423ce4: add             x2, x2, HEAP, lsl #32
    // 0x1423ce8: LoadField: d2 = r2->field_f
    //     0x1423ce8: ldur            d2, [x2, #0xf]
    // 0x1423cec: LoadField: d3 = r0->field_f
    //     0x1423cec: ldur            d3, [x0, #0xf]
    // 0x1423cf0: stur            d3, [fp, #-0x40]
    // 0x1423cf4: fsub            d4, d2, d3
    // 0x1423cf8: fdiv            d5, d4, d0
    // 0x1423cfc: LoadField: d4 = r0->field_7
    //     0x1423cfc: ldur            d4, [x0, #7]
    // 0x1423d00: stur            d4, [fp, #-0x38]
    // 0x1423d04: fmul            d6, d5, d1
    // 0x1423d08: fadd            d7, d4, d6
    // 0x1423d0c: r0 = inline_Allocate_Double()
    //     0x1423d0c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1423d10: add             x0, x0, #0x10
    //     0x1423d14: cmp             x2, x0
    //     0x1423d18: b.ls            #0x1423f50
    //     0x1423d1c: str             x0, [THR, #0x60]  ; THR::top
    //     0x1423d20: sub             x0, x0, #0xf
    //     0x1423d24: movz            x2, #0xe15c
    //     0x1423d28: movk            x2, #0x3, lsl #16
    //     0x1423d2c: stur            x2, [x0, #-1]
    // 0x1423d30: dmb             ishst
    // 0x1423d34: StoreField: r0->field_7 = d5
    //     0x1423d34: stur            d5, [x0, #7]
    // 0x1423d38: r2 = inline_Allocate_Double()
    //     0x1423d38: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x1423d3c: add             x2, x2, #0x10
    //     0x1423d40: cmp             x3, x2
    //     0x1423d44: b.ls            #0x1423f80
    //     0x1423d48: str             x2, [THR, #0x60]  ; THR::top
    //     0x1423d4c: sub             x2, x2, #0xf
    //     0x1423d50: movz            x3, #0xe15c
    //     0x1423d54: movk            x3, #0x3, lsl #16
    //     0x1423d58: stur            x3, [x2, #-1]
    // 0x1423d5c: dmb             ishst
    // 0x1423d60: StoreField: r2->field_7 = d7
    //     0x1423d60: stur            d7, [x2, #7]
    // 0x1423d64: r3 = inline_Allocate_Double()
    //     0x1423d64: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x1423d68: add             x3, x3, #0x10
    //     0x1423d6c: cmp             x4, x3
    //     0x1423d70: b.ls            #0x1423fac
    //     0x1423d74: str             x3, [THR, #0x60]  ; THR::top
    //     0x1423d78: sub             x3, x3, #0xf
    //     0x1423d7c: movz            x4, #0xe15c
    //     0x1423d80: movk            x4, #0x3, lsl #16
    //     0x1423d84: stur            x4, [x3, #-1]
    // 0x1423d88: dmb             ishst
    // 0x1423d8c: StoreField: r3->field_7 = d2
    //     0x1423d8c: stur            d2, [x3, #7]
    // 0x1423d90: ldur            x16, [fp, #-0x20]
    // 0x1423d94: stp             x0, x16, [SP, #0x10]
    // 0x1423d98: stp             x3, x2, [SP]
    // 0x1423d9c: ldur            x0, [fp, #-0x20]
    // 0x1423da0: ClosureCall
    //     0x1423da0: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x1423da4: ldur            x2, [x0, #0x1f]
    //     0x1423da8: blr             x2
    // 0x1423dac: ldur            d0, [fp, #-0x40]
    // 0x1423db0: fneg            d1, d0
    // 0x1423db4: ldur            d0, [fp, #-0x30]
    // 0x1423db8: fdiv            d2, d1, d0
    // 0x1423dbc: ldur            d0, [fp, #-0x28]
    // 0x1423dc0: fmul            d1, d2, d0
    // 0x1423dc4: ldur            d0, [fp, #-0x38]
    // 0x1423dc8: fadd            d3, d0, d1
    // 0x1423dcc: r0 = inline_Allocate_Double()
    //     0x1423dcc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1423dd0: add             x0, x0, #0x10
    //     0x1423dd4: cmp             x1, x0
    //     0x1423dd8: b.ls            #0x1423fe0
    //     0x1423ddc: str             x0, [THR, #0x60]  ; THR::top
    //     0x1423de0: sub             x0, x0, #0xf
    //     0x1423de4: movz            x1, #0xe15c
    //     0x1423de8: movk            x1, #0x3, lsl #16
    //     0x1423dec: stur            x1, [x0, #-1]
    // 0x1423df0: dmb             ishst
    // 0x1423df4: StoreField: r0->field_7 = d2
    //     0x1423df4: stur            d2, [x0, #7]
    // 0x1423df8: r1 = inline_Allocate_Double()
    //     0x1423df8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1423dfc: add             x1, x1, #0x10
    //     0x1423e00: cmp             x2, x1
    //     0x1423e04: b.ls            #0x1423ff0
    //     0x1423e08: str             x1, [THR, #0x60]  ; THR::top
    //     0x1423e0c: sub             x1, x1, #0xf
    //     0x1423e10: movz            x2, #0xe15c
    //     0x1423e14: movk            x2, #0x3, lsl #16
    //     0x1423e18: stur            x2, [x1, #-1]
    // 0x1423e1c: dmb             ishst
    // 0x1423e20: StoreField: r1->field_7 = d3
    //     0x1423e20: stur            d3, [x1, #7]
    // 0x1423e24: ldur            x16, [fp, #-0x20]
    // 0x1423e28: stp             x0, x16, [SP, #0x10]
    // 0x1423e2c: r16 = 0.000000
    //     0x1423e2c: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1423e30: stp             x16, x1, [SP]
    // 0x1423e34: ldur            x0, [fp, #-0x20]
    // 0x1423e38: ClosureCall
    //     0x1423e38: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x1423e3c: ldur            x2, [x0, #0x1f]
    //     0x1423e40: blr             x2
    // 0x1423e44: ldur            x1, [fp, #-0x18]
    // 0x1423e48: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1423e48: ldur            w0, [x1, #0x17]
    // 0x1423e4c: DecompressPointer r0
    //     0x1423e4c: add             x0, x0, HEAP, lsl #32
    // 0x1423e50: LeaveFrame
    //     0x1423e50: mov             SP, fp
    //     0x1423e54: ldp             fp, lr, [SP], #0x10
    // 0x1423e58: ret
    //     0x1423e58: ret             
    // 0x1423e5c: r0 = StackOverflowSharedWithFPURegs()
    //     0x1423e5c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1423e60: b               #0x1423a20
    // 0x1423e64: stp             q7, q9, [SP, #-0x20]!
    // 0x1423e68: stp             q5, q6, [SP, #-0x20]!
    // 0x1423e6c: stp             q3, q4, [SP, #-0x20]!
    // 0x1423e70: stp             q1, q2, [SP, #-0x20]!
    // 0x1423e74: SaveReg d0
    //     0x1423e74: str             q0, [SP, #-0x10]!
    // 0x1423e78: stp             x1, x2, [SP, #-0x10]!
    // 0x1423e7c: r0 = AllocateDouble()
    //     0x1423e7c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1423e80: ldp             x1, x2, [SP], #0x10
    // 0x1423e84: RestoreReg d0
    //     0x1423e84: ldr             q0, [SP], #0x10
    // 0x1423e88: ldp             q1, q2, [SP], #0x20
    // 0x1423e8c: ldp             q3, q4, [SP], #0x20
    // 0x1423e90: ldp             q5, q6, [SP], #0x20
    // 0x1423e94: ldp             q7, q9, [SP], #0x20
    // 0x1423e98: b               #0x1423b7c
    // 0x1423e9c: stp             q6, q9, [SP, #-0x20]!
    // 0x1423ea0: stp             q4, q5, [SP, #-0x20]!
    // 0x1423ea4: stp             q2, q3, [SP, #-0x20]!
    // 0x1423ea8: stp             q0, q1, [SP, #-0x20]!
    // 0x1423eac: stp             x1, x2, [SP, #-0x10]!
    // 0x1423eb0: SaveReg r0
    //     0x1423eb0: str             x0, [SP, #-8]!
    // 0x1423eb4: r0 = AllocateDouble()
    //     0x1423eb4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1423eb8: mov             x3, x0
    // 0x1423ebc: RestoreReg r0
    //     0x1423ebc: ldr             x0, [SP], #8
    // 0x1423ec0: ldp             x1, x2, [SP], #0x10
    // 0x1423ec4: ldp             q0, q1, [SP], #0x20
    // 0x1423ec8: ldp             q2, q3, [SP], #0x20
    // 0x1423ecc: ldp             q4, q5, [SP], #0x20
    // 0x1423ed0: ldp             q6, q9, [SP], #0x20
    // 0x1423ed4: b               #0x1423ba8
    // 0x1423ed8: stp             q6, q9, [SP, #-0x20]!
    // 0x1423edc: stp             q3, q5, [SP, #-0x20]!
    // 0x1423ee0: stp             q1, q2, [SP, #-0x20]!
    // 0x1423ee4: SaveReg d0
    //     0x1423ee4: str             q0, [SP, #-0x10]!
    // 0x1423ee8: stp             x2, x3, [SP, #-0x10]!
    // 0x1423eec: stp             x0, x1, [SP, #-0x10]!
    // 0x1423ef0: r0 = AllocateDouble()
    //     0x1423ef0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1423ef4: mov             x4, x0
    // 0x1423ef8: ldp             x0, x1, [SP], #0x10
    // 0x1423efc: ldp             x2, x3, [SP], #0x10
    // 0x1423f00: RestoreReg d0
    //     0x1423f00: ldr             q0, [SP], #0x10
    // 0x1423f04: ldp             q1, q2, [SP], #0x20
    // 0x1423f08: ldp             q3, q5, [SP], #0x20
    // 0x1423f0c: ldp             q6, q9, [SP], #0x20
    // 0x1423f10: b               #0x1423bd4
    // 0x1423f14: stp             q2, q5, [SP, #-0x20]!
    // 0x1423f18: stp             q0, q1, [SP, #-0x20]!
    // 0x1423f1c: r0 = AllocateDouble()
    //     0x1423f1c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1423f20: ldp             q0, q1, [SP], #0x20
    // 0x1423f24: ldp             q2, q5, [SP], #0x20
    // 0x1423f28: b               #0x1423c38
    // 0x1423f2c: stp             q1, q5, [SP, #-0x20]!
    // 0x1423f30: SaveReg d0
    //     0x1423f30: str             q0, [SP, #-0x10]!
    // 0x1423f34: SaveReg r0
    //     0x1423f34: str             x0, [SP, #-8]!
    // 0x1423f38: r0 = AllocateDouble()
    //     0x1423f38: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1423f3c: mov             x1, x0
    // 0x1423f40: RestoreReg r0
    //     0x1423f40: ldr             x0, [SP], #8
    // 0x1423f44: RestoreReg d0
    //     0x1423f44: ldr             q0, [SP], #0x10
    // 0x1423f48: ldp             q1, q5, [SP], #0x20
    // 0x1423f4c: b               #0x1423c64
    // 0x1423f50: stp             q5, q7, [SP, #-0x20]!
    // 0x1423f54: stp             q3, q4, [SP, #-0x20]!
    // 0x1423f58: stp             q1, q2, [SP, #-0x20]!
    // 0x1423f5c: SaveReg d0
    //     0x1423f5c: str             q0, [SP, #-0x10]!
    // 0x1423f60: SaveReg r1
    //     0x1423f60: str             x1, [SP, #-8]!
    // 0x1423f64: r0 = AllocateDouble()
    //     0x1423f64: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1423f68: RestoreReg r1
    //     0x1423f68: ldr             x1, [SP], #8
    // 0x1423f6c: RestoreReg d0
    //     0x1423f6c: ldr             q0, [SP], #0x10
    // 0x1423f70: ldp             q1, q2, [SP], #0x20
    // 0x1423f74: ldp             q3, q4, [SP], #0x20
    // 0x1423f78: ldp             q5, q7, [SP], #0x20
    // 0x1423f7c: b               #0x1423d34
    // 0x1423f80: stp             q4, q7, [SP, #-0x20]!
    // 0x1423f84: stp             q2, q3, [SP, #-0x20]!
    // 0x1423f88: stp             q0, q1, [SP, #-0x20]!
    // 0x1423f8c: stp             x0, x1, [SP, #-0x10]!
    // 0x1423f90: r0 = AllocateDouble()
    //     0x1423f90: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1423f94: mov             x2, x0
    // 0x1423f98: ldp             x0, x1, [SP], #0x10
    // 0x1423f9c: ldp             q0, q1, [SP], #0x20
    // 0x1423fa0: ldp             q2, q3, [SP], #0x20
    // 0x1423fa4: ldp             q4, q7, [SP], #0x20
    // 0x1423fa8: b               #0x1423d60
    // 0x1423fac: stp             q3, q4, [SP, #-0x20]!
    // 0x1423fb0: stp             q1, q2, [SP, #-0x20]!
    // 0x1423fb4: SaveReg d0
    //     0x1423fb4: str             q0, [SP, #-0x10]!
    // 0x1423fb8: stp             x1, x2, [SP, #-0x10]!
    // 0x1423fbc: SaveReg r0
    //     0x1423fbc: str             x0, [SP, #-8]!
    // 0x1423fc0: r0 = AllocateDouble()
    //     0x1423fc0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1423fc4: mov             x3, x0
    // 0x1423fc8: RestoreReg r0
    //     0x1423fc8: ldr             x0, [SP], #8
    // 0x1423fcc: ldp             x1, x2, [SP], #0x10
    // 0x1423fd0: RestoreReg d0
    //     0x1423fd0: ldr             q0, [SP], #0x10
    // 0x1423fd4: ldp             q1, q2, [SP], #0x20
    // 0x1423fd8: ldp             q3, q4, [SP], #0x20
    // 0x1423fdc: b               #0x1423d8c
    // 0x1423fe0: stp             q2, q3, [SP, #-0x20]!
    // 0x1423fe4: r0 = AllocateDouble()
    //     0x1423fe4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1423fe8: ldp             q2, q3, [SP], #0x20
    // 0x1423fec: b               #0x1423df4
    // 0x1423ff0: SaveReg d3
    //     0x1423ff0: str             q3, [SP, #-0x10]!
    // 0x1423ff4: SaveReg r0
    //     0x1423ff4: str             x0, [SP, #-8]!
    // 0x1423ff8: r0 = AllocateDouble()
    //     0x1423ff8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1423ffc: mov             x1, x0
    // 0x1424000: RestoreReg r0
    //     0x1424000: ldr             x0, [SP], #8
    // 0x1424004: RestoreReg d3
    //     0x1424004: ldr             q3, [SP], #0x10
    // 0x1424008: b               #0x1423e20
  }
  [closure] static void check(dynamic, double, double, double) {
    // ** addr: 0x142400c, size: 0x1e8
    // 0x142400c: EnterFrame
    //     0x142400c: stp             fp, lr, [SP, #-0x10]!
    //     0x1424010: mov             fp, SP
    // 0x1424014: AllocStack(0x20)
    //     0x1424014: sub             SP, SP, #0x20
    // 0x1424018: SetupParameters([dynamic _ /* r0 */])
    //     0x1424018: add             x17, PP, #0x6b, lsl #12  ; [pp+0x6b530] IMM: double(1e-06) from 0x3eb0c6f7a0b5ed8d
    //     0x142401c: ldr             d0, [x17, #0x530]
    //     0x1424020: ldr             x0, [fp, #0x28]
    //     0x1424024: ldur            w4, [x0, #0x17]
    //     0x1424028: add             x4, x4, HEAP, lsl #32
    //     0x142402c: stur            x4, [fp, #-8]
    // 0x1424018: d0 = 0.000001
    // 0x1424030: CheckStackOverflow
    //     0x1424030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1424034: cmp             SP, x16
    //     0x1424038: b.ls            #0x14241ac
    // 0x142403c: ldr             x0, [fp, #0x20]
    // 0x1424040: LoadField: d1 = r0->field_7
    //     0x1424040: ldur            d1, [x0, #7]
    // 0x1424044: fcmp            d1, d0
    // 0x1424048: b.le            #0x142419c
    // 0x142404c: LoadField: r1 = r4->field_13
    //     0x142404c: ldur            w1, [x4, #0x13]
    // 0x1424050: DecompressPointer r1
    //     0x1424050: add             x1, x1, HEAP, lsl #32
    // 0x1424054: LoadField: d0 = r1->field_7
    //     0x1424054: ldur            d0, [x1, #7]
    // 0x1424058: fcmp            d0, d1
    // 0x142405c: b.le            #0x142419c
    // 0x1424060: ldr             x1, [fp, #0x18]
    // 0x1424064: d0 = -0.500000
    //     0x1424064: fmov            d0, #-0.50000000
    // 0x1424068: LoadField: d1 = r1->field_7
    //     0x1424068: ldur            d1, [x1, #7]
    // 0x142406c: fcmp            d1, d0
    // 0x1424070: b.lt            #0x142419c
    // 0x1424074: d2 = 0.500000
    //     0x1424074: fmov            d2, #0.50000000
    // 0x1424078: LoadField: r2 = r4->field_f
    //     0x1424078: ldur            w2, [x4, #0xf]
    // 0x142407c: DecompressPointer r2
    //     0x142407c: add             x2, x2, HEAP, lsl #32
    // 0x1424080: LoadField: d3 = r2->field_7
    //     0x1424080: ldur            d3, [x2, #7]
    // 0x1424084: fadd            d4, d3, d2
    // 0x1424088: fcmp            d4, d1
    // 0x142408c: b.lt            #0x142419c
    // 0x1424090: ldr             x5, [fp, #0x10]
    // 0x1424094: LoadField: d1 = r5->field_7
    //     0x1424094: ldur            d1, [x5, #7]
    // 0x1424098: fcmp            d1, d0
    // 0x142409c: b.lt            #0x142419c
    // 0x14240a0: LoadField: d0 = r2->field_f
    //     0x14240a0: ldur            d0, [x2, #0xf]
    // 0x14240a4: fadd            d4, d0, d2
    // 0x14240a8: fcmp            d4, d1
    // 0x14240ac: b.lt            #0x142419c
    // 0x14240b0: StoreField: r4->field_13 = r0
    //     0x14240b0: stur            w0, [x4, #0x13]
    //     0x14240b4: ldurb           w16, [x4, #-1]
    //     0x14240b8: ldurb           w17, [x0, #-1]
    //     0x14240bc: and             x16, x17, x16, lsr #2
    //     0x14240c0: tst             x16, HEAP, lsr #32
    //     0x14240c4: b.eq            #0x14240cc
    //     0x14240c8: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x14240cc: r3 = inline_Allocate_Double()
    //     0x14240cc: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x14240d0: add             x3, x3, #0x10
    //     0x14240d4: cmp             x0, x3
    //     0x14240d8: b.ls            #0x14241b4
    //     0x14240dc: str             x3, [THR, #0x60]  ; THR::top
    //     0x14240e0: sub             x3, x3, #0xf
    //     0x14240e4: movz            x0, #0xe15c
    //     0x14240e8: movk            x0, #0x3, lsl #16
    //     0x14240ec: stur            x0, [x3, #-1]
    // 0x14240f0: dmb             ishst
    // 0x14240f4: StoreField: r3->field_7 = d3
    //     0x14240f4: stur            d3, [x3, #7]
    // 0x14240f8: r2 = 0.000000
    //     0x14240f8: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x14240fc: r0 = clamp()
    //     0x14240fc: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x1424100: mov             x4, x0
    // 0x1424104: ldur            x0, [fp, #-8]
    // 0x1424108: stur            x4, [fp, #-0x10]
    // 0x142410c: LoadField: r1 = r0->field_f
    //     0x142410c: ldur            w1, [x0, #0xf]
    // 0x1424110: DecompressPointer r1
    //     0x1424110: add             x1, x1, HEAP, lsl #32
    // 0x1424114: LoadField: d0 = r1->field_f
    //     0x1424114: ldur            d0, [x1, #0xf]
    // 0x1424118: r3 = inline_Allocate_Double()
    //     0x1424118: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x142411c: add             x3, x3, #0x10
    //     0x1424120: cmp             x1, x3
    //     0x1424124: b.ls            #0x14241d8
    //     0x1424128: str             x3, [THR, #0x60]  ; THR::top
    //     0x142412c: sub             x3, x3, #0xf
    //     0x1424130: movz            x1, #0xe15c
    //     0x1424134: movk            x1, #0x3, lsl #16
    //     0x1424138: stur            x1, [x3, #-1]
    // 0x142413c: dmb             ishst
    // 0x1424140: StoreField: r3->field_7 = d0
    //     0x1424140: stur            d0, [x3, #7]
    // 0x1424144: ldr             x1, [fp, #0x10]
    // 0x1424148: r2 = 0.000000
    //     0x1424148: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x142414c: r0 = clamp()
    //     0x142414c: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x1424150: mov             x1, x0
    // 0x1424154: ldur            x0, [fp, #-0x10]
    // 0x1424158: stur            x1, [fp, #-0x18]
    // 0x142415c: LoadField: d0 = r0->field_7
    //     0x142415c: ldur            d0, [x0, #7]
    // 0x1424160: stur            d0, [fp, #-0x20]
    // 0x1424164: r0 = Offset()
    //     0x1424164: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1424168: ldur            d0, [fp, #-0x20]
    // 0x142416c: StoreField: r0->field_7 = d0
    //     0x142416c: stur            d0, [x0, #7]
    // 0x1424170: ldur            x1, [fp, #-0x18]
    // 0x1424174: LoadField: d0 = r1->field_7
    //     0x1424174: ldur            d0, [x1, #7]
    // 0x1424178: StoreField: r0->field_f = d0
    //     0x1424178: stur            d0, [x0, #0xf]
    // 0x142417c: ldur            x1, [fp, #-8]
    // 0x1424180: ArrayStore: r1[0] = r0  ; List_4
    //     0x1424180: stur            w0, [x1, #0x17]
    //     0x1424184: ldurb           w16, [x1, #-1]
    //     0x1424188: ldurb           w17, [x0, #-1]
    //     0x142418c: and             x16, x17, x16, lsr #2
    //     0x1424190: tst             x16, HEAP, lsr #32
    //     0x1424194: b.eq            #0x142419c
    //     0x1424198: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x142419c: r0 = Null
    //     0x142419c: mov             x0, NULL
    // 0x14241a0: LeaveFrame
    //     0x14241a0: mov             SP, fp
    //     0x14241a4: ldp             fp, lr, [SP], #0x10
    // 0x14241a8: ret
    //     0x14241a8: ret             
    // 0x14241ac: r0 = StackOverflowSharedWithFPURegs()
    //     0x14241ac: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x14241b0: b               #0x142403c
    // 0x14241b4: SaveReg d3
    //     0x14241b4: str             q3, [SP, #-0x10]!
    // 0x14241b8: stp             x4, x5, [SP, #-0x10]!
    // 0x14241bc: SaveReg r1
    //     0x14241bc: str             x1, [SP, #-8]!
    // 0x14241c0: r0 = AllocateDouble()
    //     0x14241c0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14241c4: mov             x3, x0
    // 0x14241c8: RestoreReg r1
    //     0x14241c8: ldr             x1, [SP], #8
    // 0x14241cc: ldp             x4, x5, [SP], #0x10
    // 0x14241d0: RestoreReg d3
    //     0x14241d0: ldr             q3, [SP], #0x10
    // 0x14241d4: b               #0x14240f4
    // 0x14241d8: SaveReg d0
    //     0x14241d8: str             q0, [SP, #-0x10]!
    // 0x14241dc: stp             x0, x4, [SP, #-0x10]!
    // 0x14241e0: r0 = AllocateDouble()
    //     0x14241e0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14241e4: mov             x3, x0
    // 0x14241e8: ldp             x0, x4, [SP], #0x10
    // 0x14241ec: RestoreReg d0
    //     0x14241ec: ldr             q0, [SP], #0x10
    // 0x14241f0: b               #0x1424140
  }
  [closure] Offset <anonymous closure>(dynamic, Offset, Offset) {
    // ** addr: 0x14241f4, size: 0x34
    // 0x14241f4: EnterFrame
    //     0x14241f4: stp             fp, lr, [SP, #-0x10]!
    //     0x14241f8: mov             fp, SP
    // 0x14241fc: CheckStackOverflow
    //     0x14241fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1424200: cmp             SP, x16
    //     0x1424204: b.ls            #0x1424220
    // 0x1424208: ldr             x1, [fp, #0x18]
    // 0x142420c: ldr             x2, [fp, #0x10]
    // 0x1424210: r0 = +()
    //     0x1424210: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0x1424214: LeaveFrame
    //     0x1424214: mov             SP, fp
    //     0x1424218: ldp             fp, lr, [SP], #0x10
    // 0x142421c: ret
    //     0x142421c: ret             
    // 0x1424220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1424220: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1424224: b               #0x1424208
  }
  _ _buildSector(/* No info */) {
    // ** addr: 0x1424228, size: 0x894
    // 0x1424228: EnterFrame
    //     0x1424228: stp             fp, lr, [SP, #-0x10]!
    //     0x142422c: mov             fp, SP
    // 0x1424230: AllocStack(0xa0)
    //     0x1424230: sub             SP, SP, #0xa0
    // 0x1424234: SetupParameters(_CrackStaticEffectState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x38 */, dynamic _ /* d1 => d1, fp-0x40 */, dynamic _ /* d2 => d2, fp-0x48 */, dynamic _ /* d3 => d3, fp-0x50 */)
    //     0x1424234: mov             x4, x1
    //     0x1424238: mov             x0, x3
    //     0x142423c: stur            x3, [fp, #-0x18]
    //     0x1424240: mov             x3, x2
    //     0x1424244: stur            x1, [fp, #-8]
    //     0x1424248: stur            x2, [fp, #-0x10]
    //     0x142424c: stur            d0, [fp, #-0x38]
    //     0x1424250: stur            d1, [fp, #-0x40]
    //     0x1424254: stur            d2, [fp, #-0x48]
    //     0x1424258: stur            d3, [fp, #-0x50]
    // 0x142425c: CheckStackOverflow
    //     0x142425c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1424260: cmp             SP, x16
    //     0x1424264: b.ls            #0x14249f8
    // 0x1424268: r1 = <Offset>
    //     0x1424268: add             x1, PP, #0x15, lsl #12  ; [pp+0x15d78] TypeArguments: <Offset>
    //     0x142426c: ldr             x1, [x1, #0xd78]
    // 0x1424270: r2 = 0
    //     0x1424270: movz            x2, #0
    // 0x1424274: r0 = _GrowableList()
    //     0x1424274: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1424278: ldur            d1, [fp, #-0x38]
    // 0x142427c: ldur            d0, [fp, #-0x40]
    // 0x1424280: stur            x0, [fp, #-0x28]
    // 0x1424284: fsub            d2, d0, d1
    // 0x1424288: ldur            x1, [fp, #-0x10]
    // 0x142428c: stur            d2, [fp, #-0x70]
    // 0x1424290: LoadField: d3 = r1->field_7
    //     0x1424290: ldur            d3, [x1, #7]
    // 0x1424294: stur            d3, [fp, #-0x68]
    // 0x1424298: LoadField: d4 = r1->field_f
    //     0x1424298: ldur            d4, [x1, #0xf]
    // 0x142429c: stur            d4, [fp, #-0x60]
    // 0x14242a0: r3 = 0
    //     0x14242a0: movz            x3, #0
    // 0x14242a4: ldur            d5, [fp, #-0x48]
    // 0x14242a8: d6 = 3.000000
    //     0x14242a8: fmov            d6, #3.00000000
    // 0x14242ac: stur            x3, [fp, #-0x20]
    // 0x14242b0: CheckStackOverflow
    //     0x14242b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14242b4: cmp             SP, x16
    //     0x14242b8: b.ls            #0x1424a00
    // 0x14242bc: cmp             x3, #3
    // 0x14242c0: b.gt            #0x142463c
    // 0x14242c4: scvtf           d7, x3
    // 0x14242c8: fmul            d8, d2, d7
    // 0x14242cc: fdiv            d7, d8, d6
    // 0x14242d0: fadd            d8, d1, d7
    // 0x14242d4: ldur            x1, [fp, #-0x18]
    // 0x14242d8: stur            d8, [fp, #-0x58]
    // 0x14242dc: r2 = 67108864
    //     0x14242dc: orr             x2, xzr, #0x4000000
    // 0x14242e0: r0 = nextInt()
    //     0x14242e0: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0x14242e4: scvtf           d0, x0
    // 0x14242e8: d1 = 134217728.000000
    //     0x14242e8: add             x17, PP, #0x48, lsl #12  ; [pp+0x484e8] IMM: double(134217728) from 0x41a0000000000000
    //     0x14242ec: ldr             d1, [x17, #0x4e8]
    // 0x14242f0: fmul            d2, d0, d1
    // 0x14242f4: ldur            x1, [fp, #-0x18]
    // 0x14242f8: stur            d2, [fp, #-0x78]
    // 0x14242fc: r2 = 134217728
    //     0x14242fc: orr             x2, xzr, #0x8000000
    // 0x1424300: r0 = nextInt()
    //     0x1424300: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0x1424304: scvtf           d0, x0
    // 0x1424308: ldur            d1, [fp, #-0x78]
    // 0x142430c: fadd            d2, d1, d0
    // 0x1424310: d1 = 9007199254740992.000000
    //     0x1424310: ldr             d1, [PP, #0x6318]  ; [pp+0x6318] IMM: double(9007199254740992) from 0x4340000000000000
    // 0x1424314: fdiv            d0, d2, d1
    // 0x1424318: d2 = 0.500000
    //     0x1424318: fmov            d2, #0.50000000
    // 0x142431c: fsub            d3, d0, d2
    // 0x1424320: ldur            d4, [fp, #-0x48]
    // 0x1424324: fmul            d0, d3, d4
    // 0x1424328: d3 = 0.100000
    //     0x1424328: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x142432c: ldr             d3, [x17, #0x2a8]
    // 0x1424330: fmul            d5, d0, d3
    // 0x1424334: fadd            d6, d4, d5
    // 0x1424338: ldur            d0, [fp, #-0x58]
    // 0x142433c: stur            d6, [fp, #-0x78]
    // 0x1424340: stp             fp, lr, [SP, #-0x10]!
    // 0x1424344: mov             fp, SP
    // 0x1424348: CallRuntime_LibcCos(double) -> double
    //     0x1424348: and             SP, SP, #0xfffffffffffffff0
    //     0x142434c: mov             sp, SP
    //     0x1424350: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x1424354: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1424358: blr             x16
    //     0x142435c: movz            x16, #0x8
    //     0x1424360: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1424364: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x1424368: sub             sp, x16, #1, lsl #12
    //     0x142436c: mov             SP, fp
    //     0x1424370: ldp             fp, lr, [SP], #0x10
    // 0x1424374: mov             v2.16b, v0.16b
    // 0x1424378: ldur            d0, [fp, #-0x78]
    // 0x142437c: d1 = 0.000000
    //     0x142437c: eor             v1.16b, v1.16b, v1.16b
    // 0x1424380: fcmp            d0, d1
    // 0x1424384: b.le            #0x14243b8
    // 0x1424388: r0 = inline_Allocate_Double()
    //     0x1424388: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x142438c: add             x0, x0, #0x10
    //     0x1424390: cmp             x1, x0
    //     0x1424394: b.ls            #0x1424a08
    //     0x1424398: str             x0, [THR, #0x60]  ; THR::top
    //     0x142439c: sub             x0, x0, #0xf
    //     0x14243a0: movz            x1, #0xe15c
    //     0x14243a4: movk            x1, #0x3, lsl #16
    //     0x14243a8: stur            x1, [x0, #-1]
    // 0x14243ac: dmb             ishst
    // 0x14243b0: StoreField: r0->field_7 = d0
    //     0x14243b0: stur            d0, [x0, #7]
    // 0x14243b4: b               #0x1424414
    // 0x14243b8: fcmp            d1, d0
    // 0x14243bc: b.le            #0x14243c8
    // 0x14243c0: r0 = 0
    //     0x14243c0: movz            x0, #0
    // 0x14243c4: b               #0x1424414
    // 0x14243c8: fcmp            d0, #0.0
    // 0x14243cc: b.vs            #0x14243e8
    // 0x14243d0: b.ne            #0x14243dc
    // 0x14243d4: r0 = 0.000000
    //     0x14243d4: fmov            x0, d0
    // 0x14243d8: cmp             x0, #0
    // 0x14243dc: b.ge            #0x14243e8
    // 0x14243e0: r0 = 0
    //     0x14243e0: movz            x0, #0
    // 0x14243e4: b               #0x1424414
    // 0x14243e8: r0 = inline_Allocate_Double()
    //     0x14243e8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x14243ec: add             x0, x0, #0x10
    //     0x14243f0: cmp             x1, x0
    //     0x14243f4: b.ls            #0x1424a20
    //     0x14243f8: str             x0, [THR, #0x60]  ; THR::top
    //     0x14243fc: sub             x0, x0, #0xf
    //     0x1424400: movz            x1, #0xe15c
    //     0x1424404: movk            x1, #0x3, lsl #16
    //     0x1424408: stur            x1, [x0, #-1]
    // 0x142440c: dmb             ishst
    // 0x1424410: StoreField: r0->field_7 = d0
    //     0x1424410: stur            d0, [x0, #7]
    // 0x1424414: ldur            d3, [fp, #-0x68]
    // 0x1424418: r1 = inline_Allocate_Double()
    //     0x1424418: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x142441c: add             x1, x1, #0x10
    //     0x1424420: cmp             x2, x1
    //     0x1424424: b.ls            #0x1424a38
    //     0x1424428: str             x1, [THR, #0x60]  ; THR::top
    //     0x142442c: sub             x1, x1, #0xf
    //     0x1424430: movz            x2, #0xe15c
    //     0x1424434: movk            x2, #0x3, lsl #16
    //     0x1424438: stur            x2, [x1, #-1]
    // 0x142443c: dmb             ishst
    // 0x1424440: StoreField: r1->field_7 = d2
    //     0x1424440: stur            d2, [x1, #7]
    // 0x1424444: stp             x0, x1, [SP]
    // 0x1424448: r0 = *()
    //     0x1424448: bl              #0x1a64688  ; [dart:core] _Double::*
    // 0x142444c: LoadField: d0 = r0->field_7
    //     0x142444c: ldur            d0, [x0, #7]
    // 0x1424450: ldur            d1, [fp, #-0x68]
    // 0x1424454: fadd            d2, d1, d0
    // 0x1424458: ldur            d0, [fp, #-0x58]
    // 0x142445c: stur            d2, [fp, #-0x80]
    // 0x1424460: stp             fp, lr, [SP, #-0x10]!
    // 0x1424464: mov             fp, SP
    // 0x1424468: CallRuntime_LibcSin(double) -> double
    //     0x1424468: and             SP, SP, #0xfffffffffffffff0
    //     0x142446c: mov             sp, SP
    //     0x1424470: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x1424474: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1424478: blr             x16
    //     0x142447c: movz            x16, #0x8
    //     0x1424480: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1424484: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x1424488: sub             sp, x16, #1, lsl #12
    //     0x142448c: mov             SP, fp
    //     0x1424490: ldp             fp, lr, [SP], #0x10
    // 0x1424494: mov             v2.16b, v0.16b
    // 0x1424498: ldur            d0, [fp, #-0x78]
    // 0x142449c: d1 = 0.000000
    //     0x142449c: eor             v1.16b, v1.16b, v1.16b
    // 0x14244a0: fcmp            d0, d1
    // 0x14244a4: b.le            #0x14244d8
    // 0x14244a8: r0 = inline_Allocate_Double()
    //     0x14244a8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x14244ac: add             x0, x0, #0x10
    //     0x14244b0: cmp             x1, x0
    //     0x14244b4: b.ls            #0x1424a5c
    //     0x14244b8: str             x0, [THR, #0x60]  ; THR::top
    //     0x14244bc: sub             x0, x0, #0xf
    //     0x14244c0: movz            x1, #0xe15c
    //     0x14244c4: movk            x1, #0x3, lsl #16
    //     0x14244c8: stur            x1, [x0, #-1]
    // 0x14244cc: dmb             ishst
    // 0x14244d0: StoreField: r0->field_7 = d0
    //     0x14244d0: stur            d0, [x0, #7]
    // 0x14244d4: b               #0x1424534
    // 0x14244d8: fcmp            d1, d0
    // 0x14244dc: b.le            #0x14244e8
    // 0x14244e0: r0 = 0
    //     0x14244e0: movz            x0, #0
    // 0x14244e4: b               #0x1424534
    // 0x14244e8: fcmp            d0, #0.0
    // 0x14244ec: b.vs            #0x1424508
    // 0x14244f0: b.ne            #0x14244fc
    // 0x14244f4: r0 = 0.000000
    //     0x14244f4: fmov            x0, d0
    // 0x14244f8: cmp             x0, #0
    // 0x14244fc: b.ge            #0x1424508
    // 0x1424500: r0 = 0
    //     0x1424500: movz            x0, #0
    // 0x1424504: b               #0x1424534
    // 0x1424508: r0 = inline_Allocate_Double()
    //     0x1424508: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x142450c: add             x0, x0, #0x10
    //     0x1424510: cmp             x1, x0
    //     0x1424514: b.ls            #0x1424a74
    //     0x1424518: str             x0, [THR, #0x60]  ; THR::top
    //     0x142451c: sub             x0, x0, #0xf
    //     0x1424520: movz            x1, #0xe15c
    //     0x1424524: movk            x1, #0x3, lsl #16
    //     0x1424528: stur            x1, [x0, #-1]
    // 0x142452c: dmb             ishst
    // 0x1424530: StoreField: r0->field_7 = d0
    //     0x1424530: stur            d0, [x0, #7]
    // 0x1424534: ldur            x1, [fp, #-0x28]
    // 0x1424538: ldur            d0, [fp, #-0x80]
    // 0x142453c: ldur            d3, [fp, #-0x60]
    // 0x1424540: r2 = inline_Allocate_Double()
    //     0x1424540: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x1424544: add             x2, x2, #0x10
    //     0x1424548: cmp             x3, x2
    //     0x142454c: b.ls            #0x1424a8c
    //     0x1424550: str             x2, [THR, #0x60]  ; THR::top
    //     0x1424554: sub             x2, x2, #0xf
    //     0x1424558: movz            x3, #0xe15c
    //     0x142455c: movk            x3, #0x3, lsl #16
    //     0x1424560: stur            x3, [x2, #-1]
    // 0x1424564: dmb             ishst
    // 0x1424568: StoreField: r2->field_7 = d2
    //     0x1424568: stur            d2, [x2, #7]
    // 0x142456c: stp             x0, x2, [SP]
    // 0x1424570: r0 = *()
    //     0x1424570: bl              #0x1a64688  ; [dart:core] _Double::*
    // 0x1424574: LoadField: d0 = r0->field_7
    //     0x1424574: ldur            d0, [x0, #7]
    // 0x1424578: ldur            d1, [fp, #-0x60]
    // 0x142457c: fadd            d2, d1, d0
    // 0x1424580: stur            d2, [fp, #-0x58]
    // 0x1424584: r0 = Offset()
    //     0x1424584: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1424588: ldur            d0, [fp, #-0x80]
    // 0x142458c: stur            x0, [fp, #-0x10]
    // 0x1424590: StoreField: r0->field_7 = d0
    //     0x1424590: stur            d0, [x0, #7]
    // 0x1424594: ldur            d0, [fp, #-0x58]
    // 0x1424598: StoreField: r0->field_f = d0
    //     0x1424598: stur            d0, [x0, #0xf]
    // 0x142459c: ldur            x2, [fp, #-0x28]
    // 0x14245a0: LoadField: r1 = r2->field_b
    //     0x14245a0: ldur            w1, [x2, #0xb]
    // 0x14245a4: LoadField: r3 = r2->field_f
    //     0x14245a4: ldur            w3, [x2, #0xf]
    // 0x14245a8: DecompressPointer r3
    //     0x14245a8: add             x3, x3, HEAP, lsl #32
    // 0x14245ac: LoadField: r4 = r3->field_b
    //     0x14245ac: ldur            w4, [x3, #0xb]
    // 0x14245b0: r3 = LoadInt32Instr(r1)
    //     0x14245b0: sbfx            x3, x1, #1, #0x1f
    // 0x14245b4: stur            x3, [fp, #-0x30]
    // 0x14245b8: r1 = LoadInt32Instr(r4)
    //     0x14245b8: sbfx            x1, x4, #1, #0x1f
    // 0x14245bc: cmp             x3, x1
    // 0x14245c0: b.ne            #0x14245cc
    // 0x14245c4: mov             x1, x2
    // 0x14245c8: r0 = _growToNextCapacity()
    //     0x14245c8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14245cc: ldur            x4, [fp, #-0x28]
    // 0x14245d0: ldur            x3, [fp, #-0x20]
    // 0x14245d4: ldur            x2, [fp, #-0x30]
    // 0x14245d8: add             x0, x2, #1
    // 0x14245dc: lsl             x1, x0, #1
    // 0x14245e0: StoreField: r4->field_b = r1
    //     0x14245e0: stur            w1, [x4, #0xb]
    // 0x14245e4: LoadField: r1 = r4->field_f
    //     0x14245e4: ldur            w1, [x4, #0xf]
    // 0x14245e8: DecompressPointer r1
    //     0x14245e8: add             x1, x1, HEAP, lsl #32
    // 0x14245ec: ldur            x0, [fp, #-0x10]
    // 0x14245f0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x14245f0: add             x25, x1, x2, lsl #2
    //     0x14245f4: add             x25, x25, #0xf
    //     0x14245f8: str             w0, [x25]
    //     0x14245fc: tbz             w0, #0, #0x1424618
    //     0x1424600: ldurb           w16, [x1, #-1]
    //     0x1424604: ldurb           w17, [x0, #-1]
    //     0x1424608: and             x16, x17, x16, lsr #2
    //     0x142460c: tst             x16, HEAP, lsr #32
    //     0x1424610: b.eq            #0x1424618
    //     0x1424614: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1424618: add             x0, x3, #1
    // 0x142461c: mov             x3, x0
    // 0x1424620: ldur            d1, [fp, #-0x38]
    // 0x1424624: ldur            d0, [fp, #-0x40]
    // 0x1424628: mov             x0, x4
    // 0x142462c: ldur            d2, [fp, #-0x70]
    // 0x1424630: ldur            d3, [fp, #-0x68]
    // 0x1424634: ldur            d4, [fp, #-0x60]
    // 0x1424638: b               #0x14242a4
    // 0x142463c: mov             x4, x0
    // 0x1424640: fsub            d2, d0, d1
    // 0x1424644: stur            d2, [fp, #-0x48]
    // 0x1424648: r0 = 3
    //     0x1424648: movz            x0, #0x3
    // 0x142464c: ldur            d5, [fp, #-0x50]
    // 0x1424650: ldur            d3, [fp, #-0x68]
    // 0x1424654: ldur            d0, [fp, #-0x60]
    // 0x1424658: d4 = 3.000000
    //     0x1424658: fmov            d4, #3.00000000
    // 0x142465c: stur            x0, [fp, #-0x20]
    // 0x1424660: CheckStackOverflow
    //     0x1424660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1424664: cmp             SP, x16
    //     0x1424668: b.ls            #0x1424ab0
    // 0x142466c: tbnz            x0, #0x3f, #0x142482c
    // 0x1424670: scvtf           d6, x0
    // 0x1424674: fmul            d7, d2, d6
    // 0x1424678: fdiv            d6, d7, d4
    // 0x142467c: fadd            d7, d1, d6
    // 0x1424680: ldur            x1, [fp, #-0x18]
    // 0x1424684: stur            d7, [fp, #-0x40]
    // 0x1424688: r2 = 67108864
    //     0x1424688: orr             x2, xzr, #0x4000000
    // 0x142468c: r0 = nextInt()
    //     0x142468c: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0x1424690: scvtf           d0, x0
    // 0x1424694: d1 = 134217728.000000
    //     0x1424694: add             x17, PP, #0x48, lsl #12  ; [pp+0x484e8] IMM: double(134217728) from 0x41a0000000000000
    //     0x1424698: ldr             d1, [x17, #0x4e8]
    // 0x142469c: fmul            d2, d0, d1
    // 0x14246a0: ldur            x1, [fp, #-0x18]
    // 0x14246a4: stur            d2, [fp, #-0x58]
    // 0x14246a8: r2 = 134217728
    //     0x14246a8: orr             x2, xzr, #0x8000000
    // 0x14246ac: r0 = nextInt()
    //     0x14246ac: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0x14246b0: scvtf           d0, x0
    // 0x14246b4: ldur            d1, [fp, #-0x58]
    // 0x14246b8: fadd            d2, d1, d0
    // 0x14246bc: d1 = 9007199254740992.000000
    //     0x14246bc: ldr             d1, [PP, #0x6318]  ; [pp+0x6318] IMM: double(9007199254740992) from 0x4340000000000000
    // 0x14246c0: fdiv            d0, d2, d1
    // 0x14246c4: d2 = 0.500000
    //     0x14246c4: fmov            d2, #0.50000000
    // 0x14246c8: fsub            d3, d0, d2
    // 0x14246cc: ldur            d4, [fp, #-0x50]
    // 0x14246d0: fmul            d0, d3, d4
    // 0x14246d4: d3 = 0.080000
    //     0x14246d4: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x14246d8: ldr             d3, [x17, #0xc08]
    // 0x14246dc: fmul            d5, d0, d3
    // 0x14246e0: fadd            d6, d4, d5
    // 0x14246e4: ldur            d0, [fp, #-0x40]
    // 0x14246e8: stur            d6, [fp, #-0x58]
    // 0x14246ec: stp             fp, lr, [SP, #-0x10]!
    // 0x14246f0: mov             fp, SP
    // 0x14246f4: CallRuntime_LibcCos(double) -> double
    //     0x14246f4: and             SP, SP, #0xfffffffffffffff0
    //     0x14246f8: mov             sp, SP
    //     0x14246fc: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x1424700: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1424704: blr             x16
    //     0x1424708: movz            x16, #0x8
    //     0x142470c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1424710: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x1424714: sub             sp, x16, #1, lsl #12
    //     0x1424718: mov             SP, fp
    //     0x142471c: ldp             fp, lr, [SP], #0x10
    // 0x1424720: ldur            d1, [fp, #-0x58]
    // 0x1424724: fmul            d2, d0, d1
    // 0x1424728: ldur            d3, [fp, #-0x68]
    // 0x142472c: fadd            d4, d3, d2
    // 0x1424730: ldur            d0, [fp, #-0x40]
    // 0x1424734: stur            d4, [fp, #-0x70]
    // 0x1424738: stp             fp, lr, [SP, #-0x10]!
    // 0x142473c: mov             fp, SP
    // 0x1424740: CallRuntime_LibcSin(double) -> double
    //     0x1424740: and             SP, SP, #0xfffffffffffffff0
    //     0x1424744: mov             sp, SP
    //     0x1424748: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x142474c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1424750: blr             x16
    //     0x1424754: movz            x16, #0x8
    //     0x1424758: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x142475c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x1424760: sub             sp, x16, #1, lsl #12
    //     0x1424764: mov             SP, fp
    //     0x1424768: ldp             fp, lr, [SP], #0x10
    // 0x142476c: mov             v1.16b, v0.16b
    // 0x1424770: ldur            d0, [fp, #-0x58]
    // 0x1424774: fmul            d2, d1, d0
    // 0x1424778: ldur            d0, [fp, #-0x60]
    // 0x142477c: fadd            d1, d0, d2
    // 0x1424780: stur            d1, [fp, #-0x40]
    // 0x1424784: r0 = Offset()
    //     0x1424784: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1424788: ldur            d0, [fp, #-0x70]
    // 0x142478c: stur            x0, [fp, #-0x10]
    // 0x1424790: StoreField: r0->field_7 = d0
    //     0x1424790: stur            d0, [x0, #7]
    // 0x1424794: ldur            d0, [fp, #-0x40]
    // 0x1424798: StoreField: r0->field_f = d0
    //     0x1424798: stur            d0, [x0, #0xf]
    // 0x142479c: ldur            x2, [fp, #-0x28]
    // 0x14247a0: LoadField: r1 = r2->field_b
    //     0x14247a0: ldur            w1, [x2, #0xb]
    // 0x14247a4: LoadField: r3 = r2->field_f
    //     0x14247a4: ldur            w3, [x2, #0xf]
    // 0x14247a8: DecompressPointer r3
    //     0x14247a8: add             x3, x3, HEAP, lsl #32
    // 0x14247ac: LoadField: r4 = r3->field_b
    //     0x14247ac: ldur            w4, [x3, #0xb]
    // 0x14247b0: r3 = LoadInt32Instr(r1)
    //     0x14247b0: sbfx            x3, x1, #1, #0x1f
    // 0x14247b4: stur            x3, [fp, #-0x30]
    // 0x14247b8: r1 = LoadInt32Instr(r4)
    //     0x14247b8: sbfx            x1, x4, #1, #0x1f
    // 0x14247bc: cmp             x3, x1
    // 0x14247c0: b.ne            #0x14247cc
    // 0x14247c4: mov             x1, x2
    // 0x14247c8: r0 = _growToNextCapacity()
    //     0x14247c8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14247cc: ldur            x3, [fp, #-0x28]
    // 0x14247d0: ldur            x4, [fp, #-0x20]
    // 0x14247d4: ldur            x2, [fp, #-0x30]
    // 0x14247d8: add             x0, x2, #1
    // 0x14247dc: lsl             x1, x0, #1
    // 0x14247e0: StoreField: r3->field_b = r1
    //     0x14247e0: stur            w1, [x3, #0xb]
    // 0x14247e4: LoadField: r1 = r3->field_f
    //     0x14247e4: ldur            w1, [x3, #0xf]
    // 0x14247e8: DecompressPointer r1
    //     0x14247e8: add             x1, x1, HEAP, lsl #32
    // 0x14247ec: ldur            x0, [fp, #-0x10]
    // 0x14247f0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x14247f0: add             x25, x1, x2, lsl #2
    //     0x14247f4: add             x25, x25, #0xf
    //     0x14247f8: str             w0, [x25]
    //     0x14247fc: tbz             w0, #0, #0x1424818
    //     0x1424800: ldurb           w16, [x1, #-1]
    //     0x1424804: ldurb           w17, [x0, #-1]
    //     0x1424808: and             x16, x17, x16, lsr #2
    //     0x142480c: tst             x16, HEAP, lsr #32
    //     0x1424810: b.eq            #0x1424818
    //     0x1424814: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1424818: sub             x0, x4, #1
    // 0x142481c: ldur            d1, [fp, #-0x38]
    // 0x1424820: mov             x4, x3
    // 0x1424824: ldur            d2, [fp, #-0x48]
    // 0x1424828: b               #0x142464c
    // 0x142482c: mov             x3, x4
    // 0x1424830: LoadField: r0 = r3->field_b
    //     0x1424830: ldur            w0, [x3, #0xb]
    // 0x1424834: r1 = LoadInt32Instr(r0)
    //     0x1424834: sbfx            x1, x0, #1, #0x1f
    // 0x1424838: cmp             x1, #3
    // 0x142483c: b.ge            #0x1424850
    // 0x1424840: r0 = Null
    //     0x1424840: mov             x0, NULL
    // 0x1424844: LeaveFrame
    //     0x1424844: mov             SP, fp
    //     0x1424848: ldp             fp, lr, [SP], #0x10
    // 0x142484c: ret
    //     0x142484c: ret             
    // 0x1424850: ldur            x0, [fp, #-8]
    // 0x1424854: ldur            d1, [fp, #-0x68]
    // 0x1424858: ldur            d0, [fp, #-0x60]
    // 0x142485c: r1 = Function '<anonymous closure>':.
    //     0x142485c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b938] AnonymousClosure: (0x14241f4), in [package:yi_shan/shared/scene/effects/crack_static_effect.dart] _CrackStaticEffectState::_buildSectorToEdge (0x142319c)
    //     0x1424860: ldr             x1, [x1, #0x938]
    // 0x1424864: r2 = Null
    //     0x1424864: mov             x2, NULL
    // 0x1424868: r0 = AllocateClosure()
    //     0x1424868: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x142486c: r16 = <Offset>
    //     0x142486c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15d78] TypeArguments: <Offset>
    //     0x1424870: ldr             x16, [x16, #0xd78]
    // 0x1424874: ldur            lr, [fp, #-0x28]
    // 0x1424878: stp             lr, x16, [SP, #0x10]
    // 0x142487c: r16 = Instance_Offset
    //     0x142487c: ldr             x16, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x1424880: stp             x0, x16, [SP]
    // 0x1424884: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1424884: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1424888: r0 = fold()
    //     0x1424888: bl              #0xd540bc  ; [dart:collection] ListBase::fold
    // 0x142488c: mov             x1, x0
    // 0x1424890: ldur            x0, [fp, #-0x28]
    // 0x1424894: stur            x1, [fp, #-0x10]
    // 0x1424898: LoadField: r2 = r0->field_b
    //     0x1424898: ldur            w2, [x0, #0xb]
    // 0x142489c: stp             x2, NULL, [SP]
    // 0x14248a0: r0 = _Double.fromInteger()
    //     0x14248a0: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0x14248a4: LoadField: d0 = r0->field_7
    //     0x14248a4: ldur            d0, [x0, #7]
    // 0x14248a8: ldur            x1, [fp, #-0x10]
    // 0x14248ac: r0 = /()
    //     0x14248ac: bl              #0xb33650  ; [dart:ui] Offset::/
    // 0x14248b0: LoadField: d0 = r0->field_f
    //     0x14248b0: ldur            d0, [x0, #0xf]
    // 0x14248b4: ldur            d1, [fp, #-0x60]
    // 0x14248b8: fsub            d2, d0, d1
    // 0x14248bc: LoadField: d0 = r0->field_7
    //     0x14248bc: ldur            d0, [x0, #7]
    // 0x14248c0: ldur            d1, [fp, #-0x68]
    // 0x14248c4: fsub            d3, d0, d1
    // 0x14248c8: mov             v0.16b, v2.16b
    // 0x14248cc: mov             v1.16b, v3.16b
    // 0x14248d0: stp             fp, lr, [SP, #-0x10]!
    // 0x14248d4: mov             fp, SP
    // 0x14248d8: CallRuntime_LibcAtan2(double, double) -> double
    //     0x14248d8: and             SP, SP, #0xfffffffffffffff0
    //     0x14248dc: mov             sp, SP
    //     0x14248e0: ldr             x16, [THR, #0x7a0]  ; THR::LibcAtan2
    //     0x14248e4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x14248e8: blr             x16
    //     0x14248ec: movz            x16, #0x8
    //     0x14248f0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x14248f4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x14248f8: sub             sp, x16, #1, lsl #12
    //     0x14248fc: mov             SP, fp
    //     0x1424900: ldp             fp, lr, [SP], #0x10
    // 0x1424904: ldur            x1, [fp, #-0x18]
    // 0x1424908: stur            d0, [fp, #-0x38]
    // 0x142490c: r0 = nextDouble()
    //     0x142490c: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1424910: mov             v1.16b, v0.16b
    // 0x1424914: d0 = 4.000000
    //     0x1424914: fmov            d0, #4.00000000
    // 0x1424918: fmul            d2, d1, d0
    // 0x142491c: d0 = 2.000000
    //     0x142491c: fmov            d0, #2.00000000
    // 0x1424920: fadd            d1, d2, d0
    // 0x1424924: ldur            x0, [fp, #-8]
    // 0x1424928: LoadField: r1 = r0->field_b
    //     0x1424928: ldur            w1, [x0, #0xb]
    // 0x142492c: DecompressPointer r1
    //     0x142492c: add             x1, x1, HEAP, lsl #32
    // 0x1424930: cmp             w1, NULL
    // 0x1424934: b.eq            #0x1424ab8
    // 0x1424938: LoadField: d0 = r1->field_f
    //     0x1424938: ldur            d0, [x1, #0xf]
    // 0x142493c: fmul            d2, d1, d0
    // 0x1424940: ldur            d0, [fp, #-0x38]
    // 0x1424944: stur            d2, [fp, #-0x40]
    // 0x1424948: stp             fp, lr, [SP, #-0x10]!
    // 0x142494c: mov             fp, SP
    // 0x1424950: CallRuntime_LibcCos(double) -> double
    //     0x1424950: and             SP, SP, #0xfffffffffffffff0
    //     0x1424954: mov             sp, SP
    //     0x1424958: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x142495c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1424960: blr             x16
    //     0x1424964: movz            x16, #0x8
    //     0x1424968: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x142496c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x1424970: sub             sp, x16, #1, lsl #12
    //     0x1424974: mov             SP, fp
    //     0x1424978: ldp             fp, lr, [SP], #0x10
    // 0x142497c: ldur            d1, [fp, #-0x40]
    // 0x1424980: fmul            d2, d0, d1
    // 0x1424984: ldur            d0, [fp, #-0x38]
    // 0x1424988: stur            d2, [fp, #-0x48]
    // 0x142498c: stp             fp, lr, [SP, #-0x10]!
    // 0x1424990: mov             fp, SP
    // 0x1424994: CallRuntime_LibcSin(double) -> double
    //     0x1424994: and             SP, SP, #0xfffffffffffffff0
    //     0x1424998: mov             sp, SP
    //     0x142499c: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x14249a0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x14249a4: blr             x16
    //     0x14249a8: movz            x16, #0x8
    //     0x14249ac: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x14249b0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x14249b4: sub             sp, x16, #1, lsl #12
    //     0x14249b8: mov             SP, fp
    //     0x14249bc: ldp             fp, lr, [SP], #0x10
    // 0x14249c0: mov             v1.16b, v0.16b
    // 0x14249c4: ldur            d0, [fp, #-0x40]
    // 0x14249c8: fmul            d2, d1, d0
    // 0x14249cc: stur            d2, [fp, #-0x38]
    // 0x14249d0: r0 = _CrackRegion()
    //     0x14249d0: bl              #0x142375c  ; Allocate_CrackRegionStub -> _CrackRegion (size=0x1c)
    // 0x14249d4: ldur            x1, [fp, #-0x28]
    // 0x14249d8: StoreField: r0->field_7 = r1
    //     0x14249d8: stur            w1, [x0, #7]
    // 0x14249dc: ldur            d0, [fp, #-0x48]
    // 0x14249e0: StoreField: r0->field_b = d0
    //     0x14249e0: stur            d0, [x0, #0xb]
    // 0x14249e4: ldur            d0, [fp, #-0x38]
    // 0x14249e8: StoreField: r0->field_13 = d0
    //     0x14249e8: stur            d0, [x0, #0x13]
    // 0x14249ec: LeaveFrame
    //     0x14249ec: mov             SP, fp
    //     0x14249f0: ldp             fp, lr, [SP], #0x10
    // 0x14249f4: ret
    //     0x14249f4: ret             
    // 0x14249f8: r0 = StackOverflowSharedWithFPURegs()
    //     0x14249f8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x14249fc: b               #0x1424268
    // 0x1424a00: r0 = StackOverflowSharedWithFPURegs()
    //     0x1424a00: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1424a04: b               #0x14242bc
    // 0x1424a08: stp             q1, q2, [SP, #-0x20]!
    // 0x1424a0c: SaveReg d0
    //     0x1424a0c: str             q0, [SP, #-0x10]!
    // 0x1424a10: r0 = AllocateDouble()
    //     0x1424a10: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1424a14: RestoreReg d0
    //     0x1424a14: ldr             q0, [SP], #0x10
    // 0x1424a18: ldp             q1, q2, [SP], #0x20
    // 0x1424a1c: b               #0x14243b0
    // 0x1424a20: stp             q1, q2, [SP, #-0x20]!
    // 0x1424a24: SaveReg d0
    //     0x1424a24: str             q0, [SP, #-0x10]!
    // 0x1424a28: r0 = AllocateDouble()
    //     0x1424a28: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1424a2c: RestoreReg d0
    //     0x1424a2c: ldr             q0, [SP], #0x10
    // 0x1424a30: ldp             q1, q2, [SP], #0x20
    // 0x1424a34: b               #0x1424410
    // 0x1424a38: stp             q2, q3, [SP, #-0x20]!
    // 0x1424a3c: stp             q0, q1, [SP, #-0x20]!
    // 0x1424a40: SaveReg r0
    //     0x1424a40: str             x0, [SP, #-8]!
    // 0x1424a44: r0 = AllocateDouble()
    //     0x1424a44: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1424a48: mov             x1, x0
    // 0x1424a4c: RestoreReg r0
    //     0x1424a4c: ldr             x0, [SP], #8
    // 0x1424a50: ldp             q0, q1, [SP], #0x20
    // 0x1424a54: ldp             q2, q3, [SP], #0x20
    // 0x1424a58: b               #0x1424440
    // 0x1424a5c: stp             q1, q2, [SP, #-0x20]!
    // 0x1424a60: SaveReg d0
    //     0x1424a60: str             q0, [SP, #-0x10]!
    // 0x1424a64: r0 = AllocateDouble()
    //     0x1424a64: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1424a68: RestoreReg d0
    //     0x1424a68: ldr             q0, [SP], #0x10
    // 0x1424a6c: ldp             q1, q2, [SP], #0x20
    // 0x1424a70: b               #0x14244d0
    // 0x1424a74: stp             q1, q2, [SP, #-0x20]!
    // 0x1424a78: SaveReg d0
    //     0x1424a78: str             q0, [SP, #-0x10]!
    // 0x1424a7c: r0 = AllocateDouble()
    //     0x1424a7c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1424a80: RestoreReg d0
    //     0x1424a80: ldr             q0, [SP], #0x10
    // 0x1424a84: ldp             q1, q2, [SP], #0x20
    // 0x1424a88: b               #0x1424530
    // 0x1424a8c: stp             q2, q3, [SP, #-0x20]!
    // 0x1424a90: stp             q0, q1, [SP, #-0x20]!
    // 0x1424a94: stp             x0, x1, [SP, #-0x10]!
    // 0x1424a98: r0 = AllocateDouble()
    //     0x1424a98: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1424a9c: mov             x2, x0
    // 0x1424aa0: ldp             x0, x1, [SP], #0x10
    // 0x1424aa4: ldp             q0, q1, [SP], #0x20
    // 0x1424aa8: ldp             q2, q3, [SP], #0x20
    // 0x1424aac: b               #0x1424568
    // 0x1424ab0: r0 = StackOverflowSharedWithFPURegs()
    //     0x1424ab0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1424ab4: b               #0x142466c
    // 0x1424ab8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1424ab8: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c3e10, size: 0x7c
    // 0x15c3e10: EnterFrame
    //     0x15c3e10: stp             fp, lr, [SP, #-0x10]!
    //     0x15c3e14: mov             fp, SP
    // 0x15c3e18: AllocStack(0x8)
    //     0x15c3e18: sub             SP, SP, #8
    // 0x15c3e1c: SetupParameters(_CrackStaticEffectState this /* r1 => r0, fp-0x8 */)
    //     0x15c3e1c: mov             x0, x1
    //     0x15c3e20: stur            x1, [fp, #-8]
    // 0x15c3e24: CheckStackOverflow
    //     0x15c3e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c3e28: cmp             SP, x16
    //     0x15c3e2c: b.ls            #0x15c3e78
    // 0x15c3e30: LoadField: r1 = r0->field_1b
    //     0x15c3e30: ldur            w1, [x0, #0x1b]
    // 0x15c3e34: DecompressPointer r1
    //     0x15c3e34: add             x1, x1, HEAP, lsl #32
    // 0x15c3e38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c3e3c: cmp             w1, w16
    // 0x15c3e40: b.eq            #0x15c3e80
    // 0x15c3e44: r0 = dispose()
    //     0x15c3e44: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15c3e48: ldur            x0, [fp, #-8]
    // 0x15c3e4c: LoadField: r1 = r0->field_23
    //     0x15c3e4c: ldur            w1, [x0, #0x23]
    // 0x15c3e50: DecompressPointer r1
    //     0x15c3e50: add             x1, x1, HEAP, lsl #32
    // 0x15c3e54: cmp             w1, NULL
    // 0x15c3e58: b.eq            #0x15c3e60
    // 0x15c3e5c: r0 = dispose()
    //     0x15c3e5c: bl              #0xa700f4  ; [dart:ui] Image::dispose
    // 0x15c3e60: ldur            x1, [fp, #-8]
    // 0x15c3e64: r0 = dispose()
    //     0x15c3e64: bl              #0x15c3ec4  ; [dart:mixin_deduplication] _MixinApplication627&State&SingleTickerProviderStateMixin::dispose
    // 0x15c3e68: r0 = Null
    //     0x15c3e68: mov             x0, NULL
    // 0x15c3e6c: LeaveFrame
    //     0x15c3e6c: mov             SP, fp
    //     0x15c3e70: ldp             fp, lr, [SP], #0x10
    // 0x15c3e74: ret
    //     0x15c3e74: ret             
    // 0x15c3e78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c3e78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c3e7c: b               #0x15c3e30
    // 0x15c3e80: r9 = _controller
    //     0x15c3e80: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b8f0] Field <_CrackStaticEffectState@419392313._controller@419392313>: late (offset: 0x1c)
    //     0x15c3e84: ldr             x9, [x9, #0x8f0]
    // 0x15c3e88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c3e88: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c3e8c, size: 0x38
    // 0x15c3e8c: EnterFrame
    //     0x15c3e8c: stp             fp, lr, [SP, #-0x10]!
    //     0x15c3e90: mov             fp, SP
    // 0x15c3e94: ldr             x0, [fp, #0x10]
    // 0x15c3e98: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c3e98: ldur            w1, [x0, #0x17]
    // 0x15c3e9c: DecompressPointer r1
    //     0x15c3e9c: add             x1, x1, HEAP, lsl #32
    // 0x15c3ea0: CheckStackOverflow
    //     0x15c3ea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c3ea4: cmp             SP, x16
    //     0x15c3ea8: b.ls            #0x15c3ebc
    // 0x15c3eac: r0 = dispose()
    //     0x15c3eac: bl              #0x15c3e10  ; [package:yi_shan/shared/scene/effects/crack_static_effect.dart] _CrackStaticEffectState::dispose
    // 0x15c3eb0: LeaveFrame
    //     0x15c3eb0: mov             SP, fp
    //     0x15c3eb4: ldp             fp, lr, [SP], #0x10
    // 0x15c3eb8: ret
    //     0x15c3eb8: ret             
    // 0x15c3ebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c3ebc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c3ec0: b               #0x15c3eac
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d4de8, size: 0x24
    // 0x15d4de8: EnterFrame
    //     0x15d4de8: stp             fp, lr, [SP, #-0x10]!
    //     0x15d4dec: mov             fp, SP
    // 0x15d4df0: ldr             x2, [fp, #0x10]
    // 0x15d4df4: r1 = Function 'dispose':.
    //     0x15d4df4: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b8e0] AnonymousClosure: (0x15c3e8c), in [package:yi_shan/shared/scene/effects/crack_static_effect.dart] _CrackStaticEffectState::dispose (0x15c3e10)
    //     0x15d4df8: ldr             x1, [x1, #0x8e0]
    // 0x15d4dfc: r0 = AllocateClosure()
    //     0x15d4dfc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d4e00: LeaveFrame
    //     0x15d4e00: mov             SP, fp
    //     0x15d4e04: ldp             fp, lr, [SP], #0x10
    // 0x15d4e08: ret
    //     0x15d4e08: ret             
  }
}
