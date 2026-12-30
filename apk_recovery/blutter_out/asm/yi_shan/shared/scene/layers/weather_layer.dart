// lib: , url: package:yi_shan/shared/scene/layers/weather_layer.dart

// class id: 1051917, size: 0x8
class :: {
}

// class id: 4505, size: 0x20, field offset: 0xc
class _AuroraCombinedPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xd0d718, size: 0xb8
    // 0xd0d718: EnterFrame
    //     0xd0d718: stp             fp, lr, [SP, #-0x10]!
    //     0xd0d71c: mov             fp, SP
    // 0xd0d720: AllocStack(0x28)
    //     0xd0d720: sub             SP, SP, #0x28
    // 0xd0d724: SetupParameters(_AuroraCombinedPainter this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xd0d724: stur            x1, [fp, #-0x10]
    //     0xd0d728: stur            x2, [fp, #-0x18]
    //     0xd0d72c: stur            x3, [fp, #-0x20]
    // 0xd0d730: CheckStackOverflow
    //     0xd0d730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0d734: cmp             SP, x16
    //     0xd0d738: b.ls            #0xd0d7c8
    // 0xd0d73c: LoadField: r0 = r1->field_b
    //     0xd0d73c: ldur            w0, [x1, #0xb]
    // 0xd0d740: DecompressPointer r0
    //     0xd0d740: add             x0, x0, HEAP, lsl #32
    // 0xd0d744: stur            x0, [fp, #-8]
    // 0xd0d748: r0 = StarryNightPainter()
    //     0xd0d748: bl              #0xd0d6ec  ; AllocateStarryNightPainterStub -> StarryNightPainter (size=0x1c)
    // 0xd0d74c: mov             x1, x0
    // 0xd0d750: ldur            x3, [fp, #-8]
    // 0xd0d754: r2 = const []
    //     0xd0d754: add             x2, PP, #0x80, lsl #12  ; [pp+0x80dd8] List<MeteorParticle>(0)
    //     0xd0d758: ldr             x2, [x2, #0xdd8]
    // 0xd0d75c: stur            x0, [fp, #-8]
    // 0xd0d760: r0 = StarryNightPainter()
    //     0xd0d760: bl              #0xd0d588  ; [package:yi_shan/shared/scene/particles/star_particle.dart] StarryNightPainter::StarryNightPainter
    // 0xd0d764: ldur            x1, [fp, #-8]
    // 0xd0d768: ldur            x2, [fp, #-0x18]
    // 0xd0d76c: ldur            x3, [fp, #-0x20]
    // 0xd0d770: r0 = paint()
    //     0xd0d770: bl              #0xd1bf28  ; [package:yi_shan/shared/scene/particles/star_particle.dart] StarryNightPainter::paint
    // 0xd0d774: ldur            x0, [fp, #-0x10]
    // 0xd0d778: LoadField: r3 = r0->field_f
    //     0xd0d778: ldur            w3, [x0, #0xf]
    // 0xd0d77c: DecompressPointer r3
    //     0xd0d77c: add             x3, x3, HEAP, lsl #32
    // 0xd0d780: stur            x3, [fp, #-0x28]
    // 0xd0d784: LoadField: r2 = r0->field_13
    //     0xd0d784: ldur            w2, [x0, #0x13]
    // 0xd0d788: DecompressPointer r2
    //     0xd0d788: add             x2, x2, HEAP, lsl #32
    // 0xd0d78c: stur            x2, [fp, #-8]
    // 0xd0d790: r0 = AuroraPainter()
    //     0xd0d790: bl              #0xd0d898  ; AllocateAuroraPainterStub -> AuroraPainter (size=0x18)
    // 0xd0d794: mov             x1, x0
    // 0xd0d798: ldur            x2, [fp, #-8]
    // 0xd0d79c: ldur            x3, [fp, #-0x28]
    // 0xd0d7a0: stur            x0, [fp, #-8]
    // 0xd0d7a4: r0 = DandelionPainter()
    //     0xd0d7a4: bl              #0xd0d7d0  ; [package:yi_shan/shared/scene/particles/dandelion_particle.dart] DandelionPainter::DandelionPainter
    // 0xd0d7a8: ldur            x1, [fp, #-8]
    // 0xd0d7ac: ldur            x2, [fp, #-0x18]
    // 0xd0d7b0: ldur            x3, [fp, #-0x20]
    // 0xd0d7b4: r0 = paint()
    //     0xd0d7b4: bl              #0xd0d8a4  ; [package:yi_shan/shared/scene/particles/aurora_particle.dart] AuroraPainter::paint
    // 0xd0d7b8: r0 = Null
    //     0xd0d7b8: mov             x0, NULL
    // 0xd0d7bc: LeaveFrame
    //     0xd0d7bc: mov             SP, fp
    //     0xd0d7c0: ldp             fp, lr, [SP], #0x10
    // 0xd0d7c4: ret
    //     0xd0d7c4: ret             
    // 0xd0d7c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0d7c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0d7cc: b               #0xd0d73c
  }
}

// class id: 4506, size: 0x1c, field offset: 0xc
class _MeteorShowerCombinedPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xd0d4b0, size: 0xcc
    // 0xd0d4b0: EnterFrame
    //     0xd0d4b0: stp             fp, lr, [SP, #-0x10]!
    //     0xd0d4b4: mov             fp, SP
    // 0xd0d4b8: AllocStack(0x38)
    //     0xd0d4b8: sub             SP, SP, #0x38
    // 0xd0d4bc: SetupParameters(_MeteorShowerCombinedPainter this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xd0d4bc: stur            x1, [fp, #-0x10]
    //     0xd0d4c0: stur            x2, [fp, #-0x18]
    //     0xd0d4c4: stur            x3, [fp, #-0x20]
    // 0xd0d4c8: CheckStackOverflow
    //     0xd0d4c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0d4cc: cmp             SP, x16
    //     0xd0d4d0: b.ls            #0xd0d574
    // 0xd0d4d4: LoadField: r0 = r1->field_b
    //     0xd0d4d4: ldur            w0, [x1, #0xb]
    // 0xd0d4d8: DecompressPointer r0
    //     0xd0d4d8: add             x0, x0, HEAP, lsl #32
    // 0xd0d4dc: stur            x0, [fp, #-8]
    // 0xd0d4e0: r0 = StarryNightPainter()
    //     0xd0d4e0: bl              #0xd0d6ec  ; AllocateStarryNightPainterStub -> StarryNightPainter (size=0x1c)
    // 0xd0d4e4: mov             x1, x0
    // 0xd0d4e8: ldur            x3, [fp, #-8]
    // 0xd0d4ec: r2 = const []
    //     0xd0d4ec: add             x2, PP, #0x80, lsl #12  ; [pp+0x80dd8] List<MeteorParticle>(0)
    //     0xd0d4f0: ldr             x2, [x2, #0xdd8]
    // 0xd0d4f4: stur            x0, [fp, #-8]
    // 0xd0d4f8: r0 = StarryNightPainter()
    //     0xd0d4f8: bl              #0xd0d588  ; [package:yi_shan/shared/scene/particles/star_particle.dart] StarryNightPainter::StarryNightPainter
    // 0xd0d4fc: ldur            x1, [fp, #-8]
    // 0xd0d500: ldur            x2, [fp, #-0x18]
    // 0xd0d504: ldur            x3, [fp, #-0x20]
    // 0xd0d508: r0 = paint()
    //     0xd0d508: bl              #0xd1bf28  ; [package:yi_shan/shared/scene/particles/star_particle.dart] StarryNightPainter::paint
    // 0xd0d50c: ldur            x0, [fp, #-0x10]
    // 0xd0d510: LoadField: r1 = r0->field_f
    //     0xd0d510: ldur            w1, [x0, #0xf]
    // 0xd0d514: DecompressPointer r1
    //     0xd0d514: add             x1, x1, HEAP, lsl #32
    // 0xd0d518: stur            x1, [fp, #-8]
    // 0xd0d51c: r16 = 136
    //     0xd0d51c: movz            x16, #0x88
    // 0xd0d520: stp             x16, NULL, [SP]
    // 0xd0d524: r0 = ByteData()
    //     0xd0d524: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xd0d528: stur            x0, [fp, #-0x10]
    // 0xd0d52c: r0 = Paint()
    //     0xd0d52c: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xd0d530: mov             x1, x0
    // 0xd0d534: ldur            x0, [fp, #-0x10]
    // 0xd0d538: stur            x1, [fp, #-0x28]
    // 0xd0d53c: StoreField: r1->field_7 = r0
    //     0xd0d53c: stur            w0, [x1, #7]
    // 0xd0d540: r0 = MeteorShowerPainter()
    //     0xd0d540: bl              #0xd0d57c  ; AllocateMeteorShowerPainterStub -> MeteorShowerPainter (size=0x14)
    // 0xd0d544: mov             x1, x0
    // 0xd0d548: ldur            x0, [fp, #-0x28]
    // 0xd0d54c: StoreField: r1->field_f = r0
    //     0xd0d54c: stur            w0, [x1, #0xf]
    // 0xd0d550: ldur            x0, [fp, #-8]
    // 0xd0d554: StoreField: r1->field_b = r0
    //     0xd0d554: stur            w0, [x1, #0xb]
    // 0xd0d558: ldur            x2, [fp, #-0x18]
    // 0xd0d55c: ldur            x3, [fp, #-0x20]
    // 0xd0d560: r0 = paint()
    //     0xd0d560: bl              #0xd16824  ; [package:yi_shan/shared/scene/particles/meteor_shower_particle.dart] MeteorShowerPainter::paint
    // 0xd0d564: r0 = Null
    //     0xd0d564: mov             x0, NULL
    // 0xd0d568: LeaveFrame
    //     0xd0d568: mov             SP, fp
    //     0xd0d56c: ldp             fp, lr, [SP], #0x10
    // 0xd0d570: ret
    //     0xd0d570: ret             
    // 0xd0d574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0d574: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0d578: b               #0xd0d4d4
  }
}

// class id: 4507, size: 0x1c, field offset: 0xc
class _SleetPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xd0d28c, size: 0xe8
    // 0xd0d28c: EnterFrame
    //     0xd0d28c: stp             fp, lr, [SP, #-0x10]!
    //     0xd0d290: mov             fp, SP
    // 0xd0d294: AllocStack(0x40)
    //     0xd0d294: sub             SP, SP, #0x40
    // 0xd0d298: SetupParameters(_SleetPainter this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xd0d298: stur            x1, [fp, #-0x10]
    //     0xd0d29c: stur            x2, [fp, #-0x18]
    //     0xd0d2a0: stur            x3, [fp, #-0x20]
    // 0xd0d2a4: CheckStackOverflow
    //     0xd0d2a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0d2a8: cmp             SP, x16
    //     0xd0d2ac: b.ls            #0xd0d36c
    // 0xd0d2b0: LoadField: r0 = r1->field_b
    //     0xd0d2b0: ldur            w0, [x1, #0xb]
    // 0xd0d2b4: DecompressPointer r0
    //     0xd0d2b4: add             x0, x0, HEAP, lsl #32
    // 0xd0d2b8: stur            x0, [fp, #-8]
    // 0xd0d2bc: r16 = 136
    //     0xd0d2bc: movz            x16, #0x88
    // 0xd0d2c0: stp             x16, NULL, [SP]
    // 0xd0d2c4: r0 = ByteData()
    //     0xd0d2c4: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xd0d2c8: stur            x0, [fp, #-0x28]
    // 0xd0d2cc: r0 = Paint()
    //     0xd0d2cc: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xd0d2d0: mov             x1, x0
    // 0xd0d2d4: ldur            x0, [fp, #-0x28]
    // 0xd0d2d8: stur            x1, [fp, #-0x30]
    // 0xd0d2dc: StoreField: r1->field_7 = r0
    //     0xd0d2dc: stur            w0, [x1, #7]
    // 0xd0d2e0: r0 = RainPainter()
    //     0xd0d2e0: bl              #0xd0d280  ; AllocateRainPainterStub -> RainPainter (size=0x14)
    // 0xd0d2e4: mov             x1, x0
    // 0xd0d2e8: ldur            x0, [fp, #-0x30]
    // 0xd0d2ec: StoreField: r1->field_f = r0
    //     0xd0d2ec: stur            w0, [x1, #0xf]
    // 0xd0d2f0: ldur            x0, [fp, #-8]
    // 0xd0d2f4: StoreField: r1->field_b = r0
    //     0xd0d2f4: stur            w0, [x1, #0xb]
    // 0xd0d2f8: ldur            x2, [fp, #-0x18]
    // 0xd0d2fc: ldur            x3, [fp, #-0x20]
    // 0xd0d300: r0 = paint()
    //     0xd0d300: bl              #0xd19234  ; [package:yi_shan/shared/scene/particles/rain_particle.dart] RainPainter::paint
    // 0xd0d304: ldur            x0, [fp, #-0x10]
    // 0xd0d308: LoadField: r2 = r0->field_f
    //     0xd0d308: ldur            w2, [x0, #0xf]
    // 0xd0d30c: DecompressPointer r2
    //     0xd0d30c: add             x2, x2, HEAP, lsl #32
    // 0xd0d310: stur            x2, [fp, #-0x30]
    // 0xd0d314: LoadField: r3 = r0->field_13
    //     0xd0d314: ldur            w3, [x0, #0x13]
    // 0xd0d318: DecompressPointer r3
    //     0xd0d318: add             x3, x3, HEAP, lsl #32
    // 0xd0d31c: stur            x3, [fp, #-0x28]
    // 0xd0d320: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xd0d320: ldur            w5, [x0, #0x17]
    // 0xd0d324: DecompressPointer r5
    //     0xd0d324: add             x5, x5, HEAP, lsl #32
    // 0xd0d328: stur            x5, [fp, #-8]
    // 0xd0d32c: r0 = SnowPainter()
    //     0xd0d32c: bl              #0xd0d4a4  ; AllocateSnowPainterStub -> SnowPainter (size=0x20)
    // 0xd0d330: mov             x1, x0
    // 0xd0d334: ldur            x2, [fp, #-0x30]
    // 0xd0d338: ldur            x3, [fp, #-0x28]
    // 0xd0d33c: ldur            x5, [fp, #-8]
    // 0xd0d340: stur            x0, [fp, #-8]
    // 0xd0d344: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xd0d344: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xd0d348: r0 = SnowPainter()
    //     0xd0d348: bl              #0xd0d374  ; [package:yi_shan/shared/scene/particles/snow_particle.dart] SnowPainter::SnowPainter
    // 0xd0d34c: ldur            x1, [fp, #-8]
    // 0xd0d350: ldur            x2, [fp, #-0x18]
    // 0xd0d354: ldur            x3, [fp, #-0x20]
    // 0xd0d358: r0 = paint()
    //     0xd0d358: bl              #0xd1a35c  ; [package:yi_shan/shared/scene/particles/snow_particle.dart] SnowPainter::paint
    // 0xd0d35c: r0 = Null
    //     0xd0d35c: mov             x0, NULL
    // 0xd0d360: LeaveFrame
    //     0xd0d360: mov             SP, fp
    //     0xd0d364: ldp             fp, lr, [SP], #0x10
    // 0xd0d368: ret
    //     0xd0d368: ret             
    // 0xd0d36c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0d36c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0d370: b               #0xd0d2b0
  }
}

// class id: 4508, size: 0x24, field offset: 0xc
class _ThunderstormPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xd0d0a4, size: 0xf0
    // 0xd0d0a4: EnterFrame
    //     0xd0d0a4: stp             fp, lr, [SP, #-0x10]!
    //     0xd0d0a8: mov             fp, SP
    // 0xd0d0ac: AllocStack(0x48)
    //     0xd0d0ac: sub             SP, SP, #0x48
    // 0xd0d0b0: SetupParameters(_ThunderstormPainter this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xd0d0b0: stur            x1, [fp, #-0x10]
    //     0xd0d0b4: stur            x2, [fp, #-0x18]
    //     0xd0d0b8: stur            x3, [fp, #-0x20]
    // 0xd0d0bc: CheckStackOverflow
    //     0xd0d0bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0d0c0: cmp             SP, x16
    //     0xd0d0c4: b.ls            #0xd0d18c
    // 0xd0d0c8: LoadField: r0 = r1->field_b
    //     0xd0d0c8: ldur            w0, [x1, #0xb]
    // 0xd0d0cc: DecompressPointer r0
    //     0xd0d0cc: add             x0, x0, HEAP, lsl #32
    // 0xd0d0d0: stur            x0, [fp, #-8]
    // 0xd0d0d4: r16 = 136
    //     0xd0d0d4: movz            x16, #0x88
    // 0xd0d0d8: stp             x16, NULL, [SP]
    // 0xd0d0dc: r0 = ByteData()
    //     0xd0d0dc: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xd0d0e0: stur            x0, [fp, #-0x28]
    // 0xd0d0e4: r0 = Paint()
    //     0xd0d0e4: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xd0d0e8: mov             x1, x0
    // 0xd0d0ec: ldur            x0, [fp, #-0x28]
    // 0xd0d0f0: stur            x1, [fp, #-0x30]
    // 0xd0d0f4: StoreField: r1->field_7 = r0
    //     0xd0d0f4: stur            w0, [x1, #7]
    // 0xd0d0f8: r0 = RainPainter()
    //     0xd0d0f8: bl              #0xd0d280  ; AllocateRainPainterStub -> RainPainter (size=0x14)
    // 0xd0d0fc: mov             x1, x0
    // 0xd0d100: ldur            x0, [fp, #-0x30]
    // 0xd0d104: StoreField: r1->field_f = r0
    //     0xd0d104: stur            w0, [x1, #0xf]
    // 0xd0d108: ldur            x0, [fp, #-8]
    // 0xd0d10c: StoreField: r1->field_b = r0
    //     0xd0d10c: stur            w0, [x1, #0xb]
    // 0xd0d110: ldur            x2, [fp, #-0x18]
    // 0xd0d114: ldur            x3, [fp, #-0x20]
    // 0xd0d118: r0 = paint()
    //     0xd0d118: bl              #0xd19234  ; [package:yi_shan/shared/scene/particles/rain_particle.dart] RainPainter::paint
    // 0xd0d11c: ldur            x0, [fp, #-0x10]
    // 0xd0d120: LoadField: r3 = r0->field_f
    //     0xd0d120: ldur            w3, [x0, #0xf]
    // 0xd0d124: DecompressPointer r3
    //     0xd0d124: add             x3, x3, HEAP, lsl #32
    // 0xd0d128: stur            x3, [fp, #-0x30]
    // 0xd0d12c: LoadField: r2 = r0->field_13
    //     0xd0d12c: ldur            w2, [x0, #0x13]
    // 0xd0d130: DecompressPointer r2
    //     0xd0d130: add             x2, x2, HEAP, lsl #32
    // 0xd0d134: stur            x2, [fp, #-0x28]
    // 0xd0d138: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xd0d138: ldur            d0, [x0, #0x17]
    // 0xd0d13c: stur            d0, [fp, #-0x38]
    // 0xd0d140: LoadField: r5 = r0->field_1f
    //     0xd0d140: ldur            w5, [x0, #0x1f]
    // 0xd0d144: DecompressPointer r5
    //     0xd0d144: add             x5, x5, HEAP, lsl #32
    // 0xd0d148: stur            x5, [fp, #-8]
    // 0xd0d14c: r0 = ThunderPainter()
    //     0xd0d14c: bl              #0xd0d274  ; AllocateThunderPainterStub -> ThunderPainter (size=0x24)
    // 0xd0d150: mov             x1, x0
    // 0xd0d154: ldur            d0, [fp, #-0x38]
    // 0xd0d158: ldur            x2, [fp, #-0x28]
    // 0xd0d15c: ldur            x3, [fp, #-0x30]
    // 0xd0d160: ldur            x5, [fp, #-8]
    // 0xd0d164: stur            x0, [fp, #-8]
    // 0xd0d168: r0 = DeepSeaPainter()
    //     0xd0d168: bl              #0xd0d194  ; [package:yi_shan/shared/scene/particles/deep_sea_particle.dart] DeepSeaPainter::DeepSeaPainter
    // 0xd0d16c: ldur            x1, [fp, #-8]
    // 0xd0d170: ldur            x2, [fp, #-0x18]
    // 0xd0d174: ldur            x3, [fp, #-0x20]
    // 0xd0d178: r0 = paint()
    //     0xd0d178: bl              #0xd1f034  ; [package:yi_shan/shared/scene/particles/thunder_particle.dart] ThunderPainter::paint
    // 0xd0d17c: r0 = Null
    //     0xd0d17c: mov             x0, NULL
    // 0xd0d180: LeaveFrame
    //     0xd0d180: mov             SP, fp
    //     0xd0d184: ldp             fp, lr, [SP], #0x10
    // 0xd0d188: ret
    //     0xd0d188: ret             
    // 0xd0d18c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0d18c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0d190: b               #0xd0d0c8
  }
}

// class id: 4509, size: 0x10, field offset: 0xc
class _AnimatedPainterWrapper extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xd0d040, size: 0x64
    // 0xd0d040: EnterFrame
    //     0xd0d040: stp             fp, lr, [SP, #-0x10]!
    //     0xd0d044: mov             fp, SP
    // 0xd0d048: CheckStackOverflow
    //     0xd0d048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0d04c: cmp             SP, x16
    //     0xd0d050: b.ls            #0xd0d09c
    // 0xd0d054: LoadField: r0 = r1->field_b
    //     0xd0d054: ldur            w0, [x1, #0xb]
    // 0xd0d058: DecompressPointer r0
    //     0xd0d058: add             x0, x0, HEAP, lsl #32
    // 0xd0d05c: cmp             w0, NULL
    // 0xd0d060: b.eq            #0xd0d08c
    // 0xd0d064: r1 = LoadClassIdInstr(r0)
    //     0xd0d064: ldur            x1, [x0, #-1]
    //     0xd0d068: ubfx            x1, x1, #0xc, #0x14
    // 0xd0d06c: mov             x16, x0
    // 0xd0d070: mov             x0, x1
    // 0xd0d074: mov             x1, x16
    // 0xd0d078: r0 = GDT[cid_x0 + 0x16cab]()
    //     0xd0d078: movz            x17, #0x6cab
    //     0xd0d07c: movk            x17, #0x1, lsl #16
    //     0xd0d080: add             lr, x0, x17
    //     0xd0d084: ldr             lr, [x21, lr, lsl #3]
    //     0xd0d088: blr             lr
    // 0xd0d08c: r0 = Null
    //     0xd0d08c: mov             x0, NULL
    // 0xd0d090: LeaveFrame
    //     0xd0d090: mov             SP, fp
    //     0xd0d094: ldp             fp, lr, [SP], #0x10
    // 0xd0d098: ret
    //     0xd0d098: ret             
    // 0xd0d09c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0d09c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0d0a0: b               #0xd0d054
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0xd4e744, size: 0x5c
    // 0xd4e744: EnterFrame
    //     0xd4e744: stp             fp, lr, [SP, #-0x10]!
    //     0xd4e748: mov             fp, SP
    // 0xd4e74c: mov             x0, x2
    // 0xd4e750: mov             x4, x1
    // 0xd4e754: mov             x3, x2
    // 0xd4e758: r2 = Null
    //     0xd4e758: mov             x2, NULL
    // 0xd4e75c: r1 = Null
    //     0xd4e75c: mov             x1, NULL
    // 0xd4e760: r4 = 60
    //     0xd4e760: movz            x4, #0x3c
    // 0xd4e764: branchIfSmi(r0, 0xd4e770)
    //     0xd4e764: tbz             w0, #0, #0xd4e770
    // 0xd4e768: r4 = LoadClassIdInstr(r0)
    //     0xd4e768: ldur            x4, [x0, #-1]
    //     0xd4e76c: ubfx            x4, x4, #0xc, #0x14
    // 0xd4e770: r17 = 4509
    //     0xd4e770: movz            x17, #0x119d
    // 0xd4e774: cmp             x4, x17
    // 0xd4e778: b.eq            #0xd4e790
    // 0xd4e77c: r8 = _AnimatedPainterWrapper
    //     0xd4e77c: add             x8, PP, #0x80, lsl #12  ; [pp+0x80e28] Type: _AnimatedPainterWrapper
    //     0xd4e780: ldr             x8, [x8, #0xe28]
    // 0xd4e784: r3 = Null
    //     0xd4e784: add             x3, PP, #0x80, lsl #12  ; [pp+0x80e30] Null
    //     0xd4e788: ldr             x3, [x3, #0xe30]
    // 0xd4e78c: r0 = DefaultTypeTest()
    //     0xd4e78c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd4e790: r0 = true
    //     0xd4e790: add             x0, NULL, #0x20  ; true
    // 0xd4e794: LeaveFrame
    //     0xd4e794: mov             SP, fp
    //     0xd4e798: ldp             fp, lr, [SP], #0x10
    // 0xd4e79c: ret
    //     0xd4e79c: ret             
  }
}

// class id: 6279, size: 0x24, field offset: 0x24
class _RepaintNotifier extends ChangeNotifier {
}

// class id: 8273, size: 0x18, field offset: 0xc
//   const constructor, 
class WeatherLayer extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16784c8, size: 0x48
    // 0x16784c8: EnterFrame
    //     0x16784c8: stp             fp, lr, [SP, #-0x10]!
    //     0x16784cc: mov             fp, SP
    // 0x16784d0: AllocStack(0x8)
    //     0x16784d0: sub             SP, SP, #8
    // 0x16784d4: CheckStackOverflow
    //     0x16784d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16784d8: cmp             SP, x16
    //     0x16784dc: b.ls            #0x1678508
    // 0x16784e0: r1 = <WeatherLayer>
    //     0x16784e0: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c0d8] TypeArguments: <WeatherLayer>
    //     0x16784e4: ldr             x1, [x1, #0xd8]
    // 0x16784e8: r0 = _WeatherLayerState()
    //     0x16784e8: bl              #0x1678cc8  ; Allocate_WeatherLayerStateStub -> _WeatherLayerState (size=0x154)
    // 0x16784ec: mov             x1, x0
    // 0x16784f0: stur            x0, [fp, #-8]
    // 0x16784f4: r0 = _WeatherLayerState()
    //     0x16784f4: bl              #0x1678510  ; [package:yi_shan/shared/scene/layers/weather_layer.dart] _WeatherLayerState::_WeatherLayerState
    // 0x16784f8: ldur            x0, [fp, #-8]
    // 0x16784fc: LeaveFrame
    //     0x16784fc: mov             SP, fp
    //     0x1678500: ldp             fp, lr, [SP], #0x10
    // 0x1678504: ret
    //     0x1678504: ret             
    // 0x1678508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1678508: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x167850c: b               #0x16784e0
  }
}

// class id: 9709, size: 0x154, field offset: 0x1c
class _WeatherLayerState extends _MixinApplication643&State&SingleTickerProviderStateMixin {

  late Ticker _ticker; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0xfe6cb0, size: 0xb8
    // 0xfe6cb0: EnterFrame
    //     0xfe6cb0: stp             fp, lr, [SP, #-0x10]!
    //     0xfe6cb4: mov             fp, SP
    // 0xfe6cb8: AllocStack(0x8)
    //     0xfe6cb8: sub             SP, SP, #8
    // 0xfe6cbc: SetupParameters(_WeatherLayerState this /* r1 => r0, fp-0x8 */)
    //     0xfe6cbc: mov             x0, x1
    //     0xfe6cc0: stur            x1, [fp, #-8]
    // 0xfe6cc4: CheckStackOverflow
    //     0xfe6cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe6cc8: cmp             SP, x16
    //     0xfe6ccc: b.ls            #0xfe6d5c
    // 0xfe6cd0: mov             x2, x0
    // 0xfe6cd4: r1 = Function '_onTick@435145065':.
    //     0xfe6cd4: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b208] AnonymousClosure: (0xfe7c00), in [package:yi_shan/shared/scene/layers/weather_layer.dart] _WeatherLayerState::_onTick (0xfe7c3c)
    //     0xfe6cd8: ldr             x1, [x1, #0x208]
    // 0xfe6cdc: r0 = AllocateClosure()
    //     0xfe6cdc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfe6ce0: ldur            x1, [fp, #-8]
    // 0xfe6ce4: mov             x2, x0
    // 0xfe6ce8: r0 = createTicker()
    //     0xfe6ce8: bl              #0x16077f0  ; [dart:mixin_deduplication] _MixinApplication643&State&SingleTickerProviderStateMixin::createTicker
    // 0xfe6cec: mov             x1, x0
    // 0xfe6cf0: ldur            x2, [fp, #-8]
    // 0xfe6cf4: StoreField: r2->field_1b = r0
    //     0xfe6cf4: stur            w0, [x2, #0x1b]
    //     0xfe6cf8: ldurb           w16, [x2, #-1]
    //     0xfe6cfc: ldurb           w17, [x0, #-1]
    //     0xfe6d00: and             x16, x17, x16, lsr #2
    //     0xfe6d04: tst             x16, HEAP, lsr #32
    //     0xfe6d08: b.eq            #0xfe6d10
    //     0xfe6d0c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfe6d10: LoadField: r0 = r2->field_b
    //     0xfe6d10: ldur            w0, [x2, #0xb]
    // 0xfe6d14: DecompressPointer r0
    //     0xfe6d14: add             x0, x0, HEAP, lsl #32
    // 0xfe6d18: cmp             w0, NULL
    // 0xfe6d1c: b.eq            #0xfe6d64
    // 0xfe6d20: LoadField: r3 = r0->field_b
    //     0xfe6d20: ldur            w3, [x0, #0xb]
    // 0xfe6d24: DecompressPointer r3
    //     0xfe6d24: add             x3, x3, HEAP, lsl #32
    // 0xfe6d28: LoadField: r0 = r3->field_7
    //     0xfe6d28: ldur            w0, [x3, #7]
    // 0xfe6d2c: DecompressPointer r0
    //     0xfe6d2c: add             x0, x0, HEAP, lsl #32
    // 0xfe6d30: r16 = Instance_WeatherType
    //     0xfe6d30: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf88] Obj!WeatherType@158d661
    //     0xfe6d34: ldr             x16, [x16, #0xf88]
    // 0xfe6d38: cmp             w0, w16
    // 0xfe6d3c: b.eq            #0xfe6d44
    // 0xfe6d40: r0 = start()
    //     0xfe6d40: bl              #0xaf7e30  ; [package:flutter/src/scheduler/ticker.dart] Ticker::start
    // 0xfe6d44: ldur            x1, [fp, #-8]
    // 0xfe6d48: r0 = _loadImagesIfNeeded()
    //     0xfe6d48: bl              #0xfe6d8c  ; [package:yi_shan/shared/scene/layers/weather_layer.dart] _WeatherLayerState::_loadImagesIfNeeded
    // 0xfe6d4c: r0 = Null
    //     0xfe6d4c: mov             x0, NULL
    // 0xfe6d50: LeaveFrame
    //     0xfe6d50: mov             SP, fp
    //     0xfe6d54: ldp             fp, lr, [SP], #0x10
    // 0xfe6d58: ret
    //     0xfe6d58: ret             
    // 0xfe6d5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe6d5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe6d60: b               #0xfe6cd0
    // 0xfe6d64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe6d64: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _loadImagesIfNeeded(/* No info */) {
    // ** addr: 0xfe6d8c, size: 0x400
    // 0xfe6d8c: EnterFrame
    //     0xfe6d8c: stp             fp, lr, [SP, #-0x10]!
    //     0xfe6d90: mov             fp, SP
    // 0xfe6d94: AllocStack(0x40)
    //     0xfe6d94: sub             SP, SP, #0x40
    // 0xfe6d98: SetupParameters(_WeatherLayerState this /* r1 => r1, fp-0x8 */)
    //     0xfe6d98: stur            x1, [fp, #-8]
    // 0xfe6d9c: CheckStackOverflow
    //     0xfe6d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe6da0: cmp             SP, x16
    //     0xfe6da4: b.ls            #0xfe7180
    // 0xfe6da8: r1 = 1
    //     0xfe6da8: movz            x1, #0x1
    // 0xfe6dac: r0 = AllocateContext()
    //     0xfe6dac: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfe6db0: mov             x3, x0
    // 0xfe6db4: ldur            x2, [fp, #-8]
    // 0xfe6db8: stur            x3, [fp, #-0x20]
    // 0xfe6dbc: StoreField: r3->field_f = r2
    //     0xfe6dbc: stur            w2, [x3, #0xf]
    // 0xfe6dc0: LoadField: r0 = r2->field_b
    //     0xfe6dc0: ldur            w0, [x2, #0xb]
    // 0xfe6dc4: DecompressPointer r0
    //     0xfe6dc4: add             x0, x0, HEAP, lsl #32
    // 0xfe6dc8: cmp             w0, NULL
    // 0xfe6dcc: b.eq            #0xfe7188
    // 0xfe6dd0: LoadField: r1 = r0->field_b
    //     0xfe6dd0: ldur            w1, [x0, #0xb]
    // 0xfe6dd4: DecompressPointer r1
    //     0xfe6dd4: add             x1, x1, HEAP, lsl #32
    // 0xfe6dd8: LoadField: r4 = r1->field_7
    //     0xfe6dd8: ldur            w4, [x1, #7]
    // 0xfe6ddc: DecompressPointer r4
    //     0xfe6ddc: add             x4, x4, HEAP, lsl #32
    // 0xfe6de0: stur            x4, [fp, #-0x18]
    // 0xfe6de4: r16 = Instance_WeatherType
    //     0xfe6de4: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b0d0] Obj!WeatherType@158d8c1
    //     0xfe6de8: ldr             x16, [x16, #0xd0]
    // 0xfe6dec: cmp             w4, w16
    // 0xfe6df0: b.ne            #0xfe6dfc
    // 0xfe6df4: r0 = true
    //     0xfe6df4: add             x0, NULL, #0x20  ; true
    // 0xfe6df8: b               #0xfe6e14
    // 0xfe6dfc: r16 = Instance_WeatherType
    //     0xfe6dfc: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b0d8] Obj!WeatherType@158d8a1
    //     0xfe6e00: ldr             x16, [x16, #0xd8]
    // 0xfe6e04: cmp             w4, w16
    // 0xfe6e08: r16 = true
    //     0xfe6e08: add             x16, NULL, #0x20  ; true
    // 0xfe6e0c: r17 = false
    //     0xfe6e0c: add             x17, NULL, #0x30  ; false
    // 0xfe6e10: csel            x0, x16, x17, eq
    // 0xfe6e14: r16 = Instance_WeatherType
    //     0xfe6e14: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b0e0] Obj!WeatherType@158da41
    //     0xfe6e18: ldr             x16, [x16, #0xe0]
    // 0xfe6e1c: cmp             w4, w16
    // 0xfe6e20: b.eq            #0xfe6e54
    // 0xfe6e24: r16 = Instance_WeatherType
    //     0xfe6e24: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b0e8] Obj!WeatherType@158da21
    //     0xfe6e28: ldr             x16, [x16, #0xe8]
    // 0xfe6e2c: cmp             w4, w16
    // 0xfe6e30: b.eq            #0xfe6e54
    // 0xfe6e34: r16 = Instance_WeatherType
    //     0xfe6e34: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b0f0] Obj!WeatherType@158da01
    //     0xfe6e38: ldr             x16, [x16, #0xf0]
    // 0xfe6e3c: cmp             w4, w16
    // 0xfe6e40: b.eq            #0xfe6e54
    // 0xfe6e44: r16 = Instance_WeatherType
    //     0xfe6e44: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b0f8] Obj!WeatherType@158d9e1
    //     0xfe6e48: ldr             x16, [x16, #0xf8]
    // 0xfe6e4c: cmp             w4, w16
    // 0xfe6e50: b.ne            #0xfe6e5c
    // 0xfe6e54: r5 = true
    //     0xfe6e54: add             x5, NULL, #0x20  ; true
    // 0xfe6e58: b               #0xfe6e78
    // 0xfe6e5c: r16 = Instance_WeatherType
    //     0xfe6e5c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b100] Obj!WeatherType@158d7e1
    //     0xfe6e60: ldr             x16, [x16, #0x100]
    // 0xfe6e64: cmp             w4, w16
    // 0xfe6e68: r16 = true
    //     0xfe6e68: add             x16, NULL, #0x20  ; true
    // 0xfe6e6c: r17 = false
    //     0xfe6e6c: add             x17, NULL, #0x30  ; false
    // 0xfe6e70: csel            x1, x16, x17, eq
    // 0xfe6e74: mov             x5, x1
    // 0xfe6e78: stur            x5, [fp, #-0x10]
    // 0xfe6e7c: tbnz            w0, #4, #0xfe6f1c
    // 0xfe6e80: r17 = 315
    //     0xfe6e80: movz            x17, #0x13b
    // 0xfe6e84: ldr             w1, [x2, x17]
    // 0xfe6e88: DecompressPointer r1
    //     0xfe6e88: add             x1, x1, HEAP, lsl #32
    // 0xfe6e8c: r0 = LoadClassIdInstr(r1)
    //     0xfe6e8c: ldur            x0, [x1, #-1]
    //     0xfe6e90: ubfx            x0, x0, #0xc, #0x14
    // 0xfe6e94: r0 = GDT[cid_x0 + 0x16a87]()
    //     0xfe6e94: movz            x17, #0x6a87
    //     0xfe6e98: movk            x17, #0x1, lsl #16
    //     0xfe6e9c: add             lr, x0, x17
    //     0xfe6ea0: ldr             lr, [x21, lr, lsl #3]
    //     0xfe6ea4: blr             lr
    // 0xfe6ea8: tbnz            w0, #4, #0xfe6f1c
    // 0xfe6eac: ldur            x0, [fp, #-8]
    // 0xfe6eb0: r17 = 319
    //     0xfe6eb0: movz            x17, #0x13f
    // 0xfe6eb4: ldr             w1, [x0, x17]
    // 0xfe6eb8: DecompressPointer r1
    //     0xfe6eb8: add             x1, x1, HEAP, lsl #32
    // 0xfe6ebc: r2 = "lightning"
    //     0xfe6ebc: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b108] "lightning"
    //     0xfe6ec0: ldr             x2, [x2, #0x108]
    // 0xfe6ec4: r0 = add()
    //     0xfe6ec4: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xfe6ec8: tbnz            w0, #4, #0xfe6f1c
    // 0xfe6ecc: r0 = loadLightningImages()
    //     0xfe6ecc: bl              #0xfe7408  ; [package:yi_shan/shared/scene/utils/weather_image_loader.dart] WeatherImageLoader::loadLightningImages
    // 0xfe6ed0: ldur            x2, [fp, #-0x20]
    // 0xfe6ed4: r1 = Function '<anonymous closure>':.
    //     0xfe6ed4: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b110] AnonymousClosure: (0xfe7b14), in [package:yi_shan/shared/scene/layers/weather_layer.dart] _WeatherLayerState::_loadImagesIfNeeded (0xfe6d8c)
    //     0xfe6ed8: ldr             x1, [x1, #0x110]
    // 0xfe6edc: stur            x0, [fp, #-0x28]
    // 0xfe6ee0: r0 = AllocateClosure()
    //     0xfe6ee0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfe6ee4: r16 = <Null?>
    //     0xfe6ee4: ldr             x16, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0xfe6ee8: ldur            lr, [fp, #-0x28]
    // 0xfe6eec: stp             lr, x16, [SP, #8]
    // 0xfe6ef0: str             x0, [SP]
    // 0xfe6ef4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfe6ef4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfe6ef8: r0 = then()
    //     0xfe6ef8: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0xfe6efc: ldur            x2, [fp, #-0x20]
    // 0xfe6f00: r1 = Function '<anonymous closure>':.
    //     0xfe6f00: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b118] AnonymousClosure: (0xfe7ac0), in [package:yi_shan/shared/scene/layers/weather_layer.dart] _WeatherLayerState::_loadImagesIfNeeded (0xfe6d8c)
    //     0xfe6f04: ldr             x1, [x1, #0x118]
    // 0xfe6f08: stur            x0, [fp, #-0x28]
    // 0xfe6f0c: r0 = AllocateClosure()
    //     0xfe6f0c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfe6f10: ldur            x1, [fp, #-0x28]
    // 0xfe6f14: mov             x2, x0
    // 0xfe6f18: r0 = whenComplete()
    //     0xfe6f18: bl              #0x1946a74  ; [dart:async] _Future::whenComplete
    // 0xfe6f1c: ldur            x0, [fp, #-0x10]
    // 0xfe6f20: tbnz            w0, #4, #0xfe6fa8
    // 0xfe6f24: ldur            x0, [fp, #-8]
    // 0xfe6f28: r17 = 299
    //     0xfe6f28: movz            x17, #0x12b
    // 0xfe6f2c: ldr             w1, [x0, x17]
    // 0xfe6f30: DecompressPointer r1
    //     0xfe6f30: add             x1, x1, HEAP, lsl #32
    // 0xfe6f34: cmp             w1, NULL
    // 0xfe6f38: b.ne            #0xfe6fa8
    // 0xfe6f3c: r17 = 319
    //     0xfe6f3c: movz            x17, #0x13f
    // 0xfe6f40: ldr             w1, [x0, x17]
    // 0xfe6f44: DecompressPointer r1
    //     0xfe6f44: add             x1, x1, HEAP, lsl #32
    // 0xfe6f48: r2 = "snow"
    //     0xfe6f48: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b120] "snow"
    //     0xfe6f4c: ldr             x2, [x2, #0x120]
    // 0xfe6f50: r0 = add()
    //     0xfe6f50: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xfe6f54: tbnz            w0, #4, #0xfe6fa8
    // 0xfe6f58: r0 = loadSnowImage()
    //     0xfe6f58: bl              #0xfe73d4  ; [package:yi_shan/shared/scene/utils/weather_image_loader.dart] WeatherImageLoader::loadSnowImage
    // 0xfe6f5c: ldur            x2, [fp, #-0x20]
    // 0xfe6f60: r1 = Function '<anonymous closure>':.
    //     0xfe6f60: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b128] AnonymousClosure: (0xfe79d4), in [package:yi_shan/shared/scene/layers/weather_layer.dart] _WeatherLayerState::_loadImagesIfNeeded (0xfe6d8c)
    //     0xfe6f64: ldr             x1, [x1, #0x128]
    // 0xfe6f68: stur            x0, [fp, #-0x10]
    // 0xfe6f6c: r0 = AllocateClosure()
    //     0xfe6f6c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfe6f70: r16 = <Null?>
    //     0xfe6f70: ldr             x16, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0xfe6f74: ldur            lr, [fp, #-0x10]
    // 0xfe6f78: stp             lr, x16, [SP, #8]
    // 0xfe6f7c: str             x0, [SP]
    // 0xfe6f80: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfe6f80: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfe6f84: r0 = then()
    //     0xfe6f84: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0xfe6f88: ldur            x2, [fp, #-0x20]
    // 0xfe6f8c: r1 = Function '<anonymous closure>':.
    //     0xfe6f8c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b130] AnonymousClosure: (0xfe7980), in [package:yi_shan/shared/scene/layers/weather_layer.dart] _WeatherLayerState::_loadImagesIfNeeded (0xfe6d8c)
    //     0xfe6f90: ldr             x1, [x1, #0x130]
    // 0xfe6f94: stur            x0, [fp, #-0x10]
    // 0xfe6f98: r0 = AllocateClosure()
    //     0xfe6f98: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfe6f9c: ldur            x1, [fp, #-0x10]
    // 0xfe6fa0: mov             x2, x0
    // 0xfe6fa4: r0 = whenComplete()
    //     0xfe6fa4: bl              #0x1946a74  ; [dart:async] _Future::whenComplete
    // 0xfe6fa8: ldur            x0, [fp, #-0x18]
    // 0xfe6fac: r16 = Instance_WeatherType
    //     0xfe6fac: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b138] Obj!WeatherType@158d7a1
    //     0xfe6fb0: ldr             x16, [x16, #0x138]
    // 0xfe6fb4: cmp             w0, w16
    // 0xfe6fb8: b.ne            #0xfe7040
    // 0xfe6fbc: ldur            x3, [fp, #-8]
    // 0xfe6fc0: r17 = 303
    //     0xfe6fc0: movz            x17, #0x12f
    // 0xfe6fc4: ldr             w1, [x3, x17]
    // 0xfe6fc8: DecompressPointer r1
    //     0xfe6fc8: add             x1, x1, HEAP, lsl #32
    // 0xfe6fcc: cmp             w1, NULL
    // 0xfe6fd0: b.ne            #0xfe7040
    // 0xfe6fd4: r17 = 319
    //     0xfe6fd4: movz            x17, #0x13f
    // 0xfe6fd8: ldr             w1, [x3, x17]
    // 0xfe6fdc: DecompressPointer r1
    //     0xfe6fdc: add             x1, x1, HEAP, lsl #32
    // 0xfe6fe0: r2 = "dandelion"
    //     0xfe6fe0: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b140] "dandelion"
    //     0xfe6fe4: ldr             x2, [x2, #0x140]
    // 0xfe6fe8: r0 = add()
    //     0xfe6fe8: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xfe6fec: tbnz            w0, #4, #0xfe7040
    // 0xfe6ff0: r0 = loadDandelionImage()
    //     0xfe6ff0: bl              #0xfe73a0  ; [package:yi_shan/shared/scene/utils/weather_image_loader.dart] WeatherImageLoader::loadDandelionImage
    // 0xfe6ff4: ldur            x2, [fp, #-0x20]
    // 0xfe6ff8: r1 = Function '<anonymous closure>':.
    //     0xfe6ff8: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b148] AnonymousClosure: (0xfe7894), in [package:yi_shan/shared/scene/layers/weather_layer.dart] _WeatherLayerState::_loadImagesIfNeeded (0xfe6d8c)
    //     0xfe6ffc: ldr             x1, [x1, #0x148]
    // 0xfe7000: stur            x0, [fp, #-0x10]
    // 0xfe7004: r0 = AllocateClosure()
    //     0xfe7004: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfe7008: r16 = <Null?>
    //     0xfe7008: ldr             x16, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0xfe700c: ldur            lr, [fp, #-0x10]
    // 0xfe7010: stp             lr, x16, [SP, #8]
    // 0xfe7014: str             x0, [SP]
    // 0xfe7018: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfe7018: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfe701c: r0 = then()
    //     0xfe701c: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0xfe7020: ldur            x2, [fp, #-0x20]
    // 0xfe7024: r1 = Function '<anonymous closure>':.
    //     0xfe7024: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b150] AnonymousClosure: (0xfe7840), in [package:yi_shan/shared/scene/layers/weather_layer.dart] _WeatherLayerState::_loadImagesIfNeeded (0xfe6d8c)
    //     0xfe7028: ldr             x1, [x1, #0x150]
    // 0xfe702c: stur            x0, [fp, #-0x10]
    // 0xfe7030: r0 = AllocateClosure()
    //     0xfe7030: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfe7034: ldur            x1, [fp, #-0x10]
    // 0xfe7038: mov             x2, x0
    // 0xfe703c: r0 = whenComplete()
    //     0xfe703c: bl              #0x1946a74  ; [dart:async] _Future::whenComplete
    // 0xfe7040: ldur            x0, [fp, #-0x18]
    // 0xfe7044: r16 = Instance_WeatherType
    //     0xfe7044: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b158] Obj!WeatherType@158d6a1
    //     0xfe7048: ldr             x16, [x16, #0x158]
    // 0xfe704c: cmp             w0, w16
    // 0xfe7050: b.ne            #0xfe70d8
    // 0xfe7054: ldur            x3, [fp, #-8]
    // 0xfe7058: r17 = 307
    //     0xfe7058: movz            x17, #0x133
    // 0xfe705c: ldr             w1, [x3, x17]
    // 0xfe7060: DecompressPointer r1
    //     0xfe7060: add             x1, x1, HEAP, lsl #32
    // 0xfe7064: cmp             w1, NULL
    // 0xfe7068: b.ne            #0xfe70d8
    // 0xfe706c: r17 = 319
    //     0xfe706c: movz            x17, #0x13f
    // 0xfe7070: ldr             w1, [x3, x17]
    // 0xfe7074: DecompressPointer r1
    //     0xfe7074: add             x1, x1, HEAP, lsl #32
    // 0xfe7078: r2 = "aurora"
    //     0xfe7078: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b160] "aurora"
    //     0xfe707c: ldr             x2, [x2, #0x160]
    // 0xfe7080: r0 = add()
    //     0xfe7080: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xfe7084: tbnz            w0, #4, #0xfe70d8
    // 0xfe7088: r0 = loadAuroraImage()
    //     0xfe7088: bl              #0xfe736c  ; [package:yi_shan/shared/scene/utils/weather_image_loader.dart] WeatherImageLoader::loadAuroraImage
    // 0xfe708c: ldur            x2, [fp, #-0x20]
    // 0xfe7090: r1 = Function '<anonymous closure>':.
    //     0xfe7090: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b168] AnonymousClosure: (0xfe7754), in [package:yi_shan/shared/scene/layers/weather_layer.dart] _WeatherLayerState::_loadImagesIfNeeded (0xfe6d8c)
    //     0xfe7094: ldr             x1, [x1, #0x168]
    // 0xfe7098: stur            x0, [fp, #-0x10]
    // 0xfe709c: r0 = AllocateClosure()
    //     0xfe709c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfe70a0: r16 = <Null?>
    //     0xfe70a0: ldr             x16, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0xfe70a4: ldur            lr, [fp, #-0x10]
    // 0xfe70a8: stp             lr, x16, [SP, #8]
    // 0xfe70ac: str             x0, [SP]
    // 0xfe70b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfe70b0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfe70b4: r0 = then()
    //     0xfe70b4: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0xfe70b8: ldur            x2, [fp, #-0x20]
    // 0xfe70bc: r1 = Function '<anonymous closure>':.
    //     0xfe70bc: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b170] AnonymousClosure: (0xfe7700), in [package:yi_shan/shared/scene/layers/weather_layer.dart] _WeatherLayerState::_loadImagesIfNeeded (0xfe6d8c)
    //     0xfe70c0: ldr             x1, [x1, #0x170]
    // 0xfe70c4: stur            x0, [fp, #-0x10]
    // 0xfe70c8: r0 = AllocateClosure()
    //     0xfe70c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfe70cc: ldur            x1, [fp, #-0x10]
    // 0xfe70d0: mov             x2, x0
    // 0xfe70d4: r0 = whenComplete()
    //     0xfe70d4: bl              #0x1946a74  ; [dart:async] _Future::whenComplete
    // 0xfe70d8: ldur            x0, [fp, #-0x18]
    // 0xfe70dc: r16 = Instance_WeatherType
    //     0xfe70dc: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b178] Obj!WeatherType@158d681
    //     0xfe70e0: ldr             x16, [x16, #0x178]
    // 0xfe70e4: cmp             w0, w16
    // 0xfe70e8: b.ne            #0xfe7170
    // 0xfe70ec: ldur            x0, [fp, #-8]
    // 0xfe70f0: r17 = 311
    //     0xfe70f0: movz            x17, #0x137
    // 0xfe70f4: ldr             w1, [x0, x17]
    // 0xfe70f8: DecompressPointer r1
    //     0xfe70f8: add             x1, x1, HEAP, lsl #32
    // 0xfe70fc: cmp             w1, NULL
    // 0xfe7100: b.ne            #0xfe7170
    // 0xfe7104: r17 = 319
    //     0xfe7104: movz            x17, #0x13f
    // 0xfe7108: ldr             w1, [x0, x17]
    // 0xfe710c: DecompressPointer r1
    //     0xfe710c: add             x1, x1, HEAP, lsl #32
    // 0xfe7110: r2 = "rainbow"
    //     0xfe7110: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b180] "rainbow"
    //     0xfe7114: ldr             x2, [x2, #0x180]
    // 0xfe7118: r0 = add()
    //     0xfe7118: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xfe711c: tbnz            w0, #4, #0xfe7170
    // 0xfe7120: r0 = loadRainbowImage()
    //     0xfe7120: bl              #0xfe718c  ; [package:yi_shan/shared/scene/utils/weather_image_loader.dart] WeatherImageLoader::loadRainbowImage
    // 0xfe7124: ldur            x2, [fp, #-0x20]
    // 0xfe7128: r1 = Function '<anonymous closure>':.
    //     0xfe7128: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b188] AnonymousClosure: (0xfe7614), in [package:yi_shan/shared/scene/layers/weather_layer.dart] _WeatherLayerState::_loadImagesIfNeeded (0xfe6d8c)
    //     0xfe712c: ldr             x1, [x1, #0x188]
    // 0xfe7130: stur            x0, [fp, #-8]
    // 0xfe7134: r0 = AllocateClosure()
    //     0xfe7134: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfe7138: r16 = <Null?>
    //     0xfe7138: ldr             x16, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0xfe713c: ldur            lr, [fp, #-8]
    // 0xfe7140: stp             lr, x16, [SP, #8]
    // 0xfe7144: str             x0, [SP]
    // 0xfe7148: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfe7148: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfe714c: r0 = then()
    //     0xfe714c: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0xfe7150: ldur            x2, [fp, #-0x20]
    // 0xfe7154: r1 = Function '<anonymous closure>':.
    //     0xfe7154: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b190] AnonymousClosure: (0xfe75c0), in [package:yi_shan/shared/scene/layers/weather_layer.dart] _WeatherLayerState::_loadImagesIfNeeded (0xfe6d8c)
    //     0xfe7158: ldr             x1, [x1, #0x190]
    // 0xfe715c: stur            x0, [fp, #-8]
    // 0xfe7160: r0 = AllocateClosure()
    //     0xfe7160: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfe7164: ldur            x1, [fp, #-8]
    // 0xfe7168: mov             x2, x0
    // 0xfe716c: r0 = whenComplete()
    //     0xfe716c: bl              #0x1946a74  ; [dart:async] _Future::whenComplete
    // 0xfe7170: r0 = Null
    //     0xfe7170: mov             x0, NULL
    // 0xfe7174: LeaveFrame
    //     0xfe7174: mov             SP, fp
    //     0xfe7178: ldp             fp, lr, [SP], #0x10
    // 0xfe717c: ret
    //     0xfe717c: ret             
    // 0xfe7180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe7180: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe7184: b               #0xfe6da8
    // 0xfe7188: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe7188: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic) {
    // ** addr: 0xfe75c0, size: 0x54
    // 0xfe75c0: EnterFrame
    //     0xfe75c0: stp             fp, lr, [SP, #-0x10]!
    //     0xfe75c4: mov             fp, SP
    // 0xfe75c8: ldr             x0, [fp, #0x10]
    // 0xfe75cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfe75cc: ldur            w1, [x0, #0x17]
    // 0xfe75d0: DecompressPointer r1
    //     0xfe75d0: add             x1, x1, HEAP, lsl #32
    // 0xfe75d4: CheckStackOverflow
    //     0xfe75d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe75d8: cmp             SP, x16
    //     0xfe75dc: b.ls            #0xfe760c
    // 0xfe75e0: LoadField: r0 = r1->field_f
    //     0xfe75e0: ldur            w0, [x1, #0xf]
    // 0xfe75e4: DecompressPointer r0
    //     0xfe75e4: add             x0, x0, HEAP, lsl #32
    // 0xfe75e8: r17 = 319
    //     0xfe75e8: movz            x17, #0x13f
    // 0xfe75ec: ldr             w1, [x0, x17]
    // 0xfe75f0: DecompressPointer r1
    //     0xfe75f0: add             x1, x1, HEAP, lsl #32
    // 0xfe75f4: r2 = "rainbow"
    //     0xfe75f4: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b180] "rainbow"
    //     0xfe75f8: ldr             x2, [x2, #0x180]
    // 0xfe75fc: r0 = remove()
    //     0xfe75fc: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xfe7600: LeaveFrame
    //     0xfe7600: mov             SP, fp
    //     0xfe7604: ldp             fp, lr, [SP], #0x10
    // 0xfe7608: ret
    //     0xfe7608: ret             
    // 0xfe760c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe760c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe7610: b               #0xfe75e0
  }
  [closure] Null <anonymous closure>(dynamic, Image) {
    // ** addr: 0xfe7614, size: 0x94
    // 0xfe7614: EnterFrame
    //     0xfe7614: stp             fp, lr, [SP, #-0x10]!
    //     0xfe7618: mov             fp, SP
    // 0xfe761c: AllocStack(0x10)
    //     0xfe761c: sub             SP, SP, #0x10
    // 0xfe7620: SetupParameters([dynamic _ /* r0 */])
    //     0xfe7620: ldr             x0, [fp, #0x18]
    //     0xfe7624: ldur            w1, [x0, #0x17]
    //     0xfe7628: add             x1, x1, HEAP, lsl #32
    //     0xfe762c: stur            x1, [fp, #-8]
    // 0xfe7630: CheckStackOverflow
    //     0xfe7630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe7634: cmp             SP, x16
    //     0xfe7638: b.ls            #0xfe76a0
    // 0xfe763c: r1 = 1
    //     0xfe763c: movz            x1, #0x1
    // 0xfe7640: r0 = AllocateContext()
    //     0xfe7640: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfe7644: mov             x1, x0
    // 0xfe7648: ldur            x0, [fp, #-8]
    // 0xfe764c: StoreField: r1->field_b = r0
    //     0xfe764c: stur            w0, [x1, #0xb]
    // 0xfe7650: ldr             x2, [fp, #0x10]
    // 0xfe7654: StoreField: r1->field_f = r2
    //     0xfe7654: stur            w2, [x1, #0xf]
    // 0xfe7658: LoadField: r3 = r0->field_f
    //     0xfe7658: ldur            w3, [x0, #0xf]
    // 0xfe765c: DecompressPointer r3
    //     0xfe765c: add             x3, x3, HEAP, lsl #32
    // 0xfe7660: stur            x3, [fp, #-0x10]
    // 0xfe7664: LoadField: r0 = r3->field_f
    //     0xfe7664: ldur            w0, [x3, #0xf]
    // 0xfe7668: DecompressPointer r0
    //     0xfe7668: add             x0, x0, HEAP, lsl #32
    // 0xfe766c: cmp             w0, NULL
    // 0xfe7670: b.eq            #0xfe7690
    // 0xfe7674: mov             x2, x1
    // 0xfe7678: r1 = Function '<anonymous closure>':.
    //     0xfe7678: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b198] AnonymousClosure: (0xfe76a8), in [package:yi_shan/shared/scene/layers/weather_layer.dart] _WeatherLayerState::_loadImagesIfNeeded (0xfe6d8c)
    //     0xfe767c: ldr             x1, [x1, #0x198]
    // 0xfe7680: r0 = AllocateClosure()
    //     0xfe7680: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfe7684: ldur            x1, [fp, #-0x10]
    // 0xfe7688: mov             x2, x0
    // 0xfe768c: r0 = setState()
    //     0xfe768c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfe7690: r0 = Null
    //     0xfe7690: mov             x0, NULL
    // 0xfe7694: LeaveFrame
    //     0xfe7694: mov             SP, fp
    //     0xfe7698: ldp             fp, lr, [SP], #0x10
    // 0xfe769c: ret
    //     0xfe769c: ret             
    // 0xfe76a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe76a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe76a4: b               #0xfe763c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfe76a8, size: 0x58
    // 0xfe76a8: ldr             x1, [SP]
    // 0xfe76ac: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfe76ac: ldur            w2, [x1, #0x17]
    // 0xfe76b0: DecompressPointer r2
    //     0xfe76b0: add             x2, x2, HEAP, lsl #32
    // 0xfe76b4: LoadField: r1 = r2->field_b
    //     0xfe76b4: ldur            w1, [x2, #0xb]
    // 0xfe76b8: DecompressPointer r1
    //     0xfe76b8: add             x1, x1, HEAP, lsl #32
    // 0xfe76bc: LoadField: r3 = r1->field_f
    //     0xfe76bc: ldur            w3, [x1, #0xf]
    // 0xfe76c0: DecompressPointer r3
    //     0xfe76c0: add             x3, x3, HEAP, lsl #32
    // 0xfe76c4: LoadField: r1 = r2->field_f
    //     0xfe76c4: ldur            w1, [x2, #0xf]
    // 0xfe76c8: DecompressPointer r1
    //     0xfe76c8: add             x1, x1, HEAP, lsl #32
    // 0xfe76cc: mov             x0, x1
    // 0xfe76d0: r17 = 311
    //     0xfe76d0: movz            x17, #0x137
    // 0xfe76d4: str             w0, [x3, x17]
    // 0xfe76d8: WriteBarrierInstr(obj = r3, val = r0)
    //     0xfe76d8: ldurb           w16, [x3, #-1]
    //     0xfe76dc: ldurb           w17, [x0, #-1]
    //     0xfe76e0: and             x16, x17, x16, lsr #2
    //     0xfe76e4: tst             x16, HEAP, lsr #32
    //     0xfe76e8: b.eq            #0xfe76f8
    //     0xfe76ec: str             lr, [SP, #-8]!
    //     0xfe76f0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    //     0xfe76f4: ldr             lr, [SP], #8
    // 0xfe76f8: mov             x0, x1
    // 0xfe76fc: ret
    //     0xfe76fc: ret             
  }
  [closure] bool <anonymous closure>(dynamic) {
    // ** addr: 0xfe7700, size: 0x54
    // 0xfe7700: EnterFrame
    //     0xfe7700: stp             fp, lr, [SP, #-0x10]!
    //     0xfe7704: mov             fp, SP
    // 0xfe7708: ldr             x0, [fp, #0x10]
    // 0xfe770c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfe770c: ldur            w1, [x0, #0x17]
    // 0xfe7710: DecompressPointer r1
    //     0xfe7710: add             x1, x1, HEAP, lsl #32
    // 0xfe7714: CheckStackOverflow
    //     0xfe7714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe7718: cmp             SP, x16
    //     0xfe771c: b.ls            #0xfe774c
    // 0xfe7720: LoadField: r0 = r1->field_f
    //     0xfe7720: ldur            w0, [x1, #0xf]
    // 0xfe7724: DecompressPointer r0
    //     0xfe7724: add             x0, x0, HEAP, lsl #32
    // 0xfe7728: r17 = 319
    //     0xfe7728: movz            x17, #0x13f
    // 0xfe772c: ldr             w1, [x0, x17]
    // 0xfe7730: DecompressPointer r1
    //     0xfe7730: add             x1, x1, HEAP, lsl #32
    // 0xfe7734: r2 = "aurora"
    //     0xfe7734: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b160] "aurora"
    //     0xfe7738: ldr             x2, [x2, #0x160]
    // 0xfe773c: r0 = remove()
    //     0xfe773c: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xfe7740: LeaveFrame
    //     0xfe7740: mov             SP, fp
    //     0xfe7744: ldp             fp, lr, [SP], #0x10
    // 0xfe7748: ret
    //     0xfe7748: ret             
    // 0xfe774c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe774c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe7750: b               #0xfe7720
  }
  [closure] Null <anonymous closure>(dynamic, Image) {
    // ** addr: 0xfe7754, size: 0x94
    // 0xfe7754: EnterFrame
    //     0xfe7754: stp             fp, lr, [SP, #-0x10]!
    //     0xfe7758: mov             fp, SP
    // 0xfe775c: AllocStack(0x10)
    //     0xfe775c: sub             SP, SP, #0x10
    // 0xfe7760: SetupParameters([dynamic _ /* r0 */])
    //     0xfe7760: ldr             x0, [fp, #0x18]
    //     0xfe7764: ldur            w1, [x0, #0x17]
    //     0xfe7768: add             x1, x1, HEAP, lsl #32
    //     0xfe776c: stur            x1, [fp, #-8]
    // 0xfe7770: CheckStackOverflow
    //     0xfe7770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe7774: cmp             SP, x16
    //     0xfe7778: b.ls            #0xfe77e0
    // 0xfe777c: r1 = 1
    //     0xfe777c: movz            x1, #0x1
    // 0xfe7780: r0 = AllocateContext()
    //     0xfe7780: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfe7784: mov             x1, x0
    // 0xfe7788: ldur            x0, [fp, #-8]
    // 0xfe778c: StoreField: r1->field_b = r0
    //     0xfe778c: stur            w0, [x1, #0xb]
    // 0xfe7790: ldr             x2, [fp, #0x10]
    // 0xfe7794: StoreField: r1->field_f = r2
    //     0xfe7794: stur            w2, [x1, #0xf]
    // 0xfe7798: LoadField: r3 = r0->field_f
    //     0xfe7798: ldur            w3, [x0, #0xf]
    // 0xfe779c: DecompressPointer r3
    //     0xfe779c: add             x3, x3, HEAP, lsl #32
    // 0xfe77a0: stur            x3, [fp, #-0x10]
    // 0xfe77a4: LoadField: r0 = r3->field_f
    //     0xfe77a4: ldur            w0, [x3, #0xf]
    // 0xfe77a8: DecompressPointer r0
    //     0xfe77a8: add             x0, x0, HEAP, lsl #32
    // 0xfe77ac: cmp             w0, NULL
    // 0xfe77b0: b.eq            #0xfe77d0
    // 0xfe77b4: mov             x2, x1
    // 0xfe77b8: r1 = Function '<anonymous closure>':.
    //     0xfe77b8: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b1a0] AnonymousClosure: (0xfe77e8), in [package:yi_shan/shared/scene/layers/weather_layer.dart] _WeatherLayerState::_loadImagesIfNeeded (0xfe6d8c)
    //     0xfe77bc: ldr             x1, [x1, #0x1a0]
    // 0xfe77c0: r0 = AllocateClosure()
    //     0xfe77c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfe77c4: ldur            x1, [fp, #-0x10]
    // 0xfe77c8: mov             x2, x0
    // 0xfe77cc: r0 = setState()
    //     0xfe77cc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfe77d0: r0 = Null
    //     0xfe77d0: mov             x0, NULL
    // 0xfe77d4: LeaveFrame
    //     0xfe77d4: mov             SP, fp
    //     0xfe77d8: ldp             fp, lr, [SP], #0x10
    // 0xfe77dc: ret
    //     0xfe77dc: ret             
    // 0xfe77e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe77e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe77e4: b               #0xfe777c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfe77e8, size: 0x58
    // 0xfe77e8: ldr             x1, [SP]
    // 0xfe77ec: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfe77ec: ldur            w2, [x1, #0x17]
    // 0xfe77f0: DecompressPointer r2
    //     0xfe77f0: add             x2, x2, HEAP, lsl #32
    // 0xfe77f4: LoadField: r1 = r2->field_b
    //     0xfe77f4: ldur            w1, [x2, #0xb]
    // 0xfe77f8: DecompressPointer r1
    //     0xfe77f8: add             x1, x1, HEAP, lsl #32
    // 0xfe77fc: LoadField: r3 = r1->field_f
    //     0xfe77fc: ldur            w3, [x1, #0xf]
    // 0xfe7800: DecompressPointer r3
    //     0xfe7800: add             x3, x3, HEAP, lsl #32
    // 0xfe7804: LoadField: r1 = r2->field_f
    //     0xfe7804: ldur            w1, [x2, #0xf]
    // 0xfe7808: DecompressPointer r1
    //     0xfe7808: add             x1, x1, HEAP, lsl #32
    // 0xfe780c: mov             x0, x1
    // 0xfe7810: r17 = 307
    //     0xfe7810: movz            x17, #0x133
    // 0xfe7814: str             w0, [x3, x17]
    // 0xfe7818: WriteBarrierInstr(obj = r3, val = r0)
    //     0xfe7818: ldurb           w16, [x3, #-1]
    //     0xfe781c: ldurb           w17, [x0, #-1]
    //     0xfe7820: and             x16, x17, x16, lsr #2
    //     0xfe7824: tst             x16, HEAP, lsr #32
    //     0xfe7828: b.eq            #0xfe7838
    //     0xfe782c: str             lr, [SP, #-8]!
    //     0xfe7830: bl              #0x1a65364  ; WriteBarrierWrappersStub
    //     0xfe7834: ldr             lr, [SP], #8
    // 0xfe7838: mov             x0, x1
    // 0xfe783c: ret
    //     0xfe783c: ret             
  }
  [closure] bool <anonymous closure>(dynamic) {
    // ** addr: 0xfe7840, size: 0x54
    // 0xfe7840: EnterFrame
    //     0xfe7840: stp             fp, lr, [SP, #-0x10]!
    //     0xfe7844: mov             fp, SP
    // 0xfe7848: ldr             x0, [fp, #0x10]
    // 0xfe784c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfe784c: ldur            w1, [x0, #0x17]
    // 0xfe7850: DecompressPointer r1
    //     0xfe7850: add             x1, x1, HEAP, lsl #32
    // 0xfe7854: CheckStackOverflow
    //     0xfe7854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe7858: cmp             SP, x16
    //     0xfe785c: b.ls            #0xfe788c
    // 0xfe7860: LoadField: r0 = r1->field_f
    //     0xfe7860: ldur            w0, [x1, #0xf]
    // 0xfe7864: DecompressPointer r0
    //     0xfe7864: add             x0, x0, HEAP, lsl #32
    // 0xfe7868: r17 = 319
    //     0xfe7868: movz            x17, #0x13f
    // 0xfe786c: ldr             w1, [x0, x17]
    // 0xfe7870: DecompressPointer r1
    //     0xfe7870: add             x1, x1, HEAP, lsl #32
    // 0xfe7874: r2 = "dandelion"
    //     0xfe7874: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b140] "dandelion"
    //     0xfe7878: ldr             x2, [x2, #0x140]
    // 0xfe787c: r0 = remove()
    //     0xfe787c: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xfe7880: LeaveFrame
    //     0xfe7880: mov             SP, fp
    //     0xfe7884: ldp             fp, lr, [SP], #0x10
    // 0xfe7888: ret
    //     0xfe7888: ret             
    // 0xfe788c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe788c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe7890: b               #0xfe7860
  }
  [closure] Null <anonymous closure>(dynamic, Image) {
    // ** addr: 0xfe7894, size: 0x94
    // 0xfe7894: EnterFrame
    //     0xfe7894: stp             fp, lr, [SP, #-0x10]!
    //     0xfe7898: mov             fp, SP
    // 0xfe789c: AllocStack(0x10)
    //     0xfe789c: sub             SP, SP, #0x10
    // 0xfe78a0: SetupParameters([dynamic _ /* r0 */])
    //     0xfe78a0: ldr             x0, [fp, #0x18]
    //     0xfe78a4: ldur            w1, [x0, #0x17]
    //     0xfe78a8: add             x1, x1, HEAP, lsl #32
    //     0xfe78ac: stur            x1, [fp, #-8]
    // 0xfe78b0: CheckStackOverflow
    //     0xfe78b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe78b4: cmp             SP, x16
    //     0xfe78b8: b.ls            #0xfe7920
    // 0xfe78bc: r1 = 1
    //     0xfe78bc: movz            x1, #0x1
    // 0xfe78c0: r0 = AllocateContext()
    //     0xfe78c0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfe78c4: mov             x1, x0
    // 0xfe78c8: ldur            x0, [fp, #-8]
    // 0xfe78cc: StoreField: r1->field_b = r0
    //     0xfe78cc: stur            w0, [x1, #0xb]
    // 0xfe78d0: ldr             x2, [fp, #0x10]
    // 0xfe78d4: StoreField: r1->field_f = r2
    //     0xfe78d4: stur            w2, [x1, #0xf]
    // 0xfe78d8: LoadField: r3 = r0->field_f
    //     0xfe78d8: ldur            w3, [x0, #0xf]
    // 0xfe78dc: DecompressPointer r3
    //     0xfe78dc: add             x3, x3, HEAP, lsl #32
    // 0xfe78e0: stur            x3, [fp, #-0x10]
    // 0xfe78e4: LoadField: r0 = r3->field_f
    //     0xfe78e4: ldur            w0, [x3, #0xf]
    // 0xfe78e8: DecompressPointer r0
    //     0xfe78e8: add             x0, x0, HEAP, lsl #32
    // 0xfe78ec: cmp             w0, NULL
    // 0xfe78f0: b.eq            #0xfe7910
    // 0xfe78f4: mov             x2, x1
    // 0xfe78f8: r1 = Function '<anonymous closure>':.
    //     0xfe78f8: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b1a8] AnonymousClosure: (0xfe7928), in [package:yi_shan/shared/scene/layers/weather_layer.dart] _WeatherLayerState::_loadImagesIfNeeded (0xfe6d8c)
    //     0xfe78fc: ldr             x1, [x1, #0x1a8]
    // 0xfe7900: r0 = AllocateClosure()
    //     0xfe7900: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfe7904: ldur            x1, [fp, #-0x10]
    // 0xfe7908: mov             x2, x0
    // 0xfe790c: r0 = setState()
    //     0xfe790c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfe7910: r0 = Null
    //     0xfe7910: mov             x0, NULL
    // 0xfe7914: LeaveFrame
    //     0xfe7914: mov             SP, fp
    //     0xfe7918: ldp             fp, lr, [SP], #0x10
    // 0xfe791c: ret
    //     0xfe791c: ret             
    // 0xfe7920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe7920: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe7924: b               #0xfe78bc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfe7928, size: 0x58
    // 0xfe7928: ldr             x1, [SP]
    // 0xfe792c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfe792c: ldur            w2, [x1, #0x17]
    // 0xfe7930: DecompressPointer r2
    //     0xfe7930: add             x2, x2, HEAP, lsl #32
    // 0xfe7934: LoadField: r1 = r2->field_b
    //     0xfe7934: ldur            w1, [x2, #0xb]
    // 0xfe7938: DecompressPointer r1
    //     0xfe7938: add             x1, x1, HEAP, lsl #32
    // 0xfe793c: LoadField: r3 = r1->field_f
    //     0xfe793c: ldur            w3, [x1, #0xf]
    // 0xfe7940: DecompressPointer r3
    //     0xfe7940: add             x3, x3, HEAP, lsl #32
    // 0xfe7944: LoadField: r1 = r2->field_f
    //     0xfe7944: ldur            w1, [x2, #0xf]
    // 0xfe7948: DecompressPointer r1
    //     0xfe7948: add             x1, x1, HEAP, lsl #32
    // 0xfe794c: mov             x0, x1
    // 0xfe7950: r17 = 303
    //     0xfe7950: movz            x17, #0x12f
    // 0xfe7954: str             w0, [x3, x17]
    // 0xfe7958: WriteBarrierInstr(obj = r3, val = r0)
    //     0xfe7958: ldurb           w16, [x3, #-1]
    //     0xfe795c: ldurb           w17, [x0, #-1]
    //     0xfe7960: and             x16, x17, x16, lsr #2
    //     0xfe7964: tst             x16, HEAP, lsr #32
    //     0xfe7968: b.eq            #0xfe7978
    //     0xfe796c: str             lr, [SP, #-8]!
    //     0xfe7970: bl              #0x1a65364  ; WriteBarrierWrappersStub
    //     0xfe7974: ldr             lr, [SP], #8
    // 0xfe7978: mov             x0, x1
    // 0xfe797c: ret
    //     0xfe797c: ret             
  }
  [closure] bool <anonymous closure>(dynamic) {
    // ** addr: 0xfe7980, size: 0x54
    // 0xfe7980: EnterFrame
    //     0xfe7980: stp             fp, lr, [SP, #-0x10]!
    //     0xfe7984: mov             fp, SP
    // 0xfe7988: ldr             x0, [fp, #0x10]
    // 0xfe798c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfe798c: ldur            w1, [x0, #0x17]
    // 0xfe7990: DecompressPointer r1
    //     0xfe7990: add             x1, x1, HEAP, lsl #32
    // 0xfe7994: CheckStackOverflow
    //     0xfe7994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe7998: cmp             SP, x16
    //     0xfe799c: b.ls            #0xfe79cc
    // 0xfe79a0: LoadField: r0 = r1->field_f
    //     0xfe79a0: ldur            w0, [x1, #0xf]
    // 0xfe79a4: DecompressPointer r0
    //     0xfe79a4: add             x0, x0, HEAP, lsl #32
    // 0xfe79a8: r17 = 319
    //     0xfe79a8: movz            x17, #0x13f
    // 0xfe79ac: ldr             w1, [x0, x17]
    // 0xfe79b0: DecompressPointer r1
    //     0xfe79b0: add             x1, x1, HEAP, lsl #32
    // 0xfe79b4: r2 = "snow"
    //     0xfe79b4: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b120] "snow"
    //     0xfe79b8: ldr             x2, [x2, #0x120]
    // 0xfe79bc: r0 = remove()
    //     0xfe79bc: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xfe79c0: LeaveFrame
    //     0xfe79c0: mov             SP, fp
    //     0xfe79c4: ldp             fp, lr, [SP], #0x10
    // 0xfe79c8: ret
    //     0xfe79c8: ret             
    // 0xfe79cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe79cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe79d0: b               #0xfe79a0
  }
  [closure] Null <anonymous closure>(dynamic, Image) {
    // ** addr: 0xfe79d4, size: 0x94
    // 0xfe79d4: EnterFrame
    //     0xfe79d4: stp             fp, lr, [SP, #-0x10]!
    //     0xfe79d8: mov             fp, SP
    // 0xfe79dc: AllocStack(0x10)
    //     0xfe79dc: sub             SP, SP, #0x10
    // 0xfe79e0: SetupParameters([dynamic _ /* r0 */])
    //     0xfe79e0: ldr             x0, [fp, #0x18]
    //     0xfe79e4: ldur            w1, [x0, #0x17]
    //     0xfe79e8: add             x1, x1, HEAP, lsl #32
    //     0xfe79ec: stur            x1, [fp, #-8]
    // 0xfe79f0: CheckStackOverflow
    //     0xfe79f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe79f4: cmp             SP, x16
    //     0xfe79f8: b.ls            #0xfe7a60
    // 0xfe79fc: r1 = 1
    //     0xfe79fc: movz            x1, #0x1
    // 0xfe7a00: r0 = AllocateContext()
    //     0xfe7a00: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfe7a04: mov             x1, x0
    // 0xfe7a08: ldur            x0, [fp, #-8]
    // 0xfe7a0c: StoreField: r1->field_b = r0
    //     0xfe7a0c: stur            w0, [x1, #0xb]
    // 0xfe7a10: ldr             x2, [fp, #0x10]
    // 0xfe7a14: StoreField: r1->field_f = r2
    //     0xfe7a14: stur            w2, [x1, #0xf]
    // 0xfe7a18: LoadField: r3 = r0->field_f
    //     0xfe7a18: ldur            w3, [x0, #0xf]
    // 0xfe7a1c: DecompressPointer r3
    //     0xfe7a1c: add             x3, x3, HEAP, lsl #32
    // 0xfe7a20: stur            x3, [fp, #-0x10]
    // 0xfe7a24: LoadField: r0 = r3->field_f
    //     0xfe7a24: ldur            w0, [x3, #0xf]
    // 0xfe7a28: DecompressPointer r0
    //     0xfe7a28: add             x0, x0, HEAP, lsl #32
    // 0xfe7a2c: cmp             w0, NULL
    // 0xfe7a30: b.eq            #0xfe7a50
    // 0xfe7a34: mov             x2, x1
    // 0xfe7a38: r1 = Function '<anonymous closure>':.
    //     0xfe7a38: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b1b0] AnonymousClosure: (0xfe7a68), in [package:yi_shan/shared/scene/layers/weather_layer.dart] _WeatherLayerState::_loadImagesIfNeeded (0xfe6d8c)
    //     0xfe7a3c: ldr             x1, [x1, #0x1b0]
    // 0xfe7a40: r0 = AllocateClosure()
    //     0xfe7a40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfe7a44: ldur            x1, [fp, #-0x10]
    // 0xfe7a48: mov             x2, x0
    // 0xfe7a4c: r0 = setState()
    //     0xfe7a4c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfe7a50: r0 = Null
    //     0xfe7a50: mov             x0, NULL
    // 0xfe7a54: LeaveFrame
    //     0xfe7a54: mov             SP, fp
    //     0xfe7a58: ldp             fp, lr, [SP], #0x10
    // 0xfe7a5c: ret
    //     0xfe7a5c: ret             
    // 0xfe7a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe7a60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe7a64: b               #0xfe79fc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfe7a68, size: 0x58
    // 0xfe7a68: ldr             x1, [SP]
    // 0xfe7a6c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfe7a6c: ldur            w2, [x1, #0x17]
    // 0xfe7a70: DecompressPointer r2
    //     0xfe7a70: add             x2, x2, HEAP, lsl #32
    // 0xfe7a74: LoadField: r1 = r2->field_b
    //     0xfe7a74: ldur            w1, [x2, #0xb]
    // 0xfe7a78: DecompressPointer r1
    //     0xfe7a78: add             x1, x1, HEAP, lsl #32
    // 0xfe7a7c: LoadField: r3 = r1->field_f
    //     0xfe7a7c: ldur            w3, [x1, #0xf]
    // 0xfe7a80: DecompressPointer r3
    //     0xfe7a80: add             x3, x3, HEAP, lsl #32
    // 0xfe7a84: LoadField: r1 = r2->field_f
    //     0xfe7a84: ldur            w1, [x2, #0xf]
    // 0xfe7a88: DecompressPointer r1
    //     0xfe7a88: add             x1, x1, HEAP, lsl #32
    // 0xfe7a8c: mov             x0, x1
    // 0xfe7a90: r17 = 299
    //     0xfe7a90: movz            x17, #0x12b
    // 0xfe7a94: str             w0, [x3, x17]
    // 0xfe7a98: WriteBarrierInstr(obj = r3, val = r0)
    //     0xfe7a98: ldurb           w16, [x3, #-1]
    //     0xfe7a9c: ldurb           w17, [x0, #-1]
    //     0xfe7aa0: and             x16, x17, x16, lsr #2
    //     0xfe7aa4: tst             x16, HEAP, lsr #32
    //     0xfe7aa8: b.eq            #0xfe7ab8
    //     0xfe7aac: str             lr, [SP, #-8]!
    //     0xfe7ab0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    //     0xfe7ab4: ldr             lr, [SP], #8
    // 0xfe7ab8: mov             x0, x1
    // 0xfe7abc: ret
    //     0xfe7abc: ret             
  }
  [closure] bool <anonymous closure>(dynamic) {
    // ** addr: 0xfe7ac0, size: 0x54
    // 0xfe7ac0: EnterFrame
    //     0xfe7ac0: stp             fp, lr, [SP, #-0x10]!
    //     0xfe7ac4: mov             fp, SP
    // 0xfe7ac8: ldr             x0, [fp, #0x10]
    // 0xfe7acc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfe7acc: ldur            w1, [x0, #0x17]
    // 0xfe7ad0: DecompressPointer r1
    //     0xfe7ad0: add             x1, x1, HEAP, lsl #32
    // 0xfe7ad4: CheckStackOverflow
    //     0xfe7ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe7ad8: cmp             SP, x16
    //     0xfe7adc: b.ls            #0xfe7b0c
    // 0xfe7ae0: LoadField: r0 = r1->field_f
    //     0xfe7ae0: ldur            w0, [x1, #0xf]
    // 0xfe7ae4: DecompressPointer r0
    //     0xfe7ae4: add             x0, x0, HEAP, lsl #32
    // 0xfe7ae8: r17 = 319
    //     0xfe7ae8: movz            x17, #0x13f
    // 0xfe7aec: ldr             w1, [x0, x17]
    // 0xfe7af0: DecompressPointer r1
    //     0xfe7af0: add             x1, x1, HEAP, lsl #32
    // 0xfe7af4: r2 = "lightning"
    //     0xfe7af4: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b108] "lightning"
    //     0xfe7af8: ldr             x2, [x2, #0x108]
    // 0xfe7afc: r0 = remove()
    //     0xfe7afc: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xfe7b00: LeaveFrame
    //     0xfe7b00: mov             SP, fp
    //     0xfe7b04: ldp             fp, lr, [SP], #0x10
    // 0xfe7b08: ret
    //     0xfe7b08: ret             
    // 0xfe7b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe7b0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe7b10: b               #0xfe7ae0
  }
  [closure] Null <anonymous closure>(dynamic, List<Image>) {
    // ** addr: 0xfe7b14, size: 0x94
    // 0xfe7b14: EnterFrame
    //     0xfe7b14: stp             fp, lr, [SP, #-0x10]!
    //     0xfe7b18: mov             fp, SP
    // 0xfe7b1c: AllocStack(0x10)
    //     0xfe7b1c: sub             SP, SP, #0x10
    // 0xfe7b20: SetupParameters([dynamic _ /* r0 */])
    //     0xfe7b20: ldr             x0, [fp, #0x18]
    //     0xfe7b24: ldur            w1, [x0, #0x17]
    //     0xfe7b28: add             x1, x1, HEAP, lsl #32
    //     0xfe7b2c: stur            x1, [fp, #-8]
    // 0xfe7b30: CheckStackOverflow
    //     0xfe7b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe7b34: cmp             SP, x16
    //     0xfe7b38: b.ls            #0xfe7ba0
    // 0xfe7b3c: r1 = 1
    //     0xfe7b3c: movz            x1, #0x1
    // 0xfe7b40: r0 = AllocateContext()
    //     0xfe7b40: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfe7b44: mov             x1, x0
    // 0xfe7b48: ldur            x0, [fp, #-8]
    // 0xfe7b4c: StoreField: r1->field_b = r0
    //     0xfe7b4c: stur            w0, [x1, #0xb]
    // 0xfe7b50: ldr             x2, [fp, #0x10]
    // 0xfe7b54: StoreField: r1->field_f = r2
    //     0xfe7b54: stur            w2, [x1, #0xf]
    // 0xfe7b58: LoadField: r3 = r0->field_f
    //     0xfe7b58: ldur            w3, [x0, #0xf]
    // 0xfe7b5c: DecompressPointer r3
    //     0xfe7b5c: add             x3, x3, HEAP, lsl #32
    // 0xfe7b60: stur            x3, [fp, #-0x10]
    // 0xfe7b64: LoadField: r0 = r3->field_f
    //     0xfe7b64: ldur            w0, [x3, #0xf]
    // 0xfe7b68: DecompressPointer r0
    //     0xfe7b68: add             x0, x0, HEAP, lsl #32
    // 0xfe7b6c: cmp             w0, NULL
    // 0xfe7b70: b.eq            #0xfe7b90
    // 0xfe7b74: mov             x2, x1
    // 0xfe7b78: r1 = Function '<anonymous closure>':.
    //     0xfe7b78: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b1b8] AnonymousClosure: (0xfe7ba8), in [package:yi_shan/shared/scene/layers/weather_layer.dart] _WeatherLayerState::_loadImagesIfNeeded (0xfe6d8c)
    //     0xfe7b7c: ldr             x1, [x1, #0x1b8]
    // 0xfe7b80: r0 = AllocateClosure()
    //     0xfe7b80: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfe7b84: ldur            x1, [fp, #-0x10]
    // 0xfe7b88: mov             x2, x0
    // 0xfe7b8c: r0 = setState()
    //     0xfe7b8c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfe7b90: r0 = Null
    //     0xfe7b90: mov             x0, NULL
    // 0xfe7b94: LeaveFrame
    //     0xfe7b94: mov             SP, fp
    //     0xfe7b98: ldp             fp, lr, [SP], #0x10
    // 0xfe7b9c: ret
    //     0xfe7b9c: ret             
    // 0xfe7ba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe7ba0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe7ba4: b               #0xfe7b3c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfe7ba8, size: 0x58
    // 0xfe7ba8: ldr             x1, [SP]
    // 0xfe7bac: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfe7bac: ldur            w2, [x1, #0x17]
    // 0xfe7bb0: DecompressPointer r2
    //     0xfe7bb0: add             x2, x2, HEAP, lsl #32
    // 0xfe7bb4: LoadField: r1 = r2->field_b
    //     0xfe7bb4: ldur            w1, [x2, #0xb]
    // 0xfe7bb8: DecompressPointer r1
    //     0xfe7bb8: add             x1, x1, HEAP, lsl #32
    // 0xfe7bbc: LoadField: r3 = r1->field_f
    //     0xfe7bbc: ldur            w3, [x1, #0xf]
    // 0xfe7bc0: DecompressPointer r3
    //     0xfe7bc0: add             x3, x3, HEAP, lsl #32
    // 0xfe7bc4: LoadField: r1 = r2->field_f
    //     0xfe7bc4: ldur            w1, [x2, #0xf]
    // 0xfe7bc8: DecompressPointer r1
    //     0xfe7bc8: add             x1, x1, HEAP, lsl #32
    // 0xfe7bcc: mov             x0, x1
    // 0xfe7bd0: r17 = 315
    //     0xfe7bd0: movz            x17, #0x13b
    // 0xfe7bd4: str             w0, [x3, x17]
    // 0xfe7bd8: WriteBarrierInstr(obj = r3, val = r0)
    //     0xfe7bd8: ldurb           w16, [x3, #-1]
    //     0xfe7bdc: ldurb           w17, [x0, #-1]
    //     0xfe7be0: and             x16, x17, x16, lsr #2
    //     0xfe7be4: tst             x16, HEAP, lsr #32
    //     0xfe7be8: b.eq            #0xfe7bf8
    //     0xfe7bec: str             lr, [SP, #-8]!
    //     0xfe7bf0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    //     0xfe7bf4: ldr             lr, [SP], #8
    // 0xfe7bf8: mov             x0, x1
    // 0xfe7bfc: ret
    //     0xfe7bfc: ret             
  }
  [closure] void _onTick(dynamic, Duration) {
    // ** addr: 0xfe7c00, size: 0x3c
    // 0xfe7c00: EnterFrame
    //     0xfe7c00: stp             fp, lr, [SP, #-0x10]!
    //     0xfe7c04: mov             fp, SP
    // 0xfe7c08: ldr             x0, [fp, #0x18]
    // 0xfe7c0c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfe7c0c: ldur            w1, [x0, #0x17]
    // 0xfe7c10: DecompressPointer r1
    //     0xfe7c10: add             x1, x1, HEAP, lsl #32
    // 0xfe7c14: CheckStackOverflow
    //     0xfe7c14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe7c18: cmp             SP, x16
    //     0xfe7c1c: b.ls            #0xfe7c34
    // 0xfe7c20: ldr             x2, [fp, #0x10]
    // 0xfe7c24: r0 = _onTick()
    //     0xfe7c24: bl              #0xfe7c3c  ; [package:yi_shan/shared/scene/layers/weather_layer.dart] _WeatherLayerState::_onTick
    // 0xfe7c28: LeaveFrame
    //     0xfe7c28: mov             SP, fp
    //     0xfe7c2c: ldp             fp, lr, [SP], #0x10
    // 0xfe7c30: ret
    //     0xfe7c30: ret             
    // 0xfe7c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe7c34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe7c38: b               #0xfe7c20
  }
  _ _onTick(/* No info */) {
    // ** addr: 0xfe7c3c, size: 0x11b4
    // 0xfe7c3c: EnterFrame
    //     0xfe7c3c: stp             fp, lr, [SP, #-0x10]!
    //     0xfe7c40: mov             fp, SP
    // 0xfe7c44: AllocStack(0xa8)
    //     0xfe7c44: sub             SP, SP, #0xa8
    // 0xfe7c48: SetupParameters(_WeatherLayerState this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0xfe7c48: mov             x0, x2
    //     0xfe7c4c: stur            x1, [fp, #-0x18]
    //     0xfe7c50: stur            x2, [fp, #-0x20]
    // 0xfe7c54: CheckStackOverflow
    //     0xfe7c54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe7c58: cmp             SP, x16
    //     0xfe7c5c: b.ls            #0xfe8cd4
    // 0xfe7c60: LoadField: r2 = r1->field_f
    //     0xfe7c60: ldur            w2, [x1, #0xf]
    // 0xfe7c64: DecompressPointer r2
    //     0xfe7c64: add             x2, x2, HEAP, lsl #32
    // 0xfe7c68: cmp             w2, NULL
    // 0xfe7c6c: b.ne            #0xfe7c80
    // 0xfe7c70: r0 = Null
    //     0xfe7c70: mov             x0, NULL
    // 0xfe7c74: LeaveFrame
    //     0xfe7c74: mov             SP, fp
    //     0xfe7c78: ldp             fp, lr, [SP], #0x10
    // 0xfe7c7c: ret
    //     0xfe7c7c: ret             
    // 0xfe7c80: LoadField: r2 = r1->field_1f
    //     0xfe7c80: ldur            w2, [x1, #0x1f]
    // 0xfe7c84: DecompressPointer r2
    //     0xfe7c84: add             x2, x2, HEAP, lsl #32
    // 0xfe7c88: stur            x2, [fp, #-0x10]
    // 0xfe7c8c: LoadField: r3 = r0->field_7
    //     0xfe7c8c: ldur            x3, [x0, #7]
    // 0xfe7c90: LoadField: r4 = r2->field_7
    //     0xfe7c90: ldur            x4, [x2, #7]
    // 0xfe7c94: sub             x5, x3, x4
    // 0xfe7c98: stur            x5, [fp, #-8]
    // 0xfe7c9c: r0 = Duration()
    //     0xfe7c9c: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xfe7ca0: mov             x1, x0
    // 0xfe7ca4: ldur            x0, [fp, #-8]
    // 0xfe7ca8: stur            x1, [fp, #-0x28]
    // 0xfe7cac: StoreField: r1->field_7 = r0
    //     0xfe7cac: stur            x0, [x1, #7]
    // 0xfe7cb0: ldur            x16, [fp, #-0x10]
    // 0xfe7cb4: r30 = Instance_Duration
    //     0xfe7cb4: ldr             lr, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0xfe7cb8: stp             lr, x16, [SP]
    // 0xfe7cbc: r0 = ==()
    //     0xfe7cbc: bl              #0x193909c  ; [dart:core] Duration::==
    // 0xfe7cc0: tbz             w0, #4, #0xfe7ccc
    // 0xfe7cc4: ldur            x0, [fp, #-8]
    // 0xfe7cc8: tbz             x0, #0x3f, #0xfe7d00
    // 0xfe7ccc: ldur            x3, [fp, #-0x18]
    // 0xfe7cd0: ldur            x0, [fp, #-0x20]
    // 0xfe7cd4: StoreField: r3->field_1f = r0
    //     0xfe7cd4: stur            w0, [x3, #0x1f]
    //     0xfe7cd8: ldurb           w16, [x3, #-1]
    //     0xfe7cdc: ldurb           w17, [x0, #-1]
    //     0xfe7ce0: and             x16, x17, x16, lsr #2
    //     0xfe7ce4: tst             x16, HEAP, lsr #32
    //     0xfe7ce8: b.eq            #0xfe7cf0
    //     0xfe7cec: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfe7cf0: r0 = Null
    //     0xfe7cf0: mov             x0, NULL
    // 0xfe7cf4: LeaveFrame
    //     0xfe7cf4: mov             SP, fp
    //     0xfe7cf8: ldp             fp, lr, [SP], #0x10
    // 0xfe7cfc: ret
    //     0xfe7cfc: ret             
    // 0xfe7d00: ldur            x3, [fp, #-0x18]
    // 0xfe7d04: ldur            x1, [fp, #-0x28]
    // 0xfe7d08: r2 = Instance_Duration
    //     0xfe7d08: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b210] Obj!Duration@159eec1
    //     0xfe7d0c: ldr             x2, [x2, #0x210]
    // 0xfe7d10: r0 = <()
    //     0xfe7d10: bl              #0xfcb644  ; [dart:core] Duration::<
    // 0xfe7d14: tbnz            w0, #4, #0xfe7d28
    // 0xfe7d18: r0 = Null
    //     0xfe7d18: mov             x0, NULL
    // 0xfe7d1c: LeaveFrame
    //     0xfe7d1c: mov             SP, fp
    //     0xfe7d20: ldp             fp, lr, [SP], #0x10
    // 0xfe7d24: ret
    //     0xfe7d24: ret             
    // 0xfe7d28: ldur            x2, [fp, #-0x18]
    // 0xfe7d2c: ldur            x0, [fp, #-8]
    // 0xfe7d30: d1 = 1000000.000000
    //     0xfe7d30: ldr             d1, [PP, #0x4c68]  ; [pp+0x4c68] IMM: double(1e+06) from 0x412e848000000000
    // 0xfe7d34: d0 = 0.050000
    //     0xfe7d34: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.05) from 0x3fa999999999999a
    //     0xfe7d38: ldr             d0, [x17, #0xfc0]
    // 0xfe7d3c: scvtf           d2, x0
    // 0xfe7d40: fdiv            d3, d2, d1
    // 0xfe7d44: fmin            v4.2d, v3.2d, v0.2d
    // 0xfe7d48: ldur            x0, [fp, #-0x20]
    // 0xfe7d4c: stur            d4, [fp, #-0x68]
    // 0xfe7d50: StoreField: r2->field_1f = r0
    //     0xfe7d50: stur            w0, [x2, #0x1f]
    //     0xfe7d54: ldurb           w16, [x2, #-1]
    //     0xfe7d58: ldurb           w17, [x0, #-1]
    //     0xfe7d5c: and             x16, x17, x16, lsr #2
    //     0xfe7d60: tst             x16, HEAP, lsr #32
    //     0xfe7d64: b.eq            #0xfe7d6c
    //     0xfe7d68: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfe7d6c: r17 = 291
    //     0xfe7d6c: movz            x17, #0x123
    // 0xfe7d70: ldr             w0, [x2, x17]
    // 0xfe7d74: DecompressPointer r0
    //     0xfe7d74: add             x0, x0, HEAP, lsl #32
    // 0xfe7d78: cmp             w0, NULL
    // 0xfe7d7c: b.ne            #0xfe7d90
    // 0xfe7d80: r0 = Null
    //     0xfe7d80: mov             x0, NULL
    // 0xfe7d84: LeaveFrame
    //     0xfe7d84: mov             SP, fp
    //     0xfe7d88: ldp             fp, lr, [SP], #0x10
    // 0xfe7d8c: ret
    //     0xfe7d8c: ret             
    // 0xfe7d90: LoadField: r1 = r2->field_27
    //     0xfe7d90: ldur            w1, [x2, #0x27]
    // 0xfe7d94: DecompressPointer r1
    //     0xfe7d94: add             x1, x1, HEAP, lsl #32
    // 0xfe7d98: cmp             w1, NULL
    // 0xfe7d9c: b.ne            #0xfe7da8
    // 0xfe7da0: mov             x0, x2
    // 0xfe7da4: b               #0xfe7dbc
    // 0xfe7da8: LoadField: d1 = r0->field_7
    //     0xfe7da8: ldur            d1, [x0, #7]
    // 0xfe7dac: LoadField: d2 = r0->field_f
    //     0xfe7dac: ldur            d2, [x0, #0xf]
    // 0xfe7db0: mov             v0.16b, v4.16b
    // 0xfe7db4: r0 = update()
    //     0xfe7db4: bl              #0xfe9864  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::update
    // 0xfe7db8: ldur            x0, [fp, #-0x18]
    // 0xfe7dbc: LoadField: r1 = r0->field_2b
    //     0xfe7dbc: ldur            w1, [x0, #0x2b]
    // 0xfe7dc0: DecompressPointer r1
    //     0xfe7dc0: add             x1, x1, HEAP, lsl #32
    // 0xfe7dc4: cmp             w1, NULL
    // 0xfe7dc8: b.ne            #0xfe7dd4
    // 0xfe7dcc: mov             x2, x0
    // 0xfe7dd0: b               #0xfe7dfc
    // 0xfe7dd4: r17 = 291
    //     0xfe7dd4: movz            x17, #0x123
    // 0xfe7dd8: ldr             w2, [x0, x17]
    // 0xfe7ddc: DecompressPointer r2
    //     0xfe7ddc: add             x2, x2, HEAP, lsl #32
    // 0xfe7de0: cmp             w2, NULL
    // 0xfe7de4: b.eq            #0xfe8cdc
    // 0xfe7de8: LoadField: d1 = r2->field_7
    //     0xfe7de8: ldur            d1, [x2, #7]
    // 0xfe7dec: LoadField: d2 = r2->field_f
    //     0xfe7dec: ldur            d2, [x2, #0xf]
    // 0xfe7df0: ldur            d0, [fp, #-0x68]
    // 0xfe7df4: r0 = update()
    //     0xfe7df4: bl              #0xfe9864  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::update
    // 0xfe7df8: ldur            x2, [fp, #-0x18]
    // 0xfe7dfc: r17 = 335
    //     0xfe7dfc: movz            x17, #0x14f
    // 0xfe7e00: ldr             w0, [x2, x17]
    // 0xfe7e04: DecompressPointer r0
    //     0xfe7e04: add             x0, x0, HEAP, lsl #32
    // 0xfe7e08: cmp             w0, NULL
    // 0xfe7e0c: b.eq            #0xfe7fa0
    // 0xfe7e10: LoadField: r0 = r2->field_2b
    //     0xfe7e10: ldur            w0, [x2, #0x2b]
    // 0xfe7e14: DecompressPointer r0
    //     0xfe7e14: add             x0, x0, HEAP, lsl #32
    // 0xfe7e18: cmp             w0, NULL
    // 0xfe7e1c: b.eq            #0xfe7fa0
    // 0xfe7e20: r17 = 291
    //     0xfe7e20: movz            x17, #0x123
    // 0xfe7e24: ldr             w1, [x2, x17]
    // 0xfe7e28: DecompressPointer r1
    //     0xfe7e28: add             x1, x1, HEAP, lsl #32
    // 0xfe7e2c: cmp             w1, NULL
    // 0xfe7e30: b.eq            #0xfe8ce0
    // 0xfe7e34: LoadField: d3 = r1->field_7
    //     0xfe7e34: ldur            d3, [x1, #7]
    // 0xfe7e38: stur            d3, [fp, #-0x78]
    // 0xfe7e3c: LoadField: d4 = r1->field_f
    //     0xfe7e3c: ldur            d4, [x1, #0xf]
    // 0xfe7e40: stur            d4, [fp, #-0x70]
    // 0xfe7e44: LoadField: r3 = r0->field_b
    //     0xfe7e44: ldur            w3, [x0, #0xb]
    // 0xfe7e48: DecompressPointer r3
    //     0xfe7e48: add             x3, x3, HEAP, lsl #32
    // 0xfe7e4c: stur            x3, [fp, #-0x20]
    // 0xfe7e50: LoadField: r0 = r3->field_b
    //     0xfe7e50: ldur            w0, [x3, #0xb]
    // 0xfe7e54: r4 = LoadInt32Instr(r0)
    //     0xfe7e54: sbfx            x4, x0, #1, #0x1f
    // 0xfe7e58: stur            x4, [fp, #-0x30]
    // 0xfe7e5c: r0 = 0
    //     0xfe7e5c: movz            x0, #0
    // 0xfe7e60: d6 = 0.000000
    //     0xfe7e60: eor             v6.16b, v6.16b, v6.16b
    // 0xfe7e64: d5 = 80.000000
    //     0xfe7e64: add             x17, PP, #0xd, lsl #12  ; [pp+0xd538] IMM: double(80) from 0x4054000000000000
    //     0xfe7e68: ldr             d5, [x17, #0x538]
    // 0xfe7e6c: CheckStackOverflow
    //     0xfe7e6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe7e70: cmp             SP, x16
    //     0xfe7e74: b.ls            #0xfe8ce4
    // 0xfe7e78: LoadField: r1 = r3->field_b
    //     0xfe7e78: ldur            w1, [x3, #0xb]
    // 0xfe7e7c: r5 = LoadInt32Instr(r1)
    //     0xfe7e7c: sbfx            x5, x1, #1, #0x1f
    // 0xfe7e80: cmp             x4, x5
    // 0xfe7e84: b.ne            #0xfe8c74
    // 0xfe7e88: cmp             x0, x5
    // 0xfe7e8c: b.ge            #0xfe7fa0
    // 0xfe7e90: LoadField: r1 = r3->field_f
    //     0xfe7e90: ldur            w1, [x3, #0xf]
    // 0xfe7e94: DecompressPointer r1
    //     0xfe7e94: add             x1, x1, HEAP, lsl #32
    // 0xfe7e98: ArrayLoad: r5 = r1[r0]  ; Unknown_4
    //     0xfe7e98: add             x16, x1, x0, lsl #2
    //     0xfe7e9c: ldur            w5, [x16, #0xf]
    // 0xfe7ea0: DecompressPointer r5
    //     0xfe7ea0: add             x5, x5, HEAP, lsl #32
    // 0xfe7ea4: stur            x5, [fp, #-0x10]
    // 0xfe7ea8: add             x6, x0, #1
    // 0xfe7eac: stur            x6, [fp, #-8]
    // 0xfe7eb0: r17 = 335
    //     0xfe7eb0: movz            x17, #0x14f
    // 0xfe7eb4: ldr             w7, [x2, x17]
    // 0xfe7eb8: DecompressPointer r7
    //     0xfe7eb8: add             x7, x7, HEAP, lsl #32
    // 0xfe7ebc: cmp             w7, NULL
    // 0xfe7ec0: b.eq            #0xfe8cec
    // 0xfe7ec4: LoadField: d0 = r5->field_7
    //     0xfe7ec4: ldur            d0, [x5, #7]
    // 0xfe7ec8: fcmp            d6, d3
    // 0xfe7ecc: b.lt            #0xfe7ed8
    // 0xfe7ed0: d1 = 0.000000
    //     0xfe7ed0: eor             v1.16b, v1.16b, v1.16b
    // 0xfe7ed4: b               #0xfe7f58
    // 0xfe7ed8: fdiv            d1, d0, d3
    // 0xfe7edc: fmul            d2, d1, d5
    // 0xfe7ee0: fcmp            d2, d2
    // 0xfe7ee4: b.vs            #0xfe8cf0
    // 0xfe7ee8: fcvtms          x0, d2
    // 0xfe7eec: asr             x16, x0, #0x1e
    // 0xfe7ef0: cmp             x16, x0, asr #63
    // 0xfe7ef4: b.ne            #0xfe8cf0
    // 0xfe7ef8: lsl             x0, x0, #1
    // 0xfe7efc: r1 = LoadInt32Instr(r0)
    //     0xfe7efc: sbfx            x1, x0, #1, #0x1f
    //     0xfe7f00: tbz             w0, #0, #0xfe7f08
    //     0xfe7f04: ldur            x1, [x0, #7]
    // 0xfe7f08: tbz             x1, #0x3f, #0xfe7f14
    // 0xfe7f0c: r8 = 0
    //     0xfe7f0c: movz            x8, #0
    // 0xfe7f10: b               #0xfe7f28
    // 0xfe7f14: cmp             x1, #0x4f
    // 0xfe7f18: b.le            #0xfe7f24
    // 0xfe7f1c: r8 = 79
    //     0xfe7f1c: movz            x8, #0x4f
    // 0xfe7f20: b               #0xfe7f28
    // 0xfe7f24: mov             x8, x1
    // 0xfe7f28: LoadField: r9 = r7->field_7
    //     0xfe7f28: ldur            w9, [x7, #7]
    // 0xfe7f2c: DecompressPointer r9
    //     0xfe7f2c: add             x9, x9, HEAP, lsl #32
    // 0xfe7f30: LoadField: r0 = r9->field_b
    //     0xfe7f30: ldur            w0, [x9, #0xb]
    // 0xfe7f34: r1 = LoadInt32Instr(r0)
    //     0xfe7f34: sbfx            x1, x0, #1, #0x1f
    // 0xfe7f38: mov             x0, x1
    // 0xfe7f3c: mov             x1, x8
    // 0xfe7f40: cmp             x1, x0
    // 0xfe7f44: b.hs            #0xfe8d38
    // 0xfe7f48: ArrayLoad: r0 = r9[r8]  ; Unknown_4
    //     0xfe7f48: add             x16, x9, x8, lsl #2
    //     0xfe7f4c: ldur            w0, [x16, #0xf]
    // 0xfe7f50: DecompressPointer r0
    //     0xfe7f50: add             x0, x0, HEAP, lsl #32
    // 0xfe7f54: LoadField: d1 = r0->field_7
    //     0xfe7f54: ldur            d1, [x0, #7]
    // 0xfe7f58: fsub            d2, d4, d1
    // 0xfe7f5c: LoadField: d1 = r5->field_f
    //     0xfe7f5c: ldur            d1, [x5, #0xf]
    // 0xfe7f60: fcmp            d1, d2
    // 0xfe7f64: b.lt            #0xfe7f84
    // 0xfe7f68: LoadField: d1 = r5->field_27
    //     0xfe7f68: ldur            d1, [x5, #0x27]
    // 0xfe7f6c: mov             x1, x7
    // 0xfe7f70: mov             v2.16b, v3.16b
    // 0xfe7f74: r0 = addSnow()
    //     0xfe7f74: bl              #0xfe9070  ; [package:yi_shan/shared/scene/particles/snow_particle.dart] SnowAccumulation::addSnow
    // 0xfe7f78: ldur            x1, [fp, #-0x10]
    // 0xfe7f7c: ldur            d0, [fp, #-0x78]
    // 0xfe7f80: r0 = _resetToTop()
    //     0xfe7f80: bl              #0xfe8f80  ; [package:yi_shan/shared/scene/particles/snow_particle.dart] SnowParticle::_resetToTop
    // 0xfe7f84: ldur            x0, [fp, #-8]
    // 0xfe7f88: ldur            x2, [fp, #-0x18]
    // 0xfe7f8c: ldur            x3, [fp, #-0x20]
    // 0xfe7f90: ldur            d3, [fp, #-0x78]
    // 0xfe7f94: ldur            d4, [fp, #-0x70]
    // 0xfe7f98: ldur            x4, [fp, #-0x30]
    // 0xfe7f9c: b               #0xfe7e60
    // 0xfe7fa0: ldur            x0, [fp, #-0x18]
    // 0xfe7fa4: LoadField: r1 = r0->field_2f
    //     0xfe7fa4: ldur            w1, [x0, #0x2f]
    // 0xfe7fa8: DecompressPointer r1
    //     0xfe7fa8: add             x1, x1, HEAP, lsl #32
    // 0xfe7fac: cmp             w1, NULL
    // 0xfe7fb0: b.eq            #0xfe7fdc
    // 0xfe7fb4: r17 = 291
    //     0xfe7fb4: movz            x17, #0x123
    // 0xfe7fb8: ldr             w2, [x0, x17]
    // 0xfe7fbc: DecompressPointer r2
    //     0xfe7fbc: add             x2, x2, HEAP, lsl #32
    // 0xfe7fc0: cmp             w2, NULL
    // 0xfe7fc4: b.eq            #0xfe8d3c
    // 0xfe7fc8: LoadField: d1 = r2->field_7
    //     0xfe7fc8: ldur            d1, [x2, #7]
    // 0xfe7fcc: LoadField: d2 = r2->field_f
    //     0xfe7fcc: ldur            d2, [x2, #0xf]
    // 0xfe7fd0: ldur            d0, [fp, #-0x68]
    // 0xfe7fd4: r0 = update()
    //     0xfe7fd4: bl              #0xfe9864  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::update
    // 0xfe7fd8: ldur            x0, [fp, #-0x18]
    // 0xfe7fdc: LoadField: r1 = r0->field_33
    //     0xfe7fdc: ldur            w1, [x0, #0x33]
    // 0xfe7fe0: DecompressPointer r1
    //     0xfe7fe0: add             x1, x1, HEAP, lsl #32
    // 0xfe7fe4: cmp             w1, NULL
    // 0xfe7fe8: b.eq            #0xfe8014
    // 0xfe7fec: r17 = 291
    //     0xfe7fec: movz            x17, #0x123
    // 0xfe7ff0: ldr             w2, [x0, x17]
    // 0xfe7ff4: DecompressPointer r2
    //     0xfe7ff4: add             x2, x2, HEAP, lsl #32
    // 0xfe7ff8: cmp             w2, NULL
    // 0xfe7ffc: b.eq            #0xfe8d40
    // 0xfe8000: LoadField: d1 = r2->field_7
    //     0xfe8000: ldur            d1, [x2, #7]
    // 0xfe8004: LoadField: d2 = r2->field_f
    //     0xfe8004: ldur            d2, [x2, #0xf]
    // 0xfe8008: ldur            d0, [fp, #-0x68]
    // 0xfe800c: r0 = update()
    //     0xfe800c: bl              #0xfe9864  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::update
    // 0xfe8010: ldur            x0, [fp, #-0x18]
    // 0xfe8014: LoadField: r1 = r0->field_37
    //     0xfe8014: ldur            w1, [x0, #0x37]
    // 0xfe8018: DecompressPointer r1
    //     0xfe8018: add             x1, x1, HEAP, lsl #32
    // 0xfe801c: cmp             w1, NULL
    // 0xfe8020: b.eq            #0xfe804c
    // 0xfe8024: r17 = 291
    //     0xfe8024: movz            x17, #0x123
    // 0xfe8028: ldr             w2, [x0, x17]
    // 0xfe802c: DecompressPointer r2
    //     0xfe802c: add             x2, x2, HEAP, lsl #32
    // 0xfe8030: cmp             w2, NULL
    // 0xfe8034: b.eq            #0xfe8d44
    // 0xfe8038: LoadField: d1 = r2->field_7
    //     0xfe8038: ldur            d1, [x2, #7]
    // 0xfe803c: LoadField: d2 = r2->field_f
    //     0xfe803c: ldur            d2, [x2, #0xf]
    // 0xfe8040: ldur            d0, [fp, #-0x68]
    // 0xfe8044: r0 = update()
    //     0xfe8044: bl              #0xfe9864  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::update
    // 0xfe8048: ldur            x0, [fp, #-0x18]
    // 0xfe804c: LoadField: r1 = r0->field_3b
    //     0xfe804c: ldur            w1, [x0, #0x3b]
    // 0xfe8050: DecompressPointer r1
    //     0xfe8050: add             x1, x1, HEAP, lsl #32
    // 0xfe8054: cmp             w1, NULL
    // 0xfe8058: b.eq            #0xfe8084
    // 0xfe805c: r17 = 291
    //     0xfe805c: movz            x17, #0x123
    // 0xfe8060: ldr             w2, [x0, x17]
    // 0xfe8064: DecompressPointer r2
    //     0xfe8064: add             x2, x2, HEAP, lsl #32
    // 0xfe8068: cmp             w2, NULL
    // 0xfe806c: b.eq            #0xfe8d48
    // 0xfe8070: LoadField: d1 = r2->field_7
    //     0xfe8070: ldur            d1, [x2, #7]
    // 0xfe8074: LoadField: d2 = r2->field_f
    //     0xfe8074: ldur            d2, [x2, #0xf]
    // 0xfe8078: ldur            d0, [fp, #-0x68]
    // 0xfe807c: r0 = update()
    //     0xfe807c: bl              #0xfe9864  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::update
    // 0xfe8080: ldur            x0, [fp, #-0x18]
    // 0xfe8084: LoadField: r1 = r0->field_3f
    //     0xfe8084: ldur            w1, [x0, #0x3f]
    // 0xfe8088: DecompressPointer r1
    //     0xfe8088: add             x1, x1, HEAP, lsl #32
    // 0xfe808c: cmp             w1, NULL
    // 0xfe8090: b.eq            #0xfe80bc
    // 0xfe8094: r17 = 291
    //     0xfe8094: movz            x17, #0x123
    // 0xfe8098: ldr             w2, [x0, x17]
    // 0xfe809c: DecompressPointer r2
    //     0xfe809c: add             x2, x2, HEAP, lsl #32
    // 0xfe80a0: cmp             w2, NULL
    // 0xfe80a4: b.eq            #0xfe8d4c
    // 0xfe80a8: LoadField: d1 = r2->field_7
    //     0xfe80a8: ldur            d1, [x2, #7]
    // 0xfe80ac: LoadField: d2 = r2->field_f
    //     0xfe80ac: ldur            d2, [x2, #0xf]
    // 0xfe80b0: ldur            d0, [fp, #-0x68]
    // 0xfe80b4: r0 = update()
    //     0xfe80b4: bl              #0xfe9864  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::update
    // 0xfe80b8: ldur            x0, [fp, #-0x18]
    // 0xfe80bc: LoadField: r1 = r0->field_43
    //     0xfe80bc: ldur            w1, [x0, #0x43]
    // 0xfe80c0: DecompressPointer r1
    //     0xfe80c0: add             x1, x1, HEAP, lsl #32
    // 0xfe80c4: cmp             w1, NULL
    // 0xfe80c8: b.eq            #0xfe80f4
    // 0xfe80cc: r17 = 291
    //     0xfe80cc: movz            x17, #0x123
    // 0xfe80d0: ldr             w2, [x0, x17]
    // 0xfe80d4: DecompressPointer r2
    //     0xfe80d4: add             x2, x2, HEAP, lsl #32
    // 0xfe80d8: cmp             w2, NULL
    // 0xfe80dc: b.eq            #0xfe8d50
    // 0xfe80e0: LoadField: d1 = r2->field_7
    //     0xfe80e0: ldur            d1, [x2, #7]
    // 0xfe80e4: LoadField: d2 = r2->field_f
    //     0xfe80e4: ldur            d2, [x2, #0xf]
    // 0xfe80e8: ldur            d0, [fp, #-0x68]
    // 0xfe80ec: r0 = update()
    //     0xfe80ec: bl              #0xfe9864  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::update
    // 0xfe80f0: ldur            x0, [fp, #-0x18]
    // 0xfe80f4: LoadField: r1 = r0->field_47
    //     0xfe80f4: ldur            w1, [x0, #0x47]
    // 0xfe80f8: DecompressPointer r1
    //     0xfe80f8: add             x1, x1, HEAP, lsl #32
    // 0xfe80fc: cmp             w1, NULL
    // 0xfe8100: b.eq            #0xfe812c
    // 0xfe8104: r17 = 291
    //     0xfe8104: movz            x17, #0x123
    // 0xfe8108: ldr             w2, [x0, x17]
    // 0xfe810c: DecompressPointer r2
    //     0xfe810c: add             x2, x2, HEAP, lsl #32
    // 0xfe8110: cmp             w2, NULL
    // 0xfe8114: b.eq            #0xfe8d54
    // 0xfe8118: LoadField: d1 = r2->field_7
    //     0xfe8118: ldur            d1, [x2, #7]
    // 0xfe811c: LoadField: d2 = r2->field_f
    //     0xfe811c: ldur            d2, [x2, #0xf]
    // 0xfe8120: ldur            d0, [fp, #-0x68]
    // 0xfe8124: r0 = update()
    //     0xfe8124: bl              #0xfe9864  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::update
    // 0xfe8128: ldur            x0, [fp, #-0x18]
    // 0xfe812c: LoadField: r1 = r0->field_4b
    //     0xfe812c: ldur            w1, [x0, #0x4b]
    // 0xfe8130: DecompressPointer r1
    //     0xfe8130: add             x1, x1, HEAP, lsl #32
    // 0xfe8134: LoadField: r2 = r1->field_b
    //     0xfe8134: ldur            w2, [x1, #0xb]
    // 0xfe8138: r3 = LoadInt32Instr(r2)
    //     0xfe8138: sbfx            x3, x2, #1, #0x1f
    // 0xfe813c: LoadField: r2 = r1->field_f
    //     0xfe813c: ldur            w2, [x1, #0xf]
    // 0xfe8140: DecompressPointer r2
    //     0xfe8140: add             x2, x2, HEAP, lsl #32
    // 0xfe8144: r17 = 291
    //     0xfe8144: movz            x17, #0x123
    // 0xfe8148: ldr             w1, [x0, x17]
    // 0xfe814c: DecompressPointer r1
    //     0xfe814c: add             x1, x1, HEAP, lsl #32
    // 0xfe8150: ldur            d3, [fp, #-0x68]
    // 0xfe8154: r4 = 0
    //     0xfe8154: movz            x4, #0
    // 0xfe8158: CheckStackOverflow
    //     0xfe8158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe815c: cmp             SP, x16
    //     0xfe8160: b.ls            #0xfe8d58
    // 0xfe8164: cmp             x4, x3
    // 0xfe8168: b.ge            #0xfe81c8
    // 0xfe816c: ArrayLoad: r5 = r2[r4]  ; Unknown_4
    //     0xfe816c: add             x16, x2, x4, lsl #2
    //     0xfe8170: ldur            w5, [x16, #0xf]
    // 0xfe8174: DecompressPointer r5
    //     0xfe8174: add             x5, x5, HEAP, lsl #32
    // 0xfe8178: add             x6, x4, #1
    // 0xfe817c: cmp             w1, NULL
    // 0xfe8180: b.eq            #0xfe8d60
    // 0xfe8184: LoadField: d0 = r1->field_7
    //     0xfe8184: ldur            d0, [x1, #7]
    // 0xfe8188: LoadField: d1 = r5->field_47
    //     0xfe8188: ldur            d1, [x5, #0x47]
    // 0xfe818c: fadd            d2, d1, d3
    // 0xfe8190: StoreField: r5->field_47 = d2
    //     0xfe8190: stur            d2, [x5, #0x47]
    // 0xfe8194: LoadField: d1 = r5->field_7
    //     0xfe8194: ldur            d1, [x5, #7]
    // 0xfe8198: LoadField: d2 = r5->field_2f
    //     0xfe8198: ldur            d2, [x5, #0x2f]
    // 0xfe819c: fmul            d4, d2, d3
    // 0xfe81a0: fadd            d2, d1, d4
    // 0xfe81a4: StoreField: r5->field_7 = d2
    //     0xfe81a4: stur            d2, [x5, #7]
    // 0xfe81a8: LoadField: d1 = r5->field_27
    //     0xfe81a8: ldur            d1, [x5, #0x27]
    // 0xfe81ac: fadd            d4, d0, d1
    // 0xfe81b0: fcmp            d2, d4
    // 0xfe81b4: b.le            #0xfe81c0
    // 0xfe81b8: fneg            d0, d1
    // 0xfe81bc: StoreField: r5->field_7 = d0
    //     0xfe81bc: stur            d0, [x5, #7]
    // 0xfe81c0: mov             x4, x6
    // 0xfe81c4: b               #0xfe8158
    // 0xfe81c8: LoadField: r2 = r0->field_4f
    //     0xfe81c8: ldur            w2, [x0, #0x4f]
    // 0xfe81cc: DecompressPointer r2
    //     0xfe81cc: add             x2, x2, HEAP, lsl #32
    // 0xfe81d0: cmp             w2, NULL
    // 0xfe81d4: b.eq            #0xfe81f8
    // 0xfe81d8: cmp             w1, NULL
    // 0xfe81dc: b.eq            #0xfe8d64
    // 0xfe81e0: LoadField: d1 = r1->field_7
    //     0xfe81e0: ldur            d1, [x1, #7]
    // 0xfe81e4: LoadField: d2 = r1->field_f
    //     0xfe81e4: ldur            d2, [x1, #0xf]
    // 0xfe81e8: mov             x1, x2
    // 0xfe81ec: mov             v0.16b, v3.16b
    // 0xfe81f0: r0 = update()
    //     0xfe81f0: bl              #0xfe9864  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::update
    // 0xfe81f4: ldur            x0, [fp, #-0x18]
    // 0xfe81f8: LoadField: r1 = r0->field_53
    //     0xfe81f8: ldur            w1, [x0, #0x53]
    // 0xfe81fc: DecompressPointer r1
    //     0xfe81fc: add             x1, x1, HEAP, lsl #32
    // 0xfe8200: cmp             w1, NULL
    // 0xfe8204: b.eq            #0xfe8230
    // 0xfe8208: r17 = 291
    //     0xfe8208: movz            x17, #0x123
    // 0xfe820c: ldr             w2, [x0, x17]
    // 0xfe8210: DecompressPointer r2
    //     0xfe8210: add             x2, x2, HEAP, lsl #32
    // 0xfe8214: cmp             w2, NULL
    // 0xfe8218: b.eq            #0xfe8d68
    // 0xfe821c: LoadField: d1 = r2->field_7
    //     0xfe821c: ldur            d1, [x2, #7]
    // 0xfe8220: LoadField: d2 = r2->field_f
    //     0xfe8220: ldur            d2, [x2, #0xf]
    // 0xfe8224: ldur            d0, [fp, #-0x68]
    // 0xfe8228: r0 = update()
    //     0xfe8228: bl              #0xfe9864  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::update
    // 0xfe822c: ldur            x0, [fp, #-0x18]
    // 0xfe8230: LoadField: r1 = r0->field_57
    //     0xfe8230: ldur            w1, [x0, #0x57]
    // 0xfe8234: DecompressPointer r1
    //     0xfe8234: add             x1, x1, HEAP, lsl #32
    // 0xfe8238: cmp             w1, NULL
    // 0xfe823c: b.eq            #0xfe8268
    // 0xfe8240: r17 = 291
    //     0xfe8240: movz            x17, #0x123
    // 0xfe8244: ldr             w2, [x0, x17]
    // 0xfe8248: DecompressPointer r2
    //     0xfe8248: add             x2, x2, HEAP, lsl #32
    // 0xfe824c: cmp             w2, NULL
    // 0xfe8250: b.eq            #0xfe8d6c
    // 0xfe8254: LoadField: d1 = r2->field_7
    //     0xfe8254: ldur            d1, [x2, #7]
    // 0xfe8258: LoadField: d2 = r2->field_f
    //     0xfe8258: ldur            d2, [x2, #0xf]
    // 0xfe825c: ldur            d0, [fp, #-0x68]
    // 0xfe8260: r0 = update()
    //     0xfe8260: bl              #0xfe9864  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::update
    // 0xfe8264: ldur            x0, [fp, #-0x18]
    // 0xfe8268: LoadField: r1 = r0->field_5b
    //     0xfe8268: ldur            w1, [x0, #0x5b]
    // 0xfe826c: DecompressPointer r1
    //     0xfe826c: add             x1, x1, HEAP, lsl #32
    // 0xfe8270: cmp             w1, NULL
    // 0xfe8274: b.eq            #0xfe82a0
    // 0xfe8278: r17 = 291
    //     0xfe8278: movz            x17, #0x123
    // 0xfe827c: ldr             w2, [x0, x17]
    // 0xfe8280: DecompressPointer r2
    //     0xfe8280: add             x2, x2, HEAP, lsl #32
    // 0xfe8284: cmp             w2, NULL
    // 0xfe8288: b.eq            #0xfe8d70
    // 0xfe828c: LoadField: d1 = r2->field_7
    //     0xfe828c: ldur            d1, [x2, #7]
    // 0xfe8290: LoadField: d2 = r2->field_f
    //     0xfe8290: ldur            d2, [x2, #0xf]
    // 0xfe8294: ldur            d0, [fp, #-0x68]
    // 0xfe8298: r0 = update()
    //     0xfe8298: bl              #0xfe9864  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::update
    // 0xfe829c: ldur            x0, [fp, #-0x18]
    // 0xfe82a0: r17 = 323
    //     0xfe82a0: movz            x17, #0x143
    // 0xfe82a4: ldr             w1, [x0, x17]
    // 0xfe82a8: DecompressPointer r1
    //     0xfe82a8: add             x1, x1, HEAP, lsl #32
    // 0xfe82ac: LoadField: r2 = r1->field_b
    //     0xfe82ac: ldur            w2, [x1, #0xb]
    // 0xfe82b0: r3 = LoadInt32Instr(r2)
    //     0xfe82b0: sbfx            x3, x2, #1, #0x1f
    // 0xfe82b4: LoadField: r2 = r1->field_f
    //     0xfe82b4: ldur            w2, [x1, #0xf]
    // 0xfe82b8: DecompressPointer r2
    //     0xfe82b8: add             x2, x2, HEAP, lsl #32
    // 0xfe82bc: r17 = 291
    //     0xfe82bc: movz            x17, #0x123
    // 0xfe82c0: ldr             w1, [x0, x17]
    // 0xfe82c4: DecompressPointer r1
    //     0xfe82c4: add             x1, x1, HEAP, lsl #32
    // 0xfe82c8: ldur            d3, [fp, #-0x68]
    // 0xfe82cc: r4 = 0
    //     0xfe82cc: movz            x4, #0
    // 0xfe82d0: CheckStackOverflow
    //     0xfe82d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe82d4: cmp             SP, x16
    //     0xfe82d8: b.ls            #0xfe8d74
    // 0xfe82dc: cmp             x4, x3
    // 0xfe82e0: b.ge            #0xfe8310
    // 0xfe82e4: ArrayLoad: r5 = r2[r4]  ; Unknown_4
    //     0xfe82e4: add             x16, x2, x4, lsl #2
    //     0xfe82e8: ldur            w5, [x16, #0xf]
    // 0xfe82ec: DecompressPointer r5
    //     0xfe82ec: add             x5, x5, HEAP, lsl #32
    // 0xfe82f0: add             x6, x4, #1
    // 0xfe82f4: cmp             w1, NULL
    // 0xfe82f8: b.eq            #0xfe8d7c
    // 0xfe82fc: LoadField: d0 = r5->field_57
    //     0xfe82fc: ldur            d0, [x5, #0x57]
    // 0xfe8300: fadd            d1, d0, d3
    // 0xfe8304: StoreField: r5->field_57 = d1
    //     0xfe8304: stur            d1, [x5, #0x57]
    // 0xfe8308: mov             x4, x6
    // 0xfe830c: b               #0xfe82d0
    // 0xfe8310: r17 = 327
    //     0xfe8310: movz            x17, #0x147
    // 0xfe8314: ldr             w2, [x0, x17]
    // 0xfe8318: DecompressPointer r2
    //     0xfe8318: add             x2, x2, HEAP, lsl #32
    // 0xfe831c: LoadField: r3 = r2->field_b
    //     0xfe831c: ldur            w3, [x2, #0xb]
    // 0xfe8320: r4 = LoadInt32Instr(r3)
    //     0xfe8320: sbfx            x4, x3, #1, #0x1f
    // 0xfe8324: LoadField: r3 = r2->field_f
    //     0xfe8324: ldur            w3, [x2, #0xf]
    // 0xfe8328: DecompressPointer r3
    //     0xfe8328: add             x3, x3, HEAP, lsl #32
    // 0xfe832c: r2 = 0
    //     0xfe832c: movz            x2, #0
    // 0xfe8330: CheckStackOverflow
    //     0xfe8330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe8334: cmp             SP, x16
    //     0xfe8338: b.ls            #0xfe8d80
    // 0xfe833c: cmp             x2, x4
    // 0xfe8340: b.ge            #0xfe8370
    // 0xfe8344: ArrayLoad: r5 = r3[r2]  ; Unknown_4
    //     0xfe8344: add             x16, x3, x2, lsl #2
    //     0xfe8348: ldur            w5, [x16, #0xf]
    // 0xfe834c: DecompressPointer r5
    //     0xfe834c: add             x5, x5, HEAP, lsl #32
    // 0xfe8350: add             x6, x2, #1
    // 0xfe8354: cmp             w1, NULL
    // 0xfe8358: b.eq            #0xfe8d88
    // 0xfe835c: LoadField: d0 = r5->field_37
    //     0xfe835c: ldur            d0, [x5, #0x37]
    // 0xfe8360: fadd            d1, d0, d3
    // 0xfe8364: StoreField: r5->field_37 = d1
    //     0xfe8364: stur            d1, [x5, #0x37]
    // 0xfe8368: mov             x2, x6
    // 0xfe836c: b               #0xfe8330
    // 0xfe8370: r17 = 331
    //     0xfe8370: movz            x17, #0x14b
    // 0xfe8374: ldr             w2, [x0, x17]
    // 0xfe8378: DecompressPointer r2
    //     0xfe8378: add             x2, x2, HEAP, lsl #32
    // 0xfe837c: cmp             w2, NULL
    // 0xfe8380: b.eq            #0xfe83a4
    // 0xfe8384: cmp             w1, NULL
    // 0xfe8388: b.eq            #0xfe8d8c
    // 0xfe838c: LoadField: d1 = r1->field_7
    //     0xfe838c: ldur            d1, [x1, #7]
    // 0xfe8390: LoadField: d2 = r1->field_f
    //     0xfe8390: ldur            d2, [x1, #0xf]
    // 0xfe8394: mov             x1, x2
    // 0xfe8398: mov             v0.16b, v3.16b
    // 0xfe839c: r0 = update()
    //     0xfe839c: bl              #0x1a5fb68  ; [package:yi_shan/shared/scene/particles/sunshine_particle.dart] LensFlareParticle::update
    // 0xfe83a0: ldur            x0, [fp, #-0x18]
    // 0xfe83a4: LoadField: r1 = r0->field_5f
    //     0xfe83a4: ldur            w1, [x0, #0x5f]
    // 0xfe83a8: DecompressPointer r1
    //     0xfe83a8: add             x1, x1, HEAP, lsl #32
    // 0xfe83ac: cmp             w1, NULL
    // 0xfe83b0: b.eq            #0xfe83dc
    // 0xfe83b4: r17 = 291
    //     0xfe83b4: movz            x17, #0x123
    // 0xfe83b8: ldr             w2, [x0, x17]
    // 0xfe83bc: DecompressPointer r2
    //     0xfe83bc: add             x2, x2, HEAP, lsl #32
    // 0xfe83c0: cmp             w2, NULL
    // 0xfe83c4: b.eq            #0xfe8d90
    // 0xfe83c8: LoadField: d1 = r2->field_7
    //     0xfe83c8: ldur            d1, [x2, #7]
    // 0xfe83cc: LoadField: d2 = r2->field_f
    //     0xfe83cc: ldur            d2, [x2, #0xf]
    // 0xfe83d0: ldur            d0, [fp, #-0x68]
    // 0xfe83d4: r0 = update()
    //     0xfe83d4: bl              #0xfe9864  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::update
    // 0xfe83d8: ldur            x0, [fp, #-0x18]
    // 0xfe83dc: LoadField: r1 = r0->field_63
    //     0xfe83dc: ldur            w1, [x0, #0x63]
    // 0xfe83e0: DecompressPointer r1
    //     0xfe83e0: add             x1, x1, HEAP, lsl #32
    // 0xfe83e4: cmp             w1, NULL
    // 0xfe83e8: b.eq            #0xfe8414
    // 0xfe83ec: r17 = 291
    //     0xfe83ec: movz            x17, #0x123
    // 0xfe83f0: ldr             w2, [x0, x17]
    // 0xfe83f4: DecompressPointer r2
    //     0xfe83f4: add             x2, x2, HEAP, lsl #32
    // 0xfe83f8: cmp             w2, NULL
    // 0xfe83fc: b.eq            #0xfe8d94
    // 0xfe8400: LoadField: d1 = r2->field_7
    //     0xfe8400: ldur            d1, [x2, #7]
    // 0xfe8404: LoadField: d2 = r2->field_f
    //     0xfe8404: ldur            d2, [x2, #0xf]
    // 0xfe8408: ldur            d0, [fp, #-0x68]
    // 0xfe840c: r0 = update()
    //     0xfe840c: bl              #0xfe9864  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::update
    // 0xfe8410: ldur            x0, [fp, #-0x18]
    // 0xfe8414: LoadField: r1 = r0->field_67
    //     0xfe8414: ldur            w1, [x0, #0x67]
    // 0xfe8418: DecompressPointer r1
    //     0xfe8418: add             x1, x1, HEAP, lsl #32
    // 0xfe841c: cmp             w1, NULL
    // 0xfe8420: b.eq            #0xfe844c
    // 0xfe8424: r17 = 291
    //     0xfe8424: movz            x17, #0x123
    // 0xfe8428: ldr             w2, [x0, x17]
    // 0xfe842c: DecompressPointer r2
    //     0xfe842c: add             x2, x2, HEAP, lsl #32
    // 0xfe8430: cmp             w2, NULL
    // 0xfe8434: b.eq            #0xfe8d98
    // 0xfe8438: LoadField: d1 = r2->field_7
    //     0xfe8438: ldur            d1, [x2, #7]
    // 0xfe843c: LoadField: d2 = r2->field_f
    //     0xfe843c: ldur            d2, [x2, #0xf]
    // 0xfe8440: ldur            d0, [fp, #-0x68]
    // 0xfe8444: r0 = update()
    //     0xfe8444: bl              #0xfe9864  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::update
    // 0xfe8448: ldur            x0, [fp, #-0x18]
    // 0xfe844c: LoadField: r1 = r0->field_6b
    //     0xfe844c: ldur            w1, [x0, #0x6b]
    // 0xfe8450: DecompressPointer r1
    //     0xfe8450: add             x1, x1, HEAP, lsl #32
    // 0xfe8454: cmp             w1, NULL
    // 0xfe8458: b.eq            #0xfe8484
    // 0xfe845c: r17 = 291
    //     0xfe845c: movz            x17, #0x123
    // 0xfe8460: ldr             w2, [x0, x17]
    // 0xfe8464: DecompressPointer r2
    //     0xfe8464: add             x2, x2, HEAP, lsl #32
    // 0xfe8468: cmp             w2, NULL
    // 0xfe846c: b.eq            #0xfe8d9c
    // 0xfe8470: LoadField: d1 = r2->field_7
    //     0xfe8470: ldur            d1, [x2, #7]
    // 0xfe8474: LoadField: d2 = r2->field_f
    //     0xfe8474: ldur            d2, [x2, #0xf]
    // 0xfe8478: ldur            d0, [fp, #-0x68]
    // 0xfe847c: r0 = update()
    //     0xfe847c: bl              #0xfe9864  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::update
    // 0xfe8480: ldur            x0, [fp, #-0x18]
    // 0xfe8484: LoadField: r1 = r0->field_6f
    //     0xfe8484: ldur            w1, [x0, #0x6f]
    // 0xfe8488: DecompressPointer r1
    //     0xfe8488: add             x1, x1, HEAP, lsl #32
    // 0xfe848c: cmp             w1, NULL
    // 0xfe8490: b.eq            #0xfe84bc
    // 0xfe8494: r17 = 291
    //     0xfe8494: movz            x17, #0x123
    // 0xfe8498: ldr             w2, [x0, x17]
    // 0xfe849c: DecompressPointer r2
    //     0xfe849c: add             x2, x2, HEAP, lsl #32
    // 0xfe84a0: cmp             w2, NULL
    // 0xfe84a4: b.eq            #0xfe8da0
    // 0xfe84a8: LoadField: d1 = r2->field_7
    //     0xfe84a8: ldur            d1, [x2, #7]
    // 0xfe84ac: LoadField: d2 = r2->field_f
    //     0xfe84ac: ldur            d2, [x2, #0xf]
    // 0xfe84b0: ldur            d0, [fp, #-0x68]
    // 0xfe84b4: r0 = update()
    //     0xfe84b4: bl              #0xfe9864  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::update
    // 0xfe84b8: ldur            x0, [fp, #-0x18]
    // 0xfe84bc: LoadField: r1 = r0->field_73
    //     0xfe84bc: ldur            w1, [x0, #0x73]
    // 0xfe84c0: DecompressPointer r1
    //     0xfe84c0: add             x1, x1, HEAP, lsl #32
    // 0xfe84c4: cmp             w1, NULL
    // 0xfe84c8: b.eq            #0xfe84f4
    // 0xfe84cc: r17 = 291
    //     0xfe84cc: movz            x17, #0x123
    // 0xfe84d0: ldr             w2, [x0, x17]
    // 0xfe84d4: DecompressPointer r2
    //     0xfe84d4: add             x2, x2, HEAP, lsl #32
    // 0xfe84d8: cmp             w2, NULL
    // 0xfe84dc: b.eq            #0xfe8da4
    // 0xfe84e0: LoadField: d1 = r2->field_7
    //     0xfe84e0: ldur            d1, [x2, #7]
    // 0xfe84e4: LoadField: d2 = r2->field_f
    //     0xfe84e4: ldur            d2, [x2, #0xf]
    // 0xfe84e8: ldur            d0, [fp, #-0x68]
    // 0xfe84ec: r0 = update()
    //     0xfe84ec: bl              #0xfe9864  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::update
    // 0xfe84f0: ldur            x0, [fp, #-0x18]
    // 0xfe84f4: LoadField: r1 = r0->field_77
    //     0xfe84f4: ldur            w1, [x0, #0x77]
    // 0xfe84f8: DecompressPointer r1
    //     0xfe84f8: add             x1, x1, HEAP, lsl #32
    // 0xfe84fc: cmp             w1, NULL
    // 0xfe8500: b.eq            #0xfe852c
    // 0xfe8504: r17 = 291
    //     0xfe8504: movz            x17, #0x123
    // 0xfe8508: ldr             w2, [x0, x17]
    // 0xfe850c: DecompressPointer r2
    //     0xfe850c: add             x2, x2, HEAP, lsl #32
    // 0xfe8510: cmp             w2, NULL
    // 0xfe8514: b.eq            #0xfe8da8
    // 0xfe8518: LoadField: d1 = r2->field_7
    //     0xfe8518: ldur            d1, [x2, #7]
    // 0xfe851c: LoadField: d2 = r2->field_f
    //     0xfe851c: ldur            d2, [x2, #0xf]
    // 0xfe8520: ldur            d0, [fp, #-0x68]
    // 0xfe8524: r0 = update()
    //     0xfe8524: bl              #0xfe9864  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::update
    // 0xfe8528: ldur            x0, [fp, #-0x18]
    // 0xfe852c: LoadField: r1 = r0->field_7b
    //     0xfe852c: ldur            w1, [x0, #0x7b]
    // 0xfe8530: DecompressPointer r1
    //     0xfe8530: add             x1, x1, HEAP, lsl #32
    // 0xfe8534: cmp             w1, NULL
    // 0xfe8538: b.eq            #0xfe8564
    // 0xfe853c: r17 = 291
    //     0xfe853c: movz            x17, #0x123
    // 0xfe8540: ldr             w2, [x0, x17]
    // 0xfe8544: DecompressPointer r2
    //     0xfe8544: add             x2, x2, HEAP, lsl #32
    // 0xfe8548: cmp             w2, NULL
    // 0xfe854c: b.eq            #0xfe8dac
    // 0xfe8550: LoadField: d1 = r2->field_7
    //     0xfe8550: ldur            d1, [x2, #7]
    // 0xfe8554: LoadField: d2 = r2->field_f
    //     0xfe8554: ldur            d2, [x2, #0xf]
    // 0xfe8558: ldur            d0, [fp, #-0x68]
    // 0xfe855c: r0 = update()
    //     0xfe855c: bl              #0xfe9864  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::update
    // 0xfe8560: ldur            x0, [fp, #-0x18]
    // 0xfe8564: LoadField: r1 = r0->field_7f
    //     0xfe8564: ldur            w1, [x0, #0x7f]
    // 0xfe8568: DecompressPointer r1
    //     0xfe8568: add             x1, x1, HEAP, lsl #32
    // 0xfe856c: cmp             w1, NULL
    // 0xfe8570: b.eq            #0xfe859c
    // 0xfe8574: r17 = 291
    //     0xfe8574: movz            x17, #0x123
    // 0xfe8578: ldr             w2, [x0, x17]
    // 0xfe857c: DecompressPointer r2
    //     0xfe857c: add             x2, x2, HEAP, lsl #32
    // 0xfe8580: cmp             w2, NULL
    // 0xfe8584: b.eq            #0xfe8db0
    // 0xfe8588: LoadField: d1 = r2->field_7
    //     0xfe8588: ldur            d1, [x2, #7]
    // 0xfe858c: LoadField: d2 = r2->field_f
    //     0xfe858c: ldur            d2, [x2, #0xf]
    // 0xfe8590: ldur            d0, [fp, #-0x68]
    // 0xfe8594: r0 = update()
    //     0xfe8594: bl              #0xfe9864  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::update
    // 0xfe8598: ldur            x0, [fp, #-0x18]
    // 0xfe859c: LoadField: r1 = r0->field_83
    //     0xfe859c: ldur            w1, [x0, #0x83]
    // 0xfe85a0: DecompressPointer r1
    //     0xfe85a0: add             x1, x1, HEAP, lsl #32
    // 0xfe85a4: cmp             w1, NULL
    // 0xfe85a8: b.eq            #0xfe85d4
    // 0xfe85ac: r17 = 291
    //     0xfe85ac: movz            x17, #0x123
    // 0xfe85b0: ldr             w2, [x0, x17]
    // 0xfe85b4: DecompressPointer r2
    //     0xfe85b4: add             x2, x2, HEAP, lsl #32
    // 0xfe85b8: cmp             w2, NULL
    // 0xfe85bc: b.eq            #0xfe8db4
    // 0xfe85c0: LoadField: d1 = r2->field_7
    //     0xfe85c0: ldur            d1, [x2, #7]
    // 0xfe85c4: LoadField: d2 = r2->field_f
    //     0xfe85c4: ldur            d2, [x2, #0xf]
    // 0xfe85c8: ldur            d0, [fp, #-0x68]
    // 0xfe85cc: r0 = update()
    //     0xfe85cc: bl              #0xfe9864  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::update
    // 0xfe85d0: ldur            x0, [fp, #-0x18]
    // 0xfe85d4: LoadField: r1 = r0->field_87
    //     0xfe85d4: ldur            w1, [x0, #0x87]
    // 0xfe85d8: DecompressPointer r1
    //     0xfe85d8: add             x1, x1, HEAP, lsl #32
    // 0xfe85dc: cmp             w1, NULL
    // 0xfe85e0: b.eq            #0xfe860c
    // 0xfe85e4: r17 = 291
    //     0xfe85e4: movz            x17, #0x123
    // 0xfe85e8: ldr             w2, [x0, x17]
    // 0xfe85ec: DecompressPointer r2
    //     0xfe85ec: add             x2, x2, HEAP, lsl #32
    // 0xfe85f0: cmp             w2, NULL
    // 0xfe85f4: b.eq            #0xfe8db8
    // 0xfe85f8: LoadField: d1 = r2->field_7
    //     0xfe85f8: ldur            d1, [x2, #7]
    // 0xfe85fc: LoadField: d2 = r2->field_f
    //     0xfe85fc: ldur            d2, [x2, #0xf]
    // 0xfe8600: ldur            d0, [fp, #-0x68]
    // 0xfe8604: r0 = update()
    //     0xfe8604: bl              #0xfe9864  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::update
    // 0xfe8608: ldur            x0, [fp, #-0x18]
    // 0xfe860c: LoadField: r1 = r0->field_8b
    //     0xfe860c: ldur            w1, [x0, #0x8b]
    // 0xfe8610: DecompressPointer r1
    //     0xfe8610: add             x1, x1, HEAP, lsl #32
    // 0xfe8614: cmp             w1, NULL
    // 0xfe8618: b.eq            #0xfe8644
    // 0xfe861c: r17 = 291
    //     0xfe861c: movz            x17, #0x123
    // 0xfe8620: ldr             w2, [x0, x17]
    // 0xfe8624: DecompressPointer r2
    //     0xfe8624: add             x2, x2, HEAP, lsl #32
    // 0xfe8628: cmp             w2, NULL
    // 0xfe862c: b.eq            #0xfe8dbc
    // 0xfe8630: LoadField: d1 = r2->field_7
    //     0xfe8630: ldur            d1, [x2, #7]
    // 0xfe8634: LoadField: d2 = r2->field_f
    //     0xfe8634: ldur            d2, [x2, #0xf]
    // 0xfe8638: ldur            d0, [fp, #-0x68]
    // 0xfe863c: r0 = update()
    //     0xfe863c: bl              #0xfe9864  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::update
    // 0xfe8640: ldur            x0, [fp, #-0x18]
    // 0xfe8644: LoadField: r1 = r0->field_8f
    //     0xfe8644: ldur            w1, [x0, #0x8f]
    // 0xfe8648: DecompressPointer r1
    //     0xfe8648: add             x1, x1, HEAP, lsl #32
    // 0xfe864c: cmp             w1, NULL
    // 0xfe8650: b.eq            #0xfe867c
    // 0xfe8654: r17 = 291
    //     0xfe8654: movz            x17, #0x123
    // 0xfe8658: ldr             w2, [x0, x17]
    // 0xfe865c: DecompressPointer r2
    //     0xfe865c: add             x2, x2, HEAP, lsl #32
    // 0xfe8660: cmp             w2, NULL
    // 0xfe8664: b.eq            #0xfe8dc0
    // 0xfe8668: LoadField: d1 = r2->field_7
    //     0xfe8668: ldur            d1, [x2, #7]
    // 0xfe866c: LoadField: d2 = r2->field_f
    //     0xfe866c: ldur            d2, [x2, #0xf]
    // 0xfe8670: ldur            d0, [fp, #-0x68]
    // 0xfe8674: r0 = update()
    //     0xfe8674: bl              #0xfe9864  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::update
    // 0xfe8678: ldur            x0, [fp, #-0x18]
    // 0xfe867c: LoadField: r1 = r0->field_93
    //     0xfe867c: ldur            w1, [x0, #0x93]
    // 0xfe8680: DecompressPointer r1
    //     0xfe8680: add             x1, x1, HEAP, lsl #32
    // 0xfe8684: cmp             w1, NULL
    // 0xfe8688: b.eq            #0xfe86b4
    // 0xfe868c: r17 = 291
    //     0xfe868c: movz            x17, #0x123
    // 0xfe8690: ldr             w2, [x0, x17]
    // 0xfe8694: DecompressPointer r2
    //     0xfe8694: add             x2, x2, HEAP, lsl #32
    // 0xfe8698: cmp             w2, NULL
    // 0xfe869c: b.eq            #0xfe8dc4
    // 0xfe86a0: LoadField: d1 = r2->field_7
    //     0xfe86a0: ldur            d1, [x2, #7]
    // 0xfe86a4: LoadField: d2 = r2->field_f
    //     0xfe86a4: ldur            d2, [x2, #0xf]
    // 0xfe86a8: ldur            d0, [fp, #-0x68]
    // 0xfe86ac: r0 = update()
    //     0xfe86ac: bl              #0xfe9864  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::update
    // 0xfe86b0: ldur            x0, [fp, #-0x18]
    // 0xfe86b4: LoadField: r1 = r0->field_97
    //     0xfe86b4: ldur            w1, [x0, #0x97]
    // 0xfe86b8: DecompressPointer r1
    //     0xfe86b8: add             x1, x1, HEAP, lsl #32
    // 0xfe86bc: cmp             w1, NULL
    // 0xfe86c0: b.eq            #0xfe86ec
    // 0xfe86c4: r17 = 291
    //     0xfe86c4: movz            x17, #0x123
    // 0xfe86c8: ldr             w2, [x0, x17]
    // 0xfe86cc: DecompressPointer r2
    //     0xfe86cc: add             x2, x2, HEAP, lsl #32
    // 0xfe86d0: cmp             w2, NULL
    // 0xfe86d4: b.eq            #0xfe8dc8
    // 0xfe86d8: LoadField: d1 = r2->field_7
    //     0xfe86d8: ldur            d1, [x2, #7]
    // 0xfe86dc: LoadField: d2 = r2->field_f
    //     0xfe86dc: ldur            d2, [x2, #0xf]
    // 0xfe86e0: ldur            d0, [fp, #-0x68]
    // 0xfe86e4: r0 = update()
    //     0xfe86e4: bl              #0xfe9864  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::update
    // 0xfe86e8: ldur            x0, [fp, #-0x18]
    // 0xfe86ec: LoadField: r1 = r0->field_9b
    //     0xfe86ec: ldur            w1, [x0, #0x9b]
    // 0xfe86f0: DecompressPointer r1
    //     0xfe86f0: add             x1, x1, HEAP, lsl #32
    // 0xfe86f4: cmp             w1, NULL
    // 0xfe86f8: b.eq            #0xfe8724
    // 0xfe86fc: r17 = 291
    //     0xfe86fc: movz            x17, #0x123
    // 0xfe8700: ldr             w2, [x0, x17]
    // 0xfe8704: DecompressPointer r2
    //     0xfe8704: add             x2, x2, HEAP, lsl #32
    // 0xfe8708: cmp             w2, NULL
    // 0xfe870c: b.eq            #0xfe8dcc
    // 0xfe8710: LoadField: d1 = r2->field_7
    //     0xfe8710: ldur            d1, [x2, #7]
    // 0xfe8714: LoadField: d2 = r2->field_f
    //     0xfe8714: ldur            d2, [x2, #0xf]
    // 0xfe8718: ldur            d0, [fp, #-0x68]
    // 0xfe871c: r0 = update()
    //     0xfe871c: bl              #0xfe9864  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::update
    // 0xfe8720: ldur            x0, [fp, #-0x18]
    // 0xfe8724: r17 = 279
    //     0xfe8724: movz            x17, #0x117
    // 0xfe8728: ldr             w1, [x0, x17]
    // 0xfe872c: DecompressPointer r1
    //     0xfe872c: add             x1, x1, HEAP, lsl #32
    // 0xfe8730: cmp             w1, NULL
    // 0xfe8734: b.eq            #0xfe8760
    // 0xfe8738: r17 = 291
    //     0xfe8738: movz            x17, #0x123
    // 0xfe873c: ldr             w2, [x0, x17]
    // 0xfe8740: DecompressPointer r2
    //     0xfe8740: add             x2, x2, HEAP, lsl #32
    // 0xfe8744: cmp             w2, NULL
    // 0xfe8748: b.eq            #0xfe8dd0
    // 0xfe874c: LoadField: d1 = r2->field_7
    //     0xfe874c: ldur            d1, [x2, #7]
    // 0xfe8750: LoadField: d2 = r2->field_f
    //     0xfe8750: ldur            d2, [x2, #0xf]
    // 0xfe8754: ldur            d0, [fp, #-0x68]
    // 0xfe8758: r0 = update()
    //     0xfe8758: bl              #0xfe9864  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::update
    // 0xfe875c: ldur            x0, [fp, #-0x18]
    // 0xfe8760: LoadField: r1 = r0->field_97
    //     0xfe8760: ldur            w1, [x0, #0x97]
    // 0xfe8764: DecompressPointer r1
    //     0xfe8764: add             x1, x1, HEAP, lsl #32
    // 0xfe8768: cmp             w1, NULL
    // 0xfe876c: b.eq            #0xfe8ba4
    // 0xfe8770: r0 = LoadStaticField(0x2110)
    //     0xfe8770: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfe8774: ldr             x0, [x0, #0x4220]
    // 0xfe8778: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe877c: cmp             w0, w16
    // 0xfe8780: b.ne            #0xfe8790
    // 0xfe8784: r2 = sharedRandom
    //     0xfe8784: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6ae88] Field <Particle.sharedRandom>: static late final (offset: 0x2110)
    //     0xfe8788: ldr             x2, [x2, #0xe88]
    // 0xfe878c: r0 = InitLateFinalStaticField()
    //     0xfe878c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfe8790: mov             x2, x0
    // 0xfe8794: ldur            x0, [fp, #-0x18]
    // 0xfe8798: stur            x2, [fp, #-0x38]
    // 0xfe879c: LoadField: r1 = r0->field_97
    //     0xfe879c: ldur            w1, [x0, #0x97]
    // 0xfe87a0: DecompressPointer r1
    //     0xfe87a0: add             x1, x1, HEAP, lsl #32
    // 0xfe87a4: cmp             w1, NULL
    // 0xfe87a8: b.eq            #0xfe8dd4
    // 0xfe87ac: LoadField: r3 = r1->field_b
    //     0xfe87ac: ldur            w3, [x1, #0xb]
    // 0xfe87b0: DecompressPointer r3
    //     0xfe87b0: add             x3, x3, HEAP, lsl #32
    // 0xfe87b4: stur            x3, [fp, #-0x28]
    // 0xfe87b8: LoadField: r1 = r3->field_b
    //     0xfe87b8: ldur            w1, [x3, #0xb]
    // 0xfe87bc: r4 = LoadInt32Instr(r1)
    //     0xfe87bc: sbfx            x4, x1, #1, #0x1f
    // 0xfe87c0: stur            x4, [fp, #-0x30]
    // 0xfe87c4: r1 = 0
    //     0xfe87c4: movz            x1, #0
    // 0xfe87c8: r5 = false
    //     0xfe87c8: add             x5, NULL, #0x30  ; false
    // 0xfe87cc: CheckStackOverflow
    //     0xfe87cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe87d0: cmp             SP, x16
    //     0xfe87d4: b.ls            #0xfe8dd8
    // 0xfe87d8: LoadField: r6 = r3->field_b
    //     0xfe87d8: ldur            w6, [x3, #0xb]
    // 0xfe87dc: r7 = LoadInt32Instr(r6)
    //     0xfe87dc: sbfx            x7, x6, #1, #0x1f
    // 0xfe87e0: cmp             x4, x7
    // 0xfe87e4: b.ne            #0xfe8c94
    // 0xfe87e8: cmp             x1, x7
    // 0xfe87ec: b.ge            #0xfe8ba4
    // 0xfe87f0: LoadField: r6 = r3->field_f
    //     0xfe87f0: ldur            w6, [x3, #0xf]
    // 0xfe87f4: DecompressPointer r6
    //     0xfe87f4: add             x6, x6, HEAP, lsl #32
    // 0xfe87f8: ArrayLoad: r7 = r6[r1]  ; Unknown_4
    //     0xfe87f8: add             x16, x6, x1, lsl #2
    //     0xfe87fc: ldur            w7, [x16, #0xf]
    // 0xfe8800: DecompressPointer r7
    //     0xfe8800: add             x7, x7, HEAP, lsl #32
    // 0xfe8804: stur            x7, [fp, #-0x10]
    // 0xfe8808: add             x6, x1, #1
    // 0xfe880c: stur            x6, [fp, #-8]
    // 0xfe8810: LoadField: r1 = r7->field_4f
    //     0xfe8810: ldur            w1, [x7, #0x4f]
    // 0xfe8814: DecompressPointer r1
    //     0xfe8814: add             x1, x1, HEAP, lsl #32
    // 0xfe8818: tbnz            w1, #4, #0xfe8b8c
    // 0xfe881c: StoreField: r7->field_4f = r5
    //     0xfe881c: stur            w5, [x7, #0x4f]
    // 0xfe8820: r17 = 271
    //     0xfe8820: movz            x17, #0x10f
    // 0xfe8824: ldr             w1, [x0, x17]
    // 0xfe8828: DecompressPointer r1
    //     0xfe8828: add             x1, x1, HEAP, lsl #32
    // 0xfe882c: LoadField: r8 = r1->field_b
    //     0xfe882c: ldur            w8, [x1, #0xb]
    // 0xfe8830: r1 = LoadInt32Instr(r8)
    //     0xfe8830: sbfx            x1, x8, #1, #0x1f
    // 0xfe8834: cmp             x1, #0x64
    // 0xfe8838: b.ge            #0xfe8b8c
    // 0xfe883c: mov             x1, x2
    // 0xfe8840: r0 = _nextState()
    //     0xfe8840: bl              #0xbac93c  ; [dart:math] _Random::_nextState
    // 0xfe8844: ldur            x0, [fp, #-0x38]
    // 0xfe8848: LoadField: r1 = r0->field_7
    //     0xfe8848: ldur            x1, [x0, #7]
    // 0xfe884c: ubfx            x1, x1, #0, #0x20
    // 0xfe8850: and             w2, w1, #3
    // 0xfe8854: ubfx            x2, x2, #0, #0x20
    // 0xfe8858: add             x3, x2, #3
    // 0xfe885c: stur            x3, [fp, #-0x48]
    // 0xfe8860: r6 = 0
    //     0xfe8860: movz            x6, #0
    // 0xfe8864: ldur            x4, [fp, #-0x18]
    // 0xfe8868: ldur            x5, [fp, #-0x10]
    // 0xfe886c: stur            x6, [fp, #-0x40]
    // 0xfe8870: CheckStackOverflow
    //     0xfe8870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe8874: cmp             SP, x16
    //     0xfe8878: b.ls            #0xfe8de0
    // 0xfe887c: cmp             x6, x3
    // 0xfe8880: b.ge            #0xfe8b8c
    // 0xfe8884: mov             x1, x0
    // 0xfe8888: r2 = 67108864
    //     0xfe8888: orr             x2, xzr, #0x4000000
    // 0xfe888c: r0 = nextInt()
    //     0xfe888c: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xfe8890: scvtf           d0, x0
    // 0xfe8894: d1 = 134217728.000000
    //     0xfe8894: add             x17, PP, #0x48, lsl #12  ; [pp+0x484e8] IMM: double(134217728) from 0x41a0000000000000
    //     0xfe8898: ldr             d1, [x17, #0x4e8]
    // 0xfe889c: fmul            d2, d0, d1
    // 0xfe88a0: ldur            x1, [fp, #-0x38]
    // 0xfe88a4: stur            d2, [fp, #-0x70]
    // 0xfe88a8: r2 = 134217728
    //     0xfe88a8: orr             x2, xzr, #0x8000000
    // 0xfe88ac: r0 = nextInt()
    //     0xfe88ac: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xfe88b0: scvtf           d0, x0
    // 0xfe88b4: ldur            d1, [fp, #-0x70]
    // 0xfe88b8: fadd            d2, d1, d0
    // 0xfe88bc: d0 = 9007199254740992.000000
    //     0xfe88bc: ldr             d0, [PP, #0x6318]  ; [pp+0x6318] IMM: double(9007199254740992) from 0x4340000000000000
    // 0xfe88c0: fdiv            d1, d2, d0
    // 0xfe88c4: d2 = 0.700000
    //     0xfe88c4: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0xfe88c8: ldr             d2, [x17, #0xd68]
    // 0xfe88cc: fmul            d3, d1, d2
    // 0xfe88d0: d1 = 0.150000
    //     0xfe88d0: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc8] IMM: double(0.15) from 0x3fc3333333333333
    //     0xfe88d4: ldr             d1, [x17, #0xfc8]
    // 0xfe88d8: fadd            d4, d3, d1
    // 0xfe88dc: d3 = -3.141593
    //     0xfe88dc: add             x17, PP, #0x6b, lsl #12  ; [pp+0x6b218] IMM: double(-3.141592653589793) from 0xc00921fb54442d18
    //     0xfe88e0: ldr             d3, [x17, #0x218]
    // 0xfe88e4: fmul            d5, d4, d3
    // 0xfe88e8: ldur            x1, [fp, #-0x38]
    // 0xfe88ec: stur            d5, [fp, #-0x70]
    // 0xfe88f0: r2 = 67108864
    //     0xfe88f0: orr             x2, xzr, #0x4000000
    // 0xfe88f4: r0 = nextInt()
    //     0xfe88f4: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xfe88f8: scvtf           d0, x0
    // 0xfe88fc: d1 = 134217728.000000
    //     0xfe88fc: add             x17, PP, #0x48, lsl #12  ; [pp+0x484e8] IMM: double(134217728) from 0x41a0000000000000
    //     0xfe8900: ldr             d1, [x17, #0x4e8]
    // 0xfe8904: fmul            d2, d0, d1
    // 0xfe8908: ldur            x1, [fp, #-0x38]
    // 0xfe890c: stur            d2, [fp, #-0x78]
    // 0xfe8910: r2 = 134217728
    //     0xfe8910: orr             x2, xzr, #0x8000000
    // 0xfe8914: r0 = nextInt()
    //     0xfe8914: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xfe8918: scvtf           d0, x0
    // 0xfe891c: ldur            d1, [fp, #-0x78]
    // 0xfe8920: fadd            d2, d1, d0
    // 0xfe8924: d0 = 9007199254740992.000000
    //     0xfe8924: ldr             d0, [PP, #0x6318]  ; [pp+0x6318] IMM: double(9007199254740992) from 0x4340000000000000
    // 0xfe8928: fdiv            d1, d2, d0
    // 0xfe892c: d2 = 150.000000
    //     0xfe892c: add             x17, PP, #0x4a, lsl #12  ; [pp+0x4af00] IMM: double(150) from 0x4062c00000000000
    //     0xfe8930: ldr             d2, [x17, #0xf00]
    // 0xfe8934: fmul            d3, d1, d2
    // 0xfe8938: d1 = 80.000000
    //     0xfe8938: add             x17, PP, #0xd, lsl #12  ; [pp+0xd538] IMM: double(80) from 0x4054000000000000
    //     0xfe893c: ldr             d1, [x17, #0x538]
    // 0xfe8940: fadd            d4, d3, d1
    // 0xfe8944: ldur            x0, [fp, #-0x18]
    // 0xfe8948: stur            d4, [fp, #-0x80]
    // 0xfe894c: r17 = 271
    //     0xfe894c: movz            x17, #0x10f
    // 0xfe8950: ldr             w3, [x0, x17]
    // 0xfe8954: DecompressPointer r3
    //     0xfe8954: add             x3, x3, HEAP, lsl #32
    // 0xfe8958: ldur            x4, [fp, #-0x10]
    // 0xfe895c: stur            x3, [fp, #-0x50]
    // 0xfe8960: LoadField: d3 = r4->field_53
    //     0xfe8960: ldur            d3, [x4, #0x53]
    // 0xfe8964: ldur            x1, [fp, #-0x38]
    // 0xfe8968: stur            d3, [fp, #-0x78]
    // 0xfe896c: r2 = 67108864
    //     0xfe896c: orr             x2, xzr, #0x4000000
    // 0xfe8970: r0 = nextInt()
    //     0xfe8970: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xfe8974: scvtf           d0, x0
    // 0xfe8978: d1 = 134217728.000000
    //     0xfe8978: add             x17, PP, #0x48, lsl #12  ; [pp+0x484e8] IMM: double(134217728) from 0x41a0000000000000
    //     0xfe897c: ldr             d1, [x17, #0x4e8]
    // 0xfe8980: fmul            d2, d0, d1
    // 0xfe8984: ldur            x1, [fp, #-0x38]
    // 0xfe8988: stur            d2, [fp, #-0x88]
    // 0xfe898c: r2 = 134217728
    //     0xfe898c: orr             x2, xzr, #0x8000000
    // 0xfe8990: r0 = nextInt()
    //     0xfe8990: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xfe8994: scvtf           d0, x0
    // 0xfe8998: ldur            d1, [fp, #-0x88]
    // 0xfe899c: fadd            d2, d1, d0
    // 0xfe89a0: d1 = 9007199254740992.000000
    //     0xfe89a0: ldr             d1, [PP, #0x6318]  ; [pp+0x6318] IMM: double(9007199254740992) from 0x4340000000000000
    // 0xfe89a4: fdiv            d0, d2, d1
    // 0xfe89a8: d2 = 0.500000
    //     0xfe89a8: fmov            d2, #0.50000000
    // 0xfe89ac: fsub            d3, d0, d2
    // 0xfe89b0: ldur            x19, [fp, #-0x10]
    // 0xfe89b4: LoadField: d4 = r19->field_63
    //     0xfe89b4: ldur            d4, [x19, #0x63]
    // 0xfe89b8: stur            d4, [fp, #-0x90]
    // 0xfe89bc: fmul            d0, d3, d4
    // 0xfe89c0: ldur            d3, [fp, #-0x78]
    // 0xfe89c4: fadd            d5, d3, d0
    // 0xfe89c8: stur            d5, [fp, #-0x88]
    // 0xfe89cc: LoadField: d3 = r19->field_5b
    //     0xfe89cc: ldur            d3, [x19, #0x5b]
    // 0xfe89d0: ldur            d0, [fp, #-0x70]
    // 0xfe89d4: stur            d3, [fp, #-0x78]
    // 0xfe89d8: stp             fp, lr, [SP, #-0x10]!
    // 0xfe89dc: mov             fp, SP
    // 0xfe89e0: CallRuntime_LibcCos(double) -> double
    //     0xfe89e0: and             SP, SP, #0xfffffffffffffff0
    //     0xfe89e4: mov             sp, SP
    //     0xfe89e8: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0xfe89ec: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfe89f0: blr             x16
    //     0xfe89f4: movz            x16, #0x8
    //     0xfe89f8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfe89fc: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xfe8a00: sub             sp, x16, #1, lsl #12
    //     0xfe8a04: mov             SP, fp
    //     0xfe8a08: ldp             fp, lr, [SP], #0x10
    // 0xfe8a0c: ldur            d1, [fp, #-0x80]
    // 0xfe8a10: fmul            d2, d0, d1
    // 0xfe8a14: ldur            d0, [fp, #-0x70]
    // 0xfe8a18: stur            d2, [fp, #-0x98]
    // 0xfe8a1c: stp             fp, lr, [SP, #-0x10]!
    // 0xfe8a20: mov             fp, SP
    // 0xfe8a24: CallRuntime_LibcSin(double) -> double
    //     0xfe8a24: and             SP, SP, #0xfffffffffffffff0
    //     0xfe8a28: mov             sp, SP
    //     0xfe8a2c: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xfe8a30: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfe8a34: blr             x16
    //     0xfe8a38: movz            x16, #0x8
    //     0xfe8a3c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfe8a40: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xfe8a44: sub             sp, x16, #1, lsl #12
    //     0xfe8a48: mov             SP, fp
    //     0xfe8a4c: ldp             fp, lr, [SP], #0x10
    // 0xfe8a50: mov             v1.16b, v0.16b
    // 0xfe8a54: ldur            d0, [fp, #-0x80]
    // 0xfe8a58: fmul            d2, d1, d0
    // 0xfe8a5c: ldur            x1, [fp, #-0x38]
    // 0xfe8a60: stur            d2, [fp, #-0x70]
    // 0xfe8a64: r2 = 67108864
    //     0xfe8a64: orr             x2, xzr, #0x4000000
    // 0xfe8a68: r0 = nextInt()
    //     0xfe8a68: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xfe8a6c: scvtf           d0, x0
    // 0xfe8a70: d1 = 134217728.000000
    //     0xfe8a70: add             x17, PP, #0x48, lsl #12  ; [pp+0x484e8] IMM: double(134217728) from 0x41a0000000000000
    //     0xfe8a74: ldr             d1, [x17, #0x4e8]
    // 0xfe8a78: fmul            d2, d0, d1
    // 0xfe8a7c: ldur            x1, [fp, #-0x38]
    // 0xfe8a80: stur            d2, [fp, #-0x80]
    // 0xfe8a84: r2 = 134217728
    //     0xfe8a84: orr             x2, xzr, #0x8000000
    // 0xfe8a88: r0 = nextInt()
    //     0xfe8a88: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xfe8a8c: scvtf           d0, x0
    // 0xfe8a90: ldur            d1, [fp, #-0x80]
    // 0xfe8a94: fadd            d2, d1, d0
    // 0xfe8a98: d0 = 9007199254740992.000000
    //     0xfe8a98: ldr             d0, [PP, #0x6318]  ; [pp+0x6318] IMM: double(9007199254740992) from 0x4340000000000000
    // 0xfe8a9c: fdiv            d1, d2, d0
    // 0xfe8aa0: d2 = 0.200000
    //     0xfe8aa0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0xfe8aa4: ldr             d2, [x17, #0x2f8]
    // 0xfe8aa8: fmul            d3, d1, d2
    // 0xfe8aac: d1 = 0.150000
    //     0xfe8aac: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc8] IMM: double(0.15) from 0x3fc3333333333333
    //     0xfe8ab0: ldr             d1, [x17, #0xfc8]
    // 0xfe8ab4: fadd            d4, d3, d1
    // 0xfe8ab8: ldur            d3, [fp, #-0x90]
    // 0xfe8abc: fmul            d5, d3, d4
    // 0xfe8ac0: stur            d5, [fp, #-0x80]
    // 0xfe8ac4: r0 = HailFragment()
    //     0xfe8ac4: bl              #0xfe8f74  ; AllocateHailFragmentStub -> HailFragment (size=0x40)
    // 0xfe8ac8: ldur            d0, [fp, #-0x88]
    // 0xfe8acc: stur            x0, [fp, #-0x60]
    // 0xfe8ad0: StoreField: r0->field_7 = d0
    //     0xfe8ad0: stur            d0, [x0, #7]
    // 0xfe8ad4: ldur            d0, [fp, #-0x78]
    // 0xfe8ad8: StoreField: r0->field_f = d0
    //     0xfe8ad8: stur            d0, [x0, #0xf]
    // 0xfe8adc: ldur            d0, [fp, #-0x98]
    // 0xfe8ae0: ArrayStore: r0[0] = d0  ; List_8
    //     0xfe8ae0: stur            d0, [x0, #0x17]
    // 0xfe8ae4: ldur            d0, [fp, #-0x70]
    // 0xfe8ae8: StoreField: r0->field_1f = d0
    //     0xfe8ae8: stur            d0, [x0, #0x1f]
    // 0xfe8aec: ldur            d0, [fp, #-0x80]
    // 0xfe8af0: StoreField: r0->field_27 = d0
    //     0xfe8af0: stur            d0, [x0, #0x27]
    // 0xfe8af4: d0 = 1.000000
    //     0xfe8af4: fmov            d0, #1.00000000
    // 0xfe8af8: StoreField: r0->field_2f = d0
    //     0xfe8af8: stur            d0, [x0, #0x2f]
    // 0xfe8afc: StoreField: r0->field_37 = rZR
    //     0xfe8afc: stur            xzr, [x0, #0x37]
    // 0xfe8b00: ldur            x2, [fp, #-0x50]
    // 0xfe8b04: LoadField: r1 = r2->field_b
    //     0xfe8b04: ldur            w1, [x2, #0xb]
    // 0xfe8b08: LoadField: r3 = r2->field_f
    //     0xfe8b08: ldur            w3, [x2, #0xf]
    // 0xfe8b0c: DecompressPointer r3
    //     0xfe8b0c: add             x3, x3, HEAP, lsl #32
    // 0xfe8b10: LoadField: r4 = r3->field_b
    //     0xfe8b10: ldur            w4, [x3, #0xb]
    // 0xfe8b14: r3 = LoadInt32Instr(r1)
    //     0xfe8b14: sbfx            x3, x1, #1, #0x1f
    // 0xfe8b18: stur            x3, [fp, #-0x58]
    // 0xfe8b1c: r1 = LoadInt32Instr(r4)
    //     0xfe8b1c: sbfx            x1, x4, #1, #0x1f
    // 0xfe8b20: cmp             x3, x1
    // 0xfe8b24: b.ne            #0xfe8b30
    // 0xfe8b28: mov             x1, x2
    // 0xfe8b2c: r0 = _growToNextCapacity()
    //     0xfe8b2c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfe8b30: ldur            x3, [fp, #-0x40]
    // 0xfe8b34: ldur            x0, [fp, #-0x50]
    // 0xfe8b38: ldur            x2, [fp, #-0x58]
    // 0xfe8b3c: add             x1, x2, #1
    // 0xfe8b40: lsl             x4, x1, #1
    // 0xfe8b44: StoreField: r0->field_b = r4
    //     0xfe8b44: stur            w4, [x0, #0xb]
    // 0xfe8b48: LoadField: r1 = r0->field_f
    //     0xfe8b48: ldur            w1, [x0, #0xf]
    // 0xfe8b4c: DecompressPointer r1
    //     0xfe8b4c: add             x1, x1, HEAP, lsl #32
    // 0xfe8b50: ldur            x0, [fp, #-0x60]
    // 0xfe8b54: ArrayStore: r1[r2] = r0  ; List_4
    //     0xfe8b54: add             x25, x1, x2, lsl #2
    //     0xfe8b58: add             x25, x25, #0xf
    //     0xfe8b5c: str             w0, [x25]
    //     0xfe8b60: tbz             w0, #0, #0xfe8b7c
    //     0xfe8b64: ldurb           w16, [x1, #-1]
    //     0xfe8b68: ldurb           w17, [x0, #-1]
    //     0xfe8b6c: and             x16, x17, x16, lsr #2
    //     0xfe8b70: tst             x16, HEAP, lsr #32
    //     0xfe8b74: b.eq            #0xfe8b7c
    //     0xfe8b78: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfe8b7c: add             x6, x3, #1
    // 0xfe8b80: ldur            x3, [fp, #-0x48]
    // 0xfe8b84: ldur            x0, [fp, #-0x38]
    // 0xfe8b88: b               #0xfe8864
    // 0xfe8b8c: ldur            x1, [fp, #-8]
    // 0xfe8b90: ldur            x0, [fp, #-0x18]
    // 0xfe8b94: ldur            x3, [fp, #-0x28]
    // 0xfe8b98: ldur            x2, [fp, #-0x38]
    // 0xfe8b9c: ldur            x4, [fp, #-0x30]
    // 0xfe8ba0: b               #0xfe87c8
    // 0xfe8ba4: ldur            x0, [fp, #-0x18]
    // 0xfe8ba8: r17 = 271
    //     0xfe8ba8: movz            x17, #0x10f
    // 0xfe8bac: ldr             w2, [x0, x17]
    // 0xfe8bb0: DecompressPointer r2
    //     0xfe8bb0: add             x2, x2, HEAP, lsl #32
    // 0xfe8bb4: stur            x2, [fp, #-0x10]
    // 0xfe8bb8: LoadField: r1 = r2->field_b
    //     0xfe8bb8: ldur            w1, [x2, #0xb]
    // 0xfe8bbc: r3 = LoadInt32Instr(r1)
    //     0xfe8bbc: sbfx            x3, x1, #1, #0x1f
    // 0xfe8bc0: stur            x3, [fp, #-0x30]
    // 0xfe8bc4: r1 = 0
    //     0xfe8bc4: movz            x1, #0
    // 0xfe8bc8: CheckStackOverflow
    //     0xfe8bc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe8bcc: cmp             SP, x16
    //     0xfe8bd0: b.ls            #0xfe8de8
    // 0xfe8bd4: LoadField: r4 = r2->field_b
    //     0xfe8bd4: ldur            w4, [x2, #0xb]
    // 0xfe8bd8: r5 = LoadInt32Instr(r4)
    //     0xfe8bd8: sbfx            x5, x4, #1, #0x1f
    // 0xfe8bdc: cmp             x3, x5
    // 0xfe8be0: b.ne            #0xfe8cb4
    // 0xfe8be4: cmp             x1, x5
    // 0xfe8be8: b.ge            #0xfe8c28
    // 0xfe8bec: LoadField: r4 = r2->field_f
    //     0xfe8bec: ldur            w4, [x2, #0xf]
    // 0xfe8bf0: DecompressPointer r4
    //     0xfe8bf0: add             x4, x4, HEAP, lsl #32
    // 0xfe8bf4: ArrayLoad: r5 = r4[r1]  ; Unknown_4
    //     0xfe8bf4: add             x16, x4, x1, lsl #2
    //     0xfe8bf8: ldur            w5, [x16, #0xf]
    // 0xfe8bfc: DecompressPointer r5
    //     0xfe8bfc: add             x5, x5, HEAP, lsl #32
    // 0xfe8c00: add             x4, x1, #1
    // 0xfe8c04: mov             x1, x5
    // 0xfe8c08: ldur            d0, [fp, #-0x68]
    // 0xfe8c0c: stur            x4, [fp, #-8]
    // 0xfe8c10: r0 = update()
    //     0xfe8c10: bl              #0xfe8df0  ; [package:yi_shan/shared/scene/particles/hail_particle.dart] HailFragment::update
    // 0xfe8c14: ldur            x1, [fp, #-8]
    // 0xfe8c18: ldur            x0, [fp, #-0x18]
    // 0xfe8c1c: ldur            x2, [fp, #-0x10]
    // 0xfe8c20: ldur            x3, [fp, #-0x30]
    // 0xfe8c24: b               #0xfe8bc8
    // 0xfe8c28: r17 = 271
    //     0xfe8c28: movz            x17, #0x10f
    // 0xfe8c2c: ldr             w3, [x0, x17]
    // 0xfe8c30: DecompressPointer r3
    //     0xfe8c30: add             x3, x3, HEAP, lsl #32
    // 0xfe8c34: stur            x3, [fp, #-0x38]
    // 0xfe8c38: r1 = Function '<anonymous closure>':.
    //     0xfe8c38: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b220] AnonymousClosure: (0xfe9970), in [package:yi_shan/shared/scene/layers/weather_layer.dart] _WeatherLayerState::_onTick (0xfe7c3c)
    //     0xfe8c3c: ldr             x1, [x1, #0x220]
    // 0xfe8c40: r2 = Null
    //     0xfe8c40: mov             x2, NULL
    // 0xfe8c44: r0 = AllocateClosure()
    //     0xfe8c44: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfe8c48: ldur            x1, [fp, #-0x38]
    // 0xfe8c4c: mov             x2, x0
    // 0xfe8c50: r0 = removeWhere()
    //     0xfe8c50: bl              #0x9f7b88  ; [dart:collection] ListBase::removeWhere
    // 0xfe8c54: ldur            x0, [fp, #-0x18]
    // 0xfe8c58: LoadField: r1 = r0->field_23
    //     0xfe8c58: ldur            w1, [x0, #0x23]
    // 0xfe8c5c: DecompressPointer r1
    //     0xfe8c5c: add             x1, x1, HEAP, lsl #32
    // 0xfe8c60: r0 = didUpdateValue()
    //     0xfe8c60: bl              #0x18cf654  ; [package:flutter/src/widgets/scrollable.dart] _RestorableScrollOffset::didUpdateValue
    // 0xfe8c64: r0 = Null
    //     0xfe8c64: mov             x0, NULL
    // 0xfe8c68: LeaveFrame
    //     0xfe8c68: mov             SP, fp
    //     0xfe8c6c: ldp             fp, lr, [SP], #0x10
    // 0xfe8c70: ret
    //     0xfe8c70: ret             
    // 0xfe8c74: mov             x0, x3
    // 0xfe8c78: r0 = ConcurrentModificationError()
    //     0xfe8c78: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xfe8c7c: mov             x1, x0
    // 0xfe8c80: ldur            x0, [fp, #-0x20]
    // 0xfe8c84: StoreField: r1->field_b = r0
    //     0xfe8c84: stur            w0, [x1, #0xb]
    // 0xfe8c88: mov             x0, x1
    // 0xfe8c8c: r0 = Throw()
    //     0xfe8c8c: bl              #0x1a64ebc  ; ThrowStub
    // 0xfe8c90: brk             #0
    // 0xfe8c94: mov             x0, x3
    // 0xfe8c98: r0 = ConcurrentModificationError()
    //     0xfe8c98: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xfe8c9c: mov             x1, x0
    // 0xfe8ca0: ldur            x0, [fp, #-0x28]
    // 0xfe8ca4: StoreField: r1->field_b = r0
    //     0xfe8ca4: stur            w0, [x1, #0xb]
    // 0xfe8ca8: mov             x0, x1
    // 0xfe8cac: r0 = Throw()
    //     0xfe8cac: bl              #0x1a64ebc  ; ThrowStub
    // 0xfe8cb0: brk             #0
    // 0xfe8cb4: mov             x0, x2
    // 0xfe8cb8: r0 = ConcurrentModificationError()
    //     0xfe8cb8: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xfe8cbc: mov             x1, x0
    // 0xfe8cc0: ldur            x0, [fp, #-0x10]
    // 0xfe8cc4: StoreField: r1->field_b = r0
    //     0xfe8cc4: stur            w0, [x1, #0xb]
    // 0xfe8cc8: mov             x0, x1
    // 0xfe8ccc: r0 = Throw()
    //     0xfe8ccc: bl              #0x1a64ebc  ; ThrowStub
    // 0xfe8cd0: brk             #0
    // 0xfe8cd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe8cd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe8cd8: b               #0xfe7c60
    // 0xfe8cdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe8cdc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe8ce0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe8ce0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe8ce4: r0 = StackOverflowSharedWithFPURegs()
    //     0xfe8ce4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xfe8ce8: b               #0xfe7e78
    // 0xfe8cec: r0 = NullCastErrorSharedWithFPURegs()
    //     0xfe8cec: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xfe8cf0: stp             q5, q6, [SP, #-0x20]!
    // 0xfe8cf4: stp             q3, q4, [SP, #-0x20]!
    // 0xfe8cf8: stp             q0, q2, [SP, #-0x20]!
    // 0xfe8cfc: stp             x6, x7, [SP, #-0x10]!
    // 0xfe8d00: stp             x4, x5, [SP, #-0x10]!
    // 0xfe8d04: stp             x2, x3, [SP, #-0x10]!
    // 0xfe8d08: d0 = 0.000000
    //     0xfe8d08: fmov            d0, d2
    // 0xfe8d0c: r0 = 70
    //     0xfe8d0c: movz            x0, #0x46
    // 0xfe8d10: r30 = DoubleToIntegerStub
    //     0xfe8d10: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xfe8d14: LoadField: r30 = r30->field_7
    //     0xfe8d14: ldur            lr, [lr, #7]
    // 0xfe8d18: blr             lr
    // 0xfe8d1c: ldp             x2, x3, [SP], #0x10
    // 0xfe8d20: ldp             x4, x5, [SP], #0x10
    // 0xfe8d24: ldp             x6, x7, [SP], #0x10
    // 0xfe8d28: ldp             q0, q2, [SP], #0x20
    // 0xfe8d2c: ldp             q3, q4, [SP], #0x20
    // 0xfe8d30: ldp             q5, q6, [SP], #0x20
    // 0xfe8d34: b               #0xfe7efc
    // 0xfe8d38: r0 = RangeErrorSharedWithFPURegs()
    //     0xfe8d38: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xfe8d3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe8d3c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe8d40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe8d40: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe8d44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe8d44: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe8d48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe8d48: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe8d4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe8d4c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe8d50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe8d50: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe8d54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe8d54: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe8d58: r0 = StackOverflowSharedWithFPURegs()
    //     0xfe8d58: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xfe8d5c: b               #0xfe8164
    // 0xfe8d60: r0 = NullCastErrorSharedWithFPURegs()
    //     0xfe8d60: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xfe8d64: r0 = NullCastErrorSharedWithFPURegs()
    //     0xfe8d64: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xfe8d68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe8d68: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe8d6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe8d6c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe8d70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe8d70: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe8d74: r0 = StackOverflowSharedWithFPURegs()
    //     0xfe8d74: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xfe8d78: b               #0xfe82dc
    // 0xfe8d7c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xfe8d7c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xfe8d80: r0 = StackOverflowSharedWithFPURegs()
    //     0xfe8d80: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xfe8d84: b               #0xfe833c
    // 0xfe8d88: r0 = NullCastErrorSharedWithFPURegs()
    //     0xfe8d88: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xfe8d8c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xfe8d8c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xfe8d90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe8d90: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe8d94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe8d94: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe8d98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe8d98: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe8d9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe8d9c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe8da0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe8da0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe8da4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe8da4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe8da8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe8da8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe8dac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe8dac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe8db0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe8db0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe8db4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe8db4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe8db8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe8db8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe8dbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe8dbc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe8dc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe8dc0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe8dc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe8dc4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe8dc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe8dc8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe8dcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe8dcc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe8dd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe8dd0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe8dd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe8dd4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe8dd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe8dd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe8ddc: b               #0xfe87d8
    // 0xfe8de0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe8de0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe8de4: b               #0xfe887c
    // 0xfe8de8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe8de8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe8dec: b               #0xfe8bd4
  }
  [closure] bool <anonymous closure>(dynamic, HailFragment) {
    // ** addr: 0xfe9970, size: 0x20
    // 0xfe9970: d0 = 1.000000
    //     0xfe9970: fmov            d0, #1.00000000
    // 0xfe9974: ldr             x1, [SP]
    // 0xfe9978: LoadField: d1 = r1->field_37
    //     0xfe9978: ldur            d1, [x1, #0x37]
    // 0xfe997c: fcmp            d1, d0
    // 0xfe9980: r16 = true
    //     0xfe9980: add             x16, NULL, #0x20  ; true
    // 0xfe9984: r17 = false
    //     0xfe9984: add             x17, NULL, #0x30  ; false
    // 0xfe9988: csel            x0, x16, x17, ge
    // 0xfe998c: ret
    //     0xfe998c: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x1429808, size: 0xb8
    // 0x1429808: EnterFrame
    //     0x1429808: stp             fp, lr, [SP, #-0x10]!
    //     0x142980c: mov             fp, SP
    // 0x1429810: AllocStack(0x10)
    //     0x1429810: sub             SP, SP, #0x10
    // 0x1429814: SetupParameters(_WeatherLayerState this /* r1 => r1, fp-0x8 */)
    //     0x1429814: stur            x1, [fp, #-8]
    // 0x1429818: r1 = 1
    //     0x1429818: movz            x1, #0x1
    // 0x142981c: r0 = AllocateContext()
    //     0x142981c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1429820: mov             x1, x0
    // 0x1429824: ldur            x0, [fp, #-8]
    // 0x1429828: StoreField: r1->field_f = r0
    //     0x1429828: stur            w0, [x1, #0xf]
    // 0x142982c: LoadField: r2 = r0->field_b
    //     0x142982c: ldur            w2, [x0, #0xb]
    // 0x1429830: DecompressPointer r2
    //     0x1429830: add             x2, x2, HEAP, lsl #32
    // 0x1429834: cmp             w2, NULL
    // 0x1429838: b.eq            #0x14298bc
    // 0x142983c: LoadField: r0 = r2->field_b
    //     0x142983c: ldur            w0, [x2, #0xb]
    // 0x1429840: DecompressPointer r0
    //     0x1429840: add             x0, x0, HEAP, lsl #32
    // 0x1429844: LoadField: r2 = r0->field_7
    //     0x1429844: ldur            w2, [x0, #7]
    // 0x1429848: DecompressPointer r2
    //     0x1429848: add             x2, x2, HEAP, lsl #32
    // 0x142984c: r16 = Instance_WeatherType
    //     0x142984c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf88] Obj!WeatherType@158d661
    //     0x1429850: ldr             x16, [x16, #0xf88]
    // 0x1429854: cmp             w2, w16
    // 0x1429858: b.ne            #0x142986c
    // 0x142985c: r0 = Instance_SizedBox
    //     0x142985c: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x1429860: LeaveFrame
    //     0x1429860: mov             SP, fp
    //     0x1429864: ldp             fp, lr, [SP], #0x10
    // 0x1429868: ret
    //     0x1429868: ret             
    // 0x142986c: mov             x2, x1
    // 0x1429870: r1 = Function '<anonymous closure>':.
    //     0x1429870: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6ae08] AnonymousClosure: (0x14298c0), in [package:yi_shan/shared/scene/layers/weather_layer.dart] _WeatherLayerState::build (0x1429808)
    //     0x1429874: ldr             x1, [x1, #0xe08]
    // 0x1429878: r0 = AllocateClosure()
    //     0x1429878: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x142987c: r1 = <BoxConstraints>
    //     0x142987c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f418] TypeArguments: <BoxConstraints>
    //     0x1429880: ldr             x1, [x1, #0x418]
    // 0x1429884: stur            x0, [fp, #-8]
    // 0x1429888: r0 = LayoutBuilder()
    //     0x1429888: bl              #0xd58468  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0x142988c: mov             x1, x0
    // 0x1429890: ldur            x0, [fp, #-8]
    // 0x1429894: stur            x1, [fp, #-0x10]
    // 0x1429898: StoreField: r1->field_f = r0
    //     0x1429898: stur            w0, [x1, #0xf]
    // 0x142989c: r0 = IgnorePointer()
    //     0x142989c: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x14298a0: r1 = true
    //     0x14298a0: add             x1, NULL, #0x20  ; true
    // 0x14298a4: StoreField: r0->field_f = r1
    //     0x14298a4: stur            w1, [x0, #0xf]
    // 0x14298a8: ldur            x1, [fp, #-0x10]
    // 0x14298ac: StoreField: r0->field_b = r1
    //     0x14298ac: stur            w1, [x0, #0xb]
    // 0x14298b0: LeaveFrame
    //     0x14298b0: mov             SP, fp
    //     0x14298b4: ldp             fp, lr, [SP], #0x10
    // 0x14298b8: ret
    //     0x14298b8: ret             
    // 0x14298bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14298bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Stack <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x14298c0, size: 0x330
    // 0x14298c0: EnterFrame
    //     0x14298c0: stp             fp, lr, [SP, #-0x10]!
    //     0x14298c4: mov             fp, SP
    // 0x14298c8: AllocStack(0x50)
    //     0x14298c8: sub             SP, SP, #0x50
    // 0x14298cc: SetupParameters([dynamic _ /* r0 */])
    //     0x14298cc: ldr             x0, [fp, #0x20]
    //     0x14298d0: ldur            w1, [x0, #0x17]
    //     0x14298d4: add             x1, x1, HEAP, lsl #32
    //     0x14298d8: stur            x1, [fp, #-8]
    // 0x14298dc: CheckStackOverflow
    //     0x14298dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14298e0: cmp             SP, x16
    //     0x14298e4: b.ls            #0x1429be0
    // 0x14298e8: r1 = 1
    //     0x14298e8: movz            x1, #0x1
    // 0x14298ec: r0 = AllocateContext()
    //     0x14298ec: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14298f0: mov             x1, x0
    // 0x14298f4: ldur            x0, [fp, #-8]
    // 0x14298f8: stur            x1, [fp, #-0x10]
    // 0x14298fc: StoreField: r1->field_b = r0
    //     0x14298fc: stur            w0, [x1, #0xb]
    // 0x1429900: ldr             x2, [fp, #0x10]
    // 0x1429904: LoadField: d0 = r2->field_f
    //     0x1429904: ldur            d0, [x2, #0xf]
    // 0x1429908: stur            d0, [fp, #-0x40]
    // 0x142990c: LoadField: d1 = r2->field_1f
    //     0x142990c: ldur            d1, [x2, #0x1f]
    // 0x1429910: stur            d1, [fp, #-0x38]
    // 0x1429914: r0 = Size()
    //     0x1429914: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0x1429918: mov             x1, x0
    // 0x142991c: ldur            d0, [fp, #-0x40]
    // 0x1429920: stur            x1, [fp, #-0x18]
    // 0x1429924: StoreField: r1->field_7 = d0
    //     0x1429924: stur            d0, [x1, #7]
    // 0x1429928: ldur            d0, [fp, #-0x38]
    // 0x142992c: StoreField: r1->field_f = d0
    //     0x142992c: stur            d0, [x1, #0xf]
    // 0x1429930: ldur            x2, [fp, #-0x10]
    // 0x1429934: StoreField: r2->field_f = r1
    //     0x1429934: stur            w1, [x2, #0xf]
    // 0x1429938: ldur            x3, [fp, #-8]
    // 0x142993c: LoadField: r0 = r3->field_f
    //     0x142993c: ldur            w0, [x3, #0xf]
    // 0x1429940: DecompressPointer r0
    //     0x1429940: add             x0, x0, HEAP, lsl #32
    // 0x1429944: r17 = 287
    //     0x1429944: movz            x17, #0x11f
    // 0x1429948: ldr             w4, [x0, x17]
    // 0x142994c: DecompressPointer r4
    //     0x142994c: add             x4, x4, HEAP, lsl #32
    // 0x1429950: tbnz            w4, #4, #0x142997c
    // 0x1429954: r17 = 291
    //     0x1429954: movz            x17, #0x123
    // 0x1429958: ldr             w4, [x0, x17]
    // 0x142995c: DecompressPointer r4
    //     0x142995c: add             x4, x4, HEAP, lsl #32
    // 0x1429960: r0 = LoadClassIdInstr(r4)
    //     0x1429960: ldur            x0, [x4, #-1]
    //     0x1429964: ubfx            x0, x0, #0xc, #0x14
    // 0x1429968: stp             x1, x4, [SP]
    // 0x142996c: mov             lr, x0
    // 0x1429970: ldr             lr, [x21, lr, lsl #3]
    // 0x1429974: blr             lr
    // 0x1429978: tbz             w0, #4, #0x1429a60
    // 0x142997c: r0 = LoadStaticField(0x4e0)
    //     0x142997c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1429980: ldr             x0, [x0, #0x9c0]
    // 0x1429984: cmp             w0, NULL
    // 0x1429988: b.eq            #0x1429be8
    // 0x142998c: LoadField: r3 = r0->field_53
    //     0x142998c: ldur            w3, [x0, #0x53]
    // 0x1429990: DecompressPointer r3
    //     0x1429990: add             x3, x3, HEAP, lsl #32
    // 0x1429994: stur            x3, [fp, #-0x28]
    // 0x1429998: LoadField: r0 = r3->field_7
    //     0x1429998: ldur            w0, [x3, #7]
    // 0x142999c: DecompressPointer r0
    //     0x142999c: add             x0, x0, HEAP, lsl #32
    // 0x14299a0: ldur            x2, [fp, #-0x10]
    // 0x14299a4: stur            x0, [fp, #-0x20]
    // 0x14299a8: r1 = Function '<anonymous closure>':.
    //     0x14299a8: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6ae10] AnonymousClosure: (0x142ac08), in [package:yi_shan/shared/scene/layers/weather_layer.dart] _WeatherLayerState::build (0x1429808)
    //     0x14299ac: ldr             x1, [x1, #0xe10]
    // 0x14299b0: r0 = AllocateClosure()
    //     0x14299b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14299b4: ldur            x2, [fp, #-0x20]
    // 0x14299b8: mov             x3, x0
    // 0x14299bc: r1 = Null
    //     0x14299bc: mov             x1, NULL
    // 0x14299c0: stur            x3, [fp, #-0x10]
    // 0x14299c4: cmp             w2, NULL
    // 0x14299c8: b.eq            #0x14299e8
    // 0x14299cc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x14299cc: ldur            w4, [x2, #0x17]
    // 0x14299d0: DecompressPointer r4
    //     0x14299d0: add             x4, x4, HEAP, lsl #32
    // 0x14299d4: r8 = X0
    //     0x14299d4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x14299d8: LoadField: r9 = r4->field_7
    //     0x14299d8: ldur            x9, [x4, #7]
    // 0x14299dc: r3 = Null
    //     0x14299dc: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6ae18] Null
    //     0x14299e0: ldr             x3, [x3, #0xe18]
    // 0x14299e4: blr             x9
    // 0x14299e8: ldur            x0, [fp, #-0x28]
    // 0x14299ec: LoadField: r1 = r0->field_b
    //     0x14299ec: ldur            w1, [x0, #0xb]
    // 0x14299f0: LoadField: r2 = r0->field_f
    //     0x14299f0: ldur            w2, [x0, #0xf]
    // 0x14299f4: DecompressPointer r2
    //     0x14299f4: add             x2, x2, HEAP, lsl #32
    // 0x14299f8: LoadField: r3 = r2->field_b
    //     0x14299f8: ldur            w3, [x2, #0xb]
    // 0x14299fc: r2 = LoadInt32Instr(r1)
    //     0x14299fc: sbfx            x2, x1, #1, #0x1f
    // 0x1429a00: stur            x2, [fp, #-0x30]
    // 0x1429a04: r1 = LoadInt32Instr(r3)
    //     0x1429a04: sbfx            x1, x3, #1, #0x1f
    // 0x1429a08: cmp             x2, x1
    // 0x1429a0c: b.ne            #0x1429a18
    // 0x1429a10: mov             x1, x0
    // 0x1429a14: r0 = _growToNextCapacity()
    //     0x1429a14: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1429a18: ldur            x0, [fp, #-0x28]
    // 0x1429a1c: ldur            x2, [fp, #-0x30]
    // 0x1429a20: add             x1, x2, #1
    // 0x1429a24: lsl             x3, x1, #1
    // 0x1429a28: StoreField: r0->field_b = r3
    //     0x1429a28: stur            w3, [x0, #0xb]
    // 0x1429a2c: LoadField: r1 = r0->field_f
    //     0x1429a2c: ldur            w1, [x0, #0xf]
    // 0x1429a30: DecompressPointer r1
    //     0x1429a30: add             x1, x1, HEAP, lsl #32
    // 0x1429a34: ldur            x0, [fp, #-0x10]
    // 0x1429a38: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1429a38: add             x25, x1, x2, lsl #2
    //     0x1429a3c: add             x25, x25, #0xf
    //     0x1429a40: str             w0, [x25]
    //     0x1429a44: tbz             w0, #0, #0x1429a60
    //     0x1429a48: ldurb           w16, [x1, #-1]
    //     0x1429a4c: ldurb           w17, [x0, #-1]
    //     0x1429a50: and             x16, x17, x16, lsr #2
    //     0x1429a54: tst             x16, HEAP, lsr #32
    //     0x1429a58: b.eq            #0x1429a60
    //     0x1429a5c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1429a60: ldur            x0, [fp, #-8]
    // 0x1429a64: r1 = <Widget>
    //     0x1429a64: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1429a68: ldr             x1, [x1, #0x640]
    // 0x1429a6c: r2 = 0
    //     0x1429a6c: movz            x2, #0
    // 0x1429a70: r0 = _GrowableList()
    //     0x1429a70: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1429a74: mov             x2, x0
    // 0x1429a78: ldur            x0, [fp, #-8]
    // 0x1429a7c: stur            x2, [fp, #-0x10]
    // 0x1429a80: LoadField: r1 = r0->field_f
    //     0x1429a80: ldur            w1, [x0, #0xf]
    // 0x1429a84: DecompressPointer r1
    //     0x1429a84: add             x1, x1, HEAP, lsl #32
    // 0x1429a88: r17 = 295
    //     0x1429a88: movz            x17, #0x127
    // 0x1429a8c: ldr             w3, [x1, x17]
    // 0x1429a90: DecompressPointer r3
    //     0x1429a90: add             x3, x3, HEAP, lsl #32
    // 0x1429a94: cmp             w3, NULL
    // 0x1429a98: b.eq            #0x1429aac
    // 0x1429a9c: LoadField: r3 = r1->field_b
    //     0x1429a9c: ldur            w3, [x1, #0xb]
    // 0x1429aa0: DecompressPointer r3
    //     0x1429aa0: add             x3, x3, HEAP, lsl #32
    // 0x1429aa4: cmp             w3, NULL
    // 0x1429aa8: b.eq            #0x1429bec
    // 0x1429aac: ldur            x3, [fp, #-0x18]
    // 0x1429ab0: r0 = _buildPainter()
    //     0x1429ab0: bl              #0x1429bfc  ; [package:yi_shan/shared/scene/layers/weather_layer.dart] _WeatherLayerState::_buildPainter
    // 0x1429ab4: mov             x1, x0
    // 0x1429ab8: ldur            x0, [fp, #-8]
    // 0x1429abc: stur            x1, [fp, #-0x20]
    // 0x1429ac0: LoadField: r2 = r0->field_f
    //     0x1429ac0: ldur            w2, [x0, #0xf]
    // 0x1429ac4: DecompressPointer r2
    //     0x1429ac4: add             x2, x2, HEAP, lsl #32
    // 0x1429ac8: LoadField: r0 = r2->field_23
    //     0x1429ac8: ldur            w0, [x2, #0x23]
    // 0x1429acc: DecompressPointer r0
    //     0x1429acc: add             x0, x0, HEAP, lsl #32
    // 0x1429ad0: stur            x0, [fp, #-8]
    // 0x1429ad4: r0 = _AnimatedPainterWrapper()
    //     0x1429ad4: bl              #0x1429bf0  ; Allocate_AnimatedPainterWrapperStub -> _AnimatedPainterWrapper (size=0x10)
    // 0x1429ad8: mov             x1, x0
    // 0x1429adc: ldur            x0, [fp, #-0x20]
    // 0x1429ae0: stur            x1, [fp, #-0x28]
    // 0x1429ae4: StoreField: r1->field_b = r0
    //     0x1429ae4: stur            w0, [x1, #0xb]
    // 0x1429ae8: ldur            x0, [fp, #-8]
    // 0x1429aec: StoreField: r1->field_7 = r0
    //     0x1429aec: stur            w0, [x1, #7]
    // 0x1429af0: r0 = CustomPaint()
    //     0x1429af0: bl              #0xc673dc  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x1429af4: mov             x1, x0
    // 0x1429af8: ldur            x0, [fp, #-0x28]
    // 0x1429afc: stur            x1, [fp, #-8]
    // 0x1429b00: StoreField: r1->field_f = r0
    //     0x1429b00: stur            w0, [x1, #0xf]
    // 0x1429b04: ldur            x0, [fp, #-0x18]
    // 0x1429b08: ArrayStore: r1[0] = r0  ; List_4
    //     0x1429b08: stur            w0, [x1, #0x17]
    // 0x1429b0c: r0 = false
    //     0x1429b0c: add             x0, NULL, #0x30  ; false
    // 0x1429b10: StoreField: r1->field_1b = r0
    //     0x1429b10: stur            w0, [x1, #0x1b]
    // 0x1429b14: StoreField: r1->field_1f = r0
    //     0x1429b14: stur            w0, [x1, #0x1f]
    // 0x1429b18: r0 = RepaintBoundary()
    //     0x1429b18: bl              #0x1097144  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x10)
    // 0x1429b1c: mov             x2, x0
    // 0x1429b20: ldur            x0, [fp, #-8]
    // 0x1429b24: stur            x2, [fp, #-0x18]
    // 0x1429b28: StoreField: r2->field_b = r0
    //     0x1429b28: stur            w0, [x2, #0xb]
    // 0x1429b2c: ldur            x0, [fp, #-0x10]
    // 0x1429b30: LoadField: r1 = r0->field_b
    //     0x1429b30: ldur            w1, [x0, #0xb]
    // 0x1429b34: LoadField: r3 = r0->field_f
    //     0x1429b34: ldur            w3, [x0, #0xf]
    // 0x1429b38: DecompressPointer r3
    //     0x1429b38: add             x3, x3, HEAP, lsl #32
    // 0x1429b3c: LoadField: r4 = r3->field_b
    //     0x1429b3c: ldur            w4, [x3, #0xb]
    // 0x1429b40: r3 = LoadInt32Instr(r1)
    //     0x1429b40: sbfx            x3, x1, #1, #0x1f
    // 0x1429b44: stur            x3, [fp, #-0x30]
    // 0x1429b48: r1 = LoadInt32Instr(r4)
    //     0x1429b48: sbfx            x1, x4, #1, #0x1f
    // 0x1429b4c: cmp             x3, x1
    // 0x1429b50: b.ne            #0x1429b5c
    // 0x1429b54: mov             x1, x0
    // 0x1429b58: r0 = _growToNextCapacity()
    //     0x1429b58: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1429b5c: ldur            x2, [fp, #-0x10]
    // 0x1429b60: ldur            x3, [fp, #-0x30]
    // 0x1429b64: add             x0, x3, #1
    // 0x1429b68: lsl             x1, x0, #1
    // 0x1429b6c: StoreField: r2->field_b = r1
    //     0x1429b6c: stur            w1, [x2, #0xb]
    // 0x1429b70: LoadField: r1 = r2->field_f
    //     0x1429b70: ldur            w1, [x2, #0xf]
    // 0x1429b74: DecompressPointer r1
    //     0x1429b74: add             x1, x1, HEAP, lsl #32
    // 0x1429b78: ldur            x0, [fp, #-0x18]
    // 0x1429b7c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1429b7c: add             x25, x1, x3, lsl #2
    //     0x1429b80: add             x25, x25, #0xf
    //     0x1429b84: str             w0, [x25]
    //     0x1429b88: tbz             w0, #0, #0x1429ba4
    //     0x1429b8c: ldurb           w16, [x1, #-1]
    //     0x1429b90: ldurb           w17, [x0, #-1]
    //     0x1429b94: and             x16, x17, x16, lsr #2
    //     0x1429b98: tst             x16, HEAP, lsr #32
    //     0x1429b9c: b.eq            #0x1429ba4
    //     0x1429ba0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1429ba4: r0 = Stack()
    //     0x1429ba4: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1429ba8: r1 = Instance_AlignmentDirectional
    //     0x1429ba8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1429bac: ldr             x1, [x1, #0x650]
    // 0x1429bb0: StoreField: r0->field_f = r1
    //     0x1429bb0: stur            w1, [x0, #0xf]
    // 0x1429bb4: r1 = Instance_StackFit
    //     0x1429bb4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x1429bb8: ldr             x1, [x1, #0x658]
    // 0x1429bbc: ArrayStore: r0[0] = r1  ; List_4
    //     0x1429bbc: stur            w1, [x0, #0x17]
    // 0x1429bc0: r1 = Instance_Clip
    //     0x1429bc0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1429bc4: ldr             x1, [x1, #0xf48]
    // 0x1429bc8: StoreField: r0->field_1b = r1
    //     0x1429bc8: stur            w1, [x0, #0x1b]
    // 0x1429bcc: ldur            x1, [fp, #-0x10]
    // 0x1429bd0: StoreField: r0->field_b = r1
    //     0x1429bd0: stur            w1, [x0, #0xb]
    // 0x1429bd4: LeaveFrame
    //     0x1429bd4: mov             SP, fp
    //     0x1429bd8: ldp             fp, lr, [SP], #0x10
    // 0x1429bdc: ret
    //     0x1429bdc: ret             
    // 0x1429be0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1429be0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1429be4: b               #0x14298e8
    // 0x1429be8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1429be8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1429bec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1429bec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildPainter(/* No info */) {
    // ** addr: 0x1429bfc, size: 0xa78
    // 0x1429bfc: EnterFrame
    //     0x1429bfc: stp             fp, lr, [SP, #-0x10]!
    //     0x1429c00: mov             fp, SP
    // 0x1429c04: AllocStack(0x40)
    //     0x1429c04: sub             SP, SP, #0x40
    // 0x1429c08: SetupParameters(_WeatherLayerState this /* r1 => r2 */)
    //     0x1429c08: mov             x2, x1
    // 0x1429c0c: CheckStackOverflow
    //     0x1429c0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1429c10: cmp             SP, x16
    //     0x1429c14: b.ls            #0x142a668
    // 0x1429c18: LoadField: r3 = r2->field_b
    //     0x1429c18: ldur            w3, [x2, #0xb]
    // 0x1429c1c: DecompressPointer r3
    //     0x1429c1c: add             x3, x3, HEAP, lsl #32
    // 0x1429c20: cmp             w3, NULL
    // 0x1429c24: b.eq            #0x142a670
    // 0x1429c28: LoadField: r4 = r3->field_b
    //     0x1429c28: ldur            w4, [x3, #0xb]
    // 0x1429c2c: DecompressPointer r4
    //     0x1429c2c: add             x4, x4, HEAP, lsl #32
    // 0x1429c30: LoadField: r0 = r4->field_7
    //     0x1429c30: ldur            w0, [x4, #7]
    // 0x1429c34: DecompressPointer r0
    //     0x1429c34: add             x0, x0, HEAP, lsl #32
    // 0x1429c38: LoadField: r5 = r0->field_7
    //     0x1429c38: ldur            x5, [x0, #7]
    // 0x1429c3c: r0 = BoxInt64Instr(r5)
    //     0x1429c3c: sbfiz           x0, x5, #1, #0x1f
    //     0x1429c40: cmp             x5, x0, asr #1
    //     0x1429c44: b.eq            #0x1429c50
    //     0x1429c48: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1429c4c: stur            x5, [x0, #7]
    // 0x1429c50: r1 = _Int32List
    //     0x1429c50: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b070] _Int32List(34) [0x70, 0x80, 0x80, 0xd8, 0xd8, 0xd8, 0xd8, 0x14c, 0x1a4, 0x1fc, 0x254, 0x2ac, 0x304, 0x35c, 0x3b8, 0x404, 0x464, 0x4e0, 0x568, 0x5a8, 0x5f4, 0x64c, 0x6a8, 0x714, 0x76c, 0x7b0, 0xa24, 0x808, 0x860, 0x8b0, 0x910, 0x960, 0x9b8, 0xa24]
    //     0x1429c54: ldr             x1, [x1, #0x70]
    // 0x1429c58: ArrayLoad: r1 = r1[r0]  ; TypedSigned_4
    //     0x1429c58: add             x16, x1, w0, sxtw #1
    //     0x1429c5c: ldursw          x1, [x16, #0x17]
    // 0x1429c60: adr             x5, #0x1429bfc
    // 0x1429c64: add             x5, x5, x1
    // 0x1429c68: br              x5
    // 0x1429c6c: r0 = Null
    //     0x1429c6c: mov             x0, NULL
    // 0x1429c70: LeaveFrame
    //     0x1429c70: mov             SP, fp
    //     0x1429c74: ldp             fp, lr, [SP], #0x10
    // 0x1429c78: ret
    //     0x1429c78: ret             
    // 0x1429c7c: LoadField: r0 = r2->field_9f
    //     0x1429c7c: ldur            w0, [x2, #0x9f]
    // 0x1429c80: DecompressPointer r0
    //     0x1429c80: add             x0, x0, HEAP, lsl #32
    // 0x1429c84: stur            x0, [fp, #-8]
    // 0x1429c88: r16 = 136
    //     0x1429c88: movz            x16, #0x88
    // 0x1429c8c: stp             x16, NULL, [SP]
    // 0x1429c90: r0 = ByteData()
    //     0x1429c90: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0x1429c94: stur            x0, [fp, #-0x10]
    // 0x1429c98: r0 = Paint()
    //     0x1429c98: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x1429c9c: mov             x1, x0
    // 0x1429ca0: ldur            x0, [fp, #-0x10]
    // 0x1429ca4: stur            x1, [fp, #-0x18]
    // 0x1429ca8: StoreField: r1->field_7 = r0
    //     0x1429ca8: stur            w0, [x1, #7]
    // 0x1429cac: r0 = RainPainter()
    //     0x1429cac: bl              #0xd0d280  ; AllocateRainPainterStub -> RainPainter (size=0x14)
    // 0x1429cb0: mov             x1, x0
    // 0x1429cb4: ldur            x0, [fp, #-0x18]
    // 0x1429cb8: StoreField: r1->field_f = r0
    //     0x1429cb8: stur            w0, [x1, #0xf]
    // 0x1429cbc: ldur            x0, [fp, #-8]
    // 0x1429cc0: StoreField: r1->field_b = r0
    //     0x1429cc0: stur            w0, [x1, #0xb]
    // 0x1429cc4: mov             x0, x1
    // 0x1429cc8: LeaveFrame
    //     0x1429cc8: mov             SP, fp
    //     0x1429ccc: ldp             fp, lr, [SP], #0x10
    // 0x1429cd0: ret
    //     0x1429cd0: ret             
    // 0x1429cd4: LoadField: r0 = r2->field_a3
    //     0x1429cd4: ldur            w0, [x2, #0xa3]
    // 0x1429cd8: DecompressPointer r0
    //     0x1429cd8: add             x0, x0, HEAP, lsl #32
    // 0x1429cdc: stur            x0, [fp, #-0x20]
    // 0x1429ce0: r17 = 299
    //     0x1429ce0: movz            x17, #0x12b
    // 0x1429ce4: ldr             w1, [x2, x17]
    // 0x1429ce8: DecompressPointer r1
    //     0x1429ce8: add             x1, x1, HEAP, lsl #32
    // 0x1429cec: stur            x1, [fp, #-0x18]
    // 0x1429cf0: r17 = 335
    //     0x1429cf0: movz            x17, #0x14f
    // 0x1429cf4: ldr             w4, [x2, x17]
    // 0x1429cf8: DecompressPointer r4
    //     0x1429cf8: add             x4, x4, HEAP, lsl #32
    // 0x1429cfc: stur            x4, [fp, #-0x10]
    // 0x1429d00: LoadField: r5 = r3->field_13
    //     0x1429d00: ldur            w5, [x3, #0x13]
    // 0x1429d04: DecompressPointer r5
    //     0x1429d04: add             x5, x5, HEAP, lsl #32
    // 0x1429d08: stur            x5, [fp, #-8]
    // 0x1429d0c: r0 = SnowPainter()
    //     0x1429d0c: bl              #0xd0d4a4  ; AllocateSnowPainterStub -> SnowPainter (size=0x20)
    // 0x1429d10: stur            x0, [fp, #-0x28]
    // 0x1429d14: ldur            x16, [fp, #-0x10]
    // 0x1429d18: str             x16, [SP]
    // 0x1429d1c: mov             x1, x0
    // 0x1429d20: ldur            x2, [fp, #-0x20]
    // 0x1429d24: ldur            x3, [fp, #-0x18]
    // 0x1429d28: ldur            x5, [fp, #-8]
    // 0x1429d2c: r4 = const [0, 0x5, 0x1, 0x4, accumulation, 0x4, null]
    //     0x1429d2c: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6b078] List(7) [0, 0x5, 0x1, 0x4, "accumulation", 0x4, Null]
    //     0x1429d30: ldr             x4, [x4, #0x78]
    // 0x1429d34: r0 = SnowPainter()
    //     0x1429d34: bl              #0xd0d374  ; [package:yi_shan/shared/scene/particles/snow_particle.dart] SnowPainter::SnowPainter
    // 0x1429d38: ldur            x0, [fp, #-0x28]
    // 0x1429d3c: LeaveFrame
    //     0x1429d3c: mov             SP, fp
    //     0x1429d40: ldp             fp, lr, [SP], #0x10
    // 0x1429d44: ret
    //     0x1429d44: ret             
    // 0x1429d48: LoadField: r0 = r2->field_a7
    //     0x1429d48: ldur            w0, [x2, #0xa7]
    // 0x1429d4c: DecompressPointer r0
    //     0x1429d4c: add             x0, x0, HEAP, lsl #32
    // 0x1429d50: stur            x0, [fp, #-8]
    // 0x1429d54: r16 = 136
    //     0x1429d54: movz            x16, #0x88
    // 0x1429d58: stp             x16, NULL, [SP]
    // 0x1429d5c: r0 = ByteData()
    //     0x1429d5c: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0x1429d60: stur            x0, [fp, #-0x10]
    // 0x1429d64: r0 = Paint()
    //     0x1429d64: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x1429d68: mov             x1, x0
    // 0x1429d6c: ldur            x0, [fp, #-0x10]
    // 0x1429d70: stur            x1, [fp, #-0x18]
    // 0x1429d74: StoreField: r1->field_7 = r0
    //     0x1429d74: stur            w0, [x1, #7]
    // 0x1429d78: r0 = LeavesPainter()
    //     0x1429d78: bl              #0x142abfc  ; AllocateLeavesPainterStub -> LeavesPainter (size=0x14)
    // 0x1429d7c: mov             x1, x0
    // 0x1429d80: ldur            x0, [fp, #-0x18]
    // 0x1429d84: StoreField: r1->field_f = r0
    //     0x1429d84: stur            w0, [x1, #0xf]
    // 0x1429d88: ldur            x0, [fp, #-8]
    // 0x1429d8c: StoreField: r1->field_b = r0
    //     0x1429d8c: stur            w0, [x1, #0xb]
    // 0x1429d90: mov             x0, x1
    // 0x1429d94: LeaveFrame
    //     0x1429d94: mov             SP, fp
    //     0x1429d98: ldp             fp, lr, [SP], #0x10
    // 0x1429d9c: ret
    //     0x1429d9c: ret             
    // 0x1429da0: LoadField: r0 = r2->field_ab
    //     0x1429da0: ldur            w0, [x2, #0xab]
    // 0x1429da4: DecompressPointer r0
    //     0x1429da4: add             x0, x0, HEAP, lsl #32
    // 0x1429da8: stur            x0, [fp, #-8]
    // 0x1429dac: r16 = 136
    //     0x1429dac: movz            x16, #0x88
    // 0x1429db0: stp             x16, NULL, [SP]
    // 0x1429db4: r0 = ByteData()
    //     0x1429db4: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0x1429db8: stur            x0, [fp, #-0x10]
    // 0x1429dbc: r0 = Paint()
    //     0x1429dbc: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x1429dc0: mov             x1, x0
    // 0x1429dc4: ldur            x0, [fp, #-0x10]
    // 0x1429dc8: stur            x1, [fp, #-0x18]
    // 0x1429dcc: StoreField: r1->field_7 = r0
    //     0x1429dcc: stur            w0, [x1, #7]
    // 0x1429dd0: r0 = SakuraPainter()
    //     0x1429dd0: bl              #0x142abf0  ; AllocateSakuraPainterStub -> SakuraPainter (size=0x14)
    // 0x1429dd4: mov             x1, x0
    // 0x1429dd8: ldur            x0, [fp, #-0x18]
    // 0x1429ddc: StoreField: r1->field_f = r0
    //     0x1429ddc: stur            w0, [x1, #0xf]
    // 0x1429de0: ldur            x0, [fp, #-8]
    // 0x1429de4: StoreField: r1->field_b = r0
    //     0x1429de4: stur            w0, [x1, #0xb]
    // 0x1429de8: mov             x0, x1
    // 0x1429dec: LeaveFrame
    //     0x1429dec: mov             SP, fp
    //     0x1429df0: ldp             fp, lr, [SP], #0x10
    // 0x1429df4: ret
    //     0x1429df4: ret             
    // 0x1429df8: LoadField: r0 = r2->field_af
    //     0x1429df8: ldur            w0, [x2, #0xaf]
    // 0x1429dfc: DecompressPointer r0
    //     0x1429dfc: add             x0, x0, HEAP, lsl #32
    // 0x1429e00: stur            x0, [fp, #-8]
    // 0x1429e04: r16 = 136
    //     0x1429e04: movz            x16, #0x88
    // 0x1429e08: stp             x16, NULL, [SP]
    // 0x1429e0c: r0 = ByteData()
    //     0x1429e0c: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0x1429e10: stur            x0, [fp, #-0x10]
    // 0x1429e14: r0 = Paint()
    //     0x1429e14: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x1429e18: mov             x1, x0
    // 0x1429e1c: ldur            x0, [fp, #-0x10]
    // 0x1429e20: stur            x1, [fp, #-0x18]
    // 0x1429e24: StoreField: r1->field_7 = r0
    //     0x1429e24: stur            w0, [x1, #7]
    // 0x1429e28: r0 = FireflyPainter()
    //     0x1429e28: bl              #0x142abe4  ; AllocateFireflyPainterStub -> FireflyPainter (size=0x14)
    // 0x1429e2c: mov             x1, x0
    // 0x1429e30: ldur            x0, [fp, #-0x18]
    // 0x1429e34: StoreField: r1->field_f = r0
    //     0x1429e34: stur            w0, [x1, #0xf]
    // 0x1429e38: ldur            x0, [fp, #-8]
    // 0x1429e3c: StoreField: r1->field_b = r0
    //     0x1429e3c: stur            w0, [x1, #0xb]
    // 0x1429e40: mov             x0, x1
    // 0x1429e44: LeaveFrame
    //     0x1429e44: mov             SP, fp
    //     0x1429e48: ldp             fp, lr, [SP], #0x10
    // 0x1429e4c: ret
    //     0x1429e4c: ret             
    // 0x1429e50: LoadField: r0 = r2->field_b3
    //     0x1429e50: ldur            w0, [x2, #0xb3]
    // 0x1429e54: DecompressPointer r0
    //     0x1429e54: add             x0, x0, HEAP, lsl #32
    // 0x1429e58: stur            x0, [fp, #-8]
    // 0x1429e5c: r16 = 136
    //     0x1429e5c: movz            x16, #0x88
    // 0x1429e60: stp             x16, NULL, [SP]
    // 0x1429e64: r0 = ByteData()
    //     0x1429e64: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0x1429e68: stur            x0, [fp, #-0x10]
    // 0x1429e6c: r0 = Paint()
    //     0x1429e6c: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x1429e70: mov             x1, x0
    // 0x1429e74: ldur            x0, [fp, #-0x10]
    // 0x1429e78: stur            x1, [fp, #-0x18]
    // 0x1429e7c: StoreField: r1->field_7 = r0
    //     0x1429e7c: stur            w0, [x1, #7]
    // 0x1429e80: r0 = DustPainter()
    //     0x1429e80: bl              #0x142abd8  ; AllocateDustPainterStub -> DustPainter (size=0x14)
    // 0x1429e84: mov             x1, x0
    // 0x1429e88: ldur            x0, [fp, #-0x18]
    // 0x1429e8c: StoreField: r1->field_f = r0
    //     0x1429e8c: stur            w0, [x1, #0xf]
    // 0x1429e90: ldur            x0, [fp, #-8]
    // 0x1429e94: StoreField: r1->field_b = r0
    //     0x1429e94: stur            w0, [x1, #0xb]
    // 0x1429e98: mov             x0, x1
    // 0x1429e9c: LeaveFrame
    //     0x1429e9c: mov             SP, fp
    //     0x1429ea0: ldp             fp, lr, [SP], #0x10
    // 0x1429ea4: ret
    //     0x1429ea4: ret             
    // 0x1429ea8: LoadField: r0 = r2->field_b7
    //     0x1429ea8: ldur            w0, [x2, #0xb7]
    // 0x1429eac: DecompressPointer r0
    //     0x1429eac: add             x0, x0, HEAP, lsl #32
    // 0x1429eb0: stur            x0, [fp, #-8]
    // 0x1429eb4: r16 = 136
    //     0x1429eb4: movz            x16, #0x88
    // 0x1429eb8: stp             x16, NULL, [SP]
    // 0x1429ebc: r0 = ByteData()
    //     0x1429ebc: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0x1429ec0: stur            x0, [fp, #-0x10]
    // 0x1429ec4: r0 = Paint()
    //     0x1429ec4: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x1429ec8: mov             x1, x0
    // 0x1429ecc: ldur            x0, [fp, #-0x10]
    // 0x1429ed0: stur            x1, [fp, #-0x18]
    // 0x1429ed4: StoreField: r1->field_7 = r0
    //     0x1429ed4: stur            w0, [x1, #7]
    // 0x1429ed8: r0 = EmbersPainter()
    //     0x1429ed8: bl              #0x142abcc  ; AllocateEmbersPainterStub -> EmbersPainter (size=0x14)
    // 0x1429edc: mov             x1, x0
    // 0x1429ee0: ldur            x0, [fp, #-0x18]
    // 0x1429ee4: StoreField: r1->field_f = r0
    //     0x1429ee4: stur            w0, [x1, #0xf]
    // 0x1429ee8: ldur            x0, [fp, #-8]
    // 0x1429eec: StoreField: r1->field_b = r0
    //     0x1429eec: stur            w0, [x1, #0xb]
    // 0x1429ef0: mov             x0, x1
    // 0x1429ef4: LeaveFrame
    //     0x1429ef4: mov             SP, fp
    //     0x1429ef8: ldp             fp, lr, [SP], #0x10
    // 0x1429efc: ret
    //     0x1429efc: ret             
    // 0x1429f00: LoadField: r0 = r2->field_bb
    //     0x1429f00: ldur            w0, [x2, #0xbb]
    // 0x1429f04: DecompressPointer r0
    //     0x1429f04: add             x0, x0, HEAP, lsl #32
    // 0x1429f08: stur            x0, [fp, #-8]
    // 0x1429f0c: r16 = 136
    //     0x1429f0c: movz            x16, #0x88
    // 0x1429f10: stp             x16, NULL, [SP]
    // 0x1429f14: r0 = ByteData()
    //     0x1429f14: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0x1429f18: stur            x0, [fp, #-0x10]
    // 0x1429f1c: r0 = Paint()
    //     0x1429f1c: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x1429f20: mov             x1, x0
    // 0x1429f24: ldur            x0, [fp, #-0x10]
    // 0x1429f28: stur            x1, [fp, #-0x18]
    // 0x1429f2c: StoreField: r1->field_7 = r0
    //     0x1429f2c: stur            w0, [x1, #7]
    // 0x1429f30: r0 = BubblesPainter()
    //     0x1429f30: bl              #0x142abc0  ; AllocateBubblesPainterStub -> BubblesPainter (size=0x14)
    // 0x1429f34: mov             x1, x0
    // 0x1429f38: ldur            x0, [fp, #-0x18]
    // 0x1429f3c: StoreField: r1->field_f = r0
    //     0x1429f3c: stur            w0, [x1, #0xf]
    // 0x1429f40: ldur            x0, [fp, #-8]
    // 0x1429f44: StoreField: r1->field_b = r0
    //     0x1429f44: stur            w0, [x1, #0xb]
    // 0x1429f48: mov             x0, x1
    // 0x1429f4c: LeaveFrame
    //     0x1429f4c: mov             SP, fp
    //     0x1429f50: ldp             fp, lr, [SP], #0x10
    // 0x1429f54: ret
    //     0x1429f54: ret             
    // 0x1429f58: LoadField: r0 = r2->field_bf
    //     0x1429f58: ldur            w0, [x2, #0xbf]
    // 0x1429f5c: DecompressPointer r0
    //     0x1429f5c: add             x0, x0, HEAP, lsl #32
    // 0x1429f60: stur            x0, [fp, #-0x18]
    // 0x1429f64: LoadField: r1 = r2->field_4b
    //     0x1429f64: ldur            w1, [x2, #0x4b]
    // 0x1429f68: DecompressPointer r1
    //     0x1429f68: add             x1, x1, HEAP, lsl #32
    // 0x1429f6c: stur            x1, [fp, #-0x10]
    // 0x1429f70: LoadField: d0 = r4->field_b
    //     0x1429f70: ldur            d0, [x4, #0xb]
    // 0x1429f74: stur            d0, [fp, #-0x30]
    // 0x1429f78: LoadField: r5 = r3->field_13
    //     0x1429f78: ldur            w5, [x3, #0x13]
    // 0x1429f7c: DecompressPointer r5
    //     0x1429f7c: add             x5, x5, HEAP, lsl #32
    // 0x1429f80: stur            x5, [fp, #-8]
    // 0x1429f84: r0 = SandstormPainter()
    //     0x1429f84: bl              #0x142abb4  ; AllocateSandstormPainterStub -> SandstormPainter (size=0x24)
    // 0x1429f88: mov             x1, x0
    // 0x1429f8c: ldur            x2, [fp, #-0x10]
    // 0x1429f90: ldur            d0, [fp, #-0x30]
    // 0x1429f94: ldur            x3, [fp, #-0x18]
    // 0x1429f98: ldur            x5, [fp, #-8]
    // 0x1429f9c: stur            x0, [fp, #-8]
    // 0x1429fa0: r0 = DeepSeaPainter()
    //     0x1429fa0: bl              #0xd0d194  ; [package:yi_shan/shared/scene/particles/deep_sea_particle.dart] DeepSeaPainter::DeepSeaPainter
    // 0x1429fa4: ldur            x0, [fp, #-8]
    // 0x1429fa8: LeaveFrame
    //     0x1429fa8: mov             SP, fp
    //     0x1429fac: ldp             fp, lr, [SP], #0x10
    // 0x1429fb0: ret
    //     0x1429fb0: ret             
    // 0x1429fb4: LoadField: r0 = r2->field_c3
    //     0x1429fb4: ldur            w0, [x2, #0xc3]
    // 0x1429fb8: DecompressPointer r0
    //     0x1429fb8: add             x0, x0, HEAP, lsl #32
    // 0x1429fbc: stur            x0, [fp, #-0x10]
    // 0x1429fc0: LoadField: d0 = r4->field_b
    //     0x1429fc0: ldur            d0, [x4, #0xb]
    // 0x1429fc4: stur            d0, [fp, #-0x30]
    // 0x1429fc8: LoadField: r1 = r3->field_13
    //     0x1429fc8: ldur            w1, [x3, #0x13]
    // 0x1429fcc: DecompressPointer r1
    //     0x1429fcc: add             x1, x1, HEAP, lsl #32
    // 0x1429fd0: stur            x1, [fp, #-8]
    // 0x1429fd4: r0 = FogPainter()
    //     0x1429fd4: bl              #0x142aba8  ; AllocateFogPainterStub -> FogPainter (size=0x20)
    // 0x1429fd8: mov             x1, x0
    // 0x1429fdc: ldur            d0, [fp, #-0x30]
    // 0x1429fe0: ldur            x2, [fp, #-0x10]
    // 0x1429fe4: ldur            x3, [fp, #-8]
    // 0x1429fe8: stur            x0, [fp, #-8]
    // 0x1429fec: r0 = VolcanicAshPainter()
    //     0x1429fec: bl              #0x142aaf8  ; [package:yi_shan/shared/scene/particles/volcanic_ash_particle.dart] VolcanicAshPainter::VolcanicAshPainter
    // 0x1429ff0: ldur            x0, [fp, #-8]
    // 0x1429ff4: LeaveFrame
    //     0x1429ff4: mov             SP, fp
    //     0x1429ff8: ldp             fp, lr, [SP], #0x10
    // 0x1429ffc: ret
    //     0x1429ffc: ret             
    // 0x142a000: LoadField: r0 = r2->field_c7
    //     0x142a000: ldur            w0, [x2, #0xc7]
    // 0x142a004: DecompressPointer r0
    //     0x142a004: add             x0, x0, HEAP, lsl #32
    // 0x142a008: stur            x0, [fp, #-0x18]
    // 0x142a00c: r17 = 315
    //     0x142a00c: movz            x17, #0x13b
    // 0x142a010: ldr             w1, [x2, x17]
    // 0x142a014: DecompressPointer r1
    //     0x142a014: add             x1, x1, HEAP, lsl #32
    // 0x142a018: stur            x1, [fp, #-0x10]
    // 0x142a01c: LoadField: d0 = r4->field_b
    //     0x142a01c: ldur            d0, [x4, #0xb]
    // 0x142a020: stur            d0, [fp, #-0x30]
    // 0x142a024: LoadField: r5 = r3->field_13
    //     0x142a024: ldur            w5, [x3, #0x13]
    // 0x142a028: DecompressPointer r5
    //     0x142a028: add             x5, x5, HEAP, lsl #32
    // 0x142a02c: stur            x5, [fp, #-8]
    // 0x142a030: r0 = ThunderPainter()
    //     0x142a030: bl              #0xd0d274  ; AllocateThunderPainterStub -> ThunderPainter (size=0x24)
    // 0x142a034: mov             x1, x0
    // 0x142a038: ldur            d0, [fp, #-0x30]
    // 0x142a03c: ldur            x2, [fp, #-0x10]
    // 0x142a040: ldur            x3, [fp, #-0x18]
    // 0x142a044: ldur            x5, [fp, #-8]
    // 0x142a048: stur            x0, [fp, #-8]
    // 0x142a04c: r0 = DeepSeaPainter()
    //     0x142a04c: bl              #0xd0d194  ; [package:yi_shan/shared/scene/particles/deep_sea_particle.dart] DeepSeaPainter::DeepSeaPainter
    // 0x142a050: ldur            x0, [fp, #-8]
    // 0x142a054: LeaveFrame
    //     0x142a054: mov             SP, fp
    //     0x142a058: ldp             fp, lr, [SP], #0x10
    // 0x142a05c: ret
    //     0x142a05c: ret             
    // 0x142a060: LoadField: r0 = r2->field_9f
    //     0x142a060: ldur            w0, [x2, #0x9f]
    // 0x142a064: DecompressPointer r0
    //     0x142a064: add             x0, x0, HEAP, lsl #32
    // 0x142a068: stur            x0, [fp, #-0x20]
    // 0x142a06c: LoadField: r1 = r2->field_c7
    //     0x142a06c: ldur            w1, [x2, #0xc7]
    // 0x142a070: DecompressPointer r1
    //     0x142a070: add             x1, x1, HEAP, lsl #32
    // 0x142a074: stur            x1, [fp, #-0x18]
    // 0x142a078: r17 = 315
    //     0x142a078: movz            x17, #0x13b
    // 0x142a07c: ldr             w5, [x2, x17]
    // 0x142a080: DecompressPointer r5
    //     0x142a080: add             x5, x5, HEAP, lsl #32
    // 0x142a084: stur            x5, [fp, #-0x10]
    // 0x142a088: LoadField: d0 = r4->field_b
    //     0x142a088: ldur            d0, [x4, #0xb]
    // 0x142a08c: stur            d0, [fp, #-0x30]
    // 0x142a090: LoadField: r2 = r3->field_13
    //     0x142a090: ldur            w2, [x3, #0x13]
    // 0x142a094: DecompressPointer r2
    //     0x142a094: add             x2, x2, HEAP, lsl #32
    // 0x142a098: stur            x2, [fp, #-8]
    // 0x142a09c: r0 = _ThunderstormPainter()
    //     0x142a09c: bl              #0x142aaec  ; Allocate_ThunderstormPainterStub -> _ThunderstormPainter (size=0x24)
    // 0x142a0a0: mov             x1, x0
    // 0x142a0a4: ldur            x0, [fp, #-0x20]
    // 0x142a0a8: StoreField: r1->field_b = r0
    //     0x142a0a8: stur            w0, [x1, #0xb]
    // 0x142a0ac: ldur            x0, [fp, #-0x18]
    // 0x142a0b0: StoreField: r1->field_f = r0
    //     0x142a0b0: stur            w0, [x1, #0xf]
    // 0x142a0b4: ldur            x0, [fp, #-0x10]
    // 0x142a0b8: StoreField: r1->field_13 = r0
    //     0x142a0b8: stur            w0, [x1, #0x13]
    // 0x142a0bc: ldur            d0, [fp, #-0x30]
    // 0x142a0c0: ArrayStore: r1[0] = d0  ; List_8
    //     0x142a0c0: stur            d0, [x1, #0x17]
    // 0x142a0c4: ldur            x0, [fp, #-8]
    // 0x142a0c8: StoreField: r1->field_1f = r0
    //     0x142a0c8: stur            w0, [x1, #0x1f]
    // 0x142a0cc: mov             x0, x1
    // 0x142a0d0: LeaveFrame
    //     0x142a0d0: mov             SP, fp
    //     0x142a0d4: ldp             fp, lr, [SP], #0x10
    // 0x142a0d8: ret
    //     0x142a0d8: ret             
    // 0x142a0dc: LoadField: r0 = r2->field_cf
    //     0x142a0dc: ldur            w0, [x2, #0xcf]
    // 0x142a0e0: DecompressPointer r0
    //     0x142a0e0: add             x0, x0, HEAP, lsl #32
    // 0x142a0e4: stur            x0, [fp, #-0x28]
    // 0x142a0e8: r17 = 323
    //     0x142a0e8: movz            x17, #0x143
    // 0x142a0ec: ldr             w5, [x2, x17]
    // 0x142a0f0: DecompressPointer r5
    //     0x142a0f0: add             x5, x5, HEAP, lsl #32
    // 0x142a0f4: stur            x5, [fp, #-0x20]
    // 0x142a0f8: r17 = 327
    //     0x142a0f8: movz            x17, #0x147
    // 0x142a0fc: ldr             w1, [x2, x17]
    // 0x142a100: DecompressPointer r1
    //     0x142a100: add             x1, x1, HEAP, lsl #32
    // 0x142a104: stur            x1, [fp, #-0x18]
    // 0x142a108: r17 = 331
    //     0x142a108: movz            x17, #0x14b
    // 0x142a10c: ldr             w6, [x2, x17]
    // 0x142a110: DecompressPointer r6
    //     0x142a110: add             x6, x6, HEAP, lsl #32
    // 0x142a114: stur            x6, [fp, #-0x10]
    // 0x142a118: LoadField: d0 = r4->field_b
    //     0x142a118: ldur            d0, [x4, #0xb]
    // 0x142a11c: stur            d0, [fp, #-0x30]
    // 0x142a120: LoadField: r7 = r3->field_13
    //     0x142a120: ldur            w7, [x3, #0x13]
    // 0x142a124: DecompressPointer r7
    //     0x142a124: add             x7, x7, HEAP, lsl #32
    // 0x142a128: stur            x7, [fp, #-8]
    // 0x142a12c: r0 = SunshinePainter()
    //     0x142a12c: bl              #0x142aae0  ; AllocateSunshinePainterStub -> SunshinePainter (size=0x2c)
    // 0x142a130: mov             x1, x0
    // 0x142a134: ldur            x2, [fp, #-0x18]
    // 0x142a138: ldur            x3, [fp, #-0x28]
    // 0x142a13c: ldur            x5, [fp, #-0x20]
    // 0x142a140: ldur            d0, [fp, #-0x30]
    // 0x142a144: ldur            x6, [fp, #-0x10]
    // 0x142a148: ldur            x7, [fp, #-8]
    // 0x142a14c: stur            x0, [fp, #-8]
    // 0x142a150: r0 = SunshinePainter()
    //     0x142a150: bl              #0x142a9b0  ; [package:yi_shan/shared/scene/particles/sunshine_particle.dart] SunshinePainter::SunshinePainter
    // 0x142a154: ldur            x0, [fp, #-8]
    // 0x142a158: LeaveFrame
    //     0x142a158: mov             SP, fp
    //     0x142a15c: ldp             fp, lr, [SP], #0x10
    // 0x142a160: ret
    //     0x142a160: ret             
    // 0x142a164: LoadField: r3 = r2->field_d3
    //     0x142a164: ldur            w3, [x2, #0xd3]
    // 0x142a168: DecompressPointer r3
    //     0x142a168: add             x3, x3, HEAP, lsl #32
    // 0x142a16c: stur            x3, [fp, #-0x10]
    // 0x142a170: LoadField: r0 = r2->field_d7
    //     0x142a170: ldur            w0, [x2, #0xd7]
    // 0x142a174: DecompressPointer r0
    //     0x142a174: add             x0, x0, HEAP, lsl #32
    // 0x142a178: stur            x0, [fp, #-8]
    // 0x142a17c: r0 = StarryNightPainter()
    //     0x142a17c: bl              #0xd0d6ec  ; AllocateStarryNightPainterStub -> StarryNightPainter (size=0x1c)
    // 0x142a180: mov             x1, x0
    // 0x142a184: ldur            x2, [fp, #-8]
    // 0x142a188: ldur            x3, [fp, #-0x10]
    // 0x142a18c: stur            x0, [fp, #-8]
    // 0x142a190: r0 = StarryNightPainter()
    //     0x142a190: bl              #0xd0d588  ; [package:yi_shan/shared/scene/particles/star_particle.dart] StarryNightPainter::StarryNightPainter
    // 0x142a194: ldur            x0, [fp, #-8]
    // 0x142a198: LeaveFrame
    //     0x142a198: mov             SP, fp
    //     0x142a19c: ldp             fp, lr, [SP], #0x10
    // 0x142a1a0: ret
    //     0x142a1a0: ret             
    // 0x142a1a4: LoadField: r0 = r2->field_db
    //     0x142a1a4: ldur            w0, [x2, #0xdb]
    // 0x142a1a8: DecompressPointer r0
    //     0x142a1a8: add             x0, x0, HEAP, lsl #32
    // 0x142a1ac: stur            x0, [fp, #-0x10]
    // 0x142a1b0: LoadField: d0 = r4->field_b
    //     0x142a1b0: ldur            d0, [x4, #0xb]
    // 0x142a1b4: stur            d0, [fp, #-0x30]
    // 0x142a1b8: LoadField: r1 = r3->field_13
    //     0x142a1b8: ldur            w1, [x3, #0x13]
    // 0x142a1bc: DecompressPointer r1
    //     0x142a1bc: add             x1, x1, HEAP, lsl #32
    // 0x142a1c0: stur            x1, [fp, #-8]
    // 0x142a1c4: r0 = TornadoPainter()
    //     0x142a1c4: bl              #0x142a9a4  ; AllocateTornadoPainterStub -> TornadoPainter (size=0x20)
    // 0x142a1c8: mov             x1, x0
    // 0x142a1cc: ldur            d0, [fp, #-0x30]
    // 0x142a1d0: ldur            x2, [fp, #-0x10]
    // 0x142a1d4: ldur            x3, [fp, #-8]
    // 0x142a1d8: stur            x0, [fp, #-8]
    // 0x142a1dc: r0 = VolcanicAshPainter()
    //     0x142a1dc: bl              #0x142aaf8  ; [package:yi_shan/shared/scene/particles/volcanic_ash_particle.dart] VolcanicAshPainter::VolcanicAshPainter
    // 0x142a1e0: ldur            x0, [fp, #-8]
    // 0x142a1e4: LeaveFrame
    //     0x142a1e4: mov             SP, fp
    //     0x142a1e8: ldp             fp, lr, [SP], #0x10
    // 0x142a1ec: ret
    //     0x142a1ec: ret             
    // 0x142a1f0: LoadField: r0 = r2->field_df
    //     0x142a1f0: ldur            w0, [x2, #0xdf]
    // 0x142a1f4: DecompressPointer r0
    //     0x142a1f4: add             x0, x0, HEAP, lsl #32
    // 0x142a1f8: stur            x0, [fp, #-8]
    // 0x142a1fc: r16 = 136
    //     0x142a1fc: movz            x16, #0x88
    // 0x142a200: stp             x16, NULL, [SP]
    // 0x142a204: r0 = ByteData()
    //     0x142a204: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0x142a208: stur            x0, [fp, #-0x10]
    // 0x142a20c: r0 = Paint()
    //     0x142a20c: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x142a210: mov             x1, x0
    // 0x142a214: ldur            x0, [fp, #-0x10]
    // 0x142a218: stur            x1, [fp, #-0x18]
    // 0x142a21c: StoreField: r1->field_7 = r0
    //     0x142a21c: stur            w0, [x1, #7]
    // 0x142a220: r0 = BloodRainPainter()
    //     0x142a220: bl              #0x142a998  ; AllocateBloodRainPainterStub -> BloodRainPainter (size=0x14)
    // 0x142a224: mov             x1, x0
    // 0x142a228: ldur            x0, [fp, #-0x18]
    // 0x142a22c: StoreField: r1->field_f = r0
    //     0x142a22c: stur            w0, [x1, #0xf]
    // 0x142a230: ldur            x0, [fp, #-8]
    // 0x142a234: StoreField: r1->field_b = r0
    //     0x142a234: stur            w0, [x1, #0xb]
    // 0x142a238: mov             x0, x1
    // 0x142a23c: LeaveFrame
    //     0x142a23c: mov             SP, fp
    //     0x142a240: ldp             fp, lr, [SP], #0x10
    // 0x142a244: ret
    //     0x142a244: ret             
    // 0x142a248: LoadField: r0 = r2->field_e3
    //     0x142a248: ldur            w0, [x2, #0xe3]
    // 0x142a24c: DecompressPointer r0
    //     0x142a24c: add             x0, x0, HEAP, lsl #32
    // 0x142a250: stur            x0, [fp, #-0x18]
    // 0x142a254: LoadField: r1 = r2->field_e7
    //     0x142a254: ldur            w1, [x2, #0xe7]
    // 0x142a258: DecompressPointer r1
    //     0x142a258: add             x1, x1, HEAP, lsl #32
    // 0x142a25c: stur            x1, [fp, #-0x10]
    // 0x142a260: LoadField: d0 = r4->field_b
    //     0x142a260: ldur            d0, [x4, #0xb]
    // 0x142a264: stur            d0, [fp, #-0x30]
    // 0x142a268: LoadField: r5 = r3->field_13
    //     0x142a268: ldur            w5, [x3, #0x13]
    // 0x142a26c: DecompressPointer r5
    //     0x142a26c: add             x5, x5, HEAP, lsl #32
    // 0x142a270: stur            x5, [fp, #-8]
    // 0x142a274: r0 = MiasmaPainter()
    //     0x142a274: bl              #0x142a98c  ; AllocateMiasmaPainterStub -> MiasmaPainter (size=0x24)
    // 0x142a278: mov             x1, x0
    // 0x142a27c: ldur            x2, [fp, #-0x18]
    // 0x142a280: ldur            d0, [fp, #-0x30]
    // 0x142a284: ldur            x3, [fp, #-0x10]
    // 0x142a288: ldur            x5, [fp, #-8]
    // 0x142a28c: stur            x0, [fp, #-8]
    // 0x142a290: r0 = MiasmaPainter()
    //     0x142a290: bl              #0x142a8ac  ; [package:yi_shan/shared/scene/particles/miasma_particle.dart] MiasmaPainter::MiasmaPainter
    // 0x142a294: ldur            x0, [fp, #-8]
    // 0x142a298: LeaveFrame
    //     0x142a298: mov             SP, fp
    //     0x142a29c: ldp             fp, lr, [SP], #0x10
    // 0x142a2a0: ret
    //     0x142a2a0: ret             
    // 0x142a2a4: LoadField: r0 = r2->field_9f
    //     0x142a2a4: ldur            w0, [x2, #0x9f]
    // 0x142a2a8: DecompressPointer r0
    //     0x142a2a8: add             x0, x0, HEAP, lsl #32
    // 0x142a2ac: stur            x0, [fp, #-0x20]
    // 0x142a2b0: LoadField: r1 = r2->field_a3
    //     0x142a2b0: ldur            w1, [x2, #0xa3]
    // 0x142a2b4: DecompressPointer r1
    //     0x142a2b4: add             x1, x1, HEAP, lsl #32
    // 0x142a2b8: stur            x1, [fp, #-0x18]
    // 0x142a2bc: r17 = 299
    //     0x142a2bc: movz            x17, #0x12b
    // 0x142a2c0: ldr             w4, [x2, x17]
    // 0x142a2c4: DecompressPointer r4
    //     0x142a2c4: add             x4, x4, HEAP, lsl #32
    // 0x142a2c8: stur            x4, [fp, #-0x10]
    // 0x142a2cc: LoadField: r2 = r3->field_13
    //     0x142a2cc: ldur            w2, [x3, #0x13]
    // 0x142a2d0: DecompressPointer r2
    //     0x142a2d0: add             x2, x2, HEAP, lsl #32
    // 0x142a2d4: stur            x2, [fp, #-8]
    // 0x142a2d8: r0 = _SleetPainter()
    //     0x142a2d8: bl              #0x142a8a0  ; Allocate_SleetPainterStub -> _SleetPainter (size=0x1c)
    // 0x142a2dc: mov             x1, x0
    // 0x142a2e0: ldur            x0, [fp, #-0x20]
    // 0x142a2e4: StoreField: r1->field_b = r0
    //     0x142a2e4: stur            w0, [x1, #0xb]
    // 0x142a2e8: ldur            x0, [fp, #-0x18]
    // 0x142a2ec: StoreField: r1->field_f = r0
    //     0x142a2ec: stur            w0, [x1, #0xf]
    // 0x142a2f0: ldur            x0, [fp, #-0x10]
    // 0x142a2f4: StoreField: r1->field_13 = r0
    //     0x142a2f4: stur            w0, [x1, #0x13]
    // 0x142a2f8: ldur            x0, [fp, #-8]
    // 0x142a2fc: ArrayStore: r1[0] = r0  ; List_4
    //     0x142a2fc: stur            w0, [x1, #0x17]
    // 0x142a300: mov             x0, x1
    // 0x142a304: LeaveFrame
    //     0x142a304: mov             SP, fp
    //     0x142a308: ldp             fp, lr, [SP], #0x10
    // 0x142a30c: ret
    //     0x142a30c: ret             
    // 0x142a310: LoadField: r0 = r2->field_eb
    //     0x142a310: ldur            w0, [x2, #0xeb]
    // 0x142a314: DecompressPointer r0
    //     0x142a314: add             x0, x0, HEAP, lsl #32
    // 0x142a318: stur            x0, [fp, #-8]
    // 0x142a31c: r16 = 136
    //     0x142a31c: movz            x16, #0x88
    // 0x142a320: stp             x16, NULL, [SP]
    // 0x142a324: r0 = ByteData()
    //     0x142a324: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0x142a328: stur            x0, [fp, #-0x10]
    // 0x142a32c: r0 = Paint()
    //     0x142a32c: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x142a330: mov             x1, x0
    // 0x142a334: ldur            x0, [fp, #-0x10]
    // 0x142a338: stur            x1, [fp, #-0x18]
    // 0x142a33c: StoreField: r1->field_7 = r0
    //     0x142a33c: stur            w0, [x1, #7]
    // 0x142a340: r0 = CatkinsPainter()
    //     0x142a340: bl              #0x142a894  ; AllocateCatkinsPainterStub -> CatkinsPainter (size=0x14)
    // 0x142a344: mov             x1, x0
    // 0x142a348: ldur            x0, [fp, #-0x18]
    // 0x142a34c: StoreField: r1->field_f = r0
    //     0x142a34c: stur            w0, [x1, #0xf]
    // 0x142a350: ldur            x0, [fp, #-8]
    // 0x142a354: StoreField: r1->field_b = r0
    //     0x142a354: stur            w0, [x1, #0xb]
    // 0x142a358: mov             x0, x1
    // 0x142a35c: LeaveFrame
    //     0x142a35c: mov             SP, fp
    //     0x142a360: ldp             fp, lr, [SP], #0x10
    // 0x142a364: ret
    //     0x142a364: ret             
    // 0x142a368: LoadField: r3 = r2->field_ef
    //     0x142a368: ldur            w3, [x2, #0xef]
    // 0x142a36c: DecompressPointer r3
    //     0x142a36c: add             x3, x3, HEAP, lsl #32
    // 0x142a370: stur            x3, [fp, #-0x10]
    // 0x142a374: r17 = 303
    //     0x142a374: movz            x17, #0x12f
    // 0x142a378: ldr             w0, [x2, x17]
    // 0x142a37c: DecompressPointer r0
    //     0x142a37c: add             x0, x0, HEAP, lsl #32
    // 0x142a380: stur            x0, [fp, #-8]
    // 0x142a384: r0 = DandelionPainter()
    //     0x142a384: bl              #0x142a888  ; AllocateDandelionPainterStub -> DandelionPainter (size=0x18)
    // 0x142a388: mov             x1, x0
    // 0x142a38c: ldur            x2, [fp, #-8]
    // 0x142a390: ldur            x3, [fp, #-0x10]
    // 0x142a394: stur            x0, [fp, #-8]
    // 0x142a398: r0 = DandelionPainter()
    //     0x142a398: bl              #0xd0d7d0  ; [package:yi_shan/shared/scene/particles/dandelion_particle.dart] DandelionPainter::DandelionPainter
    // 0x142a39c: ldur            x0, [fp, #-8]
    // 0x142a3a0: LeaveFrame
    //     0x142a3a0: mov             SP, fp
    //     0x142a3a4: ldp             fp, lr, [SP], #0x10
    // 0x142a3a8: ret
    //     0x142a3a8: ret             
    // 0x142a3ac: LoadField: r0 = r2->field_f3
    //     0x142a3ac: ldur            w0, [x2, #0xf3]
    // 0x142a3b0: DecompressPointer r0
    //     0x142a3b0: add             x0, x0, HEAP, lsl #32
    // 0x142a3b4: stur            x0, [fp, #-8]
    // 0x142a3b8: r16 = 136
    //     0x142a3b8: movz            x16, #0x88
    // 0x142a3bc: stp             x16, NULL, [SP]
    // 0x142a3c0: r0 = ByteData()
    //     0x142a3c0: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0x142a3c4: stur            x0, [fp, #-0x10]
    // 0x142a3c8: r0 = Paint()
    //     0x142a3c8: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x142a3cc: mov             x1, x0
    // 0x142a3d0: ldur            x0, [fp, #-0x10]
    // 0x142a3d4: stur            x1, [fp, #-0x18]
    // 0x142a3d8: StoreField: r1->field_7 = r0
    //     0x142a3d8: stur            w0, [x1, #7]
    // 0x142a3dc: r0 = PetalRainPainter()
    //     0x142a3dc: bl              #0x142a87c  ; AllocatePetalRainPainterStub -> PetalRainPainter (size=0x14)
    // 0x142a3e0: mov             x1, x0
    // 0x142a3e4: ldur            x0, [fp, #-0x18]
    // 0x142a3e8: StoreField: r1->field_f = r0
    //     0x142a3e8: stur            w0, [x1, #0xf]
    // 0x142a3ec: ldur            x0, [fp, #-8]
    // 0x142a3f0: StoreField: r1->field_b = r0
    //     0x142a3f0: stur            w0, [x1, #0xb]
    // 0x142a3f4: mov             x0, x1
    // 0x142a3f8: LeaveFrame
    //     0x142a3f8: mov             SP, fp
    //     0x142a3fc: ldp             fp, lr, [SP], #0x10
    // 0x142a400: ret
    //     0x142a400: ret             
    // 0x142a404: LoadField: r0 = r2->field_f7
    //     0x142a404: ldur            w0, [x2, #0xf7]
    // 0x142a408: DecompressPointer r0
    //     0x142a408: add             x0, x0, HEAP, lsl #32
    // 0x142a40c: stur            x0, [fp, #-8]
    // 0x142a410: r16 = 136
    //     0x142a410: movz            x16, #0x88
    // 0x142a414: stp             x16, NULL, [SP]
    // 0x142a418: r0 = ByteData()
    //     0x142a418: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0x142a41c: stur            x0, [fp, #-0x10]
    // 0x142a420: r0 = Paint()
    //     0x142a420: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x142a424: mov             x1, x0
    // 0x142a428: ldur            x0, [fp, #-0x10]
    // 0x142a42c: stur            x1, [fp, #-0x18]
    // 0x142a430: StoreField: r1->field_7 = r0
    //     0x142a430: stur            w0, [x1, #7]
    // 0x142a434: r0 = CosmicDustPainter()
    //     0x142a434: bl              #0x142a870  ; AllocateCosmicDustPainterStub -> CosmicDustPainter (size=0x14)
    // 0x142a438: mov             x1, x0
    // 0x142a43c: ldur            x0, [fp, #-0x18]
    // 0x142a440: StoreField: r1->field_f = r0
    //     0x142a440: stur            w0, [x1, #0xf]
    // 0x142a444: ldur            x0, [fp, #-8]
    // 0x142a448: StoreField: r1->field_b = r0
    //     0x142a448: stur            w0, [x1, #0xb]
    // 0x142a44c: mov             x0, x1
    // 0x142a450: LeaveFrame
    //     0x142a450: mov             SP, fp
    //     0x142a454: ldp             fp, lr, [SP], #0x10
    // 0x142a458: ret
    //     0x142a458: ret             
    // 0x142a45c: LoadField: r0 = r2->field_d3
    //     0x142a45c: ldur            w0, [x2, #0xd3]
    // 0x142a460: DecompressPointer r0
    //     0x142a460: add             x0, x0, HEAP, lsl #32
    // 0x142a464: stur            x0, [fp, #-0x10]
    // 0x142a468: LoadField: r1 = r2->field_fb
    //     0x142a468: ldur            w1, [x2, #0xfb]
    // 0x142a46c: DecompressPointer r1
    //     0x142a46c: add             x1, x1, HEAP, lsl #32
    // 0x142a470: stur            x1, [fp, #-8]
    // 0x142a474: LoadField: d0 = r4->field_b
    //     0x142a474: ldur            d0, [x4, #0xb]
    // 0x142a478: stur            d0, [fp, #-0x30]
    // 0x142a47c: r0 = _MeteorShowerCombinedPainter()
    //     0x142a47c: bl              #0x142a864  ; Allocate_MeteorShowerCombinedPainterStub -> _MeteorShowerCombinedPainter (size=0x1c)
    // 0x142a480: mov             x1, x0
    // 0x142a484: ldur            x0, [fp, #-0x10]
    // 0x142a488: StoreField: r1->field_b = r0
    //     0x142a488: stur            w0, [x1, #0xb]
    // 0x142a48c: ldur            x0, [fp, #-8]
    // 0x142a490: StoreField: r1->field_f = r0
    //     0x142a490: stur            w0, [x1, #0xf]
    // 0x142a494: ldur            d0, [fp, #-0x30]
    // 0x142a498: StoreField: r1->field_13 = d0
    //     0x142a498: stur            d0, [x1, #0x13]
    // 0x142a49c: mov             x0, x1
    // 0x142a4a0: LeaveFrame
    //     0x142a4a0: mov             SP, fp
    //     0x142a4a4: ldp             fp, lr, [SP], #0x10
    // 0x142a4a8: ret
    //     0x142a4a8: ret             
    // 0x142a4ac: LoadField: r0 = r2->field_ff
    //     0x142a4ac: ldur            w0, [x2, #0xff]
    // 0x142a4b0: DecompressPointer r0
    //     0x142a4b0: add             x0, x0, HEAP, lsl #32
    // 0x142a4b4: stur            x0, [fp, #-0x18]
    // 0x142a4b8: r17 = 259
    //     0x142a4b8: movz            x17, #0x103
    // 0x142a4bc: ldr             w1, [x2, x17]
    // 0x142a4c0: DecompressPointer r1
    //     0x142a4c0: add             x1, x1, HEAP, lsl #32
    // 0x142a4c4: stur            x1, [fp, #-0x10]
    // 0x142a4c8: LoadField: d0 = r4->field_b
    //     0x142a4c8: ldur            d0, [x4, #0xb]
    // 0x142a4cc: stur            d0, [fp, #-0x30]
    // 0x142a4d0: LoadField: r5 = r3->field_13
    //     0x142a4d0: ldur            w5, [x3, #0x13]
    // 0x142a4d4: DecompressPointer r5
    //     0x142a4d4: add             x5, x5, HEAP, lsl #32
    // 0x142a4d8: stur            x5, [fp, #-8]
    // 0x142a4dc: r0 = DeepSeaPainter()
    //     0x142a4dc: bl              #0x142a858  ; AllocateDeepSeaPainterStub -> DeepSeaPainter (size=0x24)
    // 0x142a4e0: mov             x1, x0
    // 0x142a4e4: ldur            x2, [fp, #-0x10]
    // 0x142a4e8: ldur            d0, [fp, #-0x30]
    // 0x142a4ec: ldur            x3, [fp, #-0x18]
    // 0x142a4f0: ldur            x5, [fp, #-8]
    // 0x142a4f4: stur            x0, [fp, #-8]
    // 0x142a4f8: r0 = DeepSeaPainter()
    //     0x142a4f8: bl              #0xd0d194  ; [package:yi_shan/shared/scene/particles/deep_sea_particle.dart] DeepSeaPainter::DeepSeaPainter
    // 0x142a4fc: ldur            x0, [fp, #-8]
    // 0x142a500: LeaveFrame
    //     0x142a500: mov             SP, fp
    //     0x142a504: ldp             fp, lr, [SP], #0x10
    // 0x142a508: ret
    //     0x142a508: ret             
    // 0x142a50c: r17 = 263
    //     0x142a50c: movz            x17, #0x107
    // 0x142a510: ldr             w0, [x2, x17]
    // 0x142a514: DecompressPointer r0
    //     0x142a514: add             x0, x0, HEAP, lsl #32
    // 0x142a518: stur            x0, [fp, #-0x10]
    // 0x142a51c: LoadField: d0 = r4->field_b
    //     0x142a51c: ldur            d0, [x4, #0xb]
    // 0x142a520: stur            d0, [fp, #-0x30]
    // 0x142a524: LoadField: r1 = r3->field_13
    //     0x142a524: ldur            w1, [x3, #0x13]
    // 0x142a528: DecompressPointer r1
    //     0x142a528: add             x1, x1, HEAP, lsl #32
    // 0x142a52c: stur            x1, [fp, #-8]
    // 0x142a530: r0 = VolcanicAshPainter()
    //     0x142a530: bl              #0x142a84c  ; AllocateVolcanicAshPainterStub -> VolcanicAshPainter (size=0x20)
    // 0x142a534: mov             x1, x0
    // 0x142a538: ldur            d0, [fp, #-0x30]
    // 0x142a53c: ldur            x2, [fp, #-0x10]
    // 0x142a540: ldur            x3, [fp, #-8]
    // 0x142a544: stur            x0, [fp, #-8]
    // 0x142a548: r0 = VolcanicAshPainter()
    //     0x142a548: bl              #0x142aaf8  ; [package:yi_shan/shared/scene/particles/volcanic_ash_particle.dart] VolcanicAshPainter::VolcanicAshPainter
    // 0x142a54c: ldur            x0, [fp, #-8]
    // 0x142a550: LeaveFrame
    //     0x142a550: mov             SP, fp
    //     0x142a554: ldp             fp, lr, [SP], #0x10
    // 0x142a558: ret
    //     0x142a558: ret             
    // 0x142a55c: r17 = 267
    //     0x142a55c: movz            x17, #0x10b
    // 0x142a560: ldr             w3, [x2, x17]
    // 0x142a564: DecompressPointer r3
    //     0x142a564: add             x3, x3, HEAP, lsl #32
    // 0x142a568: stur            x3, [fp, #-0x18]
    // 0x142a56c: LoadField: r5 = r2->field_9f
    //     0x142a56c: ldur            w5, [x2, #0x9f]
    // 0x142a570: DecompressPointer r5
    //     0x142a570: add             x5, x5, HEAP, lsl #32
    // 0x142a574: stur            x5, [fp, #-0x10]
    // 0x142a578: r17 = 271
    //     0x142a578: movz            x17, #0x10f
    // 0x142a57c: ldr             w0, [x2, x17]
    // 0x142a580: DecompressPointer r0
    //     0x142a580: add             x0, x0, HEAP, lsl #32
    // 0x142a584: stur            x0, [fp, #-8]
    // 0x142a588: r0 = HailPainter()
    //     0x142a588: bl              #0x142a840  ; AllocateHailPainterStub -> HailPainter (size=0x1c)
    // 0x142a58c: mov             x1, x0
    // 0x142a590: ldur            x2, [fp, #-8]
    // 0x142a594: ldur            x3, [fp, #-0x18]
    // 0x142a598: ldur            x5, [fp, #-0x10]
    // 0x142a59c: stur            x0, [fp, #-8]
    // 0x142a5a0: r0 = HailPainter()
    //     0x142a5a0: bl              #0x142a754  ; [package:yi_shan/shared/scene/particles/hail_particle.dart] HailPainter::HailPainter
    // 0x142a5a4: ldur            x0, [fp, #-8]
    // 0x142a5a8: LeaveFrame
    //     0x142a5a8: mov             SP, fp
    //     0x142a5ac: ldp             fp, lr, [SP], #0x10
    // 0x142a5b0: ret
    //     0x142a5b0: ret             
    // 0x142a5b4: LoadField: r0 = r2->field_d3
    //     0x142a5b4: ldur            w0, [x2, #0xd3]
    // 0x142a5b8: DecompressPointer r0
    //     0x142a5b8: add             x0, x0, HEAP, lsl #32
    // 0x142a5bc: stur            x0, [fp, #-0x18]
    // 0x142a5c0: r17 = 275
    //     0x142a5c0: movz            x17, #0x113
    // 0x142a5c4: ldr             w1, [x2, x17]
    // 0x142a5c8: DecompressPointer r1
    //     0x142a5c8: add             x1, x1, HEAP, lsl #32
    // 0x142a5cc: stur            x1, [fp, #-0x10]
    // 0x142a5d0: r17 = 307
    //     0x142a5d0: movz            x17, #0x133
    // 0x142a5d4: ldr             w3, [x2, x17]
    // 0x142a5d8: DecompressPointer r3
    //     0x142a5d8: add             x3, x3, HEAP, lsl #32
    // 0x142a5dc: stur            x3, [fp, #-8]
    // 0x142a5e0: LoadField: d0 = r4->field_b
    //     0x142a5e0: ldur            d0, [x4, #0xb]
    // 0x142a5e4: stur            d0, [fp, #-0x30]
    // 0x142a5e8: r0 = _AuroraCombinedPainter()
    //     0x142a5e8: bl              #0x142a748  ; Allocate_AuroraCombinedPainterStub -> _AuroraCombinedPainter (size=0x20)
    // 0x142a5ec: mov             x1, x0
    // 0x142a5f0: ldur            x0, [fp, #-0x18]
    // 0x142a5f4: StoreField: r1->field_b = r0
    //     0x142a5f4: stur            w0, [x1, #0xb]
    // 0x142a5f8: ldur            x0, [fp, #-0x10]
    // 0x142a5fc: StoreField: r1->field_f = r0
    //     0x142a5fc: stur            w0, [x1, #0xf]
    // 0x142a600: ldur            x0, [fp, #-8]
    // 0x142a604: StoreField: r1->field_13 = r0
    //     0x142a604: stur            w0, [x1, #0x13]
    // 0x142a608: ldur            d0, [fp, #-0x30]
    // 0x142a60c: ArrayStore: r1[0] = d0  ; List_8
    //     0x142a60c: stur            d0, [x1, #0x17]
    // 0x142a610: mov             x0, x1
    // 0x142a614: LeaveFrame
    //     0x142a614: mov             SP, fp
    //     0x142a618: ldp             fp, lr, [SP], #0x10
    // 0x142a61c: ret
    //     0x142a61c: ret             
    // 0x142a620: r17 = 283
    //     0x142a620: movz            x17, #0x11b
    // 0x142a624: ldr             w0, [x2, x17]
    // 0x142a628: DecompressPointer r0
    //     0x142a628: add             x0, x0, HEAP, lsl #32
    // 0x142a62c: stur            x0, [fp, #-0x10]
    // 0x142a630: r17 = 311
    //     0x142a630: movz            x17, #0x137
    // 0x142a634: ldr             w3, [x2, x17]
    // 0x142a638: DecompressPointer r3
    //     0x142a638: add             x3, x3, HEAP, lsl #32
    // 0x142a63c: stur            x3, [fp, #-8]
    // 0x142a640: r0 = RainbowPainter()
    //     0x142a640: bl              #0x142a73c  ; AllocateRainbowPainterStub -> RainbowPainter (size=0x18)
    // 0x142a644: mov             x1, x0
    // 0x142a648: ldur            x2, [fp, #-0x10]
    // 0x142a64c: ldur            x3, [fp, #-8]
    // 0x142a650: stur            x0, [fp, #-8]
    // 0x142a654: r0 = RainbowPainter()
    //     0x142a654: bl              #0x142a674  ; [package:yi_shan/shared/scene/particles/rainbow_particle.dart] RainbowPainter::RainbowPainter
    // 0x142a658: ldur            x0, [fp, #-8]
    // 0x142a65c: LeaveFrame
    //     0x142a65c: mov             SP, fp
    //     0x142a660: ldp             fp, lr, [SP], #0x10
    // 0x142a664: ret
    //     0x142a664: ret             
    // 0x142a668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x142a668: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x142a66c: b               #0x1429c18
    // 0x142a670: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x142a670: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x142ac08, size: 0xa0
    // 0x142ac08: EnterFrame
    //     0x142ac08: stp             fp, lr, [SP, #-0x10]!
    //     0x142ac0c: mov             fp, SP
    // 0x142ac10: AllocStack(0x10)
    //     0x142ac10: sub             SP, SP, #0x10
    // 0x142ac14: SetupParameters([dynamic _ /* r0 */])
    //     0x142ac14: ldr             x0, [fp, #0x18]
    //     0x142ac18: ldur            w1, [x0, #0x17]
    //     0x142ac1c: add             x1, x1, HEAP, lsl #32
    // 0x142ac20: CheckStackOverflow
    //     0x142ac20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x142ac24: cmp             SP, x16
    //     0x142ac28: b.ls            #0x142aca0
    // 0x142ac2c: LoadField: r0 = r1->field_b
    //     0x142ac2c: ldur            w0, [x1, #0xb]
    // 0x142ac30: DecompressPointer r0
    //     0x142ac30: add             x0, x0, HEAP, lsl #32
    // 0x142ac34: stur            x0, [fp, #-8]
    // 0x142ac38: LoadField: r2 = r0->field_f
    //     0x142ac38: ldur            w2, [x0, #0xf]
    // 0x142ac3c: DecompressPointer r2
    //     0x142ac3c: add             x2, x2, HEAP, lsl #32
    // 0x142ac40: LoadField: r3 = r1->field_f
    //     0x142ac40: ldur            w3, [x1, #0xf]
    // 0x142ac44: DecompressPointer r3
    //     0x142ac44: add             x3, x3, HEAP, lsl #32
    // 0x142ac48: mov             x1, x2
    // 0x142ac4c: mov             x2, x3
    // 0x142ac50: r0 = _initializeSystems()
    //     0x142ac50: bl              #0x142aca8  ; [package:yi_shan/shared/scene/layers/weather_layer.dart] _WeatherLayerState::_initializeSystems
    // 0x142ac54: ldur            x0, [fp, #-8]
    // 0x142ac58: LoadField: r3 = r0->field_f
    //     0x142ac58: ldur            w3, [x0, #0xf]
    // 0x142ac5c: DecompressPointer r3
    //     0x142ac5c: add             x3, x3, HEAP, lsl #32
    // 0x142ac60: stur            x3, [fp, #-0x10]
    // 0x142ac64: LoadField: r0 = r3->field_f
    //     0x142ac64: ldur            w0, [x3, #0xf]
    // 0x142ac68: DecompressPointer r0
    //     0x142ac68: add             x0, x0, HEAP, lsl #32
    // 0x142ac6c: cmp             w0, NULL
    // 0x142ac70: b.eq            #0x142ac90
    // 0x142ac74: r1 = Function '<anonymous closure>':.
    //     0x142ac74: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6ae28] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x142ac78: ldr             x1, [x1, #0xe28]
    // 0x142ac7c: r2 = Null
    //     0x142ac7c: mov             x2, NULL
    // 0x142ac80: r0 = AllocateClosure()
    //     0x142ac80: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x142ac84: ldur            x1, [fp, #-0x10]
    // 0x142ac88: mov             x2, x0
    // 0x142ac8c: r0 = setState()
    //     0x142ac8c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x142ac90: r0 = Null
    //     0x142ac90: mov             x0, NULL
    // 0x142ac94: LeaveFrame
    //     0x142ac94: mov             SP, fp
    //     0x142ac98: ldp             fp, lr, [SP], #0x10
    // 0x142ac9c: ret
    //     0x142ac9c: ret             
    // 0x142aca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x142aca0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x142aca4: b               #0x142ac2c
  }
  _ _initializeSystems(/* No info */) {
    // ** addr: 0x142aca8, size: 0x24bc
    // 0x142aca8: EnterFrame
    //     0x142aca8: stp             fp, lr, [SP, #-0x10]!
    //     0x142acac: mov             fp, SP
    // 0x142acb0: AllocStack(0x50)
    //     0x142acb0: sub             SP, SP, #0x50
    // 0x142acb4: SetupParameters(_WeatherLayerState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x142acb4: stur            x1, [fp, #-8]
    //     0x142acb8: stur            x2, [fp, #-0x10]
    // 0x142acbc: CheckStackOverflow
    //     0x142acbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x142acc0: cmp             SP, x16
    //     0x142acc4: b.ls            #0x142d018
    // 0x142acc8: r1 = 4
    //     0x142acc8: movz            x1, #0x4
    // 0x142accc: r0 = AllocateContext()
    //     0x142accc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x142acd0: mov             x2, x0
    // 0x142acd4: ldur            x1, [fp, #-8]
    // 0x142acd8: stur            x2, [fp, #-0x18]
    // 0x142acdc: StoreField: r2->field_f = r1
    //     0x142acdc: stur            w1, [x2, #0xf]
    // 0x142ace0: ldur            x0, [fp, #-0x10]
    // 0x142ace4: StoreField: r2->field_13 = r0
    //     0x142ace4: stur            w0, [x2, #0x13]
    // 0x142ace8: r17 = 287
    //     0x142ace8: movz            x17, #0x11f
    // 0x142acec: ldr             w3, [x1, x17]
    // 0x142acf0: DecompressPointer r3
    //     0x142acf0: add             x3, x3, HEAP, lsl #32
    // 0x142acf4: tbnz            w3, #4, #0x142ad34
    // 0x142acf8: r17 = 291
    //     0x142acf8: movz            x17, #0x123
    // 0x142acfc: ldr             w3, [x1, x17]
    // 0x142ad00: DecompressPointer r3
    //     0x142ad00: add             x3, x3, HEAP, lsl #32
    // 0x142ad04: r4 = LoadClassIdInstr(r3)
    //     0x142ad04: ldur            x4, [x3, #-1]
    //     0x142ad08: ubfx            x4, x4, #0xc, #0x14
    // 0x142ad0c: stp             x0, x3, [SP]
    // 0x142ad10: mov             x0, x4
    // 0x142ad14: mov             lr, x0
    // 0x142ad18: ldr             lr, [x21, lr, lsl #3]
    // 0x142ad1c: blr             lr
    // 0x142ad20: tbnz            w0, #4, #0x142ad34
    // 0x142ad24: r0 = Null
    //     0x142ad24: mov             x0, NULL
    // 0x142ad28: LeaveFrame
    //     0x142ad28: mov             SP, fp
    //     0x142ad2c: ldp             fp, lr, [SP], #0x10
    // 0x142ad30: ret
    //     0x142ad30: ret             
    // 0x142ad34: ldur            x3, [fp, #-8]
    // 0x142ad38: ldur            x4, [fp, #-0x18]
    // 0x142ad3c: r1 = true
    //     0x142ad3c: add             x1, NULL, #0x20  ; true
    // 0x142ad40: LoadField: r2 = r4->field_13
    //     0x142ad40: ldur            w2, [x4, #0x13]
    // 0x142ad44: DecompressPointer r2
    //     0x142ad44: add             x2, x2, HEAP, lsl #32
    // 0x142ad48: mov             x0, x2
    // 0x142ad4c: r17 = 291
    //     0x142ad4c: movz            x17, #0x123
    // 0x142ad50: str             w0, [x3, x17]
    // 0x142ad54: WriteBarrierInstr(obj = r3, val = r0)
    //     0x142ad54: ldurb           w16, [x3, #-1]
    //     0x142ad58: ldurb           w17, [x0, #-1]
    //     0x142ad5c: and             x16, x17, x16, lsr #2
    //     0x142ad60: tst             x16, HEAP, lsr #32
    //     0x142ad64: b.eq            #0x142ad6c
    //     0x142ad68: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x142ad6c: r17 = 287
    //     0x142ad6c: movz            x17, #0x11f
    // 0x142ad70: str             w1, [x3, x17]
    // 0x142ad74: LoadField: r0 = r3->field_b
    //     0x142ad74: ldur            w0, [x3, #0xb]
    // 0x142ad78: DecompressPointer r0
    //     0x142ad78: add             x0, x0, HEAP, lsl #32
    // 0x142ad7c: cmp             w0, NULL
    // 0x142ad80: b.eq            #0x142d020
    // 0x142ad84: LoadField: r5 = r0->field_b
    //     0x142ad84: ldur            w5, [x0, #0xb]
    // 0x142ad88: DecompressPointer r5
    //     0x142ad88: add             x5, x5, HEAP, lsl #32
    // 0x142ad8c: LoadField: r0 = r5->field_7
    //     0x142ad8c: ldur            w0, [x5, #7]
    // 0x142ad90: DecompressPointer r0
    //     0x142ad90: add             x0, x0, HEAP, lsl #32
    // 0x142ad94: LoadField: r6 = r0->field_7
    //     0x142ad94: ldur            x6, [x0, #7]
    // 0x142ad98: r0 = BoxInt64Instr(r6)
    //     0x142ad98: sbfiz           x0, x6, #1, #0x1f
    //     0x142ad9c: cmp             x6, x0, asr #1
    //     0x142ada0: b.eq            #0x142adac
    //     0x142ada4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x142ada8: stur            x6, [x0, #7]
    // 0x142adac: r1 = _Int32List
    //     0x142adac: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6ae30] _Int32List(34) [0x2360, 0x120, 0x1f4, 0x2cc, 0x2e0, 0x2f4, 0x308, 0x31c, 0x3f4, 0x4cc, 0x5a4, 0x67c, 0x754, 0x82c, 0xa90, 0xb68, 0xc28, 0xdb8, 0x1158, 0x12e8, 0x13c0, 0x1498, 0x1640, 0x17e8, 0x18c0, 0x1998, 0x2360, 0x1a70, 0x1b48, 0x1cf0, 0x1e84, 0x1f60, 0x210c, 0x22a0]
    //     0x142adb0: ldr             x1, [x1, #0xe30]
    // 0x142adb4: ArrayLoad: r1 = r1[r0]  ; TypedSigned_4
    //     0x142adb4: add             x16, x1, w0, sxtw #1
    //     0x142adb8: ldursw          x1, [x16, #0x17]
    // 0x142adbc: adr             x6, #0x142aca8
    // 0x142adc0: add             x6, x6, x1
    // 0x142adc4: br              x6
    // 0x142adc8: mov             x2, x4
    // 0x142adcc: r1 = Function '<anonymous closure>':.
    //     0x142adcc: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6ae38] AnonymousClosure: (0x142f0dc), in [package:yi_shan/shared/scene/layers/weather_layer.dart] _WeatherLayerState::_initializeSystems (0x142aca8)
    //     0x142add0: ldr             x1, [x1, #0xe38]
    // 0x142add4: r0 = AllocateClosure()
    //     0x142add4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x142add8: r1 = <RainParticle>
    //     0x142add8: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c0e8] TypeArguments: <RainParticle>
    //     0x142addc: ldr             x1, [x1, #0xe8]
    // 0x142ade0: stur            x0, [fp, #-0x10]
    // 0x142ade4: r0 = ParticleSystem()
    //     0x142ade4: bl              #0x142e768  ; AllocateParticleSystemStub -> ParticleSystem<X0 bound Particle> (size=0x28)
    // 0x142ade8: mov             x1, x0
    // 0x142adec: ldur            x3, [fp, #-0x10]
    // 0x142adf0: r2 = 150
    //     0x142adf0: movz            x2, #0x96
    // 0x142adf4: stur            x0, [fp, #-0x10]
    // 0x142adf8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x142adf8: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x142adfc: r0 = ParticleSystem()
    //     0x142adfc: bl              #0x142e648  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::ParticleSystem
    // 0x142ae00: ldur            x0, [fp, #-0x10]
    // 0x142ae04: ldur            x2, [fp, #-8]
    // 0x142ae08: StoreField: r2->field_27 = r0
    //     0x142ae08: stur            w0, [x2, #0x27]
    //     0x142ae0c: ldurb           w16, [x2, #-1]
    //     0x142ae10: ldurb           w17, [x0, #-1]
    //     0x142ae14: and             x16, x17, x16, lsr #2
    //     0x142ae18: tst             x16, HEAP, lsr #32
    //     0x142ae1c: b.eq            #0x142ae24
    //     0x142ae20: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x142ae24: ldur            x0, [fp, #-0x18]
    // 0x142ae28: LoadField: r1 = r0->field_13
    //     0x142ae28: ldur            w1, [x0, #0x13]
    // 0x142ae2c: DecompressPointer r1
    //     0x142ae2c: add             x1, x1, HEAP, lsl #32
    // 0x142ae30: LoadField: d0 = r1->field_7
    //     0x142ae30: ldur            d0, [x1, #7]
    // 0x142ae34: LoadField: d1 = r1->field_f
    //     0x142ae34: ldur            d1, [x1, #0xf]
    // 0x142ae38: LoadField: r0 = r2->field_b
    //     0x142ae38: ldur            w0, [x2, #0xb]
    // 0x142ae3c: DecompressPointer r0
    //     0x142ae3c: add             x0, x0, HEAP, lsl #32
    // 0x142ae40: cmp             w0, NULL
    // 0x142ae44: b.eq            #0x142d024
    // 0x142ae48: LoadField: r1 = r0->field_b
    //     0x142ae48: ldur            w1, [x0, #0xb]
    // 0x142ae4c: DecompressPointer r1
    //     0x142ae4c: add             x1, x1, HEAP, lsl #32
    // 0x142ae50: LoadField: d2 = r1->field_b
    //     0x142ae50: ldur            d2, [x1, #0xb]
    // 0x142ae54: ldur            x1, [fp, #-0x10]
    // 0x142ae58: r0 = initialize()
    //     0x142ae58: bl              #0x142e33c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::initialize
    // 0x142ae5c: ldur            x3, [fp, #-8]
    // 0x142ae60: LoadField: r0 = r3->field_27
    //     0x142ae60: ldur            w0, [x3, #0x27]
    // 0x142ae64: DecompressPointer r0
    //     0x142ae64: add             x0, x0, HEAP, lsl #32
    // 0x142ae68: cmp             w0, NULL
    // 0x142ae6c: b.eq            #0x142d028
    // 0x142ae70: LoadField: r1 = r0->field_b
    //     0x142ae70: ldur            w1, [x0, #0xb]
    // 0x142ae74: DecompressPointer r1
    //     0x142ae74: add             x1, x1, HEAP, lsl #32
    // 0x142ae78: mov             x0, x1
    // 0x142ae7c: StoreField: r3->field_9f = r0
    //     0x142ae7c: stur            w0, [x3, #0x9f]
    //     0x142ae80: ldurb           w16, [x3, #-1]
    //     0x142ae84: ldurb           w17, [x0, #-1]
    //     0x142ae88: and             x16, x17, x16, lsr #2
    //     0x142ae8c: tst             x16, HEAP, lsr #32
    //     0x142ae90: b.eq            #0x142ae98
    //     0x142ae94: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x142ae98: b               #0x142d008
    // 0x142ae9c: mov             x0, x4
    // 0x142aea0: mov             x2, x0
    // 0x142aea4: r1 = Function '<anonymous closure>':.
    //     0x142aea4: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6ae40] AnonymousClosure: (0x1434294), in [package:yi_shan/shared/scene/layers/weather_layer.dart] _WeatherLayerState::_initializeSystems (0x142aca8)
    //     0x142aea8: ldr             x1, [x1, #0xe40]
    // 0x142aeac: r0 = AllocateClosure()
    //     0x142aeac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x142aeb0: r1 = <RainParticle>
    //     0x142aeb0: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c0e8] TypeArguments: <RainParticle>
    //     0x142aeb4: ldr             x1, [x1, #0xe8]
    // 0x142aeb8: stur            x0, [fp, #-0x10]
    // 0x142aebc: r0 = ParticleSystem()
    //     0x142aebc: bl              #0x142e768  ; AllocateParticleSystemStub -> ParticleSystem<X0 bound Particle> (size=0x28)
    // 0x142aec0: mov             x1, x0
    // 0x142aec4: ldur            x3, [fp, #-0x10]
    // 0x142aec8: r2 = 300
    //     0x142aec8: movz            x2, #0x12c
    // 0x142aecc: stur            x0, [fp, #-0x10]
    // 0x142aed0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x142aed0: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x142aed4: r0 = ParticleSystem()
    //     0x142aed4: bl              #0x142e648  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::ParticleSystem
    // 0x142aed8: ldur            x0, [fp, #-0x10]
    // 0x142aedc: ldur            x2, [fp, #-8]
    // 0x142aee0: StoreField: r2->field_27 = r0
    //     0x142aee0: stur            w0, [x2, #0x27]
    //     0x142aee4: ldurb           w16, [x2, #-1]
    //     0x142aee8: ldurb           w17, [x0, #-1]
    //     0x142aeec: and             x16, x17, x16, lsr #2
    //     0x142aef0: tst             x16, HEAP, lsr #32
    //     0x142aef4: b.eq            #0x142aefc
    //     0x142aef8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x142aefc: ldur            x0, [fp, #-0x18]
    // 0x142af00: LoadField: r1 = r0->field_13
    //     0x142af00: ldur            w1, [x0, #0x13]
    // 0x142af04: DecompressPointer r1
    //     0x142af04: add             x1, x1, HEAP, lsl #32
    // 0x142af08: LoadField: d0 = r1->field_7
    //     0x142af08: ldur            d0, [x1, #7]
    // 0x142af0c: LoadField: d1 = r1->field_f
    //     0x142af0c: ldur            d1, [x1, #0xf]
    // 0x142af10: LoadField: r0 = r2->field_b
    //     0x142af10: ldur            w0, [x2, #0xb]
    // 0x142af14: DecompressPointer r0
    //     0x142af14: add             x0, x0, HEAP, lsl #32
    // 0x142af18: cmp             w0, NULL
    // 0x142af1c: b.eq            #0x142d02c
    // 0x142af20: LoadField: r1 = r0->field_b
    //     0x142af20: ldur            w1, [x0, #0xb]
    // 0x142af24: DecompressPointer r1
    //     0x142af24: add             x1, x1, HEAP, lsl #32
    // 0x142af28: LoadField: d2 = r1->field_b
    //     0x142af28: ldur            d2, [x1, #0xb]
    // 0x142af2c: ldur            x1, [fp, #-0x10]
    // 0x142af30: r0 = initialize()
    //     0x142af30: bl              #0x142e33c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::initialize
    // 0x142af34: ldur            x3, [fp, #-8]
    // 0x142af38: LoadField: r0 = r3->field_27
    //     0x142af38: ldur            w0, [x3, #0x27]
    // 0x142af3c: DecompressPointer r0
    //     0x142af3c: add             x0, x0, HEAP, lsl #32
    // 0x142af40: cmp             w0, NULL
    // 0x142af44: b.eq            #0x142d030
    // 0x142af48: LoadField: r1 = r0->field_b
    //     0x142af48: ldur            w1, [x0, #0xb]
    // 0x142af4c: DecompressPointer r1
    //     0x142af4c: add             x1, x1, HEAP, lsl #32
    // 0x142af50: mov             x0, x1
    // 0x142af54: StoreField: r3->field_9f = r0
    //     0x142af54: stur            w0, [x3, #0x9f]
    //     0x142af58: ldurb           w16, [x3, #-1]
    //     0x142af5c: ldurb           w17, [x0, #-1]
    //     0x142af60: and             x16, x17, x16, lsr #2
    //     0x142af64: tst             x16, HEAP, lsr #32
    //     0x142af68: b.eq            #0x142af70
    //     0x142af6c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x142af70: b               #0x142d008
    // 0x142af74: mov             x1, x3
    // 0x142af78: r3 = 80
    //     0x142af78: movz            x3, #0x50
    // 0x142af7c: r5 = 0
    //     0x142af7c: movz            x5, #0
    // 0x142af80: r0 = _initSnow()
    //     0x142af80: bl              #0x142d920  ; [package:yi_shan/shared/scene/layers/weather_layer.dart] _WeatherLayerState::_initSnow
    // 0x142af84: b               #0x142d008
    // 0x142af88: mov             x1, x3
    // 0x142af8c: r3 = 150
    //     0x142af8c: movz            x3, #0x96
    // 0x142af90: r5 = 1
    //     0x142af90: movz            x5, #0x1
    // 0x142af94: r0 = _initSnow()
    //     0x142af94: bl              #0x142d920  ; [package:yi_shan/shared/scene/layers/weather_layer.dart] _WeatherLayerState::_initSnow
    // 0x142af98: b               #0x142d008
    // 0x142af9c: mov             x1, x3
    // 0x142afa0: r3 = 250
    //     0x142afa0: movz            x3, #0xfa
    // 0x142afa4: r5 = 2
    //     0x142afa4: movz            x5, #0x2
    // 0x142afa8: r0 = _initSnow()
    //     0x142afa8: bl              #0x142d920  ; [package:yi_shan/shared/scene/layers/weather_layer.dart] _WeatherLayerState::_initSnow
    // 0x142afac: b               #0x142d008
    // 0x142afb0: mov             x1, x3
    // 0x142afb4: r3 = 350
    //     0x142afb4: movz            x3, #0x15e
    // 0x142afb8: r5 = 3
    //     0x142afb8: movz            x5, #0x3
    // 0x142afbc: r0 = _initSnow()
    //     0x142afbc: bl              #0x142d920  ; [package:yi_shan/shared/scene/layers/weather_layer.dart] _WeatherLayerState::_initSnow
    // 0x142afc0: b               #0x142d008
    // 0x142afc4: mov             x0, x4
    // 0x142afc8: mov             x2, x0
    // 0x142afcc: r1 = Function '<anonymous closure>':.
    //     0x142afcc: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6ae48] AnonymousClosure: (0x14360f8), in [package:yi_shan/shared/scene/layers/weather_layer.dart] _WeatherLayerState::_initializeSystems (0x142aca8)
    //     0x142afd0: ldr             x1, [x1, #0xe48]
    // 0x142afd4: r0 = AllocateClosure()
    //     0x142afd4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x142afd8: r1 = <LeavesParticle>
    //     0x142afd8: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c0f8] TypeArguments: <LeavesParticle>
    //     0x142afdc: ldr             x1, [x1, #0xf8]
    // 0x142afe0: stur            x0, [fp, #-0x10]
    // 0x142afe4: r0 = ParticleSystem()
    //     0x142afe4: bl              #0x142e768  ; AllocateParticleSystemStub -> ParticleSystem<X0 bound Particle> (size=0x28)
    // 0x142afe8: mov             x1, x0
    // 0x142afec: ldur            x3, [fp, #-0x10]
    // 0x142aff0: r2 = 50
    //     0x142aff0: movz            x2, #0x32
    // 0x142aff4: stur            x0, [fp, #-0x10]
    // 0x142aff8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x142aff8: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x142affc: r0 = ParticleSystem()
    //     0x142affc: bl              #0x142e648  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::ParticleSystem
    // 0x142b000: ldur            x0, [fp, #-0x10]
    // 0x142b004: ldur            x2, [fp, #-8]
    // 0x142b008: StoreField: r2->field_2f = r0
    //     0x142b008: stur            w0, [x2, #0x2f]
    //     0x142b00c: ldurb           w16, [x2, #-1]
    //     0x142b010: ldurb           w17, [x0, #-1]
    //     0x142b014: and             x16, x17, x16, lsr #2
    //     0x142b018: tst             x16, HEAP, lsr #32
    //     0x142b01c: b.eq            #0x142b024
    //     0x142b020: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x142b024: ldur            x0, [fp, #-0x18]
    // 0x142b028: LoadField: r1 = r0->field_13
    //     0x142b028: ldur            w1, [x0, #0x13]
    // 0x142b02c: DecompressPointer r1
    //     0x142b02c: add             x1, x1, HEAP, lsl #32
    // 0x142b030: LoadField: d0 = r1->field_7
    //     0x142b030: ldur            d0, [x1, #7]
    // 0x142b034: LoadField: d1 = r1->field_f
    //     0x142b034: ldur            d1, [x1, #0xf]
    // 0x142b038: LoadField: r0 = r2->field_b
    //     0x142b038: ldur            w0, [x2, #0xb]
    // 0x142b03c: DecompressPointer r0
    //     0x142b03c: add             x0, x0, HEAP, lsl #32
    // 0x142b040: cmp             w0, NULL
    // 0x142b044: b.eq            #0x142d034
    // 0x142b048: LoadField: r1 = r0->field_b
    //     0x142b048: ldur            w1, [x0, #0xb]
    // 0x142b04c: DecompressPointer r1
    //     0x142b04c: add             x1, x1, HEAP, lsl #32
    // 0x142b050: LoadField: d2 = r1->field_b
    //     0x142b050: ldur            d2, [x1, #0xb]
    // 0x142b054: ldur            x1, [fp, #-0x10]
    // 0x142b058: r0 = initialize()
    //     0x142b058: bl              #0x142e33c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::initialize
    // 0x142b05c: ldur            x3, [fp, #-8]
    // 0x142b060: LoadField: r0 = r3->field_2f
    //     0x142b060: ldur            w0, [x3, #0x2f]
    // 0x142b064: DecompressPointer r0
    //     0x142b064: add             x0, x0, HEAP, lsl #32
    // 0x142b068: cmp             w0, NULL
    // 0x142b06c: b.eq            #0x142d038
    // 0x142b070: LoadField: r1 = r0->field_b
    //     0x142b070: ldur            w1, [x0, #0xb]
    // 0x142b074: DecompressPointer r1
    //     0x142b074: add             x1, x1, HEAP, lsl #32
    // 0x142b078: mov             x0, x1
    // 0x142b07c: StoreField: r3->field_a7 = r0
    //     0x142b07c: stur            w0, [x3, #0xa7]
    //     0x142b080: ldurb           w16, [x3, #-1]
    //     0x142b084: ldurb           w17, [x0, #-1]
    //     0x142b088: and             x16, x17, x16, lsr #2
    //     0x142b08c: tst             x16, HEAP, lsr #32
    //     0x142b090: b.eq            #0x142b098
    //     0x142b094: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x142b098: b               #0x142d008
    // 0x142b09c: mov             x0, x4
    // 0x142b0a0: mov             x2, x0
    // 0x142b0a4: r1 = Function '<anonymous closure>':.
    //     0x142b0a4: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6ae50] AnonymousClosure: (0x1435a28), in [package:yi_shan/shared/scene/layers/weather_layer.dart] _WeatherLayerState::_initializeSystems (0x142aca8)
    //     0x142b0a8: ldr             x1, [x1, #0xe50]
    // 0x142b0ac: r0 = AllocateClosure()
    //     0x142b0ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x142b0b0: r1 = <SakuraParticle>
    //     0x142b0b0: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c100] TypeArguments: <SakuraParticle>
    //     0x142b0b4: ldr             x1, [x1, #0x100]
    // 0x142b0b8: stur            x0, [fp, #-0x10]
    // 0x142b0bc: r0 = ParticleSystem()
    //     0x142b0bc: bl              #0x142e768  ; AllocateParticleSystemStub -> ParticleSystem<X0 bound Particle> (size=0x28)
    // 0x142b0c0: mov             x1, x0
    // 0x142b0c4: ldur            x3, [fp, #-0x10]
    // 0x142b0c8: r2 = 60
    //     0x142b0c8: movz            x2, #0x3c
    // 0x142b0cc: stur            x0, [fp, #-0x10]
    // 0x142b0d0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x142b0d0: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x142b0d4: r0 = ParticleSystem()
    //     0x142b0d4: bl              #0x142e648  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::ParticleSystem
    // 0x142b0d8: ldur            x0, [fp, #-0x10]
    // 0x142b0dc: ldur            x2, [fp, #-8]
    // 0x142b0e0: StoreField: r2->field_33 = r0
    //     0x142b0e0: stur            w0, [x2, #0x33]
    //     0x142b0e4: ldurb           w16, [x2, #-1]
    //     0x142b0e8: ldurb           w17, [x0, #-1]
    //     0x142b0ec: and             x16, x17, x16, lsr #2
    //     0x142b0f0: tst             x16, HEAP, lsr #32
    //     0x142b0f4: b.eq            #0x142b0fc
    //     0x142b0f8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x142b0fc: ldur            x0, [fp, #-0x18]
    // 0x142b100: LoadField: r1 = r0->field_13
    //     0x142b100: ldur            w1, [x0, #0x13]
    // 0x142b104: DecompressPointer r1
    //     0x142b104: add             x1, x1, HEAP, lsl #32
    // 0x142b108: LoadField: d0 = r1->field_7
    //     0x142b108: ldur            d0, [x1, #7]
    // 0x142b10c: LoadField: d1 = r1->field_f
    //     0x142b10c: ldur            d1, [x1, #0xf]
    // 0x142b110: LoadField: r0 = r2->field_b
    //     0x142b110: ldur            w0, [x2, #0xb]
    // 0x142b114: DecompressPointer r0
    //     0x142b114: add             x0, x0, HEAP, lsl #32
    // 0x142b118: cmp             w0, NULL
    // 0x142b11c: b.eq            #0x142d03c
    // 0x142b120: LoadField: r1 = r0->field_b
    //     0x142b120: ldur            w1, [x0, #0xb]
    // 0x142b124: DecompressPointer r1
    //     0x142b124: add             x1, x1, HEAP, lsl #32
    // 0x142b128: LoadField: d2 = r1->field_b
    //     0x142b128: ldur            d2, [x1, #0xb]
    // 0x142b12c: ldur            x1, [fp, #-0x10]
    // 0x142b130: r0 = initialize()
    //     0x142b130: bl              #0x142e33c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::initialize
    // 0x142b134: ldur            x3, [fp, #-8]
    // 0x142b138: LoadField: r0 = r3->field_33
    //     0x142b138: ldur            w0, [x3, #0x33]
    // 0x142b13c: DecompressPointer r0
    //     0x142b13c: add             x0, x0, HEAP, lsl #32
    // 0x142b140: cmp             w0, NULL
    // 0x142b144: b.eq            #0x142d040
    // 0x142b148: LoadField: r1 = r0->field_b
    //     0x142b148: ldur            w1, [x0, #0xb]
    // 0x142b14c: DecompressPointer r1
    //     0x142b14c: add             x1, x1, HEAP, lsl #32
    // 0x142b150: mov             x0, x1
    // 0x142b154: StoreField: r3->field_ab = r0
    //     0x142b154: stur            w0, [x3, #0xab]
    //     0x142b158: ldurb           w16, [x3, #-1]
    //     0x142b15c: ldurb           w17, [x0, #-1]
    //     0x142b160: and             x16, x17, x16, lsr #2
    //     0x142b164: tst             x16, HEAP, lsr #32
    //     0x142b168: b.eq            #0x142b170
    //     0x142b16c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x142b170: b               #0x142d008
    // 0x142b174: mov             x0, x4
    // 0x142b178: mov             x2, x0
    // 0x142b17c: r1 = Function '<anonymous closure>':.
    //     0x142b17c: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6ae58] AnonymousClosure: (0x143558c), in [package:yi_shan/shared/scene/layers/weather_layer.dart] _WeatherLayerState::_initializeSystems (0x142aca8)
    //     0x142b180: ldr             x1, [x1, #0xe58]
    // 0x142b184: r0 = AllocateClosure()
    //     0x142b184: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x142b188: r1 = <FireflyParticle>
    //     0x142b188: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c108] TypeArguments: <FireflyParticle>
    //     0x142b18c: ldr             x1, [x1, #0x108]
    // 0x142b190: stur            x0, [fp, #-0x10]
    // 0x142b194: r0 = ParticleSystem()
    //     0x142b194: bl              #0x142e768  ; AllocateParticleSystemStub -> ParticleSystem<X0 bound Particle> (size=0x28)
    // 0x142b198: mov             x1, x0
    // 0x142b19c: ldur            x3, [fp, #-0x10]
    // 0x142b1a0: r2 = 30
    //     0x142b1a0: movz            x2, #0x1e
    // 0x142b1a4: stur            x0, [fp, #-0x10]
    // 0x142b1a8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x142b1a8: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x142b1ac: r0 = ParticleSystem()
    //     0x142b1ac: bl              #0x142e648  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::ParticleSystem
    // 0x142b1b0: ldur            x0, [fp, #-0x10]
    // 0x142b1b4: ldur            x2, [fp, #-8]
    // 0x142b1b8: StoreField: r2->field_37 = r0
    //     0x142b1b8: stur            w0, [x2, #0x37]
    //     0x142b1bc: ldurb           w16, [x2, #-1]
    //     0x142b1c0: ldurb           w17, [x0, #-1]
    //     0x142b1c4: and             x16, x17, x16, lsr #2
    //     0x142b1c8: tst             x16, HEAP, lsr #32
    //     0x142b1cc: b.eq            #0x142b1d4
    //     0x142b1d0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x142b1d4: ldur            x0, [fp, #-0x18]
    // 0x142b1d8: LoadField: r1 = r0->field_13
    //     0x142b1d8: ldur            w1, [x0, #0x13]
    // 0x142b1dc: DecompressPointer r1
    //     0x142b1dc: add             x1, x1, HEAP, lsl #32
    // 0x142b1e0: LoadField: d0 = r1->field_7
    //     0x142b1e0: ldur            d0, [x1, #7]
    // 0x142b1e4: LoadField: d1 = r1->field_f
    //     0x142b1e4: ldur            d1, [x1, #0xf]
    // 0x142b1e8: LoadField: r0 = r2->field_b
    //     0x142b1e8: ldur            w0, [x2, #0xb]
    // 0x142b1ec: DecompressPointer r0
    //     0x142b1ec: add             x0, x0, HEAP, lsl #32
    // 0x142b1f0: cmp             w0, NULL
    // 0x142b1f4: b.eq            #0x142d044
    // 0x142b1f8: LoadField: r1 = r0->field_b
    //     0x142b1f8: ldur            w1, [x0, #0xb]
    // 0x142b1fc: DecompressPointer r1
    //     0x142b1fc: add             x1, x1, HEAP, lsl #32
    // 0x142b200: LoadField: d2 = r1->field_b
    //     0x142b200: ldur            d2, [x1, #0xb]
    // 0x142b204: ldur            x1, [fp, #-0x10]
    // 0x142b208: r0 = initialize()
    //     0x142b208: bl              #0x142e33c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::initialize
    // 0x142b20c: ldur            x3, [fp, #-8]
    // 0x142b210: LoadField: r0 = r3->field_37
    //     0x142b210: ldur            w0, [x3, #0x37]
    // 0x142b214: DecompressPointer r0
    //     0x142b214: add             x0, x0, HEAP, lsl #32
    // 0x142b218: cmp             w0, NULL
    // 0x142b21c: b.eq            #0x142d048
    // 0x142b220: LoadField: r1 = r0->field_b
    //     0x142b220: ldur            w1, [x0, #0xb]
    // 0x142b224: DecompressPointer r1
    //     0x142b224: add             x1, x1, HEAP, lsl #32
    // 0x142b228: mov             x0, x1
    // 0x142b22c: StoreField: r3->field_af = r0
    //     0x142b22c: stur            w0, [x3, #0xaf]
    //     0x142b230: ldurb           w16, [x3, #-1]
    //     0x142b234: ldurb           w17, [x0, #-1]
    //     0x142b238: and             x16, x17, x16, lsr #2
    //     0x142b23c: tst             x16, HEAP, lsr #32
    //     0x142b240: b.eq            #0x142b248
    //     0x142b244: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x142b248: b               #0x142d008
    // 0x142b24c: mov             x0, x4
    // 0x142b250: mov             x2, x0
    // 0x142b254: r1 = Function '<anonymous closure>':.
    //     0x142b254: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6ae60] AnonymousClosure: (0x1435144), in [package:yi_shan/shared/scene/layers/weather_layer.dart] _WeatherLayerState::_initializeSystems (0x142aca8)
    //     0x142b258: ldr             x1, [x1, #0xe60]
    // 0x142b25c: r0 = AllocateClosure()
    //     0x142b25c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x142b260: r1 = <DustParticle>
    //     0x142b260: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c110] TypeArguments: <DustParticle>
    //     0x142b264: ldr             x1, [x1, #0x110]
    // 0x142b268: stur            x0, [fp, #-0x10]
    // 0x142b26c: r0 = ParticleSystem()
    //     0x142b26c: bl              #0x142e768  ; AllocateParticleSystemStub -> ParticleSystem<X0 bound Particle> (size=0x28)
    // 0x142b270: mov             x1, x0
    // 0x142b274: ldur            x3, [fp, #-0x10]
    // 0x142b278: r2 = 80
    //     0x142b278: movz            x2, #0x50
    // 0x142b27c: stur            x0, [fp, #-0x10]
    // 0x142b280: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x142b280: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x142b284: r0 = ParticleSystem()
    //     0x142b284: bl              #0x142e648  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::ParticleSystem
    // 0x142b288: ldur            x0, [fp, #-0x10]
    // 0x142b28c: ldur            x2, [fp, #-8]
    // 0x142b290: StoreField: r2->field_3b = r0
    //     0x142b290: stur            w0, [x2, #0x3b]
    //     0x142b294: ldurb           w16, [x2, #-1]
    //     0x142b298: ldurb           w17, [x0, #-1]
    //     0x142b29c: and             x16, x17, x16, lsr #2
    //     0x142b2a0: tst             x16, HEAP, lsr #32
    //     0x142b2a4: b.eq            #0x142b2ac
    //     0x142b2a8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x142b2ac: ldur            x0, [fp, #-0x18]
    // 0x142b2b0: LoadField: r1 = r0->field_13
    //     0x142b2b0: ldur            w1, [x0, #0x13]
    // 0x142b2b4: DecompressPointer r1
    //     0x142b2b4: add             x1, x1, HEAP, lsl #32
    // 0x142b2b8: LoadField: d0 = r1->field_7
    //     0x142b2b8: ldur            d0, [x1, #7]
    // 0x142b2bc: LoadField: d1 = r1->field_f
    //     0x142b2bc: ldur            d1, [x1, #0xf]
    // 0x142b2c0: LoadField: r0 = r2->field_b
    //     0x142b2c0: ldur            w0, [x2, #0xb]
    // 0x142b2c4: DecompressPointer r0
    //     0x142b2c4: add             x0, x0, HEAP, lsl #32
    // 0x142b2c8: cmp             w0, NULL
    // 0x142b2cc: b.eq            #0x142d04c
    // 0x142b2d0: LoadField: r1 = r0->field_b
    //     0x142b2d0: ldur            w1, [x0, #0xb]
    // 0x142b2d4: DecompressPointer r1
    //     0x142b2d4: add             x1, x1, HEAP, lsl #32
    // 0x142b2d8: LoadField: d2 = r1->field_b
    //     0x142b2d8: ldur            d2, [x1, #0xb]
    // 0x142b2dc: ldur            x1, [fp, #-0x10]
    // 0x142b2e0: r0 = initialize()
    //     0x142b2e0: bl              #0x142e33c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::initialize
    // 0x142b2e4: ldur            x3, [fp, #-8]
    // 0x142b2e8: LoadField: r0 = r3->field_3b
    //     0x142b2e8: ldur            w0, [x3, #0x3b]
    // 0x142b2ec: DecompressPointer r0
    //     0x142b2ec: add             x0, x0, HEAP, lsl #32
    // 0x142b2f0: cmp             w0, NULL
    // 0x142b2f4: b.eq            #0x142d050
    // 0x142b2f8: LoadField: r1 = r0->field_b
    //     0x142b2f8: ldur            w1, [x0, #0xb]
    // 0x142b2fc: DecompressPointer r1
    //     0x142b2fc: add             x1, x1, HEAP, lsl #32
    // 0x142b300: mov             x0, x1
    // 0x142b304: StoreField: r3->field_b3 = r0
    //     0x142b304: stur            w0, [x3, #0xb3]
    //     0x142b308: ldurb           w16, [x3, #-1]
    //     0x142b30c: ldurb           w17, [x0, #-1]
    //     0x142b310: and             x16, x17, x16, lsr #2
    //     0x142b314: tst             x16, HEAP, lsr #32
    //     0x142b318: b.eq            #0x142b320
    //     0x142b31c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x142b320: b               #0x142d008
    // 0x142b324: mov             x0, x4
    // 0x142b328: mov             x2, x0
    // 0x142b32c: r1 = Function '<anonymous closure>':.
    //     0x142b32c: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6ae68] AnonymousClosure: (0x1434df8), in [package:yi_shan/shared/scene/layers/weather_layer.dart] _WeatherLayerState::_initializeSystems (0x142aca8)
    //     0x142b330: ldr             x1, [x1, #0xe68]
    // 0x142b334: r0 = AllocateClosure()
    //     0x142b334: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x142b338: r1 = <EmbersParticle>
    //     0x142b338: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c118] TypeArguments: <EmbersParticle>
    //     0x142b33c: ldr             x1, [x1, #0x118]
    // 0x142b340: stur            x0, [fp, #-0x10]
    // 0x142b344: r0 = ParticleSystem()
    //     0x142b344: bl              #0x142e768  ; AllocateParticleSystemStub -> ParticleSystem<X0 bound Particle> (size=0x28)
    // 0x142b348: mov             x1, x0
    // 0x142b34c: ldur            x3, [fp, #-0x10]
    // 0x142b350: r2 = 40
    //     0x142b350: movz            x2, #0x28
    // 0x142b354: stur            x0, [fp, #-0x10]
    // 0x142b358: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x142b358: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x142b35c: r0 = ParticleSystem()
    //     0x142b35c: bl              #0x142e648  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::ParticleSystem
    // 0x142b360: ldur            x0, [fp, #-0x10]
    // 0x142b364: ldur            x2, [fp, #-8]
    // 0x142b368: StoreField: r2->field_3f = r0
    //     0x142b368: stur            w0, [x2, #0x3f]
    //     0x142b36c: ldurb           w16, [x2, #-1]
    //     0x142b370: ldurb           w17, [x0, #-1]
    //     0x142b374: and             x16, x17, x16, lsr #2
    //     0x142b378: tst             x16, HEAP, lsr #32
    //     0x142b37c: b.eq            #0x142b384
    //     0x142b380: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x142b384: ldur            x0, [fp, #-0x18]
    // 0x142b388: LoadField: r1 = r0->field_13
    //     0x142b388: ldur            w1, [x0, #0x13]
    // 0x142b38c: DecompressPointer r1
    //     0x142b38c: add             x1, x1, HEAP, lsl #32
    // 0x142b390: LoadField: d0 = r1->field_7
    //     0x142b390: ldur            d0, [x1, #7]
    // 0x142b394: LoadField: d1 = r1->field_f
    //     0x142b394: ldur            d1, [x1, #0xf]
    // 0x142b398: LoadField: r0 = r2->field_b
    //     0x142b398: ldur            w0, [x2, #0xb]
    // 0x142b39c: DecompressPointer r0
    //     0x142b39c: add             x0, x0, HEAP, lsl #32
    // 0x142b3a0: cmp             w0, NULL
    // 0x142b3a4: b.eq            #0x142d054
    // 0x142b3a8: LoadField: r1 = r0->field_b
    //     0x142b3a8: ldur            w1, [x0, #0xb]
    // 0x142b3ac: DecompressPointer r1
    //     0x142b3ac: add             x1, x1, HEAP, lsl #32
    // 0x142b3b0: LoadField: d2 = r1->field_b
    //     0x142b3b0: ldur            d2, [x1, #0xb]
    // 0x142b3b4: ldur            x1, [fp, #-0x10]
    // 0x142b3b8: r0 = initialize()
    //     0x142b3b8: bl              #0x142e33c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::initialize
    // 0x142b3bc: ldur            x3, [fp, #-8]
    // 0x142b3c0: LoadField: r0 = r3->field_3f
    //     0x142b3c0: ldur            w0, [x3, #0x3f]
    // 0x142b3c4: DecompressPointer r0
    //     0x142b3c4: add             x0, x0, HEAP, lsl #32
    // 0x142b3c8: cmp             w0, NULL
    // 0x142b3cc: b.eq            #0x142d058
    // 0x142b3d0: LoadField: r1 = r0->field_b
    //     0x142b3d0: ldur            w1, [x0, #0xb]
    // 0x142b3d4: DecompressPointer r1
    //     0x142b3d4: add             x1, x1, HEAP, lsl #32
    // 0x142b3d8: mov             x0, x1
    // 0x142b3dc: StoreField: r3->field_b7 = r0
    //     0x142b3dc: stur            w0, [x3, #0xb7]
    //     0x142b3e0: ldurb           w16, [x3, #-1]
    //     0x142b3e4: ldurb           w17, [x0, #-1]
    //     0x142b3e8: and             x16, x17, x16, lsr #2
    //     0x142b3ec: tst             x16, HEAP, lsr #32
    //     0x142b3f0: b.eq            #0x142b3f8
    //     0x142b3f4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x142b3f8: b               #0x142d008
    // 0x142b3fc: mov             x0, x4
    // 0x142b400: mov             x2, x0
    // 0x142b404: r1 = Function '<anonymous closure>':.
    //     0x142b404: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6ae70] AnonymousClosure: (0x1434a14), in [package:yi_shan/shared/scene/layers/weather_layer.dart] _WeatherLayerState::_initializeSystems (0x142aca8)
    //     0x142b408: ldr             x1, [x1, #0xe70]
    // 0x142b40c: r0 = AllocateClosure()
    //     0x142b40c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x142b410: r1 = <BubblesParticle>
    //     0x142b410: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c120] TypeArguments: <BubblesParticle>
    //     0x142b414: ldr             x1, [x1, #0x120]
    // 0x142b418: stur            x0, [fp, #-0x10]
    // 0x142b41c: r0 = ParticleSystem()
    //     0x142b41c: bl              #0x142e768  ; AllocateParticleSystemStub -> ParticleSystem<X0 bound Particle> (size=0x28)
    // 0x142b420: mov             x1, x0
    // 0x142b424: ldur            x3, [fp, #-0x10]
    // 0x142b428: r2 = 30
    //     0x142b428: movz            x2, #0x1e
    // 0x142b42c: stur            x0, [fp, #-0x10]
    // 0x142b430: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x142b430: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x142b434: r0 = ParticleSystem()
    //     0x142b434: bl              #0x142e648  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::ParticleSystem
    // 0x142b438: ldur            x0, [fp, #-0x10]
    // 0x142b43c: ldur            x2, [fp, #-8]
    // 0x142b440: StoreField: r2->field_43 = r0
    //     0x142b440: stur            w0, [x2, #0x43]
    //     0x142b444: ldurb           w16, [x2, #-1]
    //     0x142b448: ldurb           w17, [x0, #-1]
    //     0x142b44c: and             x16, x17, x16, lsr #2
    //     0x142b450: tst             x16, HEAP, lsr #32
    //     0x142b454: b.eq            #0x142b45c
    //     0x142b458: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x142b45c: ldur            x3, [fp, #-0x18]
    // 0x142b460: LoadField: r0 = r3->field_13
    //     0x142b460: ldur            w0, [x3, #0x13]
    // 0x142b464: DecompressPointer r0
    //     0x142b464: add             x0, x0, HEAP, lsl #32
    // 0x142b468: LoadField: d0 = r0->field_7
    //     0x142b468: ldur            d0, [x0, #7]
    // 0x142b46c: LoadField: d1 = r0->field_f
    //     0x142b46c: ldur            d1, [x0, #0xf]
    // 0x142b470: LoadField: r0 = r2->field_b
    //     0x142b470: ldur            w0, [x2, #0xb]
    // 0x142b474: DecompressPointer r0
    //     0x142b474: add             x0, x0, HEAP, lsl #32
    // 0x142b478: cmp             w0, NULL
    // 0x142b47c: b.eq            #0x142d05c
    // 0x142b480: LoadField: r1 = r0->field_b
    //     0x142b480: ldur            w1, [x0, #0xb]
    // 0x142b484: DecompressPointer r1
    //     0x142b484: add             x1, x1, HEAP, lsl #32
    // 0x142b488: LoadField: d2 = r1->field_b
    //     0x142b488: ldur            d2, [x1, #0xb]
    // 0x142b48c: ldur            x1, [fp, #-0x10]
    // 0x142b490: r0 = initialize()
    //     0x142b490: bl              #0x142e33c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::initialize
    // 0x142b494: ldur            x4, [fp, #-8]
    // 0x142b498: LoadField: r0 = r4->field_43
    //     0x142b498: ldur            w0, [x4, #0x43]
    // 0x142b49c: DecompressPointer r0
    //     0x142b49c: add             x0, x0, HEAP, lsl #32
    // 0x142b4a0: cmp             w0, NULL
    // 0x142b4a4: b.eq            #0x142d060
    // 0x142b4a8: LoadField: r1 = r0->field_b
    //     0x142b4a8: ldur            w1, [x0, #0xb]
    // 0x142b4ac: DecompressPointer r1
    //     0x142b4ac: add             x1, x1, HEAP, lsl #32
    // 0x142b4b0: mov             x0, x1
    // 0x142b4b4: StoreField: r4->field_bb = r0
    //     0x142b4b4: stur            w0, [x4, #0xbb]
    //     0x142b4b8: ldurb           w16, [x4, #-1]
    //     0x142b4bc: ldurb           w17, [x0, #-1]
    //     0x142b4c0: and             x16, x17, x16, lsr #2
    //     0x142b4c4: tst             x16, HEAP, lsr #32
    //     0x142b4c8: b.eq            #0x142b4d0
    //     0x142b4cc: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x142b4d0: b               #0x142d008
    // 0x142b4d4: mov             x16, x4
    // 0x142b4d8: mov             x4, x3
    // 0x142b4dc: mov             x3, x16
    // 0x142b4e0: d0 = 0.000000
    //     0x142b4e0: eor             v0.16b, v0.16b, v0.16b
    // 0x142b4e4: LoadField: d1 = r5->field_13
    //     0x142b4e4: ldur            d1, [x5, #0x13]
    // 0x142b4e8: fcmp            d1, d0
    // 0x142b4ec: b.eq            #0x142b4f8
    // 0x142b4f0: mov             v0.16b, v1.16b
    // 0x142b4f4: b               #0x142b4fc
    // 0x142b4f8: d0 = 1.000000
    //     0x142b4f8: fmov            d0, #1.00000000
    // 0x142b4fc: r0 = inline_Allocate_Double()
    //     0x142b4fc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x142b500: add             x0, x0, #0x10
    //     0x142b504: cmp             x1, x0
    //     0x142b508: b.ls            #0x142d064
    //     0x142b50c: str             x0, [THR, #0x60]  ; THR::top
    //     0x142b510: sub             x0, x0, #0xf
    //     0x142b514: movz            x1, #0xe15c
    //     0x142b518: movk            x1, #0x3, lsl #16
    //     0x142b51c: stur            x1, [x0, #-1]
    // 0x142b520: dmb             ishst
    // 0x142b524: StoreField: r0->field_7 = d0
    //     0x142b524: stur            d0, [x0, #7]
    // 0x142b528: StoreField: r3->field_1b = r0
    //     0x142b528: stur            w0, [x3, #0x1b]
    //     0x142b52c: ldurb           w16, [x3, #-1]
    //     0x142b530: ldurb           w17, [x0, #-1]
    //     0x142b534: and             x16, x17, x16, lsr #2
    //     0x142b538: tst             x16, HEAP, lsr #32
    //     0x142b53c: b.eq            #0x142b544
    //     0x142b540: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x142b544: mov             x2, x3
    // 0x142b548: r1 = Function '<anonymous closure>':.
    //     0x142b548: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6ae78] AnonymousClosure: (0x14346e4), in [package:yi_shan/shared/scene/layers/weather_layer.dart] _WeatherLayerState::_initializeSystems (0x142aca8)
    //     0x142b54c: ldr             x1, [x1, #0xe78]
    // 0x142b550: r0 = AllocateClosure()
    //     0x142b550: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x142b554: r1 = <SandstormParticle>
    //     0x142b554: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c128] TypeArguments: <SandstormParticle>
    //     0x142b558: ldr             x1, [x1, #0x128]
    // 0x142b55c: stur            x0, [fp, #-0x10]
    // 0x142b560: r0 = ParticleSystem()
    //     0x142b560: bl              #0x142e768  ; AllocateParticleSystemStub -> ParticleSystem<X0 bound Particle> (size=0x28)
    // 0x142b564: stur            x0, [fp, #-0x20]
    // 0x142b568: r16 = 1600
    //     0x142b568: movz            x16, #0x640
    // 0x142b56c: str             x16, [SP]
    // 0x142b570: mov             x1, x0
    // 0x142b574: ldur            x3, [fp, #-0x10]
    // 0x142b578: r2 = 800
    //     0x142b578: movz            x2, #0x320
    // 0x142b57c: r4 = const [0, 0x4, 0x1, 0x3, maxCount, 0x3, null]
    //     0x142b57c: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6ae80] List(7) [0, 0x4, 0x1, 0x3, "maxCount", 0x3, Null]
    //     0x142b580: ldr             x4, [x4, #0xe80]
    // 0x142b584: r0 = ParticleSystem()
    //     0x142b584: bl              #0x142e648  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::ParticleSystem
    // 0x142b588: ldur            x0, [fp, #-0x20]
    // 0x142b58c: ldur            x2, [fp, #-8]
    // 0x142b590: StoreField: r2->field_47 = r0
    //     0x142b590: stur            w0, [x2, #0x47]
    //     0x142b594: ldurb           w16, [x2, #-1]
    //     0x142b598: ldurb           w17, [x0, #-1]
    //     0x142b59c: and             x16, x17, x16, lsr #2
    //     0x142b5a0: tst             x16, HEAP, lsr #32
    //     0x142b5a4: b.eq            #0x142b5ac
    //     0x142b5a8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x142b5ac: ldur            x0, [fp, #-0x18]
    // 0x142b5b0: LoadField: r1 = r0->field_13
    //     0x142b5b0: ldur            w1, [x0, #0x13]
    // 0x142b5b4: DecompressPointer r1
    //     0x142b5b4: add             x1, x1, HEAP, lsl #32
    // 0x142b5b8: LoadField: d0 = r1->field_7
    //     0x142b5b8: ldur            d0, [x1, #7]
    // 0x142b5bc: LoadField: d1 = r1->field_f
    //     0x142b5bc: ldur            d1, [x1, #0xf]
    // 0x142b5c0: LoadField: r1 = r2->field_b
    //     0x142b5c0: ldur            w1, [x2, #0xb]
    // 0x142b5c4: DecompressPointer r1
    //     0x142b5c4: add             x1, x1, HEAP, lsl #32
    // 0x142b5c8: cmp             w1, NULL
    // 0x142b5cc: b.eq            #0x142d07c
    // 0x142b5d0: LoadField: r3 = r1->field_b
    //     0x142b5d0: ldur            w3, [x1, #0xb]
    // 0x142b5d4: DecompressPointer r3
    //     0x142b5d4: add             x3, x3, HEAP, lsl #32
    // 0x142b5d8: LoadField: d2 = r3->field_b
    //     0x142b5d8: ldur            d2, [x3, #0xb]
    // 0x142b5dc: ldur            x1, [fp, #-0x20]
    // 0x142b5e0: r0 = initialize()
    //     0x142b5e0: bl              #0x142e33c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::initialize
    // 0x142b5e4: ldur            x3, [fp, #-8]
    // 0x142b5e8: LoadField: r0 = r3->field_47
    //     0x142b5e8: ldur            w0, [x3, #0x47]
    // 0x142b5ec: DecompressPointer r0
    //     0x142b5ec: add             x0, x0, HEAP, lsl #32
    // 0x142b5f0: cmp             w0, NULL
    // 0x142b5f4: b.eq            #0x142d080
    // 0x142b5f8: LoadField: r1 = r0->field_b
    //     0x142b5f8: ldur            w1, [x0, #0xb]
    // 0x142b5fc: DecompressPointer r1
    //     0x142b5fc: add             x1, x1, HEAP, lsl #32
    // 0x142b600: mov             x0, x1
    // 0x142b604: StoreField: r3->field_bf = r0
    //     0x142b604: stur            w0, [x3, #0xbf]
    //     0x142b608: ldurb           w16, [x3, #-1]
    //     0x142b60c: ldurb           w17, [x0, #-1]
    //     0x142b610: and             x16, x17, x16, lsr #2
    //     0x142b614: tst             x16, HEAP, lsr #32
    //     0x142b618: b.eq            #0x142b620
    //     0x142b61c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x142b620: r1 = <SandFogParticle>
    //     0x142b620: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c0e0] TypeArguments: <SandFogParticle>
    //     0x142b624: ldr             x1, [x1, #0xe0]
    // 0x142b628: r2 = 10
    //     0x142b628: movz            x2, #0xa
    // 0x142b62c: r0 = _GrowableList()
    //     0x142b62c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x142b630: stur            x0, [fp, #-0x10]
    // 0x142b634: r1 = 0
    //     0x142b634: movz            x1, #0
    // 0x142b638: ldur            x2, [fp, #-0x18]
    // 0x142b63c: stur            x1, [fp, #-0x28]
    // 0x142b640: CheckStackOverflow
    //     0x142b640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x142b644: cmp             SP, x16
    //     0x142b648: b.ls            #0x142d084
    // 0x142b64c: LoadField: r3 = r0->field_b
    //     0x142b64c: ldur            w3, [x0, #0xb]
    // 0x142b650: r4 = LoadInt32Instr(r3)
    //     0x142b650: sbfx            x4, x3, #1, #0x1f
    // 0x142b654: cmp             x1, x4
    // 0x142b658: b.ge            #0x142b70c
    // 0x142b65c: LoadField: r3 = r2->field_13
    //     0x142b65c: ldur            w3, [x2, #0x13]
    // 0x142b660: DecompressPointer r3
    //     0x142b660: add             x3, x3, HEAP, lsl #32
    // 0x142b664: LoadField: d0 = r3->field_7
    //     0x142b664: ldur            d0, [x3, #7]
    // 0x142b668: stur            d0, [fp, #-0x40]
    // 0x142b66c: LoadField: d1 = r3->field_f
    //     0x142b66c: ldur            d1, [x3, #0xf]
    // 0x142b670: stur            d1, [fp, #-0x38]
    // 0x142b674: r0 = LoadStaticField(0x2110)
    //     0x142b674: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x142b678: ldr             x0, [x0, #0x4220]
    // 0x142b67c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x142b680: cmp             w0, w16
    // 0x142b684: b.ne            #0x142b694
    // 0x142b688: r2 = sharedRandom
    //     0x142b688: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6ae88] Field <Particle.sharedRandom>: static late final (offset: 0x2110)
    //     0x142b68c: ldr             x2, [x2, #0xe88]
    // 0x142b690: r0 = InitLateFinalStaticField()
    //     0x142b690: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x142b694: ldur            d0, [fp, #-0x40]
    // 0x142b698: ldur            d1, [fp, #-0x38]
    // 0x142b69c: mov             x2, x0
    // 0x142b6a0: r1 = Null
    //     0x142b6a0: mov             x1, NULL
    // 0x142b6a4: r0 = SandFogParticle.random()
    //     0x142b6a4: bl              #0x142d778  ; [package:yi_shan/shared/scene/particles/sandstorm_particle.dart] SandFogParticle::SandFogParticle.random
    // 0x142b6a8: mov             x3, x0
    // 0x142b6ac: ldur            x2, [fp, #-0x10]
    // 0x142b6b0: LoadField: r0 = r2->field_b
    //     0x142b6b0: ldur            w0, [x2, #0xb]
    // 0x142b6b4: r1 = LoadInt32Instr(r0)
    //     0x142b6b4: sbfx            x1, x0, #1, #0x1f
    // 0x142b6b8: mov             x0, x1
    // 0x142b6bc: ldur            x1, [fp, #-0x28]
    // 0x142b6c0: cmp             x1, x0
    // 0x142b6c4: b.hs            #0x142d08c
    // 0x142b6c8: LoadField: r1 = r2->field_f
    //     0x142b6c8: ldur            w1, [x2, #0xf]
    // 0x142b6cc: DecompressPointer r1
    //     0x142b6cc: add             x1, x1, HEAP, lsl #32
    // 0x142b6d0: mov             x0, x3
    // 0x142b6d4: ldur            x3, [fp, #-0x28]
    // 0x142b6d8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x142b6d8: add             x25, x1, x3, lsl #2
    //     0x142b6dc: add             x25, x25, #0xf
    //     0x142b6e0: str             w0, [x25]
    //     0x142b6e4: tbz             w0, #0, #0x142b700
    //     0x142b6e8: ldurb           w16, [x1, #-1]
    //     0x142b6ec: ldurb           w17, [x0, #-1]
    //     0x142b6f0: and             x16, x17, x16, lsr #2
    //     0x142b6f4: tst             x16, HEAP, lsr #32
    //     0x142b6f8: b.eq            #0x142b700
    //     0x142b6fc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x142b700: add             x1, x3, #1
    // 0x142b704: mov             x0, x2
    // 0x142b708: b               #0x142b638
    // 0x142b70c: ldur            x3, [fp, #-8]
    // 0x142b710: mov             x2, x0
    // 0x142b714: mov             x0, x2
    // 0x142b718: StoreField: r3->field_4b = r0
    //     0x142b718: stur            w0, [x3, #0x4b]
    //     0x142b71c: ldurb           w16, [x3, #-1]
    //     0x142b720: ldurb           w17, [x0, #-1]
    //     0x142b724: and             x16, x17, x16, lsr #2
    //     0x142b728: tst             x16, HEAP, lsr #32
    //     0x142b72c: b.eq            #0x142b734
    //     0x142b730: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x142b734: b               #0x142d008
    // 0x142b738: mov             x0, x4
    // 0x142b73c: mov             x2, x0
    // 0x142b740: r1 = Function '<anonymous closure>':.
    //     0x142b740: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6ae90] AnonymousClosure: (0x1434310), in [package:yi_shan/shared/scene/layers/weather_layer.dart] _WeatherLayerState::_initializeSystems (0x142aca8)
    //     0x142b744: ldr             x1, [x1, #0xe90]
    // 0x142b748: r0 = AllocateClosure()
    //     0x142b748: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x142b74c: r1 = <FogParticle>
    //     0x142b74c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c130] TypeArguments: <FogParticle>
    //     0x142b750: ldr             x1, [x1, #0x130]
    // 0x142b754: stur            x0, [fp, #-0x10]
    // 0x142b758: r0 = ParticleSystem()
    //     0x142b758: bl              #0x142e768  ; AllocateParticleSystemStub -> ParticleSystem<X0 bound Particle> (size=0x28)
    // 0x142b75c: mov             x1, x0
    // 0x142b760: ldur            x3, [fp, #-0x10]
    // 0x142b764: r2 = 15
    //     0x142b764: movz            x2, #0xf
    // 0x142b768: stur            x0, [fp, #-0x10]
    // 0x142b76c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x142b76c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x142b770: r0 = ParticleSystem()
    //     0x142b770: bl              #0x142e648  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::ParticleSystem
    // 0x142b774: ldur            x0, [fp, #-0x10]
    // 0x142b778: ldur            x2, [fp, #-8]
    // 0x142b77c: StoreField: r2->field_4f = r0
    //     0x142b77c: stur            w0, [x2, #0x4f]
    //     0x142b780: ldurb           w16, [x2, #-1]
    //     0x142b784: ldurb           w17, [x0, #-1]
    //     0x142b788: and             x16, x17, x16, lsr #2
    //     0x142b78c: tst             x16, HEAP, lsr #32
    //     0x142b790: b.eq            #0x142b798
    //     0x142b794: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x142b798: ldur            x0, [fp, #-0x18]
    // 0x142b79c: LoadField: r1 = r0->field_13
    //     0x142b79c: ldur            w1, [x0, #0x13]
    // 0x142b7a0: DecompressPointer r1
    //     0x142b7a0: add             x1, x1, HEAP, lsl #32
    // 0x142b7a4: LoadField: d0 = r1->field_7
    //     0x142b7a4: ldur            d0, [x1, #7]
    // 0x142b7a8: LoadField: d1 = r1->field_f
    //     0x142b7a8: ldur            d1, [x1, #0xf]
    // 0x142b7ac: LoadField: r0 = r2->field_b
    //     0x142b7ac: ldur            w0, [x2, #0xb]
    // 0x142b7b0: DecompressPointer r0
    //     0x142b7b0: add             x0, x0, HEAP, lsl #32
    // 0x142b7b4: cmp             w0, NULL
    // 0x142b7b8: b.eq            #0x142d090
    // 0x142b7bc: LoadField: r1 = r0->field_b
    //     0x142b7bc: ldur            w1, [x0, #0xb]
    // 0x142b7c0: DecompressPointer r1
    //     0x142b7c0: add             x1, x1, HEAP, lsl #32
    // 0x142b7c4: LoadField: d2 = r1->field_b
    //     0x142b7c4: ldur            d2, [x1, #0xb]
    // 0x142b7c8: ldur            x1, [fp, #-0x10]
    // 0x142b7cc: r0 = initialize()
    //     0x142b7cc: bl              #0x142e33c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::initialize
    // 0x142b7d0: ldur            x3, [fp, #-8]
    // 0x142b7d4: LoadField: r0 = r3->field_4f
    //     0x142b7d4: ldur            w0, [x3, #0x4f]
    // 0x142b7d8: DecompressPointer r0
    //     0x142b7d8: add             x0, x0, HEAP, lsl #32
    // 0x142b7dc: cmp             w0, NULL
    // 0x142b7e0: b.eq            #0x142d094
    // 0x142b7e4: LoadField: r1 = r0->field_b
    //     0x142b7e4: ldur            w1, [x0, #0xb]
    // 0x142b7e8: DecompressPointer r1
    //     0x142b7e8: add             x1, x1, HEAP, lsl #32
    // 0x142b7ec: mov             x0, x1
    // 0x142b7f0: StoreField: r3->field_c3 = r0
    //     0x142b7f0: stur            w0, [x3, #0xc3]
    //     0x142b7f4: ldurb           w16, [x3, #-1]
    //     0x142b7f8: ldurb           w17, [x0, #-1]
    //     0x142b7fc: and             x16, x17, x16, lsr #2
    //     0x142b800: tst             x16, HEAP, lsr #32
    //     0x142b804: b.eq            #0x142b80c
    //     0x142b808: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x142b80c: b               #0x142d008
    // 0x142b810: mov             x0, x4
    // 0x142b814: mov             x2, x0
    // 0x142b818: r1 = Function '<anonymous closure>':.
    //     0x142b818: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6ae98] AnonymousClosure: (0x1434110), in [package:yi_shan/shared/scene/layers/weather_layer.dart] _WeatherLayerState::_initializeSystems (0x142aca8)
    //     0x142b81c: ldr             x1, [x1, #0xe98]
    // 0x142b820: r0 = AllocateClosure()
    //     0x142b820: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x142b824: r1 = <ThunderParticle>
    //     0x142b824: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c138] TypeArguments: <ThunderParticle>
    //     0x142b828: ldr             x1, [x1, #0x138]
    // 0x142b82c: stur            x0, [fp, #-0x10]
    // 0x142b830: r0 = ParticleSystem()
    //     0x142b830: bl              #0x142e768  ; AllocateParticleSystemStub -> ParticleSystem<X0 bound Particle> (size=0x28)
    // 0x142b834: mov             x1, x0
    // 0x142b838: ldur            x3, [fp, #-0x10]
    // 0x142b83c: r2 = 1
    //     0x142b83c: movz            x2, #0x1
    // 0x142b840: stur            x0, [fp, #-0x10]
    // 0x142b844: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x142b844: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x142b848: r0 = ParticleSystem()
    //     0x142b848: bl              #0x142e648  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::ParticleSystem
    // 0x142b84c: ldur            x0, [fp, #-0x10]
    // 0x142b850: ldur            x2, [fp, #-8]
    // 0x142b854: StoreField: r2->field_53 = r0
    //     0x142b854: stur            w0, [x2, #0x53]
    //     0x142b858: ldurb           w16, [x2, #-1]
    //     0x142b85c: ldurb           w17, [x0, #-1]
    //     0x142b860: and             x16, x17, x16, lsr #2
    //     0x142b864: tst             x16, HEAP, lsr #32
    //     0x142b868: b.eq            #0x142b870
    //     0x142b86c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x142b870: ldur            x0, [fp, #-0x18]
    // 0x142b874: LoadField: r1 = r0->field_13
    //     0x142b874: ldur            w1, [x0, #0x13]
    // 0x142b878: DecompressPointer r1
    //     0x142b878: add             x1, x1, HEAP, lsl #32
    // 0x142b87c: LoadField: d0 = r1->field_7
    //     0x142b87c: ldur            d0, [x1, #7]
    // 0x142b880: LoadField: d1 = r1->field_f
    //     0x142b880: ldur            d1, [x1, #0xf]
    // 0x142b884: ldur            x1, [fp, #-0x10]
    // 0x142b888: d2 = 1.000000
    //     0x142b888: fmov            d2, #1.00000000
    // 0x142b88c: r0 = initialize()
    //     0x142b88c: bl              #0x142e33c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::initialize
    // 0x142b890: ldur            x3, [fp, #-8]
    // 0x142b894: LoadField: r0 = r3->field_53
    //     0x142b894: ldur            w0, [x3, #0x53]
    // 0x142b898: DecompressPointer r0
    //     0x142b898: add             x0, x0, HEAP, lsl #32
    // 0x142b89c: cmp             w0, NULL
    // 0x142b8a0: b.eq            #0x142d098
    // 0x142b8a4: LoadField: r1 = r0->field_b
    //     0x142b8a4: ldur            w1, [x0, #0xb]
    // 0x142b8a8: DecompressPointer r1
    //     0x142b8a8: add             x1, x1, HEAP, lsl #32
    // 0x142b8ac: mov             x0, x1
    // 0x142b8b0: StoreField: r3->field_c7 = r0
    //     0x142b8b0: stur            w0, [x3, #0xc7]
    //     0x142b8b4: ldurb           w16, [x3, #-1]
    //     0x142b8b8: ldurb           w17, [x0, #-1]
    //     0x142b8bc: and             x16, x17, x16, lsr #2
    //     0x142b8c0: tst             x16, HEAP, lsr #32
    //     0x142b8c4: b.eq            #0x142b8cc
    //     0x142b8c8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x142b8cc: b               #0x142d008
    // 0x142b8d0: mov             x0, x4
    // 0x142b8d4: mov             x2, x0
    // 0x142b8d8: r1 = Function '<anonymous closure>':.
    //     0x142b8d8: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6aea0] AnonymousClosure: (0x1434294), in [package:yi_shan/shared/scene/layers/weather_layer.dart] _WeatherLayerState::_initializeSystems (0x142aca8)
    //     0x142b8dc: ldr             x1, [x1, #0xea0]
    // 0x142b8e0: r0 = AllocateClosure()
    //     0x142b8e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x142b8e4: r1 = <RainParticle>
    //     0x142b8e4: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c0e8] TypeArguments: <RainParticle>
    //     0x142b8e8: ldr             x1, [x1, #0xe8]
    // 0x142b8ec: stur            x0, [fp, #-0x10]
    // 0x142b8f0: r0 = ParticleSystem()
    //     0x142b8f0: bl              #0x142e768  ; AllocateParticleSystemStub -> ParticleSystem<X0 bound Particle> (size=0x28)
    // 0x142b8f4: mov             x1, x0
    // 0x142b8f8: ldur            x3, [fp, #-0x10]
    // 0x142b8fc: r2 = 300
    //     0x142b8fc: movz            x2, #0x12c
    // 0x142b900: stur            x0, [fp, #-0x10]
    // 0x142b904: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x142b904: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x142b908: r0 = ParticleSystem()
    //     0x142b908: bl              #0x142e648  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::ParticleSystem
    // 0x142b90c: ldur            x0, [fp, #-0x10]
    // 0x142b910: ldur            x2, [fp, #-8]
    // 0x142b914: StoreField: r2->field_27 = r0
    //     0x142b914: stur            w0, [x2, #0x27]
    //     0x142b918: ldurb           w16, [x2, #-1]
    //     0x142b91c: ldurb           w17, [x0, #-1]
    //     0x142b920: and             x16, x17, x16, lsr #2
    //     0x142b924: tst             x16, HEAP, lsr #32
    //     0x142b928: b.eq            #0x142b930
    //     0x142b92c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x142b930: ldur            x0, [fp, #-0x18]
    // 0x142b934: LoadField: r1 = r0->field_13
    //     0x142b934: ldur            w1, [x0, #0x13]
    // 0x142b938: DecompressPointer r1
    //     0x142b938: add             x1, x1, HEAP, lsl #32
    // 0x142b93c: LoadField: d0 = r1->field_7
    //     0x142b93c: ldur            d0, [x1, #7]
    // 0x142b940: LoadField: d1 = r1->field_f
    //     0x142b940: ldur            d1, [x1, #0xf]
    // 0x142b944: LoadField: r1 = r2->field_b
    //     0x142b944: ldur            w1, [x2, #0xb]
    // 0x142b948: DecompressPointer r1
    //     0x142b948: add             x1, x1, HEAP, lsl #32
    // 0x142b94c: cmp             w1, NULL
    // 0x142b950: b.eq            #0x142d09c
    // 0x142b954: LoadField: r3 = r1->field_b
    //     0x142b954: ldur            w3, [x1, #0xb]
    // 0x142b958: DecompressPointer r3
    //     0x142b958: add             x3, x3, HEAP, lsl #32
    // 0x142b95c: LoadField: d2 = r3->field_b
    //     0x142b95c: ldur            d2, [x3, #0xb]
    // 0x142b960: ldur            x1, [fp, #-0x10]
    // 0x142b964: r0 = initialize()
    //     0x142b964: bl              #0x142e33c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::initialize
    // 0x142b968: ldur            x3, [fp, #-8]
    // 0x142b96c: LoadField: r0 = r3->field_27
    //     0x142b96c: ldur            w0, [x3, #0x27]
    // 0x142b970: DecompressPointer r0
    //     0x142b970: add             x0, x0, HEAP, lsl #32
    // 0x142b974: cmp             w0, NULL
    // 0x142b978: b.eq            #0x142d0a0
    // 0x142b97c: LoadField: r1 = r0->field_b
    //     0x142b97c: ldur            w1, [x0, #0xb]
    // 0x142b980: DecompressPointer r1
    //     0x142b980: add             x1, x1, HEAP, lsl #32
    // 0x142b984: mov             x0, x1
    // 0x142b988: StoreField: r3->field_9f = r0
    //     0x142b988: stur            w0, [x3, #0x9f]
    //     0x142b98c: ldurb           w16, [x3, #-1]
    //     0x142b990: ldurb           w17, [x0, #-1]
    //     0x142b994: and             x16, x17, x16, lsr #2
    //     0x142b998: tst             x16, HEAP, lsr #32
    //     0x142b99c: b.eq            #0x142b9a4
    //     0x142b9a0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x142b9a4: ldur            x2, [fp, #-0x18]
    // 0x142b9a8: r1 = Function '<anonymous closure>':.
    //     0x142b9a8: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6aea8] AnonymousClosure: (0x1434110), in [package:yi_shan/shared/scene/layers/weather_layer.dart] _WeatherLayerState::_initializeSystems (0x142aca8)
    //     0x142b9ac: ldr             x1, [x1, #0xea8]
    // 0x142b9b0: r0 = AllocateClosure()
    //     0x142b9b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x142b9b4: r1 = <ThunderParticle>
    //     0x142b9b4: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c138] TypeArguments: <ThunderParticle>
    //     0x142b9b8: ldr             x1, [x1, #0x138]
    // 0x142b9bc: stur            x0, [fp, #-0x10]
    // 0x142b9c0: r0 = ParticleSystem()
    //     0x142b9c0: bl              #0x142e768  ; AllocateParticleSystemStub -> ParticleSystem<X0 bound Particle> (size=0x28)
    // 0x142b9c4: mov             x1, x0
    // 0x142b9c8: ldur            x3, [fp, #-0x10]
    // 0x142b9cc: r2 = 1
    //     0x142b9cc: movz            x2, #0x1
    // 0x142b9d0: stur            x0, [fp, #-0x10]
    // 0x142b9d4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x142b9d4: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x142b9d8: r0 = ParticleSystem()
    //     0x142b9d8: bl              #0x142e648  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::ParticleSystem
    // 0x142b9dc: ldur            x0, [fp, #-0x10]
    // 0x142b9e0: ldur            x2, [fp, #-8]
    // 0x142b9e4: StoreField: r2->field_53 = r0
    //     0x142b9e4: stur            w0, [x2, #0x53]
    //     0x142b9e8: ldurb           w16, [x2, #-1]
    //     0x142b9ec: ldurb           w17, [x0, #-1]
    //     0x142b9f0: and             x16, x17, x16, lsr #2
    //     0x142b9f4: tst             x16, HEAP, lsr #32
    //     0x142b9f8: b.eq            #0x142ba00
    //     0x142b9fc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x142ba00: ldur            x0, [fp, #-0x18]
    // 0x142ba04: LoadField: r1 = r0->field_13
    //     0x142ba04: ldur            w1, [x0, #0x13]
    // 0x142ba08: DecompressPointer r1
    //     0x142ba08: add             x1, x1, HEAP, lsl #32
    // 0x142ba0c: LoadField: d0 = r1->field_7
    //     0x142ba0c: ldur            d0, [x1, #7]
    // 0x142ba10: LoadField: d1 = r1->field_f
    //     0x142ba10: ldur            d1, [x1, #0xf]
    // 0x142ba14: ldur            x1, [fp, #-0x10]
    // 0x142ba18: d2 = 1.000000
    //     0x142ba18: fmov            d2, #1.00000000
    // 0x142ba1c: r0 = initialize()
    //     0x142ba1c: bl              #0x142e33c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::initialize
    // 0x142ba20: ldur            x3, [fp, #-8]
    // 0x142ba24: LoadField: r0 = r3->field_53
    //     0x142ba24: ldur            w0, [x3, #0x53]
    // 0x142ba28: DecompressPointer r0
    //     0x142ba28: add             x0, x0, HEAP, lsl #32
    // 0x142ba2c: cmp             w0, NULL
    // 0x142ba30: b.eq            #0x142d0a4
    // 0x142ba34: LoadField: r1 = r0->field_b
    //     0x142ba34: ldur            w1, [x0, #0xb]
    // 0x142ba38: DecompressPointer r1
    //     0x142ba38: add             x1, x1, HEAP, lsl #32
    // 0x142ba3c: mov             x0, x1
    // 0x142ba40: StoreField: r3->field_c7 = r0
    //     0x142ba40: stur            w0, [x3, #0xc7]
    //     0x142ba44: ldurb           w16, [x3, #-1]
    //     0x142ba48: ldurb           w17, [x0, #-1]
    //     0x142ba4c: and             x16, x17, x16, lsr #2
    //     0x142ba50: tst             x16, HEAP, lsr #32
    //     0x142ba54: b.eq            #0x142ba5c
    //     0x142ba58: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x142ba5c: b               #0x142d008
    // 0x142ba60: mov             x0, x4
    // 0x142ba64: mov             x2, x0
    // 0x142ba68: r1 = Function '<anonymous closure>':.
    //     0x142ba68: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6aeb0] AnonymousClosure: (0x1433e58), in [package:yi_shan/shared/scene/layers/weather_layer.dart] _WeatherLayerState::_initializeSystems (0x142aca8)
    //     0x142ba6c: ldr             x1, [x1, #0xeb0]
    // 0x142ba70: r0 = AllocateClosure()
    //     0x142ba70: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x142ba74: r1 = <SunbeamParticle>
    //     0x142ba74: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c140] TypeArguments: <SunbeamParticle>
    //     0x142ba78: ldr             x1, [x1, #0x140]
    // 0x142ba7c: stur            x0, [fp, #-0x10]
    // 0x142ba80: r0 = ParticleSystem()
    //     0x142ba80: bl              #0x142e768  ; AllocateParticleSystemStub -> ParticleSystem<X0 bound Particle> (size=0x28)
    // 0x142ba84: mov             x1, x0
    // 0x142ba88: ldur            x3, [fp, #-0x10]
    // 0x142ba8c: r2 = 5
    //     0x142ba8c: movz            x2, #0x5
    // 0x142ba90: stur            x0, [fp, #-0x10]
    // 0x142ba94: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x142ba94: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x142ba98: r0 = ParticleSystem()
    //     0x142ba98: bl              #0x142e648  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::ParticleSystem
    // 0x142ba9c: ldur            x0, [fp, #-0x10]
    // 0x142baa0: ldur            x2, [fp, #-8]
    // 0x142baa4: StoreField: r2->field_57 = r0
    //     0x142baa4: stur            w0, [x2, #0x57]
    //     0x142baa8: ldurb           w16, [x2, #-1]
    //     0x142baac: ldurb           w17, [x0, #-1]
    //     0x142bab0: and             x16, x17, x16, lsr #2
    //     0x142bab4: tst             x16, HEAP, lsr #32
    //     0x142bab8: b.eq            #0x142bac0
    //     0x142babc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x142bac0: ldur            x0, [fp, #-0x18]
    // 0x142bac4: LoadField: r1 = r0->field_13
    //     0x142bac4: ldur            w1, [x0, #0x13]
    // 0x142bac8: DecompressPointer r1
    //     0x142bac8: add             x1, x1, HEAP, lsl #32
    // 0x142bacc: LoadField: d0 = r1->field_7
    //     0x142bacc: ldur            d0, [x1, #7]
    // 0x142bad0: LoadField: d1 = r1->field_f
    //     0x142bad0: ldur            d1, [x1, #0xf]
    // 0x142bad4: LoadField: r1 = r2->field_b
    //     0x142bad4: ldur            w1, [x2, #0xb]
    // 0x142bad8: DecompressPointer r1
    //     0x142bad8: add             x1, x1, HEAP, lsl #32
    // 0x142badc: cmp             w1, NULL
    // 0x142bae0: b.eq            #0x142d0a8
    // 0x142bae4: LoadField: r3 = r1->field_b
    //     0x142bae4: ldur            w3, [x1, #0xb]
    // 0x142bae8: DecompressPointer r3
    //     0x142bae8: add             x3, x3, HEAP, lsl #32
    // 0x142baec: LoadField: d2 = r3->field_b
    //     0x142baec: ldur            d2, [x3, #0xb]
    // 0x142baf0: ldur            x1, [fp, #-0x10]
    // 0x142baf4: r0 = initialize()
    //     0x142baf4: bl              #0x142e33c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::initialize
    // 0x142baf8: ldur            x3, [fp, #-8]
    // 0x142bafc: LoadField: r0 = r3->field_57
    //     0x142bafc: ldur            w0, [x3, #0x57]
    // 0x142bb00: DecompressPointer r0
    //     0x142bb00: add             x0, x0, HEAP, lsl #32
    // 0x142bb04: cmp             w0, NULL
    // 0x142bb08: b.eq            #0x142d0ac
    // 0x142bb0c: LoadField: r1 = r0->field_b
    //     0x142bb0c: ldur            w1, [x0, #0xb]
    // 0x142bb10: DecompressPointer r1
    //     0x142bb10: add             x1, x1, HEAP, lsl #32
    // 0x142bb14: mov             x0, x1
    // 0x142bb18: StoreField: r3->field_cb = r0
    //     0x142bb18: stur            w0, [x3, #0xcb]
    //     0x142bb1c: ldurb           w16, [x3, #-1]
    //     0x142bb20: ldurb           w17, [x0, #-1]
    //     0x142bb24: and             x16, x17, x16, lsr #2
    //     0x142bb28: tst             x16, HEAP, lsr #32
    //     0x142bb2c: b.eq            #0x142bb34
    //     0x142bb30: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x142bb34: ldur            x2, [fp, #-0x18]
    // 0x142bb38: r1 = Function '<anonymous closure>':.
    //     0x142bb38: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6aeb8] AnonymousClosure: (0x1433a10), in [package:yi_shan/shared/scene/layers/weather_layer.dart] _WeatherLayerState::_initializeSystems (0x142aca8)
    //     0x142bb3c: ldr             x1, [x1, #0xeb8]
    // 0x142bb40: r0 = AllocateClosure()
    //     0x142bb40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x142bb44: r1 = <SunDustParticle>
    //     0x142bb44: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c148] TypeArguments: <SunDustParticle>
    //     0x142bb48: ldr             x1, [x1, #0x148]
    // 0x142bb4c: stur            x0, [fp, #-0x10]
    // 0x142bb50: r0 = ParticleSystem()
    //     0x142bb50: bl              #0x142e768  ; AllocateParticleSystemStub -> ParticleSystem<X0 bound Particle> (size=0x28)
    // 0x142bb54: mov             x1, x0
    // 0x142bb58: ldur            x3, [fp, #-0x10]
    // 0x142bb5c: r2 = 60
    //     0x142bb5c: movz            x2, #0x3c
    // 0x142bb60: stur            x0, [fp, #-0x10]
    // 0x142bb64: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x142bb64: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x142bb68: r0 = ParticleSystem()
    //     0x142bb68: bl              #0x142e648  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::ParticleSystem
    // 0x142bb6c: ldur            x0, [fp, #-0x10]
    // 0x142bb70: ldur            x2, [fp, #-8]
    // 0x142bb74: StoreField: r2->field_5b = r0
    //     0x142bb74: stur            w0, [x2, #0x5b]
    //     0x142bb78: ldurb           w16, [x2, #-1]
    //     0x142bb7c: ldurb           w17, [x0, #-1]
    //     0x142bb80: and             x16, x17, x16, lsr #2
    //     0x142bb84: tst             x16, HEAP, lsr #32
    //     0x142bb88: b.eq            #0x142bb90
    //     0x142bb8c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x142bb90: ldur            x0, [fp, #-0x18]
    // 0x142bb94: LoadField: r1 = r0->field_13
    //     0x142bb94: ldur            w1, [x0, #0x13]
    // 0x142bb98: DecompressPointer r1
    //     0x142bb98: add             x1, x1, HEAP, lsl #32
    // 0x142bb9c: LoadField: d0 = r1->field_7
    //     0x142bb9c: ldur            d0, [x1, #7]
    // 0x142bba0: LoadField: d1 = r1->field_f
    //     0x142bba0: ldur            d1, [x1, #0xf]
    // 0x142bba4: LoadField: r1 = r2->field_b
    //     0x142bba4: ldur            w1, [x2, #0xb]
    // 0x142bba8: DecompressPointer r1
    //     0x142bba8: add             x1, x1, HEAP, lsl #32
    // 0x142bbac: cmp             w1, NULL
    // 0x142bbb0: b.eq            #0x142d0b0
    // 0x142bbb4: LoadField: r3 = r1->field_b
    //     0x142bbb4: ldur            w3, [x1, #0xb]
    // 0x142bbb8: DecompressPointer r3
    //     0x142bbb8: add             x3, x3, HEAP, lsl #32
    // 0x142bbbc: LoadField: d2 = r3->field_b
    //     0x142bbbc: ldur            d2, [x3, #0xb]
    // 0x142bbc0: ldur            x1, [fp, #-0x10]
    // 0x142bbc4: r0 = initialize()
    //     0x142bbc4: bl              #0x142e33c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::initialize
    // 0x142bbc8: ldur            x1, [fp, #-8]
    // 0x142bbcc: LoadField: r0 = r1->field_5b
    //     0x142bbcc: ldur            w0, [x1, #0x5b]
    // 0x142bbd0: DecompressPointer r0
    //     0x142bbd0: add             x0, x0, HEAP, lsl #32
    // 0x142bbd4: cmp             w0, NULL
    // 0x142bbd8: b.eq            #0x142d0b4
    // 0x142bbdc: LoadField: r2 = r0->field_b
    //     0x142bbdc: ldur            w2, [x0, #0xb]
    // 0x142bbe0: DecompressPointer r2
    //     0x142bbe0: add             x2, x2, HEAP, lsl #32
    // 0x142bbe4: mov             x0, x2
    // 0x142bbe8: StoreField: r1->field_cf = r0
    //     0x142bbe8: stur            w0, [x1, #0xcf]
    //     0x142bbec: ldurb           w16, [x1, #-1]
    //     0x142bbf0: ldurb           w17, [x0, #-1]
    //     0x142bbf4: and             x16, x17, x16, lsr #2
    //     0x142bbf8: tst             x16, HEAP, lsr #32
    //     0x142bbfc: b.eq            #0x142bc04
    //     0x142bc00: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x142bc04: r0 = LoadStaticField(0x2110)
    //     0x142bc04: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x142bc08: ldr             x0, [x0, #0x4220]
    // 0x142bc0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x142bc10: cmp             w0, w16
    // 0x142bc14: b.ne            #0x142bc24
    // 0x142bc18: r2 = sharedRandom
    //     0x142bc18: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6ae88] Field <Particle.sharedRandom>: static late final (offset: 0x2110)
    //     0x142bc1c: ldr             x2, [x2, #0xe88]
    // 0x142bc20: r0 = InitLateFinalStaticField()
    //     0x142bc20: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x142bc24: mov             x4, x0
    // 0x142bc28: ldur            x3, [fp, #-0x18]
    // 0x142bc2c: stur            x4, [fp, #-0x10]
    // 0x142bc30: ArrayStore: r3[0] = r0  ; List_4
    //     0x142bc30: stur            w0, [x3, #0x17]
    //     0x142bc34: ldurb           w16, [x3, #-1]
    //     0x142bc38: ldurb           w17, [x0, #-1]
    //     0x142bc3c: and             x16, x17, x16, lsr #2
    //     0x142bc40: tst             x16, HEAP, lsr #32
    //     0x142bc44: b.eq            #0x142bc4c
    //     0x142bc48: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x142bc4c: r1 = <GodRayParticle>
    //     0x142bc4c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c1e0] TypeArguments: <GodRayParticle>
    //     0x142bc50: ldr             x1, [x1, #0x1e0]
    // 0x142bc54: r2 = 5
    //     0x142bc54: movz            x2, #0x5
    // 0x142bc58: r0 = _GrowableList()
    //     0x142bc58: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x142bc5c: stur            x0, [fp, #-0x20]
    // 0x142bc60: r4 = 0
    //     0x142bc60: movz            x4, #0
    // 0x142bc64: ldur            x3, [fp, #-0x18]
    // 0x142bc68: stur            x4, [fp, #-0x28]
    // 0x142bc6c: CheckStackOverflow
    //     0x142bc6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x142bc70: cmp             SP, x16
    //     0x142bc74: b.ls            #0x142d0b8
    // 0x142bc78: LoadField: r1 = r0->field_b
    //     0x142bc78: ldur            w1, [x0, #0xb]
    // 0x142bc7c: r2 = LoadInt32Instr(r1)
    //     0x142bc7c: sbfx            x2, x1, #1, #0x1f
    // 0x142bc80: cmp             x4, x2
    // 0x142bc84: b.ge            #0x142bd08
    // 0x142bc88: LoadField: r1 = r3->field_13
    //     0x142bc88: ldur            w1, [x3, #0x13]
    // 0x142bc8c: DecompressPointer r1
    //     0x142bc8c: add             x1, x1, HEAP, lsl #32
    // 0x142bc90: LoadField: d0 = r1->field_7
    //     0x142bc90: ldur            d0, [x1, #7]
    // 0x142bc94: LoadField: d1 = r1->field_f
    //     0x142bc94: ldur            d1, [x1, #0xf]
    // 0x142bc98: ldur            x2, [fp, #-0x10]
    // 0x142bc9c: r1 = Null
    //     0x142bc9c: mov             x1, NULL
    // 0x142bca0: r0 = GodRayParticle.random()
    //     0x142bca0: bl              #0x142d580  ; [package:yi_shan/shared/scene/particles/sunshine_particle.dart] GodRayParticle::GodRayParticle.random
    // 0x142bca4: mov             x3, x0
    // 0x142bca8: ldur            x2, [fp, #-0x20]
    // 0x142bcac: LoadField: r0 = r2->field_b
    //     0x142bcac: ldur            w0, [x2, #0xb]
    // 0x142bcb0: r1 = LoadInt32Instr(r0)
    //     0x142bcb0: sbfx            x1, x0, #1, #0x1f
    // 0x142bcb4: mov             x0, x1
    // 0x142bcb8: ldur            x1, [fp, #-0x28]
    // 0x142bcbc: cmp             x1, x0
    // 0x142bcc0: b.hs            #0x142d0c0
    // 0x142bcc4: LoadField: r1 = r2->field_f
    //     0x142bcc4: ldur            w1, [x2, #0xf]
    // 0x142bcc8: DecompressPointer r1
    //     0x142bcc8: add             x1, x1, HEAP, lsl #32
    // 0x142bccc: mov             x0, x3
    // 0x142bcd0: ldur            x3, [fp, #-0x28]
    // 0x142bcd4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x142bcd4: add             x25, x1, x3, lsl #2
    //     0x142bcd8: add             x25, x25, #0xf
    //     0x142bcdc: str             w0, [x25]
    //     0x142bce0: tbz             w0, #0, #0x142bcfc
    //     0x142bce4: ldurb           w16, [x1, #-1]
    //     0x142bce8: ldurb           w17, [x0, #-1]
    //     0x142bcec: and             x16, x17, x16, lsr #2
    //     0x142bcf0: tst             x16, HEAP, lsr #32
    //     0x142bcf4: b.eq            #0x142bcfc
    //     0x142bcf8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x142bcfc: add             x4, x3, #1
    // 0x142bd00: mov             x0, x2
    // 0x142bd04: b               #0x142bc64
    // 0x142bd08: ldur            x4, [fp, #-8]
    // 0x142bd0c: mov             x2, x0
    // 0x142bd10: mov             x0, x2
    // 0x142bd14: r17 = 323
    //     0x142bd14: movz            x17, #0x143
    // 0x142bd18: str             w0, [x4, x17]
    // 0x142bd1c: WriteBarrierInstr(obj = r4, val = r0)
    //     0x142bd1c: ldurb           w16, [x4, #-1]
    //     0x142bd20: ldurb           w17, [x0, #-1]
    //     0x142bd24: and             x16, x17, x16, lsr #2
    //     0x142bd28: tst             x16, HEAP, lsr #32
    //     0x142bd2c: b.eq            #0x142bd34
    //     0x142bd30: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x142bd34: LoadField: r0 = r3->field_13
    //     0x142bd34: ldur            w0, [x3, #0x13]
    // 0x142bd38: DecompressPointer r0
    //     0x142bd38: add             x0, x0, HEAP, lsl #32
    // 0x142bd3c: LoadField: d0 = r0->field_7
    //     0x142bd3c: ldur            d0, [x0, #7]
    // 0x142bd40: LoadField: d1 = r0->field_f
    //     0x142bd40: ldur            d1, [x0, #0xf]
    // 0x142bd44: ldur            x2, [fp, #-0x10]
    // 0x142bd48: r1 = Null
    //     0x142bd48: mov             x1, NULL
    // 0x142bd4c: r0 = BloomParticle.random()
    //     0x142bd4c: bl              #0x142d49c  ; [package:yi_shan/shared/scene/particles/sunshine_particle.dart] BloomParticle::BloomParticle.random
    // 0x142bd50: r1 = Null
    //     0x142bd50: mov             x1, NULL
    // 0x142bd54: r2 = 2
    //     0x142bd54: movz            x2, #0x2
    // 0x142bd58: stur            x0, [fp, #-0x20]
    // 0x142bd5c: r0 = AllocateArray()
    //     0x142bd5c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x142bd60: mov             x2, x0
    // 0x142bd64: ldur            x0, [fp, #-0x20]
    // 0x142bd68: stur            x2, [fp, #-0x30]
    // 0x142bd6c: StoreField: r2->field_f = r0
    //     0x142bd6c: stur            w0, [x2, #0xf]
    // 0x142bd70: r1 = <BloomParticle>
    //     0x142bd70: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c1e8] TypeArguments: <BloomParticle>
    //     0x142bd74: ldr             x1, [x1, #0x1e8]
    // 0x142bd78: r0 = AllocateGrowableArray()
    //     0x142bd78: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x142bd7c: mov             x1, x0
    // 0x142bd80: ldur            x0, [fp, #-0x30]
    // 0x142bd84: StoreField: r1->field_f = r0
    //     0x142bd84: stur            w0, [x1, #0xf]
    // 0x142bd88: r0 = 2
    //     0x142bd88: movz            x0, #0x2
    // 0x142bd8c: StoreField: r1->field_b = r0
    //     0x142bd8c: stur            w0, [x1, #0xb]
    // 0x142bd90: mov             x0, x1
    // 0x142bd94: ldur            x3, [fp, #-8]
    // 0x142bd98: r17 = 327
    //     0x142bd98: movz            x17, #0x147
    // 0x142bd9c: str             w0, [x3, x17]
    // 0x142bda0: WriteBarrierInstr(obj = r3, val = r0)
    //     0x142bda0: ldurb           w16, [x3, #-1]
    //     0x142bda4: ldurb           w17, [x0, #-1]
    //     0x142bda8: and             x16, x17, x16, lsr #2
    //     0x142bdac: tst             x16, HEAP, lsr #32
    //     0x142bdb0: b.eq            #0x142bdb8
    //     0x142bdb4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x142bdb8: ldur            x0, [fp, #-0x18]
    // 0x142bdbc: LoadField: r1 = r0->field_13
    //     0x142bdbc: ldur            w1, [x0, #0x13]
    // 0x142bdc0: DecompressPointer r1
    //     0x142bdc0: add             x1, x1, HEAP, lsl #32
    // 0x142bdc4: LoadField: d0 = r1->field_7
    //     0x142bdc4: ldur            d0, [x1, #7]
    // 0x142bdc8: LoadField: d1 = r1->field_f
    //     0x142bdc8: ldur            d1, [x1, #0xf]
    // 0x142bdcc: ldur            x2, [fp, #-0x10]
    // 0x142bdd0: r1 = Null
    //     0x142bdd0: mov             x1, NULL
    // 0x142bdd4: r0 = LensFlareParticle.random()
    //     0x142bdd4: bl              #0x142d164  ; [package:yi_shan/shared/scene/particles/sunshine_particle.dart] LensFlareParticle::LensFlareParticle.random
    // 0x142bdd8: ldur            x3, [fp, #-8]
    // 0x142bddc: r17 = 331
    //     0x142bddc: movz            x17, #0x14b
    // 0x142bde0: str             w0, [x3, x17]
    // 0x142bde4: WriteBarrierInstr(obj = r3, val = r0)
    //     0x142bde4: ldurb           w16, [x3, #-1]
    //     0x142bde8: ldurb           w17, [x0, #-1]
    //     0x142bdec: and             x16, x17, x16, lsr #2
    //     0x142bdf0: tst             x16, HEAP, lsr #32
    //     0x142bdf4: b.eq            #0x142bdfc
    //     0x142bdf8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x142bdfc: b               #0x142d008
    // 0x142be00: mov             x0, x4
    // 0x142be04: mov             x2, x0
    // 0x142be08: r1 = Function '<anonymous closure>':.
    //     0x142be08: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6aec0] AnonymousClosure: (0x142e884), in [package:yi_shan/shared/scene/layers/weather_layer.dart] _WeatherLayerState::_initializeSystems (0x142aca8)
    //     0x142be0c: ldr             x1, [x1, #0xec0]
    // 0x142be10: r0 = AllocateClosure()
    //     0x142be10: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x142be14: r1 = <StarParticle>
    //     0x142be14: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c150] TypeArguments: <StarParticle>
    //     0x142be18: ldr             x1, [x1, #0x150]
    // 0x142be1c: stur            x0, [fp, #-0x10]
    // 0x142be20: r0 = ParticleSystem()
    //     0x142be20: bl              #0x142e768  ; AllocateParticleSystemStub -> ParticleSystem<X0 bound Particle> (size=0x28)
    // 0x142be24: mov             x1, x0
    // 0x142be28: ldur            x3, [fp, #-0x10]
    // 0x142be2c: r2 = 100
    //     0x142be2c: movz            x2, #0x64
    // 0x142be30: stur            x0, [fp, #-0x10]
    // 0x142be34: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x142be34: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x142be38: r0 = ParticleSystem()
    //     0x142be38: bl              #0x142e648  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::ParticleSystem
    // 0x142be3c: ldur            x0, [fp, #-0x10]
    // 0x142be40: ldur            x2, [fp, #-8]
    // 0x142be44: StoreField: r2->field_5f = r0
    //     0x142be44: stur            w0, [x2, #0x5f]
    //     0x142be48: ldurb           w16, [x2, #-1]
    //     0x142be4c: ldurb           w17, [x0, #-1]
    //     0x142be50: and             x16, x17, x16, lsr #2
    //     0x142be54: tst             x16, HEAP, lsr #32
    //     0x142be58: b.eq            #0x142be60
    //     0x142be5c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x142be60: ldur            x0, [fp, #-0x18]
    // 0x142be64: LoadField: r1 = r0->field_13
    //     0x142be64: ldur            w1, [x0, #0x13]
    // 0x142be68: DecompressPointer r1
    //     0x142be68: add             x1, x1, HEAP, lsl #32
    // 0x142be6c: LoadField: d0 = r1->field_7
    //     0x142be6c: ldur            d0, [x1, #7]
    // 0x142be70: LoadField: d1 = r1->field_f
    //     0x142be70: ldur            d1, [x1, #0xf]
    // 0x142be74: LoadField: r1 = r2->field_b
    //     0x142be74: ldur            w1, [x2, #0xb]
    // 0x142be78: DecompressPointer r1
    //     0x142be78: add             x1, x1, HEAP, lsl #32
    // 0x142be7c: cmp             w1, NULL
    // 0x142be80: b.eq            #0x142d0c4
    // 0x142be84: LoadField: r3 = r1->field_b
    //     0x142be84: ldur            w3, [x1, #0xb]
    // 0x142be88: DecompressPointer r3
    //     0x142be88: add             x3, x3, HEAP, lsl #32
    // 0x142be8c: LoadField: d2 = r3->field_b
    //     0x142be8c: ldur            d2, [x3, #0xb]
    // 0x142be90: ldur            x1, [fp, #-0x10]
    // 0x142be94: r0 = initialize()
    //     0x142be94: bl              #0x142e33c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::initialize
    // 0x142be98: ldur            x3, [fp, #-8]
    // 0x142be9c: LoadField: r0 = r3->field_5f
    //     0x142be9c: ldur            w0, [x3, #0x5f]
    // 0x142bea0: DecompressPointer r0
    //     0x142bea0: add             x0, x0, HEAP, lsl #32
    // 0x142bea4: cmp             w0, NULL
    // 0x142bea8: b.eq            #0x142d0c8
    // 0x142beac: LoadField: r1 = r0->field_b
    //     0x142beac: ldur            w1, [x0, #0xb]
    // 0x142beb0: DecompressPointer r1
    //     0x142beb0: add             x1, x1, HEAP, lsl #32
    // 0x142beb4: mov             x0, x1
    // 0x142beb8: StoreField: r3->field_d3 = r0
    //     0x142beb8: stur            w0, [x3, #0xd3]
    //     0x142bebc: ldurb           w16, [x3, #-1]
    //     0x142bec0: ldurb           w17, [x0, #-1]
    //     0x142bec4: and             x16, x17, x16, lsr #2
    //     0x142bec8: tst             x16, HEAP, lsr #32
    //     0x142becc: b.eq            #0x142bed4
    //     0x142bed0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x142bed4: ldur            x2, [fp, #-0x18]
    // 0x142bed8: r1 = Function '<anonymous closure>':.
    //     0x142bed8: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6aec8] AnonymousClosure: (0x1433870), in [package:yi_shan/shared/scene/layers/weather_layer.dart] _WeatherLayerState::_initializeSystems (0x142aca8)
    //     0x142bedc: ldr             x1, [x1, #0xec8]
    // 0x142bee0: r0 = AllocateClosure()
    //     0x142bee0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x142bee4: r1 = <MeteorParticle>
    //     0x142bee4: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c158] TypeArguments: <MeteorParticle>
    //     0x142bee8: ldr             x1, [x1, #0x158]
    // 0x142beec: stur            x0, [fp, #-0x10]
    // 0x142bef0: r0 = ParticleSystem()
    //     0x142bef0: bl              #0x142e768  ; AllocateParticleSystemStub -> ParticleSystem<X0 bound Particle> (size=0x28)
    // 0x142bef4: mov             x1, x0
    // 0x142bef8: ldur            x3, [fp, #-0x10]
    // 0x142befc: r2 = 4
    //     0x142befc: movz            x2, #0x4
    // 0x142bf00: stur            x0, [fp, #-0x10]
    // 0x142bf04: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x142bf04: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x142bf08: r0 = ParticleSystem()
    //     0x142bf08: bl              #0x142e648  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::ParticleSystem
    // 0x142bf0c: ldur            x0, [fp, #-0x10]
    // 0x142bf10: ldur            x2, [fp, #-8]
    // 0x142bf14: StoreField: r2->field_63 = r0
    //     0x142bf14: stur            w0, [x2, #0x63]
    //     0x142bf18: ldurb           w16, [x2, #-1]
    //     0x142bf1c: ldurb           w17, [x0, #-1]
    //     0x142bf20: and             x16, x17, x16, lsr #2
    //     0x142bf24: tst             x16, HEAP, lsr #32
    //     0x142bf28: b.eq            #0x142bf30
    //     0x142bf2c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x142bf30: ldur            x0, [fp, #-0x18]
    // 0x142bf34: LoadField: r1 = r0->field_13
    //     0x142bf34: ldur            w1, [x0, #0x13]
    // 0x142bf38: DecompressPointer r1
    //     0x142bf38: add             x1, x1, HEAP, lsl #32
    // 0x142bf3c: LoadField: d0 = r1->field_7
    //     0x142bf3c: ldur            d0, [x1, #7]
    // 0x142bf40: LoadField: d1 = r1->field_f
    //     0x142bf40: ldur            d1, [x1, #0xf]
    // 0x142bf44: ldur            x1, [fp, #-0x10]
    // 0x142bf48: d2 = 1.000000
    //     0x142bf48: fmov            d2, #1.00000000
    // 0x142bf4c: r0 = initialize()
    //     0x142bf4c: bl              #0x142e33c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::initialize
    // 0x142bf50: ldur            x3, [fp, #-8]
    // 0x142bf54: LoadField: r0 = r3->field_63
    //     0x142bf54: ldur            w0, [x3, #0x63]
    // 0x142bf58: DecompressPointer r0
    //     0x142bf58: add             x0, x0, HEAP, lsl #32
    // 0x142bf5c: cmp             w0, NULL
    // 0x142bf60: b.eq            #0x142d0cc
    // 0x142bf64: LoadField: r1 = r0->field_b
    //     0x142bf64: ldur            w1, [x0, #0xb]
    // 0x142bf68: DecompressPointer r1
    //     0x142bf68: add             x1, x1, HEAP, lsl #32
    // 0x142bf6c: mov             x0, x1
    // 0x142bf70: StoreField: r3->field_d7 = r0
    //     0x142bf70: stur            w0, [x3, #0xd7]
    //     0x142bf74: ldurb           w16, [x3, #-1]
    //     0x142bf78: ldurb           w17, [x0, #-1]
    //     0x142bf7c: and             x16, x17, x16, lsr #2
    //     0x142bf80: tst             x16, HEAP, lsr #32
    //     0x142bf84: b.eq            #0x142bf8c
    //     0x142bf88: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x142bf8c: b               #0x142d008
    // 0x142bf90: mov             x0, x4
    // 0x142bf94: mov             x2, x0
    // 0x142bf98: r1 = Function '<anonymous closure>':.
    //     0x142bf98: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6aed0] AnonymousClosure: (0x14333b0), in [package:yi_shan/shared/scene/layers/weather_layer.dart] _WeatherLayerState::_initializeSystems (0x142aca8)
    //     0x142bf9c: ldr             x1, [x1, #0xed0]
    // 0x142bfa0: r0 = AllocateClosure()
    //     0x142bfa0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x142bfa4: r1 = <TornadoParticle>
    //     0x142bfa4: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c160] TypeArguments: <TornadoParticle>
    //     0x142bfa8: ldr             x1, [x1, #0x160]
    // 0x142bfac: stur            x0, [fp, #-0x10]
    // 0x142bfb0: r0 = ParticleSystem()
    //     0x142bfb0: bl              #0x142e768  ; AllocateParticleSystemStub -> ParticleSystem<X0 bound Particle> (size=0x28)
    // 0x142bfb4: mov             x1, x0
    // 0x142bfb8: ldur            x3, [fp, #-0x10]
    // 0x142bfbc: r2 = 200
    //     0x142bfbc: movz            x2, #0xc8
    // 0x142bfc0: stur            x0, [fp, #-0x10]
    // 0x142bfc4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x142bfc4: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x142bfc8: r0 = ParticleSystem()
    //     0x142bfc8: bl              #0x142e648  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::ParticleSystem
    // 0x142bfcc: ldur            x0, [fp, #-0x10]
    // 0x142bfd0: ldur            x2, [fp, #-8]
    // 0x142bfd4: StoreField: r2->field_67 = r0
    //     0x142bfd4: stur            w0, [x2, #0x67]
    //     0x142bfd8: ldurb           w16, [x2, #-1]
    //     0x142bfdc: ldurb           w17, [x0, #-1]
    //     0x142bfe0: and             x16, x17, x16, lsr #2
    //     0x142bfe4: tst             x16, HEAP, lsr #32
    //     0x142bfe8: b.eq            #0x142bff0
    //     0x142bfec: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x142bff0: ldur            x0, [fp, #-0x18]
    // 0x142bff4: LoadField: r1 = r0->field_13
    //     0x142bff4: ldur            w1, [x0, #0x13]
    // 0x142bff8: DecompressPointer r1
    //     0x142bff8: add             x1, x1, HEAP, lsl #32
    // 0x142bffc: LoadField: d0 = r1->field_7
    //     0x142bffc: ldur            d0, [x1, #7]
    // 0x142c000: LoadField: d1 = r1->field_f
    //     0x142c000: ldur            d1, [x1, #0xf]
    // 0x142c004: LoadField: r0 = r2->field_b
    //     0x142c004: ldur            w0, [x2, #0xb]
    // 0x142c008: DecompressPointer r0
    //     0x142c008: add             x0, x0, HEAP, lsl #32
    // 0x142c00c: cmp             w0, NULL
    // 0x142c010: b.eq            #0x142d0d0
    // 0x142c014: LoadField: r1 = r0->field_b
    //     0x142c014: ldur            w1, [x0, #0xb]
    // 0x142c018: DecompressPointer r1
    //     0x142c018: add             x1, x1, HEAP, lsl #32
    // 0x142c01c: LoadField: d2 = r1->field_b
    //     0x142c01c: ldur            d2, [x1, #0xb]
    // 0x142c020: ldur            x1, [fp, #-0x10]
    // 0x142c024: r0 = initialize()
    //     0x142c024: bl              #0x142e33c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::initialize
    // 0x142c028: ldur            x3, [fp, #-8]
    // 0x142c02c: LoadField: r0 = r3->field_67
    //     0x142c02c: ldur            w0, [x3, #0x67]
    // 0x142c030: DecompressPointer r0
    //     0x142c030: add             x0, x0, HEAP, lsl #32
    // 0x142c034: cmp             w0, NULL
    // 0x142c038: b.eq            #0x142d0d4
    // 0x142c03c: LoadField: r1 = r0->field_b
    //     0x142c03c: ldur            w1, [x0, #0xb]
    // 0x142c040: DecompressPointer r1
    //     0x142c040: add             x1, x1, HEAP, lsl #32
    // 0x142c044: mov             x0, x1
    // 0x142c048: StoreField: r3->field_db = r0
    //     0x142c048: stur            w0, [x3, #0xdb]
    //     0x142c04c: ldurb           w16, [x3, #-1]
    //     0x142c050: ldurb           w17, [x0, #-1]
    //     0x142c054: and             x16, x17, x16, lsr #2
    //     0x142c058: tst             x16, HEAP, lsr #32
    //     0x142c05c: b.eq            #0x142c064
    //     0x142c060: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x142c064: b               #0x142d008
    // 0x142c068: mov             x0, x4
    // 0x142c06c: mov             x2, x0
    // 0x142c070: r1 = Function '<anonymous closure>':.
    //     0x142c070: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6aed8] AnonymousClosure: (0x1432e00), in [package:yi_shan/shared/scene/layers/weather_layer.dart] _WeatherLayerState::_initializeSystems (0x142aca8)
    //     0x142c074: ldr             x1, [x1, #0xed8]
    // 0x142c078: r0 = AllocateClosure()
    //     0x142c078: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x142c07c: r1 = <BloodRainParticle>
    //     0x142c07c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c168] TypeArguments: <BloodRainParticle>
    //     0x142c080: ldr             x1, [x1, #0x168]
    // 0x142c084: stur            x0, [fp, #-0x10]
    // 0x142c088: r0 = ParticleSystem()
    //     0x142c088: bl              #0x142e768  ; AllocateParticleSystemStub -> ParticleSystem<X0 bound Particle> (size=0x28)
    // 0x142c08c: mov             x1, x0
    // 0x142c090: ldur            x3, [fp, #-0x10]
    // 0x142c094: r2 = 200
    //     0x142c094: movz            x2, #0xc8
    // 0x142c098: stur            x0, [fp, #-0x10]
    // 0x142c09c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x142c09c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x142c0a0: r0 = ParticleSystem()
    //     0x142c0a0: bl              #0x142e648  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::ParticleSystem
    // 0x142c0a4: ldur            x0, [fp, #-0x10]
    // 0x142c0a8: ldur            x2, [fp, #-8]
    // 0x142c0ac: StoreField: r2->field_6b = r0
    //     0x142c0ac: stur            w0, [x2, #0x6b]
    //     0x142c0b0: ldurb           w16, [x2, #-1]
    //     0x142c0b4: ldurb           w17, [x0, #-1]
    //     0x142c0b8: and             x16, x17, x16, lsr #2
    //     0x142c0bc: tst             x16, HEAP, lsr #32
    //     0x142c0c0: b.eq            #0x142c0c8
    //     0x142c0c4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x142c0c8: ldur            x0, [fp, #-0x18]
    // 0x142c0cc: LoadField: r1 = r0->field_13
    //     0x142c0cc: ldur            w1, [x0, #0x13]
    // 0x142c0d0: DecompressPointer r1
    //     0x142c0d0: add             x1, x1, HEAP, lsl #32
    // 0x142c0d4: LoadField: d0 = r1->field_7
    //     0x142c0d4: ldur            d0, [x1, #7]
    // 0x142c0d8: LoadField: d1 = r1->field_f
    //     0x142c0d8: ldur            d1, [x1, #0xf]
    // 0x142c0dc: LoadField: r0 = r2->field_b
    //     0x142c0dc: ldur            w0, [x2, #0xb]
    // 0x142c0e0: DecompressPointer r0
    //     0x142c0e0: add             x0, x0, HEAP, lsl #32
    // 0x142c0e4: cmp             w0, NULL
    // 0x142c0e8: b.eq            #0x142d0d8
    // 0x142c0ec: LoadField: r1 = r0->field_b
    //     0x142c0ec: ldur            w1, [x0, #0xb]
    // 0x142c0f0: DecompressPointer r1
    //     0x142c0f0: add             x1, x1, HEAP, lsl #32
    // 0x142c0f4: LoadField: d2 = r1->field_b
    //     0x142c0f4: ldur            d2, [x1, #0xb]
    // 0x142c0f8: ldur            x1, [fp, #-0x10]
    // 0x142c0fc: r0 = initialize()
    //     0x142c0fc: bl              #0x142e33c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::initialize
    // 0x142c100: ldur            x3, [fp, #-8]
    // 0x142c104: LoadField: r0 = r3->field_6b
    //     0x142c104: ldur            w0, [x3, #0x6b]
    // 0x142c108: DecompressPointer r0
    //     0x142c108: add             x0, x0, HEAP, lsl #32
    // 0x142c10c: cmp             w0, NULL
    // 0x142c110: b.eq            #0x142d0dc
    // 0x142c114: LoadField: r1 = r0->field_b
    //     0x142c114: ldur            w1, [x0, #0xb]
    // 0x142c118: DecompressPointer r1
    //     0x142c118: add             x1, x1, HEAP, lsl #32
    // 0x142c11c: mov             x0, x1
    // 0x142c120: StoreField: r3->field_df = r0
    //     0x142c120: stur            w0, [x3, #0xdf]
    //     0x142c124: ldurb           w16, [x3, #-1]
    //     0x142c128: ldurb           w17, [x0, #-1]
    //     0x142c12c: and             x16, x17, x16, lsr #2
    //     0x142c130: tst             x16, HEAP, lsr #32
    //     0x142c134: b.eq            #0x142c13c
    //     0x142c138: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x142c13c: b               #0x142d008
    // 0x142c140: mov             x0, x4
    // 0x142c144: mov             x2, x0
    // 0x142c148: r1 = Function '<anonymous closure>':.
    //     0x142c148: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6aee0] AnonymousClosure: (0x14328e0), in [package:yi_shan/shared/scene/layers/weather_layer.dart] _WeatherLayerState::_initializeSystems (0x142aca8)
    //     0x142c14c: ldr             x1, [x1, #0xee0]
    // 0x142c150: r0 = AllocateClosure()
    //     0x142c150: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x142c154: r1 = <MiasmaFogParticle>
    //     0x142c154: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c170] TypeArguments: <MiasmaFogParticle>
    //     0x142c158: ldr             x1, [x1, #0x170]
    // 0x142c15c: stur            x0, [fp, #-0x10]
    // 0x142c160: r0 = ParticleSystem()
    //     0x142c160: bl              #0x142e768  ; AllocateParticleSystemStub -> ParticleSystem<X0 bound Particle> (size=0x28)
    // 0x142c164: mov             x1, x0
    // 0x142c168: ldur            x3, [fp, #-0x10]
    // 0x142c16c: r2 = 12
    //     0x142c16c: movz            x2, #0xc
    // 0x142c170: stur            x0, [fp, #-0x10]
    // 0x142c174: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x142c174: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x142c178: r0 = ParticleSystem()
    //     0x142c178: bl              #0x142e648  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::ParticleSystem
    // 0x142c17c: ldur            x0, [fp, #-0x10]
    // 0x142c180: ldur            x2, [fp, #-8]
    // 0x142c184: StoreField: r2->field_6f = r0
    //     0x142c184: stur            w0, [x2, #0x6f]
    //     0x142c188: ldurb           w16, [x2, #-1]
    //     0x142c18c: ldurb           w17, [x0, #-1]
    //     0x142c190: and             x16, x17, x16, lsr #2
    //     0x142c194: tst             x16, HEAP, lsr #32
    //     0x142c198: b.eq            #0x142c1a0
    //     0x142c19c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x142c1a0: ldur            x0, [fp, #-0x18]
    // 0x142c1a4: LoadField: r1 = r0->field_13
    //     0x142c1a4: ldur            w1, [x0, #0x13]
    // 0x142c1a8: DecompressPointer r1
    //     0x142c1a8: add             x1, x1, HEAP, lsl #32
    // 0x142c1ac: LoadField: d0 = r1->field_7
    //     0x142c1ac: ldur            d0, [x1, #7]
    // 0x142c1b0: LoadField: d1 = r1->field_f
    //     0x142c1b0: ldur            d1, [x1, #0xf]
    // 0x142c1b4: LoadField: r1 = r2->field_b
    //     0x142c1b4: ldur            w1, [x2, #0xb]
    // 0x142c1b8: DecompressPointer r1
    //     0x142c1b8: add             x1, x1, HEAP, lsl #32
    // 0x142c1bc: cmp             w1, NULL
    // 0x142c1c0: b.eq            #0x142d0e0
    // 0x142c1c4: LoadField: r3 = r1->field_b
    //     0x142c1c4: ldur            w3, [x1, #0xb]
    // 0x142c1c8: DecompressPointer r3
    //     0x142c1c8: add             x3, x3, HEAP, lsl #32
    // 0x142c1cc: LoadField: d2 = r3->field_b
    //     0x142c1cc: ldur            d2, [x3, #0xb]
    // 0x142c1d0: ldur            x1, [fp, #-0x10]
    // 0x142c1d4: r0 = initialize()
    //     0x142c1d4: bl              #0x142e33c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::initialize
    // 0x142c1d8: ldur            x3, [fp, #-8]
    // 0x142c1dc: LoadField: r0 = r3->field_6f
    //     0x142c1dc: ldur            w0, [x3, #0x6f]
    // 0x142c1e0: DecompressPointer r0
    //     0x142c1e0: add             x0, x0, HEAP, lsl #32
    // 0x142c1e4: cmp             w0, NULL
    // 0x142c1e8: b.eq            #0x142d0e4
    // 0x142c1ec: LoadField: r1 = r0->field_b
    //     0x142c1ec: ldur            w1, [x0, #0xb]
    // 0x142c1f0: DecompressPointer r1
    //     0x142c1f0: add             x1, x1, HEAP, lsl #32
    // 0x142c1f4: mov             x0, x1
    // 0x142c1f8: StoreField: r3->field_e3 = r0
    //     0x142c1f8: stur            w0, [x3, #0xe3]
    //     0x142c1fc: ldurb           w16, [x3, #-1]
    //     0x142c200: ldurb           w17, [x0, #-1]
    //     0x142c204: and             x16, x17, x16, lsr #2
    //     0x142c208: tst             x16, HEAP, lsr #32
    //     0x142c20c: b.eq            #0x142c214
    //     0x142c210: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x142c214: ldur            x2, [fp, #-0x18]
    // 0x142c218: r1 = Function '<anonymous closure>':.
    //     0x142c218: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6aee8] AnonymousClosure: (0x1432384), in [package:yi_shan/shared/scene/layers/weather_layer.dart] _WeatherLayerState::_initializeSystems (0x142aca8)
    //     0x142c21c: ldr             x1, [x1, #0xee8]
    // 0x142c220: r0 = AllocateClosure()
    //     0x142c220: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x142c224: r1 = <MiasmaSparkParticle>
    //     0x142c224: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c178] TypeArguments: <MiasmaSparkParticle>
    //     0x142c228: ldr             x1, [x1, #0x178]
    // 0x142c22c: stur            x0, [fp, #-0x10]
    // 0x142c230: r0 = ParticleSystem()
    //     0x142c230: bl              #0x142e768  ; AllocateParticleSystemStub -> ParticleSystem<X0 bound Particle> (size=0x28)
    // 0x142c234: mov             x1, x0
    // 0x142c238: ldur            x3, [fp, #-0x10]
    // 0x142c23c: r2 = 30
    //     0x142c23c: movz            x2, #0x1e
    // 0x142c240: stur            x0, [fp, #-0x10]
    // 0x142c244: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x142c244: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x142c248: r0 = ParticleSystem()
    //     0x142c248: bl              #0x142e648  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::ParticleSystem
    // 0x142c24c: ldur            x0, [fp, #-0x10]
    // 0x142c250: ldur            x2, [fp, #-8]
    // 0x142c254: StoreField: r2->field_73 = r0
    //     0x142c254: stur            w0, [x2, #0x73]
    //     0x142c258: ldurb           w16, [x2, #-1]
    //     0x142c25c: ldurb           w17, [x0, #-1]
    //     0x142c260: and             x16, x17, x16, lsr #2
    //     0x142c264: tst             x16, HEAP, lsr #32
    //     0x142c268: b.eq            #0x142c270
    //     0x142c26c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x142c270: ldur            x0, [fp, #-0x18]
    // 0x142c274: LoadField: r1 = r0->field_13
    //     0x142c274: ldur            w1, [x0, #0x13]
    // 0x142c278: DecompressPointer r1
    //     0x142c278: add             x1, x1, HEAP, lsl #32
    // 0x142c27c: LoadField: d0 = r1->field_7
    //     0x142c27c: ldur            d0, [x1, #7]
    // 0x142c280: LoadField: d1 = r1->field_f
    //     0x142c280: ldur            d1, [x1, #0xf]
    // 0x142c284: LoadField: r0 = r2->field_b
    //     0x142c284: ldur            w0, [x2, #0xb]
    // 0x142c288: DecompressPointer r0
    //     0x142c288: add             x0, x0, HEAP, lsl #32
    // 0x142c28c: cmp             w0, NULL
    // 0x142c290: b.eq            #0x142d0e8
    // 0x142c294: LoadField: r1 = r0->field_b
    //     0x142c294: ldur            w1, [x0, #0xb]
    // 0x142c298: DecompressPointer r1
    //     0x142c298: add             x1, x1, HEAP, lsl #32
    // 0x142c29c: LoadField: d2 = r1->field_b
    //     0x142c29c: ldur            d2, [x1, #0xb]
    // 0x142c2a0: ldur            x1, [fp, #-0x10]
    // 0x142c2a4: r0 = initialize()
    //     0x142c2a4: bl              #0x142e33c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::initialize
    // 0x142c2a8: ldur            x3, [fp, #-8]
    // 0x142c2ac: LoadField: r0 = r3->field_73
    //     0x142c2ac: ldur            w0, [x3, #0x73]
    // 0x142c2b0: DecompressPointer r0
    //     0x142c2b0: add             x0, x0, HEAP, lsl #32
    // 0x142c2b4: cmp             w0, NULL
    // 0x142c2b8: b.eq            #0x142d0ec
    // 0x142c2bc: LoadField: r1 = r0->field_b
    //     0x142c2bc: ldur            w1, [x0, #0xb]
    // 0x142c2c0: DecompressPointer r1
    //     0x142c2c0: add             x1, x1, HEAP, lsl #32
    // 0x142c2c4: mov             x0, x1
    // 0x142c2c8: StoreField: r3->field_e7 = r0
    //     0x142c2c8: stur            w0, [x3, #0xe7]
    //     0x142c2cc: ldurb           w16, [x3, #-1]
    //     0x142c2d0: ldurb           w17, [x0, #-1]
    //     0x142c2d4: and             x16, x17, x16, lsr #2
    //     0x142c2d8: tst             x16, HEAP, lsr #32
    //     0x142c2dc: b.eq            #0x142c2e4
    //     0x142c2e0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x142c2e4: b               #0x142d008
    // 0x142c2e8: mov             x0, x4
    // 0x142c2ec: mov             x2, x0
    // 0x142c2f0: r1 = Function '<anonymous closure>':.
    //     0x142c2f0: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6aef0] AnonymousClosure: (0x142f0dc), in [package:yi_shan/shared/scene/layers/weather_layer.dart] _WeatherLayerState::_initializeSystems (0x142aca8)
    //     0x142c2f4: ldr             x1, [x1, #0xef0]
    // 0x142c2f8: r0 = AllocateClosure()
    //     0x142c2f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x142c2fc: r1 = <RainParticle>
    //     0x142c2fc: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c0e8] TypeArguments: <RainParticle>
    //     0x142c300: ldr             x1, [x1, #0xe8]
    // 0x142c304: stur            x0, [fp, #-0x10]
    // 0x142c308: r0 = ParticleSystem()
    //     0x142c308: bl              #0x142e768  ; AllocateParticleSystemStub -> ParticleSystem<X0 bound Particle> (size=0x28)
    // 0x142c30c: mov             x1, x0
    // 0x142c310: ldur            x3, [fp, #-0x10]
    // 0x142c314: r2 = 60
    //     0x142c314: movz            x2, #0x3c
    // 0x142c318: stur            x0, [fp, #-0x10]
    // 0x142c31c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x142c31c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x142c320: r0 = ParticleSystem()
    //     0x142c320: bl              #0x142e648  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::ParticleSystem
    // 0x142c324: ldur            x0, [fp, #-0x10]
    // 0x142c328: ldur            x2, [fp, #-8]
    // 0x142c32c: StoreField: r2->field_27 = r0
    //     0x142c32c: stur            w0, [x2, #0x27]
    //     0x142c330: ldurb           w16, [x2, #-1]
    //     0x142c334: ldurb           w17, [x0, #-1]
    //     0x142c338: and             x16, x17, x16, lsr #2
    //     0x142c33c: tst             x16, HEAP, lsr #32
    //     0x142c340: b.eq            #0x142c348
    //     0x142c344: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x142c348: ldur            x0, [fp, #-0x18]
    // 0x142c34c: LoadField: r1 = r0->field_13
    //     0x142c34c: ldur            w1, [x0, #0x13]
    // 0x142c350: DecompressPointer r1
    //     0x142c350: add             x1, x1, HEAP, lsl #32
    // 0x142c354: LoadField: d0 = r1->field_7
    //     0x142c354: ldur            d0, [x1, #7]
    // 0x142c358: LoadField: d1 = r1->field_f
    //     0x142c358: ldur            d1, [x1, #0xf]
    // 0x142c35c: LoadField: r1 = r2->field_b
    //     0x142c35c: ldur            w1, [x2, #0xb]
    // 0x142c360: DecompressPointer r1
    //     0x142c360: add             x1, x1, HEAP, lsl #32
    // 0x142c364: cmp             w1, NULL
    // 0x142c368: b.eq            #0x142d0f0
    // 0x142c36c: LoadField: r3 = r1->field_b
    //     0x142c36c: ldur            w3, [x1, #0xb]
    // 0x142c370: DecompressPointer r3
    //     0x142c370: add             x3, x3, HEAP, lsl #32
    // 0x142c374: LoadField: d2 = r3->field_b
    //     0x142c374: ldur            d2, [x3, #0xb]
    // 0x142c378: ldur            x1, [fp, #-0x10]
    // 0x142c37c: r0 = initialize()
    //     0x142c37c: bl              #0x142e33c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::initialize
    // 0x142c380: ldur            x3, [fp, #-8]
    // 0x142c384: LoadField: r0 = r3->field_27
    //     0x142c384: ldur            w0, [x3, #0x27]
    // 0x142c388: DecompressPointer r0
    //     0x142c388: add             x0, x0, HEAP, lsl #32
    // 0x142c38c: cmp             w0, NULL
    // 0x142c390: b.eq            #0x142d0f4
    // 0x142c394: LoadField: r1 = r0->field_b
    //     0x142c394: ldur            w1, [x0, #0xb]
    // 0x142c398: DecompressPointer r1
    //     0x142c398: add             x1, x1, HEAP, lsl #32
    // 0x142c39c: mov             x0, x1
    // 0x142c3a0: StoreField: r3->field_9f = r0
    //     0x142c3a0: stur            w0, [x3, #0x9f]
    //     0x142c3a4: ldurb           w16, [x3, #-1]
    //     0x142c3a8: ldurb           w17, [x0, #-1]
    //     0x142c3ac: and             x16, x17, x16, lsr #2
    //     0x142c3b0: tst             x16, HEAP, lsr #32
    //     0x142c3b4: b.eq            #0x142c3bc
    //     0x142c3b8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x142c3bc: ldur            x2, [fp, #-0x18]
    // 0x142c3c0: r1 = Function '<anonymous closure>':.
    //     0x142c3c0: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6aef8] AnonymousClosure: (0x1432308), in [package:yi_shan/shared/scene/layers/weather_layer.dart] _WeatherLayerState::_initializeSystems (0x142aca8)
    //     0x142c3c4: ldr             x1, [x1, #0xef8]
    // 0x142c3c8: r0 = AllocateClosure()
    //     0x142c3c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x142c3cc: r1 = <SnowParticle>
    //     0x142c3cc: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c0f0] TypeArguments: <SnowParticle>
    //     0x142c3d0: ldr             x1, [x1, #0xf0]
    // 0x142c3d4: stur            x0, [fp, #-0x10]
    // 0x142c3d8: r0 = ParticleSystem()
    //     0x142c3d8: bl              #0x142e768  ; AllocateParticleSystemStub -> ParticleSystem<X0 bound Particle> (size=0x28)
    // 0x142c3dc: mov             x1, x0
    // 0x142c3e0: ldur            x3, [fp, #-0x10]
    // 0x142c3e4: r2 = 120
    //     0x142c3e4: movz            x2, #0x78
    // 0x142c3e8: stur            x0, [fp, #-0x10]
    // 0x142c3ec: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x142c3ec: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x142c3f0: r0 = ParticleSystem()
    //     0x142c3f0: bl              #0x142e648  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::ParticleSystem
    // 0x142c3f4: ldur            x0, [fp, #-0x10]
    // 0x142c3f8: ldur            x2, [fp, #-8]
    // 0x142c3fc: StoreField: r2->field_2b = r0
    //     0x142c3fc: stur            w0, [x2, #0x2b]
    //     0x142c400: ldurb           w16, [x2, #-1]
    //     0x142c404: ldurb           w17, [x0, #-1]
    //     0x142c408: and             x16, x17, x16, lsr #2
    //     0x142c40c: tst             x16, HEAP, lsr #32
    //     0x142c410: b.eq            #0x142c418
    //     0x142c414: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x142c418: ldur            x0, [fp, #-0x18]
    // 0x142c41c: LoadField: r1 = r0->field_13
    //     0x142c41c: ldur            w1, [x0, #0x13]
    // 0x142c420: DecompressPointer r1
    //     0x142c420: add             x1, x1, HEAP, lsl #32
    // 0x142c424: LoadField: d0 = r1->field_7
    //     0x142c424: ldur            d0, [x1, #7]
    // 0x142c428: LoadField: d1 = r1->field_f
    //     0x142c428: ldur            d1, [x1, #0xf]
    // 0x142c42c: LoadField: r0 = r2->field_b
    //     0x142c42c: ldur            w0, [x2, #0xb]
    // 0x142c430: DecompressPointer r0
    //     0x142c430: add             x0, x0, HEAP, lsl #32
    // 0x142c434: cmp             w0, NULL
    // 0x142c438: b.eq            #0x142d0f8
    // 0x142c43c: LoadField: r1 = r0->field_b
    //     0x142c43c: ldur            w1, [x0, #0xb]
    // 0x142c440: DecompressPointer r1
    //     0x142c440: add             x1, x1, HEAP, lsl #32
    // 0x142c444: LoadField: d2 = r1->field_b
    //     0x142c444: ldur            d2, [x1, #0xb]
    // 0x142c448: ldur            x1, [fp, #-0x10]
    // 0x142c44c: r0 = initialize()
    //     0x142c44c: bl              #0x142e33c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::initialize
    // 0x142c450: ldur            x3, [fp, #-8]
    // 0x142c454: LoadField: r0 = r3->field_2b
    //     0x142c454: ldur            w0, [x3, #0x2b]
    // 0x142c458: DecompressPointer r0
    //     0x142c458: add             x0, x0, HEAP, lsl #32
    // 0x142c45c: cmp             w0, NULL
    // 0x142c460: b.eq            #0x142d0fc
    // 0x142c464: LoadField: r1 = r0->field_b
    //     0x142c464: ldur            w1, [x0, #0xb]
    // 0x142c468: DecompressPointer r1
    //     0x142c468: add             x1, x1, HEAP, lsl #32
    // 0x142c46c: mov             x0, x1
    // 0x142c470: StoreField: r3->field_a3 = r0
    //     0x142c470: stur            w0, [x3, #0xa3]
    //     0x142c474: ldurb           w16, [x3, #-1]
    //     0x142c478: ldurb           w17, [x0, #-1]
    //     0x142c47c: and             x16, x17, x16, lsr #2
    //     0x142c480: tst             x16, HEAP, lsr #32
    //     0x142c484: b.eq            #0x142c48c
    //     0x142c488: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x142c48c: b               #0x142d008
    // 0x142c490: mov             x0, x4
    // 0x142c494: mov             x2, x0
    // 0x142c498: r1 = Function '<anonymous closure>':.
    //     0x142c498: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6af00] AnonymousClosure: (0x1431e5c), in [package:yi_shan/shared/scene/layers/weather_layer.dart] _WeatherLayerState::_initializeSystems (0x142aca8)
    //     0x142c49c: ldr             x1, [x1, #0xf00]
    // 0x142c4a0: r0 = AllocateClosure()
    //     0x142c4a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x142c4a4: r1 = <CatkinsParticle>
    //     0x142c4a4: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c180] TypeArguments: <CatkinsParticle>
    //     0x142c4a8: ldr             x1, [x1, #0x180]
    // 0x142c4ac: stur            x0, [fp, #-0x10]
    // 0x142c4b0: r0 = ParticleSystem()
    //     0x142c4b0: bl              #0x142e768  ; AllocateParticleSystemStub -> ParticleSystem<X0 bound Particle> (size=0x28)
    // 0x142c4b4: mov             x1, x0
    // 0x142c4b8: ldur            x3, [fp, #-0x10]
    // 0x142c4bc: r2 = 80
    //     0x142c4bc: movz            x2, #0x50
    // 0x142c4c0: stur            x0, [fp, #-0x10]
    // 0x142c4c4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x142c4c4: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x142c4c8: r0 = ParticleSystem()
    //     0x142c4c8: bl              #0x142e648  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::ParticleSystem
    // 0x142c4cc: ldur            x0, [fp, #-0x10]
    // 0x142c4d0: ldur            x2, [fp, #-8]
    // 0x142c4d4: StoreField: r2->field_77 = r0
    //     0x142c4d4: stur            w0, [x2, #0x77]
    //     0x142c4d8: ldurb           w16, [x2, #-1]
    //     0x142c4dc: ldurb           w17, [x0, #-1]
    //     0x142c4e0: and             x16, x17, x16, lsr #2
    //     0x142c4e4: tst             x16, HEAP, lsr #32
    //     0x142c4e8: b.eq            #0x142c4f0
    //     0x142c4ec: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x142c4f0: ldur            x0, [fp, #-0x18]
    // 0x142c4f4: LoadField: r1 = r0->field_13
    //     0x142c4f4: ldur            w1, [x0, #0x13]
    // 0x142c4f8: DecompressPointer r1
    //     0x142c4f8: add             x1, x1, HEAP, lsl #32
    // 0x142c4fc: LoadField: d0 = r1->field_7
    //     0x142c4fc: ldur            d0, [x1, #7]
    // 0x142c500: LoadField: d1 = r1->field_f
    //     0x142c500: ldur            d1, [x1, #0xf]
    // 0x142c504: LoadField: r0 = r2->field_b
    //     0x142c504: ldur            w0, [x2, #0xb]
    // 0x142c508: DecompressPointer r0
    //     0x142c508: add             x0, x0, HEAP, lsl #32
    // 0x142c50c: cmp             w0, NULL
    // 0x142c510: b.eq            #0x142d100
    // 0x142c514: LoadField: r1 = r0->field_b
    //     0x142c514: ldur            w1, [x0, #0xb]
    // 0x142c518: DecompressPointer r1
    //     0x142c518: add             x1, x1, HEAP, lsl #32
    // 0x142c51c: LoadField: d2 = r1->field_b
    //     0x142c51c: ldur            d2, [x1, #0xb]
    // 0x142c520: ldur            x1, [fp, #-0x10]
    // 0x142c524: r0 = initialize()
    //     0x142c524: bl              #0x142e33c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::initialize
    // 0x142c528: ldur            x3, [fp, #-8]
    // 0x142c52c: LoadField: r0 = r3->field_77
    //     0x142c52c: ldur            w0, [x3, #0x77]
    // 0x142c530: DecompressPointer r0
    //     0x142c530: add             x0, x0, HEAP, lsl #32
    // 0x142c534: cmp             w0, NULL
    // 0x142c538: b.eq            #0x142d104
    // 0x142c53c: LoadField: r1 = r0->field_b
    //     0x142c53c: ldur            w1, [x0, #0xb]
    // 0x142c540: DecompressPointer r1
    //     0x142c540: add             x1, x1, HEAP, lsl #32
    // 0x142c544: mov             x0, x1
    // 0x142c548: StoreField: r3->field_eb = r0
    //     0x142c548: stur            w0, [x3, #0xeb]
    //     0x142c54c: ldurb           w16, [x3, #-1]
    //     0x142c550: ldurb           w17, [x0, #-1]
    //     0x142c554: and             x16, x17, x16, lsr #2
    //     0x142c558: tst             x16, HEAP, lsr #32
    //     0x142c55c: b.eq            #0x142c564
    //     0x142c560: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x142c564: b               #0x142d008
    // 0x142c568: mov             x0, x4
    // 0x142c56c: mov             x2, x0
    // 0x142c570: r1 = Function '<anonymous closure>':.
    //     0x142c570: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6af08] AnonymousClosure: (0x14319b0), in [package:yi_shan/shared/scene/layers/weather_layer.dart] _WeatherLayerState::_initializeSystems (0x142aca8)
    //     0x142c574: ldr             x1, [x1, #0xf08]
    // 0x142c578: r0 = AllocateClosure()
    //     0x142c578: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x142c57c: r1 = <DandelionParticle>
    //     0x142c57c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c188] TypeArguments: <DandelionParticle>
    //     0x142c580: ldr             x1, [x1, #0x188]
    // 0x142c584: stur            x0, [fp, #-0x10]
    // 0x142c588: r0 = ParticleSystem()
    //     0x142c588: bl              #0x142e768  ; AllocateParticleSystemStub -> ParticleSystem<X0 bound Particle> (size=0x28)
    // 0x142c58c: mov             x1, x0
    // 0x142c590: ldur            x3, [fp, #-0x10]
    // 0x142c594: r2 = 25
    //     0x142c594: movz            x2, #0x19
    // 0x142c598: stur            x0, [fp, #-0x10]
    // 0x142c59c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x142c59c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x142c5a0: r0 = ParticleSystem()
    //     0x142c5a0: bl              #0x142e648  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::ParticleSystem
    // 0x142c5a4: ldur            x0, [fp, #-0x10]
    // 0x142c5a8: ldur            x2, [fp, #-8]
    // 0x142c5ac: StoreField: r2->field_7b = r0
    //     0x142c5ac: stur            w0, [x2, #0x7b]
    //     0x142c5b0: ldurb           w16, [x2, #-1]
    //     0x142c5b4: ldurb           w17, [x0, #-1]
    //     0x142c5b8: and             x16, x17, x16, lsr #2
    //     0x142c5bc: tst             x16, HEAP, lsr #32
    //     0x142c5c0: b.eq            #0x142c5c8
    //     0x142c5c4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x142c5c8: ldur            x0, [fp, #-0x18]
    // 0x142c5cc: LoadField: r1 = r0->field_13
    //     0x142c5cc: ldur            w1, [x0, #0x13]
    // 0x142c5d0: DecompressPointer r1
    //     0x142c5d0: add             x1, x1, HEAP, lsl #32
    // 0x142c5d4: LoadField: d0 = r1->field_7
    //     0x142c5d4: ldur            d0, [x1, #7]
    // 0x142c5d8: LoadField: d1 = r1->field_f
    //     0x142c5d8: ldur            d1, [x1, #0xf]
    // 0x142c5dc: LoadField: r0 = r2->field_b
    //     0x142c5dc: ldur            w0, [x2, #0xb]
    // 0x142c5e0: DecompressPointer r0
    //     0x142c5e0: add             x0, x0, HEAP, lsl #32
    // 0x142c5e4: cmp             w0, NULL
    // 0x142c5e8: b.eq            #0x142d108
    // 0x142c5ec: LoadField: r1 = r0->field_b
    //     0x142c5ec: ldur            w1, [x0, #0xb]
    // 0x142c5f0: DecompressPointer r1
    //     0x142c5f0: add             x1, x1, HEAP, lsl #32
    // 0x142c5f4: LoadField: d2 = r1->field_b
    //     0x142c5f4: ldur            d2, [x1, #0xb]
    // 0x142c5f8: ldur            x1, [fp, #-0x10]
    // 0x142c5fc: r0 = initialize()
    //     0x142c5fc: bl              #0x142e33c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::initialize
    // 0x142c600: ldur            x3, [fp, #-8]
    // 0x142c604: LoadField: r0 = r3->field_7b
    //     0x142c604: ldur            w0, [x3, #0x7b]
    // 0x142c608: DecompressPointer r0
    //     0x142c608: add             x0, x0, HEAP, lsl #32
    // 0x142c60c: cmp             w0, NULL
    // 0x142c610: b.eq            #0x142d10c
    // 0x142c614: LoadField: r1 = r0->field_b
    //     0x142c614: ldur            w1, [x0, #0xb]
    // 0x142c618: DecompressPointer r1
    //     0x142c618: add             x1, x1, HEAP, lsl #32
    // 0x142c61c: mov             x0, x1
    // 0x142c620: StoreField: r3->field_ef = r0
    //     0x142c620: stur            w0, [x3, #0xef]
    //     0x142c624: ldurb           w16, [x3, #-1]
    //     0x142c628: ldurb           w17, [x0, #-1]
    //     0x142c62c: and             x16, x17, x16, lsr #2
    //     0x142c630: tst             x16, HEAP, lsr #32
    //     0x142c634: b.eq            #0x142c63c
    //     0x142c638: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x142c63c: b               #0x142d008
    // 0x142c640: mov             x0, x4
    // 0x142c644: mov             x2, x0
    // 0x142c648: r1 = Function '<anonymous closure>':.
    //     0x142c648: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6af10] AnonymousClosure: (0x1431338), in [package:yi_shan/shared/scene/layers/weather_layer.dart] _WeatherLayerState::_initializeSystems (0x142aca8)
    //     0x142c64c: ldr             x1, [x1, #0xf10]
    // 0x142c650: r0 = AllocateClosure()
    //     0x142c650: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x142c654: r1 = <PetalRainParticle>
    //     0x142c654: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c190] TypeArguments: <PetalRainParticle>
    //     0x142c658: ldr             x1, [x1, #0x190]
    // 0x142c65c: stur            x0, [fp, #-0x10]
    // 0x142c660: r0 = ParticleSystem()
    //     0x142c660: bl              #0x142e768  ; AllocateParticleSystemStub -> ParticleSystem<X0 bound Particle> (size=0x28)
    // 0x142c664: mov             x1, x0
    // 0x142c668: ldur            x3, [fp, #-0x10]
    // 0x142c66c: r2 = 100
    //     0x142c66c: movz            x2, #0x64
    // 0x142c670: stur            x0, [fp, #-0x10]
    // 0x142c674: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x142c674: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x142c678: r0 = ParticleSystem()
    //     0x142c678: bl              #0x142e648  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::ParticleSystem
    // 0x142c67c: ldur            x0, [fp, #-0x10]
    // 0x142c680: ldur            x2, [fp, #-8]
    // 0x142c684: StoreField: r2->field_7f = r0
    //     0x142c684: stur            w0, [x2, #0x7f]
    //     0x142c688: ldurb           w16, [x2, #-1]
    //     0x142c68c: ldurb           w17, [x0, #-1]
    //     0x142c690: and             x16, x17, x16, lsr #2
    //     0x142c694: tst             x16, HEAP, lsr #32
    //     0x142c698: b.eq            #0x142c6a0
    //     0x142c69c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x142c6a0: ldur            x0, [fp, #-0x18]
    // 0x142c6a4: LoadField: r1 = r0->field_13
    //     0x142c6a4: ldur            w1, [x0, #0x13]
    // 0x142c6a8: DecompressPointer r1
    //     0x142c6a8: add             x1, x1, HEAP, lsl #32
    // 0x142c6ac: LoadField: d0 = r1->field_7
    //     0x142c6ac: ldur            d0, [x1, #7]
    // 0x142c6b0: LoadField: d1 = r1->field_f
    //     0x142c6b0: ldur            d1, [x1, #0xf]
    // 0x142c6b4: LoadField: r0 = r2->field_b
    //     0x142c6b4: ldur            w0, [x2, #0xb]
    // 0x142c6b8: DecompressPointer r0
    //     0x142c6b8: add             x0, x0, HEAP, lsl #32
    // 0x142c6bc: cmp             w0, NULL
    // 0x142c6c0: b.eq            #0x142d110
    // 0x142c6c4: LoadField: r1 = r0->field_b
    //     0x142c6c4: ldur            w1, [x0, #0xb]
    // 0x142c6c8: DecompressPointer r1
    //     0x142c6c8: add             x1, x1, HEAP, lsl #32
    // 0x142c6cc: LoadField: d2 = r1->field_b
    //     0x142c6cc: ldur            d2, [x1, #0xb]
    // 0x142c6d0: ldur            x1, [fp, #-0x10]
    // 0x142c6d4: r0 = initialize()
    //     0x142c6d4: bl              #0x142e33c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::initialize
    // 0x142c6d8: ldur            x3, [fp, #-8]
    // 0x142c6dc: LoadField: r0 = r3->field_7f
    //     0x142c6dc: ldur            w0, [x3, #0x7f]
    // 0x142c6e0: DecompressPointer r0
    //     0x142c6e0: add             x0, x0, HEAP, lsl #32
    // 0x142c6e4: cmp             w0, NULL
    // 0x142c6e8: b.eq            #0x142d114
    // 0x142c6ec: LoadField: r1 = r0->field_b
    //     0x142c6ec: ldur            w1, [x0, #0xb]
    // 0x142c6f0: DecompressPointer r1
    //     0x142c6f0: add             x1, x1, HEAP, lsl #32
    // 0x142c6f4: mov             x0, x1
    // 0x142c6f8: StoreField: r3->field_f3 = r0
    //     0x142c6f8: stur            w0, [x3, #0xf3]
    //     0x142c6fc: ldurb           w16, [x3, #-1]
    //     0x142c700: ldurb           w17, [x0, #-1]
    //     0x142c704: and             x16, x17, x16, lsr #2
    //     0x142c708: tst             x16, HEAP, lsr #32
    //     0x142c70c: b.eq            #0x142c714
    //     0x142c710: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x142c714: b               #0x142d008
    // 0x142c718: mov             x0, x4
    // 0x142c71c: mov             x2, x0
    // 0x142c720: r1 = Function '<anonymous closure>':.
    //     0x142c720: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6af18] AnonymousClosure: (0x1430e60), in [package:yi_shan/shared/scene/layers/weather_layer.dart] _WeatherLayerState::_initializeSystems (0x142aca8)
    //     0x142c724: ldr             x1, [x1, #0xf18]
    // 0x142c728: r0 = AllocateClosure()
    //     0x142c728: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x142c72c: r1 = <CosmicDustParticle>
    //     0x142c72c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c198] TypeArguments: <CosmicDustParticle>
    //     0x142c730: ldr             x1, [x1, #0x198]
    // 0x142c734: stur            x0, [fp, #-0x10]
    // 0x142c738: r0 = ParticleSystem()
    //     0x142c738: bl              #0x142e768  ; AllocateParticleSystemStub -> ParticleSystem<X0 bound Particle> (size=0x28)
    // 0x142c73c: mov             x1, x0
    // 0x142c740: ldur            x3, [fp, #-0x10]
    // 0x142c744: r2 = 150
    //     0x142c744: movz            x2, #0x96
    // 0x142c748: stur            x0, [fp, #-0x10]
    // 0x142c74c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x142c74c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x142c750: r0 = ParticleSystem()
    //     0x142c750: bl              #0x142e648  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::ParticleSystem
    // 0x142c754: ldur            x0, [fp, #-0x10]
    // 0x142c758: ldur            x2, [fp, #-8]
    // 0x142c75c: StoreField: r2->field_83 = r0
    //     0x142c75c: stur            w0, [x2, #0x83]
    //     0x142c760: ldurb           w16, [x2, #-1]
    //     0x142c764: ldurb           w17, [x0, #-1]
    //     0x142c768: and             x16, x17, x16, lsr #2
    //     0x142c76c: tst             x16, HEAP, lsr #32
    //     0x142c770: b.eq            #0x142c778
    //     0x142c774: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x142c778: ldur            x0, [fp, #-0x18]
    // 0x142c77c: LoadField: r1 = r0->field_13
    //     0x142c77c: ldur            w1, [x0, #0x13]
    // 0x142c780: DecompressPointer r1
    //     0x142c780: add             x1, x1, HEAP, lsl #32
    // 0x142c784: LoadField: d0 = r1->field_7
    //     0x142c784: ldur            d0, [x1, #7]
    // 0x142c788: LoadField: d1 = r1->field_f
    //     0x142c788: ldur            d1, [x1, #0xf]
    // 0x142c78c: LoadField: r0 = r2->field_b
    //     0x142c78c: ldur            w0, [x2, #0xb]
    // 0x142c790: DecompressPointer r0
    //     0x142c790: add             x0, x0, HEAP, lsl #32
    // 0x142c794: cmp             w0, NULL
    // 0x142c798: b.eq            #0x142d118
    // 0x142c79c: LoadField: r1 = r0->field_b
    //     0x142c79c: ldur            w1, [x0, #0xb]
    // 0x142c7a0: DecompressPointer r1
    //     0x142c7a0: add             x1, x1, HEAP, lsl #32
    // 0x142c7a4: LoadField: d2 = r1->field_b
    //     0x142c7a4: ldur            d2, [x1, #0xb]
    // 0x142c7a8: ldur            x1, [fp, #-0x10]
    // 0x142c7ac: r0 = initialize()
    //     0x142c7ac: bl              #0x142e33c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::initialize
    // 0x142c7b0: ldur            x3, [fp, #-8]
    // 0x142c7b4: LoadField: r0 = r3->field_83
    //     0x142c7b4: ldur            w0, [x3, #0x83]
    // 0x142c7b8: DecompressPointer r0
    //     0x142c7b8: add             x0, x0, HEAP, lsl #32
    // 0x142c7bc: cmp             w0, NULL
    // 0x142c7c0: b.eq            #0x142d11c
    // 0x142c7c4: LoadField: r1 = r0->field_b
    //     0x142c7c4: ldur            w1, [x0, #0xb]
    // 0x142c7c8: DecompressPointer r1
    //     0x142c7c8: add             x1, x1, HEAP, lsl #32
    // 0x142c7cc: mov             x0, x1
    // 0x142c7d0: StoreField: r3->field_f7 = r0
    //     0x142c7d0: stur            w0, [x3, #0xf7]
    //     0x142c7d4: ldurb           w16, [x3, #-1]
    //     0x142c7d8: ldurb           w17, [x0, #-1]
    //     0x142c7dc: and             x16, x17, x16, lsr #2
    //     0x142c7e0: tst             x16, HEAP, lsr #32
    //     0x142c7e4: b.eq            #0x142c7ec
    //     0x142c7e8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x142c7ec: b               #0x142d008
    // 0x142c7f0: mov             x0, x4
    // 0x142c7f4: mov             x2, x0
    // 0x142c7f8: r1 = Function '<anonymous closure>':.
    //     0x142c7f8: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6af20] AnonymousClosure: (0x142e884), in [package:yi_shan/shared/scene/layers/weather_layer.dart] _WeatherLayerState::_initializeSystems (0x142aca8)
    //     0x142c7fc: ldr             x1, [x1, #0xf20]
    // 0x142c800: r0 = AllocateClosure()
    //     0x142c800: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x142c804: r1 = <StarParticle>
    //     0x142c804: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c150] TypeArguments: <StarParticle>
    //     0x142c808: ldr             x1, [x1, #0x150]
    // 0x142c80c: stur            x0, [fp, #-0x10]
    // 0x142c810: r0 = ParticleSystem()
    //     0x142c810: bl              #0x142e768  ; AllocateParticleSystemStub -> ParticleSystem<X0 bound Particle> (size=0x28)
    // 0x142c814: mov             x1, x0
    // 0x142c818: ldur            x3, [fp, #-0x10]
    // 0x142c81c: r2 = 80
    //     0x142c81c: movz            x2, #0x50
    // 0x142c820: stur            x0, [fp, #-0x10]
    // 0x142c824: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x142c824: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x142c828: r0 = ParticleSystem()
    //     0x142c828: bl              #0x142e648  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::ParticleSystem
    // 0x142c82c: ldur            x0, [fp, #-0x10]
    // 0x142c830: ldur            x2, [fp, #-8]
    // 0x142c834: StoreField: r2->field_5f = r0
    //     0x142c834: stur            w0, [x2, #0x5f]
    //     0x142c838: ldurb           w16, [x2, #-1]
    //     0x142c83c: ldurb           w17, [x0, #-1]
    //     0x142c840: and             x16, x17, x16, lsr #2
    //     0x142c844: tst             x16, HEAP, lsr #32
    //     0x142c848: b.eq            #0x142c850
    //     0x142c84c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x142c850: ldur            x0, [fp, #-0x18]
    // 0x142c854: LoadField: r1 = r0->field_13
    //     0x142c854: ldur            w1, [x0, #0x13]
    // 0x142c858: DecompressPointer r1
    //     0x142c858: add             x1, x1, HEAP, lsl #32
    // 0x142c85c: LoadField: d0 = r1->field_7
    //     0x142c85c: ldur            d0, [x1, #7]
    // 0x142c860: LoadField: d1 = r1->field_f
    //     0x142c860: ldur            d1, [x1, #0xf]
    // 0x142c864: LoadField: r1 = r2->field_b
    //     0x142c864: ldur            w1, [x2, #0xb]
    // 0x142c868: DecompressPointer r1
    //     0x142c868: add             x1, x1, HEAP, lsl #32
    // 0x142c86c: cmp             w1, NULL
    // 0x142c870: b.eq            #0x142d120
    // 0x142c874: LoadField: r3 = r1->field_b
    //     0x142c874: ldur            w3, [x1, #0xb]
    // 0x142c878: DecompressPointer r3
    //     0x142c878: add             x3, x3, HEAP, lsl #32
    // 0x142c87c: LoadField: d2 = r3->field_b
    //     0x142c87c: ldur            d2, [x3, #0xb]
    // 0x142c880: ldur            x1, [fp, #-0x10]
    // 0x142c884: r0 = initialize()
    //     0x142c884: bl              #0x142e33c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::initialize
    // 0x142c888: ldur            x3, [fp, #-8]
    // 0x142c88c: LoadField: r0 = r3->field_5f
    //     0x142c88c: ldur            w0, [x3, #0x5f]
    // 0x142c890: DecompressPointer r0
    //     0x142c890: add             x0, x0, HEAP, lsl #32
    // 0x142c894: cmp             w0, NULL
    // 0x142c898: b.eq            #0x142d124
    // 0x142c89c: LoadField: r1 = r0->field_b
    //     0x142c89c: ldur            w1, [x0, #0xb]
    // 0x142c8a0: DecompressPointer r1
    //     0x142c8a0: add             x1, x1, HEAP, lsl #32
    // 0x142c8a4: mov             x0, x1
    // 0x142c8a8: StoreField: r3->field_d3 = r0
    //     0x142c8a8: stur            w0, [x3, #0xd3]
    //     0x142c8ac: ldurb           w16, [x3, #-1]
    //     0x142c8b0: ldurb           w17, [x0, #-1]
    //     0x142c8b4: and             x16, x17, x16, lsr #2
    //     0x142c8b8: tst             x16, HEAP, lsr #32
    //     0x142c8bc: b.eq            #0x142c8c4
    //     0x142c8c0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x142c8c4: ldur            x2, [fp, #-0x18]
    // 0x142c8c8: r1 = Function '<anonymous closure>':.
    //     0x142c8c8: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6af28] AnonymousClosure: (0x1430934), in [package:yi_shan/shared/scene/layers/weather_layer.dart] _WeatherLayerState::_initializeSystems (0x142aca8)
    //     0x142c8cc: ldr             x1, [x1, #0xf28]
    // 0x142c8d0: r0 = AllocateClosure()
    //     0x142c8d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x142c8d4: r1 = <MeteorShowerParticle>
    //     0x142c8d4: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c1a0] TypeArguments: <MeteorShowerParticle>
    //     0x142c8d8: ldr             x1, [x1, #0x1a0]
    // 0x142c8dc: stur            x0, [fp, #-0x10]
    // 0x142c8e0: r0 = ParticleSystem()
    //     0x142c8e0: bl              #0x142e768  ; AllocateParticleSystemStub -> ParticleSystem<X0 bound Particle> (size=0x28)
    // 0x142c8e4: mov             x1, x0
    // 0x142c8e8: ldur            x3, [fp, #-0x10]
    // 0x142c8ec: r2 = 20
    //     0x142c8ec: movz            x2, #0x14
    // 0x142c8f0: stur            x0, [fp, #-0x10]
    // 0x142c8f4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x142c8f4: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x142c8f8: r0 = ParticleSystem()
    //     0x142c8f8: bl              #0x142e648  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::ParticleSystem
    // 0x142c8fc: ldur            x0, [fp, #-0x10]
    // 0x142c900: ldur            x2, [fp, #-8]
    // 0x142c904: StoreField: r2->field_87 = r0
    //     0x142c904: stur            w0, [x2, #0x87]
    //     0x142c908: ldurb           w16, [x2, #-1]
    //     0x142c90c: ldurb           w17, [x0, #-1]
    //     0x142c910: and             x16, x17, x16, lsr #2
    //     0x142c914: tst             x16, HEAP, lsr #32
    //     0x142c918: b.eq            #0x142c920
    //     0x142c91c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x142c920: ldur            x0, [fp, #-0x18]
    // 0x142c924: LoadField: r1 = r0->field_13
    //     0x142c924: ldur            w1, [x0, #0x13]
    // 0x142c928: DecompressPointer r1
    //     0x142c928: add             x1, x1, HEAP, lsl #32
    // 0x142c92c: LoadField: d0 = r1->field_7
    //     0x142c92c: ldur            d0, [x1, #7]
    // 0x142c930: LoadField: d1 = r1->field_f
    //     0x142c930: ldur            d1, [x1, #0xf]
    // 0x142c934: LoadField: r0 = r2->field_b
    //     0x142c934: ldur            w0, [x2, #0xb]
    // 0x142c938: DecompressPointer r0
    //     0x142c938: add             x0, x0, HEAP, lsl #32
    // 0x142c93c: cmp             w0, NULL
    // 0x142c940: b.eq            #0x142d128
    // 0x142c944: LoadField: r1 = r0->field_b
    //     0x142c944: ldur            w1, [x0, #0xb]
    // 0x142c948: DecompressPointer r1
    //     0x142c948: add             x1, x1, HEAP, lsl #32
    // 0x142c94c: LoadField: d2 = r1->field_b
    //     0x142c94c: ldur            d2, [x1, #0xb]
    // 0x142c950: ldur            x1, [fp, #-0x10]
    // 0x142c954: r0 = initialize()
    //     0x142c954: bl              #0x142e33c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::initialize
    // 0x142c958: ldur            x3, [fp, #-8]
    // 0x142c95c: LoadField: r0 = r3->field_87
    //     0x142c95c: ldur            w0, [x3, #0x87]
    // 0x142c960: DecompressPointer r0
    //     0x142c960: add             x0, x0, HEAP, lsl #32
    // 0x142c964: cmp             w0, NULL
    // 0x142c968: b.eq            #0x142d12c
    // 0x142c96c: LoadField: r1 = r0->field_b
    //     0x142c96c: ldur            w1, [x0, #0xb]
    // 0x142c970: DecompressPointer r1
    //     0x142c970: add             x1, x1, HEAP, lsl #32
    // 0x142c974: mov             x0, x1
    // 0x142c978: StoreField: r3->field_fb = r0
    //     0x142c978: stur            w0, [x3, #0xfb]
    //     0x142c97c: ldurb           w16, [x3, #-1]
    //     0x142c980: ldurb           w17, [x0, #-1]
    //     0x142c984: and             x16, x17, x16, lsr #2
    //     0x142c988: tst             x16, HEAP, lsr #32
    //     0x142c98c: b.eq            #0x142c994
    //     0x142c990: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x142c994: b               #0x142d008
    // 0x142c998: mov             x0, x4
    // 0x142c99c: mov             x2, x0
    // 0x142c9a0: r1 = Function '<anonymous closure>':.
    //     0x142c9a0: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6af30] AnonymousClosure: (0x14300c8), in [package:yi_shan/shared/scene/layers/weather_layer.dart] _WeatherLayerState::_initializeSystems (0x142aca8)
    //     0x142c9a4: ldr             x1, [x1, #0xf30]
    // 0x142c9a8: r0 = AllocateClosure()
    //     0x142c9a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x142c9ac: r1 = <DeepSeaParticle>
    //     0x142c9ac: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c1a8] TypeArguments: <DeepSeaParticle>
    //     0x142c9b0: ldr             x1, [x1, #0x1a8]
    // 0x142c9b4: stur            x0, [fp, #-0x10]
    // 0x142c9b8: r0 = ParticleSystem()
    //     0x142c9b8: bl              #0x142e768  ; AllocateParticleSystemStub -> ParticleSystem<X0 bound Particle> (size=0x28)
    // 0x142c9bc: mov             x1, x0
    // 0x142c9c0: ldur            x3, [fp, #-0x10]
    // 0x142c9c4: r2 = 120
    //     0x142c9c4: movz            x2, #0x78
    // 0x142c9c8: stur            x0, [fp, #-0x10]
    // 0x142c9cc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x142c9cc: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x142c9d0: r0 = ParticleSystem()
    //     0x142c9d0: bl              #0x142e648  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::ParticleSystem
    // 0x142c9d4: ldur            x0, [fp, #-0x10]
    // 0x142c9d8: ldur            x2, [fp, #-8]
    // 0x142c9dc: StoreField: r2->field_8b = r0
    //     0x142c9dc: stur            w0, [x2, #0x8b]
    //     0x142c9e0: ldurb           w16, [x2, #-1]
    //     0x142c9e4: ldurb           w17, [x0, #-1]
    //     0x142c9e8: and             x16, x17, x16, lsr #2
    //     0x142c9ec: tst             x16, HEAP, lsr #32
    //     0x142c9f0: b.eq            #0x142c9f8
    //     0x142c9f4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x142c9f8: ldur            x0, [fp, #-0x18]
    // 0x142c9fc: LoadField: r1 = r0->field_13
    //     0x142c9fc: ldur            w1, [x0, #0x13]
    // 0x142ca00: DecompressPointer r1
    //     0x142ca00: add             x1, x1, HEAP, lsl #32
    // 0x142ca04: LoadField: d0 = r1->field_7
    //     0x142ca04: ldur            d0, [x1, #7]
    // 0x142ca08: LoadField: d1 = r1->field_f
    //     0x142ca08: ldur            d1, [x1, #0xf]
    // 0x142ca0c: LoadField: r1 = r2->field_b
    //     0x142ca0c: ldur            w1, [x2, #0xb]
    // 0x142ca10: DecompressPointer r1
    //     0x142ca10: add             x1, x1, HEAP, lsl #32
    // 0x142ca14: cmp             w1, NULL
    // 0x142ca18: b.eq            #0x142d130
    // 0x142ca1c: LoadField: r3 = r1->field_b
    //     0x142ca1c: ldur            w3, [x1, #0xb]
    // 0x142ca20: DecompressPointer r3
    //     0x142ca20: add             x3, x3, HEAP, lsl #32
    // 0x142ca24: LoadField: d2 = r3->field_b
    //     0x142ca24: ldur            d2, [x3, #0xb]
    // 0x142ca28: ldur            x1, [fp, #-0x10]
    // 0x142ca2c: r0 = initialize()
    //     0x142ca2c: bl              #0x142e33c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::initialize
    // 0x142ca30: ldur            x3, [fp, #-8]
    // 0x142ca34: LoadField: r0 = r3->field_8b
    //     0x142ca34: ldur            w0, [x3, #0x8b]
    // 0x142ca38: DecompressPointer r0
    //     0x142ca38: add             x0, x0, HEAP, lsl #32
    // 0x142ca3c: cmp             w0, NULL
    // 0x142ca40: b.eq            #0x142d134
    // 0x142ca44: LoadField: r1 = r0->field_b
    //     0x142ca44: ldur            w1, [x0, #0xb]
    // 0x142ca48: DecompressPointer r1
    //     0x142ca48: add             x1, x1, HEAP, lsl #32
    // 0x142ca4c: mov             x0, x1
    // 0x142ca50: StoreField: r3->field_ff = r0
    //     0x142ca50: stur            w0, [x3, #0xff]
    //     0x142ca54: ldurb           w16, [x3, #-1]
    //     0x142ca58: ldurb           w17, [x0, #-1]
    //     0x142ca5c: and             x16, x17, x16, lsr #2
    //     0x142ca60: tst             x16, HEAP, lsr #32
    //     0x142ca64: b.eq            #0x142ca6c
    //     0x142ca68: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x142ca6c: ldur            x2, [fp, #-0x18]
    // 0x142ca70: r1 = Function '<anonymous closure>':.
    //     0x142ca70: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6af38] AnonymousClosure: (0x142fe68), in [package:yi_shan/shared/scene/layers/weather_layer.dart] _WeatherLayerState::_initializeSystems (0x142aca8)
    //     0x142ca74: ldr             x1, [x1, #0xf38]
    // 0x142ca78: r0 = AllocateClosure()
    //     0x142ca78: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x142ca7c: r1 = <DeepSeaCausticParticle>
    //     0x142ca7c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c1b0] TypeArguments: <DeepSeaCausticParticle>
    //     0x142ca80: ldr             x1, [x1, #0x1b0]
    // 0x142ca84: stur            x0, [fp, #-0x10]
    // 0x142ca88: r0 = ParticleSystem()
    //     0x142ca88: bl              #0x142e768  ; AllocateParticleSystemStub -> ParticleSystem<X0 bound Particle> (size=0x28)
    // 0x142ca8c: mov             x1, x0
    // 0x142ca90: ldur            x3, [fp, #-0x10]
    // 0x142ca94: r2 = 6
    //     0x142ca94: movz            x2, #0x6
    // 0x142ca98: stur            x0, [fp, #-0x10]
    // 0x142ca9c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x142ca9c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x142caa0: r0 = ParticleSystem()
    //     0x142caa0: bl              #0x142e648  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::ParticleSystem
    // 0x142caa4: ldur            x0, [fp, #-0x10]
    // 0x142caa8: ldur            x2, [fp, #-8]
    // 0x142caac: StoreField: r2->field_8f = r0
    //     0x142caac: stur            w0, [x2, #0x8f]
    //     0x142cab0: ldurb           w16, [x2, #-1]
    //     0x142cab4: ldurb           w17, [x0, #-1]
    //     0x142cab8: and             x16, x17, x16, lsr #2
    //     0x142cabc: tst             x16, HEAP, lsr #32
    //     0x142cac0: b.eq            #0x142cac8
    //     0x142cac4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x142cac8: ldur            x0, [fp, #-0x18]
    // 0x142cacc: LoadField: r1 = r0->field_13
    //     0x142cacc: ldur            w1, [x0, #0x13]
    // 0x142cad0: DecompressPointer r1
    //     0x142cad0: add             x1, x1, HEAP, lsl #32
    // 0x142cad4: LoadField: d0 = r1->field_7
    //     0x142cad4: ldur            d0, [x1, #7]
    // 0x142cad8: LoadField: d1 = r1->field_f
    //     0x142cad8: ldur            d1, [x1, #0xf]
    // 0x142cadc: ldur            x1, [fp, #-0x10]
    // 0x142cae0: d2 = 1.000000
    //     0x142cae0: fmov            d2, #1.00000000
    // 0x142cae4: r0 = initialize()
    //     0x142cae4: bl              #0x142e33c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::initialize
    // 0x142cae8: ldur            x3, [fp, #-8]
    // 0x142caec: LoadField: r0 = r3->field_8f
    //     0x142caec: ldur            w0, [x3, #0x8f]
    // 0x142caf0: DecompressPointer r0
    //     0x142caf0: add             x0, x0, HEAP, lsl #32
    // 0x142caf4: cmp             w0, NULL
    // 0x142caf8: b.eq            #0x142d138
    // 0x142cafc: LoadField: r1 = r0->field_b
    //     0x142cafc: ldur            w1, [x0, #0xb]
    // 0x142cb00: DecompressPointer r1
    //     0x142cb00: add             x1, x1, HEAP, lsl #32
    // 0x142cb04: mov             x0, x1
    // 0x142cb08: r17 = 259
    //     0x142cb08: movz            x17, #0x103
    // 0x142cb0c: str             w0, [x3, x17]
    // 0x142cb10: WriteBarrierInstr(obj = r3, val = r0)
    //     0x142cb10: ldurb           w16, [x3, #-1]
    //     0x142cb14: ldurb           w17, [x0, #-1]
    //     0x142cb18: and             x16, x17, x16, lsr #2
    //     0x142cb1c: tst             x16, HEAP, lsr #32
    //     0x142cb20: b.eq            #0x142cb28
    //     0x142cb24: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x142cb28: b               #0x142d008
    // 0x142cb2c: mov             x0, x4
    // 0x142cb30: mov             x2, x0
    // 0x142cb34: r1 = Function '<anonymous closure>':.
    //     0x142cb34: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6af40] AnonymousClosure: (0x142f640), in [package:yi_shan/shared/scene/layers/weather_layer.dart] _WeatherLayerState::_initializeSystems (0x142aca8)
    //     0x142cb38: ldr             x1, [x1, #0xf40]
    // 0x142cb3c: r0 = AllocateClosure()
    //     0x142cb3c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x142cb40: r1 = <VolcanicAshParticle>
    //     0x142cb40: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c1b8] TypeArguments: <VolcanicAshParticle>
    //     0x142cb44: ldr             x1, [x1, #0x1b8]
    // 0x142cb48: stur            x0, [fp, #-0x10]
    // 0x142cb4c: r0 = ParticleSystem()
    //     0x142cb4c: bl              #0x142e768  ; AllocateParticleSystemStub -> ParticleSystem<X0 bound Particle> (size=0x28)
    // 0x142cb50: mov             x1, x0
    // 0x142cb54: ldur            x3, [fp, #-0x10]
    // 0x142cb58: r2 = 200
    //     0x142cb58: movz            x2, #0xc8
    // 0x142cb5c: stur            x0, [fp, #-0x10]
    // 0x142cb60: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x142cb60: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x142cb64: r0 = ParticleSystem()
    //     0x142cb64: bl              #0x142e648  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::ParticleSystem
    // 0x142cb68: ldur            x0, [fp, #-0x10]
    // 0x142cb6c: ldur            x2, [fp, #-8]
    // 0x142cb70: StoreField: r2->field_93 = r0
    //     0x142cb70: stur            w0, [x2, #0x93]
    //     0x142cb74: ldurb           w16, [x2, #-1]
    //     0x142cb78: ldurb           w17, [x0, #-1]
    //     0x142cb7c: and             x16, x17, x16, lsr #2
    //     0x142cb80: tst             x16, HEAP, lsr #32
    //     0x142cb84: b.eq            #0x142cb8c
    //     0x142cb88: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x142cb8c: ldur            x0, [fp, #-0x18]
    // 0x142cb90: LoadField: r1 = r0->field_13
    //     0x142cb90: ldur            w1, [x0, #0x13]
    // 0x142cb94: DecompressPointer r1
    //     0x142cb94: add             x1, x1, HEAP, lsl #32
    // 0x142cb98: LoadField: d0 = r1->field_7
    //     0x142cb98: ldur            d0, [x1, #7]
    // 0x142cb9c: LoadField: d1 = r1->field_f
    //     0x142cb9c: ldur            d1, [x1, #0xf]
    // 0x142cba0: LoadField: r0 = r2->field_b
    //     0x142cba0: ldur            w0, [x2, #0xb]
    // 0x142cba4: DecompressPointer r0
    //     0x142cba4: add             x0, x0, HEAP, lsl #32
    // 0x142cba8: cmp             w0, NULL
    // 0x142cbac: b.eq            #0x142d13c
    // 0x142cbb0: LoadField: r1 = r0->field_b
    //     0x142cbb0: ldur            w1, [x0, #0xb]
    // 0x142cbb4: DecompressPointer r1
    //     0x142cbb4: add             x1, x1, HEAP, lsl #32
    // 0x142cbb8: LoadField: d2 = r1->field_b
    //     0x142cbb8: ldur            d2, [x1, #0xb]
    // 0x142cbbc: ldur            x1, [fp, #-0x10]
    // 0x142cbc0: r0 = initialize()
    //     0x142cbc0: bl              #0x142e33c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::initialize
    // 0x142cbc4: ldur            x3, [fp, #-8]
    // 0x142cbc8: LoadField: r0 = r3->field_93
    //     0x142cbc8: ldur            w0, [x3, #0x93]
    // 0x142cbcc: DecompressPointer r0
    //     0x142cbcc: add             x0, x0, HEAP, lsl #32
    // 0x142cbd0: cmp             w0, NULL
    // 0x142cbd4: b.eq            #0x142d140
    // 0x142cbd8: LoadField: r1 = r0->field_b
    //     0x142cbd8: ldur            w1, [x0, #0xb]
    // 0x142cbdc: DecompressPointer r1
    //     0x142cbdc: add             x1, x1, HEAP, lsl #32
    // 0x142cbe0: mov             x0, x1
    // 0x142cbe4: r17 = 263
    //     0x142cbe4: movz            x17, #0x107
    // 0x142cbe8: str             w0, [x3, x17]
    // 0x142cbec: WriteBarrierInstr(obj = r3, val = r0)
    //     0x142cbec: ldurb           w16, [x3, #-1]
    //     0x142cbf0: ldurb           w17, [x0, #-1]
    //     0x142cbf4: and             x16, x17, x16, lsr #2
    //     0x142cbf8: tst             x16, HEAP, lsr #32
    //     0x142cbfc: b.eq            #0x142cc04
    //     0x142cc00: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x142cc04: b               #0x142d008
    // 0x142cc08: mov             x0, x4
    // 0x142cc0c: mov             x2, x0
    // 0x142cc10: r1 = Function '<anonymous closure>':.
    //     0x142cc10: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6af48] AnonymousClosure: (0x142f0dc), in [package:yi_shan/shared/scene/layers/weather_layer.dart] _WeatherLayerState::_initializeSystems (0x142aca8)
    //     0x142cc14: ldr             x1, [x1, #0xf48]
    // 0x142cc18: r0 = AllocateClosure()
    //     0x142cc18: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x142cc1c: r1 = <RainParticle>
    //     0x142cc1c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c0e8] TypeArguments: <RainParticle>
    //     0x142cc20: ldr             x1, [x1, #0xe8]
    // 0x142cc24: stur            x0, [fp, #-0x10]
    // 0x142cc28: r0 = ParticleSystem()
    //     0x142cc28: bl              #0x142e768  ; AllocateParticleSystemStub -> ParticleSystem<X0 bound Particle> (size=0x28)
    // 0x142cc2c: mov             x1, x0
    // 0x142cc30: ldur            x3, [fp, #-0x10]
    // 0x142cc34: r2 = 60
    //     0x142cc34: movz            x2, #0x3c
    // 0x142cc38: stur            x0, [fp, #-0x10]
    // 0x142cc3c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x142cc3c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x142cc40: r0 = ParticleSystem()
    //     0x142cc40: bl              #0x142e648  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::ParticleSystem
    // 0x142cc44: ldur            x0, [fp, #-0x10]
    // 0x142cc48: ldur            x2, [fp, #-8]
    // 0x142cc4c: StoreField: r2->field_27 = r0
    //     0x142cc4c: stur            w0, [x2, #0x27]
    //     0x142cc50: ldurb           w16, [x2, #-1]
    //     0x142cc54: ldurb           w17, [x0, #-1]
    //     0x142cc58: and             x16, x17, x16, lsr #2
    //     0x142cc5c: tst             x16, HEAP, lsr #32
    //     0x142cc60: b.eq            #0x142cc68
    //     0x142cc64: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x142cc68: ldur            x0, [fp, #-0x18]
    // 0x142cc6c: LoadField: r1 = r0->field_13
    //     0x142cc6c: ldur            w1, [x0, #0x13]
    // 0x142cc70: DecompressPointer r1
    //     0x142cc70: add             x1, x1, HEAP, lsl #32
    // 0x142cc74: LoadField: d0 = r1->field_7
    //     0x142cc74: ldur            d0, [x1, #7]
    // 0x142cc78: LoadField: d1 = r1->field_f
    //     0x142cc78: ldur            d1, [x1, #0xf]
    // 0x142cc7c: LoadField: r1 = r2->field_b
    //     0x142cc7c: ldur            w1, [x2, #0xb]
    // 0x142cc80: DecompressPointer r1
    //     0x142cc80: add             x1, x1, HEAP, lsl #32
    // 0x142cc84: cmp             w1, NULL
    // 0x142cc88: b.eq            #0x142d144
    // 0x142cc8c: LoadField: r3 = r1->field_b
    //     0x142cc8c: ldur            w3, [x1, #0xb]
    // 0x142cc90: DecompressPointer r3
    //     0x142cc90: add             x3, x3, HEAP, lsl #32
    // 0x142cc94: LoadField: d2 = r3->field_b
    //     0x142cc94: ldur            d2, [x3, #0xb]
    // 0x142cc98: ldur            x1, [fp, #-0x10]
    // 0x142cc9c: r0 = initialize()
    //     0x142cc9c: bl              #0x142e33c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::initialize
    // 0x142cca0: ldur            x3, [fp, #-8]
    // 0x142cca4: LoadField: r0 = r3->field_27
    //     0x142cca4: ldur            w0, [x3, #0x27]
    // 0x142cca8: DecompressPointer r0
    //     0x142cca8: add             x0, x0, HEAP, lsl #32
    // 0x142ccac: cmp             w0, NULL
    // 0x142ccb0: b.eq            #0x142d148
    // 0x142ccb4: LoadField: r1 = r0->field_b
    //     0x142ccb4: ldur            w1, [x0, #0xb]
    // 0x142ccb8: DecompressPointer r1
    //     0x142ccb8: add             x1, x1, HEAP, lsl #32
    // 0x142ccbc: mov             x0, x1
    // 0x142ccc0: StoreField: r3->field_9f = r0
    //     0x142ccc0: stur            w0, [x3, #0x9f]
    //     0x142ccc4: ldurb           w16, [x3, #-1]
    //     0x142ccc8: ldurb           w17, [x0, #-1]
    //     0x142cccc: and             x16, x17, x16, lsr #2
    //     0x142ccd0: tst             x16, HEAP, lsr #32
    //     0x142ccd4: b.eq            #0x142ccdc
    //     0x142ccd8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x142ccdc: ldur            x2, [fp, #-0x18]
    // 0x142cce0: r1 = Function '<anonymous closure>':.
    //     0x142cce0: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6af50] AnonymousClosure: (0x142ebcc), in [package:yi_shan/shared/scene/layers/weather_layer.dart] _WeatherLayerState::_initializeSystems (0x142aca8)
    //     0x142cce4: ldr             x1, [x1, #0xf50]
    // 0x142cce8: r0 = AllocateClosure()
    //     0x142cce8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x142ccec: r1 = <HailParticle>
    //     0x142ccec: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c1c0] TypeArguments: <HailParticle>
    //     0x142ccf0: ldr             x1, [x1, #0x1c0]
    // 0x142ccf4: stur            x0, [fp, #-0x10]
    // 0x142ccf8: r0 = ParticleSystem()
    //     0x142ccf8: bl              #0x142e768  ; AllocateParticleSystemStub -> ParticleSystem<X0 bound Particle> (size=0x28)
    // 0x142ccfc: mov             x1, x0
    // 0x142cd00: ldur            x3, [fp, #-0x10]
    // 0x142cd04: r2 = 15
    //     0x142cd04: movz            x2, #0xf
    // 0x142cd08: stur            x0, [fp, #-0x10]
    // 0x142cd0c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x142cd0c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x142cd10: r0 = ParticleSystem()
    //     0x142cd10: bl              #0x142e648  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::ParticleSystem
    // 0x142cd14: ldur            x0, [fp, #-0x10]
    // 0x142cd18: ldur            x2, [fp, #-8]
    // 0x142cd1c: StoreField: r2->field_97 = r0
    //     0x142cd1c: stur            w0, [x2, #0x97]
    //     0x142cd20: ldurb           w16, [x2, #-1]
    //     0x142cd24: ldurb           w17, [x0, #-1]
    //     0x142cd28: and             x16, x17, x16, lsr #2
    //     0x142cd2c: tst             x16, HEAP, lsr #32
    //     0x142cd30: b.eq            #0x142cd38
    //     0x142cd34: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x142cd38: ldur            x0, [fp, #-0x18]
    // 0x142cd3c: LoadField: r1 = r0->field_13
    //     0x142cd3c: ldur            w1, [x0, #0x13]
    // 0x142cd40: DecompressPointer r1
    //     0x142cd40: add             x1, x1, HEAP, lsl #32
    // 0x142cd44: LoadField: d0 = r1->field_7
    //     0x142cd44: ldur            d0, [x1, #7]
    // 0x142cd48: LoadField: d1 = r1->field_f
    //     0x142cd48: ldur            d1, [x1, #0xf]
    // 0x142cd4c: LoadField: r0 = r2->field_b
    //     0x142cd4c: ldur            w0, [x2, #0xb]
    // 0x142cd50: DecompressPointer r0
    //     0x142cd50: add             x0, x0, HEAP, lsl #32
    // 0x142cd54: cmp             w0, NULL
    // 0x142cd58: b.eq            #0x142d14c
    // 0x142cd5c: LoadField: r1 = r0->field_b
    //     0x142cd5c: ldur            w1, [x0, #0xb]
    // 0x142cd60: DecompressPointer r1
    //     0x142cd60: add             x1, x1, HEAP, lsl #32
    // 0x142cd64: LoadField: d2 = r1->field_b
    //     0x142cd64: ldur            d2, [x1, #0xb]
    // 0x142cd68: ldur            x1, [fp, #-0x10]
    // 0x142cd6c: r0 = initialize()
    //     0x142cd6c: bl              #0x142e33c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::initialize
    // 0x142cd70: ldur            x3, [fp, #-8]
    // 0x142cd74: LoadField: r0 = r3->field_97
    //     0x142cd74: ldur            w0, [x3, #0x97]
    // 0x142cd78: DecompressPointer r0
    //     0x142cd78: add             x0, x0, HEAP, lsl #32
    // 0x142cd7c: cmp             w0, NULL
    // 0x142cd80: b.eq            #0x142d150
    // 0x142cd84: LoadField: r1 = r0->field_b
    //     0x142cd84: ldur            w1, [x0, #0xb]
    // 0x142cd88: DecompressPointer r1
    //     0x142cd88: add             x1, x1, HEAP, lsl #32
    // 0x142cd8c: mov             x0, x1
    // 0x142cd90: r17 = 267
    //     0x142cd90: movz            x17, #0x10b
    // 0x142cd94: str             w0, [x3, x17]
    // 0x142cd98: WriteBarrierInstr(obj = r3, val = r0)
    //     0x142cd98: ldurb           w16, [x3, #-1]
    //     0x142cd9c: ldurb           w17, [x0, #-1]
    //     0x142cda0: and             x16, x17, x16, lsr #2
    //     0x142cda4: tst             x16, HEAP, lsr #32
    //     0x142cda8: b.eq            #0x142cdb0
    //     0x142cdac: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x142cdb0: b               #0x142d008
    // 0x142cdb4: mov             x0, x4
    // 0x142cdb8: mov             x2, x0
    // 0x142cdbc: r1 = Function '<anonymous closure>':.
    //     0x142cdbc: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6af58] AnonymousClosure: (0x142e884), in [package:yi_shan/shared/scene/layers/weather_layer.dart] _WeatherLayerState::_initializeSystems (0x142aca8)
    //     0x142cdc0: ldr             x1, [x1, #0xf58]
    // 0x142cdc4: r0 = AllocateClosure()
    //     0x142cdc4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x142cdc8: r1 = <StarParticle>
    //     0x142cdc8: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c150] TypeArguments: <StarParticle>
    //     0x142cdcc: ldr             x1, [x1, #0x150]
    // 0x142cdd0: stur            x0, [fp, #-0x10]
    // 0x142cdd4: r0 = ParticleSystem()
    //     0x142cdd4: bl              #0x142e768  ; AllocateParticleSystemStub -> ParticleSystem<X0 bound Particle> (size=0x28)
    // 0x142cdd8: mov             x1, x0
    // 0x142cddc: ldur            x3, [fp, #-0x10]
    // 0x142cde0: r2 = 60
    //     0x142cde0: movz            x2, #0x3c
    // 0x142cde4: stur            x0, [fp, #-0x10]
    // 0x142cde8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x142cde8: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x142cdec: r0 = ParticleSystem()
    //     0x142cdec: bl              #0x142e648  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::ParticleSystem
    // 0x142cdf0: ldur            x0, [fp, #-0x10]
    // 0x142cdf4: ldur            x2, [fp, #-8]
    // 0x142cdf8: StoreField: r2->field_5f = r0
    //     0x142cdf8: stur            w0, [x2, #0x5f]
    //     0x142cdfc: ldurb           w16, [x2, #-1]
    //     0x142ce00: ldurb           w17, [x0, #-1]
    //     0x142ce04: and             x16, x17, x16, lsr #2
    //     0x142ce08: tst             x16, HEAP, lsr #32
    //     0x142ce0c: b.eq            #0x142ce14
    //     0x142ce10: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x142ce14: ldur            x0, [fp, #-0x18]
    // 0x142ce18: LoadField: r1 = r0->field_13
    //     0x142ce18: ldur            w1, [x0, #0x13]
    // 0x142ce1c: DecompressPointer r1
    //     0x142ce1c: add             x1, x1, HEAP, lsl #32
    // 0x142ce20: LoadField: d0 = r1->field_7
    //     0x142ce20: ldur            d0, [x1, #7]
    // 0x142ce24: LoadField: d1 = r1->field_f
    //     0x142ce24: ldur            d1, [x1, #0xf]
    // 0x142ce28: LoadField: r1 = r2->field_b
    //     0x142ce28: ldur            w1, [x2, #0xb]
    // 0x142ce2c: DecompressPointer r1
    //     0x142ce2c: add             x1, x1, HEAP, lsl #32
    // 0x142ce30: cmp             w1, NULL
    // 0x142ce34: b.eq            #0x142d154
    // 0x142ce38: LoadField: r3 = r1->field_b
    //     0x142ce38: ldur            w3, [x1, #0xb]
    // 0x142ce3c: DecompressPointer r3
    //     0x142ce3c: add             x3, x3, HEAP, lsl #32
    // 0x142ce40: LoadField: d2 = r3->field_b
    //     0x142ce40: ldur            d2, [x3, #0xb]
    // 0x142ce44: ldur            x1, [fp, #-0x10]
    // 0x142ce48: r0 = initialize()
    //     0x142ce48: bl              #0x142e33c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::initialize
    // 0x142ce4c: ldur            x3, [fp, #-8]
    // 0x142ce50: LoadField: r0 = r3->field_5f
    //     0x142ce50: ldur            w0, [x3, #0x5f]
    // 0x142ce54: DecompressPointer r0
    //     0x142ce54: add             x0, x0, HEAP, lsl #32
    // 0x142ce58: cmp             w0, NULL
    // 0x142ce5c: b.eq            #0x142d158
    // 0x142ce60: LoadField: r1 = r0->field_b
    //     0x142ce60: ldur            w1, [x0, #0xb]
    // 0x142ce64: DecompressPointer r1
    //     0x142ce64: add             x1, x1, HEAP, lsl #32
    // 0x142ce68: mov             x0, x1
    // 0x142ce6c: StoreField: r3->field_d3 = r0
    //     0x142ce6c: stur            w0, [x3, #0xd3]
    //     0x142ce70: ldurb           w16, [x3, #-1]
    //     0x142ce74: ldurb           w17, [x0, #-1]
    //     0x142ce78: and             x16, x17, x16, lsr #2
    //     0x142ce7c: tst             x16, HEAP, lsr #32
    //     0x142ce80: b.eq            #0x142ce88
    //     0x142ce84: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x142ce88: ldur            x2, [fp, #-0x18]
    // 0x142ce8c: r1 = Function '<anonymous closure>':.
    //     0x142ce8c: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6af60] AnonymousClosure: (0x142e7d0), in [package:yi_shan/shared/scene/layers/weather_layer.dart] _WeatherLayerState::_initializeSystems (0x142aca8)
    //     0x142ce90: ldr             x1, [x1, #0xf60]
    // 0x142ce94: r0 = AllocateClosure()
    //     0x142ce94: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x142ce98: r1 = <AuroraBand>
    //     0x142ce98: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c1d0] TypeArguments: <AuroraBand>
    //     0x142ce9c: ldr             x1, [x1, #0x1d0]
    // 0x142cea0: stur            x0, [fp, #-0x10]
    // 0x142cea4: r0 = ParticleSystem()
    //     0x142cea4: bl              #0x142e768  ; AllocateParticleSystemStub -> ParticleSystem<X0 bound Particle> (size=0x28)
    // 0x142cea8: mov             x1, x0
    // 0x142ceac: ldur            x3, [fp, #-0x10]
    // 0x142ceb0: r2 = 4
    //     0x142ceb0: movz            x2, #0x4
    // 0x142ceb4: stur            x0, [fp, #-0x10]
    // 0x142ceb8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x142ceb8: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x142cebc: r0 = ParticleSystem()
    //     0x142cebc: bl              #0x142e648  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::ParticleSystem
    // 0x142cec0: ldur            x0, [fp, #-0x10]
    // 0x142cec4: ldur            x2, [fp, #-8]
    // 0x142cec8: StoreField: r2->field_9b = r0
    //     0x142cec8: stur            w0, [x2, #0x9b]
    //     0x142cecc: ldurb           w16, [x2, #-1]
    //     0x142ced0: ldurb           w17, [x0, #-1]
    //     0x142ced4: and             x16, x17, x16, lsr #2
    //     0x142ced8: tst             x16, HEAP, lsr #32
    //     0x142cedc: b.eq            #0x142cee4
    //     0x142cee0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x142cee4: ldur            x0, [fp, #-0x18]
    // 0x142cee8: LoadField: r1 = r0->field_13
    //     0x142cee8: ldur            w1, [x0, #0x13]
    // 0x142ceec: DecompressPointer r1
    //     0x142ceec: add             x1, x1, HEAP, lsl #32
    // 0x142cef0: LoadField: d0 = r1->field_7
    //     0x142cef0: ldur            d0, [x1, #7]
    // 0x142cef4: LoadField: d1 = r1->field_f
    //     0x142cef4: ldur            d1, [x1, #0xf]
    // 0x142cef8: ldur            x1, [fp, #-0x10]
    // 0x142cefc: d2 = 1.000000
    //     0x142cefc: fmov            d2, #1.00000000
    // 0x142cf00: r0 = initialize()
    //     0x142cf00: bl              #0x142e33c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::initialize
    // 0x142cf04: ldur            x2, [fp, #-8]
    // 0x142cf08: LoadField: r0 = r2->field_9b
    //     0x142cf08: ldur            w0, [x2, #0x9b]
    // 0x142cf0c: DecompressPointer r0
    //     0x142cf0c: add             x0, x0, HEAP, lsl #32
    // 0x142cf10: cmp             w0, NULL
    // 0x142cf14: b.eq            #0x142d15c
    // 0x142cf18: LoadField: r1 = r0->field_b
    //     0x142cf18: ldur            w1, [x0, #0xb]
    // 0x142cf1c: DecompressPointer r1
    //     0x142cf1c: add             x1, x1, HEAP, lsl #32
    // 0x142cf20: mov             x0, x1
    // 0x142cf24: r17 = 275
    //     0x142cf24: movz            x17, #0x113
    // 0x142cf28: str             w0, [x2, x17]
    // 0x142cf2c: WriteBarrierInstr(obj = r2, val = r0)
    //     0x142cf2c: ldurb           w16, [x2, #-1]
    //     0x142cf30: ldurb           w17, [x0, #-1]
    //     0x142cf34: and             x16, x17, x16, lsr #2
    //     0x142cf38: tst             x16, HEAP, lsr #32
    //     0x142cf3c: b.eq            #0x142cf44
    //     0x142cf40: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x142cf44: b               #0x142d008
    // 0x142cf48: mov             x2, x3
    // 0x142cf4c: mov             x0, x4
    // 0x142cf50: r1 = <RainbowBand>
    //     0x142cf50: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c1d8] TypeArguments: <RainbowBand>
    //     0x142cf54: ldr             x1, [x1, #0x1d8]
    // 0x142cf58: r0 = ParticleSystem()
    //     0x142cf58: bl              #0x142e768  ; AllocateParticleSystemStub -> ParticleSystem<X0 bound Particle> (size=0x28)
    // 0x142cf5c: mov             x1, x0
    // 0x142cf60: r2 = 1
    //     0x142cf60: movz            x2, #0x1
    // 0x142cf64: r3 = Closure: (double, double, Random, {double windDirection}) => RainbowBand from Function 'RainbowBand.random': static.
    //     0x142cf64: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6af68] Closure: (double, double, Random, {double windDirection}) => RainbowBand from Function 'RainbowBand.random': static. (0x7fc4322f2774)
    //     0x142cf68: ldr             x3, [x3, #0xf68]
    // 0x142cf6c: stur            x0, [fp, #-0x10]
    // 0x142cf70: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x142cf70: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x142cf74: r0 = ParticleSystem()
    //     0x142cf74: bl              #0x142e648  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::ParticleSystem
    // 0x142cf78: ldur            x0, [fp, #-0x18]
    // 0x142cf7c: LoadField: r1 = r0->field_13
    //     0x142cf7c: ldur            w1, [x0, #0x13]
    // 0x142cf80: DecompressPointer r1
    //     0x142cf80: add             x1, x1, HEAP, lsl #32
    // 0x142cf84: LoadField: d0 = r1->field_7
    //     0x142cf84: ldur            d0, [x1, #7]
    // 0x142cf88: LoadField: d1 = r1->field_f
    //     0x142cf88: ldur            d1, [x1, #0xf]
    // 0x142cf8c: ldur            x0, [fp, #-8]
    // 0x142cf90: LoadField: r1 = r0->field_b
    //     0x142cf90: ldur            w1, [x0, #0xb]
    // 0x142cf94: DecompressPointer r1
    //     0x142cf94: add             x1, x1, HEAP, lsl #32
    // 0x142cf98: cmp             w1, NULL
    // 0x142cf9c: b.eq            #0x142d160
    // 0x142cfa0: LoadField: r2 = r1->field_b
    //     0x142cfa0: ldur            w2, [x1, #0xb]
    // 0x142cfa4: DecompressPointer r2
    //     0x142cfa4: add             x2, x2, HEAP, lsl #32
    // 0x142cfa8: LoadField: d2 = r2->field_b
    //     0x142cfa8: ldur            d2, [x2, #0xb]
    // 0x142cfac: ldur            x1, [fp, #-0x10]
    // 0x142cfb0: r0 = initialize()
    //     0x142cfb0: bl              #0x142e33c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::initialize
    // 0x142cfb4: ldur            x0, [fp, #-0x10]
    // 0x142cfb8: ldur            x1, [fp, #-8]
    // 0x142cfbc: r17 = 279
    //     0x142cfbc: movz            x17, #0x117
    // 0x142cfc0: str             w0, [x1, x17]
    // 0x142cfc4: WriteBarrierInstr(obj = r1, val = r0)
    //     0x142cfc4: ldurb           w16, [x1, #-1]
    //     0x142cfc8: ldurb           w17, [x0, #-1]
    //     0x142cfcc: and             x16, x17, x16, lsr #2
    //     0x142cfd0: tst             x16, HEAP, lsr #32
    //     0x142cfd4: b.eq            #0x142cfdc
    //     0x142cfd8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x142cfdc: ldur            x2, [fp, #-0x10]
    // 0x142cfe0: LoadField: r0 = r2->field_b
    //     0x142cfe0: ldur            w0, [x2, #0xb]
    // 0x142cfe4: DecompressPointer r0
    //     0x142cfe4: add             x0, x0, HEAP, lsl #32
    // 0x142cfe8: r17 = 283
    //     0x142cfe8: movz            x17, #0x11b
    // 0x142cfec: str             w0, [x1, x17]
    // 0x142cff0: WriteBarrierInstr(obj = r1, val = r0)
    //     0x142cff0: ldurb           w16, [x1, #-1]
    //     0x142cff4: ldurb           w17, [x0, #-1]
    //     0x142cff8: and             x16, x17, x16, lsr #2
    //     0x142cffc: tst             x16, HEAP, lsr #32
    //     0x142d000: b.eq            #0x142d008
    //     0x142d004: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x142d008: r0 = Null
    //     0x142d008: mov             x0, NULL
    // 0x142d00c: LeaveFrame
    //     0x142d00c: mov             SP, fp
    //     0x142d010: ldp             fp, lr, [SP], #0x10
    // 0x142d014: ret
    //     0x142d014: ret             
    // 0x142d018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x142d018: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x142d01c: b               #0x142acc8
    // 0x142d020: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x142d020: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x142d024: r0 = NullCastErrorSharedWithFPURegs()
    //     0x142d024: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x142d028: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x142d028: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x142d02c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x142d02c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x142d030: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x142d030: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x142d034: r0 = NullCastErrorSharedWithFPURegs()
    //     0x142d034: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x142d038: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x142d038: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x142d03c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x142d03c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x142d040: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x142d040: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x142d044: r0 = NullCastErrorSharedWithFPURegs()
    //     0x142d044: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x142d048: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x142d048: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x142d04c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x142d04c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x142d050: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x142d050: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x142d054: r0 = NullCastErrorSharedWithFPURegs()
    //     0x142d054: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x142d058: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x142d058: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x142d05c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x142d05c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x142d060: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x142d060: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x142d064: SaveReg d0
    //     0x142d064: str             q0, [SP, #-0x10]!
    // 0x142d068: stp             x3, x4, [SP, #-0x10]!
    // 0x142d06c: r0 = AllocateDouble()
    //     0x142d06c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x142d070: ldp             x3, x4, [SP], #0x10
    // 0x142d074: RestoreReg d0
    //     0x142d074: ldr             q0, [SP], #0x10
    // 0x142d078: b               #0x142b524
    // 0x142d07c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x142d07c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x142d080: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x142d080: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x142d084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x142d084: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x142d088: b               #0x142b64c
    // 0x142d08c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x142d08c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x142d090: r0 = NullCastErrorSharedWithFPURegs()
    //     0x142d090: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x142d094: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x142d094: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x142d098: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x142d098: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x142d09c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x142d09c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x142d0a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x142d0a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x142d0a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x142d0a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x142d0a8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x142d0a8: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x142d0ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x142d0ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x142d0b0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x142d0b0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x142d0b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x142d0b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x142d0b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x142d0b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x142d0bc: b               #0x142bc78
    // 0x142d0c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x142d0c0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x142d0c4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x142d0c4: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x142d0c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x142d0c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x142d0cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x142d0cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x142d0d0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x142d0d0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x142d0d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x142d0d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x142d0d8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x142d0d8: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x142d0dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x142d0dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x142d0e0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x142d0e0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x142d0e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x142d0e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x142d0e8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x142d0e8: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x142d0ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x142d0ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x142d0f0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x142d0f0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x142d0f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x142d0f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x142d0f8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x142d0f8: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x142d0fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x142d0fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x142d100: r0 = NullCastErrorSharedWithFPURegs()
    //     0x142d100: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x142d104: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x142d104: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x142d108: r0 = NullCastErrorSharedWithFPURegs()
    //     0x142d108: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x142d10c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x142d10c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x142d110: r0 = NullCastErrorSharedWithFPURegs()
    //     0x142d110: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x142d114: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x142d114: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x142d118: r0 = NullCastErrorSharedWithFPURegs()
    //     0x142d118: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x142d11c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x142d11c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x142d120: r0 = NullCastErrorSharedWithFPURegs()
    //     0x142d120: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x142d124: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x142d124: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x142d128: r0 = NullCastErrorSharedWithFPURegs()
    //     0x142d128: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x142d12c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x142d12c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x142d130: r0 = NullCastErrorSharedWithFPURegs()
    //     0x142d130: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x142d134: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x142d134: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x142d138: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x142d138: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x142d13c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x142d13c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x142d140: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x142d140: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x142d144: r0 = NullCastErrorSharedWithFPURegs()
    //     0x142d144: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x142d148: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x142d148: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x142d14c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x142d14c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x142d150: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x142d150: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x142d154: r0 = NullCastErrorSharedWithFPURegs()
    //     0x142d154: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x142d158: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x142d158: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x142d15c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x142d15c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x142d160: r0 = NullCastErrorSharedWithFPURegs()
    //     0x142d160: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _initSnow(/* No info */) {
    // ** addr: 0x142d920, size: 0x17c
    // 0x142d920: EnterFrame
    //     0x142d920: stp             fp, lr, [SP, #-0x10]!
    //     0x142d924: mov             fp, SP
    // 0x142d928: AllocStack(0x30)
    //     0x142d928: sub             SP, SP, #0x30
    // 0x142d92c: SetupParameters(_WeatherLayerState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x142d92c: mov             x0, x2
    //     0x142d930: stur            x2, [fp, #-0x10]
    //     0x142d934: mov             x2, x3
    //     0x142d938: stur            x1, [fp, #-8]
    //     0x142d93c: stur            x3, [fp, #-0x18]
    //     0x142d940: stur            x5, [fp, #-0x20]
    // 0x142d944: CheckStackOverflow
    //     0x142d944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x142d948: cmp             SP, x16
    //     0x142d94c: b.ls            #0x142da8c
    // 0x142d950: r1 = 2
    //     0x142d950: movz            x1, #0x2
    // 0x142d954: r0 = AllocateContext()
    //     0x142d954: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x142d958: mov             x1, x0
    // 0x142d95c: ldur            x0, [fp, #-8]
    // 0x142d960: StoreField: r1->field_f = r0
    //     0x142d960: stur            w0, [x1, #0xf]
    // 0x142d964: ldur            x2, [fp, #-0x20]
    // 0x142d968: lsl             x3, x2, #1
    // 0x142d96c: StoreField: r1->field_13 = r3
    //     0x142d96c: stur            w3, [x1, #0x13]
    // 0x142d970: mov             x2, x1
    // 0x142d974: r1 = Function '<anonymous closure>':.
    //     0x142d974: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b050] AnonymousClosure: (0x142dc94), in [package:yi_shan/shared/scene/layers/weather_layer.dart] _WeatherLayerState::_initSnow (0x142d920)
    //     0x142d978: ldr             x1, [x1, #0x50]
    // 0x142d97c: r0 = AllocateClosure()
    //     0x142d97c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x142d980: r1 = <SnowParticle>
    //     0x142d980: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c0f0] TypeArguments: <SnowParticle>
    //     0x142d984: ldr             x1, [x1, #0xf0]
    // 0x142d988: stur            x0, [fp, #-0x28]
    // 0x142d98c: r0 = ParticleSystem()
    //     0x142d98c: bl              #0x142e768  ; AllocateParticleSystemStub -> ParticleSystem<X0 bound Particle> (size=0x28)
    // 0x142d990: mov             x1, x0
    // 0x142d994: ldur            x2, [fp, #-0x18]
    // 0x142d998: ldur            x3, [fp, #-0x28]
    // 0x142d99c: stur            x0, [fp, #-0x28]
    // 0x142d9a0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x142d9a0: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x142d9a4: r0 = ParticleSystem()
    //     0x142d9a4: bl              #0x142e648  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::ParticleSystem
    // 0x142d9a8: ldur            x0, [fp, #-0x28]
    // 0x142d9ac: ldur            x2, [fp, #-8]
    // 0x142d9b0: StoreField: r2->field_2b = r0
    //     0x142d9b0: stur            w0, [x2, #0x2b]
    //     0x142d9b4: ldurb           w16, [x2, #-1]
    //     0x142d9b8: ldurb           w17, [x0, #-1]
    //     0x142d9bc: and             x16, x17, x16, lsr #2
    //     0x142d9c0: tst             x16, HEAP, lsr #32
    //     0x142d9c4: b.eq            #0x142d9cc
    //     0x142d9c8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x142d9cc: ldur            x0, [fp, #-0x10]
    // 0x142d9d0: LoadField: d0 = r0->field_7
    //     0x142d9d0: ldur            d0, [x0, #7]
    // 0x142d9d4: LoadField: d3 = r0->field_f
    //     0x142d9d4: ldur            d3, [x0, #0xf]
    // 0x142d9d8: stur            d3, [fp, #-0x30]
    // 0x142d9dc: LoadField: r0 = r2->field_b
    //     0x142d9dc: ldur            w0, [x2, #0xb]
    // 0x142d9e0: DecompressPointer r0
    //     0x142d9e0: add             x0, x0, HEAP, lsl #32
    // 0x142d9e4: cmp             w0, NULL
    // 0x142d9e8: b.eq            #0x142da94
    // 0x142d9ec: LoadField: r1 = r0->field_b
    //     0x142d9ec: ldur            w1, [x0, #0xb]
    // 0x142d9f0: DecompressPointer r1
    //     0x142d9f0: add             x1, x1, HEAP, lsl #32
    // 0x142d9f4: LoadField: d2 = r1->field_b
    //     0x142d9f4: ldur            d2, [x1, #0xb]
    // 0x142d9f8: ldur            x1, [fp, #-0x28]
    // 0x142d9fc: mov             v1.16b, v3.16b
    // 0x142da00: r0 = initialize()
    //     0x142da00: bl              #0x142e33c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::initialize
    // 0x142da04: ldur            x1, [fp, #-8]
    // 0x142da08: LoadField: r0 = r1->field_2b
    //     0x142da08: ldur            w0, [x1, #0x2b]
    // 0x142da0c: DecompressPointer r0
    //     0x142da0c: add             x0, x0, HEAP, lsl #32
    // 0x142da10: cmp             w0, NULL
    // 0x142da14: b.eq            #0x142da98
    // 0x142da18: LoadField: r2 = r0->field_b
    //     0x142da18: ldur            w2, [x0, #0xb]
    // 0x142da1c: DecompressPointer r2
    //     0x142da1c: add             x2, x2, HEAP, lsl #32
    // 0x142da20: mov             x0, x2
    // 0x142da24: StoreField: r1->field_a3 = r0
    //     0x142da24: stur            w0, [x1, #0xa3]
    //     0x142da28: ldurb           w16, [x1, #-1]
    //     0x142da2c: ldurb           w17, [x0, #-1]
    //     0x142da30: and             x16, x17, x16, lsr #2
    //     0x142da34: tst             x16, HEAP, lsr #32
    //     0x142da38: b.eq            #0x142da40
    //     0x142da3c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x142da40: r0 = SnowAccumulation()
    //     0x142da40: bl              #0x142dc88  ; AllocateSnowAccumulationStub -> SnowAccumulation (size=0x18)
    // 0x142da44: mov             x1, x0
    // 0x142da48: ldur            d0, [fp, #-0x30]
    // 0x142da4c: stur            x0, [fp, #-0x10]
    // 0x142da50: r0 = SnowAccumulation()
    //     0x142da50: bl              #0x142da9c  ; [package:yi_shan/shared/scene/particles/snow_particle.dart] SnowAccumulation::SnowAccumulation
    // 0x142da54: ldur            x0, [fp, #-0x10]
    // 0x142da58: ldur            x1, [fp, #-8]
    // 0x142da5c: r17 = 335
    //     0x142da5c: movz            x17, #0x14f
    // 0x142da60: str             w0, [x1, x17]
    // 0x142da64: WriteBarrierInstr(obj = r1, val = r0)
    //     0x142da64: ldurb           w16, [x1, #-1]
    //     0x142da68: ldurb           w17, [x0, #-1]
    //     0x142da6c: and             x16, x17, x16, lsr #2
    //     0x142da70: tst             x16, HEAP, lsr #32
    //     0x142da74: b.eq            #0x142da7c
    //     0x142da78: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x142da7c: r0 = Null
    //     0x142da7c: mov             x0, NULL
    // 0x142da80: LeaveFrame
    //     0x142da80: mov             SP, fp
    //     0x142da84: ldp             fp, lr, [SP], #0x10
    // 0x142da88: ret
    //     0x142da88: ret             
    // 0x142da8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x142da8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x142da90: b               #0x142d950
    // 0x142da94: r0 = NullCastErrorSharedWithFPURegs()
    //     0x142da94: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x142da98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x142da98: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] SnowParticle <anonymous closure>(dynamic, double, double, Random) {
    // ** addr: 0x142dc94, size: 0x80
    // 0x142dc94: EnterFrame
    //     0x142dc94: stp             fp, lr, [SP, #-0x10]!
    //     0x142dc98: mov             fp, SP
    // 0x142dc9c: ldr             x0, [fp, #0x28]
    // 0x142dca0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x142dca0: ldur            w1, [x0, #0x17]
    // 0x142dca4: DecompressPointer r1
    //     0x142dca4: add             x1, x1, HEAP, lsl #32
    // 0x142dca8: CheckStackOverflow
    //     0x142dca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x142dcac: cmp             SP, x16
    //     0x142dcb0: b.ls            #0x142dd08
    // 0x142dcb4: LoadField: r0 = r1->field_13
    //     0x142dcb4: ldur            w0, [x1, #0x13]
    // 0x142dcb8: LoadField: r2 = r1->field_f
    //     0x142dcb8: ldur            w2, [x1, #0xf]
    // 0x142dcbc: DecompressPointer r2
    //     0x142dcbc: add             x2, x2, HEAP, lsl #32
    // 0x142dcc0: LoadField: r1 = r2->field_b
    //     0x142dcc0: ldur            w1, [x2, #0xb]
    // 0x142dcc4: DecompressPointer r1
    //     0x142dcc4: add             x1, x1, HEAP, lsl #32
    // 0x142dcc8: cmp             w1, NULL
    // 0x142dccc: b.eq            #0x142dd10
    // 0x142dcd0: LoadField: r2 = r1->field_b
    //     0x142dcd0: ldur            w2, [x1, #0xb]
    // 0x142dcd4: DecompressPointer r2
    //     0x142dcd4: add             x2, x2, HEAP, lsl #32
    // 0x142dcd8: LoadField: d2 = r2->field_13
    //     0x142dcd8: ldur            d2, [x2, #0x13]
    // 0x142dcdc: ldr             x1, [fp, #0x20]
    // 0x142dce0: LoadField: d0 = r1->field_7
    //     0x142dce0: ldur            d0, [x1, #7]
    // 0x142dce4: ldr             x1, [fp, #0x18]
    // 0x142dce8: LoadField: d1 = r1->field_7
    //     0x142dce8: ldur            d1, [x1, #7]
    // 0x142dcec: r3 = LoadInt32Instr(r0)
    //     0x142dcec: sbfx            x3, x0, #1, #0x1f
    // 0x142dcf0: ldr             x2, [fp, #0x10]
    // 0x142dcf4: r1 = Null
    //     0x142dcf4: mov             x1, NULL
    // 0x142dcf8: r0 = SnowParticle.random()
    //     0x142dcf8: bl              #0x142dd14  ; [package:yi_shan/shared/scene/particles/snow_particle.dart] SnowParticle::SnowParticle.random
    // 0x142dcfc: LeaveFrame
    //     0x142dcfc: mov             SP, fp
    //     0x142dd00: ldp             fp, lr, [SP], #0x10
    // 0x142dd04: ret
    //     0x142dd04: ret             
    // 0x142dd08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x142dd08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x142dd0c: b               #0x142dcb4
    // 0x142dd10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x142dd10: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] AuroraBand <anonymous closure>(dynamic, double, double, Random) {
    // ** addr: 0x142e7d0, size: 0x58
    // 0x142e7d0: EnterFrame
    //     0x142e7d0: stp             fp, lr, [SP, #-0x10]!
    //     0x142e7d4: mov             fp, SP
    // 0x142e7d8: ldr             x0, [fp, #0x28]
    // 0x142e7dc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x142e7dc: ldur            w1, [x0, #0x17]
    // 0x142e7e0: DecompressPointer r1
    //     0x142e7e0: add             x1, x1, HEAP, lsl #32
    // 0x142e7e4: CheckStackOverflow
    //     0x142e7e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x142e7e8: cmp             SP, x16
    //     0x142e7ec: b.ls            #0x142e81c
    // 0x142e7f0: LoadField: r0 = r1->field_f
    //     0x142e7f0: ldur            w0, [x1, #0xf]
    // 0x142e7f4: DecompressPointer r0
    //     0x142e7f4: add             x0, x0, HEAP, lsl #32
    // 0x142e7f8: LoadField: r1 = r0->field_b
    //     0x142e7f8: ldur            w1, [x0, #0xb]
    // 0x142e7fc: DecompressPointer r1
    //     0x142e7fc: add             x1, x1, HEAP, lsl #32
    // 0x142e800: cmp             w1, NULL
    // 0x142e804: b.eq            #0x142e824
    // 0x142e808: r1 = Null
    //     0x142e808: mov             x1, NULL
    // 0x142e80c: r0 = AuroraBand.random()
    //     0x142e80c: bl              #0x142e828  ; [package:yi_shan/shared/scene/particles/aurora_particle.dart] AuroraBand::AuroraBand.random
    // 0x142e810: LeaveFrame
    //     0x142e810: mov             SP, fp
    //     0x142e814: ldp             fp, lr, [SP], #0x10
    // 0x142e818: ret
    //     0x142e818: ret             
    // 0x142e81c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x142e81c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x142e820: b               #0x142e7f0
    // 0x142e824: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x142e824: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] StarParticle <anonymous closure>(dynamic, double, double, Random) {
    // ** addr: 0x142e884, size: 0x6c
    // 0x142e884: EnterFrame
    //     0x142e884: stp             fp, lr, [SP, #-0x10]!
    //     0x142e888: mov             fp, SP
    // 0x142e88c: ldr             x0, [fp, #0x28]
    // 0x142e890: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x142e890: ldur            w1, [x0, #0x17]
    // 0x142e894: DecompressPointer r1
    //     0x142e894: add             x1, x1, HEAP, lsl #32
    // 0x142e898: CheckStackOverflow
    //     0x142e898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x142e89c: cmp             SP, x16
    //     0x142e8a0: b.ls            #0x142e8e4
    // 0x142e8a4: LoadField: r0 = r1->field_f
    //     0x142e8a4: ldur            w0, [x1, #0xf]
    // 0x142e8a8: DecompressPointer r0
    //     0x142e8a8: add             x0, x0, HEAP, lsl #32
    // 0x142e8ac: LoadField: r1 = r0->field_b
    //     0x142e8ac: ldur            w1, [x0, #0xb]
    // 0x142e8b0: DecompressPointer r1
    //     0x142e8b0: add             x1, x1, HEAP, lsl #32
    // 0x142e8b4: cmp             w1, NULL
    // 0x142e8b8: b.eq            #0x142e8ec
    // 0x142e8bc: ldr             x0, [fp, #0x20]
    // 0x142e8c0: LoadField: d0 = r0->field_7
    //     0x142e8c0: ldur            d0, [x0, #7]
    // 0x142e8c4: ldr             x0, [fp, #0x18]
    // 0x142e8c8: LoadField: d1 = r0->field_7
    //     0x142e8c8: ldur            d1, [x0, #7]
    // 0x142e8cc: ldr             x2, [fp, #0x10]
    // 0x142e8d0: r1 = Null
    //     0x142e8d0: mov             x1, NULL
    // 0x142e8d4: r0 = StarParticle.random()
    //     0x142e8d4: bl              #0x142e8f0  ; [package:yi_shan/shared/scene/particles/star_particle.dart] StarParticle::StarParticle.random
    // 0x142e8d8: LeaveFrame
    //     0x142e8d8: mov             SP, fp
    //     0x142e8dc: ldp             fp, lr, [SP], #0x10
    // 0x142e8e0: ret
    //     0x142e8e0: ret             
    // 0x142e8e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x142e8e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x142e8e8: b               #0x142e8a4
    // 0x142e8ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x142e8ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] HailParticle <anonymous closure>(dynamic, double, double, Random) {
    // ** addr: 0x142ebcc, size: 0x78
    // 0x142ebcc: EnterFrame
    //     0x142ebcc: stp             fp, lr, [SP, #-0x10]!
    //     0x142ebd0: mov             fp, SP
    // 0x142ebd4: ldr             x0, [fp, #0x28]
    // 0x142ebd8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x142ebd8: ldur            w1, [x0, #0x17]
    // 0x142ebdc: DecompressPointer r1
    //     0x142ebdc: add             x1, x1, HEAP, lsl #32
    // 0x142ebe0: CheckStackOverflow
    //     0x142ebe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x142ebe4: cmp             SP, x16
    //     0x142ebe8: b.ls            #0x142ec38
    // 0x142ebec: LoadField: r0 = r1->field_f
    //     0x142ebec: ldur            w0, [x1, #0xf]
    // 0x142ebf0: DecompressPointer r0
    //     0x142ebf0: add             x0, x0, HEAP, lsl #32
    // 0x142ebf4: LoadField: r1 = r0->field_b
    //     0x142ebf4: ldur            w1, [x0, #0xb]
    // 0x142ebf8: DecompressPointer r1
    //     0x142ebf8: add             x1, x1, HEAP, lsl #32
    // 0x142ebfc: cmp             w1, NULL
    // 0x142ec00: b.eq            #0x142ec40
    // 0x142ec04: LoadField: r0 = r1->field_b
    //     0x142ec04: ldur            w0, [x1, #0xb]
    // 0x142ec08: DecompressPointer r0
    //     0x142ec08: add             x0, x0, HEAP, lsl #32
    // 0x142ec0c: LoadField: d2 = r0->field_13
    //     0x142ec0c: ldur            d2, [x0, #0x13]
    // 0x142ec10: ldr             x0, [fp, #0x20]
    // 0x142ec14: LoadField: d0 = r0->field_7
    //     0x142ec14: ldur            d0, [x0, #7]
    // 0x142ec18: ldr             x0, [fp, #0x18]
    // 0x142ec1c: LoadField: d1 = r0->field_7
    //     0x142ec1c: ldur            d1, [x0, #7]
    // 0x142ec20: ldr             x2, [fp, #0x10]
    // 0x142ec24: r1 = Null
    //     0x142ec24: mov             x1, NULL
    // 0x142ec28: r0 = HailParticle.random()
    //     0x142ec28: bl              #0x142ec44  ; [package:yi_shan/shared/scene/particles/hail_particle.dart] HailParticle::HailParticle.random
    // 0x142ec2c: LeaveFrame
    //     0x142ec2c: mov             SP, fp
    //     0x142ec30: ldp             fp, lr, [SP], #0x10
    // 0x142ec34: ret
    //     0x142ec34: ret             
    // 0x142ec38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x142ec38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x142ec3c: b               #0x142ebec
    // 0x142ec40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x142ec40: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] RainParticle <anonymous closure>(dynamic, double, double, Random) {
    // ** addr: 0x142f0dc, size: 0x7c
    // 0x142f0dc: EnterFrame
    //     0x142f0dc: stp             fp, lr, [SP, #-0x10]!
    //     0x142f0e0: mov             fp, SP
    // 0x142f0e4: ldr             x0, [fp, #0x28]
    // 0x142f0e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x142f0e8: ldur            w1, [x0, #0x17]
    // 0x142f0ec: DecompressPointer r1
    //     0x142f0ec: add             x1, x1, HEAP, lsl #32
    // 0x142f0f0: CheckStackOverflow
    //     0x142f0f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x142f0f4: cmp             SP, x16
    //     0x142f0f8: b.ls            #0x142f14c
    // 0x142f0fc: LoadField: r0 = r1->field_f
    //     0x142f0fc: ldur            w0, [x1, #0xf]
    // 0x142f100: DecompressPointer r0
    //     0x142f100: add             x0, x0, HEAP, lsl #32
    // 0x142f104: LoadField: r1 = r0->field_b
    //     0x142f104: ldur            w1, [x0, #0xb]
    // 0x142f108: DecompressPointer r1
    //     0x142f108: add             x1, x1, HEAP, lsl #32
    // 0x142f10c: cmp             w1, NULL
    // 0x142f110: b.eq            #0x142f154
    // 0x142f114: LoadField: r0 = r1->field_b
    //     0x142f114: ldur            w0, [x1, #0xb]
    // 0x142f118: DecompressPointer r0
    //     0x142f118: add             x0, x0, HEAP, lsl #32
    // 0x142f11c: LoadField: d2 = r0->field_13
    //     0x142f11c: ldur            d2, [x0, #0x13]
    // 0x142f120: ldr             x0, [fp, #0x20]
    // 0x142f124: LoadField: d0 = r0->field_7
    //     0x142f124: ldur            d0, [x0, #7]
    // 0x142f128: ldr             x0, [fp, #0x18]
    // 0x142f12c: LoadField: d1 = r0->field_7
    //     0x142f12c: ldur            d1, [x0, #7]
    // 0x142f130: ldr             x2, [fp, #0x10]
    // 0x142f134: r1 = Null
    //     0x142f134: mov             x1, NULL
    // 0x142f138: r3 = false
    //     0x142f138: add             x3, NULL, #0x30  ; false
    // 0x142f13c: r0 = RainParticle.random()
    //     0x142f13c: bl              #0x142f158  ; [package:yi_shan/shared/scene/particles/rain_particle.dart] RainParticle::RainParticle.random
    // 0x142f140: LeaveFrame
    //     0x142f140: mov             SP, fp
    //     0x142f144: ldp             fp, lr, [SP], #0x10
    // 0x142f148: ret
    //     0x142f148: ret             
    // 0x142f14c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x142f14c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x142f150: b               #0x142f0fc
    // 0x142f154: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x142f154: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] VolcanicAshParticle <anonymous closure>(dynamic, double, double, Random) {
    // ** addr: 0x142f640, size: 0x78
    // 0x142f640: EnterFrame
    //     0x142f640: stp             fp, lr, [SP, #-0x10]!
    //     0x142f644: mov             fp, SP
    // 0x142f648: ldr             x0, [fp, #0x28]
    // 0x142f64c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x142f64c: ldur            w1, [x0, #0x17]
    // 0x142f650: DecompressPointer r1
    //     0x142f650: add             x1, x1, HEAP, lsl #32
    // 0x142f654: CheckStackOverflow
    //     0x142f654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x142f658: cmp             SP, x16
    //     0x142f65c: b.ls            #0x142f6ac
    // 0x142f660: LoadField: r0 = r1->field_f
    //     0x142f660: ldur            w0, [x1, #0xf]
    // 0x142f664: DecompressPointer r0
    //     0x142f664: add             x0, x0, HEAP, lsl #32
    // 0x142f668: LoadField: r1 = r0->field_b
    //     0x142f668: ldur            w1, [x0, #0xb]
    // 0x142f66c: DecompressPointer r1
    //     0x142f66c: add             x1, x1, HEAP, lsl #32
    // 0x142f670: cmp             w1, NULL
    // 0x142f674: b.eq            #0x142f6b4
    // 0x142f678: LoadField: r0 = r1->field_b
    //     0x142f678: ldur            w0, [x1, #0xb]
    // 0x142f67c: DecompressPointer r0
    //     0x142f67c: add             x0, x0, HEAP, lsl #32
    // 0x142f680: LoadField: d2 = r0->field_13
    //     0x142f680: ldur            d2, [x0, #0x13]
    // 0x142f684: ldr             x0, [fp, #0x20]
    // 0x142f688: LoadField: d0 = r0->field_7
    //     0x142f688: ldur            d0, [x0, #7]
    // 0x142f68c: ldr             x0, [fp, #0x18]
    // 0x142f690: LoadField: d1 = r0->field_7
    //     0x142f690: ldur            d1, [x0, #7]
    // 0x142f694: ldr             x2, [fp, #0x10]
    // 0x142f698: r1 = Null
    //     0x142f698: mov             x1, NULL
    // 0x142f69c: r0 = VolcanicAshParticle.random()
    //     0x142f69c: bl              #0x142f6b8  ; [package:yi_shan/shared/scene/particles/volcanic_ash_particle.dart] VolcanicAshParticle::VolcanicAshParticle.random
    // 0x142f6a0: LeaveFrame
    //     0x142f6a0: mov             SP, fp
    //     0x142f6a4: ldp             fp, lr, [SP], #0x10
    // 0x142f6a8: ret
    //     0x142f6a8: ret             
    // 0x142f6ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x142f6ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x142f6b0: b               #0x142f660
    // 0x142f6b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x142f6b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] DeepSeaCausticParticle <anonymous closure>(dynamic, double, double, Random) {
    // ** addr: 0x142fe68, size: 0x64
    // 0x142fe68: EnterFrame
    //     0x142fe68: stp             fp, lr, [SP, #-0x10]!
    //     0x142fe6c: mov             fp, SP
    // 0x142fe70: ldr             x0, [fp, #0x28]
    // 0x142fe74: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x142fe74: ldur            w1, [x0, #0x17]
    // 0x142fe78: DecompressPointer r1
    //     0x142fe78: add             x1, x1, HEAP, lsl #32
    // 0x142fe7c: CheckStackOverflow
    //     0x142fe7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x142fe80: cmp             SP, x16
    //     0x142fe84: b.ls            #0x142fec0
    // 0x142fe88: LoadField: r0 = r1->field_f
    //     0x142fe88: ldur            w0, [x1, #0xf]
    // 0x142fe8c: DecompressPointer r0
    //     0x142fe8c: add             x0, x0, HEAP, lsl #32
    // 0x142fe90: LoadField: r1 = r0->field_b
    //     0x142fe90: ldur            w1, [x0, #0xb]
    // 0x142fe94: DecompressPointer r1
    //     0x142fe94: add             x1, x1, HEAP, lsl #32
    // 0x142fe98: cmp             w1, NULL
    // 0x142fe9c: b.eq            #0x142fec8
    // 0x142fea0: ldr             x0, [fp, #0x20]
    // 0x142fea4: LoadField: d0 = r0->field_7
    //     0x142fea4: ldur            d0, [x0, #7]
    // 0x142fea8: ldr             x2, [fp, #0x10]
    // 0x142feac: r1 = Null
    //     0x142feac: mov             x1, NULL
    // 0x142feb0: r0 = DeepSeaCausticParticle.random()
    //     0x142feb0: bl              #0x142fecc  ; [package:yi_shan/shared/scene/particles/deep_sea_particle.dart] DeepSeaCausticParticle::DeepSeaCausticParticle.random
    // 0x142feb4: LeaveFrame
    //     0x142feb4: mov             SP, fp
    //     0x142feb8: ldp             fp, lr, [SP], #0x10
    // 0x142febc: ret
    //     0x142febc: ret             
    // 0x142fec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x142fec0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x142fec4: b               #0x142fe88
    // 0x142fec8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x142fec8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] DeepSeaParticle <anonymous closure>(dynamic, double, double, Random) {
    // ** addr: 0x14300c8, size: 0x6c
    // 0x14300c8: EnterFrame
    //     0x14300c8: stp             fp, lr, [SP, #-0x10]!
    //     0x14300cc: mov             fp, SP
    // 0x14300d0: ldr             x0, [fp, #0x28]
    // 0x14300d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14300d4: ldur            w1, [x0, #0x17]
    // 0x14300d8: DecompressPointer r1
    //     0x14300d8: add             x1, x1, HEAP, lsl #32
    // 0x14300dc: CheckStackOverflow
    //     0x14300dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14300e0: cmp             SP, x16
    //     0x14300e4: b.ls            #0x1430128
    // 0x14300e8: LoadField: r0 = r1->field_f
    //     0x14300e8: ldur            w0, [x1, #0xf]
    // 0x14300ec: DecompressPointer r0
    //     0x14300ec: add             x0, x0, HEAP, lsl #32
    // 0x14300f0: LoadField: r1 = r0->field_b
    //     0x14300f0: ldur            w1, [x0, #0xb]
    // 0x14300f4: DecompressPointer r1
    //     0x14300f4: add             x1, x1, HEAP, lsl #32
    // 0x14300f8: cmp             w1, NULL
    // 0x14300fc: b.eq            #0x1430130
    // 0x1430100: ldr             x0, [fp, #0x20]
    // 0x1430104: LoadField: d0 = r0->field_7
    //     0x1430104: ldur            d0, [x0, #7]
    // 0x1430108: ldr             x0, [fp, #0x18]
    // 0x143010c: LoadField: d1 = r0->field_7
    //     0x143010c: ldur            d1, [x0, #7]
    // 0x1430110: ldr             x2, [fp, #0x10]
    // 0x1430114: r1 = Null
    //     0x1430114: mov             x1, NULL
    // 0x1430118: r0 = DeepSeaParticle.random()
    //     0x1430118: bl              #0x1430134  ; [package:yi_shan/shared/scene/particles/deep_sea_particle.dart] DeepSeaParticle::DeepSeaParticle.random
    // 0x143011c: LeaveFrame
    //     0x143011c: mov             SP, fp
    //     0x1430120: ldp             fp, lr, [SP], #0x10
    // 0x1430124: ret
    //     0x1430124: ret             
    // 0x1430128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1430128: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x143012c: b               #0x14300e8
    // 0x1430130: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1430130: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] MeteorShowerParticle <anonymous closure>(dynamic, double, double, Random) {
    // ** addr: 0x1430934, size: 0x6c
    // 0x1430934: EnterFrame
    //     0x1430934: stp             fp, lr, [SP, #-0x10]!
    //     0x1430938: mov             fp, SP
    // 0x143093c: ldr             x0, [fp, #0x28]
    // 0x1430940: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1430940: ldur            w1, [x0, #0x17]
    // 0x1430944: DecompressPointer r1
    //     0x1430944: add             x1, x1, HEAP, lsl #32
    // 0x1430948: CheckStackOverflow
    //     0x1430948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x143094c: cmp             SP, x16
    //     0x1430950: b.ls            #0x1430994
    // 0x1430954: LoadField: r0 = r1->field_f
    //     0x1430954: ldur            w0, [x1, #0xf]
    // 0x1430958: DecompressPointer r0
    //     0x1430958: add             x0, x0, HEAP, lsl #32
    // 0x143095c: LoadField: r1 = r0->field_b
    //     0x143095c: ldur            w1, [x0, #0xb]
    // 0x1430960: DecompressPointer r1
    //     0x1430960: add             x1, x1, HEAP, lsl #32
    // 0x1430964: cmp             w1, NULL
    // 0x1430968: b.eq            #0x143099c
    // 0x143096c: ldr             x0, [fp, #0x20]
    // 0x1430970: LoadField: d0 = r0->field_7
    //     0x1430970: ldur            d0, [x0, #7]
    // 0x1430974: ldr             x0, [fp, #0x18]
    // 0x1430978: LoadField: d1 = r0->field_7
    //     0x1430978: ldur            d1, [x0, #7]
    // 0x143097c: ldr             x2, [fp, #0x10]
    // 0x1430980: r1 = Null
    //     0x1430980: mov             x1, NULL
    // 0x1430984: r0 = MeteorShowerParticle.random()
    //     0x1430984: bl              #0x14309a0  ; [package:yi_shan/shared/scene/particles/meteor_shower_particle.dart] MeteorShowerParticle::MeteorShowerParticle.random
    // 0x1430988: LeaveFrame
    //     0x1430988: mov             SP, fp
    //     0x143098c: ldp             fp, lr, [SP], #0x10
    // 0x1430990: ret
    //     0x1430990: ret             
    // 0x1430994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1430994: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1430998: b               #0x1430954
    // 0x143099c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x143099c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] CosmicDustParticle <anonymous closure>(dynamic, double, double, Random) {
    // ** addr: 0x1430e60, size: 0x78
    // 0x1430e60: EnterFrame
    //     0x1430e60: stp             fp, lr, [SP, #-0x10]!
    //     0x1430e64: mov             fp, SP
    // 0x1430e68: ldr             x0, [fp, #0x28]
    // 0x1430e6c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1430e6c: ldur            w1, [x0, #0x17]
    // 0x1430e70: DecompressPointer r1
    //     0x1430e70: add             x1, x1, HEAP, lsl #32
    // 0x1430e74: CheckStackOverflow
    //     0x1430e74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1430e78: cmp             SP, x16
    //     0x1430e7c: b.ls            #0x1430ecc
    // 0x1430e80: LoadField: r0 = r1->field_f
    //     0x1430e80: ldur            w0, [x1, #0xf]
    // 0x1430e84: DecompressPointer r0
    //     0x1430e84: add             x0, x0, HEAP, lsl #32
    // 0x1430e88: LoadField: r1 = r0->field_b
    //     0x1430e88: ldur            w1, [x0, #0xb]
    // 0x1430e8c: DecompressPointer r1
    //     0x1430e8c: add             x1, x1, HEAP, lsl #32
    // 0x1430e90: cmp             w1, NULL
    // 0x1430e94: b.eq            #0x1430ed4
    // 0x1430e98: LoadField: r0 = r1->field_b
    //     0x1430e98: ldur            w0, [x1, #0xb]
    // 0x1430e9c: DecompressPointer r0
    //     0x1430e9c: add             x0, x0, HEAP, lsl #32
    // 0x1430ea0: LoadField: d2 = r0->field_13
    //     0x1430ea0: ldur            d2, [x0, #0x13]
    // 0x1430ea4: ldr             x0, [fp, #0x20]
    // 0x1430ea8: LoadField: d0 = r0->field_7
    //     0x1430ea8: ldur            d0, [x0, #7]
    // 0x1430eac: ldr             x0, [fp, #0x18]
    // 0x1430eb0: LoadField: d1 = r0->field_7
    //     0x1430eb0: ldur            d1, [x0, #7]
    // 0x1430eb4: ldr             x2, [fp, #0x10]
    // 0x1430eb8: r1 = Null
    //     0x1430eb8: mov             x1, NULL
    // 0x1430ebc: r0 = CosmicDustParticle.random()
    //     0x1430ebc: bl              #0x1430ed8  ; [package:yi_shan/shared/scene/particles/cosmic_dust_particle.dart] CosmicDustParticle::CosmicDustParticle.random
    // 0x1430ec0: LeaveFrame
    //     0x1430ec0: mov             SP, fp
    //     0x1430ec4: ldp             fp, lr, [SP], #0x10
    // 0x1430ec8: ret
    //     0x1430ec8: ret             
    // 0x1430ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1430ecc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1430ed0: b               #0x1430e80
    // 0x1430ed4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1430ed4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] PetalRainParticle <anonymous closure>(dynamic, double, double, Random) {
    // ** addr: 0x1431338, size: 0x78
    // 0x1431338: EnterFrame
    //     0x1431338: stp             fp, lr, [SP, #-0x10]!
    //     0x143133c: mov             fp, SP
    // 0x1431340: ldr             x0, [fp, #0x28]
    // 0x1431344: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1431344: ldur            w1, [x0, #0x17]
    // 0x1431348: DecompressPointer r1
    //     0x1431348: add             x1, x1, HEAP, lsl #32
    // 0x143134c: CheckStackOverflow
    //     0x143134c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1431350: cmp             SP, x16
    //     0x1431354: b.ls            #0x14313a4
    // 0x1431358: LoadField: r0 = r1->field_f
    //     0x1431358: ldur            w0, [x1, #0xf]
    // 0x143135c: DecompressPointer r0
    //     0x143135c: add             x0, x0, HEAP, lsl #32
    // 0x1431360: LoadField: r1 = r0->field_b
    //     0x1431360: ldur            w1, [x0, #0xb]
    // 0x1431364: DecompressPointer r1
    //     0x1431364: add             x1, x1, HEAP, lsl #32
    // 0x1431368: cmp             w1, NULL
    // 0x143136c: b.eq            #0x14313ac
    // 0x1431370: LoadField: r0 = r1->field_b
    //     0x1431370: ldur            w0, [x1, #0xb]
    // 0x1431374: DecompressPointer r0
    //     0x1431374: add             x0, x0, HEAP, lsl #32
    // 0x1431378: LoadField: d2 = r0->field_13
    //     0x1431378: ldur            d2, [x0, #0x13]
    // 0x143137c: ldr             x0, [fp, #0x20]
    // 0x1431380: LoadField: d0 = r0->field_7
    //     0x1431380: ldur            d0, [x0, #7]
    // 0x1431384: ldr             x0, [fp, #0x18]
    // 0x1431388: LoadField: d1 = r0->field_7
    //     0x1431388: ldur            d1, [x0, #7]
    // 0x143138c: ldr             x2, [fp, #0x10]
    // 0x1431390: r1 = Null
    //     0x1431390: mov             x1, NULL
    // 0x1431394: r0 = PetalRainParticle.random()
    //     0x1431394: bl              #0x14313b0  ; [package:yi_shan/shared/scene/particles/petal_rain_particle.dart] PetalRainParticle::PetalRainParticle.random
    // 0x1431398: LeaveFrame
    //     0x1431398: mov             SP, fp
    //     0x143139c: ldp             fp, lr, [SP], #0x10
    // 0x14313a0: ret
    //     0x14313a0: ret             
    // 0x14313a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14313a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14313a8: b               #0x1431358
    // 0x14313ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14313ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] DandelionParticle <anonymous closure>(dynamic, double, double, Random) {
    // ** addr: 0x14319b0, size: 0x78
    // 0x14319b0: EnterFrame
    //     0x14319b0: stp             fp, lr, [SP, #-0x10]!
    //     0x14319b4: mov             fp, SP
    // 0x14319b8: ldr             x0, [fp, #0x28]
    // 0x14319bc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14319bc: ldur            w1, [x0, #0x17]
    // 0x14319c0: DecompressPointer r1
    //     0x14319c0: add             x1, x1, HEAP, lsl #32
    // 0x14319c4: CheckStackOverflow
    //     0x14319c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14319c8: cmp             SP, x16
    //     0x14319cc: b.ls            #0x1431a1c
    // 0x14319d0: LoadField: r0 = r1->field_f
    //     0x14319d0: ldur            w0, [x1, #0xf]
    // 0x14319d4: DecompressPointer r0
    //     0x14319d4: add             x0, x0, HEAP, lsl #32
    // 0x14319d8: LoadField: r1 = r0->field_b
    //     0x14319d8: ldur            w1, [x0, #0xb]
    // 0x14319dc: DecompressPointer r1
    //     0x14319dc: add             x1, x1, HEAP, lsl #32
    // 0x14319e0: cmp             w1, NULL
    // 0x14319e4: b.eq            #0x1431a24
    // 0x14319e8: LoadField: r0 = r1->field_b
    //     0x14319e8: ldur            w0, [x1, #0xb]
    // 0x14319ec: DecompressPointer r0
    //     0x14319ec: add             x0, x0, HEAP, lsl #32
    // 0x14319f0: LoadField: d2 = r0->field_13
    //     0x14319f0: ldur            d2, [x0, #0x13]
    // 0x14319f4: ldr             x0, [fp, #0x20]
    // 0x14319f8: LoadField: d0 = r0->field_7
    //     0x14319f8: ldur            d0, [x0, #7]
    // 0x14319fc: ldr             x0, [fp, #0x18]
    // 0x1431a00: LoadField: d1 = r0->field_7
    //     0x1431a00: ldur            d1, [x0, #7]
    // 0x1431a04: ldr             x2, [fp, #0x10]
    // 0x1431a08: r1 = Null
    //     0x1431a08: mov             x1, NULL
    // 0x1431a0c: r0 = DandelionParticle.random()
    //     0x1431a0c: bl              #0x1431a28  ; [package:yi_shan/shared/scene/particles/dandelion_particle.dart] DandelionParticle::DandelionParticle.random
    // 0x1431a10: LeaveFrame
    //     0x1431a10: mov             SP, fp
    //     0x1431a14: ldp             fp, lr, [SP], #0x10
    // 0x1431a18: ret
    //     0x1431a18: ret             
    // 0x1431a1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1431a1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1431a20: b               #0x14319d0
    // 0x1431a24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1431a24: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] CatkinsParticle <anonymous closure>(dynamic, double, double, Random) {
    // ** addr: 0x1431e5c, size: 0x78
    // 0x1431e5c: EnterFrame
    //     0x1431e5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1431e60: mov             fp, SP
    // 0x1431e64: ldr             x0, [fp, #0x28]
    // 0x1431e68: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1431e68: ldur            w1, [x0, #0x17]
    // 0x1431e6c: DecompressPointer r1
    //     0x1431e6c: add             x1, x1, HEAP, lsl #32
    // 0x1431e70: CheckStackOverflow
    //     0x1431e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1431e74: cmp             SP, x16
    //     0x1431e78: b.ls            #0x1431ec8
    // 0x1431e7c: LoadField: r0 = r1->field_f
    //     0x1431e7c: ldur            w0, [x1, #0xf]
    // 0x1431e80: DecompressPointer r0
    //     0x1431e80: add             x0, x0, HEAP, lsl #32
    // 0x1431e84: LoadField: r1 = r0->field_b
    //     0x1431e84: ldur            w1, [x0, #0xb]
    // 0x1431e88: DecompressPointer r1
    //     0x1431e88: add             x1, x1, HEAP, lsl #32
    // 0x1431e8c: cmp             w1, NULL
    // 0x1431e90: b.eq            #0x1431ed0
    // 0x1431e94: LoadField: r0 = r1->field_b
    //     0x1431e94: ldur            w0, [x1, #0xb]
    // 0x1431e98: DecompressPointer r0
    //     0x1431e98: add             x0, x0, HEAP, lsl #32
    // 0x1431e9c: LoadField: d2 = r0->field_13
    //     0x1431e9c: ldur            d2, [x0, #0x13]
    // 0x1431ea0: ldr             x0, [fp, #0x20]
    // 0x1431ea4: LoadField: d0 = r0->field_7
    //     0x1431ea4: ldur            d0, [x0, #7]
    // 0x1431ea8: ldr             x0, [fp, #0x18]
    // 0x1431eac: LoadField: d1 = r0->field_7
    //     0x1431eac: ldur            d1, [x0, #7]
    // 0x1431eb0: ldr             x2, [fp, #0x10]
    // 0x1431eb4: r1 = Null
    //     0x1431eb4: mov             x1, NULL
    // 0x1431eb8: r0 = CatkinsParticle.random()
    //     0x1431eb8: bl              #0x1431ed4  ; [package:yi_shan/shared/scene/particles/catkins_particle.dart] CatkinsParticle::CatkinsParticle.random
    // 0x1431ebc: LeaveFrame
    //     0x1431ebc: mov             SP, fp
    //     0x1431ec0: ldp             fp, lr, [SP], #0x10
    // 0x1431ec4: ret
    //     0x1431ec4: ret             
    // 0x1431ec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1431ec8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1431ecc: b               #0x1431e7c
    // 0x1431ed0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1431ed0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] SnowParticle <anonymous closure>(dynamic, double, double, Random) {
    // ** addr: 0x1432308, size: 0x7c
    // 0x1432308: EnterFrame
    //     0x1432308: stp             fp, lr, [SP, #-0x10]!
    //     0x143230c: mov             fp, SP
    // 0x1432310: ldr             x0, [fp, #0x28]
    // 0x1432314: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1432314: ldur            w1, [x0, #0x17]
    // 0x1432318: DecompressPointer r1
    //     0x1432318: add             x1, x1, HEAP, lsl #32
    // 0x143231c: CheckStackOverflow
    //     0x143231c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1432320: cmp             SP, x16
    //     0x1432324: b.ls            #0x1432378
    // 0x1432328: LoadField: r0 = r1->field_f
    //     0x1432328: ldur            w0, [x1, #0xf]
    // 0x143232c: DecompressPointer r0
    //     0x143232c: add             x0, x0, HEAP, lsl #32
    // 0x1432330: LoadField: r1 = r0->field_b
    //     0x1432330: ldur            w1, [x0, #0xb]
    // 0x1432334: DecompressPointer r1
    //     0x1432334: add             x1, x1, HEAP, lsl #32
    // 0x1432338: cmp             w1, NULL
    // 0x143233c: b.eq            #0x1432380
    // 0x1432340: LoadField: r0 = r1->field_b
    //     0x1432340: ldur            w0, [x1, #0xb]
    // 0x1432344: DecompressPointer r0
    //     0x1432344: add             x0, x0, HEAP, lsl #32
    // 0x1432348: LoadField: d2 = r0->field_13
    //     0x1432348: ldur            d2, [x0, #0x13]
    // 0x143234c: ldr             x0, [fp, #0x20]
    // 0x1432350: LoadField: d0 = r0->field_7
    //     0x1432350: ldur            d0, [x0, #7]
    // 0x1432354: ldr             x0, [fp, #0x18]
    // 0x1432358: LoadField: d1 = r0->field_7
    //     0x1432358: ldur            d1, [x0, #7]
    // 0x143235c: ldr             x2, [fp, #0x10]
    // 0x1432360: r1 = Null
    //     0x1432360: mov             x1, NULL
    // 0x1432364: r3 = 1
    //     0x1432364: movz            x3, #0x1
    // 0x1432368: r0 = SnowParticle.random()
    //     0x1432368: bl              #0x142dd14  ; [package:yi_shan/shared/scene/particles/snow_particle.dart] SnowParticle::SnowParticle.random
    // 0x143236c: LeaveFrame
    //     0x143236c: mov             SP, fp
    //     0x1432370: ldp             fp, lr, [SP], #0x10
    // 0x1432374: ret
    //     0x1432374: ret             
    // 0x1432378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1432378: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x143237c: b               #0x1432328
    // 0x1432380: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1432380: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] MiasmaSparkParticle <anonymous closure>(dynamic, double, double, Random) {
    // ** addr: 0x1432384, size: 0x6c
    // 0x1432384: EnterFrame
    //     0x1432384: stp             fp, lr, [SP, #-0x10]!
    //     0x1432388: mov             fp, SP
    // 0x143238c: ldr             x0, [fp, #0x28]
    // 0x1432390: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1432390: ldur            w1, [x0, #0x17]
    // 0x1432394: DecompressPointer r1
    //     0x1432394: add             x1, x1, HEAP, lsl #32
    // 0x1432398: CheckStackOverflow
    //     0x1432398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x143239c: cmp             SP, x16
    //     0x14323a0: b.ls            #0x14323e4
    // 0x14323a4: LoadField: r0 = r1->field_f
    //     0x14323a4: ldur            w0, [x1, #0xf]
    // 0x14323a8: DecompressPointer r0
    //     0x14323a8: add             x0, x0, HEAP, lsl #32
    // 0x14323ac: LoadField: r1 = r0->field_b
    //     0x14323ac: ldur            w1, [x0, #0xb]
    // 0x14323b0: DecompressPointer r1
    //     0x14323b0: add             x1, x1, HEAP, lsl #32
    // 0x14323b4: cmp             w1, NULL
    // 0x14323b8: b.eq            #0x14323ec
    // 0x14323bc: ldr             x0, [fp, #0x20]
    // 0x14323c0: LoadField: d0 = r0->field_7
    //     0x14323c0: ldur            d0, [x0, #7]
    // 0x14323c4: ldr             x0, [fp, #0x18]
    // 0x14323c8: LoadField: d1 = r0->field_7
    //     0x14323c8: ldur            d1, [x0, #7]
    // 0x14323cc: ldr             x2, [fp, #0x10]
    // 0x14323d0: r1 = Null
    //     0x14323d0: mov             x1, NULL
    // 0x14323d4: r0 = MiasmaSparkParticle.random()
    //     0x14323d4: bl              #0x14323f0  ; [package:yi_shan/shared/scene/particles/miasma_particle.dart] MiasmaSparkParticle::MiasmaSparkParticle.random
    // 0x14323d8: LeaveFrame
    //     0x14323d8: mov             SP, fp
    //     0x14323dc: ldp             fp, lr, [SP], #0x10
    // 0x14323e0: ret
    //     0x14323e0: ret             
    // 0x14323e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14323e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14323e8: b               #0x14323a4
    // 0x14323ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14323ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] MiasmaFogParticle <anonymous closure>(dynamic, double, double, Random) {
    // ** addr: 0x14328e0, size: 0x78
    // 0x14328e0: EnterFrame
    //     0x14328e0: stp             fp, lr, [SP, #-0x10]!
    //     0x14328e4: mov             fp, SP
    // 0x14328e8: ldr             x0, [fp, #0x28]
    // 0x14328ec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14328ec: ldur            w1, [x0, #0x17]
    // 0x14328f0: DecompressPointer r1
    //     0x14328f0: add             x1, x1, HEAP, lsl #32
    // 0x14328f4: CheckStackOverflow
    //     0x14328f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14328f8: cmp             SP, x16
    //     0x14328fc: b.ls            #0x143294c
    // 0x1432900: LoadField: r0 = r1->field_f
    //     0x1432900: ldur            w0, [x1, #0xf]
    // 0x1432904: DecompressPointer r0
    //     0x1432904: add             x0, x0, HEAP, lsl #32
    // 0x1432908: LoadField: r1 = r0->field_b
    //     0x1432908: ldur            w1, [x0, #0xb]
    // 0x143290c: DecompressPointer r1
    //     0x143290c: add             x1, x1, HEAP, lsl #32
    // 0x1432910: cmp             w1, NULL
    // 0x1432914: b.eq            #0x1432954
    // 0x1432918: LoadField: r0 = r1->field_b
    //     0x1432918: ldur            w0, [x1, #0xb]
    // 0x143291c: DecompressPointer r0
    //     0x143291c: add             x0, x0, HEAP, lsl #32
    // 0x1432920: LoadField: d2 = r0->field_13
    //     0x1432920: ldur            d2, [x0, #0x13]
    // 0x1432924: ldr             x0, [fp, #0x20]
    // 0x1432928: LoadField: d0 = r0->field_7
    //     0x1432928: ldur            d0, [x0, #7]
    // 0x143292c: ldr             x0, [fp, #0x18]
    // 0x1432930: LoadField: d1 = r0->field_7
    //     0x1432930: ldur            d1, [x0, #7]
    // 0x1432934: ldr             x2, [fp, #0x10]
    // 0x1432938: r1 = Null
    //     0x1432938: mov             x1, NULL
    // 0x143293c: r0 = MiasmaFogParticle.random()
    //     0x143293c: bl              #0x1432958  ; [package:yi_shan/shared/scene/particles/miasma_particle.dart] MiasmaFogParticle::MiasmaFogParticle.random
    // 0x1432940: LeaveFrame
    //     0x1432940: mov             SP, fp
    //     0x1432944: ldp             fp, lr, [SP], #0x10
    // 0x1432948: ret
    //     0x1432948: ret             
    // 0x143294c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x143294c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1432950: b               #0x1432900
    // 0x1432954: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1432954: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] BloodRainParticle <anonymous closure>(dynamic, double, double, Random) {
    // ** addr: 0x1432e00, size: 0x78
    // 0x1432e00: EnterFrame
    //     0x1432e00: stp             fp, lr, [SP, #-0x10]!
    //     0x1432e04: mov             fp, SP
    // 0x1432e08: ldr             x0, [fp, #0x28]
    // 0x1432e0c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1432e0c: ldur            w1, [x0, #0x17]
    // 0x1432e10: DecompressPointer r1
    //     0x1432e10: add             x1, x1, HEAP, lsl #32
    // 0x1432e14: CheckStackOverflow
    //     0x1432e14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1432e18: cmp             SP, x16
    //     0x1432e1c: b.ls            #0x1432e6c
    // 0x1432e20: LoadField: r0 = r1->field_f
    //     0x1432e20: ldur            w0, [x1, #0xf]
    // 0x1432e24: DecompressPointer r0
    //     0x1432e24: add             x0, x0, HEAP, lsl #32
    // 0x1432e28: LoadField: r1 = r0->field_b
    //     0x1432e28: ldur            w1, [x0, #0xb]
    // 0x1432e2c: DecompressPointer r1
    //     0x1432e2c: add             x1, x1, HEAP, lsl #32
    // 0x1432e30: cmp             w1, NULL
    // 0x1432e34: b.eq            #0x1432e74
    // 0x1432e38: LoadField: r0 = r1->field_b
    //     0x1432e38: ldur            w0, [x1, #0xb]
    // 0x1432e3c: DecompressPointer r0
    //     0x1432e3c: add             x0, x0, HEAP, lsl #32
    // 0x1432e40: LoadField: d2 = r0->field_13
    //     0x1432e40: ldur            d2, [x0, #0x13]
    // 0x1432e44: ldr             x0, [fp, #0x20]
    // 0x1432e48: LoadField: d0 = r0->field_7
    //     0x1432e48: ldur            d0, [x0, #7]
    // 0x1432e4c: ldr             x0, [fp, #0x18]
    // 0x1432e50: LoadField: d1 = r0->field_7
    //     0x1432e50: ldur            d1, [x0, #7]
    // 0x1432e54: ldr             x2, [fp, #0x10]
    // 0x1432e58: r1 = Null
    //     0x1432e58: mov             x1, NULL
    // 0x1432e5c: r0 = BloodRainParticle.random()
    //     0x1432e5c: bl              #0x1432e78  ; [package:yi_shan/shared/scene/particles/blood_rain_particle.dart] BloodRainParticle::BloodRainParticle.random
    // 0x1432e60: LeaveFrame
    //     0x1432e60: mov             SP, fp
    //     0x1432e64: ldp             fp, lr, [SP], #0x10
    // 0x1432e68: ret
    //     0x1432e68: ret             
    // 0x1432e6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1432e6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1432e70: b               #0x1432e20
    // 0x1432e74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1432e74: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] TornadoParticle <anonymous closure>(dynamic, double, double, Random) {
    // ** addr: 0x14333b0, size: 0x5c
    // 0x14333b0: EnterFrame
    //     0x14333b0: stp             fp, lr, [SP, #-0x10]!
    //     0x14333b4: mov             fp, SP
    // 0x14333b8: ldr             x0, [fp, #0x28]
    // 0x14333bc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14333bc: ldur            w1, [x0, #0x17]
    // 0x14333c0: DecompressPointer r1
    //     0x14333c0: add             x1, x1, HEAP, lsl #32
    // 0x14333c4: CheckStackOverflow
    //     0x14333c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14333c8: cmp             SP, x16
    //     0x14333cc: b.ls            #0x1433400
    // 0x14333d0: LoadField: r0 = r1->field_f
    //     0x14333d0: ldur            w0, [x1, #0xf]
    // 0x14333d4: DecompressPointer r0
    //     0x14333d4: add             x0, x0, HEAP, lsl #32
    // 0x14333d8: LoadField: r1 = r0->field_b
    //     0x14333d8: ldur            w1, [x0, #0xb]
    // 0x14333dc: DecompressPointer r1
    //     0x14333dc: add             x1, x1, HEAP, lsl #32
    // 0x14333e0: cmp             w1, NULL
    // 0x14333e4: b.eq            #0x1433408
    // 0x14333e8: ldr             x2, [fp, #0x10]
    // 0x14333ec: r1 = Null
    //     0x14333ec: mov             x1, NULL
    // 0x14333f0: r0 = TornadoParticle.random()
    //     0x14333f0: bl              #0x143340c  ; [package:yi_shan/shared/scene/particles/tornado_particle.dart] TornadoParticle::TornadoParticle.random
    // 0x14333f4: LeaveFrame
    //     0x14333f4: mov             SP, fp
    //     0x14333f8: ldp             fp, lr, [SP], #0x10
    // 0x14333fc: ret
    //     0x14333fc: ret             
    // 0x1433400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1433400: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1433404: b               #0x14333d0
    // 0x1433408: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1433408: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] MeteorParticle <anonymous closure>(dynamic, double, double, Random) {
    // ** addr: 0x1433870, size: 0x6c
    // 0x1433870: EnterFrame
    //     0x1433870: stp             fp, lr, [SP, #-0x10]!
    //     0x1433874: mov             fp, SP
    // 0x1433878: ldr             x0, [fp, #0x28]
    // 0x143387c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x143387c: ldur            w1, [x0, #0x17]
    // 0x1433880: DecompressPointer r1
    //     0x1433880: add             x1, x1, HEAP, lsl #32
    // 0x1433884: CheckStackOverflow
    //     0x1433884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1433888: cmp             SP, x16
    //     0x143388c: b.ls            #0x14338d0
    // 0x1433890: LoadField: r0 = r1->field_f
    //     0x1433890: ldur            w0, [x1, #0xf]
    // 0x1433894: DecompressPointer r0
    //     0x1433894: add             x0, x0, HEAP, lsl #32
    // 0x1433898: LoadField: r1 = r0->field_b
    //     0x1433898: ldur            w1, [x0, #0xb]
    // 0x143389c: DecompressPointer r1
    //     0x143389c: add             x1, x1, HEAP, lsl #32
    // 0x14338a0: cmp             w1, NULL
    // 0x14338a4: b.eq            #0x14338d8
    // 0x14338a8: ldr             x0, [fp, #0x20]
    // 0x14338ac: LoadField: d0 = r0->field_7
    //     0x14338ac: ldur            d0, [x0, #7]
    // 0x14338b0: ldr             x0, [fp, #0x18]
    // 0x14338b4: LoadField: d1 = r0->field_7
    //     0x14338b4: ldur            d1, [x0, #7]
    // 0x14338b8: ldr             x2, [fp, #0x10]
    // 0x14338bc: r1 = Null
    //     0x14338bc: mov             x1, NULL
    // 0x14338c0: r0 = MeteorParticle.random()
    //     0x14338c0: bl              #0x14338dc  ; [package:yi_shan/shared/scene/particles/star_particle.dart] MeteorParticle::MeteorParticle.random
    // 0x14338c4: LeaveFrame
    //     0x14338c4: mov             SP, fp
    //     0x14338c8: ldp             fp, lr, [SP], #0x10
    // 0x14338cc: ret
    //     0x14338cc: ret             
    // 0x14338d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14338d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14338d4: b               #0x1433890
    // 0x14338d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14338d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] SunDustParticle <anonymous closure>(dynamic, double, double, Random) {
    // ** addr: 0x1433a10, size: 0x6c
    // 0x1433a10: EnterFrame
    //     0x1433a10: stp             fp, lr, [SP, #-0x10]!
    //     0x1433a14: mov             fp, SP
    // 0x1433a18: ldr             x0, [fp, #0x28]
    // 0x1433a1c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1433a1c: ldur            w1, [x0, #0x17]
    // 0x1433a20: DecompressPointer r1
    //     0x1433a20: add             x1, x1, HEAP, lsl #32
    // 0x1433a24: CheckStackOverflow
    //     0x1433a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1433a28: cmp             SP, x16
    //     0x1433a2c: b.ls            #0x1433a70
    // 0x1433a30: LoadField: r0 = r1->field_f
    //     0x1433a30: ldur            w0, [x1, #0xf]
    // 0x1433a34: DecompressPointer r0
    //     0x1433a34: add             x0, x0, HEAP, lsl #32
    // 0x1433a38: LoadField: r1 = r0->field_b
    //     0x1433a38: ldur            w1, [x0, #0xb]
    // 0x1433a3c: DecompressPointer r1
    //     0x1433a3c: add             x1, x1, HEAP, lsl #32
    // 0x1433a40: cmp             w1, NULL
    // 0x1433a44: b.eq            #0x1433a78
    // 0x1433a48: ldr             x0, [fp, #0x20]
    // 0x1433a4c: LoadField: d0 = r0->field_7
    //     0x1433a4c: ldur            d0, [x0, #7]
    // 0x1433a50: ldr             x0, [fp, #0x18]
    // 0x1433a54: LoadField: d1 = r0->field_7
    //     0x1433a54: ldur            d1, [x0, #7]
    // 0x1433a58: ldr             x2, [fp, #0x10]
    // 0x1433a5c: r1 = Null
    //     0x1433a5c: mov             x1, NULL
    // 0x1433a60: r0 = SunDustParticle.random()
    //     0x1433a60: bl              #0x1433a7c  ; [package:yi_shan/shared/scene/particles/sunshine_particle.dart] SunDustParticle::SunDustParticle.random
    // 0x1433a64: LeaveFrame
    //     0x1433a64: mov             SP, fp
    //     0x1433a68: ldp             fp, lr, [SP], #0x10
    // 0x1433a6c: ret
    //     0x1433a6c: ret             
    // 0x1433a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1433a70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1433a74: b               #0x1433a30
    // 0x1433a78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1433a78: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] SunbeamParticle <anonymous closure>(dynamic, double, double, Random) {
    // ** addr: 0x1433e58, size: 0x6c
    // 0x1433e58: EnterFrame
    //     0x1433e58: stp             fp, lr, [SP, #-0x10]!
    //     0x1433e5c: mov             fp, SP
    // 0x1433e60: ldr             x0, [fp, #0x28]
    // 0x1433e64: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1433e64: ldur            w1, [x0, #0x17]
    // 0x1433e68: DecompressPointer r1
    //     0x1433e68: add             x1, x1, HEAP, lsl #32
    // 0x1433e6c: CheckStackOverflow
    //     0x1433e6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1433e70: cmp             SP, x16
    //     0x1433e74: b.ls            #0x1433eb8
    // 0x1433e78: LoadField: r0 = r1->field_f
    //     0x1433e78: ldur            w0, [x1, #0xf]
    // 0x1433e7c: DecompressPointer r0
    //     0x1433e7c: add             x0, x0, HEAP, lsl #32
    // 0x1433e80: LoadField: r1 = r0->field_b
    //     0x1433e80: ldur            w1, [x0, #0xb]
    // 0x1433e84: DecompressPointer r1
    //     0x1433e84: add             x1, x1, HEAP, lsl #32
    // 0x1433e88: cmp             w1, NULL
    // 0x1433e8c: b.eq            #0x1433ec0
    // 0x1433e90: ldr             x0, [fp, #0x20]
    // 0x1433e94: LoadField: d0 = r0->field_7
    //     0x1433e94: ldur            d0, [x0, #7]
    // 0x1433e98: ldr             x0, [fp, #0x18]
    // 0x1433e9c: LoadField: d1 = r0->field_7
    //     0x1433e9c: ldur            d1, [x0, #7]
    // 0x1433ea0: ldr             x2, [fp, #0x10]
    // 0x1433ea4: r1 = Null
    //     0x1433ea4: mov             x1, NULL
    // 0x1433ea8: r0 = SunbeamParticle.random()
    //     0x1433ea8: bl              #0x1433ec4  ; [package:yi_shan/shared/scene/particles/sunshine_particle.dart] SunbeamParticle::SunbeamParticle.random
    // 0x1433eac: LeaveFrame
    //     0x1433eac: mov             SP, fp
    //     0x1433eb0: ldp             fp, lr, [SP], #0x10
    // 0x1433eb4: ret
    //     0x1433eb4: ret             
    // 0x1433eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1433eb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1433ebc: b               #0x1433e78
    // 0x1433ec0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1433ec0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ThunderParticle <anonymous closure>(dynamic, double, double, Random) {
    // ** addr: 0x1434110, size: 0x68
    // 0x1434110: EnterFrame
    //     0x1434110: stp             fp, lr, [SP, #-0x10]!
    //     0x1434114: mov             fp, SP
    // 0x1434118: ldr             x0, [fp, #0x28]
    // 0x143411c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x143411c: ldur            w1, [x0, #0x17]
    // 0x1434120: DecompressPointer r1
    //     0x1434120: add             x1, x1, HEAP, lsl #32
    // 0x1434124: CheckStackOverflow
    //     0x1434124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1434128: cmp             SP, x16
    //     0x143412c: b.ls            #0x143416c
    // 0x1434130: LoadField: r0 = r1->field_f
    //     0x1434130: ldur            w0, [x1, #0xf]
    // 0x1434134: DecompressPointer r0
    //     0x1434134: add             x0, x0, HEAP, lsl #32
    // 0x1434138: LoadField: r1 = r0->field_b
    //     0x1434138: ldur            w1, [x0, #0xb]
    // 0x143413c: DecompressPointer r1
    //     0x143413c: add             x1, x1, HEAP, lsl #32
    // 0x1434140: cmp             w1, NULL
    // 0x1434144: b.eq            #0x1434174
    // 0x1434148: LoadField: r0 = r1->field_b
    //     0x1434148: ldur            w0, [x1, #0xb]
    // 0x143414c: DecompressPointer r0
    //     0x143414c: add             x0, x0, HEAP, lsl #32
    // 0x1434150: LoadField: d0 = r0->field_b
    //     0x1434150: ldur            d0, [x0, #0xb]
    // 0x1434154: ldr             x2, [fp, #0x10]
    // 0x1434158: r1 = Null
    //     0x1434158: mov             x1, NULL
    // 0x143415c: r0 = ThunderParticle.random()
    //     0x143415c: bl              #0x1434178  ; [package:yi_shan/shared/scene/particles/thunder_particle.dart] ThunderParticle::ThunderParticle.random
    // 0x1434160: LeaveFrame
    //     0x1434160: mov             SP, fp
    //     0x1434164: ldp             fp, lr, [SP], #0x10
    // 0x1434168: ret
    //     0x1434168: ret             
    // 0x143416c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x143416c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1434170: b               #0x1434130
    // 0x1434174: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1434174: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] RainParticle <anonymous closure>(dynamic, double, double, Random) {
    // ** addr: 0x1434294, size: 0x7c
    // 0x1434294: EnterFrame
    //     0x1434294: stp             fp, lr, [SP, #-0x10]!
    //     0x1434298: mov             fp, SP
    // 0x143429c: ldr             x0, [fp, #0x28]
    // 0x14342a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14342a0: ldur            w1, [x0, #0x17]
    // 0x14342a4: DecompressPointer r1
    //     0x14342a4: add             x1, x1, HEAP, lsl #32
    // 0x14342a8: CheckStackOverflow
    //     0x14342a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14342ac: cmp             SP, x16
    //     0x14342b0: b.ls            #0x1434304
    // 0x14342b4: LoadField: r0 = r1->field_f
    //     0x14342b4: ldur            w0, [x1, #0xf]
    // 0x14342b8: DecompressPointer r0
    //     0x14342b8: add             x0, x0, HEAP, lsl #32
    // 0x14342bc: LoadField: r1 = r0->field_b
    //     0x14342bc: ldur            w1, [x0, #0xb]
    // 0x14342c0: DecompressPointer r1
    //     0x14342c0: add             x1, x1, HEAP, lsl #32
    // 0x14342c4: cmp             w1, NULL
    // 0x14342c8: b.eq            #0x143430c
    // 0x14342cc: LoadField: r0 = r1->field_b
    //     0x14342cc: ldur            w0, [x1, #0xb]
    // 0x14342d0: DecompressPointer r0
    //     0x14342d0: add             x0, x0, HEAP, lsl #32
    // 0x14342d4: LoadField: d2 = r0->field_13
    //     0x14342d4: ldur            d2, [x0, #0x13]
    // 0x14342d8: ldr             x0, [fp, #0x20]
    // 0x14342dc: LoadField: d0 = r0->field_7
    //     0x14342dc: ldur            d0, [x0, #7]
    // 0x14342e0: ldr             x0, [fp, #0x18]
    // 0x14342e4: LoadField: d1 = r0->field_7
    //     0x14342e4: ldur            d1, [x0, #7]
    // 0x14342e8: ldr             x2, [fp, #0x10]
    // 0x14342ec: r1 = Null
    //     0x14342ec: mov             x1, NULL
    // 0x14342f0: r3 = true
    //     0x14342f0: add             x3, NULL, #0x20  ; true
    // 0x14342f4: r0 = RainParticle.random()
    //     0x14342f4: bl              #0x142f158  ; [package:yi_shan/shared/scene/particles/rain_particle.dart] RainParticle::RainParticle.random
    // 0x14342f8: LeaveFrame
    //     0x14342f8: mov             SP, fp
    //     0x14342fc: ldp             fp, lr, [SP], #0x10
    // 0x1434300: ret
    //     0x1434300: ret             
    // 0x1434304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1434304: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1434308: b               #0x14342b4
    // 0x143430c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x143430c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] FogParticle <anonymous closure>(dynamic, double, double, Random) {
    // ** addr: 0x1434310, size: 0x78
    // 0x1434310: EnterFrame
    //     0x1434310: stp             fp, lr, [SP, #-0x10]!
    //     0x1434314: mov             fp, SP
    // 0x1434318: ldr             x0, [fp, #0x28]
    // 0x143431c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x143431c: ldur            w1, [x0, #0x17]
    // 0x1434320: DecompressPointer r1
    //     0x1434320: add             x1, x1, HEAP, lsl #32
    // 0x1434324: CheckStackOverflow
    //     0x1434324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1434328: cmp             SP, x16
    //     0x143432c: b.ls            #0x143437c
    // 0x1434330: LoadField: r0 = r1->field_f
    //     0x1434330: ldur            w0, [x1, #0xf]
    // 0x1434334: DecompressPointer r0
    //     0x1434334: add             x0, x0, HEAP, lsl #32
    // 0x1434338: LoadField: r1 = r0->field_b
    //     0x1434338: ldur            w1, [x0, #0xb]
    // 0x143433c: DecompressPointer r1
    //     0x143433c: add             x1, x1, HEAP, lsl #32
    // 0x1434340: cmp             w1, NULL
    // 0x1434344: b.eq            #0x1434384
    // 0x1434348: LoadField: r0 = r1->field_b
    //     0x1434348: ldur            w0, [x1, #0xb]
    // 0x143434c: DecompressPointer r0
    //     0x143434c: add             x0, x0, HEAP, lsl #32
    // 0x1434350: LoadField: d2 = r0->field_13
    //     0x1434350: ldur            d2, [x0, #0x13]
    // 0x1434354: ldr             x0, [fp, #0x20]
    // 0x1434358: LoadField: d0 = r0->field_7
    //     0x1434358: ldur            d0, [x0, #7]
    // 0x143435c: ldr             x0, [fp, #0x18]
    // 0x1434360: LoadField: d1 = r0->field_7
    //     0x1434360: ldur            d1, [x0, #7]
    // 0x1434364: ldr             x2, [fp, #0x10]
    // 0x1434368: r1 = Null
    //     0x1434368: mov             x1, NULL
    // 0x143436c: r0 = FogParticle.random()
    //     0x143436c: bl              #0x1434388  ; [package:yi_shan/shared/scene/particles/fog_particle.dart] FogParticle::FogParticle.random
    // 0x1434370: LeaveFrame
    //     0x1434370: mov             SP, fp
    //     0x1434374: ldp             fp, lr, [SP], #0x10
    // 0x1434378: ret
    //     0x1434378: ret             
    // 0x143437c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x143437c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1434380: b               #0x1434330
    // 0x1434384: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1434384: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] SandstormParticle <anonymous closure>(dynamic, double, double, Random) {
    // ** addr: 0x14346e4, size: 0x5c
    // 0x14346e4: EnterFrame
    //     0x14346e4: stp             fp, lr, [SP, #-0x10]!
    //     0x14346e8: mov             fp, SP
    // 0x14346ec: ldr             x0, [fp, #0x28]
    // 0x14346f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14346f0: ldur            w1, [x0, #0x17]
    // 0x14346f4: DecompressPointer r1
    //     0x14346f4: add             x1, x1, HEAP, lsl #32
    // 0x14346f8: CheckStackOverflow
    //     0x14346f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14346fc: cmp             SP, x16
    //     0x1434700: b.ls            #0x1434738
    // 0x1434704: LoadField: r0 = r1->field_1b
    //     0x1434704: ldur            w0, [x1, #0x1b]
    // 0x1434708: DecompressPointer r0
    //     0x1434708: add             x0, x0, HEAP, lsl #32
    // 0x143470c: ldr             x1, [fp, #0x20]
    // 0x1434710: LoadField: d0 = r1->field_7
    //     0x1434710: ldur            d0, [x1, #7]
    // 0x1434714: ldr             x1, [fp, #0x18]
    // 0x1434718: LoadField: d1 = r1->field_7
    //     0x1434718: ldur            d1, [x1, #7]
    // 0x143471c: LoadField: d2 = r0->field_7
    //     0x143471c: ldur            d2, [x0, #7]
    // 0x1434720: ldr             x2, [fp, #0x10]
    // 0x1434724: r1 = Null
    //     0x1434724: mov             x1, NULL
    // 0x1434728: r0 = SandstormParticle.random()
    //     0x1434728: bl              #0x1434740  ; [package:yi_shan/shared/scene/particles/sandstorm_particle.dart] SandstormParticle::SandstormParticle.random
    // 0x143472c: LeaveFrame
    //     0x143472c: mov             SP, fp
    //     0x1434730: ldp             fp, lr, [SP], #0x10
    // 0x1434734: ret
    //     0x1434734: ret             
    // 0x1434738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1434738: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x143473c: b               #0x1434704
  }
  [closure] BubblesParticle <anonymous closure>(dynamic, double, double, Random) {
    // ** addr: 0x1434a14, size: 0x6c
    // 0x1434a14: EnterFrame
    //     0x1434a14: stp             fp, lr, [SP, #-0x10]!
    //     0x1434a18: mov             fp, SP
    // 0x1434a1c: ldr             x0, [fp, #0x28]
    // 0x1434a20: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1434a20: ldur            w1, [x0, #0x17]
    // 0x1434a24: DecompressPointer r1
    //     0x1434a24: add             x1, x1, HEAP, lsl #32
    // 0x1434a28: CheckStackOverflow
    //     0x1434a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1434a2c: cmp             SP, x16
    //     0x1434a30: b.ls            #0x1434a74
    // 0x1434a34: LoadField: r0 = r1->field_f
    //     0x1434a34: ldur            w0, [x1, #0xf]
    // 0x1434a38: DecompressPointer r0
    //     0x1434a38: add             x0, x0, HEAP, lsl #32
    // 0x1434a3c: LoadField: r1 = r0->field_b
    //     0x1434a3c: ldur            w1, [x0, #0xb]
    // 0x1434a40: DecompressPointer r1
    //     0x1434a40: add             x1, x1, HEAP, lsl #32
    // 0x1434a44: cmp             w1, NULL
    // 0x1434a48: b.eq            #0x1434a7c
    // 0x1434a4c: ldr             x0, [fp, #0x20]
    // 0x1434a50: LoadField: d0 = r0->field_7
    //     0x1434a50: ldur            d0, [x0, #7]
    // 0x1434a54: ldr             x0, [fp, #0x18]
    // 0x1434a58: LoadField: d1 = r0->field_7
    //     0x1434a58: ldur            d1, [x0, #7]
    // 0x1434a5c: ldr             x2, [fp, #0x10]
    // 0x1434a60: r1 = Null
    //     0x1434a60: mov             x1, NULL
    // 0x1434a64: r0 = BubblesParticle.random()
    //     0x1434a64: bl              #0x1434a80  ; [package:yi_shan/shared/scene/particles/bubbles_particle.dart] BubblesParticle::BubblesParticle.random
    // 0x1434a68: LeaveFrame
    //     0x1434a68: mov             SP, fp
    //     0x1434a6c: ldp             fp, lr, [SP], #0x10
    // 0x1434a70: ret
    //     0x1434a70: ret             
    // 0x1434a74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1434a74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1434a78: b               #0x1434a34
    // 0x1434a7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1434a7c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] EmbersParticle <anonymous closure>(dynamic, double, double, Random) {
    // ** addr: 0x1434df8, size: 0x6c
    // 0x1434df8: EnterFrame
    //     0x1434df8: stp             fp, lr, [SP, #-0x10]!
    //     0x1434dfc: mov             fp, SP
    // 0x1434e00: ldr             x0, [fp, #0x28]
    // 0x1434e04: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1434e04: ldur            w1, [x0, #0x17]
    // 0x1434e08: DecompressPointer r1
    //     0x1434e08: add             x1, x1, HEAP, lsl #32
    // 0x1434e0c: CheckStackOverflow
    //     0x1434e0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1434e10: cmp             SP, x16
    //     0x1434e14: b.ls            #0x1434e58
    // 0x1434e18: LoadField: r0 = r1->field_f
    //     0x1434e18: ldur            w0, [x1, #0xf]
    // 0x1434e1c: DecompressPointer r0
    //     0x1434e1c: add             x0, x0, HEAP, lsl #32
    // 0x1434e20: LoadField: r1 = r0->field_b
    //     0x1434e20: ldur            w1, [x0, #0xb]
    // 0x1434e24: DecompressPointer r1
    //     0x1434e24: add             x1, x1, HEAP, lsl #32
    // 0x1434e28: cmp             w1, NULL
    // 0x1434e2c: b.eq            #0x1434e60
    // 0x1434e30: ldr             x0, [fp, #0x20]
    // 0x1434e34: LoadField: d0 = r0->field_7
    //     0x1434e34: ldur            d0, [x0, #7]
    // 0x1434e38: ldr             x0, [fp, #0x18]
    // 0x1434e3c: LoadField: d1 = r0->field_7
    //     0x1434e3c: ldur            d1, [x0, #7]
    // 0x1434e40: ldr             x2, [fp, #0x10]
    // 0x1434e44: r1 = Null
    //     0x1434e44: mov             x1, NULL
    // 0x1434e48: r0 = EmbersParticle.random()
    //     0x1434e48: bl              #0x1434e64  ; [package:yi_shan/shared/scene/particles/embers_particle.dart] EmbersParticle::EmbersParticle.random
    // 0x1434e4c: LeaveFrame
    //     0x1434e4c: mov             SP, fp
    //     0x1434e50: ldp             fp, lr, [SP], #0x10
    // 0x1434e54: ret
    //     0x1434e54: ret             
    // 0x1434e58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1434e58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1434e5c: b               #0x1434e18
    // 0x1434e60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1434e60: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] DustParticle <anonymous closure>(dynamic, double, double, Random) {
    // ** addr: 0x1435144, size: 0x6c
    // 0x1435144: EnterFrame
    //     0x1435144: stp             fp, lr, [SP, #-0x10]!
    //     0x1435148: mov             fp, SP
    // 0x143514c: ldr             x0, [fp, #0x28]
    // 0x1435150: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1435150: ldur            w1, [x0, #0x17]
    // 0x1435154: DecompressPointer r1
    //     0x1435154: add             x1, x1, HEAP, lsl #32
    // 0x1435158: CheckStackOverflow
    //     0x1435158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x143515c: cmp             SP, x16
    //     0x1435160: b.ls            #0x14351a4
    // 0x1435164: LoadField: r0 = r1->field_f
    //     0x1435164: ldur            w0, [x1, #0xf]
    // 0x1435168: DecompressPointer r0
    //     0x1435168: add             x0, x0, HEAP, lsl #32
    // 0x143516c: LoadField: r1 = r0->field_b
    //     0x143516c: ldur            w1, [x0, #0xb]
    // 0x1435170: DecompressPointer r1
    //     0x1435170: add             x1, x1, HEAP, lsl #32
    // 0x1435174: cmp             w1, NULL
    // 0x1435178: b.eq            #0x14351ac
    // 0x143517c: ldr             x0, [fp, #0x20]
    // 0x1435180: LoadField: d0 = r0->field_7
    //     0x1435180: ldur            d0, [x0, #7]
    // 0x1435184: ldr             x0, [fp, #0x18]
    // 0x1435188: LoadField: d1 = r0->field_7
    //     0x1435188: ldur            d1, [x0, #7]
    // 0x143518c: ldr             x2, [fp, #0x10]
    // 0x1435190: r1 = Null
    //     0x1435190: mov             x1, NULL
    // 0x1435194: r0 = DustParticle.random()
    //     0x1435194: bl              #0x14351b0  ; [package:yi_shan/shared/scene/particles/dust_particle.dart] DustParticle::DustParticle.random
    // 0x1435198: LeaveFrame
    //     0x1435198: mov             SP, fp
    //     0x143519c: ldp             fp, lr, [SP], #0x10
    // 0x14351a0: ret
    //     0x14351a0: ret             
    // 0x14351a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14351a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14351a8: b               #0x1435164
    // 0x14351ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14351ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] FireflyParticle <anonymous closure>(dynamic, double, double, Random) {
    // ** addr: 0x143558c, size: 0x6c
    // 0x143558c: EnterFrame
    //     0x143558c: stp             fp, lr, [SP, #-0x10]!
    //     0x1435590: mov             fp, SP
    // 0x1435594: ldr             x0, [fp, #0x28]
    // 0x1435598: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1435598: ldur            w1, [x0, #0x17]
    // 0x143559c: DecompressPointer r1
    //     0x143559c: add             x1, x1, HEAP, lsl #32
    // 0x14355a0: CheckStackOverflow
    //     0x14355a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14355a4: cmp             SP, x16
    //     0x14355a8: b.ls            #0x14355ec
    // 0x14355ac: LoadField: r0 = r1->field_f
    //     0x14355ac: ldur            w0, [x1, #0xf]
    // 0x14355b0: DecompressPointer r0
    //     0x14355b0: add             x0, x0, HEAP, lsl #32
    // 0x14355b4: LoadField: r1 = r0->field_b
    //     0x14355b4: ldur            w1, [x0, #0xb]
    // 0x14355b8: DecompressPointer r1
    //     0x14355b8: add             x1, x1, HEAP, lsl #32
    // 0x14355bc: cmp             w1, NULL
    // 0x14355c0: b.eq            #0x14355f4
    // 0x14355c4: ldr             x0, [fp, #0x20]
    // 0x14355c8: LoadField: d0 = r0->field_7
    //     0x14355c8: ldur            d0, [x0, #7]
    // 0x14355cc: ldr             x0, [fp, #0x18]
    // 0x14355d0: LoadField: d1 = r0->field_7
    //     0x14355d0: ldur            d1, [x0, #7]
    // 0x14355d4: ldr             x2, [fp, #0x10]
    // 0x14355d8: r1 = Null
    //     0x14355d8: mov             x1, NULL
    // 0x14355dc: r0 = FireflyParticle.random()
    //     0x14355dc: bl              #0x14355f8  ; [package:yi_shan/shared/scene/particles/firefly_particle.dart] FireflyParticle::FireflyParticle.random
    // 0x14355e0: LeaveFrame
    //     0x14355e0: mov             SP, fp
    //     0x14355e4: ldp             fp, lr, [SP], #0x10
    // 0x14355e8: ret
    //     0x14355e8: ret             
    // 0x14355ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14355ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14355f0: b               #0x14355ac
    // 0x14355f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14355f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] SakuraParticle <anonymous closure>(dynamic, double, double, Random) {
    // ** addr: 0x1435a28, size: 0x78
    // 0x1435a28: EnterFrame
    //     0x1435a28: stp             fp, lr, [SP, #-0x10]!
    //     0x1435a2c: mov             fp, SP
    // 0x1435a30: ldr             x0, [fp, #0x28]
    // 0x1435a34: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1435a34: ldur            w1, [x0, #0x17]
    // 0x1435a38: DecompressPointer r1
    //     0x1435a38: add             x1, x1, HEAP, lsl #32
    // 0x1435a3c: CheckStackOverflow
    //     0x1435a3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1435a40: cmp             SP, x16
    //     0x1435a44: b.ls            #0x1435a94
    // 0x1435a48: LoadField: r0 = r1->field_f
    //     0x1435a48: ldur            w0, [x1, #0xf]
    // 0x1435a4c: DecompressPointer r0
    //     0x1435a4c: add             x0, x0, HEAP, lsl #32
    // 0x1435a50: LoadField: r1 = r0->field_b
    //     0x1435a50: ldur            w1, [x0, #0xb]
    // 0x1435a54: DecompressPointer r1
    //     0x1435a54: add             x1, x1, HEAP, lsl #32
    // 0x1435a58: cmp             w1, NULL
    // 0x1435a5c: b.eq            #0x1435a9c
    // 0x1435a60: LoadField: r0 = r1->field_b
    //     0x1435a60: ldur            w0, [x1, #0xb]
    // 0x1435a64: DecompressPointer r0
    //     0x1435a64: add             x0, x0, HEAP, lsl #32
    // 0x1435a68: LoadField: d2 = r0->field_13
    //     0x1435a68: ldur            d2, [x0, #0x13]
    // 0x1435a6c: ldr             x0, [fp, #0x20]
    // 0x1435a70: LoadField: d0 = r0->field_7
    //     0x1435a70: ldur            d0, [x0, #7]
    // 0x1435a74: ldr             x0, [fp, #0x18]
    // 0x1435a78: LoadField: d1 = r0->field_7
    //     0x1435a78: ldur            d1, [x0, #7]
    // 0x1435a7c: ldr             x2, [fp, #0x10]
    // 0x1435a80: r1 = Null
    //     0x1435a80: mov             x1, NULL
    // 0x1435a84: r0 = SakuraParticle.random()
    //     0x1435a84: bl              #0x1435aa0  ; [package:yi_shan/shared/scene/particles/sakura_particle.dart] SakuraParticle::SakuraParticle.random
    // 0x1435a88: LeaveFrame
    //     0x1435a88: mov             SP, fp
    //     0x1435a8c: ldp             fp, lr, [SP], #0x10
    // 0x1435a90: ret
    //     0x1435a90: ret             
    // 0x1435a94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1435a94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1435a98: b               #0x1435a48
    // 0x1435a9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1435a9c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] LeavesParticle <anonymous closure>(dynamic, double, double, Random) {
    // ** addr: 0x14360f8, size: 0x78
    // 0x14360f8: EnterFrame
    //     0x14360f8: stp             fp, lr, [SP, #-0x10]!
    //     0x14360fc: mov             fp, SP
    // 0x1436100: ldr             x0, [fp, #0x28]
    // 0x1436104: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1436104: ldur            w1, [x0, #0x17]
    // 0x1436108: DecompressPointer r1
    //     0x1436108: add             x1, x1, HEAP, lsl #32
    // 0x143610c: CheckStackOverflow
    //     0x143610c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1436110: cmp             SP, x16
    //     0x1436114: b.ls            #0x1436164
    // 0x1436118: LoadField: r0 = r1->field_f
    //     0x1436118: ldur            w0, [x1, #0xf]
    // 0x143611c: DecompressPointer r0
    //     0x143611c: add             x0, x0, HEAP, lsl #32
    // 0x1436120: LoadField: r1 = r0->field_b
    //     0x1436120: ldur            w1, [x0, #0xb]
    // 0x1436124: DecompressPointer r1
    //     0x1436124: add             x1, x1, HEAP, lsl #32
    // 0x1436128: cmp             w1, NULL
    // 0x143612c: b.eq            #0x143616c
    // 0x1436130: LoadField: r0 = r1->field_b
    //     0x1436130: ldur            w0, [x1, #0xb]
    // 0x1436134: DecompressPointer r0
    //     0x1436134: add             x0, x0, HEAP, lsl #32
    // 0x1436138: LoadField: d2 = r0->field_13
    //     0x1436138: ldur            d2, [x0, #0x13]
    // 0x143613c: ldr             x0, [fp, #0x20]
    // 0x1436140: LoadField: d0 = r0->field_7
    //     0x1436140: ldur            d0, [x0, #7]
    // 0x1436144: ldr             x0, [fp, #0x18]
    // 0x1436148: LoadField: d1 = r0->field_7
    //     0x1436148: ldur            d1, [x0, #7]
    // 0x143614c: ldr             x2, [fp, #0x10]
    // 0x1436150: r1 = Null
    //     0x1436150: mov             x1, NULL
    // 0x1436154: r0 = LeavesParticle.random()
    //     0x1436154: bl              #0x1436170  ; [package:yi_shan/shared/scene/particles/leaves_particle.dart] LeavesParticle::LeavesParticle.random
    // 0x1436158: LeaveFrame
    //     0x1436158: mov             SP, fp
    //     0x143615c: ldp             fp, lr, [SP], #0x10
    // 0x1436160: ret
    //     0x1436160: ret             
    // 0x1436164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1436164: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1436168: b               #0x1436118
    // 0x143616c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x143616c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15a10e8, size: 0x21c
    // 0x15a10e8: EnterFrame
    //     0x15a10e8: stp             fp, lr, [SP, #-0x10]!
    //     0x15a10ec: mov             fp, SP
    // 0x15a10f0: AllocStack(0x18)
    //     0x15a10f0: sub             SP, SP, #0x18
    // 0x15a10f4: SetupParameters(_WeatherLayerState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15a10f4: mov             x4, x1
    //     0x15a10f8: mov             x3, x2
    //     0x15a10fc: stur            x1, [fp, #-8]
    //     0x15a1100: stur            x2, [fp, #-0x10]
    // 0x15a1104: CheckStackOverflow
    //     0x15a1104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a1108: cmp             SP, x16
    //     0x15a110c: b.ls            #0x15a12d4
    // 0x15a1110: mov             x0, x3
    // 0x15a1114: r2 = Null
    //     0x15a1114: mov             x2, NULL
    // 0x15a1118: r1 = Null
    //     0x15a1118: mov             x1, NULL
    // 0x15a111c: r4 = 60
    //     0x15a111c: movz            x4, #0x3c
    // 0x15a1120: branchIfSmi(r0, 0x15a112c)
    //     0x15a1120: tbz             w0, #0, #0x15a112c
    // 0x15a1124: r4 = LoadClassIdInstr(r0)
    //     0x15a1124: ldur            x4, [x0, #-1]
    //     0x15a1128: ubfx            x4, x4, #0xc, #0x14
    // 0x15a112c: r17 = 8273
    //     0x15a112c: movz            x17, #0x2051
    // 0x15a1130: cmp             x4, x17
    // 0x15a1134: b.eq            #0x15a114c
    // 0x15a1138: r8 = WeatherLayer
    //     0x15a1138: add             x8, PP, #0x6b, lsl #12  ; [pp+0x6b098] Type: WeatherLayer
    //     0x15a113c: ldr             x8, [x8, #0x98]
    // 0x15a1140: r3 = Null
    //     0x15a1140: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6b0a0] Null
    //     0x15a1144: ldr             x3, [x3, #0xa0]
    // 0x15a1148: r0 = WeatherLayer()
    //     0x15a1148: bl              #0xfe6d68  ; IsType_WeatherLayer_Stub
    // 0x15a114c: ldur            x3, [fp, #-8]
    // 0x15a1150: LoadField: r2 = r3->field_7
    //     0x15a1150: ldur            w2, [x3, #7]
    // 0x15a1154: DecompressPointer r2
    //     0x15a1154: add             x2, x2, HEAP, lsl #32
    // 0x15a1158: ldur            x0, [fp, #-0x10]
    // 0x15a115c: r1 = Null
    //     0x15a115c: mov             x1, NULL
    // 0x15a1160: cmp             w2, NULL
    // 0x15a1164: b.eq            #0x15a1188
    // 0x15a1168: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a1168: ldur            w4, [x2, #0x17]
    // 0x15a116c: DecompressPointer r4
    //     0x15a116c: add             x4, x4, HEAP, lsl #32
    // 0x15a1170: r8 = X0 bound StatefulWidget
    //     0x15a1170: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15a1174: ldr             x8, [x8, #0x10]
    // 0x15a1178: LoadField: r9 = r4->field_7
    //     0x15a1178: ldur            x9, [x4, #7]
    // 0x15a117c: r3 = Null
    //     0x15a117c: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6b0b0] Null
    //     0x15a1180: ldr             x3, [x3, #0xb0]
    // 0x15a1184: blr             x9
    // 0x15a1188: ldur            x0, [fp, #-8]
    // 0x15a118c: LoadField: r1 = r0->field_b
    //     0x15a118c: ldur            w1, [x0, #0xb]
    // 0x15a1190: DecompressPointer r1
    //     0x15a1190: add             x1, x1, HEAP, lsl #32
    // 0x15a1194: cmp             w1, NULL
    // 0x15a1198: b.eq            #0x15a12dc
    // 0x15a119c: LoadField: r2 = r1->field_b
    //     0x15a119c: ldur            w2, [x1, #0xb]
    // 0x15a11a0: DecompressPointer r2
    //     0x15a11a0: add             x2, x2, HEAP, lsl #32
    // 0x15a11a4: LoadField: r1 = r2->field_7
    //     0x15a11a4: ldur            w1, [x2, #7]
    // 0x15a11a8: DecompressPointer r1
    //     0x15a11a8: add             x1, x1, HEAP, lsl #32
    // 0x15a11ac: ldur            x2, [fp, #-0x10]
    // 0x15a11b0: LoadField: r3 = r2->field_b
    //     0x15a11b0: ldur            w3, [x2, #0xb]
    // 0x15a11b4: DecompressPointer r3
    //     0x15a11b4: add             x3, x3, HEAP, lsl #32
    // 0x15a11b8: stur            x3, [fp, #-0x18]
    // 0x15a11bc: LoadField: r2 = r3->field_7
    //     0x15a11bc: ldur            w2, [x3, #7]
    // 0x15a11c0: DecompressPointer r2
    //     0x15a11c0: add             x2, x2, HEAP, lsl #32
    // 0x15a11c4: cmp             w1, w2
    // 0x15a11c8: b.eq            #0x15a1264
    // 0x15a11cc: r1 = false
    //     0x15a11cc: add             x1, NULL, #0x30  ; false
    // 0x15a11d0: r17 = 287
    //     0x15a11d0: movz            x17, #0x11f
    // 0x15a11d4: str             w1, [x0, x17]
    // 0x15a11d8: mov             x1, x0
    // 0x15a11dc: r0 = _clearSystems()
    //     0x15a11dc: bl              #0x15a1a88  ; [package:yi_shan/shared/scene/layers/weather_layer.dart] _WeatherLayerState::_clearSystems
    // 0x15a11e0: ldur            x0, [fp, #-8]
    // 0x15a11e4: LoadField: r1 = r0->field_b
    //     0x15a11e4: ldur            w1, [x0, #0xb]
    // 0x15a11e8: DecompressPointer r1
    //     0x15a11e8: add             x1, x1, HEAP, lsl #32
    // 0x15a11ec: cmp             w1, NULL
    // 0x15a11f0: b.eq            #0x15a12e0
    // 0x15a11f4: LoadField: r2 = r1->field_b
    //     0x15a11f4: ldur            w2, [x1, #0xb]
    // 0x15a11f8: DecompressPointer r2
    //     0x15a11f8: add             x2, x2, HEAP, lsl #32
    // 0x15a11fc: LoadField: r1 = r2->field_7
    //     0x15a11fc: ldur            w1, [x2, #7]
    // 0x15a1200: DecompressPointer r1
    //     0x15a1200: add             x1, x1, HEAP, lsl #32
    // 0x15a1204: r16 = Instance_WeatherType
    //     0x15a1204: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf88] Obj!WeatherType@158d661
    //     0x15a1208: ldr             x16, [x16, #0xf88]
    // 0x15a120c: cmp             w1, w16
    // 0x15a1210: b.eq            #0x15a1240
    // 0x15a1214: LoadField: r1 = r0->field_1b
    //     0x15a1214: ldur            w1, [x0, #0x1b]
    // 0x15a1218: DecompressPointer r1
    //     0x15a1218: add             x1, x1, HEAP, lsl #32
    // 0x15a121c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15a1220: cmp             w1, w16
    // 0x15a1224: b.eq            #0x15a12e4
    // 0x15a1228: LoadField: r2 = r1->field_7
    //     0x15a1228: ldur            w2, [x1, #7]
    // 0x15a122c: DecompressPointer r2
    //     0x15a122c: add             x2, x2, HEAP, lsl #32
    // 0x15a1230: cmp             w2, NULL
    // 0x15a1234: b.ne            #0x15a125c
    // 0x15a1238: r0 = start()
    //     0x15a1238: bl              #0xaf7e30  ; [package:flutter/src/scheduler/ticker.dart] Ticker::start
    // 0x15a123c: b               #0x15a125c
    // 0x15a1240: LoadField: r1 = r0->field_1b
    //     0x15a1240: ldur            w1, [x0, #0x1b]
    // 0x15a1244: DecompressPointer r1
    //     0x15a1244: add             x1, x1, HEAP, lsl #32
    // 0x15a1248: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15a124c: cmp             w1, w16
    // 0x15a1250: b.eq            #0x15a12f0
    // 0x15a1254: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x15a1254: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x15a1258: r0 = stop()
    //     0x15a1258: bl              #0xab8eac  ; [package:flutter/src/scheduler/ticker.dart] Ticker::stop
    // 0x15a125c: ldur            x1, [fp, #-8]
    // 0x15a1260: r0 = _loadImagesIfNeeded()
    //     0x15a1260: bl              #0xfe6d8c  ; [package:yi_shan/shared/scene/layers/weather_layer.dart] _WeatherLayerState::_loadImagesIfNeeded
    // 0x15a1264: ldur            x0, [fp, #-8]
    // 0x15a1268: ldur            x1, [fp, #-0x18]
    // 0x15a126c: LoadField: r2 = r0->field_b
    //     0x15a126c: ldur            w2, [x0, #0xb]
    // 0x15a1270: DecompressPointer r2
    //     0x15a1270: add             x2, x2, HEAP, lsl #32
    // 0x15a1274: cmp             w2, NULL
    // 0x15a1278: b.eq            #0x15a12fc
    // 0x15a127c: LoadField: r3 = r2->field_b
    //     0x15a127c: ldur            w3, [x2, #0xb]
    // 0x15a1280: DecompressPointer r3
    //     0x15a1280: add             x3, x3, HEAP, lsl #32
    // 0x15a1284: LoadField: d0 = r3->field_b
    //     0x15a1284: ldur            d0, [x3, #0xb]
    // 0x15a1288: LoadField: d1 = r1->field_b
    //     0x15a1288: ldur            d1, [x1, #0xb]
    // 0x15a128c: fcmp            d0, d1
    // 0x15a1290: b.eq            #0x15a12b0
    // 0x15a1294: r17 = 291
    //     0x15a1294: movz            x17, #0x123
    // 0x15a1298: ldr             w2, [x0, x17]
    // 0x15a129c: DecompressPointer r2
    //     0x15a129c: add             x2, x2, HEAP, lsl #32
    // 0x15a12a0: cmp             w2, NULL
    // 0x15a12a4: b.eq            #0x15a12b0
    // 0x15a12a8: mov             x1, x0
    // 0x15a12ac: r0 = _adjustParticleCount()
    //     0x15a12ac: bl              #0x15a1304  ; [package:yi_shan/shared/scene/layers/weather_layer.dart] _WeatherLayerState::_adjustParticleCount
    // 0x15a12b0: ldur            x1, [fp, #-8]
    // 0x15a12b4: LoadField: r2 = r1->field_b
    //     0x15a12b4: ldur            w2, [x1, #0xb]
    // 0x15a12b8: DecompressPointer r2
    //     0x15a12b8: add             x2, x2, HEAP, lsl #32
    // 0x15a12bc: cmp             w2, NULL
    // 0x15a12c0: b.eq            #0x15a1300
    // 0x15a12c4: r0 = Null
    //     0x15a12c4: mov             x0, NULL
    // 0x15a12c8: LeaveFrame
    //     0x15a12c8: mov             SP, fp
    //     0x15a12cc: ldp             fp, lr, [SP], #0x10
    // 0x15a12d0: ret
    //     0x15a12d0: ret             
    // 0x15a12d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a12d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a12d8: b               #0x15a1110
    // 0x15a12dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a12dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a12e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a12e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a12e4: r9 = _ticker
    //     0x15a12e4: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b090] Field <_WeatherLayerState@435145065._ticker@435145065>: late (offset: 0x1c)
    //     0x15a12e8: ldr             x9, [x9, #0x90]
    // 0x15a12ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15a12ec: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15a12f0: r9 = _ticker
    //     0x15a12f0: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b090] Field <_WeatherLayerState@435145065._ticker@435145065>: late (offset: 0x1c)
    //     0x15a12f4: ldr             x9, [x9, #0x90]
    // 0x15a12f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15a12f8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15a12fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a12fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a1300: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a1300: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _adjustParticleCount(/* No info */) {
    // ** addr: 0x15a1304, size: 0x438
    // 0x15a1304: EnterFrame
    //     0x15a1304: stp             fp, lr, [SP, #-0x10]!
    //     0x15a1308: mov             fp, SP
    // 0x15a130c: AllocStack(0x20)
    //     0x15a130c: sub             SP, SP, #0x20
    // 0x15a1310: SetupParameters(_WeatherLayerState this /* r1 => r0, fp-0x8 */)
    //     0x15a1310: mov             x0, x1
    //     0x15a1314: stur            x1, [fp, #-8]
    // 0x15a1318: CheckStackOverflow
    //     0x15a1318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a131c: cmp             SP, x16
    //     0x15a1320: b.ls            #0x15a1730
    // 0x15a1324: LoadField: d3 = r2->field_7
    //     0x15a1324: ldur            d3, [x2, #7]
    // 0x15a1328: stur            d3, [fp, #-0x20]
    // 0x15a132c: LoadField: d4 = r2->field_f
    //     0x15a132c: ldur            d4, [x2, #0xf]
    // 0x15a1330: stur            d4, [fp, #-0x18]
    // 0x15a1334: LoadField: r1 = r0->field_b
    //     0x15a1334: ldur            w1, [x0, #0xb]
    // 0x15a1338: DecompressPointer r1
    //     0x15a1338: add             x1, x1, HEAP, lsl #32
    // 0x15a133c: cmp             w1, NULL
    // 0x15a1340: b.eq            #0x15a1738
    // 0x15a1344: LoadField: r2 = r1->field_b
    //     0x15a1344: ldur            w2, [x1, #0xb]
    // 0x15a1348: DecompressPointer r2
    //     0x15a1348: add             x2, x2, HEAP, lsl #32
    // 0x15a134c: LoadField: d5 = r2->field_b
    //     0x15a134c: ldur            d5, [x2, #0xb]
    // 0x15a1350: stur            d5, [fp, #-0x10]
    // 0x15a1354: LoadField: r1 = r0->field_27
    //     0x15a1354: ldur            w1, [x0, #0x27]
    // 0x15a1358: DecompressPointer r1
    //     0x15a1358: add             x1, x1, HEAP, lsl #32
    // 0x15a135c: cmp             w1, NULL
    // 0x15a1360: b.eq            #0x15a1378
    // 0x15a1364: mov             v0.16b, v3.16b
    // 0x15a1368: mov             v1.16b, v4.16b
    // 0x15a136c: mov             v2.16b, v5.16b
    // 0x15a1370: r0 = adjustCount()
    //     0x15a1370: bl              #0x15a173c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::adjustCount
    // 0x15a1374: ldur            x0, [fp, #-8]
    // 0x15a1378: LoadField: r1 = r0->field_2b
    //     0x15a1378: ldur            w1, [x0, #0x2b]
    // 0x15a137c: DecompressPointer r1
    //     0x15a137c: add             x1, x1, HEAP, lsl #32
    // 0x15a1380: cmp             w1, NULL
    // 0x15a1384: b.eq            #0x15a139c
    // 0x15a1388: ldur            d0, [fp, #-0x20]
    // 0x15a138c: ldur            d1, [fp, #-0x18]
    // 0x15a1390: ldur            d2, [fp, #-0x10]
    // 0x15a1394: r0 = adjustCount()
    //     0x15a1394: bl              #0x15a173c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::adjustCount
    // 0x15a1398: ldur            x0, [fp, #-8]
    // 0x15a139c: LoadField: r1 = r0->field_2f
    //     0x15a139c: ldur            w1, [x0, #0x2f]
    // 0x15a13a0: DecompressPointer r1
    //     0x15a13a0: add             x1, x1, HEAP, lsl #32
    // 0x15a13a4: cmp             w1, NULL
    // 0x15a13a8: b.eq            #0x15a13c0
    // 0x15a13ac: ldur            d0, [fp, #-0x20]
    // 0x15a13b0: ldur            d1, [fp, #-0x18]
    // 0x15a13b4: ldur            d2, [fp, #-0x10]
    // 0x15a13b8: r0 = adjustCount()
    //     0x15a13b8: bl              #0x15a173c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::adjustCount
    // 0x15a13bc: ldur            x0, [fp, #-8]
    // 0x15a13c0: LoadField: r1 = r0->field_33
    //     0x15a13c0: ldur            w1, [x0, #0x33]
    // 0x15a13c4: DecompressPointer r1
    //     0x15a13c4: add             x1, x1, HEAP, lsl #32
    // 0x15a13c8: cmp             w1, NULL
    // 0x15a13cc: b.eq            #0x15a13e4
    // 0x15a13d0: ldur            d0, [fp, #-0x20]
    // 0x15a13d4: ldur            d1, [fp, #-0x18]
    // 0x15a13d8: ldur            d2, [fp, #-0x10]
    // 0x15a13dc: r0 = adjustCount()
    //     0x15a13dc: bl              #0x15a173c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::adjustCount
    // 0x15a13e0: ldur            x0, [fp, #-8]
    // 0x15a13e4: LoadField: r1 = r0->field_37
    //     0x15a13e4: ldur            w1, [x0, #0x37]
    // 0x15a13e8: DecompressPointer r1
    //     0x15a13e8: add             x1, x1, HEAP, lsl #32
    // 0x15a13ec: cmp             w1, NULL
    // 0x15a13f0: b.eq            #0x15a1408
    // 0x15a13f4: ldur            d0, [fp, #-0x20]
    // 0x15a13f8: ldur            d1, [fp, #-0x18]
    // 0x15a13fc: ldur            d2, [fp, #-0x10]
    // 0x15a1400: r0 = adjustCount()
    //     0x15a1400: bl              #0x15a173c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::adjustCount
    // 0x15a1404: ldur            x0, [fp, #-8]
    // 0x15a1408: LoadField: r1 = r0->field_3b
    //     0x15a1408: ldur            w1, [x0, #0x3b]
    // 0x15a140c: DecompressPointer r1
    //     0x15a140c: add             x1, x1, HEAP, lsl #32
    // 0x15a1410: cmp             w1, NULL
    // 0x15a1414: b.eq            #0x15a142c
    // 0x15a1418: ldur            d0, [fp, #-0x20]
    // 0x15a141c: ldur            d1, [fp, #-0x18]
    // 0x15a1420: ldur            d2, [fp, #-0x10]
    // 0x15a1424: r0 = adjustCount()
    //     0x15a1424: bl              #0x15a173c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::adjustCount
    // 0x15a1428: ldur            x0, [fp, #-8]
    // 0x15a142c: LoadField: r1 = r0->field_3f
    //     0x15a142c: ldur            w1, [x0, #0x3f]
    // 0x15a1430: DecompressPointer r1
    //     0x15a1430: add             x1, x1, HEAP, lsl #32
    // 0x15a1434: cmp             w1, NULL
    // 0x15a1438: b.eq            #0x15a1450
    // 0x15a143c: ldur            d0, [fp, #-0x20]
    // 0x15a1440: ldur            d1, [fp, #-0x18]
    // 0x15a1444: ldur            d2, [fp, #-0x10]
    // 0x15a1448: r0 = adjustCount()
    //     0x15a1448: bl              #0x15a173c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::adjustCount
    // 0x15a144c: ldur            x0, [fp, #-8]
    // 0x15a1450: LoadField: r1 = r0->field_43
    //     0x15a1450: ldur            w1, [x0, #0x43]
    // 0x15a1454: DecompressPointer r1
    //     0x15a1454: add             x1, x1, HEAP, lsl #32
    // 0x15a1458: cmp             w1, NULL
    // 0x15a145c: b.eq            #0x15a1474
    // 0x15a1460: ldur            d0, [fp, #-0x20]
    // 0x15a1464: ldur            d1, [fp, #-0x18]
    // 0x15a1468: ldur            d2, [fp, #-0x10]
    // 0x15a146c: r0 = adjustCount()
    //     0x15a146c: bl              #0x15a173c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::adjustCount
    // 0x15a1470: ldur            x0, [fp, #-8]
    // 0x15a1474: LoadField: r1 = r0->field_47
    //     0x15a1474: ldur            w1, [x0, #0x47]
    // 0x15a1478: DecompressPointer r1
    //     0x15a1478: add             x1, x1, HEAP, lsl #32
    // 0x15a147c: cmp             w1, NULL
    // 0x15a1480: b.eq            #0x15a1498
    // 0x15a1484: ldur            d0, [fp, #-0x20]
    // 0x15a1488: ldur            d1, [fp, #-0x18]
    // 0x15a148c: ldur            d2, [fp, #-0x10]
    // 0x15a1490: r0 = adjustCount()
    //     0x15a1490: bl              #0x15a173c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::adjustCount
    // 0x15a1494: ldur            x0, [fp, #-8]
    // 0x15a1498: LoadField: r1 = r0->field_4f
    //     0x15a1498: ldur            w1, [x0, #0x4f]
    // 0x15a149c: DecompressPointer r1
    //     0x15a149c: add             x1, x1, HEAP, lsl #32
    // 0x15a14a0: cmp             w1, NULL
    // 0x15a14a4: b.eq            #0x15a14bc
    // 0x15a14a8: ldur            d0, [fp, #-0x20]
    // 0x15a14ac: ldur            d1, [fp, #-0x18]
    // 0x15a14b0: ldur            d2, [fp, #-0x10]
    // 0x15a14b4: r0 = adjustCount()
    //     0x15a14b4: bl              #0x15a173c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::adjustCount
    // 0x15a14b8: ldur            x0, [fp, #-8]
    // 0x15a14bc: LoadField: r1 = r0->field_57
    //     0x15a14bc: ldur            w1, [x0, #0x57]
    // 0x15a14c0: DecompressPointer r1
    //     0x15a14c0: add             x1, x1, HEAP, lsl #32
    // 0x15a14c4: cmp             w1, NULL
    // 0x15a14c8: b.eq            #0x15a14e0
    // 0x15a14cc: ldur            d0, [fp, #-0x20]
    // 0x15a14d0: ldur            d1, [fp, #-0x18]
    // 0x15a14d4: ldur            d2, [fp, #-0x10]
    // 0x15a14d8: r0 = adjustCount()
    //     0x15a14d8: bl              #0x15a173c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::adjustCount
    // 0x15a14dc: ldur            x0, [fp, #-8]
    // 0x15a14e0: LoadField: r1 = r0->field_5b
    //     0x15a14e0: ldur            w1, [x0, #0x5b]
    // 0x15a14e4: DecompressPointer r1
    //     0x15a14e4: add             x1, x1, HEAP, lsl #32
    // 0x15a14e8: cmp             w1, NULL
    // 0x15a14ec: b.eq            #0x15a1504
    // 0x15a14f0: ldur            d0, [fp, #-0x20]
    // 0x15a14f4: ldur            d1, [fp, #-0x18]
    // 0x15a14f8: ldur            d2, [fp, #-0x10]
    // 0x15a14fc: r0 = adjustCount()
    //     0x15a14fc: bl              #0x15a173c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::adjustCount
    // 0x15a1500: ldur            x0, [fp, #-8]
    // 0x15a1504: LoadField: r1 = r0->field_5f
    //     0x15a1504: ldur            w1, [x0, #0x5f]
    // 0x15a1508: DecompressPointer r1
    //     0x15a1508: add             x1, x1, HEAP, lsl #32
    // 0x15a150c: cmp             w1, NULL
    // 0x15a1510: b.eq            #0x15a1528
    // 0x15a1514: ldur            d0, [fp, #-0x20]
    // 0x15a1518: ldur            d1, [fp, #-0x18]
    // 0x15a151c: ldur            d2, [fp, #-0x10]
    // 0x15a1520: r0 = adjustCount()
    //     0x15a1520: bl              #0x15a173c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::adjustCount
    // 0x15a1524: ldur            x0, [fp, #-8]
    // 0x15a1528: LoadField: r1 = r0->field_67
    //     0x15a1528: ldur            w1, [x0, #0x67]
    // 0x15a152c: DecompressPointer r1
    //     0x15a152c: add             x1, x1, HEAP, lsl #32
    // 0x15a1530: cmp             w1, NULL
    // 0x15a1534: b.eq            #0x15a154c
    // 0x15a1538: ldur            d0, [fp, #-0x20]
    // 0x15a153c: ldur            d1, [fp, #-0x18]
    // 0x15a1540: ldur            d2, [fp, #-0x10]
    // 0x15a1544: r0 = adjustCount()
    //     0x15a1544: bl              #0x15a173c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::adjustCount
    // 0x15a1548: ldur            x0, [fp, #-8]
    // 0x15a154c: LoadField: r1 = r0->field_6b
    //     0x15a154c: ldur            w1, [x0, #0x6b]
    // 0x15a1550: DecompressPointer r1
    //     0x15a1550: add             x1, x1, HEAP, lsl #32
    // 0x15a1554: cmp             w1, NULL
    // 0x15a1558: b.eq            #0x15a1570
    // 0x15a155c: ldur            d0, [fp, #-0x20]
    // 0x15a1560: ldur            d1, [fp, #-0x18]
    // 0x15a1564: ldur            d2, [fp, #-0x10]
    // 0x15a1568: r0 = adjustCount()
    //     0x15a1568: bl              #0x15a173c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::adjustCount
    // 0x15a156c: ldur            x0, [fp, #-8]
    // 0x15a1570: LoadField: r1 = r0->field_6f
    //     0x15a1570: ldur            w1, [x0, #0x6f]
    // 0x15a1574: DecompressPointer r1
    //     0x15a1574: add             x1, x1, HEAP, lsl #32
    // 0x15a1578: cmp             w1, NULL
    // 0x15a157c: b.eq            #0x15a1594
    // 0x15a1580: ldur            d0, [fp, #-0x20]
    // 0x15a1584: ldur            d1, [fp, #-0x18]
    // 0x15a1588: ldur            d2, [fp, #-0x10]
    // 0x15a158c: r0 = adjustCount()
    //     0x15a158c: bl              #0x15a173c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::adjustCount
    // 0x15a1590: ldur            x0, [fp, #-8]
    // 0x15a1594: LoadField: r1 = r0->field_73
    //     0x15a1594: ldur            w1, [x0, #0x73]
    // 0x15a1598: DecompressPointer r1
    //     0x15a1598: add             x1, x1, HEAP, lsl #32
    // 0x15a159c: cmp             w1, NULL
    // 0x15a15a0: b.eq            #0x15a15b8
    // 0x15a15a4: ldur            d0, [fp, #-0x20]
    // 0x15a15a8: ldur            d1, [fp, #-0x18]
    // 0x15a15ac: ldur            d2, [fp, #-0x10]
    // 0x15a15b0: r0 = adjustCount()
    //     0x15a15b0: bl              #0x15a173c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::adjustCount
    // 0x15a15b4: ldur            x0, [fp, #-8]
    // 0x15a15b8: LoadField: r1 = r0->field_77
    //     0x15a15b8: ldur            w1, [x0, #0x77]
    // 0x15a15bc: DecompressPointer r1
    //     0x15a15bc: add             x1, x1, HEAP, lsl #32
    // 0x15a15c0: cmp             w1, NULL
    // 0x15a15c4: b.eq            #0x15a15dc
    // 0x15a15c8: ldur            d0, [fp, #-0x20]
    // 0x15a15cc: ldur            d1, [fp, #-0x18]
    // 0x15a15d0: ldur            d2, [fp, #-0x10]
    // 0x15a15d4: r0 = adjustCount()
    //     0x15a15d4: bl              #0x15a173c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::adjustCount
    // 0x15a15d8: ldur            x0, [fp, #-8]
    // 0x15a15dc: LoadField: r1 = r0->field_7b
    //     0x15a15dc: ldur            w1, [x0, #0x7b]
    // 0x15a15e0: DecompressPointer r1
    //     0x15a15e0: add             x1, x1, HEAP, lsl #32
    // 0x15a15e4: cmp             w1, NULL
    // 0x15a15e8: b.eq            #0x15a1600
    // 0x15a15ec: ldur            d0, [fp, #-0x20]
    // 0x15a15f0: ldur            d1, [fp, #-0x18]
    // 0x15a15f4: ldur            d2, [fp, #-0x10]
    // 0x15a15f8: r0 = adjustCount()
    //     0x15a15f8: bl              #0x15a173c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::adjustCount
    // 0x15a15fc: ldur            x0, [fp, #-8]
    // 0x15a1600: LoadField: r1 = r0->field_7f
    //     0x15a1600: ldur            w1, [x0, #0x7f]
    // 0x15a1604: DecompressPointer r1
    //     0x15a1604: add             x1, x1, HEAP, lsl #32
    // 0x15a1608: cmp             w1, NULL
    // 0x15a160c: b.eq            #0x15a1624
    // 0x15a1610: ldur            d0, [fp, #-0x20]
    // 0x15a1614: ldur            d1, [fp, #-0x18]
    // 0x15a1618: ldur            d2, [fp, #-0x10]
    // 0x15a161c: r0 = adjustCount()
    //     0x15a161c: bl              #0x15a173c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::adjustCount
    // 0x15a1620: ldur            x0, [fp, #-8]
    // 0x15a1624: LoadField: r1 = r0->field_83
    //     0x15a1624: ldur            w1, [x0, #0x83]
    // 0x15a1628: DecompressPointer r1
    //     0x15a1628: add             x1, x1, HEAP, lsl #32
    // 0x15a162c: cmp             w1, NULL
    // 0x15a1630: b.eq            #0x15a1648
    // 0x15a1634: ldur            d0, [fp, #-0x20]
    // 0x15a1638: ldur            d1, [fp, #-0x18]
    // 0x15a163c: ldur            d2, [fp, #-0x10]
    // 0x15a1640: r0 = adjustCount()
    //     0x15a1640: bl              #0x15a173c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::adjustCount
    // 0x15a1644: ldur            x0, [fp, #-8]
    // 0x15a1648: LoadField: r1 = r0->field_87
    //     0x15a1648: ldur            w1, [x0, #0x87]
    // 0x15a164c: DecompressPointer r1
    //     0x15a164c: add             x1, x1, HEAP, lsl #32
    // 0x15a1650: cmp             w1, NULL
    // 0x15a1654: b.eq            #0x15a166c
    // 0x15a1658: ldur            d0, [fp, #-0x20]
    // 0x15a165c: ldur            d1, [fp, #-0x18]
    // 0x15a1660: ldur            d2, [fp, #-0x10]
    // 0x15a1664: r0 = adjustCount()
    //     0x15a1664: bl              #0x15a173c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::adjustCount
    // 0x15a1668: ldur            x0, [fp, #-8]
    // 0x15a166c: LoadField: r1 = r0->field_8b
    //     0x15a166c: ldur            w1, [x0, #0x8b]
    // 0x15a1670: DecompressPointer r1
    //     0x15a1670: add             x1, x1, HEAP, lsl #32
    // 0x15a1674: cmp             w1, NULL
    // 0x15a1678: b.eq            #0x15a1690
    // 0x15a167c: ldur            d0, [fp, #-0x20]
    // 0x15a1680: ldur            d1, [fp, #-0x18]
    // 0x15a1684: ldur            d2, [fp, #-0x10]
    // 0x15a1688: r0 = adjustCount()
    //     0x15a1688: bl              #0x15a173c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::adjustCount
    // 0x15a168c: ldur            x0, [fp, #-8]
    // 0x15a1690: LoadField: r1 = r0->field_93
    //     0x15a1690: ldur            w1, [x0, #0x93]
    // 0x15a1694: DecompressPointer r1
    //     0x15a1694: add             x1, x1, HEAP, lsl #32
    // 0x15a1698: cmp             w1, NULL
    // 0x15a169c: b.eq            #0x15a16b4
    // 0x15a16a0: ldur            d0, [fp, #-0x20]
    // 0x15a16a4: ldur            d1, [fp, #-0x18]
    // 0x15a16a8: ldur            d2, [fp, #-0x10]
    // 0x15a16ac: r0 = adjustCount()
    //     0x15a16ac: bl              #0x15a173c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::adjustCount
    // 0x15a16b0: ldur            x0, [fp, #-8]
    // 0x15a16b4: LoadField: r1 = r0->field_97
    //     0x15a16b4: ldur            w1, [x0, #0x97]
    // 0x15a16b8: DecompressPointer r1
    //     0x15a16b8: add             x1, x1, HEAP, lsl #32
    // 0x15a16bc: cmp             w1, NULL
    // 0x15a16c0: b.eq            #0x15a16d8
    // 0x15a16c4: ldur            d0, [fp, #-0x20]
    // 0x15a16c8: ldur            d1, [fp, #-0x18]
    // 0x15a16cc: ldur            d2, [fp, #-0x10]
    // 0x15a16d0: r0 = adjustCount()
    //     0x15a16d0: bl              #0x15a173c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::adjustCount
    // 0x15a16d4: ldur            x0, [fp, #-8]
    // 0x15a16d8: LoadField: r1 = r0->field_9b
    //     0x15a16d8: ldur            w1, [x0, #0x9b]
    // 0x15a16dc: DecompressPointer r1
    //     0x15a16dc: add             x1, x1, HEAP, lsl #32
    // 0x15a16e0: cmp             w1, NULL
    // 0x15a16e4: b.eq            #0x15a16fc
    // 0x15a16e8: ldur            d0, [fp, #-0x20]
    // 0x15a16ec: ldur            d1, [fp, #-0x18]
    // 0x15a16f0: ldur            d2, [fp, #-0x10]
    // 0x15a16f4: r0 = adjustCount()
    //     0x15a16f4: bl              #0x15a173c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::adjustCount
    // 0x15a16f8: ldur            x0, [fp, #-8]
    // 0x15a16fc: r17 = 279
    //     0x15a16fc: movz            x17, #0x117
    // 0x15a1700: ldr             w1, [x0, x17]
    // 0x15a1704: DecompressPointer r1
    //     0x15a1704: add             x1, x1, HEAP, lsl #32
    // 0x15a1708: cmp             w1, NULL
    // 0x15a170c: b.eq            #0x15a1720
    // 0x15a1710: ldur            d0, [fp, #-0x20]
    // 0x15a1714: ldur            d1, [fp, #-0x18]
    // 0x15a1718: ldur            d2, [fp, #-0x10]
    // 0x15a171c: r0 = adjustCount()
    //     0x15a171c: bl              #0x15a173c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::adjustCount
    // 0x15a1720: r0 = Null
    //     0x15a1720: mov             x0, NULL
    // 0x15a1724: LeaveFrame
    //     0x15a1724: mov             SP, fp
    //     0x15a1728: ldp             fp, lr, [SP], #0x10
    // 0x15a172c: ret
    //     0x15a172c: ret             
    // 0x15a1730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a1730: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a1734: b               #0x15a1324
    // 0x15a1738: r0 = NullCastErrorSharedWithFPURegs()
    //     0x15a1738: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _clearSystems(/* No info */) {
    // ** addr: 0x15a1a88, size: 0xa04
    // 0x15a1a88: EnterFrame
    //     0x15a1a88: stp             fp, lr, [SP, #-0x10]!
    //     0x15a1a8c: mov             fp, SP
    // 0x15a1a90: AllocStack(0x8)
    //     0x15a1a90: sub             SP, SP, #8
    // 0x15a1a94: SetupParameters(_WeatherLayerState this /* r1 => r0, fp-0x8 */)
    //     0x15a1a94: mov             x0, x1
    //     0x15a1a98: stur            x1, [fp, #-8]
    // 0x15a1a9c: CheckStackOverflow
    //     0x15a1a9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a1aa0: cmp             SP, x16
    //     0x15a1aa4: b.ls            #0x15a2484
    // 0x15a1aa8: LoadField: r1 = r0->field_27
    //     0x15a1aa8: ldur            w1, [x0, #0x27]
    // 0x15a1aac: DecompressPointer r1
    //     0x15a1aac: add             x1, x1, HEAP, lsl #32
    // 0x15a1ab0: cmp             w1, NULL
    // 0x15a1ab4: b.eq            #0x15a1ac0
    // 0x15a1ab8: r0 = clear()
    //     0x15a1ab8: bl              #0x15a248c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::clear
    // 0x15a1abc: ldur            x0, [fp, #-8]
    // 0x15a1ac0: LoadField: r1 = r0->field_2b
    //     0x15a1ac0: ldur            w1, [x0, #0x2b]
    // 0x15a1ac4: DecompressPointer r1
    //     0x15a1ac4: add             x1, x1, HEAP, lsl #32
    // 0x15a1ac8: cmp             w1, NULL
    // 0x15a1acc: b.eq            #0x15a1ad8
    // 0x15a1ad0: r0 = clear()
    //     0x15a1ad0: bl              #0x15a248c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::clear
    // 0x15a1ad4: ldur            x0, [fp, #-8]
    // 0x15a1ad8: LoadField: r1 = r0->field_2f
    //     0x15a1ad8: ldur            w1, [x0, #0x2f]
    // 0x15a1adc: DecompressPointer r1
    //     0x15a1adc: add             x1, x1, HEAP, lsl #32
    // 0x15a1ae0: cmp             w1, NULL
    // 0x15a1ae4: b.eq            #0x15a1af0
    // 0x15a1ae8: r0 = clear()
    //     0x15a1ae8: bl              #0x15a248c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::clear
    // 0x15a1aec: ldur            x0, [fp, #-8]
    // 0x15a1af0: LoadField: r1 = r0->field_33
    //     0x15a1af0: ldur            w1, [x0, #0x33]
    // 0x15a1af4: DecompressPointer r1
    //     0x15a1af4: add             x1, x1, HEAP, lsl #32
    // 0x15a1af8: cmp             w1, NULL
    // 0x15a1afc: b.eq            #0x15a1b08
    // 0x15a1b00: r0 = clear()
    //     0x15a1b00: bl              #0x15a248c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::clear
    // 0x15a1b04: ldur            x0, [fp, #-8]
    // 0x15a1b08: LoadField: r1 = r0->field_37
    //     0x15a1b08: ldur            w1, [x0, #0x37]
    // 0x15a1b0c: DecompressPointer r1
    //     0x15a1b0c: add             x1, x1, HEAP, lsl #32
    // 0x15a1b10: cmp             w1, NULL
    // 0x15a1b14: b.eq            #0x15a1b20
    // 0x15a1b18: r0 = clear()
    //     0x15a1b18: bl              #0x15a248c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::clear
    // 0x15a1b1c: ldur            x0, [fp, #-8]
    // 0x15a1b20: LoadField: r1 = r0->field_3b
    //     0x15a1b20: ldur            w1, [x0, #0x3b]
    // 0x15a1b24: DecompressPointer r1
    //     0x15a1b24: add             x1, x1, HEAP, lsl #32
    // 0x15a1b28: cmp             w1, NULL
    // 0x15a1b2c: b.eq            #0x15a1b38
    // 0x15a1b30: r0 = clear()
    //     0x15a1b30: bl              #0x15a248c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::clear
    // 0x15a1b34: ldur            x0, [fp, #-8]
    // 0x15a1b38: LoadField: r1 = r0->field_3f
    //     0x15a1b38: ldur            w1, [x0, #0x3f]
    // 0x15a1b3c: DecompressPointer r1
    //     0x15a1b3c: add             x1, x1, HEAP, lsl #32
    // 0x15a1b40: cmp             w1, NULL
    // 0x15a1b44: b.eq            #0x15a1b50
    // 0x15a1b48: r0 = clear()
    //     0x15a1b48: bl              #0x15a248c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::clear
    // 0x15a1b4c: ldur            x0, [fp, #-8]
    // 0x15a1b50: LoadField: r1 = r0->field_43
    //     0x15a1b50: ldur            w1, [x0, #0x43]
    // 0x15a1b54: DecompressPointer r1
    //     0x15a1b54: add             x1, x1, HEAP, lsl #32
    // 0x15a1b58: cmp             w1, NULL
    // 0x15a1b5c: b.eq            #0x15a1b68
    // 0x15a1b60: r0 = clear()
    //     0x15a1b60: bl              #0x15a248c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::clear
    // 0x15a1b64: ldur            x0, [fp, #-8]
    // 0x15a1b68: LoadField: r1 = r0->field_47
    //     0x15a1b68: ldur            w1, [x0, #0x47]
    // 0x15a1b6c: DecompressPointer r1
    //     0x15a1b6c: add             x1, x1, HEAP, lsl #32
    // 0x15a1b70: cmp             w1, NULL
    // 0x15a1b74: b.eq            #0x15a1b80
    // 0x15a1b78: r0 = clear()
    //     0x15a1b78: bl              #0x15a248c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::clear
    // 0x15a1b7c: ldur            x0, [fp, #-8]
    // 0x15a1b80: LoadField: r1 = r0->field_4f
    //     0x15a1b80: ldur            w1, [x0, #0x4f]
    // 0x15a1b84: DecompressPointer r1
    //     0x15a1b84: add             x1, x1, HEAP, lsl #32
    // 0x15a1b88: cmp             w1, NULL
    // 0x15a1b8c: b.eq            #0x15a1b98
    // 0x15a1b90: r0 = clear()
    //     0x15a1b90: bl              #0x15a248c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::clear
    // 0x15a1b94: ldur            x0, [fp, #-8]
    // 0x15a1b98: LoadField: r1 = r0->field_53
    //     0x15a1b98: ldur            w1, [x0, #0x53]
    // 0x15a1b9c: DecompressPointer r1
    //     0x15a1b9c: add             x1, x1, HEAP, lsl #32
    // 0x15a1ba0: cmp             w1, NULL
    // 0x15a1ba4: b.eq            #0x15a1bb0
    // 0x15a1ba8: r0 = clear()
    //     0x15a1ba8: bl              #0x15a248c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::clear
    // 0x15a1bac: ldur            x0, [fp, #-8]
    // 0x15a1bb0: LoadField: r1 = r0->field_57
    //     0x15a1bb0: ldur            w1, [x0, #0x57]
    // 0x15a1bb4: DecompressPointer r1
    //     0x15a1bb4: add             x1, x1, HEAP, lsl #32
    // 0x15a1bb8: cmp             w1, NULL
    // 0x15a1bbc: b.eq            #0x15a1bc8
    // 0x15a1bc0: r0 = clear()
    //     0x15a1bc0: bl              #0x15a248c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::clear
    // 0x15a1bc4: ldur            x0, [fp, #-8]
    // 0x15a1bc8: LoadField: r1 = r0->field_5b
    //     0x15a1bc8: ldur            w1, [x0, #0x5b]
    // 0x15a1bcc: DecompressPointer r1
    //     0x15a1bcc: add             x1, x1, HEAP, lsl #32
    // 0x15a1bd0: cmp             w1, NULL
    // 0x15a1bd4: b.eq            #0x15a1be0
    // 0x15a1bd8: r0 = clear()
    //     0x15a1bd8: bl              #0x15a248c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::clear
    // 0x15a1bdc: ldur            x0, [fp, #-8]
    // 0x15a1be0: LoadField: r1 = r0->field_5f
    //     0x15a1be0: ldur            w1, [x0, #0x5f]
    // 0x15a1be4: DecompressPointer r1
    //     0x15a1be4: add             x1, x1, HEAP, lsl #32
    // 0x15a1be8: cmp             w1, NULL
    // 0x15a1bec: b.eq            #0x15a1bf8
    // 0x15a1bf0: r0 = clear()
    //     0x15a1bf0: bl              #0x15a248c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::clear
    // 0x15a1bf4: ldur            x0, [fp, #-8]
    // 0x15a1bf8: LoadField: r1 = r0->field_63
    //     0x15a1bf8: ldur            w1, [x0, #0x63]
    // 0x15a1bfc: DecompressPointer r1
    //     0x15a1bfc: add             x1, x1, HEAP, lsl #32
    // 0x15a1c00: cmp             w1, NULL
    // 0x15a1c04: b.eq            #0x15a1c10
    // 0x15a1c08: r0 = clear()
    //     0x15a1c08: bl              #0x15a248c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::clear
    // 0x15a1c0c: ldur            x0, [fp, #-8]
    // 0x15a1c10: LoadField: r1 = r0->field_67
    //     0x15a1c10: ldur            w1, [x0, #0x67]
    // 0x15a1c14: DecompressPointer r1
    //     0x15a1c14: add             x1, x1, HEAP, lsl #32
    // 0x15a1c18: cmp             w1, NULL
    // 0x15a1c1c: b.eq            #0x15a1c28
    // 0x15a1c20: r0 = clear()
    //     0x15a1c20: bl              #0x15a248c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::clear
    // 0x15a1c24: ldur            x0, [fp, #-8]
    // 0x15a1c28: StoreField: r0->field_27 = rNULL
    //     0x15a1c28: stur            NULL, [x0, #0x27]
    // 0x15a1c2c: StoreField: r0->field_2b = rNULL
    //     0x15a1c2c: stur            NULL, [x0, #0x2b]
    // 0x15a1c30: r17 = 335
    //     0x15a1c30: movz            x17, #0x14f
    // 0x15a1c34: str             NULL, [x0, x17]
    // 0x15a1c38: StoreField: r0->field_2f = rNULL
    //     0x15a1c38: stur            NULL, [x0, #0x2f]
    // 0x15a1c3c: StoreField: r0->field_33 = rNULL
    //     0x15a1c3c: stur            NULL, [x0, #0x33]
    // 0x15a1c40: StoreField: r0->field_37 = rNULL
    //     0x15a1c40: stur            NULL, [x0, #0x37]
    // 0x15a1c44: StoreField: r0->field_3b = rNULL
    //     0x15a1c44: stur            NULL, [x0, #0x3b]
    // 0x15a1c48: StoreField: r0->field_3f = rNULL
    //     0x15a1c48: stur            NULL, [x0, #0x3f]
    // 0x15a1c4c: StoreField: r0->field_43 = rNULL
    //     0x15a1c4c: stur            NULL, [x0, #0x43]
    // 0x15a1c50: StoreField: r0->field_47 = rNULL
    //     0x15a1c50: stur            NULL, [x0, #0x47]
    // 0x15a1c54: r1 = <SandFogParticle>
    //     0x15a1c54: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c0e0] TypeArguments: <SandFogParticle>
    //     0x15a1c58: ldr             x1, [x1, #0xe0]
    // 0x15a1c5c: r2 = 0
    //     0x15a1c5c: movz            x2, #0
    // 0x15a1c60: r0 = _GrowableList()
    //     0x15a1c60: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x15a1c64: ldur            x3, [fp, #-8]
    // 0x15a1c68: StoreField: r3->field_4b = r0
    //     0x15a1c68: stur            w0, [x3, #0x4b]
    //     0x15a1c6c: ldurb           w16, [x3, #-1]
    //     0x15a1c70: ldurb           w17, [x0, #-1]
    //     0x15a1c74: and             x16, x17, x16, lsr #2
    //     0x15a1c78: tst             x16, HEAP, lsr #32
    //     0x15a1c7c: b.eq            #0x15a1c84
    //     0x15a1c80: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x15a1c84: StoreField: r3->field_4f = rNULL
    //     0x15a1c84: stur            NULL, [x3, #0x4f]
    // 0x15a1c88: StoreField: r3->field_53 = rNULL
    //     0x15a1c88: stur            NULL, [x3, #0x53]
    // 0x15a1c8c: StoreField: r3->field_57 = rNULL
    //     0x15a1c8c: stur            NULL, [x3, #0x57]
    // 0x15a1c90: StoreField: r3->field_5b = rNULL
    //     0x15a1c90: stur            NULL, [x3, #0x5b]
    // 0x15a1c94: r1 = <GodRayParticle>
    //     0x15a1c94: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c1e0] TypeArguments: <GodRayParticle>
    //     0x15a1c98: ldr             x1, [x1, #0x1e0]
    // 0x15a1c9c: r2 = 0
    //     0x15a1c9c: movz            x2, #0
    // 0x15a1ca0: r0 = _GrowableList()
    //     0x15a1ca0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x15a1ca4: ldur            x3, [fp, #-8]
    // 0x15a1ca8: r17 = 323
    //     0x15a1ca8: movz            x17, #0x143
    // 0x15a1cac: str             w0, [x3, x17]
    // 0x15a1cb0: WriteBarrierInstr(obj = r3, val = r0)
    //     0x15a1cb0: ldurb           w16, [x3, #-1]
    //     0x15a1cb4: ldurb           w17, [x0, #-1]
    //     0x15a1cb8: and             x16, x17, x16, lsr #2
    //     0x15a1cbc: tst             x16, HEAP, lsr #32
    //     0x15a1cc0: b.eq            #0x15a1cc8
    //     0x15a1cc4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x15a1cc8: r1 = <BloomParticle>
    //     0x15a1cc8: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c1e8] TypeArguments: <BloomParticle>
    //     0x15a1ccc: ldr             x1, [x1, #0x1e8]
    // 0x15a1cd0: r2 = 0
    //     0x15a1cd0: movz            x2, #0
    // 0x15a1cd4: r0 = _GrowableList()
    //     0x15a1cd4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x15a1cd8: ldur            x2, [fp, #-8]
    // 0x15a1cdc: r17 = 327
    //     0x15a1cdc: movz            x17, #0x147
    // 0x15a1ce0: str             w0, [x2, x17]
    // 0x15a1ce4: WriteBarrierInstr(obj = r2, val = r0)
    //     0x15a1ce4: ldurb           w16, [x2, #-1]
    //     0x15a1ce8: ldurb           w17, [x0, #-1]
    //     0x15a1cec: and             x16, x17, x16, lsr #2
    //     0x15a1cf0: tst             x16, HEAP, lsr #32
    //     0x15a1cf4: b.eq            #0x15a1cfc
    //     0x15a1cf8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15a1cfc: r17 = 331
    //     0x15a1cfc: movz            x17, #0x14b
    // 0x15a1d00: str             NULL, [x2, x17]
    // 0x15a1d04: StoreField: r2->field_5f = rNULL
    //     0x15a1d04: stur            NULL, [x2, #0x5f]
    // 0x15a1d08: StoreField: r2->field_63 = rNULL
    //     0x15a1d08: stur            NULL, [x2, #0x63]
    // 0x15a1d0c: StoreField: r2->field_67 = rNULL
    //     0x15a1d0c: stur            NULL, [x2, #0x67]
    // 0x15a1d10: LoadField: r1 = r2->field_6b
    //     0x15a1d10: ldur            w1, [x2, #0x6b]
    // 0x15a1d14: DecompressPointer r1
    //     0x15a1d14: add             x1, x1, HEAP, lsl #32
    // 0x15a1d18: cmp             w1, NULL
    // 0x15a1d1c: b.ne            #0x15a1d28
    // 0x15a1d20: mov             x0, x2
    // 0x15a1d24: b               #0x15a1d30
    // 0x15a1d28: r0 = clear()
    //     0x15a1d28: bl              #0x15a248c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::clear
    // 0x15a1d2c: ldur            x0, [fp, #-8]
    // 0x15a1d30: StoreField: r0->field_6b = rNULL
    //     0x15a1d30: stur            NULL, [x0, #0x6b]
    // 0x15a1d34: LoadField: r1 = r0->field_6f
    //     0x15a1d34: ldur            w1, [x0, #0x6f]
    // 0x15a1d38: DecompressPointer r1
    //     0x15a1d38: add             x1, x1, HEAP, lsl #32
    // 0x15a1d3c: cmp             w1, NULL
    // 0x15a1d40: b.eq            #0x15a1d4c
    // 0x15a1d44: r0 = clear()
    //     0x15a1d44: bl              #0x15a248c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::clear
    // 0x15a1d48: ldur            x0, [fp, #-8]
    // 0x15a1d4c: StoreField: r0->field_6f = rNULL
    //     0x15a1d4c: stur            NULL, [x0, #0x6f]
    // 0x15a1d50: LoadField: r1 = r0->field_73
    //     0x15a1d50: ldur            w1, [x0, #0x73]
    // 0x15a1d54: DecompressPointer r1
    //     0x15a1d54: add             x1, x1, HEAP, lsl #32
    // 0x15a1d58: cmp             w1, NULL
    // 0x15a1d5c: b.eq            #0x15a1d68
    // 0x15a1d60: r0 = clear()
    //     0x15a1d60: bl              #0x15a248c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::clear
    // 0x15a1d64: ldur            x0, [fp, #-8]
    // 0x15a1d68: StoreField: r0->field_73 = rNULL
    //     0x15a1d68: stur            NULL, [x0, #0x73]
    // 0x15a1d6c: LoadField: r1 = r0->field_77
    //     0x15a1d6c: ldur            w1, [x0, #0x77]
    // 0x15a1d70: DecompressPointer r1
    //     0x15a1d70: add             x1, x1, HEAP, lsl #32
    // 0x15a1d74: cmp             w1, NULL
    // 0x15a1d78: b.eq            #0x15a1d84
    // 0x15a1d7c: r0 = clear()
    //     0x15a1d7c: bl              #0x15a248c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::clear
    // 0x15a1d80: ldur            x0, [fp, #-8]
    // 0x15a1d84: StoreField: r0->field_77 = rNULL
    //     0x15a1d84: stur            NULL, [x0, #0x77]
    // 0x15a1d88: LoadField: r1 = r0->field_7b
    //     0x15a1d88: ldur            w1, [x0, #0x7b]
    // 0x15a1d8c: DecompressPointer r1
    //     0x15a1d8c: add             x1, x1, HEAP, lsl #32
    // 0x15a1d90: cmp             w1, NULL
    // 0x15a1d94: b.eq            #0x15a1da0
    // 0x15a1d98: r0 = clear()
    //     0x15a1d98: bl              #0x15a248c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::clear
    // 0x15a1d9c: ldur            x0, [fp, #-8]
    // 0x15a1da0: StoreField: r0->field_7b = rNULL
    //     0x15a1da0: stur            NULL, [x0, #0x7b]
    // 0x15a1da4: LoadField: r1 = r0->field_7f
    //     0x15a1da4: ldur            w1, [x0, #0x7f]
    // 0x15a1da8: DecompressPointer r1
    //     0x15a1da8: add             x1, x1, HEAP, lsl #32
    // 0x15a1dac: cmp             w1, NULL
    // 0x15a1db0: b.eq            #0x15a1dbc
    // 0x15a1db4: r0 = clear()
    //     0x15a1db4: bl              #0x15a248c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::clear
    // 0x15a1db8: ldur            x0, [fp, #-8]
    // 0x15a1dbc: StoreField: r0->field_7f = rNULL
    //     0x15a1dbc: stur            NULL, [x0, #0x7f]
    // 0x15a1dc0: LoadField: r1 = r0->field_83
    //     0x15a1dc0: ldur            w1, [x0, #0x83]
    // 0x15a1dc4: DecompressPointer r1
    //     0x15a1dc4: add             x1, x1, HEAP, lsl #32
    // 0x15a1dc8: cmp             w1, NULL
    // 0x15a1dcc: b.eq            #0x15a1dd8
    // 0x15a1dd0: r0 = clear()
    //     0x15a1dd0: bl              #0x15a248c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::clear
    // 0x15a1dd4: ldur            x0, [fp, #-8]
    // 0x15a1dd8: StoreField: r0->field_83 = rNULL
    //     0x15a1dd8: stur            NULL, [x0, #0x83]
    // 0x15a1ddc: LoadField: r1 = r0->field_87
    //     0x15a1ddc: ldur            w1, [x0, #0x87]
    // 0x15a1de0: DecompressPointer r1
    //     0x15a1de0: add             x1, x1, HEAP, lsl #32
    // 0x15a1de4: cmp             w1, NULL
    // 0x15a1de8: b.eq            #0x15a1df4
    // 0x15a1dec: r0 = clear()
    //     0x15a1dec: bl              #0x15a248c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::clear
    // 0x15a1df0: ldur            x0, [fp, #-8]
    // 0x15a1df4: StoreField: r0->field_87 = rNULL
    //     0x15a1df4: stur            NULL, [x0, #0x87]
    // 0x15a1df8: LoadField: r1 = r0->field_8b
    //     0x15a1df8: ldur            w1, [x0, #0x8b]
    // 0x15a1dfc: DecompressPointer r1
    //     0x15a1dfc: add             x1, x1, HEAP, lsl #32
    // 0x15a1e00: cmp             w1, NULL
    // 0x15a1e04: b.eq            #0x15a1e10
    // 0x15a1e08: r0 = clear()
    //     0x15a1e08: bl              #0x15a248c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::clear
    // 0x15a1e0c: ldur            x0, [fp, #-8]
    // 0x15a1e10: StoreField: r0->field_8b = rNULL
    //     0x15a1e10: stur            NULL, [x0, #0x8b]
    // 0x15a1e14: LoadField: r1 = r0->field_8f
    //     0x15a1e14: ldur            w1, [x0, #0x8f]
    // 0x15a1e18: DecompressPointer r1
    //     0x15a1e18: add             x1, x1, HEAP, lsl #32
    // 0x15a1e1c: cmp             w1, NULL
    // 0x15a1e20: b.eq            #0x15a1e2c
    // 0x15a1e24: r0 = clear()
    //     0x15a1e24: bl              #0x15a248c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::clear
    // 0x15a1e28: ldur            x0, [fp, #-8]
    // 0x15a1e2c: StoreField: r0->field_8f = rNULL
    //     0x15a1e2c: stur            NULL, [x0, #0x8f]
    // 0x15a1e30: LoadField: r1 = r0->field_93
    //     0x15a1e30: ldur            w1, [x0, #0x93]
    // 0x15a1e34: DecompressPointer r1
    //     0x15a1e34: add             x1, x1, HEAP, lsl #32
    // 0x15a1e38: cmp             w1, NULL
    // 0x15a1e3c: b.eq            #0x15a1e48
    // 0x15a1e40: r0 = clear()
    //     0x15a1e40: bl              #0x15a248c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::clear
    // 0x15a1e44: ldur            x0, [fp, #-8]
    // 0x15a1e48: StoreField: r0->field_93 = rNULL
    //     0x15a1e48: stur            NULL, [x0, #0x93]
    // 0x15a1e4c: LoadField: r1 = r0->field_97
    //     0x15a1e4c: ldur            w1, [x0, #0x97]
    // 0x15a1e50: DecompressPointer r1
    //     0x15a1e50: add             x1, x1, HEAP, lsl #32
    // 0x15a1e54: cmp             w1, NULL
    // 0x15a1e58: b.eq            #0x15a1e64
    // 0x15a1e5c: r0 = clear()
    //     0x15a1e5c: bl              #0x15a248c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::clear
    // 0x15a1e60: ldur            x0, [fp, #-8]
    // 0x15a1e64: StoreField: r0->field_97 = rNULL
    //     0x15a1e64: stur            NULL, [x0, #0x97]
    // 0x15a1e68: LoadField: r1 = r0->field_9b
    //     0x15a1e68: ldur            w1, [x0, #0x9b]
    // 0x15a1e6c: DecompressPointer r1
    //     0x15a1e6c: add             x1, x1, HEAP, lsl #32
    // 0x15a1e70: cmp             w1, NULL
    // 0x15a1e74: b.eq            #0x15a1e80
    // 0x15a1e78: r0 = clear()
    //     0x15a1e78: bl              #0x15a248c  ; [package:yi_shan/shared/scene/particles/particle_system.dart] ParticleSystem::clear
    // 0x15a1e7c: ldur            x0, [fp, #-8]
    // 0x15a1e80: StoreField: r0->field_9b = rNULL
    //     0x15a1e80: stur            NULL, [x0, #0x9b]
    // 0x15a1e84: r17 = 279
    //     0x15a1e84: movz            x17, #0x117
    // 0x15a1e88: str             NULL, [x0, x17]
    // 0x15a1e8c: r1 = <RainParticle>
    //     0x15a1e8c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c0e8] TypeArguments: <RainParticle>
    //     0x15a1e90: ldr             x1, [x1, #0xe8]
    // 0x15a1e94: r2 = 0
    //     0x15a1e94: movz            x2, #0
    // 0x15a1e98: r0 = _GrowableList()
    //     0x15a1e98: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x15a1e9c: ldur            x3, [fp, #-8]
    // 0x15a1ea0: StoreField: r3->field_9f = r0
    //     0x15a1ea0: stur            w0, [x3, #0x9f]
    //     0x15a1ea4: ldurb           w16, [x3, #-1]
    //     0x15a1ea8: ldurb           w17, [x0, #-1]
    //     0x15a1eac: and             x16, x17, x16, lsr #2
    //     0x15a1eb0: tst             x16, HEAP, lsr #32
    //     0x15a1eb4: b.eq            #0x15a1ebc
    //     0x15a1eb8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x15a1ebc: r1 = <SnowParticle>
    //     0x15a1ebc: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c0f0] TypeArguments: <SnowParticle>
    //     0x15a1ec0: ldr             x1, [x1, #0xf0]
    // 0x15a1ec4: r2 = 0
    //     0x15a1ec4: movz            x2, #0
    // 0x15a1ec8: r0 = _GrowableList()
    //     0x15a1ec8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x15a1ecc: ldur            x3, [fp, #-8]
    // 0x15a1ed0: StoreField: r3->field_a3 = r0
    //     0x15a1ed0: stur            w0, [x3, #0xa3]
    //     0x15a1ed4: ldurb           w16, [x3, #-1]
    //     0x15a1ed8: ldurb           w17, [x0, #-1]
    //     0x15a1edc: and             x16, x17, x16, lsr #2
    //     0x15a1ee0: tst             x16, HEAP, lsr #32
    //     0x15a1ee4: b.eq            #0x15a1eec
    //     0x15a1ee8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x15a1eec: r1 = <LeavesParticle>
    //     0x15a1eec: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c0f8] TypeArguments: <LeavesParticle>
    //     0x15a1ef0: ldr             x1, [x1, #0xf8]
    // 0x15a1ef4: r2 = 0
    //     0x15a1ef4: movz            x2, #0
    // 0x15a1ef8: r0 = _GrowableList()
    //     0x15a1ef8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x15a1efc: ldur            x3, [fp, #-8]
    // 0x15a1f00: StoreField: r3->field_a7 = r0
    //     0x15a1f00: stur            w0, [x3, #0xa7]
    //     0x15a1f04: ldurb           w16, [x3, #-1]
    //     0x15a1f08: ldurb           w17, [x0, #-1]
    //     0x15a1f0c: and             x16, x17, x16, lsr #2
    //     0x15a1f10: tst             x16, HEAP, lsr #32
    //     0x15a1f14: b.eq            #0x15a1f1c
    //     0x15a1f18: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x15a1f1c: r1 = <SakuraParticle>
    //     0x15a1f1c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c100] TypeArguments: <SakuraParticle>
    //     0x15a1f20: ldr             x1, [x1, #0x100]
    // 0x15a1f24: r2 = 0
    //     0x15a1f24: movz            x2, #0
    // 0x15a1f28: r0 = _GrowableList()
    //     0x15a1f28: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x15a1f2c: ldur            x3, [fp, #-8]
    // 0x15a1f30: StoreField: r3->field_ab = r0
    //     0x15a1f30: stur            w0, [x3, #0xab]
    //     0x15a1f34: ldurb           w16, [x3, #-1]
    //     0x15a1f38: ldurb           w17, [x0, #-1]
    //     0x15a1f3c: and             x16, x17, x16, lsr #2
    //     0x15a1f40: tst             x16, HEAP, lsr #32
    //     0x15a1f44: b.eq            #0x15a1f4c
    //     0x15a1f48: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x15a1f4c: r1 = <FireflyParticle>
    //     0x15a1f4c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c108] TypeArguments: <FireflyParticle>
    //     0x15a1f50: ldr             x1, [x1, #0x108]
    // 0x15a1f54: r2 = 0
    //     0x15a1f54: movz            x2, #0
    // 0x15a1f58: r0 = _GrowableList()
    //     0x15a1f58: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x15a1f5c: ldur            x3, [fp, #-8]
    // 0x15a1f60: StoreField: r3->field_af = r0
    //     0x15a1f60: stur            w0, [x3, #0xaf]
    //     0x15a1f64: ldurb           w16, [x3, #-1]
    //     0x15a1f68: ldurb           w17, [x0, #-1]
    //     0x15a1f6c: and             x16, x17, x16, lsr #2
    //     0x15a1f70: tst             x16, HEAP, lsr #32
    //     0x15a1f74: b.eq            #0x15a1f7c
    //     0x15a1f78: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x15a1f7c: r1 = <DustParticle>
    //     0x15a1f7c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c110] TypeArguments: <DustParticle>
    //     0x15a1f80: ldr             x1, [x1, #0x110]
    // 0x15a1f84: r2 = 0
    //     0x15a1f84: movz            x2, #0
    // 0x15a1f88: r0 = _GrowableList()
    //     0x15a1f88: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x15a1f8c: ldur            x3, [fp, #-8]
    // 0x15a1f90: StoreField: r3->field_b3 = r0
    //     0x15a1f90: stur            w0, [x3, #0xb3]
    //     0x15a1f94: ldurb           w16, [x3, #-1]
    //     0x15a1f98: ldurb           w17, [x0, #-1]
    //     0x15a1f9c: and             x16, x17, x16, lsr #2
    //     0x15a1fa0: tst             x16, HEAP, lsr #32
    //     0x15a1fa4: b.eq            #0x15a1fac
    //     0x15a1fa8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x15a1fac: r1 = <EmbersParticle>
    //     0x15a1fac: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c118] TypeArguments: <EmbersParticle>
    //     0x15a1fb0: ldr             x1, [x1, #0x118]
    // 0x15a1fb4: r2 = 0
    //     0x15a1fb4: movz            x2, #0
    // 0x15a1fb8: r0 = _GrowableList()
    //     0x15a1fb8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x15a1fbc: ldur            x3, [fp, #-8]
    // 0x15a1fc0: StoreField: r3->field_b7 = r0
    //     0x15a1fc0: stur            w0, [x3, #0xb7]
    //     0x15a1fc4: ldurb           w16, [x3, #-1]
    //     0x15a1fc8: ldurb           w17, [x0, #-1]
    //     0x15a1fcc: and             x16, x17, x16, lsr #2
    //     0x15a1fd0: tst             x16, HEAP, lsr #32
    //     0x15a1fd4: b.eq            #0x15a1fdc
    //     0x15a1fd8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x15a1fdc: r1 = <BubblesParticle>
    //     0x15a1fdc: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c120] TypeArguments: <BubblesParticle>
    //     0x15a1fe0: ldr             x1, [x1, #0x120]
    // 0x15a1fe4: r2 = 0
    //     0x15a1fe4: movz            x2, #0
    // 0x15a1fe8: r0 = _GrowableList()
    //     0x15a1fe8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x15a1fec: ldur            x3, [fp, #-8]
    // 0x15a1ff0: StoreField: r3->field_bb = r0
    //     0x15a1ff0: stur            w0, [x3, #0xbb]
    //     0x15a1ff4: ldurb           w16, [x3, #-1]
    //     0x15a1ff8: ldurb           w17, [x0, #-1]
    //     0x15a1ffc: and             x16, x17, x16, lsr #2
    //     0x15a2000: tst             x16, HEAP, lsr #32
    //     0x15a2004: b.eq            #0x15a200c
    //     0x15a2008: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x15a200c: r1 = <SandstormParticle>
    //     0x15a200c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c128] TypeArguments: <SandstormParticle>
    //     0x15a2010: ldr             x1, [x1, #0x128]
    // 0x15a2014: r2 = 0
    //     0x15a2014: movz            x2, #0
    // 0x15a2018: r0 = _GrowableList()
    //     0x15a2018: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x15a201c: ldur            x3, [fp, #-8]
    // 0x15a2020: StoreField: r3->field_bf = r0
    //     0x15a2020: stur            w0, [x3, #0xbf]
    //     0x15a2024: ldurb           w16, [x3, #-1]
    //     0x15a2028: ldurb           w17, [x0, #-1]
    //     0x15a202c: and             x16, x17, x16, lsr #2
    //     0x15a2030: tst             x16, HEAP, lsr #32
    //     0x15a2034: b.eq            #0x15a203c
    //     0x15a2038: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x15a203c: r1 = <FogParticle>
    //     0x15a203c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c130] TypeArguments: <FogParticle>
    //     0x15a2040: ldr             x1, [x1, #0x130]
    // 0x15a2044: r2 = 0
    //     0x15a2044: movz            x2, #0
    // 0x15a2048: r0 = _GrowableList()
    //     0x15a2048: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x15a204c: ldur            x3, [fp, #-8]
    // 0x15a2050: StoreField: r3->field_c3 = r0
    //     0x15a2050: stur            w0, [x3, #0xc3]
    //     0x15a2054: ldurb           w16, [x3, #-1]
    //     0x15a2058: ldurb           w17, [x0, #-1]
    //     0x15a205c: and             x16, x17, x16, lsr #2
    //     0x15a2060: tst             x16, HEAP, lsr #32
    //     0x15a2064: b.eq            #0x15a206c
    //     0x15a2068: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x15a206c: r1 = <ThunderParticle>
    //     0x15a206c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c138] TypeArguments: <ThunderParticle>
    //     0x15a2070: ldr             x1, [x1, #0x138]
    // 0x15a2074: r2 = 0
    //     0x15a2074: movz            x2, #0
    // 0x15a2078: r0 = _GrowableList()
    //     0x15a2078: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x15a207c: ldur            x3, [fp, #-8]
    // 0x15a2080: StoreField: r3->field_c7 = r0
    //     0x15a2080: stur            w0, [x3, #0xc7]
    //     0x15a2084: ldurb           w16, [x3, #-1]
    //     0x15a2088: ldurb           w17, [x0, #-1]
    //     0x15a208c: and             x16, x17, x16, lsr #2
    //     0x15a2090: tst             x16, HEAP, lsr #32
    //     0x15a2094: b.eq            #0x15a209c
    //     0x15a2098: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x15a209c: r1 = <SunbeamParticle>
    //     0x15a209c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c140] TypeArguments: <SunbeamParticle>
    //     0x15a20a0: ldr             x1, [x1, #0x140]
    // 0x15a20a4: r2 = 0
    //     0x15a20a4: movz            x2, #0
    // 0x15a20a8: r0 = _GrowableList()
    //     0x15a20a8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x15a20ac: ldur            x3, [fp, #-8]
    // 0x15a20b0: StoreField: r3->field_cb = r0
    //     0x15a20b0: stur            w0, [x3, #0xcb]
    //     0x15a20b4: ldurb           w16, [x3, #-1]
    //     0x15a20b8: ldurb           w17, [x0, #-1]
    //     0x15a20bc: and             x16, x17, x16, lsr #2
    //     0x15a20c0: tst             x16, HEAP, lsr #32
    //     0x15a20c4: b.eq            #0x15a20cc
    //     0x15a20c8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x15a20cc: r1 = <SunDustParticle>
    //     0x15a20cc: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c148] TypeArguments: <SunDustParticle>
    //     0x15a20d0: ldr             x1, [x1, #0x148]
    // 0x15a20d4: r2 = 0
    //     0x15a20d4: movz            x2, #0
    // 0x15a20d8: r0 = _GrowableList()
    //     0x15a20d8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x15a20dc: ldur            x3, [fp, #-8]
    // 0x15a20e0: StoreField: r3->field_cf = r0
    //     0x15a20e0: stur            w0, [x3, #0xcf]
    //     0x15a20e4: ldurb           w16, [x3, #-1]
    //     0x15a20e8: ldurb           w17, [x0, #-1]
    //     0x15a20ec: and             x16, x17, x16, lsr #2
    //     0x15a20f0: tst             x16, HEAP, lsr #32
    //     0x15a20f4: b.eq            #0x15a20fc
    //     0x15a20f8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x15a20fc: r1 = <StarParticle>
    //     0x15a20fc: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c150] TypeArguments: <StarParticle>
    //     0x15a2100: ldr             x1, [x1, #0x150]
    // 0x15a2104: r2 = 0
    //     0x15a2104: movz            x2, #0
    // 0x15a2108: r0 = _GrowableList()
    //     0x15a2108: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x15a210c: ldur            x3, [fp, #-8]
    // 0x15a2110: StoreField: r3->field_d3 = r0
    //     0x15a2110: stur            w0, [x3, #0xd3]
    //     0x15a2114: ldurb           w16, [x3, #-1]
    //     0x15a2118: ldurb           w17, [x0, #-1]
    //     0x15a211c: and             x16, x17, x16, lsr #2
    //     0x15a2120: tst             x16, HEAP, lsr #32
    //     0x15a2124: b.eq            #0x15a212c
    //     0x15a2128: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x15a212c: r1 = <MeteorParticle>
    //     0x15a212c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c158] TypeArguments: <MeteorParticle>
    //     0x15a2130: ldr             x1, [x1, #0x158]
    // 0x15a2134: r2 = 0
    //     0x15a2134: movz            x2, #0
    // 0x15a2138: r0 = _GrowableList()
    //     0x15a2138: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x15a213c: ldur            x3, [fp, #-8]
    // 0x15a2140: StoreField: r3->field_d7 = r0
    //     0x15a2140: stur            w0, [x3, #0xd7]
    //     0x15a2144: ldurb           w16, [x3, #-1]
    //     0x15a2148: ldurb           w17, [x0, #-1]
    //     0x15a214c: and             x16, x17, x16, lsr #2
    //     0x15a2150: tst             x16, HEAP, lsr #32
    //     0x15a2154: b.eq            #0x15a215c
    //     0x15a2158: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x15a215c: r1 = <TornadoParticle>
    //     0x15a215c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c160] TypeArguments: <TornadoParticle>
    //     0x15a2160: ldr             x1, [x1, #0x160]
    // 0x15a2164: r2 = 0
    //     0x15a2164: movz            x2, #0
    // 0x15a2168: r0 = _GrowableList()
    //     0x15a2168: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x15a216c: ldur            x3, [fp, #-8]
    // 0x15a2170: StoreField: r3->field_db = r0
    //     0x15a2170: stur            w0, [x3, #0xdb]
    //     0x15a2174: ldurb           w16, [x3, #-1]
    //     0x15a2178: ldurb           w17, [x0, #-1]
    //     0x15a217c: and             x16, x17, x16, lsr #2
    //     0x15a2180: tst             x16, HEAP, lsr #32
    //     0x15a2184: b.eq            #0x15a218c
    //     0x15a2188: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x15a218c: r1 = <BloodRainParticle>
    //     0x15a218c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c168] TypeArguments: <BloodRainParticle>
    //     0x15a2190: ldr             x1, [x1, #0x168]
    // 0x15a2194: r2 = 0
    //     0x15a2194: movz            x2, #0
    // 0x15a2198: r0 = _GrowableList()
    //     0x15a2198: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x15a219c: ldur            x3, [fp, #-8]
    // 0x15a21a0: StoreField: r3->field_df = r0
    //     0x15a21a0: stur            w0, [x3, #0xdf]
    //     0x15a21a4: ldurb           w16, [x3, #-1]
    //     0x15a21a8: ldurb           w17, [x0, #-1]
    //     0x15a21ac: and             x16, x17, x16, lsr #2
    //     0x15a21b0: tst             x16, HEAP, lsr #32
    //     0x15a21b4: b.eq            #0x15a21bc
    //     0x15a21b8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x15a21bc: r1 = <MiasmaFogParticle>
    //     0x15a21bc: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c170] TypeArguments: <MiasmaFogParticle>
    //     0x15a21c0: ldr             x1, [x1, #0x170]
    // 0x15a21c4: r2 = 0
    //     0x15a21c4: movz            x2, #0
    // 0x15a21c8: r0 = _GrowableList()
    //     0x15a21c8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x15a21cc: ldur            x3, [fp, #-8]
    // 0x15a21d0: StoreField: r3->field_e3 = r0
    //     0x15a21d0: stur            w0, [x3, #0xe3]
    //     0x15a21d4: ldurb           w16, [x3, #-1]
    //     0x15a21d8: ldurb           w17, [x0, #-1]
    //     0x15a21dc: and             x16, x17, x16, lsr #2
    //     0x15a21e0: tst             x16, HEAP, lsr #32
    //     0x15a21e4: b.eq            #0x15a21ec
    //     0x15a21e8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x15a21ec: r1 = <MiasmaSparkParticle>
    //     0x15a21ec: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c178] TypeArguments: <MiasmaSparkParticle>
    //     0x15a21f0: ldr             x1, [x1, #0x178]
    // 0x15a21f4: r2 = 0
    //     0x15a21f4: movz            x2, #0
    // 0x15a21f8: r0 = _GrowableList()
    //     0x15a21f8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x15a21fc: ldur            x3, [fp, #-8]
    // 0x15a2200: StoreField: r3->field_e7 = r0
    //     0x15a2200: stur            w0, [x3, #0xe7]
    //     0x15a2204: ldurb           w16, [x3, #-1]
    //     0x15a2208: ldurb           w17, [x0, #-1]
    //     0x15a220c: and             x16, x17, x16, lsr #2
    //     0x15a2210: tst             x16, HEAP, lsr #32
    //     0x15a2214: b.eq            #0x15a221c
    //     0x15a2218: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x15a221c: r1 = <CatkinsParticle>
    //     0x15a221c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c180] TypeArguments: <CatkinsParticle>
    //     0x15a2220: ldr             x1, [x1, #0x180]
    // 0x15a2224: r2 = 0
    //     0x15a2224: movz            x2, #0
    // 0x15a2228: r0 = _GrowableList()
    //     0x15a2228: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x15a222c: ldur            x3, [fp, #-8]
    // 0x15a2230: StoreField: r3->field_eb = r0
    //     0x15a2230: stur            w0, [x3, #0xeb]
    //     0x15a2234: ldurb           w16, [x3, #-1]
    //     0x15a2238: ldurb           w17, [x0, #-1]
    //     0x15a223c: and             x16, x17, x16, lsr #2
    //     0x15a2240: tst             x16, HEAP, lsr #32
    //     0x15a2244: b.eq            #0x15a224c
    //     0x15a2248: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x15a224c: r1 = <DandelionParticle>
    //     0x15a224c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c188] TypeArguments: <DandelionParticle>
    //     0x15a2250: ldr             x1, [x1, #0x188]
    // 0x15a2254: r2 = 0
    //     0x15a2254: movz            x2, #0
    // 0x15a2258: r0 = _GrowableList()
    //     0x15a2258: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x15a225c: ldur            x3, [fp, #-8]
    // 0x15a2260: StoreField: r3->field_ef = r0
    //     0x15a2260: stur            w0, [x3, #0xef]
    //     0x15a2264: ldurb           w16, [x3, #-1]
    //     0x15a2268: ldurb           w17, [x0, #-1]
    //     0x15a226c: and             x16, x17, x16, lsr #2
    //     0x15a2270: tst             x16, HEAP, lsr #32
    //     0x15a2274: b.eq            #0x15a227c
    //     0x15a2278: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x15a227c: r1 = <PetalRainParticle>
    //     0x15a227c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c190] TypeArguments: <PetalRainParticle>
    //     0x15a2280: ldr             x1, [x1, #0x190]
    // 0x15a2284: r2 = 0
    //     0x15a2284: movz            x2, #0
    // 0x15a2288: r0 = _GrowableList()
    //     0x15a2288: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x15a228c: ldur            x3, [fp, #-8]
    // 0x15a2290: StoreField: r3->field_f3 = r0
    //     0x15a2290: stur            w0, [x3, #0xf3]
    //     0x15a2294: ldurb           w16, [x3, #-1]
    //     0x15a2298: ldurb           w17, [x0, #-1]
    //     0x15a229c: and             x16, x17, x16, lsr #2
    //     0x15a22a0: tst             x16, HEAP, lsr #32
    //     0x15a22a4: b.eq            #0x15a22ac
    //     0x15a22a8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x15a22ac: r1 = <CosmicDustParticle>
    //     0x15a22ac: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c198] TypeArguments: <CosmicDustParticle>
    //     0x15a22b0: ldr             x1, [x1, #0x198]
    // 0x15a22b4: r2 = 0
    //     0x15a22b4: movz            x2, #0
    // 0x15a22b8: r0 = _GrowableList()
    //     0x15a22b8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x15a22bc: ldur            x3, [fp, #-8]
    // 0x15a22c0: StoreField: r3->field_f7 = r0
    //     0x15a22c0: stur            w0, [x3, #0xf7]
    //     0x15a22c4: ldurb           w16, [x3, #-1]
    //     0x15a22c8: ldurb           w17, [x0, #-1]
    //     0x15a22cc: and             x16, x17, x16, lsr #2
    //     0x15a22d0: tst             x16, HEAP, lsr #32
    //     0x15a22d4: b.eq            #0x15a22dc
    //     0x15a22d8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x15a22dc: r1 = <MeteorShowerParticle>
    //     0x15a22dc: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c1a0] TypeArguments: <MeteorShowerParticle>
    //     0x15a22e0: ldr             x1, [x1, #0x1a0]
    // 0x15a22e4: r2 = 0
    //     0x15a22e4: movz            x2, #0
    // 0x15a22e8: r0 = _GrowableList()
    //     0x15a22e8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x15a22ec: ldur            x3, [fp, #-8]
    // 0x15a22f0: StoreField: r3->field_fb = r0
    //     0x15a22f0: stur            w0, [x3, #0xfb]
    //     0x15a22f4: ldurb           w16, [x3, #-1]
    //     0x15a22f8: ldurb           w17, [x0, #-1]
    //     0x15a22fc: and             x16, x17, x16, lsr #2
    //     0x15a2300: tst             x16, HEAP, lsr #32
    //     0x15a2304: b.eq            #0x15a230c
    //     0x15a2308: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x15a230c: r1 = <DeepSeaParticle>
    //     0x15a230c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c1a8] TypeArguments: <DeepSeaParticle>
    //     0x15a2310: ldr             x1, [x1, #0x1a8]
    // 0x15a2314: r2 = 0
    //     0x15a2314: movz            x2, #0
    // 0x15a2318: r0 = _GrowableList()
    //     0x15a2318: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x15a231c: ldur            x3, [fp, #-8]
    // 0x15a2320: StoreField: r3->field_ff = r0
    //     0x15a2320: stur            w0, [x3, #0xff]
    //     0x15a2324: ldurb           w16, [x3, #-1]
    //     0x15a2328: ldurb           w17, [x0, #-1]
    //     0x15a232c: and             x16, x17, x16, lsr #2
    //     0x15a2330: tst             x16, HEAP, lsr #32
    //     0x15a2334: b.eq            #0x15a233c
    //     0x15a2338: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x15a233c: r1 = <DeepSeaCausticParticle>
    //     0x15a233c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c1b0] TypeArguments: <DeepSeaCausticParticle>
    //     0x15a2340: ldr             x1, [x1, #0x1b0]
    // 0x15a2344: r2 = 0
    //     0x15a2344: movz            x2, #0
    // 0x15a2348: r0 = _GrowableList()
    //     0x15a2348: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x15a234c: ldur            x3, [fp, #-8]
    // 0x15a2350: r17 = 259
    //     0x15a2350: movz            x17, #0x103
    // 0x15a2354: str             w0, [x3, x17]
    // 0x15a2358: WriteBarrierInstr(obj = r3, val = r0)
    //     0x15a2358: ldurb           w16, [x3, #-1]
    //     0x15a235c: ldurb           w17, [x0, #-1]
    //     0x15a2360: and             x16, x17, x16, lsr #2
    //     0x15a2364: tst             x16, HEAP, lsr #32
    //     0x15a2368: b.eq            #0x15a2370
    //     0x15a236c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x15a2370: r1 = <VolcanicAshParticle>
    //     0x15a2370: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c1b8] TypeArguments: <VolcanicAshParticle>
    //     0x15a2374: ldr             x1, [x1, #0x1b8]
    // 0x15a2378: r2 = 0
    //     0x15a2378: movz            x2, #0
    // 0x15a237c: r0 = _GrowableList()
    //     0x15a237c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x15a2380: ldur            x3, [fp, #-8]
    // 0x15a2384: r17 = 263
    //     0x15a2384: movz            x17, #0x107
    // 0x15a2388: str             w0, [x3, x17]
    // 0x15a238c: WriteBarrierInstr(obj = r3, val = r0)
    //     0x15a238c: ldurb           w16, [x3, #-1]
    //     0x15a2390: ldurb           w17, [x0, #-1]
    //     0x15a2394: and             x16, x17, x16, lsr #2
    //     0x15a2398: tst             x16, HEAP, lsr #32
    //     0x15a239c: b.eq            #0x15a23a4
    //     0x15a23a0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x15a23a4: r1 = <HailParticle>
    //     0x15a23a4: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c1c0] TypeArguments: <HailParticle>
    //     0x15a23a8: ldr             x1, [x1, #0x1c0]
    // 0x15a23ac: r2 = 0
    //     0x15a23ac: movz            x2, #0
    // 0x15a23b0: r0 = _GrowableList()
    //     0x15a23b0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x15a23b4: ldur            x3, [fp, #-8]
    // 0x15a23b8: r17 = 267
    //     0x15a23b8: movz            x17, #0x10b
    // 0x15a23bc: str             w0, [x3, x17]
    // 0x15a23c0: WriteBarrierInstr(obj = r3, val = r0)
    //     0x15a23c0: ldurb           w16, [x3, #-1]
    //     0x15a23c4: ldurb           w17, [x0, #-1]
    //     0x15a23c8: and             x16, x17, x16, lsr #2
    //     0x15a23cc: tst             x16, HEAP, lsr #32
    //     0x15a23d0: b.eq            #0x15a23d8
    //     0x15a23d4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x15a23d8: r1 = <HailFragment>
    //     0x15a23d8: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c1c8] TypeArguments: <HailFragment>
    //     0x15a23dc: ldr             x1, [x1, #0x1c8]
    // 0x15a23e0: r2 = 0
    //     0x15a23e0: movz            x2, #0
    // 0x15a23e4: r0 = _GrowableList()
    //     0x15a23e4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x15a23e8: ldur            x3, [fp, #-8]
    // 0x15a23ec: r17 = 271
    //     0x15a23ec: movz            x17, #0x10f
    // 0x15a23f0: str             w0, [x3, x17]
    // 0x15a23f4: WriteBarrierInstr(obj = r3, val = r0)
    //     0x15a23f4: ldurb           w16, [x3, #-1]
    //     0x15a23f8: ldurb           w17, [x0, #-1]
    //     0x15a23fc: and             x16, x17, x16, lsr #2
    //     0x15a2400: tst             x16, HEAP, lsr #32
    //     0x15a2404: b.eq            #0x15a240c
    //     0x15a2408: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x15a240c: r1 = <AuroraBand>
    //     0x15a240c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c1d0] TypeArguments: <AuroraBand>
    //     0x15a2410: ldr             x1, [x1, #0x1d0]
    // 0x15a2414: r2 = 0
    //     0x15a2414: movz            x2, #0
    // 0x15a2418: r0 = _GrowableList()
    //     0x15a2418: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x15a241c: ldur            x3, [fp, #-8]
    // 0x15a2420: r17 = 275
    //     0x15a2420: movz            x17, #0x113
    // 0x15a2424: str             w0, [x3, x17]
    // 0x15a2428: WriteBarrierInstr(obj = r3, val = r0)
    //     0x15a2428: ldurb           w16, [x3, #-1]
    //     0x15a242c: ldurb           w17, [x0, #-1]
    //     0x15a2430: and             x16, x17, x16, lsr #2
    //     0x15a2434: tst             x16, HEAP, lsr #32
    //     0x15a2438: b.eq            #0x15a2440
    //     0x15a243c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x15a2440: r1 = <RainbowBand>
    //     0x15a2440: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c1d8] TypeArguments: <RainbowBand>
    //     0x15a2444: ldr             x1, [x1, #0x1d8]
    // 0x15a2448: r2 = 0
    //     0x15a2448: movz            x2, #0
    // 0x15a244c: r0 = _GrowableList()
    //     0x15a244c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x15a2450: ldur            x1, [fp, #-8]
    // 0x15a2454: r17 = 283
    //     0x15a2454: movz            x17, #0x11b
    // 0x15a2458: str             w0, [x1, x17]
    // 0x15a245c: WriteBarrierInstr(obj = r1, val = r0)
    //     0x15a245c: ldurb           w16, [x1, #-1]
    //     0x15a2460: ldurb           w17, [x0, #-1]
    //     0x15a2464: and             x16, x17, x16, lsr #2
    //     0x15a2468: tst             x16, HEAP, lsr #32
    //     0x15a246c: b.eq            #0x15a2474
    //     0x15a2470: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15a2474: r0 = Null
    //     0x15a2474: mov             x0, NULL
    // 0x15a2478: LeaveFrame
    //     0x15a2478: mov             SP, fp
    //     0x15a247c: ldp             fp, lr, [SP], #0x10
    // 0x15a2480: ret
    //     0x15a2480: ret             
    // 0x15a2484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a2484: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a2488: b               #0x15a1aa8
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c5644, size: 0x74
    // 0x15c5644: EnterFrame
    //     0x15c5644: stp             fp, lr, [SP, #-0x10]!
    //     0x15c5648: mov             fp, SP
    // 0x15c564c: AllocStack(0x8)
    //     0x15c564c: sub             SP, SP, #8
    // 0x15c5650: SetupParameters(_WeatherLayerState this /* r1 => r0, fp-0x8 */)
    //     0x15c5650: mov             x0, x1
    //     0x15c5654: stur            x1, [fp, #-8]
    // 0x15c5658: CheckStackOverflow
    //     0x15c5658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c565c: cmp             SP, x16
    //     0x15c5660: b.ls            #0x15c56a4
    // 0x15c5664: LoadField: r1 = r0->field_1b
    //     0x15c5664: ldur            w1, [x0, #0x1b]
    // 0x15c5668: DecompressPointer r1
    //     0x15c5668: add             x1, x1, HEAP, lsl #32
    // 0x15c566c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c5670: cmp             w1, w16
    // 0x15c5674: b.eq            #0x15c56ac
    // 0x15c5678: r0 = dispose()
    //     0x15c5678: bl              #0x19be390  ; [package:flutter/src/scheduler/ticker.dart] Ticker::dispose
    // 0x15c567c: ldur            x0, [fp, #-8]
    // 0x15c5680: LoadField: r1 = r0->field_23
    //     0x15c5680: ldur            w1, [x0, #0x23]
    // 0x15c5684: DecompressPointer r1
    //     0x15c5684: add             x1, x1, HEAP, lsl #32
    // 0x15c5688: r0 = dispose()
    //     0x15c5688: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15c568c: ldur            x1, [fp, #-8]
    // 0x15c5690: r0 = dispose()
    //     0x15c5690: bl              #0x15c56f0  ; [dart:mixin_deduplication] _MixinApplication643&State&SingleTickerProviderStateMixin::dispose
    // 0x15c5694: r0 = Null
    //     0x15c5694: mov             x0, NULL
    // 0x15c5698: LeaveFrame
    //     0x15c5698: mov             SP, fp
    //     0x15c569c: ldp             fp, lr, [SP], #0x10
    // 0x15c56a0: ret
    //     0x15c56a0: ret             
    // 0x15c56a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c56a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c56a8: b               #0x15c5664
    // 0x15c56ac: r9 = _ticker
    //     0x15c56ac: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b090] Field <_WeatherLayerState@435145065._ticker@435145065>: late (offset: 0x1c)
    //     0x15c56b0: ldr             x9, [x9, #0x90]
    // 0x15c56b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c56b4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c56b8, size: 0x38
    // 0x15c56b8: EnterFrame
    //     0x15c56b8: stp             fp, lr, [SP, #-0x10]!
    //     0x15c56bc: mov             fp, SP
    // 0x15c56c0: ldr             x0, [fp, #0x10]
    // 0x15c56c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c56c4: ldur            w1, [x0, #0x17]
    // 0x15c56c8: DecompressPointer r1
    //     0x15c56c8: add             x1, x1, HEAP, lsl #32
    // 0x15c56cc: CheckStackOverflow
    //     0x15c56cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c56d0: cmp             SP, x16
    //     0x15c56d4: b.ls            #0x15c56e8
    // 0x15c56d8: r0 = dispose()
    //     0x15c56d8: bl              #0x15c5644  ; [package:yi_shan/shared/scene/layers/weather_layer.dart] _WeatherLayerState::dispose
    // 0x15c56dc: LeaveFrame
    //     0x15c56dc: mov             SP, fp
    //     0x15c56e0: ldp             fp, lr, [SP], #0x10
    // 0x15c56e4: ret
    //     0x15c56e4: ret             
    // 0x15c56e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c56e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c56ec: b               #0x15c56d8
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d5028, size: 0x24
    // 0x15d5028: EnterFrame
    //     0x15d5028: stp             fp, lr, [SP, #-0x10]!
    //     0x15d502c: mov             fp, SP
    // 0x15d5030: ldr             x2, [fp, #0x10]
    // 0x15d5034: r1 = Function 'dispose':.
    //     0x15d5034: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6ae00] AnonymousClosure: (0x15c56b8), in [package:yi_shan/shared/scene/layers/weather_layer.dart] _WeatherLayerState::dispose (0x15c5644)
    //     0x15d5038: ldr             x1, [x1, #0xe00]
    // 0x15d503c: r0 = AllocateClosure()
    //     0x15d503c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d5040: LeaveFrame
    //     0x15d5040: mov             SP, fp
    //     0x15d5044: ldp             fp, lr, [SP], #0x10
    // 0x15d5048: ret
    //     0x15d5048: ret             
  }
  _ _WeatherLayerState(/* No info */) {
    // ** addr: 0x1678510, size: 0x7ac
    // 0x1678510: EnterFrame
    //     0x1678510: stp             fp, lr, [SP, #-0x10]!
    //     0x1678514: mov             fp, SP
    // 0x1678518: AllocStack(0x10)
    //     0x1678518: sub             SP, SP, #0x10
    // 0x167851c: ldr             x3, [THR, #0x90]  ; THR::object_sentinel
    // 0x1678520: r2 = Instance_Duration
    //     0x1678520: ldr             x2, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x1678524: r0 = false
    //     0x1678524: add             x0, NULL, #0x30  ; false
    // 0x1678528: stur            x1, [fp, #-8]
    // 0x167852c: CheckStackOverflow
    //     0x167852c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1678530: cmp             SP, x16
    //     0x1678534: b.ls            #0x1678cb4
    // 0x1678538: StoreField: r1->field_1b = r3
    //     0x1678538: stur            w3, [x1, #0x1b]
    // 0x167853c: StoreField: r1->field_1f = r2
    //     0x167853c: stur            w2, [x1, #0x1f]
    // 0x1678540: r17 = 287
    //     0x1678540: movz            x17, #0x11f
    // 0x1678544: str             w0, [x1, x17]
    // 0x1678548: r0 = _RepaintNotifier()
    //     0x1678548: bl              #0x1678cbc  ; Allocate_RepaintNotifierStub -> _RepaintNotifier (size=0x24)
    // 0x167854c: stur            x0, [fp, #-0x10]
    // 0x1678550: StoreField: r0->field_7 = rZR
    //     0x1678550: stur            xzr, [x0, #7]
    // 0x1678554: StoreField: r0->field_13 = rZR
    //     0x1678554: stur            xzr, [x0, #0x13]
    // 0x1678558: StoreField: r0->field_1b = rZR
    //     0x1678558: stur            xzr, [x0, #0x1b]
    // 0x167855c: r0 = LoadStaticField(0x4c4)
    //     0x167855c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1678560: ldr             x0, [x0, #0x988]
    // 0x1678564: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1678568: cmp             w0, w16
    // 0x167856c: b.ne            #0x1678578
    // 0x1678570: r2 = _emptyListeners
    //     0x1678570: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0x1678574: r0 = InitLateFinalStaticField()
    //     0x1678574: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1678578: mov             x1, x0
    // 0x167857c: ldur            x0, [fp, #-0x10]
    // 0x1678580: StoreField: r0->field_f = r1
    //     0x1678580: stur            w1, [x0, #0xf]
    // 0x1678584: ldur            x3, [fp, #-8]
    // 0x1678588: StoreField: r3->field_23 = r0
    //     0x1678588: stur            w0, [x3, #0x23]
    //     0x167858c: ldurb           w16, [x3, #-1]
    //     0x1678590: ldurb           w17, [x0, #-1]
    //     0x1678594: and             x16, x17, x16, lsr #2
    //     0x1678598: tst             x16, HEAP, lsr #32
    //     0x167859c: b.eq            #0x16785a4
    //     0x16785a0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x16785a4: r1 = <SandFogParticle>
    //     0x16785a4: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c0e0] TypeArguments: <SandFogParticle>
    //     0x16785a8: ldr             x1, [x1, #0xe0]
    // 0x16785ac: r2 = 0
    //     0x16785ac: movz            x2, #0
    // 0x16785b0: r0 = _GrowableList()
    //     0x16785b0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16785b4: ldur            x3, [fp, #-8]
    // 0x16785b8: StoreField: r3->field_4b = r0
    //     0x16785b8: stur            w0, [x3, #0x4b]
    //     0x16785bc: ldurb           w16, [x3, #-1]
    //     0x16785c0: ldurb           w17, [x0, #-1]
    //     0x16785c4: and             x16, x17, x16, lsr #2
    //     0x16785c8: tst             x16, HEAP, lsr #32
    //     0x16785cc: b.eq            #0x16785d4
    //     0x16785d0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x16785d4: r1 = <RainParticle>
    //     0x16785d4: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c0e8] TypeArguments: <RainParticle>
    //     0x16785d8: ldr             x1, [x1, #0xe8]
    // 0x16785dc: r2 = 0
    //     0x16785dc: movz            x2, #0
    // 0x16785e0: r0 = _GrowableList()
    //     0x16785e0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16785e4: ldur            x3, [fp, #-8]
    // 0x16785e8: StoreField: r3->field_9f = r0
    //     0x16785e8: stur            w0, [x3, #0x9f]
    //     0x16785ec: ldurb           w16, [x3, #-1]
    //     0x16785f0: ldurb           w17, [x0, #-1]
    //     0x16785f4: and             x16, x17, x16, lsr #2
    //     0x16785f8: tst             x16, HEAP, lsr #32
    //     0x16785fc: b.eq            #0x1678604
    //     0x1678600: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1678604: r1 = <SnowParticle>
    //     0x1678604: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c0f0] TypeArguments: <SnowParticle>
    //     0x1678608: ldr             x1, [x1, #0xf0]
    // 0x167860c: r2 = 0
    //     0x167860c: movz            x2, #0
    // 0x1678610: r0 = _GrowableList()
    //     0x1678610: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1678614: ldur            x3, [fp, #-8]
    // 0x1678618: StoreField: r3->field_a3 = r0
    //     0x1678618: stur            w0, [x3, #0xa3]
    //     0x167861c: ldurb           w16, [x3, #-1]
    //     0x1678620: ldurb           w17, [x0, #-1]
    //     0x1678624: and             x16, x17, x16, lsr #2
    //     0x1678628: tst             x16, HEAP, lsr #32
    //     0x167862c: b.eq            #0x1678634
    //     0x1678630: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1678634: r1 = <LeavesParticle>
    //     0x1678634: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c0f8] TypeArguments: <LeavesParticle>
    //     0x1678638: ldr             x1, [x1, #0xf8]
    // 0x167863c: r2 = 0
    //     0x167863c: movz            x2, #0
    // 0x1678640: r0 = _GrowableList()
    //     0x1678640: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1678644: ldur            x3, [fp, #-8]
    // 0x1678648: StoreField: r3->field_a7 = r0
    //     0x1678648: stur            w0, [x3, #0xa7]
    //     0x167864c: ldurb           w16, [x3, #-1]
    //     0x1678650: ldurb           w17, [x0, #-1]
    //     0x1678654: and             x16, x17, x16, lsr #2
    //     0x1678658: tst             x16, HEAP, lsr #32
    //     0x167865c: b.eq            #0x1678664
    //     0x1678660: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1678664: r1 = <SakuraParticle>
    //     0x1678664: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c100] TypeArguments: <SakuraParticle>
    //     0x1678668: ldr             x1, [x1, #0x100]
    // 0x167866c: r2 = 0
    //     0x167866c: movz            x2, #0
    // 0x1678670: r0 = _GrowableList()
    //     0x1678670: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1678674: ldur            x3, [fp, #-8]
    // 0x1678678: StoreField: r3->field_ab = r0
    //     0x1678678: stur            w0, [x3, #0xab]
    //     0x167867c: ldurb           w16, [x3, #-1]
    //     0x1678680: ldurb           w17, [x0, #-1]
    //     0x1678684: and             x16, x17, x16, lsr #2
    //     0x1678688: tst             x16, HEAP, lsr #32
    //     0x167868c: b.eq            #0x1678694
    //     0x1678690: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1678694: r1 = <FireflyParticle>
    //     0x1678694: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c108] TypeArguments: <FireflyParticle>
    //     0x1678698: ldr             x1, [x1, #0x108]
    // 0x167869c: r2 = 0
    //     0x167869c: movz            x2, #0
    // 0x16786a0: r0 = _GrowableList()
    //     0x16786a0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16786a4: ldur            x3, [fp, #-8]
    // 0x16786a8: StoreField: r3->field_af = r0
    //     0x16786a8: stur            w0, [x3, #0xaf]
    //     0x16786ac: ldurb           w16, [x3, #-1]
    //     0x16786b0: ldurb           w17, [x0, #-1]
    //     0x16786b4: and             x16, x17, x16, lsr #2
    //     0x16786b8: tst             x16, HEAP, lsr #32
    //     0x16786bc: b.eq            #0x16786c4
    //     0x16786c0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x16786c4: r1 = <DustParticle>
    //     0x16786c4: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c110] TypeArguments: <DustParticle>
    //     0x16786c8: ldr             x1, [x1, #0x110]
    // 0x16786cc: r2 = 0
    //     0x16786cc: movz            x2, #0
    // 0x16786d0: r0 = _GrowableList()
    //     0x16786d0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16786d4: ldur            x3, [fp, #-8]
    // 0x16786d8: StoreField: r3->field_b3 = r0
    //     0x16786d8: stur            w0, [x3, #0xb3]
    //     0x16786dc: ldurb           w16, [x3, #-1]
    //     0x16786e0: ldurb           w17, [x0, #-1]
    //     0x16786e4: and             x16, x17, x16, lsr #2
    //     0x16786e8: tst             x16, HEAP, lsr #32
    //     0x16786ec: b.eq            #0x16786f4
    //     0x16786f0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x16786f4: r1 = <EmbersParticle>
    //     0x16786f4: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c118] TypeArguments: <EmbersParticle>
    //     0x16786f8: ldr             x1, [x1, #0x118]
    // 0x16786fc: r2 = 0
    //     0x16786fc: movz            x2, #0
    // 0x1678700: r0 = _GrowableList()
    //     0x1678700: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1678704: ldur            x3, [fp, #-8]
    // 0x1678708: StoreField: r3->field_b7 = r0
    //     0x1678708: stur            w0, [x3, #0xb7]
    //     0x167870c: ldurb           w16, [x3, #-1]
    //     0x1678710: ldurb           w17, [x0, #-1]
    //     0x1678714: and             x16, x17, x16, lsr #2
    //     0x1678718: tst             x16, HEAP, lsr #32
    //     0x167871c: b.eq            #0x1678724
    //     0x1678720: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1678724: r1 = <BubblesParticle>
    //     0x1678724: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c120] TypeArguments: <BubblesParticle>
    //     0x1678728: ldr             x1, [x1, #0x120]
    // 0x167872c: r2 = 0
    //     0x167872c: movz            x2, #0
    // 0x1678730: r0 = _GrowableList()
    //     0x1678730: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1678734: ldur            x3, [fp, #-8]
    // 0x1678738: StoreField: r3->field_bb = r0
    //     0x1678738: stur            w0, [x3, #0xbb]
    //     0x167873c: ldurb           w16, [x3, #-1]
    //     0x1678740: ldurb           w17, [x0, #-1]
    //     0x1678744: and             x16, x17, x16, lsr #2
    //     0x1678748: tst             x16, HEAP, lsr #32
    //     0x167874c: b.eq            #0x1678754
    //     0x1678750: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1678754: r1 = <SandstormParticle>
    //     0x1678754: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c128] TypeArguments: <SandstormParticle>
    //     0x1678758: ldr             x1, [x1, #0x128]
    // 0x167875c: r2 = 0
    //     0x167875c: movz            x2, #0
    // 0x1678760: r0 = _GrowableList()
    //     0x1678760: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1678764: ldur            x3, [fp, #-8]
    // 0x1678768: StoreField: r3->field_bf = r0
    //     0x1678768: stur            w0, [x3, #0xbf]
    //     0x167876c: ldurb           w16, [x3, #-1]
    //     0x1678770: ldurb           w17, [x0, #-1]
    //     0x1678774: and             x16, x17, x16, lsr #2
    //     0x1678778: tst             x16, HEAP, lsr #32
    //     0x167877c: b.eq            #0x1678784
    //     0x1678780: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1678784: r1 = <FogParticle>
    //     0x1678784: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c130] TypeArguments: <FogParticle>
    //     0x1678788: ldr             x1, [x1, #0x130]
    // 0x167878c: r2 = 0
    //     0x167878c: movz            x2, #0
    // 0x1678790: r0 = _GrowableList()
    //     0x1678790: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1678794: ldur            x3, [fp, #-8]
    // 0x1678798: StoreField: r3->field_c3 = r0
    //     0x1678798: stur            w0, [x3, #0xc3]
    //     0x167879c: ldurb           w16, [x3, #-1]
    //     0x16787a0: ldurb           w17, [x0, #-1]
    //     0x16787a4: and             x16, x17, x16, lsr #2
    //     0x16787a8: tst             x16, HEAP, lsr #32
    //     0x16787ac: b.eq            #0x16787b4
    //     0x16787b0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x16787b4: r1 = <ThunderParticle>
    //     0x16787b4: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c138] TypeArguments: <ThunderParticle>
    //     0x16787b8: ldr             x1, [x1, #0x138]
    // 0x16787bc: r2 = 0
    //     0x16787bc: movz            x2, #0
    // 0x16787c0: r0 = _GrowableList()
    //     0x16787c0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16787c4: ldur            x3, [fp, #-8]
    // 0x16787c8: StoreField: r3->field_c7 = r0
    //     0x16787c8: stur            w0, [x3, #0xc7]
    //     0x16787cc: ldurb           w16, [x3, #-1]
    //     0x16787d0: ldurb           w17, [x0, #-1]
    //     0x16787d4: and             x16, x17, x16, lsr #2
    //     0x16787d8: tst             x16, HEAP, lsr #32
    //     0x16787dc: b.eq            #0x16787e4
    //     0x16787e0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x16787e4: r1 = <SunbeamParticle>
    //     0x16787e4: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c140] TypeArguments: <SunbeamParticle>
    //     0x16787e8: ldr             x1, [x1, #0x140]
    // 0x16787ec: r2 = 0
    //     0x16787ec: movz            x2, #0
    // 0x16787f0: r0 = _GrowableList()
    //     0x16787f0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16787f4: ldur            x3, [fp, #-8]
    // 0x16787f8: StoreField: r3->field_cb = r0
    //     0x16787f8: stur            w0, [x3, #0xcb]
    //     0x16787fc: ldurb           w16, [x3, #-1]
    //     0x1678800: ldurb           w17, [x0, #-1]
    //     0x1678804: and             x16, x17, x16, lsr #2
    //     0x1678808: tst             x16, HEAP, lsr #32
    //     0x167880c: b.eq            #0x1678814
    //     0x1678810: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1678814: r1 = <SunDustParticle>
    //     0x1678814: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c148] TypeArguments: <SunDustParticle>
    //     0x1678818: ldr             x1, [x1, #0x148]
    // 0x167881c: r2 = 0
    //     0x167881c: movz            x2, #0
    // 0x1678820: r0 = _GrowableList()
    //     0x1678820: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1678824: ldur            x3, [fp, #-8]
    // 0x1678828: StoreField: r3->field_cf = r0
    //     0x1678828: stur            w0, [x3, #0xcf]
    //     0x167882c: ldurb           w16, [x3, #-1]
    //     0x1678830: ldurb           w17, [x0, #-1]
    //     0x1678834: and             x16, x17, x16, lsr #2
    //     0x1678838: tst             x16, HEAP, lsr #32
    //     0x167883c: b.eq            #0x1678844
    //     0x1678840: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1678844: r1 = <StarParticle>
    //     0x1678844: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c150] TypeArguments: <StarParticle>
    //     0x1678848: ldr             x1, [x1, #0x150]
    // 0x167884c: r2 = 0
    //     0x167884c: movz            x2, #0
    // 0x1678850: r0 = _GrowableList()
    //     0x1678850: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1678854: ldur            x3, [fp, #-8]
    // 0x1678858: StoreField: r3->field_d3 = r0
    //     0x1678858: stur            w0, [x3, #0xd3]
    //     0x167885c: ldurb           w16, [x3, #-1]
    //     0x1678860: ldurb           w17, [x0, #-1]
    //     0x1678864: and             x16, x17, x16, lsr #2
    //     0x1678868: tst             x16, HEAP, lsr #32
    //     0x167886c: b.eq            #0x1678874
    //     0x1678870: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1678874: r1 = <MeteorParticle>
    //     0x1678874: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c158] TypeArguments: <MeteorParticle>
    //     0x1678878: ldr             x1, [x1, #0x158]
    // 0x167887c: r2 = 0
    //     0x167887c: movz            x2, #0
    // 0x1678880: r0 = _GrowableList()
    //     0x1678880: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1678884: ldur            x3, [fp, #-8]
    // 0x1678888: StoreField: r3->field_d7 = r0
    //     0x1678888: stur            w0, [x3, #0xd7]
    //     0x167888c: ldurb           w16, [x3, #-1]
    //     0x1678890: ldurb           w17, [x0, #-1]
    //     0x1678894: and             x16, x17, x16, lsr #2
    //     0x1678898: tst             x16, HEAP, lsr #32
    //     0x167889c: b.eq            #0x16788a4
    //     0x16788a0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x16788a4: r1 = <TornadoParticle>
    //     0x16788a4: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c160] TypeArguments: <TornadoParticle>
    //     0x16788a8: ldr             x1, [x1, #0x160]
    // 0x16788ac: r2 = 0
    //     0x16788ac: movz            x2, #0
    // 0x16788b0: r0 = _GrowableList()
    //     0x16788b0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16788b4: ldur            x3, [fp, #-8]
    // 0x16788b8: StoreField: r3->field_db = r0
    //     0x16788b8: stur            w0, [x3, #0xdb]
    //     0x16788bc: ldurb           w16, [x3, #-1]
    //     0x16788c0: ldurb           w17, [x0, #-1]
    //     0x16788c4: and             x16, x17, x16, lsr #2
    //     0x16788c8: tst             x16, HEAP, lsr #32
    //     0x16788cc: b.eq            #0x16788d4
    //     0x16788d0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x16788d4: r1 = <BloodRainParticle>
    //     0x16788d4: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c168] TypeArguments: <BloodRainParticle>
    //     0x16788d8: ldr             x1, [x1, #0x168]
    // 0x16788dc: r2 = 0
    //     0x16788dc: movz            x2, #0
    // 0x16788e0: r0 = _GrowableList()
    //     0x16788e0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16788e4: ldur            x3, [fp, #-8]
    // 0x16788e8: StoreField: r3->field_df = r0
    //     0x16788e8: stur            w0, [x3, #0xdf]
    //     0x16788ec: ldurb           w16, [x3, #-1]
    //     0x16788f0: ldurb           w17, [x0, #-1]
    //     0x16788f4: and             x16, x17, x16, lsr #2
    //     0x16788f8: tst             x16, HEAP, lsr #32
    //     0x16788fc: b.eq            #0x1678904
    //     0x1678900: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1678904: r1 = <MiasmaFogParticle>
    //     0x1678904: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c170] TypeArguments: <MiasmaFogParticle>
    //     0x1678908: ldr             x1, [x1, #0x170]
    // 0x167890c: r2 = 0
    //     0x167890c: movz            x2, #0
    // 0x1678910: r0 = _GrowableList()
    //     0x1678910: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1678914: ldur            x3, [fp, #-8]
    // 0x1678918: StoreField: r3->field_e3 = r0
    //     0x1678918: stur            w0, [x3, #0xe3]
    //     0x167891c: ldurb           w16, [x3, #-1]
    //     0x1678920: ldurb           w17, [x0, #-1]
    //     0x1678924: and             x16, x17, x16, lsr #2
    //     0x1678928: tst             x16, HEAP, lsr #32
    //     0x167892c: b.eq            #0x1678934
    //     0x1678930: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1678934: r1 = <MiasmaSparkParticle>
    //     0x1678934: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c178] TypeArguments: <MiasmaSparkParticle>
    //     0x1678938: ldr             x1, [x1, #0x178]
    // 0x167893c: r2 = 0
    //     0x167893c: movz            x2, #0
    // 0x1678940: r0 = _GrowableList()
    //     0x1678940: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1678944: ldur            x3, [fp, #-8]
    // 0x1678948: StoreField: r3->field_e7 = r0
    //     0x1678948: stur            w0, [x3, #0xe7]
    //     0x167894c: ldurb           w16, [x3, #-1]
    //     0x1678950: ldurb           w17, [x0, #-1]
    //     0x1678954: and             x16, x17, x16, lsr #2
    //     0x1678958: tst             x16, HEAP, lsr #32
    //     0x167895c: b.eq            #0x1678964
    //     0x1678960: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1678964: r1 = <CatkinsParticle>
    //     0x1678964: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c180] TypeArguments: <CatkinsParticle>
    //     0x1678968: ldr             x1, [x1, #0x180]
    // 0x167896c: r2 = 0
    //     0x167896c: movz            x2, #0
    // 0x1678970: r0 = _GrowableList()
    //     0x1678970: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1678974: ldur            x3, [fp, #-8]
    // 0x1678978: StoreField: r3->field_eb = r0
    //     0x1678978: stur            w0, [x3, #0xeb]
    //     0x167897c: ldurb           w16, [x3, #-1]
    //     0x1678980: ldurb           w17, [x0, #-1]
    //     0x1678984: and             x16, x17, x16, lsr #2
    //     0x1678988: tst             x16, HEAP, lsr #32
    //     0x167898c: b.eq            #0x1678994
    //     0x1678990: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1678994: r1 = <DandelionParticle>
    //     0x1678994: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c188] TypeArguments: <DandelionParticle>
    //     0x1678998: ldr             x1, [x1, #0x188]
    // 0x167899c: r2 = 0
    //     0x167899c: movz            x2, #0
    // 0x16789a0: r0 = _GrowableList()
    //     0x16789a0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16789a4: ldur            x3, [fp, #-8]
    // 0x16789a8: StoreField: r3->field_ef = r0
    //     0x16789a8: stur            w0, [x3, #0xef]
    //     0x16789ac: ldurb           w16, [x3, #-1]
    //     0x16789b0: ldurb           w17, [x0, #-1]
    //     0x16789b4: and             x16, x17, x16, lsr #2
    //     0x16789b8: tst             x16, HEAP, lsr #32
    //     0x16789bc: b.eq            #0x16789c4
    //     0x16789c0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x16789c4: r1 = <PetalRainParticle>
    //     0x16789c4: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c190] TypeArguments: <PetalRainParticle>
    //     0x16789c8: ldr             x1, [x1, #0x190]
    // 0x16789cc: r2 = 0
    //     0x16789cc: movz            x2, #0
    // 0x16789d0: r0 = _GrowableList()
    //     0x16789d0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16789d4: ldur            x3, [fp, #-8]
    // 0x16789d8: StoreField: r3->field_f3 = r0
    //     0x16789d8: stur            w0, [x3, #0xf3]
    //     0x16789dc: ldurb           w16, [x3, #-1]
    //     0x16789e0: ldurb           w17, [x0, #-1]
    //     0x16789e4: and             x16, x17, x16, lsr #2
    //     0x16789e8: tst             x16, HEAP, lsr #32
    //     0x16789ec: b.eq            #0x16789f4
    //     0x16789f0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x16789f4: r1 = <CosmicDustParticle>
    //     0x16789f4: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c198] TypeArguments: <CosmicDustParticle>
    //     0x16789f8: ldr             x1, [x1, #0x198]
    // 0x16789fc: r2 = 0
    //     0x16789fc: movz            x2, #0
    // 0x1678a00: r0 = _GrowableList()
    //     0x1678a00: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1678a04: ldur            x3, [fp, #-8]
    // 0x1678a08: StoreField: r3->field_f7 = r0
    //     0x1678a08: stur            w0, [x3, #0xf7]
    //     0x1678a0c: ldurb           w16, [x3, #-1]
    //     0x1678a10: ldurb           w17, [x0, #-1]
    //     0x1678a14: and             x16, x17, x16, lsr #2
    //     0x1678a18: tst             x16, HEAP, lsr #32
    //     0x1678a1c: b.eq            #0x1678a24
    //     0x1678a20: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1678a24: r1 = <MeteorShowerParticle>
    //     0x1678a24: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c1a0] TypeArguments: <MeteorShowerParticle>
    //     0x1678a28: ldr             x1, [x1, #0x1a0]
    // 0x1678a2c: r2 = 0
    //     0x1678a2c: movz            x2, #0
    // 0x1678a30: r0 = _GrowableList()
    //     0x1678a30: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1678a34: ldur            x3, [fp, #-8]
    // 0x1678a38: StoreField: r3->field_fb = r0
    //     0x1678a38: stur            w0, [x3, #0xfb]
    //     0x1678a3c: ldurb           w16, [x3, #-1]
    //     0x1678a40: ldurb           w17, [x0, #-1]
    //     0x1678a44: and             x16, x17, x16, lsr #2
    //     0x1678a48: tst             x16, HEAP, lsr #32
    //     0x1678a4c: b.eq            #0x1678a54
    //     0x1678a50: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1678a54: r1 = <DeepSeaParticle>
    //     0x1678a54: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c1a8] TypeArguments: <DeepSeaParticle>
    //     0x1678a58: ldr             x1, [x1, #0x1a8]
    // 0x1678a5c: r2 = 0
    //     0x1678a5c: movz            x2, #0
    // 0x1678a60: r0 = _GrowableList()
    //     0x1678a60: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1678a64: ldur            x3, [fp, #-8]
    // 0x1678a68: StoreField: r3->field_ff = r0
    //     0x1678a68: stur            w0, [x3, #0xff]
    //     0x1678a6c: ldurb           w16, [x3, #-1]
    //     0x1678a70: ldurb           w17, [x0, #-1]
    //     0x1678a74: and             x16, x17, x16, lsr #2
    //     0x1678a78: tst             x16, HEAP, lsr #32
    //     0x1678a7c: b.eq            #0x1678a84
    //     0x1678a80: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1678a84: r1 = <DeepSeaCausticParticle>
    //     0x1678a84: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c1b0] TypeArguments: <DeepSeaCausticParticle>
    //     0x1678a88: ldr             x1, [x1, #0x1b0]
    // 0x1678a8c: r2 = 0
    //     0x1678a8c: movz            x2, #0
    // 0x1678a90: r0 = _GrowableList()
    //     0x1678a90: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1678a94: ldur            x3, [fp, #-8]
    // 0x1678a98: r17 = 259
    //     0x1678a98: movz            x17, #0x103
    // 0x1678a9c: str             w0, [x3, x17]
    // 0x1678aa0: WriteBarrierInstr(obj = r3, val = r0)
    //     0x1678aa0: ldurb           w16, [x3, #-1]
    //     0x1678aa4: ldurb           w17, [x0, #-1]
    //     0x1678aa8: and             x16, x17, x16, lsr #2
    //     0x1678aac: tst             x16, HEAP, lsr #32
    //     0x1678ab0: b.eq            #0x1678ab8
    //     0x1678ab4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1678ab8: r1 = <VolcanicAshParticle>
    //     0x1678ab8: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c1b8] TypeArguments: <VolcanicAshParticle>
    //     0x1678abc: ldr             x1, [x1, #0x1b8]
    // 0x1678ac0: r2 = 0
    //     0x1678ac0: movz            x2, #0
    // 0x1678ac4: r0 = _GrowableList()
    //     0x1678ac4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1678ac8: ldur            x3, [fp, #-8]
    // 0x1678acc: r17 = 263
    //     0x1678acc: movz            x17, #0x107
    // 0x1678ad0: str             w0, [x3, x17]
    // 0x1678ad4: WriteBarrierInstr(obj = r3, val = r0)
    //     0x1678ad4: ldurb           w16, [x3, #-1]
    //     0x1678ad8: ldurb           w17, [x0, #-1]
    //     0x1678adc: and             x16, x17, x16, lsr #2
    //     0x1678ae0: tst             x16, HEAP, lsr #32
    //     0x1678ae4: b.eq            #0x1678aec
    //     0x1678ae8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1678aec: r1 = <HailParticle>
    //     0x1678aec: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c1c0] TypeArguments: <HailParticle>
    //     0x1678af0: ldr             x1, [x1, #0x1c0]
    // 0x1678af4: r2 = 0
    //     0x1678af4: movz            x2, #0
    // 0x1678af8: r0 = _GrowableList()
    //     0x1678af8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1678afc: ldur            x3, [fp, #-8]
    // 0x1678b00: r17 = 267
    //     0x1678b00: movz            x17, #0x10b
    // 0x1678b04: str             w0, [x3, x17]
    // 0x1678b08: WriteBarrierInstr(obj = r3, val = r0)
    //     0x1678b08: ldurb           w16, [x3, #-1]
    //     0x1678b0c: ldurb           w17, [x0, #-1]
    //     0x1678b10: and             x16, x17, x16, lsr #2
    //     0x1678b14: tst             x16, HEAP, lsr #32
    //     0x1678b18: b.eq            #0x1678b20
    //     0x1678b1c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1678b20: r1 = <HailFragment>
    //     0x1678b20: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c1c8] TypeArguments: <HailFragment>
    //     0x1678b24: ldr             x1, [x1, #0x1c8]
    // 0x1678b28: r2 = 0
    //     0x1678b28: movz            x2, #0
    // 0x1678b2c: r0 = _GrowableList()
    //     0x1678b2c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1678b30: ldur            x3, [fp, #-8]
    // 0x1678b34: r17 = 271
    //     0x1678b34: movz            x17, #0x10f
    // 0x1678b38: str             w0, [x3, x17]
    // 0x1678b3c: WriteBarrierInstr(obj = r3, val = r0)
    //     0x1678b3c: ldurb           w16, [x3, #-1]
    //     0x1678b40: ldurb           w17, [x0, #-1]
    //     0x1678b44: and             x16, x17, x16, lsr #2
    //     0x1678b48: tst             x16, HEAP, lsr #32
    //     0x1678b4c: b.eq            #0x1678b54
    //     0x1678b50: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1678b54: r1 = <AuroraBand>
    //     0x1678b54: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c1d0] TypeArguments: <AuroraBand>
    //     0x1678b58: ldr             x1, [x1, #0x1d0]
    // 0x1678b5c: r2 = 0
    //     0x1678b5c: movz            x2, #0
    // 0x1678b60: r0 = _GrowableList()
    //     0x1678b60: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1678b64: ldur            x3, [fp, #-8]
    // 0x1678b68: r17 = 275
    //     0x1678b68: movz            x17, #0x113
    // 0x1678b6c: str             w0, [x3, x17]
    // 0x1678b70: WriteBarrierInstr(obj = r3, val = r0)
    //     0x1678b70: ldurb           w16, [x3, #-1]
    //     0x1678b74: ldurb           w17, [x0, #-1]
    //     0x1678b78: and             x16, x17, x16, lsr #2
    //     0x1678b7c: tst             x16, HEAP, lsr #32
    //     0x1678b80: b.eq            #0x1678b88
    //     0x1678b84: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1678b88: r1 = <RainbowBand>
    //     0x1678b88: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c1d8] TypeArguments: <RainbowBand>
    //     0x1678b8c: ldr             x1, [x1, #0x1d8]
    // 0x1678b90: r2 = 0
    //     0x1678b90: movz            x2, #0
    // 0x1678b94: r0 = _GrowableList()
    //     0x1678b94: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1678b98: ldur            x3, [fp, #-8]
    // 0x1678b9c: r17 = 283
    //     0x1678b9c: movz            x17, #0x11b
    // 0x1678ba0: str             w0, [x3, x17]
    // 0x1678ba4: WriteBarrierInstr(obj = r3, val = r0)
    //     0x1678ba4: ldurb           w16, [x3, #-1]
    //     0x1678ba8: ldurb           w17, [x0, #-1]
    //     0x1678bac: and             x16, x17, x16, lsr #2
    //     0x1678bb0: tst             x16, HEAP, lsr #32
    //     0x1678bb4: b.eq            #0x1678bbc
    //     0x1678bb8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1678bbc: r1 = <Image>
    //     0x1678bbc: ldr             x1, [PP, #0x6460]  ; [pp+0x6460] TypeArguments: <Image>
    // 0x1678bc0: r2 = 0
    //     0x1678bc0: movz            x2, #0
    // 0x1678bc4: r0 = _GrowableList()
    //     0x1678bc4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1678bc8: ldur            x2, [fp, #-8]
    // 0x1678bcc: r17 = 315
    //     0x1678bcc: movz            x17, #0x13b
    // 0x1678bd0: str             w0, [x2, x17]
    // 0x1678bd4: WriteBarrierInstr(obj = r2, val = r0)
    //     0x1678bd4: ldurb           w16, [x2, #-1]
    //     0x1678bd8: ldurb           w17, [x0, #-1]
    //     0x1678bdc: and             x16, x17, x16, lsr #2
    //     0x1678be0: tst             x16, HEAP, lsr #32
    //     0x1678be4: b.eq            #0x1678bec
    //     0x1678be8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1678bec: r1 = <String>
    //     0x1678bec: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1678bf0: r0 = _Set()
    //     0x1678bf0: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x1678bf4: mov             x1, x0
    // 0x1678bf8: r0 = _Uint32List
    //     0x1678bf8: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x1678bfc: StoreField: r1->field_1b = r0
    //     0x1678bfc: stur            w0, [x1, #0x1b]
    // 0x1678c00: StoreField: r1->field_b = rZR
    //     0x1678c00: stur            wzr, [x1, #0xb]
    // 0x1678c04: r0 = const []
    //     0x1678c04: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x1678c08: StoreField: r1->field_f = r0
    //     0x1678c08: stur            w0, [x1, #0xf]
    // 0x1678c0c: StoreField: r1->field_13 = rZR
    //     0x1678c0c: stur            wzr, [x1, #0x13]
    // 0x1678c10: ArrayStore: r1[0] = rZR  ; List_4
    //     0x1678c10: stur            wzr, [x1, #0x17]
    // 0x1678c14: mov             x0, x1
    // 0x1678c18: ldur            x3, [fp, #-8]
    // 0x1678c1c: r17 = 319
    //     0x1678c1c: movz            x17, #0x13f
    // 0x1678c20: str             w0, [x3, x17]
    // 0x1678c24: WriteBarrierInstr(obj = r3, val = r0)
    //     0x1678c24: ldurb           w16, [x3, #-1]
    //     0x1678c28: ldurb           w17, [x0, #-1]
    //     0x1678c2c: and             x16, x17, x16, lsr #2
    //     0x1678c30: tst             x16, HEAP, lsr #32
    //     0x1678c34: b.eq            #0x1678c3c
    //     0x1678c38: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1678c3c: r1 = <GodRayParticle>
    //     0x1678c3c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c1e0] TypeArguments: <GodRayParticle>
    //     0x1678c40: ldr             x1, [x1, #0x1e0]
    // 0x1678c44: r2 = 0
    //     0x1678c44: movz            x2, #0
    // 0x1678c48: r0 = _GrowableList()
    //     0x1678c48: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1678c4c: ldur            x3, [fp, #-8]
    // 0x1678c50: r17 = 323
    //     0x1678c50: movz            x17, #0x143
    // 0x1678c54: str             w0, [x3, x17]
    // 0x1678c58: WriteBarrierInstr(obj = r3, val = r0)
    //     0x1678c58: ldurb           w16, [x3, #-1]
    //     0x1678c5c: ldurb           w17, [x0, #-1]
    //     0x1678c60: and             x16, x17, x16, lsr #2
    //     0x1678c64: tst             x16, HEAP, lsr #32
    //     0x1678c68: b.eq            #0x1678c70
    //     0x1678c6c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1678c70: r1 = <BloomParticle>
    //     0x1678c70: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c1e8] TypeArguments: <BloomParticle>
    //     0x1678c74: ldr             x1, [x1, #0x1e8]
    // 0x1678c78: r2 = 0
    //     0x1678c78: movz            x2, #0
    // 0x1678c7c: r0 = _GrowableList()
    //     0x1678c7c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1678c80: ldur            x1, [fp, #-8]
    // 0x1678c84: r17 = 327
    //     0x1678c84: movz            x17, #0x147
    // 0x1678c88: str             w0, [x1, x17]
    // 0x1678c8c: WriteBarrierInstr(obj = r1, val = r0)
    //     0x1678c8c: ldurb           w16, [x1, #-1]
    //     0x1678c90: ldurb           w17, [x0, #-1]
    //     0x1678c94: and             x16, x17, x16, lsr #2
    //     0x1678c98: tst             x16, HEAP, lsr #32
    //     0x1678c9c: b.eq            #0x1678ca4
    //     0x1678ca0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1678ca4: r0 = Null
    //     0x1678ca4: mov             x0, NULL
    // 0x1678ca8: LeaveFrame
    //     0x1678ca8: mov             SP, fp
    //     0x1678cac: ldp             fp, lr, [SP], #0x10
    // 0x1678cb0: ret
    //     0x1678cb0: ret             
    // 0x1678cb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1678cb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1678cb8: b               #0x1678538
  }
}
