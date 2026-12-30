// lib: , url: package:flutter/src/widgets/scroll_notification.dart

// class id: 1049285, size: 0x8
class :: {

  [closure] static bool defaultScrollNotificationPredicate(dynamic, ScrollNotification) {
    // ** addr: 0xb921b4, size: 0x30
    // 0xb921b4: EnterFrame
    //     0xb921b4: stp             fp, lr, [SP, #-0x10]!
    //     0xb921b8: mov             fp, SP
    // 0xb921bc: CheckStackOverflow
    //     0xb921bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb921c0: cmp             SP, x16
    //     0xb921c4: b.ls            #0xb921dc
    // 0xb921c8: ldr             x1, [fp, #0x10]
    // 0xb921cc: r0 = defaultScrollNotificationPredicate()
    //     0xb921cc: bl              #0xb921e4  ; [package:flutter/src/widgets/scroll_notification.dart] ::defaultScrollNotificationPredicate
    // 0xb921d0: LeaveFrame
    //     0xb921d0: mov             SP, fp
    //     0xb921d4: ldp             fp, lr, [SP], #0x10
    // 0xb921d8: ret
    //     0xb921d8: ret             
    // 0xb921dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb921dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb921e0: b               #0xb921c8
  }
  static _ defaultScrollNotificationPredicate(/* No info */) {
    // ** addr: 0xb921e4, size: 0x18
    // 0xb921e4: LoadField: r2 = r1->field_7
    //     0xb921e4: ldur            x2, [x1, #7]
    // 0xb921e8: cbz             x2, #0xb921f4
    // 0xb921ec: r0 = false
    //     0xb921ec: add             x0, NULL, #0x30  ; false
    // 0xb921f0: b               #0xb921f8
    // 0xb921f4: r0 = true
    //     0xb921f4: add             x0, NULL, #0x20  ; true
    // 0xb921f8: ret
    //     0xb921f8: ret             
  }
}

// class id: 5996, size: 0x18, field offset: 0x10
abstract class ScrollNotification extends _MixinApplication310&LayoutChangedNotification&ViewportNotificationMixin {
}

// class id: 5997, size: 0x18, field offset: 0x18
class UserScrollNotification extends ScrollNotification {
}

// class id: 5998, size: 0x1c, field offset: 0x18
class ScrollEndNotification extends ScrollNotification {
}

// class id: 5999, size: 0x2c, field offset: 0x18
class OverscrollNotification extends ScrollNotification {
}

// class id: 6000, size: 0x20, field offset: 0x18
class ScrollUpdateNotification extends ScrollNotification {

  _ ScrollUpdateNotification(/* No info */) {
    // ** addr: 0x13bb5b8, size: 0x1ac
    // 0x13bb5b8: EnterFrame
    //     0x13bb5b8: stp             fp, lr, [SP, #-0x10]!
    //     0x13bb5bc: mov             fp, SP
    // 0x13bb5c0: mov             x16, x3
    // 0x13bb5c4: mov             x3, x1
    // 0x13bb5c8: mov             x1, x16
    // 0x13bb5cc: LoadField: r5 = r4->field_13
    //     0x13bb5cc: ldur            w5, [x4, #0x13]
    // 0x13bb5d0: LoadField: r6 = r4->field_1f
    //     0x13bb5d0: ldur            w6, [x4, #0x1f]
    // 0x13bb5d4: DecompressPointer r6
    //     0x13bb5d4: add             x6, x6, HEAP, lsl #32
    // 0x13bb5d8: r16 = "depth"
    //     0x13bb5d8: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5ab60] "depth"
    //     0x13bb5dc: ldr             x16, [x16, #0xb60]
    // 0x13bb5e0: cmp             w6, w16
    // 0x13bb5e4: b.ne            #0x13bb608
    // 0x13bb5e8: LoadField: r6 = r4->field_23
    //     0x13bb5e8: ldur            w6, [x4, #0x23]
    // 0x13bb5ec: DecompressPointer r6
    //     0x13bb5ec: add             x6, x6, HEAP, lsl #32
    // 0x13bb5f0: sub             w7, w5, w6
    // 0x13bb5f4: add             x6, fp, w7, sxtw #2
    // 0x13bb5f8: ldr             x6, [x6, #8]
    // 0x13bb5fc: mov             x7, x6
    // 0x13bb600: r6 = 1
    //     0x13bb600: movz            x6, #0x1
    // 0x13bb604: b               #0x13bb610
    // 0x13bb608: r7 = Null
    //     0x13bb608: mov             x7, NULL
    // 0x13bb60c: r6 = 0
    //     0x13bb60c: movz            x6, #0
    // 0x13bb610: lsl             x8, x6, #1
    // 0x13bb614: lsl             w9, w8, #1
    // 0x13bb618: add             w10, w9, #8
    // 0x13bb61c: ArrayLoad: r11 = r4[r10]  ; Unknown_4
    //     0x13bb61c: add             x16, x4, w10, sxtw #1
    //     0x13bb620: ldur            w11, [x16, #0xf]
    // 0x13bb624: DecompressPointer r11
    //     0x13bb624: add             x11, x11, HEAP, lsl #32
    // 0x13bb628: r16 = "dragDetails"
    //     0x13bb628: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5ab68] "dragDetails"
    //     0x13bb62c: ldr             x16, [x16, #0xb68]
    // 0x13bb630: cmp             w11, w16
    // 0x13bb634: b.ne            #0x13bb668
    // 0x13bb638: add             w10, w9, #0xa
    // 0x13bb63c: ArrayLoad: r9 = r4[r10]  ; Unknown_4
    //     0x13bb63c: add             x16, x4, w10, sxtw #1
    //     0x13bb640: ldur            w9, [x16, #0xf]
    // 0x13bb644: DecompressPointer r9
    //     0x13bb644: add             x9, x9, HEAP, lsl #32
    // 0x13bb648: sub             w10, w5, w9
    // 0x13bb64c: add             x9, fp, w10, sxtw #2
    // 0x13bb650: ldr             x9, [x9, #8]
    // 0x13bb654: add             w10, w8, #2
    // 0x13bb658: r8 = LoadInt32Instr(r10)
    //     0x13bb658: sbfx            x8, x10, #1, #0x1f
    // 0x13bb65c: mov             x0, x9
    // 0x13bb660: mov             x6, x8
    // 0x13bb664: b               #0x13bb66c
    // 0x13bb668: r0 = Null
    //     0x13bb668: mov             x0, NULL
    // 0x13bb66c: lsl             x8, x6, #1
    // 0x13bb670: lsl             w6, w8, #1
    // 0x13bb674: add             w8, w6, #8
    // 0x13bb678: ArrayLoad: r9 = r4[r8]  ; Unknown_4
    //     0x13bb678: add             x16, x4, w8, sxtw #1
    //     0x13bb67c: ldur            w9, [x16, #0xf]
    // 0x13bb680: DecompressPointer r9
    //     0x13bb680: add             x9, x9, HEAP, lsl #32
    // 0x13bb684: r16 = "scrollDelta"
    //     0x13bb684: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5ab70] "scrollDelta"
    //     0x13bb688: ldr             x16, [x16, #0xb70]
    // 0x13bb68c: cmp             w9, w16
    // 0x13bb690: b.ne            #0x13bb6b8
    // 0x13bb694: add             w8, w6, #0xa
    // 0x13bb698: ArrayLoad: r6 = r4[r8]  ; Unknown_4
    //     0x13bb698: add             x16, x4, w8, sxtw #1
    //     0x13bb69c: ldur            w6, [x16, #0xf]
    // 0x13bb6a0: DecompressPointer r6
    //     0x13bb6a0: add             x6, x6, HEAP, lsl #32
    // 0x13bb6a4: sub             w4, w5, w6
    // 0x13bb6a8: add             x5, fp, w4, sxtw #2
    // 0x13bb6ac: ldr             x5, [x5, #8]
    // 0x13bb6b0: mov             x4, x5
    // 0x13bb6b4: b               #0x13bb6bc
    // 0x13bb6b8: r4 = Null
    //     0x13bb6b8: mov             x4, NULL
    // 0x13bb6bc: ArrayStore: r3[0] = r0  ; List_4
    //     0x13bb6bc: stur            w0, [x3, #0x17]
    //     0x13bb6c0: ldurb           w16, [x3, #-1]
    //     0x13bb6c4: ldurb           w17, [x0, #-1]
    //     0x13bb6c8: and             x16, x17, x16, lsr #2
    //     0x13bb6cc: tst             x16, HEAP, lsr #32
    //     0x13bb6d0: b.eq            #0x13bb6d8
    //     0x13bb6d4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x13bb6d8: mov             x0, x4
    // 0x13bb6dc: StoreField: r3->field_1b = r0
    //     0x13bb6dc: stur            w0, [x3, #0x1b]
    //     0x13bb6e0: ldurb           w16, [x3, #-1]
    //     0x13bb6e4: ldurb           w17, [x0, #-1]
    //     0x13bb6e8: and             x16, x17, x16, lsr #2
    //     0x13bb6ec: tst             x16, HEAP, lsr #32
    //     0x13bb6f0: b.eq            #0x13bb6f8
    //     0x13bb6f4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x13bb6f8: mov             x0, x1
    // 0x13bb6fc: StoreField: r3->field_f = r0
    //     0x13bb6fc: stur            w0, [x3, #0xf]
    //     0x13bb700: ldurb           w16, [x3, #-1]
    //     0x13bb704: ldurb           w17, [x0, #-1]
    //     0x13bb708: and             x16, x17, x16, lsr #2
    //     0x13bb70c: tst             x16, HEAP, lsr #32
    //     0x13bb710: b.eq            #0x13bb718
    //     0x13bb714: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x13bb718: mov             x0, x2
    // 0x13bb71c: StoreField: r3->field_13 = r0
    //     0x13bb71c: stur            w0, [x3, #0x13]
    //     0x13bb720: ldurb           w16, [x3, #-1]
    //     0x13bb724: ldurb           w17, [x0, #-1]
    //     0x13bb728: and             x16, x17, x16, lsr #2
    //     0x13bb72c: tst             x16, HEAP, lsr #32
    //     0x13bb730: b.eq            #0x13bb738
    //     0x13bb734: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x13bb738: StoreField: r3->field_7 = rZR
    //     0x13bb738: stur            xzr, [x3, #7]
    // 0x13bb73c: cmp             w7, NULL
    // 0x13bb740: b.eq            #0x13bb754
    // 0x13bb744: r1 = LoadInt32Instr(r7)
    //     0x13bb744: sbfx            x1, x7, #1, #0x1f
    //     0x13bb748: tbz             w7, #0, #0x13bb750
    //     0x13bb74c: ldur            x1, [x7, #7]
    // 0x13bb750: StoreField: r3->field_7 = r1
    //     0x13bb750: stur            x1, [x3, #7]
    // 0x13bb754: r0 = Null
    //     0x13bb754: mov             x0, NULL
    // 0x13bb758: LeaveFrame
    //     0x13bb758: mov             SP, fp
    //     0x13bb75c: ldp             fp, lr, [SP], #0x10
    // 0x13bb760: ret
    //     0x13bb760: ret             
  }
}

// class id: 6001, size: 0x1c, field offset: 0x18
class ScrollStartNotification extends ScrollNotification {
}

// class id: 6006, size: 0x8, field offset: 0x8
abstract class ViewportNotificationMixin extends Notification {
}

// class id: 7160, size: 0x3c, field offset: 0x3c
abstract class ViewportElementMixin extends NotifiableElementMixin {
}
