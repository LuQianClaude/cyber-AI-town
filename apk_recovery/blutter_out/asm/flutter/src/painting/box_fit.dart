// lib: , url: package:flutter/src/painting/box_fit.dart

// class id: 1049071, size: 0x8
class :: {

  static _ applyBoxFit(/* No info */) {
    // ** addr: 0xbc1848, size: 0x314
    // 0xbc1848: EnterFrame
    //     0xbc1848: stp             fp, lr, [SP, #-0x10]!
    //     0xbc184c: mov             fp, SP
    // 0xbc1850: AllocStack(0x40)
    //     0xbc1850: sub             SP, SP, #0x40
    // 0xbc1854: d0 = 0.000000
    //     0xbc1854: eor             v0.16b, v0.16b, v0.16b
    // 0xbc1858: stur            x2, [fp, #-8]
    // 0xbc185c: stur            x3, [fp, #-0x10]
    // 0xbc1860: LoadField: d1 = r2->field_f
    //     0xbc1860: ldur            d1, [x2, #0xf]
    // 0xbc1864: stur            d1, [fp, #-0x38]
    // 0xbc1868: fcmp            d0, d1
    // 0xbc186c: b.ge            #0xbc18a0
    // 0xbc1870: LoadField: d2 = r2->field_7
    //     0xbc1870: ldur            d2, [x2, #7]
    // 0xbc1874: stur            d2, [fp, #-0x30]
    // 0xbc1878: fcmp            d0, d2
    // 0xbc187c: b.ge            #0xbc18a0
    // 0xbc1880: LoadField: d3 = r3->field_f
    //     0xbc1880: ldur            d3, [x3, #0xf]
    // 0xbc1884: stur            d3, [fp, #-0x20]
    // 0xbc1888: fcmp            d0, d3
    // 0xbc188c: b.ge            #0xbc18a0
    // 0xbc1890: LoadField: d4 = r3->field_7
    //     0xbc1890: ldur            d4, [x3, #7]
    // 0xbc1894: stur            d4, [fp, #-0x28]
    // 0xbc1898: fcmp            d0, d4
    // 0xbc189c: b.lt            #0xbc18b4
    // 0xbc18a0: r0 = Instance_FittedSizes
    //     0xbc18a0: add             x0, PP, #0x11, lsl #12  ; [pp+0x11bb8] Obj!FittedSizes@1531e21
    //     0xbc18a4: ldr             x0, [x0, #0xbb8]
    // 0xbc18a8: LeaveFrame
    //     0xbc18a8: mov             SP, fp
    //     0xbc18ac: ldp             fp, lr, [SP], #0x10
    // 0xbc18b0: ret
    //     0xbc18b0: ret             
    // 0xbc18b4: LoadField: r0 = r1->field_7
    //     0xbc18b4: ldur            x0, [x1, #7]
    // 0xbc18b8: cmp             x0, #3
    // 0xbc18bc: b.gt            #0xbc1a18
    // 0xbc18c0: cmp             x0, #1
    // 0xbc18c4: b.gt            #0xbc1938
    // 0xbc18c8: cmp             x0, #0
    // 0xbc18cc: b.gt            #0xbc18dc
    // 0xbc18d0: mov             x1, x2
    // 0xbc18d4: mov             x0, x3
    // 0xbc18d8: b               #0xbc1b34
    // 0xbc18dc: fdiv            d0, d4, d3
    // 0xbc18e0: fdiv            d5, d2, d1
    // 0xbc18e4: fcmp            d0, d5
    // 0xbc18e8: b.le            #0xbc1910
    // 0xbc18ec: fmul            d0, d2, d3
    // 0xbc18f0: fdiv            d2, d0, d1
    // 0xbc18f4: stur            d2, [fp, #-0x18]
    // 0xbc18f8: r0 = Size()
    //     0xbc18f8: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xbc18fc: ldur            d0, [fp, #-0x18]
    // 0xbc1900: StoreField: r0->field_7 = d0
    //     0xbc1900: stur            d0, [x0, #7]
    // 0xbc1904: ldur            d0, [fp, #-0x20]
    // 0xbc1908: StoreField: r0->field_f = d0
    //     0xbc1908: stur            d0, [x0, #0xf]
    // 0xbc190c: b               #0xbc1930
    // 0xbc1910: fmul            d0, d1, d4
    // 0xbc1914: fdiv            d1, d0, d2
    // 0xbc1918: stur            d1, [fp, #-0x18]
    // 0xbc191c: r0 = Size()
    //     0xbc191c: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xbc1920: ldur            d3, [fp, #-0x28]
    // 0xbc1924: StoreField: r0->field_7 = d3
    //     0xbc1924: stur            d3, [x0, #7]
    // 0xbc1928: ldur            d0, [fp, #-0x18]
    // 0xbc192c: StoreField: r0->field_f = d0
    //     0xbc192c: stur            d0, [x0, #0xf]
    // 0xbc1930: ldur            x1, [fp, #-8]
    // 0xbc1934: b               #0xbc1b34
    // 0xbc1938: mov             v0.16b, v3.16b
    // 0xbc193c: mov             v3.16b, v4.16b
    // 0xbc1940: cmp             x0, #2
    // 0xbc1944: b.gt            #0xbc19a8
    // 0xbc1948: fdiv            d4, d3, d0
    // 0xbc194c: fdiv            d5, d2, d1
    // 0xbc1950: fcmp            d4, d5
    // 0xbc1954: b.le            #0xbc197c
    // 0xbc1958: fmul            d1, d2, d0
    // 0xbc195c: fdiv            d0, d1, d3
    // 0xbc1960: stur            d0, [fp, #-0x18]
    // 0xbc1964: r0 = Size()
    //     0xbc1964: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xbc1968: ldur            d1, [fp, #-0x30]
    // 0xbc196c: StoreField: r0->field_7 = d1
    //     0xbc196c: stur            d1, [x0, #7]
    // 0xbc1970: ldur            d0, [fp, #-0x18]
    // 0xbc1974: StoreField: r0->field_f = d0
    //     0xbc1974: stur            d0, [x0, #0xf]
    // 0xbc1978: b               #0xbc199c
    // 0xbc197c: fmul            d2, d1, d3
    // 0xbc1980: fdiv            d3, d2, d0
    // 0xbc1984: stur            d3, [fp, #-0x18]
    // 0xbc1988: r0 = Size()
    //     0xbc1988: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xbc198c: ldur            d0, [fp, #-0x18]
    // 0xbc1990: StoreField: r0->field_7 = d0
    //     0xbc1990: stur            d0, [x0, #7]
    // 0xbc1994: ldur            d2, [fp, #-0x38]
    // 0xbc1998: StoreField: r0->field_f = d2
    //     0xbc1998: stur            d2, [x0, #0xf]
    // 0xbc199c: mov             x1, x0
    // 0xbc19a0: ldur            x0, [fp, #-0x10]
    // 0xbc19a4: b               #0xbc1b34
    // 0xbc19a8: mov             v31.16b, v1.16b
    // 0xbc19ac: mov             v1.16b, v2.16b
    // 0xbc19b0: mov             v2.16b, v31.16b
    // 0xbc19b4: fdiv            d4, d3, d0
    // 0xbc19b8: fdiv            d5, d1, d2
    // 0xbc19bc: fcmp            d4, d5
    // 0xbc19c0: b.le            #0xbc19f0
    // 0xbc19c4: fmul            d2, d1, d0
    // 0xbc19c8: fdiv            d0, d2, d3
    // 0xbc19cc: stur            d0, [fp, #-0x18]
    // 0xbc19d0: r0 = Size()
    //     0xbc19d0: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xbc19d4: ldur            d1, [fp, #-0x30]
    // 0xbc19d8: StoreField: r0->field_7 = d1
    //     0xbc19d8: stur            d1, [x0, #7]
    // 0xbc19dc: ldur            d0, [fp, #-0x18]
    // 0xbc19e0: StoreField: r0->field_f = d0
    //     0xbc19e0: stur            d0, [x0, #0xf]
    // 0xbc19e4: mov             x1, x0
    // 0xbc19e8: ldur            x0, [fp, #-0x10]
    // 0xbc19ec: b               #0xbc1b34
    // 0xbc19f0: fmul            d0, d2, d3
    // 0xbc19f4: fdiv            d2, d0, d1
    // 0xbc19f8: stur            d2, [fp, #-0x18]
    // 0xbc19fc: r0 = Size()
    //     0xbc19fc: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xbc1a00: ldur            d3, [fp, #-0x28]
    // 0xbc1a04: StoreField: r0->field_7 = d3
    //     0xbc1a04: stur            d3, [x0, #7]
    // 0xbc1a08: ldur            d0, [fp, #-0x18]
    // 0xbc1a0c: StoreField: r0->field_f = d0
    //     0xbc1a0c: stur            d0, [x0, #0xf]
    // 0xbc1a10: ldur            x1, [fp, #-8]
    // 0xbc1a14: b               #0xbc1b34
    // 0xbc1a18: mov             v0.16b, v3.16b
    // 0xbc1a1c: mov             v3.16b, v4.16b
    // 0xbc1a20: mov             v31.16b, v1.16b
    // 0xbc1a24: mov             v1.16b, v2.16b
    // 0xbc1a28: mov             v2.16b, v31.16b
    // 0xbc1a2c: cmp             x0, #5
    // 0xbc1a30: b.gt            #0xbc1acc
    // 0xbc1a34: cmp             x0, #4
    // 0xbc1a38: b.gt            #0xbc1aa0
    // 0xbc1a3c: fdiv            d4, d3, d0
    // 0xbc1a40: fdiv            d5, d1, d2
    // 0xbc1a44: fcmp            d4, d5
    // 0xbc1a48: b.le            #0xbc1a74
    // 0xbc1a4c: fmul            d3, d1, d0
    // 0xbc1a50: fdiv            d1, d3, d2
    // 0xbc1a54: stur            d1, [fp, #-0x18]
    // 0xbc1a58: r0 = Size()
    //     0xbc1a58: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xbc1a5c: ldur            d0, [fp, #-0x18]
    // 0xbc1a60: StoreField: r0->field_7 = d0
    //     0xbc1a60: stur            d0, [x0, #7]
    // 0xbc1a64: ldur            d0, [fp, #-0x20]
    // 0xbc1a68: StoreField: r0->field_f = d0
    //     0xbc1a68: stur            d0, [x0, #0xf]
    // 0xbc1a6c: ldur            x1, [fp, #-8]
    // 0xbc1a70: b               #0xbc1b34
    // 0xbc1a74: fmul            d1, d2, d3
    // 0xbc1a78: fdiv            d3, d1, d0
    // 0xbc1a7c: stur            d3, [fp, #-0x18]
    // 0xbc1a80: r0 = Size()
    //     0xbc1a80: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xbc1a84: ldur            d0, [fp, #-0x18]
    // 0xbc1a88: StoreField: r0->field_7 = d0
    //     0xbc1a88: stur            d0, [x0, #7]
    // 0xbc1a8c: ldur            d2, [fp, #-0x38]
    // 0xbc1a90: StoreField: r0->field_f = d2
    //     0xbc1a90: stur            d2, [x0, #0xf]
    // 0xbc1a94: mov             x1, x0
    // 0xbc1a98: ldur            x0, [fp, #-0x10]
    // 0xbc1a9c: b               #0xbc1b34
    // 0xbc1aa0: fmin            v4.2d, v1.2d, v3.2d
    // 0xbc1aa4: stur            d4, [fp, #-0x40]
    // 0xbc1aa8: fmin            v1.2d, v2.2d, v0.2d
    // 0xbc1aac: stur            d1, [fp, #-0x18]
    // 0xbc1ab0: r0 = Size()
    //     0xbc1ab0: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xbc1ab4: ldur            d0, [fp, #-0x40]
    // 0xbc1ab8: StoreField: r0->field_7 = d0
    //     0xbc1ab8: stur            d0, [x0, #7]
    // 0xbc1abc: ldur            d0, [fp, #-0x18]
    // 0xbc1ac0: StoreField: r0->field_f = d0
    //     0xbc1ac0: stur            d0, [x0, #0xf]
    // 0xbc1ac4: mov             x1, x0
    // 0xbc1ac8: b               #0xbc1b34
    // 0xbc1acc: fdiv            d4, d1, d2
    // 0xbc1ad0: stur            d4, [fp, #-0x40]
    // 0xbc1ad4: fcmp            d2, d0
    // 0xbc1ad8: b.le            #0xbc1b00
    // 0xbc1adc: fmul            d1, d0, d4
    // 0xbc1ae0: stur            d1, [fp, #-0x18]
    // 0xbc1ae4: r0 = Size()
    //     0xbc1ae4: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xbc1ae8: ldur            d0, [fp, #-0x18]
    // 0xbc1aec: StoreField: r0->field_7 = d0
    //     0xbc1aec: stur            d0, [x0, #7]
    // 0xbc1af0: ldur            d1, [fp, #-0x20]
    // 0xbc1af4: StoreField: r0->field_f = d1
    //     0xbc1af4: stur            d1, [x0, #0xf]
    // 0xbc1af8: mov             v1.16b, v0.16b
    // 0xbc1afc: b               #0xbc1b04
    // 0xbc1b00: ldur            x0, [fp, #-8]
    // 0xbc1b04: ldur            d0, [fp, #-0x28]
    // 0xbc1b08: fcmp            d1, d0
    // 0xbc1b0c: b.le            #0xbc1b30
    // 0xbc1b10: ldur            d1, [fp, #-0x40]
    // 0xbc1b14: fdiv            d2, d0, d1
    // 0xbc1b18: stur            d2, [fp, #-0x18]
    // 0xbc1b1c: r0 = Size()
    //     0xbc1b1c: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xbc1b20: ldur            d0, [fp, #-0x28]
    // 0xbc1b24: StoreField: r0->field_7 = d0
    //     0xbc1b24: stur            d0, [x0, #7]
    // 0xbc1b28: ldur            d0, [fp, #-0x18]
    // 0xbc1b2c: StoreField: r0->field_f = d0
    //     0xbc1b2c: stur            d0, [x0, #0xf]
    // 0xbc1b30: ldur            x1, [fp, #-8]
    // 0xbc1b34: stur            x1, [fp, #-8]
    // 0xbc1b38: stur            x0, [fp, #-0x10]
    // 0xbc1b3c: r0 = FittedSizes()
    //     0xbc1b3c: bl              #0xbc1b5c  ; AllocateFittedSizesStub -> FittedSizes (size=0x10)
    // 0xbc1b40: ldur            x1, [fp, #-8]
    // 0xbc1b44: StoreField: r0->field_7 = r1
    //     0xbc1b44: stur            w1, [x0, #7]
    // 0xbc1b48: ldur            x1, [fp, #-0x10]
    // 0xbc1b4c: StoreField: r0->field_b = r1
    //     0xbc1b4c: stur            w1, [x0, #0xb]
    // 0xbc1b50: LeaveFrame
    //     0xbc1b50: mov             SP, fp
    //     0xbc1b54: ldp             fp, lr, [SP], #0x10
    // 0xbc1b58: ret
    //     0xbc1b58: ret             
  }
}

// class id: 4091, size: 0x10, field offset: 0x8
//   const constructor, 
class FittedSizes extends Object {

  Size field_8;
  Size field_c;
}

// class id: 11752, size: 0x14, field offset: 0x14
enum BoxFit extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ea318, size: 0x64
    // 0x18ea318: EnterFrame
    //     0x18ea318: stp             fp, lr, [SP, #-0x10]!
    //     0x18ea31c: mov             fp, SP
    // 0x18ea320: AllocStack(0x10)
    //     0x18ea320: sub             SP, SP, #0x10
    // 0x18ea324: SetupParameters(BoxFit this /* r1 => r0, fp-0x8 */)
    //     0x18ea324: mov             x0, x1
    //     0x18ea328: stur            x1, [fp, #-8]
    // 0x18ea32c: CheckStackOverflow
    //     0x18ea32c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ea330: cmp             SP, x16
    //     0x18ea334: b.ls            #0x18ea374
    // 0x18ea338: r1 = Null
    //     0x18ea338: mov             x1, NULL
    // 0x18ea33c: r2 = 4
    //     0x18ea33c: movz            x2, #0x4
    // 0x18ea340: r0 = AllocateArray()
    //     0x18ea340: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ea344: r16 = "BoxFit."
    //     0x18ea344: add             x16, PP, #0x15, lsl #12  ; [pp+0x150a0] "BoxFit."
    //     0x18ea348: ldr             x16, [x16, #0xa0]
    // 0x18ea34c: StoreField: r0->field_f = r16
    //     0x18ea34c: stur            w16, [x0, #0xf]
    // 0x18ea350: ldur            x1, [fp, #-8]
    // 0x18ea354: LoadField: r2 = r1->field_f
    //     0x18ea354: ldur            w2, [x1, #0xf]
    // 0x18ea358: DecompressPointer r2
    //     0x18ea358: add             x2, x2, HEAP, lsl #32
    // 0x18ea35c: StoreField: r0->field_13 = r2
    //     0x18ea35c: stur            w2, [x0, #0x13]
    // 0x18ea360: str             x0, [SP]
    // 0x18ea364: r0 = _interpolate()
    //     0x18ea364: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ea368: LeaveFrame
    //     0x18ea368: mov             SP, fp
    //     0x18ea36c: ldp             fp, lr, [SP], #0x10
    // 0x18ea370: ret
    //     0x18ea370: ret             
    // 0x18ea374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ea374: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ea378: b               #0x18ea338
  }
}
