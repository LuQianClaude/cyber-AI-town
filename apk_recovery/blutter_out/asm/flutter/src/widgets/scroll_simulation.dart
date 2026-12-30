// lib: , url: package:flutter/src/widgets/scroll_simulation.dart

// class id: 1049290, size: 0x8
class :: {
}

// class id: 4462, size: 0x2c, field offset: 0xc
class ClampingScrollSimulation extends Simulation {

  static late final double _kDecelerationRate; // offset: 0xd34
  late double _duration; // offset: 0x24
  late double _distance; // offset: 0x28

  _ ClampingScrollSimulation(/* No info */) {
    // ** addr: 0x17d3fc0, size: 0x148
    // 0x17d3fc0: EnterFrame
    //     0x17d3fc0: stp             fp, lr, [SP, #-0x10]!
    //     0x17d3fc4: mov             fp, SP
    // 0x17d3fc8: AllocStack(0x8)
    //     0x17d3fc8: sub             SP, SP, #8
    // 0x17d3fcc: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x17d3fd0: d2 = 0.015000
    //     0x17d3fd0: add             x17, PP, #0x68, lsl #12  ; [pp+0x68988] IMM: double(0.015) from 0x3f8eb851eb851eb8
    //     0x17d3fd4: ldr             d2, [x17, #0x988]
    // 0x17d3fd8: stur            x1, [fp, #-8]
    // 0x17d3fdc: mov             x16, x2
    // 0x17d3fe0: mov             x2, x1
    // 0x17d3fe4: mov             x1, x16
    // 0x17d3fe8: CheckStackOverflow
    //     0x17d3fe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d3fec: cmp             SP, x16
    //     0x17d3ff0: b.ls            #0x17d40e0
    // 0x17d3ff4: StoreField: r2->field_23 = r0
    //     0x17d3ff4: stur            w0, [x2, #0x23]
    // 0x17d3ff8: StoreField: r2->field_27 = r0
    //     0x17d3ff8: stur            w0, [x2, #0x27]
    // 0x17d3ffc: StoreField: r2->field_b = d0
    //     0x17d3ffc: stur            d0, [x2, #0xb]
    // 0x17d4000: StoreField: r2->field_13 = d1
    //     0x17d4000: stur            d1, [x2, #0x13]
    // 0x17d4004: StoreField: r2->field_1b = d2
    //     0x17d4004: stur            d2, [x2, #0x1b]
    // 0x17d4008: mov             x0, x1
    // 0x17d400c: StoreField: r2->field_7 = r0
    //     0x17d400c: stur            w0, [x2, #7]
    //     0x17d4010: ldurb           w16, [x2, #-1]
    //     0x17d4014: ldurb           w17, [x0, #-1]
    //     0x17d4018: and             x16, x17, x16, lsr #2
    //     0x17d401c: tst             x16, HEAP, lsr #32
    //     0x17d4020: b.eq            #0x17d4028
    //     0x17d4024: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x17d4028: mov             x1, x2
    // 0x17d402c: r0 = _flingDuration()
    //     0x17d402c: bl              #0x17d4270  ; [package:flutter/src/widgets/scroll_simulation.dart] ClampingScrollSimulation::_flingDuration
    // 0x17d4030: r0 = inline_Allocate_Double()
    //     0x17d4030: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x17d4034: add             x0, x0, #0x10
    //     0x17d4038: cmp             x1, x0
    //     0x17d403c: b.ls            #0x17d40e8
    //     0x17d4040: str             x0, [THR, #0x60]  ; THR::top
    //     0x17d4044: sub             x0, x0, #0xf
    //     0x17d4048: movz            x1, #0xe15c
    //     0x17d404c: movk            x1, #0x3, lsl #16
    //     0x17d4050: stur            x1, [x0, #-1]
    // 0x17d4054: dmb             ishst
    // 0x17d4058: StoreField: r0->field_7 = d0
    //     0x17d4058: stur            d0, [x0, #7]
    // 0x17d405c: ldur            x2, [fp, #-8]
    // 0x17d4060: StoreField: r2->field_23 = r0
    //     0x17d4060: stur            w0, [x2, #0x23]
    //     0x17d4064: ldurb           w16, [x2, #-1]
    //     0x17d4068: ldurb           w17, [x0, #-1]
    //     0x17d406c: and             x16, x17, x16, lsr #2
    //     0x17d4070: tst             x16, HEAP, lsr #32
    //     0x17d4074: b.eq            #0x17d407c
    //     0x17d4078: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x17d407c: mov             x1, x2
    // 0x17d4080: r0 = _flingDistance()
    //     0x17d4080: bl              #0x17d4108  ; [package:flutter/src/widgets/scroll_simulation.dart] ClampingScrollSimulation::_flingDistance
    // 0x17d4084: r0 = inline_Allocate_Double()
    //     0x17d4084: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x17d4088: add             x0, x0, #0x10
    //     0x17d408c: cmp             x1, x0
    //     0x17d4090: b.ls            #0x17d40f8
    //     0x17d4094: str             x0, [THR, #0x60]  ; THR::top
    //     0x17d4098: sub             x0, x0, #0xf
    //     0x17d409c: movz            x1, #0xe15c
    //     0x17d40a0: movk            x1, #0x3, lsl #16
    //     0x17d40a4: stur            x1, [x0, #-1]
    // 0x17d40a8: dmb             ishst
    // 0x17d40ac: StoreField: r0->field_7 = d0
    //     0x17d40ac: stur            d0, [x0, #7]
    // 0x17d40b0: ldur            x1, [fp, #-8]
    // 0x17d40b4: StoreField: r1->field_27 = r0
    //     0x17d40b4: stur            w0, [x1, #0x27]
    //     0x17d40b8: ldurb           w16, [x1, #-1]
    //     0x17d40bc: ldurb           w17, [x0, #-1]
    //     0x17d40c0: and             x16, x17, x16, lsr #2
    //     0x17d40c4: tst             x16, HEAP, lsr #32
    //     0x17d40c8: b.eq            #0x17d40d0
    //     0x17d40cc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x17d40d0: r0 = Null
    //     0x17d40d0: mov             x0, NULL
    // 0x17d40d4: LeaveFrame
    //     0x17d40d4: mov             SP, fp
    //     0x17d40d8: ldp             fp, lr, [SP], #0x10
    // 0x17d40dc: ret
    //     0x17d40dc: ret             
    // 0x17d40e0: r0 = StackOverflowSharedWithFPURegs()
    //     0x17d40e0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x17d40e4: b               #0x17d3ff4
    // 0x17d40e8: SaveReg d0
    //     0x17d40e8: str             q0, [SP, #-0x10]!
    // 0x17d40ec: r0 = AllocateDouble()
    //     0x17d40ec: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17d40f0: RestoreReg d0
    //     0x17d40f0: ldr             q0, [SP], #0x10
    // 0x17d40f4: b               #0x17d4058
    // 0x17d40f8: SaveReg d0
    //     0x17d40f8: str             q0, [SP, #-0x10]!
    // 0x17d40fc: r0 = AllocateDouble()
    //     0x17d40fc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17d4100: RestoreReg d0
    //     0x17d4100: ldr             q0, [SP], #0x10
    // 0x17d4104: b               #0x17d40ac
  }
  _ _flingDistance(/* No info */) {
    // ** addr: 0x17d4108, size: 0x88
    // 0x17d4108: EnterFrame
    //     0x17d4108: stp             fp, lr, [SP, #-0x10]!
    //     0x17d410c: mov             fp, SP
    // 0x17d4110: AllocStack(0x8)
    //     0x17d4110: sub             SP, SP, #8
    // 0x17d4114: CheckStackOverflow
    //     0x17d4114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d4118: cmp             SP, x16
    //     0x17d411c: b.ls            #0x17d417c
    // 0x17d4120: LoadField: d0 = r1->field_13
    //     0x17d4120: ldur            d0, [x1, #0x13]
    // 0x17d4124: LoadField: r0 = r1->field_23
    //     0x17d4124: ldur            w0, [x1, #0x23]
    // 0x17d4128: DecompressPointer r0
    //     0x17d4128: add             x0, x0, HEAP, lsl #32
    // 0x17d412c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17d4130: cmp             w0, w16
    // 0x17d4134: b.eq            #0x17d4184
    // 0x17d4138: LoadField: d1 = r0->field_7
    //     0x17d4138: ldur            d1, [x0, #7]
    // 0x17d413c: fmul            d2, d0, d1
    // 0x17d4140: stur            d2, [fp, #-8]
    // 0x17d4144: r0 = LoadStaticField(0xd34)
    //     0x17d4144: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x17d4148: ldr             x0, [x0, #0x1a68]
    // 0x17d414c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17d4150: cmp             w0, w16
    // 0x17d4154: b.ne            #0x17d4164
    // 0x17d4158: r2 = _kDecelerationRate
    //     0x17d4158: add             x2, PP, #0x68, lsl #12  ; [pp+0x68990] Field <ClampingScrollSimulation._kDecelerationRate@677443839>: static late final (offset: 0xd34)
    //     0x17d415c: ldr             x2, [x2, #0x990]
    // 0x17d4160: r0 = InitLateFinalStaticField()
    //     0x17d4160: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x17d4164: LoadField: d1 = r0->field_7
    //     0x17d4164: ldur            d1, [x0, #7]
    // 0x17d4168: ldur            d2, [fp, #-8]
    // 0x17d416c: fdiv            d0, d2, d1
    // 0x17d4170: LeaveFrame
    //     0x17d4170: mov             SP, fp
    //     0x17d4174: ldp             fp, lr, [SP], #0x10
    // 0x17d4178: ret
    //     0x17d4178: ret             
    // 0x17d417c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17d417c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17d4180: b               #0x17d4120
    // 0x17d4184: r9 = _duration
    //     0x17d4184: add             x9, PP, #0x68, lsl #12  ; [pp+0x68998] Field <ClampingScrollSimulation._duration@677443839>: late (offset: 0x24)
    //     0x17d4188: ldr             x9, [x9, #0x998]
    // 0x17d418c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x17d418c: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
  }
  static double _kDecelerationRate() {
    // ** addr: 0x17d4190, size: 0xe0
    // 0x17d4190: EnterFrame
    //     0x17d4190: stp             fp, lr, [SP, #-0x10]!
    //     0x17d4194: mov             fp, SP
    // 0x17d4198: AllocStack(0x8)
    //     0x17d4198: sub             SP, SP, #8
    // 0x17d419c: d0 = 0.780000
    //     0x17d419c: add             x17, PP, #0x48, lsl #12  ; [pp+0x48658] IMM: double(0.78) from 0x3fe8f5c28f5c28f6
    //     0x17d41a0: ldr             d0, [x17, #0x658]
    // 0x17d41a4: stp             fp, lr, [SP, #-0x10]!
    // 0x17d41a8: mov             fp, SP
    // 0x17d41ac: CallRuntime_LibcLog(double) -> double
    //     0x17d41ac: and             SP, SP, #0xfffffffffffffff0
    //     0x17d41b0: mov             sp, SP
    //     0x17d41b4: ldr             x16, [THR, #0x7b0]  ; THR::LibcLog
    //     0x17d41b8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x17d41bc: blr             x16
    //     0x17d41c0: movz            x16, #0x8
    //     0x17d41c4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x17d41c8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x17d41cc: sub             sp, x16, #1, lsl #12
    //     0x17d41d0: mov             SP, fp
    //     0x17d41d4: ldp             fp, lr, [SP], #0x10
    // 0x17d41d8: mov             v1.16b, v0.16b
    // 0x17d41dc: d0 = 0.900000
    //     0x17d41dc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd268] IMM: double(0.9) from 0x3feccccccccccccd
    //     0x17d41e0: ldr             d0, [x17, #0x268]
    // 0x17d41e4: stur            d1, [fp, #-8]
    // 0x17d41e8: stp             fp, lr, [SP, #-0x10]!
    // 0x17d41ec: mov             fp, SP
    // 0x17d41f0: CallRuntime_LibcLog(double) -> double
    //     0x17d41f0: and             SP, SP, #0xfffffffffffffff0
    //     0x17d41f4: mov             sp, SP
    //     0x17d41f8: ldr             x16, [THR, #0x7b0]  ; THR::LibcLog
    //     0x17d41fc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x17d4200: blr             x16
    //     0x17d4204: movz            x16, #0x8
    //     0x17d4208: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x17d420c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x17d4210: sub             sp, x16, #1, lsl #12
    //     0x17d4214: mov             SP, fp
    //     0x17d4218: ldp             fp, lr, [SP], #0x10
    // 0x17d421c: mov             v1.16b, v0.16b
    // 0x17d4220: ldur            d0, [fp, #-8]
    // 0x17d4224: fdiv            d2, d0, d1
    // 0x17d4228: r0 = inline_Allocate_Double()
    //     0x17d4228: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x17d422c: add             x0, x0, #0x10
    //     0x17d4230: cmp             x1, x0
    //     0x17d4234: b.ls            #0x17d4260
    //     0x17d4238: str             x0, [THR, #0x60]  ; THR::top
    //     0x17d423c: sub             x0, x0, #0xf
    //     0x17d4240: movz            x1, #0xe15c
    //     0x17d4244: movk            x1, #0x3, lsl #16
    //     0x17d4248: stur            x1, [x0, #-1]
    // 0x17d424c: dmb             ishst
    // 0x17d4250: StoreField: r0->field_7 = d2
    //     0x17d4250: stur            d2, [x0, #7]
    // 0x17d4254: LeaveFrame
    //     0x17d4254: mov             SP, fp
    //     0x17d4258: ldp             fp, lr, [SP], #0x10
    // 0x17d425c: ret
    //     0x17d425c: ret             
    // 0x17d4260: SaveReg d2
    //     0x17d4260: str             q2, [SP, #-0x10]!
    // 0x17d4264: r0 = AllocateDouble()
    //     0x17d4264: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17d4268: RestoreReg d2
    //     0x17d4268: ldr             q2, [SP], #0x10
    // 0x17d426c: b               #0x17d4250
  }
  _ _flingDuration(/* No info */) {
    // ** addr: 0x17d4270, size: 0x198
    // 0x17d4270: EnterFrame
    //     0x17d4270: stp             fp, lr, [SP, #-0x10]!
    //     0x17d4274: mov             fp, SP
    // 0x17d4278: AllocStack(0x10)
    //     0x17d4278: sub             SP, SP, #0x10
    // 0x17d427c: d0 = 0.000000
    //     0x17d427c: eor             v0.16b, v0.16b, v0.16b
    // 0x17d4280: CheckStackOverflow
    //     0x17d4280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d4284: cmp             SP, x16
    //     0x17d4288: b.ls            #0x17d4400
    // 0x17d428c: LoadField: d1 = r1->field_13
    //     0x17d428c: ldur            d1, [x1, #0x13]
    // 0x17d4290: fcmp            d1, d0
    // 0x17d4294: b.ne            #0x17d42a0
    // 0x17d4298: d1 = 0.000000
    //     0x17d4298: eor             v1.16b, v1.16b, v1.16b
    // 0x17d429c: b               #0x17d42b8
    // 0x17d42a0: fcmp            d0, d1
    // 0x17d42a4: b.le            #0x17d42b0
    // 0x17d42a8: fneg            d0, d1
    // 0x17d42ac: b               #0x17d42b4
    // 0x17d42b0: mov             v0.16b, v1.16b
    // 0x17d42b4: mov             v1.16b, v0.16b
    // 0x17d42b8: d0 = 2223.865788
    //     0x17d42b8: add             x17, PP, #0x68, lsl #12  ; [pp+0x689a0] IMM: double(2223.8657884799995) from 0x40a15fbb48a0adb4
    //     0x17d42bc: ldr             d0, [x17, #0x9a0]
    // 0x17d42c0: fdiv            d2, d1, d0
    // 0x17d42c4: stur            d2, [fp, #-8]
    // 0x17d42c8: r0 = LoadStaticField(0xd34)
    //     0x17d42c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x17d42cc: ldr             x0, [x0, #0x1a68]
    // 0x17d42d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17d42d4: cmp             w0, w16
    // 0x17d42d8: b.ne            #0x17d42e8
    // 0x17d42dc: r2 = _kDecelerationRate
    //     0x17d42dc: add             x2, PP, #0x68, lsl #12  ; [pp+0x68990] Field <ClampingScrollSimulation._kDecelerationRate@677443839>: static late final (offset: 0xd34)
    //     0x17d42e0: ldr             x2, [x2, #0x990]
    // 0x17d42e4: r0 = InitLateFinalStaticField()
    //     0x17d42e4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x17d42e8: LoadField: d2 = r0->field_7
    //     0x17d42e8: ldur            d2, [x0, #7]
    // 0x17d42ec: stur            d2, [fp, #-0x10]
    // 0x17d42f0: d0 = 1.000000
    //     0x17d42f0: fmov            d0, #1.00000000
    // 0x17d42f4: fsub            d1, d2, d0
    // 0x17d42f8: fdiv            d3, d0, d1
    // 0x17d42fc: ldur            d0, [fp, #-8]
    // 0x17d4300: mov             v1.16b, v3.16b
    // 0x17d4304: d30 = 0.000000
    //     0x17d4304: fmov            d30, d0
    // 0x17d4308: d0 = 1.000000
    //     0x17d4308: fmov            d0, #1.00000000
    // 0x17d430c: fcmp            d1, #0.0
    // 0x17d4310: b.vs            #0x17d4354
    // 0x17d4314: b.eq            #0x17d43dc
    // 0x17d4318: fcmp            d1, d0
    // 0x17d431c: b.eq            #0x17d4344
    // 0x17d4320: d31 = 2.000000
    //     0x17d4320: fmov            d31, #2.00000000
    // 0x17d4324: fcmp            d1, d31
    // 0x17d4328: b.eq            #0x17d434c
    // 0x17d432c: d31 = 3.000000
    //     0x17d432c: fmov            d31, #3.00000000
    // 0x17d4330: fcmp            d1, d31
    // 0x17d4334: b.ne            #0x17d4354
    // 0x17d4338: fmul            d0, d30, d30
    // 0x17d433c: fmul            d0, d0, d30
    // 0x17d4340: b               #0x17d43dc
    // 0x17d4344: d0 = 0.000000
    //     0x17d4344: fmov            d0, d30
    // 0x17d4348: b               #0x17d43dc
    // 0x17d434c: fmul            d0, d30, d30
    // 0x17d4350: b               #0x17d43dc
    // 0x17d4354: fcmp            d30, d0
    // 0x17d4358: b.vs            #0x17d4368
    // 0x17d435c: b.eq            #0x17d43dc
    // 0x17d4360: fcmp            d30, d1
    // 0x17d4364: b.vc            #0x17d4374
    // 0x17d4368: d0 = nan
    //     0x17d4368: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0x17d436c: ldr             d0, [x17, #0x180]
    // 0x17d4370: b               #0x17d43dc
    // 0x17d4374: d0 = -inf
    //     0x17d4374: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0x17d4378: fcmp            d30, d0
    // 0x17d437c: b.eq            #0x17d43a4
    // 0x17d4380: d0 = 0.500000
    //     0x17d4380: fmov            d0, #0.50000000
    // 0x17d4384: fcmp            d1, d0
    // 0x17d4388: b.ne            #0x17d43a4
    // 0x17d438c: fcmp            d30, #0.0
    // 0x17d4390: b.eq            #0x17d439c
    // 0x17d4394: fsqrt           d0, d30
    // 0x17d4398: b               #0x17d43dc
    // 0x17d439c: d0 = 0.000000
    //     0x17d439c: eor             v0.16b, v0.16b, v0.16b
    // 0x17d43a0: b               #0x17d43dc
    // 0x17d43a4: d0 = 0.000000
    //     0x17d43a4: fmov            d0, d30
    // 0x17d43a8: stp             fp, lr, [SP, #-0x10]!
    // 0x17d43ac: mov             fp, SP
    // 0x17d43b0: CallRuntime_LibcPow(double, double) -> double
    //     0x17d43b0: and             SP, SP, #0xfffffffffffffff0
    //     0x17d43b4: mov             sp, SP
    //     0x17d43b8: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x17d43bc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x17d43c0: blr             x16
    //     0x17d43c4: movz            x16, #0x8
    //     0x17d43c8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x17d43cc: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x17d43d0: sub             sp, x16, #1, lsl #12
    //     0x17d43d4: mov             SP, fp
    //     0x17d43d8: ldp             fp, lr, [SP], #0x10
    // 0x17d43dc: ldur            d1, [fp, #-0x10]
    // 0x17d43e0: d2 = 0.350000
    //     0x17d43e0: add             x17, PP, #0x19, lsl #12  ; [pp+0x19018] IMM: double(0.35) from 0x3fd6666666666666
    //     0x17d43e4: ldr             d2, [x17, #0x18]
    // 0x17d43e8: fmul            d3, d1, d2
    // 0x17d43ec: fmul            d1, d3, d0
    // 0x17d43f0: mov             v0.16b, v1.16b
    // 0x17d43f4: LeaveFrame
    //     0x17d43f4: mov             SP, fp
    //     0x17d43f8: ldp             fp, lr, [SP], #0x10
    // 0x17d43fc: ret
    //     0x17d43fc: ret             
    // 0x17d4400: r0 = StackOverflowSharedWithFPURegs()
    //     0x17d4400: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x17d4404: b               #0x17d428c
  }
  _ isDone(/* No info */) {
    // ** addr: 0x17dc60c, size: 0x40
    // 0x17dc60c: LoadField: r2 = r1->field_23
    //     0x17dc60c: ldur            w2, [x1, #0x23]
    // 0x17dc610: DecompressPointer r2
    //     0x17dc610: add             x2, x2, HEAP, lsl #32
    // 0x17dc614: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17dc618: cmp             w2, w16
    // 0x17dc61c: b.eq            #0x17dc638
    // 0x17dc620: LoadField: d1 = r2->field_7
    //     0x17dc620: ldur            d1, [x2, #7]
    // 0x17dc624: fcmp            d0, d1
    // 0x17dc628: r16 = true
    //     0x17dc628: add             x16, NULL, #0x20  ; true
    // 0x17dc62c: r17 = false
    //     0x17dc62c: add             x17, NULL, #0x30  ; false
    // 0x17dc630: csel            x0, x16, x17, ge
    // 0x17dc634: ret
    //     0x17dc634: ret             
    // 0x17dc638: EnterFrame
    //     0x17dc638: stp             fp, lr, [SP, #-0x10]!
    //     0x17dc63c: mov             fp, SP
    // 0x17dc640: r9 = _duration
    //     0x17dc640: add             x9, PP, #0x68, lsl #12  ; [pp+0x68998] Field <ClampingScrollSimulation._duration@677443839>: late (offset: 0x24)
    //     0x17dc644: ldr             x9, [x9, #0x998]
    // 0x17dc648: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x17dc648: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ dx(/* No info */) {
    // ** addr: 0x17eace0, size: 0x1c0
    // 0x17eace0: EnterFrame
    //     0x17eace0: stp             fp, lr, [SP, #-0x10]!
    //     0x17eace4: mov             fp, SP
    // 0x17eace8: AllocStack(0x10)
    //     0x17eace8: sub             SP, SP, #0x10
    // 0x17eacec: d0 = 0.000000
    //     0x17eacec: eor             v0.16b, v0.16b, v0.16b
    // 0x17eacf0: CheckStackOverflow
    //     0x17eacf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17eacf4: cmp             SP, x16
    //     0x17eacf8: b.ls            #0x17eae8c
    // 0x17eacfc: LoadField: r0 = r1->field_23
    //     0x17eacfc: ldur            w0, [x1, #0x23]
    // 0x17ead00: DecompressPointer r0
    //     0x17ead00: add             x0, x0, HEAP, lsl #32
    // 0x17ead04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17ead08: cmp             w0, w16
    // 0x17ead0c: b.eq            #0x17eae94
    // 0x17ead10: LoadField: d1 = r2->field_7
    //     0x17ead10: ldur            d1, [x2, #7]
    // 0x17ead14: LoadField: d2 = r0->field_7
    //     0x17ead14: ldur            d2, [x0, #7]
    // 0x17ead18: fdiv            d3, d1, d2
    // 0x17ead1c: fcmp            d0, d3
    // 0x17ead20: b.le            #0x17ead30
    // 0x17ead24: d1 = 0.000000
    //     0x17ead24: eor             v1.16b, v1.16b, v1.16b
    // 0x17ead28: d0 = 1.000000
    //     0x17ead28: fmov            d0, #1.00000000
    // 0x17ead2c: b               #0x17ead58
    // 0x17ead30: d0 = 1.000000
    //     0x17ead30: fmov            d0, #1.00000000
    // 0x17ead34: fcmp            d3, d0
    // 0x17ead38: b.le            #0x17ead44
    // 0x17ead3c: d1 = 1.000000
    //     0x17ead3c: fmov            d1, #1.00000000
    // 0x17ead40: b               #0x17ead58
    // 0x17ead44: fcmp            d3, d3
    // 0x17ead48: b.vc            #0x17ead54
    // 0x17ead4c: d1 = 1.000000
    //     0x17ead4c: fmov            d1, #1.00000000
    // 0x17ead50: b               #0x17ead58
    // 0x17ead54: mov             v1.16b, v3.16b
    // 0x17ead58: LoadField: d2 = r1->field_13
    //     0x17ead58: ldur            d2, [x1, #0x13]
    // 0x17ead5c: stur            d2, [fp, #-0x10]
    // 0x17ead60: fsub            d3, d0, d1
    // 0x17ead64: stur            d3, [fp, #-8]
    // 0x17ead68: r0 = LoadStaticField(0xd34)
    //     0x17ead68: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x17ead6c: ldr             x0, [x0, #0x1a68]
    // 0x17ead70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17ead74: cmp             w0, w16
    // 0x17ead78: b.ne            #0x17ead88
    // 0x17ead7c: r2 = _kDecelerationRate
    //     0x17ead7c: add             x2, PP, #0x68, lsl #12  ; [pp+0x68990] Field <ClampingScrollSimulation._kDecelerationRate@677443839>: static late final (offset: 0xd34)
    //     0x17ead80: ldr             x2, [x2, #0x990]
    // 0x17ead84: r0 = InitLateFinalStaticField()
    //     0x17ead84: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x17ead88: LoadField: d0 = r0->field_7
    //     0x17ead88: ldur            d0, [x0, #7]
    // 0x17ead8c: d1 = 1.000000
    //     0x17ead8c: fmov            d1, #1.00000000
    // 0x17ead90: fsub            d2, d0, d1
    // 0x17ead94: ldur            d0, [fp, #-8]
    // 0x17ead98: mov             v1.16b, v2.16b
    // 0x17ead9c: d30 = 0.000000
    //     0x17ead9c: fmov            d30, d0
    // 0x17eada0: d0 = 1.000000
    //     0x17eada0: fmov            d0, #1.00000000
    // 0x17eada4: fcmp            d1, #0.0
    // 0x17eada8: b.vs            #0x17eadec
    // 0x17eadac: b.eq            #0x17eae74
    // 0x17eadb0: fcmp            d1, d0
    // 0x17eadb4: b.eq            #0x17eaddc
    // 0x17eadb8: d31 = 2.000000
    //     0x17eadb8: fmov            d31, #2.00000000
    // 0x17eadbc: fcmp            d1, d31
    // 0x17eadc0: b.eq            #0x17eade4
    // 0x17eadc4: d31 = 3.000000
    //     0x17eadc4: fmov            d31, #3.00000000
    // 0x17eadc8: fcmp            d1, d31
    // 0x17eadcc: b.ne            #0x17eadec
    // 0x17eadd0: fmul            d0, d30, d30
    // 0x17eadd4: fmul            d0, d0, d30
    // 0x17eadd8: b               #0x17eae74
    // 0x17eaddc: d0 = 0.000000
    //     0x17eaddc: fmov            d0, d30
    // 0x17eade0: b               #0x17eae74
    // 0x17eade4: fmul            d0, d30, d30
    // 0x17eade8: b               #0x17eae74
    // 0x17eadec: fcmp            d30, d0
    // 0x17eadf0: b.vs            #0x17eae00
    // 0x17eadf4: b.eq            #0x17eae74
    // 0x17eadf8: fcmp            d30, d1
    // 0x17eadfc: b.vc            #0x17eae0c
    // 0x17eae00: d0 = nan
    //     0x17eae00: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0x17eae04: ldr             d0, [x17, #0x180]
    // 0x17eae08: b               #0x17eae74
    // 0x17eae0c: d0 = -inf
    //     0x17eae0c: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0x17eae10: fcmp            d30, d0
    // 0x17eae14: b.eq            #0x17eae3c
    // 0x17eae18: d0 = 0.500000
    //     0x17eae18: fmov            d0, #0.50000000
    // 0x17eae1c: fcmp            d1, d0
    // 0x17eae20: b.ne            #0x17eae3c
    // 0x17eae24: fcmp            d30, #0.0
    // 0x17eae28: b.eq            #0x17eae34
    // 0x17eae2c: fsqrt           d0, d30
    // 0x17eae30: b               #0x17eae74
    // 0x17eae34: d0 = 0.000000
    //     0x17eae34: eor             v0.16b, v0.16b, v0.16b
    // 0x17eae38: b               #0x17eae74
    // 0x17eae3c: d0 = 0.000000
    //     0x17eae3c: fmov            d0, d30
    // 0x17eae40: stp             fp, lr, [SP, #-0x10]!
    // 0x17eae44: mov             fp, SP
    // 0x17eae48: CallRuntime_LibcPow(double, double) -> double
    //     0x17eae48: and             SP, SP, #0xfffffffffffffff0
    //     0x17eae4c: mov             sp, SP
    //     0x17eae50: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x17eae54: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x17eae58: blr             x16
    //     0x17eae5c: movz            x16, #0x8
    //     0x17eae60: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x17eae64: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x17eae68: sub             sp, x16, #1, lsl #12
    //     0x17eae6c: mov             SP, fp
    //     0x17eae70: ldp             fp, lr, [SP], #0x10
    // 0x17eae74: ldur            d1, [fp, #-0x10]
    // 0x17eae78: fmul            d2, d1, d0
    // 0x17eae7c: mov             v0.16b, v2.16b
    // 0x17eae80: LeaveFrame
    //     0x17eae80: mov             SP, fp
    //     0x17eae84: ldp             fp, lr, [SP], #0x10
    // 0x17eae88: ret
    //     0x17eae88: ret             
    // 0x17eae8c: r0 = StackOverflowSharedWithFPURegs()
    //     0x17eae8c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x17eae90: b               #0x17eacfc
    // 0x17eae94: r9 = _duration
    //     0x17eae94: add             x9, PP, #0x68, lsl #12  ; [pp+0x68998] Field <ClampingScrollSimulation._duration@677443839>: late (offset: 0x24)
    //     0x17eae98: ldr             x9, [x9, #0x998]
    // 0x17eae9c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x17eae9c: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ x(/* No info */) {
    // ** addr: 0x18873d0, size: 0x1e8
    // 0x18873d0: EnterFrame
    //     0x18873d0: stp             fp, lr, [SP, #-0x10]!
    //     0x18873d4: mov             fp, SP
    // 0x18873d8: AllocStack(0x18)
    //     0x18873d8: sub             SP, SP, #0x18
    // 0x18873dc: d0 = 0.000000
    //     0x18873dc: eor             v0.16b, v0.16b, v0.16b
    // 0x18873e0: CheckStackOverflow
    //     0x18873e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18873e4: cmp             SP, x16
    //     0x18873e8: b.ls            #0x1887598
    // 0x18873ec: LoadField: r0 = r1->field_23
    //     0x18873ec: ldur            w0, [x1, #0x23]
    // 0x18873f0: DecompressPointer r0
    //     0x18873f0: add             x0, x0, HEAP, lsl #32
    // 0x18873f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18873f8: cmp             w0, w16
    // 0x18873fc: b.eq            #0x18875a0
    // 0x1887400: LoadField: d1 = r2->field_7
    //     0x1887400: ldur            d1, [x2, #7]
    // 0x1887404: LoadField: d2 = r0->field_7
    //     0x1887404: ldur            d2, [x0, #7]
    // 0x1887408: fdiv            d3, d1, d2
    // 0x188740c: fcmp            d0, d3
    // 0x1887410: b.le            #0x1887420
    // 0x1887414: d1 = 0.000000
    //     0x1887414: eor             v1.16b, v1.16b, v1.16b
    // 0x1887418: d0 = 1.000000
    //     0x1887418: fmov            d0, #1.00000000
    // 0x188741c: b               #0x1887448
    // 0x1887420: d0 = 1.000000
    //     0x1887420: fmov            d0, #1.00000000
    // 0x1887424: fcmp            d3, d0
    // 0x1887428: b.le            #0x1887434
    // 0x188742c: d1 = 1.000000
    //     0x188742c: fmov            d1, #1.00000000
    // 0x1887430: b               #0x1887448
    // 0x1887434: fcmp            d3, d3
    // 0x1887438: b.vc            #0x1887444
    // 0x188743c: d1 = 1.000000
    //     0x188743c: fmov            d1, #1.00000000
    // 0x1887440: b               #0x1887448
    // 0x1887444: mov             v1.16b, v3.16b
    // 0x1887448: LoadField: d2 = r1->field_b
    //     0x1887448: ldur            d2, [x1, #0xb]
    // 0x188744c: stur            d2, [fp, #-0x18]
    // 0x1887450: LoadField: r0 = r1->field_27
    //     0x1887450: ldur            w0, [x1, #0x27]
    // 0x1887454: DecompressPointer r0
    //     0x1887454: add             x0, x0, HEAP, lsl #32
    // 0x1887458: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x188745c: cmp             w0, w16
    // 0x1887460: b.eq            #0x18875ac
    // 0x1887464: stur            x0, [fp, #-8]
    // 0x1887468: fsub            d3, d0, d1
    // 0x188746c: stur            d3, [fp, #-0x10]
    // 0x1887470: r0 = LoadStaticField(0xd34)
    //     0x1887470: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1887474: ldr             x0, [x0, #0x1a68]
    // 0x1887478: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x188747c: cmp             w0, w16
    // 0x1887480: b.ne            #0x1887490
    // 0x1887484: r2 = _kDecelerationRate
    //     0x1887484: add             x2, PP, #0x68, lsl #12  ; [pp+0x68990] Field <ClampingScrollSimulation._kDecelerationRate@677443839>: static late final (offset: 0xd34)
    //     0x1887488: ldr             x2, [x2, #0x990]
    // 0x188748c: r0 = InitLateFinalStaticField()
    //     0x188748c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1887490: LoadField: d1 = r0->field_7
    //     0x1887490: ldur            d1, [x0, #7]
    // 0x1887494: ldur            d0, [fp, #-0x10]
    // 0x1887498: d30 = 0.000000
    //     0x1887498: fmov            d30, d0
    // 0x188749c: d0 = 1.000000
    //     0x188749c: fmov            d0, #1.00000000
    // 0x18874a0: fcmp            d1, #0.0
    // 0x18874a4: b.vs            #0x18874e8
    // 0x18874a8: b.eq            #0x1887570
    // 0x18874ac: fcmp            d1, d0
    // 0x18874b0: b.eq            #0x18874d8
    // 0x18874b4: d31 = 2.000000
    //     0x18874b4: fmov            d31, #2.00000000
    // 0x18874b8: fcmp            d1, d31
    // 0x18874bc: b.eq            #0x18874e0
    // 0x18874c0: d31 = 3.000000
    //     0x18874c0: fmov            d31, #3.00000000
    // 0x18874c4: fcmp            d1, d31
    // 0x18874c8: b.ne            #0x18874e8
    // 0x18874cc: fmul            d0, d30, d30
    // 0x18874d0: fmul            d0, d0, d30
    // 0x18874d4: b               #0x1887570
    // 0x18874d8: d0 = 0.000000
    //     0x18874d8: fmov            d0, d30
    // 0x18874dc: b               #0x1887570
    // 0x18874e0: fmul            d0, d30, d30
    // 0x18874e4: b               #0x1887570
    // 0x18874e8: fcmp            d30, d0
    // 0x18874ec: b.vs            #0x18874fc
    // 0x18874f0: b.eq            #0x1887570
    // 0x18874f4: fcmp            d30, d1
    // 0x18874f8: b.vc            #0x1887508
    // 0x18874fc: d0 = nan
    //     0x18874fc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0x1887500: ldr             d0, [x17, #0x180]
    // 0x1887504: b               #0x1887570
    // 0x1887508: d0 = -inf
    //     0x1887508: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0x188750c: fcmp            d30, d0
    // 0x1887510: b.eq            #0x1887538
    // 0x1887514: d0 = 0.500000
    //     0x1887514: fmov            d0, #0.50000000
    // 0x1887518: fcmp            d1, d0
    // 0x188751c: b.ne            #0x1887538
    // 0x1887520: fcmp            d30, #0.0
    // 0x1887524: b.eq            #0x1887530
    // 0x1887528: fsqrt           d0, d30
    // 0x188752c: b               #0x1887570
    // 0x1887530: d0 = 0.000000
    //     0x1887530: eor             v0.16b, v0.16b, v0.16b
    // 0x1887534: b               #0x1887570
    // 0x1887538: d0 = 0.000000
    //     0x1887538: fmov            d0, d30
    // 0x188753c: stp             fp, lr, [SP, #-0x10]!
    // 0x1887540: mov             fp, SP
    // 0x1887544: CallRuntime_LibcPow(double, double) -> double
    //     0x1887544: and             SP, SP, #0xfffffffffffffff0
    //     0x1887548: mov             sp, SP
    //     0x188754c: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x1887550: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1887554: blr             x16
    //     0x1887558: movz            x16, #0x8
    //     0x188755c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1887560: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x1887564: sub             sp, x16, #1, lsl #12
    //     0x1887568: mov             SP, fp
    //     0x188756c: ldp             fp, lr, [SP], #0x10
    // 0x1887570: d1 = 1.000000
    //     0x1887570: fmov            d1, #1.00000000
    // 0x1887574: fsub            d2, d1, d0
    // 0x1887578: ldur            x0, [fp, #-8]
    // 0x188757c: LoadField: d1 = r0->field_7
    //     0x188757c: ldur            d1, [x0, #7]
    // 0x1887580: fmul            d3, d1, d2
    // 0x1887584: ldur            d1, [fp, #-0x18]
    // 0x1887588: fadd            d0, d1, d3
    // 0x188758c: LeaveFrame
    //     0x188758c: mov             SP, fp
    //     0x1887590: ldp             fp, lr, [SP], #0x10
    // 0x1887594: ret
    //     0x1887594: ret             
    // 0x1887598: r0 = StackOverflowSharedWithFPURegs()
    //     0x1887598: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x188759c: b               #0x18873ec
    // 0x18875a0: r9 = _duration
    //     0x18875a0: add             x9, PP, #0x68, lsl #12  ; [pp+0x68998] Field <ClampingScrollSimulation._duration@677443839>: late (offset: 0x24)
    //     0x18875a4: ldr             x9, [x9, #0x998]
    // 0x18875a8: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x18875a8: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x18875ac: r9 = _distance
    //     0x18875ac: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7efc8] Field <ClampingScrollSimulation._distance@677443839>: late (offset: 0x28)
    //     0x18875b0: ldr             x9, [x9, #0xfc8]
    // 0x18875b4: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x18875b4: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
  }
}

// class id: 4463, size: 0x34, field offset: 0xc
class BouncingScrollSimulation extends Simulation {

  late double _springTime; // offset: 0x28
  late Simulation _springSimulation; // offset: 0x24
  late FrictionSimulation _frictionSimulation; // offset: 0x20

  _ BouncingScrollSimulation(/* No info */) {
    // ** addr: 0x17d327c, size: 0x630
    // 0x17d327c: EnterFrame
    //     0x17d327c: stp             fp, lr, [SP, #-0x10]!
    //     0x17d3280: mov             fp, SP
    // 0x17d3284: AllocStack(0x48)
    //     0x17d3284: sub             SP, SP, #0x48
    // 0x17d3288: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x17d328c: stur            x1, [fp, #-8]
    // 0x17d3290: mov             x16, x3
    // 0x17d3294: mov             x3, x1
    // 0x17d3298: mov             x1, x16
    // 0x17d329c: mov             v31.16b, v3.16b
    // 0x17d32a0: mov             v3.16b, v0.16b
    // 0x17d32a4: mov             v0.16b, v31.16b
    // 0x17d32a8: mov             v31.16b, v1.16b
    // 0x17d32ac: mov             v1.16b, v3.16b
    // 0x17d32b0: mov             v3.16b, v31.16b
    // 0x17d32b4: mov             v31.16b, v4.16b
    // 0x17d32b8: mov             v4.16b, v1.16b
    // 0x17d32bc: mov             v1.16b, v31.16b
    // 0x17d32c0: stur            d3, [fp, #-0x20]
    // 0x17d32c4: stur            d2, [fp, #-0x28]
    // 0x17d32c8: stur            d0, [fp, #-0x30]
    // 0x17d32cc: stur            d1, [fp, #-0x38]
    // 0x17d32d0: CheckStackOverflow
    //     0x17d32d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d32d4: cmp             SP, x16
    //     0x17d32d8: b.ls            #0x17d385c
    // 0x17d32dc: StoreField: r3->field_1f = r0
    //     0x17d32dc: stur            w0, [x3, #0x1f]
    // 0x17d32e0: StoreField: r3->field_23 = r0
    //     0x17d32e0: stur            w0, [x3, #0x23]
    // 0x17d32e4: StoreField: r3->field_27 = r0
    //     0x17d32e4: stur            w0, [x3, #0x27]
    // 0x17d32e8: StoreField: r3->field_2b = rZR
    //     0x17d32e8: stur            xzr, [x3, #0x2b]
    // 0x17d32ec: StoreField: r3->field_b = d3
    //     0x17d32ec: stur            d3, [x3, #0xb]
    // 0x17d32f0: StoreField: r3->field_13 = d0
    //     0x17d32f0: stur            d0, [x3, #0x13]
    // 0x17d32f4: mov             x0, x2
    // 0x17d32f8: StoreField: r3->field_1b = r0
    //     0x17d32f8: stur            w0, [x3, #0x1b]
    //     0x17d32fc: ldurb           w16, [x3, #-1]
    //     0x17d3300: ldurb           w17, [x0, #-1]
    //     0x17d3304: and             x16, x17, x16, lsr #2
    //     0x17d3308: tst             x16, HEAP, lsr #32
    //     0x17d330c: b.eq            #0x17d3314
    //     0x17d3310: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x17d3314: mov             x0, x1
    // 0x17d3318: StoreField: r3->field_7 = r0
    //     0x17d3318: stur            w0, [x3, #7]
    //     0x17d331c: ldurb           w16, [x3, #-1]
    //     0x17d3320: ldurb           w17, [x0, #-1]
    //     0x17d3324: and             x16, x17, x16, lsr #2
    //     0x17d3328: tst             x16, HEAP, lsr #32
    //     0x17d332c: b.eq            #0x17d3334
    //     0x17d3330: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x17d3334: fcmp            d3, d2
    // 0x17d3338: b.le            #0x17d3378
    // 0x17d333c: mov             x1, x3
    // 0x17d3340: mov             v0.16b, v2.16b
    // 0x17d3344: r0 = _underscrollSimulation()
    //     0x17d3344: bl              #0x17d3a98  ; [package:flutter/src/widgets/scroll_simulation.dart] BouncingScrollSimulation::_underscrollSimulation
    // 0x17d3348: ldur            x2, [fp, #-8]
    // 0x17d334c: StoreField: r2->field_23 = r0
    //     0x17d334c: stur            w0, [x2, #0x23]
    //     0x17d3350: ldurb           w16, [x2, #-1]
    //     0x17d3354: ldurb           w17, [x0, #-1]
    //     0x17d3358: and             x16, x17, x16, lsr #2
    //     0x17d335c: tst             x16, HEAP, lsr #32
    //     0x17d3360: b.eq            #0x17d3368
    //     0x17d3364: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x17d3368: r0 = -inf
    //     0x17d3368: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7eff0] -inf
    //     0x17d336c: ldr             x0, [x0, #0xff0]
    // 0x17d3370: StoreField: r2->field_27 = r0
    //     0x17d3370: stur            w0, [x2, #0x27]
    // 0x17d3374: b               #0x17d384c
    // 0x17d3378: mov             x2, x3
    // 0x17d337c: r0 = -inf
    //     0x17d337c: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7eff0] -inf
    //     0x17d3380: ldr             x0, [x0, #0xff0]
    // 0x17d3384: fcmp            d2, d0
    // 0x17d3388: b.le            #0x17d33c8
    // 0x17d338c: mov             x1, x2
    // 0x17d3390: mov             v0.16b, v2.16b
    // 0x17d3394: r0 = _overscrollSimulation()
    //     0x17d3394: bl              #0x17d3a18  ; [package:flutter/src/widgets/scroll_simulation.dart] BouncingScrollSimulation::_overscrollSimulation
    // 0x17d3398: ldur            x1, [fp, #-8]
    // 0x17d339c: StoreField: r1->field_23 = r0
    //     0x17d339c: stur            w0, [x1, #0x23]
    //     0x17d33a0: ldurb           w16, [x1, #-1]
    //     0x17d33a4: ldurb           w17, [x0, #-1]
    //     0x17d33a8: and             x16, x17, x16, lsr #2
    //     0x17d33ac: tst             x16, HEAP, lsr #32
    //     0x17d33b0: b.eq            #0x17d33b8
    //     0x17d33b4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x17d33b8: r0 = -inf
    //     0x17d33b8: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7eff0] -inf
    //     0x17d33bc: ldr             x0, [x0, #0xff0]
    // 0x17d33c0: StoreField: r1->field_27 = r0
    //     0x17d33c0: stur            w0, [x1, #0x27]
    // 0x17d33c4: b               #0x17d384c
    // 0x17d33c8: mov             x1, x2
    // 0x17d33cc: r0 = inline_Allocate_Double()
    //     0x17d33cc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x17d33d0: add             x0, x0, #0x10
    //     0x17d33d4: cmp             x2, x0
    //     0x17d33d8: b.ls            #0x17d3864
    //     0x17d33dc: str             x0, [THR, #0x60]  ; THR::top
    //     0x17d33e0: sub             x0, x0, #0xf
    //     0x17d33e4: movz            x2, #0xe15c
    //     0x17d33e8: movk            x2, #0x3, lsl #16
    //     0x17d33ec: stur            x2, [x0, #-1]
    // 0x17d33f0: dmb             ishst
    // 0x17d33f4: StoreField: r0->field_7 = d4
    //     0x17d33f4: stur            d4, [x0, #7]
    // 0x17d33f8: stur            x0, [fp, #-0x10]
    // 0x17d33fc: r0 = FrictionSimulation()
    //     0x17d33fc: bl              #0x13dfb5c  ; AllocateFrictionSimulationStub -> FrictionSimulation (size=0x3c)
    // 0x17d3400: stur            x0, [fp, #-0x18]
    // 0x17d3404: ldur            x16, [fp, #-0x10]
    // 0x17d3408: str             x16, [SP]
    // 0x17d340c: mov             x1, x0
    // 0x17d3410: ldur            d1, [fp, #-0x28]
    // 0x17d3414: ldur            d2, [fp, #-0x38]
    // 0x17d3418: d0 = 0.135000
    //     0x17d3418: add             x17, PP, #0x7e, lsl #12  ; [pp+0x7eff8] IMM: double(0.135) from 0x3fc147ae147ae148
    //     0x17d341c: ldr             d0, [x17, #0xff8]
    // 0x17d3420: r4 = const [0, 0x5, 0x1, 0x4, constantDeceleration, 0x4, null]
    //     0x17d3420: add             x4, PP, #0x7f, lsl #12  ; [pp+0x7f000] List(7) [0, 0x5, 0x1, 0x4, "constantDeceleration", 0x4, Null]
    //     0x17d3424: ldr             x4, [x4]
    // 0x17d3428: r0 = FrictionSimulation()
    //     0x17d3428: bl              #0x13df56c  ; [package:flutter/src/physics/friction_simulation.dart] FrictionSimulation::FrictionSimulation
    // 0x17d342c: ldur            x0, [fp, #-0x18]
    // 0x17d3430: ldur            x2, [fp, #-8]
    // 0x17d3434: StoreField: r2->field_1f = r0
    //     0x17d3434: stur            w0, [x2, #0x1f]
    //     0x17d3438: ldurb           w16, [x2, #-1]
    //     0x17d343c: ldurb           w17, [x0, #-1]
    //     0x17d3440: and             x16, x17, x16, lsr #2
    //     0x17d3444: tst             x16, HEAP, lsr #32
    //     0x17d3448: b.eq            #0x17d3450
    //     0x17d344c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x17d3450: ldur            x1, [fp, #-0x18]
    // 0x17d3454: r0 = finalX()
    //     0x17d3454: bl              #0x13df4c0  ; [package:flutter/src/physics/friction_simulation.dart] FrictionSimulation::finalX
    // 0x17d3458: mov             v2.16b, v0.16b
    // 0x17d345c: ldur            d0, [fp, #-0x38]
    // 0x17d3460: d1 = 0.000000
    //     0x17d3460: eor             v1.16b, v1.16b, v1.16b
    // 0x17d3464: fcmp            d0, d1
    // 0x17d3468: b.le            #0x17d364c
    // 0x17d346c: ldur            d3, [fp, #-0x30]
    // 0x17d3470: fcmp            d2, d3
    // 0x17d3474: b.le            #0x17d363c
    // 0x17d3478: ldur            x0, [fp, #-8]
    // 0x17d347c: LoadField: r1 = r0->field_1f
    //     0x17d347c: ldur            w1, [x0, #0x1f]
    // 0x17d3480: DecompressPointer r1
    //     0x17d3480: add             x1, x1, HEAP, lsl #32
    // 0x17d3484: mov             v0.16b, v3.16b
    // 0x17d3488: r0 = timeAtX()
    //     0x17d3488: bl              #0x17d38ac  ; [package:flutter/src/physics/friction_simulation.dart] FrictionSimulation::timeAtX
    // 0x17d348c: mov             v2.16b, v0.16b
    // 0x17d3490: stur            d2, [fp, #-0x40]
    // 0x17d3494: r0 = inline_Allocate_Double()
    //     0x17d3494: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x17d3498: add             x0, x0, #0x10
    //     0x17d349c: cmp             x1, x0
    //     0x17d34a0: b.ls            #0x17d388c
    //     0x17d34a4: str             x0, [THR, #0x60]  ; THR::top
    //     0x17d34a8: sub             x0, x0, #0xf
    //     0x17d34ac: movz            x1, #0xe15c
    //     0x17d34b0: movk            x1, #0x3, lsl #16
    //     0x17d34b4: stur            x1, [x0, #-1]
    // 0x17d34b8: dmb             ishst
    // 0x17d34bc: StoreField: r0->field_7 = d2
    //     0x17d34bc: stur            d2, [x0, #7]
    // 0x17d34c0: ldur            x19, [fp, #-8]
    // 0x17d34c4: StoreField: r19->field_27 = r0
    //     0x17d34c4: stur            w0, [x19, #0x27]
    //     0x17d34c8: ldurb           w16, [x19, #-1]
    //     0x17d34cc: ldurb           w17, [x0, #-1]
    //     0x17d34d0: and             x16, x17, x16, lsr #2
    //     0x17d34d4: tst             x16, HEAP, lsr #32
    //     0x17d34d8: b.eq            #0x17d34e0
    //     0x17d34dc: bl              #0x1a654e4  ; WriteBarrierWrappersStub
    // 0x17d34e0: LoadField: r20 = r19->field_1f
    //     0x17d34e0: ldur            w20, [x19, #0x1f]
    // 0x17d34e4: DecompressPointer r20
    //     0x17d34e4: add             x20, x20, HEAP, lsl #32
    // 0x17d34e8: LoadField: d0 = r20->field_33
    //     0x17d34e8: ldur            d0, [x20, #0x33]
    // 0x17d34ec: fcmp            d2, d0
    // 0x17d34f0: b.le            #0x17d34fc
    // 0x17d34f4: d0 = 0.000000
    //     0x17d34f4: eor             v0.16b, v0.16b, v0.16b
    // 0x17d34f8: b               #0x17d3600
    // 0x17d34fc: LoadField: d3 = r20->field_23
    //     0x17d34fc: ldur            d3, [x20, #0x23]
    // 0x17d3500: stur            d3, [fp, #-0x28]
    // 0x17d3504: LoadField: d0 = r20->field_b
    //     0x17d3504: ldur            d0, [x20, #0xb]
    // 0x17d3508: mov             v1.16b, v2.16b
    // 0x17d350c: d30 = 0.000000
    //     0x17d350c: fmov            d30, d0
    // 0x17d3510: d0 = 1.000000
    //     0x17d3510: fmov            d0, #1.00000000
    // 0x17d3514: fcmp            d1, #0.0
    // 0x17d3518: b.vs            #0x17d355c
    // 0x17d351c: b.eq            #0x17d35e4
    // 0x17d3520: fcmp            d1, d0
    // 0x17d3524: b.eq            #0x17d354c
    // 0x17d3528: d31 = 2.000000
    //     0x17d3528: fmov            d31, #2.00000000
    // 0x17d352c: fcmp            d1, d31
    // 0x17d3530: b.eq            #0x17d3554
    // 0x17d3534: d31 = 3.000000
    //     0x17d3534: fmov            d31, #3.00000000
    // 0x17d3538: fcmp            d1, d31
    // 0x17d353c: b.ne            #0x17d355c
    // 0x17d3540: fmul            d0, d30, d30
    // 0x17d3544: fmul            d0, d0, d30
    // 0x17d3548: b               #0x17d35e4
    // 0x17d354c: d0 = 0.000000
    //     0x17d354c: fmov            d0, d30
    // 0x17d3550: b               #0x17d35e4
    // 0x17d3554: fmul            d0, d30, d30
    // 0x17d3558: b               #0x17d35e4
    // 0x17d355c: fcmp            d30, d0
    // 0x17d3560: b.vs            #0x17d3570
    // 0x17d3564: b.eq            #0x17d35e4
    // 0x17d3568: fcmp            d30, d1
    // 0x17d356c: b.vc            #0x17d357c
    // 0x17d3570: d0 = nan
    //     0x17d3570: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0x17d3574: ldr             d0, [x17, #0x180]
    // 0x17d3578: b               #0x17d35e4
    // 0x17d357c: d0 = -inf
    //     0x17d357c: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0x17d3580: fcmp            d30, d0
    // 0x17d3584: b.eq            #0x17d35ac
    // 0x17d3588: d0 = 0.500000
    //     0x17d3588: fmov            d0, #0.50000000
    // 0x17d358c: fcmp            d1, d0
    // 0x17d3590: b.ne            #0x17d35ac
    // 0x17d3594: fcmp            d30, #0.0
    // 0x17d3598: b.eq            #0x17d35a4
    // 0x17d359c: fsqrt           d0, d30
    // 0x17d35a0: b               #0x17d35e4
    // 0x17d35a4: d0 = 0.000000
    //     0x17d35a4: eor             v0.16b, v0.16b, v0.16b
    // 0x17d35a8: b               #0x17d35e4
    // 0x17d35ac: d0 = 0.000000
    //     0x17d35ac: fmov            d0, d30
    // 0x17d35b0: stp             fp, lr, [SP, #-0x10]!
    // 0x17d35b4: mov             fp, SP
    // 0x17d35b8: CallRuntime_LibcPow(double, double) -> double
    //     0x17d35b8: and             SP, SP, #0xfffffffffffffff0
    //     0x17d35bc: mov             sp, SP
    //     0x17d35c0: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x17d35c4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x17d35c8: blr             x16
    //     0x17d35cc: movz            x16, #0x8
    //     0x17d35d0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x17d35d4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x17d35d8: sub             sp, x16, #1, lsl #12
    //     0x17d35dc: mov             SP, fp
    //     0x17d35e0: ldp             fp, lr, [SP], #0x10
    // 0x17d35e4: mov             v1.16b, v0.16b
    // 0x17d35e8: ldur            d0, [fp, #-0x28]
    // 0x17d35ec: fmul            d2, d0, d1
    // 0x17d35f0: LoadField: d0 = r20->field_2b
    //     0x17d35f0: ldur            d0, [x20, #0x2b]
    // 0x17d35f4: ldur            d1, [fp, #-0x40]
    // 0x17d35f8: fmul            d3, d0, d1
    // 0x17d35fc: fsub            d0, d2, d3
    // 0x17d3600: d3 = 5000.000000
    //     0x17d3600: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1a540] IMM: double(5000) from 0x40b3880000000000
    //     0x17d3604: ldr             d3, [x17, #0x540]
    // 0x17d3608: fmin            v1.2d, v0.2d, v3.2d
    // 0x17d360c: mov             x1, x19
    // 0x17d3610: ldur            d0, [fp, #-0x30]
    // 0x17d3614: r0 = _overscrollSimulation()
    //     0x17d3614: bl              #0x17d3a18  ; [package:flutter/src/widgets/scroll_simulation.dart] BouncingScrollSimulation::_overscrollSimulation
    // 0x17d3618: ldur            x2, [fp, #-8]
    // 0x17d361c: StoreField: r2->field_23 = r0
    //     0x17d361c: stur            w0, [x2, #0x23]
    //     0x17d3620: ldurb           w16, [x2, #-1]
    //     0x17d3624: ldurb           w17, [x0, #-1]
    //     0x17d3628: and             x16, x17, x16, lsr #2
    //     0x17d362c: tst             x16, HEAP, lsr #32
    //     0x17d3630: b.eq            #0x17d3638
    //     0x17d3634: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x17d3638: b               #0x17d384c
    // 0x17d363c: ldur            x2, [fp, #-8]
    // 0x17d3640: d3 = 5000.000000
    //     0x17d3640: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1a540] IMM: double(5000) from 0x40b3880000000000
    //     0x17d3644: ldr             d3, [x17, #0x540]
    // 0x17d3648: b               #0x17d3658
    // 0x17d364c: ldur            x2, [fp, #-8]
    // 0x17d3650: d3 = 5000.000000
    //     0x17d3650: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1a540] IMM: double(5000) from 0x40b3880000000000
    //     0x17d3654: ldr             d3, [x17, #0x540]
    // 0x17d3658: fcmp            d1, d0
    // 0x17d365c: b.le            #0x17d383c
    // 0x17d3660: ldur            d1, [fp, #-0x20]
    // 0x17d3664: fcmp            d1, d2
    // 0x17d3668: b.le            #0x17d3834
    // 0x17d366c: LoadField: r1 = r2->field_1f
    //     0x17d366c: ldur            w1, [x2, #0x1f]
    // 0x17d3670: DecompressPointer r1
    //     0x17d3670: add             x1, x1, HEAP, lsl #32
    // 0x17d3674: mov             v0.16b, v1.16b
    // 0x17d3678: r0 = timeAtX()
    //     0x17d3678: bl              #0x17d38ac  ; [package:flutter/src/physics/friction_simulation.dart] FrictionSimulation::timeAtX
    // 0x17d367c: mov             v2.16b, v0.16b
    // 0x17d3680: stur            d2, [fp, #-0x30]
    // 0x17d3684: r0 = inline_Allocate_Double()
    //     0x17d3684: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x17d3688: add             x0, x0, #0x10
    //     0x17d368c: cmp             x1, x0
    //     0x17d3690: b.ls            #0x17d389c
    //     0x17d3694: str             x0, [THR, #0x60]  ; THR::top
    //     0x17d3698: sub             x0, x0, #0xf
    //     0x17d369c: movz            x1, #0xe15c
    //     0x17d36a0: movk            x1, #0x3, lsl #16
    //     0x17d36a4: stur            x1, [x0, #-1]
    // 0x17d36a8: dmb             ishst
    // 0x17d36ac: StoreField: r0->field_7 = d2
    //     0x17d36ac: stur            d2, [x0, #7]
    // 0x17d36b0: ldur            x19, [fp, #-8]
    // 0x17d36b4: StoreField: r19->field_27 = r0
    //     0x17d36b4: stur            w0, [x19, #0x27]
    //     0x17d36b8: ldurb           w16, [x19, #-1]
    //     0x17d36bc: ldurb           w17, [x0, #-1]
    //     0x17d36c0: and             x16, x17, x16, lsr #2
    //     0x17d36c4: tst             x16, HEAP, lsr #32
    //     0x17d36c8: b.eq            #0x17d36d0
    //     0x17d36cc: bl              #0x1a654e4  ; WriteBarrierWrappersStub
    // 0x17d36d0: LoadField: r20 = r19->field_1f
    //     0x17d36d0: ldur            w20, [x19, #0x1f]
    // 0x17d36d4: DecompressPointer r20
    //     0x17d36d4: add             x20, x20, HEAP, lsl #32
    // 0x17d36d8: LoadField: d0 = r20->field_33
    //     0x17d36d8: ldur            d0, [x20, #0x33]
    // 0x17d36dc: fcmp            d2, d0
    // 0x17d36e0: b.le            #0x17d36ec
    // 0x17d36e4: d1 = 0.000000
    //     0x17d36e4: eor             v1.16b, v1.16b, v1.16b
    // 0x17d36e8: b               #0x17d37f4
    // 0x17d36ec: LoadField: d3 = r20->field_23
    //     0x17d36ec: ldur            d3, [x20, #0x23]
    // 0x17d36f0: stur            d3, [fp, #-0x28]
    // 0x17d36f4: LoadField: d0 = r20->field_b
    //     0x17d36f4: ldur            d0, [x20, #0xb]
    // 0x17d36f8: mov             v1.16b, v2.16b
    // 0x17d36fc: d30 = 0.000000
    //     0x17d36fc: fmov            d30, d0
    // 0x17d3700: d0 = 1.000000
    //     0x17d3700: fmov            d0, #1.00000000
    // 0x17d3704: fcmp            d1, #0.0
    // 0x17d3708: b.vs            #0x17d374c
    // 0x17d370c: b.eq            #0x17d37d4
    // 0x17d3710: fcmp            d1, d0
    // 0x17d3714: b.eq            #0x17d373c
    // 0x17d3718: d31 = 2.000000
    //     0x17d3718: fmov            d31, #2.00000000
    // 0x17d371c: fcmp            d1, d31
    // 0x17d3720: b.eq            #0x17d3744
    // 0x17d3724: d31 = 3.000000
    //     0x17d3724: fmov            d31, #3.00000000
    // 0x17d3728: fcmp            d1, d31
    // 0x17d372c: b.ne            #0x17d374c
    // 0x17d3730: fmul            d0, d30, d30
    // 0x17d3734: fmul            d0, d0, d30
    // 0x17d3738: b               #0x17d37d4
    // 0x17d373c: d0 = 0.000000
    //     0x17d373c: fmov            d0, d30
    // 0x17d3740: b               #0x17d37d4
    // 0x17d3744: fmul            d0, d30, d30
    // 0x17d3748: b               #0x17d37d4
    // 0x17d374c: fcmp            d30, d0
    // 0x17d3750: b.vs            #0x17d3760
    // 0x17d3754: b.eq            #0x17d37d4
    // 0x17d3758: fcmp            d30, d1
    // 0x17d375c: b.vc            #0x17d376c
    // 0x17d3760: d0 = nan
    //     0x17d3760: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0x17d3764: ldr             d0, [x17, #0x180]
    // 0x17d3768: b               #0x17d37d4
    // 0x17d376c: d0 = -inf
    //     0x17d376c: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0x17d3770: fcmp            d30, d0
    // 0x17d3774: b.eq            #0x17d379c
    // 0x17d3778: d0 = 0.500000
    //     0x17d3778: fmov            d0, #0.50000000
    // 0x17d377c: fcmp            d1, d0
    // 0x17d3780: b.ne            #0x17d379c
    // 0x17d3784: fcmp            d30, #0.0
    // 0x17d3788: b.eq            #0x17d3794
    // 0x17d378c: fsqrt           d0, d30
    // 0x17d3790: b               #0x17d37d4
    // 0x17d3794: d0 = 0.000000
    //     0x17d3794: eor             v0.16b, v0.16b, v0.16b
    // 0x17d3798: b               #0x17d37d4
    // 0x17d379c: d0 = 0.000000
    //     0x17d379c: fmov            d0, d30
    // 0x17d37a0: stp             fp, lr, [SP, #-0x10]!
    // 0x17d37a4: mov             fp, SP
    // 0x17d37a8: CallRuntime_LibcPow(double, double) -> double
    //     0x17d37a8: and             SP, SP, #0xfffffffffffffff0
    //     0x17d37ac: mov             sp, SP
    //     0x17d37b0: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x17d37b4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x17d37b8: blr             x16
    //     0x17d37bc: movz            x16, #0x8
    //     0x17d37c0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x17d37c4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x17d37c8: sub             sp, x16, #1, lsl #12
    //     0x17d37cc: mov             SP, fp
    //     0x17d37d0: ldp             fp, lr, [SP], #0x10
    // 0x17d37d4: mov             v1.16b, v0.16b
    // 0x17d37d8: ldur            d0, [fp, #-0x28]
    // 0x17d37dc: fmul            d2, d0, d1
    // 0x17d37e0: LoadField: d0 = r20->field_2b
    //     0x17d37e0: ldur            d0, [x20, #0x2b]
    // 0x17d37e4: ldur            d1, [fp, #-0x30]
    // 0x17d37e8: fmul            d3, d0, d1
    // 0x17d37ec: fsub            d0, d2, d3
    // 0x17d37f0: mov             v1.16b, v0.16b
    // 0x17d37f4: d0 = 5000.000000
    //     0x17d37f4: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1a540] IMM: double(5000) from 0x40b3880000000000
    //     0x17d37f8: ldr             d0, [x17, #0x540]
    // 0x17d37fc: fmin            v2.2d, v1.2d, v0.2d
    // 0x17d3800: mov             x1, x19
    // 0x17d3804: ldur            d0, [fp, #-0x20]
    // 0x17d3808: mov             v1.16b, v2.16b
    // 0x17d380c: r0 = _underscrollSimulation()
    //     0x17d380c: bl              #0x17d3a98  ; [package:flutter/src/widgets/scroll_simulation.dart] BouncingScrollSimulation::_underscrollSimulation
    // 0x17d3810: ldur            x1, [fp, #-8]
    // 0x17d3814: StoreField: r1->field_23 = r0
    //     0x17d3814: stur            w0, [x1, #0x23]
    //     0x17d3818: ldurb           w16, [x1, #-1]
    //     0x17d381c: ldurb           w17, [x0, #-1]
    //     0x17d3820: and             x16, x17, x16, lsr #2
    //     0x17d3824: tst             x16, HEAP, lsr #32
    //     0x17d3828: b.eq            #0x17d3830
    //     0x17d382c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x17d3830: b               #0x17d384c
    // 0x17d3834: mov             x1, x2
    // 0x17d3838: b               #0x17d3840
    // 0x17d383c: mov             x1, x2
    // 0x17d3840: r2 = inf
    //     0x17d3840: add             x2, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x17d3844: ldr             x2, [x2, #0x2a0]
    // 0x17d3848: StoreField: r1->field_27 = r2
    //     0x17d3848: stur            w2, [x1, #0x27]
    // 0x17d384c: r0 = Null
    //     0x17d384c: mov             x0, NULL
    // 0x17d3850: LeaveFrame
    //     0x17d3850: mov             SP, fp
    //     0x17d3854: ldp             fp, lr, [SP], #0x10
    // 0x17d3858: ret
    //     0x17d3858: ret             
    // 0x17d385c: r0 = StackOverflowSharedWithFPURegs()
    //     0x17d385c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x17d3860: b               #0x17d32dc
    // 0x17d3864: stp             q3, q4, [SP, #-0x20]!
    // 0x17d3868: stp             q1, q2, [SP, #-0x20]!
    // 0x17d386c: SaveReg d0
    //     0x17d386c: str             q0, [SP, #-0x10]!
    // 0x17d3870: SaveReg r1
    //     0x17d3870: str             x1, [SP, #-8]!
    // 0x17d3874: r0 = AllocateDouble()
    //     0x17d3874: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17d3878: RestoreReg r1
    //     0x17d3878: ldr             x1, [SP], #8
    // 0x17d387c: RestoreReg d0
    //     0x17d387c: ldr             q0, [SP], #0x10
    // 0x17d3880: ldp             q1, q2, [SP], #0x20
    // 0x17d3884: ldp             q3, q4, [SP], #0x20
    // 0x17d3888: b               #0x17d33f4
    // 0x17d388c: SaveReg d2
    //     0x17d388c: str             q2, [SP, #-0x10]!
    // 0x17d3890: r0 = AllocateDouble()
    //     0x17d3890: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17d3894: RestoreReg d2
    //     0x17d3894: ldr             q2, [SP], #0x10
    // 0x17d3898: b               #0x17d34bc
    // 0x17d389c: SaveReg d2
    //     0x17d389c: str             q2, [SP, #-0x10]!
    // 0x17d38a0: r0 = AllocateDouble()
    //     0x17d38a0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17d38a4: RestoreReg d2
    //     0x17d38a4: ldr             q2, [SP], #0x10
    // 0x17d38a8: b               #0x17d36ac
  }
  _ _overscrollSimulation(/* No info */) {
    // ** addr: 0x17d3a18, size: 0x80
    // 0x17d3a18: EnterFrame
    //     0x17d3a18: stp             fp, lr, [SP, #-0x10]!
    //     0x17d3a1c: mov             fp, SP
    // 0x17d3a20: AllocStack(0x30)
    //     0x17d3a20: sub             SP, SP, #0x30
    // 0x17d3a24: SetupParameters(dynamic _ /* d0 => d0, fp-0x20 */, dynamic _ /* d1 => d2, fp-0x28 */)
    //     0x17d3a24: mov             v2.16b, v1.16b
    //     0x17d3a28: stur            d0, [fp, #-0x20]
    //     0x17d3a2c: stur            d1, [fp, #-0x28]
    // 0x17d3a30: CheckStackOverflow
    //     0x17d3a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d3a34: cmp             SP, x16
    //     0x17d3a38: b.ls            #0x17d3a90
    // 0x17d3a3c: LoadField: r2 = r1->field_1b
    //     0x17d3a3c: ldur            w2, [x1, #0x1b]
    // 0x17d3a40: DecompressPointer r2
    //     0x17d3a40: add             x2, x2, HEAP, lsl #32
    // 0x17d3a44: stur            x2, [fp, #-8]
    // 0x17d3a48: LoadField: d1 = r1->field_13
    //     0x17d3a48: ldur            d1, [x1, #0x13]
    // 0x17d3a4c: stur            d1, [fp, #-0x18]
    // 0x17d3a50: r0 = ScrollSpringSimulation()
    //     0x17d3a50: bl              #0x17d2d60  ; AllocateScrollSpringSimulationStub -> ScrollSpringSimulation (size=0x1c)
    // 0x17d3a54: stur            x0, [fp, #-0x10]
    // 0x17d3a58: r16 = Instance_Tolerance
    //     0x17d3a58: ldr             x16, [PP, #0x4c60]  ; [pp+0x4c60] Obj!Tolerance@1529271
    // 0x17d3a5c: str             x16, [SP]
    // 0x17d3a60: mov             x1, x0
    // 0x17d3a64: ldur            x2, [fp, #-8]
    // 0x17d3a68: ldur            d0, [fp, #-0x20]
    // 0x17d3a6c: ldur            d1, [fp, #-0x18]
    // 0x17d3a70: ldur            d2, [fp, #-0x28]
    // 0x17d3a74: r4 = const [0, 0x6, 0x1, 0x5, tolerance, 0x5, null]
    //     0x17d3a74: add             x4, PP, #0x7f, lsl #12  ; [pp+0x7f028] List(7) [0, 0x6, 0x1, 0x5, "tolerance", 0x5, Null]
    //     0x17d3a78: ldr             x4, [x4, #0x28]
    // 0x17d3a7c: r0 = SpringSimulation()
    //     0x17d3a7c: bl              #0xfc15cc  ; [package:flutter/src/physics/spring_simulation.dart] SpringSimulation::SpringSimulation
    // 0x17d3a80: ldur            x0, [fp, #-0x10]
    // 0x17d3a84: LeaveFrame
    //     0x17d3a84: mov             SP, fp
    //     0x17d3a88: ldp             fp, lr, [SP], #0x10
    // 0x17d3a8c: ret
    //     0x17d3a8c: ret             
    // 0x17d3a90: r0 = StackOverflowSharedWithFPURegs()
    //     0x17d3a90: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x17d3a94: b               #0x17d3a3c
  }
  _ _underscrollSimulation(/* No info */) {
    // ** addr: 0x17d3a98, size: 0x80
    // 0x17d3a98: EnterFrame
    //     0x17d3a98: stp             fp, lr, [SP, #-0x10]!
    //     0x17d3a9c: mov             fp, SP
    // 0x17d3aa0: AllocStack(0x30)
    //     0x17d3aa0: sub             SP, SP, #0x30
    // 0x17d3aa4: SetupParameters(dynamic _ /* d0 => d0, fp-0x20 */, dynamic _ /* d1 => d2, fp-0x28 */)
    //     0x17d3aa4: mov             v2.16b, v1.16b
    //     0x17d3aa8: stur            d0, [fp, #-0x20]
    //     0x17d3aac: stur            d1, [fp, #-0x28]
    // 0x17d3ab0: CheckStackOverflow
    //     0x17d3ab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d3ab4: cmp             SP, x16
    //     0x17d3ab8: b.ls            #0x17d3b10
    // 0x17d3abc: LoadField: r2 = r1->field_1b
    //     0x17d3abc: ldur            w2, [x1, #0x1b]
    // 0x17d3ac0: DecompressPointer r2
    //     0x17d3ac0: add             x2, x2, HEAP, lsl #32
    // 0x17d3ac4: stur            x2, [fp, #-8]
    // 0x17d3ac8: LoadField: d1 = r1->field_b
    //     0x17d3ac8: ldur            d1, [x1, #0xb]
    // 0x17d3acc: stur            d1, [fp, #-0x18]
    // 0x17d3ad0: r0 = ScrollSpringSimulation()
    //     0x17d3ad0: bl              #0x17d2d60  ; AllocateScrollSpringSimulationStub -> ScrollSpringSimulation (size=0x1c)
    // 0x17d3ad4: stur            x0, [fp, #-0x10]
    // 0x17d3ad8: r16 = Instance_Tolerance
    //     0x17d3ad8: ldr             x16, [PP, #0x4c60]  ; [pp+0x4c60] Obj!Tolerance@1529271
    // 0x17d3adc: str             x16, [SP]
    // 0x17d3ae0: mov             x1, x0
    // 0x17d3ae4: ldur            x2, [fp, #-8]
    // 0x17d3ae8: ldur            d0, [fp, #-0x20]
    // 0x17d3aec: ldur            d1, [fp, #-0x18]
    // 0x17d3af0: ldur            d2, [fp, #-0x28]
    // 0x17d3af4: r4 = const [0, 0x6, 0x1, 0x5, tolerance, 0x5, null]
    //     0x17d3af4: add             x4, PP, #0x7f, lsl #12  ; [pp+0x7f028] List(7) [0, 0x6, 0x1, 0x5, "tolerance", 0x5, Null]
    //     0x17d3af8: ldr             x4, [x4, #0x28]
    // 0x17d3afc: r0 = SpringSimulation()
    //     0x17d3afc: bl              #0xfc15cc  ; [package:flutter/src/physics/spring_simulation.dart] SpringSimulation::SpringSimulation
    // 0x17d3b00: ldur            x0, [fp, #-0x10]
    // 0x17d3b04: LeaveFrame
    //     0x17d3b04: mov             SP, fp
    //     0x17d3b08: ldp             fp, lr, [SP], #0x10
    // 0x17d3b0c: ret
    //     0x17d3b0c: ret             
    // 0x17d3b10: r0 = StackOverflowSharedWithFPURegs()
    //     0x17d3b10: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x17d3b14: b               #0x17d3abc
  }
  _ isDone(/* No info */) {
    // ** addr: 0x17dc4b8, size: 0x78
    // 0x17dc4b8: EnterFrame
    //     0x17dc4b8: stp             fp, lr, [SP, #-0x10]!
    //     0x17dc4bc: mov             fp, SP
    // 0x17dc4c0: AllocStack(0x10)
    //     0x17dc4c0: sub             SP, SP, #0x10
    // 0x17dc4c4: SetupParameters(BouncingScrollSimulation this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d1, fp-0x10 */)
    //     0x17dc4c4: mov             x0, x1
    //     0x17dc4c8: mov             v1.16b, v0.16b
    //     0x17dc4cc: stur            x1, [fp, #-8]
    //     0x17dc4d0: stur            d0, [fp, #-0x10]
    // 0x17dc4d4: CheckStackOverflow
    //     0x17dc4d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17dc4d8: cmp             SP, x16
    //     0x17dc4dc: b.ls            #0x17dc528
    // 0x17dc4e0: mov             x1, x0
    // 0x17dc4e4: mov             v0.16b, v1.16b
    // 0x17dc4e8: r0 = _simulation()
    //     0x17dc4e8: bl              #0x17dc530  ; [package:flutter/src/widgets/scroll_simulation.dart] BouncingScrollSimulation::_simulation
    // 0x17dc4ec: mov             x1, x0
    // 0x17dc4f0: ldur            x0, [fp, #-8]
    // 0x17dc4f4: LoadField: d0 = r0->field_2b
    //     0x17dc4f4: ldur            d0, [x0, #0x2b]
    // 0x17dc4f8: ldur            d1, [fp, #-0x10]
    // 0x17dc4fc: fsub            d2, d1, d0
    // 0x17dc500: r0 = LoadClassIdInstr(r1)
    //     0x17dc500: ldur            x0, [x1, #-1]
    //     0x17dc504: ubfx            x0, x0, #0xc, #0x14
    // 0x17dc508: mov             v0.16b, v2.16b
    // 0x17dc50c: r0 = GDT[cid_x0 + 0xcbbc]()
    //     0x17dc50c: movz            x17, #0xcbbc
    //     0x17dc510: add             lr, x0, x17
    //     0x17dc514: ldr             lr, [x21, lr, lsl #3]
    //     0x17dc518: blr             lr
    // 0x17dc51c: LeaveFrame
    //     0x17dc51c: mov             SP, fp
    //     0x17dc520: ldp             fp, lr, [SP], #0x10
    // 0x17dc524: ret
    //     0x17dc524: ret             
    // 0x17dc528: r0 = StackOverflowSharedWithFPURegs()
    //     0x17dc528: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x17dc52c: b               #0x17dc4e0
  }
  _ _simulation(/* No info */) {
    // ** addr: 0x17dc530, size: 0xdc
    // 0x17dc530: EnterFrame
    //     0x17dc530: stp             fp, lr, [SP, #-0x10]!
    //     0x17dc534: mov             fp, SP
    // 0x17dc538: LoadField: r2 = r1->field_27
    //     0x17dc538: ldur            w2, [x1, #0x27]
    // 0x17dc53c: DecompressPointer r2
    //     0x17dc53c: add             x2, x2, HEAP, lsl #32
    // 0x17dc540: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17dc544: cmp             w2, w16
    // 0x17dc548: b.eq            #0x17dc5e8
    // 0x17dc54c: LoadField: d1 = r2->field_7
    //     0x17dc54c: ldur            d1, [x2, #7]
    // 0x17dc550: fcmp            d0, d1
    // 0x17dc554: b.le            #0x17dc59c
    // 0x17dc558: mov             x2, v1.d[0]
    // 0x17dc55c: and             x2, x2, #0x7fffffffffffffff
    // 0x17dc560: r17 = 9218868437227405312
    //     0x17dc560: orr             x17, xzr, #0x7ff0000000000000
    // 0x17dc564: cmp             x2, x17
    // 0x17dc568: b.eq            #0x17dc57c
    // 0x17dc56c: fcmp            d1, d1
    // 0x17dc570: b.vs            #0x17dc57c
    // 0x17dc574: mov             v0.16b, v1.16b
    // 0x17dc578: b               #0x17dc580
    // 0x17dc57c: d0 = 0.000000
    //     0x17dc57c: eor             v0.16b, v0.16b, v0.16b
    // 0x17dc580: StoreField: r1->field_2b = d0
    //     0x17dc580: stur            d0, [x1, #0x2b]
    // 0x17dc584: LoadField: r2 = r1->field_23
    //     0x17dc584: ldur            w2, [x1, #0x23]
    // 0x17dc588: DecompressPointer r2
    //     0x17dc588: add             x2, x2, HEAP, lsl #32
    // 0x17dc58c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17dc590: cmp             w2, w16
    // 0x17dc594: b.eq            #0x17dc5f4
    // 0x17dc598: b               #0x17dc5b4
    // 0x17dc59c: StoreField: r1->field_2b = rZR
    //     0x17dc59c: stur            xzr, [x1, #0x2b]
    // 0x17dc5a0: LoadField: r2 = r1->field_1f
    //     0x17dc5a0: ldur            w2, [x1, #0x1f]
    // 0x17dc5a4: DecompressPointer r2
    //     0x17dc5a4: add             x2, x2, HEAP, lsl #32
    // 0x17dc5a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17dc5ac: cmp             w2, w16
    // 0x17dc5b0: b.eq            #0x17dc600
    // 0x17dc5b4: LoadField: r0 = r1->field_7
    //     0x17dc5b4: ldur            w0, [x1, #7]
    // 0x17dc5b8: DecompressPointer r0
    //     0x17dc5b8: add             x0, x0, HEAP, lsl #32
    // 0x17dc5bc: StoreField: r2->field_7 = r0
    //     0x17dc5bc: stur            w0, [x2, #7]
    //     0x17dc5c0: ldurb           w16, [x2, #-1]
    //     0x17dc5c4: ldurb           w17, [x0, #-1]
    //     0x17dc5c8: and             x16, x17, x16, lsr #2
    //     0x17dc5cc: tst             x16, HEAP, lsr #32
    //     0x17dc5d0: b.eq            #0x17dc5d8
    //     0x17dc5d4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x17dc5d8: mov             x0, x2
    // 0x17dc5dc: LeaveFrame
    //     0x17dc5dc: mov             SP, fp
    //     0x17dc5e0: ldp             fp, lr, [SP], #0x10
    // 0x17dc5e4: ret
    //     0x17dc5e4: ret             
    // 0x17dc5e8: r9 = _springTime
    //     0x17dc5e8: add             x9, PP, #0x8e, lsl #12  ; [pp+0x8e380] Field <BouncingScrollSimulation._springTime@677443839>: late (offset: 0x28)
    //     0x17dc5ec: ldr             x9, [x9, #0x380]
    // 0x17dc5f0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x17dc5f0: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x17dc5f4: r9 = _springSimulation
    //     0x17dc5f4: add             x9, PP, #0x8e, lsl #12  ; [pp+0x8e388] Field <BouncingScrollSimulation._springSimulation@677443839>: late (offset: 0x24)
    //     0x17dc5f8: ldr             x9, [x9, #0x388]
    // 0x17dc5fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x17dc5fc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x17dc600: r9 = _frictionSimulation
    //     0x17dc600: add             x9, PP, #0x8e, lsl #12  ; [pp+0x8e390] Field <BouncingScrollSimulation._frictionSimulation@677443839>: late (offset: 0x20)
    //     0x17dc604: ldr             x9, [x9, #0x390]
    // 0x17dc608: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x17dc608: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dx(/* No info */) {
    // ** addr: 0x17eac24, size: 0xbc
    // 0x17eac24: EnterFrame
    //     0x17eac24: stp             fp, lr, [SP, #-0x10]!
    //     0x17eac28: mov             fp, SP
    // 0x17eac2c: AllocStack(0x10)
    //     0x17eac2c: sub             SP, SP, #0x10
    // 0x17eac30: SetupParameters(BouncingScrollSimulation this /* r1 => r0, fp-0x8 */)
    //     0x17eac30: mov             x0, x1
    //     0x17eac34: stur            x1, [fp, #-8]
    // 0x17eac38: CheckStackOverflow
    //     0x17eac38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17eac3c: cmp             SP, x16
    //     0x17eac40: b.ls            #0x17eacbc
    // 0x17eac44: LoadField: d1 = r2->field_7
    //     0x17eac44: ldur            d1, [x2, #7]
    // 0x17eac48: mov             x1, x0
    // 0x17eac4c: mov             v0.16b, v1.16b
    // 0x17eac50: stur            d1, [fp, #-0x10]
    // 0x17eac54: r0 = _simulation()
    //     0x17eac54: bl              #0x17dc530  ; [package:flutter/src/widgets/scroll_simulation.dart] BouncingScrollSimulation::_simulation
    // 0x17eac58: mov             x1, x0
    // 0x17eac5c: ldur            x0, [fp, #-8]
    // 0x17eac60: LoadField: d0 = r0->field_2b
    //     0x17eac60: ldur            d0, [x0, #0x2b]
    // 0x17eac64: ldur            d1, [fp, #-0x10]
    // 0x17eac68: fsub            d2, d1, d0
    // 0x17eac6c: r2 = inline_Allocate_Double()
    //     0x17eac6c: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x17eac70: add             x2, x2, #0x10
    //     0x17eac74: cmp             x0, x2
    //     0x17eac78: b.ls            #0x17eacc4
    //     0x17eac7c: str             x2, [THR, #0x60]  ; THR::top
    //     0x17eac80: sub             x2, x2, #0xf
    //     0x17eac84: movz            x0, #0xe15c
    //     0x17eac88: movk            x0, #0x3, lsl #16
    //     0x17eac8c: stur            x0, [x2, #-1]
    // 0x17eac90: dmb             ishst
    // 0x17eac94: StoreField: r2->field_7 = d2
    //     0x17eac94: stur            d2, [x2, #7]
    // 0x17eac98: r0 = LoadClassIdInstr(r1)
    //     0x17eac98: ldur            x0, [x1, #-1]
    //     0x17eac9c: ubfx            x0, x0, #0xc, #0x14
    // 0x17eaca0: r0 = GDT[cid_x0 + 0xbcd8]()
    //     0x17eaca0: movz            x17, #0xbcd8
    //     0x17eaca4: add             lr, x0, x17
    //     0x17eaca8: ldr             lr, [x21, lr, lsl #3]
    //     0x17eacac: blr             lr
    // 0x17eacb0: LeaveFrame
    //     0x17eacb0: mov             SP, fp
    //     0x17eacb4: ldp             fp, lr, [SP], #0x10
    // 0x17eacb8: ret
    //     0x17eacb8: ret             
    // 0x17eacbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17eacbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17eacc0: b               #0x17eac44
    // 0x17eacc4: SaveReg d2
    //     0x17eacc4: str             q2, [SP, #-0x10]!
    // 0x17eacc8: SaveReg r1
    //     0x17eacc8: str             x1, [SP, #-8]!
    // 0x17eaccc: r0 = AllocateDouble()
    //     0x17eaccc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17eacd0: mov             x2, x0
    // 0x17eacd4: RestoreReg r1
    //     0x17eacd4: ldr             x1, [SP], #8
    // 0x17eacd8: RestoreReg d2
    //     0x17eacd8: ldr             q2, [SP], #0x10
    // 0x17eacdc: b               #0x17eac94
  }
  _ x(/* No info */) {
    // ** addr: 0x1887314, size: 0xbc
    // 0x1887314: EnterFrame
    //     0x1887314: stp             fp, lr, [SP, #-0x10]!
    //     0x1887318: mov             fp, SP
    // 0x188731c: AllocStack(0x10)
    //     0x188731c: sub             SP, SP, #0x10
    // 0x1887320: SetupParameters(BouncingScrollSimulation this /* r1 => r0, fp-0x8 */)
    //     0x1887320: mov             x0, x1
    //     0x1887324: stur            x1, [fp, #-8]
    // 0x1887328: CheckStackOverflow
    //     0x1887328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x188732c: cmp             SP, x16
    //     0x1887330: b.ls            #0x18873ac
    // 0x1887334: LoadField: d1 = r2->field_7
    //     0x1887334: ldur            d1, [x2, #7]
    // 0x1887338: mov             x1, x0
    // 0x188733c: mov             v0.16b, v1.16b
    // 0x1887340: stur            d1, [fp, #-0x10]
    // 0x1887344: r0 = _simulation()
    //     0x1887344: bl              #0x17dc530  ; [package:flutter/src/widgets/scroll_simulation.dart] BouncingScrollSimulation::_simulation
    // 0x1887348: mov             x1, x0
    // 0x188734c: ldur            x0, [fp, #-8]
    // 0x1887350: LoadField: d0 = r0->field_2b
    //     0x1887350: ldur            d0, [x0, #0x2b]
    // 0x1887354: ldur            d1, [fp, #-0x10]
    // 0x1887358: fsub            d2, d1, d0
    // 0x188735c: r2 = inline_Allocate_Double()
    //     0x188735c: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x1887360: add             x2, x2, #0x10
    //     0x1887364: cmp             x0, x2
    //     0x1887368: b.ls            #0x18873b4
    //     0x188736c: str             x2, [THR, #0x60]  ; THR::top
    //     0x1887370: sub             x2, x2, #0xf
    //     0x1887374: movz            x0, #0xe15c
    //     0x1887378: movk            x0, #0x3, lsl #16
    //     0x188737c: stur            x0, [x2, #-1]
    // 0x1887380: dmb             ishst
    // 0x1887384: StoreField: r2->field_7 = d2
    //     0x1887384: stur            d2, [x2, #7]
    // 0x1887388: r0 = LoadClassIdInstr(r1)
    //     0x1887388: ldur            x0, [x1, #-1]
    //     0x188738c: ubfx            x0, x0, #0xc, #0x14
    // 0x1887390: r0 = GDT[cid_x0 + 0x6e60]()
    //     0x1887390: movz            x17, #0x6e60
    //     0x1887394: add             lr, x0, x17
    //     0x1887398: ldr             lr, [x21, lr, lsl #3]
    //     0x188739c: blr             lr
    // 0x18873a0: LeaveFrame
    //     0x18873a0: mov             SP, fp
    //     0x18873a4: ldp             fp, lr, [SP], #0x10
    // 0x18873a8: ret
    //     0x18873a8: ret             
    // 0x18873ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18873ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18873b0: b               #0x1887334
    // 0x18873b4: SaveReg d2
    //     0x18873b4: str             q2, [SP, #-0x10]!
    // 0x18873b8: SaveReg r1
    //     0x18873b8: str             x1, [SP, #-8]!
    // 0x18873bc: r0 = AllocateDouble()
    //     0x18873bc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18873c0: mov             x2, x0
    // 0x18873c4: RestoreReg r1
    //     0x18873c4: ldr             x1, [SP], #8
    // 0x18873c8: RestoreReg d2
    //     0x18873c8: ldr             q2, [SP], #0x10
    // 0x18873cc: b               #0x1887384
  }
}
