// lib: , url: package:material_color_utilities/utils/color_utils.dart

// class id: 1049858, size: 0x8
class :: {
}

// class id: 2581, size: 0x8, field offset: 0x8
abstract class ColorUtils extends Object {

  static _ lstarFromArgb(/* No info */) {
    // ** addr: 0xaa1090, size: 0x88
    // 0xaa1090: EnterFrame
    //     0xaa1090: stp             fp, lr, [SP, #-0x10]!
    //     0xaa1094: mov             fp, SP
    // 0xaa1098: CheckStackOverflow
    //     0xaa1098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa109c: cmp             SP, x16
    //     0xaa10a0: b.ls            #0xaa110c
    // 0xaa10a4: r0 = xyzFromArgb()
    //     0xaa10a4: bl              #0xaa1248  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::xyzFromArgb
    // 0xaa10a8: mov             x2, x0
    // 0xaa10ac: LoadField: r0 = r2->field_b
    //     0xaa10ac: ldur            w0, [x2, #0xb]
    // 0xaa10b0: r1 = LoadInt32Instr(r0)
    //     0xaa10b0: sbfx            x1, x0, #1, #0x1f
    // 0xaa10b4: mov             x0, x1
    // 0xaa10b8: r1 = 1
    //     0xaa10b8: movz            x1, #0x1
    // 0xaa10bc: cmp             x1, x0
    // 0xaa10c0: b.hs            #0xaa1114
    // 0xaa10c4: LoadField: r0 = r2->field_f
    //     0xaa10c4: ldur            w0, [x2, #0xf]
    // 0xaa10c8: DecompressPointer r0
    //     0xaa10c8: add             x0, x0, HEAP, lsl #32
    // 0xaa10cc: LoadField: r1 = r0->field_13
    //     0xaa10cc: ldur            w1, [x0, #0x13]
    // 0xaa10d0: DecompressPointer r1
    //     0xaa10d0: add             x1, x1, HEAP, lsl #32
    // 0xaa10d4: LoadField: d0 = r1->field_7
    //     0xaa10d4: ldur            d0, [x1, #7]
    // 0xaa10d8: d1 = 100.000000
    //     0xaa10d8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0xaa10dc: ldr             d1, [x17, #0x160]
    // 0xaa10e0: fdiv            d2, d0, d1
    // 0xaa10e4: mov             v0.16b, v2.16b
    // 0xaa10e8: r0 = _labF()
    //     0xaa10e8: bl              #0xaa1118  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::_labF
    // 0xaa10ec: d1 = 116.000000
    //     0xaa10ec: add             x17, PP, #0xd, lsl #12  ; [pp+0xd168] IMM: double(116) from 0x405d000000000000
    //     0xaa10f0: ldr             d1, [x17, #0x168]
    // 0xaa10f4: fmul            d2, d0, d1
    // 0xaa10f8: d1 = 16.000000
    //     0xaa10f8: fmov            d1, #16.00000000
    // 0xaa10fc: fsub            d0, d2, d1
    // 0xaa1100: LeaveFrame
    //     0xaa1100: mov             SP, fp
    //     0xaa1104: ldp             fp, lr, [SP], #0x10
    // 0xaa1108: ret
    //     0xaa1108: ret             
    // 0xaa110c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa110c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa1110: b               #0xaa10a4
    // 0xaa1114: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaa1114: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _labF(/* No info */) {
    // ** addr: 0xaa1118, size: 0x130
    // 0xaa1118: EnterFrame
    //     0xaa1118: stp             fp, lr, [SP, #-0x10]!
    //     0xaa111c: mov             fp, SP
    // 0xaa1120: d1 = 0.008856
    //     0xaa1120: add             x17, PP, #0xd, lsl #12  ; [pp+0xd170] IMM: double(0.008856451679035631) from 0x3f822354d28f7cd6
    //     0xaa1124: ldr             d1, [x17, #0x170]
    // 0xaa1128: fcmp            d0, d1
    // 0xaa112c: b.le            #0xaa121c
    // 0xaa1130: d1 = 0.333333
    //     0xaa1130: add             x17, PP, #0xd, lsl #12  ; [pp+0xd178] IMM: double(0.3333333333333333) from 0x3fd5555555555555
    //     0xaa1134: ldr             d1, [x17, #0x178]
    // 0xaa1138: d30 = 0.000000
    //     0xaa1138: fmov            d30, d0
    // 0xaa113c: d0 = 1.000000
    //     0xaa113c: fmov            d0, #1.00000000
    // 0xaa1140: fcmp            d1, #0.0
    // 0xaa1144: b.vs            #0xaa1188
    // 0xaa1148: b.eq            #0xaa1210
    // 0xaa114c: fcmp            d1, d0
    // 0xaa1150: b.eq            #0xaa1178
    // 0xaa1154: d31 = 2.000000
    //     0xaa1154: fmov            d31, #2.00000000
    // 0xaa1158: fcmp            d1, d31
    // 0xaa115c: b.eq            #0xaa1180
    // 0xaa1160: d31 = 3.000000
    //     0xaa1160: fmov            d31, #3.00000000
    // 0xaa1164: fcmp            d1, d31
    // 0xaa1168: b.ne            #0xaa1188
    // 0xaa116c: fmul            d0, d30, d30
    // 0xaa1170: fmul            d0, d0, d30
    // 0xaa1174: b               #0xaa1210
    // 0xaa1178: d0 = 0.000000
    //     0xaa1178: fmov            d0, d30
    // 0xaa117c: b               #0xaa1210
    // 0xaa1180: fmul            d0, d30, d30
    // 0xaa1184: b               #0xaa1210
    // 0xaa1188: fcmp            d30, d0
    // 0xaa118c: b.vs            #0xaa119c
    // 0xaa1190: b.eq            #0xaa1210
    // 0xaa1194: fcmp            d30, d1
    // 0xaa1198: b.vc            #0xaa11a8
    // 0xaa119c: d0 = nan
    //     0xaa119c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0xaa11a0: ldr             d0, [x17, #0x180]
    // 0xaa11a4: b               #0xaa1210
    // 0xaa11a8: d0 = -inf
    //     0xaa11a8: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0xaa11ac: fcmp            d30, d0
    // 0xaa11b0: b.eq            #0xaa11d8
    // 0xaa11b4: d0 = 0.500000
    //     0xaa11b4: fmov            d0, #0.50000000
    // 0xaa11b8: fcmp            d1, d0
    // 0xaa11bc: b.ne            #0xaa11d8
    // 0xaa11c0: fcmp            d30, #0.0
    // 0xaa11c4: b.eq            #0xaa11d0
    // 0xaa11c8: fsqrt           d0, d30
    // 0xaa11cc: b               #0xaa1210
    // 0xaa11d0: d0 = 0.000000
    //     0xaa11d0: eor             v0.16b, v0.16b, v0.16b
    // 0xaa11d4: b               #0xaa1210
    // 0xaa11d8: d0 = 0.000000
    //     0xaa11d8: fmov            d0, d30
    // 0xaa11dc: stp             fp, lr, [SP, #-0x10]!
    // 0xaa11e0: mov             fp, SP
    // 0xaa11e4: CallRuntime_LibcPow(double, double) -> double
    //     0xaa11e4: and             SP, SP, #0xfffffffffffffff0
    //     0xaa11e8: mov             sp, SP
    //     0xaa11ec: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xaa11f0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaa11f4: blr             x16
    //     0xaa11f8: movz            x16, #0x8
    //     0xaa11fc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaa1200: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xaa1204: sub             sp, x16, #1, lsl #12
    //     0xaa1208: mov             SP, fp
    //     0xaa120c: ldp             fp, lr, [SP], #0x10
    // 0xaa1210: LeaveFrame
    //     0xaa1210: mov             SP, fp
    //     0xaa1214: ldp             fp, lr, [SP], #0x10
    // 0xaa1218: ret
    //     0xaa1218: ret             
    // 0xaa121c: d3 = 903.296296
    //     0xaa121c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd188] IMM: double(903.2962962962963) from 0x408c3a5ed097b426
    //     0xaa1220: ldr             d3, [x17, #0x188]
    // 0xaa1224: d2 = 16.000000
    //     0xaa1224: fmov            d2, #16.00000000
    // 0xaa1228: d1 = 116.000000
    //     0xaa1228: add             x17, PP, #0xd, lsl #12  ; [pp+0xd168] IMM: double(116) from 0x405d000000000000
    //     0xaa122c: ldr             d1, [x17, #0x168]
    // 0xaa1230: fmul            d4, d0, d3
    // 0xaa1234: fadd            d3, d4, d2
    // 0xaa1238: fdiv            d0, d3, d1
    // 0xaa123c: LeaveFrame
    //     0xaa123c: mov             SP, fp
    //     0xaa1240: ldp             fp, lr, [SP], #0x10
    // 0xaa1244: ret
    //     0xaa1244: ret             
  }
  static _ xyzFromArgb(/* No info */) {
    // ** addr: 0xaa1248, size: 0x1ac
    // 0xaa1248: EnterFrame
    //     0xaa1248: stp             fp, lr, [SP, #-0x10]!
    //     0xaa124c: mov             fp, SP
    // 0xaa1250: AllocStack(0x30)
    //     0xaa1250: sub             SP, SP, #0x30
    // 0xaa1254: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xaa1254: mov             x0, x1
    //     0xaa1258: stur            x1, [fp, #-8]
    // 0xaa125c: CheckStackOverflow
    //     0xaa125c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa1260: cmp             SP, x16
    //     0xaa1264: b.ls            #0xaa13ac
    // 0xaa1268: asr             x1, x0, #0x10
    // 0xaa126c: ubfx            x1, x1, #0, #0x20
    // 0xaa1270: and             w2, w1, #0xff
    // 0xaa1274: ubfx            x2, x2, #0, #0x20
    // 0xaa1278: mov             x1, x2
    // 0xaa127c: r0 = linearized()
    //     0xaa127c: bl              #0xaa19f0  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::linearized
    // 0xaa1280: ldur            x0, [fp, #-8]
    // 0xaa1284: stur            d0, [fp, #-0x20]
    // 0xaa1288: asr             x1, x0, #8
    // 0xaa128c: ubfx            x1, x1, #0, #0x20
    // 0xaa1290: and             w2, w1, #0xff
    // 0xaa1294: ubfx            x2, x2, #0, #0x20
    // 0xaa1298: mov             x1, x2
    // 0xaa129c: r0 = linearized()
    //     0xaa129c: bl              #0xaa19f0  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::linearized
    // 0xaa12a0: ldur            x0, [fp, #-8]
    // 0xaa12a4: stur            d0, [fp, #-0x28]
    // 0xaa12a8: ubfx            x0, x0, #0, #0x20
    // 0xaa12ac: and             w1, w0, #0xff
    // 0xaa12b0: ubfx            x1, x1, #0, #0x20
    // 0xaa12b4: r0 = linearized()
    //     0xaa12b4: bl              #0xaa19f0  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::linearized
    // 0xaa12b8: mov             v1.16b, v0.16b
    // 0xaa12bc: ldur            d0, [fp, #-0x20]
    // 0xaa12c0: stur            d1, [fp, #-0x30]
    // 0xaa12c4: r0 = inline_Allocate_Double()
    //     0xaa12c4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaa12c8: add             x0, x0, #0x10
    //     0xaa12cc: cmp             x1, x0
    //     0xaa12d0: b.ls            #0xaa13b4
    //     0xaa12d4: str             x0, [THR, #0x60]  ; THR::top
    //     0xaa12d8: sub             x0, x0, #0xf
    //     0xaa12dc: movz            x1, #0xe15c
    //     0xaa12e0: movk            x1, #0x3, lsl #16
    //     0xaa12e4: stur            x1, [x0, #-1]
    // 0xaa12e8: dmb             ishst
    // 0xaa12ec: StoreField: r0->field_7 = d0
    //     0xaa12ec: stur            d0, [x0, #7]
    // 0xaa12f0: stur            x0, [fp, #-0x10]
    // 0xaa12f4: r1 = Null
    //     0xaa12f4: mov             x1, NULL
    // 0xaa12f8: r2 = 6
    //     0xaa12f8: movz            x2, #0x6
    // 0xaa12fc: r0 = AllocateArray()
    //     0xaa12fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xaa1300: mov             x2, x0
    // 0xaa1304: ldur            x0, [fp, #-0x10]
    // 0xaa1308: stur            x2, [fp, #-0x18]
    // 0xaa130c: StoreField: r2->field_f = r0
    //     0xaa130c: stur            w0, [x2, #0xf]
    // 0xaa1310: ldur            d0, [fp, #-0x28]
    // 0xaa1314: r0 = inline_Allocate_Double()
    //     0xaa1314: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaa1318: add             x0, x0, #0x10
    //     0xaa131c: cmp             x1, x0
    //     0xaa1320: b.ls            #0xaa13c4
    //     0xaa1324: str             x0, [THR, #0x60]  ; THR::top
    //     0xaa1328: sub             x0, x0, #0xf
    //     0xaa132c: movz            x1, #0xe15c
    //     0xaa1330: movk            x1, #0x3, lsl #16
    //     0xaa1334: stur            x1, [x0, #-1]
    // 0xaa1338: dmb             ishst
    // 0xaa133c: StoreField: r0->field_7 = d0
    //     0xaa133c: stur            d0, [x0, #7]
    // 0xaa1340: StoreField: r2->field_13 = r0
    //     0xaa1340: stur            w0, [x2, #0x13]
    // 0xaa1344: ldur            d0, [fp, #-0x30]
    // 0xaa1348: r0 = inline_Allocate_Double()
    //     0xaa1348: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaa134c: add             x0, x0, #0x10
    //     0xaa1350: cmp             x1, x0
    //     0xaa1354: b.ls            #0xaa13dc
    //     0xaa1358: str             x0, [THR, #0x60]  ; THR::top
    //     0xaa135c: sub             x0, x0, #0xf
    //     0xaa1360: movz            x1, #0xe15c
    //     0xaa1364: movk            x1, #0x3, lsl #16
    //     0xaa1368: stur            x1, [x0, #-1]
    // 0xaa136c: dmb             ishst
    // 0xaa1370: StoreField: r0->field_7 = d0
    //     0xaa1370: stur            d0, [x0, #7]
    // 0xaa1374: ArrayStore: r2[0] = r0  ; List_4
    //     0xaa1374: stur            w0, [x2, #0x17]
    // 0xaa1378: r1 = <double>
    //     0xaa1378: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xaa137c: r0 = AllocateGrowableArray()
    //     0xaa137c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xaa1380: mov             x1, x0
    // 0xaa1384: ldur            x0, [fp, #-0x18]
    // 0xaa1388: StoreField: r1->field_f = r0
    //     0xaa1388: stur            w0, [x1, #0xf]
    // 0xaa138c: r0 = 6
    //     0xaa138c: movz            x0, #0x6
    // 0xaa1390: StoreField: r1->field_b = r0
    //     0xaa1390: stur            w0, [x1, #0xb]
    // 0xaa1394: r2 = const [_ImmutableList len:3, _ImmutableList len:3, _ImmutableList len:3]
    //     0xaa1394: add             x2, PP, #0xd, lsl #12  ; [pp+0xd190] List<List<double>>(3)
    //     0xaa1398: ldr             x2, [x2, #0x190]
    // 0xaa139c: r0 = matrixMultiply()
    //     0xaa139c: bl              #0xaa13f4  ; [package:material_color_utilities/utils/math_utils.dart] MathUtils::matrixMultiply
    // 0xaa13a0: LeaveFrame
    //     0xaa13a0: mov             SP, fp
    //     0xaa13a4: ldp             fp, lr, [SP], #0x10
    // 0xaa13a8: ret
    //     0xaa13a8: ret             
    // 0xaa13ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa13ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa13b0: b               #0xaa1268
    // 0xaa13b4: stp             q0, q1, [SP, #-0x20]!
    // 0xaa13b8: r0 = AllocateDouble()
    //     0xaa13b8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaa13bc: ldp             q0, q1, [SP], #0x20
    // 0xaa13c0: b               #0xaa12ec
    // 0xaa13c4: SaveReg d0
    //     0xaa13c4: str             q0, [SP, #-0x10]!
    // 0xaa13c8: SaveReg r2
    //     0xaa13c8: str             x2, [SP, #-8]!
    // 0xaa13cc: r0 = AllocateDouble()
    //     0xaa13cc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaa13d0: RestoreReg r2
    //     0xaa13d0: ldr             x2, [SP], #8
    // 0xaa13d4: RestoreReg d0
    //     0xaa13d4: ldr             q0, [SP], #0x10
    // 0xaa13d8: b               #0xaa133c
    // 0xaa13dc: SaveReg d0
    //     0xaa13dc: str             q0, [SP, #-0x10]!
    // 0xaa13e0: SaveReg r2
    //     0xaa13e0: str             x2, [SP, #-8]!
    // 0xaa13e4: r0 = AllocateDouble()
    //     0xaa13e4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaa13e8: RestoreReg r2
    //     0xaa13e8: ldr             x2, [SP], #8
    // 0xaa13ec: RestoreReg d0
    //     0xaa13ec: ldr             q0, [SP], #0x10
    // 0xaa13f0: b               #0xaa1370
  }
  static _ linearized(/* No info */) {
    // ** addr: 0xaa19f0, size: 0x168
    // 0xaa19f0: EnterFrame
    //     0xaa19f0: stp             fp, lr, [SP, #-0x10]!
    //     0xaa19f4: mov             fp, SP
    // 0xaa19f8: d1 = 255.000000
    //     0xaa19f8: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xaa19fc: d0 = 0.040450
    //     0xaa19fc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd198] IMM: double(0.040449936) from 0x3fa4b5daa07d970d
    //     0xaa1a00: ldr             d0, [x17, #0x198]
    // 0xaa1a04: scvtf           d2, x1
    // 0xaa1a08: fdiv            d3, d2, d1
    // 0xaa1a0c: fcmp            d0, d3
    // 0xaa1a10: b.lt            #0xaa1a38
    // 0xaa1a14: d0 = 12.920000
    //     0xaa1a14: add             x17, PP, #0xd, lsl #12  ; [pp+0xd1a0] IMM: double(12.92) from 0x4029d70a3d70a3d7
    //     0xaa1a18: ldr             d0, [x17, #0x1a0]
    // 0xaa1a1c: d2 = 100.000000
    //     0xaa1a1c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0xaa1a20: ldr             d2, [x17, #0x160]
    // 0xaa1a24: fdiv            d1, d3, d0
    // 0xaa1a28: fmul            d0, d1, d2
    // 0xaa1a2c: LeaveFrame
    //     0xaa1a2c: mov             SP, fp
    //     0xaa1a30: ldp             fp, lr, [SP], #0x10
    // 0xaa1a34: ret
    //     0xaa1a34: ret             
    // 0xaa1a38: d2 = 100.000000
    //     0xaa1a38: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0xaa1a3c: ldr             d2, [x17, #0x160]
    // 0xaa1a40: d1 = 0.055000
    //     0xaa1a40: add             x17, PP, #0xd, lsl #12  ; [pp+0xd1a8] IMM: double(0.055) from 0x3fac28f5c28f5c29
    //     0xaa1a44: ldr             d1, [x17, #0x1a8]
    // 0xaa1a48: d0 = 1.055000
    //     0xaa1a48: add             x17, PP, #0xd, lsl #12  ; [pp+0xd1b0] IMM: double(1.055) from 0x3ff0e147ae147ae1
    //     0xaa1a4c: ldr             d0, [x17, #0x1b0]
    // 0xaa1a50: fadd            d4, d3, d1
    // 0xaa1a54: fdiv            d1, d4, d0
    // 0xaa1a58: mov             v0.16b, v1.16b
    // 0xaa1a5c: d1 = 2.400000
    //     0xaa1a5c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd1b8] IMM: double(2.4) from 0x4003333333333333
    //     0xaa1a60: ldr             d1, [x17, #0x1b8]
    // 0xaa1a64: d30 = 0.000000
    //     0xaa1a64: fmov            d30, d0
    // 0xaa1a68: d0 = 1.000000
    //     0xaa1a68: fmov            d0, #1.00000000
    // 0xaa1a6c: fcmp            d1, #0.0
    // 0xaa1a70: b.vs            #0xaa1ab4
    // 0xaa1a74: b.eq            #0xaa1b3c
    // 0xaa1a78: fcmp            d1, d0
    // 0xaa1a7c: b.eq            #0xaa1aa4
    // 0xaa1a80: d31 = 2.000000
    //     0xaa1a80: fmov            d31, #2.00000000
    // 0xaa1a84: fcmp            d1, d31
    // 0xaa1a88: b.eq            #0xaa1aac
    // 0xaa1a8c: d31 = 3.000000
    //     0xaa1a8c: fmov            d31, #3.00000000
    // 0xaa1a90: fcmp            d1, d31
    // 0xaa1a94: b.ne            #0xaa1ab4
    // 0xaa1a98: fmul            d0, d30, d30
    // 0xaa1a9c: fmul            d0, d0, d30
    // 0xaa1aa0: b               #0xaa1b3c
    // 0xaa1aa4: d0 = 0.000000
    //     0xaa1aa4: fmov            d0, d30
    // 0xaa1aa8: b               #0xaa1b3c
    // 0xaa1aac: fmul            d0, d30, d30
    // 0xaa1ab0: b               #0xaa1b3c
    // 0xaa1ab4: fcmp            d30, d0
    // 0xaa1ab8: b.vs            #0xaa1ac8
    // 0xaa1abc: b.eq            #0xaa1b3c
    // 0xaa1ac0: fcmp            d30, d1
    // 0xaa1ac4: b.vc            #0xaa1ad4
    // 0xaa1ac8: d0 = nan
    //     0xaa1ac8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0xaa1acc: ldr             d0, [x17, #0x180]
    // 0xaa1ad0: b               #0xaa1b3c
    // 0xaa1ad4: d0 = -inf
    //     0xaa1ad4: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0xaa1ad8: fcmp            d30, d0
    // 0xaa1adc: b.eq            #0xaa1b04
    // 0xaa1ae0: d0 = 0.500000
    //     0xaa1ae0: fmov            d0, #0.50000000
    // 0xaa1ae4: fcmp            d1, d0
    // 0xaa1ae8: b.ne            #0xaa1b04
    // 0xaa1aec: fcmp            d30, #0.0
    // 0xaa1af0: b.eq            #0xaa1afc
    // 0xaa1af4: fsqrt           d0, d30
    // 0xaa1af8: b               #0xaa1b3c
    // 0xaa1afc: d0 = 0.000000
    //     0xaa1afc: eor             v0.16b, v0.16b, v0.16b
    // 0xaa1b00: b               #0xaa1b3c
    // 0xaa1b04: d0 = 0.000000
    //     0xaa1b04: fmov            d0, d30
    // 0xaa1b08: stp             fp, lr, [SP, #-0x10]!
    // 0xaa1b0c: mov             fp, SP
    // 0xaa1b10: CallRuntime_LibcPow(double, double) -> double
    //     0xaa1b10: and             SP, SP, #0xfffffffffffffff0
    //     0xaa1b14: mov             sp, SP
    //     0xaa1b18: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xaa1b1c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaa1b20: blr             x16
    //     0xaa1b24: movz            x16, #0x8
    //     0xaa1b28: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaa1b2c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xaa1b30: sub             sp, x16, #1, lsl #12
    //     0xaa1b34: mov             SP, fp
    //     0xaa1b38: ldp             fp, lr, [SP], #0x10
    // 0xaa1b3c: d1 = 100.000000
    //     0xaa1b3c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0xaa1b40: ldr             d1, [x17, #0x160]
    // 0xaa1b44: fmul            d2, d0, d1
    // 0xaa1b48: mov             v0.16b, v2.16b
    // 0xaa1b4c: LeaveFrame
    //     0xaa1b4c: mov             SP, fp
    //     0xaa1b50: ldp             fp, lr, [SP], #0x10
    // 0xaa1b54: ret
    //     0xaa1b54: ret             
  }
  static _ yFromLstar(/* No info */) {
    // ** addr: 0xaa33f4, size: 0x5c
    // 0xaa33f4: d3 = 0.008856
    //     0xaa33f4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd170] IMM: double(0.008856451679035631) from 0x3f822354d28f7cd6
    //     0xaa33f8: ldr             d3, [x17, #0x170]
    // 0xaa33fc: d2 = 116.000000
    //     0xaa33fc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd168] IMM: double(116) from 0x405d000000000000
    //     0xaa3400: ldr             d2, [x17, #0x168]
    // 0xaa3404: d1 = 16.000000
    //     0xaa3404: fmov            d1, #16.00000000
    // 0xaa3408: fadd            d4, d0, d1
    // 0xaa340c: fdiv            d5, d4, d2
    // 0xaa3410: fmul            d4, d5, d5
    // 0xaa3414: fmul            d6, d4, d5
    // 0xaa3418: fcmp            d6, d3
    // 0xaa341c: b.le            #0xaa3428
    // 0xaa3420: mov             v2.16b, v6.16b
    // 0xaa3424: b               #0xaa3440
    // 0xaa3428: d3 = 903.296296
    //     0xaa3428: add             x17, PP, #0xd, lsl #12  ; [pp+0xd188] IMM: double(903.2962962962963) from 0x408c3a5ed097b426
    //     0xaa342c: ldr             d3, [x17, #0x188]
    // 0xaa3430: fmul            d4, d5, d2
    // 0xaa3434: fsub            d2, d4, d1
    // 0xaa3438: fdiv            d1, d2, d3
    // 0xaa343c: mov             v2.16b, v1.16b
    // 0xaa3440: d1 = 100.000000
    //     0xaa3440: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0xaa3444: ldr             d1, [x17, #0x160]
    // 0xaa3448: fmul            d0, d2, d1
    // 0xaa344c: ret
    //     0xaa344c: ret             
  }
  static _ argbFromLinrgb(/* No info */) {
    // ** addr: 0xaa3540, size: 0x128
    // 0xaa3540: EnterFrame
    //     0xaa3540: stp             fp, lr, [SP, #-0x10]!
    //     0xaa3544: mov             fp, SP
    // 0xaa3548: AllocStack(0x18)
    //     0xaa3548: sub             SP, SP, #0x18
    // 0xaa354c: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xaa354c: mov             x2, x1
    //     0xaa3550: stur            x1, [fp, #-8]
    // 0xaa3554: CheckStackOverflow
    //     0xaa3554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa3558: cmp             SP, x16
    //     0xaa355c: b.ls            #0xaa3654
    // 0xaa3560: LoadField: r0 = r2->field_b
    //     0xaa3560: ldur            w0, [x2, #0xb]
    // 0xaa3564: r1 = LoadInt32Instr(r0)
    //     0xaa3564: sbfx            x1, x0, #1, #0x1f
    // 0xaa3568: mov             x0, x1
    // 0xaa356c: r1 = 0
    //     0xaa356c: movz            x1, #0
    // 0xaa3570: cmp             x1, x0
    // 0xaa3574: b.hs            #0xaa365c
    // 0xaa3578: LoadField: r0 = r2->field_f
    //     0xaa3578: ldur            w0, [x2, #0xf]
    // 0xaa357c: DecompressPointer r0
    //     0xaa357c: add             x0, x0, HEAP, lsl #32
    // 0xaa3580: LoadField: r1 = r0->field_f
    //     0xaa3580: ldur            w1, [x0, #0xf]
    // 0xaa3584: DecompressPointer r1
    //     0xaa3584: add             x1, x1, HEAP, lsl #32
    // 0xaa3588: LoadField: d0 = r1->field_7
    //     0xaa3588: ldur            d0, [x1, #7]
    // 0xaa358c: r0 = delinearized()
    //     0xaa358c: bl              #0xaa3668  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::delinearized
    // 0xaa3590: mov             x3, x0
    // 0xaa3594: ldur            x2, [fp, #-8]
    // 0xaa3598: stur            x3, [fp, #-0x10]
    // 0xaa359c: LoadField: r0 = r2->field_b
    //     0xaa359c: ldur            w0, [x2, #0xb]
    // 0xaa35a0: r1 = LoadInt32Instr(r0)
    //     0xaa35a0: sbfx            x1, x0, #1, #0x1f
    // 0xaa35a4: mov             x0, x1
    // 0xaa35a8: r1 = 1
    //     0xaa35a8: movz            x1, #0x1
    // 0xaa35ac: cmp             x1, x0
    // 0xaa35b0: b.hs            #0xaa3660
    // 0xaa35b4: LoadField: r0 = r2->field_f
    //     0xaa35b4: ldur            w0, [x2, #0xf]
    // 0xaa35b8: DecompressPointer r0
    //     0xaa35b8: add             x0, x0, HEAP, lsl #32
    // 0xaa35bc: LoadField: r1 = r0->field_13
    //     0xaa35bc: ldur            w1, [x0, #0x13]
    // 0xaa35c0: DecompressPointer r1
    //     0xaa35c0: add             x1, x1, HEAP, lsl #32
    // 0xaa35c4: LoadField: d0 = r1->field_7
    //     0xaa35c4: ldur            d0, [x1, #7]
    // 0xaa35c8: r0 = delinearized()
    //     0xaa35c8: bl              #0xaa3668  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::delinearized
    // 0xaa35cc: mov             x3, x0
    // 0xaa35d0: ldur            x2, [fp, #-8]
    // 0xaa35d4: stur            x3, [fp, #-0x18]
    // 0xaa35d8: LoadField: r0 = r2->field_b
    //     0xaa35d8: ldur            w0, [x2, #0xb]
    // 0xaa35dc: r1 = LoadInt32Instr(r0)
    //     0xaa35dc: sbfx            x1, x0, #1, #0x1f
    // 0xaa35e0: mov             x0, x1
    // 0xaa35e4: r1 = 2
    //     0xaa35e4: movz            x1, #0x2
    // 0xaa35e8: cmp             x1, x0
    // 0xaa35ec: b.hs            #0xaa3664
    // 0xaa35f0: LoadField: r0 = r2->field_f
    //     0xaa35f0: ldur            w0, [x2, #0xf]
    // 0xaa35f4: DecompressPointer r0
    //     0xaa35f4: add             x0, x0, HEAP, lsl #32
    // 0xaa35f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaa35f8: ldur            w1, [x0, #0x17]
    // 0xaa35fc: DecompressPointer r1
    //     0xaa35fc: add             x1, x1, HEAP, lsl #32
    // 0xaa3600: LoadField: d0 = r1->field_7
    //     0xaa3600: ldur            d0, [x1, #7]
    // 0xaa3604: r0 = delinearized()
    //     0xaa3604: bl              #0xaa3668  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::delinearized
    // 0xaa3608: ldur            x1, [fp, #-0x10]
    // 0xaa360c: ubfx            x1, x1, #0, #0x20
    // 0xaa3610: and             w2, w1, #0xff
    // 0xaa3614: ubfx            x2, x2, #0, #0x20
    // 0xaa3618: lsl             x1, x2, #0x10
    // 0xaa361c: orr             x2, x1, #0xff000000
    // 0xaa3620: ldur            x1, [fp, #-0x18]
    // 0xaa3624: ubfx            x1, x1, #0, #0x20
    // 0xaa3628: and             w3, w1, #0xff
    // 0xaa362c: ubfx            x3, x3, #0, #0x20
    // 0xaa3630: lsl             x1, x3, #8
    // 0xaa3634: orr             x3, x2, x1
    // 0xaa3638: ubfx            x0, x0, #0, #0x20
    // 0xaa363c: and             w1, w0, #0xff
    // 0xaa3640: ubfx            x1, x1, #0, #0x20
    // 0xaa3644: orr             x0, x3, x1
    // 0xaa3648: LeaveFrame
    //     0xaa3648: mov             SP, fp
    //     0xaa364c: ldp             fp, lr, [SP], #0x10
    // 0xaa3650: ret
    //     0xaa3650: ret             
    // 0xaa3654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa3654: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa3658: b               #0xaa3560
    // 0xaa365c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaa365c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xaa3660: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaa3660: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xaa3664: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaa3664: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ delinearized(/* No info */) {
    // ** addr: 0xaa3668, size: 0x1e8
    // 0xaa3668: EnterFrame
    //     0xaa3668: stp             fp, lr, [SP, #-0x10]!
    //     0xaa366c: mov             fp, SP
    // 0xaa3670: d2 = 100.000000
    //     0xaa3670: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0xaa3674: ldr             d2, [x17, #0x160]
    // 0xaa3678: d1 = 0.003131
    //     0xaa3678: add             x17, PP, #0xd, lsl #12  ; [pp+0xd340] IMM: double(0.0031308) from 0x3f69a5c37387b719
    //     0xaa367c: ldr             d1, [x17, #0x340]
    // 0xaa3680: fdiv            d3, d0, d2
    // 0xaa3684: fcmp            d1, d3
    // 0xaa3688: b.lt            #0xaa369c
    // 0xaa368c: d0 = 12.920000
    //     0xaa368c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd1a0] IMM: double(12.92) from 0x4029d70a3d70a3d7
    //     0xaa3690: ldr             d0, [x17, #0x1a0]
    // 0xaa3694: fmul            d1, d3, d0
    // 0xaa3698: b               #0xaa379c
    // 0xaa369c: mov             v0.16b, v3.16b
    // 0xaa36a0: d1 = 0.416667
    //     0xaa36a0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd348] IMM: double(0.4166666666666667) from 0x3fdaaaaaaaaaaaab
    //     0xaa36a4: ldr             d1, [x17, #0x348]
    // 0xaa36a8: d30 = 0.000000
    //     0xaa36a8: fmov            d30, d0
    // 0xaa36ac: d0 = 1.000000
    //     0xaa36ac: fmov            d0, #1.00000000
    // 0xaa36b0: fcmp            d1, #0.0
    // 0xaa36b4: b.vs            #0xaa36f8
    // 0xaa36b8: b.eq            #0xaa3780
    // 0xaa36bc: fcmp            d1, d0
    // 0xaa36c0: b.eq            #0xaa36e8
    // 0xaa36c4: d31 = 2.000000
    //     0xaa36c4: fmov            d31, #2.00000000
    // 0xaa36c8: fcmp            d1, d31
    // 0xaa36cc: b.eq            #0xaa36f0
    // 0xaa36d0: d31 = 3.000000
    //     0xaa36d0: fmov            d31, #3.00000000
    // 0xaa36d4: fcmp            d1, d31
    // 0xaa36d8: b.ne            #0xaa36f8
    // 0xaa36dc: fmul            d0, d30, d30
    // 0xaa36e0: fmul            d0, d0, d30
    // 0xaa36e4: b               #0xaa3780
    // 0xaa36e8: d0 = 0.000000
    //     0xaa36e8: fmov            d0, d30
    // 0xaa36ec: b               #0xaa3780
    // 0xaa36f0: fmul            d0, d30, d30
    // 0xaa36f4: b               #0xaa3780
    // 0xaa36f8: fcmp            d30, d0
    // 0xaa36fc: b.vs            #0xaa370c
    // 0xaa3700: b.eq            #0xaa3780
    // 0xaa3704: fcmp            d30, d1
    // 0xaa3708: b.vc            #0xaa3718
    // 0xaa370c: d0 = nan
    //     0xaa370c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0xaa3710: ldr             d0, [x17, #0x180]
    // 0xaa3714: b               #0xaa3780
    // 0xaa3718: d0 = -inf
    //     0xaa3718: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0xaa371c: fcmp            d30, d0
    // 0xaa3720: b.eq            #0xaa3748
    // 0xaa3724: d0 = 0.500000
    //     0xaa3724: fmov            d0, #0.50000000
    // 0xaa3728: fcmp            d1, d0
    // 0xaa372c: b.ne            #0xaa3748
    // 0xaa3730: fcmp            d30, #0.0
    // 0xaa3734: b.eq            #0xaa3740
    // 0xaa3738: fsqrt           d0, d30
    // 0xaa373c: b               #0xaa3780
    // 0xaa3740: d0 = 0.000000
    //     0xaa3740: eor             v0.16b, v0.16b, v0.16b
    // 0xaa3744: b               #0xaa3780
    // 0xaa3748: d0 = 0.000000
    //     0xaa3748: fmov            d0, d30
    // 0xaa374c: stp             fp, lr, [SP, #-0x10]!
    // 0xaa3750: mov             fp, SP
    // 0xaa3754: CallRuntime_LibcPow(double, double) -> double
    //     0xaa3754: and             SP, SP, #0xfffffffffffffff0
    //     0xaa3758: mov             sp, SP
    //     0xaa375c: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xaa3760: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaa3764: blr             x16
    //     0xaa3768: movz            x16, #0x8
    //     0xaa376c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaa3770: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xaa3774: sub             sp, x16, #1, lsl #12
    //     0xaa3778: mov             SP, fp
    //     0xaa377c: ldp             fp, lr, [SP], #0x10
    // 0xaa3780: mov             v1.16b, v0.16b
    // 0xaa3784: d0 = 1.055000
    //     0xaa3784: add             x17, PP, #0xd, lsl #12  ; [pp+0xd1b0] IMM: double(1.055) from 0x3ff0e147ae147ae1
    //     0xaa3788: ldr             d0, [x17, #0x1b0]
    // 0xaa378c: fmul            d2, d1, d0
    // 0xaa3790: d0 = 0.055000
    //     0xaa3790: add             x17, PP, #0xd, lsl #12  ; [pp+0xd1a8] IMM: double(0.055) from 0x3fac28f5c28f5c29
    //     0xaa3794: ldr             d0, [x17, #0x1a8]
    // 0xaa3798: fsub            d1, d2, d0
    // 0xaa379c: d0 = 255.000000
    //     0xaa379c: ldr             d0, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xaa37a0: fmul            d2, d1, d0
    // 0xaa37a4: mov             v0.16b, v2.16b
    // 0xaa37a8: stp             fp, lr, [SP, #-0x10]!
    // 0xaa37ac: mov             fp, SP
    // 0xaa37b0: CallRuntime_LibcRound(double) -> double
    //     0xaa37b0: and             SP, SP, #0xfffffffffffffff0
    //     0xaa37b4: mov             sp, SP
    //     0xaa37b8: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xaa37bc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaa37c0: blr             x16
    //     0xaa37c4: movz            x16, #0x8
    //     0xaa37c8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaa37cc: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xaa37d0: sub             sp, x16, #1, lsl #12
    //     0xaa37d4: mov             SP, fp
    //     0xaa37d8: ldp             fp, lr, [SP], #0x10
    // 0xaa37dc: fcmp            d0, d0
    // 0xaa37e0: b.vs            #0xaa3830
    // 0xaa37e4: fcvtzs          x1, d0
    // 0xaa37e8: asr             x16, x1, #0x1e
    // 0xaa37ec: cmp             x16, x1, asr #63
    // 0xaa37f0: b.ne            #0xaa3830
    // 0xaa37f4: lsl             x1, x1, #1
    // 0xaa37f8: r2 = LoadInt32Instr(r1)
    //     0xaa37f8: sbfx            x2, x1, #1, #0x1f
    //     0xaa37fc: tbz             w1, #0, #0xaa3804
    //     0xaa3800: ldur            x2, [x1, #7]
    // 0xaa3804: tbz             x2, #0x3f, #0xaa3810
    // 0xaa3808: r0 = 0
    //     0xaa3808: movz            x0, #0
    // 0xaa380c: b               #0xaa3824
    // 0xaa3810: cmp             x2, #0xff
    // 0xaa3814: b.le            #0xaa3820
    // 0xaa3818: r0 = 255
    //     0xaa3818: movz            x0, #0xff
    // 0xaa381c: b               #0xaa3824
    // 0xaa3820: mov             x0, x2
    // 0xaa3824: LeaveFrame
    //     0xaa3824: mov             SP, fp
    //     0xaa3828: ldp             fp, lr, [SP], #0x10
    // 0xaa382c: ret
    //     0xaa382c: ret             
    // 0xaa3830: SaveReg d0
    //     0xaa3830: str             q0, [SP, #-0x10]!
    // 0xaa3834: r0 = 76
    //     0xaa3834: movz            x0, #0x4c
    // 0xaa3838: r30 = DoubleToIntegerStub
    //     0xaa3838: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xaa383c: LoadField: r30 = r30->field_7
    //     0xaa383c: ldur            lr, [lr, #7]
    // 0xaa3840: blr             lr
    // 0xaa3844: mov             x1, x0
    // 0xaa3848: RestoreReg d0
    //     0xaa3848: ldr             q0, [SP], #0x10
    // 0xaa384c: b               #0xaa37f8
  }
  static _ argbFromLstar(/* No info */) {
    // ** addr: 0xaa68cc, size: 0x60
    // 0xaa68cc: EnterFrame
    //     0xaa68cc: stp             fp, lr, [SP, #-0x10]!
    //     0xaa68d0: mov             fp, SP
    // 0xaa68d4: CheckStackOverflow
    //     0xaa68d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa68d8: cmp             SP, x16
    //     0xaa68dc: b.ls            #0xaa6924
    // 0xaa68e0: r0 = yFromLstar()
    //     0xaa68e0: bl              #0xaa33f4  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::yFromLstar
    // 0xaa68e4: r0 = delinearized()
    //     0xaa68e4: bl              #0xaa3668  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::delinearized
    // 0xaa68e8: ubfx            x0, x0, #0, #0x20
    // 0xaa68ec: and             w1, w0, #0xff
    // 0xaa68f0: mov             x2, x1
    // 0xaa68f4: ubfx            x2, x2, #0, #0x20
    // 0xaa68f8: lsl             x3, x2, #0x10
    // 0xaa68fc: orr             x2, x3, #0xff000000
    // 0xaa6900: mov             x3, x1
    // 0xaa6904: ubfx            x3, x3, #0, #0x20
    // 0xaa6908: lsl             x4, x3, #8
    // 0xaa690c: orr             x3, x2, x4
    // 0xaa6910: ubfx            x1, x1, #0, #0x20
    // 0xaa6914: orr             x0, x3, x1
    // 0xaa6918: LeaveFrame
    //     0xaa6918: mov             SP, fp
    //     0xaa691c: ldp             fp, lr, [SP], #0x10
    // 0xaa6920: ret
    //     0xaa6920: ret             
    // 0xaa6924: r0 = StackOverflowSharedWithFPURegs()
    //     0xaa6924: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xaa6928: b               #0xaa68e0
  }
  static _ lstarFromY(/* No info */) {
    // ** addr: 0xaa78ac, size: 0x50
    // 0xaa78ac: EnterFrame
    //     0xaa78ac: stp             fp, lr, [SP, #-0x10]!
    //     0xaa78b0: mov             fp, SP
    // 0xaa78b4: d1 = 100.000000
    //     0xaa78b4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0xaa78b8: ldr             d1, [x17, #0x160]
    // 0xaa78bc: CheckStackOverflow
    //     0xaa78bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa78c0: cmp             SP, x16
    //     0xaa78c4: b.ls            #0xaa78f4
    // 0xaa78c8: fdiv            d2, d0, d1
    // 0xaa78cc: mov             v0.16b, v2.16b
    // 0xaa78d0: r0 = _labF()
    //     0xaa78d0: bl              #0xaa1118  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::_labF
    // 0xaa78d4: d1 = 116.000000
    //     0xaa78d4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd168] IMM: double(116) from 0x405d000000000000
    //     0xaa78d8: ldr             d1, [x17, #0x168]
    // 0xaa78dc: fmul            d2, d0, d1
    // 0xaa78e0: d1 = 16.000000
    //     0xaa78e0: fmov            d1, #16.00000000
    // 0xaa78e4: fsub            d0, d2, d1
    // 0xaa78e8: LeaveFrame
    //     0xaa78e8: mov             SP, fp
    //     0xaa78ec: ldp             fp, lr, [SP], #0x10
    // 0xaa78f0: ret
    //     0xaa78f0: ret             
    // 0xaa78f4: r0 = StackOverflowSharedWithFPURegs()
    //     0xaa78f4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xaa78f8: b               #0xaa78c8
  }
}
