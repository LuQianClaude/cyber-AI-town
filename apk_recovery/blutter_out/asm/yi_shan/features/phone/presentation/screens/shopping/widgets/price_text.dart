// lib: , url: package:yi_shan/features/phone/presentation/screens/shopping/widgets/price_text.dart

// class id: 1051628, size: 0x8
class :: {
}

// class id: 7502, size: 0x28, field offset: 0xc
//   const constructor, 
class PriceText extends StatelessWidget {

  static String format(int) {
    // ** addr: 0x12a4284, size: 0xf4
    // 0x12a4284: EnterFrame
    //     0x12a4284: stp             fp, lr, [SP, #-0x10]!
    //     0x12a4288: mov             fp, SP
    // 0x12a428c: d0 = 100.000000
    //     0x12a428c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0x12a4290: ldr             d0, [x17, #0x160]
    // 0x12a4294: r0 = 100
    //     0x12a4294: movz            x0, #0x64
    // 0x12a4298: CheckStackOverflow
    //     0x12a4298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12a429c: cmp             SP, x16
    //     0x12a42a0: b.ls            #0x12a4340
    // 0x12a42a4: scvtf           d1, x1
    // 0x12a42a8: fdiv            d2, d1, d0
    // 0x12a42ac: sdiv            x3, x1, x0
    // 0x12a42b0: msub            x2, x3, x0, x1
    // 0x12a42b4: cmp             x2, xzr
    // 0x12a42b8: b.lt            #0x12a4348
    // 0x12a42bc: cbnz            x2, #0x12a4300
    // 0x12a42c0: r1 = inline_Allocate_Double()
    //     0x12a42c0: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x12a42c4: add             x1, x1, #0x10
    //     0x12a42c8: cmp             x0, x1
    //     0x12a42cc: b.ls            #0x12a4350
    //     0x12a42d0: str             x1, [THR, #0x60]  ; THR::top
    //     0x12a42d4: sub             x1, x1, #0xf
    //     0x12a42d8: movz            x0, #0xe15c
    //     0x12a42dc: movk            x0, #0x3, lsl #16
    //     0x12a42e0: stur            x0, [x1, #-1]
    // 0x12a42e4: dmb             ishst
    // 0x12a42e8: StoreField: r1->field_7 = d2
    //     0x12a42e8: stur            d2, [x1, #7]
    // 0x12a42ec: r2 = 0
    //     0x12a42ec: movz            x2, #0
    // 0x12a42f0: r0 = toStringAsFixed()
    //     0x12a42f0: bl              #0xa82744  ; [dart:core] _Double::toStringAsFixed
    // 0x12a42f4: LeaveFrame
    //     0x12a42f4: mov             SP, fp
    //     0x12a42f8: ldp             fp, lr, [SP], #0x10
    // 0x12a42fc: ret
    //     0x12a42fc: ret             
    // 0x12a4300: r1 = inline_Allocate_Double()
    //     0x12a4300: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x12a4304: add             x1, x1, #0x10
    //     0x12a4308: cmp             x0, x1
    //     0x12a430c: b.ls            #0x12a4364
    //     0x12a4310: str             x1, [THR, #0x60]  ; THR::top
    //     0x12a4314: sub             x1, x1, #0xf
    //     0x12a4318: movz            x0, #0xe15c
    //     0x12a431c: movk            x0, #0x3, lsl #16
    //     0x12a4320: stur            x0, [x1, #-1]
    // 0x12a4324: dmb             ishst
    // 0x12a4328: StoreField: r1->field_7 = d2
    //     0x12a4328: stur            d2, [x1, #7]
    // 0x12a432c: r2 = 2
    //     0x12a432c: movz            x2, #0x2
    // 0x12a4330: r0 = toStringAsFixed()
    //     0x12a4330: bl              #0xa82744  ; [dart:core] _Double::toStringAsFixed
    // 0x12a4334: LeaveFrame
    //     0x12a4334: mov             SP, fp
    //     0x12a4338: ldp             fp, lr, [SP], #0x10
    // 0x12a433c: ret
    //     0x12a433c: ret             
    // 0x12a4340: r0 = StackOverflowSharedWithFPURegs()
    //     0x12a4340: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x12a4344: b               #0x12a42a4
    // 0x12a4348: add             x2, x2, x0
    // 0x12a434c: b               #0x12a42bc
    // 0x12a4350: SaveReg d2
    //     0x12a4350: str             q2, [SP, #-0x10]!
    // 0x12a4354: r0 = AllocateDouble()
    //     0x12a4354: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x12a4358: mov             x1, x0
    // 0x12a435c: RestoreReg d2
    //     0x12a435c: ldr             q2, [SP], #0x10
    // 0x12a4360: b               #0x12a42e8
    // 0x12a4364: SaveReg d2
    //     0x12a4364: str             q2, [SP, #-0x10]!
    // 0x12a4368: r0 = AllocateDouble()
    //     0x12a4368: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x12a436c: mov             x1, x0
    // 0x12a4370: RestoreReg d2
    //     0x12a4370: ldr             q2, [SP], #0x10
    // 0x12a4374: b               #0x12a4328
  }
  static String formatCompactRevenue(int) {
    // ** addr: 0x173b788, size: 0x1cc
    // 0x173b788: EnterFrame
    //     0x173b788: stp             fp, lr, [SP, #-0x10]!
    //     0x173b78c: mov             fp, SP
    // 0x173b790: AllocStack(0x10)
    //     0x173b790: sub             SP, SP, #0x10
    // 0x173b794: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0x173b794: mov             x2, x1
    // 0x173b798: CheckStackOverflow
    //     0x173b798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x173b79c: cmp             SP, x16
    //     0x173b7a0: b.ls            #0x173b94c
    // 0x173b7a4: r17 = 1000000000000
    //     0x173b7a4: add             x17, PP, #0x8e, lsl #12  ; [pp+0x8eb68] IMM: 0xe8d4a51000
    //     0x173b7a8: ldr             x17, [x17, #0xb68]
    // 0x173b7ac: cmp             x2, x17
    // 0x173b7b0: b.lt            #0x173b808
    // 0x173b7b4: d0 = 1000000000000.000000
    //     0x173b7b4: add             x17, PP, #0x8a, lsl #12  ; [pp+0x8a130] IMM: double(1e+12) from 0x426d1a94a2000000
    //     0x173b7b8: ldr             d0, [x17, #0x130]
    // 0x173b7bc: scvtf           d1, x2
    // 0x173b7c0: fdiv            d2, d1, d0
    // 0x173b7c4: mov             v0.16b, v2.16b
    // 0x173b7c8: r0 = _compactDecimal()
    //     0x173b7c8: bl              #0x173b954  ; [package:yi_shan/features/phone/presentation/screens/shopping/widgets/price_text.dart] PriceText::_compactDecimal
    // 0x173b7cc: r1 = Null
    //     0x173b7cc: mov             x1, NULL
    // 0x173b7d0: r2 = 4
    //     0x173b7d0: movz            x2, #0x4
    // 0x173b7d4: stur            x0, [fp, #-8]
    // 0x173b7d8: r0 = AllocateArray()
    //     0x173b7d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x173b7dc: mov             x1, x0
    // 0x173b7e0: ldur            x0, [fp, #-8]
    // 0x173b7e4: StoreField: r1->field_f = r0
    //     0x173b7e4: stur            w0, [x1, #0xf]
    // 0x173b7e8: r16 = "万亿"
    //     0x173b7e8: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8eb70] "万亿"
    //     0x173b7ec: ldr             x16, [x16, #0xb70]
    // 0x173b7f0: StoreField: r1->field_13 = r16
    //     0x173b7f0: stur            w16, [x1, #0x13]
    // 0x173b7f4: str             x1, [SP]
    // 0x173b7f8: r0 = _interpolate()
    //     0x173b7f8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x173b7fc: LeaveFrame
    //     0x173b7fc: mov             SP, fp
    //     0x173b800: ldp             fp, lr, [SP], #0x10
    // 0x173b804: ret
    //     0x173b804: ret             
    // 0x173b808: r17 = 100000000
    //     0x173b808: movz            x17, #0xe100
    //     0x173b80c: movk            x17, #0x5f5, lsl #16
    // 0x173b810: cmp             x2, x17
    // 0x173b814: b.lt            #0x173b86c
    // 0x173b818: d0 = 100000000.000000
    //     0x173b818: add             x17, PP, #0x79, lsl #12  ; [pp+0x79b90] IMM: double(1e+08) from 0x4197d78400000000
    //     0x173b81c: ldr             d0, [x17, #0xb90]
    // 0x173b820: scvtf           d1, x2
    // 0x173b824: fdiv            d2, d1, d0
    // 0x173b828: mov             v0.16b, v2.16b
    // 0x173b82c: r0 = _compactDecimal()
    //     0x173b82c: bl              #0x173b954  ; [package:yi_shan/features/phone/presentation/screens/shopping/widgets/price_text.dart] PriceText::_compactDecimal
    // 0x173b830: r1 = Null
    //     0x173b830: mov             x1, NULL
    // 0x173b834: r2 = 4
    //     0x173b834: movz            x2, #0x4
    // 0x173b838: stur            x0, [fp, #-8]
    // 0x173b83c: r0 = AllocateArray()
    //     0x173b83c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x173b840: mov             x1, x0
    // 0x173b844: ldur            x0, [fp, #-8]
    // 0x173b848: StoreField: r1->field_f = r0
    //     0x173b848: stur            w0, [x1, #0xf]
    // 0x173b84c: r16 = "亿"
    //     0x173b84c: add             x16, PP, #0x79, lsl #12  ; [pp+0x79b98] "亿"
    //     0x173b850: ldr             x16, [x16, #0xb98]
    // 0x173b854: StoreField: r1->field_13 = r16
    //     0x173b854: stur            w16, [x1, #0x13]
    // 0x173b858: str             x1, [SP]
    // 0x173b85c: r0 = _interpolate()
    //     0x173b85c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x173b860: LeaveFrame
    //     0x173b860: mov             SP, fp
    //     0x173b864: ldp             fp, lr, [SP], #0x10
    // 0x173b868: ret
    //     0x173b868: ret             
    // 0x173b86c: r17 = 10000
    //     0x173b86c: movz            x17, #0x2710
    // 0x173b870: cmp             x2, x17
    // 0x173b874: b.lt            #0x173b8cc
    // 0x173b878: d0 = 10000.000000
    //     0x173b878: add             x17, PP, #0x12, lsl #12  ; [pp+0x12220] IMM: double(10000) from 0x40c3880000000000
    //     0x173b87c: ldr             d0, [x17, #0x220]
    // 0x173b880: scvtf           d1, x2
    // 0x173b884: fdiv            d2, d1, d0
    // 0x173b888: mov             v0.16b, v2.16b
    // 0x173b88c: r0 = _compactDecimal()
    //     0x173b88c: bl              #0x173b954  ; [package:yi_shan/features/phone/presentation/screens/shopping/widgets/price_text.dart] PriceText::_compactDecimal
    // 0x173b890: r1 = Null
    //     0x173b890: mov             x1, NULL
    // 0x173b894: r2 = 4
    //     0x173b894: movz            x2, #0x4
    // 0x173b898: stur            x0, [fp, #-8]
    // 0x173b89c: r0 = AllocateArray()
    //     0x173b89c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x173b8a0: mov             x1, x0
    // 0x173b8a4: ldur            x0, [fp, #-8]
    // 0x173b8a8: StoreField: r1->field_f = r0
    //     0x173b8a8: stur            w0, [x1, #0xf]
    // 0x173b8ac: r16 = "万"
    //     0x173b8ac: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c548] "万"
    //     0x173b8b0: ldr             x16, [x16, #0x548]
    // 0x173b8b4: StoreField: r1->field_13 = r16
    //     0x173b8b4: stur            w16, [x1, #0x13]
    // 0x173b8b8: str             x1, [SP]
    // 0x173b8bc: r0 = _interpolate()
    //     0x173b8bc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x173b8c0: LeaveFrame
    //     0x173b8c0: mov             SP, fp
    //     0x173b8c4: ldp             fp, lr, [SP], #0x10
    // 0x173b8c8: ret
    //     0x173b8c8: ret             
    // 0x173b8cc: cmp             x2, #0x3e8
    // 0x173b8d0: b.lt            #0x173b924
    // 0x173b8d4: d0 = 1000.000000
    //     0x173b8d4: ldr             d0, [PP, #0x7358]  ; [pp+0x7358] IMM: double(1000) from 0x408f400000000000
    // 0x173b8d8: scvtf           d1, x2
    // 0x173b8dc: fdiv            d2, d1, d0
    // 0x173b8e0: mov             v0.16b, v2.16b
    // 0x173b8e4: r0 = _compactDecimal()
    //     0x173b8e4: bl              #0x173b954  ; [package:yi_shan/features/phone/presentation/screens/shopping/widgets/price_text.dart] PriceText::_compactDecimal
    // 0x173b8e8: r1 = Null
    //     0x173b8e8: mov             x1, NULL
    // 0x173b8ec: r2 = 4
    //     0x173b8ec: movz            x2, #0x4
    // 0x173b8f0: stur            x0, [fp, #-8]
    // 0x173b8f4: r0 = AllocateArray()
    //     0x173b8f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x173b8f8: mov             x1, x0
    // 0x173b8fc: ldur            x0, [fp, #-8]
    // 0x173b900: StoreField: r1->field_f = r0
    //     0x173b900: stur            w0, [x1, #0xf]
    // 0x173b904: r16 = "千"
    //     0x173b904: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8eb78] "千"
    //     0x173b908: ldr             x16, [x16, #0xb78]
    // 0x173b90c: StoreField: r1->field_13 = r16
    //     0x173b90c: stur            w16, [x1, #0x13]
    // 0x173b910: str             x1, [SP]
    // 0x173b914: r0 = _interpolate()
    //     0x173b914: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x173b918: LeaveFrame
    //     0x173b918: mov             SP, fp
    //     0x173b91c: ldp             fp, lr, [SP], #0x10
    // 0x173b920: ret
    //     0x173b920: ret             
    // 0x173b924: r0 = BoxInt64Instr(r2)
    //     0x173b924: sbfiz           x0, x2, #1, #0x1f
    //     0x173b928: cmp             x2, x0, asr #1
    //     0x173b92c: b.eq            #0x173b938
    //     0x173b930: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x173b934: stur            x2, [x0, #7]
    // 0x173b938: str             x0, [SP]
    // 0x173b93c: r0 = _interpolateSingle()
    //     0x173b93c: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x173b940: LeaveFrame
    //     0x173b940: mov             SP, fp
    //     0x173b944: ldp             fp, lr, [SP], #0x10
    // 0x173b948: ret
    //     0x173b948: ret             
    // 0x173b94c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x173b94c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x173b950: b               #0x173b7a4
  }
  static _ _compactDecimal(/* No info */) {
    // ** addr: 0x173b954, size: 0x128
    // 0x173b954: EnterFrame
    //     0x173b954: stp             fp, lr, [SP, #-0x10]!
    //     0x173b958: mov             fp, SP
    // 0x173b95c: AllocStack(0x28)
    //     0x173b95c: sub             SP, SP, #0x28
    // 0x173b960: d1 = 100.000000
    //     0x173b960: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0x173b964: ldr             d1, [x17, #0x160]
    // 0x173b968: CheckStackOverflow
    //     0x173b968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x173b96c: cmp             SP, x16
    //     0x173b970: b.ls            #0x173ba4c
    // 0x173b974: fcmp            d0, d1
    // 0x173b978: b.lt            #0x173b9bc
    // 0x173b97c: r1 = inline_Allocate_Double()
    //     0x173b97c: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x173b980: add             x1, x1, #0x10
    //     0x173b984: cmp             x0, x1
    //     0x173b988: b.ls            #0x173ba54
    //     0x173b98c: str             x1, [THR, #0x60]  ; THR::top
    //     0x173b990: sub             x1, x1, #0xf
    //     0x173b994: movz            x0, #0xe15c
    //     0x173b998: movk            x0, #0x3, lsl #16
    //     0x173b99c: stur            x0, [x1, #-1]
    // 0x173b9a0: dmb             ishst
    // 0x173b9a4: StoreField: r1->field_7 = d0
    //     0x173b9a4: stur            d0, [x1, #7]
    // 0x173b9a8: r2 = 0
    //     0x173b9a8: movz            x2, #0
    // 0x173b9ac: r0 = toStringAsFixed()
    //     0x173b9ac: bl              #0xa82744  ; [dart:core] _Double::toStringAsFixed
    // 0x173b9b0: LeaveFrame
    //     0x173b9b0: mov             SP, fp
    //     0x173b9b4: ldp             fp, lr, [SP], #0x10
    // 0x173b9b8: ret
    //     0x173b9b8: ret             
    // 0x173b9bc: r1 = inline_Allocate_Double()
    //     0x173b9bc: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x173b9c0: add             x1, x1, #0x10
    //     0x173b9c4: cmp             x0, x1
    //     0x173b9c8: b.ls            #0x173ba68
    //     0x173b9cc: str             x1, [THR, #0x60]  ; THR::top
    //     0x173b9d0: sub             x1, x1, #0xf
    //     0x173b9d4: movz            x0, #0xe15c
    //     0x173b9d8: movk            x0, #0x3, lsl #16
    //     0x173b9dc: stur            x0, [x1, #-1]
    // 0x173b9e0: dmb             ishst
    // 0x173b9e4: StoreField: r1->field_7 = d0
    //     0x173b9e4: stur            d0, [x1, #7]
    // 0x173b9e8: r2 = 1
    //     0x173b9e8: movz            x2, #0x1
    // 0x173b9ec: r0 = toStringAsFixed()
    //     0x173b9ec: bl              #0xa82744  ; [dart:core] _Double::toStringAsFixed
    // 0x173b9f0: stur            x0, [fp, #-0x10]
    // 0x173b9f4: LoadField: r1 = r0->field_7
    //     0x173b9f4: ldur            w1, [x0, #7]
    // 0x173b9f8: r2 = LoadInt32Instr(r1)
    //     0x173b9f8: sbfx            x2, x1, #1, #0x1f
    // 0x173b9fc: sub             x1, x2, #2
    // 0x173ba00: lsl             x2, x1, #1
    // 0x173ba04: stur            x2, [fp, #-8]
    // 0x173ba08: stp             x2, x0, [SP, #8]
    // 0x173ba0c: r16 = ".0"
    //     0x173ba0c: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c540] ".0"
    //     0x173ba10: ldr             x16, [x16, #0x540]
    // 0x173ba14: str             x16, [SP]
    // 0x173ba18: r0 = _substringMatches()
    //     0x173ba18: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0x173ba1c: tbnz            w0, #4, #0x173ba3c
    // 0x173ba20: ldur            x16, [fp, #-8]
    // 0x173ba24: str             x16, [SP]
    // 0x173ba28: ldur            x1, [fp, #-0x10]
    // 0x173ba2c: r2 = 0
    //     0x173ba2c: movz            x2, #0
    // 0x173ba30: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x173ba30: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x173ba34: r0 = substring()
    //     0x173ba34: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x173ba38: b               #0x173ba40
    // 0x173ba3c: ldur            x0, [fp, #-0x10]
    // 0x173ba40: LeaveFrame
    //     0x173ba40: mov             SP, fp
    //     0x173ba44: ldp             fp, lr, [SP], #0x10
    // 0x173ba48: ret
    //     0x173ba48: ret             
    // 0x173ba4c: r0 = StackOverflowSharedWithFPURegs()
    //     0x173ba4c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x173ba50: b               #0x173b974
    // 0x173ba54: SaveReg d0
    //     0x173ba54: str             q0, [SP, #-0x10]!
    // 0x173ba58: r0 = AllocateDouble()
    //     0x173ba58: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x173ba5c: mov             x1, x0
    // 0x173ba60: RestoreReg d0
    //     0x173ba60: ldr             q0, [SP], #0x10
    // 0x173ba64: b               #0x173b9a4
    // 0x173ba68: SaveReg d0
    //     0x173ba68: str             q0, [SP, #-0x10]!
    // 0x173ba6c: r0 = AllocateDouble()
    //     0x173ba6c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x173ba70: mov             x1, x0
    // 0x173ba74: RestoreReg d0
    //     0x173ba74: ldr             q0, [SP], #0x10
    // 0x173ba78: b               #0x173b9e4
  }
  _ build(/* No info */) {
    // ** addr: 0x174e0e8, size: 0x2a8
    // 0x174e0e8: EnterFrame
    //     0x174e0e8: stp             fp, lr, [SP, #-0x10]!
    //     0x174e0ec: mov             fp, SP
    // 0x174e0f0: AllocStack(0x48)
    //     0x174e0f0: sub             SP, SP, #0x48
    // 0x174e0f4: SetupParameters(PriceText this /* r1 => r0, fp-0x8 */)
    //     0x174e0f4: mov             x0, x1
    //     0x174e0f8: stur            x1, [fp, #-8]
    // 0x174e0fc: CheckStackOverflow
    //     0x174e0fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x174e100: cmp             SP, x16
    //     0x174e104: b.ls            #0x174e364
    // 0x174e108: LoadField: r1 = r0->field_b
    //     0x174e108: ldur            x1, [x0, #0xb]
    // 0x174e10c: r0 = format()
    //     0x174e10c: bl              #0x12a4284  ; [package:yi_shan/features/phone/presentation/screens/shopping/widgets/price_text.dart] PriceText::format
    // 0x174e110: r1 = <InlineSpan>
    //     0x174e110: ldr             x1, [PP, #0x7470]  ; [pp+0x7470] TypeArguments: <InlineSpan>
    // 0x174e114: r2 = 0
    //     0x174e114: movz            x2, #0
    // 0x174e118: stur            x0, [fp, #-0x10]
    // 0x174e11c: r0 = _GrowableList()
    //     0x174e11c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x174e120: mov             x2, x0
    // 0x174e124: ldur            x0, [fp, #-8]
    // 0x174e128: stur            x2, [fp, #-0x20]
    // 0x174e12c: LoadField: r3 = r0->field_13
    //     0x174e12c: ldur            w3, [x0, #0x13]
    // 0x174e130: DecompressPointer r3
    //     0x174e130: add             x3, x3, HEAP, lsl #32
    // 0x174e134: stur            x3, [fp, #-0x18]
    // 0x174e138: LoadField: r1 = r3->field_1f
    //     0x174e138: ldur            w1, [x3, #0x1f]
    // 0x174e13c: DecompressPointer r1
    //     0x174e13c: add             x1, x1, HEAP, lsl #32
    // 0x174e140: cmp             w1, NULL
    // 0x174e144: b.ne            #0x174e150
    // 0x174e148: d1 = 14.000000
    //     0x174e148: fmov            d1, #14.00000000
    // 0x174e14c: b               #0x174e158
    // 0x174e150: LoadField: d0 = r1->field_7
    //     0x174e150: ldur            d0, [x1, #7]
    // 0x174e154: mov             v1.16b, v0.16b
    // 0x174e158: d0 = 0.800000
    //     0x174e158: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0x174e15c: ldr             d0, [x17, #0x1d8]
    // 0x174e160: fmul            d2, d1, d0
    // 0x174e164: r1 = inline_Allocate_Double()
    //     0x174e164: ldp             x1, x4, [THR, #0x60]  ; THR::top
    //     0x174e168: add             x1, x1, #0x10
    //     0x174e16c: cmp             x4, x1
    //     0x174e170: b.ls            #0x174e36c
    //     0x174e174: str             x1, [THR, #0x60]  ; THR::top
    //     0x174e178: sub             x1, x1, #0xf
    //     0x174e17c: movz            x4, #0xe15c
    //     0x174e180: movk            x4, #0x3, lsl #16
    //     0x174e184: stur            x4, [x1, #-1]
    // 0x174e188: dmb             ishst
    // 0x174e18c: StoreField: r1->field_7 = d2
    //     0x174e18c: stur            d2, [x1, #7]
    // 0x174e190: str             x1, [SP]
    // 0x174e194: mov             x1, x3
    // 0x174e198: r4 = const [0, 0x2, 0x1, 0x1, fontSize, 0x1, null]
    //     0x174e198: add             x4, PP, #0x6e, lsl #12  ; [pp+0x6eb70] List(7) [0, 0x2, 0x1, 0x1, "fontSize", 0x1, Null]
    //     0x174e19c: ldr             x4, [x4, #0xb70]
    // 0x174e1a0: r0 = copyWith()
    //     0x174e1a0: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x174e1a4: stur            x0, [fp, #-0x28]
    // 0x174e1a8: r0 = TextSpan()
    //     0x174e1a8: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x174e1ac: mov             x2, x0
    // 0x174e1b0: r0 = "¥"
    //     0x174e1b0: add             x0, PP, #0x46, lsl #12  ; [pp+0x46c80] "¥"
    //     0x174e1b4: ldr             x0, [x0, #0xc80]
    // 0x174e1b8: stur            x2, [fp, #-0x38]
    // 0x174e1bc: StoreField: r2->field_b = r0
    //     0x174e1bc: stur            w0, [x2, #0xb]
    // 0x174e1c0: r0 = Instance__DeferringMouseCursor
    //     0x174e1c0: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x174e1c4: ArrayStore: r2[0] = r0  ; List_4
    //     0x174e1c4: stur            w0, [x2, #0x17]
    // 0x174e1c8: ldur            x1, [fp, #-0x28]
    // 0x174e1cc: StoreField: r2->field_7 = r1
    //     0x174e1cc: stur            w1, [x2, #7]
    // 0x174e1d0: ldur            x3, [fp, #-0x20]
    // 0x174e1d4: LoadField: r1 = r3->field_b
    //     0x174e1d4: ldur            w1, [x3, #0xb]
    // 0x174e1d8: LoadField: r4 = r3->field_f
    //     0x174e1d8: ldur            w4, [x3, #0xf]
    // 0x174e1dc: DecompressPointer r4
    //     0x174e1dc: add             x4, x4, HEAP, lsl #32
    // 0x174e1e0: LoadField: r5 = r4->field_b
    //     0x174e1e0: ldur            w5, [x4, #0xb]
    // 0x174e1e4: r4 = LoadInt32Instr(r1)
    //     0x174e1e4: sbfx            x4, x1, #1, #0x1f
    // 0x174e1e8: stur            x4, [fp, #-0x30]
    // 0x174e1ec: r1 = LoadInt32Instr(r5)
    //     0x174e1ec: sbfx            x1, x5, #1, #0x1f
    // 0x174e1f0: cmp             x4, x1
    // 0x174e1f4: b.ne            #0x174e200
    // 0x174e1f8: mov             x1, x3
    // 0x174e1fc: r0 = _growToNextCapacity()
    //     0x174e1fc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x174e200: ldur            x5, [fp, #-0x10]
    // 0x174e204: ldur            x2, [fp, #-0x20]
    // 0x174e208: ldur            x4, [fp, #-0x18]
    // 0x174e20c: ldur            x3, [fp, #-0x30]
    // 0x174e210: add             x6, x3, #1
    // 0x174e214: stur            x6, [fp, #-0x40]
    // 0x174e218: lsl             x0, x6, #1
    // 0x174e21c: StoreField: r2->field_b = r0
    //     0x174e21c: stur            w0, [x2, #0xb]
    // 0x174e220: LoadField: r7 = r2->field_f
    //     0x174e220: ldur            w7, [x2, #0xf]
    // 0x174e224: DecompressPointer r7
    //     0x174e224: add             x7, x7, HEAP, lsl #32
    // 0x174e228: mov             x1, x7
    // 0x174e22c: ldur            x0, [fp, #-0x38]
    // 0x174e230: stur            x7, [fp, #-0x28]
    // 0x174e234: ArrayStore: r1[r3] = r0  ; List_4
    //     0x174e234: add             x25, x1, x3, lsl #2
    //     0x174e238: add             x25, x25, #0xf
    //     0x174e23c: str             w0, [x25]
    //     0x174e240: tbz             w0, #0, #0x174e25c
    //     0x174e244: ldurb           w16, [x1, #-1]
    //     0x174e248: ldurb           w17, [x0, #-1]
    //     0x174e24c: and             x16, x17, x16, lsr #2
    //     0x174e250: tst             x16, HEAP, lsr #32
    //     0x174e254: b.eq            #0x174e25c
    //     0x174e258: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x174e25c: r0 = TextSpan()
    //     0x174e25c: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x174e260: mov             x2, x0
    // 0x174e264: ldur            x0, [fp, #-0x10]
    // 0x174e268: stur            x2, [fp, #-0x38]
    // 0x174e26c: StoreField: r2->field_b = r0
    //     0x174e26c: stur            w0, [x2, #0xb]
    // 0x174e270: r0 = Instance__DeferringMouseCursor
    //     0x174e270: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x174e274: ArrayStore: r2[0] = r0  ; List_4
    //     0x174e274: stur            w0, [x2, #0x17]
    // 0x174e278: ldur            x1, [fp, #-0x18]
    // 0x174e27c: StoreField: r2->field_7 = r1
    //     0x174e27c: stur            w1, [x2, #7]
    // 0x174e280: ldur            x1, [fp, #-0x28]
    // 0x174e284: LoadField: r3 = r1->field_b
    //     0x174e284: ldur            w3, [x1, #0xb]
    // 0x174e288: r1 = LoadInt32Instr(r3)
    //     0x174e288: sbfx            x1, x3, #1, #0x1f
    // 0x174e28c: ldur            x3, [fp, #-0x40]
    // 0x174e290: cmp             x3, x1
    // 0x174e294: b.ne            #0x174e2a0
    // 0x174e298: ldur            x1, [fp, #-0x20]
    // 0x174e29c: r0 = _growToNextCapacity()
    //     0x174e29c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x174e2a0: ldur            x4, [fp, #-8]
    // 0x174e2a4: ldur            x3, [fp, #-0x20]
    // 0x174e2a8: ldur            x2, [fp, #-0x40]
    // 0x174e2ac: add             x0, x2, #1
    // 0x174e2b0: lsl             x1, x0, #1
    // 0x174e2b4: StoreField: r3->field_b = r1
    //     0x174e2b4: stur            w1, [x3, #0xb]
    // 0x174e2b8: LoadField: r1 = r3->field_f
    //     0x174e2b8: ldur            w1, [x3, #0xf]
    // 0x174e2bc: DecompressPointer r1
    //     0x174e2bc: add             x1, x1, HEAP, lsl #32
    // 0x174e2c0: ldur            x0, [fp, #-0x38]
    // 0x174e2c4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x174e2c4: add             x25, x1, x2, lsl #2
    //     0x174e2c8: add             x25, x25, #0xf
    //     0x174e2cc: str             w0, [x25]
    //     0x174e2d0: tbz             w0, #0, #0x174e2ec
    //     0x174e2d4: ldurb           w16, [x1, #-1]
    //     0x174e2d8: ldurb           w17, [x0, #-1]
    //     0x174e2dc: and             x16, x17, x16, lsr #2
    //     0x174e2e0: tst             x16, HEAP, lsr #32
    //     0x174e2e4: b.eq            #0x174e2ec
    //     0x174e2e8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x174e2ec: r0 = TextSpan()
    //     0x174e2ec: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x174e2f0: mov             x1, x0
    // 0x174e2f4: ldur            x0, [fp, #-0x20]
    // 0x174e2f8: stur            x1, [fp, #-0x18]
    // 0x174e2fc: StoreField: r1->field_f = r0
    //     0x174e2fc: stur            w0, [x1, #0xf]
    // 0x174e300: r0 = Instance__DeferringMouseCursor
    //     0x174e300: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x174e304: ArrayStore: r1[0] = r0  ; List_4
    //     0x174e304: stur            w0, [x1, #0x17]
    // 0x174e308: ldur            x0, [fp, #-8]
    // 0x174e30c: LoadField: r2 = r0->field_1f
    //     0x174e30c: ldur            w2, [x0, #0x1f]
    // 0x174e310: DecompressPointer r2
    //     0x174e310: add             x2, x2, HEAP, lsl #32
    // 0x174e314: stur            x2, [fp, #-0x10]
    // 0x174e318: LoadField: r3 = r0->field_23
    //     0x174e318: ldur            w3, [x0, #0x23]
    // 0x174e31c: DecompressPointer r3
    //     0x174e31c: add             x3, x3, HEAP, lsl #32
    // 0x174e320: cmp             w3, NULL
    // 0x174e324: b.ne            #0x174e334
    // 0x174e328: r0 = Instance_TextOverflow
    //     0x174e328: add             x0, PP, #0x13, lsl #12  ; [pp+0x13318] Obj!TextOverflow@1599fc1
    //     0x174e32c: ldr             x0, [x0, #0x318]
    // 0x174e330: b               #0x174e338
    // 0x174e334: mov             x0, x3
    // 0x174e338: stur            x0, [fp, #-8]
    // 0x174e33c: r0 = Text()
    //     0x174e33c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x174e340: ldur            x1, [fp, #-0x18]
    // 0x174e344: StoreField: r0->field_f = r1
    //     0x174e344: stur            w1, [x0, #0xf]
    // 0x174e348: ldur            x1, [fp, #-8]
    // 0x174e34c: StoreField: r0->field_2b = r1
    //     0x174e34c: stur            w1, [x0, #0x2b]
    // 0x174e350: ldur            x1, [fp, #-0x10]
    // 0x174e354: StoreField: r0->field_37 = r1
    //     0x174e354: stur            w1, [x0, #0x37]
    // 0x174e358: LeaveFrame
    //     0x174e358: mov             SP, fp
    //     0x174e35c: ldp             fp, lr, [SP], #0x10
    // 0x174e360: ret
    //     0x174e360: ret             
    // 0x174e364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x174e364: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x174e368: b               #0x174e108
    // 0x174e36c: SaveReg d2
    //     0x174e36c: str             q2, [SP, #-0x10]!
    // 0x174e370: stp             x2, x3, [SP, #-0x10]!
    // 0x174e374: SaveReg r0
    //     0x174e374: str             x0, [SP, #-8]!
    // 0x174e378: r0 = AllocateDouble()
    //     0x174e378: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x174e37c: mov             x1, x0
    // 0x174e380: RestoreReg r0
    //     0x174e380: ldr             x0, [SP], #8
    // 0x174e384: ldp             x2, x3, [SP], #0x10
    // 0x174e388: RestoreReg d2
    //     0x174e388: ldr             q2, [SP], #0x10
    // 0x174e38c: b               #0x174e18c
  }
}
