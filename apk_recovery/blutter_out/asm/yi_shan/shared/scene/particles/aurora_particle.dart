// lib: , url: package:yi_shan/shared/scene/particles/aurora_particle.dart

// class id: 1051919, size: 0x8
class :: {
}

// class id: 235, size: 0x30, field offset: 0x28
class AuroraBand extends Particle {

  factory _ AuroraBand.random(/* No info */) {
    // ** addr: 0x142e828, size: 0x30
    // 0x142e828: EnterFrame
    //     0x142e828: stp             fp, lr, [SP, #-0x10]!
    //     0x142e82c: mov             fp, SP
    // 0x142e830: r0 = AuroraBand()
    //     0x142e830: bl              #0x142e878  ; AllocateAuroraBandStub -> AuroraBand (size=0x30)
    // 0x142e834: StoreField: r0->field_27 = rZR
    //     0x142e834: stur            xzr, [x0, #0x27]
    // 0x142e838: StoreField: r0->field_7 = rZR
    //     0x142e838: stur            xzr, [x0, #7]
    // 0x142e83c: StoreField: r0->field_f = rZR
    //     0x142e83c: stur            xzr, [x0, #0xf]
    // 0x142e840: ArrayStore: r0[0] = rZR  ; List_8
    //     0x142e840: stur            xzr, [x0, #0x17]
    // 0x142e844: d0 = 1.000000
    //     0x142e844: fmov            d0, #1.00000000
    // 0x142e848: StoreField: r0->field_1f = d0
    //     0x142e848: stur            d0, [x0, #0x1f]
    // 0x142e84c: LeaveFrame
    //     0x142e84c: mov             SP, fp
    //     0x142e850: ldp             fp, lr, [SP], #0x10
    // 0x142e854: ret
    //     0x142e854: ret             
  }
}

// class id: 4504, size: 0x18, field offset: 0xc
class AuroraPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xd0d8a4, size: 0x694
    // 0xd0d8a4: EnterFrame
    //     0xd0d8a4: stp             fp, lr, [SP, #-0x10]!
    //     0xd0d8a8: mov             fp, SP
    // 0xd0d8ac: AllocStack(0x88)
    //     0xd0d8ac: sub             SP, SP, #0x88
    // 0xd0d8b0: SetupParameters(AuroraPainter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xd0d8b0: mov             x0, x1
    //     0xd0d8b4: stur            x1, [fp, #-8]
    //     0xd0d8b8: stur            x2, [fp, #-0x10]
    //     0xd0d8bc: stur            x3, [fp, #-0x18]
    // 0xd0d8c0: CheckStackOverflow
    //     0xd0d8c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0d8c4: cmp             SP, x16
    //     0xd0d8c8: b.ls            #0xd0def0
    // 0xd0d8cc: LoadField: r1 = r0->field_b
    //     0xd0d8cc: ldur            w1, [x0, #0xb]
    // 0xd0d8d0: DecompressPointer r1
    //     0xd0d8d0: add             x1, x1, HEAP, lsl #32
    // 0xd0d8d4: LoadField: r4 = r1->field_b
    //     0xd0d8d4: ldur            w4, [x1, #0xb]
    // 0xd0d8d8: cbnz            w4, #0xd0d8ec
    // 0xd0d8dc: r0 = Null
    //     0xd0d8dc: mov             x0, NULL
    // 0xd0d8e0: LeaveFrame
    //     0xd0d8e0: mov             SP, fp
    //     0xd0d8e4: ldp             fp, lr, [SP], #0x10
    // 0xd0d8e8: ret
    //     0xd0d8e8: ret             
    // 0xd0d8ec: r0 = first()
    //     0xd0d8ec: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0xd0d8f0: LoadField: d1 = r0->field_27
    //     0xd0d8f0: ldur            d1, [x0, #0x27]
    // 0xd0d8f4: ldur            x1, [fp, #-8]
    // 0xd0d8f8: ldur            x2, [fp, #-0x10]
    // 0xd0d8fc: ldur            x3, [fp, #-0x18]
    // 0xd0d900: mov             v0.16b, v1.16b
    // 0xd0d904: stur            d1, [fp, #-0x48]
    // 0xd0d908: r0 = _drawNightVeil()
    //     0xd0d908: bl              #0xd0df38  ; [package:yi_shan/shared/scene/particles/aurora_particle.dart] AuroraPainter::_drawNightVeil
    // 0xd0d90c: ldur            x2, [fp, #-8]
    // 0xd0d910: LoadField: r3 = r2->field_f
    //     0xd0d910: ldur            w3, [x2, #0xf]
    // 0xd0d914: DecompressPointer r3
    //     0xd0d914: add             x3, x3, HEAP, lsl #32
    // 0xd0d918: stur            x3, [fp, #-0x20]
    // 0xd0d91c: cmp             w3, NULL
    // 0xd0d920: b.ne            #0xd0d934
    // 0xd0d924: r0 = Null
    //     0xd0d924: mov             x0, NULL
    // 0xd0d928: LeaveFrame
    //     0xd0d928: mov             SP, fp
    //     0xd0d92c: ldp             fp, lr, [SP], #0x10
    // 0xd0d930: ret
    //     0xd0d930: ret             
    // 0xd0d934: ldur            x5, [fp, #-0x10]
    // 0xd0d938: ldur            x4, [fp, #-0x18]
    // 0xd0d93c: ldur            d0, [fp, #-0x48]
    // 0xd0d940: LoadField: r6 = r3->field_f
    //     0xd0d940: ldur            x6, [x3, #0xf]
    // 0xd0d944: r0 = BoxInt64Instr(r6)
    //     0xd0d944: sbfiz           x0, x6, #1, #0x1f
    //     0xd0d948: cmp             x6, x0, asr #1
    //     0xd0d94c: b.eq            #0xd0d958
    //     0xd0d950: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0xd0d954: stur            x6, [x0, #7]
    // 0xd0d958: stp             x0, NULL, [SP]
    // 0xd0d95c: r0 = _Double.fromInteger()
    //     0xd0d95c: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xd0d960: mov             x3, x0
    // 0xd0d964: ldur            x2, [fp, #-0x20]
    // 0xd0d968: stur            x3, [fp, #-0x28]
    // 0xd0d96c: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xd0d96c: ldur            x4, [x2, #0x17]
    // 0xd0d970: r0 = BoxInt64Instr(r4)
    //     0xd0d970: sbfiz           x0, x4, #1, #0x1f
    //     0xd0d974: cmp             x4, x0, asr #1
    //     0xd0d978: b.eq            #0xd0d984
    //     0xd0d97c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd0d980: stur            x4, [x0, #7]
    // 0xd0d984: stp             x0, NULL, [SP]
    // 0xd0d988: r0 = _Double.fromInteger()
    //     0xd0d988: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xd0d98c: mov             x19, x0
    // 0xd0d990: ldur            d1, [fp, #-0x48]
    // 0xd0d994: d0 = 0.120000
    //     0xd0d994: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xd0d998: ldr             d0, [x17, #0xd20]
    // 0xd0d99c: fmul            d2, d1, d0
    // 0xd0d9a0: d3 = 2.000000
    //     0xd0d9a0: fmov            d3, #2.00000000
    // 0xd0d9a4: fmul            d0, d2, d3
    // 0xd0d9a8: d2 = 3.141593
    //     0xd0d9a8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0xd0d9ac: ldr             d2, [x17, #0x238]
    // 0xd0d9b0: fmul            d4, d0, d2
    // 0xd0d9b4: mov             v0.16b, v4.16b
    // 0xd0d9b8: stp             fp, lr, [SP, #-0x10]!
    // 0xd0d9bc: mov             fp, SP
    // 0xd0d9c0: CallRuntime_LibcSin(double) -> double
    //     0xd0d9c0: and             SP, SP, #0xfffffffffffffff0
    //     0xd0d9c4: mov             sp, SP
    //     0xd0d9c8: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xd0d9cc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd0d9d0: blr             x16
    //     0xd0d9d4: movz            x16, #0x8
    //     0xd0d9d8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd0d9dc: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd0d9e0: sub             sp, x16, #1, lsl #12
    //     0xd0d9e4: mov             SP, fp
    //     0xd0d9e8: ldp             fp, lr, [SP], #0x10
    // 0xd0d9ec: d1 = 1.000000
    //     0xd0d9ec: fmov            d1, #1.00000000
    // 0xd0d9f0: fadd            d2, d0, d1
    // 0xd0d9f4: d3 = 0.500000
    //     0xd0d9f4: fmov            d3, #0.50000000
    // 0xd0d9f8: fmul            d4, d2, d3
    // 0xd0d9fc: ldur            d2, [fp, #-0x48]
    // 0xd0da00: stur            d4, [fp, #-0x50]
    // 0xd0da04: d0 = 0.070000
    //     0xd0da04: add             x17, PP, #0x46, lsl #12  ; [pp+0x46298] IMM: double(0.07) from 0x3fb1eb851eb851ec
    //     0xd0da08: ldr             d0, [x17, #0x298]
    // 0xd0da0c: fmul            d5, d2, d0
    // 0xd0da10: d6 = 2.000000
    //     0xd0da10: fmov            d6, #2.00000000
    // 0xd0da14: fmul            d0, d5, d6
    // 0xd0da18: d5 = 3.141593
    //     0xd0da18: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0xd0da1c: ldr             d5, [x17, #0x238]
    // 0xd0da20: fmul            d7, d0, d5
    // 0xd0da24: d0 = 1.500000
    //     0xd0da24: fmov            d0, #1.50000000
    // 0xd0da28: fadd            d8, d7, d0
    // 0xd0da2c: mov             v0.16b, v8.16b
    // 0xd0da30: stp             fp, lr, [SP, #-0x10]!
    // 0xd0da34: mov             fp, SP
    // 0xd0da38: CallRuntime_LibcSin(double) -> double
    //     0xd0da38: and             SP, SP, #0xfffffffffffffff0
    //     0xd0da3c: mov             sp, SP
    //     0xd0da40: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xd0da44: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd0da48: blr             x16
    //     0xd0da4c: movz            x16, #0x8
    //     0xd0da50: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd0da54: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd0da58: sub             sp, x16, #1, lsl #12
    //     0xd0da5c: mov             SP, fp
    //     0xd0da60: ldp             fp, lr, [SP], #0x10
    // 0xd0da64: d1 = 1.000000
    //     0xd0da64: fmov            d1, #1.00000000
    // 0xd0da68: fadd            d2, d0, d1
    // 0xd0da6c: d3 = 0.500000
    //     0xd0da6c: fmov            d3, #0.50000000
    // 0xd0da70: fmul            d4, d2, d3
    // 0xd0da74: ldur            d0, [fp, #-0x48]
    // 0xd0da78: stur            d4, [fp, #-0x58]
    // 0xd0da7c: d2 = 0.030000
    //     0xd0da7c: add             x17, PP, #0x48, lsl #12  ; [pp+0x48138] IMM: double(0.03) from 0x3f9eb851eb851eb8
    //     0xd0da80: ldr             d2, [x17, #0x138]
    // 0xd0da84: fmul            d5, d0, d2
    // 0xd0da88: d0 = 2.000000
    //     0xd0da88: fmov            d0, #2.00000000
    // 0xd0da8c: fmul            d2, d5, d0
    // 0xd0da90: d0 = 3.141593
    //     0xd0da90: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0xd0da94: ldr             d0, [x17, #0x238]
    // 0xd0da98: fmul            d5, d2, d0
    // 0xd0da9c: mov             v0.16b, v5.16b
    // 0xd0daa0: stp             fp, lr, [SP, #-0x10]!
    // 0xd0daa4: mov             fp, SP
    // 0xd0daa8: CallRuntime_LibcSin(double) -> double
    //     0xd0daa8: and             SP, SP, #0xfffffffffffffff0
    //     0xd0daac: mov             sp, SP
    //     0xd0dab0: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xd0dab4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd0dab8: blr             x16
    //     0xd0dabc: movz            x16, #0x8
    //     0xd0dac0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd0dac4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd0dac8: sub             sp, x16, #1, lsl #12
    //     0xd0dacc: mov             SP, fp
    //     0xd0dad0: ldp             fp, lr, [SP], #0x10
    // 0xd0dad4: ldur            x0, [fp, #-0x18]
    // 0xd0dad8: LoadField: d1 = r0->field_7
    //     0xd0dad8: ldur            d1, [x0, #7]
    // 0xd0dadc: stur            d1, [fp, #-0x70]
    // 0xd0dae0: fmul            d2, d0, d1
    // 0xd0dae4: d0 = 0.050000
    //     0xd0dae4: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.05) from 0x3fa999999999999a
    //     0xd0dae8: ldr             d0, [x17, #0xfc0]
    // 0xd0daec: fmul            d3, d2, d0
    // 0xd0daf0: ldur            x1, [fp, #-0x28]
    // 0xd0daf4: stur            d3, [fp, #-0x68]
    // 0xd0daf8: LoadField: d0 = r1->field_7
    //     0xd0daf8: ldur            d0, [x1, #7]
    // 0xd0dafc: d2 = 0.000000
    //     0xd0dafc: eor             v2.16b, v2.16b, v2.16b
    // 0xd0db00: fadd            d4, d0, d2
    // 0xd0db04: stur            d4, [fp, #-0x60]
    // 0xd0db08: LoadField: d0 = r19->field_7
    //     0xd0db08: ldur            d0, [x19, #7]
    // 0xd0db0c: fadd            d5, d0, d2
    // 0xd0db10: stur            d5, [fp, #-0x48]
    // 0xd0db14: r0 = Rect()
    //     0xd0db14: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd0db18: stur            x0, [fp, #-0x28]
    // 0xd0db1c: StoreField: r0->field_7 = rZR
    //     0xd0db1c: stur            xzr, [x0, #7]
    // 0xd0db20: StoreField: r0->field_f = rZR
    //     0xd0db20: stur            xzr, [x0, #0xf]
    // 0xd0db24: ldur            d0, [fp, #-0x60]
    // 0xd0db28: ArrayStore: r0[0] = d0  ; List_8
    //     0xd0db28: stur            d0, [x0, #0x17]
    // 0xd0db2c: ldur            d0, [fp, #-0x48]
    // 0xd0db30: StoreField: r0->field_1f = d0
    //     0xd0db30: stur            d0, [x0, #0x1f]
    // 0xd0db34: ldur            d0, [fp, #-0x50]
    // 0xd0db38: d1 = 0.250000
    //     0xd0db38: fmov            d1, #0.25000000
    // 0xd0db3c: fmul            d2, d0, d1
    // 0xd0db40: d0 = 0.750000
    //     0xd0db40: fmov            d0, #0.75000000
    // 0xd0db44: fadd            d3, d2, d0
    // 0xd0db48: r1 = inline_Allocate_Double()
    //     0xd0db48: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xd0db4c: add             x1, x1, #0x10
    //     0xd0db50: cmp             x2, x1
    //     0xd0db54: b.ls            #0xd0def8
    //     0xd0db58: str             x1, [THR, #0x60]  ; THR::top
    //     0xd0db5c: sub             x1, x1, #0xf
    //     0xd0db60: movz            x2, #0xe15c
    //     0xd0db64: movk            x2, #0x3, lsl #16
    //     0xd0db68: stur            x2, [x1, #-1]
    // 0xd0db6c: dmb             ishst
    // 0xd0db70: StoreField: r1->field_7 = d3
    //     0xd0db70: stur            d3, [x1, #7]
    // 0xd0db74: r2 = 0.000000
    //     0xd0db74: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd0db78: r3 = 1.000000
    //     0xd0db78: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd0db7c: r0 = clamp()
    //     0xd0db7c: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xd0db80: mov             x3, x0
    // 0xd0db84: ldur            x0, [fp, #-8]
    // 0xd0db88: stur            x3, [fp, #-0x38]
    // 0xd0db8c: LoadField: r4 = r0->field_13
    //     0xd0db8c: ldur            w4, [x0, #0x13]
    // 0xd0db90: DecompressPointer r4
    //     0xd0db90: add             x4, x4, HEAP, lsl #32
    // 0xd0db94: mov             x1, x4
    // 0xd0db98: stur            x4, [fp, #-0x30]
    // 0xd0db9c: r2 = Instance_BlendMode
    //     0xd0db9c: add             x2, PP, #0x73, lsl #12  ; [pp+0x73f28] Obj!BlendMode@159e521
    //     0xd0dba0: ldr             x2, [x2, #0xf28]
    // 0xd0dba4: r0 = blendMode=()
    //     0xd0dba4: bl              #0xc7f754  ; [dart:ui] Paint::blendMode=
    // 0xd0dba8: ldur            x0, [fp, #-0x38]
    // 0xd0dbac: LoadField: d1 = r0->field_7
    //     0xd0dbac: ldur            d1, [x0, #7]
    // 0xd0dbb0: mov             v0.16b, v1.16b
    // 0xd0dbb4: stur            d1, [fp, #-0x48]
    // 0xd0dbb8: r1 = Instance_Color
    //     0xd0dbb8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xd0dbbc: ldr             x1, [x1, #0x698]
    // 0xd0dbc0: r0 = withOpacity()
    //     0xd0dbc0: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd0dbc4: ldur            x1, [fp, #-0x30]
    // 0xd0dbc8: mov             x2, x0
    // 0xd0dbcc: r0 = color=()
    //     0xd0dbcc: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd0dbd0: ldur            x0, [fp, #-0x18]
    // 0xd0dbd4: LoadField: d0 = r0->field_f
    //     0xd0dbd4: ldur            d0, [x0, #0xf]
    // 0xd0dbd8: ldur            d2, [fp, #-0x68]
    // 0xd0dbdc: ldur            d1, [fp, #-0x70]
    // 0xd0dbe0: stur            d0, [fp, #-0x78]
    // 0xd0dbe4: fadd            d3, d2, d1
    // 0xd0dbe8: stur            d3, [fp, #-0x60]
    // 0xd0dbec: d4 = 0.000000
    //     0xd0dbec: eor             v4.16b, v4.16b, v4.16b
    // 0xd0dbf0: fadd            d5, d0, d4
    // 0xd0dbf4: stur            d5, [fp, #-0x50]
    // 0xd0dbf8: r0 = Rect()
    //     0xd0dbf8: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd0dbfc: ldur            d0, [fp, #-0x68]
    // 0xd0dc00: stur            x0, [fp, #-8]
    // 0xd0dc04: StoreField: r0->field_7 = d0
    //     0xd0dc04: stur            d0, [x0, #7]
    // 0xd0dc08: StoreField: r0->field_f = rZR
    //     0xd0dc08: stur            xzr, [x0, #0xf]
    // 0xd0dc0c: ldur            d1, [fp, #-0x60]
    // 0xd0dc10: ArrayStore: r0[0] = d1  ; List_8
    //     0xd0dc10: stur            d1, [x0, #0x17]
    // 0xd0dc14: ldur            d1, [fp, #-0x50]
    // 0xd0dc18: StoreField: r0->field_1f = d1
    //     0xd0dc18: stur            d1, [x0, #0x1f]
    // 0xd0dc1c: ldur            x1, [fp, #-0x10]
    // 0xd0dc20: ldur            x2, [fp, #-0x20]
    // 0xd0dc24: ldur            x3, [fp, #-0x28]
    // 0xd0dc28: mov             x5, x0
    // 0xd0dc2c: ldur            x6, [fp, #-0x30]
    // 0xd0dc30: r0 = drawImageRect()
    //     0xd0dc30: bl              #0xbc1350  ; [dart:ui] _NativeCanvas::drawImageRect
    // 0xd0dc34: ldur            d0, [fp, #-0x48]
    // 0xd0dc38: d1 = 0.400000
    //     0xd0dc38: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0xd0dc3c: ldr             d1, [x17, #0x438]
    // 0xd0dc40: fmul            d2, d0, d1
    // 0xd0dc44: mov             v0.16b, v2.16b
    // 0xd0dc48: r1 = Instance_Color
    //     0xd0dc48: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xd0dc4c: ldr             x1, [x1, #0x698]
    // 0xd0dc50: r0 = withOpacity()
    //     0xd0dc50: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd0dc54: ldur            x1, [fp, #-0x30]
    // 0xd0dc58: mov             x2, x0
    // 0xd0dc5c: r0 = color=()
    //     0xd0dc5c: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd0dc60: ldur            x1, [fp, #-0x10]
    // 0xd0dc64: ldur            x2, [fp, #-0x20]
    // 0xd0dc68: ldur            x3, [fp, #-0x28]
    // 0xd0dc6c: ldur            x5, [fp, #-8]
    // 0xd0dc70: ldur            x6, [fp, #-0x30]
    // 0xd0dc74: r0 = drawImageRect()
    //     0xd0dc74: bl              #0xbc1350  ; [dart:ui] _NativeCanvas::drawImageRect
    // 0xd0dc78: ldur            d1, [fp, #-0x58]
    // 0xd0dc7c: d0 = 0.250000
    //     0xd0dc7c: fmov            d0, #0.25000000
    // 0xd0dc80: fmul            d2, d1, d0
    // 0xd0dc84: d0 = 0.500000
    //     0xd0dc84: fmov            d0, #0.50000000
    // 0xd0dc88: fadd            d1, d2, d0
    // 0xd0dc8c: r1 = inline_Allocate_Double()
    //     0xd0dc8c: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xd0dc90: add             x1, x1, #0x10
    //     0xd0dc94: cmp             x0, x1
    //     0xd0dc98: b.ls            #0xd0df14
    //     0xd0dc9c: str             x1, [THR, #0x60]  ; THR::top
    //     0xd0dca0: sub             x1, x1, #0xf
    //     0xd0dca4: movz            x0, #0xe15c
    //     0xd0dca8: movk            x0, #0x3, lsl #16
    //     0xd0dcac: stur            x0, [x1, #-1]
    // 0xd0dcb0: dmb             ishst
    // 0xd0dcb4: StoreField: r1->field_7 = d1
    //     0xd0dcb4: stur            d1, [x1, #7]
    // 0xd0dcb8: r2 = 0.000000
    //     0xd0dcb8: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd0dcbc: r3 = 1.000000
    //     0xd0dcbc: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd0dcc0: r0 = clamp()
    //     0xd0dcc0: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xd0dcc4: LoadField: d0 = r0->field_7
    //     0xd0dcc4: ldur            d0, [x0, #7]
    // 0xd0dcc8: r1 = Instance_Color
    //     0xd0dcc8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xd0dccc: ldr             x1, [x1, #0x698]
    // 0xd0dcd0: r0 = withOpacity()
    //     0xd0dcd0: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd0dcd4: ldur            x1, [fp, #-0x30]
    // 0xd0dcd8: mov             x2, x0
    // 0xd0dcdc: r0 = color=()
    //     0xd0dcdc: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd0dce0: ldur            x0, [fp, #-0x10]
    // 0xd0dce4: LoadField: r1 = r0->field_7
    //     0xd0dce4: ldur            w1, [x0, #7]
    // 0xd0dce8: DecompressPointer r1
    //     0xd0dce8: add             x1, x1, HEAP, lsl #32
    // 0xd0dcec: cmp             w1, NULL
    // 0xd0dcf0: b.eq            #0xd0df28
    // 0xd0dcf4: LoadField: r2 = r1->field_7
    //     0xd0dcf4: ldur            x2, [x1, #7]
    // 0xd0dcf8: ldr             x1, [x2]
    // 0xd0dcfc: cbz             x1, #0xd0deb0
    // 0xd0dd00: ldur            d0, [fp, #-0x68]
    // 0xd0dd04: ldur            d1, [fp, #-0x70]
    // 0xd0dd08: mov             x2, x1
    // 0xd0dd0c: stur            x2, [fp, #-0x40]
    // 0xd0dd10: r1 = <Never>
    //     0xd0dd10: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd0dd14: r0 = Pointer()
    //     0xd0dd14: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd0dd18: mov             x1, x0
    // 0xd0dd1c: ldur            x0, [fp, #-0x40]
    // 0xd0dd20: StoreField: r1->field_7 = r0
    //     0xd0dd20: stur            x0, [x1, #7]
    // 0xd0dd24: r0 = _save$Method$FfiNative()
    //     0xd0dd24: bl              #0xc6dd2c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0xd0dd28: ldur            d0, [fp, #-0x68]
    // 0xd0dd2c: d1 = 0.700000
    //     0xd0dd2c: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0xd0dd30: ldr             d1, [x17, #0xd68]
    // 0xd0dd34: fmul            d2, d0, d1
    // 0xd0dd38: ldur            d0, [fp, #-0x70]
    // 0xd0dd3c: fsub            d1, d0, d2
    // 0xd0dd40: ldur            x0, [fp, #-0x10]
    // 0xd0dd44: stur            d1, [fp, #-0x48]
    // 0xd0dd48: LoadField: r1 = r0->field_7
    //     0xd0dd48: ldur            w1, [x0, #7]
    // 0xd0dd4c: DecompressPointer r1
    //     0xd0dd4c: add             x1, x1, HEAP, lsl #32
    // 0xd0dd50: cmp             w1, NULL
    // 0xd0dd54: b.eq            #0xd0df2c
    // 0xd0dd58: LoadField: r2 = r1->field_7
    //     0xd0dd58: ldur            x2, [x1, #7]
    // 0xd0dd5c: ldr             x1, [x2]
    // 0xd0dd60: cbz             x1, #0xd0dec0
    // 0xd0dd64: mov             x2, x1
    // 0xd0dd68: stur            x2, [fp, #-0x40]
    // 0xd0dd6c: r1 = <Never>
    //     0xd0dd6c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd0dd70: r0 = Pointer()
    //     0xd0dd70: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd0dd74: mov             x1, x0
    // 0xd0dd78: ldur            x0, [fp, #-0x40]
    // 0xd0dd7c: StoreField: r1->field_7 = r0
    //     0xd0dd7c: stur            x0, [x1, #7]
    // 0xd0dd80: ldur            d0, [fp, #-0x48]
    // 0xd0dd84: d1 = 0.000000
    //     0xd0dd84: eor             v1.16b, v1.16b, v1.16b
    // 0xd0dd88: r0 = _translate$Method$FfiNative()
    //     0xd0dd88: bl              #0xc6dc88  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0xd0dd8c: ldur            x0, [fp, #-0x10]
    // 0xd0dd90: LoadField: r1 = r0->field_7
    //     0xd0dd90: ldur            w1, [x0, #7]
    // 0xd0dd94: DecompressPointer r1
    //     0xd0dd94: add             x1, x1, HEAP, lsl #32
    // 0xd0dd98: cmp             w1, NULL
    // 0xd0dd9c: b.eq            #0xd0df30
    // 0xd0dda0: LoadField: r2 = r1->field_7
    //     0xd0dda0: ldur            x2, [x1, #7]
    // 0xd0dda4: ldr             x1, [x2]
    // 0xd0dda8: cbz             x1, #0xd0ded0
    // 0xd0ddac: ldur            d0, [fp, #-0x70]
    // 0xd0ddb0: ldur            d1, [fp, #-0x78]
    // 0xd0ddb4: mov             x2, x1
    // 0xd0ddb8: stur            x2, [fp, #-0x40]
    // 0xd0ddbc: r1 = <Never>
    //     0xd0ddbc: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd0ddc0: r0 = Pointer()
    //     0xd0ddc0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd0ddc4: mov             x1, x0
    // 0xd0ddc8: ldur            x0, [fp, #-0x40]
    // 0xd0ddcc: StoreField: r1->field_7 = r0
    //     0xd0ddcc: stur            x0, [x1, #7]
    // 0xd0ddd0: d0 = -1.000000
    //     0xd0ddd0: fmov            d0, #-1.00000000
    // 0xd0ddd4: d1 = 1.000000
    //     0xd0ddd4: fmov            d1, #1.00000000
    // 0xd0ddd8: r0 = __scale$Method$FfiNative()
    //     0xd0ddd8: bl              #0xc8536c  ; [dart:ui] _NativeCanvas::__scale$Method$FfiNative
    // 0xd0dddc: ldur            d0, [fp, #-0x78]
    // 0xd0dde0: fneg            d1, d0
    // 0xd0dde4: d2 = 0.020000
    //     0xd0dde4: add             x17, PP, #0x11, lsl #12  ; [pp+0x11ae8] IMM: double(0.02) from 0x3f947ae147ae147b
    //     0xd0dde8: ldr             d2, [x17, #0xae8]
    // 0xd0ddec: fmul            d3, d1, d2
    // 0xd0ddf0: stur            d3, [fp, #-0x58]
    // 0xd0ddf4: d1 = 1.020000
    //     0xd0ddf4: add             x17, PP, #0x80, lsl #12  ; [pp+0x80de0] IMM: double(1.02) from 0x3ff051eb851eb852
    //     0xd0ddf8: ldr             d1, [x17, #0xde0]
    // 0xd0ddfc: fmul            d2, d0, d1
    // 0xd0de00: ldur            d0, [fp, #-0x70]
    // 0xd0de04: d1 = 0.000000
    //     0xd0de04: eor             v1.16b, v1.16b, v1.16b
    // 0xd0de08: fadd            d4, d0, d1
    // 0xd0de0c: stur            d4, [fp, #-0x50]
    // 0xd0de10: fadd            d0, d3, d2
    // 0xd0de14: stur            d0, [fp, #-0x48]
    // 0xd0de18: r0 = Rect()
    //     0xd0de18: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd0de1c: StoreField: r0->field_7 = rZR
    //     0xd0de1c: stur            xzr, [x0, #7]
    // 0xd0de20: ldur            d0, [fp, #-0x58]
    // 0xd0de24: StoreField: r0->field_f = d0
    //     0xd0de24: stur            d0, [x0, #0xf]
    // 0xd0de28: ldur            d0, [fp, #-0x50]
    // 0xd0de2c: ArrayStore: r0[0] = d0  ; List_8
    //     0xd0de2c: stur            d0, [x0, #0x17]
    // 0xd0de30: ldur            d0, [fp, #-0x48]
    // 0xd0de34: StoreField: r0->field_1f = d0
    //     0xd0de34: stur            d0, [x0, #0x1f]
    // 0xd0de38: ldur            x1, [fp, #-0x10]
    // 0xd0de3c: ldur            x2, [fp, #-0x20]
    // 0xd0de40: ldur            x3, [fp, #-0x28]
    // 0xd0de44: mov             x5, x0
    // 0xd0de48: ldur            x6, [fp, #-0x30]
    // 0xd0de4c: r0 = drawImageRect()
    //     0xd0de4c: bl              #0xbc1350  ; [dart:ui] _NativeCanvas::drawImageRect
    // 0xd0de50: ldur            x0, [fp, #-0x10]
    // 0xd0de54: LoadField: r1 = r0->field_7
    //     0xd0de54: ldur            w1, [x0, #7]
    // 0xd0de58: DecompressPointer r1
    //     0xd0de58: add             x1, x1, HEAP, lsl #32
    // 0xd0de5c: cmp             w1, NULL
    // 0xd0de60: b.eq            #0xd0df34
    // 0xd0de64: LoadField: r2 = r1->field_7
    //     0xd0de64: ldur            x2, [x1, #7]
    // 0xd0de68: ldr             x1, [x2]
    // 0xd0de6c: cbz             x1, #0xd0dee0
    // 0xd0de70: mov             x2, x1
    // 0xd0de74: stur            x2, [fp, #-0x40]
    // 0xd0de78: r1 = <Never>
    //     0xd0de78: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd0de7c: r0 = Pointer()
    //     0xd0de7c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd0de80: mov             x1, x0
    // 0xd0de84: ldur            x0, [fp, #-0x40]
    // 0xd0de88: StoreField: r1->field_7 = r0
    //     0xd0de88: stur            x0, [x1, #7]
    // 0xd0de8c: r0 = _restore$Method$FfiNative()
    //     0xd0de8c: bl              #0xc6d40c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0xd0de90: ldur            x1, [fp, #-0x30]
    // 0xd0de94: r2 = Instance_BlendMode
    //     0xd0de94: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b610] Obj!BlendMode@159e4c1
    //     0xd0de98: ldr             x2, [x2, #0x610]
    // 0xd0de9c: r0 = blendMode=()
    //     0xd0de9c: bl              #0xc7f754  ; [dart:ui] Paint::blendMode=
    // 0xd0dea0: r0 = Null
    //     0xd0dea0: mov             x0, NULL
    // 0xd0dea4: LeaveFrame
    //     0xd0dea4: mov             SP, fp
    //     0xd0dea8: ldp             fp, lr, [SP], #0x10
    // 0xd0deac: ret
    //     0xd0deac: ret             
    // 0xd0deb0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd0deb0: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd0deb4: str             x16, [SP]
    // 0xd0deb8: r0 = _throwNew()
    //     0xd0deb8: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd0debc: brk             #0
    // 0xd0dec0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd0dec0: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd0dec4: str             x16, [SP]
    // 0xd0dec8: r0 = _throwNew()
    //     0xd0dec8: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd0decc: brk             #0
    // 0xd0ded0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd0ded0: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd0ded4: str             x16, [SP]
    // 0xd0ded8: r0 = _throwNew()
    //     0xd0ded8: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd0dedc: brk             #0
    // 0xd0dee0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd0dee0: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd0dee4: str             x16, [SP]
    // 0xd0dee8: r0 = _throwNew()
    //     0xd0dee8: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd0deec: brk             #0
    // 0xd0def0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0def0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0def4: b               #0xd0d8cc
    // 0xd0def8: stp             q1, q3, [SP, #-0x20]!
    // 0xd0defc: SaveReg r0
    //     0xd0defc: str             x0, [SP, #-8]!
    // 0xd0df00: r0 = AllocateDouble()
    //     0xd0df00: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd0df04: mov             x1, x0
    // 0xd0df08: RestoreReg r0
    //     0xd0df08: ldr             x0, [SP], #8
    // 0xd0df0c: ldp             q1, q3, [SP], #0x20
    // 0xd0df10: b               #0xd0db70
    // 0xd0df14: SaveReg d1
    //     0xd0df14: str             q1, [SP, #-0x10]!
    // 0xd0df18: r0 = AllocateDouble()
    //     0xd0df18: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd0df1c: mov             x1, x0
    // 0xd0df20: RestoreReg d1
    //     0xd0df20: ldr             q1, [SP], #0x10
    // 0xd0df24: b               #0xd0dcb4
    // 0xd0df28: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd0df28: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xd0df2c: r0 = NullErrorSharedWithFPURegs()
    //     0xd0df2c: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd0df30: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd0df30: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xd0df34: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd0df34: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _drawNightVeil(/* No info */) {
    // ** addr: 0xd0df38, size: 0x390
    // 0xd0df38: EnterFrame
    //     0xd0df38: stp             fp, lr, [SP, #-0x10]!
    //     0xd0df3c: mov             fp, SP
    // 0xd0df40: AllocStack(0x78)
    //     0xd0df40: sub             SP, SP, #0x78
    // 0xd0df44: d3 = 2.000000
    //     0xd0df44: fmov            d3, #2.00000000
    // 0xd0df48: d2 = 0.050000
    //     0xd0df48: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.05) from 0x3fa999999999999a
    //     0xd0df4c: ldr             d2, [x17, #0xfc0]
    // 0xd0df50: d1 = 3.141593
    //     0xd0df50: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0xd0df54: ldr             d1, [x17, #0x238]
    // 0xd0df58: mov             x20, x2
    // 0xd0df5c: mov             x19, x3
    // 0xd0df60: stur            x2, [fp, #-8]
    // 0xd0df64: stur            x3, [fp, #-0x10]
    // 0xd0df68: CheckStackOverflow
    //     0xd0df68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0df6c: cmp             SP, x16
    //     0xd0df70: b.ls            #0xd0e288
    // 0xd0df74: fmul            d4, d0, d2
    // 0xd0df78: fmul            d0, d4, d3
    // 0xd0df7c: fmul            d3, d0, d1
    // 0xd0df80: mov             v0.16b, v3.16b
    // 0xd0df84: stp             fp, lr, [SP, #-0x10]!
    // 0xd0df88: mov             fp, SP
    // 0xd0df8c: CallRuntime_LibcSin(double) -> double
    //     0xd0df8c: and             SP, SP, #0xfffffffffffffff0
    //     0xd0df90: mov             sp, SP
    //     0xd0df94: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xd0df98: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd0df9c: blr             x16
    //     0xd0dfa0: movz            x16, #0x8
    //     0xd0dfa4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd0dfa8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd0dfac: sub             sp, x16, #1, lsl #12
    //     0xd0dfb0: mov             SP, fp
    //     0xd0dfb4: ldp             fp, lr, [SP], #0x10
    // 0xd0dfb8: mov             v1.16b, v0.16b
    // 0xd0dfbc: d0 = 1.000000
    //     0xd0dfbc: fmov            d0, #1.00000000
    // 0xd0dfc0: fadd            d2, d1, d0
    // 0xd0dfc4: d0 = 0.500000
    //     0xd0dfc4: fmov            d0, #0.50000000
    // 0xd0dfc8: fmul            d1, d2, d0
    // 0xd0dfcc: stur            d1, [fp, #-0x50]
    // 0xd0dfd0: d0 = 0.080000
    //     0xd0dfd0: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xd0dfd4: ldr             d0, [x17, #0xc08]
    // 0xd0dfd8: fmul            d2, d1, d0
    // 0xd0dfdc: d0 = 0.750000
    //     0xd0dfdc: fmov            d0, #0.75000000
    // 0xd0dfe0: fadd            d3, d2, d0
    // 0xd0dfe4: r1 = inline_Allocate_Double()
    //     0xd0dfe4: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xd0dfe8: add             x1, x1, #0x10
    //     0xd0dfec: cmp             x0, x1
    //     0xd0dff0: b.ls            #0xd0e290
    //     0xd0dff4: str             x1, [THR, #0x60]  ; THR::top
    //     0xd0dff8: sub             x1, x1, #0xf
    //     0xd0dffc: movz            x0, #0xe15c
    //     0xd0e000: movk            x0, #0x3, lsl #16
    //     0xd0e004: stur            x0, [x1, #-1]
    // 0xd0e008: dmb             ishst
    // 0xd0e00c: StoreField: r1->field_7 = d3
    //     0xd0e00c: stur            d3, [x1, #7]
    // 0xd0e010: r2 = 0.000000
    //     0xd0e010: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd0e014: r3 = 0.850000
    //     0xd0e014: add             x3, PP, #0x13, lsl #12  ; [pp+0x139c8] 0.85
    //     0xd0e018: ldr             x3, [x3, #0x9c8]
    // 0xd0e01c: r0 = clamp()
    //     0xd0e01c: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xd0e020: ldur            d0, [fp, #-0x50]
    // 0xd0e024: d1 = 0.050000
    //     0xd0e024: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.05) from 0x3fa999999999999a
    //     0xd0e028: ldr             d1, [x17, #0xfc0]
    // 0xd0e02c: stur            x0, [fp, #-0x18]
    // 0xd0e030: fmul            d2, d0, d1
    // 0xd0e034: d0 = 0.300000
    //     0xd0e034: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0xd0e038: ldr             d0, [x17, #0xab0]
    // 0xd0e03c: fadd            d1, d2, d0
    // 0xd0e040: r1 = inline_Allocate_Double()
    //     0xd0e040: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xd0e044: add             x1, x1, #0x10
    //     0xd0e048: cmp             x2, x1
    //     0xd0e04c: b.ls            #0xd0e2ac
    //     0xd0e050: str             x1, [THR, #0x60]  ; THR::top
    //     0xd0e054: sub             x1, x1, #0xf
    //     0xd0e058: movz            x2, #0xe15c
    //     0xd0e05c: movk            x2, #0x3, lsl #16
    //     0xd0e060: stur            x2, [x1, #-1]
    // 0xd0e064: dmb             ishst
    // 0xd0e068: StoreField: r1->field_7 = d1
    //     0xd0e068: stur            d1, [x1, #7]
    // 0xd0e06c: r2 = 0.000000
    //     0xd0e06c: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd0e070: r3 = 0.450000
    //     0xd0e070: add             x3, PP, #0xc, lsl #12  ; [pp+0xc678] 0.45
    //     0xd0e074: ldr             x3, [x3, #0x678]
    // 0xd0e078: r0 = clamp()
    //     0xd0e078: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xd0e07c: stur            x0, [fp, #-0x20]
    // 0xd0e080: r16 = 136
    //     0xd0e080: movz            x16, #0x88
    // 0xd0e084: stp             x16, NULL, [SP]
    // 0xd0e088: r0 = ByteData()
    //     0xd0e088: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xd0e08c: stur            x0, [fp, #-0x28]
    // 0xd0e090: r0 = Paint()
    //     0xd0e090: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xd0e094: mov             x1, x0
    // 0xd0e098: ldur            x0, [fp, #-0x28]
    // 0xd0e09c: stur            x1, [fp, #-0x30]
    // 0xd0e0a0: StoreField: r1->field_7 = r0
    //     0xd0e0a0: stur            w0, [x1, #7]
    // 0xd0e0a4: r0 = Offset()
    //     0xd0e0a4: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd0e0a8: stur            x0, [fp, #-0x28]
    // 0xd0e0ac: StoreField: r0->field_7 = rZR
    //     0xd0e0ac: stur            xzr, [x0, #7]
    // 0xd0e0b0: StoreField: r0->field_f = rZR
    //     0xd0e0b0: stur            xzr, [x0, #0xf]
    // 0xd0e0b4: ldur            x1, [fp, #-0x10]
    // 0xd0e0b8: LoadField: d0 = r1->field_f
    //     0xd0e0b8: ldur            d0, [x1, #0xf]
    // 0xd0e0bc: stur            d0, [fp, #-0x50]
    // 0xd0e0c0: r0 = Offset()
    //     0xd0e0c0: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd0e0c4: stur            x0, [fp, #-0x38]
    // 0xd0e0c8: StoreField: r0->field_7 = rZR
    //     0xd0e0c8: stur            xzr, [x0, #7]
    // 0xd0e0cc: ldur            d1, [fp, #-0x50]
    // 0xd0e0d0: StoreField: r0->field_f = d1
    //     0xd0e0d0: stur            d1, [x0, #0xf]
    // 0xd0e0d4: ldur            x1, [fp, #-0x18]
    // 0xd0e0d8: LoadField: d2 = r1->field_7
    //     0xd0e0d8: ldur            d2, [x1, #7]
    // 0xd0e0dc: mov             v0.16b, v2.16b
    // 0xd0e0e0: stur            d2, [fp, #-0x58]
    // 0xd0e0e4: r1 = Instance_Color
    //     0xd0e0e4: add             x1, PP, #0x80, lsl #12  ; [pp+0x80de8] Obj!Color@153fd91
    //     0xd0e0e8: ldr             x1, [x1, #0xde8]
    // 0xd0e0ec: r0 = withOpacity()
    //     0xd0e0ec: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd0e0f0: ldur            d0, [fp, #-0x58]
    // 0xd0e0f4: d1 = 0.850000
    //     0xd0e0f4: add             x17, PP, #0x19, lsl #12  ; [pp+0x190c0] IMM: double(0.85) from 0x3feb333333333333
    //     0xd0e0f8: ldr             d1, [x17, #0xc0]
    // 0xd0e0fc: stur            x0, [fp, #-0x18]
    // 0xd0e100: fmul            d2, d0, d1
    // 0xd0e104: mov             v0.16b, v2.16b
    // 0xd0e108: r1 = Instance_Color
    //     0xd0e108: add             x1, PP, #0x80, lsl #12  ; [pp+0x80de8] Obj!Color@153fd91
    //     0xd0e10c: ldr             x1, [x1, #0xde8]
    // 0xd0e110: r0 = withOpacity()
    //     0xd0e110: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd0e114: mov             x2, x0
    // 0xd0e118: ldur            x0, [fp, #-0x20]
    // 0xd0e11c: stur            x2, [fp, #-0x40]
    // 0xd0e120: LoadField: d0 = r0->field_7
    //     0xd0e120: ldur            d0, [x0, #7]
    // 0xd0e124: r1 = Instance_Color
    //     0xd0e124: add             x1, PP, #0x80, lsl #12  ; [pp+0x80de8] Obj!Color@153fd91
    //     0xd0e128: ldr             x1, [x1, #0xde8]
    // 0xd0e12c: r0 = withOpacity()
    //     0xd0e12c: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd0e130: r1 = Null
    //     0xd0e130: mov             x1, NULL
    // 0xd0e134: r2 = 6
    //     0xd0e134: movz            x2, #0x6
    // 0xd0e138: stur            x0, [fp, #-0x20]
    // 0xd0e13c: r0 = AllocateArray()
    //     0xd0e13c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd0e140: mov             x2, x0
    // 0xd0e144: ldur            x0, [fp, #-0x18]
    // 0xd0e148: stur            x2, [fp, #-0x48]
    // 0xd0e14c: StoreField: r2->field_f = r0
    //     0xd0e14c: stur            w0, [x2, #0xf]
    // 0xd0e150: ldur            x0, [fp, #-0x40]
    // 0xd0e154: StoreField: r2->field_13 = r0
    //     0xd0e154: stur            w0, [x2, #0x13]
    // 0xd0e158: ldur            x0, [fp, #-0x20]
    // 0xd0e15c: ArrayStore: r2[0] = r0  ; List_4
    //     0xd0e15c: stur            w0, [x2, #0x17]
    // 0xd0e160: r1 = <Color>
    //     0xd0e160: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0xd0e164: ldr             x1, [x1, #0xca0]
    // 0xd0e168: r0 = AllocateGrowableArray()
    //     0xd0e168: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd0e16c: mov             x3, x0
    // 0xd0e170: ldur            x0, [fp, #-0x48]
    // 0xd0e174: stur            x3, [fp, #-0x18]
    // 0xd0e178: StoreField: r3->field_f = r0
    //     0xd0e178: stur            w0, [x3, #0xf]
    // 0xd0e17c: r0 = 6
    //     0xd0e17c: movz            x0, #0x6
    // 0xd0e180: StoreField: r3->field_b = r0
    //     0xd0e180: stur            w0, [x3, #0xb]
    // 0xd0e184: mov             x2, x0
    // 0xd0e188: r1 = Null
    //     0xd0e188: mov             x1, NULL
    // 0xd0e18c: r0 = AllocateArray()
    //     0xd0e18c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd0e190: stur            x0, [fp, #-0x20]
    // 0xd0e194: r16 = 0.000000
    //     0xd0e194: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd0e198: StoreField: r0->field_f = r16
    //     0xd0e198: stur            w16, [x0, #0xf]
    // 0xd0e19c: r16 = 0.450000
    //     0xd0e19c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc678] 0.45
    //     0xd0e1a0: ldr             x16, [x16, #0x678]
    // 0xd0e1a4: StoreField: r0->field_13 = r16
    //     0xd0e1a4: stur            w16, [x0, #0x13]
    // 0xd0e1a8: r16 = 1.000000
    //     0xd0e1a8: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd0e1ac: ArrayStore: r0[0] = r16  ; List_4
    //     0xd0e1ac: stur            w16, [x0, #0x17]
    // 0xd0e1b0: r1 = <double>
    //     0xd0e1b0: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xd0e1b4: r0 = AllocateGrowableArray()
    //     0xd0e1b4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd0e1b8: mov             x1, x0
    // 0xd0e1bc: ldur            x0, [fp, #-0x20]
    // 0xd0e1c0: stur            x1, [fp, #-0x40]
    // 0xd0e1c4: StoreField: r1->field_f = r0
    //     0xd0e1c4: stur            w0, [x1, #0xf]
    // 0xd0e1c8: r0 = 6
    //     0xd0e1c8: movz            x0, #0x6
    // 0xd0e1cc: StoreField: r1->field_b = r0
    //     0xd0e1cc: stur            w0, [x1, #0xb]
    // 0xd0e1d0: r0 = Gradient()
    //     0xd0e1d0: bl              #0xc3d094  ; AllocateGradientStub -> Gradient (size=0xc)
    // 0xd0e1d4: stur            x0, [fp, #-0x20]
    // 0xd0e1d8: ldur            x16, [fp, #-0x40]
    // 0xd0e1dc: str             x16, [SP]
    // 0xd0e1e0: mov             x1, x0
    // 0xd0e1e4: ldur            x2, [fp, #-0x28]
    // 0xd0e1e8: ldur            x3, [fp, #-0x38]
    // 0xd0e1ec: ldur            x5, [fp, #-0x18]
    // 0xd0e1f0: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0xd0e1f0: ldr             x4, [PP, #0xa40]  ; [pp+0xa40] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0xd0e1f4: r0 = Gradient.linear()
    //     0xd0e1f4: bl              #0xc3c51c  ; [dart:ui] Gradient::Gradient.linear
    // 0xd0e1f8: ldur            x1, [fp, #-0x30]
    // 0xd0e1fc: r0 = _ensureObjectsInitialized()
    //     0xd0e1fc: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd0e200: r1 = LoadClassIdInstr(r0)
    //     0xd0e200: ldur            x1, [x0, #-1]
    //     0xd0e204: ubfx            x1, x1, #0xc, #0x14
    // 0xd0e208: stp             xzr, x0, [SP, #8]
    // 0xd0e20c: ldur            x16, [fp, #-0x20]
    // 0xd0e210: str             x16, [SP]
    // 0xd0e214: mov             x0, x1
    // 0xd0e218: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd0e218: movz            x17, #0xe76d
    //     0xd0e21c: movk            x17, #0x1, lsl #16
    //     0xd0e220: add             lr, x0, x17
    //     0xd0e224: ldr             lr, [x21, lr, lsl #3]
    //     0xd0e228: blr             lr
    // 0xd0e22c: ldur            x0, [fp, #-0x10]
    // 0xd0e230: LoadField: d0 = r0->field_7
    //     0xd0e230: ldur            d0, [x0, #7]
    // 0xd0e234: d1 = 0.000000
    //     0xd0e234: eor             v1.16b, v1.16b, v1.16b
    // 0xd0e238: fadd            d2, d0, d1
    // 0xd0e23c: ldur            d0, [fp, #-0x50]
    // 0xd0e240: stur            d2, [fp, #-0x60]
    // 0xd0e244: fadd            d3, d0, d1
    // 0xd0e248: stur            d3, [fp, #-0x58]
    // 0xd0e24c: r0 = Rect()
    //     0xd0e24c: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd0e250: StoreField: r0->field_7 = rZR
    //     0xd0e250: stur            xzr, [x0, #7]
    // 0xd0e254: StoreField: r0->field_f = rZR
    //     0xd0e254: stur            xzr, [x0, #0xf]
    // 0xd0e258: ldur            d0, [fp, #-0x60]
    // 0xd0e25c: ArrayStore: r0[0] = d0  ; List_8
    //     0xd0e25c: stur            d0, [x0, #0x17]
    // 0xd0e260: ldur            d0, [fp, #-0x58]
    // 0xd0e264: StoreField: r0->field_1f = d0
    //     0xd0e264: stur            d0, [x0, #0x1f]
    // 0xd0e268: ldur            x1, [fp, #-8]
    // 0xd0e26c: mov             x2, x0
    // 0xd0e270: ldur            x3, [fp, #-0x30]
    // 0xd0e274: r0 = drawRect()
    //     0xd0e274: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0xd0e278: r0 = Null
    //     0xd0e278: mov             x0, NULL
    // 0xd0e27c: LeaveFrame
    //     0xd0e27c: mov             SP, fp
    //     0xd0e280: ldp             fp, lr, [SP], #0x10
    // 0xd0e284: ret
    //     0xd0e284: ret             
    // 0xd0e288: r0 = StackOverflowSharedWithFPURegs()
    //     0xd0e288: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd0e28c: b               #0xd0df74
    // 0xd0e290: stp             q1, q3, [SP, #-0x20]!
    // 0xd0e294: stp             x19, x20, [SP, #-0x10]!
    // 0xd0e298: r0 = AllocateDouble()
    //     0xd0e298: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd0e29c: mov             x1, x0
    // 0xd0e2a0: ldp             x19, x20, [SP], #0x10
    // 0xd0e2a4: ldp             q1, q3, [SP], #0x20
    // 0xd0e2a8: b               #0xd0e00c
    // 0xd0e2ac: SaveReg d1
    //     0xd0e2ac: str             q1, [SP, #-0x10]!
    // 0xd0e2b0: SaveReg r0
    //     0xd0e2b0: str             x0, [SP, #-8]!
    // 0xd0e2b4: r0 = AllocateDouble()
    //     0xd0e2b4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd0e2b8: mov             x1, x0
    // 0xd0e2bc: RestoreReg r0
    //     0xd0e2bc: ldr             x0, [SP], #8
    // 0xd0e2c0: RestoreReg d1
    //     0xd0e2c0: ldr             q1, [SP], #0x10
    // 0xd0e2c4: b               #0xd0e068
  }
}
