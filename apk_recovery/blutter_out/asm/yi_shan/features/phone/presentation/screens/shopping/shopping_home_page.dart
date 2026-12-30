// lib: , url: package:yi_shan/features/phone/presentation/screens/shopping/shopping_home_page.dart

// class id: 1051617, size: 0x8
class :: {

  static _ _kOrangeLightOf(/* No info */) {
    // ** addr: 0x1516990, size: 0x60
    // 0x1516990: EnterFrame
    //     0x1516990: stp             fp, lr, [SP, #-0x10]!
    //     0x1516994: mov             fp, SP
    // 0x1516998: AllocStack(0x8)
    //     0x1516998: sub             SP, SP, #8
    // 0x151699c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x151699c: mov             x0, x1
    //     0x15169a0: stur            x1, [fp, #-8]
    // 0x15169a4: CheckStackOverflow
    //     0x15169a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15169a8: cmp             SP, x16
    //     0x15169ac: b.ls            #0x15169e8
    // 0x15169b0: mov             x1, x0
    // 0x15169b4: r0 = PhoneColorsX.isPhoneDark()
    //     0x15169b4: bl              #0xc64b24  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.isPhoneDark
    // 0x15169b8: tbnz            w0, #4, #0x15169d4
    // 0x15169bc: ldur            x1, [fp, #-8]
    // 0x15169c0: r0 = PhoneColorsX.phoneColors()
    //     0x15169c0: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x15169c4: LoadField: r1 = r0->field_13
    //     0x15169c4: ldur            w1, [x0, #0x13]
    // 0x15169c8: DecompressPointer r1
    //     0x15169c8: add             x1, x1, HEAP, lsl #32
    // 0x15169cc: mov             x0, x1
    // 0x15169d0: b               #0x15169dc
    // 0x15169d4: r0 = Instance_Color
    //     0x15169d4: add             x0, PP, #0x51, lsl #12  ; [pp+0x51088] Obj!Color@1548341
    //     0x15169d8: ldr             x0, [x0, #0x88]
    // 0x15169dc: LeaveFrame
    //     0x15169dc: mov             SP, fp
    //     0x15169e0: ldp             fp, lr, [SP], #0x10
    // 0x15169e4: ret
    //     0x15169e4: ret             
    // 0x15169e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15169e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15169ec: b               #0x15169b0
  }
}

// class id: 7528, size: 0x14, field offset: 0xc
//   const constructor, 
class _OrderCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1746f74, size: 0x4e4
    // 0x1746f74: EnterFrame
    //     0x1746f74: stp             fp, lr, [SP, #-0x10]!
    //     0x1746f78: mov             fp, SP
    // 0x1746f7c: AllocStack(0x60)
    //     0x1746f7c: sub             SP, SP, #0x60
    // 0x1746f80: SetupParameters(_OrderCard this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1746f80: mov             x0, x1
    //     0x1746f84: stur            x1, [fp, #-8]
    //     0x1746f88: mov             x1, x2
    //     0x1746f8c: stur            x2, [fp, #-0x10]
    // 0x1746f90: CheckStackOverflow
    //     0x1746f90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1746f94: cmp             SP, x16
    //     0x1746f98: b.ls            #0x1747450
    // 0x1746f9c: r1 = 2
    //     0x1746f9c: movz            x1, #0x2
    // 0x1746fa0: r0 = AllocateContext()
    //     0x1746fa0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1746fa4: mov             x2, x0
    // 0x1746fa8: ldur            x0, [fp, #-8]
    // 0x1746fac: stur            x2, [fp, #-0x28]
    // 0x1746fb0: StoreField: r2->field_f = r0
    //     0x1746fb0: stur            w0, [x2, #0xf]
    // 0x1746fb4: ldur            x1, [fp, #-0x10]
    // 0x1746fb8: StoreField: r2->field_13 = r1
    //     0x1746fb8: stur            w1, [x2, #0x13]
    // 0x1746fbc: LoadField: r3 = r0->field_b
    //     0x1746fbc: ldur            w3, [x0, #0xb]
    // 0x1746fc0: DecompressPointer r3
    //     0x1746fc0: add             x3, x3, HEAP, lsl #32
    // 0x1746fc4: stur            x3, [fp, #-0x20]
    // 0x1746fc8: LoadField: r4 = r3->field_7
    //     0x1746fc8: ldur            w4, [x3, #7]
    // 0x1746fcc: DecompressPointer r4
    //     0x1746fcc: add             x4, x4, HEAP, lsl #32
    // 0x1746fd0: LoadField: r5 = r4->field_7
    //     0x1746fd0: ldur            w5, [x4, #7]
    // 0x1746fd4: cbnz            w5, #0x1746fe0
    // 0x1746fd8: r4 = Null
    //     0x1746fd8: mov             x4, NULL
    // 0x1746fdc: b               #0x1746fe8
    // 0x1746fe0: LoadField: r4 = r0->field_f
    //     0x1746fe0: ldur            w4, [x0, #0xf]
    // 0x1746fe4: DecompressPointer r4
    //     0x1746fe4: add             x4, x4, HEAP, lsl #32
    // 0x1746fe8: stur            x4, [fp, #-0x18]
    // 0x1746fec: r0 = _kCardBgOf()
    //     0x1746fec: bl              #0xc66d6c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kCardBgOf
    // 0x1746ff0: stur            x0, [fp, #-0x10]
    // 0x1746ff4: r0 = Radius()
    //     0x1746ff4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1746ff8: d0 = 10.000000
    //     0x1746ff8: fmov            d0, #10.00000000
    // 0x1746ffc: stur            x0, [fp, #-0x30]
    // 0x1747000: StoreField: r0->field_7 = d0
    //     0x1747000: stur            d0, [x0, #7]
    // 0x1747004: StoreField: r0->field_f = d0
    //     0x1747004: stur            d0, [x0, #0xf]
    // 0x1747008: r0 = BorderRadius()
    //     0x1747008: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x174700c: mov             x1, x0
    // 0x1747010: ldur            x0, [fp, #-0x30]
    // 0x1747014: stur            x1, [fp, #-0x38]
    // 0x1747018: StoreField: r1->field_7 = r0
    //     0x1747018: stur            w0, [x1, #7]
    // 0x174701c: StoreField: r1->field_b = r0
    //     0x174701c: stur            w0, [x1, #0xb]
    // 0x1747020: StoreField: r1->field_f = r0
    //     0x1747020: stur            w0, [x1, #0xf]
    // 0x1747024: StoreField: r1->field_13 = r0
    //     0x1747024: stur            w0, [x1, #0x13]
    // 0x1747028: r0 = BoxDecoration()
    //     0x1747028: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x174702c: mov             x3, x0
    // 0x1747030: ldur            x0, [fp, #-0x10]
    // 0x1747034: stur            x3, [fp, #-0x30]
    // 0x1747038: StoreField: r3->field_7 = r0
    //     0x1747038: stur            w0, [x3, #7]
    // 0x174703c: ldur            x0, [fp, #-0x38]
    // 0x1747040: StoreField: r3->field_13 = r0
    //     0x1747040: stur            w0, [x3, #0x13]
    // 0x1747044: r0 = Instance_BoxShape
    //     0x1747044: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1747048: ldr             x0, [x0, #0x6a0]
    // 0x174704c: StoreField: r3->field_23 = r0
    //     0x174704c: stur            w0, [x3, #0x23]
    // 0x1747050: ldur            x0, [fp, #-0x28]
    // 0x1747054: LoadField: r2 = r0->field_13
    //     0x1747054: ldur            w2, [x0, #0x13]
    // 0x1747058: DecompressPointer r2
    //     0x1747058: add             x2, x2, HEAP, lsl #32
    // 0x174705c: ldur            x1, [fp, #-8]
    // 0x1747060: r0 = _buildHeader()
    //     0x1747060: bl              #0x1747b30  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_home_page.dart] _OrderCard::_buildHeader
    // 0x1747064: r1 = Null
    //     0x1747064: mov             x1, NULL
    // 0x1747068: r2 = 2
    //     0x1747068: movz            x2, #0x2
    // 0x174706c: stur            x0, [fp, #-0x10]
    // 0x1747070: r0 = AllocateArray()
    //     0x1747070: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1747074: mov             x2, x0
    // 0x1747078: ldur            x0, [fp, #-0x10]
    // 0x174707c: stur            x2, [fp, #-0x38]
    // 0x1747080: StoreField: r2->field_f = r0
    //     0x1747080: stur            w0, [x2, #0xf]
    // 0x1747084: r1 = <Widget>
    //     0x1747084: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1747088: ldr             x1, [x1, #0x640]
    // 0x174708c: r0 = AllocateGrowableArray()
    //     0x174708c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1747090: mov             x3, x0
    // 0x1747094: ldur            x0, [fp, #-0x38]
    // 0x1747098: stur            x3, [fp, #-0x10]
    // 0x174709c: StoreField: r3->field_f = r0
    //     0x174709c: stur            w0, [x3, #0xf]
    // 0x17470a0: r0 = 2
    //     0x17470a0: movz            x0, #0x2
    // 0x17470a4: StoreField: r3->field_b = r0
    //     0x17470a4: stur            w0, [x3, #0xb]
    // 0x17470a8: ldur            x0, [fp, #-0x20]
    // 0x17470ac: LoadField: r1 = r0->field_1f
    //     0x17470ac: ldur            w1, [x0, #0x1f]
    // 0x17470b0: DecompressPointer r1
    //     0x17470b0: add             x1, x1, HEAP, lsl #32
    // 0x17470b4: LoadField: r2 = r1->field_7
    //     0x17470b4: ldur            w2, [x1, #7]
    // 0x17470b8: cbz             w2, #0x1747154
    // 0x17470bc: ldur            x4, [fp, #-0x28]
    // 0x17470c0: LoadField: r2 = r4->field_13
    //     0x17470c0: ldur            w2, [x4, #0x13]
    // 0x17470c4: DecompressPointer r2
    //     0x17470c4: add             x2, x2, HEAP, lsl #32
    // 0x17470c8: ldur            x1, [fp, #-8]
    // 0x17470cc: r0 = _buildBuyerRemark()
    //     0x17470cc: bl              #0x1747778  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_home_page.dart] _OrderCard::_buildBuyerRemark
    // 0x17470d0: mov             x2, x0
    // 0x17470d4: ldur            x0, [fp, #-0x10]
    // 0x17470d8: stur            x2, [fp, #-0x38]
    // 0x17470dc: LoadField: r1 = r0->field_b
    //     0x17470dc: ldur            w1, [x0, #0xb]
    // 0x17470e0: LoadField: r3 = r0->field_f
    //     0x17470e0: ldur            w3, [x0, #0xf]
    // 0x17470e4: DecompressPointer r3
    //     0x17470e4: add             x3, x3, HEAP, lsl #32
    // 0x17470e8: LoadField: r4 = r3->field_b
    //     0x17470e8: ldur            w4, [x3, #0xb]
    // 0x17470ec: r3 = LoadInt32Instr(r1)
    //     0x17470ec: sbfx            x3, x1, #1, #0x1f
    // 0x17470f0: stur            x3, [fp, #-0x40]
    // 0x17470f4: r1 = LoadInt32Instr(r4)
    //     0x17470f4: sbfx            x1, x4, #1, #0x1f
    // 0x17470f8: cmp             x3, x1
    // 0x17470fc: b.ne            #0x1747108
    // 0x1747100: mov             x1, x0
    // 0x1747104: r0 = _growToNextCapacity()
    //     0x1747104: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1747108: ldur            x2, [fp, #-0x10]
    // 0x174710c: ldur            x3, [fp, #-0x40]
    // 0x1747110: add             x0, x3, #1
    // 0x1747114: lsl             x1, x0, #1
    // 0x1747118: StoreField: r2->field_b = r1
    //     0x1747118: stur            w1, [x2, #0xb]
    // 0x174711c: LoadField: r1 = r2->field_f
    //     0x174711c: ldur            w1, [x2, #0xf]
    // 0x1747120: DecompressPointer r1
    //     0x1747120: add             x1, x1, HEAP, lsl #32
    // 0x1747124: ldur            x0, [fp, #-0x38]
    // 0x1747128: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1747128: add             x25, x1, x3, lsl #2
    //     0x174712c: add             x25, x25, #0xf
    //     0x1747130: str             w0, [x25]
    //     0x1747134: tbz             w0, #0, #0x1747150
    //     0x1747138: ldurb           w16, [x1, #-1]
    //     0x174713c: ldurb           w17, [x0, #-1]
    //     0x1747140: and             x16, x17, x16, lsr #2
    //     0x1747144: tst             x16, HEAP, lsr #32
    //     0x1747148: b.eq            #0x1747150
    //     0x174714c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1747150: b               #0x1747158
    // 0x1747154: mov             x2, x3
    // 0x1747158: ldur            x0, [fp, #-0x28]
    // 0x174715c: LoadField: r1 = r0->field_13
    //     0x174715c: ldur            w1, [x0, #0x13]
    // 0x1747160: DecompressPointer r1
    //     0x1747160: add             x1, x1, HEAP, lsl #32
    // 0x1747164: r0 = _kDividerOf()
    //     0x1747164: bl              #0x1200e24  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kDividerOf
    // 0x1747168: stur            x0, [fp, #-0x38]
    // 0x174716c: r0 = Divider()
    //     0x174716c: bl              #0xf978e4  ; AllocateDividerStub -> Divider (size=0x24)
    // 0x1747170: mov             x2, x0
    // 0x1747174: r0 = 0.500000
    //     0x1747174: ldr             x0, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x1747178: stur            x2, [fp, #-0x48]
    // 0x174717c: StoreField: r2->field_b = r0
    //     0x174717c: stur            w0, [x2, #0xb]
    // 0x1747180: StoreField: r2->field_f = r0
    //     0x1747180: stur            w0, [x2, #0xf]
    // 0x1747184: ldur            x1, [fp, #-0x38]
    // 0x1747188: StoreField: r2->field_1f = r1
    //     0x1747188: stur            w1, [x2, #0x1f]
    // 0x174718c: ldur            x3, [fp, #-0x10]
    // 0x1747190: LoadField: r1 = r3->field_b
    //     0x1747190: ldur            w1, [x3, #0xb]
    // 0x1747194: LoadField: r4 = r3->field_f
    //     0x1747194: ldur            w4, [x3, #0xf]
    // 0x1747198: DecompressPointer r4
    //     0x1747198: add             x4, x4, HEAP, lsl #32
    // 0x174719c: LoadField: r5 = r4->field_b
    //     0x174719c: ldur            w5, [x4, #0xb]
    // 0x17471a0: r4 = LoadInt32Instr(r1)
    //     0x17471a0: sbfx            x4, x1, #1, #0x1f
    // 0x17471a4: stur            x4, [fp, #-0x40]
    // 0x17471a8: r1 = LoadInt32Instr(r5)
    //     0x17471a8: sbfx            x1, x5, #1, #0x1f
    // 0x17471ac: cmp             x4, x1
    // 0x17471b0: b.ne            #0x17471bc
    // 0x17471b4: mov             x1, x3
    // 0x17471b8: r0 = _growToNextCapacity()
    //     0x17471b8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17471bc: ldur            x4, [fp, #-0x28]
    // 0x17471c0: ldur            x5, [fp, #-0x20]
    // 0x17471c4: ldur            x3, [fp, #-0x10]
    // 0x17471c8: ldur            x2, [fp, #-0x40]
    // 0x17471cc: add             x0, x2, #1
    // 0x17471d0: lsl             x1, x0, #1
    // 0x17471d4: StoreField: r3->field_b = r1
    //     0x17471d4: stur            w1, [x3, #0xb]
    // 0x17471d8: LoadField: r1 = r3->field_f
    //     0x17471d8: ldur            w1, [x3, #0xf]
    // 0x17471dc: DecompressPointer r1
    //     0x17471dc: add             x1, x1, HEAP, lsl #32
    // 0x17471e0: ldur            x0, [fp, #-0x48]
    // 0x17471e4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x17471e4: add             x25, x1, x2, lsl #2
    //     0x17471e8: add             x25, x25, #0xf
    //     0x17471ec: str             w0, [x25]
    //     0x17471f0: tbz             w0, #0, #0x174720c
    //     0x17471f4: ldurb           w16, [x1, #-1]
    //     0x17471f8: ldurb           w17, [x0, #-1]
    //     0x17471fc: and             x16, x17, x16, lsr #2
    //     0x1747200: tst             x16, HEAP, lsr #32
    //     0x1747204: b.eq            #0x174720c
    //     0x1747208: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x174720c: LoadField: r0 = r5->field_f
    //     0x174720c: ldur            w0, [x5, #0xf]
    // 0x1747210: DecompressPointer r0
    //     0x1747210: add             x0, x0, HEAP, lsl #32
    // 0x1747214: mov             x2, x4
    // 0x1747218: stur            x0, [fp, #-0x38]
    // 0x174721c: r1 = Function '<anonymous closure>':.
    //     0x174721c: add             x1, PP, #0x60, lsl #12  ; [pp+0x60bc8] AnonymousClosure: (0x1748170), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_home_page.dart] _OrderCard::build (0x1746f74)
    //     0x1747220: ldr             x1, [x1, #0xbc8]
    // 0x1747224: r0 = AllocateClosure()
    //     0x1747224: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1747228: r16 = <Widget>
    //     0x1747228: add             x16, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x174722c: ldr             x16, [x16, #0x640]
    // 0x1747230: ldur            lr, [fp, #-0x38]
    // 0x1747234: stp             lr, x16, [SP, #8]
    // 0x1747238: str             x0, [SP]
    // 0x174723c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x174723c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1747240: r0 = map()
    //     0x1747240: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x1747244: ldur            x1, [fp, #-0x10]
    // 0x1747248: mov             x2, x0
    // 0x174724c: r0 = addAll()
    //     0x174724c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1747250: ldur            x0, [fp, #-0x28]
    // 0x1747254: LoadField: r1 = r0->field_13
    //     0x1747254: ldur            w1, [x0, #0x13]
    // 0x1747258: DecompressPointer r1
    //     0x1747258: add             x1, x1, HEAP, lsl #32
    // 0x174725c: r0 = _kDividerOf()
    //     0x174725c: bl              #0x1200e24  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kDividerOf
    // 0x1747260: stur            x0, [fp, #-0x20]
    // 0x1747264: r0 = Divider()
    //     0x1747264: bl              #0xf978e4  ; AllocateDividerStub -> Divider (size=0x24)
    // 0x1747268: mov             x2, x0
    // 0x174726c: r0 = 0.500000
    //     0x174726c: ldr             x0, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x1747270: stur            x2, [fp, #-0x38]
    // 0x1747274: StoreField: r2->field_b = r0
    //     0x1747274: stur            w0, [x2, #0xb]
    // 0x1747278: StoreField: r2->field_f = r0
    //     0x1747278: stur            w0, [x2, #0xf]
    // 0x174727c: ldur            x0, [fp, #-0x20]
    // 0x1747280: StoreField: r2->field_1f = r0
    //     0x1747280: stur            w0, [x2, #0x1f]
    // 0x1747284: ldur            x0, [fp, #-0x10]
    // 0x1747288: LoadField: r1 = r0->field_b
    //     0x1747288: ldur            w1, [x0, #0xb]
    // 0x174728c: LoadField: r3 = r0->field_f
    //     0x174728c: ldur            w3, [x0, #0xf]
    // 0x1747290: DecompressPointer r3
    //     0x1747290: add             x3, x3, HEAP, lsl #32
    // 0x1747294: LoadField: r4 = r3->field_b
    //     0x1747294: ldur            w4, [x3, #0xb]
    // 0x1747298: r3 = LoadInt32Instr(r1)
    //     0x1747298: sbfx            x3, x1, #1, #0x1f
    // 0x174729c: stur            x3, [fp, #-0x40]
    // 0x17472a0: r1 = LoadInt32Instr(r4)
    //     0x17472a0: sbfx            x1, x4, #1, #0x1f
    // 0x17472a4: cmp             x3, x1
    // 0x17472a8: b.ne            #0x17472b4
    // 0x17472ac: mov             x1, x0
    // 0x17472b0: r0 = _growToNextCapacity()
    //     0x17472b0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17472b4: ldur            x4, [fp, #-0x28]
    // 0x17472b8: ldur            x3, [fp, #-0x10]
    // 0x17472bc: ldur            x2, [fp, #-0x40]
    // 0x17472c0: add             x0, x2, #1
    // 0x17472c4: lsl             x1, x0, #1
    // 0x17472c8: StoreField: r3->field_b = r1
    //     0x17472c8: stur            w1, [x3, #0xb]
    // 0x17472cc: LoadField: r1 = r3->field_f
    //     0x17472cc: ldur            w1, [x3, #0xf]
    // 0x17472d0: DecompressPointer r1
    //     0x17472d0: add             x1, x1, HEAP, lsl #32
    // 0x17472d4: ldur            x0, [fp, #-0x38]
    // 0x17472d8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x17472d8: add             x25, x1, x2, lsl #2
    //     0x17472dc: add             x25, x25, #0xf
    //     0x17472e0: str             w0, [x25]
    //     0x17472e4: tbz             w0, #0, #0x1747300
    //     0x17472e8: ldurb           w16, [x1, #-1]
    //     0x17472ec: ldurb           w17, [x0, #-1]
    //     0x17472f0: and             x16, x17, x16, lsr #2
    //     0x17472f4: tst             x16, HEAP, lsr #32
    //     0x17472f8: b.eq            #0x1747300
    //     0x17472fc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1747300: LoadField: r2 = r4->field_13
    //     0x1747300: ldur            w2, [x4, #0x13]
    // 0x1747304: DecompressPointer r2
    //     0x1747304: add             x2, x2, HEAP, lsl #32
    // 0x1747308: ldur            x1, [fp, #-8]
    // 0x174730c: r0 = _buildFooter()
    //     0x174730c: bl              #0x1747458  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_home_page.dart] _OrderCard::_buildFooter
    // 0x1747310: mov             x2, x0
    // 0x1747314: ldur            x0, [fp, #-0x10]
    // 0x1747318: stur            x2, [fp, #-8]
    // 0x174731c: LoadField: r1 = r0->field_b
    //     0x174731c: ldur            w1, [x0, #0xb]
    // 0x1747320: LoadField: r3 = r0->field_f
    //     0x1747320: ldur            w3, [x0, #0xf]
    // 0x1747324: DecompressPointer r3
    //     0x1747324: add             x3, x3, HEAP, lsl #32
    // 0x1747328: LoadField: r4 = r3->field_b
    //     0x1747328: ldur            w4, [x3, #0xb]
    // 0x174732c: r3 = LoadInt32Instr(r1)
    //     0x174732c: sbfx            x3, x1, #1, #0x1f
    // 0x1747330: stur            x3, [fp, #-0x40]
    // 0x1747334: r1 = LoadInt32Instr(r4)
    //     0x1747334: sbfx            x1, x4, #1, #0x1f
    // 0x1747338: cmp             x3, x1
    // 0x174733c: b.ne            #0x1747348
    // 0x1747340: mov             x1, x0
    // 0x1747344: r0 = _growToNextCapacity()
    //     0x1747344: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1747348: ldur            x2, [fp, #-0x10]
    // 0x174734c: ldur            x3, [fp, #-0x40]
    // 0x1747350: add             x0, x3, #1
    // 0x1747354: lsl             x1, x0, #1
    // 0x1747358: StoreField: r2->field_b = r1
    //     0x1747358: stur            w1, [x2, #0xb]
    // 0x174735c: LoadField: r1 = r2->field_f
    //     0x174735c: ldur            w1, [x2, #0xf]
    // 0x1747360: DecompressPointer r1
    //     0x1747360: add             x1, x1, HEAP, lsl #32
    // 0x1747364: ldur            x0, [fp, #-8]
    // 0x1747368: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1747368: add             x25, x1, x3, lsl #2
    //     0x174736c: add             x25, x25, #0xf
    //     0x1747370: str             w0, [x25]
    //     0x1747374: tbz             w0, #0, #0x1747390
    //     0x1747378: ldurb           w16, [x1, #-1]
    //     0x174737c: ldurb           w17, [x0, #-1]
    //     0x1747380: and             x16, x17, x16, lsr #2
    //     0x1747384: tst             x16, HEAP, lsr #32
    //     0x1747388: b.eq            #0x1747390
    //     0x174738c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1747390: r0 = Column()
    //     0x1747390: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1747394: mov             x1, x0
    // 0x1747398: r0 = Instance_Axis
    //     0x1747398: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x174739c: stur            x1, [fp, #-8]
    // 0x17473a0: StoreField: r1->field_f = r0
    //     0x17473a0: stur            w0, [x1, #0xf]
    // 0x17473a4: r0 = Instance_MainAxisAlignment
    //     0x17473a4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17473a8: ldr             x0, [x0, #0x648]
    // 0x17473ac: StoreField: r1->field_13 = r0
    //     0x17473ac: stur            w0, [x1, #0x13]
    // 0x17473b0: r0 = Instance_MainAxisSize
    //     0x17473b0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17473b4: ldr             x0, [x0, #0x298]
    // 0x17473b8: ArrayStore: r1[0] = r0  ; List_4
    //     0x17473b8: stur            w0, [x1, #0x17]
    // 0x17473bc: r0 = Instance_CrossAxisAlignment
    //     0x17473bc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x17473c0: ldr             x0, [x0, #0x300]
    // 0x17473c4: StoreField: r1->field_1b = r0
    //     0x17473c4: stur            w0, [x1, #0x1b]
    // 0x17473c8: r0 = Instance_VerticalDirection
    //     0x17473c8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17473cc: ldr             x0, [x0, #0x660]
    // 0x17473d0: StoreField: r1->field_23 = r0
    //     0x17473d0: stur            w0, [x1, #0x23]
    // 0x17473d4: r0 = Instance_Clip
    //     0x17473d4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17473d8: ldr             x0, [x0, #0x660]
    // 0x17473dc: StoreField: r1->field_2b = r0
    //     0x17473dc: stur            w0, [x1, #0x2b]
    // 0x17473e0: StoreField: r1->field_2f = rZR
    //     0x17473e0: stur            xzr, [x1, #0x2f]
    // 0x17473e4: ldur            x0, [fp, #-0x10]
    // 0x17473e8: StoreField: r1->field_b = r0
    //     0x17473e8: stur            w0, [x1, #0xb]
    // 0x17473ec: r0 = Container()
    //     0x17473ec: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17473f0: stur            x0, [fp, #-0x10]
    // 0x17473f4: r16 = Instance_EdgeInsets
    //     0x17473f4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50e30] Obj!EdgeInsets@152d081
    //     0x17473f8: ldr             x16, [x16, #0xe30]
    // 0x17473fc: ldur            lr, [fp, #-0x30]
    // 0x1747400: stp             lr, x16, [SP, #8]
    // 0x1747404: ldur            x16, [fp, #-8]
    // 0x1747408: str             x16, [SP]
    // 0x174740c: mov             x1, x0
    // 0x1747410: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, margin, 0x1, null]
    //     0x1747410: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f208] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "margin", 0x1, Null]
    //     0x1747414: ldr             x4, [x4, #0x208]
    // 0x1747418: r0 = Container()
    //     0x1747418: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x174741c: r0 = GestureDetector()
    //     0x174741c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1747420: stur            x0, [fp, #-8]
    // 0x1747424: ldur            x16, [fp, #-0x18]
    // 0x1747428: ldur            lr, [fp, #-0x10]
    // 0x174742c: stp             lr, x16, [SP]
    // 0x1747430: mov             x1, x0
    // 0x1747434: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onLongPress, 0x1, null]
    //     0x1747434: add             x4, PP, #0x46, lsl #12  ; [pp+0x46290] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onLongPress", 0x1, Null]
    //     0x1747438: ldr             x4, [x4, #0x290]
    // 0x174743c: r0 = GestureDetector()
    //     0x174743c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1747440: ldur            x0, [fp, #-8]
    // 0x1747444: LeaveFrame
    //     0x1747444: mov             SP, fp
    //     0x1747448: ldp             fp, lr, [SP], #0x10
    // 0x174744c: ret
    //     0x174744c: ret             
    // 0x1747450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1747450: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1747454: b               #0x1746f9c
  }
  _ _buildFooter(/* No info */) {
    // ** addr: 0x1747458, size: 0x320
    // 0x1747458: EnterFrame
    //     0x1747458: stp             fp, lr, [SP, #-0x10]!
    //     0x174745c: mov             fp, SP
    // 0x1747460: AllocStack(0x38)
    //     0x1747460: sub             SP, SP, #0x38
    // 0x1747464: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1747464: mov             x0, x2
    //     0x1747468: stur            x2, [fp, #-0x10]
    // 0x174746c: CheckStackOverflow
    //     0x174746c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1747470: cmp             SP, x16
    //     0x1747474: b.ls            #0x1747754
    // 0x1747478: LoadField: r2 = r1->field_b
    //     0x1747478: ldur            w2, [x1, #0xb]
    // 0x174747c: DecompressPointer r2
    //     0x174747c: add             x2, x2, HEAP, lsl #32
    // 0x1747480: stur            x2, [fp, #-8]
    // 0x1747484: LoadField: r1 = r2->field_23
    //     0x1747484: ldur            w1, [x2, #0x23]
    // 0x1747488: DecompressPointer r1
    //     0x1747488: add             x1, x1, HEAP, lsl #32
    // 0x174748c: r0 = fullDateTime()
    //     0x174748c: bl              #0x14e3d68  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::fullDateTime
    // 0x1747490: ldur            x1, [fp, #-0x10]
    // 0x1747494: stur            x0, [fp, #-0x18]
    // 0x1747498: r0 = _kTextSecondaryOf()
    //     0x1747498: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x174749c: stur            x0, [fp, #-0x20]
    // 0x17474a0: r0 = TextStyle()
    //     0x17474a0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17474a4: mov             x1, x0
    // 0x17474a8: r0 = true
    //     0x17474a8: add             x0, NULL, #0x20  ; true
    // 0x17474ac: stur            x1, [fp, #-0x28]
    // 0x17474b0: StoreField: r1->field_7 = r0
    //     0x17474b0: stur            w0, [x1, #7]
    // 0x17474b4: ldur            x2, [fp, #-0x20]
    // 0x17474b8: StoreField: r1->field_b = r2
    //     0x17474b8: stur            w2, [x1, #0xb]
    // 0x17474bc: r2 = 11.000000
    //     0x17474bc: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x17474c0: ldr             x2, [x2, #0x730]
    // 0x17474c4: StoreField: r1->field_1f = r2
    //     0x17474c4: stur            w2, [x1, #0x1f]
    // 0x17474c8: r0 = Text()
    //     0x17474c8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17474cc: mov             x1, x0
    // 0x17474d0: ldur            x0, [fp, #-0x18]
    // 0x17474d4: stur            x1, [fp, #-0x20]
    // 0x17474d8: StoreField: r1->field_b = r0
    //     0x17474d8: stur            w0, [x1, #0xb]
    // 0x17474dc: ldur            x0, [fp, #-0x28]
    // 0x17474e0: StoreField: r1->field_13 = r0
    //     0x17474e0: stur            w0, [x1, #0x13]
    // 0x17474e4: r0 = Spacer()
    //     0x17474e4: bl              #0x12d2610  ; AllocateSpacerStub -> Spacer (size=0x14)
    // 0x17474e8: mov             x3, x0
    // 0x17474ec: r0 = 1
    //     0x17474ec: movz            x0, #0x1
    // 0x17474f0: stur            x3, [fp, #-0x18]
    // 0x17474f4: StoreField: r3->field_b = r0
    //     0x17474f4: stur            x0, [x3, #0xb]
    // 0x17474f8: r1 = Null
    //     0x17474f8: mov             x1, NULL
    // 0x17474fc: r2 = 6
    //     0x17474fc: movz            x2, #0x6
    // 0x1747500: r0 = AllocateArray()
    //     0x1747500: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1747504: r16 = "共"
    //     0x1747504: add             x16, PP, #0x60, lsl #12  ; [pp+0x60bd0] "共"
    //     0x1747508: ldr             x16, [x16, #0xbd0]
    // 0x174750c: StoreField: r0->field_f = r16
    //     0x174750c: stur            w16, [x0, #0xf]
    // 0x1747510: ldur            x1, [fp, #-8]
    // 0x1747514: LoadField: r2 = r1->field_f
    //     0x1747514: ldur            w2, [x1, #0xf]
    // 0x1747518: DecompressPointer r2
    //     0x1747518: add             x2, x2, HEAP, lsl #32
    // 0x174751c: LoadField: r3 = r2->field_b
    //     0x174751c: ldur            w3, [x2, #0xb]
    // 0x1747520: StoreField: r0->field_13 = r3
    //     0x1747520: stur            w3, [x0, #0x13]
    // 0x1747524: r16 = "件商品  合计:"
    //     0x1747524: add             x16, PP, #0x60, lsl #12  ; [pp+0x60bd8] "件商品  合计:"
    //     0x1747528: ldr             x16, [x16, #0xbd8]
    // 0x174752c: ArrayStore: r0[0] = r16  ; List_4
    //     0x174752c: stur            w16, [x0, #0x17]
    // 0x1747530: str             x0, [SP]
    // 0x1747534: r0 = _interpolate()
    //     0x1747534: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1747538: ldur            x1, [fp, #-0x10]
    // 0x174753c: stur            x0, [fp, #-0x10]
    // 0x1747540: r0 = _kTextSecondaryOf()
    //     0x1747540: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x1747544: stur            x0, [fp, #-0x28]
    // 0x1747548: r0 = TextStyle()
    //     0x1747548: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x174754c: mov             x1, x0
    // 0x1747550: r0 = true
    //     0x1747550: add             x0, NULL, #0x20  ; true
    // 0x1747554: stur            x1, [fp, #-0x30]
    // 0x1747558: StoreField: r1->field_7 = r0
    //     0x1747558: stur            w0, [x1, #7]
    // 0x174755c: ldur            x2, [fp, #-0x28]
    // 0x1747560: StoreField: r1->field_b = r2
    //     0x1747560: stur            w2, [x1, #0xb]
    // 0x1747564: r2 = 12.000000
    //     0x1747564: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1747568: ldr             x2, [x2, #0x278]
    // 0x174756c: StoreField: r1->field_1f = r2
    //     0x174756c: stur            w2, [x1, #0x1f]
    // 0x1747570: r0 = Text()
    //     0x1747570: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1747574: mov             x3, x0
    // 0x1747578: ldur            x0, [fp, #-0x10]
    // 0x174757c: stur            x3, [fp, #-0x28]
    // 0x1747580: StoreField: r3->field_b = r0
    //     0x1747580: stur            w0, [x3, #0xb]
    // 0x1747584: ldur            x0, [fp, #-0x30]
    // 0x1747588: StoreField: r3->field_13 = r0
    //     0x1747588: stur            w0, [x3, #0x13]
    // 0x174758c: r1 = Null
    //     0x174758c: mov             x1, NULL
    // 0x1747590: r2 = 4
    //     0x1747590: movz            x2, #0x4
    // 0x1747594: r0 = AllocateArray()
    //     0x1747594: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1747598: stur            x0, [fp, #-0x10]
    // 0x174759c: r16 = "¥"
    //     0x174759c: add             x16, PP, #0x46, lsl #12  ; [pp+0x46c80] "¥"
    //     0x17475a0: ldr             x16, [x16, #0xc80]
    // 0x17475a4: StoreField: r0->field_f = r16
    //     0x17475a4: stur            w16, [x0, #0xf]
    // 0x17475a8: ldur            x1, [fp, #-8]
    // 0x17475ac: LoadField: d0 = r1->field_13
    //     0x17475ac: ldur            d0, [x1, #0x13]
    // 0x17475b0: r1 = inline_Allocate_Double()
    //     0x17475b0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x17475b4: add             x1, x1, #0x10
    //     0x17475b8: cmp             x2, x1
    //     0x17475bc: b.ls            #0x174775c
    //     0x17475c0: str             x1, [THR, #0x60]  ; THR::top
    //     0x17475c4: sub             x1, x1, #0xf
    //     0x17475c8: movz            x2, #0xe15c
    //     0x17475cc: movk            x2, #0x3, lsl #16
    //     0x17475d0: stur            x2, [x1, #-1]
    // 0x17475d4: dmb             ishst
    // 0x17475d8: StoreField: r1->field_7 = d0
    //     0x17475d8: stur            d0, [x1, #7]
    // 0x17475dc: r2 = 2
    //     0x17475dc: movz            x2, #0x2
    // 0x17475e0: r0 = toStringAsFixed()
    //     0x17475e0: bl              #0xa82744  ; [dart:core] _Double::toStringAsFixed
    // 0x17475e4: ldur            x1, [fp, #-0x10]
    // 0x17475e8: ArrayStore: r1[1] = r0  ; List_4
    //     0x17475e8: add             x25, x1, #0x13
    //     0x17475ec: str             w0, [x25]
    //     0x17475f0: tbz             w0, #0, #0x174760c
    //     0x17475f4: ldurb           w16, [x1, #-1]
    //     0x17475f8: ldurb           w17, [x0, #-1]
    //     0x17475fc: and             x16, x17, x16, lsr #2
    //     0x1747600: tst             x16, HEAP, lsr #32
    //     0x1747604: b.eq            #0x174760c
    //     0x1747608: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x174760c: ldur            x16, [fp, #-0x10]
    // 0x1747610: str             x16, [SP]
    // 0x1747614: r0 = _interpolate()
    //     0x1747614: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1747618: stur            x0, [fp, #-8]
    // 0x174761c: r0 = TextStyle()
    //     0x174761c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1747620: mov             x1, x0
    // 0x1747624: r0 = true
    //     0x1747624: add             x0, NULL, #0x20  ; true
    // 0x1747628: stur            x1, [fp, #-0x10]
    // 0x174762c: StoreField: r1->field_7 = r0
    //     0x174762c: stur            w0, [x1, #7]
    // 0x1747630: r0 = Instance_Color
    //     0x1747630: add             x0, PP, #0x50, lsl #12  ; [pp+0x50ed8] Obj!Color@1548311
    //     0x1747634: ldr             x0, [x0, #0xed8]
    // 0x1747638: StoreField: r1->field_b = r0
    //     0x1747638: stur            w0, [x1, #0xb]
    // 0x174763c: r0 = 16.000000
    //     0x174763c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1747640: ldr             x0, [x0, #0x2c8]
    // 0x1747644: StoreField: r1->field_1f = r0
    //     0x1747644: stur            w0, [x1, #0x1f]
    // 0x1747648: r0 = Instance_FontWeight
    //     0x1747648: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x174764c: ldr             x0, [x0, #0x370]
    // 0x1747650: StoreField: r1->field_23 = r0
    //     0x1747650: stur            w0, [x1, #0x23]
    // 0x1747654: r0 = Text()
    //     0x1747654: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1747658: mov             x3, x0
    // 0x174765c: ldur            x0, [fp, #-8]
    // 0x1747660: stur            x3, [fp, #-0x30]
    // 0x1747664: StoreField: r3->field_b = r0
    //     0x1747664: stur            w0, [x3, #0xb]
    // 0x1747668: ldur            x0, [fp, #-0x10]
    // 0x174766c: StoreField: r3->field_13 = r0
    //     0x174766c: stur            w0, [x3, #0x13]
    // 0x1747670: r1 = Null
    //     0x1747670: mov             x1, NULL
    // 0x1747674: r2 = 10
    //     0x1747674: movz            x2, #0xa
    // 0x1747678: r0 = AllocateArray()
    //     0x1747678: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x174767c: mov             x2, x0
    // 0x1747680: ldur            x0, [fp, #-0x20]
    // 0x1747684: stur            x2, [fp, #-8]
    // 0x1747688: StoreField: r2->field_f = r0
    //     0x1747688: stur            w0, [x2, #0xf]
    // 0x174768c: ldur            x0, [fp, #-0x18]
    // 0x1747690: StoreField: r2->field_13 = r0
    //     0x1747690: stur            w0, [x2, #0x13]
    // 0x1747694: ldur            x0, [fp, #-0x28]
    // 0x1747698: ArrayStore: r2[0] = r0  ; List_4
    //     0x1747698: stur            w0, [x2, #0x17]
    // 0x174769c: r16 = Instance_SizedBox
    //     0x174769c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x17476a0: ldr             x16, [x16, #8]
    // 0x17476a4: StoreField: r2->field_1b = r16
    //     0x17476a4: stur            w16, [x2, #0x1b]
    // 0x17476a8: ldur            x0, [fp, #-0x30]
    // 0x17476ac: StoreField: r2->field_1f = r0
    //     0x17476ac: stur            w0, [x2, #0x1f]
    // 0x17476b0: r1 = <Widget>
    //     0x17476b0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17476b4: ldr             x1, [x1, #0x640]
    // 0x17476b8: r0 = AllocateGrowableArray()
    //     0x17476b8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17476bc: mov             x1, x0
    // 0x17476c0: ldur            x0, [fp, #-8]
    // 0x17476c4: stur            x1, [fp, #-0x10]
    // 0x17476c8: StoreField: r1->field_f = r0
    //     0x17476c8: stur            w0, [x1, #0xf]
    // 0x17476cc: r0 = 10
    //     0x17476cc: movz            x0, #0xa
    // 0x17476d0: StoreField: r1->field_b = r0
    //     0x17476d0: stur            w0, [x1, #0xb]
    // 0x17476d4: r0 = Row()
    //     0x17476d4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x17476d8: mov             x1, x0
    // 0x17476dc: r0 = Instance_Axis
    //     0x17476dc: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17476e0: stur            x1, [fp, #-8]
    // 0x17476e4: StoreField: r1->field_f = r0
    //     0x17476e4: stur            w0, [x1, #0xf]
    // 0x17476e8: r0 = Instance_MainAxisAlignment
    //     0x17476e8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17476ec: ldr             x0, [x0, #0x648]
    // 0x17476f0: StoreField: r1->field_13 = r0
    //     0x17476f0: stur            w0, [x1, #0x13]
    // 0x17476f4: r0 = Instance_MainAxisSize
    //     0x17476f4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17476f8: ldr             x0, [x0, #0x298]
    // 0x17476fc: ArrayStore: r1[0] = r0  ; List_4
    //     0x17476fc: stur            w0, [x1, #0x17]
    // 0x1747700: r0 = Instance_CrossAxisAlignment
    //     0x1747700: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1747704: ldr             x0, [x0, #0x980]
    // 0x1747708: StoreField: r1->field_1b = r0
    //     0x1747708: stur            w0, [x1, #0x1b]
    // 0x174770c: r0 = Instance_VerticalDirection
    //     0x174770c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1747710: ldr             x0, [x0, #0x660]
    // 0x1747714: StoreField: r1->field_23 = r0
    //     0x1747714: stur            w0, [x1, #0x23]
    // 0x1747718: r0 = Instance_Clip
    //     0x1747718: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x174771c: ldr             x0, [x0, #0x660]
    // 0x1747720: StoreField: r1->field_2b = r0
    //     0x1747720: stur            w0, [x1, #0x2b]
    // 0x1747724: StoreField: r1->field_2f = rZR
    //     0x1747724: stur            xzr, [x1, #0x2f]
    // 0x1747728: ldur            x0, [fp, #-0x10]
    // 0x174772c: StoreField: r1->field_b = r0
    //     0x174772c: stur            w0, [x1, #0xb]
    // 0x1747730: r0 = Padding()
    //     0x1747730: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1747734: r1 = Instance_EdgeInsets
    //     0x1747734: add             x1, PP, #0x42, lsl #12  ; [pp+0x42420] Obj!EdgeInsets@152c1b1
    //     0x1747738: ldr             x1, [x1, #0x420]
    // 0x174773c: StoreField: r0->field_f = r1
    //     0x174773c: stur            w1, [x0, #0xf]
    // 0x1747740: ldur            x1, [fp, #-8]
    // 0x1747744: StoreField: r0->field_b = r1
    //     0x1747744: stur            w1, [x0, #0xb]
    // 0x1747748: LeaveFrame
    //     0x1747748: mov             SP, fp
    //     0x174774c: ldp             fp, lr, [SP], #0x10
    // 0x1747750: ret
    //     0x1747750: ret             
    // 0x1747754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1747754: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1747758: b               #0x1747478
    // 0x174775c: SaveReg d0
    //     0x174775c: str             q0, [SP, #-0x10]!
    // 0x1747760: SaveReg r0
    //     0x1747760: str             x0, [SP, #-8]!
    // 0x1747764: r0 = AllocateDouble()
    //     0x1747764: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1747768: mov             x1, x0
    // 0x174776c: RestoreReg r0
    //     0x174776c: ldr             x0, [SP], #8
    // 0x1747770: RestoreReg d0
    //     0x1747770: ldr             q0, [SP], #0x10
    // 0x1747774: b               #0x17475d8
  }
  _ _buildBuyerRemark(/* No info */) {
    // ** addr: 0x1747778, size: 0x3b8
    // 0x1747778: EnterFrame
    //     0x1747778: stp             fp, lr, [SP, #-0x10]!
    //     0x174777c: mov             fp, SP
    // 0x1747780: AllocStack(0x60)
    //     0x1747780: sub             SP, SP, #0x60
    // 0x1747784: SetupParameters(_OrderCard this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1747784: mov             x0, x2
    //     0x1747788: stur            x2, [fp, #-0x10]
    //     0x174778c: mov             x2, x1
    //     0x1747790: stur            x1, [fp, #-8]
    // 0x1747794: CheckStackOverflow
    //     0x1747794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1747798: cmp             SP, x16
    //     0x174779c: b.ls            #0x1747b28
    // 0x17477a0: mov             x1, x0
    // 0x17477a4: r0 = _kDividerOf()
    //     0x17477a4: bl              #0x1200e24  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kDividerOf
    // 0x17477a8: stur            x0, [fp, #-0x18]
    // 0x17477ac: r0 = Radius()
    //     0x17477ac: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17477b0: d0 = 8.000000
    //     0x17477b0: fmov            d0, #8.00000000
    // 0x17477b4: stur            x0, [fp, #-0x20]
    // 0x17477b8: StoreField: r0->field_7 = d0
    //     0x17477b8: stur            d0, [x0, #7]
    // 0x17477bc: StoreField: r0->field_f = d0
    //     0x17477bc: stur            d0, [x0, #0xf]
    // 0x17477c0: r0 = BorderRadius()
    //     0x17477c0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17477c4: mov             x1, x0
    // 0x17477c8: ldur            x0, [fp, #-0x20]
    // 0x17477cc: stur            x1, [fp, #-0x28]
    // 0x17477d0: StoreField: r1->field_7 = r0
    //     0x17477d0: stur            w0, [x1, #7]
    // 0x17477d4: StoreField: r1->field_b = r0
    //     0x17477d4: stur            w0, [x1, #0xb]
    // 0x17477d8: StoreField: r1->field_f = r0
    //     0x17477d8: stur            w0, [x1, #0xf]
    // 0x17477dc: StoreField: r1->field_13 = r0
    //     0x17477dc: stur            w0, [x1, #0x13]
    // 0x17477e0: r0 = BoxDecoration()
    //     0x17477e0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x17477e4: mov             x2, x0
    // 0x17477e8: ldur            x0, [fp, #-0x18]
    // 0x17477ec: stur            x2, [fp, #-0x20]
    // 0x17477f0: StoreField: r2->field_7 = r0
    //     0x17477f0: stur            w0, [x2, #7]
    // 0x17477f4: ldur            x0, [fp, #-0x28]
    // 0x17477f8: StoreField: r2->field_13 = r0
    //     0x17477f8: stur            w0, [x2, #0x13]
    // 0x17477fc: r0 = Instance_BoxShape
    //     0x17477fc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1747800: ldr             x0, [x0, #0x6a0]
    // 0x1747804: StoreField: r2->field_23 = r0
    //     0x1747804: stur            w0, [x2, #0x23]
    // 0x1747808: ldur            x1, [fp, #-0x10]
    // 0x174780c: r0 = _kTextSecondaryOf()
    //     0x174780c: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x1747810: stur            x0, [fp, #-0x18]
    // 0x1747814: r0 = Icon()
    //     0x1747814: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1747818: mov             x1, x0
    // 0x174781c: r0 = Instance_IconData
    //     0x174781c: add             x0, PP, #0x51, lsl #12  ; [pp+0x51f60] Obj!IconData@1524f61
    //     0x1747820: ldr             x0, [x0, #0xf60]
    // 0x1747824: stur            x1, [fp, #-0x28]
    // 0x1747828: StoreField: r1->field_b = r0
    //     0x1747828: stur            w0, [x1, #0xb]
    // 0x174782c: r0 = 16.000000
    //     0x174782c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1747830: ldr             x0, [x0, #0x2c8]
    // 0x1747834: StoreField: r1->field_f = r0
    //     0x1747834: stur            w0, [x1, #0xf]
    // 0x1747838: ldur            x0, [fp, #-0x18]
    // 0x174783c: StoreField: r1->field_23 = r0
    //     0x174783c: stur            w0, [x1, #0x23]
    // 0x1747840: r0 = SizedBox()
    //     0x1747840: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1747844: mov             x2, x0
    // 0x1747848: r0 = 6.000000
    //     0x1747848: add             x0, PP, #0x15, lsl #12  ; [pp+0x15298] 6
    //     0x174784c: ldr             x0, [x0, #0x298]
    // 0x1747850: stur            x2, [fp, #-0x18]
    // 0x1747854: StoreField: r2->field_f = r0
    //     0x1747854: stur            w0, [x2, #0xf]
    // 0x1747858: ldur            x1, [fp, #-0x10]
    // 0x174785c: r0 = _kTextSecondaryOf()
    //     0x174785c: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x1747860: stur            x0, [fp, #-0x30]
    // 0x1747864: r0 = TextStyle()
    //     0x1747864: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1747868: mov             x1, x0
    // 0x174786c: r0 = true
    //     0x174786c: add             x0, NULL, #0x20  ; true
    // 0x1747870: stur            x1, [fp, #-0x38]
    // 0x1747874: StoreField: r1->field_7 = r0
    //     0x1747874: stur            w0, [x1, #7]
    // 0x1747878: ldur            x2, [fp, #-0x30]
    // 0x174787c: StoreField: r1->field_b = r2
    //     0x174787c: stur            w2, [x1, #0xb]
    // 0x1747880: r2 = 10.000000
    //     0x1747880: add             x2, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x1747884: ldr             x2, [x2, #0x920]
    // 0x1747888: StoreField: r1->field_1f = r2
    //     0x1747888: stur            w2, [x1, #0x1f]
    // 0x174788c: r2 = Instance_FontWeight
    //     0x174788c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x1747890: ldr             x2, [x2, #0x280]
    // 0x1747894: StoreField: r1->field_23 = r2
    //     0x1747894: stur            w2, [x1, #0x23]
    // 0x1747898: r0 = Text()
    //     0x1747898: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x174789c: mov             x1, x0
    // 0x17478a0: r0 = "下单备注"
    //     0x17478a0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50fb0] "下单备注"
    //     0x17478a4: ldr             x0, [x0, #0xfb0]
    // 0x17478a8: stur            x1, [fp, #-0x30]
    // 0x17478ac: StoreField: r1->field_b = r0
    //     0x17478ac: stur            w0, [x1, #0xb]
    // 0x17478b0: ldur            x0, [fp, #-0x38]
    // 0x17478b4: StoreField: r1->field_13 = r0
    //     0x17478b4: stur            w0, [x1, #0x13]
    // 0x17478b8: r0 = SizedBox()
    //     0x17478b8: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x17478bc: mov             x2, x0
    // 0x17478c0: r0 = 2.000000
    //     0x17478c0: add             x0, PP, #0x19, lsl #12  ; [pp+0x190f8] 2
    //     0x17478c4: ldr             x0, [x0, #0xf8]
    // 0x17478c8: stur            x2, [fp, #-0x38]
    // 0x17478cc: StoreField: r2->field_13 = r0
    //     0x17478cc: stur            w0, [x2, #0x13]
    // 0x17478d0: ldur            x0, [fp, #-8]
    // 0x17478d4: LoadField: r1 = r0->field_b
    //     0x17478d4: ldur            w1, [x0, #0xb]
    // 0x17478d8: DecompressPointer r1
    //     0x17478d8: add             x1, x1, HEAP, lsl #32
    // 0x17478dc: LoadField: r0 = r1->field_1f
    //     0x17478dc: ldur            w0, [x1, #0x1f]
    // 0x17478e0: DecompressPointer r0
    //     0x17478e0: add             x0, x0, HEAP, lsl #32
    // 0x17478e4: ldur            x1, [fp, #-0x10]
    // 0x17478e8: stur            x0, [fp, #-8]
    // 0x17478ec: r0 = _kTextPrimaryOf()
    //     0x17478ec: bl              #0x124cd0c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextPrimaryOf
    // 0x17478f0: stur            x0, [fp, #-0x10]
    // 0x17478f4: r0 = TextStyle()
    //     0x17478f4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17478f8: mov             x1, x0
    // 0x17478fc: r0 = true
    //     0x17478fc: add             x0, NULL, #0x20  ; true
    // 0x1747900: stur            x1, [fp, #-0x40]
    // 0x1747904: StoreField: r1->field_7 = r0
    //     0x1747904: stur            w0, [x1, #7]
    // 0x1747908: ldur            x0, [fp, #-0x10]
    // 0x174790c: StoreField: r1->field_b = r0
    //     0x174790c: stur            w0, [x1, #0xb]
    // 0x1747910: r0 = 12.000000
    //     0x1747910: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1747914: ldr             x0, [x0, #0x278]
    // 0x1747918: StoreField: r1->field_1f = r0
    //     0x1747918: stur            w0, [x1, #0x1f]
    // 0x174791c: r0 = 1.350000
    //     0x174791c: add             x0, PP, #0x13, lsl #12  ; [pp+0x139f0] 1.35
    //     0x1747920: ldr             x0, [x0, #0x9f0]
    // 0x1747924: StoreField: r1->field_37 = r0
    //     0x1747924: stur            w0, [x1, #0x37]
    // 0x1747928: r0 = Text()
    //     0x1747928: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x174792c: mov             x3, x0
    // 0x1747930: ldur            x0, [fp, #-8]
    // 0x1747934: stur            x3, [fp, #-0x10]
    // 0x1747938: StoreField: r3->field_b = r0
    //     0x1747938: stur            w0, [x3, #0xb]
    // 0x174793c: ldur            x0, [fp, #-0x40]
    // 0x1747940: StoreField: r3->field_13 = r0
    //     0x1747940: stur            w0, [x3, #0x13]
    // 0x1747944: r1 = Null
    //     0x1747944: mov             x1, NULL
    // 0x1747948: r2 = 6
    //     0x1747948: movz            x2, #0x6
    // 0x174794c: r0 = AllocateArray()
    //     0x174794c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1747950: mov             x2, x0
    // 0x1747954: ldur            x0, [fp, #-0x30]
    // 0x1747958: stur            x2, [fp, #-8]
    // 0x174795c: StoreField: r2->field_f = r0
    //     0x174795c: stur            w0, [x2, #0xf]
    // 0x1747960: ldur            x0, [fp, #-0x38]
    // 0x1747964: StoreField: r2->field_13 = r0
    //     0x1747964: stur            w0, [x2, #0x13]
    // 0x1747968: ldur            x0, [fp, #-0x10]
    // 0x174796c: ArrayStore: r2[0] = r0  ; List_4
    //     0x174796c: stur            w0, [x2, #0x17]
    // 0x1747970: r1 = <Widget>
    //     0x1747970: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1747974: ldr             x1, [x1, #0x640]
    // 0x1747978: r0 = AllocateGrowableArray()
    //     0x1747978: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x174797c: mov             x1, x0
    // 0x1747980: ldur            x0, [fp, #-8]
    // 0x1747984: stur            x1, [fp, #-0x10]
    // 0x1747988: StoreField: r1->field_f = r0
    //     0x1747988: stur            w0, [x1, #0xf]
    // 0x174798c: r2 = 6
    //     0x174798c: movz            x2, #0x6
    // 0x1747990: StoreField: r1->field_b = r2
    //     0x1747990: stur            w2, [x1, #0xb]
    // 0x1747994: r0 = Column()
    //     0x1747994: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1747998: mov             x2, x0
    // 0x174799c: r0 = Instance_Axis
    //     0x174799c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x17479a0: stur            x2, [fp, #-8]
    // 0x17479a4: StoreField: r2->field_f = r0
    //     0x17479a4: stur            w0, [x2, #0xf]
    // 0x17479a8: r0 = Instance_MainAxisAlignment
    //     0x17479a8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17479ac: ldr             x0, [x0, #0x648]
    // 0x17479b0: StoreField: r2->field_13 = r0
    //     0x17479b0: stur            w0, [x2, #0x13]
    // 0x17479b4: r3 = Instance_MainAxisSize
    //     0x17479b4: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17479b8: ldr             x3, [x3, #0x298]
    // 0x17479bc: ArrayStore: r2[0] = r3  ; List_4
    //     0x17479bc: stur            w3, [x2, #0x17]
    // 0x17479c0: r4 = Instance_CrossAxisAlignment
    //     0x17479c0: add             x4, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x17479c4: ldr             x4, [x4, #0x300]
    // 0x17479c8: StoreField: r2->field_1b = r4
    //     0x17479c8: stur            w4, [x2, #0x1b]
    // 0x17479cc: r5 = Instance_VerticalDirection
    //     0x17479cc: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17479d0: ldr             x5, [x5, #0x660]
    // 0x17479d4: StoreField: r2->field_23 = r5
    //     0x17479d4: stur            w5, [x2, #0x23]
    // 0x17479d8: r6 = Instance_Clip
    //     0x17479d8: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17479dc: ldr             x6, [x6, #0x660]
    // 0x17479e0: StoreField: r2->field_2b = r6
    //     0x17479e0: stur            w6, [x2, #0x2b]
    // 0x17479e4: StoreField: r2->field_2f = rZR
    //     0x17479e4: stur            xzr, [x2, #0x2f]
    // 0x17479e8: ldur            x1, [fp, #-0x10]
    // 0x17479ec: StoreField: r2->field_b = r1
    //     0x17479ec: stur            w1, [x2, #0xb]
    // 0x17479f0: r1 = <FlexParentData>
    //     0x17479f0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x17479f4: ldr             x1, [x1, #0xbe0]
    // 0x17479f8: r0 = Expanded()
    //     0x17479f8: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x17479fc: mov             x3, x0
    // 0x1747a00: r0 = 1
    //     0x1747a00: movz            x0, #0x1
    // 0x1747a04: stur            x3, [fp, #-0x10]
    // 0x1747a08: StoreField: r3->field_13 = r0
    //     0x1747a08: stur            x0, [x3, #0x13]
    // 0x1747a0c: r0 = Instance_FlexFit
    //     0x1747a0c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1747a10: ldr             x0, [x0, #0x2b0]
    // 0x1747a14: StoreField: r3->field_1b = r0
    //     0x1747a14: stur            w0, [x3, #0x1b]
    // 0x1747a18: ldur            x0, [fp, #-8]
    // 0x1747a1c: StoreField: r3->field_b = r0
    //     0x1747a1c: stur            w0, [x3, #0xb]
    // 0x1747a20: r1 = Null
    //     0x1747a20: mov             x1, NULL
    // 0x1747a24: r2 = 6
    //     0x1747a24: movz            x2, #0x6
    // 0x1747a28: r0 = AllocateArray()
    //     0x1747a28: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1747a2c: mov             x2, x0
    // 0x1747a30: ldur            x0, [fp, #-0x28]
    // 0x1747a34: stur            x2, [fp, #-8]
    // 0x1747a38: StoreField: r2->field_f = r0
    //     0x1747a38: stur            w0, [x2, #0xf]
    // 0x1747a3c: ldur            x0, [fp, #-0x18]
    // 0x1747a40: StoreField: r2->field_13 = r0
    //     0x1747a40: stur            w0, [x2, #0x13]
    // 0x1747a44: ldur            x0, [fp, #-0x10]
    // 0x1747a48: ArrayStore: r2[0] = r0  ; List_4
    //     0x1747a48: stur            w0, [x2, #0x17]
    // 0x1747a4c: r1 = <Widget>
    //     0x1747a4c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1747a50: ldr             x1, [x1, #0x640]
    // 0x1747a54: r0 = AllocateGrowableArray()
    //     0x1747a54: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1747a58: mov             x1, x0
    // 0x1747a5c: ldur            x0, [fp, #-8]
    // 0x1747a60: stur            x1, [fp, #-0x10]
    // 0x1747a64: StoreField: r1->field_f = r0
    //     0x1747a64: stur            w0, [x1, #0xf]
    // 0x1747a68: r0 = 6
    //     0x1747a68: movz            x0, #0x6
    // 0x1747a6c: StoreField: r1->field_b = r0
    //     0x1747a6c: stur            w0, [x1, #0xb]
    // 0x1747a70: r0 = Row()
    //     0x1747a70: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1747a74: mov             x1, x0
    // 0x1747a78: r0 = Instance_Axis
    //     0x1747a78: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1747a7c: stur            x1, [fp, #-8]
    // 0x1747a80: StoreField: r1->field_f = r0
    //     0x1747a80: stur            w0, [x1, #0xf]
    // 0x1747a84: r0 = Instance_MainAxisAlignment
    //     0x1747a84: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1747a88: ldr             x0, [x0, #0x648]
    // 0x1747a8c: StoreField: r1->field_13 = r0
    //     0x1747a8c: stur            w0, [x1, #0x13]
    // 0x1747a90: r0 = Instance_MainAxisSize
    //     0x1747a90: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1747a94: ldr             x0, [x0, #0x298]
    // 0x1747a98: ArrayStore: r1[0] = r0  ; List_4
    //     0x1747a98: stur            w0, [x1, #0x17]
    // 0x1747a9c: r0 = Instance_CrossAxisAlignment
    //     0x1747a9c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1747aa0: ldr             x0, [x0, #0x300]
    // 0x1747aa4: StoreField: r1->field_1b = r0
    //     0x1747aa4: stur            w0, [x1, #0x1b]
    // 0x1747aa8: r0 = Instance_VerticalDirection
    //     0x1747aa8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1747aac: ldr             x0, [x0, #0x660]
    // 0x1747ab0: StoreField: r1->field_23 = r0
    //     0x1747ab0: stur            w0, [x1, #0x23]
    // 0x1747ab4: r0 = Instance_Clip
    //     0x1747ab4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1747ab8: ldr             x0, [x0, #0x660]
    // 0x1747abc: StoreField: r1->field_2b = r0
    //     0x1747abc: stur            w0, [x1, #0x2b]
    // 0x1747ac0: StoreField: r1->field_2f = rZR
    //     0x1747ac0: stur            xzr, [x1, #0x2f]
    // 0x1747ac4: ldur            x0, [fp, #-0x10]
    // 0x1747ac8: StoreField: r1->field_b = r0
    //     0x1747ac8: stur            w0, [x1, #0xb]
    // 0x1747acc: r0 = Container()
    //     0x1747acc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1747ad0: stur            x0, [fp, #-0x10]
    // 0x1747ad4: r16 = inf
    //     0x1747ad4: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1747ad8: ldr             x16, [x16, #0x2a0]
    // 0x1747adc: r30 = Instance_EdgeInsets
    //     0x1747adc: add             lr, PP, #0x55, lsl #12  ; [pp+0x55680] Obj!EdgeInsets@152e791
    //     0x1747ae0: ldr             lr, [lr, #0x680]
    // 0x1747ae4: stp             lr, x16, [SP, #0x10]
    // 0x1747ae8: ldur            x16, [fp, #-0x20]
    // 0x1747aec: ldur            lr, [fp, #-8]
    // 0x1747af0: stp             lr, x16, [SP]
    // 0x1747af4: mov             x1, x0
    // 0x1747af8: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x1747af8: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b130] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x1747afc: ldr             x4, [x4, #0x130]
    // 0x1747b00: r0 = Container()
    //     0x1747b00: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1747b04: r0 = Padding()
    //     0x1747b04: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1747b08: r1 = Instance_EdgeInsets
    //     0x1747b08: add             x1, PP, #0x60, lsl #12  ; [pp+0x60be0] Obj!EdgeInsets@152cc31
    //     0x1747b0c: ldr             x1, [x1, #0xbe0]
    // 0x1747b10: StoreField: r0->field_f = r1
    //     0x1747b10: stur            w1, [x0, #0xf]
    // 0x1747b14: ldur            x1, [fp, #-0x10]
    // 0x1747b18: StoreField: r0->field_b = r1
    //     0x1747b18: stur            w1, [x0, #0xb]
    // 0x1747b1c: LeaveFrame
    //     0x1747b1c: mov             SP, fp
    //     0x1747b20: ldp             fp, lr, [SP], #0x10
    // 0x1747b24: ret
    //     0x1747b24: ret             
    // 0x1747b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1747b28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1747b2c: b               #0x17477a0
  }
  _ _buildHeader(/* No info */) {
    // ** addr: 0x1747b30, size: 0x464
    // 0x1747b30: EnterFrame
    //     0x1747b30: stp             fp, lr, [SP, #-0x10]!
    //     0x1747b34: mov             fp, SP
    // 0x1747b38: AllocStack(0x70)
    //     0x1747b38: sub             SP, SP, #0x70
    // 0x1747b3c: SetupParameters(_OrderCard this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1747b3c: mov             x0, x2
    //     0x1747b40: stur            x2, [fp, #-0x10]
    //     0x1747b44: mov             x2, x1
    //     0x1747b48: stur            x1, [fp, #-8]
    // 0x1747b4c: CheckStackOverflow
    //     0x1747b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1747b50: cmp             SP, x16
    //     0x1747b54: b.ls            #0x1747f8c
    // 0x1747b58: mov             x1, x0
    // 0x1747b5c: r0 = _kTextPrimaryOf()
    //     0x1747b5c: bl              #0x124cd0c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextPrimaryOf
    // 0x1747b60: stur            x0, [fp, #-0x18]
    // 0x1747b64: r0 = Icon()
    //     0x1747b64: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1747b68: mov             x1, x0
    // 0x1747b6c: r0 = Instance_IconData
    //     0x1747b6c: add             x0, PP, #0x60, lsl #12  ; [pp+0x60be8] Obj!IconData@15273e1
    //     0x1747b70: ldr             x0, [x0, #0xbe8]
    // 0x1747b74: stur            x1, [fp, #-0x20]
    // 0x1747b78: StoreField: r1->field_b = r0
    //     0x1747b78: stur            w0, [x1, #0xb]
    // 0x1747b7c: r0 = 16.000000
    //     0x1747b7c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1747b80: ldr             x0, [x0, #0x2c8]
    // 0x1747b84: StoreField: r1->field_f = r0
    //     0x1747b84: stur            w0, [x1, #0xf]
    // 0x1747b88: ldur            x0, [fp, #-0x18]
    // 0x1747b8c: StoreField: r1->field_23 = r0
    //     0x1747b8c: stur            w0, [x1, #0x23]
    // 0x1747b90: r0 = SizedBox()
    //     0x1747b90: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1747b94: mov             x2, x0
    // 0x1747b98: r0 = 6.000000
    //     0x1747b98: add             x0, PP, #0x15, lsl #12  ; [pp+0x15298] 6
    //     0x1747b9c: ldr             x0, [x0, #0x298]
    // 0x1747ba0: stur            x2, [fp, #-0x30]
    // 0x1747ba4: StoreField: r2->field_f = r0
    //     0x1747ba4: stur            w0, [x2, #0xf]
    // 0x1747ba8: ldur            x0, [fp, #-8]
    // 0x1747bac: LoadField: r3 = r0->field_b
    //     0x1747bac: ldur            w3, [x0, #0xb]
    // 0x1747bb0: DecompressPointer r3
    //     0x1747bb0: add             x3, x3, HEAP, lsl #32
    // 0x1747bb4: stur            x3, [fp, #-0x28]
    // 0x1747bb8: LoadField: r4 = r3->field_b
    //     0x1747bb8: ldur            w4, [x3, #0xb]
    // 0x1747bbc: DecompressPointer r4
    //     0x1747bbc: add             x4, x4, HEAP, lsl #32
    // 0x1747bc0: ldur            x1, [fp, #-0x10]
    // 0x1747bc4: stur            x4, [fp, #-0x18]
    // 0x1747bc8: r0 = _kTextPrimaryOf()
    //     0x1747bc8: bl              #0x124cd0c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextPrimaryOf
    // 0x1747bcc: stur            x0, [fp, #-0x38]
    // 0x1747bd0: r0 = TextStyle()
    //     0x1747bd0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1747bd4: mov             x1, x0
    // 0x1747bd8: r0 = true
    //     0x1747bd8: add             x0, NULL, #0x20  ; true
    // 0x1747bdc: stur            x1, [fp, #-0x40]
    // 0x1747be0: StoreField: r1->field_7 = r0
    //     0x1747be0: stur            w0, [x1, #7]
    // 0x1747be4: ldur            x2, [fp, #-0x38]
    // 0x1747be8: StoreField: r1->field_b = r2
    //     0x1747be8: stur            w2, [x1, #0xb]
    // 0x1747bec: r2 = 13.000000
    //     0x1747bec: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1747bf0: ldr             x2, [x2, #0x5c8]
    // 0x1747bf4: StoreField: r1->field_1f = r2
    //     0x1747bf4: stur            w2, [x1, #0x1f]
    // 0x1747bf8: r2 = Instance_FontWeight
    //     0x1747bf8: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1747bfc: ldr             x2, [x2, #0x9d8]
    // 0x1747c00: StoreField: r1->field_23 = r2
    //     0x1747c00: stur            w2, [x1, #0x23]
    // 0x1747c04: r0 = Text()
    //     0x1747c04: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1747c08: mov             x2, x0
    // 0x1747c0c: ldur            x0, [fp, #-0x18]
    // 0x1747c10: stur            x2, [fp, #-0x38]
    // 0x1747c14: StoreField: r2->field_b = r0
    //     0x1747c14: stur            w0, [x2, #0xb]
    // 0x1747c18: ldur            x0, [fp, #-0x40]
    // 0x1747c1c: StoreField: r2->field_13 = r0
    //     0x1747c1c: stur            w0, [x2, #0x13]
    // 0x1747c20: r0 = Instance_TextOverflow
    //     0x1747c20: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1747c24: ldr             x0, [x0, #0xdd0]
    // 0x1747c28: StoreField: r2->field_2b = r0
    //     0x1747c28: stur            w0, [x2, #0x2b]
    // 0x1747c2c: r0 = 2
    //     0x1747c2c: movz            x0, #0x2
    // 0x1747c30: StoreField: r2->field_37 = r0
    //     0x1747c30: stur            w0, [x2, #0x37]
    // 0x1747c34: r1 = <FlexParentData>
    //     0x1747c34: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1747c38: ldr             x1, [x1, #0xbe0]
    // 0x1747c3c: r0 = Expanded()
    //     0x1747c3c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1747c40: mov             x4, x0
    // 0x1747c44: r0 = 1
    //     0x1747c44: movz            x0, #0x1
    // 0x1747c48: stur            x4, [fp, #-0x40]
    // 0x1747c4c: StoreField: r4->field_13 = r0
    //     0x1747c4c: stur            x0, [x4, #0x13]
    // 0x1747c50: r0 = Instance_FlexFit
    //     0x1747c50: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1747c54: ldr             x0, [x0, #0x2b0]
    // 0x1747c58: StoreField: r4->field_1b = r0
    //     0x1747c58: stur            w0, [x4, #0x1b]
    // 0x1747c5c: ldur            x0, [fp, #-0x38]
    // 0x1747c60: StoreField: r4->field_b = r0
    //     0x1747c60: stur            w0, [x4, #0xb]
    // 0x1747c64: ldur            x0, [fp, #-0x28]
    // 0x1747c68: LoadField: r5 = r0->field_1b
    //     0x1747c68: ldur            w5, [x0, #0x1b]
    // 0x1747c6c: DecompressPointer r5
    //     0x1747c6c: add             x5, x5, HEAP, lsl #32
    // 0x1747c70: ldur            x1, [fp, #-8]
    // 0x1747c74: ldur            x2, [fp, #-0x10]
    // 0x1747c78: mov             x3, x5
    // 0x1747c7c: stur            x5, [fp, #-0x18]
    // 0x1747c80: r0 = _statusColor()
    //     0x1747c80: bl              #0x1747f94  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_home_page.dart] _OrderCard::_statusColor
    // 0x1747c84: r16 = 0.100000
    //     0x1747c84: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd00] 0.1
    //     0x1747c88: ldr             x16, [x16, #0xd00]
    // 0x1747c8c: str             x16, [SP]
    // 0x1747c90: mov             x1, x0
    // 0x1747c94: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1747c94: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1747c98: ldr             x4, [x4, #0x688]
    // 0x1747c9c: r0 = withValues()
    //     0x1747c9c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1747ca0: stur            x0, [fp, #-0x38]
    // 0x1747ca4: r0 = Radius()
    //     0x1747ca4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1747ca8: d0 = 4.000000
    //     0x1747ca8: fmov            d0, #4.00000000
    // 0x1747cac: stur            x0, [fp, #-0x48]
    // 0x1747cb0: StoreField: r0->field_7 = d0
    //     0x1747cb0: stur            d0, [x0, #7]
    // 0x1747cb4: StoreField: r0->field_f = d0
    //     0x1747cb4: stur            d0, [x0, #0xf]
    // 0x1747cb8: r0 = BorderRadius()
    //     0x1747cb8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1747cbc: mov             x1, x0
    // 0x1747cc0: ldur            x0, [fp, #-0x48]
    // 0x1747cc4: stur            x1, [fp, #-0x50]
    // 0x1747cc8: StoreField: r1->field_7 = r0
    //     0x1747cc8: stur            w0, [x1, #7]
    // 0x1747ccc: StoreField: r1->field_b = r0
    //     0x1747ccc: stur            w0, [x1, #0xb]
    // 0x1747cd0: StoreField: r1->field_f = r0
    //     0x1747cd0: stur            w0, [x1, #0xf]
    // 0x1747cd4: StoreField: r1->field_13 = r0
    //     0x1747cd4: stur            w0, [x1, #0x13]
    // 0x1747cd8: r0 = BoxDecoration()
    //     0x1747cd8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1747cdc: mov             x4, x0
    // 0x1747ce0: ldur            x0, [fp, #-0x38]
    // 0x1747ce4: stur            x4, [fp, #-0x48]
    // 0x1747ce8: StoreField: r4->field_7 = r0
    //     0x1747ce8: stur            w0, [x4, #7]
    // 0x1747cec: ldur            x0, [fp, #-0x50]
    // 0x1747cf0: StoreField: r4->field_13 = r0
    //     0x1747cf0: stur            w0, [x4, #0x13]
    // 0x1747cf4: r0 = Instance_BoxShape
    //     0x1747cf4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1747cf8: ldr             x0, [x0, #0x6a0]
    // 0x1747cfc: StoreField: r4->field_23 = r0
    //     0x1747cfc: stur            w0, [x4, #0x23]
    // 0x1747d00: ldur            x1, [fp, #-8]
    // 0x1747d04: ldur            x2, [fp, #-0x10]
    // 0x1747d08: ldur            x3, [fp, #-0x18]
    // 0x1747d0c: r0 = _statusColor()
    //     0x1747d0c: bl              #0x1747f94  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_home_page.dart] _OrderCard::_statusColor
    // 0x1747d10: stur            x0, [fp, #-0x38]
    // 0x1747d14: r0 = TextStyle()
    //     0x1747d14: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1747d18: mov             x1, x0
    // 0x1747d1c: r0 = true
    //     0x1747d1c: add             x0, NULL, #0x20  ; true
    // 0x1747d20: stur            x1, [fp, #-0x50]
    // 0x1747d24: StoreField: r1->field_7 = r0
    //     0x1747d24: stur            w0, [x1, #7]
    // 0x1747d28: ldur            x0, [fp, #-0x38]
    // 0x1747d2c: StoreField: r1->field_b = r0
    //     0x1747d2c: stur            w0, [x1, #0xb]
    // 0x1747d30: r0 = 10.000000
    //     0x1747d30: add             x0, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x1747d34: ldr             x0, [x0, #0x920]
    // 0x1747d38: StoreField: r1->field_1f = r0
    //     0x1747d38: stur            w0, [x1, #0x1f]
    // 0x1747d3c: r0 = Instance_FontWeight
    //     0x1747d3c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x1747d40: ldr             x0, [x0, #0x280]
    // 0x1747d44: StoreField: r1->field_23 = r0
    //     0x1747d44: stur            w0, [x1, #0x23]
    // 0x1747d48: r0 = Text()
    //     0x1747d48: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1747d4c: mov             x1, x0
    // 0x1747d50: ldur            x0, [fp, #-0x18]
    // 0x1747d54: stur            x1, [fp, #-0x38]
    // 0x1747d58: StoreField: r1->field_b = r0
    //     0x1747d58: stur            w0, [x1, #0xb]
    // 0x1747d5c: ldur            x0, [fp, #-0x50]
    // 0x1747d60: StoreField: r1->field_13 = r0
    //     0x1747d60: stur            w0, [x1, #0x13]
    // 0x1747d64: r0 = Container()
    //     0x1747d64: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1747d68: stur            x0, [fp, #-0x18]
    // 0x1747d6c: r16 = Instance_EdgeInsets
    //     0x1747d6c: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c350] Obj!EdgeInsets@152ac81
    //     0x1747d70: ldr             x16, [x16, #0x350]
    // 0x1747d74: ldur            lr, [fp, #-0x48]
    // 0x1747d78: stp             lr, x16, [SP, #8]
    // 0x1747d7c: ldur            x16, [fp, #-0x38]
    // 0x1747d80: str             x16, [SP]
    // 0x1747d84: mov             x1, x0
    // 0x1747d88: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1747d88: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1747d8c: ldr             x4, [x4, #0xe28]
    // 0x1747d90: r0 = Container()
    //     0x1747d90: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1747d94: r1 = Null
    //     0x1747d94: mov             x1, NULL
    // 0x1747d98: r2 = 8
    //     0x1747d98: movz            x2, #0x8
    // 0x1747d9c: r0 = AllocateArray()
    //     0x1747d9c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1747da0: mov             x2, x0
    // 0x1747da4: ldur            x0, [fp, #-0x20]
    // 0x1747da8: stur            x2, [fp, #-0x38]
    // 0x1747dac: StoreField: r2->field_f = r0
    //     0x1747dac: stur            w0, [x2, #0xf]
    // 0x1747db0: ldur            x0, [fp, #-0x30]
    // 0x1747db4: StoreField: r2->field_13 = r0
    //     0x1747db4: stur            w0, [x2, #0x13]
    // 0x1747db8: ldur            x0, [fp, #-0x40]
    // 0x1747dbc: ArrayStore: r2[0] = r0  ; List_4
    //     0x1747dbc: stur            w0, [x2, #0x17]
    // 0x1747dc0: ldur            x0, [fp, #-0x18]
    // 0x1747dc4: StoreField: r2->field_1b = r0
    //     0x1747dc4: stur            w0, [x2, #0x1b]
    // 0x1747dc8: r1 = <Widget>
    //     0x1747dc8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1747dcc: ldr             x1, [x1, #0x640]
    // 0x1747dd0: r0 = AllocateGrowableArray()
    //     0x1747dd0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1747dd4: mov             x2, x0
    // 0x1747dd8: ldur            x0, [fp, #-0x38]
    // 0x1747ddc: stur            x2, [fp, #-0x20]
    // 0x1747de0: StoreField: r2->field_f = r0
    //     0x1747de0: stur            w0, [x2, #0xf]
    // 0x1747de4: r0 = 8
    //     0x1747de4: movz            x0, #0x8
    // 0x1747de8: StoreField: r2->field_b = r0
    //     0x1747de8: stur            w0, [x2, #0xb]
    // 0x1747dec: ldur            x0, [fp, #-0x28]
    // 0x1747df0: LoadField: r1 = r0->field_7
    //     0x1747df0: ldur            w1, [x0, #7]
    // 0x1747df4: DecompressPointer r1
    //     0x1747df4: add             x1, x1, HEAP, lsl #32
    // 0x1747df8: LoadField: r0 = r1->field_7
    //     0x1747df8: ldur            w0, [x1, #7]
    // 0x1747dfc: cbz             w0, #0x1747f0c
    // 0x1747e00: ldur            x0, [fp, #-8]
    // 0x1747e04: LoadField: r3 = r0->field_f
    //     0x1747e04: ldur            w3, [x0, #0xf]
    // 0x1747e08: DecompressPointer r3
    //     0x1747e08: add             x3, x3, HEAP, lsl #32
    // 0x1747e0c: ldur            x1, [fp, #-0x10]
    // 0x1747e10: stur            x3, [fp, #-0x18]
    // 0x1747e14: r0 = _kTextSecondaryOf()
    //     0x1747e14: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x1747e18: stur            x0, [fp, #-8]
    // 0x1747e1c: r0 = Icon()
    //     0x1747e1c: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1747e20: mov             x1, x0
    // 0x1747e24: r0 = Instance_IconData
    //     0x1747e24: add             x0, PP, #0x60, lsl #12  ; [pp+0x60bf0] Obj!IconData@1524881
    //     0x1747e28: ldr             x0, [x0, #0xbf0]
    // 0x1747e2c: stur            x1, [fp, #-0x10]
    // 0x1747e30: StoreField: r1->field_b = r0
    //     0x1747e30: stur            w0, [x1, #0xb]
    // 0x1747e34: r0 = 20.000000
    //     0x1747e34: ldr             x0, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x1747e38: StoreField: r1->field_f = r0
    //     0x1747e38: stur            w0, [x1, #0xf]
    // 0x1747e3c: ldur            x0, [fp, #-8]
    // 0x1747e40: StoreField: r1->field_23 = r0
    //     0x1747e40: stur            w0, [x1, #0x23]
    // 0x1747e44: r0 = Padding()
    //     0x1747e44: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1747e48: mov             x1, x0
    // 0x1747e4c: r0 = Instance_EdgeInsets
    //     0x1747e4c: add             x0, PP, #0x60, lsl #12  ; [pp+0x60bf8] Obj!EdgeInsets@1531431
    //     0x1747e50: ldr             x0, [x0, #0xbf8]
    // 0x1747e54: stur            x1, [fp, #-8]
    // 0x1747e58: StoreField: r1->field_f = r0
    //     0x1747e58: stur            w0, [x1, #0xf]
    // 0x1747e5c: ldur            x0, [fp, #-0x10]
    // 0x1747e60: StoreField: r1->field_b = r0
    //     0x1747e60: stur            w0, [x1, #0xb]
    // 0x1747e64: r0 = GestureDetector()
    //     0x1747e64: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1747e68: stur            x0, [fp, #-0x10]
    // 0x1747e6c: ldur            x16, [fp, #-0x18]
    // 0x1747e70: r30 = Instance_HitTestBehavior
    //     0x1747e70: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1747e74: ldr             lr, [lr, #0x5e0]
    // 0x1747e78: stp             lr, x16, [SP, #8]
    // 0x1747e7c: ldur            x16, [fp, #-8]
    // 0x1747e80: str             x16, [SP]
    // 0x1747e84: mov             x1, x0
    // 0x1747e88: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x1747e88: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x1747e8c: ldr             x4, [x4, #0x468]
    // 0x1747e90: r0 = GestureDetector()
    //     0x1747e90: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1747e94: ldur            x0, [fp, #-0x20]
    // 0x1747e98: LoadField: r1 = r0->field_b
    //     0x1747e98: ldur            w1, [x0, #0xb]
    // 0x1747e9c: LoadField: r2 = r0->field_f
    //     0x1747e9c: ldur            w2, [x0, #0xf]
    // 0x1747ea0: DecompressPointer r2
    //     0x1747ea0: add             x2, x2, HEAP, lsl #32
    // 0x1747ea4: LoadField: r3 = r2->field_b
    //     0x1747ea4: ldur            w3, [x2, #0xb]
    // 0x1747ea8: r2 = LoadInt32Instr(r1)
    //     0x1747ea8: sbfx            x2, x1, #1, #0x1f
    // 0x1747eac: stur            x2, [fp, #-0x58]
    // 0x1747eb0: r1 = LoadInt32Instr(r3)
    //     0x1747eb0: sbfx            x1, x3, #1, #0x1f
    // 0x1747eb4: cmp             x2, x1
    // 0x1747eb8: b.ne            #0x1747ec4
    // 0x1747ebc: mov             x1, x0
    // 0x1747ec0: r0 = _growToNextCapacity()
    //     0x1747ec0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1747ec4: ldur            x2, [fp, #-0x20]
    // 0x1747ec8: ldur            x3, [fp, #-0x58]
    // 0x1747ecc: add             x0, x3, #1
    // 0x1747ed0: lsl             x1, x0, #1
    // 0x1747ed4: StoreField: r2->field_b = r1
    //     0x1747ed4: stur            w1, [x2, #0xb]
    // 0x1747ed8: LoadField: r1 = r2->field_f
    //     0x1747ed8: ldur            w1, [x2, #0xf]
    // 0x1747edc: DecompressPointer r1
    //     0x1747edc: add             x1, x1, HEAP, lsl #32
    // 0x1747ee0: ldur            x0, [fp, #-0x10]
    // 0x1747ee4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1747ee4: add             x25, x1, x3, lsl #2
    //     0x1747ee8: add             x25, x25, #0xf
    //     0x1747eec: str             w0, [x25]
    //     0x1747ef0: tbz             w0, #0, #0x1747f0c
    //     0x1747ef4: ldurb           w16, [x1, #-1]
    //     0x1747ef8: ldurb           w17, [x0, #-1]
    //     0x1747efc: and             x16, x17, x16, lsr #2
    //     0x1747f00: tst             x16, HEAP, lsr #32
    //     0x1747f04: b.eq            #0x1747f0c
    //     0x1747f08: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1747f0c: r0 = Row()
    //     0x1747f0c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1747f10: mov             x1, x0
    // 0x1747f14: r0 = Instance_Axis
    //     0x1747f14: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1747f18: stur            x1, [fp, #-8]
    // 0x1747f1c: StoreField: r1->field_f = r0
    //     0x1747f1c: stur            w0, [x1, #0xf]
    // 0x1747f20: r0 = Instance_MainAxisAlignment
    //     0x1747f20: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1747f24: ldr             x0, [x0, #0x648]
    // 0x1747f28: StoreField: r1->field_13 = r0
    //     0x1747f28: stur            w0, [x1, #0x13]
    // 0x1747f2c: r0 = Instance_MainAxisSize
    //     0x1747f2c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1747f30: ldr             x0, [x0, #0x298]
    // 0x1747f34: ArrayStore: r1[0] = r0  ; List_4
    //     0x1747f34: stur            w0, [x1, #0x17]
    // 0x1747f38: r0 = Instance_CrossAxisAlignment
    //     0x1747f38: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1747f3c: ldr             x0, [x0, #0x980]
    // 0x1747f40: StoreField: r1->field_1b = r0
    //     0x1747f40: stur            w0, [x1, #0x1b]
    // 0x1747f44: r0 = Instance_VerticalDirection
    //     0x1747f44: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1747f48: ldr             x0, [x0, #0x660]
    // 0x1747f4c: StoreField: r1->field_23 = r0
    //     0x1747f4c: stur            w0, [x1, #0x23]
    // 0x1747f50: r0 = Instance_Clip
    //     0x1747f50: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1747f54: ldr             x0, [x0, #0x660]
    // 0x1747f58: StoreField: r1->field_2b = r0
    //     0x1747f58: stur            w0, [x1, #0x2b]
    // 0x1747f5c: StoreField: r1->field_2f = rZR
    //     0x1747f5c: stur            xzr, [x1, #0x2f]
    // 0x1747f60: ldur            x0, [fp, #-0x20]
    // 0x1747f64: StoreField: r1->field_b = r0
    //     0x1747f64: stur            w0, [x1, #0xb]
    // 0x1747f68: r0 = Padding()
    //     0x1747f68: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1747f6c: r1 = Instance_EdgeInsets
    //     0x1747f6c: add             x1, PP, #0x42, lsl #12  ; [pp+0x42420] Obj!EdgeInsets@152c1b1
    //     0x1747f70: ldr             x1, [x1, #0x420]
    // 0x1747f74: StoreField: r0->field_f = r1
    //     0x1747f74: stur            w1, [x0, #0xf]
    // 0x1747f78: ldur            x1, [fp, #-8]
    // 0x1747f7c: StoreField: r0->field_b = r1
    //     0x1747f7c: stur            w1, [x0, #0xb]
    // 0x1747f80: LeaveFrame
    //     0x1747f80: mov             SP, fp
    //     0x1747f84: ldp             fp, lr, [SP], #0x10
    // 0x1747f88: ret
    //     0x1747f88: ret             
    // 0x1747f8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1747f8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1747f90: b               #0x1747b58
  }
  _ _statusColor(/* No info */) {
    // ** addr: 0x1747f94, size: 0x1dc
    // 0x1747f94: EnterFrame
    //     0x1747f94: stp             fp, lr, [SP, #-0x10]!
    //     0x1747f98: mov             fp, SP
    // 0x1747f9c: AllocStack(0x20)
    //     0x1747f9c: sub             SP, SP, #0x20
    // 0x1747fa0: SetupParameters(_OrderCard this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x1747fa0: mov             x0, x1
    //     0x1747fa4: mov             x1, x2
    //     0x1747fa8: stur            x2, [fp, #-8]
    //     0x1747fac: stur            x3, [fp, #-0x10]
    // 0x1747fb0: CheckStackOverflow
    //     0x1747fb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1747fb4: cmp             SP, x16
    //     0x1747fb8: b.ls            #0x1748168
    // 0x1747fbc: r16 = "待付款"
    //     0x1747fbc: add             x16, PP, #0x60, lsl #12  ; [pp+0x60c00] "待付款"
    //     0x1747fc0: ldr             x16, [x16, #0xc00]
    // 0x1747fc4: stp             x3, x16, [SP]
    // 0x1747fc8: r0 = ==()
    //     0x1747fc8: bl              #0x19b9594  ; [dart:core] _TwoByteString::==
    // 0x1747fcc: tbnz            w0, #4, #0x1748018
    // 0x1747fd0: r0 = Color()
    //     0x1747fd0: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0x1747fd4: mov             x1, x0
    // 0x1747fd8: r0 = Instance_ColorSpace
    //     0x1747fd8: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0x1747fdc: ldr             x0, [x0, #0xa98]
    // 0x1747fe0: StoreField: r1->field_27 = r0
    //     0x1747fe0: stur            w0, [x1, #0x27]
    // 0x1747fe4: d0 = 1.000000
    //     0x1747fe4: fmov            d0, #1.00000000
    // 0x1747fe8: StoreField: r1->field_7 = d0
    //     0x1747fe8: stur            d0, [x1, #7]
    // 0x1747fec: StoreField: r1->field_f = d0
    //     0x1747fec: stur            d0, [x1, #0xf]
    // 0x1747ff0: d0 = 0.231373
    //     0x1747ff0: add             x17, PP, #0x60, lsl #12  ; [pp+0x60c08] IMM: double(0.23137254901960785) from 0x3fcd9d9d9d9d9d9e
    //     0x1747ff4: ldr             d0, [x17, #0xc08]
    // 0x1747ff8: ArrayStore: r1[0] = d0  ; List_8
    //     0x1747ff8: stur            d0, [x1, #0x17]
    // 0x1747ffc: d0 = 0.188235
    //     0x1747ffc: add             x17, PP, #0x60, lsl #12  ; [pp+0x60c10] IMM: double(0.18823529411764706) from 0x3fc8181818181818
    //     0x1748000: ldr             d0, [x17, #0xc10]
    // 0x1748004: StoreField: r1->field_1f = d0
    //     0x1748004: stur            d0, [x1, #0x1f]
    // 0x1748008: mov             x0, x1
    // 0x174800c: LeaveFrame
    //     0x174800c: mov             SP, fp
    //     0x1748010: ldp             fp, lr, [SP], #0x10
    // 0x1748014: ret
    //     0x1748014: ret             
    // 0x1748018: d0 = 1.000000
    //     0x1748018: fmov            d0, #1.00000000
    // 0x174801c: r0 = Instance_ColorSpace
    //     0x174801c: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0x1748020: ldr             x0, [x0, #0xa98]
    // 0x1748024: r16 = "待发货"
    //     0x1748024: add             x16, PP, #0x60, lsl #12  ; [pp+0x60c18] "待发货"
    //     0x1748028: ldr             x16, [x16, #0xc18]
    // 0x174802c: ldur            lr, [fp, #-0x10]
    // 0x1748030: stp             lr, x16, [SP]
    // 0x1748034: r0 = ==()
    //     0x1748034: bl              #0x19b9594  ; [dart:core] _TwoByteString::==
    // 0x1748038: tbnz            w0, #4, #0x174807c
    // 0x174803c: r0 = Color()
    //     0x174803c: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0x1748040: mov             x1, x0
    // 0x1748044: r0 = Instance_ColorSpace
    //     0x1748044: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0x1748048: ldr             x0, [x0, #0xa98]
    // 0x174804c: StoreField: r1->field_27 = r0
    //     0x174804c: stur            w0, [x1, #0x27]
    // 0x1748050: d0 = 1.000000
    //     0x1748050: fmov            d0, #1.00000000
    // 0x1748054: StoreField: r1->field_7 = d0
    //     0x1748054: stur            d0, [x1, #7]
    // 0x1748058: StoreField: r1->field_f = d0
    //     0x1748058: stur            d0, [x1, #0xf]
    // 0x174805c: d0 = 0.584314
    //     0x174805c: add             x17, PP, #0x60, lsl #12  ; [pp+0x60c20] IMM: double(0.5843137254901961) from 0x3fe2b2b2b2b2b2b3
    //     0x1748060: ldr             d0, [x17, #0xc20]
    // 0x1748064: ArrayStore: r1[0] = d0  ; List_8
    //     0x1748064: stur            d0, [x1, #0x17]
    // 0x1748068: StoreField: r1->field_1f = rZR
    //     0x1748068: stur            xzr, [x1, #0x1f]
    // 0x174806c: mov             x0, x1
    // 0x1748070: LeaveFrame
    //     0x1748070: mov             SP, fp
    //     0x1748074: ldp             fp, lr, [SP], #0x10
    // 0x1748078: ret
    //     0x1748078: ret             
    // 0x174807c: d0 = 1.000000
    //     0x174807c: fmov            d0, #1.00000000
    // 0x1748080: r0 = Instance_ColorSpace
    //     0x1748080: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0x1748084: ldr             x0, [x0, #0xa98]
    // 0x1748088: r16 = "运输中"
    //     0x1748088: add             x16, PP, #0x60, lsl #12  ; [pp+0x60c28] "运输中"
    //     0x174808c: ldr             x16, [x16, #0xc28]
    // 0x1748090: ldur            lr, [fp, #-0x10]
    // 0x1748094: stp             lr, x16, [SP]
    // 0x1748098: r0 = ==()
    //     0x1748098: bl              #0x19b9594  ; [dart:core] _TwoByteString::==
    // 0x174809c: tbnz            w0, #4, #0x17480e0
    // 0x17480a0: r0 = Color()
    //     0x17480a0: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0x17480a4: mov             x1, x0
    // 0x17480a8: r0 = Instance_ColorSpace
    //     0x17480a8: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0x17480ac: ldr             x0, [x0, #0xa98]
    // 0x17480b0: StoreField: r1->field_27 = r0
    //     0x17480b0: stur            w0, [x1, #0x27]
    // 0x17480b4: d0 = 1.000000
    //     0x17480b4: fmov            d0, #1.00000000
    // 0x17480b8: StoreField: r1->field_7 = d0
    //     0x17480b8: stur            d0, [x1, #7]
    // 0x17480bc: StoreField: r1->field_f = rZR
    //     0x17480bc: stur            xzr, [x1, #0xf]
    // 0x17480c0: d1 = 0.478431
    //     0x17480c0: add             x17, PP, #0x60, lsl #12  ; [pp+0x60c30] IMM: double(0.47843137254901963) from 0x3fde9e9e9e9e9e9f
    //     0x17480c4: ldr             d1, [x17, #0xc30]
    // 0x17480c8: ArrayStore: r1[0] = d1  ; List_8
    //     0x17480c8: stur            d1, [x1, #0x17]
    // 0x17480cc: StoreField: r1->field_1f = d0
    //     0x17480cc: stur            d0, [x1, #0x1f]
    // 0x17480d0: mov             x0, x1
    // 0x17480d4: LeaveFrame
    //     0x17480d4: mov             SP, fp
    //     0x17480d8: ldp             fp, lr, [SP], #0x10
    // 0x17480dc: ret
    //     0x17480dc: ret             
    // 0x17480e0: d0 = 1.000000
    //     0x17480e0: fmov            d0, #1.00000000
    // 0x17480e4: r0 = Instance_ColorSpace
    //     0x17480e4: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0x17480e8: ldr             x0, [x0, #0xa98]
    // 0x17480ec: r16 = "已完成"
    //     0x17480ec: add             x16, PP, #0x30, lsl #12  ; [pp+0x300b0] "已完成"
    //     0x17480f0: ldr             x16, [x16, #0xb0]
    // 0x17480f4: ldur            lr, [fp, #-0x10]
    // 0x17480f8: stp             lr, x16, [SP]
    // 0x17480fc: r0 = ==()
    //     0x17480fc: bl              #0x19b9594  ; [dart:core] _TwoByteString::==
    // 0x1748100: tbnz            w0, #4, #0x1748154
    // 0x1748104: r0 = Color()
    //     0x1748104: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0x1748108: mov             x1, x0
    // 0x174810c: r0 = Instance_ColorSpace
    //     0x174810c: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0x1748110: ldr             x0, [x0, #0xa98]
    // 0x1748114: StoreField: r1->field_27 = r0
    //     0x1748114: stur            w0, [x1, #0x27]
    // 0x1748118: d0 = 1.000000
    //     0x1748118: fmov            d0, #1.00000000
    // 0x174811c: StoreField: r1->field_7 = d0
    //     0x174811c: stur            d0, [x1, #7]
    // 0x1748120: d0 = 0.203922
    //     0x1748120: add             x17, PP, #0x60, lsl #12  ; [pp+0x60c38] IMM: double(0.20392156862745098) from 0x3fca1a1a1a1a1a1a
    //     0x1748124: ldr             d0, [x17, #0xc38]
    // 0x1748128: StoreField: r1->field_f = d0
    //     0x1748128: stur            d0, [x1, #0xf]
    // 0x174812c: d0 = 0.780392
    //     0x174812c: add             x17, PP, #0x60, lsl #12  ; [pp+0x60c40] IMM: double(0.7803921568627451) from 0x3fe8f8f8f8f8f8f9
    //     0x1748130: ldr             d0, [x17, #0xc40]
    // 0x1748134: ArrayStore: r1[0] = d0  ; List_8
    //     0x1748134: stur            d0, [x1, #0x17]
    // 0x1748138: d0 = 0.349020
    //     0x1748138: add             x17, PP, #0x60, lsl #12  ; [pp+0x60c48] IMM: double(0.34901960784313724) from 0x3fd6565656565656
    //     0x174813c: ldr             d0, [x17, #0xc48]
    // 0x1748140: StoreField: r1->field_1f = d0
    //     0x1748140: stur            d0, [x1, #0x1f]
    // 0x1748144: mov             x0, x1
    // 0x1748148: LeaveFrame
    //     0x1748148: mov             SP, fp
    //     0x174814c: ldp             fp, lr, [SP], #0x10
    // 0x1748150: ret
    //     0x1748150: ret             
    // 0x1748154: ldur            x1, [fp, #-8]
    // 0x1748158: r0 = _kTextSecondaryOf()
    //     0x1748158: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x174815c: LeaveFrame
    //     0x174815c: mov             SP, fp
    //     0x1748160: ldp             fp, lr, [SP], #0x10
    // 0x1748164: ret
    //     0x1748164: ret             
    // 0x1748168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1748168: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x174816c: b               #0x1747fbc
  }
  [closure] Widget <anonymous closure>(dynamic, ShoppingItem) {
    // ** addr: 0x1748170, size: 0x50
    // 0x1748170: EnterFrame
    //     0x1748170: stp             fp, lr, [SP, #-0x10]!
    //     0x1748174: mov             fp, SP
    // 0x1748178: ldr             x0, [fp, #0x18]
    // 0x174817c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x174817c: ldur            w1, [x0, #0x17]
    // 0x1748180: DecompressPointer r1
    //     0x1748180: add             x1, x1, HEAP, lsl #32
    // 0x1748184: CheckStackOverflow
    //     0x1748184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1748188: cmp             SP, x16
    //     0x174818c: b.ls            #0x17481b8
    // 0x1748190: LoadField: r0 = r1->field_f
    //     0x1748190: ldur            w0, [x1, #0xf]
    // 0x1748194: DecompressPointer r0
    //     0x1748194: add             x0, x0, HEAP, lsl #32
    // 0x1748198: LoadField: r2 = r1->field_13
    //     0x1748198: ldur            w2, [x1, #0x13]
    // 0x174819c: DecompressPointer r2
    //     0x174819c: add             x2, x2, HEAP, lsl #32
    // 0x17481a0: mov             x1, x0
    // 0x17481a4: ldr             x3, [fp, #0x10]
    // 0x17481a8: r0 = _buildItemRow()
    //     0x17481a8: bl              #0x17481c0  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_home_page.dart] _OrderCard::_buildItemRow
    // 0x17481ac: LeaveFrame
    //     0x17481ac: mov             SP, fp
    //     0x17481b0: ldp             fp, lr, [SP], #0x10
    // 0x17481b4: ret
    //     0x17481b4: ret             
    // 0x17481b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17481b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17481bc: b               #0x1748190
  }
  _ _buildItemRow(/* No info */) {
    // ** addr: 0x17481c0, size: 0x538
    // 0x17481c0: EnterFrame
    //     0x17481c0: stp             fp, lr, [SP, #-0x10]!
    //     0x17481c4: mov             fp, SP
    // 0x17481c8: AllocStack(0x68)
    //     0x17481c8: sub             SP, SP, #0x68
    // 0x17481cc: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x17481cc: mov             x0, x2
    //     0x17481d0: stur            x2, [fp, #-8]
    //     0x17481d4: stur            x3, [fp, #-0x10]
    // 0x17481d8: CheckStackOverflow
    //     0x17481d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17481dc: cmp             SP, x16
    //     0x17481e0: b.ls            #0x17486d4
    // 0x17481e4: mov             x1, x0
    // 0x17481e8: r0 = _kDividerOf()
    //     0x17481e8: bl              #0x1200e24  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kDividerOf
    // 0x17481ec: stur            x0, [fp, #-0x18]
    // 0x17481f0: r0 = Radius()
    //     0x17481f0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17481f4: d0 = 8.000000
    //     0x17481f4: fmov            d0, #8.00000000
    // 0x17481f8: stur            x0, [fp, #-0x20]
    // 0x17481fc: StoreField: r0->field_7 = d0
    //     0x17481fc: stur            d0, [x0, #7]
    // 0x1748200: StoreField: r0->field_f = d0
    //     0x1748200: stur            d0, [x0, #0xf]
    // 0x1748204: r0 = BorderRadius()
    //     0x1748204: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1748208: mov             x1, x0
    // 0x174820c: ldur            x0, [fp, #-0x20]
    // 0x1748210: stur            x1, [fp, #-0x28]
    // 0x1748214: StoreField: r1->field_7 = r0
    //     0x1748214: stur            w0, [x1, #7]
    // 0x1748218: StoreField: r1->field_b = r0
    //     0x1748218: stur            w0, [x1, #0xb]
    // 0x174821c: StoreField: r1->field_f = r0
    //     0x174821c: stur            w0, [x1, #0xf]
    // 0x1748220: StoreField: r1->field_13 = r0
    //     0x1748220: stur            w0, [x1, #0x13]
    // 0x1748224: r0 = BoxDecoration()
    //     0x1748224: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1748228: mov             x1, x0
    // 0x174822c: ldur            x0, [fp, #-0x18]
    // 0x1748230: stur            x1, [fp, #-0x20]
    // 0x1748234: StoreField: r1->field_7 = r0
    //     0x1748234: stur            w0, [x1, #7]
    // 0x1748238: ldur            x0, [fp, #-0x28]
    // 0x174823c: StoreField: r1->field_13 = r0
    //     0x174823c: stur            w0, [x1, #0x13]
    // 0x1748240: r0 = Instance_BoxShape
    //     0x1748240: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1748244: ldr             x0, [x0, #0x6a0]
    // 0x1748248: StoreField: r1->field_23 = r0
    //     0x1748248: stur            w0, [x1, #0x23]
    // 0x174824c: ldur            x0, [fp, #-0x10]
    // 0x1748250: LoadField: r2 = r0->field_1b
    //     0x1748250: ldur            w2, [x0, #0x1b]
    // 0x1748254: DecompressPointer r2
    //     0x1748254: add             x2, x2, HEAP, lsl #32
    // 0x1748258: stur            x2, [fp, #-0x18]
    // 0x174825c: r0 = TextStyle()
    //     0x174825c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1748260: mov             x1, x0
    // 0x1748264: r0 = true
    //     0x1748264: add             x0, NULL, #0x20  ; true
    // 0x1748268: stur            x1, [fp, #-0x28]
    // 0x174826c: StoreField: r1->field_7 = r0
    //     0x174826c: stur            w0, [x1, #7]
    // 0x1748270: r2 = 24.000000
    //     0x1748270: add             x2, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x1748274: ldr             x2, [x2, #0x618]
    // 0x1748278: StoreField: r1->field_1f = r2
    //     0x1748278: stur            w2, [x1, #0x1f]
    // 0x174827c: r0 = Text()
    //     0x174827c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1748280: mov             x1, x0
    // 0x1748284: ldur            x0, [fp, #-0x18]
    // 0x1748288: stur            x1, [fp, #-0x30]
    // 0x174828c: StoreField: r1->field_b = r0
    //     0x174828c: stur            w0, [x1, #0xb]
    // 0x1748290: ldur            x0, [fp, #-0x28]
    // 0x1748294: StoreField: r1->field_13 = r0
    //     0x1748294: stur            w0, [x1, #0x13]
    // 0x1748298: r0 = Center()
    //     0x1748298: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x174829c: mov             x1, x0
    // 0x17482a0: r0 = Instance_Alignment
    //     0x17482a0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x17482a4: ldr             x0, [x0, #0x6c0]
    // 0x17482a8: stur            x1, [fp, #-0x18]
    // 0x17482ac: StoreField: r1->field_f = r0
    //     0x17482ac: stur            w0, [x1, #0xf]
    // 0x17482b0: ldur            x0, [fp, #-0x30]
    // 0x17482b4: StoreField: r1->field_b = r0
    //     0x17482b4: stur            w0, [x1, #0xb]
    // 0x17482b8: r0 = Container()
    //     0x17482b8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17482bc: stur            x0, [fp, #-0x28]
    // 0x17482c0: r16 = 48.000000
    //     0x17482c0: add             x16, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x17482c4: ldr             x16, [x16, #0x9b0]
    // 0x17482c8: r30 = 48.000000
    //     0x17482c8: add             lr, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x17482cc: ldr             lr, [lr, #0x9b0]
    // 0x17482d0: stp             lr, x16, [SP, #0x10]
    // 0x17482d4: ldur            x16, [fp, #-0x20]
    // 0x17482d8: ldur            lr, [fp, #-0x18]
    // 0x17482dc: stp             lr, x16, [SP]
    // 0x17482e0: mov             x1, x0
    // 0x17482e4: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x17482e4: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x17482e8: ldr             x4, [x4, #0x2f8]
    // 0x17482ec: r0 = Container()
    //     0x17482ec: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x17482f0: r0 = SizedBox()
    //     0x17482f0: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x17482f4: mov             x2, x0
    // 0x17482f8: r0 = 10.000000
    //     0x17482f8: add             x0, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x17482fc: ldr             x0, [x0, #0x920]
    // 0x1748300: stur            x2, [fp, #-0x20]
    // 0x1748304: StoreField: r2->field_f = r0
    //     0x1748304: stur            w0, [x2, #0xf]
    // 0x1748308: ldur            x0, [fp, #-0x10]
    // 0x174830c: LoadField: r3 = r0->field_7
    //     0x174830c: ldur            w3, [x0, #7]
    // 0x1748310: DecompressPointer r3
    //     0x1748310: add             x3, x3, HEAP, lsl #32
    // 0x1748314: ldur            x1, [fp, #-8]
    // 0x1748318: stur            x3, [fp, #-0x18]
    // 0x174831c: r0 = _kTextPrimaryOf()
    //     0x174831c: bl              #0x124cd0c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextPrimaryOf
    // 0x1748320: stur            x0, [fp, #-0x30]
    // 0x1748324: r0 = TextStyle()
    //     0x1748324: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1748328: mov             x1, x0
    // 0x174832c: r0 = true
    //     0x174832c: add             x0, NULL, #0x20  ; true
    // 0x1748330: stur            x1, [fp, #-0x38]
    // 0x1748334: StoreField: r1->field_7 = r0
    //     0x1748334: stur            w0, [x1, #7]
    // 0x1748338: ldur            x2, [fp, #-0x30]
    // 0x174833c: StoreField: r1->field_b = r2
    //     0x174833c: stur            w2, [x1, #0xb]
    // 0x1748340: r2 = 13.000000
    //     0x1748340: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1748344: ldr             x2, [x2, #0x5c8]
    // 0x1748348: StoreField: r1->field_1f = r2
    //     0x1748348: stur            w2, [x1, #0x1f]
    // 0x174834c: r0 = Text()
    //     0x174834c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1748350: mov             x1, x0
    // 0x1748354: ldur            x0, [fp, #-0x18]
    // 0x1748358: stur            x1, [fp, #-0x30]
    // 0x174835c: StoreField: r1->field_b = r0
    //     0x174835c: stur            w0, [x1, #0xb]
    // 0x1748360: ldur            x0, [fp, #-0x38]
    // 0x1748364: StoreField: r1->field_13 = r0
    //     0x1748364: stur            w0, [x1, #0x13]
    // 0x1748368: r0 = SizedBox()
    //     0x1748368: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x174836c: mov             x3, x0
    // 0x1748370: r0 = 4.000000
    //     0x1748370: add             x0, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0x1748374: ldr             x0, [x0, #0x5a0]
    // 0x1748378: stur            x3, [fp, #-0x18]
    // 0x174837c: StoreField: r3->field_13 = r0
    //     0x174837c: stur            w0, [x3, #0x13]
    // 0x1748380: r1 = Null
    //     0x1748380: mov             x1, NULL
    // 0x1748384: r2 = 4
    //     0x1748384: movz            x2, #0x4
    // 0x1748388: r0 = AllocateArray()
    //     0x1748388: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x174838c: mov             x2, x0
    // 0x1748390: r16 = "x"
    //     0x1748390: ldr             x16, [PP, #0x52a0]  ; [pp+0x52a0] "x"
    // 0x1748394: StoreField: r2->field_f = r16
    //     0x1748394: stur            w16, [x2, #0xf]
    // 0x1748398: ldur            x3, [fp, #-0x10]
    // 0x174839c: LoadField: r4 = r3->field_13
    //     0x174839c: ldur            x4, [x3, #0x13]
    // 0x17483a0: r0 = BoxInt64Instr(r4)
    //     0x17483a0: sbfiz           x0, x4, #1, #0x1f
    //     0x17483a4: cmp             x4, x0, asr #1
    //     0x17483a8: b.eq            #0x17483b4
    //     0x17483ac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17483b0: stur            x4, [x0, #7]
    // 0x17483b4: StoreField: r2->field_13 = r0
    //     0x17483b4: stur            w0, [x2, #0x13]
    // 0x17483b8: str             x2, [SP]
    // 0x17483bc: r0 = _interpolate()
    //     0x17483bc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17483c0: ldur            x1, [fp, #-8]
    // 0x17483c4: stur            x0, [fp, #-0x38]
    // 0x17483c8: r0 = _kTextSecondaryOf()
    //     0x17483c8: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x17483cc: stur            x0, [fp, #-0x40]
    // 0x17483d0: r0 = TextStyle()
    //     0x17483d0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17483d4: mov             x1, x0
    // 0x17483d8: r0 = true
    //     0x17483d8: add             x0, NULL, #0x20  ; true
    // 0x17483dc: stur            x1, [fp, #-0x48]
    // 0x17483e0: StoreField: r1->field_7 = r0
    //     0x17483e0: stur            w0, [x1, #7]
    // 0x17483e4: ldur            x2, [fp, #-0x40]
    // 0x17483e8: StoreField: r1->field_b = r2
    //     0x17483e8: stur            w2, [x1, #0xb]
    // 0x17483ec: r2 = 11.000000
    //     0x17483ec: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x17483f0: ldr             x2, [x2, #0x730]
    // 0x17483f4: StoreField: r1->field_1f = r2
    //     0x17483f4: stur            w2, [x1, #0x1f]
    // 0x17483f8: r0 = Text()
    //     0x17483f8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17483fc: mov             x3, x0
    // 0x1748400: ldur            x0, [fp, #-0x38]
    // 0x1748404: stur            x3, [fp, #-0x40]
    // 0x1748408: StoreField: r3->field_b = r0
    //     0x1748408: stur            w0, [x3, #0xb]
    // 0x174840c: ldur            x0, [fp, #-0x48]
    // 0x1748410: StoreField: r3->field_13 = r0
    //     0x1748410: stur            w0, [x3, #0x13]
    // 0x1748414: r1 = Null
    //     0x1748414: mov             x1, NULL
    // 0x1748418: r2 = 6
    //     0x1748418: movz            x2, #0x6
    // 0x174841c: r0 = AllocateArray()
    //     0x174841c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1748420: mov             x2, x0
    // 0x1748424: ldur            x0, [fp, #-0x30]
    // 0x1748428: stur            x2, [fp, #-0x38]
    // 0x174842c: StoreField: r2->field_f = r0
    //     0x174842c: stur            w0, [x2, #0xf]
    // 0x1748430: ldur            x0, [fp, #-0x18]
    // 0x1748434: StoreField: r2->field_13 = r0
    //     0x1748434: stur            w0, [x2, #0x13]
    // 0x1748438: ldur            x0, [fp, #-0x40]
    // 0x174843c: ArrayStore: r2[0] = r0  ; List_4
    //     0x174843c: stur            w0, [x2, #0x17]
    // 0x1748440: r1 = <Widget>
    //     0x1748440: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1748444: ldr             x1, [x1, #0x640]
    // 0x1748448: r0 = AllocateGrowableArray()
    //     0x1748448: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x174844c: mov             x1, x0
    // 0x1748450: ldur            x0, [fp, #-0x38]
    // 0x1748454: stur            x1, [fp, #-0x18]
    // 0x1748458: StoreField: r1->field_f = r0
    //     0x1748458: stur            w0, [x1, #0xf]
    // 0x174845c: r0 = 6
    //     0x174845c: movz            x0, #0x6
    // 0x1748460: StoreField: r1->field_b = r0
    //     0x1748460: stur            w0, [x1, #0xb]
    // 0x1748464: r0 = Column()
    //     0x1748464: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1748468: mov             x2, x0
    // 0x174846c: r0 = Instance_Axis
    //     0x174846c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1748470: stur            x2, [fp, #-0x30]
    // 0x1748474: StoreField: r2->field_f = r0
    //     0x1748474: stur            w0, [x2, #0xf]
    // 0x1748478: r0 = Instance_MainAxisAlignment
    //     0x1748478: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x174847c: ldr             x0, [x0, #0x648]
    // 0x1748480: StoreField: r2->field_13 = r0
    //     0x1748480: stur            w0, [x2, #0x13]
    // 0x1748484: r3 = Instance_MainAxisSize
    //     0x1748484: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1748488: ldr             x3, [x3, #0x298]
    // 0x174848c: ArrayStore: r2[0] = r3  ; List_4
    //     0x174848c: stur            w3, [x2, #0x17]
    // 0x1748490: r1 = Instance_CrossAxisAlignment
    //     0x1748490: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1748494: ldr             x1, [x1, #0x300]
    // 0x1748498: StoreField: r2->field_1b = r1
    //     0x1748498: stur            w1, [x2, #0x1b]
    // 0x174849c: r4 = Instance_VerticalDirection
    //     0x174849c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17484a0: ldr             x4, [x4, #0x660]
    // 0x17484a4: StoreField: r2->field_23 = r4
    //     0x17484a4: stur            w4, [x2, #0x23]
    // 0x17484a8: r5 = Instance_Clip
    //     0x17484a8: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17484ac: ldr             x5, [x5, #0x660]
    // 0x17484b0: StoreField: r2->field_2b = r5
    //     0x17484b0: stur            w5, [x2, #0x2b]
    // 0x17484b4: StoreField: r2->field_2f = rZR
    //     0x17484b4: stur            xzr, [x2, #0x2f]
    // 0x17484b8: ldur            x1, [fp, #-0x18]
    // 0x17484bc: StoreField: r2->field_b = r1
    //     0x17484bc: stur            w1, [x2, #0xb]
    // 0x17484c0: r1 = <FlexParentData>
    //     0x17484c0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x17484c4: ldr             x1, [x1, #0xbe0]
    // 0x17484c8: r0 = Expanded()
    //     0x17484c8: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x17484cc: mov             x1, x0
    // 0x17484d0: r0 = 1
    //     0x17484d0: movz            x0, #0x1
    // 0x17484d4: stur            x1, [fp, #-0x18]
    // 0x17484d8: StoreField: r1->field_13 = r0
    //     0x17484d8: stur            x0, [x1, #0x13]
    // 0x17484dc: r0 = Instance_FlexFit
    //     0x17484dc: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x17484e0: ldr             x0, [x0, #0x2b0]
    // 0x17484e4: StoreField: r1->field_1b = r0
    //     0x17484e4: stur            w0, [x1, #0x1b]
    // 0x17484e8: ldur            x0, [fp, #-0x30]
    // 0x17484ec: StoreField: r1->field_b = r0
    //     0x17484ec: stur            w0, [x1, #0xb]
    // 0x17484f0: r0 = SizedBox()
    //     0x17484f0: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x17484f4: mov             x3, x0
    // 0x17484f8: r0 = 8.000000
    //     0x17484f8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18238] 8
    //     0x17484fc: ldr             x0, [x0, #0x238]
    // 0x1748500: stur            x3, [fp, #-0x30]
    // 0x1748504: StoreField: r3->field_f = r0
    //     0x1748504: stur            w0, [x3, #0xf]
    // 0x1748508: r1 = Null
    //     0x1748508: mov             x1, NULL
    // 0x174850c: r2 = 4
    //     0x174850c: movz            x2, #0x4
    // 0x1748510: r0 = AllocateArray()
    //     0x1748510: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1748514: stur            x0, [fp, #-0x38]
    // 0x1748518: r16 = "¥"
    //     0x1748518: add             x16, PP, #0x46, lsl #12  ; [pp+0x46c80] "¥"
    //     0x174851c: ldr             x16, [x16, #0xc80]
    // 0x1748520: StoreField: r0->field_f = r16
    //     0x1748520: stur            w16, [x0, #0xf]
    // 0x1748524: ldur            x1, [fp, #-0x10]
    // 0x1748528: LoadField: d0 = r1->field_b
    //     0x1748528: ldur            d0, [x1, #0xb]
    // 0x174852c: r1 = inline_Allocate_Double()
    //     0x174852c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1748530: add             x1, x1, #0x10
    //     0x1748534: cmp             x2, x1
    //     0x1748538: b.ls            #0x17486dc
    //     0x174853c: str             x1, [THR, #0x60]  ; THR::top
    //     0x1748540: sub             x1, x1, #0xf
    //     0x1748544: movz            x2, #0xe15c
    //     0x1748548: movk            x2, #0x3, lsl #16
    //     0x174854c: stur            x2, [x1, #-1]
    // 0x1748550: dmb             ishst
    // 0x1748554: StoreField: r1->field_7 = d0
    //     0x1748554: stur            d0, [x1, #7]
    // 0x1748558: r2 = 2
    //     0x1748558: movz            x2, #0x2
    // 0x174855c: r0 = toStringAsFixed()
    //     0x174855c: bl              #0xa82744  ; [dart:core] _Double::toStringAsFixed
    // 0x1748560: ldur            x1, [fp, #-0x38]
    // 0x1748564: ArrayStore: r1[1] = r0  ; List_4
    //     0x1748564: add             x25, x1, #0x13
    //     0x1748568: str             w0, [x25]
    //     0x174856c: tbz             w0, #0, #0x1748588
    //     0x1748570: ldurb           w16, [x1, #-1]
    //     0x1748574: ldurb           w17, [x0, #-1]
    //     0x1748578: and             x16, x17, x16, lsr #2
    //     0x174857c: tst             x16, HEAP, lsr #32
    //     0x1748580: b.eq            #0x1748588
    //     0x1748584: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1748588: ldur            x16, [fp, #-0x38]
    // 0x174858c: str             x16, [SP]
    // 0x1748590: r0 = _interpolate()
    //     0x1748590: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1748594: ldur            x1, [fp, #-8]
    // 0x1748598: stur            x0, [fp, #-8]
    // 0x174859c: r0 = _kTextPrimaryOf()
    //     0x174859c: bl              #0x124cd0c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextPrimaryOf
    // 0x17485a0: stur            x0, [fp, #-0x10]
    // 0x17485a4: r0 = TextStyle()
    //     0x17485a4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17485a8: mov             x1, x0
    // 0x17485ac: r0 = true
    //     0x17485ac: add             x0, NULL, #0x20  ; true
    // 0x17485b0: stur            x1, [fp, #-0x38]
    // 0x17485b4: StoreField: r1->field_7 = r0
    //     0x17485b4: stur            w0, [x1, #7]
    // 0x17485b8: ldur            x0, [fp, #-0x10]
    // 0x17485bc: StoreField: r1->field_b = r0
    //     0x17485bc: stur            w0, [x1, #0xb]
    // 0x17485c0: r0 = 14.000000
    //     0x17485c0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x17485c4: ldr             x0, [x0, #0x338]
    // 0x17485c8: StoreField: r1->field_1f = r0
    //     0x17485c8: stur            w0, [x1, #0x1f]
    // 0x17485cc: r0 = Instance_FontWeight
    //     0x17485cc: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x17485d0: ldr             x0, [x0, #0x9d8]
    // 0x17485d4: StoreField: r1->field_23 = r0
    //     0x17485d4: stur            w0, [x1, #0x23]
    // 0x17485d8: r0 = Text()
    //     0x17485d8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17485dc: mov             x3, x0
    // 0x17485e0: ldur            x0, [fp, #-8]
    // 0x17485e4: stur            x3, [fp, #-0x10]
    // 0x17485e8: StoreField: r3->field_b = r0
    //     0x17485e8: stur            w0, [x3, #0xb]
    // 0x17485ec: ldur            x0, [fp, #-0x38]
    // 0x17485f0: StoreField: r3->field_13 = r0
    //     0x17485f0: stur            w0, [x3, #0x13]
    // 0x17485f4: r1 = Null
    //     0x17485f4: mov             x1, NULL
    // 0x17485f8: r2 = 10
    //     0x17485f8: movz            x2, #0xa
    // 0x17485fc: r0 = AllocateArray()
    //     0x17485fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1748600: mov             x2, x0
    // 0x1748604: ldur            x0, [fp, #-0x28]
    // 0x1748608: stur            x2, [fp, #-8]
    // 0x174860c: StoreField: r2->field_f = r0
    //     0x174860c: stur            w0, [x2, #0xf]
    // 0x1748610: ldur            x0, [fp, #-0x20]
    // 0x1748614: StoreField: r2->field_13 = r0
    //     0x1748614: stur            w0, [x2, #0x13]
    // 0x1748618: ldur            x0, [fp, #-0x18]
    // 0x174861c: ArrayStore: r2[0] = r0  ; List_4
    //     0x174861c: stur            w0, [x2, #0x17]
    // 0x1748620: ldur            x0, [fp, #-0x30]
    // 0x1748624: StoreField: r2->field_1b = r0
    //     0x1748624: stur            w0, [x2, #0x1b]
    // 0x1748628: ldur            x0, [fp, #-0x10]
    // 0x174862c: StoreField: r2->field_1f = r0
    //     0x174862c: stur            w0, [x2, #0x1f]
    // 0x1748630: r1 = <Widget>
    //     0x1748630: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1748634: ldr             x1, [x1, #0x640]
    // 0x1748638: r0 = AllocateGrowableArray()
    //     0x1748638: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x174863c: mov             x1, x0
    // 0x1748640: ldur            x0, [fp, #-8]
    // 0x1748644: stur            x1, [fp, #-0x10]
    // 0x1748648: StoreField: r1->field_f = r0
    //     0x1748648: stur            w0, [x1, #0xf]
    // 0x174864c: r0 = 10
    //     0x174864c: movz            x0, #0xa
    // 0x1748650: StoreField: r1->field_b = r0
    //     0x1748650: stur            w0, [x1, #0xb]
    // 0x1748654: r0 = Row()
    //     0x1748654: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1748658: mov             x1, x0
    // 0x174865c: r0 = Instance_Axis
    //     0x174865c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1748660: stur            x1, [fp, #-8]
    // 0x1748664: StoreField: r1->field_f = r0
    //     0x1748664: stur            w0, [x1, #0xf]
    // 0x1748668: r0 = Instance_MainAxisAlignment
    //     0x1748668: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x174866c: ldr             x0, [x0, #0x648]
    // 0x1748670: StoreField: r1->field_13 = r0
    //     0x1748670: stur            w0, [x1, #0x13]
    // 0x1748674: r0 = Instance_MainAxisSize
    //     0x1748674: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1748678: ldr             x0, [x0, #0x298]
    // 0x174867c: ArrayStore: r1[0] = r0  ; List_4
    //     0x174867c: stur            w0, [x1, #0x17]
    // 0x1748680: r0 = Instance_CrossAxisAlignment
    //     0x1748680: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1748684: ldr             x0, [x0, #0x980]
    // 0x1748688: StoreField: r1->field_1b = r0
    //     0x1748688: stur            w0, [x1, #0x1b]
    // 0x174868c: r0 = Instance_VerticalDirection
    //     0x174868c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1748690: ldr             x0, [x0, #0x660]
    // 0x1748694: StoreField: r1->field_23 = r0
    //     0x1748694: stur            w0, [x1, #0x23]
    // 0x1748698: r0 = Instance_Clip
    //     0x1748698: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x174869c: ldr             x0, [x0, #0x660]
    // 0x17486a0: StoreField: r1->field_2b = r0
    //     0x17486a0: stur            w0, [x1, #0x2b]
    // 0x17486a4: StoreField: r1->field_2f = rZR
    //     0x17486a4: stur            xzr, [x1, #0x2f]
    // 0x17486a8: ldur            x0, [fp, #-0x10]
    // 0x17486ac: StoreField: r1->field_b = r0
    //     0x17486ac: stur            w0, [x1, #0xb]
    // 0x17486b0: r0 = Padding()
    //     0x17486b0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x17486b4: r1 = Instance_EdgeInsets
    //     0x17486b4: add             x1, PP, #0x42, lsl #12  ; [pp+0x42420] Obj!EdgeInsets@152c1b1
    //     0x17486b8: ldr             x1, [x1, #0x420]
    // 0x17486bc: StoreField: r0->field_f = r1
    //     0x17486bc: stur            w1, [x0, #0xf]
    // 0x17486c0: ldur            x1, [fp, #-8]
    // 0x17486c4: StoreField: r0->field_b = r1
    //     0x17486c4: stur            w1, [x0, #0xb]
    // 0x17486c8: LeaveFrame
    //     0x17486c8: mov             SP, fp
    //     0x17486cc: ldp             fp, lr, [SP], #0x10
    // 0x17486d0: ret
    //     0x17486d0: ret             
    // 0x17486d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17486d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17486d8: b               #0x17481e4
    // 0x17486dc: SaveReg d0
    //     0x17486dc: str             q0, [SP, #-0x10]!
    // 0x17486e0: SaveReg r0
    //     0x17486e0: str             x0, [SP, #-8]!
    // 0x17486e4: r0 = AllocateDouble()
    //     0x17486e4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17486e8: mov             x1, x0
    // 0x17486ec: RestoreReg r0
    //     0x17486ec: ldr             x0, [SP], #8
    // 0x17486f0: RestoreReg d0
    //     0x17486f0: ldr             q0, [SP], #0x10
    // 0x17486f4: b               #0x1748554
  }
}

// class id: 8386, size: 0x18, field offset: 0xc
//   const constructor, 
class ShoppingHomePage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1675470, size: 0x48
    // 0x1675470: EnterFrame
    //     0x1675470: stp             fp, lr, [SP, #-0x10]!
    //     0x1675474: mov             fp, SP
    // 0x1675478: AllocStack(0x8)
    //     0x1675478: sub             SP, SP, #8
    // 0x167547c: CheckStackOverflow
    //     0x167547c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1675480: cmp             SP, x16
    //     0x1675484: b.ls            #0x16754b0
    // 0x1675488: r1 = <ShoppingHomePage>
    //     0x1675488: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dce8] TypeArguments: <ShoppingHomePage>
    //     0x167548c: ldr             x1, [x1, #0xce8]
    // 0x1675490: r0 = _ShoppingHomePageState()
    //     0x1675490: bl              #0x1675524  ; Allocate_ShoppingHomePageStateStub -> _ShoppingHomePageState (size=0x20)
    // 0x1675494: mov             x1, x0
    // 0x1675498: stur            x0, [fp, #-8]
    // 0x167549c: r0 = _ShoppingHomePageState()
    //     0x167549c: bl              #0x16754b8  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_home_page.dart] _ShoppingHomePageState::_ShoppingHomePageState
    // 0x16754a0: ldur            x0, [fp, #-8]
    // 0x16754a4: LeaveFrame
    //     0x16754a4: mov             SP, fp
    //     0x16754a8: ldp             fp, lr, [SP], #0x10
    // 0x16754ac: ret
    //     0x16754ac: ret             
    // 0x16754b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16754b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16754b4: b               #0x1675488
  }
}

// class id: 9436, size: 0x20, field offset: 0x14
class _ShoppingHomePageState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x104acc0, size: 0x6c
    // 0x104acc0: EnterFrame
    //     0x104acc0: stp             fp, lr, [SP, #-0x10]!
    //     0x104acc4: mov             fp, SP
    // 0x104acc8: AllocStack(0x8)
    //     0x104acc8: sub             SP, SP, #8
    // 0x104accc: SetupParameters(_ShoppingHomePageState this /* r1 => r2 */)
    //     0x104accc: mov             x2, x1
    // 0x104acd0: CheckStackOverflow
    //     0x104acd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104acd4: cmp             SP, x16
    //     0x104acd8: b.ls            #0x104ad20
    // 0x104acdc: LoadField: r0 = r2->field_b
    //     0x104acdc: ldur            w0, [x2, #0xb]
    // 0x104ace0: DecompressPointer r0
    //     0x104ace0: add             x0, x0, HEAP, lsl #32
    // 0x104ace4: cmp             w0, NULL
    // 0x104ace8: b.eq            #0x104ad28
    // 0x104acec: LoadField: r3 = r0->field_b
    //     0x104acec: ldur            w3, [x0, #0xb]
    // 0x104acf0: DecompressPointer r3
    //     0x104acf0: add             x3, x3, HEAP, lsl #32
    // 0x104acf4: stur            x3, [fp, #-8]
    // 0x104acf8: r1 = Function '_refresh@3155438493':.
    //     0x104acf8: add             x1, PP, #0x51, lsl #12  ; [pp+0x510d0] AnonymousClosure: (0x104ad2c), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_home_page.dart] _ShoppingHomePageState::_refresh (0x104ad64)
    //     0x104acfc: ldr             x1, [x1, #0xd0]
    // 0x104ad00: r0 = AllocateClosure()
    //     0x104ad00: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x104ad04: ldur            x1, [fp, #-8]
    // 0x104ad08: mov             x2, x0
    // 0x104ad0c: r0 = addListener()
    //     0x104ad0c: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x104ad10: r0 = Null
    //     0x104ad10: mov             x0, NULL
    // 0x104ad14: LeaveFrame
    //     0x104ad14: mov             SP, fp
    //     0x104ad18: ldp             fp, lr, [SP], #0x10
    // 0x104ad1c: ret
    //     0x104ad1c: ret             
    // 0x104ad20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x104ad20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104ad24: b               #0x104acdc
    // 0x104ad28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x104ad28: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _refresh(dynamic) {
    // ** addr: 0x104ad2c, size: 0x38
    // 0x104ad2c: EnterFrame
    //     0x104ad2c: stp             fp, lr, [SP, #-0x10]!
    //     0x104ad30: mov             fp, SP
    // 0x104ad34: ldr             x0, [fp, #0x10]
    // 0x104ad38: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x104ad38: ldur            w1, [x0, #0x17]
    // 0x104ad3c: DecompressPointer r1
    //     0x104ad3c: add             x1, x1, HEAP, lsl #32
    // 0x104ad40: CheckStackOverflow
    //     0x104ad40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104ad44: cmp             SP, x16
    //     0x104ad48: b.ls            #0x104ad5c
    // 0x104ad4c: r0 = _refresh()
    //     0x104ad4c: bl              #0x104ad64  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_home_page.dart] _ShoppingHomePageState::_refresh
    // 0x104ad50: LeaveFrame
    //     0x104ad50: mov             SP, fp
    //     0x104ad54: ldp             fp, lr, [SP], #0x10
    // 0x104ad58: ret
    //     0x104ad58: ret             
    // 0x104ad5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x104ad5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104ad60: b               #0x104ad4c
  }
  _ _refresh(/* No info */) {
    // ** addr: 0x104ad64, size: 0x64
    // 0x104ad64: EnterFrame
    //     0x104ad64: stp             fp, lr, [SP, #-0x10]!
    //     0x104ad68: mov             fp, SP
    // 0x104ad6c: AllocStack(0x8)
    //     0x104ad6c: sub             SP, SP, #8
    // 0x104ad70: SetupParameters(_ShoppingHomePageState this /* r1 => r0, fp-0x8 */)
    //     0x104ad70: mov             x0, x1
    //     0x104ad74: stur            x1, [fp, #-8]
    // 0x104ad78: CheckStackOverflow
    //     0x104ad78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104ad7c: cmp             SP, x16
    //     0x104ad80: b.ls            #0x104adc0
    // 0x104ad84: LoadField: r1 = r0->field_f
    //     0x104ad84: ldur            w1, [x0, #0xf]
    // 0x104ad88: DecompressPointer r1
    //     0x104ad88: add             x1, x1, HEAP, lsl #32
    // 0x104ad8c: cmp             w1, NULL
    // 0x104ad90: b.eq            #0x104adb0
    // 0x104ad94: r1 = Function '<anonymous closure>':.
    //     0x104ad94: add             x1, PP, #0x51, lsl #12  ; [pp+0x510d8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x104ad98: ldr             x1, [x1, #0xd8]
    // 0x104ad9c: r2 = Null
    //     0x104ad9c: mov             x2, NULL
    // 0x104ada0: r0 = AllocateClosure()
    //     0x104ada0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x104ada4: ldur            x1, [fp, #-8]
    // 0x104ada8: mov             x2, x0
    // 0x104adac: r0 = setState()
    //     0x104adac: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x104adb0: r0 = Null
    //     0x104adb0: mov             x0, NULL
    // 0x104adb4: LeaveFrame
    //     0x104adb4: mov             SP, fp
    //     0x104adb8: ldp             fp, lr, [SP], #0x10
    // 0x104adbc: ret
    //     0x104adbc: ret             
    // 0x104adc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x104adc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104adc4: b               #0x104ad84
  }
  _ build(/* No info */) {
    // ** addr: 0x1513d3c, size: 0x21c
    // 0x1513d3c: EnterFrame
    //     0x1513d3c: stp             fp, lr, [SP, #-0x10]!
    //     0x1513d40: mov             fp, SP
    // 0x1513d44: AllocStack(0x40)
    //     0x1513d44: sub             SP, SP, #0x40
    // 0x1513d48: SetupParameters(_ShoppingHomePageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1513d48: mov             x0, x2
    //     0x1513d4c: stur            x2, [fp, #-0x10]
    //     0x1513d50: mov             x2, x1
    //     0x1513d54: stur            x1, [fp, #-8]
    // 0x1513d58: CheckStackOverflow
    //     0x1513d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1513d5c: cmp             SP, x16
    //     0x1513d60: b.ls            #0x1513f50
    // 0x1513d64: mov             x1, x0
    // 0x1513d68: r0 = of()
    //     0x1513d68: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1513d6c: ldur            x1, [fp, #-0x10]
    // 0x1513d70: stur            x0, [fp, #-0x18]
    // 0x1513d74: r0 = _bgGreyOf()
    //     0x1513d74: bl              #0x1161a74  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] ::_bgGreyOf
    // 0x1513d78: str             x0, [SP]
    // 0x1513d7c: ldur            x1, [fp, #-0x18]
    // 0x1513d80: r4 = const [0, 0x2, 0x1, 0x1, scaffoldBackgroundColor, 0x1, null]
    //     0x1513d80: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f290] List(7) [0, 0x2, 0x1, 0x1, "scaffoldBackgroundColor", 0x1, Null]
    //     0x1513d84: ldr             x4, [x4, #0x290]
    // 0x1513d88: r0 = copyWith()
    //     0x1513d88: bl              #0xa96df4  ; [package:flutter/src/material/theme_data.dart] ThemeData::copyWith
    // 0x1513d8c: ldur            x1, [fp, #-0x10]
    // 0x1513d90: stur            x0, [fp, #-0x18]
    // 0x1513d94: r0 = _bgGreyOf()
    //     0x1513d94: bl              #0x1161a74  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] ::_bgGreyOf
    // 0x1513d98: ldur            x1, [fp, #-8]
    // 0x1513d9c: stur            x0, [fp, #-0x20]
    // 0x1513da0: r0 = _buildTopBar()
    //     0x1513da0: bl              #0x1516a90  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_home_page.dart] _ShoppingHomePageState::_buildTopBar
    // 0x1513da4: ldur            x1, [fp, #-8]
    // 0x1513da8: stur            x0, [fp, #-0x28]
    // 0x1513dac: r0 = _buildTabs()
    //     0x1513dac: bl              #0x1516384  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_home_page.dart] _ShoppingHomePageState::_buildTabs
    // 0x1513db0: ldur            x1, [fp, #-0x10]
    // 0x1513db4: stur            x0, [fp, #-0x10]
    // 0x1513db8: r0 = _kDividerOf()
    //     0x1513db8: bl              #0x1200e24  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kDividerOf
    // 0x1513dbc: stur            x0, [fp, #-0x30]
    // 0x1513dc0: r0 = Divider()
    //     0x1513dc0: bl              #0xf978e4  ; AllocateDividerStub -> Divider (size=0x24)
    // 0x1513dc4: mov             x2, x0
    // 0x1513dc8: r0 = 0.500000
    //     0x1513dc8: ldr             x0, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x1513dcc: stur            x2, [fp, #-0x38]
    // 0x1513dd0: StoreField: r2->field_b = r0
    //     0x1513dd0: stur            w0, [x2, #0xb]
    // 0x1513dd4: StoreField: r2->field_f = r0
    //     0x1513dd4: stur            w0, [x2, #0xf]
    // 0x1513dd8: ldur            x0, [fp, #-0x30]
    // 0x1513ddc: StoreField: r2->field_1f = r0
    //     0x1513ddc: stur            w0, [x2, #0x1f]
    // 0x1513de0: ldur            x1, [fp, #-8]
    // 0x1513de4: r0 = _buildBody()
    //     0x1513de4: bl              #0x1513f58  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_home_page.dart] _ShoppingHomePageState::_buildBody
    // 0x1513de8: r1 = <FlexParentData>
    //     0x1513de8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1513dec: ldr             x1, [x1, #0xbe0]
    // 0x1513df0: stur            x0, [fp, #-8]
    // 0x1513df4: r0 = Expanded()
    //     0x1513df4: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1513df8: mov             x3, x0
    // 0x1513dfc: r0 = 1
    //     0x1513dfc: movz            x0, #0x1
    // 0x1513e00: stur            x3, [fp, #-0x30]
    // 0x1513e04: StoreField: r3->field_13 = r0
    //     0x1513e04: stur            x0, [x3, #0x13]
    // 0x1513e08: r0 = Instance_FlexFit
    //     0x1513e08: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1513e0c: ldr             x0, [x0, #0x2b0]
    // 0x1513e10: StoreField: r3->field_1b = r0
    //     0x1513e10: stur            w0, [x3, #0x1b]
    // 0x1513e14: ldur            x0, [fp, #-8]
    // 0x1513e18: StoreField: r3->field_b = r0
    //     0x1513e18: stur            w0, [x3, #0xb]
    // 0x1513e1c: r1 = Null
    //     0x1513e1c: mov             x1, NULL
    // 0x1513e20: r2 = 8
    //     0x1513e20: movz            x2, #0x8
    // 0x1513e24: r0 = AllocateArray()
    //     0x1513e24: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1513e28: mov             x2, x0
    // 0x1513e2c: ldur            x0, [fp, #-0x28]
    // 0x1513e30: stur            x2, [fp, #-8]
    // 0x1513e34: StoreField: r2->field_f = r0
    //     0x1513e34: stur            w0, [x2, #0xf]
    // 0x1513e38: ldur            x0, [fp, #-0x10]
    // 0x1513e3c: StoreField: r2->field_13 = r0
    //     0x1513e3c: stur            w0, [x2, #0x13]
    // 0x1513e40: ldur            x0, [fp, #-0x38]
    // 0x1513e44: ArrayStore: r2[0] = r0  ; List_4
    //     0x1513e44: stur            w0, [x2, #0x17]
    // 0x1513e48: ldur            x0, [fp, #-0x30]
    // 0x1513e4c: StoreField: r2->field_1b = r0
    //     0x1513e4c: stur            w0, [x2, #0x1b]
    // 0x1513e50: r1 = <Widget>
    //     0x1513e50: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1513e54: ldr             x1, [x1, #0x640]
    // 0x1513e58: r0 = AllocateGrowableArray()
    //     0x1513e58: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1513e5c: mov             x1, x0
    // 0x1513e60: ldur            x0, [fp, #-8]
    // 0x1513e64: stur            x1, [fp, #-0x10]
    // 0x1513e68: StoreField: r1->field_f = r0
    //     0x1513e68: stur            w0, [x1, #0xf]
    // 0x1513e6c: r0 = 8
    //     0x1513e6c: movz            x0, #0x8
    // 0x1513e70: StoreField: r1->field_b = r0
    //     0x1513e70: stur            w0, [x1, #0xb]
    // 0x1513e74: r0 = Column()
    //     0x1513e74: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1513e78: mov             x1, x0
    // 0x1513e7c: r0 = Instance_Axis
    //     0x1513e7c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1513e80: stur            x1, [fp, #-8]
    // 0x1513e84: StoreField: r1->field_f = r0
    //     0x1513e84: stur            w0, [x1, #0xf]
    // 0x1513e88: r0 = Instance_MainAxisAlignment
    //     0x1513e88: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1513e8c: ldr             x0, [x0, #0x648]
    // 0x1513e90: StoreField: r1->field_13 = r0
    //     0x1513e90: stur            w0, [x1, #0x13]
    // 0x1513e94: r0 = Instance_MainAxisSize
    //     0x1513e94: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1513e98: ldr             x0, [x0, #0x298]
    // 0x1513e9c: ArrayStore: r1[0] = r0  ; List_4
    //     0x1513e9c: stur            w0, [x1, #0x17]
    // 0x1513ea0: r0 = Instance_CrossAxisAlignment
    //     0x1513ea0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1513ea4: ldr             x0, [x0, #0x980]
    // 0x1513ea8: StoreField: r1->field_1b = r0
    //     0x1513ea8: stur            w0, [x1, #0x1b]
    // 0x1513eac: r0 = Instance_VerticalDirection
    //     0x1513eac: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1513eb0: ldr             x0, [x0, #0x660]
    // 0x1513eb4: StoreField: r1->field_23 = r0
    //     0x1513eb4: stur            w0, [x1, #0x23]
    // 0x1513eb8: r0 = Instance_Clip
    //     0x1513eb8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1513ebc: ldr             x0, [x0, #0x660]
    // 0x1513ec0: StoreField: r1->field_2b = r0
    //     0x1513ec0: stur            w0, [x1, #0x2b]
    // 0x1513ec4: StoreField: r1->field_2f = rZR
    //     0x1513ec4: stur            xzr, [x1, #0x2f]
    // 0x1513ec8: ldur            x0, [fp, #-0x10]
    // 0x1513ecc: StoreField: r1->field_b = r0
    //     0x1513ecc: stur            w0, [x1, #0xb]
    // 0x1513ed0: r0 = Scaffold()
    //     0x1513ed0: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x1513ed4: mov             x1, x0
    // 0x1513ed8: ldur            x0, [fp, #-8]
    // 0x1513edc: stur            x1, [fp, #-0x10]
    // 0x1513ee0: StoreField: r1->field_1b = r0
    //     0x1513ee0: stur            w0, [x1, #0x1b]
    // 0x1513ee4: r0 = Instance_AlignmentDirectional
    //     0x1513ee4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x1513ee8: ldr             x0, [x0, #0x988]
    // 0x1513eec: StoreField: r1->field_2f = r0
    //     0x1513eec: stur            w0, [x1, #0x2f]
    // 0x1513ef0: ldur            x0, [fp, #-0x20]
    // 0x1513ef4: StoreField: r1->field_4f = r0
    //     0x1513ef4: stur            w0, [x1, #0x4f]
    // 0x1513ef8: r0 = false
    //     0x1513ef8: add             x0, NULL, #0x30  ; false
    // 0x1513efc: StoreField: r1->field_5b = r0
    //     0x1513efc: stur            w0, [x1, #0x5b]
    // 0x1513f00: r2 = true
    //     0x1513f00: add             x2, NULL, #0x20  ; true
    // 0x1513f04: StoreField: r1->field_5f = r2
    //     0x1513f04: stur            w2, [x1, #0x5f]
    // 0x1513f08: r3 = Instance_DragStartBehavior
    //     0x1513f08: ldr             x3, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1513f0c: StoreField: r1->field_63 = r3
    //     0x1513f0c: stur            w3, [x1, #0x63]
    // 0x1513f10: StoreField: r1->field_b = r0
    //     0x1513f10: stur            w0, [x1, #0xb]
    // 0x1513f14: StoreField: r1->field_f = r2
    //     0x1513f14: stur            w2, [x1, #0xf]
    // 0x1513f18: StoreField: r1->field_13 = r0
    //     0x1513f18: stur            w0, [x1, #0x13]
    // 0x1513f1c: r0 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x1513f1c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x1513f20: ldr             x0, [x0, #0x990]
    // 0x1513f24: StoreField: r1->field_4b = r0
    //     0x1513f24: stur            w0, [x1, #0x4b]
    // 0x1513f28: StoreField: r1->field_6b = r2
    //     0x1513f28: stur            w2, [x1, #0x6b]
    // 0x1513f2c: StoreField: r1->field_6f = r2
    //     0x1513f2c: stur            w2, [x1, #0x6f]
    // 0x1513f30: r0 = Theme()
    //     0x1513f30: bl              #0x10f5378  ; AllocateThemeStub -> Theme (size=0x14)
    // 0x1513f34: ldur            x1, [fp, #-0x18]
    // 0x1513f38: StoreField: r0->field_b = r1
    //     0x1513f38: stur            w1, [x0, #0xb]
    // 0x1513f3c: ldur            x1, [fp, #-0x10]
    // 0x1513f40: StoreField: r0->field_f = r1
    //     0x1513f40: stur            w1, [x0, #0xf]
    // 0x1513f44: LeaveFrame
    //     0x1513f44: mov             SP, fp
    //     0x1513f48: ldp             fp, lr, [SP], #0x10
    // 0x1513f4c: ret
    //     0x1513f4c: ret             
    // 0x1513f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1513f50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1513f54: b               #0x1513d64
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x1513f58, size: 0x398
    // 0x1513f58: EnterFrame
    //     0x1513f58: stp             fp, lr, [SP, #-0x10]!
    //     0x1513f5c: mov             fp, SP
    // 0x1513f60: AllocStack(0x48)
    //     0x1513f60: sub             SP, SP, #0x48
    // 0x1513f64: SetupParameters(_ShoppingHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x1513f64: stur            x1, [fp, #-8]
    // 0x1513f68: CheckStackOverflow
    //     0x1513f68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1513f6c: cmp             SP, x16
    //     0x1513f70: b.ls            #0x15142dc
    // 0x1513f74: r1 = 2
    //     0x1513f74: movz            x1, #0x2
    // 0x1513f78: r0 = AllocateContext()
    //     0x1513f78: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1513f7c: mov             x2, x0
    // 0x1513f80: ldur            x0, [fp, #-8]
    // 0x1513f84: stur            x2, [fp, #-0x10]
    // 0x1513f88: StoreField: r2->field_f = r0
    //     0x1513f88: stur            w0, [x2, #0xf]
    // 0x1513f8c: mov             x1, x0
    // 0x1513f90: r0 = build()
    //     0x1513f90: bl              #0x147bc28  ; [package:flutter/src/widgets/will_pop_scope.dart] _WillPopScopeState::build
    // 0x1513f94: LoadField: r2 = r0->field_27
    //     0x1513f94: ldur            w2, [x0, #0x27]
    // 0x1513f98: DecompressPointer r2
    //     0x1513f98: add             x2, x2, HEAP, lsl #32
    // 0x1513f9c: stur            x2, [fp, #-0x18]
    // 0x1513fa0: LoadField: r0 = r2->field_b
    //     0x1513fa0: ldur            w0, [x2, #0xb]
    // 0x1513fa4: DecompressPointer r0
    //     0x1513fa4: add             x0, x0, HEAP, lsl #32
    // 0x1513fa8: tbnz            w0, #4, #0x1514064
    // 0x1513fac: LoadField: r1 = r2->field_7
    //     0x1513fac: ldur            w1, [x2, #7]
    // 0x1513fb0: DecompressPointer r1
    //     0x1513fb0: add             x1, x1, HEAP, lsl #32
    // 0x1513fb4: r0 = LoadClassIdInstr(r1)
    //     0x1513fb4: ldur            x0, [x1, #-1]
    //     0x1513fb8: ubfx            x0, x0, #0xc, #0x14
    // 0x1513fbc: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x1513fbc: movz            x17, #0x6a87
    //     0x1513fc0: movk            x17, #0x1, lsl #16
    //     0x1513fc4: add             lr, x0, x17
    //     0x1513fc8: ldr             lr, [x21, lr, lsl #3]
    //     0x1513fcc: blr             lr
    // 0x1513fd0: tbnz            w0, #4, #0x151405c
    // 0x1513fd4: ldur            x0, [fp, #-8]
    // 0x1513fd8: LoadField: r1 = r0->field_f
    //     0x1513fd8: ldur            w1, [x0, #0xf]
    // 0x1513fdc: DecompressPointer r1
    //     0x1513fdc: add             x1, x1, HEAP, lsl #32
    // 0x1513fe0: cmp             w1, NULL
    // 0x1513fe4: b.eq            #0x15142e4
    // 0x1513fe8: r0 = _kTextSecondaryOf()
    //     0x1513fe8: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x1513fec: ldur            x2, [fp, #-8]
    // 0x1513ff0: stur            x0, [fp, #-0x20]
    // 0x1513ff4: LoadField: r1 = r2->field_f
    //     0x1513ff4: ldur            w1, [x2, #0xf]
    // 0x1513ff8: DecompressPointer r1
    //     0x1513ff8: add             x1, x1, HEAP, lsl #32
    // 0x1513ffc: cmp             w1, NULL
    // 0x1514000: b.eq            #0x15142e8
    // 0x1514004: r0 = _kTextSecondaryOf()
    //     0x1514004: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x1514008: r16 = 0.750000
    //     0x1514008: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c780] 0.75
    //     0x151400c: ldr             x16, [x16, #0x780]
    // 0x1514010: str             x16, [SP]
    // 0x1514014: mov             x1, x0
    // 0x1514018: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1514018: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x151401c: ldr             x4, [x4, #0x688]
    // 0x1514020: r0 = withValues()
    //     0x1514020: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1514024: stur            x0, [fp, #-0x28]
    // 0x1514028: r0 = PhoneAppGeneratingPanel()
    //     0x1514028: bl              #0x115b658  ; AllocatePhoneAppGeneratingPanelStub -> PhoneAppGeneratingPanel (size=0x18)
    // 0x151402c: mov             x1, x0
    // 0x1514030: r0 = "订单"
    //     0x1514030: add             x0, PP, #0x50, lsl #12  ; [pp+0x50eb0] "订单"
    //     0x1514034: ldr             x0, [x0, #0xeb0]
    // 0x1514038: StoreField: r1->field_b = r0
    //     0x1514038: stur            w0, [x1, #0xb]
    // 0x151403c: ldur            x0, [fp, #-0x20]
    // 0x1514040: StoreField: r1->field_f = r0
    //     0x1514040: stur            w0, [x1, #0xf]
    // 0x1514044: ldur            x0, [fp, #-0x28]
    // 0x1514048: StoreField: r1->field_13 = r0
    //     0x1514048: stur            w0, [x1, #0x13]
    // 0x151404c: mov             x0, x1
    // 0x1514050: LeaveFrame
    //     0x1514050: mov             SP, fp
    //     0x1514054: ldp             fp, lr, [SP], #0x10
    // 0x1514058: ret
    //     0x1514058: ret             
    // 0x151405c: ldur            x2, [fp, #-8]
    // 0x1514060: b               #0x1514068
    // 0x1514064: ldur            x2, [fp, #-8]
    // 0x1514068: ldur            x3, [fp, #-0x18]
    // 0x151406c: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x151406c: ldur            w4, [x3, #0x17]
    // 0x1514070: DecompressPointer r4
    //     0x1514070: add             x4, x4, HEAP, lsl #32
    // 0x1514074: stur            x4, [fp, #-0x20]
    // 0x1514078: cmp             w4, NULL
    // 0x151407c: b.eq            #0x15140c0
    // 0x1514080: LoadField: r1 = r3->field_7
    //     0x1514080: ldur            w1, [x3, #7]
    // 0x1514084: DecompressPointer r1
    //     0x1514084: add             x1, x1, HEAP, lsl #32
    // 0x1514088: r0 = LoadClassIdInstr(r1)
    //     0x1514088: ldur            x0, [x1, #-1]
    //     0x151408c: ubfx            x0, x0, #0xc, #0x14
    // 0x1514090: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x1514090: movz            x17, #0x6a87
    //     0x1514094: movk            x17, #0x1, lsl #16
    //     0x1514098: add             lr, x0, x17
    //     0x151409c: ldr             lr, [x21, lr, lsl #3]
    //     0x15140a0: blr             lr
    // 0x15140a4: tbnz            w0, #4, #0x15140c0
    // 0x15140a8: ldur            x1, [fp, #-8]
    // 0x15140ac: ldur            x2, [fp, #-0x20]
    // 0x15140b0: r0 = _buildError()
    //     0x15140b0: bl              #0x151461c  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_home_page.dart] _ShoppingHomePageState::_buildError
    // 0x15140b4: LeaveFrame
    //     0x15140b4: mov             SP, fp
    //     0x15140b8: ldp             fp, lr, [SP], #0x10
    // 0x15140bc: ret
    //     0x15140bc: ret             
    // 0x15140c0: ldur            x2, [fp, #-0x10]
    // 0x15140c4: ldur            x1, [fp, #-8]
    // 0x15140c8: r0 = _filtered()
    //     0x15140c8: bl              #0x151449c  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_home_page.dart] _ShoppingHomePageState::_filtered
    // 0x15140cc: mov             x3, x0
    // 0x15140d0: ldur            x2, [fp, #-0x10]
    // 0x15140d4: stur            x3, [fp, #-0x20]
    // 0x15140d8: StoreField: r2->field_13 = r0
    //     0x15140d8: stur            w0, [x2, #0x13]
    //     0x15140dc: ldurb           w16, [x2, #-1]
    //     0x15140e0: ldurb           w17, [x0, #-1]
    //     0x15140e4: and             x16, x17, x16, lsr #2
    //     0x15140e8: tst             x16, HEAP, lsr #32
    //     0x15140ec: b.eq            #0x15140f4
    //     0x15140f0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15140f4: r0 = LoadClassIdInstr(r3)
    //     0x15140f4: ldur            x0, [x3, #-1]
    //     0x15140f8: ubfx            x0, x0, #0xc, #0x14
    // 0x15140fc: mov             x1, x3
    // 0x1514100: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x1514100: movz            x17, #0x6a87
    //     0x1514104: movk            x17, #0x1, lsl #16
    //     0x1514108: add             lr, x0, x17
    //     0x151410c: ldr             lr, [x21, lr, lsl #3]
    //     0x1514110: blr             lr
    // 0x1514114: tbnz            w0, #4, #0x151412c
    // 0x1514118: ldur            x1, [fp, #-8]
    // 0x151411c: r0 = _buildEmpty()
    //     0x151411c: bl              #0x15142f0  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_home_page.dart] _ShoppingHomePageState::_buildEmpty
    // 0x1514120: LeaveFrame
    //     0x1514120: mov             SP, fp
    //     0x1514124: ldp             fp, lr, [SP], #0x10
    // 0x1514128: ret
    //     0x1514128: ret             
    // 0x151412c: ldur            x1, [fp, #-8]
    // 0x1514130: ldur            x2, [fp, #-0x18]
    // 0x1514134: ldur            x0, [fp, #-0x20]
    // 0x1514138: LoadField: r3 = r1->field_f
    //     0x1514138: ldur            w3, [x1, #0xf]
    // 0x151413c: DecompressPointer r3
    //     0x151413c: add             x3, x3, HEAP, lsl #32
    // 0x1514140: cmp             w3, NULL
    // 0x1514144: b.eq            #0x15142ec
    // 0x1514148: mov             x1, x3
    // 0x151414c: r0 = paddingOf()
    //     0x151414c: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x1514150: LoadField: d0 = r0->field_1f
    //     0x1514150: ldur            d0, [x0, #0x1f]
    // 0x1514154: d1 = 8.000000
    //     0x1514154: fmov            d1, #8.00000000
    // 0x1514158: fadd            d2, d0, d1
    // 0x151415c: stur            d2, [fp, #-0x38]
    // 0x1514160: r0 = EdgeInsets()
    //     0x1514160: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1514164: mov             x1, x0
    // 0x1514168: stur            x1, [fp, #-8]
    // 0x151416c: StoreField: r1->field_7 = rZR
    //     0x151416c: stur            xzr, [x1, #7]
    // 0x1514170: d0 = 8.000000
    //     0x1514170: fmov            d0, #8.00000000
    // 0x1514174: StoreField: r1->field_f = d0
    //     0x1514174: stur            d0, [x1, #0xf]
    // 0x1514178: ArrayStore: r1[0] = rZR  ; List_8
    //     0x1514178: stur            xzr, [x1, #0x17]
    // 0x151417c: ldur            d0, [fp, #-0x38]
    // 0x1514180: StoreField: r1->field_1f = d0
    //     0x1514180: stur            d0, [x1, #0x1f]
    // 0x1514184: ldur            x0, [fp, #-0x20]
    // 0x1514188: r2 = LoadClassIdInstr(r0)
    //     0x1514188: ldur            x2, [x0, #-1]
    //     0x151418c: ubfx            x2, x2, #0xc, #0x14
    // 0x1514190: str             x0, [SP]
    // 0x1514194: mov             x0, x2
    // 0x1514198: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1514198: movz            x17, #0x66a6
    //     0x151419c: movk            x17, #0x1, lsl #16
    //     0x15141a0: add             lr, x0, x17
    //     0x15141a4: ldr             lr, [x21, lr, lsl #3]
    //     0x15141a8: blr             lr
    // 0x15141ac: mov             x1, x0
    // 0x15141b0: ldur            x0, [fp, #-0x18]
    // 0x15141b4: LoadField: r2 = r0->field_f
    //     0x15141b4: ldur            w2, [x0, #0xf]
    // 0x15141b8: DecompressPointer r2
    //     0x15141b8: add             x2, x2, HEAP, lsl #32
    // 0x15141bc: tst             x2, #0x10
    // 0x15141c0: cset            x0, eq
    // 0x15141c4: lsl             x0, x0, #1
    // 0x15141c8: r2 = LoadInt32Instr(r1)
    //     0x15141c8: sbfx            x2, x1, #1, #0x1f
    // 0x15141cc: r1 = LoadInt32Instr(r0)
    //     0x15141cc: sbfx            x1, x0, #1, #0x1f
    // 0x15141d0: add             x3, x2, x1
    // 0x15141d4: ldur            x2, [fp, #-0x10]
    // 0x15141d8: stur            x3, [fp, #-0x30]
    // 0x15141dc: r1 = Function '<anonymous closure>':.
    //     0x15141dc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50eb8] AnonymousClosure: (0x1514f8c), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_home_page.dart] _ShoppingHomePageState::_buildBody (0x1513f58)
    //     0x15141e0: ldr             x1, [x1, #0xeb8]
    // 0x15141e4: r0 = AllocateClosure()
    //     0x15141e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15141e8: stur            x0, [fp, #-0x18]
    // 0x15141ec: r0 = ListView()
    //     0x15141ec: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x15141f0: stur            x0, [fp, #-0x20]
    // 0x15141f4: ldur            x16, [fp, #-8]
    // 0x15141f8: r30 = Instance_AlwaysScrollableScrollPhysics
    //     0x15141f8: add             lr, PP, #0x3d, lsl #12  ; [pp+0x3ddf0] Obj!AlwaysScrollableScrollPhysics@1535e81
    //     0x15141fc: ldr             lr, [lr, #0xdf0]
    // 0x1514200: stp             lr, x16, [SP]
    // 0x1514204: mov             x1, x0
    // 0x1514208: ldur            x2, [fp, #-0x18]
    // 0x151420c: ldur            x3, [fp, #-0x30]
    // 0x1514210: r4 = const [0, 0x5, 0x2, 0x3, padding, 0x3, physics, 0x4, null]
    //     0x1514210: add             x4, PP, #0x50, lsl #12  ; [pp+0x50ec0] List(9) [0, 0x5, 0x2, 0x3, "padding", 0x3, "physics", 0x4, Null]
    //     0x1514214: ldr             x4, [x4, #0xec0]
    // 0x1514218: r0 = ListView.builder()
    //     0x1514218: bl              #0xb875bc  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x151421c: ldur            x2, [fp, #-0x10]
    // 0x1514220: r1 = Function '<anonymous closure>':.
    //     0x1514220: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ec8] AnonymousClosure: (0x15149b8), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_home_page.dart] _ShoppingHomePageState::_buildBody (0x1513f58)
    //     0x1514224: ldr             x1, [x1, #0xec8]
    // 0x1514228: r0 = AllocateClosure()
    //     0x1514228: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x151422c: r1 = <ScrollNotification>
    //     0x151422c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20fc8] TypeArguments: <ScrollNotification>
    //     0x1514230: ldr             x1, [x1, #0xfc8]
    // 0x1514234: stur            x0, [fp, #-8]
    // 0x1514238: r0 = NotificationListener()
    //     0x1514238: bl              #0xb86a20  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x151423c: mov             x1, x0
    // 0x1514240: ldur            x0, [fp, #-8]
    // 0x1514244: stur            x1, [fp, #-0x18]
    // 0x1514248: StoreField: r1->field_13 = r0
    //     0x1514248: stur            w0, [x1, #0x13]
    // 0x151424c: ldur            x0, [fp, #-0x20]
    // 0x1514250: StoreField: r1->field_b = r0
    //     0x1514250: stur            w0, [x1, #0xb]
    // 0x1514254: r0 = RefreshIndicator()
    //     0x1514254: bl              #0xb869f0  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0x1514258: d0 = 40.000000
    //     0x1514258: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x151425c: ldr             d0, [x17, #0x228]
    // 0x1514260: stur            x0, [fp, #-8]
    // 0x1514264: StoreField: r0->field_f = d0
    //     0x1514264: stur            d0, [x0, #0xf]
    // 0x1514268: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1514268: stur            xzr, [x0, #0x17]
    // 0x151426c: ldur            x2, [fp, #-0x10]
    // 0x1514270: r1 = Function '<anonymous closure>':.
    //     0x1514270: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ed0] AnonymousClosure: (0x151477c), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_home_page.dart] _ShoppingHomePageState::_buildBody (0x1513f58)
    //     0x1514274: ldr             x1, [x1, #0xed0]
    // 0x1514278: r0 = AllocateClosure()
    //     0x1514278: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x151427c: mov             x1, x0
    // 0x1514280: ldur            x0, [fp, #-8]
    // 0x1514284: StoreField: r0->field_1f = r1
    //     0x1514284: stur            w1, [x0, #0x1f]
    // 0x1514288: r1 = Instance_Color
    //     0x1514288: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ed8] Obj!Color@1548311
    //     0x151428c: ldr             x1, [x1, #0xed8]
    // 0x1514290: StoreField: r0->field_27 = r1
    //     0x1514290: stur            w1, [x0, #0x27]
    // 0x1514294: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x1514294: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de10] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7fc431a561b4)
    //     0x1514298: ldr             x1, [x1, #0xe10]
    // 0x151429c: StoreField: r0->field_2f = r1
    //     0x151429c: stur            w1, [x0, #0x2f]
    // 0x15142a0: d0 = 2.500000
    //     0x15142a0: fmov            d0, #2.50000000
    // 0x15142a4: StoreField: r0->field_3b = d0
    //     0x15142a4: stur            d0, [x0, #0x3b]
    // 0x15142a8: r1 = Instance_RefreshIndicatorTriggerMode
    //     0x15142a8: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de18] Obj!RefreshIndicatorTriggerMode@159a941
    //     0x15142ac: ldr             x1, [x1, #0xe18]
    // 0x15142b0: StoreField: r0->field_47 = r1
    //     0x15142b0: stur            w1, [x0, #0x47]
    // 0x15142b4: d0 = 2.000000
    //     0x15142b4: fmov            d0, #2.00000000
    // 0x15142b8: StoreField: r0->field_4b = d0
    //     0x15142b8: stur            d0, [x0, #0x4b]
    // 0x15142bc: ldur            x1, [fp, #-0x18]
    // 0x15142c0: StoreField: r0->field_b = r1
    //     0x15142c0: stur            w1, [x0, #0xb]
    // 0x15142c4: r1 = Instance__IndicatorType
    //     0x15142c4: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de20] Obj!_IndicatorType@159a921
    //     0x15142c8: ldr             x1, [x1, #0xe20]
    // 0x15142cc: StoreField: r0->field_43 = r1
    //     0x15142cc: stur            w1, [x0, #0x43]
    // 0x15142d0: LeaveFrame
    //     0x15142d0: mov             SP, fp
    //     0x15142d4: ldp             fp, lr, [SP], #0x10
    // 0x15142d8: ret
    //     0x15142d8: ret             
    // 0x15142dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15142dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15142e0: b               #0x1513f74
    // 0x15142e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15142e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15142e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15142e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15142ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15142ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildEmpty(/* No info */) {
    // ** addr: 0x15142f0, size: 0x1ac
    // 0x15142f0: EnterFrame
    //     0x15142f0: stp             fp, lr, [SP, #-0x10]!
    //     0x15142f4: mov             fp, SP
    // 0x15142f8: AllocStack(0x18)
    //     0x15142f8: sub             SP, SP, #0x18
    // 0x15142fc: SetupParameters(_ShoppingHomePageState this /* r1 => r0, fp-0x8 */)
    //     0x15142fc: mov             x0, x1
    //     0x1514300: stur            x1, [fp, #-8]
    // 0x1514304: CheckStackOverflow
    //     0x1514304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1514308: cmp             SP, x16
    //     0x151430c: b.ls            #0x151448c
    // 0x1514310: LoadField: r1 = r0->field_f
    //     0x1514310: ldur            w1, [x0, #0xf]
    // 0x1514314: DecompressPointer r1
    //     0x1514314: add             x1, x1, HEAP, lsl #32
    // 0x1514318: cmp             w1, NULL
    // 0x151431c: b.eq            #0x1514494
    // 0x1514320: r0 = _kDividerOf()
    //     0x1514320: bl              #0x1200e24  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kDividerOf
    // 0x1514324: stur            x0, [fp, #-0x10]
    // 0x1514328: r0 = Icon()
    //     0x1514328: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x151432c: mov             x2, x0
    // 0x1514330: r0 = Instance_IconData
    //     0x1514330: add             x0, PP, #0x51, lsl #12  ; [pp+0x51018] Obj!IconData@1524b01
    //     0x1514334: ldr             x0, [x0, #0x18]
    // 0x1514338: stur            x2, [fp, #-0x18]
    // 0x151433c: StoreField: r2->field_b = r0
    //     0x151433c: stur            w0, [x2, #0xb]
    // 0x1514340: r0 = 48.000000
    //     0x1514340: add             x0, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x1514344: ldr             x0, [x0, #0x9b0]
    // 0x1514348: StoreField: r2->field_f = r0
    //     0x1514348: stur            w0, [x2, #0xf]
    // 0x151434c: ldur            x0, [fp, #-0x10]
    // 0x1514350: StoreField: r2->field_23 = r0
    //     0x1514350: stur            w0, [x2, #0x23]
    // 0x1514354: ldur            x0, [fp, #-8]
    // 0x1514358: LoadField: r1 = r0->field_f
    //     0x1514358: ldur            w1, [x0, #0xf]
    // 0x151435c: DecompressPointer r1
    //     0x151435c: add             x1, x1, HEAP, lsl #32
    // 0x1514360: cmp             w1, NULL
    // 0x1514364: b.eq            #0x1514498
    // 0x1514368: r0 = _kTextSecondaryOf()
    //     0x1514368: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x151436c: stur            x0, [fp, #-8]
    // 0x1514370: r0 = TextStyle()
    //     0x1514370: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1514374: mov             x1, x0
    // 0x1514378: r0 = true
    //     0x1514378: add             x0, NULL, #0x20  ; true
    // 0x151437c: stur            x1, [fp, #-0x10]
    // 0x1514380: StoreField: r1->field_7 = r0
    //     0x1514380: stur            w0, [x1, #7]
    // 0x1514384: ldur            x0, [fp, #-8]
    // 0x1514388: StoreField: r1->field_b = r0
    //     0x1514388: stur            w0, [x1, #0xb]
    // 0x151438c: r0 = 13.000000
    //     0x151438c: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1514390: ldr             x0, [x0, #0x5c8]
    // 0x1514394: StoreField: r1->field_1f = r0
    //     0x1514394: stur            w0, [x1, #0x1f]
    // 0x1514398: r0 = Text()
    //     0x1514398: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x151439c: mov             x3, x0
    // 0x15143a0: r0 = "暂无订单"
    //     0x15143a0: add             x0, PP, #0x51, lsl #12  ; [pp+0x51020] "暂无订单"
    //     0x15143a4: ldr             x0, [x0, #0x20]
    // 0x15143a8: stur            x3, [fp, #-8]
    // 0x15143ac: StoreField: r3->field_b = r0
    //     0x15143ac: stur            w0, [x3, #0xb]
    // 0x15143b0: ldur            x0, [fp, #-0x10]
    // 0x15143b4: StoreField: r3->field_13 = r0
    //     0x15143b4: stur            w0, [x3, #0x13]
    // 0x15143b8: r1 = Null
    //     0x15143b8: mov             x1, NULL
    // 0x15143bc: r2 = 6
    //     0x15143bc: movz            x2, #0x6
    // 0x15143c0: r0 = AllocateArray()
    //     0x15143c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15143c4: mov             x2, x0
    // 0x15143c8: ldur            x0, [fp, #-0x18]
    // 0x15143cc: stur            x2, [fp, #-0x10]
    // 0x15143d0: StoreField: r2->field_f = r0
    //     0x15143d0: stur            w0, [x2, #0xf]
    // 0x15143d4: r16 = Instance_SizedBox
    //     0x15143d4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x15143d8: ldr             x16, [x16, #0x450]
    // 0x15143dc: StoreField: r2->field_13 = r16
    //     0x15143dc: stur            w16, [x2, #0x13]
    // 0x15143e0: ldur            x0, [fp, #-8]
    // 0x15143e4: ArrayStore: r2[0] = r0  ; List_4
    //     0x15143e4: stur            w0, [x2, #0x17]
    // 0x15143e8: r1 = <Widget>
    //     0x15143e8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x15143ec: ldr             x1, [x1, #0x640]
    // 0x15143f0: r0 = AllocateGrowableArray()
    //     0x15143f0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x15143f4: mov             x1, x0
    // 0x15143f8: ldur            x0, [fp, #-0x10]
    // 0x15143fc: stur            x1, [fp, #-8]
    // 0x1514400: StoreField: r1->field_f = r0
    //     0x1514400: stur            w0, [x1, #0xf]
    // 0x1514404: r0 = 6
    //     0x1514404: movz            x0, #0x6
    // 0x1514408: StoreField: r1->field_b = r0
    //     0x1514408: stur            w0, [x1, #0xb]
    // 0x151440c: r0 = Column()
    //     0x151440c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1514410: mov             x1, x0
    // 0x1514414: r0 = Instance_Axis
    //     0x1514414: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1514418: stur            x1, [fp, #-0x10]
    // 0x151441c: StoreField: r1->field_f = r0
    //     0x151441c: stur            w0, [x1, #0xf]
    // 0x1514420: r0 = Instance_MainAxisAlignment
    //     0x1514420: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1514424: ldr             x0, [x0, #0x648]
    // 0x1514428: StoreField: r1->field_13 = r0
    //     0x1514428: stur            w0, [x1, #0x13]
    // 0x151442c: r0 = Instance_MainAxisSize
    //     0x151442c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1514430: ldr             x0, [x0, #0x650]
    // 0x1514434: ArrayStore: r1[0] = r0  ; List_4
    //     0x1514434: stur            w0, [x1, #0x17]
    // 0x1514438: r0 = Instance_CrossAxisAlignment
    //     0x1514438: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x151443c: ldr             x0, [x0, #0x980]
    // 0x1514440: StoreField: r1->field_1b = r0
    //     0x1514440: stur            w0, [x1, #0x1b]
    // 0x1514444: r0 = Instance_VerticalDirection
    //     0x1514444: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1514448: ldr             x0, [x0, #0x660]
    // 0x151444c: StoreField: r1->field_23 = r0
    //     0x151444c: stur            w0, [x1, #0x23]
    // 0x1514450: r0 = Instance_Clip
    //     0x1514450: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1514454: ldr             x0, [x0, #0x660]
    // 0x1514458: StoreField: r1->field_2b = r0
    //     0x1514458: stur            w0, [x1, #0x2b]
    // 0x151445c: StoreField: r1->field_2f = rZR
    //     0x151445c: stur            xzr, [x1, #0x2f]
    // 0x1514460: ldur            x0, [fp, #-8]
    // 0x1514464: StoreField: r1->field_b = r0
    //     0x1514464: stur            w0, [x1, #0xb]
    // 0x1514468: r0 = Center()
    //     0x1514468: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x151446c: r1 = Instance_Alignment
    //     0x151446c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1514470: ldr             x1, [x1, #0x6c0]
    // 0x1514474: StoreField: r0->field_f = r1
    //     0x1514474: stur            w1, [x0, #0xf]
    // 0x1514478: ldur            x1, [fp, #-0x10]
    // 0x151447c: StoreField: r0->field_b = r1
    //     0x151447c: stur            w1, [x0, #0xb]
    // 0x1514480: LeaveFrame
    //     0x1514480: mov             SP, fp
    //     0x1514484: ldp             fp, lr, [SP], #0x10
    // 0x1514488: ret
    //     0x1514488: ret             
    // 0x151448c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x151448c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1514490: b               #0x1514310
    // 0x1514494: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1514494: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1514498: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1514498: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _filtered(/* No info */) {
    // ** addr: 0x151449c, size: 0x118
    // 0x151449c: EnterFrame
    //     0x151449c: stp             fp, lr, [SP, #-0x10]!
    //     0x15144a0: mov             fp, SP
    // 0x15144a4: AllocStack(0x10)
    //     0x15144a4: sub             SP, SP, #0x10
    // 0x15144a8: SetupParameters(_ShoppingHomePageState this /* r1 => r2, fp-0x10 */)
    //     0x15144a8: mov             x2, x1
    //     0x15144ac: stur            x1, [fp, #-0x10]
    // 0x15144b0: CheckStackOverflow
    //     0x15144b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15144b4: cmp             SP, x16
    //     0x15144b8: b.ls            #0x15145a0
    // 0x15144bc: LoadField: r3 = r2->field_13
    //     0x15144bc: ldur            x3, [x2, #0x13]
    // 0x15144c0: cbnz            x3, #0x15144fc
    // 0x15144c4: LoadField: r0 = r2->field_b
    //     0x15144c4: ldur            w0, [x2, #0xb]
    // 0x15144c8: DecompressPointer r0
    //     0x15144c8: add             x0, x0, HEAP, lsl #32
    // 0x15144cc: cmp             w0, NULL
    // 0x15144d0: b.eq            #0x15145a8
    // 0x15144d4: LoadField: r1 = r0->field_b
    //     0x15144d4: ldur            w1, [x0, #0xb]
    // 0x15144d8: DecompressPointer r1
    //     0x15144d8: add             x1, x1, HEAP, lsl #32
    // 0x15144dc: LoadField: r0 = r1->field_27
    //     0x15144dc: ldur            w0, [x1, #0x27]
    // 0x15144e0: DecompressPointer r0
    //     0x15144e0: add             x0, x0, HEAP, lsl #32
    // 0x15144e4: LoadField: r1 = r0->field_7
    //     0x15144e4: ldur            w1, [x0, #7]
    // 0x15144e8: DecompressPointer r1
    //     0x15144e8: add             x1, x1, HEAP, lsl #32
    // 0x15144ec: mov             x0, x1
    // 0x15144f0: LeaveFrame
    //     0x15144f0: mov             SP, fp
    //     0x15144f4: ldp             fp, lr, [SP], #0x10
    // 0x15144f8: ret
    //     0x15144f8: ret             
    // 0x15144fc: r4 = const [全部, 待付款, 待发货, 运输中, 已完成]
    //     0x15144fc: add             x4, PP, #0x51, lsl #12  ; [pp+0x51028] List<String>(5)
    //     0x1514500: ldr             x4, [x4, #0x28]
    // 0x1514504: mov             x1, x3
    // 0x1514508: r0 = 5
    //     0x1514508: movz            x0, #0x5
    // 0x151450c: cmp             x1, x0
    // 0x1514510: b.hs            #0x15145ac
    // 0x1514514: ArrayLoad: r0 = r4[r3]  ; Unknown_4
    //     0x1514514: add             x16, x4, x3, lsl #2
    //     0x1514518: ldur            w0, [x16, #0xf]
    // 0x151451c: DecompressPointer r0
    //     0x151451c: add             x0, x0, HEAP, lsl #32
    // 0x1514520: stur            x0, [fp, #-8]
    // 0x1514524: r1 = 1
    //     0x1514524: movz            x1, #0x1
    // 0x1514528: r0 = AllocateContext()
    //     0x1514528: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x151452c: mov             x1, x0
    // 0x1514530: ldur            x0, [fp, #-8]
    // 0x1514534: StoreField: r1->field_f = r0
    //     0x1514534: stur            w0, [x1, #0xf]
    // 0x1514538: ldur            x0, [fp, #-0x10]
    // 0x151453c: LoadField: r2 = r0->field_b
    //     0x151453c: ldur            w2, [x0, #0xb]
    // 0x1514540: DecompressPointer r2
    //     0x1514540: add             x2, x2, HEAP, lsl #32
    // 0x1514544: cmp             w2, NULL
    // 0x1514548: b.eq            #0x15145b0
    // 0x151454c: LoadField: r0 = r2->field_b
    //     0x151454c: ldur            w0, [x2, #0xb]
    // 0x1514550: DecompressPointer r0
    //     0x1514550: add             x0, x0, HEAP, lsl #32
    // 0x1514554: LoadField: r2 = r0->field_27
    //     0x1514554: ldur            w2, [x0, #0x27]
    // 0x1514558: DecompressPointer r2
    //     0x1514558: add             x2, x2, HEAP, lsl #32
    // 0x151455c: LoadField: r0 = r2->field_7
    //     0x151455c: ldur            w0, [x2, #7]
    // 0x1514560: DecompressPointer r0
    //     0x1514560: add             x0, x0, HEAP, lsl #32
    // 0x1514564: mov             x2, x1
    // 0x1514568: stur            x0, [fp, #-8]
    // 0x151456c: r1 = Function '<anonymous closure>':.
    //     0x151456c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51030] AnonymousClosure: (0x15145b4), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_home_page.dart] _ShoppingHomePageState::_filtered (0x151449c)
    //     0x1514570: ldr             x1, [x1, #0x30]
    // 0x1514574: r0 = AllocateClosure()
    //     0x1514574: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1514578: ldur            x1, [fp, #-8]
    // 0x151457c: mov             x2, x0
    // 0x1514580: r0 = where()
    //     0x1514580: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x1514584: LoadField: r1 = r0->field_7
    //     0x1514584: ldur            w1, [x0, #7]
    // 0x1514588: DecompressPointer r1
    //     0x1514588: add             x1, x1, HEAP, lsl #32
    // 0x151458c: mov             x2, x0
    // 0x1514590: r0 = _GrowableList.of()
    //     0x1514590: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1514594: LeaveFrame
    //     0x1514594: mov             SP, fp
    //     0x1514598: ldp             fp, lr, [SP], #0x10
    // 0x151459c: ret
    //     0x151459c: ret             
    // 0x15145a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15145a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15145a4: b               #0x15144bc
    // 0x15145a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15145a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15145ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x15145ac: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x15145b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15145b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, ShoppingOrder) {
    // ** addr: 0x15145b4, size: 0x68
    // 0x15145b4: EnterFrame
    //     0x15145b4: stp             fp, lr, [SP, #-0x10]!
    //     0x15145b8: mov             fp, SP
    // 0x15145bc: AllocStack(0x10)
    //     0x15145bc: sub             SP, SP, #0x10
    // 0x15145c0: SetupParameters([dynamic _ /* r0 */])
    //     0x15145c0: ldr             x0, [fp, #0x18]
    //     0x15145c4: ldur            w1, [x0, #0x17]
    //     0x15145c8: add             x1, x1, HEAP, lsl #32
    // 0x15145cc: CheckStackOverflow
    //     0x15145cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15145d0: cmp             SP, x16
    //     0x15145d4: b.ls            #0x1514614
    // 0x15145d8: ldr             x0, [fp, #0x10]
    // 0x15145dc: LoadField: r2 = r0->field_1b
    //     0x15145dc: ldur            w2, [x0, #0x1b]
    // 0x15145e0: DecompressPointer r2
    //     0x15145e0: add             x2, x2, HEAP, lsl #32
    // 0x15145e4: LoadField: r0 = r1->field_f
    //     0x15145e4: ldur            w0, [x1, #0xf]
    // 0x15145e8: DecompressPointer r0
    //     0x15145e8: add             x0, x0, HEAP, lsl #32
    // 0x15145ec: r1 = LoadClassIdInstr(r2)
    //     0x15145ec: ldur            x1, [x2, #-1]
    //     0x15145f0: ubfx            x1, x1, #0xc, #0x14
    // 0x15145f4: stp             x0, x2, [SP]
    // 0x15145f8: mov             x0, x1
    // 0x15145fc: mov             lr, x0
    // 0x1514600: ldr             lr, [x21, lr, lsl #3]
    // 0x1514604: blr             lr
    // 0x1514608: LeaveFrame
    //     0x1514608: mov             SP, fp
    //     0x151460c: ldp             fp, lr, [SP], #0x10
    // 0x1514610: ret
    //     0x1514610: ret             
    // 0x1514614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1514614: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1514618: b               #0x15145d8
  }
  _ _buildError(/* No info */) {
    // ** addr: 0x151461c, size: 0x160
    // 0x151461c: EnterFrame
    //     0x151461c: stp             fp, lr, [SP, #-0x10]!
    //     0x1514620: mov             fp, SP
    // 0x1514624: AllocStack(0x38)
    //     0x1514624: sub             SP, SP, #0x38
    // 0x1514628: SetupParameters(_ShoppingHomePageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1514628: mov             x0, x1
    //     0x151462c: stur            x1, [fp, #-8]
    //     0x1514630: mov             x1, x2
    //     0x1514634: stur            x2, [fp, #-0x10]
    // 0x1514638: CheckStackOverflow
    //     0x1514638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x151463c: cmp             SP, x16
    //     0x1514640: b.ls            #0x151476c
    // 0x1514644: r1 = 1
    //     0x1514644: movz            x1, #0x1
    // 0x1514648: r0 = AllocateContext()
    //     0x1514648: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x151464c: mov             x2, x0
    // 0x1514650: ldur            x0, [fp, #-8]
    // 0x1514654: stur            x2, [fp, #-0x18]
    // 0x1514658: StoreField: r2->field_f = r0
    //     0x1514658: stur            w0, [x2, #0xf]
    // 0x151465c: ldur            x1, [fp, #-0x10]
    // 0x1514660: r0 = mapObjectToPhoneGenFailure()
    //     0x1514660: bl              #0xe96a14  ; [package:yi_shan/core/errors/phone_generation_failure.dart] ::mapObjectToPhoneGenFailure
    // 0x1514664: r1 = Instance_PhoneGenFailurePanelStyle
    //     0x1514664: add             x1, PP, #0x50, lsl #12  ; [pp+0x50188] Obj!PhoneGenFailurePanelStyle@15207d1
    //     0x1514668: ldr             x1, [x1, #0x188]
    // 0x151466c: r2 = Instance_Color
    //     0x151466c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50ed8] Obj!Color@1548311
    //     0x1514670: ldr             x2, [x2, #0xed8]
    // 0x1514674: r3 = Instance_Color
    //     0x1514674: add             x3, PP, #0x50, lsl #12  ; [pp+0x50ed8] Obj!Color@1548311
    //     0x1514678: ldr             x3, [x3, #0xed8]
    // 0x151467c: stur            x0, [fp, #-0x10]
    // 0x1514680: r0 = copyWith()
    //     0x1514680: bl              #0x125394c  ; [package:yi_shan/core/widgets/phone_gen_failure_panel.dart] PhoneGenFailurePanelStyle::copyWith
    // 0x1514684: mov             x1, x0
    // 0x1514688: ldur            x0, [fp, #-8]
    // 0x151468c: stur            x1, [fp, #-0x30]
    // 0x1514690: LoadField: r2 = r0->field_f
    //     0x1514690: ldur            w2, [x0, #0xf]
    // 0x1514694: DecompressPointer r2
    //     0x1514694: add             x2, x2, HEAP, lsl #32
    // 0x1514698: stur            x2, [fp, #-0x28]
    // 0x151469c: cmp             w2, NULL
    // 0x15146a0: b.eq            #0x1514774
    // 0x15146a4: LoadField: r3 = r0->field_b
    //     0x15146a4: ldur            w3, [x0, #0xb]
    // 0x15146a8: DecompressPointer r3
    //     0x15146a8: add             x3, x3, HEAP, lsl #32
    // 0x15146ac: stur            x3, [fp, #-0x20]
    // 0x15146b0: cmp             w3, NULL
    // 0x15146b4: b.eq            #0x1514778
    // 0x15146b8: LoadField: r0 = r3->field_b
    //     0x15146b8: ldur            w0, [x3, #0xb]
    // 0x15146bc: DecompressPointer r0
    //     0x15146bc: add             x0, x0, HEAP, lsl #32
    // 0x15146c0: stur            x0, [fp, #-8]
    // 0x15146c4: r1 = 3
    //     0x15146c4: movz            x1, #0x3
    // 0x15146c8: r0 = AllocateContext()
    //     0x15146c8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x15146cc: mov             x3, x0
    // 0x15146d0: ldur            x0, [fp, #-0x28]
    // 0x15146d4: stur            x3, [fp, #-0x38]
    // 0x15146d8: StoreField: r3->field_f = r0
    //     0x15146d8: stur            w0, [x3, #0xf]
    // 0x15146dc: ldur            x2, [fp, #-8]
    // 0x15146e0: r1 = Function 'init':.
    //     0x15146e0: add             x1, PP, #0x51, lsl #12  ; [pp+0x51038] AnonymousClosure: (0xe58708), in [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] ShoppingNotifier::init (0xe584ec)
    //     0x15146e4: ldr             x1, [x1, #0x38]
    // 0x15146e8: r0 = AllocateClosure()
    //     0x15146e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15146ec: mov             x1, x0
    // 0x15146f0: ldur            x0, [fp, #-0x38]
    // 0x15146f4: StoreField: r0->field_13 = r1
    //     0x15146f4: stur            w1, [x0, #0x13]
    // 0x15146f8: ldur            x2, [fp, #-0x18]
    // 0x15146fc: r1 = Function '<anonymous closure>':.
    //     0x15146fc: add             x1, PP, #0x51, lsl #12  ; [pp+0x51040] AnonymousClosure: (0x14d2da4), in [package:yi_shan/features/phone/presentation/screens/schedule/schedule_home_page.dart] _ScheduleHomePageState::_buildError (0x14d2df0)
    //     0x1514700: ldr             x1, [x1, #0x40]
    // 0x1514704: r0 = AllocateClosure()
    //     0x1514704: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1514708: ldur            x2, [fp, #-0x38]
    // 0x151470c: ArrayStore: r2[0] = r0  ; List_4
    //     0x151470c: stur            w0, [x2, #0x17]
    // 0x1514710: ldur            x0, [fp, #-0x20]
    // 0x1514714: LoadField: r1 = r0->field_13
    //     0x1514714: ldur            w1, [x0, #0x13]
    // 0x1514718: DecompressPointer r1
    //     0x1514718: add             x1, x1, HEAP, lsl #32
    // 0x151471c: stur            x1, [fp, #-8]
    // 0x1514720: r0 = PhoneGenFailurePanel()
    //     0x1514720: bl              #0xe96020  ; AllocatePhoneGenFailurePanelStub -> PhoneGenFailurePanel (size=0x1c)
    // 0x1514724: mov             x3, x0
    // 0x1514728: ldur            x0, [fp, #-0x10]
    // 0x151472c: stur            x3, [fp, #-0x18]
    // 0x1514730: StoreField: r3->field_b = r0
    //     0x1514730: stur            w0, [x3, #0xb]
    // 0x1514734: ldur            x2, [fp, #-0x38]
    // 0x1514738: r1 = Function '<anonymous closure>': static.
    //     0x1514738: add             x1, PP, #0x33, lsl #12  ; [pp+0x339a0] AnonymousClosure: static (0xe973a0), of [package:yi_shan/features/phone/presentation/utils/phone_gen_failure_retry.dart] 
    //     0x151473c: ldr             x1, [x1, #0x9a0]
    // 0x1514740: r0 = AllocateClosure()
    //     0x1514740: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1514744: mov             x1, x0
    // 0x1514748: ldur            x0, [fp, #-0x18]
    // 0x151474c: StoreField: r0->field_f = r1
    //     0x151474c: stur            w1, [x0, #0xf]
    // 0x1514750: ldur            x1, [fp, #-8]
    // 0x1514754: StoreField: r0->field_13 = r1
    //     0x1514754: stur            w1, [x0, #0x13]
    // 0x1514758: ldur            x1, [fp, #-0x30]
    // 0x151475c: ArrayStore: r0[0] = r1  ; List_4
    //     0x151475c: stur            w1, [x0, #0x17]
    // 0x1514760: LeaveFrame
    //     0x1514760: mov             SP, fp
    //     0x1514764: ldp             fp, lr, [SP], #0x10
    // 0x1514768: ret
    //     0x1514768: ret             
    // 0x151476c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x151476c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1514770: b               #0x1514644
    // 0x1514774: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1514774: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1514778: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1514778: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0x151477c, size: 0x60
    // 0x151477c: EnterFrame
    //     0x151477c: stp             fp, lr, [SP, #-0x10]!
    //     0x1514780: mov             fp, SP
    // 0x1514784: ldr             x0, [fp, #0x10]
    // 0x1514788: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1514788: ldur            w1, [x0, #0x17]
    // 0x151478c: DecompressPointer r1
    //     0x151478c: add             x1, x1, HEAP, lsl #32
    // 0x1514790: CheckStackOverflow
    //     0x1514790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1514794: cmp             SP, x16
    //     0x1514798: b.ls            #0x15147d0
    // 0x151479c: LoadField: r0 = r1->field_f
    //     0x151479c: ldur            w0, [x1, #0xf]
    // 0x15147a0: DecompressPointer r0
    //     0x15147a0: add             x0, x0, HEAP, lsl #32
    // 0x15147a4: LoadField: r1 = r0->field_b
    //     0x15147a4: ldur            w1, [x0, #0xb]
    // 0x15147a8: DecompressPointer r1
    //     0x15147a8: add             x1, x1, HEAP, lsl #32
    // 0x15147ac: cmp             w1, NULL
    // 0x15147b0: b.eq            #0x15147d8
    // 0x15147b4: LoadField: r0 = r1->field_b
    //     0x15147b4: ldur            w0, [x1, #0xb]
    // 0x15147b8: DecompressPointer r0
    //     0x15147b8: add             x0, x0, HEAP, lsl #32
    // 0x15147bc: mov             x1, x0
    // 0x15147c0: r0 = refresh()
    //     0x15147c0: bl              #0x15147dc  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] ShoppingNotifier::refresh
    // 0x15147c4: LeaveFrame
    //     0x15147c4: mov             SP, fp
    //     0x15147c8: ldp             fp, lr, [SP], #0x10
    // 0x15147cc: ret
    //     0x15147cc: ret             
    // 0x15147d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15147d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15147d4: b               #0x151479c
    // 0x15147d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15147d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, ScrollNotification) {
    // ** addr: 0x15149b8, size: 0x134
    // 0x15149b8: EnterFrame
    //     0x15149b8: stp             fp, lr, [SP, #-0x10]!
    //     0x15149bc: mov             fp, SP
    // 0x15149c0: AllocStack(0x10)
    //     0x15149c0: sub             SP, SP, #0x10
    // 0x15149c4: SetupParameters([dynamic _ /* r0 */])
    //     0x15149c4: ldr             x0, [fp, #0x18]
    //     0x15149c8: ldur            w2, [x0, #0x17]
    //     0x15149cc: add             x2, x2, HEAP, lsl #32
    //     0x15149d0: stur            x2, [fp, #-0x10]
    // 0x15149d4: CheckStackOverflow
    //     0x15149d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15149d8: cmp             SP, x16
    //     0x15149dc: b.ls            #0x1514ad8
    // 0x15149e0: ldr             x0, [fp, #0x10]
    // 0x15149e4: LoadField: r3 = r0->field_f
    //     0x15149e4: ldur            w3, [x0, #0xf]
    // 0x15149e8: DecompressPointer r3
    //     0x15149e8: add             x3, x3, HEAP, lsl #32
    // 0x15149ec: stur            x3, [fp, #-8]
    // 0x15149f0: LoadField: r0 = r3->field_13
    //     0x15149f0: ldur            w0, [x3, #0x13]
    // 0x15149f4: DecompressPointer r0
    //     0x15149f4: add             x0, x0, HEAP, lsl #32
    // 0x15149f8: cmp             w0, NULL
    // 0x15149fc: b.eq            #0x1514a14
    // 0x1514a00: mov             x1, x3
    // 0x1514a04: r0 = axis()
    //     0x1514a04: bl              #0xb888fc  ; [dart:mixin_deduplication] _MixinApplication29&Object&ScrollMetrics::axis
    // 0x1514a08: r16 = Instance_Axis
    //     0x1514a08: ldr             x16, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1514a0c: cmp             w0, w16
    // 0x1514a10: b.eq            #0x1514a24
    // 0x1514a14: r0 = false
    //     0x1514a14: add             x0, NULL, #0x30  ; false
    // 0x1514a18: LeaveFrame
    //     0x1514a18: mov             SP, fp
    //     0x1514a1c: ldp             fp, lr, [SP], #0x10
    // 0x1514a20: ret
    //     0x1514a20: ret             
    // 0x1514a24: ldur            x0, [fp, #-0x10]
    // 0x1514a28: ldur            x1, [fp, #-8]
    // 0x1514a2c: d0 = 160.000000
    //     0x1514a2c: add             x17, PP, #0x3a, lsl #12  ; [pp+0x3a668] IMM: double(160) from 0x4064000000000000
    //     0x1514a30: ldr             d0, [x17, #0x668]
    // 0x1514a34: LoadField: r2 = r0->field_f
    //     0x1514a34: ldur            w2, [x0, #0xf]
    // 0x1514a38: DecompressPointer r2
    //     0x1514a38: add             x2, x2, HEAP, lsl #32
    // 0x1514a3c: LoadField: r0 = r2->field_b
    //     0x1514a3c: ldur            w0, [x2, #0xb]
    // 0x1514a40: DecompressPointer r0
    //     0x1514a40: add             x0, x0, HEAP, lsl #32
    // 0x1514a44: cmp             w0, NULL
    // 0x1514a48: b.eq            #0x1514ae0
    // 0x1514a4c: LoadField: r2 = r0->field_b
    //     0x1514a4c: ldur            w2, [x0, #0xb]
    // 0x1514a50: DecompressPointer r2
    //     0x1514a50: add             x2, x2, HEAP, lsl #32
    // 0x1514a54: LoadField: r0 = r2->field_27
    //     0x1514a54: ldur            w0, [x2, #0x27]
    // 0x1514a58: DecompressPointer r0
    //     0x1514a58: add             x0, x0, HEAP, lsl #32
    // 0x1514a5c: LoadField: r3 = r1->field_f
    //     0x1514a5c: ldur            w3, [x1, #0xf]
    // 0x1514a60: DecompressPointer r3
    //     0x1514a60: add             x3, x3, HEAP, lsl #32
    // 0x1514a64: cmp             w3, NULL
    // 0x1514a68: b.eq            #0x1514ae4
    // 0x1514a6c: LoadField: r4 = r1->field_b
    //     0x1514a6c: ldur            w4, [x1, #0xb]
    // 0x1514a70: DecompressPointer r4
    //     0x1514a70: add             x4, x4, HEAP, lsl #32
    // 0x1514a74: cmp             w4, NULL
    // 0x1514a78: b.eq            #0x1514ae8
    // 0x1514a7c: LoadField: d1 = r4->field_7
    //     0x1514a7c: ldur            d1, [x4, #7]
    // 0x1514a80: fsub            d2, d1, d0
    // 0x1514a84: LoadField: d0 = r3->field_7
    //     0x1514a84: ldur            d0, [x3, #7]
    // 0x1514a88: fcmp            d0, d2
    // 0x1514a8c: b.lt            #0x1514ac8
    // 0x1514a90: LoadField: r1 = r0->field_13
    //     0x1514a90: ldur            w1, [x0, #0x13]
    // 0x1514a94: DecompressPointer r1
    //     0x1514a94: add             x1, x1, HEAP, lsl #32
    // 0x1514a98: tbnz            w1, #4, #0x1514ac8
    // 0x1514a9c: LoadField: r1 = r0->field_f
    //     0x1514a9c: ldur            w1, [x0, #0xf]
    // 0x1514aa0: DecompressPointer r1
    //     0x1514aa0: add             x1, x1, HEAP, lsl #32
    // 0x1514aa4: tbz             w1, #4, #0x1514ac8
    // 0x1514aa8: LoadField: r1 = r0->field_b
    //     0x1514aa8: ldur            w1, [x0, #0xb]
    // 0x1514aac: DecompressPointer r1
    //     0x1514aac: add             x1, x1, HEAP, lsl #32
    // 0x1514ab0: tbz             w1, #4, #0x1514ac8
    // 0x1514ab4: LoadField: r1 = r0->field_1b
    //     0x1514ab4: ldur            w1, [x0, #0x1b]
    // 0x1514ab8: DecompressPointer r1
    //     0x1514ab8: add             x1, x1, HEAP, lsl #32
    // 0x1514abc: tbz             w1, #4, #0x1514ac8
    // 0x1514ac0: mov             x1, x2
    // 0x1514ac4: r0 = loadMore()
    //     0x1514ac4: bl              #0x1514aec  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] ShoppingNotifier::loadMore
    // 0x1514ac8: r0 = false
    //     0x1514ac8: add             x0, NULL, #0x30  ; false
    // 0x1514acc: LeaveFrame
    //     0x1514acc: mov             SP, fp
    //     0x1514ad0: ldp             fp, lr, [SP], #0x10
    // 0x1514ad4: ret
    //     0x1514ad4: ret             
    // 0x1514ad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1514ad8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1514adc: b               #0x15149e0
    // 0x1514ae0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1514ae0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1514ae4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1514ae4: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1514ae8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1514ae8: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x1514f8c, size: 0x128
    // 0x1514f8c: EnterFrame
    //     0x1514f8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1514f90: mov             fp, SP
    // 0x1514f94: AllocStack(0x28)
    //     0x1514f94: sub             SP, SP, #0x28
    // 0x1514f98: SetupParameters([dynamic _ /* r0 */])
    //     0x1514f98: ldr             x0, [fp, #0x20]
    //     0x1514f9c: ldur            w1, [x0, #0x17]
    //     0x1514fa0: add             x1, x1, HEAP, lsl #32
    //     0x1514fa4: stur            x1, [fp, #-8]
    // 0x1514fa8: CheckStackOverflow
    //     0x1514fa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1514fac: cmp             SP, x16
    //     0x1514fb0: b.ls            #0x15150ac
    // 0x1514fb4: r1 = 1
    //     0x1514fb4: movz            x1, #0x1
    // 0x1514fb8: r0 = AllocateContext()
    //     0x1514fb8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1514fbc: mov             x1, x0
    // 0x1514fc0: ldur            x0, [fp, #-8]
    // 0x1514fc4: stur            x1, [fp, #-0x18]
    // 0x1514fc8: StoreField: r1->field_b = r0
    //     0x1514fc8: stur            w0, [x1, #0xb]
    // 0x1514fcc: LoadField: r2 = r0->field_13
    //     0x1514fcc: ldur            w2, [x0, #0x13]
    // 0x1514fd0: DecompressPointer r2
    //     0x1514fd0: add             x2, x2, HEAP, lsl #32
    // 0x1514fd4: stur            x2, [fp, #-0x10]
    // 0x1514fd8: r0 = LoadClassIdInstr(r2)
    //     0x1514fd8: ldur            x0, [x2, #-1]
    //     0x1514fdc: ubfx            x0, x0, #0xc, #0x14
    // 0x1514fe0: str             x2, [SP]
    // 0x1514fe4: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1514fe4: movz            x17, #0x66a6
    //     0x1514fe8: movk            x17, #0x1, lsl #16
    //     0x1514fec: add             lr, x0, x17
    //     0x1514ff0: ldr             lr, [x21, lr, lsl #3]
    //     0x1514ff4: blr             lr
    // 0x1514ff8: mov             x1, x0
    // 0x1514ffc: ldr             x0, [fp, #0x10]
    // 0x1515000: cmp             w0, w1
    // 0x1515004: b.ne            #0x151501c
    // 0x1515008: r0 = Instance_Padding
    //     0x1515008: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f20] Obj!Padding@158b611
    //     0x151500c: ldr             x0, [x0, #0xf20]
    // 0x1515010: LeaveFrame
    //     0x1515010: mov             SP, fp
    //     0x1515014: ldp             fp, lr, [SP], #0x10
    // 0x1515018: ret
    //     0x1515018: ret             
    // 0x151501c: ldur            x2, [fp, #-0x18]
    // 0x1515020: ldur            x1, [fp, #-0x10]
    // 0x1515024: r3 = LoadClassIdInstr(r1)
    //     0x1515024: ldur            x3, [x1, #-1]
    //     0x1515028: ubfx            x3, x3, #0xc, #0x14
    // 0x151502c: stp             x0, x1, [SP]
    // 0x1515030: mov             x0, x3
    // 0x1515034: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1515034: movz            x17, #0xd7a2
    //     0x1515038: movk            x17, #0x1, lsl #16
    //     0x151503c: add             lr, x0, x17
    //     0x1515040: ldr             lr, [x21, lr, lsl #3]
    //     0x1515044: blr             lr
    // 0x1515048: mov             x1, x0
    // 0x151504c: ldur            x2, [fp, #-0x18]
    // 0x1515050: stur            x1, [fp, #-8]
    // 0x1515054: StoreField: r2->field_f = r0
    //     0x1515054: stur            w0, [x2, #0xf]
    //     0x1515058: ldurb           w16, [x2, #-1]
    //     0x151505c: ldurb           w17, [x0, #-1]
    //     0x1515060: and             x16, x17, x16, lsr #2
    //     0x1515064: tst             x16, HEAP, lsr #32
    //     0x1515068: b.eq            #0x1515070
    //     0x151506c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1515070: r0 = _OrderCard()
    //     0x1515070: bl              #0x15150b4  ; Allocate_OrderCardStub -> _OrderCard (size=0x14)
    // 0x1515074: mov             x3, x0
    // 0x1515078: ldur            x0, [fp, #-8]
    // 0x151507c: stur            x3, [fp, #-0x10]
    // 0x1515080: StoreField: r3->field_b = r0
    //     0x1515080: stur            w0, [x3, #0xb]
    // 0x1515084: ldur            x2, [fp, #-0x18]
    // 0x1515088: r1 = Function '<anonymous closure>':.
    //     0x1515088: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f28] AnonymousClosure: (0x15150c0), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_home_page.dart] _ShoppingHomePageState::_buildBody (0x1513f58)
    //     0x151508c: ldr             x1, [x1, #0xf28]
    // 0x1515090: r0 = AllocateClosure()
    //     0x1515090: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1515094: mov             x1, x0
    // 0x1515098: ldur            x0, [fp, #-0x10]
    // 0x151509c: StoreField: r0->field_f = r1
    //     0x151509c: stur            w1, [x0, #0xf]
    // 0x15150a0: LeaveFrame
    //     0x15150a0: mov             SP, fp
    //     0x15150a4: ldp             fp, lr, [SP], #0x10
    // 0x15150a8: ret
    //     0x15150a8: ret             
    // 0x15150ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15150ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15150b0: b               #0x1514fb4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x15150c0, size: 0x58
    // 0x15150c0: EnterFrame
    //     0x15150c0: stp             fp, lr, [SP, #-0x10]!
    //     0x15150c4: mov             fp, SP
    // 0x15150c8: ldr             x0, [fp, #0x10]
    // 0x15150cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15150cc: ldur            w1, [x0, #0x17]
    // 0x15150d0: DecompressPointer r1
    //     0x15150d0: add             x1, x1, HEAP, lsl #32
    // 0x15150d4: CheckStackOverflow
    //     0x15150d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15150d8: cmp             SP, x16
    //     0x15150dc: b.ls            #0x1515110
    // 0x15150e0: LoadField: r0 = r1->field_b
    //     0x15150e0: ldur            w0, [x1, #0xb]
    // 0x15150e4: DecompressPointer r0
    //     0x15150e4: add             x0, x0, HEAP, lsl #32
    // 0x15150e8: LoadField: r2 = r0->field_f
    //     0x15150e8: ldur            w2, [x0, #0xf]
    // 0x15150ec: DecompressPointer r2
    //     0x15150ec: add             x2, x2, HEAP, lsl #32
    // 0x15150f0: LoadField: r0 = r1->field_f
    //     0x15150f0: ldur            w0, [x1, #0xf]
    // 0x15150f4: DecompressPointer r0
    //     0x15150f4: add             x0, x0, HEAP, lsl #32
    // 0x15150f8: mov             x1, x2
    // 0x15150fc: mov             x2, x0
    // 0x1515100: r0 = _showOrderActions()
    //     0x1515100: bl              #0x1515118  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_home_page.dart] _ShoppingHomePageState::_showOrderActions
    // 0x1515104: LeaveFrame
    //     0x1515104: mov             SP, fp
    //     0x1515108: ldp             fp, lr, [SP], #0x10
    // 0x151510c: ret
    //     0x151510c: ret             
    // 0x1515110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1515110: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1515114: b               #0x15150e0
  }
  _ _showOrderActions(/* No info */) async {
    // ** addr: 0x1515118, size: 0x14c
    // 0x1515118: EnterFrame
    //     0x1515118: stp             fp, lr, [SP, #-0x10]!
    //     0x151511c: mov             fp, SP
    // 0x1515120: AllocStack(0x38)
    //     0x1515120: sub             SP, SP, #0x38
    // 0x1515124: SetupParameters(_ShoppingHomePageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1515124: stur            NULL, [fp, #-8]
    //     0x1515128: stur            x1, [fp, #-0x10]
    //     0x151512c: stur            x2, [fp, #-0x18]
    // 0x1515130: CheckStackOverflow
    //     0x1515130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1515134: cmp             SP, x16
    //     0x1515138: b.ls            #0x1515258
    // 0x151513c: InitAsync() -> Future<void?>
    //     0x151513c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1515140: bl              #0xac251c  ; InitAsyncStub
    // 0x1515144: ldur            x2, [fp, #-0x18]
    // 0x1515148: LoadField: r1 = r2->field_b
    //     0x1515148: ldur            w1, [x2, #0xb]
    // 0x151514c: DecompressPointer r1
    //     0x151514c: add             x1, x1, HEAP, lsl #32
    // 0x1515150: r0 = trim()
    //     0x1515150: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1515154: mov             x1, x0
    // 0x1515158: ldur            x0, [fp, #-0x10]
    // 0x151515c: LoadField: r2 = r0->field_f
    //     0x151515c: ldur            w2, [x0, #0xf]
    // 0x1515160: DecompressPointer r2
    //     0x1515160: add             x2, x2, HEAP, lsl #32
    // 0x1515164: cmp             w2, NULL
    // 0x1515168: b.eq            #0x1515260
    // 0x151516c: LoadField: r3 = r1->field_7
    //     0x151516c: ldur            w3, [x1, #7]
    // 0x1515170: cbnz            w3, #0x1515178
    // 0x1515174: r1 = Null
    //     0x1515174: mov             x1, NULL
    // 0x1515178: str             x1, [SP]
    // 0x151517c: mov             x1, x2
    // 0x1515180: r2 = const [Instance of 'PhoneSheetAction', Instance of 'PhoneSheetAction']
    //     0x1515180: add             x2, PP, #0x50, lsl #12  ; [pp+0x50f30] List<PhoneSheetAction>(2)
    //     0x1515184: ldr             x2, [x2, #0xf30]
    // 0x1515188: r4 = const [0, 0x3, 0x1, 0x2, title, 0x2, null]
    //     0x1515188: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f38] List(7) [0, 0x3, 0x1, 0x2, "title", 0x2, Null]
    //     0x151518c: ldr             x4, [x4, #0xf38]
    // 0x1515190: r0 = showPhoneActionSheet()
    //     0x1515190: bl              #0x12670fc  ; [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::showPhoneActionSheet
    // 0x1515194: mov             x1, x0
    // 0x1515198: stur            x1, [fp, #-0x20]
    // 0x151519c: r0 = Await()
    //     0x151519c: bl              #0xac22d8  ; AwaitStub
    // 0x15151a0: mov             x2, x0
    // 0x15151a4: ldur            x1, [fp, #-0x10]
    // 0x15151a8: stur            x2, [fp, #-0x20]
    // 0x15151ac: LoadField: r0 = r1->field_f
    //     0x15151ac: ldur            w0, [x1, #0xf]
    // 0x15151b0: DecompressPointer r0
    //     0x15151b0: add             x0, x0, HEAP, lsl #32
    // 0x15151b4: cmp             w0, NULL
    // 0x15151b8: b.eq            #0x15151c4
    // 0x15151bc: cmp             w2, NULL
    // 0x15151c0: b.ne            #0x15151cc
    // 0x15151c4: r0 = Null
    //     0x15151c4: mov             x0, NULL
    // 0x15151c8: r0 = ReturnAsyncNotFuture()
    //     0x15151c8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x15151cc: r0 = LoadClassIdInstr(r2)
    //     0x15151cc: ldur            x0, [x2, #-1]
    //     0x15151d0: ubfx            x0, x0, #0xc, #0x14
    // 0x15151d4: r16 = "edit"
    //     0x15151d4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f40] "edit"
    //     0x15151d8: ldr             x16, [x16, #0xf40]
    // 0x15151dc: stp             x16, x2, [SP]
    // 0x15151e0: mov             lr, x0
    // 0x15151e4: ldr             lr, [x21, lr, lsl #3]
    // 0x15151e8: blr             lr
    // 0x15151ec: tbnz            w0, #4, #0x151520c
    // 0x15151f0: ldur            x1, [fp, #-0x10]
    // 0x15151f4: ldur            x2, [fp, #-0x18]
    // 0x15151f8: r0 = _editOrder()
    //     0x15151f8: bl              #0x1515894  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_home_page.dart] _ShoppingHomePageState::_editOrder
    // 0x15151fc: mov             x1, x0
    // 0x1515200: stur            x1, [fp, #-0x28]
    // 0x1515204: r0 = Await()
    //     0x1515204: bl              #0xac22d8  ; AwaitStub
    // 0x1515208: b               #0x1515250
    // 0x151520c: ldur            x0, [fp, #-0x20]
    // 0x1515210: r1 = LoadClassIdInstr(r0)
    //     0x1515210: ldur            x1, [x0, #-1]
    //     0x1515214: ubfx            x1, x1, #0xc, #0x14
    // 0x1515218: r16 = "delete"
    //     0x1515218: add             x16, PP, #0x14, lsl #12  ; [pp+0x14bf0] "delete"
    //     0x151521c: ldr             x16, [x16, #0xbf0]
    // 0x1515220: stp             x16, x0, [SP]
    // 0x1515224: mov             x0, x1
    // 0x1515228: mov             lr, x0
    // 0x151522c: ldr             lr, [x21, lr, lsl #3]
    // 0x1515230: blr             lr
    // 0x1515234: tbnz            w0, #4, #0x1515250
    // 0x1515238: ldur            x1, [fp, #-0x10]
    // 0x151523c: ldur            x2, [fp, #-0x18]
    // 0x1515240: r0 = _confirmDeleteOrder()
    //     0x1515240: bl              #0x1515264  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_home_page.dart] _ShoppingHomePageState::_confirmDeleteOrder
    // 0x1515244: mov             x1, x0
    // 0x1515248: stur            x1, [fp, #-0x10]
    // 0x151524c: r0 = Await()
    //     0x151524c: bl              #0xac22d8  ; AwaitStub
    // 0x1515250: r0 = Null
    //     0x1515250: mov             x0, NULL
    // 0x1515254: r0 = ReturnAsyncNotFuture()
    //     0x1515254: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1515258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1515258: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x151525c: b               #0x151513c
    // 0x1515260: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1515260: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _confirmDeleteOrder(/* No info */) async {
    // ** addr: 0x1515264, size: 0x348
    // 0x1515264: EnterFrame
    //     0x1515264: stp             fp, lr, [SP, #-0x10]!
    //     0x1515268: mov             fp, SP
    // 0x151526c: AllocStack(0xd8)
    //     0x151526c: sub             SP, SP, #0xd8
    // 0x1515270: SetupParameters(_ShoppingHomePageState this /* r1 => r1, fp-0xa0 */, dynamic _ /* r2 => r2, fp-0xa8 */)
    //     0x1515270: stur            NULL, [fp, #-8]
    //     0x1515274: stur            x1, [fp, #-0xa0]
    //     0x1515278: stur            x2, [fp, #-0xa8]
    // 0x151527c: CheckStackOverflow
    //     0x151527c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1515280: cmp             SP, x16
    //     0x1515284: b.ls            #0x151559c
    // 0x1515288: r1 = 2
    //     0x1515288: movz            x1, #0x2
    // 0x151528c: r0 = AllocateContext()
    //     0x151528c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1515290: mov             x2, x0
    // 0x1515294: ldur            x1, [fp, #-0xa0]
    // 0x1515298: stur            x2, [fp, #-0xb0]
    // 0x151529c: StoreField: r2->field_f = r1
    //     0x151529c: stur            w1, [x2, #0xf]
    // 0x15152a0: ldur            x0, [fp, #-0xa8]
    // 0x15152a4: StoreField: r2->field_13 = r0
    //     0x15152a4: stur            w0, [x2, #0x13]
    // 0x15152a8: InitAsync() -> Future<bool>
    //     0x15152a8: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x15152ac: bl              #0xac251c  ; InitAsyncStub
    // 0x15152b0: ldur            x0, [fp, #-0xb0]
    // 0x15152b4: LoadField: r1 = r0->field_13
    //     0x15152b4: ldur            w1, [x0, #0x13]
    // 0x15152b8: DecompressPointer r1
    //     0x15152b8: add             x1, x1, HEAP, lsl #32
    // 0x15152bc: LoadField: r2 = r1->field_7
    //     0x15152bc: ldur            w2, [x1, #7]
    // 0x15152c0: DecompressPointer r2
    //     0x15152c0: add             x2, x2, HEAP, lsl #32
    // 0x15152c4: LoadField: r1 = r2->field_7
    //     0x15152c4: ldur            w1, [x2, #7]
    // 0x15152c8: cbz             w1, #0x15152e0
    // 0x15152cc: ldur            x3, [fp, #-0xa0]
    // 0x15152d0: LoadField: r1 = r3->field_1b
    //     0x15152d0: ldur            w1, [x3, #0x1b]
    // 0x15152d4: DecompressPointer r1
    //     0x15152d4: add             x1, x1, HEAP, lsl #32
    // 0x15152d8: r0 = contains()
    //     0x15152d8: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x15152dc: tbnz            w0, #4, #0x15152e8
    // 0x15152e0: r0 = false
    //     0x15152e0: add             x0, NULL, #0x30  ; false
    // 0x15152e4: r0 = ReturnAsyncNotFuture()
    //     0x15152e4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x15152e8: ldur            x2, [fp, #-0xb0]
    // 0x15152ec: LoadField: r0 = r2->field_13
    //     0x15152ec: ldur            w0, [x2, #0x13]
    // 0x15152f0: DecompressPointer r0
    //     0x15152f0: add             x0, x0, HEAP, lsl #32
    // 0x15152f4: LoadField: r1 = r0->field_b
    //     0x15152f4: ldur            w1, [x0, #0xb]
    // 0x15152f8: DecompressPointer r1
    //     0x15152f8: add             x1, x1, HEAP, lsl #32
    // 0x15152fc: r0 = trim()
    //     0x15152fc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1515300: LoadField: r1 = r0->field_7
    //     0x1515300: ldur            w1, [x0, #7]
    // 0x1515304: cbnz            w1, #0x1515314
    // 0x1515308: r3 = "这条订单"
    //     0x1515308: add             x3, PP, #0x50, lsl #12  ; [pp+0x50f48] "这条订单"
    //     0x151530c: ldr             x3, [x3, #0xf48]
    // 0x1515310: b               #0x1515330
    // 0x1515314: ldur            x2, [fp, #-0xb0]
    // 0x1515318: LoadField: r0 = r2->field_13
    //     0x1515318: ldur            w0, [x2, #0x13]
    // 0x151531c: DecompressPointer r0
    //     0x151531c: add             x0, x0, HEAP, lsl #32
    // 0x1515320: LoadField: r1 = r0->field_b
    //     0x1515320: ldur            w1, [x0, #0xb]
    // 0x1515324: DecompressPointer r1
    //     0x1515324: add             x1, x1, HEAP, lsl #32
    // 0x1515328: r0 = trim()
    //     0x1515328: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x151532c: mov             x3, x0
    // 0x1515330: ldur            x0, [fp, #-0xa0]
    // 0x1515334: stur            x3, [fp, #-0xb8]
    // 0x1515338: LoadField: r4 = r0->field_f
    //     0x1515338: ldur            w4, [x0, #0xf]
    // 0x151533c: DecompressPointer r4
    //     0x151533c: add             x4, x4, HEAP, lsl #32
    // 0x1515340: stur            x4, [fp, #-0xa8]
    // 0x1515344: cmp             w4, NULL
    // 0x1515348: b.eq            #0x15155a4
    // 0x151534c: r1 = Null
    //     0x151534c: mov             x1, NULL
    // 0x1515350: r2 = 6
    //     0x1515350: movz            x2, #0x6
    // 0x1515354: r0 = AllocateArray()
    //     0x1515354: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1515358: r16 = "「"
    //     0x1515358: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d928] "「"
    //     0x151535c: ldr             x16, [x16, #0x928]
    // 0x1515360: StoreField: r0->field_f = r16
    //     0x1515360: stur            w16, [x0, #0xf]
    // 0x1515364: ldur            x1, [fp, #-0xb8]
    // 0x1515368: StoreField: r0->field_13 = r1
    //     0x1515368: stur            w1, [x0, #0x13]
    // 0x151536c: r16 = "」将从 TA 的购物记录里移除，此操作不可恢复。"
    //     0x151536c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f50] "」将从 TA 的购物记录里移除，此操作不可恢复。"
    //     0x1515370: ldr             x16, [x16, #0xf50]
    // 0x1515374: ArrayStore: r0[0] = r16  ; List_4
    //     0x1515374: stur            w16, [x0, #0x17]
    // 0x1515378: str             x0, [SP]
    // 0x151537c: r0 = _interpolate()
    //     0x151537c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1515380: r16 = "删除"
    //     0x1515380: add             x16, PP, #0x21, lsl #12  ; [pp+0x21b18] "删除"
    //     0x1515384: ldr             x16, [x16, #0xb18]
    // 0x1515388: stp             x16, x0, [SP, #8]
    // 0x151538c: r16 = true
    //     0x151538c: add             x16, NULL, #0x20  ; true
    // 0x1515390: str             x16, [SP]
    // 0x1515394: ldur            x1, [fp, #-0xa8]
    // 0x1515398: r2 = "删除这条订单？"
    //     0x1515398: add             x2, PP, #0x50, lsl #12  ; [pp+0x50f58] "删除这条订单？"
    //     0x151539c: ldr             x2, [x2, #0xf58]
    // 0x15153a0: r4 = const [0, 0x5, 0x3, 0x2, confirmText, 0x3, danger, 0x4, message, 0x2, null]
    //     0x15153a0: add             x4, PP, #0x33, lsl #12  ; [pp+0x33568] List(11) [0, 0x5, 0x3, 0x2, "confirmText", 0x3, "danger", 0x4, "message", 0x2, Null]
    //     0x15153a4: ldr             x4, [x4, #0x568]
    // 0x15153a8: r0 = showPhoneConfirmDialog()
    //     0x15153a8: bl              #0xc668c0  ; [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::showPhoneConfirmDialog
    // 0x15153ac: mov             x1, x0
    // 0x15153b0: stur            x1, [fp, #-0xa8]
    // 0x15153b4: r0 = Await()
    //     0x15153b4: bl              #0xac22d8  ; AwaitStub
    // 0x15153b8: r16 = true
    //     0x15153b8: add             x16, NULL, #0x20  ; true
    // 0x15153bc: cmp             w0, w16
    // 0x15153c0: b.ne            #0x15153d8
    // 0x15153c4: ldur            x0, [fp, #-0xa0]
    // 0x15153c8: LoadField: r1 = r0->field_f
    //     0x15153c8: ldur            w1, [x0, #0xf]
    // 0x15153cc: DecompressPointer r1
    //     0x15153cc: add             x1, x1, HEAP, lsl #32
    // 0x15153d0: cmp             w1, NULL
    // 0x15153d4: b.ne            #0x15153e0
    // 0x15153d8: r0 = false
    //     0x15153d8: add             x0, NULL, #0x30  ; false
    // 0x15153dc: r0 = ReturnAsyncNotFuture()
    //     0x15153dc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x15153e0: ldur            x2, [fp, #-0xb0]
    // 0x15153e4: r1 = Function '<anonymous closure>':.
    //     0x15153e4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f60] AnonymousClosure: (0x1515830), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_home_page.dart] _ShoppingHomePageState::_confirmDeleteOrder (0x1515264)
    //     0x15153e8: ldr             x1, [x1, #0xf60]
    // 0x15153ec: r0 = AllocateClosure()
    //     0x15153ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15153f0: ldur            x1, [fp, #-0xa0]
    // 0x15153f4: mov             x2, x0
    // 0x15153f8: r0 = setState()
    //     0x15153f8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x15153fc: ldur            x0, [fp, #-0xa0]
    // 0x1515400: ldur            x3, [fp, #-0xb0]
    // 0x1515404: LoadField: r1 = r0->field_b
    //     0x1515404: ldur            w1, [x0, #0xb]
    // 0x1515408: DecompressPointer r1
    //     0x1515408: add             x1, x1, HEAP, lsl #32
    // 0x151540c: cmp             w1, NULL
    // 0x1515410: b.eq            #0x15155a8
    // 0x1515414: LoadField: r2 = r1->field_b
    //     0x1515414: ldur            w2, [x1, #0xb]
    // 0x1515418: DecompressPointer r2
    //     0x1515418: add             x2, x2, HEAP, lsl #32
    // 0x151541c: LoadField: r1 = r3->field_13
    //     0x151541c: ldur            w1, [x3, #0x13]
    // 0x1515420: DecompressPointer r1
    //     0x1515420: add             x1, x1, HEAP, lsl #32
    // 0x1515424: LoadField: r4 = r1->field_7
    //     0x1515424: ldur            w4, [x1, #7]
    // 0x1515428: DecompressPointer r4
    //     0x1515428: add             x4, x4, HEAP, lsl #32
    // 0x151542c: mov             x1, x2
    // 0x1515430: mov             x2, x4
    // 0x1515434: r0 = deleteOrder()
    //     0x1515434: bl              #0x15155ac  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] ShoppingNotifier::deleteOrder
    // 0x1515438: mov             x1, x0
    // 0x151543c: stur            x1, [fp, #-0xa8]
    // 0x1515440: r0 = Await()
    //     0x1515440: bl              #0xac22d8  ; AwaitStub
    // 0x1515444: ldur            x0, [fp, #-0xa0]
    // 0x1515448: LoadField: r1 = r0->field_f
    //     0x1515448: ldur            w1, [x0, #0xf]
    // 0x151544c: DecompressPointer r1
    //     0x151544c: add             x1, x1, HEAP, lsl #32
    // 0x1515450: cmp             w1, NULL
    // 0x1515454: b.eq            #0x151547c
    // 0x1515458: r16 = true
    //     0x1515458: add             x16, NULL, #0x20  ; true
    // 0x151545c: r30 = Instance_TopNotificationType
    //     0x151545c: add             lr, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x1515460: ldr             lr, [lr, #0x688]
    // 0x1515464: stp             lr, x16, [SP]
    // 0x1515468: r2 = "已删除"
    //     0x1515468: add             x2, PP, #0x21, lsl #12  ; [pp+0x21b38] "已删除"
    //     0x151546c: ldr             x2, [x2, #0xb38]
    // 0x1515470: r4 = const [0, 0x4, 0x2, 0x2, compact, 0x2, type, 0x3, null]
    //     0x1515470: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f68] List(9) [0, 0x4, 0x2, 0x2, "compact", 0x2, "type", 0x3, Null]
    //     0x1515474: ldr             x4, [x4, #0xf68]
    // 0x1515478: r0 = show()
    //     0x1515478: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x151547c: ldur            x0, [fp, #-0xa0]
    // 0x1515480: LoadField: r1 = r0->field_f
    //     0x1515480: ldur            w1, [x0, #0xf]
    // 0x1515484: DecompressPointer r1
    //     0x1515484: add             x1, x1, HEAP, lsl #32
    // 0x1515488: cmp             w1, NULL
    // 0x151548c: b.eq            #0x15154ac
    // 0x1515490: ldur            x2, [fp, #-0xb0]
    // 0x1515494: r1 = Function '<anonymous closure>':.
    //     0x1515494: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f70] AnonymousClosure: (0x15157cc), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_home_page.dart] _ShoppingHomePageState::_confirmDeleteOrder (0x1515264)
    //     0x1515498: ldr             x1, [x1, #0xf70]
    // 0x151549c: r0 = AllocateClosure()
    //     0x151549c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15154a0: ldur            x1, [fp, #-0xa0]
    // 0x15154a4: mov             x2, x0
    // 0x15154a8: r0 = setState()
    //     0x15154a8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x15154ac: r0 = true
    //     0x15154ac: add             x0, NULL, #0x20  ; true
    // 0x15154b0: r0 = ReturnAsyncNotFuture()
    //     0x15154b0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x15154b4: sub             SP, fp, #0xd8
    // 0x15154b8: ldur            x2, [fp, #-0xa0]
    // 0x15154bc: mov             x3, x0
    // 0x15154c0: stur            x0, [fp, #-0xb8]
    // 0x15154c4: mov             x0, x1
    // 0x15154c8: stur            x1, [fp, #-0xc0]
    // 0x15154cc: LoadField: r4 = r2->field_f
    //     0x15154cc: ldur            w4, [x2, #0xf]
    // 0x15154d0: DecompressPointer r4
    //     0x15154d0: add             x4, x4, HEAP, lsl #32
    // 0x15154d4: stur            x4, [fp, #-0xa8]
    // 0x15154d8: cmp             w4, NULL
    // 0x15154dc: b.eq            #0x1515510
    // 0x15154e0: mov             x1, x3
    // 0x15154e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x15154e4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x15154e8: r0 = apiErrorDetailMessage()
    //     0x15154e8: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x15154ec: r16 = Instance_TopNotificationType
    //     0x15154ec: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x15154f0: ldr             x16, [x16, #0x680]
    // 0x15154f4: stp             x16, x0, [SP]
    // 0x15154f8: ldur            x1, [fp, #-0xa8]
    // 0x15154fc: r2 = "删除失败"
    //     0x15154fc: add             x2, PP, #0x21, lsl #12  ; [pp+0x21b50] "删除失败"
    //     0x1515500: ldr             x2, [x2, #0xb50]
    // 0x1515504: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x1515504: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x1515508: ldr             x4, [x4, #0xe50]
    // 0x151550c: r0 = show()
    //     0x151550c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1515510: ldur            x0, [fp, #-0xa0]
    // 0x1515514: LoadField: r1 = r0->field_f
    //     0x1515514: ldur            w1, [x0, #0xf]
    // 0x1515518: DecompressPointer r1
    //     0x1515518: add             x1, x1, HEAP, lsl #32
    // 0x151551c: cmp             w1, NULL
    // 0x1515520: b.eq            #0x1515540
    // 0x1515524: ldur            x2, [fp, #-0xb0]
    // 0x1515528: r1 = Function '<anonymous closure>':.
    //     0x1515528: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f70] AnonymousClosure: (0x15157cc), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_home_page.dart] _ShoppingHomePageState::_confirmDeleteOrder (0x1515264)
    //     0x151552c: ldr             x1, [x1, #0xf70]
    // 0x1515530: r0 = AllocateClosure()
    //     0x1515530: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1515534: ldur            x1, [fp, #-0xa0]
    // 0x1515538: mov             x2, x0
    // 0x151553c: r0 = setState()
    //     0x151553c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1515540: r0 = false
    //     0x1515540: add             x0, NULL, #0x30  ; false
    // 0x1515544: r0 = ReturnAsyncNotFuture()
    //     0x1515544: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1515548: sub             SP, fp, #0xd8
    // 0x151554c: ldur            x3, [fp, #-0xa0]
    // 0x1515550: mov             x4, x0
    // 0x1515554: stur            x0, [fp, #-0xa8]
    // 0x1515558: mov             x0, x1
    // 0x151555c: stur            x1, [fp, #-0xb8]
    // 0x1515560: LoadField: r1 = r3->field_f
    //     0x1515560: ldur            w1, [x3, #0xf]
    // 0x1515564: DecompressPointer r1
    //     0x1515564: add             x1, x1, HEAP, lsl #32
    // 0x1515568: cmp             w1, NULL
    // 0x151556c: b.eq            #0x151558c
    // 0x1515570: ldur            x2, [fp, #-0xb0]
    // 0x1515574: r1 = Function '<anonymous closure>':.
    //     0x1515574: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f70] AnonymousClosure: (0x15157cc), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_home_page.dart] _ShoppingHomePageState::_confirmDeleteOrder (0x1515264)
    //     0x1515578: ldr             x1, [x1, #0xf70]
    // 0x151557c: r0 = AllocateClosure()
    //     0x151557c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1515580: ldur            x1, [fp, #-0xa0]
    // 0x1515584: mov             x2, x0
    // 0x1515588: r0 = setState()
    //     0x1515588: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x151558c: ldur            x0, [fp, #-0xa8]
    // 0x1515590: ldur            x1, [fp, #-0xb8]
    // 0x1515594: r0 = ReThrow()
    //     0x1515594: bl              #0x1a64e90  ; ReThrowStub
    // 0x1515598: brk             #0
    // 0x151559c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x151559c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15155a0: b               #0x1515288
    // 0x15155a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15155a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15155a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15155a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x15157cc, size: 0x64
    // 0x15157cc: EnterFrame
    //     0x15157cc: stp             fp, lr, [SP, #-0x10]!
    //     0x15157d0: mov             fp, SP
    // 0x15157d4: ldr             x0, [fp, #0x10]
    // 0x15157d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15157d8: ldur            w1, [x0, #0x17]
    // 0x15157dc: DecompressPointer r1
    //     0x15157dc: add             x1, x1, HEAP, lsl #32
    // 0x15157e0: CheckStackOverflow
    //     0x15157e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15157e4: cmp             SP, x16
    //     0x15157e8: b.ls            #0x1515828
    // 0x15157ec: LoadField: r0 = r1->field_f
    //     0x15157ec: ldur            w0, [x1, #0xf]
    // 0x15157f0: DecompressPointer r0
    //     0x15157f0: add             x0, x0, HEAP, lsl #32
    // 0x15157f4: LoadField: r2 = r0->field_1b
    //     0x15157f4: ldur            w2, [x0, #0x1b]
    // 0x15157f8: DecompressPointer r2
    //     0x15157f8: add             x2, x2, HEAP, lsl #32
    // 0x15157fc: LoadField: r0 = r1->field_13
    //     0x15157fc: ldur            w0, [x1, #0x13]
    // 0x1515800: DecompressPointer r0
    //     0x1515800: add             x0, x0, HEAP, lsl #32
    // 0x1515804: LoadField: r1 = r0->field_7
    //     0x1515804: ldur            w1, [x0, #7]
    // 0x1515808: DecompressPointer r1
    //     0x1515808: add             x1, x1, HEAP, lsl #32
    // 0x151580c: mov             x16, x1
    // 0x1515810: mov             x1, x2
    // 0x1515814: mov             x2, x16
    // 0x1515818: r0 = remove()
    //     0x1515818: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x151581c: LeaveFrame
    //     0x151581c: mov             SP, fp
    //     0x1515820: ldp             fp, lr, [SP], #0x10
    // 0x1515824: ret
    //     0x1515824: ret             
    // 0x1515828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1515828: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x151582c: b               #0x15157ec
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1515830, size: 0x64
    // 0x1515830: EnterFrame
    //     0x1515830: stp             fp, lr, [SP, #-0x10]!
    //     0x1515834: mov             fp, SP
    // 0x1515838: ldr             x0, [fp, #0x10]
    // 0x151583c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x151583c: ldur            w1, [x0, #0x17]
    // 0x1515840: DecompressPointer r1
    //     0x1515840: add             x1, x1, HEAP, lsl #32
    // 0x1515844: CheckStackOverflow
    //     0x1515844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1515848: cmp             SP, x16
    //     0x151584c: b.ls            #0x151588c
    // 0x1515850: LoadField: r0 = r1->field_f
    //     0x1515850: ldur            w0, [x1, #0xf]
    // 0x1515854: DecompressPointer r0
    //     0x1515854: add             x0, x0, HEAP, lsl #32
    // 0x1515858: LoadField: r2 = r0->field_1b
    //     0x1515858: ldur            w2, [x0, #0x1b]
    // 0x151585c: DecompressPointer r2
    //     0x151585c: add             x2, x2, HEAP, lsl #32
    // 0x1515860: LoadField: r0 = r1->field_13
    //     0x1515860: ldur            w0, [x1, #0x13]
    // 0x1515864: DecompressPointer r0
    //     0x1515864: add             x0, x0, HEAP, lsl #32
    // 0x1515868: LoadField: r1 = r0->field_7
    //     0x1515868: ldur            w1, [x0, #7]
    // 0x151586c: DecompressPointer r1
    //     0x151586c: add             x1, x1, HEAP, lsl #32
    // 0x1515870: mov             x16, x1
    // 0x1515874: mov             x1, x2
    // 0x1515878: mov             x2, x16
    // 0x151587c: r0 = add()
    //     0x151587c: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x1515880: LeaveFrame
    //     0x1515880: mov             SP, fp
    //     0x1515884: ldp             fp, lr, [SP], #0x10
    // 0x1515888: ret
    //     0x1515888: ret             
    // 0x151588c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x151588c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1515890: b               #0x1515850
  }
  _ _editOrder(/* No info */) async {
    // ** addr: 0x1515894, size: 0x474
    // 0x1515894: EnterFrame
    //     0x1515894: stp             fp, lr, [SP, #-0x10]!
    //     0x1515898: mov             fp, SP
    // 0x151589c: AllocStack(0x68)
    //     0x151589c: sub             SP, SP, #0x68
    // 0x15158a0: SetupParameters(_ShoppingHomePageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x15158a0: stur            NULL, [fp, #-8]
    //     0x15158a4: stur            x1, [fp, #-0x10]
    //     0x15158a8: stur            x2, [fp, #-0x18]
    // 0x15158ac: CheckStackOverflow
    //     0x15158ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15158b0: cmp             SP, x16
    //     0x15158b4: b.ls            #0x1515cec
    // 0x15158b8: r1 = 2
    //     0x15158b8: movz            x1, #0x2
    // 0x15158bc: r0 = AllocateContext()
    //     0x15158bc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x15158c0: mov             x2, x0
    // 0x15158c4: ldur            x1, [fp, #-0x10]
    // 0x15158c8: stur            x2, [fp, #-0x20]
    // 0x15158cc: StoreField: r2->field_f = r1
    //     0x15158cc: stur            w1, [x2, #0xf]
    // 0x15158d0: ldur            x0, [fp, #-0x18]
    // 0x15158d4: StoreField: r2->field_13 = r0
    //     0x15158d4: stur            w0, [x2, #0x13]
    // 0x15158d8: InitAsync() -> Future<void?>
    //     0x15158d8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x15158dc: bl              #0xac251c  ; InitAsyncStub
    // 0x15158e0: ldur            x2, [fp, #-0x20]
    // 0x15158e4: LoadField: r0 = r2->field_13
    //     0x15158e4: ldur            w0, [x2, #0x13]
    // 0x15158e8: DecompressPointer r0
    //     0x15158e8: add             x0, x0, HEAP, lsl #32
    // 0x15158ec: LoadField: r1 = r0->field_7
    //     0x15158ec: ldur            w1, [x0, #7]
    // 0x15158f0: DecompressPointer r1
    //     0x15158f0: add             x1, x1, HEAP, lsl #32
    // 0x15158f4: LoadField: r3 = r1->field_7
    //     0x15158f4: ldur            w3, [x1, #7]
    // 0x15158f8: cbnz            w3, #0x1515904
    // 0x15158fc: r0 = Null
    //     0x15158fc: mov             x0, NULL
    // 0x1515900: r0 = ReturnAsyncNotFuture()
    //     0x1515900: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1515904: ldur            x1, [fp, #-0x10]
    // 0x1515908: LoadField: r3 = r1->field_f
    //     0x1515908: ldur            w3, [x1, #0xf]
    // 0x151590c: DecompressPointer r3
    //     0x151590c: add             x3, x3, HEAP, lsl #32
    // 0x1515910: stur            x3, [fp, #-0x18]
    // 0x1515914: cmp             w3, NULL
    // 0x1515918: b.eq            #0x1515cf4
    // 0x151591c: LoadField: r1 = r0->field_b
    //     0x151591c: ldur            w1, [x0, #0xb]
    // 0x1515920: DecompressPointer r1
    //     0x1515920: add             x1, x1, HEAP, lsl #32
    // 0x1515924: stur            x1, [fp, #-0x10]
    // 0x1515928: r0 = PhoneTextCorrectField()
    //     0x1515928: bl              #0x14d1d94  ; AllocatePhoneTextCorrectFieldStub -> PhoneTextCorrectField (size=0x30)
    // 0x151592c: mov             x3, x0
    // 0x1515930: r0 = "store_name"
    //     0x1515930: add             x0, PP, #0x30, lsl #12  ; [pp+0x30050] "store_name"
    //     0x1515934: ldr             x0, [x0, #0x50]
    // 0x1515938: stur            x3, [fp, #-0x28]
    // 0x151593c: StoreField: r3->field_7 = r0
    //     0x151593c: stur            w0, [x3, #7]
    // 0x1515940: r0 = "店名"
    //     0x1515940: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f90] "店名"
    //     0x1515944: ldr             x0, [x0, #0xf90]
    // 0x1515948: StoreField: r3->field_b = r0
    //     0x1515948: stur            w0, [x3, #0xb]
    // 0x151594c: ldur            x0, [fp, #-0x10]
    // 0x1515950: StoreField: r3->field_f = r0
    //     0x1515950: stur            w0, [x3, #0xf]
    // 0x1515954: r0 = 40
    //     0x1515954: movz            x0, #0x28
    // 0x1515958: StoreField: r3->field_13 = r0
    //     0x1515958: stur            x0, [x3, #0x13]
    // 0x151595c: r0 = 1
    //     0x151595c: movz            x0, #0x1
    // 0x1515960: StoreField: r3->field_1b = r0
    //     0x1515960: stur            x0, [x3, #0x1b]
    // 0x1515964: StoreField: r3->field_23 = r0
    //     0x1515964: stur            x0, [x3, #0x23]
    // 0x1515968: r4 = true
    //     0x1515968: add             x4, NULL, #0x20  ; true
    // 0x151596c: StoreField: r3->field_2b = r4
    //     0x151596c: stur            w4, [x3, #0x2b]
    // 0x1515970: r1 = Null
    //     0x1515970: mov             x1, NULL
    // 0x1515974: r2 = 2
    //     0x1515974: movz            x2, #0x2
    // 0x1515978: r0 = AllocateArray()
    //     0x1515978: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x151597c: mov             x2, x0
    // 0x1515980: ldur            x0, [fp, #-0x28]
    // 0x1515984: stur            x2, [fp, #-0x10]
    // 0x1515988: StoreField: r2->field_f = r0
    //     0x1515988: stur            w0, [x2, #0xf]
    // 0x151598c: r1 = <PhoneTextCorrectField>
    //     0x151598c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d28] TypeArguments: <PhoneTextCorrectField>
    //     0x1515990: ldr             x1, [x1, #0xd28]
    // 0x1515994: r0 = AllocateGrowableArray()
    //     0x1515994: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1515998: mov             x3, x0
    // 0x151599c: ldur            x0, [fp, #-0x10]
    // 0x15159a0: stur            x3, [fp, #-0x28]
    // 0x15159a4: StoreField: r3->field_f = r0
    //     0x15159a4: stur            w0, [x3, #0xf]
    // 0x15159a8: r1 = 2
    //     0x15159a8: movz            x1, #0x2
    // 0x15159ac: StoreField: r3->field_b = r1
    //     0x15159ac: stur            w1, [x3, #0xb]
    // 0x15159b0: mov             x2, x0
    // 0x15159b4: r4 = 0
    //     0x15159b4: movz            x4, #0
    // 0x15159b8: r1 = 1
    //     0x15159b8: movz            x1, #0x1
    // 0x15159bc: ldur            x0, [fp, #-0x20]
    // 0x15159c0: stur            x4, [fp, #-0x30]
    // 0x15159c4: stur            x2, [fp, #-0x58]
    // 0x15159c8: stur            x1, [fp, #-0x60]
    // 0x15159cc: CheckStackOverflow
    //     0x15159cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15159d0: cmp             SP, x16
    //     0x15159d4: b.ls            #0x1515cf8
    // 0x15159d8: LoadField: r5 = r0->field_13
    //     0x15159d8: ldur            w5, [x0, #0x13]
    // 0x15159dc: DecompressPointer r5
    //     0x15159dc: add             x5, x5, HEAP, lsl #32
    // 0x15159e0: LoadField: r6 = r5->field_f
    //     0x15159e0: ldur            w6, [x5, #0xf]
    // 0x15159e4: DecompressPointer r6
    //     0x15159e4: add             x6, x6, HEAP, lsl #32
    // 0x15159e8: LoadField: r7 = r6->field_b
    //     0x15159e8: ldur            w7, [x6, #0xb]
    // 0x15159ec: r6 = LoadInt32Instr(r7)
    //     0x15159ec: sbfx            x6, x7, #1, #0x1f
    // 0x15159f0: cmp             x4, x6
    // 0x15159f4: b.ge            #0x1515bc8
    // 0x15159f8: r1 = Null
    //     0x15159f8: mov             x1, NULL
    // 0x15159fc: r2 = 4
    //     0x15159fc: movz            x2, #0x4
    // 0x1515a00: r0 = AllocateArray()
    //     0x1515a00: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1515a04: r16 = "item_"
    //     0x1515a04: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f98] "item_"
    //     0x1515a08: ldr             x16, [x16, #0xf98]
    // 0x1515a0c: StoreField: r0->field_f = r16
    //     0x1515a0c: stur            w16, [x0, #0xf]
    // 0x1515a10: ldur            x1, [fp, #-0x30]
    // 0x1515a14: lsl             x2, x1, #1
    // 0x1515a18: StoreField: r0->field_13 = r2
    //     0x1515a18: stur            w2, [x0, #0x13]
    // 0x1515a1c: str             x0, [SP]
    // 0x1515a20: r0 = _interpolate()
    //     0x1515a20: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1515a24: mov             x3, x0
    // 0x1515a28: ldur            x0, [fp, #-0x20]
    // 0x1515a2c: stur            x3, [fp, #-0x10]
    // 0x1515a30: LoadField: r1 = r0->field_13
    //     0x1515a30: ldur            w1, [x0, #0x13]
    // 0x1515a34: DecompressPointer r1
    //     0x1515a34: add             x1, x1, HEAP, lsl #32
    // 0x1515a38: LoadField: r2 = r1->field_f
    //     0x1515a38: ldur            w2, [x1, #0xf]
    // 0x1515a3c: DecompressPointer r2
    //     0x1515a3c: add             x2, x2, HEAP, lsl #32
    // 0x1515a40: LoadField: r1 = r2->field_b
    //     0x1515a40: ldur            w1, [x2, #0xb]
    // 0x1515a44: cmp             w1, #2
    // 0x1515a48: b.ne            #0x1515a60
    // 0x1515a4c: mov             x4, x3
    // 0x1515a50: mov             x3, x0
    // 0x1515a54: r6 = "商品名"
    //     0x1515a54: add             x6, PP, #0x50, lsl #12  ; [pp+0x50fa0] "商品名"
    //     0x1515a58: ldr             x6, [x6, #0xfa0]
    // 0x1515a5c: b               #0x1515aa0
    // 0x1515a60: ldur            x4, [fp, #-0x30]
    // 0x1515a64: r1 = Null
    //     0x1515a64: mov             x1, NULL
    // 0x1515a68: r2 = 4
    //     0x1515a68: movz            x2, #0x4
    // 0x1515a6c: r0 = AllocateArray()
    //     0x1515a6c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1515a70: r16 = "商品 "
    //     0x1515a70: add             x16, PP, #0x50, lsl #12  ; [pp+0x50fa8] "商品 "
    //     0x1515a74: ldr             x16, [x16, #0xfa8]
    // 0x1515a78: StoreField: r0->field_f = r16
    //     0x1515a78: stur            w16, [x0, #0xf]
    // 0x1515a7c: ldur            x1, [fp, #-0x30]
    // 0x1515a80: add             x2, x1, #1
    // 0x1515a84: lsl             x3, x2, #1
    // 0x1515a88: StoreField: r0->field_13 = r3
    //     0x1515a88: stur            w3, [x0, #0x13]
    // 0x1515a8c: str             x0, [SP]
    // 0x1515a90: r0 = _interpolate()
    //     0x1515a90: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1515a94: mov             x6, x0
    // 0x1515a98: ldur            x3, [fp, #-0x20]
    // 0x1515a9c: ldur            x4, [fp, #-0x10]
    // 0x1515aa0: ldur            x2, [fp, #-0x30]
    // 0x1515aa4: ldur            x5, [fp, #-0x28]
    // 0x1515aa8: stur            x6, [fp, #-0x40]
    // 0x1515aac: LoadField: r0 = r3->field_13
    //     0x1515aac: ldur            w0, [x3, #0x13]
    // 0x1515ab0: DecompressPointer r0
    //     0x1515ab0: add             x0, x0, HEAP, lsl #32
    // 0x1515ab4: LoadField: r7 = r0->field_f
    //     0x1515ab4: ldur            w7, [x0, #0xf]
    // 0x1515ab8: DecompressPointer r7
    //     0x1515ab8: add             x7, x7, HEAP, lsl #32
    // 0x1515abc: LoadField: r0 = r7->field_b
    //     0x1515abc: ldur            w0, [x7, #0xb]
    // 0x1515ac0: r1 = LoadInt32Instr(r0)
    //     0x1515ac0: sbfx            x1, x0, #1, #0x1f
    // 0x1515ac4: mov             x0, x1
    // 0x1515ac8: mov             x1, x2
    // 0x1515acc: cmp             x1, x0
    // 0x1515ad0: b.hs            #0x1515d00
    // 0x1515ad4: LoadField: r0 = r7->field_f
    //     0x1515ad4: ldur            w0, [x7, #0xf]
    // 0x1515ad8: DecompressPointer r0
    //     0x1515ad8: add             x0, x0, HEAP, lsl #32
    // 0x1515adc: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x1515adc: add             x16, x0, x2, lsl #2
    //     0x1515ae0: ldur            w1, [x16, #0xf]
    // 0x1515ae4: DecompressPointer r1
    //     0x1515ae4: add             x1, x1, HEAP, lsl #32
    // 0x1515ae8: LoadField: r0 = r1->field_7
    //     0x1515ae8: ldur            w0, [x1, #7]
    // 0x1515aec: DecompressPointer r0
    //     0x1515aec: add             x0, x0, HEAP, lsl #32
    // 0x1515af0: stur            x0, [fp, #-0x38]
    // 0x1515af4: r0 = PhoneTextCorrectField()
    //     0x1515af4: bl              #0x14d1d94  ; AllocatePhoneTextCorrectFieldStub -> PhoneTextCorrectField (size=0x30)
    // 0x1515af8: mov             x2, x0
    // 0x1515afc: ldur            x0, [fp, #-0x10]
    // 0x1515b00: stur            x2, [fp, #-0x50]
    // 0x1515b04: StoreField: r2->field_7 = r0
    //     0x1515b04: stur            w0, [x2, #7]
    // 0x1515b08: ldur            x0, [fp, #-0x40]
    // 0x1515b0c: StoreField: r2->field_b = r0
    //     0x1515b0c: stur            w0, [x2, #0xb]
    // 0x1515b10: ldur            x0, [fp, #-0x38]
    // 0x1515b14: StoreField: r2->field_f = r0
    //     0x1515b14: stur            w0, [x2, #0xf]
    // 0x1515b18: r0 = 80
    //     0x1515b18: movz            x0, #0x50
    // 0x1515b1c: StoreField: r2->field_13 = r0
    //     0x1515b1c: stur            x0, [x2, #0x13]
    // 0x1515b20: r3 = 1
    //     0x1515b20: movz            x3, #0x1
    // 0x1515b24: StoreField: r2->field_1b = r3
    //     0x1515b24: stur            x3, [x2, #0x1b]
    // 0x1515b28: StoreField: r2->field_23 = r3
    //     0x1515b28: stur            x3, [x2, #0x23]
    // 0x1515b2c: r4 = true
    //     0x1515b2c: add             x4, NULL, #0x20  ; true
    // 0x1515b30: StoreField: r2->field_2b = r4
    //     0x1515b30: stur            w4, [x2, #0x2b]
    // 0x1515b34: ldur            x5, [fp, #-0x28]
    // 0x1515b38: LoadField: r1 = r5->field_b
    //     0x1515b38: ldur            w1, [x5, #0xb]
    // 0x1515b3c: LoadField: r6 = r5->field_f
    //     0x1515b3c: ldur            w6, [x5, #0xf]
    // 0x1515b40: DecompressPointer r6
    //     0x1515b40: add             x6, x6, HEAP, lsl #32
    // 0x1515b44: LoadField: r7 = r6->field_b
    //     0x1515b44: ldur            w7, [x6, #0xb]
    // 0x1515b48: r6 = LoadInt32Instr(r1)
    //     0x1515b48: sbfx            x6, x1, #1, #0x1f
    // 0x1515b4c: stur            x6, [fp, #-0x48]
    // 0x1515b50: r1 = LoadInt32Instr(r7)
    //     0x1515b50: sbfx            x1, x7, #1, #0x1f
    // 0x1515b54: cmp             x6, x1
    // 0x1515b58: b.ne            #0x1515b64
    // 0x1515b5c: mov             x1, x5
    // 0x1515b60: r0 = _growToNextCapacity()
    //     0x1515b60: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1515b64: ldur            x4, [fp, #-0x30]
    // 0x1515b68: ldur            x3, [fp, #-0x28]
    // 0x1515b6c: ldur            x2, [fp, #-0x48]
    // 0x1515b70: add             x5, x2, #1
    // 0x1515b74: lsl             x0, x5, #1
    // 0x1515b78: StoreField: r3->field_b = r0
    //     0x1515b78: stur            w0, [x3, #0xb]
    // 0x1515b7c: LoadField: r6 = r3->field_f
    //     0x1515b7c: ldur            w6, [x3, #0xf]
    // 0x1515b80: DecompressPointer r6
    //     0x1515b80: add             x6, x6, HEAP, lsl #32
    // 0x1515b84: mov             x1, x6
    // 0x1515b88: ldur            x0, [fp, #-0x50]
    // 0x1515b8c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1515b8c: add             x25, x1, x2, lsl #2
    //     0x1515b90: add             x25, x25, #0xf
    //     0x1515b94: str             w0, [x25]
    //     0x1515b98: tbz             w0, #0, #0x1515bb4
    //     0x1515b9c: ldurb           w16, [x1, #-1]
    //     0x1515ba0: ldurb           w17, [x0, #-1]
    //     0x1515ba4: and             x16, x17, x16, lsr #2
    //     0x1515ba8: tst             x16, HEAP, lsr #32
    //     0x1515bac: b.eq            #0x1515bb4
    //     0x1515bb0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1515bb4: add             x0, x4, #1
    // 0x1515bb8: mov             x4, x0
    // 0x1515bbc: mov             x2, x6
    // 0x1515bc0: mov             x1, x5
    // 0x1515bc4: b               #0x15159bc
    // 0x1515bc8: LoadField: r0 = r5->field_1f
    //     0x1515bc8: ldur            w0, [x5, #0x1f]
    // 0x1515bcc: DecompressPointer r0
    //     0x1515bcc: add             x0, x0, HEAP, lsl #32
    // 0x1515bd0: stur            x0, [fp, #-0x10]
    // 0x1515bd4: r0 = PhoneTextCorrectField()
    //     0x1515bd4: bl              #0x14d1d94  ; AllocatePhoneTextCorrectFieldStub -> PhoneTextCorrectField (size=0x30)
    // 0x1515bd8: mov             x2, x0
    // 0x1515bdc: r0 = "buyer_remark"
    //     0x1515bdc: add             x0, PP, #0x30, lsl #12  ; [pp+0x30018] "buyer_remark"
    //     0x1515be0: ldr             x0, [x0, #0x18]
    // 0x1515be4: stur            x2, [fp, #-0x38]
    // 0x1515be8: StoreField: r2->field_7 = r0
    //     0x1515be8: stur            w0, [x2, #7]
    // 0x1515bec: r0 = "下单备注"
    //     0x1515bec: add             x0, PP, #0x50, lsl #12  ; [pp+0x50fb0] "下单备注"
    //     0x1515bf0: ldr             x0, [x0, #0xfb0]
    // 0x1515bf4: StoreField: r2->field_b = r0
    //     0x1515bf4: stur            w0, [x2, #0xb]
    // 0x1515bf8: ldur            x0, [fp, #-0x10]
    // 0x1515bfc: StoreField: r2->field_f = r0
    //     0x1515bfc: stur            w0, [x2, #0xf]
    // 0x1515c00: r0 = 200
    //     0x1515c00: movz            x0, #0xc8
    // 0x1515c04: StoreField: r2->field_13 = r0
    //     0x1515c04: stur            x0, [x2, #0x13]
    // 0x1515c08: r0 = 2
    //     0x1515c08: movz            x0, #0x2
    // 0x1515c0c: StoreField: r2->field_1b = r0
    //     0x1515c0c: stur            x0, [x2, #0x1b]
    // 0x1515c10: r0 = 4
    //     0x1515c10: movz            x0, #0x4
    // 0x1515c14: StoreField: r2->field_23 = r0
    //     0x1515c14: stur            x0, [x2, #0x23]
    // 0x1515c18: r0 = false
    //     0x1515c18: add             x0, NULL, #0x30  ; false
    // 0x1515c1c: StoreField: r2->field_2b = r0
    //     0x1515c1c: stur            w0, [x2, #0x2b]
    // 0x1515c20: ldur            x0, [fp, #-0x58]
    // 0x1515c24: LoadField: r1 = r0->field_b
    //     0x1515c24: ldur            w1, [x0, #0xb]
    // 0x1515c28: r0 = LoadInt32Instr(r1)
    //     0x1515c28: sbfx            x0, x1, #1, #0x1f
    // 0x1515c2c: ldur            x3, [fp, #-0x60]
    // 0x1515c30: cmp             x3, x0
    // 0x1515c34: b.ne            #0x1515c40
    // 0x1515c38: ldur            x1, [fp, #-0x28]
    // 0x1515c3c: r0 = _growToNextCapacity()
    //     0x1515c3c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1515c40: ldur            x3, [fp, #-0x28]
    // 0x1515c44: ldur            x2, [fp, #-0x60]
    // 0x1515c48: add             x4, x2, #1
    // 0x1515c4c: r0 = BoxInt64Instr(r4)
    //     0x1515c4c: sbfiz           x0, x4, #1, #0x1f
    //     0x1515c50: cmp             x4, x0, asr #1
    //     0x1515c54: b.eq            #0x1515c60
    //     0x1515c58: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1515c5c: stur            x4, [x0, #7]
    // 0x1515c60: StoreField: r3->field_b = r0
    //     0x1515c60: stur            w0, [x3, #0xb]
    // 0x1515c64: mov             x0, x4
    // 0x1515c68: mov             x1, x2
    // 0x1515c6c: cmp             x1, x0
    // 0x1515c70: b.hs            #0x1515d04
    // 0x1515c74: LoadField: r1 = r3->field_f
    //     0x1515c74: ldur            w1, [x3, #0xf]
    // 0x1515c78: DecompressPointer r1
    //     0x1515c78: add             x1, x1, HEAP, lsl #32
    // 0x1515c7c: ldur            x0, [fp, #-0x38]
    // 0x1515c80: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1515c80: add             x25, x1, x2, lsl #2
    //     0x1515c84: add             x25, x25, #0xf
    //     0x1515c88: str             w0, [x25]
    //     0x1515c8c: tbz             w0, #0, #0x1515ca8
    //     0x1515c90: ldurb           w16, [x1, #-1]
    //     0x1515c94: ldurb           w17, [x0, #-1]
    //     0x1515c98: and             x16, x17, x16, lsr #2
    //     0x1515c9c: tst             x16, HEAP, lsr #32
    //     0x1515ca0: b.eq            #0x1515ca8
    //     0x1515ca4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1515ca8: ldur            x2, [fp, #-0x20]
    // 0x1515cac: r1 = Function '<anonymous closure>':.
    //     0x1515cac: add             x1, PP, #0x50, lsl #12  ; [pp+0x50fb8] AnonymousClosure: (0x1515d08), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_home_page.dart] _ShoppingHomePageState::_editOrder (0x1515894)
    //     0x1515cb0: ldr             x1, [x1, #0xfb8]
    // 0x1515cb4: r0 = AllocateClosure()
    //     0x1515cb4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1515cb8: ldur            x1, [fp, #-0x18]
    // 0x1515cbc: ldur            x3, [fp, #-0x28]
    // 0x1515cc0: mov             x5, x0
    // 0x1515cc4: r2 = Instance_Color
    //     0x1515cc4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50ed8] Obj!Color@1548311
    //     0x1515cc8: ldr             x2, [x2, #0xed8]
    // 0x1515ccc: r6 = "修改订单"
    //     0x1515ccc: add             x6, PP, #0x50, lsl #12  ; [pp+0x50fc0] "修改订单"
    //     0x1515cd0: ldr             x6, [x6, #0xfc0]
    // 0x1515cd4: r0 = showPhoneTextCorrectSheet()
    //     0x1515cd4: bl              #0x14d1c7c  ; [package:yi_shan/features/phone/presentation/widgets/phone_text_correct_sheet.dart] ::showPhoneTextCorrectSheet
    // 0x1515cd8: mov             x1, x0
    // 0x1515cdc: stur            x1, [fp, #-0x10]
    // 0x1515ce0: r0 = Await()
    //     0x1515ce0: bl              #0xac22d8  ; AwaitStub
    // 0x1515ce4: r0 = Null
    //     0x1515ce4: mov             x0, NULL
    // 0x1515ce8: r0 = ReturnAsyncNotFuture()
    //     0x1515ce8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1515cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1515cec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1515cf0: b               #0x15158b8
    // 0x1515cf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1515cf4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1515cf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1515cf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1515cfc: b               #0x15159d8
    // 0x1515d00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1515d00: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1515d04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1515d04: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, Map<String, String>) {
    // ** addr: 0x1515d08, size: 0x250
    // 0x1515d08: EnterFrame
    //     0x1515d08: stp             fp, lr, [SP, #-0x10]!
    //     0x1515d0c: mov             fp, SP
    // 0x1515d10: AllocStack(0x50)
    //     0x1515d10: sub             SP, SP, #0x50
    // 0x1515d14: SetupParameters([dynamic _ /* r0 */])
    //     0x1515d14: ldr             x0, [fp, #0x18]
    //     0x1515d18: ldur            w3, [x0, #0x17]
    //     0x1515d1c: add             x3, x3, HEAP, lsl #32
    //     0x1515d20: stur            x3, [fp, #-0x18]
    // 0x1515d24: CheckStackOverflow
    //     0x1515d24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1515d28: cmp             SP, x16
    //     0x1515d2c: b.ls            #0x1515f44
    // 0x1515d30: LoadField: r0 = r3->field_f
    //     0x1515d30: ldur            w0, [x3, #0xf]
    // 0x1515d34: DecompressPointer r0
    //     0x1515d34: add             x0, x0, HEAP, lsl #32
    // 0x1515d38: LoadField: r1 = r0->field_b
    //     0x1515d38: ldur            w1, [x0, #0xb]
    // 0x1515d3c: DecompressPointer r1
    //     0x1515d3c: add             x1, x1, HEAP, lsl #32
    // 0x1515d40: cmp             w1, NULL
    // 0x1515d44: b.eq            #0x1515f4c
    // 0x1515d48: LoadField: r4 = r1->field_b
    //     0x1515d48: ldur            w4, [x1, #0xb]
    // 0x1515d4c: DecompressPointer r4
    //     0x1515d4c: add             x4, x4, HEAP, lsl #32
    // 0x1515d50: stur            x4, [fp, #-0x10]
    // 0x1515d54: LoadField: r0 = r3->field_13
    //     0x1515d54: ldur            w0, [x3, #0x13]
    // 0x1515d58: DecompressPointer r0
    //     0x1515d58: add             x0, x0, HEAP, lsl #32
    // 0x1515d5c: LoadField: r5 = r0->field_7
    //     0x1515d5c: ldur            w5, [x0, #7]
    // 0x1515d60: DecompressPointer r5
    //     0x1515d60: add             x5, x5, HEAP, lsl #32
    // 0x1515d64: ldr             x6, [fp, #0x10]
    // 0x1515d68: stur            x5, [fp, #-8]
    // 0x1515d6c: r0 = LoadClassIdInstr(r6)
    //     0x1515d6c: ldur            x0, [x6, #-1]
    //     0x1515d70: ubfx            x0, x0, #0xc, #0x14
    // 0x1515d74: mov             x1, x6
    // 0x1515d78: r2 = "store_name"
    //     0x1515d78: add             x2, PP, #0x30, lsl #12  ; [pp+0x30050] "store_name"
    //     0x1515d7c: ldr             x2, [x2, #0x50]
    // 0x1515d80: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1515d80: add             lr, x0, #0x7a0
    //     0x1515d84: ldr             lr, [x21, lr, lsl #3]
    //     0x1515d88: blr             lr
    // 0x1515d8c: cmp             w0, NULL
    // 0x1515d90: b.ne            #0x1515d9c
    // 0x1515d94: r6 = ""
    //     0x1515d94: ldr             x6, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1515d98: b               #0x1515da0
    // 0x1515d9c: mov             x6, x0
    // 0x1515da0: ldr             x3, [fp, #0x10]
    // 0x1515da4: stur            x6, [fp, #-0x20]
    // 0x1515da8: r0 = LoadClassIdInstr(r3)
    //     0x1515da8: ldur            x0, [x3, #-1]
    //     0x1515dac: ubfx            x0, x0, #0xc, #0x14
    // 0x1515db0: mov             x1, x3
    // 0x1515db4: r2 = "buyer_remark"
    //     0x1515db4: add             x2, PP, #0x30, lsl #12  ; [pp+0x30018] "buyer_remark"
    //     0x1515db8: ldr             x2, [x2, #0x18]
    // 0x1515dbc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1515dbc: add             lr, x0, #0x7a0
    //     0x1515dc0: ldr             lr, [x21, lr, lsl #3]
    //     0x1515dc4: blr             lr
    // 0x1515dc8: cmp             w0, NULL
    // 0x1515dcc: b.ne            #0x1515dd8
    // 0x1515dd0: r3 = ""
    //     0x1515dd0: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1515dd4: b               #0x1515ddc
    // 0x1515dd8: mov             x3, x0
    // 0x1515ddc: stur            x3, [fp, #-0x28]
    // 0x1515de0: r1 = <String>
    //     0x1515de0: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1515de4: r2 = 0
    //     0x1515de4: movz            x2, #0
    // 0x1515de8: r0 = _GrowableList()
    //     0x1515de8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1515dec: stur            x0, [fp, #-0x38]
    // 0x1515df0: r5 = 0
    //     0x1515df0: movz            x5, #0
    // 0x1515df4: ldr             x3, [fp, #0x10]
    // 0x1515df8: ldur            x4, [fp, #-0x18]
    // 0x1515dfc: stur            x5, [fp, #-0x30]
    // 0x1515e00: CheckStackOverflow
    //     0x1515e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1515e04: cmp             SP, x16
    //     0x1515e08: b.ls            #0x1515f50
    // 0x1515e0c: LoadField: r1 = r4->field_13
    //     0x1515e0c: ldur            w1, [x4, #0x13]
    // 0x1515e10: DecompressPointer r1
    //     0x1515e10: add             x1, x1, HEAP, lsl #32
    // 0x1515e14: LoadField: r2 = r1->field_f
    //     0x1515e14: ldur            w2, [x1, #0xf]
    // 0x1515e18: DecompressPointer r2
    //     0x1515e18: add             x2, x2, HEAP, lsl #32
    // 0x1515e1c: LoadField: r1 = r2->field_b
    //     0x1515e1c: ldur            w1, [x2, #0xb]
    // 0x1515e20: r2 = LoadInt32Instr(r1)
    //     0x1515e20: sbfx            x2, x1, #1, #0x1f
    // 0x1515e24: cmp             x5, x2
    // 0x1515e28: b.ge            #0x1515f1c
    // 0x1515e2c: r1 = Null
    //     0x1515e2c: mov             x1, NULL
    // 0x1515e30: r2 = 4
    //     0x1515e30: movz            x2, #0x4
    // 0x1515e34: r0 = AllocateArray()
    //     0x1515e34: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1515e38: r16 = "item_"
    //     0x1515e38: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f98] "item_"
    //     0x1515e3c: ldr             x16, [x16, #0xf98]
    // 0x1515e40: StoreField: r0->field_f = r16
    //     0x1515e40: stur            w16, [x0, #0xf]
    // 0x1515e44: ldur            x1, [fp, #-0x30]
    // 0x1515e48: lsl             x2, x1, #1
    // 0x1515e4c: StoreField: r0->field_13 = r2
    //     0x1515e4c: stur            w2, [x0, #0x13]
    // 0x1515e50: str             x0, [SP]
    // 0x1515e54: r0 = _interpolate()
    //     0x1515e54: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1515e58: ldr             x3, [fp, #0x10]
    // 0x1515e5c: r1 = LoadClassIdInstr(r3)
    //     0x1515e5c: ldur            x1, [x3, #-1]
    //     0x1515e60: ubfx            x1, x1, #0xc, #0x14
    // 0x1515e64: mov             x2, x0
    // 0x1515e68: mov             x0, x1
    // 0x1515e6c: mov             x1, x3
    // 0x1515e70: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1515e70: add             lr, x0, #0x7a0
    //     0x1515e74: ldr             lr, [x21, lr, lsl #3]
    //     0x1515e78: blr             lr
    // 0x1515e7c: cmp             w0, NULL
    // 0x1515e80: b.ne            #0x1515e8c
    // 0x1515e84: r2 = ""
    //     0x1515e84: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1515e88: b               #0x1515e90
    // 0x1515e8c: mov             x2, x0
    // 0x1515e90: ldur            x0, [fp, #-0x38]
    // 0x1515e94: stur            x2, [fp, #-0x48]
    // 0x1515e98: LoadField: r1 = r0->field_b
    //     0x1515e98: ldur            w1, [x0, #0xb]
    // 0x1515e9c: LoadField: r3 = r0->field_f
    //     0x1515e9c: ldur            w3, [x0, #0xf]
    // 0x1515ea0: DecompressPointer r3
    //     0x1515ea0: add             x3, x3, HEAP, lsl #32
    // 0x1515ea4: LoadField: r4 = r3->field_b
    //     0x1515ea4: ldur            w4, [x3, #0xb]
    // 0x1515ea8: r3 = LoadInt32Instr(r1)
    //     0x1515ea8: sbfx            x3, x1, #1, #0x1f
    // 0x1515eac: stur            x3, [fp, #-0x40]
    // 0x1515eb0: r1 = LoadInt32Instr(r4)
    //     0x1515eb0: sbfx            x1, x4, #1, #0x1f
    // 0x1515eb4: cmp             x3, x1
    // 0x1515eb8: b.ne            #0x1515ec4
    // 0x1515ebc: mov             x1, x0
    // 0x1515ec0: r0 = _growToNextCapacity()
    //     0x1515ec0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1515ec4: ldur            x2, [fp, #-0x38]
    // 0x1515ec8: ldur            x4, [fp, #-0x30]
    // 0x1515ecc: ldur            x3, [fp, #-0x40]
    // 0x1515ed0: add             x0, x3, #1
    // 0x1515ed4: lsl             x1, x0, #1
    // 0x1515ed8: StoreField: r2->field_b = r1
    //     0x1515ed8: stur            w1, [x2, #0xb]
    // 0x1515edc: LoadField: r1 = r2->field_f
    //     0x1515edc: ldur            w1, [x2, #0xf]
    // 0x1515ee0: DecompressPointer r1
    //     0x1515ee0: add             x1, x1, HEAP, lsl #32
    // 0x1515ee4: ldur            x0, [fp, #-0x48]
    // 0x1515ee8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1515ee8: add             x25, x1, x3, lsl #2
    //     0x1515eec: add             x25, x25, #0xf
    //     0x1515ef0: str             w0, [x25]
    //     0x1515ef4: tbz             w0, #0, #0x1515f10
    //     0x1515ef8: ldurb           w16, [x1, #-1]
    //     0x1515efc: ldurb           w17, [x0, #-1]
    //     0x1515f00: and             x16, x17, x16, lsr #2
    //     0x1515f04: tst             x16, HEAP, lsr #32
    //     0x1515f08: b.eq            #0x1515f10
    //     0x1515f0c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1515f10: add             x5, x4, #1
    // 0x1515f14: mov             x0, x2
    // 0x1515f18: b               #0x1515df4
    // 0x1515f1c: mov             x2, x0
    // 0x1515f20: ldur            x1, [fp, #-0x10]
    // 0x1515f24: mov             x5, x2
    // 0x1515f28: ldur            x2, [fp, #-8]
    // 0x1515f2c: ldur            x3, [fp, #-0x28]
    // 0x1515f30: ldur            x6, [fp, #-0x20]
    // 0x1515f34: r0 = updateOrderText()
    //     0x1515f34: bl              #0x1515f58  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] ShoppingNotifier::updateOrderText
    // 0x1515f38: LeaveFrame
    //     0x1515f38: mov             SP, fp
    //     0x1515f3c: ldp             fp, lr, [SP], #0x10
    // 0x1515f40: ret
    //     0x1515f40: ret             
    // 0x1515f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1515f44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1515f48: b               #0x1515d30
    // 0x1515f4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1515f4c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1515f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1515f50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1515f54: b               #0x1515e0c
  }
  _ _buildTabs(/* No info */) {
    // ** addr: 0x1516384, size: 0x218
    // 0x1516384: EnterFrame
    //     0x1516384: stp             fp, lr, [SP, #-0x10]!
    //     0x1516388: mov             fp, SP
    // 0x151638c: AllocStack(0x40)
    //     0x151638c: sub             SP, SP, #0x40
    // 0x1516390: SetupParameters(_ShoppingHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x1516390: stur            x1, [fp, #-8]
    // 0x1516394: CheckStackOverflow
    //     0x1516394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1516398: cmp             SP, x16
    //     0x151639c: b.ls            #0x1516584
    // 0x15163a0: r1 = 1
    //     0x15163a0: movz            x1, #0x1
    // 0x15163a4: r0 = AllocateContext()
    //     0x15163a4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x15163a8: mov             x2, x0
    // 0x15163ac: ldur            x0, [fp, #-8]
    // 0x15163b0: stur            x2, [fp, #-0x10]
    // 0x15163b4: StoreField: r2->field_f = r0
    //     0x15163b4: stur            w0, [x2, #0xf]
    // 0x15163b8: LoadField: r1 = r0->field_f
    //     0x15163b8: ldur            w1, [x0, #0xf]
    // 0x15163bc: DecompressPointer r1
    //     0x15163bc: add             x1, x1, HEAP, lsl #32
    // 0x15163c0: cmp             w1, NULL
    // 0x15163c4: b.eq            #0x151658c
    // 0x15163c8: r0 = _kCardBgOf()
    //     0x15163c8: bl              #0xc66d6c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kCardBgOf
    // 0x15163cc: ldur            x2, [fp, #-0x10]
    // 0x15163d0: r1 = Function '<anonymous closure>':.
    //     0x15163d0: add             x1, PP, #0x51, lsl #12  ; [pp+0x51048] AnonymousClosure: (0x151659c), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_home_page.dart] _ShoppingHomePageState::_buildTabs (0x1516384)
    //     0x15163d4: ldr             x1, [x1, #0x48]
    // 0x15163d8: stur            x0, [fp, #-8]
    // 0x15163dc: r0 = AllocateClosure()
    //     0x15163dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15163e0: r1 = <Widget>
    //     0x15163e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x15163e4: ldr             x1, [x1, #0x640]
    // 0x15163e8: r2 = 5
    //     0x15163e8: movz            x2, #0x5
    // 0x15163ec: stur            x0, [fp, #-0x10]
    // 0x15163f0: r0 = _GrowableList()
    //     0x15163f0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x15163f4: mov             x1, x0
    // 0x15163f8: stur            x1, [fp, #-0x20]
    // 0x15163fc: r2 = 0
    //     0x15163fc: movz            x2, #0
    // 0x1516400: stur            x2, [fp, #-0x18]
    // 0x1516404: CheckStackOverflow
    //     0x1516404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1516408: cmp             SP, x16
    //     0x151640c: b.ls            #0x1516590
    // 0x1516410: LoadField: r0 = r1->field_b
    //     0x1516410: ldur            w0, [x1, #0xb]
    // 0x1516414: r3 = LoadInt32Instr(r0)
    //     0x1516414: sbfx            x3, x0, #1, #0x1f
    // 0x1516418: cmp             x2, x3
    // 0x151641c: b.ge            #0x15164e4
    // 0x1516420: lsl             x0, x2, #1
    // 0x1516424: ldur            x16, [fp, #-0x10]
    // 0x1516428: stp             x0, x16, [SP]
    // 0x151642c: ldur            x0, [fp, #-0x10]
    // 0x1516430: ClosureCall
    //     0x1516430: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1516434: ldur            x2, [x0, #0x1f]
    //     0x1516438: blr             x2
    // 0x151643c: mov             x3, x0
    // 0x1516440: r2 = Null
    //     0x1516440: mov             x2, NULL
    // 0x1516444: r1 = Null
    //     0x1516444: mov             x1, NULL
    // 0x1516448: stur            x3, [fp, #-0x28]
    // 0x151644c: r4 = 60
    //     0x151644c: movz            x4, #0x3c
    // 0x1516450: branchIfSmi(r0, 0x151645c)
    //     0x1516450: tbz             w0, #0, #0x151645c
    // 0x1516454: r4 = LoadClassIdInstr(r0)
    //     0x1516454: ldur            x4, [x0, #-1]
    //     0x1516458: ubfx            x4, x4, #0xc, #0x14
    // 0x151645c: r17 = -7185
    //     0x151645c: movn            x17, #0x1c10
    // 0x1516460: add             x4, x4, x17
    // 0x1516464: cmp             x4, #0x879
    // 0x1516468: b.ls            #0x1516480
    // 0x151646c: r8 = Widget
    //     0x151646c: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b3e8] Type: Widget
    //     0x1516470: ldr             x8, [x8, #0x3e8]
    // 0x1516474: r3 = Null
    //     0x1516474: add             x3, PP, #0x51, lsl #12  ; [pp+0x51050] Null
    //     0x1516478: ldr             x3, [x3, #0x50]
    // 0x151647c: r0 = Widget()
    //     0x151647c: bl              #0x9a4a84  ; IsType_Widget_Stub
    // 0x1516480: ldur            x3, [fp, #-0x20]
    // 0x1516484: LoadField: r0 = r3->field_b
    //     0x1516484: ldur            w0, [x3, #0xb]
    // 0x1516488: r1 = LoadInt32Instr(r0)
    //     0x1516488: sbfx            x1, x0, #1, #0x1f
    // 0x151648c: mov             x0, x1
    // 0x1516490: ldur            x1, [fp, #-0x18]
    // 0x1516494: cmp             x1, x0
    // 0x1516498: b.hs            #0x1516598
    // 0x151649c: LoadField: r1 = r3->field_f
    //     0x151649c: ldur            w1, [x3, #0xf]
    // 0x15164a0: DecompressPointer r1
    //     0x15164a0: add             x1, x1, HEAP, lsl #32
    // 0x15164a4: ldur            x0, [fp, #-0x28]
    // 0x15164a8: ldur            x2, [fp, #-0x18]
    // 0x15164ac: ArrayStore: r1[r2] = r0  ; List_4
    //     0x15164ac: add             x25, x1, x2, lsl #2
    //     0x15164b0: add             x25, x25, #0xf
    //     0x15164b4: str             w0, [x25]
    //     0x15164b8: tbz             w0, #0, #0x15164d4
    //     0x15164bc: ldurb           w16, [x1, #-1]
    //     0x15164c0: ldurb           w17, [x0, #-1]
    //     0x15164c4: and             x16, x17, x16, lsr #2
    //     0x15164c8: tst             x16, HEAP, lsr #32
    //     0x15164cc: b.eq            #0x15164d4
    //     0x15164d0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x15164d4: add             x0, x2, #1
    // 0x15164d8: mov             x2, x0
    // 0x15164dc: mov             x1, x3
    // 0x15164e0: b               #0x1516400
    // 0x15164e4: mov             x3, x1
    // 0x15164e8: r0 = Row()
    //     0x15164e8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x15164ec: mov             x1, x0
    // 0x15164f0: r0 = Instance_Axis
    //     0x15164f0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x15164f4: stur            x1, [fp, #-0x10]
    // 0x15164f8: StoreField: r1->field_f = r0
    //     0x15164f8: stur            w0, [x1, #0xf]
    // 0x15164fc: r0 = Instance_MainAxisAlignment
    //     0x15164fc: add             x0, PP, #0x18, lsl #12  ; [pp+0x182d8] Obj!MainAxisAlignment@1599d61
    //     0x1516500: ldr             x0, [x0, #0x2d8]
    // 0x1516504: StoreField: r1->field_13 = r0
    //     0x1516504: stur            w0, [x1, #0x13]
    // 0x1516508: r0 = Instance_MainAxisSize
    //     0x1516508: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x151650c: ldr             x0, [x0, #0x298]
    // 0x1516510: ArrayStore: r1[0] = r0  ; List_4
    //     0x1516510: stur            w0, [x1, #0x17]
    // 0x1516514: r0 = Instance_CrossAxisAlignment
    //     0x1516514: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1516518: ldr             x0, [x0, #0x980]
    // 0x151651c: StoreField: r1->field_1b = r0
    //     0x151651c: stur            w0, [x1, #0x1b]
    // 0x1516520: r0 = Instance_VerticalDirection
    //     0x1516520: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1516524: ldr             x0, [x0, #0x660]
    // 0x1516528: StoreField: r1->field_23 = r0
    //     0x1516528: stur            w0, [x1, #0x23]
    // 0x151652c: r0 = Instance_Clip
    //     0x151652c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1516530: ldr             x0, [x0, #0x660]
    // 0x1516534: StoreField: r1->field_2b = r0
    //     0x1516534: stur            w0, [x1, #0x2b]
    // 0x1516538: StoreField: r1->field_2f = rZR
    //     0x1516538: stur            xzr, [x1, #0x2f]
    // 0x151653c: ldur            x0, [fp, #-0x20]
    // 0x1516540: StoreField: r1->field_b = r0
    //     0x1516540: stur            w0, [x1, #0xb]
    // 0x1516544: r0 = Container()
    //     0x1516544: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1516548: stur            x0, [fp, #-0x20]
    // 0x151654c: ldur            x16, [fp, #-8]
    // 0x1516550: r30 = 68.000000
    //     0x1516550: add             lr, PP, #0x51, lsl #12  ; [pp+0x51060] 68
    //     0x1516554: ldr             lr, [lr, #0x60]
    // 0x1516558: stp             lr, x16, [SP, #8]
    // 0x151655c: ldur            x16, [fp, #-0x10]
    // 0x1516560: str             x16, [SP]
    // 0x1516564: mov             x1, x0
    // 0x1516568: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x1, height, 0x2, null]
    //     0x1516568: add             x4, PP, #0x51, lsl #12  ; [pp+0x51068] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x1, "height", 0x2, Null]
    //     0x151656c: ldr             x4, [x4, #0x68]
    // 0x1516570: r0 = Container()
    //     0x1516570: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1516574: ldur            x0, [fp, #-0x20]
    // 0x1516578: LeaveFrame
    //     0x1516578: mov             SP, fp
    //     0x151657c: ldp             fp, lr, [SP], #0x10
    // 0x1516580: ret
    //     0x1516580: ret             
    // 0x1516584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1516584: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1516588: b               #0x15163a0
    // 0x151658c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x151658c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1516590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1516590: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1516594: b               #0x1516410
    // 0x1516598: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1516598: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] GestureDetector <anonymous closure>(dynamic, int) {
    // ** addr: 0x151659c, size: 0x3f4
    // 0x151659c: EnterFrame
    //     0x151659c: stp             fp, lr, [SP, #-0x10]!
    //     0x15165a0: mov             fp, SP
    // 0x15165a4: AllocStack(0x58)
    //     0x15165a4: sub             SP, SP, #0x58
    // 0x15165a8: SetupParameters([dynamic _ /* r0 */])
    //     0x15165a8: ldr             x0, [fp, #0x18]
    //     0x15165ac: ldur            w1, [x0, #0x17]
    //     0x15165b0: add             x1, x1, HEAP, lsl #32
    //     0x15165b4: stur            x1, [fp, #-8]
    // 0x15165b8: CheckStackOverflow
    //     0x15165b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15165bc: cmp             SP, x16
    //     0x15165c0: b.ls            #0x1516974
    // 0x15165c4: r1 = 1
    //     0x15165c4: movz            x1, #0x1
    // 0x15165c8: r0 = AllocateContext()
    //     0x15165c8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x15165cc: mov             x2, x0
    // 0x15165d0: ldur            x0, [fp, #-8]
    // 0x15165d4: stur            x2, [fp, #-0x18]
    // 0x15165d8: StoreField: r2->field_b = r0
    //     0x15165d8: stur            w0, [x2, #0xb]
    // 0x15165dc: ldr             x1, [fp, #0x10]
    // 0x15165e0: StoreField: r2->field_f = r1
    //     0x15165e0: stur            w1, [x2, #0xf]
    // 0x15165e4: LoadField: r3 = r0->field_f
    //     0x15165e4: ldur            w3, [x0, #0xf]
    // 0x15165e8: DecompressPointer r3
    //     0x15165e8: add             x3, x3, HEAP, lsl #32
    // 0x15165ec: LoadField: r4 = r3->field_13
    //     0x15165ec: ldur            x4, [x3, #0x13]
    // 0x15165f0: r5 = LoadInt32Instr(r1)
    //     0x15165f0: sbfx            x5, x1, #1, #0x1f
    //     0x15165f4: tbz             w1, #0, #0x15165fc
    //     0x15165f8: ldur            x5, [x1, #7]
    // 0x15165fc: cmp             x5, x4
    // 0x1516600: r16 = true
    //     0x1516600: add             x16, NULL, #0x20  ; true
    // 0x1516604: r17 = false
    //     0x1516604: add             x17, NULL, #0x30  ; false
    // 0x1516608: csel            x6, x16, x17, eq
    // 0x151660c: stur            x6, [fp, #-0x10]
    // 0x1516610: tbnz            w6, #4, #0x1516630
    // 0x1516614: LoadField: r1 = r3->field_f
    //     0x1516614: ldur            w1, [x3, #0xf]
    // 0x1516618: DecompressPointer r1
    //     0x1516618: add             x1, x1, HEAP, lsl #32
    // 0x151661c: cmp             w1, NULL
    // 0x1516620: b.eq            #0x151697c
    // 0x1516624: r0 = _kOrangeLightOf()
    //     0x1516624: bl              #0x1516990  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_home_page.dart] ::_kOrangeLightOf
    // 0x1516628: mov             x1, x0
    // 0x151662c: b               #0x1516638
    // 0x1516630: r1 = Instance_Color
    //     0x1516630: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1516634: ldr             x1, [x1, #0x8b0]
    // 0x1516638: ldur            x2, [fp, #-0x18]
    // 0x151663c: ldur            x0, [fp, #-0x10]
    // 0x1516640: stur            x1, [fp, #-0x20]
    // 0x1516644: r0 = Radius()
    //     0x1516644: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1516648: d0 = 18.000000
    //     0x1516648: fmov            d0, #18.00000000
    // 0x151664c: stur            x0, [fp, #-0x28]
    // 0x1516650: StoreField: r0->field_7 = d0
    //     0x1516650: stur            d0, [x0, #7]
    // 0x1516654: StoreField: r0->field_f = d0
    //     0x1516654: stur            d0, [x0, #0xf]
    // 0x1516658: r0 = BorderRadius()
    //     0x1516658: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x151665c: mov             x1, x0
    // 0x1516660: ldur            x0, [fp, #-0x28]
    // 0x1516664: stur            x1, [fp, #-0x30]
    // 0x1516668: StoreField: r1->field_7 = r0
    //     0x1516668: stur            w0, [x1, #7]
    // 0x151666c: StoreField: r1->field_b = r0
    //     0x151666c: stur            w0, [x1, #0xb]
    // 0x1516670: StoreField: r1->field_f = r0
    //     0x1516670: stur            w0, [x1, #0xf]
    // 0x1516674: StoreField: r1->field_13 = r0
    //     0x1516674: stur            w0, [x1, #0x13]
    // 0x1516678: r0 = BoxDecoration()
    //     0x1516678: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x151667c: mov             x2, x0
    // 0x1516680: ldur            x0, [fp, #-0x20]
    // 0x1516684: stur            x2, [fp, #-0x28]
    // 0x1516688: StoreField: r2->field_7 = r0
    //     0x1516688: stur            w0, [x2, #7]
    // 0x151668c: ldur            x0, [fp, #-0x30]
    // 0x1516690: StoreField: r2->field_13 = r0
    //     0x1516690: stur            w0, [x2, #0x13]
    // 0x1516694: r0 = Instance_BoxShape
    //     0x1516694: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1516698: ldr             x0, [x0, #0x6a0]
    // 0x151669c: StoreField: r2->field_23 = r0
    //     0x151669c: stur            w0, [x2, #0x23]
    // 0x15166a0: ldur            x3, [fp, #-0x18]
    // 0x15166a4: LoadField: r0 = r3->field_f
    //     0x15166a4: ldur            w0, [x3, #0xf]
    // 0x15166a8: DecompressPointer r0
    //     0x15166a8: add             x0, x0, HEAP, lsl #32
    // 0x15166ac: r4 = LoadInt32Instr(r0)
    //     0x15166ac: sbfx            x4, x0, #1, #0x1f
    //     0x15166b0: tbz             w0, #0, #0x15166b8
    //     0x15166b4: ldur            x4, [x0, #7]
    // 0x15166b8: mov             x1, x4
    // 0x15166bc: r0 = 5
    //     0x15166bc: movz            x0, #0x5
    // 0x15166c0: cmp             x1, x0
    // 0x15166c4: b.hs            #0x1516980
    // 0x15166c8: r0 = const [Instance of 'IconData', Instance of 'IconData', Instance of 'IconData', Instance of 'IconData', Instance of 'IconData']
    //     0x15166c8: add             x0, PP, #0x51, lsl #12  ; [pp+0x51070] List<IconData>(5)
    //     0x15166cc: ldr             x0, [x0, #0x70]
    // 0x15166d0: ArrayLoad: r5 = r0[r4]  ; Unknown_4
    //     0x15166d0: add             x16, x0, x4, lsl #2
    //     0x15166d4: ldur            w5, [x16, #0xf]
    // 0x15166d8: DecompressPointer r5
    //     0x15166d8: add             x5, x5, HEAP, lsl #32
    // 0x15166dc: ldur            x0, [fp, #-0x10]
    // 0x15166e0: stur            x5, [fp, #-0x20]
    // 0x15166e4: tbnz            w0, #4, #0x1516700
    // 0x15166e8: mov             x2, x3
    // 0x15166ec: mov             x1, x0
    // 0x15166f0: mov             x0, x5
    // 0x15166f4: r3 = Instance_Color
    //     0x15166f4: add             x3, PP, #0x50, lsl #12  ; [pp+0x50ed8] Obj!Color@1548311
    //     0x15166f8: ldr             x3, [x3, #0xed8]
    // 0x15166fc: b               #0x1516734
    // 0x1516700: ldur            x4, [fp, #-8]
    // 0x1516704: LoadField: r1 = r4->field_f
    //     0x1516704: ldur            w1, [x4, #0xf]
    // 0x1516708: DecompressPointer r1
    //     0x1516708: add             x1, x1, HEAP, lsl #32
    // 0x151670c: LoadField: r6 = r1->field_f
    //     0x151670c: ldur            w6, [x1, #0xf]
    // 0x1516710: DecompressPointer r6
    //     0x1516710: add             x6, x6, HEAP, lsl #32
    // 0x1516714: cmp             w6, NULL
    // 0x1516718: b.eq            #0x1516984
    // 0x151671c: mov             x1, x6
    // 0x1516720: r0 = _kTextSecondaryOf()
    //     0x1516720: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x1516724: mov             x3, x0
    // 0x1516728: ldur            x2, [fp, #-0x18]
    // 0x151672c: ldur            x1, [fp, #-0x10]
    // 0x1516730: ldur            x0, [fp, #-0x20]
    // 0x1516734: stur            x3, [fp, #-0x30]
    // 0x1516738: r0 = Icon()
    //     0x1516738: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x151673c: mov             x1, x0
    // 0x1516740: ldur            x0, [fp, #-0x20]
    // 0x1516744: stur            x1, [fp, #-0x38]
    // 0x1516748: StoreField: r1->field_b = r0
    //     0x1516748: stur            w0, [x1, #0xb]
    // 0x151674c: r0 = 20.000000
    //     0x151674c: ldr             x0, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x1516750: StoreField: r1->field_f = r0
    //     0x1516750: stur            w0, [x1, #0xf]
    // 0x1516754: ldur            x0, [fp, #-0x30]
    // 0x1516758: StoreField: r1->field_23 = r0
    //     0x1516758: stur            w0, [x1, #0x23]
    // 0x151675c: r0 = Container()
    //     0x151675c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1516760: stur            x0, [fp, #-0x20]
    // 0x1516764: r16 = 36.000000
    //     0x1516764: add             x16, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x1516768: ldr             x16, [x16, #0x598]
    // 0x151676c: r30 = 36.000000
    //     0x151676c: add             lr, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x1516770: ldr             lr, [lr, #0x598]
    // 0x1516774: stp             lr, x16, [SP, #0x10]
    // 0x1516778: ldur            x16, [fp, #-0x28]
    // 0x151677c: ldur            lr, [fp, #-0x38]
    // 0x1516780: stp             lr, x16, [SP]
    // 0x1516784: mov             x1, x0
    // 0x1516788: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x1516788: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x151678c: ldr             x4, [x4, #0x2f8]
    // 0x1516790: r0 = Container()
    //     0x1516790: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1516794: ldur            x2, [fp, #-0x18]
    // 0x1516798: LoadField: r0 = r2->field_f
    //     0x1516798: ldur            w0, [x2, #0xf]
    // 0x151679c: DecompressPointer r0
    //     0x151679c: add             x0, x0, HEAP, lsl #32
    // 0x15167a0: r3 = LoadInt32Instr(r0)
    //     0x15167a0: sbfx            x3, x0, #1, #0x1f
    //     0x15167a4: tbz             w0, #0, #0x15167ac
    //     0x15167a8: ldur            x3, [x0, #7]
    // 0x15167ac: mov             x1, x3
    // 0x15167b0: r0 = 5
    //     0x15167b0: movz            x0, #0x5
    // 0x15167b4: cmp             x1, x0
    // 0x15167b8: b.hs            #0x1516988
    // 0x15167bc: r0 = const [全部, 待付款, 待发货, 运输中, 已完成]
    //     0x15167bc: add             x0, PP, #0x51, lsl #12  ; [pp+0x51028] List<String>(5)
    //     0x15167c0: ldr             x0, [x0, #0x28]
    // 0x15167c4: ArrayLoad: r4 = r0[r3]  ; Unknown_4
    //     0x15167c4: add             x16, x0, x3, lsl #2
    //     0x15167c8: ldur            w4, [x16, #0xf]
    // 0x15167cc: DecompressPointer r4
    //     0x15167cc: add             x4, x4, HEAP, lsl #32
    // 0x15167d0: ldur            x0, [fp, #-0x10]
    // 0x15167d4: stur            x4, [fp, #-0x28]
    // 0x15167d8: tbnz            w0, #4, #0x15167e8
    // 0x15167dc: r1 = Instance_Color
    //     0x15167dc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ed8] Obj!Color@1548311
    //     0x15167e0: ldr             x1, [x1, #0xed8]
    // 0x15167e4: b               #0x1516810
    // 0x15167e8: ldur            x1, [fp, #-8]
    // 0x15167ec: LoadField: r3 = r1->field_f
    //     0x15167ec: ldur            w3, [x1, #0xf]
    // 0x15167f0: DecompressPointer r3
    //     0x15167f0: add             x3, x3, HEAP, lsl #32
    // 0x15167f4: LoadField: r1 = r3->field_f
    //     0x15167f4: ldur            w1, [x3, #0xf]
    // 0x15167f8: DecompressPointer r1
    //     0x15167f8: add             x1, x1, HEAP, lsl #32
    // 0x15167fc: cmp             w1, NULL
    // 0x1516800: b.eq            #0x151698c
    // 0x1516804: r0 = _kTextSecondaryOf()
    //     0x1516804: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x1516808: mov             x1, x0
    // 0x151680c: ldur            x0, [fp, #-0x10]
    // 0x1516810: stur            x1, [fp, #-0x30]
    // 0x1516814: tbnz            w0, #4, #0x1516824
    // 0x1516818: r3 = Instance_FontWeight
    //     0x1516818: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x151681c: ldr             x3, [x3, #0x9d8]
    // 0x1516820: b               #0x151682c
    // 0x1516824: r3 = Instance_FontWeight
    //     0x1516824: add             x3, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x1516828: ldr             x3, [x3, #0x278]
    // 0x151682c: ldur            x2, [fp, #-0x20]
    // 0x1516830: ldur            x0, [fp, #-0x28]
    // 0x1516834: stur            x3, [fp, #-8]
    // 0x1516838: r0 = TextStyle()
    //     0x1516838: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x151683c: mov             x1, x0
    // 0x1516840: r0 = true
    //     0x1516840: add             x0, NULL, #0x20  ; true
    // 0x1516844: stur            x1, [fp, #-0x10]
    // 0x1516848: StoreField: r1->field_7 = r0
    //     0x1516848: stur            w0, [x1, #7]
    // 0x151684c: ldur            x0, [fp, #-0x30]
    // 0x1516850: StoreField: r1->field_b = r0
    //     0x1516850: stur            w0, [x1, #0xb]
    // 0x1516854: r0 = 10.000000
    //     0x1516854: add             x0, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x1516858: ldr             x0, [x0, #0x920]
    // 0x151685c: StoreField: r1->field_1f = r0
    //     0x151685c: stur            w0, [x1, #0x1f]
    // 0x1516860: ldur            x0, [fp, #-8]
    // 0x1516864: StoreField: r1->field_23 = r0
    //     0x1516864: stur            w0, [x1, #0x23]
    // 0x1516868: r0 = Text()
    //     0x1516868: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x151686c: mov             x3, x0
    // 0x1516870: ldur            x0, [fp, #-0x28]
    // 0x1516874: stur            x3, [fp, #-8]
    // 0x1516878: StoreField: r3->field_b = r0
    //     0x1516878: stur            w0, [x3, #0xb]
    // 0x151687c: ldur            x0, [fp, #-0x10]
    // 0x1516880: StoreField: r3->field_13 = r0
    //     0x1516880: stur            w0, [x3, #0x13]
    // 0x1516884: r1 = Null
    //     0x1516884: mov             x1, NULL
    // 0x1516888: r2 = 6
    //     0x1516888: movz            x2, #0x6
    // 0x151688c: r0 = AllocateArray()
    //     0x151688c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1516890: mov             x2, x0
    // 0x1516894: ldur            x0, [fp, #-0x20]
    // 0x1516898: stur            x2, [fp, #-0x10]
    // 0x151689c: StoreField: r2->field_f = r0
    //     0x151689c: stur            w0, [x2, #0xf]
    // 0x15168a0: r16 = Instance_SizedBox
    //     0x15168a0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x15168a4: ldr             x16, [x16]
    // 0x15168a8: StoreField: r2->field_13 = r16
    //     0x15168a8: stur            w16, [x2, #0x13]
    // 0x15168ac: ldur            x0, [fp, #-8]
    // 0x15168b0: ArrayStore: r2[0] = r0  ; List_4
    //     0x15168b0: stur            w0, [x2, #0x17]
    // 0x15168b4: r1 = <Widget>
    //     0x15168b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x15168b8: ldr             x1, [x1, #0x640]
    // 0x15168bc: r0 = AllocateGrowableArray()
    //     0x15168bc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x15168c0: mov             x1, x0
    // 0x15168c4: ldur            x0, [fp, #-0x10]
    // 0x15168c8: stur            x1, [fp, #-8]
    // 0x15168cc: StoreField: r1->field_f = r0
    //     0x15168cc: stur            w0, [x1, #0xf]
    // 0x15168d0: r0 = 6
    //     0x15168d0: movz            x0, #0x6
    // 0x15168d4: StoreField: r1->field_b = r0
    //     0x15168d4: stur            w0, [x1, #0xb]
    // 0x15168d8: r0 = Column()
    //     0x15168d8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x15168dc: mov             x1, x0
    // 0x15168e0: r0 = Instance_Axis
    //     0x15168e0: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x15168e4: stur            x1, [fp, #-0x10]
    // 0x15168e8: StoreField: r1->field_f = r0
    //     0x15168e8: stur            w0, [x1, #0xf]
    // 0x15168ec: r0 = Instance_MainAxisAlignment
    //     0x15168ec: add             x0, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x15168f0: ldr             x0, [x0, #0x290]
    // 0x15168f4: StoreField: r1->field_13 = r0
    //     0x15168f4: stur            w0, [x1, #0x13]
    // 0x15168f8: r0 = Instance_MainAxisSize
    //     0x15168f8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x15168fc: ldr             x0, [x0, #0x298]
    // 0x1516900: ArrayStore: r1[0] = r0  ; List_4
    //     0x1516900: stur            w0, [x1, #0x17]
    // 0x1516904: r0 = Instance_CrossAxisAlignment
    //     0x1516904: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1516908: ldr             x0, [x0, #0x980]
    // 0x151690c: StoreField: r1->field_1b = r0
    //     0x151690c: stur            w0, [x1, #0x1b]
    // 0x1516910: r0 = Instance_VerticalDirection
    //     0x1516910: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1516914: ldr             x0, [x0, #0x660]
    // 0x1516918: StoreField: r1->field_23 = r0
    //     0x1516918: stur            w0, [x1, #0x23]
    // 0x151691c: r0 = Instance_Clip
    //     0x151691c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1516920: ldr             x0, [x0, #0x660]
    // 0x1516924: StoreField: r1->field_2b = r0
    //     0x1516924: stur            w0, [x1, #0x2b]
    // 0x1516928: StoreField: r1->field_2f = rZR
    //     0x1516928: stur            xzr, [x1, #0x2f]
    // 0x151692c: ldur            x0, [fp, #-8]
    // 0x1516930: StoreField: r1->field_b = r0
    //     0x1516930: stur            w0, [x1, #0xb]
    // 0x1516934: r0 = GestureDetector()
    //     0x1516934: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1516938: ldur            x2, [fp, #-0x18]
    // 0x151693c: r1 = Function '<anonymous closure>':.
    //     0x151693c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51078] AnonymousClosure: (0x15169f0), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_home_page.dart] _ShoppingHomePageState::_buildTabs (0x1516384)
    //     0x1516940: ldr             x1, [x1, #0x78]
    // 0x1516944: stur            x0, [fp, #-8]
    // 0x1516948: r0 = AllocateClosure()
    //     0x1516948: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x151694c: ldur            x16, [fp, #-0x10]
    // 0x1516950: stp             x16, x0, [SP]
    // 0x1516954: ldur            x1, [fp, #-8]
    // 0x1516958: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1516958: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x151695c: ldr             x4, [x4, #0x448]
    // 0x1516960: r0 = GestureDetector()
    //     0x1516960: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1516964: ldur            x0, [fp, #-8]
    // 0x1516968: LeaveFrame
    //     0x1516968: mov             SP, fp
    //     0x151696c: ldp             fp, lr, [SP], #0x10
    // 0x1516970: ret
    //     0x1516970: ret             
    // 0x1516974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1516974: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1516978: b               #0x15165c4
    // 0x151697c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x151697c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1516980: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1516980: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1516984: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1516984: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1516988: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1516988: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x151698c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x151698c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x15169f0, size: 0x68
    // 0x15169f0: EnterFrame
    //     0x15169f0: stp             fp, lr, [SP, #-0x10]!
    //     0x15169f4: mov             fp, SP
    // 0x15169f8: AllocStack(0x8)
    //     0x15169f8: sub             SP, SP, #8
    // 0x15169fc: SetupParameters([dynamic _ /* r0 */])
    //     0x15169fc: ldr             x0, [fp, #0x10]
    //     0x1516a00: ldur            w2, [x0, #0x17]
    //     0x1516a04: add             x2, x2, HEAP, lsl #32
    // 0x1516a08: CheckStackOverflow
    //     0x1516a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1516a0c: cmp             SP, x16
    //     0x1516a10: b.ls            #0x1516a50
    // 0x1516a14: LoadField: r0 = r2->field_b
    //     0x1516a14: ldur            w0, [x2, #0xb]
    // 0x1516a18: DecompressPointer r0
    //     0x1516a18: add             x0, x0, HEAP, lsl #32
    // 0x1516a1c: LoadField: r3 = r0->field_f
    //     0x1516a1c: ldur            w3, [x0, #0xf]
    // 0x1516a20: DecompressPointer r3
    //     0x1516a20: add             x3, x3, HEAP, lsl #32
    // 0x1516a24: stur            x3, [fp, #-8]
    // 0x1516a28: r1 = Function '<anonymous closure>':.
    //     0x1516a28: add             x1, PP, #0x51, lsl #12  ; [pp+0x51080] AnonymousClosure: (0x1516a58), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_home_page.dart] _ShoppingHomePageState::_buildTabs (0x1516384)
    //     0x1516a2c: ldr             x1, [x1, #0x80]
    // 0x1516a30: r0 = AllocateClosure()
    //     0x1516a30: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1516a34: ldur            x1, [fp, #-8]
    // 0x1516a38: mov             x2, x0
    // 0x1516a3c: r0 = setState()
    //     0x1516a3c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1516a40: r0 = Null
    //     0x1516a40: mov             x0, NULL
    // 0x1516a44: LeaveFrame
    //     0x1516a44: mov             SP, fp
    //     0x1516a48: ldp             fp, lr, [SP], #0x10
    // 0x1516a4c: ret
    //     0x1516a4c: ret             
    // 0x1516a50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1516a50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1516a54: b               #0x1516a14
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1516a58, size: 0x38
    // 0x1516a58: ldr             x1, [SP]
    // 0x1516a5c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1516a5c: ldur            w2, [x1, #0x17]
    // 0x1516a60: DecompressPointer r2
    //     0x1516a60: add             x2, x2, HEAP, lsl #32
    // 0x1516a64: LoadField: r1 = r2->field_b
    //     0x1516a64: ldur            w1, [x2, #0xb]
    // 0x1516a68: DecompressPointer r1
    //     0x1516a68: add             x1, x1, HEAP, lsl #32
    // 0x1516a6c: LoadField: r3 = r1->field_f
    //     0x1516a6c: ldur            w3, [x1, #0xf]
    // 0x1516a70: DecompressPointer r3
    //     0x1516a70: add             x3, x3, HEAP, lsl #32
    // 0x1516a74: LoadField: r0 = r2->field_f
    //     0x1516a74: ldur            w0, [x2, #0xf]
    // 0x1516a78: DecompressPointer r0
    //     0x1516a78: add             x0, x0, HEAP, lsl #32
    // 0x1516a7c: r1 = LoadInt32Instr(r0)
    //     0x1516a7c: sbfx            x1, x0, #1, #0x1f
    //     0x1516a80: tbz             w0, #0, #0x1516a88
    //     0x1516a84: ldur            x1, [x0, #7]
    // 0x1516a88: StoreField: r3->field_13 = r1
    //     0x1516a88: stur            x1, [x3, #0x13]
    // 0x1516a8c: ret
    //     0x1516a8c: ret             
  }
  _ _buildTopBar(/* No info */) {
    // ** addr: 0x1516a90, size: 0x250
    // 0x1516a90: EnterFrame
    //     0x1516a90: stp             fp, lr, [SP, #-0x10]!
    //     0x1516a94: mov             fp, SP
    // 0x1516a98: AllocStack(0x58)
    //     0x1516a98: sub             SP, SP, #0x58
    // 0x1516a9c: SetupParameters(_ShoppingHomePageState this /* r1 => r2, fp-0x8 */)
    //     0x1516a9c: mov             x2, x1
    //     0x1516aa0: stur            x1, [fp, #-8]
    // 0x1516aa4: CheckStackOverflow
    //     0x1516aa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1516aa8: cmp             SP, x16
    //     0x1516aac: b.ls            #0x1516cb0
    // 0x1516ab0: LoadField: r1 = r2->field_f
    //     0x1516ab0: ldur            w1, [x2, #0xf]
    // 0x1516ab4: DecompressPointer r1
    //     0x1516ab4: add             x1, x1, HEAP, lsl #32
    // 0x1516ab8: cmp             w1, NULL
    // 0x1516abc: b.eq            #0x1516cb8
    // 0x1516ac0: r0 = _kCardBgOf()
    //     0x1516ac0: bl              #0xc66d6c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kCardBgOf
    // 0x1516ac4: ldur            x2, [fp, #-8]
    // 0x1516ac8: stur            x0, [fp, #-0x18]
    // 0x1516acc: LoadField: r1 = r2->field_b
    //     0x1516acc: ldur            w1, [x2, #0xb]
    // 0x1516ad0: DecompressPointer r1
    //     0x1516ad0: add             x1, x1, HEAP, lsl #32
    // 0x1516ad4: cmp             w1, NULL
    // 0x1516ad8: b.eq            #0x1516cbc
    // 0x1516adc: LoadField: r3 = r1->field_f
    //     0x1516adc: ldur            w3, [x1, #0xf]
    // 0x1516ae0: DecompressPointer r3
    //     0x1516ae0: add             x3, x3, HEAP, lsl #32
    // 0x1516ae4: stur            x3, [fp, #-0x10]
    // 0x1516ae8: LoadField: r1 = r2->field_f
    //     0x1516ae8: ldur            w1, [x2, #0xf]
    // 0x1516aec: DecompressPointer r1
    //     0x1516aec: add             x1, x1, HEAP, lsl #32
    // 0x1516af0: cmp             w1, NULL
    // 0x1516af4: b.eq            #0x1516cc0
    // 0x1516af8: r0 = _kTextPrimaryOf()
    //     0x1516af8: bl              #0x124cd0c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextPrimaryOf
    // 0x1516afc: ldur            x2, [fp, #-8]
    // 0x1516b00: stur            x0, [fp, #-0x20]
    // 0x1516b04: LoadField: r1 = r2->field_f
    //     0x1516b04: ldur            w1, [x2, #0xf]
    // 0x1516b08: DecompressPointer r1
    //     0x1516b08: add             x1, x1, HEAP, lsl #32
    // 0x1516b0c: cmp             w1, NULL
    // 0x1516b10: b.eq            #0x1516cc4
    // 0x1516b14: r0 = _kTextPrimaryOf()
    //     0x1516b14: bl              #0x124cd0c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextPrimaryOf
    // 0x1516b18: stur            x0, [fp, #-0x28]
    // 0x1516b1c: r0 = TextStyle()
    //     0x1516b1c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1516b20: mov             x1, x0
    // 0x1516b24: r0 = true
    //     0x1516b24: add             x0, NULL, #0x20  ; true
    // 0x1516b28: stur            x1, [fp, #-0x30]
    // 0x1516b2c: StoreField: r1->field_7 = r0
    //     0x1516b2c: stur            w0, [x1, #7]
    // 0x1516b30: ldur            x0, [fp, #-0x28]
    // 0x1516b34: StoreField: r1->field_b = r0
    //     0x1516b34: stur            w0, [x1, #0xb]
    // 0x1516b38: r0 = 16.000000
    //     0x1516b38: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1516b3c: ldr             x0, [x0, #0x2c8]
    // 0x1516b40: StoreField: r1->field_1f = r0
    //     0x1516b40: stur            w0, [x1, #0x1f]
    // 0x1516b44: r0 = Instance_FontWeight
    //     0x1516b44: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x1516b48: ldr             x0, [x0, #0x370]
    // 0x1516b4c: StoreField: r1->field_23 = r0
    //     0x1516b4c: stur            w0, [x1, #0x23]
    // 0x1516b50: r0 = Text()
    //     0x1516b50: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1516b54: mov             x2, x0
    // 0x1516b58: r0 = "我的订单"
    //     0x1516b58: add             x0, PP, #0x51, lsl #12  ; [pp+0x51090] "我的订单"
    //     0x1516b5c: ldr             x0, [x0, #0x90]
    // 0x1516b60: stur            x2, [fp, #-0x40]
    // 0x1516b64: StoreField: r2->field_b = r0
    //     0x1516b64: stur            w0, [x2, #0xb]
    // 0x1516b68: ldur            x0, [fp, #-0x30]
    // 0x1516b6c: StoreField: r2->field_13 = r0
    //     0x1516b6c: stur            w0, [x2, #0x13]
    // 0x1516b70: ldur            x0, [fp, #-8]
    // 0x1516b74: LoadField: r1 = r0->field_b
    //     0x1516b74: ldur            w1, [x0, #0xb]
    // 0x1516b78: DecompressPointer r1
    //     0x1516b78: add             x1, x1, HEAP, lsl #32
    // 0x1516b7c: cmp             w1, NULL
    // 0x1516b80: b.eq            #0x1516cc8
    // 0x1516b84: LoadField: r3 = r1->field_b
    //     0x1516b84: ldur            w3, [x1, #0xb]
    // 0x1516b88: DecompressPointer r3
    //     0x1516b88: add             x3, x3, HEAP, lsl #32
    // 0x1516b8c: LoadField: r1 = r3->field_27
    //     0x1516b8c: ldur            w1, [x3, #0x27]
    // 0x1516b90: DecompressPointer r1
    //     0x1516b90: add             x1, x1, HEAP, lsl #32
    // 0x1516b94: LoadField: r4 = r1->field_1b
    //     0x1516b94: ldur            w4, [x1, #0x1b]
    // 0x1516b98: DecompressPointer r4
    //     0x1516b98: add             x4, x4, HEAP, lsl #32
    // 0x1516b9c: stur            x4, [fp, #-0x38]
    // 0x1516ba0: LoadField: r5 = r1->field_b
    //     0x1516ba0: ldur            w5, [x1, #0xb]
    // 0x1516ba4: DecompressPointer r5
    //     0x1516ba4: add             x5, x5, HEAP, lsl #32
    // 0x1516ba8: stur            x5, [fp, #-0x30]
    // 0x1516bac: LoadField: r6 = r3->field_33
    //     0x1516bac: ldur            w6, [x3, #0x33]
    // 0x1516bb0: DecompressPointer r6
    //     0x1516bb0: add             x6, x6, HEAP, lsl #32
    // 0x1516bb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1516bb8: cmp             w6, w16
    // 0x1516bbc: b.eq            #0x1516ccc
    // 0x1516bc0: stur            x6, [fp, #-0x28]
    // 0x1516bc4: LoadField: r1 = r0->field_f
    //     0x1516bc4: ldur            w1, [x0, #0xf]
    // 0x1516bc8: DecompressPointer r1
    //     0x1516bc8: add             x1, x1, HEAP, lsl #32
    // 0x1516bcc: cmp             w1, NULL
    // 0x1516bd0: b.eq            #0x1516cd8
    // 0x1516bd4: r0 = _kTextSecondaryOf()
    //     0x1516bd4: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x1516bd8: ldur            x2, [fp, #-8]
    // 0x1516bdc: stur            x0, [fp, #-0x48]
    // 0x1516be0: LoadField: r1 = r2->field_f
    //     0x1516be0: ldur            w1, [x2, #0xf]
    // 0x1516be4: DecompressPointer r1
    //     0x1516be4: add             x1, x1, HEAP, lsl #32
    // 0x1516be8: cmp             w1, NULL
    // 0x1516bec: b.eq            #0x1516cdc
    // 0x1516bf0: r0 = _kTextSecondaryOf()
    //     0x1516bf0: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x1516bf4: stur            x0, [fp, #-0x50]
    // 0x1516bf8: r0 = PhoneAiRefreshButton()
    //     0x1516bf8: bl              #0x115d184  ; AllocatePhoneAiRefreshButtonStub -> PhoneAiRefreshButton (size=0x24)
    // 0x1516bfc: mov             x3, x0
    // 0x1516c00: ldur            x0, [fp, #-0x38]
    // 0x1516c04: stur            x3, [fp, #-0x58]
    // 0x1516c08: StoreField: r3->field_b = r0
    //     0x1516c08: stur            w0, [x3, #0xb]
    // 0x1516c0c: ldur            x0, [fp, #-0x30]
    // 0x1516c10: StoreField: r3->field_f = r0
    //     0x1516c10: stur            w0, [x3, #0xf]
    // 0x1516c14: ldur            x0, [fp, #-0x28]
    // 0x1516c18: StoreField: r3->field_13 = r0
    //     0x1516c18: stur            w0, [x3, #0x13]
    // 0x1516c1c: ldur            x2, [fp, #-8]
    // 0x1516c20: r1 = Function '_handleContinueGenerate@3155438493':.
    //     0x1516c20: add             x1, PP, #0x51, lsl #12  ; [pp+0x51098] AnonymousClosure: (0x1516ce0), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_home_page.dart] _ShoppingHomePageState::_handleContinueGenerate (0x1516d18)
    //     0x1516c24: ldr             x1, [x1, #0x98]
    // 0x1516c28: r0 = AllocateClosure()
    //     0x1516c28: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1516c2c: mov             x1, x0
    // 0x1516c30: ldur            x0, [fp, #-0x58]
    // 0x1516c34: ArrayStore: r0[0] = r1  ; List_4
    //     0x1516c34: stur            w1, [x0, #0x17]
    // 0x1516c38: ldur            x1, [fp, #-0x48]
    // 0x1516c3c: StoreField: r0->field_1b = r1
    //     0x1516c3c: stur            w1, [x0, #0x1b]
    // 0x1516c40: ldur            x1, [fp, #-0x50]
    // 0x1516c44: StoreField: r0->field_1f = r1
    //     0x1516c44: stur            w1, [x0, #0x1f]
    // 0x1516c48: r0 = PhoneSubAppCenteredTitleBar()
    //     0x1516c48: bl              #0x124a1b0  ; AllocatePhoneSubAppCenteredTitleBarStub -> PhoneSubAppCenteredTitleBar (size=0x28)
    // 0x1516c4c: mov             x1, x0
    // 0x1516c50: ldur            x0, [fp, #-0x40]
    // 0x1516c54: stur            x1, [fp, #-8]
    // 0x1516c58: StoreField: r1->field_b = r0
    //     0x1516c58: stur            w0, [x1, #0xb]
    // 0x1516c5c: ldur            x0, [fp, #-0x10]
    // 0x1516c60: StoreField: r1->field_f = r0
    //     0x1516c60: stur            w0, [x1, #0xf]
    // 0x1516c64: ldur            x0, [fp, #-0x58]
    // 0x1516c68: StoreField: r1->field_13 = r0
    //     0x1516c68: stur            w0, [x1, #0x13]
    // 0x1516c6c: ldur            x0, [fp, #-0x20]
    // 0x1516c70: ArrayStore: r1[0] = r0  ; List_4
    //     0x1516c70: stur            w0, [x1, #0x17]
    // 0x1516c74: r0 = Instance_IconData
    //     0x1516c74: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f000] Obj!IconData@15245c1
    //     0x1516c78: ldr             x0, [x0]
    // 0x1516c7c: StoreField: r1->field_1b = r0
    //     0x1516c7c: stur            w0, [x1, #0x1b]
    // 0x1516c80: d0 = 18.000000
    //     0x1516c80: fmov            d0, #18.00000000
    // 0x1516c84: StoreField: r1->field_1f = d0
    //     0x1516c84: stur            d0, [x1, #0x1f]
    // 0x1516c88: r0 = PhoneSubAppTopBar()
    //     0x1516c88: bl              #0xe70fc0  ; AllocatePhoneSubAppTopBarStub -> PhoneSubAppTopBar (size=0x20)
    // 0x1516c8c: ldur            x1, [fp, #-8]
    // 0x1516c90: StoreField: r0->field_b = r1
    //     0x1516c90: stur            w1, [x0, #0xb]
    // 0x1516c94: ldur            x1, [fp, #-0x18]
    // 0x1516c98: StoreField: r0->field_f = r1
    //     0x1516c98: stur            w1, [x0, #0xf]
    // 0x1516c9c: r1 = false
    //     0x1516c9c: add             x1, NULL, #0x30  ; false
    // 0x1516ca0: StoreField: r0->field_13 = r1
    //     0x1516ca0: stur            w1, [x0, #0x13]
    // 0x1516ca4: LeaveFrame
    //     0x1516ca4: mov             SP, fp
    //     0x1516ca8: ldp             fp, lr, [SP], #0x10
    // 0x1516cac: ret
    //     0x1516cac: ret             
    // 0x1516cb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1516cb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1516cb4: b               #0x1516ab0
    // 0x1516cb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1516cb8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1516cbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1516cbc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1516cc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1516cc0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1516cc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1516cc4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1516cc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1516cc8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1516ccc: r9 = cooldown
    //     0x1516ccc: add             x9, PP, #0x34, lsl #12  ; [pp+0x34218] Field <ShoppingNotifier.cooldown>: late final (offset: 0x34)
    //     0x1516cd0: ldr             x9, [x9, #0x218]
    // 0x1516cd4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1516cd4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1516cd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1516cd8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1516cdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1516cdc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _handleContinueGenerate(dynamic) {
    // ** addr: 0x1516ce0, size: 0x38
    // 0x1516ce0: EnterFrame
    //     0x1516ce0: stp             fp, lr, [SP, #-0x10]!
    //     0x1516ce4: mov             fp, SP
    // 0x1516ce8: ldr             x0, [fp, #0x10]
    // 0x1516cec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1516cec: ldur            w1, [x0, #0x17]
    // 0x1516cf0: DecompressPointer r1
    //     0x1516cf0: add             x1, x1, HEAP, lsl #32
    // 0x1516cf4: CheckStackOverflow
    //     0x1516cf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1516cf8: cmp             SP, x16
    //     0x1516cfc: b.ls            #0x1516d10
    // 0x1516d00: r0 = _handleContinueGenerate()
    //     0x1516d00: bl              #0x1516d18  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_home_page.dart] _ShoppingHomePageState::_handleContinueGenerate
    // 0x1516d04: LeaveFrame
    //     0x1516d04: mov             SP, fp
    //     0x1516d08: ldp             fp, lr, [SP], #0x10
    // 0x1516d0c: ret
    //     0x1516d0c: ret             
    // 0x1516d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1516d10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1516d14: b               #0x1516d00
  }
  _ _handleContinueGenerate(/* No info */) async {
    // ** addr: 0x1516d18, size: 0x27c
    // 0x1516d18: EnterFrame
    //     0x1516d18: stp             fp, lr, [SP, #-0x10]!
    //     0x1516d1c: mov             fp, SP
    // 0x1516d20: AllocStack(0x80)
    //     0x1516d20: sub             SP, SP, #0x80
    // 0x1516d24: SetupParameters(_ShoppingHomePageState this /* r1 => r1, fp-0x60 */)
    //     0x1516d24: stur            NULL, [fp, #-8]
    //     0x1516d28: stur            x1, [fp, #-0x60]
    // 0x1516d2c: CheckStackOverflow
    //     0x1516d2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1516d30: cmp             SP, x16
    //     0x1516d34: b.ls            #0x1516f64
    // 0x1516d38: InitAsync() -> Future<void?>
    //     0x1516d38: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1516d3c: bl              #0xac251c  ; InitAsyncStub
    // 0x1516d40: ldur            x0, [fp, #-0x60]
    // 0x1516d44: LoadField: r1 = r0->field_b
    //     0x1516d44: ldur            w1, [x0, #0xb]
    // 0x1516d48: DecompressPointer r1
    //     0x1516d48: add             x1, x1, HEAP, lsl #32
    // 0x1516d4c: cmp             w1, NULL
    // 0x1516d50: b.eq            #0x1516f6c
    // 0x1516d54: LoadField: r2 = r1->field_b
    //     0x1516d54: ldur            w2, [x1, #0xb]
    // 0x1516d58: DecompressPointer r2
    //     0x1516d58: add             x2, x2, HEAP, lsl #32
    // 0x1516d5c: LoadField: r1 = r2->field_33
    //     0x1516d5c: ldur            w1, [x2, #0x33]
    // 0x1516d60: DecompressPointer r1
    //     0x1516d60: add             x1, x1, HEAP, lsl #32
    // 0x1516d64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1516d68: cmp             w1, w16
    // 0x1516d6c: b.eq            #0x1516f70
    // 0x1516d70: r0 = remaining()
    //     0x1516d70: bl              #0x1055ca8  ; [package:yi_shan/features/phone/presentation/utils/phone_refresh_cooldown.dart] PhoneRefreshCooldown::remaining
    // 0x1516d74: LoadField: r1 = r0->field_7
    //     0x1516d74: ldur            x1, [x0, #7]
    // 0x1516d78: cmp             x1, #0
    // 0x1516d7c: b.le            #0x1516e48
    // 0x1516d80: ldur            x0, [fp, #-0x60]
    // 0x1516d84: LoadField: r3 = r0->field_f
    //     0x1516d84: ldur            w3, [x0, #0xf]
    // 0x1516d88: DecompressPointer r3
    //     0x1516d88: add             x3, x3, HEAP, lsl #32
    // 0x1516d8c: stur            x3, [fp, #-0x68]
    // 0x1516d90: cmp             w3, NULL
    // 0x1516d94: b.eq            #0x1516f7c
    // 0x1516d98: r1 = Null
    //     0x1516d98: mov             x1, NULL
    // 0x1516d9c: r2 = 4
    //     0x1516d9c: movz            x2, #0x4
    // 0x1516da0: r0 = AllocateArray()
    //     0x1516da0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1516da4: stur            x0, [fp, #-0x70]
    // 0x1516da8: r16 = "还剩 "
    //     0x1516da8: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3df30] "还剩 "
    //     0x1516dac: ldr             x16, [x16, #0xf30]
    // 0x1516db0: StoreField: r0->field_f = r16
    //     0x1516db0: stur            w16, [x0, #0xf]
    // 0x1516db4: ldur            x2, [fp, #-0x60]
    // 0x1516db8: LoadField: r1 = r2->field_b
    //     0x1516db8: ldur            w1, [x2, #0xb]
    // 0x1516dbc: DecompressPointer r1
    //     0x1516dbc: add             x1, x1, HEAP, lsl #32
    // 0x1516dc0: cmp             w1, NULL
    // 0x1516dc4: b.eq            #0x1516f80
    // 0x1516dc8: LoadField: r2 = r1->field_b
    //     0x1516dc8: ldur            w2, [x1, #0xb]
    // 0x1516dcc: DecompressPointer r2
    //     0x1516dcc: add             x2, x2, HEAP, lsl #32
    // 0x1516dd0: LoadField: r1 = r2->field_33
    //     0x1516dd0: ldur            w1, [x2, #0x33]
    // 0x1516dd4: DecompressPointer r1
    //     0x1516dd4: add             x1, x1, HEAP, lsl #32
    // 0x1516dd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1516ddc: cmp             w1, w16
    // 0x1516de0: b.eq            #0x1516f84
    // 0x1516de4: r0 = remainingLabel()
    //     0x1516de4: bl              #0x115eac0  ; [package:yi_shan/features/phone/presentation/utils/phone_refresh_cooldown.dart] PhoneRefreshCooldown::remainingLabel
    // 0x1516de8: ldur            x1, [fp, #-0x70]
    // 0x1516dec: ArrayStore: r1[1] = r0  ; List_4
    //     0x1516dec: add             x25, x1, #0x13
    //     0x1516df0: str             w0, [x25]
    //     0x1516df4: tbz             w0, #0, #0x1516e10
    //     0x1516df8: ldurb           w16, [x1, #-1]
    //     0x1516dfc: ldurb           w17, [x0, #-1]
    //     0x1516e00: and             x16, x17, x16, lsr #2
    //     0x1516e04: tst             x16, HEAP, lsr #32
    //     0x1516e08: b.eq            #0x1516e10
    //     0x1516e0c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1516e10: ldur            x16, [fp, #-0x70]
    // 0x1516e14: str             x16, [SP]
    // 0x1516e18: r0 = _interpolate()
    //     0x1516e18: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1516e1c: r16 = Instance_TopNotificationType
    //     0x1516e1c: add             x16, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x1516e20: ldr             x16, [x16, #0x7a8]
    // 0x1516e24: stp             x16, x0, [SP]
    // 0x1516e28: ldur            x1, [fp, #-0x68]
    // 0x1516e2c: r2 = "请稍后再试"
    //     0x1516e2c: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3df38] "请稍后再试"
    //     0x1516e30: ldr             x2, [x2, #0xf38]
    // 0x1516e34: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x1516e34: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x1516e38: ldr             x4, [x4, #0xe50]
    // 0x1516e3c: r0 = show()
    //     0x1516e3c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1516e40: r0 = Null
    //     0x1516e40: mov             x0, NULL
    // 0x1516e44: r0 = ReturnAsyncNotFuture()
    //     0x1516e44: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1516e48: ldur            x2, [fp, #-0x60]
    // 0x1516e4c: LoadField: r0 = r2->field_b
    //     0x1516e4c: ldur            w0, [x2, #0xb]
    // 0x1516e50: DecompressPointer r0
    //     0x1516e50: add             x0, x0, HEAP, lsl #32
    // 0x1516e54: cmp             w0, NULL
    // 0x1516e58: b.eq            #0x1516f90
    // 0x1516e5c: LoadField: r1 = r0->field_b
    //     0x1516e5c: ldur            w1, [x0, #0xb]
    // 0x1516e60: DecompressPointer r1
    //     0x1516e60: add             x1, x1, HEAP, lsl #32
    // 0x1516e64: r0 = continueGenerate()
    //     0x1516e64: bl              #0x1516f94  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] ShoppingNotifier::continueGenerate
    // 0x1516e68: mov             x1, x0
    // 0x1516e6c: stur            x1, [fp, #-0x68]
    // 0x1516e70: r0 = Await()
    //     0x1516e70: bl              #0xac22d8  ; AwaitStub
    // 0x1516e74: mov             x1, x0
    // 0x1516e78: ldur            x0, [fp, #-0x60]
    // 0x1516e7c: LoadField: r2 = r0->field_f
    //     0x1516e7c: ldur            w2, [x0, #0xf]
    // 0x1516e80: DecompressPointer r2
    //     0x1516e80: add             x2, x2, HEAP, lsl #32
    // 0x1516e84: cmp             w2, NULL
    // 0x1516e88: b.eq            #0x1516e94
    // 0x1516e8c: cmp             w1, NULL
    // 0x1516e90: b.ne            #0x1516e9c
    // 0x1516e94: r0 = Null
    //     0x1516e94: mov             x0, NULL
    // 0x1516e98: r0 = ReturnAsyncNotFuture()
    //     0x1516e98: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1516e9c: r3 = LoadInt32Instr(r1)
    //     0x1516e9c: sbfx            x3, x1, #1, #0x1f
    //     0x1516ea0: tbz             w1, #0, #0x1516ea8
    //     0x1516ea4: ldur            x3, [x1, #7]
    // 0x1516ea8: cmp             x3, #0
    // 0x1516eac: b.le            #0x1516ed8
    // 0x1516eb0: r16 = Instance_TopNotificationType
    //     0x1516eb0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x1516eb4: ldr             x16, [x16, #0x688]
    // 0x1516eb8: str             x16, [SP]
    // 0x1516ebc: mov             x1, x2
    // 0x1516ec0: r2 = "订单已更新"
    //     0x1516ec0: add             x2, PP, #0x51, lsl #12  ; [pp+0x510a0] "订单已更新"
    //     0x1516ec4: ldr             x2, [x2, #0xa0]
    // 0x1516ec8: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x1516ec8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x1516ecc: ldr             x4, [x4, #0x690]
    // 0x1516ed0: r0 = show()
    //     0x1516ed0: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1516ed4: b               #0x1516f5c
    // 0x1516ed8: r16 = "本次不扣星辰"
    //     0x1516ed8: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dfa8] "本次不扣星辰"
    //     0x1516edc: ldr             x16, [x16, #0xfa8]
    // 0x1516ee0: r30 = Instance_TopNotificationType
    //     0x1516ee0: add             lr, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x1516ee4: ldr             lr, [lr, #0x7a8]
    // 0x1516ee8: stp             lr, x16, [SP]
    // 0x1516eec: mov             x1, x2
    // 0x1516ef0: r2 = "暂时没有新订单"
    //     0x1516ef0: add             x2, PP, #0x51, lsl #12  ; [pp+0x510a8] "暂时没有新订单"
    //     0x1516ef4: ldr             x2, [x2, #0xa8]
    // 0x1516ef8: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x1516ef8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x1516efc: ldr             x4, [x4, #0xe50]
    // 0x1516f00: r0 = show()
    //     0x1516f00: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1516f04: b               #0x1516f5c
    // 0x1516f08: sub             SP, fp, #0x80
    // 0x1516f0c: ldur            x2, [fp, #-0x60]
    // 0x1516f10: mov             x1, x0
    // 0x1516f14: LoadField: r0 = r2->field_f
    //     0x1516f14: ldur            w0, [x2, #0xf]
    // 0x1516f18: DecompressPointer r0
    //     0x1516f18: add             x0, x0, HEAP, lsl #32
    // 0x1516f1c: stur            x0, [fp, #-0x68]
    // 0x1516f20: cmp             w0, NULL
    // 0x1516f24: b.ne            #0x1516f30
    // 0x1516f28: r0 = Null
    //     0x1516f28: mov             x0, NULL
    // 0x1516f2c: r0 = ReturnAsyncNotFuture()
    //     0x1516f2c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1516f30: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1516f30: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1516f34: r0 = apiErrorDetailMessage()
    //     0x1516f34: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x1516f38: r16 = Instance_TopNotificationType
    //     0x1516f38: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x1516f3c: ldr             x16, [x16, #0x680]
    // 0x1516f40: stp             x16, x0, [SP]
    // 0x1516f44: ldur            x1, [fp, #-0x68]
    // 0x1516f48: r2 = "生成失败"
    //     0x1516f48: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3dfc0] "生成失败"
    //     0x1516f4c: ldr             x2, [x2, #0xfc0]
    // 0x1516f50: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x1516f50: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x1516f54: ldr             x4, [x4, #0xe50]
    // 0x1516f58: r0 = show()
    //     0x1516f58: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1516f5c: r0 = Null
    //     0x1516f5c: mov             x0, NULL
    // 0x1516f60: r0 = ReturnAsyncNotFuture()
    //     0x1516f60: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1516f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1516f64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1516f68: b               #0x1516d38
    // 0x1516f6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1516f6c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1516f70: r9 = cooldown
    //     0x1516f70: add             x9, PP, #0x34, lsl #12  ; [pp+0x34218] Field <ShoppingNotifier.cooldown>: late final (offset: 0x34)
    //     0x1516f74: ldr             x9, [x9, #0x218]
    // 0x1516f78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1516f78: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1516f7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1516f7c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1516f80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1516f80: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1516f84: r9 = cooldown
    //     0x1516f84: add             x9, PP, #0x34, lsl #12  ; [pp+0x34218] Field <ShoppingNotifier.cooldown>: late final (offset: 0x34)
    //     0x1516f88: ldr             x9, [x9, #0x218]
    // 0x1516f8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1516f8c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1516f90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1516f90: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15ce8c8, size: 0x6c
    // 0x15ce8c8: EnterFrame
    //     0x15ce8c8: stp             fp, lr, [SP, #-0x10]!
    //     0x15ce8cc: mov             fp, SP
    // 0x15ce8d0: AllocStack(0x8)
    //     0x15ce8d0: sub             SP, SP, #8
    // 0x15ce8d4: SetupParameters(_ShoppingHomePageState this /* r1 => r2 */)
    //     0x15ce8d4: mov             x2, x1
    // 0x15ce8d8: CheckStackOverflow
    //     0x15ce8d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ce8dc: cmp             SP, x16
    //     0x15ce8e0: b.ls            #0x15ce928
    // 0x15ce8e4: LoadField: r0 = r2->field_b
    //     0x15ce8e4: ldur            w0, [x2, #0xb]
    // 0x15ce8e8: DecompressPointer r0
    //     0x15ce8e8: add             x0, x0, HEAP, lsl #32
    // 0x15ce8ec: cmp             w0, NULL
    // 0x15ce8f0: b.eq            #0x15ce930
    // 0x15ce8f4: LoadField: r3 = r0->field_b
    //     0x15ce8f4: ldur            w3, [x0, #0xb]
    // 0x15ce8f8: DecompressPointer r3
    //     0x15ce8f8: add             x3, x3, HEAP, lsl #32
    // 0x15ce8fc: stur            x3, [fp, #-8]
    // 0x15ce900: r1 = Function '_refresh@3155438493':.
    //     0x15ce900: add             x1, PP, #0x51, lsl #12  ; [pp+0x510d0] AnonymousClosure: (0x104ad2c), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_home_page.dart] _ShoppingHomePageState::_refresh (0x104ad64)
    //     0x15ce904: ldr             x1, [x1, #0xd0]
    // 0x15ce908: r0 = AllocateClosure()
    //     0x15ce908: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15ce90c: ldur            x1, [fp, #-8]
    // 0x15ce910: mov             x2, x0
    // 0x15ce914: r0 = removeListener()
    //     0x15ce914: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15ce918: r0 = Null
    //     0x15ce918: mov             x0, NULL
    // 0x15ce91c: LeaveFrame
    //     0x15ce91c: mov             SP, fp
    //     0x15ce920: ldp             fp, lr, [SP], #0x10
    // 0x15ce924: ret
    //     0x15ce924: ret             
    // 0x15ce928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ce928: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ce92c: b               #0x15ce8e4
    // 0x15ce930: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15ce930: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15ce934, size: 0x38
    // 0x15ce934: EnterFrame
    //     0x15ce934: stp             fp, lr, [SP, #-0x10]!
    //     0x15ce938: mov             fp, SP
    // 0x15ce93c: ldr             x0, [fp, #0x10]
    // 0x15ce940: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15ce940: ldur            w1, [x0, #0x17]
    // 0x15ce944: DecompressPointer r1
    //     0x15ce944: add             x1, x1, HEAP, lsl #32
    // 0x15ce948: CheckStackOverflow
    //     0x15ce948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ce94c: cmp             SP, x16
    //     0x15ce950: b.ls            #0x15ce964
    // 0x15ce954: r0 = dispose()
    //     0x15ce954: bl              #0x15ce8c8  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_home_page.dart] _ShoppingHomePageState::dispose
    // 0x15ce958: LeaveFrame
    //     0x15ce958: mov             SP, fp
    //     0x15ce95c: ldp             fp, lr, [SP], #0x10
    // 0x15ce960: ret
    //     0x15ce960: ret             
    // 0x15ce964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ce964: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ce968: b               #0x15ce954
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d69e4, size: 0x24
    // 0x15d69e4: EnterFrame
    //     0x15d69e4: stp             fp, lr, [SP, #-0x10]!
    //     0x15d69e8: mov             fp, SP
    // 0x15d69ec: ldr             x2, [fp, #0x10]
    // 0x15d69f0: r1 = Function 'dispose':.
    //     0x15d69f0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ea8] AnonymousClosure: (0x15ce934), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_home_page.dart] _ShoppingHomePageState::dispose (0x15ce8c8)
    //     0x15d69f4: ldr             x1, [x1, #0xea8]
    // 0x15d69f8: r0 = AllocateClosure()
    //     0x15d69f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d69fc: LeaveFrame
    //     0x15d69fc: mov             SP, fp
    //     0x15d6a00: ldp             fp, lr, [SP], #0x10
    // 0x15d6a04: ret
    //     0x15d6a04: ret             
  }
  _ _ShoppingHomePageState(/* No info */) {
    // ** addr: 0x16754b8, size: 0x6c
    // 0x16754b8: EnterFrame
    //     0x16754b8: stp             fp, lr, [SP, #-0x10]!
    //     0x16754bc: mov             fp, SP
    // 0x16754c0: AllocStack(0x8)
    //     0x16754c0: sub             SP, SP, #8
    // 0x16754c4: SetupParameters(_ShoppingHomePageState this /* r1 => r0, fp-0x8 */)
    //     0x16754c4: mov             x0, x1
    //     0x16754c8: stur            x1, [fp, #-8]
    // 0x16754cc: StoreField: r0->field_13 = rZR
    //     0x16754cc: stur            xzr, [x0, #0x13]
    // 0x16754d0: r1 = <String>
    //     0x16754d0: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x16754d4: r0 = _Set()
    //     0x16754d4: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x16754d8: r1 = _Uint32List
    //     0x16754d8: ldr             x1, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x16754dc: StoreField: r0->field_1b = r1
    //     0x16754dc: stur            w1, [x0, #0x1b]
    // 0x16754e0: StoreField: r0->field_b = rZR
    //     0x16754e0: stur            wzr, [x0, #0xb]
    // 0x16754e4: r1 = const []
    //     0x16754e4: ldr             x1, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x16754e8: StoreField: r0->field_f = r1
    //     0x16754e8: stur            w1, [x0, #0xf]
    // 0x16754ec: StoreField: r0->field_13 = rZR
    //     0x16754ec: stur            wzr, [x0, #0x13]
    // 0x16754f0: ArrayStore: r0[0] = rZR  ; List_4
    //     0x16754f0: stur            wzr, [x0, #0x17]
    // 0x16754f4: ldur            x1, [fp, #-8]
    // 0x16754f8: StoreField: r1->field_1b = r0
    //     0x16754f8: stur            w0, [x1, #0x1b]
    //     0x16754fc: ldurb           w16, [x1, #-1]
    //     0x1675500: ldurb           w17, [x0, #-1]
    //     0x1675504: and             x16, x17, x16, lsr #2
    //     0x1675508: tst             x16, HEAP, lsr #32
    //     0x167550c: b.eq            #0x1675514
    //     0x1675510: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1675514: r0 = Null
    //     0x1675514: mov             x0, NULL
    // 0x1675518: LeaveFrame
    //     0x1675518: mov             SP, fp
    //     0x167551c: ldp             fp, lr, [SP], #0x10
    // 0x1675520: ret
    //     0x1675520: ret             
  }
}
