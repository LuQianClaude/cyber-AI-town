// lib: , url: package:flutter_svg/svg.dart

// class id: 1049420, size: 0x8
class :: {

  static late final Svg svg; // offset: 0x12e8

  static Svg svg() {
    // ** addr: 0xda8d70, size: 0x48
    // 0xda8d70: EnterFrame
    //     0xda8d70: stp             fp, lr, [SP, #-0x10]!
    //     0xda8d74: mov             fp, SP
    // 0xda8d78: AllocStack(0x8)
    //     0xda8d78: sub             SP, SP, #8
    // 0xda8d7c: CheckStackOverflow
    //     0xda8d7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda8d80: cmp             SP, x16
    //     0xda8d84: b.ls            #0xda8db0
    // 0xda8d88: r0 = Cache()
    //     0xda8d88: bl              #0xda8e68  ; AllocateCacheStub -> Cache (size=0x18)
    // 0xda8d8c: mov             x1, x0
    // 0xda8d90: stur            x0, [fp, #-8]
    // 0xda8d94: r0 = Cache()
    //     0xda8d94: bl              #0xda8dc4  ; [package:flutter_svg/src/cache.dart] Cache::Cache
    // 0xda8d98: r0 = Svg()
    //     0xda8d98: bl              #0xda8db8  ; AllocateSvgStub -> Svg (size=0xc)
    // 0xda8d9c: ldur            x1, [fp, #-8]
    // 0xda8da0: StoreField: r0->field_7 = r1
    //     0xda8da0: stur            w1, [x0, #7]
    // 0xda8da4: LeaveFrame
    //     0xda8da4: mov             SP, fp
    //     0xda8da8: ldp             fp, lr, [SP], #0x10
    // 0xda8dac: ret
    //     0xda8dac: ret             
    // 0xda8db0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda8db0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda8db4: b               #0xda8d88
  }
}

// class id: 3237, size: 0xc, field offset: 0x8
class Svg extends Object {
}

// class id: 8147, size: 0x40, field offset: 0xc
//   const constructor, 
class SvgPicture extends StatelessWidget {

  _ SvgPicture.asset(/* No info */) {
    // ** addr: 0x10672a4, size: 0x1e4
    // 0x10672a4: EnterFrame
    //     0x10672a4: stp             fp, lr, [SP, #-0x10]!
    //     0x10672a8: mov             fp, SP
    // 0x10672ac: AllocStack(0x18)
    //     0x10672ac: sub             SP, SP, #0x18
    // 0x10672b0: SetupParameters(SvgPicture this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, {dynamic colorFilter = Null /* r5, fp-0x8 */, dynamic height = Null /* r6 */, dynamic width = Null /* r0 */})
    //     0x10672b0: mov             x3, x1
    //     0x10672b4: stur            x1, [fp, #-0x10]
    //     0x10672b8: stur            x2, [fp, #-0x18]
    //     0x10672bc: ldur            w0, [x4, #0x13]
    //     0x10672c0: ldur            w1, [x4, #0x1f]
    //     0x10672c4: add             x1, x1, HEAP, lsl #32
    //     0x10672c8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18510] "colorFilter"
    //     0x10672cc: ldr             x16, [x16, #0x510]
    //     0x10672d0: cmp             w1, w16
    //     0x10672d4: b.ne            #0x10672f8
    //     0x10672d8: ldur            w1, [x4, #0x23]
    //     0x10672dc: add             x1, x1, HEAP, lsl #32
    //     0x10672e0: sub             w5, w0, w1
    //     0x10672e4: add             x1, fp, w5, sxtw #2
    //     0x10672e8: ldr             x1, [x1, #8]
    //     0x10672ec: mov             x5, x1
    //     0x10672f0: movz            x1, #0x1
    //     0x10672f4: b               #0x1067300
    //     0x10672f8: mov             x5, NULL
    //     0x10672fc: movz            x1, #0
    //     0x1067300: stur            x5, [fp, #-8]
    //     0x1067304: lsl             x6, x1, #1
    //     0x1067308: lsl             w7, w6, #1
    //     0x106730c: add             w8, w7, #8
    //     0x1067310: add             x16, x4, w8, sxtw #1
    //     0x1067314: ldur            w9, [x16, #0xf]
    //     0x1067318: add             x9, x9, HEAP, lsl #32
    //     0x106731c: ldr             x16, [PP, #0x4500]  ; [pp+0x4500] "height"
    //     0x1067320: cmp             w9, w16
    //     0x1067324: b.ne            #0x1067358
    //     0x1067328: add             w1, w7, #0xa
    //     0x106732c: add             x16, x4, w1, sxtw #1
    //     0x1067330: ldur            w7, [x16, #0xf]
    //     0x1067334: add             x7, x7, HEAP, lsl #32
    //     0x1067338: sub             w1, w0, w7
    //     0x106733c: add             x7, fp, w1, sxtw #2
    //     0x1067340: ldr             x7, [x7, #8]
    //     0x1067344: add             w1, w6, #2
    //     0x1067348: sbfx            x6, x1, #1, #0x1f
    //     0x106734c: mov             x1, x6
    //     0x1067350: mov             x6, x7
    //     0x1067354: b               #0x106735c
    //     0x1067358: mov             x6, NULL
    //     0x106735c: lsl             x7, x1, #1
    //     0x1067360: lsl             w1, w7, #1
    //     0x1067364: add             w7, w1, #8
    //     0x1067368: add             x16, x4, w7, sxtw #1
    //     0x106736c: ldur            w8, [x16, #0xf]
    //     0x1067370: add             x8, x8, HEAP, lsl #32
    //     0x1067374: ldr             x16, [PP, #0x5298]  ; [pp+0x5298] "width"
    //     0x1067378: cmp             w8, w16
    //     0x106737c: b.ne            #0x10673a0
    //     0x1067380: add             w7, w1, #0xa
    //     0x1067384: add             x16, x4, w7, sxtw #1
    //     0x1067388: ldur            w1, [x16, #0xf]
    //     0x106738c: add             x1, x1, HEAP, lsl #32
    //     0x1067390: sub             w4, w0, w1
    //     0x1067394: add             x0, fp, w4, sxtw #2
    //     0x1067398: ldr             x0, [x0, #8]
    //     0x106739c: b               #0x10673a4
    //     0x10673a0: mov             x0, NULL
    // 0x10673a4: r8 = false
    //     0x10673a4: add             x8, NULL, #0x30  ; false
    // 0x10673a8: r7 = Instance_BoxFit
    //     0x10673a8: add             x7, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x10673ac: ldr             x7, [x7, #0x518]
    // 0x10673b0: r4 = Instance_Alignment
    //     0x10673b0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x10673b4: ldr             x4, [x4, #0x6c0]
    // 0x10673b8: r1 = Instance_Clip
    //     0x10673b8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x10673bc: ldr             x1, [x1, #0xf48]
    // 0x10673c0: StoreField: r3->field_23 = r8
    //     0x10673c0: stur            w8, [x3, #0x23]
    // 0x10673c4: StoreField: r3->field_b = r0
    //     0x10673c4: stur            w0, [x3, #0xb]
    //     0x10673c8: ldurb           w16, [x3, #-1]
    //     0x10673cc: ldurb           w17, [x0, #-1]
    //     0x10673d0: and             x16, x17, x16, lsr #2
    //     0x10673d4: tst             x16, HEAP, lsr #32
    //     0x10673d8: b.eq            #0x10673e0
    //     0x10673dc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x10673e0: mov             x0, x6
    // 0x10673e4: StoreField: r3->field_f = r0
    //     0x10673e4: stur            w0, [x3, #0xf]
    //     0x10673e8: ldurb           w16, [x3, #-1]
    //     0x10673ec: ldurb           w17, [x0, #-1]
    //     0x10673f0: and             x16, x17, x16, lsr #2
    //     0x10673f4: tst             x16, HEAP, lsr #32
    //     0x10673f8: b.eq            #0x1067400
    //     0x10673fc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1067400: StoreField: r3->field_13 = r7
    //     0x1067400: stur            w7, [x3, #0x13]
    // 0x1067404: ArrayStore: r3[0] = r4  ; List_4
    //     0x1067404: stur            w4, [x3, #0x17]
    // 0x1067408: StoreField: r3->field_27 = r8
    //     0x1067408: stur            w8, [x3, #0x27]
    // 0x106740c: StoreField: r3->field_2f = r8
    //     0x106740c: stur            w8, [x3, #0x2f]
    // 0x1067410: StoreField: r3->field_33 = r1
    //     0x1067410: stur            w1, [x3, #0x33]
    // 0x1067414: r1 = <ByteData>
    //     0x1067414: ldr             x1, [PP, #0x3428]  ; [pp+0x3428] TypeArguments: <ByteData>
    // 0x1067418: r0 = SvgAssetLoader()
    //     0x1067418: bl              #0x1067488  ; AllocateSvgAssetLoaderStub -> SvgAssetLoader (size=0x20)
    // 0x106741c: ldur            x1, [fp, #-0x18]
    // 0x1067420: StoreField: r0->field_13 = r1
    //     0x1067420: stur            w1, [x0, #0x13]
    // 0x1067424: ldur            x1, [fp, #-0x10]
    // 0x1067428: StoreField: r1->field_1b = r0
    //     0x1067428: stur            w0, [x1, #0x1b]
    //     0x106742c: ldurb           w16, [x1, #-1]
    //     0x1067430: ldurb           w17, [x0, #-1]
    //     0x1067434: and             x16, x17, x16, lsr #2
    //     0x1067438: tst             x16, HEAP, lsr #32
    //     0x106743c: b.eq            #0x1067444
    //     0x1067440: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1067444: ldur            x2, [fp, #-8]
    // 0x1067448: cmp             w2, NULL
    // 0x106744c: b.ne            #0x1067458
    // 0x1067450: r0 = Null
    //     0x1067450: mov             x0, NULL
    // 0x1067454: b               #0x106745c
    // 0x1067458: mov             x0, x2
    // 0x106745c: StoreField: r1->field_3b = r0
    //     0x106745c: stur            w0, [x1, #0x3b]
    //     0x1067460: ldurb           w16, [x1, #-1]
    //     0x1067464: ldurb           w17, [x0, #-1]
    //     0x1067468: and             x16, x17, x16, lsr #2
    //     0x106746c: tst             x16, HEAP, lsr #32
    //     0x1067470: b.eq            #0x1067478
    //     0x1067474: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1067478: r0 = Null
    //     0x1067478: mov             x0, NULL
    // 0x106747c: LeaveFrame
    //     0x106747c: mov             SP, fp
    //     0x1067480: ldp             fp, lr, [SP], #0x10
    // 0x1067484: ret
    //     0x1067484: ret             
  }
  _ SvgPicture.string(/* No info */) {
    // ** addr: 0x14872fc, size: 0x1e4
    // 0x14872fc: EnterFrame
    //     0x14872fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1487300: mov             fp, SP
    // 0x1487304: AllocStack(0x18)
    //     0x1487304: sub             SP, SP, #0x18
    // 0x1487308: SetupParameters(SvgPicture this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, {dynamic colorFilter = Null /* r5, fp-0x8 */, dynamic width = Null /* r0 */})
    //     0x1487308: mov             x3, x1
    //     0x148730c: stur            x1, [fp, #-0x10]
    //     0x1487310: stur            x2, [fp, #-0x18]
    //     0x1487314: ldur            w0, [x4, #0x13]
    //     0x1487318: ldur            w1, [x4, #0x1f]
    //     0x148731c: add             x1, x1, HEAP, lsl #32
    //     0x1487320: add             x16, PP, #0x18, lsl #12  ; [pp+0x18510] "colorFilter"
    //     0x1487324: ldr             x16, [x16, #0x510]
    //     0x1487328: cmp             w1, w16
    //     0x148732c: b.ne            #0x1487350
    //     0x1487330: ldur            w1, [x4, #0x23]
    //     0x1487334: add             x1, x1, HEAP, lsl #32
    //     0x1487338: sub             w5, w0, w1
    //     0x148733c: add             x1, fp, w5, sxtw #2
    //     0x1487340: ldr             x1, [x1, #8]
    //     0x1487344: mov             x5, x1
    //     0x1487348: movz            x1, #0x1
    //     0x148734c: b               #0x1487358
    //     0x1487350: mov             x5, NULL
    //     0x1487354: movz            x1, #0
    //     0x1487358: stur            x5, [fp, #-8]
    //     0x148735c: lsl             x6, x1, #1
    //     0x1487360: lsl             w1, w6, #1
    //     0x1487364: add             w6, w1, #8
    //     0x1487368: add             x16, x4, w6, sxtw #1
    //     0x148736c: ldur            w7, [x16, #0xf]
    //     0x1487370: add             x7, x7, HEAP, lsl #32
    //     0x1487374: ldr             x16, [PP, #0x5298]  ; [pp+0x5298] "width"
    //     0x1487378: cmp             w7, w16
    //     0x148737c: b.ne            #0x14873a0
    //     0x1487380: add             w6, w1, #0xa
    //     0x1487384: add             x16, x4, w6, sxtw #1
    //     0x1487388: ldur            w1, [x16, #0xf]
    //     0x148738c: add             x1, x1, HEAP, lsl #32
    //     0x1487390: sub             w4, w0, w1
    //     0x1487394: add             x0, fp, w4, sxtw #2
    //     0x1487398: ldr             x0, [x0, #8]
    //     0x148739c: b               #0x14873a4
    //     0x14873a0: mov             x0, NULL
    // 0x14873a4: r7 = Instance_BoxFit
    //     0x14873a4: add             x7, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x14873a8: ldr             x7, [x7, #0x518]
    // 0x14873ac: r6 = Instance_Alignment
    //     0x14873ac: add             x6, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x14873b0: ldr             x6, [x6, #0x6c0]
    // 0x14873b4: r4 = false
    //     0x14873b4: add             x4, NULL, #0x30  ; false
    // 0x14873b8: r1 = Instance_Clip
    //     0x14873b8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x14873bc: ldr             x1, [x1, #0xf48]
    // 0x14873c0: StoreField: r3->field_b = r0
    //     0x14873c0: stur            w0, [x3, #0xb]
    //     0x14873c4: ldurb           w16, [x3, #-1]
    //     0x14873c8: ldurb           w17, [x0, #-1]
    //     0x14873cc: and             x16, x17, x16, lsr #2
    //     0x14873d0: tst             x16, HEAP, lsr #32
    //     0x14873d4: b.eq            #0x14873dc
    //     0x14873d8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x14873dc: r0 = inline_Allocate_Double()
    //     0x14873dc: ldp             x0, x8, [THR, #0x60]  ; THR::top
    //     0x14873e0: add             x0, x0, #0x10
    //     0x14873e4: cmp             x8, x0
    //     0x14873e8: b.ls            #0x14874b0
    //     0x14873ec: str             x0, [THR, #0x60]  ; THR::top
    //     0x14873f0: sub             x0, x0, #0xf
    //     0x14873f4: movz            x8, #0xe15c
    //     0x14873f8: movk            x8, #0x3, lsl #16
    //     0x14873fc: stur            x8, [x0, #-1]
    // 0x1487400: dmb             ishst
    // 0x1487404: StoreField: r0->field_7 = d0
    //     0x1487404: stur            d0, [x0, #7]
    // 0x1487408: StoreField: r3->field_f = r0
    //     0x1487408: stur            w0, [x3, #0xf]
    //     0x148740c: ldurb           w16, [x3, #-1]
    //     0x1487410: ldurb           w17, [x0, #-1]
    //     0x1487414: and             x16, x17, x16, lsr #2
    //     0x1487418: tst             x16, HEAP, lsr #32
    //     0x148741c: b.eq            #0x1487424
    //     0x1487420: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1487424: StoreField: r3->field_13 = r7
    //     0x1487424: stur            w7, [x3, #0x13]
    // 0x1487428: ArrayStore: r3[0] = r6  ; List_4
    //     0x1487428: stur            w6, [x3, #0x17]
    // 0x148742c: StoreField: r3->field_23 = r4
    //     0x148742c: stur            w4, [x3, #0x23]
    // 0x1487430: StoreField: r3->field_27 = r4
    //     0x1487430: stur            w4, [x3, #0x27]
    // 0x1487434: StoreField: r3->field_2f = r4
    //     0x1487434: stur            w4, [x3, #0x2f]
    // 0x1487438: StoreField: r3->field_33 = r1
    //     0x1487438: stur            w1, [x3, #0x33]
    // 0x148743c: r1 = <void?>
    //     0x148743c: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1487440: r0 = SvgStringLoader()
    //     0x1487440: bl              #0x14874e0  ; AllocateSvgStringLoaderStub -> SvgStringLoader (size=0x18)
    // 0x1487444: ldur            x1, [fp, #-0x18]
    // 0x1487448: StoreField: r0->field_13 = r1
    //     0x1487448: stur            w1, [x0, #0x13]
    // 0x148744c: ldur            x1, [fp, #-0x10]
    // 0x1487450: StoreField: r1->field_1b = r0
    //     0x1487450: stur            w0, [x1, #0x1b]
    //     0x1487454: ldurb           w16, [x1, #-1]
    //     0x1487458: ldurb           w17, [x0, #-1]
    //     0x148745c: and             x16, x17, x16, lsr #2
    //     0x1487460: tst             x16, HEAP, lsr #32
    //     0x1487464: b.eq            #0x148746c
    //     0x1487468: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x148746c: ldur            x2, [fp, #-8]
    // 0x1487470: cmp             w2, NULL
    // 0x1487474: b.ne            #0x1487480
    // 0x1487478: r0 = Null
    //     0x1487478: mov             x0, NULL
    // 0x148747c: b               #0x1487484
    // 0x1487480: mov             x0, x2
    // 0x1487484: StoreField: r1->field_3b = r0
    //     0x1487484: stur            w0, [x1, #0x3b]
    //     0x1487488: ldurb           w16, [x1, #-1]
    //     0x148748c: ldurb           w17, [x0, #-1]
    //     0x1487490: and             x16, x17, x16, lsr #2
    //     0x1487494: tst             x16, HEAP, lsr #32
    //     0x1487498: b.eq            #0x14874a0
    //     0x148749c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x14874a0: r0 = Null
    //     0x14874a0: mov             x0, NULL
    // 0x14874a4: LeaveFrame
    //     0x14874a4: mov             SP, fp
    //     0x14874a8: ldp             fp, lr, [SP], #0x10
    // 0x14874ac: ret
    //     0x14874ac: ret             
    // 0x14874b0: SaveReg d0
    //     0x14874b0: str             q0, [SP, #-0x10]!
    // 0x14874b4: stp             x6, x7, [SP, #-0x10]!
    // 0x14874b8: stp             x4, x5, [SP, #-0x10]!
    // 0x14874bc: stp             x2, x3, [SP, #-0x10]!
    // 0x14874c0: SaveReg r1
    //     0x14874c0: str             x1, [SP, #-8]!
    // 0x14874c4: r0 = AllocateDouble()
    //     0x14874c4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14874c8: RestoreReg r1
    //     0x14874c8: ldr             x1, [SP], #8
    // 0x14874cc: ldp             x2, x3, [SP], #0x10
    // 0x14874d0: ldp             x4, x5, [SP], #0x10
    // 0x14874d4: ldp             x6, x7, [SP], #0x10
    // 0x14874d8: RestoreReg d0
    //     0x14874d8: ldr             q0, [SP], #0x10
    // 0x14874dc: b               #0x1487404
  }
  _ SvgPicture.file(/* No info */) {
    // ** addr: 0x1561590, size: 0xf4
    // 0x1561590: EnterFrame
    //     0x1561590: stp             fp, lr, [SP, #-0x10]!
    //     0x1561594: mov             fp, SP
    // 0x1561598: AllocStack(0x10)
    //     0x1561598: sub             SP, SP, #0x10
    // 0x156159c: r8 = Instance_Alignment
    //     0x156159c: add             x8, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x15615a0: ldr             x8, [x8, #0x6c0]
    // 0x15615a4: r7 = false
    //     0x15615a4: add             x7, NULL, #0x30  ; false
    // 0x15615a8: r4 = Instance_Clip
    //     0x15615a8: add             x4, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x15615ac: ldr             x4, [x4, #0xf48]
    // 0x15615b0: mov             x0, x6
    // 0x15615b4: stur            x1, [fp, #-8]
    // 0x15615b8: mov             x16, x5
    // 0x15615bc: mov             x5, x1
    // 0x15615c0: mov             x1, x16
    // 0x15615c4: stur            x2, [fp, #-0x10]
    // 0x15615c8: mov             x16, x3
    // 0x15615cc: mov             x3, x2
    // 0x15615d0: mov             x2, x16
    // 0x15615d4: StoreField: r5->field_b = r0
    //     0x15615d4: stur            w0, [x5, #0xb]
    //     0x15615d8: ldurb           w16, [x5, #-1]
    //     0x15615dc: ldurb           w17, [x0, #-1]
    //     0x15615e0: and             x16, x17, x16, lsr #2
    //     0x15615e4: tst             x16, HEAP, lsr #32
    //     0x15615e8: b.eq            #0x15615f0
    //     0x15615ec: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x15615f0: mov             x0, x1
    // 0x15615f4: StoreField: r5->field_f = r0
    //     0x15615f4: stur            w0, [x5, #0xf]
    //     0x15615f8: ldurb           w16, [x5, #-1]
    //     0x15615fc: ldurb           w17, [x0, #-1]
    //     0x1561600: and             x16, x17, x16, lsr #2
    //     0x1561604: tst             x16, HEAP, lsr #32
    //     0x1561608: b.eq            #0x1561610
    //     0x156160c: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x1561610: mov             x0, x2
    // 0x1561614: StoreField: r5->field_13 = r0
    //     0x1561614: stur            w0, [x5, #0x13]
    //     0x1561618: ldurb           w16, [x5, #-1]
    //     0x156161c: ldurb           w17, [x0, #-1]
    //     0x1561620: and             x16, x17, x16, lsr #2
    //     0x1561624: tst             x16, HEAP, lsr #32
    //     0x1561628: b.eq            #0x1561630
    //     0x156162c: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x1561630: ArrayStore: r5[0] = r8  ; List_4
    //     0x1561630: stur            w8, [x5, #0x17]
    // 0x1561634: StoreField: r5->field_23 = r7
    //     0x1561634: stur            w7, [x5, #0x23]
    // 0x1561638: StoreField: r5->field_27 = r7
    //     0x1561638: stur            w7, [x5, #0x27]
    // 0x156163c: StoreField: r5->field_2f = r7
    //     0x156163c: stur            w7, [x5, #0x2f]
    // 0x1561640: StoreField: r5->field_33 = r4
    //     0x1561640: stur            w4, [x5, #0x33]
    // 0x1561644: r1 = <void?>
    //     0x1561644: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1561648: r0 = SvgFileLoader()
    //     0x1561648: bl              #0x1561684  ; AllocateSvgFileLoaderStub -> SvgFileLoader (size=0x18)
    // 0x156164c: ldur            x1, [fp, #-0x10]
    // 0x1561650: StoreField: r0->field_13 = r1
    //     0x1561650: stur            w1, [x0, #0x13]
    // 0x1561654: ldur            x1, [fp, #-8]
    // 0x1561658: StoreField: r1->field_1b = r0
    //     0x1561658: stur            w0, [x1, #0x1b]
    //     0x156165c: ldurb           w16, [x1, #-1]
    //     0x1561660: ldurb           w17, [x0, #-1]
    //     0x1561664: and             x16, x17, x16, lsr #2
    //     0x1561668: tst             x16, HEAP, lsr #32
    //     0x156166c: b.eq            #0x1561674
    //     0x1561670: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1561674: r0 = Null
    //     0x1561674: mov             x0, NULL
    // 0x1561678: LeaveFrame
    //     0x1561678: mov             SP, fp
    //     0x156167c: ldp             fp, lr, [SP], #0x10
    // 0x1561680: ret
    //     0x1561680: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x16952f4, size: 0x58
    // 0x16952f4: EnterFrame
    //     0x16952f4: stp             fp, lr, [SP, #-0x10]!
    //     0x16952f8: mov             fp, SP
    // 0x16952fc: CheckStackOverflow
    //     0x16952fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1695300: cmp             SP, x16
    //     0x1695304: b.ls            #0x1695344
    // 0x1695308: LoadField: r5 = r1->field_1b
    //     0x1695308: ldur            w5, [x1, #0x1b]
    // 0x169530c: DecompressPointer r5
    //     0x169530c: add             x5, x5, HEAP, lsl #32
    // 0x1695310: LoadField: r6 = r1->field_b
    //     0x1695310: ldur            w6, [x1, #0xb]
    // 0x1695314: DecompressPointer r6
    //     0x1695314: add             x6, x6, HEAP, lsl #32
    // 0x1695318: LoadField: r3 = r1->field_f
    //     0x1695318: ldur            w3, [x1, #0xf]
    // 0x169531c: DecompressPointer r3
    //     0x169531c: add             x3, x3, HEAP, lsl #32
    // 0x1695320: LoadField: r2 = r1->field_13
    //     0x1695320: ldur            w2, [x1, #0x13]
    // 0x1695324: DecompressPointer r2
    //     0x1695324: add             x2, x2, HEAP, lsl #32
    // 0x1695328: LoadField: r0 = r1->field_3b
    //     0x1695328: ldur            w0, [x1, #0x3b]
    // 0x169532c: DecompressPointer r0
    //     0x169532c: add             x0, x0, HEAP, lsl #32
    // 0x1695330: mov             x1, x0
    // 0x1695334: r0 = createCompatVectorGraphic()
    //     0x1695334: bl              #0x169534c  ; [package:vector_graphics/src/vector_graphics.dart] ::createCompatVectorGraphic
    // 0x1695338: LeaveFrame
    //     0x1695338: mov             SP, fp
    //     0x169533c: ldp             fp, lr, [SP], #0x10
    // 0x1695340: ret
    //     0x1695340: ret             
    // 0x1695344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1695344: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1695348: b               #0x1695308
  }
}
