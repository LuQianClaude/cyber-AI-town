// lib: , url: package:wechat_picker_library/src/widgets/scale_text.dart

// class id: 1050848, size: 0x8
class :: {
}

// class id: 8130, size: 0x44, field offset: 0xc
//   const constructor, 
class ScaleText extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16976bc, size: 0x1cc
    // 0x16976bc: EnterFrame
    //     0x16976bc: stp             fp, lr, [SP, #-0x10]!
    //     0x16976c0: mov             fp, SP
    // 0x16976c4: AllocStack(0x58)
    //     0x16976c4: sub             SP, SP, #0x58
    // 0x16976c8: SetupParameters(ScaleText this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x16976c8: mov             x0, x1
    //     0x16976cc: stur            x1, [fp, #-8]
    //     0x16976d0: mov             x1, x2
    // 0x16976d4: CheckStackOverflow
    //     0x16976d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16976d8: cmp             SP, x16
    //     0x16976dc: b.ls            #0x1697880
    // 0x16976e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16976e0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16976e4: r0 = _of()
    //     0x16976e4: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x16976e8: stur            x0, [fp, #-0x10]
    // 0x16976ec: LoadField: r1 = r0->field_1b
    //     0x16976ec: ldur            w1, [x0, #0x1b]
    // 0x16976f0: DecompressPointer r1
    //     0x16976f0: add             x1, x1, HEAP, lsl #32
    // 0x16976f4: r16 = Instance__UnspecifiedTextScaler
    //     0x16976f4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc918] Obj!_UnspecifiedTextScaler@1524481
    //     0x16976f8: ldr             x16, [x16, #0x918]
    // 0x16976fc: cmp             w1, w16
    // 0x1697700: b.ne            #0x1697728
    // 0x1697704: d0 = 1.000000
    //     0x1697704: fmov            d0, #1.00000000
    // 0x1697708: fcmp            d0, d0
    // 0x169770c: b.ne            #0x1697718
    // 0x1697710: r0 = Instance__LinearTextScaler
    //     0x1697710: ldr             x0, [PP, #0x4488]  ; [pp+0x4488] Obj!_LinearTextScaler@15292b1
    // 0x1697714: b               #0x1697724
    // 0x1697718: r0 = _LinearTextScaler()
    //     0x1697718: bl              #0xaf7360  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0x169771c: d0 = 1.000000
    //     0x169771c: fmov            d0, #1.00000000
    // 0x1697720: StoreField: r0->field_7 = d0
    //     0x1697720: stur            d0, [x0, #7]
    // 0x1697724: mov             x1, x0
    // 0x1697728: ldur            x2, [fp, #-8]
    // 0x169772c: LoadField: d0 = r2->field_3b
    //     0x169772c: ldur            d0, [x2, #0x3b]
    // 0x1697730: r0 = LoadClassIdInstr(r1)
    //     0x1697730: ldur            x0, [x1, #-1]
    //     0x1697734: ubfx            x0, x0, #0xc, #0x14
    // 0x1697738: r16 = 0.700000
    //     0x1697738: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3eb00] 0.7
    //     0x169773c: ldr             x16, [x16, #0xb00]
    // 0x1697740: str             x16, [SP]
    // 0x1697744: r4 = const [0, 0x3, 0x1, 0x2, minScaleFactor, 0x2, null]
    //     0x1697744: add             x4, PP, #0xc, lsl #12  ; [pp+0xc8d8] List(7) [0, 0x3, 0x1, 0x2, "minScaleFactor", 0x2, Null]
    //     0x1697748: ldr             x4, [x4, #0x8d8]
    // 0x169774c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x169774c: sub             lr, x0, #0xffa
    //     0x1697750: ldr             lr, [x21, lr, lsl #3]
    //     0x1697754: blr             lr
    // 0x1697758: str             x0, [SP]
    // 0x169775c: ldur            x1, [fp, #-0x10]
    // 0x1697760: r4 = const [0, 0x2, 0x1, 0x1, textScaler, 0x1, null]
    //     0x1697760: add             x4, PP, #0xc, lsl #12  ; [pp+0xc8e0] List(7) [0, 0x2, 0x1, 0x1, "textScaler", 0x1, Null]
    //     0x1697764: ldr             x4, [x4, #0x8e0]
    // 0x1697768: r0 = copyWith()
    //     0x1697768: bl              #0xd57d50  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::copyWith
    // 0x169776c: mov             x1, x0
    // 0x1697770: ldur            x0, [fp, #-8]
    // 0x1697774: stur            x1, [fp, #-0x20]
    // 0x1697778: LoadField: r2 = r0->field_b
    //     0x1697778: ldur            w2, [x0, #0xb]
    // 0x169777c: DecompressPointer r2
    //     0x169777c: add             x2, x2, HEAP, lsl #32
    // 0x1697780: stur            x2, [fp, #-0x18]
    // 0x1697784: LoadField: r3 = r0->field_f
    //     0x1697784: ldur            w3, [x0, #0xf]
    // 0x1697788: DecompressPointer r3
    //     0x1697788: add             x3, x3, HEAP, lsl #32
    // 0x169778c: stur            x3, [fp, #-0x10]
    // 0x1697790: r0 = TextSpan()
    //     0x1697790: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x1697794: mov             x1, x0
    // 0x1697798: ldur            x0, [fp, #-0x18]
    // 0x169779c: stur            x1, [fp, #-0x50]
    // 0x16977a0: StoreField: r1->field_b = r0
    //     0x16977a0: stur            w0, [x1, #0xb]
    // 0x16977a4: ldur            x0, [fp, #-0x10]
    // 0x16977a8: StoreField: r1->field_f = r0
    //     0x16977a8: stur            w0, [x1, #0xf]
    // 0x16977ac: r0 = Instance__DeferringMouseCursor
    //     0x16977ac: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x16977b0: ArrayStore: r1[0] = r0  ; List_4
    //     0x16977b0: stur            w0, [x1, #0x17]
    // 0x16977b4: ldur            x0, [fp, #-8]
    // 0x16977b8: LoadField: r2 = r0->field_13
    //     0x16977b8: ldur            w2, [x0, #0x13]
    // 0x16977bc: DecompressPointer r2
    //     0x16977bc: add             x2, x2, HEAP, lsl #32
    // 0x16977c0: stur            x2, [fp, #-0x48]
    // 0x16977c4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x16977c4: ldur            w3, [x0, #0x17]
    // 0x16977c8: DecompressPointer r3
    //     0x16977c8: add             x3, x3, HEAP, lsl #32
    // 0x16977cc: stur            x3, [fp, #-0x40]
    // 0x16977d0: LoadField: r4 = r0->field_1b
    //     0x16977d0: ldur            w4, [x0, #0x1b]
    // 0x16977d4: DecompressPointer r4
    //     0x16977d4: add             x4, x4, HEAP, lsl #32
    // 0x16977d8: stur            x4, [fp, #-0x38]
    // 0x16977dc: LoadField: r5 = r0->field_23
    //     0x16977dc: ldur            w5, [x0, #0x23]
    // 0x16977e0: DecompressPointer r5
    //     0x16977e0: add             x5, x5, HEAP, lsl #32
    // 0x16977e4: stur            x5, [fp, #-0x30]
    // 0x16977e8: LoadField: r6 = r0->field_1f
    //     0x16977e8: ldur            w6, [x0, #0x1f]
    // 0x16977ec: DecompressPointer r6
    //     0x16977ec: add             x6, x6, HEAP, lsl #32
    // 0x16977f0: stur            x6, [fp, #-0x28]
    // 0x16977f4: LoadField: r7 = r0->field_2b
    //     0x16977f4: ldur            w7, [x0, #0x2b]
    // 0x16977f8: DecompressPointer r7
    //     0x16977f8: add             x7, x7, HEAP, lsl #32
    // 0x16977fc: stur            x7, [fp, #-0x18]
    // 0x1697800: LoadField: r8 = r0->field_2f
    //     0x1697800: ldur            w8, [x0, #0x2f]
    // 0x1697804: DecompressPointer r8
    //     0x1697804: add             x8, x8, HEAP, lsl #32
    // 0x1697808: stur            x8, [fp, #-0x10]
    // 0x169780c: r0 = Text()
    //     0x169780c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1697810: mov             x2, x0
    // 0x1697814: ldur            x0, [fp, #-0x50]
    // 0x1697818: stur            x2, [fp, #-8]
    // 0x169781c: StoreField: r2->field_f = r0
    //     0x169781c: stur            w0, [x2, #0xf]
    // 0x1697820: ldur            x0, [fp, #-0x48]
    // 0x1697824: StoreField: r2->field_13 = r0
    //     0x1697824: stur            w0, [x2, #0x13]
    // 0x1697828: ldur            x0, [fp, #-0x40]
    // 0x169782c: ArrayStore: r2[0] = r0  ; List_4
    //     0x169782c: stur            w0, [x2, #0x17]
    // 0x1697830: ldur            x0, [fp, #-0x30]
    // 0x1697834: StoreField: r2->field_1b = r0
    //     0x1697834: stur            w0, [x2, #0x1b]
    // 0x1697838: ldur            x0, [fp, #-0x10]
    // 0x169783c: StoreField: r2->field_27 = r0
    //     0x169783c: stur            w0, [x2, #0x27]
    // 0x1697840: ldur            x0, [fp, #-0x28]
    // 0x1697844: StoreField: r2->field_2b = r0
    //     0x1697844: stur            w0, [x2, #0x2b]
    // 0x1697848: ldur            x0, [fp, #-0x38]
    // 0x169784c: StoreField: r2->field_37 = r0
    //     0x169784c: stur            w0, [x2, #0x37]
    // 0x1697850: ldur            x0, [fp, #-0x18]
    // 0x1697854: StoreField: r2->field_3b = r0
    //     0x1697854: stur            w0, [x2, #0x3b]
    // 0x1697858: r1 = <_MediaQueryAspect>
    //     0x1697858: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8e8] TypeArguments: <_MediaQueryAspect>
    //     0x169785c: ldr             x1, [x1, #0x8e8]
    // 0x1697860: r0 = MediaQuery()
    //     0x1697860: bl              #0xd581b8  ; AllocateMediaQueryStub -> MediaQuery (size=0x18)
    // 0x1697864: ldur            x1, [fp, #-0x20]
    // 0x1697868: StoreField: r0->field_13 = r1
    //     0x1697868: stur            w1, [x0, #0x13]
    // 0x169786c: ldur            x1, [fp, #-8]
    // 0x1697870: StoreField: r0->field_b = r1
    //     0x1697870: stur            w1, [x0, #0xb]
    // 0x1697874: LeaveFrame
    //     0x1697874: mov             SP, fp
    //     0x1697878: ldp             fp, lr, [SP], #0x10
    // 0x169787c: ret
    //     0x169787c: ret             
    // 0x1697880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1697880: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1697884: b               #0x16976e0
  }
}
