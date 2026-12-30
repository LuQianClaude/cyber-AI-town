// lib: , url: package:flutter/src/material/slider_theme.dart

// class id: 1049033, size: 0x8
class :: {
}

// class id: 6843, size: 0x98, field offset: 0x8
//   const constructor, 
class SliderThemeData extends _MixinApplication0&Object&Diagnosticable {

  _ copyWith(/* No info */) {
    // ** addr: 0xc7ba18, size: 0x1ef0
    // 0xc7ba18: EnterFrame
    //     0xc7ba18: stp             fp, lr, [SP, #-0x10]!
    //     0xc7ba1c: mov             fp, SP
    // 0xc7ba20: AllocStack(0xe8)
    //     0xc7ba20: sub             SP, SP, #0xe8
    // 0xc7ba24: SetupParameters(SliderThemeData this /* r1 => r0, fp-0xc0 */, {dynamic activeTickMarkColor = Null /* fp-0x8 */, dynamic activeTrackColor = Null /* r5 */, dynamic disabledActiveTickMarkColor = Null /* fp-0x40 */, dynamic disabledActiveTrackColor = Null /* r7, fp-0xb8 */, dynamic disabledInactiveTickMarkColor = Null /* r8, fp-0xb0 */, dynamic disabledInactiveTrackColor = Null /* r9, fp-0xa8 */, dynamic disabledSecondaryActiveTrackColor = Null /* r10, fp-0xa0 */, dynamic disabledThumbColor = Null /* r11, fp-0x98 */, dynamic inactiveTickMarkColor = Null /* r12, fp-0x90 */, dynamic inactiveTrackColor = Null /* r13, fp-0x88 */, dynamic overlayColor = Null /* r14, fp-0x80 */, dynamic overlayShape = Null /* r19, fp-0x78 */, dynamic secondaryActiveTrackColor = Null /* r20, fp-0x70 */, dynamic showValueIndicator = Null /* fp-0x10 */, dynamic thumbColor = Null /* fp-0x18 */, dynamic thumbShape = Null /* fp-0x20 */, dynamic thumbSize = Null /* fp-0x28 */, dynamic tickMarkShape = Null /* fp-0x30 */, dynamic trackGap = Null /* fp-0x38 */, dynamic trackHeight = Null /* r3 */, dynamic trackShape = Null /* fp-0x48 */, dynamic valueIndicatorColor = Null /* fp-0x50 */, dynamic valueIndicatorShape = Null /* r6, fp-0x68 */, dynamic valueIndicatorTextStyle = Null /* r2, fp-0x60 */})
    //     0xc7ba24: mov             x0, x1
    //     0xc7ba28: stur            x1, [fp, #-0xc0]
    //     0xc7ba2c: ldur            w1, [x4, #0x13]
    //     0xc7ba30: ldur            w2, [x4, #0x1f]
    //     0xc7ba34: add             x2, x2, HEAP, lsl #32
    //     0xc7ba38: add             x16, PP, #0x54, lsl #12  ; [pp+0x54828] "activeTickMarkColor"
    //     0xc7ba3c: ldr             x16, [x16, #0x828]
    //     0xc7ba40: cmp             w2, w16
    //     0xc7ba44: b.ne            #0xc7ba68
    //     0xc7ba48: ldur            w2, [x4, #0x23]
    //     0xc7ba4c: add             x2, x2, HEAP, lsl #32
    //     0xc7ba50: sub             w3, w1, w2
    //     0xc7ba54: add             x2, fp, w3, sxtw #2
    //     0xc7ba58: ldr             x2, [x2, #8]
    //     0xc7ba5c: mov             x3, x2
    //     0xc7ba60: movz            x2, #0x1
    //     0xc7ba64: b               #0xc7ba70
    //     0xc7ba68: mov             x3, NULL
    //     0xc7ba6c: movz            x2, #0
    //     0xc7ba70: stur            x3, [fp, #-8]
    //     0xc7ba74: lsl             x5, x2, #1
    //     0xc7ba78: lsl             w6, w5, #1
    //     0xc7ba7c: add             w7, w6, #8
    //     0xc7ba80: add             x16, x4, w7, sxtw #1
    //     0xc7ba84: ldur            w8, [x16, #0xf]
    //     0xc7ba88: add             x8, x8, HEAP, lsl #32
    //     0xc7ba8c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54830] "activeTrackColor"
    //     0xc7ba90: ldr             x16, [x16, #0x830]
    //     0xc7ba94: cmp             w8, w16
    //     0xc7ba98: b.ne            #0xc7bacc
    //     0xc7ba9c: add             w2, w6, #0xa
    //     0xc7baa0: add             x16, x4, w2, sxtw #1
    //     0xc7baa4: ldur            w6, [x16, #0xf]
    //     0xc7baa8: add             x6, x6, HEAP, lsl #32
    //     0xc7baac: sub             w2, w1, w6
    //     0xc7bab0: add             x6, fp, w2, sxtw #2
    //     0xc7bab4: ldr             x6, [x6, #8]
    //     0xc7bab8: add             w2, w5, #2
    //     0xc7babc: sbfx            x5, x2, #1, #0x1f
    //     0xc7bac0: mov             x2, x5
    //     0xc7bac4: mov             x5, x6
    //     0xc7bac8: b               #0xc7bad0
    //     0xc7bacc: mov             x5, NULL
    //     0xc7bad0: lsl             x6, x2, #1
    //     0xc7bad4: lsl             w7, w6, #1
    //     0xc7bad8: add             w8, w7, #8
    //     0xc7badc: add             x16, x4, w8, sxtw #1
    //     0xc7bae0: ldur            w9, [x16, #0xf]
    //     0xc7bae4: add             x9, x9, HEAP, lsl #32
    //     0xc7bae8: add             x16, PP, #0x54, lsl #12  ; [pp+0x54838] "disabledActiveTickMarkColor"
    //     0xc7baec: ldr             x16, [x16, #0x838]
    //     0xc7baf0: cmp             w9, w16
    //     0xc7baf4: b.ne            #0xc7bb28
    //     0xc7baf8: add             w2, w7, #0xa
    //     0xc7bafc: add             x16, x4, w2, sxtw #1
    //     0xc7bb00: ldur            w7, [x16, #0xf]
    //     0xc7bb04: add             x7, x7, HEAP, lsl #32
    //     0xc7bb08: sub             w2, w1, w7
    //     0xc7bb0c: add             x7, fp, w2, sxtw #2
    //     0xc7bb10: ldr             x7, [x7, #8]
    //     0xc7bb14: add             w2, w6, #2
    //     0xc7bb18: sbfx            x6, x2, #1, #0x1f
    //     0xc7bb1c: mov             x2, x6
    //     0xc7bb20: mov             x6, x7
    //     0xc7bb24: b               #0xc7bb2c
    //     0xc7bb28: mov             x6, NULL
    //     0xc7bb2c: stur            x6, [fp, #-0x40]
    //     0xc7bb30: lsl             x7, x2, #1
    //     0xc7bb34: lsl             w8, w7, #1
    //     0xc7bb38: add             w9, w8, #8
    //     0xc7bb3c: add             x16, x4, w9, sxtw #1
    //     0xc7bb40: ldur            w10, [x16, #0xf]
    //     0xc7bb44: add             x10, x10, HEAP, lsl #32
    //     0xc7bb48: add             x16, PP, #0x54, lsl #12  ; [pp+0x54840] "disabledActiveTrackColor"
    //     0xc7bb4c: ldr             x16, [x16, #0x840]
    //     0xc7bb50: cmp             w10, w16
    //     0xc7bb54: b.ne            #0xc7bb88
    //     0xc7bb58: add             w2, w8, #0xa
    //     0xc7bb5c: add             x16, x4, w2, sxtw #1
    //     0xc7bb60: ldur            w8, [x16, #0xf]
    //     0xc7bb64: add             x8, x8, HEAP, lsl #32
    //     0xc7bb68: sub             w2, w1, w8
    //     0xc7bb6c: add             x8, fp, w2, sxtw #2
    //     0xc7bb70: ldr             x8, [x8, #8]
    //     0xc7bb74: add             w2, w7, #2
    //     0xc7bb78: sbfx            x7, x2, #1, #0x1f
    //     0xc7bb7c: mov             x2, x7
    //     0xc7bb80: mov             x7, x8
    //     0xc7bb84: b               #0xc7bb8c
    //     0xc7bb88: mov             x7, NULL
    //     0xc7bb8c: stur            x7, [fp, #-0xb8]
    //     0xc7bb90: lsl             x8, x2, #1
    //     0xc7bb94: lsl             w9, w8, #1
    //     0xc7bb98: add             w10, w9, #8
    //     0xc7bb9c: add             x16, x4, w10, sxtw #1
    //     0xc7bba0: ldur            w11, [x16, #0xf]
    //     0xc7bba4: add             x11, x11, HEAP, lsl #32
    //     0xc7bba8: add             x16, PP, #0x54, lsl #12  ; [pp+0x54848] "disabledInactiveTickMarkColor"
    //     0xc7bbac: ldr             x16, [x16, #0x848]
    //     0xc7bbb0: cmp             w11, w16
    //     0xc7bbb4: b.ne            #0xc7bbe8
    //     0xc7bbb8: add             w2, w9, #0xa
    //     0xc7bbbc: add             x16, x4, w2, sxtw #1
    //     0xc7bbc0: ldur            w9, [x16, #0xf]
    //     0xc7bbc4: add             x9, x9, HEAP, lsl #32
    //     0xc7bbc8: sub             w2, w1, w9
    //     0xc7bbcc: add             x9, fp, w2, sxtw #2
    //     0xc7bbd0: ldr             x9, [x9, #8]
    //     0xc7bbd4: add             w2, w8, #2
    //     0xc7bbd8: sbfx            x8, x2, #1, #0x1f
    //     0xc7bbdc: mov             x2, x8
    //     0xc7bbe0: mov             x8, x9
    //     0xc7bbe4: b               #0xc7bbec
    //     0xc7bbe8: mov             x8, NULL
    //     0xc7bbec: stur            x8, [fp, #-0xb0]
    //     0xc7bbf0: lsl             x9, x2, #1
    //     0xc7bbf4: lsl             w10, w9, #1
    //     0xc7bbf8: add             w11, w10, #8
    //     0xc7bbfc: add             x16, x4, w11, sxtw #1
    //     0xc7bc00: ldur            w12, [x16, #0xf]
    //     0xc7bc04: add             x12, x12, HEAP, lsl #32
    //     0xc7bc08: add             x16, PP, #0x54, lsl #12  ; [pp+0x54850] "disabledInactiveTrackColor"
    //     0xc7bc0c: ldr             x16, [x16, #0x850]
    //     0xc7bc10: cmp             w12, w16
    //     0xc7bc14: b.ne            #0xc7bc48
    //     0xc7bc18: add             w2, w10, #0xa
    //     0xc7bc1c: add             x16, x4, w2, sxtw #1
    //     0xc7bc20: ldur            w10, [x16, #0xf]
    //     0xc7bc24: add             x10, x10, HEAP, lsl #32
    //     0xc7bc28: sub             w2, w1, w10
    //     0xc7bc2c: add             x10, fp, w2, sxtw #2
    //     0xc7bc30: ldr             x10, [x10, #8]
    //     0xc7bc34: add             w2, w9, #2
    //     0xc7bc38: sbfx            x9, x2, #1, #0x1f
    //     0xc7bc3c: mov             x2, x9
    //     0xc7bc40: mov             x9, x10
    //     0xc7bc44: b               #0xc7bc4c
    //     0xc7bc48: mov             x9, NULL
    //     0xc7bc4c: stur            x9, [fp, #-0xa8]
    //     0xc7bc50: lsl             x10, x2, #1
    //     0xc7bc54: lsl             w11, w10, #1
    //     0xc7bc58: add             w12, w11, #8
    //     0xc7bc5c: add             x16, x4, w12, sxtw #1
    //     0xc7bc60: ldur            w13, [x16, #0xf]
    //     0xc7bc64: add             x13, x13, HEAP, lsl #32
    //     0xc7bc68: add             x16, PP, #0x54, lsl #12  ; [pp+0x54858] "disabledSecondaryActiveTrackColor"
    //     0xc7bc6c: ldr             x16, [x16, #0x858]
    //     0xc7bc70: cmp             w13, w16
    //     0xc7bc74: b.ne            #0xc7bca8
    //     0xc7bc78: add             w2, w11, #0xa
    //     0xc7bc7c: add             x16, x4, w2, sxtw #1
    //     0xc7bc80: ldur            w11, [x16, #0xf]
    //     0xc7bc84: add             x11, x11, HEAP, lsl #32
    //     0xc7bc88: sub             w2, w1, w11
    //     0xc7bc8c: add             x11, fp, w2, sxtw #2
    //     0xc7bc90: ldr             x11, [x11, #8]
    //     0xc7bc94: add             w2, w10, #2
    //     0xc7bc98: sbfx            x10, x2, #1, #0x1f
    //     0xc7bc9c: mov             x2, x10
    //     0xc7bca0: mov             x10, x11
    //     0xc7bca4: b               #0xc7bcac
    //     0xc7bca8: mov             x10, NULL
    //     0xc7bcac: stur            x10, [fp, #-0xa0]
    //     0xc7bcb0: lsl             x11, x2, #1
    //     0xc7bcb4: lsl             w12, w11, #1
    //     0xc7bcb8: add             w13, w12, #8
    //     0xc7bcbc: add             x16, x4, w13, sxtw #1
    //     0xc7bcc0: ldur            w14, [x16, #0xf]
    //     0xc7bcc4: add             x14, x14, HEAP, lsl #32
    //     0xc7bcc8: add             x16, PP, #0x54, lsl #12  ; [pp+0x54860] "disabledThumbColor"
    //     0xc7bccc: ldr             x16, [x16, #0x860]
    //     0xc7bcd0: cmp             w14, w16
    //     0xc7bcd4: b.ne            #0xc7bd08
    //     0xc7bcd8: add             w2, w12, #0xa
    //     0xc7bcdc: add             x16, x4, w2, sxtw #1
    //     0xc7bce0: ldur            w12, [x16, #0xf]
    //     0xc7bce4: add             x12, x12, HEAP, lsl #32
    //     0xc7bce8: sub             w2, w1, w12
    //     0xc7bcec: add             x12, fp, w2, sxtw #2
    //     0xc7bcf0: ldr             x12, [x12, #8]
    //     0xc7bcf4: add             w2, w11, #2
    //     0xc7bcf8: sbfx            x11, x2, #1, #0x1f
    //     0xc7bcfc: mov             x2, x11
    //     0xc7bd00: mov             x11, x12
    //     0xc7bd04: b               #0xc7bd0c
    //     0xc7bd08: mov             x11, NULL
    //     0xc7bd0c: stur            x11, [fp, #-0x98]
    //     0xc7bd10: lsl             x12, x2, #1
    //     0xc7bd14: lsl             w13, w12, #1
    //     0xc7bd18: add             w14, w13, #8
    //     0xc7bd1c: add             x16, x4, w14, sxtw #1
    //     0xc7bd20: ldur            w19, [x16, #0xf]
    //     0xc7bd24: add             x19, x19, HEAP, lsl #32
    //     0xc7bd28: add             x16, PP, #0x54, lsl #12  ; [pp+0x54868] "inactiveTickMarkColor"
    //     0xc7bd2c: ldr             x16, [x16, #0x868]
    //     0xc7bd30: cmp             w19, w16
    //     0xc7bd34: b.ne            #0xc7bd68
    //     0xc7bd38: add             w2, w13, #0xa
    //     0xc7bd3c: add             x16, x4, w2, sxtw #1
    //     0xc7bd40: ldur            w13, [x16, #0xf]
    //     0xc7bd44: add             x13, x13, HEAP, lsl #32
    //     0xc7bd48: sub             w2, w1, w13
    //     0xc7bd4c: add             x13, fp, w2, sxtw #2
    //     0xc7bd50: ldr             x13, [x13, #8]
    //     0xc7bd54: add             w2, w12, #2
    //     0xc7bd58: sbfx            x12, x2, #1, #0x1f
    //     0xc7bd5c: mov             x2, x12
    //     0xc7bd60: mov             x12, x13
    //     0xc7bd64: b               #0xc7bd6c
    //     0xc7bd68: mov             x12, NULL
    //     0xc7bd6c: stur            x12, [fp, #-0x90]
    //     0xc7bd70: lsl             x13, x2, #1
    //     0xc7bd74: lsl             w14, w13, #1
    //     0xc7bd78: add             w19, w14, #8
    //     0xc7bd7c: add             x16, x4, w19, sxtw #1
    //     0xc7bd80: ldur            w20, [x16, #0xf]
    //     0xc7bd84: add             x20, x20, HEAP, lsl #32
    //     0xc7bd88: add             x16, PP, #0x54, lsl #12  ; [pp+0x54870] "inactiveTrackColor"
    //     0xc7bd8c: ldr             x16, [x16, #0x870]
    //     0xc7bd90: cmp             w20, w16
    //     0xc7bd94: b.ne            #0xc7bdc8
    //     0xc7bd98: add             w2, w14, #0xa
    //     0xc7bd9c: add             x16, x4, w2, sxtw #1
    //     0xc7bda0: ldur            w14, [x16, #0xf]
    //     0xc7bda4: add             x14, x14, HEAP, lsl #32
    //     0xc7bda8: sub             w2, w1, w14
    //     0xc7bdac: add             x14, fp, w2, sxtw #2
    //     0xc7bdb0: ldr             x14, [x14, #8]
    //     0xc7bdb4: add             w2, w13, #2
    //     0xc7bdb8: sbfx            x13, x2, #1, #0x1f
    //     0xc7bdbc: mov             x2, x13
    //     0xc7bdc0: mov             x13, x14
    //     0xc7bdc4: b               #0xc7bdcc
    //     0xc7bdc8: mov             x13, NULL
    //     0xc7bdcc: stur            x13, [fp, #-0x88]
    //     0xc7bdd0: lsl             x14, x2, #1
    //     0xc7bdd4: lsl             w19, w14, #1
    //     0xc7bdd8: add             w20, w19, #8
    //     0xc7bddc: add             x16, x4, w20, sxtw #1
    //     0xc7bde0: ldur            w23, [x16, #0xf]
    //     0xc7bde4: add             x23, x23, HEAP, lsl #32
    //     0xc7bde8: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d9d8] "overlayColor"
    //     0xc7bdec: ldr             x16, [x16, #0x9d8]
    //     0xc7bdf0: cmp             w23, w16
    //     0xc7bdf4: b.ne            #0xc7be28
    //     0xc7bdf8: add             w2, w19, #0xa
    //     0xc7bdfc: add             x16, x4, w2, sxtw #1
    //     0xc7be00: ldur            w19, [x16, #0xf]
    //     0xc7be04: add             x19, x19, HEAP, lsl #32
    //     0xc7be08: sub             w2, w1, w19
    //     0xc7be0c: add             x19, fp, w2, sxtw #2
    //     0xc7be10: ldr             x19, [x19, #8]
    //     0xc7be14: add             w2, w14, #2
    //     0xc7be18: sbfx            x14, x2, #1, #0x1f
    //     0xc7be1c: mov             x2, x14
    //     0xc7be20: mov             x14, x19
    //     0xc7be24: b               #0xc7be2c
    //     0xc7be28: mov             x14, NULL
    //     0xc7be2c: stur            x14, [fp, #-0x80]
    //     0xc7be30: lsl             x19, x2, #1
    //     0xc7be34: lsl             w20, w19, #1
    //     0xc7be38: add             w23, w20, #8
    //     0xc7be3c: add             x16, x4, w23, sxtw #1
    //     0xc7be40: ldur            w24, [x16, #0xf]
    //     0xc7be44: add             x24, x24, HEAP, lsl #32
    //     0xc7be48: add             x16, PP, #0x54, lsl #12  ; [pp+0x54878] "overlayShape"
    //     0xc7be4c: ldr             x16, [x16, #0x878]
    //     0xc7be50: cmp             w24, w16
    //     0xc7be54: b.ne            #0xc7be88
    //     0xc7be58: add             w2, w20, #0xa
    //     0xc7be5c: add             x16, x4, w2, sxtw #1
    //     0xc7be60: ldur            w20, [x16, #0xf]
    //     0xc7be64: add             x20, x20, HEAP, lsl #32
    //     0xc7be68: sub             w2, w1, w20
    //     0xc7be6c: add             x20, fp, w2, sxtw #2
    //     0xc7be70: ldr             x20, [x20, #8]
    //     0xc7be74: add             w2, w19, #2
    //     0xc7be78: sbfx            x19, x2, #1, #0x1f
    //     0xc7be7c: mov             x2, x19
    //     0xc7be80: mov             x19, x20
    //     0xc7be84: b               #0xc7be8c
    //     0xc7be88: mov             x19, NULL
    //     0xc7be8c: stur            x19, [fp, #-0x78]
    //     0xc7be90: lsl             x20, x2, #1
    //     0xc7be94: lsl             w23, w20, #1
    //     0xc7be98: add             w24, w23, #8
    //     0xc7be9c: add             x16, x4, w24, sxtw #1
    //     0xc7bea0: ldur            w25, [x16, #0xf]
    //     0xc7bea4: add             x25, x25, HEAP, lsl #32
    //     0xc7bea8: add             x16, PP, #0x54, lsl #12  ; [pp+0x54880] "secondaryActiveTrackColor"
    //     0xc7beac: ldr             x16, [x16, #0x880]
    //     0xc7beb0: cmp             w25, w16
    //     0xc7beb4: b.ne            #0xc7bee8
    //     0xc7beb8: add             w2, w23, #0xa
    //     0xc7bebc: add             x16, x4, w2, sxtw #1
    //     0xc7bec0: ldur            w23, [x16, #0xf]
    //     0xc7bec4: add             x23, x23, HEAP, lsl #32
    //     0xc7bec8: sub             w2, w1, w23
    //     0xc7becc: add             x23, fp, w2, sxtw #2
    //     0xc7bed0: ldr             x23, [x23, #8]
    //     0xc7bed4: add             w2, w20, #2
    //     0xc7bed8: sbfx            x20, x2, #1, #0x1f
    //     0xc7bedc: mov             x2, x20
    //     0xc7bee0: mov             x20, x23
    //     0xc7bee4: b               #0xc7beec
    //     0xc7bee8: mov             x20, NULL
    //     0xc7beec: stur            x20, [fp, #-0x70]
    //     0xc7bef0: lsl             x23, x2, #1
    //     0xc7bef4: lsl             w24, w23, #1
    //     0xc7bef8: add             w25, w24, #8
    //     0xc7befc: add             x16, x4, w25, sxtw #1
    //     0xc7bf00: ldur            w3, [x16, #0xf]
    //     0xc7bf04: add             x3, x3, HEAP, lsl #32
    //     0xc7bf08: add             x16, PP, #0x54, lsl #12  ; [pp+0x54888] "showValueIndicator"
    //     0xc7bf0c: ldr             x16, [x16, #0x888]
    //     0xc7bf10: cmp             w3, w16
    //     0xc7bf14: b.ne            #0xc7bf44
    //     0xc7bf18: add             w2, w24, #0xa
    //     0xc7bf1c: add             x16, x4, w2, sxtw #1
    //     0xc7bf20: ldur            w3, [x16, #0xf]
    //     0xc7bf24: add             x3, x3, HEAP, lsl #32
    //     0xc7bf28: sub             w2, w1, w3
    //     0xc7bf2c: add             x3, fp, w2, sxtw #2
    //     0xc7bf30: ldr             x3, [x3, #8]
    //     0xc7bf34: add             w2, w23, #2
    //     0xc7bf38: sbfx            x23, x2, #1, #0x1f
    //     0xc7bf3c: mov             x2, x23
    //     0xc7bf40: b               #0xc7bf48
    //     0xc7bf44: mov             x3, NULL
    //     0xc7bf48: stur            x3, [fp, #-0x10]
    //     0xc7bf4c: lsl             x23, x2, #1
    //     0xc7bf50: lsl             w24, w23, #1
    //     0xc7bf54: add             w25, w24, #8
    //     0xc7bf58: add             x16, x4, w25, sxtw #1
    //     0xc7bf5c: ldur            w3, [x16, #0xf]
    //     0xc7bf60: add             x3, x3, HEAP, lsl #32
    //     0xc7bf64: add             x16, PP, #0x54, lsl #12  ; [pp+0x54890] "thumbColor"
    //     0xc7bf68: ldr             x16, [x16, #0x890]
    //     0xc7bf6c: cmp             w3, w16
    //     0xc7bf70: b.ne            #0xc7bfa0
    //     0xc7bf74: add             w2, w24, #0xa
    //     0xc7bf78: add             x16, x4, w2, sxtw #1
    //     0xc7bf7c: ldur            w3, [x16, #0xf]
    //     0xc7bf80: add             x3, x3, HEAP, lsl #32
    //     0xc7bf84: sub             w2, w1, w3
    //     0xc7bf88: add             x3, fp, w2, sxtw #2
    //     0xc7bf8c: ldr             x3, [x3, #8]
    //     0xc7bf90: add             w2, w23, #2
    //     0xc7bf94: sbfx            x23, x2, #1, #0x1f
    //     0xc7bf98: mov             x2, x23
    //     0xc7bf9c: b               #0xc7bfa4
    //     0xc7bfa0: mov             x3, NULL
    //     0xc7bfa4: stur            x3, [fp, #-0x18]
    //     0xc7bfa8: lsl             x23, x2, #1
    //     0xc7bfac: lsl             w24, w23, #1
    //     0xc7bfb0: add             w25, w24, #8
    //     0xc7bfb4: add             x16, x4, w25, sxtw #1
    //     0xc7bfb8: ldur            w3, [x16, #0xf]
    //     0xc7bfbc: add             x3, x3, HEAP, lsl #32
    //     0xc7bfc0: add             x16, PP, #0x54, lsl #12  ; [pp+0x54898] "thumbShape"
    //     0xc7bfc4: ldr             x16, [x16, #0x898]
    //     0xc7bfc8: cmp             w3, w16
    //     0xc7bfcc: b.ne            #0xc7bffc
    //     0xc7bfd0: add             w2, w24, #0xa
    //     0xc7bfd4: add             x16, x4, w2, sxtw #1
    //     0xc7bfd8: ldur            w3, [x16, #0xf]
    //     0xc7bfdc: add             x3, x3, HEAP, lsl #32
    //     0xc7bfe0: sub             w2, w1, w3
    //     0xc7bfe4: add             x3, fp, w2, sxtw #2
    //     0xc7bfe8: ldr             x3, [x3, #8]
    //     0xc7bfec: add             w2, w23, #2
    //     0xc7bff0: sbfx            x23, x2, #1, #0x1f
    //     0xc7bff4: mov             x2, x23
    //     0xc7bff8: b               #0xc7c000
    //     0xc7bffc: mov             x3, NULL
    //     0xc7c000: stur            x3, [fp, #-0x20]
    //     0xc7c004: lsl             x23, x2, #1
    //     0xc7c008: lsl             w24, w23, #1
    //     0xc7c00c: add             w25, w24, #8
    //     0xc7c010: add             x16, x4, w25, sxtw #1
    //     0xc7c014: ldur            w3, [x16, #0xf]
    //     0xc7c018: add             x3, x3, HEAP, lsl #32
    //     0xc7c01c: add             x16, PP, #0x54, lsl #12  ; [pp+0x548a0] "thumbSize"
    //     0xc7c020: ldr             x16, [x16, #0x8a0]
    //     0xc7c024: cmp             w3, w16
    //     0xc7c028: b.ne            #0xc7c058
    //     0xc7c02c: add             w2, w24, #0xa
    //     0xc7c030: add             x16, x4, w2, sxtw #1
    //     0xc7c034: ldur            w3, [x16, #0xf]
    //     0xc7c038: add             x3, x3, HEAP, lsl #32
    //     0xc7c03c: sub             w2, w1, w3
    //     0xc7c040: add             x3, fp, w2, sxtw #2
    //     0xc7c044: ldr             x3, [x3, #8]
    //     0xc7c048: add             w2, w23, #2
    //     0xc7c04c: sbfx            x23, x2, #1, #0x1f
    //     0xc7c050: mov             x2, x23
    //     0xc7c054: b               #0xc7c05c
    //     0xc7c058: mov             x3, NULL
    //     0xc7c05c: stur            x3, [fp, #-0x28]
    //     0xc7c060: lsl             x23, x2, #1
    //     0xc7c064: lsl             w24, w23, #1
    //     0xc7c068: add             w25, w24, #8
    //     0xc7c06c: add             x16, x4, w25, sxtw #1
    //     0xc7c070: ldur            w3, [x16, #0xf]
    //     0xc7c074: add             x3, x3, HEAP, lsl #32
    //     0xc7c078: add             x16, PP, #0x54, lsl #12  ; [pp+0x548a8] "tickMarkShape"
    //     0xc7c07c: ldr             x16, [x16, #0x8a8]
    //     0xc7c080: cmp             w3, w16
    //     0xc7c084: b.ne            #0xc7c0b4
    //     0xc7c088: add             w2, w24, #0xa
    //     0xc7c08c: add             x16, x4, w2, sxtw #1
    //     0xc7c090: ldur            w3, [x16, #0xf]
    //     0xc7c094: add             x3, x3, HEAP, lsl #32
    //     0xc7c098: sub             w2, w1, w3
    //     0xc7c09c: add             x3, fp, w2, sxtw #2
    //     0xc7c0a0: ldr             x3, [x3, #8]
    //     0xc7c0a4: add             w2, w23, #2
    //     0xc7c0a8: sbfx            x23, x2, #1, #0x1f
    //     0xc7c0ac: mov             x2, x23
    //     0xc7c0b0: b               #0xc7c0b8
    //     0xc7c0b4: mov             x3, NULL
    //     0xc7c0b8: stur            x3, [fp, #-0x30]
    //     0xc7c0bc: lsl             x23, x2, #1
    //     0xc7c0c0: lsl             w24, w23, #1
    //     0xc7c0c4: add             w25, w24, #8
    //     0xc7c0c8: add             x16, x4, w25, sxtw #1
    //     0xc7c0cc: ldur            w3, [x16, #0xf]
    //     0xc7c0d0: add             x3, x3, HEAP, lsl #32
    //     0xc7c0d4: add             x16, PP, #0x37, lsl #12  ; [pp+0x37138] "trackGap"
    //     0xc7c0d8: ldr             x16, [x16, #0x138]
    //     0xc7c0dc: cmp             w3, w16
    //     0xc7c0e0: b.ne            #0xc7c110
    //     0xc7c0e4: add             w2, w24, #0xa
    //     0xc7c0e8: add             x16, x4, w2, sxtw #1
    //     0xc7c0ec: ldur            w3, [x16, #0xf]
    //     0xc7c0f0: add             x3, x3, HEAP, lsl #32
    //     0xc7c0f4: sub             w2, w1, w3
    //     0xc7c0f8: add             x3, fp, w2, sxtw #2
    //     0xc7c0fc: ldr             x3, [x3, #8]
    //     0xc7c100: add             w2, w23, #2
    //     0xc7c104: sbfx            x23, x2, #1, #0x1f
    //     0xc7c108: mov             x2, x23
    //     0xc7c10c: b               #0xc7c114
    //     0xc7c110: mov             x3, NULL
    //     0xc7c114: stur            x3, [fp, #-0x38]
    //     0xc7c118: lsl             x23, x2, #1
    //     0xc7c11c: lsl             w24, w23, #1
    //     0xc7c120: add             w25, w24, #8
    //     0xc7c124: add             x16, x4, w25, sxtw #1
    //     0xc7c128: ldur            w3, [x16, #0xf]
    //     0xc7c12c: add             x3, x3, HEAP, lsl #32
    //     0xc7c130: add             x16, PP, #0x54, lsl #12  ; [pp+0x548b0] "trackHeight"
    //     0xc7c134: ldr             x16, [x16, #0x8b0]
    //     0xc7c138: cmp             w3, w16
    //     0xc7c13c: b.ne            #0xc7c16c
    //     0xc7c140: add             w2, w24, #0xa
    //     0xc7c144: add             x16, x4, w2, sxtw #1
    //     0xc7c148: ldur            w3, [x16, #0xf]
    //     0xc7c14c: add             x3, x3, HEAP, lsl #32
    //     0xc7c150: sub             w2, w1, w3
    //     0xc7c154: add             x3, fp, w2, sxtw #2
    //     0xc7c158: ldr             x3, [x3, #8]
    //     0xc7c15c: add             w2, w23, #2
    //     0xc7c160: sbfx            x23, x2, #1, #0x1f
    //     0xc7c164: mov             x2, x23
    //     0xc7c168: b               #0xc7c170
    //     0xc7c16c: mov             x3, NULL
    //     0xc7c170: lsl             x23, x2, #1
    //     0xc7c174: lsl             w24, w23, #1
    //     0xc7c178: add             w25, w24, #8
    //     0xc7c17c: add             x16, x4, w25, sxtw #1
    //     0xc7c180: ldur            w6, [x16, #0xf]
    //     0xc7c184: add             x6, x6, HEAP, lsl #32
    //     0xc7c188: add             x16, PP, #0x54, lsl #12  ; [pp+0x548b8] "trackShape"
    //     0xc7c18c: ldr             x16, [x16, #0x8b8]
    //     0xc7c190: cmp             w6, w16
    //     0xc7c194: b.ne            #0xc7c1c4
    //     0xc7c198: add             w2, w24, #0xa
    //     0xc7c19c: add             x16, x4, w2, sxtw #1
    //     0xc7c1a0: ldur            w6, [x16, #0xf]
    //     0xc7c1a4: add             x6, x6, HEAP, lsl #32
    //     0xc7c1a8: sub             w2, w1, w6
    //     0xc7c1ac: add             x6, fp, w2, sxtw #2
    //     0xc7c1b0: ldr             x6, [x6, #8]
    //     0xc7c1b4: add             w2, w23, #2
    //     0xc7c1b8: sbfx            x23, x2, #1, #0x1f
    //     0xc7c1bc: mov             x2, x23
    //     0xc7c1c0: b               #0xc7c1c8
    //     0xc7c1c4: mov             x6, NULL
    //     0xc7c1c8: stur            x6, [fp, #-0x48]
    //     0xc7c1cc: lsl             x23, x2, #1
    //     0xc7c1d0: lsl             w24, w23, #1
    //     0xc7c1d4: add             w25, w24, #8
    //     0xc7c1d8: add             x16, x4, w25, sxtw #1
    //     0xc7c1dc: ldur            w6, [x16, #0xf]
    //     0xc7c1e0: add             x6, x6, HEAP, lsl #32
    //     0xc7c1e4: add             x16, PP, #0x54, lsl #12  ; [pp+0x548c0] "valueIndicatorColor"
    //     0xc7c1e8: ldr             x16, [x16, #0x8c0]
    //     0xc7c1ec: cmp             w6, w16
    //     0xc7c1f0: b.ne            #0xc7c220
    //     0xc7c1f4: add             w2, w24, #0xa
    //     0xc7c1f8: add             x16, x4, w2, sxtw #1
    //     0xc7c1fc: ldur            w6, [x16, #0xf]
    //     0xc7c200: add             x6, x6, HEAP, lsl #32
    //     0xc7c204: sub             w2, w1, w6
    //     0xc7c208: add             x6, fp, w2, sxtw #2
    //     0xc7c20c: ldr             x6, [x6, #8]
    //     0xc7c210: add             w2, w23, #2
    //     0xc7c214: sbfx            x23, x2, #1, #0x1f
    //     0xc7c218: mov             x2, x23
    //     0xc7c21c: b               #0xc7c224
    //     0xc7c220: mov             x6, NULL
    //     0xc7c224: stur            x6, [fp, #-0x50]
    //     0xc7c228: lsl             x23, x2, #1
    //     0xc7c22c: lsl             w24, w23, #1
    //     0xc7c230: add             w25, w24, #8
    //     0xc7c234: add             x16, x4, w25, sxtw #1
    //     0xc7c238: ldur            w6, [x16, #0xf]
    //     0xc7c23c: add             x6, x6, HEAP, lsl #32
    //     0xc7c240: add             x16, PP, #0x54, lsl #12  ; [pp+0x548c8] "valueIndicatorShape"
    //     0xc7c244: ldr             x16, [x16, #0x8c8]
    //     0xc7c248: cmp             w6, w16
    //     0xc7c24c: b.ne            #0xc7c27c
    //     0xc7c250: add             w2, w24, #0xa
    //     0xc7c254: add             x16, x4, w2, sxtw #1
    //     0xc7c258: ldur            w6, [x16, #0xf]
    //     0xc7c25c: add             x6, x6, HEAP, lsl #32
    //     0xc7c260: sub             w2, w1, w6
    //     0xc7c264: add             x6, fp, w2, sxtw #2
    //     0xc7c268: ldr             x6, [x6, #8]
    //     0xc7c26c: add             w2, w23, #2
    //     0xc7c270: sbfx            x23, x2, #1, #0x1f
    //     0xc7c274: mov             x2, x23
    //     0xc7c278: b               #0xc7c280
    //     0xc7c27c: mov             x6, NULL
    //     0xc7c280: stur            x6, [fp, #-0x68]
    //     0xc7c284: lsl             x23, x2, #1
    //     0xc7c288: lsl             w2, w23, #1
    //     0xc7c28c: add             w23, w2, #8
    //     0xc7c290: add             x16, x4, w23, sxtw #1
    //     0xc7c294: ldur            w24, [x16, #0xf]
    //     0xc7c298: add             x24, x24, HEAP, lsl #32
    //     0xc7c29c: add             x16, PP, #0x54, lsl #12  ; [pp+0x548d0] "valueIndicatorTextStyle"
    //     0xc7c2a0: ldr             x16, [x16, #0x8d0]
    //     0xc7c2a4: cmp             w24, w16
    //     0xc7c2a8: b.ne            #0xc7c2d0
    //     0xc7c2ac: add             w23, w2, #0xa
    //     0xc7c2b0: add             x16, x4, w23, sxtw #1
    //     0xc7c2b4: ldur            w2, [x16, #0xf]
    //     0xc7c2b8: add             x2, x2, HEAP, lsl #32
    //     0xc7c2bc: sub             w4, w1, w2
    //     0xc7c2c0: add             x1, fp, w4, sxtw #2
    //     0xc7c2c4: ldr             x1, [x1, #8]
    //     0xc7c2c8: mov             x2, x1
    //     0xc7c2cc: b               #0xc7c2d4
    //     0xc7c2d0: mov             x2, NULL
    //     0xc7c2d4: stur            x2, [fp, #-0x60]
    // 0xc7c2d8: CheckStackOverflow
    //     0xc7c2d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7c2dc: cmp             SP, x16
    //     0xc7c2e0: b.ls            #0xc7d8fc
    // 0xc7c2e4: cmp             w3, NULL
    // 0xc7c2e8: b.ne            #0xc7c2f8
    // 0xc7c2ec: LoadField: r1 = r0->field_7
    //     0xc7c2ec: ldur            w1, [x0, #7]
    // 0xc7c2f0: DecompressPointer r1
    //     0xc7c2f0: add             x1, x1, HEAP, lsl #32
    // 0xc7c2f4: mov             x3, x1
    // 0xc7c2f8: stur            x3, [fp, #-0x58]
    // 0xc7c2fc: cmp             w5, NULL
    // 0xc7c300: b.ne            #0xc7c3ac
    // 0xc7c304: r1 = LoadClassIdInstr(r0)
    //     0xc7c304: ldur            x1, [x0, #-1]
    //     0xc7c308: ubfx            x1, x1, #0xc, #0x14
    // 0xc7c30c: r17 = 6843
    //     0xc7c30c: movz            x17, #0x1abb
    // 0xc7c310: cmp             x1, x17
    // 0xc7c314: b.ne            #0xc7c328
    // 0xc7c318: LoadField: r1 = r0->field_b
    //     0xc7c318: ldur            w1, [x0, #0xb]
    // 0xc7c31c: DecompressPointer r1
    //     0xc7c31c: add             x1, x1, HEAP, lsl #32
    // 0xc7c320: mov             x0, x1
    // 0xc7c324: b               #0xc7c3a4
    // 0xc7c328: r17 = 6844
    //     0xc7c328: movz            x17, #0x1abc
    // 0xc7c32c: cmp             x1, x17
    // 0xc7c330: b.eq            #0xc7d680
    // 0xc7c334: r17 = 6845
    //     0xc7c334: movz            x17, #0x1abd
    // 0xc7c338: cmp             x1, x17
    // 0xc7c33c: b.ne            #0xc7c374
    // 0xc7c340: mov             x1, x0
    // 0xc7c344: LoadField: r0 = r1->field_9b
    //     0xc7c344: ldur            w0, [x1, #0x9b]
    // 0xc7c348: DecompressPointer r0
    //     0xc7c348: add             x0, x0, HEAP, lsl #32
    // 0xc7c34c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7c350: cmp             w0, w16
    // 0xc7c354: b.ne            #0xc7c364
    // 0xc7c358: r2 = _colors
    //     0xc7c358: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0xc7c35c: ldr             x2, [x2, #0x9a8]
    // 0xc7c360: r0 = InitLateFinalInstanceField()
    //     0xc7c360: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xc7c364: LoadField: r1 = r0->field_b
    //     0xc7c364: ldur            w1, [x0, #0xb]
    // 0xc7c368: DecompressPointer r1
    //     0xc7c368: add             x1, x1, HEAP, lsl #32
    // 0xc7c36c: mov             x0, x1
    // 0xc7c370: b               #0xc7c3a4
    // 0xc7c374: ldur            x1, [fp, #-0xc0]
    // 0xc7c378: LoadField: r0 = r1->field_9b
    //     0xc7c378: ldur            w0, [x1, #0x9b]
    // 0xc7c37c: DecompressPointer r0
    //     0xc7c37c: add             x0, x0, HEAP, lsl #32
    // 0xc7c380: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7c384: cmp             w0, w16
    // 0xc7c388: b.ne            #0xc7c398
    // 0xc7c38c: r2 = _colors
    //     0xc7c38c: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0xc7c390: ldr             x2, [x2, #0x9b0]
    // 0xc7c394: r0 = InitLateFinalInstanceField()
    //     0xc7c394: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xc7c398: LoadField: r1 = r0->field_b
    //     0xc7c398: ldur            w1, [x0, #0xb]
    // 0xc7c39c: DecompressPointer r1
    //     0xc7c39c: add             x1, x1, HEAP, lsl #32
    // 0xc7c3a0: mov             x0, x1
    // 0xc7c3a4: mov             x2, x0
    // 0xc7c3a8: b               #0xc7c3b0
    // 0xc7c3ac: mov             x2, x5
    // 0xc7c3b0: ldur            x0, [fp, #-0x88]
    // 0xc7c3b4: stur            x2, [fp, #-0xc8]
    // 0xc7c3b8: cmp             w0, NULL
    // 0xc7c3bc: b.ne            #0xc7c49c
    // 0xc7c3c0: ldur            x0, [fp, #-0xc0]
    // 0xc7c3c4: r1 = LoadClassIdInstr(r0)
    //     0xc7c3c4: ldur            x1, [x0, #-1]
    //     0xc7c3c8: ubfx            x1, x1, #0xc, #0x14
    // 0xc7c3cc: r17 = 6843
    //     0xc7c3cc: movz            x17, #0x1abb
    // 0xc7c3d0: cmp             x1, x17
    // 0xc7c3d4: b.ne            #0xc7c3e8
    // 0xc7c3d8: LoadField: r1 = r0->field_f
    //     0xc7c3d8: ldur            w1, [x0, #0xf]
    // 0xc7c3dc: DecompressPointer r1
    //     0xc7c3dc: add             x1, x1, HEAP, lsl #32
    // 0xc7c3e0: mov             x0, x1
    // 0xc7c3e4: b               #0xc7c494
    // 0xc7c3e8: r17 = 6844
    //     0xc7c3e8: movz            x17, #0x1abc
    // 0xc7c3ec: cmp             x1, x17
    // 0xc7c3f0: b.eq            #0xc7d6b0
    // 0xc7c3f4: r17 = 6845
    //     0xc7c3f4: movz            x17, #0x1abd
    // 0xc7c3f8: cmp             x1, x17
    // 0xc7c3fc: b.ne            #0xc7c44c
    // 0xc7c400: mov             x1, x0
    // 0xc7c404: LoadField: r0 = r1->field_9b
    //     0xc7c404: ldur            w0, [x1, #0x9b]
    // 0xc7c408: DecompressPointer r0
    //     0xc7c408: add             x0, x0, HEAP, lsl #32
    // 0xc7c40c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7c410: cmp             w0, w16
    // 0xc7c414: b.ne            #0xc7c424
    // 0xc7c418: r2 = _colors
    //     0xc7c418: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0xc7c41c: ldr             x2, [x2, #0x9a8]
    // 0xc7c420: r0 = InitLateFinalInstanceField()
    //     0xc7c420: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xc7c424: LoadField: r1 = r0->field_9f
    //     0xc7c424: ldur            w1, [x0, #0x9f]
    // 0xc7c428: DecompressPointer r1
    //     0xc7c428: add             x1, x1, HEAP, lsl #32
    // 0xc7c42c: cmp             w1, NULL
    // 0xc7c430: b.ne            #0xc7c444
    // 0xc7c434: LoadField: r1 = r0->field_7b
    //     0xc7c434: ldur            w1, [x0, #0x7b]
    // 0xc7c438: DecompressPointer r1
    //     0xc7c438: add             x1, x1, HEAP, lsl #32
    // 0xc7c43c: mov             x0, x1
    // 0xc7c440: b               #0xc7c494
    // 0xc7c444: mov             x0, x1
    // 0xc7c448: b               #0xc7c494
    // 0xc7c44c: ldur            x1, [fp, #-0xc0]
    // 0xc7c450: LoadField: r0 = r1->field_9b
    //     0xc7c450: ldur            w0, [x1, #0x9b]
    // 0xc7c454: DecompressPointer r0
    //     0xc7c454: add             x0, x0, HEAP, lsl #32
    // 0xc7c458: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7c45c: cmp             w0, w16
    // 0xc7c460: b.ne            #0xc7c470
    // 0xc7c464: r2 = _colors
    //     0xc7c464: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0xc7c468: ldr             x2, [x2, #0x9b0]
    // 0xc7c46c: r0 = InitLateFinalInstanceField()
    //     0xc7c46c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xc7c470: LoadField: r1 = r0->field_b
    //     0xc7c470: ldur            w1, [x0, #0xb]
    // 0xc7c474: DecompressPointer r1
    //     0xc7c474: add             x1, x1, HEAP, lsl #32
    // 0xc7c478: r0 = LoadClassIdInstr(r1)
    //     0xc7c478: ldur            x0, [x1, #-1]
    //     0xc7c47c: ubfx            x0, x0, #0xc, #0x14
    // 0xc7c480: d0 = 0.240000
    //     0xc7c480: add             x17, PP, #0x16, lsl #12  ; [pp+0x169b8] IMM: double(0.24) from 0x3fceb851eb851eb8
    //     0xc7c484: ldr             d0, [x17, #0x9b8]
    // 0xc7c488: r0 = GDT[cid_x0 + -0xc5d]()
    //     0xc7c488: sub             lr, x0, #0xc5d
    //     0xc7c48c: ldr             lr, [x21, lr, lsl #3]
    //     0xc7c490: blr             lr
    // 0xc7c494: mov             x2, x0
    // 0xc7c498: b               #0xc7c4a0
    // 0xc7c49c: mov             x2, x0
    // 0xc7c4a0: ldur            x0, [fp, #-0x70]
    // 0xc7c4a4: stur            x2, [fp, #-0x88]
    // 0xc7c4a8: cmp             w0, NULL
    // 0xc7c4ac: b.ne            #0xc7c58c
    // 0xc7c4b0: ldur            x0, [fp, #-0xc0]
    // 0xc7c4b4: r1 = LoadClassIdInstr(r0)
    //     0xc7c4b4: ldur            x1, [x0, #-1]
    //     0xc7c4b8: ubfx            x1, x1, #0xc, #0x14
    // 0xc7c4bc: r17 = 6843
    //     0xc7c4bc: movz            x17, #0x1abb
    // 0xc7c4c0: cmp             x1, x17
    // 0xc7c4c4: b.ne            #0xc7c4d8
    // 0xc7c4c8: LoadField: r1 = r0->field_13
    //     0xc7c4c8: ldur            w1, [x0, #0x13]
    // 0xc7c4cc: DecompressPointer r1
    //     0xc7c4cc: add             x1, x1, HEAP, lsl #32
    // 0xc7c4d0: mov             x0, x1
    // 0xc7c4d4: b               #0xc7c584
    // 0xc7c4d8: r17 = 6844
    //     0xc7c4d8: movz            x17, #0x1abc
    // 0xc7c4dc: cmp             x1, x17
    // 0xc7c4e0: b.eq            #0xc7d6e0
    // 0xc7c4e4: r17 = 6845
    //     0xc7c4e4: movz            x17, #0x1abd
    // 0xc7c4e8: cmp             x1, x17
    // 0xc7c4ec: b.ne            #0xc7c53c
    // 0xc7c4f0: mov             x1, x0
    // 0xc7c4f4: LoadField: r0 = r1->field_9b
    //     0xc7c4f4: ldur            w0, [x1, #0x9b]
    // 0xc7c4f8: DecompressPointer r0
    //     0xc7c4f8: add             x0, x0, HEAP, lsl #32
    // 0xc7c4fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7c500: cmp             w0, w16
    // 0xc7c504: b.ne            #0xc7c514
    // 0xc7c508: r2 = _colors
    //     0xc7c508: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0xc7c50c: ldr             x2, [x2, #0x9a8]
    // 0xc7c510: r0 = InitLateFinalInstanceField()
    //     0xc7c510: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xc7c514: LoadField: r1 = r0->field_b
    //     0xc7c514: ldur            w1, [x0, #0xb]
    // 0xc7c518: DecompressPointer r1
    //     0xc7c518: add             x1, x1, HEAP, lsl #32
    // 0xc7c51c: r0 = LoadClassIdInstr(r1)
    //     0xc7c51c: ldur            x0, [x1, #-1]
    //     0xc7c520: ubfx            x0, x0, #0xc, #0x14
    // 0xc7c524: d0 = 0.540000
    //     0xc7c524: add             x17, PP, #0x16, lsl #12  ; [pp+0x169c0] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0xc7c528: ldr             d0, [x17, #0x9c0]
    // 0xc7c52c: r0 = GDT[cid_x0 + -0xc5d]()
    //     0xc7c52c: sub             lr, x0, #0xc5d
    //     0xc7c530: ldr             lr, [x21, lr, lsl #3]
    //     0xc7c534: blr             lr
    // 0xc7c538: b               #0xc7c584
    // 0xc7c53c: ldur            x1, [fp, #-0xc0]
    // 0xc7c540: LoadField: r0 = r1->field_9b
    //     0xc7c540: ldur            w0, [x1, #0x9b]
    // 0xc7c544: DecompressPointer r0
    //     0xc7c544: add             x0, x0, HEAP, lsl #32
    // 0xc7c548: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7c54c: cmp             w0, w16
    // 0xc7c550: b.ne            #0xc7c560
    // 0xc7c554: r2 = _colors
    //     0xc7c554: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0xc7c558: ldr             x2, [x2, #0x9b0]
    // 0xc7c55c: r0 = InitLateFinalInstanceField()
    //     0xc7c55c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xc7c560: LoadField: r1 = r0->field_b
    //     0xc7c560: ldur            w1, [x0, #0xb]
    // 0xc7c564: DecompressPointer r1
    //     0xc7c564: add             x1, x1, HEAP, lsl #32
    // 0xc7c568: r0 = LoadClassIdInstr(r1)
    //     0xc7c568: ldur            x0, [x1, #-1]
    //     0xc7c56c: ubfx            x0, x0, #0xc, #0x14
    // 0xc7c570: d0 = 0.540000
    //     0xc7c570: add             x17, PP, #0x16, lsl #12  ; [pp+0x169c0] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0xc7c574: ldr             d0, [x17, #0x9c0]
    // 0xc7c578: r0 = GDT[cid_x0 + -0xc5d]()
    //     0xc7c578: sub             lr, x0, #0xc5d
    //     0xc7c57c: ldr             lr, [x21, lr, lsl #3]
    //     0xc7c580: blr             lr
    // 0xc7c584: mov             x2, x0
    // 0xc7c588: b               #0xc7c590
    // 0xc7c58c: mov             x2, x0
    // 0xc7c590: ldur            x0, [fp, #-0xb8]
    // 0xc7c594: stur            x2, [fp, #-0x70]
    // 0xc7c598: cmp             w0, NULL
    // 0xc7c59c: b.ne            #0xc7c67c
    // 0xc7c5a0: ldur            x0, [fp, #-0xc0]
    // 0xc7c5a4: r1 = LoadClassIdInstr(r0)
    //     0xc7c5a4: ldur            x1, [x0, #-1]
    //     0xc7c5a8: ubfx            x1, x1, #0xc, #0x14
    // 0xc7c5ac: r17 = 6843
    //     0xc7c5ac: movz            x17, #0x1abb
    // 0xc7c5b0: cmp             x1, x17
    // 0xc7c5b4: b.ne            #0xc7c5c8
    // 0xc7c5b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc7c5b8: ldur            w1, [x0, #0x17]
    // 0xc7c5bc: DecompressPointer r1
    //     0xc7c5bc: add             x1, x1, HEAP, lsl #32
    // 0xc7c5c0: mov             x0, x1
    // 0xc7c5c4: b               #0xc7c674
    // 0xc7c5c8: r17 = 6844
    //     0xc7c5c8: movz            x17, #0x1abc
    // 0xc7c5cc: cmp             x1, x17
    // 0xc7c5d0: b.eq            #0xc7d710
    // 0xc7c5d4: r17 = 6845
    //     0xc7c5d4: movz            x17, #0x1abd
    // 0xc7c5d8: cmp             x1, x17
    // 0xc7c5dc: b.ne            #0xc7c62c
    // 0xc7c5e0: mov             x1, x0
    // 0xc7c5e4: LoadField: r0 = r1->field_9b
    //     0xc7c5e4: ldur            w0, [x1, #0x9b]
    // 0xc7c5e8: DecompressPointer r0
    //     0xc7c5e8: add             x0, x0, HEAP, lsl #32
    // 0xc7c5ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7c5f0: cmp             w0, w16
    // 0xc7c5f4: b.ne            #0xc7c604
    // 0xc7c5f8: r2 = _colors
    //     0xc7c5f8: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0xc7c5fc: ldr             x2, [x2, #0x9a8]
    // 0xc7c600: r0 = InitLateFinalInstanceField()
    //     0xc7c600: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xc7c604: LoadField: r1 = r0->field_7f
    //     0xc7c604: ldur            w1, [x0, #0x7f]
    // 0xc7c608: DecompressPointer r1
    //     0xc7c608: add             x1, x1, HEAP, lsl #32
    // 0xc7c60c: r0 = LoadClassIdInstr(r1)
    //     0xc7c60c: ldur            x0, [x1, #-1]
    //     0xc7c610: ubfx            x0, x0, #0xc, #0x14
    // 0xc7c614: d0 = 0.380000
    //     0xc7c614: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0xc7c618: ldr             d0, [x17, #0x268]
    // 0xc7c61c: r0 = GDT[cid_x0 + -0xc5d]()
    //     0xc7c61c: sub             lr, x0, #0xc5d
    //     0xc7c620: ldr             lr, [x21, lr, lsl #3]
    //     0xc7c624: blr             lr
    // 0xc7c628: b               #0xc7c674
    // 0xc7c62c: ldur            x1, [fp, #-0xc0]
    // 0xc7c630: LoadField: r0 = r1->field_9b
    //     0xc7c630: ldur            w0, [x1, #0x9b]
    // 0xc7c634: DecompressPointer r0
    //     0xc7c634: add             x0, x0, HEAP, lsl #32
    // 0xc7c638: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7c63c: cmp             w0, w16
    // 0xc7c640: b.ne            #0xc7c650
    // 0xc7c644: r2 = _colors
    //     0xc7c644: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0xc7c648: ldr             x2, [x2, #0x9b0]
    // 0xc7c64c: r0 = InitLateFinalInstanceField()
    //     0xc7c64c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xc7c650: LoadField: r1 = r0->field_7f
    //     0xc7c650: ldur            w1, [x0, #0x7f]
    // 0xc7c654: DecompressPointer r1
    //     0xc7c654: add             x1, x1, HEAP, lsl #32
    // 0xc7c658: r0 = LoadClassIdInstr(r1)
    //     0xc7c658: ldur            x0, [x1, #-1]
    //     0xc7c65c: ubfx            x0, x0, #0xc, #0x14
    // 0xc7c660: d0 = 0.320000
    //     0xc7c660: add             x17, PP, #0x16, lsl #12  ; [pp+0x169c8] IMM: double(0.32) from 0x3fd47ae147ae147b
    //     0xc7c664: ldr             d0, [x17, #0x9c8]
    // 0xc7c668: r0 = GDT[cid_x0 + -0xc5d]()
    //     0xc7c668: sub             lr, x0, #0xc5d
    //     0xc7c66c: ldr             lr, [x21, lr, lsl #3]
    //     0xc7c670: blr             lr
    // 0xc7c674: mov             x2, x0
    // 0xc7c678: b               #0xc7c680
    // 0xc7c67c: mov             x2, x0
    // 0xc7c680: ldur            x0, [fp, #-0xa8]
    // 0xc7c684: stur            x2, [fp, #-0xb8]
    // 0xc7c688: cmp             w0, NULL
    // 0xc7c68c: b.ne            #0xc7c76c
    // 0xc7c690: ldur            x0, [fp, #-0xc0]
    // 0xc7c694: r1 = LoadClassIdInstr(r0)
    //     0xc7c694: ldur            x1, [x0, #-1]
    //     0xc7c698: ubfx            x1, x1, #0xc, #0x14
    // 0xc7c69c: r17 = 6843
    //     0xc7c69c: movz            x17, #0x1abb
    // 0xc7c6a0: cmp             x1, x17
    // 0xc7c6a4: b.ne            #0xc7c6b8
    // 0xc7c6a8: LoadField: r1 = r0->field_1f
    //     0xc7c6a8: ldur            w1, [x0, #0x1f]
    // 0xc7c6ac: DecompressPointer r1
    //     0xc7c6ac: add             x1, x1, HEAP, lsl #32
    // 0xc7c6b0: mov             x0, x1
    // 0xc7c6b4: b               #0xc7c764
    // 0xc7c6b8: r17 = 6844
    //     0xc7c6b8: movz            x17, #0x1abc
    // 0xc7c6bc: cmp             x1, x17
    // 0xc7c6c0: b.eq            #0xc7d740
    // 0xc7c6c4: r17 = 6845
    //     0xc7c6c4: movz            x17, #0x1abd
    // 0xc7c6c8: cmp             x1, x17
    // 0xc7c6cc: b.ne            #0xc7c71c
    // 0xc7c6d0: mov             x1, x0
    // 0xc7c6d4: LoadField: r0 = r1->field_9b
    //     0xc7c6d4: ldur            w0, [x1, #0x9b]
    // 0xc7c6d8: DecompressPointer r0
    //     0xc7c6d8: add             x0, x0, HEAP, lsl #32
    // 0xc7c6dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7c6e0: cmp             w0, w16
    // 0xc7c6e4: b.ne            #0xc7c6f4
    // 0xc7c6e8: r2 = _colors
    //     0xc7c6e8: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0xc7c6ec: ldr             x2, [x2, #0x9a8]
    // 0xc7c6f0: r0 = InitLateFinalInstanceField()
    //     0xc7c6f0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xc7c6f4: LoadField: r1 = r0->field_7f
    //     0xc7c6f4: ldur            w1, [x0, #0x7f]
    // 0xc7c6f8: DecompressPointer r1
    //     0xc7c6f8: add             x1, x1, HEAP, lsl #32
    // 0xc7c6fc: r0 = LoadClassIdInstr(r1)
    //     0xc7c6fc: ldur            x0, [x1, #-1]
    //     0xc7c700: ubfx            x0, x0, #0xc, #0x14
    // 0xc7c704: d0 = 0.120000
    //     0xc7c704: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xc7c708: ldr             d0, [x17, #0xd20]
    // 0xc7c70c: r0 = GDT[cid_x0 + -0xc5d]()
    //     0xc7c70c: sub             lr, x0, #0xc5d
    //     0xc7c710: ldr             lr, [x21, lr, lsl #3]
    //     0xc7c714: blr             lr
    // 0xc7c718: b               #0xc7c764
    // 0xc7c71c: ldur            x1, [fp, #-0xc0]
    // 0xc7c720: LoadField: r0 = r1->field_9b
    //     0xc7c720: ldur            w0, [x1, #0x9b]
    // 0xc7c724: DecompressPointer r0
    //     0xc7c724: add             x0, x0, HEAP, lsl #32
    // 0xc7c728: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7c72c: cmp             w0, w16
    // 0xc7c730: b.ne            #0xc7c740
    // 0xc7c734: r2 = _colors
    //     0xc7c734: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0xc7c738: ldr             x2, [x2, #0x9b0]
    // 0xc7c73c: r0 = InitLateFinalInstanceField()
    //     0xc7c73c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xc7c740: LoadField: r1 = r0->field_7f
    //     0xc7c740: ldur            w1, [x0, #0x7f]
    // 0xc7c744: DecompressPointer r1
    //     0xc7c744: add             x1, x1, HEAP, lsl #32
    // 0xc7c748: r0 = LoadClassIdInstr(r1)
    //     0xc7c748: ldur            x0, [x1, #-1]
    //     0xc7c74c: ubfx            x0, x0, #0xc, #0x14
    // 0xc7c750: d0 = 0.120000
    //     0xc7c750: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xc7c754: ldr             d0, [x17, #0xd20]
    // 0xc7c758: r0 = GDT[cid_x0 + -0xc5d]()
    //     0xc7c758: sub             lr, x0, #0xc5d
    //     0xc7c75c: ldr             lr, [x21, lr, lsl #3]
    //     0xc7c760: blr             lr
    // 0xc7c764: mov             x2, x0
    // 0xc7c768: b               #0xc7c770
    // 0xc7c76c: mov             x2, x0
    // 0xc7c770: ldur            x0, [fp, #-0xa0]
    // 0xc7c774: stur            x2, [fp, #-0xa8]
    // 0xc7c778: cmp             w0, NULL
    // 0xc7c77c: b.ne            #0xc7c85c
    // 0xc7c780: ldur            x0, [fp, #-0xc0]
    // 0xc7c784: r1 = LoadClassIdInstr(r0)
    //     0xc7c784: ldur            x1, [x0, #-1]
    //     0xc7c788: ubfx            x1, x1, #0xc, #0x14
    // 0xc7c78c: r17 = 6843
    //     0xc7c78c: movz            x17, #0x1abb
    // 0xc7c790: cmp             x1, x17
    // 0xc7c794: b.ne            #0xc7c7a8
    // 0xc7c798: LoadField: r1 = r0->field_1b
    //     0xc7c798: ldur            w1, [x0, #0x1b]
    // 0xc7c79c: DecompressPointer r1
    //     0xc7c79c: add             x1, x1, HEAP, lsl #32
    // 0xc7c7a0: mov             x0, x1
    // 0xc7c7a4: b               #0xc7c854
    // 0xc7c7a8: r17 = 6844
    //     0xc7c7a8: movz            x17, #0x1abc
    // 0xc7c7ac: cmp             x1, x17
    // 0xc7c7b0: b.eq            #0xc7d770
    // 0xc7c7b4: r17 = 6845
    //     0xc7c7b4: movz            x17, #0x1abd
    // 0xc7c7b8: cmp             x1, x17
    // 0xc7c7bc: b.ne            #0xc7c80c
    // 0xc7c7c0: mov             x1, x0
    // 0xc7c7c4: LoadField: r0 = r1->field_9b
    //     0xc7c7c4: ldur            w0, [x1, #0x9b]
    // 0xc7c7c8: DecompressPointer r0
    //     0xc7c7c8: add             x0, x0, HEAP, lsl #32
    // 0xc7c7cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7c7d0: cmp             w0, w16
    // 0xc7c7d4: b.ne            #0xc7c7e4
    // 0xc7c7d8: r2 = _colors
    //     0xc7c7d8: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0xc7c7dc: ldr             x2, [x2, #0x9a8]
    // 0xc7c7e0: r0 = InitLateFinalInstanceField()
    //     0xc7c7e0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xc7c7e4: LoadField: r1 = r0->field_7f
    //     0xc7c7e4: ldur            w1, [x0, #0x7f]
    // 0xc7c7e8: DecompressPointer r1
    //     0xc7c7e8: add             x1, x1, HEAP, lsl #32
    // 0xc7c7ec: r0 = LoadClassIdInstr(r1)
    //     0xc7c7ec: ldur            x0, [x1, #-1]
    //     0xc7c7f0: ubfx            x0, x0, #0xc, #0x14
    // 0xc7c7f4: d0 = 0.120000
    //     0xc7c7f4: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xc7c7f8: ldr             d0, [x17, #0xd20]
    // 0xc7c7fc: r0 = GDT[cid_x0 + -0xc5d]()
    //     0xc7c7fc: sub             lr, x0, #0xc5d
    //     0xc7c800: ldr             lr, [x21, lr, lsl #3]
    //     0xc7c804: blr             lr
    // 0xc7c808: b               #0xc7c854
    // 0xc7c80c: ldur            x1, [fp, #-0xc0]
    // 0xc7c810: LoadField: r0 = r1->field_9b
    //     0xc7c810: ldur            w0, [x1, #0x9b]
    // 0xc7c814: DecompressPointer r0
    //     0xc7c814: add             x0, x0, HEAP, lsl #32
    // 0xc7c818: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7c81c: cmp             w0, w16
    // 0xc7c820: b.ne            #0xc7c830
    // 0xc7c824: r2 = _colors
    //     0xc7c824: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0xc7c828: ldr             x2, [x2, #0x9b0]
    // 0xc7c82c: r0 = InitLateFinalInstanceField()
    //     0xc7c82c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xc7c830: LoadField: r1 = r0->field_7f
    //     0xc7c830: ldur            w1, [x0, #0x7f]
    // 0xc7c834: DecompressPointer r1
    //     0xc7c834: add             x1, x1, HEAP, lsl #32
    // 0xc7c838: r0 = LoadClassIdInstr(r1)
    //     0xc7c838: ldur            x0, [x1, #-1]
    //     0xc7c83c: ubfx            x0, x0, #0xc, #0x14
    // 0xc7c840: d0 = 0.120000
    //     0xc7c840: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xc7c844: ldr             d0, [x17, #0xd20]
    // 0xc7c848: r0 = GDT[cid_x0 + -0xc5d]()
    //     0xc7c848: sub             lr, x0, #0xc5d
    //     0xc7c84c: ldr             lr, [x21, lr, lsl #3]
    //     0xc7c850: blr             lr
    // 0xc7c854: mov             x2, x0
    // 0xc7c858: b               #0xc7c860
    // 0xc7c85c: mov             x2, x0
    // 0xc7c860: ldur            x0, [fp, #-8]
    // 0xc7c864: stur            x2, [fp, #-0xa0]
    // 0xc7c868: cmp             w0, NULL
    // 0xc7c86c: b.ne            #0xc7c94c
    // 0xc7c870: ldur            x0, [fp, #-0xc0]
    // 0xc7c874: r1 = LoadClassIdInstr(r0)
    //     0xc7c874: ldur            x1, [x0, #-1]
    //     0xc7c878: ubfx            x1, x1, #0xc, #0x14
    // 0xc7c87c: r17 = 6843
    //     0xc7c87c: movz            x17, #0x1abb
    // 0xc7c880: cmp             x1, x17
    // 0xc7c884: b.ne            #0xc7c898
    // 0xc7c888: LoadField: r1 = r0->field_23
    //     0xc7c888: ldur            w1, [x0, #0x23]
    // 0xc7c88c: DecompressPointer r1
    //     0xc7c88c: add             x1, x1, HEAP, lsl #32
    // 0xc7c890: mov             x0, x1
    // 0xc7c894: b               #0xc7c944
    // 0xc7c898: r17 = 6844
    //     0xc7c898: movz            x17, #0x1abc
    // 0xc7c89c: cmp             x1, x17
    // 0xc7c8a0: b.eq            #0xc7d7a0
    // 0xc7c8a4: r17 = 6845
    //     0xc7c8a4: movz            x17, #0x1abd
    // 0xc7c8a8: cmp             x1, x17
    // 0xc7c8ac: b.ne            #0xc7c8fc
    // 0xc7c8b0: mov             x1, x0
    // 0xc7c8b4: LoadField: r0 = r1->field_9b
    //     0xc7c8b4: ldur            w0, [x1, #0x9b]
    // 0xc7c8b8: DecompressPointer r0
    //     0xc7c8b8: add             x0, x0, HEAP, lsl #32
    // 0xc7c8bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7c8c0: cmp             w0, w16
    // 0xc7c8c4: b.ne            #0xc7c8d4
    // 0xc7c8c8: r2 = _colors
    //     0xc7c8c8: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0xc7c8cc: ldr             x2, [x2, #0x9a8]
    // 0xc7c8d0: r0 = InitLateFinalInstanceField()
    //     0xc7c8d0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xc7c8d4: LoadField: r1 = r0->field_f
    //     0xc7c8d4: ldur            w1, [x0, #0xf]
    // 0xc7c8d8: DecompressPointer r1
    //     0xc7c8d8: add             x1, x1, HEAP, lsl #32
    // 0xc7c8dc: r0 = LoadClassIdInstr(r1)
    //     0xc7c8dc: ldur            x0, [x1, #-1]
    //     0xc7c8e0: ubfx            x0, x0, #0xc, #0x14
    // 0xc7c8e4: d0 = 0.380000
    //     0xc7c8e4: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0xc7c8e8: ldr             d0, [x17, #0x268]
    // 0xc7c8ec: r0 = GDT[cid_x0 + -0xc5d]()
    //     0xc7c8ec: sub             lr, x0, #0xc5d
    //     0xc7c8f0: ldr             lr, [x21, lr, lsl #3]
    //     0xc7c8f4: blr             lr
    // 0xc7c8f8: b               #0xc7c944
    // 0xc7c8fc: ldur            x1, [fp, #-0xc0]
    // 0xc7c900: LoadField: r0 = r1->field_9b
    //     0xc7c900: ldur            w0, [x1, #0x9b]
    // 0xc7c904: DecompressPointer r0
    //     0xc7c904: add             x0, x0, HEAP, lsl #32
    // 0xc7c908: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7c90c: cmp             w0, w16
    // 0xc7c910: b.ne            #0xc7c920
    // 0xc7c914: r2 = _colors
    //     0xc7c914: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0xc7c918: ldr             x2, [x2, #0x9b0]
    // 0xc7c91c: r0 = InitLateFinalInstanceField()
    //     0xc7c91c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xc7c920: LoadField: r1 = r0->field_f
    //     0xc7c920: ldur            w1, [x0, #0xf]
    // 0xc7c924: DecompressPointer r1
    //     0xc7c924: add             x1, x1, HEAP, lsl #32
    // 0xc7c928: r0 = LoadClassIdInstr(r1)
    //     0xc7c928: ldur            x0, [x1, #-1]
    //     0xc7c92c: ubfx            x0, x0, #0xc, #0x14
    // 0xc7c930: d0 = 0.540000
    //     0xc7c930: add             x17, PP, #0x16, lsl #12  ; [pp+0x169c0] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0xc7c934: ldr             d0, [x17, #0x9c0]
    // 0xc7c938: r0 = GDT[cid_x0 + -0xc5d]()
    //     0xc7c938: sub             lr, x0, #0xc5d
    //     0xc7c93c: ldr             lr, [x21, lr, lsl #3]
    //     0xc7c940: blr             lr
    // 0xc7c944: mov             x2, x0
    // 0xc7c948: b               #0xc7c950
    // 0xc7c94c: mov             x2, x0
    // 0xc7c950: ldur            x0, [fp, #-0x90]
    // 0xc7c954: stur            x2, [fp, #-8]
    // 0xc7c958: cmp             w0, NULL
    // 0xc7c95c: b.ne            #0xc7ca4c
    // 0xc7c960: ldur            x0, [fp, #-0xc0]
    // 0xc7c964: r1 = LoadClassIdInstr(r0)
    //     0xc7c964: ldur            x1, [x0, #-1]
    //     0xc7c968: ubfx            x1, x1, #0xc, #0x14
    // 0xc7c96c: r17 = 6843
    //     0xc7c96c: movz            x17, #0x1abb
    // 0xc7c970: cmp             x1, x17
    // 0xc7c974: b.ne            #0xc7c988
    // 0xc7c978: LoadField: r1 = r0->field_27
    //     0xc7c978: ldur            w1, [x0, #0x27]
    // 0xc7c97c: DecompressPointer r1
    //     0xc7c97c: add             x1, x1, HEAP, lsl #32
    // 0xc7c980: mov             x0, x1
    // 0xc7c984: b               #0xc7ca44
    // 0xc7c988: r17 = 6844
    //     0xc7c988: movz            x17, #0x1abc
    // 0xc7c98c: cmp             x1, x17
    // 0xc7c990: b.eq            #0xc7d7d0
    // 0xc7c994: r17 = 6845
    //     0xc7c994: movz            x17, #0x1abd
    // 0xc7c998: cmp             x1, x17
    // 0xc7c99c: b.ne            #0xc7c9fc
    // 0xc7c9a0: mov             x1, x0
    // 0xc7c9a4: LoadField: r0 = r1->field_9b
    //     0xc7c9a4: ldur            w0, [x1, #0x9b]
    // 0xc7c9a8: DecompressPointer r0
    //     0xc7c9a8: add             x0, x0, HEAP, lsl #32
    // 0xc7c9ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7c9b0: cmp             w0, w16
    // 0xc7c9b4: b.ne            #0xc7c9c4
    // 0xc7c9b8: r2 = _colors
    //     0xc7c9b8: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0xc7c9bc: ldr             x2, [x2, #0x9a8]
    // 0xc7c9c0: r0 = InitLateFinalInstanceField()
    //     0xc7c9c0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xc7c9c4: LoadField: r1 = r0->field_a3
    //     0xc7c9c4: ldur            w1, [x0, #0xa3]
    // 0xc7c9c8: DecompressPointer r1
    //     0xc7c9c8: add             x1, x1, HEAP, lsl #32
    // 0xc7c9cc: cmp             w1, NULL
    // 0xc7c9d0: b.ne            #0xc7c9dc
    // 0xc7c9d4: LoadField: r1 = r0->field_7f
    //     0xc7c9d4: ldur            w1, [x0, #0x7f]
    // 0xc7c9d8: DecompressPointer r1
    //     0xc7c9d8: add             x1, x1, HEAP, lsl #32
    // 0xc7c9dc: r0 = LoadClassIdInstr(r1)
    //     0xc7c9dc: ldur            x0, [x1, #-1]
    //     0xc7c9e0: ubfx            x0, x0, #0xc, #0x14
    // 0xc7c9e4: d0 = 0.380000
    //     0xc7c9e4: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0xc7c9e8: ldr             d0, [x17, #0x268]
    // 0xc7c9ec: r0 = GDT[cid_x0 + -0xc5d]()
    //     0xc7c9ec: sub             lr, x0, #0xc5d
    //     0xc7c9f0: ldr             lr, [x21, lr, lsl #3]
    //     0xc7c9f4: blr             lr
    // 0xc7c9f8: b               #0xc7ca44
    // 0xc7c9fc: ldur            x1, [fp, #-0xc0]
    // 0xc7ca00: LoadField: r0 = r1->field_9b
    //     0xc7ca00: ldur            w0, [x1, #0x9b]
    // 0xc7ca04: DecompressPointer r0
    //     0xc7ca04: add             x0, x0, HEAP, lsl #32
    // 0xc7ca08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7ca0c: cmp             w0, w16
    // 0xc7ca10: b.ne            #0xc7ca20
    // 0xc7ca14: r2 = _colors
    //     0xc7ca14: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0xc7ca18: ldr             x2, [x2, #0x9b0]
    // 0xc7ca1c: r0 = InitLateFinalInstanceField()
    //     0xc7ca1c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xc7ca20: LoadField: r1 = r0->field_b
    //     0xc7ca20: ldur            w1, [x0, #0xb]
    // 0xc7ca24: DecompressPointer r1
    //     0xc7ca24: add             x1, x1, HEAP, lsl #32
    // 0xc7ca28: r0 = LoadClassIdInstr(r1)
    //     0xc7ca28: ldur            x0, [x1, #-1]
    //     0xc7ca2c: ubfx            x0, x0, #0xc, #0x14
    // 0xc7ca30: d0 = 0.540000
    //     0xc7ca30: add             x17, PP, #0x16, lsl #12  ; [pp+0x169c0] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0xc7ca34: ldr             d0, [x17, #0x9c0]
    // 0xc7ca38: r0 = GDT[cid_x0 + -0xc5d]()
    //     0xc7ca38: sub             lr, x0, #0xc5d
    //     0xc7ca3c: ldr             lr, [x21, lr, lsl #3]
    //     0xc7ca40: blr             lr
    // 0xc7ca44: mov             x2, x0
    // 0xc7ca48: b               #0xc7ca50
    // 0xc7ca4c: mov             x2, x0
    // 0xc7ca50: ldur            x0, [fp, #-0x40]
    // 0xc7ca54: stur            x2, [fp, #-0x90]
    // 0xc7ca58: cmp             w0, NULL
    // 0xc7ca5c: b.ne            #0xc7cb3c
    // 0xc7ca60: ldur            x0, [fp, #-0xc0]
    // 0xc7ca64: r1 = LoadClassIdInstr(r0)
    //     0xc7ca64: ldur            x1, [x0, #-1]
    //     0xc7ca68: ubfx            x1, x1, #0xc, #0x14
    // 0xc7ca6c: r17 = 6843
    //     0xc7ca6c: movz            x17, #0x1abb
    // 0xc7ca70: cmp             x1, x17
    // 0xc7ca74: b.ne            #0xc7ca88
    // 0xc7ca78: LoadField: r1 = r0->field_2b
    //     0xc7ca78: ldur            w1, [x0, #0x2b]
    // 0xc7ca7c: DecompressPointer r1
    //     0xc7ca7c: add             x1, x1, HEAP, lsl #32
    // 0xc7ca80: mov             x0, x1
    // 0xc7ca84: b               #0xc7cb34
    // 0xc7ca88: r17 = 6844
    //     0xc7ca88: movz            x17, #0x1abc
    // 0xc7ca8c: cmp             x1, x17
    // 0xc7ca90: b.eq            #0xc7d800
    // 0xc7ca94: r17 = 6845
    //     0xc7ca94: movz            x17, #0x1abd
    // 0xc7ca98: cmp             x1, x17
    // 0xc7ca9c: b.ne            #0xc7caec
    // 0xc7caa0: mov             x1, x0
    // 0xc7caa4: LoadField: r0 = r1->field_9b
    //     0xc7caa4: ldur            w0, [x1, #0x9b]
    // 0xc7caa8: DecompressPointer r0
    //     0xc7caa8: add             x0, x0, HEAP, lsl #32
    // 0xc7caac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7cab0: cmp             w0, w16
    // 0xc7cab4: b.ne            #0xc7cac4
    // 0xc7cab8: r2 = _colors
    //     0xc7cab8: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0xc7cabc: ldr             x2, [x2, #0x9a8]
    // 0xc7cac0: r0 = InitLateFinalInstanceField()
    //     0xc7cac0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xc7cac4: LoadField: r1 = r0->field_7f
    //     0xc7cac4: ldur            w1, [x0, #0x7f]
    // 0xc7cac8: DecompressPointer r1
    //     0xc7cac8: add             x1, x1, HEAP, lsl #32
    // 0xc7cacc: r0 = LoadClassIdInstr(r1)
    //     0xc7cacc: ldur            x0, [x1, #-1]
    //     0xc7cad0: ubfx            x0, x0, #0xc, #0x14
    // 0xc7cad4: d0 = 0.380000
    //     0xc7cad4: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0xc7cad8: ldr             d0, [x17, #0x268]
    // 0xc7cadc: r0 = GDT[cid_x0 + -0xc5d]()
    //     0xc7cadc: sub             lr, x0, #0xc5d
    //     0xc7cae0: ldr             lr, [x21, lr, lsl #3]
    //     0xc7cae4: blr             lr
    // 0xc7cae8: b               #0xc7cb34
    // 0xc7caec: ldur            x1, [fp, #-0xc0]
    // 0xc7caf0: LoadField: r0 = r1->field_9b
    //     0xc7caf0: ldur            w0, [x1, #0x9b]
    // 0xc7caf4: DecompressPointer r0
    //     0xc7caf4: add             x0, x0, HEAP, lsl #32
    // 0xc7caf8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7cafc: cmp             w0, w16
    // 0xc7cb00: b.ne            #0xc7cb10
    // 0xc7cb04: r2 = _colors
    //     0xc7cb04: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0xc7cb08: ldr             x2, [x2, #0x9b0]
    // 0xc7cb0c: r0 = InitLateFinalInstanceField()
    //     0xc7cb0c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xc7cb10: LoadField: r1 = r0->field_f
    //     0xc7cb10: ldur            w1, [x0, #0xf]
    // 0xc7cb14: DecompressPointer r1
    //     0xc7cb14: add             x1, x1, HEAP, lsl #32
    // 0xc7cb18: r0 = LoadClassIdInstr(r1)
    //     0xc7cb18: ldur            x0, [x1, #-1]
    //     0xc7cb1c: ubfx            x0, x0, #0xc, #0x14
    // 0xc7cb20: d0 = 0.120000
    //     0xc7cb20: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xc7cb24: ldr             d0, [x17, #0xd20]
    // 0xc7cb28: r0 = GDT[cid_x0 + -0xc5d]()
    //     0xc7cb28: sub             lr, x0, #0xc5d
    //     0xc7cb2c: ldr             lr, [x21, lr, lsl #3]
    //     0xc7cb30: blr             lr
    // 0xc7cb34: mov             x2, x0
    // 0xc7cb38: b               #0xc7cb40
    // 0xc7cb3c: mov             x2, x0
    // 0xc7cb40: ldur            x0, [fp, #-0xb0]
    // 0xc7cb44: stur            x2, [fp, #-0x40]
    // 0xc7cb48: cmp             w0, NULL
    // 0xc7cb4c: b.ne            #0xc7cc2c
    // 0xc7cb50: ldur            x0, [fp, #-0xc0]
    // 0xc7cb54: r1 = LoadClassIdInstr(r0)
    //     0xc7cb54: ldur            x1, [x0, #-1]
    //     0xc7cb58: ubfx            x1, x1, #0xc, #0x14
    // 0xc7cb5c: r17 = 6843
    //     0xc7cb5c: movz            x17, #0x1abb
    // 0xc7cb60: cmp             x1, x17
    // 0xc7cb64: b.ne            #0xc7cb78
    // 0xc7cb68: LoadField: r1 = r0->field_2f
    //     0xc7cb68: ldur            w1, [x0, #0x2f]
    // 0xc7cb6c: DecompressPointer r1
    //     0xc7cb6c: add             x1, x1, HEAP, lsl #32
    // 0xc7cb70: mov             x0, x1
    // 0xc7cb74: b               #0xc7cc24
    // 0xc7cb78: r17 = 6844
    //     0xc7cb78: movz            x17, #0x1abc
    // 0xc7cb7c: cmp             x1, x17
    // 0xc7cb80: b.eq            #0xc7d830
    // 0xc7cb84: r17 = 6845
    //     0xc7cb84: movz            x17, #0x1abd
    // 0xc7cb88: cmp             x1, x17
    // 0xc7cb8c: b.ne            #0xc7cbdc
    // 0xc7cb90: mov             x1, x0
    // 0xc7cb94: LoadField: r0 = r1->field_9b
    //     0xc7cb94: ldur            w0, [x1, #0x9b]
    // 0xc7cb98: DecompressPointer r0
    //     0xc7cb98: add             x0, x0, HEAP, lsl #32
    // 0xc7cb9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7cba0: cmp             w0, w16
    // 0xc7cba4: b.ne            #0xc7cbb4
    // 0xc7cba8: r2 = _colors
    //     0xc7cba8: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0xc7cbac: ldr             x2, [x2, #0x9a8]
    // 0xc7cbb0: r0 = InitLateFinalInstanceField()
    //     0xc7cbb0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xc7cbb4: LoadField: r1 = r0->field_7f
    //     0xc7cbb4: ldur            w1, [x0, #0x7f]
    // 0xc7cbb8: DecompressPointer r1
    //     0xc7cbb8: add             x1, x1, HEAP, lsl #32
    // 0xc7cbbc: r0 = LoadClassIdInstr(r1)
    //     0xc7cbbc: ldur            x0, [x1, #-1]
    //     0xc7cbc0: ubfx            x0, x0, #0xc, #0x14
    // 0xc7cbc4: d0 = 0.380000
    //     0xc7cbc4: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0xc7cbc8: ldr             d0, [x17, #0x268]
    // 0xc7cbcc: r0 = GDT[cid_x0 + -0xc5d]()
    //     0xc7cbcc: sub             lr, x0, #0xc5d
    //     0xc7cbd0: ldr             lr, [x21, lr, lsl #3]
    //     0xc7cbd4: blr             lr
    // 0xc7cbd8: b               #0xc7cc24
    // 0xc7cbdc: ldur            x1, [fp, #-0xc0]
    // 0xc7cbe0: LoadField: r0 = r1->field_9b
    //     0xc7cbe0: ldur            w0, [x1, #0x9b]
    // 0xc7cbe4: DecompressPointer r0
    //     0xc7cbe4: add             x0, x0, HEAP, lsl #32
    // 0xc7cbe8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7cbec: cmp             w0, w16
    // 0xc7cbf0: b.ne            #0xc7cc00
    // 0xc7cbf4: r2 = _colors
    //     0xc7cbf4: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0xc7cbf8: ldr             x2, [x2, #0x9b0]
    // 0xc7cbfc: r0 = InitLateFinalInstanceField()
    //     0xc7cbfc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xc7cc00: LoadField: r1 = r0->field_7f
    //     0xc7cc00: ldur            w1, [x0, #0x7f]
    // 0xc7cc04: DecompressPointer r1
    //     0xc7cc04: add             x1, x1, HEAP, lsl #32
    // 0xc7cc08: r0 = LoadClassIdInstr(r1)
    //     0xc7cc08: ldur            x0, [x1, #-1]
    //     0xc7cc0c: ubfx            x0, x0, #0xc, #0x14
    // 0xc7cc10: d0 = 0.120000
    //     0xc7cc10: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xc7cc14: ldr             d0, [x17, #0xd20]
    // 0xc7cc18: r0 = GDT[cid_x0 + -0xc5d]()
    //     0xc7cc18: sub             lr, x0, #0xc5d
    //     0xc7cc1c: ldr             lr, [x21, lr, lsl #3]
    //     0xc7cc20: blr             lr
    // 0xc7cc24: mov             x2, x0
    // 0xc7cc28: b               #0xc7cc30
    // 0xc7cc2c: mov             x2, x0
    // 0xc7cc30: ldur            x0, [fp, #-0x18]
    // 0xc7cc34: stur            x2, [fp, #-0xb0]
    // 0xc7cc38: cmp             w0, NULL
    // 0xc7cc3c: b.ne            #0xc7ccec
    // 0xc7cc40: ldur            x0, [fp, #-0xc0]
    // 0xc7cc44: r1 = LoadClassIdInstr(r0)
    //     0xc7cc44: ldur            x1, [x0, #-1]
    //     0xc7cc48: ubfx            x1, x1, #0xc, #0x14
    // 0xc7cc4c: r17 = 6843
    //     0xc7cc4c: movz            x17, #0x1abb
    // 0xc7cc50: cmp             x1, x17
    // 0xc7cc54: b.ne            #0xc7cc68
    // 0xc7cc58: LoadField: r1 = r0->field_33
    //     0xc7cc58: ldur            w1, [x0, #0x33]
    // 0xc7cc5c: DecompressPointer r1
    //     0xc7cc5c: add             x1, x1, HEAP, lsl #32
    // 0xc7cc60: mov             x0, x1
    // 0xc7cc64: b               #0xc7cce4
    // 0xc7cc68: r17 = 6844
    //     0xc7cc68: movz            x17, #0x1abc
    // 0xc7cc6c: cmp             x1, x17
    // 0xc7cc70: b.eq            #0xc7d860
    // 0xc7cc74: r17 = 6845
    //     0xc7cc74: movz            x17, #0x1abd
    // 0xc7cc78: cmp             x1, x17
    // 0xc7cc7c: b.ne            #0xc7ccb4
    // 0xc7cc80: mov             x1, x0
    // 0xc7cc84: LoadField: r0 = r1->field_9b
    //     0xc7cc84: ldur            w0, [x1, #0x9b]
    // 0xc7cc88: DecompressPointer r0
    //     0xc7cc88: add             x0, x0, HEAP, lsl #32
    // 0xc7cc8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7cc90: cmp             w0, w16
    // 0xc7cc94: b.ne            #0xc7cca4
    // 0xc7cc98: r2 = _colors
    //     0xc7cc98: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0xc7cc9c: ldr             x2, [x2, #0x9a8]
    // 0xc7cca0: r0 = InitLateFinalInstanceField()
    //     0xc7cca0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xc7cca4: LoadField: r1 = r0->field_b
    //     0xc7cca4: ldur            w1, [x0, #0xb]
    // 0xc7cca8: DecompressPointer r1
    //     0xc7cca8: add             x1, x1, HEAP, lsl #32
    // 0xc7ccac: mov             x0, x1
    // 0xc7ccb0: b               #0xc7cce4
    // 0xc7ccb4: ldur            x1, [fp, #-0xc0]
    // 0xc7ccb8: LoadField: r0 = r1->field_9b
    //     0xc7ccb8: ldur            w0, [x1, #0x9b]
    // 0xc7ccbc: DecompressPointer r0
    //     0xc7ccbc: add             x0, x0, HEAP, lsl #32
    // 0xc7ccc0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7ccc4: cmp             w0, w16
    // 0xc7ccc8: b.ne            #0xc7ccd8
    // 0xc7cccc: r2 = _colors
    //     0xc7cccc: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0xc7ccd0: ldr             x2, [x2, #0x9b0]
    // 0xc7ccd4: r0 = InitLateFinalInstanceField()
    //     0xc7ccd4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xc7ccd8: LoadField: r1 = r0->field_b
    //     0xc7ccd8: ldur            w1, [x0, #0xb]
    // 0xc7ccdc: DecompressPointer r1
    //     0xc7ccdc: add             x1, x1, HEAP, lsl #32
    // 0xc7cce0: mov             x0, x1
    // 0xc7cce4: mov             x2, x0
    // 0xc7cce8: b               #0xc7ccf0
    // 0xc7ccec: mov             x2, x0
    // 0xc7ccf0: ldur            x0, [fp, #-0x98]
    // 0xc7ccf4: stur            x2, [fp, #-0x18]
    // 0xc7ccf8: cmp             w0, NULL
    // 0xc7ccfc: b.ne            #0xc7ce1c
    // 0xc7cd00: ldur            x0, [fp, #-0xc0]
    // 0xc7cd04: r1 = LoadClassIdInstr(r0)
    //     0xc7cd04: ldur            x1, [x0, #-1]
    //     0xc7cd08: ubfx            x1, x1, #0xc, #0x14
    // 0xc7cd0c: r17 = 6843
    //     0xc7cd0c: movz            x17, #0x1abb
    // 0xc7cd10: cmp             x1, x17
    // 0xc7cd14: b.ne            #0xc7cd28
    // 0xc7cd18: LoadField: r1 = r0->field_3b
    //     0xc7cd18: ldur            w1, [x0, #0x3b]
    // 0xc7cd1c: DecompressPointer r1
    //     0xc7cd1c: add             x1, x1, HEAP, lsl #32
    // 0xc7cd20: mov             x0, x1
    // 0xc7cd24: b               #0xc7ce14
    // 0xc7cd28: r17 = 6844
    //     0xc7cd28: movz            x17, #0x1abc
    // 0xc7cd2c: cmp             x1, x17
    // 0xc7cd30: b.eq            #0xc7d890
    // 0xc7cd34: r17 = 6845
    //     0xc7cd34: movz            x17, #0x1abd
    // 0xc7cd38: cmp             x1, x17
    // 0xc7cd3c: b.ne            #0xc7cdac
    // 0xc7cd40: mov             x1, x0
    // 0xc7cd44: LoadField: r0 = r1->field_9b
    //     0xc7cd44: ldur            w0, [x1, #0x9b]
    // 0xc7cd48: DecompressPointer r0
    //     0xc7cd48: add             x0, x0, HEAP, lsl #32
    // 0xc7cd4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7cd50: cmp             w0, w16
    // 0xc7cd54: b.ne            #0xc7cd64
    // 0xc7cd58: r2 = _colors
    //     0xc7cd58: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0xc7cd5c: ldr             x2, [x2, #0x9a8]
    // 0xc7cd60: r0 = InitLateFinalInstanceField()
    //     0xc7cd60: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xc7cd64: LoadField: r1 = r0->field_7f
    //     0xc7cd64: ldur            w1, [x0, #0x7f]
    // 0xc7cd68: DecompressPointer r1
    //     0xc7cd68: add             x1, x1, HEAP, lsl #32
    // 0xc7cd6c: r0 = LoadClassIdInstr(r1)
    //     0xc7cd6c: ldur            x0, [x1, #-1]
    //     0xc7cd70: ubfx            x0, x0, #0xc, #0x14
    // 0xc7cd74: d0 = 0.380000
    //     0xc7cd74: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0xc7cd78: ldr             d0, [x17, #0x268]
    // 0xc7cd7c: r0 = GDT[cid_x0 + -0xc5d]()
    //     0xc7cd7c: sub             lr, x0, #0xc5d
    //     0xc7cd80: ldr             lr, [x21, lr, lsl #3]
    //     0xc7cd84: blr             lr
    // 0xc7cd88: mov             x1, x0
    // 0xc7cd8c: ldur            x0, [fp, #-0xc0]
    // 0xc7cd90: LoadField: r2 = r0->field_9b
    //     0xc7cd90: ldur            w2, [x0, #0x9b]
    // 0xc7cd94: DecompressPointer r2
    //     0xc7cd94: add             x2, x2, HEAP, lsl #32
    // 0xc7cd98: LoadField: r3 = r2->field_7b
    //     0xc7cd98: ldur            w3, [x2, #0x7b]
    // 0xc7cd9c: DecompressPointer r3
    //     0xc7cd9c: add             x3, x3, HEAP, lsl #32
    // 0xc7cda0: mov             x2, x3
    // 0xc7cda4: r0 = alphaBlend()
    //     0xc7cda4: bl              #0xc7da3c  ; [dart:ui] Color::alphaBlend
    // 0xc7cda8: b               #0xc7ce14
    // 0xc7cdac: mov             x1, x0
    // 0xc7cdb0: LoadField: r0 = r1->field_9b
    //     0xc7cdb0: ldur            w0, [x1, #0x9b]
    // 0xc7cdb4: DecompressPointer r0
    //     0xc7cdb4: add             x0, x0, HEAP, lsl #32
    // 0xc7cdb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7cdbc: cmp             w0, w16
    // 0xc7cdc0: b.ne            #0xc7cdd0
    // 0xc7cdc4: r2 = _colors
    //     0xc7cdc4: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0xc7cdc8: ldr             x2, [x2, #0x9b0]
    // 0xc7cdcc: r0 = InitLateFinalInstanceField()
    //     0xc7cdcc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xc7cdd0: LoadField: r1 = r0->field_7f
    //     0xc7cdd0: ldur            w1, [x0, #0x7f]
    // 0xc7cdd4: DecompressPointer r1
    //     0xc7cdd4: add             x1, x1, HEAP, lsl #32
    // 0xc7cdd8: r0 = LoadClassIdInstr(r1)
    //     0xc7cdd8: ldur            x0, [x1, #-1]
    //     0xc7cddc: ubfx            x0, x0, #0xc, #0x14
    // 0xc7cde0: d0 = 0.380000
    //     0xc7cde0: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0xc7cde4: ldr             d0, [x17, #0x268]
    // 0xc7cde8: r0 = GDT[cid_x0 + -0xc5d]()
    //     0xc7cde8: sub             lr, x0, #0xc5d
    //     0xc7cdec: ldr             lr, [x21, lr, lsl #3]
    //     0xc7cdf0: blr             lr
    // 0xc7cdf4: mov             x1, x0
    // 0xc7cdf8: ldur            x0, [fp, #-0xc0]
    // 0xc7cdfc: LoadField: r2 = r0->field_9b
    //     0xc7cdfc: ldur            w2, [x0, #0x9b]
    // 0xc7ce00: DecompressPointer r2
    //     0xc7ce00: add             x2, x2, HEAP, lsl #32
    // 0xc7ce04: LoadField: r3 = r2->field_7b
    //     0xc7ce04: ldur            w3, [x2, #0x7b]
    // 0xc7ce08: DecompressPointer r3
    //     0xc7ce08: add             x3, x3, HEAP, lsl #32
    // 0xc7ce0c: mov             x2, x3
    // 0xc7ce10: r0 = alphaBlend()
    //     0xc7ce10: bl              #0xc7da3c  ; [dart:ui] Color::alphaBlend
    // 0xc7ce14: mov             x1, x0
    // 0xc7ce18: b               #0xc7ce20
    // 0xc7ce1c: mov             x1, x0
    // 0xc7ce20: ldur            x0, [fp, #-0x80]
    // 0xc7ce24: stur            x1, [fp, #-0x98]
    // 0xc7ce28: cmp             w0, NULL
    // 0xc7ce2c: b.ne            #0xc7cf44
    // 0xc7ce30: ldur            x0, [fp, #-0xc0]
    // 0xc7ce34: r2 = LoadClassIdInstr(r0)
    //     0xc7ce34: ldur            x2, [x0, #-1]
    //     0xc7ce38: ubfx            x2, x2, #0xc, #0x14
    // 0xc7ce3c: r17 = 6843
    //     0xc7ce3c: movz            x17, #0x1abb
    // 0xc7ce40: cmp             x2, x17
    // 0xc7ce44: b.ne            #0xc7ce58
    // 0xc7ce48: LoadField: r2 = r0->field_3f
    //     0xc7ce48: ldur            w2, [x0, #0x3f]
    // 0xc7ce4c: DecompressPointer r2
    //     0xc7ce4c: add             x2, x2, HEAP, lsl #32
    // 0xc7ce50: mov             x0, x2
    // 0xc7ce54: b               #0xc7cf3c
    // 0xc7ce58: r17 = 6844
    //     0xc7ce58: movz            x17, #0x1abc
    // 0xc7ce5c: cmp             x2, x17
    // 0xc7ce60: b.ne            #0xc7cea4
    // 0xc7ce64: r1 = 1
    //     0xc7ce64: movz            x1, #0x1
    // 0xc7ce68: r0 = AllocateContext()
    //     0xc7ce68: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xc7ce6c: ldur            x1, [fp, #-0xc0]
    // 0xc7ce70: stur            x0, [fp, #-0xd0]
    // 0xc7ce74: StoreField: r0->field_f = r1
    //     0xc7ce74: stur            w1, [x0, #0xf]
    // 0xc7ce78: r0 = _WidgetStateColor()
    //     0xc7ce78: bl              #0xc7da30  ; Allocate_WidgetStateColorStub -> _WidgetStateColor (size=0x30)
    // 0xc7ce7c: ldur            x2, [fp, #-0xd0]
    // 0xc7ce80: r1 = Function '<anonymous closure>':.
    //     0xc7ce80: add             x1, PP, #0x16, lsl #12  ; [pp+0x169d0] AnonymousClosure: (0xc7e160), of [package:flutter/src/material/slider.dart] _SliderDefaultsM3
    //     0xc7ce84: ldr             x1, [x1, #0x9d0]
    // 0xc7ce88: stur            x0, [fp, #-0xd0]
    // 0xc7ce8c: r0 = AllocateClosure()
    //     0xc7ce8c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc7ce90: ldur            x1, [fp, #-0xd0]
    // 0xc7ce94: mov             x2, x0
    // 0xc7ce98: r0 = _WidgetStateColor()
    //     0xc7ce98: bl              #0xc7d914  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateColor::_WidgetStateColor
    // 0xc7ce9c: ldur            x0, [fp, #-0xd0]
    // 0xc7cea0: b               #0xc7cf3c
    // 0xc7cea4: r17 = 6845
    //     0xc7cea4: movz            x17, #0x1abd
    // 0xc7cea8: cmp             x2, x17
    // 0xc7ceac: b.ne            #0xc7cef4
    // 0xc7ceb0: ldur            x1, [fp, #-0xc0]
    // 0xc7ceb4: r1 = 1
    //     0xc7ceb4: movz            x1, #0x1
    // 0xc7ceb8: r0 = AllocateContext()
    //     0xc7ceb8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xc7cebc: ldur            x1, [fp, #-0xc0]
    // 0xc7cec0: stur            x0, [fp, #-0xd0]
    // 0xc7cec4: StoreField: r0->field_f = r1
    //     0xc7cec4: stur            w1, [x0, #0xf]
    // 0xc7cec8: r0 = _WidgetStateColor()
    //     0xc7cec8: bl              #0xc7da30  ; Allocate_WidgetStateColorStub -> _WidgetStateColor (size=0x30)
    // 0xc7cecc: ldur            x2, [fp, #-0xd0]
    // 0xc7ced0: r1 = Function '<anonymous closure>':.
    //     0xc7ced0: add             x1, PP, #0x16, lsl #12  ; [pp+0x169d8] AnonymousClosure: (0xc7dedc), of [package:flutter/src/material/slider.dart] _SliderDefaultsM3Year2023
    //     0xc7ced4: ldr             x1, [x1, #0x9d8]
    // 0xc7ced8: stur            x0, [fp, #-0xd0]
    // 0xc7cedc: r0 = AllocateClosure()
    //     0xc7cedc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc7cee0: ldur            x1, [fp, #-0xd0]
    // 0xc7cee4: mov             x2, x0
    // 0xc7cee8: r0 = _WidgetStateColor()
    //     0xc7cee8: bl              #0xc7d914  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateColor::_WidgetStateColor
    // 0xc7ceec: ldur            x0, [fp, #-0xd0]
    // 0xc7cef0: b               #0xc7cf3c
    // 0xc7cef4: ldur            x1, [fp, #-0xc0]
    // 0xc7cef8: LoadField: r0 = r1->field_9b
    //     0xc7cef8: ldur            w0, [x1, #0x9b]
    // 0xc7cefc: DecompressPointer r0
    //     0xc7cefc: add             x0, x0, HEAP, lsl #32
    // 0xc7cf00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7cf04: cmp             w0, w16
    // 0xc7cf08: b.ne            #0xc7cf18
    // 0xc7cf0c: r2 = _colors
    //     0xc7cf0c: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0xc7cf10: ldr             x2, [x2, #0x9b0]
    // 0xc7cf14: r0 = InitLateFinalInstanceField()
    //     0xc7cf14: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xc7cf18: LoadField: r1 = r0->field_b
    //     0xc7cf18: ldur            w1, [x0, #0xb]
    // 0xc7cf1c: DecompressPointer r1
    //     0xc7cf1c: add             x1, x1, HEAP, lsl #32
    // 0xc7cf20: r0 = LoadClassIdInstr(r1)
    //     0xc7cf20: ldur            x0, [x1, #-1]
    //     0xc7cf24: ubfx            x0, x0, #0xc, #0x14
    // 0xc7cf28: d0 = 0.120000
    //     0xc7cf28: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xc7cf2c: ldr             d0, [x17, #0xd20]
    // 0xc7cf30: r0 = GDT[cid_x0 + -0xc5d]()
    //     0xc7cf30: sub             lr, x0, #0xc5d
    //     0xc7cf34: ldr             lr, [x21, lr, lsl #3]
    //     0xc7cf38: blr             lr
    // 0xc7cf3c: mov             x2, x0
    // 0xc7cf40: b               #0xc7cf48
    // 0xc7cf44: mov             x2, x0
    // 0xc7cf48: ldur            x0, [fp, #-0x50]
    // 0xc7cf4c: stur            x2, [fp, #-0x80]
    // 0xc7cf50: cmp             w0, NULL
    // 0xc7cf54: b.ne            #0xc7d0e4
    // 0xc7cf58: ldur            x0, [fp, #-0xc0]
    // 0xc7cf5c: r1 = LoadClassIdInstr(r0)
    //     0xc7cf5c: ldur            x1, [x0, #-1]
    //     0xc7cf60: ubfx            x1, x1, #0xc, #0x14
    // 0xc7cf64: r17 = 6843
    //     0xc7cf64: movz            x17, #0x1abb
    // 0xc7cf68: cmp             x1, x17
    // 0xc7cf6c: b.ne            #0xc7cf80
    // 0xc7cf70: LoadField: r1 = r0->field_43
    //     0xc7cf70: ldur            w1, [x0, #0x43]
    // 0xc7cf74: DecompressPointer r1
    //     0xc7cf74: add             x1, x1, HEAP, lsl #32
    // 0xc7cf78: mov             x0, x1
    // 0xc7cf7c: b               #0xc7d0dc
    // 0xc7cf80: r17 = 6844
    //     0xc7cf80: movz            x17, #0x1abc
    // 0xc7cf84: cmp             x1, x17
    // 0xc7cf88: b.eq            #0xc7d8c0
    // 0xc7cf8c: r17 = 6845
    //     0xc7cf8c: movz            x17, #0x1abd
    // 0xc7cf90: cmp             x1, x17
    // 0xc7cf94: b.ne            #0xc7cfcc
    // 0xc7cf98: mov             x1, x0
    // 0xc7cf9c: LoadField: r0 = r1->field_9b
    //     0xc7cf9c: ldur            w0, [x1, #0x9b]
    // 0xc7cfa0: DecompressPointer r0
    //     0xc7cfa0: add             x0, x0, HEAP, lsl #32
    // 0xc7cfa4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7cfa8: cmp             w0, w16
    // 0xc7cfac: b.ne            #0xc7cfbc
    // 0xc7cfb0: r2 = _colors
    //     0xc7cfb0: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0xc7cfb4: ldr             x2, [x2, #0x9a8]
    // 0xc7cfb8: r0 = InitLateFinalInstanceField()
    //     0xc7cfb8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xc7cfbc: LoadField: r1 = r0->field_b
    //     0xc7cfbc: ldur            w1, [x0, #0xb]
    // 0xc7cfc0: DecompressPointer r1
    //     0xc7cfc0: add             x1, x1, HEAP, lsl #32
    // 0xc7cfc4: mov             x0, x1
    // 0xc7cfc8: b               #0xc7d0dc
    // 0xc7cfcc: ldur            x1, [fp, #-0xc0]
    // 0xc7cfd0: LoadField: r0 = r1->field_9f
    //     0xc7cfd0: ldur            w0, [x1, #0x9f]
    // 0xc7cfd4: DecompressPointer r0
    //     0xc7cfd4: add             x0, x0, HEAP, lsl #32
    // 0xc7cfd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7cfdc: cmp             w0, w16
    // 0xc7cfe0: b.ne            #0xc7cff0
    // 0xc7cfe4: r2 = sliderTheme
    //     0xc7cfe4: add             x2, PP, #0x16, lsl #12  ; [pp+0x169e0] Field <_SliderDefaultsM2@127231897.sliderTheme>: late final (offset: 0xa0)
    //     0xc7cfe8: ldr             x2, [x2, #0x9e0]
    // 0xc7cfec: r0 = InitLateFinalInstanceField()
    //     0xc7cfec: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xc7cff0: r1 = LoadClassIdInstr(r0)
    //     0xc7cff0: ldur            x1, [x0, #-1]
    //     0xc7cff4: ubfx            x1, x1, #0xc, #0x14
    // 0xc7cff8: r17 = 6843
    //     0xc7cff8: movz            x17, #0x1abb
    // 0xc7cffc: cmp             x1, x17
    // 0xc7d000: b.ne            #0xc7d014
    // 0xc7d004: LoadField: r1 = r0->field_5b
    //     0xc7d004: ldur            w1, [x0, #0x5b]
    // 0xc7d008: DecompressPointer r1
    //     0xc7d008: add             x1, x1, HEAP, lsl #32
    // 0xc7d00c: mov             x0, x1
    // 0xc7d010: b               #0xc7d04c
    // 0xc7d014: r17 = 6844
    //     0xc7d014: movz            x17, #0x1abc
    // 0xc7d018: cmp             x1, x17
    // 0xc7d01c: b.ne            #0xc7d02c
    // 0xc7d020: r0 = Instance_RoundedRectSliderValueIndicatorShape
    //     0xc7d020: add             x0, PP, #0x16, lsl #12  ; [pp+0x169e8] Obj!RoundedRectSliderValueIndicatorShape@1533541
    //     0xc7d024: ldr             x0, [x0, #0x9e8]
    // 0xc7d028: b               #0xc7d04c
    // 0xc7d02c: r17 = 6845
    //     0xc7d02c: movz            x17, #0x1abd
    // 0xc7d030: cmp             x1, x17
    // 0xc7d034: b.ne            #0xc7d044
    // 0xc7d038: r0 = Instance_DropSliderValueIndicatorShape
    //     0xc7d038: add             x0, PP, #0x16, lsl #12  ; [pp+0x169f0] Obj!DropSliderValueIndicatorShape@1533561
    //     0xc7d03c: ldr             x0, [x0, #0x9f0]
    // 0xc7d040: b               #0xc7d04c
    // 0xc7d044: r0 = Instance_RectangularSliderValueIndicatorShape
    //     0xc7d044: add             x0, PP, #0x16, lsl #12  ; [pp+0x169f8] Obj!RectangularSliderValueIndicatorShape@1533501
    //     0xc7d048: ldr             x0, [x0, #0x9f8]
    // 0xc7d04c: r1 = LoadClassIdInstr(r0)
    //     0xc7d04c: ldur            x1, [x0, #-1]
    //     0xc7d050: ubfx            x1, x1, #0xc, #0x14
    // 0xc7d054: r17 = 4121
    //     0xc7d054: movz            x17, #0x1019
    // 0xc7d058: cmp             x1, x17
    // 0xc7d05c: b.ne            #0xc7d0ac
    // 0xc7d060: ldur            x1, [fp, #-0xc0]
    // 0xc7d064: LoadField: r0 = r1->field_9b
    //     0xc7d064: ldur            w0, [x1, #0x9b]
    // 0xc7d068: DecompressPointer r0
    //     0xc7d068: add             x0, x0, HEAP, lsl #32
    // 0xc7d06c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7d070: cmp             w0, w16
    // 0xc7d074: b.ne            #0xc7d084
    // 0xc7d078: r2 = _colors
    //     0xc7d078: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0xc7d07c: ldr             x2, [x2, #0x9b0]
    // 0xc7d080: r0 = InitLateFinalInstanceField()
    //     0xc7d080: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xc7d084: LoadField: r1 = r0->field_b7
    //     0xc7d084: ldur            w1, [x0, #0xb7]
    // 0xc7d088: DecompressPointer r1
    //     0xc7d088: add             x1, x1, HEAP, lsl #32
    // 0xc7d08c: cmp             w1, NULL
    // 0xc7d090: b.ne            #0xc7d0a4
    // 0xc7d094: LoadField: r1 = r0->field_7f
    //     0xc7d094: ldur            w1, [x0, #0x7f]
    // 0xc7d098: DecompressPointer r1
    //     0xc7d098: add             x1, x1, HEAP, lsl #32
    // 0xc7d09c: mov             x0, x1
    // 0xc7d0a0: b               #0xc7d0dc
    // 0xc7d0a4: mov             x0, x1
    // 0xc7d0a8: b               #0xc7d0dc
    // 0xc7d0ac: ldur            x1, [fp, #-0xc0]
    // 0xc7d0b0: LoadField: r0 = r1->field_9b
    //     0xc7d0b0: ldur            w0, [x1, #0x9b]
    // 0xc7d0b4: DecompressPointer r0
    //     0xc7d0b4: add             x0, x0, HEAP, lsl #32
    // 0xc7d0b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7d0bc: cmp             w0, w16
    // 0xc7d0c0: b.ne            #0xc7d0d0
    // 0xc7d0c4: r2 = _colors
    //     0xc7d0c4: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0xc7d0c8: ldr             x2, [x2, #0x9b0]
    // 0xc7d0cc: r0 = InitLateFinalInstanceField()
    //     0xc7d0cc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xc7d0d0: LoadField: r1 = r0->field_b
    //     0xc7d0d0: ldur            w1, [x0, #0xb]
    // 0xc7d0d4: DecompressPointer r1
    //     0xc7d0d4: add             x1, x1, HEAP, lsl #32
    // 0xc7d0d8: mov             x0, x1
    // 0xc7d0dc: mov             x2, x0
    // 0xc7d0e0: b               #0xc7d0e8
    // 0xc7d0e4: mov             x2, x0
    // 0xc7d0e8: ldur            x0, [fp, #-0x78]
    // 0xc7d0ec: stur            x2, [fp, #-0xd8]
    // 0xc7d0f0: cmp             w0, NULL
    // 0xc7d0f4: b.ne            #0xc7d15c
    // 0xc7d0f8: ldur            x3, [fp, #-0xc0]
    // 0xc7d0fc: r0 = LoadClassIdInstr(r3)
    //     0xc7d0fc: ldur            x0, [x3, #-1]
    //     0xc7d100: ubfx            x0, x0, #0xc, #0x14
    // 0xc7d104: r17 = 6843
    //     0xc7d104: movz            x17, #0x1abb
    // 0xc7d108: cmp             x0, x17
    // 0xc7d10c: b.ne            #0xc7d11c
    // 0xc7d110: LoadField: r0 = r3->field_4b
    //     0xc7d110: ldur            w0, [x3, #0x4b]
    // 0xc7d114: DecompressPointer r0
    //     0xc7d114: add             x0, x0, HEAP, lsl #32
    // 0xc7d118: b               #0xc7d154
    // 0xc7d11c: r17 = 6844
    //     0xc7d11c: movz            x17, #0x1abc
    // 0xc7d120: cmp             x0, x17
    // 0xc7d124: b.ne            #0xc7d134
    // 0xc7d128: r0 = Instance_RoundSliderOverlayShape
    //     0xc7d128: add             x0, PP, #0x16, lsl #12  ; [pp+0x16a00] Obj!RoundSliderOverlayShape@1533511
    //     0xc7d12c: ldr             x0, [x0, #0xa00]
    // 0xc7d130: b               #0xc7d154
    // 0xc7d134: r17 = 6845
    //     0xc7d134: movz            x17, #0x1abd
    // 0xc7d138: cmp             x0, x17
    // 0xc7d13c: b.ne            #0xc7d14c
    // 0xc7d140: r0 = Instance_RoundSliderOverlayShape
    //     0xc7d140: add             x0, PP, #0x16, lsl #12  ; [pp+0x16a00] Obj!RoundSliderOverlayShape@1533511
    //     0xc7d144: ldr             x0, [x0, #0xa00]
    // 0xc7d148: b               #0xc7d154
    // 0xc7d14c: r0 = Instance_RoundSliderOverlayShape
    //     0xc7d14c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16a00] Obj!RoundSliderOverlayShape@1533511
    //     0xc7d150: ldr             x0, [x0, #0xa00]
    // 0xc7d154: mov             x4, x0
    // 0xc7d158: b               #0xc7d164
    // 0xc7d15c: ldur            x3, [fp, #-0xc0]
    // 0xc7d160: mov             x4, x0
    // 0xc7d164: ldur            x0, [fp, #-0x30]
    // 0xc7d168: stur            x4, [fp, #-0xd0]
    // 0xc7d16c: cmp             w0, NULL
    // 0xc7d170: b.ne            #0xc7d1d4
    // 0xc7d174: r0 = LoadClassIdInstr(r3)
    //     0xc7d174: ldur            x0, [x3, #-1]
    //     0xc7d178: ubfx            x0, x0, #0xc, #0x14
    // 0xc7d17c: r17 = 6843
    //     0xc7d17c: movz            x17, #0x1abb
    // 0xc7d180: cmp             x0, x17
    // 0xc7d184: b.ne            #0xc7d194
    // 0xc7d188: LoadField: r0 = r3->field_4f
    //     0xc7d188: ldur            w0, [x3, #0x4f]
    // 0xc7d18c: DecompressPointer r0
    //     0xc7d18c: add             x0, x0, HEAP, lsl #32
    // 0xc7d190: b               #0xc7d1cc
    // 0xc7d194: r17 = 6844
    //     0xc7d194: movz            x17, #0x1abc
    // 0xc7d198: cmp             x0, x17
    // 0xc7d19c: b.ne            #0xc7d1ac
    // 0xc7d1a0: r0 = Instance_RoundSliderTickMarkShape
    //     0xc7d1a0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16a08] Obj!RoundSliderTickMarkShape@1533611
    //     0xc7d1a4: ldr             x0, [x0, #0xa08]
    // 0xc7d1a8: b               #0xc7d1cc
    // 0xc7d1ac: r17 = 6845
    //     0xc7d1ac: movz            x17, #0x1abd
    // 0xc7d1b0: cmp             x0, x17
    // 0xc7d1b4: b.ne            #0xc7d1c4
    // 0xc7d1b8: r0 = Instance_RoundSliderTickMarkShape
    //     0xc7d1b8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16a10] Obj!RoundSliderTickMarkShape@1533601
    //     0xc7d1bc: ldr             x0, [x0, #0xa10]
    // 0xc7d1c0: b               #0xc7d1cc
    // 0xc7d1c4: r0 = Instance_RoundSliderTickMarkShape
    //     0xc7d1c4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16a10] Obj!RoundSliderTickMarkShape@1533601
    //     0xc7d1c8: ldr             x0, [x0, #0xa10]
    // 0xc7d1cc: mov             x5, x0
    // 0xc7d1d0: b               #0xc7d1d8
    // 0xc7d1d4: mov             x5, x0
    // 0xc7d1d8: ldur            x0, [fp, #-0x20]
    // 0xc7d1dc: stur            x5, [fp, #-0x78]
    // 0xc7d1e0: cmp             w0, NULL
    // 0xc7d1e4: b.ne            #0xc7d248
    // 0xc7d1e8: r0 = LoadClassIdInstr(r3)
    //     0xc7d1e8: ldur            x0, [x3, #-1]
    //     0xc7d1ec: ubfx            x0, x0, #0xc, #0x14
    // 0xc7d1f0: r17 = 6843
    //     0xc7d1f0: movz            x17, #0x1abb
    // 0xc7d1f4: cmp             x0, x17
    // 0xc7d1f8: b.ne            #0xc7d208
    // 0xc7d1fc: LoadField: r0 = r3->field_53
    //     0xc7d1fc: ldur            w0, [x3, #0x53]
    // 0xc7d200: DecompressPointer r0
    //     0xc7d200: add             x0, x0, HEAP, lsl #32
    // 0xc7d204: b               #0xc7d240
    // 0xc7d208: r17 = 6844
    //     0xc7d208: movz            x17, #0x1abc
    // 0xc7d20c: cmp             x0, x17
    // 0xc7d210: b.ne            #0xc7d220
    // 0xc7d214: r0 = Instance_HandleThumbShape
    //     0xc7d214: add             x0, PP, #0x16, lsl #12  ; [pp+0x16a18] Obj!HandleThumbShape@1533551
    //     0xc7d218: ldr             x0, [x0, #0xa18]
    // 0xc7d21c: b               #0xc7d240
    // 0xc7d220: r17 = 6845
    //     0xc7d220: movz            x17, #0x1abd
    // 0xc7d224: cmp             x0, x17
    // 0xc7d228: b.ne            #0xc7d238
    // 0xc7d22c: r0 = Instance_RoundSliderThumbShape
    //     0xc7d22c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16a20] Obj!RoundSliderThumbShape@1533571
    //     0xc7d230: ldr             x0, [x0, #0xa20]
    // 0xc7d234: b               #0xc7d240
    // 0xc7d238: r0 = Instance_RoundSliderThumbShape
    //     0xc7d238: add             x0, PP, #0x16, lsl #12  ; [pp+0x16a20] Obj!RoundSliderThumbShape@1533571
    //     0xc7d23c: ldr             x0, [x0, #0xa20]
    // 0xc7d240: mov             x6, x0
    // 0xc7d244: b               #0xc7d24c
    // 0xc7d248: mov             x6, x0
    // 0xc7d24c: ldur            x0, [fp, #-0x48]
    // 0xc7d250: stur            x6, [fp, #-0x50]
    // 0xc7d254: cmp             w0, NULL
    // 0xc7d258: b.ne            #0xc7d2bc
    // 0xc7d25c: r0 = LoadClassIdInstr(r3)
    //     0xc7d25c: ldur            x0, [x3, #-1]
    //     0xc7d260: ubfx            x0, x0, #0xc, #0x14
    // 0xc7d264: r17 = 6843
    //     0xc7d264: movz            x17, #0x1abb
    // 0xc7d268: cmp             x0, x17
    // 0xc7d26c: b.ne            #0xc7d27c
    // 0xc7d270: LoadField: r0 = r3->field_57
    //     0xc7d270: ldur            w0, [x3, #0x57]
    // 0xc7d274: DecompressPointer r0
    //     0xc7d274: add             x0, x0, HEAP, lsl #32
    // 0xc7d278: b               #0xc7d2b4
    // 0xc7d27c: r17 = 6844
    //     0xc7d27c: movz            x17, #0x1abc
    // 0xc7d280: cmp             x0, x17
    // 0xc7d284: b.ne            #0xc7d294
    // 0xc7d288: r0 = Instance_GappedSliderTrackShape
    //     0xc7d288: add             x0, PP, #0x16, lsl #12  ; [pp+0x16a28] Obj!GappedSliderTrackShape@154cf21
    //     0xc7d28c: ldr             x0, [x0, #0xa28]
    // 0xc7d290: b               #0xc7d2b4
    // 0xc7d294: r17 = 6845
    //     0xc7d294: movz            x17, #0x1abd
    // 0xc7d298: cmp             x0, x17
    // 0xc7d29c: b.ne            #0xc7d2ac
    // 0xc7d2a0: r0 = Instance_RoundedRectSliderTrackShape
    //     0xc7d2a0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16a30] Obj!RoundedRectSliderTrackShape@154cf31
    //     0xc7d2a4: ldr             x0, [x0, #0xa30]
    // 0xc7d2a8: b               #0xc7d2b4
    // 0xc7d2ac: r0 = Instance_RoundedRectSliderTrackShape
    //     0xc7d2ac: add             x0, PP, #0x16, lsl #12  ; [pp+0x16a30] Obj!RoundedRectSliderTrackShape@154cf31
    //     0xc7d2b0: ldr             x0, [x0, #0xa30]
    // 0xc7d2b4: mov             x7, x0
    // 0xc7d2b8: b               #0xc7d2c0
    // 0xc7d2bc: mov             x7, x0
    // 0xc7d2c0: ldur            x0, [fp, #-0x68]
    // 0xc7d2c4: stur            x7, [fp, #-0x30]
    // 0xc7d2c8: cmp             w0, NULL
    // 0xc7d2cc: b.ne            #0xc7d330
    // 0xc7d2d0: r0 = LoadClassIdInstr(r3)
    //     0xc7d2d0: ldur            x0, [x3, #-1]
    //     0xc7d2d4: ubfx            x0, x0, #0xc, #0x14
    // 0xc7d2d8: r17 = 6843
    //     0xc7d2d8: movz            x17, #0x1abb
    // 0xc7d2dc: cmp             x0, x17
    // 0xc7d2e0: b.ne            #0xc7d2f0
    // 0xc7d2e4: LoadField: r0 = r3->field_5b
    //     0xc7d2e4: ldur            w0, [x3, #0x5b]
    // 0xc7d2e8: DecompressPointer r0
    //     0xc7d2e8: add             x0, x0, HEAP, lsl #32
    // 0xc7d2ec: b               #0xc7d328
    // 0xc7d2f0: r17 = 6844
    //     0xc7d2f0: movz            x17, #0x1abc
    // 0xc7d2f4: cmp             x0, x17
    // 0xc7d2f8: b.ne            #0xc7d308
    // 0xc7d2fc: r0 = Instance_RoundedRectSliderValueIndicatorShape
    //     0xc7d2fc: add             x0, PP, #0x16, lsl #12  ; [pp+0x169e8] Obj!RoundedRectSliderValueIndicatorShape@1533541
    //     0xc7d300: ldr             x0, [x0, #0x9e8]
    // 0xc7d304: b               #0xc7d328
    // 0xc7d308: r17 = 6845
    //     0xc7d308: movz            x17, #0x1abd
    // 0xc7d30c: cmp             x0, x17
    // 0xc7d310: b.ne            #0xc7d320
    // 0xc7d314: r0 = Instance_DropSliderValueIndicatorShape
    //     0xc7d314: add             x0, PP, #0x16, lsl #12  ; [pp+0x169f0] Obj!DropSliderValueIndicatorShape@1533561
    //     0xc7d318: ldr             x0, [x0, #0x9f0]
    // 0xc7d31c: b               #0xc7d328
    // 0xc7d320: r0 = Instance_RectangularSliderValueIndicatorShape
    //     0xc7d320: add             x0, PP, #0x16, lsl #12  ; [pp+0x169f8] Obj!RectangularSliderValueIndicatorShape@1533501
    //     0xc7d324: ldr             x0, [x0, #0x9f8]
    // 0xc7d328: mov             x8, x0
    // 0xc7d32c: b               #0xc7d334
    // 0xc7d330: mov             x8, x0
    // 0xc7d334: ldur            x0, [fp, #-0x10]
    // 0xc7d338: stur            x8, [fp, #-0x20]
    // 0xc7d33c: cmp             w0, NULL
    // 0xc7d340: b.ne            #0xc7d354
    // 0xc7d344: LoadField: r0 = r3->field_6f
    //     0xc7d344: ldur            w0, [x3, #0x6f]
    // 0xc7d348: DecompressPointer r0
    //     0xc7d348: add             x0, x0, HEAP, lsl #32
    // 0xc7d34c: mov             x9, x0
    // 0xc7d350: b               #0xc7d358
    // 0xc7d354: mov             x9, x0
    // 0xc7d358: ldur            x0, [fp, #-0x60]
    // 0xc7d35c: stur            x9, [fp, #-0x10]
    // 0xc7d360: cmp             w0, NULL
    // 0xc7d364: b.ne            #0xc7d478
    // 0xc7d368: r0 = LoadClassIdInstr(r3)
    //     0xc7d368: ldur            x0, [x3, #-1]
    //     0xc7d36c: ubfx            x0, x0, #0xc, #0x14
    // 0xc7d370: r17 = 6843
    //     0xc7d370: movz            x17, #0x1abb
    // 0xc7d374: cmp             x0, x17
    // 0xc7d378: b.ne            #0xc7d388
    // 0xc7d37c: LoadField: r0 = r3->field_73
    //     0xc7d37c: ldur            w0, [x3, #0x73]
    // 0xc7d380: DecompressPointer r0
    //     0xc7d380: add             x0, x0, HEAP, lsl #32
    // 0xc7d384: b               #0xc7d470
    // 0xc7d388: r17 = 6844
    //     0xc7d388: movz            x17, #0x1abc
    // 0xc7d38c: cmp             x0, x17
    // 0xc7d390: b.eq            #0xc7d8f0
    // 0xc7d394: r17 = 6845
    //     0xc7d394: movz            x17, #0x1abd
    // 0xc7d398: cmp             x0, x17
    // 0xc7d39c: b.ne            #0xc7d40c
    // 0xc7d3a0: LoadField: r1 = r3->field_97
    //     0xc7d3a0: ldur            w1, [x3, #0x97]
    // 0xc7d3a4: DecompressPointer r1
    //     0xc7d3a4: add             x1, x1, HEAP, lsl #32
    // 0xc7d3a8: r0 = of()
    //     0xc7d3a8: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc7d3ac: LoadField: r1 = r0->field_87
    //     0xc7d3ac: ldur            w1, [x0, #0x87]
    // 0xc7d3b0: DecompressPointer r1
    //     0xc7d3b0: add             x1, x1, HEAP, lsl #32
    // 0xc7d3b4: LoadField: r0 = r1->field_3b
    //     0xc7d3b4: ldur            w0, [x1, #0x3b]
    // 0xc7d3b8: DecompressPointer r0
    //     0xc7d3b8: add             x0, x0, HEAP, lsl #32
    // 0xc7d3bc: stur            x0, [fp, #-0x48]
    // 0xc7d3c0: cmp             w0, NULL
    // 0xc7d3c4: b.eq            #0xc7d904
    // 0xc7d3c8: ldur            x1, [fp, #-0xc0]
    // 0xc7d3cc: LoadField: r0 = r1->field_9b
    //     0xc7d3cc: ldur            w0, [x1, #0x9b]
    // 0xc7d3d0: DecompressPointer r0
    //     0xc7d3d0: add             x0, x0, HEAP, lsl #32
    // 0xc7d3d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7d3d8: cmp             w0, w16
    // 0xc7d3dc: b.ne            #0xc7d3ec
    // 0xc7d3e0: r2 = _colors
    //     0xc7d3e0: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0xc7d3e4: ldr             x2, [x2, #0x9a8]
    // 0xc7d3e8: r0 = InitLateFinalInstanceField()
    //     0xc7d3e8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xc7d3ec: LoadField: r1 = r0->field_f
    //     0xc7d3ec: ldur            w1, [x0, #0xf]
    // 0xc7d3f0: DecompressPointer r1
    //     0xc7d3f0: add             x1, x1, HEAP, lsl #32
    // 0xc7d3f4: str             x1, [SP]
    // 0xc7d3f8: ldur            x1, [fp, #-0x48]
    // 0xc7d3fc: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xc7d3fc: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xc7d400: ldr             x4, [x4, #0x288]
    // 0xc7d404: r0 = copyWith()
    //     0xc7d404: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xc7d408: b               #0xc7d470
    // 0xc7d40c: mov             x0, x3
    // 0xc7d410: LoadField: r1 = r0->field_97
    //     0xc7d410: ldur            w1, [x0, #0x97]
    // 0xc7d414: DecompressPointer r1
    //     0xc7d414: add             x1, x1, HEAP, lsl #32
    // 0xc7d418: r0 = of()
    //     0xc7d418: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc7d41c: LoadField: r1 = r0->field_87
    //     0xc7d41c: ldur            w1, [x0, #0x87]
    // 0xc7d420: DecompressPointer r1
    //     0xc7d420: add             x1, x1, HEAP, lsl #32
    // 0xc7d424: LoadField: r0 = r1->field_2b
    //     0xc7d424: ldur            w0, [x1, #0x2b]
    // 0xc7d428: DecompressPointer r0
    //     0xc7d428: add             x0, x0, HEAP, lsl #32
    // 0xc7d42c: ldur            x1, [fp, #-0xc0]
    // 0xc7d430: stur            x0, [fp, #-0x48]
    // 0xc7d434: LoadField: r0 = r1->field_9b
    //     0xc7d434: ldur            w0, [x1, #0x9b]
    // 0xc7d438: DecompressPointer r0
    //     0xc7d438: add             x0, x0, HEAP, lsl #32
    // 0xc7d43c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7d440: cmp             w0, w16
    // 0xc7d444: b.ne            #0xc7d454
    // 0xc7d448: r2 = _colors
    //     0xc7d448: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0xc7d44c: ldr             x2, [x2, #0x9b0]
    // 0xc7d450: r0 = InitLateFinalInstanceField()
    //     0xc7d450: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xc7d454: LoadField: r1 = r0->field_f
    //     0xc7d454: ldur            w1, [x0, #0xf]
    // 0xc7d458: DecompressPointer r1
    //     0xc7d458: add             x1, x1, HEAP, lsl #32
    // 0xc7d45c: str             x1, [SP]
    // 0xc7d460: ldur            x1, [fp, #-0x48]
    // 0xc7d464: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xc7d464: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xc7d468: ldr             x4, [x4, #0x288]
    // 0xc7d46c: r0 = copyWith()
    //     0xc7d46c: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xc7d470: mov             x3, x0
    // 0xc7d474: b               #0xc7d47c
    // 0xc7d478: mov             x3, x0
    // 0xc7d47c: ldur            x0, [fp, #-0xc0]
    // 0xc7d480: ldur            x1, [fp, #-0x28]
    // 0xc7d484: stur            x3, [fp, #-0x60]
    // 0xc7d488: LoadField: r4 = r0->field_77
    //     0xc7d488: ldur            w4, [x0, #0x77]
    // 0xc7d48c: DecompressPointer r4
    //     0xc7d48c: add             x4, x4, HEAP, lsl #32
    // 0xc7d490: stur            x4, [fp, #-0x48]
    // 0xc7d494: cmp             w1, NULL
    // 0xc7d498: b.ne            #0xc7d4f8
    // 0xc7d49c: r1 = LoadClassIdInstr(r0)
    //     0xc7d49c: ldur            x1, [x0, #-1]
    //     0xc7d4a0: ubfx            x1, x1, #0xc, #0x14
    // 0xc7d4a4: r17 = -6845
    //     0xc7d4a4: movn            x17, #0x1abc
    // 0xc7d4a8: add             x16, x1, x17
    // 0xc7d4ac: cmp             x16, #1
    // 0xc7d4b0: b.ls            #0xc7d4c0
    // 0xc7d4b4: r17 = 6843
    //     0xc7d4b4: movz            x17, #0x1abb
    // 0xc7d4b8: cmp             x1, x17
    // 0xc7d4bc: b.ne            #0xc7d4d0
    // 0xc7d4c0: LoadField: r1 = r0->field_8b
    //     0xc7d4c0: ldur            w1, [x0, #0x8b]
    // 0xc7d4c4: DecompressPointer r1
    //     0xc7d4c4: add             x1, x1, HEAP, lsl #32
    // 0xc7d4c8: mov             x0, x1
    // 0xc7d4cc: b               #0xc7d4f4
    // 0xc7d4d0: r1 = Function '<anonymous closure>':.
    //     0xc7d4d0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a38] AnonymousClosure: (0xc7e830), of [package:flutter/src/material/slider.dart] _SliderDefaultsM3
    //     0xc7d4d4: ldr             x1, [x1, #0xa38]
    // 0xc7d4d8: r2 = Null
    //     0xc7d4d8: mov             x2, NULL
    // 0xc7d4dc: r0 = AllocateClosure()
    //     0xc7d4dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc7d4e0: r16 = <Size?>
    //     0xc7d4e0: add             x16, PP, #0x16, lsl #12  ; [pp+0x16a40] TypeArguments: <Size?>
    //     0xc7d4e4: ldr             x16, [x16, #0xa40]
    // 0xc7d4e8: stp             x0, x16, [SP]
    // 0xc7d4ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc7d4ec: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc7d4f0: r0 = resolveWith()
    //     0xc7d4f0: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xc7d4f4: mov             x1, x0
    // 0xc7d4f8: ldur            x0, [fp, #-0x38]
    // 0xc7d4fc: stur            x1, [fp, #-0x68]
    // 0xc7d500: cmp             w0, NULL
    // 0xc7d504: b.ne            #0xc7d550
    // 0xc7d508: ldur            x0, [fp, #-0xc0]
    // 0xc7d50c: r2 = LoadClassIdInstr(r0)
    //     0xc7d50c: ldur            x2, [x0, #-1]
    //     0xc7d510: ubfx            x2, x2, #0xc, #0x14
    // 0xc7d514: r17 = -6845
    //     0xc7d514: movn            x17, #0x1abc
    // 0xc7d518: add             x16, x2, x17
    // 0xc7d51c: cmp             x16, #1
    // 0xc7d520: b.ls            #0xc7d530
    // 0xc7d524: r17 = 6843
    //     0xc7d524: movz            x17, #0x1abb
    // 0xc7d528: cmp             x2, x17
    // 0xc7d52c: b.ne            #0xc7d540
    // 0xc7d530: LoadField: r2 = r0->field_8f
    //     0xc7d530: ldur            w2, [x0, #0x8f]
    // 0xc7d534: DecompressPointer r2
    //     0xc7d534: add             x2, x2, HEAP, lsl #32
    // 0xc7d538: mov             x0, x2
    // 0xc7d53c: b               #0xc7d548
    // 0xc7d540: r0 = 6.000000
    //     0xc7d540: add             x0, PP, #0x15, lsl #12  ; [pp+0x15298] 6
    //     0xc7d544: ldr             x0, [x0, #0x298]
    // 0xc7d548: stur            x0, [fp, #-0x28]
    // 0xc7d54c: b               #0xc7d554
    // 0xc7d550: stur            x0, [fp, #-0x28]
    // 0xc7d554: ldur            x25, [fp, #-0xb8]
    // 0xc7d558: ldur            x24, [fp, #-0xa8]
    // 0xc7d55c: ldur            x23, [fp, #-0xa0]
    // 0xc7d560: ldur            x20, [fp, #-8]
    // 0xc7d564: ldur            x19, [fp, #-0x90]
    // 0xc7d568: ldur            x14, [fp, #-0x40]
    // 0xc7d56c: ldur            x13, [fp, #-0xb0]
    // 0xc7d570: ldur            x12, [fp, #-0x18]
    // 0xc7d574: ldur            x11, [fp, #-0x98]
    // 0xc7d578: ldur            x10, [fp, #-0x80]
    // 0xc7d57c: ldur            x3, [fp, #-0xd8]
    // 0xc7d580: ldur            x4, [fp, #-0xd0]
    // 0xc7d584: ldur            x5, [fp, #-0x78]
    // 0xc7d588: ldur            x6, [fp, #-0x50]
    // 0xc7d58c: ldur            x7, [fp, #-0x30]
    // 0xc7d590: ldur            x8, [fp, #-0x20]
    // 0xc7d594: ldur            x9, [fp, #-0x10]
    // 0xc7d598: ldur            x0, [fp, #-0x60]
    // 0xc7d59c: ldur            x2, [fp, #-0x48]
    // 0xc7d5a0: r0 = SliderThemeData()
    //     0xc7d5a0: bl              #0xc7d908  ; AllocateSliderThemeDataStub -> SliderThemeData (size=0x98)
    // 0xc7d5a4: mov             x1, x0
    // 0xc7d5a8: ldur            x0, [fp, #-0x58]
    // 0xc7d5ac: StoreField: r1->field_7 = r0
    //     0xc7d5ac: stur            w0, [x1, #7]
    // 0xc7d5b0: ldur            x0, [fp, #-0xc8]
    // 0xc7d5b4: StoreField: r1->field_b = r0
    //     0xc7d5b4: stur            w0, [x1, #0xb]
    // 0xc7d5b8: ldur            x0, [fp, #-0x88]
    // 0xc7d5bc: StoreField: r1->field_f = r0
    //     0xc7d5bc: stur            w0, [x1, #0xf]
    // 0xc7d5c0: ldur            x0, [fp, #-0x70]
    // 0xc7d5c4: StoreField: r1->field_13 = r0
    //     0xc7d5c4: stur            w0, [x1, #0x13]
    // 0xc7d5c8: ldur            x0, [fp, #-0xb8]
    // 0xc7d5cc: ArrayStore: r1[0] = r0  ; List_4
    //     0xc7d5cc: stur            w0, [x1, #0x17]
    // 0xc7d5d0: ldur            x0, [fp, #-0xa8]
    // 0xc7d5d4: StoreField: r1->field_1f = r0
    //     0xc7d5d4: stur            w0, [x1, #0x1f]
    // 0xc7d5d8: ldur            x0, [fp, #-0xa0]
    // 0xc7d5dc: StoreField: r1->field_1b = r0
    //     0xc7d5dc: stur            w0, [x1, #0x1b]
    // 0xc7d5e0: ldur            x0, [fp, #-8]
    // 0xc7d5e4: StoreField: r1->field_23 = r0
    //     0xc7d5e4: stur            w0, [x1, #0x23]
    // 0xc7d5e8: ldur            x0, [fp, #-0x90]
    // 0xc7d5ec: StoreField: r1->field_27 = r0
    //     0xc7d5ec: stur            w0, [x1, #0x27]
    // 0xc7d5f0: ldur            x0, [fp, #-0x40]
    // 0xc7d5f4: StoreField: r1->field_2b = r0
    //     0xc7d5f4: stur            w0, [x1, #0x2b]
    // 0xc7d5f8: ldur            x0, [fp, #-0xb0]
    // 0xc7d5fc: StoreField: r1->field_2f = r0
    //     0xc7d5fc: stur            w0, [x1, #0x2f]
    // 0xc7d600: ldur            x0, [fp, #-0x18]
    // 0xc7d604: StoreField: r1->field_33 = r0
    //     0xc7d604: stur            w0, [x1, #0x33]
    // 0xc7d608: ldur            x0, [fp, #-0x98]
    // 0xc7d60c: StoreField: r1->field_3b = r0
    //     0xc7d60c: stur            w0, [x1, #0x3b]
    // 0xc7d610: ldur            x0, [fp, #-0x80]
    // 0xc7d614: StoreField: r1->field_3f = r0
    //     0xc7d614: stur            w0, [x1, #0x3f]
    // 0xc7d618: ldur            x0, [fp, #-0xd8]
    // 0xc7d61c: StoreField: r1->field_43 = r0
    //     0xc7d61c: stur            w0, [x1, #0x43]
    // 0xc7d620: ldur            x0, [fp, #-0xd0]
    // 0xc7d624: StoreField: r1->field_4b = r0
    //     0xc7d624: stur            w0, [x1, #0x4b]
    // 0xc7d628: ldur            x0, [fp, #-0x78]
    // 0xc7d62c: StoreField: r1->field_4f = r0
    //     0xc7d62c: stur            w0, [x1, #0x4f]
    // 0xc7d630: ldur            x0, [fp, #-0x50]
    // 0xc7d634: StoreField: r1->field_53 = r0
    //     0xc7d634: stur            w0, [x1, #0x53]
    // 0xc7d638: ldur            x0, [fp, #-0x30]
    // 0xc7d63c: StoreField: r1->field_57 = r0
    //     0xc7d63c: stur            w0, [x1, #0x57]
    // 0xc7d640: ldur            x0, [fp, #-0x20]
    // 0xc7d644: StoreField: r1->field_5b = r0
    //     0xc7d644: stur            w0, [x1, #0x5b]
    // 0xc7d648: ldur            x0, [fp, #-0x10]
    // 0xc7d64c: StoreField: r1->field_6f = r0
    //     0xc7d64c: stur            w0, [x1, #0x6f]
    // 0xc7d650: ldur            x0, [fp, #-0x60]
    // 0xc7d654: StoreField: r1->field_73 = r0
    //     0xc7d654: stur            w0, [x1, #0x73]
    // 0xc7d658: ldur            x0, [fp, #-0x48]
    // 0xc7d65c: StoreField: r1->field_77 = r0
    //     0xc7d65c: stur            w0, [x1, #0x77]
    // 0xc7d660: ldur            x0, [fp, #-0x68]
    // 0xc7d664: StoreField: r1->field_8b = r0
    //     0xc7d664: stur            w0, [x1, #0x8b]
    // 0xc7d668: ldur            x0, [fp, #-0x28]
    // 0xc7d66c: StoreField: r1->field_8f = r0
    //     0xc7d66c: stur            w0, [x1, #0x8f]
    // 0xc7d670: mov             x0, x1
    // 0xc7d674: LeaveFrame
    //     0xc7d674: mov             SP, fp
    //     0xc7d678: ldp             fp, lr, [SP], #0x10
    // 0xc7d67c: ret
    //     0xc7d67c: ret             
    // 0xc7d680: mov             x1, x0
    // 0xc7d684: LoadField: r0 = r1->field_9b
    //     0xc7d684: ldur            w0, [x1, #0x9b]
    // 0xc7d688: DecompressPointer r0
    //     0xc7d688: add             x0, x0, HEAP, lsl #32
    // 0xc7d68c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7d690: cmp             w0, w16
    // 0xc7d694: b.ne            #0xc7d6a4
    // 0xc7d698: r2 = _colors
    //     0xc7d698: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0xc7d69c: ldr             x2, [x2, #0xa48]
    // 0xc7d6a0: r0 = InitLateFinalInstanceField()
    //     0xc7d6a0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xc7d6a4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xc7d6a4: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xc7d6a8: r0 = Throw()
    //     0xc7d6a8: bl              #0x1a64ebc  ; ThrowStub
    // 0xc7d6ac: brk             #0
    // 0xc7d6b0: mov             x1, x0
    // 0xc7d6b4: LoadField: r0 = r1->field_9b
    //     0xc7d6b4: ldur            w0, [x1, #0x9b]
    // 0xc7d6b8: DecompressPointer r0
    //     0xc7d6b8: add             x0, x0, HEAP, lsl #32
    // 0xc7d6bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7d6c0: cmp             w0, w16
    // 0xc7d6c4: b.ne            #0xc7d6d4
    // 0xc7d6c8: r2 = _colors
    //     0xc7d6c8: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0xc7d6cc: ldr             x2, [x2, #0xa48]
    // 0xc7d6d0: r0 = InitLateFinalInstanceField()
    //     0xc7d6d0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xc7d6d4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xc7d6d4: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xc7d6d8: r0 = Throw()
    //     0xc7d6d8: bl              #0x1a64ebc  ; ThrowStub
    // 0xc7d6dc: brk             #0
    // 0xc7d6e0: mov             x1, x0
    // 0xc7d6e4: LoadField: r0 = r1->field_9b
    //     0xc7d6e4: ldur            w0, [x1, #0x9b]
    // 0xc7d6e8: DecompressPointer r0
    //     0xc7d6e8: add             x0, x0, HEAP, lsl #32
    // 0xc7d6ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7d6f0: cmp             w0, w16
    // 0xc7d6f4: b.ne            #0xc7d704
    // 0xc7d6f8: r2 = _colors
    //     0xc7d6f8: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0xc7d6fc: ldr             x2, [x2, #0xa48]
    // 0xc7d700: r0 = InitLateFinalInstanceField()
    //     0xc7d700: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xc7d704: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xc7d704: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xc7d708: r0 = Throw()
    //     0xc7d708: bl              #0x1a64ebc  ; ThrowStub
    // 0xc7d70c: brk             #0
    // 0xc7d710: mov             x1, x0
    // 0xc7d714: LoadField: r0 = r1->field_9b
    //     0xc7d714: ldur            w0, [x1, #0x9b]
    // 0xc7d718: DecompressPointer r0
    //     0xc7d718: add             x0, x0, HEAP, lsl #32
    // 0xc7d71c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7d720: cmp             w0, w16
    // 0xc7d724: b.ne            #0xc7d734
    // 0xc7d728: r2 = _colors
    //     0xc7d728: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0xc7d72c: ldr             x2, [x2, #0xa48]
    // 0xc7d730: r0 = InitLateFinalInstanceField()
    //     0xc7d730: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xc7d734: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xc7d734: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xc7d738: r0 = Throw()
    //     0xc7d738: bl              #0x1a64ebc  ; ThrowStub
    // 0xc7d73c: brk             #0
    // 0xc7d740: mov             x1, x0
    // 0xc7d744: LoadField: r0 = r1->field_9b
    //     0xc7d744: ldur            w0, [x1, #0x9b]
    // 0xc7d748: DecompressPointer r0
    //     0xc7d748: add             x0, x0, HEAP, lsl #32
    // 0xc7d74c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7d750: cmp             w0, w16
    // 0xc7d754: b.ne            #0xc7d764
    // 0xc7d758: r2 = _colors
    //     0xc7d758: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0xc7d75c: ldr             x2, [x2, #0xa48]
    // 0xc7d760: r0 = InitLateFinalInstanceField()
    //     0xc7d760: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xc7d764: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xc7d764: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xc7d768: r0 = Throw()
    //     0xc7d768: bl              #0x1a64ebc  ; ThrowStub
    // 0xc7d76c: brk             #0
    // 0xc7d770: mov             x1, x0
    // 0xc7d774: LoadField: r0 = r1->field_9b
    //     0xc7d774: ldur            w0, [x1, #0x9b]
    // 0xc7d778: DecompressPointer r0
    //     0xc7d778: add             x0, x0, HEAP, lsl #32
    // 0xc7d77c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7d780: cmp             w0, w16
    // 0xc7d784: b.ne            #0xc7d794
    // 0xc7d788: r2 = _colors
    //     0xc7d788: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0xc7d78c: ldr             x2, [x2, #0xa48]
    // 0xc7d790: r0 = InitLateFinalInstanceField()
    //     0xc7d790: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xc7d794: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xc7d794: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xc7d798: r0 = Throw()
    //     0xc7d798: bl              #0x1a64ebc  ; ThrowStub
    // 0xc7d79c: brk             #0
    // 0xc7d7a0: mov             x1, x0
    // 0xc7d7a4: LoadField: r0 = r1->field_9b
    //     0xc7d7a4: ldur            w0, [x1, #0x9b]
    // 0xc7d7a8: DecompressPointer r0
    //     0xc7d7a8: add             x0, x0, HEAP, lsl #32
    // 0xc7d7ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7d7b0: cmp             w0, w16
    // 0xc7d7b4: b.ne            #0xc7d7c4
    // 0xc7d7b8: r2 = _colors
    //     0xc7d7b8: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0xc7d7bc: ldr             x2, [x2, #0xa48]
    // 0xc7d7c0: r0 = InitLateFinalInstanceField()
    //     0xc7d7c0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xc7d7c4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xc7d7c4: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xc7d7c8: r0 = Throw()
    //     0xc7d7c8: bl              #0x1a64ebc  ; ThrowStub
    // 0xc7d7cc: brk             #0
    // 0xc7d7d0: mov             x1, x0
    // 0xc7d7d4: LoadField: r0 = r1->field_9b
    //     0xc7d7d4: ldur            w0, [x1, #0x9b]
    // 0xc7d7d8: DecompressPointer r0
    //     0xc7d7d8: add             x0, x0, HEAP, lsl #32
    // 0xc7d7dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7d7e0: cmp             w0, w16
    // 0xc7d7e4: b.ne            #0xc7d7f4
    // 0xc7d7e8: r2 = _colors
    //     0xc7d7e8: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0xc7d7ec: ldr             x2, [x2, #0xa48]
    // 0xc7d7f0: r0 = InitLateFinalInstanceField()
    //     0xc7d7f0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xc7d7f4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xc7d7f4: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xc7d7f8: r0 = Throw()
    //     0xc7d7f8: bl              #0x1a64ebc  ; ThrowStub
    // 0xc7d7fc: brk             #0
    // 0xc7d800: mov             x1, x0
    // 0xc7d804: LoadField: r0 = r1->field_9b
    //     0xc7d804: ldur            w0, [x1, #0x9b]
    // 0xc7d808: DecompressPointer r0
    //     0xc7d808: add             x0, x0, HEAP, lsl #32
    // 0xc7d80c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7d810: cmp             w0, w16
    // 0xc7d814: b.ne            #0xc7d824
    // 0xc7d818: r2 = _colors
    //     0xc7d818: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0xc7d81c: ldr             x2, [x2, #0xa48]
    // 0xc7d820: r0 = InitLateFinalInstanceField()
    //     0xc7d820: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xc7d824: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xc7d824: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xc7d828: r0 = Throw()
    //     0xc7d828: bl              #0x1a64ebc  ; ThrowStub
    // 0xc7d82c: brk             #0
    // 0xc7d830: mov             x1, x0
    // 0xc7d834: LoadField: r0 = r1->field_9b
    //     0xc7d834: ldur            w0, [x1, #0x9b]
    // 0xc7d838: DecompressPointer r0
    //     0xc7d838: add             x0, x0, HEAP, lsl #32
    // 0xc7d83c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7d840: cmp             w0, w16
    // 0xc7d844: b.ne            #0xc7d854
    // 0xc7d848: r2 = _colors
    //     0xc7d848: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0xc7d84c: ldr             x2, [x2, #0xa48]
    // 0xc7d850: r0 = InitLateFinalInstanceField()
    //     0xc7d850: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xc7d854: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xc7d854: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xc7d858: r0 = Throw()
    //     0xc7d858: bl              #0x1a64ebc  ; ThrowStub
    // 0xc7d85c: brk             #0
    // 0xc7d860: mov             x1, x0
    // 0xc7d864: LoadField: r0 = r1->field_9b
    //     0xc7d864: ldur            w0, [x1, #0x9b]
    // 0xc7d868: DecompressPointer r0
    //     0xc7d868: add             x0, x0, HEAP, lsl #32
    // 0xc7d86c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7d870: cmp             w0, w16
    // 0xc7d874: b.ne            #0xc7d884
    // 0xc7d878: r2 = _colors
    //     0xc7d878: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0xc7d87c: ldr             x2, [x2, #0xa48]
    // 0xc7d880: r0 = InitLateFinalInstanceField()
    //     0xc7d880: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xc7d884: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xc7d884: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xc7d888: r0 = Throw()
    //     0xc7d888: bl              #0x1a64ebc  ; ThrowStub
    // 0xc7d88c: brk             #0
    // 0xc7d890: mov             x1, x0
    // 0xc7d894: LoadField: r0 = r1->field_9b
    //     0xc7d894: ldur            w0, [x1, #0x9b]
    // 0xc7d898: DecompressPointer r0
    //     0xc7d898: add             x0, x0, HEAP, lsl #32
    // 0xc7d89c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7d8a0: cmp             w0, w16
    // 0xc7d8a4: b.ne            #0xc7d8b4
    // 0xc7d8a8: r2 = _colors
    //     0xc7d8a8: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0xc7d8ac: ldr             x2, [x2, #0xa48]
    // 0xc7d8b0: r0 = InitLateFinalInstanceField()
    //     0xc7d8b0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xc7d8b4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xc7d8b4: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xc7d8b8: r0 = Throw()
    //     0xc7d8b8: bl              #0x1a64ebc  ; ThrowStub
    // 0xc7d8bc: brk             #0
    // 0xc7d8c0: mov             x1, x0
    // 0xc7d8c4: LoadField: r0 = r1->field_9b
    //     0xc7d8c4: ldur            w0, [x1, #0x9b]
    // 0xc7d8c8: DecompressPointer r0
    //     0xc7d8c8: add             x0, x0, HEAP, lsl #32
    // 0xc7d8cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7d8d0: cmp             w0, w16
    // 0xc7d8d4: b.ne            #0xc7d8e4
    // 0xc7d8d8: r2 = _colors
    //     0xc7d8d8: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0xc7d8dc: ldr             x2, [x2, #0xa48]
    // 0xc7d8e0: r0 = InitLateFinalInstanceField()
    //     0xc7d8e0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xc7d8e4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xc7d8e4: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xc7d8e8: r0 = Throw()
    //     0xc7d8e8: bl              #0x1a64ebc  ; ThrowStub
    // 0xc7d8ec: brk             #0
    // 0xc7d8f0: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xc7d8f0: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xc7d8f4: r0 = Throw()
    //     0xc7d8f4: bl              #0x1a64ebc  ; ThrowStub
    // 0xc7d8f8: brk             #0
    // 0xc7d8fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7d8fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7d900: b               #0xc7c2e4
    // 0xc7d904: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc7d904: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1818a5c, size: 0x14ac
    // 0x1818a5c: EnterFrame
    //     0x1818a5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1818a60: mov             fp, SP
    // 0x1818a64: AllocStack(0x150)
    //     0x1818a64: sub             SP, SP, #0x150
    // 0x1818a68: CheckStackOverflow
    //     0x1818a68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1818a6c: cmp             SP, x16
    //     0x1818a70: b.ls            #0x1819efc
    // 0x1818a74: ldr             x0, [fp, #0x10]
    // 0x1818a78: LoadField: r2 = r0->field_7
    //     0x1818a78: ldur            w2, [x0, #7]
    // 0x1818a7c: DecompressPointer r2
    //     0x1818a7c: add             x2, x2, HEAP, lsl #32
    // 0x1818a80: stur            x2, [fp, #-0x10]
    // 0x1818a84: r3 = LoadClassIdInstr(r0)
    //     0x1818a84: ldur            x3, [x0, #-1]
    //     0x1818a88: ubfx            x3, x3, #0xc, #0x14
    // 0x1818a8c: stur            x3, [fp, #-8]
    // 0x1818a90: r17 = 6843
    //     0x1818a90: movz            x17, #0x1abb
    // 0x1818a94: cmp             x3, x17
    // 0x1818a98: b.ne            #0x1818ab0
    // 0x1818a9c: LoadField: r1 = r0->field_b
    //     0x1818a9c: ldur            w1, [x0, #0xb]
    // 0x1818aa0: DecompressPointer r1
    //     0x1818aa0: add             x1, x1, HEAP, lsl #32
    // 0x1818aa4: mov             x2, x1
    // 0x1818aa8: mov             x0, x3
    // 0x1818aac: b               #0x1818b34
    // 0x1818ab0: r17 = 6844
    //     0x1818ab0: movz            x17, #0x1abc
    // 0x1818ab4: cmp             x3, x17
    // 0x1818ab8: b.eq            #0x1819c50
    // 0x1818abc: r17 = 6845
    //     0x1818abc: movz            x17, #0x1abd
    // 0x1818ac0: cmp             x3, x17
    // 0x1818ac4: b.ne            #0x1818b00
    // 0x1818ac8: mov             x1, x0
    // 0x1818acc: LoadField: r0 = r1->field_9b
    //     0x1818acc: ldur            w0, [x1, #0x9b]
    // 0x1818ad0: DecompressPointer r0
    //     0x1818ad0: add             x0, x0, HEAP, lsl #32
    // 0x1818ad4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1818ad8: cmp             w0, w16
    // 0x1818adc: b.ne            #0x1818aec
    // 0x1818ae0: r2 = _colors
    //     0x1818ae0: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1818ae4: ldr             x2, [x2, #0x9a8]
    // 0x1818ae8: r0 = InitLateFinalInstanceField()
    //     0x1818ae8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1818aec: LoadField: r1 = r0->field_b
    //     0x1818aec: ldur            w1, [x0, #0xb]
    // 0x1818af0: DecompressPointer r1
    //     0x1818af0: add             x1, x1, HEAP, lsl #32
    // 0x1818af4: mov             x2, x1
    // 0x1818af8: ldur            x0, [fp, #-8]
    // 0x1818afc: b               #0x1818b34
    // 0x1818b00: ldr             x1, [fp, #0x10]
    // 0x1818b04: LoadField: r0 = r1->field_9b
    //     0x1818b04: ldur            w0, [x1, #0x9b]
    // 0x1818b08: DecompressPointer r0
    //     0x1818b08: add             x0, x0, HEAP, lsl #32
    // 0x1818b0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1818b10: cmp             w0, w16
    // 0x1818b14: b.ne            #0x1818b24
    // 0x1818b18: r2 = _colors
    //     0x1818b18: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1818b1c: ldr             x2, [x2, #0x9b0]
    // 0x1818b20: r0 = InitLateFinalInstanceField()
    //     0x1818b20: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1818b24: LoadField: r1 = r0->field_b
    //     0x1818b24: ldur            w1, [x0, #0xb]
    // 0x1818b28: DecompressPointer r1
    //     0x1818b28: add             x1, x1, HEAP, lsl #32
    // 0x1818b2c: mov             x2, x1
    // 0x1818b30: ldur            x0, [fp, #-8]
    // 0x1818b34: stur            x2, [fp, #-0x18]
    // 0x1818b38: r17 = 6843
    //     0x1818b38: movz            x17, #0x1abb
    // 0x1818b3c: cmp             x0, x17
    // 0x1818b40: b.ne            #0x1818b58
    // 0x1818b44: ldr             x3, [fp, #0x10]
    // 0x1818b48: LoadField: r1 = r3->field_f
    //     0x1818b48: ldur            w1, [x3, #0xf]
    // 0x1818b4c: DecompressPointer r1
    //     0x1818b4c: add             x1, x1, HEAP, lsl #32
    // 0x1818b50: mov             x2, x1
    // 0x1818b54: b               #0x1818c18
    // 0x1818b58: ldr             x3, [fp, #0x10]
    // 0x1818b5c: r17 = 6844
    //     0x1818b5c: movz            x17, #0x1abc
    // 0x1818b60: cmp             x0, x17
    // 0x1818b64: b.eq            #0x1819c80
    // 0x1818b68: r17 = 6845
    //     0x1818b68: movz            x17, #0x1abd
    // 0x1818b6c: cmp             x0, x17
    // 0x1818b70: b.ne            #0x1818bc8
    // 0x1818b74: mov             x1, x3
    // 0x1818b78: LoadField: r0 = r1->field_9b
    //     0x1818b78: ldur            w0, [x1, #0x9b]
    // 0x1818b7c: DecompressPointer r0
    //     0x1818b7c: add             x0, x0, HEAP, lsl #32
    // 0x1818b80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1818b84: cmp             w0, w16
    // 0x1818b88: b.ne            #0x1818b98
    // 0x1818b8c: r2 = _colors
    //     0x1818b8c: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1818b90: ldr             x2, [x2, #0x9a8]
    // 0x1818b94: r0 = InitLateFinalInstanceField()
    //     0x1818b94: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1818b98: LoadField: r1 = r0->field_9f
    //     0x1818b98: ldur            w1, [x0, #0x9f]
    // 0x1818b9c: DecompressPointer r1
    //     0x1818b9c: add             x1, x1, HEAP, lsl #32
    // 0x1818ba0: cmp             w1, NULL
    // 0x1818ba4: b.ne            #0x1818bb8
    // 0x1818ba8: LoadField: r1 = r0->field_7b
    //     0x1818ba8: ldur            w1, [x0, #0x7b]
    // 0x1818bac: DecompressPointer r1
    //     0x1818bac: add             x1, x1, HEAP, lsl #32
    // 0x1818bb0: mov             x0, x1
    // 0x1818bb4: b               #0x1818bbc
    // 0x1818bb8: mov             x0, x1
    // 0x1818bbc: mov             x2, x0
    // 0x1818bc0: ldur            x0, [fp, #-8]
    // 0x1818bc4: b               #0x1818c18
    // 0x1818bc8: ldr             x1, [fp, #0x10]
    // 0x1818bcc: LoadField: r0 = r1->field_9b
    //     0x1818bcc: ldur            w0, [x1, #0x9b]
    // 0x1818bd0: DecompressPointer r0
    //     0x1818bd0: add             x0, x0, HEAP, lsl #32
    // 0x1818bd4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1818bd8: cmp             w0, w16
    // 0x1818bdc: b.ne            #0x1818bec
    // 0x1818be0: r2 = _colors
    //     0x1818be0: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1818be4: ldr             x2, [x2, #0x9b0]
    // 0x1818be8: r0 = InitLateFinalInstanceField()
    //     0x1818be8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1818bec: LoadField: r1 = r0->field_b
    //     0x1818bec: ldur            w1, [x0, #0xb]
    // 0x1818bf0: DecompressPointer r1
    //     0x1818bf0: add             x1, x1, HEAP, lsl #32
    // 0x1818bf4: r0 = LoadClassIdInstr(r1)
    //     0x1818bf4: ldur            x0, [x1, #-1]
    //     0x1818bf8: ubfx            x0, x0, #0xc, #0x14
    // 0x1818bfc: d0 = 0.240000
    //     0x1818bfc: add             x17, PP, #0x16, lsl #12  ; [pp+0x169b8] IMM: double(0.24) from 0x3fceb851eb851eb8
    //     0x1818c00: ldr             d0, [x17, #0x9b8]
    // 0x1818c04: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1818c04: sub             lr, x0, #0xc5d
    //     0x1818c08: ldr             lr, [x21, lr, lsl #3]
    //     0x1818c0c: blr             lr
    // 0x1818c10: mov             x2, x0
    // 0x1818c14: ldur            x0, [fp, #-8]
    // 0x1818c18: stur            x2, [fp, #-0x20]
    // 0x1818c1c: r17 = 6843
    //     0x1818c1c: movz            x17, #0x1abb
    // 0x1818c20: cmp             x0, x17
    // 0x1818c24: b.ne            #0x1818c3c
    // 0x1818c28: ldr             x3, [fp, #0x10]
    // 0x1818c2c: LoadField: r1 = r3->field_13
    //     0x1818c2c: ldur            w1, [x3, #0x13]
    // 0x1818c30: DecompressPointer r1
    //     0x1818c30: add             x1, x1, HEAP, lsl #32
    // 0x1818c34: mov             x2, x1
    // 0x1818c38: b               #0x1818cfc
    // 0x1818c3c: ldr             x3, [fp, #0x10]
    // 0x1818c40: r17 = 6844
    //     0x1818c40: movz            x17, #0x1abc
    // 0x1818c44: cmp             x0, x17
    // 0x1818c48: b.eq            #0x1819cb4
    // 0x1818c4c: r17 = 6845
    //     0x1818c4c: movz            x17, #0x1abd
    // 0x1818c50: cmp             x0, x17
    // 0x1818c54: b.ne            #0x1818cac
    // 0x1818c58: mov             x1, x3
    // 0x1818c5c: LoadField: r0 = r1->field_9b
    //     0x1818c5c: ldur            w0, [x1, #0x9b]
    // 0x1818c60: DecompressPointer r0
    //     0x1818c60: add             x0, x0, HEAP, lsl #32
    // 0x1818c64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1818c68: cmp             w0, w16
    // 0x1818c6c: b.ne            #0x1818c7c
    // 0x1818c70: r2 = _colors
    //     0x1818c70: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1818c74: ldr             x2, [x2, #0x9a8]
    // 0x1818c78: r0 = InitLateFinalInstanceField()
    //     0x1818c78: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1818c7c: LoadField: r1 = r0->field_b
    //     0x1818c7c: ldur            w1, [x0, #0xb]
    // 0x1818c80: DecompressPointer r1
    //     0x1818c80: add             x1, x1, HEAP, lsl #32
    // 0x1818c84: r0 = LoadClassIdInstr(r1)
    //     0x1818c84: ldur            x0, [x1, #-1]
    //     0x1818c88: ubfx            x0, x0, #0xc, #0x14
    // 0x1818c8c: d0 = 0.540000
    //     0x1818c8c: add             x17, PP, #0x16, lsl #12  ; [pp+0x169c0] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0x1818c90: ldr             d0, [x17, #0x9c0]
    // 0x1818c94: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1818c94: sub             lr, x0, #0xc5d
    //     0x1818c98: ldr             lr, [x21, lr, lsl #3]
    //     0x1818c9c: blr             lr
    // 0x1818ca0: mov             x2, x0
    // 0x1818ca4: ldur            x0, [fp, #-8]
    // 0x1818ca8: b               #0x1818cfc
    // 0x1818cac: ldr             x1, [fp, #0x10]
    // 0x1818cb0: LoadField: r0 = r1->field_9b
    //     0x1818cb0: ldur            w0, [x1, #0x9b]
    // 0x1818cb4: DecompressPointer r0
    //     0x1818cb4: add             x0, x0, HEAP, lsl #32
    // 0x1818cb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1818cbc: cmp             w0, w16
    // 0x1818cc0: b.ne            #0x1818cd0
    // 0x1818cc4: r2 = _colors
    //     0x1818cc4: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1818cc8: ldr             x2, [x2, #0x9b0]
    // 0x1818ccc: r0 = InitLateFinalInstanceField()
    //     0x1818ccc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1818cd0: LoadField: r1 = r0->field_b
    //     0x1818cd0: ldur            w1, [x0, #0xb]
    // 0x1818cd4: DecompressPointer r1
    //     0x1818cd4: add             x1, x1, HEAP, lsl #32
    // 0x1818cd8: r0 = LoadClassIdInstr(r1)
    //     0x1818cd8: ldur            x0, [x1, #-1]
    //     0x1818cdc: ubfx            x0, x0, #0xc, #0x14
    // 0x1818ce0: d0 = 0.540000
    //     0x1818ce0: add             x17, PP, #0x16, lsl #12  ; [pp+0x169c0] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0x1818ce4: ldr             d0, [x17, #0x9c0]
    // 0x1818ce8: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1818ce8: sub             lr, x0, #0xc5d
    //     0x1818cec: ldr             lr, [x21, lr, lsl #3]
    //     0x1818cf0: blr             lr
    // 0x1818cf4: mov             x2, x0
    // 0x1818cf8: ldur            x0, [fp, #-8]
    // 0x1818cfc: stur            x2, [fp, #-0x28]
    // 0x1818d00: r17 = 6843
    //     0x1818d00: movz            x17, #0x1abb
    // 0x1818d04: cmp             x0, x17
    // 0x1818d08: b.ne            #0x1818d20
    // 0x1818d0c: ldr             x3, [fp, #0x10]
    // 0x1818d10: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x1818d10: ldur            w1, [x3, #0x17]
    // 0x1818d14: DecompressPointer r1
    //     0x1818d14: add             x1, x1, HEAP, lsl #32
    // 0x1818d18: mov             x2, x1
    // 0x1818d1c: b               #0x1818de0
    // 0x1818d20: ldr             x3, [fp, #0x10]
    // 0x1818d24: r17 = 6844
    //     0x1818d24: movz            x17, #0x1abc
    // 0x1818d28: cmp             x0, x17
    // 0x1818d2c: b.eq            #0x1819ce8
    // 0x1818d30: r17 = 6845
    //     0x1818d30: movz            x17, #0x1abd
    // 0x1818d34: cmp             x0, x17
    // 0x1818d38: b.ne            #0x1818d90
    // 0x1818d3c: mov             x1, x3
    // 0x1818d40: LoadField: r0 = r1->field_9b
    //     0x1818d40: ldur            w0, [x1, #0x9b]
    // 0x1818d44: DecompressPointer r0
    //     0x1818d44: add             x0, x0, HEAP, lsl #32
    // 0x1818d48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1818d4c: cmp             w0, w16
    // 0x1818d50: b.ne            #0x1818d60
    // 0x1818d54: r2 = _colors
    //     0x1818d54: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1818d58: ldr             x2, [x2, #0x9a8]
    // 0x1818d5c: r0 = InitLateFinalInstanceField()
    //     0x1818d5c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1818d60: LoadField: r1 = r0->field_7f
    //     0x1818d60: ldur            w1, [x0, #0x7f]
    // 0x1818d64: DecompressPointer r1
    //     0x1818d64: add             x1, x1, HEAP, lsl #32
    // 0x1818d68: r0 = LoadClassIdInstr(r1)
    //     0x1818d68: ldur            x0, [x1, #-1]
    //     0x1818d6c: ubfx            x0, x0, #0xc, #0x14
    // 0x1818d70: d0 = 0.380000
    //     0x1818d70: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x1818d74: ldr             d0, [x17, #0x268]
    // 0x1818d78: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1818d78: sub             lr, x0, #0xc5d
    //     0x1818d7c: ldr             lr, [x21, lr, lsl #3]
    //     0x1818d80: blr             lr
    // 0x1818d84: mov             x2, x0
    // 0x1818d88: ldur            x0, [fp, #-8]
    // 0x1818d8c: b               #0x1818de0
    // 0x1818d90: ldr             x1, [fp, #0x10]
    // 0x1818d94: LoadField: r0 = r1->field_9b
    //     0x1818d94: ldur            w0, [x1, #0x9b]
    // 0x1818d98: DecompressPointer r0
    //     0x1818d98: add             x0, x0, HEAP, lsl #32
    // 0x1818d9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1818da0: cmp             w0, w16
    // 0x1818da4: b.ne            #0x1818db4
    // 0x1818da8: r2 = _colors
    //     0x1818da8: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1818dac: ldr             x2, [x2, #0x9b0]
    // 0x1818db0: r0 = InitLateFinalInstanceField()
    //     0x1818db0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1818db4: LoadField: r1 = r0->field_7f
    //     0x1818db4: ldur            w1, [x0, #0x7f]
    // 0x1818db8: DecompressPointer r1
    //     0x1818db8: add             x1, x1, HEAP, lsl #32
    // 0x1818dbc: r0 = LoadClassIdInstr(r1)
    //     0x1818dbc: ldur            x0, [x1, #-1]
    //     0x1818dc0: ubfx            x0, x0, #0xc, #0x14
    // 0x1818dc4: d0 = 0.320000
    //     0x1818dc4: add             x17, PP, #0x16, lsl #12  ; [pp+0x169c8] IMM: double(0.32) from 0x3fd47ae147ae147b
    //     0x1818dc8: ldr             d0, [x17, #0x9c8]
    // 0x1818dcc: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1818dcc: sub             lr, x0, #0xc5d
    //     0x1818dd0: ldr             lr, [x21, lr, lsl #3]
    //     0x1818dd4: blr             lr
    // 0x1818dd8: mov             x2, x0
    // 0x1818ddc: ldur            x0, [fp, #-8]
    // 0x1818de0: stur            x2, [fp, #-0x30]
    // 0x1818de4: r17 = 6843
    //     0x1818de4: movz            x17, #0x1abb
    // 0x1818de8: cmp             x0, x17
    // 0x1818dec: b.ne            #0x1818e04
    // 0x1818df0: ldr             x3, [fp, #0x10]
    // 0x1818df4: LoadField: r1 = r3->field_1f
    //     0x1818df4: ldur            w1, [x3, #0x1f]
    // 0x1818df8: DecompressPointer r1
    //     0x1818df8: add             x1, x1, HEAP, lsl #32
    // 0x1818dfc: mov             x2, x1
    // 0x1818e00: b               #0x1818ec4
    // 0x1818e04: ldr             x3, [fp, #0x10]
    // 0x1818e08: r17 = 6844
    //     0x1818e08: movz            x17, #0x1abc
    // 0x1818e0c: cmp             x0, x17
    // 0x1818e10: b.eq            #0x1819d1c
    // 0x1818e14: r17 = 6845
    //     0x1818e14: movz            x17, #0x1abd
    // 0x1818e18: cmp             x0, x17
    // 0x1818e1c: b.ne            #0x1818e74
    // 0x1818e20: mov             x1, x3
    // 0x1818e24: LoadField: r0 = r1->field_9b
    //     0x1818e24: ldur            w0, [x1, #0x9b]
    // 0x1818e28: DecompressPointer r0
    //     0x1818e28: add             x0, x0, HEAP, lsl #32
    // 0x1818e2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1818e30: cmp             w0, w16
    // 0x1818e34: b.ne            #0x1818e44
    // 0x1818e38: r2 = _colors
    //     0x1818e38: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1818e3c: ldr             x2, [x2, #0x9a8]
    // 0x1818e40: r0 = InitLateFinalInstanceField()
    //     0x1818e40: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1818e44: LoadField: r1 = r0->field_7f
    //     0x1818e44: ldur            w1, [x0, #0x7f]
    // 0x1818e48: DecompressPointer r1
    //     0x1818e48: add             x1, x1, HEAP, lsl #32
    // 0x1818e4c: r0 = LoadClassIdInstr(r1)
    //     0x1818e4c: ldur            x0, [x1, #-1]
    //     0x1818e50: ubfx            x0, x0, #0xc, #0x14
    // 0x1818e54: d0 = 0.120000
    //     0x1818e54: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x1818e58: ldr             d0, [x17, #0xd20]
    // 0x1818e5c: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1818e5c: sub             lr, x0, #0xc5d
    //     0x1818e60: ldr             lr, [x21, lr, lsl #3]
    //     0x1818e64: blr             lr
    // 0x1818e68: mov             x2, x0
    // 0x1818e6c: ldur            x0, [fp, #-8]
    // 0x1818e70: b               #0x1818ec4
    // 0x1818e74: ldr             x1, [fp, #0x10]
    // 0x1818e78: LoadField: r0 = r1->field_9b
    //     0x1818e78: ldur            w0, [x1, #0x9b]
    // 0x1818e7c: DecompressPointer r0
    //     0x1818e7c: add             x0, x0, HEAP, lsl #32
    // 0x1818e80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1818e84: cmp             w0, w16
    // 0x1818e88: b.ne            #0x1818e98
    // 0x1818e8c: r2 = _colors
    //     0x1818e8c: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1818e90: ldr             x2, [x2, #0x9b0]
    // 0x1818e94: r0 = InitLateFinalInstanceField()
    //     0x1818e94: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1818e98: LoadField: r1 = r0->field_7f
    //     0x1818e98: ldur            w1, [x0, #0x7f]
    // 0x1818e9c: DecompressPointer r1
    //     0x1818e9c: add             x1, x1, HEAP, lsl #32
    // 0x1818ea0: r0 = LoadClassIdInstr(r1)
    //     0x1818ea0: ldur            x0, [x1, #-1]
    //     0x1818ea4: ubfx            x0, x0, #0xc, #0x14
    // 0x1818ea8: d0 = 0.120000
    //     0x1818ea8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x1818eac: ldr             d0, [x17, #0xd20]
    // 0x1818eb0: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1818eb0: sub             lr, x0, #0xc5d
    //     0x1818eb4: ldr             lr, [x21, lr, lsl #3]
    //     0x1818eb8: blr             lr
    // 0x1818ebc: mov             x2, x0
    // 0x1818ec0: ldur            x0, [fp, #-8]
    // 0x1818ec4: stur            x2, [fp, #-0x38]
    // 0x1818ec8: r17 = 6843
    //     0x1818ec8: movz            x17, #0x1abb
    // 0x1818ecc: cmp             x0, x17
    // 0x1818ed0: b.ne            #0x1818ee8
    // 0x1818ed4: ldr             x3, [fp, #0x10]
    // 0x1818ed8: LoadField: r1 = r3->field_1b
    //     0x1818ed8: ldur            w1, [x3, #0x1b]
    // 0x1818edc: DecompressPointer r1
    //     0x1818edc: add             x1, x1, HEAP, lsl #32
    // 0x1818ee0: mov             x2, x1
    // 0x1818ee4: b               #0x1818fa8
    // 0x1818ee8: ldr             x3, [fp, #0x10]
    // 0x1818eec: r17 = 6844
    //     0x1818eec: movz            x17, #0x1abc
    // 0x1818ef0: cmp             x0, x17
    // 0x1818ef4: b.eq            #0x1819d50
    // 0x1818ef8: r17 = 6845
    //     0x1818ef8: movz            x17, #0x1abd
    // 0x1818efc: cmp             x0, x17
    // 0x1818f00: b.ne            #0x1818f58
    // 0x1818f04: mov             x1, x3
    // 0x1818f08: LoadField: r0 = r1->field_9b
    //     0x1818f08: ldur            w0, [x1, #0x9b]
    // 0x1818f0c: DecompressPointer r0
    //     0x1818f0c: add             x0, x0, HEAP, lsl #32
    // 0x1818f10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1818f14: cmp             w0, w16
    // 0x1818f18: b.ne            #0x1818f28
    // 0x1818f1c: r2 = _colors
    //     0x1818f1c: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1818f20: ldr             x2, [x2, #0x9a8]
    // 0x1818f24: r0 = InitLateFinalInstanceField()
    //     0x1818f24: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1818f28: LoadField: r1 = r0->field_7f
    //     0x1818f28: ldur            w1, [x0, #0x7f]
    // 0x1818f2c: DecompressPointer r1
    //     0x1818f2c: add             x1, x1, HEAP, lsl #32
    // 0x1818f30: r0 = LoadClassIdInstr(r1)
    //     0x1818f30: ldur            x0, [x1, #-1]
    //     0x1818f34: ubfx            x0, x0, #0xc, #0x14
    // 0x1818f38: d0 = 0.120000
    //     0x1818f38: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x1818f3c: ldr             d0, [x17, #0xd20]
    // 0x1818f40: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1818f40: sub             lr, x0, #0xc5d
    //     0x1818f44: ldr             lr, [x21, lr, lsl #3]
    //     0x1818f48: blr             lr
    // 0x1818f4c: mov             x2, x0
    // 0x1818f50: ldur            x0, [fp, #-8]
    // 0x1818f54: b               #0x1818fa8
    // 0x1818f58: ldr             x1, [fp, #0x10]
    // 0x1818f5c: LoadField: r0 = r1->field_9b
    //     0x1818f5c: ldur            w0, [x1, #0x9b]
    // 0x1818f60: DecompressPointer r0
    //     0x1818f60: add             x0, x0, HEAP, lsl #32
    // 0x1818f64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1818f68: cmp             w0, w16
    // 0x1818f6c: b.ne            #0x1818f7c
    // 0x1818f70: r2 = _colors
    //     0x1818f70: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1818f74: ldr             x2, [x2, #0x9b0]
    // 0x1818f78: r0 = InitLateFinalInstanceField()
    //     0x1818f78: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1818f7c: LoadField: r1 = r0->field_7f
    //     0x1818f7c: ldur            w1, [x0, #0x7f]
    // 0x1818f80: DecompressPointer r1
    //     0x1818f80: add             x1, x1, HEAP, lsl #32
    // 0x1818f84: r0 = LoadClassIdInstr(r1)
    //     0x1818f84: ldur            x0, [x1, #-1]
    //     0x1818f88: ubfx            x0, x0, #0xc, #0x14
    // 0x1818f8c: d0 = 0.120000
    //     0x1818f8c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x1818f90: ldr             d0, [x17, #0xd20]
    // 0x1818f94: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1818f94: sub             lr, x0, #0xc5d
    //     0x1818f98: ldr             lr, [x21, lr, lsl #3]
    //     0x1818f9c: blr             lr
    // 0x1818fa0: mov             x2, x0
    // 0x1818fa4: ldur            x0, [fp, #-8]
    // 0x1818fa8: stur            x2, [fp, #-0x40]
    // 0x1818fac: r17 = 6843
    //     0x1818fac: movz            x17, #0x1abb
    // 0x1818fb0: cmp             x0, x17
    // 0x1818fb4: b.ne            #0x1818fcc
    // 0x1818fb8: ldr             x3, [fp, #0x10]
    // 0x1818fbc: LoadField: r1 = r3->field_23
    //     0x1818fbc: ldur            w1, [x3, #0x23]
    // 0x1818fc0: DecompressPointer r1
    //     0x1818fc0: add             x1, x1, HEAP, lsl #32
    // 0x1818fc4: mov             x2, x1
    // 0x1818fc8: b               #0x181908c
    // 0x1818fcc: ldr             x3, [fp, #0x10]
    // 0x1818fd0: r17 = 6844
    //     0x1818fd0: movz            x17, #0x1abc
    // 0x1818fd4: cmp             x0, x17
    // 0x1818fd8: b.eq            #0x1819d84
    // 0x1818fdc: r17 = 6845
    //     0x1818fdc: movz            x17, #0x1abd
    // 0x1818fe0: cmp             x0, x17
    // 0x1818fe4: b.ne            #0x181903c
    // 0x1818fe8: mov             x1, x3
    // 0x1818fec: LoadField: r0 = r1->field_9b
    //     0x1818fec: ldur            w0, [x1, #0x9b]
    // 0x1818ff0: DecompressPointer r0
    //     0x1818ff0: add             x0, x0, HEAP, lsl #32
    // 0x1818ff4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1818ff8: cmp             w0, w16
    // 0x1818ffc: b.ne            #0x181900c
    // 0x1819000: r2 = _colors
    //     0x1819000: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1819004: ldr             x2, [x2, #0x9a8]
    // 0x1819008: r0 = InitLateFinalInstanceField()
    //     0x1819008: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x181900c: LoadField: r1 = r0->field_f
    //     0x181900c: ldur            w1, [x0, #0xf]
    // 0x1819010: DecompressPointer r1
    //     0x1819010: add             x1, x1, HEAP, lsl #32
    // 0x1819014: r0 = LoadClassIdInstr(r1)
    //     0x1819014: ldur            x0, [x1, #-1]
    //     0x1819018: ubfx            x0, x0, #0xc, #0x14
    // 0x181901c: d0 = 0.380000
    //     0x181901c: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x1819020: ldr             d0, [x17, #0x268]
    // 0x1819024: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1819024: sub             lr, x0, #0xc5d
    //     0x1819028: ldr             lr, [x21, lr, lsl #3]
    //     0x181902c: blr             lr
    // 0x1819030: mov             x2, x0
    // 0x1819034: ldur            x0, [fp, #-8]
    // 0x1819038: b               #0x181908c
    // 0x181903c: ldr             x1, [fp, #0x10]
    // 0x1819040: LoadField: r0 = r1->field_9b
    //     0x1819040: ldur            w0, [x1, #0x9b]
    // 0x1819044: DecompressPointer r0
    //     0x1819044: add             x0, x0, HEAP, lsl #32
    // 0x1819048: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x181904c: cmp             w0, w16
    // 0x1819050: b.ne            #0x1819060
    // 0x1819054: r2 = _colors
    //     0x1819054: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1819058: ldr             x2, [x2, #0x9b0]
    // 0x181905c: r0 = InitLateFinalInstanceField()
    //     0x181905c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1819060: LoadField: r1 = r0->field_f
    //     0x1819060: ldur            w1, [x0, #0xf]
    // 0x1819064: DecompressPointer r1
    //     0x1819064: add             x1, x1, HEAP, lsl #32
    // 0x1819068: r0 = LoadClassIdInstr(r1)
    //     0x1819068: ldur            x0, [x1, #-1]
    //     0x181906c: ubfx            x0, x0, #0xc, #0x14
    // 0x1819070: d0 = 0.540000
    //     0x1819070: add             x17, PP, #0x16, lsl #12  ; [pp+0x169c0] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0x1819074: ldr             d0, [x17, #0x9c0]
    // 0x1819078: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1819078: sub             lr, x0, #0xc5d
    //     0x181907c: ldr             lr, [x21, lr, lsl #3]
    //     0x1819080: blr             lr
    // 0x1819084: mov             x2, x0
    // 0x1819088: ldur            x0, [fp, #-8]
    // 0x181908c: stur            x2, [fp, #-0x48]
    // 0x1819090: r17 = 6843
    //     0x1819090: movz            x17, #0x1abb
    // 0x1819094: cmp             x0, x17
    // 0x1819098: b.ne            #0x18190b0
    // 0x181909c: ldr             x3, [fp, #0x10]
    // 0x18190a0: LoadField: r1 = r3->field_27
    //     0x18190a0: ldur            w1, [x3, #0x27]
    // 0x18190a4: DecompressPointer r1
    //     0x18190a4: add             x1, x1, HEAP, lsl #32
    // 0x18190a8: mov             x2, x1
    // 0x18190ac: b               #0x1819180
    // 0x18190b0: ldr             x3, [fp, #0x10]
    // 0x18190b4: r17 = 6844
    //     0x18190b4: movz            x17, #0x1abc
    // 0x18190b8: cmp             x0, x17
    // 0x18190bc: b.eq            #0x1819db8
    // 0x18190c0: r17 = 6845
    //     0x18190c0: movz            x17, #0x1abd
    // 0x18190c4: cmp             x0, x17
    // 0x18190c8: b.ne            #0x1819130
    // 0x18190cc: mov             x1, x3
    // 0x18190d0: LoadField: r0 = r1->field_9b
    //     0x18190d0: ldur            w0, [x1, #0x9b]
    // 0x18190d4: DecompressPointer r0
    //     0x18190d4: add             x0, x0, HEAP, lsl #32
    // 0x18190d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18190dc: cmp             w0, w16
    // 0x18190e0: b.ne            #0x18190f0
    // 0x18190e4: r2 = _colors
    //     0x18190e4: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x18190e8: ldr             x2, [x2, #0x9a8]
    // 0x18190ec: r0 = InitLateFinalInstanceField()
    //     0x18190ec: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x18190f0: LoadField: r1 = r0->field_a3
    //     0x18190f0: ldur            w1, [x0, #0xa3]
    // 0x18190f4: DecompressPointer r1
    //     0x18190f4: add             x1, x1, HEAP, lsl #32
    // 0x18190f8: cmp             w1, NULL
    // 0x18190fc: b.ne            #0x1819108
    // 0x1819100: LoadField: r1 = r0->field_7f
    //     0x1819100: ldur            w1, [x0, #0x7f]
    // 0x1819104: DecompressPointer r1
    //     0x1819104: add             x1, x1, HEAP, lsl #32
    // 0x1819108: r0 = LoadClassIdInstr(r1)
    //     0x1819108: ldur            x0, [x1, #-1]
    //     0x181910c: ubfx            x0, x0, #0xc, #0x14
    // 0x1819110: d0 = 0.380000
    //     0x1819110: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x1819114: ldr             d0, [x17, #0x268]
    // 0x1819118: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1819118: sub             lr, x0, #0xc5d
    //     0x181911c: ldr             lr, [x21, lr, lsl #3]
    //     0x1819120: blr             lr
    // 0x1819124: mov             x2, x0
    // 0x1819128: ldur            x0, [fp, #-8]
    // 0x181912c: b               #0x1819180
    // 0x1819130: ldr             x1, [fp, #0x10]
    // 0x1819134: LoadField: r0 = r1->field_9b
    //     0x1819134: ldur            w0, [x1, #0x9b]
    // 0x1819138: DecompressPointer r0
    //     0x1819138: add             x0, x0, HEAP, lsl #32
    // 0x181913c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1819140: cmp             w0, w16
    // 0x1819144: b.ne            #0x1819154
    // 0x1819148: r2 = _colors
    //     0x1819148: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x181914c: ldr             x2, [x2, #0x9b0]
    // 0x1819150: r0 = InitLateFinalInstanceField()
    //     0x1819150: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1819154: LoadField: r1 = r0->field_b
    //     0x1819154: ldur            w1, [x0, #0xb]
    // 0x1819158: DecompressPointer r1
    //     0x1819158: add             x1, x1, HEAP, lsl #32
    // 0x181915c: r0 = LoadClassIdInstr(r1)
    //     0x181915c: ldur            x0, [x1, #-1]
    //     0x1819160: ubfx            x0, x0, #0xc, #0x14
    // 0x1819164: d0 = 0.540000
    //     0x1819164: add             x17, PP, #0x16, lsl #12  ; [pp+0x169c0] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0x1819168: ldr             d0, [x17, #0x9c0]
    // 0x181916c: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x181916c: sub             lr, x0, #0xc5d
    //     0x1819170: ldr             lr, [x21, lr, lsl #3]
    //     0x1819174: blr             lr
    // 0x1819178: mov             x2, x0
    // 0x181917c: ldur            x0, [fp, #-8]
    // 0x1819180: stur            x2, [fp, #-0x50]
    // 0x1819184: r17 = 6843
    //     0x1819184: movz            x17, #0x1abb
    // 0x1819188: cmp             x0, x17
    // 0x181918c: b.ne            #0x18191a4
    // 0x1819190: ldr             x3, [fp, #0x10]
    // 0x1819194: LoadField: r1 = r3->field_2b
    //     0x1819194: ldur            w1, [x3, #0x2b]
    // 0x1819198: DecompressPointer r1
    //     0x1819198: add             x1, x1, HEAP, lsl #32
    // 0x181919c: mov             x2, x1
    // 0x18191a0: b               #0x1819264
    // 0x18191a4: ldr             x3, [fp, #0x10]
    // 0x18191a8: r17 = 6844
    //     0x18191a8: movz            x17, #0x1abc
    // 0x18191ac: cmp             x0, x17
    // 0x18191b0: b.eq            #0x1819dec
    // 0x18191b4: r17 = 6845
    //     0x18191b4: movz            x17, #0x1abd
    // 0x18191b8: cmp             x0, x17
    // 0x18191bc: b.ne            #0x1819214
    // 0x18191c0: mov             x1, x3
    // 0x18191c4: LoadField: r0 = r1->field_9b
    //     0x18191c4: ldur            w0, [x1, #0x9b]
    // 0x18191c8: DecompressPointer r0
    //     0x18191c8: add             x0, x0, HEAP, lsl #32
    // 0x18191cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18191d0: cmp             w0, w16
    // 0x18191d4: b.ne            #0x18191e4
    // 0x18191d8: r2 = _colors
    //     0x18191d8: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x18191dc: ldr             x2, [x2, #0x9a8]
    // 0x18191e0: r0 = InitLateFinalInstanceField()
    //     0x18191e0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x18191e4: LoadField: r1 = r0->field_7f
    //     0x18191e4: ldur            w1, [x0, #0x7f]
    // 0x18191e8: DecompressPointer r1
    //     0x18191e8: add             x1, x1, HEAP, lsl #32
    // 0x18191ec: r0 = LoadClassIdInstr(r1)
    //     0x18191ec: ldur            x0, [x1, #-1]
    //     0x18191f0: ubfx            x0, x0, #0xc, #0x14
    // 0x18191f4: d0 = 0.380000
    //     0x18191f4: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x18191f8: ldr             d0, [x17, #0x268]
    // 0x18191fc: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x18191fc: sub             lr, x0, #0xc5d
    //     0x1819200: ldr             lr, [x21, lr, lsl #3]
    //     0x1819204: blr             lr
    // 0x1819208: mov             x2, x0
    // 0x181920c: ldur            x0, [fp, #-8]
    // 0x1819210: b               #0x1819264
    // 0x1819214: ldr             x1, [fp, #0x10]
    // 0x1819218: LoadField: r0 = r1->field_9b
    //     0x1819218: ldur            w0, [x1, #0x9b]
    // 0x181921c: DecompressPointer r0
    //     0x181921c: add             x0, x0, HEAP, lsl #32
    // 0x1819220: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1819224: cmp             w0, w16
    // 0x1819228: b.ne            #0x1819238
    // 0x181922c: r2 = _colors
    //     0x181922c: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1819230: ldr             x2, [x2, #0x9b0]
    // 0x1819234: r0 = InitLateFinalInstanceField()
    //     0x1819234: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1819238: LoadField: r1 = r0->field_f
    //     0x1819238: ldur            w1, [x0, #0xf]
    // 0x181923c: DecompressPointer r1
    //     0x181923c: add             x1, x1, HEAP, lsl #32
    // 0x1819240: r0 = LoadClassIdInstr(r1)
    //     0x1819240: ldur            x0, [x1, #-1]
    //     0x1819244: ubfx            x0, x0, #0xc, #0x14
    // 0x1819248: d0 = 0.120000
    //     0x1819248: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x181924c: ldr             d0, [x17, #0xd20]
    // 0x1819250: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1819250: sub             lr, x0, #0xc5d
    //     0x1819254: ldr             lr, [x21, lr, lsl #3]
    //     0x1819258: blr             lr
    // 0x181925c: mov             x2, x0
    // 0x1819260: ldur            x0, [fp, #-8]
    // 0x1819264: stur            x2, [fp, #-0x58]
    // 0x1819268: r17 = 6843
    //     0x1819268: movz            x17, #0x1abb
    // 0x181926c: cmp             x0, x17
    // 0x1819270: b.ne            #0x1819288
    // 0x1819274: ldr             x3, [fp, #0x10]
    // 0x1819278: LoadField: r1 = r3->field_2f
    //     0x1819278: ldur            w1, [x3, #0x2f]
    // 0x181927c: DecompressPointer r1
    //     0x181927c: add             x1, x1, HEAP, lsl #32
    // 0x1819280: mov             x2, x1
    // 0x1819284: b               #0x1819348
    // 0x1819288: ldr             x3, [fp, #0x10]
    // 0x181928c: r17 = 6844
    //     0x181928c: movz            x17, #0x1abc
    // 0x1819290: cmp             x0, x17
    // 0x1819294: b.eq            #0x1819e20
    // 0x1819298: r17 = 6845
    //     0x1819298: movz            x17, #0x1abd
    // 0x181929c: cmp             x0, x17
    // 0x18192a0: b.ne            #0x18192f8
    // 0x18192a4: mov             x1, x3
    // 0x18192a8: LoadField: r0 = r1->field_9b
    //     0x18192a8: ldur            w0, [x1, #0x9b]
    // 0x18192ac: DecompressPointer r0
    //     0x18192ac: add             x0, x0, HEAP, lsl #32
    // 0x18192b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18192b4: cmp             w0, w16
    // 0x18192b8: b.ne            #0x18192c8
    // 0x18192bc: r2 = _colors
    //     0x18192bc: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x18192c0: ldr             x2, [x2, #0x9a8]
    // 0x18192c4: r0 = InitLateFinalInstanceField()
    //     0x18192c4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x18192c8: LoadField: r1 = r0->field_7f
    //     0x18192c8: ldur            w1, [x0, #0x7f]
    // 0x18192cc: DecompressPointer r1
    //     0x18192cc: add             x1, x1, HEAP, lsl #32
    // 0x18192d0: r0 = LoadClassIdInstr(r1)
    //     0x18192d0: ldur            x0, [x1, #-1]
    //     0x18192d4: ubfx            x0, x0, #0xc, #0x14
    // 0x18192d8: d0 = 0.380000
    //     0x18192d8: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x18192dc: ldr             d0, [x17, #0x268]
    // 0x18192e0: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x18192e0: sub             lr, x0, #0xc5d
    //     0x18192e4: ldr             lr, [x21, lr, lsl #3]
    //     0x18192e8: blr             lr
    // 0x18192ec: mov             x2, x0
    // 0x18192f0: ldur            x0, [fp, #-8]
    // 0x18192f4: b               #0x1819348
    // 0x18192f8: ldr             x1, [fp, #0x10]
    // 0x18192fc: LoadField: r0 = r1->field_9b
    //     0x18192fc: ldur            w0, [x1, #0x9b]
    // 0x1819300: DecompressPointer r0
    //     0x1819300: add             x0, x0, HEAP, lsl #32
    // 0x1819304: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1819308: cmp             w0, w16
    // 0x181930c: b.ne            #0x181931c
    // 0x1819310: r2 = _colors
    //     0x1819310: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1819314: ldr             x2, [x2, #0x9b0]
    // 0x1819318: r0 = InitLateFinalInstanceField()
    //     0x1819318: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x181931c: LoadField: r1 = r0->field_7f
    //     0x181931c: ldur            w1, [x0, #0x7f]
    // 0x1819320: DecompressPointer r1
    //     0x1819320: add             x1, x1, HEAP, lsl #32
    // 0x1819324: r0 = LoadClassIdInstr(r1)
    //     0x1819324: ldur            x0, [x1, #-1]
    //     0x1819328: ubfx            x0, x0, #0xc, #0x14
    // 0x181932c: d0 = 0.120000
    //     0x181932c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x1819330: ldr             d0, [x17, #0xd20]
    // 0x1819334: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1819334: sub             lr, x0, #0xc5d
    //     0x1819338: ldr             lr, [x21, lr, lsl #3]
    //     0x181933c: blr             lr
    // 0x1819340: mov             x2, x0
    // 0x1819344: ldur            x0, [fp, #-8]
    // 0x1819348: stur            x2, [fp, #-0x60]
    // 0x181934c: r17 = 6843
    //     0x181934c: movz            x17, #0x1abb
    // 0x1819350: cmp             x0, x17
    // 0x1819354: b.ne            #0x181936c
    // 0x1819358: ldr             x3, [fp, #0x10]
    // 0x181935c: LoadField: r1 = r3->field_33
    //     0x181935c: ldur            w1, [x3, #0x33]
    // 0x1819360: DecompressPointer r1
    //     0x1819360: add             x1, x1, HEAP, lsl #32
    // 0x1819364: mov             x2, x1
    // 0x1819368: b               #0x18193f4
    // 0x181936c: ldr             x3, [fp, #0x10]
    // 0x1819370: r17 = 6844
    //     0x1819370: movz            x17, #0x1abc
    // 0x1819374: cmp             x0, x17
    // 0x1819378: b.eq            #0x1819e54
    // 0x181937c: r17 = 6845
    //     0x181937c: movz            x17, #0x1abd
    // 0x1819380: cmp             x0, x17
    // 0x1819384: b.ne            #0x18193c0
    // 0x1819388: mov             x1, x3
    // 0x181938c: LoadField: r0 = r1->field_9b
    //     0x181938c: ldur            w0, [x1, #0x9b]
    // 0x1819390: DecompressPointer r0
    //     0x1819390: add             x0, x0, HEAP, lsl #32
    // 0x1819394: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1819398: cmp             w0, w16
    // 0x181939c: b.ne            #0x18193ac
    // 0x18193a0: r2 = _colors
    //     0x18193a0: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x18193a4: ldr             x2, [x2, #0x9a8]
    // 0x18193a8: r0 = InitLateFinalInstanceField()
    //     0x18193a8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x18193ac: LoadField: r1 = r0->field_b
    //     0x18193ac: ldur            w1, [x0, #0xb]
    // 0x18193b0: DecompressPointer r1
    //     0x18193b0: add             x1, x1, HEAP, lsl #32
    // 0x18193b4: mov             x2, x1
    // 0x18193b8: ldur            x0, [fp, #-8]
    // 0x18193bc: b               #0x18193f4
    // 0x18193c0: ldr             x1, [fp, #0x10]
    // 0x18193c4: LoadField: r0 = r1->field_9b
    //     0x18193c4: ldur            w0, [x1, #0x9b]
    // 0x18193c8: DecompressPointer r0
    //     0x18193c8: add             x0, x0, HEAP, lsl #32
    // 0x18193cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18193d0: cmp             w0, w16
    // 0x18193d4: b.ne            #0x18193e4
    // 0x18193d8: r2 = _colors
    //     0x18193d8: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x18193dc: ldr             x2, [x2, #0x9b0]
    // 0x18193e0: r0 = InitLateFinalInstanceField()
    //     0x18193e0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x18193e4: LoadField: r1 = r0->field_b
    //     0x18193e4: ldur            w1, [x0, #0xb]
    // 0x18193e8: DecompressPointer r1
    //     0x18193e8: add             x1, x1, HEAP, lsl #32
    // 0x18193ec: mov             x2, x1
    // 0x18193f0: ldur            x0, [fp, #-8]
    // 0x18193f4: stur            x2, [fp, #-0x68]
    // 0x18193f8: r17 = 6843
    //     0x18193f8: movz            x17, #0x1abb
    // 0x18193fc: cmp             x0, x17
    // 0x1819400: b.ne            #0x1819414
    // 0x1819404: ldr             x3, [fp, #0x10]
    // 0x1819408: LoadField: r1 = r3->field_3b
    //     0x1819408: ldur            w1, [x3, #0x3b]
    // 0x181940c: DecompressPointer r1
    //     0x181940c: add             x1, x1, HEAP, lsl #32
    // 0x1819410: b               #0x1819518
    // 0x1819414: ldr             x3, [fp, #0x10]
    // 0x1819418: r17 = 6844
    //     0x1819418: movz            x17, #0x1abc
    // 0x181941c: cmp             x0, x17
    // 0x1819420: b.eq            #0x1819e88
    // 0x1819424: r17 = 6845
    //     0x1819424: movz            x17, #0x1abd
    // 0x1819428: cmp             x0, x17
    // 0x181942c: b.ne            #0x18194a4
    // 0x1819430: mov             x1, x3
    // 0x1819434: LoadField: r0 = r1->field_9b
    //     0x1819434: ldur            w0, [x1, #0x9b]
    // 0x1819438: DecompressPointer r0
    //     0x1819438: add             x0, x0, HEAP, lsl #32
    // 0x181943c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1819440: cmp             w0, w16
    // 0x1819444: b.ne            #0x1819454
    // 0x1819448: r2 = _colors
    //     0x1819448: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x181944c: ldr             x2, [x2, #0x9a8]
    // 0x1819450: r0 = InitLateFinalInstanceField()
    //     0x1819450: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1819454: LoadField: r1 = r0->field_7f
    //     0x1819454: ldur            w1, [x0, #0x7f]
    // 0x1819458: DecompressPointer r1
    //     0x1819458: add             x1, x1, HEAP, lsl #32
    // 0x181945c: r0 = LoadClassIdInstr(r1)
    //     0x181945c: ldur            x0, [x1, #-1]
    //     0x1819460: ubfx            x0, x0, #0xc, #0x14
    // 0x1819464: d0 = 0.380000
    //     0x1819464: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x1819468: ldr             d0, [x17, #0x268]
    // 0x181946c: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x181946c: sub             lr, x0, #0xc5d
    //     0x1819470: ldr             lr, [x21, lr, lsl #3]
    //     0x1819474: blr             lr
    // 0x1819478: mov             x1, x0
    // 0x181947c: ldr             x0, [fp, #0x10]
    // 0x1819480: LoadField: r2 = r0->field_9b
    //     0x1819480: ldur            w2, [x0, #0x9b]
    // 0x1819484: DecompressPointer r2
    //     0x1819484: add             x2, x2, HEAP, lsl #32
    // 0x1819488: LoadField: r3 = r2->field_7b
    //     0x1819488: ldur            w3, [x2, #0x7b]
    // 0x181948c: DecompressPointer r3
    //     0x181948c: add             x3, x3, HEAP, lsl #32
    // 0x1819490: mov             x2, x3
    // 0x1819494: r0 = alphaBlend()
    //     0x1819494: bl              #0xc7da3c  ; [dart:ui] Color::alphaBlend
    // 0x1819498: mov             x1, x0
    // 0x181949c: ldur            x0, [fp, #-8]
    // 0x18194a0: b               #0x1819518
    // 0x18194a4: mov             x0, x3
    // 0x18194a8: mov             x1, x0
    // 0x18194ac: LoadField: r0 = r1->field_9b
    //     0x18194ac: ldur            w0, [x1, #0x9b]
    // 0x18194b0: DecompressPointer r0
    //     0x18194b0: add             x0, x0, HEAP, lsl #32
    // 0x18194b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18194b8: cmp             w0, w16
    // 0x18194bc: b.ne            #0x18194cc
    // 0x18194c0: r2 = _colors
    //     0x18194c0: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x18194c4: ldr             x2, [x2, #0x9b0]
    // 0x18194c8: r0 = InitLateFinalInstanceField()
    //     0x18194c8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x18194cc: LoadField: r1 = r0->field_7f
    //     0x18194cc: ldur            w1, [x0, #0x7f]
    // 0x18194d0: DecompressPointer r1
    //     0x18194d0: add             x1, x1, HEAP, lsl #32
    // 0x18194d4: r0 = LoadClassIdInstr(r1)
    //     0x18194d4: ldur            x0, [x1, #-1]
    //     0x18194d8: ubfx            x0, x0, #0xc, #0x14
    // 0x18194dc: d0 = 0.380000
    //     0x18194dc: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x18194e0: ldr             d0, [x17, #0x268]
    // 0x18194e4: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x18194e4: sub             lr, x0, #0xc5d
    //     0x18194e8: ldr             lr, [x21, lr, lsl #3]
    //     0x18194ec: blr             lr
    // 0x18194f0: mov             x1, x0
    // 0x18194f4: ldr             x0, [fp, #0x10]
    // 0x18194f8: LoadField: r2 = r0->field_9b
    //     0x18194f8: ldur            w2, [x0, #0x9b]
    // 0x18194fc: DecompressPointer r2
    //     0x18194fc: add             x2, x2, HEAP, lsl #32
    // 0x1819500: LoadField: r3 = r2->field_7b
    //     0x1819500: ldur            w3, [x2, #0x7b]
    // 0x1819504: DecompressPointer r3
    //     0x1819504: add             x3, x3, HEAP, lsl #32
    // 0x1819508: mov             x2, x3
    // 0x181950c: r0 = alphaBlend()
    //     0x181950c: bl              #0xc7da3c  ; [dart:ui] Color::alphaBlend
    // 0x1819510: mov             x1, x0
    // 0x1819514: ldur            x0, [fp, #-8]
    // 0x1819518: stur            x1, [fp, #-0x70]
    // 0x181951c: r17 = 6843
    //     0x181951c: movz            x17, #0x1abb
    // 0x1819520: cmp             x0, x17
    // 0x1819524: b.ne            #0x181953c
    // 0x1819528: ldr             x2, [fp, #0x10]
    // 0x181952c: LoadField: r3 = r2->field_3f
    //     0x181952c: ldur            w3, [x2, #0x3f]
    // 0x1819530: DecompressPointer r3
    //     0x1819530: add             x3, x3, HEAP, lsl #32
    // 0x1819534: mov             x2, x3
    // 0x1819538: b               #0x1819634
    // 0x181953c: ldr             x2, [fp, #0x10]
    // 0x1819540: r17 = 6844
    //     0x1819540: movz            x17, #0x1abc
    // 0x1819544: cmp             x0, x17
    // 0x1819548: b.ne            #0x1819590
    // 0x181954c: r1 = 1
    //     0x181954c: movz            x1, #0x1
    // 0x1819550: r0 = AllocateContext()
    //     0x1819550: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1819554: ldr             x1, [fp, #0x10]
    // 0x1819558: stur            x0, [fp, #-0x78]
    // 0x181955c: StoreField: r0->field_f = r1
    //     0x181955c: stur            w1, [x0, #0xf]
    // 0x1819560: r0 = _WidgetStateColor()
    //     0x1819560: bl              #0xc7da30  ; Allocate_WidgetStateColorStub -> _WidgetStateColor (size=0x30)
    // 0x1819564: ldur            x2, [fp, #-0x78]
    // 0x1819568: r1 = Function '<anonymous closure>':.
    //     0x1819568: add             x1, PP, #0x16, lsl #12  ; [pp+0x169d0] AnonymousClosure: (0xc7e160), of [package:flutter/src/material/slider.dart] _SliderDefaultsM3
    //     0x181956c: ldr             x1, [x1, #0x9d0]
    // 0x1819570: stur            x0, [fp, #-0x78]
    // 0x1819574: r0 = AllocateClosure()
    //     0x1819574: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1819578: ldur            x1, [fp, #-0x78]
    // 0x181957c: mov             x2, x0
    // 0x1819580: r0 = _WidgetStateColor()
    //     0x1819580: bl              #0xc7d914  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateColor::_WidgetStateColor
    // 0x1819584: ldur            x2, [fp, #-0x78]
    // 0x1819588: ldur            x0, [fp, #-8]
    // 0x181958c: b               #0x1819634
    // 0x1819590: r17 = 6845
    //     0x1819590: movz            x17, #0x1abd
    // 0x1819594: cmp             x0, x17
    // 0x1819598: b.ne            #0x18195e4
    // 0x181959c: ldr             x1, [fp, #0x10]
    // 0x18195a0: r1 = 1
    //     0x18195a0: movz            x1, #0x1
    // 0x18195a4: r0 = AllocateContext()
    //     0x18195a4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x18195a8: ldr             x1, [fp, #0x10]
    // 0x18195ac: stur            x0, [fp, #-0x78]
    // 0x18195b0: StoreField: r0->field_f = r1
    //     0x18195b0: stur            w1, [x0, #0xf]
    // 0x18195b4: r0 = _WidgetStateColor()
    //     0x18195b4: bl              #0xc7da30  ; Allocate_WidgetStateColorStub -> _WidgetStateColor (size=0x30)
    // 0x18195b8: ldur            x2, [fp, #-0x78]
    // 0x18195bc: r1 = Function '<anonymous closure>':.
    //     0x18195bc: add             x1, PP, #0x16, lsl #12  ; [pp+0x169d8] AnonymousClosure: (0xc7dedc), of [package:flutter/src/material/slider.dart] _SliderDefaultsM3Year2023
    //     0x18195c0: ldr             x1, [x1, #0x9d8]
    // 0x18195c4: stur            x0, [fp, #-0x78]
    // 0x18195c8: r0 = AllocateClosure()
    //     0x18195c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18195cc: ldur            x1, [fp, #-0x78]
    // 0x18195d0: mov             x2, x0
    // 0x18195d4: r0 = _WidgetStateColor()
    //     0x18195d4: bl              #0xc7d914  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateColor::_WidgetStateColor
    // 0x18195d8: ldur            x2, [fp, #-0x78]
    // 0x18195dc: ldur            x0, [fp, #-8]
    // 0x18195e0: b               #0x1819634
    // 0x18195e4: ldr             x1, [fp, #0x10]
    // 0x18195e8: LoadField: r0 = r1->field_9b
    //     0x18195e8: ldur            w0, [x1, #0x9b]
    // 0x18195ec: DecompressPointer r0
    //     0x18195ec: add             x0, x0, HEAP, lsl #32
    // 0x18195f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18195f4: cmp             w0, w16
    // 0x18195f8: b.ne            #0x1819608
    // 0x18195fc: r2 = _colors
    //     0x18195fc: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1819600: ldr             x2, [x2, #0x9b0]
    // 0x1819604: r0 = InitLateFinalInstanceField()
    //     0x1819604: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1819608: LoadField: r1 = r0->field_b
    //     0x1819608: ldur            w1, [x0, #0xb]
    // 0x181960c: DecompressPointer r1
    //     0x181960c: add             x1, x1, HEAP, lsl #32
    // 0x1819610: r0 = LoadClassIdInstr(r1)
    //     0x1819610: ldur            x0, [x1, #-1]
    //     0x1819614: ubfx            x0, x0, #0xc, #0x14
    // 0x1819618: d0 = 0.120000
    //     0x1819618: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x181961c: ldr             d0, [x17, #0xd20]
    // 0x1819620: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1819620: sub             lr, x0, #0xc5d
    //     0x1819624: ldr             lr, [x21, lr, lsl #3]
    //     0x1819628: blr             lr
    // 0x181962c: mov             x2, x0
    // 0x1819630: ldur            x0, [fp, #-8]
    // 0x1819634: stur            x2, [fp, #-0x78]
    // 0x1819638: r17 = 6843
    //     0x1819638: movz            x17, #0x1abb
    // 0x181963c: cmp             x0, x17
    // 0x1819640: b.ne            #0x1819658
    // 0x1819644: ldr             x3, [fp, #0x10]
    // 0x1819648: LoadField: r1 = r3->field_43
    //     0x1819648: ldur            w1, [x3, #0x43]
    // 0x181964c: DecompressPointer r1
    //     0x181964c: add             x1, x1, HEAP, lsl #32
    // 0x1819650: mov             x2, x1
    // 0x1819654: b               #0x18197c8
    // 0x1819658: ldr             x3, [fp, #0x10]
    // 0x181965c: r17 = 6844
    //     0x181965c: movz            x17, #0x1abc
    // 0x1819660: cmp             x0, x17
    // 0x1819664: b.eq            #0x1819ebc
    // 0x1819668: r17 = 6845
    //     0x1819668: movz            x17, #0x1abd
    // 0x181966c: cmp             x0, x17
    // 0x1819670: b.ne            #0x18196ac
    // 0x1819674: mov             x1, x3
    // 0x1819678: LoadField: r0 = r1->field_9b
    //     0x1819678: ldur            w0, [x1, #0x9b]
    // 0x181967c: DecompressPointer r0
    //     0x181967c: add             x0, x0, HEAP, lsl #32
    // 0x1819680: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1819684: cmp             w0, w16
    // 0x1819688: b.ne            #0x1819698
    // 0x181968c: r2 = _colors
    //     0x181968c: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1819690: ldr             x2, [x2, #0x9a8]
    // 0x1819694: r0 = InitLateFinalInstanceField()
    //     0x1819694: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1819698: LoadField: r1 = r0->field_b
    //     0x1819698: ldur            w1, [x0, #0xb]
    // 0x181969c: DecompressPointer r1
    //     0x181969c: add             x1, x1, HEAP, lsl #32
    // 0x18196a0: mov             x2, x1
    // 0x18196a4: ldur            x0, [fp, #-8]
    // 0x18196a8: b               #0x18197c8
    // 0x18196ac: ldr             x1, [fp, #0x10]
    // 0x18196b0: LoadField: r0 = r1->field_9f
    //     0x18196b0: ldur            w0, [x1, #0x9f]
    // 0x18196b4: DecompressPointer r0
    //     0x18196b4: add             x0, x0, HEAP, lsl #32
    // 0x18196b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18196bc: cmp             w0, w16
    // 0x18196c0: b.ne            #0x18196d0
    // 0x18196c4: r2 = sliderTheme
    //     0x18196c4: add             x2, PP, #0x16, lsl #12  ; [pp+0x169e0] Field <_SliderDefaultsM2@127231897.sliderTheme>: late final (offset: 0xa0)
    //     0x18196c8: ldr             x2, [x2, #0x9e0]
    // 0x18196cc: r0 = InitLateFinalInstanceField()
    //     0x18196cc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x18196d0: r1 = LoadClassIdInstr(r0)
    //     0x18196d0: ldur            x1, [x0, #-1]
    //     0x18196d4: ubfx            x1, x1, #0xc, #0x14
    // 0x18196d8: r17 = 6843
    //     0x18196d8: movz            x17, #0x1abb
    // 0x18196dc: cmp             x1, x17
    // 0x18196e0: b.ne            #0x18196f4
    // 0x18196e4: LoadField: r1 = r0->field_5b
    //     0x18196e4: ldur            w1, [x0, #0x5b]
    // 0x18196e8: DecompressPointer r1
    //     0x18196e8: add             x1, x1, HEAP, lsl #32
    // 0x18196ec: mov             x0, x1
    // 0x18196f0: b               #0x181972c
    // 0x18196f4: r17 = 6844
    //     0x18196f4: movz            x17, #0x1abc
    // 0x18196f8: cmp             x1, x17
    // 0x18196fc: b.ne            #0x181970c
    // 0x1819700: r0 = Instance_RoundedRectSliderValueIndicatorShape
    //     0x1819700: add             x0, PP, #0x16, lsl #12  ; [pp+0x169e8] Obj!RoundedRectSliderValueIndicatorShape@1533541
    //     0x1819704: ldr             x0, [x0, #0x9e8]
    // 0x1819708: b               #0x181972c
    // 0x181970c: r17 = 6845
    //     0x181970c: movz            x17, #0x1abd
    // 0x1819710: cmp             x1, x17
    // 0x1819714: b.ne            #0x1819724
    // 0x1819718: r0 = Instance_DropSliderValueIndicatorShape
    //     0x1819718: add             x0, PP, #0x16, lsl #12  ; [pp+0x169f0] Obj!DropSliderValueIndicatorShape@1533561
    //     0x181971c: ldr             x0, [x0, #0x9f0]
    // 0x1819720: b               #0x181972c
    // 0x1819724: r0 = Instance_RectangularSliderValueIndicatorShape
    //     0x1819724: add             x0, PP, #0x16, lsl #12  ; [pp+0x169f8] Obj!RectangularSliderValueIndicatorShape@1533501
    //     0x1819728: ldr             x0, [x0, #0x9f8]
    // 0x181972c: r1 = LoadClassIdInstr(r0)
    //     0x181972c: ldur            x1, [x0, #-1]
    //     0x1819730: ubfx            x1, x1, #0xc, #0x14
    // 0x1819734: r17 = 4121
    //     0x1819734: movz            x17, #0x1019
    // 0x1819738: cmp             x1, x17
    // 0x181973c: b.ne            #0x1819794
    // 0x1819740: ldr             x1, [fp, #0x10]
    // 0x1819744: LoadField: r0 = r1->field_9b
    //     0x1819744: ldur            w0, [x1, #0x9b]
    // 0x1819748: DecompressPointer r0
    //     0x1819748: add             x0, x0, HEAP, lsl #32
    // 0x181974c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1819750: cmp             w0, w16
    // 0x1819754: b.ne            #0x1819764
    // 0x1819758: r2 = _colors
    //     0x1819758: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x181975c: ldr             x2, [x2, #0x9b0]
    // 0x1819760: r0 = InitLateFinalInstanceField()
    //     0x1819760: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1819764: LoadField: r1 = r0->field_b7
    //     0x1819764: ldur            w1, [x0, #0xb7]
    // 0x1819768: DecompressPointer r1
    //     0x1819768: add             x1, x1, HEAP, lsl #32
    // 0x181976c: cmp             w1, NULL
    // 0x1819770: b.ne            #0x1819784
    // 0x1819774: LoadField: r1 = r0->field_7f
    //     0x1819774: ldur            w1, [x0, #0x7f]
    // 0x1819778: DecompressPointer r1
    //     0x1819778: add             x1, x1, HEAP, lsl #32
    // 0x181977c: mov             x0, x1
    // 0x1819780: b               #0x1819788
    // 0x1819784: mov             x0, x1
    // 0x1819788: mov             x2, x0
    // 0x181978c: ldur            x0, [fp, #-8]
    // 0x1819790: b               #0x18197c8
    // 0x1819794: ldr             x1, [fp, #0x10]
    // 0x1819798: LoadField: r0 = r1->field_9b
    //     0x1819798: ldur            w0, [x1, #0x9b]
    // 0x181979c: DecompressPointer r0
    //     0x181979c: add             x0, x0, HEAP, lsl #32
    // 0x18197a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18197a4: cmp             w0, w16
    // 0x18197a8: b.ne            #0x18197b8
    // 0x18197ac: r2 = _colors
    //     0x18197ac: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x18197b0: ldr             x2, [x2, #0x9b0]
    // 0x18197b4: r0 = InitLateFinalInstanceField()
    //     0x18197b4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x18197b8: LoadField: r1 = r0->field_b
    //     0x18197b8: ldur            w1, [x0, #0xb]
    // 0x18197bc: DecompressPointer r1
    //     0x18197bc: add             x1, x1, HEAP, lsl #32
    // 0x18197c0: mov             x2, x1
    // 0x18197c4: ldur            x0, [fp, #-8]
    // 0x18197c8: stur            x2, [fp, #-0xb0]
    // 0x18197cc: r17 = 6843
    //     0x18197cc: movz            x17, #0x1abb
    // 0x18197d0: cmp             x0, x17
    // 0x18197d4: b.ne            #0x18197ec
    // 0x18197d8: ldr             x3, [fp, #0x10]
    // 0x18197dc: LoadField: r1 = r3->field_4b
    //     0x18197dc: ldur            w1, [x3, #0x4b]
    // 0x18197e0: DecompressPointer r1
    //     0x18197e0: add             x1, x1, HEAP, lsl #32
    // 0x18197e4: mov             x4, x1
    // 0x18197e8: b               #0x1819828
    // 0x18197ec: ldr             x3, [fp, #0x10]
    // 0x18197f0: r17 = 6844
    //     0x18197f0: movz            x17, #0x1abc
    // 0x18197f4: cmp             x0, x17
    // 0x18197f8: b.ne            #0x1819808
    // 0x18197fc: r4 = Instance_RoundSliderOverlayShape
    //     0x18197fc: add             x4, PP, #0x16, lsl #12  ; [pp+0x16a00] Obj!RoundSliderOverlayShape@1533511
    //     0x1819800: ldr             x4, [x4, #0xa00]
    // 0x1819804: b               #0x1819828
    // 0x1819808: r17 = 6845
    //     0x1819808: movz            x17, #0x1abd
    // 0x181980c: cmp             x0, x17
    // 0x1819810: b.ne            #0x1819820
    // 0x1819814: r4 = Instance_RoundSliderOverlayShape
    //     0x1819814: add             x4, PP, #0x16, lsl #12  ; [pp+0x16a00] Obj!RoundSliderOverlayShape@1533511
    //     0x1819818: ldr             x4, [x4, #0xa00]
    // 0x181981c: b               #0x1819828
    // 0x1819820: r4 = Instance_RoundSliderOverlayShape
    //     0x1819820: add             x4, PP, #0x16, lsl #12  ; [pp+0x16a00] Obj!RoundSliderOverlayShape@1533511
    //     0x1819824: ldr             x4, [x4, #0xa00]
    // 0x1819828: stur            x4, [fp, #-0xa8]
    // 0x181982c: r17 = 6843
    //     0x181982c: movz            x17, #0x1abb
    // 0x1819830: cmp             x0, x17
    // 0x1819834: b.ne            #0x1819848
    // 0x1819838: LoadField: r1 = r3->field_4f
    //     0x1819838: ldur            w1, [x3, #0x4f]
    // 0x181983c: DecompressPointer r1
    //     0x181983c: add             x1, x1, HEAP, lsl #32
    // 0x1819840: mov             x5, x1
    // 0x1819844: b               #0x1819880
    // 0x1819848: r17 = 6844
    //     0x1819848: movz            x17, #0x1abc
    // 0x181984c: cmp             x0, x17
    // 0x1819850: b.ne            #0x1819860
    // 0x1819854: r5 = Instance_RoundSliderTickMarkShape
    //     0x1819854: add             x5, PP, #0x16, lsl #12  ; [pp+0x16a08] Obj!RoundSliderTickMarkShape@1533611
    //     0x1819858: ldr             x5, [x5, #0xa08]
    // 0x181985c: b               #0x1819880
    // 0x1819860: r17 = 6845
    //     0x1819860: movz            x17, #0x1abd
    // 0x1819864: cmp             x0, x17
    // 0x1819868: b.ne            #0x1819878
    // 0x181986c: r5 = Instance_RoundSliderTickMarkShape
    //     0x181986c: add             x5, PP, #0x16, lsl #12  ; [pp+0x16a10] Obj!RoundSliderTickMarkShape@1533601
    //     0x1819870: ldr             x5, [x5, #0xa10]
    // 0x1819874: b               #0x1819880
    // 0x1819878: r5 = Instance_RoundSliderTickMarkShape
    //     0x1819878: add             x5, PP, #0x16, lsl #12  ; [pp+0x16a10] Obj!RoundSliderTickMarkShape@1533601
    //     0x181987c: ldr             x5, [x5, #0xa10]
    // 0x1819880: stur            x5, [fp, #-0xa0]
    // 0x1819884: r17 = 6843
    //     0x1819884: movz            x17, #0x1abb
    // 0x1819888: cmp             x0, x17
    // 0x181988c: b.ne            #0x18198a0
    // 0x1819890: LoadField: r1 = r3->field_53
    //     0x1819890: ldur            w1, [x3, #0x53]
    // 0x1819894: DecompressPointer r1
    //     0x1819894: add             x1, x1, HEAP, lsl #32
    // 0x1819898: mov             x6, x1
    // 0x181989c: b               #0x18198d8
    // 0x18198a0: r17 = 6844
    //     0x18198a0: movz            x17, #0x1abc
    // 0x18198a4: cmp             x0, x17
    // 0x18198a8: b.ne            #0x18198b8
    // 0x18198ac: r6 = Instance_HandleThumbShape
    //     0x18198ac: add             x6, PP, #0x16, lsl #12  ; [pp+0x16a18] Obj!HandleThumbShape@1533551
    //     0x18198b0: ldr             x6, [x6, #0xa18]
    // 0x18198b4: b               #0x18198d8
    // 0x18198b8: r17 = 6845
    //     0x18198b8: movz            x17, #0x1abd
    // 0x18198bc: cmp             x0, x17
    // 0x18198c0: b.ne            #0x18198d0
    // 0x18198c4: r6 = Instance_RoundSliderThumbShape
    //     0x18198c4: add             x6, PP, #0x16, lsl #12  ; [pp+0x16a20] Obj!RoundSliderThumbShape@1533571
    //     0x18198c8: ldr             x6, [x6, #0xa20]
    // 0x18198cc: b               #0x18198d8
    // 0x18198d0: r6 = Instance_RoundSliderThumbShape
    //     0x18198d0: add             x6, PP, #0x16, lsl #12  ; [pp+0x16a20] Obj!RoundSliderThumbShape@1533571
    //     0x18198d4: ldr             x6, [x6, #0xa20]
    // 0x18198d8: stur            x6, [fp, #-0x98]
    // 0x18198dc: r17 = 6843
    //     0x18198dc: movz            x17, #0x1abb
    // 0x18198e0: cmp             x0, x17
    // 0x18198e4: b.ne            #0x18198f8
    // 0x18198e8: LoadField: r1 = r3->field_57
    //     0x18198e8: ldur            w1, [x3, #0x57]
    // 0x18198ec: DecompressPointer r1
    //     0x18198ec: add             x1, x1, HEAP, lsl #32
    // 0x18198f0: mov             x7, x1
    // 0x18198f4: b               #0x1819930
    // 0x18198f8: r17 = 6844
    //     0x18198f8: movz            x17, #0x1abc
    // 0x18198fc: cmp             x0, x17
    // 0x1819900: b.ne            #0x1819910
    // 0x1819904: r7 = Instance_GappedSliderTrackShape
    //     0x1819904: add             x7, PP, #0x16, lsl #12  ; [pp+0x16a28] Obj!GappedSliderTrackShape@154cf21
    //     0x1819908: ldr             x7, [x7, #0xa28]
    // 0x181990c: b               #0x1819930
    // 0x1819910: r17 = 6845
    //     0x1819910: movz            x17, #0x1abd
    // 0x1819914: cmp             x0, x17
    // 0x1819918: b.ne            #0x1819928
    // 0x181991c: r7 = Instance_RoundedRectSliderTrackShape
    //     0x181991c: add             x7, PP, #0x16, lsl #12  ; [pp+0x16a30] Obj!RoundedRectSliderTrackShape@154cf31
    //     0x1819920: ldr             x7, [x7, #0xa30]
    // 0x1819924: b               #0x1819930
    // 0x1819928: r7 = Instance_RoundedRectSliderTrackShape
    //     0x1819928: add             x7, PP, #0x16, lsl #12  ; [pp+0x16a30] Obj!RoundedRectSliderTrackShape@154cf31
    //     0x181992c: ldr             x7, [x7, #0xa30]
    // 0x1819930: stur            x7, [fp, #-0x90]
    // 0x1819934: r17 = 6843
    //     0x1819934: movz            x17, #0x1abb
    // 0x1819938: cmp             x0, x17
    // 0x181993c: b.ne            #0x1819950
    // 0x1819940: LoadField: r1 = r3->field_5b
    //     0x1819940: ldur            w1, [x3, #0x5b]
    // 0x1819944: DecompressPointer r1
    //     0x1819944: add             x1, x1, HEAP, lsl #32
    // 0x1819948: mov             x8, x1
    // 0x181994c: b               #0x1819988
    // 0x1819950: r17 = 6844
    //     0x1819950: movz            x17, #0x1abc
    // 0x1819954: cmp             x0, x17
    // 0x1819958: b.ne            #0x1819968
    // 0x181995c: r8 = Instance_RoundedRectSliderValueIndicatorShape
    //     0x181995c: add             x8, PP, #0x16, lsl #12  ; [pp+0x169e8] Obj!RoundedRectSliderValueIndicatorShape@1533541
    //     0x1819960: ldr             x8, [x8, #0x9e8]
    // 0x1819964: b               #0x1819988
    // 0x1819968: r17 = 6845
    //     0x1819968: movz            x17, #0x1abd
    // 0x181996c: cmp             x0, x17
    // 0x1819970: b.ne            #0x1819980
    // 0x1819974: r8 = Instance_DropSliderValueIndicatorShape
    //     0x1819974: add             x8, PP, #0x16, lsl #12  ; [pp+0x169f0] Obj!DropSliderValueIndicatorShape@1533561
    //     0x1819978: ldr             x8, [x8, #0x9f0]
    // 0x181997c: b               #0x1819988
    // 0x1819980: r8 = Instance_RectangularSliderValueIndicatorShape
    //     0x1819980: add             x8, PP, #0x16, lsl #12  ; [pp+0x169f8] Obj!RectangularSliderValueIndicatorShape@1533501
    //     0x1819984: ldr             x8, [x8, #0x9f8]
    // 0x1819988: stur            x8, [fp, #-0x88]
    // 0x181998c: LoadField: r9 = r3->field_6f
    //     0x181998c: ldur            w9, [x3, #0x6f]
    // 0x1819990: DecompressPointer r9
    //     0x1819990: add             x9, x9, HEAP, lsl #32
    // 0x1819994: stur            x9, [fp, #-0x80]
    // 0x1819998: r17 = 6843
    //     0x1819998: movz            x17, #0x1abb
    // 0x181999c: cmp             x0, x17
    // 0x18199a0: b.ne            #0x18199c0
    // 0x18199a4: LoadField: r1 = r3->field_73
    //     0x18199a4: ldur            w1, [x3, #0x73]
    // 0x18199a8: DecompressPointer r1
    //     0x18199a8: add             x1, x1, HEAP, lsl #32
    // 0x18199ac: mov             x4, x1
    // 0x18199b0: mov             x16, x0
    // 0x18199b4: mov             x0, x3
    // 0x18199b8: mov             x3, x16
    // 0x18199bc: b               #0x1819ac0
    // 0x18199c0: r17 = 6844
    //     0x18199c0: movz            x17, #0x1abc
    // 0x18199c4: cmp             x0, x17
    // 0x18199c8: b.eq            #0x1819ef0
    // 0x18199cc: r17 = 6845
    //     0x18199cc: movz            x17, #0x1abd
    // 0x18199d0: cmp             x0, x17
    // 0x18199d4: b.ne            #0x1819a50
    // 0x18199d8: LoadField: r1 = r3->field_97
    //     0x18199d8: ldur            w1, [x3, #0x97]
    // 0x18199dc: DecompressPointer r1
    //     0x18199dc: add             x1, x1, HEAP, lsl #32
    // 0x18199e0: r0 = of()
    //     0x18199e0: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x18199e4: LoadField: r1 = r0->field_87
    //     0x18199e4: ldur            w1, [x0, #0x87]
    // 0x18199e8: DecompressPointer r1
    //     0x18199e8: add             x1, x1, HEAP, lsl #32
    // 0x18199ec: LoadField: r0 = r1->field_3b
    //     0x18199ec: ldur            w0, [x1, #0x3b]
    // 0x18199f0: DecompressPointer r0
    //     0x18199f0: add             x0, x0, HEAP, lsl #32
    // 0x18199f4: stur            x0, [fp, #-0xb8]
    // 0x18199f8: cmp             w0, NULL
    // 0x18199fc: b.eq            #0x1819f04
    // 0x1819a00: ldr             x1, [fp, #0x10]
    // 0x1819a04: LoadField: r0 = r1->field_9b
    //     0x1819a04: ldur            w0, [x1, #0x9b]
    // 0x1819a08: DecompressPointer r0
    //     0x1819a08: add             x0, x0, HEAP, lsl #32
    // 0x1819a0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1819a10: cmp             w0, w16
    // 0x1819a14: b.ne            #0x1819a24
    // 0x1819a18: r2 = _colors
    //     0x1819a18: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1819a1c: ldr             x2, [x2, #0x9a8]
    // 0x1819a20: r0 = InitLateFinalInstanceField()
    //     0x1819a20: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1819a24: LoadField: r1 = r0->field_f
    //     0x1819a24: ldur            w1, [x0, #0xf]
    // 0x1819a28: DecompressPointer r1
    //     0x1819a28: add             x1, x1, HEAP, lsl #32
    // 0x1819a2c: str             x1, [SP]
    // 0x1819a30: ldur            x1, [fp, #-0xb8]
    // 0x1819a34: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x1819a34: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x1819a38: ldr             x4, [x4, #0x288]
    // 0x1819a3c: r0 = copyWith()
    //     0x1819a3c: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x1819a40: mov             x4, x0
    // 0x1819a44: ldr             x0, [fp, #0x10]
    // 0x1819a48: ldur            x3, [fp, #-8]
    // 0x1819a4c: b               #0x1819ac0
    // 0x1819a50: mov             x0, x3
    // 0x1819a54: LoadField: r1 = r0->field_97
    //     0x1819a54: ldur            w1, [x0, #0x97]
    // 0x1819a58: DecompressPointer r1
    //     0x1819a58: add             x1, x1, HEAP, lsl #32
    // 0x1819a5c: r0 = of()
    //     0x1819a5c: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1819a60: LoadField: r1 = r0->field_87
    //     0x1819a60: ldur            w1, [x0, #0x87]
    // 0x1819a64: DecompressPointer r1
    //     0x1819a64: add             x1, x1, HEAP, lsl #32
    // 0x1819a68: LoadField: r0 = r1->field_2b
    //     0x1819a68: ldur            w0, [x1, #0x2b]
    // 0x1819a6c: DecompressPointer r0
    //     0x1819a6c: add             x0, x0, HEAP, lsl #32
    // 0x1819a70: ldr             x1, [fp, #0x10]
    // 0x1819a74: stur            x0, [fp, #-0xb8]
    // 0x1819a78: LoadField: r0 = r1->field_9b
    //     0x1819a78: ldur            w0, [x1, #0x9b]
    // 0x1819a7c: DecompressPointer r0
    //     0x1819a7c: add             x0, x0, HEAP, lsl #32
    // 0x1819a80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1819a84: cmp             w0, w16
    // 0x1819a88: b.ne            #0x1819a98
    // 0x1819a8c: r2 = _colors
    //     0x1819a8c: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1819a90: ldr             x2, [x2, #0x9b0]
    // 0x1819a94: r0 = InitLateFinalInstanceField()
    //     0x1819a94: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1819a98: LoadField: r1 = r0->field_f
    //     0x1819a98: ldur            w1, [x0, #0xf]
    // 0x1819a9c: DecompressPointer r1
    //     0x1819a9c: add             x1, x1, HEAP, lsl #32
    // 0x1819aa0: str             x1, [SP]
    // 0x1819aa4: ldur            x1, [fp, #-0xb8]
    // 0x1819aa8: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x1819aa8: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x1819aac: ldr             x4, [x4, #0x288]
    // 0x1819ab0: r0 = copyWith()
    //     0x1819ab0: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x1819ab4: mov             x4, x0
    // 0x1819ab8: ldr             x0, [fp, #0x10]
    // 0x1819abc: ldur            x3, [fp, #-8]
    // 0x1819ac0: stur            x4, [fp, #-0xc0]
    // 0x1819ac4: LoadField: r5 = r0->field_77
    //     0x1819ac4: ldur            w5, [x0, #0x77]
    // 0x1819ac8: DecompressPointer r5
    //     0x1819ac8: add             x5, x5, HEAP, lsl #32
    // 0x1819acc: stur            x5, [fp, #-0xb8]
    // 0x1819ad0: r17 = -6845
    //     0x1819ad0: movn            x17, #0x1abc
    // 0x1819ad4: add             x16, x3, x17
    // 0x1819ad8: cmp             x16, #1
    // 0x1819adc: b.ls            #0x1819aec
    // 0x1819ae0: r17 = 6843
    //     0x1819ae0: movz            x17, #0x1abb
    // 0x1819ae4: cmp             x3, x17
    // 0x1819ae8: b.ne            #0x1819afc
    // 0x1819aec: LoadField: r1 = r0->field_8b
    //     0x1819aec: ldur            w1, [x0, #0x8b]
    // 0x1819af0: DecompressPointer r1
    //     0x1819af0: add             x1, x1, HEAP, lsl #32
    // 0x1819af4: mov             x0, x3
    // 0x1819af8: b               #0x1819b28
    // 0x1819afc: r1 = Function '<anonymous closure>':.
    //     0x1819afc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a38] AnonymousClosure: (0xc7e830), of [package:flutter/src/material/slider.dart] _SliderDefaultsM3
    //     0x1819b00: ldr             x1, [x1, #0xa38]
    // 0x1819b04: r2 = Null
    //     0x1819b04: mov             x2, NULL
    // 0x1819b08: r0 = AllocateClosure()
    //     0x1819b08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1819b0c: r16 = <Size?>
    //     0x1819b0c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16a40] TypeArguments: <Size?>
    //     0x1819b10: ldr             x16, [x16, #0xa40]
    // 0x1819b14: stp             x0, x16, [SP]
    // 0x1819b18: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1819b18: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1819b1c: r0 = resolveWith()
    //     0x1819b1c: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x1819b20: mov             x1, x0
    // 0x1819b24: ldur            x0, [fp, #-8]
    // 0x1819b28: r17 = -6845
    //     0x1819b28: movn            x17, #0x1abc
    // 0x1819b2c: add             x16, x0, x17
    // 0x1819b30: cmp             x16, #1
    // 0x1819b34: b.ls            #0x1819b44
    // 0x1819b38: r17 = 6843
    //     0x1819b38: movz            x17, #0x1abb
    // 0x1819b3c: cmp             x0, x17
    // 0x1819b40: b.ne            #0x1819b58
    // 0x1819b44: ldr             x0, [fp, #0x10]
    // 0x1819b48: LoadField: r2 = r0->field_8f
    //     0x1819b48: ldur            w2, [x0, #0x8f]
    // 0x1819b4c: DecompressPointer r2
    //     0x1819b4c: add             x2, x2, HEAP, lsl #32
    // 0x1819b50: mov             x0, x2
    // 0x1819b54: b               #0x1819b60
    // 0x1819b58: r0 = 6.000000
    //     0x1819b58: add             x0, PP, #0x15, lsl #12  ; [pp+0x15298] 6
    //     0x1819b5c: ldr             x0, [x0, #0x298]
    // 0x1819b60: stp             NULL, NULL, [SP, #0x60]
    // 0x1819b64: stp             NULL, NULL, [SP, #0x50]
    // 0x1819b68: ldur            x16, [fp, #-0x80]
    // 0x1819b6c: ldur            lr, [fp, #-0xc0]
    // 0x1819b70: stp             lr, x16, [SP, #0x40]
    // 0x1819b74: ldur            x16, [fp, #-0xb8]
    // 0x1819b78: stp             NULL, x16, [SP, #0x30]
    // 0x1819b7c: stp             NULL, NULL, [SP, #0x20]
    // 0x1819b80: stp             x1, NULL, [SP, #0x10]
    // 0x1819b84: stp             NULL, x0, [SP]
    // 0x1819b88: ldur            x1, [fp, #-0x90]
    // 0x1819b8c: ldur            x2, [fp, #-0x88]
    // 0x1819b90: r4 = const [0, 0x10, 0xe, 0x10, null]
    //     0x1819b90: add             x4, PP, #0x15, lsl #12  ; [pp+0x15308] List(5) [0, 0x10, 0xe, 0x10, Null]
    //     0x1819b94: ldr             x4, [x4, #0x308]
    // 0x1819b98: r0 = hash()
    //     0x1819b98: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1819b9c: mov             x2, x0
    // 0x1819ba0: r0 = BoxInt64Instr(r2)
    //     0x1819ba0: sbfiz           x0, x2, #1, #0x1f
    //     0x1819ba4: cmp             x2, x0, asr #1
    //     0x1819ba8: b.eq            #0x1819bb4
    //     0x1819bac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1819bb0: stur            x2, [x0, #7]
    // 0x1819bb4: ldur            x16, [fp, #-0x20]
    // 0x1819bb8: ldur            lr, [fp, #-0x28]
    // 0x1819bbc: stp             lr, x16, [SP, #0x80]
    // 0x1819bc0: ldur            x16, [fp, #-0x30]
    // 0x1819bc4: ldur            lr, [fp, #-0x38]
    // 0x1819bc8: stp             lr, x16, [SP, #0x70]
    // 0x1819bcc: ldur            x16, [fp, #-0x40]
    // 0x1819bd0: ldur            lr, [fp, #-0x48]
    // 0x1819bd4: stp             lr, x16, [SP, #0x60]
    // 0x1819bd8: ldur            x16, [fp, #-0x50]
    // 0x1819bdc: ldur            lr, [fp, #-0x58]
    // 0x1819be0: stp             lr, x16, [SP, #0x50]
    // 0x1819be4: ldur            x16, [fp, #-0x60]
    // 0x1819be8: ldur            lr, [fp, #-0x68]
    // 0x1819bec: stp             lr, x16, [SP, #0x40]
    // 0x1819bf0: ldur            x16, [fp, #-0x70]
    // 0x1819bf4: stp             x16, NULL, [SP, #0x30]
    // 0x1819bf8: ldur            x16, [fp, #-0x78]
    // 0x1819bfc: ldur            lr, [fp, #-0xb0]
    // 0x1819c00: stp             lr, x16, [SP, #0x20]
    // 0x1819c04: ldur            x16, [fp, #-0xa8]
    // 0x1819c08: ldur            lr, [fp, #-0xa0]
    // 0x1819c0c: stp             lr, x16, [SP, #0x10]
    // 0x1819c10: ldur            x16, [fp, #-0x98]
    // 0x1819c14: stp             x0, x16, [SP]
    // 0x1819c18: ldur            x1, [fp, #-0x10]
    // 0x1819c1c: ldur            x2, [fp, #-0x18]
    // 0x1819c20: r4 = const [0, 0x14, 0x12, 0x14, null]
    //     0x1819c20: add             x4, PP, #8, lsl #12  ; [pp+0x86d0] List(5) [0, 0x14, 0x12, 0x14, Null]
    //     0x1819c24: ldr             x4, [x4, #0x6d0]
    // 0x1819c28: r0 = hash()
    //     0x1819c28: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1819c2c: mov             x2, x0
    // 0x1819c30: r0 = BoxInt64Instr(r2)
    //     0x1819c30: sbfiz           x0, x2, #1, #0x1f
    //     0x1819c34: cmp             x2, x0, asr #1
    //     0x1819c38: b.eq            #0x1819c44
    //     0x1819c3c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1819c40: stur            x2, [x0, #7]
    // 0x1819c44: LeaveFrame
    //     0x1819c44: mov             SP, fp
    //     0x1819c48: ldp             fp, lr, [SP], #0x10
    // 0x1819c4c: ret
    //     0x1819c4c: ret             
    // 0x1819c50: mov             x1, x0
    // 0x1819c54: LoadField: r0 = r1->field_9b
    //     0x1819c54: ldur            w0, [x1, #0x9b]
    // 0x1819c58: DecompressPointer r0
    //     0x1819c58: add             x0, x0, HEAP, lsl #32
    // 0x1819c5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1819c60: cmp             w0, w16
    // 0x1819c64: b.ne            #0x1819c74
    // 0x1819c68: r2 = _colors
    //     0x1819c68: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1819c6c: ldr             x2, [x2, #0xa48]
    // 0x1819c70: r0 = InitLateFinalInstanceField()
    //     0x1819c70: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1819c74: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x1819c74: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x1819c78: r0 = Throw()
    //     0x1819c78: bl              #0x1a64ebc  ; ThrowStub
    // 0x1819c7c: brk             #0
    // 0x1819c80: mov             x0, x3
    // 0x1819c84: mov             x1, x0
    // 0x1819c88: LoadField: r0 = r1->field_9b
    //     0x1819c88: ldur            w0, [x1, #0x9b]
    // 0x1819c8c: DecompressPointer r0
    //     0x1819c8c: add             x0, x0, HEAP, lsl #32
    // 0x1819c90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1819c94: cmp             w0, w16
    // 0x1819c98: b.ne            #0x1819ca8
    // 0x1819c9c: r2 = _colors
    //     0x1819c9c: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1819ca0: ldr             x2, [x2, #0xa48]
    // 0x1819ca4: r0 = InitLateFinalInstanceField()
    //     0x1819ca4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1819ca8: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x1819ca8: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x1819cac: r0 = Throw()
    //     0x1819cac: bl              #0x1a64ebc  ; ThrowStub
    // 0x1819cb0: brk             #0
    // 0x1819cb4: mov             x0, x3
    // 0x1819cb8: mov             x1, x0
    // 0x1819cbc: LoadField: r0 = r1->field_9b
    //     0x1819cbc: ldur            w0, [x1, #0x9b]
    // 0x1819cc0: DecompressPointer r0
    //     0x1819cc0: add             x0, x0, HEAP, lsl #32
    // 0x1819cc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1819cc8: cmp             w0, w16
    // 0x1819ccc: b.ne            #0x1819cdc
    // 0x1819cd0: r2 = _colors
    //     0x1819cd0: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1819cd4: ldr             x2, [x2, #0xa48]
    // 0x1819cd8: r0 = InitLateFinalInstanceField()
    //     0x1819cd8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1819cdc: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x1819cdc: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x1819ce0: r0 = Throw()
    //     0x1819ce0: bl              #0x1a64ebc  ; ThrowStub
    // 0x1819ce4: brk             #0
    // 0x1819ce8: mov             x0, x3
    // 0x1819cec: mov             x1, x0
    // 0x1819cf0: LoadField: r0 = r1->field_9b
    //     0x1819cf0: ldur            w0, [x1, #0x9b]
    // 0x1819cf4: DecompressPointer r0
    //     0x1819cf4: add             x0, x0, HEAP, lsl #32
    // 0x1819cf8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1819cfc: cmp             w0, w16
    // 0x1819d00: b.ne            #0x1819d10
    // 0x1819d04: r2 = _colors
    //     0x1819d04: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1819d08: ldr             x2, [x2, #0xa48]
    // 0x1819d0c: r0 = InitLateFinalInstanceField()
    //     0x1819d0c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1819d10: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x1819d10: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x1819d14: r0 = Throw()
    //     0x1819d14: bl              #0x1a64ebc  ; ThrowStub
    // 0x1819d18: brk             #0
    // 0x1819d1c: mov             x0, x3
    // 0x1819d20: mov             x1, x0
    // 0x1819d24: LoadField: r0 = r1->field_9b
    //     0x1819d24: ldur            w0, [x1, #0x9b]
    // 0x1819d28: DecompressPointer r0
    //     0x1819d28: add             x0, x0, HEAP, lsl #32
    // 0x1819d2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1819d30: cmp             w0, w16
    // 0x1819d34: b.ne            #0x1819d44
    // 0x1819d38: r2 = _colors
    //     0x1819d38: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1819d3c: ldr             x2, [x2, #0xa48]
    // 0x1819d40: r0 = InitLateFinalInstanceField()
    //     0x1819d40: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1819d44: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x1819d44: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x1819d48: r0 = Throw()
    //     0x1819d48: bl              #0x1a64ebc  ; ThrowStub
    // 0x1819d4c: brk             #0
    // 0x1819d50: mov             x0, x3
    // 0x1819d54: mov             x1, x0
    // 0x1819d58: LoadField: r0 = r1->field_9b
    //     0x1819d58: ldur            w0, [x1, #0x9b]
    // 0x1819d5c: DecompressPointer r0
    //     0x1819d5c: add             x0, x0, HEAP, lsl #32
    // 0x1819d60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1819d64: cmp             w0, w16
    // 0x1819d68: b.ne            #0x1819d78
    // 0x1819d6c: r2 = _colors
    //     0x1819d6c: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1819d70: ldr             x2, [x2, #0xa48]
    // 0x1819d74: r0 = InitLateFinalInstanceField()
    //     0x1819d74: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1819d78: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x1819d78: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x1819d7c: r0 = Throw()
    //     0x1819d7c: bl              #0x1a64ebc  ; ThrowStub
    // 0x1819d80: brk             #0
    // 0x1819d84: mov             x0, x3
    // 0x1819d88: mov             x1, x0
    // 0x1819d8c: LoadField: r0 = r1->field_9b
    //     0x1819d8c: ldur            w0, [x1, #0x9b]
    // 0x1819d90: DecompressPointer r0
    //     0x1819d90: add             x0, x0, HEAP, lsl #32
    // 0x1819d94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1819d98: cmp             w0, w16
    // 0x1819d9c: b.ne            #0x1819dac
    // 0x1819da0: r2 = _colors
    //     0x1819da0: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1819da4: ldr             x2, [x2, #0xa48]
    // 0x1819da8: r0 = InitLateFinalInstanceField()
    //     0x1819da8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1819dac: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x1819dac: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x1819db0: r0 = Throw()
    //     0x1819db0: bl              #0x1a64ebc  ; ThrowStub
    // 0x1819db4: brk             #0
    // 0x1819db8: mov             x0, x3
    // 0x1819dbc: mov             x1, x0
    // 0x1819dc0: LoadField: r0 = r1->field_9b
    //     0x1819dc0: ldur            w0, [x1, #0x9b]
    // 0x1819dc4: DecompressPointer r0
    //     0x1819dc4: add             x0, x0, HEAP, lsl #32
    // 0x1819dc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1819dcc: cmp             w0, w16
    // 0x1819dd0: b.ne            #0x1819de0
    // 0x1819dd4: r2 = _colors
    //     0x1819dd4: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1819dd8: ldr             x2, [x2, #0xa48]
    // 0x1819ddc: r0 = InitLateFinalInstanceField()
    //     0x1819ddc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1819de0: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x1819de0: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x1819de4: r0 = Throw()
    //     0x1819de4: bl              #0x1a64ebc  ; ThrowStub
    // 0x1819de8: brk             #0
    // 0x1819dec: mov             x0, x3
    // 0x1819df0: mov             x1, x0
    // 0x1819df4: LoadField: r0 = r1->field_9b
    //     0x1819df4: ldur            w0, [x1, #0x9b]
    // 0x1819df8: DecompressPointer r0
    //     0x1819df8: add             x0, x0, HEAP, lsl #32
    // 0x1819dfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1819e00: cmp             w0, w16
    // 0x1819e04: b.ne            #0x1819e14
    // 0x1819e08: r2 = _colors
    //     0x1819e08: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1819e0c: ldr             x2, [x2, #0xa48]
    // 0x1819e10: r0 = InitLateFinalInstanceField()
    //     0x1819e10: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1819e14: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x1819e14: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x1819e18: r0 = Throw()
    //     0x1819e18: bl              #0x1a64ebc  ; ThrowStub
    // 0x1819e1c: brk             #0
    // 0x1819e20: mov             x0, x3
    // 0x1819e24: mov             x1, x0
    // 0x1819e28: LoadField: r0 = r1->field_9b
    //     0x1819e28: ldur            w0, [x1, #0x9b]
    // 0x1819e2c: DecompressPointer r0
    //     0x1819e2c: add             x0, x0, HEAP, lsl #32
    // 0x1819e30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1819e34: cmp             w0, w16
    // 0x1819e38: b.ne            #0x1819e48
    // 0x1819e3c: r2 = _colors
    //     0x1819e3c: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1819e40: ldr             x2, [x2, #0xa48]
    // 0x1819e44: r0 = InitLateFinalInstanceField()
    //     0x1819e44: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1819e48: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x1819e48: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x1819e4c: r0 = Throw()
    //     0x1819e4c: bl              #0x1a64ebc  ; ThrowStub
    // 0x1819e50: brk             #0
    // 0x1819e54: mov             x0, x3
    // 0x1819e58: mov             x1, x0
    // 0x1819e5c: LoadField: r0 = r1->field_9b
    //     0x1819e5c: ldur            w0, [x1, #0x9b]
    // 0x1819e60: DecompressPointer r0
    //     0x1819e60: add             x0, x0, HEAP, lsl #32
    // 0x1819e64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1819e68: cmp             w0, w16
    // 0x1819e6c: b.ne            #0x1819e7c
    // 0x1819e70: r2 = _colors
    //     0x1819e70: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1819e74: ldr             x2, [x2, #0xa48]
    // 0x1819e78: r0 = InitLateFinalInstanceField()
    //     0x1819e78: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1819e7c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x1819e7c: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x1819e80: r0 = Throw()
    //     0x1819e80: bl              #0x1a64ebc  ; ThrowStub
    // 0x1819e84: brk             #0
    // 0x1819e88: mov             x0, x3
    // 0x1819e8c: mov             x1, x0
    // 0x1819e90: LoadField: r0 = r1->field_9b
    //     0x1819e90: ldur            w0, [x1, #0x9b]
    // 0x1819e94: DecompressPointer r0
    //     0x1819e94: add             x0, x0, HEAP, lsl #32
    // 0x1819e98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1819e9c: cmp             w0, w16
    // 0x1819ea0: b.ne            #0x1819eb0
    // 0x1819ea4: r2 = _colors
    //     0x1819ea4: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1819ea8: ldr             x2, [x2, #0xa48]
    // 0x1819eac: r0 = InitLateFinalInstanceField()
    //     0x1819eac: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1819eb0: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x1819eb0: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x1819eb4: r0 = Throw()
    //     0x1819eb4: bl              #0x1a64ebc  ; ThrowStub
    // 0x1819eb8: brk             #0
    // 0x1819ebc: mov             x0, x3
    // 0x1819ec0: mov             x1, x0
    // 0x1819ec4: LoadField: r0 = r1->field_9b
    //     0x1819ec4: ldur            w0, [x1, #0x9b]
    // 0x1819ec8: DecompressPointer r0
    //     0x1819ec8: add             x0, x0, HEAP, lsl #32
    // 0x1819ecc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1819ed0: cmp             w0, w16
    // 0x1819ed4: b.ne            #0x1819ee4
    // 0x1819ed8: r2 = _colors
    //     0x1819ed8: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1819edc: ldr             x2, [x2, #0xa48]
    // 0x1819ee0: r0 = InitLateFinalInstanceField()
    //     0x1819ee0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1819ee4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x1819ee4: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x1819ee8: r0 = Throw()
    //     0x1819ee8: bl              #0x1a64ebc  ; ThrowStub
    // 0x1819eec: brk             #0
    // 0x1819ef0: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x1819ef0: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x1819ef4: r0 = Throw()
    //     0x1819ef4: bl              #0x1a64ebc  ; ThrowStub
    // 0x1819ef8: brk             #0
    // 0x1819efc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1819efc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1819f00: b               #0x1818a74
    // 0x1819f04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1819f04: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x1871ce4, size: 0x2a64
    // 0x1871ce4: EnterFrame
    //     0x1871ce4: stp             fp, lr, [SP, #-0x10]!
    //     0x1871ce8: mov             fp, SP
    // 0x1871cec: AllocStack(0x120)
    //     0x1871cec: sub             SP, SP, #0x120
    // 0x1871cf0: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0xf8 */)
    //     0x1871cf0: mov             x4, x1
    //     0x1871cf4: mov             x0, x2
    //     0x1871cf8: stur            x1, [fp, #-0x10]
    //     0x1871cfc: stur            x2, [fp, #-0x18]
    //     0x1871d00: stur            d0, [fp, #-0xf8]
    // 0x1871d04: CheckStackOverflow
    //     0x1871d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1871d08: cmp             SP, x16
    //     0x1871d0c: b.ls            #0x1874714
    // 0x1871d10: cmp             w4, w0
    // 0x1871d14: b.ne            #0x1871d28
    // 0x1871d18: mov             x0, x4
    // 0x1871d1c: LeaveFrame
    //     0x1871d1c: mov             SP, fp
    //     0x1871d20: ldp             fp, lr, [SP], #0x10
    // 0x1871d24: ret
    //     0x1871d24: ret             
    // 0x1871d28: LoadField: r1 = r4->field_7
    //     0x1871d28: ldur            w1, [x4, #7]
    // 0x1871d2c: DecompressPointer r1
    //     0x1871d2c: add             x1, x1, HEAP, lsl #32
    // 0x1871d30: LoadField: r2 = r0->field_7
    //     0x1871d30: ldur            w2, [x0, #7]
    // 0x1871d34: DecompressPointer r2
    //     0x1871d34: add             x2, x2, HEAP, lsl #32
    // 0x1871d38: r5 = inline_Allocate_Double()
    //     0x1871d38: ldp             x5, x3, [THR, #0x60]  ; THR::top
    //     0x1871d3c: add             x5, x5, #0x10
    //     0x1871d40: cmp             x3, x5
    //     0x1871d44: b.ls            #0x187471c
    //     0x1871d48: str             x5, [THR, #0x60]  ; THR::top
    //     0x1871d4c: sub             x5, x5, #0xf
    //     0x1871d50: movz            x3, #0xe15c
    //     0x1871d54: movk            x3, #0x3, lsl #16
    //     0x1871d58: stur            x3, [x5, #-1]
    // 0x1871d5c: dmb             ishst
    // 0x1871d60: StoreField: r5->field_7 = d0
    //     0x1871d60: stur            d0, [x5, #7]
    // 0x1871d64: mov             x3, x5
    // 0x1871d68: stur            x5, [fp, #-8]
    // 0x1871d6c: r0 = lerpDouble()
    //     0x1871d6c: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x1871d70: mov             x2, x0
    // 0x1871d74: ldur            x0, [fp, #-0x10]
    // 0x1871d78: stur            x2, [fp, #-0x28]
    // 0x1871d7c: r3 = LoadClassIdInstr(r0)
    //     0x1871d7c: ldur            x3, [x0, #-1]
    //     0x1871d80: ubfx            x3, x3, #0xc, #0x14
    // 0x1871d84: stur            x3, [fp, #-0x20]
    // 0x1871d88: r17 = 6843
    //     0x1871d88: movz            x17, #0x1abb
    // 0x1871d8c: cmp             x3, x17
    // 0x1871d90: b.ne            #0x1871da4
    // 0x1871d94: LoadField: r1 = r0->field_b
    //     0x1871d94: ldur            w1, [x0, #0xb]
    // 0x1871d98: DecompressPointer r1
    //     0x1871d98: add             x1, x1, HEAP, lsl #32
    // 0x1871d9c: mov             x2, x1
    // 0x1871da0: b               #0x1871e20
    // 0x1871da4: r17 = 6844
    //     0x1871da4: movz            x17, #0x1abc
    // 0x1871da8: cmp             x3, x17
    // 0x1871dac: b.eq            #0x18741ec
    // 0x1871db0: r17 = 6845
    //     0x1871db0: movz            x17, #0x1abd
    // 0x1871db4: cmp             x3, x17
    // 0x1871db8: b.ne            #0x1871df0
    // 0x1871dbc: mov             x1, x0
    // 0x1871dc0: LoadField: r0 = r1->field_9b
    //     0x1871dc0: ldur            w0, [x1, #0x9b]
    // 0x1871dc4: DecompressPointer r0
    //     0x1871dc4: add             x0, x0, HEAP, lsl #32
    // 0x1871dc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1871dcc: cmp             w0, w16
    // 0x1871dd0: b.ne            #0x1871de0
    // 0x1871dd4: r2 = _colors
    //     0x1871dd4: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1871dd8: ldr             x2, [x2, #0x9a8]
    // 0x1871ddc: r0 = InitLateFinalInstanceField()
    //     0x1871ddc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1871de0: LoadField: r1 = r0->field_b
    //     0x1871de0: ldur            w1, [x0, #0xb]
    // 0x1871de4: DecompressPointer r1
    //     0x1871de4: add             x1, x1, HEAP, lsl #32
    // 0x1871de8: mov             x2, x1
    // 0x1871dec: b               #0x1871e20
    // 0x1871df0: ldur            x1, [fp, #-0x10]
    // 0x1871df4: LoadField: r0 = r1->field_9b
    //     0x1871df4: ldur            w0, [x1, #0x9b]
    // 0x1871df8: DecompressPointer r0
    //     0x1871df8: add             x0, x0, HEAP, lsl #32
    // 0x1871dfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1871e00: cmp             w0, w16
    // 0x1871e04: b.ne            #0x1871e14
    // 0x1871e08: r2 = _colors
    //     0x1871e08: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1871e0c: ldr             x2, [x2, #0x9b0]
    // 0x1871e10: r0 = InitLateFinalInstanceField()
    //     0x1871e10: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1871e14: LoadField: r1 = r0->field_b
    //     0x1871e14: ldur            w1, [x0, #0xb]
    // 0x1871e18: DecompressPointer r1
    //     0x1871e18: add             x1, x1, HEAP, lsl #32
    // 0x1871e1c: mov             x2, x1
    // 0x1871e20: ldur            x0, [fp, #-0x18]
    // 0x1871e24: stur            x2, [fp, #-0x38]
    // 0x1871e28: r3 = LoadClassIdInstr(r0)
    //     0x1871e28: ldur            x3, [x0, #-1]
    //     0x1871e2c: ubfx            x3, x3, #0xc, #0x14
    // 0x1871e30: stur            x3, [fp, #-0x30]
    // 0x1871e34: r17 = 6843
    //     0x1871e34: movz            x17, #0x1abb
    // 0x1871e38: cmp             x3, x17
    // 0x1871e3c: b.ne            #0x1871e50
    // 0x1871e40: LoadField: r1 = r0->field_b
    //     0x1871e40: ldur            w1, [x0, #0xb]
    // 0x1871e44: DecompressPointer r1
    //     0x1871e44: add             x1, x1, HEAP, lsl #32
    // 0x1871e48: mov             x2, x1
    // 0x1871e4c: b               #0x1871ecc
    // 0x1871e50: r17 = 6844
    //     0x1871e50: movz            x17, #0x1abc
    // 0x1871e54: cmp             x3, x17
    // 0x1871e58: b.eq            #0x187421c
    // 0x1871e5c: r17 = 6845
    //     0x1871e5c: movz            x17, #0x1abd
    // 0x1871e60: cmp             x3, x17
    // 0x1871e64: b.ne            #0x1871e9c
    // 0x1871e68: mov             x1, x0
    // 0x1871e6c: LoadField: r0 = r1->field_9b
    //     0x1871e6c: ldur            w0, [x1, #0x9b]
    // 0x1871e70: DecompressPointer r0
    //     0x1871e70: add             x0, x0, HEAP, lsl #32
    // 0x1871e74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1871e78: cmp             w0, w16
    // 0x1871e7c: b.ne            #0x1871e8c
    // 0x1871e80: r2 = _colors
    //     0x1871e80: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1871e84: ldr             x2, [x2, #0x9a8]
    // 0x1871e88: r0 = InitLateFinalInstanceField()
    //     0x1871e88: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1871e8c: LoadField: r1 = r0->field_b
    //     0x1871e8c: ldur            w1, [x0, #0xb]
    // 0x1871e90: DecompressPointer r1
    //     0x1871e90: add             x1, x1, HEAP, lsl #32
    // 0x1871e94: mov             x2, x1
    // 0x1871e98: b               #0x1871ecc
    // 0x1871e9c: ldur            x1, [fp, #-0x18]
    // 0x1871ea0: LoadField: r0 = r1->field_9b
    //     0x1871ea0: ldur            w0, [x1, #0x9b]
    // 0x1871ea4: DecompressPointer r0
    //     0x1871ea4: add             x0, x0, HEAP, lsl #32
    // 0x1871ea8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1871eac: cmp             w0, w16
    // 0x1871eb0: b.ne            #0x1871ec0
    // 0x1871eb4: r2 = _colors
    //     0x1871eb4: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1871eb8: ldr             x2, [x2, #0x9b0]
    // 0x1871ebc: r0 = InitLateFinalInstanceField()
    //     0x1871ebc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1871ec0: LoadField: r1 = r0->field_b
    //     0x1871ec0: ldur            w1, [x0, #0xb]
    // 0x1871ec4: DecompressPointer r1
    //     0x1871ec4: add             x1, x1, HEAP, lsl #32
    // 0x1871ec8: mov             x2, x1
    // 0x1871ecc: ldur            x0, [fp, #-0x20]
    // 0x1871ed0: ldur            x1, [fp, #-0x38]
    // 0x1871ed4: ldur            x3, [fp, #-8]
    // 0x1871ed8: r0 = lerp()
    //     0x1871ed8: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x1871edc: mov             x2, x0
    // 0x1871ee0: ldur            x0, [fp, #-0x20]
    // 0x1871ee4: stur            x2, [fp, #-0x38]
    // 0x1871ee8: r17 = 6843
    //     0x1871ee8: movz            x17, #0x1abb
    // 0x1871eec: cmp             x0, x17
    // 0x1871ef0: b.ne            #0x1871f08
    // 0x1871ef4: ldur            x3, [fp, #-0x10]
    // 0x1871ef8: LoadField: r1 = r3->field_f
    //     0x1871ef8: ldur            w1, [x3, #0xf]
    // 0x1871efc: DecompressPointer r1
    //     0x1871efc: add             x1, x1, HEAP, lsl #32
    // 0x1871f00: mov             x2, x1
    // 0x1871f04: b               #0x1871fc0
    // 0x1871f08: ldur            x3, [fp, #-0x10]
    // 0x1871f0c: r17 = 6844
    //     0x1871f0c: movz            x17, #0x1abc
    // 0x1871f10: cmp             x0, x17
    // 0x1871f14: b.eq            #0x187424c
    // 0x1871f18: r17 = 6845
    //     0x1871f18: movz            x17, #0x1abd
    // 0x1871f1c: cmp             x0, x17
    // 0x1871f20: b.ne            #0x1871f74
    // 0x1871f24: mov             x1, x3
    // 0x1871f28: LoadField: r0 = r1->field_9b
    //     0x1871f28: ldur            w0, [x1, #0x9b]
    // 0x1871f2c: DecompressPointer r0
    //     0x1871f2c: add             x0, x0, HEAP, lsl #32
    // 0x1871f30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1871f34: cmp             w0, w16
    // 0x1871f38: b.ne            #0x1871f48
    // 0x1871f3c: r2 = _colors
    //     0x1871f3c: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1871f40: ldr             x2, [x2, #0x9a8]
    // 0x1871f44: r0 = InitLateFinalInstanceField()
    //     0x1871f44: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1871f48: LoadField: r1 = r0->field_9f
    //     0x1871f48: ldur            w1, [x0, #0x9f]
    // 0x1871f4c: DecompressPointer r1
    //     0x1871f4c: add             x1, x1, HEAP, lsl #32
    // 0x1871f50: cmp             w1, NULL
    // 0x1871f54: b.ne            #0x1871f68
    // 0x1871f58: LoadField: r1 = r0->field_7b
    //     0x1871f58: ldur            w1, [x0, #0x7b]
    // 0x1871f5c: DecompressPointer r1
    //     0x1871f5c: add             x1, x1, HEAP, lsl #32
    // 0x1871f60: mov             x0, x1
    // 0x1871f64: b               #0x1871f6c
    // 0x1871f68: mov             x0, x1
    // 0x1871f6c: mov             x2, x0
    // 0x1871f70: b               #0x1871fc0
    // 0x1871f74: ldur            x1, [fp, #-0x10]
    // 0x1871f78: LoadField: r0 = r1->field_9b
    //     0x1871f78: ldur            w0, [x1, #0x9b]
    // 0x1871f7c: DecompressPointer r0
    //     0x1871f7c: add             x0, x0, HEAP, lsl #32
    // 0x1871f80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1871f84: cmp             w0, w16
    // 0x1871f88: b.ne            #0x1871f98
    // 0x1871f8c: r2 = _colors
    //     0x1871f8c: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1871f90: ldr             x2, [x2, #0x9b0]
    // 0x1871f94: r0 = InitLateFinalInstanceField()
    //     0x1871f94: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1871f98: LoadField: r1 = r0->field_b
    //     0x1871f98: ldur            w1, [x0, #0xb]
    // 0x1871f9c: DecompressPointer r1
    //     0x1871f9c: add             x1, x1, HEAP, lsl #32
    // 0x1871fa0: r0 = LoadClassIdInstr(r1)
    //     0x1871fa0: ldur            x0, [x1, #-1]
    //     0x1871fa4: ubfx            x0, x0, #0xc, #0x14
    // 0x1871fa8: d0 = 0.240000
    //     0x1871fa8: add             x17, PP, #0x16, lsl #12  ; [pp+0x169b8] IMM: double(0.24) from 0x3fceb851eb851eb8
    //     0x1871fac: ldr             d0, [x17, #0x9b8]
    // 0x1871fb0: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1871fb0: sub             lr, x0, #0xc5d
    //     0x1871fb4: ldr             lr, [x21, lr, lsl #3]
    //     0x1871fb8: blr             lr
    // 0x1871fbc: mov             x2, x0
    // 0x1871fc0: ldur            x0, [fp, #-0x30]
    // 0x1871fc4: stur            x2, [fp, #-0x40]
    // 0x1871fc8: r17 = 6843
    //     0x1871fc8: movz            x17, #0x1abb
    // 0x1871fcc: cmp             x0, x17
    // 0x1871fd0: b.ne            #0x1871fe8
    // 0x1871fd4: ldur            x3, [fp, #-0x18]
    // 0x1871fd8: LoadField: r1 = r3->field_f
    //     0x1871fd8: ldur            w1, [x3, #0xf]
    // 0x1871fdc: DecompressPointer r1
    //     0x1871fdc: add             x1, x1, HEAP, lsl #32
    // 0x1871fe0: mov             x2, x1
    // 0x1871fe4: b               #0x18720a0
    // 0x1871fe8: ldur            x3, [fp, #-0x18]
    // 0x1871fec: r17 = 6844
    //     0x1871fec: movz            x17, #0x1abc
    // 0x1871ff0: cmp             x0, x17
    // 0x1871ff4: b.eq            #0x187427c
    // 0x1871ff8: r17 = 6845
    //     0x1871ff8: movz            x17, #0x1abd
    // 0x1871ffc: cmp             x0, x17
    // 0x1872000: b.ne            #0x1872054
    // 0x1872004: mov             x1, x3
    // 0x1872008: LoadField: r0 = r1->field_9b
    //     0x1872008: ldur            w0, [x1, #0x9b]
    // 0x187200c: DecompressPointer r0
    //     0x187200c: add             x0, x0, HEAP, lsl #32
    // 0x1872010: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1872014: cmp             w0, w16
    // 0x1872018: b.ne            #0x1872028
    // 0x187201c: r2 = _colors
    //     0x187201c: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1872020: ldr             x2, [x2, #0x9a8]
    // 0x1872024: r0 = InitLateFinalInstanceField()
    //     0x1872024: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1872028: LoadField: r1 = r0->field_9f
    //     0x1872028: ldur            w1, [x0, #0x9f]
    // 0x187202c: DecompressPointer r1
    //     0x187202c: add             x1, x1, HEAP, lsl #32
    // 0x1872030: cmp             w1, NULL
    // 0x1872034: b.ne            #0x1872048
    // 0x1872038: LoadField: r1 = r0->field_7b
    //     0x1872038: ldur            w1, [x0, #0x7b]
    // 0x187203c: DecompressPointer r1
    //     0x187203c: add             x1, x1, HEAP, lsl #32
    // 0x1872040: mov             x0, x1
    // 0x1872044: b               #0x187204c
    // 0x1872048: mov             x0, x1
    // 0x187204c: mov             x2, x0
    // 0x1872050: b               #0x18720a0
    // 0x1872054: ldur            x1, [fp, #-0x18]
    // 0x1872058: LoadField: r0 = r1->field_9b
    //     0x1872058: ldur            w0, [x1, #0x9b]
    // 0x187205c: DecompressPointer r0
    //     0x187205c: add             x0, x0, HEAP, lsl #32
    // 0x1872060: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1872064: cmp             w0, w16
    // 0x1872068: b.ne            #0x1872078
    // 0x187206c: r2 = _colors
    //     0x187206c: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1872070: ldr             x2, [x2, #0x9b0]
    // 0x1872074: r0 = InitLateFinalInstanceField()
    //     0x1872074: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1872078: LoadField: r1 = r0->field_b
    //     0x1872078: ldur            w1, [x0, #0xb]
    // 0x187207c: DecompressPointer r1
    //     0x187207c: add             x1, x1, HEAP, lsl #32
    // 0x1872080: r0 = LoadClassIdInstr(r1)
    //     0x1872080: ldur            x0, [x1, #-1]
    //     0x1872084: ubfx            x0, x0, #0xc, #0x14
    // 0x1872088: d0 = 0.240000
    //     0x1872088: add             x17, PP, #0x16, lsl #12  ; [pp+0x169b8] IMM: double(0.24) from 0x3fceb851eb851eb8
    //     0x187208c: ldr             d0, [x17, #0x9b8]
    // 0x1872090: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1872090: sub             lr, x0, #0xc5d
    //     0x1872094: ldr             lr, [x21, lr, lsl #3]
    //     0x1872098: blr             lr
    // 0x187209c: mov             x2, x0
    // 0x18720a0: ldur            x0, [fp, #-0x20]
    // 0x18720a4: ldur            x1, [fp, #-0x40]
    // 0x18720a8: ldur            x3, [fp, #-8]
    // 0x18720ac: r0 = lerp()
    //     0x18720ac: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x18720b0: mov             x2, x0
    // 0x18720b4: ldur            x0, [fp, #-0x20]
    // 0x18720b8: stur            x2, [fp, #-0x40]
    // 0x18720bc: r17 = 6843
    //     0x18720bc: movz            x17, #0x1abb
    // 0x18720c0: cmp             x0, x17
    // 0x18720c4: b.ne            #0x18720dc
    // 0x18720c8: ldur            x3, [fp, #-0x10]
    // 0x18720cc: LoadField: r1 = r3->field_13
    //     0x18720cc: ldur            w1, [x3, #0x13]
    // 0x18720d0: DecompressPointer r1
    //     0x18720d0: add             x1, x1, HEAP, lsl #32
    // 0x18720d4: mov             x2, x1
    // 0x18720d8: b               #0x1872194
    // 0x18720dc: ldur            x3, [fp, #-0x10]
    // 0x18720e0: r17 = 6844
    //     0x18720e0: movz            x17, #0x1abc
    // 0x18720e4: cmp             x0, x17
    // 0x18720e8: b.eq            #0x18742b0
    // 0x18720ec: r17 = 6845
    //     0x18720ec: movz            x17, #0x1abd
    // 0x18720f0: cmp             x0, x17
    // 0x18720f4: b.ne            #0x1872148
    // 0x18720f8: mov             x1, x3
    // 0x18720fc: LoadField: r0 = r1->field_9b
    //     0x18720fc: ldur            w0, [x1, #0x9b]
    // 0x1872100: DecompressPointer r0
    //     0x1872100: add             x0, x0, HEAP, lsl #32
    // 0x1872104: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1872108: cmp             w0, w16
    // 0x187210c: b.ne            #0x187211c
    // 0x1872110: r2 = _colors
    //     0x1872110: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1872114: ldr             x2, [x2, #0x9a8]
    // 0x1872118: r0 = InitLateFinalInstanceField()
    //     0x1872118: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x187211c: LoadField: r1 = r0->field_b
    //     0x187211c: ldur            w1, [x0, #0xb]
    // 0x1872120: DecompressPointer r1
    //     0x1872120: add             x1, x1, HEAP, lsl #32
    // 0x1872124: r0 = LoadClassIdInstr(r1)
    //     0x1872124: ldur            x0, [x1, #-1]
    //     0x1872128: ubfx            x0, x0, #0xc, #0x14
    // 0x187212c: d0 = 0.540000
    //     0x187212c: add             x17, PP, #0x16, lsl #12  ; [pp+0x169c0] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0x1872130: ldr             d0, [x17, #0x9c0]
    // 0x1872134: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1872134: sub             lr, x0, #0xc5d
    //     0x1872138: ldr             lr, [x21, lr, lsl #3]
    //     0x187213c: blr             lr
    // 0x1872140: mov             x2, x0
    // 0x1872144: b               #0x1872194
    // 0x1872148: ldur            x1, [fp, #-0x10]
    // 0x187214c: LoadField: r0 = r1->field_9b
    //     0x187214c: ldur            w0, [x1, #0x9b]
    // 0x1872150: DecompressPointer r0
    //     0x1872150: add             x0, x0, HEAP, lsl #32
    // 0x1872154: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1872158: cmp             w0, w16
    // 0x187215c: b.ne            #0x187216c
    // 0x1872160: r2 = _colors
    //     0x1872160: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1872164: ldr             x2, [x2, #0x9b0]
    // 0x1872168: r0 = InitLateFinalInstanceField()
    //     0x1872168: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x187216c: LoadField: r1 = r0->field_b
    //     0x187216c: ldur            w1, [x0, #0xb]
    // 0x1872170: DecompressPointer r1
    //     0x1872170: add             x1, x1, HEAP, lsl #32
    // 0x1872174: r0 = LoadClassIdInstr(r1)
    //     0x1872174: ldur            x0, [x1, #-1]
    //     0x1872178: ubfx            x0, x0, #0xc, #0x14
    // 0x187217c: d0 = 0.540000
    //     0x187217c: add             x17, PP, #0x16, lsl #12  ; [pp+0x169c0] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0x1872180: ldr             d0, [x17, #0x9c0]
    // 0x1872184: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1872184: sub             lr, x0, #0xc5d
    //     0x1872188: ldr             lr, [x21, lr, lsl #3]
    //     0x187218c: blr             lr
    // 0x1872190: mov             x2, x0
    // 0x1872194: ldur            x0, [fp, #-0x30]
    // 0x1872198: stur            x2, [fp, #-0x48]
    // 0x187219c: r17 = 6843
    //     0x187219c: movz            x17, #0x1abb
    // 0x18721a0: cmp             x0, x17
    // 0x18721a4: b.ne            #0x18721bc
    // 0x18721a8: ldur            x3, [fp, #-0x18]
    // 0x18721ac: LoadField: r1 = r3->field_13
    //     0x18721ac: ldur            w1, [x3, #0x13]
    // 0x18721b0: DecompressPointer r1
    //     0x18721b0: add             x1, x1, HEAP, lsl #32
    // 0x18721b4: mov             x2, x1
    // 0x18721b8: b               #0x1872274
    // 0x18721bc: ldur            x3, [fp, #-0x18]
    // 0x18721c0: r17 = 6844
    //     0x18721c0: movz            x17, #0x1abc
    // 0x18721c4: cmp             x0, x17
    // 0x18721c8: b.eq            #0x18742e0
    // 0x18721cc: r17 = 6845
    //     0x18721cc: movz            x17, #0x1abd
    // 0x18721d0: cmp             x0, x17
    // 0x18721d4: b.ne            #0x1872228
    // 0x18721d8: mov             x1, x3
    // 0x18721dc: LoadField: r0 = r1->field_9b
    //     0x18721dc: ldur            w0, [x1, #0x9b]
    // 0x18721e0: DecompressPointer r0
    //     0x18721e0: add             x0, x0, HEAP, lsl #32
    // 0x18721e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18721e8: cmp             w0, w16
    // 0x18721ec: b.ne            #0x18721fc
    // 0x18721f0: r2 = _colors
    //     0x18721f0: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x18721f4: ldr             x2, [x2, #0x9a8]
    // 0x18721f8: r0 = InitLateFinalInstanceField()
    //     0x18721f8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x18721fc: LoadField: r1 = r0->field_b
    //     0x18721fc: ldur            w1, [x0, #0xb]
    // 0x1872200: DecompressPointer r1
    //     0x1872200: add             x1, x1, HEAP, lsl #32
    // 0x1872204: r0 = LoadClassIdInstr(r1)
    //     0x1872204: ldur            x0, [x1, #-1]
    //     0x1872208: ubfx            x0, x0, #0xc, #0x14
    // 0x187220c: d0 = 0.540000
    //     0x187220c: add             x17, PP, #0x16, lsl #12  ; [pp+0x169c0] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0x1872210: ldr             d0, [x17, #0x9c0]
    // 0x1872214: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1872214: sub             lr, x0, #0xc5d
    //     0x1872218: ldr             lr, [x21, lr, lsl #3]
    //     0x187221c: blr             lr
    // 0x1872220: mov             x2, x0
    // 0x1872224: b               #0x1872274
    // 0x1872228: ldur            x1, [fp, #-0x18]
    // 0x187222c: LoadField: r0 = r1->field_9b
    //     0x187222c: ldur            w0, [x1, #0x9b]
    // 0x1872230: DecompressPointer r0
    //     0x1872230: add             x0, x0, HEAP, lsl #32
    // 0x1872234: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1872238: cmp             w0, w16
    // 0x187223c: b.ne            #0x187224c
    // 0x1872240: r2 = _colors
    //     0x1872240: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1872244: ldr             x2, [x2, #0x9b0]
    // 0x1872248: r0 = InitLateFinalInstanceField()
    //     0x1872248: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x187224c: LoadField: r1 = r0->field_b
    //     0x187224c: ldur            w1, [x0, #0xb]
    // 0x1872250: DecompressPointer r1
    //     0x1872250: add             x1, x1, HEAP, lsl #32
    // 0x1872254: r0 = LoadClassIdInstr(r1)
    //     0x1872254: ldur            x0, [x1, #-1]
    //     0x1872258: ubfx            x0, x0, #0xc, #0x14
    // 0x187225c: d0 = 0.540000
    //     0x187225c: add             x17, PP, #0x16, lsl #12  ; [pp+0x169c0] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0x1872260: ldr             d0, [x17, #0x9c0]
    // 0x1872264: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1872264: sub             lr, x0, #0xc5d
    //     0x1872268: ldr             lr, [x21, lr, lsl #3]
    //     0x187226c: blr             lr
    // 0x1872270: mov             x2, x0
    // 0x1872274: ldur            x0, [fp, #-0x20]
    // 0x1872278: ldur            x1, [fp, #-0x48]
    // 0x187227c: ldur            x3, [fp, #-8]
    // 0x1872280: r0 = lerp()
    //     0x1872280: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x1872284: mov             x2, x0
    // 0x1872288: ldur            x0, [fp, #-0x20]
    // 0x187228c: stur            x2, [fp, #-0x48]
    // 0x1872290: r17 = 6843
    //     0x1872290: movz            x17, #0x1abb
    // 0x1872294: cmp             x0, x17
    // 0x1872298: b.ne            #0x18722b0
    // 0x187229c: ldur            x3, [fp, #-0x10]
    // 0x18722a0: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x18722a0: ldur            w1, [x3, #0x17]
    // 0x18722a4: DecompressPointer r1
    //     0x18722a4: add             x1, x1, HEAP, lsl #32
    // 0x18722a8: mov             x2, x1
    // 0x18722ac: b               #0x1872368
    // 0x18722b0: ldur            x3, [fp, #-0x10]
    // 0x18722b4: r17 = 6844
    //     0x18722b4: movz            x17, #0x1abc
    // 0x18722b8: cmp             x0, x17
    // 0x18722bc: b.eq            #0x1874314
    // 0x18722c0: r17 = 6845
    //     0x18722c0: movz            x17, #0x1abd
    // 0x18722c4: cmp             x0, x17
    // 0x18722c8: b.ne            #0x187231c
    // 0x18722cc: mov             x1, x3
    // 0x18722d0: LoadField: r0 = r1->field_9b
    //     0x18722d0: ldur            w0, [x1, #0x9b]
    // 0x18722d4: DecompressPointer r0
    //     0x18722d4: add             x0, x0, HEAP, lsl #32
    // 0x18722d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18722dc: cmp             w0, w16
    // 0x18722e0: b.ne            #0x18722f0
    // 0x18722e4: r2 = _colors
    //     0x18722e4: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x18722e8: ldr             x2, [x2, #0x9a8]
    // 0x18722ec: r0 = InitLateFinalInstanceField()
    //     0x18722ec: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x18722f0: LoadField: r1 = r0->field_7f
    //     0x18722f0: ldur            w1, [x0, #0x7f]
    // 0x18722f4: DecompressPointer r1
    //     0x18722f4: add             x1, x1, HEAP, lsl #32
    // 0x18722f8: r0 = LoadClassIdInstr(r1)
    //     0x18722f8: ldur            x0, [x1, #-1]
    //     0x18722fc: ubfx            x0, x0, #0xc, #0x14
    // 0x1872300: d0 = 0.380000
    //     0x1872300: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x1872304: ldr             d0, [x17, #0x268]
    // 0x1872308: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1872308: sub             lr, x0, #0xc5d
    //     0x187230c: ldr             lr, [x21, lr, lsl #3]
    //     0x1872310: blr             lr
    // 0x1872314: mov             x2, x0
    // 0x1872318: b               #0x1872368
    // 0x187231c: ldur            x1, [fp, #-0x10]
    // 0x1872320: LoadField: r0 = r1->field_9b
    //     0x1872320: ldur            w0, [x1, #0x9b]
    // 0x1872324: DecompressPointer r0
    //     0x1872324: add             x0, x0, HEAP, lsl #32
    // 0x1872328: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x187232c: cmp             w0, w16
    // 0x1872330: b.ne            #0x1872340
    // 0x1872334: r2 = _colors
    //     0x1872334: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1872338: ldr             x2, [x2, #0x9b0]
    // 0x187233c: r0 = InitLateFinalInstanceField()
    //     0x187233c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1872340: LoadField: r1 = r0->field_7f
    //     0x1872340: ldur            w1, [x0, #0x7f]
    // 0x1872344: DecompressPointer r1
    //     0x1872344: add             x1, x1, HEAP, lsl #32
    // 0x1872348: r0 = LoadClassIdInstr(r1)
    //     0x1872348: ldur            x0, [x1, #-1]
    //     0x187234c: ubfx            x0, x0, #0xc, #0x14
    // 0x1872350: d0 = 0.320000
    //     0x1872350: add             x17, PP, #0x16, lsl #12  ; [pp+0x169c8] IMM: double(0.32) from 0x3fd47ae147ae147b
    //     0x1872354: ldr             d0, [x17, #0x9c8]
    // 0x1872358: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1872358: sub             lr, x0, #0xc5d
    //     0x187235c: ldr             lr, [x21, lr, lsl #3]
    //     0x1872360: blr             lr
    // 0x1872364: mov             x2, x0
    // 0x1872368: ldur            x0, [fp, #-0x30]
    // 0x187236c: stur            x2, [fp, #-0x50]
    // 0x1872370: r17 = 6843
    //     0x1872370: movz            x17, #0x1abb
    // 0x1872374: cmp             x0, x17
    // 0x1872378: b.ne            #0x1872390
    // 0x187237c: ldur            x3, [fp, #-0x18]
    // 0x1872380: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x1872380: ldur            w1, [x3, #0x17]
    // 0x1872384: DecompressPointer r1
    //     0x1872384: add             x1, x1, HEAP, lsl #32
    // 0x1872388: mov             x2, x1
    // 0x187238c: b               #0x1872448
    // 0x1872390: ldur            x3, [fp, #-0x18]
    // 0x1872394: r17 = 6844
    //     0x1872394: movz            x17, #0x1abc
    // 0x1872398: cmp             x0, x17
    // 0x187239c: b.eq            #0x1874344
    // 0x18723a0: r17 = 6845
    //     0x18723a0: movz            x17, #0x1abd
    // 0x18723a4: cmp             x0, x17
    // 0x18723a8: b.ne            #0x18723fc
    // 0x18723ac: mov             x1, x3
    // 0x18723b0: LoadField: r0 = r1->field_9b
    //     0x18723b0: ldur            w0, [x1, #0x9b]
    // 0x18723b4: DecompressPointer r0
    //     0x18723b4: add             x0, x0, HEAP, lsl #32
    // 0x18723b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18723bc: cmp             w0, w16
    // 0x18723c0: b.ne            #0x18723d0
    // 0x18723c4: r2 = _colors
    //     0x18723c4: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x18723c8: ldr             x2, [x2, #0x9a8]
    // 0x18723cc: r0 = InitLateFinalInstanceField()
    //     0x18723cc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x18723d0: LoadField: r1 = r0->field_7f
    //     0x18723d0: ldur            w1, [x0, #0x7f]
    // 0x18723d4: DecompressPointer r1
    //     0x18723d4: add             x1, x1, HEAP, lsl #32
    // 0x18723d8: r0 = LoadClassIdInstr(r1)
    //     0x18723d8: ldur            x0, [x1, #-1]
    //     0x18723dc: ubfx            x0, x0, #0xc, #0x14
    // 0x18723e0: d0 = 0.380000
    //     0x18723e0: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x18723e4: ldr             d0, [x17, #0x268]
    // 0x18723e8: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x18723e8: sub             lr, x0, #0xc5d
    //     0x18723ec: ldr             lr, [x21, lr, lsl #3]
    //     0x18723f0: blr             lr
    // 0x18723f4: mov             x2, x0
    // 0x18723f8: b               #0x1872448
    // 0x18723fc: ldur            x1, [fp, #-0x18]
    // 0x1872400: LoadField: r0 = r1->field_9b
    //     0x1872400: ldur            w0, [x1, #0x9b]
    // 0x1872404: DecompressPointer r0
    //     0x1872404: add             x0, x0, HEAP, lsl #32
    // 0x1872408: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x187240c: cmp             w0, w16
    // 0x1872410: b.ne            #0x1872420
    // 0x1872414: r2 = _colors
    //     0x1872414: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1872418: ldr             x2, [x2, #0x9b0]
    // 0x187241c: r0 = InitLateFinalInstanceField()
    //     0x187241c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1872420: LoadField: r1 = r0->field_7f
    //     0x1872420: ldur            w1, [x0, #0x7f]
    // 0x1872424: DecompressPointer r1
    //     0x1872424: add             x1, x1, HEAP, lsl #32
    // 0x1872428: r0 = LoadClassIdInstr(r1)
    //     0x1872428: ldur            x0, [x1, #-1]
    //     0x187242c: ubfx            x0, x0, #0xc, #0x14
    // 0x1872430: d0 = 0.320000
    //     0x1872430: add             x17, PP, #0x16, lsl #12  ; [pp+0x169c8] IMM: double(0.32) from 0x3fd47ae147ae147b
    //     0x1872434: ldr             d0, [x17, #0x9c8]
    // 0x1872438: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1872438: sub             lr, x0, #0xc5d
    //     0x187243c: ldr             lr, [x21, lr, lsl #3]
    //     0x1872440: blr             lr
    // 0x1872444: mov             x2, x0
    // 0x1872448: ldur            x0, [fp, #-0x20]
    // 0x187244c: ldur            x1, [fp, #-0x50]
    // 0x1872450: ldur            x3, [fp, #-8]
    // 0x1872454: r0 = lerp()
    //     0x1872454: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x1872458: mov             x2, x0
    // 0x187245c: ldur            x0, [fp, #-0x20]
    // 0x1872460: stur            x2, [fp, #-0x50]
    // 0x1872464: r17 = 6843
    //     0x1872464: movz            x17, #0x1abb
    // 0x1872468: cmp             x0, x17
    // 0x187246c: b.ne            #0x1872484
    // 0x1872470: ldur            x3, [fp, #-0x10]
    // 0x1872474: LoadField: r1 = r3->field_1f
    //     0x1872474: ldur            w1, [x3, #0x1f]
    // 0x1872478: DecompressPointer r1
    //     0x1872478: add             x1, x1, HEAP, lsl #32
    // 0x187247c: mov             x2, x1
    // 0x1872480: b               #0x187253c
    // 0x1872484: ldur            x3, [fp, #-0x10]
    // 0x1872488: r17 = 6844
    //     0x1872488: movz            x17, #0x1abc
    // 0x187248c: cmp             x0, x17
    // 0x1872490: b.eq            #0x1874378
    // 0x1872494: r17 = 6845
    //     0x1872494: movz            x17, #0x1abd
    // 0x1872498: cmp             x0, x17
    // 0x187249c: b.ne            #0x18724f0
    // 0x18724a0: mov             x1, x3
    // 0x18724a4: LoadField: r0 = r1->field_9b
    //     0x18724a4: ldur            w0, [x1, #0x9b]
    // 0x18724a8: DecompressPointer r0
    //     0x18724a8: add             x0, x0, HEAP, lsl #32
    // 0x18724ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18724b0: cmp             w0, w16
    // 0x18724b4: b.ne            #0x18724c4
    // 0x18724b8: r2 = _colors
    //     0x18724b8: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x18724bc: ldr             x2, [x2, #0x9a8]
    // 0x18724c0: r0 = InitLateFinalInstanceField()
    //     0x18724c0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x18724c4: LoadField: r1 = r0->field_7f
    //     0x18724c4: ldur            w1, [x0, #0x7f]
    // 0x18724c8: DecompressPointer r1
    //     0x18724c8: add             x1, x1, HEAP, lsl #32
    // 0x18724cc: r0 = LoadClassIdInstr(r1)
    //     0x18724cc: ldur            x0, [x1, #-1]
    //     0x18724d0: ubfx            x0, x0, #0xc, #0x14
    // 0x18724d4: d0 = 0.120000
    //     0x18724d4: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x18724d8: ldr             d0, [x17, #0xd20]
    // 0x18724dc: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x18724dc: sub             lr, x0, #0xc5d
    //     0x18724e0: ldr             lr, [x21, lr, lsl #3]
    //     0x18724e4: blr             lr
    // 0x18724e8: mov             x2, x0
    // 0x18724ec: b               #0x187253c
    // 0x18724f0: ldur            x1, [fp, #-0x10]
    // 0x18724f4: LoadField: r0 = r1->field_9b
    //     0x18724f4: ldur            w0, [x1, #0x9b]
    // 0x18724f8: DecompressPointer r0
    //     0x18724f8: add             x0, x0, HEAP, lsl #32
    // 0x18724fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1872500: cmp             w0, w16
    // 0x1872504: b.ne            #0x1872514
    // 0x1872508: r2 = _colors
    //     0x1872508: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x187250c: ldr             x2, [x2, #0x9b0]
    // 0x1872510: r0 = InitLateFinalInstanceField()
    //     0x1872510: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1872514: LoadField: r1 = r0->field_7f
    //     0x1872514: ldur            w1, [x0, #0x7f]
    // 0x1872518: DecompressPointer r1
    //     0x1872518: add             x1, x1, HEAP, lsl #32
    // 0x187251c: r0 = LoadClassIdInstr(r1)
    //     0x187251c: ldur            x0, [x1, #-1]
    //     0x1872520: ubfx            x0, x0, #0xc, #0x14
    // 0x1872524: d0 = 0.120000
    //     0x1872524: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x1872528: ldr             d0, [x17, #0xd20]
    // 0x187252c: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x187252c: sub             lr, x0, #0xc5d
    //     0x1872530: ldr             lr, [x21, lr, lsl #3]
    //     0x1872534: blr             lr
    // 0x1872538: mov             x2, x0
    // 0x187253c: ldur            x0, [fp, #-0x30]
    // 0x1872540: stur            x2, [fp, #-0x58]
    // 0x1872544: r17 = 6843
    //     0x1872544: movz            x17, #0x1abb
    // 0x1872548: cmp             x0, x17
    // 0x187254c: b.ne            #0x1872564
    // 0x1872550: ldur            x3, [fp, #-0x18]
    // 0x1872554: LoadField: r1 = r3->field_1f
    //     0x1872554: ldur            w1, [x3, #0x1f]
    // 0x1872558: DecompressPointer r1
    //     0x1872558: add             x1, x1, HEAP, lsl #32
    // 0x187255c: mov             x2, x1
    // 0x1872560: b               #0x187261c
    // 0x1872564: ldur            x3, [fp, #-0x18]
    // 0x1872568: r17 = 6844
    //     0x1872568: movz            x17, #0x1abc
    // 0x187256c: cmp             x0, x17
    // 0x1872570: b.eq            #0x18743a8
    // 0x1872574: r17 = 6845
    //     0x1872574: movz            x17, #0x1abd
    // 0x1872578: cmp             x0, x17
    // 0x187257c: b.ne            #0x18725d0
    // 0x1872580: mov             x1, x3
    // 0x1872584: LoadField: r0 = r1->field_9b
    //     0x1872584: ldur            w0, [x1, #0x9b]
    // 0x1872588: DecompressPointer r0
    //     0x1872588: add             x0, x0, HEAP, lsl #32
    // 0x187258c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1872590: cmp             w0, w16
    // 0x1872594: b.ne            #0x18725a4
    // 0x1872598: r2 = _colors
    //     0x1872598: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x187259c: ldr             x2, [x2, #0x9a8]
    // 0x18725a0: r0 = InitLateFinalInstanceField()
    //     0x18725a0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x18725a4: LoadField: r1 = r0->field_7f
    //     0x18725a4: ldur            w1, [x0, #0x7f]
    // 0x18725a8: DecompressPointer r1
    //     0x18725a8: add             x1, x1, HEAP, lsl #32
    // 0x18725ac: r0 = LoadClassIdInstr(r1)
    //     0x18725ac: ldur            x0, [x1, #-1]
    //     0x18725b0: ubfx            x0, x0, #0xc, #0x14
    // 0x18725b4: d0 = 0.120000
    //     0x18725b4: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x18725b8: ldr             d0, [x17, #0xd20]
    // 0x18725bc: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x18725bc: sub             lr, x0, #0xc5d
    //     0x18725c0: ldr             lr, [x21, lr, lsl #3]
    //     0x18725c4: blr             lr
    // 0x18725c8: mov             x2, x0
    // 0x18725cc: b               #0x187261c
    // 0x18725d0: ldur            x1, [fp, #-0x18]
    // 0x18725d4: LoadField: r0 = r1->field_9b
    //     0x18725d4: ldur            w0, [x1, #0x9b]
    // 0x18725d8: DecompressPointer r0
    //     0x18725d8: add             x0, x0, HEAP, lsl #32
    // 0x18725dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18725e0: cmp             w0, w16
    // 0x18725e4: b.ne            #0x18725f4
    // 0x18725e8: r2 = _colors
    //     0x18725e8: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x18725ec: ldr             x2, [x2, #0x9b0]
    // 0x18725f0: r0 = InitLateFinalInstanceField()
    //     0x18725f0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x18725f4: LoadField: r1 = r0->field_7f
    //     0x18725f4: ldur            w1, [x0, #0x7f]
    // 0x18725f8: DecompressPointer r1
    //     0x18725f8: add             x1, x1, HEAP, lsl #32
    // 0x18725fc: r0 = LoadClassIdInstr(r1)
    //     0x18725fc: ldur            x0, [x1, #-1]
    //     0x1872600: ubfx            x0, x0, #0xc, #0x14
    // 0x1872604: d0 = 0.120000
    //     0x1872604: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x1872608: ldr             d0, [x17, #0xd20]
    // 0x187260c: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x187260c: sub             lr, x0, #0xc5d
    //     0x1872610: ldr             lr, [x21, lr, lsl #3]
    //     0x1872614: blr             lr
    // 0x1872618: mov             x2, x0
    // 0x187261c: ldur            x0, [fp, #-0x20]
    // 0x1872620: ldur            x1, [fp, #-0x58]
    // 0x1872624: ldur            x3, [fp, #-8]
    // 0x1872628: r0 = lerp()
    //     0x1872628: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x187262c: mov             x2, x0
    // 0x1872630: ldur            x0, [fp, #-0x20]
    // 0x1872634: stur            x2, [fp, #-0x58]
    // 0x1872638: r17 = 6843
    //     0x1872638: movz            x17, #0x1abb
    // 0x187263c: cmp             x0, x17
    // 0x1872640: b.ne            #0x1872658
    // 0x1872644: ldur            x3, [fp, #-0x10]
    // 0x1872648: LoadField: r1 = r3->field_1b
    //     0x1872648: ldur            w1, [x3, #0x1b]
    // 0x187264c: DecompressPointer r1
    //     0x187264c: add             x1, x1, HEAP, lsl #32
    // 0x1872650: mov             x2, x1
    // 0x1872654: b               #0x1872710
    // 0x1872658: ldur            x3, [fp, #-0x10]
    // 0x187265c: r17 = 6844
    //     0x187265c: movz            x17, #0x1abc
    // 0x1872660: cmp             x0, x17
    // 0x1872664: b.eq            #0x18743dc
    // 0x1872668: r17 = 6845
    //     0x1872668: movz            x17, #0x1abd
    // 0x187266c: cmp             x0, x17
    // 0x1872670: b.ne            #0x18726c4
    // 0x1872674: mov             x1, x3
    // 0x1872678: LoadField: r0 = r1->field_9b
    //     0x1872678: ldur            w0, [x1, #0x9b]
    // 0x187267c: DecompressPointer r0
    //     0x187267c: add             x0, x0, HEAP, lsl #32
    // 0x1872680: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1872684: cmp             w0, w16
    // 0x1872688: b.ne            #0x1872698
    // 0x187268c: r2 = _colors
    //     0x187268c: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1872690: ldr             x2, [x2, #0x9a8]
    // 0x1872694: r0 = InitLateFinalInstanceField()
    //     0x1872694: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1872698: LoadField: r1 = r0->field_7f
    //     0x1872698: ldur            w1, [x0, #0x7f]
    // 0x187269c: DecompressPointer r1
    //     0x187269c: add             x1, x1, HEAP, lsl #32
    // 0x18726a0: r0 = LoadClassIdInstr(r1)
    //     0x18726a0: ldur            x0, [x1, #-1]
    //     0x18726a4: ubfx            x0, x0, #0xc, #0x14
    // 0x18726a8: d0 = 0.120000
    //     0x18726a8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x18726ac: ldr             d0, [x17, #0xd20]
    // 0x18726b0: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x18726b0: sub             lr, x0, #0xc5d
    //     0x18726b4: ldr             lr, [x21, lr, lsl #3]
    //     0x18726b8: blr             lr
    // 0x18726bc: mov             x2, x0
    // 0x18726c0: b               #0x1872710
    // 0x18726c4: ldur            x1, [fp, #-0x10]
    // 0x18726c8: LoadField: r0 = r1->field_9b
    //     0x18726c8: ldur            w0, [x1, #0x9b]
    // 0x18726cc: DecompressPointer r0
    //     0x18726cc: add             x0, x0, HEAP, lsl #32
    // 0x18726d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18726d4: cmp             w0, w16
    // 0x18726d8: b.ne            #0x18726e8
    // 0x18726dc: r2 = _colors
    //     0x18726dc: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x18726e0: ldr             x2, [x2, #0x9b0]
    // 0x18726e4: r0 = InitLateFinalInstanceField()
    //     0x18726e4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x18726e8: LoadField: r1 = r0->field_7f
    //     0x18726e8: ldur            w1, [x0, #0x7f]
    // 0x18726ec: DecompressPointer r1
    //     0x18726ec: add             x1, x1, HEAP, lsl #32
    // 0x18726f0: r0 = LoadClassIdInstr(r1)
    //     0x18726f0: ldur            x0, [x1, #-1]
    //     0x18726f4: ubfx            x0, x0, #0xc, #0x14
    // 0x18726f8: d0 = 0.120000
    //     0x18726f8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x18726fc: ldr             d0, [x17, #0xd20]
    // 0x1872700: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1872700: sub             lr, x0, #0xc5d
    //     0x1872704: ldr             lr, [x21, lr, lsl #3]
    //     0x1872708: blr             lr
    // 0x187270c: mov             x2, x0
    // 0x1872710: ldur            x0, [fp, #-0x30]
    // 0x1872714: stur            x2, [fp, #-0x60]
    // 0x1872718: r17 = 6843
    //     0x1872718: movz            x17, #0x1abb
    // 0x187271c: cmp             x0, x17
    // 0x1872720: b.ne            #0x1872738
    // 0x1872724: ldur            x3, [fp, #-0x18]
    // 0x1872728: LoadField: r1 = r3->field_1b
    //     0x1872728: ldur            w1, [x3, #0x1b]
    // 0x187272c: DecompressPointer r1
    //     0x187272c: add             x1, x1, HEAP, lsl #32
    // 0x1872730: mov             x2, x1
    // 0x1872734: b               #0x18727f0
    // 0x1872738: ldur            x3, [fp, #-0x18]
    // 0x187273c: r17 = 6844
    //     0x187273c: movz            x17, #0x1abc
    // 0x1872740: cmp             x0, x17
    // 0x1872744: b.eq            #0x187440c
    // 0x1872748: r17 = 6845
    //     0x1872748: movz            x17, #0x1abd
    // 0x187274c: cmp             x0, x17
    // 0x1872750: b.ne            #0x18727a4
    // 0x1872754: mov             x1, x3
    // 0x1872758: LoadField: r0 = r1->field_9b
    //     0x1872758: ldur            w0, [x1, #0x9b]
    // 0x187275c: DecompressPointer r0
    //     0x187275c: add             x0, x0, HEAP, lsl #32
    // 0x1872760: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1872764: cmp             w0, w16
    // 0x1872768: b.ne            #0x1872778
    // 0x187276c: r2 = _colors
    //     0x187276c: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1872770: ldr             x2, [x2, #0x9a8]
    // 0x1872774: r0 = InitLateFinalInstanceField()
    //     0x1872774: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1872778: LoadField: r1 = r0->field_7f
    //     0x1872778: ldur            w1, [x0, #0x7f]
    // 0x187277c: DecompressPointer r1
    //     0x187277c: add             x1, x1, HEAP, lsl #32
    // 0x1872780: r0 = LoadClassIdInstr(r1)
    //     0x1872780: ldur            x0, [x1, #-1]
    //     0x1872784: ubfx            x0, x0, #0xc, #0x14
    // 0x1872788: d0 = 0.120000
    //     0x1872788: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x187278c: ldr             d0, [x17, #0xd20]
    // 0x1872790: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1872790: sub             lr, x0, #0xc5d
    //     0x1872794: ldr             lr, [x21, lr, lsl #3]
    //     0x1872798: blr             lr
    // 0x187279c: mov             x2, x0
    // 0x18727a0: b               #0x18727f0
    // 0x18727a4: ldur            x1, [fp, #-0x18]
    // 0x18727a8: LoadField: r0 = r1->field_9b
    //     0x18727a8: ldur            w0, [x1, #0x9b]
    // 0x18727ac: DecompressPointer r0
    //     0x18727ac: add             x0, x0, HEAP, lsl #32
    // 0x18727b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18727b4: cmp             w0, w16
    // 0x18727b8: b.ne            #0x18727c8
    // 0x18727bc: r2 = _colors
    //     0x18727bc: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x18727c0: ldr             x2, [x2, #0x9b0]
    // 0x18727c4: r0 = InitLateFinalInstanceField()
    //     0x18727c4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x18727c8: LoadField: r1 = r0->field_7f
    //     0x18727c8: ldur            w1, [x0, #0x7f]
    // 0x18727cc: DecompressPointer r1
    //     0x18727cc: add             x1, x1, HEAP, lsl #32
    // 0x18727d0: r0 = LoadClassIdInstr(r1)
    //     0x18727d0: ldur            x0, [x1, #-1]
    //     0x18727d4: ubfx            x0, x0, #0xc, #0x14
    // 0x18727d8: d0 = 0.120000
    //     0x18727d8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x18727dc: ldr             d0, [x17, #0xd20]
    // 0x18727e0: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x18727e0: sub             lr, x0, #0xc5d
    //     0x18727e4: ldr             lr, [x21, lr, lsl #3]
    //     0x18727e8: blr             lr
    // 0x18727ec: mov             x2, x0
    // 0x18727f0: ldur            x0, [fp, #-0x20]
    // 0x18727f4: ldur            x1, [fp, #-0x60]
    // 0x18727f8: ldur            x3, [fp, #-8]
    // 0x18727fc: r0 = lerp()
    //     0x18727fc: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x1872800: mov             x2, x0
    // 0x1872804: ldur            x0, [fp, #-0x20]
    // 0x1872808: stur            x2, [fp, #-0x60]
    // 0x187280c: r17 = 6843
    //     0x187280c: movz            x17, #0x1abb
    // 0x1872810: cmp             x0, x17
    // 0x1872814: b.ne            #0x187282c
    // 0x1872818: ldur            x3, [fp, #-0x10]
    // 0x187281c: LoadField: r1 = r3->field_23
    //     0x187281c: ldur            w1, [x3, #0x23]
    // 0x1872820: DecompressPointer r1
    //     0x1872820: add             x1, x1, HEAP, lsl #32
    // 0x1872824: mov             x2, x1
    // 0x1872828: b               #0x18728e4
    // 0x187282c: ldur            x3, [fp, #-0x10]
    // 0x1872830: r17 = 6844
    //     0x1872830: movz            x17, #0x1abc
    // 0x1872834: cmp             x0, x17
    // 0x1872838: b.eq            #0x1874440
    // 0x187283c: r17 = 6845
    //     0x187283c: movz            x17, #0x1abd
    // 0x1872840: cmp             x0, x17
    // 0x1872844: b.ne            #0x1872898
    // 0x1872848: mov             x1, x3
    // 0x187284c: LoadField: r0 = r1->field_9b
    //     0x187284c: ldur            w0, [x1, #0x9b]
    // 0x1872850: DecompressPointer r0
    //     0x1872850: add             x0, x0, HEAP, lsl #32
    // 0x1872854: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1872858: cmp             w0, w16
    // 0x187285c: b.ne            #0x187286c
    // 0x1872860: r2 = _colors
    //     0x1872860: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1872864: ldr             x2, [x2, #0x9a8]
    // 0x1872868: r0 = InitLateFinalInstanceField()
    //     0x1872868: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x187286c: LoadField: r1 = r0->field_f
    //     0x187286c: ldur            w1, [x0, #0xf]
    // 0x1872870: DecompressPointer r1
    //     0x1872870: add             x1, x1, HEAP, lsl #32
    // 0x1872874: r0 = LoadClassIdInstr(r1)
    //     0x1872874: ldur            x0, [x1, #-1]
    //     0x1872878: ubfx            x0, x0, #0xc, #0x14
    // 0x187287c: d0 = 0.380000
    //     0x187287c: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x1872880: ldr             d0, [x17, #0x268]
    // 0x1872884: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1872884: sub             lr, x0, #0xc5d
    //     0x1872888: ldr             lr, [x21, lr, lsl #3]
    //     0x187288c: blr             lr
    // 0x1872890: mov             x2, x0
    // 0x1872894: b               #0x18728e4
    // 0x1872898: ldur            x1, [fp, #-0x10]
    // 0x187289c: LoadField: r0 = r1->field_9b
    //     0x187289c: ldur            w0, [x1, #0x9b]
    // 0x18728a0: DecompressPointer r0
    //     0x18728a0: add             x0, x0, HEAP, lsl #32
    // 0x18728a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18728a8: cmp             w0, w16
    // 0x18728ac: b.ne            #0x18728bc
    // 0x18728b0: r2 = _colors
    //     0x18728b0: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x18728b4: ldr             x2, [x2, #0x9b0]
    // 0x18728b8: r0 = InitLateFinalInstanceField()
    //     0x18728b8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x18728bc: LoadField: r1 = r0->field_f
    //     0x18728bc: ldur            w1, [x0, #0xf]
    // 0x18728c0: DecompressPointer r1
    //     0x18728c0: add             x1, x1, HEAP, lsl #32
    // 0x18728c4: r0 = LoadClassIdInstr(r1)
    //     0x18728c4: ldur            x0, [x1, #-1]
    //     0x18728c8: ubfx            x0, x0, #0xc, #0x14
    // 0x18728cc: d0 = 0.540000
    //     0x18728cc: add             x17, PP, #0x16, lsl #12  ; [pp+0x169c0] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0x18728d0: ldr             d0, [x17, #0x9c0]
    // 0x18728d4: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x18728d4: sub             lr, x0, #0xc5d
    //     0x18728d8: ldr             lr, [x21, lr, lsl #3]
    //     0x18728dc: blr             lr
    // 0x18728e0: mov             x2, x0
    // 0x18728e4: ldur            x0, [fp, #-0x30]
    // 0x18728e8: stur            x2, [fp, #-0x68]
    // 0x18728ec: r17 = 6843
    //     0x18728ec: movz            x17, #0x1abb
    // 0x18728f0: cmp             x0, x17
    // 0x18728f4: b.ne            #0x187290c
    // 0x18728f8: ldur            x3, [fp, #-0x18]
    // 0x18728fc: LoadField: r1 = r3->field_23
    //     0x18728fc: ldur            w1, [x3, #0x23]
    // 0x1872900: DecompressPointer r1
    //     0x1872900: add             x1, x1, HEAP, lsl #32
    // 0x1872904: mov             x2, x1
    // 0x1872908: b               #0x18729c4
    // 0x187290c: ldur            x3, [fp, #-0x18]
    // 0x1872910: r17 = 6844
    //     0x1872910: movz            x17, #0x1abc
    // 0x1872914: cmp             x0, x17
    // 0x1872918: b.eq            #0x1874470
    // 0x187291c: r17 = 6845
    //     0x187291c: movz            x17, #0x1abd
    // 0x1872920: cmp             x0, x17
    // 0x1872924: b.ne            #0x1872978
    // 0x1872928: mov             x1, x3
    // 0x187292c: LoadField: r0 = r1->field_9b
    //     0x187292c: ldur            w0, [x1, #0x9b]
    // 0x1872930: DecompressPointer r0
    //     0x1872930: add             x0, x0, HEAP, lsl #32
    // 0x1872934: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1872938: cmp             w0, w16
    // 0x187293c: b.ne            #0x187294c
    // 0x1872940: r2 = _colors
    //     0x1872940: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1872944: ldr             x2, [x2, #0x9a8]
    // 0x1872948: r0 = InitLateFinalInstanceField()
    //     0x1872948: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x187294c: LoadField: r1 = r0->field_f
    //     0x187294c: ldur            w1, [x0, #0xf]
    // 0x1872950: DecompressPointer r1
    //     0x1872950: add             x1, x1, HEAP, lsl #32
    // 0x1872954: r0 = LoadClassIdInstr(r1)
    //     0x1872954: ldur            x0, [x1, #-1]
    //     0x1872958: ubfx            x0, x0, #0xc, #0x14
    // 0x187295c: d0 = 0.380000
    //     0x187295c: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x1872960: ldr             d0, [x17, #0x268]
    // 0x1872964: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1872964: sub             lr, x0, #0xc5d
    //     0x1872968: ldr             lr, [x21, lr, lsl #3]
    //     0x187296c: blr             lr
    // 0x1872970: mov             x2, x0
    // 0x1872974: b               #0x18729c4
    // 0x1872978: ldur            x1, [fp, #-0x18]
    // 0x187297c: LoadField: r0 = r1->field_9b
    //     0x187297c: ldur            w0, [x1, #0x9b]
    // 0x1872980: DecompressPointer r0
    //     0x1872980: add             x0, x0, HEAP, lsl #32
    // 0x1872984: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1872988: cmp             w0, w16
    // 0x187298c: b.ne            #0x187299c
    // 0x1872990: r2 = _colors
    //     0x1872990: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1872994: ldr             x2, [x2, #0x9b0]
    // 0x1872998: r0 = InitLateFinalInstanceField()
    //     0x1872998: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x187299c: LoadField: r1 = r0->field_f
    //     0x187299c: ldur            w1, [x0, #0xf]
    // 0x18729a0: DecompressPointer r1
    //     0x18729a0: add             x1, x1, HEAP, lsl #32
    // 0x18729a4: r0 = LoadClassIdInstr(r1)
    //     0x18729a4: ldur            x0, [x1, #-1]
    //     0x18729a8: ubfx            x0, x0, #0xc, #0x14
    // 0x18729ac: d0 = 0.540000
    //     0x18729ac: add             x17, PP, #0x16, lsl #12  ; [pp+0x169c0] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0x18729b0: ldr             d0, [x17, #0x9c0]
    // 0x18729b4: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x18729b4: sub             lr, x0, #0xc5d
    //     0x18729b8: ldr             lr, [x21, lr, lsl #3]
    //     0x18729bc: blr             lr
    // 0x18729c0: mov             x2, x0
    // 0x18729c4: ldur            x0, [fp, #-0x20]
    // 0x18729c8: ldur            x1, [fp, #-0x68]
    // 0x18729cc: ldur            x3, [fp, #-8]
    // 0x18729d0: r0 = lerp()
    //     0x18729d0: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x18729d4: mov             x2, x0
    // 0x18729d8: ldur            x0, [fp, #-0x20]
    // 0x18729dc: stur            x2, [fp, #-0x68]
    // 0x18729e0: r17 = 6843
    //     0x18729e0: movz            x17, #0x1abb
    // 0x18729e4: cmp             x0, x17
    // 0x18729e8: b.ne            #0x1872a00
    // 0x18729ec: ldur            x3, [fp, #-0x10]
    // 0x18729f0: LoadField: r1 = r3->field_27
    //     0x18729f0: ldur            w1, [x3, #0x27]
    // 0x18729f4: DecompressPointer r1
    //     0x18729f4: add             x1, x1, HEAP, lsl #32
    // 0x18729f8: mov             x2, x1
    // 0x18729fc: b               #0x1872ac8
    // 0x1872a00: ldur            x3, [fp, #-0x10]
    // 0x1872a04: r17 = 6844
    //     0x1872a04: movz            x17, #0x1abc
    // 0x1872a08: cmp             x0, x17
    // 0x1872a0c: b.eq            #0x18744a4
    // 0x1872a10: r17 = 6845
    //     0x1872a10: movz            x17, #0x1abd
    // 0x1872a14: cmp             x0, x17
    // 0x1872a18: b.ne            #0x1872a7c
    // 0x1872a1c: mov             x1, x3
    // 0x1872a20: LoadField: r0 = r1->field_9b
    //     0x1872a20: ldur            w0, [x1, #0x9b]
    // 0x1872a24: DecompressPointer r0
    //     0x1872a24: add             x0, x0, HEAP, lsl #32
    // 0x1872a28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1872a2c: cmp             w0, w16
    // 0x1872a30: b.ne            #0x1872a40
    // 0x1872a34: r2 = _colors
    //     0x1872a34: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1872a38: ldr             x2, [x2, #0x9a8]
    // 0x1872a3c: r0 = InitLateFinalInstanceField()
    //     0x1872a3c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1872a40: LoadField: r1 = r0->field_a3
    //     0x1872a40: ldur            w1, [x0, #0xa3]
    // 0x1872a44: DecompressPointer r1
    //     0x1872a44: add             x1, x1, HEAP, lsl #32
    // 0x1872a48: cmp             w1, NULL
    // 0x1872a4c: b.ne            #0x1872a58
    // 0x1872a50: LoadField: r1 = r0->field_7f
    //     0x1872a50: ldur            w1, [x0, #0x7f]
    // 0x1872a54: DecompressPointer r1
    //     0x1872a54: add             x1, x1, HEAP, lsl #32
    // 0x1872a58: r0 = LoadClassIdInstr(r1)
    //     0x1872a58: ldur            x0, [x1, #-1]
    //     0x1872a5c: ubfx            x0, x0, #0xc, #0x14
    // 0x1872a60: d0 = 0.380000
    //     0x1872a60: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x1872a64: ldr             d0, [x17, #0x268]
    // 0x1872a68: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1872a68: sub             lr, x0, #0xc5d
    //     0x1872a6c: ldr             lr, [x21, lr, lsl #3]
    //     0x1872a70: blr             lr
    // 0x1872a74: mov             x2, x0
    // 0x1872a78: b               #0x1872ac8
    // 0x1872a7c: ldur            x1, [fp, #-0x10]
    // 0x1872a80: LoadField: r0 = r1->field_9b
    //     0x1872a80: ldur            w0, [x1, #0x9b]
    // 0x1872a84: DecompressPointer r0
    //     0x1872a84: add             x0, x0, HEAP, lsl #32
    // 0x1872a88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1872a8c: cmp             w0, w16
    // 0x1872a90: b.ne            #0x1872aa0
    // 0x1872a94: r2 = _colors
    //     0x1872a94: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1872a98: ldr             x2, [x2, #0x9b0]
    // 0x1872a9c: r0 = InitLateFinalInstanceField()
    //     0x1872a9c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1872aa0: LoadField: r1 = r0->field_b
    //     0x1872aa0: ldur            w1, [x0, #0xb]
    // 0x1872aa4: DecompressPointer r1
    //     0x1872aa4: add             x1, x1, HEAP, lsl #32
    // 0x1872aa8: r0 = LoadClassIdInstr(r1)
    //     0x1872aa8: ldur            x0, [x1, #-1]
    //     0x1872aac: ubfx            x0, x0, #0xc, #0x14
    // 0x1872ab0: d0 = 0.540000
    //     0x1872ab0: add             x17, PP, #0x16, lsl #12  ; [pp+0x169c0] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0x1872ab4: ldr             d0, [x17, #0x9c0]
    // 0x1872ab8: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1872ab8: sub             lr, x0, #0xc5d
    //     0x1872abc: ldr             lr, [x21, lr, lsl #3]
    //     0x1872ac0: blr             lr
    // 0x1872ac4: mov             x2, x0
    // 0x1872ac8: ldur            x0, [fp, #-0x30]
    // 0x1872acc: stur            x2, [fp, #-0x70]
    // 0x1872ad0: r17 = 6843
    //     0x1872ad0: movz            x17, #0x1abb
    // 0x1872ad4: cmp             x0, x17
    // 0x1872ad8: b.ne            #0x1872af0
    // 0x1872adc: ldur            x3, [fp, #-0x18]
    // 0x1872ae0: LoadField: r1 = r3->field_27
    //     0x1872ae0: ldur            w1, [x3, #0x27]
    // 0x1872ae4: DecompressPointer r1
    //     0x1872ae4: add             x1, x1, HEAP, lsl #32
    // 0x1872ae8: mov             x2, x1
    // 0x1872aec: b               #0x1872bb8
    // 0x1872af0: ldur            x3, [fp, #-0x18]
    // 0x1872af4: r17 = 6844
    //     0x1872af4: movz            x17, #0x1abc
    // 0x1872af8: cmp             x0, x17
    // 0x1872afc: b.eq            #0x18744d4
    // 0x1872b00: r17 = 6845
    //     0x1872b00: movz            x17, #0x1abd
    // 0x1872b04: cmp             x0, x17
    // 0x1872b08: b.ne            #0x1872b6c
    // 0x1872b0c: mov             x1, x3
    // 0x1872b10: LoadField: r0 = r1->field_9b
    //     0x1872b10: ldur            w0, [x1, #0x9b]
    // 0x1872b14: DecompressPointer r0
    //     0x1872b14: add             x0, x0, HEAP, lsl #32
    // 0x1872b18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1872b1c: cmp             w0, w16
    // 0x1872b20: b.ne            #0x1872b30
    // 0x1872b24: r2 = _colors
    //     0x1872b24: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1872b28: ldr             x2, [x2, #0x9a8]
    // 0x1872b2c: r0 = InitLateFinalInstanceField()
    //     0x1872b2c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1872b30: LoadField: r1 = r0->field_a3
    //     0x1872b30: ldur            w1, [x0, #0xa3]
    // 0x1872b34: DecompressPointer r1
    //     0x1872b34: add             x1, x1, HEAP, lsl #32
    // 0x1872b38: cmp             w1, NULL
    // 0x1872b3c: b.ne            #0x1872b48
    // 0x1872b40: LoadField: r1 = r0->field_7f
    //     0x1872b40: ldur            w1, [x0, #0x7f]
    // 0x1872b44: DecompressPointer r1
    //     0x1872b44: add             x1, x1, HEAP, lsl #32
    // 0x1872b48: r0 = LoadClassIdInstr(r1)
    //     0x1872b48: ldur            x0, [x1, #-1]
    //     0x1872b4c: ubfx            x0, x0, #0xc, #0x14
    // 0x1872b50: d0 = 0.380000
    //     0x1872b50: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x1872b54: ldr             d0, [x17, #0x268]
    // 0x1872b58: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1872b58: sub             lr, x0, #0xc5d
    //     0x1872b5c: ldr             lr, [x21, lr, lsl #3]
    //     0x1872b60: blr             lr
    // 0x1872b64: mov             x2, x0
    // 0x1872b68: b               #0x1872bb8
    // 0x1872b6c: ldur            x1, [fp, #-0x18]
    // 0x1872b70: LoadField: r0 = r1->field_9b
    //     0x1872b70: ldur            w0, [x1, #0x9b]
    // 0x1872b74: DecompressPointer r0
    //     0x1872b74: add             x0, x0, HEAP, lsl #32
    // 0x1872b78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1872b7c: cmp             w0, w16
    // 0x1872b80: b.ne            #0x1872b90
    // 0x1872b84: r2 = _colors
    //     0x1872b84: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1872b88: ldr             x2, [x2, #0x9b0]
    // 0x1872b8c: r0 = InitLateFinalInstanceField()
    //     0x1872b8c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1872b90: LoadField: r1 = r0->field_b
    //     0x1872b90: ldur            w1, [x0, #0xb]
    // 0x1872b94: DecompressPointer r1
    //     0x1872b94: add             x1, x1, HEAP, lsl #32
    // 0x1872b98: r0 = LoadClassIdInstr(r1)
    //     0x1872b98: ldur            x0, [x1, #-1]
    //     0x1872b9c: ubfx            x0, x0, #0xc, #0x14
    // 0x1872ba0: d0 = 0.540000
    //     0x1872ba0: add             x17, PP, #0x16, lsl #12  ; [pp+0x169c0] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0x1872ba4: ldr             d0, [x17, #0x9c0]
    // 0x1872ba8: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1872ba8: sub             lr, x0, #0xc5d
    //     0x1872bac: ldr             lr, [x21, lr, lsl #3]
    //     0x1872bb0: blr             lr
    // 0x1872bb4: mov             x2, x0
    // 0x1872bb8: ldur            x0, [fp, #-0x20]
    // 0x1872bbc: ldur            x1, [fp, #-0x70]
    // 0x1872bc0: ldur            x3, [fp, #-8]
    // 0x1872bc4: r0 = lerp()
    //     0x1872bc4: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x1872bc8: mov             x2, x0
    // 0x1872bcc: ldur            x0, [fp, #-0x20]
    // 0x1872bd0: stur            x2, [fp, #-0x70]
    // 0x1872bd4: r17 = 6843
    //     0x1872bd4: movz            x17, #0x1abb
    // 0x1872bd8: cmp             x0, x17
    // 0x1872bdc: b.ne            #0x1872bf4
    // 0x1872be0: ldur            x3, [fp, #-0x10]
    // 0x1872be4: LoadField: r1 = r3->field_2b
    //     0x1872be4: ldur            w1, [x3, #0x2b]
    // 0x1872be8: DecompressPointer r1
    //     0x1872be8: add             x1, x1, HEAP, lsl #32
    // 0x1872bec: mov             x2, x1
    // 0x1872bf0: b               #0x1872cac
    // 0x1872bf4: ldur            x3, [fp, #-0x10]
    // 0x1872bf8: r17 = 6844
    //     0x1872bf8: movz            x17, #0x1abc
    // 0x1872bfc: cmp             x0, x17
    // 0x1872c00: b.eq            #0x1874508
    // 0x1872c04: r17 = 6845
    //     0x1872c04: movz            x17, #0x1abd
    // 0x1872c08: cmp             x0, x17
    // 0x1872c0c: b.ne            #0x1872c60
    // 0x1872c10: mov             x1, x3
    // 0x1872c14: LoadField: r0 = r1->field_9b
    //     0x1872c14: ldur            w0, [x1, #0x9b]
    // 0x1872c18: DecompressPointer r0
    //     0x1872c18: add             x0, x0, HEAP, lsl #32
    // 0x1872c1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1872c20: cmp             w0, w16
    // 0x1872c24: b.ne            #0x1872c34
    // 0x1872c28: r2 = _colors
    //     0x1872c28: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1872c2c: ldr             x2, [x2, #0x9a8]
    // 0x1872c30: r0 = InitLateFinalInstanceField()
    //     0x1872c30: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1872c34: LoadField: r1 = r0->field_7f
    //     0x1872c34: ldur            w1, [x0, #0x7f]
    // 0x1872c38: DecompressPointer r1
    //     0x1872c38: add             x1, x1, HEAP, lsl #32
    // 0x1872c3c: r0 = LoadClassIdInstr(r1)
    //     0x1872c3c: ldur            x0, [x1, #-1]
    //     0x1872c40: ubfx            x0, x0, #0xc, #0x14
    // 0x1872c44: d0 = 0.380000
    //     0x1872c44: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x1872c48: ldr             d0, [x17, #0x268]
    // 0x1872c4c: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1872c4c: sub             lr, x0, #0xc5d
    //     0x1872c50: ldr             lr, [x21, lr, lsl #3]
    //     0x1872c54: blr             lr
    // 0x1872c58: mov             x2, x0
    // 0x1872c5c: b               #0x1872cac
    // 0x1872c60: ldur            x1, [fp, #-0x10]
    // 0x1872c64: LoadField: r0 = r1->field_9b
    //     0x1872c64: ldur            w0, [x1, #0x9b]
    // 0x1872c68: DecompressPointer r0
    //     0x1872c68: add             x0, x0, HEAP, lsl #32
    // 0x1872c6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1872c70: cmp             w0, w16
    // 0x1872c74: b.ne            #0x1872c84
    // 0x1872c78: r2 = _colors
    //     0x1872c78: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1872c7c: ldr             x2, [x2, #0x9b0]
    // 0x1872c80: r0 = InitLateFinalInstanceField()
    //     0x1872c80: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1872c84: LoadField: r1 = r0->field_f
    //     0x1872c84: ldur            w1, [x0, #0xf]
    // 0x1872c88: DecompressPointer r1
    //     0x1872c88: add             x1, x1, HEAP, lsl #32
    // 0x1872c8c: r0 = LoadClassIdInstr(r1)
    //     0x1872c8c: ldur            x0, [x1, #-1]
    //     0x1872c90: ubfx            x0, x0, #0xc, #0x14
    // 0x1872c94: d0 = 0.120000
    //     0x1872c94: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x1872c98: ldr             d0, [x17, #0xd20]
    // 0x1872c9c: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1872c9c: sub             lr, x0, #0xc5d
    //     0x1872ca0: ldr             lr, [x21, lr, lsl #3]
    //     0x1872ca4: blr             lr
    // 0x1872ca8: mov             x2, x0
    // 0x1872cac: ldur            x0, [fp, #-0x30]
    // 0x1872cb0: stur            x2, [fp, #-0x78]
    // 0x1872cb4: r17 = 6843
    //     0x1872cb4: movz            x17, #0x1abb
    // 0x1872cb8: cmp             x0, x17
    // 0x1872cbc: b.ne            #0x1872cd4
    // 0x1872cc0: ldur            x3, [fp, #-0x18]
    // 0x1872cc4: LoadField: r1 = r3->field_2b
    //     0x1872cc4: ldur            w1, [x3, #0x2b]
    // 0x1872cc8: DecompressPointer r1
    //     0x1872cc8: add             x1, x1, HEAP, lsl #32
    // 0x1872ccc: mov             x2, x1
    // 0x1872cd0: b               #0x1872d8c
    // 0x1872cd4: ldur            x3, [fp, #-0x18]
    // 0x1872cd8: r17 = 6844
    //     0x1872cd8: movz            x17, #0x1abc
    // 0x1872cdc: cmp             x0, x17
    // 0x1872ce0: b.eq            #0x1874538
    // 0x1872ce4: r17 = 6845
    //     0x1872ce4: movz            x17, #0x1abd
    // 0x1872ce8: cmp             x0, x17
    // 0x1872cec: b.ne            #0x1872d40
    // 0x1872cf0: mov             x1, x3
    // 0x1872cf4: LoadField: r0 = r1->field_9b
    //     0x1872cf4: ldur            w0, [x1, #0x9b]
    // 0x1872cf8: DecompressPointer r0
    //     0x1872cf8: add             x0, x0, HEAP, lsl #32
    // 0x1872cfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1872d00: cmp             w0, w16
    // 0x1872d04: b.ne            #0x1872d14
    // 0x1872d08: r2 = _colors
    //     0x1872d08: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1872d0c: ldr             x2, [x2, #0x9a8]
    // 0x1872d10: r0 = InitLateFinalInstanceField()
    //     0x1872d10: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1872d14: LoadField: r1 = r0->field_7f
    //     0x1872d14: ldur            w1, [x0, #0x7f]
    // 0x1872d18: DecompressPointer r1
    //     0x1872d18: add             x1, x1, HEAP, lsl #32
    // 0x1872d1c: r0 = LoadClassIdInstr(r1)
    //     0x1872d1c: ldur            x0, [x1, #-1]
    //     0x1872d20: ubfx            x0, x0, #0xc, #0x14
    // 0x1872d24: d0 = 0.380000
    //     0x1872d24: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x1872d28: ldr             d0, [x17, #0x268]
    // 0x1872d2c: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1872d2c: sub             lr, x0, #0xc5d
    //     0x1872d30: ldr             lr, [x21, lr, lsl #3]
    //     0x1872d34: blr             lr
    // 0x1872d38: mov             x2, x0
    // 0x1872d3c: b               #0x1872d8c
    // 0x1872d40: ldur            x1, [fp, #-0x18]
    // 0x1872d44: LoadField: r0 = r1->field_9b
    //     0x1872d44: ldur            w0, [x1, #0x9b]
    // 0x1872d48: DecompressPointer r0
    //     0x1872d48: add             x0, x0, HEAP, lsl #32
    // 0x1872d4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1872d50: cmp             w0, w16
    // 0x1872d54: b.ne            #0x1872d64
    // 0x1872d58: r2 = _colors
    //     0x1872d58: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1872d5c: ldr             x2, [x2, #0x9b0]
    // 0x1872d60: r0 = InitLateFinalInstanceField()
    //     0x1872d60: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1872d64: LoadField: r1 = r0->field_f
    //     0x1872d64: ldur            w1, [x0, #0xf]
    // 0x1872d68: DecompressPointer r1
    //     0x1872d68: add             x1, x1, HEAP, lsl #32
    // 0x1872d6c: r0 = LoadClassIdInstr(r1)
    //     0x1872d6c: ldur            x0, [x1, #-1]
    //     0x1872d70: ubfx            x0, x0, #0xc, #0x14
    // 0x1872d74: d0 = 0.120000
    //     0x1872d74: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x1872d78: ldr             d0, [x17, #0xd20]
    // 0x1872d7c: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1872d7c: sub             lr, x0, #0xc5d
    //     0x1872d80: ldr             lr, [x21, lr, lsl #3]
    //     0x1872d84: blr             lr
    // 0x1872d88: mov             x2, x0
    // 0x1872d8c: ldur            x0, [fp, #-0x20]
    // 0x1872d90: ldur            x1, [fp, #-0x78]
    // 0x1872d94: ldur            x3, [fp, #-8]
    // 0x1872d98: r0 = lerp()
    //     0x1872d98: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x1872d9c: mov             x2, x0
    // 0x1872da0: ldur            x0, [fp, #-0x20]
    // 0x1872da4: stur            x2, [fp, #-0x78]
    // 0x1872da8: r17 = 6843
    //     0x1872da8: movz            x17, #0x1abb
    // 0x1872dac: cmp             x0, x17
    // 0x1872db0: b.ne            #0x1872dc8
    // 0x1872db4: ldur            x3, [fp, #-0x10]
    // 0x1872db8: LoadField: r1 = r3->field_2f
    //     0x1872db8: ldur            w1, [x3, #0x2f]
    // 0x1872dbc: DecompressPointer r1
    //     0x1872dbc: add             x1, x1, HEAP, lsl #32
    // 0x1872dc0: mov             x2, x1
    // 0x1872dc4: b               #0x1872e80
    // 0x1872dc8: ldur            x3, [fp, #-0x10]
    // 0x1872dcc: r17 = 6844
    //     0x1872dcc: movz            x17, #0x1abc
    // 0x1872dd0: cmp             x0, x17
    // 0x1872dd4: b.eq            #0x187456c
    // 0x1872dd8: r17 = 6845
    //     0x1872dd8: movz            x17, #0x1abd
    // 0x1872ddc: cmp             x0, x17
    // 0x1872de0: b.ne            #0x1872e34
    // 0x1872de4: mov             x1, x3
    // 0x1872de8: LoadField: r0 = r1->field_9b
    //     0x1872de8: ldur            w0, [x1, #0x9b]
    // 0x1872dec: DecompressPointer r0
    //     0x1872dec: add             x0, x0, HEAP, lsl #32
    // 0x1872df0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1872df4: cmp             w0, w16
    // 0x1872df8: b.ne            #0x1872e08
    // 0x1872dfc: r2 = _colors
    //     0x1872dfc: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1872e00: ldr             x2, [x2, #0x9a8]
    // 0x1872e04: r0 = InitLateFinalInstanceField()
    //     0x1872e04: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1872e08: LoadField: r1 = r0->field_7f
    //     0x1872e08: ldur            w1, [x0, #0x7f]
    // 0x1872e0c: DecompressPointer r1
    //     0x1872e0c: add             x1, x1, HEAP, lsl #32
    // 0x1872e10: r0 = LoadClassIdInstr(r1)
    //     0x1872e10: ldur            x0, [x1, #-1]
    //     0x1872e14: ubfx            x0, x0, #0xc, #0x14
    // 0x1872e18: d0 = 0.380000
    //     0x1872e18: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x1872e1c: ldr             d0, [x17, #0x268]
    // 0x1872e20: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1872e20: sub             lr, x0, #0xc5d
    //     0x1872e24: ldr             lr, [x21, lr, lsl #3]
    //     0x1872e28: blr             lr
    // 0x1872e2c: mov             x2, x0
    // 0x1872e30: b               #0x1872e80
    // 0x1872e34: ldur            x1, [fp, #-0x10]
    // 0x1872e38: LoadField: r0 = r1->field_9b
    //     0x1872e38: ldur            w0, [x1, #0x9b]
    // 0x1872e3c: DecompressPointer r0
    //     0x1872e3c: add             x0, x0, HEAP, lsl #32
    // 0x1872e40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1872e44: cmp             w0, w16
    // 0x1872e48: b.ne            #0x1872e58
    // 0x1872e4c: r2 = _colors
    //     0x1872e4c: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1872e50: ldr             x2, [x2, #0x9b0]
    // 0x1872e54: r0 = InitLateFinalInstanceField()
    //     0x1872e54: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1872e58: LoadField: r1 = r0->field_7f
    //     0x1872e58: ldur            w1, [x0, #0x7f]
    // 0x1872e5c: DecompressPointer r1
    //     0x1872e5c: add             x1, x1, HEAP, lsl #32
    // 0x1872e60: r0 = LoadClassIdInstr(r1)
    //     0x1872e60: ldur            x0, [x1, #-1]
    //     0x1872e64: ubfx            x0, x0, #0xc, #0x14
    // 0x1872e68: d0 = 0.120000
    //     0x1872e68: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x1872e6c: ldr             d0, [x17, #0xd20]
    // 0x1872e70: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1872e70: sub             lr, x0, #0xc5d
    //     0x1872e74: ldr             lr, [x21, lr, lsl #3]
    //     0x1872e78: blr             lr
    // 0x1872e7c: mov             x2, x0
    // 0x1872e80: ldur            x0, [fp, #-0x30]
    // 0x1872e84: stur            x2, [fp, #-0x80]
    // 0x1872e88: r17 = 6843
    //     0x1872e88: movz            x17, #0x1abb
    // 0x1872e8c: cmp             x0, x17
    // 0x1872e90: b.ne            #0x1872ea8
    // 0x1872e94: ldur            x3, [fp, #-0x18]
    // 0x1872e98: LoadField: r1 = r3->field_2f
    //     0x1872e98: ldur            w1, [x3, #0x2f]
    // 0x1872e9c: DecompressPointer r1
    //     0x1872e9c: add             x1, x1, HEAP, lsl #32
    // 0x1872ea0: mov             x2, x1
    // 0x1872ea4: b               #0x1872f60
    // 0x1872ea8: ldur            x3, [fp, #-0x18]
    // 0x1872eac: r17 = 6844
    //     0x1872eac: movz            x17, #0x1abc
    // 0x1872eb0: cmp             x0, x17
    // 0x1872eb4: b.eq            #0x187459c
    // 0x1872eb8: r17 = 6845
    //     0x1872eb8: movz            x17, #0x1abd
    // 0x1872ebc: cmp             x0, x17
    // 0x1872ec0: b.ne            #0x1872f14
    // 0x1872ec4: mov             x1, x3
    // 0x1872ec8: LoadField: r0 = r1->field_9b
    //     0x1872ec8: ldur            w0, [x1, #0x9b]
    // 0x1872ecc: DecompressPointer r0
    //     0x1872ecc: add             x0, x0, HEAP, lsl #32
    // 0x1872ed0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1872ed4: cmp             w0, w16
    // 0x1872ed8: b.ne            #0x1872ee8
    // 0x1872edc: r2 = _colors
    //     0x1872edc: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1872ee0: ldr             x2, [x2, #0x9a8]
    // 0x1872ee4: r0 = InitLateFinalInstanceField()
    //     0x1872ee4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1872ee8: LoadField: r1 = r0->field_7f
    //     0x1872ee8: ldur            w1, [x0, #0x7f]
    // 0x1872eec: DecompressPointer r1
    //     0x1872eec: add             x1, x1, HEAP, lsl #32
    // 0x1872ef0: r0 = LoadClassIdInstr(r1)
    //     0x1872ef0: ldur            x0, [x1, #-1]
    //     0x1872ef4: ubfx            x0, x0, #0xc, #0x14
    // 0x1872ef8: d0 = 0.380000
    //     0x1872ef8: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x1872efc: ldr             d0, [x17, #0x268]
    // 0x1872f00: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1872f00: sub             lr, x0, #0xc5d
    //     0x1872f04: ldr             lr, [x21, lr, lsl #3]
    //     0x1872f08: blr             lr
    // 0x1872f0c: mov             x2, x0
    // 0x1872f10: b               #0x1872f60
    // 0x1872f14: ldur            x1, [fp, #-0x18]
    // 0x1872f18: LoadField: r0 = r1->field_9b
    //     0x1872f18: ldur            w0, [x1, #0x9b]
    // 0x1872f1c: DecompressPointer r0
    //     0x1872f1c: add             x0, x0, HEAP, lsl #32
    // 0x1872f20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1872f24: cmp             w0, w16
    // 0x1872f28: b.ne            #0x1872f38
    // 0x1872f2c: r2 = _colors
    //     0x1872f2c: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1872f30: ldr             x2, [x2, #0x9b0]
    // 0x1872f34: r0 = InitLateFinalInstanceField()
    //     0x1872f34: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1872f38: LoadField: r1 = r0->field_7f
    //     0x1872f38: ldur            w1, [x0, #0x7f]
    // 0x1872f3c: DecompressPointer r1
    //     0x1872f3c: add             x1, x1, HEAP, lsl #32
    // 0x1872f40: r0 = LoadClassIdInstr(r1)
    //     0x1872f40: ldur            x0, [x1, #-1]
    //     0x1872f44: ubfx            x0, x0, #0xc, #0x14
    // 0x1872f48: d0 = 0.120000
    //     0x1872f48: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x1872f4c: ldr             d0, [x17, #0xd20]
    // 0x1872f50: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1872f50: sub             lr, x0, #0xc5d
    //     0x1872f54: ldr             lr, [x21, lr, lsl #3]
    //     0x1872f58: blr             lr
    // 0x1872f5c: mov             x2, x0
    // 0x1872f60: ldur            x0, [fp, #-0x20]
    // 0x1872f64: ldur            x1, [fp, #-0x80]
    // 0x1872f68: ldur            x3, [fp, #-8]
    // 0x1872f6c: r0 = lerp()
    //     0x1872f6c: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x1872f70: mov             x2, x0
    // 0x1872f74: ldur            x0, [fp, #-0x20]
    // 0x1872f78: stur            x2, [fp, #-0x80]
    // 0x1872f7c: r17 = 6843
    //     0x1872f7c: movz            x17, #0x1abb
    // 0x1872f80: cmp             x0, x17
    // 0x1872f84: b.ne            #0x1872f9c
    // 0x1872f88: ldur            x3, [fp, #-0x10]
    // 0x1872f8c: LoadField: r1 = r3->field_33
    //     0x1872f8c: ldur            w1, [x3, #0x33]
    // 0x1872f90: DecompressPointer r1
    //     0x1872f90: add             x1, x1, HEAP, lsl #32
    // 0x1872f94: mov             x2, x1
    // 0x1872f98: b               #0x187301c
    // 0x1872f9c: ldur            x3, [fp, #-0x10]
    // 0x1872fa0: r17 = 6844
    //     0x1872fa0: movz            x17, #0x1abc
    // 0x1872fa4: cmp             x0, x17
    // 0x1872fa8: b.eq            #0x18745d0
    // 0x1872fac: r17 = 6845
    //     0x1872fac: movz            x17, #0x1abd
    // 0x1872fb0: cmp             x0, x17
    // 0x1872fb4: b.ne            #0x1872fec
    // 0x1872fb8: mov             x1, x3
    // 0x1872fbc: LoadField: r0 = r1->field_9b
    //     0x1872fbc: ldur            w0, [x1, #0x9b]
    // 0x1872fc0: DecompressPointer r0
    //     0x1872fc0: add             x0, x0, HEAP, lsl #32
    // 0x1872fc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1872fc8: cmp             w0, w16
    // 0x1872fcc: b.ne            #0x1872fdc
    // 0x1872fd0: r2 = _colors
    //     0x1872fd0: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1872fd4: ldr             x2, [x2, #0x9a8]
    // 0x1872fd8: r0 = InitLateFinalInstanceField()
    //     0x1872fd8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1872fdc: LoadField: r1 = r0->field_b
    //     0x1872fdc: ldur            w1, [x0, #0xb]
    // 0x1872fe0: DecompressPointer r1
    //     0x1872fe0: add             x1, x1, HEAP, lsl #32
    // 0x1872fe4: mov             x2, x1
    // 0x1872fe8: b               #0x187301c
    // 0x1872fec: ldur            x1, [fp, #-0x10]
    // 0x1872ff0: LoadField: r0 = r1->field_9b
    //     0x1872ff0: ldur            w0, [x1, #0x9b]
    // 0x1872ff4: DecompressPointer r0
    //     0x1872ff4: add             x0, x0, HEAP, lsl #32
    // 0x1872ff8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1872ffc: cmp             w0, w16
    // 0x1873000: b.ne            #0x1873010
    // 0x1873004: r2 = _colors
    //     0x1873004: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1873008: ldr             x2, [x2, #0x9b0]
    // 0x187300c: r0 = InitLateFinalInstanceField()
    //     0x187300c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1873010: LoadField: r1 = r0->field_b
    //     0x1873010: ldur            w1, [x0, #0xb]
    // 0x1873014: DecompressPointer r1
    //     0x1873014: add             x1, x1, HEAP, lsl #32
    // 0x1873018: mov             x2, x1
    // 0x187301c: ldur            x0, [fp, #-0x30]
    // 0x1873020: stur            x2, [fp, #-0x88]
    // 0x1873024: r17 = 6843
    //     0x1873024: movz            x17, #0x1abb
    // 0x1873028: cmp             x0, x17
    // 0x187302c: b.ne            #0x1873044
    // 0x1873030: ldur            x3, [fp, #-0x18]
    // 0x1873034: LoadField: r1 = r3->field_33
    //     0x1873034: ldur            w1, [x3, #0x33]
    // 0x1873038: DecompressPointer r1
    //     0x1873038: add             x1, x1, HEAP, lsl #32
    // 0x187303c: mov             x2, x1
    // 0x1873040: b               #0x18730c4
    // 0x1873044: ldur            x3, [fp, #-0x18]
    // 0x1873048: r17 = 6844
    //     0x1873048: movz            x17, #0x1abc
    // 0x187304c: cmp             x0, x17
    // 0x1873050: b.eq            #0x1874600
    // 0x1873054: r17 = 6845
    //     0x1873054: movz            x17, #0x1abd
    // 0x1873058: cmp             x0, x17
    // 0x187305c: b.ne            #0x1873094
    // 0x1873060: mov             x1, x3
    // 0x1873064: LoadField: r0 = r1->field_9b
    //     0x1873064: ldur            w0, [x1, #0x9b]
    // 0x1873068: DecompressPointer r0
    //     0x1873068: add             x0, x0, HEAP, lsl #32
    // 0x187306c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1873070: cmp             w0, w16
    // 0x1873074: b.ne            #0x1873084
    // 0x1873078: r2 = _colors
    //     0x1873078: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x187307c: ldr             x2, [x2, #0x9a8]
    // 0x1873080: r0 = InitLateFinalInstanceField()
    //     0x1873080: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1873084: LoadField: r1 = r0->field_b
    //     0x1873084: ldur            w1, [x0, #0xb]
    // 0x1873088: DecompressPointer r1
    //     0x1873088: add             x1, x1, HEAP, lsl #32
    // 0x187308c: mov             x2, x1
    // 0x1873090: b               #0x18730c4
    // 0x1873094: ldur            x1, [fp, #-0x18]
    // 0x1873098: LoadField: r0 = r1->field_9b
    //     0x1873098: ldur            w0, [x1, #0x9b]
    // 0x187309c: DecompressPointer r0
    //     0x187309c: add             x0, x0, HEAP, lsl #32
    // 0x18730a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18730a4: cmp             w0, w16
    // 0x18730a8: b.ne            #0x18730b8
    // 0x18730ac: r2 = _colors
    //     0x18730ac: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x18730b0: ldr             x2, [x2, #0x9b0]
    // 0x18730b4: r0 = InitLateFinalInstanceField()
    //     0x18730b4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x18730b8: LoadField: r1 = r0->field_b
    //     0x18730b8: ldur            w1, [x0, #0xb]
    // 0x18730bc: DecompressPointer r1
    //     0x18730bc: add             x1, x1, HEAP, lsl #32
    // 0x18730c0: mov             x2, x1
    // 0x18730c4: ldur            x0, [fp, #-0x20]
    // 0x18730c8: ldur            x1, [fp, #-0x88]
    // 0x18730cc: ldur            x3, [fp, #-8]
    // 0x18730d0: r0 = lerp()
    //     0x18730d0: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x18730d4: ldur            x3, [fp, #-8]
    // 0x18730d8: r1 = Null
    //     0x18730d8: mov             x1, NULL
    // 0x18730dc: r2 = Null
    //     0x18730dc: mov             x2, NULL
    // 0x18730e0: stur            x0, [fp, #-0x88]
    // 0x18730e4: r0 = lerp()
    //     0x18730e4: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x18730e8: ldur            x0, [fp, #-0x20]
    // 0x18730ec: r17 = 6843
    //     0x18730ec: movz            x17, #0x1abb
    // 0x18730f0: cmp             x0, x17
    // 0x18730f4: b.ne            #0x187310c
    // 0x18730f8: ldur            x2, [fp, #-0x10]
    // 0x18730fc: LoadField: r1 = r2->field_3b
    //     0x18730fc: ldur            w1, [x2, #0x3b]
    // 0x1873100: DecompressPointer r1
    //     0x1873100: add             x1, x1, HEAP, lsl #32
    // 0x1873104: mov             x2, x1
    // 0x1873108: b               #0x1873208
    // 0x187310c: ldur            x2, [fp, #-0x10]
    // 0x1873110: r17 = 6844
    //     0x1873110: movz            x17, #0x1abc
    // 0x1873114: cmp             x0, x17
    // 0x1873118: b.eq            #0x1874634
    // 0x187311c: r17 = 6845
    //     0x187311c: movz            x17, #0x1abd
    // 0x1873120: cmp             x0, x17
    // 0x1873124: b.ne            #0x1873198
    // 0x1873128: mov             x1, x2
    // 0x187312c: LoadField: r0 = r1->field_9b
    //     0x187312c: ldur            w0, [x1, #0x9b]
    // 0x1873130: DecompressPointer r0
    //     0x1873130: add             x0, x0, HEAP, lsl #32
    // 0x1873134: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1873138: cmp             w0, w16
    // 0x187313c: b.ne            #0x187314c
    // 0x1873140: r2 = _colors
    //     0x1873140: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1873144: ldr             x2, [x2, #0x9a8]
    // 0x1873148: r0 = InitLateFinalInstanceField()
    //     0x1873148: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x187314c: LoadField: r1 = r0->field_7f
    //     0x187314c: ldur            w1, [x0, #0x7f]
    // 0x1873150: DecompressPointer r1
    //     0x1873150: add             x1, x1, HEAP, lsl #32
    // 0x1873154: r0 = LoadClassIdInstr(r1)
    //     0x1873154: ldur            x0, [x1, #-1]
    //     0x1873158: ubfx            x0, x0, #0xc, #0x14
    // 0x187315c: d0 = 0.380000
    //     0x187315c: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x1873160: ldr             d0, [x17, #0x268]
    // 0x1873164: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1873164: sub             lr, x0, #0xc5d
    //     0x1873168: ldr             lr, [x21, lr, lsl #3]
    //     0x187316c: blr             lr
    // 0x1873170: mov             x1, x0
    // 0x1873174: ldur            x0, [fp, #-0x10]
    // 0x1873178: LoadField: r2 = r0->field_9b
    //     0x1873178: ldur            w2, [x0, #0x9b]
    // 0x187317c: DecompressPointer r2
    //     0x187317c: add             x2, x2, HEAP, lsl #32
    // 0x1873180: LoadField: r3 = r2->field_7b
    //     0x1873180: ldur            w3, [x2, #0x7b]
    // 0x1873184: DecompressPointer r3
    //     0x1873184: add             x3, x3, HEAP, lsl #32
    // 0x1873188: mov             x2, x3
    // 0x187318c: r0 = alphaBlend()
    //     0x187318c: bl              #0xc7da3c  ; [dart:ui] Color::alphaBlend
    // 0x1873190: mov             x2, x0
    // 0x1873194: b               #0x1873208
    // 0x1873198: mov             x0, x2
    // 0x187319c: mov             x1, x0
    // 0x18731a0: LoadField: r0 = r1->field_9b
    //     0x18731a0: ldur            w0, [x1, #0x9b]
    // 0x18731a4: DecompressPointer r0
    //     0x18731a4: add             x0, x0, HEAP, lsl #32
    // 0x18731a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18731ac: cmp             w0, w16
    // 0x18731b0: b.ne            #0x18731c0
    // 0x18731b4: r2 = _colors
    //     0x18731b4: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x18731b8: ldr             x2, [x2, #0x9b0]
    // 0x18731bc: r0 = InitLateFinalInstanceField()
    //     0x18731bc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x18731c0: LoadField: r1 = r0->field_7f
    //     0x18731c0: ldur            w1, [x0, #0x7f]
    // 0x18731c4: DecompressPointer r1
    //     0x18731c4: add             x1, x1, HEAP, lsl #32
    // 0x18731c8: r0 = LoadClassIdInstr(r1)
    //     0x18731c8: ldur            x0, [x1, #-1]
    //     0x18731cc: ubfx            x0, x0, #0xc, #0x14
    // 0x18731d0: d0 = 0.380000
    //     0x18731d0: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x18731d4: ldr             d0, [x17, #0x268]
    // 0x18731d8: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x18731d8: sub             lr, x0, #0xc5d
    //     0x18731dc: ldr             lr, [x21, lr, lsl #3]
    //     0x18731e0: blr             lr
    // 0x18731e4: mov             x1, x0
    // 0x18731e8: ldur            x0, [fp, #-0x10]
    // 0x18731ec: LoadField: r2 = r0->field_9b
    //     0x18731ec: ldur            w2, [x0, #0x9b]
    // 0x18731f0: DecompressPointer r2
    //     0x18731f0: add             x2, x2, HEAP, lsl #32
    // 0x18731f4: LoadField: r3 = r2->field_7b
    //     0x18731f4: ldur            w3, [x2, #0x7b]
    // 0x18731f8: DecompressPointer r3
    //     0x18731f8: add             x3, x3, HEAP, lsl #32
    // 0x18731fc: mov             x2, x3
    // 0x1873200: r0 = alphaBlend()
    //     0x1873200: bl              #0xc7da3c  ; [dart:ui] Color::alphaBlend
    // 0x1873204: mov             x2, x0
    // 0x1873208: ldur            x0, [fp, #-0x30]
    // 0x187320c: stur            x2, [fp, #-0x90]
    // 0x1873210: r17 = 6843
    //     0x1873210: movz            x17, #0x1abb
    // 0x1873214: cmp             x0, x17
    // 0x1873218: b.ne            #0x1873230
    // 0x187321c: ldur            x3, [fp, #-0x18]
    // 0x1873220: LoadField: r1 = r3->field_3b
    //     0x1873220: ldur            w1, [x3, #0x3b]
    // 0x1873224: DecompressPointer r1
    //     0x1873224: add             x1, x1, HEAP, lsl #32
    // 0x1873228: mov             x2, x1
    // 0x187322c: b               #0x187332c
    // 0x1873230: ldur            x3, [fp, #-0x18]
    // 0x1873234: r17 = 6844
    //     0x1873234: movz            x17, #0x1abc
    // 0x1873238: cmp             x0, x17
    // 0x187323c: b.eq            #0x1874664
    // 0x1873240: r17 = 6845
    //     0x1873240: movz            x17, #0x1abd
    // 0x1873244: cmp             x0, x17
    // 0x1873248: b.ne            #0x18732bc
    // 0x187324c: mov             x1, x3
    // 0x1873250: LoadField: r0 = r1->field_9b
    //     0x1873250: ldur            w0, [x1, #0x9b]
    // 0x1873254: DecompressPointer r0
    //     0x1873254: add             x0, x0, HEAP, lsl #32
    // 0x1873258: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x187325c: cmp             w0, w16
    // 0x1873260: b.ne            #0x1873270
    // 0x1873264: r2 = _colors
    //     0x1873264: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1873268: ldr             x2, [x2, #0x9a8]
    // 0x187326c: r0 = InitLateFinalInstanceField()
    //     0x187326c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1873270: LoadField: r1 = r0->field_7f
    //     0x1873270: ldur            w1, [x0, #0x7f]
    // 0x1873274: DecompressPointer r1
    //     0x1873274: add             x1, x1, HEAP, lsl #32
    // 0x1873278: r0 = LoadClassIdInstr(r1)
    //     0x1873278: ldur            x0, [x1, #-1]
    //     0x187327c: ubfx            x0, x0, #0xc, #0x14
    // 0x1873280: d0 = 0.380000
    //     0x1873280: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x1873284: ldr             d0, [x17, #0x268]
    // 0x1873288: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1873288: sub             lr, x0, #0xc5d
    //     0x187328c: ldr             lr, [x21, lr, lsl #3]
    //     0x1873290: blr             lr
    // 0x1873294: mov             x1, x0
    // 0x1873298: ldur            x0, [fp, #-0x18]
    // 0x187329c: LoadField: r2 = r0->field_9b
    //     0x187329c: ldur            w2, [x0, #0x9b]
    // 0x18732a0: DecompressPointer r2
    //     0x18732a0: add             x2, x2, HEAP, lsl #32
    // 0x18732a4: LoadField: r3 = r2->field_7b
    //     0x18732a4: ldur            w3, [x2, #0x7b]
    // 0x18732a8: DecompressPointer r3
    //     0x18732a8: add             x3, x3, HEAP, lsl #32
    // 0x18732ac: mov             x2, x3
    // 0x18732b0: r0 = alphaBlend()
    //     0x18732b0: bl              #0xc7da3c  ; [dart:ui] Color::alphaBlend
    // 0x18732b4: mov             x2, x0
    // 0x18732b8: b               #0x187332c
    // 0x18732bc: mov             x0, x3
    // 0x18732c0: mov             x1, x0
    // 0x18732c4: LoadField: r0 = r1->field_9b
    //     0x18732c4: ldur            w0, [x1, #0x9b]
    // 0x18732c8: DecompressPointer r0
    //     0x18732c8: add             x0, x0, HEAP, lsl #32
    // 0x18732cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18732d0: cmp             w0, w16
    // 0x18732d4: b.ne            #0x18732e4
    // 0x18732d8: r2 = _colors
    //     0x18732d8: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x18732dc: ldr             x2, [x2, #0x9b0]
    // 0x18732e0: r0 = InitLateFinalInstanceField()
    //     0x18732e0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x18732e4: LoadField: r1 = r0->field_7f
    //     0x18732e4: ldur            w1, [x0, #0x7f]
    // 0x18732e8: DecompressPointer r1
    //     0x18732e8: add             x1, x1, HEAP, lsl #32
    // 0x18732ec: r0 = LoadClassIdInstr(r1)
    //     0x18732ec: ldur            x0, [x1, #-1]
    //     0x18732f0: ubfx            x0, x0, #0xc, #0x14
    // 0x18732f4: d0 = 0.380000
    //     0x18732f4: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x18732f8: ldr             d0, [x17, #0x268]
    // 0x18732fc: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x18732fc: sub             lr, x0, #0xc5d
    //     0x1873300: ldr             lr, [x21, lr, lsl #3]
    //     0x1873304: blr             lr
    // 0x1873308: mov             x1, x0
    // 0x187330c: ldur            x0, [fp, #-0x18]
    // 0x1873310: LoadField: r2 = r0->field_9b
    //     0x1873310: ldur            w2, [x0, #0x9b]
    // 0x1873314: DecompressPointer r2
    //     0x1873314: add             x2, x2, HEAP, lsl #32
    // 0x1873318: LoadField: r3 = r2->field_7b
    //     0x1873318: ldur            w3, [x2, #0x7b]
    // 0x187331c: DecompressPointer r3
    //     0x187331c: add             x3, x3, HEAP, lsl #32
    // 0x1873320: mov             x2, x3
    // 0x1873324: r0 = alphaBlend()
    //     0x1873324: bl              #0xc7da3c  ; [dart:ui] Color::alphaBlend
    // 0x1873328: mov             x2, x0
    // 0x187332c: ldur            x0, [fp, #-0x20]
    // 0x1873330: ldur            x1, [fp, #-0x90]
    // 0x1873334: ldur            x3, [fp, #-8]
    // 0x1873338: r0 = lerp()
    //     0x1873338: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x187333c: mov             x1, x0
    // 0x1873340: ldur            x0, [fp, #-0x20]
    // 0x1873344: stur            x1, [fp, #-0x90]
    // 0x1873348: r17 = 6843
    //     0x1873348: movz            x17, #0x1abb
    // 0x187334c: cmp             x0, x17
    // 0x1873350: b.ne            #0x1873368
    // 0x1873354: ldur            x2, [fp, #-0x10]
    // 0x1873358: LoadField: r3 = r2->field_3f
    //     0x1873358: ldur            w3, [x2, #0x3f]
    // 0x187335c: DecompressPointer r3
    //     0x187335c: add             x3, x3, HEAP, lsl #32
    // 0x1873360: mov             x1, x3
    // 0x1873364: b               #0x1873454
    // 0x1873368: ldur            x2, [fp, #-0x10]
    // 0x187336c: r17 = 6844
    //     0x187336c: movz            x17, #0x1abc
    // 0x1873370: cmp             x0, x17
    // 0x1873374: b.ne            #0x18733b8
    // 0x1873378: r1 = 1
    //     0x1873378: movz            x1, #0x1
    // 0x187337c: r0 = AllocateContext()
    //     0x187337c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1873380: ldur            x1, [fp, #-0x10]
    // 0x1873384: stur            x0, [fp, #-0x98]
    // 0x1873388: StoreField: r0->field_f = r1
    //     0x1873388: stur            w1, [x0, #0xf]
    // 0x187338c: r0 = _WidgetStateColor()
    //     0x187338c: bl              #0xc7da30  ; Allocate_WidgetStateColorStub -> _WidgetStateColor (size=0x30)
    // 0x1873390: ldur            x2, [fp, #-0x98]
    // 0x1873394: r1 = Function '<anonymous closure>':.
    //     0x1873394: add             x1, PP, #0x16, lsl #12  ; [pp+0x169d0] AnonymousClosure: (0xc7e160), of [package:flutter/src/material/slider.dart] _SliderDefaultsM3
    //     0x1873398: ldr             x1, [x1, #0x9d0]
    // 0x187339c: stur            x0, [fp, #-0x98]
    // 0x18733a0: r0 = AllocateClosure()
    //     0x18733a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18733a4: ldur            x1, [fp, #-0x98]
    // 0x18733a8: mov             x2, x0
    // 0x18733ac: r0 = _WidgetStateColor()
    //     0x18733ac: bl              #0xc7d914  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateColor::_WidgetStateColor
    // 0x18733b0: ldur            x1, [fp, #-0x98]
    // 0x18733b4: b               #0x1873454
    // 0x18733b8: r17 = 6845
    //     0x18733b8: movz            x17, #0x1abd
    // 0x18733bc: cmp             x0, x17
    // 0x18733c0: b.ne            #0x1873408
    // 0x18733c4: ldur            x1, [fp, #-0x10]
    // 0x18733c8: r1 = 1
    //     0x18733c8: movz            x1, #0x1
    // 0x18733cc: r0 = AllocateContext()
    //     0x18733cc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x18733d0: ldur            x1, [fp, #-0x10]
    // 0x18733d4: stur            x0, [fp, #-0x98]
    // 0x18733d8: StoreField: r0->field_f = r1
    //     0x18733d8: stur            w1, [x0, #0xf]
    // 0x18733dc: r0 = _WidgetStateColor()
    //     0x18733dc: bl              #0xc7da30  ; Allocate_WidgetStateColorStub -> _WidgetStateColor (size=0x30)
    // 0x18733e0: ldur            x2, [fp, #-0x98]
    // 0x18733e4: r1 = Function '<anonymous closure>':.
    //     0x18733e4: add             x1, PP, #0x16, lsl #12  ; [pp+0x169d8] AnonymousClosure: (0xc7dedc), of [package:flutter/src/material/slider.dart] _SliderDefaultsM3Year2023
    //     0x18733e8: ldr             x1, [x1, #0x9d8]
    // 0x18733ec: stur            x0, [fp, #-0x98]
    // 0x18733f0: r0 = AllocateClosure()
    //     0x18733f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18733f4: ldur            x1, [fp, #-0x98]
    // 0x18733f8: mov             x2, x0
    // 0x18733fc: r0 = _WidgetStateColor()
    //     0x18733fc: bl              #0xc7d914  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateColor::_WidgetStateColor
    // 0x1873400: ldur            x1, [fp, #-0x98]
    // 0x1873404: b               #0x1873454
    // 0x1873408: ldur            x1, [fp, #-0x10]
    // 0x187340c: LoadField: r0 = r1->field_9b
    //     0x187340c: ldur            w0, [x1, #0x9b]
    // 0x1873410: DecompressPointer r0
    //     0x1873410: add             x0, x0, HEAP, lsl #32
    // 0x1873414: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1873418: cmp             w0, w16
    // 0x187341c: b.ne            #0x187342c
    // 0x1873420: r2 = _colors
    //     0x1873420: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1873424: ldr             x2, [x2, #0x9b0]
    // 0x1873428: r0 = InitLateFinalInstanceField()
    //     0x1873428: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x187342c: LoadField: r1 = r0->field_b
    //     0x187342c: ldur            w1, [x0, #0xb]
    // 0x1873430: DecompressPointer r1
    //     0x1873430: add             x1, x1, HEAP, lsl #32
    // 0x1873434: r0 = LoadClassIdInstr(r1)
    //     0x1873434: ldur            x0, [x1, #-1]
    //     0x1873438: ubfx            x0, x0, #0xc, #0x14
    // 0x187343c: d0 = 0.120000
    //     0x187343c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x1873440: ldr             d0, [x17, #0xd20]
    // 0x1873444: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1873444: sub             lr, x0, #0xc5d
    //     0x1873448: ldr             lr, [x21, lr, lsl #3]
    //     0x187344c: blr             lr
    // 0x1873450: mov             x1, x0
    // 0x1873454: ldur            x0, [fp, #-0x30]
    // 0x1873458: stur            x1, [fp, #-0x98]
    // 0x187345c: r17 = 6843
    //     0x187345c: movz            x17, #0x1abb
    // 0x1873460: cmp             x0, x17
    // 0x1873464: b.ne            #0x187347c
    // 0x1873468: ldur            x2, [fp, #-0x18]
    // 0x187346c: LoadField: r3 = r2->field_3f
    //     0x187346c: ldur            w3, [x2, #0x3f]
    // 0x1873470: DecompressPointer r3
    //     0x1873470: add             x3, x3, HEAP, lsl #32
    // 0x1873474: mov             x2, x3
    // 0x1873478: b               #0x1873568
    // 0x187347c: ldur            x2, [fp, #-0x18]
    // 0x1873480: r17 = 6844
    //     0x1873480: movz            x17, #0x1abc
    // 0x1873484: cmp             x0, x17
    // 0x1873488: b.ne            #0x18734cc
    // 0x187348c: r1 = 1
    //     0x187348c: movz            x1, #0x1
    // 0x1873490: r0 = AllocateContext()
    //     0x1873490: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1873494: ldur            x1, [fp, #-0x18]
    // 0x1873498: stur            x0, [fp, #-0xa0]
    // 0x187349c: StoreField: r0->field_f = r1
    //     0x187349c: stur            w1, [x0, #0xf]
    // 0x18734a0: r0 = _WidgetStateColor()
    //     0x18734a0: bl              #0xc7da30  ; Allocate_WidgetStateColorStub -> _WidgetStateColor (size=0x30)
    // 0x18734a4: ldur            x2, [fp, #-0xa0]
    // 0x18734a8: r1 = Function '<anonymous closure>':.
    //     0x18734a8: add             x1, PP, #0x16, lsl #12  ; [pp+0x169d0] AnonymousClosure: (0xc7e160), of [package:flutter/src/material/slider.dart] _SliderDefaultsM3
    //     0x18734ac: ldr             x1, [x1, #0x9d0]
    // 0x18734b0: stur            x0, [fp, #-0xa0]
    // 0x18734b4: r0 = AllocateClosure()
    //     0x18734b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18734b8: ldur            x1, [fp, #-0xa0]
    // 0x18734bc: mov             x2, x0
    // 0x18734c0: r0 = _WidgetStateColor()
    //     0x18734c0: bl              #0xc7d914  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateColor::_WidgetStateColor
    // 0x18734c4: ldur            x2, [fp, #-0xa0]
    // 0x18734c8: b               #0x1873568
    // 0x18734cc: r17 = 6845
    //     0x18734cc: movz            x17, #0x1abd
    // 0x18734d0: cmp             x0, x17
    // 0x18734d4: b.ne            #0x187351c
    // 0x18734d8: ldur            x1, [fp, #-0x18]
    // 0x18734dc: r1 = 1
    //     0x18734dc: movz            x1, #0x1
    // 0x18734e0: r0 = AllocateContext()
    //     0x18734e0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x18734e4: ldur            x1, [fp, #-0x18]
    // 0x18734e8: stur            x0, [fp, #-0xa0]
    // 0x18734ec: StoreField: r0->field_f = r1
    //     0x18734ec: stur            w1, [x0, #0xf]
    // 0x18734f0: r0 = _WidgetStateColor()
    //     0x18734f0: bl              #0xc7da30  ; Allocate_WidgetStateColorStub -> _WidgetStateColor (size=0x30)
    // 0x18734f4: ldur            x2, [fp, #-0xa0]
    // 0x18734f8: r1 = Function '<anonymous closure>':.
    //     0x18734f8: add             x1, PP, #0x16, lsl #12  ; [pp+0x169d8] AnonymousClosure: (0xc7dedc), of [package:flutter/src/material/slider.dart] _SliderDefaultsM3Year2023
    //     0x18734fc: ldr             x1, [x1, #0x9d8]
    // 0x1873500: stur            x0, [fp, #-0xa0]
    // 0x1873504: r0 = AllocateClosure()
    //     0x1873504: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1873508: ldur            x1, [fp, #-0xa0]
    // 0x187350c: mov             x2, x0
    // 0x1873510: r0 = _WidgetStateColor()
    //     0x1873510: bl              #0xc7d914  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateColor::_WidgetStateColor
    // 0x1873514: ldur            x2, [fp, #-0xa0]
    // 0x1873518: b               #0x1873568
    // 0x187351c: ldur            x1, [fp, #-0x18]
    // 0x1873520: LoadField: r0 = r1->field_9b
    //     0x1873520: ldur            w0, [x1, #0x9b]
    // 0x1873524: DecompressPointer r0
    //     0x1873524: add             x0, x0, HEAP, lsl #32
    // 0x1873528: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x187352c: cmp             w0, w16
    // 0x1873530: b.ne            #0x1873540
    // 0x1873534: r2 = _colors
    //     0x1873534: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1873538: ldr             x2, [x2, #0x9b0]
    // 0x187353c: r0 = InitLateFinalInstanceField()
    //     0x187353c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1873540: LoadField: r1 = r0->field_b
    //     0x1873540: ldur            w1, [x0, #0xb]
    // 0x1873544: DecompressPointer r1
    //     0x1873544: add             x1, x1, HEAP, lsl #32
    // 0x1873548: r0 = LoadClassIdInstr(r1)
    //     0x1873548: ldur            x0, [x1, #-1]
    //     0x187354c: ubfx            x0, x0, #0xc, #0x14
    // 0x1873550: d0 = 0.120000
    //     0x1873550: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x1873554: ldr             d0, [x17, #0xd20]
    // 0x1873558: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1873558: sub             lr, x0, #0xc5d
    //     0x187355c: ldr             lr, [x21, lr, lsl #3]
    //     0x1873560: blr             lr
    // 0x1873564: mov             x2, x0
    // 0x1873568: ldur            x0, [fp, #-0x20]
    // 0x187356c: ldur            x1, [fp, #-0x98]
    // 0x1873570: ldur            x3, [fp, #-8]
    // 0x1873574: r0 = lerp()
    //     0x1873574: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x1873578: mov             x2, x0
    // 0x187357c: ldur            x0, [fp, #-0x20]
    // 0x1873580: stur            x2, [fp, #-0x98]
    // 0x1873584: r17 = 6843
    //     0x1873584: movz            x17, #0x1abb
    // 0x1873588: cmp             x0, x17
    // 0x187358c: b.ne            #0x18735a4
    // 0x1873590: ldur            x3, [fp, #-0x10]
    // 0x1873594: LoadField: r1 = r3->field_43
    //     0x1873594: ldur            w1, [x3, #0x43]
    // 0x1873598: DecompressPointer r1
    //     0x1873598: add             x1, x1, HEAP, lsl #32
    // 0x187359c: mov             x2, x1
    // 0x18735a0: b               #0x1873708
    // 0x18735a4: ldur            x3, [fp, #-0x10]
    // 0x18735a8: r17 = 6844
    //     0x18735a8: movz            x17, #0x1abc
    // 0x18735ac: cmp             x0, x17
    // 0x18735b0: b.eq            #0x1874698
    // 0x18735b4: r17 = 6845
    //     0x18735b4: movz            x17, #0x1abd
    // 0x18735b8: cmp             x0, x17
    // 0x18735bc: b.ne            #0x18735f4
    // 0x18735c0: mov             x1, x3
    // 0x18735c4: LoadField: r0 = r1->field_9b
    //     0x18735c4: ldur            w0, [x1, #0x9b]
    // 0x18735c8: DecompressPointer r0
    //     0x18735c8: add             x0, x0, HEAP, lsl #32
    // 0x18735cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18735d0: cmp             w0, w16
    // 0x18735d4: b.ne            #0x18735e4
    // 0x18735d8: r2 = _colors
    //     0x18735d8: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x18735dc: ldr             x2, [x2, #0x9a8]
    // 0x18735e0: r0 = InitLateFinalInstanceField()
    //     0x18735e0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x18735e4: LoadField: r1 = r0->field_b
    //     0x18735e4: ldur            w1, [x0, #0xb]
    // 0x18735e8: DecompressPointer r1
    //     0x18735e8: add             x1, x1, HEAP, lsl #32
    // 0x18735ec: mov             x2, x1
    // 0x18735f0: b               #0x1873708
    // 0x18735f4: ldur            x1, [fp, #-0x10]
    // 0x18735f8: LoadField: r0 = r1->field_9f
    //     0x18735f8: ldur            w0, [x1, #0x9f]
    // 0x18735fc: DecompressPointer r0
    //     0x18735fc: add             x0, x0, HEAP, lsl #32
    // 0x1873600: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1873604: cmp             w0, w16
    // 0x1873608: b.ne            #0x1873618
    // 0x187360c: r2 = sliderTheme
    //     0x187360c: add             x2, PP, #0x16, lsl #12  ; [pp+0x169e0] Field <_SliderDefaultsM2@127231897.sliderTheme>: late final (offset: 0xa0)
    //     0x1873610: ldr             x2, [x2, #0x9e0]
    // 0x1873614: r0 = InitLateFinalInstanceField()
    //     0x1873614: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1873618: r1 = LoadClassIdInstr(r0)
    //     0x1873618: ldur            x1, [x0, #-1]
    //     0x187361c: ubfx            x1, x1, #0xc, #0x14
    // 0x1873620: r17 = 6843
    //     0x1873620: movz            x17, #0x1abb
    // 0x1873624: cmp             x1, x17
    // 0x1873628: b.ne            #0x187363c
    // 0x187362c: LoadField: r1 = r0->field_5b
    //     0x187362c: ldur            w1, [x0, #0x5b]
    // 0x1873630: DecompressPointer r1
    //     0x1873630: add             x1, x1, HEAP, lsl #32
    // 0x1873634: mov             x0, x1
    // 0x1873638: b               #0x1873674
    // 0x187363c: r17 = 6844
    //     0x187363c: movz            x17, #0x1abc
    // 0x1873640: cmp             x1, x17
    // 0x1873644: b.ne            #0x1873654
    // 0x1873648: r0 = Instance_RoundedRectSliderValueIndicatorShape
    //     0x1873648: add             x0, PP, #0x16, lsl #12  ; [pp+0x169e8] Obj!RoundedRectSliderValueIndicatorShape@1533541
    //     0x187364c: ldr             x0, [x0, #0x9e8]
    // 0x1873650: b               #0x1873674
    // 0x1873654: r17 = 6845
    //     0x1873654: movz            x17, #0x1abd
    // 0x1873658: cmp             x1, x17
    // 0x187365c: b.ne            #0x187366c
    // 0x1873660: r0 = Instance_DropSliderValueIndicatorShape
    //     0x1873660: add             x0, PP, #0x16, lsl #12  ; [pp+0x169f0] Obj!DropSliderValueIndicatorShape@1533561
    //     0x1873664: ldr             x0, [x0, #0x9f0]
    // 0x1873668: b               #0x1873674
    // 0x187366c: r0 = Instance_RectangularSliderValueIndicatorShape
    //     0x187366c: add             x0, PP, #0x16, lsl #12  ; [pp+0x169f8] Obj!RectangularSliderValueIndicatorShape@1533501
    //     0x1873670: ldr             x0, [x0, #0x9f8]
    // 0x1873674: r1 = LoadClassIdInstr(r0)
    //     0x1873674: ldur            x1, [x0, #-1]
    //     0x1873678: ubfx            x1, x1, #0xc, #0x14
    // 0x187367c: r17 = 4121
    //     0x187367c: movz            x17, #0x1019
    // 0x1873680: cmp             x1, x17
    // 0x1873684: b.ne            #0x18736d8
    // 0x1873688: ldur            x1, [fp, #-0x10]
    // 0x187368c: LoadField: r0 = r1->field_9b
    //     0x187368c: ldur            w0, [x1, #0x9b]
    // 0x1873690: DecompressPointer r0
    //     0x1873690: add             x0, x0, HEAP, lsl #32
    // 0x1873694: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1873698: cmp             w0, w16
    // 0x187369c: b.ne            #0x18736ac
    // 0x18736a0: r2 = _colors
    //     0x18736a0: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x18736a4: ldr             x2, [x2, #0x9b0]
    // 0x18736a8: r0 = InitLateFinalInstanceField()
    //     0x18736a8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x18736ac: LoadField: r1 = r0->field_b7
    //     0x18736ac: ldur            w1, [x0, #0xb7]
    // 0x18736b0: DecompressPointer r1
    //     0x18736b0: add             x1, x1, HEAP, lsl #32
    // 0x18736b4: cmp             w1, NULL
    // 0x18736b8: b.ne            #0x18736cc
    // 0x18736bc: LoadField: r1 = r0->field_7f
    //     0x18736bc: ldur            w1, [x0, #0x7f]
    // 0x18736c0: DecompressPointer r1
    //     0x18736c0: add             x1, x1, HEAP, lsl #32
    // 0x18736c4: mov             x0, x1
    // 0x18736c8: b               #0x18736d0
    // 0x18736cc: mov             x0, x1
    // 0x18736d0: mov             x2, x0
    // 0x18736d4: b               #0x1873708
    // 0x18736d8: ldur            x1, [fp, #-0x10]
    // 0x18736dc: LoadField: r0 = r1->field_9b
    //     0x18736dc: ldur            w0, [x1, #0x9b]
    // 0x18736e0: DecompressPointer r0
    //     0x18736e0: add             x0, x0, HEAP, lsl #32
    // 0x18736e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18736e8: cmp             w0, w16
    // 0x18736ec: b.ne            #0x18736fc
    // 0x18736f0: r2 = _colors
    //     0x18736f0: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x18736f4: ldr             x2, [x2, #0x9b0]
    // 0x18736f8: r0 = InitLateFinalInstanceField()
    //     0x18736f8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x18736fc: LoadField: r1 = r0->field_b
    //     0x18736fc: ldur            w1, [x0, #0xb]
    // 0x1873700: DecompressPointer r1
    //     0x1873700: add             x1, x1, HEAP, lsl #32
    // 0x1873704: mov             x2, x1
    // 0x1873708: ldur            x0, [fp, #-0x30]
    // 0x187370c: stur            x2, [fp, #-0xa0]
    // 0x1873710: r17 = 6843
    //     0x1873710: movz            x17, #0x1abb
    // 0x1873714: cmp             x0, x17
    // 0x1873718: b.ne            #0x1873730
    // 0x187371c: ldur            x3, [fp, #-0x18]
    // 0x1873720: LoadField: r1 = r3->field_43
    //     0x1873720: ldur            w1, [x3, #0x43]
    // 0x1873724: DecompressPointer r1
    //     0x1873724: add             x1, x1, HEAP, lsl #32
    // 0x1873728: mov             x2, x1
    // 0x187372c: b               #0x1873894
    // 0x1873730: ldur            x3, [fp, #-0x18]
    // 0x1873734: r17 = 6844
    //     0x1873734: movz            x17, #0x1abc
    // 0x1873738: cmp             x0, x17
    // 0x187373c: b.eq            #0x18746c8
    // 0x1873740: r17 = 6845
    //     0x1873740: movz            x17, #0x1abd
    // 0x1873744: cmp             x0, x17
    // 0x1873748: b.ne            #0x1873780
    // 0x187374c: mov             x1, x3
    // 0x1873750: LoadField: r0 = r1->field_9b
    //     0x1873750: ldur            w0, [x1, #0x9b]
    // 0x1873754: DecompressPointer r0
    //     0x1873754: add             x0, x0, HEAP, lsl #32
    // 0x1873758: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x187375c: cmp             w0, w16
    // 0x1873760: b.ne            #0x1873770
    // 0x1873764: r2 = _colors
    //     0x1873764: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1873768: ldr             x2, [x2, #0x9a8]
    // 0x187376c: r0 = InitLateFinalInstanceField()
    //     0x187376c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1873770: LoadField: r1 = r0->field_b
    //     0x1873770: ldur            w1, [x0, #0xb]
    // 0x1873774: DecompressPointer r1
    //     0x1873774: add             x1, x1, HEAP, lsl #32
    // 0x1873778: mov             x2, x1
    // 0x187377c: b               #0x1873894
    // 0x1873780: ldur            x1, [fp, #-0x18]
    // 0x1873784: LoadField: r0 = r1->field_9f
    //     0x1873784: ldur            w0, [x1, #0x9f]
    // 0x1873788: DecompressPointer r0
    //     0x1873788: add             x0, x0, HEAP, lsl #32
    // 0x187378c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1873790: cmp             w0, w16
    // 0x1873794: b.ne            #0x18737a4
    // 0x1873798: r2 = sliderTheme
    //     0x1873798: add             x2, PP, #0x16, lsl #12  ; [pp+0x169e0] Field <_SliderDefaultsM2@127231897.sliderTheme>: late final (offset: 0xa0)
    //     0x187379c: ldr             x2, [x2, #0x9e0]
    // 0x18737a0: r0 = InitLateFinalInstanceField()
    //     0x18737a0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x18737a4: r1 = LoadClassIdInstr(r0)
    //     0x18737a4: ldur            x1, [x0, #-1]
    //     0x18737a8: ubfx            x1, x1, #0xc, #0x14
    // 0x18737ac: r17 = 6843
    //     0x18737ac: movz            x17, #0x1abb
    // 0x18737b0: cmp             x1, x17
    // 0x18737b4: b.ne            #0x18737c8
    // 0x18737b8: LoadField: r1 = r0->field_5b
    //     0x18737b8: ldur            w1, [x0, #0x5b]
    // 0x18737bc: DecompressPointer r1
    //     0x18737bc: add             x1, x1, HEAP, lsl #32
    // 0x18737c0: mov             x0, x1
    // 0x18737c4: b               #0x1873800
    // 0x18737c8: r17 = 6844
    //     0x18737c8: movz            x17, #0x1abc
    // 0x18737cc: cmp             x1, x17
    // 0x18737d0: b.ne            #0x18737e0
    // 0x18737d4: r0 = Instance_RoundedRectSliderValueIndicatorShape
    //     0x18737d4: add             x0, PP, #0x16, lsl #12  ; [pp+0x169e8] Obj!RoundedRectSliderValueIndicatorShape@1533541
    //     0x18737d8: ldr             x0, [x0, #0x9e8]
    // 0x18737dc: b               #0x1873800
    // 0x18737e0: r17 = 6845
    //     0x18737e0: movz            x17, #0x1abd
    // 0x18737e4: cmp             x1, x17
    // 0x18737e8: b.ne            #0x18737f8
    // 0x18737ec: r0 = Instance_DropSliderValueIndicatorShape
    //     0x18737ec: add             x0, PP, #0x16, lsl #12  ; [pp+0x169f0] Obj!DropSliderValueIndicatorShape@1533561
    //     0x18737f0: ldr             x0, [x0, #0x9f0]
    // 0x18737f4: b               #0x1873800
    // 0x18737f8: r0 = Instance_RectangularSliderValueIndicatorShape
    //     0x18737f8: add             x0, PP, #0x16, lsl #12  ; [pp+0x169f8] Obj!RectangularSliderValueIndicatorShape@1533501
    //     0x18737fc: ldr             x0, [x0, #0x9f8]
    // 0x1873800: r1 = LoadClassIdInstr(r0)
    //     0x1873800: ldur            x1, [x0, #-1]
    //     0x1873804: ubfx            x1, x1, #0xc, #0x14
    // 0x1873808: r17 = 4121
    //     0x1873808: movz            x17, #0x1019
    // 0x187380c: cmp             x1, x17
    // 0x1873810: b.ne            #0x1873864
    // 0x1873814: ldur            x1, [fp, #-0x18]
    // 0x1873818: LoadField: r0 = r1->field_9b
    //     0x1873818: ldur            w0, [x1, #0x9b]
    // 0x187381c: DecompressPointer r0
    //     0x187381c: add             x0, x0, HEAP, lsl #32
    // 0x1873820: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1873824: cmp             w0, w16
    // 0x1873828: b.ne            #0x1873838
    // 0x187382c: r2 = _colors
    //     0x187382c: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1873830: ldr             x2, [x2, #0x9b0]
    // 0x1873834: r0 = InitLateFinalInstanceField()
    //     0x1873834: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1873838: LoadField: r1 = r0->field_b7
    //     0x1873838: ldur            w1, [x0, #0xb7]
    // 0x187383c: DecompressPointer r1
    //     0x187383c: add             x1, x1, HEAP, lsl #32
    // 0x1873840: cmp             w1, NULL
    // 0x1873844: b.ne            #0x1873858
    // 0x1873848: LoadField: r1 = r0->field_7f
    //     0x1873848: ldur            w1, [x0, #0x7f]
    // 0x187384c: DecompressPointer r1
    //     0x187384c: add             x1, x1, HEAP, lsl #32
    // 0x1873850: mov             x0, x1
    // 0x1873854: b               #0x187385c
    // 0x1873858: mov             x0, x1
    // 0x187385c: mov             x2, x0
    // 0x1873860: b               #0x1873894
    // 0x1873864: ldur            x1, [fp, #-0x18]
    // 0x1873868: LoadField: r0 = r1->field_9b
    //     0x1873868: ldur            w0, [x1, #0x9b]
    // 0x187386c: DecompressPointer r0
    //     0x187386c: add             x0, x0, HEAP, lsl #32
    // 0x1873870: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1873874: cmp             w0, w16
    // 0x1873878: b.ne            #0x1873888
    // 0x187387c: r2 = _colors
    //     0x187387c: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1873880: ldr             x2, [x2, #0x9b0]
    // 0x1873884: r0 = InitLateFinalInstanceField()
    //     0x1873884: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1873888: LoadField: r1 = r0->field_b
    //     0x1873888: ldur            w1, [x0, #0xb]
    // 0x187388c: DecompressPointer r1
    //     0x187388c: add             x1, x1, HEAP, lsl #32
    // 0x1873890: mov             x2, x1
    // 0x1873894: ldur            d0, [fp, #-0xf8]
    // 0x1873898: ldur            x1, [fp, #-0xa0]
    // 0x187389c: ldur            x3, [fp, #-8]
    // 0x18738a0: r0 = lerp()
    //     0x18738a0: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x18738a4: ldur            x3, [fp, #-8]
    // 0x18738a8: r1 = Null
    //     0x18738a8: mov             x1, NULL
    // 0x18738ac: r2 = Null
    //     0x18738ac: mov             x2, NULL
    // 0x18738b0: stur            x0, [fp, #-0xa0]
    // 0x18738b4: r0 = lerp()
    //     0x18738b4: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x18738b8: ldur            d0, [fp, #-0xf8]
    // 0x18738bc: d1 = 0.500000
    //     0x18738bc: fmov            d1, #0.50000000
    // 0x18738c0: fcmp            d1, d0
    // 0x18738c4: b.le            #0x1873934
    // 0x18738c8: ldur            x0, [fp, #-0x20]
    // 0x18738cc: r17 = 6843
    //     0x18738cc: movz            x17, #0x1abb
    // 0x18738d0: cmp             x0, x17
    // 0x18738d4: b.ne            #0x18738e8
    // 0x18738d8: ldur            x2, [fp, #-0x10]
    // 0x18738dc: LoadField: r1 = r2->field_4b
    //     0x18738dc: ldur            w1, [x2, #0x4b]
    // 0x18738e0: DecompressPointer r1
    //     0x18738e0: add             x1, x1, HEAP, lsl #32
    // 0x18738e4: b               #0x1873924
    // 0x18738e8: ldur            x2, [fp, #-0x10]
    // 0x18738ec: r17 = 6844
    //     0x18738ec: movz            x17, #0x1abc
    // 0x18738f0: cmp             x0, x17
    // 0x18738f4: b.ne            #0x1873904
    // 0x18738f8: r1 = Instance_RoundSliderOverlayShape
    //     0x18738f8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a00] Obj!RoundSliderOverlayShape@1533511
    //     0x18738fc: ldr             x1, [x1, #0xa00]
    // 0x1873900: b               #0x1873924
    // 0x1873904: r17 = 6845
    //     0x1873904: movz            x17, #0x1abd
    // 0x1873908: cmp             x0, x17
    // 0x187390c: b.ne            #0x187391c
    // 0x1873910: r1 = Instance_RoundSliderOverlayShape
    //     0x1873910: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a00] Obj!RoundSliderOverlayShape@1533511
    //     0x1873914: ldr             x1, [x1, #0xa00]
    // 0x1873918: b               #0x1873924
    // 0x187391c: r1 = Instance_RoundSliderOverlayShape
    //     0x187391c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a00] Obj!RoundSliderOverlayShape@1533511
    //     0x1873920: ldr             x1, [x1, #0xa00]
    // 0x1873924: mov             x5, x1
    // 0x1873928: ldur            x4, [fp, #-0x18]
    // 0x187392c: ldur            x3, [fp, #-0x30]
    // 0x1873930: b               #0x187399c
    // 0x1873934: ldur            x2, [fp, #-0x10]
    // 0x1873938: ldur            x0, [fp, #-0x20]
    // 0x187393c: ldur            x3, [fp, #-0x30]
    // 0x1873940: r17 = 6843
    //     0x1873940: movz            x17, #0x1abb
    // 0x1873944: cmp             x3, x17
    // 0x1873948: b.ne            #0x187395c
    // 0x187394c: ldur            x4, [fp, #-0x18]
    // 0x1873950: LoadField: r1 = r4->field_4b
    //     0x1873950: ldur            w1, [x4, #0x4b]
    // 0x1873954: DecompressPointer r1
    //     0x1873954: add             x1, x1, HEAP, lsl #32
    // 0x1873958: b               #0x1873998
    // 0x187395c: ldur            x4, [fp, #-0x18]
    // 0x1873960: r17 = 6844
    //     0x1873960: movz            x17, #0x1abc
    // 0x1873964: cmp             x3, x17
    // 0x1873968: b.ne            #0x1873978
    // 0x187396c: r1 = Instance_RoundSliderOverlayShape
    //     0x187396c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a00] Obj!RoundSliderOverlayShape@1533511
    //     0x1873970: ldr             x1, [x1, #0xa00]
    // 0x1873974: b               #0x1873998
    // 0x1873978: r17 = 6845
    //     0x1873978: movz            x17, #0x1abd
    // 0x187397c: cmp             x3, x17
    // 0x1873980: b.ne            #0x1873990
    // 0x1873984: r1 = Instance_RoundSliderOverlayShape
    //     0x1873984: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a00] Obj!RoundSliderOverlayShape@1533511
    //     0x1873988: ldr             x1, [x1, #0xa00]
    // 0x187398c: b               #0x1873998
    // 0x1873990: r1 = Instance_RoundSliderOverlayShape
    //     0x1873990: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a00] Obj!RoundSliderOverlayShape@1533511
    //     0x1873994: ldr             x1, [x1, #0xa00]
    // 0x1873998: mov             x5, x1
    // 0x187399c: stur            x5, [fp, #-0xd0]
    // 0x18739a0: fcmp            d1, d0
    // 0x18739a4: b.le            #0x1873a00
    // 0x18739a8: r17 = 6843
    //     0x18739a8: movz            x17, #0x1abb
    // 0x18739ac: cmp             x0, x17
    // 0x18739b0: b.ne            #0x18739c0
    // 0x18739b4: LoadField: r1 = r2->field_4f
    //     0x18739b4: ldur            w1, [x2, #0x4f]
    // 0x18739b8: DecompressPointer r1
    //     0x18739b8: add             x1, x1, HEAP, lsl #32
    // 0x18739bc: b               #0x18739f8
    // 0x18739c0: r17 = 6844
    //     0x18739c0: movz            x17, #0x1abc
    // 0x18739c4: cmp             x0, x17
    // 0x18739c8: b.ne            #0x18739d8
    // 0x18739cc: r1 = Instance_RoundSliderTickMarkShape
    //     0x18739cc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a08] Obj!RoundSliderTickMarkShape@1533611
    //     0x18739d0: ldr             x1, [x1, #0xa08]
    // 0x18739d4: b               #0x18739f8
    // 0x18739d8: r17 = 6845
    //     0x18739d8: movz            x17, #0x1abd
    // 0x18739dc: cmp             x0, x17
    // 0x18739e0: b.ne            #0x18739f0
    // 0x18739e4: r1 = Instance_RoundSliderTickMarkShape
    //     0x18739e4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a10] Obj!RoundSliderTickMarkShape@1533601
    //     0x18739e8: ldr             x1, [x1, #0xa10]
    // 0x18739ec: b               #0x18739f8
    // 0x18739f0: r1 = Instance_RoundSliderTickMarkShape
    //     0x18739f0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a10] Obj!RoundSliderTickMarkShape@1533601
    //     0x18739f4: ldr             x1, [x1, #0xa10]
    // 0x18739f8: mov             x6, x1
    // 0x18739fc: b               #0x1873a54
    // 0x1873a00: r17 = 6843
    //     0x1873a00: movz            x17, #0x1abb
    // 0x1873a04: cmp             x3, x17
    // 0x1873a08: b.ne            #0x1873a18
    // 0x1873a0c: LoadField: r1 = r4->field_4f
    //     0x1873a0c: ldur            w1, [x4, #0x4f]
    // 0x1873a10: DecompressPointer r1
    //     0x1873a10: add             x1, x1, HEAP, lsl #32
    // 0x1873a14: b               #0x1873a50
    // 0x1873a18: r17 = 6844
    //     0x1873a18: movz            x17, #0x1abc
    // 0x1873a1c: cmp             x3, x17
    // 0x1873a20: b.ne            #0x1873a30
    // 0x1873a24: r1 = Instance_RoundSliderTickMarkShape
    //     0x1873a24: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a08] Obj!RoundSliderTickMarkShape@1533611
    //     0x1873a28: ldr             x1, [x1, #0xa08]
    // 0x1873a2c: b               #0x1873a50
    // 0x1873a30: r17 = 6845
    //     0x1873a30: movz            x17, #0x1abd
    // 0x1873a34: cmp             x3, x17
    // 0x1873a38: b.ne            #0x1873a48
    // 0x1873a3c: r1 = Instance_RoundSliderTickMarkShape
    //     0x1873a3c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a10] Obj!RoundSliderTickMarkShape@1533601
    //     0x1873a40: ldr             x1, [x1, #0xa10]
    // 0x1873a44: b               #0x1873a50
    // 0x1873a48: r1 = Instance_RoundSliderTickMarkShape
    //     0x1873a48: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a10] Obj!RoundSliderTickMarkShape@1533601
    //     0x1873a4c: ldr             x1, [x1, #0xa10]
    // 0x1873a50: mov             x6, x1
    // 0x1873a54: stur            x6, [fp, #-0xc8]
    // 0x1873a58: fcmp            d1, d0
    // 0x1873a5c: b.le            #0x1873ab8
    // 0x1873a60: r17 = 6843
    //     0x1873a60: movz            x17, #0x1abb
    // 0x1873a64: cmp             x0, x17
    // 0x1873a68: b.ne            #0x1873a78
    // 0x1873a6c: LoadField: r1 = r2->field_53
    //     0x1873a6c: ldur            w1, [x2, #0x53]
    // 0x1873a70: DecompressPointer r1
    //     0x1873a70: add             x1, x1, HEAP, lsl #32
    // 0x1873a74: b               #0x1873ab0
    // 0x1873a78: r17 = 6844
    //     0x1873a78: movz            x17, #0x1abc
    // 0x1873a7c: cmp             x0, x17
    // 0x1873a80: b.ne            #0x1873a90
    // 0x1873a84: r1 = Instance_HandleThumbShape
    //     0x1873a84: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a18] Obj!HandleThumbShape@1533551
    //     0x1873a88: ldr             x1, [x1, #0xa18]
    // 0x1873a8c: b               #0x1873ab0
    // 0x1873a90: r17 = 6845
    //     0x1873a90: movz            x17, #0x1abd
    // 0x1873a94: cmp             x0, x17
    // 0x1873a98: b.ne            #0x1873aa8
    // 0x1873a9c: r1 = Instance_RoundSliderThumbShape
    //     0x1873a9c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a20] Obj!RoundSliderThumbShape@1533571
    //     0x1873aa0: ldr             x1, [x1, #0xa20]
    // 0x1873aa4: b               #0x1873ab0
    // 0x1873aa8: r1 = Instance_RoundSliderThumbShape
    //     0x1873aa8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a20] Obj!RoundSliderThumbShape@1533571
    //     0x1873aac: ldr             x1, [x1, #0xa20]
    // 0x1873ab0: mov             x7, x1
    // 0x1873ab4: b               #0x1873b0c
    // 0x1873ab8: r17 = 6843
    //     0x1873ab8: movz            x17, #0x1abb
    // 0x1873abc: cmp             x3, x17
    // 0x1873ac0: b.ne            #0x1873ad0
    // 0x1873ac4: LoadField: r1 = r4->field_53
    //     0x1873ac4: ldur            w1, [x4, #0x53]
    // 0x1873ac8: DecompressPointer r1
    //     0x1873ac8: add             x1, x1, HEAP, lsl #32
    // 0x1873acc: b               #0x1873b08
    // 0x1873ad0: r17 = 6844
    //     0x1873ad0: movz            x17, #0x1abc
    // 0x1873ad4: cmp             x3, x17
    // 0x1873ad8: b.ne            #0x1873ae8
    // 0x1873adc: r1 = Instance_HandleThumbShape
    //     0x1873adc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a18] Obj!HandleThumbShape@1533551
    //     0x1873ae0: ldr             x1, [x1, #0xa18]
    // 0x1873ae4: b               #0x1873b08
    // 0x1873ae8: r17 = 6845
    //     0x1873ae8: movz            x17, #0x1abd
    // 0x1873aec: cmp             x3, x17
    // 0x1873af0: b.ne            #0x1873b00
    // 0x1873af4: r1 = Instance_RoundSliderThumbShape
    //     0x1873af4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a20] Obj!RoundSliderThumbShape@1533571
    //     0x1873af8: ldr             x1, [x1, #0xa20]
    // 0x1873afc: b               #0x1873b08
    // 0x1873b00: r1 = Instance_RoundSliderThumbShape
    //     0x1873b00: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a20] Obj!RoundSliderThumbShape@1533571
    //     0x1873b04: ldr             x1, [x1, #0xa20]
    // 0x1873b08: mov             x7, x1
    // 0x1873b0c: stur            x7, [fp, #-0xc0]
    // 0x1873b10: fcmp            d1, d0
    // 0x1873b14: b.le            #0x1873b70
    // 0x1873b18: r17 = 6843
    //     0x1873b18: movz            x17, #0x1abb
    // 0x1873b1c: cmp             x0, x17
    // 0x1873b20: b.ne            #0x1873b30
    // 0x1873b24: LoadField: r1 = r2->field_57
    //     0x1873b24: ldur            w1, [x2, #0x57]
    // 0x1873b28: DecompressPointer r1
    //     0x1873b28: add             x1, x1, HEAP, lsl #32
    // 0x1873b2c: b               #0x1873b68
    // 0x1873b30: r17 = 6844
    //     0x1873b30: movz            x17, #0x1abc
    // 0x1873b34: cmp             x0, x17
    // 0x1873b38: b.ne            #0x1873b48
    // 0x1873b3c: r1 = Instance_GappedSliderTrackShape
    //     0x1873b3c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a28] Obj!GappedSliderTrackShape@154cf21
    //     0x1873b40: ldr             x1, [x1, #0xa28]
    // 0x1873b44: b               #0x1873b68
    // 0x1873b48: r17 = 6845
    //     0x1873b48: movz            x17, #0x1abd
    // 0x1873b4c: cmp             x0, x17
    // 0x1873b50: b.ne            #0x1873b60
    // 0x1873b54: r1 = Instance_RoundedRectSliderTrackShape
    //     0x1873b54: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a30] Obj!RoundedRectSliderTrackShape@154cf31
    //     0x1873b58: ldr             x1, [x1, #0xa30]
    // 0x1873b5c: b               #0x1873b68
    // 0x1873b60: r1 = Instance_RoundedRectSliderTrackShape
    //     0x1873b60: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a30] Obj!RoundedRectSliderTrackShape@154cf31
    //     0x1873b64: ldr             x1, [x1, #0xa30]
    // 0x1873b68: mov             x8, x1
    // 0x1873b6c: b               #0x1873bc4
    // 0x1873b70: r17 = 6843
    //     0x1873b70: movz            x17, #0x1abb
    // 0x1873b74: cmp             x3, x17
    // 0x1873b78: b.ne            #0x1873b88
    // 0x1873b7c: LoadField: r1 = r4->field_57
    //     0x1873b7c: ldur            w1, [x4, #0x57]
    // 0x1873b80: DecompressPointer r1
    //     0x1873b80: add             x1, x1, HEAP, lsl #32
    // 0x1873b84: b               #0x1873bc0
    // 0x1873b88: r17 = 6844
    //     0x1873b88: movz            x17, #0x1abc
    // 0x1873b8c: cmp             x3, x17
    // 0x1873b90: b.ne            #0x1873ba0
    // 0x1873b94: r1 = Instance_GappedSliderTrackShape
    //     0x1873b94: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a28] Obj!GappedSliderTrackShape@154cf21
    //     0x1873b98: ldr             x1, [x1, #0xa28]
    // 0x1873b9c: b               #0x1873bc0
    // 0x1873ba0: r17 = 6845
    //     0x1873ba0: movz            x17, #0x1abd
    // 0x1873ba4: cmp             x3, x17
    // 0x1873ba8: b.ne            #0x1873bb8
    // 0x1873bac: r1 = Instance_RoundedRectSliderTrackShape
    //     0x1873bac: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a30] Obj!RoundedRectSliderTrackShape@154cf31
    //     0x1873bb0: ldr             x1, [x1, #0xa30]
    // 0x1873bb4: b               #0x1873bc0
    // 0x1873bb8: r1 = Instance_RoundedRectSliderTrackShape
    //     0x1873bb8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a30] Obj!RoundedRectSliderTrackShape@154cf31
    //     0x1873bbc: ldr             x1, [x1, #0xa30]
    // 0x1873bc0: mov             x8, x1
    // 0x1873bc4: stur            x8, [fp, #-0xb8]
    // 0x1873bc8: fcmp            d1, d0
    // 0x1873bcc: b.le            #0x1873c28
    // 0x1873bd0: r17 = 6843
    //     0x1873bd0: movz            x17, #0x1abb
    // 0x1873bd4: cmp             x0, x17
    // 0x1873bd8: b.ne            #0x1873be8
    // 0x1873bdc: LoadField: r1 = r2->field_5b
    //     0x1873bdc: ldur            w1, [x2, #0x5b]
    // 0x1873be0: DecompressPointer r1
    //     0x1873be0: add             x1, x1, HEAP, lsl #32
    // 0x1873be4: b               #0x1873c20
    // 0x1873be8: r17 = 6844
    //     0x1873be8: movz            x17, #0x1abc
    // 0x1873bec: cmp             x0, x17
    // 0x1873bf0: b.ne            #0x1873c00
    // 0x1873bf4: r1 = Instance_RoundedRectSliderValueIndicatorShape
    //     0x1873bf4: add             x1, PP, #0x16, lsl #12  ; [pp+0x169e8] Obj!RoundedRectSliderValueIndicatorShape@1533541
    //     0x1873bf8: ldr             x1, [x1, #0x9e8]
    // 0x1873bfc: b               #0x1873c20
    // 0x1873c00: r17 = 6845
    //     0x1873c00: movz            x17, #0x1abd
    // 0x1873c04: cmp             x0, x17
    // 0x1873c08: b.ne            #0x1873c18
    // 0x1873c0c: r1 = Instance_DropSliderValueIndicatorShape
    //     0x1873c0c: add             x1, PP, #0x16, lsl #12  ; [pp+0x169f0] Obj!DropSliderValueIndicatorShape@1533561
    //     0x1873c10: ldr             x1, [x1, #0x9f0]
    // 0x1873c14: b               #0x1873c20
    // 0x1873c18: r1 = Instance_RectangularSliderValueIndicatorShape
    //     0x1873c18: add             x1, PP, #0x16, lsl #12  ; [pp+0x169f8] Obj!RectangularSliderValueIndicatorShape@1533501
    //     0x1873c1c: ldr             x1, [x1, #0x9f8]
    // 0x1873c20: mov             x9, x1
    // 0x1873c24: b               #0x1873c7c
    // 0x1873c28: r17 = 6843
    //     0x1873c28: movz            x17, #0x1abb
    // 0x1873c2c: cmp             x3, x17
    // 0x1873c30: b.ne            #0x1873c40
    // 0x1873c34: LoadField: r1 = r4->field_5b
    //     0x1873c34: ldur            w1, [x4, #0x5b]
    // 0x1873c38: DecompressPointer r1
    //     0x1873c38: add             x1, x1, HEAP, lsl #32
    // 0x1873c3c: b               #0x1873c78
    // 0x1873c40: r17 = 6844
    //     0x1873c40: movz            x17, #0x1abc
    // 0x1873c44: cmp             x3, x17
    // 0x1873c48: b.ne            #0x1873c58
    // 0x1873c4c: r1 = Instance_RoundedRectSliderValueIndicatorShape
    //     0x1873c4c: add             x1, PP, #0x16, lsl #12  ; [pp+0x169e8] Obj!RoundedRectSliderValueIndicatorShape@1533541
    //     0x1873c50: ldr             x1, [x1, #0x9e8]
    // 0x1873c54: b               #0x1873c78
    // 0x1873c58: r17 = 6845
    //     0x1873c58: movz            x17, #0x1abd
    // 0x1873c5c: cmp             x3, x17
    // 0x1873c60: b.ne            #0x1873c70
    // 0x1873c64: r1 = Instance_DropSliderValueIndicatorShape
    //     0x1873c64: add             x1, PP, #0x16, lsl #12  ; [pp+0x169f0] Obj!DropSliderValueIndicatorShape@1533561
    //     0x1873c68: ldr             x1, [x1, #0x9f0]
    // 0x1873c6c: b               #0x1873c78
    // 0x1873c70: r1 = Instance_RectangularSliderValueIndicatorShape
    //     0x1873c70: add             x1, PP, #0x16, lsl #12  ; [pp+0x169f8] Obj!RectangularSliderValueIndicatorShape@1533501
    //     0x1873c74: ldr             x1, [x1, #0x9f8]
    // 0x1873c78: mov             x9, x1
    // 0x1873c7c: stur            x9, [fp, #-0xb0]
    // 0x1873c80: fcmp            d1, d0
    // 0x1873c84: b.le            #0x1873c98
    // 0x1873c88: LoadField: r1 = r2->field_6f
    //     0x1873c88: ldur            w1, [x2, #0x6f]
    // 0x1873c8c: DecompressPointer r1
    //     0x1873c8c: add             x1, x1, HEAP, lsl #32
    // 0x1873c90: mov             x10, x1
    // 0x1873c94: b               #0x1873ca4
    // 0x1873c98: LoadField: r1 = r4->field_6f
    //     0x1873c98: ldur            w1, [x4, #0x6f]
    // 0x1873c9c: DecompressPointer r1
    //     0x1873c9c: add             x1, x1, HEAP, lsl #32
    // 0x1873ca0: mov             x10, x1
    // 0x1873ca4: stur            x10, [fp, #-0xa8]
    // 0x1873ca8: r17 = 6843
    //     0x1873ca8: movz            x17, #0x1abb
    // 0x1873cac: cmp             x0, x17
    // 0x1873cb0: b.ne            #0x1873cc8
    // 0x1873cb4: LoadField: r1 = r2->field_73
    //     0x1873cb4: ldur            w1, [x2, #0x73]
    // 0x1873cb8: DecompressPointer r1
    //     0x1873cb8: add             x1, x1, HEAP, lsl #32
    // 0x1873cbc: mov             x2, x1
    // 0x1873cc0: mov             x0, x3
    // 0x1873cc4: b               #0x1873dc0
    // 0x1873cc8: r17 = 6844
    //     0x1873cc8: movz            x17, #0x1abc
    // 0x1873ccc: cmp             x0, x17
    // 0x1873cd0: b.eq            #0x18746fc
    // 0x1873cd4: r17 = 6845
    //     0x1873cd4: movz            x17, #0x1abd
    // 0x1873cd8: cmp             x0, x17
    // 0x1873cdc: b.ne            #0x1873d54
    // 0x1873ce0: LoadField: r1 = r2->field_97
    //     0x1873ce0: ldur            w1, [x2, #0x97]
    // 0x1873ce4: DecompressPointer r1
    //     0x1873ce4: add             x1, x1, HEAP, lsl #32
    // 0x1873ce8: r0 = of()
    //     0x1873ce8: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1873cec: LoadField: r1 = r0->field_87
    //     0x1873cec: ldur            w1, [x0, #0x87]
    // 0x1873cf0: DecompressPointer r1
    //     0x1873cf0: add             x1, x1, HEAP, lsl #32
    // 0x1873cf4: LoadField: r0 = r1->field_3b
    //     0x1873cf4: ldur            w0, [x1, #0x3b]
    // 0x1873cf8: DecompressPointer r0
    //     0x1873cf8: add             x0, x0, HEAP, lsl #32
    // 0x1873cfc: stur            x0, [fp, #-0xd8]
    // 0x1873d00: cmp             w0, NULL
    // 0x1873d04: b.eq            #0x1874740
    // 0x1873d08: ldur            x1, [fp, #-0x10]
    // 0x1873d0c: LoadField: r0 = r1->field_9b
    //     0x1873d0c: ldur            w0, [x1, #0x9b]
    // 0x1873d10: DecompressPointer r0
    //     0x1873d10: add             x0, x0, HEAP, lsl #32
    // 0x1873d14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1873d18: cmp             w0, w16
    // 0x1873d1c: b.ne            #0x1873d2c
    // 0x1873d20: r2 = _colors
    //     0x1873d20: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1873d24: ldr             x2, [x2, #0x9a8]
    // 0x1873d28: r0 = InitLateFinalInstanceField()
    //     0x1873d28: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1873d2c: LoadField: r1 = r0->field_f
    //     0x1873d2c: ldur            w1, [x0, #0xf]
    // 0x1873d30: DecompressPointer r1
    //     0x1873d30: add             x1, x1, HEAP, lsl #32
    // 0x1873d34: str             x1, [SP]
    // 0x1873d38: ldur            x1, [fp, #-0xd8]
    // 0x1873d3c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x1873d3c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x1873d40: ldr             x4, [x4, #0x288]
    // 0x1873d44: r0 = copyWith()
    //     0x1873d44: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x1873d48: mov             x2, x0
    // 0x1873d4c: ldur            x0, [fp, #-0x30]
    // 0x1873d50: b               #0x1873dc0
    // 0x1873d54: mov             x0, x2
    // 0x1873d58: LoadField: r1 = r0->field_97
    //     0x1873d58: ldur            w1, [x0, #0x97]
    // 0x1873d5c: DecompressPointer r1
    //     0x1873d5c: add             x1, x1, HEAP, lsl #32
    // 0x1873d60: r0 = of()
    //     0x1873d60: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1873d64: LoadField: r1 = r0->field_87
    //     0x1873d64: ldur            w1, [x0, #0x87]
    // 0x1873d68: DecompressPointer r1
    //     0x1873d68: add             x1, x1, HEAP, lsl #32
    // 0x1873d6c: LoadField: r0 = r1->field_2b
    //     0x1873d6c: ldur            w0, [x1, #0x2b]
    // 0x1873d70: DecompressPointer r0
    //     0x1873d70: add             x0, x0, HEAP, lsl #32
    // 0x1873d74: ldur            x1, [fp, #-0x10]
    // 0x1873d78: stur            x0, [fp, #-0xd8]
    // 0x1873d7c: LoadField: r0 = r1->field_9b
    //     0x1873d7c: ldur            w0, [x1, #0x9b]
    // 0x1873d80: DecompressPointer r0
    //     0x1873d80: add             x0, x0, HEAP, lsl #32
    // 0x1873d84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1873d88: cmp             w0, w16
    // 0x1873d8c: b.ne            #0x1873d9c
    // 0x1873d90: r2 = _colors
    //     0x1873d90: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1873d94: ldr             x2, [x2, #0x9b0]
    // 0x1873d98: r0 = InitLateFinalInstanceField()
    //     0x1873d98: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1873d9c: LoadField: r1 = r0->field_f
    //     0x1873d9c: ldur            w1, [x0, #0xf]
    // 0x1873da0: DecompressPointer r1
    //     0x1873da0: add             x1, x1, HEAP, lsl #32
    // 0x1873da4: str             x1, [SP]
    // 0x1873da8: ldur            x1, [fp, #-0xd8]
    // 0x1873dac: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x1873dac: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x1873db0: ldr             x4, [x4, #0x288]
    // 0x1873db4: r0 = copyWith()
    //     0x1873db4: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x1873db8: mov             x2, x0
    // 0x1873dbc: ldur            x0, [fp, #-0x30]
    // 0x1873dc0: stur            x2, [fp, #-0xd8]
    // 0x1873dc4: r17 = 6843
    //     0x1873dc4: movz            x17, #0x1abb
    // 0x1873dc8: cmp             x0, x17
    // 0x1873dcc: b.ne            #0x1873de8
    // 0x1873dd0: ldur            x3, [fp, #-0x18]
    // 0x1873dd4: LoadField: r1 = r3->field_73
    //     0x1873dd4: ldur            w1, [x3, #0x73]
    // 0x1873dd8: DecompressPointer r1
    //     0x1873dd8: add             x1, x1, HEAP, lsl #32
    // 0x1873ddc: mov             x2, x1
    // 0x1873de0: mov             x0, x3
    // 0x1873de4: b               #0x1873ee4
    // 0x1873de8: ldur            x3, [fp, #-0x18]
    // 0x1873dec: r17 = 6844
    //     0x1873dec: movz            x17, #0x1abc
    // 0x1873df0: cmp             x0, x17
    // 0x1873df4: b.eq            #0x1874708
    // 0x1873df8: r17 = 6845
    //     0x1873df8: movz            x17, #0x1abd
    // 0x1873dfc: cmp             x0, x17
    // 0x1873e00: b.ne            #0x1873e78
    // 0x1873e04: LoadField: r1 = r3->field_97
    //     0x1873e04: ldur            w1, [x3, #0x97]
    // 0x1873e08: DecompressPointer r1
    //     0x1873e08: add             x1, x1, HEAP, lsl #32
    // 0x1873e0c: r0 = of()
    //     0x1873e0c: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1873e10: LoadField: r1 = r0->field_87
    //     0x1873e10: ldur            w1, [x0, #0x87]
    // 0x1873e14: DecompressPointer r1
    //     0x1873e14: add             x1, x1, HEAP, lsl #32
    // 0x1873e18: LoadField: r0 = r1->field_3b
    //     0x1873e18: ldur            w0, [x1, #0x3b]
    // 0x1873e1c: DecompressPointer r0
    //     0x1873e1c: add             x0, x0, HEAP, lsl #32
    // 0x1873e20: stur            x0, [fp, #-0xe0]
    // 0x1873e24: cmp             w0, NULL
    // 0x1873e28: b.eq            #0x1874744
    // 0x1873e2c: ldur            x1, [fp, #-0x18]
    // 0x1873e30: LoadField: r0 = r1->field_9b
    //     0x1873e30: ldur            w0, [x1, #0x9b]
    // 0x1873e34: DecompressPointer r0
    //     0x1873e34: add             x0, x0, HEAP, lsl #32
    // 0x1873e38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1873e3c: cmp             w0, w16
    // 0x1873e40: b.ne            #0x1873e50
    // 0x1873e44: r2 = _colors
    //     0x1873e44: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1873e48: ldr             x2, [x2, #0x9a8]
    // 0x1873e4c: r0 = InitLateFinalInstanceField()
    //     0x1873e4c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1873e50: LoadField: r1 = r0->field_f
    //     0x1873e50: ldur            w1, [x0, #0xf]
    // 0x1873e54: DecompressPointer r1
    //     0x1873e54: add             x1, x1, HEAP, lsl #32
    // 0x1873e58: str             x1, [SP]
    // 0x1873e5c: ldur            x1, [fp, #-0xe0]
    // 0x1873e60: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x1873e60: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x1873e64: ldr             x4, [x4, #0x288]
    // 0x1873e68: r0 = copyWith()
    //     0x1873e68: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x1873e6c: mov             x2, x0
    // 0x1873e70: ldur            x0, [fp, #-0x18]
    // 0x1873e74: b               #0x1873ee4
    // 0x1873e78: mov             x0, x3
    // 0x1873e7c: LoadField: r1 = r0->field_97
    //     0x1873e7c: ldur            w1, [x0, #0x97]
    // 0x1873e80: DecompressPointer r1
    //     0x1873e80: add             x1, x1, HEAP, lsl #32
    // 0x1873e84: r0 = of()
    //     0x1873e84: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1873e88: LoadField: r1 = r0->field_87
    //     0x1873e88: ldur            w1, [x0, #0x87]
    // 0x1873e8c: DecompressPointer r1
    //     0x1873e8c: add             x1, x1, HEAP, lsl #32
    // 0x1873e90: LoadField: r0 = r1->field_2b
    //     0x1873e90: ldur            w0, [x1, #0x2b]
    // 0x1873e94: DecompressPointer r0
    //     0x1873e94: add             x0, x0, HEAP, lsl #32
    // 0x1873e98: ldur            x1, [fp, #-0x18]
    // 0x1873e9c: stur            x0, [fp, #-0xe0]
    // 0x1873ea0: LoadField: r0 = r1->field_9b
    //     0x1873ea0: ldur            w0, [x1, #0x9b]
    // 0x1873ea4: DecompressPointer r0
    //     0x1873ea4: add             x0, x0, HEAP, lsl #32
    // 0x1873ea8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1873eac: cmp             w0, w16
    // 0x1873eb0: b.ne            #0x1873ec0
    // 0x1873eb4: r2 = _colors
    //     0x1873eb4: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1873eb8: ldr             x2, [x2, #0x9b0]
    // 0x1873ebc: r0 = InitLateFinalInstanceField()
    //     0x1873ebc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1873ec0: LoadField: r1 = r0->field_f
    //     0x1873ec0: ldur            w1, [x0, #0xf]
    // 0x1873ec4: DecompressPointer r1
    //     0x1873ec4: add             x1, x1, HEAP, lsl #32
    // 0x1873ec8: str             x1, [SP]
    // 0x1873ecc: ldur            x1, [fp, #-0xe0]
    // 0x1873ed0: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x1873ed0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x1873ed4: ldr             x4, [x4, #0x288]
    // 0x1873ed8: r0 = copyWith()
    //     0x1873ed8: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x1873edc: mov             x2, x0
    // 0x1873ee0: ldur            x0, [fp, #-0x18]
    // 0x1873ee4: ldur            x4, [fp, #-0x10]
    // 0x1873ee8: ldur            x5, [fp, #-0x20]
    // 0x1873eec: ldur            x1, [fp, #-0xd8]
    // 0x1873ef0: ldur            x3, [fp, #-8]
    // 0x1873ef4: r0 = lerp()
    //     0x1873ef4: bl              #0x167ea6c  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x1873ef8: mov             x4, x0
    // 0x1873efc: ldur            x0, [fp, #-0x10]
    // 0x1873f00: stur            x4, [fp, #-0xd8]
    // 0x1873f04: LoadField: r1 = r0->field_77
    //     0x1873f04: ldur            w1, [x0, #0x77]
    // 0x1873f08: DecompressPointer r1
    //     0x1873f08: add             x1, x1, HEAP, lsl #32
    // 0x1873f0c: ldur            x5, [fp, #-0x18]
    // 0x1873f10: LoadField: r2 = r5->field_77
    //     0x1873f10: ldur            w2, [x5, #0x77]
    // 0x1873f14: DecompressPointer r2
    //     0x1873f14: add             x2, x2, HEAP, lsl #32
    // 0x1873f18: ldur            x3, [fp, #-8]
    // 0x1873f1c: r0 = lerpDouble()
    //     0x1873f1c: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x1873f20: ldur            x3, [fp, #-8]
    // 0x1873f24: r1 = Null
    //     0x1873f24: mov             x1, NULL
    // 0x1873f28: r2 = Null
    //     0x1873f28: mov             x2, NULL
    // 0x1873f2c: stur            x0, [fp, #-0xe0]
    // 0x1873f30: r0 = lerp()
    //     0x1873f30: bl              #0x183352c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0x1873f34: ldur            x0, [fp, #-0x20]
    // 0x1873f38: r17 = -6845
    //     0x1873f38: movn            x17, #0x1abc
    // 0x1873f3c: add             x16, x0, x17
    // 0x1873f40: cmp             x16, #1
    // 0x1873f44: b.ls            #0x1873f54
    // 0x1873f48: r17 = 6843
    //     0x1873f48: movz            x17, #0x1abb
    // 0x1873f4c: cmp             x0, x17
    // 0x1873f50: b.ne            #0x1873f68
    // 0x1873f54: ldur            x3, [fp, #-0x10]
    // 0x1873f58: LoadField: r1 = r3->field_8b
    //     0x1873f58: ldur            w1, [x3, #0x8b]
    // 0x1873f5c: DecompressPointer r1
    //     0x1873f5c: add             x1, x1, HEAP, lsl #32
    // 0x1873f60: mov             x3, x1
    // 0x1873f64: b               #0x1873f94
    // 0x1873f68: ldur            x3, [fp, #-0x10]
    // 0x1873f6c: r1 = Function '<anonymous closure>':.
    //     0x1873f6c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a38] AnonymousClosure: (0xc7e830), of [package:flutter/src/material/slider.dart] _SliderDefaultsM3
    //     0x1873f70: ldr             x1, [x1, #0xa38]
    // 0x1873f74: r2 = Null
    //     0x1873f74: mov             x2, NULL
    // 0x1873f78: r0 = AllocateClosure()
    //     0x1873f78: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1873f7c: r16 = <Size?>
    //     0x1873f7c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16a40] TypeArguments: <Size?>
    //     0x1873f80: ldr             x16, [x16, #0xa40]
    // 0x1873f84: stp             x0, x16, [SP]
    // 0x1873f88: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1873f88: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1873f8c: r0 = resolveWith()
    //     0x1873f8c: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x1873f90: mov             x3, x0
    // 0x1873f94: ldur            x0, [fp, #-0x30]
    // 0x1873f98: stur            x3, [fp, #-0xe8]
    // 0x1873f9c: r17 = -6845
    //     0x1873f9c: movn            x17, #0x1abc
    // 0x1873fa0: add             x16, x0, x17
    // 0x1873fa4: cmp             x16, #1
    // 0x1873fa8: b.ls            #0x1873fb8
    // 0x1873fac: r17 = 6843
    //     0x1873fac: movz            x17, #0x1abb
    // 0x1873fb0: cmp             x0, x17
    // 0x1873fb4: b.ne            #0x1873fc8
    // 0x1873fb8: ldur            x4, [fp, #-0x18]
    // 0x1873fbc: LoadField: r1 = r4->field_8b
    //     0x1873fbc: ldur            w1, [x4, #0x8b]
    // 0x1873fc0: DecompressPointer r1
    //     0x1873fc0: add             x1, x1, HEAP, lsl #32
    // 0x1873fc4: b               #0x1873ff4
    // 0x1873fc8: ldur            x4, [fp, #-0x18]
    // 0x1873fcc: r1 = Function '<anonymous closure>':.
    //     0x1873fcc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a38] AnonymousClosure: (0xc7e830), of [package:flutter/src/material/slider.dart] _SliderDefaultsM3
    //     0x1873fd0: ldr             x1, [x1, #0xa38]
    // 0x1873fd4: r2 = Null
    //     0x1873fd4: mov             x2, NULL
    // 0x1873fd8: r0 = AllocateClosure()
    //     0x1873fd8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1873fdc: r16 = <Size?>
    //     0x1873fdc: add             x16, PP, #0x16, lsl #12  ; [pp+0x16a40] TypeArguments: <Size?>
    //     0x1873fe0: ldr             x16, [x16, #0xa40]
    // 0x1873fe4: stp             x0, x16, [SP]
    // 0x1873fe8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1873fe8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1873fec: r0 = resolveWith()
    //     0x1873fec: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x1873ff0: mov             x1, x0
    // 0x1873ff4: ldur            d0, [fp, #-0xf8]
    // 0x1873ff8: ldur            x0, [fp, #-0x20]
    // 0x1873ffc: r16 = <Size?>
    //     0x1873ffc: add             x16, PP, #0x16, lsl #12  ; [pp+0x16a40] TypeArguments: <Size?>
    //     0x1874000: ldr             x16, [x16, #0xa40]
    // 0x1874004: ldur            lr, [fp, #-0xe8]
    // 0x1874008: stp             lr, x16, [SP, #0x18]
    // 0x187400c: str             x1, [SP, #0x10]
    // 0x1874010: str             d0, [SP, #8]
    // 0x1874014: r16 = Closure: (Size?, Size?, double) => Size? from Function 'lerp': static.
    //     0x1874014: add             x16, PP, #0x72, lsl #12  ; [pp+0x726f0] Closure: (Size?, Size?, double) => Size? from Function 'lerp': static. (0x7fc431b93e08)
    //     0x1874018: ldr             x16, [x16, #0x6f0]
    // 0x187401c: str             x16, [SP]
    // 0x1874020: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x1874020: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x1874024: r0 = lerp()
    //     0x1874024: bl              #0x186ebbc  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0x1874028: mov             x4, x0
    // 0x187402c: ldur            x0, [fp, #-0x20]
    // 0x1874030: stur            x4, [fp, #-0xf0]
    // 0x1874034: r17 = -6845
    //     0x1874034: movn            x17, #0x1abc
    // 0x1874038: add             x16, x0, x17
    // 0x187403c: cmp             x16, #1
    // 0x1874040: b.ls            #0x1874050
    // 0x1874044: r17 = 6843
    //     0x1874044: movz            x17, #0x1abb
    // 0x1874048: cmp             x0, x17
    // 0x187404c: b.ne            #0x1874064
    // 0x1874050: ldur            x1, [fp, #-0x10]
    // 0x1874054: LoadField: r0 = r1->field_8f
    //     0x1874054: ldur            w0, [x1, #0x8f]
    // 0x1874058: DecompressPointer r0
    //     0x1874058: add             x0, x0, HEAP, lsl #32
    // 0x187405c: mov             x1, x0
    // 0x1874060: b               #0x187406c
    // 0x1874064: r1 = 6.000000
    //     0x1874064: add             x1, PP, #0x15, lsl #12  ; [pp+0x15298] 6
    //     0x1874068: ldr             x1, [x1, #0x298]
    // 0x187406c: ldur            x0, [fp, #-0x30]
    // 0x1874070: r17 = -6845
    //     0x1874070: movn            x17, #0x1abc
    // 0x1874074: add             x16, x0, x17
    // 0x1874078: cmp             x16, #1
    // 0x187407c: b.ls            #0x187408c
    // 0x1874080: r17 = 6843
    //     0x1874080: movz            x17, #0x1abb
    // 0x1874084: cmp             x0, x17
    // 0x1874088: b.ne            #0x18740a0
    // 0x187408c: ldur            x0, [fp, #-0x18]
    // 0x1874090: LoadField: r2 = r0->field_8f
    //     0x1874090: ldur            w2, [x0, #0x8f]
    // 0x1874094: DecompressPointer r2
    //     0x1874094: add             x2, x2, HEAP, lsl #32
    // 0x1874098: stur            x2, [fp, #-0xe8]
    // 0x187409c: b               #0x18740b4
    // 0x18740a0: SaveReg r0
    //     0x18740a0: str             x0, [SP, #-8]!
    // 0x18740a4: r0 = 6.000000
    //     0x18740a4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15298] 6
    //     0x18740a8: ldr             x0, [x0, #0x298]
    // 0x18740ac: stur            x0, [fp, #-0xe8]
    // 0x18740b0: RestoreReg r0
    //     0x18740b0: ldr             x0, [SP], #8
    // 0x18740b4: ldur            x3, [fp, #-0x58]
    // 0x18740b8: ldur            x2, [fp, #-0x60]
    // 0x18740bc: ldur            x25, [fp, #-0x68]
    // 0x18740c0: ldur            x24, [fp, #-0x70]
    // 0x18740c4: ldur            x23, [fp, #-0x78]
    // 0x18740c8: ldur            x20, [fp, #-0x80]
    // 0x18740cc: ldur            x19, [fp, #-0x88]
    // 0x18740d0: ldur            x14, [fp, #-0x90]
    // 0x18740d4: ldur            x13, [fp, #-0x98]
    // 0x18740d8: ldur            x12, [fp, #-0xa0]
    // 0x18740dc: ldur            x6, [fp, #-0xd0]
    // 0x18740e0: ldur            x7, [fp, #-0xc8]
    // 0x18740e4: ldur            x8, [fp, #-0xc0]
    // 0x18740e8: ldur            x9, [fp, #-0xb8]
    // 0x18740ec: ldur            x10, [fp, #-0xb0]
    // 0x18740f0: ldur            x11, [fp, #-0xa8]
    // 0x18740f4: ldur            x5, [fp, #-0xd8]
    // 0x18740f8: ldur            x0, [fp, #-0xe0]
    // 0x18740fc: ldur            x2, [fp, #-0xe8]
    // 0x1874100: ldur            x3, [fp, #-8]
    // 0x1874104: r0 = lerpDouble()
    //     0x1874104: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x1874108: stur            x0, [fp, #-8]
    // 0x187410c: r0 = SliderThemeData()
    //     0x187410c: bl              #0xc7d908  ; AllocateSliderThemeDataStub -> SliderThemeData (size=0x98)
    // 0x1874110: mov             x1, x0
    // 0x1874114: ldur            x0, [fp, #-0x28]
    // 0x1874118: StoreField: r1->field_7 = r0
    //     0x1874118: stur            w0, [x1, #7]
    // 0x187411c: ldur            x0, [fp, #-0x38]
    // 0x1874120: StoreField: r1->field_b = r0
    //     0x1874120: stur            w0, [x1, #0xb]
    // 0x1874124: ldur            x0, [fp, #-0x40]
    // 0x1874128: StoreField: r1->field_f = r0
    //     0x1874128: stur            w0, [x1, #0xf]
    // 0x187412c: ldur            x0, [fp, #-0x48]
    // 0x1874130: StoreField: r1->field_13 = r0
    //     0x1874130: stur            w0, [x1, #0x13]
    // 0x1874134: ldur            x0, [fp, #-0x50]
    // 0x1874138: ArrayStore: r1[0] = r0  ; List_4
    //     0x1874138: stur            w0, [x1, #0x17]
    // 0x187413c: ldur            x0, [fp, #-0x58]
    // 0x1874140: StoreField: r1->field_1f = r0
    //     0x1874140: stur            w0, [x1, #0x1f]
    // 0x1874144: ldur            x0, [fp, #-0x60]
    // 0x1874148: StoreField: r1->field_1b = r0
    //     0x1874148: stur            w0, [x1, #0x1b]
    // 0x187414c: ldur            x0, [fp, #-0x68]
    // 0x1874150: StoreField: r1->field_23 = r0
    //     0x1874150: stur            w0, [x1, #0x23]
    // 0x1874154: ldur            x0, [fp, #-0x70]
    // 0x1874158: StoreField: r1->field_27 = r0
    //     0x1874158: stur            w0, [x1, #0x27]
    // 0x187415c: ldur            x0, [fp, #-0x78]
    // 0x1874160: StoreField: r1->field_2b = r0
    //     0x1874160: stur            w0, [x1, #0x2b]
    // 0x1874164: ldur            x0, [fp, #-0x80]
    // 0x1874168: StoreField: r1->field_2f = r0
    //     0x1874168: stur            w0, [x1, #0x2f]
    // 0x187416c: ldur            x0, [fp, #-0x88]
    // 0x1874170: StoreField: r1->field_33 = r0
    //     0x1874170: stur            w0, [x1, #0x33]
    // 0x1874174: ldur            x0, [fp, #-0x90]
    // 0x1874178: StoreField: r1->field_3b = r0
    //     0x1874178: stur            w0, [x1, #0x3b]
    // 0x187417c: ldur            x0, [fp, #-0x98]
    // 0x1874180: StoreField: r1->field_3f = r0
    //     0x1874180: stur            w0, [x1, #0x3f]
    // 0x1874184: ldur            x0, [fp, #-0xa0]
    // 0x1874188: StoreField: r1->field_43 = r0
    //     0x1874188: stur            w0, [x1, #0x43]
    // 0x187418c: ldur            x0, [fp, #-0xd0]
    // 0x1874190: StoreField: r1->field_4b = r0
    //     0x1874190: stur            w0, [x1, #0x4b]
    // 0x1874194: ldur            x0, [fp, #-0xc8]
    // 0x1874198: StoreField: r1->field_4f = r0
    //     0x1874198: stur            w0, [x1, #0x4f]
    // 0x187419c: ldur            x0, [fp, #-0xc0]
    // 0x18741a0: StoreField: r1->field_53 = r0
    //     0x18741a0: stur            w0, [x1, #0x53]
    // 0x18741a4: ldur            x0, [fp, #-0xb8]
    // 0x18741a8: StoreField: r1->field_57 = r0
    //     0x18741a8: stur            w0, [x1, #0x57]
    // 0x18741ac: ldur            x0, [fp, #-0xb0]
    // 0x18741b0: StoreField: r1->field_5b = r0
    //     0x18741b0: stur            w0, [x1, #0x5b]
    // 0x18741b4: ldur            x0, [fp, #-0xa8]
    // 0x18741b8: StoreField: r1->field_6f = r0
    //     0x18741b8: stur            w0, [x1, #0x6f]
    // 0x18741bc: ldur            x0, [fp, #-0xd8]
    // 0x18741c0: StoreField: r1->field_73 = r0
    //     0x18741c0: stur            w0, [x1, #0x73]
    // 0x18741c4: ldur            x0, [fp, #-0xe0]
    // 0x18741c8: StoreField: r1->field_77 = r0
    //     0x18741c8: stur            w0, [x1, #0x77]
    // 0x18741cc: ldur            x0, [fp, #-0xf0]
    // 0x18741d0: StoreField: r1->field_8b = r0
    //     0x18741d0: stur            w0, [x1, #0x8b]
    // 0x18741d4: ldur            x0, [fp, #-8]
    // 0x18741d8: StoreField: r1->field_8f = r0
    //     0x18741d8: stur            w0, [x1, #0x8f]
    // 0x18741dc: mov             x0, x1
    // 0x18741e0: LeaveFrame
    //     0x18741e0: mov             SP, fp
    //     0x18741e4: ldp             fp, lr, [SP], #0x10
    // 0x18741e8: ret
    //     0x18741e8: ret             
    // 0x18741ec: mov             x1, x0
    // 0x18741f0: LoadField: r0 = r1->field_9b
    //     0x18741f0: ldur            w0, [x1, #0x9b]
    // 0x18741f4: DecompressPointer r0
    //     0x18741f4: add             x0, x0, HEAP, lsl #32
    // 0x18741f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18741fc: cmp             w0, w16
    // 0x1874200: b.ne            #0x1874210
    // 0x1874204: r2 = _colors
    //     0x1874204: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1874208: ldr             x2, [x2, #0xa48]
    // 0x187420c: r0 = InitLateFinalInstanceField()
    //     0x187420c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1874210: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x1874210: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x1874214: r0 = Throw()
    //     0x1874214: bl              #0x1a64ebc  ; ThrowStub
    // 0x1874218: brk             #0
    // 0x187421c: mov             x1, x0
    // 0x1874220: LoadField: r0 = r1->field_9b
    //     0x1874220: ldur            w0, [x1, #0x9b]
    // 0x1874224: DecompressPointer r0
    //     0x1874224: add             x0, x0, HEAP, lsl #32
    // 0x1874228: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x187422c: cmp             w0, w16
    // 0x1874230: b.ne            #0x1874240
    // 0x1874234: r2 = _colors
    //     0x1874234: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1874238: ldr             x2, [x2, #0xa48]
    // 0x187423c: r0 = InitLateFinalInstanceField()
    //     0x187423c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1874240: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x1874240: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x1874244: r0 = Throw()
    //     0x1874244: bl              #0x1a64ebc  ; ThrowStub
    // 0x1874248: brk             #0
    // 0x187424c: mov             x1, x3
    // 0x1874250: LoadField: r0 = r1->field_9b
    //     0x1874250: ldur            w0, [x1, #0x9b]
    // 0x1874254: DecompressPointer r0
    //     0x1874254: add             x0, x0, HEAP, lsl #32
    // 0x1874258: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x187425c: cmp             w0, w16
    // 0x1874260: b.ne            #0x1874270
    // 0x1874264: r2 = _colors
    //     0x1874264: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1874268: ldr             x2, [x2, #0xa48]
    // 0x187426c: r0 = InitLateFinalInstanceField()
    //     0x187426c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1874270: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x1874270: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x1874274: r0 = Throw()
    //     0x1874274: bl              #0x1a64ebc  ; ThrowStub
    // 0x1874278: brk             #0
    // 0x187427c: mov             x0, x3
    // 0x1874280: mov             x1, x0
    // 0x1874284: LoadField: r0 = r1->field_9b
    //     0x1874284: ldur            w0, [x1, #0x9b]
    // 0x1874288: DecompressPointer r0
    //     0x1874288: add             x0, x0, HEAP, lsl #32
    // 0x187428c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1874290: cmp             w0, w16
    // 0x1874294: b.ne            #0x18742a4
    // 0x1874298: r2 = _colors
    //     0x1874298: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x187429c: ldr             x2, [x2, #0xa48]
    // 0x18742a0: r0 = InitLateFinalInstanceField()
    //     0x18742a0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x18742a4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x18742a4: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x18742a8: r0 = Throw()
    //     0x18742a8: bl              #0x1a64ebc  ; ThrowStub
    // 0x18742ac: brk             #0
    // 0x18742b0: mov             x1, x3
    // 0x18742b4: LoadField: r0 = r1->field_9b
    //     0x18742b4: ldur            w0, [x1, #0x9b]
    // 0x18742b8: DecompressPointer r0
    //     0x18742b8: add             x0, x0, HEAP, lsl #32
    // 0x18742bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18742c0: cmp             w0, w16
    // 0x18742c4: b.ne            #0x18742d4
    // 0x18742c8: r2 = _colors
    //     0x18742c8: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x18742cc: ldr             x2, [x2, #0xa48]
    // 0x18742d0: r0 = InitLateFinalInstanceField()
    //     0x18742d0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x18742d4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x18742d4: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x18742d8: r0 = Throw()
    //     0x18742d8: bl              #0x1a64ebc  ; ThrowStub
    // 0x18742dc: brk             #0
    // 0x18742e0: mov             x0, x3
    // 0x18742e4: mov             x1, x0
    // 0x18742e8: LoadField: r0 = r1->field_9b
    //     0x18742e8: ldur            w0, [x1, #0x9b]
    // 0x18742ec: DecompressPointer r0
    //     0x18742ec: add             x0, x0, HEAP, lsl #32
    // 0x18742f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18742f4: cmp             w0, w16
    // 0x18742f8: b.ne            #0x1874308
    // 0x18742fc: r2 = _colors
    //     0x18742fc: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1874300: ldr             x2, [x2, #0xa48]
    // 0x1874304: r0 = InitLateFinalInstanceField()
    //     0x1874304: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1874308: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x1874308: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x187430c: r0 = Throw()
    //     0x187430c: bl              #0x1a64ebc  ; ThrowStub
    // 0x1874310: brk             #0
    // 0x1874314: mov             x1, x3
    // 0x1874318: LoadField: r0 = r1->field_9b
    //     0x1874318: ldur            w0, [x1, #0x9b]
    // 0x187431c: DecompressPointer r0
    //     0x187431c: add             x0, x0, HEAP, lsl #32
    // 0x1874320: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1874324: cmp             w0, w16
    // 0x1874328: b.ne            #0x1874338
    // 0x187432c: r2 = _colors
    //     0x187432c: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1874330: ldr             x2, [x2, #0xa48]
    // 0x1874334: r0 = InitLateFinalInstanceField()
    //     0x1874334: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1874338: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x1874338: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x187433c: r0 = Throw()
    //     0x187433c: bl              #0x1a64ebc  ; ThrowStub
    // 0x1874340: brk             #0
    // 0x1874344: mov             x0, x3
    // 0x1874348: mov             x1, x0
    // 0x187434c: LoadField: r0 = r1->field_9b
    //     0x187434c: ldur            w0, [x1, #0x9b]
    // 0x1874350: DecompressPointer r0
    //     0x1874350: add             x0, x0, HEAP, lsl #32
    // 0x1874354: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1874358: cmp             w0, w16
    // 0x187435c: b.ne            #0x187436c
    // 0x1874360: r2 = _colors
    //     0x1874360: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1874364: ldr             x2, [x2, #0xa48]
    // 0x1874368: r0 = InitLateFinalInstanceField()
    //     0x1874368: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x187436c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x187436c: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x1874370: r0 = Throw()
    //     0x1874370: bl              #0x1a64ebc  ; ThrowStub
    // 0x1874374: brk             #0
    // 0x1874378: mov             x1, x3
    // 0x187437c: LoadField: r0 = r1->field_9b
    //     0x187437c: ldur            w0, [x1, #0x9b]
    // 0x1874380: DecompressPointer r0
    //     0x1874380: add             x0, x0, HEAP, lsl #32
    // 0x1874384: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1874388: cmp             w0, w16
    // 0x187438c: b.ne            #0x187439c
    // 0x1874390: r2 = _colors
    //     0x1874390: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1874394: ldr             x2, [x2, #0xa48]
    // 0x1874398: r0 = InitLateFinalInstanceField()
    //     0x1874398: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x187439c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x187439c: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x18743a0: r0 = Throw()
    //     0x18743a0: bl              #0x1a64ebc  ; ThrowStub
    // 0x18743a4: brk             #0
    // 0x18743a8: mov             x0, x3
    // 0x18743ac: mov             x1, x0
    // 0x18743b0: LoadField: r0 = r1->field_9b
    //     0x18743b0: ldur            w0, [x1, #0x9b]
    // 0x18743b4: DecompressPointer r0
    //     0x18743b4: add             x0, x0, HEAP, lsl #32
    // 0x18743b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18743bc: cmp             w0, w16
    // 0x18743c0: b.ne            #0x18743d0
    // 0x18743c4: r2 = _colors
    //     0x18743c4: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x18743c8: ldr             x2, [x2, #0xa48]
    // 0x18743cc: r0 = InitLateFinalInstanceField()
    //     0x18743cc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x18743d0: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x18743d0: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x18743d4: r0 = Throw()
    //     0x18743d4: bl              #0x1a64ebc  ; ThrowStub
    // 0x18743d8: brk             #0
    // 0x18743dc: mov             x1, x3
    // 0x18743e0: LoadField: r0 = r1->field_9b
    //     0x18743e0: ldur            w0, [x1, #0x9b]
    // 0x18743e4: DecompressPointer r0
    //     0x18743e4: add             x0, x0, HEAP, lsl #32
    // 0x18743e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18743ec: cmp             w0, w16
    // 0x18743f0: b.ne            #0x1874400
    // 0x18743f4: r2 = _colors
    //     0x18743f4: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x18743f8: ldr             x2, [x2, #0xa48]
    // 0x18743fc: r0 = InitLateFinalInstanceField()
    //     0x18743fc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1874400: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x1874400: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x1874404: r0 = Throw()
    //     0x1874404: bl              #0x1a64ebc  ; ThrowStub
    // 0x1874408: brk             #0
    // 0x187440c: mov             x0, x3
    // 0x1874410: mov             x1, x0
    // 0x1874414: LoadField: r0 = r1->field_9b
    //     0x1874414: ldur            w0, [x1, #0x9b]
    // 0x1874418: DecompressPointer r0
    //     0x1874418: add             x0, x0, HEAP, lsl #32
    // 0x187441c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1874420: cmp             w0, w16
    // 0x1874424: b.ne            #0x1874434
    // 0x1874428: r2 = _colors
    //     0x1874428: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x187442c: ldr             x2, [x2, #0xa48]
    // 0x1874430: r0 = InitLateFinalInstanceField()
    //     0x1874430: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1874434: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x1874434: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x1874438: r0 = Throw()
    //     0x1874438: bl              #0x1a64ebc  ; ThrowStub
    // 0x187443c: brk             #0
    // 0x1874440: mov             x1, x3
    // 0x1874444: LoadField: r0 = r1->field_9b
    //     0x1874444: ldur            w0, [x1, #0x9b]
    // 0x1874448: DecompressPointer r0
    //     0x1874448: add             x0, x0, HEAP, lsl #32
    // 0x187444c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1874450: cmp             w0, w16
    // 0x1874454: b.ne            #0x1874464
    // 0x1874458: r2 = _colors
    //     0x1874458: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x187445c: ldr             x2, [x2, #0xa48]
    // 0x1874460: r0 = InitLateFinalInstanceField()
    //     0x1874460: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1874464: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x1874464: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x1874468: r0 = Throw()
    //     0x1874468: bl              #0x1a64ebc  ; ThrowStub
    // 0x187446c: brk             #0
    // 0x1874470: mov             x0, x3
    // 0x1874474: mov             x1, x0
    // 0x1874478: LoadField: r0 = r1->field_9b
    //     0x1874478: ldur            w0, [x1, #0x9b]
    // 0x187447c: DecompressPointer r0
    //     0x187447c: add             x0, x0, HEAP, lsl #32
    // 0x1874480: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1874484: cmp             w0, w16
    // 0x1874488: b.ne            #0x1874498
    // 0x187448c: r2 = _colors
    //     0x187448c: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1874490: ldr             x2, [x2, #0xa48]
    // 0x1874494: r0 = InitLateFinalInstanceField()
    //     0x1874494: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1874498: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x1874498: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x187449c: r0 = Throw()
    //     0x187449c: bl              #0x1a64ebc  ; ThrowStub
    // 0x18744a0: brk             #0
    // 0x18744a4: mov             x1, x3
    // 0x18744a8: LoadField: r0 = r1->field_9b
    //     0x18744a8: ldur            w0, [x1, #0x9b]
    // 0x18744ac: DecompressPointer r0
    //     0x18744ac: add             x0, x0, HEAP, lsl #32
    // 0x18744b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18744b4: cmp             w0, w16
    // 0x18744b8: b.ne            #0x18744c8
    // 0x18744bc: r2 = _colors
    //     0x18744bc: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x18744c0: ldr             x2, [x2, #0xa48]
    // 0x18744c4: r0 = InitLateFinalInstanceField()
    //     0x18744c4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x18744c8: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x18744c8: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x18744cc: r0 = Throw()
    //     0x18744cc: bl              #0x1a64ebc  ; ThrowStub
    // 0x18744d0: brk             #0
    // 0x18744d4: mov             x0, x3
    // 0x18744d8: mov             x1, x0
    // 0x18744dc: LoadField: r0 = r1->field_9b
    //     0x18744dc: ldur            w0, [x1, #0x9b]
    // 0x18744e0: DecompressPointer r0
    //     0x18744e0: add             x0, x0, HEAP, lsl #32
    // 0x18744e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18744e8: cmp             w0, w16
    // 0x18744ec: b.ne            #0x18744fc
    // 0x18744f0: r2 = _colors
    //     0x18744f0: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x18744f4: ldr             x2, [x2, #0xa48]
    // 0x18744f8: r0 = InitLateFinalInstanceField()
    //     0x18744f8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x18744fc: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x18744fc: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x1874500: r0 = Throw()
    //     0x1874500: bl              #0x1a64ebc  ; ThrowStub
    // 0x1874504: brk             #0
    // 0x1874508: mov             x1, x3
    // 0x187450c: LoadField: r0 = r1->field_9b
    //     0x187450c: ldur            w0, [x1, #0x9b]
    // 0x1874510: DecompressPointer r0
    //     0x1874510: add             x0, x0, HEAP, lsl #32
    // 0x1874514: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1874518: cmp             w0, w16
    // 0x187451c: b.ne            #0x187452c
    // 0x1874520: r2 = _colors
    //     0x1874520: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1874524: ldr             x2, [x2, #0xa48]
    // 0x1874528: r0 = InitLateFinalInstanceField()
    //     0x1874528: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x187452c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x187452c: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x1874530: r0 = Throw()
    //     0x1874530: bl              #0x1a64ebc  ; ThrowStub
    // 0x1874534: brk             #0
    // 0x1874538: mov             x0, x3
    // 0x187453c: mov             x1, x0
    // 0x1874540: LoadField: r0 = r1->field_9b
    //     0x1874540: ldur            w0, [x1, #0x9b]
    // 0x1874544: DecompressPointer r0
    //     0x1874544: add             x0, x0, HEAP, lsl #32
    // 0x1874548: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x187454c: cmp             w0, w16
    // 0x1874550: b.ne            #0x1874560
    // 0x1874554: r2 = _colors
    //     0x1874554: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1874558: ldr             x2, [x2, #0xa48]
    // 0x187455c: r0 = InitLateFinalInstanceField()
    //     0x187455c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1874560: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x1874560: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x1874564: r0 = Throw()
    //     0x1874564: bl              #0x1a64ebc  ; ThrowStub
    // 0x1874568: brk             #0
    // 0x187456c: mov             x1, x3
    // 0x1874570: LoadField: r0 = r1->field_9b
    //     0x1874570: ldur            w0, [x1, #0x9b]
    // 0x1874574: DecompressPointer r0
    //     0x1874574: add             x0, x0, HEAP, lsl #32
    // 0x1874578: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x187457c: cmp             w0, w16
    // 0x1874580: b.ne            #0x1874590
    // 0x1874584: r2 = _colors
    //     0x1874584: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1874588: ldr             x2, [x2, #0xa48]
    // 0x187458c: r0 = InitLateFinalInstanceField()
    //     0x187458c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1874590: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x1874590: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x1874594: r0 = Throw()
    //     0x1874594: bl              #0x1a64ebc  ; ThrowStub
    // 0x1874598: brk             #0
    // 0x187459c: mov             x0, x3
    // 0x18745a0: mov             x1, x0
    // 0x18745a4: LoadField: r0 = r1->field_9b
    //     0x18745a4: ldur            w0, [x1, #0x9b]
    // 0x18745a8: DecompressPointer r0
    //     0x18745a8: add             x0, x0, HEAP, lsl #32
    // 0x18745ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18745b0: cmp             w0, w16
    // 0x18745b4: b.ne            #0x18745c4
    // 0x18745b8: r2 = _colors
    //     0x18745b8: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x18745bc: ldr             x2, [x2, #0xa48]
    // 0x18745c0: r0 = InitLateFinalInstanceField()
    //     0x18745c0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x18745c4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x18745c4: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x18745c8: r0 = Throw()
    //     0x18745c8: bl              #0x1a64ebc  ; ThrowStub
    // 0x18745cc: brk             #0
    // 0x18745d0: mov             x1, x3
    // 0x18745d4: LoadField: r0 = r1->field_9b
    //     0x18745d4: ldur            w0, [x1, #0x9b]
    // 0x18745d8: DecompressPointer r0
    //     0x18745d8: add             x0, x0, HEAP, lsl #32
    // 0x18745dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18745e0: cmp             w0, w16
    // 0x18745e4: b.ne            #0x18745f4
    // 0x18745e8: r2 = _colors
    //     0x18745e8: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x18745ec: ldr             x2, [x2, #0xa48]
    // 0x18745f0: r0 = InitLateFinalInstanceField()
    //     0x18745f0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x18745f4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x18745f4: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x18745f8: r0 = Throw()
    //     0x18745f8: bl              #0x1a64ebc  ; ThrowStub
    // 0x18745fc: brk             #0
    // 0x1874600: mov             x0, x3
    // 0x1874604: mov             x1, x0
    // 0x1874608: LoadField: r0 = r1->field_9b
    //     0x1874608: ldur            w0, [x1, #0x9b]
    // 0x187460c: DecompressPointer r0
    //     0x187460c: add             x0, x0, HEAP, lsl #32
    // 0x1874610: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1874614: cmp             w0, w16
    // 0x1874618: b.ne            #0x1874628
    // 0x187461c: r2 = _colors
    //     0x187461c: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1874620: ldr             x2, [x2, #0xa48]
    // 0x1874624: r0 = InitLateFinalInstanceField()
    //     0x1874624: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1874628: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x1874628: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x187462c: r0 = Throw()
    //     0x187462c: bl              #0x1a64ebc  ; ThrowStub
    // 0x1874630: brk             #0
    // 0x1874634: mov             x1, x2
    // 0x1874638: LoadField: r0 = r1->field_9b
    //     0x1874638: ldur            w0, [x1, #0x9b]
    // 0x187463c: DecompressPointer r0
    //     0x187463c: add             x0, x0, HEAP, lsl #32
    // 0x1874640: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1874644: cmp             w0, w16
    // 0x1874648: b.ne            #0x1874658
    // 0x187464c: r2 = _colors
    //     0x187464c: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1874650: ldr             x2, [x2, #0xa48]
    // 0x1874654: r0 = InitLateFinalInstanceField()
    //     0x1874654: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1874658: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x1874658: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x187465c: r0 = Throw()
    //     0x187465c: bl              #0x1a64ebc  ; ThrowStub
    // 0x1874660: brk             #0
    // 0x1874664: mov             x0, x3
    // 0x1874668: mov             x1, x0
    // 0x187466c: LoadField: r0 = r1->field_9b
    //     0x187466c: ldur            w0, [x1, #0x9b]
    // 0x1874670: DecompressPointer r0
    //     0x1874670: add             x0, x0, HEAP, lsl #32
    // 0x1874674: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1874678: cmp             w0, w16
    // 0x187467c: b.ne            #0x187468c
    // 0x1874680: r2 = _colors
    //     0x1874680: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1874684: ldr             x2, [x2, #0xa48]
    // 0x1874688: r0 = InitLateFinalInstanceField()
    //     0x1874688: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x187468c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x187468c: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x1874690: r0 = Throw()
    //     0x1874690: bl              #0x1a64ebc  ; ThrowStub
    // 0x1874694: brk             #0
    // 0x1874698: mov             x1, x3
    // 0x187469c: LoadField: r0 = r1->field_9b
    //     0x187469c: ldur            w0, [x1, #0x9b]
    // 0x18746a0: DecompressPointer r0
    //     0x18746a0: add             x0, x0, HEAP, lsl #32
    // 0x18746a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18746a8: cmp             w0, w16
    // 0x18746ac: b.ne            #0x18746bc
    // 0x18746b0: r2 = _colors
    //     0x18746b0: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x18746b4: ldr             x2, [x2, #0xa48]
    // 0x18746b8: r0 = InitLateFinalInstanceField()
    //     0x18746b8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x18746bc: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x18746bc: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x18746c0: r0 = Throw()
    //     0x18746c0: bl              #0x1a64ebc  ; ThrowStub
    // 0x18746c4: brk             #0
    // 0x18746c8: mov             x0, x3
    // 0x18746cc: mov             x1, x0
    // 0x18746d0: LoadField: r0 = r1->field_9b
    //     0x18746d0: ldur            w0, [x1, #0x9b]
    // 0x18746d4: DecompressPointer r0
    //     0x18746d4: add             x0, x0, HEAP, lsl #32
    // 0x18746d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18746dc: cmp             w0, w16
    // 0x18746e0: b.ne            #0x18746f0
    // 0x18746e4: r2 = _colors
    //     0x18746e4: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x18746e8: ldr             x2, [x2, #0xa48]
    // 0x18746ec: r0 = InitLateFinalInstanceField()
    //     0x18746ec: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x18746f0: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x18746f0: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x18746f4: r0 = Throw()
    //     0x18746f4: bl              #0x1a64ebc  ; ThrowStub
    // 0x18746f8: brk             #0
    // 0x18746fc: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x18746fc: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x1874700: r0 = Throw()
    //     0x1874700: bl              #0x1a64ebc  ; ThrowStub
    // 0x1874704: brk             #0
    // 0x1874708: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x1874708: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x187470c: r0 = Throw()
    //     0x187470c: bl              #0x1a64ebc  ; ThrowStub
    // 0x1874710: brk             #0
    // 0x1874714: r0 = StackOverflowSharedWithFPURegs()
    //     0x1874714: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1874718: b               #0x1871d10
    // 0x187471c: SaveReg d0
    //     0x187471c: str             q0, [SP, #-0x10]!
    // 0x1874720: stp             x2, x4, [SP, #-0x10]!
    // 0x1874724: stp             x0, x1, [SP, #-0x10]!
    // 0x1874728: r0 = AllocateDouble()
    //     0x1874728: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x187472c: mov             x5, x0
    // 0x1874730: ldp             x0, x1, [SP], #0x10
    // 0x1874734: ldp             x2, x4, [SP], #0x10
    // 0x1874738: RestoreReg d0
    //     0x1874738: ldr             q0, [SP], #0x10
    // 0x187473c: b               #0x1871d60
    // 0x1874740: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1874740: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1874744: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1874744: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0x195812c, size: 0x2a10
    // 0x195812c: EnterFrame
    //     0x195812c: stp             fp, lr, [SP, #-0x10]!
    //     0x1958130: mov             fp, SP
    // 0x1958134: AllocStack(0x30)
    //     0x1958134: sub             SP, SP, #0x30
    // 0x1958138: CheckStackOverflow
    //     0x1958138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x195813c: cmp             SP, x16
    //     0x1958140: b.ls            #0x195ab2c
    // 0x1958144: ldr             x1, [fp, #0x10]
    // 0x1958148: cmp             w1, NULL
    // 0x195814c: b.ne            #0x1958160
    // 0x1958150: r0 = false
    //     0x1958150: add             x0, NULL, #0x30  ; false
    // 0x1958154: LeaveFrame
    //     0x1958154: mov             SP, fp
    //     0x1958158: ldp             fp, lr, [SP], #0x10
    // 0x195815c: ret
    //     0x195815c: ret             
    // 0x1958160: ldr             x0, [fp, #0x18]
    // 0x1958164: cmp             w0, w1
    // 0x1958168: b.ne            #0x195817c
    // 0x195816c: r0 = true
    //     0x195816c: add             x0, NULL, #0x20  ; true
    // 0x1958170: LeaveFrame
    //     0x1958170: mov             SP, fp
    //     0x1958174: ldp             fp, lr, [SP], #0x10
    // 0x1958178: ret
    //     0x1958178: ret             
    // 0x195817c: stp             x0, x1, [SP]
    // 0x1958180: r0 = _haveSameRuntimeType()
    //     0x1958180: bl              #0xb5c218  ; [dart:core] Object::_haveSameRuntimeType
    // 0x1958184: tbz             w0, #4, #0x1958198
    // 0x1958188: r0 = false
    //     0x1958188: add             x0, NULL, #0x30  ; false
    // 0x195818c: LeaveFrame
    //     0x195818c: mov             SP, fp
    //     0x1958190: ldp             fp, lr, [SP], #0x10
    // 0x1958194: ret
    //     0x1958194: ret             
    // 0x1958198: ldr             x1, [fp, #0x10]
    // 0x195819c: r2 = 60
    //     0x195819c: movz            x2, #0x3c
    // 0x19581a0: branchIfSmi(r1, 0x19581ac)
    //     0x19581a0: tbz             w1, #0, #0x19581ac
    // 0x19581a4: r2 = LoadClassIdInstr(r1)
    //     0x19581a4: ldur            x2, [x1, #-1]
    //     0x19581a8: ubfx            x2, x2, #0xc, #0x14
    // 0x19581ac: stur            x2, [fp, #-8]
    // 0x19581b0: r17 = -6843
    //     0x19581b0: movn            x17, #0x1aba
    // 0x19581b4: add             x16, x2, x17
    // 0x19581b8: cmp             x16, #3
    // 0x19581bc: b.hi            #0x195a5f4
    // 0x19581c0: ldr             x3, [fp, #0x18]
    // 0x19581c4: LoadField: r0 = r1->field_7
    //     0x19581c4: ldur            w0, [x1, #7]
    // 0x19581c8: DecompressPointer r0
    //     0x19581c8: add             x0, x0, HEAP, lsl #32
    // 0x19581cc: LoadField: r4 = r3->field_7
    //     0x19581cc: ldur            w4, [x3, #7]
    // 0x19581d0: DecompressPointer r4
    //     0x19581d0: add             x4, x4, HEAP, lsl #32
    // 0x19581d4: r5 = LoadClassIdInstr(r0)
    //     0x19581d4: ldur            x5, [x0, #-1]
    //     0x19581d8: ubfx            x5, x5, #0xc, #0x14
    // 0x19581dc: stp             x4, x0, [SP]
    // 0x19581e0: mov             x0, x5
    // 0x19581e4: mov             lr, x0
    // 0x19581e8: ldr             lr, [x21, lr, lsl #3]
    // 0x19581ec: blr             lr
    // 0x19581f0: tbnz            w0, #4, #0x195a5f4
    // 0x19581f4: ldur            x0, [fp, #-8]
    // 0x19581f8: r17 = 6843
    //     0x19581f8: movz            x17, #0x1abb
    // 0x19581fc: cmp             x0, x17
    // 0x1958200: b.ne            #0x1958218
    // 0x1958204: ldr             x2, [fp, #0x10]
    // 0x1958208: LoadField: r1 = r2->field_b
    //     0x1958208: ldur            w1, [x2, #0xb]
    // 0x195820c: DecompressPointer r1
    //     0x195820c: add             x1, x1, HEAP, lsl #32
    // 0x1958210: mov             x2, x1
    // 0x1958214: b               #0x1958298
    // 0x1958218: ldr             x2, [fp, #0x10]
    // 0x195821c: r17 = 6844
    //     0x195821c: movz            x17, #0x1abc
    // 0x1958220: cmp             x0, x17
    // 0x1958224: b.eq            #0x195a604
    // 0x1958228: r17 = 6845
    //     0x1958228: movz            x17, #0x1abd
    // 0x195822c: cmp             x0, x17
    // 0x1958230: b.ne            #0x1958268
    // 0x1958234: mov             x1, x2
    // 0x1958238: LoadField: r0 = r1->field_9b
    //     0x1958238: ldur            w0, [x1, #0x9b]
    // 0x195823c: DecompressPointer r0
    //     0x195823c: add             x0, x0, HEAP, lsl #32
    // 0x1958240: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1958244: cmp             w0, w16
    // 0x1958248: b.ne            #0x1958258
    // 0x195824c: r2 = _colors
    //     0x195824c: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1958250: ldr             x2, [x2, #0x9a8]
    // 0x1958254: r0 = InitLateFinalInstanceField()
    //     0x1958254: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1958258: LoadField: r1 = r0->field_b
    //     0x1958258: ldur            w1, [x0, #0xb]
    // 0x195825c: DecompressPointer r1
    //     0x195825c: add             x1, x1, HEAP, lsl #32
    // 0x1958260: mov             x2, x1
    // 0x1958264: b               #0x1958298
    // 0x1958268: ldr             x1, [fp, #0x10]
    // 0x195826c: LoadField: r0 = r1->field_9b
    //     0x195826c: ldur            w0, [x1, #0x9b]
    // 0x1958270: DecompressPointer r0
    //     0x1958270: add             x0, x0, HEAP, lsl #32
    // 0x1958274: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1958278: cmp             w0, w16
    // 0x195827c: b.ne            #0x195828c
    // 0x1958280: r2 = _colors
    //     0x1958280: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1958284: ldr             x2, [x2, #0x9b0]
    // 0x1958288: r0 = InitLateFinalInstanceField()
    //     0x1958288: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x195828c: LoadField: r1 = r0->field_b
    //     0x195828c: ldur            w1, [x0, #0xb]
    // 0x1958290: DecompressPointer r1
    //     0x1958290: add             x1, x1, HEAP, lsl #32
    // 0x1958294: mov             x2, x1
    // 0x1958298: ldr             x0, [fp, #0x18]
    // 0x195829c: stur            x2, [fp, #-0x18]
    // 0x19582a0: r3 = LoadClassIdInstr(r0)
    //     0x19582a0: ldur            x3, [x0, #-1]
    //     0x19582a4: ubfx            x3, x3, #0xc, #0x14
    // 0x19582a8: stur            x3, [fp, #-0x10]
    // 0x19582ac: r17 = 6843
    //     0x19582ac: movz            x17, #0x1abb
    // 0x19582b0: cmp             x3, x17
    // 0x19582b4: b.ne            #0x19582c8
    // 0x19582b8: LoadField: r1 = r0->field_b
    //     0x19582b8: ldur            w1, [x0, #0xb]
    // 0x19582bc: DecompressPointer r1
    //     0x19582bc: add             x1, x1, HEAP, lsl #32
    // 0x19582c0: mov             x0, x2
    // 0x19582c4: b               #0x1958344
    // 0x19582c8: r17 = 6844
    //     0x19582c8: movz            x17, #0x1abc
    // 0x19582cc: cmp             x3, x17
    // 0x19582d0: b.eq            #0x195a634
    // 0x19582d4: r17 = 6845
    //     0x19582d4: movz            x17, #0x1abd
    // 0x19582d8: cmp             x3, x17
    // 0x19582dc: b.ne            #0x1958314
    // 0x19582e0: mov             x1, x0
    // 0x19582e4: LoadField: r0 = r1->field_9b
    //     0x19582e4: ldur            w0, [x1, #0x9b]
    // 0x19582e8: DecompressPointer r0
    //     0x19582e8: add             x0, x0, HEAP, lsl #32
    // 0x19582ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19582f0: cmp             w0, w16
    // 0x19582f4: b.ne            #0x1958304
    // 0x19582f8: r2 = _colors
    //     0x19582f8: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x19582fc: ldr             x2, [x2, #0x9a8]
    // 0x1958300: r0 = InitLateFinalInstanceField()
    //     0x1958300: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1958304: LoadField: r1 = r0->field_b
    //     0x1958304: ldur            w1, [x0, #0xb]
    // 0x1958308: DecompressPointer r1
    //     0x1958308: add             x1, x1, HEAP, lsl #32
    // 0x195830c: ldur            x0, [fp, #-0x18]
    // 0x1958310: b               #0x1958344
    // 0x1958314: ldr             x1, [fp, #0x18]
    // 0x1958318: LoadField: r0 = r1->field_9b
    //     0x1958318: ldur            w0, [x1, #0x9b]
    // 0x195831c: DecompressPointer r0
    //     0x195831c: add             x0, x0, HEAP, lsl #32
    // 0x1958320: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1958324: cmp             w0, w16
    // 0x1958328: b.ne            #0x1958338
    // 0x195832c: r2 = _colors
    //     0x195832c: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1958330: ldr             x2, [x2, #0x9b0]
    // 0x1958334: r0 = InitLateFinalInstanceField()
    //     0x1958334: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1958338: LoadField: r1 = r0->field_b
    //     0x1958338: ldur            w1, [x0, #0xb]
    // 0x195833c: DecompressPointer r1
    //     0x195833c: add             x1, x1, HEAP, lsl #32
    // 0x1958340: ldur            x0, [fp, #-0x18]
    // 0x1958344: r2 = LoadClassIdInstr(r0)
    //     0x1958344: ldur            x2, [x0, #-1]
    //     0x1958348: ubfx            x2, x2, #0xc, #0x14
    // 0x195834c: stp             x1, x0, [SP]
    // 0x1958350: mov             x0, x2
    // 0x1958354: mov             lr, x0
    // 0x1958358: ldr             lr, [x21, lr, lsl #3]
    // 0x195835c: blr             lr
    // 0x1958360: tbnz            w0, #4, #0x195a5f4
    // 0x1958364: ldur            x0, [fp, #-8]
    // 0x1958368: r17 = 6843
    //     0x1958368: movz            x17, #0x1abb
    // 0x195836c: cmp             x0, x17
    // 0x1958370: b.ne            #0x1958388
    // 0x1958374: ldr             x2, [fp, #0x10]
    // 0x1958378: LoadField: r1 = r2->field_f
    //     0x1958378: ldur            w1, [x2, #0xf]
    // 0x195837c: DecompressPointer r1
    //     0x195837c: add             x1, x1, HEAP, lsl #32
    // 0x1958380: mov             x2, x1
    // 0x1958384: b               #0x1958440
    // 0x1958388: ldr             x2, [fp, #0x10]
    // 0x195838c: r17 = 6844
    //     0x195838c: movz            x17, #0x1abc
    // 0x1958390: cmp             x0, x17
    // 0x1958394: b.eq            #0x195a664
    // 0x1958398: r17 = 6845
    //     0x1958398: movz            x17, #0x1abd
    // 0x195839c: cmp             x0, x17
    // 0x19583a0: b.ne            #0x19583f4
    // 0x19583a4: mov             x1, x2
    // 0x19583a8: LoadField: r0 = r1->field_9b
    //     0x19583a8: ldur            w0, [x1, #0x9b]
    // 0x19583ac: DecompressPointer r0
    //     0x19583ac: add             x0, x0, HEAP, lsl #32
    // 0x19583b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19583b4: cmp             w0, w16
    // 0x19583b8: b.ne            #0x19583c8
    // 0x19583bc: r2 = _colors
    //     0x19583bc: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x19583c0: ldr             x2, [x2, #0x9a8]
    // 0x19583c4: r0 = InitLateFinalInstanceField()
    //     0x19583c4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x19583c8: LoadField: r1 = r0->field_9f
    //     0x19583c8: ldur            w1, [x0, #0x9f]
    // 0x19583cc: DecompressPointer r1
    //     0x19583cc: add             x1, x1, HEAP, lsl #32
    // 0x19583d0: cmp             w1, NULL
    // 0x19583d4: b.ne            #0x19583e8
    // 0x19583d8: LoadField: r1 = r0->field_7b
    //     0x19583d8: ldur            w1, [x0, #0x7b]
    // 0x19583dc: DecompressPointer r1
    //     0x19583dc: add             x1, x1, HEAP, lsl #32
    // 0x19583e0: mov             x0, x1
    // 0x19583e4: b               #0x19583ec
    // 0x19583e8: mov             x0, x1
    // 0x19583ec: mov             x2, x0
    // 0x19583f0: b               #0x1958440
    // 0x19583f4: ldr             x1, [fp, #0x10]
    // 0x19583f8: LoadField: r0 = r1->field_9b
    //     0x19583f8: ldur            w0, [x1, #0x9b]
    // 0x19583fc: DecompressPointer r0
    //     0x19583fc: add             x0, x0, HEAP, lsl #32
    // 0x1958400: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1958404: cmp             w0, w16
    // 0x1958408: b.ne            #0x1958418
    // 0x195840c: r2 = _colors
    //     0x195840c: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1958410: ldr             x2, [x2, #0x9b0]
    // 0x1958414: r0 = InitLateFinalInstanceField()
    //     0x1958414: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1958418: LoadField: r1 = r0->field_b
    //     0x1958418: ldur            w1, [x0, #0xb]
    // 0x195841c: DecompressPointer r1
    //     0x195841c: add             x1, x1, HEAP, lsl #32
    // 0x1958420: r0 = LoadClassIdInstr(r1)
    //     0x1958420: ldur            x0, [x1, #-1]
    //     0x1958424: ubfx            x0, x0, #0xc, #0x14
    // 0x1958428: d0 = 0.240000
    //     0x1958428: add             x17, PP, #0x16, lsl #12  ; [pp+0x169b8] IMM: double(0.24) from 0x3fceb851eb851eb8
    //     0x195842c: ldr             d0, [x17, #0x9b8]
    // 0x1958430: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1958430: sub             lr, x0, #0xc5d
    //     0x1958434: ldr             lr, [x21, lr, lsl #3]
    //     0x1958438: blr             lr
    // 0x195843c: mov             x2, x0
    // 0x1958440: ldur            x0, [fp, #-0x10]
    // 0x1958444: stur            x2, [fp, #-0x18]
    // 0x1958448: r17 = 6843
    //     0x1958448: movz            x17, #0x1abb
    // 0x195844c: cmp             x0, x17
    // 0x1958450: b.ne            #0x1958468
    // 0x1958454: ldr             x3, [fp, #0x18]
    // 0x1958458: LoadField: r1 = r3->field_f
    //     0x1958458: ldur            w1, [x3, #0xf]
    // 0x195845c: DecompressPointer r1
    //     0x195845c: add             x1, x1, HEAP, lsl #32
    // 0x1958460: mov             x0, x2
    // 0x1958464: b               #0x1958528
    // 0x1958468: ldr             x3, [fp, #0x18]
    // 0x195846c: r17 = 6844
    //     0x195846c: movz            x17, #0x1abc
    // 0x1958470: cmp             x0, x17
    // 0x1958474: b.eq            #0x195a694
    // 0x1958478: r17 = 6845
    //     0x1958478: movz            x17, #0x1abd
    // 0x195847c: cmp             x0, x17
    // 0x1958480: b.ne            #0x19584d8
    // 0x1958484: mov             x1, x3
    // 0x1958488: LoadField: r0 = r1->field_9b
    //     0x1958488: ldur            w0, [x1, #0x9b]
    // 0x195848c: DecompressPointer r0
    //     0x195848c: add             x0, x0, HEAP, lsl #32
    // 0x1958490: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1958494: cmp             w0, w16
    // 0x1958498: b.ne            #0x19584a8
    // 0x195849c: r2 = _colors
    //     0x195849c: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x19584a0: ldr             x2, [x2, #0x9a8]
    // 0x19584a4: r0 = InitLateFinalInstanceField()
    //     0x19584a4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x19584a8: LoadField: r1 = r0->field_9f
    //     0x19584a8: ldur            w1, [x0, #0x9f]
    // 0x19584ac: DecompressPointer r1
    //     0x19584ac: add             x1, x1, HEAP, lsl #32
    // 0x19584b0: cmp             w1, NULL
    // 0x19584b4: b.ne            #0x19584c8
    // 0x19584b8: LoadField: r1 = r0->field_7b
    //     0x19584b8: ldur            w1, [x0, #0x7b]
    // 0x19584bc: DecompressPointer r1
    //     0x19584bc: add             x1, x1, HEAP, lsl #32
    // 0x19584c0: mov             x0, x1
    // 0x19584c4: b               #0x19584cc
    // 0x19584c8: mov             x0, x1
    // 0x19584cc: mov             x1, x0
    // 0x19584d0: ldur            x0, [fp, #-0x18]
    // 0x19584d4: b               #0x1958528
    // 0x19584d8: ldr             x1, [fp, #0x18]
    // 0x19584dc: LoadField: r0 = r1->field_9b
    //     0x19584dc: ldur            w0, [x1, #0x9b]
    // 0x19584e0: DecompressPointer r0
    //     0x19584e0: add             x0, x0, HEAP, lsl #32
    // 0x19584e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19584e8: cmp             w0, w16
    // 0x19584ec: b.ne            #0x19584fc
    // 0x19584f0: r2 = _colors
    //     0x19584f0: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x19584f4: ldr             x2, [x2, #0x9b0]
    // 0x19584f8: r0 = InitLateFinalInstanceField()
    //     0x19584f8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x19584fc: LoadField: r1 = r0->field_b
    //     0x19584fc: ldur            w1, [x0, #0xb]
    // 0x1958500: DecompressPointer r1
    //     0x1958500: add             x1, x1, HEAP, lsl #32
    // 0x1958504: r0 = LoadClassIdInstr(r1)
    //     0x1958504: ldur            x0, [x1, #-1]
    //     0x1958508: ubfx            x0, x0, #0xc, #0x14
    // 0x195850c: d0 = 0.240000
    //     0x195850c: add             x17, PP, #0x16, lsl #12  ; [pp+0x169b8] IMM: double(0.24) from 0x3fceb851eb851eb8
    //     0x1958510: ldr             d0, [x17, #0x9b8]
    // 0x1958514: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1958514: sub             lr, x0, #0xc5d
    //     0x1958518: ldr             lr, [x21, lr, lsl #3]
    //     0x195851c: blr             lr
    // 0x1958520: mov             x1, x0
    // 0x1958524: ldur            x0, [fp, #-0x18]
    // 0x1958528: r2 = LoadClassIdInstr(r0)
    //     0x1958528: ldur            x2, [x0, #-1]
    //     0x195852c: ubfx            x2, x2, #0xc, #0x14
    // 0x1958530: stp             x1, x0, [SP]
    // 0x1958534: mov             x0, x2
    // 0x1958538: mov             lr, x0
    // 0x195853c: ldr             lr, [x21, lr, lsl #3]
    // 0x1958540: blr             lr
    // 0x1958544: tbnz            w0, #4, #0x195a5f4
    // 0x1958548: ldur            x0, [fp, #-8]
    // 0x195854c: r17 = 6843
    //     0x195854c: movz            x17, #0x1abb
    // 0x1958550: cmp             x0, x17
    // 0x1958554: b.ne            #0x195856c
    // 0x1958558: ldr             x2, [fp, #0x10]
    // 0x195855c: LoadField: r1 = r2->field_13
    //     0x195855c: ldur            w1, [x2, #0x13]
    // 0x1958560: DecompressPointer r1
    //     0x1958560: add             x1, x1, HEAP, lsl #32
    // 0x1958564: mov             x2, x1
    // 0x1958568: b               #0x1958624
    // 0x195856c: ldr             x2, [fp, #0x10]
    // 0x1958570: r17 = 6844
    //     0x1958570: movz            x17, #0x1abc
    // 0x1958574: cmp             x0, x17
    // 0x1958578: b.eq            #0x195a6c8
    // 0x195857c: r17 = 6845
    //     0x195857c: movz            x17, #0x1abd
    // 0x1958580: cmp             x0, x17
    // 0x1958584: b.ne            #0x19585d8
    // 0x1958588: mov             x1, x2
    // 0x195858c: LoadField: r0 = r1->field_9b
    //     0x195858c: ldur            w0, [x1, #0x9b]
    // 0x1958590: DecompressPointer r0
    //     0x1958590: add             x0, x0, HEAP, lsl #32
    // 0x1958594: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1958598: cmp             w0, w16
    // 0x195859c: b.ne            #0x19585ac
    // 0x19585a0: r2 = _colors
    //     0x19585a0: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x19585a4: ldr             x2, [x2, #0x9a8]
    // 0x19585a8: r0 = InitLateFinalInstanceField()
    //     0x19585a8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x19585ac: LoadField: r1 = r0->field_b
    //     0x19585ac: ldur            w1, [x0, #0xb]
    // 0x19585b0: DecompressPointer r1
    //     0x19585b0: add             x1, x1, HEAP, lsl #32
    // 0x19585b4: r0 = LoadClassIdInstr(r1)
    //     0x19585b4: ldur            x0, [x1, #-1]
    //     0x19585b8: ubfx            x0, x0, #0xc, #0x14
    // 0x19585bc: d0 = 0.540000
    //     0x19585bc: add             x17, PP, #0x16, lsl #12  ; [pp+0x169c0] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0x19585c0: ldr             d0, [x17, #0x9c0]
    // 0x19585c4: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x19585c4: sub             lr, x0, #0xc5d
    //     0x19585c8: ldr             lr, [x21, lr, lsl #3]
    //     0x19585cc: blr             lr
    // 0x19585d0: mov             x2, x0
    // 0x19585d4: b               #0x1958624
    // 0x19585d8: ldr             x1, [fp, #0x10]
    // 0x19585dc: LoadField: r0 = r1->field_9b
    //     0x19585dc: ldur            w0, [x1, #0x9b]
    // 0x19585e0: DecompressPointer r0
    //     0x19585e0: add             x0, x0, HEAP, lsl #32
    // 0x19585e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19585e8: cmp             w0, w16
    // 0x19585ec: b.ne            #0x19585fc
    // 0x19585f0: r2 = _colors
    //     0x19585f0: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x19585f4: ldr             x2, [x2, #0x9b0]
    // 0x19585f8: r0 = InitLateFinalInstanceField()
    //     0x19585f8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x19585fc: LoadField: r1 = r0->field_b
    //     0x19585fc: ldur            w1, [x0, #0xb]
    // 0x1958600: DecompressPointer r1
    //     0x1958600: add             x1, x1, HEAP, lsl #32
    // 0x1958604: r0 = LoadClassIdInstr(r1)
    //     0x1958604: ldur            x0, [x1, #-1]
    //     0x1958608: ubfx            x0, x0, #0xc, #0x14
    // 0x195860c: d0 = 0.540000
    //     0x195860c: add             x17, PP, #0x16, lsl #12  ; [pp+0x169c0] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0x1958610: ldr             d0, [x17, #0x9c0]
    // 0x1958614: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1958614: sub             lr, x0, #0xc5d
    //     0x1958618: ldr             lr, [x21, lr, lsl #3]
    //     0x195861c: blr             lr
    // 0x1958620: mov             x2, x0
    // 0x1958624: ldur            x0, [fp, #-0x10]
    // 0x1958628: stur            x2, [fp, #-0x18]
    // 0x195862c: r17 = 6843
    //     0x195862c: movz            x17, #0x1abb
    // 0x1958630: cmp             x0, x17
    // 0x1958634: b.ne            #0x195864c
    // 0x1958638: ldr             x3, [fp, #0x18]
    // 0x195863c: LoadField: r1 = r3->field_13
    //     0x195863c: ldur            w1, [x3, #0x13]
    // 0x1958640: DecompressPointer r1
    //     0x1958640: add             x1, x1, HEAP, lsl #32
    // 0x1958644: mov             x0, x2
    // 0x1958648: b               #0x195870c
    // 0x195864c: ldr             x3, [fp, #0x18]
    // 0x1958650: r17 = 6844
    //     0x1958650: movz            x17, #0x1abc
    // 0x1958654: cmp             x0, x17
    // 0x1958658: b.eq            #0x195a6f8
    // 0x195865c: r17 = 6845
    //     0x195865c: movz            x17, #0x1abd
    // 0x1958660: cmp             x0, x17
    // 0x1958664: b.ne            #0x19586bc
    // 0x1958668: mov             x1, x3
    // 0x195866c: LoadField: r0 = r1->field_9b
    //     0x195866c: ldur            w0, [x1, #0x9b]
    // 0x1958670: DecompressPointer r0
    //     0x1958670: add             x0, x0, HEAP, lsl #32
    // 0x1958674: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1958678: cmp             w0, w16
    // 0x195867c: b.ne            #0x195868c
    // 0x1958680: r2 = _colors
    //     0x1958680: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1958684: ldr             x2, [x2, #0x9a8]
    // 0x1958688: r0 = InitLateFinalInstanceField()
    //     0x1958688: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x195868c: LoadField: r1 = r0->field_b
    //     0x195868c: ldur            w1, [x0, #0xb]
    // 0x1958690: DecompressPointer r1
    //     0x1958690: add             x1, x1, HEAP, lsl #32
    // 0x1958694: r0 = LoadClassIdInstr(r1)
    //     0x1958694: ldur            x0, [x1, #-1]
    //     0x1958698: ubfx            x0, x0, #0xc, #0x14
    // 0x195869c: d0 = 0.540000
    //     0x195869c: add             x17, PP, #0x16, lsl #12  ; [pp+0x169c0] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0x19586a0: ldr             d0, [x17, #0x9c0]
    // 0x19586a4: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x19586a4: sub             lr, x0, #0xc5d
    //     0x19586a8: ldr             lr, [x21, lr, lsl #3]
    //     0x19586ac: blr             lr
    // 0x19586b0: mov             x1, x0
    // 0x19586b4: ldur            x0, [fp, #-0x18]
    // 0x19586b8: b               #0x195870c
    // 0x19586bc: ldr             x1, [fp, #0x18]
    // 0x19586c0: LoadField: r0 = r1->field_9b
    //     0x19586c0: ldur            w0, [x1, #0x9b]
    // 0x19586c4: DecompressPointer r0
    //     0x19586c4: add             x0, x0, HEAP, lsl #32
    // 0x19586c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19586cc: cmp             w0, w16
    // 0x19586d0: b.ne            #0x19586e0
    // 0x19586d4: r2 = _colors
    //     0x19586d4: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x19586d8: ldr             x2, [x2, #0x9b0]
    // 0x19586dc: r0 = InitLateFinalInstanceField()
    //     0x19586dc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x19586e0: LoadField: r1 = r0->field_b
    //     0x19586e0: ldur            w1, [x0, #0xb]
    // 0x19586e4: DecompressPointer r1
    //     0x19586e4: add             x1, x1, HEAP, lsl #32
    // 0x19586e8: r0 = LoadClassIdInstr(r1)
    //     0x19586e8: ldur            x0, [x1, #-1]
    //     0x19586ec: ubfx            x0, x0, #0xc, #0x14
    // 0x19586f0: d0 = 0.540000
    //     0x19586f0: add             x17, PP, #0x16, lsl #12  ; [pp+0x169c0] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0x19586f4: ldr             d0, [x17, #0x9c0]
    // 0x19586f8: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x19586f8: sub             lr, x0, #0xc5d
    //     0x19586fc: ldr             lr, [x21, lr, lsl #3]
    //     0x1958700: blr             lr
    // 0x1958704: mov             x1, x0
    // 0x1958708: ldur            x0, [fp, #-0x18]
    // 0x195870c: r2 = LoadClassIdInstr(r0)
    //     0x195870c: ldur            x2, [x0, #-1]
    //     0x1958710: ubfx            x2, x2, #0xc, #0x14
    // 0x1958714: stp             x1, x0, [SP]
    // 0x1958718: mov             x0, x2
    // 0x195871c: mov             lr, x0
    // 0x1958720: ldr             lr, [x21, lr, lsl #3]
    // 0x1958724: blr             lr
    // 0x1958728: tbnz            w0, #4, #0x195a5f4
    // 0x195872c: ldur            x0, [fp, #-8]
    // 0x1958730: r17 = 6843
    //     0x1958730: movz            x17, #0x1abb
    // 0x1958734: cmp             x0, x17
    // 0x1958738: b.ne            #0x1958750
    // 0x195873c: ldr             x2, [fp, #0x10]
    // 0x1958740: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x1958740: ldur            w1, [x2, #0x17]
    // 0x1958744: DecompressPointer r1
    //     0x1958744: add             x1, x1, HEAP, lsl #32
    // 0x1958748: mov             x2, x1
    // 0x195874c: b               #0x1958808
    // 0x1958750: ldr             x2, [fp, #0x10]
    // 0x1958754: r17 = 6844
    //     0x1958754: movz            x17, #0x1abc
    // 0x1958758: cmp             x0, x17
    // 0x195875c: b.eq            #0x195a72c
    // 0x1958760: r17 = 6845
    //     0x1958760: movz            x17, #0x1abd
    // 0x1958764: cmp             x0, x17
    // 0x1958768: b.ne            #0x19587bc
    // 0x195876c: mov             x1, x2
    // 0x1958770: LoadField: r0 = r1->field_9b
    //     0x1958770: ldur            w0, [x1, #0x9b]
    // 0x1958774: DecompressPointer r0
    //     0x1958774: add             x0, x0, HEAP, lsl #32
    // 0x1958778: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x195877c: cmp             w0, w16
    // 0x1958780: b.ne            #0x1958790
    // 0x1958784: r2 = _colors
    //     0x1958784: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1958788: ldr             x2, [x2, #0x9a8]
    // 0x195878c: r0 = InitLateFinalInstanceField()
    //     0x195878c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1958790: LoadField: r1 = r0->field_7f
    //     0x1958790: ldur            w1, [x0, #0x7f]
    // 0x1958794: DecompressPointer r1
    //     0x1958794: add             x1, x1, HEAP, lsl #32
    // 0x1958798: r0 = LoadClassIdInstr(r1)
    //     0x1958798: ldur            x0, [x1, #-1]
    //     0x195879c: ubfx            x0, x0, #0xc, #0x14
    // 0x19587a0: d0 = 0.380000
    //     0x19587a0: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x19587a4: ldr             d0, [x17, #0x268]
    // 0x19587a8: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x19587a8: sub             lr, x0, #0xc5d
    //     0x19587ac: ldr             lr, [x21, lr, lsl #3]
    //     0x19587b0: blr             lr
    // 0x19587b4: mov             x2, x0
    // 0x19587b8: b               #0x1958808
    // 0x19587bc: ldr             x1, [fp, #0x10]
    // 0x19587c0: LoadField: r0 = r1->field_9b
    //     0x19587c0: ldur            w0, [x1, #0x9b]
    // 0x19587c4: DecompressPointer r0
    //     0x19587c4: add             x0, x0, HEAP, lsl #32
    // 0x19587c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19587cc: cmp             w0, w16
    // 0x19587d0: b.ne            #0x19587e0
    // 0x19587d4: r2 = _colors
    //     0x19587d4: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x19587d8: ldr             x2, [x2, #0x9b0]
    // 0x19587dc: r0 = InitLateFinalInstanceField()
    //     0x19587dc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x19587e0: LoadField: r1 = r0->field_7f
    //     0x19587e0: ldur            w1, [x0, #0x7f]
    // 0x19587e4: DecompressPointer r1
    //     0x19587e4: add             x1, x1, HEAP, lsl #32
    // 0x19587e8: r0 = LoadClassIdInstr(r1)
    //     0x19587e8: ldur            x0, [x1, #-1]
    //     0x19587ec: ubfx            x0, x0, #0xc, #0x14
    // 0x19587f0: d0 = 0.320000
    //     0x19587f0: add             x17, PP, #0x16, lsl #12  ; [pp+0x169c8] IMM: double(0.32) from 0x3fd47ae147ae147b
    //     0x19587f4: ldr             d0, [x17, #0x9c8]
    // 0x19587f8: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x19587f8: sub             lr, x0, #0xc5d
    //     0x19587fc: ldr             lr, [x21, lr, lsl #3]
    //     0x1958800: blr             lr
    // 0x1958804: mov             x2, x0
    // 0x1958808: ldur            x0, [fp, #-0x10]
    // 0x195880c: stur            x2, [fp, #-0x18]
    // 0x1958810: r17 = 6843
    //     0x1958810: movz            x17, #0x1abb
    // 0x1958814: cmp             x0, x17
    // 0x1958818: b.ne            #0x1958830
    // 0x195881c: ldr             x3, [fp, #0x18]
    // 0x1958820: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x1958820: ldur            w1, [x3, #0x17]
    // 0x1958824: DecompressPointer r1
    //     0x1958824: add             x1, x1, HEAP, lsl #32
    // 0x1958828: mov             x0, x2
    // 0x195882c: b               #0x19588f0
    // 0x1958830: ldr             x3, [fp, #0x18]
    // 0x1958834: r17 = 6844
    //     0x1958834: movz            x17, #0x1abc
    // 0x1958838: cmp             x0, x17
    // 0x195883c: b.eq            #0x195a75c
    // 0x1958840: r17 = 6845
    //     0x1958840: movz            x17, #0x1abd
    // 0x1958844: cmp             x0, x17
    // 0x1958848: b.ne            #0x19588a0
    // 0x195884c: mov             x1, x3
    // 0x1958850: LoadField: r0 = r1->field_9b
    //     0x1958850: ldur            w0, [x1, #0x9b]
    // 0x1958854: DecompressPointer r0
    //     0x1958854: add             x0, x0, HEAP, lsl #32
    // 0x1958858: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x195885c: cmp             w0, w16
    // 0x1958860: b.ne            #0x1958870
    // 0x1958864: r2 = _colors
    //     0x1958864: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1958868: ldr             x2, [x2, #0x9a8]
    // 0x195886c: r0 = InitLateFinalInstanceField()
    //     0x195886c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1958870: LoadField: r1 = r0->field_7f
    //     0x1958870: ldur            w1, [x0, #0x7f]
    // 0x1958874: DecompressPointer r1
    //     0x1958874: add             x1, x1, HEAP, lsl #32
    // 0x1958878: r0 = LoadClassIdInstr(r1)
    //     0x1958878: ldur            x0, [x1, #-1]
    //     0x195887c: ubfx            x0, x0, #0xc, #0x14
    // 0x1958880: d0 = 0.380000
    //     0x1958880: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x1958884: ldr             d0, [x17, #0x268]
    // 0x1958888: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1958888: sub             lr, x0, #0xc5d
    //     0x195888c: ldr             lr, [x21, lr, lsl #3]
    //     0x1958890: blr             lr
    // 0x1958894: mov             x1, x0
    // 0x1958898: ldur            x0, [fp, #-0x18]
    // 0x195889c: b               #0x19588f0
    // 0x19588a0: ldr             x1, [fp, #0x18]
    // 0x19588a4: LoadField: r0 = r1->field_9b
    //     0x19588a4: ldur            w0, [x1, #0x9b]
    // 0x19588a8: DecompressPointer r0
    //     0x19588a8: add             x0, x0, HEAP, lsl #32
    // 0x19588ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19588b0: cmp             w0, w16
    // 0x19588b4: b.ne            #0x19588c4
    // 0x19588b8: r2 = _colors
    //     0x19588b8: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x19588bc: ldr             x2, [x2, #0x9b0]
    // 0x19588c0: r0 = InitLateFinalInstanceField()
    //     0x19588c0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x19588c4: LoadField: r1 = r0->field_7f
    //     0x19588c4: ldur            w1, [x0, #0x7f]
    // 0x19588c8: DecompressPointer r1
    //     0x19588c8: add             x1, x1, HEAP, lsl #32
    // 0x19588cc: r0 = LoadClassIdInstr(r1)
    //     0x19588cc: ldur            x0, [x1, #-1]
    //     0x19588d0: ubfx            x0, x0, #0xc, #0x14
    // 0x19588d4: d0 = 0.320000
    //     0x19588d4: add             x17, PP, #0x16, lsl #12  ; [pp+0x169c8] IMM: double(0.32) from 0x3fd47ae147ae147b
    //     0x19588d8: ldr             d0, [x17, #0x9c8]
    // 0x19588dc: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x19588dc: sub             lr, x0, #0xc5d
    //     0x19588e0: ldr             lr, [x21, lr, lsl #3]
    //     0x19588e4: blr             lr
    // 0x19588e8: mov             x1, x0
    // 0x19588ec: ldur            x0, [fp, #-0x18]
    // 0x19588f0: r2 = LoadClassIdInstr(r0)
    //     0x19588f0: ldur            x2, [x0, #-1]
    //     0x19588f4: ubfx            x2, x2, #0xc, #0x14
    // 0x19588f8: stp             x1, x0, [SP]
    // 0x19588fc: mov             x0, x2
    // 0x1958900: mov             lr, x0
    // 0x1958904: ldr             lr, [x21, lr, lsl #3]
    // 0x1958908: blr             lr
    // 0x195890c: tbnz            w0, #4, #0x195a5f4
    // 0x1958910: ldur            x0, [fp, #-8]
    // 0x1958914: r17 = 6843
    //     0x1958914: movz            x17, #0x1abb
    // 0x1958918: cmp             x0, x17
    // 0x195891c: b.ne            #0x1958934
    // 0x1958920: ldr             x2, [fp, #0x10]
    // 0x1958924: LoadField: r1 = r2->field_1f
    //     0x1958924: ldur            w1, [x2, #0x1f]
    // 0x1958928: DecompressPointer r1
    //     0x1958928: add             x1, x1, HEAP, lsl #32
    // 0x195892c: mov             x2, x1
    // 0x1958930: b               #0x19589ec
    // 0x1958934: ldr             x2, [fp, #0x10]
    // 0x1958938: r17 = 6844
    //     0x1958938: movz            x17, #0x1abc
    // 0x195893c: cmp             x0, x17
    // 0x1958940: b.eq            #0x195a790
    // 0x1958944: r17 = 6845
    //     0x1958944: movz            x17, #0x1abd
    // 0x1958948: cmp             x0, x17
    // 0x195894c: b.ne            #0x19589a0
    // 0x1958950: mov             x1, x2
    // 0x1958954: LoadField: r0 = r1->field_9b
    //     0x1958954: ldur            w0, [x1, #0x9b]
    // 0x1958958: DecompressPointer r0
    //     0x1958958: add             x0, x0, HEAP, lsl #32
    // 0x195895c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1958960: cmp             w0, w16
    // 0x1958964: b.ne            #0x1958974
    // 0x1958968: r2 = _colors
    //     0x1958968: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x195896c: ldr             x2, [x2, #0x9a8]
    // 0x1958970: r0 = InitLateFinalInstanceField()
    //     0x1958970: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1958974: LoadField: r1 = r0->field_7f
    //     0x1958974: ldur            w1, [x0, #0x7f]
    // 0x1958978: DecompressPointer r1
    //     0x1958978: add             x1, x1, HEAP, lsl #32
    // 0x195897c: r0 = LoadClassIdInstr(r1)
    //     0x195897c: ldur            x0, [x1, #-1]
    //     0x1958980: ubfx            x0, x0, #0xc, #0x14
    // 0x1958984: d0 = 0.120000
    //     0x1958984: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x1958988: ldr             d0, [x17, #0xd20]
    // 0x195898c: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x195898c: sub             lr, x0, #0xc5d
    //     0x1958990: ldr             lr, [x21, lr, lsl #3]
    //     0x1958994: blr             lr
    // 0x1958998: mov             x2, x0
    // 0x195899c: b               #0x19589ec
    // 0x19589a0: ldr             x1, [fp, #0x10]
    // 0x19589a4: LoadField: r0 = r1->field_9b
    //     0x19589a4: ldur            w0, [x1, #0x9b]
    // 0x19589a8: DecompressPointer r0
    //     0x19589a8: add             x0, x0, HEAP, lsl #32
    // 0x19589ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19589b0: cmp             w0, w16
    // 0x19589b4: b.ne            #0x19589c4
    // 0x19589b8: r2 = _colors
    //     0x19589b8: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x19589bc: ldr             x2, [x2, #0x9b0]
    // 0x19589c0: r0 = InitLateFinalInstanceField()
    //     0x19589c0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x19589c4: LoadField: r1 = r0->field_7f
    //     0x19589c4: ldur            w1, [x0, #0x7f]
    // 0x19589c8: DecompressPointer r1
    //     0x19589c8: add             x1, x1, HEAP, lsl #32
    // 0x19589cc: r0 = LoadClassIdInstr(r1)
    //     0x19589cc: ldur            x0, [x1, #-1]
    //     0x19589d0: ubfx            x0, x0, #0xc, #0x14
    // 0x19589d4: d0 = 0.120000
    //     0x19589d4: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x19589d8: ldr             d0, [x17, #0xd20]
    // 0x19589dc: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x19589dc: sub             lr, x0, #0xc5d
    //     0x19589e0: ldr             lr, [x21, lr, lsl #3]
    //     0x19589e4: blr             lr
    // 0x19589e8: mov             x2, x0
    // 0x19589ec: ldur            x0, [fp, #-0x10]
    // 0x19589f0: stur            x2, [fp, #-0x18]
    // 0x19589f4: r17 = 6843
    //     0x19589f4: movz            x17, #0x1abb
    // 0x19589f8: cmp             x0, x17
    // 0x19589fc: b.ne            #0x1958a14
    // 0x1958a00: ldr             x3, [fp, #0x18]
    // 0x1958a04: LoadField: r1 = r3->field_1f
    //     0x1958a04: ldur            w1, [x3, #0x1f]
    // 0x1958a08: DecompressPointer r1
    //     0x1958a08: add             x1, x1, HEAP, lsl #32
    // 0x1958a0c: mov             x0, x2
    // 0x1958a10: b               #0x1958ad4
    // 0x1958a14: ldr             x3, [fp, #0x18]
    // 0x1958a18: r17 = 6844
    //     0x1958a18: movz            x17, #0x1abc
    // 0x1958a1c: cmp             x0, x17
    // 0x1958a20: b.eq            #0x195a7c0
    // 0x1958a24: r17 = 6845
    //     0x1958a24: movz            x17, #0x1abd
    // 0x1958a28: cmp             x0, x17
    // 0x1958a2c: b.ne            #0x1958a84
    // 0x1958a30: mov             x1, x3
    // 0x1958a34: LoadField: r0 = r1->field_9b
    //     0x1958a34: ldur            w0, [x1, #0x9b]
    // 0x1958a38: DecompressPointer r0
    //     0x1958a38: add             x0, x0, HEAP, lsl #32
    // 0x1958a3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1958a40: cmp             w0, w16
    // 0x1958a44: b.ne            #0x1958a54
    // 0x1958a48: r2 = _colors
    //     0x1958a48: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1958a4c: ldr             x2, [x2, #0x9a8]
    // 0x1958a50: r0 = InitLateFinalInstanceField()
    //     0x1958a50: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1958a54: LoadField: r1 = r0->field_7f
    //     0x1958a54: ldur            w1, [x0, #0x7f]
    // 0x1958a58: DecompressPointer r1
    //     0x1958a58: add             x1, x1, HEAP, lsl #32
    // 0x1958a5c: r0 = LoadClassIdInstr(r1)
    //     0x1958a5c: ldur            x0, [x1, #-1]
    //     0x1958a60: ubfx            x0, x0, #0xc, #0x14
    // 0x1958a64: d0 = 0.120000
    //     0x1958a64: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x1958a68: ldr             d0, [x17, #0xd20]
    // 0x1958a6c: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1958a6c: sub             lr, x0, #0xc5d
    //     0x1958a70: ldr             lr, [x21, lr, lsl #3]
    //     0x1958a74: blr             lr
    // 0x1958a78: mov             x1, x0
    // 0x1958a7c: ldur            x0, [fp, #-0x18]
    // 0x1958a80: b               #0x1958ad4
    // 0x1958a84: ldr             x1, [fp, #0x18]
    // 0x1958a88: LoadField: r0 = r1->field_9b
    //     0x1958a88: ldur            w0, [x1, #0x9b]
    // 0x1958a8c: DecompressPointer r0
    //     0x1958a8c: add             x0, x0, HEAP, lsl #32
    // 0x1958a90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1958a94: cmp             w0, w16
    // 0x1958a98: b.ne            #0x1958aa8
    // 0x1958a9c: r2 = _colors
    //     0x1958a9c: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1958aa0: ldr             x2, [x2, #0x9b0]
    // 0x1958aa4: r0 = InitLateFinalInstanceField()
    //     0x1958aa4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1958aa8: LoadField: r1 = r0->field_7f
    //     0x1958aa8: ldur            w1, [x0, #0x7f]
    // 0x1958aac: DecompressPointer r1
    //     0x1958aac: add             x1, x1, HEAP, lsl #32
    // 0x1958ab0: r0 = LoadClassIdInstr(r1)
    //     0x1958ab0: ldur            x0, [x1, #-1]
    //     0x1958ab4: ubfx            x0, x0, #0xc, #0x14
    // 0x1958ab8: d0 = 0.120000
    //     0x1958ab8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x1958abc: ldr             d0, [x17, #0xd20]
    // 0x1958ac0: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1958ac0: sub             lr, x0, #0xc5d
    //     0x1958ac4: ldr             lr, [x21, lr, lsl #3]
    //     0x1958ac8: blr             lr
    // 0x1958acc: mov             x1, x0
    // 0x1958ad0: ldur            x0, [fp, #-0x18]
    // 0x1958ad4: r2 = LoadClassIdInstr(r0)
    //     0x1958ad4: ldur            x2, [x0, #-1]
    //     0x1958ad8: ubfx            x2, x2, #0xc, #0x14
    // 0x1958adc: stp             x1, x0, [SP]
    // 0x1958ae0: mov             x0, x2
    // 0x1958ae4: mov             lr, x0
    // 0x1958ae8: ldr             lr, [x21, lr, lsl #3]
    // 0x1958aec: blr             lr
    // 0x1958af0: tbnz            w0, #4, #0x195a5f4
    // 0x1958af4: ldur            x0, [fp, #-8]
    // 0x1958af8: r17 = 6843
    //     0x1958af8: movz            x17, #0x1abb
    // 0x1958afc: cmp             x0, x17
    // 0x1958b00: b.ne            #0x1958b18
    // 0x1958b04: ldr             x2, [fp, #0x10]
    // 0x1958b08: LoadField: r1 = r2->field_1b
    //     0x1958b08: ldur            w1, [x2, #0x1b]
    // 0x1958b0c: DecompressPointer r1
    //     0x1958b0c: add             x1, x1, HEAP, lsl #32
    // 0x1958b10: mov             x2, x1
    // 0x1958b14: b               #0x1958bd0
    // 0x1958b18: ldr             x2, [fp, #0x10]
    // 0x1958b1c: r17 = 6844
    //     0x1958b1c: movz            x17, #0x1abc
    // 0x1958b20: cmp             x0, x17
    // 0x1958b24: b.eq            #0x195a7f4
    // 0x1958b28: r17 = 6845
    //     0x1958b28: movz            x17, #0x1abd
    // 0x1958b2c: cmp             x0, x17
    // 0x1958b30: b.ne            #0x1958b84
    // 0x1958b34: mov             x1, x2
    // 0x1958b38: LoadField: r0 = r1->field_9b
    //     0x1958b38: ldur            w0, [x1, #0x9b]
    // 0x1958b3c: DecompressPointer r0
    //     0x1958b3c: add             x0, x0, HEAP, lsl #32
    // 0x1958b40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1958b44: cmp             w0, w16
    // 0x1958b48: b.ne            #0x1958b58
    // 0x1958b4c: r2 = _colors
    //     0x1958b4c: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1958b50: ldr             x2, [x2, #0x9a8]
    // 0x1958b54: r0 = InitLateFinalInstanceField()
    //     0x1958b54: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1958b58: LoadField: r1 = r0->field_7f
    //     0x1958b58: ldur            w1, [x0, #0x7f]
    // 0x1958b5c: DecompressPointer r1
    //     0x1958b5c: add             x1, x1, HEAP, lsl #32
    // 0x1958b60: r0 = LoadClassIdInstr(r1)
    //     0x1958b60: ldur            x0, [x1, #-1]
    //     0x1958b64: ubfx            x0, x0, #0xc, #0x14
    // 0x1958b68: d0 = 0.120000
    //     0x1958b68: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x1958b6c: ldr             d0, [x17, #0xd20]
    // 0x1958b70: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1958b70: sub             lr, x0, #0xc5d
    //     0x1958b74: ldr             lr, [x21, lr, lsl #3]
    //     0x1958b78: blr             lr
    // 0x1958b7c: mov             x2, x0
    // 0x1958b80: b               #0x1958bd0
    // 0x1958b84: ldr             x1, [fp, #0x10]
    // 0x1958b88: LoadField: r0 = r1->field_9b
    //     0x1958b88: ldur            w0, [x1, #0x9b]
    // 0x1958b8c: DecompressPointer r0
    //     0x1958b8c: add             x0, x0, HEAP, lsl #32
    // 0x1958b90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1958b94: cmp             w0, w16
    // 0x1958b98: b.ne            #0x1958ba8
    // 0x1958b9c: r2 = _colors
    //     0x1958b9c: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1958ba0: ldr             x2, [x2, #0x9b0]
    // 0x1958ba4: r0 = InitLateFinalInstanceField()
    //     0x1958ba4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1958ba8: LoadField: r1 = r0->field_7f
    //     0x1958ba8: ldur            w1, [x0, #0x7f]
    // 0x1958bac: DecompressPointer r1
    //     0x1958bac: add             x1, x1, HEAP, lsl #32
    // 0x1958bb0: r0 = LoadClassIdInstr(r1)
    //     0x1958bb0: ldur            x0, [x1, #-1]
    //     0x1958bb4: ubfx            x0, x0, #0xc, #0x14
    // 0x1958bb8: d0 = 0.120000
    //     0x1958bb8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x1958bbc: ldr             d0, [x17, #0xd20]
    // 0x1958bc0: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1958bc0: sub             lr, x0, #0xc5d
    //     0x1958bc4: ldr             lr, [x21, lr, lsl #3]
    //     0x1958bc8: blr             lr
    // 0x1958bcc: mov             x2, x0
    // 0x1958bd0: ldur            x0, [fp, #-0x10]
    // 0x1958bd4: stur            x2, [fp, #-0x18]
    // 0x1958bd8: r17 = 6843
    //     0x1958bd8: movz            x17, #0x1abb
    // 0x1958bdc: cmp             x0, x17
    // 0x1958be0: b.ne            #0x1958bf8
    // 0x1958be4: ldr             x3, [fp, #0x18]
    // 0x1958be8: LoadField: r1 = r3->field_1b
    //     0x1958be8: ldur            w1, [x3, #0x1b]
    // 0x1958bec: DecompressPointer r1
    //     0x1958bec: add             x1, x1, HEAP, lsl #32
    // 0x1958bf0: mov             x0, x2
    // 0x1958bf4: b               #0x1958cb8
    // 0x1958bf8: ldr             x3, [fp, #0x18]
    // 0x1958bfc: r17 = 6844
    //     0x1958bfc: movz            x17, #0x1abc
    // 0x1958c00: cmp             x0, x17
    // 0x1958c04: b.eq            #0x195a824
    // 0x1958c08: r17 = 6845
    //     0x1958c08: movz            x17, #0x1abd
    // 0x1958c0c: cmp             x0, x17
    // 0x1958c10: b.ne            #0x1958c68
    // 0x1958c14: mov             x1, x3
    // 0x1958c18: LoadField: r0 = r1->field_9b
    //     0x1958c18: ldur            w0, [x1, #0x9b]
    // 0x1958c1c: DecompressPointer r0
    //     0x1958c1c: add             x0, x0, HEAP, lsl #32
    // 0x1958c20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1958c24: cmp             w0, w16
    // 0x1958c28: b.ne            #0x1958c38
    // 0x1958c2c: r2 = _colors
    //     0x1958c2c: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1958c30: ldr             x2, [x2, #0x9a8]
    // 0x1958c34: r0 = InitLateFinalInstanceField()
    //     0x1958c34: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1958c38: LoadField: r1 = r0->field_7f
    //     0x1958c38: ldur            w1, [x0, #0x7f]
    // 0x1958c3c: DecompressPointer r1
    //     0x1958c3c: add             x1, x1, HEAP, lsl #32
    // 0x1958c40: r0 = LoadClassIdInstr(r1)
    //     0x1958c40: ldur            x0, [x1, #-1]
    //     0x1958c44: ubfx            x0, x0, #0xc, #0x14
    // 0x1958c48: d0 = 0.120000
    //     0x1958c48: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x1958c4c: ldr             d0, [x17, #0xd20]
    // 0x1958c50: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1958c50: sub             lr, x0, #0xc5d
    //     0x1958c54: ldr             lr, [x21, lr, lsl #3]
    //     0x1958c58: blr             lr
    // 0x1958c5c: mov             x1, x0
    // 0x1958c60: ldur            x0, [fp, #-0x18]
    // 0x1958c64: b               #0x1958cb8
    // 0x1958c68: ldr             x1, [fp, #0x18]
    // 0x1958c6c: LoadField: r0 = r1->field_9b
    //     0x1958c6c: ldur            w0, [x1, #0x9b]
    // 0x1958c70: DecompressPointer r0
    //     0x1958c70: add             x0, x0, HEAP, lsl #32
    // 0x1958c74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1958c78: cmp             w0, w16
    // 0x1958c7c: b.ne            #0x1958c8c
    // 0x1958c80: r2 = _colors
    //     0x1958c80: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1958c84: ldr             x2, [x2, #0x9b0]
    // 0x1958c88: r0 = InitLateFinalInstanceField()
    //     0x1958c88: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1958c8c: LoadField: r1 = r0->field_7f
    //     0x1958c8c: ldur            w1, [x0, #0x7f]
    // 0x1958c90: DecompressPointer r1
    //     0x1958c90: add             x1, x1, HEAP, lsl #32
    // 0x1958c94: r0 = LoadClassIdInstr(r1)
    //     0x1958c94: ldur            x0, [x1, #-1]
    //     0x1958c98: ubfx            x0, x0, #0xc, #0x14
    // 0x1958c9c: d0 = 0.120000
    //     0x1958c9c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x1958ca0: ldr             d0, [x17, #0xd20]
    // 0x1958ca4: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1958ca4: sub             lr, x0, #0xc5d
    //     0x1958ca8: ldr             lr, [x21, lr, lsl #3]
    //     0x1958cac: blr             lr
    // 0x1958cb0: mov             x1, x0
    // 0x1958cb4: ldur            x0, [fp, #-0x18]
    // 0x1958cb8: r2 = LoadClassIdInstr(r0)
    //     0x1958cb8: ldur            x2, [x0, #-1]
    //     0x1958cbc: ubfx            x2, x2, #0xc, #0x14
    // 0x1958cc0: stp             x1, x0, [SP]
    // 0x1958cc4: mov             x0, x2
    // 0x1958cc8: mov             lr, x0
    // 0x1958ccc: ldr             lr, [x21, lr, lsl #3]
    // 0x1958cd0: blr             lr
    // 0x1958cd4: tbnz            w0, #4, #0x195a5f4
    // 0x1958cd8: ldur            x0, [fp, #-8]
    // 0x1958cdc: r17 = 6843
    //     0x1958cdc: movz            x17, #0x1abb
    // 0x1958ce0: cmp             x0, x17
    // 0x1958ce4: b.ne            #0x1958cfc
    // 0x1958ce8: ldr             x2, [fp, #0x10]
    // 0x1958cec: LoadField: r1 = r2->field_23
    //     0x1958cec: ldur            w1, [x2, #0x23]
    // 0x1958cf0: DecompressPointer r1
    //     0x1958cf0: add             x1, x1, HEAP, lsl #32
    // 0x1958cf4: mov             x2, x1
    // 0x1958cf8: b               #0x1958db4
    // 0x1958cfc: ldr             x2, [fp, #0x10]
    // 0x1958d00: r17 = 6844
    //     0x1958d00: movz            x17, #0x1abc
    // 0x1958d04: cmp             x0, x17
    // 0x1958d08: b.eq            #0x195a858
    // 0x1958d0c: r17 = 6845
    //     0x1958d0c: movz            x17, #0x1abd
    // 0x1958d10: cmp             x0, x17
    // 0x1958d14: b.ne            #0x1958d68
    // 0x1958d18: mov             x1, x2
    // 0x1958d1c: LoadField: r0 = r1->field_9b
    //     0x1958d1c: ldur            w0, [x1, #0x9b]
    // 0x1958d20: DecompressPointer r0
    //     0x1958d20: add             x0, x0, HEAP, lsl #32
    // 0x1958d24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1958d28: cmp             w0, w16
    // 0x1958d2c: b.ne            #0x1958d3c
    // 0x1958d30: r2 = _colors
    //     0x1958d30: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1958d34: ldr             x2, [x2, #0x9a8]
    // 0x1958d38: r0 = InitLateFinalInstanceField()
    //     0x1958d38: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1958d3c: LoadField: r1 = r0->field_f
    //     0x1958d3c: ldur            w1, [x0, #0xf]
    // 0x1958d40: DecompressPointer r1
    //     0x1958d40: add             x1, x1, HEAP, lsl #32
    // 0x1958d44: r0 = LoadClassIdInstr(r1)
    //     0x1958d44: ldur            x0, [x1, #-1]
    //     0x1958d48: ubfx            x0, x0, #0xc, #0x14
    // 0x1958d4c: d0 = 0.380000
    //     0x1958d4c: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x1958d50: ldr             d0, [x17, #0x268]
    // 0x1958d54: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1958d54: sub             lr, x0, #0xc5d
    //     0x1958d58: ldr             lr, [x21, lr, lsl #3]
    //     0x1958d5c: blr             lr
    // 0x1958d60: mov             x2, x0
    // 0x1958d64: b               #0x1958db4
    // 0x1958d68: ldr             x1, [fp, #0x10]
    // 0x1958d6c: LoadField: r0 = r1->field_9b
    //     0x1958d6c: ldur            w0, [x1, #0x9b]
    // 0x1958d70: DecompressPointer r0
    //     0x1958d70: add             x0, x0, HEAP, lsl #32
    // 0x1958d74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1958d78: cmp             w0, w16
    // 0x1958d7c: b.ne            #0x1958d8c
    // 0x1958d80: r2 = _colors
    //     0x1958d80: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1958d84: ldr             x2, [x2, #0x9b0]
    // 0x1958d88: r0 = InitLateFinalInstanceField()
    //     0x1958d88: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1958d8c: LoadField: r1 = r0->field_f
    //     0x1958d8c: ldur            w1, [x0, #0xf]
    // 0x1958d90: DecompressPointer r1
    //     0x1958d90: add             x1, x1, HEAP, lsl #32
    // 0x1958d94: r0 = LoadClassIdInstr(r1)
    //     0x1958d94: ldur            x0, [x1, #-1]
    //     0x1958d98: ubfx            x0, x0, #0xc, #0x14
    // 0x1958d9c: d0 = 0.540000
    //     0x1958d9c: add             x17, PP, #0x16, lsl #12  ; [pp+0x169c0] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0x1958da0: ldr             d0, [x17, #0x9c0]
    // 0x1958da4: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1958da4: sub             lr, x0, #0xc5d
    //     0x1958da8: ldr             lr, [x21, lr, lsl #3]
    //     0x1958dac: blr             lr
    // 0x1958db0: mov             x2, x0
    // 0x1958db4: ldur            x0, [fp, #-0x10]
    // 0x1958db8: stur            x2, [fp, #-0x18]
    // 0x1958dbc: r17 = 6843
    //     0x1958dbc: movz            x17, #0x1abb
    // 0x1958dc0: cmp             x0, x17
    // 0x1958dc4: b.ne            #0x1958ddc
    // 0x1958dc8: ldr             x3, [fp, #0x18]
    // 0x1958dcc: LoadField: r1 = r3->field_23
    //     0x1958dcc: ldur            w1, [x3, #0x23]
    // 0x1958dd0: DecompressPointer r1
    //     0x1958dd0: add             x1, x1, HEAP, lsl #32
    // 0x1958dd4: mov             x0, x2
    // 0x1958dd8: b               #0x1958e9c
    // 0x1958ddc: ldr             x3, [fp, #0x18]
    // 0x1958de0: r17 = 6844
    //     0x1958de0: movz            x17, #0x1abc
    // 0x1958de4: cmp             x0, x17
    // 0x1958de8: b.eq            #0x195a888
    // 0x1958dec: r17 = 6845
    //     0x1958dec: movz            x17, #0x1abd
    // 0x1958df0: cmp             x0, x17
    // 0x1958df4: b.ne            #0x1958e4c
    // 0x1958df8: mov             x1, x3
    // 0x1958dfc: LoadField: r0 = r1->field_9b
    //     0x1958dfc: ldur            w0, [x1, #0x9b]
    // 0x1958e00: DecompressPointer r0
    //     0x1958e00: add             x0, x0, HEAP, lsl #32
    // 0x1958e04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1958e08: cmp             w0, w16
    // 0x1958e0c: b.ne            #0x1958e1c
    // 0x1958e10: r2 = _colors
    //     0x1958e10: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1958e14: ldr             x2, [x2, #0x9a8]
    // 0x1958e18: r0 = InitLateFinalInstanceField()
    //     0x1958e18: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1958e1c: LoadField: r1 = r0->field_f
    //     0x1958e1c: ldur            w1, [x0, #0xf]
    // 0x1958e20: DecompressPointer r1
    //     0x1958e20: add             x1, x1, HEAP, lsl #32
    // 0x1958e24: r0 = LoadClassIdInstr(r1)
    //     0x1958e24: ldur            x0, [x1, #-1]
    //     0x1958e28: ubfx            x0, x0, #0xc, #0x14
    // 0x1958e2c: d0 = 0.380000
    //     0x1958e2c: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x1958e30: ldr             d0, [x17, #0x268]
    // 0x1958e34: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1958e34: sub             lr, x0, #0xc5d
    //     0x1958e38: ldr             lr, [x21, lr, lsl #3]
    //     0x1958e3c: blr             lr
    // 0x1958e40: mov             x1, x0
    // 0x1958e44: ldur            x0, [fp, #-0x18]
    // 0x1958e48: b               #0x1958e9c
    // 0x1958e4c: ldr             x1, [fp, #0x18]
    // 0x1958e50: LoadField: r0 = r1->field_9b
    //     0x1958e50: ldur            w0, [x1, #0x9b]
    // 0x1958e54: DecompressPointer r0
    //     0x1958e54: add             x0, x0, HEAP, lsl #32
    // 0x1958e58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1958e5c: cmp             w0, w16
    // 0x1958e60: b.ne            #0x1958e70
    // 0x1958e64: r2 = _colors
    //     0x1958e64: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1958e68: ldr             x2, [x2, #0x9b0]
    // 0x1958e6c: r0 = InitLateFinalInstanceField()
    //     0x1958e6c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1958e70: LoadField: r1 = r0->field_f
    //     0x1958e70: ldur            w1, [x0, #0xf]
    // 0x1958e74: DecompressPointer r1
    //     0x1958e74: add             x1, x1, HEAP, lsl #32
    // 0x1958e78: r0 = LoadClassIdInstr(r1)
    //     0x1958e78: ldur            x0, [x1, #-1]
    //     0x1958e7c: ubfx            x0, x0, #0xc, #0x14
    // 0x1958e80: d0 = 0.540000
    //     0x1958e80: add             x17, PP, #0x16, lsl #12  ; [pp+0x169c0] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0x1958e84: ldr             d0, [x17, #0x9c0]
    // 0x1958e88: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1958e88: sub             lr, x0, #0xc5d
    //     0x1958e8c: ldr             lr, [x21, lr, lsl #3]
    //     0x1958e90: blr             lr
    // 0x1958e94: mov             x1, x0
    // 0x1958e98: ldur            x0, [fp, #-0x18]
    // 0x1958e9c: r2 = LoadClassIdInstr(r0)
    //     0x1958e9c: ldur            x2, [x0, #-1]
    //     0x1958ea0: ubfx            x2, x2, #0xc, #0x14
    // 0x1958ea4: stp             x1, x0, [SP]
    // 0x1958ea8: mov             x0, x2
    // 0x1958eac: mov             lr, x0
    // 0x1958eb0: ldr             lr, [x21, lr, lsl #3]
    // 0x1958eb4: blr             lr
    // 0x1958eb8: tbnz            w0, #4, #0x195a5f4
    // 0x1958ebc: ldur            x0, [fp, #-8]
    // 0x1958ec0: r17 = 6843
    //     0x1958ec0: movz            x17, #0x1abb
    // 0x1958ec4: cmp             x0, x17
    // 0x1958ec8: b.ne            #0x1958ee0
    // 0x1958ecc: ldr             x2, [fp, #0x10]
    // 0x1958ed0: LoadField: r1 = r2->field_27
    //     0x1958ed0: ldur            w1, [x2, #0x27]
    // 0x1958ed4: DecompressPointer r1
    //     0x1958ed4: add             x1, x1, HEAP, lsl #32
    // 0x1958ed8: mov             x2, x1
    // 0x1958edc: b               #0x1958fa8
    // 0x1958ee0: ldr             x2, [fp, #0x10]
    // 0x1958ee4: r17 = 6844
    //     0x1958ee4: movz            x17, #0x1abc
    // 0x1958ee8: cmp             x0, x17
    // 0x1958eec: b.eq            #0x195a8bc
    // 0x1958ef0: r17 = 6845
    //     0x1958ef0: movz            x17, #0x1abd
    // 0x1958ef4: cmp             x0, x17
    // 0x1958ef8: b.ne            #0x1958f5c
    // 0x1958efc: mov             x1, x2
    // 0x1958f00: LoadField: r0 = r1->field_9b
    //     0x1958f00: ldur            w0, [x1, #0x9b]
    // 0x1958f04: DecompressPointer r0
    //     0x1958f04: add             x0, x0, HEAP, lsl #32
    // 0x1958f08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1958f0c: cmp             w0, w16
    // 0x1958f10: b.ne            #0x1958f20
    // 0x1958f14: r2 = _colors
    //     0x1958f14: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1958f18: ldr             x2, [x2, #0x9a8]
    // 0x1958f1c: r0 = InitLateFinalInstanceField()
    //     0x1958f1c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1958f20: LoadField: r1 = r0->field_a3
    //     0x1958f20: ldur            w1, [x0, #0xa3]
    // 0x1958f24: DecompressPointer r1
    //     0x1958f24: add             x1, x1, HEAP, lsl #32
    // 0x1958f28: cmp             w1, NULL
    // 0x1958f2c: b.ne            #0x1958f38
    // 0x1958f30: LoadField: r1 = r0->field_7f
    //     0x1958f30: ldur            w1, [x0, #0x7f]
    // 0x1958f34: DecompressPointer r1
    //     0x1958f34: add             x1, x1, HEAP, lsl #32
    // 0x1958f38: r0 = LoadClassIdInstr(r1)
    //     0x1958f38: ldur            x0, [x1, #-1]
    //     0x1958f3c: ubfx            x0, x0, #0xc, #0x14
    // 0x1958f40: d0 = 0.380000
    //     0x1958f40: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x1958f44: ldr             d0, [x17, #0x268]
    // 0x1958f48: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1958f48: sub             lr, x0, #0xc5d
    //     0x1958f4c: ldr             lr, [x21, lr, lsl #3]
    //     0x1958f50: blr             lr
    // 0x1958f54: mov             x2, x0
    // 0x1958f58: b               #0x1958fa8
    // 0x1958f5c: ldr             x1, [fp, #0x10]
    // 0x1958f60: LoadField: r0 = r1->field_9b
    //     0x1958f60: ldur            w0, [x1, #0x9b]
    // 0x1958f64: DecompressPointer r0
    //     0x1958f64: add             x0, x0, HEAP, lsl #32
    // 0x1958f68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1958f6c: cmp             w0, w16
    // 0x1958f70: b.ne            #0x1958f80
    // 0x1958f74: r2 = _colors
    //     0x1958f74: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1958f78: ldr             x2, [x2, #0x9b0]
    // 0x1958f7c: r0 = InitLateFinalInstanceField()
    //     0x1958f7c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1958f80: LoadField: r1 = r0->field_b
    //     0x1958f80: ldur            w1, [x0, #0xb]
    // 0x1958f84: DecompressPointer r1
    //     0x1958f84: add             x1, x1, HEAP, lsl #32
    // 0x1958f88: r0 = LoadClassIdInstr(r1)
    //     0x1958f88: ldur            x0, [x1, #-1]
    //     0x1958f8c: ubfx            x0, x0, #0xc, #0x14
    // 0x1958f90: d0 = 0.540000
    //     0x1958f90: add             x17, PP, #0x16, lsl #12  ; [pp+0x169c0] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0x1958f94: ldr             d0, [x17, #0x9c0]
    // 0x1958f98: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1958f98: sub             lr, x0, #0xc5d
    //     0x1958f9c: ldr             lr, [x21, lr, lsl #3]
    //     0x1958fa0: blr             lr
    // 0x1958fa4: mov             x2, x0
    // 0x1958fa8: ldur            x0, [fp, #-0x10]
    // 0x1958fac: stur            x2, [fp, #-0x18]
    // 0x1958fb0: r17 = 6843
    //     0x1958fb0: movz            x17, #0x1abb
    // 0x1958fb4: cmp             x0, x17
    // 0x1958fb8: b.ne            #0x1958fd0
    // 0x1958fbc: ldr             x3, [fp, #0x18]
    // 0x1958fc0: LoadField: r1 = r3->field_27
    //     0x1958fc0: ldur            w1, [x3, #0x27]
    // 0x1958fc4: DecompressPointer r1
    //     0x1958fc4: add             x1, x1, HEAP, lsl #32
    // 0x1958fc8: mov             x0, x2
    // 0x1958fcc: b               #0x19590a0
    // 0x1958fd0: ldr             x3, [fp, #0x18]
    // 0x1958fd4: r17 = 6844
    //     0x1958fd4: movz            x17, #0x1abc
    // 0x1958fd8: cmp             x0, x17
    // 0x1958fdc: b.eq            #0x195a8ec
    // 0x1958fe0: r17 = 6845
    //     0x1958fe0: movz            x17, #0x1abd
    // 0x1958fe4: cmp             x0, x17
    // 0x1958fe8: b.ne            #0x1959050
    // 0x1958fec: mov             x1, x3
    // 0x1958ff0: LoadField: r0 = r1->field_9b
    //     0x1958ff0: ldur            w0, [x1, #0x9b]
    // 0x1958ff4: DecompressPointer r0
    //     0x1958ff4: add             x0, x0, HEAP, lsl #32
    // 0x1958ff8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1958ffc: cmp             w0, w16
    // 0x1959000: b.ne            #0x1959010
    // 0x1959004: r2 = _colors
    //     0x1959004: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1959008: ldr             x2, [x2, #0x9a8]
    // 0x195900c: r0 = InitLateFinalInstanceField()
    //     0x195900c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1959010: LoadField: r1 = r0->field_a3
    //     0x1959010: ldur            w1, [x0, #0xa3]
    // 0x1959014: DecompressPointer r1
    //     0x1959014: add             x1, x1, HEAP, lsl #32
    // 0x1959018: cmp             w1, NULL
    // 0x195901c: b.ne            #0x1959028
    // 0x1959020: LoadField: r1 = r0->field_7f
    //     0x1959020: ldur            w1, [x0, #0x7f]
    // 0x1959024: DecompressPointer r1
    //     0x1959024: add             x1, x1, HEAP, lsl #32
    // 0x1959028: r0 = LoadClassIdInstr(r1)
    //     0x1959028: ldur            x0, [x1, #-1]
    //     0x195902c: ubfx            x0, x0, #0xc, #0x14
    // 0x1959030: d0 = 0.380000
    //     0x1959030: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x1959034: ldr             d0, [x17, #0x268]
    // 0x1959038: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1959038: sub             lr, x0, #0xc5d
    //     0x195903c: ldr             lr, [x21, lr, lsl #3]
    //     0x1959040: blr             lr
    // 0x1959044: mov             x1, x0
    // 0x1959048: ldur            x0, [fp, #-0x18]
    // 0x195904c: b               #0x19590a0
    // 0x1959050: ldr             x1, [fp, #0x18]
    // 0x1959054: LoadField: r0 = r1->field_9b
    //     0x1959054: ldur            w0, [x1, #0x9b]
    // 0x1959058: DecompressPointer r0
    //     0x1959058: add             x0, x0, HEAP, lsl #32
    // 0x195905c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1959060: cmp             w0, w16
    // 0x1959064: b.ne            #0x1959074
    // 0x1959068: r2 = _colors
    //     0x1959068: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x195906c: ldr             x2, [x2, #0x9b0]
    // 0x1959070: r0 = InitLateFinalInstanceField()
    //     0x1959070: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1959074: LoadField: r1 = r0->field_b
    //     0x1959074: ldur            w1, [x0, #0xb]
    // 0x1959078: DecompressPointer r1
    //     0x1959078: add             x1, x1, HEAP, lsl #32
    // 0x195907c: r0 = LoadClassIdInstr(r1)
    //     0x195907c: ldur            x0, [x1, #-1]
    //     0x1959080: ubfx            x0, x0, #0xc, #0x14
    // 0x1959084: d0 = 0.540000
    //     0x1959084: add             x17, PP, #0x16, lsl #12  ; [pp+0x169c0] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0x1959088: ldr             d0, [x17, #0x9c0]
    // 0x195908c: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x195908c: sub             lr, x0, #0xc5d
    //     0x1959090: ldr             lr, [x21, lr, lsl #3]
    //     0x1959094: blr             lr
    // 0x1959098: mov             x1, x0
    // 0x195909c: ldur            x0, [fp, #-0x18]
    // 0x19590a0: r2 = LoadClassIdInstr(r0)
    //     0x19590a0: ldur            x2, [x0, #-1]
    //     0x19590a4: ubfx            x2, x2, #0xc, #0x14
    // 0x19590a8: stp             x1, x0, [SP]
    // 0x19590ac: mov             x0, x2
    // 0x19590b0: mov             lr, x0
    // 0x19590b4: ldr             lr, [x21, lr, lsl #3]
    // 0x19590b8: blr             lr
    // 0x19590bc: tbnz            w0, #4, #0x195a5f4
    // 0x19590c0: ldur            x0, [fp, #-8]
    // 0x19590c4: r17 = 6843
    //     0x19590c4: movz            x17, #0x1abb
    // 0x19590c8: cmp             x0, x17
    // 0x19590cc: b.ne            #0x19590e4
    // 0x19590d0: ldr             x2, [fp, #0x10]
    // 0x19590d4: LoadField: r1 = r2->field_2b
    //     0x19590d4: ldur            w1, [x2, #0x2b]
    // 0x19590d8: DecompressPointer r1
    //     0x19590d8: add             x1, x1, HEAP, lsl #32
    // 0x19590dc: mov             x2, x1
    // 0x19590e0: b               #0x195919c
    // 0x19590e4: ldr             x2, [fp, #0x10]
    // 0x19590e8: r17 = 6844
    //     0x19590e8: movz            x17, #0x1abc
    // 0x19590ec: cmp             x0, x17
    // 0x19590f0: b.eq            #0x195a920
    // 0x19590f4: r17 = 6845
    //     0x19590f4: movz            x17, #0x1abd
    // 0x19590f8: cmp             x0, x17
    // 0x19590fc: b.ne            #0x1959150
    // 0x1959100: mov             x1, x2
    // 0x1959104: LoadField: r0 = r1->field_9b
    //     0x1959104: ldur            w0, [x1, #0x9b]
    // 0x1959108: DecompressPointer r0
    //     0x1959108: add             x0, x0, HEAP, lsl #32
    // 0x195910c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1959110: cmp             w0, w16
    // 0x1959114: b.ne            #0x1959124
    // 0x1959118: r2 = _colors
    //     0x1959118: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x195911c: ldr             x2, [x2, #0x9a8]
    // 0x1959120: r0 = InitLateFinalInstanceField()
    //     0x1959120: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1959124: LoadField: r1 = r0->field_7f
    //     0x1959124: ldur            w1, [x0, #0x7f]
    // 0x1959128: DecompressPointer r1
    //     0x1959128: add             x1, x1, HEAP, lsl #32
    // 0x195912c: r0 = LoadClassIdInstr(r1)
    //     0x195912c: ldur            x0, [x1, #-1]
    //     0x1959130: ubfx            x0, x0, #0xc, #0x14
    // 0x1959134: d0 = 0.380000
    //     0x1959134: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x1959138: ldr             d0, [x17, #0x268]
    // 0x195913c: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x195913c: sub             lr, x0, #0xc5d
    //     0x1959140: ldr             lr, [x21, lr, lsl #3]
    //     0x1959144: blr             lr
    // 0x1959148: mov             x2, x0
    // 0x195914c: b               #0x195919c
    // 0x1959150: ldr             x1, [fp, #0x10]
    // 0x1959154: LoadField: r0 = r1->field_9b
    //     0x1959154: ldur            w0, [x1, #0x9b]
    // 0x1959158: DecompressPointer r0
    //     0x1959158: add             x0, x0, HEAP, lsl #32
    // 0x195915c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1959160: cmp             w0, w16
    // 0x1959164: b.ne            #0x1959174
    // 0x1959168: r2 = _colors
    //     0x1959168: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x195916c: ldr             x2, [x2, #0x9b0]
    // 0x1959170: r0 = InitLateFinalInstanceField()
    //     0x1959170: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1959174: LoadField: r1 = r0->field_f
    //     0x1959174: ldur            w1, [x0, #0xf]
    // 0x1959178: DecompressPointer r1
    //     0x1959178: add             x1, x1, HEAP, lsl #32
    // 0x195917c: r0 = LoadClassIdInstr(r1)
    //     0x195917c: ldur            x0, [x1, #-1]
    //     0x1959180: ubfx            x0, x0, #0xc, #0x14
    // 0x1959184: d0 = 0.120000
    //     0x1959184: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x1959188: ldr             d0, [x17, #0xd20]
    // 0x195918c: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x195918c: sub             lr, x0, #0xc5d
    //     0x1959190: ldr             lr, [x21, lr, lsl #3]
    //     0x1959194: blr             lr
    // 0x1959198: mov             x2, x0
    // 0x195919c: ldur            x0, [fp, #-0x10]
    // 0x19591a0: stur            x2, [fp, #-0x18]
    // 0x19591a4: r17 = 6843
    //     0x19591a4: movz            x17, #0x1abb
    // 0x19591a8: cmp             x0, x17
    // 0x19591ac: b.ne            #0x19591c4
    // 0x19591b0: ldr             x3, [fp, #0x18]
    // 0x19591b4: LoadField: r1 = r3->field_2b
    //     0x19591b4: ldur            w1, [x3, #0x2b]
    // 0x19591b8: DecompressPointer r1
    //     0x19591b8: add             x1, x1, HEAP, lsl #32
    // 0x19591bc: mov             x0, x2
    // 0x19591c0: b               #0x1959284
    // 0x19591c4: ldr             x3, [fp, #0x18]
    // 0x19591c8: r17 = 6844
    //     0x19591c8: movz            x17, #0x1abc
    // 0x19591cc: cmp             x0, x17
    // 0x19591d0: b.eq            #0x195a950
    // 0x19591d4: r17 = 6845
    //     0x19591d4: movz            x17, #0x1abd
    // 0x19591d8: cmp             x0, x17
    // 0x19591dc: b.ne            #0x1959234
    // 0x19591e0: mov             x1, x3
    // 0x19591e4: LoadField: r0 = r1->field_9b
    //     0x19591e4: ldur            w0, [x1, #0x9b]
    // 0x19591e8: DecompressPointer r0
    //     0x19591e8: add             x0, x0, HEAP, lsl #32
    // 0x19591ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19591f0: cmp             w0, w16
    // 0x19591f4: b.ne            #0x1959204
    // 0x19591f8: r2 = _colors
    //     0x19591f8: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x19591fc: ldr             x2, [x2, #0x9a8]
    // 0x1959200: r0 = InitLateFinalInstanceField()
    //     0x1959200: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1959204: LoadField: r1 = r0->field_7f
    //     0x1959204: ldur            w1, [x0, #0x7f]
    // 0x1959208: DecompressPointer r1
    //     0x1959208: add             x1, x1, HEAP, lsl #32
    // 0x195920c: r0 = LoadClassIdInstr(r1)
    //     0x195920c: ldur            x0, [x1, #-1]
    //     0x1959210: ubfx            x0, x0, #0xc, #0x14
    // 0x1959214: d0 = 0.380000
    //     0x1959214: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x1959218: ldr             d0, [x17, #0x268]
    // 0x195921c: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x195921c: sub             lr, x0, #0xc5d
    //     0x1959220: ldr             lr, [x21, lr, lsl #3]
    //     0x1959224: blr             lr
    // 0x1959228: mov             x1, x0
    // 0x195922c: ldur            x0, [fp, #-0x18]
    // 0x1959230: b               #0x1959284
    // 0x1959234: ldr             x1, [fp, #0x18]
    // 0x1959238: LoadField: r0 = r1->field_9b
    //     0x1959238: ldur            w0, [x1, #0x9b]
    // 0x195923c: DecompressPointer r0
    //     0x195923c: add             x0, x0, HEAP, lsl #32
    // 0x1959240: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1959244: cmp             w0, w16
    // 0x1959248: b.ne            #0x1959258
    // 0x195924c: r2 = _colors
    //     0x195924c: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1959250: ldr             x2, [x2, #0x9b0]
    // 0x1959254: r0 = InitLateFinalInstanceField()
    //     0x1959254: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1959258: LoadField: r1 = r0->field_f
    //     0x1959258: ldur            w1, [x0, #0xf]
    // 0x195925c: DecompressPointer r1
    //     0x195925c: add             x1, x1, HEAP, lsl #32
    // 0x1959260: r0 = LoadClassIdInstr(r1)
    //     0x1959260: ldur            x0, [x1, #-1]
    //     0x1959264: ubfx            x0, x0, #0xc, #0x14
    // 0x1959268: d0 = 0.120000
    //     0x1959268: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x195926c: ldr             d0, [x17, #0xd20]
    // 0x1959270: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1959270: sub             lr, x0, #0xc5d
    //     0x1959274: ldr             lr, [x21, lr, lsl #3]
    //     0x1959278: blr             lr
    // 0x195927c: mov             x1, x0
    // 0x1959280: ldur            x0, [fp, #-0x18]
    // 0x1959284: r2 = LoadClassIdInstr(r0)
    //     0x1959284: ldur            x2, [x0, #-1]
    //     0x1959288: ubfx            x2, x2, #0xc, #0x14
    // 0x195928c: stp             x1, x0, [SP]
    // 0x1959290: mov             x0, x2
    // 0x1959294: mov             lr, x0
    // 0x1959298: ldr             lr, [x21, lr, lsl #3]
    // 0x195929c: blr             lr
    // 0x19592a0: tbnz            w0, #4, #0x195a5f4
    // 0x19592a4: ldur            x0, [fp, #-8]
    // 0x19592a8: r17 = 6843
    //     0x19592a8: movz            x17, #0x1abb
    // 0x19592ac: cmp             x0, x17
    // 0x19592b0: b.ne            #0x19592c8
    // 0x19592b4: ldr             x2, [fp, #0x10]
    // 0x19592b8: LoadField: r1 = r2->field_2f
    //     0x19592b8: ldur            w1, [x2, #0x2f]
    // 0x19592bc: DecompressPointer r1
    //     0x19592bc: add             x1, x1, HEAP, lsl #32
    // 0x19592c0: mov             x2, x1
    // 0x19592c4: b               #0x1959380
    // 0x19592c8: ldr             x2, [fp, #0x10]
    // 0x19592cc: r17 = 6844
    //     0x19592cc: movz            x17, #0x1abc
    // 0x19592d0: cmp             x0, x17
    // 0x19592d4: b.eq            #0x195a984
    // 0x19592d8: r17 = 6845
    //     0x19592d8: movz            x17, #0x1abd
    // 0x19592dc: cmp             x0, x17
    // 0x19592e0: b.ne            #0x1959334
    // 0x19592e4: mov             x1, x2
    // 0x19592e8: LoadField: r0 = r1->field_9b
    //     0x19592e8: ldur            w0, [x1, #0x9b]
    // 0x19592ec: DecompressPointer r0
    //     0x19592ec: add             x0, x0, HEAP, lsl #32
    // 0x19592f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19592f4: cmp             w0, w16
    // 0x19592f8: b.ne            #0x1959308
    // 0x19592fc: r2 = _colors
    //     0x19592fc: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1959300: ldr             x2, [x2, #0x9a8]
    // 0x1959304: r0 = InitLateFinalInstanceField()
    //     0x1959304: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1959308: LoadField: r1 = r0->field_7f
    //     0x1959308: ldur            w1, [x0, #0x7f]
    // 0x195930c: DecompressPointer r1
    //     0x195930c: add             x1, x1, HEAP, lsl #32
    // 0x1959310: r0 = LoadClassIdInstr(r1)
    //     0x1959310: ldur            x0, [x1, #-1]
    //     0x1959314: ubfx            x0, x0, #0xc, #0x14
    // 0x1959318: d0 = 0.380000
    //     0x1959318: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x195931c: ldr             d0, [x17, #0x268]
    // 0x1959320: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1959320: sub             lr, x0, #0xc5d
    //     0x1959324: ldr             lr, [x21, lr, lsl #3]
    //     0x1959328: blr             lr
    // 0x195932c: mov             x2, x0
    // 0x1959330: b               #0x1959380
    // 0x1959334: ldr             x1, [fp, #0x10]
    // 0x1959338: LoadField: r0 = r1->field_9b
    //     0x1959338: ldur            w0, [x1, #0x9b]
    // 0x195933c: DecompressPointer r0
    //     0x195933c: add             x0, x0, HEAP, lsl #32
    // 0x1959340: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1959344: cmp             w0, w16
    // 0x1959348: b.ne            #0x1959358
    // 0x195934c: r2 = _colors
    //     0x195934c: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1959350: ldr             x2, [x2, #0x9b0]
    // 0x1959354: r0 = InitLateFinalInstanceField()
    //     0x1959354: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1959358: LoadField: r1 = r0->field_7f
    //     0x1959358: ldur            w1, [x0, #0x7f]
    // 0x195935c: DecompressPointer r1
    //     0x195935c: add             x1, x1, HEAP, lsl #32
    // 0x1959360: r0 = LoadClassIdInstr(r1)
    //     0x1959360: ldur            x0, [x1, #-1]
    //     0x1959364: ubfx            x0, x0, #0xc, #0x14
    // 0x1959368: d0 = 0.120000
    //     0x1959368: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x195936c: ldr             d0, [x17, #0xd20]
    // 0x1959370: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1959370: sub             lr, x0, #0xc5d
    //     0x1959374: ldr             lr, [x21, lr, lsl #3]
    //     0x1959378: blr             lr
    // 0x195937c: mov             x2, x0
    // 0x1959380: ldur            x0, [fp, #-0x10]
    // 0x1959384: stur            x2, [fp, #-0x18]
    // 0x1959388: r17 = 6843
    //     0x1959388: movz            x17, #0x1abb
    // 0x195938c: cmp             x0, x17
    // 0x1959390: b.ne            #0x19593a8
    // 0x1959394: ldr             x3, [fp, #0x18]
    // 0x1959398: LoadField: r1 = r3->field_2f
    //     0x1959398: ldur            w1, [x3, #0x2f]
    // 0x195939c: DecompressPointer r1
    //     0x195939c: add             x1, x1, HEAP, lsl #32
    // 0x19593a0: mov             x0, x2
    // 0x19593a4: b               #0x1959468
    // 0x19593a8: ldr             x3, [fp, #0x18]
    // 0x19593ac: r17 = 6844
    //     0x19593ac: movz            x17, #0x1abc
    // 0x19593b0: cmp             x0, x17
    // 0x19593b4: b.eq            #0x195a9b4
    // 0x19593b8: r17 = 6845
    //     0x19593b8: movz            x17, #0x1abd
    // 0x19593bc: cmp             x0, x17
    // 0x19593c0: b.ne            #0x1959418
    // 0x19593c4: mov             x1, x3
    // 0x19593c8: LoadField: r0 = r1->field_9b
    //     0x19593c8: ldur            w0, [x1, #0x9b]
    // 0x19593cc: DecompressPointer r0
    //     0x19593cc: add             x0, x0, HEAP, lsl #32
    // 0x19593d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19593d4: cmp             w0, w16
    // 0x19593d8: b.ne            #0x19593e8
    // 0x19593dc: r2 = _colors
    //     0x19593dc: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x19593e0: ldr             x2, [x2, #0x9a8]
    // 0x19593e4: r0 = InitLateFinalInstanceField()
    //     0x19593e4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x19593e8: LoadField: r1 = r0->field_7f
    //     0x19593e8: ldur            w1, [x0, #0x7f]
    // 0x19593ec: DecompressPointer r1
    //     0x19593ec: add             x1, x1, HEAP, lsl #32
    // 0x19593f0: r0 = LoadClassIdInstr(r1)
    //     0x19593f0: ldur            x0, [x1, #-1]
    //     0x19593f4: ubfx            x0, x0, #0xc, #0x14
    // 0x19593f8: d0 = 0.380000
    //     0x19593f8: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x19593fc: ldr             d0, [x17, #0x268]
    // 0x1959400: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1959400: sub             lr, x0, #0xc5d
    //     0x1959404: ldr             lr, [x21, lr, lsl #3]
    //     0x1959408: blr             lr
    // 0x195940c: mov             x1, x0
    // 0x1959410: ldur            x0, [fp, #-0x18]
    // 0x1959414: b               #0x1959468
    // 0x1959418: ldr             x1, [fp, #0x18]
    // 0x195941c: LoadField: r0 = r1->field_9b
    //     0x195941c: ldur            w0, [x1, #0x9b]
    // 0x1959420: DecompressPointer r0
    //     0x1959420: add             x0, x0, HEAP, lsl #32
    // 0x1959424: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1959428: cmp             w0, w16
    // 0x195942c: b.ne            #0x195943c
    // 0x1959430: r2 = _colors
    //     0x1959430: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1959434: ldr             x2, [x2, #0x9b0]
    // 0x1959438: r0 = InitLateFinalInstanceField()
    //     0x1959438: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x195943c: LoadField: r1 = r0->field_7f
    //     0x195943c: ldur            w1, [x0, #0x7f]
    // 0x1959440: DecompressPointer r1
    //     0x1959440: add             x1, x1, HEAP, lsl #32
    // 0x1959444: r0 = LoadClassIdInstr(r1)
    //     0x1959444: ldur            x0, [x1, #-1]
    //     0x1959448: ubfx            x0, x0, #0xc, #0x14
    // 0x195944c: d0 = 0.120000
    //     0x195944c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x1959450: ldr             d0, [x17, #0xd20]
    // 0x1959454: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1959454: sub             lr, x0, #0xc5d
    //     0x1959458: ldr             lr, [x21, lr, lsl #3]
    //     0x195945c: blr             lr
    // 0x1959460: mov             x1, x0
    // 0x1959464: ldur            x0, [fp, #-0x18]
    // 0x1959468: r2 = LoadClassIdInstr(r0)
    //     0x1959468: ldur            x2, [x0, #-1]
    //     0x195946c: ubfx            x2, x2, #0xc, #0x14
    // 0x1959470: stp             x1, x0, [SP]
    // 0x1959474: mov             x0, x2
    // 0x1959478: mov             lr, x0
    // 0x195947c: ldr             lr, [x21, lr, lsl #3]
    // 0x1959480: blr             lr
    // 0x1959484: tbnz            w0, #4, #0x195a5f4
    // 0x1959488: ldur            x0, [fp, #-8]
    // 0x195948c: r17 = 6843
    //     0x195948c: movz            x17, #0x1abb
    // 0x1959490: cmp             x0, x17
    // 0x1959494: b.ne            #0x19594ac
    // 0x1959498: ldr             x2, [fp, #0x10]
    // 0x195949c: LoadField: r1 = r2->field_33
    //     0x195949c: ldur            w1, [x2, #0x33]
    // 0x19594a0: DecompressPointer r1
    //     0x19594a0: add             x1, x1, HEAP, lsl #32
    // 0x19594a4: mov             x2, x1
    // 0x19594a8: b               #0x195952c
    // 0x19594ac: ldr             x2, [fp, #0x10]
    // 0x19594b0: r17 = 6844
    //     0x19594b0: movz            x17, #0x1abc
    // 0x19594b4: cmp             x0, x17
    // 0x19594b8: b.eq            #0x195a9e8
    // 0x19594bc: r17 = 6845
    //     0x19594bc: movz            x17, #0x1abd
    // 0x19594c0: cmp             x0, x17
    // 0x19594c4: b.ne            #0x19594fc
    // 0x19594c8: mov             x1, x2
    // 0x19594cc: LoadField: r0 = r1->field_9b
    //     0x19594cc: ldur            w0, [x1, #0x9b]
    // 0x19594d0: DecompressPointer r0
    //     0x19594d0: add             x0, x0, HEAP, lsl #32
    // 0x19594d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19594d8: cmp             w0, w16
    // 0x19594dc: b.ne            #0x19594ec
    // 0x19594e0: r2 = _colors
    //     0x19594e0: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x19594e4: ldr             x2, [x2, #0x9a8]
    // 0x19594e8: r0 = InitLateFinalInstanceField()
    //     0x19594e8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x19594ec: LoadField: r1 = r0->field_b
    //     0x19594ec: ldur            w1, [x0, #0xb]
    // 0x19594f0: DecompressPointer r1
    //     0x19594f0: add             x1, x1, HEAP, lsl #32
    // 0x19594f4: mov             x2, x1
    // 0x19594f8: b               #0x195952c
    // 0x19594fc: ldr             x1, [fp, #0x10]
    // 0x1959500: LoadField: r0 = r1->field_9b
    //     0x1959500: ldur            w0, [x1, #0x9b]
    // 0x1959504: DecompressPointer r0
    //     0x1959504: add             x0, x0, HEAP, lsl #32
    // 0x1959508: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x195950c: cmp             w0, w16
    // 0x1959510: b.ne            #0x1959520
    // 0x1959514: r2 = _colors
    //     0x1959514: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1959518: ldr             x2, [x2, #0x9b0]
    // 0x195951c: r0 = InitLateFinalInstanceField()
    //     0x195951c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1959520: LoadField: r1 = r0->field_b
    //     0x1959520: ldur            w1, [x0, #0xb]
    // 0x1959524: DecompressPointer r1
    //     0x1959524: add             x1, x1, HEAP, lsl #32
    // 0x1959528: mov             x2, x1
    // 0x195952c: ldur            x0, [fp, #-0x10]
    // 0x1959530: stur            x2, [fp, #-0x18]
    // 0x1959534: r17 = 6843
    //     0x1959534: movz            x17, #0x1abb
    // 0x1959538: cmp             x0, x17
    // 0x195953c: b.ne            #0x1959554
    // 0x1959540: ldr             x3, [fp, #0x18]
    // 0x1959544: LoadField: r1 = r3->field_33
    //     0x1959544: ldur            w1, [x3, #0x33]
    // 0x1959548: DecompressPointer r1
    //     0x1959548: add             x1, x1, HEAP, lsl #32
    // 0x195954c: mov             x0, x2
    // 0x1959550: b               #0x19595d4
    // 0x1959554: ldr             x3, [fp, #0x18]
    // 0x1959558: r17 = 6844
    //     0x1959558: movz            x17, #0x1abc
    // 0x195955c: cmp             x0, x17
    // 0x1959560: b.eq            #0x195aa18
    // 0x1959564: r17 = 6845
    //     0x1959564: movz            x17, #0x1abd
    // 0x1959568: cmp             x0, x17
    // 0x195956c: b.ne            #0x19595a4
    // 0x1959570: mov             x1, x3
    // 0x1959574: LoadField: r0 = r1->field_9b
    //     0x1959574: ldur            w0, [x1, #0x9b]
    // 0x1959578: DecompressPointer r0
    //     0x1959578: add             x0, x0, HEAP, lsl #32
    // 0x195957c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1959580: cmp             w0, w16
    // 0x1959584: b.ne            #0x1959594
    // 0x1959588: r2 = _colors
    //     0x1959588: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x195958c: ldr             x2, [x2, #0x9a8]
    // 0x1959590: r0 = InitLateFinalInstanceField()
    //     0x1959590: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1959594: LoadField: r1 = r0->field_b
    //     0x1959594: ldur            w1, [x0, #0xb]
    // 0x1959598: DecompressPointer r1
    //     0x1959598: add             x1, x1, HEAP, lsl #32
    // 0x195959c: ldur            x0, [fp, #-0x18]
    // 0x19595a0: b               #0x19595d4
    // 0x19595a4: ldr             x1, [fp, #0x18]
    // 0x19595a8: LoadField: r0 = r1->field_9b
    //     0x19595a8: ldur            w0, [x1, #0x9b]
    // 0x19595ac: DecompressPointer r0
    //     0x19595ac: add             x0, x0, HEAP, lsl #32
    // 0x19595b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19595b4: cmp             w0, w16
    // 0x19595b8: b.ne            #0x19595c8
    // 0x19595bc: r2 = _colors
    //     0x19595bc: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x19595c0: ldr             x2, [x2, #0x9b0]
    // 0x19595c4: r0 = InitLateFinalInstanceField()
    //     0x19595c4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x19595c8: LoadField: r1 = r0->field_b
    //     0x19595c8: ldur            w1, [x0, #0xb]
    // 0x19595cc: DecompressPointer r1
    //     0x19595cc: add             x1, x1, HEAP, lsl #32
    // 0x19595d0: ldur            x0, [fp, #-0x18]
    // 0x19595d4: r2 = LoadClassIdInstr(r0)
    //     0x19595d4: ldur            x2, [x0, #-1]
    //     0x19595d8: ubfx            x2, x2, #0xc, #0x14
    // 0x19595dc: stp             x1, x0, [SP]
    // 0x19595e0: mov             x0, x2
    // 0x19595e4: mov             lr, x0
    // 0x19595e8: ldr             lr, [x21, lr, lsl #3]
    // 0x19595ec: blr             lr
    // 0x19595f0: tbnz            w0, #4, #0x195a5f4
    // 0x19595f4: ldur            x0, [fp, #-8]
    // 0x19595f8: r17 = 6843
    //     0x19595f8: movz            x17, #0x1abb
    // 0x19595fc: cmp             x0, x17
    // 0x1959600: b.ne            #0x1959618
    // 0x1959604: ldr             x2, [fp, #0x10]
    // 0x1959608: LoadField: r1 = r2->field_3b
    //     0x1959608: ldur            w1, [x2, #0x3b]
    // 0x195960c: DecompressPointer r1
    //     0x195960c: add             x1, x1, HEAP, lsl #32
    // 0x1959610: mov             x2, x1
    // 0x1959614: b               #0x1959714
    // 0x1959618: ldr             x2, [fp, #0x10]
    // 0x195961c: r17 = 6844
    //     0x195961c: movz            x17, #0x1abc
    // 0x1959620: cmp             x0, x17
    // 0x1959624: b.eq            #0x195aa4c
    // 0x1959628: r17 = 6845
    //     0x1959628: movz            x17, #0x1abd
    // 0x195962c: cmp             x0, x17
    // 0x1959630: b.ne            #0x19596a4
    // 0x1959634: mov             x1, x2
    // 0x1959638: LoadField: r0 = r1->field_9b
    //     0x1959638: ldur            w0, [x1, #0x9b]
    // 0x195963c: DecompressPointer r0
    //     0x195963c: add             x0, x0, HEAP, lsl #32
    // 0x1959640: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1959644: cmp             w0, w16
    // 0x1959648: b.ne            #0x1959658
    // 0x195964c: r2 = _colors
    //     0x195964c: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1959650: ldr             x2, [x2, #0x9a8]
    // 0x1959654: r0 = InitLateFinalInstanceField()
    //     0x1959654: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1959658: LoadField: r1 = r0->field_7f
    //     0x1959658: ldur            w1, [x0, #0x7f]
    // 0x195965c: DecompressPointer r1
    //     0x195965c: add             x1, x1, HEAP, lsl #32
    // 0x1959660: r0 = LoadClassIdInstr(r1)
    //     0x1959660: ldur            x0, [x1, #-1]
    //     0x1959664: ubfx            x0, x0, #0xc, #0x14
    // 0x1959668: d0 = 0.380000
    //     0x1959668: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x195966c: ldr             d0, [x17, #0x268]
    // 0x1959670: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1959670: sub             lr, x0, #0xc5d
    //     0x1959674: ldr             lr, [x21, lr, lsl #3]
    //     0x1959678: blr             lr
    // 0x195967c: mov             x1, x0
    // 0x1959680: ldr             x0, [fp, #0x10]
    // 0x1959684: LoadField: r2 = r0->field_9b
    //     0x1959684: ldur            w2, [x0, #0x9b]
    // 0x1959688: DecompressPointer r2
    //     0x1959688: add             x2, x2, HEAP, lsl #32
    // 0x195968c: LoadField: r3 = r2->field_7b
    //     0x195968c: ldur            w3, [x2, #0x7b]
    // 0x1959690: DecompressPointer r3
    //     0x1959690: add             x3, x3, HEAP, lsl #32
    // 0x1959694: mov             x2, x3
    // 0x1959698: r0 = alphaBlend()
    //     0x1959698: bl              #0xc7da3c  ; [dart:ui] Color::alphaBlend
    // 0x195969c: mov             x2, x0
    // 0x19596a0: b               #0x1959714
    // 0x19596a4: mov             x0, x2
    // 0x19596a8: mov             x1, x0
    // 0x19596ac: LoadField: r0 = r1->field_9b
    //     0x19596ac: ldur            w0, [x1, #0x9b]
    // 0x19596b0: DecompressPointer r0
    //     0x19596b0: add             x0, x0, HEAP, lsl #32
    // 0x19596b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19596b8: cmp             w0, w16
    // 0x19596bc: b.ne            #0x19596cc
    // 0x19596c0: r2 = _colors
    //     0x19596c0: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x19596c4: ldr             x2, [x2, #0x9b0]
    // 0x19596c8: r0 = InitLateFinalInstanceField()
    //     0x19596c8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x19596cc: LoadField: r1 = r0->field_7f
    //     0x19596cc: ldur            w1, [x0, #0x7f]
    // 0x19596d0: DecompressPointer r1
    //     0x19596d0: add             x1, x1, HEAP, lsl #32
    // 0x19596d4: r0 = LoadClassIdInstr(r1)
    //     0x19596d4: ldur            x0, [x1, #-1]
    //     0x19596d8: ubfx            x0, x0, #0xc, #0x14
    // 0x19596dc: d0 = 0.380000
    //     0x19596dc: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x19596e0: ldr             d0, [x17, #0x268]
    // 0x19596e4: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x19596e4: sub             lr, x0, #0xc5d
    //     0x19596e8: ldr             lr, [x21, lr, lsl #3]
    //     0x19596ec: blr             lr
    // 0x19596f0: mov             x1, x0
    // 0x19596f4: ldr             x0, [fp, #0x10]
    // 0x19596f8: LoadField: r2 = r0->field_9b
    //     0x19596f8: ldur            w2, [x0, #0x9b]
    // 0x19596fc: DecompressPointer r2
    //     0x19596fc: add             x2, x2, HEAP, lsl #32
    // 0x1959700: LoadField: r3 = r2->field_7b
    //     0x1959700: ldur            w3, [x2, #0x7b]
    // 0x1959704: DecompressPointer r3
    //     0x1959704: add             x3, x3, HEAP, lsl #32
    // 0x1959708: mov             x2, x3
    // 0x195970c: r0 = alphaBlend()
    //     0x195970c: bl              #0xc7da3c  ; [dart:ui] Color::alphaBlend
    // 0x1959710: mov             x2, x0
    // 0x1959714: ldur            x0, [fp, #-0x10]
    // 0x1959718: stur            x2, [fp, #-0x18]
    // 0x195971c: r17 = 6843
    //     0x195971c: movz            x17, #0x1abb
    // 0x1959720: cmp             x0, x17
    // 0x1959724: b.ne            #0x195973c
    // 0x1959728: ldr             x3, [fp, #0x18]
    // 0x195972c: LoadField: r1 = r3->field_3b
    //     0x195972c: ldur            w1, [x3, #0x3b]
    // 0x1959730: DecompressPointer r1
    //     0x1959730: add             x1, x1, HEAP, lsl #32
    // 0x1959734: mov             x0, x2
    // 0x1959738: b               #0x1959840
    // 0x195973c: ldr             x3, [fp, #0x18]
    // 0x1959740: r17 = 6844
    //     0x1959740: movz            x17, #0x1abc
    // 0x1959744: cmp             x0, x17
    // 0x1959748: b.eq            #0x195aa7c
    // 0x195974c: r17 = 6845
    //     0x195974c: movz            x17, #0x1abd
    // 0x1959750: cmp             x0, x17
    // 0x1959754: b.ne            #0x19597cc
    // 0x1959758: mov             x1, x3
    // 0x195975c: LoadField: r0 = r1->field_9b
    //     0x195975c: ldur            w0, [x1, #0x9b]
    // 0x1959760: DecompressPointer r0
    //     0x1959760: add             x0, x0, HEAP, lsl #32
    // 0x1959764: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1959768: cmp             w0, w16
    // 0x195976c: b.ne            #0x195977c
    // 0x1959770: r2 = _colors
    //     0x1959770: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1959774: ldr             x2, [x2, #0x9a8]
    // 0x1959778: r0 = InitLateFinalInstanceField()
    //     0x1959778: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x195977c: LoadField: r1 = r0->field_7f
    //     0x195977c: ldur            w1, [x0, #0x7f]
    // 0x1959780: DecompressPointer r1
    //     0x1959780: add             x1, x1, HEAP, lsl #32
    // 0x1959784: r0 = LoadClassIdInstr(r1)
    //     0x1959784: ldur            x0, [x1, #-1]
    //     0x1959788: ubfx            x0, x0, #0xc, #0x14
    // 0x195978c: d0 = 0.380000
    //     0x195978c: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x1959790: ldr             d0, [x17, #0x268]
    // 0x1959794: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1959794: sub             lr, x0, #0xc5d
    //     0x1959798: ldr             lr, [x21, lr, lsl #3]
    //     0x195979c: blr             lr
    // 0x19597a0: mov             x1, x0
    // 0x19597a4: ldr             x0, [fp, #0x18]
    // 0x19597a8: LoadField: r2 = r0->field_9b
    //     0x19597a8: ldur            w2, [x0, #0x9b]
    // 0x19597ac: DecompressPointer r2
    //     0x19597ac: add             x2, x2, HEAP, lsl #32
    // 0x19597b0: LoadField: r3 = r2->field_7b
    //     0x19597b0: ldur            w3, [x2, #0x7b]
    // 0x19597b4: DecompressPointer r3
    //     0x19597b4: add             x3, x3, HEAP, lsl #32
    // 0x19597b8: mov             x2, x3
    // 0x19597bc: r0 = alphaBlend()
    //     0x19597bc: bl              #0xc7da3c  ; [dart:ui] Color::alphaBlend
    // 0x19597c0: mov             x1, x0
    // 0x19597c4: ldur            x0, [fp, #-0x18]
    // 0x19597c8: b               #0x1959840
    // 0x19597cc: mov             x0, x3
    // 0x19597d0: mov             x1, x0
    // 0x19597d4: LoadField: r0 = r1->field_9b
    //     0x19597d4: ldur            w0, [x1, #0x9b]
    // 0x19597d8: DecompressPointer r0
    //     0x19597d8: add             x0, x0, HEAP, lsl #32
    // 0x19597dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19597e0: cmp             w0, w16
    // 0x19597e4: b.ne            #0x19597f4
    // 0x19597e8: r2 = _colors
    //     0x19597e8: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x19597ec: ldr             x2, [x2, #0x9b0]
    // 0x19597f0: r0 = InitLateFinalInstanceField()
    //     0x19597f0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x19597f4: LoadField: r1 = r0->field_7f
    //     0x19597f4: ldur            w1, [x0, #0x7f]
    // 0x19597f8: DecompressPointer r1
    //     0x19597f8: add             x1, x1, HEAP, lsl #32
    // 0x19597fc: r0 = LoadClassIdInstr(r1)
    //     0x19597fc: ldur            x0, [x1, #-1]
    //     0x1959800: ubfx            x0, x0, #0xc, #0x14
    // 0x1959804: d0 = 0.380000
    //     0x1959804: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x1959808: ldr             d0, [x17, #0x268]
    // 0x195980c: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x195980c: sub             lr, x0, #0xc5d
    //     0x1959810: ldr             lr, [x21, lr, lsl #3]
    //     0x1959814: blr             lr
    // 0x1959818: mov             x1, x0
    // 0x195981c: ldr             x0, [fp, #0x18]
    // 0x1959820: LoadField: r2 = r0->field_9b
    //     0x1959820: ldur            w2, [x0, #0x9b]
    // 0x1959824: DecompressPointer r2
    //     0x1959824: add             x2, x2, HEAP, lsl #32
    // 0x1959828: LoadField: r3 = r2->field_7b
    //     0x1959828: ldur            w3, [x2, #0x7b]
    // 0x195982c: DecompressPointer r3
    //     0x195982c: add             x3, x3, HEAP, lsl #32
    // 0x1959830: mov             x2, x3
    // 0x1959834: r0 = alphaBlend()
    //     0x1959834: bl              #0xc7da3c  ; [dart:ui] Color::alphaBlend
    // 0x1959838: mov             x1, x0
    // 0x195983c: ldur            x0, [fp, #-0x18]
    // 0x1959840: r2 = LoadClassIdInstr(r0)
    //     0x1959840: ldur            x2, [x0, #-1]
    //     0x1959844: ubfx            x2, x2, #0xc, #0x14
    // 0x1959848: stp             x1, x0, [SP]
    // 0x195984c: mov             x0, x2
    // 0x1959850: mov             lr, x0
    // 0x1959854: ldr             lr, [x21, lr, lsl #3]
    // 0x1959858: blr             lr
    // 0x195985c: tbnz            w0, #4, #0x195a5f4
    // 0x1959860: ldur            x0, [fp, #-8]
    // 0x1959864: r17 = 6843
    //     0x1959864: movz            x17, #0x1abb
    // 0x1959868: cmp             x0, x17
    // 0x195986c: b.ne            #0x1959884
    // 0x1959870: ldr             x1, [fp, #0x10]
    // 0x1959874: LoadField: r2 = r1->field_3f
    //     0x1959874: ldur            w2, [x1, #0x3f]
    // 0x1959878: DecompressPointer r2
    //     0x1959878: add             x2, x2, HEAP, lsl #32
    // 0x195987c: mov             x1, x2
    // 0x1959880: b               #0x1959970
    // 0x1959884: ldr             x1, [fp, #0x10]
    // 0x1959888: r17 = 6844
    //     0x1959888: movz            x17, #0x1abc
    // 0x195988c: cmp             x0, x17
    // 0x1959890: b.ne            #0x19598d4
    // 0x1959894: r1 = 1
    //     0x1959894: movz            x1, #0x1
    // 0x1959898: r0 = AllocateContext()
    //     0x1959898: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x195989c: ldr             x1, [fp, #0x10]
    // 0x19598a0: stur            x0, [fp, #-0x18]
    // 0x19598a4: StoreField: r0->field_f = r1
    //     0x19598a4: stur            w1, [x0, #0xf]
    // 0x19598a8: r0 = _WidgetStateColor()
    //     0x19598a8: bl              #0xc7da30  ; Allocate_WidgetStateColorStub -> _WidgetStateColor (size=0x30)
    // 0x19598ac: ldur            x2, [fp, #-0x18]
    // 0x19598b0: r1 = Function '<anonymous closure>':.
    //     0x19598b0: add             x1, PP, #0x16, lsl #12  ; [pp+0x169d0] AnonymousClosure: (0xc7e160), of [package:flutter/src/material/slider.dart] _SliderDefaultsM3
    //     0x19598b4: ldr             x1, [x1, #0x9d0]
    // 0x19598b8: stur            x0, [fp, #-0x18]
    // 0x19598bc: r0 = AllocateClosure()
    //     0x19598bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x19598c0: ldur            x1, [fp, #-0x18]
    // 0x19598c4: mov             x2, x0
    // 0x19598c8: r0 = _WidgetStateColor()
    //     0x19598c8: bl              #0xc7d914  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateColor::_WidgetStateColor
    // 0x19598cc: ldur            x1, [fp, #-0x18]
    // 0x19598d0: b               #0x1959970
    // 0x19598d4: r17 = 6845
    //     0x19598d4: movz            x17, #0x1abd
    // 0x19598d8: cmp             x0, x17
    // 0x19598dc: b.ne            #0x1959924
    // 0x19598e0: ldr             x1, [fp, #0x10]
    // 0x19598e4: r1 = 1
    //     0x19598e4: movz            x1, #0x1
    // 0x19598e8: r0 = AllocateContext()
    //     0x19598e8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x19598ec: ldr             x1, [fp, #0x10]
    // 0x19598f0: stur            x0, [fp, #-0x18]
    // 0x19598f4: StoreField: r0->field_f = r1
    //     0x19598f4: stur            w1, [x0, #0xf]
    // 0x19598f8: r0 = _WidgetStateColor()
    //     0x19598f8: bl              #0xc7da30  ; Allocate_WidgetStateColorStub -> _WidgetStateColor (size=0x30)
    // 0x19598fc: ldur            x2, [fp, #-0x18]
    // 0x1959900: r1 = Function '<anonymous closure>':.
    //     0x1959900: add             x1, PP, #0x16, lsl #12  ; [pp+0x169d8] AnonymousClosure: (0xc7dedc), of [package:flutter/src/material/slider.dart] _SliderDefaultsM3Year2023
    //     0x1959904: ldr             x1, [x1, #0x9d8]
    // 0x1959908: stur            x0, [fp, #-0x18]
    // 0x195990c: r0 = AllocateClosure()
    //     0x195990c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1959910: ldur            x1, [fp, #-0x18]
    // 0x1959914: mov             x2, x0
    // 0x1959918: r0 = _WidgetStateColor()
    //     0x1959918: bl              #0xc7d914  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateColor::_WidgetStateColor
    // 0x195991c: ldur            x1, [fp, #-0x18]
    // 0x1959920: b               #0x1959970
    // 0x1959924: ldr             x1, [fp, #0x10]
    // 0x1959928: LoadField: r0 = r1->field_9b
    //     0x1959928: ldur            w0, [x1, #0x9b]
    // 0x195992c: DecompressPointer r0
    //     0x195992c: add             x0, x0, HEAP, lsl #32
    // 0x1959930: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1959934: cmp             w0, w16
    // 0x1959938: b.ne            #0x1959948
    // 0x195993c: r2 = _colors
    //     0x195993c: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1959940: ldr             x2, [x2, #0x9b0]
    // 0x1959944: r0 = InitLateFinalInstanceField()
    //     0x1959944: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1959948: LoadField: r1 = r0->field_b
    //     0x1959948: ldur            w1, [x0, #0xb]
    // 0x195994c: DecompressPointer r1
    //     0x195994c: add             x1, x1, HEAP, lsl #32
    // 0x1959950: r0 = LoadClassIdInstr(r1)
    //     0x1959950: ldur            x0, [x1, #-1]
    //     0x1959954: ubfx            x0, x0, #0xc, #0x14
    // 0x1959958: d0 = 0.120000
    //     0x1959958: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x195995c: ldr             d0, [x17, #0xd20]
    // 0x1959960: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1959960: sub             lr, x0, #0xc5d
    //     0x1959964: ldr             lr, [x21, lr, lsl #3]
    //     0x1959968: blr             lr
    // 0x195996c: mov             x1, x0
    // 0x1959970: ldur            x0, [fp, #-0x10]
    // 0x1959974: stur            x1, [fp, #-0x18]
    // 0x1959978: r17 = 6843
    //     0x1959978: movz            x17, #0x1abb
    // 0x195997c: cmp             x0, x17
    // 0x1959980: b.ne            #0x195999c
    // 0x1959984: ldr             x2, [fp, #0x18]
    // 0x1959988: LoadField: r3 = r2->field_3f
    //     0x1959988: ldur            w3, [x2, #0x3f]
    // 0x195998c: DecompressPointer r3
    //     0x195998c: add             x3, x3, HEAP, lsl #32
    // 0x1959990: mov             x0, x1
    // 0x1959994: mov             x1, x3
    // 0x1959998: b               #0x1959a94
    // 0x195999c: ldr             x2, [fp, #0x18]
    // 0x19599a0: r17 = 6844
    //     0x19599a0: movz            x17, #0x1abc
    // 0x19599a4: cmp             x0, x17
    // 0x19599a8: b.ne            #0x19599f0
    // 0x19599ac: r1 = 1
    //     0x19599ac: movz            x1, #0x1
    // 0x19599b0: r0 = AllocateContext()
    //     0x19599b0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x19599b4: ldr             x1, [fp, #0x18]
    // 0x19599b8: stur            x0, [fp, #-0x20]
    // 0x19599bc: StoreField: r0->field_f = r1
    //     0x19599bc: stur            w1, [x0, #0xf]
    // 0x19599c0: r0 = _WidgetStateColor()
    //     0x19599c0: bl              #0xc7da30  ; Allocate_WidgetStateColorStub -> _WidgetStateColor (size=0x30)
    // 0x19599c4: ldur            x2, [fp, #-0x20]
    // 0x19599c8: r1 = Function '<anonymous closure>':.
    //     0x19599c8: add             x1, PP, #0x16, lsl #12  ; [pp+0x169d0] AnonymousClosure: (0xc7e160), of [package:flutter/src/material/slider.dart] _SliderDefaultsM3
    //     0x19599cc: ldr             x1, [x1, #0x9d0]
    // 0x19599d0: stur            x0, [fp, #-0x20]
    // 0x19599d4: r0 = AllocateClosure()
    //     0x19599d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x19599d8: ldur            x1, [fp, #-0x20]
    // 0x19599dc: mov             x2, x0
    // 0x19599e0: r0 = _WidgetStateColor()
    //     0x19599e0: bl              #0xc7d914  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateColor::_WidgetStateColor
    // 0x19599e4: ldur            x1, [fp, #-0x20]
    // 0x19599e8: ldur            x0, [fp, #-0x18]
    // 0x19599ec: b               #0x1959a94
    // 0x19599f0: r17 = 6845
    //     0x19599f0: movz            x17, #0x1abd
    // 0x19599f4: cmp             x0, x17
    // 0x19599f8: b.ne            #0x1959a44
    // 0x19599fc: ldr             x1, [fp, #0x18]
    // 0x1959a00: r1 = 1
    //     0x1959a00: movz            x1, #0x1
    // 0x1959a04: r0 = AllocateContext()
    //     0x1959a04: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1959a08: ldr             x1, [fp, #0x18]
    // 0x1959a0c: stur            x0, [fp, #-0x20]
    // 0x1959a10: StoreField: r0->field_f = r1
    //     0x1959a10: stur            w1, [x0, #0xf]
    // 0x1959a14: r0 = _WidgetStateColor()
    //     0x1959a14: bl              #0xc7da30  ; Allocate_WidgetStateColorStub -> _WidgetStateColor (size=0x30)
    // 0x1959a18: ldur            x2, [fp, #-0x20]
    // 0x1959a1c: r1 = Function '<anonymous closure>':.
    //     0x1959a1c: add             x1, PP, #0x16, lsl #12  ; [pp+0x169d8] AnonymousClosure: (0xc7dedc), of [package:flutter/src/material/slider.dart] _SliderDefaultsM3Year2023
    //     0x1959a20: ldr             x1, [x1, #0x9d8]
    // 0x1959a24: stur            x0, [fp, #-0x20]
    // 0x1959a28: r0 = AllocateClosure()
    //     0x1959a28: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1959a2c: ldur            x1, [fp, #-0x20]
    // 0x1959a30: mov             x2, x0
    // 0x1959a34: r0 = _WidgetStateColor()
    //     0x1959a34: bl              #0xc7d914  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateColor::_WidgetStateColor
    // 0x1959a38: ldur            x1, [fp, #-0x20]
    // 0x1959a3c: ldur            x0, [fp, #-0x18]
    // 0x1959a40: b               #0x1959a94
    // 0x1959a44: ldr             x1, [fp, #0x18]
    // 0x1959a48: LoadField: r0 = r1->field_9b
    //     0x1959a48: ldur            w0, [x1, #0x9b]
    // 0x1959a4c: DecompressPointer r0
    //     0x1959a4c: add             x0, x0, HEAP, lsl #32
    // 0x1959a50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1959a54: cmp             w0, w16
    // 0x1959a58: b.ne            #0x1959a68
    // 0x1959a5c: r2 = _colors
    //     0x1959a5c: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1959a60: ldr             x2, [x2, #0x9b0]
    // 0x1959a64: r0 = InitLateFinalInstanceField()
    //     0x1959a64: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1959a68: LoadField: r1 = r0->field_b
    //     0x1959a68: ldur            w1, [x0, #0xb]
    // 0x1959a6c: DecompressPointer r1
    //     0x1959a6c: add             x1, x1, HEAP, lsl #32
    // 0x1959a70: r0 = LoadClassIdInstr(r1)
    //     0x1959a70: ldur            x0, [x1, #-1]
    //     0x1959a74: ubfx            x0, x0, #0xc, #0x14
    // 0x1959a78: d0 = 0.120000
    //     0x1959a78: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x1959a7c: ldr             d0, [x17, #0xd20]
    // 0x1959a80: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1959a80: sub             lr, x0, #0xc5d
    //     0x1959a84: ldr             lr, [x21, lr, lsl #3]
    //     0x1959a88: blr             lr
    // 0x1959a8c: mov             x1, x0
    // 0x1959a90: ldur            x0, [fp, #-0x18]
    // 0x1959a94: r2 = LoadClassIdInstr(r0)
    //     0x1959a94: ldur            x2, [x0, #-1]
    //     0x1959a98: ubfx            x2, x2, #0xc, #0x14
    // 0x1959a9c: stp             x1, x0, [SP]
    // 0x1959aa0: mov             x0, x2
    // 0x1959aa4: mov             lr, x0
    // 0x1959aa8: ldr             lr, [x21, lr, lsl #3]
    // 0x1959aac: blr             lr
    // 0x1959ab0: tbnz            w0, #4, #0x195a5f4
    // 0x1959ab4: ldur            x0, [fp, #-8]
    // 0x1959ab8: r17 = 6843
    //     0x1959ab8: movz            x17, #0x1abb
    // 0x1959abc: cmp             x0, x17
    // 0x1959ac0: b.ne            #0x1959ad8
    // 0x1959ac4: ldr             x2, [fp, #0x10]
    // 0x1959ac8: LoadField: r1 = r2->field_43
    //     0x1959ac8: ldur            w1, [x2, #0x43]
    // 0x1959acc: DecompressPointer r1
    //     0x1959acc: add             x1, x1, HEAP, lsl #32
    // 0x1959ad0: mov             x2, x1
    // 0x1959ad4: b               #0x1959c3c
    // 0x1959ad8: ldr             x2, [fp, #0x10]
    // 0x1959adc: r17 = 6844
    //     0x1959adc: movz            x17, #0x1abc
    // 0x1959ae0: cmp             x0, x17
    // 0x1959ae4: b.eq            #0x195aab0
    // 0x1959ae8: r17 = 6845
    //     0x1959ae8: movz            x17, #0x1abd
    // 0x1959aec: cmp             x0, x17
    // 0x1959af0: b.ne            #0x1959b28
    // 0x1959af4: mov             x1, x2
    // 0x1959af8: LoadField: r0 = r1->field_9b
    //     0x1959af8: ldur            w0, [x1, #0x9b]
    // 0x1959afc: DecompressPointer r0
    //     0x1959afc: add             x0, x0, HEAP, lsl #32
    // 0x1959b00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1959b04: cmp             w0, w16
    // 0x1959b08: b.ne            #0x1959b18
    // 0x1959b0c: r2 = _colors
    //     0x1959b0c: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1959b10: ldr             x2, [x2, #0x9a8]
    // 0x1959b14: r0 = InitLateFinalInstanceField()
    //     0x1959b14: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1959b18: LoadField: r1 = r0->field_b
    //     0x1959b18: ldur            w1, [x0, #0xb]
    // 0x1959b1c: DecompressPointer r1
    //     0x1959b1c: add             x1, x1, HEAP, lsl #32
    // 0x1959b20: mov             x2, x1
    // 0x1959b24: b               #0x1959c3c
    // 0x1959b28: ldr             x1, [fp, #0x10]
    // 0x1959b2c: LoadField: r0 = r1->field_9f
    //     0x1959b2c: ldur            w0, [x1, #0x9f]
    // 0x1959b30: DecompressPointer r0
    //     0x1959b30: add             x0, x0, HEAP, lsl #32
    // 0x1959b34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1959b38: cmp             w0, w16
    // 0x1959b3c: b.ne            #0x1959b4c
    // 0x1959b40: r2 = sliderTheme
    //     0x1959b40: add             x2, PP, #0x16, lsl #12  ; [pp+0x169e0] Field <_SliderDefaultsM2@127231897.sliderTheme>: late final (offset: 0xa0)
    //     0x1959b44: ldr             x2, [x2, #0x9e0]
    // 0x1959b48: r0 = InitLateFinalInstanceField()
    //     0x1959b48: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1959b4c: r1 = LoadClassIdInstr(r0)
    //     0x1959b4c: ldur            x1, [x0, #-1]
    //     0x1959b50: ubfx            x1, x1, #0xc, #0x14
    // 0x1959b54: r17 = 6843
    //     0x1959b54: movz            x17, #0x1abb
    // 0x1959b58: cmp             x1, x17
    // 0x1959b5c: b.ne            #0x1959b70
    // 0x1959b60: LoadField: r1 = r0->field_5b
    //     0x1959b60: ldur            w1, [x0, #0x5b]
    // 0x1959b64: DecompressPointer r1
    //     0x1959b64: add             x1, x1, HEAP, lsl #32
    // 0x1959b68: mov             x0, x1
    // 0x1959b6c: b               #0x1959ba8
    // 0x1959b70: r17 = 6844
    //     0x1959b70: movz            x17, #0x1abc
    // 0x1959b74: cmp             x1, x17
    // 0x1959b78: b.ne            #0x1959b88
    // 0x1959b7c: r0 = Instance_RoundedRectSliderValueIndicatorShape
    //     0x1959b7c: add             x0, PP, #0x16, lsl #12  ; [pp+0x169e8] Obj!RoundedRectSliderValueIndicatorShape@1533541
    //     0x1959b80: ldr             x0, [x0, #0x9e8]
    // 0x1959b84: b               #0x1959ba8
    // 0x1959b88: r17 = 6845
    //     0x1959b88: movz            x17, #0x1abd
    // 0x1959b8c: cmp             x1, x17
    // 0x1959b90: b.ne            #0x1959ba0
    // 0x1959b94: r0 = Instance_DropSliderValueIndicatorShape
    //     0x1959b94: add             x0, PP, #0x16, lsl #12  ; [pp+0x169f0] Obj!DropSliderValueIndicatorShape@1533561
    //     0x1959b98: ldr             x0, [x0, #0x9f0]
    // 0x1959b9c: b               #0x1959ba8
    // 0x1959ba0: r0 = Instance_RectangularSliderValueIndicatorShape
    //     0x1959ba0: add             x0, PP, #0x16, lsl #12  ; [pp+0x169f8] Obj!RectangularSliderValueIndicatorShape@1533501
    //     0x1959ba4: ldr             x0, [x0, #0x9f8]
    // 0x1959ba8: r1 = LoadClassIdInstr(r0)
    //     0x1959ba8: ldur            x1, [x0, #-1]
    //     0x1959bac: ubfx            x1, x1, #0xc, #0x14
    // 0x1959bb0: r17 = 4121
    //     0x1959bb0: movz            x17, #0x1019
    // 0x1959bb4: cmp             x1, x17
    // 0x1959bb8: b.ne            #0x1959c0c
    // 0x1959bbc: ldr             x1, [fp, #0x10]
    // 0x1959bc0: LoadField: r0 = r1->field_9b
    //     0x1959bc0: ldur            w0, [x1, #0x9b]
    // 0x1959bc4: DecompressPointer r0
    //     0x1959bc4: add             x0, x0, HEAP, lsl #32
    // 0x1959bc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1959bcc: cmp             w0, w16
    // 0x1959bd0: b.ne            #0x1959be0
    // 0x1959bd4: r2 = _colors
    //     0x1959bd4: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1959bd8: ldr             x2, [x2, #0x9b0]
    // 0x1959bdc: r0 = InitLateFinalInstanceField()
    //     0x1959bdc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1959be0: LoadField: r1 = r0->field_b7
    //     0x1959be0: ldur            w1, [x0, #0xb7]
    // 0x1959be4: DecompressPointer r1
    //     0x1959be4: add             x1, x1, HEAP, lsl #32
    // 0x1959be8: cmp             w1, NULL
    // 0x1959bec: b.ne            #0x1959c00
    // 0x1959bf0: LoadField: r1 = r0->field_7f
    //     0x1959bf0: ldur            w1, [x0, #0x7f]
    // 0x1959bf4: DecompressPointer r1
    //     0x1959bf4: add             x1, x1, HEAP, lsl #32
    // 0x1959bf8: mov             x0, x1
    // 0x1959bfc: b               #0x1959c04
    // 0x1959c00: mov             x0, x1
    // 0x1959c04: mov             x2, x0
    // 0x1959c08: b               #0x1959c3c
    // 0x1959c0c: ldr             x1, [fp, #0x10]
    // 0x1959c10: LoadField: r0 = r1->field_9b
    //     0x1959c10: ldur            w0, [x1, #0x9b]
    // 0x1959c14: DecompressPointer r0
    //     0x1959c14: add             x0, x0, HEAP, lsl #32
    // 0x1959c18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1959c1c: cmp             w0, w16
    // 0x1959c20: b.ne            #0x1959c30
    // 0x1959c24: r2 = _colors
    //     0x1959c24: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1959c28: ldr             x2, [x2, #0x9b0]
    // 0x1959c2c: r0 = InitLateFinalInstanceField()
    //     0x1959c2c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1959c30: LoadField: r1 = r0->field_b
    //     0x1959c30: ldur            w1, [x0, #0xb]
    // 0x1959c34: DecompressPointer r1
    //     0x1959c34: add             x1, x1, HEAP, lsl #32
    // 0x1959c38: mov             x2, x1
    // 0x1959c3c: ldur            x0, [fp, #-0x10]
    // 0x1959c40: stur            x2, [fp, #-0x18]
    // 0x1959c44: r17 = 6843
    //     0x1959c44: movz            x17, #0x1abb
    // 0x1959c48: cmp             x0, x17
    // 0x1959c4c: b.ne            #0x1959c64
    // 0x1959c50: ldr             x3, [fp, #0x18]
    // 0x1959c54: LoadField: r1 = r3->field_43
    //     0x1959c54: ldur            w1, [x3, #0x43]
    // 0x1959c58: DecompressPointer r1
    //     0x1959c58: add             x1, x1, HEAP, lsl #32
    // 0x1959c5c: mov             x0, x2
    // 0x1959c60: b               #0x1959dcc
    // 0x1959c64: ldr             x3, [fp, #0x18]
    // 0x1959c68: r17 = 6844
    //     0x1959c68: movz            x17, #0x1abc
    // 0x1959c6c: cmp             x0, x17
    // 0x1959c70: b.eq            #0x195aae0
    // 0x1959c74: r17 = 6845
    //     0x1959c74: movz            x17, #0x1abd
    // 0x1959c78: cmp             x0, x17
    // 0x1959c7c: b.ne            #0x1959cb4
    // 0x1959c80: mov             x1, x3
    // 0x1959c84: LoadField: r0 = r1->field_9b
    //     0x1959c84: ldur            w0, [x1, #0x9b]
    // 0x1959c88: DecompressPointer r0
    //     0x1959c88: add             x0, x0, HEAP, lsl #32
    // 0x1959c8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1959c90: cmp             w0, w16
    // 0x1959c94: b.ne            #0x1959ca4
    // 0x1959c98: r2 = _colors
    //     0x1959c98: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1959c9c: ldr             x2, [x2, #0x9a8]
    // 0x1959ca0: r0 = InitLateFinalInstanceField()
    //     0x1959ca0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1959ca4: LoadField: r1 = r0->field_b
    //     0x1959ca4: ldur            w1, [x0, #0xb]
    // 0x1959ca8: DecompressPointer r1
    //     0x1959ca8: add             x1, x1, HEAP, lsl #32
    // 0x1959cac: ldur            x0, [fp, #-0x18]
    // 0x1959cb0: b               #0x1959dcc
    // 0x1959cb4: ldr             x1, [fp, #0x18]
    // 0x1959cb8: LoadField: r0 = r1->field_9f
    //     0x1959cb8: ldur            w0, [x1, #0x9f]
    // 0x1959cbc: DecompressPointer r0
    //     0x1959cbc: add             x0, x0, HEAP, lsl #32
    // 0x1959cc0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1959cc4: cmp             w0, w16
    // 0x1959cc8: b.ne            #0x1959cd8
    // 0x1959ccc: r2 = sliderTheme
    //     0x1959ccc: add             x2, PP, #0x16, lsl #12  ; [pp+0x169e0] Field <_SliderDefaultsM2@127231897.sliderTheme>: late final (offset: 0xa0)
    //     0x1959cd0: ldr             x2, [x2, #0x9e0]
    // 0x1959cd4: r0 = InitLateFinalInstanceField()
    //     0x1959cd4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1959cd8: r1 = LoadClassIdInstr(r0)
    //     0x1959cd8: ldur            x1, [x0, #-1]
    //     0x1959cdc: ubfx            x1, x1, #0xc, #0x14
    // 0x1959ce0: r17 = 6843
    //     0x1959ce0: movz            x17, #0x1abb
    // 0x1959ce4: cmp             x1, x17
    // 0x1959ce8: b.ne            #0x1959cfc
    // 0x1959cec: LoadField: r1 = r0->field_5b
    //     0x1959cec: ldur            w1, [x0, #0x5b]
    // 0x1959cf0: DecompressPointer r1
    //     0x1959cf0: add             x1, x1, HEAP, lsl #32
    // 0x1959cf4: mov             x0, x1
    // 0x1959cf8: b               #0x1959d34
    // 0x1959cfc: r17 = 6844
    //     0x1959cfc: movz            x17, #0x1abc
    // 0x1959d00: cmp             x1, x17
    // 0x1959d04: b.ne            #0x1959d14
    // 0x1959d08: r0 = Instance_RoundedRectSliderValueIndicatorShape
    //     0x1959d08: add             x0, PP, #0x16, lsl #12  ; [pp+0x169e8] Obj!RoundedRectSliderValueIndicatorShape@1533541
    //     0x1959d0c: ldr             x0, [x0, #0x9e8]
    // 0x1959d10: b               #0x1959d34
    // 0x1959d14: r17 = 6845
    //     0x1959d14: movz            x17, #0x1abd
    // 0x1959d18: cmp             x1, x17
    // 0x1959d1c: b.ne            #0x1959d2c
    // 0x1959d20: r0 = Instance_DropSliderValueIndicatorShape
    //     0x1959d20: add             x0, PP, #0x16, lsl #12  ; [pp+0x169f0] Obj!DropSliderValueIndicatorShape@1533561
    //     0x1959d24: ldr             x0, [x0, #0x9f0]
    // 0x1959d28: b               #0x1959d34
    // 0x1959d2c: r0 = Instance_RectangularSliderValueIndicatorShape
    //     0x1959d2c: add             x0, PP, #0x16, lsl #12  ; [pp+0x169f8] Obj!RectangularSliderValueIndicatorShape@1533501
    //     0x1959d30: ldr             x0, [x0, #0x9f8]
    // 0x1959d34: r1 = LoadClassIdInstr(r0)
    //     0x1959d34: ldur            x1, [x0, #-1]
    //     0x1959d38: ubfx            x1, x1, #0xc, #0x14
    // 0x1959d3c: r17 = 4121
    //     0x1959d3c: movz            x17, #0x1019
    // 0x1959d40: cmp             x1, x17
    // 0x1959d44: b.ne            #0x1959d9c
    // 0x1959d48: ldr             x1, [fp, #0x18]
    // 0x1959d4c: LoadField: r0 = r1->field_9b
    //     0x1959d4c: ldur            w0, [x1, #0x9b]
    // 0x1959d50: DecompressPointer r0
    //     0x1959d50: add             x0, x0, HEAP, lsl #32
    // 0x1959d54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1959d58: cmp             w0, w16
    // 0x1959d5c: b.ne            #0x1959d6c
    // 0x1959d60: r2 = _colors
    //     0x1959d60: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1959d64: ldr             x2, [x2, #0x9b0]
    // 0x1959d68: r0 = InitLateFinalInstanceField()
    //     0x1959d68: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1959d6c: LoadField: r1 = r0->field_b7
    //     0x1959d6c: ldur            w1, [x0, #0xb7]
    // 0x1959d70: DecompressPointer r1
    //     0x1959d70: add             x1, x1, HEAP, lsl #32
    // 0x1959d74: cmp             w1, NULL
    // 0x1959d78: b.ne            #0x1959d8c
    // 0x1959d7c: LoadField: r1 = r0->field_7f
    //     0x1959d7c: ldur            w1, [x0, #0x7f]
    // 0x1959d80: DecompressPointer r1
    //     0x1959d80: add             x1, x1, HEAP, lsl #32
    // 0x1959d84: mov             x0, x1
    // 0x1959d88: b               #0x1959d90
    // 0x1959d8c: mov             x0, x1
    // 0x1959d90: mov             x1, x0
    // 0x1959d94: ldur            x0, [fp, #-0x18]
    // 0x1959d98: b               #0x1959dcc
    // 0x1959d9c: ldr             x1, [fp, #0x18]
    // 0x1959da0: LoadField: r0 = r1->field_9b
    //     0x1959da0: ldur            w0, [x1, #0x9b]
    // 0x1959da4: DecompressPointer r0
    //     0x1959da4: add             x0, x0, HEAP, lsl #32
    // 0x1959da8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1959dac: cmp             w0, w16
    // 0x1959db0: b.ne            #0x1959dc0
    // 0x1959db4: r2 = _colors
    //     0x1959db4: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x1959db8: ldr             x2, [x2, #0x9b0]
    // 0x1959dbc: r0 = InitLateFinalInstanceField()
    //     0x1959dbc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1959dc0: LoadField: r1 = r0->field_b
    //     0x1959dc0: ldur            w1, [x0, #0xb]
    // 0x1959dc4: DecompressPointer r1
    //     0x1959dc4: add             x1, x1, HEAP, lsl #32
    // 0x1959dc8: ldur            x0, [fp, #-0x18]
    // 0x1959dcc: r2 = LoadClassIdInstr(r0)
    //     0x1959dcc: ldur            x2, [x0, #-1]
    //     0x1959dd0: ubfx            x2, x2, #0xc, #0x14
    // 0x1959dd4: stp             x1, x0, [SP]
    // 0x1959dd8: mov             x0, x2
    // 0x1959ddc: mov             lr, x0
    // 0x1959de0: ldr             lr, [x21, lr, lsl #3]
    // 0x1959de4: blr             lr
    // 0x1959de8: tbnz            w0, #4, #0x195a5f4
    // 0x1959dec: ldur            x1, [fp, #-8]
    // 0x1959df0: r17 = 6843
    //     0x1959df0: movz            x17, #0x1abb
    // 0x1959df4: cmp             x1, x17
    // 0x1959df8: b.ne            #0x1959e0c
    // 0x1959dfc: ldr             x2, [fp, #0x10]
    // 0x1959e00: LoadField: r0 = r2->field_4b
    //     0x1959e00: ldur            w0, [x2, #0x4b]
    // 0x1959e04: DecompressPointer r0
    //     0x1959e04: add             x0, x0, HEAP, lsl #32
    // 0x1959e08: b               #0x1959e48
    // 0x1959e0c: ldr             x2, [fp, #0x10]
    // 0x1959e10: r17 = 6844
    //     0x1959e10: movz            x17, #0x1abc
    // 0x1959e14: cmp             x1, x17
    // 0x1959e18: b.ne            #0x1959e28
    // 0x1959e1c: r0 = Instance_RoundSliderOverlayShape
    //     0x1959e1c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16a00] Obj!RoundSliderOverlayShape@1533511
    //     0x1959e20: ldr             x0, [x0, #0xa00]
    // 0x1959e24: b               #0x1959e48
    // 0x1959e28: r17 = 6845
    //     0x1959e28: movz            x17, #0x1abd
    // 0x1959e2c: cmp             x1, x17
    // 0x1959e30: b.ne            #0x1959e40
    // 0x1959e34: r0 = Instance_RoundSliderOverlayShape
    //     0x1959e34: add             x0, PP, #0x16, lsl #12  ; [pp+0x16a00] Obj!RoundSliderOverlayShape@1533511
    //     0x1959e38: ldr             x0, [x0, #0xa00]
    // 0x1959e3c: b               #0x1959e48
    // 0x1959e40: r0 = Instance_RoundSliderOverlayShape
    //     0x1959e40: add             x0, PP, #0x16, lsl #12  ; [pp+0x16a00] Obj!RoundSliderOverlayShape@1533511
    //     0x1959e44: ldr             x0, [x0, #0xa00]
    // 0x1959e48: ldur            x3, [fp, #-0x10]
    // 0x1959e4c: r17 = 6843
    //     0x1959e4c: movz            x17, #0x1abb
    // 0x1959e50: cmp             x3, x17
    // 0x1959e54: b.ne            #0x1959e68
    // 0x1959e58: ldr             x4, [fp, #0x18]
    // 0x1959e5c: LoadField: r5 = r4->field_4b
    //     0x1959e5c: ldur            w5, [x4, #0x4b]
    // 0x1959e60: DecompressPointer r5
    //     0x1959e60: add             x5, x5, HEAP, lsl #32
    // 0x1959e64: b               #0x1959ea4
    // 0x1959e68: ldr             x4, [fp, #0x18]
    // 0x1959e6c: r17 = 6844
    //     0x1959e6c: movz            x17, #0x1abc
    // 0x1959e70: cmp             x3, x17
    // 0x1959e74: b.ne            #0x1959e84
    // 0x1959e78: r5 = Instance_RoundSliderOverlayShape
    //     0x1959e78: add             x5, PP, #0x16, lsl #12  ; [pp+0x16a00] Obj!RoundSliderOverlayShape@1533511
    //     0x1959e7c: ldr             x5, [x5, #0xa00]
    // 0x1959e80: b               #0x1959ea4
    // 0x1959e84: r17 = 6845
    //     0x1959e84: movz            x17, #0x1abd
    // 0x1959e88: cmp             x3, x17
    // 0x1959e8c: b.ne            #0x1959e9c
    // 0x1959e90: r5 = Instance_RoundSliderOverlayShape
    //     0x1959e90: add             x5, PP, #0x16, lsl #12  ; [pp+0x16a00] Obj!RoundSliderOverlayShape@1533511
    //     0x1959e94: ldr             x5, [x5, #0xa00]
    // 0x1959e98: b               #0x1959ea4
    // 0x1959e9c: r5 = Instance_RoundSliderOverlayShape
    //     0x1959e9c: add             x5, PP, #0x16, lsl #12  ; [pp+0x16a00] Obj!RoundSliderOverlayShape@1533511
    //     0x1959ea0: ldr             x5, [x5, #0xa00]
    // 0x1959ea4: cmp             w0, w5
    // 0x1959ea8: b.ne            #0x195a5f4
    // 0x1959eac: r17 = 6843
    //     0x1959eac: movz            x17, #0x1abb
    // 0x1959eb0: cmp             x1, x17
    // 0x1959eb4: b.ne            #0x1959ec4
    // 0x1959eb8: LoadField: r0 = r2->field_4f
    //     0x1959eb8: ldur            w0, [x2, #0x4f]
    // 0x1959ebc: DecompressPointer r0
    //     0x1959ebc: add             x0, x0, HEAP, lsl #32
    // 0x1959ec0: b               #0x1959efc
    // 0x1959ec4: r17 = 6844
    //     0x1959ec4: movz            x17, #0x1abc
    // 0x1959ec8: cmp             x1, x17
    // 0x1959ecc: b.ne            #0x1959edc
    // 0x1959ed0: r0 = Instance_RoundSliderTickMarkShape
    //     0x1959ed0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16a08] Obj!RoundSliderTickMarkShape@1533611
    //     0x1959ed4: ldr             x0, [x0, #0xa08]
    // 0x1959ed8: b               #0x1959efc
    // 0x1959edc: r17 = 6845
    //     0x1959edc: movz            x17, #0x1abd
    // 0x1959ee0: cmp             x1, x17
    // 0x1959ee4: b.ne            #0x1959ef4
    // 0x1959ee8: r0 = Instance_RoundSliderTickMarkShape
    //     0x1959ee8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16a10] Obj!RoundSliderTickMarkShape@1533601
    //     0x1959eec: ldr             x0, [x0, #0xa10]
    // 0x1959ef0: b               #0x1959efc
    // 0x1959ef4: r0 = Instance_RoundSliderTickMarkShape
    //     0x1959ef4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16a10] Obj!RoundSliderTickMarkShape@1533601
    //     0x1959ef8: ldr             x0, [x0, #0xa10]
    // 0x1959efc: r17 = 6843
    //     0x1959efc: movz            x17, #0x1abb
    // 0x1959f00: cmp             x3, x17
    // 0x1959f04: b.ne            #0x1959f14
    // 0x1959f08: LoadField: r5 = r4->field_4f
    //     0x1959f08: ldur            w5, [x4, #0x4f]
    // 0x1959f0c: DecompressPointer r5
    //     0x1959f0c: add             x5, x5, HEAP, lsl #32
    // 0x1959f10: b               #0x1959f4c
    // 0x1959f14: r17 = 6844
    //     0x1959f14: movz            x17, #0x1abc
    // 0x1959f18: cmp             x3, x17
    // 0x1959f1c: b.ne            #0x1959f2c
    // 0x1959f20: r5 = Instance_RoundSliderTickMarkShape
    //     0x1959f20: add             x5, PP, #0x16, lsl #12  ; [pp+0x16a08] Obj!RoundSliderTickMarkShape@1533611
    //     0x1959f24: ldr             x5, [x5, #0xa08]
    // 0x1959f28: b               #0x1959f4c
    // 0x1959f2c: r17 = 6845
    //     0x1959f2c: movz            x17, #0x1abd
    // 0x1959f30: cmp             x3, x17
    // 0x1959f34: b.ne            #0x1959f44
    // 0x1959f38: r5 = Instance_RoundSliderTickMarkShape
    //     0x1959f38: add             x5, PP, #0x16, lsl #12  ; [pp+0x16a10] Obj!RoundSliderTickMarkShape@1533601
    //     0x1959f3c: ldr             x5, [x5, #0xa10]
    // 0x1959f40: b               #0x1959f4c
    // 0x1959f44: r5 = Instance_RoundSliderTickMarkShape
    //     0x1959f44: add             x5, PP, #0x16, lsl #12  ; [pp+0x16a10] Obj!RoundSliderTickMarkShape@1533601
    //     0x1959f48: ldr             x5, [x5, #0xa10]
    // 0x1959f4c: cmp             w0, w5
    // 0x1959f50: b.ne            #0x195a5f4
    // 0x1959f54: r17 = 6843
    //     0x1959f54: movz            x17, #0x1abb
    // 0x1959f58: cmp             x1, x17
    // 0x1959f5c: b.ne            #0x1959f6c
    // 0x1959f60: LoadField: r0 = r2->field_53
    //     0x1959f60: ldur            w0, [x2, #0x53]
    // 0x1959f64: DecompressPointer r0
    //     0x1959f64: add             x0, x0, HEAP, lsl #32
    // 0x1959f68: b               #0x1959fa4
    // 0x1959f6c: r17 = 6844
    //     0x1959f6c: movz            x17, #0x1abc
    // 0x1959f70: cmp             x1, x17
    // 0x1959f74: b.ne            #0x1959f84
    // 0x1959f78: r0 = Instance_HandleThumbShape
    //     0x1959f78: add             x0, PP, #0x16, lsl #12  ; [pp+0x16a18] Obj!HandleThumbShape@1533551
    //     0x1959f7c: ldr             x0, [x0, #0xa18]
    // 0x1959f80: b               #0x1959fa4
    // 0x1959f84: r17 = 6845
    //     0x1959f84: movz            x17, #0x1abd
    // 0x1959f88: cmp             x1, x17
    // 0x1959f8c: b.ne            #0x1959f9c
    // 0x1959f90: r0 = Instance_RoundSliderThumbShape
    //     0x1959f90: add             x0, PP, #0x16, lsl #12  ; [pp+0x16a20] Obj!RoundSliderThumbShape@1533571
    //     0x1959f94: ldr             x0, [x0, #0xa20]
    // 0x1959f98: b               #0x1959fa4
    // 0x1959f9c: r0 = Instance_RoundSliderThumbShape
    //     0x1959f9c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16a20] Obj!RoundSliderThumbShape@1533571
    //     0x1959fa0: ldr             x0, [x0, #0xa20]
    // 0x1959fa4: r17 = 6843
    //     0x1959fa4: movz            x17, #0x1abb
    // 0x1959fa8: cmp             x3, x17
    // 0x1959fac: b.ne            #0x1959fbc
    // 0x1959fb0: LoadField: r5 = r4->field_53
    //     0x1959fb0: ldur            w5, [x4, #0x53]
    // 0x1959fb4: DecompressPointer r5
    //     0x1959fb4: add             x5, x5, HEAP, lsl #32
    // 0x1959fb8: b               #0x1959ff4
    // 0x1959fbc: r17 = 6844
    //     0x1959fbc: movz            x17, #0x1abc
    // 0x1959fc0: cmp             x3, x17
    // 0x1959fc4: b.ne            #0x1959fd4
    // 0x1959fc8: r5 = Instance_HandleThumbShape
    //     0x1959fc8: add             x5, PP, #0x16, lsl #12  ; [pp+0x16a18] Obj!HandleThumbShape@1533551
    //     0x1959fcc: ldr             x5, [x5, #0xa18]
    // 0x1959fd0: b               #0x1959ff4
    // 0x1959fd4: r17 = 6845
    //     0x1959fd4: movz            x17, #0x1abd
    // 0x1959fd8: cmp             x3, x17
    // 0x1959fdc: b.ne            #0x1959fec
    // 0x1959fe0: r5 = Instance_RoundSliderThumbShape
    //     0x1959fe0: add             x5, PP, #0x16, lsl #12  ; [pp+0x16a20] Obj!RoundSliderThumbShape@1533571
    //     0x1959fe4: ldr             x5, [x5, #0xa20]
    // 0x1959fe8: b               #0x1959ff4
    // 0x1959fec: r5 = Instance_RoundSliderThumbShape
    //     0x1959fec: add             x5, PP, #0x16, lsl #12  ; [pp+0x16a20] Obj!RoundSliderThumbShape@1533571
    //     0x1959ff0: ldr             x5, [x5, #0xa20]
    // 0x1959ff4: r6 = LoadClassIdInstr(r0)
    //     0x1959ff4: ldur            x6, [x0, #-1]
    //     0x1959ff8: ubfx            x6, x6, #0xc, #0x14
    // 0x1959ffc: stp             x5, x0, [SP]
    // 0x195a000: mov             x0, x6
    // 0x195a004: mov             lr, x0
    // 0x195a008: ldr             lr, [x21, lr, lsl #3]
    // 0x195a00c: blr             lr
    // 0x195a010: tbnz            w0, #4, #0x195a5f4
    // 0x195a014: ldur            x1, [fp, #-8]
    // 0x195a018: r17 = 6843
    //     0x195a018: movz            x17, #0x1abb
    // 0x195a01c: cmp             x1, x17
    // 0x195a020: b.ne            #0x195a034
    // 0x195a024: ldr             x2, [fp, #0x10]
    // 0x195a028: LoadField: r0 = r2->field_57
    //     0x195a028: ldur            w0, [x2, #0x57]
    // 0x195a02c: DecompressPointer r0
    //     0x195a02c: add             x0, x0, HEAP, lsl #32
    // 0x195a030: b               #0x195a070
    // 0x195a034: ldr             x2, [fp, #0x10]
    // 0x195a038: r17 = 6844
    //     0x195a038: movz            x17, #0x1abc
    // 0x195a03c: cmp             x1, x17
    // 0x195a040: b.ne            #0x195a050
    // 0x195a044: r0 = Instance_GappedSliderTrackShape
    //     0x195a044: add             x0, PP, #0x16, lsl #12  ; [pp+0x16a28] Obj!GappedSliderTrackShape@154cf21
    //     0x195a048: ldr             x0, [x0, #0xa28]
    // 0x195a04c: b               #0x195a070
    // 0x195a050: r17 = 6845
    //     0x195a050: movz            x17, #0x1abd
    // 0x195a054: cmp             x1, x17
    // 0x195a058: b.ne            #0x195a068
    // 0x195a05c: r0 = Instance_RoundedRectSliderTrackShape
    //     0x195a05c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16a30] Obj!RoundedRectSliderTrackShape@154cf31
    //     0x195a060: ldr             x0, [x0, #0xa30]
    // 0x195a064: b               #0x195a070
    // 0x195a068: r0 = Instance_RoundedRectSliderTrackShape
    //     0x195a068: add             x0, PP, #0x16, lsl #12  ; [pp+0x16a30] Obj!RoundedRectSliderTrackShape@154cf31
    //     0x195a06c: ldr             x0, [x0, #0xa30]
    // 0x195a070: ldur            x3, [fp, #-0x10]
    // 0x195a074: r17 = 6843
    //     0x195a074: movz            x17, #0x1abb
    // 0x195a078: cmp             x3, x17
    // 0x195a07c: b.ne            #0x195a090
    // 0x195a080: ldr             x4, [fp, #0x18]
    // 0x195a084: LoadField: r5 = r4->field_57
    //     0x195a084: ldur            w5, [x4, #0x57]
    // 0x195a088: DecompressPointer r5
    //     0x195a088: add             x5, x5, HEAP, lsl #32
    // 0x195a08c: b               #0x195a0cc
    // 0x195a090: ldr             x4, [fp, #0x18]
    // 0x195a094: r17 = 6844
    //     0x195a094: movz            x17, #0x1abc
    // 0x195a098: cmp             x3, x17
    // 0x195a09c: b.ne            #0x195a0ac
    // 0x195a0a0: r5 = Instance_GappedSliderTrackShape
    //     0x195a0a0: add             x5, PP, #0x16, lsl #12  ; [pp+0x16a28] Obj!GappedSliderTrackShape@154cf21
    //     0x195a0a4: ldr             x5, [x5, #0xa28]
    // 0x195a0a8: b               #0x195a0cc
    // 0x195a0ac: r17 = 6845
    //     0x195a0ac: movz            x17, #0x1abd
    // 0x195a0b0: cmp             x3, x17
    // 0x195a0b4: b.ne            #0x195a0c4
    // 0x195a0b8: r5 = Instance_RoundedRectSliderTrackShape
    //     0x195a0b8: add             x5, PP, #0x16, lsl #12  ; [pp+0x16a30] Obj!RoundedRectSliderTrackShape@154cf31
    //     0x195a0bc: ldr             x5, [x5, #0xa30]
    // 0x195a0c0: b               #0x195a0cc
    // 0x195a0c4: r5 = Instance_RoundedRectSliderTrackShape
    //     0x195a0c4: add             x5, PP, #0x16, lsl #12  ; [pp+0x16a30] Obj!RoundedRectSliderTrackShape@154cf31
    //     0x195a0c8: ldr             x5, [x5, #0xa30]
    // 0x195a0cc: r6 = LoadClassIdInstr(r0)
    //     0x195a0cc: ldur            x6, [x0, #-1]
    //     0x195a0d0: ubfx            x6, x6, #0xc, #0x14
    // 0x195a0d4: stp             x5, x0, [SP]
    // 0x195a0d8: mov             x0, x6
    // 0x195a0dc: mov             lr, x0
    // 0x195a0e0: ldr             lr, [x21, lr, lsl #3]
    // 0x195a0e4: blr             lr
    // 0x195a0e8: tbnz            w0, #4, #0x195a5f4
    // 0x195a0ec: ldur            x1, [fp, #-8]
    // 0x195a0f0: r17 = 6843
    //     0x195a0f0: movz            x17, #0x1abb
    // 0x195a0f4: cmp             x1, x17
    // 0x195a0f8: b.ne            #0x195a10c
    // 0x195a0fc: ldr             x2, [fp, #0x10]
    // 0x195a100: LoadField: r0 = r2->field_5b
    //     0x195a100: ldur            w0, [x2, #0x5b]
    // 0x195a104: DecompressPointer r0
    //     0x195a104: add             x0, x0, HEAP, lsl #32
    // 0x195a108: b               #0x195a148
    // 0x195a10c: ldr             x2, [fp, #0x10]
    // 0x195a110: r17 = 6844
    //     0x195a110: movz            x17, #0x1abc
    // 0x195a114: cmp             x1, x17
    // 0x195a118: b.ne            #0x195a128
    // 0x195a11c: r0 = Instance_RoundedRectSliderValueIndicatorShape
    //     0x195a11c: add             x0, PP, #0x16, lsl #12  ; [pp+0x169e8] Obj!RoundedRectSliderValueIndicatorShape@1533541
    //     0x195a120: ldr             x0, [x0, #0x9e8]
    // 0x195a124: b               #0x195a148
    // 0x195a128: r17 = 6845
    //     0x195a128: movz            x17, #0x1abd
    // 0x195a12c: cmp             x1, x17
    // 0x195a130: b.ne            #0x195a140
    // 0x195a134: r0 = Instance_DropSliderValueIndicatorShape
    //     0x195a134: add             x0, PP, #0x16, lsl #12  ; [pp+0x169f0] Obj!DropSliderValueIndicatorShape@1533561
    //     0x195a138: ldr             x0, [x0, #0x9f0]
    // 0x195a13c: b               #0x195a148
    // 0x195a140: r0 = Instance_RectangularSliderValueIndicatorShape
    //     0x195a140: add             x0, PP, #0x16, lsl #12  ; [pp+0x169f8] Obj!RectangularSliderValueIndicatorShape@1533501
    //     0x195a144: ldr             x0, [x0, #0x9f8]
    // 0x195a148: ldur            x3, [fp, #-0x10]
    // 0x195a14c: r17 = 6843
    //     0x195a14c: movz            x17, #0x1abb
    // 0x195a150: cmp             x3, x17
    // 0x195a154: b.ne            #0x195a168
    // 0x195a158: ldr             x4, [fp, #0x18]
    // 0x195a15c: LoadField: r5 = r4->field_5b
    //     0x195a15c: ldur            w5, [x4, #0x5b]
    // 0x195a160: DecompressPointer r5
    //     0x195a160: add             x5, x5, HEAP, lsl #32
    // 0x195a164: b               #0x195a1a4
    // 0x195a168: ldr             x4, [fp, #0x18]
    // 0x195a16c: r17 = 6844
    //     0x195a16c: movz            x17, #0x1abc
    // 0x195a170: cmp             x3, x17
    // 0x195a174: b.ne            #0x195a184
    // 0x195a178: r5 = Instance_RoundedRectSliderValueIndicatorShape
    //     0x195a178: add             x5, PP, #0x16, lsl #12  ; [pp+0x169e8] Obj!RoundedRectSliderValueIndicatorShape@1533541
    //     0x195a17c: ldr             x5, [x5, #0x9e8]
    // 0x195a180: b               #0x195a1a4
    // 0x195a184: r17 = 6845
    //     0x195a184: movz            x17, #0x1abd
    // 0x195a188: cmp             x3, x17
    // 0x195a18c: b.ne            #0x195a19c
    // 0x195a190: r5 = Instance_DropSliderValueIndicatorShape
    //     0x195a190: add             x5, PP, #0x16, lsl #12  ; [pp+0x169f0] Obj!DropSliderValueIndicatorShape@1533561
    //     0x195a194: ldr             x5, [x5, #0x9f0]
    // 0x195a198: b               #0x195a1a4
    // 0x195a19c: r5 = Instance_RectangularSliderValueIndicatorShape
    //     0x195a19c: add             x5, PP, #0x16, lsl #12  ; [pp+0x169f8] Obj!RectangularSliderValueIndicatorShape@1533501
    //     0x195a1a0: ldr             x5, [x5, #0x9f8]
    // 0x195a1a4: r6 = LoadClassIdInstr(r0)
    //     0x195a1a4: ldur            x6, [x0, #-1]
    //     0x195a1a8: ubfx            x6, x6, #0xc, #0x14
    // 0x195a1ac: stp             x5, x0, [SP]
    // 0x195a1b0: mov             x0, x6
    // 0x195a1b4: mov             lr, x0
    // 0x195a1b8: ldr             lr, [x21, lr, lsl #3]
    // 0x195a1bc: blr             lr
    // 0x195a1c0: tbnz            w0, #4, #0x195a5f4
    // 0x195a1c4: ldr             x2, [fp, #0x18]
    // 0x195a1c8: ldr             x0, [fp, #0x10]
    // 0x195a1cc: LoadField: r1 = r0->field_6f
    //     0x195a1cc: ldur            w1, [x0, #0x6f]
    // 0x195a1d0: DecompressPointer r1
    //     0x195a1d0: add             x1, x1, HEAP, lsl #32
    // 0x195a1d4: LoadField: r3 = r2->field_6f
    //     0x195a1d4: ldur            w3, [x2, #0x6f]
    // 0x195a1d8: DecompressPointer r3
    //     0x195a1d8: add             x3, x3, HEAP, lsl #32
    // 0x195a1dc: cmp             w1, w3
    // 0x195a1e0: b.ne            #0x195a5f4
    // 0x195a1e4: ldur            x3, [fp, #-8]
    // 0x195a1e8: r17 = 6843
    //     0x195a1e8: movz            x17, #0x1abb
    // 0x195a1ec: cmp             x3, x17
    // 0x195a1f0: b.ne            #0x195a204
    // 0x195a1f4: LoadField: r1 = r0->field_73
    //     0x195a1f4: ldur            w1, [x0, #0x73]
    // 0x195a1f8: DecompressPointer r1
    //     0x195a1f8: add             x1, x1, HEAP, lsl #32
    // 0x195a1fc: mov             x2, x1
    // 0x195a200: b               #0x195a2f0
    // 0x195a204: r17 = 6844
    //     0x195a204: movz            x17, #0x1abc
    // 0x195a208: cmp             x3, x17
    // 0x195a20c: b.eq            #0x195ab14
    // 0x195a210: r17 = 6845
    //     0x195a210: movz            x17, #0x1abd
    // 0x195a214: cmp             x3, x17
    // 0x195a218: b.ne            #0x195a28c
    // 0x195a21c: LoadField: r1 = r0->field_97
    //     0x195a21c: ldur            w1, [x0, #0x97]
    // 0x195a220: DecompressPointer r1
    //     0x195a220: add             x1, x1, HEAP, lsl #32
    // 0x195a224: r0 = of()
    //     0x195a224: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x195a228: LoadField: r1 = r0->field_87
    //     0x195a228: ldur            w1, [x0, #0x87]
    // 0x195a22c: DecompressPointer r1
    //     0x195a22c: add             x1, x1, HEAP, lsl #32
    // 0x195a230: LoadField: r0 = r1->field_3b
    //     0x195a230: ldur            w0, [x1, #0x3b]
    // 0x195a234: DecompressPointer r0
    //     0x195a234: add             x0, x0, HEAP, lsl #32
    // 0x195a238: stur            x0, [fp, #-0x18]
    // 0x195a23c: cmp             w0, NULL
    // 0x195a240: b.eq            #0x195ab34
    // 0x195a244: ldr             x1, [fp, #0x10]
    // 0x195a248: LoadField: r0 = r1->field_9b
    //     0x195a248: ldur            w0, [x1, #0x9b]
    // 0x195a24c: DecompressPointer r0
    //     0x195a24c: add             x0, x0, HEAP, lsl #32
    // 0x195a250: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x195a254: cmp             w0, w16
    // 0x195a258: b.ne            #0x195a268
    // 0x195a25c: r2 = _colors
    //     0x195a25c: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x195a260: ldr             x2, [x2, #0x9a8]
    // 0x195a264: r0 = InitLateFinalInstanceField()
    //     0x195a264: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x195a268: LoadField: r1 = r0->field_f
    //     0x195a268: ldur            w1, [x0, #0xf]
    // 0x195a26c: DecompressPointer r1
    //     0x195a26c: add             x1, x1, HEAP, lsl #32
    // 0x195a270: str             x1, [SP]
    // 0x195a274: ldur            x1, [fp, #-0x18]
    // 0x195a278: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x195a278: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x195a27c: ldr             x4, [x4, #0x288]
    // 0x195a280: r0 = copyWith()
    //     0x195a280: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x195a284: mov             x2, x0
    // 0x195a288: b               #0x195a2f0
    // 0x195a28c: LoadField: r1 = r0->field_97
    //     0x195a28c: ldur            w1, [x0, #0x97]
    // 0x195a290: DecompressPointer r1
    //     0x195a290: add             x1, x1, HEAP, lsl #32
    // 0x195a294: r0 = of()
    //     0x195a294: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x195a298: LoadField: r1 = r0->field_87
    //     0x195a298: ldur            w1, [x0, #0x87]
    // 0x195a29c: DecompressPointer r1
    //     0x195a29c: add             x1, x1, HEAP, lsl #32
    // 0x195a2a0: LoadField: r0 = r1->field_2b
    //     0x195a2a0: ldur            w0, [x1, #0x2b]
    // 0x195a2a4: DecompressPointer r0
    //     0x195a2a4: add             x0, x0, HEAP, lsl #32
    // 0x195a2a8: ldr             x1, [fp, #0x10]
    // 0x195a2ac: stur            x0, [fp, #-0x18]
    // 0x195a2b0: LoadField: r0 = r1->field_9b
    //     0x195a2b0: ldur            w0, [x1, #0x9b]
    // 0x195a2b4: DecompressPointer r0
    //     0x195a2b4: add             x0, x0, HEAP, lsl #32
    // 0x195a2b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x195a2bc: cmp             w0, w16
    // 0x195a2c0: b.ne            #0x195a2d0
    // 0x195a2c4: r2 = _colors
    //     0x195a2c4: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x195a2c8: ldr             x2, [x2, #0x9b0]
    // 0x195a2cc: r0 = InitLateFinalInstanceField()
    //     0x195a2cc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x195a2d0: LoadField: r1 = r0->field_f
    //     0x195a2d0: ldur            w1, [x0, #0xf]
    // 0x195a2d4: DecompressPointer r1
    //     0x195a2d4: add             x1, x1, HEAP, lsl #32
    // 0x195a2d8: str             x1, [SP]
    // 0x195a2dc: ldur            x1, [fp, #-0x18]
    // 0x195a2e0: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x195a2e0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x195a2e4: ldr             x4, [x4, #0x288]
    // 0x195a2e8: r0 = copyWith()
    //     0x195a2e8: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x195a2ec: mov             x2, x0
    // 0x195a2f0: ldur            x0, [fp, #-0x10]
    // 0x195a2f4: stur            x2, [fp, #-0x18]
    // 0x195a2f8: r17 = 6843
    //     0x195a2f8: movz            x17, #0x1abb
    // 0x195a2fc: cmp             x0, x17
    // 0x195a300: b.ne            #0x195a318
    // 0x195a304: ldr             x3, [fp, #0x18]
    // 0x195a308: LoadField: r1 = r3->field_73
    //     0x195a308: ldur            w1, [x3, #0x73]
    // 0x195a30c: DecompressPointer r1
    //     0x195a30c: add             x1, x1, HEAP, lsl #32
    // 0x195a310: mov             x0, x2
    // 0x195a314: b               #0x195a414
    // 0x195a318: ldr             x3, [fp, #0x18]
    // 0x195a31c: r17 = 6844
    //     0x195a31c: movz            x17, #0x1abc
    // 0x195a320: cmp             x0, x17
    // 0x195a324: b.eq            #0x195ab20
    // 0x195a328: r17 = 6845
    //     0x195a328: movz            x17, #0x1abd
    // 0x195a32c: cmp             x0, x17
    // 0x195a330: b.ne            #0x195a3a8
    // 0x195a334: LoadField: r1 = r3->field_97
    //     0x195a334: ldur            w1, [x3, #0x97]
    // 0x195a338: DecompressPointer r1
    //     0x195a338: add             x1, x1, HEAP, lsl #32
    // 0x195a33c: r0 = of()
    //     0x195a33c: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x195a340: LoadField: r1 = r0->field_87
    //     0x195a340: ldur            w1, [x0, #0x87]
    // 0x195a344: DecompressPointer r1
    //     0x195a344: add             x1, x1, HEAP, lsl #32
    // 0x195a348: LoadField: r0 = r1->field_3b
    //     0x195a348: ldur            w0, [x1, #0x3b]
    // 0x195a34c: DecompressPointer r0
    //     0x195a34c: add             x0, x0, HEAP, lsl #32
    // 0x195a350: stur            x0, [fp, #-0x20]
    // 0x195a354: cmp             w0, NULL
    // 0x195a358: b.eq            #0x195ab38
    // 0x195a35c: ldr             x1, [fp, #0x18]
    // 0x195a360: LoadField: r0 = r1->field_9b
    //     0x195a360: ldur            w0, [x1, #0x9b]
    // 0x195a364: DecompressPointer r0
    //     0x195a364: add             x0, x0, HEAP, lsl #32
    // 0x195a368: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x195a36c: cmp             w0, w16
    // 0x195a370: b.ne            #0x195a380
    // 0x195a374: r2 = _colors
    //     0x195a374: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x195a378: ldr             x2, [x2, #0x9a8]
    // 0x195a37c: r0 = InitLateFinalInstanceField()
    //     0x195a37c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x195a380: LoadField: r1 = r0->field_f
    //     0x195a380: ldur            w1, [x0, #0xf]
    // 0x195a384: DecompressPointer r1
    //     0x195a384: add             x1, x1, HEAP, lsl #32
    // 0x195a388: str             x1, [SP]
    // 0x195a38c: ldur            x1, [fp, #-0x20]
    // 0x195a390: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x195a390: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x195a394: ldr             x4, [x4, #0x288]
    // 0x195a398: r0 = copyWith()
    //     0x195a398: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x195a39c: mov             x1, x0
    // 0x195a3a0: ldur            x0, [fp, #-0x18]
    // 0x195a3a4: b               #0x195a414
    // 0x195a3a8: mov             x0, x3
    // 0x195a3ac: LoadField: r1 = r0->field_97
    //     0x195a3ac: ldur            w1, [x0, #0x97]
    // 0x195a3b0: DecompressPointer r1
    //     0x195a3b0: add             x1, x1, HEAP, lsl #32
    // 0x195a3b4: r0 = of()
    //     0x195a3b4: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x195a3b8: LoadField: r1 = r0->field_87
    //     0x195a3b8: ldur            w1, [x0, #0x87]
    // 0x195a3bc: DecompressPointer r1
    //     0x195a3bc: add             x1, x1, HEAP, lsl #32
    // 0x195a3c0: LoadField: r0 = r1->field_2b
    //     0x195a3c0: ldur            w0, [x1, #0x2b]
    // 0x195a3c4: DecompressPointer r0
    //     0x195a3c4: add             x0, x0, HEAP, lsl #32
    // 0x195a3c8: ldr             x1, [fp, #0x18]
    // 0x195a3cc: stur            x0, [fp, #-0x20]
    // 0x195a3d0: LoadField: r0 = r1->field_9b
    //     0x195a3d0: ldur            w0, [x1, #0x9b]
    // 0x195a3d4: DecompressPointer r0
    //     0x195a3d4: add             x0, x0, HEAP, lsl #32
    // 0x195a3d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x195a3dc: cmp             w0, w16
    // 0x195a3e0: b.ne            #0x195a3f0
    // 0x195a3e4: r2 = _colors
    //     0x195a3e4: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x195a3e8: ldr             x2, [x2, #0x9b0]
    // 0x195a3ec: r0 = InitLateFinalInstanceField()
    //     0x195a3ec: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x195a3f0: LoadField: r1 = r0->field_f
    //     0x195a3f0: ldur            w1, [x0, #0xf]
    // 0x195a3f4: DecompressPointer r1
    //     0x195a3f4: add             x1, x1, HEAP, lsl #32
    // 0x195a3f8: str             x1, [SP]
    // 0x195a3fc: ldur            x1, [fp, #-0x20]
    // 0x195a400: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x195a400: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x195a404: ldr             x4, [x4, #0x288]
    // 0x195a408: r0 = copyWith()
    //     0x195a408: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x195a40c: mov             x1, x0
    // 0x195a410: ldur            x0, [fp, #-0x18]
    // 0x195a414: r2 = LoadClassIdInstr(r0)
    //     0x195a414: ldur            x2, [x0, #-1]
    //     0x195a418: ubfx            x2, x2, #0xc, #0x14
    // 0x195a41c: stp             x1, x0, [SP]
    // 0x195a420: mov             x0, x2
    // 0x195a424: mov             lr, x0
    // 0x195a428: ldr             lr, [x21, lr, lsl #3]
    // 0x195a42c: blr             lr
    // 0x195a430: tbnz            w0, #4, #0x195a5f4
    // 0x195a434: ldr             x1, [fp, #0x18]
    // 0x195a438: ldr             x2, [fp, #0x10]
    // 0x195a43c: LoadField: r0 = r2->field_77
    //     0x195a43c: ldur            w0, [x2, #0x77]
    // 0x195a440: DecompressPointer r0
    //     0x195a440: add             x0, x0, HEAP, lsl #32
    // 0x195a444: LoadField: r3 = r1->field_77
    //     0x195a444: ldur            w3, [x1, #0x77]
    // 0x195a448: DecompressPointer r3
    //     0x195a448: add             x3, x3, HEAP, lsl #32
    // 0x195a44c: r4 = LoadClassIdInstr(r0)
    //     0x195a44c: ldur            x4, [x0, #-1]
    //     0x195a450: ubfx            x4, x4, #0xc, #0x14
    // 0x195a454: stp             x3, x0, [SP]
    // 0x195a458: mov             x0, x4
    // 0x195a45c: mov             lr, x0
    // 0x195a460: ldr             lr, [x21, lr, lsl #3]
    // 0x195a464: blr             lr
    // 0x195a468: tbnz            w0, #4, #0x195a5f4
    // 0x195a46c: ldur            x0, [fp, #-8]
    // 0x195a470: r17 = -6845
    //     0x195a470: movn            x17, #0x1abc
    // 0x195a474: add             x16, x0, x17
    // 0x195a478: cmp             x16, #1
    // 0x195a47c: b.ls            #0x195a48c
    // 0x195a480: r17 = 6843
    //     0x195a480: movz            x17, #0x1abb
    // 0x195a484: cmp             x0, x17
    // 0x195a488: b.ne            #0x195a4a0
    // 0x195a48c: ldr             x3, [fp, #0x10]
    // 0x195a490: LoadField: r1 = r3->field_8b
    //     0x195a490: ldur            w1, [x3, #0x8b]
    // 0x195a494: DecompressPointer r1
    //     0x195a494: add             x1, x1, HEAP, lsl #32
    // 0x195a498: mov             x3, x1
    // 0x195a49c: b               #0x195a4cc
    // 0x195a4a0: ldr             x3, [fp, #0x10]
    // 0x195a4a4: r1 = Function '<anonymous closure>':.
    //     0x195a4a4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a38] AnonymousClosure: (0xc7e830), of [package:flutter/src/material/slider.dart] _SliderDefaultsM3
    //     0x195a4a8: ldr             x1, [x1, #0xa38]
    // 0x195a4ac: r2 = Null
    //     0x195a4ac: mov             x2, NULL
    // 0x195a4b0: r0 = AllocateClosure()
    //     0x195a4b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x195a4b4: r16 = <Size?>
    //     0x195a4b4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16a40] TypeArguments: <Size?>
    //     0x195a4b8: ldr             x16, [x16, #0xa40]
    // 0x195a4bc: stp             x0, x16, [SP]
    // 0x195a4c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x195a4c0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x195a4c4: r0 = resolveWith()
    //     0x195a4c4: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x195a4c8: mov             x3, x0
    // 0x195a4cc: ldur            x0, [fp, #-0x10]
    // 0x195a4d0: stur            x3, [fp, #-0x18]
    // 0x195a4d4: r17 = -6845
    //     0x195a4d4: movn            x17, #0x1abc
    // 0x195a4d8: add             x16, x0, x17
    // 0x195a4dc: cmp             x16, #1
    // 0x195a4e0: b.ls            #0x195a4f0
    // 0x195a4e4: r17 = 6843
    //     0x195a4e4: movz            x17, #0x1abb
    // 0x195a4e8: cmp             x0, x17
    // 0x195a4ec: b.ne            #0x195a504
    // 0x195a4f0: ldr             x4, [fp, #0x18]
    // 0x195a4f4: LoadField: r1 = r4->field_8b
    //     0x195a4f4: ldur            w1, [x4, #0x8b]
    // 0x195a4f8: DecompressPointer r1
    //     0x195a4f8: add             x1, x1, HEAP, lsl #32
    // 0x195a4fc: mov             x0, x3
    // 0x195a500: b               #0x195a534
    // 0x195a504: ldr             x4, [fp, #0x18]
    // 0x195a508: r1 = Function '<anonymous closure>':.
    //     0x195a508: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a38] AnonymousClosure: (0xc7e830), of [package:flutter/src/material/slider.dart] _SliderDefaultsM3
    //     0x195a50c: ldr             x1, [x1, #0xa38]
    // 0x195a510: r2 = Null
    //     0x195a510: mov             x2, NULL
    // 0x195a514: r0 = AllocateClosure()
    //     0x195a514: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x195a518: r16 = <Size?>
    //     0x195a518: add             x16, PP, #0x16, lsl #12  ; [pp+0x16a40] TypeArguments: <Size?>
    //     0x195a51c: ldr             x16, [x16, #0xa40]
    // 0x195a520: stp             x0, x16, [SP]
    // 0x195a524: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x195a524: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x195a528: r0 = resolveWith()
    //     0x195a528: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x195a52c: mov             x1, x0
    // 0x195a530: ldur            x0, [fp, #-0x18]
    // 0x195a534: r2 = LoadClassIdInstr(r0)
    //     0x195a534: ldur            x2, [x0, #-1]
    //     0x195a538: ubfx            x2, x2, #0xc, #0x14
    // 0x195a53c: stp             x1, x0, [SP]
    // 0x195a540: mov             x0, x2
    // 0x195a544: mov             lr, x0
    // 0x195a548: ldr             lr, [x21, lr, lsl #3]
    // 0x195a54c: blr             lr
    // 0x195a550: tbnz            w0, #4, #0x195a5f4
    // 0x195a554: ldur            x0, [fp, #-8]
    // 0x195a558: r17 = -6845
    //     0x195a558: movn            x17, #0x1abc
    // 0x195a55c: add             x16, x0, x17
    // 0x195a560: cmp             x16, #1
    // 0x195a564: b.ls            #0x195a574
    // 0x195a568: r17 = 6843
    //     0x195a568: movz            x17, #0x1abb
    // 0x195a56c: cmp             x0, x17
    // 0x195a570: b.ne            #0x195a588
    // 0x195a574: ldr             x1, [fp, #0x10]
    // 0x195a578: LoadField: r0 = r1->field_8f
    //     0x195a578: ldur            w0, [x1, #0x8f]
    // 0x195a57c: DecompressPointer r0
    //     0x195a57c: add             x0, x0, HEAP, lsl #32
    // 0x195a580: mov             x1, x0
    // 0x195a584: b               #0x195a590
    // 0x195a588: r1 = 6.000000
    //     0x195a588: add             x1, PP, #0x15, lsl #12  ; [pp+0x15298] 6
    //     0x195a58c: ldr             x1, [x1, #0x298]
    // 0x195a590: ldur            x0, [fp, #-0x10]
    // 0x195a594: r17 = -6845
    //     0x195a594: movn            x17, #0x1abc
    // 0x195a598: add             x16, x0, x17
    // 0x195a59c: cmp             x16, #1
    // 0x195a5a0: b.ls            #0x195a5b0
    // 0x195a5a4: r17 = 6843
    //     0x195a5a4: movz            x17, #0x1abb
    // 0x195a5a8: cmp             x0, x17
    // 0x195a5ac: b.ne            #0x195a5c4
    // 0x195a5b0: ldr             x0, [fp, #0x18]
    // 0x195a5b4: LoadField: r2 = r0->field_8f
    //     0x195a5b4: ldur            w2, [x0, #0x8f]
    // 0x195a5b8: DecompressPointer r2
    //     0x195a5b8: add             x2, x2, HEAP, lsl #32
    // 0x195a5bc: mov             x0, x2
    // 0x195a5c0: b               #0x195a5cc
    // 0x195a5c4: r0 = 6.000000
    //     0x195a5c4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15298] 6
    //     0x195a5c8: ldr             x0, [x0, #0x298]
    // 0x195a5cc: r2 = LoadClassIdInstr(r1)
    //     0x195a5cc: ldur            x2, [x1, #-1]
    //     0x195a5d0: ubfx            x2, x2, #0xc, #0x14
    // 0x195a5d4: stp             x0, x1, [SP]
    // 0x195a5d8: mov             x0, x2
    // 0x195a5dc: mov             lr, x0
    // 0x195a5e0: ldr             lr, [x21, lr, lsl #3]
    // 0x195a5e4: blr             lr
    // 0x195a5e8: tbnz            w0, #4, #0x195a5f4
    // 0x195a5ec: r0 = true
    //     0x195a5ec: add             x0, NULL, #0x20  ; true
    // 0x195a5f0: b               #0x195a5f8
    // 0x195a5f4: r0 = false
    //     0x195a5f4: add             x0, NULL, #0x30  ; false
    // 0x195a5f8: LeaveFrame
    //     0x195a5f8: mov             SP, fp
    //     0x195a5fc: ldp             fp, lr, [SP], #0x10
    // 0x195a600: ret
    //     0x195a600: ret             
    // 0x195a604: mov             x1, x2
    // 0x195a608: LoadField: r0 = r1->field_9b
    //     0x195a608: ldur            w0, [x1, #0x9b]
    // 0x195a60c: DecompressPointer r0
    //     0x195a60c: add             x0, x0, HEAP, lsl #32
    // 0x195a610: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x195a614: cmp             w0, w16
    // 0x195a618: b.ne            #0x195a628
    // 0x195a61c: r2 = _colors
    //     0x195a61c: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x195a620: ldr             x2, [x2, #0xa48]
    // 0x195a624: r0 = InitLateFinalInstanceField()
    //     0x195a624: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x195a628: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x195a628: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x195a62c: r0 = Throw()
    //     0x195a62c: bl              #0x1a64ebc  ; ThrowStub
    // 0x195a630: brk             #0
    // 0x195a634: mov             x1, x0
    // 0x195a638: LoadField: r0 = r1->field_9b
    //     0x195a638: ldur            w0, [x1, #0x9b]
    // 0x195a63c: DecompressPointer r0
    //     0x195a63c: add             x0, x0, HEAP, lsl #32
    // 0x195a640: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x195a644: cmp             w0, w16
    // 0x195a648: b.ne            #0x195a658
    // 0x195a64c: r2 = _colors
    //     0x195a64c: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x195a650: ldr             x2, [x2, #0xa48]
    // 0x195a654: r0 = InitLateFinalInstanceField()
    //     0x195a654: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x195a658: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x195a658: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x195a65c: r0 = Throw()
    //     0x195a65c: bl              #0x1a64ebc  ; ThrowStub
    // 0x195a660: brk             #0
    // 0x195a664: mov             x1, x2
    // 0x195a668: LoadField: r0 = r1->field_9b
    //     0x195a668: ldur            w0, [x1, #0x9b]
    // 0x195a66c: DecompressPointer r0
    //     0x195a66c: add             x0, x0, HEAP, lsl #32
    // 0x195a670: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x195a674: cmp             w0, w16
    // 0x195a678: b.ne            #0x195a688
    // 0x195a67c: r2 = _colors
    //     0x195a67c: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x195a680: ldr             x2, [x2, #0xa48]
    // 0x195a684: r0 = InitLateFinalInstanceField()
    //     0x195a684: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x195a688: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x195a688: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x195a68c: r0 = Throw()
    //     0x195a68c: bl              #0x1a64ebc  ; ThrowStub
    // 0x195a690: brk             #0
    // 0x195a694: mov             x0, x3
    // 0x195a698: mov             x1, x0
    // 0x195a69c: LoadField: r0 = r1->field_9b
    //     0x195a69c: ldur            w0, [x1, #0x9b]
    // 0x195a6a0: DecompressPointer r0
    //     0x195a6a0: add             x0, x0, HEAP, lsl #32
    // 0x195a6a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x195a6a8: cmp             w0, w16
    // 0x195a6ac: b.ne            #0x195a6bc
    // 0x195a6b0: r2 = _colors
    //     0x195a6b0: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x195a6b4: ldr             x2, [x2, #0xa48]
    // 0x195a6b8: r0 = InitLateFinalInstanceField()
    //     0x195a6b8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x195a6bc: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x195a6bc: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x195a6c0: r0 = Throw()
    //     0x195a6c0: bl              #0x1a64ebc  ; ThrowStub
    // 0x195a6c4: brk             #0
    // 0x195a6c8: mov             x1, x2
    // 0x195a6cc: LoadField: r0 = r1->field_9b
    //     0x195a6cc: ldur            w0, [x1, #0x9b]
    // 0x195a6d0: DecompressPointer r0
    //     0x195a6d0: add             x0, x0, HEAP, lsl #32
    // 0x195a6d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x195a6d8: cmp             w0, w16
    // 0x195a6dc: b.ne            #0x195a6ec
    // 0x195a6e0: r2 = _colors
    //     0x195a6e0: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x195a6e4: ldr             x2, [x2, #0xa48]
    // 0x195a6e8: r0 = InitLateFinalInstanceField()
    //     0x195a6e8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x195a6ec: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x195a6ec: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x195a6f0: r0 = Throw()
    //     0x195a6f0: bl              #0x1a64ebc  ; ThrowStub
    // 0x195a6f4: brk             #0
    // 0x195a6f8: mov             x0, x3
    // 0x195a6fc: mov             x1, x0
    // 0x195a700: LoadField: r0 = r1->field_9b
    //     0x195a700: ldur            w0, [x1, #0x9b]
    // 0x195a704: DecompressPointer r0
    //     0x195a704: add             x0, x0, HEAP, lsl #32
    // 0x195a708: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x195a70c: cmp             w0, w16
    // 0x195a710: b.ne            #0x195a720
    // 0x195a714: r2 = _colors
    //     0x195a714: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x195a718: ldr             x2, [x2, #0xa48]
    // 0x195a71c: r0 = InitLateFinalInstanceField()
    //     0x195a71c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x195a720: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x195a720: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x195a724: r0 = Throw()
    //     0x195a724: bl              #0x1a64ebc  ; ThrowStub
    // 0x195a728: brk             #0
    // 0x195a72c: mov             x1, x2
    // 0x195a730: LoadField: r0 = r1->field_9b
    //     0x195a730: ldur            w0, [x1, #0x9b]
    // 0x195a734: DecompressPointer r0
    //     0x195a734: add             x0, x0, HEAP, lsl #32
    // 0x195a738: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x195a73c: cmp             w0, w16
    // 0x195a740: b.ne            #0x195a750
    // 0x195a744: r2 = _colors
    //     0x195a744: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x195a748: ldr             x2, [x2, #0xa48]
    // 0x195a74c: r0 = InitLateFinalInstanceField()
    //     0x195a74c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x195a750: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x195a750: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x195a754: r0 = Throw()
    //     0x195a754: bl              #0x1a64ebc  ; ThrowStub
    // 0x195a758: brk             #0
    // 0x195a75c: mov             x0, x3
    // 0x195a760: mov             x1, x0
    // 0x195a764: LoadField: r0 = r1->field_9b
    //     0x195a764: ldur            w0, [x1, #0x9b]
    // 0x195a768: DecompressPointer r0
    //     0x195a768: add             x0, x0, HEAP, lsl #32
    // 0x195a76c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x195a770: cmp             w0, w16
    // 0x195a774: b.ne            #0x195a784
    // 0x195a778: r2 = _colors
    //     0x195a778: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x195a77c: ldr             x2, [x2, #0xa48]
    // 0x195a780: r0 = InitLateFinalInstanceField()
    //     0x195a780: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x195a784: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x195a784: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x195a788: r0 = Throw()
    //     0x195a788: bl              #0x1a64ebc  ; ThrowStub
    // 0x195a78c: brk             #0
    // 0x195a790: mov             x1, x2
    // 0x195a794: LoadField: r0 = r1->field_9b
    //     0x195a794: ldur            w0, [x1, #0x9b]
    // 0x195a798: DecompressPointer r0
    //     0x195a798: add             x0, x0, HEAP, lsl #32
    // 0x195a79c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x195a7a0: cmp             w0, w16
    // 0x195a7a4: b.ne            #0x195a7b4
    // 0x195a7a8: r2 = _colors
    //     0x195a7a8: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x195a7ac: ldr             x2, [x2, #0xa48]
    // 0x195a7b0: r0 = InitLateFinalInstanceField()
    //     0x195a7b0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x195a7b4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x195a7b4: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x195a7b8: r0 = Throw()
    //     0x195a7b8: bl              #0x1a64ebc  ; ThrowStub
    // 0x195a7bc: brk             #0
    // 0x195a7c0: mov             x0, x3
    // 0x195a7c4: mov             x1, x0
    // 0x195a7c8: LoadField: r0 = r1->field_9b
    //     0x195a7c8: ldur            w0, [x1, #0x9b]
    // 0x195a7cc: DecompressPointer r0
    //     0x195a7cc: add             x0, x0, HEAP, lsl #32
    // 0x195a7d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x195a7d4: cmp             w0, w16
    // 0x195a7d8: b.ne            #0x195a7e8
    // 0x195a7dc: r2 = _colors
    //     0x195a7dc: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x195a7e0: ldr             x2, [x2, #0xa48]
    // 0x195a7e4: r0 = InitLateFinalInstanceField()
    //     0x195a7e4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x195a7e8: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x195a7e8: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x195a7ec: r0 = Throw()
    //     0x195a7ec: bl              #0x1a64ebc  ; ThrowStub
    // 0x195a7f0: brk             #0
    // 0x195a7f4: mov             x1, x2
    // 0x195a7f8: LoadField: r0 = r1->field_9b
    //     0x195a7f8: ldur            w0, [x1, #0x9b]
    // 0x195a7fc: DecompressPointer r0
    //     0x195a7fc: add             x0, x0, HEAP, lsl #32
    // 0x195a800: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x195a804: cmp             w0, w16
    // 0x195a808: b.ne            #0x195a818
    // 0x195a80c: r2 = _colors
    //     0x195a80c: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x195a810: ldr             x2, [x2, #0xa48]
    // 0x195a814: r0 = InitLateFinalInstanceField()
    //     0x195a814: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x195a818: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x195a818: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x195a81c: r0 = Throw()
    //     0x195a81c: bl              #0x1a64ebc  ; ThrowStub
    // 0x195a820: brk             #0
    // 0x195a824: mov             x0, x3
    // 0x195a828: mov             x1, x0
    // 0x195a82c: LoadField: r0 = r1->field_9b
    //     0x195a82c: ldur            w0, [x1, #0x9b]
    // 0x195a830: DecompressPointer r0
    //     0x195a830: add             x0, x0, HEAP, lsl #32
    // 0x195a834: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x195a838: cmp             w0, w16
    // 0x195a83c: b.ne            #0x195a84c
    // 0x195a840: r2 = _colors
    //     0x195a840: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x195a844: ldr             x2, [x2, #0xa48]
    // 0x195a848: r0 = InitLateFinalInstanceField()
    //     0x195a848: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x195a84c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x195a84c: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x195a850: r0 = Throw()
    //     0x195a850: bl              #0x1a64ebc  ; ThrowStub
    // 0x195a854: brk             #0
    // 0x195a858: mov             x1, x2
    // 0x195a85c: LoadField: r0 = r1->field_9b
    //     0x195a85c: ldur            w0, [x1, #0x9b]
    // 0x195a860: DecompressPointer r0
    //     0x195a860: add             x0, x0, HEAP, lsl #32
    // 0x195a864: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x195a868: cmp             w0, w16
    // 0x195a86c: b.ne            #0x195a87c
    // 0x195a870: r2 = _colors
    //     0x195a870: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x195a874: ldr             x2, [x2, #0xa48]
    // 0x195a878: r0 = InitLateFinalInstanceField()
    //     0x195a878: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x195a87c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x195a87c: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x195a880: r0 = Throw()
    //     0x195a880: bl              #0x1a64ebc  ; ThrowStub
    // 0x195a884: brk             #0
    // 0x195a888: mov             x0, x3
    // 0x195a88c: mov             x1, x0
    // 0x195a890: LoadField: r0 = r1->field_9b
    //     0x195a890: ldur            w0, [x1, #0x9b]
    // 0x195a894: DecompressPointer r0
    //     0x195a894: add             x0, x0, HEAP, lsl #32
    // 0x195a898: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x195a89c: cmp             w0, w16
    // 0x195a8a0: b.ne            #0x195a8b0
    // 0x195a8a4: r2 = _colors
    //     0x195a8a4: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x195a8a8: ldr             x2, [x2, #0xa48]
    // 0x195a8ac: r0 = InitLateFinalInstanceField()
    //     0x195a8ac: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x195a8b0: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x195a8b0: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x195a8b4: r0 = Throw()
    //     0x195a8b4: bl              #0x1a64ebc  ; ThrowStub
    // 0x195a8b8: brk             #0
    // 0x195a8bc: mov             x1, x2
    // 0x195a8c0: LoadField: r0 = r1->field_9b
    //     0x195a8c0: ldur            w0, [x1, #0x9b]
    // 0x195a8c4: DecompressPointer r0
    //     0x195a8c4: add             x0, x0, HEAP, lsl #32
    // 0x195a8c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x195a8cc: cmp             w0, w16
    // 0x195a8d0: b.ne            #0x195a8e0
    // 0x195a8d4: r2 = _colors
    //     0x195a8d4: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x195a8d8: ldr             x2, [x2, #0xa48]
    // 0x195a8dc: r0 = InitLateFinalInstanceField()
    //     0x195a8dc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x195a8e0: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x195a8e0: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x195a8e4: r0 = Throw()
    //     0x195a8e4: bl              #0x1a64ebc  ; ThrowStub
    // 0x195a8e8: brk             #0
    // 0x195a8ec: mov             x0, x3
    // 0x195a8f0: mov             x1, x0
    // 0x195a8f4: LoadField: r0 = r1->field_9b
    //     0x195a8f4: ldur            w0, [x1, #0x9b]
    // 0x195a8f8: DecompressPointer r0
    //     0x195a8f8: add             x0, x0, HEAP, lsl #32
    // 0x195a8fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x195a900: cmp             w0, w16
    // 0x195a904: b.ne            #0x195a914
    // 0x195a908: r2 = _colors
    //     0x195a908: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x195a90c: ldr             x2, [x2, #0xa48]
    // 0x195a910: r0 = InitLateFinalInstanceField()
    //     0x195a910: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x195a914: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x195a914: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x195a918: r0 = Throw()
    //     0x195a918: bl              #0x1a64ebc  ; ThrowStub
    // 0x195a91c: brk             #0
    // 0x195a920: mov             x1, x2
    // 0x195a924: LoadField: r0 = r1->field_9b
    //     0x195a924: ldur            w0, [x1, #0x9b]
    // 0x195a928: DecompressPointer r0
    //     0x195a928: add             x0, x0, HEAP, lsl #32
    // 0x195a92c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x195a930: cmp             w0, w16
    // 0x195a934: b.ne            #0x195a944
    // 0x195a938: r2 = _colors
    //     0x195a938: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x195a93c: ldr             x2, [x2, #0xa48]
    // 0x195a940: r0 = InitLateFinalInstanceField()
    //     0x195a940: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x195a944: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x195a944: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x195a948: r0 = Throw()
    //     0x195a948: bl              #0x1a64ebc  ; ThrowStub
    // 0x195a94c: brk             #0
    // 0x195a950: mov             x0, x3
    // 0x195a954: mov             x1, x0
    // 0x195a958: LoadField: r0 = r1->field_9b
    //     0x195a958: ldur            w0, [x1, #0x9b]
    // 0x195a95c: DecompressPointer r0
    //     0x195a95c: add             x0, x0, HEAP, lsl #32
    // 0x195a960: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x195a964: cmp             w0, w16
    // 0x195a968: b.ne            #0x195a978
    // 0x195a96c: r2 = _colors
    //     0x195a96c: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x195a970: ldr             x2, [x2, #0xa48]
    // 0x195a974: r0 = InitLateFinalInstanceField()
    //     0x195a974: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x195a978: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x195a978: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x195a97c: r0 = Throw()
    //     0x195a97c: bl              #0x1a64ebc  ; ThrowStub
    // 0x195a980: brk             #0
    // 0x195a984: mov             x1, x2
    // 0x195a988: LoadField: r0 = r1->field_9b
    //     0x195a988: ldur            w0, [x1, #0x9b]
    // 0x195a98c: DecompressPointer r0
    //     0x195a98c: add             x0, x0, HEAP, lsl #32
    // 0x195a990: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x195a994: cmp             w0, w16
    // 0x195a998: b.ne            #0x195a9a8
    // 0x195a99c: r2 = _colors
    //     0x195a99c: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x195a9a0: ldr             x2, [x2, #0xa48]
    // 0x195a9a4: r0 = InitLateFinalInstanceField()
    //     0x195a9a4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x195a9a8: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x195a9a8: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x195a9ac: r0 = Throw()
    //     0x195a9ac: bl              #0x1a64ebc  ; ThrowStub
    // 0x195a9b0: brk             #0
    // 0x195a9b4: mov             x0, x3
    // 0x195a9b8: mov             x1, x0
    // 0x195a9bc: LoadField: r0 = r1->field_9b
    //     0x195a9bc: ldur            w0, [x1, #0x9b]
    // 0x195a9c0: DecompressPointer r0
    //     0x195a9c0: add             x0, x0, HEAP, lsl #32
    // 0x195a9c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x195a9c8: cmp             w0, w16
    // 0x195a9cc: b.ne            #0x195a9dc
    // 0x195a9d0: r2 = _colors
    //     0x195a9d0: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x195a9d4: ldr             x2, [x2, #0xa48]
    // 0x195a9d8: r0 = InitLateFinalInstanceField()
    //     0x195a9d8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x195a9dc: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x195a9dc: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x195a9e0: r0 = Throw()
    //     0x195a9e0: bl              #0x1a64ebc  ; ThrowStub
    // 0x195a9e4: brk             #0
    // 0x195a9e8: mov             x1, x2
    // 0x195a9ec: LoadField: r0 = r1->field_9b
    //     0x195a9ec: ldur            w0, [x1, #0x9b]
    // 0x195a9f0: DecompressPointer r0
    //     0x195a9f0: add             x0, x0, HEAP, lsl #32
    // 0x195a9f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x195a9f8: cmp             w0, w16
    // 0x195a9fc: b.ne            #0x195aa0c
    // 0x195aa00: r2 = _colors
    //     0x195aa00: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x195aa04: ldr             x2, [x2, #0xa48]
    // 0x195aa08: r0 = InitLateFinalInstanceField()
    //     0x195aa08: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x195aa0c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x195aa0c: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x195aa10: r0 = Throw()
    //     0x195aa10: bl              #0x1a64ebc  ; ThrowStub
    // 0x195aa14: brk             #0
    // 0x195aa18: mov             x0, x3
    // 0x195aa1c: mov             x1, x0
    // 0x195aa20: LoadField: r0 = r1->field_9b
    //     0x195aa20: ldur            w0, [x1, #0x9b]
    // 0x195aa24: DecompressPointer r0
    //     0x195aa24: add             x0, x0, HEAP, lsl #32
    // 0x195aa28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x195aa2c: cmp             w0, w16
    // 0x195aa30: b.ne            #0x195aa40
    // 0x195aa34: r2 = _colors
    //     0x195aa34: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x195aa38: ldr             x2, [x2, #0xa48]
    // 0x195aa3c: r0 = InitLateFinalInstanceField()
    //     0x195aa3c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x195aa40: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x195aa40: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x195aa44: r0 = Throw()
    //     0x195aa44: bl              #0x1a64ebc  ; ThrowStub
    // 0x195aa48: brk             #0
    // 0x195aa4c: mov             x1, x2
    // 0x195aa50: LoadField: r0 = r1->field_9b
    //     0x195aa50: ldur            w0, [x1, #0x9b]
    // 0x195aa54: DecompressPointer r0
    //     0x195aa54: add             x0, x0, HEAP, lsl #32
    // 0x195aa58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x195aa5c: cmp             w0, w16
    // 0x195aa60: b.ne            #0x195aa70
    // 0x195aa64: r2 = _colors
    //     0x195aa64: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x195aa68: ldr             x2, [x2, #0xa48]
    // 0x195aa6c: r0 = InitLateFinalInstanceField()
    //     0x195aa6c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x195aa70: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x195aa70: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x195aa74: r0 = Throw()
    //     0x195aa74: bl              #0x1a64ebc  ; ThrowStub
    // 0x195aa78: brk             #0
    // 0x195aa7c: mov             x0, x3
    // 0x195aa80: mov             x1, x0
    // 0x195aa84: LoadField: r0 = r1->field_9b
    //     0x195aa84: ldur            w0, [x1, #0x9b]
    // 0x195aa88: DecompressPointer r0
    //     0x195aa88: add             x0, x0, HEAP, lsl #32
    // 0x195aa8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x195aa90: cmp             w0, w16
    // 0x195aa94: b.ne            #0x195aaa4
    // 0x195aa98: r2 = _colors
    //     0x195aa98: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x195aa9c: ldr             x2, [x2, #0xa48]
    // 0x195aaa0: r0 = InitLateFinalInstanceField()
    //     0x195aaa0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x195aaa4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x195aaa4: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x195aaa8: r0 = Throw()
    //     0x195aaa8: bl              #0x1a64ebc  ; ThrowStub
    // 0x195aaac: brk             #0
    // 0x195aab0: mov             x1, x2
    // 0x195aab4: LoadField: r0 = r1->field_9b
    //     0x195aab4: ldur            w0, [x1, #0x9b]
    // 0x195aab8: DecompressPointer r0
    //     0x195aab8: add             x0, x0, HEAP, lsl #32
    // 0x195aabc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x195aac0: cmp             w0, w16
    // 0x195aac4: b.ne            #0x195aad4
    // 0x195aac8: r2 = _colors
    //     0x195aac8: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x195aacc: ldr             x2, [x2, #0xa48]
    // 0x195aad0: r0 = InitLateFinalInstanceField()
    //     0x195aad0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x195aad4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x195aad4: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x195aad8: r0 = Throw()
    //     0x195aad8: bl              #0x1a64ebc  ; ThrowStub
    // 0x195aadc: brk             #0
    // 0x195aae0: mov             x0, x3
    // 0x195aae4: mov             x1, x0
    // 0x195aae8: LoadField: r0 = r1->field_9b
    //     0x195aae8: ldur            w0, [x1, #0x9b]
    // 0x195aaec: DecompressPointer r0
    //     0x195aaec: add             x0, x0, HEAP, lsl #32
    // 0x195aaf0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x195aaf4: cmp             w0, w16
    // 0x195aaf8: b.ne            #0x195ab08
    // 0x195aafc: r2 = _colors
    //     0x195aafc: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x195ab00: ldr             x2, [x2, #0xa48]
    // 0x195ab04: r0 = InitLateFinalInstanceField()
    //     0x195ab04: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x195ab08: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x195ab08: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x195ab0c: r0 = Throw()
    //     0x195ab0c: bl              #0x1a64ebc  ; ThrowStub
    // 0x195ab10: brk             #0
    // 0x195ab14: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x195ab14: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x195ab18: r0 = Throw()
    //     0x195ab18: bl              #0x1a64ebc  ; ThrowStub
    // 0x195ab1c: brk             #0
    // 0x195ab20: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x195ab20: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x195ab24: r0 = Throw()
    //     0x195ab24: bl              #0x1a64ebc  ; ThrowStub
    // 0x195ab28: brk             #0
    // 0x195ab2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x195ab2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x195ab30: b               #0x1958144
    // 0x195ab34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x195ab34: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x195ab38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x195ab38: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9331, size: 0x14, field offset: 0x10
//   const constructor, 
class SliderTheme extends InheritedTheme {

  static _ of(/* No info */) {
    // ** addr: 0xc7de68, size: 0x74
    // 0xc7de68: EnterFrame
    //     0xc7de68: stp             fp, lr, [SP, #-0x10]!
    //     0xc7de6c: mov             fp, SP
    // 0xc7de70: AllocStack(0x18)
    //     0xc7de70: sub             SP, SP, #0x18
    // 0xc7de74: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xc7de74: stur            x1, [fp, #-8]
    // 0xc7de78: CheckStackOverflow
    //     0xc7de78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7de7c: cmp             SP, x16
    //     0xc7de80: b.ls            #0xc7ded4
    // 0xc7de84: r16 = <SliderTheme>
    //     0xc7de84: add             x16, PP, #0x16, lsl #12  ; [pp+0x16a60] TypeArguments: <SliderTheme>
    //     0xc7de88: ldr             x16, [x16, #0xa60]
    // 0xc7de8c: stp             x1, x16, [SP]
    // 0xc7de90: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc7de90: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc7de94: r0 = dependOnInheritedWidgetOfExactType()
    //     0xc7de94: bl              #0x9a57d0  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0xc7de98: cmp             w0, NULL
    // 0xc7de9c: b.eq            #0xc7deb0
    // 0xc7dea0: LoadField: r1 = r0->field_f
    //     0xc7dea0: ldur            w1, [x0, #0xf]
    // 0xc7dea4: DecompressPointer r1
    //     0xc7dea4: add             x1, x1, HEAP, lsl #32
    // 0xc7dea8: mov             x0, x1
    // 0xc7deac: b               #0xc7dec8
    // 0xc7deb0: ldur            x1, [fp, #-8]
    // 0xc7deb4: r0 = of()
    //     0xc7deb4: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc7deb8: r17 = 291
    //     0xc7deb8: movz            x17, #0x123
    // 0xc7debc: ldr             w1, [x0, x17]
    // 0xc7dec0: DecompressPointer r1
    //     0xc7dec0: add             x1, x1, HEAP, lsl #32
    // 0xc7dec4: mov             x0, x1
    // 0xc7dec8: LeaveFrame
    //     0xc7dec8: mov             SP, fp
    //     0xc7decc: ldp             fp, lr, [SP], #0x10
    // 0xc7ded0: ret
    //     0xc7ded0: ret             
    // 0xc7ded4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7ded4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7ded8: b               #0xc7de84
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x15d09c0, size: 0xa0
    // 0x15d09c0: EnterFrame
    //     0x15d09c0: stp             fp, lr, [SP, #-0x10]!
    //     0x15d09c4: mov             fp, SP
    // 0x15d09c8: AllocStack(0x20)
    //     0x15d09c8: sub             SP, SP, #0x20
    // 0x15d09cc: SetupParameters(SliderTheme this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15d09cc: mov             x4, x1
    //     0x15d09d0: mov             x3, x2
    //     0x15d09d4: stur            x1, [fp, #-8]
    //     0x15d09d8: stur            x2, [fp, #-0x10]
    // 0x15d09dc: CheckStackOverflow
    //     0x15d09dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d09e0: cmp             SP, x16
    //     0x15d09e4: b.ls            #0x15d0a58
    // 0x15d09e8: mov             x0, x3
    // 0x15d09ec: r2 = Null
    //     0x15d09ec: mov             x2, NULL
    // 0x15d09f0: r1 = Null
    //     0x15d09f0: mov             x1, NULL
    // 0x15d09f4: r4 = 60
    //     0x15d09f4: movz            x4, #0x3c
    // 0x15d09f8: branchIfSmi(r0, 0x15d0a04)
    //     0x15d09f8: tbz             w0, #0, #0x15d0a04
    // 0x15d09fc: r4 = LoadClassIdInstr(r0)
    //     0x15d09fc: ldur            x4, [x0, #-1]
    //     0x15d0a00: ubfx            x4, x4, #0xc, #0x14
    // 0x15d0a04: r17 = 9331
    //     0x15d0a04: movz            x17, #0x2473
    // 0x15d0a08: cmp             x4, x17
    // 0x15d0a0c: b.eq            #0x15d0a24
    // 0x15d0a10: r8 = SliderTheme
    //     0x15d0a10: add             x8, PP, #0x5d, lsl #12  ; [pp+0x5db80] Type: SliderTheme
    //     0x15d0a14: ldr             x8, [x8, #0xb80]
    // 0x15d0a18: r3 = Null
    //     0x15d0a18: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5db88] Null
    //     0x15d0a1c: ldr             x3, [x3, #0xb88]
    // 0x15d0a20: r0 = DefaultTypeTest()
    //     0x15d0a20: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x15d0a24: ldur            x0, [fp, #-8]
    // 0x15d0a28: LoadField: r1 = r0->field_f
    //     0x15d0a28: ldur            w1, [x0, #0xf]
    // 0x15d0a2c: DecompressPointer r1
    //     0x15d0a2c: add             x1, x1, HEAP, lsl #32
    // 0x15d0a30: ldur            x0, [fp, #-0x10]
    // 0x15d0a34: LoadField: r2 = r0->field_f
    //     0x15d0a34: ldur            w2, [x0, #0xf]
    // 0x15d0a38: DecompressPointer r2
    //     0x15d0a38: add             x2, x2, HEAP, lsl #32
    // 0x15d0a3c: stp             x2, x1, [SP]
    // 0x15d0a40: r0 = ==()
    //     0x15d0a40: bl              #0x195812c  ; [package:flutter/src/material/slider_theme.dart] SliderThemeData::==
    // 0x15d0a44: eor             x1, x0, #0x10
    // 0x15d0a48: mov             x0, x1
    // 0x15d0a4c: LeaveFrame
    //     0x15d0a4c: mov             SP, fp
    //     0x15d0a50: ldp             fp, lr, [SP], #0x10
    // 0x15d0a54: ret
    //     0x15d0a54: ret             
    // 0x15d0a58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d0a58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d0a5c: b               #0x15d09e8
  }
  _ wrap(/* No info */) {
    // ** addr: 0x18d8c3c, size: 0x3c
    // 0x18d8c3c: EnterFrame
    //     0x18d8c3c: stp             fp, lr, [SP, #-0x10]!
    //     0x18d8c40: mov             fp, SP
    // 0x18d8c44: AllocStack(0x10)
    //     0x18d8c44: sub             SP, SP, #0x10
    // 0x18d8c48: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x18d8c48: stur            x2, [fp, #-0x10]
    // 0x18d8c4c: LoadField: r0 = r1->field_f
    //     0x18d8c4c: ldur            w0, [x1, #0xf]
    // 0x18d8c50: DecompressPointer r0
    //     0x18d8c50: add             x0, x0, HEAP, lsl #32
    // 0x18d8c54: stur            x0, [fp, #-8]
    // 0x18d8c58: r0 = SliderTheme()
    //     0x18d8c58: bl              #0x116e7a0  ; AllocateSliderThemeStub -> SliderTheme (size=0x14)
    // 0x18d8c5c: ldur            x1, [fp, #-8]
    // 0x18d8c60: StoreField: r0->field_f = r1
    //     0x18d8c60: stur            w1, [x0, #0xf]
    // 0x18d8c64: ldur            x1, [fp, #-0x10]
    // 0x18d8c68: StoreField: r0->field_b = r1
    //     0x18d8c68: stur            w1, [x0, #0xb]
    // 0x18d8c6c: LeaveFrame
    //     0x18d8c6c: mov             SP, fp
    //     0x18d8c70: ldp             fp, lr, [SP], #0x10
    // 0x18d8c74: ret
    //     0x18d8c74: ret             
  }
}

// class id: 11769, size: 0x14, field offset: 0x14
enum ShowValueIndicator extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e9cd8, size: 0x64
    // 0x18e9cd8: EnterFrame
    //     0x18e9cd8: stp             fp, lr, [SP, #-0x10]!
    //     0x18e9cdc: mov             fp, SP
    // 0x18e9ce0: AllocStack(0x10)
    //     0x18e9ce0: sub             SP, SP, #0x10
    // 0x18e9ce4: SetupParameters(ShowValueIndicator this /* r1 => r0, fp-0x8 */)
    //     0x18e9ce4: mov             x0, x1
    //     0x18e9ce8: stur            x1, [fp, #-8]
    // 0x18e9cec: CheckStackOverflow
    //     0x18e9cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e9cf0: cmp             SP, x16
    //     0x18e9cf4: b.ls            #0x18e9d34
    // 0x18e9cf8: r1 = Null
    //     0x18e9cf8: mov             x1, NULL
    // 0x18e9cfc: r2 = 4
    //     0x18e9cfc: movz            x2, #0x4
    // 0x18e9d00: r0 = AllocateArray()
    //     0x18e9d00: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e9d04: r16 = "ShowValueIndicator."
    //     0x18e9d04: add             x16, PP, #0x82, lsl #12  ; [pp+0x82e40] "ShowValueIndicator."
    //     0x18e9d08: ldr             x16, [x16, #0xe40]
    // 0x18e9d0c: StoreField: r0->field_f = r16
    //     0x18e9d0c: stur            w16, [x0, #0xf]
    // 0x18e9d10: ldur            x1, [fp, #-8]
    // 0x18e9d14: LoadField: r2 = r1->field_f
    //     0x18e9d14: ldur            w2, [x1, #0xf]
    // 0x18e9d18: DecompressPointer r2
    //     0x18e9d18: add             x2, x2, HEAP, lsl #32
    // 0x18e9d1c: StoreField: r0->field_13 = r2
    //     0x18e9d1c: stur            w2, [x0, #0x13]
    // 0x18e9d20: str             x0, [SP]
    // 0x18e9d24: r0 = _interpolate()
    //     0x18e9d24: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e9d28: LeaveFrame
    //     0x18e9d28: mov             SP, fp
    //     0x18e9d2c: ldp             fp, lr, [SP], #0x10
    // 0x18e9d30: ret
    //     0x18e9d30: ret             
    // 0x18e9d34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e9d34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e9d38: b               #0x18e9cf8
  }
}
