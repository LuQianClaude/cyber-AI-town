// lib: , url: package:flutter/src/painting/colors.dart

// class id: 1049075, size: 0x8
class :: {

  static _ _colorFromHue(/* No info */) {
    // ** addr: 0xb994c4, size: 0x710
    // 0xb994c4: EnterFrame
    //     0xb994c4: stp             fp, lr, [SP, #-0x10]!
    //     0xb994c8: mov             fp, SP
    // 0xb994cc: AllocStack(0x28)
    //     0xb994cc: sub             SP, SP, #0x28
    // 0xb994d0: d5 = 60.000000
    //     0xb994d0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd428] IMM: double(60) from 0x404e000000000000
    //     0xb994d4: ldr             d5, [x17, #0x428]
    // 0xb994d8: stur            d0, [fp, #-0x20]
    // 0xb994dc: stur            d4, [fp, #-0x28]
    // 0xb994e0: fcmp            d5, d1
    // 0xb994e4: b.le            #0xb9954c
    // 0xb994e8: r2 = inline_Allocate_Double()
    //     0xb994e8: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xb994ec: add             x2, x2, #0x10
    //     0xb994f0: cmp             x0, x2
    //     0xb994f4: b.ls            #0xb999e8
    //     0xb994f8: str             x2, [THR, #0x60]  ; THR::top
    //     0xb994fc: sub             x2, x2, #0xf
    //     0xb99500: movz            x0, #0xe15c
    //     0xb99504: movk            x0, #0x3, lsl #16
    //     0xb99508: stur            x0, [x2, #-1]
    // 0xb9950c: dmb             ishst
    // 0xb99510: StoreField: r2->field_7 = d2
    //     0xb99510: stur            d2, [x2, #7]
    // 0xb99514: r3 = inline_Allocate_Double()
    //     0xb99514: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xb99518: add             x3, x3, #0x10
    //     0xb9951c: cmp             x0, x3
    //     0xb99520: b.ls            #0xb99a04
    //     0xb99524: str             x3, [THR, #0x60]  ; THR::top
    //     0xb99528: sub             x3, x3, #0xf
    //     0xb9952c: movz            x0, #0xe15c
    //     0xb99530: movk            x0, #0x3, lsl #16
    //     0xb99534: stur            x0, [x3, #-1]
    // 0xb99538: dmb             ishst
    // 0xb9953c: StoreField: r3->field_7 = d3
    //     0xb9953c: stur            d3, [x3, #7]
    // 0xb99540: r4 = 0.000000
    //     0xb99540: ldr             x4, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xb99544: r0 = AllocateRecord3()
    //     0xb99544: bl              #0x1a65784  ; AllocateRecord3Stub
    // 0xb99548: b               #0xb9977c
    // 0xb9954c: d0 = 120.000000
    //     0xb9954c: add             x17, PP, #0x15, lsl #12  ; [pp+0x151e8] IMM: double(120) from 0x405e000000000000
    //     0xb99550: ldr             d0, [x17, #0x1e8]
    // 0xb99554: fcmp            d0, d1
    // 0xb99558: b.le            #0xb995c0
    // 0xb9955c: r3 = inline_Allocate_Double()
    //     0xb9955c: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xb99560: add             x3, x3, #0x10
    //     0xb99564: cmp             x0, x3
    //     0xb99568: b.ls            #0xb99a28
    //     0xb9956c: str             x3, [THR, #0x60]  ; THR::top
    //     0xb99570: sub             x3, x3, #0xf
    //     0xb99574: movz            x0, #0xe15c
    //     0xb99578: movk            x0, #0x3, lsl #16
    //     0xb9957c: stur            x0, [x3, #-1]
    // 0xb99580: dmb             ishst
    // 0xb99584: StoreField: r3->field_7 = d2
    //     0xb99584: stur            d2, [x3, #7]
    // 0xb99588: r2 = inline_Allocate_Double()
    //     0xb99588: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xb9958c: add             x2, x2, #0x10
    //     0xb99590: cmp             x0, x2
    //     0xb99594: b.ls            #0xb99a3c
    //     0xb99598: str             x2, [THR, #0x60]  ; THR::top
    //     0xb9959c: sub             x2, x2, #0xf
    //     0xb995a0: movz            x0, #0xe15c
    //     0xb995a4: movk            x0, #0x3, lsl #16
    //     0xb995a8: stur            x0, [x2, #-1]
    // 0xb995ac: dmb             ishst
    // 0xb995b0: StoreField: r2->field_7 = d3
    //     0xb995b0: stur            d3, [x2, #7]
    // 0xb995b4: r4 = 0.000000
    //     0xb995b4: ldr             x4, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xb995b8: r0 = AllocateRecord3()
    //     0xb995b8: bl              #0x1a65784  ; AllocateRecord3Stub
    // 0xb995bc: b               #0xb9977c
    // 0xb995c0: d0 = 180.000000
    //     0xb995c0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd230] IMM: double(180) from 0x4066800000000000
    //     0xb995c4: ldr             d0, [x17, #0x230]
    // 0xb995c8: fcmp            d0, d1
    // 0xb995cc: b.le            #0xb99634
    // 0xb995d0: r3 = inline_Allocate_Double()
    //     0xb995d0: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xb995d4: add             x3, x3, #0x10
    //     0xb995d8: cmp             x0, x3
    //     0xb995dc: b.ls            #0xb99a58
    //     0xb995e0: str             x3, [THR, #0x60]  ; THR::top
    //     0xb995e4: sub             x3, x3, #0xf
    //     0xb995e8: movz            x0, #0xe15c
    //     0xb995ec: movk            x0, #0x3, lsl #16
    //     0xb995f0: stur            x0, [x3, #-1]
    // 0xb995f4: dmb             ishst
    // 0xb995f8: StoreField: r3->field_7 = d2
    //     0xb995f8: stur            d2, [x3, #7]
    // 0xb995fc: r4 = inline_Allocate_Double()
    //     0xb995fc: ldp             x4, x0, [THR, #0x60]  ; THR::top
    //     0xb99600: add             x4, x4, #0x10
    //     0xb99604: cmp             x0, x4
    //     0xb99608: b.ls            #0xb99a6c
    //     0xb9960c: str             x4, [THR, #0x60]  ; THR::top
    //     0xb99610: sub             x4, x4, #0xf
    //     0xb99614: movz            x0, #0xe15c
    //     0xb99618: movk            x0, #0x3, lsl #16
    //     0xb9961c: stur            x0, [x4, #-1]
    // 0xb99620: dmb             ishst
    // 0xb99624: StoreField: r4->field_7 = d3
    //     0xb99624: stur            d3, [x4, #7]
    // 0xb99628: r2 = 0.000000
    //     0xb99628: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xb9962c: r0 = AllocateRecord3()
    //     0xb9962c: bl              #0x1a65784  ; AllocateRecord3Stub
    // 0xb99630: b               #0xb9977c
    // 0xb99634: d0 = 240.000000
    //     0xb99634: add             x17, PP, #0x15, lsl #12  ; [pp+0x151f0] IMM: double(240) from 0x406e000000000000
    //     0xb99638: ldr             d0, [x17, #0x1f0]
    // 0xb9963c: fcmp            d0, d1
    // 0xb99640: b.le            #0xb996a8
    // 0xb99644: r4 = inline_Allocate_Double()
    //     0xb99644: ldp             x4, x0, [THR, #0x60]  ; THR::top
    //     0xb99648: add             x4, x4, #0x10
    //     0xb9964c: cmp             x0, x4
    //     0xb99650: b.ls            #0xb99a88
    //     0xb99654: str             x4, [THR, #0x60]  ; THR::top
    //     0xb99658: sub             x4, x4, #0xf
    //     0xb9965c: movz            x0, #0xe15c
    //     0xb99660: movk            x0, #0x3, lsl #16
    //     0xb99664: stur            x0, [x4, #-1]
    // 0xb99668: dmb             ishst
    // 0xb9966c: StoreField: r4->field_7 = d2
    //     0xb9966c: stur            d2, [x4, #7]
    // 0xb99670: r3 = inline_Allocate_Double()
    //     0xb99670: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xb99674: add             x3, x3, #0x10
    //     0xb99678: cmp             x0, x3
    //     0xb9967c: b.ls            #0xb99a9c
    //     0xb99680: str             x3, [THR, #0x60]  ; THR::top
    //     0xb99684: sub             x3, x3, #0xf
    //     0xb99688: movz            x0, #0xe15c
    //     0xb9968c: movk            x0, #0x3, lsl #16
    //     0xb99690: stur            x0, [x3, #-1]
    // 0xb99694: dmb             ishst
    // 0xb99698: StoreField: r3->field_7 = d3
    //     0xb99698: stur            d3, [x3, #7]
    // 0xb9969c: r2 = 0.000000
    //     0xb9969c: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xb996a0: r0 = AllocateRecord3()
    //     0xb996a0: bl              #0x1a65784  ; AllocateRecord3Stub
    // 0xb996a4: b               #0xb9977c
    // 0xb996a8: d0 = 300.000000
    //     0xb996a8: add             x17, PP, #0x15, lsl #12  ; [pp+0x151f8] IMM: double(300) from 0x4072c00000000000
    //     0xb996ac: ldr             d0, [x17, #0x1f8]
    // 0xb996b0: fcmp            d0, d1
    // 0xb996b4: b.le            #0xb9971c
    // 0xb996b8: r4 = inline_Allocate_Double()
    //     0xb996b8: ldp             x4, x0, [THR, #0x60]  ; THR::top
    //     0xb996bc: add             x4, x4, #0x10
    //     0xb996c0: cmp             x0, x4
    //     0xb996c4: b.ls            #0xb99ab8
    //     0xb996c8: str             x4, [THR, #0x60]  ; THR::top
    //     0xb996cc: sub             x4, x4, #0xf
    //     0xb996d0: movz            x0, #0xe15c
    //     0xb996d4: movk            x0, #0x3, lsl #16
    //     0xb996d8: stur            x0, [x4, #-1]
    // 0xb996dc: dmb             ishst
    // 0xb996e0: StoreField: r4->field_7 = d2
    //     0xb996e0: stur            d2, [x4, #7]
    // 0xb996e4: r2 = inline_Allocate_Double()
    //     0xb996e4: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xb996e8: add             x2, x2, #0x10
    //     0xb996ec: cmp             x0, x2
    //     0xb996f0: b.ls            #0xb99acc
    //     0xb996f4: str             x2, [THR, #0x60]  ; THR::top
    //     0xb996f8: sub             x2, x2, #0xf
    //     0xb996fc: movz            x0, #0xe15c
    //     0xb99700: movk            x0, #0x3, lsl #16
    //     0xb99704: stur            x0, [x2, #-1]
    // 0xb99708: dmb             ishst
    // 0xb9970c: StoreField: r2->field_7 = d3
    //     0xb9970c: stur            d3, [x2, #7]
    // 0xb99710: r3 = 0.000000
    //     0xb99710: ldr             x3, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xb99714: r0 = AllocateRecord3()
    //     0xb99714: bl              #0x1a65784  ; AllocateRecord3Stub
    // 0xb99718: b               #0xb9977c
    // 0xb9971c: r2 = inline_Allocate_Double()
    //     0xb9971c: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xb99720: add             x2, x2, #0x10
    //     0xb99724: cmp             x0, x2
    //     0xb99728: b.ls            #0xb99ae8
    //     0xb9972c: str             x2, [THR, #0x60]  ; THR::top
    //     0xb99730: sub             x2, x2, #0xf
    //     0xb99734: movz            x0, #0xe15c
    //     0xb99738: movk            x0, #0x3, lsl #16
    //     0xb9973c: stur            x0, [x2, #-1]
    // 0xb99740: dmb             ishst
    // 0xb99744: StoreField: r2->field_7 = d2
    //     0xb99744: stur            d2, [x2, #7]
    // 0xb99748: r4 = inline_Allocate_Double()
    //     0xb99748: ldp             x4, x0, [THR, #0x60]  ; THR::top
    //     0xb9974c: add             x4, x4, #0x10
    //     0xb99750: cmp             x0, x4
    //     0xb99754: b.ls            #0xb99afc
    //     0xb99758: str             x4, [THR, #0x60]  ; THR::top
    //     0xb9975c: sub             x4, x4, #0xf
    //     0xb99760: movz            x0, #0xe15c
    //     0xb99764: movk            x0, #0x3, lsl #16
    //     0xb99768: stur            x0, [x4, #-1]
    // 0xb9976c: dmb             ishst
    // 0xb99770: StoreField: r4->field_7 = d3
    //     0xb99770: stur            d3, [x4, #7]
    // 0xb99774: r3 = 0.000000
    //     0xb99774: ldr             x3, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xb99778: r0 = AllocateRecord3()
    //     0xb99778: bl              #0x1a65784  ; AllocateRecord3Stub
    // 0xb9977c: ldur            d0, [fp, #-0x20]
    // 0xb99780: ldur            d1, [fp, #-0x28]
    // 0xb99784: d2 = 255.000000
    //     0xb99784: ldr             d2, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xb99788: LoadField: r19 = r0->field_f
    //     0xb99788: ldur            w19, [x0, #0xf]
    // 0xb9978c: DecompressPointer r19
    //     0xb9978c: add             x19, x19, HEAP, lsl #32
    // 0xb99790: LoadField: r20 = r0->field_13
    //     0xb99790: ldur            w20, [x0, #0x13]
    // 0xb99794: DecompressPointer r20
    //     0xb99794: add             x20, x20, HEAP, lsl #32
    // 0xb99798: ArrayLoad: r23 = r0[0]  ; List_4
    //     0xb99798: ldur            w23, [x0, #0x17]
    // 0xb9979c: DecompressPointer r23
    //     0xb9979c: add             x23, x23, HEAP, lsl #32
    // 0xb997a0: fmul            d3, d0, d2
    // 0xb997a4: mov             v0.16b, v3.16b
    // 0xb997a8: stp             fp, lr, [SP, #-0x10]!
    // 0xb997ac: mov             fp, SP
    // 0xb997b0: CallRuntime_LibcRound(double) -> double
    //     0xb997b0: and             SP, SP, #0xfffffffffffffff0
    //     0xb997b4: mov             sp, SP
    //     0xb997b8: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xb997bc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xb997c0: blr             x16
    //     0xb997c4: movz            x16, #0x8
    //     0xb997c8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xb997cc: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xb997d0: sub             sp, x16, #1, lsl #12
    //     0xb997d4: mov             SP, fp
    //     0xb997d8: ldp             fp, lr, [SP], #0x10
    // 0xb997dc: fcmp            d0, d0
    // 0xb997e0: b.vs            #0xb99b18
    // 0xb997e4: fcvtzs          x24, d0
    // 0xb997e8: asr             x16, x24, #0x1e
    // 0xb997ec: cmp             x16, x24, asr #63
    // 0xb997f0: b.ne            #0xb99b18
    // 0xb997f4: lsl             x24, x24, #1
    // 0xb997f8: LoadField: d0 = r19->field_7
    //     0xb997f8: ldur            d0, [x19, #7]
    // 0xb997fc: ldur            d1, [fp, #-0x28]
    // 0xb99800: fadd            d2, d0, d1
    // 0xb99804: d3 = 255.000000
    //     0xb99804: ldr             d3, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xb99808: fmul            d0, d2, d3
    // 0xb9980c: stp             fp, lr, [SP, #-0x10]!
    // 0xb99810: mov             fp, SP
    // 0xb99814: CallRuntime_LibcRound(double) -> double
    //     0xb99814: and             SP, SP, #0xfffffffffffffff0
    //     0xb99818: mov             sp, SP
    //     0xb9981c: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xb99820: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xb99824: blr             x16
    //     0xb99828: movz            x16, #0x8
    //     0xb9982c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xb99830: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xb99834: sub             sp, x16, #1, lsl #12
    //     0xb99838: mov             SP, fp
    //     0xb9983c: ldp             fp, lr, [SP], #0x10
    // 0xb99840: fcmp            d0, d0
    // 0xb99844: b.vs            #0xb99b48
    // 0xb99848: fcvtzs          x19, d0
    // 0xb9984c: asr             x16, x19, #0x1e
    // 0xb99850: cmp             x16, x19, asr #63
    // 0xb99854: b.ne            #0xb99b48
    // 0xb99858: lsl             x19, x19, #1
    // 0xb9985c: stur            x19, [fp, #-0x18]
    // 0xb99860: LoadField: d0 = r20->field_7
    //     0xb99860: ldur            d0, [x20, #7]
    // 0xb99864: ldur            d1, [fp, #-0x28]
    // 0xb99868: fadd            d2, d0, d1
    // 0xb9986c: d3 = 255.000000
    //     0xb9986c: ldr             d3, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xb99870: fmul            d0, d2, d3
    // 0xb99874: stp             fp, lr, [SP, #-0x10]!
    // 0xb99878: mov             fp, SP
    // 0xb9987c: CallRuntime_LibcRound(double) -> double
    //     0xb9987c: and             SP, SP, #0xfffffffffffffff0
    //     0xb99880: mov             sp, SP
    //     0xb99884: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xb99888: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xb9988c: blr             x16
    //     0xb99890: movz            x16, #0x8
    //     0xb99894: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xb99898: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xb9989c: sub             sp, x16, #1, lsl #12
    //     0xb998a0: mov             SP, fp
    //     0xb998a4: ldp             fp, lr, [SP], #0x10
    // 0xb998a8: fcmp            d0, d0
    // 0xb998ac: b.vs            #0xb99b78
    // 0xb998b0: fcvtzs          x20, d0
    // 0xb998b4: asr             x16, x20, #0x1e
    // 0xb998b8: cmp             x16, x20, asr #63
    // 0xb998bc: b.ne            #0xb99b78
    // 0xb998c0: lsl             x20, x20, #1
    // 0xb998c4: stur            x20, [fp, #-0x10]
    // 0xb998c8: LoadField: d0 = r23->field_7
    //     0xb998c8: ldur            d0, [x23, #7]
    // 0xb998cc: ldur            d1, [fp, #-0x28]
    // 0xb998d0: fadd            d2, d0, d1
    // 0xb998d4: d1 = 255.000000
    //     0xb998d4: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xb998d8: fmul            d0, d2, d1
    // 0xb998dc: stp             fp, lr, [SP, #-0x10]!
    // 0xb998e0: mov             fp, SP
    // 0xb998e4: CallRuntime_LibcRound(double) -> double
    //     0xb998e4: and             SP, SP, #0xfffffffffffffff0
    //     0xb998e8: mov             sp, SP
    //     0xb998ec: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xb998f0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xb998f4: blr             x16
    //     0xb998f8: movz            x16, #0x8
    //     0xb998fc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xb99900: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xb99904: sub             sp, x16, #1, lsl #12
    //     0xb99908: mov             SP, fp
    //     0xb9990c: ldp             fp, lr, [SP], #0x10
    // 0xb99910: fcmp            d0, d0
    // 0xb99914: b.vs            #0xb99ba8
    // 0xb99918: fcvtzs          x0, d0
    // 0xb9991c: asr             x16, x0, #0x1e
    // 0xb99920: cmp             x16, x0, asr #63
    // 0xb99924: b.ne            #0xb99ba8
    // 0xb99928: lsl             x0, x0, #1
    // 0xb9992c: stur            x0, [fp, #-8]
    // 0xb99930: r1 = LoadInt32Instr(r24)
    //     0xb99930: sbfx            x1, x24, #1, #0x1f
    //     0xb99934: tbz             w24, #0, #0xb9993c
    //     0xb99938: ldur            x1, [x24, #7]
    // 0xb9993c: and             w2, w1, #0xff
    // 0xb99940: ubfx            x2, x2, #0, #0x20
    // 0xb99944: scvtf           d0, x2
    // 0xb99948: d1 = 255.000000
    //     0xb99948: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xb9994c: fdiv            d2, d0, d1
    // 0xb99950: stur            d2, [fp, #-0x20]
    // 0xb99954: r0 = Color()
    //     0xb99954: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xb99958: r1 = Instance_ColorSpace
    //     0xb99958: add             x1, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xb9995c: ldr             x1, [x1, #0xa98]
    // 0xb99960: StoreField: r0->field_27 = r1
    //     0xb99960: stur            w1, [x0, #0x27]
    // 0xb99964: ldur            d0, [fp, #-0x20]
    // 0xb99968: StoreField: r0->field_7 = d0
    //     0xb99968: stur            d0, [x0, #7]
    // 0xb9996c: ldur            x1, [fp, #-0x18]
    // 0xb99970: r2 = LoadInt32Instr(r1)
    //     0xb99970: sbfx            x2, x1, #1, #0x1f
    //     0xb99974: tbz             w1, #0, #0xb9997c
    //     0xb99978: ldur            x2, [x1, #7]
    // 0xb9997c: and             w1, w2, #0xff
    // 0xb99980: ubfx            x1, x1, #0, #0x20
    // 0xb99984: scvtf           d0, x1
    // 0xb99988: d1 = 255.000000
    //     0xb99988: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xb9998c: fdiv            d2, d0, d1
    // 0xb99990: StoreField: r0->field_f = d2
    //     0xb99990: stur            d2, [x0, #0xf]
    // 0xb99994: ldur            x1, [fp, #-0x10]
    // 0xb99998: r2 = LoadInt32Instr(r1)
    //     0xb99998: sbfx            x2, x1, #1, #0x1f
    //     0xb9999c: tbz             w1, #0, #0xb999a4
    //     0xb999a0: ldur            x2, [x1, #7]
    // 0xb999a4: and             w1, w2, #0xff
    // 0xb999a8: ubfx            x1, x1, #0, #0x20
    // 0xb999ac: scvtf           d0, x1
    // 0xb999b0: fdiv            d2, d0, d1
    // 0xb999b4: ArrayStore: r0[0] = d2  ; List_8
    //     0xb999b4: stur            d2, [x0, #0x17]
    // 0xb999b8: ldur            x1, [fp, #-8]
    // 0xb999bc: r2 = LoadInt32Instr(r1)
    //     0xb999bc: sbfx            x2, x1, #1, #0x1f
    //     0xb999c0: tbz             w1, #0, #0xb999c8
    //     0xb999c4: ldur            x2, [x1, #7]
    // 0xb999c8: and             w1, w2, #0xff
    // 0xb999cc: ubfx            x1, x1, #0, #0x20
    // 0xb999d0: scvtf           d0, x1
    // 0xb999d4: fdiv            d2, d0, d1
    // 0xb999d8: StoreField: r0->field_1f = d2
    //     0xb999d8: stur            d2, [x0, #0x1f]
    // 0xb999dc: LeaveFrame
    //     0xb999dc: mov             SP, fp
    //     0xb999e0: ldp             fp, lr, [SP], #0x10
    // 0xb999e4: ret
    //     0xb999e4: ret             
    // 0xb999e8: stp             q3, q4, [SP, #-0x20]!
    // 0xb999ec: stp             q0, q2, [SP, #-0x20]!
    // 0xb999f0: r0 = AllocateDouble()
    //     0xb999f0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xb999f4: mov             x2, x0
    // 0xb999f8: ldp             q0, q2, [SP], #0x20
    // 0xb999fc: ldp             q3, q4, [SP], #0x20
    // 0xb99a00: b               #0xb99510
    // 0xb99a04: stp             q3, q4, [SP, #-0x20]!
    // 0xb99a08: SaveReg d0
    //     0xb99a08: str             q0, [SP, #-0x10]!
    // 0xb99a0c: SaveReg r2
    //     0xb99a0c: str             x2, [SP, #-8]!
    // 0xb99a10: r0 = AllocateDouble()
    //     0xb99a10: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xb99a14: mov             x3, x0
    // 0xb99a18: RestoreReg r2
    //     0xb99a18: ldr             x2, [SP], #8
    // 0xb99a1c: RestoreReg d0
    //     0xb99a1c: ldr             q0, [SP], #0x10
    // 0xb99a20: ldp             q3, q4, [SP], #0x20
    // 0xb99a24: b               #0xb9953c
    // 0xb99a28: stp             q2, q3, [SP, #-0x20]!
    // 0xb99a2c: r0 = AllocateDouble()
    //     0xb99a2c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xb99a30: mov             x3, x0
    // 0xb99a34: ldp             q2, q3, [SP], #0x20
    // 0xb99a38: b               #0xb99584
    // 0xb99a3c: SaveReg d3
    //     0xb99a3c: str             q3, [SP, #-0x10]!
    // 0xb99a40: SaveReg r3
    //     0xb99a40: str             x3, [SP, #-8]!
    // 0xb99a44: r0 = AllocateDouble()
    //     0xb99a44: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xb99a48: mov             x2, x0
    // 0xb99a4c: RestoreReg r3
    //     0xb99a4c: ldr             x3, [SP], #8
    // 0xb99a50: RestoreReg d3
    //     0xb99a50: ldr             q3, [SP], #0x10
    // 0xb99a54: b               #0xb995b0
    // 0xb99a58: stp             q2, q3, [SP, #-0x20]!
    // 0xb99a5c: r0 = AllocateDouble()
    //     0xb99a5c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xb99a60: mov             x3, x0
    // 0xb99a64: ldp             q2, q3, [SP], #0x20
    // 0xb99a68: b               #0xb995f8
    // 0xb99a6c: SaveReg d3
    //     0xb99a6c: str             q3, [SP, #-0x10]!
    // 0xb99a70: SaveReg r3
    //     0xb99a70: str             x3, [SP, #-8]!
    // 0xb99a74: r0 = AllocateDouble()
    //     0xb99a74: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xb99a78: mov             x4, x0
    // 0xb99a7c: RestoreReg r3
    //     0xb99a7c: ldr             x3, [SP], #8
    // 0xb99a80: RestoreReg d3
    //     0xb99a80: ldr             q3, [SP], #0x10
    // 0xb99a84: b               #0xb99624
    // 0xb99a88: stp             q2, q3, [SP, #-0x20]!
    // 0xb99a8c: r0 = AllocateDouble()
    //     0xb99a8c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xb99a90: mov             x4, x0
    // 0xb99a94: ldp             q2, q3, [SP], #0x20
    // 0xb99a98: b               #0xb9966c
    // 0xb99a9c: SaveReg d3
    //     0xb99a9c: str             q3, [SP, #-0x10]!
    // 0xb99aa0: SaveReg r4
    //     0xb99aa0: str             x4, [SP, #-8]!
    // 0xb99aa4: r0 = AllocateDouble()
    //     0xb99aa4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xb99aa8: mov             x3, x0
    // 0xb99aac: RestoreReg r4
    //     0xb99aac: ldr             x4, [SP], #8
    // 0xb99ab0: RestoreReg d3
    //     0xb99ab0: ldr             q3, [SP], #0x10
    // 0xb99ab4: b               #0xb99698
    // 0xb99ab8: stp             q2, q3, [SP, #-0x20]!
    // 0xb99abc: r0 = AllocateDouble()
    //     0xb99abc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xb99ac0: mov             x4, x0
    // 0xb99ac4: ldp             q2, q3, [SP], #0x20
    // 0xb99ac8: b               #0xb996e0
    // 0xb99acc: SaveReg d3
    //     0xb99acc: str             q3, [SP, #-0x10]!
    // 0xb99ad0: SaveReg r4
    //     0xb99ad0: str             x4, [SP, #-8]!
    // 0xb99ad4: r0 = AllocateDouble()
    //     0xb99ad4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xb99ad8: mov             x2, x0
    // 0xb99adc: RestoreReg r4
    //     0xb99adc: ldr             x4, [SP], #8
    // 0xb99ae0: RestoreReg d3
    //     0xb99ae0: ldr             q3, [SP], #0x10
    // 0xb99ae4: b               #0xb9970c
    // 0xb99ae8: stp             q2, q3, [SP, #-0x20]!
    // 0xb99aec: r0 = AllocateDouble()
    //     0xb99aec: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xb99af0: mov             x2, x0
    // 0xb99af4: ldp             q2, q3, [SP], #0x20
    // 0xb99af8: b               #0xb99744
    // 0xb99afc: SaveReg d3
    //     0xb99afc: str             q3, [SP, #-0x10]!
    // 0xb99b00: SaveReg r2
    //     0xb99b00: str             x2, [SP, #-8]!
    // 0xb99b04: r0 = AllocateDouble()
    //     0xb99b04: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xb99b08: mov             x4, x0
    // 0xb99b0c: RestoreReg r2
    //     0xb99b0c: ldr             x2, [SP], #8
    // 0xb99b10: RestoreReg d3
    //     0xb99b10: ldr             q3, [SP], #0x10
    // 0xb99b14: b               #0xb99770
    // 0xb99b18: SaveReg d0
    //     0xb99b18: str             q0, [SP, #-0x10]!
    // 0xb99b1c: stp             x20, x23, [SP, #-0x10]!
    // 0xb99b20: SaveReg r19
    //     0xb99b20: str             x19, [SP, #-8]!
    // 0xb99b24: r0 = 76
    //     0xb99b24: movz            x0, #0x4c
    // 0xb99b28: r30 = DoubleToIntegerStub
    //     0xb99b28: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xb99b2c: LoadField: r30 = r30->field_7
    //     0xb99b2c: ldur            lr, [lr, #7]
    // 0xb99b30: blr             lr
    // 0xb99b34: mov             x24, x0
    // 0xb99b38: RestoreReg r19
    //     0xb99b38: ldr             x19, [SP], #8
    // 0xb99b3c: ldp             x20, x23, [SP], #0x10
    // 0xb99b40: RestoreReg d0
    //     0xb99b40: ldr             q0, [SP], #0x10
    // 0xb99b44: b               #0xb997f8
    // 0xb99b48: SaveReg d0
    //     0xb99b48: str             q0, [SP, #-0x10]!
    // 0xb99b4c: stp             x23, x24, [SP, #-0x10]!
    // 0xb99b50: SaveReg r20
    //     0xb99b50: str             x20, [SP, #-8]!
    // 0xb99b54: r0 = 76
    //     0xb99b54: movz            x0, #0x4c
    // 0xb99b58: r30 = DoubleToIntegerStub
    //     0xb99b58: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xb99b5c: LoadField: r30 = r30->field_7
    //     0xb99b5c: ldur            lr, [lr, #7]
    // 0xb99b60: blr             lr
    // 0xb99b64: mov             x19, x0
    // 0xb99b68: RestoreReg r20
    //     0xb99b68: ldr             x20, [SP], #8
    // 0xb99b6c: ldp             x23, x24, [SP], #0x10
    // 0xb99b70: RestoreReg d0
    //     0xb99b70: ldr             q0, [SP], #0x10
    // 0xb99b74: b               #0xb9985c
    // 0xb99b78: SaveReg d0
    //     0xb99b78: str             q0, [SP, #-0x10]!
    // 0xb99b7c: stp             x23, x24, [SP, #-0x10]!
    // 0xb99b80: SaveReg r19
    //     0xb99b80: str             x19, [SP, #-8]!
    // 0xb99b84: r0 = 76
    //     0xb99b84: movz            x0, #0x4c
    // 0xb99b88: r30 = DoubleToIntegerStub
    //     0xb99b88: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xb99b8c: LoadField: r30 = r30->field_7
    //     0xb99b8c: ldur            lr, [lr, #7]
    // 0xb99b90: blr             lr
    // 0xb99b94: mov             x20, x0
    // 0xb99b98: RestoreReg r19
    //     0xb99b98: ldr             x19, [SP], #8
    // 0xb99b9c: ldp             x23, x24, [SP], #0x10
    // 0xb99ba0: RestoreReg d0
    //     0xb99ba0: ldr             q0, [SP], #0x10
    // 0xb99ba4: b               #0xb998c4
    // 0xb99ba8: SaveReg d0
    //     0xb99ba8: str             q0, [SP, #-0x10]!
    // 0xb99bac: stp             x20, x24, [SP, #-0x10]!
    // 0xb99bb0: SaveReg r19
    //     0xb99bb0: str             x19, [SP, #-8]!
    // 0xb99bb4: r0 = 76
    //     0xb99bb4: movz            x0, #0x4c
    // 0xb99bb8: r30 = DoubleToIntegerStub
    //     0xb99bb8: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xb99bbc: LoadField: r30 = r30->field_7
    //     0xb99bbc: ldur            lr, [lr, #7]
    // 0xb99bc0: blr             lr
    // 0xb99bc4: RestoreReg r19
    //     0xb99bc4: ldr             x19, [SP], #8
    // 0xb99bc8: ldp             x20, x24, [SP], #0x10
    // 0xb99bcc: RestoreReg d0
    //     0xb99bcc: ldr             q0, [SP], #0x10
    // 0xb99bd0: b               #0xb9992c
  }
  static _ _getHue(/* No info */) {
    // ** addr: 0xb9a324, size: 0x1dc
    // 0xb9a324: EnterFrame
    //     0xb9a324: stp             fp, lr, [SP, #-0x10]!
    //     0xb9a328: mov             fp, SP
    // 0xb9a32c: AllocStack(0x18)
    //     0xb9a32c: sub             SP, SP, #0x18
    // 0xb9a330: d5 = 0.000000
    //     0xb9a330: eor             v5.16b, v5.16b, v5.16b
    // 0xb9a334: CheckStackOverflow
    //     0xb9a334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9a338: cmp             SP, x16
    //     0xb9a33c: b.ls            #0xb9a4c8
    // 0xb9a340: fcmp            d3, d5
    // 0xb9a344: b.ne            #0xb9a350
    // 0xb9a348: r0 = 0.000000
    //     0xb9a348: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xb9a34c: b               #0xb9a48c
    // 0xb9a350: fcmp            d3, d0
    // 0xb9a354: b.ne            #0xb9a3e8
    // 0xb9a358: fsub            d0, d1, d2
    // 0xb9a35c: fdiv            d1, d0, d4
    // 0xb9a360: stur            d1, [fp, #-8]
    // 0xb9a364: r16 = 12
    //     0xb9a364: movz            x16, #0xc
    // 0xb9a368: stp             x16, NULL, [SP]
    // 0xb9a36c: r0 = _Double.fromInteger()
    //     0xb9a36c: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xb9a370: LoadField: d1 = r0->field_7
    //     0xb9a370: ldur            d1, [x0, #7]
    // 0xb9a374: ldur            d0, [fp, #-8]
    // 0xb9a378: stp             fp, lr, [SP, #-0x10]!
    // 0xb9a37c: mov             fp, SP
    // 0xb9a380: CallRuntime_DartModulo(double, double) -> double
    //     0xb9a380: and             SP, SP, #0xfffffffffffffff0
    //     0xb9a384: mov             sp, SP
    //     0xb9a388: ldr             x16, [THR, #0x740]  ; THR::DartModulo
    //     0xb9a38c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xb9a390: blr             x16
    //     0xb9a394: movz            x16, #0x8
    //     0xb9a398: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xb9a39c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xb9a3a0: sub             sp, x16, #1, lsl #12
    //     0xb9a3a4: mov             SP, fp
    //     0xb9a3a8: ldp             fp, lr, [SP], #0x10
    // 0xb9a3ac: d5 = 60.000000
    //     0xb9a3ac: add             x17, PP, #0xd, lsl #12  ; [pp+0xd428] IMM: double(60) from 0x404e000000000000
    //     0xb9a3b0: ldr             d5, [x17, #0x428]
    // 0xb9a3b4: fmul            d1, d0, d5
    // 0xb9a3b8: r0 = inline_Allocate_Double()
    //     0xb9a3b8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb9a3bc: add             x0, x0, #0x10
    //     0xb9a3c0: cmp             x1, x0
    //     0xb9a3c4: b.ls            #0xb9a4d0
    //     0xb9a3c8: str             x0, [THR, #0x60]  ; THR::top
    //     0xb9a3cc: sub             x0, x0, #0xf
    //     0xb9a3d0: movz            x1, #0xe15c
    //     0xb9a3d4: movk            x1, #0x3, lsl #16
    //     0xb9a3d8: stur            x1, [x0, #-1]
    // 0xb9a3dc: dmb             ishst
    // 0xb9a3e0: StoreField: r0->field_7 = d1
    //     0xb9a3e0: stur            d1, [x0, #7]
    // 0xb9a3e4: b               #0xb9a48c
    // 0xb9a3e8: d5 = 60.000000
    //     0xb9a3e8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd428] IMM: double(60) from 0x404e000000000000
    //     0xb9a3ec: ldr             d5, [x17, #0x428]
    // 0xb9a3f0: fcmp            d3, d1
    // 0xb9a3f4: b.ne            #0xb9a43c
    // 0xb9a3f8: d1 = 2.000000
    //     0xb9a3f8: fmov            d1, #2.00000000
    // 0xb9a3fc: fsub            d3, d2, d0
    // 0xb9a400: fdiv            d0, d3, d4
    // 0xb9a404: fadd            d2, d0, d1
    // 0xb9a408: fmul            d0, d2, d5
    // 0xb9a40c: r0 = inline_Allocate_Double()
    //     0xb9a40c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb9a410: add             x0, x0, #0x10
    //     0xb9a414: cmp             x1, x0
    //     0xb9a418: b.ls            #0xb9a4e0
    //     0xb9a41c: str             x0, [THR, #0x60]  ; THR::top
    //     0xb9a420: sub             x0, x0, #0xf
    //     0xb9a424: movz            x1, #0xe15c
    //     0xb9a428: movk            x1, #0x3, lsl #16
    //     0xb9a42c: stur            x1, [x0, #-1]
    // 0xb9a430: dmb             ishst
    // 0xb9a434: StoreField: r0->field_7 = d0
    //     0xb9a434: stur            d0, [x0, #7]
    // 0xb9a438: b               #0xb9a48c
    // 0xb9a43c: fcmp            d3, d2
    // 0xb9a440: b.ne            #0xb9a488
    // 0xb9a444: d2 = 4.000000
    //     0xb9a444: fmov            d2, #4.00000000
    // 0xb9a448: fsub            d3, d0, d1
    // 0xb9a44c: fdiv            d0, d3, d4
    // 0xb9a450: fadd            d1, d0, d2
    // 0xb9a454: fmul            d0, d1, d5
    // 0xb9a458: r0 = inline_Allocate_Double()
    //     0xb9a458: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb9a45c: add             x0, x0, #0x10
    //     0xb9a460: cmp             x1, x0
    //     0xb9a464: b.ls            #0xb9a4f0
    //     0xb9a468: str             x0, [THR, #0x60]  ; THR::top
    //     0xb9a46c: sub             x0, x0, #0xf
    //     0xb9a470: movz            x1, #0xe15c
    //     0xb9a474: movk            x1, #0x3, lsl #16
    //     0xb9a478: stur            x1, [x0, #-1]
    // 0xb9a47c: dmb             ishst
    // 0xb9a480: StoreField: r0->field_7 = d0
    //     0xb9a480: stur            d0, [x0, #7]
    // 0xb9a484: b               #0xb9a48c
    // 0xb9a488: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xb9a48c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb9a490: cmp             w0, w16
    // 0xb9a494: b.eq            #0xb9a4b4
    // 0xb9a498: LoadField: d0 = r0->field_7
    //     0xb9a498: ldur            d0, [x0, #7]
    // 0xb9a49c: fcmp            d0, d0
    // 0xb9a4a0: b.vc            #0xb9a4a8
    // 0xb9a4a4: d0 = 0.000000
    //     0xb9a4a4: eor             v0.16b, v0.16b, v0.16b
    // 0xb9a4a8: LeaveFrame
    //     0xb9a4a8: mov             SP, fp
    //     0xb9a4ac: ldp             fp, lr, [SP], #0x10
    // 0xb9a4b0: ret
    //     0xb9a4b0: ret             
    // 0xb9a4b4: r16 = "hue"
    //     0xb9a4b4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15200] "hue"
    //     0xb9a4b8: ldr             x16, [x16, #0x200]
    // 0xb9a4bc: str             x16, [SP]
    // 0xb9a4c0: r0 = _throwLocalNotInitialized()
    //     0xb9a4c0: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xb9a4c4: brk             #0
    // 0xb9a4c8: r0 = StackOverflowSharedWithFPURegs()
    //     0xb9a4c8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xb9a4cc: b               #0xb9a340
    // 0xb9a4d0: SaveReg d1
    //     0xb9a4d0: str             q1, [SP, #-0x10]!
    // 0xb9a4d4: r0 = AllocateDouble()
    //     0xb9a4d4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xb9a4d8: RestoreReg d1
    //     0xb9a4d8: ldr             q1, [SP], #0x10
    // 0xb9a4dc: b               #0xb9a3e0
    // 0xb9a4e0: SaveReg d0
    //     0xb9a4e0: str             q0, [SP, #-0x10]!
    // 0xb9a4e4: r0 = AllocateDouble()
    //     0xb9a4e4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xb9a4e8: RestoreReg d0
    //     0xb9a4e8: ldr             q0, [SP], #0x10
    // 0xb9a4ec: b               #0xb9a434
    // 0xb9a4f0: SaveReg d0
    //     0xb9a4f0: str             q0, [SP, #-0x10]!
    // 0xb9a4f4: r0 = AllocateDouble()
    //     0xb9a4f4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xb9a4f8: RestoreReg d0
    //     0xb9a4f8: ldr             q0, [SP], #0x10
    // 0xb9a4fc: b               #0xb9a480
  }
}

// class id: 4088, size: 0x28, field offset: 0x8
//   const constructor, 
class HSLColor extends Object {

  _ toColor(/* No info */) {
    // ** addr: 0xb99374, size: 0x150
    // 0xb99374: EnterFrame
    //     0xb99374: stp             fp, lr, [SP, #-0x10]!
    //     0xb99378: mov             fp, SP
    // 0xb9937c: AllocStack(0x18)
    //     0xb9937c: sub             SP, SP, #0x18
    // 0xb99380: d4 = 2.000000
    //     0xb99380: fmov            d4, #2.00000000
    // 0xb99384: d3 = 1.000000
    //     0xb99384: fmov            d3, #1.00000000
    // 0xb99388: d2 = 0.000000
    //     0xb99388: eor             v2.16b, v2.16b, v2.16b
    // 0xb9938c: mov             x19, x1
    // 0xb99390: CheckStackOverflow
    //     0xb99390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb99394: cmp             SP, x16
    //     0xb99398: b.ls            #0xb994bc
    // 0xb9939c: LoadField: d5 = r19->field_1f
    //     0xb9939c: ldur            d5, [x19, #0x1f]
    // 0xb993a0: stur            d5, [fp, #-0x18]
    // 0xb993a4: fmul            d0, d5, d4
    // 0xb993a8: fsub            d1, d0, d3
    // 0xb993ac: fcmp            d1, d2
    // 0xb993b0: b.ne            #0xb993bc
    // 0xb993b4: d1 = 0.000000
    //     0xb993b4: eor             v1.16b, v1.16b, v1.16b
    // 0xb993b8: b               #0xb993d4
    // 0xb993bc: fcmp            d2, d1
    // 0xb993c0: b.le            #0xb993cc
    // 0xb993c4: fneg            d0, d1
    // 0xb993c8: b               #0xb993d0
    // 0xb993cc: mov             v0.16b, v1.16b
    // 0xb993d0: mov             v1.16b, v0.16b
    // 0xb993d4: d0 = 60.000000
    //     0xb993d4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd428] IMM: double(60) from 0x404e000000000000
    //     0xb993d8: ldr             d0, [x17, #0x428]
    // 0xb993dc: fsub            d6, d3, d1
    // 0xb993e0: ArrayLoad: d1 = r19[0]  ; List_8
    //     0xb993e0: ldur            d1, [x19, #0x17]
    // 0xb993e4: fmul            d7, d6, d1
    // 0xb993e8: stur            d7, [fp, #-0x10]
    // 0xb993ec: LoadField: d6 = r19->field_f
    //     0xb993ec: ldur            d6, [x19, #0xf]
    // 0xb993f0: stur            d6, [fp, #-8]
    // 0xb993f4: fdiv            d1, d6, d0
    // 0xb993f8: mov             v0.16b, v1.16b
    // 0xb993fc: mov             v1.16b, v4.16b
    // 0xb99400: stp             fp, lr, [SP, #-0x10]!
    // 0xb99404: mov             fp, SP
    // 0xb99408: CallRuntime_DartModulo(double, double) -> double
    //     0xb99408: and             SP, SP, #0xfffffffffffffff0
    //     0xb9940c: mov             sp, SP
    //     0xb99410: ldr             x16, [THR, #0x740]  ; THR::DartModulo
    //     0xb99414: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xb99418: blr             x16
    //     0xb9941c: movz            x16, #0x8
    //     0xb99420: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xb99424: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xb99428: sub             sp, x16, #1, lsl #12
    //     0xb9942c: mov             SP, fp
    //     0xb99430: ldp             fp, lr, [SP], #0x10
    // 0xb99434: mov             v1.16b, v0.16b
    // 0xb99438: d0 = 1.000000
    //     0xb99438: fmov            d0, #1.00000000
    // 0xb9943c: fsub            d2, d1, d0
    // 0xb99440: d1 = 0.000000
    //     0xb99440: eor             v1.16b, v1.16b, v1.16b
    // 0xb99444: fcmp            d2, d1
    // 0xb99448: b.ne            #0xb99454
    // 0xb9944c: d4 = 0.000000
    //     0xb9944c: eor             v4.16b, v4.16b, v4.16b
    // 0xb99450: b               #0xb9946c
    // 0xb99454: fcmp            d1, d2
    // 0xb99458: b.le            #0xb99464
    // 0xb9945c: fneg            d1, d2
    // 0xb99460: b               #0xb99468
    // 0xb99464: mov             v1.16b, v2.16b
    // 0xb99468: mov             v4.16b, v1.16b
    // 0xb9946c: ldur            d2, [fp, #-0x18]
    // 0xb99470: ldur            d3, [fp, #-0x10]
    // 0xb99474: d1 = 2.000000
    //     0xb99474: fmov            d1, #2.00000000
    // 0xb99478: fsub            d5, d0, d4
    // 0xb9947c: fmul            d0, d3, d5
    // 0xb99480: fdiv            d4, d3, d1
    // 0xb99484: fsub            d1, d2, d4
    // 0xb99488: LoadField: d2 = r19->field_7
    //     0xb99488: ldur            d2, [x19, #7]
    // 0xb9948c: mov             v31.16b, v3.16b
    // 0xb99490: mov             v3.16b, v2.16b
    // 0xb99494: mov             v2.16b, v31.16b
    // 0xb99498: mov             v31.16b, v0.16b
    // 0xb9949c: mov             v0.16b, v3.16b
    // 0xb994a0: mov             v3.16b, v31.16b
    // 0xb994a4: mov             v4.16b, v1.16b
    // 0xb994a8: ldur            d1, [fp, #-8]
    // 0xb994ac: r0 = _colorFromHue()
    //     0xb994ac: bl              #0xb994c4  ; [package:flutter/src/painting/colors.dart] ::_colorFromHue
    // 0xb994b0: LeaveFrame
    //     0xb994b0: mov             SP, fp
    //     0xb994b4: ldp             fp, lr, [SP], #0x10
    // 0xb994b8: ret
    //     0xb994b8: ret             
    // 0xb994bc: r0 = StackOverflowSharedWithFPURegs()
    //     0xb994bc: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xb994c0: b               #0xb9939c
  }
  _ withSaturation(/* No info */) {
    // ** addr: 0xb9a078, size: 0x58
    // 0xb9a078: EnterFrame
    //     0xb9a078: stp             fp, lr, [SP, #-0x10]!
    //     0xb9a07c: mov             fp, SP
    // 0xb9a080: AllocStack(0x20)
    //     0xb9a080: sub             SP, SP, #0x20
    // 0xb9a084: SetupParameters(dynamic _ /* d0 => d0, fp-0x20 */)
    //     0xb9a084: stur            d0, [fp, #-0x20]
    // 0xb9a088: LoadField: d1 = r1->field_7
    //     0xb9a088: ldur            d1, [x1, #7]
    // 0xb9a08c: stur            d1, [fp, #-0x18]
    // 0xb9a090: LoadField: d2 = r1->field_f
    //     0xb9a090: ldur            d2, [x1, #0xf]
    // 0xb9a094: stur            d2, [fp, #-0x10]
    // 0xb9a098: LoadField: d3 = r1->field_1f
    //     0xb9a098: ldur            d3, [x1, #0x1f]
    // 0xb9a09c: stur            d3, [fp, #-8]
    // 0xb9a0a0: r0 = HSLColor()
    //     0xb9a0a0: bl              #0xb9a0d0  ; AllocateHSLColorStub -> HSLColor (size=0x28)
    // 0xb9a0a4: ldur            d0, [fp, #-0x18]
    // 0xb9a0a8: StoreField: r0->field_7 = d0
    //     0xb9a0a8: stur            d0, [x0, #7]
    // 0xb9a0ac: ldur            d0, [fp, #-0x10]
    // 0xb9a0b0: StoreField: r0->field_f = d0
    //     0xb9a0b0: stur            d0, [x0, #0xf]
    // 0xb9a0b4: ldur            d0, [fp, #-0x20]
    // 0xb9a0b8: ArrayStore: r0[0] = d0  ; List_8
    //     0xb9a0b8: stur            d0, [x0, #0x17]
    // 0xb9a0bc: ldur            d0, [fp, #-8]
    // 0xb9a0c0: StoreField: r0->field_1f = d0
    //     0xb9a0c0: stur            d0, [x0, #0x1f]
    // 0xb9a0c4: LeaveFrame
    //     0xb9a0c4: mov             SP, fp
    //     0xb9a0c8: ldp             fp, lr, [SP], #0x10
    // 0xb9a0cc: ret
    //     0xb9a0cc: ret             
  }
  _ withLightness(/* No info */) {
    // ** addr: 0xb9a0dc, size: 0x58
    // 0xb9a0dc: EnterFrame
    //     0xb9a0dc: stp             fp, lr, [SP, #-0x10]!
    //     0xb9a0e0: mov             fp, SP
    // 0xb9a0e4: AllocStack(0x20)
    //     0xb9a0e4: sub             SP, SP, #0x20
    // 0xb9a0e8: SetupParameters(dynamic _ /* d0 => d0, fp-0x20 */)
    //     0xb9a0e8: stur            d0, [fp, #-0x20]
    // 0xb9a0ec: LoadField: d1 = r1->field_7
    //     0xb9a0ec: ldur            d1, [x1, #7]
    // 0xb9a0f0: stur            d1, [fp, #-0x18]
    // 0xb9a0f4: LoadField: d2 = r1->field_f
    //     0xb9a0f4: ldur            d2, [x1, #0xf]
    // 0xb9a0f8: stur            d2, [fp, #-0x10]
    // 0xb9a0fc: ArrayLoad: d3 = r1[0]  ; List_8
    //     0xb9a0fc: ldur            d3, [x1, #0x17]
    // 0xb9a100: stur            d3, [fp, #-8]
    // 0xb9a104: r0 = HSLColor()
    //     0xb9a104: bl              #0xb9a0d0  ; AllocateHSLColorStub -> HSLColor (size=0x28)
    // 0xb9a108: ldur            d0, [fp, #-0x18]
    // 0xb9a10c: StoreField: r0->field_7 = d0
    //     0xb9a10c: stur            d0, [x0, #7]
    // 0xb9a110: ldur            d0, [fp, #-0x10]
    // 0xb9a114: StoreField: r0->field_f = d0
    //     0xb9a114: stur            d0, [x0, #0xf]
    // 0xb9a118: ldur            d0, [fp, #-8]
    // 0xb9a11c: ArrayStore: r0[0] = d0  ; List_8
    //     0xb9a11c: stur            d0, [x0, #0x17]
    // 0xb9a120: ldur            d0, [fp, #-0x20]
    // 0xb9a124: StoreField: r0->field_1f = d0
    //     0xb9a124: stur            d0, [x0, #0x1f]
    // 0xb9a128: LeaveFrame
    //     0xb9a128: mov             SP, fp
    //     0xb9a12c: ldp             fp, lr, [SP], #0x10
    // 0xb9a130: ret
    //     0xb9a130: ret             
  }
  factory _ HSLColor.fromColor(/* No info */) {
    // ** addr: 0xb9a134, size: 0x1f0
    // 0xb9a134: EnterFrame
    //     0xb9a134: stp             fp, lr, [SP, #-0x10]!
    //     0xb9a138: mov             fp, SP
    // 0xb9a13c: AllocStack(0x40)
    //     0xb9a13c: sub             SP, SP, #0x40
    // 0xb9a140: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xb9a140: stur            x2, [fp, #-8]
    // 0xb9a144: CheckStackOverflow
    //     0xb9a144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9a148: cmp             SP, x16
    //     0xb9a14c: b.ls            #0xb9a31c
    // 0xb9a150: r0 = LoadClassIdInstr(r2)
    //     0xb9a150: ldur            x0, [x2, #-1]
    //     0xb9a154: ubfx            x0, x0, #0xc, #0x14
    // 0xb9a158: mov             x1, x2
    // 0xb9a15c: r0 = GDT[cid_x0 + -0xb3f]()
    //     0xb9a15c: sub             lr, x0, #0xb3f
    //     0xb9a160: ldr             lr, [x21, lr, lsl #3]
    //     0xb9a164: blr             lr
    // 0xb9a168: scvtf           d0, x0
    // 0xb9a16c: d1 = 255.000000
    //     0xb9a16c: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xb9a170: fdiv            d2, d0, d1
    // 0xb9a174: ldur            x2, [fp, #-8]
    // 0xb9a178: stur            d2, [fp, #-0x10]
    // 0xb9a17c: r0 = LoadClassIdInstr(r2)
    //     0xb9a17c: ldur            x0, [x2, #-1]
    //     0xb9a180: ubfx            x0, x0, #0xc, #0x14
    // 0xb9a184: mov             x1, x2
    // 0xb9a188: r0 = GDT[cid_x0 + -0xb2c]()
    //     0xb9a188: sub             lr, x0, #0xb2c
    //     0xb9a18c: ldr             lr, [x21, lr, lsl #3]
    //     0xb9a190: blr             lr
    // 0xb9a194: scvtf           d0, x0
    // 0xb9a198: d1 = 255.000000
    //     0xb9a198: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xb9a19c: fdiv            d2, d0, d1
    // 0xb9a1a0: ldur            x2, [fp, #-8]
    // 0xb9a1a4: stur            d2, [fp, #-0x18]
    // 0xb9a1a8: r0 = LoadClassIdInstr(r2)
    //     0xb9a1a8: ldur            x0, [x2, #-1]
    //     0xb9a1ac: ubfx            x0, x0, #0xc, #0x14
    // 0xb9a1b0: mov             x1, x2
    // 0xb9a1b4: r0 = GDT[cid_x0 + -0xb8f]()
    //     0xb9a1b4: sub             lr, x0, #0xb8f
    //     0xb9a1b8: ldr             lr, [x21, lr, lsl #3]
    //     0xb9a1bc: blr             lr
    // 0xb9a1c0: scvtf           d0, x0
    // 0xb9a1c4: d1 = 255.000000
    //     0xb9a1c4: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xb9a1c8: fdiv            d2, d0, d1
    // 0xb9a1cc: ldur            d0, [fp, #-0x18]
    // 0xb9a1d0: stur            d2, [fp, #-0x38]
    // 0xb9a1d4: fmax            v3.2d, v0.2d, v2.2d
    // 0xb9a1d8: ldur            d4, [fp, #-0x10]
    // 0xb9a1dc: fmax            v5.2d, v4.2d, v3.2d
    // 0xb9a1e0: stur            d5, [fp, #-0x30]
    // 0xb9a1e4: fmin            v3.2d, v0.2d, v2.2d
    // 0xb9a1e8: fmin            v6.2d, v4.2d, v3.2d
    // 0xb9a1ec: stur            d6, [fp, #-0x28]
    // 0xb9a1f0: fsub            d3, d5, d6
    // 0xb9a1f4: ldur            x1, [fp, #-8]
    // 0xb9a1f8: stur            d3, [fp, #-0x20]
    // 0xb9a1fc: r0 = LoadClassIdInstr(r1)
    //     0xb9a1fc: ldur            x0, [x1, #-1]
    //     0xb9a200: ubfx            x0, x0, #0xc, #0x14
    // 0xb9a204: r0 = GDT[cid_x0 + -0xbba]()
    //     0xb9a204: sub             lr, x0, #0xbba
    //     0xb9a208: ldr             lr, [x21, lr, lsl #3]
    //     0xb9a20c: blr             lr
    // 0xb9a210: scvtf           d0, x0
    // 0xb9a214: d1 = 255.000000
    //     0xb9a214: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xb9a218: fdiv            d5, d0, d1
    // 0xb9a21c: ldur            d0, [fp, #-0x10]
    // 0xb9a220: ldur            d1, [fp, #-0x18]
    // 0xb9a224: ldur            d2, [fp, #-0x38]
    // 0xb9a228: ldur            d3, [fp, #-0x30]
    // 0xb9a22c: ldur            d4, [fp, #-0x20]
    // 0xb9a230: stur            d5, [fp, #-0x40]
    // 0xb9a234: r0 = _getHue()
    //     0xb9a234: bl              #0xb9a324  ; [package:flutter/src/painting/colors.dart] ::_getHue
    // 0xb9a238: mov             v2.16b, v0.16b
    // 0xb9a23c: ldur            d0, [fp, #-0x30]
    // 0xb9a240: ldur            d1, [fp, #-0x28]
    // 0xb9a244: stur            d2, [fp, #-0x38]
    // 0xb9a248: fadd            d3, d0, d1
    // 0xb9a24c: d4 = 2.000000
    //     0xb9a24c: fmov            d4, #2.00000000
    // 0xb9a250: fdiv            d5, d3, d4
    // 0xb9a254: stur            d5, [fp, #-0x18]
    // 0xb9a258: fcmp            d1, d0
    // 0xb9a25c: b.ne            #0xb9a268
    // 0xb9a260: d1 = 0.000000
    //     0xb9a260: eor             v1.16b, v1.16b, v1.16b
    // 0xb9a264: b               #0xb9a2e4
    // 0xb9a268: d1 = 0.000000
    //     0xb9a268: eor             v1.16b, v1.16b, v1.16b
    // 0xb9a26c: d0 = 1.000000
    //     0xb9a26c: fmov            d0, #1.00000000
    // 0xb9a270: fmul            d3, d5, d4
    // 0xb9a274: fsub            d4, d3, d0
    // 0xb9a278: fcmp            d4, d1
    // 0xb9a27c: b.ne            #0xb9a288
    // 0xb9a280: d4 = 0.000000
    //     0xb9a280: eor             v4.16b, v4.16b, v4.16b
    // 0xb9a284: b               #0xb9a2a0
    // 0xb9a288: fcmp            d1, d4
    // 0xb9a28c: b.le            #0xb9a298
    // 0xb9a290: fneg            d3, d4
    // 0xb9a294: b               #0xb9a29c
    // 0xb9a298: mov             v3.16b, v4.16b
    // 0xb9a29c: mov             v4.16b, v3.16b
    // 0xb9a2a0: ldur            d3, [fp, #-0x20]
    // 0xb9a2a4: fsub            d6, d0, d4
    // 0xb9a2a8: fdiv            d4, d3, d6
    // 0xb9a2ac: fcmp            d1, d4
    // 0xb9a2b0: b.le            #0xb9a2bc
    // 0xb9a2b4: d0 = 0.000000
    //     0xb9a2b4: eor             v0.16b, v0.16b, v0.16b
    // 0xb9a2b8: b               #0xb9a2e0
    // 0xb9a2bc: fcmp            d4, d0
    // 0xb9a2c0: b.le            #0xb9a2cc
    // 0xb9a2c4: d0 = 1.000000
    //     0xb9a2c4: fmov            d0, #1.00000000
    // 0xb9a2c8: b               #0xb9a2e0
    // 0xb9a2cc: fcmp            d4, d4
    // 0xb9a2d0: b.vc            #0xb9a2dc
    // 0xb9a2d4: d0 = 1.000000
    //     0xb9a2d4: fmov            d0, #1.00000000
    // 0xb9a2d8: b               #0xb9a2e0
    // 0xb9a2dc: mov             v0.16b, v4.16b
    // 0xb9a2e0: mov             v1.16b, v0.16b
    // 0xb9a2e4: ldur            d0, [fp, #-0x40]
    // 0xb9a2e8: stur            d1, [fp, #-0x10]
    // 0xb9a2ec: r0 = HSLColor()
    //     0xb9a2ec: bl              #0xb9a0d0  ; AllocateHSLColorStub -> HSLColor (size=0x28)
    // 0xb9a2f0: ldur            d0, [fp, #-0x40]
    // 0xb9a2f4: StoreField: r0->field_7 = d0
    //     0xb9a2f4: stur            d0, [x0, #7]
    // 0xb9a2f8: ldur            d0, [fp, #-0x38]
    // 0xb9a2fc: StoreField: r0->field_f = d0
    //     0xb9a2fc: stur            d0, [x0, #0xf]
    // 0xb9a300: ldur            d0, [fp, #-0x10]
    // 0xb9a304: ArrayStore: r0[0] = d0  ; List_8
    //     0xb9a304: stur            d0, [x0, #0x17]
    // 0xb9a308: ldur            d0, [fp, #-0x18]
    // 0xb9a30c: StoreField: r0->field_1f = d0
    //     0xb9a30c: stur            d0, [x0, #0x1f]
    // 0xb9a310: LeaveFrame
    //     0xb9a310: mov             SP, fp
    //     0xb9a314: ldp             fp, lr, [SP], #0x10
    // 0xb9a318: ret
    //     0xb9a318: ret             
    // 0xb9a31c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9a31c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9a320: b               #0xb9a150
  }
  _ ==(/* No info */) {
    // ** addr: 0x19850b0, size: 0x98
    // 0x19850b0: ldr             x1, [SP]
    // 0x19850b4: cmp             w1, NULL
    // 0x19850b8: b.ne            #0x19850c4
    // 0x19850bc: r0 = false
    //     0x19850bc: add             x0, NULL, #0x30  ; false
    // 0x19850c0: ret
    //     0x19850c0: ret             
    // 0x19850c4: ldr             x2, [SP, #8]
    // 0x19850c8: cmp             w2, w1
    // 0x19850cc: b.ne            #0x19850d8
    // 0x19850d0: r0 = true
    //     0x19850d0: add             x0, NULL, #0x20  ; true
    // 0x19850d4: ret
    //     0x19850d4: ret             
    // 0x19850d8: r3 = 60
    //     0x19850d8: movz            x3, #0x3c
    // 0x19850dc: branchIfSmi(r1, 0x19850e8)
    //     0x19850dc: tbz             w1, #0, #0x19850e8
    // 0x19850e0: r3 = LoadClassIdInstr(r1)
    //     0x19850e0: ldur            x3, [x1, #-1]
    //     0x19850e4: ubfx            x3, x3, #0xc, #0x14
    // 0x19850e8: cmp             x3, #0xff8
    // 0x19850ec: b.ne            #0x1985140
    // 0x19850f0: LoadField: d0 = r1->field_7
    //     0x19850f0: ldur            d0, [x1, #7]
    // 0x19850f4: LoadField: d1 = r2->field_7
    //     0x19850f4: ldur            d1, [x2, #7]
    // 0x19850f8: fcmp            d0, d1
    // 0x19850fc: b.ne            #0x1985140
    // 0x1985100: LoadField: d0 = r1->field_f
    //     0x1985100: ldur            d0, [x1, #0xf]
    // 0x1985104: LoadField: d1 = r2->field_f
    //     0x1985104: ldur            d1, [x2, #0xf]
    // 0x1985108: fcmp            d0, d1
    // 0x198510c: b.ne            #0x1985140
    // 0x1985110: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x1985110: ldur            d0, [x1, #0x17]
    // 0x1985114: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x1985114: ldur            d1, [x2, #0x17]
    // 0x1985118: fcmp            d0, d1
    // 0x198511c: b.ne            #0x1985140
    // 0x1985120: LoadField: d0 = r1->field_1f
    //     0x1985120: ldur            d0, [x1, #0x1f]
    // 0x1985124: LoadField: d1 = r2->field_1f
    //     0x1985124: ldur            d1, [x2, #0x1f]
    // 0x1985128: fcmp            d0, d1
    // 0x198512c: r16 = true
    //     0x198512c: add             x16, NULL, #0x20  ; true
    // 0x1985130: r17 = false
    //     0x1985130: add             x17, NULL, #0x30  ; false
    // 0x1985134: csel            x1, x16, x17, eq
    // 0x1985138: mov             x0, x1
    // 0x198513c: b               #0x1985144
    // 0x1985140: r0 = false
    //     0x1985140: add             x0, NULL, #0x30  ; false
    // 0x1985144: ret
    //     0x1985144: ret             
  }
}

// class id: 5188, size: 0x34, field offset: 0x2c
//   const constructor, 
abstract class ColorSwatch<X0> extends Color {

  Color? [](ColorSwatch<X0>, X0) {
    // ** addr: 0xa9ccb8, size: 0x84
    // 0xa9ccb8: EnterFrame
    //     0xa9ccb8: stp             fp, lr, [SP, #-0x10]!
    //     0xa9ccbc: mov             fp, SP
    // 0xa9ccc0: AllocStack(0x10)
    //     0xa9ccc0: sub             SP, SP, #0x10
    // 0xa9ccc4: SetupParameters(ColorSwatch<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa9ccc4: mov             x4, x1
    //     0xa9ccc8: mov             x3, x2
    //     0xa9cccc: stur            x1, [fp, #-8]
    //     0xa9ccd0: stur            x2, [fp, #-0x10]
    // 0xa9ccd4: CheckStackOverflow
    //     0xa9ccd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9ccd8: cmp             SP, x16
    //     0xa9ccdc: b.ls            #0xa9cd34
    // 0xa9cce0: LoadField: r2 = r4->field_2b
    //     0xa9cce0: ldur            w2, [x4, #0x2b]
    // 0xa9cce4: DecompressPointer r2
    //     0xa9cce4: add             x2, x2, HEAP, lsl #32
    // 0xa9cce8: mov             x0, x3
    // 0xa9ccec: r1 = Null
    //     0xa9ccec: mov             x1, NULL
    // 0xa9ccf0: cmp             w2, NULL
    // 0xa9ccf4: b.eq            #0xa9cd14
    // 0xa9ccf8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa9ccf8: ldur            w4, [x2, #0x17]
    // 0xa9ccfc: DecompressPointer r4
    //     0xa9ccfc: add             x4, x4, HEAP, lsl #32
    // 0xa9cd00: r8 = X0
    //     0xa9cd00: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xa9cd04: LoadField: r9 = r4->field_7
    //     0xa9cd04: ldur            x9, [x4, #7]
    // 0xa9cd08: r3 = Null
    //     0xa9cd08: add             x3, PP, #0x15, lsl #12  ; [pp+0x15090] Null
    //     0xa9cd0c: ldr             x3, [x3, #0x90]
    // 0xa9cd10: blr             x9
    // 0xa9cd14: ldur            x0, [fp, #-8]
    // 0xa9cd18: LoadField: r1 = r0->field_2f
    //     0xa9cd18: ldur            w1, [x0, #0x2f]
    // 0xa9cd1c: DecompressPointer r1
    //     0xa9cd1c: add             x1, x1, HEAP, lsl #32
    // 0xa9cd20: ldur            x2, [fp, #-0x10]
    // 0xa9cd24: r0 = []()
    //     0xa9cd24: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xa9cd28: LeaveFrame
    //     0xa9cd28: mov             SP, fp
    //     0xa9cd2c: ldp             fp, lr, [SP], #0x10
    // 0xa9cd30: ret
    //     0xa9cd30: ret             
    // 0xa9cd34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9cd34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9cd38: b               #0xa9cce0
  }
  Color? [](ColorSwatch<X0>, X0) {
    // ** addr: 0xa9cd54, size: 0x4c
    // 0xa9cd54: EnterFrame
    //     0xa9cd54: stp             fp, lr, [SP, #-0x10]!
    //     0xa9cd58: mov             fp, SP
    // 0xa9cd5c: CheckStackOverflow
    //     0xa9cd5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9cd60: cmp             SP, x16
    //     0xa9cd64: b.ls            #0xa9cd80
    // 0xa9cd68: ldr             x1, [fp, #0x18]
    // 0xa9cd6c: ldr             x2, [fp, #0x10]
    // 0xa9cd70: r0 = []()
    //     0xa9cd70: bl              #0xa9ccb8  ; [package:flutter/src/painting/colors.dart] ColorSwatch::[]
    // 0xa9cd74: LeaveFrame
    //     0xa9cd74: mov             SP, fp
    //     0xa9cd78: ldp             fp, lr, [SP], #0x10
    // 0xa9cd7c: ret
    //     0xa9cd7c: ret             
    // 0xa9cd80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9cd80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9cd84: b               #0xa9cd68
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1835d6c, size: 0x94
    // 0x1835d6c: EnterFrame
    //     0x1835d6c: stp             fp, lr, [SP, #-0x10]!
    //     0x1835d70: mov             fp, SP
    // 0x1835d74: AllocStack(0x10)
    //     0x1835d74: sub             SP, SP, #0x10
    // 0x1835d78: CheckStackOverflow
    //     0x1835d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1835d7c: cmp             SP, x16
    //     0x1835d80: b.ls            #0x1835df8
    // 0x1835d84: ldr             x16, [fp, #0x10]
    // 0x1835d88: str             x16, [SP]
    // 0x1835d8c: r0 = runtimeType()
    //     0x1835d8c: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x1835d90: ldr             x1, [fp, #0x10]
    // 0x1835d94: stur            x0, [fp, #-8]
    // 0x1835d98: r0 = toARGB32()
    //     0x1835d98: bl              #0xb722d0  ; [dart:ui] Color::toARGB32
    // 0x1835d9c: mov             x2, x0
    // 0x1835da0: ldr             x0, [fp, #0x10]
    // 0x1835da4: LoadField: r3 = r0->field_2f
    //     0x1835da4: ldur            w3, [x0, #0x2f]
    // 0x1835da8: DecompressPointer r3
    //     0x1835da8: add             x3, x3, HEAP, lsl #32
    // 0x1835dac: r0 = BoxInt64Instr(r2)
    //     0x1835dac: sbfiz           x0, x2, #1, #0x1f
    //     0x1835db0: cmp             x2, x0, asr #1
    //     0x1835db4: b.eq            #0x1835dc0
    //     0x1835db8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1835dbc: stur            x2, [x0, #7]
    // 0x1835dc0: str             x3, [SP]
    // 0x1835dc4: ldur            x1, [fp, #-8]
    // 0x1835dc8: mov             x2, x0
    // 0x1835dcc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1835dcc: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1835dd0: r0 = hash()
    //     0x1835dd0: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1835dd4: mov             x2, x0
    // 0x1835dd8: r0 = BoxInt64Instr(r2)
    //     0x1835dd8: sbfiz           x0, x2, #1, #0x1f
    //     0x1835ddc: cmp             x2, x0, asr #1
    //     0x1835de0: b.eq            #0x1835dec
    //     0x1835de4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1835de8: stur            x2, [x0, #7]
    // 0x1835dec: LeaveFrame
    //     0x1835dec: mov             SP, fp
    //     0x1835df0: ldp             fp, lr, [SP], #0x10
    // 0x1835df4: ret
    //     0x1835df4: ret             
    // 0x1835df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1835df8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1835dfc: b               #0x1835d84
  }
  _ ==(/* No info */) {
    // ** addr: 0x196ef74, size: 0x168
    // 0x196ef74: EnterFrame
    //     0x196ef74: stp             fp, lr, [SP, #-0x10]!
    //     0x196ef78: mov             fp, SP
    // 0x196ef7c: AllocStack(0x20)
    //     0x196ef7c: sub             SP, SP, #0x20
    // 0x196ef80: CheckStackOverflow
    //     0x196ef80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x196ef84: cmp             SP, x16
    //     0x196ef88: b.ls            #0x196f0d4
    // 0x196ef8c: ldr             x0, [fp, #0x10]
    // 0x196ef90: cmp             w0, NULL
    // 0x196ef94: b.ne            #0x196efa8
    // 0x196ef98: r0 = false
    //     0x196ef98: add             x0, NULL, #0x30  ; false
    // 0x196ef9c: LeaveFrame
    //     0x196ef9c: mov             SP, fp
    //     0x196efa0: ldp             fp, lr, [SP], #0x10
    // 0x196efa4: ret
    //     0x196efa4: ret             
    // 0x196efa8: ldr             x1, [fp, #0x18]
    // 0x196efac: cmp             w1, w0
    // 0x196efb0: b.ne            #0x196efc4
    // 0x196efb4: r0 = true
    //     0x196efb4: add             x0, NULL, #0x20  ; true
    // 0x196efb8: LeaveFrame
    //     0x196efb8: mov             SP, fp
    //     0x196efbc: ldp             fp, lr, [SP], #0x10
    // 0x196efc0: ret
    //     0x196efc0: ret             
    // 0x196efc4: stp             x1, x0, [SP]
    // 0x196efc8: r0 = _haveSameRuntimeType()
    //     0x196efc8: bl              #0xb5c218  ; [dart:core] Object::_haveSameRuntimeType
    // 0x196efcc: tbz             w0, #4, #0x196efe0
    // 0x196efd0: r0 = false
    //     0x196efd0: add             x0, NULL, #0x30  ; false
    // 0x196efd4: LeaveFrame
    //     0x196efd4: mov             SP, fp
    //     0x196efd8: ldp             fp, lr, [SP], #0x10
    // 0x196efdc: ret
    //     0x196efdc: ret             
    // 0x196efe0: ldr             x16, [fp, #0x18]
    // 0x196efe4: ldr             lr, [fp, #0x10]
    // 0x196efe8: stp             lr, x16, [SP]
    // 0x196efec: r0 = ==()
    //     0x196efec: bl              #0x196f0dc  ; [dart:ui] Color::==
    // 0x196eff0: tbnz            w0, #4, #0x196f0c4
    // 0x196eff4: ldr             x3, [fp, #0x18]
    // 0x196eff8: LoadField: r4 = r3->field_2b
    //     0x196eff8: ldur            w4, [x3, #0x2b]
    // 0x196effc: DecompressPointer r4
    //     0x196effc: add             x4, x4, HEAP, lsl #32
    // 0x196f000: ldr             x0, [fp, #0x10]
    // 0x196f004: mov             x2, x4
    // 0x196f008: stur            x4, [fp, #-8]
    // 0x196f00c: r1 = Null
    //     0x196f00c: mov             x1, NULL
    // 0x196f010: cmp             w0, NULL
    // 0x196f014: b.eq            #0x196f060
    // 0x196f018: branchIfSmi(r0, 0x196f060)
    //     0x196f018: tbz             w0, #0, #0x196f060
    // 0x196f01c: r3 = SubtypeTestCache
    //     0x196f01c: add             x3, PP, #0x15, lsl #12  ; [pp+0x15070] SubtypeTestCache
    //     0x196f020: ldr             x3, [x3, #0x70]
    // 0x196f024: r30 = Subtype3TestCacheStub
    //     0x196f024: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0x982c20)
    // 0x196f028: LoadField: r30 = r30->field_7
    //     0x196f028: ldur            lr, [lr, #7]
    // 0x196f02c: blr             lr
    // 0x196f030: cmp             w7, NULL
    // 0x196f034: b.eq            #0x196f040
    // 0x196f038: tbnz            w7, #4, #0x196f060
    // 0x196f03c: b               #0x196f068
    // 0x196f040: r8 = ColorSwatch<X0>
    //     0x196f040: add             x8, PP, #0x15, lsl #12  ; [pp+0x15078] Type: ColorSwatch<X0>
    //     0x196f044: ldr             x8, [x8, #0x78]
    // 0x196f048: r3 = SubtypeTestCache
    //     0x196f048: add             x3, PP, #0x15, lsl #12  ; [pp+0x15080] SubtypeTestCache
    //     0x196f04c: ldr             x3, [x3, #0x80]
    // 0x196f050: r30 = InstanceOfStub
    //     0x196f050: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x196f054: LoadField: r30 = r30->field_7
    //     0x196f054: ldur            lr, [lr, #7]
    // 0x196f058: blr             lr
    // 0x196f05c: b               #0x196f06c
    // 0x196f060: r0 = false
    //     0x196f060: add             x0, NULL, #0x30  ; false
    // 0x196f064: b               #0x196f06c
    // 0x196f068: r0 = true
    //     0x196f068: add             x0, NULL, #0x20  ; true
    // 0x196f06c: tbnz            w0, #4, #0x196f0c4
    // 0x196f070: ldr             x0, [fp, #0x18]
    // 0x196f074: ldr             x4, [fp, #0x10]
    // 0x196f078: ldur            x2, [fp, #-8]
    // 0x196f07c: r1 = Null
    //     0x196f07c: mov             x1, NULL
    // 0x196f080: r3 = <X0, Color>
    //     0x196f080: add             x3, PP, #0x15, lsl #12  ; [pp+0x15088] TypeArguments: <X0, Color>
    //     0x196f084: ldr             x3, [x3, #0x88]
    // 0x196f088: r30 = InstantiateTypeArgumentsStub
    //     0x196f088: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x196f08c: LoadField: r30 = r30->field_7
    //     0x196f08c: ldur            lr, [lr, #7]
    // 0x196f090: blr             lr
    // 0x196f094: mov             x1, x0
    // 0x196f098: ldr             x0, [fp, #0x10]
    // 0x196f09c: LoadField: r2 = r0->field_2f
    //     0x196f09c: ldur            w2, [x0, #0x2f]
    // 0x196f0a0: DecompressPointer r2
    //     0x196f0a0: add             x2, x2, HEAP, lsl #32
    // 0x196f0a4: ldr             x0, [fp, #0x18]
    // 0x196f0a8: LoadField: r3 = r0->field_2f
    //     0x196f0a8: ldur            w3, [x0, #0x2f]
    // 0x196f0ac: DecompressPointer r3
    //     0x196f0ac: add             x3, x3, HEAP, lsl #32
    // 0x196f0b0: stp             x2, x1, [SP, #8]
    // 0x196f0b4: str             x3, [SP]
    // 0x196f0b8: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x196f0b8: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x196f0bc: r0 = mapEquals()
    //     0x196f0bc: bl              #0x1031b38  ; [package:flutter/src/foundation/collections.dart] ::mapEquals
    // 0x196f0c0: b               #0x196f0c8
    // 0x196f0c4: r0 = false
    //     0x196f0c4: add             x0, NULL, #0x30  ; false
    // 0x196f0c8: LeaveFrame
    //     0x196f0c8: mov             SP, fp
    //     0x196f0cc: ldp             fp, lr, [SP], #0x10
    // 0x196f0d0: ret
    //     0x196f0d0: ret             
    // 0x196f0d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x196f0d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x196f0d8: b               #0x196ef8c
  }
}
