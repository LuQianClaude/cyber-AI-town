// lib: , url: package:flutter/src/widgets/pages.dart

// class id: 1049264, size: 0x8
class :: {
}

// class id: 3780, size: 0xa4, field offset: 0x98
abstract class PageRoute<X0> extends ModalRoute<X0> {

  get _ popGestureEnabled(/* No info */) {
    // ** addr: 0xbae2f0, size: 0x40
    // 0xbae2f0: EnterFrame
    //     0xbae2f0: stp             fp, lr, [SP, #-0x10]!
    //     0xbae2f4: mov             fp, SP
    // 0xbae2f8: CheckStackOverflow
    //     0xbae2f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbae2fc: cmp             SP, x16
    //     0xbae300: b.ls            #0xbae328
    // 0xbae304: LoadField: r0 = r1->field_97
    //     0xbae304: ldur            w0, [x1, #0x97]
    // 0xbae308: DecompressPointer r0
    //     0xbae308: add             x0, x0, HEAP, lsl #32
    // 0xbae30c: tbz             w0, #4, #0xbae318
    // 0xbae310: r0 = popGestureEnabled()
    //     0xbae310: bl              #0xbae330  ; [package:flutter/src/widgets/routes.dart] ModalRoute::popGestureEnabled
    // 0xbae314: b               #0xbae31c
    // 0xbae318: r0 = false
    //     0xbae318: add             x0, NULL, #0x30  ; false
    // 0xbae31c: LeaveFrame
    //     0xbae31c: mov             SP, fp
    //     0xbae320: ldp             fp, lr, [SP], #0x10
    // 0xbae324: ret
    //     0xbae324: ret             
    // 0xbae328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbae328: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbae32c: b               #0xbae304
  }
  _ canTransitionTo(/* No info */) {
    // ** addr: 0x19be2b8, size: 0x20
    // 0x19be2b8: r1 = LoadClassIdInstr(r2)
    //     0x19be2b8: ldur            x1, [x2, #-1]
    //     0x19be2bc: ubfx            x1, x1, #0xc, #0x14
    // 0x19be2c0: sub             x16, x1, #0xec5
    // 0x19be2c4: cmp             x16, #9
    // 0x19be2c8: r16 = true
    //     0x19be2c8: add             x16, NULL, #0x20  ; true
    // 0x19be2cc: r17 = false
    //     0x19be2cc: add             x17, NULL, #0x30  ; false
    // 0x19be2d0: csel            x0, x16, x17, ls
    // 0x19be2d4: ret
    //     0x19be2d4: ret             
  }
}

// class id: 3783, size: 0xc8, field offset: 0xa4
class PageRouteBuilder<X0> extends PageRoute<X0> {

  _ buildPage(/* No info */) {
    // ** addr: 0xd57548, size: 0x48
    // 0xd57548: EnterFrame
    //     0xd57548: stp             fp, lr, [SP, #-0x10]!
    //     0xd5754c: mov             fp, SP
    // 0xd57550: AllocStack(0x20)
    //     0xd57550: sub             SP, SP, #0x20
    // 0xd57554: CheckStackOverflow
    //     0xd57554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd57558: cmp             SP, x16
    //     0xd5755c: b.ls            #0xd57588
    // 0xd57560: LoadField: r0 = r1->field_a3
    //     0xd57560: ldur            w0, [x1, #0xa3]
    // 0xd57564: DecompressPointer r0
    //     0xd57564: add             x0, x0, HEAP, lsl #32
    // 0xd57568: stp             x2, x0, [SP, #0x10]
    // 0xd5756c: stp             x5, x3, [SP]
    // 0xd57570: ClosureCall
    //     0xd57570: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xd57574: ldur            x2, [x0, #0x1f]
    //     0xd57578: blr             x2
    // 0xd5757c: LeaveFrame
    //     0xd5757c: mov             SP, fp
    //     0xd57580: ldp             fp, lr, [SP], #0x10
    // 0xd57584: ret
    //     0xd57584: ret             
    // 0xd57588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd57588: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5758c: b               #0xd57560
  }
  _ PageRouteBuilder(/* No info */) {
    // ** addr: 0xe53f6c, size: 0x308
    // 0xe53f6c: EnterFrame
    //     0xe53f6c: stp             fp, lr, [SP, #-0x10]!
    //     0xe53f70: mov             fp, SP
    // 0xe53f74: mov             x0, x2
    // 0xe53f78: LoadField: r2 = r4->field_13
    //     0xe53f78: ldur            w2, [x4, #0x13]
    // 0xe53f7c: LoadField: r3 = r4->field_1f
    //     0xe53f7c: ldur            w3, [x4, #0x1f]
    // 0xe53f80: DecompressPointer r3
    //     0xe53f80: add             x3, x3, HEAP, lsl #32
    // 0xe53f84: r16 = "barrierColor"
    //     0xe53f84: add             x16, PP, #0x11, lsl #12  ; [pp+0x114b8] "barrierColor"
    //     0xe53f88: ldr             x16, [x16, #0x4b8]
    // 0xe53f8c: cmp             w3, w16
    // 0xe53f90: b.ne            #0xe53fb4
    // 0xe53f94: LoadField: r3 = r4->field_23
    //     0xe53f94: ldur            w3, [x4, #0x23]
    // 0xe53f98: DecompressPointer r3
    //     0xe53f98: add             x3, x3, HEAP, lsl #32
    // 0xe53f9c: sub             w5, w2, w3
    // 0xe53fa0: add             x3, fp, w5, sxtw #2
    // 0xe53fa4: ldr             x3, [x3, #8]
    // 0xe53fa8: mov             x5, x3
    // 0xe53fac: r3 = 1
    //     0xe53fac: movz            x3, #0x1
    // 0xe53fb0: b               #0xe53fbc
    // 0xe53fb4: r5 = Null
    //     0xe53fb4: mov             x5, NULL
    // 0xe53fb8: r3 = 0
    //     0xe53fb8: movz            x3, #0
    // 0xe53fbc: lsl             x6, x3, #1
    // 0xe53fc0: lsl             w7, w6, #1
    // 0xe53fc4: add             w8, w7, #8
    // 0xe53fc8: ArrayLoad: r9 = r4[r8]  ; Unknown_4
    //     0xe53fc8: add             x16, x4, w8, sxtw #1
    //     0xe53fcc: ldur            w9, [x16, #0xf]
    // 0xe53fd0: DecompressPointer r9
    //     0xe53fd0: add             x9, x9, HEAP, lsl #32
    // 0xe53fd4: r16 = "barrierDismissible"
    //     0xe53fd4: add             x16, PP, #0x11, lsl #12  ; [pp+0x114c0] "barrierDismissible"
    //     0xe53fd8: ldr             x16, [x16, #0x4c0]
    // 0xe53fdc: cmp             w9, w16
    // 0xe53fe0: b.ne            #0xe54014
    // 0xe53fe4: add             w3, w7, #0xa
    // 0xe53fe8: ArrayLoad: r7 = r4[r3]  ; Unknown_4
    //     0xe53fe8: add             x16, x4, w3, sxtw #1
    //     0xe53fec: ldur            w7, [x16, #0xf]
    // 0xe53ff0: DecompressPointer r7
    //     0xe53ff0: add             x7, x7, HEAP, lsl #32
    // 0xe53ff4: sub             w3, w2, w7
    // 0xe53ff8: add             x7, fp, w3, sxtw #2
    // 0xe53ffc: ldr             x7, [x7, #8]
    // 0xe54000: add             w3, w6, #2
    // 0xe54004: r6 = LoadInt32Instr(r3)
    //     0xe54004: sbfx            x6, x3, #1, #0x1f
    // 0xe54008: mov             x3, x6
    // 0xe5400c: mov             x6, x7
    // 0xe54010: b               #0xe54018
    // 0xe54014: r6 = false
    //     0xe54014: add             x6, NULL, #0x30  ; false
    // 0xe54018: lsl             x7, x3, #1
    // 0xe5401c: lsl             w8, w7, #1
    // 0xe54020: add             w9, w8, #8
    // 0xe54024: ArrayLoad: r10 = r4[r9]  ; Unknown_4
    //     0xe54024: add             x16, x4, w9, sxtw #1
    //     0xe54028: ldur            w10, [x16, #0xf]
    // 0xe5402c: DecompressPointer r10
    //     0xe5402c: add             x10, x10, HEAP, lsl #32
    // 0xe54030: r16 = "opaque"
    //     0xe54030: add             x16, PP, #0x18, lsl #12  ; [pp+0x183e0] "opaque"
    //     0xe54034: ldr             x16, [x16, #0x3e0]
    // 0xe54038: cmp             w10, w16
    // 0xe5403c: b.ne            #0xe54070
    // 0xe54040: add             w3, w8, #0xa
    // 0xe54044: ArrayLoad: r8 = r4[r3]  ; Unknown_4
    //     0xe54044: add             x16, x4, w3, sxtw #1
    //     0xe54048: ldur            w8, [x16, #0xf]
    // 0xe5404c: DecompressPointer r8
    //     0xe5404c: add             x8, x8, HEAP, lsl #32
    // 0xe54050: sub             w3, w2, w8
    // 0xe54054: add             x8, fp, w3, sxtw #2
    // 0xe54058: ldr             x8, [x8, #8]
    // 0xe5405c: add             w3, w7, #2
    // 0xe54060: r7 = LoadInt32Instr(r3)
    //     0xe54060: sbfx            x7, x3, #1, #0x1f
    // 0xe54064: mov             x3, x7
    // 0xe54068: mov             x7, x8
    // 0xe5406c: b               #0xe54074
    // 0xe54070: r7 = true
    //     0xe54070: add             x7, NULL, #0x20  ; true
    // 0xe54074: lsl             x8, x3, #1
    // 0xe54078: lsl             w9, w8, #1
    // 0xe5407c: add             w10, w9, #8
    // 0xe54080: ArrayLoad: r11 = r4[r10]  ; Unknown_4
    //     0xe54080: add             x16, x4, w10, sxtw #1
    //     0xe54084: ldur            w11, [x16, #0xf]
    // 0xe54088: DecompressPointer r11
    //     0xe54088: add             x11, x11, HEAP, lsl #32
    // 0xe5408c: r16 = "reverseTransitionDuration"
    //     0xe5408c: add             x16, PP, #0x18, lsl #12  ; [pp+0x183e8] "reverseTransitionDuration"
    //     0xe54090: ldr             x16, [x16, #0x3e8]
    // 0xe54094: cmp             w11, w16
    // 0xe54098: b.ne            #0xe540cc
    // 0xe5409c: add             w3, w9, #0xa
    // 0xe540a0: ArrayLoad: r9 = r4[r3]  ; Unknown_4
    //     0xe540a0: add             x16, x4, w3, sxtw #1
    //     0xe540a4: ldur            w9, [x16, #0xf]
    // 0xe540a8: DecompressPointer r9
    //     0xe540a8: add             x9, x9, HEAP, lsl #32
    // 0xe540ac: sub             w3, w2, w9
    // 0xe540b0: add             x9, fp, w3, sxtw #2
    // 0xe540b4: ldr             x9, [x9, #8]
    // 0xe540b8: add             w3, w8, #2
    // 0xe540bc: r8 = LoadInt32Instr(r3)
    //     0xe540bc: sbfx            x8, x3, #1, #0x1f
    // 0xe540c0: mov             x3, x8
    // 0xe540c4: mov             x8, x9
    // 0xe540c8: b               #0xe540d4
    // 0xe540cc: r8 = Instance_Duration
    //     0xe540cc: add             x8, PP, #0x10, lsl #12  ; [pp+0x10c10] Obj!Duration@159ead1
    //     0xe540d0: ldr             x8, [x8, #0xc10]
    // 0xe540d4: lsl             x9, x3, #1
    // 0xe540d8: lsl             w10, w9, #1
    // 0xe540dc: add             w11, w10, #8
    // 0xe540e0: ArrayLoad: r12 = r4[r11]  ; Unknown_4
    //     0xe540e0: add             x16, x4, w11, sxtw #1
    //     0xe540e4: ldur            w12, [x16, #0xf]
    // 0xe540e8: DecompressPointer r12
    //     0xe540e8: add             x12, x12, HEAP, lsl #32
    // 0xe540ec: r16 = "transitionDuration"
    //     0xe540ec: add             x16, PP, #0x18, lsl #12  ; [pp+0x183f0] "transitionDuration"
    //     0xe540f0: ldr             x16, [x16, #0x3f0]
    // 0xe540f4: cmp             w12, w16
    // 0xe540f8: b.ne            #0xe5412c
    // 0xe540fc: add             w3, w10, #0xa
    // 0xe54100: ArrayLoad: r10 = r4[r3]  ; Unknown_4
    //     0xe54100: add             x16, x4, w3, sxtw #1
    //     0xe54104: ldur            w10, [x16, #0xf]
    // 0xe54108: DecompressPointer r10
    //     0xe54108: add             x10, x10, HEAP, lsl #32
    // 0xe5410c: sub             w3, w2, w10
    // 0xe54110: add             x10, fp, w3, sxtw #2
    // 0xe54114: ldr             x10, [x10, #8]
    // 0xe54118: add             w3, w9, #2
    // 0xe5411c: r9 = LoadInt32Instr(r3)
    //     0xe5411c: sbfx            x9, x3, #1, #0x1f
    // 0xe54120: mov             x3, x9
    // 0xe54124: mov             x9, x10
    // 0xe54128: b               #0xe54134
    // 0xe5412c: r9 = Instance_Duration
    //     0xe5412c: add             x9, PP, #0x10, lsl #12  ; [pp+0x10c10] Obj!Duration@159ead1
    //     0xe54130: ldr             x9, [x9, #0xc10]
    // 0xe54134: lsl             x10, x3, #1
    // 0xe54138: lsl             w3, w10, #1
    // 0xe5413c: add             w10, w3, #8
    // 0xe54140: ArrayLoad: r11 = r4[r10]  ; Unknown_4
    //     0xe54140: add             x16, x4, w10, sxtw #1
    //     0xe54144: ldur            w11, [x16, #0xf]
    // 0xe54148: DecompressPointer r11
    //     0xe54148: add             x11, x11, HEAP, lsl #32
    // 0xe5414c: r16 = "transitionsBuilder"
    //     0xe5414c: add             x16, PP, #0x18, lsl #12  ; [pp+0x183f8] "transitionsBuilder"
    //     0xe54150: ldr             x16, [x16, #0x3f8]
    // 0xe54154: cmp             w11, w16
    // 0xe54158: b.ne            #0xe54180
    // 0xe5415c: add             w10, w3, #0xa
    // 0xe54160: ArrayLoad: r3 = r4[r10]  ; Unknown_4
    //     0xe54160: add             x16, x4, w10, sxtw #1
    //     0xe54164: ldur            w3, [x16, #0xf]
    // 0xe54168: DecompressPointer r3
    //     0xe54168: add             x3, x3, HEAP, lsl #32
    // 0xe5416c: sub             w4, w2, w3
    // 0xe54170: add             x2, fp, w4, sxtw #2
    // 0xe54174: ldr             x2, [x2, #8]
    // 0xe54178: mov             x4, x2
    // 0xe5417c: b               #0xe54188
    // 0xe54180: r4 = Closure: (BuildContext, Animation<double>, Animation<double>, Widget) => Widget from Function '_defaultTransitionsBuilder@108323179': static.
    //     0xe54180: add             x4, PP, #0x18, lsl #12  ; [pp+0x18400] Closure: (BuildContext, Animation<double>, Animation<double>, Widget) => Widget from Function '_defaultTransitionsBuilder@108323179': static. (0x7fc4329262dc)
    //     0xe54184: ldr             x4, [x4, #0x400]
    // 0xe54188: r3 = false
    //     0xe54188: add             x3, NULL, #0x30  ; false
    // 0xe5418c: r2 = true
    //     0xe5418c: add             x2, NULL, #0x20  ; true
    // 0xe54190: CheckStackOverflow
    //     0xe54190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe54194: cmp             SP, x16
    //     0xe54198: b.ls            #0xe5426c
    // 0xe5419c: StoreField: r1->field_a3 = r0
    //     0xe5419c: stur            w0, [x1, #0xa3]
    //     0xe541a0: ldurb           w16, [x1, #-1]
    //     0xe541a4: ldurb           w17, [x0, #-1]
    //     0xe541a8: and             x16, x17, x16, lsr #2
    //     0xe541ac: tst             x16, HEAP, lsr #32
    //     0xe541b0: b.eq            #0xe541b8
    //     0xe541b4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe541b8: mov             x0, x4
    // 0xe541bc: StoreField: r1->field_a7 = r0
    //     0xe541bc: stur            w0, [x1, #0xa7]
    //     0xe541c0: ldurb           w16, [x1, #-1]
    //     0xe541c4: ldurb           w17, [x0, #-1]
    //     0xe541c8: and             x16, x17, x16, lsr #2
    //     0xe541cc: tst             x16, HEAP, lsr #32
    //     0xe541d0: b.eq            #0xe541d8
    //     0xe541d4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe541d8: mov             x0, x9
    // 0xe541dc: StoreField: r1->field_ab = r0
    //     0xe541dc: stur            w0, [x1, #0xab]
    //     0xe541e0: ldurb           w16, [x1, #-1]
    //     0xe541e4: ldurb           w17, [x0, #-1]
    //     0xe541e8: and             x16, x17, x16, lsr #2
    //     0xe541ec: tst             x16, HEAP, lsr #32
    //     0xe541f0: b.eq            #0xe541f8
    //     0xe541f4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe541f8: mov             x0, x8
    // 0xe541fc: StoreField: r1->field_af = r0
    //     0xe541fc: stur            w0, [x1, #0xaf]
    //     0xe54200: ldurb           w16, [x1, #-1]
    //     0xe54204: ldurb           w17, [x0, #-1]
    //     0xe54208: and             x16, x17, x16, lsr #2
    //     0xe5420c: tst             x16, HEAP, lsr #32
    //     0xe54210: b.eq            #0xe54218
    //     0xe54214: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe54218: StoreField: r1->field_b3 = r7
    //     0xe54218: stur            w7, [x1, #0xb3]
    // 0xe5421c: StoreField: r1->field_b7 = r6
    //     0xe5421c: stur            w6, [x1, #0xb7]
    // 0xe54220: mov             x0, x5
    // 0xe54224: StoreField: r1->field_bb = r0
    //     0xe54224: stur            w0, [x1, #0xbb]
    //     0xe54228: ldurb           w16, [x1, #-1]
    //     0xe5422c: ldurb           w17, [x0, #-1]
    //     0xe54230: and             x16, x17, x16, lsr #2
    //     0xe54234: tst             x16, HEAP, lsr #32
    //     0xe54238: b.eq            #0xe54240
    //     0xe5423c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe54240: StoreField: r1->field_c3 = r2
    //     0xe54240: stur            w2, [x1, #0xc3]
    // 0xe54244: StoreField: r1->field_97 = r3
    //     0xe54244: stur            w3, [x1, #0x97]
    // 0xe54248: StoreField: r1->field_9b = r2
    //     0xe54248: stur            w2, [x1, #0x9b]
    // 0xe5424c: StoreField: r1->field_9f = r3
    //     0xe5424c: stur            w3, [x1, #0x9f]
    // 0xe54250: r2 = Null
    //     0xe54250: mov             x2, NULL
    // 0xe54254: r3 = Null
    //     0xe54254: mov             x3, NULL
    // 0xe54258: r0 = ModalRoute()
    //     0xe54258: bl              #0xa94140  ; [package:flutter/src/widgets/routes.dart] ModalRoute::ModalRoute
    // 0xe5425c: r0 = Null
    //     0xe5425c: mov             x0, NULL
    // 0xe54260: LeaveFrame
    //     0xe54260: mov             SP, fp
    //     0xe54264: ldp             fp, lr, [SP], #0x10
    // 0xe54268: ret
    //     0xe54268: ret             
    // 0xe5426c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5426c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe54270: b               #0xe5419c
  }
  _ buildTransitions(/* No info */) {
    // ** addr: 0x15e0e04, size: 0x4c
    // 0x15e0e04: EnterFrame
    //     0x15e0e04: stp             fp, lr, [SP, #-0x10]!
    //     0x15e0e08: mov             fp, SP
    // 0x15e0e0c: AllocStack(0x28)
    //     0x15e0e0c: sub             SP, SP, #0x28
    // 0x15e0e10: CheckStackOverflow
    //     0x15e0e10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e0e14: cmp             SP, x16
    //     0x15e0e18: b.ls            #0x15e0e48
    // 0x15e0e1c: LoadField: r0 = r1->field_a7
    //     0x15e0e1c: ldur            w0, [x1, #0xa7]
    // 0x15e0e20: DecompressPointer r0
    //     0x15e0e20: add             x0, x0, HEAP, lsl #32
    // 0x15e0e24: stp             x2, x0, [SP, #0x18]
    // 0x15e0e28: stp             x5, x3, [SP, #8]
    // 0x15e0e2c: str             x6, [SP]
    // 0x15e0e30: ClosureCall
    //     0x15e0e30: ldr             x4, [PP, #0xdb8]  ; [pp+0xdb8] List(5) [0, 0x5, 0x5, 0x5, Null]
    //     0x15e0e34: ldur            x2, [x0, #0x1f]
    //     0x15e0e38: blr             x2
    // 0x15e0e3c: LeaveFrame
    //     0x15e0e3c: mov             SP, fp
    //     0x15e0e40: ldp             fp, lr, [SP], #0x10
    // 0x15e0e44: ret
    //     0x15e0e44: ret             
    // 0x15e0e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e0e48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e0e4c: b               #0x15e0e1c
  }
  const get _ opaque(/* No info */) {
    // ** addr: 0x19c3458, size: 0xc
    // 0x19c3458: LoadField: r0 = r1->field_b3
    //     0x19c3458: ldur            w0, [x1, #0xb3]
    // 0x19c345c: DecompressPointer r0
    //     0x19c345c: add             x0, x0, HEAP, lsl #32
    // 0x19c3460: ret
    //     0x19c3460: ret             
  }
}
