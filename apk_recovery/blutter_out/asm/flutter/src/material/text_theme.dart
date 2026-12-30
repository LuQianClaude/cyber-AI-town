// lib: , url: package:flutter/src/material/text_theme.dart

// class id: 1049053, size: 0x8
class :: {
}

// class id: 6829, size: 0x44, field offset: 0x8
//   const constructor, 
class TextTheme extends _MixinApplication0&Object&Diagnosticable {

  TextStyle field_8;
  TextStyle field_c;
  TextStyle field_10;
  TextStyle field_14;
  TextStyle field_18;
  TextStyle field_1c;
  TextStyle field_20;
  TextStyle field_24;
  TextStyle field_28;
  TextStyle field_2c;
  TextStyle field_30;
  TextStyle field_34;
  TextStyle field_38;
  TextStyle field_3c;
  TextStyle field_40;

  _ merge(/* No info */) {
    // ** addr: 0xa995b4, size: 0x410
    // 0xa995b4: EnterFrame
    //     0xa995b4: stp             fp, lr, [SP, #-0x10]!
    //     0xa995b8: mov             fp, SP
    // 0xa995bc: AllocStack(0xd0)
    //     0xa995bc: sub             SP, SP, #0xd0
    // 0xa995c0: SetupParameters(TextTheme this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa995c0: mov             x3, x1
    //     0xa995c4: mov             x0, x2
    //     0xa995c8: stur            x1, [fp, #-8]
    //     0xa995cc: stur            x2, [fp, #-0x10]
    // 0xa995d0: CheckStackOverflow
    //     0xa995d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa995d4: cmp             SP, x16
    //     0xa995d8: b.ls            #0xa999bc
    // 0xa995dc: cmp             w0, NULL
    // 0xa995e0: b.ne            #0xa995f4
    // 0xa995e4: mov             x0, x3
    // 0xa995e8: LeaveFrame
    //     0xa995e8: mov             SP, fp
    //     0xa995ec: ldp             fp, lr, [SP], #0x10
    // 0xa995f0: ret
    //     0xa995f0: ret             
    // 0xa995f4: LoadField: r1 = r3->field_7
    //     0xa995f4: ldur            w1, [x3, #7]
    // 0xa995f8: DecompressPointer r1
    //     0xa995f8: add             x1, x1, HEAP, lsl #32
    // 0xa995fc: LoadField: r2 = r0->field_7
    //     0xa995fc: ldur            w2, [x0, #7]
    // 0xa99600: DecompressPointer r2
    //     0xa99600: add             x2, x2, HEAP, lsl #32
    // 0xa99604: r0 = merge()
    //     0xa99604: bl              #0xa99b8c  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0xa99608: mov             x3, x0
    // 0xa9960c: ldur            x0, [fp, #-8]
    // 0xa99610: stur            x3, [fp, #-0x18]
    // 0xa99614: LoadField: r1 = r0->field_b
    //     0xa99614: ldur            w1, [x0, #0xb]
    // 0xa99618: DecompressPointer r1
    //     0xa99618: add             x1, x1, HEAP, lsl #32
    // 0xa9961c: cmp             w1, NULL
    // 0xa99620: b.ne            #0xa9962c
    // 0xa99624: r0 = Null
    //     0xa99624: mov             x0, NULL
    // 0xa99628: b               #0xa9963c
    // 0xa9962c: ldur            x4, [fp, #-0x10]
    // 0xa99630: LoadField: r2 = r4->field_b
    //     0xa99630: ldur            w2, [x4, #0xb]
    // 0xa99634: DecompressPointer r2
    //     0xa99634: add             x2, x2, HEAP, lsl #32
    // 0xa99638: r0 = merge()
    //     0xa99638: bl              #0xa99b8c  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0xa9963c: cmp             w0, NULL
    // 0xa99640: b.ne            #0xa99658
    // 0xa99644: ldur            x3, [fp, #-0x10]
    // 0xa99648: LoadField: r0 = r3->field_b
    //     0xa99648: ldur            w0, [x3, #0xb]
    // 0xa9964c: DecompressPointer r0
    //     0xa9964c: add             x0, x0, HEAP, lsl #32
    // 0xa99650: mov             x7, x0
    // 0xa99654: b               #0xa99660
    // 0xa99658: ldur            x3, [fp, #-0x10]
    // 0xa9965c: mov             x7, x0
    // 0xa99660: ldur            x0, [fp, #-8]
    // 0xa99664: stur            x7, [fp, #-0x20]
    // 0xa99668: LoadField: r1 = r0->field_f
    //     0xa99668: ldur            w1, [x0, #0xf]
    // 0xa9966c: DecompressPointer r1
    //     0xa9966c: add             x1, x1, HEAP, lsl #32
    // 0xa99670: cmp             w1, NULL
    // 0xa99674: b.ne            #0xa99680
    // 0xa99678: r0 = Null
    //     0xa99678: mov             x0, NULL
    // 0xa9967c: b               #0xa9968c
    // 0xa99680: LoadField: r2 = r3->field_f
    //     0xa99680: ldur            w2, [x3, #0xf]
    // 0xa99684: DecompressPointer r2
    //     0xa99684: add             x2, x2, HEAP, lsl #32
    // 0xa99688: r0 = merge()
    //     0xa99688: bl              #0xa99b8c  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0xa9968c: cmp             w0, NULL
    // 0xa99690: b.ne            #0xa996a8
    // 0xa99694: ldur            x3, [fp, #-0x10]
    // 0xa99698: LoadField: r0 = r3->field_f
    //     0xa99698: ldur            w0, [x3, #0xf]
    // 0xa9969c: DecompressPointer r0
    //     0xa9969c: add             x0, x0, HEAP, lsl #32
    // 0xa996a0: mov             x4, x0
    // 0xa996a4: b               #0xa996b0
    // 0xa996a8: ldur            x3, [fp, #-0x10]
    // 0xa996ac: mov             x4, x0
    // 0xa996b0: ldur            x0, [fp, #-8]
    // 0xa996b4: stur            x4, [fp, #-0x28]
    // 0xa996b8: LoadField: r1 = r0->field_13
    //     0xa996b8: ldur            w1, [x0, #0x13]
    // 0xa996bc: DecompressPointer r1
    //     0xa996bc: add             x1, x1, HEAP, lsl #32
    // 0xa996c0: cmp             w1, NULL
    // 0xa996c4: b.ne            #0xa996d0
    // 0xa996c8: r0 = Null
    //     0xa996c8: mov             x0, NULL
    // 0xa996cc: b               #0xa996dc
    // 0xa996d0: LoadField: r2 = r3->field_13
    //     0xa996d0: ldur            w2, [x3, #0x13]
    // 0xa996d4: DecompressPointer r2
    //     0xa996d4: add             x2, x2, HEAP, lsl #32
    // 0xa996d8: r0 = merge()
    //     0xa996d8: bl              #0xa99b8c  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0xa996dc: cmp             w0, NULL
    // 0xa996e0: b.ne            #0xa996f8
    // 0xa996e4: ldur            x3, [fp, #-0x10]
    // 0xa996e8: LoadField: r0 = r3->field_13
    //     0xa996e8: ldur            w0, [x3, #0x13]
    // 0xa996ec: DecompressPointer r0
    //     0xa996ec: add             x0, x0, HEAP, lsl #32
    // 0xa996f0: mov             x4, x0
    // 0xa996f4: b               #0xa99700
    // 0xa996f8: ldur            x3, [fp, #-0x10]
    // 0xa996fc: mov             x4, x0
    // 0xa99700: ldur            x0, [fp, #-8]
    // 0xa99704: stur            x4, [fp, #-0x30]
    // 0xa99708: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa99708: ldur            w1, [x0, #0x17]
    // 0xa9970c: DecompressPointer r1
    //     0xa9970c: add             x1, x1, HEAP, lsl #32
    // 0xa99710: ArrayLoad: r2 = r3[0]  ; List_4
    //     0xa99710: ldur            w2, [x3, #0x17]
    // 0xa99714: DecompressPointer r2
    //     0xa99714: add             x2, x2, HEAP, lsl #32
    // 0xa99718: r0 = merge()
    //     0xa99718: bl              #0xa99b8c  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0xa9971c: mov             x3, x0
    // 0xa99720: ldur            x0, [fp, #-8]
    // 0xa99724: stur            x3, [fp, #-0x38]
    // 0xa99728: LoadField: r1 = r0->field_1b
    //     0xa99728: ldur            w1, [x0, #0x1b]
    // 0xa9972c: DecompressPointer r1
    //     0xa9972c: add             x1, x1, HEAP, lsl #32
    // 0xa99730: cmp             w1, NULL
    // 0xa99734: b.ne            #0xa99740
    // 0xa99738: r0 = Null
    //     0xa99738: mov             x0, NULL
    // 0xa9973c: b               #0xa99750
    // 0xa99740: ldur            x4, [fp, #-0x10]
    // 0xa99744: LoadField: r2 = r4->field_1b
    //     0xa99744: ldur            w2, [x4, #0x1b]
    // 0xa99748: DecompressPointer r2
    //     0xa99748: add             x2, x2, HEAP, lsl #32
    // 0xa9974c: r0 = merge()
    //     0xa9974c: bl              #0xa99b8c  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0xa99750: cmp             w0, NULL
    // 0xa99754: b.ne            #0xa9976c
    // 0xa99758: ldur            x3, [fp, #-0x10]
    // 0xa9975c: LoadField: r0 = r3->field_1b
    //     0xa9975c: ldur            w0, [x3, #0x1b]
    // 0xa99760: DecompressPointer r0
    //     0xa99760: add             x0, x0, HEAP, lsl #32
    // 0xa99764: mov             x4, x0
    // 0xa99768: b               #0xa99774
    // 0xa9976c: ldur            x3, [fp, #-0x10]
    // 0xa99770: mov             x4, x0
    // 0xa99774: ldur            x0, [fp, #-8]
    // 0xa99778: stur            x4, [fp, #-0x40]
    // 0xa9977c: LoadField: r1 = r0->field_1f
    //     0xa9977c: ldur            w1, [x0, #0x1f]
    // 0xa99780: DecompressPointer r1
    //     0xa99780: add             x1, x1, HEAP, lsl #32
    // 0xa99784: LoadField: r2 = r3->field_1f
    //     0xa99784: ldur            w2, [x3, #0x1f]
    // 0xa99788: DecompressPointer r2
    //     0xa99788: add             x2, x2, HEAP, lsl #32
    // 0xa9978c: r0 = merge()
    //     0xa9978c: bl              #0xa99b8c  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0xa99790: mov             x3, x0
    // 0xa99794: ldur            x0, [fp, #-8]
    // 0xa99798: stur            x3, [fp, #-0x48]
    // 0xa9979c: LoadField: r1 = r0->field_23
    //     0xa9979c: ldur            w1, [x0, #0x23]
    // 0xa997a0: DecompressPointer r1
    //     0xa997a0: add             x1, x1, HEAP, lsl #32
    // 0xa997a4: ldur            x4, [fp, #-0x10]
    // 0xa997a8: LoadField: r2 = r4->field_23
    //     0xa997a8: ldur            w2, [x4, #0x23]
    // 0xa997ac: DecompressPointer r2
    //     0xa997ac: add             x2, x2, HEAP, lsl #32
    // 0xa997b0: r0 = merge()
    //     0xa997b0: bl              #0xa99b8c  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0xa997b4: mov             x3, x0
    // 0xa997b8: ldur            x0, [fp, #-8]
    // 0xa997bc: stur            x3, [fp, #-0x50]
    // 0xa997c0: LoadField: r1 = r0->field_27
    //     0xa997c0: ldur            w1, [x0, #0x27]
    // 0xa997c4: DecompressPointer r1
    //     0xa997c4: add             x1, x1, HEAP, lsl #32
    // 0xa997c8: cmp             w1, NULL
    // 0xa997cc: b.ne            #0xa997d8
    // 0xa997d0: r0 = Null
    //     0xa997d0: mov             x0, NULL
    // 0xa997d4: b               #0xa997e8
    // 0xa997d8: ldur            x4, [fp, #-0x10]
    // 0xa997dc: LoadField: r2 = r4->field_27
    //     0xa997dc: ldur            w2, [x4, #0x27]
    // 0xa997e0: DecompressPointer r2
    //     0xa997e0: add             x2, x2, HEAP, lsl #32
    // 0xa997e4: r0 = merge()
    //     0xa997e4: bl              #0xa99b8c  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0xa997e8: cmp             w0, NULL
    // 0xa997ec: b.ne            #0xa99804
    // 0xa997f0: ldur            x3, [fp, #-0x10]
    // 0xa997f4: LoadField: r0 = r3->field_27
    //     0xa997f4: ldur            w0, [x3, #0x27]
    // 0xa997f8: DecompressPointer r0
    //     0xa997f8: add             x0, x0, HEAP, lsl #32
    // 0xa997fc: mov             x4, x0
    // 0xa99800: b               #0xa9980c
    // 0xa99804: ldur            x3, [fp, #-0x10]
    // 0xa99808: mov             x4, x0
    // 0xa9980c: ldur            x0, [fp, #-8]
    // 0xa99810: stur            x4, [fp, #-0x58]
    // 0xa99814: LoadField: r1 = r0->field_2b
    //     0xa99814: ldur            w1, [x0, #0x2b]
    // 0xa99818: DecompressPointer r1
    //     0xa99818: add             x1, x1, HEAP, lsl #32
    // 0xa9981c: LoadField: r2 = r3->field_2b
    //     0xa9981c: ldur            w2, [x3, #0x2b]
    // 0xa99820: DecompressPointer r2
    //     0xa99820: add             x2, x2, HEAP, lsl #32
    // 0xa99824: r0 = merge()
    //     0xa99824: bl              #0xa99b8c  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0xa99828: mov             x3, x0
    // 0xa9982c: ldur            x0, [fp, #-8]
    // 0xa99830: stur            x3, [fp, #-0x60]
    // 0xa99834: LoadField: r1 = r0->field_2f
    //     0xa99834: ldur            w1, [x0, #0x2f]
    // 0xa99838: DecompressPointer r1
    //     0xa99838: add             x1, x1, HEAP, lsl #32
    // 0xa9983c: ldur            x4, [fp, #-0x10]
    // 0xa99840: LoadField: r2 = r4->field_2f
    //     0xa99840: ldur            w2, [x4, #0x2f]
    // 0xa99844: DecompressPointer r2
    //     0xa99844: add             x2, x2, HEAP, lsl #32
    // 0xa99848: r0 = merge()
    //     0xa99848: bl              #0xa99b8c  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0xa9984c: mov             x3, x0
    // 0xa99850: ldur            x0, [fp, #-8]
    // 0xa99854: stur            x3, [fp, #-0x68]
    // 0xa99858: LoadField: r1 = r0->field_33
    //     0xa99858: ldur            w1, [x0, #0x33]
    // 0xa9985c: DecompressPointer r1
    //     0xa9985c: add             x1, x1, HEAP, lsl #32
    // 0xa99860: cmp             w1, NULL
    // 0xa99864: b.ne            #0xa99870
    // 0xa99868: r0 = Null
    //     0xa99868: mov             x0, NULL
    // 0xa9986c: b               #0xa99880
    // 0xa99870: ldur            x4, [fp, #-0x10]
    // 0xa99874: LoadField: r2 = r4->field_33
    //     0xa99874: ldur            w2, [x4, #0x33]
    // 0xa99878: DecompressPointer r2
    //     0xa99878: add             x2, x2, HEAP, lsl #32
    // 0xa9987c: r0 = merge()
    //     0xa9987c: bl              #0xa99b8c  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0xa99880: cmp             w0, NULL
    // 0xa99884: b.ne            #0xa9989c
    // 0xa99888: ldur            x3, [fp, #-0x10]
    // 0xa9988c: LoadField: r0 = r3->field_33
    //     0xa9988c: ldur            w0, [x3, #0x33]
    // 0xa99890: DecompressPointer r0
    //     0xa99890: add             x0, x0, HEAP, lsl #32
    // 0xa99894: mov             x5, x0
    // 0xa99898: b               #0xa998a4
    // 0xa9989c: ldur            x3, [fp, #-0x10]
    // 0xa998a0: mov             x5, x0
    // 0xa998a4: ldur            x0, [fp, #-8]
    // 0xa998a8: stur            x5, [fp, #-0x70]
    // 0xa998ac: LoadField: r1 = r0->field_37
    //     0xa998ac: ldur            w1, [x0, #0x37]
    // 0xa998b0: DecompressPointer r1
    //     0xa998b0: add             x1, x1, HEAP, lsl #32
    // 0xa998b4: LoadField: r2 = r3->field_37
    //     0xa998b4: ldur            w2, [x3, #0x37]
    // 0xa998b8: DecompressPointer r2
    //     0xa998b8: add             x2, x2, HEAP, lsl #32
    // 0xa998bc: r0 = merge()
    //     0xa998bc: bl              #0xa99b8c  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0xa998c0: mov             x3, x0
    // 0xa998c4: ldur            x0, [fp, #-8]
    // 0xa998c8: stur            x3, [fp, #-0x78]
    // 0xa998cc: LoadField: r1 = r0->field_3b
    //     0xa998cc: ldur            w1, [x0, #0x3b]
    // 0xa998d0: DecompressPointer r1
    //     0xa998d0: add             x1, x1, HEAP, lsl #32
    // 0xa998d4: cmp             w1, NULL
    // 0xa998d8: b.ne            #0xa998e4
    // 0xa998dc: r0 = Null
    //     0xa998dc: mov             x0, NULL
    // 0xa998e0: b               #0xa998f4
    // 0xa998e4: ldur            x4, [fp, #-0x10]
    // 0xa998e8: LoadField: r2 = r4->field_3b
    //     0xa998e8: ldur            w2, [x4, #0x3b]
    // 0xa998ec: DecompressPointer r2
    //     0xa998ec: add             x2, x2, HEAP, lsl #32
    // 0xa998f0: r0 = merge()
    //     0xa998f0: bl              #0xa99b8c  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0xa998f4: cmp             w0, NULL
    // 0xa998f8: b.ne            #0xa99910
    // 0xa998fc: ldur            x3, [fp, #-0x10]
    // 0xa99900: LoadField: r0 = r3->field_3b
    //     0xa99900: ldur            w0, [x3, #0x3b]
    // 0xa99904: DecompressPointer r0
    //     0xa99904: add             x0, x0, HEAP, lsl #32
    // 0xa99908: mov             x4, x0
    // 0xa9990c: b               #0xa99918
    // 0xa99910: ldur            x3, [fp, #-0x10]
    // 0xa99914: mov             x4, x0
    // 0xa99918: ldur            x0, [fp, #-8]
    // 0xa9991c: stur            x4, [fp, #-0x80]
    // 0xa99920: LoadField: r1 = r0->field_3f
    //     0xa99920: ldur            w1, [x0, #0x3f]
    // 0xa99924: DecompressPointer r1
    //     0xa99924: add             x1, x1, HEAP, lsl #32
    // 0xa99928: cmp             w1, NULL
    // 0xa9992c: b.ne            #0xa99938
    // 0xa99930: r0 = Null
    //     0xa99930: mov             x0, NULL
    // 0xa99934: b               #0xa99944
    // 0xa99938: LoadField: r2 = r3->field_3f
    //     0xa99938: ldur            w2, [x3, #0x3f]
    // 0xa9993c: DecompressPointer r2
    //     0xa9993c: add             x2, x2, HEAP, lsl #32
    // 0xa99940: r0 = merge()
    //     0xa99940: bl              #0xa99b8c  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0xa99944: cmp             w0, NULL
    // 0xa99948: b.ne            #0xa9995c
    // 0xa9994c: ldur            x0, [fp, #-0x10]
    // 0xa99950: LoadField: r1 = r0->field_3f
    //     0xa99950: ldur            w1, [x0, #0x3f]
    // 0xa99954: DecompressPointer r1
    //     0xa99954: add             x1, x1, HEAP, lsl #32
    // 0xa99958: mov             x0, x1
    // 0xa9995c: ldur            x16, [fp, #-0x28]
    // 0xa99960: ldur            lr, [fp, #-0x30]
    // 0xa99964: stp             lr, x16, [SP, #0x40]
    // 0xa99968: ldur            x16, [fp, #-0x38]
    // 0xa9996c: ldur            lr, [fp, #-0x40]
    // 0xa99970: stp             lr, x16, [SP, #0x30]
    // 0xa99974: ldur            x16, [fp, #-0x78]
    // 0xa99978: ldur            lr, [fp, #-0x80]
    // 0xa9997c: stp             lr, x16, [SP, #0x20]
    // 0xa99980: ldur            x16, [fp, #-0x48]
    // 0xa99984: stp             x16, x0, [SP, #0x10]
    // 0xa99988: ldur            x16, [fp, #-0x50]
    // 0xa9998c: ldur            lr, [fp, #-0x58]
    // 0xa99990: stp             lr, x16, [SP]
    // 0xa99994: ldur            x1, [fp, #-8]
    // 0xa99998: ldur            x2, [fp, #-0x60]
    // 0xa9999c: ldur            x3, [fp, #-0x68]
    // 0xa999a0: ldur            x5, [fp, #-0x70]
    // 0xa999a4: ldur            x6, [fp, #-0x18]
    // 0xa999a8: ldur            x7, [fp, #-0x20]
    // 0xa999ac: r0 = copyWith()
    //     0xa999ac: bl              #0xa999c4  ; [package:flutter/src/material/text_theme.dart] TextTheme::copyWith
    // 0xa999b0: LeaveFrame
    //     0xa999b0: mov             SP, fp
    //     0xa999b4: ldp             fp, lr, [SP], #0x10
    // 0xa999b8: ret
    //     0xa999b8: ret             
    // 0xa999bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa999bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa999c0: b               #0xa995dc
  }
  _ copyWith(/* No info */) {
    // ** addr: 0xa999c4, size: 0x1bc
    // 0xa999c4: EnterFrame
    //     0xa999c4: stp             fp, lr, [SP, #-0x10]!
    //     0xa999c8: mov             fp, SP
    // 0xa999cc: AllocStack(0x58)
    //     0xa999cc: sub             SP, SP, #0x58
    // 0xa999d0: SetupParameters(dynamic _ /* r2 => r2, fp-0x48 */, dynamic _ /* r3 => r3, fp-0x50 */, dynamic _ /* r6 => r6, fp-0x58 */)
    //     0xa999d0: stur            x2, [fp, #-0x48]
    //     0xa999d4: stur            x3, [fp, #-0x50]
    //     0xa999d8: stur            x6, [fp, #-0x58]
    // 0xa999dc: cmp             w7, NULL
    // 0xa999e0: b.ne            #0xa999f4
    // 0xa999e4: LoadField: r0 = r1->field_b
    //     0xa999e4: ldur            w0, [x1, #0xb]
    // 0xa999e8: DecompressPointer r0
    //     0xa999e8: add             x0, x0, HEAP, lsl #32
    // 0xa999ec: mov             x4, x0
    // 0xa999f0: b               #0xa999f8
    // 0xa999f4: mov             x4, x7
    // 0xa999f8: ldr             x0, [fp, #0x58]
    // 0xa999fc: stur            x4, [fp, #-0x40]
    // 0xa99a00: cmp             w0, NULL
    // 0xa99a04: b.ne            #0xa99a18
    // 0xa99a08: LoadField: r0 = r1->field_f
    //     0xa99a08: ldur            w0, [x1, #0xf]
    // 0xa99a0c: DecompressPointer r0
    //     0xa99a0c: add             x0, x0, HEAP, lsl #32
    // 0xa99a10: mov             x7, x0
    // 0xa99a14: b               #0xa99a1c
    // 0xa99a18: mov             x7, x0
    // 0xa99a1c: ldr             x0, [fp, #0x50]
    // 0xa99a20: stur            x7, [fp, #-0x38]
    // 0xa99a24: cmp             w0, NULL
    // 0xa99a28: b.ne            #0xa99a3c
    // 0xa99a2c: LoadField: r0 = r1->field_13
    //     0xa99a2c: ldur            w0, [x1, #0x13]
    // 0xa99a30: DecompressPointer r0
    //     0xa99a30: add             x0, x0, HEAP, lsl #32
    // 0xa99a34: mov             x8, x0
    // 0xa99a38: b               #0xa99a40
    // 0xa99a3c: mov             x8, x0
    // 0xa99a40: ldr             x0, [fp, #0x40]
    // 0xa99a44: stur            x8, [fp, #-0x30]
    // 0xa99a48: cmp             w0, NULL
    // 0xa99a4c: b.ne            #0xa99a60
    // 0xa99a50: LoadField: r0 = r1->field_1b
    //     0xa99a50: ldur            w0, [x1, #0x1b]
    // 0xa99a54: DecompressPointer r0
    //     0xa99a54: add             x0, x0, HEAP, lsl #32
    // 0xa99a58: mov             x9, x0
    // 0xa99a5c: b               #0xa99a64
    // 0xa99a60: mov             x9, x0
    // 0xa99a64: ldr             x0, [fp, #0x10]
    // 0xa99a68: stur            x9, [fp, #-0x28]
    // 0xa99a6c: cmp             w0, NULL
    // 0xa99a70: b.ne            #0xa99a7c
    // 0xa99a74: LoadField: r0 = r1->field_27
    //     0xa99a74: ldur            w0, [x1, #0x27]
    // 0xa99a78: DecompressPointer r0
    //     0xa99a78: add             x0, x0, HEAP, lsl #32
    // 0xa99a7c: stur            x0, [fp, #-0x20]
    // 0xa99a80: cmp             w5, NULL
    // 0xa99a84: b.ne            #0xa99a98
    // 0xa99a88: LoadField: r5 = r1->field_33
    //     0xa99a88: ldur            w5, [x1, #0x33]
    // 0xa99a8c: DecompressPointer r5
    //     0xa99a8c: add             x5, x5, HEAP, lsl #32
    // 0xa99a90: mov             x10, x5
    // 0xa99a94: b               #0xa99a9c
    // 0xa99a98: mov             x10, x5
    // 0xa99a9c: ldr             x5, [fp, #0x30]
    // 0xa99aa0: stur            x10, [fp, #-0x18]
    // 0xa99aa4: cmp             w5, NULL
    // 0xa99aa8: b.ne            #0xa99abc
    // 0xa99aac: LoadField: r5 = r1->field_3b
    //     0xa99aac: ldur            w5, [x1, #0x3b]
    // 0xa99ab0: DecompressPointer r5
    //     0xa99ab0: add             x5, x5, HEAP, lsl #32
    // 0xa99ab4: mov             x11, x5
    // 0xa99ab8: b               #0xa99ac0
    // 0xa99abc: mov             x11, x5
    // 0xa99ac0: ldr             x5, [fp, #0x28]
    // 0xa99ac4: stur            x11, [fp, #-0x10]
    // 0xa99ac8: cmp             w5, NULL
    // 0xa99acc: b.ne            #0xa99ae0
    // 0xa99ad0: LoadField: r5 = r1->field_3f
    //     0xa99ad0: ldur            w5, [x1, #0x3f]
    // 0xa99ad4: DecompressPointer r5
    //     0xa99ad4: add             x5, x5, HEAP, lsl #32
    // 0xa99ad8: mov             x14, x5
    // 0xa99adc: b               #0xa99ae4
    // 0xa99ae0: mov             x14, x5
    // 0xa99ae4: ldr             x13, [fp, #0x48]
    // 0xa99ae8: ldr             x12, [fp, #0x38]
    // 0xa99aec: ldr             x5, [fp, #0x20]
    // 0xa99af0: ldr             x1, [fp, #0x18]
    // 0xa99af4: stur            x14, [fp, #-8]
    // 0xa99af8: r0 = TextTheme()
    //     0xa99af8: bl              #0xa99b80  ; AllocateTextThemeStub -> TextTheme (size=0x44)
    // 0xa99afc: ldur            x1, [fp, #-0x58]
    // 0xa99b00: StoreField: r0->field_7 = r1
    //     0xa99b00: stur            w1, [x0, #7]
    // 0xa99b04: ldur            x1, [fp, #-0x40]
    // 0xa99b08: StoreField: r0->field_b = r1
    //     0xa99b08: stur            w1, [x0, #0xb]
    // 0xa99b0c: ldur            x1, [fp, #-0x38]
    // 0xa99b10: StoreField: r0->field_f = r1
    //     0xa99b10: stur            w1, [x0, #0xf]
    // 0xa99b14: ldur            x1, [fp, #-0x30]
    // 0xa99b18: StoreField: r0->field_13 = r1
    //     0xa99b18: stur            w1, [x0, #0x13]
    // 0xa99b1c: ldr             x1, [fp, #0x48]
    // 0xa99b20: ArrayStore: r0[0] = r1  ; List_4
    //     0xa99b20: stur            w1, [x0, #0x17]
    // 0xa99b24: ldur            x1, [fp, #-0x28]
    // 0xa99b28: StoreField: r0->field_1b = r1
    //     0xa99b28: stur            w1, [x0, #0x1b]
    // 0xa99b2c: ldr             x1, [fp, #0x20]
    // 0xa99b30: StoreField: r0->field_1f = r1
    //     0xa99b30: stur            w1, [x0, #0x1f]
    // 0xa99b34: ldr             x1, [fp, #0x18]
    // 0xa99b38: StoreField: r0->field_23 = r1
    //     0xa99b38: stur            w1, [x0, #0x23]
    // 0xa99b3c: ldur            x1, [fp, #-0x20]
    // 0xa99b40: StoreField: r0->field_27 = r1
    //     0xa99b40: stur            w1, [x0, #0x27]
    // 0xa99b44: ldur            x1, [fp, #-0x48]
    // 0xa99b48: StoreField: r0->field_2b = r1
    //     0xa99b48: stur            w1, [x0, #0x2b]
    // 0xa99b4c: ldur            x1, [fp, #-0x50]
    // 0xa99b50: StoreField: r0->field_2f = r1
    //     0xa99b50: stur            w1, [x0, #0x2f]
    // 0xa99b54: ldur            x1, [fp, #-0x18]
    // 0xa99b58: StoreField: r0->field_33 = r1
    //     0xa99b58: stur            w1, [x0, #0x33]
    // 0xa99b5c: ldr             x1, [fp, #0x38]
    // 0xa99b60: StoreField: r0->field_37 = r1
    //     0xa99b60: stur            w1, [x0, #0x37]
    // 0xa99b64: ldur            x1, [fp, #-0x10]
    // 0xa99b68: StoreField: r0->field_3b = r1
    //     0xa99b68: stur            w1, [x0, #0x3b]
    // 0xa99b6c: ldur            x1, [fp, #-8]
    // 0xa99b70: StoreField: r0->field_3f = r1
    //     0xa99b70: stur            w1, [x0, #0x3f]
    // 0xa99b74: LeaveFrame
    //     0xa99b74: mov             SP, fp
    //     0xa99b78: ldp             fp, lr, [SP], #0x10
    // 0xa99b7c: ret
    //     0xa99b7c: ret             
  }
  _ apply(/* No info */) {
    // ** addr: 0xa9d1e4, size: 0x584
    // 0xa9d1e4: EnterFrame
    //     0xa9d1e4: stp             fp, lr, [SP, #-0x10]!
    //     0xa9d1e8: mov             fp, SP
    // 0xa9d1ec: AllocStack(0xa0)
    //     0xa9d1ec: sub             SP, SP, #0xa0
    // 0xa9d1f0: SetupParameters(TextTheme this /* r1 => r0, fp-0x28 */, {dynamic bodyColor = Null /* r3, fp-0x20 */, dynamic decorationColor = Null /* r5, fp-0x18 */, dynamic displayColor = Null /* r6, fp-0x10 */, dynamic fontFamily = Null /* r4, fp-0x8 */})
    //     0xa9d1f0: mov             x0, x1
    //     0xa9d1f4: stur            x1, [fp, #-0x28]
    //     0xa9d1f8: ldur            w1, [x4, #0x13]
    //     0xa9d1fc: ldur            w2, [x4, #0x1f]
    //     0xa9d200: add             x2, x2, HEAP, lsl #32
    //     0xa9d204: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfa0] "bodyColor"
    //     0xa9d208: ldr             x16, [x16, #0xfa0]
    //     0xa9d20c: cmp             w2, w16
    //     0xa9d210: b.ne            #0xa9d234
    //     0xa9d214: ldur            w2, [x4, #0x23]
    //     0xa9d218: add             x2, x2, HEAP, lsl #32
    //     0xa9d21c: sub             w3, w1, w2
    //     0xa9d220: add             x2, fp, w3, sxtw #2
    //     0xa9d224: ldr             x2, [x2, #8]
    //     0xa9d228: mov             x3, x2
    //     0xa9d22c: movz            x2, #0x1
    //     0xa9d230: b               #0xa9d23c
    //     0xa9d234: mov             x3, NULL
    //     0xa9d238: movz            x2, #0
    //     0xa9d23c: stur            x3, [fp, #-0x20]
    //     0xa9d240: lsl             x5, x2, #1
    //     0xa9d244: lsl             w6, w5, #1
    //     0xa9d248: add             w7, w6, #8
    //     0xa9d24c: add             x16, x4, w7, sxtw #1
    //     0xa9d250: ldur            w8, [x16, #0xf]
    //     0xa9d254: add             x8, x8, HEAP, lsl #32
    //     0xa9d258: ldr             x16, [PP, #0x44b0]  ; [pp+0x44b0] "decorationColor"
    //     0xa9d25c: cmp             w8, w16
    //     0xa9d260: b.ne            #0xa9d294
    //     0xa9d264: add             w2, w6, #0xa
    //     0xa9d268: add             x16, x4, w2, sxtw #1
    //     0xa9d26c: ldur            w6, [x16, #0xf]
    //     0xa9d270: add             x6, x6, HEAP, lsl #32
    //     0xa9d274: sub             w2, w1, w6
    //     0xa9d278: add             x6, fp, w2, sxtw #2
    //     0xa9d27c: ldr             x6, [x6, #8]
    //     0xa9d280: add             w2, w5, #2
    //     0xa9d284: sbfx            x5, x2, #1, #0x1f
    //     0xa9d288: mov             x2, x5
    //     0xa9d28c: mov             x5, x6
    //     0xa9d290: b               #0xa9d298
    //     0xa9d294: mov             x5, NULL
    //     0xa9d298: stur            x5, [fp, #-0x18]
    //     0xa9d29c: lsl             x6, x2, #1
    //     0xa9d2a0: lsl             w7, w6, #1
    //     0xa9d2a4: add             w8, w7, #8
    //     0xa9d2a8: add             x16, x4, w8, sxtw #1
    //     0xa9d2ac: ldur            w9, [x16, #0xf]
    //     0xa9d2b0: add             x9, x9, HEAP, lsl #32
    //     0xa9d2b4: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfa8] "displayColor"
    //     0xa9d2b8: ldr             x16, [x16, #0xfa8]
    //     0xa9d2bc: cmp             w9, w16
    //     0xa9d2c0: b.ne            #0xa9d2f4
    //     0xa9d2c4: add             w2, w7, #0xa
    //     0xa9d2c8: add             x16, x4, w2, sxtw #1
    //     0xa9d2cc: ldur            w7, [x16, #0xf]
    //     0xa9d2d0: add             x7, x7, HEAP, lsl #32
    //     0xa9d2d4: sub             w2, w1, w7
    //     0xa9d2d8: add             x7, fp, w2, sxtw #2
    //     0xa9d2dc: ldr             x7, [x7, #8]
    //     0xa9d2e0: add             w2, w6, #2
    //     0xa9d2e4: sbfx            x6, x2, #1, #0x1f
    //     0xa9d2e8: mov             x2, x6
    //     0xa9d2ec: mov             x6, x7
    //     0xa9d2f0: b               #0xa9d2f8
    //     0xa9d2f4: mov             x6, NULL
    //     0xa9d2f8: stur            x6, [fp, #-0x10]
    //     0xa9d2fc: lsl             x7, x2, #1
    //     0xa9d300: lsl             w2, w7, #1
    //     0xa9d304: add             w7, w2, #8
    //     0xa9d308: add             x16, x4, w7, sxtw #1
    //     0xa9d30c: ldur            w8, [x16, #0xf]
    //     0xa9d310: add             x8, x8, HEAP, lsl #32
    //     0xa9d314: ldr             x16, [PP, #0x44c8]  ; [pp+0x44c8] "fontFamily"
    //     0xa9d318: cmp             w8, w16
    //     0xa9d31c: b.ne            #0xa9d344
    //     0xa9d320: add             w7, w2, #0xa
    //     0xa9d324: add             x16, x4, w7, sxtw #1
    //     0xa9d328: ldur            w2, [x16, #0xf]
    //     0xa9d32c: add             x2, x2, HEAP, lsl #32
    //     0xa9d330: sub             w4, w1, w2
    //     0xa9d334: add             x1, fp, w4, sxtw #2
    //     0xa9d338: ldr             x1, [x1, #8]
    //     0xa9d33c: mov             x4, x1
    //     0xa9d340: b               #0xa9d348
    //     0xa9d344: mov             x4, NULL
    //     0xa9d348: stur            x4, [fp, #-8]
    // 0xa9d34c: CheckStackOverflow
    //     0xa9d34c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9d350: cmp             SP, x16
    //     0xa9d354: b.ls            #0xa9d760
    // 0xa9d358: LoadField: r1 = r0->field_7
    //     0xa9d358: ldur            w1, [x0, #7]
    // 0xa9d35c: DecompressPointer r1
    //     0xa9d35c: add             x1, x1, HEAP, lsl #32
    // 0xa9d360: stp             x4, x5, [SP]
    // 0xa9d364: mov             x2, x6
    // 0xa9d368: r4 = const [0, 0x4, 0x2, 0x2, decorationColor, 0x2, fontFamily, 0x3, null]
    //     0xa9d368: add             x4, PP, #0xc, lsl #12  ; [pp+0xcfb0] List(9) [0, 0x4, 0x2, 0x2, "decorationColor", 0x2, "fontFamily", 0x3, Null]
    //     0xa9d36c: ldr             x4, [x4, #0xfb0]
    // 0xa9d370: r0 = apply()
    //     0xa9d370: bl              #0xa9d768  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0xa9d374: mov             x3, x0
    // 0xa9d378: ldur            x0, [fp, #-0x28]
    // 0xa9d37c: stur            x3, [fp, #-0x30]
    // 0xa9d380: LoadField: r1 = r0->field_b
    //     0xa9d380: ldur            w1, [x0, #0xb]
    // 0xa9d384: DecompressPointer r1
    //     0xa9d384: add             x1, x1, HEAP, lsl #32
    // 0xa9d388: cmp             w1, NULL
    // 0xa9d38c: b.ne            #0xa9d398
    // 0xa9d390: r3 = Null
    //     0xa9d390: mov             x3, NULL
    // 0xa9d394: b               #0xa9d3bc
    // 0xa9d398: ldur            x16, [fp, #-0x18]
    // 0xa9d39c: ldur            lr, [fp, #-8]
    // 0xa9d3a0: stp             lr, x16, [SP]
    // 0xa9d3a4: ldur            x2, [fp, #-0x10]
    // 0xa9d3a8: r4 = const [0, 0x4, 0x2, 0x2, decorationColor, 0x2, fontFamily, 0x3, null]
    //     0xa9d3a8: add             x4, PP, #0xc, lsl #12  ; [pp+0xcfb0] List(9) [0, 0x4, 0x2, 0x2, "decorationColor", 0x2, "fontFamily", 0x3, Null]
    //     0xa9d3ac: ldr             x4, [x4, #0xfb0]
    // 0xa9d3b0: r0 = apply()
    //     0xa9d3b0: bl              #0xa9d768  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0xa9d3b4: mov             x3, x0
    // 0xa9d3b8: ldur            x0, [fp, #-0x28]
    // 0xa9d3bc: stur            x3, [fp, #-0x38]
    // 0xa9d3c0: LoadField: r1 = r0->field_f
    //     0xa9d3c0: ldur            w1, [x0, #0xf]
    // 0xa9d3c4: DecompressPointer r1
    //     0xa9d3c4: add             x1, x1, HEAP, lsl #32
    // 0xa9d3c8: cmp             w1, NULL
    // 0xa9d3cc: b.ne            #0xa9d3d8
    // 0xa9d3d0: r3 = Null
    //     0xa9d3d0: mov             x3, NULL
    // 0xa9d3d4: b               #0xa9d3fc
    // 0xa9d3d8: ldur            x16, [fp, #-0x18]
    // 0xa9d3dc: ldur            lr, [fp, #-8]
    // 0xa9d3e0: stp             lr, x16, [SP]
    // 0xa9d3e4: ldur            x2, [fp, #-0x10]
    // 0xa9d3e8: r4 = const [0, 0x4, 0x2, 0x2, decorationColor, 0x2, fontFamily, 0x3, null]
    //     0xa9d3e8: add             x4, PP, #0xc, lsl #12  ; [pp+0xcfb0] List(9) [0, 0x4, 0x2, 0x2, "decorationColor", 0x2, "fontFamily", 0x3, Null]
    //     0xa9d3ec: ldr             x4, [x4, #0xfb0]
    // 0xa9d3f0: r0 = apply()
    //     0xa9d3f0: bl              #0xa9d768  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0xa9d3f4: mov             x3, x0
    // 0xa9d3f8: ldur            x0, [fp, #-0x28]
    // 0xa9d3fc: stur            x3, [fp, #-0x40]
    // 0xa9d400: LoadField: r1 = r0->field_13
    //     0xa9d400: ldur            w1, [x0, #0x13]
    // 0xa9d404: DecompressPointer r1
    //     0xa9d404: add             x1, x1, HEAP, lsl #32
    // 0xa9d408: cmp             w1, NULL
    // 0xa9d40c: b.ne            #0xa9d418
    // 0xa9d410: r3 = Null
    //     0xa9d410: mov             x3, NULL
    // 0xa9d414: b               #0xa9d43c
    // 0xa9d418: ldur            x16, [fp, #-0x18]
    // 0xa9d41c: ldur            lr, [fp, #-8]
    // 0xa9d420: stp             lr, x16, [SP]
    // 0xa9d424: ldur            x2, [fp, #-0x10]
    // 0xa9d428: r4 = const [0, 0x4, 0x2, 0x2, decorationColor, 0x2, fontFamily, 0x3, null]
    //     0xa9d428: add             x4, PP, #0xc, lsl #12  ; [pp+0xcfb0] List(9) [0, 0x4, 0x2, 0x2, "decorationColor", 0x2, "fontFamily", 0x3, Null]
    //     0xa9d42c: ldr             x4, [x4, #0xfb0]
    // 0xa9d430: r0 = apply()
    //     0xa9d430: bl              #0xa9d768  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0xa9d434: mov             x3, x0
    // 0xa9d438: ldur            x0, [fp, #-0x28]
    // 0xa9d43c: stur            x3, [fp, #-0x48]
    // 0xa9d440: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa9d440: ldur            w1, [x0, #0x17]
    // 0xa9d444: DecompressPointer r1
    //     0xa9d444: add             x1, x1, HEAP, lsl #32
    // 0xa9d448: ldur            x16, [fp, #-0x18]
    // 0xa9d44c: ldur            lr, [fp, #-8]
    // 0xa9d450: stp             lr, x16, [SP]
    // 0xa9d454: ldur            x2, [fp, #-0x10]
    // 0xa9d458: r4 = const [0, 0x4, 0x2, 0x2, decorationColor, 0x2, fontFamily, 0x3, null]
    //     0xa9d458: add             x4, PP, #0xc, lsl #12  ; [pp+0xcfb0] List(9) [0, 0x4, 0x2, 0x2, "decorationColor", 0x2, "fontFamily", 0x3, Null]
    //     0xa9d45c: ldr             x4, [x4, #0xfb0]
    // 0xa9d460: r0 = apply()
    //     0xa9d460: bl              #0xa9d768  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0xa9d464: mov             x3, x0
    // 0xa9d468: ldur            x0, [fp, #-0x28]
    // 0xa9d46c: stur            x3, [fp, #-0x50]
    // 0xa9d470: LoadField: r1 = r0->field_1b
    //     0xa9d470: ldur            w1, [x0, #0x1b]
    // 0xa9d474: DecompressPointer r1
    //     0xa9d474: add             x1, x1, HEAP, lsl #32
    // 0xa9d478: cmp             w1, NULL
    // 0xa9d47c: b.ne            #0xa9d488
    // 0xa9d480: r3 = Null
    //     0xa9d480: mov             x3, NULL
    // 0xa9d484: b               #0xa9d4ac
    // 0xa9d488: ldur            x16, [fp, #-0x18]
    // 0xa9d48c: ldur            lr, [fp, #-8]
    // 0xa9d490: stp             lr, x16, [SP]
    // 0xa9d494: ldur            x2, [fp, #-0x20]
    // 0xa9d498: r4 = const [0, 0x4, 0x2, 0x2, decorationColor, 0x2, fontFamily, 0x3, null]
    //     0xa9d498: add             x4, PP, #0xc, lsl #12  ; [pp+0xcfb0] List(9) [0, 0x4, 0x2, 0x2, "decorationColor", 0x2, "fontFamily", 0x3, Null]
    //     0xa9d49c: ldr             x4, [x4, #0xfb0]
    // 0xa9d4a0: r0 = apply()
    //     0xa9d4a0: bl              #0xa9d768  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0xa9d4a4: mov             x3, x0
    // 0xa9d4a8: ldur            x0, [fp, #-0x28]
    // 0xa9d4ac: stur            x3, [fp, #-0x58]
    // 0xa9d4b0: LoadField: r1 = r0->field_1f
    //     0xa9d4b0: ldur            w1, [x0, #0x1f]
    // 0xa9d4b4: DecompressPointer r1
    //     0xa9d4b4: add             x1, x1, HEAP, lsl #32
    // 0xa9d4b8: ldur            x16, [fp, #-0x18]
    // 0xa9d4bc: ldur            lr, [fp, #-8]
    // 0xa9d4c0: stp             lr, x16, [SP]
    // 0xa9d4c4: ldur            x2, [fp, #-0x20]
    // 0xa9d4c8: r4 = const [0, 0x4, 0x2, 0x2, decorationColor, 0x2, fontFamily, 0x3, null]
    //     0xa9d4c8: add             x4, PP, #0xc, lsl #12  ; [pp+0xcfb0] List(9) [0, 0x4, 0x2, 0x2, "decorationColor", 0x2, "fontFamily", 0x3, Null]
    //     0xa9d4cc: ldr             x4, [x4, #0xfb0]
    // 0xa9d4d0: r0 = apply()
    //     0xa9d4d0: bl              #0xa9d768  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0xa9d4d4: mov             x3, x0
    // 0xa9d4d8: ldur            x0, [fp, #-0x28]
    // 0xa9d4dc: stur            x3, [fp, #-0x60]
    // 0xa9d4e0: LoadField: r1 = r0->field_23
    //     0xa9d4e0: ldur            w1, [x0, #0x23]
    // 0xa9d4e4: DecompressPointer r1
    //     0xa9d4e4: add             x1, x1, HEAP, lsl #32
    // 0xa9d4e8: ldur            x16, [fp, #-0x18]
    // 0xa9d4ec: ldur            lr, [fp, #-8]
    // 0xa9d4f0: stp             lr, x16, [SP]
    // 0xa9d4f4: ldur            x2, [fp, #-0x20]
    // 0xa9d4f8: r4 = const [0, 0x4, 0x2, 0x2, decorationColor, 0x2, fontFamily, 0x3, null]
    //     0xa9d4f8: add             x4, PP, #0xc, lsl #12  ; [pp+0xcfb0] List(9) [0, 0x4, 0x2, 0x2, "decorationColor", 0x2, "fontFamily", 0x3, Null]
    //     0xa9d4fc: ldr             x4, [x4, #0xfb0]
    // 0xa9d500: r0 = apply()
    //     0xa9d500: bl              #0xa9d768  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0xa9d504: mov             x3, x0
    // 0xa9d508: ldur            x0, [fp, #-0x28]
    // 0xa9d50c: stur            x3, [fp, #-0x68]
    // 0xa9d510: LoadField: r1 = r0->field_27
    //     0xa9d510: ldur            w1, [x0, #0x27]
    // 0xa9d514: DecompressPointer r1
    //     0xa9d514: add             x1, x1, HEAP, lsl #32
    // 0xa9d518: cmp             w1, NULL
    // 0xa9d51c: b.ne            #0xa9d528
    // 0xa9d520: r3 = Null
    //     0xa9d520: mov             x3, NULL
    // 0xa9d524: b               #0xa9d54c
    // 0xa9d528: ldur            x16, [fp, #-0x18]
    // 0xa9d52c: ldur            lr, [fp, #-8]
    // 0xa9d530: stp             lr, x16, [SP]
    // 0xa9d534: ldur            x2, [fp, #-0x20]
    // 0xa9d538: r4 = const [0, 0x4, 0x2, 0x2, decorationColor, 0x2, fontFamily, 0x3, null]
    //     0xa9d538: add             x4, PP, #0xc, lsl #12  ; [pp+0xcfb0] List(9) [0, 0x4, 0x2, 0x2, "decorationColor", 0x2, "fontFamily", 0x3, Null]
    //     0xa9d53c: ldr             x4, [x4, #0xfb0]
    // 0xa9d540: r0 = apply()
    //     0xa9d540: bl              #0xa9d768  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0xa9d544: mov             x3, x0
    // 0xa9d548: ldur            x0, [fp, #-0x28]
    // 0xa9d54c: stur            x3, [fp, #-0x70]
    // 0xa9d550: LoadField: r1 = r0->field_2b
    //     0xa9d550: ldur            w1, [x0, #0x2b]
    // 0xa9d554: DecompressPointer r1
    //     0xa9d554: add             x1, x1, HEAP, lsl #32
    // 0xa9d558: ldur            x16, [fp, #-0x18]
    // 0xa9d55c: ldur            lr, [fp, #-8]
    // 0xa9d560: stp             lr, x16, [SP]
    // 0xa9d564: ldur            x2, [fp, #-0x20]
    // 0xa9d568: r4 = const [0, 0x4, 0x2, 0x2, decorationColor, 0x2, fontFamily, 0x3, null]
    //     0xa9d568: add             x4, PP, #0xc, lsl #12  ; [pp+0xcfb0] List(9) [0, 0x4, 0x2, 0x2, "decorationColor", 0x2, "fontFamily", 0x3, Null]
    //     0xa9d56c: ldr             x4, [x4, #0xfb0]
    // 0xa9d570: r0 = apply()
    //     0xa9d570: bl              #0xa9d768  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0xa9d574: mov             x3, x0
    // 0xa9d578: ldur            x0, [fp, #-0x28]
    // 0xa9d57c: stur            x3, [fp, #-0x78]
    // 0xa9d580: LoadField: r1 = r0->field_2f
    //     0xa9d580: ldur            w1, [x0, #0x2f]
    // 0xa9d584: DecompressPointer r1
    //     0xa9d584: add             x1, x1, HEAP, lsl #32
    // 0xa9d588: ldur            x16, [fp, #-0x18]
    // 0xa9d58c: ldur            lr, [fp, #-8]
    // 0xa9d590: stp             lr, x16, [SP]
    // 0xa9d594: ldur            x2, [fp, #-0x20]
    // 0xa9d598: r4 = const [0, 0x4, 0x2, 0x2, decorationColor, 0x2, fontFamily, 0x3, null]
    //     0xa9d598: add             x4, PP, #0xc, lsl #12  ; [pp+0xcfb0] List(9) [0, 0x4, 0x2, 0x2, "decorationColor", 0x2, "fontFamily", 0x3, Null]
    //     0xa9d59c: ldr             x4, [x4, #0xfb0]
    // 0xa9d5a0: r0 = apply()
    //     0xa9d5a0: bl              #0xa9d768  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0xa9d5a4: mov             x3, x0
    // 0xa9d5a8: ldur            x0, [fp, #-0x28]
    // 0xa9d5ac: stur            x3, [fp, #-0x80]
    // 0xa9d5b0: LoadField: r1 = r0->field_33
    //     0xa9d5b0: ldur            w1, [x0, #0x33]
    // 0xa9d5b4: DecompressPointer r1
    //     0xa9d5b4: add             x1, x1, HEAP, lsl #32
    // 0xa9d5b8: cmp             w1, NULL
    // 0xa9d5bc: b.ne            #0xa9d5c8
    // 0xa9d5c0: r3 = Null
    //     0xa9d5c0: mov             x3, NULL
    // 0xa9d5c4: b               #0xa9d5ec
    // 0xa9d5c8: ldur            x16, [fp, #-0x18]
    // 0xa9d5cc: ldur            lr, [fp, #-8]
    // 0xa9d5d0: stp             lr, x16, [SP]
    // 0xa9d5d4: ldur            x2, [fp, #-0x10]
    // 0xa9d5d8: r4 = const [0, 0x4, 0x2, 0x2, decorationColor, 0x2, fontFamily, 0x3, null]
    //     0xa9d5d8: add             x4, PP, #0xc, lsl #12  ; [pp+0xcfb0] List(9) [0, 0x4, 0x2, 0x2, "decorationColor", 0x2, "fontFamily", 0x3, Null]
    //     0xa9d5dc: ldr             x4, [x4, #0xfb0]
    // 0xa9d5e0: r0 = apply()
    //     0xa9d5e0: bl              #0xa9d768  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0xa9d5e4: mov             x3, x0
    // 0xa9d5e8: ldur            x0, [fp, #-0x28]
    // 0xa9d5ec: stur            x3, [fp, #-0x10]
    // 0xa9d5f0: LoadField: r1 = r0->field_37
    //     0xa9d5f0: ldur            w1, [x0, #0x37]
    // 0xa9d5f4: DecompressPointer r1
    //     0xa9d5f4: add             x1, x1, HEAP, lsl #32
    // 0xa9d5f8: ldur            x16, [fp, #-0x18]
    // 0xa9d5fc: ldur            lr, [fp, #-8]
    // 0xa9d600: stp             lr, x16, [SP]
    // 0xa9d604: ldur            x2, [fp, #-0x20]
    // 0xa9d608: r4 = const [0, 0x4, 0x2, 0x2, decorationColor, 0x2, fontFamily, 0x3, null]
    //     0xa9d608: add             x4, PP, #0xc, lsl #12  ; [pp+0xcfb0] List(9) [0, 0x4, 0x2, 0x2, "decorationColor", 0x2, "fontFamily", 0x3, Null]
    //     0xa9d60c: ldr             x4, [x4, #0xfb0]
    // 0xa9d610: r0 = apply()
    //     0xa9d610: bl              #0xa9d768  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0xa9d614: mov             x3, x0
    // 0xa9d618: ldur            x0, [fp, #-0x28]
    // 0xa9d61c: stur            x3, [fp, #-0x88]
    // 0xa9d620: LoadField: r1 = r0->field_3b
    //     0xa9d620: ldur            w1, [x0, #0x3b]
    // 0xa9d624: DecompressPointer r1
    //     0xa9d624: add             x1, x1, HEAP, lsl #32
    // 0xa9d628: cmp             w1, NULL
    // 0xa9d62c: b.ne            #0xa9d638
    // 0xa9d630: r3 = Null
    //     0xa9d630: mov             x3, NULL
    // 0xa9d634: b               #0xa9d65c
    // 0xa9d638: ldur            x16, [fp, #-0x18]
    // 0xa9d63c: ldur            lr, [fp, #-8]
    // 0xa9d640: stp             lr, x16, [SP]
    // 0xa9d644: ldur            x2, [fp, #-0x20]
    // 0xa9d648: r4 = const [0, 0x4, 0x2, 0x2, decorationColor, 0x2, fontFamily, 0x3, null]
    //     0xa9d648: add             x4, PP, #0xc, lsl #12  ; [pp+0xcfb0] List(9) [0, 0x4, 0x2, 0x2, "decorationColor", 0x2, "fontFamily", 0x3, Null]
    //     0xa9d64c: ldr             x4, [x4, #0xfb0]
    // 0xa9d650: r0 = apply()
    //     0xa9d650: bl              #0xa9d768  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0xa9d654: mov             x3, x0
    // 0xa9d658: ldur            x0, [fp, #-0x28]
    // 0xa9d65c: stur            x3, [fp, #-0x90]
    // 0xa9d660: LoadField: r1 = r0->field_3f
    //     0xa9d660: ldur            w1, [x0, #0x3f]
    // 0xa9d664: DecompressPointer r1
    //     0xa9d664: add             x1, x1, HEAP, lsl #32
    // 0xa9d668: cmp             w1, NULL
    // 0xa9d66c: b.ne            #0xa9d67c
    // 0xa9d670: mov             x0, x3
    // 0xa9d674: r14 = Null
    //     0xa9d674: mov             x14, NULL
    // 0xa9d678: b               #0xa9d6a0
    // 0xa9d67c: ldur            x16, [fp, #-0x18]
    // 0xa9d680: ldur            lr, [fp, #-8]
    // 0xa9d684: stp             lr, x16, [SP]
    // 0xa9d688: ldur            x2, [fp, #-0x20]
    // 0xa9d68c: r4 = const [0, 0x4, 0x2, 0x2, decorationColor, 0x2, fontFamily, 0x3, null]
    //     0xa9d68c: add             x4, PP, #0xc, lsl #12  ; [pp+0xcfb0] List(9) [0, 0x4, 0x2, 0x2, "decorationColor", 0x2, "fontFamily", 0x3, Null]
    //     0xa9d690: ldr             x4, [x4, #0xfb0]
    // 0xa9d694: r0 = apply()
    //     0xa9d694: bl              #0xa9d768  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0xa9d698: mov             x14, x0
    // 0xa9d69c: ldur            x0, [fp, #-0x90]
    // 0xa9d6a0: ldur            x13, [fp, #-0x30]
    // 0xa9d6a4: ldur            x12, [fp, #-0x38]
    // 0xa9d6a8: ldur            x11, [fp, #-0x40]
    // 0xa9d6ac: ldur            x10, [fp, #-0x48]
    // 0xa9d6b0: ldur            x9, [fp, #-0x50]
    // 0xa9d6b4: ldur            x8, [fp, #-0x58]
    // 0xa9d6b8: ldur            x7, [fp, #-0x60]
    // 0xa9d6bc: ldur            x6, [fp, #-0x68]
    // 0xa9d6c0: ldur            x5, [fp, #-0x70]
    // 0xa9d6c4: ldur            x4, [fp, #-0x78]
    // 0xa9d6c8: ldur            x3, [fp, #-0x80]
    // 0xa9d6cc: ldur            x2, [fp, #-0x10]
    // 0xa9d6d0: ldur            x1, [fp, #-0x88]
    // 0xa9d6d4: stur            x14, [fp, #-8]
    // 0xa9d6d8: r0 = TextTheme()
    //     0xa9d6d8: bl              #0xa99b80  ; AllocateTextThemeStub -> TextTheme (size=0x44)
    // 0xa9d6dc: ldur            x1, [fp, #-0x30]
    // 0xa9d6e0: StoreField: r0->field_7 = r1
    //     0xa9d6e0: stur            w1, [x0, #7]
    // 0xa9d6e4: ldur            x1, [fp, #-0x38]
    // 0xa9d6e8: StoreField: r0->field_b = r1
    //     0xa9d6e8: stur            w1, [x0, #0xb]
    // 0xa9d6ec: ldur            x1, [fp, #-0x40]
    // 0xa9d6f0: StoreField: r0->field_f = r1
    //     0xa9d6f0: stur            w1, [x0, #0xf]
    // 0xa9d6f4: ldur            x1, [fp, #-0x48]
    // 0xa9d6f8: StoreField: r0->field_13 = r1
    //     0xa9d6f8: stur            w1, [x0, #0x13]
    // 0xa9d6fc: ldur            x1, [fp, #-0x50]
    // 0xa9d700: ArrayStore: r0[0] = r1  ; List_4
    //     0xa9d700: stur            w1, [x0, #0x17]
    // 0xa9d704: ldur            x1, [fp, #-0x58]
    // 0xa9d708: StoreField: r0->field_1b = r1
    //     0xa9d708: stur            w1, [x0, #0x1b]
    // 0xa9d70c: ldur            x1, [fp, #-0x60]
    // 0xa9d710: StoreField: r0->field_1f = r1
    //     0xa9d710: stur            w1, [x0, #0x1f]
    // 0xa9d714: ldur            x1, [fp, #-0x68]
    // 0xa9d718: StoreField: r0->field_23 = r1
    //     0xa9d718: stur            w1, [x0, #0x23]
    // 0xa9d71c: ldur            x1, [fp, #-0x70]
    // 0xa9d720: StoreField: r0->field_27 = r1
    //     0xa9d720: stur            w1, [x0, #0x27]
    // 0xa9d724: ldur            x1, [fp, #-0x78]
    // 0xa9d728: StoreField: r0->field_2b = r1
    //     0xa9d728: stur            w1, [x0, #0x2b]
    // 0xa9d72c: ldur            x1, [fp, #-0x80]
    // 0xa9d730: StoreField: r0->field_2f = r1
    //     0xa9d730: stur            w1, [x0, #0x2f]
    // 0xa9d734: ldur            x1, [fp, #-0x10]
    // 0xa9d738: StoreField: r0->field_33 = r1
    //     0xa9d738: stur            w1, [x0, #0x33]
    // 0xa9d73c: ldur            x1, [fp, #-0x88]
    // 0xa9d740: StoreField: r0->field_37 = r1
    //     0xa9d740: stur            w1, [x0, #0x37]
    // 0xa9d744: ldur            x1, [fp, #-0x90]
    // 0xa9d748: StoreField: r0->field_3b = r1
    //     0xa9d748: stur            w1, [x0, #0x3b]
    // 0xa9d74c: ldur            x1, [fp, #-8]
    // 0xa9d750: StoreField: r0->field_3f = r1
    //     0xa9d750: stur            w1, [x0, #0x3f]
    // 0xa9d754: LeaveFrame
    //     0xa9d754: mov             SP, fp
    //     0xa9d758: ldp             fp, lr, [SP], #0x10
    // 0xa9d75c: ret
    //     0xa9d75c: ret             
    // 0xa9d760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9d760: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9d764: b               #0xa9d358
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x181b708, size: 0xe8
    // 0x181b708: EnterFrame
    //     0x181b708: stp             fp, lr, [SP, #-0x10]!
    //     0x181b70c: mov             fp, SP
    // 0x181b710: AllocStack(0x68)
    //     0x181b710: sub             SP, SP, #0x68
    // 0x181b714: CheckStackOverflow
    //     0x181b714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x181b718: cmp             SP, x16
    //     0x181b71c: b.ls            #0x181b7e8
    // 0x181b720: ldr             x0, [fp, #0x10]
    // 0x181b724: LoadField: r1 = r0->field_7
    //     0x181b724: ldur            w1, [x0, #7]
    // 0x181b728: DecompressPointer r1
    //     0x181b728: add             x1, x1, HEAP, lsl #32
    // 0x181b72c: LoadField: r2 = r0->field_b
    //     0x181b72c: ldur            w2, [x0, #0xb]
    // 0x181b730: DecompressPointer r2
    //     0x181b730: add             x2, x2, HEAP, lsl #32
    // 0x181b734: LoadField: r3 = r0->field_f
    //     0x181b734: ldur            w3, [x0, #0xf]
    // 0x181b738: DecompressPointer r3
    //     0x181b738: add             x3, x3, HEAP, lsl #32
    // 0x181b73c: LoadField: r4 = r0->field_13
    //     0x181b73c: ldur            w4, [x0, #0x13]
    // 0x181b740: DecompressPointer r4
    //     0x181b740: add             x4, x4, HEAP, lsl #32
    // 0x181b744: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x181b744: ldur            w5, [x0, #0x17]
    // 0x181b748: DecompressPointer r5
    //     0x181b748: add             x5, x5, HEAP, lsl #32
    // 0x181b74c: LoadField: r6 = r0->field_1b
    //     0x181b74c: ldur            w6, [x0, #0x1b]
    // 0x181b750: DecompressPointer r6
    //     0x181b750: add             x6, x6, HEAP, lsl #32
    // 0x181b754: LoadField: r7 = r0->field_1f
    //     0x181b754: ldur            w7, [x0, #0x1f]
    // 0x181b758: DecompressPointer r7
    //     0x181b758: add             x7, x7, HEAP, lsl #32
    // 0x181b75c: LoadField: r8 = r0->field_23
    //     0x181b75c: ldur            w8, [x0, #0x23]
    // 0x181b760: DecompressPointer r8
    //     0x181b760: add             x8, x8, HEAP, lsl #32
    // 0x181b764: LoadField: r9 = r0->field_27
    //     0x181b764: ldur            w9, [x0, #0x27]
    // 0x181b768: DecompressPointer r9
    //     0x181b768: add             x9, x9, HEAP, lsl #32
    // 0x181b76c: LoadField: r10 = r0->field_2b
    //     0x181b76c: ldur            w10, [x0, #0x2b]
    // 0x181b770: DecompressPointer r10
    //     0x181b770: add             x10, x10, HEAP, lsl #32
    // 0x181b774: LoadField: r11 = r0->field_2f
    //     0x181b774: ldur            w11, [x0, #0x2f]
    // 0x181b778: DecompressPointer r11
    //     0x181b778: add             x11, x11, HEAP, lsl #32
    // 0x181b77c: LoadField: r12 = r0->field_33
    //     0x181b77c: ldur            w12, [x0, #0x33]
    // 0x181b780: DecompressPointer r12
    //     0x181b780: add             x12, x12, HEAP, lsl #32
    // 0x181b784: LoadField: r13 = r0->field_37
    //     0x181b784: ldur            w13, [x0, #0x37]
    // 0x181b788: DecompressPointer r13
    //     0x181b788: add             x13, x13, HEAP, lsl #32
    // 0x181b78c: LoadField: r14 = r0->field_3b
    //     0x181b78c: ldur            w14, [x0, #0x3b]
    // 0x181b790: DecompressPointer r14
    //     0x181b790: add             x14, x14, HEAP, lsl #32
    // 0x181b794: LoadField: r19 = r0->field_3f
    //     0x181b794: ldur            w19, [x0, #0x3f]
    // 0x181b798: DecompressPointer r19
    //     0x181b798: add             x19, x19, HEAP, lsl #32
    // 0x181b79c: stp             x4, x3, [SP, #0x58]
    // 0x181b7a0: stp             x6, x5, [SP, #0x48]
    // 0x181b7a4: stp             x8, x7, [SP, #0x38]
    // 0x181b7a8: stp             x10, x9, [SP, #0x28]
    // 0x181b7ac: stp             x12, x11, [SP, #0x18]
    // 0x181b7b0: stp             x14, x13, [SP, #8]
    // 0x181b7b4: str             x19, [SP]
    // 0x181b7b8: r4 = const [0, 0xf, 0xd, 0xf, null]
    //     0x181b7b8: add             x4, PP, #8, lsl #12  ; [pp+0x86c8] List(5) [0, 0xf, 0xd, 0xf, Null]
    //     0x181b7bc: ldr             x4, [x4, #0x6c8]
    // 0x181b7c0: r0 = hash()
    //     0x181b7c0: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x181b7c4: mov             x2, x0
    // 0x181b7c8: r0 = BoxInt64Instr(r2)
    //     0x181b7c8: sbfiz           x0, x2, #1, #0x1f
    //     0x181b7cc: cmp             x2, x0, asr #1
    //     0x181b7d0: b.eq            #0x181b7dc
    //     0x181b7d4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x181b7d8: stur            x2, [x0, #7]
    // 0x181b7dc: LeaveFrame
    //     0x181b7dc: mov             SP, fp
    //     0x181b7e0: ldp             fp, lr, [SP], #0x10
    // 0x181b7e4: ret
    //     0x181b7e4: ret             
    // 0x181b7e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x181b7e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x181b7ec: b               #0x181b720
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x1881ba4, size: 0x370
    // 0x1881ba4: EnterFrame
    //     0x1881ba4: stp             fp, lr, [SP, #-0x10]!
    //     0x1881ba8: mov             fp, SP
    // 0x1881bac: AllocStack(0x88)
    //     0x1881bac: sub             SP, SP, #0x88
    // 0x1881bb0: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x1881bb0: mov             x4, x1
    //     0x1881bb4: mov             x0, x2
    //     0x1881bb8: stur            x1, [fp, #-0x10]
    //     0x1881bbc: stur            x2, [fp, #-0x18]
    // 0x1881bc0: CheckStackOverflow
    //     0x1881bc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1881bc4: cmp             SP, x16
    //     0x1881bc8: b.ls            #0x1881ee8
    // 0x1881bcc: cmp             w4, w0
    // 0x1881bd0: b.ne            #0x1881be4
    // 0x1881bd4: mov             x0, x4
    // 0x1881bd8: LeaveFrame
    //     0x1881bd8: mov             SP, fp
    //     0x1881bdc: ldp             fp, lr, [SP], #0x10
    // 0x1881be0: ret
    //     0x1881be0: ret             
    // 0x1881be4: LoadField: r1 = r4->field_7
    //     0x1881be4: ldur            w1, [x4, #7]
    // 0x1881be8: DecompressPointer r1
    //     0x1881be8: add             x1, x1, HEAP, lsl #32
    // 0x1881bec: LoadField: r2 = r0->field_7
    //     0x1881bec: ldur            w2, [x0, #7]
    // 0x1881bf0: DecompressPointer r2
    //     0x1881bf0: add             x2, x2, HEAP, lsl #32
    // 0x1881bf4: r5 = inline_Allocate_Double()
    //     0x1881bf4: ldp             x5, x3, [THR, #0x60]  ; THR::top
    //     0x1881bf8: add             x5, x5, #0x10
    //     0x1881bfc: cmp             x3, x5
    //     0x1881c00: b.ls            #0x1881ef0
    //     0x1881c04: str             x5, [THR, #0x60]  ; THR::top
    //     0x1881c08: sub             x5, x5, #0xf
    //     0x1881c0c: movz            x3, #0xe15c
    //     0x1881c10: movk            x3, #0x3, lsl #16
    //     0x1881c14: stur            x3, [x5, #-1]
    // 0x1881c18: dmb             ishst
    // 0x1881c1c: StoreField: r5->field_7 = d0
    //     0x1881c1c: stur            d0, [x5, #7]
    // 0x1881c20: mov             x3, x5
    // 0x1881c24: stur            x5, [fp, #-8]
    // 0x1881c28: r0 = lerp()
    //     0x1881c28: bl              #0x167ea6c  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x1881c2c: mov             x4, x0
    // 0x1881c30: ldur            x0, [fp, #-0x10]
    // 0x1881c34: stur            x4, [fp, #-0x20]
    // 0x1881c38: LoadField: r1 = r0->field_b
    //     0x1881c38: ldur            w1, [x0, #0xb]
    // 0x1881c3c: DecompressPointer r1
    //     0x1881c3c: add             x1, x1, HEAP, lsl #32
    // 0x1881c40: ldur            x5, [fp, #-0x18]
    // 0x1881c44: LoadField: r2 = r5->field_b
    //     0x1881c44: ldur            w2, [x5, #0xb]
    // 0x1881c48: DecompressPointer r2
    //     0x1881c48: add             x2, x2, HEAP, lsl #32
    // 0x1881c4c: ldur            x3, [fp, #-8]
    // 0x1881c50: r0 = lerp()
    //     0x1881c50: bl              #0x167ea6c  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x1881c54: mov             x4, x0
    // 0x1881c58: ldur            x0, [fp, #-0x10]
    // 0x1881c5c: stur            x4, [fp, #-0x28]
    // 0x1881c60: LoadField: r1 = r0->field_f
    //     0x1881c60: ldur            w1, [x0, #0xf]
    // 0x1881c64: DecompressPointer r1
    //     0x1881c64: add             x1, x1, HEAP, lsl #32
    // 0x1881c68: ldur            x5, [fp, #-0x18]
    // 0x1881c6c: LoadField: r2 = r5->field_f
    //     0x1881c6c: ldur            w2, [x5, #0xf]
    // 0x1881c70: DecompressPointer r2
    //     0x1881c70: add             x2, x2, HEAP, lsl #32
    // 0x1881c74: ldur            x3, [fp, #-8]
    // 0x1881c78: r0 = lerp()
    //     0x1881c78: bl              #0x167ea6c  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x1881c7c: mov             x4, x0
    // 0x1881c80: ldur            x0, [fp, #-0x10]
    // 0x1881c84: stur            x4, [fp, #-0x30]
    // 0x1881c88: LoadField: r1 = r0->field_13
    //     0x1881c88: ldur            w1, [x0, #0x13]
    // 0x1881c8c: DecompressPointer r1
    //     0x1881c8c: add             x1, x1, HEAP, lsl #32
    // 0x1881c90: ldur            x5, [fp, #-0x18]
    // 0x1881c94: LoadField: r2 = r5->field_13
    //     0x1881c94: ldur            w2, [x5, #0x13]
    // 0x1881c98: DecompressPointer r2
    //     0x1881c98: add             x2, x2, HEAP, lsl #32
    // 0x1881c9c: ldur            x3, [fp, #-8]
    // 0x1881ca0: r0 = lerp()
    //     0x1881ca0: bl              #0x167ea6c  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x1881ca4: mov             x4, x0
    // 0x1881ca8: ldur            x0, [fp, #-0x10]
    // 0x1881cac: stur            x4, [fp, #-0x38]
    // 0x1881cb0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1881cb0: ldur            w1, [x0, #0x17]
    // 0x1881cb4: DecompressPointer r1
    //     0x1881cb4: add             x1, x1, HEAP, lsl #32
    // 0x1881cb8: ldur            x5, [fp, #-0x18]
    // 0x1881cbc: ArrayLoad: r2 = r5[0]  ; List_4
    //     0x1881cbc: ldur            w2, [x5, #0x17]
    // 0x1881cc0: DecompressPointer r2
    //     0x1881cc0: add             x2, x2, HEAP, lsl #32
    // 0x1881cc4: ldur            x3, [fp, #-8]
    // 0x1881cc8: r0 = lerp()
    //     0x1881cc8: bl              #0x167ea6c  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x1881ccc: mov             x4, x0
    // 0x1881cd0: ldur            x0, [fp, #-0x10]
    // 0x1881cd4: stur            x4, [fp, #-0x40]
    // 0x1881cd8: LoadField: r1 = r0->field_1b
    //     0x1881cd8: ldur            w1, [x0, #0x1b]
    // 0x1881cdc: DecompressPointer r1
    //     0x1881cdc: add             x1, x1, HEAP, lsl #32
    // 0x1881ce0: ldur            x5, [fp, #-0x18]
    // 0x1881ce4: LoadField: r2 = r5->field_1b
    //     0x1881ce4: ldur            w2, [x5, #0x1b]
    // 0x1881ce8: DecompressPointer r2
    //     0x1881ce8: add             x2, x2, HEAP, lsl #32
    // 0x1881cec: ldur            x3, [fp, #-8]
    // 0x1881cf0: r0 = lerp()
    //     0x1881cf0: bl              #0x167ea6c  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x1881cf4: mov             x4, x0
    // 0x1881cf8: ldur            x0, [fp, #-0x10]
    // 0x1881cfc: stur            x4, [fp, #-0x48]
    // 0x1881d00: LoadField: r1 = r0->field_1f
    //     0x1881d00: ldur            w1, [x0, #0x1f]
    // 0x1881d04: DecompressPointer r1
    //     0x1881d04: add             x1, x1, HEAP, lsl #32
    // 0x1881d08: ldur            x5, [fp, #-0x18]
    // 0x1881d0c: LoadField: r2 = r5->field_1f
    //     0x1881d0c: ldur            w2, [x5, #0x1f]
    // 0x1881d10: DecompressPointer r2
    //     0x1881d10: add             x2, x2, HEAP, lsl #32
    // 0x1881d14: ldur            x3, [fp, #-8]
    // 0x1881d18: r0 = lerp()
    //     0x1881d18: bl              #0x167ea6c  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x1881d1c: mov             x4, x0
    // 0x1881d20: ldur            x0, [fp, #-0x10]
    // 0x1881d24: stur            x4, [fp, #-0x50]
    // 0x1881d28: LoadField: r1 = r0->field_23
    //     0x1881d28: ldur            w1, [x0, #0x23]
    // 0x1881d2c: DecompressPointer r1
    //     0x1881d2c: add             x1, x1, HEAP, lsl #32
    // 0x1881d30: ldur            x5, [fp, #-0x18]
    // 0x1881d34: LoadField: r2 = r5->field_23
    //     0x1881d34: ldur            w2, [x5, #0x23]
    // 0x1881d38: DecompressPointer r2
    //     0x1881d38: add             x2, x2, HEAP, lsl #32
    // 0x1881d3c: ldur            x3, [fp, #-8]
    // 0x1881d40: r0 = lerp()
    //     0x1881d40: bl              #0x167ea6c  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x1881d44: mov             x4, x0
    // 0x1881d48: ldur            x0, [fp, #-0x10]
    // 0x1881d4c: stur            x4, [fp, #-0x58]
    // 0x1881d50: LoadField: r1 = r0->field_27
    //     0x1881d50: ldur            w1, [x0, #0x27]
    // 0x1881d54: DecompressPointer r1
    //     0x1881d54: add             x1, x1, HEAP, lsl #32
    // 0x1881d58: ldur            x5, [fp, #-0x18]
    // 0x1881d5c: LoadField: r2 = r5->field_27
    //     0x1881d5c: ldur            w2, [x5, #0x27]
    // 0x1881d60: DecompressPointer r2
    //     0x1881d60: add             x2, x2, HEAP, lsl #32
    // 0x1881d64: ldur            x3, [fp, #-8]
    // 0x1881d68: r0 = lerp()
    //     0x1881d68: bl              #0x167ea6c  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x1881d6c: mov             x4, x0
    // 0x1881d70: ldur            x0, [fp, #-0x10]
    // 0x1881d74: stur            x4, [fp, #-0x60]
    // 0x1881d78: LoadField: r1 = r0->field_2b
    //     0x1881d78: ldur            w1, [x0, #0x2b]
    // 0x1881d7c: DecompressPointer r1
    //     0x1881d7c: add             x1, x1, HEAP, lsl #32
    // 0x1881d80: ldur            x5, [fp, #-0x18]
    // 0x1881d84: LoadField: r2 = r5->field_2b
    //     0x1881d84: ldur            w2, [x5, #0x2b]
    // 0x1881d88: DecompressPointer r2
    //     0x1881d88: add             x2, x2, HEAP, lsl #32
    // 0x1881d8c: ldur            x3, [fp, #-8]
    // 0x1881d90: r0 = lerp()
    //     0x1881d90: bl              #0x167ea6c  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x1881d94: mov             x4, x0
    // 0x1881d98: ldur            x0, [fp, #-0x10]
    // 0x1881d9c: stur            x4, [fp, #-0x68]
    // 0x1881da0: LoadField: r1 = r0->field_2f
    //     0x1881da0: ldur            w1, [x0, #0x2f]
    // 0x1881da4: DecompressPointer r1
    //     0x1881da4: add             x1, x1, HEAP, lsl #32
    // 0x1881da8: ldur            x5, [fp, #-0x18]
    // 0x1881dac: LoadField: r2 = r5->field_2f
    //     0x1881dac: ldur            w2, [x5, #0x2f]
    // 0x1881db0: DecompressPointer r2
    //     0x1881db0: add             x2, x2, HEAP, lsl #32
    // 0x1881db4: ldur            x3, [fp, #-8]
    // 0x1881db8: r0 = lerp()
    //     0x1881db8: bl              #0x167ea6c  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x1881dbc: mov             x4, x0
    // 0x1881dc0: ldur            x0, [fp, #-0x10]
    // 0x1881dc4: stur            x4, [fp, #-0x70]
    // 0x1881dc8: LoadField: r1 = r0->field_33
    //     0x1881dc8: ldur            w1, [x0, #0x33]
    // 0x1881dcc: DecompressPointer r1
    //     0x1881dcc: add             x1, x1, HEAP, lsl #32
    // 0x1881dd0: ldur            x5, [fp, #-0x18]
    // 0x1881dd4: LoadField: r2 = r5->field_33
    //     0x1881dd4: ldur            w2, [x5, #0x33]
    // 0x1881dd8: DecompressPointer r2
    //     0x1881dd8: add             x2, x2, HEAP, lsl #32
    // 0x1881ddc: ldur            x3, [fp, #-8]
    // 0x1881de0: r0 = lerp()
    //     0x1881de0: bl              #0x167ea6c  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x1881de4: mov             x4, x0
    // 0x1881de8: ldur            x0, [fp, #-0x10]
    // 0x1881dec: stur            x4, [fp, #-0x78]
    // 0x1881df0: LoadField: r1 = r0->field_37
    //     0x1881df0: ldur            w1, [x0, #0x37]
    // 0x1881df4: DecompressPointer r1
    //     0x1881df4: add             x1, x1, HEAP, lsl #32
    // 0x1881df8: ldur            x5, [fp, #-0x18]
    // 0x1881dfc: LoadField: r2 = r5->field_37
    //     0x1881dfc: ldur            w2, [x5, #0x37]
    // 0x1881e00: DecompressPointer r2
    //     0x1881e00: add             x2, x2, HEAP, lsl #32
    // 0x1881e04: ldur            x3, [fp, #-8]
    // 0x1881e08: r0 = lerp()
    //     0x1881e08: bl              #0x167ea6c  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x1881e0c: mov             x4, x0
    // 0x1881e10: ldur            x0, [fp, #-0x10]
    // 0x1881e14: stur            x4, [fp, #-0x80]
    // 0x1881e18: LoadField: r1 = r0->field_3b
    //     0x1881e18: ldur            w1, [x0, #0x3b]
    // 0x1881e1c: DecompressPointer r1
    //     0x1881e1c: add             x1, x1, HEAP, lsl #32
    // 0x1881e20: ldur            x5, [fp, #-0x18]
    // 0x1881e24: LoadField: r2 = r5->field_3b
    //     0x1881e24: ldur            w2, [x5, #0x3b]
    // 0x1881e28: DecompressPointer r2
    //     0x1881e28: add             x2, x2, HEAP, lsl #32
    // 0x1881e2c: ldur            x3, [fp, #-8]
    // 0x1881e30: r0 = lerp()
    //     0x1881e30: bl              #0x167ea6c  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x1881e34: mov             x4, x0
    // 0x1881e38: ldur            x0, [fp, #-0x10]
    // 0x1881e3c: stur            x4, [fp, #-0x88]
    // 0x1881e40: LoadField: r1 = r0->field_3f
    //     0x1881e40: ldur            w1, [x0, #0x3f]
    // 0x1881e44: DecompressPointer r1
    //     0x1881e44: add             x1, x1, HEAP, lsl #32
    // 0x1881e48: ldur            x0, [fp, #-0x18]
    // 0x1881e4c: LoadField: r2 = r0->field_3f
    //     0x1881e4c: ldur            w2, [x0, #0x3f]
    // 0x1881e50: DecompressPointer r2
    //     0x1881e50: add             x2, x2, HEAP, lsl #32
    // 0x1881e54: ldur            x3, [fp, #-8]
    // 0x1881e58: r0 = lerp()
    //     0x1881e58: bl              #0x167ea6c  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x1881e5c: stur            x0, [fp, #-8]
    // 0x1881e60: r0 = TextTheme()
    //     0x1881e60: bl              #0xa99b80  ; AllocateTextThemeStub -> TextTheme (size=0x44)
    // 0x1881e64: ldur            x1, [fp, #-0x20]
    // 0x1881e68: StoreField: r0->field_7 = r1
    //     0x1881e68: stur            w1, [x0, #7]
    // 0x1881e6c: ldur            x1, [fp, #-0x28]
    // 0x1881e70: StoreField: r0->field_b = r1
    //     0x1881e70: stur            w1, [x0, #0xb]
    // 0x1881e74: ldur            x1, [fp, #-0x30]
    // 0x1881e78: StoreField: r0->field_f = r1
    //     0x1881e78: stur            w1, [x0, #0xf]
    // 0x1881e7c: ldur            x1, [fp, #-0x38]
    // 0x1881e80: StoreField: r0->field_13 = r1
    //     0x1881e80: stur            w1, [x0, #0x13]
    // 0x1881e84: ldur            x1, [fp, #-0x40]
    // 0x1881e88: ArrayStore: r0[0] = r1  ; List_4
    //     0x1881e88: stur            w1, [x0, #0x17]
    // 0x1881e8c: ldur            x1, [fp, #-0x48]
    // 0x1881e90: StoreField: r0->field_1b = r1
    //     0x1881e90: stur            w1, [x0, #0x1b]
    // 0x1881e94: ldur            x1, [fp, #-0x50]
    // 0x1881e98: StoreField: r0->field_1f = r1
    //     0x1881e98: stur            w1, [x0, #0x1f]
    // 0x1881e9c: ldur            x1, [fp, #-0x58]
    // 0x1881ea0: StoreField: r0->field_23 = r1
    //     0x1881ea0: stur            w1, [x0, #0x23]
    // 0x1881ea4: ldur            x1, [fp, #-0x60]
    // 0x1881ea8: StoreField: r0->field_27 = r1
    //     0x1881ea8: stur            w1, [x0, #0x27]
    // 0x1881eac: ldur            x1, [fp, #-0x68]
    // 0x1881eb0: StoreField: r0->field_2b = r1
    //     0x1881eb0: stur            w1, [x0, #0x2b]
    // 0x1881eb4: ldur            x1, [fp, #-0x70]
    // 0x1881eb8: StoreField: r0->field_2f = r1
    //     0x1881eb8: stur            w1, [x0, #0x2f]
    // 0x1881ebc: ldur            x1, [fp, #-0x78]
    // 0x1881ec0: StoreField: r0->field_33 = r1
    //     0x1881ec0: stur            w1, [x0, #0x33]
    // 0x1881ec4: ldur            x1, [fp, #-0x80]
    // 0x1881ec8: StoreField: r0->field_37 = r1
    //     0x1881ec8: stur            w1, [x0, #0x37]
    // 0x1881ecc: ldur            x1, [fp, #-0x88]
    // 0x1881ed0: StoreField: r0->field_3b = r1
    //     0x1881ed0: stur            w1, [x0, #0x3b]
    // 0x1881ed4: ldur            x1, [fp, #-8]
    // 0x1881ed8: StoreField: r0->field_3f = r1
    //     0x1881ed8: stur            w1, [x0, #0x3f]
    // 0x1881edc: LeaveFrame
    //     0x1881edc: mov             SP, fp
    //     0x1881ee0: ldp             fp, lr, [SP], #0x10
    // 0x1881ee4: ret
    //     0x1881ee4: ret             
    // 0x1881ee8: r0 = StackOverflowSharedWithFPURegs()
    //     0x1881ee8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1881eec: b               #0x1881bcc
    // 0x1881ef0: SaveReg d0
    //     0x1881ef0: str             q0, [SP, #-0x10]!
    // 0x1881ef4: stp             x2, x4, [SP, #-0x10]!
    // 0x1881ef8: stp             x0, x1, [SP, #-0x10]!
    // 0x1881efc: r0 = AllocateDouble()
    //     0x1881efc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1881f00: mov             x5, x0
    // 0x1881f04: ldp             x0, x1, [SP], #0x10
    // 0x1881f08: ldp             x2, x4, [SP], #0x10
    // 0x1881f0c: RestoreReg d0
    //     0x1881f0c: ldr             q0, [SP], #0x10
    // 0x1881f10: b               #0x1881c1c
  }
  _ ==(/* No info */) {
    // ** addr: 0x195da2c, size: 0x37c
    // 0x195da2c: EnterFrame
    //     0x195da2c: stp             fp, lr, [SP, #-0x10]!
    //     0x195da30: mov             fp, SP
    // 0x195da34: AllocStack(0x10)
    //     0x195da34: sub             SP, SP, #0x10
    // 0x195da38: CheckStackOverflow
    //     0x195da38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x195da3c: cmp             SP, x16
    //     0x195da40: b.ls            #0x195dda0
    // 0x195da44: ldr             x0, [fp, #0x10]
    // 0x195da48: cmp             w0, NULL
    // 0x195da4c: b.ne            #0x195da60
    // 0x195da50: r0 = false
    //     0x195da50: add             x0, NULL, #0x30  ; false
    // 0x195da54: LeaveFrame
    //     0x195da54: mov             SP, fp
    //     0x195da58: ldp             fp, lr, [SP], #0x10
    // 0x195da5c: ret
    //     0x195da5c: ret             
    // 0x195da60: ldr             x1, [fp, #0x18]
    // 0x195da64: cmp             w1, w0
    // 0x195da68: b.ne            #0x195da7c
    // 0x195da6c: r0 = true
    //     0x195da6c: add             x0, NULL, #0x20  ; true
    // 0x195da70: LeaveFrame
    //     0x195da70: mov             SP, fp
    //     0x195da74: ldp             fp, lr, [SP], #0x10
    // 0x195da78: ret
    //     0x195da78: ret             
    // 0x195da7c: str             x0, [SP]
    // 0x195da80: r0 = runtimeType()
    //     0x195da80: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x195da84: r1 = LoadClassIdInstr(r0)
    //     0x195da84: ldur            x1, [x0, #-1]
    //     0x195da88: ubfx            x1, x1, #0xc, #0x14
    // 0x195da8c: r16 = TextTheme
    //     0x195da8c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15df8] Type: TextTheme
    //     0x195da90: ldr             x16, [x16, #0xdf8]
    // 0x195da94: stp             x16, x0, [SP]
    // 0x195da98: mov             x0, x1
    // 0x195da9c: mov             lr, x0
    // 0x195daa0: ldr             lr, [x21, lr, lsl #3]
    // 0x195daa4: blr             lr
    // 0x195daa8: tbz             w0, #4, #0x195dabc
    // 0x195daac: r0 = false
    //     0x195daac: add             x0, NULL, #0x30  ; false
    // 0x195dab0: LeaveFrame
    //     0x195dab0: mov             SP, fp
    //     0x195dab4: ldp             fp, lr, [SP], #0x10
    // 0x195dab8: ret
    //     0x195dab8: ret             
    // 0x195dabc: ldr             x0, [fp, #0x10]
    // 0x195dac0: r1 = 60
    //     0x195dac0: movz            x1, #0x3c
    // 0x195dac4: branchIfSmi(r0, 0x195dad0)
    //     0x195dac4: tbz             w0, #0, #0x195dad0
    // 0x195dac8: r1 = LoadClassIdInstr(r0)
    //     0x195dac8: ldur            x1, [x0, #-1]
    //     0x195dacc: ubfx            x1, x1, #0xc, #0x14
    // 0x195dad0: r17 = 6829
    //     0x195dad0: movz            x17, #0x1aad
    // 0x195dad4: cmp             x1, x17
    // 0x195dad8: b.ne            #0x195dd90
    // 0x195dadc: ldr             x1, [fp, #0x18]
    // 0x195dae0: LoadField: r2 = r1->field_7
    //     0x195dae0: ldur            w2, [x1, #7]
    // 0x195dae4: DecompressPointer r2
    //     0x195dae4: add             x2, x2, HEAP, lsl #32
    // 0x195dae8: LoadField: r3 = r0->field_7
    //     0x195dae8: ldur            w3, [x0, #7]
    // 0x195daec: DecompressPointer r3
    //     0x195daec: add             x3, x3, HEAP, lsl #32
    // 0x195daf0: stp             x3, x2, [SP]
    // 0x195daf4: r0 = ==()
    //     0x195daf4: bl              #0x195f5f8  ; [package:flutter/src/painting/text_style.dart] TextStyle::==
    // 0x195daf8: tbnz            w0, #4, #0x195dd90
    // 0x195dafc: ldr             x2, [fp, #0x18]
    // 0x195db00: ldr             x1, [fp, #0x10]
    // 0x195db04: LoadField: r0 = r2->field_b
    //     0x195db04: ldur            w0, [x2, #0xb]
    // 0x195db08: DecompressPointer r0
    //     0x195db08: add             x0, x0, HEAP, lsl #32
    // 0x195db0c: LoadField: r3 = r1->field_b
    //     0x195db0c: ldur            w3, [x1, #0xb]
    // 0x195db10: DecompressPointer r3
    //     0x195db10: add             x3, x3, HEAP, lsl #32
    // 0x195db14: r4 = LoadClassIdInstr(r0)
    //     0x195db14: ldur            x4, [x0, #-1]
    //     0x195db18: ubfx            x4, x4, #0xc, #0x14
    // 0x195db1c: stp             x3, x0, [SP]
    // 0x195db20: mov             x0, x4
    // 0x195db24: mov             lr, x0
    // 0x195db28: ldr             lr, [x21, lr, lsl #3]
    // 0x195db2c: blr             lr
    // 0x195db30: tbnz            w0, #4, #0x195dd90
    // 0x195db34: ldr             x2, [fp, #0x18]
    // 0x195db38: ldr             x1, [fp, #0x10]
    // 0x195db3c: LoadField: r0 = r2->field_f
    //     0x195db3c: ldur            w0, [x2, #0xf]
    // 0x195db40: DecompressPointer r0
    //     0x195db40: add             x0, x0, HEAP, lsl #32
    // 0x195db44: LoadField: r3 = r1->field_f
    //     0x195db44: ldur            w3, [x1, #0xf]
    // 0x195db48: DecompressPointer r3
    //     0x195db48: add             x3, x3, HEAP, lsl #32
    // 0x195db4c: r4 = LoadClassIdInstr(r0)
    //     0x195db4c: ldur            x4, [x0, #-1]
    //     0x195db50: ubfx            x4, x4, #0xc, #0x14
    // 0x195db54: stp             x3, x0, [SP]
    // 0x195db58: mov             x0, x4
    // 0x195db5c: mov             lr, x0
    // 0x195db60: ldr             lr, [x21, lr, lsl #3]
    // 0x195db64: blr             lr
    // 0x195db68: tbnz            w0, #4, #0x195dd90
    // 0x195db6c: ldr             x2, [fp, #0x18]
    // 0x195db70: ldr             x1, [fp, #0x10]
    // 0x195db74: LoadField: r0 = r2->field_13
    //     0x195db74: ldur            w0, [x2, #0x13]
    // 0x195db78: DecompressPointer r0
    //     0x195db78: add             x0, x0, HEAP, lsl #32
    // 0x195db7c: LoadField: r3 = r1->field_13
    //     0x195db7c: ldur            w3, [x1, #0x13]
    // 0x195db80: DecompressPointer r3
    //     0x195db80: add             x3, x3, HEAP, lsl #32
    // 0x195db84: r4 = LoadClassIdInstr(r0)
    //     0x195db84: ldur            x4, [x0, #-1]
    //     0x195db88: ubfx            x4, x4, #0xc, #0x14
    // 0x195db8c: stp             x3, x0, [SP]
    // 0x195db90: mov             x0, x4
    // 0x195db94: mov             lr, x0
    // 0x195db98: ldr             lr, [x21, lr, lsl #3]
    // 0x195db9c: blr             lr
    // 0x195dba0: tbnz            w0, #4, #0x195dd90
    // 0x195dba4: ldr             x1, [fp, #0x18]
    // 0x195dba8: ldr             x0, [fp, #0x10]
    // 0x195dbac: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x195dbac: ldur            w2, [x1, #0x17]
    // 0x195dbb0: DecompressPointer r2
    //     0x195dbb0: add             x2, x2, HEAP, lsl #32
    // 0x195dbb4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x195dbb4: ldur            w3, [x0, #0x17]
    // 0x195dbb8: DecompressPointer r3
    //     0x195dbb8: add             x3, x3, HEAP, lsl #32
    // 0x195dbbc: stp             x3, x2, [SP]
    // 0x195dbc0: r0 = ==()
    //     0x195dbc0: bl              #0x195f5f8  ; [package:flutter/src/painting/text_style.dart] TextStyle::==
    // 0x195dbc4: tbnz            w0, #4, #0x195dd90
    // 0x195dbc8: ldr             x2, [fp, #0x18]
    // 0x195dbcc: ldr             x1, [fp, #0x10]
    // 0x195dbd0: LoadField: r0 = r2->field_1b
    //     0x195dbd0: ldur            w0, [x2, #0x1b]
    // 0x195dbd4: DecompressPointer r0
    //     0x195dbd4: add             x0, x0, HEAP, lsl #32
    // 0x195dbd8: LoadField: r3 = r1->field_1b
    //     0x195dbd8: ldur            w3, [x1, #0x1b]
    // 0x195dbdc: DecompressPointer r3
    //     0x195dbdc: add             x3, x3, HEAP, lsl #32
    // 0x195dbe0: r4 = LoadClassIdInstr(r0)
    //     0x195dbe0: ldur            x4, [x0, #-1]
    //     0x195dbe4: ubfx            x4, x4, #0xc, #0x14
    // 0x195dbe8: stp             x3, x0, [SP]
    // 0x195dbec: mov             x0, x4
    // 0x195dbf0: mov             lr, x0
    // 0x195dbf4: ldr             lr, [x21, lr, lsl #3]
    // 0x195dbf8: blr             lr
    // 0x195dbfc: tbnz            w0, #4, #0x195dd90
    // 0x195dc00: ldr             x1, [fp, #0x18]
    // 0x195dc04: ldr             x0, [fp, #0x10]
    // 0x195dc08: LoadField: r2 = r1->field_1f
    //     0x195dc08: ldur            w2, [x1, #0x1f]
    // 0x195dc0c: DecompressPointer r2
    //     0x195dc0c: add             x2, x2, HEAP, lsl #32
    // 0x195dc10: LoadField: r3 = r0->field_1f
    //     0x195dc10: ldur            w3, [x0, #0x1f]
    // 0x195dc14: DecompressPointer r3
    //     0x195dc14: add             x3, x3, HEAP, lsl #32
    // 0x195dc18: stp             x3, x2, [SP]
    // 0x195dc1c: r0 = ==()
    //     0x195dc1c: bl              #0x195f5f8  ; [package:flutter/src/painting/text_style.dart] TextStyle::==
    // 0x195dc20: tbnz            w0, #4, #0x195dd90
    // 0x195dc24: ldr             x1, [fp, #0x18]
    // 0x195dc28: ldr             x0, [fp, #0x10]
    // 0x195dc2c: LoadField: r2 = r1->field_23
    //     0x195dc2c: ldur            w2, [x1, #0x23]
    // 0x195dc30: DecompressPointer r2
    //     0x195dc30: add             x2, x2, HEAP, lsl #32
    // 0x195dc34: LoadField: r3 = r0->field_23
    //     0x195dc34: ldur            w3, [x0, #0x23]
    // 0x195dc38: DecompressPointer r3
    //     0x195dc38: add             x3, x3, HEAP, lsl #32
    // 0x195dc3c: stp             x3, x2, [SP]
    // 0x195dc40: r0 = ==()
    //     0x195dc40: bl              #0x195f5f8  ; [package:flutter/src/painting/text_style.dart] TextStyle::==
    // 0x195dc44: tbnz            w0, #4, #0x195dd90
    // 0x195dc48: ldr             x2, [fp, #0x18]
    // 0x195dc4c: ldr             x1, [fp, #0x10]
    // 0x195dc50: LoadField: r0 = r2->field_27
    //     0x195dc50: ldur            w0, [x2, #0x27]
    // 0x195dc54: DecompressPointer r0
    //     0x195dc54: add             x0, x0, HEAP, lsl #32
    // 0x195dc58: LoadField: r3 = r1->field_27
    //     0x195dc58: ldur            w3, [x1, #0x27]
    // 0x195dc5c: DecompressPointer r3
    //     0x195dc5c: add             x3, x3, HEAP, lsl #32
    // 0x195dc60: r4 = LoadClassIdInstr(r0)
    //     0x195dc60: ldur            x4, [x0, #-1]
    //     0x195dc64: ubfx            x4, x4, #0xc, #0x14
    // 0x195dc68: stp             x3, x0, [SP]
    // 0x195dc6c: mov             x0, x4
    // 0x195dc70: mov             lr, x0
    // 0x195dc74: ldr             lr, [x21, lr, lsl #3]
    // 0x195dc78: blr             lr
    // 0x195dc7c: tbnz            w0, #4, #0x195dd90
    // 0x195dc80: ldr             x1, [fp, #0x18]
    // 0x195dc84: ldr             x0, [fp, #0x10]
    // 0x195dc88: LoadField: r2 = r1->field_2b
    //     0x195dc88: ldur            w2, [x1, #0x2b]
    // 0x195dc8c: DecompressPointer r2
    //     0x195dc8c: add             x2, x2, HEAP, lsl #32
    // 0x195dc90: LoadField: r3 = r0->field_2b
    //     0x195dc90: ldur            w3, [x0, #0x2b]
    // 0x195dc94: DecompressPointer r3
    //     0x195dc94: add             x3, x3, HEAP, lsl #32
    // 0x195dc98: stp             x3, x2, [SP]
    // 0x195dc9c: r0 = ==()
    //     0x195dc9c: bl              #0x195f5f8  ; [package:flutter/src/painting/text_style.dart] TextStyle::==
    // 0x195dca0: tbnz            w0, #4, #0x195dd90
    // 0x195dca4: ldr             x1, [fp, #0x18]
    // 0x195dca8: ldr             x0, [fp, #0x10]
    // 0x195dcac: LoadField: r2 = r1->field_2f
    //     0x195dcac: ldur            w2, [x1, #0x2f]
    // 0x195dcb0: DecompressPointer r2
    //     0x195dcb0: add             x2, x2, HEAP, lsl #32
    // 0x195dcb4: LoadField: r3 = r0->field_2f
    //     0x195dcb4: ldur            w3, [x0, #0x2f]
    // 0x195dcb8: DecompressPointer r3
    //     0x195dcb8: add             x3, x3, HEAP, lsl #32
    // 0x195dcbc: stp             x3, x2, [SP]
    // 0x195dcc0: r0 = ==()
    //     0x195dcc0: bl              #0x195f5f8  ; [package:flutter/src/painting/text_style.dart] TextStyle::==
    // 0x195dcc4: tbnz            w0, #4, #0x195dd90
    // 0x195dcc8: ldr             x2, [fp, #0x18]
    // 0x195dccc: ldr             x1, [fp, #0x10]
    // 0x195dcd0: LoadField: r0 = r2->field_33
    //     0x195dcd0: ldur            w0, [x2, #0x33]
    // 0x195dcd4: DecompressPointer r0
    //     0x195dcd4: add             x0, x0, HEAP, lsl #32
    // 0x195dcd8: LoadField: r3 = r1->field_33
    //     0x195dcd8: ldur            w3, [x1, #0x33]
    // 0x195dcdc: DecompressPointer r3
    //     0x195dcdc: add             x3, x3, HEAP, lsl #32
    // 0x195dce0: r4 = LoadClassIdInstr(r0)
    //     0x195dce0: ldur            x4, [x0, #-1]
    //     0x195dce4: ubfx            x4, x4, #0xc, #0x14
    // 0x195dce8: stp             x3, x0, [SP]
    // 0x195dcec: mov             x0, x4
    // 0x195dcf0: mov             lr, x0
    // 0x195dcf4: ldr             lr, [x21, lr, lsl #3]
    // 0x195dcf8: blr             lr
    // 0x195dcfc: tbnz            w0, #4, #0x195dd90
    // 0x195dd00: ldr             x1, [fp, #0x18]
    // 0x195dd04: ldr             x0, [fp, #0x10]
    // 0x195dd08: LoadField: r2 = r1->field_37
    //     0x195dd08: ldur            w2, [x1, #0x37]
    // 0x195dd0c: DecompressPointer r2
    //     0x195dd0c: add             x2, x2, HEAP, lsl #32
    // 0x195dd10: LoadField: r3 = r0->field_37
    //     0x195dd10: ldur            w3, [x0, #0x37]
    // 0x195dd14: DecompressPointer r3
    //     0x195dd14: add             x3, x3, HEAP, lsl #32
    // 0x195dd18: stp             x3, x2, [SP]
    // 0x195dd1c: r0 = ==()
    //     0x195dd1c: bl              #0x195f5f8  ; [package:flutter/src/painting/text_style.dart] TextStyle::==
    // 0x195dd20: tbnz            w0, #4, #0x195dd90
    // 0x195dd24: ldr             x2, [fp, #0x18]
    // 0x195dd28: ldr             x1, [fp, #0x10]
    // 0x195dd2c: LoadField: r0 = r2->field_3b
    //     0x195dd2c: ldur            w0, [x2, #0x3b]
    // 0x195dd30: DecompressPointer r0
    //     0x195dd30: add             x0, x0, HEAP, lsl #32
    // 0x195dd34: LoadField: r3 = r1->field_3b
    //     0x195dd34: ldur            w3, [x1, #0x3b]
    // 0x195dd38: DecompressPointer r3
    //     0x195dd38: add             x3, x3, HEAP, lsl #32
    // 0x195dd3c: r4 = LoadClassIdInstr(r0)
    //     0x195dd3c: ldur            x4, [x0, #-1]
    //     0x195dd40: ubfx            x4, x4, #0xc, #0x14
    // 0x195dd44: stp             x3, x0, [SP]
    // 0x195dd48: mov             x0, x4
    // 0x195dd4c: mov             lr, x0
    // 0x195dd50: ldr             lr, [x21, lr, lsl #3]
    // 0x195dd54: blr             lr
    // 0x195dd58: tbnz            w0, #4, #0x195dd90
    // 0x195dd5c: ldr             x1, [fp, #0x18]
    // 0x195dd60: ldr             x0, [fp, #0x10]
    // 0x195dd64: LoadField: r2 = r1->field_3f
    //     0x195dd64: ldur            w2, [x1, #0x3f]
    // 0x195dd68: DecompressPointer r2
    //     0x195dd68: add             x2, x2, HEAP, lsl #32
    // 0x195dd6c: LoadField: r1 = r0->field_3f
    //     0x195dd6c: ldur            w1, [x0, #0x3f]
    // 0x195dd70: DecompressPointer r1
    //     0x195dd70: add             x1, x1, HEAP, lsl #32
    // 0x195dd74: r0 = LoadClassIdInstr(r2)
    //     0x195dd74: ldur            x0, [x2, #-1]
    //     0x195dd78: ubfx            x0, x0, #0xc, #0x14
    // 0x195dd7c: stp             x1, x2, [SP]
    // 0x195dd80: mov             lr, x0
    // 0x195dd84: ldr             lr, [x21, lr, lsl #3]
    // 0x195dd88: blr             lr
    // 0x195dd8c: b               #0x195dd94
    // 0x195dd90: r0 = false
    //     0x195dd90: add             x0, NULL, #0x30  ; false
    // 0x195dd94: LeaveFrame
    //     0x195dd94: mov             SP, fp
    //     0x195dd98: ldp             fp, lr, [SP], #0x10
    // 0x195dd9c: ret
    //     0x195dd9c: ret             
    // 0x195dda0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x195dda0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x195dda4: b               #0x195da44
  }
}
