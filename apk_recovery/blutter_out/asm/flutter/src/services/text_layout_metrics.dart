// lib: , url: package:flutter/src/services/text_layout_metrics.dart

// class id: 1049193, size: 0x8
class :: {
}

// class id: 4019, size: 0x8, field offset: 0x8
abstract class TextLayoutMetrics extends Object {

  static bool isWhitespace(int) {
    // ** addr: 0xcb9684, size: 0x104
    // 0xcb9684: cmp             x1, #2, lsl #12
    // 0xcb9688: b.gt            #0xcb9718
    // 0xcb968c: cmp             x1, #0x1d
    // 0xcb9690: b.gt            #0xcb96d8
    // 0xcb9694: cmp             x1, #0xc
    // 0xcb9698: b.gt            #0xcb96bc
    // 0xcb969c: cmp             x1, #0xa
    // 0xcb96a0: b.gt            #0xcb9778
    // 0xcb96a4: cmp             x1, #9
    // 0xcb96a8: b.gt            #0xcb9778
    // 0xcb96ac: lsl             x2, x1, #1
    // 0xcb96b0: cmp             w2, #0x12
    // 0xcb96b4: b.ne            #0xcb9780
    // 0xcb96b8: b               #0xcb9778
    // 0xcb96bc: cmp             x1, #0x1c
    // 0xcb96c0: b.gt            #0xcb9778
    // 0xcb96c4: cmp             x1, #0xd
    // 0xcb96c8: b.le            #0xcb9778
    // 0xcb96cc: cmp             x1, #0x1c
    // 0xcb96d0: b.lt            #0xcb9780
    // 0xcb96d4: b               #0xcb9778
    // 0xcb96d8: cmp             x1, #0x20
    // 0xcb96dc: b.le            #0xcb9778
    // 0xcb96e0: cmp             x1, #0xa0
    // 0xcb96e4: b.lt            #0xcb9780
    // 0xcb96e8: r17 = 5760
    //     0xcb96e8: movz            x17, #0x1680
    // 0xcb96ec: cmp             x1, x17
    // 0xcb96f0: b.gt            #0xcb970c
    // 0xcb96f4: cmp             x1, #0xa0
    // 0xcb96f8: b.le            #0xcb9778
    // 0xcb96fc: r17 = 5760
    //     0xcb96fc: movz            x17, #0x1680
    // 0xcb9700: cmp             x1, x17
    // 0xcb9704: b.lt            #0xcb9780
    // 0xcb9708: b               #0xcb9778
    // 0xcb970c: cmp             x1, #2, lsl #12
    // 0xcb9710: b.lt            #0xcb9780
    // 0xcb9714: b               #0xcb9778
    // 0xcb9718: r17 = 8199
    //     0xcb9718: movz            x17, #0x2007
    // 0xcb971c: cmp             x1, x17
    // 0xcb9720: b.le            #0xcb9778
    // 0xcb9724: r17 = 8202
    //     0xcb9724: movz            x17, #0x200a
    // 0xcb9728: cmp             x1, x17
    // 0xcb972c: b.le            #0xcb9778
    // 0xcb9730: r17 = 8239
    //     0xcb9730: movz            x17, #0x202f
    // 0xcb9734: cmp             x1, x17
    // 0xcb9738: b.lt            #0xcb9780
    // 0xcb973c: r17 = 8287
    //     0xcb973c: movz            x17, #0x205f
    // 0xcb9740: cmp             x1, x17
    // 0xcb9744: b.gt            #0xcb9764
    // 0xcb9748: r17 = 8239
    //     0xcb9748: movz            x17, #0x202f
    // 0xcb974c: cmp             x1, x17
    // 0xcb9750: b.le            #0xcb9778
    // 0xcb9754: r17 = 8287
    //     0xcb9754: movz            x17, #0x205f
    // 0xcb9758: cmp             x1, x17
    // 0xcb975c: b.lt            #0xcb9780
    // 0xcb9760: b               #0xcb9778
    // 0xcb9764: cmp             x1, #3, lsl #12
    // 0xcb9768: b.lt            #0xcb9780
    // 0xcb976c: lsl             x2, x1, #1
    // 0xcb9770: cmp             w2, #6, lsl #12
    // 0xcb9774: b.ne            #0xcb9780
    // 0xcb9778: r0 = true
    //     0xcb9778: add             x0, NULL, #0x20  ; true
    // 0xcb977c: ret
    //     0xcb977c: ret             
    // 0xcb9780: r0 = false
    //     0xcb9780: add             x0, NULL, #0x30  ; false
    // 0xcb9784: ret
    //     0xcb9784: ret             
  }
}
