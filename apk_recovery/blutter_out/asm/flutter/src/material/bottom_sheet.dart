// lib: , url: package:flutter/src/material/bottom_sheet.dart

// class id: 1048935, size: 0x8
class :: {

  static _ showModalBottomSheet(/* No info */) {
    // ** addr: 0xaf1bcc, size: 0x4a8
    // 0xaf1bcc: EnterFrame
    //     0xaf1bcc: stp             fp, lr, [SP, #-0x10]!
    //     0xaf1bd0: mov             fp, SP
    // 0xaf1bd4: AllocStack(0xb0)
    //     0xaf1bd4: sub             SP, SP, #0xb0
    // 0xaf1bd8: SetupParameters(dynamic _ /* r2, fp-0x58 */, dynamic _ /* r6, fp-0x50 */, dynamic _ /* r3, fp-0x48 */, {dynamic barrierColor = Null /* r5, fp-0x40 */, dynamic clipBehavior = Null /* r7, fp-0x38 */, dynamic enableDrag = true /* r8, fp-0x30 */, dynamic isDismissible = true /* r9, fp-0x28 */, dynamic isScrollControlled = false /* r10, fp-0x20 */, dynamic shape = Null /* r11, fp-0x18 */, dynamic useRootNavigator = false /* r12 */, dynamic useSafeArea = false /* r0, fp-0x10 */})
    //     0xaf1bd8: ldur            w0, [x4, #0x13]
    //     0xaf1bdc: sub             x1, x0, #6
    //     0xaf1be0: add             x2, fp, w1, sxtw #2
    //     0xaf1be4: ldr             x2, [x2, #0x20]
    //     0xaf1be8: stur            x2, [fp, #-0x58]
    //     0xaf1bec: add             x6, fp, w1, sxtw #2
    //     0xaf1bf0: ldr             x6, [x6, #0x18]
    //     0xaf1bf4: stur            x6, [fp, #-0x50]
    //     0xaf1bf8: add             x3, fp, w1, sxtw #2
    //     0xaf1bfc: ldr             x3, [x3, #0x10]
    //     0xaf1c00: stur            x3, [fp, #-0x48]
    //     0xaf1c04: ldur            w1, [x4, #0x1f]
    //     0xaf1c08: add             x1, x1, HEAP, lsl #32
    //     0xaf1c0c: add             x16, PP, #0x11, lsl #12  ; [pp+0x114b8] "barrierColor"
    //     0xaf1c10: ldr             x16, [x16, #0x4b8]
    //     0xaf1c14: cmp             w1, w16
    //     0xaf1c18: b.ne            #0xaf1c3c
    //     0xaf1c1c: ldur            w1, [x4, #0x23]
    //     0xaf1c20: add             x1, x1, HEAP, lsl #32
    //     0xaf1c24: sub             w5, w0, w1
    //     0xaf1c28: add             x1, fp, w5, sxtw #2
    //     0xaf1c2c: ldr             x1, [x1, #8]
    //     0xaf1c30: mov             x5, x1
    //     0xaf1c34: movz            x1, #0x1
    //     0xaf1c38: b               #0xaf1c44
    //     0xaf1c3c: mov             x5, NULL
    //     0xaf1c40: movz            x1, #0
    //     0xaf1c44: stur            x5, [fp, #-0x40]
    //     0xaf1c48: lsl             x7, x1, #1
    //     0xaf1c4c: lsl             w8, w7, #1
    //     0xaf1c50: add             w9, w8, #8
    //     0xaf1c54: add             x16, x4, w9, sxtw #1
    //     0xaf1c58: ldur            w10, [x16, #0xf]
    //     0xaf1c5c: add             x10, x10, HEAP, lsl #32
    //     0xaf1c60: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6d8] "clipBehavior"
    //     0xaf1c64: ldr             x16, [x16, #0x6d8]
    //     0xaf1c68: cmp             w10, w16
    //     0xaf1c6c: b.ne            #0xaf1ca0
    //     0xaf1c70: add             w1, w8, #0xa
    //     0xaf1c74: add             x16, x4, w1, sxtw #1
    //     0xaf1c78: ldur            w8, [x16, #0xf]
    //     0xaf1c7c: add             x8, x8, HEAP, lsl #32
    //     0xaf1c80: sub             w1, w0, w8
    //     0xaf1c84: add             x8, fp, w1, sxtw #2
    //     0xaf1c88: ldr             x8, [x8, #8]
    //     0xaf1c8c: add             w1, w7, #2
    //     0xaf1c90: sbfx            x7, x1, #1, #0x1f
    //     0xaf1c94: mov             x1, x7
    //     0xaf1c98: mov             x7, x8
    //     0xaf1c9c: b               #0xaf1ca4
    //     0xaf1ca0: mov             x7, NULL
    //     0xaf1ca4: stur            x7, [fp, #-0x38]
    //     0xaf1ca8: lsl             x8, x1, #1
    //     0xaf1cac: lsl             w9, w8, #1
    //     0xaf1cb0: add             w10, w9, #8
    //     0xaf1cb4: add             x16, x4, w10, sxtw #1
    //     0xaf1cb8: ldur            w11, [x16, #0xf]
    //     0xaf1cbc: add             x11, x11, HEAP, lsl #32
    //     0xaf1cc0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13838] "enableDrag"
    //     0xaf1cc4: ldr             x16, [x16, #0x838]
    //     0xaf1cc8: cmp             w11, w16
    //     0xaf1ccc: b.ne            #0xaf1d00
    //     0xaf1cd0: add             w1, w9, #0xa
    //     0xaf1cd4: add             x16, x4, w1, sxtw #1
    //     0xaf1cd8: ldur            w9, [x16, #0xf]
    //     0xaf1cdc: add             x9, x9, HEAP, lsl #32
    //     0xaf1ce0: sub             w1, w0, w9
    //     0xaf1ce4: add             x9, fp, w1, sxtw #2
    //     0xaf1ce8: ldr             x9, [x9, #8]
    //     0xaf1cec: add             w1, w8, #2
    //     0xaf1cf0: sbfx            x8, x1, #1, #0x1f
    //     0xaf1cf4: mov             x1, x8
    //     0xaf1cf8: mov             x8, x9
    //     0xaf1cfc: b               #0xaf1d04
    //     0xaf1d00: add             x8, NULL, #0x20  ; true
    //     0xaf1d04: stur            x8, [fp, #-0x30]
    //     0xaf1d08: lsl             x9, x1, #1
    //     0xaf1d0c: lsl             w10, w9, #1
    //     0xaf1d10: add             w11, w10, #8
    //     0xaf1d14: add             x16, x4, w11, sxtw #1
    //     0xaf1d18: ldur            w12, [x16, #0xf]
    //     0xaf1d1c: add             x12, x12, HEAP, lsl #32
    //     0xaf1d20: add             x16, PP, #0x13, lsl #12  ; [pp+0x13840] "isDismissible"
    //     0xaf1d24: ldr             x16, [x16, #0x840]
    //     0xaf1d28: cmp             w12, w16
    //     0xaf1d2c: b.ne            #0xaf1d60
    //     0xaf1d30: add             w1, w10, #0xa
    //     0xaf1d34: add             x16, x4, w1, sxtw #1
    //     0xaf1d38: ldur            w10, [x16, #0xf]
    //     0xaf1d3c: add             x10, x10, HEAP, lsl #32
    //     0xaf1d40: sub             w1, w0, w10
    //     0xaf1d44: add             x10, fp, w1, sxtw #2
    //     0xaf1d48: ldr             x10, [x10, #8]
    //     0xaf1d4c: add             w1, w9, #2
    //     0xaf1d50: sbfx            x9, x1, #1, #0x1f
    //     0xaf1d54: mov             x1, x9
    //     0xaf1d58: mov             x9, x10
    //     0xaf1d5c: b               #0xaf1d64
    //     0xaf1d60: add             x9, NULL, #0x20  ; true
    //     0xaf1d64: stur            x9, [fp, #-0x28]
    //     0xaf1d68: lsl             x10, x1, #1
    //     0xaf1d6c: lsl             w11, w10, #1
    //     0xaf1d70: add             w12, w11, #8
    //     0xaf1d74: add             x16, x4, w12, sxtw #1
    //     0xaf1d78: ldur            w13, [x16, #0xf]
    //     0xaf1d7c: add             x13, x13, HEAP, lsl #32
    //     0xaf1d80: add             x16, PP, #0x13, lsl #12  ; [pp+0x13848] "isScrollControlled"
    //     0xaf1d84: ldr             x16, [x16, #0x848]
    //     0xaf1d88: cmp             w13, w16
    //     0xaf1d8c: b.ne            #0xaf1dc0
    //     0xaf1d90: add             w1, w11, #0xa
    //     0xaf1d94: add             x16, x4, w1, sxtw #1
    //     0xaf1d98: ldur            w11, [x16, #0xf]
    //     0xaf1d9c: add             x11, x11, HEAP, lsl #32
    //     0xaf1da0: sub             w1, w0, w11
    //     0xaf1da4: add             x11, fp, w1, sxtw #2
    //     0xaf1da8: ldr             x11, [x11, #8]
    //     0xaf1dac: add             w1, w10, #2
    //     0xaf1db0: sbfx            x10, x1, #1, #0x1f
    //     0xaf1db4: mov             x1, x10
    //     0xaf1db8: mov             x10, x11
    //     0xaf1dbc: b               #0xaf1dc4
    //     0xaf1dc0: add             x10, NULL, #0x30  ; false
    //     0xaf1dc4: stur            x10, [fp, #-0x20]
    //     0xaf1dc8: lsl             x11, x1, #1
    //     0xaf1dcc: lsl             w12, w11, #1
    //     0xaf1dd0: add             w13, w12, #8
    //     0xaf1dd4: add             x16, x4, w13, sxtw #1
    //     0xaf1dd8: ldur            w14, [x16, #0xf]
    //     0xaf1ddc: add             x14, x14, HEAP, lsl #32
    //     0xaf1de0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13820] "shape"
    //     0xaf1de4: ldr             x16, [x16, #0x820]
    //     0xaf1de8: cmp             w14, w16
    //     0xaf1dec: b.ne            #0xaf1e20
    //     0xaf1df0: add             w1, w12, #0xa
    //     0xaf1df4: add             x16, x4, w1, sxtw #1
    //     0xaf1df8: ldur            w12, [x16, #0xf]
    //     0xaf1dfc: add             x12, x12, HEAP, lsl #32
    //     0xaf1e00: sub             w1, w0, w12
    //     0xaf1e04: add             x12, fp, w1, sxtw #2
    //     0xaf1e08: ldr             x12, [x12, #8]
    //     0xaf1e0c: add             w1, w11, #2
    //     0xaf1e10: sbfx            x11, x1, #1, #0x1f
    //     0xaf1e14: mov             x1, x11
    //     0xaf1e18: mov             x11, x12
    //     0xaf1e1c: b               #0xaf1e24
    //     0xaf1e20: mov             x11, NULL
    //     0xaf1e24: stur            x11, [fp, #-0x18]
    //     0xaf1e28: lsl             x12, x1, #1
    //     0xaf1e2c: lsl             w13, w12, #1
    //     0xaf1e30: add             w14, w13, #8
    //     0xaf1e34: add             x16, x4, w14, sxtw #1
    //     0xaf1e38: ldur            w19, [x16, #0xf]
    //     0xaf1e3c: add             x19, x19, HEAP, lsl #32
    //     0xaf1e40: add             x16, PP, #0x11, lsl #12  ; [pp+0x114c8] "useRootNavigator"
    //     0xaf1e44: ldr             x16, [x16, #0x4c8]
    //     0xaf1e48: cmp             w19, w16
    //     0xaf1e4c: b.ne            #0xaf1e80
    //     0xaf1e50: add             w1, w13, #0xa
    //     0xaf1e54: add             x16, x4, w1, sxtw #1
    //     0xaf1e58: ldur            w13, [x16, #0xf]
    //     0xaf1e5c: add             x13, x13, HEAP, lsl #32
    //     0xaf1e60: sub             w1, w0, w13
    //     0xaf1e64: add             x13, fp, w1, sxtw #2
    //     0xaf1e68: ldr             x13, [x13, #8]
    //     0xaf1e6c: add             w1, w12, #2
    //     0xaf1e70: sbfx            x12, x1, #1, #0x1f
    //     0xaf1e74: mov             x1, x12
    //     0xaf1e78: mov             x12, x13
    //     0xaf1e7c: b               #0xaf1e84
    //     0xaf1e80: add             x12, NULL, #0x30  ; false
    //     0xaf1e84: lsl             x13, x1, #1
    //     0xaf1e88: lsl             w1, w13, #1
    //     0xaf1e8c: add             w13, w1, #8
    //     0xaf1e90: add             x16, x4, w13, sxtw #1
    //     0xaf1e94: ldur            w14, [x16, #0xf]
    //     0xaf1e98: add             x14, x14, HEAP, lsl #32
    //     0xaf1e9c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13850] "useSafeArea"
    //     0xaf1ea0: ldr             x16, [x16, #0x850]
    //     0xaf1ea4: cmp             w14, w16
    //     0xaf1ea8: b.ne            #0xaf1ecc
    //     0xaf1eac: add             w13, w1, #0xa
    //     0xaf1eb0: add             x16, x4, w13, sxtw #1
    //     0xaf1eb4: ldur            w1, [x16, #0xf]
    //     0xaf1eb8: add             x1, x1, HEAP, lsl #32
    //     0xaf1ebc: sub             w13, w0, w1
    //     0xaf1ec0: add             x0, fp, w13, sxtw #2
    //     0xaf1ec4: ldr             x0, [x0, #8]
    //     0xaf1ec8: b               #0xaf1ed0
    //     0xaf1ecc: add             x0, NULL, #0x30  ; false
    //     0xaf1ed0: stur            x0, [fp, #-0x10]
    //     0xaf1ed4: ldur            w1, [x4, #0xf]
    //     0xaf1ed8: cbnz            w1, #0xaf1ee4
    //     0xaf1edc: mov             x4, NULL
    //     0xaf1ee0: b               #0xaf1ef0
    //     0xaf1ee4: ldur            w1, [x4, #0x17]
    //     0xaf1ee8: add             x4, fp, w1, sxtw #2
    //     0xaf1eec: ldr             x4, [x4, #0x10]
    //     0xaf1ef0: stur            x4, [fp, #-8]
    // 0xaf1ef4: CheckStackOverflow
    //     0xaf1ef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf1ef8: cmp             SP, x16
    //     0xaf1efc: b.ls            #0xaf2068
    // 0xaf1f00: str             x12, [SP]
    // 0xaf1f04: mov             x1, x3
    // 0xaf1f08: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xaf1f08: add             x4, PP, #0x11, lsl #12  ; [pp+0x114d0] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xaf1f0c: ldr             x4, [x4, #0x4d0]
    // 0xaf1f10: r0 = of()
    //     0xaf1f10: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xaf1f14: ldur            x1, [fp, #-0x48]
    // 0xaf1f18: stur            x0, [fp, #-0x60]
    // 0xaf1f1c: r0 = of()
    //     0xaf1f1c: bl              #0xa94ccc  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0xaf1f20: mov             x3, x0
    // 0xaf1f24: ldur            x0, [fp, #-0x60]
    // 0xaf1f28: stur            x3, [fp, #-0x68]
    // 0xaf1f2c: LoadField: r2 = r0->field_f
    //     0xaf1f2c: ldur            w2, [x0, #0xf]
    // 0xaf1f30: DecompressPointer r2
    //     0xaf1f30: add             x2, x2, HEAP, lsl #32
    // 0xaf1f34: cmp             w2, NULL
    // 0xaf1f38: b.eq            #0xaf2070
    // 0xaf1f3c: ldur            x1, [fp, #-0x48]
    // 0xaf1f40: r0 = capture()
    //     0xaf1f40: bl              #0xa804bc  ; [package:flutter/src/widgets/inherited_theme.dart] InheritedTheme::capture
    // 0xaf1f44: mov             x3, x0
    // 0xaf1f48: ldur            x2, [fp, #-0x68]
    // 0xaf1f4c: stur            x3, [fp, #-0x70]
    // 0xaf1f50: r0 = LoadClassIdInstr(r2)
    //     0xaf1f50: ldur            x0, [x2, #-1]
    //     0xaf1f54: ubfx            x0, x0, #0xc, #0x14
    // 0xaf1f58: mov             x1, x2
    // 0xaf1f5c: r0 = GDT[cid_x0 + 0x1ac1b]()
    //     0xaf1f5c: movz            x17, #0xac1b
    //     0xaf1f60: movk            x17, #0x1, lsl #16
    //     0xaf1f64: add             lr, x0, x17
    //     0xaf1f68: ldr             lr, [x21, lr, lsl #3]
    //     0xaf1f6c: blr             lr
    // 0xaf1f70: mov             x3, x0
    // 0xaf1f74: ldur            x2, [fp, #-0x68]
    // 0xaf1f78: stur            x3, [fp, #-0x78]
    // 0xaf1f7c: r0 = LoadClassIdInstr(r2)
    //     0xaf1f7c: ldur            x0, [x2, #-1]
    //     0xaf1f80: ubfx            x0, x0, #0xc, #0x14
    // 0xaf1f84: mov             x1, x2
    // 0xaf1f88: r0 = GDT[cid_x0 + 0x18fd7]()
    //     0xaf1f88: movz            x17, #0x8fd7
    //     0xaf1f8c: movk            x17, #0x1, lsl #16
    //     0xaf1f90: add             lr, x0, x17
    //     0xaf1f94: ldr             lr, [x21, lr, lsl #3]
    //     0xaf1f98: blr             lr
    // 0xaf1f9c: ldur            x1, [fp, #-0x68]
    // 0xaf1fa0: r2 = LoadClassIdInstr(r1)
    //     0xaf1fa0: ldur            x2, [x1, #-1]
    //     0xaf1fa4: ubfx            x2, x2, #0xc, #0x14
    // 0xaf1fa8: mov             x16, x0
    // 0xaf1fac: mov             x0, x2
    // 0xaf1fb0: mov             x2, x16
    // 0xaf1fb4: r0 = GDT[cid_x0 + 0x18e5e]()
    //     0xaf1fb4: movz            x17, #0x8e5e
    //     0xaf1fb8: movk            x17, #0x1, lsl #16
    //     0xaf1fbc: add             lr, x0, x17
    //     0xaf1fc0: ldr             lr, [x21, lr, lsl #3]
    //     0xaf1fc4: blr             lr
    // 0xaf1fc8: mov             x2, x0
    // 0xaf1fcc: ldur            x0, [fp, #-0x40]
    // 0xaf1fd0: stur            x2, [fp, #-0x68]
    // 0xaf1fd4: cmp             w0, NULL
    // 0xaf1fd8: b.ne            #0xaf1fe8
    // 0xaf1fdc: ldur            x1, [fp, #-0x48]
    // 0xaf1fe0: r0 = of()
    //     0xaf1fe0: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xaf1fe4: r0 = Null
    //     0xaf1fe4: mov             x0, NULL
    // 0xaf1fe8: ldur            x1, [fp, #-8]
    // 0xaf1fec: stur            x0, [fp, #-0x40]
    // 0xaf1ff0: r0 = ModalBottomSheetRoute()
    //     0xaf1ff0: bl              #0xaf2278  ; AllocateModalBottomSheetRouteStub -> ModalBottomSheetRoute<X0> (size=0xf0)
    // 0xaf1ff4: stur            x0, [fp, #-0x48]
    // 0xaf1ff8: ldur            x16, [fp, #-0x38]
    // 0xaf1ffc: ldur            lr, [fp, #-0x30]
    // 0xaf2000: stp             lr, x16, [SP, #0x28]
    // 0xaf2004: ldur            x16, [fp, #-0x28]
    // 0xaf2008: ldur            lr, [fp, #-0x20]
    // 0xaf200c: stp             lr, x16, [SP, #0x18]
    // 0xaf2010: ldur            x16, [fp, #-0x40]
    // 0xaf2014: ldur            lr, [fp, #-0x18]
    // 0xaf2018: stp             lr, x16, [SP, #8]
    // 0xaf201c: ldur            x16, [fp, #-0x10]
    // 0xaf2020: str             x16, [SP]
    // 0xaf2024: mov             x1, x0
    // 0xaf2028: ldur            x2, [fp, #-0x58]
    // 0xaf202c: ldur            x3, [fp, #-0x78]
    // 0xaf2030: ldur            x5, [fp, #-0x68]
    // 0xaf2034: ldur            x6, [fp, #-0x50]
    // 0xaf2038: ldur            x7, [fp, #-0x70]
    // 0xaf203c: r0 = ModalBottomSheetRoute()
    //     0xaf203c: bl              #0xaf2074  ; [package:flutter/src/material/bottom_sheet.dart] ModalBottomSheetRoute::ModalBottomSheetRoute
    // 0xaf2040: ldur            x16, [fp, #-8]
    // 0xaf2044: ldur            lr, [fp, #-0x60]
    // 0xaf2048: stp             lr, x16, [SP, #8]
    // 0xaf204c: ldur            x16, [fp, #-0x48]
    // 0xaf2050: str             x16, [SP]
    // 0xaf2054: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaf2054: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaf2058: r0 = push()
    //     0xaf2058: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xaf205c: LeaveFrame
    //     0xaf205c: mov             SP, fp
    //     0xaf2060: ldp             fp, lr, [SP], #0x10
    // 0xaf2064: ret
    //     0xaf2064: ret             
    // 0xaf2068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf2068: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf206c: b               #0xaf1f00
    // 0xaf2070: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf2070: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3779, size: 0xf0, field offset: 0x98
class ModalBottomSheetRoute<X0> extends PopupRoute<X0> {

  _ ModalBottomSheetRoute(/* No info */) {
    // ** addr: 0xaf2074, size: 0x204
    // 0xaf2074: EnterFrame
    //     0xaf2074: stp             fp, lr, [SP, #-0x10]!
    //     0xaf2078: mov             fp, SP
    // 0xaf207c: AllocStack(0x38)
    //     0xaf207c: sub             SP, SP, #0x38
    // 0xaf2080: SetupParameters(ModalBottomSheetRoute<X0> this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */, dynamic _ /* r6 => r2, fp-0x28 */, dynamic _ /* r7 => r0, fp-0x30 */)
    //     0xaf2080: mov             x4, x3
    //     0xaf2084: stur            x3, [fp, #-0x18]
    //     0xaf2088: mov             x3, x5
    //     0xaf208c: stur            x5, [fp, #-0x20]
    //     0xaf2090: mov             x5, x2
    //     0xaf2094: stur            x2, [fp, #-0x10]
    //     0xaf2098: mov             x2, x6
    //     0xaf209c: stur            x6, [fp, #-0x28]
    //     0xaf20a0: mov             x6, x1
    //     0xaf20a4: mov             x0, x7
    //     0xaf20a8: stur            x1, [fp, #-8]
    //     0xaf20ac: stur            x7, [fp, #-0x30]
    // 0xaf20b0: CheckStackOverflow
    //     0xaf20b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf20b4: cmp             SP, x16
    //     0xaf20b8: b.ls            #0xaf2270
    // 0xaf20bc: r1 = <EdgeInsets>
    //     0xaf20bc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13858] TypeArguments: <EdgeInsets>
    //     0xaf20c0: ldr             x1, [x1, #0x858]
    // 0xaf20c4: r0 = ValueNotifier()
    //     0xaf20c4: bl              #0x9a52e0  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0xaf20c8: mov             x1, x0
    // 0xaf20cc: r0 = Instance_EdgeInsets
    //     0xaf20cc: ldr             x0, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0xaf20d0: stur            x1, [fp, #-0x38]
    // 0xaf20d4: StoreField: r1->field_27 = r0
    //     0xaf20d4: stur            w0, [x1, #0x27]
    // 0xaf20d8: StoreField: r1->field_7 = rZR
    //     0xaf20d8: stur            xzr, [x1, #7]
    // 0xaf20dc: StoreField: r1->field_13 = rZR
    //     0xaf20dc: stur            xzr, [x1, #0x13]
    // 0xaf20e0: StoreField: r1->field_1b = rZR
    //     0xaf20e0: stur            xzr, [x1, #0x1b]
    // 0xaf20e4: r0 = LoadStaticField(0x4c4)
    //     0xaf20e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaf20e8: ldr             x0, [x0, #0x988]
    // 0xaf20ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf20f0: cmp             w0, w16
    // 0xaf20f4: b.ne            #0xaf2100
    // 0xaf20f8: r2 = _emptyListeners
    //     0xaf20f8: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0xaf20fc: r0 = InitLateFinalStaticField()
    //     0xaf20fc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xaf2100: mov             x1, x0
    // 0xaf2104: ldur            x0, [fp, #-0x38]
    // 0xaf2108: StoreField: r0->field_f = r1
    //     0xaf2108: stur            w1, [x0, #0xf]
    // 0xaf210c: ldur            x1, [fp, #-8]
    // 0xaf2110: StoreField: r1->field_e3 = r0
    //     0xaf2110: stur            w0, [x1, #0xe3]
    //     0xaf2114: ldurb           w16, [x1, #-1]
    //     0xaf2118: ldurb           w17, [x0, #-1]
    //     0xaf211c: and             x16, x17, x16, lsr #2
    //     0xaf2120: tst             x16, HEAP, lsr #32
    //     0xaf2124: b.eq            #0xaf212c
    //     0xaf2128: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xaf212c: ldur            x0, [fp, #-0x28]
    // 0xaf2130: StoreField: r1->field_97 = r0
    //     0xaf2130: stur            w0, [x1, #0x97]
    //     0xaf2134: ldurb           w16, [x1, #-1]
    //     0xaf2138: ldurb           w17, [x0, #-1]
    //     0xaf213c: and             x16, x17, x16, lsr #2
    //     0xaf2140: tst             x16, HEAP, lsr #32
    //     0xaf2144: b.eq            #0xaf214c
    //     0xaf2148: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xaf214c: ldur            x0, [fp, #-0x30]
    // 0xaf2150: StoreField: r1->field_9b = r0
    //     0xaf2150: stur            w0, [x1, #0x9b]
    //     0xaf2154: ldurb           w16, [x1, #-1]
    //     0xaf2158: ldurb           w17, [x0, #-1]
    //     0xaf215c: and             x16, x17, x16, lsr #2
    //     0xaf2160: tst             x16, HEAP, lsr #32
    //     0xaf2164: b.eq            #0xaf216c
    //     0xaf2168: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xaf216c: ldur            x0, [fp, #-0x18]
    // 0xaf2170: StoreField: r1->field_e7 = r0
    //     0xaf2170: stur            w0, [x1, #0xe7]
    //     0xaf2174: ldurb           w16, [x1, #-1]
    //     0xaf2178: ldurb           w17, [x0, #-1]
    //     0xaf217c: and             x16, x17, x16, lsr #2
    //     0xaf2180: tst             x16, HEAP, lsr #32
    //     0xaf2184: b.eq            #0xaf218c
    //     0xaf2188: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xaf218c: ldur            x0, [fp, #-0x20]
    // 0xaf2190: StoreField: r1->field_df = r0
    //     0xaf2190: stur            w0, [x1, #0xdf]
    //     0xaf2194: ldurb           w16, [x1, #-1]
    //     0xaf2198: ldurb           w17, [x0, #-1]
    //     0xaf219c: and             x16, x17, x16, lsr #2
    //     0xaf21a0: tst             x16, HEAP, lsr #32
    //     0xaf21a4: b.eq            #0xaf21ac
    //     0xaf21a8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xaf21ac: ldur            x0, [fp, #-0x10]
    // 0xaf21b0: StoreField: r1->field_ab = r0
    //     0xaf21b0: stur            w0, [x1, #0xab]
    //     0xaf21b4: ldurb           w16, [x1, #-1]
    //     0xaf21b8: ldurb           w17, [x0, #-1]
    //     0xaf21bc: and             x16, x17, x16, lsr #2
    //     0xaf21c0: tst             x16, HEAP, lsr #32
    //     0xaf21c4: b.eq            #0xaf21cc
    //     0xaf21c8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xaf21cc: ldr             x0, [fp, #0x18]
    // 0xaf21d0: StoreField: r1->field_b3 = r0
    //     0xaf21d0: stur            w0, [x1, #0xb3]
    //     0xaf21d4: ldurb           w16, [x1, #-1]
    //     0xaf21d8: ldurb           w17, [x0, #-1]
    //     0xaf21dc: and             x16, x17, x16, lsr #2
    //     0xaf21e0: tst             x16, HEAP, lsr #32
    //     0xaf21e4: b.eq            #0xaf21ec
    //     0xaf21e8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xaf21ec: ldr             x0, [fp, #0x40]
    // 0xaf21f0: StoreField: r1->field_b7 = r0
    //     0xaf21f0: stur            w0, [x1, #0xb7]
    //     0xaf21f4: ldurb           w16, [x1, #-1]
    //     0xaf21f8: ldurb           w17, [x0, #-1]
    //     0xaf21fc: and             x16, x17, x16, lsr #2
    //     0xaf2200: tst             x16, HEAP, lsr #32
    //     0xaf2204: b.eq            #0xaf220c
    //     0xaf2208: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xaf220c: ldr             x0, [fp, #0x20]
    // 0xaf2210: StoreField: r1->field_bf = r0
    //     0xaf2210: stur            w0, [x1, #0xbf]
    //     0xaf2214: ldurb           w16, [x1, #-1]
    //     0xaf2218: ldurb           w17, [x0, #-1]
    //     0xaf221c: and             x16, x17, x16, lsr #2
    //     0xaf2220: tst             x16, HEAP, lsr #32
    //     0xaf2224: b.eq            #0xaf222c
    //     0xaf2228: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xaf222c: ldr             x0, [fp, #0x30]
    // 0xaf2230: StoreField: r1->field_c3 = r0
    //     0xaf2230: stur            w0, [x1, #0xc3]
    // 0xaf2234: ldr             x0, [fp, #0x38]
    // 0xaf2238: StoreField: r1->field_c7 = r0
    //     0xaf2238: stur            w0, [x1, #0xc7]
    // 0xaf223c: ldr             x0, [fp, #0x28]
    // 0xaf2240: StoreField: r1->field_9f = r0
    //     0xaf2240: stur            w0, [x1, #0x9f]
    // 0xaf2244: d0 = 0.562500
    //     0xaf2244: fmov            d0, #0.56250000
    // 0xaf2248: StoreField: r1->field_a3 = d0
    //     0xaf2248: stur            d0, [x1, #0xa3]
    // 0xaf224c: ldr             x0, [fp, #0x10]
    // 0xaf2250: StoreField: r1->field_d7 = r0
    //     0xaf2250: stur            w0, [x1, #0xd7]
    // 0xaf2254: r2 = Null
    //     0xaf2254: mov             x2, NULL
    // 0xaf2258: r3 = Null
    //     0xaf2258: mov             x3, NULL
    // 0xaf225c: r0 = ModalRoute()
    //     0xaf225c: bl              #0xa94140  ; [package:flutter/src/widgets/routes.dart] ModalRoute::ModalRoute
    // 0xaf2260: r0 = Null
    //     0xaf2260: mov             x0, NULL
    // 0xaf2264: LeaveFrame
    //     0xaf2264: mov             SP, fp
    //     0xaf2268: ldp             fp, lr, [SP], #0x10
    // 0xaf226c: ret
    //     0xaf226c: ret             
    // 0xaf2270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf2270: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf2274: b               #0xaf20bc
  }
  _ buildModalBarrier(/* No info */) {
    // ** addr: 0xd524e4, size: 0x248
    // 0xd524e4: EnterFrame
    //     0xd524e4: stp             fp, lr, [SP, #-0x10]!
    //     0xd524e8: mov             fp, SP
    // 0xd524ec: AllocStack(0x38)
    //     0xd524ec: sub             SP, SP, #0x38
    // 0xd524f0: SetupParameters(ModalBottomSheetRoute<X0> this /* r1 => r0, fp-0x18 */)
    //     0xd524f0: mov             x0, x1
    //     0xd524f4: stur            x1, [fp, #-0x18]
    // 0xd524f8: CheckStackOverflow
    //     0xd524f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd524fc: cmp             SP, x16
    //     0xd52500: b.ls            #0xd52720
    // 0xd52504: LoadField: r2 = r0->field_bf
    //     0xd52504: ldur            w2, [x0, #0xbf]
    // 0xd52508: DecompressPointer r2
    //     0xd52508: add             x2, x2, HEAP, lsl #32
    // 0xd5250c: stur            x2, [fp, #-0x10]
    // 0xd52510: cmp             w2, NULL
    // 0xd52514: b.ne            #0xd52524
    // 0xd52518: r1 = Instance_Color
    //     0xd52518: add             x1, PP, #0xc, lsl #12  ; [pp+0xcd58] Obj!Color@1538d11
    //     0xd5251c: ldr             x1, [x1, #0xd58]
    // 0xd52520: b               #0xd52528
    // 0xd52524: mov             x1, x2
    // 0xd52528: d0 = 0.000000
    //     0xd52528: eor             v0.16b, v0.16b, v0.16b
    // 0xd5252c: LoadField: d1 = r1->field_7
    //     0xd5252c: ldur            d1, [x1, #7]
    // 0xd52530: fcmp            d1, d0
    // 0xd52534: b.eq            #0xd526b4
    // 0xd52538: LoadField: r1 = r0->field_6b
    //     0xd52538: ldur            w1, [x0, #0x6b]
    // 0xd5253c: DecompressPointer r1
    //     0xd5253c: add             x1, x1, HEAP, lsl #32
    // 0xd52540: tbz             w1, #4, #0xd526ac
    // 0xd52544: LoadField: r3 = r0->field_6f
    //     0xd52544: ldur            w3, [x0, #0x6f]
    // 0xd52548: DecompressPointer r3
    //     0xd52548: add             x3, x3, HEAP, lsl #32
    // 0xd5254c: stur            x3, [fp, #-8]
    // 0xd52550: cmp             w3, NULL
    // 0xd52554: b.eq            #0xd52728
    // 0xd52558: cmp             w2, NULL
    // 0xd5255c: b.ne            #0xd5256c
    // 0xd52560: r1 = Instance_Color
    //     0xd52560: add             x1, PP, #0xc, lsl #12  ; [pp+0xcd58] Obj!Color@1538d11
    //     0xd52564: ldr             x1, [x1, #0xd58]
    // 0xd52568: b               #0xd52570
    // 0xd5256c: mov             x1, x2
    // 0xd52570: r16 = 0.000000
    //     0xd52570: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd52574: str             x16, [SP]
    // 0xd52578: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xd52578: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xd5257c: ldr             x4, [x4, #0x688]
    // 0xd52580: r0 = withValues()
    //     0xd52580: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0xd52584: mov             x2, x0
    // 0xd52588: ldur            x0, [fp, #-0x10]
    // 0xd5258c: stur            x2, [fp, #-0x20]
    // 0xd52590: cmp             w0, NULL
    // 0xd52594: b.ne            #0xd525a4
    // 0xd52598: r3 = Instance_Color
    //     0xd52598: add             x3, PP, #0xc, lsl #12  ; [pp+0xcd58] Obj!Color@1538d11
    //     0xd5259c: ldr             x3, [x3, #0xd58]
    // 0xd525a0: b               #0xd525a8
    // 0xd525a4: mov             x3, x0
    // 0xd525a8: ldur            x0, [fp, #-0x18]
    // 0xd525ac: stur            x3, [fp, #-0x10]
    // 0xd525b0: r1 = <Color?>
    //     0xd525b0: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0xd525b4: ldr             x1, [x1, #0xc20]
    // 0xd525b8: r0 = ColorTween()
    //     0xd525b8: bl              #0xc77798  ; AllocateColorTweenStub -> ColorTween (size=0x14)
    // 0xd525bc: mov             x2, x0
    // 0xd525c0: ldur            x0, [fp, #-0x20]
    // 0xd525c4: stur            x2, [fp, #-0x28]
    // 0xd525c8: StoreField: r2->field_b = r0
    //     0xd525c8: stur            w0, [x2, #0xb]
    // 0xd525cc: ldur            x0, [fp, #-0x10]
    // 0xd525d0: StoreField: r2->field_f = r0
    //     0xd525d0: stur            w0, [x2, #0xf]
    // 0xd525d4: r1 = <double>
    //     0xd525d4: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xd525d8: r0 = CurveTween()
    //     0xd525d8: bl              #0xcd0650  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0xd525dc: mov             x1, x0
    // 0xd525e0: r0 = Instance_Cubic
    //     0xd525e0: ldr             x0, [PP, #0x4f38]  ; [pp+0x4f38] Obj!Cubic@1535541
    // 0xd525e4: StoreField: r1->field_b = r0
    //     0xd525e4: stur            w0, [x1, #0xb]
    // 0xd525e8: mov             x2, x1
    // 0xd525ec: ldur            x1, [fp, #-0x28]
    // 0xd525f0: r0 = chain()
    //     0xd525f0: bl              #0xcd0604  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0xd525f4: mov             x3, x0
    // 0xd525f8: ldur            x0, [fp, #-8]
    // 0xd525fc: r2 = Null
    //     0xd525fc: mov             x2, NULL
    // 0xd52600: r1 = Null
    //     0xd52600: mov             x1, NULL
    // 0xd52604: stur            x3, [fp, #-0x10]
    // 0xd52608: r8 = Animation<double>
    //     0xd52608: add             x8, PP, #0x17, lsl #12  ; [pp+0x17100] Type: Animation<double>
    //     0xd5260c: ldr             x8, [x8, #0x100]
    // 0xd52610: r3 = Null
    //     0xd52610: add             x3, PP, #0x18, lsl #12  ; [pp+0x189a8] Null
    //     0xd52614: ldr             x3, [x3, #0x9a8]
    // 0xd52618: r0 = Animation<double>()
    //     0xd52618: bl              #0xa948c0  ; IsType_Animation<double>_Stub
    // 0xd5261c: ldur            x1, [fp, #-0x10]
    // 0xd52620: ldur            x2, [fp, #-8]
    // 0xd52624: r0 = animate()
    //     0xd52624: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xd52628: mov             x1, x0
    // 0xd5262c: ldur            x0, [fp, #-0x18]
    // 0xd52630: stur            x1, [fp, #-0x30]
    // 0xd52634: LoadField: r2 = r0->field_c3
    //     0xd52634: ldur            w2, [x0, #0xc3]
    // 0xd52638: DecompressPointer r2
    //     0xd52638: add             x2, x2, HEAP, lsl #32
    // 0xd5263c: stur            x2, [fp, #-0x28]
    // 0xd52640: LoadField: r3 = r0->field_e7
    //     0xd52640: ldur            w3, [x0, #0xe7]
    // 0xd52644: DecompressPointer r3
    //     0xd52644: add             x3, x3, HEAP, lsl #32
    // 0xd52648: stur            x3, [fp, #-0x20]
    // 0xd5264c: LoadField: r4 = r0->field_e3
    //     0xd5264c: ldur            w4, [x0, #0xe3]
    // 0xd52650: DecompressPointer r4
    //     0xd52650: add             x4, x4, HEAP, lsl #32
    // 0xd52654: stur            x4, [fp, #-0x10]
    // 0xd52658: LoadField: r5 = r0->field_df
    //     0xd52658: ldur            w5, [x0, #0xdf]
    // 0xd5265c: DecompressPointer r5
    //     0xd5265c: add             x5, x5, HEAP, lsl #32
    // 0xd52660: stur            x5, [fp, #-8]
    // 0xd52664: r0 = AnimatedModalBarrier()
    //     0xd52664: bl              #0xd52738  ; AllocateAnimatedModalBarrierStub -> AnimatedModalBarrier (size=0x28)
    // 0xd52668: mov             x1, x0
    // 0xd5266c: ldur            x0, [fp, #-0x28]
    // 0xd52670: StoreField: r1->field_f = r0
    //     0xd52670: stur            w0, [x1, #0xf]
    // 0xd52674: ldur            x0, [fp, #-0x20]
    // 0xd52678: StoreField: r1->field_13 = r0
    //     0xd52678: stur            w0, [x1, #0x13]
    // 0xd5267c: r2 = true
    //     0xd5267c: add             x2, NULL, #0x20  ; true
    // 0xd52680: ArrayStore: r1[0] = r2  ; List_4
    //     0xd52680: stur            w2, [x1, #0x17]
    // 0xd52684: ldur            x0, [fp, #-0x10]
    // 0xd52688: StoreField: r1->field_1f = r0
    //     0xd52688: stur            w0, [x1, #0x1f]
    // 0xd5268c: ldur            x0, [fp, #-8]
    // 0xd52690: StoreField: r1->field_23 = r0
    //     0xd52690: stur            w0, [x1, #0x23]
    // 0xd52694: ldur            x0, [fp, #-0x30]
    // 0xd52698: StoreField: r1->field_b = r0
    //     0xd52698: stur            w0, [x1, #0xb]
    // 0xd5269c: mov             x0, x1
    // 0xd526a0: LeaveFrame
    //     0xd526a0: mov             SP, fp
    //     0xd526a4: ldp             fp, lr, [SP], #0x10
    // 0xd526a8: ret
    //     0xd526a8: ret             
    // 0xd526ac: r2 = true
    //     0xd526ac: add             x2, NULL, #0x20  ; true
    // 0xd526b0: b               #0xd526b8
    // 0xd526b4: r2 = true
    //     0xd526b4: add             x2, NULL, #0x20  ; true
    // 0xd526b8: LoadField: r1 = r0->field_c3
    //     0xd526b8: ldur            w1, [x0, #0xc3]
    // 0xd526bc: DecompressPointer r1
    //     0xd526bc: add             x1, x1, HEAP, lsl #32
    // 0xd526c0: stur            x1, [fp, #-0x28]
    // 0xd526c4: LoadField: r3 = r0->field_e7
    //     0xd526c4: ldur            w3, [x0, #0xe7]
    // 0xd526c8: DecompressPointer r3
    //     0xd526c8: add             x3, x3, HEAP, lsl #32
    // 0xd526cc: stur            x3, [fp, #-0x20]
    // 0xd526d0: LoadField: r4 = r0->field_e3
    //     0xd526d0: ldur            w4, [x0, #0xe3]
    // 0xd526d4: DecompressPointer r4
    //     0xd526d4: add             x4, x4, HEAP, lsl #32
    // 0xd526d8: stur            x4, [fp, #-0x10]
    // 0xd526dc: LoadField: r5 = r0->field_df
    //     0xd526dc: ldur            w5, [x0, #0xdf]
    // 0xd526e0: DecompressPointer r5
    //     0xd526e0: add             x5, x5, HEAP, lsl #32
    // 0xd526e4: stur            x5, [fp, #-8]
    // 0xd526e8: r0 = ModalBarrier()
    //     0xd526e8: bl              #0xd5272c  ; AllocateModalBarrierStub -> ModalBarrier (size=0x28)
    // 0xd526ec: ldur            x1, [fp, #-0x28]
    // 0xd526f0: StoreField: r0->field_f = r1
    //     0xd526f0: stur            w1, [x0, #0xf]
    // 0xd526f4: ldur            x1, [fp, #-0x20]
    // 0xd526f8: StoreField: r0->field_1b = r1
    //     0xd526f8: stur            w1, [x0, #0x1b]
    // 0xd526fc: r1 = true
    //     0xd526fc: add             x1, NULL, #0x20  ; true
    // 0xd52700: ArrayStore: r0[0] = r1  ; List_4
    //     0xd52700: stur            w1, [x0, #0x17]
    // 0xd52704: ldur            x1, [fp, #-0x10]
    // 0xd52708: StoreField: r0->field_1f = r1
    //     0xd52708: stur            w1, [x0, #0x1f]
    // 0xd5270c: ldur            x1, [fp, #-8]
    // 0xd52710: StoreField: r0->field_23 = r1
    //     0xd52710: stur            w1, [x0, #0x23]
    // 0xd52714: LeaveFrame
    //     0xd52714: mov             SP, fp
    //     0xd52718: ldp             fp, lr, [SP], #0x10
    // 0xd5271c: ret
    //     0xd5271c: ret             
    // 0xd52720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd52720: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd52724: b               #0xd52504
    // 0xd52728: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd52728: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ buildPage(/* No info */) {
    // ** addr: 0xd575d4, size: 0x154
    // 0xd575d4: EnterFrame
    //     0xd575d4: stp             fp, lr, [SP, #-0x10]!
    //     0xd575d8: mov             fp, SP
    // 0xd575dc: AllocStack(0x30)
    //     0xd575dc: sub             SP, SP, #0x30
    // 0xd575e0: SetupParameters(ModalBottomSheetRoute<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd575e0: mov             x0, x2
    //     0xd575e4: stur            x1, [fp, #-8]
    //     0xd575e8: stur            x2, [fp, #-0x10]
    // 0xd575ec: CheckStackOverflow
    //     0xd575ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd575f0: cmp             SP, x16
    //     0xd575f4: b.ls            #0xd57720
    // 0xd575f8: r1 = 1
    //     0xd575f8: movz            x1, #0x1
    // 0xd575fc: r0 = AllocateContext()
    //     0xd575fc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd57600: mov             x1, x0
    // 0xd57604: ldur            x0, [fp, #-8]
    // 0xd57608: StoreField: r1->field_f = r0
    //     0xd57608: stur            w0, [x1, #0xf]
    // 0xd5760c: LoadField: r3 = r0->field_7
    //     0xd5760c: ldur            w3, [x0, #7]
    // 0xd57610: DecompressPointer r3
    //     0xd57610: add             x3, x3, HEAP, lsl #32
    // 0xd57614: mov             x2, x1
    // 0xd57618: r1 = Function '<anonymous closure>':.
    //     0xd57618: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2da00] AnonymousClosure: (0xd581d0), in [package:flutter/src/material/bottom_sheet.dart] ModalBottomSheetRoute::buildPage (0xd575d4)
    //     0xd5761c: ldr             x1, [x1, #0xa00]
    // 0xd57620: r0 = AllocateClosureTA()
    //     0xd57620: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0xd57624: stur            x0, [fp, #-0x18]
    // 0xd57628: r0 = Builder()
    //     0xd57628: bl              #0xa96570  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0xd5762c: mov             x1, x0
    // 0xd57630: ldur            x0, [fp, #-0x18]
    // 0xd57634: stur            x1, [fp, #-0x20]
    // 0xd57638: StoreField: r1->field_b = r0
    //     0xd57638: stur            w0, [x1, #0xb]
    // 0xd5763c: r0 = DisplayFeatureSubScreen()
    //     0xd5763c: bl              #0xd581c4  ; AllocateDisplayFeatureSubScreenStub -> DisplayFeatureSubScreen (size=0x14)
    // 0xd57640: mov             x1, x0
    // 0xd57644: ldur            x0, [fp, #-0x20]
    // 0xd57648: stur            x1, [fp, #-0x18]
    // 0xd5764c: StoreField: r1->field_f = r0
    //     0xd5764c: stur            w0, [x1, #0xf]
    // 0xd57650: ldur            x0, [fp, #-8]
    // 0xd57654: LoadField: r2 = r0->field_d7
    //     0xd57654: ldur            w2, [x0, #0xd7]
    // 0xd57658: DecompressPointer r2
    //     0xd57658: add             x2, x2, HEAP, lsl #32
    // 0xd5765c: tbnz            w2, #4, #0xd57698
    // 0xd57660: r0 = SafeArea()
    //     0xd57660: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xd57664: mov             x1, x0
    // 0xd57668: r0 = true
    //     0xd57668: add             x0, NULL, #0x20  ; true
    // 0xd5766c: StoreField: r1->field_b = r0
    //     0xd5766c: stur            w0, [x1, #0xb]
    // 0xd57670: StoreField: r1->field_f = r0
    //     0xd57670: stur            w0, [x1, #0xf]
    // 0xd57674: StoreField: r1->field_13 = r0
    //     0xd57674: stur            w0, [x1, #0x13]
    // 0xd57678: r0 = false
    //     0xd57678: add             x0, NULL, #0x30  ; false
    // 0xd5767c: ArrayStore: r1[0] = r0  ; List_4
    //     0xd5767c: stur            w0, [x1, #0x17]
    // 0xd57680: r2 = Instance_EdgeInsets
    //     0xd57680: ldr             x2, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0xd57684: StoreField: r1->field_1b = r2
    //     0xd57684: stur            w2, [x1, #0x1b]
    // 0xd57688: StoreField: r1->field_1f = r0
    //     0xd57688: stur            w0, [x1, #0x1f]
    // 0xd5768c: ldur            x2, [fp, #-0x18]
    // 0xd57690: StoreField: r1->field_23 = r2
    //     0xd57690: stur            w2, [x1, #0x23]
    // 0xd57694: b               #0xd576d0
    // 0xd57698: mov             x2, x1
    // 0xd5769c: r1 = <_MediaQueryAspect>
    //     0xd5769c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8e8] TypeArguments: <_MediaQueryAspect>
    //     0xd576a0: ldr             x1, [x1, #0x8e8]
    // 0xd576a4: r0 = MediaQuery()
    //     0xd576a4: bl              #0xd581b8  ; AllocateMediaQueryStub -> MediaQuery (size=0x18)
    // 0xd576a8: stur            x0, [fp, #-0x20]
    // 0xd576ac: r16 = true
    //     0xd576ac: add             x16, NULL, #0x20  ; true
    // 0xd576b0: str             x16, [SP]
    // 0xd576b4: mov             x1, x0
    // 0xd576b8: ldur            x2, [fp, #-0x18]
    // 0xd576bc: ldur            x3, [fp, #-0x10]
    // 0xd576c0: r4 = const [0, 0x4, 0x1, 0x3, removeTop, 0x3, null]
    //     0xd576c0: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2da08] List(7) [0, 0x4, 0x1, 0x3, "removeTop", 0x3, Null]
    //     0xd576c4: ldr             x4, [x4, #0xa08]
    // 0xd576c8: r0 = MediaQuery.removePadding()
    //     0xd576c8: bl              #0xd57728  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::MediaQuery.removePadding
    // 0xd576cc: ldur            x1, [fp, #-0x20]
    // 0xd576d0: ldur            x0, [fp, #-8]
    // 0xd576d4: stur            x1, [fp, #-0x10]
    // 0xd576d8: r0 = Semantics()
    //     0xd576d8: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0xd576dc: stur            x0, [fp, #-0x18]
    // 0xd576e0: r16 = Instance_SemanticsHitTestBehavior
    //     0xd576e0: add             x16, PP, #0x11, lsl #12  ; [pp+0x114f0] Obj!SemanticsHitTestBehavior@159d801
    //     0xd576e4: ldr             x16, [x16, #0x4f0]
    // 0xd576e8: ldur            lr, [fp, #-0x10]
    // 0xd576ec: stp             lr, x16, [SP]
    // 0xd576f0: mov             x1, x0
    // 0xd576f4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, hitTestBehavior, 0x1, null]
    //     0xd576f4: add             x4, PP, #0x11, lsl #12  ; [pp+0x114f8] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "hitTestBehavior", 0x1, Null]
    //     0xd576f8: ldr             x4, [x4, #0x4f8]
    // 0xd576fc: r0 = Semantics()
    //     0xd576fc: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0xd57700: ldur            x0, [fp, #-8]
    // 0xd57704: LoadField: r1 = r0->field_9b
    //     0xd57704: ldur            w1, [x0, #0x9b]
    // 0xd57708: DecompressPointer r1
    //     0xd57708: add             x1, x1, HEAP, lsl #32
    // 0xd5770c: ldur            x2, [fp, #-0x18]
    // 0xd57710: r0 = wrap()
    //     0xd57710: bl              #0xa80e14  ; [package:flutter/src/widgets/inherited_theme.dart] CapturedThemes::wrap
    // 0xd57714: LeaveFrame
    //     0xd57714: mov             SP, fp
    //     0xd57718: ldp             fp, lr, [SP], #0x10
    // 0xd5771c: ret
    //     0xd5771c: ret             
    // 0xd57720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd57720: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd57724: b               #0xd575f8
  }
  [closure] _ModalBottomSheet<X0> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xd581d0, size: 0x190
    // 0xd581d0: EnterFrame
    //     0xd581d0: stp             fp, lr, [SP, #-0x10]!
    //     0xd581d4: mov             fp, SP
    // 0xd581d8: AllocStack(0x38)
    //     0xd581d8: sub             SP, SP, #0x38
    // 0xd581dc: SetupParameters([dynamic _ /* r0 */])
    //     0xd581dc: ldr             x0, [fp, #0x18]
    //     0xd581e0: ldur            w2, [x0, #0x17]
    //     0xd581e4: add             x2, x2, HEAP, lsl #32
    //     0xd581e8: stur            x2, [fp, #-8]
    // 0xd581ec: CheckStackOverflow
    //     0xd581ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd581f0: cmp             SP, x16
    //     0xd581f4: b.ls            #0xd58358
    // 0xd581f8: ldr             x1, [fp, #0x10]
    // 0xd581fc: r0 = of()
    //     0xd581fc: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd58200: LoadField: r2 = r0->field_a7
    //     0xd58200: ldur            w2, [x0, #0xa7]
    // 0xd58204: DecompressPointer r2
    //     0xd58204: add             x2, x2, HEAP, lsl #32
    // 0xd58208: ldr             x1, [fp, #0x10]
    // 0xd5820c: stur            x2, [fp, #-0x10]
    // 0xd58210: r0 = of()
    //     0xd58210: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd58214: LoadField: r1 = r0->field_2f
    //     0xd58214: ldur            w1, [x0, #0x2f]
    // 0xd58218: DecompressPointer r1
    //     0xd58218: add             x1, x1, HEAP, lsl #32
    // 0xd5821c: tbnz            w1, #4, #0xd58268
    // 0xd58220: ldr             x0, [fp, #0x10]
    // 0xd58224: r0 = _BottomSheetDefaultsM3()
    //     0xd58224: bl              #0xd5836c  ; Allocate_BottomSheetDefaultsM3Stub -> _BottomSheetDefaultsM3 (size=0x44)
    // 0xd58228: mov             x1, x0
    // 0xd5822c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xd58230: StoreField: r1->field_3f = r0
    //     0xd58230: stur            w0, [x1, #0x3f]
    // 0xd58234: ldr             x0, [fp, #0x10]
    // 0xd58238: StoreField: r1->field_3b = r0
    //     0xd58238: stur            w0, [x1, #0x3b]
    // 0xd5823c: r0 = 1.000000
    //     0xd5823c: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd58240: StoreField: r1->field_f = r0
    //     0xd58240: stur            w0, [x1, #0xf]
    // 0xd58244: StoreField: r1->field_1f = r0
    //     0xd58244: stur            w0, [x1, #0x1f]
    // 0xd58248: r0 = Instance_RoundedRectangleBorder
    //     0xd58248: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2da10] Obj!RoundedRectangleBorder@15349b1
    //     0xd5824c: ldr             x0, [x0, #0xa10]
    // 0xd58250: StoreField: r1->field_23 = r0
    //     0xd58250: stur            w0, [x1, #0x23]
    // 0xd58254: r0 = Instance_BoxConstraints
    //     0xd58254: add             x0, PP, #0x15, lsl #12  ; [pp+0x155e0] Obj!BoxConstraints@15286a1
    //     0xd58258: ldr             x0, [x0, #0x5e0]
    // 0xd5825c: StoreField: r1->field_37 = r0
    //     0xd5825c: stur            w0, [x1, #0x37]
    // 0xd58260: mov             x2, x1
    // 0xd58264: b               #0xd58270
    // 0xd58268: r2 = Instance_BottomSheetThemeData
    //     0xd58268: add             x2, PP, #0xc, lsl #12  ; [pp+0xce30] Obj!BottomSheetThemeData@156bbc1
    //     0xd5826c: ldr             x2, [x2, #0xe30]
    // 0xd58270: ldur            x1, [fp, #-8]
    // 0xd58274: ldur            x0, [fp, #-0x10]
    // 0xd58278: LoadField: r3 = r1->field_f
    //     0xd58278: ldur            w3, [x1, #0xf]
    // 0xd5827c: DecompressPointer r3
    //     0xd5827c: add             x3, x3, HEAP, lsl #32
    // 0xd58280: stur            x3, [fp, #-0x38]
    // 0xd58284: LoadField: r4 = r3->field_ab
    //     0xd58284: ldur            w4, [x3, #0xab]
    // 0xd58288: DecompressPointer r4
    //     0xd58288: add             x4, x4, HEAP, lsl #32
    // 0xd5828c: stur            x4, [fp, #-0x30]
    // 0xd58290: LoadField: r1 = r0->field_1f
    //     0xd58290: ldur            w1, [x0, #0x1f]
    // 0xd58294: DecompressPointer r1
    //     0xd58294: add             x1, x1, HEAP, lsl #32
    // 0xd58298: cmp             w1, NULL
    // 0xd5829c: b.ne            #0xd582b0
    // 0xd582a0: LoadField: r1 = r0->field_f
    //     0xd582a0: ldur            w1, [x0, #0xf]
    // 0xd582a4: DecompressPointer r1
    //     0xd582a4: add             x1, x1, HEAP, lsl #32
    // 0xd582a8: mov             x0, x1
    // 0xd582ac: b               #0xd582b4
    // 0xd582b0: mov             x0, x1
    // 0xd582b4: cmp             w0, NULL
    // 0xd582b8: b.ne            #0xd582c4
    // 0xd582bc: LoadField: r0 = r2->field_1f
    //     0xd582bc: ldur            w0, [x2, #0x1f]
    // 0xd582c0: DecompressPointer r0
    //     0xd582c0: add             x0, x0, HEAP, lsl #32
    // 0xd582c4: stur            x0, [fp, #-0x28]
    // 0xd582c8: LoadField: r2 = r3->field_b3
    //     0xd582c8: ldur            w2, [x3, #0xb3]
    // 0xd582cc: DecompressPointer r2
    //     0xd582cc: add             x2, x2, HEAP, lsl #32
    // 0xd582d0: stur            x2, [fp, #-0x20]
    // 0xd582d4: LoadField: r5 = r3->field_b7
    //     0xd582d4: ldur            w5, [x3, #0xb7]
    // 0xd582d8: DecompressPointer r5
    //     0xd582d8: add             x5, x5, HEAP, lsl #32
    // 0xd582dc: stur            x5, [fp, #-0x18]
    // 0xd582e0: LoadField: r6 = r3->field_9f
    //     0xd582e0: ldur            w6, [x3, #0x9f]
    // 0xd582e4: DecompressPointer r6
    //     0xd582e4: add             x6, x6, HEAP, lsl #32
    // 0xd582e8: stur            x6, [fp, #-0x10]
    // 0xd582ec: LoadField: r7 = r3->field_c7
    //     0xd582ec: ldur            w7, [x3, #0xc7]
    // 0xd582f0: DecompressPointer r7
    //     0xd582f0: add             x7, x7, HEAP, lsl #32
    // 0xd582f4: stur            x7, [fp, #-8]
    // 0xd582f8: LoadField: r1 = r3->field_7
    //     0xd582f8: ldur            w1, [x3, #7]
    // 0xd582fc: DecompressPointer r1
    //     0xd582fc: add             x1, x1, HEAP, lsl #32
    // 0xd58300: r0 = _ModalBottomSheet()
    //     0xd58300: bl              #0xd58360  ; Allocate_ModalBottomSheetStub -> _ModalBottomSheet<X0> (size=0x3c)
    // 0xd58304: ldur            x1, [fp, #-0x38]
    // 0xd58308: StoreField: r0->field_f = r1
    //     0xd58308: stur            w1, [x0, #0xf]
    // 0xd5830c: ldur            x1, [fp, #-0x30]
    // 0xd58310: StoreField: r0->field_1f = r1
    //     0xd58310: stur            w1, [x0, #0x1f]
    // 0xd58314: ldur            x1, [fp, #-0x28]
    // 0xd58318: StoreField: r0->field_23 = r1
    //     0xd58318: stur            w1, [x0, #0x23]
    // 0xd5831c: ldur            x1, [fp, #-0x20]
    // 0xd58320: StoreField: r0->field_27 = r1
    //     0xd58320: stur            w1, [x0, #0x27]
    // 0xd58324: ldur            x1, [fp, #-0x18]
    // 0xd58328: StoreField: r0->field_2b = r1
    //     0xd58328: stur            w1, [x0, #0x2b]
    // 0xd5832c: ldur            x1, [fp, #-0x10]
    // 0xd58330: StoreField: r0->field_13 = r1
    //     0xd58330: stur            w1, [x0, #0x13]
    // 0xd58334: d0 = 0.562500
    //     0xd58334: fmov            d0, #0.56250000
    // 0xd58338: ArrayStore: r0[0] = d0  ; List_8
    //     0xd58338: stur            d0, [x0, #0x17]
    // 0xd5833c: ldur            x1, [fp, #-8]
    // 0xd58340: StoreField: r0->field_33 = r1
    //     0xd58340: stur            w1, [x0, #0x33]
    // 0xd58344: r1 = false
    //     0xd58344: add             x1, NULL, #0x30  ; false
    // 0xd58348: StoreField: r0->field_37 = r1
    //     0xd58348: stur            w1, [x0, #0x37]
    // 0xd5834c: LeaveFrame
    //     0xd5834c: mov             SP, fp
    //     0xd58350: ldp             fp, lr, [SP], #0x10
    // 0xd58354: ret
    //     0xd58354: ret             
    // 0xd58358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd58358: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5835c: b               #0xd581f8
  }
  _ createAnimationController(/* No info */) {
    // ** addr: 0xd5b1cc, size: 0x74
    // 0xd5b1cc: EnterFrame
    //     0xd5b1cc: stp             fp, lr, [SP, #-0x10]!
    //     0xd5b1d0: mov             fp, SP
    // 0xd5b1d4: AllocStack(0x8)
    //     0xd5b1d4: sub             SP, SP, #8
    // 0xd5b1d8: SetupParameters(ModalBottomSheetRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0xd5b1d8: mov             x0, x1
    //     0xd5b1dc: stur            x1, [fp, #-8]
    // 0xd5b1e0: CheckStackOverflow
    //     0xd5b1e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5b1e4: cmp             SP, x16
    //     0xd5b1e8: b.ls            #0xd5b234
    // 0xd5b1ec: LoadField: r1 = r0->field_f
    //     0xd5b1ec: ldur            w1, [x0, #0xf]
    // 0xd5b1f0: DecompressPointer r1
    //     0xd5b1f0: add             x1, x1, HEAP, lsl #32
    // 0xd5b1f4: cmp             w1, NULL
    // 0xd5b1f8: b.eq            #0xd5b23c
    // 0xd5b1fc: r0 = createAnimationController()
    //     0xd5b1fc: bl              #0xd5b240  ; [package:flutter/src/material/bottom_sheet.dart] BottomSheet::createAnimationController
    // 0xd5b200: mov             x2, x0
    // 0xd5b204: ldur            x1, [fp, #-8]
    // 0xd5b208: StoreField: r1->field_eb = r0
    //     0xd5b208: stur            w0, [x1, #0xeb]
    //     0xd5b20c: ldurb           w16, [x1, #-1]
    //     0xd5b210: ldurb           w17, [x0, #-1]
    //     0xd5b214: and             x16, x17, x16, lsr #2
    //     0xd5b218: tst             x16, HEAP, lsr #32
    //     0xd5b21c: b.eq            #0xd5b224
    //     0xd5b220: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd5b224: mov             x0, x2
    // 0xd5b228: LeaveFrame
    //     0xd5b228: mov             SP, fp
    //     0xd5b22c: ldp             fp, lr, [SP], #0x10
    // 0xd5b230: ret
    //     0xd5b230: ret             
    // 0xd5b234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5b234: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5b238: b               #0xd5b1ec
    // 0xd5b23c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd5b23c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  const get _ barrierLabel(/* No info */) {
    // ** addr: 0xd5c32c, size: 0xc
    // 0xd5c32c: LoadField: r0 = r1->field_e7
    //     0xd5c32c: ldur            w0, [x1, #0xe7]
    // 0xd5c330: DecompressPointer r0
    //     0xd5c330: add             x0, x0, HEAP, lsl #32
    // 0xd5c334: ret
    //     0xd5c334: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd5c7ac, size: 0x4c
    // 0xd5c7ac: EnterFrame
    //     0xd5c7ac: stp             fp, lr, [SP, #-0x10]!
    //     0xd5c7b0: mov             fp, SP
    // 0xd5c7b4: AllocStack(0x8)
    //     0xd5c7b4: sub             SP, SP, #8
    // 0xd5c7b8: SetupParameters(ModalBottomSheetRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0xd5c7b8: mov             x0, x1
    //     0xd5c7bc: stur            x1, [fp, #-8]
    // 0xd5c7c0: CheckStackOverflow
    //     0xd5c7c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5c7c4: cmp             SP, x16
    //     0xd5c7c8: b.ls            #0xd5c7f0
    // 0xd5c7cc: LoadField: r1 = r0->field_e3
    //     0xd5c7cc: ldur            w1, [x0, #0xe3]
    // 0xd5c7d0: DecompressPointer r1
    //     0xd5c7d0: add             x1, x1, HEAP, lsl #32
    // 0xd5c7d4: r0 = dispose()
    //     0xd5c7d4: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0xd5c7d8: ldur            x1, [fp, #-8]
    // 0xd5c7dc: r0 = dispose()
    //     0xd5c7dc: bl              #0xd5c84c  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::dispose
    // 0xd5c7e0: r0 = Null
    //     0xd5c7e0: mov             x0, NULL
    // 0xd5c7e4: LeaveFrame
    //     0xd5c7e4: mov             SP, fp
    //     0xd5c7e8: ldp             fp, lr, [SP], #0x10
    // 0xd5c7ec: ret
    //     0xd5c7ec: ret             
    // 0xd5c7f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5c7f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5c7f4: b               #0xd5c7cc
  }
  _ _didChangeBarrierSemanticsClip(/* No info */) {
    // ** addr: 0x145d838, size: 0x70
    // 0x145d838: EnterFrame
    //     0x145d838: stp             fp, lr, [SP, #-0x10]!
    //     0x145d83c: mov             fp, SP
    // 0x145d840: AllocStack(0x20)
    //     0x145d840: sub             SP, SP, #0x20
    // 0x145d844: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x145d844: stur            x2, [fp, #-0x10]
    // 0x145d848: CheckStackOverflow
    //     0x145d848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x145d84c: cmp             SP, x16
    //     0x145d850: b.ls            #0x145d8a0
    // 0x145d854: LoadField: r0 = r1->field_e3
    //     0x145d854: ldur            w0, [x1, #0xe3]
    // 0x145d858: DecompressPointer r0
    //     0x145d858: add             x0, x0, HEAP, lsl #32
    // 0x145d85c: stur            x0, [fp, #-8]
    // 0x145d860: LoadField: r1 = r0->field_27
    //     0x145d860: ldur            w1, [x0, #0x27]
    // 0x145d864: DecompressPointer r1
    //     0x145d864: add             x1, x1, HEAP, lsl #32
    // 0x145d868: stp             x2, x1, [SP]
    // 0x145d86c: r0 = ==()
    //     0x145d86c: bl              #0x1985558  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0x145d870: tbnz            w0, #4, #0x145d884
    // 0x145d874: r0 = false
    //     0x145d874: add             x0, NULL, #0x30  ; false
    // 0x145d878: LeaveFrame
    //     0x145d878: mov             SP, fp
    //     0x145d87c: ldp             fp, lr, [SP], #0x10
    // 0x145d880: ret
    //     0x145d880: ret             
    // 0x145d884: ldur            x1, [fp, #-8]
    // 0x145d888: ldur            x2, [fp, #-0x10]
    // 0x145d88c: r0 = value=()
    //     0x145d88c: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x145d890: r0 = true
    //     0x145d890: add             x0, NULL, #0x20  ; true
    // 0x145d894: LeaveFrame
    //     0x145d894: mov             SP, fp
    //     0x145d898: ldp             fp, lr, [SP], #0x10
    // 0x145d89c: ret
    //     0x145d89c: ret             
    // 0x145d8a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x145d8a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x145d8a4: b               #0x145d854
  }
  get _ barrierColor(/* No info */) {
    // ** addr: 0x19be2f8, size: 0x24
    // 0x19be2f8: LoadField: r2 = r1->field_bf
    //     0x19be2f8: ldur            w2, [x1, #0xbf]
    // 0x19be2fc: DecompressPointer r2
    //     0x19be2fc: add             x2, x2, HEAP, lsl #32
    // 0x19be300: cmp             w2, NULL
    // 0x19be304: b.ne            #0x19be314
    // 0x19be308: r0 = Instance_Color
    //     0x19be308: add             x0, PP, #0xc, lsl #12  ; [pp+0xcd58] Obj!Color@1538d11
    //     0x19be30c: ldr             x0, [x0, #0xd58]
    // 0x19be310: b               #0x19be318
    // 0x19be314: mov             x0, x2
    // 0x19be318: ret
    //     0x19be318: ret             
  }
  get _ barrierDismissible(/* No info */) {
    // ** addr: 0x19c3434, size: 0xc
    // 0x19c3434: LoadField: r0 = r1->field_c3
    //     0x19c3434: ldur            w0, [x1, #0xc3]
    // 0x19c3438: DecompressPointer r0
    //     0x19c3438: add             x0, x0, HEAP, lsl #32
    // 0x19c343c: ret
    //     0x19c343c: ret             
  }
}

// class id: 6674, size: 0x70, field offset: 0x54
class _RenderBottomSheetLayoutWithSizeListener extends RenderShiftedBox {

  _ computeDryBaseline(/* No info */) {
    // ** addr: 0xc05950, size: 0x1b4
    // 0xc05950: EnterFrame
    //     0xc05950: stp             fp, lr, [SP, #-0x10]!
    //     0xc05954: mov             fp, SP
    // 0xc05958: AllocStack(0x38)
    //     0xc05958: sub             SP, SP, #0x38
    // 0xc0595c: SetupParameters(_RenderBottomSheetLayoutWithSizeListener this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc0595c: mov             x5, x1
    //     0xc05960: mov             x4, x2
    //     0xc05964: stur            x1, [fp, #-8]
    //     0xc05968: stur            x2, [fp, #-0x10]
    //     0xc0596c: stur            x3, [fp, #-0x18]
    // 0xc05970: CheckStackOverflow
    //     0xc05970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc05974: cmp             SP, x16
    //     0xc05978: b.ls            #0xc05aec
    // 0xc0597c: mov             x0, x4
    // 0xc05980: r2 = Null
    //     0xc05980: mov             x2, NULL
    // 0xc05984: r1 = Null
    //     0xc05984: mov             x1, NULL
    // 0xc05988: r4 = 60
    //     0xc05988: movz            x4, #0x3c
    // 0xc0598c: branchIfSmi(r0, 0xc05998)
    //     0xc0598c: tbz             w0, #0, #0xc05998
    // 0xc05990: r4 = LoadClassIdInstr(r0)
    //     0xc05990: ldur            x4, [x0, #-1]
    //     0xc05994: ubfx            x4, x4, #0xc, #0x14
    // 0xc05998: sub             x4, x4, #0xfbd
    // 0xc0599c: cmp             x4, #1
    // 0xc059a0: b.ls            #0xc059b4
    // 0xc059a4: r8 = BoxConstraints
    //     0xc059a4: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc059a8: r3 = Null
    //     0xc059a8: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7eb68] Null
    //     0xc059ac: ldr             x3, [x3, #0xb68]
    // 0xc059b0: r0 = BoxConstraints()
    //     0xc059b0: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc059b4: ldur            x0, [fp, #-8]
    // 0xc059b8: LoadField: r3 = r0->field_4f
    //     0xc059b8: ldur            w3, [x0, #0x4f]
    // 0xc059bc: DecompressPointer r3
    //     0xc059bc: add             x3, x3, HEAP, lsl #32
    // 0xc059c0: stur            x3, [fp, #-0x20]
    // 0xc059c4: cmp             w3, NULL
    // 0xc059c8: b.ne            #0xc059dc
    // 0xc059cc: r0 = Null
    //     0xc059cc: mov             x0, NULL
    // 0xc059d0: LeaveFrame
    //     0xc059d0: mov             SP, fp
    //     0xc059d4: ldp             fp, lr, [SP], #0x10
    // 0xc059d8: ret
    //     0xc059d8: ret             
    // 0xc059dc: mov             x1, x0
    // 0xc059e0: ldur            x2, [fp, #-0x10]
    // 0xc059e4: r0 = _getConstraintsForChild()
    //     0xc059e4: bl              #0xc05bbc  ; [package:flutter/src/material/bottom_sheet.dart] _RenderBottomSheetLayoutWithSizeListener::_getConstraintsForChild
    // 0xc059e8: ldur            x1, [fp, #-0x20]
    // 0xc059ec: mov             x2, x0
    // 0xc059f0: ldur            x3, [fp, #-0x18]
    // 0xc059f4: stur            x0, [fp, #-0x18]
    // 0xc059f8: r0 = getDryBaseline()
    //     0xc059f8: bl              #0xc03734  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0xc059fc: stur            x0, [fp, #-0x28]
    // 0xc05a00: cmp             w0, NULL
    // 0xc05a04: b.ne            #0xc05a18
    // 0xc05a08: r0 = Null
    //     0xc05a08: mov             x0, NULL
    // 0xc05a0c: LeaveFrame
    //     0xc05a0c: mov             SP, fp
    //     0xc05a10: ldp             fp, lr, [SP], #0x10
    // 0xc05a14: ret
    //     0xc05a14: ret             
    // 0xc05a18: ldur            x1, [fp, #-0x18]
    // 0xc05a1c: LoadField: d0 = r1->field_7
    //     0xc05a1c: ldur            d0, [x1, #7]
    // 0xc05a20: LoadField: d1 = r1->field_f
    //     0xc05a20: ldur            d1, [x1, #0xf]
    // 0xc05a24: fcmp            d0, d1
    // 0xc05a28: b.lt            #0xc05a48
    // 0xc05a2c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xc05a2c: ldur            d0, [x1, #0x17]
    // 0xc05a30: LoadField: d1 = r1->field_1f
    //     0xc05a30: ldur            d1, [x1, #0x1f]
    // 0xc05a34: fcmp            d0, d1
    // 0xc05a38: b.lt            #0xc05a48
    // 0xc05a3c: r0 = smallest()
    //     0xc05a3c: bl              #0xc05b44  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0xc05a40: mov             x3, x0
    // 0xc05a44: b               #0xc05a58
    // 0xc05a48: mov             x2, x1
    // 0xc05a4c: ldur            x1, [fp, #-0x20]
    // 0xc05a50: r0 = getDryLayout()
    //     0xc05a50: bl              #0xc0363c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0xc05a54: mov             x3, x0
    // 0xc05a58: ldur            x0, [fp, #-0x28]
    // 0xc05a5c: ldur            x1, [fp, #-0x10]
    // 0xc05a60: stur            x3, [fp, #-0x18]
    // 0xc05a64: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc05a64: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc05a68: r0 = constrainWidth()
    //     0xc05a68: bl              #0xb71ab4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0xc05a6c: ldur            x1, [fp, #-0x10]
    // 0xc05a70: stur            d0, [fp, #-0x30]
    // 0xc05a74: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc05a74: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc05a78: r0 = constrainHeight()
    //     0xc05a78: bl              #0xb71a40  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0xc05a7c: stur            d0, [fp, #-0x38]
    // 0xc05a80: r0 = Size()
    //     0xc05a80: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc05a84: ldur            d0, [fp, #-0x30]
    // 0xc05a88: StoreField: r0->field_7 = d0
    //     0xc05a88: stur            d0, [x0, #7]
    // 0xc05a8c: ldur            d0, [fp, #-0x38]
    // 0xc05a90: StoreField: r0->field_f = d0
    //     0xc05a90: stur            d0, [x0, #0xf]
    // 0xc05a94: ldur            x1, [fp, #-8]
    // 0xc05a98: mov             x2, x0
    // 0xc05a9c: ldur            x3, [fp, #-0x18]
    // 0xc05aa0: r0 = _getPositionForChild()
    //     0xc05aa0: bl              #0xc05b04  ; [package:flutter/src/material/bottom_sheet.dart] _RenderBottomSheetLayoutWithSizeListener::_getPositionForChild
    // 0xc05aa4: LoadField: d0 = r0->field_f
    //     0xc05aa4: ldur            d0, [x0, #0xf]
    // 0xc05aa8: ldur            x1, [fp, #-0x28]
    // 0xc05aac: LoadField: d1 = r1->field_7
    //     0xc05aac: ldur            d1, [x1, #7]
    // 0xc05ab0: fadd            d2, d1, d0
    // 0xc05ab4: r0 = inline_Allocate_Double()
    //     0xc05ab4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc05ab8: add             x0, x0, #0x10
    //     0xc05abc: cmp             x1, x0
    //     0xc05ac0: b.ls            #0xc05af4
    //     0xc05ac4: str             x0, [THR, #0x60]  ; THR::top
    //     0xc05ac8: sub             x0, x0, #0xf
    //     0xc05acc: movz            x1, #0xe15c
    //     0xc05ad0: movk            x1, #0x3, lsl #16
    //     0xc05ad4: stur            x1, [x0, #-1]
    // 0xc05ad8: dmb             ishst
    // 0xc05adc: StoreField: r0->field_7 = d2
    //     0xc05adc: stur            d2, [x0, #7]
    // 0xc05ae0: LeaveFrame
    //     0xc05ae0: mov             SP, fp
    //     0xc05ae4: ldp             fp, lr, [SP], #0x10
    // 0xc05ae8: ret
    //     0xc05ae8: ret             
    // 0xc05aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc05aec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc05af0: b               #0xc0597c
    // 0xc05af4: SaveReg d2
    //     0xc05af4: str             q2, [SP, #-0x10]!
    // 0xc05af8: r0 = AllocateDouble()
    //     0xc05af8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc05afc: RestoreReg d2
    //     0xc05afc: ldr             q2, [SP], #0x10
    // 0xc05b00: b               #0xc05adc
  }
  _ _getPositionForChild(/* No info */) {
    // ** addr: 0xc05b04, size: 0x40
    // 0xc05b04: EnterFrame
    //     0xc05b04: stp             fp, lr, [SP, #-0x10]!
    //     0xc05b08: mov             fp, SP
    // 0xc05b0c: AllocStack(0x8)
    //     0xc05b0c: sub             SP, SP, #8
    // 0xc05b10: LoadField: d0 = r2->field_f
    //     0xc05b10: ldur            d0, [x2, #0xf]
    // 0xc05b14: LoadField: d1 = r3->field_f
    //     0xc05b14: ldur            d1, [x3, #0xf]
    // 0xc05b18: LoadField: d2 = r1->field_5b
    //     0xc05b18: ldur            d2, [x1, #0x5b]
    // 0xc05b1c: fmul            d3, d1, d2
    // 0xc05b20: fsub            d1, d0, d3
    // 0xc05b24: stur            d1, [fp, #-8]
    // 0xc05b28: r0 = Offset()
    //     0xc05b28: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc05b2c: StoreField: r0->field_7 = rZR
    //     0xc05b2c: stur            xzr, [x0, #7]
    // 0xc05b30: ldur            d0, [fp, #-8]
    // 0xc05b34: StoreField: r0->field_f = d0
    //     0xc05b34: stur            d0, [x0, #0xf]
    // 0xc05b38: LeaveFrame
    //     0xc05b38: mov             SP, fp
    //     0xc05b3c: ldp             fp, lr, [SP], #0x10
    // 0xc05b40: ret
    //     0xc05b40: ret             
  }
  _ _getConstraintsForChild(/* No info */) {
    // ** addr: 0xc05bbc, size: 0x64
    // 0xc05bbc: EnterFrame
    //     0xc05bbc: stp             fp, lr, [SP, #-0x10]!
    //     0xc05bc0: mov             fp, SP
    // 0xc05bc4: AllocStack(0x10)
    //     0xc05bc4: sub             SP, SP, #0x10
    // 0xc05bc8: LoadField: d0 = r2->field_f
    //     0xc05bc8: ldur            d0, [x2, #0xf]
    // 0xc05bcc: stur            d0, [fp, #-0x10]
    // 0xc05bd0: LoadField: r0 = r1->field_63
    //     0xc05bd0: ldur            w0, [x1, #0x63]
    // 0xc05bd4: DecompressPointer r0
    //     0xc05bd4: add             x0, x0, HEAP, lsl #32
    // 0xc05bd8: tbnz            w0, #4, #0xc05be4
    // 0xc05bdc: LoadField: d1 = r2->field_1f
    //     0xc05bdc: ldur            d1, [x2, #0x1f]
    // 0xc05be0: b               #0xc05bf4
    // 0xc05be4: d1 = 0.562500
    //     0xc05be4: fmov            d1, #0.56250000
    // 0xc05be8: LoadField: d2 = r2->field_1f
    //     0xc05be8: ldur            d2, [x2, #0x1f]
    // 0xc05bec: fmul            d3, d2, d1
    // 0xc05bf0: mov             v1.16b, v3.16b
    // 0xc05bf4: stur            d1, [fp, #-8]
    // 0xc05bf8: r0 = BoxConstraints()
    //     0xc05bf8: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc05bfc: ldur            d0, [fp, #-0x10]
    // 0xc05c00: StoreField: r0->field_7 = d0
    //     0xc05c00: stur            d0, [x0, #7]
    // 0xc05c04: StoreField: r0->field_f = d0
    //     0xc05c04: stur            d0, [x0, #0xf]
    // 0xc05c08: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc05c08: stur            xzr, [x0, #0x17]
    // 0xc05c0c: ldur            d0, [fp, #-8]
    // 0xc05c10: StoreField: r0->field_1f = d0
    //     0xc05c10: stur            d0, [x0, #0x1f]
    // 0xc05c14: LeaveFrame
    //     0xc05c14: mov             SP, fp
    //     0xc05c18: ldp             fp, lr, [SP], #0x10
    // 0xc05c1c: ret
    //     0xc05c1c: ret             
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0xc198c8, size: 0x24
    // 0xc198c8: EnterFrame
    //     0xc198c8: stp             fp, lr, [SP, #-0x10]!
    //     0xc198cc: mov             fp, SP
    // 0xc198d0: ldr             x2, [fp, #0x10]
    // 0xc198d4: r1 = Function 'computeMinIntrinsicWidth':.
    //     0xc198d4: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7eb30] AnonymousClosure: static (0x1857c4c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0xaa85f4)
    //     0xc198d8: ldr             x1, [x1, #0xb30]
    // 0xc198dc: r0 = AllocateClosure()
    //     0xc198dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc198e0: LeaveFrame
    //     0xc198e0: mov             SP, fp
    //     0xc198e4: ldp             fp, lr, [SP], #0x10
    // 0xc198e8: ret
    //     0xc198e8: ret             
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0xc24e10, size: 0x24
    // 0xc24e10: EnterFrame
    //     0xc24e10: stp             fp, lr, [SP, #-0x10]!
    //     0xc24e14: mov             fp, SP
    // 0xc24e18: ldr             x2, [fp, #0x10]
    // 0xc24e1c: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0xc24e1c: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7eb28] AnonymousClosure: static (0x1857c4c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0xaa85f4)
    //     0xc24e20: ldr             x1, [x1, #0xb28]
    // 0xc24e24: r0 = AllocateClosure()
    //     0xc24e24: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc24e28: LeaveFrame
    //     0xc24e28: mov             SP, fp
    //     0xc24e2c: ldp             fp, lr, [SP], #0x10
    // 0xc24e30: ret
    //     0xc24e30: ret             
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0xc27ac4, size: 0x24
    // 0xc27ac4: EnterFrame
    //     0xc27ac4: stp             fp, lr, [SP, #-0x10]!
    //     0xc27ac8: mov             fp, SP
    // 0xc27acc: ldr             x2, [fp, #0x10]
    // 0xc27ad0: r1 = Function 'computeMinIntrinsicHeight':.
    //     0xc27ad0: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7eb20] AnonymousClosure: static (0x1857c4c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0xaa85f4)
    //     0xc27ad4: ldr             x1, [x1, #0xb20]
    // 0xc27ad8: r0 = AllocateClosure()
    //     0xc27ad8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc27adc: LeaveFrame
    //     0xc27adc: mov             SP, fp
    //     0xc27ae0: ldp             fp, lr, [SP], #0x10
    // 0xc27ae4: ret
    //     0xc27ae4: ret             
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc31e84, size: 0x334
    // 0xc31e84: EnterFrame
    //     0xc31e84: stp             fp, lr, [SP, #-0x10]!
    //     0xc31e88: mov             fp, SP
    // 0xc31e8c: AllocStack(0x40)
    //     0xc31e8c: sub             SP, SP, #0x40
    // 0xc31e90: SetupParameters(_RenderBottomSheetLayoutWithSizeListener this /* r1 => r3, fp-0x10 */)
    //     0xc31e90: mov             x3, x1
    //     0xc31e94: stur            x1, [fp, #-0x10]
    // 0xc31e98: CheckStackOverflow
    //     0xc31e98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc31e9c: cmp             SP, x16
    //     0xc31ea0: b.ls            #0xc321ac
    // 0xc31ea4: LoadField: r4 = r3->field_27
    //     0xc31ea4: ldur            w4, [x3, #0x27]
    // 0xc31ea8: DecompressPointer r4
    //     0xc31ea8: add             x4, x4, HEAP, lsl #32
    // 0xc31eac: stur            x4, [fp, #-8]
    // 0xc31eb0: cmp             w4, NULL
    // 0xc31eb4: b.eq            #0xc32170
    // 0xc31eb8: mov             x0, x4
    // 0xc31ebc: r2 = Null
    //     0xc31ebc: mov             x2, NULL
    // 0xc31ec0: r1 = Null
    //     0xc31ec0: mov             x1, NULL
    // 0xc31ec4: r4 = LoadClassIdInstr(r0)
    //     0xc31ec4: ldur            x4, [x0, #-1]
    //     0xc31ec8: ubfx            x4, x4, #0xc, #0x14
    // 0xc31ecc: sub             x4, x4, #0xfbd
    // 0xc31ed0: cmp             x4, #1
    // 0xc31ed4: b.ls            #0xc31ee8
    // 0xc31ed8: r8 = BoxConstraints
    //     0xc31ed8: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc31edc: r3 = Null
    //     0xc31edc: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7eb38] Null
    //     0xc31ee0: ldr             x3, [x3, #0xb38]
    // 0xc31ee4: r0 = BoxConstraints()
    //     0xc31ee4: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc31ee8: ldur            x1, [fp, #-8]
    // 0xc31eec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc31eec: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc31ef0: r0 = constrainWidth()
    //     0xc31ef0: bl              #0xb71ab4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0xc31ef4: ldur            x1, [fp, #-8]
    // 0xc31ef8: stur            d0, [fp, #-0x28]
    // 0xc31efc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc31efc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc31f00: r0 = constrainHeight()
    //     0xc31f00: bl              #0xb71a40  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0xc31f04: stur            d0, [fp, #-0x30]
    // 0xc31f08: r0 = Size()
    //     0xc31f08: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc31f0c: ldur            d0, [fp, #-0x28]
    // 0xc31f10: StoreField: r0->field_7 = d0
    //     0xc31f10: stur            d0, [x0, #7]
    // 0xc31f14: ldur            d0, [fp, #-0x30]
    // 0xc31f18: StoreField: r0->field_f = d0
    //     0xc31f18: stur            d0, [x0, #0xf]
    // 0xc31f1c: ldur            x3, [fp, #-0x10]
    // 0xc31f20: StoreField: r3->field_4b = r0
    //     0xc31f20: stur            w0, [x3, #0x4b]
    //     0xc31f24: ldurb           w16, [x3, #-1]
    //     0xc31f28: ldurb           w17, [x0, #-1]
    //     0xc31f2c: and             x16, x17, x16, lsr #2
    //     0xc31f30: tst             x16, HEAP, lsr #32
    //     0xc31f34: b.eq            #0xc31f3c
    //     0xc31f38: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc31f3c: LoadField: r4 = r3->field_4f
    //     0xc31f3c: ldur            w4, [x3, #0x4f]
    // 0xc31f40: DecompressPointer r4
    //     0xc31f40: add             x4, x4, HEAP, lsl #32
    // 0xc31f44: stur            x4, [fp, #-0x18]
    // 0xc31f48: cmp             w4, NULL
    // 0xc31f4c: b.ne            #0xc31f60
    // 0xc31f50: r0 = Null
    //     0xc31f50: mov             x0, NULL
    // 0xc31f54: LeaveFrame
    //     0xc31f54: mov             SP, fp
    //     0xc31f58: ldp             fp, lr, [SP], #0x10
    // 0xc31f5c: ret
    //     0xc31f5c: ret             
    // 0xc31f60: LoadField: r5 = r3->field_27
    //     0xc31f60: ldur            w5, [x3, #0x27]
    // 0xc31f64: DecompressPointer r5
    //     0xc31f64: add             x5, x5, HEAP, lsl #32
    // 0xc31f68: stur            x5, [fp, #-8]
    // 0xc31f6c: cmp             w5, NULL
    // 0xc31f70: b.eq            #0xc3218c
    // 0xc31f74: mov             x0, x5
    // 0xc31f78: r2 = Null
    //     0xc31f78: mov             x2, NULL
    // 0xc31f7c: r1 = Null
    //     0xc31f7c: mov             x1, NULL
    // 0xc31f80: r4 = LoadClassIdInstr(r0)
    //     0xc31f80: ldur            x4, [x0, #-1]
    //     0xc31f84: ubfx            x4, x4, #0xc, #0x14
    // 0xc31f88: sub             x4, x4, #0xfbd
    // 0xc31f8c: cmp             x4, #1
    // 0xc31f90: b.ls            #0xc31fa4
    // 0xc31f94: r8 = BoxConstraints
    //     0xc31f94: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc31f98: r3 = Null
    //     0xc31f98: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7eb48] Null
    //     0xc31f9c: ldr             x3, [x3, #0xb48]
    // 0xc31fa0: r0 = BoxConstraints()
    //     0xc31fa0: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc31fa4: ldur            x1, [fp, #-0x10]
    // 0xc31fa8: ldur            x2, [fp, #-8]
    // 0xc31fac: r0 = _getConstraintsForChild()
    //     0xc31fac: bl              #0xc05bbc  ; [package:flutter/src/material/bottom_sheet.dart] _RenderBottomSheetLayoutWithSizeListener::_getConstraintsForChild
    // 0xc31fb0: mov             x3, x0
    // 0xc31fb4: stur            x3, [fp, #-8]
    // 0xc31fb8: LoadField: d0 = r3->field_7
    //     0xc31fb8: ldur            d0, [x3, #7]
    // 0xc31fbc: stur            d0, [fp, #-0x30]
    // 0xc31fc0: LoadField: d1 = r3->field_f
    //     0xc31fc0: ldur            d1, [x3, #0xf]
    // 0xc31fc4: stur            d1, [fp, #-0x28]
    // 0xc31fc8: fcmp            d0, d1
    // 0xc31fcc: b.lt            #0xc31fec
    // 0xc31fd0: ArrayLoad: d2 = r3[0]  ; List_8
    //     0xc31fd0: ldur            d2, [x3, #0x17]
    // 0xc31fd4: LoadField: d3 = r3->field_1f
    //     0xc31fd4: ldur            d3, [x3, #0x1f]
    // 0xc31fd8: fcmp            d2, d3
    // 0xc31fdc: r16 = true
    //     0xc31fdc: add             x16, NULL, #0x20  ; true
    // 0xc31fe0: r17 = false
    //     0xc31fe0: add             x17, NULL, #0x30  ; false
    // 0xc31fe4: csel            x0, x16, x17, ge
    // 0xc31fe8: b               #0xc31ff0
    // 0xc31fec: r0 = false
    //     0xc31fec: add             x0, NULL, #0x30  ; false
    // 0xc31ff0: ldur            x4, [fp, #-0x18]
    // 0xc31ff4: eor             x1, x0, #0x10
    // 0xc31ff8: r0 = LoadClassIdInstr(r4)
    //     0xc31ff8: ldur            x0, [x4, #-1]
    //     0xc31ffc: ubfx            x0, x0, #0xc, #0x14
    // 0xc32000: str             x1, [SP]
    // 0xc32004: mov             x1, x4
    // 0xc32008: mov             x2, x3
    // 0xc3200c: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc3200c: add             x4, PP, #8, lsl #12  ; [pp+0x8680] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc32010: ldr             x4, [x4, #0x680]
    // 0xc32014: r0 = GDT[cid_x0 + 0x1747d]()
    //     0xc32014: movz            x17, #0x747d
    //     0xc32018: movk            x17, #0x1, lsl #16
    //     0xc3201c: add             lr, x0, x17
    //     0xc32020: ldr             lr, [x21, lr, lsl #3]
    //     0xc32024: blr             lr
    // 0xc32028: ldur            x3, [fp, #-0x18]
    // 0xc3202c: LoadField: r4 = r3->field_7
    //     0xc3202c: ldur            w4, [x3, #7]
    // 0xc32030: DecompressPointer r4
    //     0xc32030: add             x4, x4, HEAP, lsl #32
    // 0xc32034: stur            x4, [fp, #-0x20]
    // 0xc32038: cmp             w4, NULL
    // 0xc3203c: b.eq            #0xc321b4
    // 0xc32040: mov             x0, x4
    // 0xc32044: r2 = Null
    //     0xc32044: mov             x2, NULL
    // 0xc32048: r1 = Null
    //     0xc32048: mov             x1, NULL
    // 0xc3204c: r4 = LoadClassIdInstr(r0)
    //     0xc3204c: ldur            x4, [x0, #-1]
    //     0xc32050: ubfx            x4, x4, #0xc, #0x14
    // 0xc32054: r17 = -6431
    //     0xc32054: movn            x17, #0x191e
    // 0xc32058: add             x4, x4, x17
    // 0xc3205c: cmp             x4, #0xb
    // 0xc32060: b.ls            #0xc32078
    // 0xc32064: r8 = BoxParentData
    //     0xc32064: add             x8, PP, #0xc, lsl #12  ; [pp+0xc608] Type: BoxParentData
    //     0xc32068: ldr             x8, [x8, #0x608]
    // 0xc3206c: r3 = Null
    //     0xc3206c: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7eb58] Null
    //     0xc32070: ldr             x3, [x3, #0xb58]
    // 0xc32074: r0 = DefaultTypeTest()
    //     0xc32074: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc32078: ldur            d0, [fp, #-0x30]
    // 0xc3207c: ldur            d1, [fp, #-0x28]
    // 0xc32080: fcmp            d0, d1
    // 0xc32084: b.lt            #0xc320a8
    // 0xc32088: ldur            x1, [fp, #-8]
    // 0xc3208c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xc3208c: ldur            d0, [x1, #0x17]
    // 0xc32090: LoadField: d1 = r1->field_1f
    //     0xc32090: ldur            d1, [x1, #0x1f]
    // 0xc32094: fcmp            d0, d1
    // 0xc32098: b.lt            #0xc320a8
    // 0xc3209c: r0 = smallest()
    //     0xc3209c: bl              #0xc05b44  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0xc320a0: mov             x3, x0
    // 0xc320a4: b               #0xc320b4
    // 0xc320a8: ldur            x1, [fp, #-0x18]
    // 0xc320ac: r0 = size()
    //     0xc320ac: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc320b0: mov             x3, x0
    // 0xc320b4: ldur            x2, [fp, #-0x10]
    // 0xc320b8: ldur            x0, [fp, #-0x20]
    // 0xc320bc: mov             x1, x2
    // 0xc320c0: stur            x3, [fp, #-8]
    // 0xc320c4: r0 = size()
    //     0xc320c4: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc320c8: ldur            x1, [fp, #-0x10]
    // 0xc320cc: mov             x2, x0
    // 0xc320d0: ldur            x3, [fp, #-8]
    // 0xc320d4: r0 = _getPositionForChild()
    //     0xc320d4: bl              #0xc05b04  ; [package:flutter/src/material/bottom_sheet.dart] _RenderBottomSheetLayoutWithSizeListener::_getPositionForChild
    // 0xc320d8: ldur            x1, [fp, #-0x20]
    // 0xc320dc: StoreField: r1->field_7 = r0
    //     0xc320dc: stur            w0, [x1, #7]
    //     0xc320e0: ldurb           w16, [x1, #-1]
    //     0xc320e4: ldurb           w17, [x0, #-1]
    //     0xc320e8: and             x16, x17, x16, lsr #2
    //     0xc320ec: tst             x16, HEAP, lsr #32
    //     0xc320f0: b.eq            #0xc320f8
    //     0xc320f4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc320f8: ldur            x1, [fp, #-0x10]
    // 0xc320fc: LoadField: r0 = r1->field_53
    //     0xc320fc: ldur            w0, [x1, #0x53]
    // 0xc32100: DecompressPointer r0
    //     0xc32100: add             x0, x0, HEAP, lsl #32
    // 0xc32104: ldur            x2, [fp, #-8]
    // 0xc32108: LoadField: d0 = r2->field_7
    //     0xc32108: ldur            d0, [x2, #7]
    // 0xc3210c: LoadField: d1 = r0->field_7
    //     0xc3210c: ldur            d1, [x0, #7]
    // 0xc32110: fcmp            d0, d1
    // 0xc32114: b.ne            #0xc32128
    // 0xc32118: LoadField: d0 = r2->field_f
    //     0xc32118: ldur            d0, [x2, #0xf]
    // 0xc3211c: LoadField: d1 = r0->field_f
    //     0xc3211c: ldur            d1, [x0, #0xf]
    // 0xc32120: fcmp            d0, d1
    // 0xc32124: b.eq            #0xc32160
    // 0xc32128: mov             x0, x2
    // 0xc3212c: StoreField: r1->field_53 = r0
    //     0xc3212c: stur            w0, [x1, #0x53]
    //     0xc32130: ldurb           w16, [x1, #-1]
    //     0xc32134: ldurb           w17, [x0, #-1]
    //     0xc32138: and             x16, x17, x16, lsr #2
    //     0xc3213c: tst             x16, HEAP, lsr #32
    //     0xc32140: b.eq            #0xc32148
    //     0xc32144: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc32148: LoadField: r0 = r1->field_57
    //     0xc32148: ldur            w0, [x1, #0x57]
    // 0xc3214c: DecompressPointer r0
    //     0xc3214c: add             x0, x0, HEAP, lsl #32
    // 0xc32150: stp             x2, x0, [SP]
    // 0xc32154: ClosureCall
    //     0xc32154: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc32158: ldur            x2, [x0, #0x1f]
    //     0xc3215c: blr             x2
    // 0xc32160: r0 = Null
    //     0xc32160: mov             x0, NULL
    // 0xc32164: LeaveFrame
    //     0xc32164: mov             SP, fp
    //     0xc32168: ldp             fp, lr, [SP], #0x10
    // 0xc3216c: ret
    //     0xc3216c: ret             
    // 0xc32170: r0 = StateError()
    //     0xc32170: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc32174: mov             x1, x0
    // 0xc32178: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc32178: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc3217c: StoreField: r1->field_b = r0
    //     0xc3217c: stur            w0, [x1, #0xb]
    // 0xc32180: mov             x0, x1
    // 0xc32184: r0 = Throw()
    //     0xc32184: bl              #0x1a64ebc  ; ThrowStub
    // 0xc32188: brk             #0
    // 0xc3218c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc3218c: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc32190: r0 = StateError()
    //     0xc32190: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc32194: mov             x1, x0
    // 0xc32198: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc32198: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc3219c: StoreField: r1->field_b = r0
    //     0xc3219c: stur            w0, [x1, #0xb]
    // 0xc321a0: mov             x0, x1
    // 0xc321a4: r0 = Throw()
    //     0xc321a4: bl              #0x1a64ebc  ; ThrowStub
    // 0xc321a8: brk             #0
    // 0xc321ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc321ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc321b0: b               #0xc31ea4
    // 0xc321b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc321b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0xcc1cd4, size: 0x24
    // 0xcc1cd4: EnterFrame
    //     0xcc1cd4: stp             fp, lr, [SP, #-0x10]!
    //     0xcc1cd8: mov             fp, SP
    // 0xcc1cdc: ldr             x2, [fp, #0x10]
    // 0xcc1ce0: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0xcc1ce0: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7eb18] AnonymousClosure: static (0x1857c4c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0xaa85f4)
    //     0xcc1ce4: ldr             x1, [x1, #0xb18]
    // 0xcc1ce8: r0 = AllocateClosure()
    //     0xcc1ce8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcc1cec: LeaveFrame
    //     0xcc1cec: mov             SP, fp
    //     0xcc1cf0: ldp             fp, lr, [SP], #0x10
    // 0xcc1cf4: ret
    //     0xcc1cf4: ret             
  }
  _ _RenderBottomSheetLayoutWithSizeListener(/* No info */) {
    // ** addr: 0x15f3c60, size: 0xb0
    // 0x15f3c60: EnterFrame
    //     0x15f3c60: stp             fp, lr, [SP, #-0x10]!
    //     0x15f3c64: mov             fp, SP
    // 0x15f3c68: AllocStack(0x8)
    //     0x15f3c68: sub             SP, SP, #8
    // 0x15f3c6c: r0 = Instance_Size
    //     0x15f3c6c: ldr             x0, [PP, #0x7298]  ; [pp+0x7298] Obj!Size@154b661
    // 0x15f3c70: d1 = 0.562500
    //     0x15f3c70: fmov            d1, #0.56250000
    // 0x15f3c74: stur            x1, [fp, #-8]
    // 0x15f3c78: mov             x16, x3
    // 0x15f3c7c: mov             x3, x1
    // 0x15f3c80: mov             x1, x16
    // 0x15f3c84: CheckStackOverflow
    //     0x15f3c84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f3c88: cmp             SP, x16
    //     0x15f3c8c: b.ls            #0x15f3d08
    // 0x15f3c90: StoreField: r3->field_53 = r0
    //     0x15f3c90: stur            w0, [x3, #0x53]
    // 0x15f3c94: mov             x0, x1
    // 0x15f3c98: StoreField: r3->field_57 = r0
    //     0x15f3c98: stur            w0, [x3, #0x57]
    //     0x15f3c9c: ldurb           w16, [x3, #-1]
    //     0x15f3ca0: ldurb           w17, [x0, #-1]
    //     0x15f3ca4: and             x16, x17, x16, lsr #2
    //     0x15f3ca8: tst             x16, HEAP, lsr #32
    //     0x15f3cac: b.eq            #0x15f3cb4
    //     0x15f3cb0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x15f3cb4: StoreField: r3->field_5b = d0
    //     0x15f3cb4: stur            d0, [x3, #0x5b]
    // 0x15f3cb8: StoreField: r3->field_63 = r2
    //     0x15f3cb8: stur            w2, [x3, #0x63]
    // 0x15f3cbc: StoreField: r3->field_67 = d1
    //     0x15f3cbc: stur            d1, [x3, #0x67]
    // 0x15f3cc0: r0 = _LayoutCacheStorage()
    //     0x15f3cc0: bl              #0x15f3104  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x15f3cc4: ldur            x2, [fp, #-8]
    // 0x15f3cc8: StoreField: r2->field_47 = r0
    //     0x15f3cc8: stur            w0, [x2, #0x47]
    //     0x15f3ccc: ldurb           w16, [x2, #-1]
    //     0x15f3cd0: ldurb           w17, [x0, #-1]
    //     0x15f3cd4: and             x16, x17, x16, lsr #2
    //     0x15f3cd8: tst             x16, HEAP, lsr #32
    //     0x15f3cdc: b.eq            #0x15f3ce4
    //     0x15f3ce0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15f3ce4: mov             x1, x2
    // 0x15f3ce8: r0 = RenderObject()
    //     0x15f3ce8: bl              #0xf09368  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x15f3cec: ldur            x1, [fp, #-8]
    // 0x15f3cf0: r2 = Null
    //     0x15f3cf0: mov             x2, NULL
    // 0x15f3cf4: r0 = child=()
    //     0x15f3cf4: bl              #0xcc4f98  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin::child=
    // 0x15f3cf8: r0 = Null
    //     0x15f3cf8: mov             x0, NULL
    // 0x15f3cfc: LeaveFrame
    //     0x15f3cfc: mov             SP, fp
    //     0x15f3d00: ldp             fp, lr, [SP], #0x10
    // 0x15f3d04: ret
    //     0x15f3d04: ret             
    // 0x15f3d08: r0 = StackOverflowSharedWithFPURegs()
    //     0x15f3d08: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x15f3d0c: b               #0x15f3c90
  }
  set _ scrollControlDisabledMaxHeightRatio=(/* No info */) {
    // ** addr: 0x164e864, size: 0x50
    // 0x164e864: EnterFrame
    //     0x164e864: stp             fp, lr, [SP, #-0x10]!
    //     0x164e868: mov             fp, SP
    // 0x164e86c: d1 = 0.562500
    //     0x164e86c: fmov            d1, #0.56250000
    // 0x164e870: CheckStackOverflow
    //     0x164e870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164e874: cmp             SP, x16
    //     0x164e878: b.ls            #0x164e8ac
    // 0x164e87c: fcmp            d1, d1
    // 0x164e880: b.ne            #0x164e894
    // 0x164e884: r0 = Null
    //     0x164e884: mov             x0, NULL
    // 0x164e888: LeaveFrame
    //     0x164e888: mov             SP, fp
    //     0x164e88c: ldp             fp, lr, [SP], #0x10
    // 0x164e890: ret
    //     0x164e890: ret             
    // 0x164e894: StoreField: r1->field_67 = d1
    //     0x164e894: stur            d1, [x1, #0x67]
    // 0x164e898: r0 = markNeedsLayout()
    //     0x164e898: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x164e89c: r0 = Null
    //     0x164e89c: mov             x0, NULL
    // 0x164e8a0: LeaveFrame
    //     0x164e8a0: mov             SP, fp
    //     0x164e8a4: ldp             fp, lr, [SP], #0x10
    // 0x164e8a8: ret
    //     0x164e8a8: ret             
    // 0x164e8ac: r0 = StackOverflowSharedWithFPURegs()
    //     0x164e8ac: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x164e8b0: b               #0x164e87c
  }
  set _ isScrollControlled=(/* No info */) {
    // ** addr: 0x164e8b4, size: 0x54
    // 0x164e8b4: EnterFrame
    //     0x164e8b4: stp             fp, lr, [SP, #-0x10]!
    //     0x164e8b8: mov             fp, SP
    // 0x164e8bc: CheckStackOverflow
    //     0x164e8bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164e8c0: cmp             SP, x16
    //     0x164e8c4: b.ls            #0x164e900
    // 0x164e8c8: LoadField: r0 = r1->field_63
    //     0x164e8c8: ldur            w0, [x1, #0x63]
    // 0x164e8cc: DecompressPointer r0
    //     0x164e8cc: add             x0, x0, HEAP, lsl #32
    // 0x164e8d0: cmp             w0, w2
    // 0x164e8d4: b.ne            #0x164e8e8
    // 0x164e8d8: r0 = Null
    //     0x164e8d8: mov             x0, NULL
    // 0x164e8dc: LeaveFrame
    //     0x164e8dc: mov             SP, fp
    //     0x164e8e0: ldp             fp, lr, [SP], #0x10
    // 0x164e8e4: ret
    //     0x164e8e4: ret             
    // 0x164e8e8: StoreField: r1->field_63 = r2
    //     0x164e8e8: stur            w2, [x1, #0x63]
    // 0x164e8ec: r0 = markNeedsLayout()
    //     0x164e8ec: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x164e8f0: r0 = Null
    //     0x164e8f0: mov             x0, NULL
    // 0x164e8f4: LeaveFrame
    //     0x164e8f4: mov             SP, fp
    //     0x164e8f8: ldp             fp, lr, [SP], #0x10
    // 0x164e8fc: ret
    //     0x164e8fc: ret             
    // 0x164e900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164e900: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164e904: b               #0x164e8c8
  }
  set _ onChildSizeChanged=(/* No info */) {
    // ** addr: 0x164e958, size: 0x88
    // 0x164e958: EnterFrame
    //     0x164e958: stp             fp, lr, [SP, #-0x10]!
    //     0x164e95c: mov             fp, SP
    // 0x164e960: AllocStack(0x20)
    //     0x164e960: sub             SP, SP, #0x20
    // 0x164e964: SetupParameters(_RenderBottomSheetLayoutWithSizeListener this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x164e964: mov             x0, x2
    //     0x164e968: stur            x1, [fp, #-8]
    //     0x164e96c: stur            x2, [fp, #-0x10]
    // 0x164e970: CheckStackOverflow
    //     0x164e970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164e974: cmp             SP, x16
    //     0x164e978: b.ls            #0x164e9d8
    // 0x164e97c: LoadField: r2 = r1->field_57
    //     0x164e97c: ldur            w2, [x1, #0x57]
    // 0x164e980: DecompressPointer r2
    //     0x164e980: add             x2, x2, HEAP, lsl #32
    // 0x164e984: stp             x0, x2, [SP]
    // 0x164e988: r0 = ==()
    //     0x164e988: bl              #0x19ba134  ; [dart:core] _Closure::==
    // 0x164e98c: tbnz            w0, #4, #0x164e9a0
    // 0x164e990: r0 = Null
    //     0x164e990: mov             x0, NULL
    // 0x164e994: LeaveFrame
    //     0x164e994: mov             SP, fp
    //     0x164e998: ldp             fp, lr, [SP], #0x10
    // 0x164e99c: ret
    //     0x164e99c: ret             
    // 0x164e9a0: ldur            x1, [fp, #-8]
    // 0x164e9a4: ldur            x0, [fp, #-0x10]
    // 0x164e9a8: StoreField: r1->field_57 = r0
    //     0x164e9a8: stur            w0, [x1, #0x57]
    //     0x164e9ac: ldurb           w16, [x1, #-1]
    //     0x164e9b0: ldurb           w17, [x0, #-1]
    //     0x164e9b4: and             x16, x17, x16, lsr #2
    //     0x164e9b8: tst             x16, HEAP, lsr #32
    //     0x164e9bc: b.eq            #0x164e9c4
    //     0x164e9c0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x164e9c4: r0 = markNeedsLayout()
    //     0x164e9c4: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x164e9c8: r0 = Null
    //     0x164e9c8: mov             x0, NULL
    // 0x164e9cc: LeaveFrame
    //     0x164e9cc: mov             SP, fp
    //     0x164e9d0: ldp             fp, lr, [SP], #0x10
    // 0x164e9d4: ret
    //     0x164e9d4: ret             
    // 0x164e9d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164e9d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164e9dc: b               #0x164e97c
  }
}

// class id: 6979, size: 0x44, field offset: 0x3c
class _BottomSheetDefaultsM3 extends BottomSheetThemeData {

  late final ColorScheme _colors; // offset: 0x40

  ColorScheme _colors(_BottomSheetDefaultsM3) {
    // ** addr: 0x1680a20, size: 0x44
    // 0x1680a20: EnterFrame
    //     0x1680a20: stp             fp, lr, [SP, #-0x10]!
    //     0x1680a24: mov             fp, SP
    // 0x1680a28: CheckStackOverflow
    //     0x1680a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1680a2c: cmp             SP, x16
    //     0x1680a30: b.ls            #0x1680a5c
    // 0x1680a34: ldr             x0, [fp, #0x10]
    // 0x1680a38: LoadField: r1 = r0->field_3b
    //     0x1680a38: ldur            w1, [x0, #0x3b]
    // 0x1680a3c: DecompressPointer r1
    //     0x1680a3c: add             x1, x1, HEAP, lsl #32
    // 0x1680a40: r0 = of()
    //     0x1680a40: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1680a44: LoadField: r1 = r0->field_3f
    //     0x1680a44: ldur            w1, [x0, #0x3f]
    // 0x1680a48: DecompressPointer r1
    //     0x1680a48: add             x1, x1, HEAP, lsl #32
    // 0x1680a4c: mov             x0, x1
    // 0x1680a50: LeaveFrame
    //     0x1680a50: mov             SP, fp
    //     0x1680a54: ldp             fp, lr, [SP], #0x10
    // 0x1680a58: ret
    //     0x1680a58: ret             
    // 0x1680a5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1680a5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1680a60: b               #0x1680a34
  }
}

// class id: 8233, size: 0x1c, field offset: 0xc
//   const constructor, 
class _BottomSheetGestureDetector extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1680a64, size: 0xf8
    // 0x1680a64: EnterFrame
    //     0x1680a64: stp             fp, lr, [SP, #-0x10]!
    //     0x1680a68: mov             fp, SP
    // 0x1680a6c: AllocStack(0x30)
    //     0x1680a6c: sub             SP, SP, #0x30
    // 0x1680a70: SetupParameters(_BottomSheetGestureDetector this /* r1 => r1, fp-0x8 */)
    //     0x1680a70: stur            x1, [fp, #-8]
    // 0x1680a74: CheckStackOverflow
    //     0x1680a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1680a78: cmp             SP, x16
    //     0x1680a7c: b.ls            #0x1680b54
    // 0x1680a80: r1 = 1
    //     0x1680a80: movz            x1, #0x1
    // 0x1680a84: r0 = AllocateContext()
    //     0x1680a84: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1680a88: mov             x3, x0
    // 0x1680a8c: ldur            x0, [fp, #-8]
    // 0x1680a90: stur            x3, [fp, #-0x10]
    // 0x1680a94: StoreField: r3->field_f = r0
    //     0x1680a94: stur            w0, [x3, #0xf]
    // 0x1680a98: r1 = Null
    //     0x1680a98: mov             x1, NULL
    // 0x1680a9c: r2 = 4
    //     0x1680a9c: movz            x2, #0x4
    // 0x1680aa0: r0 = AllocateArray()
    //     0x1680aa0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1680aa4: stur            x0, [fp, #-0x18]
    // 0x1680aa8: r16 = VerticalDragGestureRecognizer
    //     0x1680aa8: add             x16, PP, #0x16, lsl #12  ; [pp+0x16bd0] Type: VerticalDragGestureRecognizer
    //     0x1680aac: ldr             x16, [x16, #0xbd0]
    // 0x1680ab0: StoreField: r0->field_f = r16
    //     0x1680ab0: stur            w16, [x0, #0xf]
    // 0x1680ab4: r1 = <VerticalDragGestureRecognizer>
    //     0x1680ab4: add             x1, PP, #0x25, lsl #12  ; [pp+0x251e0] TypeArguments: <VerticalDragGestureRecognizer>
    //     0x1680ab8: ldr             x1, [x1, #0x1e0]
    // 0x1680abc: r0 = GestureRecognizerFactoryWithHandlers()
    //     0x1680abc: bl              #0xd7e440  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x14)
    // 0x1680ac0: r1 = Function '<anonymous closure>':.
    //     0x1680ac0: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e160] AnonymousClosure: (0x1680c00), in [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::build (0x168e8d0)
    //     0x1680ac4: ldr             x1, [x1, #0x160]
    // 0x1680ac8: r2 = Null
    //     0x1680ac8: mov             x2, NULL
    // 0x1680acc: stur            x0, [fp, #-0x20]
    // 0x1680ad0: r0 = AllocateClosure()
    //     0x1680ad0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1680ad4: mov             x1, x0
    // 0x1680ad8: ldur            x0, [fp, #-0x20]
    // 0x1680adc: StoreField: r0->field_b = r1
    //     0x1680adc: stur            w1, [x0, #0xb]
    // 0x1680ae0: ldur            x2, [fp, #-0x10]
    // 0x1680ae4: r1 = Function '<anonymous closure>':.
    //     0x1680ae4: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e168] AnonymousClosure: (0x1680b5c), in [package:flutter/src/material/bottom_sheet.dart] _BottomSheetGestureDetector::build (0x1680a64)
    //     0x1680ae8: ldr             x1, [x1, #0x168]
    // 0x1680aec: r0 = AllocateClosure()
    //     0x1680aec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1680af0: mov             x1, x0
    // 0x1680af4: ldur            x0, [fp, #-0x20]
    // 0x1680af8: StoreField: r0->field_f = r1
    //     0x1680af8: stur            w1, [x0, #0xf]
    // 0x1680afc: ldur            x1, [fp, #-0x18]
    // 0x1680b00: StoreField: r1->field_13 = r0
    //     0x1680b00: stur            w0, [x1, #0x13]
    // 0x1680b04: r16 = <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0x1680b04: add             x16, PP, #0xc, lsl #12  ; [pp+0xc530] TypeArguments: <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0x1680b08: ldr             x16, [x16, #0x530]
    // 0x1680b0c: stp             x1, x16, [SP]
    // 0x1680b10: r0 = Map._fromLiteral()
    //     0x1680b10: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1680b14: mov             x1, x0
    // 0x1680b18: ldur            x0, [fp, #-8]
    // 0x1680b1c: stur            x1, [fp, #-0x18]
    // 0x1680b20: LoadField: r2 = r0->field_b
    //     0x1680b20: ldur            w2, [x0, #0xb]
    // 0x1680b24: DecompressPointer r2
    //     0x1680b24: add             x2, x2, HEAP, lsl #32
    // 0x1680b28: stur            x2, [fp, #-0x10]
    // 0x1680b2c: r0 = RawGestureDetector()
    //     0x1680b2c: bl              #0x13b9134  ; AllocateRawGestureDetectorStub -> RawGestureDetector (size=0x20)
    // 0x1680b30: ldur            x1, [fp, #-0x10]
    // 0x1680b34: StoreField: r0->field_b = r1
    //     0x1680b34: stur            w1, [x0, #0xb]
    // 0x1680b38: ldur            x1, [fp, #-0x18]
    // 0x1680b3c: StoreField: r0->field_f = r1
    //     0x1680b3c: stur            w1, [x0, #0xf]
    // 0x1680b40: r1 = true
    //     0x1680b40: add             x1, NULL, #0x20  ; true
    // 0x1680b44: ArrayStore: r0[0] = r1  ; List_4
    //     0x1680b44: stur            w1, [x0, #0x17]
    // 0x1680b48: LeaveFrame
    //     0x1680b48: mov             SP, fp
    //     0x1680b4c: ldp             fp, lr, [SP], #0x10
    // 0x1680b50: ret
    //     0x1680b50: ret             
    // 0x1680b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1680b54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1680b58: b               #0x1680a80
  }
  [closure] void <anonymous closure>(dynamic, VerticalDragGestureRecognizer) {
    // ** addr: 0x1680b5c, size: 0xa4
    // 0x1680b5c: EnterFrame
    //     0x1680b5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1680b60: mov             fp, SP
    // 0x1680b64: r1 = true
    //     0x1680b64: add             x1, NULL, #0x20  ; true
    // 0x1680b68: ldr             x2, [fp, #0x18]
    // 0x1680b6c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1680b6c: ldur            w3, [x2, #0x17]
    // 0x1680b70: DecompressPointer r3
    //     0x1680b70: add             x3, x3, HEAP, lsl #32
    // 0x1680b74: LoadField: r2 = r3->field_f
    //     0x1680b74: ldur            w2, [x3, #0xf]
    // 0x1680b78: DecompressPointer r2
    //     0x1680b78: add             x2, x2, HEAP, lsl #32
    // 0x1680b7c: LoadField: r0 = r2->field_f
    //     0x1680b7c: ldur            w0, [x2, #0xf]
    // 0x1680b80: DecompressPointer r0
    //     0x1680b80: add             x0, x0, HEAP, lsl #32
    // 0x1680b84: ldr             x3, [fp, #0x10]
    // 0x1680b88: StoreField: r3->field_2f = r0
    //     0x1680b88: stur            w0, [x3, #0x2f]
    //     0x1680b8c: ldurb           w16, [x3, #-1]
    //     0x1680b90: ldurb           w17, [x0, #-1]
    //     0x1680b94: and             x16, x17, x16, lsr #2
    //     0x1680b98: tst             x16, HEAP, lsr #32
    //     0x1680b9c: b.eq            #0x1680ba4
    //     0x1680ba0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1680ba4: LoadField: r0 = r2->field_13
    //     0x1680ba4: ldur            w0, [x2, #0x13]
    // 0x1680ba8: DecompressPointer r0
    //     0x1680ba8: add             x0, x0, HEAP, lsl #32
    // 0x1680bac: StoreField: r3->field_33 = r0
    //     0x1680bac: stur            w0, [x3, #0x33]
    //     0x1680bb0: ldurb           w16, [x3, #-1]
    //     0x1680bb4: ldurb           w17, [x0, #-1]
    //     0x1680bb8: and             x16, x17, x16, lsr #2
    //     0x1680bbc: tst             x16, HEAP, lsr #32
    //     0x1680bc0: b.eq            #0x1680bc8
    //     0x1680bc4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1680bc8: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1680bc8: ldur            w0, [x2, #0x17]
    // 0x1680bcc: DecompressPointer r0
    //     0x1680bcc: add             x0, x0, HEAP, lsl #32
    // 0x1680bd0: StoreField: r3->field_37 = r0
    //     0x1680bd0: stur            w0, [x3, #0x37]
    //     0x1680bd4: ldurb           w16, [x3, #-1]
    //     0x1680bd8: ldurb           w17, [x0, #-1]
    //     0x1680bdc: and             x16, x17, x16, lsr #2
    //     0x1680be0: tst             x16, HEAP, lsr #32
    //     0x1680be4: b.eq            #0x1680bec
    //     0x1680be8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1680bec: StoreField: r3->field_4b = r1
    //     0x1680bec: stur            w1, [x3, #0x4b]
    // 0x1680bf0: r0 = Null
    //     0x1680bf0: mov             x0, NULL
    // 0x1680bf4: LeaveFrame
    //     0x1680bf4: mov             SP, fp
    //     0x1680bf8: ldp             fp, lr, [SP], #0x10
    // 0x1680bfc: ret
    //     0x1680bfc: ret             
  }
}

// class id: 8234, size: 0x20, field offset: 0xc
//   const constructor, 
class _DragHandle extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x168044c, size: 0x51c
    // 0x168044c: EnterFrame
    //     0x168044c: stp             fp, lr, [SP, #-0x10]!
    //     0x1680450: mov             fp, SP
    // 0x1680454: AllocStack(0x98)
    //     0x1680454: sub             SP, SP, #0x98
    // 0x1680458: SetupParameters(_DragHandle this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1680458: mov             x0, x1
    //     0x168045c: stur            x1, [fp, #-8]
    //     0x1680460: mov             x1, x2
    //     0x1680464: stur            x2, [fp, #-0x10]
    // 0x1680468: CheckStackOverflow
    //     0x1680468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x168046c: cmp             SP, x16
    //     0x1680470: b.ls            #0x16808fc
    // 0x1680474: r1 = 1
    //     0x1680474: movz            x1, #0x1
    // 0x1680478: r0 = AllocateContext()
    //     0x1680478: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x168047c: mov             x2, x0
    // 0x1680480: ldur            x0, [fp, #-8]
    // 0x1680484: stur            x2, [fp, #-0x18]
    // 0x1680488: StoreField: r2->field_f = r0
    //     0x1680488: stur            w0, [x2, #0xf]
    // 0x168048c: ldur            x1, [fp, #-0x10]
    // 0x1680490: r0 = of()
    //     0x1680490: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1680494: LoadField: r1 = r0->field_a7
    //     0x1680494: ldur            w1, [x0, #0xa7]
    // 0x1680498: DecompressPointer r1
    //     0x1680498: add             x1, x1, HEAP, lsl #32
    // 0x168049c: stur            x1, [fp, #-0x20]
    // 0x16804a0: r0 = _BottomSheetDefaultsM3()
    //     0x16804a0: bl              #0xd5836c  ; Allocate_BottomSheetDefaultsM3Stub -> _BottomSheetDefaultsM3 (size=0x44)
    // 0x16804a4: mov             x2, x0
    // 0x16804a8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x16804ac: stur            x2, [fp, #-0x38]
    // 0x16804b0: StoreField: r2->field_3f = r0
    //     0x16804b0: stur            w0, [x2, #0x3f]
    // 0x16804b4: ldur            x1, [fp, #-0x10]
    // 0x16804b8: StoreField: r2->field_3b = r1
    //     0x16804b8: stur            w1, [x2, #0x3b]
    // 0x16804bc: r0 = 1.000000
    //     0x16804bc: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x16804c0: StoreField: r2->field_f = r0
    //     0x16804c0: stur            w0, [x2, #0xf]
    // 0x16804c4: StoreField: r2->field_1f = r0
    //     0x16804c4: stur            w0, [x2, #0x1f]
    // 0x16804c8: r0 = Instance_RoundedRectangleBorder
    //     0x16804c8: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2da10] Obj!RoundedRectangleBorder@15349b1
    //     0x16804cc: ldr             x0, [x0, #0xa10]
    // 0x16804d0: StoreField: r2->field_23 = r0
    //     0x16804d0: stur            w0, [x2, #0x23]
    // 0x16804d4: r0 = Instance_BoxConstraints
    //     0x16804d4: add             x0, PP, #0x15, lsl #12  ; [pp+0x155e0] Obj!BoxConstraints@15286a1
    //     0x16804d8: ldr             x0, [x0, #0x5e0]
    // 0x16804dc: StoreField: r2->field_37 = r0
    //     0x16804dc: stur            w0, [x2, #0x37]
    // 0x16804e0: ldur            x0, [fp, #-0x20]
    // 0x16804e4: r3 = LoadClassIdInstr(r0)
    //     0x16804e4: ldur            x3, [x0, #-1]
    //     0x16804e8: ubfx            x3, x3, #0xc, #0x14
    // 0x16804ec: stur            x3, [fp, #-0x30]
    // 0x16804f0: r17 = 6978
    //     0x16804f0: movz            x17, #0x1b42
    // 0x16804f4: cmp             x3, x17
    // 0x16804f8: b.ne            #0x1680508
    // 0x16804fc: LoadField: r4 = r0->field_2f
    //     0x16804fc: ldur            w4, [x0, #0x2f]
    // 0x1680500: DecompressPointer r4
    //     0x1680500: add             x4, x4, HEAP, lsl #32
    // 0x1680504: b               #0x1680510
    // 0x1680508: r4 = Instance_Size
    //     0x1680508: add             x4, PP, #0x15, lsl #12  ; [pp+0x155d8] Obj!Size@154bc61
    //     0x168050c: ldr             x4, [x4, #0x5d8]
    // 0x1680510: cmp             w4, NULL
    // 0x1680514: b.ne            #0x1680524
    // 0x1680518: r5 = Instance_Size
    //     0x1680518: add             x5, PP, #0x15, lsl #12  ; [pp+0x155d8] Obj!Size@154bc61
    //     0x168051c: ldr             x5, [x5, #0x5d8]
    // 0x1680520: b               #0x1680528
    // 0x1680524: mov             x5, x4
    // 0x1680528: ldur            x4, [fp, #-8]
    // 0x168052c: stur            x5, [fp, #-0x28]
    // 0x1680530: r0 = of()
    //     0x1680530: bl              #0xa94ccc  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x1680534: r1 = LoadClassIdInstr(r0)
    //     0x1680534: ldur            x1, [x0, #-1]
    //     0x1680538: ubfx            x1, x1, #0xc, #0x14
    // 0x168053c: mov             x16, x0
    // 0x1680540: mov             x0, x1
    // 0x1680544: mov             x1, x16
    // 0x1680548: r0 = GDT[cid_x0 + 0x1c19e]()
    //     0x1680548: movz            x17, #0xc19e
    //     0x168054c: movk            x17, #0x1, lsl #16
    //     0x1680550: add             lr, x0, x17
    //     0x1680554: ldr             lr, [x21, lr, lsl #3]
    //     0x1680558: blr             lr
    // 0x168055c: mov             x1, x0
    // 0x1680560: ldur            x0, [fp, #-8]
    // 0x1680564: stur            x1, [fp, #-0x40]
    // 0x1680568: LoadField: r2 = r0->field_b
    //     0x1680568: ldur            w2, [x0, #0xb]
    // 0x168056c: DecompressPointer r2
    //     0x168056c: add             x2, x2, HEAP, lsl #32
    // 0x1680570: ldur            x3, [fp, #-0x28]
    // 0x1680574: stur            x2, [fp, #-0x10]
    // 0x1680578: LoadField: d0 = r3->field_7
    //     0x1680578: ldur            d0, [x3, #7]
    // 0x168057c: stur            d0, [fp, #-0x70]
    // 0x1680580: d1 = 48.000000
    //     0x1680580: ldr             d1, [PP, #0x50a8]  ; [pp+0x50a8] IMM: double(48) from 0x4048000000000000
    // 0x1680584: fmax            v2.2d, v0.2d, v1.2d
    // 0x1680588: stur            d2, [fp, #-0x68]
    // 0x168058c: LoadField: d3 = r3->field_f
    //     0x168058c: ldur            d3, [x3, #0xf]
    // 0x1680590: stur            d3, [fp, #-0x60]
    // 0x1680594: fmax            v4.2d, v3.2d, v1.2d
    // 0x1680598: stur            d4, [fp, #-0x58]
    // 0x168059c: d1 = 2.000000
    //     0x168059c: fmov            d1, #2.00000000
    // 0x16805a0: fdiv            d5, d3, d1
    // 0x16805a4: stur            d5, [fp, #-0x50]
    // 0x16805a8: r0 = Radius()
    //     0x16805a8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16805ac: ldur            d0, [fp, #-0x50]
    // 0x16805b0: stur            x0, [fp, #-0x28]
    // 0x16805b4: StoreField: r0->field_7 = d0
    //     0x16805b4: stur            d0, [x0, #7]
    // 0x16805b8: StoreField: r0->field_f = d0
    //     0x16805b8: stur            d0, [x0, #0xf]
    // 0x16805bc: r0 = BorderRadius()
    //     0x16805bc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16805c0: mov             x1, x0
    // 0x16805c4: ldur            x0, [fp, #-0x28]
    // 0x16805c8: stur            x1, [fp, #-0x48]
    // 0x16805cc: StoreField: r1->field_7 = r0
    //     0x16805cc: stur            w0, [x1, #7]
    // 0x16805d0: StoreField: r1->field_b = r0
    //     0x16805d0: stur            w0, [x1, #0xb]
    // 0x16805d4: StoreField: r1->field_f = r0
    //     0x16805d4: stur            w0, [x1, #0xf]
    // 0x16805d8: StoreField: r1->field_13 = r0
    //     0x16805d8: stur            w0, [x1, #0x13]
    // 0x16805dc: ldur            x0, [fp, #-8]
    // 0x16805e0: LoadField: r2 = r0->field_13
    //     0x16805e0: ldur            w2, [x0, #0x13]
    // 0x16805e4: DecompressPointer r2
    //     0x16805e4: add             x2, x2, HEAP, lsl #32
    // 0x16805e8: stur            x2, [fp, #-0x28]
    // 0x16805ec: r16 = <Color?>
    //     0x16805ec: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x16805f0: ldr             x16, [x16, #0xc20]
    // 0x16805f4: stp             NULL, x16, [SP, #8]
    // 0x16805f8: str             x2, [SP]
    // 0x16805fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x16805fc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1680600: r0 = resolveAs()
    //     0x1680600: bl              #0xc9008c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x1680604: ldur            x0, [fp, #-0x30]
    // 0x1680608: r17 = 6978
    //     0x1680608: movz            x17, #0x1b42
    // 0x168060c: cmp             x0, x17
    // 0x1680610: b.ne            #0x1680624
    // 0x1680614: ldur            x1, [fp, #-0x20]
    // 0x1680618: LoadField: r0 = r1->field_2b
    //     0x1680618: ldur            w0, [x1, #0x2b]
    // 0x168061c: DecompressPointer r0
    //     0x168061c: add             x0, x0, HEAP, lsl #32
    // 0x1680620: b               #0x168066c
    // 0x1680624: ldur            x1, [fp, #-0x20]
    // 0x1680628: LoadField: r0 = r1->field_3f
    //     0x1680628: ldur            w0, [x1, #0x3f]
    // 0x168062c: DecompressPointer r0
    //     0x168062c: add             x0, x0, HEAP, lsl #32
    // 0x1680630: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1680634: cmp             w0, w16
    // 0x1680638: b.ne            #0x1680648
    // 0x168063c: r2 = _colors
    //     0x168063c: add             x2, PP, #0x15, lsl #12  ; [pp+0x155d0] Field <_BottomSheetDefaultsM3@847001611._colors@847001611>: late final (offset: 0x40)
    //     0x1680640: ldr             x2, [x2, #0x5d0]
    // 0x1680644: r0 = InitLateFinalInstanceField()
    //     0x1680644: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1680648: LoadField: r1 = r0->field_a3
    //     0x1680648: ldur            w1, [x0, #0xa3]
    // 0x168064c: DecompressPointer r1
    //     0x168064c: add             x1, x1, HEAP, lsl #32
    // 0x1680650: cmp             w1, NULL
    // 0x1680654: b.ne            #0x1680668
    // 0x1680658: LoadField: r1 = r0->field_7f
    //     0x1680658: ldur            w1, [x0, #0x7f]
    // 0x168065c: DecompressPointer r1
    //     0x168065c: add             x1, x1, HEAP, lsl #32
    // 0x1680660: mov             x0, x1
    // 0x1680664: b               #0x168066c
    // 0x1680668: mov             x0, x1
    // 0x168066c: r16 = <Color?>
    //     0x168066c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x1680670: ldr             x16, [x16, #0xc20]
    // 0x1680674: stp             x0, x16, [SP, #8]
    // 0x1680678: ldur            x16, [fp, #-0x28]
    // 0x168067c: str             x16, [SP]
    // 0x1680680: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1680680: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1680684: r0 = resolveAs()
    //     0x1680684: bl              #0xc9008c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x1680688: cmp             w0, NULL
    // 0x168068c: b.ne            #0x16806e0
    // 0x1680690: ldur            x1, [fp, #-0x38]
    // 0x1680694: LoadField: r0 = r1->field_3f
    //     0x1680694: ldur            w0, [x1, #0x3f]
    // 0x1680698: DecompressPointer r0
    //     0x1680698: add             x0, x0, HEAP, lsl #32
    // 0x168069c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x16806a0: cmp             w0, w16
    // 0x16806a4: b.ne            #0x16806b4
    // 0x16806a8: r2 = _colors
    //     0x16806a8: add             x2, PP, #0x15, lsl #12  ; [pp+0x155d0] Field <_BottomSheetDefaultsM3@847001611._colors@847001611>: late final (offset: 0x40)
    //     0x16806ac: ldr             x2, [x2, #0x5d0]
    // 0x16806b0: r0 = InitLateFinalInstanceField()
    //     0x16806b0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x16806b4: LoadField: r1 = r0->field_a3
    //     0x16806b4: ldur            w1, [x0, #0xa3]
    // 0x16806b8: DecompressPointer r1
    //     0x16806b8: add             x1, x1, HEAP, lsl #32
    // 0x16806bc: cmp             w1, NULL
    // 0x16806c0: b.ne            #0x16806d4
    // 0x16806c4: LoadField: r1 = r0->field_7f
    //     0x16806c4: ldur            w1, [x0, #0x7f]
    // 0x16806c8: DecompressPointer r1
    //     0x16806c8: add             x1, x1, HEAP, lsl #32
    // 0x16806cc: mov             x0, x1
    // 0x16806d0: b               #0x16806d8
    // 0x16806d4: mov             x0, x1
    // 0x16806d8: mov             x1, x0
    // 0x16806dc: b               #0x16806e4
    // 0x16806e0: mov             x1, x0
    // 0x16806e4: ldur            x0, [fp, #-0x48]
    // 0x16806e8: ldur            d1, [fp, #-0x68]
    // 0x16806ec: ldur            d3, [fp, #-0x58]
    // 0x16806f0: ldur            d0, [fp, #-0x70]
    // 0x16806f4: ldur            d2, [fp, #-0x60]
    // 0x16806f8: stur            x1, [fp, #-8]
    // 0x16806fc: r0 = BoxDecoration()
    //     0x16806fc: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1680700: mov             x1, x0
    // 0x1680704: ldur            x0, [fp, #-8]
    // 0x1680708: stur            x1, [fp, #-0x28]
    // 0x168070c: StoreField: r1->field_7 = r0
    //     0x168070c: stur            w0, [x1, #7]
    // 0x1680710: ldur            x0, [fp, #-0x48]
    // 0x1680714: StoreField: r1->field_13 = r0
    //     0x1680714: stur            w0, [x1, #0x13]
    // 0x1680718: r0 = Instance_BoxShape
    //     0x1680718: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x168071c: ldr             x0, [x0, #0x6a0]
    // 0x1680720: StoreField: r1->field_23 = r0
    //     0x1680720: stur            w0, [x1, #0x23]
    // 0x1680724: ldur            d0, [fp, #-0x60]
    // 0x1680728: r0 = inline_Allocate_Double()
    //     0x1680728: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x168072c: add             x0, x0, #0x10
    //     0x1680730: cmp             x2, x0
    //     0x1680734: b.ls            #0x1680904
    //     0x1680738: str             x0, [THR, #0x60]  ; THR::top
    //     0x168073c: sub             x0, x0, #0xf
    //     0x1680740: movz            x2, #0xe15c
    //     0x1680744: movk            x2, #0x3, lsl #16
    //     0x1680748: stur            x2, [x0, #-1]
    // 0x168074c: dmb             ishst
    // 0x1680750: StoreField: r0->field_7 = d0
    //     0x1680750: stur            d0, [x0, #7]
    // 0x1680754: ldur            d0, [fp, #-0x70]
    // 0x1680758: stur            x0, [fp, #-0x20]
    // 0x168075c: r2 = inline_Allocate_Double()
    //     0x168075c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x1680760: add             x2, x2, #0x10
    //     0x1680764: cmp             x3, x2
    //     0x1680768: b.ls            #0x168091c
    //     0x168076c: str             x2, [THR, #0x60]  ; THR::top
    //     0x1680770: sub             x2, x2, #0xf
    //     0x1680774: movz            x3, #0xe15c
    //     0x1680778: movk            x3, #0x3, lsl #16
    //     0x168077c: stur            x3, [x2, #-1]
    // 0x1680780: dmb             ishst
    // 0x1680784: StoreField: r2->field_7 = d0
    //     0x1680784: stur            d0, [x2, #7]
    // 0x1680788: stur            x2, [fp, #-8]
    // 0x168078c: r0 = Container()
    //     0x168078c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1680790: stur            x0, [fp, #-0x38]
    // 0x1680794: ldur            x16, [fp, #-0x20]
    // 0x1680798: ldur            lr, [fp, #-8]
    // 0x168079c: stp             lr, x16, [SP, #8]
    // 0x16807a0: ldur            x16, [fp, #-0x28]
    // 0x16807a4: str             x16, [SP]
    // 0x16807a8: mov             x1, x0
    // 0x16807ac: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x1, width, 0x2, null]
    //     0x16807ac: add             x4, PP, #0x60, lsl #12  ; [pp+0x60a08] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x1, "width", 0x2, Null]
    //     0x16807b0: ldr             x4, [x4, #0xa08]
    // 0x16807b4: r0 = Container()
    //     0x16807b4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16807b8: r0 = Center()
    //     0x16807b8: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x16807bc: mov             x1, x0
    // 0x16807c0: r0 = Instance_Alignment
    //     0x16807c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16807c4: ldr             x0, [x0, #0x6c0]
    // 0x16807c8: stur            x1, [fp, #-0x20]
    // 0x16807cc: StoreField: r1->field_f = r0
    //     0x16807cc: stur            w0, [x1, #0xf]
    // 0x16807d0: ldur            x0, [fp, #-0x38]
    // 0x16807d4: StoreField: r1->field_b = r0
    //     0x16807d4: stur            w0, [x1, #0xb]
    // 0x16807d8: ldur            d0, [fp, #-0x68]
    // 0x16807dc: r0 = inline_Allocate_Double()
    //     0x16807dc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x16807e0: add             x0, x0, #0x10
    //     0x16807e4: cmp             x2, x0
    //     0x16807e8: b.ls            #0x1680938
    //     0x16807ec: str             x0, [THR, #0x60]  ; THR::top
    //     0x16807f0: sub             x0, x0, #0xf
    //     0x16807f4: movz            x2, #0xe15c
    //     0x16807f8: movk            x2, #0x3, lsl #16
    //     0x16807fc: stur            x2, [x0, #-1]
    // 0x1680800: dmb             ishst
    // 0x1680804: StoreField: r0->field_7 = d0
    //     0x1680804: stur            d0, [x0, #7]
    // 0x1680808: stur            x0, [fp, #-8]
    // 0x168080c: r0 = SizedBox()
    //     0x168080c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1680810: mov             x1, x0
    // 0x1680814: ldur            x0, [fp, #-8]
    // 0x1680818: stur            x1, [fp, #-0x28]
    // 0x168081c: StoreField: r1->field_f = r0
    //     0x168081c: stur            w0, [x1, #0xf]
    // 0x1680820: ldur            d0, [fp, #-0x58]
    // 0x1680824: r0 = inline_Allocate_Double()
    //     0x1680824: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1680828: add             x0, x0, #0x10
    //     0x168082c: cmp             x2, x0
    //     0x1680830: b.ls            #0x1680950
    //     0x1680834: str             x0, [THR, #0x60]  ; THR::top
    //     0x1680838: sub             x0, x0, #0xf
    //     0x168083c: movz            x2, #0xe15c
    //     0x1680840: movk            x2, #0x3, lsl #16
    //     0x1680844: stur            x2, [x0, #-1]
    // 0x1680848: dmb             ishst
    // 0x168084c: StoreField: r0->field_7 = d0
    //     0x168084c: stur            d0, [x0, #7]
    // 0x1680850: StoreField: r1->field_13 = r0
    //     0x1680850: stur            w0, [x1, #0x13]
    // 0x1680854: ldur            x0, [fp, #-0x20]
    // 0x1680858: StoreField: r1->field_b = r0
    //     0x1680858: stur            w0, [x1, #0xb]
    // 0x168085c: r0 = Semantics()
    //     0x168085c: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x1680860: stur            x0, [fp, #-8]
    // 0x1680864: ldur            x16, [fp, #-0x40]
    // 0x1680868: r30 = true
    //     0x1680868: add             lr, NULL, #0x20  ; true
    // 0x168086c: stp             lr, x16, [SP, #0x18]
    // 0x1680870: r16 = true
    //     0x1680870: add             x16, NULL, #0x20  ; true
    // 0x1680874: ldur            lr, [fp, #-0x10]
    // 0x1680878: stp             lr, x16, [SP, #8]
    // 0x168087c: ldur            x16, [fp, #-0x28]
    // 0x1680880: str             x16, [SP]
    // 0x1680884: mov             x1, x0
    // 0x1680888: r4 = const [0, 0x6, 0x5, 0x1, button, 0x3, child, 0x5, container, 0x2, label, 0x1, onTap, 0x4, null]
    //     0x1680888: add             x4, PP, #0x8e, lsl #12  ; [pp+0x8e170] List(15) [0, 0x6, 0x5, 0x1, "button", 0x3, "child", 0x5, "container", 0x2, "label", 0x1, "onTap", 0x4, Null]
    //     0x168088c: ldr             x4, [x4, #0x170]
    // 0x1680890: r0 = Semantics()
    //     0x1680890: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x1680894: ldur            x2, [fp, #-0x18]
    // 0x1680898: r1 = Function '<anonymous closure>':.
    //     0x1680898: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e178] AnonymousClosure: (0x16809c4), in [package:flutter/src/material/bottom_sheet.dart] _DragHandle::build (0x168044c)
    //     0x168089c: ldr             x1, [x1, #0x178]
    // 0x16808a0: r0 = AllocateClosure()
    //     0x16808a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16808a4: stur            x0, [fp, #-0x10]
    // 0x16808a8: r0 = MouseRegion()
    //     0x16808a8: bl              #0x13a695c  ; AllocateMouseRegionStub -> MouseRegion (size=0x28)
    // 0x16808ac: mov             x3, x0
    // 0x16808b0: ldur            x0, [fp, #-0x10]
    // 0x16808b4: stur            x3, [fp, #-0x20]
    // 0x16808b8: StoreField: r3->field_f = r0
    //     0x16808b8: stur            w0, [x3, #0xf]
    // 0x16808bc: ldur            x2, [fp, #-0x18]
    // 0x16808c0: r1 = Function '<anonymous closure>':.
    //     0x16808c0: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e180] AnonymousClosure: (0x1680968), in [package:flutter/src/material/bottom_sheet.dart] _DragHandle::build (0x168044c)
    //     0x16808c4: ldr             x1, [x1, #0x180]
    // 0x16808c8: r0 = AllocateClosure()
    //     0x16808c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16808cc: mov             x1, x0
    // 0x16808d0: ldur            x0, [fp, #-0x20]
    // 0x16808d4: ArrayStore: r0[0] = r1  ; List_4
    //     0x16808d4: stur            w1, [x0, #0x17]
    // 0x16808d8: r1 = Instance__DeferringMouseCursor
    //     0x16808d8: ldr             x1, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x16808dc: StoreField: r0->field_1b = r1
    //     0x16808dc: stur            w1, [x0, #0x1b]
    // 0x16808e0: r1 = true
    //     0x16808e0: add             x1, NULL, #0x20  ; true
    // 0x16808e4: StoreField: r0->field_1f = r1
    //     0x16808e4: stur            w1, [x0, #0x1f]
    // 0x16808e8: ldur            x1, [fp, #-8]
    // 0x16808ec: StoreField: r0->field_b = r1
    //     0x16808ec: stur            w1, [x0, #0xb]
    // 0x16808f0: LeaveFrame
    //     0x16808f0: mov             SP, fp
    //     0x16808f4: ldp             fp, lr, [SP], #0x10
    // 0x16808f8: ret
    //     0x16808f8: ret             
    // 0x16808fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16808fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1680900: b               #0x1680474
    // 0x1680904: SaveReg d0
    //     0x1680904: str             q0, [SP, #-0x10]!
    // 0x1680908: SaveReg r1
    //     0x1680908: str             x1, [SP, #-8]!
    // 0x168090c: r0 = AllocateDouble()
    //     0x168090c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1680910: RestoreReg r1
    //     0x1680910: ldr             x1, [SP], #8
    // 0x1680914: RestoreReg d0
    //     0x1680914: ldr             q0, [SP], #0x10
    // 0x1680918: b               #0x1680750
    // 0x168091c: SaveReg d0
    //     0x168091c: str             q0, [SP, #-0x10]!
    // 0x1680920: stp             x0, x1, [SP, #-0x10]!
    // 0x1680924: r0 = AllocateDouble()
    //     0x1680924: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1680928: mov             x2, x0
    // 0x168092c: ldp             x0, x1, [SP], #0x10
    // 0x1680930: RestoreReg d0
    //     0x1680930: ldr             q0, [SP], #0x10
    // 0x1680934: b               #0x1680784
    // 0x1680938: SaveReg d0
    //     0x1680938: str             q0, [SP, #-0x10]!
    // 0x168093c: SaveReg r1
    //     0x168093c: str             x1, [SP, #-8]!
    // 0x1680940: r0 = AllocateDouble()
    //     0x1680940: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1680944: RestoreReg r1
    //     0x1680944: ldr             x1, [SP], #8
    // 0x1680948: RestoreReg d0
    //     0x1680948: ldr             q0, [SP], #0x10
    // 0x168094c: b               #0x1680804
    // 0x1680950: SaveReg d0
    //     0x1680950: str             q0, [SP, #-0x10]!
    // 0x1680954: SaveReg r1
    //     0x1680954: str             x1, [SP, #-8]!
    // 0x1680958: r0 = AllocateDouble()
    //     0x1680958: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x168095c: RestoreReg r1
    //     0x168095c: ldr             x1, [SP], #8
    // 0x1680960: RestoreReg d0
    //     0x1680960: ldr             q0, [SP], #0x10
    // 0x1680964: b               #0x168084c
  }
  [closure] void <anonymous closure>(dynamic, PointerExitEvent) {
    // ** addr: 0x1680968, size: 0x5c
    // 0x1680968: EnterFrame
    //     0x1680968: stp             fp, lr, [SP, #-0x10]!
    //     0x168096c: mov             fp, SP
    // 0x1680970: ldr             x0, [fp, #0x18]
    // 0x1680974: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1680974: ldur            w1, [x0, #0x17]
    // 0x1680978: DecompressPointer r1
    //     0x1680978: add             x1, x1, HEAP, lsl #32
    // 0x168097c: CheckStackOverflow
    //     0x168097c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1680980: cmp             SP, x16
    //     0x1680984: b.ls            #0x16809bc
    // 0x1680988: LoadField: r0 = r1->field_f
    //     0x1680988: ldur            w0, [x1, #0xf]
    // 0x168098c: DecompressPointer r0
    //     0x168098c: add             x0, x0, HEAP, lsl #32
    // 0x1680990: LoadField: r1 = r0->field_f
    //     0x1680990: ldur            w1, [x0, #0xf]
    // 0x1680994: DecompressPointer r1
    //     0x1680994: add             x1, x1, HEAP, lsl #32
    // 0x1680998: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1680998: ldur            w0, [x1, #0x17]
    // 0x168099c: DecompressPointer r0
    //     0x168099c: add             x0, x0, HEAP, lsl #32
    // 0x16809a0: mov             x1, x0
    // 0x16809a4: r2 = false
    //     0x16809a4: add             x2, NULL, #0x30  ; false
    // 0x16809a8: r0 = _handleDragHandleHover()
    //     0x16809a8: bl              #0x145d2cc  ; [package:flutter/src/material/bottom_sheet.dart] _BottomSheetState::_handleDragHandleHover
    // 0x16809ac: r0 = Null
    //     0x16809ac: mov             x0, NULL
    // 0x16809b0: LeaveFrame
    //     0x16809b0: mov             SP, fp
    //     0x16809b4: ldp             fp, lr, [SP], #0x10
    // 0x16809b8: ret
    //     0x16809b8: ret             
    // 0x16809bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16809bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16809c0: b               #0x1680988
  }
  [closure] void <anonymous closure>(dynamic, PointerEnterEvent) {
    // ** addr: 0x16809c4, size: 0x5c
    // 0x16809c4: EnterFrame
    //     0x16809c4: stp             fp, lr, [SP, #-0x10]!
    //     0x16809c8: mov             fp, SP
    // 0x16809cc: ldr             x0, [fp, #0x18]
    // 0x16809d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16809d0: ldur            w1, [x0, #0x17]
    // 0x16809d4: DecompressPointer r1
    //     0x16809d4: add             x1, x1, HEAP, lsl #32
    // 0x16809d8: CheckStackOverflow
    //     0x16809d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16809dc: cmp             SP, x16
    //     0x16809e0: b.ls            #0x1680a18
    // 0x16809e4: LoadField: r0 = r1->field_f
    //     0x16809e4: ldur            w0, [x1, #0xf]
    // 0x16809e8: DecompressPointer r0
    //     0x16809e8: add             x0, x0, HEAP, lsl #32
    // 0x16809ec: LoadField: r1 = r0->field_f
    //     0x16809ec: ldur            w1, [x0, #0xf]
    // 0x16809f0: DecompressPointer r1
    //     0x16809f0: add             x1, x1, HEAP, lsl #32
    // 0x16809f4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x16809f4: ldur            w0, [x1, #0x17]
    // 0x16809f8: DecompressPointer r0
    //     0x16809f8: add             x0, x0, HEAP, lsl #32
    // 0x16809fc: mov             x1, x0
    // 0x1680a00: r2 = true
    //     0x1680a00: add             x2, NULL, #0x20  ; true
    // 0x1680a04: r0 = _handleDragHandleHover()
    //     0x1680a04: bl              #0x145d2cc  ; [package:flutter/src/material/bottom_sheet.dart] _BottomSheetState::_handleDragHandleHover
    // 0x1680a08: r0 = Null
    //     0x1680a08: mov             x0, NULL
    // 0x1680a0c: LeaveFrame
    //     0x1680a0c: mov             SP, fp
    //     0x1680a10: ldp             fp, lr, [SP], #0x10
    // 0x1680a14: ret
    //     0x1680a14: ret             
    // 0x1680a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1680a18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1680a1c: b               #0x16809e4
  }
}

// class id: 9066, size: 0x3c, field offset: 0xc
//   const constructor, 
class _ModalBottomSheet<X0> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x165eb68, size: 0x48
    // 0x165eb68: EnterFrame
    //     0x165eb68: stp             fp, lr, [SP, #-0x10]!
    //     0x165eb6c: mov             fp, SP
    // 0x165eb70: LoadField: r2 = r1->field_b
    //     0x165eb70: ldur            w2, [x1, #0xb]
    // 0x165eb74: DecompressPointer r2
    //     0x165eb74: add             x2, x2, HEAP, lsl #32
    // 0x165eb78: r1 = Null
    //     0x165eb78: mov             x1, NULL
    // 0x165eb7c: r3 = <_ModalBottomSheet<X0>, X0>
    //     0x165eb7c: add             x3, PP, #0x45, lsl #12  ; [pp+0x457d0] TypeArguments: <_ModalBottomSheet<X0>, X0>
    //     0x165eb80: ldr             x3, [x3, #0x7d0]
    // 0x165eb84: r30 = InstantiateTypeArgumentsStub
    //     0x165eb84: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x165eb88: LoadField: r30 = r30->field_7
    //     0x165eb88: ldur            lr, [lr, #7]
    // 0x165eb8c: blr             lr
    // 0x165eb90: mov             x1, x0
    // 0x165eb94: r0 = _ModalBottomSheetState()
    //     0x165eb94: bl              #0x165ebb0  ; Allocate_ModalBottomSheetStateStub -> _ModalBottomSheetState<C1X0> (size=0x18)
    // 0x165eb98: r1 = Instance_Cubic
    //     0x165eb98: add             x1, PP, #0x45, lsl #12  ; [pp+0x457d8] Obj!Cubic@1535961
    //     0x165eb9c: ldr             x1, [x1, #0x7d8]
    // 0x165eba0: StoreField: r0->field_13 = r1
    //     0x165eba0: stur            w1, [x0, #0x13]
    // 0x165eba4: LeaveFrame
    //     0x165eba4: mov             SP, fp
    //     0x165eba8: ldp             fp, lr, [SP], #0x10
    // 0x165ebac: ret
    //     0x165ebac: ret             
  }
}

// class id: 9067, size: 0x48, field offset: 0xc
//   const constructor, 
class BottomSheet extends StatefulWidget {

  static _ createAnimationController(/* No info */) {
    // ** addr: 0xd5b240, size: 0x6c
    // 0xd5b240: EnterFrame
    //     0xd5b240: stp             fp, lr, [SP, #-0x10]!
    //     0xd5b244: mov             fp, SP
    // 0xd5b248: AllocStack(0x20)
    //     0xd5b248: sub             SP, SP, #0x20
    // 0xd5b24c: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xd5b24c: mov             x2, x1
    //     0xd5b250: stur            x1, [fp, #-8]
    // 0xd5b254: CheckStackOverflow
    //     0xd5b254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5b258: cmp             SP, x16
    //     0xd5b25c: b.ls            #0xd5b2a4
    // 0xd5b260: r1 = <double>
    //     0xd5b260: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xd5b264: r0 = AnimationController()
    //     0xd5b264: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xd5b268: stur            x0, [fp, #-0x10]
    // 0xd5b26c: r16 = Instance_Duration
    //     0xd5b26c: add             x16, PP, #0xf, lsl #12  ; [pp+0xfdc8] Obj!Duration@159ea31
    //     0xd5b270: ldr             x16, [x16, #0xdc8]
    // 0xd5b274: r30 = Instance_Duration
    //     0xd5b274: add             lr, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0xd5b278: ldr             lr, [lr, #0x858]
    // 0xd5b27c: stp             lr, x16, [SP]
    // 0xd5b280: mov             x1, x0
    // 0xd5b284: ldur            x2, [fp, #-8]
    // 0xd5b288: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x2, reverseDuration, 0x3, null]
    //     0xd5b288: add             x4, PP, #0x17, lsl #12  ; [pp+0x170e0] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x2, "reverseDuration", 0x3, Null]
    //     0xd5b28c: ldr             x4, [x4, #0xe0]
    // 0xd5b290: r0 = AnimationController()
    //     0xd5b290: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xd5b294: ldur            x0, [fp, #-0x10]
    // 0xd5b298: LeaveFrame
    //     0xd5b298: mov             SP, fp
    //     0xd5b29c: ldp             fp, lr, [SP], #0x10
    // 0xd5b2a0: ret
    //     0xd5b2a0: ret             
    // 0xd5b2a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5b2a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5b2a8: b               #0xd5b260
  }
  _ createState(/* No info */) {
    // ** addr: 0x165ea6c, size: 0x48
    // 0x165ea6c: EnterFrame
    //     0x165ea6c: stp             fp, lr, [SP, #-0x10]!
    //     0x165ea70: mov             fp, SP
    // 0x165ea74: AllocStack(0x8)
    //     0x165ea74: sub             SP, SP, #8
    // 0x165ea78: CheckStackOverflow
    //     0x165ea78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165ea7c: cmp             SP, x16
    //     0x165ea80: b.ls            #0x165eaac
    // 0x165ea84: r1 = <BottomSheet>
    //     0x165ea84: add             x1, PP, #0x67, lsl #12  ; [pp+0x677b8] TypeArguments: <BottomSheet>
    //     0x165ea88: ldr             x1, [x1, #0x7b8]
    // 0x165ea8c: r0 = _BottomSheetState()
    //     0x165ea8c: bl              #0x165eb5c  ; Allocate_BottomSheetStateStub -> _BottomSheetState (size=0x1c)
    // 0x165ea90: mov             x1, x0
    // 0x165ea94: stur            x0, [fp, #-8]
    // 0x165ea98: r0 = _BottomSheetState()
    //     0x165ea98: bl              #0x165eab4  ; [package:flutter/src/material/bottom_sheet.dart] _BottomSheetState::_BottomSheetState
    // 0x165ea9c: ldur            x0, [fp, #-8]
    // 0x165eaa0: LeaveFrame
    //     0x165eaa0: mov             SP, fp
    //     0x165eaa4: ldp             fp, lr, [SP], #0x10
    // 0x165eaa8: ret
    //     0x165eaa8: ret             
    // 0x165eaac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165eaac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165eab0: b               #0x165ea84
  }
}

// class id: 9236, size: 0x28, field offset: 0x10
//   const constructor, 
class _BottomSheetLayoutWithSizeListener extends SingleChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f3bf4, size: 0x6c
    // 0x15f3bf4: EnterFrame
    //     0x15f3bf4: stp             fp, lr, [SP, #-0x10]!
    //     0x15f3bf8: mov             fp, SP
    // 0x15f3bfc: AllocStack(0x18)
    //     0x15f3bfc: sub             SP, SP, #0x18
    // 0x15f3c00: CheckStackOverflow
    //     0x15f3c00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f3c04: cmp             SP, x16
    //     0x15f3c08: b.ls            #0x15f3c58
    // 0x15f3c0c: LoadField: r3 = r1->field_f
    //     0x15f3c0c: ldur            w3, [x1, #0xf]
    // 0x15f3c10: DecompressPointer r3
    //     0x15f3c10: add             x3, x3, HEAP, lsl #32
    // 0x15f3c14: stur            x3, [fp, #-0x10]
    // 0x15f3c18: LoadField: d0 = r1->field_13
    //     0x15f3c18: ldur            d0, [x1, #0x13]
    // 0x15f3c1c: stur            d0, [fp, #-0x18]
    // 0x15f3c20: LoadField: r2 = r1->field_1b
    //     0x15f3c20: ldur            w2, [x1, #0x1b]
    // 0x15f3c24: DecompressPointer r2
    //     0x15f3c24: add             x2, x2, HEAP, lsl #32
    // 0x15f3c28: stur            x2, [fp, #-8]
    // 0x15f3c2c: r0 = _RenderBottomSheetLayoutWithSizeListener()
    //     0x15f3c2c: bl              #0x15f3d10  ; Allocate_RenderBottomSheetLayoutWithSizeListenerStub -> _RenderBottomSheetLayoutWithSizeListener (size=0x70)
    // 0x15f3c30: mov             x1, x0
    // 0x15f3c34: ldur            d0, [fp, #-0x18]
    // 0x15f3c38: ldur            x2, [fp, #-8]
    // 0x15f3c3c: ldur            x3, [fp, #-0x10]
    // 0x15f3c40: stur            x0, [fp, #-8]
    // 0x15f3c44: r0 = _RenderBottomSheetLayoutWithSizeListener()
    //     0x15f3c44: bl              #0x15f3c60  ; [package:flutter/src/material/bottom_sheet.dart] _RenderBottomSheetLayoutWithSizeListener::_RenderBottomSheetLayoutWithSizeListener
    // 0x15f3c48: ldur            x0, [fp, #-8]
    // 0x15f3c4c: LeaveFrame
    //     0x15f3c4c: mov             SP, fp
    //     0x15f3c50: ldp             fp, lr, [SP], #0x10
    // 0x15f3c54: ret
    //     0x15f3c54: ret             
    // 0x15f3c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f3c58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f3c5c: b               #0x15f3c0c
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x164e7a8, size: 0xbc
    // 0x164e7a8: EnterFrame
    //     0x164e7a8: stp             fp, lr, [SP, #-0x10]!
    //     0x164e7ac: mov             fp, SP
    // 0x164e7b0: AllocStack(0x10)
    //     0x164e7b0: sub             SP, SP, #0x10
    // 0x164e7b4: SetupParameters(_BottomSheetLayoutWithSizeListener this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x164e7b4: mov             x4, x1
    //     0x164e7b8: stur            x1, [fp, #-8]
    //     0x164e7bc: stur            x3, [fp, #-0x10]
    // 0x164e7c0: CheckStackOverflow
    //     0x164e7c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164e7c4: cmp             SP, x16
    //     0x164e7c8: b.ls            #0x164e85c
    // 0x164e7cc: mov             x0, x3
    // 0x164e7d0: r2 = Null
    //     0x164e7d0: mov             x2, NULL
    // 0x164e7d4: r1 = Null
    //     0x164e7d4: mov             x1, NULL
    // 0x164e7d8: r4 = 60
    //     0x164e7d8: movz            x4, #0x3c
    // 0x164e7dc: branchIfSmi(r0, 0x164e7e8)
    //     0x164e7dc: tbz             w0, #0, #0x164e7e8
    // 0x164e7e0: r4 = LoadClassIdInstr(r0)
    //     0x164e7e0: ldur            x4, [x0, #-1]
    //     0x164e7e4: ubfx            x4, x4, #0xc, #0x14
    // 0x164e7e8: r17 = 6674
    //     0x164e7e8: movz            x17, #0x1a12
    // 0x164e7ec: cmp             x4, x17
    // 0x164e7f0: b.eq            #0x164e808
    // 0x164e7f4: r8 = _RenderBottomSheetLayoutWithSizeListener
    //     0x164e7f4: add             x8, PP, #0x67, lsl #12  ; [pp+0x677a0] Type: _RenderBottomSheetLayoutWithSizeListener
    //     0x164e7f8: ldr             x8, [x8, #0x7a0]
    // 0x164e7fc: r3 = Null
    //     0x164e7fc: add             x3, PP, #0x67, lsl #12  ; [pp+0x677a8] Null
    //     0x164e800: ldr             x3, [x3, #0x7a8]
    // 0x164e804: r0 = DefaultTypeTest()
    //     0x164e804: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x164e808: ldur            x0, [fp, #-8]
    // 0x164e80c: LoadField: r2 = r0->field_f
    //     0x164e80c: ldur            w2, [x0, #0xf]
    // 0x164e810: DecompressPointer r2
    //     0x164e810: add             x2, x2, HEAP, lsl #32
    // 0x164e814: ldur            x1, [fp, #-0x10]
    // 0x164e818: r0 = onChildSizeChanged=()
    //     0x164e818: bl              #0x164e958  ; [package:flutter/src/material/bottom_sheet.dart] _RenderBottomSheetLayoutWithSizeListener::onChildSizeChanged=
    // 0x164e81c: ldur            x0, [fp, #-8]
    // 0x164e820: LoadField: d0 = r0->field_13
    //     0x164e820: ldur            d0, [x0, #0x13]
    // 0x164e824: ldur            x1, [fp, #-0x10]
    // 0x164e828: r0 = maxHeight=()
    //     0x164e828: bl              #0x164e908  ; [package:flutter/src/rendering/proxy_box.dart] RenderLimitedBox::maxHeight=
    // 0x164e82c: ldur            x0, [fp, #-8]
    // 0x164e830: LoadField: r2 = r0->field_1b
    //     0x164e830: ldur            w2, [x0, #0x1b]
    // 0x164e834: DecompressPointer r2
    //     0x164e834: add             x2, x2, HEAP, lsl #32
    // 0x164e838: ldur            x1, [fp, #-0x10]
    // 0x164e83c: r0 = isScrollControlled=()
    //     0x164e83c: bl              #0x164e8b4  ; [package:flutter/src/material/bottom_sheet.dart] _RenderBottomSheetLayoutWithSizeListener::isScrollControlled=
    // 0x164e840: ldur            x1, [fp, #-0x10]
    // 0x164e844: d0 = 0.562500
    //     0x164e844: fmov            d0, #0.56250000
    // 0x164e848: r0 = scrollControlDisabledMaxHeightRatio=()
    //     0x164e848: bl              #0x164e864  ; [package:flutter/src/material/bottom_sheet.dart] _RenderBottomSheetLayoutWithSizeListener::scrollControlDisabledMaxHeightRatio=
    // 0x164e84c: r0 = Null
    //     0x164e84c: mov             x0, NULL
    // 0x164e850: LeaveFrame
    //     0x164e850: mov             SP, fp
    //     0x164e854: ldp             fp, lr, [SP], #0x10
    // 0x164e858: ret
    //     0x164e858: ret             
    // 0x164e85c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164e85c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164e860: b               #0x164e7cc
  }
}

// class id: 9632, size: 0x18, field offset: 0x14
class _ModalBottomSheetState<C1X0> extends State<C1X0> {

  [closure] void handleDragEnd(dynamic, DragEndDetails, {bool? isClosing}) {
    // ** addr: 0x145cd74, size: 0x94
    // 0x145cd74: EnterFrame
    //     0x145cd74: stp             fp, lr, [SP, #-0x10]!
    //     0x145cd78: mov             fp, SP
    // 0x145cd7c: AllocStack(0x8)
    //     0x145cd7c: sub             SP, SP, #8
    // 0x145cd80: SetupParameters(_ModalBottomSheetState<C1X0> this /* r2 */, dynamic _ /* r3 */, {dynamic isClosing = Null /* r0 */})
    //     0x145cd80: ldur            w0, [x4, #0x13]
    //     0x145cd84: sub             x1, x0, #4
    //     0x145cd88: add             x2, fp, w1, sxtw #2
    //     0x145cd8c: ldr             x2, [x2, #0x18]
    //     0x145cd90: add             x3, fp, w1, sxtw #2
    //     0x145cd94: ldr             x3, [x3, #0x10]
    //     0x145cd98: ldur            w1, [x4, #0x1f]
    //     0x145cd9c: add             x1, x1, HEAP, lsl #32
    //     0x145cda0: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a650] "isClosing"
    //     0x145cda4: ldr             x16, [x16, #0x650]
    //     0x145cda8: cmp             w1, w16
    //     0x145cdac: b.ne            #0x145cdc8
    //     0x145cdb0: ldur            w1, [x4, #0x23]
    //     0x145cdb4: add             x1, x1, HEAP, lsl #32
    //     0x145cdb8: sub             w4, w0, w1
    //     0x145cdbc: add             x0, fp, w4, sxtw #2
    //     0x145cdc0: ldr             x0, [x0, #8]
    //     0x145cdc4: b               #0x145cdcc
    //     0x145cdc8: mov             x0, NULL
    //     0x145cdcc: ldur            w1, [x2, #0x17]
    //     0x145cdd0: add             x1, x1, HEAP, lsl #32
    // 0x145cdd4: CheckStackOverflow
    //     0x145cdd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x145cdd8: cmp             SP, x16
    //     0x145cddc: b.ls            #0x145ce00
    // 0x145cde0: str             x0, [SP]
    // 0x145cde4: mov             x2, x3
    // 0x145cde8: r4 = const [0, 0x3, 0x1, 0x2, isClosing, 0x2, null]
    //     0x145cde8: add             x4, PP, #0x5a, lsl #12  ; [pp+0x5a658] List(7) [0, 0x3, 0x1, 0x2, "isClosing", 0x2, Null]
    //     0x145cdec: ldr             x4, [x4, #0x658]
    // 0x145cdf0: r0 = handleDragEnd()
    //     0x145cdf0: bl              #0x145ce08  ; [package:flutter/src/material/bottom_sheet.dart] _ModalBottomSheetState::handleDragEnd
    // 0x145cdf4: LeaveFrame
    //     0x145cdf4: mov             SP, fp
    //     0x145cdf8: ldp             fp, lr, [SP], #0x10
    // 0x145cdfc: ret
    //     0x145cdfc: ret             
    // 0x145ce00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x145ce00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x145ce04: b               #0x145cde0
  }
  _ handleDragEnd(/* No info */) {
    // ** addr: 0x145ce08, size: 0xb8
    // 0x145ce08: EnterFrame
    //     0x145ce08: stp             fp, lr, [SP, #-0x10]!
    //     0x145ce0c: mov             fp, SP
    // 0x145ce10: AllocStack(0x10)
    //     0x145ce10: sub             SP, SP, #0x10
    // 0x145ce14: SetupParameters(_ModalBottomSheetState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0x145ce14: mov             x0, x1
    //     0x145ce18: stur            x1, [fp, #-8]
    // 0x145ce1c: CheckStackOverflow
    //     0x145ce1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x145ce20: cmp             SP, x16
    //     0x145ce24: b.ls            #0x145ceb0
    // 0x145ce28: LoadField: r1 = r0->field_b
    //     0x145ce28: ldur            w1, [x0, #0xb]
    // 0x145ce2c: DecompressPointer r1
    //     0x145ce2c: add             x1, x1, HEAP, lsl #32
    // 0x145ce30: cmp             w1, NULL
    // 0x145ce34: b.eq            #0x145ceb8
    // 0x145ce38: LoadField: r2 = r1->field_f
    //     0x145ce38: ldur            w2, [x1, #0xf]
    // 0x145ce3c: DecompressPointer r2
    //     0x145ce3c: add             x2, x2, HEAP, lsl #32
    // 0x145ce40: LoadField: r1 = r2->field_6f
    //     0x145ce40: ldur            w1, [x2, #0x6f]
    // 0x145ce44: DecompressPointer r1
    //     0x145ce44: add             x1, x1, HEAP, lsl #32
    // 0x145ce48: cmp             w1, NULL
    // 0x145ce4c: b.eq            #0x145cebc
    // 0x145ce50: r0 = value()
    //     0x145ce50: bl              #0xcca62c  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::value
    // 0x145ce54: LoadField: d0 = r0->field_7
    //     0x145ce54: ldur            d0, [x0, #7]
    // 0x145ce58: stur            d0, [fp, #-0x10]
    // 0x145ce5c: r1 = <double>
    //     0x145ce5c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x145ce60: r0 = Split()
    //     0x145ce60: bl              #0x145cec0  ; AllocateSplitStub -> Split (size=0x1c)
    // 0x145ce64: ldur            d0, [fp, #-0x10]
    // 0x145ce68: StoreField: r0->field_b = d0
    //     0x145ce68: stur            d0, [x0, #0xb]
    // 0x145ce6c: r1 = Instance__Linear
    //     0x145ce6c: ldr             x1, [PP, #0x4bf0]  ; [pp+0x4bf0] Obj!_Linear@1535d71
    // 0x145ce70: StoreField: r0->field_13 = r1
    //     0x145ce70: stur            w1, [x0, #0x13]
    // 0x145ce74: r1 = Instance_Cubic
    //     0x145ce74: add             x1, PP, #0x45, lsl #12  ; [pp+0x457d8] Obj!Cubic@1535961
    //     0x145ce78: ldr             x1, [x1, #0x7d8]
    // 0x145ce7c: ArrayStore: r0[0] = r1  ; List_4
    //     0x145ce7c: stur            w1, [x0, #0x17]
    // 0x145ce80: ldur            x1, [fp, #-8]
    // 0x145ce84: StoreField: r1->field_13 = r0
    //     0x145ce84: stur            w0, [x1, #0x13]
    //     0x145ce88: ldurb           w16, [x1, #-1]
    //     0x145ce8c: ldurb           w17, [x0, #-1]
    //     0x145ce90: and             x16, x17, x16, lsr #2
    //     0x145ce94: tst             x16, HEAP, lsr #32
    //     0x145ce98: b.eq            #0x145cea0
    //     0x145ce9c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x145cea0: r0 = Null
    //     0x145cea0: mov             x0, NULL
    // 0x145cea4: LeaveFrame
    //     0x145cea4: mov             SP, fp
    //     0x145cea8: ldp             fp, lr, [SP], #0x10
    // 0x145ceac: ret
    //     0x145ceac: ret             
    // 0x145ceb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x145ceb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x145ceb4: b               #0x145ce28
    // 0x145ceb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x145ceb8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x145cebc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x145cebc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x145d3e4, size: 0x1f4
    // 0x145d3e4: EnterFrame
    //     0x145d3e4: stp             fp, lr, [SP, #-0x10]!
    //     0x145d3e8: mov             fp, SP
    // 0x145d3ec: AllocStack(0x60)
    //     0x145d3ec: sub             SP, SP, #0x60
    // 0x145d3f0: SetupParameters(_ModalBottomSheetState<C1X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x145d3f0: mov             x0, x1
    //     0x145d3f4: stur            x1, [fp, #-8]
    //     0x145d3f8: mov             x1, x2
    //     0x145d3fc: stur            x2, [fp, #-0x10]
    // 0x145d400: CheckStackOverflow
    //     0x145d400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x145d404: cmp             SP, x16
    //     0x145d408: b.ls            #0x145d5c8
    // 0x145d40c: r1 = 3
    //     0x145d40c: movz            x1, #0x3
    // 0x145d410: r0 = AllocateContext()
    //     0x145d410: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x145d414: mov             x2, x0
    // 0x145d418: ldur            x0, [fp, #-8]
    // 0x145d41c: stur            x2, [fp, #-0x18]
    // 0x145d420: StoreField: r2->field_f = r0
    //     0x145d420: stur            w0, [x2, #0xf]
    // 0x145d424: ldur            x1, [fp, #-0x10]
    // 0x145d428: StoreField: r2->field_13 = r1
    //     0x145d428: stur            w1, [x2, #0x13]
    // 0x145d42c: r0 = of()
    //     0x145d42c: bl              #0xa94ccc  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x145d430: ldur            x1, [fp, #-8]
    // 0x145d434: mov             x2, x0
    // 0x145d438: r0 = _getRouteLabel()
    //     0x145d438: bl              #0x145d5e4  ; [package:flutter/src/material/bottom_sheet.dart] _ModalBottomSheetState::_getRouteLabel
    // 0x145d43c: ldur            x2, [fp, #-0x18]
    // 0x145d440: ArrayStore: r2[0] = r0  ; List_4
    //     0x145d440: stur            w0, [x2, #0x17]
    //     0x145d444: ldurb           w16, [x2, #-1]
    //     0x145d448: ldurb           w17, [x0, #-1]
    //     0x145d44c: and             x16, x17, x16, lsr #2
    //     0x145d450: tst             x16, HEAP, lsr #32
    //     0x145d454: b.eq            #0x145d45c
    //     0x145d458: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x145d45c: ldur            x0, [fp, #-8]
    // 0x145d460: LoadField: r1 = r0->field_b
    //     0x145d460: ldur            w1, [x0, #0xb]
    // 0x145d464: DecompressPointer r1
    //     0x145d464: add             x1, x1, HEAP, lsl #32
    // 0x145d468: cmp             w1, NULL
    // 0x145d46c: b.eq            #0x145d5d0
    // 0x145d470: LoadField: r3 = r1->field_f
    //     0x145d470: ldur            w3, [x1, #0xf]
    // 0x145d474: DecompressPointer r3
    //     0x145d474: add             x3, x3, HEAP, lsl #32
    // 0x145d478: LoadField: r4 = r3->field_6f
    //     0x145d478: ldur            w4, [x3, #0x6f]
    // 0x145d47c: DecompressPointer r4
    //     0x145d47c: add             x4, x4, HEAP, lsl #32
    // 0x145d480: stur            x4, [fp, #-0x58]
    // 0x145d484: cmp             w4, NULL
    // 0x145d488: b.eq            #0x145d5d4
    // 0x145d48c: LoadField: r5 = r3->field_eb
    //     0x145d48c: ldur            w5, [x3, #0xeb]
    // 0x145d490: DecompressPointer r5
    //     0x145d490: add             x5, x5, HEAP, lsl #32
    // 0x145d494: stur            x5, [fp, #-0x50]
    // 0x145d498: LoadField: r6 = r3->field_97
    //     0x145d498: ldur            w6, [x3, #0x97]
    // 0x145d49c: DecompressPointer r6
    //     0x145d49c: add             x6, x6, HEAP, lsl #32
    // 0x145d4a0: stur            x6, [fp, #-0x48]
    // 0x145d4a4: LoadField: r3 = r1->field_1f
    //     0x145d4a4: ldur            w3, [x1, #0x1f]
    // 0x145d4a8: DecompressPointer r3
    //     0x145d4a8: add             x3, x3, HEAP, lsl #32
    // 0x145d4ac: stur            x3, [fp, #-0x40]
    // 0x145d4b0: LoadField: r7 = r1->field_23
    //     0x145d4b0: ldur            w7, [x1, #0x23]
    // 0x145d4b4: DecompressPointer r7
    //     0x145d4b4: add             x7, x7, HEAP, lsl #32
    // 0x145d4b8: stur            x7, [fp, #-0x38]
    // 0x145d4bc: LoadField: r8 = r1->field_27
    //     0x145d4bc: ldur            w8, [x1, #0x27]
    // 0x145d4c0: DecompressPointer r8
    //     0x145d4c0: add             x8, x8, HEAP, lsl #32
    // 0x145d4c4: stur            x8, [fp, #-0x30]
    // 0x145d4c8: LoadField: r9 = r1->field_2b
    //     0x145d4c8: ldur            w9, [x1, #0x2b]
    // 0x145d4cc: DecompressPointer r9
    //     0x145d4cc: add             x9, x9, HEAP, lsl #32
    // 0x145d4d0: stur            x9, [fp, #-0x28]
    // 0x145d4d4: LoadField: r10 = r1->field_33
    //     0x145d4d4: ldur            w10, [x1, #0x33]
    // 0x145d4d8: DecompressPointer r10
    //     0x145d4d8: add             x10, x10, HEAP, lsl #32
    // 0x145d4dc: stur            x10, [fp, #-0x20]
    // 0x145d4e0: LoadField: r11 = r1->field_37
    //     0x145d4e0: ldur            w11, [x1, #0x37]
    // 0x145d4e4: DecompressPointer r11
    //     0x145d4e4: add             x11, x11, HEAP, lsl #32
    // 0x145d4e8: stur            x11, [fp, #-0x10]
    // 0x145d4ec: r0 = BottomSheet()
    //     0x145d4ec: bl              #0x145d5d8  ; AllocateBottomSheetStub -> BottomSheet (size=0x48)
    // 0x145d4f0: mov             x3, x0
    // 0x145d4f4: ldur            x0, [fp, #-0x50]
    // 0x145d4f8: stur            x3, [fp, #-0x60]
    // 0x145d4fc: StoreField: r3->field_b = r0
    //     0x145d4fc: stur            w0, [x3, #0xb]
    // 0x145d500: ldur            x0, [fp, #-0x20]
    // 0x145d504: ArrayStore: r3[0] = r0  ; List_4
    //     0x145d504: stur            w0, [x3, #0x17]
    // 0x145d508: ldur            x0, [fp, #-0x10]
    // 0x145d50c: StoreField: r3->field_1b = r0
    //     0x145d50c: stur            w0, [x3, #0x1b]
    // 0x145d510: ldur            x2, [fp, #-8]
    // 0x145d514: r1 = Function 'handleDragStart':.
    //     0x145d514: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a620] AnonymousClosure: (0x145d96c), of [package:flutter/src/material/bottom_sheet.dart] _ModalBottomSheetState<C1X0>
    //     0x145d518: ldr             x1, [x1, #0x620]
    // 0x145d51c: r0 = AllocateClosure()
    //     0x145d51c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x145d520: mov             x1, x0
    // 0x145d524: ldur            x0, [fp, #-0x60]
    // 0x145d528: StoreField: r0->field_27 = r1
    //     0x145d528: stur            w1, [x0, #0x27]
    // 0x145d52c: ldur            x2, [fp, #-8]
    // 0x145d530: r1 = Function 'handleDragEnd':.
    //     0x145d530: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a628] AnonymousClosure: (0x145cd74), in [package:flutter/src/material/bottom_sheet.dart] _ModalBottomSheetState::handleDragEnd (0x145ce08)
    //     0x145d534: ldr             x1, [x1, #0x628]
    // 0x145d538: r0 = AllocateClosure()
    //     0x145d538: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x145d53c: mov             x1, x0
    // 0x145d540: ldur            x0, [fp, #-0x60]
    // 0x145d544: StoreField: r0->field_2b = r1
    //     0x145d544: stur            w1, [x0, #0x2b]
    // 0x145d548: ldur            x1, [fp, #-0x40]
    // 0x145d54c: StoreField: r0->field_2f = r1
    //     0x145d54c: stur            w1, [x0, #0x2f]
    // 0x145d550: ldur            x1, [fp, #-0x38]
    // 0x145d554: StoreField: r0->field_37 = r1
    //     0x145d554: stur            w1, [x0, #0x37]
    // 0x145d558: ldur            x1, [fp, #-0x30]
    // 0x145d55c: StoreField: r0->field_3b = r1
    //     0x145d55c: stur            w1, [x0, #0x3b]
    // 0x145d560: ldur            x1, [fp, #-0x28]
    // 0x145d564: StoreField: r0->field_3f = r1
    //     0x145d564: stur            w1, [x0, #0x3f]
    // 0x145d568: ldur            x2, [fp, #-0x18]
    // 0x145d56c: r1 = Function '<anonymous closure>':.
    //     0x145d56c: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a630] AnonymousClosure: (0x145d8e0), in [package:flutter/src/material/bottom_sheet.dart] _ModalBottomSheetState::build (0x145d3e4)
    //     0x145d570: ldr             x1, [x1, #0x630]
    // 0x145d574: r0 = AllocateClosure()
    //     0x145d574: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x145d578: mov             x1, x0
    // 0x145d57c: ldur            x0, [fp, #-0x60]
    // 0x145d580: StoreField: r0->field_f = r1
    //     0x145d580: stur            w1, [x0, #0xf]
    // 0x145d584: ldur            x1, [fp, #-0x48]
    // 0x145d588: StoreField: r0->field_13 = r1
    //     0x145d588: stur            w1, [x0, #0x13]
    // 0x145d58c: ldur            x2, [fp, #-0x18]
    // 0x145d590: r1 = Function '<anonymous closure>':.
    //     0x145d590: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a638] AnonymousClosure: (0x145d630), in [package:flutter/src/material/bottom_sheet.dart] _ModalBottomSheetState::build (0x145d3e4)
    //     0x145d594: ldr             x1, [x1, #0x638]
    // 0x145d598: r0 = AllocateClosure()
    //     0x145d598: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x145d59c: stur            x0, [fp, #-8]
    // 0x145d5a0: r0 = AnimatedBuilder()
    //     0x145d5a0: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x145d5a4: ldur            x1, [fp, #-8]
    // 0x145d5a8: StoreField: r0->field_f = r1
    //     0x145d5a8: stur            w1, [x0, #0xf]
    // 0x145d5ac: ldur            x1, [fp, #-0x60]
    // 0x145d5b0: StoreField: r0->field_13 = r1
    //     0x145d5b0: stur            w1, [x0, #0x13]
    // 0x145d5b4: ldur            x1, [fp, #-0x58]
    // 0x145d5b8: StoreField: r0->field_b = r1
    //     0x145d5b8: stur            w1, [x0, #0xb]
    // 0x145d5bc: LeaveFrame
    //     0x145d5bc: mov             SP, fp
    //     0x145d5c0: ldp             fp, lr, [SP], #0x10
    // 0x145d5c4: ret
    //     0x145d5c4: ret             
    // 0x145d5c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x145d5c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x145d5cc: b               #0x145d40c
    // 0x145d5d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x145d5d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x145d5d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x145d5d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getRouteLabel(/* No info */) {
    // ** addr: 0x145d5e4, size: 0x4c
    // 0x145d5e4: EnterFrame
    //     0x145d5e4: stp             fp, lr, [SP, #-0x10]!
    //     0x145d5e8: mov             fp, SP
    // 0x145d5ec: mov             x0, x1
    // 0x145d5f0: mov             x1, x2
    // 0x145d5f4: CheckStackOverflow
    //     0x145d5f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x145d5f8: cmp             SP, x16
    //     0x145d5fc: b.ls            #0x145d628
    // 0x145d600: r0 = LoadClassIdInstr(r1)
    //     0x145d600: ldur            x0, [x1, #-1]
    //     0x145d604: ubfx            x0, x0, #0xc, #0x14
    // 0x145d608: r0 = GDT[cid_x0 + 0x1ad80]()
    //     0x145d608: movz            x17, #0xad80
    //     0x145d60c: movk            x17, #0x1, lsl #16
    //     0x145d610: add             lr, x0, x17
    //     0x145d614: ldr             lr, [x21, lr, lsl #3]
    //     0x145d618: blr             lr
    // 0x145d61c: LeaveFrame
    //     0x145d61c: mov             SP, fp
    //     0x145d620: ldp             fp, lr, [SP], #0x10
    // 0x145d624: ret
    //     0x145d624: ret             
    // 0x145d628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x145d628: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x145d62c: b               #0x145d600
  }
  [closure] Semantics <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x145d630, size: 0x180
    // 0x145d630: EnterFrame
    //     0x145d630: stp             fp, lr, [SP, #-0x10]!
    //     0x145d634: mov             fp, SP
    // 0x145d638: AllocStack(0x50)
    //     0x145d638: sub             SP, SP, #0x50
    // 0x145d63c: SetupParameters([dynamic _ /* r0 */])
    //     0x145d63c: ldr             x0, [fp, #0x20]
    //     0x145d640: ldur            w2, [x0, #0x17]
    //     0x145d644: add             x2, x2, HEAP, lsl #32
    //     0x145d648: stur            x2, [fp, #-0x10]
    // 0x145d64c: CheckStackOverflow
    //     0x145d64c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x145d650: cmp             SP, x16
    //     0x145d654: b.ls            #0x145d79c
    // 0x145d658: LoadField: r0 = r2->field_f
    //     0x145d658: ldur            w0, [x2, #0xf]
    // 0x145d65c: DecompressPointer r0
    //     0x145d65c: add             x0, x0, HEAP, lsl #32
    // 0x145d660: LoadField: r3 = r0->field_13
    //     0x145d660: ldur            w3, [x0, #0x13]
    // 0x145d664: DecompressPointer r3
    //     0x145d664: add             x3, x3, HEAP, lsl #32
    // 0x145d668: stur            x3, [fp, #-8]
    // 0x145d66c: LoadField: r1 = r0->field_b
    //     0x145d66c: ldur            w1, [x0, #0xb]
    // 0x145d670: DecompressPointer r1
    //     0x145d670: add             x1, x1, HEAP, lsl #32
    // 0x145d674: cmp             w1, NULL
    // 0x145d678: b.eq            #0x145d7a4
    // 0x145d67c: LoadField: r0 = r1->field_f
    //     0x145d67c: ldur            w0, [x1, #0xf]
    // 0x145d680: DecompressPointer r0
    //     0x145d680: add             x0, x0, HEAP, lsl #32
    // 0x145d684: LoadField: r1 = r0->field_6f
    //     0x145d684: ldur            w1, [x0, #0x6f]
    // 0x145d688: DecompressPointer r1
    //     0x145d688: add             x1, x1, HEAP, lsl #32
    // 0x145d68c: cmp             w1, NULL
    // 0x145d690: b.eq            #0x145d7a8
    // 0x145d694: r0 = value()
    //     0x145d694: bl              #0xcca62c  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::value
    // 0x145d698: LoadField: d0 = r0->field_7
    //     0x145d698: ldur            d0, [x0, #7]
    // 0x145d69c: ldur            x1, [fp, #-8]
    // 0x145d6a0: r0 = LoadClassIdInstr(r1)
    //     0x145d6a0: ldur            x0, [x1, #-1]
    //     0x145d6a4: ubfx            x0, x0, #0xc, #0x14
    // 0x145d6a8: r0 = GDT[cid_x0 + 0xfccf]()
    //     0x145d6a8: movz            x17, #0xfccf
    //     0x145d6ac: add             lr, x0, x17
    //     0x145d6b0: ldr             lr, [x21, lr, lsl #3]
    //     0x145d6b4: blr             lr
    // 0x145d6b8: ldur            x2, [fp, #-0x10]
    // 0x145d6bc: stur            d0, [fp, #-0x28]
    // 0x145d6c0: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x145d6c0: ldur            w0, [x2, #0x17]
    // 0x145d6c4: DecompressPointer r0
    //     0x145d6c4: add             x0, x0, HEAP, lsl #32
    // 0x145d6c8: stur            x0, [fp, #-0x18]
    // 0x145d6cc: LoadField: r1 = r2->field_f
    //     0x145d6cc: ldur            w1, [x2, #0xf]
    // 0x145d6d0: DecompressPointer r1
    //     0x145d6d0: add             x1, x1, HEAP, lsl #32
    // 0x145d6d4: LoadField: r3 = r1->field_b
    //     0x145d6d4: ldur            w3, [x1, #0xb]
    // 0x145d6d8: DecompressPointer r3
    //     0x145d6d8: add             x3, x3, HEAP, lsl #32
    // 0x145d6dc: cmp             w3, NULL
    // 0x145d6e0: b.eq            #0x145d7ac
    // 0x145d6e4: LoadField: r4 = r3->field_13
    //     0x145d6e4: ldur            w4, [x3, #0x13]
    // 0x145d6e8: DecompressPointer r4
    //     0x145d6e8: add             x4, x4, HEAP, lsl #32
    // 0x145d6ec: stur            x4, [fp, #-8]
    // 0x145d6f0: r1 = Function '<anonymous closure>':.
    //     0x145d6f0: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a640] AnonymousClosure: (0x145d7bc), in [package:flutter/src/material/bottom_sheet.dart] _ModalBottomSheetState::build (0x145d3e4)
    //     0x145d6f4: ldr             x1, [x1, #0x640]
    // 0x145d6f8: r0 = AllocateClosure()
    //     0x145d6f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x145d6fc: stur            x0, [fp, #-0x10]
    // 0x145d700: r0 = _BottomSheetLayoutWithSizeListener()
    //     0x145d700: bl              #0x145d7b0  ; Allocate_BottomSheetLayoutWithSizeListenerStub -> _BottomSheetLayoutWithSizeListener (size=0x28)
    // 0x145d704: mov             x1, x0
    // 0x145d708: ldur            x0, [fp, #-0x10]
    // 0x145d70c: stur            x1, [fp, #-0x20]
    // 0x145d710: StoreField: r1->field_f = r0
    //     0x145d710: stur            w0, [x1, #0xf]
    // 0x145d714: ldur            d0, [fp, #-0x28]
    // 0x145d718: StoreField: r1->field_13 = d0
    //     0x145d718: stur            d0, [x1, #0x13]
    // 0x145d71c: ldur            x0, [fp, #-8]
    // 0x145d720: StoreField: r1->field_1b = r0
    //     0x145d720: stur            w0, [x1, #0x1b]
    // 0x145d724: d0 = 0.562500
    //     0x145d724: fmov            d0, #0.56250000
    // 0x145d728: StoreField: r1->field_1f = d0
    //     0x145d728: stur            d0, [x1, #0x1f]
    // 0x145d72c: ldr             x0, [fp, #0x10]
    // 0x145d730: StoreField: r1->field_b = r0
    //     0x145d730: stur            w0, [x1, #0xb]
    // 0x145d734: r0 = ClipRect()
    //     0x145d734: bl              #0x11a0e8c  ; AllocateClipRectStub -> ClipRect (size=0x18)
    // 0x145d738: mov             x1, x0
    // 0x145d73c: r0 = Instance_Clip
    //     0x145d73c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x145d740: ldr             x0, [x0, #0xf48]
    // 0x145d744: stur            x1, [fp, #-8]
    // 0x145d748: StoreField: r1->field_13 = r0
    //     0x145d748: stur            w0, [x1, #0x13]
    // 0x145d74c: ldur            x0, [fp, #-0x20]
    // 0x145d750: StoreField: r1->field_b = r0
    //     0x145d750: stur            w0, [x1, #0xb]
    // 0x145d754: r0 = Semantics()
    //     0x145d754: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x145d758: stur            x0, [fp, #-0x10]
    // 0x145d75c: r16 = true
    //     0x145d75c: add             x16, NULL, #0x20  ; true
    // 0x145d760: r30 = true
    //     0x145d760: add             lr, NULL, #0x20  ; true
    // 0x145d764: stp             lr, x16, [SP, #0x18]
    // 0x145d768: ldur            x16, [fp, #-0x18]
    // 0x145d76c: r30 = true
    //     0x145d76c: add             lr, NULL, #0x20  ; true
    // 0x145d770: stp             lr, x16, [SP, #8]
    // 0x145d774: ldur            x16, [fp, #-8]
    // 0x145d778: str             x16, [SP]
    // 0x145d77c: mov             x1, x0
    // 0x145d780: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, explicitChildNodes, 0x4, label, 0x3, namesRoute, 0x2, scopesRoute, 0x1, null]
    //     0x145d780: add             x4, PP, #0x5a, lsl #12  ; [pp+0x5a648] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "explicitChildNodes", 0x4, "label", 0x3, "namesRoute", 0x2, "scopesRoute", 0x1, Null]
    //     0x145d784: ldr             x4, [x4, #0x648]
    // 0x145d788: r0 = Semantics()
    //     0x145d788: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x145d78c: ldur            x0, [fp, #-0x10]
    // 0x145d790: LeaveFrame
    //     0x145d790: mov             SP, fp
    //     0x145d794: ldp             fp, lr, [SP], #0x10
    // 0x145d798: ret
    //     0x145d798: ret             
    // 0x145d79c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x145d79c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x145d7a0: b               #0x145d658
    // 0x145d7a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x145d7a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x145d7a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x145d7a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x145d7ac: r0 = NullCastErrorSharedWithFPURegs()
    //     0x145d7ac: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Size) {
    // ** addr: 0x145d7bc, size: 0x7c
    // 0x145d7bc: EnterFrame
    //     0x145d7bc: stp             fp, lr, [SP, #-0x10]!
    //     0x145d7c0: mov             fp, SP
    // 0x145d7c4: AllocStack(0x8)
    //     0x145d7c4: sub             SP, SP, #8
    // 0x145d7c8: SetupParameters([dynamic _ /* r0 */])
    //     0x145d7c8: ldr             x0, [fp, #0x18]
    //     0x145d7cc: ldur            w1, [x0, #0x17]
    //     0x145d7d0: add             x1, x1, HEAP, lsl #32
    // 0x145d7d4: CheckStackOverflow
    //     0x145d7d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x145d7d8: cmp             SP, x16
    //     0x145d7dc: b.ls            #0x145d82c
    // 0x145d7e0: LoadField: r0 = r1->field_f
    //     0x145d7e0: ldur            w0, [x1, #0xf]
    // 0x145d7e4: DecompressPointer r0
    //     0x145d7e4: add             x0, x0, HEAP, lsl #32
    // 0x145d7e8: LoadField: r1 = r0->field_b
    //     0x145d7e8: ldur            w1, [x0, #0xb]
    // 0x145d7ec: DecompressPointer r1
    //     0x145d7ec: add             x1, x1, HEAP, lsl #32
    // 0x145d7f0: cmp             w1, NULL
    // 0x145d7f4: b.eq            #0x145d834
    // 0x145d7f8: LoadField: r3 = r1->field_f
    //     0x145d7f8: ldur            w3, [x1, #0xf]
    // 0x145d7fc: DecompressPointer r3
    //     0x145d7fc: add             x3, x3, HEAP, lsl #32
    // 0x145d800: mov             x1, x0
    // 0x145d804: ldr             x2, [fp, #0x10]
    // 0x145d808: stur            x3, [fp, #-8]
    // 0x145d80c: r0 = _getNewClipDetails()
    //     0x145d80c: bl              #0x145d8a8  ; [package:flutter/src/material/bottom_sheet.dart] _ModalBottomSheetState::_getNewClipDetails
    // 0x145d810: ldur            x1, [fp, #-8]
    // 0x145d814: mov             x2, x0
    // 0x145d818: r0 = _didChangeBarrierSemanticsClip()
    //     0x145d818: bl              #0x145d838  ; [package:flutter/src/material/bottom_sheet.dart] ModalBottomSheetRoute::_didChangeBarrierSemanticsClip
    // 0x145d81c: r0 = Null
    //     0x145d81c: mov             x0, NULL
    // 0x145d820: LeaveFrame
    //     0x145d820: mov             SP, fp
    //     0x145d824: ldp             fp, lr, [SP], #0x10
    // 0x145d828: ret
    //     0x145d828: ret             
    // 0x145d82c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x145d82c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x145d830: b               #0x145d7e0
    // 0x145d834: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x145d834: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getNewClipDetails(/* No info */) {
    // ** addr: 0x145d8a8, size: 0x38
    // 0x145d8a8: EnterFrame
    //     0x145d8a8: stp             fp, lr, [SP, #-0x10]!
    //     0x145d8ac: mov             fp, SP
    // 0x145d8b0: AllocStack(0x8)
    //     0x145d8b0: sub             SP, SP, #8
    // 0x145d8b4: LoadField: d0 = r2->field_f
    //     0x145d8b4: ldur            d0, [x2, #0xf]
    // 0x145d8b8: stur            d0, [fp, #-8]
    // 0x145d8bc: r0 = EdgeInsets()
    //     0x145d8bc: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x145d8c0: StoreField: r0->field_7 = rZR
    //     0x145d8c0: stur            xzr, [x0, #7]
    // 0x145d8c4: StoreField: r0->field_f = rZR
    //     0x145d8c4: stur            xzr, [x0, #0xf]
    // 0x145d8c8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x145d8c8: stur            xzr, [x0, #0x17]
    // 0x145d8cc: ldur            d0, [fp, #-8]
    // 0x145d8d0: StoreField: r0->field_1f = d0
    //     0x145d8d0: stur            d0, [x0, #0x1f]
    // 0x145d8d4: LeaveFrame
    //     0x145d8d4: mov             SP, fp
    //     0x145d8d8: ldp             fp, lr, [SP], #0x10
    // 0x145d8dc: ret
    //     0x145d8dc: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x145d8e0, size: 0x8c
    // 0x145d8e0: EnterFrame
    //     0x145d8e0: stp             fp, lr, [SP, #-0x10]!
    //     0x145d8e4: mov             fp, SP
    // 0x145d8e8: AllocStack(0x18)
    //     0x145d8e8: sub             SP, SP, #0x18
    // 0x145d8ec: SetupParameters([dynamic _ /* r0 */])
    //     0x145d8ec: ldr             x0, [fp, #0x10]
    //     0x145d8f0: ldur            w2, [x0, #0x17]
    //     0x145d8f4: add             x2, x2, HEAP, lsl #32
    //     0x145d8f8: stur            x2, [fp, #-8]
    // 0x145d8fc: CheckStackOverflow
    //     0x145d8fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x145d900: cmp             SP, x16
    //     0x145d904: b.ls            #0x145d960
    // 0x145d908: LoadField: r0 = r2->field_f
    //     0x145d908: ldur            w0, [x2, #0xf]
    // 0x145d90c: DecompressPointer r0
    //     0x145d90c: add             x0, x0, HEAP, lsl #32
    // 0x145d910: LoadField: r1 = r0->field_b
    //     0x145d910: ldur            w1, [x0, #0xb]
    // 0x145d914: DecompressPointer r1
    //     0x145d914: add             x1, x1, HEAP, lsl #32
    // 0x145d918: cmp             w1, NULL
    // 0x145d91c: b.eq            #0x145d968
    // 0x145d920: LoadField: r0 = r1->field_f
    //     0x145d920: ldur            w0, [x1, #0xf]
    // 0x145d924: DecompressPointer r0
    //     0x145d924: add             x0, x0, HEAP, lsl #32
    // 0x145d928: mov             x1, x0
    // 0x145d92c: r0 = isCurrent()
    //     0x145d92c: bl              #0xab9e24  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0x145d930: tbnz            w0, #4, #0x145d950
    // 0x145d934: ldur            x0, [fp, #-8]
    // 0x145d938: LoadField: r1 = r0->field_13
    //     0x145d938: ldur            w1, [x0, #0x13]
    // 0x145d93c: DecompressPointer r1
    //     0x145d93c: add             x1, x1, HEAP, lsl #32
    // 0x145d940: r16 = <Object?>
    //     0x145d940: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x145d944: stp             x1, x16, [SP]
    // 0x145d948: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x145d948: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x145d94c: r0 = pop()
    //     0x145d94c: bl              #0xc67298  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x145d950: r0 = Null
    //     0x145d950: mov             x0, NULL
    // 0x145d954: LeaveFrame
    //     0x145d954: mov             SP, fp
    //     0x145d958: ldp             fp, lr, [SP], #0x10
    // 0x145d95c: ret
    //     0x145d95c: ret             
    // 0x145d960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x145d960: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x145d964: b               #0x145d908
    // 0x145d968: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x145d968: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void handleDragStart(dynamic, DragStartDetails) {
    // ** addr: 0x145d96c, size: 0x1c
    // 0x145d96c: r1 = Instance__Linear
    //     0x145d96c: ldr             x1, [PP, #0x4bf0]  ; [pp+0x4bf0] Obj!_Linear@1535d71
    // 0x145d970: ldr             x2, [SP, #8]
    // 0x145d974: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x145d974: ldur            w3, [x2, #0x17]
    // 0x145d978: DecompressPointer r3
    //     0x145d978: add             x3, x3, HEAP, lsl #32
    // 0x145d97c: StoreField: r3->field_13 = r1
    //     0x145d97c: stur            w1, [x3, #0x13]
    // 0x145d980: r0 = Null
    //     0x145d980: mov             x0, NULL
    // 0x145d984: ret
    //     0x145d984: ret             
  }
}

// class id: 9633, size: 0x1c, field offset: 0x14
class _BottomSheetState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x145c360, size: 0x644
    // 0x145c360: EnterFrame
    //     0x145c360: stp             fp, lr, [SP, #-0x10]!
    //     0x145c364: mov             fp, SP
    // 0x145c368: AllocStack(0x80)
    //     0x145c368: sub             SP, SP, #0x80
    // 0x145c36c: SetupParameters(_BottomSheetState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x145c36c: mov             x0, x2
    //     0x145c370: stur            x2, [fp, #-0x10]
    //     0x145c374: mov             x2, x1
    //     0x145c378: stur            x1, [fp, #-8]
    // 0x145c37c: CheckStackOverflow
    //     0x145c37c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x145c380: cmp             SP, x16
    //     0x145c384: b.ls            #0x145c990
    // 0x145c388: mov             x1, x0
    // 0x145c38c: r0 = of()
    //     0x145c38c: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x145c390: LoadField: r2 = r0->field_a7
    //     0x145c390: ldur            w2, [x0, #0xa7]
    // 0x145c394: DecompressPointer r2
    //     0x145c394: add             x2, x2, HEAP, lsl #32
    // 0x145c398: ldur            x1, [fp, #-0x10]
    // 0x145c39c: stur            x2, [fp, #-0x18]
    // 0x145c3a0: r0 = of()
    //     0x145c3a0: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x145c3a4: LoadField: r1 = r0->field_2f
    //     0x145c3a4: ldur            w1, [x0, #0x2f]
    // 0x145c3a8: DecompressPointer r1
    //     0x145c3a8: add             x1, x1, HEAP, lsl #32
    // 0x145c3ac: tbnz            w1, #4, #0x145c3f8
    // 0x145c3b0: ldur            x0, [fp, #-0x10]
    // 0x145c3b4: r0 = _BottomSheetDefaultsM3()
    //     0x145c3b4: bl              #0xd5836c  ; Allocate_BottomSheetDefaultsM3Stub -> _BottomSheetDefaultsM3 (size=0x44)
    // 0x145c3b8: mov             x1, x0
    // 0x145c3bc: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x145c3c0: StoreField: r1->field_3f = r0
    //     0x145c3c0: stur            w0, [x1, #0x3f]
    // 0x145c3c4: ldur            x0, [fp, #-0x10]
    // 0x145c3c8: StoreField: r1->field_3b = r0
    //     0x145c3c8: stur            w0, [x1, #0x3b]
    // 0x145c3cc: r2 = 1.000000
    //     0x145c3cc: ldr             x2, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x145c3d0: StoreField: r1->field_f = r2
    //     0x145c3d0: stur            w2, [x1, #0xf]
    // 0x145c3d4: StoreField: r1->field_1f = r2
    //     0x145c3d4: stur            w2, [x1, #0x1f]
    // 0x145c3d8: r3 = Instance_RoundedRectangleBorder
    //     0x145c3d8: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2da10] Obj!RoundedRectangleBorder@15349b1
    //     0x145c3dc: ldr             x3, [x3, #0xa10]
    // 0x145c3e0: StoreField: r1->field_23 = r3
    //     0x145c3e0: stur            w3, [x1, #0x23]
    // 0x145c3e4: r3 = Instance_BoxConstraints
    //     0x145c3e4: add             x3, PP, #0x15, lsl #12  ; [pp+0x155e0] Obj!BoxConstraints@15286a1
    //     0x145c3e8: ldr             x3, [x3, #0x5e0]
    // 0x145c3ec: StoreField: r1->field_37 = r3
    //     0x145c3ec: stur            w3, [x1, #0x37]
    // 0x145c3f0: mov             x4, x1
    // 0x145c3f4: b               #0x145c408
    // 0x145c3f8: ldur            x0, [fp, #-0x10]
    // 0x145c3fc: r2 = 1.000000
    //     0x145c3fc: ldr             x2, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x145c400: r4 = Instance_BottomSheetThemeData
    //     0x145c400: add             x4, PP, #0xc, lsl #12  ; [pp+0xce30] Obj!BottomSheetThemeData@156bbc1
    //     0x145c404: ldr             x4, [x4, #0xe30]
    // 0x145c408: ldur            x3, [fp, #-8]
    // 0x145c40c: ldur            x1, [fp, #-0x18]
    // 0x145c410: LoadField: r5 = r3->field_b
    //     0x145c410: ldur            w5, [x3, #0xb]
    // 0x145c414: DecompressPointer r5
    //     0x145c414: add             x5, x5, HEAP, lsl #32
    // 0x145c418: stur            x5, [fp, #-0x60]
    // 0x145c41c: cmp             w5, NULL
    // 0x145c420: b.eq            #0x145c998
    // 0x145c424: r6 = LoadClassIdInstr(r1)
    //     0x145c424: ldur            x6, [x1, #-1]
    //     0x145c428: ubfx            x6, x6, #0xc, #0x14
    // 0x145c42c: r17 = 6978
    //     0x145c42c: movz            x17, #0x1b42
    // 0x145c430: cmp             x6, x17
    // 0x145c434: b.ne            #0x145c444
    // 0x145c438: LoadField: r7 = r1->field_37
    //     0x145c438: ldur            w7, [x1, #0x37]
    // 0x145c43c: DecompressPointer r7
    //     0x145c43c: add             x7, x7, HEAP, lsl #32
    // 0x145c440: b               #0x145c44c
    // 0x145c444: r7 = Instance_BoxConstraints
    //     0x145c444: add             x7, PP, #0x15, lsl #12  ; [pp+0x155e0] Obj!BoxConstraints@15286a1
    //     0x145c448: ldr             x7, [x7, #0x5e0]
    // 0x145c44c: cmp             w7, NULL
    // 0x145c450: b.ne            #0x145c47c
    // 0x145c454: r7 = LoadClassIdInstr(r4)
    //     0x145c454: ldur            x7, [x4, #-1]
    //     0x145c458: ubfx            x7, x7, #0xc, #0x14
    // 0x145c45c: r17 = 6978
    //     0x145c45c: movz            x17, #0x1b42
    // 0x145c460: cmp             x7, x17
    // 0x145c464: b.ne            #0x145c474
    // 0x145c468: LoadField: r7 = r4->field_37
    //     0x145c468: ldur            w7, [x4, #0x37]
    // 0x145c46c: DecompressPointer r7
    //     0x145c46c: add             x7, x7, HEAP, lsl #32
    // 0x145c470: b               #0x145c47c
    // 0x145c474: r7 = Instance_BoxConstraints
    //     0x145c474: add             x7, PP, #0x15, lsl #12  ; [pp+0x155e0] Obj!BoxConstraints@15286a1
    //     0x145c478: ldr             x7, [x7, #0x5e0]
    // 0x145c47c: stur            x7, [fp, #-0x58]
    // 0x145c480: LoadField: r8 = r5->field_2f
    //     0x145c480: ldur            w8, [x5, #0x2f]
    // 0x145c484: DecompressPointer r8
    //     0x145c484: add             x8, x8, HEAP, lsl #32
    // 0x145c488: stur            x8, [fp, #-0x50]
    // 0x145c48c: r17 = 6978
    //     0x145c48c: movz            x17, #0x1b42
    // 0x145c490: cmp             x6, x17
    // 0x145c494: b.ne            #0x145c4a4
    // 0x145c498: LoadField: r9 = r1->field_b
    //     0x145c498: ldur            w9, [x1, #0xb]
    // 0x145c49c: DecompressPointer r9
    //     0x145c49c: add             x9, x9, HEAP, lsl #32
    // 0x145c4a0: b               #0x145c4ac
    // 0x145c4a4: r9 = Instance_Color
    //     0x145c4a4: add             x9, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x145c4a8: ldr             x9, [x9, #0x8b0]
    // 0x145c4ac: cmp             w9, NULL
    // 0x145c4b0: b.ne            #0x145c4dc
    // 0x145c4b4: r9 = LoadClassIdInstr(r4)
    //     0x145c4b4: ldur            x9, [x4, #-1]
    //     0x145c4b8: ubfx            x9, x9, #0xc, #0x14
    // 0x145c4bc: r17 = 6978
    //     0x145c4bc: movz            x17, #0x1b42
    // 0x145c4c0: cmp             x9, x17
    // 0x145c4c4: b.ne            #0x145c4d4
    // 0x145c4c8: LoadField: r9 = r4->field_b
    //     0x145c4c8: ldur            w9, [x4, #0xb]
    // 0x145c4cc: DecompressPointer r9
    //     0x145c4cc: add             x9, x9, HEAP, lsl #32
    // 0x145c4d0: b               #0x145c4dc
    // 0x145c4d4: r9 = Instance_Color
    //     0x145c4d4: add             x9, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x145c4d8: ldr             x9, [x9, #0x8b0]
    // 0x145c4dc: stur            x9, [fp, #-0x48]
    // 0x145c4e0: r17 = 6978
    //     0x145c4e0: movz            x17, #0x1b42
    // 0x145c4e4: cmp             x6, x17
    // 0x145c4e8: b.ne            #0x145c4f8
    // 0x145c4ec: LoadField: r6 = r1->field_1b
    //     0x145c4ec: ldur            w6, [x1, #0x1b]
    // 0x145c4f0: DecompressPointer r6
    //     0x145c4f0: add             x6, x6, HEAP, lsl #32
    // 0x145c4f4: b               #0x145c500
    // 0x145c4f8: r6 = Instance_Color
    //     0x145c4f8: add             x6, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x145c4fc: ldr             x6, [x6, #0x8b0]
    // 0x145c500: cmp             w6, NULL
    // 0x145c504: b.ne            #0x145c530
    // 0x145c508: r6 = LoadClassIdInstr(r4)
    //     0x145c508: ldur            x6, [x4, #-1]
    //     0x145c50c: ubfx            x6, x6, #0xc, #0x14
    // 0x145c510: r17 = 6978
    //     0x145c510: movz            x17, #0x1b42
    // 0x145c514: cmp             x6, x17
    // 0x145c518: b.ne            #0x145c528
    // 0x145c51c: LoadField: r6 = r4->field_1b
    //     0x145c51c: ldur            w6, [x4, #0x1b]
    // 0x145c520: DecompressPointer r6
    //     0x145c520: add             x6, x6, HEAP, lsl #32
    // 0x145c524: b               #0x145c530
    // 0x145c528: r6 = Instance_Color
    //     0x145c528: add             x6, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x145c52c: ldr             x6, [x6, #0x8b0]
    // 0x145c530: stur            x6, [fp, #-0x40]
    // 0x145c534: LoadField: r10 = r5->field_37
    //     0x145c534: ldur            w10, [x5, #0x37]
    // 0x145c538: DecompressPointer r10
    //     0x145c538: add             x10, x10, HEAP, lsl #32
    // 0x145c53c: cmp             w10, NULL
    // 0x145c540: b.ne            #0x145c54c
    // 0x145c544: LoadField: r10 = r1->field_f
    //     0x145c544: ldur            w10, [x1, #0xf]
    // 0x145c548: DecompressPointer r10
    //     0x145c548: add             x10, x10, HEAP, lsl #32
    // 0x145c54c: cmp             w10, NULL
    // 0x145c550: b.ne            #0x145c55c
    // 0x145c554: LoadField: r10 = r4->field_f
    //     0x145c554: ldur            w10, [x4, #0xf]
    // 0x145c558: DecompressPointer r10
    //     0x145c558: add             x10, x10, HEAP, lsl #32
    // 0x145c55c: cmp             w10, NULL
    // 0x145c560: b.ne            #0x145c56c
    // 0x145c564: d0 = 0.000000
    //     0x145c564: eor             v0.16b, v0.16b, v0.16b
    // 0x145c568: b               #0x145c570
    // 0x145c56c: LoadField: d0 = r10->field_7
    //     0x145c56c: ldur            d0, [x10, #7]
    // 0x145c570: stur            d0, [fp, #-0x70]
    // 0x145c574: LoadField: r10 = r5->field_3b
    //     0x145c574: ldur            w10, [x5, #0x3b]
    // 0x145c578: DecompressPointer r10
    //     0x145c578: add             x10, x10, HEAP, lsl #32
    // 0x145c57c: cmp             w10, NULL
    // 0x145c580: b.ne            #0x145c594
    // 0x145c584: LoadField: r10 = r1->field_23
    //     0x145c584: ldur            w10, [x1, #0x23]
    // 0x145c588: DecompressPointer r10
    //     0x145c588: add             x10, x10, HEAP, lsl #32
    // 0x145c58c: mov             x1, x10
    // 0x145c590: b               #0x145c598
    // 0x145c594: mov             x1, x10
    // 0x145c598: cmp             w1, NULL
    // 0x145c59c: b.ne            #0x145c5a8
    // 0x145c5a0: LoadField: r1 = r4->field_23
    //     0x145c5a0: ldur            w1, [x4, #0x23]
    // 0x145c5a4: DecompressPointer r1
    //     0x145c5a4: add             x1, x1, HEAP, lsl #32
    // 0x145c5a8: stur            x1, [fp, #-0x38]
    // 0x145c5ac: LoadField: r4 = r5->field_3f
    //     0x145c5ac: ldur            w4, [x5, #0x3f]
    // 0x145c5b0: DecompressPointer r4
    //     0x145c5b0: add             x4, x4, HEAP, lsl #32
    // 0x145c5b4: cmp             w4, NULL
    // 0x145c5b8: b.ne            #0x145c5c0
    // 0x145c5bc: r4 = Null
    //     0x145c5bc: mov             x4, NULL
    // 0x145c5c0: cmp             w4, NULL
    // 0x145c5c4: b.ne            #0x145c5d0
    // 0x145c5c8: r4 = Instance_Clip
    //     0x145c5c8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x145c5cc: ldr             x4, [x4, #0x660]
    // 0x145c5d0: stur            x4, [fp, #-0x30]
    // 0x145c5d4: LoadField: r10 = r5->field_1b
    //     0x145c5d4: ldur            w10, [x5, #0x1b]
    // 0x145c5d8: DecompressPointer r10
    //     0x145c5d8: add             x10, x10, HEAP, lsl #32
    // 0x145c5dc: stur            x10, [fp, #-0x28]
    // 0x145c5e0: tbnz            w10, #4, #0x145c6b4
    // 0x145c5e4: LoadField: r11 = r5->field_f
    //     0x145c5e4: ldur            w11, [x5, #0xf]
    // 0x145c5e8: DecompressPointer r11
    //     0x145c5e8: add             x11, x11, HEAP, lsl #32
    // 0x145c5ec: stur            x11, [fp, #-0x20]
    // 0x145c5f0: ArrayLoad: r12 = r3[0]  ; List_4
    //     0x145c5f0: ldur            w12, [x3, #0x17]
    // 0x145c5f4: DecompressPointer r12
    //     0x145c5f4: add             x12, x12, HEAP, lsl #32
    // 0x145c5f8: stur            x12, [fp, #-0x18]
    // 0x145c5fc: r0 = _DragHandle()
    //     0x145c5fc: bl              #0x145c9b0  ; Allocate_DragHandleStub -> _DragHandle (size=0x20)
    // 0x145c600: mov             x3, x0
    // 0x145c604: ldur            x0, [fp, #-0x20]
    // 0x145c608: stur            x3, [fp, #-0x68]
    // 0x145c60c: StoreField: r3->field_b = r0
    //     0x145c60c: stur            w0, [x3, #0xb]
    // 0x145c610: ldur            x2, [fp, #-8]
    // 0x145c614: r1 = Function '_handleDragHandleHover@847001611':.
    //     0x145c614: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7eac0] AnonymousClosure: (0x145d290), in [package:flutter/src/material/bottom_sheet.dart] _BottomSheetState::_handleDragHandleHover (0x145d2cc)
    //     0x145c618: ldr             x1, [x1, #0xac0]
    // 0x145c61c: r0 = AllocateClosure()
    //     0x145c61c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x145c620: mov             x1, x0
    // 0x145c624: ldur            x0, [fp, #-0x68]
    // 0x145c628: StoreField: r0->field_f = r1
    //     0x145c628: stur            w1, [x0, #0xf]
    // 0x145c62c: ldur            x1, [fp, #-0x18]
    // 0x145c630: StoreField: r0->field_13 = r1
    //     0x145c630: stur            w1, [x0, #0x13]
    // 0x145c634: ldur            x1, [fp, #-0x60]
    // 0x145c638: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x145c638: ldur            w2, [x1, #0x17]
    // 0x145c63c: DecompressPointer r2
    //     0x145c63c: add             x2, x2, HEAP, lsl #32
    // 0x145c640: tbz             w2, #4, #0x145c6ac
    // 0x145c644: r0 = _BottomSheetGestureDetector()
    //     0x145c644: bl              #0x145c9a4  ; Allocate_BottomSheetGestureDetectorStub -> _BottomSheetGestureDetector (size=0x1c)
    // 0x145c648: mov             x3, x0
    // 0x145c64c: ldur            x0, [fp, #-0x68]
    // 0x145c650: stur            x3, [fp, #-0x18]
    // 0x145c654: StoreField: r3->field_b = r0
    //     0x145c654: stur            w0, [x3, #0xb]
    // 0x145c658: ldur            x2, [fp, #-8]
    // 0x145c65c: r1 = Function '_handleDragStart@847001611':.
    //     0x145c65c: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7eac8] AnonymousClosure: (0x145d160), in [package:flutter/src/material/bottom_sheet.dart] _BottomSheetState::_handleDragStart (0x145d19c)
    //     0x145c660: ldr             x1, [x1, #0xac8]
    // 0x145c664: r0 = AllocateClosure()
    //     0x145c664: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x145c668: mov             x1, x0
    // 0x145c66c: ldur            x0, [fp, #-0x18]
    // 0x145c670: StoreField: r0->field_f = r1
    //     0x145c670: stur            w1, [x0, #0xf]
    // 0x145c674: ldur            x2, [fp, #-8]
    // 0x145c678: r1 = Function '_handleDragUpdate@847001611':.
    //     0x145c678: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7ead0] AnonymousClosure: (0x145d030), in [package:flutter/src/material/bottom_sheet.dart] _BottomSheetState::_handleDragUpdate (0x145d06c)
    //     0x145c67c: ldr             x1, [x1, #0xad0]
    // 0x145c680: r0 = AllocateClosure()
    //     0x145c680: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x145c684: mov             x1, x0
    // 0x145c688: ldur            x0, [fp, #-0x18]
    // 0x145c68c: StoreField: r0->field_13 = r1
    //     0x145c68c: stur            w1, [x0, #0x13]
    // 0x145c690: ldur            x2, [fp, #-8]
    // 0x145c694: r1 = Function '_handleDragEnd@847001611':.
    //     0x145c694: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7ead8] AnonymousClosure: (0x145ca68), in [package:flutter/src/material/bottom_sheet.dart] _BottomSheetState::_handleDragEnd (0x145caa4)
    //     0x145c698: ldr             x1, [x1, #0xad8]
    // 0x145c69c: r0 = AllocateClosure()
    //     0x145c69c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x145c6a0: mov             x1, x0
    // 0x145c6a4: ldur            x0, [fp, #-0x18]
    // 0x145c6a8: ArrayStore: r0[0] = r1  ; List_4
    //     0x145c6a8: stur            w1, [x0, #0x17]
    // 0x145c6ac: mov             x1, x0
    // 0x145c6b0: b               #0x145c6b8
    // 0x145c6b4: r1 = Null
    //     0x145c6b4: mov             x1, NULL
    // 0x145c6b8: ldur            x2, [fp, #-8]
    // 0x145c6bc: ldur            x0, [fp, #-0x28]
    // 0x145c6c0: stur            x1, [fp, #-0x20]
    // 0x145c6c4: LoadField: r3 = r2->field_13
    //     0x145c6c4: ldur            w3, [x2, #0x13]
    // 0x145c6c8: DecompressPointer r3
    //     0x145c6c8: add             x3, x3, HEAP, lsl #32
    // 0x145c6cc: stur            x3, [fp, #-0x18]
    // 0x145c6d0: tbz             w0, #4, #0x145c700
    // 0x145c6d4: ldur            x0, [fp, #-0x60]
    // 0x145c6d8: LoadField: r1 = r0->field_13
    //     0x145c6d8: ldur            w1, [x0, #0x13]
    // 0x145c6dc: DecompressPointer r1
    //     0x145c6dc: add             x1, x1, HEAP, lsl #32
    // 0x145c6e0: ldur            x16, [fp, #-0x10]
    // 0x145c6e4: stp             x16, x1, [SP]
    // 0x145c6e8: mov             x0, x1
    // 0x145c6ec: ClosureCall
    //     0x145c6ec: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x145c6f0: ldur            x2, [x0, #0x1f]
    //     0x145c6f4: blr             x2
    // 0x145c6f8: mov             x9, x0
    // 0x145c6fc: b               #0x145c7d0
    // 0x145c700: ldur            x0, [fp, #-0x60]
    // 0x145c704: cmp             w1, NULL
    // 0x145c708: b.eq            #0x145c99c
    // 0x145c70c: LoadField: r2 = r0->field_13
    //     0x145c70c: ldur            w2, [x0, #0x13]
    // 0x145c710: DecompressPointer r2
    //     0x145c710: add             x2, x2, HEAP, lsl #32
    // 0x145c714: ldur            x16, [fp, #-0x10]
    // 0x145c718: stp             x16, x2, [SP]
    // 0x145c71c: mov             x0, x2
    // 0x145c720: ClosureCall
    //     0x145c720: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x145c724: ldur            x2, [x0, #0x1f]
    //     0x145c728: blr             x2
    // 0x145c72c: stur            x0, [fp, #-0x10]
    // 0x145c730: r0 = Padding()
    //     0x145c730: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x145c734: mov             x3, x0
    // 0x145c738: r0 = Instance_EdgeInsets
    //     0x145c738: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7eae0] Obj!EdgeInsets@152f0c1
    //     0x145c73c: ldr             x0, [x0, #0xae0]
    // 0x145c740: stur            x3, [fp, #-0x28]
    // 0x145c744: StoreField: r3->field_f = r0
    //     0x145c744: stur            w0, [x3, #0xf]
    // 0x145c748: ldur            x0, [fp, #-0x10]
    // 0x145c74c: StoreField: r3->field_b = r0
    //     0x145c74c: stur            w0, [x3, #0xb]
    // 0x145c750: r1 = Null
    //     0x145c750: mov             x1, NULL
    // 0x145c754: r2 = 4
    //     0x145c754: movz            x2, #0x4
    // 0x145c758: r0 = AllocateArray()
    //     0x145c758: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x145c75c: mov             x2, x0
    // 0x145c760: ldur            x0, [fp, #-0x20]
    // 0x145c764: stur            x2, [fp, #-0x10]
    // 0x145c768: StoreField: r2->field_f = r0
    //     0x145c768: stur            w0, [x2, #0xf]
    // 0x145c76c: ldur            x0, [fp, #-0x28]
    // 0x145c770: StoreField: r2->field_13 = r0
    //     0x145c770: stur            w0, [x2, #0x13]
    // 0x145c774: r1 = <Widget>
    //     0x145c774: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x145c778: ldr             x1, [x1, #0x640]
    // 0x145c77c: r0 = AllocateGrowableArray()
    //     0x145c77c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x145c780: mov             x1, x0
    // 0x145c784: ldur            x0, [fp, #-0x10]
    // 0x145c788: stur            x1, [fp, #-0x20]
    // 0x145c78c: StoreField: r1->field_f = r0
    //     0x145c78c: stur            w0, [x1, #0xf]
    // 0x145c790: r0 = 4
    //     0x145c790: movz            x0, #0x4
    // 0x145c794: StoreField: r1->field_b = r0
    //     0x145c794: stur            w0, [x1, #0xb]
    // 0x145c798: r0 = Stack()
    //     0x145c798: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x145c79c: mov             x1, x0
    // 0x145c7a0: r0 = Instance_Alignment
    //     0x145c7a0: add             x0, PP, #0x11, lsl #12  ; [pp+0x11af8] Obj!Alignment@1532631
    //     0x145c7a4: ldr             x0, [x0, #0xaf8]
    // 0x145c7a8: StoreField: r1->field_f = r0
    //     0x145c7a8: stur            w0, [x1, #0xf]
    // 0x145c7ac: r0 = Instance_StackFit
    //     0x145c7ac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x145c7b0: ldr             x0, [x0, #0x658]
    // 0x145c7b4: ArrayStore: r1[0] = r0  ; List_4
    //     0x145c7b4: stur            w0, [x1, #0x17]
    // 0x145c7b8: r0 = Instance_Clip
    //     0x145c7b8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x145c7bc: ldr             x0, [x0, #0xf48]
    // 0x145c7c0: StoreField: r1->field_1b = r0
    //     0x145c7c0: stur            w0, [x1, #0x1b]
    // 0x145c7c4: ldur            x0, [fp, #-0x20]
    // 0x145c7c8: StoreField: r1->field_b = r0
    //     0x145c7c8: stur            w0, [x1, #0xb]
    // 0x145c7cc: mov             x9, x1
    // 0x145c7d0: ldur            x3, [fp, #-0x58]
    // 0x145c7d4: ldur            x4, [fp, #-0x50]
    // 0x145c7d8: ldur            x5, [fp, #-0x48]
    // 0x145c7dc: ldur            x6, [fp, #-0x40]
    // 0x145c7e0: ldur            d0, [fp, #-0x70]
    // 0x145c7e4: ldur            x7, [fp, #-0x38]
    // 0x145c7e8: ldur            x8, [fp, #-0x30]
    // 0x145c7ec: ldur            x0, [fp, #-0x18]
    // 0x145c7f0: ldur            x2, [fp, #-8]
    // 0x145c7f4: stur            x9, [fp, #-0x10]
    // 0x145c7f8: r1 = Function 'extentChanged':.
    //     0x145c7f8: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7eae8] AnonymousClosure: (0x145c9bc), in [package:flutter/src/material/bottom_sheet.dart] _BottomSheetState::extentChanged (0x145c9f8)
    //     0x145c7fc: ldr             x1, [x1, #0xae8]
    // 0x145c800: r0 = AllocateClosure()
    //     0x145c800: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x145c804: r1 = <DraggableScrollableNotification>
    //     0x145c804: add             x1, PP, #0x63, lsl #12  ; [pp+0x63d08] TypeArguments: <DraggableScrollableNotification>
    //     0x145c808: ldr             x1, [x1, #0xd08]
    // 0x145c80c: stur            x0, [fp, #-0x20]
    // 0x145c810: r0 = NotificationListener()
    //     0x145c810: bl              #0xb86a20  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x145c814: mov             x1, x0
    // 0x145c818: ldur            x0, [fp, #-0x20]
    // 0x145c81c: stur            x1, [fp, #-0x28]
    // 0x145c820: StoreField: r1->field_13 = r0
    //     0x145c820: stur            w0, [x1, #0x13]
    // 0x145c824: ldur            x0, [fp, #-0x10]
    // 0x145c828: StoreField: r1->field_b = r0
    //     0x145c828: stur            w0, [x1, #0xb]
    // 0x145c82c: r0 = Material()
    //     0x145c82c: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x145c830: mov             x1, x0
    // 0x145c834: r0 = Instance_MaterialType
    //     0x145c834: add             x0, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x145c838: ldr             x0, [x0, #0x318]
    // 0x145c83c: stur            x1, [fp, #-0x10]
    // 0x145c840: StoreField: r1->field_f = r0
    //     0x145c840: stur            w0, [x1, #0xf]
    // 0x145c844: ldur            d0, [fp, #-0x70]
    // 0x145c848: ArrayStore: r1[0] = d0  ; List_8
    //     0x145c848: stur            d0, [x1, #0x17]
    // 0x145c84c: ldur            x0, [fp, #-0x50]
    // 0x145c850: StoreField: r1->field_1f = r0
    //     0x145c850: stur            w0, [x1, #0x1f]
    // 0x145c854: ldur            x0, [fp, #-0x40]
    // 0x145c858: StoreField: r1->field_23 = r0
    //     0x145c858: stur            w0, [x1, #0x23]
    // 0x145c85c: ldur            x0, [fp, #-0x48]
    // 0x145c860: StoreField: r1->field_27 = r0
    //     0x145c860: stur            w0, [x1, #0x27]
    // 0x145c864: ldur            x0, [fp, #-0x38]
    // 0x145c868: StoreField: r1->field_2f = r0
    //     0x145c868: stur            w0, [x1, #0x2f]
    // 0x145c86c: r0 = true
    //     0x145c86c: add             x0, NULL, #0x20  ; true
    // 0x145c870: StoreField: r1->field_33 = r0
    //     0x145c870: stur            w0, [x1, #0x33]
    // 0x145c874: ldur            x0, [fp, #-0x30]
    // 0x145c878: StoreField: r1->field_37 = r0
    //     0x145c878: stur            w0, [x1, #0x37]
    // 0x145c87c: r0 = Instance_Duration
    //     0x145c87c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x145c880: ldr             x0, [x0, #0x858]
    // 0x145c884: StoreField: r1->field_3b = r0
    //     0x145c884: stur            w0, [x1, #0x3b]
    // 0x145c888: ldur            x0, [fp, #-0x28]
    // 0x145c88c: StoreField: r1->field_b = r0
    //     0x145c88c: stur            w0, [x1, #0xb]
    // 0x145c890: r0 = false
    //     0x145c890: add             x0, NULL, #0x30  ; false
    // 0x145c894: StoreField: r1->field_13 = r0
    //     0x145c894: stur            w0, [x1, #0x13]
    // 0x145c898: ldur            x0, [fp, #-0x18]
    // 0x145c89c: StoreField: r1->field_7 = r0
    //     0x145c89c: stur            w0, [x1, #7]
    // 0x145c8a0: ldur            x0, [fp, #-0x58]
    // 0x145c8a4: cmp             w0, NULL
    // 0x145c8a8: b.eq            #0x145c8f4
    // 0x145c8ac: r0 = ConstrainedBox()
    //     0x145c8ac: bl              #0xdfd244  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x145c8b0: mov             x1, x0
    // 0x145c8b4: ldur            x0, [fp, #-0x58]
    // 0x145c8b8: stur            x1, [fp, #-0x18]
    // 0x145c8bc: StoreField: r1->field_f = r0
    //     0x145c8bc: stur            w0, [x1, #0xf]
    // 0x145c8c0: ldur            x0, [fp, #-0x10]
    // 0x145c8c4: StoreField: r1->field_b = r0
    //     0x145c8c4: stur            w0, [x1, #0xb]
    // 0x145c8c8: r0 = Align()
    //     0x145c8c8: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x145c8cc: mov             x1, x0
    // 0x145c8d0: r0 = Instance_Alignment
    //     0x145c8d0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b0c8] Obj!Alignment@1532651
    //     0x145c8d4: ldr             x0, [x0, #0xc8]
    // 0x145c8d8: StoreField: r1->field_f = r0
    //     0x145c8d8: stur            w0, [x1, #0xf]
    // 0x145c8dc: r0 = 1.000000
    //     0x145c8dc: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x145c8e0: ArrayStore: r1[0] = r0  ; List_4
    //     0x145c8e0: stur            w0, [x1, #0x17]
    // 0x145c8e4: ldur            x0, [fp, #-0x18]
    // 0x145c8e8: StoreField: r1->field_b = r0
    //     0x145c8e8: stur            w0, [x1, #0xb]
    // 0x145c8ec: mov             x0, x1
    // 0x145c8f0: b               #0x145c8f8
    // 0x145c8f4: mov             x0, x1
    // 0x145c8f8: ldur            x2, [fp, #-8]
    // 0x145c8fc: stur            x0, [fp, #-0x10]
    // 0x145c900: LoadField: r1 = r2->field_b
    //     0x145c900: ldur            w1, [x2, #0xb]
    // 0x145c904: DecompressPointer r1
    //     0x145c904: add             x1, x1, HEAP, lsl #32
    // 0x145c908: cmp             w1, NULL
    // 0x145c90c: b.eq            #0x145c9a0
    // 0x145c910: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x145c910: ldur            w3, [x1, #0x17]
    // 0x145c914: DecompressPointer r3
    //     0x145c914: add             x3, x3, HEAP, lsl #32
    // 0x145c918: tbnz            w3, #4, #0x145c984
    // 0x145c91c: r0 = _BottomSheetGestureDetector()
    //     0x145c91c: bl              #0x145c9a4  ; Allocate_BottomSheetGestureDetectorStub -> _BottomSheetGestureDetector (size=0x1c)
    // 0x145c920: mov             x3, x0
    // 0x145c924: ldur            x0, [fp, #-0x10]
    // 0x145c928: stur            x3, [fp, #-0x18]
    // 0x145c92c: StoreField: r3->field_b = r0
    //     0x145c92c: stur            w0, [x3, #0xb]
    // 0x145c930: ldur            x2, [fp, #-8]
    // 0x145c934: r1 = Function '_handleDragStart@847001611':.
    //     0x145c934: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7eac8] AnonymousClosure: (0x145d160), in [package:flutter/src/material/bottom_sheet.dart] _BottomSheetState::_handleDragStart (0x145d19c)
    //     0x145c938: ldr             x1, [x1, #0xac8]
    // 0x145c93c: r0 = AllocateClosure()
    //     0x145c93c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x145c940: mov             x1, x0
    // 0x145c944: ldur            x0, [fp, #-0x18]
    // 0x145c948: StoreField: r0->field_f = r1
    //     0x145c948: stur            w1, [x0, #0xf]
    // 0x145c94c: ldur            x2, [fp, #-8]
    // 0x145c950: r1 = Function '_handleDragUpdate@847001611':.
    //     0x145c950: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7ead0] AnonymousClosure: (0x145d030), in [package:flutter/src/material/bottom_sheet.dart] _BottomSheetState::_handleDragUpdate (0x145d06c)
    //     0x145c954: ldr             x1, [x1, #0xad0]
    // 0x145c958: r0 = AllocateClosure()
    //     0x145c958: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x145c95c: mov             x1, x0
    // 0x145c960: ldur            x0, [fp, #-0x18]
    // 0x145c964: StoreField: r0->field_13 = r1
    //     0x145c964: stur            w1, [x0, #0x13]
    // 0x145c968: ldur            x2, [fp, #-8]
    // 0x145c96c: r1 = Function '_handleDragEnd@847001611':.
    //     0x145c96c: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7ead8] AnonymousClosure: (0x145ca68), in [package:flutter/src/material/bottom_sheet.dart] _BottomSheetState::_handleDragEnd (0x145caa4)
    //     0x145c970: ldr             x1, [x1, #0xad8]
    // 0x145c974: r0 = AllocateClosure()
    //     0x145c974: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x145c978: ldur            x1, [fp, #-0x18]
    // 0x145c97c: ArrayStore: r1[0] = r0  ; List_4
    //     0x145c97c: stur            w0, [x1, #0x17]
    // 0x145c980: mov             x0, x1
    // 0x145c984: LeaveFrame
    //     0x145c984: mov             SP, fp
    //     0x145c988: ldp             fp, lr, [SP], #0x10
    // 0x145c98c: ret
    //     0x145c98c: ret             
    // 0x145c990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x145c990: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x145c994: b               #0x145c388
    // 0x145c998: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x145c998: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x145c99c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x145c99c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x145c9a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x145c9a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool extentChanged(dynamic, DraggableScrollableNotification) {
    // ** addr: 0x145c9bc, size: 0x3c
    // 0x145c9bc: EnterFrame
    //     0x145c9bc: stp             fp, lr, [SP, #-0x10]!
    //     0x145c9c0: mov             fp, SP
    // 0x145c9c4: ldr             x0, [fp, #0x18]
    // 0x145c9c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x145c9c8: ldur            w1, [x0, #0x17]
    // 0x145c9cc: DecompressPointer r1
    //     0x145c9cc: add             x1, x1, HEAP, lsl #32
    // 0x145c9d0: CheckStackOverflow
    //     0x145c9d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x145c9d4: cmp             SP, x16
    //     0x145c9d8: b.ls            #0x145c9f0
    // 0x145c9dc: ldr             x2, [fp, #0x10]
    // 0x145c9e0: r0 = extentChanged()
    //     0x145c9e0: bl              #0x145c9f8  ; [package:flutter/src/material/bottom_sheet.dart] _BottomSheetState::extentChanged
    // 0x145c9e4: LeaveFrame
    //     0x145c9e4: mov             SP, fp
    //     0x145c9e8: ldp             fp, lr, [SP], #0x10
    // 0x145c9ec: ret
    //     0x145c9ec: ret             
    // 0x145c9f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x145c9f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x145c9f4: b               #0x145c9dc
  }
  _ extentChanged(/* No info */) {
    // ** addr: 0x145c9f8, size: 0x70
    // 0x145c9f8: EnterFrame
    //     0x145c9f8: stp             fp, lr, [SP, #-0x10]!
    //     0x145c9fc: mov             fp, SP
    // 0x145ca00: AllocStack(0x8)
    //     0x145ca00: sub             SP, SP, #8
    // 0x145ca04: CheckStackOverflow
    //     0x145ca04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x145ca08: cmp             SP, x16
    //     0x145ca0c: b.ls            #0x145ca5c
    // 0x145ca10: LoadField: d0 = r2->field_f
    //     0x145ca10: ldur            d0, [x2, #0xf]
    // 0x145ca14: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x145ca14: ldur            d1, [x2, #0x17]
    // 0x145ca18: fcmp            d0, d1
    // 0x145ca1c: b.ne            #0x145ca4c
    // 0x145ca20: LoadField: r0 = r1->field_b
    //     0x145ca20: ldur            w0, [x1, #0xb]
    // 0x145ca24: DecompressPointer r0
    //     0x145ca24: add             x0, x0, HEAP, lsl #32
    // 0x145ca28: cmp             w0, NULL
    // 0x145ca2c: b.eq            #0x145ca64
    // 0x145ca30: LoadField: r1 = r0->field_f
    //     0x145ca30: ldur            w1, [x0, #0xf]
    // 0x145ca34: DecompressPointer r1
    //     0x145ca34: add             x1, x1, HEAP, lsl #32
    // 0x145ca38: str             x1, [SP]
    // 0x145ca3c: mov             x0, x1
    // 0x145ca40: ClosureCall
    //     0x145ca40: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x145ca44: ldur            x2, [x0, #0x1f]
    //     0x145ca48: blr             x2
    // 0x145ca4c: r0 = false
    //     0x145ca4c: add             x0, NULL, #0x30  ; false
    // 0x145ca50: LeaveFrame
    //     0x145ca50: mov             SP, fp
    //     0x145ca54: ldp             fp, lr, [SP], #0x10
    // 0x145ca58: ret
    //     0x145ca58: ret             
    // 0x145ca5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x145ca5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x145ca60: b               #0x145ca10
    // 0x145ca64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x145ca64: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleDragEnd(dynamic, DragEndDetails) {
    // ** addr: 0x145ca68, size: 0x3c
    // 0x145ca68: EnterFrame
    //     0x145ca68: stp             fp, lr, [SP, #-0x10]!
    //     0x145ca6c: mov             fp, SP
    // 0x145ca70: ldr             x0, [fp, #0x18]
    // 0x145ca74: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x145ca74: ldur            w1, [x0, #0x17]
    // 0x145ca78: DecompressPointer r1
    //     0x145ca78: add             x1, x1, HEAP, lsl #32
    // 0x145ca7c: CheckStackOverflow
    //     0x145ca7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x145ca80: cmp             SP, x16
    //     0x145ca84: b.ls            #0x145ca9c
    // 0x145ca88: ldr             x2, [fp, #0x10]
    // 0x145ca8c: r0 = _handleDragEnd()
    //     0x145ca8c: bl              #0x145caa4  ; [package:flutter/src/material/bottom_sheet.dart] _BottomSheetState::_handleDragEnd
    // 0x145ca90: LeaveFrame
    //     0x145ca90: mov             SP, fp
    //     0x145ca94: ldp             fp, lr, [SP], #0x10
    // 0x145ca98: ret
    //     0x145ca98: ret             
    // 0x145ca9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x145ca9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x145caa0: b               #0x145ca88
  }
  _ _handleDragEnd(/* No info */) {
    // ** addr: 0x145caa4, size: 0x2d0
    // 0x145caa4: EnterFrame
    //     0x145caa4: stp             fp, lr, [SP, #-0x10]!
    //     0x145caa8: mov             fp, SP
    // 0x145caac: AllocStack(0x30)
    //     0x145caac: sub             SP, SP, #0x30
    // 0x145cab0: SetupParameters(_BottomSheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x145cab0: stur            x1, [fp, #-8]
    //     0x145cab4: stur            x2, [fp, #-0x10]
    // 0x145cab8: CheckStackOverflow
    //     0x145cab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x145cabc: cmp             SP, x16
    //     0x145cac0: b.ls            #0x145cd24
    // 0x145cac4: r1 = 1
    //     0x145cac4: movz            x1, #0x1
    // 0x145cac8: r0 = AllocateContext()
    //     0x145cac8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x145cacc: mov             x2, x0
    // 0x145cad0: ldur            x0, [fp, #-8]
    // 0x145cad4: stur            x2, [fp, #-0x18]
    // 0x145cad8: StoreField: r2->field_f = r0
    //     0x145cad8: stur            w0, [x2, #0xf]
    // 0x145cadc: mov             x1, x0
    // 0x145cae0: r0 = _dismissUnderway()
    //     0x145cae0: bl              #0x145cf70  ; [package:flutter/src/material/bottom_sheet.dart] _BottomSheetState::_dismissUnderway
    // 0x145cae4: tbnz            w0, #4, #0x145caf8
    // 0x145cae8: r0 = Null
    //     0x145cae8: mov             x0, NULL
    // 0x145caec: LeaveFrame
    //     0x145caec: mov             SP, fp
    //     0x145caf0: ldp             fp, lr, [SP], #0x10
    // 0x145caf4: ret
    //     0x145caf4: ret             
    // 0x145caf8: ldur            x0, [fp, #-0x10]
    // 0x145cafc: ldur            x2, [fp, #-0x18]
    // 0x145cb00: r1 = Function '<anonymous closure>':.
    //     0x145cb00: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7eaf0] AnonymousClosure: (0x145cfdc), in [package:flutter/src/material/bottom_sheet.dart] _BottomSheetState::_handleDragEnd (0x145caa4)
    //     0x145cb04: ldr             x1, [x1, #0xaf0]
    // 0x145cb08: r0 = AllocateClosure()
    //     0x145cb08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x145cb0c: ldur            x1, [fp, #-8]
    // 0x145cb10: mov             x2, x0
    // 0x145cb14: r0 = setState()
    //     0x145cb14: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x145cb18: ldur            x2, [fp, #-0x10]
    // 0x145cb1c: LoadField: r0 = r2->field_b
    //     0x145cb1c: ldur            w0, [x2, #0xb]
    // 0x145cb20: DecompressPointer r0
    //     0x145cb20: add             x0, x0, HEAP, lsl #32
    // 0x145cb24: LoadField: r1 = r0->field_7
    //     0x145cb24: ldur            w1, [x0, #7]
    // 0x145cb28: DecompressPointer r1
    //     0x145cb28: add             x1, x1, HEAP, lsl #32
    // 0x145cb2c: LoadField: d0 = r1->field_f
    //     0x145cb2c: ldur            d0, [x1, #0xf]
    // 0x145cb30: d1 = 700.000000
    //     0x145cb30: add             x17, PP, #0x71, lsl #12  ; [pp+0x71f28] IMM: double(700) from 0x4085e00000000000
    //     0x145cb34: ldr             d1, [x17, #0xf28]
    // 0x145cb38: fcmp            d0, d1
    // 0x145cb3c: b.le            #0x145cc10
    // 0x145cb40: ldur            x0, [fp, #-8]
    // 0x145cb44: fneg            d1, d0
    // 0x145cb48: mov             x1, x0
    // 0x145cb4c: stur            d1, [fp, #-0x20]
    // 0x145cb50: r0 = _childHeight()
    //     0x145cb50: bl              #0x145cecc  ; [package:flutter/src/material/bottom_sheet.dart] _BottomSheetState::_childHeight
    // 0x145cb54: mov             v1.16b, v0.16b
    // 0x145cb58: ldur            d0, [fp, #-0x20]
    // 0x145cb5c: fdiv            d2, d0, d1
    // 0x145cb60: ldur            x0, [fp, #-8]
    // 0x145cb64: stur            d2, [fp, #-0x28]
    // 0x145cb68: LoadField: r1 = r0->field_b
    //     0x145cb68: ldur            w1, [x0, #0xb]
    // 0x145cb6c: DecompressPointer r1
    //     0x145cb6c: add             x1, x1, HEAP, lsl #32
    // 0x145cb70: cmp             w1, NULL
    // 0x145cb74: b.eq            #0x145cd2c
    // 0x145cb78: LoadField: r2 = r1->field_b
    //     0x145cb78: ldur            w2, [x1, #0xb]
    // 0x145cb7c: DecompressPointer r2
    //     0x145cb7c: add             x2, x2, HEAP, lsl #32
    // 0x145cb80: cmp             w2, NULL
    // 0x145cb84: b.eq            #0x145cd30
    // 0x145cb88: LoadField: r1 = r2->field_37
    //     0x145cb88: ldur            w1, [x2, #0x37]
    // 0x145cb8c: DecompressPointer r1
    //     0x145cb8c: add             x1, x1, HEAP, lsl #32
    // 0x145cb90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x145cb94: cmp             w1, w16
    // 0x145cb98: b.eq            #0x145cd34
    // 0x145cb9c: LoadField: d0 = r1->field_7
    //     0x145cb9c: ldur            d0, [x1, #7]
    // 0x145cba0: d1 = 0.000000
    //     0x145cba0: eor             v1.16b, v1.16b, v1.16b
    // 0x145cba4: fcmp            d0, d1
    // 0x145cba8: b.le            #0x145cbec
    // 0x145cbac: r1 = inline_Allocate_Double()
    //     0x145cbac: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0x145cbb0: add             x1, x1, #0x10
    //     0x145cbb4: cmp             x3, x1
    //     0x145cbb8: b.ls            #0x145cd3c
    //     0x145cbbc: str             x1, [THR, #0x60]  ; THR::top
    //     0x145cbc0: sub             x1, x1, #0xf
    //     0x145cbc4: movz            x3, #0xe15c
    //     0x145cbc8: movk            x3, #0x3, lsl #16
    //     0x145cbcc: stur            x3, [x1, #-1]
    // 0x145cbd0: dmb             ishst
    // 0x145cbd4: StoreField: r1->field_7 = d2
    //     0x145cbd4: stur            d2, [x1, #7]
    // 0x145cbd8: str             x1, [SP]
    // 0x145cbdc: mov             x1, x2
    // 0x145cbe0: r4 = const [0, 0x2, 0x1, 0x1, velocity, 0x1, null]
    //     0x145cbe0: add             x4, PP, #0x22, lsl #12  ; [pp+0x221e8] List(7) [0, 0x2, 0x1, 0x1, "velocity", 0x1, Null]
    //     0x145cbe4: ldr             x4, [x4, #0x1e8]
    // 0x145cbe8: r0 = fling()
    //     0x145cbe8: bl              #0xfc1380  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::fling
    // 0x145cbec: ldur            d0, [fp, #-0x28]
    // 0x145cbf0: d1 = 0.000000
    //     0x145cbf0: eor             v1.16b, v1.16b, v1.16b
    // 0x145cbf4: fcmp            d1, d0
    // 0x145cbf8: b.le            #0x145cc04
    // 0x145cbfc: r0 = true
    //     0x145cbfc: add             x0, NULL, #0x20  ; true
    // 0x145cc00: b               #0x145cc08
    // 0x145cc04: r0 = false
    //     0x145cc04: add             x0, NULL, #0x30  ; false
    // 0x145cc08: mov             x3, x0
    // 0x145cc0c: b               #0x145cc9c
    // 0x145cc10: ldur            x0, [fp, #-8]
    // 0x145cc14: d1 = 0.000000
    //     0x145cc14: eor             v1.16b, v1.16b, v1.16b
    // 0x145cc18: d0 = 0.500000
    //     0x145cc18: fmov            d0, #0.50000000
    // 0x145cc1c: LoadField: r1 = r0->field_b
    //     0x145cc1c: ldur            w1, [x0, #0xb]
    // 0x145cc20: DecompressPointer r1
    //     0x145cc20: add             x1, x1, HEAP, lsl #32
    // 0x145cc24: cmp             w1, NULL
    // 0x145cc28: b.eq            #0x145cd58
    // 0x145cc2c: LoadField: r2 = r1->field_b
    //     0x145cc2c: ldur            w2, [x1, #0xb]
    // 0x145cc30: DecompressPointer r2
    //     0x145cc30: add             x2, x2, HEAP, lsl #32
    // 0x145cc34: cmp             w2, NULL
    // 0x145cc38: b.eq            #0x145cd5c
    // 0x145cc3c: LoadField: r1 = r2->field_37
    //     0x145cc3c: ldur            w1, [x2, #0x37]
    // 0x145cc40: DecompressPointer r1
    //     0x145cc40: add             x1, x1, HEAP, lsl #32
    // 0x145cc44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x145cc48: cmp             w1, w16
    // 0x145cc4c: b.eq            #0x145cd60
    // 0x145cc50: LoadField: d2 = r1->field_7
    //     0x145cc50: ldur            d2, [x1, #7]
    // 0x145cc54: fcmp            d0, d2
    // 0x145cc58: b.le            #0x145cc88
    // 0x145cc5c: fcmp            d2, d1
    // 0x145cc60: b.le            #0x145cc80
    // 0x145cc64: r16 = -1.000000
    //     0x145cc64: add             x16, PP, #0xd, lsl #12  ; [pp+0xd370] -1
    //     0x145cc68: ldr             x16, [x16, #0x370]
    // 0x145cc6c: str             x16, [SP]
    // 0x145cc70: mov             x1, x2
    // 0x145cc74: r4 = const [0, 0x2, 0x1, 0x1, velocity, 0x1, null]
    //     0x145cc74: add             x4, PP, #0x22, lsl #12  ; [pp+0x221e8] List(7) [0, 0x2, 0x1, 0x1, "velocity", 0x1, Null]
    //     0x145cc78: ldr             x4, [x4, #0x1e8]
    // 0x145cc7c: r0 = fling()
    //     0x145cc7c: bl              #0xfc1380  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::fling
    // 0x145cc80: r0 = true
    //     0x145cc80: add             x0, NULL, #0x20  ; true
    // 0x145cc84: b               #0x145cc98
    // 0x145cc88: mov             x1, x2
    // 0x145cc8c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x145cc8c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x145cc90: r0 = forward()
    //     0x145cc90: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x145cc94: r0 = false
    //     0x145cc94: add             x0, NULL, #0x30  ; false
    // 0x145cc98: mov             x3, x0
    // 0x145cc9c: ldur            x0, [fp, #-8]
    // 0x145cca0: stur            x3, [fp, #-0x18]
    // 0x145cca4: LoadField: r1 = r0->field_b
    //     0x145cca4: ldur            w1, [x0, #0xb]
    // 0x145cca8: DecompressPointer r1
    //     0x145cca8: add             x1, x1, HEAP, lsl #32
    // 0x145ccac: cmp             w1, NULL
    // 0x145ccb0: b.eq            #0x145cd68
    // 0x145ccb4: LoadField: r2 = r1->field_2b
    //     0x145ccb4: ldur            w2, [x1, #0x2b]
    // 0x145ccb8: DecompressPointer r2
    //     0x145ccb8: add             x2, x2, HEAP, lsl #32
    // 0x145ccbc: cmp             w2, NULL
    // 0x145ccc0: b.eq            #0x145cd6c
    // 0x145ccc4: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x145ccc4: ldur            w1, [x2, #0x17]
    // 0x145ccc8: DecompressPointer r1
    //     0x145ccc8: add             x1, x1, HEAP, lsl #32
    // 0x145cccc: str             x3, [SP]
    // 0x145ccd0: ldur            x2, [fp, #-0x10]
    // 0x145ccd4: r4 = const [0, 0x3, 0x1, 0x2, isClosing, 0x2, null]
    //     0x145ccd4: add             x4, PP, #0x5a, lsl #12  ; [pp+0x5a658] List(7) [0, 0x3, 0x1, 0x2, "isClosing", 0x2, Null]
    //     0x145ccd8: ldr             x4, [x4, #0x658]
    // 0x145ccdc: r0 = handleDragEnd()
    //     0x145ccdc: bl              #0x145ce08  ; [package:flutter/src/material/bottom_sheet.dart] _ModalBottomSheetState::handleDragEnd
    // 0x145cce0: ldur            x0, [fp, #-0x18]
    // 0x145cce4: tbnz            w0, #4, #0x145cd14
    // 0x145cce8: ldur            x0, [fp, #-8]
    // 0x145ccec: LoadField: r1 = r0->field_b
    //     0x145ccec: ldur            w1, [x0, #0xb]
    // 0x145ccf0: DecompressPointer r1
    //     0x145ccf0: add             x1, x1, HEAP, lsl #32
    // 0x145ccf4: cmp             w1, NULL
    // 0x145ccf8: b.eq            #0x145cd70
    // 0x145ccfc: LoadField: r0 = r1->field_f
    //     0x145ccfc: ldur            w0, [x1, #0xf]
    // 0x145cd00: DecompressPointer r0
    //     0x145cd00: add             x0, x0, HEAP, lsl #32
    // 0x145cd04: str             x0, [SP]
    // 0x145cd08: ClosureCall
    //     0x145cd08: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x145cd0c: ldur            x2, [x0, #0x1f]
    //     0x145cd10: blr             x2
    // 0x145cd14: r0 = Null
    //     0x145cd14: mov             x0, NULL
    // 0x145cd18: LeaveFrame
    //     0x145cd18: mov             SP, fp
    //     0x145cd1c: ldp             fp, lr, [SP], #0x10
    // 0x145cd20: ret
    //     0x145cd20: ret             
    // 0x145cd24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x145cd24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x145cd28: b               #0x145cac4
    // 0x145cd2c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x145cd2c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x145cd30: r0 = NullCastErrorSharedWithFPURegs()
    //     0x145cd30: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x145cd34: r9 = _value
    //     0x145cd34: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x145cd38: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x145cd38: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x145cd3c: stp             q1, q2, [SP, #-0x20]!
    // 0x145cd40: stp             x0, x2, [SP, #-0x10]!
    // 0x145cd44: r0 = AllocateDouble()
    //     0x145cd44: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x145cd48: mov             x1, x0
    // 0x145cd4c: ldp             x0, x2, [SP], #0x10
    // 0x145cd50: ldp             q1, q2, [SP], #0x20
    // 0x145cd54: b               #0x145cbd4
    // 0x145cd58: r0 = NullCastErrorSharedWithFPURegs()
    //     0x145cd58: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x145cd5c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x145cd5c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x145cd60: r9 = _value
    //     0x145cd60: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x145cd64: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x145cd64: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x145cd68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x145cd68: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x145cd6c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x145cd6c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x145cd70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x145cd70: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _childHeight(/* No info */) {
    // ** addr: 0x145cecc, size: 0xa4
    // 0x145cecc: EnterFrame
    //     0x145cecc: stp             fp, lr, [SP, #-0x10]!
    //     0x145ced0: mov             fp, SP
    // 0x145ced4: AllocStack(0x8)
    //     0x145ced4: sub             SP, SP, #8
    // 0x145ced8: CheckStackOverflow
    //     0x145ced8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x145cedc: cmp             SP, x16
    //     0x145cee0: b.ls            #0x145cf60
    // 0x145cee4: LoadField: r0 = r1->field_13
    //     0x145cee4: ldur            w0, [x1, #0x13]
    // 0x145cee8: DecompressPointer r0
    //     0x145cee8: add             x0, x0, HEAP, lsl #32
    // 0x145ceec: mov             x1, x0
    // 0x145cef0: r0 = _currentElement()
    //     0x145cef0: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x145cef4: cmp             w0, NULL
    // 0x145cef8: b.eq            #0x145cf68
    // 0x145cefc: mov             x1, x0
    // 0x145cf00: r0 = findRenderObject()
    //     0x145cf00: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x145cf04: mov             x3, x0
    // 0x145cf08: stur            x3, [fp, #-8]
    // 0x145cf0c: cmp             w3, NULL
    // 0x145cf10: b.eq            #0x145cf6c
    // 0x145cf14: mov             x0, x3
    // 0x145cf18: r2 = Null
    //     0x145cf18: mov             x2, NULL
    // 0x145cf1c: r1 = Null
    //     0x145cf1c: mov             x1, NULL
    // 0x145cf20: r4 = LoadClassIdInstr(r0)
    //     0x145cf20: ldur            x4, [x0, #-1]
    //     0x145cf24: ubfx            x4, x4, #0xc, #0x14
    // 0x145cf28: r17 = -6596
    //     0x145cf28: movn            x17, #0x19c3
    // 0x145cf2c: add             x4, x4, x17
    // 0x145cf30: cmp             x4, #0xa1
    // 0x145cf34: b.ls            #0x145cf48
    // 0x145cf38: r8 = RenderBox
    //     0x145cf38: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0x145cf3c: r3 = Null
    //     0x145cf3c: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7eaf8] Null
    //     0x145cf40: ldr             x3, [x3, #0xaf8]
    // 0x145cf44: r0 = RenderBox()
    //     0x145cf44: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0x145cf48: ldur            x1, [fp, #-8]
    // 0x145cf4c: r0 = size()
    //     0x145cf4c: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x145cf50: LoadField: d0 = r0->field_f
    //     0x145cf50: ldur            d0, [x0, #0xf]
    // 0x145cf54: LeaveFrame
    //     0x145cf54: mov             SP, fp
    //     0x145cf58: ldp             fp, lr, [SP], #0x10
    // 0x145cf5c: ret
    //     0x145cf5c: ret             
    // 0x145cf60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x145cf60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x145cf64: b               #0x145cee4
    // 0x145cf68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x145cf68: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x145cf6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x145cf6c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _dismissUnderway(/* No info */) {
    // ** addr: 0x145cf70, size: 0x6c
    // 0x145cf70: EnterFrame
    //     0x145cf70: stp             fp, lr, [SP, #-0x10]!
    //     0x145cf74: mov             fp, SP
    // 0x145cf78: LoadField: r2 = r1->field_b
    //     0x145cf78: ldur            w2, [x1, #0xb]
    // 0x145cf7c: DecompressPointer r2
    //     0x145cf7c: add             x2, x2, HEAP, lsl #32
    // 0x145cf80: cmp             w2, NULL
    // 0x145cf84: b.eq            #0x145cfcc
    // 0x145cf88: LoadField: r1 = r2->field_b
    //     0x145cf88: ldur            w1, [x2, #0xb]
    // 0x145cf8c: DecompressPointer r1
    //     0x145cf8c: add             x1, x1, HEAP, lsl #32
    // 0x145cf90: cmp             w1, NULL
    // 0x145cf94: b.eq            #0x145cfd0
    // 0x145cf98: LoadField: r2 = r1->field_43
    //     0x145cf98: ldur            w2, [x1, #0x43]
    // 0x145cf9c: DecompressPointer r2
    //     0x145cf9c: add             x2, x2, HEAP, lsl #32
    // 0x145cfa0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x145cfa4: cmp             w2, w16
    // 0x145cfa8: b.eq            #0x145cfd4
    // 0x145cfac: r16 = Instance_AnimationStatus
    //     0x145cfac: ldr             x16, [PP, #0x4c48]  ; [pp+0x4c48] Obj!AnimationStatus@159b9a1
    // 0x145cfb0: cmp             w2, w16
    // 0x145cfb4: r16 = true
    //     0x145cfb4: add             x16, NULL, #0x20  ; true
    // 0x145cfb8: r17 = false
    //     0x145cfb8: add             x17, NULL, #0x30  ; false
    // 0x145cfbc: csel            x0, x16, x17, eq
    // 0x145cfc0: LeaveFrame
    //     0x145cfc0: mov             SP, fp
    //     0x145cfc4: ldp             fp, lr, [SP], #0x10
    // 0x145cfc8: ret
    //     0x145cfc8: ret             
    // 0x145cfcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x145cfcc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x145cfd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x145cfd0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x145cfd4: r9 = _status
    //     0x145cfd4: ldr             x9, [PP, #0x4c70]  ; [pp+0x4c70] Field <AnimationController._status@70066280>: late (offset: 0x44)
    // 0x145cfd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x145cfd8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x145cfdc, size: 0x54
    // 0x145cfdc: EnterFrame
    //     0x145cfdc: stp             fp, lr, [SP, #-0x10]!
    //     0x145cfe0: mov             fp, SP
    // 0x145cfe4: ldr             x0, [fp, #0x10]
    // 0x145cfe8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x145cfe8: ldur            w1, [x0, #0x17]
    // 0x145cfec: DecompressPointer r1
    //     0x145cfec: add             x1, x1, HEAP, lsl #32
    // 0x145cff0: CheckStackOverflow
    //     0x145cff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x145cff4: cmp             SP, x16
    //     0x145cff8: b.ls            #0x145d028
    // 0x145cffc: LoadField: r0 = r1->field_f
    //     0x145cffc: ldur            w0, [x1, #0xf]
    // 0x145d000: DecompressPointer r0
    //     0x145d000: add             x0, x0, HEAP, lsl #32
    // 0x145d004: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x145d004: ldur            w1, [x0, #0x17]
    // 0x145d008: DecompressPointer r1
    //     0x145d008: add             x1, x1, HEAP, lsl #32
    // 0x145d00c: r2 = Instance_WidgetState
    //     0x145d00c: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a68] Obj!WidgetState@1597881
    //     0x145d010: ldr             x2, [x2, #0xa68]
    // 0x145d014: r0 = remove()
    //     0x145d014: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x145d018: r0 = Null
    //     0x145d018: mov             x0, NULL
    // 0x145d01c: LeaveFrame
    //     0x145d01c: mov             SP, fp
    //     0x145d020: ldp             fp, lr, [SP], #0x10
    // 0x145d024: ret
    //     0x145d024: ret             
    // 0x145d028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x145d028: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x145d02c: b               #0x145cffc
  }
  [closure] void _handleDragUpdate(dynamic, DragUpdateDetails) {
    // ** addr: 0x145d030, size: 0x3c
    // 0x145d030: EnterFrame
    //     0x145d030: stp             fp, lr, [SP, #-0x10]!
    //     0x145d034: mov             fp, SP
    // 0x145d038: ldr             x0, [fp, #0x18]
    // 0x145d03c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x145d03c: ldur            w1, [x0, #0x17]
    // 0x145d040: DecompressPointer r1
    //     0x145d040: add             x1, x1, HEAP, lsl #32
    // 0x145d044: CheckStackOverflow
    //     0x145d044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x145d048: cmp             SP, x16
    //     0x145d04c: b.ls            #0x145d064
    // 0x145d050: ldr             x2, [fp, #0x10]
    // 0x145d054: r0 = _handleDragUpdate()
    //     0x145d054: bl              #0x145d06c  ; [package:flutter/src/material/bottom_sheet.dart] _BottomSheetState::_handleDragUpdate
    // 0x145d058: LeaveFrame
    //     0x145d058: mov             SP, fp
    //     0x145d05c: ldp             fp, lr, [SP], #0x10
    // 0x145d060: ret
    //     0x145d060: ret             
    // 0x145d064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x145d064: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x145d068: b               #0x145d050
  }
  _ _handleDragUpdate(/* No info */) {
    // ** addr: 0x145d06c, size: 0xf4
    // 0x145d06c: EnterFrame
    //     0x145d06c: stp             fp, lr, [SP, #-0x10]!
    //     0x145d070: mov             fp, SP
    // 0x145d074: AllocStack(0x18)
    //     0x145d074: sub             SP, SP, #0x18
    // 0x145d078: CheckStackOverflow
    //     0x145d078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x145d07c: cmp             SP, x16
    //     0x145d080: b.ls            #0x145d13c
    // 0x145d084: LoadField: r0 = r1->field_b
    //     0x145d084: ldur            w0, [x1, #0xb]
    // 0x145d088: DecompressPointer r0
    //     0x145d088: add             x0, x0, HEAP, lsl #32
    // 0x145d08c: cmp             w0, NULL
    // 0x145d090: b.eq            #0x145d144
    // 0x145d094: LoadField: r3 = r0->field_b
    //     0x145d094: ldur            w3, [x0, #0xb]
    // 0x145d098: DecompressPointer r3
    //     0x145d098: add             x3, x3, HEAP, lsl #32
    // 0x145d09c: stur            x3, [fp, #-0x18]
    // 0x145d0a0: cmp             w3, NULL
    // 0x145d0a4: b.eq            #0x145d148
    // 0x145d0a8: LoadField: r0 = r3->field_43
    //     0x145d0a8: ldur            w0, [x3, #0x43]
    // 0x145d0ac: DecompressPointer r0
    //     0x145d0ac: add             x0, x0, HEAP, lsl #32
    // 0x145d0b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x145d0b4: cmp             w0, w16
    // 0x145d0b8: b.eq            #0x145d14c
    // 0x145d0bc: r16 = Instance_AnimationStatus
    //     0x145d0bc: ldr             x16, [PP, #0x4c48]  ; [pp+0x4c48] Obj!AnimationStatus@159b9a1
    // 0x145d0c0: cmp             w0, w16
    // 0x145d0c4: b.ne            #0x145d0d8
    // 0x145d0c8: r0 = Null
    //     0x145d0c8: mov             x0, NULL
    // 0x145d0cc: LeaveFrame
    //     0x145d0cc: mov             SP, fp
    //     0x145d0d0: ldp             fp, lr, [SP], #0x10
    // 0x145d0d4: ret
    //     0x145d0d4: ret             
    // 0x145d0d8: LoadField: r0 = r3->field_37
    //     0x145d0d8: ldur            w0, [x3, #0x37]
    // 0x145d0dc: DecompressPointer r0
    //     0x145d0dc: add             x0, x0, HEAP, lsl #32
    // 0x145d0e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x145d0e4: cmp             w0, w16
    // 0x145d0e8: b.eq            #0x145d154
    // 0x145d0ec: stur            x0, [fp, #-0x10]
    // 0x145d0f0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x145d0f0: ldur            w4, [x2, #0x17]
    // 0x145d0f4: DecompressPointer r4
    //     0x145d0f4: add             x4, x4, HEAP, lsl #32
    // 0x145d0f8: stur            x4, [fp, #-8]
    // 0x145d0fc: cmp             w4, NULL
    // 0x145d100: b.eq            #0x145d15c
    // 0x145d104: r0 = _childHeight()
    //     0x145d104: bl              #0x145cecc  ; [package:flutter/src/material/bottom_sheet.dart] _BottomSheetState::_childHeight
    // 0x145d108: ldur            x0, [fp, #-8]
    // 0x145d10c: LoadField: d1 = r0->field_7
    //     0x145d10c: ldur            d1, [x0, #7]
    // 0x145d110: fdiv            d2, d1, d0
    // 0x145d114: ldur            x0, [fp, #-0x10]
    // 0x145d118: LoadField: d0 = r0->field_7
    //     0x145d118: ldur            d0, [x0, #7]
    // 0x145d11c: fsub            d1, d0, d2
    // 0x145d120: ldur            x1, [fp, #-0x18]
    // 0x145d124: mov             v0.16b, v1.16b
    // 0x145d128: r0 = value=()
    //     0x145d128: bl              #0xab8680  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x145d12c: r0 = Null
    //     0x145d12c: mov             x0, NULL
    // 0x145d130: LeaveFrame
    //     0x145d130: mov             SP, fp
    //     0x145d134: ldp             fp, lr, [SP], #0x10
    // 0x145d138: ret
    //     0x145d138: ret             
    // 0x145d13c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x145d13c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x145d140: b               #0x145d084
    // 0x145d144: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x145d144: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x145d148: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x145d148: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x145d14c: r9 = _status
    //     0x145d14c: ldr             x9, [PP, #0x4c70]  ; [pp+0x4c70] Field <AnimationController._status@70066280>: late (offset: 0x44)
    // 0x145d150: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x145d150: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x145d154: r9 = _value
    //     0x145d154: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x145d158: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x145d158: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x145d15c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x145d15c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleDragStart(dynamic, DragStartDetails) {
    // ** addr: 0x145d160, size: 0x3c
    // 0x145d160: EnterFrame
    //     0x145d160: stp             fp, lr, [SP, #-0x10]!
    //     0x145d164: mov             fp, SP
    // 0x145d168: ldr             x0, [fp, #0x18]
    // 0x145d16c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x145d16c: ldur            w1, [x0, #0x17]
    // 0x145d170: DecompressPointer r1
    //     0x145d170: add             x1, x1, HEAP, lsl #32
    // 0x145d174: CheckStackOverflow
    //     0x145d174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x145d178: cmp             SP, x16
    //     0x145d17c: b.ls            #0x145d194
    // 0x145d180: ldr             x2, [fp, #0x10]
    // 0x145d184: r0 = _handleDragStart()
    //     0x145d184: bl              #0x145d19c  ; [package:flutter/src/material/bottom_sheet.dart] _BottomSheetState::_handleDragStart
    // 0x145d188: LeaveFrame
    //     0x145d188: mov             SP, fp
    //     0x145d18c: ldp             fp, lr, [SP], #0x10
    // 0x145d190: ret
    //     0x145d190: ret             
    // 0x145d194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x145d194: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x145d198: b               #0x145d180
  }
  _ _handleDragStart(/* No info */) {
    // ** addr: 0x145d19c, size: 0xa0
    // 0x145d19c: EnterFrame
    //     0x145d19c: stp             fp, lr, [SP, #-0x10]!
    //     0x145d1a0: mov             fp, SP
    // 0x145d1a4: AllocStack(0x8)
    //     0x145d1a4: sub             SP, SP, #8
    // 0x145d1a8: SetupParameters(_BottomSheetState this /* r1 => r1, fp-0x8 */)
    //     0x145d1a8: stur            x1, [fp, #-8]
    // 0x145d1ac: CheckStackOverflow
    //     0x145d1ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x145d1b0: cmp             SP, x16
    //     0x145d1b4: b.ls            #0x145d22c
    // 0x145d1b8: r1 = 1
    //     0x145d1b8: movz            x1, #0x1
    // 0x145d1bc: r0 = AllocateContext()
    //     0x145d1bc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x145d1c0: mov             x1, x0
    // 0x145d1c4: ldur            x0, [fp, #-8]
    // 0x145d1c8: StoreField: r1->field_f = r0
    //     0x145d1c8: stur            w0, [x1, #0xf]
    // 0x145d1cc: mov             x2, x1
    // 0x145d1d0: r1 = Function '<anonymous closure>':.
    //     0x145d1d0: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7eb08] AnonymousClosure: (0x145d23c), in [package:flutter/src/material/bottom_sheet.dart] _BottomSheetState::_handleDragStart (0x145d19c)
    //     0x145d1d4: ldr             x1, [x1, #0xb08]
    // 0x145d1d8: r0 = AllocateClosure()
    //     0x145d1d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x145d1dc: ldur            x1, [fp, #-8]
    // 0x145d1e0: mov             x2, x0
    // 0x145d1e4: r0 = setState()
    //     0x145d1e4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x145d1e8: ldur            x1, [fp, #-8]
    // 0x145d1ec: LoadField: r2 = r1->field_b
    //     0x145d1ec: ldur            w2, [x1, #0xb]
    // 0x145d1f0: DecompressPointer r2
    //     0x145d1f0: add             x2, x2, HEAP, lsl #32
    // 0x145d1f4: cmp             w2, NULL
    // 0x145d1f8: b.eq            #0x145d234
    // 0x145d1fc: LoadField: r1 = r2->field_27
    //     0x145d1fc: ldur            w1, [x2, #0x27]
    // 0x145d200: DecompressPointer r1
    //     0x145d200: add             x1, x1, HEAP, lsl #32
    // 0x145d204: cmp             w1, NULL
    // 0x145d208: b.eq            #0x145d238
    // 0x145d20c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x145d20c: ldur            w2, [x1, #0x17]
    // 0x145d210: DecompressPointer r2
    //     0x145d210: add             x2, x2, HEAP, lsl #32
    // 0x145d214: r1 = Instance__Linear
    //     0x145d214: ldr             x1, [PP, #0x4bf0]  ; [pp+0x4bf0] Obj!_Linear@1535d71
    // 0x145d218: StoreField: r2->field_13 = r1
    //     0x145d218: stur            w1, [x2, #0x13]
    // 0x145d21c: r0 = Null
    //     0x145d21c: mov             x0, NULL
    // 0x145d220: LeaveFrame
    //     0x145d220: mov             SP, fp
    //     0x145d224: ldp             fp, lr, [SP], #0x10
    // 0x145d228: ret
    //     0x145d228: ret             
    // 0x145d22c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x145d22c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x145d230: b               #0x145d1b8
    // 0x145d234: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x145d234: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x145d238: r0 = NullErrorSharedWithoutFPURegs()
    //     0x145d238: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x145d23c, size: 0x54
    // 0x145d23c: EnterFrame
    //     0x145d23c: stp             fp, lr, [SP, #-0x10]!
    //     0x145d240: mov             fp, SP
    // 0x145d244: ldr             x0, [fp, #0x10]
    // 0x145d248: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x145d248: ldur            w1, [x0, #0x17]
    // 0x145d24c: DecompressPointer r1
    //     0x145d24c: add             x1, x1, HEAP, lsl #32
    // 0x145d250: CheckStackOverflow
    //     0x145d250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x145d254: cmp             SP, x16
    //     0x145d258: b.ls            #0x145d288
    // 0x145d25c: LoadField: r0 = r1->field_f
    //     0x145d25c: ldur            w0, [x1, #0xf]
    // 0x145d260: DecompressPointer r0
    //     0x145d260: add             x0, x0, HEAP, lsl #32
    // 0x145d264: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x145d264: ldur            w1, [x0, #0x17]
    // 0x145d268: DecompressPointer r1
    //     0x145d268: add             x1, x1, HEAP, lsl #32
    // 0x145d26c: r2 = Instance_WidgetState
    //     0x145d26c: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a68] Obj!WidgetState@1597881
    //     0x145d270: ldr             x2, [x2, #0xa68]
    // 0x145d274: r0 = add()
    //     0x145d274: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x145d278: r0 = Null
    //     0x145d278: mov             x0, NULL
    // 0x145d27c: LeaveFrame
    //     0x145d27c: mov             SP, fp
    //     0x145d280: ldp             fp, lr, [SP], #0x10
    // 0x145d284: ret
    //     0x145d284: ret             
    // 0x145d288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x145d288: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x145d28c: b               #0x145d25c
  }
  [closure] void _handleDragHandleHover(dynamic, bool) {
    // ** addr: 0x145d290, size: 0x3c
    // 0x145d290: EnterFrame
    //     0x145d290: stp             fp, lr, [SP, #-0x10]!
    //     0x145d294: mov             fp, SP
    // 0x145d298: ldr             x0, [fp, #0x18]
    // 0x145d29c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x145d29c: ldur            w1, [x0, #0x17]
    // 0x145d2a0: DecompressPointer r1
    //     0x145d2a0: add             x1, x1, HEAP, lsl #32
    // 0x145d2a4: CheckStackOverflow
    //     0x145d2a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x145d2a8: cmp             SP, x16
    //     0x145d2ac: b.ls            #0x145d2c4
    // 0x145d2b0: ldr             x2, [fp, #0x10]
    // 0x145d2b4: r0 = _handleDragHandleHover()
    //     0x145d2b4: bl              #0x145d2cc  ; [package:flutter/src/material/bottom_sheet.dart] _BottomSheetState::_handleDragHandleHover
    // 0x145d2b8: LeaveFrame
    //     0x145d2b8: mov             SP, fp
    //     0x145d2bc: ldp             fp, lr, [SP], #0x10
    // 0x145d2c0: ret
    //     0x145d2c0: ret             
    // 0x145d2c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x145d2c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x145d2c8: b               #0x145d2b0
  }
  _ _handleDragHandleHover(/* No info */) {
    // ** addr: 0x145d2cc, size: 0x98
    // 0x145d2cc: EnterFrame
    //     0x145d2cc: stp             fp, lr, [SP, #-0x10]!
    //     0x145d2d0: mov             fp, SP
    // 0x145d2d4: AllocStack(0x18)
    //     0x145d2d4: sub             SP, SP, #0x18
    // 0x145d2d8: SetupParameters(_BottomSheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x145d2d8: stur            x1, [fp, #-8]
    //     0x145d2dc: stur            x2, [fp, #-0x10]
    // 0x145d2e0: CheckStackOverflow
    //     0x145d2e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x145d2e4: cmp             SP, x16
    //     0x145d2e8: b.ls            #0x145d35c
    // 0x145d2ec: r1 = 2
    //     0x145d2ec: movz            x1, #0x2
    // 0x145d2f0: r0 = AllocateContext()
    //     0x145d2f0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x145d2f4: mov             x3, x0
    // 0x145d2f8: ldur            x0, [fp, #-8]
    // 0x145d2fc: stur            x3, [fp, #-0x18]
    // 0x145d300: StoreField: r3->field_f = r0
    //     0x145d300: stur            w0, [x3, #0xf]
    // 0x145d304: ldur            x4, [fp, #-0x10]
    // 0x145d308: StoreField: r3->field_13 = r4
    //     0x145d308: stur            w4, [x3, #0x13]
    // 0x145d30c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x145d30c: ldur            w1, [x0, #0x17]
    // 0x145d310: DecompressPointer r1
    //     0x145d310: add             x1, x1, HEAP, lsl #32
    // 0x145d314: r2 = Instance_WidgetState
    //     0x145d314: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc00] Obj!WidgetState@1597841
    //     0x145d318: ldr             x2, [x2, #0xc00]
    // 0x145d31c: r0 = contains()
    //     0x145d31c: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x145d320: mov             x1, x0
    // 0x145d324: ldur            x0, [fp, #-0x10]
    // 0x145d328: cmp             w0, w1
    // 0x145d32c: b.eq            #0x145d34c
    // 0x145d330: ldur            x2, [fp, #-0x18]
    // 0x145d334: r1 = Function '<anonymous closure>':.
    //     0x145d334: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7eb10] AnonymousClosure: (0x145d364), in [package:flutter/src/material/bottom_sheet.dart] _BottomSheetState::_handleDragHandleHover (0x145d2cc)
    //     0x145d338: ldr             x1, [x1, #0xb10]
    // 0x145d33c: r0 = AllocateClosure()
    //     0x145d33c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x145d340: ldur            x1, [fp, #-8]
    // 0x145d344: mov             x2, x0
    // 0x145d348: r0 = setState()
    //     0x145d348: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x145d34c: r0 = Null
    //     0x145d34c: mov             x0, NULL
    // 0x145d350: LeaveFrame
    //     0x145d350: mov             SP, fp
    //     0x145d354: ldp             fp, lr, [SP], #0x10
    // 0x145d358: ret
    //     0x145d358: ret             
    // 0x145d35c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x145d35c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x145d360: b               #0x145d2ec
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x145d364, size: 0x80
    // 0x145d364: EnterFrame
    //     0x145d364: stp             fp, lr, [SP, #-0x10]!
    //     0x145d368: mov             fp, SP
    // 0x145d36c: ldr             x0, [fp, #0x10]
    // 0x145d370: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x145d370: ldur            w1, [x0, #0x17]
    // 0x145d374: DecompressPointer r1
    //     0x145d374: add             x1, x1, HEAP, lsl #32
    // 0x145d378: CheckStackOverflow
    //     0x145d378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x145d37c: cmp             SP, x16
    //     0x145d380: b.ls            #0x145d3dc
    // 0x145d384: LoadField: r0 = r1->field_13
    //     0x145d384: ldur            w0, [x1, #0x13]
    // 0x145d388: DecompressPointer r0
    //     0x145d388: add             x0, x0, HEAP, lsl #32
    // 0x145d38c: tbnz            w0, #4, #0x145d3b0
    // 0x145d390: LoadField: r0 = r1->field_f
    //     0x145d390: ldur            w0, [x1, #0xf]
    // 0x145d394: DecompressPointer r0
    //     0x145d394: add             x0, x0, HEAP, lsl #32
    // 0x145d398: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x145d398: ldur            w1, [x0, #0x17]
    // 0x145d39c: DecompressPointer r1
    //     0x145d39c: add             x1, x1, HEAP, lsl #32
    // 0x145d3a0: r2 = Instance_WidgetState
    //     0x145d3a0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc00] Obj!WidgetState@1597841
    //     0x145d3a4: ldr             x2, [x2, #0xc00]
    // 0x145d3a8: r0 = add()
    //     0x145d3a8: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x145d3ac: b               #0x145d3cc
    // 0x145d3b0: LoadField: r0 = r1->field_f
    //     0x145d3b0: ldur            w0, [x1, #0xf]
    // 0x145d3b4: DecompressPointer r0
    //     0x145d3b4: add             x0, x0, HEAP, lsl #32
    // 0x145d3b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x145d3b8: ldur            w1, [x0, #0x17]
    // 0x145d3bc: DecompressPointer r1
    //     0x145d3bc: add             x1, x1, HEAP, lsl #32
    // 0x145d3c0: r2 = Instance_WidgetState
    //     0x145d3c0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc00] Obj!WidgetState@1597841
    //     0x145d3c4: ldr             x2, [x2, #0xc00]
    // 0x145d3c8: r0 = remove()
    //     0x145d3c8: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x145d3cc: r0 = Null
    //     0x145d3cc: mov             x0, NULL
    // 0x145d3d0: LeaveFrame
    //     0x145d3d0: mov             SP, fp
    //     0x145d3d4: ldp             fp, lr, [SP], #0x10
    // 0x145d3d8: ret
    //     0x145d3d8: ret             
    // 0x145d3dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x145d3dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x145d3e0: b               #0x145d384
  }
  _ _BottomSheetState(/* No info */) {
    // ** addr: 0x165eab4, size: 0xa8
    // 0x165eab4: EnterFrame
    //     0x165eab4: stp             fp, lr, [SP, #-0x10]!
    //     0x165eab8: mov             fp, SP
    // 0x165eabc: AllocStack(0x8)
    //     0x165eabc: sub             SP, SP, #8
    // 0x165eac0: SetupParameters(_BottomSheetState this /* r1 => r0, fp-0x8 */)
    //     0x165eac0: mov             x0, x1
    //     0x165eac4: stur            x1, [fp, #-8]
    // 0x165eac8: r1 = <State<StatefulWidget>>
    //     0x165eac8: ldr             x1, [PP, #0x4830]  ; [pp+0x4830] TypeArguments: <State<StatefulWidget>>
    // 0x165eacc: r0 = LabeledGlobalKey()
    //     0x165eacc: bl              #0x9a52d4  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x165ead0: mov             x1, x0
    // 0x165ead4: r0 = "BottomSheet child"
    //     0x165ead4: add             x0, PP, #0x67, lsl #12  ; [pp+0x677c0] "BottomSheet child"
    //     0x165ead8: ldr             x0, [x0, #0x7c0]
    // 0x165eadc: StoreField: r1->field_b = r0
    //     0x165eadc: stur            w0, [x1, #0xb]
    // 0x165eae0: mov             x0, x1
    // 0x165eae4: ldur            x2, [fp, #-8]
    // 0x165eae8: StoreField: r2->field_13 = r0
    //     0x165eae8: stur            w0, [x2, #0x13]
    //     0x165eaec: ldurb           w16, [x2, #-1]
    //     0x165eaf0: ldurb           w17, [x0, #-1]
    //     0x165eaf4: and             x16, x17, x16, lsr #2
    //     0x165eaf8: tst             x16, HEAP, lsr #32
    //     0x165eafc: b.eq            #0x165eb04
    //     0x165eb00: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x165eb04: r1 = <WidgetState>
    //     0x165eb04: add             x1, PP, #0x25, lsl #12  ; [pp+0x25520] TypeArguments: <WidgetState>
    //     0x165eb08: ldr             x1, [x1, #0x520]
    // 0x165eb0c: r0 = _Set()
    //     0x165eb0c: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x165eb10: r1 = _Uint32List
    //     0x165eb10: ldr             x1, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x165eb14: StoreField: r0->field_1b = r1
    //     0x165eb14: stur            w1, [x0, #0x1b]
    // 0x165eb18: StoreField: r0->field_b = rZR
    //     0x165eb18: stur            wzr, [x0, #0xb]
    // 0x165eb1c: r1 = const []
    //     0x165eb1c: ldr             x1, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x165eb20: StoreField: r0->field_f = r1
    //     0x165eb20: stur            w1, [x0, #0xf]
    // 0x165eb24: StoreField: r0->field_13 = rZR
    //     0x165eb24: stur            wzr, [x0, #0x13]
    // 0x165eb28: ArrayStore: r0[0] = rZR  ; List_4
    //     0x165eb28: stur            wzr, [x0, #0x17]
    // 0x165eb2c: ldur            x1, [fp, #-8]
    // 0x165eb30: ArrayStore: r1[0] = r0  ; List_4
    //     0x165eb30: stur            w0, [x1, #0x17]
    //     0x165eb34: ldurb           w16, [x1, #-1]
    //     0x165eb38: ldurb           w17, [x0, #-1]
    //     0x165eb3c: and             x16, x17, x16, lsr #2
    //     0x165eb40: tst             x16, HEAP, lsr #32
    //     0x165eb44: b.eq            #0x165eb4c
    //     0x165eb48: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x165eb4c: r0 = Null
    //     0x165eb4c: mov             x0, NULL
    // 0x165eb50: LeaveFrame
    //     0x165eb50: mov             SP, fp
    //     0x165eb54: ldp             fp, lr, [SP], #0x10
    // 0x165eb58: ret
    //     0x165eb58: ret             
  }
}
