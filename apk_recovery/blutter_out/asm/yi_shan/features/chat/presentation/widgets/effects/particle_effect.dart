// lib: , url: package:yi_shan/features/chat/presentation/widgets/effects/particle_effect.dart

// class id: 1051144, size: 0x8
class :: {
}

// class id: 1043, size: 0x38, field offset: 0x8
class _Particle extends Object {
}

// class id: 4563, size: 0x18, field offset: 0xc
class _ParticlePainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xcecd28, size: 0x5d4
    // 0xcecd28: EnterFrame
    //     0xcecd28: stp             fp, lr, [SP, #-0x10]!
    //     0xcecd2c: mov             fp, SP
    // 0xcecd30: AllocStack(0xb0)
    //     0xcecd30: sub             SP, SP, #0xb0
    // 0xcecd34: r0 = Instance_MaskFilter
    //     0xcecd34: add             x0, PP, #0x81, lsl #12  ; [pp+0x81798] Obj!MaskFilter@1537b41
    //     0xcecd38: ldr             x0, [x0, #0x798]
    // 0xcecd3c: stur            x1, [fp, #-0x38]
    // 0xcecd40: mov             x16, x2
    // 0xcecd44: mov             x2, x1
    // 0xcecd48: mov             x1, x16
    // 0xcecd4c: stur            x1, [fp, #-0x40]
    // 0xcecd50: CheckStackOverflow
    //     0xcecd50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcecd54: cmp             SP, x16
    //     0xcecd58: b.ls            #0xced294
    // 0xcecd5c: LoadField: r4 = r2->field_b
    //     0xcecd5c: ldur            w4, [x2, #0xb]
    // 0xcecd60: DecompressPointer r4
    //     0xcecd60: add             x4, x4, HEAP, lsl #32
    // 0xcecd64: stur            x4, [fp, #-0x30]
    // 0xcecd68: LoadField: r5 = r4->field_b
    //     0xcecd68: ldur            w5, [x4, #0xb]
    // 0xcecd6c: r6 = LoadInt32Instr(r5)
    //     0xcecd6c: sbfx            x6, x5, #1, #0x1f
    // 0xcecd70: stur            x6, [fp, #-0x28]
    // 0xcecd74: LoadField: d0 = r3->field_7
    //     0xcecd74: ldur            d0, [x3, #7]
    // 0xcecd78: stur            d0, [fp, #-0x88]
    // 0xcecd7c: LoadField: d1 = r3->field_f
    //     0xcecd7c: ldur            d1, [x3, #0xf]
    // 0xcecd80: stur            d1, [fp, #-0x80]
    // 0xcecd84: LoadField: r3 = r2->field_f
    //     0xcecd84: ldur            w3, [x2, #0xf]
    // 0xcecd88: DecompressPointer r3
    //     0xcecd88: add             x3, x3, HEAP, lsl #32
    // 0xcecd8c: stur            x3, [fp, #-0x20]
    // 0xcecd90: LoadField: r5 = r2->field_13
    //     0xcecd90: ldur            w5, [x2, #0x13]
    // 0xcecd94: DecompressPointer r5
    //     0xcecd94: add             x5, x5, HEAP, lsl #32
    // 0xcecd98: LoadField: r7 = r5->field_7
    //     0xcecd98: ldur            x7, [x5, #7]
    // 0xcecd9c: stur            x7, [fp, #-0x18]
    // 0xcecda0: LoadField: d2 = r0->field_b
    //     0xcecda0: ldur            d2, [x0, #0xb]
    // 0xcecda4: fcvt            s3, d2
    // 0xcecda8: stur            d3, [fp, #-0x78]
    // 0xcecdac: r0 = 0
    //     0xcecdac: movz            x0, #0
    // 0xcecdb0: CheckStackOverflow
    //     0xcecdb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcecdb4: cmp             SP, x16
    //     0xcecdb8: b.ls            #0xced29c
    // 0xcecdbc: LoadField: r5 = r4->field_b
    //     0xcecdbc: ldur            w5, [x4, #0xb]
    // 0xcecdc0: r8 = LoadInt32Instr(r5)
    //     0xcecdc0: sbfx            x8, x5, #1, #0x1f
    // 0xcecdc4: cmp             x6, x8
    // 0xcecdc8: b.ne            #0xced274
    // 0xcecdcc: cmp             x0, x8
    // 0xcecdd0: b.ge            #0xced240
    // 0xcecdd4: LoadField: r5 = r4->field_f
    //     0xcecdd4: ldur            w5, [x4, #0xf]
    // 0xcecdd8: DecompressPointer r5
    //     0xcecdd8: add             x5, x5, HEAP, lsl #32
    // 0xcecddc: ArrayLoad: r8 = r5[r0]  ; Unknown_4
    //     0xcecddc: add             x16, x5, x0, lsl #2
    //     0xcecde0: ldur            w8, [x16, #0xf]
    // 0xcecde4: DecompressPointer r8
    //     0xcecde4: add             x8, x8, HEAP, lsl #32
    // 0xcecde8: stur            x8, [fp, #-0x10]
    // 0xcecdec: add             x5, x0, #1
    // 0xcecdf0: stur            x5, [fp, #-8]
    // 0xcecdf4: LoadField: d2 = r8->field_7
    //     0xcecdf4: ldur            d2, [x8, #7]
    // 0xcecdf8: fmul            d4, d2, d0
    // 0xcecdfc: stur            d4, [fp, #-0x70]
    // 0xcece00: LoadField: d2 = r8->field_f
    //     0xcece00: ldur            d2, [x8, #0xf]
    // 0xcece04: fmul            d5, d2, d1
    // 0xcece08: stur            d5, [fp, #-0x68]
    // 0xcece0c: r16 = 136
    //     0xcece0c: movz            x16, #0x88
    // 0xcece10: stp             x16, NULL, [SP]
    // 0xcece14: r0 = ByteData()
    //     0xcece14: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcece18: stur            x0, [fp, #-0x48]
    // 0xcece1c: r0 = Paint()
    //     0xcece1c: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xcece20: mov             x3, x0
    // 0xcece24: ldur            x0, [fp, #-0x48]
    // 0xcece28: stur            x3, [fp, #-0x50]
    // 0xcece2c: StoreField: r3->field_7 = r0
    //     0xcece2c: stur            w0, [x3, #7]
    // 0xcece30: ldur            x4, [fp, #-0x10]
    // 0xcece34: LoadField: d0 = r4->field_27
    //     0xcece34: ldur            d0, [x4, #0x27]
    // 0xcece38: stur            d0, [fp, #-0x90]
    // 0xcece3c: r1 = 0.000000
    //     0xcece3c: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xcece40: r2 = 1.000000
    //     0xcece40: ldr             x2, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xcece44: r0 = compareTo()
    //     0xcece44: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xcece48: cmp             x0, #0
    // 0xcece4c: b.gt            #0xced250
    // 0xcece50: ldur            d0, [fp, #-0x90]
    // 0xcece54: r0 = inline_Allocate_Double()
    //     0xcece54: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xcece58: add             x0, x0, #0x10
    //     0xcece5c: cmp             x1, x0
    //     0xcece60: b.ls            #0xced2a4
    //     0xcece64: str             x0, [THR, #0x60]  ; THR::top
    //     0xcece68: sub             x0, x0, #0xf
    //     0xcece6c: movz            x1, #0xe15c
    //     0xcece70: movk            x1, #0x3, lsl #16
    //     0xcece74: stur            x1, [x0, #-1]
    // 0xcece78: dmb             ishst
    // 0xcece7c: StoreField: r0->field_7 = d0
    //     0xcece7c: stur            d0, [x0, #7]
    // 0xcece80: mov             x1, x0
    // 0xcece84: stur            x0, [fp, #-0x58]
    // 0xcece88: r2 = 0.000000
    //     0xcece88: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xcece8c: r0 = compareTo()
    //     0xcece8c: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xcece90: tbz             x0, #0x3f, #0xcece9c
    // 0xcece94: d0 = 0.000000
    //     0xcece94: eor             v0.16b, v0.16b, v0.16b
    // 0xcece98: b               #0xcecebc
    // 0xcece9c: ldur            x1, [fp, #-0x58]
    // 0xcecea0: r2 = 1.000000
    //     0xcecea0: ldr             x2, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xcecea4: r0 = compareTo()
    //     0xcecea4: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xcecea8: cmp             x0, #0
    // 0xceceac: b.le            #0xceceb8
    // 0xceceb0: d0 = 1.000000
    //     0xceceb0: fmov            d0, #1.00000000
    // 0xceceb4: b               #0xcecebc
    // 0xceceb8: ldur            d0, [fp, #-0x90]
    // 0xcecebc: ldur            x19, [fp, #-0x18]
    // 0xcecec0: d1 = 255.000000
    //     0xcecec0: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xcecec4: fmul            d2, d0, d1
    // 0xcecec8: mov             v0.16b, v2.16b
    // 0xcececc: stp             fp, lr, [SP, #-0x10]!
    // 0xceced0: mov             fp, SP
    // 0xceced4: CallRuntime_LibcRound(double) -> double
    //     0xceced4: and             SP, SP, #0xfffffffffffffff0
    //     0xceced8: mov             sp, SP
    //     0xcecedc: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xcecee0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xcecee4: blr             x16
    //     0xcecee8: movz            x16, #0x8
    //     0xceceec: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xcecef0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xcecef4: sub             sp, x16, #1, lsl #12
    //     0xcecef8: mov             SP, fp
    //     0xcecefc: ldp             fp, lr, [SP], #0x10
    // 0xcecf00: fcmp            d0, d0
    // 0xcecf04: b.vs            #0xced2b4
    // 0xcecf08: fcvtzs          x0, d0
    // 0xcecf0c: asr             x16, x0, #0x1e
    // 0xcecf10: cmp             x16, x0, asr #63
    // 0xcecf14: b.ne            #0xced2b4
    // 0xcecf18: lsl             x0, x0, #1
    // 0xcecf1c: r2 = LoadInt32Instr(r0)
    //     0xcecf1c: sbfx            x2, x0, #1, #0x1f
    //     0xcecf20: tbz             w0, #0, #0xcecf28
    //     0xcecf24: ldur            x2, [x0, #7]
    // 0xcecf28: ldur            x1, [fp, #-0x20]
    // 0xcecf2c: r0 = withAlpha()
    //     0xcecf2c: bl              #0x1994df0  ; [dart:ui] Color::withAlpha
    // 0xcecf30: ldur            x1, [fp, #-0x50]
    // 0xcecf34: mov             x2, x0
    // 0xcecf38: r0 = color=()
    //     0xcecf38: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xcecf3c: ldur            x0, [fp, #-0x18]
    // 0xcecf40: cmp             x0, #2
    // 0xcecf44: b.gt            #0xced188
    // 0xcecf48: cmp             x0, #1
    // 0xcecf4c: b.gt            #0xced110
    // 0xcecf50: cmp             x0, #0
    // 0xcecf54: b.gt            #0xced0d0
    // 0xcecf58: ldur            d1, [fp, #-0x70]
    // 0xcecf5c: ldur            d2, [fp, #-0x68]
    // 0xcecf60: ldur            x1, [fp, #-0x48]
    // 0xcecf64: ldur            x2, [fp, #-0x10]
    // 0xcecf68: r3 = 1
    //     0xcecf68: movz            x3, #0x1
    // 0xcecf6c: d0 = 0.000000
    //     0xcecf6c: add             x17, PP, #0x73, lsl #12  ; [pp+0x73fe8] IMM: 0x3f4ccccd
    //     0xcecf70: ldr             s0, [x17, #0xfe8]
    // 0xcecf74: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xcecf74: ldur            w4, [x1, #0x17]
    // 0xcecf78: DecompressPointer r4
    //     0xcecf78: add             x4, x4, HEAP, lsl #32
    // 0xcecf7c: LoadField: r1 = r4->field_7
    //     0xcecf7c: ldur            x1, [x4, #7]
    // 0xcecf80: str             w3, [x1, #0x1c]
    // 0xcecf84: LoadField: r1 = r4->field_7
    //     0xcecf84: ldur            x1, [x4, #7]
    // 0xcecf88: str             s0, [x1, #0x20]
    // 0xcecf8c: r0 = Offset()
    //     0xcecf8c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xcecf90: ldur            d1, [fp, #-0x70]
    // 0xcecf94: StoreField: r0->field_7 = d1
    //     0xcecf94: stur            d1, [x0, #7]
    // 0xcecf98: ldur            d2, [fp, #-0x68]
    // 0xcecf9c: StoreField: r0->field_f = d2
    //     0xcecf9c: stur            d2, [x0, #0xf]
    // 0xcecfa0: ldur            x4, [fp, #-0x10]
    // 0xcecfa4: ArrayLoad: d0 = r4[0]  ; List_8
    //     0xcecfa4: ldur            d0, [x4, #0x17]
    // 0xcecfa8: ldur            x1, [fp, #-0x40]
    // 0xcecfac: mov             x2, x0
    // 0xcecfb0: ldur            x3, [fp, #-0x50]
    // 0xcecfb4: r0 = drawCircle()
    //     0xcecfb4: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xcecfb8: r16 = 136
    //     0xcecfb8: movz            x16, #0x88
    // 0xcecfbc: stp             x16, NULL, [SP]
    // 0xcecfc0: r0 = ByteData()
    //     0xcecfc0: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcecfc4: stur            x0, [fp, #-0x58]
    // 0xcecfc8: r0 = Paint()
    //     0xcecfc8: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xcecfcc: mov             x19, x0
    // 0xcecfd0: ldur            x0, [fp, #-0x58]
    // 0xcecfd4: stur            x19, [fp, #-0x60]
    // 0xcecfd8: StoreField: r19->field_7 = r0
    //     0xcecfd8: stur            w0, [x19, #7]
    // 0xcecfdc: ldur            x20, [fp, #-0x10]
    // 0xcecfe0: LoadField: d0 = r20->field_27
    //     0xcecfe0: ldur            d0, [x20, #0x27]
    // 0xcecfe4: d1 = 0.400000
    //     0xcecfe4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0xcecfe8: ldr             d1, [x17, #0x438]
    // 0xcecfec: fmul            d2, d0, d1
    // 0xcecff0: d3 = 255.000000
    //     0xcecff0: ldr             d3, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xcecff4: fmul            d0, d2, d3
    // 0xcecff8: stp             fp, lr, [SP, #-0x10]!
    // 0xcecffc: mov             fp, SP
    // 0xced000: CallRuntime_LibcRound(double) -> double
    //     0xced000: and             SP, SP, #0xfffffffffffffff0
    //     0xced004: mov             sp, SP
    //     0xced008: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xced00c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xced010: blr             x16
    //     0xced014: movz            x16, #0x8
    //     0xced018: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xced01c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xced020: sub             sp, x16, #1, lsl #12
    //     0xced024: mov             SP, fp
    //     0xced028: ldp             fp, lr, [SP], #0x10
    // 0xced02c: fcmp            d0, d0
    // 0xced030: b.vs            #0xced2d8
    // 0xced034: fcvtzs          x0, d0
    // 0xced038: asr             x16, x0, #0x1e
    // 0xced03c: cmp             x16, x0, asr #63
    // 0xced040: b.ne            #0xced2d8
    // 0xced044: lsl             x0, x0, #1
    // 0xced048: r2 = LoadInt32Instr(r0)
    //     0xced048: sbfx            x2, x0, #1, #0x1f
    //     0xced04c: tbz             w0, #0, #0xced054
    //     0xced050: ldur            x2, [x0, #7]
    // 0xced054: ldur            x1, [fp, #-0x20]
    // 0xced058: r0 = withAlpha()
    //     0xced058: bl              #0x1994df0  ; [dart:ui] Color::withAlpha
    // 0xced05c: ldur            x1, [fp, #-0x60]
    // 0xced060: mov             x2, x0
    // 0xced064: r0 = color=()
    //     0xced064: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xced068: ldur            x0, [fp, #-0x10]
    // 0xced06c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xced06c: ldur            d0, [x0, #0x17]
    // 0xced070: stur            d0, [fp, #-0xa0]
    // 0xced074: d1 = 0.250000
    //     0xced074: fmov            d1, #0.25000000
    // 0xced078: fmul            d2, d0, d1
    // 0xced07c: ldur            d3, [fp, #-0x70]
    // 0xced080: fsub            d4, d3, d2
    // 0xced084: ldur            d5, [fp, #-0x68]
    // 0xced088: stur            d4, [fp, #-0x98]
    // 0xced08c: fsub            d3, d5, d2
    // 0xced090: stur            d3, [fp, #-0x90]
    // 0xced094: r0 = Offset()
    //     0xced094: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xced098: ldur            d0, [fp, #-0x98]
    // 0xced09c: StoreField: r0->field_7 = d0
    //     0xced09c: stur            d0, [x0, #7]
    // 0xced0a0: ldur            d0, [fp, #-0x90]
    // 0xced0a4: StoreField: r0->field_f = d0
    //     0xced0a4: stur            d0, [x0, #0xf]
    // 0xced0a8: ldur            d0, [fp, #-0xa0]
    // 0xced0ac: d1 = 0.300000
    //     0xced0ac: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0xced0b0: ldr             d1, [x17, #0xab0]
    // 0xced0b4: fmul            d2, d0, d1
    // 0xced0b8: ldur            x1, [fp, #-0x40]
    // 0xced0bc: mov             x2, x0
    // 0xced0c0: mov             v0.16b, v2.16b
    // 0xced0c4: ldur            x3, [fp, #-0x60]
    // 0xced0c8: r0 = drawCircle()
    //     0xced0c8: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xced0cc: b               #0xced214
    // 0xced0d0: ldur            d3, [fp, #-0x70]
    // 0xced0d4: ldur            d5, [fp, #-0x68]
    // 0xced0d8: ldur            x0, [fp, #-0x10]
    // 0xced0dc: r0 = Offset()
    //     0xced0dc: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xced0e0: ldur            d0, [fp, #-0x70]
    // 0xced0e4: StoreField: r0->field_7 = d0
    //     0xced0e4: stur            d0, [x0, #7]
    // 0xced0e8: ldur            d1, [fp, #-0x68]
    // 0xced0ec: StoreField: r0->field_f = d1
    //     0xced0ec: stur            d1, [x0, #0xf]
    // 0xced0f0: ldur            x2, [fp, #-0x10]
    // 0xced0f4: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xced0f4: ldur            d0, [x2, #0x17]
    // 0xced0f8: ldur            x1, [fp, #-0x38]
    // 0xced0fc: ldur            x2, [fp, #-0x40]
    // 0xced100: mov             x3, x0
    // 0xced104: ldur            x5, [fp, #-0x50]
    // 0xced108: r0 = _drawStar()
    //     0xced108: bl              #0xced2fc  ; [package:yi_shan/features/chat/presentation/widgets/effects/particle_effect.dart] _ParticlePainter::_drawStar
    // 0xced10c: b               #0xced214
    // 0xced110: ldur            d0, [fp, #-0x70]
    // 0xced114: ldur            d1, [fp, #-0x68]
    // 0xced118: ldur            x1, [fp, #-0x48]
    // 0xced11c: ldur            d2, [fp, #-0x78]
    // 0xced120: ldur            x2, [fp, #-0x10]
    // 0xced124: r0 = 1
    //     0xced124: movz            x0, #0x1
    // 0xced128: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xced128: ldur            w3, [x1, #0x17]
    // 0xced12c: DecompressPointer r3
    //     0xced12c: add             x3, x3, HEAP, lsl #32
    // 0xced130: LoadField: r1 = r3->field_7
    //     0xced130: ldur            x1, [x3, #7]
    // 0xced134: str             w0, [x1, #0x34]
    // 0xced138: LoadField: r1 = r3->field_7
    //     0xced138: ldur            x1, [x3, #7]
    // 0xced13c: str             wzr, [x1, #0x38]
    // 0xced140: LoadField: r1 = r3->field_7
    //     0xced140: ldur            x1, [x3, #7]
    // 0xced144: str             s2, [x1, #0x3c]
    // 0xced148: r0 = Offset()
    //     0xced148: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xced14c: ldur            d0, [fp, #-0x70]
    // 0xced150: StoreField: r0->field_7 = d0
    //     0xced150: stur            d0, [x0, #7]
    // 0xced154: ldur            d1, [fp, #-0x68]
    // 0xced158: StoreField: r0->field_f = d1
    //     0xced158: stur            d1, [x0, #0xf]
    // 0xced15c: ldur            x1, [fp, #-0x10]
    // 0xced160: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xced160: ldur            d0, [x1, #0x17]
    // 0xced164: d1 = 0.800000
    //     0xced164: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0xced168: ldr             d1, [x17, #0x1d8]
    // 0xced16c: fmul            d2, d0, d1
    // 0xced170: ldur            x1, [fp, #-0x40]
    // 0xced174: mov             x2, x0
    // 0xced178: mov             v0.16b, v2.16b
    // 0xced17c: ldur            x3, [fp, #-0x50]
    // 0xced180: r0 = drawCircle()
    //     0xced180: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xced184: b               #0xced214
    // 0xced188: ldur            d0, [fp, #-0x70]
    // 0xced18c: ldur            d1, [fp, #-0x68]
    // 0xced190: ldur            x1, [fp, #-0x10]
    // 0xced194: cmp             x0, #3
    // 0xced198: b.gt            #0xced1dc
    // 0xced19c: r0 = Offset()
    //     0xced19c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xced1a0: ldur            d0, [fp, #-0x70]
    // 0xced1a4: StoreField: r0->field_7 = d0
    //     0xced1a4: stur            d0, [x0, #7]
    // 0xced1a8: ldur            d1, [fp, #-0x68]
    // 0xced1ac: StoreField: r0->field_f = d1
    //     0xced1ac: stur            d1, [x0, #0xf]
    // 0xced1b0: ldur            x1, [fp, #-0x10]
    // 0xced1b4: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xced1b4: ldur            d0, [x1, #0x17]
    // 0xced1b8: d1 = 0.600000
    //     0xced1b8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0xced1bc: ldr             d1, [x17, #0xd68]
    // 0xced1c0: fmul            d2, d0, d1
    // 0xced1c4: ldur            x1, [fp, #-0x40]
    // 0xced1c8: mov             x2, x0
    // 0xced1cc: mov             v0.16b, v2.16b
    // 0xced1d0: ldur            x3, [fp, #-0x50]
    // 0xced1d4: r0 = drawCircle()
    //     0xced1d4: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xced1d8: b               #0xced214
    // 0xced1dc: r0 = Offset()
    //     0xced1dc: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xced1e0: ldur            d0, [fp, #-0x70]
    // 0xced1e4: StoreField: r0->field_7 = d0
    //     0xced1e4: stur            d0, [x0, #7]
    // 0xced1e8: ldur            d0, [fp, #-0x68]
    // 0xced1ec: StoreField: r0->field_f = d0
    //     0xced1ec: stur            d0, [x0, #0xf]
    // 0xced1f0: ldur            x1, [fp, #-0x10]
    // 0xced1f4: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xced1f4: ldur            d0, [x1, #0x17]
    // 0xced1f8: d1 = 0.500000
    //     0xced1f8: fmov            d1, #0.50000000
    // 0xced1fc: fmul            d2, d0, d1
    // 0xced200: ldur            x1, [fp, #-0x40]
    // 0xced204: mov             x2, x0
    // 0xced208: mov             v0.16b, v2.16b
    // 0xced20c: ldur            x3, [fp, #-0x50]
    // 0xced210: r0 = drawCircle()
    //     0xced210: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xced214: ldur            x0, [fp, #-8]
    // 0xced218: ldur            x2, [fp, #-0x38]
    // 0xced21c: ldur            x1, [fp, #-0x40]
    // 0xced220: ldur            x4, [fp, #-0x30]
    // 0xced224: ldur            x3, [fp, #-0x20]
    // 0xced228: ldur            x7, [fp, #-0x18]
    // 0xced22c: ldur            d0, [fp, #-0x88]
    // 0xced230: ldur            d1, [fp, #-0x80]
    // 0xced234: ldur            d3, [fp, #-0x78]
    // 0xced238: ldur            x6, [fp, #-0x28]
    // 0xced23c: b               #0xcecdb0
    // 0xced240: r0 = Null
    //     0xced240: mov             x0, NULL
    // 0xced244: LeaveFrame
    //     0xced244: mov             SP, fp
    //     0xced248: ldp             fp, lr, [SP], #0x10
    // 0xced24c: ret
    //     0xced24c: ret             
    // 0xced250: r0 = ArgumentError()
    //     0xced250: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xced254: mov             x1, x0
    // 0xced258: r0 = 0.000000
    //     0xced258: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xced25c: ArrayStore: r1[0] = r0  ; List_4
    //     0xced25c: stur            w0, [x1, #0x17]
    // 0xced260: r0 = false
    //     0xced260: add             x0, NULL, #0x30  ; false
    // 0xced264: StoreField: r1->field_b = r0
    //     0xced264: stur            w0, [x1, #0xb]
    // 0xced268: mov             x0, x1
    // 0xced26c: r0 = Throw()
    //     0xced26c: bl              #0x1a64ebc  ; ThrowStub
    // 0xced270: brk             #0
    // 0xced274: mov             x0, x4
    // 0xced278: r0 = ConcurrentModificationError()
    //     0xced278: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xced27c: mov             x1, x0
    // 0xced280: ldur            x0, [fp, #-0x30]
    // 0xced284: StoreField: r1->field_b = r0
    //     0xced284: stur            w0, [x1, #0xb]
    // 0xced288: mov             x0, x1
    // 0xced28c: r0 = Throw()
    //     0xced28c: bl              #0x1a64ebc  ; ThrowStub
    // 0xced290: brk             #0
    // 0xced294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xced294: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xced298: b               #0xcecd5c
    // 0xced29c: r0 = StackOverflowSharedWithFPURegs()
    //     0xced29c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xced2a0: b               #0xcecdbc
    // 0xced2a4: SaveReg d0
    //     0xced2a4: str             q0, [SP, #-0x10]!
    // 0xced2a8: r0 = AllocateDouble()
    //     0xced2a8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xced2ac: RestoreReg d0
    //     0xced2ac: ldr             q0, [SP], #0x10
    // 0xced2b0: b               #0xcece7c
    // 0xced2b4: SaveReg d0
    //     0xced2b4: str             q0, [SP, #-0x10]!
    // 0xced2b8: SaveReg r19
    //     0xced2b8: str             x19, [SP, #-8]!
    // 0xced2bc: r0 = 76
    //     0xced2bc: movz            x0, #0x4c
    // 0xced2c0: r30 = DoubleToIntegerStub
    //     0xced2c0: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xced2c4: LoadField: r30 = r30->field_7
    //     0xced2c4: ldur            lr, [lr, #7]
    // 0xced2c8: blr             lr
    // 0xced2cc: RestoreReg r19
    //     0xced2cc: ldr             x19, [SP], #8
    // 0xced2d0: RestoreReg d0
    //     0xced2d0: ldr             q0, [SP], #0x10
    // 0xced2d4: b               #0xcecf1c
    // 0xced2d8: SaveReg d0
    //     0xced2d8: str             q0, [SP, #-0x10]!
    // 0xced2dc: stp             x19, x20, [SP, #-0x10]!
    // 0xced2e0: r0 = 76
    //     0xced2e0: movz            x0, #0x4c
    // 0xced2e4: r30 = DoubleToIntegerStub
    //     0xced2e4: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xced2e8: LoadField: r30 = r30->field_7
    //     0xced2e8: ldur            lr, [lr, #7]
    // 0xced2ec: blr             lr
    // 0xced2f0: ldp             x19, x20, [SP], #0x10
    // 0xced2f4: RestoreReg d0
    //     0xced2f4: ldr             q0, [SP], #0x10
    // 0xced2f8: b               #0xced048
  }
  _ _drawStar(/* No info */) {
    // ** addr: 0xced2fc, size: 0x328
    // 0xced2fc: EnterFrame
    //     0xced2fc: stp             fp, lr, [SP, #-0x10]!
    //     0xced300: mov             fp, SP
    // 0xced304: AllocStack(0x68)
    //     0xced304: sub             SP, SP, #0x68
    // 0xced308: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x40 */)
    //     0xced308: stur            x2, [fp, #-8]
    //     0xced30c: stur            x3, [fp, #-0x10]
    //     0xced310: stur            x5, [fp, #-0x18]
    //     0xced314: stur            d0, [fp, #-0x40]
    // 0xced318: CheckStackOverflow
    //     0xced318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xced31c: cmp             SP, x16
    //     0xced320: b.ls            #0xced600
    // 0xced324: r0 = _NativePath()
    //     0xced324: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xced328: mov             x1, x0
    // 0xced32c: stur            x0, [fp, #-0x20]
    // 0xced330: r0 = __constructor$Method$FfiNative()
    //     0xced330: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xced334: ldur            x0, [fp, #-0x10]
    // 0xced338: LoadField: d0 = r0->field_7
    //     0xced338: ldur            d0, [x0, #7]
    // 0xced33c: stur            d0, [fp, #-0x58]
    // 0xced340: LoadField: d1 = r0->field_f
    //     0xced340: ldur            d1, [x0, #0xf]
    // 0xced344: stur            d1, [fp, #-0x50]
    // 0xced348: r2 = 0
    //     0xced348: movz            x2, #0
    // 0xced34c: ldur            d2, [fp, #-0x40]
    // 0xced350: ldur            x0, [fp, #-0x20]
    // 0xced354: d4 = 2.000000
    //     0xced354: fmov            d4, #2.00000000
    // 0xced358: d3 = 3.141593
    //     0xced358: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0xced35c: ldr             d3, [x17, #0x238]
    // 0xced360: stur            x2, [fp, #-0x30]
    // 0xced364: CheckStackOverflow
    //     0xced364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xced368: cmp             SP, x16
    //     0xced36c: b.ls            #0xced608
    // 0xced370: cmp             x2, #4
    // 0xced374: b.ge            #0xced4c8
    // 0xced378: scvtf           d5, x2
    // 0xced37c: fmul            d6, d5, d3
    // 0xced380: fdiv            d5, d6, d4
    // 0xced384: stur            d5, [fp, #-0x48]
    // 0xced388: LoadField: r1 = r0->field_7
    //     0xced388: ldur            w1, [x0, #7]
    // 0xced38c: DecompressPointer r1
    //     0xced38c: add             x1, x1, HEAP, lsl #32
    // 0xced390: cmp             w1, NULL
    // 0xced394: b.eq            #0xced610
    // 0xced398: LoadField: r3 = r1->field_7
    //     0xced398: ldur            x3, [x1, #7]
    // 0xced39c: ldr             x1, [x3]
    // 0xced3a0: cbz             x1, #0xced5e0
    // 0xced3a4: mov             x3, x1
    // 0xced3a8: stur            x3, [fp, #-0x28]
    // 0xced3ac: r1 = <Never>
    //     0xced3ac: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xced3b0: r0 = Pointer()
    //     0xced3b0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xced3b4: mov             x1, x0
    // 0xced3b8: ldur            x0, [fp, #-0x28]
    // 0xced3bc: StoreField: r1->field_7 = r0
    //     0xced3bc: stur            x0, [x1, #7]
    // 0xced3c0: ldur            d0, [fp, #-0x58]
    // 0xced3c4: ldur            d1, [fp, #-0x50]
    // 0xced3c8: r0 = _moveTo$Method$FfiNative()
    //     0xced3c8: bl              #0xc76250  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0xced3cc: ldur            d0, [fp, #-0x48]
    // 0xced3d0: stp             fp, lr, [SP, #-0x10]!
    // 0xced3d4: mov             fp, SP
    // 0xced3d8: CallRuntime_LibcCos(double) -> double
    //     0xced3d8: and             SP, SP, #0xfffffffffffffff0
    //     0xced3dc: mov             sp, SP
    //     0xced3e0: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0xced3e4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xced3e8: blr             x16
    //     0xced3ec: movz            x16, #0x8
    //     0xced3f0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xced3f4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xced3f8: sub             sp, x16, #1, lsl #12
    //     0xced3fc: mov             SP, fp
    //     0xced400: ldp             fp, lr, [SP], #0x10
    // 0xced404: ldur            d1, [fp, #-0x40]
    // 0xced408: fmul            d2, d0, d1
    // 0xced40c: ldur            d3, [fp, #-0x58]
    // 0xced410: fadd            d4, d3, d2
    // 0xced414: ldur            d0, [fp, #-0x48]
    // 0xced418: stur            d4, [fp, #-0x60]
    // 0xced41c: stp             fp, lr, [SP, #-0x10]!
    // 0xced420: mov             fp, SP
    // 0xced424: CallRuntime_LibcSin(double) -> double
    //     0xced424: and             SP, SP, #0xfffffffffffffff0
    //     0xced428: mov             sp, SP
    //     0xced42c: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xced430: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xced434: blr             x16
    //     0xced438: movz            x16, #0x8
    //     0xced43c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xced440: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xced444: sub             sp, x16, #1, lsl #12
    //     0xced448: mov             SP, fp
    //     0xced44c: ldp             fp, lr, [SP], #0x10
    // 0xced450: mov             v1.16b, v0.16b
    // 0xced454: ldur            d0, [fp, #-0x40]
    // 0xced458: fmul            d2, d1, d0
    // 0xced45c: ldur            d1, [fp, #-0x50]
    // 0xced460: fadd            d3, d1, d2
    // 0xced464: ldur            x0, [fp, #-0x20]
    // 0xced468: stur            d3, [fp, #-0x48]
    // 0xced46c: LoadField: r1 = r0->field_7
    //     0xced46c: ldur            w1, [x0, #7]
    // 0xced470: DecompressPointer r1
    //     0xced470: add             x1, x1, HEAP, lsl #32
    // 0xced474: cmp             w1, NULL
    // 0xced478: b.eq            #0xced614
    // 0xced47c: LoadField: r2 = r1->field_7
    //     0xced47c: ldur            x2, [x1, #7]
    // 0xced480: ldr             x1, [x2]
    // 0xced484: cbz             x1, #0xced5d0
    // 0xced488: ldur            x2, [fp, #-0x30]
    // 0xced48c: mov             x3, x1
    // 0xced490: stur            x3, [fp, #-0x28]
    // 0xced494: r1 = <Never>
    //     0xced494: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xced498: r0 = Pointer()
    //     0xced498: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xced49c: mov             x1, x0
    // 0xced4a0: ldur            x0, [fp, #-0x28]
    // 0xced4a4: StoreField: r1->field_7 = r0
    //     0xced4a4: stur            x0, [x1, #7]
    // 0xced4a8: ldur            d0, [fp, #-0x60]
    // 0xced4ac: ldur            d1, [fp, #-0x48]
    // 0xced4b0: r0 = _lineTo$Method$FfiNative()
    //     0xced4b0: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xced4b4: ldur            x0, [fp, #-0x30]
    // 0xced4b8: add             x2, x0, #1
    // 0xced4bc: ldur            d0, [fp, #-0x58]
    // 0xced4c0: ldur            d1, [fp, #-0x50]
    // 0xced4c4: b               #0xced34c
    // 0xced4c8: ldur            x3, [fp, #-8]
    // 0xced4cc: ldur            x2, [fp, #-0x18]
    // 0xced4d0: d0 = 0.000000
    //     0xced4d0: add             x17, PP, #0x73, lsl #12  ; [pp+0x73fe8] IMM: 0x3f4ccccd
    //     0xced4d4: ldr             s0, [x17, #0xfe8]
    // 0xced4d8: r4 = 1
    //     0xced4d8: movz            x4, #0x1
    // 0xced4dc: LoadField: r5 = r2->field_7
    //     0xced4dc: ldur            w5, [x2, #7]
    // 0xced4e0: DecompressPointer r5
    //     0xced4e0: add             x5, x5, HEAP, lsl #32
    // 0xced4e4: stur            x5, [fp, #-0x38]
    // 0xced4e8: LoadField: r0 = r5->field_13
    //     0xced4e8: ldur            w0, [x5, #0x13]
    // 0xced4ec: r1 = LoadInt32Instr(r0)
    //     0xced4ec: sbfx            x1, x0, #1, #0x1f
    // 0xced4f0: mov             x0, x1
    // 0xced4f4: r1 = 35
    //     0xced4f4: movz            x1, #0x23
    // 0xced4f8: cmp             x1, x0
    // 0xced4fc: b.hs            #0xced618
    // 0xced500: ArrayLoad: r0 = r5[0]  ; List_4
    //     0xced500: ldur            w0, [x5, #0x17]
    // 0xced504: DecompressPointer r0
    //     0xced504: add             x0, x0, HEAP, lsl #32
    // 0xced508: LoadField: r1 = r5->field_1b
    //     0xced508: ldur            w1, [x5, #0x1b]
    // 0xced50c: r6 = LoadInt32Instr(r1)
    //     0xced50c: sbfx            x6, x1, #1, #0x1f
    // 0xced510: add             x1, x6, #0x20
    // 0xced514: LoadField: r7 = r0->field_7
    //     0xced514: ldur            x7, [x0, #7]
    // 0xced518: str             s0, [x7, x1]
    // 0xced51c: add             x1, x6, #0x1c
    // 0xced520: LoadField: r6 = r0->field_7
    //     0xced520: ldur            x6, [x0, #7]
    // 0xced524: str             w4, [x6, x1]
    // 0xced528: LoadField: r0 = r2->field_b
    //     0xced528: ldur            w0, [x2, #0xb]
    // 0xced52c: DecompressPointer r0
    //     0xced52c: add             x0, x0, HEAP, lsl #32
    // 0xced530: stur            x0, [fp, #-0x10]
    // 0xced534: LoadField: r1 = r3->field_7
    //     0xced534: ldur            w1, [x3, #7]
    // 0xced538: DecompressPointer r1
    //     0xced538: add             x1, x1, HEAP, lsl #32
    // 0xced53c: cmp             w1, NULL
    // 0xced540: b.eq            #0xced61c
    // 0xced544: LoadField: r2 = r1->field_7
    //     0xced544: ldur            x2, [x1, #7]
    // 0xced548: ldr             x1, [x2]
    // 0xced54c: cbz             x1, #0xced5f0
    // 0xced550: ldur            x2, [fp, #-0x20]
    // 0xced554: mov             x4, x1
    // 0xced558: stur            x4, [fp, #-0x28]
    // 0xced55c: r1 = <Never>
    //     0xced55c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xced560: r0 = Pointer()
    //     0xced560: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xced564: mov             x2, x0
    // 0xced568: ldur            x0, [fp, #-0x28]
    // 0xced56c: stur            x2, [fp, #-0x18]
    // 0xced570: StoreField: r2->field_7 = r0
    //     0xced570: stur            x0, [x2, #7]
    // 0xced574: ldur            x0, [fp, #-0x20]
    // 0xced578: LoadField: r1 = r0->field_7
    //     0xced578: ldur            w1, [x0, #7]
    // 0xced57c: DecompressPointer r1
    //     0xced57c: add             x1, x1, HEAP, lsl #32
    // 0xced580: cmp             w1, NULL
    // 0xced584: b.eq            #0xced620
    // 0xced588: LoadField: r3 = r1->field_7
    //     0xced588: ldur            x3, [x1, #7]
    // 0xced58c: ldr             x1, [x3]
    // 0xced590: mov             x3, x1
    // 0xced594: stur            x3, [fp, #-0x28]
    // 0xced598: r1 = <Never>
    //     0xced598: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xced59c: r0 = Pointer()
    //     0xced59c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xced5a0: mov             x1, x0
    // 0xced5a4: ldur            x0, [fp, #-0x28]
    // 0xced5a8: StoreField: r1->field_7 = r0
    //     0xced5a8: stur            x0, [x1, #7]
    // 0xced5ac: mov             x2, x1
    // 0xced5b0: ldur            x1, [fp, #-0x18]
    // 0xced5b4: ldur            x3, [fp, #-0x10]
    // 0xced5b8: ldur            x5, [fp, #-0x38]
    // 0xced5bc: r0 = __drawPath$Method$FfiNative()
    //     0xced5bc: bl              #0xc71930  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xced5c0: r0 = Null
    //     0xced5c0: mov             x0, NULL
    // 0xced5c4: LeaveFrame
    //     0xced5c4: mov             SP, fp
    //     0xced5c8: ldp             fp, lr, [SP], #0x10
    // 0xced5cc: ret
    //     0xced5cc: ret             
    // 0xced5d0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xced5d0: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xced5d4: str             x16, [SP]
    // 0xced5d8: r0 = _throwNew()
    //     0xced5d8: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xced5dc: brk             #0
    // 0xced5e0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xced5e0: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xced5e4: str             x16, [SP]
    // 0xced5e8: r0 = _throwNew()
    //     0xced5e8: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xced5ec: brk             #0
    // 0xced5f0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xced5f0: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xced5f4: str             x16, [SP]
    // 0xced5f8: r0 = _throwNew()
    //     0xced5f8: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xced5fc: brk             #0
    // 0xced600: r0 = StackOverflowSharedWithFPURegs()
    //     0xced600: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xced604: b               #0xced324
    // 0xced608: r0 = StackOverflowSharedWithFPURegs()
    //     0xced608: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xced60c: b               #0xced370
    // 0xced610: r0 = NullErrorSharedWithFPURegs()
    //     0xced610: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xced614: r0 = NullErrorSharedWithFPURegs()
    //     0xced614: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xced618: r0 = RangeErrorSharedWithFPURegs()
    //     0xced618: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xced61c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xced61c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xced620: r0 = NullErrorSharedWithoutFPURegs()
    //     0xced620: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0xd4c7e0, size: 0xd0
    // 0xd4c7e0: EnterFrame
    //     0xd4c7e0: stp             fp, lr, [SP, #-0x10]!
    //     0xd4c7e4: mov             fp, SP
    // 0xd4c7e8: AllocStack(0x20)
    //     0xd4c7e8: sub             SP, SP, #0x20
    // 0xd4c7ec: SetupParameters(_ParticlePainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xd4c7ec: mov             x4, x1
    //     0xd4c7f0: mov             x3, x2
    //     0xd4c7f4: stur            x1, [fp, #-8]
    //     0xd4c7f8: stur            x2, [fp, #-0x10]
    // 0xd4c7fc: CheckStackOverflow
    //     0xd4c7fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4c800: cmp             SP, x16
    //     0xd4c804: b.ls            #0xd4c8a8
    // 0xd4c808: mov             x0, x3
    // 0xd4c80c: r2 = Null
    //     0xd4c80c: mov             x2, NULL
    // 0xd4c810: r1 = Null
    //     0xd4c810: mov             x1, NULL
    // 0xd4c814: r4 = 60
    //     0xd4c814: movz            x4, #0x3c
    // 0xd4c818: branchIfSmi(r0, 0xd4c824)
    //     0xd4c818: tbz             w0, #0, #0xd4c824
    // 0xd4c81c: r4 = LoadClassIdInstr(r0)
    //     0xd4c81c: ldur            x4, [x0, #-1]
    //     0xd4c820: ubfx            x4, x4, #0xc, #0x14
    // 0xd4c824: r17 = 4563
    //     0xd4c824: movz            x17, #0x11d3
    // 0xd4c828: cmp             x4, x17
    // 0xd4c82c: b.eq            #0xd4c844
    // 0xd4c830: r8 = _ParticlePainter
    //     0xd4c830: add             x8, PP, #0x81, lsl #12  ; [pp+0x81780] Type: _ParticlePainter
    //     0xd4c834: ldr             x8, [x8, #0x780]
    // 0xd4c838: r3 = Null
    //     0xd4c838: add             x3, PP, #0x81, lsl #12  ; [pp+0x81788] Null
    //     0xd4c83c: ldr             x3, [x3, #0x788]
    // 0xd4c840: r0 = DefaultTypeTest()
    //     0xd4c840: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd4c844: ldur            x0, [fp, #-0x10]
    // 0xd4c848: LoadField: r1 = r0->field_f
    //     0xd4c848: ldur            w1, [x0, #0xf]
    // 0xd4c84c: DecompressPointer r1
    //     0xd4c84c: add             x1, x1, HEAP, lsl #32
    // 0xd4c850: ldur            x2, [fp, #-8]
    // 0xd4c854: LoadField: r3 = r2->field_f
    //     0xd4c854: ldur            w3, [x2, #0xf]
    // 0xd4c858: DecompressPointer r3
    //     0xd4c858: add             x3, x3, HEAP, lsl #32
    // 0xd4c85c: stp             x3, x1, [SP]
    // 0xd4c860: r0 = ==()
    //     0xd4c860: bl              #0x196f0dc  ; [dart:ui] Color::==
    // 0xd4c864: tbz             w0, #4, #0xd4c870
    // 0xd4c868: r0 = true
    //     0xd4c868: add             x0, NULL, #0x20  ; true
    // 0xd4c86c: b               #0xd4c89c
    // 0xd4c870: ldur            x2, [fp, #-8]
    // 0xd4c874: ldur            x1, [fp, #-0x10]
    // 0xd4c878: LoadField: r3 = r1->field_13
    //     0xd4c878: ldur            w3, [x1, #0x13]
    // 0xd4c87c: DecompressPointer r3
    //     0xd4c87c: add             x3, x3, HEAP, lsl #32
    // 0xd4c880: LoadField: r1 = r2->field_13
    //     0xd4c880: ldur            w1, [x2, #0x13]
    // 0xd4c884: DecompressPointer r1
    //     0xd4c884: add             x1, x1, HEAP, lsl #32
    // 0xd4c888: cmp             w3, w1
    // 0xd4c88c: r16 = true
    //     0xd4c88c: add             x16, NULL, #0x20  ; true
    // 0xd4c890: r17 = false
    //     0xd4c890: add             x17, NULL, #0x30  ; false
    // 0xd4c894: csel            x2, x16, x17, ne
    // 0xd4c898: mov             x0, x2
    // 0xd4c89c: LeaveFrame
    //     0xd4c89c: mov             SP, fp
    //     0xd4c8a0: ldp             fp, lr, [SP], #0x10
    // 0xd4c8a4: ret
    //     0xd4c8a4: ret             
    // 0xd4c8a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4c8a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4c8ac: b               #0xd4c808
  }
}

// class id: 8512, size: 0x34, field offset: 0xc
//   const constructor, 
class ParticleEffect extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1672278, size: 0x7c
    // 0x1672278: EnterFrame
    //     0x1672278: stp             fp, lr, [SP, #-0x10]!
    //     0x167227c: mov             fp, SP
    // 0x1672280: AllocStack(0x8)
    //     0x1672280: sub             SP, SP, #8
    // 0x1672284: CheckStackOverflow
    //     0x1672284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1672288: cmp             SP, x16
    //     0x167228c: b.ls            #0x16722ec
    // 0x1672290: r1 = <ParticleEffect>
    //     0x1672290: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c318] TypeArguments: <ParticleEffect>
    //     0x1672294: ldr             x1, [x1, #0x318]
    // 0x1672298: r0 = _ParticleEffectState()
    //     0x1672298: bl              #0x16722f4  ; Allocate_ParticleEffectStateStub -> _ParticleEffectState (size=0x28)
    // 0x167229c: mov             x2, x0
    // 0x16722a0: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x16722a4: stur            x2, [fp, #-8]
    // 0x16722a8: StoreField: r2->field_1b = r0
    //     0x16722a8: stur            w0, [x2, #0x1b]
    // 0x16722ac: StoreField: r2->field_1f = r0
    //     0x16722ac: stur            w0, [x2, #0x1f]
    // 0x16722b0: r1 = Null
    //     0x16722b0: mov             x1, NULL
    // 0x16722b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16722b4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16722b8: r0 = Random()
    //     0x16722b8: bl              #0xbac848  ; [dart:math] Random::Random
    // 0x16722bc: ldur            x1, [fp, #-8]
    // 0x16722c0: StoreField: r1->field_23 = r0
    //     0x16722c0: stur            w0, [x1, #0x23]
    //     0x16722c4: ldurb           w16, [x1, #-1]
    //     0x16722c8: ldurb           w17, [x0, #-1]
    //     0x16722cc: and             x16, x17, x16, lsr #2
    //     0x16722d0: tst             x16, HEAP, lsr #32
    //     0x16722d4: b.eq            #0x16722dc
    //     0x16722d8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x16722dc: mov             x0, x1
    // 0x16722e0: LeaveFrame
    //     0x16722e0: mov             SP, fp
    //     0x16722e4: ldp             fp, lr, [SP], #0x10
    // 0x16722e8: ret
    //     0x16722e8: ret             
    // 0x16722ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16722ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16722f0: b               #0x1672290
  }
}

// class id: 9767, size: 0x28, field offset: 0x1c
class _ParticleEffectState extends _MixinApplication580&State&SingleTickerProviderStateMixin {

  late List<_Particle> _particles; // offset: 0x20
  late final AnimationController _ctrl; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0xfdea08, size: 0xdc
    // 0xfdea08: EnterFrame
    //     0xfdea08: stp             fp, lr, [SP, #-0x10]!
    //     0xfdea0c: mov             fp, SP
    // 0xfdea10: AllocStack(0x18)
    //     0xfdea10: sub             SP, SP, #0x18
    // 0xfdea14: SetupParameters(_ParticleEffectState this /* r1 => r0, fp-0x8 */)
    //     0xfdea14: mov             x0, x1
    //     0xfdea18: stur            x1, [fp, #-8]
    // 0xfdea1c: CheckStackOverflow
    //     0xfdea1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdea20: cmp             SP, x16
    //     0xfdea24: b.ls            #0xfdeadc
    // 0xfdea28: mov             x1, x0
    // 0xfdea2c: r0 = _initParticles()
    //     0xfdea2c: bl              #0xfdeb08  ; [package:yi_shan/features/chat/presentation/widgets/effects/particle_effect.dart] _ParticleEffectState::_initParticles
    // 0xfdea30: r1 = <double>
    //     0xfdea30: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfdea34: r0 = AnimationController()
    //     0xfdea34: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfdea38: stur            x0, [fp, #-0x10]
    // 0xfdea3c: r16 = Instance_Duration
    //     0xfdea3c: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d8a0] Obj!Duration@159eea1
    //     0xfdea40: ldr             x16, [x16, #0x8a0]
    // 0xfdea44: str             x16, [SP]
    // 0xfdea48: mov             x1, x0
    // 0xfdea4c: ldur            x2, [fp, #-8]
    // 0xfdea50: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfdea50: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfdea54: r0 = AnimationController()
    //     0xfdea54: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfdea58: ldur            x2, [fp, #-8]
    // 0xfdea5c: r1 = Function '_tick@382489171':.
    //     0xfdea5c: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d8a8] AnonymousClosure: (0xfdef50), in [package:yi_shan/features/chat/presentation/widgets/effects/particle_effect.dart] _ParticleEffectState::_tick (0xfdef88)
    //     0xfdea60: ldr             x1, [x1, #0x8a8]
    // 0xfdea64: r0 = AllocateClosure()
    //     0xfdea64: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfdea68: ldur            x1, [fp, #-0x10]
    // 0xfdea6c: mov             x2, x0
    // 0xfdea70: r0 = addListener()
    //     0xfdea70: bl              #0xd5fad0  ; [dart:mixin_deduplication] _MixinApplication501&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0xfdea74: ldur            x1, [fp, #-8]
    // 0xfdea78: LoadField: r0 = r1->field_1b
    //     0xfdea78: ldur            w0, [x1, #0x1b]
    // 0xfdea7c: DecompressPointer r0
    //     0xfdea7c: add             x0, x0, HEAP, lsl #32
    // 0xfdea80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfdea84: cmp             w0, w16
    // 0xfdea88: b.ne            #0xfdeac8
    // 0xfdea8c: ldur            x0, [fp, #-0x10]
    // 0xfdea90: StoreField: r1->field_1b = r0
    //     0xfdea90: stur            w0, [x1, #0x1b]
    //     0xfdea94: ldurb           w16, [x1, #-1]
    //     0xfdea98: ldurb           w17, [x0, #-1]
    //     0xfdea9c: and             x16, x17, x16, lsr #2
    //     0xfdeaa0: tst             x16, HEAP, lsr #32
    //     0xfdeaa4: b.eq            #0xfdeaac
    //     0xfdeaa8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfdeaac: ldur            x1, [fp, #-0x10]
    // 0xfdeab0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfdeab0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfdeab4: r0 = repeat()
    //     0xfdeab4: bl              #0xe3274c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0xfdeab8: r0 = Null
    //     0xfdeab8: mov             x0, NULL
    // 0xfdeabc: LeaveFrame
    //     0xfdeabc: mov             SP, fp
    //     0xfdeac0: ldp             fp, lr, [SP], #0x10
    // 0xfdeac4: ret
    //     0xfdeac4: ret             
    // 0xfdeac8: r16 = "_ctrl@382489171"
    //     0xfdeac8: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d8b0] "_ctrl@382489171"
    //     0xfdeacc: ldr             x16, [x16, #0x8b0]
    // 0xfdead0: str             x16, [SP]
    // 0xfdead4: r0 = _throwFieldAlreadyInitialized()
    //     0xfdead4: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfdead8: brk             #0
    // 0xfdeadc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdeadc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdeae0: b               #0xfdea28
  }
  _ _initParticles(/* No info */) {
    // ** addr: 0xfdeb08, size: 0x128
    // 0xfdeb08: EnterFrame
    //     0xfdeb08: stp             fp, lr, [SP, #-0x10]!
    //     0xfdeb0c: mov             fp, SP
    // 0xfdeb10: AllocStack(0x20)
    //     0xfdeb10: sub             SP, SP, #0x20
    // 0xfdeb14: SetupParameters(_ParticleEffectState this /* r1 => r0, fp-0x8 */)
    //     0xfdeb14: mov             x0, x1
    //     0xfdeb18: stur            x1, [fp, #-8]
    // 0xfdeb1c: CheckStackOverflow
    //     0xfdeb1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdeb20: cmp             SP, x16
    //     0xfdeb24: b.ls            #0xfdec1c
    // 0xfdeb28: mov             x1, x0
    // 0xfdeb2c: r0 = _count()
    //     0xfdeb2c: bl              #0xfdee94  ; [package:yi_shan/features/chat/presentation/widgets/effects/particle_effect.dart] _ParticleEffectState::_count
    // 0xfdeb30: mov             x2, x0
    // 0xfdeb34: r1 = <_Particle>
    //     0xfdeb34: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d8e8] TypeArguments: <_Particle>
    //     0xfdeb38: ldr             x1, [x1, #0x8e8]
    // 0xfdeb3c: r0 = _GrowableList()
    //     0xfdeb3c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfdeb40: stur            x0, [fp, #-0x18]
    // 0xfdeb44: r2 = 0
    //     0xfdeb44: movz            x2, #0
    // 0xfdeb48: stur            x2, [fp, #-0x10]
    // 0xfdeb4c: CheckStackOverflow
    //     0xfdeb4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdeb50: cmp             SP, x16
    //     0xfdeb54: b.ls            #0xfdec24
    // 0xfdeb58: LoadField: r1 = r0->field_b
    //     0xfdeb58: ldur            w1, [x0, #0xb]
    // 0xfdeb5c: r3 = LoadInt32Instr(r1)
    //     0xfdeb5c: sbfx            x3, x1, #1, #0x1f
    // 0xfdeb60: cmp             x2, x3
    // 0xfdeb64: b.ge            #0xfdebe4
    // 0xfdeb68: r16 = true
    //     0xfdeb68: add             x16, NULL, #0x20  ; true
    // 0xfdeb6c: str             x16, [SP]
    // 0xfdeb70: ldur            x1, [fp, #-8]
    // 0xfdeb74: r4 = const [0, 0x2, 0x1, 0x1, randomY, 0x1, null]
    //     0xfdeb74: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6d8f0] List(7) [0, 0x2, 0x1, 0x1, "randomY", 0x1, Null]
    //     0xfdeb78: ldr             x4, [x4, #0x8f0]
    // 0xfdeb7c: r0 = _spawnParticle()
    //     0xfdeb7c: bl              #0xfdec50  ; [package:yi_shan/features/chat/presentation/widgets/effects/particle_effect.dart] _ParticleEffectState::_spawnParticle
    // 0xfdeb80: mov             x2, x0
    // 0xfdeb84: ldur            x3, [fp, #-0x18]
    // 0xfdeb88: LoadField: r4 = r3->field_b
    //     0xfdeb88: ldur            w4, [x3, #0xb]
    // 0xfdeb8c: r0 = LoadInt32Instr(r4)
    //     0xfdeb8c: sbfx            x0, x4, #1, #0x1f
    // 0xfdeb90: ldur            x1, [fp, #-0x10]
    // 0xfdeb94: cmp             x1, x0
    // 0xfdeb98: b.hs            #0xfdec2c
    // 0xfdeb9c: LoadField: r1 = r3->field_f
    //     0xfdeb9c: ldur            w1, [x3, #0xf]
    // 0xfdeba0: DecompressPointer r1
    //     0xfdeba0: add             x1, x1, HEAP, lsl #32
    // 0xfdeba4: mov             x0, x2
    // 0xfdeba8: ldur            x2, [fp, #-0x10]
    // 0xfdebac: ArrayStore: r1[r2] = r0  ; List_4
    //     0xfdebac: add             x25, x1, x2, lsl #2
    //     0xfdebb0: add             x25, x25, #0xf
    //     0xfdebb4: str             w0, [x25]
    //     0xfdebb8: tbz             w0, #0, #0xfdebd4
    //     0xfdebbc: ldurb           w16, [x1, #-1]
    //     0xfdebc0: ldurb           w17, [x0, #-1]
    //     0xfdebc4: and             x16, x17, x16, lsr #2
    //     0xfdebc8: tst             x16, HEAP, lsr #32
    //     0xfdebcc: b.eq            #0xfdebd4
    //     0xfdebd0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfdebd4: add             x0, x2, #1
    // 0xfdebd8: mov             x2, x0
    // 0xfdebdc: mov             x0, x3
    // 0xfdebe0: b               #0xfdeb48
    // 0xfdebe4: ldur            x1, [fp, #-8]
    // 0xfdebe8: mov             x3, x0
    // 0xfdebec: mov             x0, x3
    // 0xfdebf0: StoreField: r1->field_1f = r0
    //     0xfdebf0: stur            w0, [x1, #0x1f]
    //     0xfdebf4: ldurb           w16, [x1, #-1]
    //     0xfdebf8: ldurb           w17, [x0, #-1]
    //     0xfdebfc: and             x16, x17, x16, lsr #2
    //     0xfdec00: tst             x16, HEAP, lsr #32
    //     0xfdec04: b.eq            #0xfdec0c
    //     0xfdec08: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfdec0c: r0 = Null
    //     0xfdec0c: mov             x0, NULL
    // 0xfdec10: LeaveFrame
    //     0xfdec10: mov             SP, fp
    //     0xfdec14: ldp             fp, lr, [SP], #0x10
    // 0xfdec18: ret
    //     0xfdec18: ret             
    // 0xfdec1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdec1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdec20: b               #0xfdeb28
    // 0xfdec24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdec24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdec28: b               #0xfdeb58
    // 0xfdec2c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfdec2c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _spawnParticle(/* No info */) {
    // ** addr: 0xfdec50, size: 0x238
    // 0xfdec50: EnterFrame
    //     0xfdec50: stp             fp, lr, [SP, #-0x10]!
    //     0xfdec54: mov             fp, SP
    // 0xfdec58: AllocStack(0x50)
    //     0xfdec58: sub             SP, SP, #0x50
    // 0xfdec5c: SetupParameters(_ParticleEffectState this /* r1 => r0, fp-0x20 */, {dynamic randomY = false /* r2, fp-0x18 */})
    //     0xfdec5c: mov             x0, x1
    //     0xfdec60: stur            x1, [fp, #-0x20]
    //     0xfdec64: ldur            w1, [x4, #0x13]
    //     0xfdec68: ldur            w2, [x4, #0x1f]
    //     0xfdec6c: add             x2, x2, HEAP, lsl #32
    //     0xfdec70: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d8c8] "randomY"
    //     0xfdec74: ldr             x16, [x16, #0x8c8]
    //     0xfdec78: cmp             w2, w16
    //     0xfdec7c: b.ne            #0xfdec9c
    //     0xfdec80: ldur            w2, [x4, #0x23]
    //     0xfdec84: add             x2, x2, HEAP, lsl #32
    //     0xfdec88: sub             w3, w1, w2
    //     0xfdec8c: add             x1, fp, w3, sxtw #2
    //     0xfdec90: ldr             x1, [x1, #8]
    //     0xfdec94: mov             x2, x1
    //     0xfdec98: b               #0xfdeca0
    //     0xfdec9c: add             x2, NULL, #0x30  ; false
    //     0xfdeca0: stur            x2, [fp, #-0x18]
    // 0xfdeca4: CheckStackOverflow
    //     0xfdeca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdeca8: cmp             SP, x16
    //     0xfdecac: b.ls            #0xfdee74
    // 0xfdecb0: LoadField: r1 = r0->field_b
    //     0xfdecb0: ldur            w1, [x0, #0xb]
    // 0xfdecb4: DecompressPointer r1
    //     0xfdecb4: add             x1, x1, HEAP, lsl #32
    // 0xfdecb8: cmp             w1, NULL
    // 0xfdecbc: b.eq            #0xfdee7c
    // 0xfdecc0: LoadField: r3 = r1->field_2f
    //     0xfdecc0: ldur            w3, [x1, #0x2f]
    // 0xfdecc4: DecompressPointer r3
    //     0xfdecc4: add             x3, x3, HEAP, lsl #32
    // 0xfdecc8: r16 = Instance_ParticleStyle
    //     0xfdecc8: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d8d0] Obj!ParticleStyle@1590541
    //     0xfdeccc: ldr             x16, [x16, #0x8d0]
    // 0xfdecd0: cmp             w3, w16
    // 0xfdecd4: b.eq            #0xfdece8
    // 0xfdecd8: r16 = Instance_ParticleStyle
    //     0xfdecd8: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d8d8] Obj!ParticleStyle@1590581
    //     0xfdecdc: ldr             x16, [x16, #0x8d8]
    // 0xfdece0: cmp             w3, w16
    // 0xfdece4: b.ne            #0xfdecf0
    // 0xfdece8: r3 = true
    //     0xfdece8: add             x3, NULL, #0x20  ; true
    // 0xfdecec: b               #0xfded0c
    // 0xfdecf0: r16 = Instance_ParticleStyle
    //     0xfdecf0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20790] Obj!ParticleStyle@1590501
    //     0xfdecf4: ldr             x16, [x16, #0x790]
    // 0xfdecf8: cmp             w3, w16
    // 0xfdecfc: r16 = true
    //     0xfdecfc: add             x16, NULL, #0x20  ; true
    // 0xfded00: r17 = false
    //     0xfded00: add             x17, NULL, #0x30  ; false
    // 0xfded04: csel            x1, x16, x17, eq
    // 0xfded08: mov             x3, x1
    // 0xfded0c: stur            x3, [fp, #-0x10]
    // 0xfded10: LoadField: r4 = r0->field_23
    //     0xfded10: ldur            w4, [x0, #0x23]
    // 0xfded14: DecompressPointer r4
    //     0xfded14: add             x4, x4, HEAP, lsl #32
    // 0xfded18: mov             x1, x4
    // 0xfded1c: stur            x4, [fp, #-8]
    // 0xfded20: r0 = nextDouble()
    //     0xfded20: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0xfded24: ldur            x0, [fp, #-0x18]
    // 0xfded28: stur            d0, [fp, #-0x28]
    // 0xfded2c: tbnz            w0, #4, #0xfded40
    // 0xfded30: ldur            x1, [fp, #-8]
    // 0xfded34: r0 = nextDouble()
    //     0xfded34: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0xfded38: mov             v1.16b, v0.16b
    // 0xfded3c: b               #0xfded5c
    // 0xfded40: ldur            x0, [fp, #-0x10]
    // 0xfded44: tbnz            w0, #4, #0xfded54
    // 0xfded48: d0 = 1.100000
    //     0xfded48: add             x17, PP, #0x40, lsl #12  ; [pp+0x40aa8] IMM: double(1.1) from 0x3ff199999999999a
    //     0xfded4c: ldr             d0, [x17, #0xaa8]
    // 0xfded50: b               #0xfded58
    // 0xfded54: d0 = -0.100000
    //     0xfded54: ldr             d0, [PP, #0x1f78]  ; [pp+0x1f78] IMM: double(-0.1) from 0xbfb999999999999a
    // 0xfded58: mov             v1.16b, v0.16b
    // 0xfded5c: ldur            x0, [fp, #-0x20]
    // 0xfded60: ldur            d0, [fp, #-0x28]
    // 0xfded64: ldur            x1, [fp, #-8]
    // 0xfded68: stur            d1, [fp, #-0x30]
    // 0xfded6c: r0 = nextDouble()
    //     0xfded6c: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0xfded70: mov             v1.16b, v0.16b
    // 0xfded74: d0 = 2.500000
    //     0xfded74: fmov            d0, #2.50000000
    // 0xfded78: fmul            d2, d1, d0
    // 0xfded7c: ldur            x0, [fp, #-0x20]
    // 0xfded80: LoadField: r1 = r0->field_b
    //     0xfded80: ldur            w1, [x0, #0xb]
    // 0xfded84: DecompressPointer r1
    //     0xfded84: add             x1, x1, HEAP, lsl #32
    // 0xfded88: cmp             w1, NULL
    // 0xfded8c: b.eq            #0xfdee80
    // 0xfded90: LoadField: d0 = r1->field_27
    //     0xfded90: ldur            d0, [x1, #0x27]
    // 0xfded94: fmul            d1, d2, d0
    // 0xfded98: d0 = 1.500000
    //     0xfded98: fmov            d0, #1.50000000
    // 0xfded9c: fadd            d2, d1, d0
    // 0xfdeda0: ldur            x1, [fp, #-8]
    // 0xfdeda4: stur            d2, [fp, #-0x38]
    // 0xfdeda8: r0 = nextDouble()
    //     0xfdeda8: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0xfdedac: mov             v1.16b, v0.16b
    // 0xfdedb0: d0 = 0.008000
    //     0xfdedb0: add             x17, PP, #0x63, lsl #12  ; [pp+0x63d20] IMM: double(0.008) from 0x3f80624dd2f1a9fc
    //     0xfdedb4: ldr             d0, [x17, #0xd20]
    // 0xfdedb8: fmul            d2, d1, d0
    // 0xfdedbc: ldur            x0, [fp, #-0x20]
    // 0xfdedc0: LoadField: r1 = r0->field_b
    //     0xfdedc0: ldur            w1, [x0, #0xb]
    // 0xfdedc4: DecompressPointer r1
    //     0xfdedc4: add             x1, x1, HEAP, lsl #32
    // 0xfdedc8: cmp             w1, NULL
    // 0xfdedcc: b.eq            #0xfdee84
    // 0xfdedd0: LoadField: d0 = r1->field_27
    //     0xfdedd0: ldur            d0, [x1, #0x27]
    // 0xfdedd4: fmul            d1, d2, d0
    // 0xfdedd8: d0 = 0.003000
    //     0xfdedd8: add             x17, PP, #0x6d, lsl #12  ; [pp+0x6d8e0] IMM: double(0.003) from 0x3f689374bc6a7efa
    //     0xfdeddc: ldr             d0, [x17, #0x8e0]
    // 0xfdede0: fadd            d2, d1, d0
    // 0xfdede4: ldur            x1, [fp, #-8]
    // 0xfdede8: stur            d2, [fp, #-0x40]
    // 0xfdedec: r0 = nextDouble()
    //     0xfdedec: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0xfdedf0: mov             v1.16b, v0.16b
    // 0xfdedf4: d0 = 0.600000
    //     0xfdedf4: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0xfdedf8: ldr             d0, [x17, #0xd68]
    // 0xfdedfc: fmul            d2, d1, d0
    // 0xfdee00: d0 = 0.200000
    //     0xfdee00: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0xfdee04: ldr             d0, [x17, #0x2f8]
    // 0xfdee08: fadd            d1, d2, d0
    // 0xfdee0c: ldur            x1, [fp, #-8]
    // 0xfdee10: stur            d1, [fp, #-0x48]
    // 0xfdee14: r0 = nextDouble()
    //     0xfdee14: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0xfdee18: mov             v1.16b, v0.16b
    // 0xfdee1c: d0 = 3.141593
    //     0xfdee1c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0xfdee20: ldr             d0, [x17, #0x238]
    // 0xfdee24: fmul            d2, d1, d0
    // 0xfdee28: d0 = 2.000000
    //     0xfdee28: fmov            d0, #2.00000000
    // 0xfdee2c: fmul            d1, d2, d0
    // 0xfdee30: stur            d1, [fp, #-0x50]
    // 0xfdee34: r0 = _Particle()
    //     0xfdee34: bl              #0xfdee88  ; Allocate_ParticleStub -> _Particle (size=0x38)
    // 0xfdee38: ldur            d0, [fp, #-0x28]
    // 0xfdee3c: StoreField: r0->field_7 = d0
    //     0xfdee3c: stur            d0, [x0, #7]
    // 0xfdee40: ldur            d0, [fp, #-0x30]
    // 0xfdee44: StoreField: r0->field_f = d0
    //     0xfdee44: stur            d0, [x0, #0xf]
    // 0xfdee48: ldur            d0, [fp, #-0x38]
    // 0xfdee4c: ArrayStore: r0[0] = d0  ; List_8
    //     0xfdee4c: stur            d0, [x0, #0x17]
    // 0xfdee50: ldur            d0, [fp, #-0x40]
    // 0xfdee54: StoreField: r0->field_1f = d0
    //     0xfdee54: stur            d0, [x0, #0x1f]
    // 0xfdee58: ldur            d0, [fp, #-0x48]
    // 0xfdee5c: StoreField: r0->field_27 = d0
    //     0xfdee5c: stur            d0, [x0, #0x27]
    // 0xfdee60: ldur            d0, [fp, #-0x50]
    // 0xfdee64: StoreField: r0->field_2f = d0
    //     0xfdee64: stur            d0, [x0, #0x2f]
    // 0xfdee68: LeaveFrame
    //     0xfdee68: mov             SP, fp
    //     0xfdee6c: ldp             fp, lr, [SP], #0x10
    // 0xfdee70: ret
    //     0xfdee70: ret             
    // 0xfdee74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdee74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdee78: b               #0xfdecb0
    // 0xfdee7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfdee7c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfdee80: r0 = NullCastErrorSharedWithFPURegs()
    //     0xfdee80: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xfdee84: r0 = NullCastErrorSharedWithFPURegs()
    //     0xfdee84: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ _count(/* No info */) {
    // ** addr: 0xfdee94, size: 0xbc
    // 0xfdee94: EnterFrame
    //     0xfdee94: stp             fp, lr, [SP, #-0x10]!
    //     0xfdee98: mov             fp, SP
    // 0xfdee9c: d1 = 12.000000
    //     0xfdee9c: fmov            d1, #12.00000000
    // 0xfdeea0: d0 = 8.000000
    //     0xfdeea0: fmov            d0, #8.00000000
    // 0xfdeea4: LoadField: r19 = r1->field_b
    //     0xfdeea4: ldur            w19, [x1, #0xb]
    // 0xfdeea8: DecompressPointer r19
    //     0xfdeea8: add             x19, x19, HEAP, lsl #32
    // 0xfdeeac: cmp             w19, NULL
    // 0xfdeeb0: b.eq            #0xfdef2c
    // 0xfdeeb4: LoadField: d2 = r19->field_27
    //     0xfdeeb4: ldur            d2, [x19, #0x27]
    // 0xfdeeb8: fmul            d3, d2, d1
    // 0xfdeebc: fadd            d1, d3, d0
    // 0xfdeec0: mov             v0.16b, v1.16b
    // 0xfdeec4: stp             fp, lr, [SP, #-0x10]!
    // 0xfdeec8: mov             fp, SP
    // 0xfdeecc: CallRuntime_LibcRound(double) -> double
    //     0xfdeecc: and             SP, SP, #0xfffffffffffffff0
    //     0xfdeed0: mov             sp, SP
    //     0xfdeed4: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xfdeed8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfdeedc: blr             x16
    //     0xfdeee0: movz            x16, #0x8
    //     0xfdeee4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfdeee8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xfdeeec: sub             sp, x16, #1, lsl #12
    //     0xfdeef0: mov             SP, fp
    //     0xfdeef4: ldp             fp, lr, [SP], #0x10
    // 0xfdeef8: fcmp            d0, d0
    // 0xfdeefc: b.vs            #0xfdef30
    // 0xfdef00: fcvtzs          x1, d0
    // 0xfdef04: asr             x16, x1, #0x1e
    // 0xfdef08: cmp             x16, x1, asr #63
    // 0xfdef0c: b.ne            #0xfdef30
    // 0xfdef10: lsl             x1, x1, #1
    // 0xfdef14: r0 = LoadInt32Instr(r1)
    //     0xfdef14: sbfx            x0, x1, #1, #0x1f
    //     0xfdef18: tbz             w1, #0, #0xfdef20
    //     0xfdef1c: ldur            x0, [x1, #7]
    // 0xfdef20: LeaveFrame
    //     0xfdef20: mov             SP, fp
    //     0xfdef24: ldp             fp, lr, [SP], #0x10
    // 0xfdef28: ret
    //     0xfdef28: ret             
    // 0xfdef2c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xfdef2c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xfdef30: SaveReg d0
    //     0xfdef30: str             q0, [SP, #-0x10]!
    // 0xfdef34: r0 = 76
    //     0xfdef34: movz            x0, #0x4c
    // 0xfdef38: r30 = DoubleToIntegerStub
    //     0xfdef38: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xfdef3c: LoadField: r30 = r30->field_7
    //     0xfdef3c: ldur            lr, [lr, #7]
    // 0xfdef40: blr             lr
    // 0xfdef44: mov             x1, x0
    // 0xfdef48: RestoreReg d0
    //     0xfdef48: ldr             q0, [SP], #0x10
    // 0xfdef4c: b               #0xfdef14
  }
  [closure] void _tick(dynamic) {
    // ** addr: 0xfdef50, size: 0x38
    // 0xfdef50: EnterFrame
    //     0xfdef50: stp             fp, lr, [SP, #-0x10]!
    //     0xfdef54: mov             fp, SP
    // 0xfdef58: ldr             x0, [fp, #0x10]
    // 0xfdef5c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfdef5c: ldur            w1, [x0, #0x17]
    // 0xfdef60: DecompressPointer r1
    //     0xfdef60: add             x1, x1, HEAP, lsl #32
    // 0xfdef64: CheckStackOverflow
    //     0xfdef64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdef68: cmp             SP, x16
    //     0xfdef6c: b.ls            #0xfdef80
    // 0xfdef70: r0 = _tick()
    //     0xfdef70: bl              #0xfdef88  ; [package:yi_shan/features/chat/presentation/widgets/effects/particle_effect.dart] _ParticleEffectState::_tick
    // 0xfdef74: LeaveFrame
    //     0xfdef74: mov             SP, fp
    //     0xfdef78: ldp             fp, lr, [SP], #0x10
    // 0xfdef7c: ret
    //     0xfdef7c: ret             
    // 0xfdef80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdef80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdef84: b               #0xfdef70
  }
  _ _tick(/* No info */) {
    // ** addr: 0xfdef88, size: 0x470
    // 0xfdef88: EnterFrame
    //     0xfdef88: stp             fp, lr, [SP, #-0x10]!
    //     0xfdef8c: mov             fp, SP
    // 0xfdef90: AllocStack(0x28)
    //     0xfdef90: sub             SP, SP, #0x28
    // 0xfdef94: SetupParameters(_ParticleEffectState this /* r1 => r19, fp-0x18 */)
    //     0xfdef94: mov             x19, x1
    //     0xfdef98: stur            x1, [fp, #-0x18]
    // 0xfdef9c: CheckStackOverflow
    //     0xfdef9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdefa0: cmp             SP, x16
    //     0xfdefa4: b.ls            #0xfdf3d4
    // 0xfdefa8: LoadField: r0 = r19->field_f
    //     0xfdefa8: ldur            w0, [x19, #0xf]
    // 0xfdefac: DecompressPointer r0
    //     0xfdefac: add             x0, x0, HEAP, lsl #32
    // 0xfdefb0: cmp             w0, NULL
    // 0xfdefb4: b.ne            #0xfdefc8
    // 0xfdefb8: r0 = Null
    //     0xfdefb8: mov             x0, NULL
    // 0xfdefbc: LeaveFrame
    //     0xfdefbc: mov             SP, fp
    //     0xfdefc0: ldp             fp, lr, [SP], #0x10
    // 0xfdefc4: ret
    //     0xfdefc4: ret             
    // 0xfdefc8: r20 = 0
    //     0xfdefc8: movz            x20, #0
    // 0xfdefcc: d1 = 0.030000
    //     0xfdefcc: add             x17, PP, #0x48, lsl #12  ; [pp+0x48138] IMM: double(0.03) from 0x3f9eb851eb851eb8
    //     0xfdefd0: ldr             d1, [x17, #0x138]
    // 0xfdefd4: stur            x20, [fp, #-0x10]
    // 0xfdefd8: CheckStackOverflow
    //     0xfdefd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdefdc: cmp             SP, x16
    //     0xfdefe0: b.ls            #0xfdf3dc
    // 0xfdefe4: LoadField: r23 = r19->field_1f
    //     0xfdefe4: ldur            w23, [x19, #0x1f]
    // 0xfdefe8: DecompressPointer r23
    //     0xfdefe8: add             x23, x23, HEAP, lsl #32
    // 0xfdefec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfdeff0: cmp             w23, w16
    // 0xfdeff4: b.eq            #0xfdf3e4
    // 0xfdeff8: stur            x23, [fp, #-8]
    // 0xfdeffc: LoadField: r0 = r23->field_b
    //     0xfdeffc: ldur            w0, [x23, #0xb]
    // 0xfdf000: r1 = LoadInt32Instr(r0)
    //     0xfdf000: sbfx            x1, x0, #1, #0x1f
    // 0xfdf004: cmp             x20, x1
    // 0xfdf008: b.ge            #0xfdf3c4
    // 0xfdf00c: LoadField: r0 = r23->field_f
    //     0xfdf00c: ldur            w0, [x23, #0xf]
    // 0xfdf010: DecompressPointer r0
    //     0xfdf010: add             x0, x0, HEAP, lsl #32
    // 0xfdf014: ArrayLoad: r24 = r0[r20]  ; Unknown_4
    //     0xfdf014: add             x16, x0, x20, lsl #2
    //     0xfdf018: ldur            w24, [x16, #0xf]
    // 0xfdf01c: DecompressPointer r24
    //     0xfdf01c: add             x24, x24, HEAP, lsl #32
    // 0xfdf020: LoadField: r0 = r19->field_b
    //     0xfdf020: ldur            w0, [x19, #0xb]
    // 0xfdf024: DecompressPointer r0
    //     0xfdf024: add             x0, x0, HEAP, lsl #32
    // 0xfdf028: cmp             w0, NULL
    // 0xfdf02c: b.eq            #0xfdf3f0
    // 0xfdf030: LoadField: r1 = r0->field_2f
    //     0xfdf030: ldur            w1, [x0, #0x2f]
    // 0xfdf034: DecompressPointer r1
    //     0xfdf034: add             x1, x1, HEAP, lsl #32
    // 0xfdf038: LoadField: r0 = r1->field_7
    //     0xfdf038: ldur            x0, [x1, #7]
    // 0xfdf03c: cmp             x0, #2
    // 0xfdf040: b.gt            #0xfdf1f8
    // 0xfdf044: cmp             x0, #1
    // 0xfdf048: b.gt            #0xfdf0dc
    // 0xfdf04c: cmp             x0, #0
    // 0xfdf050: b.gt            #0xfdf060
    // 0xfdf054: d1 = 0.001500
    //     0xfdf054: add             x17, PP, #0x6d, lsl #12  ; [pp+0x6d8b8] IMM: double(0.0015) from 0x3f589374bc6a7efa
    //     0xfdf058: ldr             d1, [x17, #0x8b8]
    // 0xfdf05c: b               #0xfdf2a4
    // 0xfdf060: LoadField: d0 = r24->field_2f
    //     0xfdf060: ldur            d0, [x24, #0x2f]
    // 0xfdf064: fadd            d2, d0, d1
    // 0xfdf068: StoreField: r24->field_2f = d2
    //     0xfdf068: stur            d2, [x24, #0x2f]
    // 0xfdf06c: mov             v0.16b, v2.16b
    // 0xfdf070: stp             fp, lr, [SP, #-0x10]!
    // 0xfdf074: mov             fp, SP
    // 0xfdf078: CallRuntime_LibcSin(double) -> double
    //     0xfdf078: and             SP, SP, #0xfffffffffffffff0
    //     0xfdf07c: mov             sp, SP
    //     0xfdf080: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xfdf084: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfdf088: blr             x16
    //     0xfdf08c: movz            x16, #0x8
    //     0xfdf090: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfdf094: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xfdf098: sub             sp, x16, #1, lsl #12
    //     0xfdf09c: mov             SP, fp
    //     0xfdf0a0: ldp             fp, lr, [SP], #0x10
    // 0xfdf0a4: d1 = 1.000000
    //     0xfdf0a4: fmov            d1, #1.00000000
    // 0xfdf0a8: fadd            d2, d0, d1
    // 0xfdf0ac: d3 = 2.000000
    //     0xfdf0ac: fmov            d3, #2.00000000
    // 0xfdf0b0: fdiv            d0, d2, d3
    // 0xfdf0b4: d2 = 0.700000
    //     0xfdf0b4: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0xfdf0b8: ldr             d2, [x17, #0xd68]
    // 0xfdf0bc: fmul            d4, d0, d2
    // 0xfdf0c0: d5 = 0.100000
    //     0xfdf0c0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0xfdf0c4: ldr             d5, [x17, #0x2a8]
    // 0xfdf0c8: fadd            d0, d4, d5
    // 0xfdf0cc: StoreField: r24->field_27 = d0
    //     0xfdf0cc: stur            d0, [x24, #0x27]
    // 0xfdf0d0: d0 = 0.001000
    //     0xfdf0d0: add             x17, PP, #0xc, lsl #12  ; [pp+0xc1d0] IMM: double(0.001) from 0x3f50624dd2f1a9fc
    //     0xfdf0d4: ldr             d0, [x17, #0x1d0]
    // 0xfdf0d8: b               #0xfdf320
    // 0xfdf0dc: d1 = 1.000000
    //     0xfdf0dc: fmov            d1, #1.00000000
    // 0xfdf0e0: d3 = 2.000000
    //     0xfdf0e0: fmov            d3, #2.00000000
    // 0xfdf0e4: d4 = 5.000000
    //     0xfdf0e4: fmov            d4, #5.00000000
    // 0xfdf0e8: d2 = 0.700000
    //     0xfdf0e8: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0xfdf0ec: ldr             d2, [x17, #0xd68]
    // 0xfdf0f0: d5 = 0.100000
    //     0xfdf0f0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0xfdf0f4: ldr             d5, [x17, #0x2a8]
    // 0xfdf0f8: LoadField: d0 = r24->field_f
    //     0xfdf0f8: ldur            d0, [x24, #0xf]
    // 0xfdf0fc: LoadField: d6 = r24->field_1f
    //     0xfdf0fc: ldur            d6, [x24, #0x1f]
    // 0xfdf100: fmul            d7, d6, d2
    // 0xfdf104: fsub            d6, d0, d7
    // 0xfdf108: StoreField: r24->field_f = d6
    //     0xfdf108: stur            d6, [x24, #0xf]
    // 0xfdf10c: LoadField: d7 = r24->field_7
    //     0xfdf10c: ldur            d7, [x24, #7]
    // 0xfdf110: stur            d7, [fp, #-0x28]
    // 0xfdf114: LoadField: d8 = r24->field_2f
    //     0xfdf114: ldur            d8, [x24, #0x2f]
    // 0xfdf118: stur            d8, [fp, #-0x20]
    // 0xfdf11c: fmul            d0, d6, d4
    // 0xfdf120: fadd            d6, d8, d0
    // 0xfdf124: mov             v0.16b, v6.16b
    // 0xfdf128: stp             fp, lr, [SP, #-0x10]!
    // 0xfdf12c: mov             fp, SP
    // 0xfdf130: CallRuntime_LibcSin(double) -> double
    //     0xfdf130: and             SP, SP, #0xfffffffffffffff0
    //     0xfdf134: mov             sp, SP
    //     0xfdf138: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xfdf13c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfdf140: blr             x16
    //     0xfdf144: movz            x16, #0x8
    //     0xfdf148: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfdf14c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xfdf150: sub             sp, x16, #1, lsl #12
    //     0xfdf154: mov             SP, fp
    //     0xfdf158: ldp             fp, lr, [SP], #0x10
    // 0xfdf15c: d1 = 0.002000
    //     0xfdf15c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd400] IMM: double(0.002) from 0x3f60624dd2f1a9fc
    //     0xfdf160: ldr             d1, [x17, #0x400]
    // 0xfdf164: fmul            d2, d0, d1
    // 0xfdf168: ldur            d0, [fp, #-0x28]
    // 0xfdf16c: fadd            d3, d0, d2
    // 0xfdf170: StoreField: r24->field_7 = d3
    //     0xfdf170: stur            d3, [x24, #7]
    // 0xfdf174: ldur            d0, [fp, #-0x20]
    // 0xfdf178: d2 = 0.050000
    //     0xfdf178: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.05) from 0x3fa999999999999a
    //     0xfdf17c: ldr             d2, [x17, #0xfc0]
    // 0xfdf180: fadd            d3, d0, d2
    // 0xfdf184: StoreField: r24->field_2f = d3
    //     0xfdf184: stur            d3, [x24, #0x2f]
    // 0xfdf188: mov             v0.16b, v3.16b
    // 0xfdf18c: stp             fp, lr, [SP, #-0x10]!
    // 0xfdf190: mov             fp, SP
    // 0xfdf194: CallRuntime_LibcSin(double) -> double
    //     0xfdf194: and             SP, SP, #0xfffffffffffffff0
    //     0xfdf198: mov             sp, SP
    //     0xfdf19c: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xfdf1a0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfdf1a4: blr             x16
    //     0xfdf1a8: movz            x16, #0x8
    //     0xfdf1ac: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfdf1b0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xfdf1b4: sub             sp, x16, #1, lsl #12
    //     0xfdf1b8: mov             SP, fp
    //     0xfdf1bc: ldp             fp, lr, [SP], #0x10
    // 0xfdf1c0: d1 = 1.000000
    //     0xfdf1c0: fmov            d1, #1.00000000
    // 0xfdf1c4: fadd            d2, d0, d1
    // 0xfdf1c8: d3 = 2.000000
    //     0xfdf1c8: fmov            d3, #2.00000000
    // 0xfdf1cc: fdiv            d0, d2, d3
    // 0xfdf1d0: d2 = 0.600000
    //     0xfdf1d0: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0xfdf1d4: ldr             d2, [x17, #0xd68]
    // 0xfdf1d8: fmul            d4, d0, d2
    // 0xfdf1dc: d5 = 0.200000
    //     0xfdf1dc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0xfdf1e0: ldr             d5, [x17, #0x2f8]
    // 0xfdf1e4: fadd            d0, d4, d5
    // 0xfdf1e8: StoreField: r24->field_27 = d0
    //     0xfdf1e8: stur            d0, [x24, #0x27]
    // 0xfdf1ec: d0 = 0.001000
    //     0xfdf1ec: add             x17, PP, #0xc, lsl #12  ; [pp+0xc1d0] IMM: double(0.001) from 0x3f50624dd2f1a9fc
    //     0xfdf1f0: ldr             d0, [x17, #0x1d0]
    // 0xfdf1f4: b               #0xfdf320
    // 0xfdf1f8: d1 = 1.000000
    //     0xfdf1f8: fmov            d1, #1.00000000
    // 0xfdf1fc: d3 = 2.000000
    //     0xfdf1fc: fmov            d3, #2.00000000
    // 0xfdf200: d2 = 0.600000
    //     0xfdf200: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0xfdf204: ldr             d2, [x17, #0xd68]
    // 0xfdf208: d5 = 0.200000
    //     0xfdf208: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0xfdf20c: ldr             d5, [x17, #0x2f8]
    // 0xfdf210: cmp             x0, #3
    // 0xfdf214: b.gt            #0xfdf29c
    // 0xfdf218: d4 = 6.000000
    //     0xfdf218: fmov            d4, #6.00000000
    // 0xfdf21c: LoadField: d0 = r24->field_f
    //     0xfdf21c: ldur            d0, [x24, #0xf]
    // 0xfdf220: LoadField: d6 = r24->field_1f
    //     0xfdf220: ldur            d6, [x24, #0x1f]
    // 0xfdf224: fadd            d7, d0, d6
    // 0xfdf228: StoreField: r24->field_f = d7
    //     0xfdf228: stur            d7, [x24, #0xf]
    // 0xfdf22c: LoadField: d6 = r24->field_7
    //     0xfdf22c: ldur            d6, [x24, #7]
    // 0xfdf230: stur            d6, [fp, #-0x20]
    // 0xfdf234: LoadField: d0 = r24->field_2f
    //     0xfdf234: ldur            d0, [x24, #0x2f]
    // 0xfdf238: fmul            d8, d7, d4
    // 0xfdf23c: fadd            d7, d0, d8
    // 0xfdf240: mov             v0.16b, v7.16b
    // 0xfdf244: stp             fp, lr, [SP, #-0x10]!
    // 0xfdf248: mov             fp, SP
    // 0xfdf24c: CallRuntime_LibcSin(double) -> double
    //     0xfdf24c: and             SP, SP, #0xfffffffffffffff0
    //     0xfdf250: mov             sp, SP
    //     0xfdf254: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xfdf258: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfdf25c: blr             x16
    //     0xfdf260: movz            x16, #0x8
    //     0xfdf264: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfdf268: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xfdf26c: sub             sp, x16, #1, lsl #12
    //     0xfdf270: mov             SP, fp
    //     0xfdf274: ldp             fp, lr, [SP], #0x10
    // 0xfdf278: d1 = 0.001500
    //     0xfdf278: add             x17, PP, #0x6d, lsl #12  ; [pp+0x6d8b8] IMM: double(0.0015) from 0x3f589374bc6a7efa
    //     0xfdf27c: ldr             d1, [x17, #0x8b8]
    // 0xfdf280: fmul            d2, d0, d1
    // 0xfdf284: ldur            d0, [fp, #-0x20]
    // 0xfdf288: fadd            d3, d0, d2
    // 0xfdf28c: StoreField: r24->field_7 = d3
    //     0xfdf28c: stur            d3, [x24, #7]
    // 0xfdf290: d0 = 0.001000
    //     0xfdf290: add             x17, PP, #0xc, lsl #12  ; [pp+0xc1d0] IMM: double(0.001) from 0x3f50624dd2f1a9fc
    //     0xfdf294: ldr             d0, [x17, #0x1d0]
    // 0xfdf298: b               #0xfdf320
    // 0xfdf29c: d1 = 0.001500
    //     0xfdf29c: add             x17, PP, #0x6d, lsl #12  ; [pp+0x6d8b8] IMM: double(0.0015) from 0x3f589374bc6a7efa
    //     0xfdf2a0: ldr             d1, [x17, #0x8b8]
    // 0xfdf2a4: d2 = 8.000000
    //     0xfdf2a4: fmov            d2, #8.00000000
    // 0xfdf2a8: LoadField: d0 = r24->field_f
    //     0xfdf2a8: ldur            d0, [x24, #0xf]
    // 0xfdf2ac: LoadField: d3 = r24->field_1f
    //     0xfdf2ac: ldur            d3, [x24, #0x1f]
    // 0xfdf2b0: fsub            d4, d0, d3
    // 0xfdf2b4: StoreField: r24->field_f = d4
    //     0xfdf2b4: stur            d4, [x24, #0xf]
    // 0xfdf2b8: LoadField: d3 = r24->field_7
    //     0xfdf2b8: ldur            d3, [x24, #7]
    // 0xfdf2bc: stur            d3, [fp, #-0x20]
    // 0xfdf2c0: LoadField: d0 = r24->field_2f
    //     0xfdf2c0: ldur            d0, [x24, #0x2f]
    // 0xfdf2c4: fmul            d5, d4, d2
    // 0xfdf2c8: fadd            d4, d0, d5
    // 0xfdf2cc: mov             v0.16b, v4.16b
    // 0xfdf2d0: stp             fp, lr, [SP, #-0x10]!
    // 0xfdf2d4: mov             fp, SP
    // 0xfdf2d8: CallRuntime_LibcSin(double) -> double
    //     0xfdf2d8: and             SP, SP, #0xfffffffffffffff0
    //     0xfdf2dc: mov             sp, SP
    //     0xfdf2e0: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xfdf2e4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfdf2e8: blr             x16
    //     0xfdf2ec: movz            x16, #0x8
    //     0xfdf2f0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfdf2f4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xfdf2f8: sub             sp, x16, #1, lsl #12
    //     0xfdf2fc: mov             SP, fp
    //     0xfdf300: ldp             fp, lr, [SP], #0x10
    // 0xfdf304: mov             v1.16b, v0.16b
    // 0xfdf308: d0 = 0.001000
    //     0xfdf308: add             x17, PP, #0xc, lsl #12  ; [pp+0xc1d0] IMM: double(0.001) from 0x3f50624dd2f1a9fc
    //     0xfdf30c: ldr             d0, [x17, #0x1d0]
    // 0xfdf310: fmul            d2, d1, d0
    // 0xfdf314: ldur            d1, [fp, #-0x20]
    // 0xfdf318: fadd            d3, d1, d2
    // 0xfdf31c: StoreField: r24->field_7 = d3
    //     0xfdf31c: stur            d3, [x24, #7]
    // 0xfdf320: d1 = -0.150000
    //     0xfdf320: add             x17, PP, #0x6d, lsl #12  ; [pp+0x6d8c0] IMM: double(-0.15) from 0xbfc3333333333333
    //     0xfdf324: ldr             d1, [x17, #0x8c0]
    // 0xfdf328: LoadField: d2 = r24->field_f
    //     0xfdf328: ldur            d2, [x24, #0xf]
    // 0xfdf32c: fcmp            d1, d2
    // 0xfdf330: b.le            #0xfdf340
    // 0xfdf334: d3 = 1.150000
    //     0xfdf334: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2bb58] IMM: double(1.15) from 0x3ff2666666666666
    //     0xfdf338: ldr             d3, [x17, #0xb58]
    // 0xfdf33c: b               #0xfdf350
    // 0xfdf340: d3 = 1.150000
    //     0xfdf340: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2bb58] IMM: double(1.15) from 0x3ff2666666666666
    //     0xfdf344: ldr             d3, [x17, #0xb58]
    // 0xfdf348: fcmp            d2, d3
    // 0xfdf34c: b.le            #0xfdf3b4
    // 0xfdf350: mov             x1, x19
    // 0xfdf354: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfdf354: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfdf358: r0 = _spawnParticle()
    //     0xfdf358: bl              #0xfdec50  ; [package:yi_shan/features/chat/presentation/widgets/effects/particle_effect.dart] _ParticleEffectState::_spawnParticle
    // 0xfdf35c: mov             x3, x0
    // 0xfdf360: ldur            x2, [fp, #-8]
    // 0xfdf364: LoadField: r4 = r2->field_b
    //     0xfdf364: ldur            w4, [x2, #0xb]
    // 0xfdf368: r0 = LoadInt32Instr(r4)
    //     0xfdf368: sbfx            x0, x4, #1, #0x1f
    // 0xfdf36c: ldur            x1, [fp, #-0x10]
    // 0xfdf370: cmp             x1, x0
    // 0xfdf374: b.hs            #0xfdf3f4
    // 0xfdf378: LoadField: r1 = r2->field_f
    //     0xfdf378: ldur            w1, [x2, #0xf]
    // 0xfdf37c: DecompressPointer r1
    //     0xfdf37c: add             x1, x1, HEAP, lsl #32
    // 0xfdf380: mov             x0, x3
    // 0xfdf384: ldur            x2, [fp, #-0x10]
    // 0xfdf388: ArrayStore: r1[r2] = r0  ; List_4
    //     0xfdf388: add             x25, x1, x2, lsl #2
    //     0xfdf38c: add             x25, x25, #0xf
    //     0xfdf390: str             w0, [x25]
    //     0xfdf394: tbz             w0, #0, #0xfdf3b0
    //     0xfdf398: ldurb           w16, [x1, #-1]
    //     0xfdf39c: ldurb           w17, [x0, #-1]
    //     0xfdf3a0: and             x16, x17, x16, lsr #2
    //     0xfdf3a4: tst             x16, HEAP, lsr #32
    //     0xfdf3a8: b.eq            #0xfdf3b0
    //     0xfdf3ac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfdf3b0: b               #0xfdf3b8
    // 0xfdf3b4: mov             x2, x20
    // 0xfdf3b8: add             x20, x2, #1
    // 0xfdf3bc: ldur            x19, [fp, #-0x18]
    // 0xfdf3c0: b               #0xfdefcc
    // 0xfdf3c4: r0 = Null
    //     0xfdf3c4: mov             x0, NULL
    // 0xfdf3c8: LeaveFrame
    //     0xfdf3c8: mov             SP, fp
    //     0xfdf3cc: ldp             fp, lr, [SP], #0x10
    // 0xfdf3d0: ret
    //     0xfdf3d0: ret             
    // 0xfdf3d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdf3d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdf3d8: b               #0xfdefa8
    // 0xfdf3dc: r0 = StackOverflowSharedWithFPURegs()
    //     0xfdf3dc: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xfdf3e0: b               #0xfdefe4
    // 0xfdf3e4: r9 = _particles
    //     0xfdf3e4: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d890] Field <_ParticleEffectState@382489171._particles@382489171>: late (offset: 0x20)
    //     0xfdf3e8: ldr             x9, [x9, #0x890]
    // 0xfdf3ec: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xfdf3ec: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xfdf3f0: r0 = NullCastErrorSharedWithFPURegs()
    //     0xfdf3f0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xfdf3f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfdf3f4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x140efdc, size: 0x178
    // 0x140efdc: EnterFrame
    //     0x140efdc: stp             fp, lr, [SP, #-0x10]!
    //     0x140efe0: mov             fp, SP
    // 0x140efe4: AllocStack(0x48)
    //     0x140efe4: sub             SP, SP, #0x48
    // 0x140efe8: SetupParameters(_ParticleEffectState this /* r1 => r1, fp-0x10 */)
    //     0x140efe8: stur            x1, [fp, #-0x10]
    // 0x140efec: LoadField: r0 = r1->field_b
    //     0x140efec: ldur            w0, [x1, #0xb]
    // 0x140eff0: DecompressPointer r0
    //     0x140eff0: add             x0, x0, HEAP, lsl #32
    // 0x140eff4: stur            x0, [fp, #-8]
    // 0x140eff8: cmp             w0, NULL
    // 0x140effc: b.eq            #0x140f138
    // 0x140f000: LoadField: d0 = r0->field_1b
    //     0x140f000: ldur            d0, [x0, #0x1b]
    // 0x140f004: stur            d0, [fp, #-0x40]
    // 0x140f008: r0 = Radius()
    //     0x140f008: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x140f00c: ldur            d0, [fp, #-0x40]
    // 0x140f010: stur            x0, [fp, #-0x18]
    // 0x140f014: StoreField: r0->field_7 = d0
    //     0x140f014: stur            d0, [x0, #7]
    // 0x140f018: StoreField: r0->field_f = d0
    //     0x140f018: stur            d0, [x0, #0xf]
    // 0x140f01c: r0 = BorderRadius()
    //     0x140f01c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x140f020: mov             x1, x0
    // 0x140f024: ldur            x0, [fp, #-0x18]
    // 0x140f028: stur            x1, [fp, #-0x20]
    // 0x140f02c: StoreField: r1->field_7 = r0
    //     0x140f02c: stur            w0, [x1, #7]
    // 0x140f030: StoreField: r1->field_b = r0
    //     0x140f030: stur            w0, [x1, #0xb]
    // 0x140f034: StoreField: r1->field_f = r0
    //     0x140f034: stur            w0, [x1, #0xf]
    // 0x140f038: StoreField: r1->field_13 = r0
    //     0x140f038: stur            w0, [x1, #0x13]
    // 0x140f03c: ldur            x0, [fp, #-8]
    // 0x140f040: LoadField: d0 = r0->field_b
    //     0x140f040: ldur            d0, [x0, #0xb]
    // 0x140f044: stur            d0, [fp, #-0x48]
    // 0x140f048: LoadField: d1 = r0->field_13
    //     0x140f048: ldur            d1, [x0, #0x13]
    // 0x140f04c: stur            d1, [fp, #-0x40]
    // 0x140f050: r0 = Size()
    //     0x140f050: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0x140f054: ldur            d0, [fp, #-0x48]
    // 0x140f058: stur            x0, [fp, #-0x38]
    // 0x140f05c: StoreField: r0->field_7 = d0
    //     0x140f05c: stur            d0, [x0, #7]
    // 0x140f060: ldur            d0, [fp, #-0x40]
    // 0x140f064: StoreField: r0->field_f = d0
    //     0x140f064: stur            d0, [x0, #0xf]
    // 0x140f068: ldur            x1, [fp, #-0x10]
    // 0x140f06c: LoadField: r2 = r1->field_1f
    //     0x140f06c: ldur            w2, [x1, #0x1f]
    // 0x140f070: DecompressPointer r2
    //     0x140f070: add             x2, x2, HEAP, lsl #32
    // 0x140f074: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x140f078: cmp             w2, w16
    // 0x140f07c: b.eq            #0x140f13c
    // 0x140f080: ldur            x3, [fp, #-8]
    // 0x140f084: stur            x2, [fp, #-0x30]
    // 0x140f088: LoadField: r4 = r3->field_23
    //     0x140f088: ldur            w4, [x3, #0x23]
    // 0x140f08c: DecompressPointer r4
    //     0x140f08c: add             x4, x4, HEAP, lsl #32
    // 0x140f090: stur            x4, [fp, #-0x28]
    // 0x140f094: LoadField: r5 = r3->field_2f
    //     0x140f094: ldur            w5, [x3, #0x2f]
    // 0x140f098: DecompressPointer r5
    //     0x140f098: add             x5, x5, HEAP, lsl #32
    // 0x140f09c: stur            x5, [fp, #-0x18]
    // 0x140f0a0: LoadField: r3 = r1->field_1b
    //     0x140f0a0: ldur            w3, [x1, #0x1b]
    // 0x140f0a4: DecompressPointer r3
    //     0x140f0a4: add             x3, x3, HEAP, lsl #32
    // 0x140f0a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x140f0ac: cmp             w3, w16
    // 0x140f0b0: b.eq            #0x140f148
    // 0x140f0b4: stur            x3, [fp, #-8]
    // 0x140f0b8: r0 = _ParticlePainter()
    //     0x140f0b8: bl              #0x140f154  ; Allocate_ParticlePainterStub -> _ParticlePainter (size=0x18)
    // 0x140f0bc: mov             x1, x0
    // 0x140f0c0: ldur            x0, [fp, #-0x30]
    // 0x140f0c4: stur            x1, [fp, #-0x10]
    // 0x140f0c8: StoreField: r1->field_b = r0
    //     0x140f0c8: stur            w0, [x1, #0xb]
    // 0x140f0cc: ldur            x0, [fp, #-0x28]
    // 0x140f0d0: StoreField: r1->field_f = r0
    //     0x140f0d0: stur            w0, [x1, #0xf]
    // 0x140f0d4: ldur            x0, [fp, #-0x18]
    // 0x140f0d8: StoreField: r1->field_13 = r0
    //     0x140f0d8: stur            w0, [x1, #0x13]
    // 0x140f0dc: ldur            x0, [fp, #-8]
    // 0x140f0e0: StoreField: r1->field_7 = r0
    //     0x140f0e0: stur            w0, [x1, #7]
    // 0x140f0e4: r0 = CustomPaint()
    //     0x140f0e4: bl              #0xc673dc  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x140f0e8: mov             x1, x0
    // 0x140f0ec: ldur            x0, [fp, #-0x10]
    // 0x140f0f0: stur            x1, [fp, #-8]
    // 0x140f0f4: StoreField: r1->field_f = r0
    //     0x140f0f4: stur            w0, [x1, #0xf]
    // 0x140f0f8: ldur            x0, [fp, #-0x38]
    // 0x140f0fc: ArrayStore: r1[0] = r0  ; List_4
    //     0x140f0fc: stur            w0, [x1, #0x17]
    // 0x140f100: r0 = false
    //     0x140f100: add             x0, NULL, #0x30  ; false
    // 0x140f104: StoreField: r1->field_1b = r0
    //     0x140f104: stur            w0, [x1, #0x1b]
    // 0x140f108: StoreField: r1->field_1f = r0
    //     0x140f108: stur            w0, [x1, #0x1f]
    // 0x140f10c: r0 = ClipRRect()
    //     0x140f10c: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x140f110: ldur            x1, [fp, #-0x20]
    // 0x140f114: StoreField: r0->field_f = r1
    //     0x140f114: stur            w1, [x0, #0xf]
    // 0x140f118: r1 = Instance_Clip
    //     0x140f118: add             x1, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x140f11c: ldr             x1, [x1, #0x2e0]
    // 0x140f120: ArrayStore: r0[0] = r1  ; List_4
    //     0x140f120: stur            w1, [x0, #0x17]
    // 0x140f124: ldur            x1, [fp, #-8]
    // 0x140f128: StoreField: r0->field_b = r1
    //     0x140f128: stur            w1, [x0, #0xb]
    // 0x140f12c: LeaveFrame
    //     0x140f12c: mov             SP, fp
    //     0x140f130: ldp             fp, lr, [SP], #0x10
    // 0x140f134: ret
    //     0x140f134: ret             
    // 0x140f138: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x140f138: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x140f13c: r9 = _particles
    //     0x140f13c: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d890] Field <_ParticleEffectState@382489171._particles@382489171>: late (offset: 0x20)
    //     0x140f140: ldr             x9, [x9, #0x890]
    // 0x140f144: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x140f144: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x140f148: r9 = _ctrl
    //     0x140f148: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d898] Field <_ParticleEffectState@382489171._ctrl@382489171>: late final (offset: 0x1c)
    //     0x140f14c: ldr             x9, [x9, #0x898]
    // 0x140f150: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x140f150: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c2cfc, size: 0x64
    // 0x15c2cfc: EnterFrame
    //     0x15c2cfc: stp             fp, lr, [SP, #-0x10]!
    //     0x15c2d00: mov             fp, SP
    // 0x15c2d04: AllocStack(0x8)
    //     0x15c2d04: sub             SP, SP, #8
    // 0x15c2d08: SetupParameters(_ParticleEffectState this /* r1 => r0, fp-0x8 */)
    //     0x15c2d08: mov             x0, x1
    //     0x15c2d0c: stur            x1, [fp, #-8]
    // 0x15c2d10: CheckStackOverflow
    //     0x15c2d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c2d14: cmp             SP, x16
    //     0x15c2d18: b.ls            #0x15c2d4c
    // 0x15c2d1c: LoadField: r1 = r0->field_1b
    //     0x15c2d1c: ldur            w1, [x0, #0x1b]
    // 0x15c2d20: DecompressPointer r1
    //     0x15c2d20: add             x1, x1, HEAP, lsl #32
    // 0x15c2d24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c2d28: cmp             w1, w16
    // 0x15c2d2c: b.eq            #0x15c2d54
    // 0x15c2d30: r0 = dispose()
    //     0x15c2d30: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15c2d34: ldur            x1, [fp, #-8]
    // 0x15c2d38: r0 = dispose()
    //     0x15c2d38: bl              #0x15c2d98  ; [dart:mixin_deduplication] _MixinApplication580&State&SingleTickerProviderStateMixin::dispose
    // 0x15c2d3c: r0 = Null
    //     0x15c2d3c: mov             x0, NULL
    // 0x15c2d40: LeaveFrame
    //     0x15c2d40: mov             SP, fp
    //     0x15c2d44: ldp             fp, lr, [SP], #0x10
    // 0x15c2d48: ret
    //     0x15c2d48: ret             
    // 0x15c2d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c2d4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c2d50: b               #0x15c2d1c
    // 0x15c2d54: r9 = _ctrl
    //     0x15c2d54: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d898] Field <_ParticleEffectState@382489171._ctrl@382489171>: late final (offset: 0x1c)
    //     0x15c2d58: ldr             x9, [x9, #0x898]
    // 0x15c2d5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c2d5c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c2d60, size: 0x38
    // 0x15c2d60: EnterFrame
    //     0x15c2d60: stp             fp, lr, [SP, #-0x10]!
    //     0x15c2d64: mov             fp, SP
    // 0x15c2d68: ldr             x0, [fp, #0x10]
    // 0x15c2d6c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c2d6c: ldur            w1, [x0, #0x17]
    // 0x15c2d70: DecompressPointer r1
    //     0x15c2d70: add             x1, x1, HEAP, lsl #32
    // 0x15c2d74: CheckStackOverflow
    //     0x15c2d74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c2d78: cmp             SP, x16
    //     0x15c2d7c: b.ls            #0x15c2d90
    // 0x15c2d80: r0 = dispose()
    //     0x15c2d80: bl              #0x15c2cfc  ; [package:yi_shan/features/chat/presentation/widgets/effects/particle_effect.dart] _ParticleEffectState::dispose
    // 0x15c2d84: LeaveFrame
    //     0x15c2d84: mov             SP, fp
    //     0x15c2d88: ldp             fp, lr, [SP], #0x10
    // 0x15c2d8c: ret
    //     0x15c2d8c: ret             
    // 0x15c2d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c2d90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c2d94: b               #0x15c2d80
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d4c38, size: 0x24
    // 0x15d4c38: EnterFrame
    //     0x15d4c38: stp             fp, lr, [SP, #-0x10]!
    //     0x15d4c3c: mov             fp, SP
    // 0x15d4c40: ldr             x2, [fp, #0x10]
    // 0x15d4c44: r1 = Function 'dispose':.
    //     0x15d4c44: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d888] AnonymousClosure: (0x15c2d60), in [package:yi_shan/features/chat/presentation/widgets/effects/particle_effect.dart] _ParticleEffectState::dispose (0x15c2cfc)
    //     0x15d4c48: ldr             x1, [x1, #0x888]
    // 0x15d4c4c: r0 = AllocateClosure()
    //     0x15d4c4c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d4c50: LeaveFrame
    //     0x15d4c50: mov             SP, fp
    //     0x15d4c54: ldp             fp, lr, [SP], #0x10
    // 0x15d4c58: ret
    //     0x15d4c58: ret             
  }
}
