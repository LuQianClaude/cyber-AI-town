// lib: , url: package:material_color_utilities/hct/viewing_conditions.dart

// class id: 1049846, size: 0x8
class :: {
}

// class id: 2585, size: 0x54, field offset: 0x8
//   const constructor, 
class ViewingConditions extends Object {

  static late final ViewingConditions sRgb; // offset: 0x1220
  static late final ViewingConditions standard; // offset: 0x121c

  static ViewingConditions sRgb() {
    // ** addr: 0xaa2800, size: 0x34
    // 0xaa2800: EnterFrame
    //     0xaa2800: stp             fp, lr, [SP, #-0x10]!
    //     0xaa2804: mov             fp, SP
    // 0xaa2808: CheckStackOverflow
    //     0xaa2808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa280c: cmp             SP, x16
    //     0xaa2810: b.ls            #0xaa282c
    // 0xaa2814: r1 = Null
    //     0xaa2814: mov             x1, NULL
    // 0xaa2818: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaa2818: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaa281c: r0 = ViewingConditions.make()
    //     0xaa281c: bl              #0xaa2834  ; [package:material_color_utilities/hct/viewing_conditions.dart] ViewingConditions::ViewingConditions.make
    // 0xaa2820: LeaveFrame
    //     0xaa2820: mov             SP, fp
    //     0xaa2824: ldp             fp, lr, [SP], #0x10
    // 0xaa2828: ret
    //     0xaa2828: ret             
    // 0xaa282c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa282c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa2830: b               #0xaa2814
  }
  factory _ ViewingConditions.make(/* No info */) {
    // ** addr: 0xaa2834, size: 0xbb4
    // 0xaa2834: EnterFrame
    //     0xaa2834: stp             fp, lr, [SP, #-0x10]!
    //     0xaa2838: mov             fp, SP
    // 0xaa283c: AllocStack(0x78)
    //     0xaa283c: sub             SP, SP, #0x78
    // 0xaa2840: SetupParameters({dynamic adaptingLuminance, dynamic backgroundLstar})
    //     0xaa2840: ldur            w0, [x4, #0x1f]
    //     0xaa2844: add             x0, x0, HEAP, lsl #32
    //     0xaa2848: add             x16, PP, #0xd, lsl #12  ; [pp+0xd288] "adaptingLuminance"
    //     0xaa284c: ldr             x16, [x16, #0x288]
    //     0xaa2850: cmp             w0, w16
    //     0xaa2854: b.ne            #0xaa2860
    //     0xaa2858: movz            x0, #0x1
    //     0xaa285c: b               #0xaa2864
    //     0xaa2860: movz            x0, #0
    //     0xaa2864: lsl             x1, x0, #1
    //     0xaa2868: lsl             w0, w1, #1
    //     0xaa286c: add             w1, w0, #8
    //     0xaa2870: add             x16, x4, w1, sxtw #1
    //     0xaa2874: ldur            w0, [x16, #0xf]
    //     0xaa2878: add             x0, x0, HEAP, lsl #32
    //     0xaa287c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd290] "backgroundLstar"
    //     0xaa2880: ldr             x16, [x16, #0x290]
    //     0xaa2884: cmp             w0, w16
    //     0xaa2888: b.eq            #0xaa288c
    //     0xaa288c: fmov            d0, #-1.00000000
    //     0xaa2890: eor             v1.16b, v1.16b, v1.16b
    // 0xaa288c: d0 = -1.000000
    // 0xaa2890: d1 = 0.000000
    // 0xaa2894: CheckStackOverflow
    //     0xaa2894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa2898: cmp             SP, x16
    //     0xaa289c: b.ls            #0xaa333c
    // 0xaa28a0: fcmp            d0, d1
    // 0xaa28a4: b.le            #0xaa28b8
    // 0xaa28a8: d5 = -1.000000
    //     0xaa28a8: fmov            d5, #-1.00000000
    // 0xaa28ac: d1 = 100.000000
    //     0xaa28ac: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0xaa28b0: ldr             d1, [x17, #0x160]
    // 0xaa28b4: b               #0xaa28e4
    // 0xaa28b8: d0 = 50.000000
    //     0xaa28b8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd298] IMM: double(50) from 0x4049000000000000
    //     0xaa28bc: ldr             d0, [x17, #0x298]
    // 0xaa28c0: r0 = yFromLstar()
    //     0xaa28c0: bl              #0xaa33f4  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::yFromLstar
    // 0xaa28c4: mov             v1.16b, v0.16b
    // 0xaa28c8: d0 = 63.661977
    //     0xaa28c8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a0] IMM: double(63.66197723675813) from 0x404fd4bbab8b494c
    //     0xaa28cc: ldr             d0, [x17, #0x2a0]
    // 0xaa28d0: fmul            d2, d1, d0
    // 0xaa28d4: d1 = 100.000000
    //     0xaa28d4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0xaa28d8: ldr             d1, [x17, #0x160]
    // 0xaa28dc: fdiv            d0, d2, d1
    // 0xaa28e0: mov             v5.16b, v0.16b
    // 0xaa28e4: d4 = 1.000000
    //     0xaa28e4: fmov            d4, #1.00000000
    // 0xaa28e8: d3 = 50.000000
    //     0xaa28e8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd298] IMM: double(50) from 0x4049000000000000
    //     0xaa28ec: ldr             d3, [x17, #0x298]
    // 0xaa28f0: d2 = 0.100000
    //     0xaa28f0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0xaa28f4: ldr             d2, [x17, #0x2a8]
    // 0xaa28f8: d0 = 0.900000
    //     0xaa28f8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd268] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xaa28fc: ldr             d0, [x17, #0x268]
    // 0xaa2900: stur            d5, [fp, #-0x40]
    // 0xaa2904: fmax            v6.2d, v2.2d, v3.2d
    // 0xaa2908: stur            d6, [fp, #-0x38]
    // 0xaa290c: fcmp            d4, d0
    // 0xaa2910: b.lt            #0xaa2920
    // 0xaa2914: d7 = 0.690000
    //     0xaa2914: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2b0] IMM: double(0.69) from 0x3fe6147ae147ae14
    //     0xaa2918: ldr             d7, [x17, #0x2b0]
    // 0xaa291c: b               #0xaa2928
    // 0xaa2920: d7 = 0.655000
    //     0xaa2920: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2b8] IMM: double(0.6549999999999999) from 0x3fe4f5c28f5c28f5
    //     0xaa2924: ldr             d7, [x17, #0x2b8]
    // 0xaa2928: d3 = 42.000000
    //     0xaa2928: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2c0] IMM: double(42) from 0x4045000000000000
    //     0xaa292c: ldr             d3, [x17, #0x2c0]
    // 0xaa2930: d0 = 92.000000
    //     0xaa2930: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2c8] IMM: double(92) from 0x4057000000000000
    //     0xaa2934: ldr             d0, [x17, #0x2c8]
    // 0xaa2938: stur            d7, [fp, #-0x30]
    // 0xaa293c: fneg            d8, d5
    // 0xaa2940: fsub            d9, d8, d3
    // 0xaa2944: fdiv            d3, d9, d0
    // 0xaa2948: mov             v0.16b, v3.16b
    // 0xaa294c: stp             fp, lr, [SP, #-0x10]!
    // 0xaa2950: mov             fp, SP
    // 0xaa2954: CallRuntime_LibcExp(double) -> double
    //     0xaa2954: and             SP, SP, #0xfffffffffffffff0
    //     0xaa2958: mov             sp, SP
    //     0xaa295c: ldr             x16, [THR, #0x7a8]  ; THR::LibcExp
    //     0xaa2960: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaa2964: blr             x16
    //     0xaa2968: movz            x16, #0x8
    //     0xaa296c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaa2970: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xaa2974: sub             sp, x16, #1, lsl #12
    //     0xaa2978: mov             SP, fp
    //     0xaa297c: ldp             fp, lr, [SP], #0x10
    // 0xaa2980: mov             v1.16b, v0.16b
    // 0xaa2984: d0 = 0.277778
    //     0xaa2984: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2d0] IMM: double(0.2777777777777778) from 0x3fd1c71c71c71c72
    //     0xaa2988: ldr             d0, [x17, #0x2d0]
    // 0xaa298c: fmul            d2, d1, d0
    // 0xaa2990: d0 = 1.000000
    //     0xaa2990: fmov            d0, #1.00000000
    // 0xaa2994: fsub            d1, d0, d2
    // 0xaa2998: fcmp            d1, d0
    // 0xaa299c: b.le            #0xaa29a8
    // 0xaa29a0: d6 = 1.000000
    //     0xaa29a0: fmov            d6, #1.00000000
    // 0xaa29a4: b               #0xaa29bc
    // 0xaa29a8: d2 = 0.000000
    //     0xaa29a8: eor             v2.16b, v2.16b, v2.16b
    // 0xaa29ac: fcmp            d2, d1
    // 0xaa29b0: b.le            #0xaa29b8
    // 0xaa29b4: d1 = 0.000000
    //     0xaa29b4: eor             v1.16b, v1.16b, v1.16b
    // 0xaa29b8: mov             v6.16b, v1.16b
    // 0xaa29bc: ldur            d1, [fp, #-0x40]
    // 0xaa29c0: ldur            d2, [fp, #-0x30]
    // 0xaa29c4: r0 = 6
    //     0xaa29c4: movz            x0, #0x6
    // 0xaa29c8: d5 = 1.025060
    //     0xaa29c8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2d8] IMM: double(1.0250597119338924) from 0x3ff066a503334082
    //     0xaa29cc: ldr             d5, [x17, #0x2d8]
    // 0xaa29d0: d4 = 0.983798
    //     0xaa29d0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2e0] IMM: double(0.9837978481337839) from 0x3fef7b459ff3834a
    //     0xaa29d4: ldr             d4, [x17, #0x2e0]
    // 0xaa29d8: d3 = 0.921855
    //     0xaa29d8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2e8] IMM: double(0.9218550445387449) from 0x3fed7fd6267e49ff
    //     0xaa29dc: ldr             d3, [x17, #0x2e8]
    // 0xaa29e0: fmul            d7, d6, d5
    // 0xaa29e4: fadd            d5, d7, d0
    // 0xaa29e8: fsub            d7, d5, d6
    // 0xaa29ec: stur            d7, [fp, #-0x58]
    // 0xaa29f0: fmul            d5, d6, d4
    // 0xaa29f4: fadd            d4, d5, d0
    // 0xaa29f8: fsub            d5, d4, d6
    // 0xaa29fc: stur            d5, [fp, #-0x50]
    // 0xaa2a00: fmul            d4, d6, d3
    // 0xaa2a04: fadd            d3, d4, d0
    // 0xaa2a08: fsub            d4, d3, d6
    // 0xaa2a0c: stur            d4, [fp, #-0x48]
    // 0xaa2a10: r3 = inline_Allocate_Double()
    //     0xaa2a10: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0xaa2a14: add             x3, x3, #0x10
    //     0xaa2a18: cmp             x1, x3
    //     0xaa2a1c: b.ls            #0xaa3344
    //     0xaa2a20: str             x3, [THR, #0x60]  ; THR::top
    //     0xaa2a24: sub             x3, x3, #0xf
    //     0xaa2a28: movz            x1, #0xe15c
    //     0xaa2a2c: movk            x1, #0x3, lsl #16
    //     0xaa2a30: stur            x1, [x3, #-1]
    // 0xaa2a34: dmb             ishst
    // 0xaa2a38: StoreField: r3->field_7 = d7
    //     0xaa2a38: stur            d7, [x3, #7]
    // 0xaa2a3c: mov             x2, x0
    // 0xaa2a40: stur            x3, [fp, #-8]
    // 0xaa2a44: r1 = Null
    //     0xaa2a44: mov             x1, NULL
    // 0xaa2a48: r0 = AllocateArray()
    //     0xaa2a48: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xaa2a4c: mov             x2, x0
    // 0xaa2a50: ldur            x0, [fp, #-8]
    // 0xaa2a54: stur            x2, [fp, #-0x10]
    // 0xaa2a58: StoreField: r2->field_f = r0
    //     0xaa2a58: stur            w0, [x2, #0xf]
    // 0xaa2a5c: ldur            d0, [fp, #-0x50]
    // 0xaa2a60: r0 = inline_Allocate_Double()
    //     0xaa2a60: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaa2a64: add             x0, x0, #0x10
    //     0xaa2a68: cmp             x1, x0
    //     0xaa2a6c: b.ls            #0xaa3370
    //     0xaa2a70: str             x0, [THR, #0x60]  ; THR::top
    //     0xaa2a74: sub             x0, x0, #0xf
    //     0xaa2a78: movz            x1, #0xe15c
    //     0xaa2a7c: movk            x1, #0x3, lsl #16
    //     0xaa2a80: stur            x1, [x0, #-1]
    // 0xaa2a84: dmb             ishst
    // 0xaa2a88: StoreField: r0->field_7 = d0
    //     0xaa2a88: stur            d0, [x0, #7]
    // 0xaa2a8c: StoreField: r2->field_13 = r0
    //     0xaa2a8c: stur            w0, [x2, #0x13]
    // 0xaa2a90: ldur            d1, [fp, #-0x48]
    // 0xaa2a94: r0 = inline_Allocate_Double()
    //     0xaa2a94: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaa2a98: add             x0, x0, #0x10
    //     0xaa2a9c: cmp             x1, x0
    //     0xaa2aa0: b.ls            #0xaa3388
    //     0xaa2aa4: str             x0, [THR, #0x60]  ; THR::top
    //     0xaa2aa8: sub             x0, x0, #0xf
    //     0xaa2aac: movz            x1, #0xe15c
    //     0xaa2ab0: movk            x1, #0x3, lsl #16
    //     0xaa2ab4: stur            x1, [x0, #-1]
    // 0xaa2ab8: dmb             ishst
    // 0xaa2abc: StoreField: r0->field_7 = d1
    //     0xaa2abc: stur            d1, [x0, #7]
    // 0xaa2ac0: ArrayStore: r2[0] = r0  ; List_4
    //     0xaa2ac0: stur            w0, [x2, #0x17]
    // 0xaa2ac4: r1 = <double>
    //     0xaa2ac4: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xaa2ac8: r0 = AllocateGrowableArray()
    //     0xaa2ac8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xaa2acc: mov             x19, x0
    // 0xaa2ad0: ldur            x0, [fp, #-0x10]
    // 0xaa2ad4: stur            x19, [fp, #-8]
    // 0xaa2ad8: StoreField: r19->field_f = r0
    //     0xaa2ad8: stur            w0, [x19, #0xf]
    // 0xaa2adc: r0 = 6
    //     0xaa2adc: movz            x0, #0x6
    // 0xaa2ae0: StoreField: r19->field_b = r0
    //     0xaa2ae0: stur            w0, [x19, #0xb]
    // 0xaa2ae4: ldur            d0, [fp, #-0x40]
    // 0xaa2ae8: d1 = 5.000000
    //     0xaa2ae8: fmov            d1, #5.00000000
    // 0xaa2aec: fmul            d2, d0, d1
    // 0xaa2af0: d3 = 1.000000
    //     0xaa2af0: fmov            d3, #1.00000000
    // 0xaa2af4: fadd            d1, d2, d3
    // 0xaa2af8: fdiv            d4, d3, d1
    // 0xaa2afc: fmul            d1, d4, d4
    // 0xaa2b00: fmul            d5, d1, d4
    // 0xaa2b04: fmul            d1, d5, d4
    // 0xaa2b08: fsub            d4, d3, d1
    // 0xaa2b0c: fmul            d5, d1, d0
    // 0xaa2b10: stur            d5, [fp, #-0x60]
    // 0xaa2b14: d0 = 0.100000
    //     0xaa2b14: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0xaa2b18: ldr             d0, [x17, #0x2a8]
    // 0xaa2b1c: fmul            d1, d4, d0
    // 0xaa2b20: fmul            d6, d1, d4
    // 0xaa2b24: mov             v0.16b, v2.16b
    // 0xaa2b28: stur            d6, [fp, #-0x40]
    // 0xaa2b2c: d1 = 0.333333
    //     0xaa2b2c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd178] IMM: double(0.3333333333333333) from 0x3fd5555555555555
    //     0xaa2b30: ldr             d1, [x17, #0x178]
    // 0xaa2b34: d30 = 0.000000
    //     0xaa2b34: fmov            d30, d0
    // 0xaa2b38: d0 = 1.000000
    //     0xaa2b38: fmov            d0, #1.00000000
    // 0xaa2b3c: fcmp            d1, #0.0
    // 0xaa2b40: b.vs            #0xaa2b84
    // 0xaa2b44: b.eq            #0xaa2c0c
    // 0xaa2b48: fcmp            d1, d0
    // 0xaa2b4c: b.eq            #0xaa2b74
    // 0xaa2b50: d31 = 2.000000
    //     0xaa2b50: fmov            d31, #2.00000000
    // 0xaa2b54: fcmp            d1, d31
    // 0xaa2b58: b.eq            #0xaa2b7c
    // 0xaa2b5c: d31 = 3.000000
    //     0xaa2b5c: fmov            d31, #3.00000000
    // 0xaa2b60: fcmp            d1, d31
    // 0xaa2b64: b.ne            #0xaa2b84
    // 0xaa2b68: fmul            d0, d30, d30
    // 0xaa2b6c: fmul            d0, d0, d30
    // 0xaa2b70: b               #0xaa2c0c
    // 0xaa2b74: d0 = 0.000000
    //     0xaa2b74: fmov            d0, d30
    // 0xaa2b78: b               #0xaa2c0c
    // 0xaa2b7c: fmul            d0, d30, d30
    // 0xaa2b80: b               #0xaa2c0c
    // 0xaa2b84: fcmp            d30, d0
    // 0xaa2b88: b.vs            #0xaa2b98
    // 0xaa2b8c: b.eq            #0xaa2c0c
    // 0xaa2b90: fcmp            d30, d1
    // 0xaa2b94: b.vc            #0xaa2ba4
    // 0xaa2b98: d0 = nan
    //     0xaa2b98: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0xaa2b9c: ldr             d0, [x17, #0x180]
    // 0xaa2ba0: b               #0xaa2c0c
    // 0xaa2ba4: d0 = -inf
    //     0xaa2ba4: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0xaa2ba8: fcmp            d30, d0
    // 0xaa2bac: b.eq            #0xaa2bd4
    // 0xaa2bb0: d0 = 0.500000
    //     0xaa2bb0: fmov            d0, #0.50000000
    // 0xaa2bb4: fcmp            d1, d0
    // 0xaa2bb8: b.ne            #0xaa2bd4
    // 0xaa2bbc: fcmp            d30, #0.0
    // 0xaa2bc0: b.eq            #0xaa2bcc
    // 0xaa2bc4: fsqrt           d0, d30
    // 0xaa2bc8: b               #0xaa2c0c
    // 0xaa2bcc: d0 = 0.000000
    //     0xaa2bcc: eor             v0.16b, v0.16b, v0.16b
    // 0xaa2bd0: b               #0xaa2c0c
    // 0xaa2bd4: d0 = 0.000000
    //     0xaa2bd4: fmov            d0, d30
    // 0xaa2bd8: stp             fp, lr, [SP, #-0x10]!
    // 0xaa2bdc: mov             fp, SP
    // 0xaa2be0: CallRuntime_LibcPow(double, double) -> double
    //     0xaa2be0: and             SP, SP, #0xfffffffffffffff0
    //     0xaa2be4: mov             sp, SP
    //     0xaa2be8: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xaa2bec: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaa2bf0: blr             x16
    //     0xaa2bf4: movz            x16, #0x8
    //     0xaa2bf8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaa2bfc: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xaa2c00: sub             sp, x16, #1, lsl #12
    //     0xaa2c04: mov             SP, fp
    //     0xaa2c08: ldp             fp, lr, [SP], #0x10
    // 0xaa2c0c: mov             v1.16b, v0.16b
    // 0xaa2c10: ldur            d0, [fp, #-0x40]
    // 0xaa2c14: fmul            d2, d0, d1
    // 0xaa2c18: ldur            d0, [fp, #-0x60]
    // 0xaa2c1c: fadd            d1, d0, d2
    // 0xaa2c20: ldur            d0, [fp, #-0x38]
    // 0xaa2c24: stur            d1, [fp, #-0x40]
    // 0xaa2c28: r0 = yFromLstar()
    //     0xaa2c28: bl              #0xaa33f4  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::yFromLstar
    // 0xaa2c2c: d2 = 100.000000
    //     0xaa2c2c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0xaa2c30: ldr             d2, [x17, #0x160]
    // 0xaa2c34: fdiv            d3, d0, d2
    // 0xaa2c38: stur            d3, [fp, #-0x60]
    // 0xaa2c3c: fsqrt           d0, d3
    // 0xaa2c40: d1 = 1.480000
    //     0xaa2c40: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f0] IMM: double(1.48) from 0x3ff7ae147ae147ae
    //     0xaa2c44: ldr             d1, [x17, #0x2f0]
    // 0xaa2c48: fadd            d4, d0, d1
    // 0xaa2c4c: mov             v0.16b, v3.16b
    // 0xaa2c50: stur            d4, [fp, #-0x38]
    // 0xaa2c54: d1 = 0.200000
    //     0xaa2c54: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0xaa2c58: ldr             d1, [x17, #0x2f8]
    // 0xaa2c5c: d30 = 0.000000
    //     0xaa2c5c: fmov            d30, d0
    // 0xaa2c60: d0 = 1.000000
    //     0xaa2c60: fmov            d0, #1.00000000
    // 0xaa2c64: fcmp            d1, #0.0
    // 0xaa2c68: b.vs            #0xaa2cac
    // 0xaa2c6c: b.eq            #0xaa2d34
    // 0xaa2c70: fcmp            d1, d0
    // 0xaa2c74: b.eq            #0xaa2c9c
    // 0xaa2c78: d31 = 2.000000
    //     0xaa2c78: fmov            d31, #2.00000000
    // 0xaa2c7c: fcmp            d1, d31
    // 0xaa2c80: b.eq            #0xaa2ca4
    // 0xaa2c84: d31 = 3.000000
    //     0xaa2c84: fmov            d31, #3.00000000
    // 0xaa2c88: fcmp            d1, d31
    // 0xaa2c8c: b.ne            #0xaa2cac
    // 0xaa2c90: fmul            d0, d30, d30
    // 0xaa2c94: fmul            d0, d0, d30
    // 0xaa2c98: b               #0xaa2d34
    // 0xaa2c9c: d0 = 0.000000
    //     0xaa2c9c: fmov            d0, d30
    // 0xaa2ca0: b               #0xaa2d34
    // 0xaa2ca4: fmul            d0, d30, d30
    // 0xaa2ca8: b               #0xaa2d34
    // 0xaa2cac: fcmp            d30, d0
    // 0xaa2cb0: b.vs            #0xaa2cc0
    // 0xaa2cb4: b.eq            #0xaa2d34
    // 0xaa2cb8: fcmp            d30, d1
    // 0xaa2cbc: b.vc            #0xaa2ccc
    // 0xaa2cc0: d0 = nan
    //     0xaa2cc0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0xaa2cc4: ldr             d0, [x17, #0x180]
    // 0xaa2cc8: b               #0xaa2d34
    // 0xaa2ccc: d0 = -inf
    //     0xaa2ccc: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0xaa2cd0: fcmp            d30, d0
    // 0xaa2cd4: b.eq            #0xaa2cfc
    // 0xaa2cd8: d0 = 0.500000
    //     0xaa2cd8: fmov            d0, #0.50000000
    // 0xaa2cdc: fcmp            d1, d0
    // 0xaa2ce0: b.ne            #0xaa2cfc
    // 0xaa2ce4: fcmp            d30, #0.0
    // 0xaa2ce8: b.eq            #0xaa2cf4
    // 0xaa2cec: fsqrt           d0, d30
    // 0xaa2cf0: b               #0xaa2d34
    // 0xaa2cf4: d0 = 0.000000
    //     0xaa2cf4: eor             v0.16b, v0.16b, v0.16b
    // 0xaa2cf8: b               #0xaa2d34
    // 0xaa2cfc: d0 = 0.000000
    //     0xaa2cfc: fmov            d0, d30
    // 0xaa2d00: stp             fp, lr, [SP, #-0x10]!
    // 0xaa2d04: mov             fp, SP
    // 0xaa2d08: CallRuntime_LibcPow(double, double) -> double
    //     0xaa2d08: and             SP, SP, #0xfffffffffffffff0
    //     0xaa2d0c: mov             sp, SP
    //     0xaa2d10: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xaa2d14: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaa2d18: blr             x16
    //     0xaa2d1c: movz            x16, #0x8
    //     0xaa2d20: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaa2d24: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xaa2d28: sub             sp, x16, #1, lsl #12
    //     0xaa2d2c: mov             SP, fp
    //     0xaa2d30: ldp             fp, lr, [SP], #0x10
    // 0xaa2d34: mov             v1.16b, v0.16b
    // 0xaa2d38: d0 = 0.725000
    //     0xaa2d38: add             x17, PP, #0xd, lsl #12  ; [pp+0xd300] IMM: double(0.725) from 0x3fe7333333333333
    //     0xaa2d3c: ldr             d0, [x17, #0x300]
    // 0xaa2d40: fdiv            d2, d0, d1
    // 0xaa2d44: ldur            d0, [fp, #-0x58]
    // 0xaa2d48: ldur            d3, [fp, #-0x40]
    // 0xaa2d4c: stur            d2, [fp, #-0x68]
    // 0xaa2d50: fmul            d1, d3, d0
    // 0xaa2d54: d0 = 97.555292
    //     0xaa2d54: add             x17, PP, #0xd, lsl #12  ; [pp+0xd308] IMM: double(97.555292473) from 0x40586389e970cfff
    //     0xaa2d58: ldr             d0, [x17, #0x308]
    // 0xaa2d5c: fmul            d4, d1, d0
    // 0xaa2d60: d5 = 100.000000
    //     0xaa2d60: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0xaa2d64: ldr             d5, [x17, #0x160]
    // 0xaa2d68: fdiv            d0, d4, d5
    // 0xaa2d6c: d1 = 0.420000
    //     0xaa2d6c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd210] IMM: double(0.42) from 0x3fdae147ae147ae1
    //     0xaa2d70: ldr             d1, [x17, #0x210]
    // 0xaa2d74: d30 = 0.000000
    //     0xaa2d74: fmov            d30, d0
    // 0xaa2d78: d0 = 1.000000
    //     0xaa2d78: fmov            d0, #1.00000000
    // 0xaa2d7c: fcmp            d1, #0.0
    // 0xaa2d80: b.vs            #0xaa2dc4
    // 0xaa2d84: b.eq            #0xaa2e4c
    // 0xaa2d88: fcmp            d1, d0
    // 0xaa2d8c: b.eq            #0xaa2db4
    // 0xaa2d90: d31 = 2.000000
    //     0xaa2d90: fmov            d31, #2.00000000
    // 0xaa2d94: fcmp            d1, d31
    // 0xaa2d98: b.eq            #0xaa2dbc
    // 0xaa2d9c: d31 = 3.000000
    //     0xaa2d9c: fmov            d31, #3.00000000
    // 0xaa2da0: fcmp            d1, d31
    // 0xaa2da4: b.ne            #0xaa2dc4
    // 0xaa2da8: fmul            d0, d30, d30
    // 0xaa2dac: fmul            d0, d0, d30
    // 0xaa2db0: b               #0xaa2e4c
    // 0xaa2db4: d0 = 0.000000
    //     0xaa2db4: fmov            d0, d30
    // 0xaa2db8: b               #0xaa2e4c
    // 0xaa2dbc: fmul            d0, d30, d30
    // 0xaa2dc0: b               #0xaa2e4c
    // 0xaa2dc4: fcmp            d30, d0
    // 0xaa2dc8: b.vs            #0xaa2dd8
    // 0xaa2dcc: b.eq            #0xaa2e4c
    // 0xaa2dd0: fcmp            d30, d1
    // 0xaa2dd4: b.vc            #0xaa2de4
    // 0xaa2dd8: d0 = nan
    //     0xaa2dd8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0xaa2ddc: ldr             d0, [x17, #0x180]
    // 0xaa2de0: b               #0xaa2e4c
    // 0xaa2de4: d0 = -inf
    //     0xaa2de4: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0xaa2de8: fcmp            d30, d0
    // 0xaa2dec: b.eq            #0xaa2e14
    // 0xaa2df0: d0 = 0.500000
    //     0xaa2df0: fmov            d0, #0.50000000
    // 0xaa2df4: fcmp            d1, d0
    // 0xaa2df8: b.ne            #0xaa2e14
    // 0xaa2dfc: fcmp            d30, #0.0
    // 0xaa2e00: b.eq            #0xaa2e0c
    // 0xaa2e04: fsqrt           d0, d30
    // 0xaa2e08: b               #0xaa2e4c
    // 0xaa2e0c: d0 = 0.000000
    //     0xaa2e0c: eor             v0.16b, v0.16b, v0.16b
    // 0xaa2e10: b               #0xaa2e4c
    // 0xaa2e14: d0 = 0.000000
    //     0xaa2e14: fmov            d0, d30
    // 0xaa2e18: stp             fp, lr, [SP, #-0x10]!
    // 0xaa2e1c: mov             fp, SP
    // 0xaa2e20: CallRuntime_LibcPow(double, double) -> double
    //     0xaa2e20: and             SP, SP, #0xfffffffffffffff0
    //     0xaa2e24: mov             sp, SP
    //     0xaa2e28: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xaa2e2c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaa2e30: blr             x16
    //     0xaa2e34: movz            x16, #0x8
    //     0xaa2e38: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaa2e3c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xaa2e40: sub             sp, x16, #1, lsl #12
    //     0xaa2e44: mov             SP, fp
    //     0xaa2e48: ldp             fp, lr, [SP], #0x10
    // 0xaa2e4c: mov             v3.16b, v0.16b
    // 0xaa2e50: ldur            d0, [fp, #-0x50]
    // 0xaa2e54: ldur            d2, [fp, #-0x40]
    // 0xaa2e58: stur            d3, [fp, #-0x58]
    // 0xaa2e5c: fmul            d1, d2, d0
    // 0xaa2e60: d0 = 101.646898
    //     0xaa2e60: add             x17, PP, #0xd, lsl #12  ; [pp+0xd310] IMM: double(101.64689848600003) from 0x40596966c8e84cee
    //     0xaa2e64: ldr             d0, [x17, #0x310]
    // 0xaa2e68: fmul            d4, d1, d0
    // 0xaa2e6c: d5 = 100.000000
    //     0xaa2e6c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0xaa2e70: ldr             d5, [x17, #0x160]
    // 0xaa2e74: fdiv            d0, d4, d5
    // 0xaa2e78: d1 = 0.420000
    //     0xaa2e78: add             x17, PP, #0xd, lsl #12  ; [pp+0xd210] IMM: double(0.42) from 0x3fdae147ae147ae1
    //     0xaa2e7c: ldr             d1, [x17, #0x210]
    // 0xaa2e80: d30 = 0.000000
    //     0xaa2e80: fmov            d30, d0
    // 0xaa2e84: d0 = 1.000000
    //     0xaa2e84: fmov            d0, #1.00000000
    // 0xaa2e88: fcmp            d1, #0.0
    // 0xaa2e8c: b.vs            #0xaa2ed0
    // 0xaa2e90: b.eq            #0xaa2f58
    // 0xaa2e94: fcmp            d1, d0
    // 0xaa2e98: b.eq            #0xaa2ec0
    // 0xaa2e9c: d31 = 2.000000
    //     0xaa2e9c: fmov            d31, #2.00000000
    // 0xaa2ea0: fcmp            d1, d31
    // 0xaa2ea4: b.eq            #0xaa2ec8
    // 0xaa2ea8: d31 = 3.000000
    //     0xaa2ea8: fmov            d31, #3.00000000
    // 0xaa2eac: fcmp            d1, d31
    // 0xaa2eb0: b.ne            #0xaa2ed0
    // 0xaa2eb4: fmul            d0, d30, d30
    // 0xaa2eb8: fmul            d0, d0, d30
    // 0xaa2ebc: b               #0xaa2f58
    // 0xaa2ec0: d0 = 0.000000
    //     0xaa2ec0: fmov            d0, d30
    // 0xaa2ec4: b               #0xaa2f58
    // 0xaa2ec8: fmul            d0, d30, d30
    // 0xaa2ecc: b               #0xaa2f58
    // 0xaa2ed0: fcmp            d30, d0
    // 0xaa2ed4: b.vs            #0xaa2ee4
    // 0xaa2ed8: b.eq            #0xaa2f58
    // 0xaa2edc: fcmp            d30, d1
    // 0xaa2ee0: b.vc            #0xaa2ef0
    // 0xaa2ee4: d0 = nan
    //     0xaa2ee4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0xaa2ee8: ldr             d0, [x17, #0x180]
    // 0xaa2eec: b               #0xaa2f58
    // 0xaa2ef0: d0 = -inf
    //     0xaa2ef0: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0xaa2ef4: fcmp            d30, d0
    // 0xaa2ef8: b.eq            #0xaa2f20
    // 0xaa2efc: d0 = 0.500000
    //     0xaa2efc: fmov            d0, #0.50000000
    // 0xaa2f00: fcmp            d1, d0
    // 0xaa2f04: b.ne            #0xaa2f20
    // 0xaa2f08: fcmp            d30, #0.0
    // 0xaa2f0c: b.eq            #0xaa2f18
    // 0xaa2f10: fsqrt           d0, d30
    // 0xaa2f14: b               #0xaa2f58
    // 0xaa2f18: d0 = 0.000000
    //     0xaa2f18: eor             v0.16b, v0.16b, v0.16b
    // 0xaa2f1c: b               #0xaa2f58
    // 0xaa2f20: d0 = 0.000000
    //     0xaa2f20: fmov            d0, d30
    // 0xaa2f24: stp             fp, lr, [SP, #-0x10]!
    // 0xaa2f28: mov             fp, SP
    // 0xaa2f2c: CallRuntime_LibcPow(double, double) -> double
    //     0xaa2f2c: and             SP, SP, #0xfffffffffffffff0
    //     0xaa2f30: mov             sp, SP
    //     0xaa2f34: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xaa2f38: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaa2f3c: blr             x16
    //     0xaa2f40: movz            x16, #0x8
    //     0xaa2f44: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaa2f48: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xaa2f4c: sub             sp, x16, #1, lsl #12
    //     0xaa2f50: mov             SP, fp
    //     0xaa2f54: ldp             fp, lr, [SP], #0x10
    // 0xaa2f58: mov             v3.16b, v0.16b
    // 0xaa2f5c: ldur            d0, [fp, #-0x48]
    // 0xaa2f60: ldur            d2, [fp, #-0x40]
    // 0xaa2f64: stur            d3, [fp, #-0x50]
    // 0xaa2f68: fmul            d1, d2, d0
    // 0xaa2f6c: d0 = 108.476924
    //     0xaa2f6c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd318] IMM: double(108.47692442799999) from 0x405b1e85ee093b1a
    //     0xaa2f70: ldr             d0, [x17, #0x318]
    // 0xaa2f74: fmul            d4, d1, d0
    // 0xaa2f78: d0 = 100.000000
    //     0xaa2f78: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0xaa2f7c: ldr             d0, [x17, #0x160]
    // 0xaa2f80: fdiv            d1, d4, d0
    // 0xaa2f84: mov             v0.16b, v1.16b
    // 0xaa2f88: d1 = 0.420000
    //     0xaa2f88: add             x17, PP, #0xd, lsl #12  ; [pp+0xd210] IMM: double(0.42) from 0x3fdae147ae147ae1
    //     0xaa2f8c: ldr             d1, [x17, #0x210]
    // 0xaa2f90: d30 = 0.000000
    //     0xaa2f90: fmov            d30, d0
    // 0xaa2f94: d0 = 1.000000
    //     0xaa2f94: fmov            d0, #1.00000000
    // 0xaa2f98: fcmp            d1, #0.0
    // 0xaa2f9c: b.vs            #0xaa2fe0
    // 0xaa2fa0: b.eq            #0xaa3068
    // 0xaa2fa4: fcmp            d1, d0
    // 0xaa2fa8: b.eq            #0xaa2fd0
    // 0xaa2fac: d31 = 2.000000
    //     0xaa2fac: fmov            d31, #2.00000000
    // 0xaa2fb0: fcmp            d1, d31
    // 0xaa2fb4: b.eq            #0xaa2fd8
    // 0xaa2fb8: d31 = 3.000000
    //     0xaa2fb8: fmov            d31, #3.00000000
    // 0xaa2fbc: fcmp            d1, d31
    // 0xaa2fc0: b.ne            #0xaa2fe0
    // 0xaa2fc4: fmul            d0, d30, d30
    // 0xaa2fc8: fmul            d0, d0, d30
    // 0xaa2fcc: b               #0xaa3068
    // 0xaa2fd0: d0 = 0.000000
    //     0xaa2fd0: fmov            d0, d30
    // 0xaa2fd4: b               #0xaa3068
    // 0xaa2fd8: fmul            d0, d30, d30
    // 0xaa2fdc: b               #0xaa3068
    // 0xaa2fe0: fcmp            d30, d0
    // 0xaa2fe4: b.vs            #0xaa2ff4
    // 0xaa2fe8: b.eq            #0xaa3068
    // 0xaa2fec: fcmp            d30, d1
    // 0xaa2ff0: b.vc            #0xaa3000
    // 0xaa2ff4: d0 = nan
    //     0xaa2ff4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0xaa2ff8: ldr             d0, [x17, #0x180]
    // 0xaa2ffc: b               #0xaa3068
    // 0xaa3000: d0 = -inf
    //     0xaa3000: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0xaa3004: fcmp            d30, d0
    // 0xaa3008: b.eq            #0xaa3030
    // 0xaa300c: d0 = 0.500000
    //     0xaa300c: fmov            d0, #0.50000000
    // 0xaa3010: fcmp            d1, d0
    // 0xaa3014: b.ne            #0xaa3030
    // 0xaa3018: fcmp            d30, #0.0
    // 0xaa301c: b.eq            #0xaa3028
    // 0xaa3020: fsqrt           d0, d30
    // 0xaa3024: b               #0xaa3068
    // 0xaa3028: d0 = 0.000000
    //     0xaa3028: eor             v0.16b, v0.16b, v0.16b
    // 0xaa302c: b               #0xaa3068
    // 0xaa3030: d0 = 0.000000
    //     0xaa3030: fmov            d0, d30
    // 0xaa3034: stp             fp, lr, [SP, #-0x10]!
    // 0xaa3038: mov             fp, SP
    // 0xaa303c: CallRuntime_LibcPow(double, double) -> double
    //     0xaa303c: and             SP, SP, #0xfffffffffffffff0
    //     0xaa3040: mov             sp, SP
    //     0xaa3044: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xaa3048: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaa304c: blr             x16
    //     0xaa3050: movz            x16, #0x8
    //     0xaa3054: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaa3058: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xaa305c: sub             sp, x16, #1, lsl #12
    //     0xaa3060: mov             SP, fp
    //     0xaa3064: ldp             fp, lr, [SP], #0x10
    // 0xaa3068: mov             v1.16b, v0.16b
    // 0xaa306c: ldur            d0, [fp, #-0x58]
    // 0xaa3070: r0 = inline_Allocate_Double()
    //     0xaa3070: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaa3074: add             x0, x0, #0x10
    //     0xaa3078: cmp             x1, x0
    //     0xaa307c: b.ls            #0xaa33a0
    //     0xaa3080: str             x0, [THR, #0x60]  ; THR::top
    //     0xaa3084: sub             x0, x0, #0xf
    //     0xaa3088: movz            x1, #0xe15c
    //     0xaa308c: movk            x1, #0x3, lsl #16
    //     0xaa3090: stur            x1, [x0, #-1]
    // 0xaa3094: dmb             ishst
    // 0xaa3098: StoreField: r0->field_7 = d0
    //     0xaa3098: stur            d0, [x0, #7]
    // 0xaa309c: ldur            d0, [fp, #-0x50]
    // 0xaa30a0: stur            x0, [fp, #-0x20]
    // 0xaa30a4: r1 = inline_Allocate_Double()
    //     0xaa30a4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xaa30a8: add             x1, x1, #0x10
    //     0xaa30ac: cmp             x2, x1
    //     0xaa30b0: b.ls            #0xaa33b0
    //     0xaa30b4: str             x1, [THR, #0x60]  ; THR::top
    //     0xaa30b8: sub             x1, x1, #0xf
    //     0xaa30bc: movz            x2, #0xe15c
    //     0xaa30c0: movk            x2, #0x3, lsl #16
    //     0xaa30c4: stur            x2, [x1, #-1]
    // 0xaa30c8: dmb             ishst
    // 0xaa30cc: StoreField: r1->field_7 = d0
    //     0xaa30cc: stur            d0, [x1, #7]
    // 0xaa30d0: stur            x1, [fp, #-0x18]
    // 0xaa30d4: r2 = inline_Allocate_Double()
    //     0xaa30d4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xaa30d8: add             x2, x2, #0x10
    //     0xaa30dc: cmp             x3, x2
    //     0xaa30e0: b.ls            #0xaa33cc
    //     0xaa30e4: str             x2, [THR, #0x60]  ; THR::top
    //     0xaa30e8: sub             x2, x2, #0xf
    //     0xaa30ec: movz            x3, #0xe15c
    //     0xaa30f0: movk            x3, #0x3, lsl #16
    //     0xaa30f4: stur            x3, [x2, #-1]
    // 0xaa30f8: dmb             ishst
    // 0xaa30fc: StoreField: r2->field_7 = d1
    //     0xaa30fc: stur            d1, [x2, #7]
    // 0xaa3100: stur            x2, [fp, #-0x10]
    // 0xaa3104: r16 = 400.000000
    //     0xaa3104: add             x16, PP, #0xd, lsl #12  ; [pp+0xd320] 400
    //     0xaa3108: ldr             x16, [x16, #0x320]
    // 0xaa310c: stp             x0, x16, [SP]
    // 0xaa3110: r0 = *()
    //     0xaa3110: bl              #0x1a64688  ; [dart:core] _Double::*
    // 0xaa3114: stur            x0, [fp, #-0x28]
    // 0xaa3118: ldur            x16, [fp, #-0x20]
    // 0xaa311c: r30 = 27.130000
    //     0xaa311c: add             lr, PP, #0xd, lsl #12  ; [pp+0xd328] 27.13
    //     0xaa3120: ldr             lr, [lr, #0x328]
    // 0xaa3124: stp             lr, x16, [SP]
    // 0xaa3128: r0 = +()
    //     0xaa3128: bl              #0x1a64030  ; [dart:core] _Double::+
    // 0xaa312c: mov             x1, x0
    // 0xaa3130: ldur            x0, [fp, #-0x28]
    // 0xaa3134: LoadField: d0 = r0->field_7
    //     0xaa3134: ldur            d0, [x0, #7]
    // 0xaa3138: LoadField: d1 = r1->field_7
    //     0xaa3138: ldur            d1, [x1, #7]
    // 0xaa313c: fdiv            d2, d0, d1
    // 0xaa3140: stur            d2, [fp, #-0x48]
    // 0xaa3144: r16 = 400.000000
    //     0xaa3144: add             x16, PP, #0xd, lsl #12  ; [pp+0xd320] 400
    //     0xaa3148: ldr             x16, [x16, #0x320]
    // 0xaa314c: ldur            lr, [fp, #-0x18]
    // 0xaa3150: stp             lr, x16, [SP]
    // 0xaa3154: r0 = *()
    //     0xaa3154: bl              #0x1a64688  ; [dart:core] _Double::*
    // 0xaa3158: stur            x0, [fp, #-0x20]
    // 0xaa315c: ldur            x16, [fp, #-0x18]
    // 0xaa3160: r30 = 27.130000
    //     0xaa3160: add             lr, PP, #0xd, lsl #12  ; [pp+0xd328] 27.13
    //     0xaa3164: ldr             lr, [lr, #0x328]
    // 0xaa3168: stp             lr, x16, [SP]
    // 0xaa316c: r0 = +()
    //     0xaa316c: bl              #0x1a64030  ; [dart:core] _Double::+
    // 0xaa3170: mov             x1, x0
    // 0xaa3174: ldur            x0, [fp, #-0x20]
    // 0xaa3178: LoadField: d0 = r0->field_7
    //     0xaa3178: ldur            d0, [x0, #7]
    // 0xaa317c: LoadField: d1 = r1->field_7
    //     0xaa317c: ldur            d1, [x1, #7]
    // 0xaa3180: fdiv            d2, d0, d1
    // 0xaa3184: stur            d2, [fp, #-0x50]
    // 0xaa3188: r16 = 400.000000
    //     0xaa3188: add             x16, PP, #0xd, lsl #12  ; [pp+0xd320] 400
    //     0xaa318c: ldr             x16, [x16, #0x320]
    // 0xaa3190: ldur            lr, [fp, #-0x10]
    // 0xaa3194: stp             lr, x16, [SP]
    // 0xaa3198: r0 = *()
    //     0xaa3198: bl              #0x1a64688  ; [dart:core] _Double::*
    // 0xaa319c: stur            x0, [fp, #-0x18]
    // 0xaa31a0: ldur            x16, [fp, #-0x10]
    // 0xaa31a4: r30 = 27.130000
    //     0xaa31a4: add             lr, PP, #0xd, lsl #12  ; [pp+0xd328] 27.13
    //     0xaa31a8: ldr             lr, [lr, #0x328]
    // 0xaa31ac: stp             lr, x16, [SP]
    // 0xaa31b0: r0 = +()
    //     0xaa31b0: bl              #0x1a64030  ; [dart:core] _Double::+
    // 0xaa31b4: mov             x1, x0
    // 0xaa31b8: ldur            x0, [fp, #-0x18]
    // 0xaa31bc: LoadField: d0 = r0->field_7
    //     0xaa31bc: ldur            d0, [x0, #7]
    // 0xaa31c0: LoadField: d1 = r1->field_7
    //     0xaa31c0: ldur            d1, [x1, #7]
    // 0xaa31c4: fdiv            d2, d0, d1
    // 0xaa31c8: ldur            d0, [fp, #-0x48]
    // 0xaa31cc: d1 = 40.000000
    //     0xaa31cc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0xaa31d0: ldr             d1, [x17, #0x228]
    // 0xaa31d4: fmul            d3, d0, d1
    // 0xaa31d8: ldur            d0, [fp, #-0x50]
    // 0xaa31dc: d1 = 20.000000
    //     0xaa31dc: fmov            d1, #20.00000000
    // 0xaa31e0: fmul            d4, d0, d1
    // 0xaa31e4: fadd            d0, d3, d4
    // 0xaa31e8: fadd            d3, d0, d2
    // 0xaa31ec: fdiv            d0, d3, d1
    // 0xaa31f0: ldur            d2, [fp, #-0x68]
    // 0xaa31f4: fmul            d3, d0, d2
    // 0xaa31f8: ldur            d0, [fp, #-0x40]
    // 0xaa31fc: stur            d3, [fp, #-0x48]
    // 0xaa3200: d1 = 0.250000
    //     0xaa3200: fmov            d1, #0.25000000
    // 0xaa3204: d30 = 0.000000
    //     0xaa3204: fmov            d30, d0
    // 0xaa3208: d0 = 1.000000
    //     0xaa3208: fmov            d0, #1.00000000
    // 0xaa320c: fcmp            d1, #0.0
    // 0xaa3210: b.vs            #0xaa3254
    // 0xaa3214: b.eq            #0xaa32dc
    // 0xaa3218: fcmp            d1, d0
    // 0xaa321c: b.eq            #0xaa3244
    // 0xaa3220: d31 = 2.000000
    //     0xaa3220: fmov            d31, #2.00000000
    // 0xaa3224: fcmp            d1, d31
    // 0xaa3228: b.eq            #0xaa324c
    // 0xaa322c: d31 = 3.000000
    //     0xaa322c: fmov            d31, #3.00000000
    // 0xaa3230: fcmp            d1, d31
    // 0xaa3234: b.ne            #0xaa3254
    // 0xaa3238: fmul            d0, d30, d30
    // 0xaa323c: fmul            d0, d0, d30
    // 0xaa3240: b               #0xaa32dc
    // 0xaa3244: d0 = 0.000000
    //     0xaa3244: fmov            d0, d30
    // 0xaa3248: b               #0xaa32dc
    // 0xaa324c: fmul            d0, d30, d30
    // 0xaa3250: b               #0xaa32dc
    // 0xaa3254: fcmp            d30, d0
    // 0xaa3258: b.vs            #0xaa3268
    // 0xaa325c: b.eq            #0xaa32dc
    // 0xaa3260: fcmp            d30, d1
    // 0xaa3264: b.vc            #0xaa3274
    // 0xaa3268: d0 = nan
    //     0xaa3268: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0xaa326c: ldr             d0, [x17, #0x180]
    // 0xaa3270: b               #0xaa32dc
    // 0xaa3274: d0 = -inf
    //     0xaa3274: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0xaa3278: fcmp            d30, d0
    // 0xaa327c: b.eq            #0xaa32a4
    // 0xaa3280: d0 = 0.500000
    //     0xaa3280: fmov            d0, #0.50000000
    // 0xaa3284: fcmp            d1, d0
    // 0xaa3288: b.ne            #0xaa32a4
    // 0xaa328c: fcmp            d30, #0.0
    // 0xaa3290: b.eq            #0xaa329c
    // 0xaa3294: fsqrt           d0, d30
    // 0xaa3298: b               #0xaa32dc
    // 0xaa329c: d0 = 0.000000
    //     0xaa329c: eor             v0.16b, v0.16b, v0.16b
    // 0xaa32a0: b               #0xaa32dc
    // 0xaa32a4: d0 = 0.000000
    //     0xaa32a4: fmov            d0, d30
    // 0xaa32a8: stp             fp, lr, [SP, #-0x10]!
    // 0xaa32ac: mov             fp, SP
    // 0xaa32b0: CallRuntime_LibcPow(double, double) -> double
    //     0xaa32b0: and             SP, SP, #0xfffffffffffffff0
    //     0xaa32b4: mov             sp, SP
    //     0xaa32b8: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xaa32bc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaa32c0: blr             x16
    //     0xaa32c4: movz            x16, #0x8
    //     0xaa32c8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaa32cc: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xaa32d0: sub             sp, x16, #1, lsl #12
    //     0xaa32d4: mov             SP, fp
    //     0xaa32d8: ldp             fp, lr, [SP], #0x10
    // 0xaa32dc: stur            d0, [fp, #-0x50]
    // 0xaa32e0: r0 = ViewingConditions()
    //     0xaa32e0: bl              #0xaa33e8  ; AllocateViewingConditionsStub -> ViewingConditions (size=0x54)
    // 0xaa32e4: ldur            d0, [fp, #-0x60]
    // 0xaa32e8: StoreField: r0->field_7 = d0
    //     0xaa32e8: stur            d0, [x0, #7]
    // 0xaa32ec: ldur            d0, [fp, #-0x48]
    // 0xaa32f0: StoreField: r0->field_f = d0
    //     0xaa32f0: stur            d0, [x0, #0xf]
    // 0xaa32f4: ldur            d0, [fp, #-0x68]
    // 0xaa32f8: ArrayStore: r0[0] = d0  ; List_8
    //     0xaa32f8: stur            d0, [x0, #0x17]
    // 0xaa32fc: StoreField: r0->field_1f = d0
    //     0xaa32fc: stur            d0, [x0, #0x1f]
    // 0xaa3300: ldur            d0, [fp, #-0x30]
    // 0xaa3304: StoreField: r0->field_27 = d0
    //     0xaa3304: stur            d0, [x0, #0x27]
    // 0xaa3308: d0 = 1.000000
    //     0xaa3308: fmov            d0, #1.00000000
    // 0xaa330c: StoreField: r0->field_2f = d0
    //     0xaa330c: stur            d0, [x0, #0x2f]
    // 0xaa3310: ldur            x1, [fp, #-8]
    // 0xaa3314: StoreField: r0->field_37 = r1
    //     0xaa3314: stur            w1, [x0, #0x37]
    // 0xaa3318: ldur            d0, [fp, #-0x40]
    // 0xaa331c: StoreField: r0->field_3b = d0
    //     0xaa331c: stur            d0, [x0, #0x3b]
    // 0xaa3320: ldur            d0, [fp, #-0x50]
    // 0xaa3324: StoreField: r0->field_43 = d0
    //     0xaa3324: stur            d0, [x0, #0x43]
    // 0xaa3328: ldur            d0, [fp, #-0x38]
    // 0xaa332c: StoreField: r0->field_4b = d0
    //     0xaa332c: stur            d0, [x0, #0x4b]
    // 0xaa3330: LeaveFrame
    //     0xaa3330: mov             SP, fp
    //     0xaa3334: ldp             fp, lr, [SP], #0x10
    // 0xaa3338: ret
    //     0xaa3338: ret             
    // 0xaa333c: r0 = StackOverflowSharedWithFPURegs()
    //     0xaa333c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xaa3340: b               #0xaa28a0
    // 0xaa3344: stp             q5, q7, [SP, #-0x20]!
    // 0xaa3348: stp             q2, q4, [SP, #-0x20]!
    // 0xaa334c: stp             q0, q1, [SP, #-0x20]!
    // 0xaa3350: SaveReg r0
    //     0xaa3350: str             x0, [SP, #-8]!
    // 0xaa3354: r0 = AllocateDouble()
    //     0xaa3354: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaa3358: mov             x3, x0
    // 0xaa335c: RestoreReg r0
    //     0xaa335c: ldr             x0, [SP], #8
    // 0xaa3360: ldp             q0, q1, [SP], #0x20
    // 0xaa3364: ldp             q2, q4, [SP], #0x20
    // 0xaa3368: ldp             q5, q7, [SP], #0x20
    // 0xaa336c: b               #0xaa2a38
    // 0xaa3370: SaveReg d0
    //     0xaa3370: str             q0, [SP, #-0x10]!
    // 0xaa3374: SaveReg r2
    //     0xaa3374: str             x2, [SP, #-8]!
    // 0xaa3378: r0 = AllocateDouble()
    //     0xaa3378: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaa337c: RestoreReg r2
    //     0xaa337c: ldr             x2, [SP], #8
    // 0xaa3380: RestoreReg d0
    //     0xaa3380: ldr             q0, [SP], #0x10
    // 0xaa3384: b               #0xaa2a88
    // 0xaa3388: stp             q0, q1, [SP, #-0x20]!
    // 0xaa338c: SaveReg r2
    //     0xaa338c: str             x2, [SP, #-8]!
    // 0xaa3390: r0 = AllocateDouble()
    //     0xaa3390: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaa3394: RestoreReg r2
    //     0xaa3394: ldr             x2, [SP], #8
    // 0xaa3398: ldp             q0, q1, [SP], #0x20
    // 0xaa339c: b               #0xaa2abc
    // 0xaa33a0: stp             q0, q1, [SP, #-0x20]!
    // 0xaa33a4: r0 = AllocateDouble()
    //     0xaa33a4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaa33a8: ldp             q0, q1, [SP], #0x20
    // 0xaa33ac: b               #0xaa3098
    // 0xaa33b0: stp             q0, q1, [SP, #-0x20]!
    // 0xaa33b4: SaveReg r0
    //     0xaa33b4: str             x0, [SP, #-8]!
    // 0xaa33b8: r0 = AllocateDouble()
    //     0xaa33b8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaa33bc: mov             x1, x0
    // 0xaa33c0: RestoreReg r0
    //     0xaa33c0: ldr             x0, [SP], #8
    // 0xaa33c4: ldp             q0, q1, [SP], #0x20
    // 0xaa33c8: b               #0xaa30cc
    // 0xaa33cc: SaveReg d1
    //     0xaa33cc: str             q1, [SP, #-0x10]!
    // 0xaa33d0: stp             x0, x1, [SP, #-0x10]!
    // 0xaa33d4: r0 = AllocateDouble()
    //     0xaa33d4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaa33d8: mov             x2, x0
    // 0xaa33dc: ldp             x0, x1, [SP], #0x10
    // 0xaa33e0: RestoreReg d1
    //     0xaa33e0: ldr             q1, [SP], #0x10
    // 0xaa33e4: b               #0xaa30fc
  }
  static ViewingConditions standard() {
    // ** addr: 0xaa6814, size: 0x48
    // 0xaa6814: EnterFrame
    //     0xaa6814: stp             fp, lr, [SP, #-0x10]!
    //     0xaa6818: mov             fp, SP
    // 0xaa681c: CheckStackOverflow
    //     0xaa681c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa6820: cmp             SP, x16
    //     0xaa6824: b.ls            #0xaa6854
    // 0xaa6828: r0 = LoadStaticField(0x1220)
    //     0xaa6828: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaa682c: ldr             x0, [x0, #0x2440]
    // 0xaa6830: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaa6834: cmp             w0, w16
    // 0xaa6838: b.ne            #0xaa6848
    // 0xaa683c: r2 = sRgb
    //     0xaa683c: add             x2, PP, #0xd, lsl #12  ; [pp+0xd1c0] Field <ViewingConditions.sRgb>: static late final (offset: 0x1220)
    //     0xaa6840: ldr             x2, [x2, #0x1c0]
    // 0xaa6844: r0 = InitLateFinalStaticField()
    //     0xaa6844: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xaa6848: LeaveFrame
    //     0xaa6848: mov             SP, fp
    //     0xaa684c: ldp             fp, lr, [SP], #0x10
    // 0xaa6850: ret
    //     0xaa6850: ret             
    // 0xaa6854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa6854: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa6858: b               #0xaa6828
  }
}
