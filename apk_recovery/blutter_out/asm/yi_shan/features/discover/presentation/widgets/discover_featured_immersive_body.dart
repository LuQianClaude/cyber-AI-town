// lib: , url: package:yi_shan/features/discover/presentation/widgets/discover_featured_immersive_body.dart

// class id: 1051321, size: 0x8
class :: {
}

// class id: 4077, size: 0x18, field offset: 0x8
//   const constructor, 
class _HorizontalStretch extends GradientTransform {

  _Double field_8;
  _Double field_10;

  _ transform(/* No info */) {
    // ** addr: 0x19bb48c, size: 0xb4
    // 0x19bb48c: EnterFrame
    //     0x19bb48c: stp             fp, lr, [SP, #-0x10]!
    //     0x19bb490: mov             fp, SP
    // 0x19bb494: AllocStack(0x10)
    //     0x19bb494: sub             SP, SP, #0x10
    // 0x19bb498: d0 = 0.530000
    //     0x19bb498: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b1b8] IMM: double(0.53) from 0x3fe0f5c28f5c28f6
    //     0x19bb49c: ldr             d0, [x17, #0x1b8]
    // 0x19bb4a0: CheckStackOverflow
    //     0x19bb4a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19bb4a4: cmp             SP, x16
    //     0x19bb4a8: b.ls            #0x19bb538
    // 0x19bb4ac: LoadField: d1 = r2->field_7
    //     0x19bb4ac: ldur            d1, [x2, #7]
    // 0x19bb4b0: ArrayLoad: d2 = r2[0]  ; List_8
    //     0x19bb4b0: ldur            d2, [x2, #0x17]
    // 0x19bb4b4: fsub            d3, d2, d1
    // 0x19bb4b8: fmul            d2, d3, d0
    // 0x19bb4bc: fadd            d0, d1, d2
    // 0x19bb4c0: stur            d0, [fp, #-0x10]
    // 0x19bb4c4: r0 = Matrix4()
    //     0x19bb4c4: bl              #0xaaeca8  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x19bb4c8: r4 = 32
    //     0x19bb4c8: movz            x4, #0x20
    // 0x19bb4cc: stur            x0, [fp, #-8]
    // 0x19bb4d0: r0 = AllocateFloat64Array()
    //     0x19bb4d0: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0x19bb4d4: mov             x1, x0
    // 0x19bb4d8: ldur            x0, [fp, #-8]
    // 0x19bb4dc: StoreField: r0->field_7 = r1
    //     0x19bb4dc: stur            w1, [x0, #7]
    // 0x19bb4e0: mov             x1, x0
    // 0x19bb4e4: r0 = setIdentity()
    //     0x19bb4e4: bl              #0xab1f4c  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x19bb4e8: ldur            x1, [fp, #-8]
    // 0x19bb4ec: ldur            d0, [fp, #-0x10]
    // 0x19bb4f0: d1 = 0.000000
    //     0x19bb4f0: eor             v1.16b, v1.16b, v1.16b
    // 0x19bb4f4: r0 = translateByDouble()
    //     0x19bb4f4: bl              #0xc1e130  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x19bb4f8: ldur            x1, [fp, #-8]
    // 0x19bb4fc: d0 = 3.200000
    //     0x19bb4fc: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b1c0] IMM: double(3.2) from 0x400999999999999a
    //     0x19bb500: ldr             d0, [x17, #0x1c0]
    // 0x19bb504: d1 = 1.000000
    //     0x19bb504: fmov            d1, #1.00000000
    // 0x19bb508: d2 = 1.000000
    //     0x19bb508: fmov            d2, #1.00000000
    // 0x19bb50c: r0 = scaleByDouble()
    //     0x19bb50c: bl              #0xaaf3a4  ; [package:vector_math/vector_math_64.dart] Matrix4::scaleByDouble
    // 0x19bb510: ldur            d0, [fp, #-0x10]
    // 0x19bb514: fneg            d1, d0
    // 0x19bb518: ldur            x1, [fp, #-8]
    // 0x19bb51c: mov             v0.16b, v1.16b
    // 0x19bb520: d1 = 0.000000
    //     0x19bb520: eor             v1.16b, v1.16b, v1.16b
    // 0x19bb524: r0 = translateByDouble()
    //     0x19bb524: bl              #0xc1e130  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x19bb528: ldur            x0, [fp, #-8]
    // 0x19bb52c: LeaveFrame
    //     0x19bb52c: mov             SP, fp
    //     0x19bb530: ldp             fp, lr, [SP], #0x10
    // 0x19bb534: ret
    //     0x19bb534: ret             
    // 0x19bb538: r0 = StackOverflowSharedWithFPURegs()
    //     0x19bb538: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x19bb53c: b               #0x19bb4ac
  }
}

// class id: 7815, size: 0x18, field offset: 0xc
//   const constructor, 
class _PillStat extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16f185c, size: 0x230
    // 0x16f185c: EnterFrame
    //     0x16f185c: stp             fp, lr, [SP, #-0x10]!
    //     0x16f1860: mov             fp, SP
    // 0x16f1864: AllocStack(0x30)
    //     0x16f1864: sub             SP, SP, #0x30
    // 0x16f1868: SetupParameters(_PillStat this /* r1 => r1, fp-0x10 */)
    //     0x16f1868: stur            x1, [fp, #-0x10]
    // 0x16f186c: CheckStackOverflow
    //     0x16f186c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16f1870: cmp             SP, x16
    //     0x16f1874: b.ls            #0x16f1a70
    // 0x16f1878: LoadField: r2 = r1->field_b
    //     0x16f1878: ldur            w2, [x1, #0xb]
    // 0x16f187c: DecompressPointer r2
    //     0x16f187c: add             x2, x2, HEAP, lsl #32
    // 0x16f1880: stur            x2, [fp, #-8]
    // 0x16f1884: r0 = SvgPicture()
    //     0x16f1884: bl              #0x1067494  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0x16f1888: stur            x0, [fp, #-0x18]
    // 0x16f188c: r16 = 17.000000
    //     0x16f188c: add             x16, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x16f1890: ldr             x16, [x16, #0x9d0]
    // 0x16f1894: r30 = 17.000000
    //     0x16f1894: add             lr, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x16f1898: ldr             lr, [lr, #0x9d0]
    // 0x16f189c: stp             lr, x16, [SP, #8]
    // 0x16f18a0: r16 = Instance_ColorFilter
    //     0x16f18a0: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c048] Obj!ColorFilter@1537a61
    //     0x16f18a4: ldr             x16, [x16, #0x48]
    // 0x16f18a8: str             x16, [SP]
    // 0x16f18ac: mov             x1, x0
    // 0x16f18b0: ldur            x2, [fp, #-8]
    // 0x16f18b4: r4 = const [0, 0x5, 0x3, 0x2, colorFilter, 0x4, height, 0x3, width, 0x2, null]
    //     0x16f18b4: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b5e8] List(11) [0, 0x5, 0x3, 0x2, "colorFilter", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x16f18b8: ldr             x4, [x4, #0x5e8]
    // 0x16f18bc: r0 = SvgPicture.asset()
    //     0x16f18bc: bl              #0x10672a4  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x16f18c0: ldur            x0, [fp, #-0x10]
    // 0x16f18c4: LoadField: r2 = r0->field_f
    //     0x16f18c4: ldur            x2, [x0, #0xf]
    // 0x16f18c8: r17 = 10000
    //     0x16f18c8: movz            x17, #0x2710
    // 0x16f18cc: cmp             x2, x17
    // 0x16f18d0: b.lt            #0x16f1950
    // 0x16f18d4: d0 = 10000.000000
    //     0x16f18d4: add             x17, PP, #0x12, lsl #12  ; [pp+0x12220] IMM: double(10000) from 0x40c3880000000000
    //     0x16f18d8: ldr             d0, [x17, #0x220]
    // 0x16f18dc: scvtf           d1, x2
    // 0x16f18e0: fdiv            d2, d1, d0
    // 0x16f18e4: r1 = inline_Allocate_Double()
    //     0x16f18e4: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x16f18e8: add             x1, x1, #0x10
    //     0x16f18ec: cmp             x0, x1
    //     0x16f18f0: b.ls            #0x16f1a78
    //     0x16f18f4: str             x1, [THR, #0x60]  ; THR::top
    //     0x16f18f8: sub             x1, x1, #0xf
    //     0x16f18fc: movz            x0, #0xe15c
    //     0x16f1900: movk            x0, #0x3, lsl #16
    //     0x16f1904: stur            x0, [x1, #-1]
    // 0x16f1908: dmb             ishst
    // 0x16f190c: StoreField: r1->field_7 = d2
    //     0x16f190c: stur            d2, [x1, #7]
    // 0x16f1910: r2 = 1
    //     0x16f1910: movz            x2, #0x1
    // 0x16f1914: r0 = toStringAsFixed()
    //     0x16f1914: bl              #0xa82744  ; [dart:core] _Double::toStringAsFixed
    // 0x16f1918: r1 = Null
    //     0x16f1918: mov             x1, NULL
    // 0x16f191c: r2 = 4
    //     0x16f191c: movz            x2, #0x4
    // 0x16f1920: stur            x0, [fp, #-8]
    // 0x16f1924: r0 = AllocateArray()
    //     0x16f1924: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16f1928: mov             x1, x0
    // 0x16f192c: ldur            x0, [fp, #-8]
    // 0x16f1930: StoreField: r1->field_f = r0
    //     0x16f1930: stur            w0, [x1, #0xf]
    // 0x16f1934: r16 = "w"
    //     0x16f1934: add             x16, PP, #0x34, lsl #12  ; [pp+0x34d78] "w"
    //     0x16f1938: ldr             x16, [x16, #0xd78]
    // 0x16f193c: StoreField: r1->field_13 = r16
    //     0x16f193c: stur            w16, [x1, #0x13]
    // 0x16f1940: str             x1, [SP]
    // 0x16f1944: r0 = _interpolate()
    //     0x16f1944: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x16f1948: mov             x1, x0
    // 0x16f194c: b               #0x16f1994
    // 0x16f1950: r0 = BoxInt64Instr(r2)
    //     0x16f1950: sbfiz           x0, x2, #1, #0x1f
    //     0x16f1954: cmp             x2, x0, asr #1
    //     0x16f1958: b.eq            #0x16f1964
    //     0x16f195c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x16f1960: stur            x2, [x0, #7]
    // 0x16f1964: r1 = 60
    //     0x16f1964: movz            x1, #0x3c
    // 0x16f1968: branchIfSmi(r0, 0x16f1974)
    //     0x16f1968: tbz             w0, #0, #0x16f1974
    // 0x16f196c: r1 = LoadClassIdInstr(r0)
    //     0x16f196c: ldur            x1, [x0, #-1]
    //     0x16f1970: ubfx            x1, x1, #0xc, #0x14
    // 0x16f1974: str             x0, [SP]
    // 0x16f1978: mov             x0, x1
    // 0x16f197c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x16f197c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x16f1980: r0 = GDT[cid_x0 + 0xc770]()
    //     0x16f1980: movz            x17, #0xc770
    //     0x16f1984: add             lr, x0, x17
    //     0x16f1988: ldr             lr, [x21, lr, lsl #3]
    //     0x16f198c: blr             lr
    // 0x16f1990: mov             x1, x0
    // 0x16f1994: ldur            x0, [fp, #-0x18]
    // 0x16f1998: stur            x1, [fp, #-8]
    // 0x16f199c: r0 = Text()
    //     0x16f199c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16f19a0: mov             x3, x0
    // 0x16f19a4: ldur            x0, [fp, #-8]
    // 0x16f19a8: stur            x3, [fp, #-0x10]
    // 0x16f19ac: StoreField: r3->field_b = r0
    //     0x16f19ac: stur            w0, [x3, #0xb]
    // 0x16f19b0: r0 = Instance_TextStyle
    //     0x16f19b0: add             x0, PP, #0x50, lsl #12  ; [pp+0x504f0] Obj!TextStyle@155c911
    //     0x16f19b4: ldr             x0, [x0, #0x4f0]
    // 0x16f19b8: StoreField: r3->field_13 = r0
    //     0x16f19b8: stur            w0, [x3, #0x13]
    // 0x16f19bc: r1 = Null
    //     0x16f19bc: mov             x1, NULL
    // 0x16f19c0: r2 = 6
    //     0x16f19c0: movz            x2, #0x6
    // 0x16f19c4: r0 = AllocateArray()
    //     0x16f19c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16f19c8: mov             x2, x0
    // 0x16f19cc: ldur            x0, [fp, #-0x18]
    // 0x16f19d0: stur            x2, [fp, #-8]
    // 0x16f19d4: StoreField: r2->field_f = r0
    //     0x16f19d4: stur            w0, [x2, #0xf]
    // 0x16f19d8: r16 = Instance_SizedBox
    //     0x16f19d8: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x16f19dc: ldr             x16, [x16, #0xd80]
    // 0x16f19e0: StoreField: r2->field_13 = r16
    //     0x16f19e0: stur            w16, [x2, #0x13]
    // 0x16f19e4: ldur            x0, [fp, #-0x10]
    // 0x16f19e8: ArrayStore: r2[0] = r0  ; List_4
    //     0x16f19e8: stur            w0, [x2, #0x17]
    // 0x16f19ec: r1 = <Widget>
    //     0x16f19ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16f19f0: ldr             x1, [x1, #0x640]
    // 0x16f19f4: r0 = AllocateGrowableArray()
    //     0x16f19f4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16f19f8: mov             x1, x0
    // 0x16f19fc: ldur            x0, [fp, #-8]
    // 0x16f1a00: stur            x1, [fp, #-0x10]
    // 0x16f1a04: StoreField: r1->field_f = r0
    //     0x16f1a04: stur            w0, [x1, #0xf]
    // 0x16f1a08: r0 = 6
    //     0x16f1a08: movz            x0, #0x6
    // 0x16f1a0c: StoreField: r1->field_b = r0
    //     0x16f1a0c: stur            w0, [x1, #0xb]
    // 0x16f1a10: r0 = Row()
    //     0x16f1a10: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16f1a14: r1 = Instance_Axis
    //     0x16f1a14: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16f1a18: StoreField: r0->field_f = r1
    //     0x16f1a18: stur            w1, [x0, #0xf]
    // 0x16f1a1c: r1 = Instance_MainAxisAlignment
    //     0x16f1a1c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x16f1a20: ldr             x1, [x1, #0x290]
    // 0x16f1a24: StoreField: r0->field_13 = r1
    //     0x16f1a24: stur            w1, [x0, #0x13]
    // 0x16f1a28: r1 = Instance_MainAxisSize
    //     0x16f1a28: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16f1a2c: ldr             x1, [x1, #0x650]
    // 0x16f1a30: ArrayStore: r0[0] = r1  ; List_4
    //     0x16f1a30: stur            w1, [x0, #0x17]
    // 0x16f1a34: r1 = Instance_CrossAxisAlignment
    //     0x16f1a34: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16f1a38: ldr             x1, [x1, #0x980]
    // 0x16f1a3c: StoreField: r0->field_1b = r1
    //     0x16f1a3c: stur            w1, [x0, #0x1b]
    // 0x16f1a40: r1 = Instance_VerticalDirection
    //     0x16f1a40: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16f1a44: ldr             x1, [x1, #0x660]
    // 0x16f1a48: StoreField: r0->field_23 = r1
    //     0x16f1a48: stur            w1, [x0, #0x23]
    // 0x16f1a4c: r1 = Instance_Clip
    //     0x16f1a4c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16f1a50: ldr             x1, [x1, #0x660]
    // 0x16f1a54: StoreField: r0->field_2b = r1
    //     0x16f1a54: stur            w1, [x0, #0x2b]
    // 0x16f1a58: StoreField: r0->field_2f = rZR
    //     0x16f1a58: stur            xzr, [x0, #0x2f]
    // 0x16f1a5c: ldur            x1, [fp, #-0x10]
    // 0x16f1a60: StoreField: r0->field_b = r1
    //     0x16f1a60: stur            w1, [x0, #0xb]
    // 0x16f1a64: LeaveFrame
    //     0x16f1a64: mov             SP, fp
    //     0x16f1a68: ldp             fp, lr, [SP], #0x10
    // 0x16f1a6c: ret
    //     0x16f1a6c: ret             
    // 0x16f1a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16f1a70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16f1a74: b               #0x16f1878
    // 0x16f1a78: SaveReg d2
    //     0x16f1a78: str             q2, [SP, #-0x10]!
    // 0x16f1a7c: r0 = AllocateDouble()
    //     0x16f1a7c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16f1a80: mov             x1, x0
    // 0x16f1a84: RestoreReg d2
    //     0x16f1a84: ldr             q2, [SP], #0x10
    // 0x16f1a88: b               #0x16f190c
  }
}

// class id: 7816, size: 0x1c, field offset: 0xc
//   const constructor, 
class _AllFeaturedCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16efb4c, size: 0x8c
    // 0x16efb4c: EnterFrame
    //     0x16efb4c: stp             fp, lr, [SP, #-0x10]!
    //     0x16efb50: mov             fp, SP
    // 0x16efb54: AllocStack(0x8)
    //     0x16efb54: sub             SP, SP, #8
    // 0x16efb58: SetupParameters(_AllFeaturedCard this /* r1 => r1, fp-0x8 */)
    //     0x16efb58: stur            x1, [fp, #-8]
    // 0x16efb5c: r1 = 2
    //     0x16efb5c: movz            x1, #0x2
    // 0x16efb60: r0 = AllocateContext()
    //     0x16efb60: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16efb64: mov             x1, x0
    // 0x16efb68: ldur            x0, [fp, #-8]
    // 0x16efb6c: StoreField: r1->field_f = r0
    //     0x16efb6c: stur            w0, [x1, #0xf]
    // 0x16efb70: LoadField: r2 = r0->field_b
    //     0x16efb70: ldur            w2, [x0, #0xb]
    // 0x16efb74: DecompressPointer r2
    //     0x16efb74: add             x2, x2, HEAP, lsl #32
    // 0x16efb78: LoadField: r0 = r2->field_1b
    //     0x16efb78: ldur            w0, [x2, #0x1b]
    // 0x16efb7c: DecompressPointer r0
    //     0x16efb7c: add             x0, x0, HEAP, lsl #32
    // 0x16efb80: cmp             w0, NULL
    // 0x16efb84: b.ne            #0x16efb90
    // 0x16efb88: LoadField: r0 = r2->field_27
    //     0x16efb88: ldur            w0, [x2, #0x27]
    // 0x16efb8c: DecompressPointer r0
    //     0x16efb8c: add             x0, x0, HEAP, lsl #32
    // 0x16efb90: cmp             w0, NULL
    // 0x16efb94: b.ne            #0x16efba0
    // 0x16efb98: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x16efb98: ldur            w0, [x2, #0x17]
    // 0x16efb9c: DecompressPointer r0
    //     0x16efb9c: add             x0, x0, HEAP, lsl #32
    // 0x16efba0: StoreField: r1->field_13 = r0
    //     0x16efba0: stur            w0, [x1, #0x13]
    // 0x16efba4: mov             x2, x1
    // 0x16efba8: r1 = Function '<anonymous closure>':.
    //     0x16efba8: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6a50] AnonymousClosure: (0x16efbd8), in [package:yi_shan/features/discover/presentation/widgets/discover_featured_immersive_body.dart] _AllFeaturedCard::build (0x16efb4c)
    //     0x16efbac: ldr             x1, [x1, #0xa50]
    // 0x16efbb0: r0 = AllocateClosure()
    //     0x16efbb0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16efbb4: r1 = <BoxConstraints>
    //     0x16efbb4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f418] TypeArguments: <BoxConstraints>
    //     0x16efbb8: ldr             x1, [x1, #0x418]
    // 0x16efbbc: stur            x0, [fp, #-8]
    // 0x16efbc0: r0 = LayoutBuilder()
    //     0x16efbc0: bl              #0xd58468  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0x16efbc4: ldur            x1, [fp, #-8]
    // 0x16efbc8: StoreField: r0->field_f = r1
    //     0x16efbc8: stur            w1, [x0, #0xf]
    // 0x16efbcc: LeaveFrame
    //     0x16efbcc: mov             SP, fp
    //     0x16efbd0: ldp             fp, lr, [SP], #0x10
    // 0x16efbd4: ret
    //     0x16efbd4: ret             
  }
  [closure] GestureDetector <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x16efbd8, size: 0x29c
    // 0x16efbd8: EnterFrame
    //     0x16efbd8: stp             fp, lr, [SP, #-0x10]!
    //     0x16efbdc: mov             fp, SP
    // 0x16efbe0: AllocStack(0x60)
    //     0x16efbe0: sub             SP, SP, #0x60
    // 0x16efbe4: SetupParameters([dynamic _ /* r0 */])
    //     0x16efbe4: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b440] IMM: double(375) from 0x4077700000000000
    //     0x16efbe8: ldr             d1, [x17, #0x440]
    //     0x16efbec: add             x17, PP, #0x9f, lsl #12  ; [pp+0x9f320] IMM: double(260) from 0x4070400000000000
    //     0x16efbf0: ldr             d0, [x17, #0x320]
    //     0x16efbf4: ldr             x0, [fp, #0x20]
    //     0x16efbf8: ldur            w4, [x0, #0x17]
    //     0x16efbfc: add             x4, x4, HEAP, lsl #32
    //     0x16efc00: stur            x4, [fp, #-0x18]
    // 0x16efbe4: d1 = 375.000000
    // 0x16efbec: d0 = 260.000000
    // 0x16efc04: CheckStackOverflow
    //     0x16efc04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16efc08: cmp             SP, x16
    //     0x16efc0c: b.ls            #0x16efe50
    // 0x16efc10: ldr             x0, [fp, #0x10]
    // 0x16efc14: LoadField: d2 = r0->field_f
    //     0x16efc14: ldur            d2, [x0, #0xf]
    // 0x16efc18: fdiv            d3, d2, d1
    // 0x16efc1c: stur            d3, [fp, #-0x48]
    // 0x16efc20: LoadField: r0 = r4->field_f
    //     0x16efc20: ldur            w0, [x4, #0xf]
    // 0x16efc24: DecompressPointer r0
    //     0x16efc24: add             x0, x0, HEAP, lsl #32
    // 0x16efc28: LoadField: r5 = r0->field_13
    //     0x16efc28: ldur            w5, [x0, #0x13]
    // 0x16efc2c: DecompressPointer r5
    //     0x16efc2c: add             x5, x5, HEAP, lsl #32
    // 0x16efc30: stur            x5, [fp, #-0x10]
    // 0x16efc34: fmul            d1, d3, d0
    // 0x16efc38: stur            d1, [fp, #-0x40]
    // 0x16efc3c: LoadField: r6 = r0->field_f
    //     0x16efc3c: ldur            w6, [x0, #0xf]
    // 0x16efc40: DecompressPointer r6
    //     0x16efc40: add             x6, x6, HEAP, lsl #32
    // 0x16efc44: mov             x2, x6
    // 0x16efc48: stur            x6, [fp, #-8]
    // 0x16efc4c: r1 = Instance_Color
    //     0x16efc4c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x16efc50: ldr             x1, [x1, #0x680]
    // 0x16efc54: r3 = 0.500000
    //     0x16efc54: ldr             x3, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x16efc58: r0 = lerp()
    //     0x16efc58: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x16efc5c: mov             x4, x0
    // 0x16efc60: ldur            x0, [fp, #-0x18]
    // 0x16efc64: stur            x4, [fp, #-0x20]
    // 0x16efc68: LoadField: r1 = r0->field_f
    //     0x16efc68: ldur            w1, [x0, #0xf]
    // 0x16efc6c: DecompressPointer r1
    //     0x16efc6c: add             x1, x1, HEAP, lsl #32
    // 0x16efc70: LoadField: r2 = r1->field_f
    //     0x16efc70: ldur            w2, [x1, #0xf]
    // 0x16efc74: DecompressPointer r2
    //     0x16efc74: add             x2, x2, HEAP, lsl #32
    // 0x16efc78: r1 = Instance_Color
    //     0x16efc78: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x16efc7c: ldr             x1, [x1, #0x680]
    // 0x16efc80: r3 = 0.250000
    //     0x16efc80: add             x3, PP, #0x15, lsl #12  ; [pp+0x152b8] 0.25
    //     0x16efc84: ldr             x3, [x3, #0x2b8]
    // 0x16efc88: r0 = lerp()
    //     0x16efc88: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x16efc8c: mov             x4, x0
    // 0x16efc90: ldur            x0, [fp, #-0x18]
    // 0x16efc94: stur            x4, [fp, #-0x28]
    // 0x16efc98: LoadField: r1 = r0->field_f
    //     0x16efc98: ldur            w1, [x0, #0xf]
    // 0x16efc9c: DecompressPointer r1
    //     0x16efc9c: add             x1, x1, HEAP, lsl #32
    // 0x16efca0: LoadField: r2 = r1->field_f
    //     0x16efca0: ldur            w2, [x1, #0xf]
    // 0x16efca4: DecompressPointer r2
    //     0x16efca4: add             x2, x2, HEAP, lsl #32
    // 0x16efca8: r1 = Instance_Color
    //     0x16efca8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x16efcac: ldr             x1, [x1, #0x680]
    // 0x16efcb0: r3 = 0.125000
    //     0x16efcb0: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa6a58] 0.125
    //     0x16efcb4: ldr             x3, [x3, #0xa58]
    // 0x16efcb8: r0 = lerp()
    //     0x16efcb8: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x16efcbc: r1 = Null
    //     0x16efcbc: mov             x1, NULL
    // 0x16efcc0: r2 = 10
    //     0x16efcc0: movz            x2, #0xa
    // 0x16efcc4: stur            x0, [fp, #-0x30]
    // 0x16efcc8: r0 = AllocateArray()
    //     0x16efcc8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16efccc: mov             x2, x0
    // 0x16efcd0: ldur            x0, [fp, #-8]
    // 0x16efcd4: stur            x2, [fp, #-0x38]
    // 0x16efcd8: StoreField: r2->field_f = r0
    //     0x16efcd8: stur            w0, [x2, #0xf]
    // 0x16efcdc: ldur            x0, [fp, #-0x20]
    // 0x16efce0: StoreField: r2->field_13 = r0
    //     0x16efce0: stur            w0, [x2, #0x13]
    // 0x16efce4: ldur            x0, [fp, #-0x28]
    // 0x16efce8: ArrayStore: r2[0] = r0  ; List_4
    //     0x16efce8: stur            w0, [x2, #0x17]
    // 0x16efcec: ldur            x0, [fp, #-0x30]
    // 0x16efcf0: StoreField: r2->field_1b = r0
    //     0x16efcf0: stur            w0, [x2, #0x1b]
    // 0x16efcf4: r16 = Instance_Color
    //     0x16efcf4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x16efcf8: ldr             x16, [x16, #0x680]
    // 0x16efcfc: StoreField: r2->field_1f = r16
    //     0x16efcfc: stur            w16, [x2, #0x1f]
    // 0x16efd00: r1 = <Color>
    //     0x16efd00: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x16efd04: ldr             x1, [x1, #0xca0]
    // 0x16efd08: r0 = AllocateGrowableArray()
    //     0x16efd08: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16efd0c: mov             x1, x0
    // 0x16efd10: ldur            x0, [fp, #-0x38]
    // 0x16efd14: stur            x1, [fp, #-8]
    // 0x16efd18: StoreField: r1->field_f = r0
    //     0x16efd18: stur            w0, [x1, #0xf]
    // 0x16efd1c: r0 = 10
    //     0x16efd1c: movz            x0, #0xa
    // 0x16efd20: StoreField: r1->field_b = r0
    //     0x16efd20: stur            w0, [x1, #0xb]
    // 0x16efd24: r0 = RadialGradient()
    //     0x16efd24: bl              #0xcf6404  ; AllocateRadialGradientStub -> RadialGradient (size=0x30)
    // 0x16efd28: mov             x1, x0
    // 0x16efd2c: r0 = Instance_Alignment
    //     0x16efd2c: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa6a60] Obj!Alignment@15327d1
    //     0x16efd30: ldr             x0, [x0, #0xa60]
    // 0x16efd34: stur            x1, [fp, #-0x20]
    // 0x16efd38: StoreField: r1->field_13 = r0
    //     0x16efd38: stur            w0, [x1, #0x13]
    // 0x16efd3c: d0 = 0.330000
    //     0x16efd3c: add             x17, PP, #0x64, lsl #12  ; [pp+0x64960] IMM: double(0.33) from 0x3fd51eb851eb851f
    //     0x16efd40: ldr             d0, [x17, #0x960]
    // 0x16efd44: ArrayStore: r1[0] = d0  ; List_8
    //     0x16efd44: stur            d0, [x1, #0x17]
    // 0x16efd48: r0 = Instance_TileMode
    //     0x16efd48: add             x0, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0x16efd4c: ldr             x0, [x0, #0xfe0]
    // 0x16efd50: StoreField: r1->field_1f = r0
    //     0x16efd50: stur            w0, [x1, #0x1f]
    // 0x16efd54: StoreField: r1->field_27 = rZR
    //     0x16efd54: stur            xzr, [x1, #0x27]
    // 0x16efd58: ldur            x0, [fp, #-8]
    // 0x16efd5c: StoreField: r1->field_7 = r0
    //     0x16efd5c: stur            w0, [x1, #7]
    // 0x16efd60: r0 = const [0.0, 0.5, 0.75, 0.875, 1.0]
    //     0x16efd60: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa6a68] List<double>(5)
    //     0x16efd64: ldr             x0, [x0, #0xa68]
    // 0x16efd68: StoreField: r1->field_b = r0
    //     0x16efd68: stur            w0, [x1, #0xb]
    // 0x16efd6c: r0 = Instance__HorizontalStretch
    //     0x16efd6c: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa6a70] Obj!_HorizontalStretch@1529c91
    //     0x16efd70: ldr             x0, [x0, #0xa70]
    // 0x16efd74: StoreField: r1->field_f = r0
    //     0x16efd74: stur            w0, [x1, #0xf]
    // 0x16efd78: r0 = BoxDecoration()
    //     0x16efd78: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16efd7c: mov             x4, x0
    // 0x16efd80: ldur            x0, [fp, #-0x20]
    // 0x16efd84: stur            x4, [fp, #-8]
    // 0x16efd88: StoreField: r4->field_1b = r0
    //     0x16efd88: stur            w0, [x4, #0x1b]
    // 0x16efd8c: r0 = Instance_BoxShape
    //     0x16efd8c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16efd90: ldr             x0, [x0, #0x6a0]
    // 0x16efd94: StoreField: r4->field_23 = r0
    //     0x16efd94: stur            w0, [x4, #0x23]
    // 0x16efd98: ldur            x0, [fp, #-0x18]
    // 0x16efd9c: LoadField: r1 = r0->field_f
    //     0x16efd9c: ldur            w1, [x0, #0xf]
    // 0x16efda0: DecompressPointer r1
    //     0x16efda0: add             x1, x1, HEAP, lsl #32
    // 0x16efda4: LoadField: r3 = r0->field_13
    //     0x16efda4: ldur            w3, [x0, #0x13]
    // 0x16efda8: DecompressPointer r3
    //     0x16efda8: add             x3, x3, HEAP, lsl #32
    // 0x16efdac: ldr             x2, [fp, #0x18]
    // 0x16efdb0: ldur            d0, [fp, #-0x48]
    // 0x16efdb4: r0 = _buildContent()
    //     0x16efdb4: bl              #0x16efe74  ; [package:yi_shan/features/discover/presentation/widgets/discover_featured_immersive_body.dart] _AllFeaturedCard::_buildContent
    // 0x16efdb8: ldur            d0, [fp, #-0x40]
    // 0x16efdbc: stur            x0, [fp, #-0x20]
    // 0x16efdc0: r1 = inline_Allocate_Double()
    //     0x16efdc0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x16efdc4: add             x1, x1, #0x10
    //     0x16efdc8: cmp             x2, x1
    //     0x16efdcc: b.ls            #0x16efe58
    //     0x16efdd0: str             x1, [THR, #0x60]  ; THR::top
    //     0x16efdd4: sub             x1, x1, #0xf
    //     0x16efdd8: movz            x2, #0xe15c
    //     0x16efddc: movk            x2, #0x3, lsl #16
    //     0x16efde0: stur            x2, [x1, #-1]
    // 0x16efde4: dmb             ishst
    // 0x16efde8: StoreField: r1->field_7 = d0
    //     0x16efde8: stur            d0, [x1, #7]
    // 0x16efdec: stur            x1, [fp, #-0x18]
    // 0x16efdf0: r0 = Container()
    //     0x16efdf0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16efdf4: stur            x0, [fp, #-0x28]
    // 0x16efdf8: ldur            x16, [fp, #-0x18]
    // 0x16efdfc: ldur            lr, [fp, #-8]
    // 0x16efe00: stp             lr, x16, [SP, #8]
    // 0x16efe04: ldur            x16, [fp, #-0x20]
    // 0x16efe08: str             x16, [SP]
    // 0x16efe0c: mov             x1, x0
    // 0x16efe10: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, height, 0x1, null]
    //     0x16efe10: add             x4, PP, #0x42, lsl #12  ; [pp+0x42ba0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "height", 0x1, Null]
    //     0x16efe14: ldr             x4, [x4, #0xba0]
    // 0x16efe18: r0 = Container()
    //     0x16efe18: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16efe1c: r0 = GestureDetector()
    //     0x16efe1c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16efe20: stur            x0, [fp, #-8]
    // 0x16efe24: ldur            x16, [fp, #-0x10]
    // 0x16efe28: ldur            lr, [fp, #-0x28]
    // 0x16efe2c: stp             lr, x16, [SP]
    // 0x16efe30: mov             x1, x0
    // 0x16efe34: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x16efe34: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x16efe38: ldr             x4, [x4, #0x448]
    // 0x16efe3c: r0 = GestureDetector()
    //     0x16efe3c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16efe40: ldur            x0, [fp, #-8]
    // 0x16efe44: LeaveFrame
    //     0x16efe44: mov             SP, fp
    //     0x16efe48: ldp             fp, lr, [SP], #0x10
    // 0x16efe4c: ret
    //     0x16efe4c: ret             
    // 0x16efe50: r0 = StackOverflowSharedWithFPURegs()
    //     0x16efe50: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x16efe54: b               #0x16efc10
    // 0x16efe58: SaveReg d0
    //     0x16efe58: str             q0, [SP, #-0x10]!
    // 0x16efe5c: SaveReg r0
    //     0x16efe5c: str             x0, [SP, #-8]!
    // 0x16efe60: r0 = AllocateDouble()
    //     0x16efe60: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16efe64: mov             x1, x0
    // 0x16efe68: RestoreReg r0
    //     0x16efe68: ldr             x0, [SP], #8
    // 0x16efe6c: RestoreReg d0
    //     0x16efe6c: ldr             q0, [SP], #0x10
    // 0x16efe70: b               #0x16efde8
  }
  _ _buildContent(/* No info */) {
    // ** addr: 0x16efe74, size: 0x113c
    // 0x16efe74: EnterFrame
    //     0x16efe74: stp             fp, lr, [SP, #-0x10]!
    //     0x16efe78: mov             fp, SP
    // 0x16efe7c: AllocStack(0xb0)
    //     0x16efe7c: sub             SP, SP, #0xb0
    // 0x16efe80: d1 = 170.000000
    //     0x16efe80: add             x17, PP, #0x6a, lsl #12  ; [pp+0x6af90] IMM: double(170) from 0x4065400000000000
    //     0x16efe84: ldr             d1, [x17, #0xf90]
    // 0x16efe88: mov             x0, x2
    // 0x16efe8c: stur            x2, [fp, #-0x18]
    // 0x16efe90: mov             x2, x1
    // 0x16efe94: mov             x1, x3
    // 0x16efe98: stur            x3, [fp, #-0x20]
    // 0x16efe9c: stur            d0, [fp, #-0x70]
    // 0x16efea0: CheckStackOverflow
    //     0x16efea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16efea4: cmp             SP, x16
    //     0x16efea8: b.ls            #0x16f0e84
    // 0x16efeac: fmul            d2, d0, d1
    // 0x16efeb0: stur            d2, [fp, #-0x68]
    // 0x16efeb4: LoadField: r3 = r2->field_b
    //     0x16efeb4: ldur            w3, [x2, #0xb]
    // 0x16efeb8: DecompressPointer r3
    //     0x16efeb8: add             x3, x3, HEAP, lsl #32
    // 0x16efebc: stur            x3, [fp, #-0x10]
    // 0x16efec0: LoadField: r2 = r3->field_f
    //     0x16efec0: ldur            w2, [x3, #0xf]
    // 0x16efec4: DecompressPointer r2
    //     0x16efec4: add             x2, x2, HEAP, lsl #32
    // 0x16efec8: stur            x2, [fp, #-8]
    // 0x16efecc: r0 = TextSpan()
    //     0x16efecc: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x16efed0: mov             x2, x0
    // 0x16efed4: ldur            x0, [fp, #-8]
    // 0x16efed8: stur            x2, [fp, #-0x28]
    // 0x16efedc: StoreField: r2->field_b = r0
    //     0x16efedc: stur            w0, [x2, #0xb]
    // 0x16efee0: r1 = Instance__DeferringMouseCursor
    //     0x16efee0: ldr             x1, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x16efee4: ArrayStore: r2[0] = r1  ; List_4
    //     0x16efee4: stur            w1, [x2, #0x17]
    // 0x16efee8: r3 = Instance_TextStyle
    //     0x16efee8: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa6a78] Obj!TextStyle@1564fd1
    //     0x16efeec: ldr             x3, [x3, #0xa78]
    // 0x16efef0: StoreField: r2->field_7 = r3
    //     0x16efef0: stur            w3, [x2, #7]
    // 0x16efef4: ldur            x1, [fp, #-0x18]
    // 0x16efef8: r0 = textScalerOf()
    //     0x16efef8: bl              #0xd908e8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x16efefc: stur            x0, [fp, #-0x18]
    // 0x16eff00: r0 = TextPainter()
    //     0x16eff00: bl              #0xaf736c  ; AllocateTextPainterStub -> TextPainter (size=0x48)
    // 0x16eff04: stur            x0, [fp, #-0x30]
    // 0x16eff08: ldur            x16, [fp, #-0x28]
    // 0x16eff0c: r30 = 4
    //     0x16eff0c: movz            lr, #0x4
    // 0x16eff10: stp             lr, x16, [SP, #0x10]
    // 0x16eff14: r16 = Instance_TextDirection
    //     0x16eff14: ldr             x16, [PP, #0x1fb0]  ; [pp+0x1fb0] Obj!TextDirection@159d561
    // 0x16eff18: ldur            lr, [fp, #-0x18]
    // 0x16eff1c: stp             lr, x16, [SP]
    // 0x16eff20: mov             x1, x0
    // 0x16eff24: r4 = const [0, 0x5, 0x4, 0x1, maxLines, 0x2, text, 0x1, textDirection, 0x3, textScaler, 0x4, null]
    //     0x16eff24: add             x4, PP, #0xa6, lsl #12  ; [pp+0xa6a80] List(13) [0, 0x5, 0x4, 0x1, "maxLines", 0x2, "text", 0x1, "textDirection", 0x3, "textScaler", 0x4, Null]
    //     0x16eff28: ldr             x4, [x4, #0xa80]
    // 0x16eff2c: r0 = TextPainter()
    //     0x16eff2c: bl              #0xaf6eb0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0x16eff30: ldur            d0, [fp, #-0x68]
    // 0x16eff34: r0 = inline_Allocate_Double()
    //     0x16eff34: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x16eff38: add             x0, x0, #0x10
    //     0x16eff3c: cmp             x1, x0
    //     0x16eff40: b.ls            #0x16f0e8c
    //     0x16eff44: str             x0, [THR, #0x60]  ; THR::top
    //     0x16eff48: sub             x0, x0, #0xf
    //     0x16eff4c: movz            x1, #0xe15c
    //     0x16eff50: movk            x1, #0x3, lsl #16
    //     0x16eff54: stur            x1, [x0, #-1]
    // 0x16eff58: dmb             ishst
    // 0x16eff5c: StoreField: r0->field_7 = d0
    //     0x16eff5c: stur            d0, [x0, #7]
    // 0x16eff60: str             x0, [SP]
    // 0x16eff64: ldur            x1, [fp, #-0x30]
    // 0x16eff68: r4 = const [0, 0x2, 0x1, 0x1, maxWidth, 0x1, null]
    //     0x16eff68: add             x4, PP, #0x40, lsl #12  ; [pp+0x408f8] List(7) [0, 0x2, 0x1, 0x1, "maxWidth", 0x1, Null]
    //     0x16eff6c: ldr             x4, [x4, #0x8f8]
    // 0x16eff70: r0 = layout()
    //     0x16eff70: bl              #0xaf4894  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x16eff74: ldur            x1, [fp, #-0x30]
    // 0x16eff78: r0 = computeLineMetrics()
    //     0x16eff78: bl              #0x16f0fbc  ; [package:flutter/src/painting/text_painter.dart] TextPainter::computeLineMetrics
    // 0x16eff7c: r1 = LoadClassIdInstr(r0)
    //     0x16eff7c: ldur            x1, [x0, #-1]
    //     0x16eff80: ubfx            x1, x1, #0xc, #0x14
    // 0x16eff84: str             x0, [SP]
    // 0x16eff88: mov             x0, x1
    // 0x16eff8c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x16eff8c: movz            x17, #0x66a6
    //     0x16eff90: movk            x17, #0x1, lsl #16
    //     0x16eff94: add             lr, x0, x17
    //     0x16eff98: ldr             lr, [x21, lr, lsl #3]
    //     0x16eff9c: blr             lr
    // 0x16effa0: r1 = LoadInt32Instr(r0)
    //     0x16effa0: sbfx            x1, x0, #1, #0x1f
    // 0x16effa4: cmp             x1, #2
    // 0x16effa8: b.lt            #0x16effb4
    // 0x16effac: r2 = 3
    //     0x16effac: movz            x2, #0x3
    // 0x16effb0: b               #0x16effb8
    // 0x16effb4: r2 = 4
    //     0x16effb4: movz            x2, #0x4
    // 0x16effb8: ldur            x0, [fp, #-0x20]
    // 0x16effbc: ldur            d0, [fp, #-0x70]
    // 0x16effc0: ldur            x1, [fp, #-0x30]
    // 0x16effc4: stur            x2, [fp, #-0x38]
    // 0x16effc8: r0 = dispose()
    //     0x16effc8: bl              #0xaf46b8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::dispose
    // 0x16effcc: ldur            d0, [fp, #-0x70]
    // 0x16effd0: d1 = 15.000000
    //     0x16effd0: fmov            d1, #15.00000000
    // 0x16effd4: fmul            d2, d0, d1
    // 0x16effd8: stur            d2, [fp, #-0x78]
    // 0x16effdc: d1 = 20.000000
    //     0x16effdc: fmov            d1, #20.00000000
    // 0x16effe0: fmul            d3, d0, d1
    // 0x16effe4: stur            d3, [fp, #-0x68]
    // 0x16effe8: r0 = Radius()
    //     0x16effe8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16effec: ldur            d0, [fp, #-0x78]
    // 0x16efff0: stur            x0, [fp, #-0x18]
    // 0x16efff4: StoreField: r0->field_7 = d0
    //     0x16efff4: stur            d0, [x0, #7]
    // 0x16efff8: StoreField: r0->field_f = d0
    //     0x16efff8: stur            d0, [x0, #0xf]
    // 0x16efffc: r0 = BorderRadius()
    //     0x16efffc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16f0000: mov             x2, x0
    // 0x16f0004: ldur            x0, [fp, #-0x18]
    // 0x16f0008: stur            x2, [fp, #-0x28]
    // 0x16f000c: StoreField: r2->field_7 = r0
    //     0x16f000c: stur            w0, [x2, #7]
    // 0x16f0010: StoreField: r2->field_b = r0
    //     0x16f0010: stur            w0, [x2, #0xb]
    // 0x16f0014: StoreField: r2->field_f = r0
    //     0x16f0014: stur            w0, [x2, #0xf]
    // 0x16f0018: StoreField: r2->field_13 = r0
    //     0x16f0018: stur            w0, [x2, #0x13]
    // 0x16f001c: ldur            d0, [fp, #-0x70]
    // 0x16f0020: d1 = 165.000000
    //     0x16f0020: add             x17, PP, #0xa6, lsl #12  ; [pp+0xa6a88] IMM: double(165) from 0x4064a00000000000
    //     0x16f0024: ldr             d1, [x17, #0xa88]
    // 0x16f0028: fmul            d2, d0, d1
    // 0x16f002c: stur            d2, [fp, #-0x88]
    // 0x16f0030: d1 = 220.000000
    //     0x16f0030: add             x17, PP, #0xd, lsl #12  ; [pp+0xd3e0] IMM: double(220) from 0x406b800000000000
    //     0x16f0034: ldr             d1, [x17, #0x3e0]
    // 0x16f0038: fmul            d3, d0, d1
    // 0x16f003c: ldur            x1, [fp, #-0x20]
    // 0x16f0040: stur            d3, [fp, #-0x80]
    // 0x16f0044: cmp             w1, NULL
    // 0x16f0048: b.eq            #0x16f00d0
    // 0x16f004c: LoadField: r0 = r1->field_7
    //     0x16f004c: ldur            w0, [x1, #7]
    // 0x16f0050: cbz             w0, #0x16f00d0
    // 0x16f0054: r16 = 1500
    //     0x16f0054: movz            x16, #0x5dc
    // 0x16f0058: stp             xzr, x16, [SP]
    // 0x16f005c: r4 = const [0, 0x3, 0x2, 0x1, h, 0x2, w, 0x1, null]
    //     0x16f005c: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4bf18] List(9) [0, 0x3, 0x2, 0x1, "h", 0x2, "w", 0x1, Null]
    //     0x16f0060: ldr             x4, [x4, #0xf18]
    // 0x16f0064: r0 = thumbnailUrl()
    //     0x16f0064: bl              #0xb8a408  ; [package:yi_shan/core/utils/image_utils.dart] ImageUtils::thumbnailUrl
    // 0x16f0068: r1 = Function '<anonymous closure>':.
    //     0x16f0068: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6a90] AnonymousClosure: (0x108c430), in [package:yi_shan/features/discover/presentation/screens/character_detail_page.dart] _CharacterDetailPageState::_buildProgressiveBackgroundImage (0x108c15c)
    //     0x16f006c: ldr             x1, [x1, #0xa90]
    // 0x16f0070: r2 = Null
    //     0x16f0070: mov             x2, NULL
    // 0x16f0074: stur            x0, [fp, #-0x18]
    // 0x16f0078: r0 = AllocateClosure()
    //     0x16f0078: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16f007c: r1 = Function '<anonymous closure>':.
    //     0x16f007c: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6a98] AnonymousClosure: (0x108c430), in [package:yi_shan/features/discover/presentation/screens/character_detail_page.dart] _CharacterDetailPageState::_buildProgressiveBackgroundImage (0x108c15c)
    //     0x16f0080: ldr             x1, [x1, #0xa98]
    // 0x16f0084: r2 = Null
    //     0x16f0084: mov             x2, NULL
    // 0x16f0088: stur            x0, [fp, #-0x20]
    // 0x16f008c: r0 = AllocateClosure()
    //     0x16f008c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16f0090: stur            x0, [fp, #-0x30]
    // 0x16f0094: r0 = CachedNetworkImage()
    //     0x16f0094: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x16f0098: stur            x0, [fp, #-0x40]
    // 0x16f009c: r16 = Instance_BoxFit
    //     0x16f009c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x16f00a0: ldr             x16, [x16, #0xaf0]
    // 0x16f00a4: ldur            lr, [fp, #-0x20]
    // 0x16f00a8: stp             lr, x16, [SP, #8]
    // 0x16f00ac: ldur            x16, [fp, #-0x30]
    // 0x16f00b0: str             x16, [SP]
    // 0x16f00b4: mov             x1, x0
    // 0x16f00b8: ldur            x2, [fp, #-0x18]
    // 0x16f00bc: r4 = const [0, 0x5, 0x3, 0x2, errorWidget, 0x4, fit, 0x2, placeholder, 0x3, null]
    //     0x16f00bc: add             x4, PP, #0x34, lsl #12  ; [pp+0x34dd0] List(11) [0, 0x5, 0x3, 0x2, "errorWidget", 0x4, "fit", 0x2, "placeholder", 0x3, Null]
    //     0x16f00c0: ldr             x4, [x4, #0xdd0]
    // 0x16f00c4: r0 = CachedNetworkImage()
    //     0x16f00c4: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x16f00c8: ldur            x1, [fp, #-0x40]
    // 0x16f00cc: b               #0x16f00f8
    // 0x16f00d0: r0 = Container()
    //     0x16f00d0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16f00d4: stur            x0, [fp, #-0x18]
    // 0x16f00d8: r16 = Instance_Color
    //     0x16f00d8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb48] Obj!Color@1539041
    //     0x16f00dc: ldr             x16, [x16, #0xb48]
    // 0x16f00e0: str             x16, [SP]
    // 0x16f00e4: mov             x1, x0
    // 0x16f00e8: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x16f00e8: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x16f00ec: ldr             x4, [x4, #0x288]
    // 0x16f00f0: r0 = Container()
    //     0x16f00f0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16f00f4: ldur            x1, [fp, #-0x18]
    // 0x16f00f8: ldur            d0, [fp, #-0x70]
    // 0x16f00fc: ldur            d3, [fp, #-0x78]
    // 0x16f0100: ldur            d4, [fp, #-0x68]
    // 0x16f0104: ldur            x0, [fp, #-0x28]
    // 0x16f0108: ldur            d1, [fp, #-0x88]
    // 0x16f010c: ldur            d2, [fp, #-0x80]
    // 0x16f0110: stur            x1, [fp, #-0x20]
    // 0x16f0114: r2 = inline_Allocate_Double()
    //     0x16f0114: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x16f0118: add             x2, x2, #0x10
    //     0x16f011c: cmp             x3, x2
    //     0x16f0120: b.ls            #0x16f0e9c
    //     0x16f0124: str             x2, [THR, #0x60]  ; THR::top
    //     0x16f0128: sub             x2, x2, #0xf
    //     0x16f012c: movz            x3, #0xe15c
    //     0x16f0130: movk            x3, #0x3, lsl #16
    //     0x16f0134: stur            x3, [x2, #-1]
    // 0x16f0138: dmb             ishst
    // 0x16f013c: StoreField: r2->field_7 = d1
    //     0x16f013c: stur            d1, [x2, #7]
    // 0x16f0140: stur            x2, [fp, #-0x18]
    // 0x16f0144: r0 = SizedBox()
    //     0x16f0144: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16f0148: mov             x1, x0
    // 0x16f014c: ldur            x0, [fp, #-0x18]
    // 0x16f0150: stur            x1, [fp, #-0x30]
    // 0x16f0154: StoreField: r1->field_f = r0
    //     0x16f0154: stur            w0, [x1, #0xf]
    // 0x16f0158: ldur            d0, [fp, #-0x80]
    // 0x16f015c: r0 = inline_Allocate_Double()
    //     0x16f015c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x16f0160: add             x0, x0, #0x10
    //     0x16f0164: cmp             x2, x0
    //     0x16f0168: b.ls            #0x16f0ec8
    //     0x16f016c: str             x0, [THR, #0x60]  ; THR::top
    //     0x16f0170: sub             x0, x0, #0xf
    //     0x16f0174: movz            x2, #0xe15c
    //     0x16f0178: movk            x2, #0x3, lsl #16
    //     0x16f017c: stur            x2, [x0, #-1]
    // 0x16f0180: dmb             ishst
    // 0x16f0184: StoreField: r0->field_7 = d0
    //     0x16f0184: stur            d0, [x0, #7]
    // 0x16f0188: StoreField: r1->field_13 = r0
    //     0x16f0188: stur            w0, [x1, #0x13]
    // 0x16f018c: ldur            x0, [fp, #-0x20]
    // 0x16f0190: StoreField: r1->field_b = r0
    //     0x16f0190: stur            w0, [x1, #0xb]
    // 0x16f0194: r0 = ClipRRect()
    //     0x16f0194: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x16f0198: mov             x2, x0
    // 0x16f019c: ldur            x0, [fp, #-0x28]
    // 0x16f01a0: stur            x2, [fp, #-0x20]
    // 0x16f01a4: StoreField: r2->field_f = r0
    //     0x16f01a4: stur            w0, [x2, #0xf]
    // 0x16f01a8: r0 = Instance_Clip
    //     0x16f01a8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x16f01ac: ldr             x0, [x0, #0x2e0]
    // 0x16f01b0: ArrayStore: r2[0] = r0  ; List_4
    //     0x16f01b0: stur            w0, [x2, #0x17]
    // 0x16f01b4: ldur            x1, [fp, #-0x30]
    // 0x16f01b8: StoreField: r2->field_b = r1
    //     0x16f01b8: stur            w1, [x2, #0xb]
    // 0x16f01bc: ldur            d0, [fp, #-0x78]
    // 0x16f01c0: r3 = inline_Allocate_Double()
    //     0x16f01c0: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x16f01c4: add             x3, x3, #0x10
    //     0x16f01c8: cmp             x1, x3
    //     0x16f01cc: b.ls            #0x16f0ee0
    //     0x16f01d0: str             x3, [THR, #0x60]  ; THR::top
    //     0x16f01d4: sub             x3, x3, #0xf
    //     0x16f01d8: movz            x1, #0xe15c
    //     0x16f01dc: movk            x1, #0x3, lsl #16
    //     0x16f01e0: stur            x1, [x3, #-1]
    // 0x16f01e4: dmb             ishst
    // 0x16f01e8: StoreField: r3->field_7 = d0
    //     0x16f01e8: stur            d0, [x3, #7]
    // 0x16f01ec: stur            x3, [fp, #-0x18]
    // 0x16f01f0: r1 = <StackParentData>
    //     0x16f01f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x16f01f4: ldr             x1, [x1, #0x670]
    // 0x16f01f8: r0 = Positioned()
    //     0x16f01f8: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x16f01fc: mov             x3, x0
    // 0x16f0200: ldur            x0, [fp, #-0x18]
    // 0x16f0204: stur            x3, [fp, #-0x30]
    // 0x16f0208: StoreField: r3->field_13 = r0
    //     0x16f0208: stur            w0, [x3, #0x13]
    // 0x16f020c: ldur            d0, [fp, #-0x68]
    // 0x16f0210: r4 = inline_Allocate_Double()
    //     0x16f0210: ldp             x4, x1, [THR, #0x60]  ; THR::top
    //     0x16f0214: add             x4, x4, #0x10
    //     0x16f0218: cmp             x1, x4
    //     0x16f021c: b.ls            #0x16f0efc
    //     0x16f0220: str             x4, [THR, #0x60]  ; THR::top
    //     0x16f0224: sub             x4, x4, #0xf
    //     0x16f0228: movz            x1, #0xe15c
    //     0x16f022c: movk            x1, #0x3, lsl #16
    //     0x16f0230: stur            x1, [x4, #-1]
    // 0x16f0234: dmb             ishst
    // 0x16f0238: StoreField: r4->field_7 = d0
    //     0x16f0238: stur            d0, [x4, #7]
    // 0x16f023c: stur            x4, [fp, #-0x28]
    // 0x16f0240: ArrayStore: r3[0] = r4  ; List_4
    //     0x16f0240: stur            w4, [x3, #0x17]
    // 0x16f0244: ldur            x1, [fp, #-0x20]
    // 0x16f0248: StoreField: r3->field_b = r1
    //     0x16f0248: stur            w1, [x3, #0xb]
    // 0x16f024c: r1 = Null
    //     0x16f024c: mov             x1, NULL
    // 0x16f0250: r2 = 2
    //     0x16f0250: movz            x2, #0x2
    // 0x16f0254: r0 = AllocateArray()
    //     0x16f0254: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16f0258: mov             x2, x0
    // 0x16f025c: ldur            x0, [fp, #-0x30]
    // 0x16f0260: stur            x2, [fp, #-0x20]
    // 0x16f0264: StoreField: r2->field_f = r0
    //     0x16f0264: stur            w0, [x2, #0xf]
    // 0x16f0268: r1 = <Widget>
    //     0x16f0268: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16f026c: ldr             x1, [x1, #0x640]
    // 0x16f0270: r0 = AllocateGrowableArray()
    //     0x16f0270: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16f0274: mov             x1, x0
    // 0x16f0278: ldur            x0, [fp, #-0x20]
    // 0x16f027c: stur            x1, [fp, #-0x40]
    // 0x16f0280: StoreField: r1->field_f = r0
    //     0x16f0280: stur            w0, [x1, #0xf]
    // 0x16f0284: r2 = 2
    //     0x16f0284: movz            x2, #0x2
    // 0x16f0288: StoreField: r1->field_b = r2
    //     0x16f0288: stur            w2, [x1, #0xb]
    // 0x16f028c: ldur            d0, [fp, #-0x70]
    // 0x16f0290: d1 = 72.000000
    //     0x16f0290: add             x17, PP, #0x32, lsl #12  ; [pp+0x329c8] IMM: double(72) from 0x4052000000000000
    //     0x16f0294: ldr             d1, [x17, #0x9c8]
    // 0x16f0298: fmul            d2, d0, d1
    // 0x16f029c: d1 = 40.000000
    //     0x16f029c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x16f02a0: ldr             d1, [x17, #0x228]
    // 0x16f02a4: fmul            d3, d0, d1
    // 0x16f02a8: r0 = inline_Allocate_Double()
    //     0x16f02a8: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x16f02ac: add             x0, x0, #0x10
    //     0x16f02b0: cmp             x3, x0
    //     0x16f02b4: b.ls            #0x16f0f18
    //     0x16f02b8: str             x0, [THR, #0x60]  ; THR::top
    //     0x16f02bc: sub             x0, x0, #0xf
    //     0x16f02c0: movz            x3, #0xe15c
    //     0x16f02c4: movk            x3, #0x3, lsl #16
    //     0x16f02c8: stur            x3, [x0, #-1]
    // 0x16f02cc: dmb             ishst
    // 0x16f02d0: StoreField: r0->field_7 = d2
    //     0x16f02d0: stur            d2, [x0, #7]
    // 0x16f02d4: stur            x0, [fp, #-0x30]
    // 0x16f02d8: r3 = inline_Allocate_Double()
    //     0x16f02d8: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x16f02dc: add             x3, x3, #0x10
    //     0x16f02e0: cmp             x4, x3
    //     0x16f02e4: b.ls            #0x16f0f38
    //     0x16f02e8: str             x3, [THR, #0x60]  ; THR::top
    //     0x16f02ec: sub             x3, x3, #0xf
    //     0x16f02f0: movz            x4, #0xe15c
    //     0x16f02f4: movk            x4, #0x3, lsl #16
    //     0x16f02f8: stur            x4, [x3, #-1]
    // 0x16f02fc: dmb             ishst
    // 0x16f0300: StoreField: r3->field_7 = d3
    //     0x16f0300: stur            d3, [x3, #7]
    // 0x16f0304: stur            x3, [fp, #-0x20]
    // 0x16f0308: r0 = Image()
    //     0x16f0308: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x16f030c: stur            x0, [fp, #-0x48]
    // 0x16f0310: ldur            x16, [fp, #-0x30]
    // 0x16f0314: ldur            lr, [fp, #-0x20]
    // 0x16f0318: stp             lr, x16, [SP, #8]
    // 0x16f031c: r16 = Instance_BoxFit
    //     0x16f031c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x16f0320: ldr             x16, [x16, #0x518]
    // 0x16f0324: str             x16, [SP]
    // 0x16f0328: mov             x1, x0
    // 0x16f032c: r2 = "assets/images/featured_badge.png"
    //     0x16f032c: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa6aa0] "assets/images/featured_badge.png"
    //     0x16f0330: ldr             x2, [x2, #0xaa0]
    // 0x16f0334: r4 = const [0, 0x5, 0x3, 0x2, fit, 0x4, height, 0x3, width, 0x2, null]
    //     0x16f0334: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2ba78] List(11) [0, 0x5, 0x3, 0x2, "fit", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x16f0338: ldr             x4, [x4, #0xa78]
    // 0x16f033c: r0 = Image.asset()
    //     0x16f033c: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x16f0340: r1 = <StackParentData>
    //     0x16f0340: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x16f0344: ldr             x1, [x1, #0x670]
    // 0x16f0348: r0 = Positioned()
    //     0x16f0348: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x16f034c: mov             x2, x0
    // 0x16f0350: ldur            x0, [fp, #-0x18]
    // 0x16f0354: stur            x2, [fp, #-0x20]
    // 0x16f0358: StoreField: r2->field_13 = r0
    //     0x16f0358: stur            w0, [x2, #0x13]
    // 0x16f035c: ldur            x1, [fp, #-0x28]
    // 0x16f0360: ArrayStore: r2[0] = r1  ; List_4
    //     0x16f0360: stur            w1, [x2, #0x17]
    // 0x16f0364: ldur            x1, [fp, #-0x48]
    // 0x16f0368: StoreField: r2->field_b = r1
    //     0x16f0368: stur            w1, [x2, #0xb]
    // 0x16f036c: ldur            x3, [fp, #-0x40]
    // 0x16f0370: LoadField: r1 = r3->field_b
    //     0x16f0370: ldur            w1, [x3, #0xb]
    // 0x16f0374: LoadField: r4 = r3->field_f
    //     0x16f0374: ldur            w4, [x3, #0xf]
    // 0x16f0378: DecompressPointer r4
    //     0x16f0378: add             x4, x4, HEAP, lsl #32
    // 0x16f037c: LoadField: r5 = r4->field_b
    //     0x16f037c: ldur            w5, [x4, #0xb]
    // 0x16f0380: r4 = LoadInt32Instr(r1)
    //     0x16f0380: sbfx            x4, x1, #1, #0x1f
    // 0x16f0384: stur            x4, [fp, #-0x50]
    // 0x16f0388: r1 = LoadInt32Instr(r5)
    //     0x16f0388: sbfx            x1, x5, #1, #0x1f
    // 0x16f038c: cmp             x4, x1
    // 0x16f0390: b.ne            #0x16f039c
    // 0x16f0394: mov             x1, x3
    // 0x16f0398: r0 = _growToNextCapacity()
    //     0x16f0398: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16f039c: ldur            d0, [fp, #-0x70]
    // 0x16f03a0: ldur            x5, [fp, #-0x10]
    // 0x16f03a4: ldur            x4, [fp, #-8]
    // 0x16f03a8: ldur            x2, [fp, #-0x40]
    // 0x16f03ac: ldur            x3, [fp, #-0x50]
    // 0x16f03b0: d3 = 190.000000
    //     0x16f03b0: add             x17, PP, #0x6a, lsl #12  ; [pp+0x6af88] IMM: double(190) from 0x4067c00000000000
    //     0x16f03b4: ldr             d3, [x17, #0xf88]
    // 0x16f03b8: d2 = 26.000000
    //     0x16f03b8: fmov            d2, #26.00000000
    // 0x16f03bc: d1 = 14.000000
    //     0x16f03bc: fmov            d1, #14.00000000
    // 0x16f03c0: add             x0, x3, #1
    // 0x16f03c4: lsl             x1, x0, #1
    // 0x16f03c8: StoreField: r2->field_b = r1
    //     0x16f03c8: stur            w1, [x2, #0xb]
    // 0x16f03cc: LoadField: r1 = r2->field_f
    //     0x16f03cc: ldur            w1, [x2, #0xf]
    // 0x16f03d0: DecompressPointer r1
    //     0x16f03d0: add             x1, x1, HEAP, lsl #32
    // 0x16f03d4: ldur            x0, [fp, #-0x20]
    // 0x16f03d8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16f03d8: add             x25, x1, x3, lsl #2
    //     0x16f03dc: add             x25, x25, #0xf
    //     0x16f03e0: str             w0, [x25]
    //     0x16f03e4: tbz             w0, #0, #0x16f0400
    //     0x16f03e8: ldurb           w16, [x1, #-1]
    //     0x16f03ec: ldurb           w17, [x0, #-1]
    //     0x16f03f0: and             x16, x17, x16, lsr #2
    //     0x16f03f4: tst             x16, HEAP, lsr #32
    //     0x16f03f8: b.eq            #0x16f0400
    //     0x16f03fc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16f0400: fmul            d4, d0, d3
    // 0x16f0404: stur            d4, [fp, #-0x80]
    // 0x16f0408: fmul            d3, d0, d2
    // 0x16f040c: stur            d3, [fp, #-0x78]
    // 0x16f0410: fmul            d2, d0, d1
    // 0x16f0414: stur            d2, [fp, #-0x68]
    // 0x16f0418: r0 = Text()
    //     0x16f0418: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16f041c: mov             x3, x0
    // 0x16f0420: ldur            x0, [fp, #-8]
    // 0x16f0424: stur            x3, [fp, #-0x20]
    // 0x16f0428: StoreField: r3->field_b = r0
    //     0x16f0428: stur            w0, [x3, #0xb]
    // 0x16f042c: r0 = Instance_TextStyle
    //     0x16f042c: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa6a78] Obj!TextStyle@1564fd1
    //     0x16f0430: ldr             x0, [x0, #0xa78]
    // 0x16f0434: StoreField: r3->field_13 = r0
    //     0x16f0434: stur            w0, [x3, #0x13]
    // 0x16f0438: r0 = Instance_TextOverflow
    //     0x16f0438: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16f043c: ldr             x0, [x0, #0xdd0]
    // 0x16f0440: StoreField: r3->field_2b = r0
    //     0x16f0440: stur            w0, [x3, #0x2b]
    // 0x16f0444: r4 = 4
    //     0x16f0444: movz            x4, #0x4
    // 0x16f0448: StoreField: r3->field_37 = r4
    //     0x16f0448: stur            w4, [x3, #0x37]
    // 0x16f044c: r1 = Function '<anonymous closure>':.
    //     0x16f044c: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6aa8] AnonymousClosure: (0x16f180c), in [package:yi_shan/features/discover/presentation/widgets/discover_featured_immersive_body.dart] _AllFeaturedCard::_buildContent (0x16efe74)
    //     0x16f0450: ldr             x1, [x1, #0xaa8]
    // 0x16f0454: r2 = Null
    //     0x16f0454: mov             x2, NULL
    // 0x16f0458: r0 = AllocateClosure()
    //     0x16f0458: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16f045c: stur            x0, [fp, #-8]
    // 0x16f0460: r0 = ShaderMask()
    //     0x16f0460: bl              #0x1210d10  ; AllocateShaderMaskStub -> ShaderMask (size=0x18)
    // 0x16f0464: mov             x3, x0
    // 0x16f0468: ldur            x0, [fp, #-8]
    // 0x16f046c: stur            x3, [fp, #-0x28]
    // 0x16f0470: StoreField: r3->field_f = r0
    //     0x16f0470: stur            w0, [x3, #0xf]
    // 0x16f0474: r0 = Instance_BlendMode
    //     0x16f0474: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b5d8] Obj!BlendMode@159e7c1
    //     0x16f0478: ldr             x0, [x0, #0x5d8]
    // 0x16f047c: StoreField: r3->field_13 = r0
    //     0x16f047c: stur            w0, [x3, #0x13]
    // 0x16f0480: ldur            x0, [fp, #-0x20]
    // 0x16f0484: StoreField: r3->field_b = r0
    //     0x16f0484: stur            w0, [x3, #0xb]
    // 0x16f0488: r1 = Null
    //     0x16f0488: mov             x1, NULL
    // 0x16f048c: r2 = 2
    //     0x16f048c: movz            x2, #0x2
    // 0x16f0490: r0 = AllocateArray()
    //     0x16f0490: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16f0494: mov             x2, x0
    // 0x16f0498: ldur            x0, [fp, #-0x28]
    // 0x16f049c: stur            x2, [fp, #-8]
    // 0x16f04a0: StoreField: r2->field_f = r0
    //     0x16f04a0: stur            w0, [x2, #0xf]
    // 0x16f04a4: r1 = <Widget>
    //     0x16f04a4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16f04a8: ldr             x1, [x1, #0x640]
    // 0x16f04ac: r0 = AllocateGrowableArray()
    //     0x16f04ac: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16f04b0: mov             x1, x0
    // 0x16f04b4: ldur            x0, [fp, #-8]
    // 0x16f04b8: stur            x1, [fp, #-0x20]
    // 0x16f04bc: StoreField: r1->field_f = r0
    //     0x16f04bc: stur            w0, [x1, #0xf]
    // 0x16f04c0: r2 = 2
    //     0x16f04c0: movz            x2, #0x2
    // 0x16f04c4: StoreField: r1->field_b = r2
    //     0x16f04c4: stur            w2, [x1, #0xb]
    // 0x16f04c8: ldur            x0, [fp, #-0x10]
    // 0x16f04cc: LoadField: r3 = r0->field_73
    //     0x16f04cc: ldur            w3, [x0, #0x73]
    // 0x16f04d0: DecompressPointer r3
    //     0x16f04d0: add             x3, x3, HEAP, lsl #32
    // 0x16f04d4: stur            x3, [fp, #-8]
    // 0x16f04d8: cmp             w3, NULL
    // 0x16f04dc: b.ne            #0x16f04e8
    // 0x16f04e0: r4 = ""
    //     0x16f04e0: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0x16f04e4: b               #0x16f04ec
    // 0x16f04e8: mov             x4, x3
    // 0x16f04ec: LoadField: r5 = r4->field_7
    //     0x16f04ec: ldur            w5, [x4, #7]
    // 0x16f04f0: cbz             w5, #0x16f0560
    // 0x16f04f4: cmp             w3, NULL
    // 0x16f04f8: b.eq            #0x16f0f5c
    // 0x16f04fc: r0 = _CategoryChip()
    //     0x16f04fc: bl              #0x14bd11c  ; Allocate_CategoryChipStub -> _CategoryChip (size=0x10)
    // 0x16f0500: mov             x3, x0
    // 0x16f0504: ldur            x0, [fp, #-8]
    // 0x16f0508: stur            x3, [fp, #-0x28]
    // 0x16f050c: StoreField: r3->field_b = r0
    //     0x16f050c: stur            w0, [x3, #0xb]
    // 0x16f0510: r1 = Null
    //     0x16f0510: mov             x1, NULL
    // 0x16f0514: r2 = 4
    //     0x16f0514: movz            x2, #0x4
    // 0x16f0518: r0 = AllocateArray()
    //     0x16f0518: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16f051c: stur            x0, [fp, #-8]
    // 0x16f0520: r16 = Instance_SizedBox
    //     0x16f0520: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x16f0524: ldr             x16, [x16, #0x640]
    // 0x16f0528: StoreField: r0->field_f = r16
    //     0x16f0528: stur            w16, [x0, #0xf]
    // 0x16f052c: ldur            x1, [fp, #-0x28]
    // 0x16f0530: StoreField: r0->field_13 = r1
    //     0x16f0530: stur            w1, [x0, #0x13]
    // 0x16f0534: r1 = <Widget>
    //     0x16f0534: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16f0538: ldr             x1, [x1, #0x640]
    // 0x16f053c: r0 = AllocateGrowableArray()
    //     0x16f053c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16f0540: mov             x1, x0
    // 0x16f0544: ldur            x0, [fp, #-8]
    // 0x16f0548: StoreField: r1->field_f = r0
    //     0x16f0548: stur            w0, [x1, #0xf]
    // 0x16f054c: r0 = 4
    //     0x16f054c: movz            x0, #0x4
    // 0x16f0550: StoreField: r1->field_b = r0
    //     0x16f0550: stur            w0, [x1, #0xb]
    // 0x16f0554: mov             x2, x1
    // 0x16f0558: ldur            x1, [fp, #-0x20]
    // 0x16f055c: r0 = addAll()
    //     0x16f055c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x16f0560: ldur            x0, [fp, #-0x20]
    // 0x16f0564: LoadField: r1 = r0->field_b
    //     0x16f0564: ldur            w1, [x0, #0xb]
    // 0x16f0568: LoadField: r2 = r0->field_f
    //     0x16f0568: ldur            w2, [x0, #0xf]
    // 0x16f056c: DecompressPointer r2
    //     0x16f056c: add             x2, x2, HEAP, lsl #32
    // 0x16f0570: LoadField: r3 = r2->field_b
    //     0x16f0570: ldur            w3, [x2, #0xb]
    // 0x16f0574: r2 = LoadInt32Instr(r1)
    //     0x16f0574: sbfx            x2, x1, #1, #0x1f
    // 0x16f0578: stur            x2, [fp, #-0x50]
    // 0x16f057c: r1 = LoadInt32Instr(r3)
    //     0x16f057c: sbfx            x1, x3, #1, #0x1f
    // 0x16f0580: cmp             x2, x1
    // 0x16f0584: b.ne            #0x16f0590
    // 0x16f0588: mov             x1, x0
    // 0x16f058c: r0 = _growToNextCapacity()
    //     0x16f058c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16f0590: ldur            x2, [fp, #-0x10]
    // 0x16f0594: ldur            x1, [fp, #-0x20]
    // 0x16f0598: ldur            x0, [fp, #-0x50]
    // 0x16f059c: add             x3, x0, #1
    // 0x16f05a0: stur            x3, [fp, #-0x58]
    // 0x16f05a4: lsl             x4, x3, #1
    // 0x16f05a8: StoreField: r1->field_b = r4
    //     0x16f05a8: stur            w4, [x1, #0xb]
    // 0x16f05ac: LoadField: r4 = r1->field_f
    //     0x16f05ac: ldur            w4, [x1, #0xf]
    // 0x16f05b0: DecompressPointer r4
    //     0x16f05b0: add             x4, x4, HEAP, lsl #32
    // 0x16f05b4: stur            x4, [fp, #-0x28]
    // 0x16f05b8: add             x5, x4, x0, lsl #2
    // 0x16f05bc: r16 = Instance_SizedBox
    //     0x16f05bc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x16f05c0: ldr             x16, [x16, #0x640]
    // 0x16f05c4: StoreField: r5->field_f = r16
    //     0x16f05c4: stur            w16, [x5, #0xf]
    // 0x16f05c8: LoadField: r0 = r2->field_13
    //     0x16f05c8: ldur            w0, [x2, #0x13]
    // 0x16f05cc: DecompressPointer r0
    //     0x16f05cc: add             x0, x0, HEAP, lsl #32
    // 0x16f05d0: cmp             w0, NULL
    // 0x16f05d4: b.ne            #0x16f05e0
    // 0x16f05d8: r5 = ""
    //     0x16f05d8: ldr             x5, [PP, #0x160]  ; [pp+0x160] ""
    // 0x16f05dc: b               #0x16f05e4
    // 0x16f05e0: mov             x5, x0
    // 0x16f05e4: ldur            x0, [fp, #-0x38]
    // 0x16f05e8: stur            x5, [fp, #-8]
    // 0x16f05ec: r0 = Text()
    //     0x16f05ec: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16f05f0: mov             x2, x0
    // 0x16f05f4: ldur            x0, [fp, #-8]
    // 0x16f05f8: stur            x2, [fp, #-0x30]
    // 0x16f05fc: StoreField: r2->field_b = r0
    //     0x16f05fc: stur            w0, [x2, #0xb]
    // 0x16f0600: r0 = Instance_TextStyle
    //     0x16f0600: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa6ab0] Obj!TextStyle@1564f61
    //     0x16f0604: ldr             x0, [x0, #0xab0]
    // 0x16f0608: StoreField: r2->field_13 = r0
    //     0x16f0608: stur            w0, [x2, #0x13]
    // 0x16f060c: r0 = Instance_TextOverflow
    //     0x16f060c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16f0610: ldr             x0, [x0, #0xdd0]
    // 0x16f0614: StoreField: r2->field_2b = r0
    //     0x16f0614: stur            w0, [x2, #0x2b]
    // 0x16f0618: ldur            x1, [fp, #-0x38]
    // 0x16f061c: lsl             x3, x1, #1
    // 0x16f0620: StoreField: r2->field_37 = r3
    //     0x16f0620: stur            w3, [x2, #0x37]
    // 0x16f0624: ldur            x1, [fp, #-0x28]
    // 0x16f0628: LoadField: r3 = r1->field_b
    //     0x16f0628: ldur            w3, [x1, #0xb]
    // 0x16f062c: r1 = LoadInt32Instr(r3)
    //     0x16f062c: sbfx            x1, x3, #1, #0x1f
    // 0x16f0630: ldur            x3, [fp, #-0x58]
    // 0x16f0634: cmp             x3, x1
    // 0x16f0638: b.ne            #0x16f0644
    // 0x16f063c: ldur            x1, [fp, #-0x20]
    // 0x16f0640: r0 = _growToNextCapacity()
    //     0x16f0640: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16f0644: ldur            x2, [fp, #-0x58]
    // 0x16f0648: ldur            x3, [fp, #-0x20]
    // 0x16f064c: add             x4, x2, #1
    // 0x16f0650: stur            x4, [fp, #-0x38]
    // 0x16f0654: lsl             x0, x4, #1
    // 0x16f0658: StoreField: r3->field_b = r0
    //     0x16f0658: stur            w0, [x3, #0xb]
    // 0x16f065c: LoadField: r5 = r3->field_f
    //     0x16f065c: ldur            w5, [x3, #0xf]
    // 0x16f0660: DecompressPointer r5
    //     0x16f0660: add             x5, x5, HEAP, lsl #32
    // 0x16f0664: mov             x1, x5
    // 0x16f0668: ldur            x0, [fp, #-0x30]
    // 0x16f066c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x16f066c: add             x25, x1, x2, lsl #2
    //     0x16f0670: add             x25, x25, #0xf
    //     0x16f0674: str             w0, [x25]
    //     0x16f0678: tbz             w0, #0, #0x16f0694
    //     0x16f067c: ldurb           w16, [x1, #-1]
    //     0x16f0680: ldurb           w17, [x0, #-1]
    //     0x16f0684: and             x16, x17, x16, lsr #2
    //     0x16f0688: tst             x16, HEAP, lsr #32
    //     0x16f068c: b.eq            #0x16f0694
    //     0x16f0690: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16f0694: LoadField: r0 = r5->field_b
    //     0x16f0694: ldur            w0, [x5, #0xb]
    // 0x16f0698: r1 = LoadInt32Instr(r0)
    //     0x16f0698: sbfx            x1, x0, #1, #0x1f
    // 0x16f069c: cmp             x4, x1
    // 0x16f06a0: b.ne            #0x16f06ac
    // 0x16f06a4: mov             x1, x3
    // 0x16f06a8: r0 = _growToNextCapacity()
    //     0x16f06a8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16f06ac: ldur            x2, [fp, #-0x10]
    // 0x16f06b0: ldur            x1, [fp, #-0x38]
    // 0x16f06b4: ldur            x0, [fp, #-0x20]
    // 0x16f06b8: add             x3, x1, #1
    // 0x16f06bc: lsl             x4, x3, #1
    // 0x16f06c0: StoreField: r0->field_b = r4
    //     0x16f06c0: stur            w4, [x0, #0xb]
    // 0x16f06c4: LoadField: r3 = r0->field_f
    //     0x16f06c4: ldur            w3, [x0, #0xf]
    // 0x16f06c8: DecompressPointer r3
    //     0x16f06c8: add             x3, x3, HEAP, lsl #32
    // 0x16f06cc: add             x4, x3, x1, lsl #2
    // 0x16f06d0: r16 = Instance_Spacer
    //     0x16f06d0: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x16f06d4: ldr             x16, [x16, #0xa8]
    // 0x16f06d8: StoreField: r4->field_f = r16
    //     0x16f06d8: stur            w16, [x4, #0xf]
    // 0x16f06dc: r16 = 0.100000
    //     0x16f06dc: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd00] 0.1
    //     0x16f06e0: ldr             x16, [x16, #0xd00]
    // 0x16f06e4: str             x16, [SP]
    // 0x16f06e8: r1 = Instance_Color
    //     0x16f06e8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16f06ec: ldr             x1, [x1, #0x698]
    // 0x16f06f0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16f06f0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16f06f4: ldr             x4, [x4, #0x688]
    // 0x16f06f8: r0 = withValues()
    //     0x16f06f8: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16f06fc: stur            x0, [fp, #-8]
    // 0x16f0700: r0 = Radius()
    //     0x16f0700: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16f0704: d0 = 10.000000
    //     0x16f0704: fmov            d0, #10.00000000
    // 0x16f0708: stur            x0, [fp, #-0x28]
    // 0x16f070c: StoreField: r0->field_7 = d0
    //     0x16f070c: stur            d0, [x0, #7]
    // 0x16f0710: StoreField: r0->field_f = d0
    //     0x16f0710: stur            d0, [x0, #0xf]
    // 0x16f0714: r0 = BorderRadius()
    //     0x16f0714: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16f0718: mov             x1, x0
    // 0x16f071c: ldur            x0, [fp, #-0x28]
    // 0x16f0720: stur            x1, [fp, #-0x30]
    // 0x16f0724: StoreField: r1->field_7 = r0
    //     0x16f0724: stur            w0, [x1, #7]
    // 0x16f0728: StoreField: r1->field_b = r0
    //     0x16f0728: stur            w0, [x1, #0xb]
    // 0x16f072c: StoreField: r1->field_f = r0
    //     0x16f072c: stur            w0, [x1, #0xf]
    // 0x16f0730: StoreField: r1->field_13 = r0
    //     0x16f0730: stur            w0, [x1, #0x13]
    // 0x16f0734: r0 = BoxDecoration()
    //     0x16f0734: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16f0738: mov             x1, x0
    // 0x16f073c: ldur            x0, [fp, #-8]
    // 0x16f0740: stur            x1, [fp, #-0x28]
    // 0x16f0744: StoreField: r1->field_7 = r0
    //     0x16f0744: stur            w0, [x1, #7]
    // 0x16f0748: ldur            x0, [fp, #-0x30]
    // 0x16f074c: StoreField: r1->field_13 = r0
    //     0x16f074c: stur            w0, [x1, #0x13]
    // 0x16f0750: r0 = Instance_BoxShape
    //     0x16f0750: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16f0754: ldr             x0, [x0, #0x6a0]
    // 0x16f0758: StoreField: r1->field_23 = r0
    //     0x16f0758: stur            w0, [x1, #0x23]
    // 0x16f075c: ldur            x0, [fp, #-0x10]
    // 0x16f0760: LoadField: r2 = r0->field_43
    //     0x16f0760: ldur            x2, [x0, #0x43]
    // 0x16f0764: stur            x2, [fp, #-0x38]
    // 0x16f0768: r0 = _PillStat()
    //     0x16f0768: bl              #0x16f0fb0  ; Allocate_PillStatStub -> _PillStat (size=0x18)
    // 0x16f076c: mov             x2, x0
    // 0x16f0770: r0 = "assets/svg_icons/icon_heart_filled.svg"
    //     0x16f0770: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa0740] "assets/svg_icons/icon_heart_filled.svg"
    //     0x16f0774: ldr             x0, [x0, #0x740]
    // 0x16f0778: stur            x2, [fp, #-8]
    // 0x16f077c: StoreField: r2->field_b = r0
    //     0x16f077c: stur            w0, [x2, #0xb]
    // 0x16f0780: ldur            x0, [fp, #-0x38]
    // 0x16f0784: StoreField: r2->field_f = r0
    //     0x16f0784: stur            x0, [x2, #0xf]
    // 0x16f0788: r1 = <FlexParentData>
    //     0x16f0788: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16f078c: ldr             x1, [x1, #0xbe0]
    // 0x16f0790: r0 = Expanded()
    //     0x16f0790: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x16f0794: mov             x1, x0
    // 0x16f0798: r0 = 1
    //     0x16f0798: movz            x0, #0x1
    // 0x16f079c: stur            x1, [fp, #-0x30]
    // 0x16f07a0: StoreField: r1->field_13 = r0
    //     0x16f07a0: stur            x0, [x1, #0x13]
    // 0x16f07a4: r2 = Instance_FlexFit
    //     0x16f07a4: add             x2, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x16f07a8: ldr             x2, [x2, #0x2b0]
    // 0x16f07ac: StoreField: r1->field_1b = r2
    //     0x16f07ac: stur            w2, [x1, #0x1b]
    // 0x16f07b0: ldur            x3, [fp, #-8]
    // 0x16f07b4: StoreField: r1->field_b = r3
    //     0x16f07b4: stur            w3, [x1, #0xb]
    // 0x16f07b8: ldur            x3, [fp, #-0x10]
    // 0x16f07bc: LoadField: r4 = r3->field_4b
    //     0x16f07bc: ldur            x4, [x3, #0x4b]
    // 0x16f07c0: stur            x4, [fp, #-0x38]
    // 0x16f07c4: r0 = _PillStat()
    //     0x16f07c4: bl              #0x16f0fb0  ; Allocate_PillStatStub -> _PillStat (size=0x18)
    // 0x16f07c8: mov             x2, x0
    // 0x16f07cc: r0 = "assets/svg_icons/icon_resonance_star_filled.svg"
    //     0x16f07cc: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa0748] "assets/svg_icons/icon_resonance_star_filled.svg"
    //     0x16f07d0: ldr             x0, [x0, #0x748]
    // 0x16f07d4: stur            x2, [fp, #-8]
    // 0x16f07d8: StoreField: r2->field_b = r0
    //     0x16f07d8: stur            w0, [x2, #0xb]
    // 0x16f07dc: ldur            x0, [fp, #-0x38]
    // 0x16f07e0: StoreField: r2->field_f = r0
    //     0x16f07e0: stur            x0, [x2, #0xf]
    // 0x16f07e4: r1 = <FlexParentData>
    //     0x16f07e4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16f07e8: ldr             x1, [x1, #0xbe0]
    // 0x16f07ec: r0 = Expanded()
    //     0x16f07ec: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x16f07f0: mov             x3, x0
    // 0x16f07f4: r0 = 1
    //     0x16f07f4: movz            x0, #0x1
    // 0x16f07f8: stur            x3, [fp, #-0x48]
    // 0x16f07fc: StoreField: r3->field_13 = r0
    //     0x16f07fc: stur            x0, [x3, #0x13]
    // 0x16f0800: r1 = Instance_FlexFit
    //     0x16f0800: add             x1, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x16f0804: ldr             x1, [x1, #0x2b0]
    // 0x16f0808: StoreField: r3->field_1b = r1
    //     0x16f0808: stur            w1, [x3, #0x1b]
    // 0x16f080c: ldur            x1, [fp, #-8]
    // 0x16f0810: StoreField: r3->field_b = r1
    //     0x16f0810: stur            w1, [x3, #0xb]
    // 0x16f0814: r1 = Null
    //     0x16f0814: mov             x1, NULL
    // 0x16f0818: r2 = 4
    //     0x16f0818: movz            x2, #0x4
    // 0x16f081c: r0 = AllocateArray()
    //     0x16f081c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16f0820: mov             x2, x0
    // 0x16f0824: ldur            x0, [fp, #-0x30]
    // 0x16f0828: stur            x2, [fp, #-8]
    // 0x16f082c: StoreField: r2->field_f = r0
    //     0x16f082c: stur            w0, [x2, #0xf]
    // 0x16f0830: ldur            x0, [fp, #-0x48]
    // 0x16f0834: StoreField: r2->field_13 = r0
    //     0x16f0834: stur            w0, [x2, #0x13]
    // 0x16f0838: r1 = <Widget>
    //     0x16f0838: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16f083c: ldr             x1, [x1, #0x640]
    // 0x16f0840: r0 = AllocateGrowableArray()
    //     0x16f0840: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16f0844: mov             x1, x0
    // 0x16f0848: ldur            x0, [fp, #-8]
    // 0x16f084c: stur            x1, [fp, #-0x30]
    // 0x16f0850: StoreField: r1->field_f = r0
    //     0x16f0850: stur            w0, [x1, #0xf]
    // 0x16f0854: r2 = 4
    //     0x16f0854: movz            x2, #0x4
    // 0x16f0858: StoreField: r1->field_b = r2
    //     0x16f0858: stur            w2, [x1, #0xb]
    // 0x16f085c: r0 = Row()
    //     0x16f085c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16f0860: mov             x1, x0
    // 0x16f0864: r0 = Instance_Axis
    //     0x16f0864: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16f0868: stur            x1, [fp, #-8]
    // 0x16f086c: StoreField: r1->field_f = r0
    //     0x16f086c: stur            w0, [x1, #0xf]
    // 0x16f0870: r2 = Instance_MainAxisAlignment
    //     0x16f0870: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16f0874: ldr             x2, [x2, #0x648]
    // 0x16f0878: StoreField: r1->field_13 = r2
    //     0x16f0878: stur            w2, [x1, #0x13]
    // 0x16f087c: r3 = Instance_MainAxisSize
    //     0x16f087c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16f0880: ldr             x3, [x3, #0x298]
    // 0x16f0884: ArrayStore: r1[0] = r3  ; List_4
    //     0x16f0884: stur            w3, [x1, #0x17]
    // 0x16f0888: r4 = Instance_CrossAxisAlignment
    //     0x16f0888: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16f088c: ldr             x4, [x4, #0x980]
    // 0x16f0890: StoreField: r1->field_1b = r4
    //     0x16f0890: stur            w4, [x1, #0x1b]
    // 0x16f0894: r5 = Instance_VerticalDirection
    //     0x16f0894: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16f0898: ldr             x5, [x5, #0x660]
    // 0x16f089c: StoreField: r1->field_23 = r5
    //     0x16f089c: stur            w5, [x1, #0x23]
    // 0x16f08a0: r6 = Instance_Clip
    //     0x16f08a0: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16f08a4: ldr             x6, [x6, #0x660]
    // 0x16f08a8: StoreField: r1->field_2b = r6
    //     0x16f08a8: stur            w6, [x1, #0x2b]
    // 0x16f08ac: StoreField: r1->field_2f = rZR
    //     0x16f08ac: stur            xzr, [x1, #0x2f]
    // 0x16f08b0: ldur            x7, [fp, #-0x30]
    // 0x16f08b4: StoreField: r1->field_b = r7
    //     0x16f08b4: stur            w7, [x1, #0xb]
    // 0x16f08b8: r0 = Container()
    //     0x16f08b8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16f08bc: stur            x0, [fp, #-0x30]
    // 0x16f08c0: r16 = 35.000000
    //     0x16f08c0: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dc18] 35
    //     0x16f08c4: ldr             x16, [x16, #0xc18]
    // 0x16f08c8: ldur            lr, [fp, #-0x28]
    // 0x16f08cc: stp             lr, x16, [SP, #8]
    // 0x16f08d0: ldur            x16, [fp, #-8]
    // 0x16f08d4: str             x16, [SP]
    // 0x16f08d8: mov             x1, x0
    // 0x16f08dc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, height, 0x1, null]
    //     0x16f08dc: add             x4, PP, #0x42, lsl #12  ; [pp+0x42ba0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "height", 0x1, Null]
    //     0x16f08e0: ldr             x4, [x4, #0xba0]
    // 0x16f08e4: r0 = Container()
    //     0x16f08e4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16f08e8: ldur            x0, [fp, #-0x20]
    // 0x16f08ec: LoadField: r1 = r0->field_b
    //     0x16f08ec: ldur            w1, [x0, #0xb]
    // 0x16f08f0: LoadField: r2 = r0->field_f
    //     0x16f08f0: ldur            w2, [x0, #0xf]
    // 0x16f08f4: DecompressPointer r2
    //     0x16f08f4: add             x2, x2, HEAP, lsl #32
    // 0x16f08f8: LoadField: r3 = r2->field_b
    //     0x16f08f8: ldur            w3, [x2, #0xb]
    // 0x16f08fc: r2 = LoadInt32Instr(r1)
    //     0x16f08fc: sbfx            x2, x1, #1, #0x1f
    // 0x16f0900: stur            x2, [fp, #-0x38]
    // 0x16f0904: r1 = LoadInt32Instr(r3)
    //     0x16f0904: sbfx            x1, x3, #1, #0x1f
    // 0x16f0908: cmp             x2, x1
    // 0x16f090c: b.ne            #0x16f0918
    // 0x16f0910: mov             x1, x0
    // 0x16f0914: r0 = _growToNextCapacity()
    //     0x16f0914: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16f0918: ldur            x4, [fp, #-0x10]
    // 0x16f091c: ldur            x3, [fp, #-0x20]
    // 0x16f0920: ldur            x2, [fp, #-0x38]
    // 0x16f0924: add             x0, x2, #1
    // 0x16f0928: lsl             x1, x0, #1
    // 0x16f092c: StoreField: r3->field_b = r1
    //     0x16f092c: stur            w1, [x3, #0xb]
    // 0x16f0930: LoadField: r1 = r3->field_f
    //     0x16f0930: ldur            w1, [x3, #0xf]
    // 0x16f0934: DecompressPointer r1
    //     0x16f0934: add             x1, x1, HEAP, lsl #32
    // 0x16f0938: ldur            x0, [fp, #-0x30]
    // 0x16f093c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x16f093c: add             x25, x1, x2, lsl #2
    //     0x16f0940: add             x25, x25, #0xf
    //     0x16f0944: str             w0, [x25]
    //     0x16f0948: tbz             w0, #0, #0x16f0964
    //     0x16f094c: ldurb           w16, [x1, #-1]
    //     0x16f0950: ldurb           w17, [x0, #-1]
    //     0x16f0954: and             x16, x17, x16, lsr #2
    //     0x16f0958: tst             x16, HEAP, lsr #32
    //     0x16f095c: b.eq            #0x16f0964
    //     0x16f0960: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16f0964: LoadField: r0 = r4->field_3b
    //     0x16f0964: ldur            w0, [x4, #0x3b]
    // 0x16f0968: DecompressPointer r0
    //     0x16f0968: add             x0, x0, HEAP, lsl #32
    // 0x16f096c: stur            x0, [fp, #-8]
    // 0x16f0970: cmp             w0, NULL
    // 0x16f0974: b.ne            #0x16f0980
    // 0x16f0978: r1 = ""
    //     0x16f0978: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x16f097c: b               #0x16f0984
    // 0x16f0980: mov             x1, x0
    // 0x16f0984: LoadField: r2 = r1->field_7
    //     0x16f0984: ldur            w2, [x1, #7]
    // 0x16f0988: cbz             w2, #0x16f0c94
    // 0x16f098c: r5 = 2
    //     0x16f098c: movz            x5, #0x2
    // 0x16f0990: mov             x2, x5
    // 0x16f0994: r1 = Null
    //     0x16f0994: mov             x1, NULL
    // 0x16f0998: r0 = AllocateArray()
    //     0x16f0998: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16f099c: stur            x0, [fp, #-0x28]
    // 0x16f09a0: r16 = Instance_Text
    //     0x16f09a0: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6ab8] Obj!Text@157b361
    //     0x16f09a4: ldr             x16, [x16, #0xab8]
    // 0x16f09a8: StoreField: r0->field_f = r16
    //     0x16f09a8: stur            w16, [x0, #0xf]
    // 0x16f09ac: r1 = <Widget>
    //     0x16f09ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16f09b0: ldr             x1, [x1, #0x640]
    // 0x16f09b4: r0 = AllocateGrowableArray()
    //     0x16f09b4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16f09b8: mov             x2, x0
    // 0x16f09bc: ldur            x0, [fp, #-0x28]
    // 0x16f09c0: stur            x2, [fp, #-0x30]
    // 0x16f09c4: StoreField: r2->field_f = r0
    //     0x16f09c4: stur            w0, [x2, #0xf]
    // 0x16f09c8: r0 = 2
    //     0x16f09c8: movz            x0, #0x2
    // 0x16f09cc: StoreField: r2->field_b = r0
    //     0x16f09cc: stur            w0, [x2, #0xb]
    // 0x16f09d0: ldur            x1, [fp, #-0x10]
    // 0x16f09d4: LoadField: r3 = r1->field_3f
    //     0x16f09d4: ldur            w3, [x1, #0x3f]
    // 0x16f09d8: DecompressPointer r3
    //     0x16f09d8: add             x3, x3, HEAP, lsl #32
    // 0x16f09dc: cmp             w3, NULL
    // 0x16f09e0: b.ne            #0x16f09ec
    // 0x16f09e4: r1 = ""
    //     0x16f09e4: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x16f09e8: b               #0x16f09f0
    // 0x16f09ec: mov             x1, x3
    // 0x16f09f0: LoadField: r4 = r1->field_7
    //     0x16f09f0: ldur            w4, [x1, #7]
    // 0x16f09f4: cbz             w4, #0x16f0afc
    // 0x16f09f8: cmp             w3, NULL
    // 0x16f09fc: b.eq            #0x16f0f60
    // 0x16f0a00: r16 = 160
    //     0x16f0a00: movz            x16, #0xa0
    // 0x16f0a04: r30 = 160
    //     0x16f0a04: movz            lr, #0xa0
    // 0x16f0a08: stp             lr, x16, [SP]
    // 0x16f0a0c: mov             x1, x3
    // 0x16f0a10: r4 = const [0, 0x3, 0x2, 0x1, h, 0x2, w, 0x1, null]
    //     0x16f0a10: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4bf18] List(9) [0, 0x3, 0x2, 0x1, "h", 0x2, "w", 0x1, Null]
    //     0x16f0a14: ldr             x4, [x4, #0xf18]
    // 0x16f0a18: r0 = thumbnailUrl()
    //     0x16f0a18: bl              #0xb8a408  ; [package:yi_shan/core/utils/image_utils.dart] ImageUtils::thumbnailUrl
    // 0x16f0a1c: r1 = Function '<anonymous closure>':.
    //     0x16f0a1c: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6ac0] AnonymousClosure: (0x108c430), in [package:yi_shan/features/discover/presentation/screens/character_detail_page.dart] _CharacterDetailPageState::_buildProgressiveBackgroundImage (0x108c15c)
    //     0x16f0a20: ldr             x1, [x1, #0xac0]
    // 0x16f0a24: r2 = Null
    //     0x16f0a24: mov             x2, NULL
    // 0x16f0a28: stur            x0, [fp, #-0x10]
    // 0x16f0a2c: r0 = AllocateClosure()
    //     0x16f0a2c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16f0a30: r1 = Function '<anonymous closure>':.
    //     0x16f0a30: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6ac8] AnonymousClosure: (0x108c430), in [package:yi_shan/features/discover/presentation/screens/character_detail_page.dart] _CharacterDetailPageState::_buildProgressiveBackgroundImage (0x108c15c)
    //     0x16f0a34: ldr             x1, [x1, #0xac8]
    // 0x16f0a38: r2 = Null
    //     0x16f0a38: mov             x2, NULL
    // 0x16f0a3c: stur            x0, [fp, #-0x28]
    // 0x16f0a40: r0 = AllocateClosure()
    //     0x16f0a40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16f0a44: stur            x0, [fp, #-0x48]
    // 0x16f0a48: r0 = CachedNetworkImage()
    //     0x16f0a48: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x16f0a4c: stur            x0, [fp, #-0x60]
    // 0x16f0a50: r16 = 20.000000
    //     0x16f0a50: ldr             x16, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x16f0a54: r30 = 20.000000
    //     0x16f0a54: ldr             lr, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x16f0a58: stp             lr, x16, [SP, #0x18]
    // 0x16f0a5c: r16 = Instance_BoxFit
    //     0x16f0a5c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x16f0a60: ldr             x16, [x16, #0xaf0]
    // 0x16f0a64: ldur            lr, [fp, #-0x28]
    // 0x16f0a68: stp             lr, x16, [SP, #8]
    // 0x16f0a6c: ldur            x16, [fp, #-0x48]
    // 0x16f0a70: str             x16, [SP]
    // 0x16f0a74: mov             x1, x0
    // 0x16f0a78: ldur            x2, [fp, #-0x10]
    // 0x16f0a7c: r4 = const [0, 0x7, 0x5, 0x2, errorWidget, 0x6, fit, 0x4, height, 0x3, placeholder, 0x5, width, 0x2, null]
    //     0x16f0a7c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac40] List(15) [0, 0x7, 0x5, 0x2, "errorWidget", 0x6, "fit", 0x4, "height", 0x3, "placeholder", 0x5, "width", 0x2, Null]
    //     0x16f0a80: ldr             x4, [x4, #0xc40]
    // 0x16f0a84: r0 = CachedNetworkImage()
    //     0x16f0a84: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x16f0a88: r0 = ClipOval()
    //     0x16f0a88: bl              #0x10df7a4  ; AllocateClipOvalStub -> ClipOval (size=0x18)
    // 0x16f0a8c: mov             x3, x0
    // 0x16f0a90: r0 = Instance_Clip
    //     0x16f0a90: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x16f0a94: ldr             x0, [x0, #0x2e0]
    // 0x16f0a98: stur            x3, [fp, #-0x10]
    // 0x16f0a9c: StoreField: r3->field_13 = r0
    //     0x16f0a9c: stur            w0, [x3, #0x13]
    // 0x16f0aa0: ldur            x0, [fp, #-0x60]
    // 0x16f0aa4: StoreField: r3->field_b = r0
    //     0x16f0aa4: stur            w0, [x3, #0xb]
    // 0x16f0aa8: r1 = Null
    //     0x16f0aa8: mov             x1, NULL
    // 0x16f0aac: r2 = 4
    //     0x16f0aac: movz            x2, #0x4
    // 0x16f0ab0: r0 = AllocateArray()
    //     0x16f0ab0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16f0ab4: mov             x2, x0
    // 0x16f0ab8: ldur            x0, [fp, #-0x10]
    // 0x16f0abc: stur            x2, [fp, #-0x28]
    // 0x16f0ac0: StoreField: r2->field_f = r0
    //     0x16f0ac0: stur            w0, [x2, #0xf]
    // 0x16f0ac4: r16 = Instance_SizedBox
    //     0x16f0ac4: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x16f0ac8: ldr             x16, [x16, #0xd80]
    // 0x16f0acc: StoreField: r2->field_13 = r16
    //     0x16f0acc: stur            w16, [x2, #0x13]
    // 0x16f0ad0: r1 = <Widget>
    //     0x16f0ad0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16f0ad4: ldr             x1, [x1, #0x640]
    // 0x16f0ad8: r0 = AllocateGrowableArray()
    //     0x16f0ad8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16f0adc: mov             x1, x0
    // 0x16f0ae0: ldur            x0, [fp, #-0x28]
    // 0x16f0ae4: StoreField: r1->field_f = r0
    //     0x16f0ae4: stur            w0, [x1, #0xf]
    // 0x16f0ae8: r0 = 4
    //     0x16f0ae8: movz            x0, #0x4
    // 0x16f0aec: StoreField: r1->field_b = r0
    //     0x16f0aec: stur            w0, [x1, #0xb]
    // 0x16f0af0: mov             x2, x1
    // 0x16f0af4: ldur            x1, [fp, #-0x30]
    // 0x16f0af8: r0 = addAll()
    //     0x16f0af8: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x16f0afc: ldur            x0, [fp, #-8]
    // 0x16f0b00: ldur            x1, [fp, #-0x30]
    // 0x16f0b04: cmp             w0, NULL
    // 0x16f0b08: b.eq            #0x16f0f64
    // 0x16f0b0c: r0 = Text()
    //     0x16f0b0c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16f0b10: mov             x2, x0
    // 0x16f0b14: ldur            x0, [fp, #-8]
    // 0x16f0b18: stur            x2, [fp, #-0x10]
    // 0x16f0b1c: StoreField: r2->field_b = r0
    //     0x16f0b1c: stur            w0, [x2, #0xb]
    // 0x16f0b20: r0 = Instance_TextStyle
    //     0x16f0b20: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa6ad0] Obj!TextStyle@1562801
    //     0x16f0b24: ldr             x0, [x0, #0xad0]
    // 0x16f0b28: StoreField: r2->field_13 = r0
    //     0x16f0b28: stur            w0, [x2, #0x13]
    // 0x16f0b2c: r0 = Instance_TextOverflow
    //     0x16f0b2c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16f0b30: ldr             x0, [x0, #0xdd0]
    // 0x16f0b34: StoreField: r2->field_2b = r0
    //     0x16f0b34: stur            w0, [x2, #0x2b]
    // 0x16f0b38: r0 = 2
    //     0x16f0b38: movz            x0, #0x2
    // 0x16f0b3c: StoreField: r2->field_37 = r0
    //     0x16f0b3c: stur            w0, [x2, #0x37]
    // 0x16f0b40: r1 = <FlexParentData>
    //     0x16f0b40: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16f0b44: ldr             x1, [x1, #0xbe0]
    // 0x16f0b48: r0 = Flexible()
    //     0x16f0b48: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x16f0b4c: mov             x2, x0
    // 0x16f0b50: r0 = 1
    //     0x16f0b50: movz            x0, #0x1
    // 0x16f0b54: stur            x2, [fp, #-8]
    // 0x16f0b58: StoreField: r2->field_13 = r0
    //     0x16f0b58: stur            x0, [x2, #0x13]
    // 0x16f0b5c: r0 = Instance_FlexFit
    //     0x16f0b5c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x16f0b60: ldr             x0, [x0, #0xbe8]
    // 0x16f0b64: StoreField: r2->field_1b = r0
    //     0x16f0b64: stur            w0, [x2, #0x1b]
    // 0x16f0b68: ldur            x0, [fp, #-0x10]
    // 0x16f0b6c: StoreField: r2->field_b = r0
    //     0x16f0b6c: stur            w0, [x2, #0xb]
    // 0x16f0b70: ldur            x0, [fp, #-0x30]
    // 0x16f0b74: LoadField: r1 = r0->field_b
    //     0x16f0b74: ldur            w1, [x0, #0xb]
    // 0x16f0b78: LoadField: r3 = r0->field_f
    //     0x16f0b78: ldur            w3, [x0, #0xf]
    // 0x16f0b7c: DecompressPointer r3
    //     0x16f0b7c: add             x3, x3, HEAP, lsl #32
    // 0x16f0b80: LoadField: r4 = r3->field_b
    //     0x16f0b80: ldur            w4, [x3, #0xb]
    // 0x16f0b84: r3 = LoadInt32Instr(r1)
    //     0x16f0b84: sbfx            x3, x1, #1, #0x1f
    // 0x16f0b88: stur            x3, [fp, #-0x38]
    // 0x16f0b8c: r1 = LoadInt32Instr(r4)
    //     0x16f0b8c: sbfx            x1, x4, #1, #0x1f
    // 0x16f0b90: cmp             x3, x1
    // 0x16f0b94: b.ne            #0x16f0ba0
    // 0x16f0b98: mov             x1, x0
    // 0x16f0b9c: r0 = _growToNextCapacity()
    //     0x16f0b9c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16f0ba0: ldur            x2, [fp, #-0x30]
    // 0x16f0ba4: ldur            x3, [fp, #-0x38]
    // 0x16f0ba8: add             x0, x3, #1
    // 0x16f0bac: lsl             x1, x0, #1
    // 0x16f0bb0: StoreField: r2->field_b = r1
    //     0x16f0bb0: stur            w1, [x2, #0xb]
    // 0x16f0bb4: LoadField: r1 = r2->field_f
    //     0x16f0bb4: ldur            w1, [x2, #0xf]
    // 0x16f0bb8: DecompressPointer r1
    //     0x16f0bb8: add             x1, x1, HEAP, lsl #32
    // 0x16f0bbc: ldur            x0, [fp, #-8]
    // 0x16f0bc0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16f0bc0: add             x25, x1, x3, lsl #2
    //     0x16f0bc4: add             x25, x25, #0xf
    //     0x16f0bc8: str             w0, [x25]
    //     0x16f0bcc: tbz             w0, #0, #0x16f0be8
    //     0x16f0bd0: ldurb           w16, [x1, #-1]
    //     0x16f0bd4: ldurb           w17, [x0, #-1]
    //     0x16f0bd8: and             x16, x17, x16, lsr #2
    //     0x16f0bdc: tst             x16, HEAP, lsr #32
    //     0x16f0be0: b.eq            #0x16f0be8
    //     0x16f0be4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16f0be8: r0 = Row()
    //     0x16f0be8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16f0bec: mov             x3, x0
    // 0x16f0bf0: r0 = Instance_Axis
    //     0x16f0bf0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16f0bf4: stur            x3, [fp, #-8]
    // 0x16f0bf8: StoreField: r3->field_f = r0
    //     0x16f0bf8: stur            w0, [x3, #0xf]
    // 0x16f0bfc: r0 = Instance_MainAxisAlignment
    //     0x16f0bfc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16f0c00: ldr             x0, [x0, #0x648]
    // 0x16f0c04: StoreField: r3->field_13 = r0
    //     0x16f0c04: stur            w0, [x3, #0x13]
    // 0x16f0c08: r4 = Instance_MainAxisSize
    //     0x16f0c08: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16f0c0c: ldr             x4, [x4, #0x298]
    // 0x16f0c10: ArrayStore: r3[0] = r4  ; List_4
    //     0x16f0c10: stur            w4, [x3, #0x17]
    // 0x16f0c14: r1 = Instance_CrossAxisAlignment
    //     0x16f0c14: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16f0c18: ldr             x1, [x1, #0x980]
    // 0x16f0c1c: StoreField: r3->field_1b = r1
    //     0x16f0c1c: stur            w1, [x3, #0x1b]
    // 0x16f0c20: r5 = Instance_VerticalDirection
    //     0x16f0c20: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16f0c24: ldr             x5, [x5, #0x660]
    // 0x16f0c28: StoreField: r3->field_23 = r5
    //     0x16f0c28: stur            w5, [x3, #0x23]
    // 0x16f0c2c: r6 = Instance_Clip
    //     0x16f0c2c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16f0c30: ldr             x6, [x6, #0x660]
    // 0x16f0c34: StoreField: r3->field_2b = r6
    //     0x16f0c34: stur            w6, [x3, #0x2b]
    // 0x16f0c38: StoreField: r3->field_2f = rZR
    //     0x16f0c38: stur            xzr, [x3, #0x2f]
    // 0x16f0c3c: ldur            x1, [fp, #-0x30]
    // 0x16f0c40: StoreField: r3->field_b = r1
    //     0x16f0c40: stur            w1, [x3, #0xb]
    // 0x16f0c44: r1 = Null
    //     0x16f0c44: mov             x1, NULL
    // 0x16f0c48: r2 = 4
    //     0x16f0c48: movz            x2, #0x4
    // 0x16f0c4c: r0 = AllocateArray()
    //     0x16f0c4c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16f0c50: stur            x0, [fp, #-0x10]
    // 0x16f0c54: r16 = Instance_SizedBox
    //     0x16f0c54: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x16f0c58: ldr             x16, [x16, #0x640]
    // 0x16f0c5c: StoreField: r0->field_f = r16
    //     0x16f0c5c: stur            w16, [x0, #0xf]
    // 0x16f0c60: ldur            x1, [fp, #-8]
    // 0x16f0c64: StoreField: r0->field_13 = r1
    //     0x16f0c64: stur            w1, [x0, #0x13]
    // 0x16f0c68: r1 = <Widget>
    //     0x16f0c68: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16f0c6c: ldr             x1, [x1, #0x640]
    // 0x16f0c70: r0 = AllocateGrowableArray()
    //     0x16f0c70: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16f0c74: mov             x1, x0
    // 0x16f0c78: ldur            x0, [fp, #-0x10]
    // 0x16f0c7c: StoreField: r1->field_f = r0
    //     0x16f0c7c: stur            w0, [x1, #0xf]
    // 0x16f0c80: r0 = 4
    //     0x16f0c80: movz            x0, #0x4
    // 0x16f0c84: StoreField: r1->field_b = r0
    //     0x16f0c84: stur            w0, [x1, #0xb]
    // 0x16f0c88: mov             x2, x1
    // 0x16f0c8c: ldur            x1, [fp, #-0x20]
    // 0x16f0c90: r0 = addAll()
    //     0x16f0c90: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x16f0c94: ldur            d0, [fp, #-0x80]
    // 0x16f0c98: ldur            d1, [fp, #-0x78]
    // 0x16f0c9c: ldur            d2, [fp, #-0x68]
    // 0x16f0ca0: ldur            x0, [fp, #-0x20]
    // 0x16f0ca4: ldur            x1, [fp, #-0x40]
    // 0x16f0ca8: ldur            x2, [fp, #-0x18]
    // 0x16f0cac: r0 = Column()
    //     0x16f0cac: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16f0cb0: mov             x2, x0
    // 0x16f0cb4: r0 = Instance_Axis
    //     0x16f0cb4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16f0cb8: stur            x2, [fp, #-0x10]
    // 0x16f0cbc: StoreField: r2->field_f = r0
    //     0x16f0cbc: stur            w0, [x2, #0xf]
    // 0x16f0cc0: r0 = Instance_MainAxisAlignment
    //     0x16f0cc0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16f0cc4: ldr             x0, [x0, #0x648]
    // 0x16f0cc8: StoreField: r2->field_13 = r0
    //     0x16f0cc8: stur            w0, [x2, #0x13]
    // 0x16f0ccc: r0 = Instance_MainAxisSize
    //     0x16f0ccc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16f0cd0: ldr             x0, [x0, #0x298]
    // 0x16f0cd4: ArrayStore: r2[0] = r0  ; List_4
    //     0x16f0cd4: stur            w0, [x2, #0x17]
    // 0x16f0cd8: r0 = Instance_CrossAxisAlignment
    //     0x16f0cd8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x16f0cdc: ldr             x0, [x0, #0x300]
    // 0x16f0ce0: StoreField: r2->field_1b = r0
    //     0x16f0ce0: stur            w0, [x2, #0x1b]
    // 0x16f0ce4: r0 = Instance_VerticalDirection
    //     0x16f0ce4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16f0ce8: ldr             x0, [x0, #0x660]
    // 0x16f0cec: StoreField: r2->field_23 = r0
    //     0x16f0cec: stur            w0, [x2, #0x23]
    // 0x16f0cf0: r0 = Instance_Clip
    //     0x16f0cf0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16f0cf4: ldr             x0, [x0, #0x660]
    // 0x16f0cf8: StoreField: r2->field_2b = r0
    //     0x16f0cf8: stur            w0, [x2, #0x2b]
    // 0x16f0cfc: StoreField: r2->field_2f = rZR
    //     0x16f0cfc: stur            xzr, [x2, #0x2f]
    // 0x16f0d00: ldur            x0, [fp, #-0x20]
    // 0x16f0d04: StoreField: r2->field_b = r0
    //     0x16f0d04: stur            w0, [x2, #0xb]
    // 0x16f0d08: ldur            d0, [fp, #-0x80]
    // 0x16f0d0c: r0 = inline_Allocate_Double()
    //     0x16f0d0c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x16f0d10: add             x0, x0, #0x10
    //     0x16f0d14: cmp             x1, x0
    //     0x16f0d18: b.ls            #0x16f0f68
    //     0x16f0d1c: str             x0, [THR, #0x60]  ; THR::top
    //     0x16f0d20: sub             x0, x0, #0xf
    //     0x16f0d24: movz            x1, #0xe15c
    //     0x16f0d28: movk            x1, #0x3, lsl #16
    //     0x16f0d2c: stur            x1, [x0, #-1]
    // 0x16f0d30: dmb             ishst
    // 0x16f0d34: StoreField: r0->field_7 = d0
    //     0x16f0d34: stur            d0, [x0, #7]
    // 0x16f0d38: stur            x0, [fp, #-8]
    // 0x16f0d3c: r1 = <StackParentData>
    //     0x16f0d3c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x16f0d40: ldr             x1, [x1, #0x670]
    // 0x16f0d44: r0 = Positioned()
    //     0x16f0d44: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x16f0d48: mov             x2, x0
    // 0x16f0d4c: ldur            x0, [fp, #-8]
    // 0x16f0d50: stur            x2, [fp, #-0x20]
    // 0x16f0d54: StoreField: r2->field_13 = r0
    //     0x16f0d54: stur            w0, [x2, #0x13]
    // 0x16f0d58: ldur            d0, [fp, #-0x78]
    // 0x16f0d5c: r0 = inline_Allocate_Double()
    //     0x16f0d5c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x16f0d60: add             x0, x0, #0x10
    //     0x16f0d64: cmp             x1, x0
    //     0x16f0d68: b.ls            #0x16f0f80
    //     0x16f0d6c: str             x0, [THR, #0x60]  ; THR::top
    //     0x16f0d70: sub             x0, x0, #0xf
    //     0x16f0d74: movz            x1, #0xe15c
    //     0x16f0d78: movk            x1, #0x3, lsl #16
    //     0x16f0d7c: stur            x1, [x0, #-1]
    // 0x16f0d80: dmb             ishst
    // 0x16f0d84: StoreField: r0->field_7 = d0
    //     0x16f0d84: stur            d0, [x0, #7]
    // 0x16f0d88: ArrayStore: r2[0] = r0  ; List_4
    //     0x16f0d88: stur            w0, [x2, #0x17]
    // 0x16f0d8c: ldur            x0, [fp, #-0x18]
    // 0x16f0d90: StoreField: r2->field_1b = r0
    //     0x16f0d90: stur            w0, [x2, #0x1b]
    // 0x16f0d94: ldur            d0, [fp, #-0x68]
    // 0x16f0d98: r0 = inline_Allocate_Double()
    //     0x16f0d98: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x16f0d9c: add             x0, x0, #0x10
    //     0x16f0da0: cmp             x1, x0
    //     0x16f0da4: b.ls            #0x16f0f98
    //     0x16f0da8: str             x0, [THR, #0x60]  ; THR::top
    //     0x16f0dac: sub             x0, x0, #0xf
    //     0x16f0db0: movz            x1, #0xe15c
    //     0x16f0db4: movk            x1, #0x3, lsl #16
    //     0x16f0db8: stur            x1, [x0, #-1]
    // 0x16f0dbc: dmb             ishst
    // 0x16f0dc0: StoreField: r0->field_7 = d0
    //     0x16f0dc0: stur            d0, [x0, #7]
    // 0x16f0dc4: StoreField: r2->field_1f = r0
    //     0x16f0dc4: stur            w0, [x2, #0x1f]
    // 0x16f0dc8: ldur            x0, [fp, #-0x10]
    // 0x16f0dcc: StoreField: r2->field_b = r0
    //     0x16f0dcc: stur            w0, [x2, #0xb]
    // 0x16f0dd0: ldur            x0, [fp, #-0x40]
    // 0x16f0dd4: LoadField: r1 = r0->field_b
    //     0x16f0dd4: ldur            w1, [x0, #0xb]
    // 0x16f0dd8: LoadField: r3 = r0->field_f
    //     0x16f0dd8: ldur            w3, [x0, #0xf]
    // 0x16f0ddc: DecompressPointer r3
    //     0x16f0ddc: add             x3, x3, HEAP, lsl #32
    // 0x16f0de0: LoadField: r4 = r3->field_b
    //     0x16f0de0: ldur            w4, [x3, #0xb]
    // 0x16f0de4: r3 = LoadInt32Instr(r1)
    //     0x16f0de4: sbfx            x3, x1, #1, #0x1f
    // 0x16f0de8: stur            x3, [fp, #-0x38]
    // 0x16f0dec: r1 = LoadInt32Instr(r4)
    //     0x16f0dec: sbfx            x1, x4, #1, #0x1f
    // 0x16f0df0: cmp             x3, x1
    // 0x16f0df4: b.ne            #0x16f0e00
    // 0x16f0df8: mov             x1, x0
    // 0x16f0dfc: r0 = _growToNextCapacity()
    //     0x16f0dfc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16f0e00: ldur            x2, [fp, #-0x40]
    // 0x16f0e04: ldur            x3, [fp, #-0x38]
    // 0x16f0e08: add             x0, x3, #1
    // 0x16f0e0c: lsl             x1, x0, #1
    // 0x16f0e10: StoreField: r2->field_b = r1
    //     0x16f0e10: stur            w1, [x2, #0xb]
    // 0x16f0e14: LoadField: r1 = r2->field_f
    //     0x16f0e14: ldur            w1, [x2, #0xf]
    // 0x16f0e18: DecompressPointer r1
    //     0x16f0e18: add             x1, x1, HEAP, lsl #32
    // 0x16f0e1c: ldur            x0, [fp, #-0x20]
    // 0x16f0e20: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16f0e20: add             x25, x1, x3, lsl #2
    //     0x16f0e24: add             x25, x25, #0xf
    //     0x16f0e28: str             w0, [x25]
    //     0x16f0e2c: tbz             w0, #0, #0x16f0e48
    //     0x16f0e30: ldurb           w16, [x1, #-1]
    //     0x16f0e34: ldurb           w17, [x0, #-1]
    //     0x16f0e38: and             x16, x17, x16, lsr #2
    //     0x16f0e3c: tst             x16, HEAP, lsr #32
    //     0x16f0e40: b.eq            #0x16f0e48
    //     0x16f0e44: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16f0e48: r0 = Stack()
    //     0x16f0e48: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x16f0e4c: r1 = Instance_AlignmentDirectional
    //     0x16f0e4c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x16f0e50: ldr             x1, [x1, #0x650]
    // 0x16f0e54: StoreField: r0->field_f = r1
    //     0x16f0e54: stur            w1, [x0, #0xf]
    // 0x16f0e58: r1 = Instance_StackFit
    //     0x16f0e58: add             x1, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x16f0e5c: ldr             x1, [x1, #0x658]
    // 0x16f0e60: ArrayStore: r0[0] = r1  ; List_4
    //     0x16f0e60: stur            w1, [x0, #0x17]
    // 0x16f0e64: r1 = Instance_Clip
    //     0x16f0e64: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x16f0e68: ldr             x1, [x1, #0xf48]
    // 0x16f0e6c: StoreField: r0->field_1b = r1
    //     0x16f0e6c: stur            w1, [x0, #0x1b]
    // 0x16f0e70: ldur            x1, [fp, #-0x40]
    // 0x16f0e74: StoreField: r0->field_b = r1
    //     0x16f0e74: stur            w1, [x0, #0xb]
    // 0x16f0e78: LeaveFrame
    //     0x16f0e78: mov             SP, fp
    //     0x16f0e7c: ldp             fp, lr, [SP], #0x10
    // 0x16f0e80: ret
    //     0x16f0e80: ret             
    // 0x16f0e84: r0 = StackOverflowSharedWithFPURegs()
    //     0x16f0e84: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x16f0e88: b               #0x16efeac
    // 0x16f0e8c: SaveReg d0
    //     0x16f0e8c: str             q0, [SP, #-0x10]!
    // 0x16f0e90: r0 = AllocateDouble()
    //     0x16f0e90: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16f0e94: RestoreReg d0
    //     0x16f0e94: ldr             q0, [SP], #0x10
    // 0x16f0e98: b               #0x16eff5c
    // 0x16f0e9c: stp             q3, q4, [SP, #-0x20]!
    // 0x16f0ea0: stp             q1, q2, [SP, #-0x20]!
    // 0x16f0ea4: SaveReg d0
    //     0x16f0ea4: str             q0, [SP, #-0x10]!
    // 0x16f0ea8: stp             x0, x1, [SP, #-0x10]!
    // 0x16f0eac: r0 = AllocateDouble()
    //     0x16f0eac: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16f0eb0: mov             x2, x0
    // 0x16f0eb4: ldp             x0, x1, [SP], #0x10
    // 0x16f0eb8: RestoreReg d0
    //     0x16f0eb8: ldr             q0, [SP], #0x10
    // 0x16f0ebc: ldp             q1, q2, [SP], #0x20
    // 0x16f0ec0: ldp             q3, q4, [SP], #0x20
    // 0x16f0ec4: b               #0x16f013c
    // 0x16f0ec8: SaveReg d0
    //     0x16f0ec8: str             q0, [SP, #-0x10]!
    // 0x16f0ecc: SaveReg r1
    //     0x16f0ecc: str             x1, [SP, #-8]!
    // 0x16f0ed0: r0 = AllocateDouble()
    //     0x16f0ed0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16f0ed4: RestoreReg r1
    //     0x16f0ed4: ldr             x1, [SP], #8
    // 0x16f0ed8: RestoreReg d0
    //     0x16f0ed8: ldr             q0, [SP], #0x10
    // 0x16f0edc: b               #0x16f0184
    // 0x16f0ee0: SaveReg d0
    //     0x16f0ee0: str             q0, [SP, #-0x10]!
    // 0x16f0ee4: stp             x0, x2, [SP, #-0x10]!
    // 0x16f0ee8: r0 = AllocateDouble()
    //     0x16f0ee8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16f0eec: mov             x3, x0
    // 0x16f0ef0: ldp             x0, x2, [SP], #0x10
    // 0x16f0ef4: RestoreReg d0
    //     0x16f0ef4: ldr             q0, [SP], #0x10
    // 0x16f0ef8: b               #0x16f01e8
    // 0x16f0efc: SaveReg d0
    //     0x16f0efc: str             q0, [SP, #-0x10]!
    // 0x16f0f00: stp             x0, x3, [SP, #-0x10]!
    // 0x16f0f04: r0 = AllocateDouble()
    //     0x16f0f04: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16f0f08: mov             x4, x0
    // 0x16f0f0c: ldp             x0, x3, [SP], #0x10
    // 0x16f0f10: RestoreReg d0
    //     0x16f0f10: ldr             q0, [SP], #0x10
    // 0x16f0f14: b               #0x16f0238
    // 0x16f0f18: stp             q2, q3, [SP, #-0x20]!
    // 0x16f0f1c: SaveReg d0
    //     0x16f0f1c: str             q0, [SP, #-0x10]!
    // 0x16f0f20: stp             x1, x2, [SP, #-0x10]!
    // 0x16f0f24: r0 = AllocateDouble()
    //     0x16f0f24: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16f0f28: ldp             x1, x2, [SP], #0x10
    // 0x16f0f2c: RestoreReg d0
    //     0x16f0f2c: ldr             q0, [SP], #0x10
    // 0x16f0f30: ldp             q2, q3, [SP], #0x20
    // 0x16f0f34: b               #0x16f02d0
    // 0x16f0f38: stp             q0, q3, [SP, #-0x20]!
    // 0x16f0f3c: stp             x1, x2, [SP, #-0x10]!
    // 0x16f0f40: SaveReg r0
    //     0x16f0f40: str             x0, [SP, #-8]!
    // 0x16f0f44: r0 = AllocateDouble()
    //     0x16f0f44: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16f0f48: mov             x3, x0
    // 0x16f0f4c: RestoreReg r0
    //     0x16f0f4c: ldr             x0, [SP], #8
    // 0x16f0f50: ldp             x1, x2, [SP], #0x10
    // 0x16f0f54: ldp             q0, q3, [SP], #0x20
    // 0x16f0f58: b               #0x16f0300
    // 0x16f0f5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x16f0f5c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x16f0f60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x16f0f60: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x16f0f64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x16f0f64: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x16f0f68: SaveReg d0
    //     0x16f0f68: str             q0, [SP, #-0x10]!
    // 0x16f0f6c: SaveReg r2
    //     0x16f0f6c: str             x2, [SP, #-8]!
    // 0x16f0f70: r0 = AllocateDouble()
    //     0x16f0f70: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16f0f74: RestoreReg r2
    //     0x16f0f74: ldr             x2, [SP], #8
    // 0x16f0f78: RestoreReg d0
    //     0x16f0f78: ldr             q0, [SP], #0x10
    // 0x16f0f7c: b               #0x16f0d34
    // 0x16f0f80: SaveReg d0
    //     0x16f0f80: str             q0, [SP, #-0x10]!
    // 0x16f0f84: SaveReg r2
    //     0x16f0f84: str             x2, [SP, #-8]!
    // 0x16f0f88: r0 = AllocateDouble()
    //     0x16f0f88: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16f0f8c: RestoreReg r2
    //     0x16f0f8c: ldr             x2, [SP], #8
    // 0x16f0f90: RestoreReg d0
    //     0x16f0f90: ldr             q0, [SP], #0x10
    // 0x16f0f94: b               #0x16f0d84
    // 0x16f0f98: SaveReg d0
    //     0x16f0f98: str             q0, [SP, #-0x10]!
    // 0x16f0f9c: SaveReg r2
    //     0x16f0f9c: str             x2, [SP, #-8]!
    // 0x16f0fa0: r0 = AllocateDouble()
    //     0x16f0fa0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16f0fa4: RestoreReg r2
    //     0x16f0fa4: ldr             x2, [SP], #8
    // 0x16f0fa8: RestoreReg d0
    //     0x16f0fa8: ldr             q0, [SP], #0x10
    // 0x16f0fac: b               #0x16f0dc0
  }
  [closure] Shader <anonymous closure>(dynamic, Rect) {
    // ** addr: 0x16f180c, size: 0x50
    // 0x16f180c: EnterFrame
    //     0x16f180c: stp             fp, lr, [SP, #-0x10]!
    //     0x16f1810: mov             fp, SP
    // 0x16f1814: CheckStackOverflow
    //     0x16f1814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16f1818: cmp             SP, x16
    //     0x16f181c: b.ls            #0x16f1854
    // 0x16f1820: ldr             x1, [fp, #0x10]
    // 0x16f1824: r0 = size()
    //     0x16f1824: bl              #0xb3e1a4  ; [dart:ui] Rect::size
    // 0x16f1828: mov             x2, x0
    // 0x16f182c: r1 = Instance_Offset
    //     0x16f182c: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x16f1830: r0 = &()
    //     0x16f1830: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0x16f1834: mov             x2, x0
    // 0x16f1838: r1 = Instance_LinearGradient
    //     0x16f1838: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6ad8] Obj!LinearGradient@15299f1
    //     0x16f183c: ldr             x1, [x1, #0xad8]
    // 0x16f1840: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16f1840: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16f1844: r0 = createShader()
    //     0x16f1844: bl              #0x19bb0f4  ; [package:flutter/src/painting/gradient.dart] LinearGradient::createShader
    // 0x16f1848: LeaveFrame
    //     0x16f1848: mov             SP, fp
    //     0x16f184c: ldp             fp, lr, [SP], #0x10
    // 0x16f1850: ret
    //     0x16f1850: ret             
    // 0x16f1854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16f1854: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16f1858: b               #0x16f1820
  }
}

// class id: 7817, size: 0x10, field offset: 0xc
//   const constructor, 
class _CategoryChip extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16efa04, size: 0x148
    // 0x16efa04: EnterFrame
    //     0x16efa04: stp             fp, lr, [SP, #-0x10]!
    //     0x16efa08: mov             fp, SP
    // 0x16efa0c: AllocStack(0x40)
    //     0x16efa0c: sub             SP, SP, #0x40
    // 0x16efa10: SetupParameters(_CategoryChip this /* r1 => r0, fp-0x8 */)
    //     0x16efa10: mov             x0, x1
    //     0x16efa14: stur            x1, [fp, #-8]
    // 0x16efa18: CheckStackOverflow
    //     0x16efa18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16efa1c: cmp             SP, x16
    //     0x16efa20: b.ls            #0x16efb44
    // 0x16efa24: r16 = 0.200000
    //     0x16efa24: add             x16, PP, #0x13, lsl #12  ; [pp+0x13620] 0.2
    //     0x16efa28: ldr             x16, [x16, #0x620]
    // 0x16efa2c: str             x16, [SP]
    // 0x16efa30: r1 = Instance_Color
    //     0x16efa30: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16efa34: ldr             x1, [x1, #0x698]
    // 0x16efa38: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16efa38: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16efa3c: ldr             x4, [x4, #0x688]
    // 0x16efa40: r0 = withValues()
    //     0x16efa40: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16efa44: stur            x0, [fp, #-0x10]
    // 0x16efa48: r0 = Radius()
    //     0x16efa48: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16efa4c: d0 = 6.000000
    //     0x16efa4c: fmov            d0, #6.00000000
    // 0x16efa50: stur            x0, [fp, #-0x18]
    // 0x16efa54: StoreField: r0->field_7 = d0
    //     0x16efa54: stur            d0, [x0, #7]
    // 0x16efa58: StoreField: r0->field_f = d0
    //     0x16efa58: stur            d0, [x0, #0xf]
    // 0x16efa5c: r0 = BorderRadius()
    //     0x16efa5c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16efa60: mov             x1, x0
    // 0x16efa64: ldur            x0, [fp, #-0x18]
    // 0x16efa68: stur            x1, [fp, #-0x20]
    // 0x16efa6c: StoreField: r1->field_7 = r0
    //     0x16efa6c: stur            w0, [x1, #7]
    // 0x16efa70: StoreField: r1->field_b = r0
    //     0x16efa70: stur            w0, [x1, #0xb]
    // 0x16efa74: StoreField: r1->field_f = r0
    //     0x16efa74: stur            w0, [x1, #0xf]
    // 0x16efa78: StoreField: r1->field_13 = r0
    //     0x16efa78: stur            w0, [x1, #0x13]
    // 0x16efa7c: r0 = BoxDecoration()
    //     0x16efa7c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16efa80: mov             x1, x0
    // 0x16efa84: ldur            x0, [fp, #-0x10]
    // 0x16efa88: stur            x1, [fp, #-0x18]
    // 0x16efa8c: StoreField: r1->field_7 = r0
    //     0x16efa8c: stur            w0, [x1, #7]
    // 0x16efa90: ldur            x0, [fp, #-0x20]
    // 0x16efa94: StoreField: r1->field_13 = r0
    //     0x16efa94: stur            w0, [x1, #0x13]
    // 0x16efa98: r0 = Instance_BoxShape
    //     0x16efa98: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16efa9c: ldr             x0, [x0, #0x6a0]
    // 0x16efaa0: StoreField: r1->field_23 = r0
    //     0x16efaa0: stur            w0, [x1, #0x23]
    // 0x16efaa4: ldur            x0, [fp, #-8]
    // 0x16efaa8: LoadField: r2 = r0->field_b
    //     0x16efaa8: ldur            w2, [x0, #0xb]
    // 0x16efaac: DecompressPointer r2
    //     0x16efaac: add             x2, x2, HEAP, lsl #32
    // 0x16efab0: stur            x2, [fp, #-0x10]
    // 0x16efab4: r0 = Text()
    //     0x16efab4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16efab8: mov             x1, x0
    // 0x16efabc: ldur            x0, [fp, #-0x10]
    // 0x16efac0: stur            x1, [fp, #-8]
    // 0x16efac4: StoreField: r1->field_b = r0
    //     0x16efac4: stur            w0, [x1, #0xb]
    // 0x16efac8: r0 = Instance_TextStyle
    //     0x16efac8: add             x0, PP, #0x50, lsl #12  ; [pp+0x504f0] Obj!TextStyle@155c911
    //     0x16efacc: ldr             x0, [x0, #0x4f0]
    // 0x16efad0: StoreField: r1->field_13 = r0
    //     0x16efad0: stur            w0, [x1, #0x13]
    // 0x16efad4: r0 = Center()
    //     0x16efad4: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x16efad8: mov             x1, x0
    // 0x16efadc: r0 = Instance_Alignment
    //     0x16efadc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16efae0: ldr             x0, [x0, #0x6c0]
    // 0x16efae4: stur            x1, [fp, #-0x10]
    // 0x16efae8: StoreField: r1->field_f = r0
    //     0x16efae8: stur            w0, [x1, #0xf]
    // 0x16efaec: r0 = 1.000000
    //     0x16efaec: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x16efaf0: StoreField: r1->field_13 = r0
    //     0x16efaf0: stur            w0, [x1, #0x13]
    // 0x16efaf4: ldur            x0, [fp, #-8]
    // 0x16efaf8: StoreField: r1->field_b = r0
    //     0x16efaf8: stur            w0, [x1, #0xb]
    // 0x16efafc: r0 = Container()
    //     0x16efafc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16efb00: stur            x0, [fp, #-8]
    // 0x16efb04: r16 = 22.000000
    //     0x16efb04: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x16efb08: ldr             x16, [x16, #0xf38]
    // 0x16efb0c: r30 = Instance_EdgeInsets
    //     0x16efb0c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6b8] Obj!EdgeInsets@152b5e1
    //     0x16efb10: ldr             lr, [lr, #0x6b8]
    // 0x16efb14: stp             lr, x16, [SP, #0x10]
    // 0x16efb18: ldur            x16, [fp, #-0x18]
    // 0x16efb1c: ldur            lr, [fp, #-0x10]
    // 0x16efb20: stp             lr, x16, [SP]
    // 0x16efb24: mov             x1, x0
    // 0x16efb28: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x1, padding, 0x2, null]
    //     0x16efb28: add             x4, PP, #0x41, lsl #12  ; [pp+0x413e0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x1, "padding", 0x2, Null]
    //     0x16efb2c: ldr             x4, [x4, #0x3e0]
    // 0x16efb30: r0 = Container()
    //     0x16efb30: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16efb34: ldur            x0, [fp, #-8]
    // 0x16efb38: LeaveFrame
    //     0x16efb38: mov             SP, fp
    //     0x16efb3c: ldp             fp, lr, [SP], #0x10
    // 0x16efb40: ret
    //     0x16efb40: ret             
    // 0x16efb44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16efb44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16efb48: b               #0x16efa24
  }
}

// class id: 7818, size: 0x18, field offset: 0xc
//   const constructor, 
class _HeroInlineStat extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16ef7cc, size: 0x238
    // 0x16ef7cc: EnterFrame
    //     0x16ef7cc: stp             fp, lr, [SP, #-0x10]!
    //     0x16ef7d0: mov             fp, SP
    // 0x16ef7d4: AllocStack(0x30)
    //     0x16ef7d4: sub             SP, SP, #0x30
    // 0x16ef7d8: SetupParameters(_HeroInlineStat this /* r1 => r0, fp-0x8 */)
    //     0x16ef7d8: mov             x0, x1
    //     0x16ef7dc: stur            x1, [fp, #-8]
    // 0x16ef7e0: CheckStackOverflow
    //     0x16ef7e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16ef7e4: cmp             SP, x16
    //     0x16ef7e8: b.ls            #0x16ef9e0
    // 0x16ef7ec: LoadField: r2 = r0->field_f
    //     0x16ef7ec: ldur            x2, [x0, #0xf]
    // 0x16ef7f0: r17 = 10000
    //     0x16ef7f0: movz            x17, #0x2710
    // 0x16ef7f4: cmp             x2, x17
    // 0x16ef7f8: b.lt            #0x16ef878
    // 0x16ef7fc: d0 = 10000.000000
    //     0x16ef7fc: add             x17, PP, #0x12, lsl #12  ; [pp+0x12220] IMM: double(10000) from 0x40c3880000000000
    //     0x16ef800: ldr             d0, [x17, #0x220]
    // 0x16ef804: scvtf           d1, x2
    // 0x16ef808: fdiv            d2, d1, d0
    // 0x16ef80c: r1 = inline_Allocate_Double()
    //     0x16ef80c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x16ef810: add             x1, x1, #0x10
    //     0x16ef814: cmp             x2, x1
    //     0x16ef818: b.ls            #0x16ef9e8
    //     0x16ef81c: str             x1, [THR, #0x60]  ; THR::top
    //     0x16ef820: sub             x1, x1, #0xf
    //     0x16ef824: movz            x2, #0xe15c
    //     0x16ef828: movk            x2, #0x3, lsl #16
    //     0x16ef82c: stur            x2, [x1, #-1]
    // 0x16ef830: dmb             ishst
    // 0x16ef834: StoreField: r1->field_7 = d2
    //     0x16ef834: stur            d2, [x1, #7]
    // 0x16ef838: r2 = 1
    //     0x16ef838: movz            x2, #0x1
    // 0x16ef83c: r0 = toStringAsFixed()
    //     0x16ef83c: bl              #0xa82744  ; [dart:core] _Double::toStringAsFixed
    // 0x16ef840: r1 = Null
    //     0x16ef840: mov             x1, NULL
    // 0x16ef844: r2 = 4
    //     0x16ef844: movz            x2, #0x4
    // 0x16ef848: stur            x0, [fp, #-0x10]
    // 0x16ef84c: r0 = AllocateArray()
    //     0x16ef84c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16ef850: mov             x1, x0
    // 0x16ef854: ldur            x0, [fp, #-0x10]
    // 0x16ef858: StoreField: r1->field_f = r0
    //     0x16ef858: stur            w0, [x1, #0xf]
    // 0x16ef85c: r16 = "w"
    //     0x16ef85c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34d78] "w"
    //     0x16ef860: ldr             x16, [x16, #0xd78]
    // 0x16ef864: StoreField: r1->field_13 = r16
    //     0x16ef864: stur            w16, [x1, #0x13]
    // 0x16ef868: str             x1, [SP]
    // 0x16ef86c: r0 = _interpolate()
    //     0x16ef86c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x16ef870: mov             x1, x0
    // 0x16ef874: b               #0x16ef8bc
    // 0x16ef878: r0 = BoxInt64Instr(r2)
    //     0x16ef878: sbfiz           x0, x2, #1, #0x1f
    //     0x16ef87c: cmp             x2, x0, asr #1
    //     0x16ef880: b.eq            #0x16ef88c
    //     0x16ef884: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x16ef888: stur            x2, [x0, #7]
    // 0x16ef88c: r1 = 60
    //     0x16ef88c: movz            x1, #0x3c
    // 0x16ef890: branchIfSmi(r0, 0x16ef89c)
    //     0x16ef890: tbz             w0, #0, #0x16ef89c
    // 0x16ef894: r1 = LoadClassIdInstr(r0)
    //     0x16ef894: ldur            x1, [x0, #-1]
    //     0x16ef898: ubfx            x1, x1, #0xc, #0x14
    // 0x16ef89c: str             x0, [SP]
    // 0x16ef8a0: mov             x0, x1
    // 0x16ef8a4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x16ef8a4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x16ef8a8: r0 = GDT[cid_x0 + 0xc770]()
    //     0x16ef8a8: movz            x17, #0xc770
    //     0x16ef8ac: add             lr, x0, x17
    //     0x16ef8b0: ldr             lr, [x21, lr, lsl #3]
    //     0x16ef8b4: blr             lr
    // 0x16ef8b8: mov             x1, x0
    // 0x16ef8bc: ldur            x0, [fp, #-8]
    // 0x16ef8c0: stur            x1, [fp, #-0x18]
    // 0x16ef8c4: LoadField: r2 = r0->field_b
    //     0x16ef8c4: ldur            w2, [x0, #0xb]
    // 0x16ef8c8: DecompressPointer r2
    //     0x16ef8c8: add             x2, x2, HEAP, lsl #32
    // 0x16ef8cc: stur            x2, [fp, #-0x10]
    // 0x16ef8d0: r0 = SvgPicture()
    //     0x16ef8d0: bl              #0x1067494  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0x16ef8d4: stur            x0, [fp, #-8]
    // 0x16ef8d8: r16 = 14.000000
    //     0x16ef8d8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x16ef8dc: ldr             x16, [x16, #0x338]
    // 0x16ef8e0: r30 = 14.000000
    //     0x16ef8e0: add             lr, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x16ef8e4: ldr             lr, [lr, #0x338]
    // 0x16ef8e8: stp             lr, x16, [SP, #8]
    // 0x16ef8ec: r16 = Instance_ColorFilter
    //     0x16ef8ec: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c048] Obj!ColorFilter@1537a61
    //     0x16ef8f0: ldr             x16, [x16, #0x48]
    // 0x16ef8f4: str             x16, [SP]
    // 0x16ef8f8: mov             x1, x0
    // 0x16ef8fc: ldur            x2, [fp, #-0x10]
    // 0x16ef900: r4 = const [0, 0x5, 0x3, 0x2, colorFilter, 0x4, height, 0x3, width, 0x2, null]
    //     0x16ef900: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b5e8] List(11) [0, 0x5, 0x3, 0x2, "colorFilter", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x16ef904: ldr             x4, [x4, #0x5e8]
    // 0x16ef908: r0 = SvgPicture.asset()
    //     0x16ef908: bl              #0x10672a4  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x16ef90c: r0 = Text()
    //     0x16ef90c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16ef910: mov             x3, x0
    // 0x16ef914: ldur            x0, [fp, #-0x18]
    // 0x16ef918: stur            x3, [fp, #-0x10]
    // 0x16ef91c: StoreField: r3->field_b = r0
    //     0x16ef91c: stur            w0, [x3, #0xb]
    // 0x16ef920: r0 = Instance_TextStyle
    //     0x16ef920: add             x0, PP, #0x41, lsl #12  ; [pp+0x41d40] Obj!TextStyle@15585b1
    //     0x16ef924: ldr             x0, [x0, #0xd40]
    // 0x16ef928: StoreField: r3->field_13 = r0
    //     0x16ef928: stur            w0, [x3, #0x13]
    // 0x16ef92c: r1 = Null
    //     0x16ef92c: mov             x1, NULL
    // 0x16ef930: r2 = 6
    //     0x16ef930: movz            x2, #0x6
    // 0x16ef934: r0 = AllocateArray()
    //     0x16ef934: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16ef938: mov             x2, x0
    // 0x16ef93c: ldur            x0, [fp, #-8]
    // 0x16ef940: stur            x2, [fp, #-0x18]
    // 0x16ef944: StoreField: r2->field_f = r0
    //     0x16ef944: stur            w0, [x2, #0xf]
    // 0x16ef948: r16 = Instance_SizedBox
    //     0x16ef948: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db68] Obj!SizedBox@1588cb1
    //     0x16ef94c: ldr             x16, [x16, #0xb68]
    // 0x16ef950: StoreField: r2->field_13 = r16
    //     0x16ef950: stur            w16, [x2, #0x13]
    // 0x16ef954: ldur            x0, [fp, #-0x10]
    // 0x16ef958: ArrayStore: r2[0] = r0  ; List_4
    //     0x16ef958: stur            w0, [x2, #0x17]
    // 0x16ef95c: r1 = <Widget>
    //     0x16ef95c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16ef960: ldr             x1, [x1, #0x640]
    // 0x16ef964: r0 = AllocateGrowableArray()
    //     0x16ef964: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16ef968: mov             x1, x0
    // 0x16ef96c: ldur            x0, [fp, #-0x18]
    // 0x16ef970: stur            x1, [fp, #-8]
    // 0x16ef974: StoreField: r1->field_f = r0
    //     0x16ef974: stur            w0, [x1, #0xf]
    // 0x16ef978: r0 = 6
    //     0x16ef978: movz            x0, #0x6
    // 0x16ef97c: StoreField: r1->field_b = r0
    //     0x16ef97c: stur            w0, [x1, #0xb]
    // 0x16ef980: r0 = Row()
    //     0x16ef980: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16ef984: r1 = Instance_Axis
    //     0x16ef984: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16ef988: StoreField: r0->field_f = r1
    //     0x16ef988: stur            w1, [x0, #0xf]
    // 0x16ef98c: r1 = Instance_MainAxisAlignment
    //     0x16ef98c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16ef990: ldr             x1, [x1, #0x648]
    // 0x16ef994: StoreField: r0->field_13 = r1
    //     0x16ef994: stur            w1, [x0, #0x13]
    // 0x16ef998: r1 = Instance_MainAxisSize
    //     0x16ef998: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16ef99c: ldr             x1, [x1, #0x650]
    // 0x16ef9a0: ArrayStore: r0[0] = r1  ; List_4
    //     0x16ef9a0: stur            w1, [x0, #0x17]
    // 0x16ef9a4: r1 = Instance_CrossAxisAlignment
    //     0x16ef9a4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16ef9a8: ldr             x1, [x1, #0x980]
    // 0x16ef9ac: StoreField: r0->field_1b = r1
    //     0x16ef9ac: stur            w1, [x0, #0x1b]
    // 0x16ef9b0: r1 = Instance_VerticalDirection
    //     0x16ef9b0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16ef9b4: ldr             x1, [x1, #0x660]
    // 0x16ef9b8: StoreField: r0->field_23 = r1
    //     0x16ef9b8: stur            w1, [x0, #0x23]
    // 0x16ef9bc: r1 = Instance_Clip
    //     0x16ef9bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16ef9c0: ldr             x1, [x1, #0x660]
    // 0x16ef9c4: StoreField: r0->field_2b = r1
    //     0x16ef9c4: stur            w1, [x0, #0x2b]
    // 0x16ef9c8: StoreField: r0->field_2f = rZR
    //     0x16ef9c8: stur            xzr, [x0, #0x2f]
    // 0x16ef9cc: ldur            x1, [fp, #-8]
    // 0x16ef9d0: StoreField: r0->field_b = r1
    //     0x16ef9d0: stur            w1, [x0, #0xb]
    // 0x16ef9d4: LeaveFrame
    //     0x16ef9d4: mov             SP, fp
    //     0x16ef9d8: ldp             fp, lr, [SP], #0x10
    // 0x16ef9dc: ret
    //     0x16ef9dc: ret             
    // 0x16ef9e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16ef9e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16ef9e4: b               #0x16ef7ec
    // 0x16ef9e8: SaveReg d2
    //     0x16ef9e8: str             q2, [SP, #-0x10]!
    // 0x16ef9ec: SaveReg r0
    //     0x16ef9ec: str             x0, [SP, #-8]!
    // 0x16ef9f0: r0 = AllocateDouble()
    //     0x16ef9f0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16ef9f4: mov             x1, x0
    // 0x16ef9f8: RestoreReg r0
    //     0x16ef9f8: ldr             x0, [SP], #8
    // 0x16ef9fc: RestoreReg d2
    //     0x16ef9fc: ldr             q2, [SP], #0x10
    // 0x16efa00: b               #0x16ef834
  }
}

// class id: 8450, size: 0x50, field offset: 0xc
//   const constructor, 
class DiscoverFeaturedImmersiveBody extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1673d74, size: 0x38
    // 0x1673d74: EnterFrame
    //     0x1673d74: stp             fp, lr, [SP, #-0x10]!
    //     0x1673d78: mov             fp, SP
    // 0x1673d7c: mov             x0, x1
    // 0x1673d80: r1 = <DiscoverFeaturedImmersiveBody>
    //     0x1673d80: add             x1, PP, #0x96, lsl #12  ; [pp+0x96f70] TypeArguments: <DiscoverFeaturedImmersiveBody>
    //     0x1673d84: ldr             x1, [x1, #0xf70]
    // 0x1673d88: r0 = _DiscoverFeaturedImmersiveBodyState()
    //     0x1673d88: bl              #0x1673dac  ; Allocate_DiscoverFeaturedImmersiveBodyStateStub -> _DiscoverFeaturedImmersiveBodyState (size=0x30)
    // 0x1673d8c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1673d8c: stur            xzr, [x0, #0x17]
    // 0x1673d90: r1 = false
    //     0x1673d90: add             x1, NULL, #0x30  ; false
    // 0x1673d94: StoreField: r0->field_27 = r1
    //     0x1673d94: stur            w1, [x0, #0x27]
    // 0x1673d98: r1 = true
    //     0x1673d98: add             x1, NULL, #0x20  ; true
    // 0x1673d9c: StoreField: r0->field_2b = r1
    //     0x1673d9c: stur            w1, [x0, #0x2b]
    // 0x1673da0: LeaveFrame
    //     0x1673da0: mov             SP, fp
    //     0x1673da4: ldp             fp, lr, [SP], #0x10
    // 0x1673da8: ret
    //     0x1673da8: ret             
  }
}

// class id: 9489, size: 0x30, field offset: 0x14
class _DiscoverFeaturedImmersiveBodyState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x1041384, size: 0x130
    // 0x1041384: EnterFrame
    //     0x1041384: stp             fp, lr, [SP, #-0x10]!
    //     0x1041388: mov             fp, SP
    // 0x104138c: AllocStack(0x18)
    //     0x104138c: sub             SP, SP, #0x18
    // 0x1041390: SetupParameters(_DiscoverFeaturedImmersiveBodyState this /* r1 => r1, fp-0x8 */)
    //     0x1041390: stur            x1, [fp, #-8]
    // 0x1041394: CheckStackOverflow
    //     0x1041394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1041398: cmp             SP, x16
    //     0x104139c: b.ls            #0x10414a8
    // 0x10413a0: r1 = 1
    //     0x10413a0: movz            x1, #0x1
    // 0x10413a4: r0 = AllocateContext()
    //     0x10413a4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10413a8: mov             x1, x0
    // 0x10413ac: ldur            x0, [fp, #-8]
    // 0x10413b0: StoreField: r1->field_f = r0
    //     0x10413b0: stur            w0, [x1, #0xf]
    // 0x10413b4: r0 = LoadStaticField(0x4e0)
    //     0x10413b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10413b8: ldr             x0, [x0, #0x9c0]
    // 0x10413bc: cmp             w0, NULL
    // 0x10413c0: b.eq            #0x10414b0
    // 0x10413c4: LoadField: r3 = r0->field_53
    //     0x10413c4: ldur            w3, [x0, #0x53]
    // 0x10413c8: DecompressPointer r3
    //     0x10413c8: add             x3, x3, HEAP, lsl #32
    // 0x10413cc: stur            x3, [fp, #-0x10]
    // 0x10413d0: LoadField: r0 = r3->field_7
    //     0x10413d0: ldur            w0, [x3, #7]
    // 0x10413d4: DecompressPointer r0
    //     0x10413d4: add             x0, x0, HEAP, lsl #32
    // 0x10413d8: mov             x2, x1
    // 0x10413dc: stur            x0, [fp, #-8]
    // 0x10413e0: r1 = Function '<anonymous closure>':.
    //     0x10413e0: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0770] AnonymousClosure: (0x10414d8), in [package:yi_shan/features/discover/presentation/widgets/discover_featured_immersive_body.dart] _DiscoverFeaturedImmersiveBodyState::initState (0x1041384)
    //     0x10413e4: ldr             x1, [x1, #0x770]
    // 0x10413e8: r0 = AllocateClosure()
    //     0x10413e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10413ec: ldur            x2, [fp, #-8]
    // 0x10413f0: mov             x3, x0
    // 0x10413f4: r1 = Null
    //     0x10413f4: mov             x1, NULL
    // 0x10413f8: stur            x3, [fp, #-8]
    // 0x10413fc: cmp             w2, NULL
    // 0x1041400: b.eq            #0x1041420
    // 0x1041404: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1041404: ldur            w4, [x2, #0x17]
    // 0x1041408: DecompressPointer r4
    //     0x1041408: add             x4, x4, HEAP, lsl #32
    // 0x104140c: r8 = X0
    //     0x104140c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1041410: LoadField: r9 = r4->field_7
    //     0x1041410: ldur            x9, [x4, #7]
    // 0x1041414: r3 = Null
    //     0x1041414: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa0778] Null
    //     0x1041418: ldr             x3, [x3, #0x778]
    // 0x104141c: blr             x9
    // 0x1041420: ldur            x0, [fp, #-0x10]
    // 0x1041424: LoadField: r1 = r0->field_b
    //     0x1041424: ldur            w1, [x0, #0xb]
    // 0x1041428: LoadField: r2 = r0->field_f
    //     0x1041428: ldur            w2, [x0, #0xf]
    // 0x104142c: DecompressPointer r2
    //     0x104142c: add             x2, x2, HEAP, lsl #32
    // 0x1041430: LoadField: r3 = r2->field_b
    //     0x1041430: ldur            w3, [x2, #0xb]
    // 0x1041434: r2 = LoadInt32Instr(r1)
    //     0x1041434: sbfx            x2, x1, #1, #0x1f
    // 0x1041438: stur            x2, [fp, #-0x18]
    // 0x104143c: r1 = LoadInt32Instr(r3)
    //     0x104143c: sbfx            x1, x3, #1, #0x1f
    // 0x1041440: cmp             x2, x1
    // 0x1041444: b.ne            #0x1041450
    // 0x1041448: mov             x1, x0
    // 0x104144c: r0 = _growToNextCapacity()
    //     0x104144c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1041450: ldur            x2, [fp, #-0x10]
    // 0x1041454: ldur            x3, [fp, #-0x18]
    // 0x1041458: add             x4, x3, #1
    // 0x104145c: lsl             x5, x4, #1
    // 0x1041460: StoreField: r2->field_b = r5
    //     0x1041460: stur            w5, [x2, #0xb]
    // 0x1041464: LoadField: r1 = r2->field_f
    //     0x1041464: ldur            w1, [x2, #0xf]
    // 0x1041468: DecompressPointer r1
    //     0x1041468: add             x1, x1, HEAP, lsl #32
    // 0x104146c: ldur            x0, [fp, #-8]
    // 0x1041470: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1041470: add             x25, x1, x3, lsl #2
    //     0x1041474: add             x25, x25, #0xf
    //     0x1041478: str             w0, [x25]
    //     0x104147c: tbz             w0, #0, #0x1041498
    //     0x1041480: ldurb           w16, [x1, #-1]
    //     0x1041484: ldurb           w17, [x0, #-1]
    //     0x1041488: and             x16, x17, x16, lsr #2
    //     0x104148c: tst             x16, HEAP, lsr #32
    //     0x1041490: b.eq            #0x1041498
    //     0x1041494: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1041498: r0 = Null
    //     0x1041498: mov             x0, NULL
    // 0x104149c: LeaveFrame
    //     0x104149c: mov             SP, fp
    //     0x10414a0: ldp             fp, lr, [SP], #0x10
    // 0x10414a4: ret
    //     0x10414a4: ret             
    // 0x10414a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10414a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10414ac: b               #0x10413a0
    // 0x10414b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10414b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x10414d8, size: 0x130
    // 0x10414d8: EnterFrame
    //     0x10414d8: stp             fp, lr, [SP, #-0x10]!
    //     0x10414dc: mov             fp, SP
    // 0x10414e0: AllocStack(0x20)
    //     0x10414e0: sub             SP, SP, #0x20
    // 0x10414e4: SetupParameters([dynamic _ /* r0 */])
    //     0x10414e4: ldr             x0, [fp, #0x18]
    //     0x10414e8: ldur            w2, [x0, #0x17]
    //     0x10414ec: add             x2, x2, HEAP, lsl #32
    //     0x10414f0: stur            x2, [fp, #-8]
    // 0x10414f4: CheckStackOverflow
    //     0x10414f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10414f8: cmp             SP, x16
    //     0x10414fc: b.ls            #0x10415f8
    // 0x1041500: LoadField: r0 = r2->field_f
    //     0x1041500: ldur            w0, [x2, #0xf]
    // 0x1041504: DecompressPointer r0
    //     0x1041504: add             x0, x0, HEAP, lsl #32
    // 0x1041508: LoadField: r1 = r0->field_f
    //     0x1041508: ldur            w1, [x0, #0xf]
    // 0x104150c: DecompressPointer r1
    //     0x104150c: add             x1, x1, HEAP, lsl #32
    // 0x1041510: cmp             w1, NULL
    // 0x1041514: b.ne            #0x1041528
    // 0x1041518: r0 = Null
    //     0x1041518: mov             x0, NULL
    // 0x104151c: LeaveFrame
    //     0x104151c: mov             SP, fp
    //     0x1041520: ldp             fp, lr, [SP], #0x10
    // 0x1041524: ret
    //     0x1041524: ret             
    // 0x1041528: LoadField: r1 = r0->field_b
    //     0x1041528: ldur            w1, [x0, #0xb]
    // 0x104152c: DecompressPointer r1
    //     0x104152c: add             x1, x1, HEAP, lsl #32
    // 0x1041530: cmp             w1, NULL
    // 0x1041534: b.eq            #0x1041600
    // 0x1041538: LoadField: r0 = r1->field_b
    //     0x1041538: ldur            w0, [x1, #0xb]
    // 0x104153c: DecompressPointer r0
    //     0x104153c: add             x0, x0, HEAP, lsl #32
    // 0x1041540: r1 = LoadClassIdInstr(r0)
    //     0x1041540: ldur            x1, [x0, #-1]
    //     0x1041544: ubfx            x1, x1, #0xc, #0x14
    // 0x1041548: mov             x16, x0
    // 0x104154c: mov             x0, x1
    // 0x1041550: mov             x1, x16
    // 0x1041554: r0 = GDT[cid_x0 + 0x17392]()
    //     0x1041554: movz            x17, #0x7392
    //     0x1041558: movk            x17, #0x1, lsl #16
    //     0x104155c: add             lr, x0, x17
    //     0x1041560: ldr             lr, [x21, lr, lsl #3]
    //     0x1041564: blr             lr
    // 0x1041568: tbnz            w0, #4, #0x10415e8
    // 0x104156c: ldur            x0, [fp, #-8]
    // 0x1041570: LoadField: r2 = r0->field_f
    //     0x1041570: ldur            w2, [x0, #0xf]
    // 0x1041574: DecompressPointer r2
    //     0x1041574: add             x2, x2, HEAP, lsl #32
    // 0x1041578: stur            x2, [fp, #-0x10]
    // 0x104157c: LoadField: r0 = r2->field_b
    //     0x104157c: ldur            w0, [x2, #0xb]
    // 0x1041580: DecompressPointer r0
    //     0x1041580: add             x0, x0, HEAP, lsl #32
    // 0x1041584: cmp             w0, NULL
    // 0x1041588: b.eq            #0x1041604
    // 0x104158c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x104158c: ldur            w1, [x0, #0x17]
    // 0x1041590: DecompressPointer r1
    //     0x1041590: add             x1, x1, HEAP, lsl #32
    // 0x1041594: tbnz            w1, #4, #0x10415e8
    // 0x1041598: LoadField: r3 = r0->field_b
    //     0x1041598: ldur            w3, [x0, #0xb]
    // 0x104159c: DecompressPointer r3
    //     0x104159c: add             x3, x3, HEAP, lsl #32
    // 0x10415a0: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x10415a0: ldur            x4, [x2, #0x17]
    // 0x10415a4: r0 = BoxInt64Instr(r4)
    //     0x10415a4: sbfiz           x0, x4, #1, #0x1f
    //     0x10415a8: cmp             x4, x0, asr #1
    //     0x10415ac: b.eq            #0x10415b8
    //     0x10415b0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10415b4: stur            x4, [x0, #7]
    // 0x10415b8: r1 = LoadClassIdInstr(r3)
    //     0x10415b8: ldur            x1, [x3, #-1]
    //     0x10415bc: ubfx            x1, x1, #0xc, #0x14
    // 0x10415c0: stp             x0, x3, [SP]
    // 0x10415c4: mov             x0, x1
    // 0x10415c8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x10415c8: movz            x17, #0xd7a2
    //     0x10415cc: movk            x17, #0x1, lsl #16
    //     0x10415d0: add             lr, x0, x17
    //     0x10415d4: ldr             lr, [x21, lr, lsl #3]
    //     0x10415d8: blr             lr
    // 0x10415dc: ldur            x1, [fp, #-0x10]
    // 0x10415e0: mov             x2, x0
    // 0x10415e4: r0 = _syncIntroVideo()
    //     0x10415e4: bl              #0x1041608  ; [package:yi_shan/features/discover/presentation/widgets/discover_featured_immersive_body.dart] _DiscoverFeaturedImmersiveBodyState::_syncIntroVideo
    // 0x10415e8: r0 = Null
    //     0x10415e8: mov             x0, NULL
    // 0x10415ec: LeaveFrame
    //     0x10415ec: mov             SP, fp
    //     0x10415f0: ldp             fp, lr, [SP], #0x10
    // 0x10415f4: ret
    //     0x10415f4: ret             
    // 0x10415f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10415f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10415fc: b               #0x1041500
    // 0x1041600: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1041600: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1041604: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1041604: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _syncIntroVideo(/* No info */) async {
    // ** addr: 0x1041608, size: 0x358
    // 0x1041608: EnterFrame
    //     0x1041608: stp             fp, lr, [SP, #-0x10]!
    //     0x104160c: mov             fp, SP
    // 0x1041610: AllocStack(0xa0)
    //     0x1041610: sub             SP, SP, #0xa0
    // 0x1041614: SetupParameters(_DiscoverFeaturedImmersiveBodyState this /* r1 => r1, fp-0x80 */, dynamic _ /* r2 => r2, fp-0x88 */)
    //     0x1041614: stur            NULL, [fp, #-8]
    //     0x1041618: stur            x1, [fp, #-0x80]
    //     0x104161c: stur            x2, [fp, #-0x88]
    // 0x1041620: CheckStackOverflow
    //     0x1041620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1041624: cmp             SP, x16
    //     0x1041628: b.ls            #0x1041954
    // 0x104162c: InitAsync() -> Future<void?>
    //     0x104162c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1041630: bl              #0xac251c  ; InitAsyncStub
    // 0x1041634: ldur            x0, [fp, #-0x80]
    // 0x1041638: LoadField: r1 = r0->field_b
    //     0x1041638: ldur            w1, [x0, #0xb]
    // 0x104163c: DecompressPointer r1
    //     0x104163c: add             x1, x1, HEAP, lsl #32
    // 0x1041640: cmp             w1, NULL
    // 0x1041644: b.eq            #0x104195c
    // 0x1041648: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1041648: ldur            w2, [x1, #0x17]
    // 0x104164c: DecompressPointer r2
    //     0x104164c: add             x2, x2, HEAP, lsl #32
    // 0x1041650: tbz             w2, #4, #0x104165c
    // 0x1041654: r0 = Null
    //     0x1041654: mov             x0, NULL
    // 0x1041658: r0 = ReturnAsyncNotFuture()
    //     0x1041658: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x104165c: ldur            x1, [fp, #-0x88]
    // 0x1041660: LoadField: r2 = r1->field_2f
    //     0x1041660: ldur            w2, [x1, #0x2f]
    // 0x1041664: DecompressPointer r2
    //     0x1041664: add             x2, x2, HEAP, lsl #32
    // 0x1041668: cmp             w2, NULL
    // 0x104166c: b.ne            #0x1041678
    // 0x1041670: r1 = Null
    //     0x1041670: mov             x1, NULL
    // 0x1041674: b               #0x1041684
    // 0x1041678: mov             x1, x2
    // 0x104167c: r0 = trim()
    //     0x104167c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1041680: mov             x1, x0
    // 0x1041684: stur            x1, [fp, #-0x90]
    // 0x1041688: cmp             w1, NULL
    // 0x104168c: b.eq            #0x1041698
    // 0x1041690: LoadField: r0 = r1->field_7
    //     0x1041690: ldur            w0, [x1, #7]
    // 0x1041694: cbnz            w0, #0x10416dc
    // 0x1041698: ldur            x0, [fp, #-0x80]
    // 0x104169c: mov             x1, x0
    // 0x10416a0: r0 = _disposeIntroVideo()
    //     0x10416a0: bl              #0x1041960  ; [package:yi_shan/features/discover/presentation/widgets/discover_featured_immersive_body.dart] _DiscoverFeaturedImmersiveBodyState::_disposeIntroVideo
    // 0x10416a4: ldur            x0, [fp, #-0x80]
    // 0x10416a8: LoadField: r1 = r0->field_f
    //     0x10416a8: ldur            w1, [x0, #0xf]
    // 0x10416ac: DecompressPointer r1
    //     0x10416ac: add             x1, x1, HEAP, lsl #32
    // 0x10416b0: cmp             w1, NULL
    // 0x10416b4: b.eq            #0x10416d4
    // 0x10416b8: r1 = Function '<anonymous closure>':.
    //     0x10416b8: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0760] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x10416bc: ldr             x1, [x1, #0x760]
    // 0x10416c0: r2 = Null
    //     0x10416c0: mov             x2, NULL
    // 0x10416c4: r0 = AllocateClosure()
    //     0x10416c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10416c8: ldur            x1, [fp, #-0x80]
    // 0x10416cc: mov             x2, x0
    // 0x10416d0: r0 = setState()
    //     0x10416d0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10416d4: r0 = Null
    //     0x10416d4: mov             x0, NULL
    // 0x10416d8: r0 = ReturnAsyncNotFuture()
    //     0x10416d8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10416dc: ldur            x2, [fp, #-0x80]
    // 0x10416e0: LoadField: r3 = r2->field_1f
    //     0x10416e0: ldur            w3, [x2, #0x1f]
    // 0x10416e4: DecompressPointer r3
    //     0x10416e4: add             x3, x3, HEAP, lsl #32
    // 0x10416e8: stur            x3, [fp, #-0x88]
    // 0x10416ec: LoadField: r0 = r2->field_23
    //     0x10416ec: ldur            w0, [x2, #0x23]
    // 0x10416f0: DecompressPointer r0
    //     0x10416f0: add             x0, x0, HEAP, lsl #32
    // 0x10416f4: r4 = LoadClassIdInstr(r0)
    //     0x10416f4: ldur            x4, [x0, #-1]
    //     0x10416f8: ubfx            x4, x4, #0xc, #0x14
    // 0x10416fc: stp             x1, x0, [SP]
    // 0x1041700: mov             x0, x4
    // 0x1041704: mov             lr, x0
    // 0x1041708: ldr             lr, [x21, lr, lsl #3]
    // 0x104170c: blr             lr
    // 0x1041710: tbnz            w0, #4, #0x1041770
    // 0x1041714: ldur            x1, [fp, #-0x88]
    // 0x1041718: cmp             w1, NULL
    // 0x104171c: b.eq            #0x1041768
    // 0x1041720: LoadField: r0 = r1->field_27
    //     0x1041720: ldur            w0, [x1, #0x27]
    // 0x1041724: DecompressPointer r0
    //     0x1041724: add             x0, x0, HEAP, lsl #32
    // 0x1041728: LoadField: r2 = r0->field_4b
    //     0x1041728: ldur            w2, [x0, #0x4b]
    // 0x104172c: DecompressPointer r2
    //     0x104172c: add             x2, x2, HEAP, lsl #32
    // 0x1041730: tbnz            w2, #4, #0x1041760
    // 0x1041734: ldur            x0, [fp, #-0x80]
    // 0x1041738: LoadField: r2 = r0->field_2b
    //     0x1041738: ldur            w2, [x0, #0x2b]
    // 0x104173c: DecompressPointer r2
    //     0x104173c: add             x2, x2, HEAP, lsl #32
    // 0x1041740: tbnz            w2, #4, #0x1041760
    // 0x1041744: LoadField: r2 = r0->field_27
    //     0x1041744: ldur            w2, [x0, #0x27]
    // 0x1041748: DecompressPointer r2
    //     0x1041748: add             x2, x2, HEAP, lsl #32
    // 0x104174c: tbz             w2, #4, #0x1041760
    // 0x1041750: r0 = play()
    //     0x1041750: bl              #0xbb6dbc  ; [package:video_player/video_player.dart] VideoPlayerController::play
    // 0x1041754: mov             x1, x0
    // 0x1041758: stur            x1, [fp, #-0x88]
    // 0x104175c: r0 = Await()
    //     0x104175c: bl              #0xac22d8  ; AwaitStub
    // 0x1041760: r0 = Null
    //     0x1041760: mov             x0, NULL
    // 0x1041764: r0 = ReturnAsyncNotFuture()
    //     0x1041764: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1041768: ldur            x0, [fp, #-0x80]
    // 0x104176c: b               #0x1041774
    // 0x1041770: ldur            x0, [fp, #-0x80]
    // 0x1041774: mov             x1, x0
    // 0x1041778: r0 = _disposeIntroVideo()
    //     0x1041778: bl              #0x1041960  ; [package:yi_shan/features/discover/presentation/widgets/discover_featured_immersive_body.dart] _DiscoverFeaturedImmersiveBodyState::_disposeIntroVideo
    // 0x104177c: ldur            x0, [fp, #-0x90]
    // 0x1041780: ldur            x2, [fp, #-0x80]
    // 0x1041784: StoreField: r2->field_23 = r0
    //     0x1041784: stur            w0, [x2, #0x23]
    //     0x1041788: ldurb           w16, [x2, #-1]
    //     0x104178c: ldurb           w17, [x0, #-1]
    //     0x1041790: and             x16, x17, x16, lsr #2
    //     0x1041794: tst             x16, HEAP, lsr #32
    //     0x1041798: b.eq            #0x10417a0
    //     0x104179c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x10417a0: ldur            x1, [fp, #-0x90]
    // 0x10417a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10417a4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10417a8: r0 = parse()
    //     0x10417a8: bl              #0x997450  ; [dart:core] Uri::parse
    // 0x10417ac: r1 = <VideoPlayerValue>
    //     0x10417ac: add             x1, PP, #0x47, lsl #12  ; [pp+0x47af8] TypeArguments: <VideoPlayerValue>
    //     0x10417b0: ldr             x1, [x1, #0xaf8]
    // 0x10417b4: stur            x0, [fp, #-0x88]
    // 0x10417b8: r0 = VideoPlayerController()
    //     0x10417b8: bl              #0xd79b88  ; AllocateVideoPlayerControllerStub -> VideoPlayerController (size=0x68)
    // 0x10417bc: mov             x1, x0
    // 0x10417c0: ldur            x2, [fp, #-0x88]
    // 0x10417c4: stur            x0, [fp, #-0x88]
    // 0x10417c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10417c8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10417cc: r0 = VideoPlayerController.networkUrl()
    //     0x10417cc: bl              #0xd79a3c  ; [package:video_player/video_player.dart] VideoPlayerController::VideoPlayerController.networkUrl
    // 0x10417d0: ldur            x0, [fp, #-0x88]
    // 0x10417d4: ldur            x2, [fp, #-0x80]
    // 0x10417d8: StoreField: r2->field_1f = r0
    //     0x10417d8: stur            w0, [x2, #0x1f]
    //     0x10417dc: ldurb           w16, [x2, #-1]
    //     0x10417e0: ldurb           w17, [x0, #-1]
    //     0x10417e4: and             x16, x17, x16, lsr #2
    //     0x10417e8: tst             x16, HEAP, lsr #32
    //     0x10417ec: b.eq            #0x10417f4
    //     0x10417f0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x10417f4: ldur            x1, [fp, #-0x88]
    // 0x10417f8: r0 = initialize()
    //     0x10417f8: bl              #0xd76834  ; [package:video_player/video_player.dart] VideoPlayerController::initialize
    // 0x10417fc: r16 = Instance_Duration
    //     0x10417fc: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a3d8] Obj!Duration@159ed01
    //     0x1041800: ldr             x16, [x16, #0x3d8]
    // 0x1041804: stp             x16, x0, [SP]
    // 0x1041808: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0x1041808: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0x104180c: r0 = timeout()
    //     0x104180c: bl              #0x18bedb0  ; [dart:async] _Future::timeout
    // 0x1041810: mov             x1, x0
    // 0x1041814: stur            x1, [fp, #-0x90]
    // 0x1041818: r0 = Await()
    //     0x1041818: bl              #0xac22d8  ; AwaitStub
    // 0x104181c: ldur            x0, [fp, #-0x80]
    // 0x1041820: LoadField: r1 = r0->field_f
    //     0x1041820: ldur            w1, [x0, #0xf]
    // 0x1041824: DecompressPointer r1
    //     0x1041824: add             x1, x1, HEAP, lsl #32
    // 0x1041828: cmp             w1, NULL
    // 0x104182c: b.eq            #0x1041844
    // 0x1041830: ldur            x3, [fp, #-0x88]
    // 0x1041834: LoadField: r1 = r0->field_1f
    //     0x1041834: ldur            w1, [x0, #0x1f]
    // 0x1041838: DecompressPointer r1
    //     0x1041838: add             x1, x1, HEAP, lsl #32
    // 0x104183c: cmp             w1, w3
    // 0x1041840: b.eq            #0x104184c
    // 0x1041844: r0 = Null
    //     0x1041844: mov             x0, NULL
    // 0x1041848: r0 = ReturnAsyncNotFuture()
    //     0x1041848: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x104184c: mov             x1, x3
    // 0x1041850: r2 = true
    //     0x1041850: add             x2, NULL, #0x20  ; true
    // 0x1041854: r0 = setLooping()
    //     0x1041854: bl              #0xd7993c  ; [package:video_player/video_player.dart] VideoPlayerController::setLooping
    // 0x1041858: mov             x1, x0
    // 0x104185c: stur            x1, [fp, #-0x90]
    // 0x1041860: r0 = Await()
    //     0x1041860: bl              #0xac22d8  ; AwaitStub
    // 0x1041864: ldur            x1, [fp, #-0x88]
    // 0x1041868: d0 = 0.000000
    //     0x1041868: eor             v0.16b, v0.16b, v0.16b
    // 0x104186c: r0 = setVolume()
    //     0x104186c: bl              #0xd79864  ; [package:video_player/video_player.dart] VideoPlayerController::setVolume
    // 0x1041870: mov             x1, x0
    // 0x1041874: stur            x1, [fp, #-0x90]
    // 0x1041878: r0 = Await()
    //     0x1041878: bl              #0xac22d8  ; AwaitStub
    // 0x104187c: ldur            x0, [fp, #-0x80]
    // 0x1041880: LoadField: r1 = r0->field_f
    //     0x1041880: ldur            w1, [x0, #0xf]
    // 0x1041884: DecompressPointer r1
    //     0x1041884: add             x1, x1, HEAP, lsl #32
    // 0x1041888: cmp             w1, NULL
    // 0x104188c: b.eq            #0x10418a4
    // 0x1041890: ldur            x2, [fp, #-0x88]
    // 0x1041894: LoadField: r1 = r0->field_1f
    //     0x1041894: ldur            w1, [x0, #0x1f]
    // 0x1041898: DecompressPointer r1
    //     0x1041898: add             x1, x1, HEAP, lsl #32
    // 0x104189c: cmp             w1, w2
    // 0x10418a0: b.eq            #0x10418ac
    // 0x10418a4: r0 = Null
    //     0x10418a4: mov             x0, NULL
    // 0x10418a8: r0 = ReturnAsyncNotFuture()
    //     0x10418a8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10418ac: LoadField: r1 = r0->field_2b
    //     0x10418ac: ldur            w1, [x0, #0x2b]
    // 0x10418b0: DecompressPointer r1
    //     0x10418b0: add             x1, x1, HEAP, lsl #32
    // 0x10418b4: tbnz            w1, #4, #0x1041900
    // 0x10418b8: LoadField: r1 = r0->field_27
    //     0x10418b8: ldur            w1, [x0, #0x27]
    // 0x10418bc: DecompressPointer r1
    //     0x10418bc: add             x1, x1, HEAP, lsl #32
    // 0x10418c0: tbz             w1, #4, #0x1041900
    // 0x10418c4: mov             x1, x2
    // 0x10418c8: r0 = play()
    //     0x10418c8: bl              #0xbb6dbc  ; [package:video_player/video_player.dart] VideoPlayerController::play
    // 0x10418cc: mov             x1, x0
    // 0x10418d0: stur            x1, [fp, #-0x90]
    // 0x10418d4: r0 = Await()
    //     0x10418d4: bl              #0xac22d8  ; AwaitStub
    // 0x10418d8: b               #0x1041900
    // 0x10418dc: sub             SP, fp, #0xa0
    // 0x10418e0: ldur            x2, [fp, #-0x80]
    // 0x10418e4: ldur            x3, [fp, #-0x88]
    // 0x10418e8: LoadField: r0 = r2->field_1f
    //     0x10418e8: ldur            w0, [x2, #0x1f]
    // 0x10418ec: DecompressPointer r0
    //     0x10418ec: add             x0, x0, HEAP, lsl #32
    // 0x10418f0: cmp             w0, w3
    // 0x10418f4: b.ne            #0x1041900
    // 0x10418f8: mov             x1, x2
    // 0x10418fc: r0 = _disposeIntroVideo()
    //     0x10418fc: bl              #0x1041960  ; [package:yi_shan/features/discover/presentation/widgets/discover_featured_immersive_body.dart] _DiscoverFeaturedImmersiveBodyState::_disposeIntroVideo
    // 0x1041900: ldur            x0, [fp, #-0x80]
    // 0x1041904: LoadField: r1 = r0->field_f
    //     0x1041904: ldur            w1, [x0, #0xf]
    // 0x1041908: DecompressPointer r1
    //     0x1041908: add             x1, x1, HEAP, lsl #32
    // 0x104190c: cmp             w1, NULL
    // 0x1041910: b.eq            #0x104194c
    // 0x1041914: ldur            x1, [fp, #-0x88]
    // 0x1041918: LoadField: r2 = r0->field_1f
    //     0x1041918: ldur            w2, [x0, #0x1f]
    // 0x104191c: DecompressPointer r2
    //     0x104191c: add             x2, x2, HEAP, lsl #32
    // 0x1041920: cmp             w2, w1
    // 0x1041924: b.eq            #0x1041930
    // 0x1041928: cmp             w2, NULL
    // 0x104192c: b.ne            #0x104194c
    // 0x1041930: r1 = Function '<anonymous closure>':.
    //     0x1041930: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0768] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x1041934: ldr             x1, [x1, #0x768]
    // 0x1041938: r2 = Null
    //     0x1041938: mov             x2, NULL
    // 0x104193c: r0 = AllocateClosure()
    //     0x104193c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1041940: ldur            x1, [fp, #-0x80]
    // 0x1041944: mov             x2, x0
    // 0x1041948: r0 = setState()
    //     0x1041948: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x104194c: r0 = Null
    //     0x104194c: mov             x0, NULL
    // 0x1041950: r0 = ReturnAsyncNotFuture()
    //     0x1041950: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1041954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1041954: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1041958: b               #0x104162c
    // 0x104195c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x104195c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _disposeIntroVideo(/* No info */) {
    // ** addr: 0x1041960, size: 0x5c
    // 0x1041960: EnterFrame
    //     0x1041960: stp             fp, lr, [SP, #-0x10]!
    //     0x1041964: mov             fp, SP
    // 0x1041968: AllocStack(0x50)
    //     0x1041968: sub             SP, SP, #0x50
    // 0x104196c: CheckStackOverflow
    //     0x104196c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1041970: cmp             SP, x16
    //     0x1041974: b.ls            #0x10419b4
    // 0x1041978: LoadField: r0 = r1->field_1f
    //     0x1041978: ldur            w0, [x1, #0x1f]
    // 0x104197c: DecompressPointer r0
    //     0x104197c: add             x0, x0, HEAP, lsl #32
    // 0x1041980: stur            x0, [fp, #-0x50]
    // 0x1041984: StoreField: r1->field_1f = rNULL
    //     0x1041984: stur            NULL, [x1, #0x1f]
    // 0x1041988: StoreField: r1->field_23 = rNULL
    //     0x1041988: stur            NULL, [x1, #0x23]
    // 0x104198c: cmp             w0, NULL
    // 0x1041990: b.eq            #0x10419a4
    // 0x1041994: mov             x1, x0
    // 0x1041998: r0 = dispose()
    //     0x1041998: bl              #0x15edfbc  ; [package:video_player/video_player.dart] VideoPlayerController::dispose
    // 0x104199c: b               #0x10419a4
    // 0x10419a0: sub             SP, fp, #0x50
    // 0x10419a4: r0 = Null
    //     0x10419a4: mov             x0, NULL
    // 0x10419a8: LeaveFrame
    //     0x10419a8: mov             SP, fp
    //     0x10419ac: ldp             fp, lr, [SP], #0x10
    // 0x10419b0: ret
    //     0x10419b0: ret             
    // 0x10419b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10419b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10419b8: b               #0x1041978
  }
  _ build(/* No info */) {
    // ** addr: 0x14bb0c0, size: 0x2a0
    // 0x14bb0c0: EnterFrame
    //     0x14bb0c0: stp             fp, lr, [SP, #-0x10]!
    //     0x14bb0c4: mov             fp, SP
    // 0x14bb0c8: AllocStack(0x38)
    //     0x14bb0c8: sub             SP, SP, #0x38
    // 0x14bb0cc: SetupParameters(_DiscoverFeaturedImmersiveBodyState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x14bb0cc: stur            x1, [fp, #-8]
    //     0x14bb0d0: stur            x2, [fp, #-0x10]
    // 0x14bb0d4: CheckStackOverflow
    //     0x14bb0d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14bb0d8: cmp             SP, x16
    //     0x14bb0dc: b.ls            #0x14bb350
    // 0x14bb0e0: r1 = 1
    //     0x14bb0e0: movz            x1, #0x1
    // 0x14bb0e4: r0 = AllocateContext()
    //     0x14bb0e4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14bb0e8: mov             x3, x0
    // 0x14bb0ec: ldur            x2, [fp, #-8]
    // 0x14bb0f0: stur            x3, [fp, #-0x20]
    // 0x14bb0f4: StoreField: r3->field_f = r2
    //     0x14bb0f4: stur            w2, [x3, #0xf]
    // 0x14bb0f8: LoadField: r0 = r2->field_b
    //     0x14bb0f8: ldur            w0, [x2, #0xb]
    // 0x14bb0fc: DecompressPointer r0
    //     0x14bb0fc: add             x0, x0, HEAP, lsl #32
    // 0x14bb100: cmp             w0, NULL
    // 0x14bb104: b.eq            #0x14bb358
    // 0x14bb108: LoadField: r4 = r0->field_b
    //     0x14bb108: ldur            w4, [x0, #0xb]
    // 0x14bb10c: DecompressPointer r4
    //     0x14bb10c: add             x4, x4, HEAP, lsl #32
    // 0x14bb110: stur            x4, [fp, #-0x18]
    // 0x14bb114: LoadField: r1 = r0->field_f
    //     0x14bb114: ldur            w1, [x0, #0xf]
    // 0x14bb118: DecompressPointer r1
    //     0x14bb118: add             x1, x1, HEAP, lsl #32
    // 0x14bb11c: tbnz            w1, #4, #0x14bb150
    // 0x14bb120: r0 = LoadClassIdInstr(r4)
    //     0x14bb120: ldur            x0, [x4, #-1]
    //     0x14bb124: ubfx            x0, x0, #0xc, #0x14
    // 0x14bb128: mov             x1, x4
    // 0x14bb12c: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x14bb12c: movz            x17, #0x6a87
    //     0x14bb130: movk            x17, #0x1, lsl #16
    //     0x14bb134: add             lr, x0, x17
    //     0x14bb138: ldr             lr, [x21, lr, lsl #3]
    //     0x14bb13c: blr             lr
    // 0x14bb140: tbnz            w0, #4, #0x14bb150
    // 0x14bb144: r0 = Instance_CustomScrollView
    //     0x14bb144: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa0670] Obj!CustomScrollView@157d3b1
    //     0x14bb148: ldr             x0, [x0, #0x670]
    // 0x14bb14c: b               #0x14bb310
    // 0x14bb150: ldur            x2, [fp, #-0x18]
    // 0x14bb154: r0 = LoadClassIdInstr(r2)
    //     0x14bb154: ldur            x0, [x2, #-1]
    //     0x14bb158: ubfx            x0, x0, #0xc, #0x14
    // 0x14bb15c: mov             x1, x2
    // 0x14bb160: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x14bb160: movz            x17, #0x6a87
    //     0x14bb164: movk            x17, #0x1, lsl #16
    //     0x14bb168: add             lr, x0, x17
    //     0x14bb16c: ldr             lr, [x21, lr, lsl #3]
    //     0x14bb170: blr             lr
    // 0x14bb174: tbnz            w0, #4, #0x14bb300
    // 0x14bb178: ldur            x1, [fp, #-8]
    // 0x14bb17c: LoadField: r0 = r1->field_b
    //     0x14bb17c: ldur            w0, [x1, #0xb]
    // 0x14bb180: DecompressPointer r0
    //     0x14bb180: add             x0, x0, HEAP, lsl #32
    // 0x14bb184: cmp             w0, NULL
    // 0x14bb188: b.eq            #0x14bb35c
    // 0x14bb18c: LoadField: r1 = r0->field_37
    //     0x14bb18c: ldur            w1, [x0, #0x37]
    // 0x14bb190: DecompressPointer r1
    //     0x14bb190: add             x1, x1, HEAP, lsl #32
    // 0x14bb194: cmp             w1, NULL
    // 0x14bb198: b.ne            #0x14bb20c
    // 0x14bb19c: r16 = 0.600000
    //     0x14bb19c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b380] 0.6
    //     0x14bb1a0: ldr             x16, [x16, #0x380]
    // 0x14bb1a4: str             x16, [SP]
    // 0x14bb1a8: r1 = Instance_Color
    //     0x14bb1a8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x14bb1ac: ldr             x1, [x1, #0x698]
    // 0x14bb1b0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x14bb1b0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x14bb1b4: ldr             x4, [x4, #0x688]
    // 0x14bb1b8: r0 = withValues()
    //     0x14bb1b8: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x14bb1bc: stur            x0, [fp, #-0x28]
    // 0x14bb1c0: r0 = TextStyle()
    //     0x14bb1c0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14bb1c4: mov             x1, x0
    // 0x14bb1c8: r0 = true
    //     0x14bb1c8: add             x0, NULL, #0x20  ; true
    // 0x14bb1cc: stur            x1, [fp, #-0x30]
    // 0x14bb1d0: StoreField: r1->field_7 = r0
    //     0x14bb1d0: stur            w0, [x1, #7]
    // 0x14bb1d4: ldur            x2, [fp, #-0x28]
    // 0x14bb1d8: StoreField: r1->field_b = r2
    //     0x14bb1d8: stur            w2, [x1, #0xb]
    // 0x14bb1dc: r2 = 14.000000
    //     0x14bb1dc: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x14bb1e0: ldr             x2, [x2, #0x338]
    // 0x14bb1e4: StoreField: r1->field_1f = r2
    //     0x14bb1e4: stur            w2, [x1, #0x1f]
    // 0x14bb1e8: r0 = Text()
    //     0x14bb1e8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14bb1ec: mov             x1, x0
    // 0x14bb1f0: r0 = "暂无精选内容"
    //     0x14bb1f0: add             x0, PP, #0x6f, lsl #12  ; [pp+0x6f4c8] "暂无精选内容"
    //     0x14bb1f4: ldr             x0, [x0, #0x4c8]
    // 0x14bb1f8: StoreField: r1->field_b = r0
    //     0x14bb1f8: stur            w0, [x1, #0xb]
    // 0x14bb1fc: ldur            x0, [fp, #-0x30]
    // 0x14bb200: StoreField: r1->field_13 = r0
    //     0x14bb200: stur            w0, [x1, #0x13]
    // 0x14bb204: mov             x0, x1
    // 0x14bb208: b               #0x14bb210
    // 0x14bb20c: mov             x0, x1
    // 0x14bb210: stur            x0, [fp, #-0x28]
    // 0x14bb214: r0 = Center()
    //     0x14bb214: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x14bb218: mov             x1, x0
    // 0x14bb21c: r0 = Instance_Alignment
    //     0x14bb21c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x14bb220: ldr             x0, [x0, #0x6c0]
    // 0x14bb224: stur            x1, [fp, #-0x30]
    // 0x14bb228: StoreField: r1->field_f = r0
    //     0x14bb228: stur            w0, [x1, #0xf]
    // 0x14bb22c: ldur            x0, [fp, #-0x28]
    // 0x14bb230: StoreField: r1->field_b = r0
    //     0x14bb230: stur            w0, [x1, #0xb]
    // 0x14bb234: r0 = SliverFillRemaining()
    //     0x14bb234: bl              #0x1088140  ; AllocateSliverFillRemainingStub -> SliverFillRemaining (size=0x18)
    // 0x14bb238: mov             x3, x0
    // 0x14bb23c: ldur            x0, [fp, #-0x30]
    // 0x14bb240: stur            x3, [fp, #-0x28]
    // 0x14bb244: StoreField: r3->field_b = r0
    //     0x14bb244: stur            w0, [x3, #0xb]
    // 0x14bb248: r0 = true
    //     0x14bb248: add             x0, NULL, #0x20  ; true
    // 0x14bb24c: StoreField: r3->field_f = r0
    //     0x14bb24c: stur            w0, [x3, #0xf]
    // 0x14bb250: r0 = false
    //     0x14bb250: add             x0, NULL, #0x30  ; false
    // 0x14bb254: StoreField: r3->field_13 = r0
    //     0x14bb254: stur            w0, [x3, #0x13]
    // 0x14bb258: r1 = Null
    //     0x14bb258: mov             x1, NULL
    // 0x14bb25c: r2 = 2
    //     0x14bb25c: movz            x2, #0x2
    // 0x14bb260: r0 = AllocateArray()
    //     0x14bb260: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14bb264: mov             x2, x0
    // 0x14bb268: ldur            x0, [fp, #-0x28]
    // 0x14bb26c: stur            x2, [fp, #-0x30]
    // 0x14bb270: StoreField: r2->field_f = r0
    //     0x14bb270: stur            w0, [x2, #0xf]
    // 0x14bb274: r1 = <Widget>
    //     0x14bb274: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14bb278: ldr             x1, [x1, #0x640]
    // 0x14bb27c: r0 = AllocateGrowableArray()
    //     0x14bb27c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14bb280: mov             x1, x0
    // 0x14bb284: ldur            x0, [fp, #-0x30]
    // 0x14bb288: stur            x1, [fp, #-0x28]
    // 0x14bb28c: StoreField: r1->field_f = r0
    //     0x14bb28c: stur            w0, [x1, #0xf]
    // 0x14bb290: r0 = 2
    //     0x14bb290: movz            x0, #0x2
    // 0x14bb294: StoreField: r1->field_b = r0
    //     0x14bb294: stur            w0, [x1, #0xb]
    // 0x14bb298: r0 = CustomScrollView()
    //     0x14bb298: bl              #0xf3f60c  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0x58)
    // 0x14bb29c: mov             x1, x0
    // 0x14bb2a0: ldur            x0, [fp, #-0x28]
    // 0x14bb2a4: StoreField: r1->field_53 = r0
    //     0x14bb2a4: stur            w0, [x1, #0x53]
    // 0x14bb2a8: r0 = Instance_Axis
    //     0x14bb2a8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14bb2ac: StoreField: r1->field_b = r0
    //     0x14bb2ac: stur            w0, [x1, #0xb]
    // 0x14bb2b0: r0 = false
    //     0x14bb2b0: add             x0, NULL, #0x30  ; false
    // 0x14bb2b4: StoreField: r1->field_f = r0
    //     0x14bb2b4: stur            w0, [x1, #0xf]
    // 0x14bb2b8: StoreField: r1->field_23 = r0
    //     0x14bb2b8: stur            w0, [x1, #0x23]
    // 0x14bb2bc: StoreField: r1->field_2b = rZR
    //     0x14bb2bc: stur            xzr, [x1, #0x2b]
    // 0x14bb2c0: r0 = Instance_SliverPaintOrder
    //     0x14bb2c0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b388] Obj!SliverPaintOrder@15996a1
    //     0x14bb2c4: ldr             x0, [x0, #0x388]
    // 0x14bb2c8: StoreField: r1->field_3b = r0
    //     0x14bb2c8: stur            w0, [x1, #0x3b]
    // 0x14bb2cc: r0 = Instance_DragStartBehavior
    //     0x14bb2cc: ldr             x0, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x14bb2d0: StoreField: r1->field_3f = r0
    //     0x14bb2d0: stur            w0, [x1, #0x3f]
    // 0x14bb2d4: r0 = Instance_Clip
    //     0x14bb2d4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x14bb2d8: ldr             x0, [x0, #0xf48]
    // 0x14bb2dc: StoreField: r1->field_4b = r0
    //     0x14bb2dc: stur            w0, [x1, #0x4b]
    // 0x14bb2e0: r0 = Instance_HitTestBehavior
    //     0x14bb2e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x14bb2e4: ldr             x0, [x0, #0x5e0]
    // 0x14bb2e8: StoreField: r1->field_4f = r0
    //     0x14bb2e8: stur            w0, [x1, #0x4f]
    // 0x14bb2ec: r0 = Instance_AlwaysScrollableScrollPhysics
    //     0x14bb2ec: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b390] Obj!AlwaysScrollableScrollPhysics@1535e71
    //     0x14bb2f0: ldr             x0, [x0, #0x390]
    // 0x14bb2f4: StoreField: r1->field_1b = r0
    //     0x14bb2f4: stur            w0, [x1, #0x1b]
    // 0x14bb2f8: mov             x0, x1
    // 0x14bb2fc: b               #0x14bb310
    // 0x14bb300: ldur            x1, [fp, #-8]
    // 0x14bb304: ldur            x2, [fp, #-0x10]
    // 0x14bb308: ldur            x3, [fp, #-0x18]
    // 0x14bb30c: r0 = _buildContent()
    //     0x14bb30c: bl              #0x14bb360  ; [package:yi_shan/features/discover/presentation/widgets/discover_featured_immersive_body.dart] _DiscoverFeaturedImmersiveBodyState::_buildContent
    // 0x14bb310: ldur            x2, [fp, #-0x20]
    // 0x14bb314: stur            x0, [fp, #-8]
    // 0x14bb318: r1 = Function '<anonymous closure>':.
    //     0x14bb318: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0678] AnonymousClosure: (0x14bd9ec), in [package:yi_shan/features/discover/presentation/widgets/discover_featured_immersive_body.dart] _DiscoverFeaturedImmersiveBodyState::build (0x14bb0c0)
    //     0x14bb31c: ldr             x1, [x1, #0x678]
    // 0x14bb320: r0 = AllocateClosure()
    //     0x14bb320: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14bb324: r1 = <ScrollNotification>
    //     0x14bb324: add             x1, PP, #0x20, lsl #12  ; [pp+0x20fc8] TypeArguments: <ScrollNotification>
    //     0x14bb328: ldr             x1, [x1, #0xfc8]
    // 0x14bb32c: stur            x0, [fp, #-0x10]
    // 0x14bb330: r0 = NotificationListener()
    //     0x14bb330: bl              #0xb86a20  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x14bb334: ldur            x1, [fp, #-0x10]
    // 0x14bb338: StoreField: r0->field_13 = r1
    //     0x14bb338: stur            w1, [x0, #0x13]
    // 0x14bb33c: ldur            x1, [fp, #-8]
    // 0x14bb340: StoreField: r0->field_b = r1
    //     0x14bb340: stur            w1, [x0, #0xb]
    // 0x14bb344: LeaveFrame
    //     0x14bb344: mov             SP, fp
    //     0x14bb348: ldp             fp, lr, [SP], #0x10
    // 0x14bb34c: ret
    //     0x14bb34c: ret             
    // 0x14bb350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14bb350: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14bb354: b               #0x14bb0e0
    // 0x14bb358: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14bb358: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14bb35c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14bb35c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildContent(/* No info */) {
    // ** addr: 0x14bb360, size: 0x3e4
    // 0x14bb360: EnterFrame
    //     0x14bb360: stp             fp, lr, [SP, #-0x10]!
    //     0x14bb364: mov             fp, SP
    // 0x14bb368: AllocStack(0x48)
    //     0x14bb368: sub             SP, SP, #0x48
    // 0x14bb36c: SetupParameters(_DiscoverFeaturedImmersiveBodyState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x14bb36c: mov             x0, x2
    //     0x14bb370: stur            x2, [fp, #-0x10]
    //     0x14bb374: mov             x2, x1
    //     0x14bb378: stur            x1, [fp, #-8]
    //     0x14bb37c: mov             x1, x3
    //     0x14bb380: stur            x3, [fp, #-0x18]
    // 0x14bb384: CheckStackOverflow
    //     0x14bb384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14bb388: cmp             SP, x16
    //     0x14bb38c: b.ls            #0x14bb704
    // 0x14bb390: r1 = 5
    //     0x14bb390: movz            x1, #0x5
    // 0x14bb394: r0 = AllocateContext()
    //     0x14bb394: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14bb398: mov             x4, x0
    // 0x14bb39c: ldur            x3, [fp, #-8]
    // 0x14bb3a0: stur            x4, [fp, #-0x20]
    // 0x14bb3a4: StoreField: r4->field_f = r3
    //     0x14bb3a4: stur            w3, [x4, #0xf]
    // 0x14bb3a8: LoadField: r0 = r3->field_b
    //     0x14bb3a8: ldur            w0, [x3, #0xb]
    // 0x14bb3ac: DecompressPointer r0
    //     0x14bb3ac: add             x0, x0, HEAP, lsl #32
    // 0x14bb3b0: cmp             w0, NULL
    // 0x14bb3b4: b.eq            #0x14bb70c
    // 0x14bb3b8: ldur            x5, [fp, #-0x18]
    // 0x14bb3bc: r0 = LoadClassIdInstr(r5)
    //     0x14bb3bc: ldur            x0, [x5, #-1]
    //     0x14bb3c0: ubfx            x0, x0, #0xc, #0x14
    // 0x14bb3c4: mov             x1, x5
    // 0x14bb3c8: r2 = 5
    //     0x14bb3c8: movz            x2, #0x5
    // 0x14bb3cc: r0 = GDT[cid_x0 + 0x17bce]()
    //     0x14bb3cc: movz            x17, #0x7bce
    //     0x14bb3d0: movk            x17, #0x1, lsl #16
    //     0x14bb3d4: add             lr, x0, x17
    //     0x14bb3d8: ldr             lr, [x21, lr, lsl #3]
    //     0x14bb3dc: blr             lr
    // 0x14bb3e0: mov             x1, x0
    // 0x14bb3e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14bb3e4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14bb3e8: r0 = toList()
    //     0x14bb3e8: bl              #0xc933c8  ; [dart:_internal] SubListIterable::toList
    // 0x14bb3ec: mov             x1, x0
    // 0x14bb3f0: ldur            x2, [fp, #-0x20]
    // 0x14bb3f4: stur            x1, [fp, #-0x28]
    // 0x14bb3f8: StoreField: r2->field_13 = r0
    //     0x14bb3f8: stur            w0, [x2, #0x13]
    //     0x14bb3fc: ldurb           w16, [x2, #-1]
    //     0x14bb400: ldurb           w17, [x0, #-1]
    //     0x14bb404: and             x16, x17, x16, lsr #2
    //     0x14bb408: tst             x16, HEAP, lsr #32
    //     0x14bb40c: b.eq            #0x14bb414
    //     0x14bb410: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x14bb414: ldur            x3, [fp, #-0x18]
    // 0x14bb418: r0 = LoadClassIdInstr(r3)
    //     0x14bb418: ldur            x0, [x3, #-1]
    //     0x14bb41c: ubfx            x0, x0, #0xc, #0x14
    // 0x14bb420: str             x3, [SP]
    // 0x14bb424: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x14bb424: movz            x17, #0x66a6
    //     0x14bb428: movk            x17, #0x1, lsl #16
    //     0x14bb42c: add             lr, x0, x17
    //     0x14bb430: ldr             lr, [x21, lr, lsl #3]
    //     0x14bb434: blr             lr
    // 0x14bb438: ldur            x3, [fp, #-0x28]
    // 0x14bb43c: LoadField: r1 = r3->field_b
    //     0x14bb43c: ldur            w1, [x3, #0xb]
    // 0x14bb440: r2 = LoadInt32Instr(r0)
    //     0x14bb440: sbfx            x2, x0, #1, #0x1f
    //     0x14bb444: tbz             w0, #0, #0x14bb44c
    //     0x14bb448: ldur            x2, [x0, #7]
    // 0x14bb44c: r0 = LoadInt32Instr(r1)
    //     0x14bb44c: sbfx            x0, x1, #1, #0x1f
    // 0x14bb450: cmp             x2, x0
    // 0x14bb454: b.le            #0x14bb490
    // 0x14bb458: ldur            x1, [fp, #-0x18]
    // 0x14bb45c: r2 = LoadClassIdInstr(r1)
    //     0x14bb45c: ldur            x2, [x1, #-1]
    //     0x14bb460: ubfx            x2, x2, #0xc, #0x14
    // 0x14bb464: mov             x16, x0
    // 0x14bb468: mov             x0, x2
    // 0x14bb46c: mov             x2, x16
    // 0x14bb470: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x14bb470: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14bb474: r0 = GDT[cid_x0 + 0x1eb5b]()
    //     0x14bb474: movz            x17, #0xeb5b
    //     0x14bb478: movk            x17, #0x1, lsl #16
    //     0x14bb47c: add             lr, x0, x17
    //     0x14bb480: ldr             lr, [x21, lr, lsl #3]
    //     0x14bb484: blr             lr
    // 0x14bb488: mov             x4, x0
    // 0x14bb48c: b               #0x14bb498
    // 0x14bb490: r4 = const []
    //     0x14bb490: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c200] List<DiscoverCharacterItem>(0)
    //     0x14bb494: ldr             x4, [x4, #0x200]
    // 0x14bb498: ldur            x3, [fp, #-8]
    // 0x14bb49c: ldur            x2, [fp, #-0x20]
    // 0x14bb4a0: ldur            x1, [fp, #-0x28]
    // 0x14bb4a4: mov             x0, x4
    // 0x14bb4a8: stur            x4, [fp, #-0x18]
    // 0x14bb4ac: ArrayStore: r2[0] = r0  ; List_4
    //     0x14bb4ac: stur            w0, [x2, #0x17]
    //     0x14bb4b0: tbz             w0, #0, #0x14bb4cc
    //     0x14bb4b4: ldurb           w16, [x2, #-1]
    //     0x14bb4b8: ldurb           w17, [x0, #-1]
    //     0x14bb4bc: and             x16, x17, x16, lsr #2
    //     0x14bb4c0: tst             x16, HEAP, lsr #32
    //     0x14bb4c4: b.eq            #0x14bb4cc
    //     0x14bb4c8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x14bb4cc: LoadField: r0 = r1->field_b
    //     0x14bb4cc: ldur            w0, [x1, #0xb]
    // 0x14bb4d0: LoadField: r1 = r3->field_13
    //     0x14bb4d0: ldur            w1, [x3, #0x13]
    // 0x14bb4d4: DecompressPointer r1
    //     0x14bb4d4: add             x1, x1, HEAP, lsl #32
    // 0x14bb4d8: cmp             w1, NULL
    // 0x14bb4dc: b.ne            #0x14bb55c
    // 0x14bb4e0: r1 = 5000
    //     0x14bb4e0: movz            x1, #0x1388
    // 0x14bb4e4: r5 = LoadInt32Instr(r0)
    //     0x14bb4e4: sbfx            x5, x0, #1, #0x1f
    // 0x14bb4e8: cbz             x5, #0x14bb710
    // 0x14bb4ec: sdiv            x6, x1, x5
    // 0x14bb4f0: msub            x0, x6, x5, x1
    // 0x14bb4f4: cmp             x0, xzr
    // 0x14bb4f8: b.lt            #0x14bb730
    // 0x14bb4fc: sub             x5, x1, x0
    // 0x14bb500: stur            x5, [fp, #-0x30]
    // 0x14bb504: r0 = PageController()
    //     0x14bb504: bl              #0xd856d8  ; AllocatePageControllerStub -> PageController (size=0x54)
    // 0x14bb508: mov             x2, x0
    // 0x14bb50c: ldur            x0, [fp, #-0x30]
    // 0x14bb510: stur            x2, [fp, #-0x28]
    // 0x14bb514: StoreField: r2->field_3f = r0
    //     0x14bb514: stur            x0, [x2, #0x3f]
    // 0x14bb518: r0 = true
    //     0x14bb518: add             x0, NULL, #0x20  ; true
    // 0x14bb51c: StoreField: r2->field_47 = r0
    //     0x14bb51c: stur            w0, [x2, #0x47]
    // 0x14bb520: d0 = 1.000000
    //     0x14bb520: fmov            d0, #1.00000000
    // 0x14bb524: StoreField: r2->field_4b = d0
    //     0x14bb524: stur            d0, [x2, #0x4b]
    // 0x14bb528: mov             x1, x2
    // 0x14bb52c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14bb52c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14bb530: r0 = ScrollController()
    //     0x14bb530: bl              #0xb46698  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x14bb534: ldur            x0, [fp, #-0x28]
    // 0x14bb538: ldur            x2, [fp, #-8]
    // 0x14bb53c: StoreField: r2->field_13 = r0
    //     0x14bb53c: stur            w0, [x2, #0x13]
    //     0x14bb540: ldurb           w16, [x2, #-1]
    //     0x14bb544: ldurb           w17, [x0, #-1]
    //     0x14bb548: and             x16, x17, x16, lsr #2
    //     0x14bb54c: tst             x16, HEAP, lsr #32
    //     0x14bb550: b.eq            #0x14bb558
    //     0x14bb554: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x14bb558: b               #0x14bb560
    // 0x14bb55c: mov             x2, x3
    // 0x14bb560: ldur            x3, [fp, #-0x20]
    // 0x14bb564: ldur            x4, [fp, #-0x18]
    // 0x14bb568: r0 = LoadClassIdInstr(r4)
    //     0x14bb568: ldur            x0, [x4, #-1]
    //     0x14bb56c: ubfx            x0, x0, #0xc, #0x14
    // 0x14bb570: mov             x1, x4
    // 0x14bb574: r0 = GDT[cid_x0 + 0x17392]()
    //     0x14bb574: movz            x17, #0x7392
    //     0x14bb578: movk            x17, #0x1, lsl #16
    //     0x14bb57c: add             lr, x0, x17
    //     0x14bb580: ldr             lr, [x21, lr, lsl #3]
    //     0x14bb584: blr             lr
    // 0x14bb588: ldur            x2, [fp, #-0x20]
    // 0x14bb58c: StoreField: r2->field_1b = r0
    //     0x14bb58c: stur            w0, [x2, #0x1b]
    // 0x14bb590: ldur            x1, [fp, #-8]
    // 0x14bb594: LoadField: r3 = r1->field_b
    //     0x14bb594: ldur            w3, [x1, #0xb]
    // 0x14bb598: DecompressPointer r3
    //     0x14bb598: add             x3, x3, HEAP, lsl #32
    // 0x14bb59c: cmp             w3, NULL
    // 0x14bb5a0: b.eq            #0x14bb738
    // 0x14bb5a4: LoadField: r4 = r3->field_2f
    //     0x14bb5a4: ldur            w4, [x3, #0x2f]
    // 0x14bb5a8: DecompressPointer r4
    //     0x14bb5a8: add             x4, x4, HEAP, lsl #32
    // 0x14bb5ac: cmp             w4, NULL
    // 0x14bb5b0: b.eq            #0x14bb5d0
    // 0x14bb5b4: LoadField: r3 = r4->field_7
    //     0x14bb5b4: ldur            w3, [x4, #7]
    // 0x14bb5b8: cbnz            w3, #0x14bb5c4
    // 0x14bb5bc: r4 = false
    //     0x14bb5bc: add             x4, NULL, #0x30  ; false
    // 0x14bb5c0: b               #0x14bb5c8
    // 0x14bb5c4: r4 = true
    //     0x14bb5c4: add             x4, NULL, #0x20  ; true
    // 0x14bb5c8: mov             x3, x4
    // 0x14bb5cc: b               #0x14bb5d4
    // 0x14bb5d0: r3 = false
    //     0x14bb5d0: add             x3, NULL, #0x30  ; false
    // 0x14bb5d4: stur            x3, [fp, #-0x28]
    // 0x14bb5d8: StoreField: r2->field_1f = r3
    //     0x14bb5d8: stur            w3, [x2, #0x1f]
    // 0x14bb5dc: tbnz            w0, #4, #0x14bb614
    // 0x14bb5e0: ldur            x0, [fp, #-0x18]
    // 0x14bb5e4: r4 = LoadClassIdInstr(r0)
    //     0x14bb5e4: ldur            x4, [x0, #-1]
    //     0x14bb5e8: ubfx            x4, x4, #0xc, #0x14
    // 0x14bb5ec: str             x0, [SP]
    // 0x14bb5f0: mov             x0, x4
    // 0x14bb5f4: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x14bb5f4: movz            x17, #0x66a6
    //     0x14bb5f8: movk            x17, #0x1, lsl #16
    //     0x14bb5fc: add             lr, x0, x17
    //     0x14bb600: ldr             lr, [x21, lr, lsl #3]
    //     0x14bb604: blr             lr
    // 0x14bb608: r1 = LoadInt32Instr(r0)
    //     0x14bb608: sbfx            x1, x0, #1, #0x1f
    // 0x14bb60c: mov             x2, x1
    // 0x14bb610: b               #0x14bb618
    // 0x14bb614: r2 = 0
    //     0x14bb614: movz            x2, #0
    // 0x14bb618: ldur            x0, [fp, #-8]
    // 0x14bb61c: ldur            x1, [fp, #-0x28]
    // 0x14bb620: add             x3, x2, #1
    // 0x14bb624: LoadField: r2 = r0->field_b
    //     0x14bb624: ldur            w2, [x0, #0xb]
    // 0x14bb628: DecompressPointer r2
    //     0x14bb628: add             x2, x2, HEAP, lsl #32
    // 0x14bb62c: cmp             w2, NULL
    // 0x14bb630: b.eq            #0x14bb73c
    // 0x14bb634: LoadField: r4 = r2->field_13
    //     0x14bb634: ldur            w4, [x2, #0x13]
    // 0x14bb638: DecompressPointer r4
    //     0x14bb638: add             x4, x4, HEAP, lsl #32
    // 0x14bb63c: tst             x4, #0x10
    // 0x14bb640: cset            x2, eq
    // 0x14bb644: lsl             x2, x2, #1
    // 0x14bb648: r4 = LoadInt32Instr(r2)
    //     0x14bb648: sbfx            x4, x2, #1, #0x1f
    // 0x14bb64c: add             x2, x3, x4
    // 0x14bb650: tst             x1, #0x10
    // 0x14bb654: cset            x3, eq
    // 0x14bb658: lsl             x3, x3, #1
    // 0x14bb65c: r1 = LoadInt32Instr(r3)
    //     0x14bb65c: sbfx            x1, x3, #1, #0x1f
    // 0x14bb660: add             x3, x2, x1
    // 0x14bb664: ldur            x1, [fp, #-0x10]
    // 0x14bb668: stur            x3, [fp, #-0x30]
    // 0x14bb66c: r0 = paddingOf()
    //     0x14bb66c: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x14bb670: LoadField: d0 = r0->field_1f
    //     0x14bb670: ldur            d0, [x0, #0x1f]
    // 0x14bb674: ldur            x0, [fp, #-8]
    // 0x14bb678: LoadField: r1 = r0->field_b
    //     0x14bb678: ldur            w1, [x0, #0xb]
    // 0x14bb67c: DecompressPointer r1
    //     0x14bb67c: add             x1, x1, HEAP, lsl #32
    // 0x14bb680: cmp             w1, NULL
    // 0x14bb684: b.eq            #0x14bb740
    // 0x14bb688: LoadField: d1 = r1->field_3b
    //     0x14bb688: ldur            d1, [x1, #0x3b]
    // 0x14bb68c: fadd            d2, d0, d1
    // 0x14bb690: stur            d2, [fp, #-0x38]
    // 0x14bb694: r0 = EdgeInsets()
    //     0x14bb694: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x14bb698: stur            x0, [fp, #-8]
    // 0x14bb69c: StoreField: r0->field_7 = rZR
    //     0x14bb69c: stur            xzr, [x0, #7]
    // 0x14bb6a0: StoreField: r0->field_f = rZR
    //     0x14bb6a0: stur            xzr, [x0, #0xf]
    // 0x14bb6a4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x14bb6a4: stur            xzr, [x0, #0x17]
    // 0x14bb6a8: ldur            d0, [fp, #-0x38]
    // 0x14bb6ac: StoreField: r0->field_1f = d0
    //     0x14bb6ac: stur            d0, [x0, #0x1f]
    // 0x14bb6b0: ldur            x2, [fp, #-0x20]
    // 0x14bb6b4: r1 = Function '<anonymous closure>':.
    //     0x14bb6b4: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0680] AnonymousClosure: (0x14bb744), in [package:yi_shan/features/discover/presentation/widgets/discover_featured_immersive_body.dart] _DiscoverFeaturedImmersiveBodyState::_buildContent (0x14bb360)
    //     0x14bb6b8: ldr             x1, [x1, #0x680]
    // 0x14bb6bc: r0 = AllocateClosure()
    //     0x14bb6bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14bb6c0: stur            x0, [fp, #-0x10]
    // 0x14bb6c4: r0 = ListView()
    //     0x14bb6c4: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x14bb6c8: stur            x0, [fp, #-0x18]
    // 0x14bb6cc: r16 = Instance_AlwaysScrollableScrollPhysics
    //     0x14bb6cc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b390] Obj!AlwaysScrollableScrollPhysics@1535e71
    //     0x14bb6d0: ldr             x16, [x16, #0x390]
    // 0x14bb6d4: ldur            lr, [fp, #-8]
    // 0x14bb6d8: stp             lr, x16, [SP]
    // 0x14bb6dc: mov             x1, x0
    // 0x14bb6e0: ldur            x2, [fp, #-0x10]
    // 0x14bb6e4: ldur            x3, [fp, #-0x30]
    // 0x14bb6e8: r4 = const [0, 0x5, 0x2, 0x3, padding, 0x4, physics, 0x3, null]
    //     0x14bb6e8: add             x4, PP, #0x54, lsl #12  ; [pp+0x54e00] List(9) [0, 0x5, 0x2, 0x3, "padding", 0x4, "physics", 0x3, Null]
    //     0x14bb6ec: ldr             x4, [x4, #0xe00]
    // 0x14bb6f0: r0 = ListView.builder()
    //     0x14bb6f0: bl              #0xb875bc  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x14bb6f4: ldur            x0, [fp, #-0x18]
    // 0x14bb6f8: LeaveFrame
    //     0x14bb6f8: mov             SP, fp
    //     0x14bb6fc: ldp             fp, lr, [SP], #0x10
    // 0x14bb700: ret
    //     0x14bb700: ret             
    // 0x14bb704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14bb704: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14bb708: b               #0x14bb390
    // 0x14bb70c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14bb70c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14bb710: stp             x4, x5, [SP, #-0x10]!
    // 0x14bb714: stp             x2, x3, [SP, #-0x10]!
    // 0x14bb718: SaveReg r1
    //     0x14bb718: str             x1, [SP, #-8]!
    // 0x14bb71c: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x14bb720: r4 = 0
    //     0x14bb720: movz            x4, #0
    // 0x14bb724: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x14bb728: blr             lr
    // 0x14bb72c: brk             #0
    // 0x14bb730: add             x0, x0, x5
    // 0x14bb734: b               #0x14bb4fc
    // 0x14bb738: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14bb738: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14bb73c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14bb73c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14bb740: r0 = NullCastErrorSharedWithFPURegs()
    //     0x14bb740: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x14bb744, size: 0x284
    // 0x14bb744: EnterFrame
    //     0x14bb744: stp             fp, lr, [SP, #-0x10]!
    //     0x14bb748: mov             fp, SP
    // 0x14bb74c: AllocStack(0x48)
    //     0x14bb74c: sub             SP, SP, #0x48
    // 0x14bb750: SetupParameters([dynamic _ /* r0 */])
    //     0x14bb750: ldr             x0, [fp, #0x20]
    //     0x14bb754: ldur            w1, [x0, #0x17]
    //     0x14bb758: add             x1, x1, HEAP, lsl #32
    //     0x14bb75c: stur            x1, [fp, #-8]
    // 0x14bb760: CheckStackOverflow
    //     0x14bb760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14bb764: cmp             SP, x16
    //     0x14bb768: b.ls            #0x14bb9b0
    // 0x14bb76c: r1 = 2
    //     0x14bb76c: movz            x1, #0x2
    // 0x14bb770: r0 = AllocateContext()
    //     0x14bb770: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14bb774: mov             x2, x0
    // 0x14bb778: ldur            x1, [fp, #-8]
    // 0x14bb77c: stur            x2, [fp, #-0x20]
    // 0x14bb780: StoreField: r2->field_b = r1
    //     0x14bb780: stur            w1, [x2, #0xb]
    // 0x14bb784: ldr             x0, [fp, #0x18]
    // 0x14bb788: StoreField: r2->field_f = r0
    //     0x14bb788: stur            w0, [x2, #0xf]
    // 0x14bb78c: ldr             x3, [fp, #0x10]
    // 0x14bb790: r4 = LoadInt32Instr(r3)
    //     0x14bb790: sbfx            x4, x3, #1, #0x1f
    //     0x14bb794: tbz             w3, #0, #0x14bb79c
    //     0x14bb798: ldur            x4, [x3, #7]
    // 0x14bb79c: stur            x4, [fp, #-0x18]
    // 0x14bb7a0: cbnz            x4, #0x14bb7d4
    // 0x14bb7a4: LoadField: r2 = r1->field_f
    //     0x14bb7a4: ldur            w2, [x1, #0xf]
    // 0x14bb7a8: DecompressPointer r2
    //     0x14bb7a8: add             x2, x2, HEAP, lsl #32
    // 0x14bb7ac: LoadField: r3 = r1->field_13
    //     0x14bb7ac: ldur            w3, [x1, #0x13]
    // 0x14bb7b0: DecompressPointer r3
    //     0x14bb7b0: add             x3, x3, HEAP, lsl #32
    // 0x14bb7b4: LoadField: r5 = r1->field_1b
    //     0x14bb7b4: ldur            w5, [x1, #0x1b]
    // 0x14bb7b8: DecompressPointer r5
    //     0x14bb7b8: add             x5, x5, HEAP, lsl #32
    // 0x14bb7bc: mov             x1, x2
    // 0x14bb7c0: mov             x2, x0
    // 0x14bb7c4: r0 = _buildHeader()
    //     0x14bb7c4: bl              #0x14bbac8  ; [package:yi_shan/features/discover/presentation/widgets/discover_featured_immersive_body.dart] _DiscoverFeaturedImmersiveBodyState::_buildHeader
    // 0x14bb7c8: LeaveFrame
    //     0x14bb7c8: mov             SP, fp
    //     0x14bb7cc: ldp             fp, lr, [SP], #0x10
    // 0x14bb7d0: ret
    //     0x14bb7d0: ret             
    // 0x14bb7d4: LoadField: r0 = r1->field_1b
    //     0x14bb7d4: ldur            w0, [x1, #0x1b]
    // 0x14bb7d8: DecompressPointer r0
    //     0x14bb7d8: add             x0, x0, HEAP, lsl #32
    // 0x14bb7dc: tbnz            w0, #4, #0x14bb934
    // 0x14bb7e0: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x14bb7e0: ldur            w3, [x1, #0x17]
    // 0x14bb7e4: DecompressPointer r3
    //     0x14bb7e4: add             x3, x3, HEAP, lsl #32
    // 0x14bb7e8: stur            x3, [fp, #-0x10]
    // 0x14bb7ec: r0 = LoadClassIdInstr(r3)
    //     0x14bb7ec: ldur            x0, [x3, #-1]
    //     0x14bb7f0: ubfx            x0, x0, #0xc, #0x14
    // 0x14bb7f4: str             x3, [SP]
    // 0x14bb7f8: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x14bb7f8: movz            x17, #0x66a6
    //     0x14bb7fc: movk            x17, #0x1, lsl #16
    //     0x14bb800: add             lr, x0, x17
    //     0x14bb804: ldr             lr, [x21, lr, lsl #3]
    //     0x14bb808: blr             lr
    // 0x14bb80c: r1 = LoadInt32Instr(r0)
    //     0x14bb80c: sbfx            x1, x0, #1, #0x1f
    // 0x14bb810: add             x0, x1, #1
    // 0x14bb814: ldur            x1, [fp, #-0x18]
    // 0x14bb818: cmp             x1, x0
    // 0x14bb81c: b.ge            #0x14bb92c
    // 0x14bb820: ldur            x2, [fp, #-8]
    // 0x14bb824: ldur            x3, [fp, #-0x20]
    // 0x14bb828: ldur            x4, [fp, #-0x10]
    // 0x14bb82c: sub             x5, x1, #1
    // 0x14bb830: stur            x5, [fp, #-0x28]
    // 0x14bb834: r0 = BoxInt64Instr(r5)
    //     0x14bb834: sbfiz           x0, x5, #1, #0x1f
    //     0x14bb838: cmp             x5, x0, asr #1
    //     0x14bb83c: b.eq            #0x14bb848
    //     0x14bb840: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14bb844: stur            x5, [x0, #7]
    // 0x14bb848: mov             x1, x0
    // 0x14bb84c: StoreField: r3->field_13 = r0
    //     0x14bb84c: stur            w0, [x3, #0x13]
    //     0x14bb850: tbz             w0, #0, #0x14bb86c
    //     0x14bb854: ldurb           w16, [x3, #-1]
    //     0x14bb858: ldurb           w17, [x0, #-1]
    //     0x14bb85c: and             x16, x17, x16, lsr #2
    //     0x14bb860: tst             x16, HEAP, lsr #32
    //     0x14bb864: b.eq            #0x14bb86c
    //     0x14bb868: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x14bb86c: r0 = LoadClassIdInstr(r4)
    //     0x14bb86c: ldur            x0, [x4, #-1]
    //     0x14bb870: ubfx            x0, x0, #0xc, #0x14
    // 0x14bb874: stp             x1, x4, [SP]
    // 0x14bb878: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x14bb878: movz            x17, #0xd7a2
    //     0x14bb87c: movk            x17, #0x1, lsl #16
    //     0x14bb880: add             lr, x0, x17
    //     0x14bb884: ldr             lr, [x21, lr, lsl #3]
    //     0x14bb888: blr             lr
    // 0x14bb88c: mov             x2, x0
    // 0x14bb890: ldur            x1, [fp, #-0x28]
    // 0x14bb894: r0 = 3
    //     0x14bb894: movz            x0, #0x3
    // 0x14bb898: stur            x2, [fp, #-0x30]
    // 0x14bb89c: sdiv            x4, x1, x0
    // 0x14bb8a0: msub            x3, x4, x0, x1
    // 0x14bb8a4: cmp             x3, xzr
    // 0x14bb8a8: b.lt            #0x14bb9b8
    // 0x14bb8ac: r0 = const [Instance of 'Color', Instance of 'Color', Instance of 'Color']
    //     0x14bb8ac: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa0688] List<Color>(3)
    //     0x14bb8b0: ldr             x0, [x0, #0x688]
    // 0x14bb8b4: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x14bb8b4: add             x16, x0, x3, lsl #2
    //     0x14bb8b8: ldur            w1, [x16, #0xf]
    // 0x14bb8bc: DecompressPointer r1
    //     0x14bb8bc: add             x1, x1, HEAP, lsl #32
    // 0x14bb8c0: ldur            x3, [fp, #-8]
    // 0x14bb8c4: stur            x1, [fp, #-0x10]
    // 0x14bb8c8: LoadField: r0 = r3->field_f
    //     0x14bb8c8: ldur            w0, [x3, #0xf]
    // 0x14bb8cc: DecompressPointer r0
    //     0x14bb8cc: add             x0, x0, HEAP, lsl #32
    // 0x14bb8d0: LoadField: r3 = r0->field_b
    //     0x14bb8d0: ldur            w3, [x0, #0xb]
    // 0x14bb8d4: DecompressPointer r3
    //     0x14bb8d4: add             x3, x3, HEAP, lsl #32
    // 0x14bb8d8: cmp             w3, NULL
    // 0x14bb8dc: b.eq            #0x14bb9c0
    // 0x14bb8e0: r0 = _AllFeaturedCard()
    //     0x14bb8e0: bl              #0x14bbabc  ; Allocate_AllFeaturedCardStub -> _AllFeaturedCard (size=0x1c)
    // 0x14bb8e4: mov             x3, x0
    // 0x14bb8e8: ldur            x0, [fp, #-0x30]
    // 0x14bb8ec: stur            x3, [fp, #-0x38]
    // 0x14bb8f0: StoreField: r3->field_b = r0
    //     0x14bb8f0: stur            w0, [x3, #0xb]
    // 0x14bb8f4: ldur            x0, [fp, #-0x10]
    // 0x14bb8f8: StoreField: r3->field_f = r0
    //     0x14bb8f8: stur            w0, [x3, #0xf]
    // 0x14bb8fc: ldur            x2, [fp, #-0x20]
    // 0x14bb900: r1 = Function '<anonymous closure>':.
    //     0x14bb900: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0690] AnonymousClosure: (0x14bd94c), in [package:yi_shan/features/discover/presentation/widgets/discover_featured_immersive_body.dart] _DiscoverFeaturedImmersiveBodyState::_buildContent (0x14bb360)
    //     0x14bb904: ldr             x1, [x1, #0x690]
    // 0x14bb908: r0 = AllocateClosure()
    //     0x14bb908: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14bb90c: mov             x1, x0
    // 0x14bb910: ldur            x0, [fp, #-0x38]
    // 0x14bb914: StoreField: r0->field_13 = r1
    //     0x14bb914: stur            w1, [x0, #0x13]
    // 0x14bb918: r1 = true
    //     0x14bb918: add             x1, NULL, #0x20  ; true
    // 0x14bb91c: ArrayStore: r0[0] = r1  ; List_4
    //     0x14bb91c: stur            w1, [x0, #0x17]
    // 0x14bb920: LeaveFrame
    //     0x14bb920: mov             SP, fp
    //     0x14bb924: ldp             fp, lr, [SP], #0x10
    // 0x14bb928: ret
    //     0x14bb928: ret             
    // 0x14bb92c: ldur            x3, [fp, #-8]
    // 0x14bb930: b               #0x14bb940
    // 0x14bb934: mov             x3, x1
    // 0x14bb938: mov             x1, x4
    // 0x14bb93c: r0 = 1
    //     0x14bb93c: movz            x0, #0x1
    // 0x14bb940: LoadField: r2 = r3->field_f
    //     0x14bb940: ldur            w2, [x3, #0xf]
    // 0x14bb944: DecompressPointer r2
    //     0x14bb944: add             x2, x2, HEAP, lsl #32
    // 0x14bb948: LoadField: r4 = r2->field_b
    //     0x14bb948: ldur            w4, [x2, #0xb]
    // 0x14bb94c: DecompressPointer r4
    //     0x14bb94c: add             x4, x4, HEAP, lsl #32
    // 0x14bb950: cmp             w4, NULL
    // 0x14bb954: b.eq            #0x14bb9c4
    // 0x14bb958: LoadField: r5 = r4->field_13
    //     0x14bb958: ldur            w5, [x4, #0x13]
    // 0x14bb95c: DecompressPointer r5
    //     0x14bb95c: add             x5, x5, HEAP, lsl #32
    // 0x14bb960: tbnz            w5, #4, #0x14bb980
    // 0x14bb964: cmp             x1, x0
    // 0x14bb968: b.ne            #0x14bb980
    // 0x14bb96c: r0 = Instance_Padding
    //     0x14bb96c: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa0698] Obj!Padding@158b5b1
    //     0x14bb970: ldr             x0, [x0, #0x698]
    // 0x14bb974: LeaveFrame
    //     0x14bb974: mov             SP, fp
    //     0x14bb978: ldp             fp, lr, [SP], #0x10
    // 0x14bb97c: ret
    //     0x14bb97c: ret             
    // 0x14bb980: LoadField: r0 = r3->field_1f
    //     0x14bb980: ldur            w0, [x3, #0x1f]
    // 0x14bb984: DecompressPointer r0
    //     0x14bb984: add             x0, x0, HEAP, lsl #32
    // 0x14bb988: tbnz            w0, #4, #0x14bb9a0
    // 0x14bb98c: mov             x1, x2
    // 0x14bb990: r0 = _buildFooter()
    //     0x14bb990: bl              #0x14bb9c8  ; [package:yi_shan/features/discover/presentation/widgets/discover_featured_immersive_body.dart] _DiscoverFeaturedImmersiveBodyState::_buildFooter
    // 0x14bb994: LeaveFrame
    //     0x14bb994: mov             SP, fp
    //     0x14bb998: ldp             fp, lr, [SP], #0x10
    // 0x14bb99c: ret
    //     0x14bb99c: ret             
    // 0x14bb9a0: r0 = Instance_SizedBox
    //     0x14bb9a0: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x14bb9a4: LeaveFrame
    //     0x14bb9a4: mov             SP, fp
    //     0x14bb9a8: ldp             fp, lr, [SP], #0x10
    // 0x14bb9ac: ret
    //     0x14bb9ac: ret             
    // 0x14bb9b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14bb9b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14bb9b4: b               #0x14bb76c
    // 0x14bb9b8: add             x3, x3, x0
    // 0x14bb9bc: b               #0x14bb8ac
    // 0x14bb9c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14bb9c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14bb9c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14bb9c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildFooter(/* No info */) {
    // ** addr: 0x14bb9c8, size: 0xf4
    // 0x14bb9c8: EnterFrame
    //     0x14bb9c8: stp             fp, lr, [SP, #-0x10]!
    //     0x14bb9cc: mov             fp, SP
    // 0x14bb9d0: AllocStack(0x20)
    //     0x14bb9d0: sub             SP, SP, #0x20
    // 0x14bb9d4: CheckStackOverflow
    //     0x14bb9d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14bb9d8: cmp             SP, x16
    //     0x14bb9dc: b.ls            #0x14bbab0
    // 0x14bb9e0: LoadField: r0 = r1->field_b
    //     0x14bb9e0: ldur            w0, [x1, #0xb]
    // 0x14bb9e4: DecompressPointer r0
    //     0x14bb9e4: add             x0, x0, HEAP, lsl #32
    // 0x14bb9e8: cmp             w0, NULL
    // 0x14bb9ec: b.eq            #0x14bbab8
    // 0x14bb9f0: LoadField: r2 = r0->field_2f
    //     0x14bb9f0: ldur            w2, [x0, #0x2f]
    // 0x14bb9f4: DecompressPointer r2
    //     0x14bb9f4: add             x2, x2, HEAP, lsl #32
    // 0x14bb9f8: stur            x2, [fp, #-8]
    // 0x14bb9fc: cmp             w2, NULL
    // 0x14bba00: b.eq            #0x14bba0c
    // 0x14bba04: LoadField: r0 = r2->field_7
    //     0x14bba04: ldur            w0, [x2, #7]
    // 0x14bba08: cbnz            w0, #0x14bba1c
    // 0x14bba0c: r0 = Instance_SizedBox
    //     0x14bba0c: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x14bba10: LeaveFrame
    //     0x14bba10: mov             SP, fp
    //     0x14bba14: ldp             fp, lr, [SP], #0x10
    // 0x14bba18: ret
    //     0x14bba18: ret             
    // 0x14bba1c: r16 = 0.600000
    //     0x14bba1c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b380] 0.6
    //     0x14bba20: ldr             x16, [x16, #0x380]
    // 0x14bba24: str             x16, [SP]
    // 0x14bba28: r1 = Instance_Color
    //     0x14bba28: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x14bba2c: ldr             x1, [x1, #0x698]
    // 0x14bba30: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x14bba30: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x14bba34: ldr             x4, [x4, #0x688]
    // 0x14bba38: r0 = withValues()
    //     0x14bba38: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x14bba3c: stur            x0, [fp, #-0x10]
    // 0x14bba40: r0 = TextStyle()
    //     0x14bba40: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14bba44: mov             x1, x0
    // 0x14bba48: r0 = true
    //     0x14bba48: add             x0, NULL, #0x20  ; true
    // 0x14bba4c: stur            x1, [fp, #-0x18]
    // 0x14bba50: StoreField: r1->field_7 = r0
    //     0x14bba50: stur            w0, [x1, #7]
    // 0x14bba54: ldur            x0, [fp, #-0x10]
    // 0x14bba58: StoreField: r1->field_b = r0
    //     0x14bba58: stur            w0, [x1, #0xb]
    // 0x14bba5c: r0 = 11.000000
    //     0x14bba5c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x14bba60: ldr             x0, [x0, #0x730]
    // 0x14bba64: StoreField: r1->field_1f = r0
    //     0x14bba64: stur            w0, [x1, #0x1f]
    // 0x14bba68: r0 = Text()
    //     0x14bba68: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14bba6c: mov             x1, x0
    // 0x14bba70: ldur            x0, [fp, #-8]
    // 0x14bba74: stur            x1, [fp, #-0x10]
    // 0x14bba78: StoreField: r1->field_b = r0
    //     0x14bba78: stur            w0, [x1, #0xb]
    // 0x14bba7c: ldur            x0, [fp, #-0x18]
    // 0x14bba80: StoreField: r1->field_13 = r0
    //     0x14bba80: stur            w0, [x1, #0x13]
    // 0x14bba84: r0 = Instance_TextAlign
    //     0x14bba84: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x14bba88: StoreField: r1->field_1b = r0
    //     0x14bba88: stur            w0, [x1, #0x1b]
    // 0x14bba8c: r0 = Padding()
    //     0x14bba8c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x14bba90: r1 = Instance_EdgeInsets
    //     0x14bba90: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa06b8] Obj!EdgeInsets@152f4e1
    //     0x14bba94: ldr             x1, [x1, #0x6b8]
    // 0x14bba98: StoreField: r0->field_f = r1
    //     0x14bba98: stur            w1, [x0, #0xf]
    // 0x14bba9c: ldur            x1, [fp, #-0x10]
    // 0x14bbaa0: StoreField: r0->field_b = r1
    //     0x14bbaa0: stur            w1, [x0, #0xb]
    // 0x14bbaa4: LeaveFrame
    //     0x14bbaa4: mov             SP, fp
    //     0x14bbaa8: ldp             fp, lr, [SP], #0x10
    // 0x14bbaac: ret
    //     0x14bbaac: ret             
    // 0x14bbab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14bbab0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14bbab4: b               #0x14bb9e0
    // 0x14bbab8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14bbab8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildHeader(/* No info */) {
    // ** addr: 0x14bbac8, size: 0x8f0
    // 0x14bbac8: EnterFrame
    //     0x14bbac8: stp             fp, lr, [SP, #-0x10]!
    //     0x14bbacc: mov             fp, SP
    // 0x14bbad0: AllocStack(0x58)
    //     0x14bbad0: sub             SP, SP, #0x58
    // 0x14bbad4: SetupParameters(_DiscoverFeaturedImmersiveBodyState this /* r1 => r7, fp-0x10 */, dynamic _ /* r2 => r6, fp-0x18 */, dynamic _ /* r3 => r4, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x14bbad4: mov             x7, x1
    //     0x14bbad8: mov             x6, x2
    //     0x14bbadc: mov             x4, x3
    //     0x14bbae0: stur            x1, [fp, #-0x10]
    //     0x14bbae4: stur            x2, [fp, #-0x18]
    //     0x14bbae8: stur            x3, [fp, #-0x20]
    //     0x14bbaec: stur            x5, [fp, #-0x28]
    // 0x14bbaf0: CheckStackOverflow
    //     0x14bbaf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14bbaf4: cmp             SP, x16
    //     0x14bbaf8: b.ls            #0x14bc37c
    // 0x14bbafc: LoadField: r0 = r4->field_b
    //     0x14bbafc: ldur            w0, [x4, #0xb]
    // 0x14bbb00: ArrayLoad: r2 = r7[0]  ; List_8
    //     0x14bbb00: ldur            x2, [x7, #0x17]
    // 0x14bbb04: r8 = LoadInt32Instr(r0)
    //     0x14bbb04: sbfx            x8, x0, #1, #0x1f
    // 0x14bbb08: stur            x8, [fp, #-8]
    // 0x14bbb0c: sub             x3, x8, #1
    // 0x14bbb10: r0 = BoxInt64Instr(r2)
    //     0x14bbb10: sbfiz           x0, x2, #1, #0x1f
    //     0x14bbb14: cmp             x2, x0, asr #1
    //     0x14bbb18: b.eq            #0x14bbb24
    //     0x14bbb1c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14bbb20: stur            x2, [x0, #7]
    // 0x14bbb24: lsl             x1, x3, #1
    // 0x14bbb28: mov             x3, x1
    // 0x14bbb2c: mov             x1, x0
    // 0x14bbb30: r2 = 0
    //     0x14bbb30: movz            x2, #0
    // 0x14bbb34: r0 = clamp()
    //     0x14bbb34: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0x14bbb38: stur            x0, [fp, #-0x30]
    // 0x14bbb3c: r1 = 1
    //     0x14bbb3c: movz            x1, #0x1
    // 0x14bbb40: r0 = AllocateContext()
    //     0x14bbb40: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14bbb44: mov             x2, x0
    // 0x14bbb48: ldur            x0, [fp, #-0x30]
    // 0x14bbb4c: stur            x2, [fp, #-0x38]
    // 0x14bbb50: StoreField: r2->field_f = r0
    //     0x14bbb50: stur            w0, [x2, #0xf]
    // 0x14bbb54: ldur            x1, [fp, #-0x18]
    // 0x14bbb58: r0 = sizeOf()
    //     0x14bbb58: bl              #0xaf74f4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x14bbb5c: LoadField: d0 = r0->field_7
    //     0x14bbb5c: ldur            d0, [x0, #7]
    // 0x14bbb60: d1 = 4.000000
    //     0x14bbb60: fmov            d1, #4.00000000
    // 0x14bbb64: fmul            d2, d0, d1
    // 0x14bbb68: d0 = 3.000000
    //     0x14bbb68: fmov            d0, #3.00000000
    // 0x14bbb6c: fdiv            d1, d2, d0
    // 0x14bbb70: mov             v0.16b, v1.16b
    // 0x14bbb74: ldur            x1, [fp, #-0x18]
    // 0x14bbb78: r0 = _snapToDevicePixel()
    //     0x14bbb78: bl              #0x14bd5cc  ; [package:yi_shan/features/discover/presentation/widgets/discover_featured_immersive_body.dart] _DiscoverFeaturedImmersiveBodyState::_snapToDevicePixel
    // 0x14bbb7c: ldur            x1, [fp, #-0x10]
    // 0x14bbb80: ldur            x2, [fp, #-0x20]
    // 0x14bbb84: stur            d0, [fp, #-0x48]
    // 0x14bbb88: r0 = _buildHeroPager()
    //     0x14bbb88: bl              #0x14bc3b8  ; [package:yi_shan/features/discover/presentation/widgets/discover_featured_immersive_body.dart] _DiscoverFeaturedImmersiveBodyState::_buildHeroPager
    // 0x14bbb8c: stur            x0, [fp, #-0x18]
    // 0x14bbb90: r0 = ClipRect()
    //     0x14bbb90: bl              #0x11a0e8c  ; AllocateClipRectStub -> ClipRect (size=0x18)
    // 0x14bbb94: mov             x1, x0
    // 0x14bbb98: r0 = Instance_Clip
    //     0x14bbb98: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x14bbb9c: ldr             x0, [x0, #0xf48]
    // 0x14bbba0: stur            x1, [fp, #-0x20]
    // 0x14bbba4: StoreField: r1->field_13 = r0
    //     0x14bbba4: stur            w0, [x1, #0x13]
    // 0x14bbba8: ldur            x0, [fp, #-0x18]
    // 0x14bbbac: StoreField: r1->field_b = r0
    //     0x14bbbac: stur            w0, [x1, #0xb]
    // 0x14bbbb0: r0 = ColoredBox()
    //     0x14bbbb0: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x14bbbb4: mov             x3, x0
    // 0x14bbbb8: r0 = Instance_Color
    //     0x14bbbb8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x14bbbbc: ldr             x0, [x0, #0x680]
    // 0x14bbbc0: stur            x3, [fp, #-0x18]
    // 0x14bbbc4: StoreField: r3->field_f = r0
    //     0x14bbbc4: stur            w0, [x3, #0xf]
    // 0x14bbbc8: r0 = true
    //     0x14bbbc8: add             x0, NULL, #0x20  ; true
    // 0x14bbbcc: StoreField: r3->field_13 = r0
    //     0x14bbbcc: stur            w0, [x3, #0x13]
    // 0x14bbbd0: ldur            x1, [fp, #-0x20]
    // 0x14bbbd4: StoreField: r3->field_b = r1
    //     0x14bbbd4: stur            w1, [x3, #0xb]
    // 0x14bbbd8: ldur            x2, [fp, #-0x10]
    // 0x14bbbdc: r1 = Function '_onHeroVisibilityChanged@2904119549':.
    //     0x14bbbdc: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa06c0] AnonymousClosure: (0x14bd814), in [package:yi_shan/features/discover/presentation/widgets/discover_featured_immersive_body.dart] _DiscoverFeaturedImmersiveBodyState::_onHeroVisibilityChanged (0x14bd850)
    //     0x14bbbe0: ldr             x1, [x1, #0x6c0]
    // 0x14bbbe4: r0 = AllocateClosure()
    //     0x14bbbe4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14bbbe8: stur            x0, [fp, #-0x20]
    // 0x14bbbec: r0 = VisibilityDetector()
    //     0x14bbbec: bl              #0x13ef97c  ; AllocateVisibilityDetectorStub -> VisibilityDetector (size=0x14)
    // 0x14bbbf0: mov             x1, x0
    // 0x14bbbf4: ldur            x0, [fp, #-0x20]
    // 0x14bbbf8: stur            x1, [fp, #-0x30]
    // 0x14bbbfc: StoreField: r1->field_f = r0
    //     0x14bbbfc: stur            w0, [x1, #0xf]
    // 0x14bbc00: ldur            x0, [fp, #-0x18]
    // 0x14bbc04: StoreField: r1->field_b = r0
    //     0x14bbc04: stur            w0, [x1, #0xb]
    // 0x14bbc08: r0 = Instance_ValueKey
    //     0x14bbc08: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa06c8] Obj!ValueKey<String>@1535201
    //     0x14bbc0c: ldr             x0, [x0, #0x6c8]
    // 0x14bbc10: StoreField: r1->field_7 = r0
    //     0x14bbc10: stur            w0, [x1, #7]
    // 0x14bbc14: ldur            d0, [fp, #-0x48]
    // 0x14bbc18: r0 = inline_Allocate_Double()
    //     0x14bbc18: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x14bbc1c: add             x0, x0, #0x10
    //     0x14bbc20: cmp             x2, x0
    //     0x14bbc24: b.ls            #0x14bc384
    //     0x14bbc28: str             x0, [THR, #0x60]  ; THR::top
    //     0x14bbc2c: sub             x0, x0, #0xf
    //     0x14bbc30: movz            x2, #0xe15c
    //     0x14bbc34: movk            x2, #0x3, lsl #16
    //     0x14bbc38: stur            x2, [x0, #-1]
    // 0x14bbc3c: dmb             ishst
    // 0x14bbc40: StoreField: r0->field_7 = d0
    //     0x14bbc40: stur            d0, [x0, #7]
    // 0x14bbc44: stur            x0, [fp, #-0x18]
    // 0x14bbc48: r0 = SizedBox()
    //     0x14bbc48: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x14bbc4c: mov             x3, x0
    // 0x14bbc50: ldur            x0, [fp, #-0x18]
    // 0x14bbc54: stur            x3, [fp, #-0x20]
    // 0x14bbc58: StoreField: r3->field_13 = r0
    //     0x14bbc58: stur            w0, [x3, #0x13]
    // 0x14bbc5c: ldur            x0, [fp, #-0x30]
    // 0x14bbc60: StoreField: r3->field_b = r0
    //     0x14bbc60: stur            w0, [x3, #0xb]
    // 0x14bbc64: ldur            x2, [fp, #-0x38]
    // 0x14bbc68: r1 = Function '<anonymous closure>':.
    //     0x14bbc68: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa06d0] AnonymousClosure: (0x14bd65c), in [package:yi_shan/features/discover/presentation/widgets/discover_featured_immersive_body.dart] _DiscoverFeaturedImmersiveBodyState::_buildHeader (0x14bbac8)
    //     0x14bbc6c: ldr             x1, [x1, #0x6d0]
    // 0x14bbc70: r0 = AllocateClosure()
    //     0x14bbc70: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14bbc74: ldur            x2, [fp, #-8]
    // 0x14bbc78: r1 = <Widget>
    //     0x14bbc78: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14bbc7c: ldr             x1, [x1, #0x640]
    // 0x14bbc80: stur            x0, [fp, #-0x18]
    // 0x14bbc84: r0 = _GrowableList()
    //     0x14bbc84: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x14bbc88: mov             x1, x0
    // 0x14bbc8c: stur            x1, [fp, #-0x30]
    // 0x14bbc90: r2 = 0
    //     0x14bbc90: movz            x2, #0
    // 0x14bbc94: stur            x2, [fp, #-8]
    // 0x14bbc98: CheckStackOverflow
    //     0x14bbc98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14bbc9c: cmp             SP, x16
    //     0x14bbca0: b.ls            #0x14bc39c
    // 0x14bbca4: LoadField: r0 = r1->field_b
    //     0x14bbca4: ldur            w0, [x1, #0xb]
    // 0x14bbca8: r3 = LoadInt32Instr(r0)
    //     0x14bbca8: sbfx            x3, x0, #1, #0x1f
    // 0x14bbcac: cmp             x2, x3
    // 0x14bbcb0: b.ge            #0x14bbd78
    // 0x14bbcb4: lsl             x0, x2, #1
    // 0x14bbcb8: ldur            x16, [fp, #-0x18]
    // 0x14bbcbc: stp             x0, x16, [SP]
    // 0x14bbcc0: ldur            x0, [fp, #-0x18]
    // 0x14bbcc4: ClosureCall
    //     0x14bbcc4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x14bbcc8: ldur            x2, [x0, #0x1f]
    //     0x14bbccc: blr             x2
    // 0x14bbcd0: mov             x3, x0
    // 0x14bbcd4: r2 = Null
    //     0x14bbcd4: mov             x2, NULL
    // 0x14bbcd8: r1 = Null
    //     0x14bbcd8: mov             x1, NULL
    // 0x14bbcdc: stur            x3, [fp, #-0x38]
    // 0x14bbce0: r4 = 60
    //     0x14bbce0: movz            x4, #0x3c
    // 0x14bbce4: branchIfSmi(r0, 0x14bbcf0)
    //     0x14bbce4: tbz             w0, #0, #0x14bbcf0
    // 0x14bbce8: r4 = LoadClassIdInstr(r0)
    //     0x14bbce8: ldur            x4, [x0, #-1]
    //     0x14bbcec: ubfx            x4, x4, #0xc, #0x14
    // 0x14bbcf0: r17 = -7185
    //     0x14bbcf0: movn            x17, #0x1c10
    // 0x14bbcf4: add             x4, x4, x17
    // 0x14bbcf8: cmp             x4, #0x879
    // 0x14bbcfc: b.ls            #0x14bbd14
    // 0x14bbd00: r8 = Widget
    //     0x14bbd00: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b3e8] Type: Widget
    //     0x14bbd04: ldr             x8, [x8, #0x3e8]
    // 0x14bbd08: r3 = Null
    //     0x14bbd08: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa06d8] Null
    //     0x14bbd0c: ldr             x3, [x3, #0x6d8]
    // 0x14bbd10: r0 = Widget()
    //     0x14bbd10: bl              #0x9a4a84  ; IsType_Widget_Stub
    // 0x14bbd14: ldur            x3, [fp, #-0x30]
    // 0x14bbd18: LoadField: r0 = r3->field_b
    //     0x14bbd18: ldur            w0, [x3, #0xb]
    // 0x14bbd1c: r1 = LoadInt32Instr(r0)
    //     0x14bbd1c: sbfx            x1, x0, #1, #0x1f
    // 0x14bbd20: mov             x0, x1
    // 0x14bbd24: ldur            x1, [fp, #-8]
    // 0x14bbd28: cmp             x1, x0
    // 0x14bbd2c: b.hs            #0x14bc3a4
    // 0x14bbd30: LoadField: r1 = r3->field_f
    //     0x14bbd30: ldur            w1, [x3, #0xf]
    // 0x14bbd34: DecompressPointer r1
    //     0x14bbd34: add             x1, x1, HEAP, lsl #32
    // 0x14bbd38: ldur            x0, [fp, #-0x38]
    // 0x14bbd3c: ldur            x2, [fp, #-8]
    // 0x14bbd40: ArrayStore: r1[r2] = r0  ; List_4
    //     0x14bbd40: add             x25, x1, x2, lsl #2
    //     0x14bbd44: add             x25, x25, #0xf
    //     0x14bbd48: str             w0, [x25]
    //     0x14bbd4c: tbz             w0, #0, #0x14bbd68
    //     0x14bbd50: ldurb           w16, [x1, #-1]
    //     0x14bbd54: ldurb           w17, [x0, #-1]
    //     0x14bbd58: and             x16, x17, x16, lsr #2
    //     0x14bbd5c: tst             x16, HEAP, lsr #32
    //     0x14bbd60: b.eq            #0x14bbd68
    //     0x14bbd64: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14bbd68: add             x0, x2, #1
    // 0x14bbd6c: mov             x2, x0
    // 0x14bbd70: mov             x1, x3
    // 0x14bbd74: b               #0x14bbc94
    // 0x14bbd78: mov             x3, x1
    // 0x14bbd7c: ldur            x1, [fp, #-0x28]
    // 0x14bbd80: ldur            x0, [fp, #-0x20]
    // 0x14bbd84: r0 = Row()
    //     0x14bbd84: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x14bbd88: mov             x1, x0
    // 0x14bbd8c: r0 = Instance_Axis
    //     0x14bbd8c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x14bbd90: stur            x1, [fp, #-0x18]
    // 0x14bbd94: StoreField: r1->field_f = r0
    //     0x14bbd94: stur            w0, [x1, #0xf]
    // 0x14bbd98: r2 = Instance_MainAxisAlignment
    //     0x14bbd98: add             x2, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x14bbd9c: ldr             x2, [x2, #0x290]
    // 0x14bbda0: StoreField: r1->field_13 = r2
    //     0x14bbda0: stur            w2, [x1, #0x13]
    // 0x14bbda4: r2 = Instance_MainAxisSize
    //     0x14bbda4: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14bbda8: ldr             x2, [x2, #0x298]
    // 0x14bbdac: ArrayStore: r1[0] = r2  ; List_4
    //     0x14bbdac: stur            w2, [x1, #0x17]
    // 0x14bbdb0: r3 = Instance_CrossAxisAlignment
    //     0x14bbdb0: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14bbdb4: ldr             x3, [x3, #0x980]
    // 0x14bbdb8: StoreField: r1->field_1b = r3
    //     0x14bbdb8: stur            w3, [x1, #0x1b]
    // 0x14bbdbc: r4 = Instance_VerticalDirection
    //     0x14bbdbc: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14bbdc0: ldr             x4, [x4, #0x660]
    // 0x14bbdc4: StoreField: r1->field_23 = r4
    //     0x14bbdc4: stur            w4, [x1, #0x23]
    // 0x14bbdc8: r5 = Instance_Clip
    //     0x14bbdc8: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14bbdcc: ldr             x5, [x5, #0x660]
    // 0x14bbdd0: StoreField: r1->field_2b = r5
    //     0x14bbdd0: stur            w5, [x1, #0x2b]
    // 0x14bbdd4: StoreField: r1->field_2f = rZR
    //     0x14bbdd4: stur            xzr, [x1, #0x2f]
    // 0x14bbdd8: ldur            x6, [fp, #-0x30]
    // 0x14bbddc: StoreField: r1->field_b = r6
    //     0x14bbddc: stur            w6, [x1, #0xb]
    // 0x14bbde0: r0 = Padding()
    //     0x14bbde0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x14bbde4: mov             x3, x0
    // 0x14bbde8: r0 = Instance_EdgeInsets
    //     0x14bbde8: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa06e8] Obj!EdgeInsets@152f541
    //     0x14bbdec: ldr             x0, [x0, #0x6e8]
    // 0x14bbdf0: stur            x3, [fp, #-0x30]
    // 0x14bbdf4: StoreField: r3->field_f = r0
    //     0x14bbdf4: stur            w0, [x3, #0xf]
    // 0x14bbdf8: ldur            x0, [fp, #-0x18]
    // 0x14bbdfc: StoreField: r3->field_b = r0
    //     0x14bbdfc: stur            w0, [x3, #0xb]
    // 0x14bbe00: r1 = Null
    //     0x14bbe00: mov             x1, NULL
    // 0x14bbe04: r2 = 4
    //     0x14bbe04: movz            x2, #0x4
    // 0x14bbe08: r0 = AllocateArray()
    //     0x14bbe08: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14bbe0c: mov             x2, x0
    // 0x14bbe10: ldur            x0, [fp, #-0x20]
    // 0x14bbe14: stur            x2, [fp, #-0x18]
    // 0x14bbe18: StoreField: r2->field_f = r0
    //     0x14bbe18: stur            w0, [x2, #0xf]
    // 0x14bbe1c: ldur            x0, [fp, #-0x30]
    // 0x14bbe20: StoreField: r2->field_13 = r0
    //     0x14bbe20: stur            w0, [x2, #0x13]
    // 0x14bbe24: r1 = <Widget>
    //     0x14bbe24: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14bbe28: ldr             x1, [x1, #0x640]
    // 0x14bbe2c: r0 = AllocateGrowableArray()
    //     0x14bbe2c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14bbe30: mov             x3, x0
    // 0x14bbe34: ldur            x0, [fp, #-0x18]
    // 0x14bbe38: stur            x3, [fp, #-0x20]
    // 0x14bbe3c: StoreField: r3->field_f = r0
    //     0x14bbe3c: stur            w0, [x3, #0xf]
    // 0x14bbe40: r0 = 4
    //     0x14bbe40: movz            x0, #0x4
    // 0x14bbe44: StoreField: r3->field_b = r0
    //     0x14bbe44: stur            w0, [x3, #0xb]
    // 0x14bbe48: ldur            x4, [fp, #-0x28]
    // 0x14bbe4c: tbnz            w4, #4, #0x14bbe58
    // 0x14bbe50: ldur            x5, [fp, #-0x10]
    // 0x14bbe54: b               #0x14bbe7c
    // 0x14bbe58: ldur            x5, [fp, #-0x10]
    // 0x14bbe5c: LoadField: r1 = r5->field_b
    //     0x14bbe5c: ldur            w1, [x5, #0xb]
    // 0x14bbe60: DecompressPointer r1
    //     0x14bbe60: add             x1, x1, HEAP, lsl #32
    // 0x14bbe64: cmp             w1, NULL
    // 0x14bbe68: b.eq            #0x14bc3a8
    // 0x14bbe6c: LoadField: r2 = r1->field_2b
    //     0x14bbe6c: ldur            w2, [x1, #0x2b]
    // 0x14bbe70: DecompressPointer r2
    //     0x14bbe70: add             x2, x2, HEAP, lsl #32
    // 0x14bbe74: cmp             w2, NULL
    // 0x14bbe78: b.eq            #0x14bc304
    // 0x14bbe7c: r1 = <Widget>
    //     0x14bbe7c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14bbe80: ldr             x1, [x1, #0x640]
    // 0x14bbe84: r2 = 0
    //     0x14bbe84: movz            x2, #0
    // 0x14bbe88: r0 = _GrowableList()
    //     0x14bbe88: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x14bbe8c: mov             x1, x0
    // 0x14bbe90: ldur            x0, [fp, #-0x28]
    // 0x14bbe94: stur            x1, [fp, #-0x18]
    // 0x14bbe98: tbnz            w0, #4, #0x14bbf24
    // 0x14bbe9c: r0 = Image()
    //     0x14bbe9c: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x14bbea0: stur            x0, [fp, #-0x28]
    // 0x14bbea4: r16 = 32.000000
    //     0x14bbea4: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ac38] 32
    //     0x14bbea8: ldr             x16, [x16, #0xc38]
    // 0x14bbeac: r30 = 32.000000
    //     0x14bbeac: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2ac38] 32
    //     0x14bbeb0: ldr             lr, [lr, #0xc38]
    // 0x14bbeb4: stp             lr, x16, [SP]
    // 0x14bbeb8: mov             x1, x0
    // 0x14bbebc: r2 = "assets/images/featured_sparkle.png"
    //     0x14bbebc: add             x2, PP, #0xa0, lsl #12  ; [pp+0xa06f0] "assets/images/featured_sparkle.png"
    //     0x14bbec0: ldr             x2, [x2, #0x6f0]
    // 0x14bbec4: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0x14bbec4: add             x4, PP, #0x18, lsl #12  ; [pp+0x18268] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0x14bbec8: ldr             x4, [x4, #0x268]
    // 0x14bbecc: r0 = Image.asset()
    //     0x14bbecc: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x14bbed0: r1 = Null
    //     0x14bbed0: mov             x1, NULL
    // 0x14bbed4: r2 = 4
    //     0x14bbed4: movz            x2, #0x4
    // 0x14bbed8: r0 = AllocateArray()
    //     0x14bbed8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14bbedc: mov             x2, x0
    // 0x14bbee0: ldur            x0, [fp, #-0x28]
    // 0x14bbee4: stur            x2, [fp, #-0x30]
    // 0x14bbee8: StoreField: r2->field_f = r0
    //     0x14bbee8: stur            w0, [x2, #0xf]
    // 0x14bbeec: r16 = Instance_SizedBox
    //     0x14bbeec: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x14bbef0: ldr             x16, [x16, #0xd80]
    // 0x14bbef4: StoreField: r2->field_13 = r16
    //     0x14bbef4: stur            w16, [x2, #0x13]
    // 0x14bbef8: r1 = <Widget>
    //     0x14bbef8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14bbefc: ldr             x1, [x1, #0x640]
    // 0x14bbf00: r0 = AllocateGrowableArray()
    //     0x14bbf00: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14bbf04: mov             x1, x0
    // 0x14bbf08: ldur            x0, [fp, #-0x30]
    // 0x14bbf0c: StoreField: r1->field_f = r0
    //     0x14bbf0c: stur            w0, [x1, #0xf]
    // 0x14bbf10: r0 = 4
    //     0x14bbf10: movz            x0, #0x4
    // 0x14bbf14: StoreField: r1->field_b = r0
    //     0x14bbf14: stur            w0, [x1, #0xb]
    // 0x14bbf18: mov             x2, x1
    // 0x14bbf1c: ldur            x1, [fp, #-0x18]
    // 0x14bbf20: r0 = addAll()
    //     0x14bbf20: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x14bbf24: ldur            x0, [fp, #-0x10]
    // 0x14bbf28: ldur            x1, [fp, #-0x18]
    // 0x14bbf2c: LoadField: r2 = r0->field_b
    //     0x14bbf2c: ldur            w2, [x0, #0xb]
    // 0x14bbf30: DecompressPointer r2
    //     0x14bbf30: add             x2, x2, HEAP, lsl #32
    // 0x14bbf34: cmp             w2, NULL
    // 0x14bbf38: b.eq            #0x14bc3ac
    // 0x14bbf3c: LoadField: r3 = r2->field_23
    //     0x14bbf3c: ldur            w3, [x2, #0x23]
    // 0x14bbf40: DecompressPointer r3
    //     0x14bbf40: add             x3, x3, HEAP, lsl #32
    // 0x14bbf44: stur            x3, [fp, #-0x28]
    // 0x14bbf48: r0 = Text()
    //     0x14bbf48: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14bbf4c: mov             x2, x0
    // 0x14bbf50: ldur            x0, [fp, #-0x28]
    // 0x14bbf54: stur            x2, [fp, #-0x30]
    // 0x14bbf58: StoreField: r2->field_b = r0
    //     0x14bbf58: stur            w0, [x2, #0xb]
    // 0x14bbf5c: r0 = Instance_TextStyle
    //     0x14bbf5c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fae8] Obj!TextStyle@155b2c1
    //     0x14bbf60: ldr             x0, [x0, #0xae8]
    // 0x14bbf64: StoreField: r2->field_13 = r0
    //     0x14bbf64: stur            w0, [x2, #0x13]
    // 0x14bbf68: ldur            x0, [fp, #-0x18]
    // 0x14bbf6c: LoadField: r1 = r0->field_b
    //     0x14bbf6c: ldur            w1, [x0, #0xb]
    // 0x14bbf70: LoadField: r3 = r0->field_f
    //     0x14bbf70: ldur            w3, [x0, #0xf]
    // 0x14bbf74: DecompressPointer r3
    //     0x14bbf74: add             x3, x3, HEAP, lsl #32
    // 0x14bbf78: LoadField: r4 = r3->field_b
    //     0x14bbf78: ldur            w4, [x3, #0xb]
    // 0x14bbf7c: r3 = LoadInt32Instr(r1)
    //     0x14bbf7c: sbfx            x3, x1, #1, #0x1f
    // 0x14bbf80: stur            x3, [fp, #-8]
    // 0x14bbf84: r1 = LoadInt32Instr(r4)
    //     0x14bbf84: sbfx            x1, x4, #1, #0x1f
    // 0x14bbf88: cmp             x3, x1
    // 0x14bbf8c: b.ne            #0x14bbf98
    // 0x14bbf90: mov             x1, x0
    // 0x14bbf94: r0 = _growToNextCapacity()
    //     0x14bbf94: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14bbf98: ldur            x2, [fp, #-0x18]
    // 0x14bbf9c: ldur            x3, [fp, #-8]
    // 0x14bbfa0: add             x4, x3, #1
    // 0x14bbfa4: stur            x4, [fp, #-0x40]
    // 0x14bbfa8: lsl             x0, x4, #1
    // 0x14bbfac: StoreField: r2->field_b = r0
    //     0x14bbfac: stur            w0, [x2, #0xb]
    // 0x14bbfb0: LoadField: r5 = r2->field_f
    //     0x14bbfb0: ldur            w5, [x2, #0xf]
    // 0x14bbfb4: DecompressPointer r5
    //     0x14bbfb4: add             x5, x5, HEAP, lsl #32
    // 0x14bbfb8: mov             x1, x5
    // 0x14bbfbc: ldur            x0, [fp, #-0x30]
    // 0x14bbfc0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14bbfc0: add             x25, x1, x3, lsl #2
    //     0x14bbfc4: add             x25, x25, #0xf
    //     0x14bbfc8: str             w0, [x25]
    //     0x14bbfcc: tbz             w0, #0, #0x14bbfe8
    //     0x14bbfd0: ldurb           w16, [x1, #-1]
    //     0x14bbfd4: ldurb           w17, [x0, #-1]
    //     0x14bbfd8: and             x16, x17, x16, lsr #2
    //     0x14bbfdc: tst             x16, HEAP, lsr #32
    //     0x14bbfe0: b.eq            #0x14bbfe8
    //     0x14bbfe4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14bbfe8: LoadField: r0 = r5->field_b
    //     0x14bbfe8: ldur            w0, [x5, #0xb]
    // 0x14bbfec: r1 = LoadInt32Instr(r0)
    //     0x14bbfec: sbfx            x1, x0, #1, #0x1f
    // 0x14bbff0: cmp             x4, x1
    // 0x14bbff4: b.ne            #0x14bc000
    // 0x14bbff8: mov             x1, x2
    // 0x14bbffc: r0 = _growToNextCapacity()
    //     0x14bbffc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14bc000: ldur            x2, [fp, #-0x10]
    // 0x14bc004: ldur            x0, [fp, #-0x18]
    // 0x14bc008: ldur            x1, [fp, #-0x40]
    // 0x14bc00c: add             x3, x1, #1
    // 0x14bc010: stur            x3, [fp, #-8]
    // 0x14bc014: lsl             x4, x3, #1
    // 0x14bc018: StoreField: r0->field_b = r4
    //     0x14bc018: stur            w4, [x0, #0xb]
    // 0x14bc01c: LoadField: r4 = r0->field_f
    //     0x14bc01c: ldur            w4, [x0, #0xf]
    // 0x14bc020: DecompressPointer r4
    //     0x14bc020: add             x4, x4, HEAP, lsl #32
    // 0x14bc024: add             x5, x4, x1, lsl #2
    // 0x14bc028: r16 = Instance_Spacer
    //     0x14bc028: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x14bc02c: ldr             x16, [x16, #0xa8]
    // 0x14bc030: StoreField: r5->field_f = r16
    //     0x14bc030: stur            w16, [x5, #0xf]
    // 0x14bc034: LoadField: r1 = r2->field_b
    //     0x14bc034: ldur            w1, [x2, #0xb]
    // 0x14bc038: DecompressPointer r1
    //     0x14bc038: add             x1, x1, HEAP, lsl #32
    // 0x14bc03c: cmp             w1, NULL
    // 0x14bc040: b.eq            #0x14bc3b0
    // 0x14bc044: LoadField: r5 = r1->field_2b
    //     0x14bc044: ldur            w5, [x1, #0x2b]
    // 0x14bc048: DecompressPointer r5
    //     0x14bc048: add             x5, x5, HEAP, lsl #32
    // 0x14bc04c: stur            x5, [fp, #-0x28]
    // 0x14bc050: cmp             w5, NULL
    // 0x14bc054: b.eq            #0x14bc0bc
    // 0x14bc058: LoadField: r1 = r4->field_b
    //     0x14bc058: ldur            w1, [x4, #0xb]
    // 0x14bc05c: r4 = LoadInt32Instr(r1)
    //     0x14bc05c: sbfx            x4, x1, #1, #0x1f
    // 0x14bc060: cmp             x3, x4
    // 0x14bc064: b.ne            #0x14bc070
    // 0x14bc068: mov             x1, x0
    // 0x14bc06c: r0 = _growToNextCapacity()
    //     0x14bc06c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14bc070: ldur            x2, [fp, #-0x18]
    // 0x14bc074: ldur            x3, [fp, #-8]
    // 0x14bc078: add             x0, x3, #1
    // 0x14bc07c: lsl             x1, x0, #1
    // 0x14bc080: StoreField: r2->field_b = r1
    //     0x14bc080: stur            w1, [x2, #0xb]
    // 0x14bc084: LoadField: r1 = r2->field_f
    //     0x14bc084: ldur            w1, [x2, #0xf]
    // 0x14bc088: DecompressPointer r1
    //     0x14bc088: add             x1, x1, HEAP, lsl #32
    // 0x14bc08c: ldur            x0, [fp, #-0x28]
    // 0x14bc090: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14bc090: add             x25, x1, x3, lsl #2
    //     0x14bc094: add             x25, x25, #0xf
    //     0x14bc098: str             w0, [x25]
    //     0x14bc09c: tbz             w0, #0, #0x14bc0b8
    //     0x14bc0a0: ldurb           w16, [x1, #-1]
    //     0x14bc0a4: ldurb           w17, [x0, #-1]
    //     0x14bc0a8: and             x16, x17, x16, lsr #2
    //     0x14bc0ac: tst             x16, HEAP, lsr #32
    //     0x14bc0b0: b.eq            #0x14bc0b8
    //     0x14bc0b4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14bc0b8: b               #0x14bc208
    // 0x14bc0bc: mov             x2, x0
    // 0x14bc0c0: LoadField: r0 = r1->field_27
    //     0x14bc0c0: ldur            w0, [x1, #0x27]
    // 0x14bc0c4: DecompressPointer r0
    //     0x14bc0c4: add             x0, x0, HEAP, lsl #32
    // 0x14bc0c8: stur            x0, [fp, #-0x28]
    // 0x14bc0cc: cmp             w0, NULL
    // 0x14bc0d0: b.eq            #0x14bc208
    // 0x14bc0d4: LoadField: r1 = r0->field_7
    //     0x14bc0d4: ldur            w1, [x0, #7]
    // 0x14bc0d8: cbz             w1, #0x14bc208
    // 0x14bc0dc: r16 = 0.600000
    //     0x14bc0dc: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b380] 0.6
    //     0x14bc0e0: ldr             x16, [x16, #0x380]
    // 0x14bc0e4: str             x16, [SP]
    // 0x14bc0e8: r1 = Instance_Color
    //     0x14bc0e8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x14bc0ec: ldr             x1, [x1, #0x698]
    // 0x14bc0f0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x14bc0f0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x14bc0f4: ldr             x4, [x4, #0x688]
    // 0x14bc0f8: r0 = withValues()
    //     0x14bc0f8: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x14bc0fc: stur            x0, [fp, #-0x30]
    // 0x14bc100: r0 = TextStyle()
    //     0x14bc100: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14bc104: mov             x1, x0
    // 0x14bc108: r0 = true
    //     0x14bc108: add             x0, NULL, #0x20  ; true
    // 0x14bc10c: stur            x1, [fp, #-0x38]
    // 0x14bc110: StoreField: r1->field_7 = r0
    //     0x14bc110: stur            w0, [x1, #7]
    // 0x14bc114: ldur            x0, [fp, #-0x30]
    // 0x14bc118: StoreField: r1->field_b = r0
    //     0x14bc118: stur            w0, [x1, #0xb]
    // 0x14bc11c: r0 = 12.000000
    //     0x14bc11c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x14bc120: ldr             x0, [x0, #0x278]
    // 0x14bc124: StoreField: r1->field_1f = r0
    //     0x14bc124: stur            w0, [x1, #0x1f]
    // 0x14bc128: r0 = Text()
    //     0x14bc128: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14bc12c: mov             x2, x0
    // 0x14bc130: ldur            x0, [fp, #-0x28]
    // 0x14bc134: stur            x2, [fp, #-0x30]
    // 0x14bc138: StoreField: r2->field_b = r0
    //     0x14bc138: stur            w0, [x2, #0xb]
    // 0x14bc13c: ldur            x0, [fp, #-0x38]
    // 0x14bc140: StoreField: r2->field_13 = r0
    //     0x14bc140: stur            w0, [x2, #0x13]
    // 0x14bc144: r0 = Instance_TextAlign
    //     0x14bc144: ldr             x0, [PP, #0x4668]  ; [pp+0x4668] Obj!TextAlign@159d721
    // 0x14bc148: StoreField: r2->field_1b = r0
    //     0x14bc148: stur            w0, [x2, #0x1b]
    // 0x14bc14c: r0 = Instance_TextOverflow
    //     0x14bc14c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x14bc150: ldr             x0, [x0, #0xdd0]
    // 0x14bc154: StoreField: r2->field_2b = r0
    //     0x14bc154: stur            w0, [x2, #0x2b]
    // 0x14bc158: r0 = 2
    //     0x14bc158: movz            x0, #0x2
    // 0x14bc15c: StoreField: r2->field_37 = r0
    //     0x14bc15c: stur            w0, [x2, #0x37]
    // 0x14bc160: r1 = <FlexParentData>
    //     0x14bc160: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x14bc164: ldr             x1, [x1, #0xbe0]
    // 0x14bc168: r0 = Flexible()
    //     0x14bc168: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x14bc16c: mov             x2, x0
    // 0x14bc170: r0 = 1
    //     0x14bc170: movz            x0, #0x1
    // 0x14bc174: stur            x2, [fp, #-0x28]
    // 0x14bc178: StoreField: r2->field_13 = r0
    //     0x14bc178: stur            x0, [x2, #0x13]
    // 0x14bc17c: r0 = Instance_FlexFit
    //     0x14bc17c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x14bc180: ldr             x0, [x0, #0xbe8]
    // 0x14bc184: StoreField: r2->field_1b = r0
    //     0x14bc184: stur            w0, [x2, #0x1b]
    // 0x14bc188: ldur            x0, [fp, #-0x30]
    // 0x14bc18c: StoreField: r2->field_b = r0
    //     0x14bc18c: stur            w0, [x2, #0xb]
    // 0x14bc190: ldur            x0, [fp, #-0x18]
    // 0x14bc194: LoadField: r1 = r0->field_b
    //     0x14bc194: ldur            w1, [x0, #0xb]
    // 0x14bc198: LoadField: r3 = r0->field_f
    //     0x14bc198: ldur            w3, [x0, #0xf]
    // 0x14bc19c: DecompressPointer r3
    //     0x14bc19c: add             x3, x3, HEAP, lsl #32
    // 0x14bc1a0: LoadField: r4 = r3->field_b
    //     0x14bc1a0: ldur            w4, [x3, #0xb]
    // 0x14bc1a4: r3 = LoadInt32Instr(r1)
    //     0x14bc1a4: sbfx            x3, x1, #1, #0x1f
    // 0x14bc1a8: stur            x3, [fp, #-8]
    // 0x14bc1ac: r1 = LoadInt32Instr(r4)
    //     0x14bc1ac: sbfx            x1, x4, #1, #0x1f
    // 0x14bc1b0: cmp             x3, x1
    // 0x14bc1b4: b.ne            #0x14bc1c0
    // 0x14bc1b8: mov             x1, x0
    // 0x14bc1bc: r0 = _growToNextCapacity()
    //     0x14bc1bc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14bc1c0: ldur            x2, [fp, #-0x18]
    // 0x14bc1c4: ldur            x3, [fp, #-8]
    // 0x14bc1c8: add             x0, x3, #1
    // 0x14bc1cc: lsl             x1, x0, #1
    // 0x14bc1d0: StoreField: r2->field_b = r1
    //     0x14bc1d0: stur            w1, [x2, #0xb]
    // 0x14bc1d4: LoadField: r1 = r2->field_f
    //     0x14bc1d4: ldur            w1, [x2, #0xf]
    // 0x14bc1d8: DecompressPointer r1
    //     0x14bc1d8: add             x1, x1, HEAP, lsl #32
    // 0x14bc1dc: ldur            x0, [fp, #-0x28]
    // 0x14bc1e0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14bc1e0: add             x25, x1, x3, lsl #2
    //     0x14bc1e4: add             x25, x25, #0xf
    //     0x14bc1e8: str             w0, [x25]
    //     0x14bc1ec: tbz             w0, #0, #0x14bc208
    //     0x14bc1f0: ldurb           w16, [x1, #-1]
    //     0x14bc1f4: ldurb           w17, [x0, #-1]
    //     0x14bc1f8: and             x16, x17, x16, lsr #2
    //     0x14bc1fc: tst             x16, HEAP, lsr #32
    //     0x14bc200: b.eq            #0x14bc208
    //     0x14bc204: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14bc208: ldur            x1, [fp, #-0x20]
    // 0x14bc20c: r0 = Row()
    //     0x14bc20c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x14bc210: mov             x1, x0
    // 0x14bc214: r0 = Instance_Axis
    //     0x14bc214: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x14bc218: stur            x1, [fp, #-0x28]
    // 0x14bc21c: StoreField: r1->field_f = r0
    //     0x14bc21c: stur            w0, [x1, #0xf]
    // 0x14bc220: r0 = Instance_MainAxisAlignment
    //     0x14bc220: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14bc224: ldr             x0, [x0, #0x648]
    // 0x14bc228: StoreField: r1->field_13 = r0
    //     0x14bc228: stur            w0, [x1, #0x13]
    // 0x14bc22c: r2 = Instance_MainAxisSize
    //     0x14bc22c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14bc230: ldr             x2, [x2, #0x298]
    // 0x14bc234: ArrayStore: r1[0] = r2  ; List_4
    //     0x14bc234: stur            w2, [x1, #0x17]
    // 0x14bc238: r3 = Instance_CrossAxisAlignment
    //     0x14bc238: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14bc23c: ldr             x3, [x3, #0x980]
    // 0x14bc240: StoreField: r1->field_1b = r3
    //     0x14bc240: stur            w3, [x1, #0x1b]
    // 0x14bc244: r3 = Instance_VerticalDirection
    //     0x14bc244: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14bc248: ldr             x3, [x3, #0x660]
    // 0x14bc24c: StoreField: r1->field_23 = r3
    //     0x14bc24c: stur            w3, [x1, #0x23]
    // 0x14bc250: r4 = Instance_Clip
    //     0x14bc250: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14bc254: ldr             x4, [x4, #0x660]
    // 0x14bc258: StoreField: r1->field_2b = r4
    //     0x14bc258: stur            w4, [x1, #0x2b]
    // 0x14bc25c: StoreField: r1->field_2f = rZR
    //     0x14bc25c: stur            xzr, [x1, #0x2f]
    // 0x14bc260: ldur            x5, [fp, #-0x18]
    // 0x14bc264: StoreField: r1->field_b = r5
    //     0x14bc264: stur            w5, [x1, #0xb]
    // 0x14bc268: r0 = Padding()
    //     0x14bc268: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x14bc26c: mov             x2, x0
    // 0x14bc270: r0 = Instance_EdgeInsets
    //     0x14bc270: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa06f8] Obj!EdgeInsets@152f511
    //     0x14bc274: ldr             x0, [x0, #0x6f8]
    // 0x14bc278: stur            x2, [fp, #-0x18]
    // 0x14bc27c: StoreField: r2->field_f = r0
    //     0x14bc27c: stur            w0, [x2, #0xf]
    // 0x14bc280: ldur            x0, [fp, #-0x28]
    // 0x14bc284: StoreField: r2->field_b = r0
    //     0x14bc284: stur            w0, [x2, #0xb]
    // 0x14bc288: ldur            x0, [fp, #-0x20]
    // 0x14bc28c: LoadField: r1 = r0->field_b
    //     0x14bc28c: ldur            w1, [x0, #0xb]
    // 0x14bc290: LoadField: r3 = r0->field_f
    //     0x14bc290: ldur            w3, [x0, #0xf]
    // 0x14bc294: DecompressPointer r3
    //     0x14bc294: add             x3, x3, HEAP, lsl #32
    // 0x14bc298: LoadField: r4 = r3->field_b
    //     0x14bc298: ldur            w4, [x3, #0xb]
    // 0x14bc29c: r3 = LoadInt32Instr(r1)
    //     0x14bc29c: sbfx            x3, x1, #1, #0x1f
    // 0x14bc2a0: stur            x3, [fp, #-8]
    // 0x14bc2a4: r1 = LoadInt32Instr(r4)
    //     0x14bc2a4: sbfx            x1, x4, #1, #0x1f
    // 0x14bc2a8: cmp             x3, x1
    // 0x14bc2ac: b.ne            #0x14bc2b8
    // 0x14bc2b0: mov             x1, x0
    // 0x14bc2b4: r0 = _growToNextCapacity()
    //     0x14bc2b4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14bc2b8: ldur            x2, [fp, #-0x20]
    // 0x14bc2bc: ldur            x3, [fp, #-8]
    // 0x14bc2c0: add             x0, x3, #1
    // 0x14bc2c4: lsl             x1, x0, #1
    // 0x14bc2c8: StoreField: r2->field_b = r1
    //     0x14bc2c8: stur            w1, [x2, #0xb]
    // 0x14bc2cc: LoadField: r1 = r2->field_f
    //     0x14bc2cc: ldur            w1, [x2, #0xf]
    // 0x14bc2d0: DecompressPointer r1
    //     0x14bc2d0: add             x1, x1, HEAP, lsl #32
    // 0x14bc2d4: ldur            x0, [fp, #-0x18]
    // 0x14bc2d8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14bc2d8: add             x25, x1, x3, lsl #2
    //     0x14bc2dc: add             x25, x25, #0xf
    //     0x14bc2e0: str             w0, [x25]
    //     0x14bc2e4: tbz             w0, #0, #0x14bc300
    //     0x14bc2e8: ldurb           w16, [x1, #-1]
    //     0x14bc2ec: ldurb           w17, [x0, #-1]
    //     0x14bc2f0: and             x16, x17, x16, lsr #2
    //     0x14bc2f4: tst             x16, HEAP, lsr #32
    //     0x14bc2f8: b.eq            #0x14bc300
    //     0x14bc2fc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14bc300: b               #0x14bc308
    // 0x14bc304: mov             x2, x3
    // 0x14bc308: ldur            x0, [fp, #-0x10]
    // 0x14bc30c: LoadField: r1 = r0->field_b
    //     0x14bc30c: ldur            w1, [x0, #0xb]
    // 0x14bc310: DecompressPointer r1
    //     0x14bc310: add             x1, x1, HEAP, lsl #32
    // 0x14bc314: cmp             w1, NULL
    // 0x14bc318: b.eq            #0x14bc3b4
    // 0x14bc31c: r0 = Column()
    //     0x14bc31c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14bc320: r1 = Instance_Axis
    //     0x14bc320: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14bc324: StoreField: r0->field_f = r1
    //     0x14bc324: stur            w1, [x0, #0xf]
    // 0x14bc328: r1 = Instance_MainAxisAlignment
    //     0x14bc328: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14bc32c: ldr             x1, [x1, #0x648]
    // 0x14bc330: StoreField: r0->field_13 = r1
    //     0x14bc330: stur            w1, [x0, #0x13]
    // 0x14bc334: r1 = Instance_MainAxisSize
    //     0x14bc334: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14bc338: ldr             x1, [x1, #0x298]
    // 0x14bc33c: ArrayStore: r0[0] = r1  ; List_4
    //     0x14bc33c: stur            w1, [x0, #0x17]
    // 0x14bc340: r1 = Instance_CrossAxisAlignment
    //     0x14bc340: add             x1, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x14bc344: ldr             x1, [x1, #0x658]
    // 0x14bc348: StoreField: r0->field_1b = r1
    //     0x14bc348: stur            w1, [x0, #0x1b]
    // 0x14bc34c: r1 = Instance_VerticalDirection
    //     0x14bc34c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14bc350: ldr             x1, [x1, #0x660]
    // 0x14bc354: StoreField: r0->field_23 = r1
    //     0x14bc354: stur            w1, [x0, #0x23]
    // 0x14bc358: r1 = Instance_Clip
    //     0x14bc358: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14bc35c: ldr             x1, [x1, #0x660]
    // 0x14bc360: StoreField: r0->field_2b = r1
    //     0x14bc360: stur            w1, [x0, #0x2b]
    // 0x14bc364: StoreField: r0->field_2f = rZR
    //     0x14bc364: stur            xzr, [x0, #0x2f]
    // 0x14bc368: ldur            x1, [fp, #-0x20]
    // 0x14bc36c: StoreField: r0->field_b = r1
    //     0x14bc36c: stur            w1, [x0, #0xb]
    // 0x14bc370: LeaveFrame
    //     0x14bc370: mov             SP, fp
    //     0x14bc374: ldp             fp, lr, [SP], #0x10
    // 0x14bc378: ret
    //     0x14bc378: ret             
    // 0x14bc37c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14bc37c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14bc380: b               #0x14bbafc
    // 0x14bc384: SaveReg d0
    //     0x14bc384: str             q0, [SP, #-0x10]!
    // 0x14bc388: SaveReg r1
    //     0x14bc388: str             x1, [SP, #-8]!
    // 0x14bc38c: r0 = AllocateDouble()
    //     0x14bc38c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14bc390: RestoreReg r1
    //     0x14bc390: ldr             x1, [SP], #8
    // 0x14bc394: RestoreReg d0
    //     0x14bc394: ldr             q0, [SP], #0x10
    // 0x14bc398: b               #0x14bbc40
    // 0x14bc39c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14bc39c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14bc3a0: b               #0x14bbca4
    // 0x14bc3a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14bc3a4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x14bc3a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14bc3a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14bc3ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14bc3ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14bc3b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14bc3b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14bc3b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14bc3b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildHeroPager(/* No info */) {
    // ** addr: 0x14bc3b8, size: 0xe0
    // 0x14bc3b8: EnterFrame
    //     0x14bc3b8: stp             fp, lr, [SP, #-0x10]!
    //     0x14bc3bc: mov             fp, SP
    // 0x14bc3c0: AllocStack(0x38)
    //     0x14bc3c0: sub             SP, SP, #0x38
    // 0x14bc3c4: SetupParameters(_DiscoverFeaturedImmersiveBodyState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x14bc3c4: stur            x1, [fp, #-8]
    //     0x14bc3c8: stur            x2, [fp, #-0x10]
    // 0x14bc3cc: CheckStackOverflow
    //     0x14bc3cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14bc3d0: cmp             SP, x16
    //     0x14bc3d4: b.ls            #0x14bc490
    // 0x14bc3d8: r1 = 3
    //     0x14bc3d8: movz            x1, #0x3
    // 0x14bc3dc: r0 = AllocateContext()
    //     0x14bc3dc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14bc3e0: mov             x3, x0
    // 0x14bc3e4: ldur            x0, [fp, #-8]
    // 0x14bc3e8: stur            x3, [fp, #-0x18]
    // 0x14bc3ec: StoreField: r3->field_f = r0
    //     0x14bc3ec: stur            w0, [x3, #0xf]
    // 0x14bc3f0: ldur            x1, [fp, #-0x10]
    // 0x14bc3f4: StoreField: r3->field_13 = r1
    //     0x14bc3f4: stur            w1, [x3, #0x13]
    // 0x14bc3f8: LoadField: r2 = r1->field_b
    //     0x14bc3f8: ldur            w2, [x1, #0xb]
    // 0x14bc3fc: ArrayStore: r3[0] = r2  ; List_4
    //     0x14bc3fc: stur            w2, [x3, #0x17]
    // 0x14bc400: LoadField: r4 = r0->field_13
    //     0x14bc400: ldur            w4, [x0, #0x13]
    // 0x14bc404: DecompressPointer r4
    //     0x14bc404: add             x4, x4, HEAP, lsl #32
    // 0x14bc408: stur            x4, [fp, #-0x10]
    // 0x14bc40c: r0 = LoadInt32Instr(r2)
    //     0x14bc40c: sbfx            x0, x2, #1, #0x1f
    // 0x14bc410: cmp             x0, #1
    // 0x14bc414: b.le            #0x14bc420
    // 0x14bc418: r0 = 10000
    //     0x14bc418: movz            x0, #0x2710
    // 0x14bc41c: b               #0x14bc424
    // 0x14bc420: r0 = 1
    //     0x14bc420: movz            x0, #0x1
    // 0x14bc424: lsl             x5, x0, #1
    // 0x14bc428: mov             x2, x3
    // 0x14bc42c: stur            x5, [fp, #-8]
    // 0x14bc430: r1 = Function '<anonymous closure>':.
    //     0x14bc430: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0700] AnonymousClosure: (0x14bd424), in [package:yi_shan/features/discover/presentation/widgets/discover_featured_immersive_body.dart] _DiscoverFeaturedImmersiveBodyState::_buildHeroPager (0x14bc3b8)
    //     0x14bc434: ldr             x1, [x1, #0x700]
    // 0x14bc438: r0 = AllocateClosure()
    //     0x14bc438: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14bc43c: ldur            x2, [fp, #-0x18]
    // 0x14bc440: r1 = Function '<anonymous closure>':.
    //     0x14bc440: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0708] AnonymousClosure: (0x14bc498), in [package:yi_shan/features/discover/presentation/widgets/discover_featured_immersive_body.dart] _DiscoverFeaturedImmersiveBodyState::_buildHeroPager (0x14bc3b8)
    //     0x14bc444: ldr             x1, [x1, #0x708]
    // 0x14bc448: stur            x0, [fp, #-0x18]
    // 0x14bc44c: r0 = AllocateClosure()
    //     0x14bc44c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14bc450: stur            x0, [fp, #-0x20]
    // 0x14bc454: r0 = PageView()
    //     0x14bc454: bl              #0xf3ed94  ; AllocatePageViewStub -> PageView (size=0x44)
    // 0x14bc458: stur            x0, [fp, #-0x28]
    // 0x14bc45c: ldur            x16, [fp, #-0x10]
    // 0x14bc460: ldur            lr, [fp, #-0x18]
    // 0x14bc464: stp             lr, x16, [SP]
    // 0x14bc468: mov             x1, x0
    // 0x14bc46c: ldur            x2, [fp, #-0x20]
    // 0x14bc470: ldur            x3, [fp, #-8]
    // 0x14bc474: r4 = const [0, 0x5, 0x2, 0x3, controller, 0x3, onPageChanged, 0x4, null]
    //     0x14bc474: add             x4, PP, #0x55, lsl #12  ; [pp+0x55d78] List(9) [0, 0x5, 0x2, 0x3, "controller", 0x3, "onPageChanged", 0x4, Null]
    //     0x14bc478: ldr             x4, [x4, #0xd78]
    // 0x14bc47c: r0 = PageView.builder()
    //     0x14bc47c: bl              #0xf3ea24  ; [package:flutter/src/widgets/page_view.dart] PageView::PageView.builder
    // 0x14bc480: ldur            x0, [fp, #-0x28]
    // 0x14bc484: LeaveFrame
    //     0x14bc484: mov             SP, fp
    //     0x14bc488: ldp             fp, lr, [SP], #0x10
    // 0x14bc48c: ret
    //     0x14bc48c: ret             
    // 0x14bc490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14bc490: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14bc494: b               #0x14bc3d8
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x14bc498, size: 0xf4
    // 0x14bc498: EnterFrame
    //     0x14bc498: stp             fp, lr, [SP, #-0x10]!
    //     0x14bc49c: mov             fp, SP
    // 0x14bc4a0: ldr             x0, [fp, #0x20]
    // 0x14bc4a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14bc4a4: ldur            w1, [x0, #0x17]
    // 0x14bc4a8: DecompressPointer r1
    //     0x14bc4a8: add             x1, x1, HEAP, lsl #32
    // 0x14bc4ac: CheckStackOverflow
    //     0x14bc4ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14bc4b0: cmp             SP, x16
    //     0x14bc4b4: b.ls            #0x14bc550
    // 0x14bc4b8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x14bc4b8: ldur            w0, [x1, #0x17]
    // 0x14bc4bc: ldr             x2, [fp, #0x10]
    // 0x14bc4c0: r3 = LoadInt32Instr(r2)
    //     0x14bc4c0: sbfx            x3, x2, #1, #0x1f
    //     0x14bc4c4: tbz             w2, #0, #0x14bc4cc
    //     0x14bc4c8: ldur            x3, [x2, #7]
    // 0x14bc4cc: r2 = LoadInt32Instr(r0)
    //     0x14bc4cc: sbfx            x2, x0, #1, #0x1f
    // 0x14bc4d0: cbz             x2, #0x14bc558
    // 0x14bc4d4: sdiv            x0, x3, x2
    // 0x14bc4d8: msub            x4, x0, x2, x3
    // 0x14bc4dc: cmp             x4, xzr
    // 0x14bc4e0: b.lt            #0x14bc574
    // 0x14bc4e4: LoadField: r2 = r1->field_f
    //     0x14bc4e4: ldur            w2, [x1, #0xf]
    // 0x14bc4e8: DecompressPointer r2
    //     0x14bc4e8: add             x2, x2, HEAP, lsl #32
    // 0x14bc4ec: LoadField: r3 = r1->field_13
    //     0x14bc4ec: ldur            w3, [x1, #0x13]
    // 0x14bc4f0: DecompressPointer r3
    //     0x14bc4f0: add             x3, x3, HEAP, lsl #32
    // 0x14bc4f4: LoadField: r0 = r3->field_b
    //     0x14bc4f4: ldur            w0, [x3, #0xb]
    // 0x14bc4f8: r1 = LoadInt32Instr(r0)
    //     0x14bc4f8: sbfx            x1, x0, #1, #0x1f
    // 0x14bc4fc: mov             x0, x1
    // 0x14bc500: mov             x1, x4
    // 0x14bc504: cmp             x1, x0
    // 0x14bc508: b.hs            #0x14bc588
    // 0x14bc50c: LoadField: r0 = r3->field_f
    //     0x14bc50c: ldur            w0, [x3, #0xf]
    // 0x14bc510: DecompressPointer r0
    //     0x14bc510: add             x0, x0, HEAP, lsl #32
    // 0x14bc514: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x14bc514: add             x16, x0, x4, lsl #2
    //     0x14bc518: ldur            w1, [x16, #0xf]
    // 0x14bc51c: DecompressPointer r1
    //     0x14bc51c: add             x1, x1, HEAP, lsl #32
    // 0x14bc520: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x14bc520: ldur            x0, [x2, #0x17]
    // 0x14bc524: cmp             x4, x0
    // 0x14bc528: r16 = true
    //     0x14bc528: add             x16, NULL, #0x20  ; true
    // 0x14bc52c: r17 = false
    //     0x14bc52c: add             x17, NULL, #0x30  ; false
    // 0x14bc530: csel            x3, x16, x17, eq
    // 0x14bc534: mov             x16, x1
    // 0x14bc538: mov             x1, x2
    // 0x14bc53c: mov             x2, x16
    // 0x14bc540: r0 = _buildHeroPage()
    //     0x14bc540: bl              #0x14bc58c  ; [package:yi_shan/features/discover/presentation/widgets/discover_featured_immersive_body.dart] _DiscoverFeaturedImmersiveBodyState::_buildHeroPage
    // 0x14bc544: LeaveFrame
    //     0x14bc544: mov             SP, fp
    //     0x14bc548: ldp             fp, lr, [SP], #0x10
    // 0x14bc54c: ret
    //     0x14bc54c: ret             
    // 0x14bc550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14bc550: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14bc554: b               #0x14bc4b8
    // 0x14bc558: stp             x2, x3, [SP, #-0x10]!
    // 0x14bc55c: SaveReg r1
    //     0x14bc55c: str             x1, [SP, #-8]!
    // 0x14bc560: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x14bc564: r4 = 0
    //     0x14bc564: movz            x4, #0
    // 0x14bc568: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x14bc56c: blr             lr
    // 0x14bc570: brk             #0
    // 0x14bc574: cmp             x2, xzr
    // 0x14bc578: sub             x0, x4, x2
    // 0x14bc57c: add             x4, x4, x2
    // 0x14bc580: csel            x4, x0, x4, lt
    // 0x14bc584: b               #0x14bc4e4
    // 0x14bc588: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14bc588: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildHeroPage(/* No info */) {
    // ** addr: 0x14bc58c, size: 0xb84
    // 0x14bc58c: EnterFrame
    //     0x14bc58c: stp             fp, lr, [SP, #-0x10]!
    //     0x14bc590: mov             fp, SP
    // 0x14bc594: AllocStack(0x80)
    //     0x14bc594: sub             SP, SP, #0x80
    // 0x14bc598: SetupParameters(_DiscoverFeaturedImmersiveBodyState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x14bc598: mov             x0, x1
    //     0x14bc59c: stur            x1, [fp, #-8]
    //     0x14bc5a0: mov             x1, x2
    //     0x14bc5a4: stur            x2, [fp, #-0x10]
    //     0x14bc5a8: stur            x3, [fp, #-0x18]
    // 0x14bc5ac: CheckStackOverflow
    //     0x14bc5ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14bc5b0: cmp             SP, x16
    //     0x14bc5b4: b.ls            #0x14bd0f4
    // 0x14bc5b8: r1 = 2
    //     0x14bc5b8: movz            x1, #0x2
    // 0x14bc5bc: r0 = AllocateContext()
    //     0x14bc5bc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14bc5c0: mov             x2, x0
    // 0x14bc5c4: ldur            x0, [fp, #-8]
    // 0x14bc5c8: stur            x2, [fp, #-0x28]
    // 0x14bc5cc: StoreField: r2->field_f = r0
    //     0x14bc5cc: stur            w0, [x2, #0xf]
    // 0x14bc5d0: ldur            x1, [fp, #-0x10]
    // 0x14bc5d4: StoreField: r2->field_13 = r1
    //     0x14bc5d4: stur            w1, [x2, #0x13]
    // 0x14bc5d8: LoadField: r3 = r1->field_1b
    //     0x14bc5d8: ldur            w3, [x1, #0x1b]
    // 0x14bc5dc: DecompressPointer r3
    //     0x14bc5dc: add             x3, x3, HEAP, lsl #32
    // 0x14bc5e0: cmp             w3, NULL
    // 0x14bc5e4: b.ne            #0x14bc5f0
    // 0x14bc5e8: LoadField: r3 = r1->field_27
    //     0x14bc5e8: ldur            w3, [x1, #0x27]
    // 0x14bc5ec: DecompressPointer r3
    //     0x14bc5ec: add             x3, x3, HEAP, lsl #32
    // 0x14bc5f0: cmp             w3, NULL
    // 0x14bc5f4: b.ne            #0x14bc600
    // 0x14bc5f8: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x14bc5f8: ldur            w3, [x1, #0x17]
    // 0x14bc5fc: DecompressPointer r3
    //     0x14bc5fc: add             x3, x3, HEAP, lsl #32
    // 0x14bc600: stur            x3, [fp, #-0x20]
    // 0x14bc604: r0 = discoverFirstActorPortraitUrl()
    //     0x14bc604: bl              #0x107e658  ; [package:yi_shan/features/discover/presentation/widgets/discover_character_cover_image.dart] ::discoverFirstActorPortraitUrl
    // 0x14bc608: ldur            x2, [fp, #-0x28]
    // 0x14bc60c: stur            x0, [fp, #-0x10]
    // 0x14bc610: LoadField: r1 = r2->field_13
    //     0x14bc610: ldur            w1, [x2, #0x13]
    // 0x14bc614: DecompressPointer r1
    //     0x14bc614: add             x1, x1, HEAP, lsl #32
    // 0x14bc618: LoadField: r3 = r1->field_2f
    //     0x14bc618: ldur            w3, [x1, #0x2f]
    // 0x14bc61c: DecompressPointer r3
    //     0x14bc61c: add             x3, x3, HEAP, lsl #32
    // 0x14bc620: cmp             w3, NULL
    // 0x14bc624: b.ne            #0x14bc630
    // 0x14bc628: r1 = Null
    //     0x14bc628: mov             x1, NULL
    // 0x14bc62c: b               #0x14bc63c
    // 0x14bc630: mov             x1, x3
    // 0x14bc634: r0 = trim()
    //     0x14bc634: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x14bc638: mov             x1, x0
    // 0x14bc63c: ldur            x0, [fp, #-8]
    // 0x14bc640: LoadField: r2 = r0->field_1f
    //     0x14bc640: ldur            w2, [x0, #0x1f]
    // 0x14bc644: DecompressPointer r2
    //     0x14bc644: add             x2, x2, HEAP, lsl #32
    // 0x14bc648: stur            x2, [fp, #-0x30]
    // 0x14bc64c: LoadField: r3 = r0->field_b
    //     0x14bc64c: ldur            w3, [x0, #0xb]
    // 0x14bc650: DecompressPointer r3
    //     0x14bc650: add             x3, x3, HEAP, lsl #32
    // 0x14bc654: cmp             w3, NULL
    // 0x14bc658: b.eq            #0x14bd0fc
    // 0x14bc65c: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x14bc65c: ldur            w4, [x3, #0x17]
    // 0x14bc660: DecompressPointer r4
    //     0x14bc660: add             x4, x4, HEAP, lsl #32
    // 0x14bc664: tbnz            w4, #4, #0x14bc6d0
    // 0x14bc668: ldur            x3, [fp, #-0x18]
    // 0x14bc66c: tbnz            w3, #4, #0x14bc6d0
    // 0x14bc670: LoadField: r3 = r0->field_27
    //     0x14bc670: ldur            w3, [x0, #0x27]
    // 0x14bc674: DecompressPointer r3
    //     0x14bc674: add             x3, x3, HEAP, lsl #32
    // 0x14bc678: tbz             w3, #4, #0x14bc6d0
    // 0x14bc67c: cmp             w1, NULL
    // 0x14bc680: b.eq            #0x14bc6d0
    // 0x14bc684: LoadField: r3 = r1->field_7
    //     0x14bc684: ldur            w3, [x1, #7]
    // 0x14bc688: cbz             w3, #0x14bc6d0
    // 0x14bc68c: cmp             w2, NULL
    // 0x14bc690: b.eq            #0x14bc6d0
    // 0x14bc694: LoadField: r3 = r2->field_27
    //     0x14bc694: ldur            w3, [x2, #0x27]
    // 0x14bc698: DecompressPointer r3
    //     0x14bc698: add             x3, x3, HEAP, lsl #32
    // 0x14bc69c: LoadField: r4 = r3->field_4b
    //     0x14bc69c: ldur            w4, [x3, #0x4b]
    // 0x14bc6a0: DecompressPointer r4
    //     0x14bc6a0: add             x4, x4, HEAP, lsl #32
    // 0x14bc6a4: tbnz            w4, #4, #0x14bc6d0
    // 0x14bc6a8: LoadField: r3 = r0->field_23
    //     0x14bc6a8: ldur            w3, [x0, #0x23]
    // 0x14bc6ac: DecompressPointer r3
    //     0x14bc6ac: add             x3, x3, HEAP, lsl #32
    // 0x14bc6b0: r0 = LoadClassIdInstr(r3)
    //     0x14bc6b0: ldur            x0, [x3, #-1]
    //     0x14bc6b4: ubfx            x0, x0, #0xc, #0x14
    // 0x14bc6b8: stp             x1, x3, [SP]
    // 0x14bc6bc: mov             lr, x0
    // 0x14bc6c0: ldr             lr, [x21, lr, lsl #3]
    // 0x14bc6c4: blr             lr
    // 0x14bc6c8: mov             x3, x0
    // 0x14bc6cc: b               #0x14bc6d4
    // 0x14bc6d0: r3 = false
    //     0x14bc6d0: add             x3, NULL, #0x30  ; false
    // 0x14bc6d4: ldur            x0, [fp, #-0x20]
    // 0x14bc6d8: stur            x3, [fp, #-8]
    // 0x14bc6dc: r1 = <Widget>
    //     0x14bc6dc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14bc6e0: ldr             x1, [x1, #0x640]
    // 0x14bc6e4: r2 = 0
    //     0x14bc6e4: movz            x2, #0
    // 0x14bc6e8: r0 = _GrowableList()
    //     0x14bc6e8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x14bc6ec: ldur            x1, [fp, #-0x20]
    // 0x14bc6f0: stur            x0, [fp, #-0x18]
    // 0x14bc6f4: cmp             w1, NULL
    // 0x14bc6f8: b.eq            #0x14bc80c
    // 0x14bc6fc: LoadField: r2 = r1->field_7
    //     0x14bc6fc: ldur            w2, [x1, #7]
    // 0x14bc700: cbz             w2, #0x14bc804
    // 0x14bc704: r16 = 1500
    //     0x14bc704: movz            x16, #0x5dc
    // 0x14bc708: r30 = 2000
    //     0x14bc708: movz            lr, #0x7d0
    // 0x14bc70c: stp             lr, x16, [SP]
    // 0x14bc710: r4 = const [0, 0x3, 0x2, 0x1, h, 0x2, w, 0x1, null]
    //     0x14bc710: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4bf18] List(9) [0, 0x3, 0x2, 0x1, "h", 0x2, "w", 0x1, Null]
    //     0x14bc714: ldr             x4, [x4, #0xf18]
    // 0x14bc718: r0 = thumbnailUrl()
    //     0x14bc718: bl              #0xb8a408  ; [package:yi_shan/core/utils/image_utils.dart] ImageUtils::thumbnailUrl
    // 0x14bc71c: r1 = Function '<anonymous closure>':.
    //     0x14bc71c: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0710] AnonymousClosure: (0x108c430), in [package:yi_shan/features/discover/presentation/screens/character_detail_page.dart] _CharacterDetailPageState::_buildProgressiveBackgroundImage (0x108c15c)
    //     0x14bc720: ldr             x1, [x1, #0x710]
    // 0x14bc724: r2 = Null
    //     0x14bc724: mov             x2, NULL
    // 0x14bc728: stur            x0, [fp, #-0x20]
    // 0x14bc72c: r0 = AllocateClosure()
    //     0x14bc72c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14bc730: r1 = Function '<anonymous closure>':.
    //     0x14bc730: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0718] AnonymousClosure: (0x108c430), in [package:yi_shan/features/discover/presentation/screens/character_detail_page.dart] _CharacterDetailPageState::_buildProgressiveBackgroundImage (0x108c15c)
    //     0x14bc734: ldr             x1, [x1, #0x718]
    // 0x14bc738: r2 = Null
    //     0x14bc738: mov             x2, NULL
    // 0x14bc73c: stur            x0, [fp, #-0x38]
    // 0x14bc740: r0 = AllocateClosure()
    //     0x14bc740: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14bc744: stur            x0, [fp, #-0x40]
    // 0x14bc748: r0 = CachedNetworkImage()
    //     0x14bc748: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x14bc74c: stur            x0, [fp, #-0x48]
    // 0x14bc750: r16 = Instance_BoxFit
    //     0x14bc750: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x14bc754: ldr             x16, [x16, #0xaf0]
    // 0x14bc758: ldur            lr, [fp, #-0x38]
    // 0x14bc75c: stp             lr, x16, [SP, #8]
    // 0x14bc760: ldur            x16, [fp, #-0x40]
    // 0x14bc764: str             x16, [SP]
    // 0x14bc768: mov             x1, x0
    // 0x14bc76c: ldur            x2, [fp, #-0x20]
    // 0x14bc770: r4 = const [0, 0x5, 0x3, 0x2, errorWidget, 0x4, fit, 0x2, placeholder, 0x3, null]
    //     0x14bc770: add             x4, PP, #0x34, lsl #12  ; [pp+0x34dd0] List(11) [0, 0x5, 0x3, 0x2, "errorWidget", 0x4, "fit", 0x2, "placeholder", 0x3, Null]
    //     0x14bc774: ldr             x4, [x4, #0xdd0]
    // 0x14bc778: r0 = CachedNetworkImage()
    //     0x14bc778: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x14bc77c: ldur            x0, [fp, #-0x18]
    // 0x14bc780: LoadField: r1 = r0->field_b
    //     0x14bc780: ldur            w1, [x0, #0xb]
    // 0x14bc784: LoadField: r2 = r0->field_f
    //     0x14bc784: ldur            w2, [x0, #0xf]
    // 0x14bc788: DecompressPointer r2
    //     0x14bc788: add             x2, x2, HEAP, lsl #32
    // 0x14bc78c: LoadField: r3 = r2->field_b
    //     0x14bc78c: ldur            w3, [x2, #0xb]
    // 0x14bc790: r2 = LoadInt32Instr(r1)
    //     0x14bc790: sbfx            x2, x1, #1, #0x1f
    // 0x14bc794: stur            x2, [fp, #-0x50]
    // 0x14bc798: r1 = LoadInt32Instr(r3)
    //     0x14bc798: sbfx            x1, x3, #1, #0x1f
    // 0x14bc79c: cmp             x2, x1
    // 0x14bc7a0: b.ne            #0x14bc7ac
    // 0x14bc7a4: mov             x1, x0
    // 0x14bc7a8: r0 = _growToNextCapacity()
    //     0x14bc7a8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14bc7ac: ldur            x2, [fp, #-0x18]
    // 0x14bc7b0: ldur            x3, [fp, #-0x50]
    // 0x14bc7b4: add             x4, x3, #1
    // 0x14bc7b8: lsl             x0, x4, #1
    // 0x14bc7bc: StoreField: r2->field_b = r0
    //     0x14bc7bc: stur            w0, [x2, #0xb]
    // 0x14bc7c0: LoadField: r5 = r2->field_f
    //     0x14bc7c0: ldur            w5, [x2, #0xf]
    // 0x14bc7c4: DecompressPointer r5
    //     0x14bc7c4: add             x5, x5, HEAP, lsl #32
    // 0x14bc7c8: mov             x1, x5
    // 0x14bc7cc: ldur            x0, [fp, #-0x48]
    // 0x14bc7d0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14bc7d0: add             x25, x1, x3, lsl #2
    //     0x14bc7d4: add             x25, x25, #0xf
    //     0x14bc7d8: str             w0, [x25]
    //     0x14bc7dc: tbz             w0, #0, #0x14bc7f8
    //     0x14bc7e0: ldurb           w16, [x1, #-1]
    //     0x14bc7e4: ldurb           w17, [x0, #-1]
    //     0x14bc7e8: and             x16, x17, x16, lsr #2
    //     0x14bc7ec: tst             x16, HEAP, lsr #32
    //     0x14bc7f0: b.eq            #0x14bc7f8
    //     0x14bc7f4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14bc7f8: mov             x3, x4
    // 0x14bc7fc: mov             x1, x5
    // 0x14bc800: b               #0x14bc8b8
    // 0x14bc804: mov             x2, x0
    // 0x14bc808: b               #0x14bc810
    // 0x14bc80c: mov             x2, x0
    // 0x14bc810: r0 = Container()
    //     0x14bc810: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14bc814: stur            x0, [fp, #-0x20]
    // 0x14bc818: r16 = Instance_Color
    //     0x14bc818: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb48] Obj!Color@1539041
    //     0x14bc81c: ldr             x16, [x16, #0xb48]
    // 0x14bc820: str             x16, [SP]
    // 0x14bc824: mov             x1, x0
    // 0x14bc828: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x14bc828: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x14bc82c: ldr             x4, [x4, #0x288]
    // 0x14bc830: r0 = Container()
    //     0x14bc830: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14bc834: ldur            x0, [fp, #-0x18]
    // 0x14bc838: LoadField: r1 = r0->field_b
    //     0x14bc838: ldur            w1, [x0, #0xb]
    // 0x14bc83c: LoadField: r2 = r0->field_f
    //     0x14bc83c: ldur            w2, [x0, #0xf]
    // 0x14bc840: DecompressPointer r2
    //     0x14bc840: add             x2, x2, HEAP, lsl #32
    // 0x14bc844: LoadField: r3 = r2->field_b
    //     0x14bc844: ldur            w3, [x2, #0xb]
    // 0x14bc848: r2 = LoadInt32Instr(r1)
    //     0x14bc848: sbfx            x2, x1, #1, #0x1f
    // 0x14bc84c: stur            x2, [fp, #-0x50]
    // 0x14bc850: r1 = LoadInt32Instr(r3)
    //     0x14bc850: sbfx            x1, x3, #1, #0x1f
    // 0x14bc854: cmp             x2, x1
    // 0x14bc858: b.ne            #0x14bc864
    // 0x14bc85c: mov             x1, x0
    // 0x14bc860: r0 = _growToNextCapacity()
    //     0x14bc860: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14bc864: ldur            x2, [fp, #-0x18]
    // 0x14bc868: ldur            x3, [fp, #-0x50]
    // 0x14bc86c: add             x4, x3, #1
    // 0x14bc870: lsl             x0, x4, #1
    // 0x14bc874: StoreField: r2->field_b = r0
    //     0x14bc874: stur            w0, [x2, #0xb]
    // 0x14bc878: LoadField: r5 = r2->field_f
    //     0x14bc878: ldur            w5, [x2, #0xf]
    // 0x14bc87c: DecompressPointer r5
    //     0x14bc87c: add             x5, x5, HEAP, lsl #32
    // 0x14bc880: mov             x1, x5
    // 0x14bc884: ldur            x0, [fp, #-0x20]
    // 0x14bc888: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14bc888: add             x25, x1, x3, lsl #2
    //     0x14bc88c: add             x25, x25, #0xf
    //     0x14bc890: str             w0, [x25]
    //     0x14bc894: tbz             w0, #0, #0x14bc8b0
    //     0x14bc898: ldurb           w16, [x1, #-1]
    //     0x14bc89c: ldurb           w17, [x0, #-1]
    //     0x14bc8a0: and             x16, x17, x16, lsr #2
    //     0x14bc8a4: tst             x16, HEAP, lsr #32
    //     0x14bc8a8: b.eq            #0x14bc8b0
    //     0x14bc8ac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14bc8b0: mov             x3, x4
    // 0x14bc8b4: mov             x1, x5
    // 0x14bc8b8: ldur            x0, [fp, #-8]
    // 0x14bc8bc: tbz             w0, #4, #0x14bca08
    // 0x14bc8c0: ldur            x4, [fp, #-0x10]
    // 0x14bc8c4: cmp             w4, NULL
    // 0x14bc8c8: b.eq            #0x14bca08
    // 0x14bc8cc: LoadField: r5 = r4->field_7
    //     0x14bc8cc: ldur            w5, [x4, #7]
    // 0x14bc8d0: cbz             w5, #0x14bca08
    // 0x14bc8d4: r16 = 1500
    //     0x14bc8d4: movz            x16, #0x5dc
    // 0x14bc8d8: stp             xzr, x16, [SP]
    // 0x14bc8dc: mov             x1, x4
    // 0x14bc8e0: r4 = const [0, 0x3, 0x2, 0x1, h, 0x2, w, 0x1, null]
    //     0x14bc8e0: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4bf18] List(9) [0, 0x3, 0x2, 0x1, "h", 0x2, "w", 0x1, Null]
    //     0x14bc8e4: ldr             x4, [x4, #0xf18]
    // 0x14bc8e8: r0 = thumbnailUrl()
    //     0x14bc8e8: bl              #0xb8a408  ; [package:yi_shan/core/utils/image_utils.dart] ImageUtils::thumbnailUrl
    // 0x14bc8ec: r1 = Function '<anonymous closure>':.
    //     0x14bc8ec: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0720] AnonymousClosure: (0x18d70c4), in [package:yi_shan/features/chat/presentation/widgets/share_card_painter.dart] ShareCardWidget::build (0x16b78f8)
    //     0x14bc8f0: ldr             x1, [x1, #0x720]
    // 0x14bc8f4: r2 = Null
    //     0x14bc8f4: mov             x2, NULL
    // 0x14bc8f8: stur            x0, [fp, #-0x10]
    // 0x14bc8fc: r0 = AllocateClosure()
    //     0x14bc8fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14bc900: r1 = Function '<anonymous closure>':.
    //     0x14bc900: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0728] AnonymousClosure: (0x18d70c4), in [package:yi_shan/features/chat/presentation/widgets/share_card_painter.dart] ShareCardWidget::build (0x16b78f8)
    //     0x14bc904: ldr             x1, [x1, #0x728]
    // 0x14bc908: r2 = Null
    //     0x14bc908: mov             x2, NULL
    // 0x14bc90c: stur            x0, [fp, #-0x20]
    // 0x14bc910: r0 = AllocateClosure()
    //     0x14bc910: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14bc914: stur            x0, [fp, #-0x38]
    // 0x14bc918: r0 = CachedNetworkImage()
    //     0x14bc918: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x14bc91c: stur            x0, [fp, #-0x40]
    // 0x14bc920: r16 = Instance_BoxFit
    //     0x14bc920: add             x16, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x14bc924: ldr             x16, [x16, #0x518]
    // 0x14bc928: r30 = Instance_Alignment
    //     0x14bc928: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b0c8] Obj!Alignment@1532651
    //     0x14bc92c: ldr             lr, [lr, #0xc8]
    // 0x14bc930: stp             lr, x16, [SP, #0x10]
    // 0x14bc934: ldur            x16, [fp, #-0x20]
    // 0x14bc938: ldur            lr, [fp, #-0x38]
    // 0x14bc93c: stp             lr, x16, [SP]
    // 0x14bc940: mov             x1, x0
    // 0x14bc944: ldur            x2, [fp, #-0x10]
    // 0x14bc948: r4 = const [0, 0x6, 0x4, 0x2, alignment, 0x3, errorWidget, 0x5, fit, 0x2, placeholder, 0x4, null]
    //     0x14bc948: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c7f0] List(13) [0, 0x6, 0x4, 0x2, "alignment", 0x3, "errorWidget", 0x5, "fit", 0x2, "placeholder", 0x4, Null]
    //     0x14bc94c: ldr             x4, [x4, #0x7f0]
    // 0x14bc950: r0 = CachedNetworkImage()
    //     0x14bc950: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x14bc954: r1 = <StackParentData>
    //     0x14bc954: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x14bc958: ldr             x1, [x1, #0x670]
    // 0x14bc95c: r0 = Positioned()
    //     0x14bc95c: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x14bc960: mov             x2, x0
    // 0x14bc964: r0 = 0.000000
    //     0x14bc964: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x14bc968: stur            x2, [fp, #-0x10]
    // 0x14bc96c: StoreField: r2->field_13 = r0
    //     0x14bc96c: stur            w0, [x2, #0x13]
    // 0x14bc970: ArrayStore: r2[0] = r0  ; List_4
    //     0x14bc970: stur            w0, [x2, #0x17]
    // 0x14bc974: StoreField: r2->field_1b = r0
    //     0x14bc974: stur            w0, [x2, #0x1b]
    // 0x14bc978: StoreField: r2->field_1f = r0
    //     0x14bc978: stur            w0, [x2, #0x1f]
    // 0x14bc97c: ldur            x1, [fp, #-0x40]
    // 0x14bc980: StoreField: r2->field_b = r1
    //     0x14bc980: stur            w1, [x2, #0xb]
    // 0x14bc984: ldur            x3, [fp, #-0x18]
    // 0x14bc988: LoadField: r1 = r3->field_b
    //     0x14bc988: ldur            w1, [x3, #0xb]
    // 0x14bc98c: LoadField: r4 = r3->field_f
    //     0x14bc98c: ldur            w4, [x3, #0xf]
    // 0x14bc990: DecompressPointer r4
    //     0x14bc990: add             x4, x4, HEAP, lsl #32
    // 0x14bc994: LoadField: r5 = r4->field_b
    //     0x14bc994: ldur            w5, [x4, #0xb]
    // 0x14bc998: r4 = LoadInt32Instr(r1)
    //     0x14bc998: sbfx            x4, x1, #1, #0x1f
    // 0x14bc99c: stur            x4, [fp, #-0x50]
    // 0x14bc9a0: r1 = LoadInt32Instr(r5)
    //     0x14bc9a0: sbfx            x1, x5, #1, #0x1f
    // 0x14bc9a4: cmp             x4, x1
    // 0x14bc9a8: b.ne            #0x14bc9b4
    // 0x14bc9ac: mov             x1, x3
    // 0x14bc9b0: r0 = _growToNextCapacity()
    //     0x14bc9b0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14bc9b4: ldur            x2, [fp, #-0x18]
    // 0x14bc9b8: ldur            x3, [fp, #-0x50]
    // 0x14bc9bc: add             x4, x3, #1
    // 0x14bc9c0: lsl             x0, x4, #1
    // 0x14bc9c4: StoreField: r2->field_b = r0
    //     0x14bc9c4: stur            w0, [x2, #0xb]
    // 0x14bc9c8: LoadField: r5 = r2->field_f
    //     0x14bc9c8: ldur            w5, [x2, #0xf]
    // 0x14bc9cc: DecompressPointer r5
    //     0x14bc9cc: add             x5, x5, HEAP, lsl #32
    // 0x14bc9d0: mov             x1, x5
    // 0x14bc9d4: ldur            x0, [fp, #-0x10]
    // 0x14bc9d8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14bc9d8: add             x25, x1, x3, lsl #2
    //     0x14bc9dc: add             x25, x25, #0xf
    //     0x14bc9e0: str             w0, [x25]
    //     0x14bc9e4: tbz             w0, #0, #0x14bca00
    //     0x14bc9e8: ldurb           w16, [x1, #-1]
    //     0x14bc9ec: ldurb           w17, [x0, #-1]
    //     0x14bc9f0: and             x16, x17, x16, lsr #2
    //     0x14bc9f4: tst             x16, HEAP, lsr #32
    //     0x14bc9f8: b.eq            #0x14bca00
    //     0x14bc9fc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14bca00: mov             x3, x4
    // 0x14bca04: mov             x1, x5
    // 0x14bca08: ldur            x0, [fp, #-8]
    // 0x14bca0c: stur            x3, [fp, #-0x50]
    // 0x14bca10: stur            x1, [fp, #-0x10]
    // 0x14bca14: tbnz            w0, #4, #0x14bcae8
    // 0x14bca18: ldur            x0, [fp, #-0x30]
    // 0x14bca1c: r0 = DiscoverIntroVideoFit()
    //     0x14bca1c: bl              #0x14bd128  ; AllocateDiscoverIntroVideoFitStub -> DiscoverIntroVideoFit (size=0x10)
    // 0x14bca20: mov             x2, x0
    // 0x14bca24: ldur            x0, [fp, #-0x30]
    // 0x14bca28: stur            x2, [fp, #-8]
    // 0x14bca2c: StoreField: r2->field_b = r0
    //     0x14bca2c: stur            w0, [x2, #0xb]
    // 0x14bca30: r1 = <StackParentData>
    //     0x14bca30: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x14bca34: ldr             x1, [x1, #0x670]
    // 0x14bca38: r0 = Positioned()
    //     0x14bca38: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x14bca3c: mov             x2, x0
    // 0x14bca40: r0 = 0.000000
    //     0x14bca40: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x14bca44: stur            x2, [fp, #-0x20]
    // 0x14bca48: StoreField: r2->field_13 = r0
    //     0x14bca48: stur            w0, [x2, #0x13]
    // 0x14bca4c: ArrayStore: r2[0] = r0  ; List_4
    //     0x14bca4c: stur            w0, [x2, #0x17]
    // 0x14bca50: StoreField: r2->field_1b = r0
    //     0x14bca50: stur            w0, [x2, #0x1b]
    // 0x14bca54: StoreField: r2->field_1f = r0
    //     0x14bca54: stur            w0, [x2, #0x1f]
    // 0x14bca58: ldur            x0, [fp, #-8]
    // 0x14bca5c: StoreField: r2->field_b = r0
    //     0x14bca5c: stur            w0, [x2, #0xb]
    // 0x14bca60: ldur            x0, [fp, #-0x10]
    // 0x14bca64: LoadField: r1 = r0->field_b
    //     0x14bca64: ldur            w1, [x0, #0xb]
    // 0x14bca68: r0 = LoadInt32Instr(r1)
    //     0x14bca68: sbfx            x0, x1, #1, #0x1f
    // 0x14bca6c: ldur            x3, [fp, #-0x50]
    // 0x14bca70: cmp             x3, x0
    // 0x14bca74: b.ne            #0x14bca80
    // 0x14bca78: ldur            x1, [fp, #-0x18]
    // 0x14bca7c: r0 = _growToNextCapacity()
    //     0x14bca7c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14bca80: ldur            x3, [fp, #-0x18]
    // 0x14bca84: ldur            x2, [fp, #-0x50]
    // 0x14bca88: add             x4, x2, #1
    // 0x14bca8c: lsl             x0, x4, #1
    // 0x14bca90: StoreField: r3->field_b = r0
    //     0x14bca90: stur            w0, [x3, #0xb]
    // 0x14bca94: mov             x0, x4
    // 0x14bca98: mov             x1, x2
    // 0x14bca9c: cmp             x1, x0
    // 0x14bcaa0: b.hs            #0x14bd100
    // 0x14bcaa4: LoadField: r5 = r3->field_f
    //     0x14bcaa4: ldur            w5, [x3, #0xf]
    // 0x14bcaa8: DecompressPointer r5
    //     0x14bcaa8: add             x5, x5, HEAP, lsl #32
    // 0x14bcaac: mov             x1, x5
    // 0x14bcab0: ldur            x0, [fp, #-0x20]
    // 0x14bcab4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x14bcab4: add             x25, x1, x2, lsl #2
    //     0x14bcab8: add             x25, x25, #0xf
    //     0x14bcabc: str             w0, [x25]
    //     0x14bcac0: tbz             w0, #0, #0x14bcadc
    //     0x14bcac4: ldurb           w16, [x1, #-1]
    //     0x14bcac8: ldurb           w17, [x0, #-1]
    //     0x14bcacc: and             x16, x17, x16, lsr #2
    //     0x14bcad0: tst             x16, HEAP, lsr #32
    //     0x14bcad4: b.eq            #0x14bcadc
    //     0x14bcad8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14bcadc: mov             x2, x4
    // 0x14bcae0: mov             x0, x5
    // 0x14bcae4: b               #0x14bcaf8
    // 0x14bcae8: mov             x16, x3
    // 0x14bcaec: mov             x3, x2
    // 0x14bcaf0: mov             x2, x16
    // 0x14bcaf4: mov             x0, x1
    // 0x14bcaf8: stur            x2, [fp, #-0x50]
    // 0x14bcafc: LoadField: r1 = r0->field_b
    //     0x14bcafc: ldur            w1, [x0, #0xb]
    // 0x14bcb00: r0 = LoadInt32Instr(r1)
    //     0x14bcb00: sbfx            x0, x1, #1, #0x1f
    // 0x14bcb04: cmp             x2, x0
    // 0x14bcb08: b.ne            #0x14bcb14
    // 0x14bcb0c: mov             x1, x3
    // 0x14bcb10: r0 = _growToNextCapacity()
    //     0x14bcb10: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14bcb14: ldur            x4, [fp, #-0x28]
    // 0x14bcb18: ldur            x2, [fp, #-0x18]
    // 0x14bcb1c: ldur            x3, [fp, #-0x50]
    // 0x14bcb20: add             x0, x3, #1
    // 0x14bcb24: lsl             x1, x0, #1
    // 0x14bcb28: StoreField: r2->field_b = r1
    //     0x14bcb28: stur            w1, [x2, #0xb]
    // 0x14bcb2c: mov             x1, x3
    // 0x14bcb30: cmp             x1, x0
    // 0x14bcb34: b.hs            #0x14bd104
    // 0x14bcb38: LoadField: r0 = r2->field_f
    //     0x14bcb38: ldur            w0, [x2, #0xf]
    // 0x14bcb3c: DecompressPointer r0
    //     0x14bcb3c: add             x0, x0, HEAP, lsl #32
    // 0x14bcb40: add             x1, x0, x3, lsl #2
    // 0x14bcb44: r16 = Instance_Positioned
    //     0x14bcb44: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0730] Obj!Positioned@158c0f1
    //     0x14bcb48: ldr             x16, [x16, #0x730]
    // 0x14bcb4c: StoreField: r1->field_f = r16
    //     0x14bcb4c: stur            w16, [x1, #0xf]
    // 0x14bcb50: LoadField: r0 = r4->field_13
    //     0x14bcb50: ldur            w0, [x4, #0x13]
    // 0x14bcb54: DecompressPointer r0
    //     0x14bcb54: add             x0, x0, HEAP, lsl #32
    // 0x14bcb58: LoadField: r1 = r0->field_f
    //     0x14bcb58: ldur            w1, [x0, #0xf]
    // 0x14bcb5c: DecompressPointer r1
    //     0x14bcb5c: add             x1, x1, HEAP, lsl #32
    // 0x14bcb60: stur            x1, [fp, #-8]
    // 0x14bcb64: r0 = Text()
    //     0x14bcb64: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14bcb68: mov             x3, x0
    // 0x14bcb6c: ldur            x0, [fp, #-8]
    // 0x14bcb70: stur            x3, [fp, #-0x10]
    // 0x14bcb74: StoreField: r3->field_b = r0
    //     0x14bcb74: stur            w0, [x3, #0xb]
    // 0x14bcb78: r0 = Instance_TextStyle
    //     0x14bcb78: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa0738] Obj!TextStyle@15603b1
    //     0x14bcb7c: ldr             x0, [x0, #0x738]
    // 0x14bcb80: StoreField: r3->field_13 = r0
    //     0x14bcb80: stur            w0, [x3, #0x13]
    // 0x14bcb84: r0 = Instance_TextOverflow
    //     0x14bcb84: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x14bcb88: ldr             x0, [x0, #0xdd0]
    // 0x14bcb8c: StoreField: r3->field_2b = r0
    //     0x14bcb8c: stur            w0, [x3, #0x2b]
    // 0x14bcb90: r1 = 2
    //     0x14bcb90: movz            x1, #0x2
    // 0x14bcb94: StoreField: r3->field_37 = r1
    //     0x14bcb94: stur            w1, [x3, #0x37]
    // 0x14bcb98: r1 = <Widget>
    //     0x14bcb98: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14bcb9c: ldr             x1, [x1, #0x640]
    // 0x14bcba0: r2 = 0
    //     0x14bcba0: movz            x2, #0
    // 0x14bcba4: r0 = _GrowableList()
    //     0x14bcba4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x14bcba8: ldur            x2, [fp, #-0x28]
    // 0x14bcbac: stur            x0, [fp, #-0x20]
    // 0x14bcbb0: LoadField: r1 = r2->field_13
    //     0x14bcbb0: ldur            w1, [x2, #0x13]
    // 0x14bcbb4: DecompressPointer r1
    //     0x14bcbb4: add             x1, x1, HEAP, lsl #32
    // 0x14bcbb8: LoadField: r3 = r1->field_73
    //     0x14bcbb8: ldur            w3, [x1, #0x73]
    // 0x14bcbbc: DecompressPointer r3
    //     0x14bcbbc: add             x3, x3, HEAP, lsl #32
    // 0x14bcbc0: stur            x3, [fp, #-8]
    // 0x14bcbc4: cmp             w3, NULL
    // 0x14bcbc8: b.ne            #0x14bcbd4
    // 0x14bcbcc: r1 = ""
    //     0x14bcbcc: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x14bcbd0: b               #0x14bcbd8
    // 0x14bcbd4: mov             x1, x3
    // 0x14bcbd8: LoadField: r4 = r1->field_7
    //     0x14bcbd8: ldur            w4, [x1, #7]
    // 0x14bcbdc: cbz             w4, #0x14bcc50
    // 0x14bcbe0: cmp             w3, NULL
    // 0x14bcbe4: b.eq            #0x14bd108
    // 0x14bcbe8: r0 = _CategoryChip()
    //     0x14bcbe8: bl              #0x14bd11c  ; Allocate_CategoryChipStub -> _CategoryChip (size=0x10)
    // 0x14bcbec: mov             x3, x0
    // 0x14bcbf0: ldur            x0, [fp, #-8]
    // 0x14bcbf4: stur            x3, [fp, #-0x30]
    // 0x14bcbf8: StoreField: r3->field_b = r0
    //     0x14bcbf8: stur            w0, [x3, #0xb]
    // 0x14bcbfc: r1 = Null
    //     0x14bcbfc: mov             x1, NULL
    // 0x14bcc00: r2 = 4
    //     0x14bcc00: movz            x2, #0x4
    // 0x14bcc04: r0 = AllocateArray()
    //     0x14bcc04: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14bcc08: mov             x2, x0
    // 0x14bcc0c: ldur            x0, [fp, #-0x30]
    // 0x14bcc10: stur            x2, [fp, #-8]
    // 0x14bcc14: StoreField: r2->field_f = r0
    //     0x14bcc14: stur            w0, [x2, #0xf]
    // 0x14bcc18: r16 = Instance_SizedBox
    //     0x14bcc18: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x14bcc1c: ldr             x16, [x16, #0x9d8]
    // 0x14bcc20: StoreField: r2->field_13 = r16
    //     0x14bcc20: stur            w16, [x2, #0x13]
    // 0x14bcc24: r1 = <Widget>
    //     0x14bcc24: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14bcc28: ldr             x1, [x1, #0x640]
    // 0x14bcc2c: r0 = AllocateGrowableArray()
    //     0x14bcc2c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14bcc30: mov             x1, x0
    // 0x14bcc34: ldur            x0, [fp, #-8]
    // 0x14bcc38: StoreField: r1->field_f = r0
    //     0x14bcc38: stur            w0, [x1, #0xf]
    // 0x14bcc3c: r0 = 4
    //     0x14bcc3c: movz            x0, #0x4
    // 0x14bcc40: StoreField: r1->field_b = r0
    //     0x14bcc40: stur            w0, [x1, #0xb]
    // 0x14bcc44: mov             x2, x1
    // 0x14bcc48: ldur            x1, [fp, #-0x20]
    // 0x14bcc4c: r0 = addAll()
    //     0x14bcc4c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x14bcc50: ldur            x2, [fp, #-0x28]
    // 0x14bcc54: ldur            x1, [fp, #-0x20]
    // 0x14bcc58: LoadField: r0 = r2->field_13
    //     0x14bcc58: ldur            w0, [x2, #0x13]
    // 0x14bcc5c: DecompressPointer r0
    //     0x14bcc5c: add             x0, x0, HEAP, lsl #32
    // 0x14bcc60: LoadField: r3 = r0->field_43
    //     0x14bcc60: ldur            x3, [x0, #0x43]
    // 0x14bcc64: stur            x3, [fp, #-0x50]
    // 0x14bcc68: r0 = _HeroInlineStat()
    //     0x14bcc68: bl              #0x14bd110  ; Allocate_HeroInlineStatStub -> _HeroInlineStat (size=0x18)
    // 0x14bcc6c: mov             x2, x0
    // 0x14bcc70: r0 = "assets/svg_icons/icon_heart_filled.svg"
    //     0x14bcc70: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa0740] "assets/svg_icons/icon_heart_filled.svg"
    //     0x14bcc74: ldr             x0, [x0, #0x740]
    // 0x14bcc78: stur            x2, [fp, #-8]
    // 0x14bcc7c: StoreField: r2->field_b = r0
    //     0x14bcc7c: stur            w0, [x2, #0xb]
    // 0x14bcc80: ldur            x0, [fp, #-0x50]
    // 0x14bcc84: StoreField: r2->field_f = r0
    //     0x14bcc84: stur            x0, [x2, #0xf]
    // 0x14bcc88: ldur            x0, [fp, #-0x20]
    // 0x14bcc8c: LoadField: r1 = r0->field_b
    //     0x14bcc8c: ldur            w1, [x0, #0xb]
    // 0x14bcc90: LoadField: r3 = r0->field_f
    //     0x14bcc90: ldur            w3, [x0, #0xf]
    // 0x14bcc94: DecompressPointer r3
    //     0x14bcc94: add             x3, x3, HEAP, lsl #32
    // 0x14bcc98: LoadField: r4 = r3->field_b
    //     0x14bcc98: ldur            w4, [x3, #0xb]
    // 0x14bcc9c: r3 = LoadInt32Instr(r1)
    //     0x14bcc9c: sbfx            x3, x1, #1, #0x1f
    // 0x14bcca0: stur            x3, [fp, #-0x50]
    // 0x14bcca4: r1 = LoadInt32Instr(r4)
    //     0x14bcca4: sbfx            x1, x4, #1, #0x1f
    // 0x14bcca8: cmp             x3, x1
    // 0x14bccac: b.ne            #0x14bccb8
    // 0x14bccb0: mov             x1, x0
    // 0x14bccb4: r0 = _growToNextCapacity()
    //     0x14bccb4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14bccb8: ldur            x2, [fp, #-0x20]
    // 0x14bccbc: ldur            x3, [fp, #-0x50]
    // 0x14bccc0: add             x4, x3, #1
    // 0x14bccc4: stur            x4, [fp, #-0x58]
    // 0x14bccc8: lsl             x0, x4, #1
    // 0x14bcccc: StoreField: r2->field_b = r0
    //     0x14bcccc: stur            w0, [x2, #0xb]
    // 0x14bccd0: LoadField: r5 = r2->field_f
    //     0x14bccd0: ldur            w5, [x2, #0xf]
    // 0x14bccd4: DecompressPointer r5
    //     0x14bccd4: add             x5, x5, HEAP, lsl #32
    // 0x14bccd8: mov             x1, x5
    // 0x14bccdc: ldur            x0, [fp, #-8]
    // 0x14bcce0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14bcce0: add             x25, x1, x3, lsl #2
    //     0x14bcce4: add             x25, x25, #0xf
    //     0x14bcce8: str             w0, [x25]
    //     0x14bccec: tbz             w0, #0, #0x14bcd08
    //     0x14bccf0: ldurb           w16, [x1, #-1]
    //     0x14bccf4: ldurb           w17, [x0, #-1]
    //     0x14bccf8: and             x16, x17, x16, lsr #2
    //     0x14bccfc: tst             x16, HEAP, lsr #32
    //     0x14bcd00: b.eq            #0x14bcd08
    //     0x14bcd04: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14bcd08: LoadField: r0 = r5->field_b
    //     0x14bcd08: ldur            w0, [x5, #0xb]
    // 0x14bcd0c: r1 = LoadInt32Instr(r0)
    //     0x14bcd0c: sbfx            x1, x0, #1, #0x1f
    // 0x14bcd10: cmp             x4, x1
    // 0x14bcd14: b.ne            #0x14bcd20
    // 0x14bcd18: mov             x1, x2
    // 0x14bcd1c: r0 = _growToNextCapacity()
    //     0x14bcd1c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14bcd20: ldur            x2, [fp, #-0x28]
    // 0x14bcd24: ldur            x1, [fp, #-0x20]
    // 0x14bcd28: ldur            x0, [fp, #-0x58]
    // 0x14bcd2c: add             x3, x0, #1
    // 0x14bcd30: stur            x3, [fp, #-0x60]
    // 0x14bcd34: lsl             x4, x3, #1
    // 0x14bcd38: StoreField: r1->field_b = r4
    //     0x14bcd38: stur            w4, [x1, #0xb]
    // 0x14bcd3c: LoadField: r4 = r1->field_f
    //     0x14bcd3c: ldur            w4, [x1, #0xf]
    // 0x14bcd40: DecompressPointer r4
    //     0x14bcd40: add             x4, x4, HEAP, lsl #32
    // 0x14bcd44: stur            x4, [fp, #-8]
    // 0x14bcd48: add             x5, x4, x0, lsl #2
    // 0x14bcd4c: r16 = Instance_SizedBox
    //     0x14bcd4c: add             x16, PP, #0x48, lsl #12  ; [pp+0x48678] Obj!SizedBox@1588711
    //     0x14bcd50: ldr             x16, [x16, #0x678]
    // 0x14bcd54: StoreField: r5->field_f = r16
    //     0x14bcd54: stur            w16, [x5, #0xf]
    // 0x14bcd58: LoadField: r0 = r2->field_13
    //     0x14bcd58: ldur            w0, [x2, #0x13]
    // 0x14bcd5c: DecompressPointer r0
    //     0x14bcd5c: add             x0, x0, HEAP, lsl #32
    // 0x14bcd60: LoadField: r5 = r0->field_4b
    //     0x14bcd60: ldur            x5, [x0, #0x4b]
    // 0x14bcd64: stur            x5, [fp, #-0x50]
    // 0x14bcd68: r0 = _HeroInlineStat()
    //     0x14bcd68: bl              #0x14bd110  ; Allocate_HeroInlineStatStub -> _HeroInlineStat (size=0x18)
    // 0x14bcd6c: mov             x2, x0
    // 0x14bcd70: r0 = "assets/svg_icons/icon_resonance_star_filled.svg"
    //     0x14bcd70: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa0748] "assets/svg_icons/icon_resonance_star_filled.svg"
    //     0x14bcd74: ldr             x0, [x0, #0x748]
    // 0x14bcd78: stur            x2, [fp, #-0x30]
    // 0x14bcd7c: StoreField: r2->field_b = r0
    //     0x14bcd7c: stur            w0, [x2, #0xb]
    // 0x14bcd80: ldur            x0, [fp, #-0x50]
    // 0x14bcd84: StoreField: r2->field_f = r0
    //     0x14bcd84: stur            x0, [x2, #0xf]
    // 0x14bcd88: ldur            x0, [fp, #-8]
    // 0x14bcd8c: LoadField: r1 = r0->field_b
    //     0x14bcd8c: ldur            w1, [x0, #0xb]
    // 0x14bcd90: r0 = LoadInt32Instr(r1)
    //     0x14bcd90: sbfx            x0, x1, #1, #0x1f
    // 0x14bcd94: ldur            x3, [fp, #-0x60]
    // 0x14bcd98: cmp             x3, x0
    // 0x14bcd9c: b.ne            #0x14bcda8
    // 0x14bcda0: ldur            x1, [fp, #-0x20]
    // 0x14bcda4: r0 = _growToNextCapacity()
    //     0x14bcda4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14bcda8: ldur            x4, [fp, #-0x28]
    // 0x14bcdac: ldur            x5, [fp, #-0x10]
    // 0x14bcdb0: ldur            x3, [fp, #-0x20]
    // 0x14bcdb4: ldur            x2, [fp, #-0x60]
    // 0x14bcdb8: add             x0, x2, #1
    // 0x14bcdbc: lsl             x1, x0, #1
    // 0x14bcdc0: StoreField: r3->field_b = r1
    //     0x14bcdc0: stur            w1, [x3, #0xb]
    // 0x14bcdc4: LoadField: r1 = r3->field_f
    //     0x14bcdc4: ldur            w1, [x3, #0xf]
    // 0x14bcdc8: DecompressPointer r1
    //     0x14bcdc8: add             x1, x1, HEAP, lsl #32
    // 0x14bcdcc: ldur            x0, [fp, #-0x30]
    // 0x14bcdd0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x14bcdd0: add             x25, x1, x2, lsl #2
    //     0x14bcdd4: add             x25, x25, #0xf
    //     0x14bcdd8: str             w0, [x25]
    //     0x14bcddc: tbz             w0, #0, #0x14bcdf8
    //     0x14bcde0: ldurb           w16, [x1, #-1]
    //     0x14bcde4: ldurb           w17, [x0, #-1]
    //     0x14bcde8: and             x16, x17, x16, lsr #2
    //     0x14bcdec: tst             x16, HEAP, lsr #32
    //     0x14bcdf0: b.eq            #0x14bcdf8
    //     0x14bcdf4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14bcdf8: r0 = Row()
    //     0x14bcdf8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x14bcdfc: mov             x3, x0
    // 0x14bce00: r0 = Instance_Axis
    //     0x14bce00: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x14bce04: stur            x3, [fp, #-8]
    // 0x14bce08: StoreField: r3->field_f = r0
    //     0x14bce08: stur            w0, [x3, #0xf]
    // 0x14bce0c: r0 = Instance_MainAxisAlignment
    //     0x14bce0c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14bce10: ldr             x0, [x0, #0x648]
    // 0x14bce14: StoreField: r3->field_13 = r0
    //     0x14bce14: stur            w0, [x3, #0x13]
    // 0x14bce18: r1 = Instance_MainAxisSize
    //     0x14bce18: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14bce1c: ldr             x1, [x1, #0x298]
    // 0x14bce20: ArrayStore: r3[0] = r1  ; List_4
    //     0x14bce20: stur            w1, [x3, #0x17]
    // 0x14bce24: r1 = Instance_CrossAxisAlignment
    //     0x14bce24: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14bce28: ldr             x1, [x1, #0x980]
    // 0x14bce2c: StoreField: r3->field_1b = r1
    //     0x14bce2c: stur            w1, [x3, #0x1b]
    // 0x14bce30: r4 = Instance_VerticalDirection
    //     0x14bce30: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14bce34: ldr             x4, [x4, #0x660]
    // 0x14bce38: StoreField: r3->field_23 = r4
    //     0x14bce38: stur            w4, [x3, #0x23]
    // 0x14bce3c: r5 = Instance_Clip
    //     0x14bce3c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14bce40: ldr             x5, [x5, #0x660]
    // 0x14bce44: StoreField: r3->field_2b = r5
    //     0x14bce44: stur            w5, [x3, #0x2b]
    // 0x14bce48: StoreField: r3->field_2f = rZR
    //     0x14bce48: stur            xzr, [x3, #0x2f]
    // 0x14bce4c: ldur            x1, [fp, #-0x20]
    // 0x14bce50: StoreField: r3->field_b = r1
    //     0x14bce50: stur            w1, [x3, #0xb]
    // 0x14bce54: r1 = Null
    //     0x14bce54: mov             x1, NULL
    // 0x14bce58: r2 = 6
    //     0x14bce58: movz            x2, #0x6
    // 0x14bce5c: r0 = AllocateArray()
    //     0x14bce5c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14bce60: mov             x2, x0
    // 0x14bce64: ldur            x0, [fp, #-0x10]
    // 0x14bce68: stur            x2, [fp, #-0x20]
    // 0x14bce6c: StoreField: r2->field_f = r0
    //     0x14bce6c: stur            w0, [x2, #0xf]
    // 0x14bce70: r16 = Instance_SizedBox
    //     0x14bce70: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x14bce74: ldr             x16, [x16, #0x610]
    // 0x14bce78: StoreField: r2->field_13 = r16
    //     0x14bce78: stur            w16, [x2, #0x13]
    // 0x14bce7c: ldur            x0, [fp, #-8]
    // 0x14bce80: ArrayStore: r2[0] = r0  ; List_4
    //     0x14bce80: stur            w0, [x2, #0x17]
    // 0x14bce84: r1 = <Widget>
    //     0x14bce84: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14bce88: ldr             x1, [x1, #0x640]
    // 0x14bce8c: r0 = AllocateGrowableArray()
    //     0x14bce8c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14bce90: mov             x1, x0
    // 0x14bce94: ldur            x0, [fp, #-0x20]
    // 0x14bce98: stur            x1, [fp, #-0x10]
    // 0x14bce9c: StoreField: r1->field_f = r0
    //     0x14bce9c: stur            w0, [x1, #0xf]
    // 0x14bcea0: r0 = 6
    //     0x14bcea0: movz            x0, #0x6
    // 0x14bcea4: StoreField: r1->field_b = r0
    //     0x14bcea4: stur            w0, [x1, #0xb]
    // 0x14bcea8: ldur            x2, [fp, #-0x28]
    // 0x14bceac: LoadField: r3 = r2->field_13
    //     0x14bceac: ldur            w3, [x2, #0x13]
    // 0x14bceb0: DecompressPointer r3
    //     0x14bceb0: add             x3, x3, HEAP, lsl #32
    // 0x14bceb4: LoadField: r4 = r3->field_13
    //     0x14bceb4: ldur            w4, [x3, #0x13]
    // 0x14bceb8: DecompressPointer r4
    //     0x14bceb8: add             x4, x4, HEAP, lsl #32
    // 0x14bcebc: stur            x4, [fp, #-8]
    // 0x14bcec0: cmp             w4, NULL
    // 0x14bcec4: b.ne            #0x14bced0
    // 0x14bcec8: r3 = ""
    //     0x14bcec8: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x14bcecc: b               #0x14bced4
    // 0x14bced0: mov             x3, x4
    // 0x14bced4: LoadField: r5 = r3->field_7
    //     0x14bced4: ldur            w5, [x3, #7]
    // 0x14bced8: cbz             w5, #0x14bcf68
    // 0x14bcedc: cmp             w4, NULL
    // 0x14bcee0: b.eq            #0x14bd10c
    // 0x14bcee4: r0 = Text()
    //     0x14bcee4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14bcee8: mov             x3, x0
    // 0x14bceec: ldur            x0, [fp, #-8]
    // 0x14bcef0: stur            x3, [fp, #-0x20]
    // 0x14bcef4: StoreField: r3->field_b = r0
    //     0x14bcef4: stur            w0, [x3, #0xb]
    // 0x14bcef8: r0 = Instance_TextStyle
    //     0x14bcef8: add             x0, PP, #0x40, lsl #12  ; [pp+0x40850] Obj!TextStyle@1554561
    //     0x14bcefc: ldr             x0, [x0, #0x850]
    // 0x14bcf00: StoreField: r3->field_13 = r0
    //     0x14bcf00: stur            w0, [x3, #0x13]
    // 0x14bcf04: r0 = Instance_TextOverflow
    //     0x14bcf04: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x14bcf08: ldr             x0, [x0, #0xdd0]
    // 0x14bcf0c: StoreField: r3->field_2b = r0
    //     0x14bcf0c: stur            w0, [x3, #0x2b]
    // 0x14bcf10: r0 = 6
    //     0x14bcf10: movz            x0, #0x6
    // 0x14bcf14: StoreField: r3->field_37 = r0
    //     0x14bcf14: stur            w0, [x3, #0x37]
    // 0x14bcf18: r1 = Null
    //     0x14bcf18: mov             x1, NULL
    // 0x14bcf1c: r2 = 4
    //     0x14bcf1c: movz            x2, #0x4
    // 0x14bcf20: r0 = AllocateArray()
    //     0x14bcf20: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14bcf24: stur            x0, [fp, #-8]
    // 0x14bcf28: r16 = Instance_SizedBox
    //     0x14bcf28: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x14bcf2c: ldr             x16, [x16, #0x610]
    // 0x14bcf30: StoreField: r0->field_f = r16
    //     0x14bcf30: stur            w16, [x0, #0xf]
    // 0x14bcf34: ldur            x1, [fp, #-0x20]
    // 0x14bcf38: StoreField: r0->field_13 = r1
    //     0x14bcf38: stur            w1, [x0, #0x13]
    // 0x14bcf3c: r1 = <Widget>
    //     0x14bcf3c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14bcf40: ldr             x1, [x1, #0x640]
    // 0x14bcf44: r0 = AllocateGrowableArray()
    //     0x14bcf44: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14bcf48: mov             x1, x0
    // 0x14bcf4c: ldur            x0, [fp, #-8]
    // 0x14bcf50: StoreField: r1->field_f = r0
    //     0x14bcf50: stur            w0, [x1, #0xf]
    // 0x14bcf54: r0 = 4
    //     0x14bcf54: movz            x0, #0x4
    // 0x14bcf58: StoreField: r1->field_b = r0
    //     0x14bcf58: stur            w0, [x1, #0xb]
    // 0x14bcf5c: mov             x2, x1
    // 0x14bcf60: ldur            x1, [fp, #-0x10]
    // 0x14bcf64: r0 = addAll()
    //     0x14bcf64: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x14bcf68: ldur            x1, [fp, #-0x18]
    // 0x14bcf6c: ldur            x0, [fp, #-0x10]
    // 0x14bcf70: r0 = Column()
    //     0x14bcf70: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14bcf74: mov             x2, x0
    // 0x14bcf78: r0 = Instance_Axis
    //     0x14bcf78: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14bcf7c: stur            x2, [fp, #-8]
    // 0x14bcf80: StoreField: r2->field_f = r0
    //     0x14bcf80: stur            w0, [x2, #0xf]
    // 0x14bcf84: r0 = Instance_MainAxisAlignment
    //     0x14bcf84: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14bcf88: ldr             x0, [x0, #0x648]
    // 0x14bcf8c: StoreField: r2->field_13 = r0
    //     0x14bcf8c: stur            w0, [x2, #0x13]
    // 0x14bcf90: r0 = Instance_MainAxisSize
    //     0x14bcf90: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x14bcf94: ldr             x0, [x0, #0x650]
    // 0x14bcf98: ArrayStore: r2[0] = r0  ; List_4
    //     0x14bcf98: stur            w0, [x2, #0x17]
    // 0x14bcf9c: r0 = Instance_CrossAxisAlignment
    //     0x14bcf9c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x14bcfa0: ldr             x0, [x0, #0x300]
    // 0x14bcfa4: StoreField: r2->field_1b = r0
    //     0x14bcfa4: stur            w0, [x2, #0x1b]
    // 0x14bcfa8: r0 = Instance_VerticalDirection
    //     0x14bcfa8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14bcfac: ldr             x0, [x0, #0x660]
    // 0x14bcfb0: StoreField: r2->field_23 = r0
    //     0x14bcfb0: stur            w0, [x2, #0x23]
    // 0x14bcfb4: r0 = Instance_Clip
    //     0x14bcfb4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14bcfb8: ldr             x0, [x0, #0x660]
    // 0x14bcfbc: StoreField: r2->field_2b = r0
    //     0x14bcfbc: stur            w0, [x2, #0x2b]
    // 0x14bcfc0: StoreField: r2->field_2f = rZR
    //     0x14bcfc0: stur            xzr, [x2, #0x2f]
    // 0x14bcfc4: ldur            x0, [fp, #-0x10]
    // 0x14bcfc8: StoreField: r2->field_b = r0
    //     0x14bcfc8: stur            w0, [x2, #0xb]
    // 0x14bcfcc: r1 = <StackParentData>
    //     0x14bcfcc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x14bcfd0: ldr             x1, [x1, #0x670]
    // 0x14bcfd4: r0 = Positioned()
    //     0x14bcfd4: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x14bcfd8: mov             x2, x0
    // 0x14bcfdc: r0 = 15.000000
    //     0x14bcfdc: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x14bcfe0: ldr             x0, [x0, #0x378]
    // 0x14bcfe4: stur            x2, [fp, #-0x10]
    // 0x14bcfe8: StoreField: r2->field_13 = r0
    //     0x14bcfe8: stur            w0, [x2, #0x13]
    // 0x14bcfec: StoreField: r2->field_1b = r0
    //     0x14bcfec: stur            w0, [x2, #0x1b]
    // 0x14bcff0: r0 = 6.000000
    //     0x14bcff0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15298] 6
    //     0x14bcff4: ldr             x0, [x0, #0x298]
    // 0x14bcff8: StoreField: r2->field_1f = r0
    //     0x14bcff8: stur            w0, [x2, #0x1f]
    // 0x14bcffc: ldur            x0, [fp, #-8]
    // 0x14bd000: StoreField: r2->field_b = r0
    //     0x14bd000: stur            w0, [x2, #0xb]
    // 0x14bd004: ldur            x0, [fp, #-0x18]
    // 0x14bd008: LoadField: r1 = r0->field_b
    //     0x14bd008: ldur            w1, [x0, #0xb]
    // 0x14bd00c: LoadField: r3 = r0->field_f
    //     0x14bd00c: ldur            w3, [x0, #0xf]
    // 0x14bd010: DecompressPointer r3
    //     0x14bd010: add             x3, x3, HEAP, lsl #32
    // 0x14bd014: LoadField: r4 = r3->field_b
    //     0x14bd014: ldur            w4, [x3, #0xb]
    // 0x14bd018: r3 = LoadInt32Instr(r1)
    //     0x14bd018: sbfx            x3, x1, #1, #0x1f
    // 0x14bd01c: stur            x3, [fp, #-0x50]
    // 0x14bd020: r1 = LoadInt32Instr(r4)
    //     0x14bd020: sbfx            x1, x4, #1, #0x1f
    // 0x14bd024: cmp             x3, x1
    // 0x14bd028: b.ne            #0x14bd034
    // 0x14bd02c: mov             x1, x0
    // 0x14bd030: r0 = _growToNextCapacity()
    //     0x14bd030: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14bd034: ldur            x2, [fp, #-0x18]
    // 0x14bd038: ldur            x3, [fp, #-0x50]
    // 0x14bd03c: add             x0, x3, #1
    // 0x14bd040: lsl             x1, x0, #1
    // 0x14bd044: StoreField: r2->field_b = r1
    //     0x14bd044: stur            w1, [x2, #0xb]
    // 0x14bd048: LoadField: r1 = r2->field_f
    //     0x14bd048: ldur            w1, [x2, #0xf]
    // 0x14bd04c: DecompressPointer r1
    //     0x14bd04c: add             x1, x1, HEAP, lsl #32
    // 0x14bd050: ldur            x0, [fp, #-0x10]
    // 0x14bd054: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14bd054: add             x25, x1, x3, lsl #2
    //     0x14bd058: add             x25, x25, #0xf
    //     0x14bd05c: str             w0, [x25]
    //     0x14bd060: tbz             w0, #0, #0x14bd07c
    //     0x14bd064: ldurb           w16, [x1, #-1]
    //     0x14bd068: ldurb           w17, [x0, #-1]
    //     0x14bd06c: and             x16, x17, x16, lsr #2
    //     0x14bd070: tst             x16, HEAP, lsr #32
    //     0x14bd074: b.eq            #0x14bd07c
    //     0x14bd078: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14bd07c: r0 = Stack()
    //     0x14bd07c: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x14bd080: mov             x1, x0
    // 0x14bd084: r0 = Instance_AlignmentDirectional
    //     0x14bd084: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x14bd088: ldr             x0, [x0, #0x650]
    // 0x14bd08c: stur            x1, [fp, #-8]
    // 0x14bd090: StoreField: r1->field_f = r0
    //     0x14bd090: stur            w0, [x1, #0xf]
    // 0x14bd094: r0 = Instance_StackFit
    //     0x14bd094: add             x0, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x14bd098: ldr             x0, [x0, #0x110]
    // 0x14bd09c: ArrayStore: r1[0] = r0  ; List_4
    //     0x14bd09c: stur            w0, [x1, #0x17]
    // 0x14bd0a0: r0 = Instance_Clip
    //     0x14bd0a0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x14bd0a4: ldr             x0, [x0, #0xf48]
    // 0x14bd0a8: StoreField: r1->field_1b = r0
    //     0x14bd0a8: stur            w0, [x1, #0x1b]
    // 0x14bd0ac: ldur            x0, [fp, #-0x18]
    // 0x14bd0b0: StoreField: r1->field_b = r0
    //     0x14bd0b0: stur            w0, [x1, #0xb]
    // 0x14bd0b4: r0 = GestureDetector()
    //     0x14bd0b4: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x14bd0b8: ldur            x2, [fp, #-0x28]
    // 0x14bd0bc: r1 = Function '<anonymous closure>':.
    //     0x14bd0bc: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0750] AnonymousClosure: (0x14bd134), in [package:yi_shan/features/discover/presentation/widgets/discover_featured_immersive_body.dart] _DiscoverFeaturedImmersiveBodyState::_buildHeroPage (0x14bc58c)
    //     0x14bd0c0: ldr             x1, [x1, #0x750]
    // 0x14bd0c4: stur            x0, [fp, #-0x10]
    // 0x14bd0c8: r0 = AllocateClosure()
    //     0x14bd0c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14bd0cc: ldur            x16, [fp, #-8]
    // 0x14bd0d0: stp             x16, x0, [SP]
    // 0x14bd0d4: ldur            x1, [fp, #-0x10]
    // 0x14bd0d8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x14bd0d8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x14bd0dc: ldr             x4, [x4, #0x448]
    // 0x14bd0e0: r0 = GestureDetector()
    //     0x14bd0e0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x14bd0e4: ldur            x0, [fp, #-0x10]
    // 0x14bd0e8: LeaveFrame
    //     0x14bd0e8: mov             SP, fp
    //     0x14bd0ec: ldp             fp, lr, [SP], #0x10
    // 0x14bd0f0: ret
    //     0x14bd0f0: ret             
    // 0x14bd0f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14bd0f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14bd0f8: b               #0x14bc5b8
    // 0x14bd0fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14bd0fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14bd100: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14bd100: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x14bd104: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14bd104: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x14bd108: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14bd108: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14bd10c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14bd10c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14bd134, size: 0x64
    // 0x14bd134: EnterFrame
    //     0x14bd134: stp             fp, lr, [SP, #-0x10]!
    //     0x14bd138: mov             fp, SP
    // 0x14bd13c: ldr             x0, [fp, #0x10]
    // 0x14bd140: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14bd140: ldur            w1, [x0, #0x17]
    // 0x14bd144: DecompressPointer r1
    //     0x14bd144: add             x1, x1, HEAP, lsl #32
    // 0x14bd148: CheckStackOverflow
    //     0x14bd148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14bd14c: cmp             SP, x16
    //     0x14bd150: b.ls            #0x14bd18c
    // 0x14bd154: LoadField: r0 = r1->field_f
    //     0x14bd154: ldur            w0, [x1, #0xf]
    // 0x14bd158: DecompressPointer r0
    //     0x14bd158: add             x0, x0, HEAP, lsl #32
    // 0x14bd15c: LoadField: r2 = r0->field_f
    //     0x14bd15c: ldur            w2, [x0, #0xf]
    // 0x14bd160: DecompressPointer r2
    //     0x14bd160: add             x2, x2, HEAP, lsl #32
    // 0x14bd164: cmp             w2, NULL
    // 0x14bd168: b.eq            #0x14bd194
    // 0x14bd16c: LoadField: r3 = r1->field_13
    //     0x14bd16c: ldur            w3, [x1, #0x13]
    // 0x14bd170: DecompressPointer r3
    //     0x14bd170: add             x3, x3, HEAP, lsl #32
    // 0x14bd174: mov             x1, x0
    // 0x14bd178: r0 = _navigateToDetail()
    //     0x14bd178: bl              #0x14bd198  ; [package:yi_shan/features/discover/presentation/widgets/discover_featured_immersive_body.dart] _DiscoverFeaturedImmersiveBodyState::_navigateToDetail
    // 0x14bd17c: r0 = Null
    //     0x14bd17c: mov             x0, NULL
    // 0x14bd180: LeaveFrame
    //     0x14bd180: mov             SP, fp
    //     0x14bd184: ldp             fp, lr, [SP], #0x10
    // 0x14bd188: ret
    //     0x14bd188: ret             
    // 0x14bd18c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14bd18c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14bd190: b               #0x14bd154
    // 0x14bd194: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14bd194: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _navigateToDetail(/* No info */) {
    // ** addr: 0x14bd198, size: 0xfc
    // 0x14bd198: EnterFrame
    //     0x14bd198: stp             fp, lr, [SP, #-0x10]!
    //     0x14bd19c: mov             fp, SP
    // 0x14bd1a0: AllocStack(0x38)
    //     0x14bd1a0: sub             SP, SP, #0x38
    // 0x14bd1a4: SetupParameters(_DiscoverFeaturedImmersiveBodyState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x14bd1a4: mov             x0, x2
    //     0x14bd1a8: stur            x2, [fp, #-0x10]
    //     0x14bd1ac: mov             x2, x1
    //     0x14bd1b0: stur            x1, [fp, #-8]
    //     0x14bd1b4: stur            x3, [fp, #-0x18]
    // 0x14bd1b8: CheckStackOverflow
    //     0x14bd1b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14bd1bc: cmp             SP, x16
    //     0x14bd1c0: b.ls            #0x14bd28c
    // 0x14bd1c4: mov             x1, x2
    // 0x14bd1c8: r0 = _suspendIntroVideoForNavigation()
    //     0x14bd1c8: bl              #0x14bd294  ; [package:yi_shan/features/discover/presentation/widgets/discover_featured_immersive_body.dart] _DiscoverFeaturedImmersiveBodyState::_suspendIntroVideoForNavigation
    // 0x14bd1cc: ldur            x1, [fp, #-0x10]
    // 0x14bd1d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14bd1d0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14bd1d4: r0 = of()
    //     0x14bd1d4: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x14bd1d8: ldur            x1, [fp, #-0x10]
    // 0x14bd1dc: stur            x0, [fp, #-0x20]
    // 0x14bd1e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14bd1e0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14bd1e4: r0 = _of()
    //     0x14bd1e4: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x14bd1e8: ldur            x1, [fp, #-0x10]
    // 0x14bd1ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14bd1ec: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14bd1f0: r0 = _of()
    //     0x14bd1f0: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x14bd1f4: ldur            x0, [fp, #-0x18]
    // 0x14bd1f8: LoadField: r1 = r0->field_7
    //     0x14bd1f8: ldur            w1, [x0, #7]
    // 0x14bd1fc: DecompressPointer r1
    //     0x14bd1fc: add             x1, x1, HEAP, lsl #32
    // 0x14bd200: stur            x1, [fp, #-0x10]
    // 0x14bd204: r0 = CharacterDetailPage()
    //     0x14bd204: bl              #0xb91d34  ; AllocateCharacterDetailPageStub -> CharacterDetailPage (size=0x20)
    // 0x14bd208: mov             x2, x0
    // 0x14bd20c: ldur            x0, [fp, #-0x10]
    // 0x14bd210: stur            x2, [fp, #-0x18]
    // 0x14bd214: StoreField: r2->field_b = r0
    //     0x14bd214: stur            w0, [x2, #0xb]
    // 0x14bd218: r0 = false
    //     0x14bd218: add             x0, NULL, #0x30  ; false
    // 0x14bd21c: ArrayStore: r2[0] = r0  ; List_4
    //     0x14bd21c: stur            w0, [x2, #0x17]
    // 0x14bd220: StoreField: r2->field_1b = r0
    //     0x14bd220: stur            w0, [x2, #0x1b]
    // 0x14bd224: r1 = <void?>
    //     0x14bd224: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x14bd228: r0 = RippleRevealRoute()
    //     0x14bd228: bl              #0xe7fd40  ; AllocateRippleRevealRouteStub -> RippleRevealRoute<X0> (size=0xac)
    // 0x14bd22c: mov             x1, x0
    // 0x14bd230: ldur            x2, [fp, #-0x18]
    // 0x14bd234: stur            x0, [fp, #-0x10]
    // 0x14bd238: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x14bd238: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14bd23c: r0 = RippleRevealRoute()
    //     0x14bd23c: bl              #0x10ea338  ; [package:yi_shan/core/router/circular_reveal_route.dart] RippleRevealRoute::RippleRevealRoute
    // 0x14bd240: r16 = <void?>
    //     0x14bd240: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x14bd244: ldur            lr, [fp, #-0x20]
    // 0x14bd248: stp             lr, x16, [SP, #8]
    // 0x14bd24c: ldur            x16, [fp, #-0x10]
    // 0x14bd250: str             x16, [SP]
    // 0x14bd254: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x14bd254: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x14bd258: r0 = push()
    //     0x14bd258: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x14bd25c: ldur            x2, [fp, #-8]
    // 0x14bd260: r1 = Function '_resumeIntroVideoAfterNavigation@2904119549':.
    //     0x14bd260: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa06a0] AnonymousClosure: (0x14bd330), in [package:yi_shan/features/discover/presentation/widgets/discover_featured_immersive_body.dart] _DiscoverFeaturedImmersiveBodyState::_resumeIntroVideoAfterNavigation (0x14bd368)
    //     0x14bd264: ldr             x1, [x1, #0x6a0]
    // 0x14bd268: stur            x0, [fp, #-8]
    // 0x14bd26c: r0 = AllocateClosure()
    //     0x14bd26c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14bd270: ldur            x1, [fp, #-8]
    // 0x14bd274: mov             x2, x0
    // 0x14bd278: r0 = whenComplete()
    //     0x14bd278: bl              #0x1946a74  ; [dart:async] _Future::whenComplete
    // 0x14bd27c: r0 = Null
    //     0x14bd27c: mov             x0, NULL
    // 0x14bd280: LeaveFrame
    //     0x14bd280: mov             SP, fp
    //     0x14bd284: ldp             fp, lr, [SP], #0x10
    // 0x14bd288: ret
    //     0x14bd288: ret             
    // 0x14bd28c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14bd28c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14bd290: b               #0x14bd1c4
  }
  _ _suspendIntroVideoForNavigation(/* No info */) {
    // ** addr: 0x14bd294, size: 0x9c
    // 0x14bd294: EnterFrame
    //     0x14bd294: stp             fp, lr, [SP, #-0x10]!
    //     0x14bd298: mov             fp, SP
    // 0x14bd29c: AllocStack(0x10)
    //     0x14bd29c: sub             SP, SP, #0x10
    // 0x14bd2a0: SetupParameters(_DiscoverFeaturedImmersiveBodyState this /* r1 => r1, fp-0x8 */)
    //     0x14bd2a0: stur            x1, [fp, #-8]
    // 0x14bd2a4: CheckStackOverflow
    //     0x14bd2a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14bd2a8: cmp             SP, x16
    //     0x14bd2ac: b.ls            #0x14bd328
    // 0x14bd2b0: r1 = 1
    //     0x14bd2b0: movz            x1, #0x1
    // 0x14bd2b4: r0 = AllocateContext()
    //     0x14bd2b4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14bd2b8: mov             x2, x0
    // 0x14bd2bc: ldur            x0, [fp, #-8]
    // 0x14bd2c0: stur            x2, [fp, #-0x10]
    // 0x14bd2c4: StoreField: r2->field_f = r0
    //     0x14bd2c4: stur            w0, [x2, #0xf]
    // 0x14bd2c8: LoadField: r1 = r0->field_1f
    //     0x14bd2c8: ldur            w1, [x0, #0x1f]
    // 0x14bd2cc: DecompressPointer r1
    //     0x14bd2cc: add             x1, x1, HEAP, lsl #32
    // 0x14bd2d0: cmp             w1, NULL
    // 0x14bd2d4: b.eq            #0x14bd2e0
    // 0x14bd2d8: r0 = pause()
    //     0x14bd2d8: bl              #0xbb8ae0  ; [package:video_player/video_player.dart] VideoPlayerController::pause
    // 0x14bd2dc: ldur            x0, [fp, #-8]
    // 0x14bd2e0: LoadField: r1 = r0->field_27
    //     0x14bd2e0: ldur            w1, [x0, #0x27]
    // 0x14bd2e4: DecompressPointer r1
    //     0x14bd2e4: add             x1, x1, HEAP, lsl #32
    // 0x14bd2e8: tbz             w1, #4, #0x14bd318
    // 0x14bd2ec: LoadField: r1 = r0->field_f
    //     0x14bd2ec: ldur            w1, [x0, #0xf]
    // 0x14bd2f0: DecompressPointer r1
    //     0x14bd2f0: add             x1, x1, HEAP, lsl #32
    // 0x14bd2f4: cmp             w1, NULL
    // 0x14bd2f8: b.eq            #0x14bd318
    // 0x14bd2fc: ldur            x2, [fp, #-0x10]
    // 0x14bd300: r1 = Function '<anonymous closure>':.
    //     0x14bd300: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa06b0] AnonymousClosure: (0xef9a68), in [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_onSkip (0xef9480)
    //     0x14bd304: ldr             x1, [x1, #0x6b0]
    // 0x14bd308: r0 = AllocateClosure()
    //     0x14bd308: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14bd30c: ldur            x1, [fp, #-8]
    // 0x14bd310: mov             x2, x0
    // 0x14bd314: r0 = setState()
    //     0x14bd314: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14bd318: r0 = Null
    //     0x14bd318: mov             x0, NULL
    // 0x14bd31c: LeaveFrame
    //     0x14bd31c: mov             SP, fp
    //     0x14bd320: ldp             fp, lr, [SP], #0x10
    // 0x14bd324: ret
    //     0x14bd324: ret             
    // 0x14bd328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14bd328: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14bd32c: b               #0x14bd2b0
  }
  [closure] void _resumeIntroVideoAfterNavigation(dynamic) {
    // ** addr: 0x14bd330, size: 0x38
    // 0x14bd330: EnterFrame
    //     0x14bd330: stp             fp, lr, [SP, #-0x10]!
    //     0x14bd334: mov             fp, SP
    // 0x14bd338: ldr             x0, [fp, #0x10]
    // 0x14bd33c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14bd33c: ldur            w1, [x0, #0x17]
    // 0x14bd340: DecompressPointer r1
    //     0x14bd340: add             x1, x1, HEAP, lsl #32
    // 0x14bd344: CheckStackOverflow
    //     0x14bd344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14bd348: cmp             SP, x16
    //     0x14bd34c: b.ls            #0x14bd360
    // 0x14bd350: r0 = _resumeIntroVideoAfterNavigation()
    //     0x14bd350: bl              #0x14bd368  ; [package:yi_shan/features/discover/presentation/widgets/discover_featured_immersive_body.dart] _DiscoverFeaturedImmersiveBodyState::_resumeIntroVideoAfterNavigation
    // 0x14bd354: LeaveFrame
    //     0x14bd354: mov             SP, fp
    //     0x14bd358: ldp             fp, lr, [SP], #0x10
    // 0x14bd35c: ret
    //     0x14bd35c: ret             
    // 0x14bd360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14bd360: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14bd364: b               #0x14bd350
  }
  _ _resumeIntroVideoAfterNavigation(/* No info */) {
    // ** addr: 0x14bd368, size: 0xbc
    // 0x14bd368: EnterFrame
    //     0x14bd368: stp             fp, lr, [SP, #-0x10]!
    //     0x14bd36c: mov             fp, SP
    // 0x14bd370: AllocStack(0x8)
    //     0x14bd370: sub             SP, SP, #8
    // 0x14bd374: SetupParameters(_DiscoverFeaturedImmersiveBodyState this /* r1 => r1, fp-0x8 */)
    //     0x14bd374: stur            x1, [fp, #-8]
    // 0x14bd378: CheckStackOverflow
    //     0x14bd378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14bd37c: cmp             SP, x16
    //     0x14bd380: b.ls            #0x14bd41c
    // 0x14bd384: r1 = 1
    //     0x14bd384: movz            x1, #0x1
    // 0x14bd388: r0 = AllocateContext()
    //     0x14bd388: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14bd38c: mov             x1, x0
    // 0x14bd390: ldur            x0, [fp, #-8]
    // 0x14bd394: StoreField: r1->field_f = r0
    //     0x14bd394: stur            w0, [x1, #0xf]
    // 0x14bd398: LoadField: r2 = r0->field_f
    //     0x14bd398: ldur            w2, [x0, #0xf]
    // 0x14bd39c: DecompressPointer r2
    //     0x14bd39c: add             x2, x2, HEAP, lsl #32
    // 0x14bd3a0: cmp             w2, NULL
    // 0x14bd3a4: b.ne            #0x14bd3b8
    // 0x14bd3a8: r0 = Null
    //     0x14bd3a8: mov             x0, NULL
    // 0x14bd3ac: LeaveFrame
    //     0x14bd3ac: mov             SP, fp
    //     0x14bd3b0: ldp             fp, lr, [SP], #0x10
    // 0x14bd3b4: ret
    //     0x14bd3b4: ret             
    // 0x14bd3b8: mov             x2, x1
    // 0x14bd3bc: r1 = Function '<anonymous closure>':.
    //     0x14bd3bc: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa06a8] AnonymousClosure: (0xef9460), in [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_onSkip (0xef9480)
    //     0x14bd3c0: ldr             x1, [x1, #0x6a8]
    // 0x14bd3c4: r0 = AllocateClosure()
    //     0x14bd3c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14bd3c8: ldur            x1, [fp, #-8]
    // 0x14bd3cc: mov             x2, x0
    // 0x14bd3d0: r0 = setState()
    //     0x14bd3d0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14bd3d4: ldur            x0, [fp, #-8]
    // 0x14bd3d8: LoadField: r1 = r0->field_1f
    //     0x14bd3d8: ldur            w1, [x0, #0x1f]
    // 0x14bd3dc: DecompressPointer r1
    //     0x14bd3dc: add             x1, x1, HEAP, lsl #32
    // 0x14bd3e0: cmp             w1, NULL
    // 0x14bd3e4: b.eq            #0x14bd40c
    // 0x14bd3e8: LoadField: r2 = r1->field_27
    //     0x14bd3e8: ldur            w2, [x1, #0x27]
    // 0x14bd3ec: DecompressPointer r2
    //     0x14bd3ec: add             x2, x2, HEAP, lsl #32
    // 0x14bd3f0: LoadField: r3 = r2->field_4b
    //     0x14bd3f0: ldur            w3, [x2, #0x4b]
    // 0x14bd3f4: DecompressPointer r3
    //     0x14bd3f4: add             x3, x3, HEAP, lsl #32
    // 0x14bd3f8: tbnz            w3, #4, #0x14bd40c
    // 0x14bd3fc: LoadField: r2 = r0->field_2b
    //     0x14bd3fc: ldur            w2, [x0, #0x2b]
    // 0x14bd400: DecompressPointer r2
    //     0x14bd400: add             x2, x2, HEAP, lsl #32
    // 0x14bd404: tbnz            w2, #4, #0x14bd40c
    // 0x14bd408: r0 = play()
    //     0x14bd408: bl              #0xbb6dbc  ; [package:video_player/video_player.dart] VideoPlayerController::play
    // 0x14bd40c: r0 = Null
    //     0x14bd40c: mov             x0, NULL
    // 0x14bd410: LeaveFrame
    //     0x14bd410: mov             SP, fp
    //     0x14bd414: ldp             fp, lr, [SP], #0x10
    // 0x14bd418: ret
    //     0x14bd418: ret             
    // 0x14bd41c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14bd41c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14bd420: b               #0x14bd384
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0x14bd424, size: 0x1a8
    // 0x14bd424: EnterFrame
    //     0x14bd424: stp             fp, lr, [SP, #-0x10]!
    //     0x14bd428: mov             fp, SP
    // 0x14bd42c: AllocStack(0x30)
    //     0x14bd42c: sub             SP, SP, #0x30
    // 0x14bd430: SetupParameters([dynamic _ /* r0 */])
    //     0x14bd430: ldr             x0, [fp, #0x18]
    //     0x14bd434: ldur            w1, [x0, #0x17]
    //     0x14bd438: add             x1, x1, HEAP, lsl #32
    //     0x14bd43c: stur            x1, [fp, #-8]
    // 0x14bd440: CheckStackOverflow
    //     0x14bd440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14bd444: cmp             SP, x16
    //     0x14bd448: b.ls            #0x14bd58c
    // 0x14bd44c: r1 = 1
    //     0x14bd44c: movz            x1, #0x1
    // 0x14bd450: r0 = AllocateContext()
    //     0x14bd450: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14bd454: mov             x1, x0
    // 0x14bd458: ldur            x0, [fp, #-8]
    // 0x14bd45c: StoreField: r1->field_b = r0
    //     0x14bd45c: stur            w0, [x1, #0xb]
    // 0x14bd460: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x14bd460: ldur            w2, [x0, #0x17]
    // 0x14bd464: ldr             x3, [fp, #0x10]
    // 0x14bd468: r4 = LoadInt32Instr(r3)
    //     0x14bd468: sbfx            x4, x3, #1, #0x1f
    //     0x14bd46c: tbz             w3, #0, #0x14bd474
    //     0x14bd470: ldur            x4, [x3, #7]
    // 0x14bd474: r3 = LoadInt32Instr(r2)
    //     0x14bd474: sbfx            x3, x2, #1, #0x1f
    // 0x14bd478: cbz             x3, #0x14bd594
    // 0x14bd47c: sdiv            x2, x4, x3
    // 0x14bd480: msub            x5, x2, x3, x4
    // 0x14bd484: cmp             x5, xzr
    // 0x14bd488: b.lt            #0x14bd5b0
    // 0x14bd48c: stur            x5, [fp, #-0x20]
    // 0x14bd490: lsl             x3, x5, #1
    // 0x14bd494: stur            x3, [fp, #-0x18]
    // 0x14bd498: StoreField: r1->field_f = r3
    //     0x14bd498: stur            w3, [x1, #0xf]
    // 0x14bd49c: LoadField: r4 = r0->field_f
    //     0x14bd49c: ldur            w4, [x0, #0xf]
    // 0x14bd4a0: DecompressPointer r4
    //     0x14bd4a0: add             x4, x4, HEAP, lsl #32
    // 0x14bd4a4: mov             x2, x1
    // 0x14bd4a8: stur            x4, [fp, #-0x10]
    // 0x14bd4ac: r1 = Function '<anonymous closure>':.
    //     0x14bd4ac: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0758] AnonymousClosure: (0x10555b0), in [package:yi_shan/features/phone/presentation/widgets/theme_static_header.dart] _ThemeStaticFirstPageHeaderState::initState (0x105aa54)
    //     0x14bd4b0: ldr             x1, [x1, #0x758]
    // 0x14bd4b4: r0 = AllocateClosure()
    //     0x14bd4b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14bd4b8: ldur            x1, [fp, #-0x10]
    // 0x14bd4bc: mov             x2, x0
    // 0x14bd4c0: r0 = setState()
    //     0x14bd4c0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14bd4c4: ldur            x1, [fp, #-8]
    // 0x14bd4c8: LoadField: r0 = r1->field_f
    //     0x14bd4c8: ldur            w0, [x1, #0xf]
    // 0x14bd4cc: DecompressPointer r0
    //     0x14bd4cc: add             x0, x0, HEAP, lsl #32
    // 0x14bd4d0: LoadField: r2 = r0->field_b
    //     0x14bd4d0: ldur            w2, [x0, #0xb]
    // 0x14bd4d4: DecompressPointer r2
    //     0x14bd4d4: add             x2, x2, HEAP, lsl #32
    // 0x14bd4d8: cmp             w2, NULL
    // 0x14bd4dc: b.eq            #0x14bd5c4
    // 0x14bd4e0: LoadField: r0 = r2->field_b
    //     0x14bd4e0: ldur            w0, [x2, #0xb]
    // 0x14bd4e4: DecompressPointer r0
    //     0x14bd4e4: add             x0, x0, HEAP, lsl #32
    // 0x14bd4e8: r2 = LoadClassIdInstr(r0)
    //     0x14bd4e8: ldur            x2, [x0, #-1]
    //     0x14bd4ec: ubfx            x2, x2, #0xc, #0x14
    // 0x14bd4f0: str             x0, [SP]
    // 0x14bd4f4: mov             x0, x2
    // 0x14bd4f8: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x14bd4f8: movz            x17, #0x66a6
    //     0x14bd4fc: movk            x17, #0x1, lsl #16
    //     0x14bd500: add             lr, x0, x17
    //     0x14bd504: ldr             lr, [x21, lr, lsl #3]
    //     0x14bd508: blr             lr
    // 0x14bd50c: r1 = LoadInt32Instr(r0)
    //     0x14bd50c: sbfx            x1, x0, #1, #0x1f
    //     0x14bd510: tbz             w0, #0, #0x14bd518
    //     0x14bd514: ldur            x1, [x0, #7]
    // 0x14bd518: ldur            x0, [fp, #-0x20]
    // 0x14bd51c: cmp             x0, x1
    // 0x14bd520: b.ge            #0x14bd57c
    // 0x14bd524: ldur            x0, [fp, #-8]
    // 0x14bd528: LoadField: r1 = r0->field_f
    //     0x14bd528: ldur            w1, [x0, #0xf]
    // 0x14bd52c: DecompressPointer r1
    //     0x14bd52c: add             x1, x1, HEAP, lsl #32
    // 0x14bd530: stur            x1, [fp, #-0x10]
    // 0x14bd534: LoadField: r0 = r1->field_b
    //     0x14bd534: ldur            w0, [x1, #0xb]
    // 0x14bd538: DecompressPointer r0
    //     0x14bd538: add             x0, x0, HEAP, lsl #32
    // 0x14bd53c: cmp             w0, NULL
    // 0x14bd540: b.eq            #0x14bd5c8
    // 0x14bd544: LoadField: r2 = r0->field_b
    //     0x14bd544: ldur            w2, [x0, #0xb]
    // 0x14bd548: DecompressPointer r2
    //     0x14bd548: add             x2, x2, HEAP, lsl #32
    // 0x14bd54c: r0 = LoadClassIdInstr(r2)
    //     0x14bd54c: ldur            x0, [x2, #-1]
    //     0x14bd550: ubfx            x0, x0, #0xc, #0x14
    // 0x14bd554: ldur            x16, [fp, #-0x18]
    // 0x14bd558: stp             x16, x2, [SP]
    // 0x14bd55c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x14bd55c: movz            x17, #0xd7a2
    //     0x14bd560: movk            x17, #0x1, lsl #16
    //     0x14bd564: add             lr, x0, x17
    //     0x14bd568: ldr             lr, [x21, lr, lsl #3]
    //     0x14bd56c: blr             lr
    // 0x14bd570: ldur            x1, [fp, #-0x10]
    // 0x14bd574: mov             x2, x0
    // 0x14bd578: r0 = _syncIntroVideo()
    //     0x14bd578: bl              #0x1041608  ; [package:yi_shan/features/discover/presentation/widgets/discover_featured_immersive_body.dart] _DiscoverFeaturedImmersiveBodyState::_syncIntroVideo
    // 0x14bd57c: r0 = Null
    //     0x14bd57c: mov             x0, NULL
    // 0x14bd580: LeaveFrame
    //     0x14bd580: mov             SP, fp
    //     0x14bd584: ldp             fp, lr, [SP], #0x10
    // 0x14bd588: ret
    //     0x14bd588: ret             
    // 0x14bd58c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14bd58c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14bd590: b               #0x14bd44c
    // 0x14bd594: stp             x3, x4, [SP, #-0x10]!
    // 0x14bd598: stp             x0, x1, [SP, #-0x10]!
    // 0x14bd59c: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x14bd5a0: r4 = 0
    //     0x14bd5a0: movz            x4, #0
    // 0x14bd5a4: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x14bd5a8: blr             lr
    // 0x14bd5ac: brk             #0
    // 0x14bd5b0: cmp             x3, xzr
    // 0x14bd5b4: sub             x2, x5, x3
    // 0x14bd5b8: add             x5, x5, x3
    // 0x14bd5bc: csel            x5, x2, x5, lt
    // 0x14bd5c0: b               #0x14bd48c
    // 0x14bd5c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14bd5c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14bd5c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14bd5c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _snapToDevicePixel(/* No info */) {
    // ** addr: 0x14bd5cc, size: 0x90
    // 0x14bd5cc: EnterFrame
    //     0x14bd5cc: stp             fp, lr, [SP, #-0x10]!
    //     0x14bd5d0: mov             fp, SP
    // 0x14bd5d4: AllocStack(0x8)
    //     0x14bd5d4: sub             SP, SP, #8
    // 0x14bd5d8: SetupParameters(dynamic _ /* d0 => d0, fp-0x8 */)
    //     0x14bd5d8: stur            d0, [fp, #-8]
    // 0x14bd5dc: CheckStackOverflow
    //     0x14bd5dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14bd5e0: cmp             SP, x16
    //     0x14bd5e4: b.ls            #0x14bd634
    // 0x14bd5e8: r0 = devicePixelRatioOf()
    //     0x14bd5e8: bl              #0xd8382c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::devicePixelRatioOf
    // 0x14bd5ec: ldur            d1, [fp, #-8]
    // 0x14bd5f0: fmul            d2, d1, d0
    // 0x14bd5f4: fcmp            d2, d2
    // 0x14bd5f8: b.vs            #0x14bd63c
    // 0x14bd5fc: fcvtps          x0, d2
    // 0x14bd600: asr             x16, x0, #0x1e
    // 0x14bd604: cmp             x16, x0, asr #63
    // 0x14bd608: b.ne            #0x14bd63c
    // 0x14bd60c: lsl             x0, x0, #1
    // 0x14bd610: r1 = LoadInt32Instr(r0)
    //     0x14bd610: sbfx            x1, x0, #1, #0x1f
    //     0x14bd614: tbz             w0, #0, #0x14bd61c
    //     0x14bd618: ldur            x1, [x0, #7]
    // 0x14bd61c: scvtf           d1, x1
    // 0x14bd620: fdiv            d2, d1, d0
    // 0x14bd624: mov             v0.16b, v2.16b
    // 0x14bd628: LeaveFrame
    //     0x14bd628: mov             SP, fp
    //     0x14bd62c: ldp             fp, lr, [SP], #0x10
    // 0x14bd630: ret
    //     0x14bd630: ret             
    // 0x14bd634: r0 = StackOverflowSharedWithFPURegs()
    //     0x14bd634: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x14bd638: b               #0x14bd5e8
    // 0x14bd63c: stp             q0, q2, [SP, #-0x20]!
    // 0x14bd640: d0 = 0.000000
    //     0x14bd640: fmov            d0, d2
    // 0x14bd644: r0 = 66
    //     0x14bd644: movz            x0, #0x42
    // 0x14bd648: r30 = DoubleToIntegerStub
    //     0x14bd648: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x14bd64c: LoadField: r30 = r30->field_7
    //     0x14bd64c: ldur            lr, [lr, #7]
    // 0x14bd650: blr             lr
    // 0x14bd654: ldp             q0, q2, [SP], #0x20
    // 0x14bd658: b               #0x14bd610
  }
  [closure] AnimatedContainer <anonymous closure>(dynamic, int) {
    // ** addr: 0x14bd65c, size: 0x1b8
    // 0x14bd65c: EnterFrame
    //     0x14bd65c: stp             fp, lr, [SP, #-0x10]!
    //     0x14bd660: mov             fp, SP
    // 0x14bd664: AllocStack(0x40)
    //     0x14bd664: sub             SP, SP, #0x40
    // 0x14bd668: SetupParameters([dynamic _ /* r0 */])
    //     0x14bd668: ldr             x0, [fp, #0x18]
    //     0x14bd66c: ldur            w1, [x0, #0x17]
    //     0x14bd670: add             x1, x1, HEAP, lsl #32
    // 0x14bd674: CheckStackOverflow
    //     0x14bd674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14bd678: cmp             SP, x16
    //     0x14bd67c: b.ls            #0x14bd7f4
    // 0x14bd680: LoadField: r0 = r1->field_f
    //     0x14bd680: ldur            w0, [x1, #0xf]
    // 0x14bd684: DecompressPointer r0
    //     0x14bd684: add             x0, x0, HEAP, lsl #32
    // 0x14bd688: ldr             x1, [fp, #0x10]
    // 0x14bd68c: r2 = LoadInt32Instr(r1)
    //     0x14bd68c: sbfx            x2, x1, #1, #0x1f
    //     0x14bd690: tbz             w1, #0, #0x14bd698
    //     0x14bd694: ldur            x2, [x1, #7]
    // 0x14bd698: r1 = LoadInt32Instr(r0)
    //     0x14bd698: sbfx            x1, x0, #1, #0x1f
    //     0x14bd69c: tbz             w0, #0, #0x14bd6a4
    //     0x14bd6a0: ldur            x1, [x0, #7]
    // 0x14bd6a4: cmp             x2, x1
    // 0x14bd6a8: r16 = true
    //     0x14bd6a8: add             x16, NULL, #0x20  ; true
    // 0x14bd6ac: r17 = false
    //     0x14bd6ac: add             x17, NULL, #0x30  ; false
    // 0x14bd6b0: csel            x0, x16, x17, eq
    // 0x14bd6b4: stur            x0, [fp, #-8]
    // 0x14bd6b8: tbnz            w0, #4, #0x14bd6c4
    // 0x14bd6bc: d0 = 15.000000
    //     0x14bd6bc: fmov            d0, #15.00000000
    // 0x14bd6c0: b               #0x14bd6c8
    // 0x14bd6c4: d0 = 5.000000
    //     0x14bd6c4: fmov            d0, #5.00000000
    // 0x14bd6c8: stur            d0, [fp, #-0x20]
    // 0x14bd6cc: r0 = Radius()
    //     0x14bd6cc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14bd6d0: d0 = 2.500000
    //     0x14bd6d0: fmov            d0, #2.50000000
    // 0x14bd6d4: stur            x0, [fp, #-0x10]
    // 0x14bd6d8: StoreField: r0->field_7 = d0
    //     0x14bd6d8: stur            d0, [x0, #7]
    // 0x14bd6dc: StoreField: r0->field_f = d0
    //     0x14bd6dc: stur            d0, [x0, #0xf]
    // 0x14bd6e0: r0 = BorderRadius()
    //     0x14bd6e0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14bd6e4: mov             x2, x0
    // 0x14bd6e8: ldur            x0, [fp, #-0x10]
    // 0x14bd6ec: stur            x2, [fp, #-0x18]
    // 0x14bd6f0: StoreField: r2->field_7 = r0
    //     0x14bd6f0: stur            w0, [x2, #7]
    // 0x14bd6f4: StoreField: r2->field_b = r0
    //     0x14bd6f4: stur            w0, [x2, #0xb]
    // 0x14bd6f8: StoreField: r2->field_f = r0
    //     0x14bd6f8: stur            w0, [x2, #0xf]
    // 0x14bd6fc: StoreField: r2->field_13 = r0
    //     0x14bd6fc: stur            w0, [x2, #0x13]
    // 0x14bd700: ldur            x0, [fp, #-8]
    // 0x14bd704: tbnz            w0, #4, #0x14bd718
    // 0x14bd708: mov             x0, x2
    // 0x14bd70c: r1 = Instance_Color
    //     0x14bd70c: add             x1, PP, #0x47, lsl #12  ; [pp+0x47968] Obj!Color@1541e61
    //     0x14bd710: ldr             x1, [x1, #0x968]
    // 0x14bd714: b               #0x14bd740
    // 0x14bd718: r16 = 0.200000
    //     0x14bd718: add             x16, PP, #0x13, lsl #12  ; [pp+0x13620] 0.2
    //     0x14bd71c: ldr             x16, [x16, #0x620]
    // 0x14bd720: str             x16, [SP]
    // 0x14bd724: r1 = Instance_Color
    //     0x14bd724: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x14bd728: ldr             x1, [x1, #0x698]
    // 0x14bd72c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x14bd72c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x14bd730: ldr             x4, [x4, #0x688]
    // 0x14bd734: r0 = withValues()
    //     0x14bd734: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x14bd738: mov             x1, x0
    // 0x14bd73c: ldur            x0, [fp, #-0x18]
    // 0x14bd740: ldur            d0, [fp, #-0x20]
    // 0x14bd744: stur            x1, [fp, #-8]
    // 0x14bd748: r0 = BoxDecoration()
    //     0x14bd748: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14bd74c: mov             x1, x0
    // 0x14bd750: ldur            x0, [fp, #-8]
    // 0x14bd754: stur            x1, [fp, #-0x10]
    // 0x14bd758: StoreField: r1->field_7 = r0
    //     0x14bd758: stur            w0, [x1, #7]
    // 0x14bd75c: ldur            x0, [fp, #-0x18]
    // 0x14bd760: StoreField: r1->field_13 = r0
    //     0x14bd760: stur            w0, [x1, #0x13]
    // 0x14bd764: r0 = Instance_BoxShape
    //     0x14bd764: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x14bd768: ldr             x0, [x0, #0x6a0]
    // 0x14bd76c: StoreField: r1->field_23 = r0
    //     0x14bd76c: stur            w0, [x1, #0x23]
    // 0x14bd770: ldur            d0, [fp, #-0x20]
    // 0x14bd774: r0 = inline_Allocate_Double()
    //     0x14bd774: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x14bd778: add             x0, x0, #0x10
    //     0x14bd77c: cmp             x2, x0
    //     0x14bd780: b.ls            #0x14bd7fc
    //     0x14bd784: str             x0, [THR, #0x60]  ; THR::top
    //     0x14bd788: sub             x0, x0, #0xf
    //     0x14bd78c: movz            x2, #0xe15c
    //     0x14bd790: movk            x2, #0x3, lsl #16
    //     0x14bd794: stur            x2, [x0, #-1]
    // 0x14bd798: dmb             ishst
    // 0x14bd79c: StoreField: r0->field_7 = d0
    //     0x14bd79c: stur            d0, [x0, #7]
    // 0x14bd7a0: stur            x0, [fp, #-8]
    // 0x14bd7a4: r0 = AnimatedContainer()
    //     0x14bd7a4: bl              #0xb8b624  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0x14bd7a8: stur            x0, [fp, #-0x18]
    // 0x14bd7ac: r16 = Instance_EdgeInsets
    //     0x14bd7ac: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c0b8] Obj!EdgeInsets@152acb1
    //     0x14bd7b0: ldr             x16, [x16, #0xb8]
    // 0x14bd7b4: ldur            lr, [fp, #-8]
    // 0x14bd7b8: stp             lr, x16, [SP, #0x10]
    // 0x14bd7bc: r16 = 5.000000
    //     0x14bd7bc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc10] 5
    //     0x14bd7c0: ldr             x16, [x16, #0xc10]
    // 0x14bd7c4: ldur            lr, [fp, #-0x10]
    // 0x14bd7c8: stp             lr, x16, [SP]
    // 0x14bd7cc: mov             x1, x0
    // 0x14bd7d0: r2 = Instance_Duration
    //     0x14bd7d0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x14bd7d4: ldr             x2, [x2, #0x858]
    // 0x14bd7d8: r4 = const [0, 0x6, 0x4, 0x2, decoration, 0x5, height, 0x4, margin, 0x2, width, 0x3, null]
    //     0x14bd7d8: add             x4, PP, #0x75, lsl #12  ; [pp+0x75cf0] List(13) [0, 0x6, 0x4, 0x2, "decoration", 0x5, "height", 0x4, "margin", 0x2, "width", 0x3, Null]
    //     0x14bd7dc: ldr             x4, [x4, #0xcf0]
    // 0x14bd7e0: r0 = AnimatedContainer()
    //     0x14bd7e0: bl              #0xb8afac  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x14bd7e4: ldur            x0, [fp, #-0x18]
    // 0x14bd7e8: LeaveFrame
    //     0x14bd7e8: mov             SP, fp
    //     0x14bd7ec: ldp             fp, lr, [SP], #0x10
    // 0x14bd7f0: ret
    //     0x14bd7f0: ret             
    // 0x14bd7f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14bd7f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14bd7f8: b               #0x14bd680
    // 0x14bd7fc: SaveReg d0
    //     0x14bd7fc: str             q0, [SP, #-0x10]!
    // 0x14bd800: SaveReg r1
    //     0x14bd800: str             x1, [SP, #-8]!
    // 0x14bd804: r0 = AllocateDouble()
    //     0x14bd804: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14bd808: RestoreReg r1
    //     0x14bd808: ldr             x1, [SP], #8
    // 0x14bd80c: RestoreReg d0
    //     0x14bd80c: ldr             q0, [SP], #0x10
    // 0x14bd810: b               #0x14bd79c
  }
  [closure] void _onHeroVisibilityChanged(dynamic, VisibilityInfo) {
    // ** addr: 0x14bd814, size: 0x3c
    // 0x14bd814: EnterFrame
    //     0x14bd814: stp             fp, lr, [SP, #-0x10]!
    //     0x14bd818: mov             fp, SP
    // 0x14bd81c: ldr             x0, [fp, #0x18]
    // 0x14bd820: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14bd820: ldur            w1, [x0, #0x17]
    // 0x14bd824: DecompressPointer r1
    //     0x14bd824: add             x1, x1, HEAP, lsl #32
    // 0x14bd828: CheckStackOverflow
    //     0x14bd828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14bd82c: cmp             SP, x16
    //     0x14bd830: b.ls            #0x14bd848
    // 0x14bd834: ldr             x2, [fp, #0x10]
    // 0x14bd838: r0 = _onHeroVisibilityChanged()
    //     0x14bd838: bl              #0x14bd850  ; [package:yi_shan/features/discover/presentation/widgets/discover_featured_immersive_body.dart] _DiscoverFeaturedImmersiveBodyState::_onHeroVisibilityChanged
    // 0x14bd83c: LeaveFrame
    //     0x14bd83c: mov             SP, fp
    //     0x14bd840: ldp             fp, lr, [SP], #0x10
    // 0x14bd844: ret
    //     0x14bd844: ret             
    // 0x14bd848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14bd848: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14bd84c: b               #0x14bd834
  }
  _ _onHeroVisibilityChanged(/* No info */) {
    // ** addr: 0x14bd850, size: 0xfc
    // 0x14bd850: EnterFrame
    //     0x14bd850: stp             fp, lr, [SP, #-0x10]!
    //     0x14bd854: mov             fp, SP
    // 0x14bd858: AllocStack(0x8)
    //     0x14bd858: sub             SP, SP, #8
    // 0x14bd85c: SetupParameters(_DiscoverFeaturedImmersiveBodyState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x14bd85c: mov             x0, x1
    //     0x14bd860: stur            x1, [fp, #-8]
    //     0x14bd864: mov             x1, x2
    // 0x14bd868: CheckStackOverflow
    //     0x14bd868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14bd86c: cmp             SP, x16
    //     0x14bd870: b.ls            #0x14bd944
    // 0x14bd874: LoadField: r2 = r0->field_f
    //     0x14bd874: ldur            w2, [x0, #0xf]
    // 0x14bd878: DecompressPointer r2
    //     0x14bd878: add             x2, x2, HEAP, lsl #32
    // 0x14bd87c: cmp             w2, NULL
    // 0x14bd880: b.ne            #0x14bd894
    // 0x14bd884: r0 = Null
    //     0x14bd884: mov             x0, NULL
    // 0x14bd888: LeaveFrame
    //     0x14bd888: mov             SP, fp
    //     0x14bd88c: ldp             fp, lr, [SP], #0x10
    // 0x14bd890: ret
    //     0x14bd890: ret             
    // 0x14bd894: r0 = visibleFraction()
    //     0x14bd894: bl              #0x13efa88  ; [package:visibility_detector/src/visibility_detector.dart] VisibilityInfo::visibleFraction
    // 0x14bd898: mov             v1.16b, v0.16b
    // 0x14bd89c: d0 = 0.010000
    //     0x14bd89c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd468] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x14bd8a0: ldr             d0, [x17, #0x468]
    // 0x14bd8a4: fcmp            d1, d0
    // 0x14bd8a8: r16 = true
    //     0x14bd8a8: add             x16, NULL, #0x20  ; true
    // 0x14bd8ac: r17 = false
    //     0x14bd8ac: add             x17, NULL, #0x30  ; false
    // 0x14bd8b0: csel            x0, x16, x17, gt
    // 0x14bd8b4: ldur            x1, [fp, #-8]
    // 0x14bd8b8: LoadField: r2 = r1->field_2b
    //     0x14bd8b8: ldur            w2, [x1, #0x2b]
    // 0x14bd8bc: DecompressPointer r2
    //     0x14bd8bc: add             x2, x2, HEAP, lsl #32
    // 0x14bd8c0: cmp             w0, w2
    // 0x14bd8c4: b.ne            #0x14bd8d8
    // 0x14bd8c8: r0 = Null
    //     0x14bd8c8: mov             x0, NULL
    // 0x14bd8cc: LeaveFrame
    //     0x14bd8cc: mov             SP, fp
    //     0x14bd8d0: ldp             fp, lr, [SP], #0x10
    // 0x14bd8d4: ret
    //     0x14bd8d4: ret             
    // 0x14bd8d8: StoreField: r1->field_2b = r0
    //     0x14bd8d8: stur            w0, [x1, #0x2b]
    // 0x14bd8dc: LoadField: r2 = r1->field_1f
    //     0x14bd8dc: ldur            w2, [x1, #0x1f]
    // 0x14bd8e0: DecompressPointer r2
    //     0x14bd8e0: add             x2, x2, HEAP, lsl #32
    // 0x14bd8e4: cmp             w2, NULL
    // 0x14bd8e8: b.eq            #0x14bd900
    // 0x14bd8ec: LoadField: r3 = r2->field_27
    //     0x14bd8ec: ldur            w3, [x2, #0x27]
    // 0x14bd8f0: DecompressPointer r3
    //     0x14bd8f0: add             x3, x3, HEAP, lsl #32
    // 0x14bd8f4: LoadField: r4 = r3->field_4b
    //     0x14bd8f4: ldur            w4, [x3, #0x4b]
    // 0x14bd8f8: DecompressPointer r4
    //     0x14bd8f8: add             x4, x4, HEAP, lsl #32
    // 0x14bd8fc: tbz             w4, #4, #0x14bd910
    // 0x14bd900: r0 = Null
    //     0x14bd900: mov             x0, NULL
    // 0x14bd904: LeaveFrame
    //     0x14bd904: mov             SP, fp
    //     0x14bd908: ldp             fp, lr, [SP], #0x10
    // 0x14bd90c: ret
    //     0x14bd90c: ret             
    // 0x14bd910: tbz             w0, #4, #0x14bd920
    // 0x14bd914: mov             x1, x2
    // 0x14bd918: r0 = pause()
    //     0x14bd918: bl              #0xbb8ae0  ; [package:video_player/video_player.dart] VideoPlayerController::pause
    // 0x14bd91c: b               #0x14bd934
    // 0x14bd920: LoadField: r0 = r1->field_27
    //     0x14bd920: ldur            w0, [x1, #0x27]
    // 0x14bd924: DecompressPointer r0
    //     0x14bd924: add             x0, x0, HEAP, lsl #32
    // 0x14bd928: tbz             w0, #4, #0x14bd934
    // 0x14bd92c: mov             x1, x2
    // 0x14bd930: r0 = play()
    //     0x14bd930: bl              #0xbb6dbc  ; [package:video_player/video_player.dart] VideoPlayerController::play
    // 0x14bd934: r0 = Null
    //     0x14bd934: mov             x0, NULL
    // 0x14bd938: LeaveFrame
    //     0x14bd938: mov             SP, fp
    //     0x14bd93c: ldp             fp, lr, [SP], #0x10
    // 0x14bd940: ret
    //     0x14bd940: ret             
    // 0x14bd944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14bd944: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14bd948: b               #0x14bd874
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14bd94c, size: 0xa0
    // 0x14bd94c: EnterFrame
    //     0x14bd94c: stp             fp, lr, [SP, #-0x10]!
    //     0x14bd950: mov             fp, SP
    // 0x14bd954: AllocStack(0x20)
    //     0x14bd954: sub             SP, SP, #0x20
    // 0x14bd958: SetupParameters([dynamic _ /* r0 */])
    //     0x14bd958: ldr             x0, [fp, #0x10]
    //     0x14bd95c: ldur            w1, [x0, #0x17]
    //     0x14bd960: add             x1, x1, HEAP, lsl #32
    // 0x14bd964: CheckStackOverflow
    //     0x14bd964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14bd968: cmp             SP, x16
    //     0x14bd96c: b.ls            #0x14bd9e4
    // 0x14bd970: LoadField: r0 = r1->field_b
    //     0x14bd970: ldur            w0, [x1, #0xb]
    // 0x14bd974: DecompressPointer r0
    //     0x14bd974: add             x0, x0, HEAP, lsl #32
    // 0x14bd978: LoadField: r2 = r0->field_f
    //     0x14bd978: ldur            w2, [x0, #0xf]
    // 0x14bd97c: DecompressPointer r2
    //     0x14bd97c: add             x2, x2, HEAP, lsl #32
    // 0x14bd980: stur            x2, [fp, #-0x10]
    // 0x14bd984: LoadField: r3 = r1->field_f
    //     0x14bd984: ldur            w3, [x1, #0xf]
    // 0x14bd988: DecompressPointer r3
    //     0x14bd988: add             x3, x3, HEAP, lsl #32
    // 0x14bd98c: stur            x3, [fp, #-8]
    // 0x14bd990: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x14bd990: ldur            w4, [x0, #0x17]
    // 0x14bd994: DecompressPointer r4
    //     0x14bd994: add             x4, x4, HEAP, lsl #32
    // 0x14bd998: LoadField: r0 = r1->field_13
    //     0x14bd998: ldur            w0, [x1, #0x13]
    // 0x14bd99c: DecompressPointer r0
    //     0x14bd99c: add             x0, x0, HEAP, lsl #32
    // 0x14bd9a0: r1 = LoadClassIdInstr(r4)
    //     0x14bd9a0: ldur            x1, [x4, #-1]
    //     0x14bd9a4: ubfx            x1, x1, #0xc, #0x14
    // 0x14bd9a8: stp             x0, x4, [SP]
    // 0x14bd9ac: mov             x0, x1
    // 0x14bd9b0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x14bd9b0: movz            x17, #0xd7a2
    //     0x14bd9b4: movk            x17, #0x1, lsl #16
    //     0x14bd9b8: add             lr, x0, x17
    //     0x14bd9bc: ldr             lr, [x21, lr, lsl #3]
    //     0x14bd9c0: blr             lr
    // 0x14bd9c4: ldur            x1, [fp, #-0x10]
    // 0x14bd9c8: ldur            x2, [fp, #-8]
    // 0x14bd9cc: mov             x3, x0
    // 0x14bd9d0: r0 = _navigateToDetail()
    //     0x14bd9d0: bl              #0x14bd198  ; [package:yi_shan/features/discover/presentation/widgets/discover_featured_immersive_body.dart] _DiscoverFeaturedImmersiveBodyState::_navigateToDetail
    // 0x14bd9d4: r0 = Null
    //     0x14bd9d4: mov             x0, NULL
    // 0x14bd9d8: LeaveFrame
    //     0x14bd9d8: mov             SP, fp
    //     0x14bd9dc: ldp             fp, lr, [SP], #0x10
    // 0x14bd9e0: ret
    //     0x14bd9e0: ret             
    // 0x14bd9e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14bd9e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14bd9e8: b               #0x14bd970
  }
  [closure] bool <anonymous closure>(dynamic, ScrollNotification) {
    // ** addr: 0x14bd9ec, size: 0x168
    // 0x14bd9ec: EnterFrame
    //     0x14bd9ec: stp             fp, lr, [SP, #-0x10]!
    //     0x14bd9f0: mov             fp, SP
    // 0x14bd9f4: AllocStack(0x18)
    //     0x14bd9f4: sub             SP, SP, #0x18
    // 0x14bd9f8: SetupParameters([dynamic _ /* r0 */])
    //     0x14bd9f8: ldr             x0, [fp, #0x18]
    //     0x14bd9fc: ldur            w2, [x0, #0x17]
    //     0x14bda00: add             x2, x2, HEAP, lsl #32
    //     0x14bda04: stur            x2, [fp, #-0x10]
    // 0x14bda08: CheckStackOverflow
    //     0x14bda08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14bda0c: cmp             SP, x16
    //     0x14bda10: b.ls            #0x14bdb38
    // 0x14bda14: LoadField: r0 = r2->field_f
    //     0x14bda14: ldur            w0, [x2, #0xf]
    // 0x14bda18: DecompressPointer r0
    //     0x14bda18: add             x0, x0, HEAP, lsl #32
    // 0x14bda1c: LoadField: r1 = r0->field_b
    //     0x14bda1c: ldur            w1, [x0, #0xb]
    // 0x14bda20: DecompressPointer r1
    //     0x14bda20: add             x1, x1, HEAP, lsl #32
    // 0x14bda24: cmp             w1, NULL
    // 0x14bda28: b.eq            #0x14bdb40
    // 0x14bda2c: LoadField: r0 = r1->field_47
    //     0x14bda2c: ldur            w0, [x1, #0x47]
    // 0x14bda30: DecompressPointer r0
    //     0x14bda30: add             x0, x0, HEAP, lsl #32
    // 0x14bda34: cmp             w0, NULL
    // 0x14bda38: b.ne            #0x14bda4c
    // 0x14bda3c: r0 = false
    //     0x14bda3c: add             x0, NULL, #0x30  ; false
    // 0x14bda40: LeaveFrame
    //     0x14bda40: mov             SP, fp
    //     0x14bda44: ldp             fp, lr, [SP], #0x10
    // 0x14bda48: ret
    //     0x14bda48: ret             
    // 0x14bda4c: ldr             x0, [fp, #0x10]
    // 0x14bda50: LoadField: r3 = r0->field_f
    //     0x14bda50: ldur            w3, [x0, #0xf]
    // 0x14bda54: DecompressPointer r3
    //     0x14bda54: add             x3, x3, HEAP, lsl #32
    // 0x14bda58: stur            x3, [fp, #-8]
    // 0x14bda5c: LoadField: r0 = r3->field_13
    //     0x14bda5c: ldur            w0, [x3, #0x13]
    // 0x14bda60: DecompressPointer r0
    //     0x14bda60: add             x0, x0, HEAP, lsl #32
    // 0x14bda64: cmp             w0, NULL
    // 0x14bda68: b.eq            #0x14bda80
    // 0x14bda6c: mov             x1, x3
    // 0x14bda70: r0 = axis()
    //     0x14bda70: bl              #0xb888fc  ; [dart:mixin_deduplication] _MixinApplication29&Object&ScrollMetrics::axis
    // 0x14bda74: r16 = Instance_Axis
    //     0x14bda74: ldr             x16, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14bda78: cmp             w0, w16
    // 0x14bda7c: b.eq            #0x14bda90
    // 0x14bda80: r0 = false
    //     0x14bda80: add             x0, NULL, #0x30  ; false
    // 0x14bda84: LeaveFrame
    //     0x14bda84: mov             SP, fp
    //     0x14bda88: ldp             fp, lr, [SP], #0x10
    // 0x14bda8c: ret
    //     0x14bda8c: ret             
    // 0x14bda90: ldur            x0, [fp, #-8]
    // 0x14bda94: d1 = 600.000000
    //     0x14bda94: add             x17, PP, #0x6a, lsl #12  ; [pp+0x6af80] IMM: double(600) from 0x4082c00000000000
    //     0x14bda98: ldr             d1, [x17, #0xf80]
    // 0x14bda9c: d0 = 0.000000
    //     0x14bda9c: eor             v0.16b, v0.16b, v0.16b
    // 0x14bdaa0: LoadField: r1 = r0->field_b
    //     0x14bdaa0: ldur            w1, [x0, #0xb]
    // 0x14bdaa4: DecompressPointer r1
    //     0x14bdaa4: add             x1, x1, HEAP, lsl #32
    // 0x14bdaa8: cmp             w1, NULL
    // 0x14bdaac: b.eq            #0x14bdb44
    // 0x14bdab0: LoadField: r2 = r0->field_f
    //     0x14bdab0: ldur            w2, [x0, #0xf]
    // 0x14bdab4: DecompressPointer r2
    //     0x14bdab4: add             x2, x2, HEAP, lsl #32
    // 0x14bdab8: cmp             w2, NULL
    // 0x14bdabc: b.eq            #0x14bdb48
    // 0x14bdac0: LoadField: d2 = r1->field_7
    //     0x14bdac0: ldur            d2, [x1, #7]
    // 0x14bdac4: LoadField: d3 = r2->field_7
    //     0x14bdac4: ldur            d3, [x2, #7]
    // 0x14bdac8: fsub            d4, d2, d3
    // 0x14bdacc: fmax            v2.2d, v4.2d, v0.2d
    // 0x14bdad0: fcmp            d2, d1
    // 0x14bdad4: b.le            #0x14bdae8
    // 0x14bdad8: r0 = false
    //     0x14bdad8: add             x0, NULL, #0x30  ; false
    // 0x14bdadc: LeaveFrame
    //     0x14bdadc: mov             SP, fp
    //     0x14bdae0: ldp             fp, lr, [SP], #0x10
    // 0x14bdae4: ret
    //     0x14bdae4: ret             
    // 0x14bdae8: ldur            x0, [fp, #-0x10]
    // 0x14bdaec: LoadField: r1 = r0->field_f
    //     0x14bdaec: ldur            w1, [x0, #0xf]
    // 0x14bdaf0: DecompressPointer r1
    //     0x14bdaf0: add             x1, x1, HEAP, lsl #32
    // 0x14bdaf4: LoadField: r0 = r1->field_b
    //     0x14bdaf4: ldur            w0, [x1, #0xb]
    // 0x14bdaf8: DecompressPointer r0
    //     0x14bdaf8: add             x0, x0, HEAP, lsl #32
    // 0x14bdafc: cmp             w0, NULL
    // 0x14bdb00: b.eq            #0x14bdb4c
    // 0x14bdb04: LoadField: r1 = r0->field_47
    //     0x14bdb04: ldur            w1, [x0, #0x47]
    // 0x14bdb08: DecompressPointer r1
    //     0x14bdb08: add             x1, x1, HEAP, lsl #32
    // 0x14bdb0c: cmp             w1, NULL
    // 0x14bdb10: b.eq            #0x14bdb50
    // 0x14bdb14: str             x1, [SP]
    // 0x14bdb18: mov             x0, x1
    // 0x14bdb1c: ClosureCall
    //     0x14bdb1c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x14bdb20: ldur            x2, [x0, #0x1f]
    //     0x14bdb24: blr             x2
    // 0x14bdb28: r0 = false
    //     0x14bdb28: add             x0, NULL, #0x30  ; false
    // 0x14bdb2c: LeaveFrame
    //     0x14bdb2c: mov             SP, fp
    //     0x14bdb30: ldp             fp, lr, [SP], #0x10
    // 0x14bdb34: ret
    //     0x14bdb34: ret             
    // 0x14bdb38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14bdb38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14bdb3c: b               #0x14bda14
    // 0x14bdb40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14bdb40: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14bdb44: r0 = NullCastErrorSharedWithFPURegs()
    //     0x14bdb44: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x14bdb48: r0 = NullCastErrorSharedWithFPURegs()
    //     0x14bdb48: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x14bdb4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14bdb4c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14bdb50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14bdb50: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15aaa20, size: 0x3cc
    // 0x15aaa20: EnterFrame
    //     0x15aaa20: stp             fp, lr, [SP, #-0x10]!
    //     0x15aaa24: mov             fp, SP
    // 0x15aaa28: AllocStack(0x30)
    //     0x15aaa28: sub             SP, SP, #0x30
    // 0x15aaa2c: SetupParameters(_DiscoverFeaturedImmersiveBodyState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15aaa2c: mov             x4, x1
    //     0x15aaa30: mov             x3, x2
    //     0x15aaa34: stur            x1, [fp, #-8]
    //     0x15aaa38: stur            x2, [fp, #-0x10]
    // 0x15aaa3c: CheckStackOverflow
    //     0x15aaa3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15aaa40: cmp             SP, x16
    //     0x15aaa44: b.ls            #0x15aadcc
    // 0x15aaa48: mov             x0, x3
    // 0x15aaa4c: r2 = Null
    //     0x15aaa4c: mov             x2, NULL
    // 0x15aaa50: r1 = Null
    //     0x15aaa50: mov             x1, NULL
    // 0x15aaa54: r4 = 60
    //     0x15aaa54: movz            x4, #0x3c
    // 0x15aaa58: branchIfSmi(r0, 0x15aaa64)
    //     0x15aaa58: tbz             w0, #0, #0x15aaa64
    // 0x15aaa5c: r4 = LoadClassIdInstr(r0)
    //     0x15aaa5c: ldur            x4, [x0, #-1]
    //     0x15aaa60: ubfx            x4, x4, #0xc, #0x14
    // 0x15aaa64: r17 = 8450
    //     0x15aaa64: movz            x17, #0x2102
    // 0x15aaa68: cmp             x4, x17
    // 0x15aaa6c: b.eq            #0x15aaa84
    // 0x15aaa70: r8 = DiscoverFeaturedImmersiveBody
    //     0x15aaa70: add             x8, PP, #0xa0, lsl #12  ; [pp+0xa0788] Type: DiscoverFeaturedImmersiveBody
    //     0x15aaa74: ldr             x8, [x8, #0x788]
    // 0x15aaa78: r3 = Null
    //     0x15aaa78: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa0790] Null
    //     0x15aaa7c: ldr             x3, [x3, #0x790]
    // 0x15aaa80: r0 = DiscoverFeaturedImmersiveBody()
    //     0x15aaa80: bl              #0x10414b4  ; IsType_DiscoverFeaturedImmersiveBody_Stub
    // 0x15aaa84: ldur            x3, [fp, #-8]
    // 0x15aaa88: LoadField: r2 = r3->field_7
    //     0x15aaa88: ldur            w2, [x3, #7]
    // 0x15aaa8c: DecompressPointer r2
    //     0x15aaa8c: add             x2, x2, HEAP, lsl #32
    // 0x15aaa90: ldur            x0, [fp, #-0x10]
    // 0x15aaa94: r1 = Null
    //     0x15aaa94: mov             x1, NULL
    // 0x15aaa98: cmp             w2, NULL
    // 0x15aaa9c: b.eq            #0x15aaac0
    // 0x15aaaa0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15aaaa0: ldur            w4, [x2, #0x17]
    // 0x15aaaa4: DecompressPointer r4
    //     0x15aaaa4: add             x4, x4, HEAP, lsl #32
    // 0x15aaaa8: r8 = X0 bound StatefulWidget
    //     0x15aaaa8: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15aaaac: ldr             x8, [x8, #0x10]
    // 0x15aaab0: LoadField: r9 = r4->field_7
    //     0x15aaab0: ldur            x9, [x4, #7]
    // 0x15aaab4: r3 = Null
    //     0x15aaab4: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa07a0] Null
    //     0x15aaab8: ldr             x3, [x3, #0x7a0]
    // 0x15aaabc: blr             x9
    // 0x15aaac0: ldur            x2, [fp, #-8]
    // 0x15aaac4: LoadField: r0 = r2->field_b
    //     0x15aaac4: ldur            w0, [x2, #0xb]
    // 0x15aaac8: DecompressPointer r0
    //     0x15aaac8: add             x0, x0, HEAP, lsl #32
    // 0x15aaacc: cmp             w0, NULL
    // 0x15aaad0: b.eq            #0x15aadd4
    // 0x15aaad4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15aaad4: ldur            w1, [x0, #0x17]
    // 0x15aaad8: DecompressPointer r1
    //     0x15aaad8: add             x1, x1, HEAP, lsl #32
    // 0x15aaadc: tbz             w1, #4, #0x15aab00
    // 0x15aaae0: ldur            x3, [fp, #-0x10]
    // 0x15aaae4: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x15aaae4: ldur            w4, [x3, #0x17]
    // 0x15aaae8: DecompressPointer r4
    //     0x15aaae8: add             x4, x4, HEAP, lsl #32
    // 0x15aaaec: tbz             w4, #4, #0x15aab04
    // 0x15aaaf0: r0 = Null
    //     0x15aaaf0: mov             x0, NULL
    // 0x15aaaf4: LeaveFrame
    //     0x15aaaf4: mov             SP, fp
    //     0x15aaaf8: ldp             fp, lr, [SP], #0x10
    // 0x15aaafc: ret
    //     0x15aaafc: ret             
    // 0x15aab00: ldur            x3, [fp, #-0x10]
    // 0x15aab04: tbnz            w1, #4, #0x15aabfc
    // 0x15aab08: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x15aab08: ldur            w1, [x3, #0x17]
    // 0x15aab0c: DecompressPointer r1
    //     0x15aab0c: add             x1, x1, HEAP, lsl #32
    // 0x15aab10: tbz             w1, #4, #0x15aabfc
    // 0x15aab14: LoadField: r4 = r0->field_b
    //     0x15aab14: ldur            w4, [x0, #0xb]
    // 0x15aab18: DecompressPointer r4
    //     0x15aab18: add             x4, x4, HEAP, lsl #32
    // 0x15aab1c: stur            x4, [fp, #-0x18]
    // 0x15aab20: r0 = LoadClassIdInstr(r4)
    //     0x15aab20: ldur            x0, [x4, #-1]
    //     0x15aab24: ubfx            x0, x0, #0xc, #0x14
    // 0x15aab28: mov             x1, x4
    // 0x15aab2c: r0 = GDT[cid_x0 + 0x17392]()
    //     0x15aab2c: movz            x17, #0x7392
    //     0x15aab30: movk            x17, #0x1, lsl #16
    //     0x15aab34: add             lr, x0, x17
    //     0x15aab38: ldr             lr, [x21, lr, lsl #3]
    //     0x15aab3c: blr             lr
    // 0x15aab40: tbnz            w0, #4, #0x15aabfc
    // 0x15aab44: ldur            x1, [fp, #-8]
    // 0x15aab48: ldur            x2, [fp, #-0x18]
    // 0x15aab4c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x15aab4c: ldur            x3, [x1, #0x17]
    // 0x15aab50: stur            x3, [fp, #-0x20]
    // 0x15aab54: r0 = LoadClassIdInstr(r2)
    //     0x15aab54: ldur            x0, [x2, #-1]
    //     0x15aab58: ubfx            x0, x0, #0xc, #0x14
    // 0x15aab5c: str             x2, [SP]
    // 0x15aab60: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x15aab60: movz            x17, #0x66a6
    //     0x15aab64: movk            x17, #0x1, lsl #16
    //     0x15aab68: add             lr, x0, x17
    //     0x15aab6c: ldr             lr, [x21, lr, lsl #3]
    //     0x15aab70: blr             lr
    // 0x15aab74: r1 = LoadInt32Instr(r0)
    //     0x15aab74: sbfx            x1, x0, #1, #0x1f
    //     0x15aab78: tbz             w0, #0, #0x15aab80
    //     0x15aab7c: ldur            x1, [x0, #7]
    // 0x15aab80: sub             x2, x1, #1
    // 0x15aab84: ldur            x3, [fp, #-0x20]
    // 0x15aab88: r0 = BoxInt64Instr(r3)
    //     0x15aab88: sbfiz           x0, x3, #1, #0x1f
    //     0x15aab8c: cmp             x3, x0, asr #1
    //     0x15aab90: b.eq            #0x15aab9c
    //     0x15aab94: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x15aab98: stur            x3, [x0, #7]
    // 0x15aab9c: mov             x3, x0
    // 0x15aaba0: r0 = BoxInt64Instr(r2)
    //     0x15aaba0: sbfiz           x0, x2, #1, #0x1f
    //     0x15aaba4: cmp             x2, x0, asr #1
    //     0x15aaba8: b.eq            #0x15aabb4
    //     0x15aabac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x15aabb0: stur            x2, [x0, #7]
    // 0x15aabb4: mov             x1, x3
    // 0x15aabb8: mov             x3, x0
    // 0x15aabbc: r2 = 0
    //     0x15aabbc: movz            x2, #0
    // 0x15aabc0: r0 = clamp()
    //     0x15aabc0: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0x15aabc4: mov             x1, x0
    // 0x15aabc8: ldur            x0, [fp, #-0x18]
    // 0x15aabcc: r2 = LoadClassIdInstr(r0)
    //     0x15aabcc: ldur            x2, [x0, #-1]
    //     0x15aabd0: ubfx            x2, x2, #0xc, #0x14
    // 0x15aabd4: stp             x1, x0, [SP]
    // 0x15aabd8: mov             x0, x2
    // 0x15aabdc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x15aabdc: movz            x17, #0xd7a2
    //     0x15aabe0: movk            x17, #0x1, lsl #16
    //     0x15aabe4: add             lr, x0, x17
    //     0x15aabe8: ldr             lr, [x21, lr, lsl #3]
    //     0x15aabec: blr             lr
    // 0x15aabf0: ldur            x1, [fp, #-8]
    // 0x15aabf4: mov             x2, x0
    // 0x15aabf8: r0 = _syncIntroVideo()
    //     0x15aabf8: bl              #0x1041608  ; [package:yi_shan/features/discover/presentation/widgets/discover_featured_immersive_body.dart] _DiscoverFeaturedImmersiveBodyState::_syncIntroVideo
    // 0x15aabfc: ldur            x1, [fp, #-8]
    // 0x15aac00: ldur            x0, [fp, #-0x10]
    // 0x15aac04: LoadField: r2 = r0->field_b
    //     0x15aac04: ldur            w2, [x0, #0xb]
    // 0x15aac08: DecompressPointer r2
    //     0x15aac08: add             x2, x2, HEAP, lsl #32
    // 0x15aac0c: LoadField: r0 = r1->field_b
    //     0x15aac0c: ldur            w0, [x1, #0xb]
    // 0x15aac10: DecompressPointer r0
    //     0x15aac10: add             x0, x0, HEAP, lsl #32
    // 0x15aac14: cmp             w0, NULL
    // 0x15aac18: b.eq            #0x15aadd8
    // 0x15aac1c: LoadField: r3 = r0->field_b
    //     0x15aac1c: ldur            w3, [x0, #0xb]
    // 0x15aac20: DecompressPointer r3
    //     0x15aac20: add             x3, x3, HEAP, lsl #32
    // 0x15aac24: r0 = LoadClassIdInstr(r2)
    //     0x15aac24: ldur            x0, [x2, #-1]
    //     0x15aac28: ubfx            x0, x0, #0xc, #0x14
    // 0x15aac2c: stp             x3, x2, [SP]
    // 0x15aac30: mov             lr, x0
    // 0x15aac34: ldr             lr, [x21, lr, lsl #3]
    // 0x15aac38: blr             lr
    // 0x15aac3c: tbz             w0, #4, #0x15aadbc
    // 0x15aac40: ldur            x2, [fp, #-8]
    // 0x15aac44: LoadField: r0 = r2->field_b
    //     0x15aac44: ldur            w0, [x2, #0xb]
    // 0x15aac48: DecompressPointer r0
    //     0x15aac48: add             x0, x0, HEAP, lsl #32
    // 0x15aac4c: cmp             w0, NULL
    // 0x15aac50: b.eq            #0x15aaddc
    // 0x15aac54: LoadField: r1 = r0->field_b
    //     0x15aac54: ldur            w1, [x0, #0xb]
    // 0x15aac58: DecompressPointer r1
    //     0x15aac58: add             x1, x1, HEAP, lsl #32
    // 0x15aac5c: r0 = LoadClassIdInstr(r1)
    //     0x15aac5c: ldur            x0, [x1, #-1]
    //     0x15aac60: ubfx            x0, x0, #0xc, #0x14
    // 0x15aac64: r0 = GDT[cid_x0 + 0x17392]()
    //     0x15aac64: movz            x17, #0x7392
    //     0x15aac68: movk            x17, #0x1, lsl #16
    //     0x15aac6c: add             lr, x0, x17
    //     0x15aac70: ldr             lr, [x21, lr, lsl #3]
    //     0x15aac74: blr             lr
    // 0x15aac78: tbnz            w0, #4, #0x15aadbc
    // 0x15aac7c: ldur            x1, [fp, #-8]
    // 0x15aac80: LoadField: r0 = r1->field_b
    //     0x15aac80: ldur            w0, [x1, #0xb]
    // 0x15aac84: DecompressPointer r0
    //     0x15aac84: add             x0, x0, HEAP, lsl #32
    // 0x15aac88: cmp             w0, NULL
    // 0x15aac8c: b.eq            #0x15aade0
    // 0x15aac90: LoadField: r2 = r0->field_b
    //     0x15aac90: ldur            w2, [x0, #0xb]
    // 0x15aac94: DecompressPointer r2
    //     0x15aac94: add             x2, x2, HEAP, lsl #32
    // 0x15aac98: r0 = LoadClassIdInstr(r2)
    //     0x15aac98: ldur            x0, [x2, #-1]
    //     0x15aac9c: ubfx            x0, x0, #0xc, #0x14
    // 0x15aaca0: str             x2, [SP]
    // 0x15aaca4: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x15aaca4: movz            x17, #0x66a6
    //     0x15aaca8: movk            x17, #0x1, lsl #16
    //     0x15aacac: add             lr, x0, x17
    //     0x15aacb0: ldr             lr, [x21, lr, lsl #3]
    //     0x15aacb4: blr             lr
    // 0x15aacb8: ldur            x1, [fp, #-8]
    // 0x15aacbc: LoadField: r2 = r1->field_b
    //     0x15aacbc: ldur            w2, [x1, #0xb]
    // 0x15aacc0: DecompressPointer r2
    //     0x15aacc0: add             x2, x2, HEAP, lsl #32
    // 0x15aacc4: cmp             w2, NULL
    // 0x15aacc8: b.eq            #0x15aade4
    // 0x15aaccc: r3 = LoadInt32Instr(r0)
    //     0x15aaccc: sbfx            x3, x0, #1, #0x1f
    //     0x15aacd0: tbz             w0, #0, #0x15aacd8
    //     0x15aacd4: ldur            x3, [x0, #7]
    // 0x15aacd8: cmp             x3, #5
    // 0x15aacdc: b.le            #0x15aacec
    // 0x15aace0: mov             x4, x1
    // 0x15aace4: r0 = 5
    //     0x15aace4: movz            x0, #0x5
    // 0x15aace8: b               #0x15aad2c
    // 0x15aacec: LoadField: r0 = r2->field_b
    //     0x15aacec: ldur            w0, [x2, #0xb]
    // 0x15aacf0: DecompressPointer r0
    //     0x15aacf0: add             x0, x0, HEAP, lsl #32
    // 0x15aacf4: r2 = LoadClassIdInstr(r0)
    //     0x15aacf4: ldur            x2, [x0, #-1]
    //     0x15aacf8: ubfx            x2, x2, #0xc, #0x14
    // 0x15aacfc: str             x0, [SP]
    // 0x15aad00: mov             x0, x2
    // 0x15aad04: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x15aad04: movz            x17, #0x66a6
    //     0x15aad08: movk            x17, #0x1, lsl #16
    //     0x15aad0c: add             lr, x0, x17
    //     0x15aad10: ldr             lr, [x21, lr, lsl #3]
    //     0x15aad14: blr             lr
    // 0x15aad18: r1 = LoadInt32Instr(r0)
    //     0x15aad18: sbfx            x1, x0, #1, #0x1f
    //     0x15aad1c: tbz             w0, #0, #0x15aad24
    //     0x15aad20: ldur            x1, [x0, #7]
    // 0x15aad24: mov             x0, x1
    // 0x15aad28: ldur            x4, [fp, #-8]
    // 0x15aad2c: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x15aad2c: ldur            x2, [x4, #0x17]
    // 0x15aad30: sub             x3, x0, #1
    // 0x15aad34: r0 = BoxInt64Instr(r2)
    //     0x15aad34: sbfiz           x0, x2, #1, #0x1f
    //     0x15aad38: cmp             x2, x0, asr #1
    //     0x15aad3c: b.eq            #0x15aad48
    //     0x15aad40: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x15aad44: stur            x2, [x0, #7]
    // 0x15aad48: mov             x2, x0
    // 0x15aad4c: r0 = BoxInt64Instr(r3)
    //     0x15aad4c: sbfiz           x0, x3, #1, #0x1f
    //     0x15aad50: cmp             x3, x0, asr #1
    //     0x15aad54: b.eq            #0x15aad60
    //     0x15aad58: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x15aad5c: stur            x3, [x0, #7]
    // 0x15aad60: mov             x1, x2
    // 0x15aad64: mov             x3, x0
    // 0x15aad68: r2 = 0
    //     0x15aad68: movz            x2, #0
    // 0x15aad6c: r0 = clamp()
    //     0x15aad6c: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0x15aad70: ldur            x1, [fp, #-8]
    // 0x15aad74: LoadField: r2 = r1->field_b
    //     0x15aad74: ldur            w2, [x1, #0xb]
    // 0x15aad78: DecompressPointer r2
    //     0x15aad78: add             x2, x2, HEAP, lsl #32
    // 0x15aad7c: cmp             w2, NULL
    // 0x15aad80: b.eq            #0x15aade8
    // 0x15aad84: LoadField: r3 = r2->field_b
    //     0x15aad84: ldur            w3, [x2, #0xb]
    // 0x15aad88: DecompressPointer r3
    //     0x15aad88: add             x3, x3, HEAP, lsl #32
    // 0x15aad8c: r2 = LoadClassIdInstr(r3)
    //     0x15aad8c: ldur            x2, [x3, #-1]
    //     0x15aad90: ubfx            x2, x2, #0xc, #0x14
    // 0x15aad94: stp             x0, x3, [SP]
    // 0x15aad98: mov             x0, x2
    // 0x15aad9c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x15aad9c: movz            x17, #0xd7a2
    //     0x15aada0: movk            x17, #0x1, lsl #16
    //     0x15aada4: add             lr, x0, x17
    //     0x15aada8: ldr             lr, [x21, lr, lsl #3]
    //     0x15aadac: blr             lr
    // 0x15aadb0: ldur            x1, [fp, #-8]
    // 0x15aadb4: mov             x2, x0
    // 0x15aadb8: r0 = _syncIntroVideo()
    //     0x15aadb8: bl              #0x1041608  ; [package:yi_shan/features/discover/presentation/widgets/discover_featured_immersive_body.dart] _DiscoverFeaturedImmersiveBodyState::_syncIntroVideo
    // 0x15aadbc: r0 = Null
    //     0x15aadbc: mov             x0, NULL
    // 0x15aadc0: LeaveFrame
    //     0x15aadc0: mov             SP, fp
    //     0x15aadc4: ldp             fp, lr, [SP], #0x10
    // 0x15aadc8: ret
    //     0x15aadc8: ret             
    // 0x15aadcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15aadcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15aadd0: b               #0x15aaa48
    // 0x15aadd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15aadd4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15aadd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15aadd8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15aaddc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15aaddc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15aade0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15aade0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15aade4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15aade4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15aade8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15aade8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15cd9a0, size: 0x58
    // 0x15cd9a0: EnterFrame
    //     0x15cd9a0: stp             fp, lr, [SP, #-0x10]!
    //     0x15cd9a4: mov             fp, SP
    // 0x15cd9a8: AllocStack(0x8)
    //     0x15cd9a8: sub             SP, SP, #8
    // 0x15cd9ac: SetupParameters(_DiscoverFeaturedImmersiveBodyState this /* r1 => r0, fp-0x8 */)
    //     0x15cd9ac: mov             x0, x1
    //     0x15cd9b0: stur            x1, [fp, #-8]
    // 0x15cd9b4: CheckStackOverflow
    //     0x15cd9b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cd9b8: cmp             SP, x16
    //     0x15cd9bc: b.ls            #0x15cd9f0
    // 0x15cd9c0: mov             x1, x0
    // 0x15cd9c4: r0 = _disposeIntroVideo()
    //     0x15cd9c4: bl              #0x1041960  ; [package:yi_shan/features/discover/presentation/widgets/discover_featured_immersive_body.dart] _DiscoverFeaturedImmersiveBodyState::_disposeIntroVideo
    // 0x15cd9c8: ldur            x0, [fp, #-8]
    // 0x15cd9cc: LoadField: r1 = r0->field_13
    //     0x15cd9cc: ldur            w1, [x0, #0x13]
    // 0x15cd9d0: DecompressPointer r1
    //     0x15cd9d0: add             x1, x1, HEAP, lsl #32
    // 0x15cd9d4: cmp             w1, NULL
    // 0x15cd9d8: b.eq            #0x15cd9e0
    // 0x15cd9dc: r0 = dispose()
    //     0x15cd9dc: bl              #0x15ee87c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x15cd9e0: r0 = Null
    //     0x15cd9e0: mov             x0, NULL
    // 0x15cd9e4: LeaveFrame
    //     0x15cd9e4: mov             SP, fp
    //     0x15cd9e8: ldp             fp, lr, [SP], #0x10
    // 0x15cd9ec: ret
    //     0x15cd9ec: ret             
    // 0x15cd9f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cd9f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cd9f4: b               #0x15cd9c0
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15cd9f8, size: 0x38
    // 0x15cd9f8: EnterFrame
    //     0x15cd9f8: stp             fp, lr, [SP, #-0x10]!
    //     0x15cd9fc: mov             fp, SP
    // 0x15cda00: ldr             x0, [fp, #0x10]
    // 0x15cda04: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cda04: ldur            w1, [x0, #0x17]
    // 0x15cda08: DecompressPointer r1
    //     0x15cda08: add             x1, x1, HEAP, lsl #32
    // 0x15cda0c: CheckStackOverflow
    //     0x15cda0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cda10: cmp             SP, x16
    //     0x15cda14: b.ls            #0x15cda28
    // 0x15cda18: r0 = dispose()
    //     0x15cda18: bl              #0x15cd9a0  ; [package:yi_shan/features/discover/presentation/widgets/discover_featured_immersive_body.dart] _DiscoverFeaturedImmersiveBodyState::dispose
    // 0x15cda1c: LeaveFrame
    //     0x15cda1c: mov             SP, fp
    //     0x15cda20: ldp             fp, lr, [SP], #0x10
    // 0x15cda24: ret
    //     0x15cda24: ret             
    // 0x15cda28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cda28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cda2c: b               #0x15cda18
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d64dc, size: 0x24
    // 0x15d64dc: EnterFrame
    //     0x15d64dc: stp             fp, lr, [SP, #-0x10]!
    //     0x15d64e0: mov             fp, SP
    // 0x15d64e4: ldr             x2, [fp, #0x10]
    // 0x15d64e8: r1 = Function 'dispose':.
    //     0x15d64e8: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0668] AnonymousClosure: (0x15cd9f8), in [package:yi_shan/features/discover/presentation/widgets/discover_featured_immersive_body.dart] _DiscoverFeaturedImmersiveBodyState::dispose (0x15cd9a0)
    //     0x15d64ec: ldr             x1, [x1, #0x668]
    // 0x15d64f0: r0 = AllocateClosure()
    //     0x15d64f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d64f4: LeaveFrame
    //     0x15d64f4: mov             SP, fp
    //     0x15d64f8: ldp             fp, lr, [SP], #0x10
    // 0x15d64fc: ret
    //     0x15d64fc: ret             
  }
}
