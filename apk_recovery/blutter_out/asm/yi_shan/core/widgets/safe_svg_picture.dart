// lib: , url: package:yi_shan/core/widgets/safe_svg_picture.dart

// class id: 1051029, size: 0x8
class :: {
}

// class id: 8539, size: 0x2c, field offset: 0xc
//   const constructor, 
class SafeSvgPicture extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x167183c, size: 0x2c
    // 0x167183c: EnterFrame
    //     0x167183c: stp             fp, lr, [SP, #-0x10]!
    //     0x1671840: mov             fp, SP
    // 0x1671844: mov             x0, x1
    // 0x1671848: r1 = <SafeSvgPicture>
    //     0x1671848: add             x1, PP, #0x57, lsl #12  ; [pp+0x57c60] TypeArguments: <SafeSvgPicture>
    //     0x167184c: ldr             x1, [x1, #0xc60]
    // 0x1671850: r0 = _SafeSvgPictureState()
    //     0x1671850: bl              #0x1671868  ; Allocate_SafeSvgPictureStateStub -> _SafeSvgPictureState (size=0x18)
    // 0x1671854: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1671858: StoreField: r0->field_13 = r1
    //     0x1671858: stur            w1, [x0, #0x13]
    // 0x167185c: LeaveFrame
    //     0x167185c: mov             SP, fp
    //     0x1671860: ldp             fp, lr, [SP], #0x10
    // 0x1671864: ret
    //     0x1671864: ret             
  }
}

// class id: 9540, size: 0x18, field offset: 0x14
class _SafeSvgPictureState extends State<dynamic> {

  late final Future<String?> _svgFuture; // offset: 0x14

  _ build(/* No info */) {
    // ** addr: 0x1486f78, size: 0x158
    // 0x1486f78: EnterFrame
    //     0x1486f78: stp             fp, lr, [SP, #-0x10]!
    //     0x1486f7c: mov             fp, SP
    // 0x1486f80: AllocStack(0x18)
    //     0x1486f80: sub             SP, SP, #0x18
    // 0x1486f84: SetupParameters(_SafeSvgPictureState this /* r1 => r1, fp-0x8 */)
    //     0x1486f84: stur            x1, [fp, #-8]
    // 0x1486f88: CheckStackOverflow
    //     0x1486f88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1486f8c: cmp             SP, x16
    //     0x1486f90: b.ls            #0x1487084
    // 0x1486f94: r1 = 3
    //     0x1486f94: movz            x1, #0x3
    // 0x1486f98: r0 = AllocateContext()
    //     0x1486f98: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1486f9c: ldur            x1, [fp, #-8]
    // 0x1486fa0: stur            x0, [fp, #-0x10]
    // 0x1486fa4: StoreField: r0->field_f = r1
    //     0x1486fa4: stur            w1, [x0, #0xf]
    // 0x1486fa8: LoadField: r2 = r1->field_b
    //     0x1486fa8: ldur            w2, [x1, #0xb]
    // 0x1486fac: DecompressPointer r2
    //     0x1486fac: add             x2, x2, HEAP, lsl #32
    // 0x1486fb0: cmp             w2, NULL
    // 0x1486fb4: b.eq            #0x148708c
    // 0x1486fb8: LoadField: d0 = r2->field_f
    //     0x1486fb8: ldur            d0, [x2, #0xf]
    // 0x1486fbc: r3 = inline_Allocate_Double()
    //     0x1486fbc: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x1486fc0: add             x3, x3, #0x10
    //     0x1486fc4: cmp             x4, x3
    //     0x1486fc8: b.ls            #0x1487090
    //     0x1486fcc: str             x3, [THR, #0x60]  ; THR::top
    //     0x1486fd0: sub             x3, x3, #0xf
    //     0x1486fd4: movz            x4, #0xe15c
    //     0x1486fd8: movk            x4, #0x3, lsl #16
    //     0x1486fdc: stur            x4, [x3, #-1]
    // 0x1486fe0: dmb             ishst
    // 0x1486fe4: StoreField: r3->field_7 = d0
    //     0x1486fe4: stur            d0, [x3, #7]
    // 0x1486fe8: StoreField: r0->field_13 = r3
    //     0x1486fe8: stur            w3, [x0, #0x13]
    // 0x1486fec: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x1486fec: ldur            d0, [x2, #0x17]
    // 0x1486ff0: r2 = inline_Allocate_Double()
    //     0x1486ff0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x1486ff4: add             x2, x2, #0x10
    //     0x1486ff8: cmp             x3, x2
    //     0x1486ffc: b.ls            #0x14870b4
    //     0x1487000: str             x2, [THR, #0x60]  ; THR::top
    //     0x1487004: sub             x2, x2, #0xf
    //     0x1487008: movz            x3, #0xe15c
    //     0x148700c: movk            x3, #0x3, lsl #16
    //     0x1487010: stur            x3, [x2, #-1]
    // 0x1487014: dmb             ishst
    // 0x1487018: StoreField: r2->field_7 = d0
    //     0x1487018: stur            d0, [x2, #7]
    // 0x148701c: ArrayStore: r0[0] = r2  ; List_4
    //     0x148701c: stur            w2, [x0, #0x17]
    // 0x1487020: LoadField: r0 = r1->field_13
    //     0x1487020: ldur            w0, [x1, #0x13]
    // 0x1487024: DecompressPointer r0
    //     0x1487024: add             x0, x0, HEAP, lsl #32
    // 0x1487028: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x148702c: cmp             w0, w16
    // 0x1487030: b.ne            #0x1487040
    // 0x1487034: r2 = _svgFuture
    //     0x1487034: add             x2, PP, #0x66, lsl #12  ; [pp+0x667f0] Field <_SafeSvgPictureState@2637013088._svgFuture@2637013088>: late final (offset: 0x14)
    //     0x1487038: ldr             x2, [x2, #0x7f0]
    // 0x148703c: r0 = InitLateFinalInstanceField()
    //     0x148703c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1487040: r1 = <String?>
    //     0x1487040: ldr             x1, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    // 0x1487044: stur            x0, [fp, #-8]
    // 0x1487048: r0 = FutureBuilder()
    //     0x1487048: bl              #0x1133d80  ; AllocateFutureBuilderStub -> FutureBuilder<X0> (size=0x1c)
    // 0x148704c: mov             x3, x0
    // 0x1487050: ldur            x0, [fp, #-8]
    // 0x1487054: stur            x3, [fp, #-0x18]
    // 0x1487058: StoreField: r3->field_f = r0
    //     0x1487058: stur            w0, [x3, #0xf]
    // 0x148705c: ldur            x2, [fp, #-0x10]
    // 0x1487060: r1 = Function '<anonymous closure>':.
    //     0x1487060: add             x1, PP, #0x66, lsl #12  ; [pp+0x667f8] AnonymousClosure: (0x14870d0), in [package:yi_shan/core/widgets/safe_svg_picture.dart] _SafeSvgPictureState::build (0x1486f78)
    //     0x1487064: ldr             x1, [x1, #0x7f8]
    // 0x1487068: r0 = AllocateClosure()
    //     0x1487068: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x148706c: mov             x1, x0
    // 0x1487070: ldur            x0, [fp, #-0x18]
    // 0x1487074: StoreField: r0->field_13 = r1
    //     0x1487074: stur            w1, [x0, #0x13]
    // 0x1487078: LeaveFrame
    //     0x1487078: mov             SP, fp
    //     0x148707c: ldp             fp, lr, [SP], #0x10
    // 0x1487080: ret
    //     0x1487080: ret             
    // 0x1487084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1487084: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1487088: b               #0x1486f94
    // 0x148708c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x148708c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1487090: SaveReg d0
    //     0x1487090: str             q0, [SP, #-0x10]!
    // 0x1487094: stp             x1, x2, [SP, #-0x10]!
    // 0x1487098: SaveReg r0
    //     0x1487098: str             x0, [SP, #-8]!
    // 0x148709c: r0 = AllocateDouble()
    //     0x148709c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14870a0: mov             x3, x0
    // 0x14870a4: RestoreReg r0
    //     0x14870a4: ldr             x0, [SP], #8
    // 0x14870a8: ldp             x1, x2, [SP], #0x10
    // 0x14870ac: RestoreReg d0
    //     0x14870ac: ldr             q0, [SP], #0x10
    // 0x14870b0: b               #0x1486fe4
    // 0x14870b4: SaveReg d0
    //     0x14870b4: str             q0, [SP, #-0x10]!
    // 0x14870b8: stp             x0, x1, [SP, #-0x10]!
    // 0x14870bc: r0 = AllocateDouble()
    //     0x14870bc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14870c0: mov             x2, x0
    // 0x14870c4: ldp             x0, x1, [SP], #0x10
    // 0x14870c8: RestoreReg d0
    //     0x14870c8: ldr             q0, [SP], #0x10
    // 0x14870cc: b               #0x1487018
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<String?>) {
    // ** addr: 0x14870d0, size: 0x22c
    // 0x14870d0: EnterFrame
    //     0x14870d0: stp             fp, lr, [SP, #-0x10]!
    //     0x14870d4: mov             fp, SP
    // 0x14870d8: AllocStack(0x38)
    //     0x14870d8: sub             SP, SP, #0x38
    // 0x14870dc: SetupParameters([dynamic _ /* r0 */])
    //     0x14870dc: ldr             x0, [fp, #0x20]
    //     0x14870e0: ldur            w1, [x0, #0x17]
    //     0x14870e4: add             x1, x1, HEAP, lsl #32
    // 0x14870e8: CheckStackOverflow
    //     0x14870e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14870ec: cmp             SP, x16
    //     0x14870f0: b.ls            #0x14872d4
    // 0x14870f4: ldr             x0, [fp, #0x10]
    // 0x14870f8: LoadField: r2 = r0->field_b
    //     0x14870f8: ldur            w2, [x0, #0xb]
    // 0x14870fc: DecompressPointer r2
    //     0x14870fc: add             x2, x2, HEAP, lsl #32
    // 0x1487100: r16 = Instance_ConnectionState
    //     0x1487100: add             x16, PP, #0x66, lsl #12  ; [pp+0x66800] Obj!ConnectionState@1598b01
    //     0x1487104: ldr             x16, [x16, #0x800]
    // 0x1487108: cmp             w2, w16
    // 0x148710c: b.eq            #0x1487150
    // 0x1487110: LoadField: r0 = r1->field_13
    //     0x1487110: ldur            w0, [x1, #0x13]
    // 0x1487114: DecompressPointer r0
    //     0x1487114: add             x0, x0, HEAP, lsl #32
    // 0x1487118: stur            x0, [fp, #-0x10]
    // 0x148711c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x148711c: ldur            w2, [x1, #0x17]
    // 0x1487120: DecompressPointer r2
    //     0x1487120: add             x2, x2, HEAP, lsl #32
    // 0x1487124: stur            x2, [fp, #-8]
    // 0x1487128: r0 = SizedBox()
    //     0x1487128: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x148712c: mov             x1, x0
    // 0x1487130: ldur            x0, [fp, #-0x10]
    // 0x1487134: StoreField: r1->field_f = r0
    //     0x1487134: stur            w0, [x1, #0xf]
    // 0x1487138: ldur            x0, [fp, #-8]
    // 0x148713c: StoreField: r1->field_13 = r0
    //     0x148713c: stur            w0, [x1, #0x13]
    // 0x1487140: mov             x0, x1
    // 0x1487144: LeaveFrame
    //     0x1487144: mov             SP, fp
    //     0x1487148: ldp             fp, lr, [SP], #0x10
    // 0x148714c: ret
    //     0x148714c: ret             
    // 0x1487150: LoadField: r2 = r0->field_f
    //     0x1487150: ldur            w2, [x0, #0xf]
    // 0x1487154: DecompressPointer r2
    //     0x1487154: add             x2, x2, HEAP, lsl #32
    // 0x1487158: stur            x2, [fp, #-0x20]
    // 0x148715c: cmp             w2, NULL
    // 0x1487160: b.eq            #0x148716c
    // 0x1487164: LoadField: r0 = r2->field_7
    //     0x1487164: ldur            w0, [x2, #7]
    // 0x1487168: cbnz            w0, #0x1487258
    // 0x148716c: LoadField: r0 = r1->field_f
    //     0x148716c: ldur            w0, [x1, #0xf]
    // 0x1487170: DecompressPointer r0
    //     0x1487170: add             x0, x0, HEAP, lsl #32
    // 0x1487174: LoadField: r2 = r0->field_b
    //     0x1487174: ldur            w2, [x0, #0xb]
    // 0x1487178: DecompressPointer r2
    //     0x1487178: add             x2, x2, HEAP, lsl #32
    // 0x148717c: cmp             w2, NULL
    // 0x1487180: b.eq            #0x14872dc
    // 0x1487184: LoadField: r0 = r2->field_27
    //     0x1487184: ldur            w0, [x2, #0x27]
    // 0x1487188: DecompressPointer r0
    //     0x1487188: add             x0, x0, HEAP, lsl #32
    // 0x148718c: cmp             w0, NULL
    // 0x1487190: b.ne            #0x148724c
    // 0x1487194: d1 = 2.000000
    //     0x1487194: fmov            d1, #2.00000000
    // 0x1487198: d0 = 0.550000
    //     0x1487198: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4c8] IMM: double(0.55) from 0x3fe199999999999a
    //     0x148719c: ldr             d0, [x17, #0x4c8]
    // 0x14871a0: LoadField: r0 = r1->field_13
    //     0x14871a0: ldur            w0, [x1, #0x13]
    // 0x14871a4: DecompressPointer r0
    //     0x14871a4: add             x0, x0, HEAP, lsl #32
    // 0x14871a8: stur            x0, [fp, #-0x10]
    // 0x14871ac: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x14871ac: ldur            w2, [x1, #0x17]
    // 0x14871b0: DecompressPointer r2
    //     0x14871b0: add             x2, x2, HEAP, lsl #32
    // 0x14871b4: stur            x2, [fp, #-8]
    // 0x14871b8: LoadField: d2 = r0->field_7
    //     0x14871b8: ldur            d2, [x0, #7]
    // 0x14871bc: LoadField: d3 = r2->field_7
    //     0x14871bc: ldur            d3, [x2, #7]
    // 0x14871c0: fadd            d4, d2, d3
    // 0x14871c4: fdiv            d2, d4, d1
    // 0x14871c8: fmul            d1, d2, d0
    // 0x14871cc: stur            d1, [fp, #-0x28]
    // 0x14871d0: r0 = Icon()
    //     0x14871d0: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x14871d4: mov             x1, x0
    // 0x14871d8: r0 = Instance_IconData
    //     0x14871d8: add             x0, PP, #0x47, lsl #12  ; [pp+0x47730] Obj!IconData@15251e1
    //     0x14871dc: ldr             x0, [x0, #0x730]
    // 0x14871e0: stur            x1, [fp, #-0x18]
    // 0x14871e4: StoreField: r1->field_b = r0
    //     0x14871e4: stur            w0, [x1, #0xb]
    // 0x14871e8: ldur            d0, [fp, #-0x28]
    // 0x14871ec: r0 = inline_Allocate_Double()
    //     0x14871ec: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x14871f0: add             x0, x0, #0x10
    //     0x14871f4: cmp             x2, x0
    //     0x14871f8: b.ls            #0x14872e0
    //     0x14871fc: str             x0, [THR, #0x60]  ; THR::top
    //     0x1487200: sub             x0, x0, #0xf
    //     0x1487204: movz            x2, #0xe15c
    //     0x1487208: movk            x2, #0x3, lsl #16
    //     0x148720c: stur            x2, [x0, #-1]
    // 0x1487210: dmb             ishst
    // 0x1487214: StoreField: r0->field_7 = d0
    //     0x1487214: stur            d0, [x0, #7]
    // 0x1487218: StoreField: r1->field_f = r0
    //     0x1487218: stur            w0, [x1, #0xf]
    // 0x148721c: r0 = Instance_Color
    //     0x148721c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15250] Obj!Color@1546991
    //     0x1487220: ldr             x0, [x0, #0x250]
    // 0x1487224: StoreField: r1->field_23 = r0
    //     0x1487224: stur            w0, [x1, #0x23]
    // 0x1487228: r0 = SizedBox()
    //     0x1487228: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x148722c: mov             x1, x0
    // 0x1487230: ldur            x0, [fp, #-0x10]
    // 0x1487234: StoreField: r1->field_f = r0
    //     0x1487234: stur            w0, [x1, #0xf]
    // 0x1487238: ldur            x0, [fp, #-8]
    // 0x148723c: StoreField: r1->field_13 = r0
    //     0x148723c: stur            w0, [x1, #0x13]
    // 0x1487240: ldur            x0, [fp, #-0x18]
    // 0x1487244: StoreField: r1->field_b = r0
    //     0x1487244: stur            w0, [x1, #0xb]
    // 0x1487248: mov             x0, x1
    // 0x148724c: LeaveFrame
    //     0x148724c: mov             SP, fp
    //     0x1487250: ldp             fp, lr, [SP], #0x10
    // 0x1487254: ret
    //     0x1487254: ret             
    // 0x1487258: LoadField: r0 = r1->field_f
    //     0x1487258: ldur            w0, [x1, #0xf]
    // 0x148725c: DecompressPointer r0
    //     0x148725c: add             x0, x0, HEAP, lsl #32
    // 0x1487260: LoadField: r3 = r0->field_b
    //     0x1487260: ldur            w3, [x0, #0xb]
    // 0x1487264: DecompressPointer r3
    //     0x1487264: add             x3, x3, HEAP, lsl #32
    // 0x1487268: cmp             w3, NULL
    // 0x148726c: b.eq            #0x14872f8
    // 0x1487270: LoadField: r0 = r3->field_1f
    //     0x1487270: ldur            w0, [x3, #0x1f]
    // 0x1487274: DecompressPointer r0
    //     0x1487274: add             x0, x0, HEAP, lsl #32
    // 0x1487278: stur            x0, [fp, #-0x10]
    // 0x148727c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x148727c: ldur            w3, [x1, #0x17]
    // 0x1487280: DecompressPointer r3
    //     0x1487280: add             x3, x3, HEAP, lsl #32
    // 0x1487284: LoadField: r4 = r1->field_13
    //     0x1487284: ldur            w4, [x1, #0x13]
    // 0x1487288: DecompressPointer r4
    //     0x1487288: add             x4, x4, HEAP, lsl #32
    // 0x148728c: stur            x4, [fp, #-8]
    // 0x1487290: LoadField: d0 = r3->field_7
    //     0x1487290: ldur            d0, [x3, #7]
    // 0x1487294: stur            d0, [fp, #-0x28]
    // 0x1487298: r0 = SvgPicture()
    //     0x1487298: bl              #0x1067494  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0x148729c: stur            x0, [fp, #-0x18]
    // 0x14872a0: ldur            x16, [fp, #-8]
    // 0x14872a4: ldur            lr, [fp, #-0x10]
    // 0x14872a8: stp             lr, x16, [SP]
    // 0x14872ac: mov             x1, x0
    // 0x14872b0: ldur            x2, [fp, #-0x20]
    // 0x14872b4: ldur            d0, [fp, #-0x28]
    // 0x14872b8: r4 = const [0, 0x5, 0x2, 0x3, colorFilter, 0x4, width, 0x3, null]
    //     0x14872b8: add             x4, PP, #0x66, lsl #12  ; [pp+0x66808] List(9) [0, 0x5, 0x2, 0x3, "colorFilter", 0x4, "width", 0x3, Null]
    //     0x14872bc: ldr             x4, [x4, #0x808]
    // 0x14872c0: r0 = SvgPicture.string()
    //     0x14872c0: bl              #0x14872fc  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.string
    // 0x14872c4: ldur            x0, [fp, #-0x18]
    // 0x14872c8: LeaveFrame
    //     0x14872c8: mov             SP, fp
    //     0x14872cc: ldp             fp, lr, [SP], #0x10
    // 0x14872d0: ret
    //     0x14872d0: ret             
    // 0x14872d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14872d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14872d8: b               #0x14870f4
    // 0x14872dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14872dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14872e0: SaveReg d0
    //     0x14872e0: str             q0, [SP, #-0x10]!
    // 0x14872e4: SaveReg r1
    //     0x14872e4: str             x1, [SP, #-8]!
    // 0x14872e8: r0 = AllocateDouble()
    //     0x14872e8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14872ec: RestoreReg r1
    //     0x14872ec: ldr             x1, [SP], #8
    // 0x14872f0: RestoreReg d0
    //     0x14872f0: ldr             q0, [SP], #0x10
    // 0x14872f4: b               #0x1487214
    // 0x14872f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14872f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  Future<String?> _svgFuture(_SafeSvgPictureState) {
    // ** addr: 0x14874ec, size: 0x30
    // 0x14874ec: EnterFrame
    //     0x14874ec: stp             fp, lr, [SP, #-0x10]!
    //     0x14874f0: mov             fp, SP
    // 0x14874f4: CheckStackOverflow
    //     0x14874f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14874f8: cmp             SP, x16
    //     0x14874fc: b.ls            #0x1487514
    // 0x1487500: ldr             x1, [fp, #0x10]
    // 0x1487504: r0 = _loadSvg()
    //     0x1487504: bl              #0x148751c  ; [package:yi_shan/core/widgets/safe_svg_picture.dart] _SafeSvgPictureState::_loadSvg
    // 0x1487508: LeaveFrame
    //     0x1487508: mov             SP, fp
    //     0x148750c: ldp             fp, lr, [SP], #0x10
    // 0x1487510: ret
    //     0x1487510: ret             
    // 0x1487514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1487514: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1487518: b               #0x1487500
  }
  Future<String?> _loadSvg(_SafeSvgPictureState) async {
    // ** addr: 0x148751c, size: 0xfc
    // 0x148751c: EnterFrame
    //     0x148751c: stp             fp, lr, [SP, #-0x10]!
    //     0x1487520: mov             fp, SP
    // 0x1487524: AllocStack(0x60)
    //     0x1487524: sub             SP, SP, #0x60
    // 0x1487528: SetupParameters(_SafeSvgPictureState this /* r1 => r1, fp-0x58 */)
    //     0x1487528: stur            NULL, [fp, #-8]
    //     0x148752c: stur            x1, [fp, #-0x58]
    // 0x1487530: CheckStackOverflow
    //     0x1487530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1487534: cmp             SP, x16
    //     0x1487538: b.ls            #0x148760c
    // 0x148753c: InitAsync() -> Future<String?>
    //     0x148753c: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    //     0x1487540: bl              #0xac251c  ; InitAsyncStub
    // 0x1487544: ldur            x0, [fp, #-0x58]
    // 0x1487548: r0 = LoadStaticField(0x85c)
    //     0x1487548: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x148754c: ldr             x0, [x0, #0x10b8]
    // 0x1487550: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1487554: cmp             w0, w16
    // 0x1487558: b.ne            #0x1487564
    // 0x148755c: r2 = rootBundle
    //     0x148755c: ldr             x2, [PP, #0x2e38]  ; [pp+0x2e38] Field <::.rootBundle>: static late final (offset: 0x85c)
    // 0x1487560: r0 = InitLateFinalStaticField()
    //     0x1487560: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1487564: mov             x1, x0
    // 0x1487568: ldur            x0, [fp, #-0x58]
    // 0x148756c: LoadField: r2 = r0->field_b
    //     0x148756c: ldur            w2, [x0, #0xb]
    // 0x1487570: DecompressPointer r2
    //     0x1487570: add             x2, x2, HEAP, lsl #32
    // 0x1487574: cmp             w2, NULL
    // 0x1487578: b.eq            #0x1487614
    // 0x148757c: LoadField: r3 = r2->field_b
    //     0x148757c: ldur            w3, [x2, #0xb]
    // 0x1487580: DecompressPointer r3
    //     0x1487580: add             x3, x3, HEAP, lsl #32
    // 0x1487584: mov             x2, x3
    // 0x1487588: r0 = load()
    //     0x1487588: bl              #0xb06a8c  ; [package:flutter/src/services/asset_bundle.dart] PlatformAssetBundle::load
    // 0x148758c: mov             x1, x0
    // 0x1487590: stur            x1, [fp, #-0x60]
    // 0x1487594: r0 = Await()
    //     0x1487594: bl              #0xac22d8  ; AwaitStub
    // 0x1487598: mov             x2, x0
    // 0x148759c: stur            x2, [fp, #-0x58]
    // 0x14875a0: LoadField: r0 = r2->field_13
    //     0x14875a0: ldur            w0, [x2, #0x13]
    // 0x14875a4: cbnz            w0, #0x14875b0
    // 0x14875a8: r0 = Null
    //     0x14875a8: mov             x0, NULL
    // 0x14875ac: r0 = ReturnAsyncNotFuture()
    //     0x14875ac: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14875b0: r0 = LoadClassIdInstr(r2)
    //     0x14875b0: ldur            x0, [x2, #-1]
    //     0x14875b4: ubfx            x0, x0, #0xc, #0x14
    // 0x14875b8: mov             x1, x2
    // 0x14875bc: r0 = GDT[cid_x0 + -0xf96]()
    //     0x14875bc: sub             lr, x0, #0xf96
    //     0x14875c0: ldr             lr, [x21, lr, lsl #3]
    //     0x14875c4: blr             lr
    // 0x14875c8: r1 = LoadClassIdInstr(r0)
    //     0x14875c8: ldur            x1, [x0, #-1]
    //     0x14875cc: ubfx            x1, x1, #0xc, #0x14
    // 0x14875d0: mov             x16, x0
    // 0x14875d4: mov             x0, x1
    // 0x14875d8: mov             x1, x16
    // 0x14875dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14875dc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14875e0: r0 = GDT[cid_x0 + -0xf0c]()
    //     0x14875e0: sub             lr, x0, #0xf0c
    //     0x14875e4: ldr             lr, [x21, lr, lsl #3]
    //     0x14875e8: blr             lr
    // 0x14875ec: mov             x2, x0
    // 0x14875f0: r1 = Instance_Utf8Codec
    //     0x14875f0: ldr             x1, [PP, #0x410]  ; [pp+0x410] Obj!Utf8Codec@158c891
    // 0x14875f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x14875f4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14875f8: r0 = decode()
    //     0x14875f8: bl              #0x190e27c  ; [dart:convert] Utf8Codec::decode
    // 0x14875fc: r0 = ReturnAsyncNotFuture()
    //     0x14875fc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1487600: sub             SP, fp, #0x60
    // 0x1487604: r0 = Null
    //     0x1487604: mov             x0, NULL
    // 0x1487608: r0 = ReturnAsyncNotFuture()
    //     0x1487608: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x148760c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x148760c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1487610: b               #0x148753c
    // 0x1487614: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1487614: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
