// lib: , url: package:flutter/src/gestures/drag_details.dart

// class id: 1048902, size: 0x8
class :: {
}

// class id: 7003, size: 0x14, field offset: 0x8
class DragEndDetails extends _MixinApplication0&Object&Diagnosticable
    implements PositionedGestureDetails {
}

// class id: 7004, size: 0x20, field offset: 0x8
class DragUpdateDetails extends _MixinApplication0&Object&Diagnosticable
    implements PositionedGestureDetails {

  _ DragUpdateDetails(/* No info */) {
    // ** addr: 0xc5f1cc, size: 0x23c
    // 0xc5f1cc: EnterFrame
    //     0xc5f1cc: stp             fp, lr, [SP, #-0x10]!
    //     0xc5f1d0: mov             fp, SP
    // 0xc5f1d4: mov             x16, x3
    // 0xc5f1d8: mov             x3, x1
    // 0xc5f1dc: mov             x1, x16
    // 0xc5f1e0: LoadField: r5 = r4->field_13
    //     0xc5f1e0: ldur            w5, [x4, #0x13]
    // 0xc5f1e4: LoadField: r6 = r4->field_1f
    //     0xc5f1e4: ldur            w6, [x4, #0x1f]
    // 0xc5f1e8: DecompressPointer r6
    //     0xc5f1e8: add             x6, x6, HEAP, lsl #32
    // 0xc5f1ec: r16 = "kind"
    //     0xc5f1ec: ldr             x16, [PP, #0x1ca8]  ; [pp+0x1ca8] "kind"
    // 0xc5f1f0: cmp             w6, w16
    // 0xc5f1f4: b.ne            #0xc5f218
    // 0xc5f1f8: LoadField: r6 = r4->field_23
    //     0xc5f1f8: ldur            w6, [x4, #0x23]
    // 0xc5f1fc: DecompressPointer r6
    //     0xc5f1fc: add             x6, x6, HEAP, lsl #32
    // 0xc5f200: sub             w7, w5, w6
    // 0xc5f204: add             x6, fp, w7, sxtw #2
    // 0xc5f208: ldr             x6, [x6, #8]
    // 0xc5f20c: mov             x7, x6
    // 0xc5f210: r6 = 1
    //     0xc5f210: movz            x6, #0x1
    // 0xc5f214: b               #0xc5f220
    // 0xc5f218: r7 = Null
    //     0xc5f218: mov             x7, NULL
    // 0xc5f21c: r6 = 0
    //     0xc5f21c: movz            x6, #0
    // 0xc5f220: lsl             x8, x6, #1
    // 0xc5f224: lsl             w9, w8, #1
    // 0xc5f228: add             w10, w9, #8
    // 0xc5f22c: ArrayLoad: r11 = r4[r10]  ; Unknown_4
    //     0xc5f22c: add             x16, x4, w10, sxtw #1
    //     0xc5f230: ldur            w11, [x16, #0xf]
    // 0xc5f234: DecompressPointer r11
    //     0xc5f234: add             x11, x11, HEAP, lsl #32
    // 0xc5f238: r16 = "localPosition"
    //     0xc5f238: add             x16, PP, #0x37, lsl #12  ; [pp+0x37988] "localPosition"
    //     0xc5f23c: ldr             x16, [x16, #0x988]
    // 0xc5f240: cmp             w11, w16
    // 0xc5f244: b.ne            #0xc5f278
    // 0xc5f248: add             w10, w9, #0xa
    // 0xc5f24c: ArrayLoad: r9 = r4[r10]  ; Unknown_4
    //     0xc5f24c: add             x16, x4, w10, sxtw #1
    //     0xc5f250: ldur            w9, [x16, #0xf]
    // 0xc5f254: DecompressPointer r9
    //     0xc5f254: add             x9, x9, HEAP, lsl #32
    // 0xc5f258: sub             w10, w5, w9
    // 0xc5f25c: add             x9, fp, w10, sxtw #2
    // 0xc5f260: ldr             x9, [x9, #8]
    // 0xc5f264: add             w10, w8, #2
    // 0xc5f268: r8 = LoadInt32Instr(r10)
    //     0xc5f268: sbfx            x8, x10, #1, #0x1f
    // 0xc5f26c: mov             x6, x8
    // 0xc5f270: mov             x8, x9
    // 0xc5f274: b               #0xc5f27c
    // 0xc5f278: r8 = Null
    //     0xc5f278: mov             x8, NULL
    // 0xc5f27c: lsl             x9, x6, #1
    // 0xc5f280: lsl             w10, w9, #1
    // 0xc5f284: add             w11, w10, #8
    // 0xc5f288: ArrayLoad: r12 = r4[r11]  ; Unknown_4
    //     0xc5f288: add             x16, x4, w11, sxtw #1
    //     0xc5f28c: ldur            w12, [x16, #0xf]
    // 0xc5f290: DecompressPointer r12
    //     0xc5f290: add             x12, x12, HEAP, lsl #32
    // 0xc5f294: r16 = "primaryDelta"
    //     0xc5f294: add             x16, PP, #0x37, lsl #12  ; [pp+0x37990] "primaryDelta"
    //     0xc5f298: ldr             x16, [x16, #0x990]
    // 0xc5f29c: cmp             w12, w16
    // 0xc5f2a0: b.ne            #0xc5f2d4
    // 0xc5f2a4: add             w11, w10, #0xa
    // 0xc5f2a8: ArrayLoad: r10 = r4[r11]  ; Unknown_4
    //     0xc5f2a8: add             x16, x4, w11, sxtw #1
    //     0xc5f2ac: ldur            w10, [x16, #0xf]
    // 0xc5f2b0: DecompressPointer r10
    //     0xc5f2b0: add             x10, x10, HEAP, lsl #32
    // 0xc5f2b4: sub             w11, w5, w10
    // 0xc5f2b8: add             x10, fp, w11, sxtw #2
    // 0xc5f2bc: ldr             x10, [x10, #8]
    // 0xc5f2c0: add             w11, w9, #2
    // 0xc5f2c4: r9 = LoadInt32Instr(r11)
    //     0xc5f2c4: sbfx            x9, x11, #1, #0x1f
    // 0xc5f2c8: mov             x6, x9
    // 0xc5f2cc: mov             x9, x10
    // 0xc5f2d0: b               #0xc5f2d8
    // 0xc5f2d4: r9 = Null
    //     0xc5f2d4: mov             x9, NULL
    // 0xc5f2d8: lsl             x10, x6, #1
    // 0xc5f2dc: lsl             w6, w10, #1
    // 0xc5f2e0: add             w10, w6, #8
    // 0xc5f2e4: ArrayLoad: r11 = r4[r10]  ; Unknown_4
    //     0xc5f2e4: add             x16, x4, w10, sxtw #1
    //     0xc5f2e8: ldur            w11, [x16, #0xf]
    // 0xc5f2ec: DecompressPointer r11
    //     0xc5f2ec: add             x11, x11, HEAP, lsl #32
    // 0xc5f2f0: r16 = "sourceTimeStamp"
    //     0xc5f2f0: add             x16, PP, #0x37, lsl #12  ; [pp+0x37998] "sourceTimeStamp"
    //     0xc5f2f4: ldr             x16, [x16, #0x998]
    // 0xc5f2f8: cmp             w11, w16
    // 0xc5f2fc: b.ne            #0xc5f324
    // 0xc5f300: add             w10, w6, #0xa
    // 0xc5f304: ArrayLoad: r6 = r4[r10]  ; Unknown_4
    //     0xc5f304: add             x16, x4, w10, sxtw #1
    //     0xc5f308: ldur            w6, [x16, #0xf]
    // 0xc5f30c: DecompressPointer r6
    //     0xc5f30c: add             x6, x6, HEAP, lsl #32
    // 0xc5f310: sub             w4, w5, w6
    // 0xc5f314: add             x5, fp, w4, sxtw #2
    // 0xc5f318: ldr             x5, [x5, #8]
    // 0xc5f31c: mov             x4, x5
    // 0xc5f320: b               #0xc5f328
    // 0xc5f324: r4 = Null
    //     0xc5f324: mov             x4, NULL
    // 0xc5f328: mov             x0, x1
    // 0xc5f32c: StoreField: r3->field_7 = r0
    //     0xc5f32c: stur            w0, [x3, #7]
    //     0xc5f330: ldurb           w16, [x3, #-1]
    //     0xc5f334: ldurb           w17, [x0, #-1]
    //     0xc5f338: and             x16, x17, x16, lsr #2
    //     0xc5f33c: tst             x16, HEAP, lsr #32
    //     0xc5f340: b.eq            #0xc5f348
    //     0xc5f344: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc5f348: mov             x0, x4
    // 0xc5f34c: StoreField: r3->field_f = r0
    //     0xc5f34c: stur            w0, [x3, #0xf]
    //     0xc5f350: ldurb           w16, [x3, #-1]
    //     0xc5f354: ldurb           w17, [x0, #-1]
    //     0xc5f358: and             x16, x17, x16, lsr #2
    //     0xc5f35c: tst             x16, HEAP, lsr #32
    //     0xc5f360: b.eq            #0xc5f368
    //     0xc5f364: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc5f368: mov             x0, x2
    // 0xc5f36c: StoreField: r3->field_13 = r0
    //     0xc5f36c: stur            w0, [x3, #0x13]
    //     0xc5f370: ldurb           w16, [x3, #-1]
    //     0xc5f374: ldurb           w17, [x0, #-1]
    //     0xc5f378: and             x16, x17, x16, lsr #2
    //     0xc5f37c: tst             x16, HEAP, lsr #32
    //     0xc5f380: b.eq            #0xc5f388
    //     0xc5f384: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc5f388: mov             x0, x9
    // 0xc5f38c: ArrayStore: r3[0] = r0  ; List_4
    //     0xc5f38c: stur            w0, [x3, #0x17]
    //     0xc5f390: ldurb           w16, [x3, #-1]
    //     0xc5f394: ldurb           w17, [x0, #-1]
    //     0xc5f398: and             x16, x17, x16, lsr #2
    //     0xc5f39c: tst             x16, HEAP, lsr #32
    //     0xc5f3a0: b.eq            #0xc5f3a8
    //     0xc5f3a4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc5f3a8: mov             x0, x7
    // 0xc5f3ac: StoreField: r3->field_1b = r0
    //     0xc5f3ac: stur            w0, [x3, #0x1b]
    //     0xc5f3b0: ldurb           w16, [x3, #-1]
    //     0xc5f3b4: ldurb           w17, [x0, #-1]
    //     0xc5f3b8: and             x16, x17, x16, lsr #2
    //     0xc5f3bc: tst             x16, HEAP, lsr #32
    //     0xc5f3c0: b.eq            #0xc5f3c8
    //     0xc5f3c4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc5f3c8: cmp             w8, NULL
    // 0xc5f3cc: b.ne            #0xc5f3d8
    // 0xc5f3d0: mov             x0, x1
    // 0xc5f3d4: b               #0xc5f3dc
    // 0xc5f3d8: mov             x0, x8
    // 0xc5f3dc: StoreField: r3->field_b = r0
    //     0xc5f3dc: stur            w0, [x3, #0xb]
    //     0xc5f3e0: ldurb           w16, [x3, #-1]
    //     0xc5f3e4: ldurb           w17, [x0, #-1]
    //     0xc5f3e8: and             x16, x17, x16, lsr #2
    //     0xc5f3ec: tst             x16, HEAP, lsr #32
    //     0xc5f3f0: b.eq            #0xc5f3f8
    //     0xc5f3f4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc5f3f8: r0 = Null
    //     0xc5f3f8: mov             x0, NULL
    // 0xc5f3fc: LeaveFrame
    //     0xc5f3fc: mov             SP, fp
    //     0xc5f400: ldp             fp, lr, [SP], #0x10
    // 0xc5f404: ret
    //     0xc5f404: ret             
  }
}

// class id: 7005, size: 0x18, field offset: 0x8
class DragStartDetails extends _MixinApplication0&Object&Diagnosticable
    implements PositionedGestureDetails {
}

// class id: 7006, size: 0x8, field offset: 0x8
class DragDownDetails extends _MixinApplication0&Object&Diagnosticable
    implements PositionedGestureDetails {
}
