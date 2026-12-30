// lib: , url: package:flutter/src/material/card.dart

// class id: 1048943, size: 0x8
class :: {
}

// class id: 6953, size: 0x2c, field offset: 0x24
class _OutlinedCardDefaultsM3 extends CardThemeData {

  late final ColorScheme _colors; // offset: 0x28

  get _ color(/* No info */) {
    // ** addr: 0x193f104, size: 0x54
    // 0x193f104: EnterFrame
    //     0x193f104: stp             fp, lr, [SP, #-0x10]!
    //     0x193f108: mov             fp, SP
    // 0x193f10c: CheckStackOverflow
    //     0x193f10c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x193f110: cmp             SP, x16
    //     0x193f114: b.ls            #0x193f150
    // 0x193f118: LoadField: r0 = r1->field_27
    //     0x193f118: ldur            w0, [x1, #0x27]
    // 0x193f11c: DecompressPointer r0
    //     0x193f11c: add             x0, x0, HEAP, lsl #32
    // 0x193f120: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x193f124: cmp             w0, w16
    // 0x193f128: b.ne            #0x193f138
    // 0x193f12c: r2 = _colors
    //     0x193f12c: add             x2, PP, #0xab, lsl #12  ; [pp+0xab410] Field <_OutlinedCardDefaultsM3@851090606._colors@851090606>: late final (offset: 0x28)
    //     0x193f130: ldr             x2, [x2, #0x410]
    // 0x193f134: r0 = InitLateFinalInstanceField()
    //     0x193f134: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x193f138: LoadField: r1 = r0->field_7b
    //     0x193f138: ldur            w1, [x0, #0x7b]
    // 0x193f13c: DecompressPointer r1
    //     0x193f13c: add             x1, x1, HEAP, lsl #32
    // 0x193f140: mov             x0, x1
    // 0x193f144: LeaveFrame
    //     0x193f144: mov             SP, fp
    //     0x193f148: ldp             fp, lr, [SP], #0x10
    // 0x193f14c: ret
    //     0x193f14c: ret             
    // 0x193f150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x193f150: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x193f154: b               #0x193f118
  }
  get _ shape(/* No info */) {
    // ** addr: 0x193f940, size: 0xb4
    // 0x193f940: EnterFrame
    //     0x193f940: stp             fp, lr, [SP, #-0x10]!
    //     0x193f944: mov             fp, SP
    // 0x193f948: AllocStack(0x8)
    //     0x193f948: sub             SP, SP, #8
    // 0x193f94c: CheckStackOverflow
    //     0x193f94c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x193f950: cmp             SP, x16
    //     0x193f954: b.ls            #0x193f9ec
    // 0x193f958: LoadField: r0 = r1->field_27
    //     0x193f958: ldur            w0, [x1, #0x27]
    // 0x193f95c: DecompressPointer r0
    //     0x193f95c: add             x0, x0, HEAP, lsl #32
    // 0x193f960: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x193f964: cmp             w0, w16
    // 0x193f968: b.ne            #0x193f978
    // 0x193f96c: r2 = _colors
    //     0x193f96c: add             x2, PP, #0xab, lsl #12  ; [pp+0xab410] Field <_OutlinedCardDefaultsM3@851090606._colors@851090606>: late final (offset: 0x28)
    //     0x193f970: ldr             x2, [x2, #0x410]
    // 0x193f974: r0 = InitLateFinalInstanceField()
    //     0x193f974: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x193f978: LoadField: r1 = r0->field_ab
    //     0x193f978: ldur            w1, [x0, #0xab]
    // 0x193f97c: DecompressPointer r1
    //     0x193f97c: add             x1, x1, HEAP, lsl #32
    // 0x193f980: cmp             w1, NULL
    // 0x193f984: b.ne            #0x193f998
    // 0x193f988: LoadField: r1 = r0->field_cb
    //     0x193f988: ldur            w1, [x0, #0xcb]
    // 0x193f98c: DecompressPointer r1
    //     0x193f98c: add             x1, x1, HEAP, lsl #32
    // 0x193f990: mov             x0, x1
    // 0x193f994: b               #0x193f99c
    // 0x193f998: mov             x0, x1
    // 0x193f99c: stur            x0, [fp, #-8]
    // 0x193f9a0: r0 = BorderSide()
    //     0x193f9a0: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x193f9a4: mov             x1, x0
    // 0x193f9a8: ldur            x0, [fp, #-8]
    // 0x193f9ac: StoreField: r1->field_7 = r0
    //     0x193f9ac: stur            w0, [x1, #7]
    // 0x193f9b0: d0 = 1.000000
    //     0x193f9b0: fmov            d0, #1.00000000
    // 0x193f9b4: StoreField: r1->field_b = d0
    //     0x193f9b4: stur            d0, [x1, #0xb]
    // 0x193f9b8: r0 = Instance_BorderStyle
    //     0x193f9b8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x193f9bc: ldr             x0, [x0, #0x708]
    // 0x193f9c0: StoreField: r1->field_13 = r0
    //     0x193f9c0: stur            w0, [x1, #0x13]
    // 0x193f9c4: d0 = -1.000000
    //     0x193f9c4: fmov            d0, #-1.00000000
    // 0x193f9c8: ArrayStore: r1[0] = d0  ; List_8
    //     0x193f9c8: stur            d0, [x1, #0x17]
    // 0x193f9cc: mov             x2, x1
    // 0x193f9d0: r1 = Instance_RoundedRectangleBorder
    //     0x193f9d0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15378] Obj!RoundedRectangleBorder@1534a91
    //     0x193f9d4: ldr             x1, [x1, #0x378]
    // 0x193f9d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x193f9d8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x193f9dc: r0 = copyWith()
    //     0x193f9dc: bl              #0x18bdf9c  ; [package:flutter/src/painting/rounded_rectangle_border.dart] RoundedRectangleBorder::copyWith
    // 0x193f9e0: LeaveFrame
    //     0x193f9e0: mov             SP, fp
    //     0x193f9e4: ldp             fp, lr, [SP], #0x10
    // 0x193f9e8: ret
    //     0x193f9e8: ret             
    // 0x193f9ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x193f9ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x193f9f0: b               #0x193f958
  }
  get _ surfaceTintColor(/* No info */) {
    // ** addr: 0x193fd3c, size: 0xc
    // 0x193fd3c: r0 = Instance_Color
    //     0x193fd3c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x193fd40: ldr             x0, [x0, #0x8b0]
    // 0x193fd44: ret
    //     0x193fd44: ret             
  }
  get _ shadowColor(/* No info */) {
    // ** addr: 0x1940070, size: 0x68
    // 0x1940070: EnterFrame
    //     0x1940070: stp             fp, lr, [SP, #-0x10]!
    //     0x1940074: mov             fp, SP
    // 0x1940078: CheckStackOverflow
    //     0x1940078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x194007c: cmp             SP, x16
    //     0x1940080: b.ls            #0x19400d0
    // 0x1940084: LoadField: r0 = r1->field_27
    //     0x1940084: ldur            w0, [x1, #0x27]
    // 0x1940088: DecompressPointer r0
    //     0x1940088: add             x0, x0, HEAP, lsl #32
    // 0x194008c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1940090: cmp             w0, w16
    // 0x1940094: b.ne            #0x19400a4
    // 0x1940098: r2 = _colors
    //     0x1940098: add             x2, PP, #0xab, lsl #12  ; [pp+0xab410] Field <_OutlinedCardDefaultsM3@851090606._colors@851090606>: late final (offset: 0x28)
    //     0x194009c: ldr             x2, [x2, #0x410]
    // 0x19400a0: r0 = InitLateFinalInstanceField()
    //     0x19400a0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x19400a4: LoadField: r1 = r0->field_af
    //     0x19400a4: ldur            w1, [x0, #0xaf]
    // 0x19400a8: DecompressPointer r1
    //     0x19400a8: add             x1, x1, HEAP, lsl #32
    // 0x19400ac: cmp             w1, NULL
    // 0x19400b0: b.ne            #0x19400c0
    // 0x19400b4: r0 = Instance_Color
    //     0x19400b4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x19400b8: ldr             x0, [x0, #0x680]
    // 0x19400bc: b               #0x19400c4
    // 0x19400c0: mov             x0, x1
    // 0x19400c4: LeaveFrame
    //     0x19400c4: mov             SP, fp
    //     0x19400c8: ldp             fp, lr, [SP], #0x10
    // 0x19400cc: ret
    //     0x19400cc: ret             
    // 0x19400d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19400d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19400d4: b               #0x1940084
  }
}

// class id: 6954, size: 0x2c, field offset: 0x24
class _FilledCardDefaultsM3 extends CardThemeData {

  late final ColorScheme _colors; // offset: 0x28

  get _ color(/* No info */) {
    // ** addr: 0x193f098, size: 0x6c
    // 0x193f098: EnterFrame
    //     0x193f098: stp             fp, lr, [SP, #-0x10]!
    //     0x193f09c: mov             fp, SP
    // 0x193f0a0: CheckStackOverflow
    //     0x193f0a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x193f0a4: cmp             SP, x16
    //     0x193f0a8: b.ls            #0x193f0fc
    // 0x193f0ac: LoadField: r0 = r1->field_27
    //     0x193f0ac: ldur            w0, [x1, #0x27]
    // 0x193f0b0: DecompressPointer r0
    //     0x193f0b0: add             x0, x0, HEAP, lsl #32
    // 0x193f0b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x193f0b8: cmp             w0, w16
    // 0x193f0bc: b.ne            #0x193f0cc
    // 0x193f0c0: r2 = _colors
    //     0x193f0c0: add             x2, PP, #0xab, lsl #12  ; [pp+0xab408] Field <_FilledCardDefaultsM3@851090606._colors@851090606>: late final (offset: 0x28)
    //     0x193f0c4: ldr             x2, [x2, #0x408]
    // 0x193f0c8: r0 = InitLateFinalInstanceField()
    //     0x193f0c8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x193f0cc: LoadField: r1 = r0->field_9f
    //     0x193f0cc: ldur            w1, [x0, #0x9f]
    // 0x193f0d0: DecompressPointer r1
    //     0x193f0d0: add             x1, x1, HEAP, lsl #32
    // 0x193f0d4: cmp             w1, NULL
    // 0x193f0d8: b.ne            #0x193f0ec
    // 0x193f0dc: LoadField: r2 = r0->field_7b
    //     0x193f0dc: ldur            w2, [x0, #0x7b]
    // 0x193f0e0: DecompressPointer r2
    //     0x193f0e0: add             x2, x2, HEAP, lsl #32
    // 0x193f0e4: mov             x0, x2
    // 0x193f0e8: b               #0x193f0f0
    // 0x193f0ec: mov             x0, x1
    // 0x193f0f0: LeaveFrame
    //     0x193f0f0: mov             SP, fp
    //     0x193f0f4: ldp             fp, lr, [SP], #0x10
    // 0x193f0f8: ret
    //     0x193f0f8: ret             
    // 0x193f0fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x193f0fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x193f100: b               #0x193f0ac
  }
  get _ shape(/* No info */) {
    // ** addr: 0x193f934, size: 0xc
    // 0x193f934: r0 = Instance_RoundedRectangleBorder
    //     0x193f934: add             x0, PP, #0x15, lsl #12  ; [pp+0x15378] Obj!RoundedRectangleBorder@1534a91
    //     0x193f938: ldr             x0, [x0, #0x378]
    // 0x193f93c: ret
    //     0x193f93c: ret             
  }
  get _ shadowColor(/* No info */) {
    // ** addr: 0x1940008, size: 0x68
    // 0x1940008: EnterFrame
    //     0x1940008: stp             fp, lr, [SP, #-0x10]!
    //     0x194000c: mov             fp, SP
    // 0x1940010: CheckStackOverflow
    //     0x1940010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1940014: cmp             SP, x16
    //     0x1940018: b.ls            #0x1940068
    // 0x194001c: LoadField: r0 = r1->field_27
    //     0x194001c: ldur            w0, [x1, #0x27]
    // 0x1940020: DecompressPointer r0
    //     0x1940020: add             x0, x0, HEAP, lsl #32
    // 0x1940024: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1940028: cmp             w0, w16
    // 0x194002c: b.ne            #0x194003c
    // 0x1940030: r2 = _colors
    //     0x1940030: add             x2, PP, #0xab, lsl #12  ; [pp+0xab408] Field <_FilledCardDefaultsM3@851090606._colors@851090606>: late final (offset: 0x28)
    //     0x1940034: ldr             x2, [x2, #0x408]
    // 0x1940038: r0 = InitLateFinalInstanceField()
    //     0x1940038: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x194003c: LoadField: r1 = r0->field_af
    //     0x194003c: ldur            w1, [x0, #0xaf]
    // 0x1940040: DecompressPointer r1
    //     0x1940040: add             x1, x1, HEAP, lsl #32
    // 0x1940044: cmp             w1, NULL
    // 0x1940048: b.ne            #0x1940058
    // 0x194004c: r0 = Instance_Color
    //     0x194004c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x1940050: ldr             x0, [x0, #0x680]
    // 0x1940054: b               #0x194005c
    // 0x1940058: mov             x0, x1
    // 0x194005c: LeaveFrame
    //     0x194005c: mov             SP, fp
    //     0x1940060: ldp             fp, lr, [SP], #0x10
    // 0x1940064: ret
    //     0x1940064: ret             
    // 0x1940068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1940068: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x194006c: b               #0x194001c
  }
}

// class id: 6955, size: 0x2c, field offset: 0x24
class _CardDefaultsM3 extends CardThemeData {

  late final ColorScheme _colors; // offset: 0x28

  get _ color(/* No info */) {
    // ** addr: 0x193efe8, size: 0x6c
    // 0x193efe8: EnterFrame
    //     0x193efe8: stp             fp, lr, [SP, #-0x10]!
    //     0x193efec: mov             fp, SP
    // 0x193eff0: CheckStackOverflow
    //     0x193eff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x193eff4: cmp             SP, x16
    //     0x193eff8: b.ls            #0x193f04c
    // 0x193effc: LoadField: r0 = r1->field_27
    //     0x193effc: ldur            w0, [x1, #0x27]
    // 0x193f000: DecompressPointer r0
    //     0x193f000: add             x0, x0, HEAP, lsl #32
    // 0x193f004: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x193f008: cmp             w0, w16
    // 0x193f00c: b.ne            #0x193f01c
    // 0x193f010: r2 = _colors
    //     0x193f010: add             x2, PP, #0xab, lsl #12  ; [pp+0xab418] Field <_CardDefaultsM3@851090606._colors@851090606>: late final (offset: 0x28)
    //     0x193f014: ldr             x2, [x2, #0x418]
    // 0x193f018: r0 = InitLateFinalInstanceField()
    //     0x193f018: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x193f01c: LoadField: r1 = r0->field_93
    //     0x193f01c: ldur            w1, [x0, #0x93]
    // 0x193f020: DecompressPointer r1
    //     0x193f020: add             x1, x1, HEAP, lsl #32
    // 0x193f024: cmp             w1, NULL
    // 0x193f028: b.ne            #0x193f03c
    // 0x193f02c: LoadField: r2 = r0->field_7b
    //     0x193f02c: ldur            w2, [x0, #0x7b]
    // 0x193f030: DecompressPointer r2
    //     0x193f030: add             x2, x2, HEAP, lsl #32
    // 0x193f034: mov             x0, x2
    // 0x193f038: b               #0x193f040
    // 0x193f03c: mov             x0, x1
    // 0x193f040: LeaveFrame
    //     0x193f040: mov             SP, fp
    //     0x193f044: ldp             fp, lr, [SP], #0x10
    // 0x193f048: ret
    //     0x193f048: ret             
    // 0x193f04c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x193f04c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x193f050: b               #0x193effc
  }
  ColorScheme _colors(_CardDefaultsM3) {
    // ** addr: 0x193f054, size: 0x44
    // 0x193f054: EnterFrame
    //     0x193f054: stp             fp, lr, [SP, #-0x10]!
    //     0x193f058: mov             fp, SP
    // 0x193f05c: CheckStackOverflow
    //     0x193f05c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x193f060: cmp             SP, x16
    //     0x193f064: b.ls            #0x193f090
    // 0x193f068: ldr             x0, [fp, #0x10]
    // 0x193f06c: LoadField: r1 = r0->field_23
    //     0x193f06c: ldur            w1, [x0, #0x23]
    // 0x193f070: DecompressPointer r1
    //     0x193f070: add             x1, x1, HEAP, lsl #32
    // 0x193f074: r0 = of()
    //     0x193f074: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x193f078: LoadField: r1 = r0->field_3f
    //     0x193f078: ldur            w1, [x0, #0x3f]
    // 0x193f07c: DecompressPointer r1
    //     0x193f07c: add             x1, x1, HEAP, lsl #32
    // 0x193f080: mov             x0, x1
    // 0x193f084: LeaveFrame
    //     0x193f084: mov             SP, fp
    //     0x193f088: ldp             fp, lr, [SP], #0x10
    // 0x193f08c: ret
    //     0x193f08c: ret             
    // 0x193f090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x193f090: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x193f094: b               #0x193f068
  }
  get _ shadowColor(/* No info */) {
    // ** addr: 0x193ffa0, size: 0x68
    // 0x193ffa0: EnterFrame
    //     0x193ffa0: stp             fp, lr, [SP, #-0x10]!
    //     0x193ffa4: mov             fp, SP
    // 0x193ffa8: CheckStackOverflow
    //     0x193ffa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x193ffac: cmp             SP, x16
    //     0x193ffb0: b.ls            #0x1940000
    // 0x193ffb4: LoadField: r0 = r1->field_27
    //     0x193ffb4: ldur            w0, [x1, #0x27]
    // 0x193ffb8: DecompressPointer r0
    //     0x193ffb8: add             x0, x0, HEAP, lsl #32
    // 0x193ffbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x193ffc0: cmp             w0, w16
    // 0x193ffc4: b.ne            #0x193ffd4
    // 0x193ffc8: r2 = _colors
    //     0x193ffc8: add             x2, PP, #0xab, lsl #12  ; [pp+0xab418] Field <_CardDefaultsM3@851090606._colors@851090606>: late final (offset: 0x28)
    //     0x193ffcc: ldr             x2, [x2, #0x418]
    // 0x193ffd0: r0 = InitLateFinalInstanceField()
    //     0x193ffd0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x193ffd4: LoadField: r1 = r0->field_af
    //     0x193ffd4: ldur            w1, [x0, #0xaf]
    // 0x193ffd8: DecompressPointer r1
    //     0x193ffd8: add             x1, x1, HEAP, lsl #32
    // 0x193ffdc: cmp             w1, NULL
    // 0x193ffe0: b.ne            #0x193fff0
    // 0x193ffe4: r0 = Instance_Color
    //     0x193ffe4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x193ffe8: ldr             x0, [x0, #0x680]
    // 0x193ffec: b               #0x193fff4
    // 0x193fff0: mov             x0, x1
    // 0x193fff4: LeaveFrame
    //     0x193fff4: mov             SP, fp
    //     0x193fff8: ldp             fp, lr, [SP], #0x10
    // 0x193fffc: ret
    //     0x193fffc: ret             
    // 0x1940000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1940000: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1940004: b               #0x193ffb4
  }
}

// class id: 6956, size: 0x28, field offset: 0x24
//   const constructor, 
class _CardDefaultsM2 extends CardThemeData {

  get _ color(/* No info */) {
    // ** addr: 0x193efa4, size: 0x44
    // 0x193efa4: EnterFrame
    //     0x193efa4: stp             fp, lr, [SP, #-0x10]!
    //     0x193efa8: mov             fp, SP
    // 0x193efac: CheckStackOverflow
    //     0x193efac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x193efb0: cmp             SP, x16
    //     0x193efb4: b.ls            #0x193efe0
    // 0x193efb8: LoadField: r0 = r1->field_23
    //     0x193efb8: ldur            w0, [x1, #0x23]
    // 0x193efbc: DecompressPointer r0
    //     0x193efbc: add             x0, x0, HEAP, lsl #32
    // 0x193efc0: mov             x1, x0
    // 0x193efc4: r0 = of()
    //     0x193efc4: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x193efc8: LoadField: r1 = r0->field_3b
    //     0x193efc8: ldur            w1, [x0, #0x3b]
    // 0x193efcc: DecompressPointer r1
    //     0x193efcc: add             x1, x1, HEAP, lsl #32
    // 0x193efd0: mov             x0, x1
    // 0x193efd4: LeaveFrame
    //     0x193efd4: mov             SP, fp
    //     0x193efd8: ldp             fp, lr, [SP], #0x10
    // 0x193efdc: ret
    //     0x193efdc: ret             
    // 0x193efe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x193efe0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x193efe4: b               #0x193efb8
  }
  get _ shadowColor(/* No info */) {
    // ** addr: 0x193ff5c, size: 0x44
    // 0x193ff5c: EnterFrame
    //     0x193ff5c: stp             fp, lr, [SP, #-0x10]!
    //     0x193ff60: mov             fp, SP
    // 0x193ff64: CheckStackOverflow
    //     0x193ff64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x193ff68: cmp             SP, x16
    //     0x193ff6c: b.ls            #0x193ff98
    // 0x193ff70: LoadField: r0 = r1->field_23
    //     0x193ff70: ldur            w0, [x1, #0x23]
    // 0x193ff74: DecompressPointer r0
    //     0x193ff74: add             x0, x0, HEAP, lsl #32
    // 0x193ff78: mov             x1, x0
    // 0x193ff7c: r0 = of()
    //     0x193ff7c: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x193ff80: LoadField: r1 = r0->field_6f
    //     0x193ff80: ldur            w1, [x0, #0x6f]
    // 0x193ff84: DecompressPointer r1
    //     0x193ff84: add             x1, x1, HEAP, lsl #32
    // 0x193ff88: mov             x0, x1
    // 0x193ff8c: LeaveFrame
    //     0x193ff8c: mov             SP, fp
    //     0x193ff90: ldp             fp, lr, [SP], #0x10
    // 0x193ff94: ret
    //     0x193ff94: ret             
    // 0x193ff98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x193ff98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x193ff9c: b               #0x193ff70
  }
}

// class id: 8232, size: 0x38, field offset: 0xc
//   const constructor, 
class Card extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1680c50, size: 0x438
    // 0x1680c50: EnterFrame
    //     0x1680c50: stp             fp, lr, [SP, #-0x10]!
    //     0x1680c54: mov             fp, SP
    // 0x1680c58: AllocStack(0x50)
    //     0x1680c58: sub             SP, SP, #0x50
    // 0x1680c5c: SetupParameters(Card this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1680c5c: mov             x0, x2
    //     0x1680c60: stur            x2, [fp, #-0x10]
    //     0x1680c64: mov             x2, x1
    //     0x1680c68: stur            x1, [fp, #-8]
    // 0x1680c6c: CheckStackOverflow
    //     0x1680c6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1680c70: cmp             SP, x16
    //     0x1680c74: b.ls            #0x1681080
    // 0x1680c78: mov             x1, x0
    // 0x1680c7c: r0 = of()
    //     0x1680c7c: bl              #0x16810b8  ; [package:flutter/src/material/card_theme.dart] CardTheme::of
    // 0x1680c80: ldur            x1, [fp, #-0x10]
    // 0x1680c84: stur            x0, [fp, #-0x18]
    // 0x1680c88: r0 = of()
    //     0x1680c88: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1680c8c: LoadField: r1 = r0->field_2f
    //     0x1680c8c: ldur            w1, [x0, #0x2f]
    // 0x1680c90: DecompressPointer r1
    //     0x1680c90: add             x1, x1, HEAP, lsl #32
    // 0x1680c94: tbnz            w1, #4, #0x1680dc0
    // 0x1680c98: ldur            x0, [fp, #-8]
    // 0x1680c9c: LoadField: r1 = r0->field_33
    //     0x1680c9c: ldur            w1, [x0, #0x33]
    // 0x1680ca0: DecompressPointer r1
    //     0x1680ca0: add             x1, x1, HEAP, lsl #32
    // 0x1680ca4: LoadField: r2 = r1->field_7
    //     0x1680ca4: ldur            x2, [x1, #7]
    // 0x1680ca8: cmp             x2, #1
    // 0x1680cac: b.gt            #0x1680d5c
    // 0x1680cb0: cmp             x2, #0
    // 0x1680cb4: b.gt            #0x1680d00
    // 0x1680cb8: ldur            x1, [fp, #-0x10]
    // 0x1680cbc: r0 = _CardDefaultsM3()
    //     0x1680cbc: bl              #0x16810ac  ; Allocate_CardDefaultsM3Stub -> _CardDefaultsM3 (size=0x2c)
    // 0x1680cc0: mov             x1, x0
    // 0x1680cc4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x1680cc8: StoreField: r1->field_27 = r0
    //     0x1680cc8: stur            w0, [x1, #0x27]
    // 0x1680ccc: ldur            x2, [fp, #-0x10]
    // 0x1680cd0: StoreField: r1->field_23 = r2
    //     0x1680cd0: stur            w2, [x1, #0x23]
    // 0x1680cd4: r3 = Instance_Clip
    //     0x1680cd4: add             x3, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1680cd8: ldr             x3, [x3, #0x660]
    // 0x1680cdc: StoreField: r1->field_7 = r3
    //     0x1680cdc: stur            w3, [x1, #7]
    // 0x1680ce0: r0 = 1.000000
    //     0x1680ce0: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1680ce4: ArrayStore: r1[0] = r0  ; List_4
    //     0x1680ce4: stur            w0, [x1, #0x17]
    // 0x1680ce8: r4 = Instance_EdgeInsets
    //     0x1680ce8: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6ba18] Obj!EdgeInsets@152bcd1
    //     0x1680cec: ldr             x4, [x4, #0xa18]
    // 0x1680cf0: StoreField: r1->field_1b = r4
    //     0x1680cf0: stur            w4, [x1, #0x1b]
    // 0x1680cf4: mov             x0, x1
    // 0x1680cf8: d0 = 1.000000
    //     0x1680cf8: fmov            d0, #1.00000000
    // 0x1680cfc: b               #0x1680db8
    // 0x1680d00: ldur            x2, [fp, #-0x10]
    // 0x1680d04: r4 = Instance_EdgeInsets
    //     0x1680d04: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6ba18] Obj!EdgeInsets@152bcd1
    //     0x1680d08: ldr             x4, [x4, #0xa18]
    // 0x1680d0c: r3 = Instance_Clip
    //     0x1680d0c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1680d10: ldr             x3, [x3, #0x660]
    // 0x1680d14: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x1680d18: r0 = _FilledCardDefaultsM3()
    //     0x1680d18: bl              #0x16810a0  ; Allocate_FilledCardDefaultsM3Stub -> _FilledCardDefaultsM3 (size=0x2c)
    // 0x1680d1c: mov             x1, x0
    // 0x1680d20: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x1680d24: StoreField: r1->field_27 = r0
    //     0x1680d24: stur            w0, [x1, #0x27]
    // 0x1680d28: ldur            x2, [fp, #-0x10]
    // 0x1680d2c: StoreField: r1->field_23 = r2
    //     0x1680d2c: stur            w2, [x1, #0x23]
    // 0x1680d30: r3 = Instance_Clip
    //     0x1680d30: add             x3, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1680d34: ldr             x3, [x3, #0x660]
    // 0x1680d38: StoreField: r1->field_7 = r3
    //     0x1680d38: stur            w3, [x1, #7]
    // 0x1680d3c: r4 = 0.000000
    //     0x1680d3c: ldr             x4, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1680d40: ArrayStore: r1[0] = r4  ; List_4
    //     0x1680d40: stur            w4, [x1, #0x17]
    // 0x1680d44: r5 = Instance_EdgeInsets
    //     0x1680d44: add             x5, PP, #0x6b, lsl #12  ; [pp+0x6ba18] Obj!EdgeInsets@152bcd1
    //     0x1680d48: ldr             x5, [x5, #0xa18]
    // 0x1680d4c: StoreField: r1->field_1b = r5
    //     0x1680d4c: stur            w5, [x1, #0x1b]
    // 0x1680d50: mov             x0, x1
    // 0x1680d54: d0 = 0.000000
    //     0x1680d54: eor             v0.16b, v0.16b, v0.16b
    // 0x1680d58: b               #0x1680db8
    // 0x1680d5c: ldur            x2, [fp, #-0x10]
    // 0x1680d60: r5 = Instance_EdgeInsets
    //     0x1680d60: add             x5, PP, #0x6b, lsl #12  ; [pp+0x6ba18] Obj!EdgeInsets@152bcd1
    //     0x1680d64: ldr             x5, [x5, #0xa18]
    // 0x1680d68: r3 = Instance_Clip
    //     0x1680d68: add             x3, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1680d6c: ldr             x3, [x3, #0x660]
    // 0x1680d70: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x1680d74: r4 = 0.000000
    //     0x1680d74: ldr             x4, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1680d78: r0 = _OutlinedCardDefaultsM3()
    //     0x1680d78: bl              #0x1681094  ; Allocate_OutlinedCardDefaultsM3Stub -> _OutlinedCardDefaultsM3 (size=0x2c)
    // 0x1680d7c: mov             x1, x0
    // 0x1680d80: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x1680d84: StoreField: r1->field_27 = r0
    //     0x1680d84: stur            w0, [x1, #0x27]
    // 0x1680d88: ldur            x2, [fp, #-0x10]
    // 0x1680d8c: StoreField: r1->field_23 = r2
    //     0x1680d8c: stur            w2, [x1, #0x23]
    // 0x1680d90: r3 = Instance_Clip
    //     0x1680d90: add             x3, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1680d94: ldr             x3, [x3, #0x660]
    // 0x1680d98: StoreField: r1->field_7 = r3
    //     0x1680d98: stur            w3, [x1, #7]
    // 0x1680d9c: r0 = 0.000000
    //     0x1680d9c: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1680da0: ArrayStore: r1[0] = r0  ; List_4
    //     0x1680da0: stur            w0, [x1, #0x17]
    // 0x1680da4: r4 = Instance_EdgeInsets
    //     0x1680da4: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6ba18] Obj!EdgeInsets@152bcd1
    //     0x1680da8: ldr             x4, [x4, #0xa18]
    // 0x1680dac: StoreField: r1->field_1b = r4
    //     0x1680dac: stur            w4, [x1, #0x1b]
    // 0x1680db0: mov             x0, x1
    // 0x1680db4: d0 = 0.000000
    //     0x1680db4: eor             v0.16b, v0.16b, v0.16b
    // 0x1680db8: mov             x3, x0
    // 0x1680dbc: b               #0x1680e1c
    // 0x1680dc0: ldur            x2, [fp, #-0x10]
    // 0x1680dc4: r0 = 1.000000
    //     0x1680dc4: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1680dc8: r4 = Instance_EdgeInsets
    //     0x1680dc8: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6ba18] Obj!EdgeInsets@152bcd1
    //     0x1680dcc: ldr             x4, [x4, #0xa18]
    // 0x1680dd0: r3 = Instance_Clip
    //     0x1680dd0: add             x3, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1680dd4: ldr             x3, [x3, #0x660]
    // 0x1680dd8: r0 = _CardDefaultsM2()
    //     0x1680dd8: bl              #0x1681088  ; Allocate_CardDefaultsM2Stub -> _CardDefaultsM2 (size=0x28)
    // 0x1680ddc: mov             x1, x0
    // 0x1680de0: ldur            x0, [fp, #-0x10]
    // 0x1680de4: StoreField: r1->field_23 = r0
    //     0x1680de4: stur            w0, [x1, #0x23]
    // 0x1680de8: r0 = Instance_Clip
    //     0x1680de8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1680dec: ldr             x0, [x0, #0x660]
    // 0x1680df0: StoreField: r1->field_7 = r0
    //     0x1680df0: stur            w0, [x1, #7]
    // 0x1680df4: r0 = 1.000000
    //     0x1680df4: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1680df8: ArrayStore: r1[0] = r0  ; List_4
    //     0x1680df8: stur            w0, [x1, #0x17]
    // 0x1680dfc: r0 = Instance_EdgeInsets
    //     0x1680dfc: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6ba18] Obj!EdgeInsets@152bcd1
    //     0x1680e00: ldr             x0, [x0, #0xa18]
    // 0x1680e04: StoreField: r1->field_1b = r0
    //     0x1680e04: stur            w0, [x1, #0x1b]
    // 0x1680e08: r0 = Instance_RoundedRectangleBorder
    //     0x1680e08: add             x0, PP, #0x15, lsl #12  ; [pp+0x152a0] Obj!RoundedRectangleBorder@1534a31
    //     0x1680e0c: ldr             x0, [x0, #0x2a0]
    // 0x1680e10: StoreField: r1->field_1f = r0
    //     0x1680e10: stur            w0, [x1, #0x1f]
    // 0x1680e14: mov             x3, x1
    // 0x1680e18: d0 = 1.000000
    //     0x1680e18: fmov            d0, #1.00000000
    // 0x1680e1c: ldur            x2, [fp, #-0x18]
    // 0x1680e20: stur            x3, [fp, #-0x20]
    // 0x1680e24: stur            d0, [fp, #-0x40]
    // 0x1680e28: LoadField: r0 = r2->field_1b
    //     0x1680e28: ldur            w0, [x2, #0x1b]
    // 0x1680e2c: DecompressPointer r0
    //     0x1680e2c: add             x0, x0, HEAP, lsl #32
    // 0x1680e30: cmp             w0, NULL
    // 0x1680e34: b.ne            #0x1680e44
    // 0x1680e38: r4 = Instance_EdgeInsets
    //     0x1680e38: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6ba18] Obj!EdgeInsets@152bcd1
    //     0x1680e3c: ldr             x4, [x4, #0xa18]
    // 0x1680e40: b               #0x1680e48
    // 0x1680e44: mov             x4, x0
    // 0x1680e48: stur            x4, [fp, #-0x10]
    // 0x1680e4c: r0 = LoadClassIdInstr(r2)
    //     0x1680e4c: ldur            x0, [x2, #-1]
    //     0x1680e50: ubfx            x0, x0, #0xc, #0x14
    // 0x1680e54: mov             x1, x2
    // 0x1680e58: r0 = GDT[cid_x0 + 0xe73]()
    //     0x1680e58: add             lr, x0, #0xe73
    //     0x1680e5c: ldr             lr, [x21, lr, lsl #3]
    //     0x1680e60: blr             lr
    // 0x1680e64: cmp             w0, NULL
    // 0x1680e68: b.ne            #0x1680e90
    // 0x1680e6c: ldur            x2, [fp, #-0x20]
    // 0x1680e70: r0 = LoadClassIdInstr(r2)
    //     0x1680e70: ldur            x0, [x2, #-1]
    //     0x1680e74: ubfx            x0, x0, #0xc, #0x14
    // 0x1680e78: mov             x1, x2
    // 0x1680e7c: r0 = GDT[cid_x0 + 0xe73]()
    //     0x1680e7c: add             lr, x0, #0xe73
    //     0x1680e80: ldr             lr, [x21, lr, lsl #3]
    //     0x1680e84: blr             lr
    // 0x1680e88: mov             x3, x0
    // 0x1680e8c: b               #0x1680e94
    // 0x1680e90: mov             x3, x0
    // 0x1680e94: ldur            x2, [fp, #-0x18]
    // 0x1680e98: stur            x3, [fp, #-0x28]
    // 0x1680e9c: r0 = LoadClassIdInstr(r2)
    //     0x1680e9c: ldur            x0, [x2, #-1]
    //     0x1680ea0: ubfx            x0, x0, #0xc, #0x14
    // 0x1680ea4: mov             x1, x2
    // 0x1680ea8: r0 = GDT[cid_x0 + 0xf02]()
    //     0x1680ea8: add             lr, x0, #0xf02
    //     0x1680eac: ldr             lr, [x21, lr, lsl #3]
    //     0x1680eb0: blr             lr
    // 0x1680eb4: cmp             w0, NULL
    // 0x1680eb8: b.ne            #0x1680ee0
    // 0x1680ebc: ldur            x2, [fp, #-0x20]
    // 0x1680ec0: r0 = LoadClassIdInstr(r2)
    //     0x1680ec0: ldur            x0, [x2, #-1]
    //     0x1680ec4: ubfx            x0, x0, #0xc, #0x14
    // 0x1680ec8: mov             x1, x2
    // 0x1680ecc: r0 = GDT[cid_x0 + 0xf02]()
    //     0x1680ecc: add             lr, x0, #0xf02
    //     0x1680ed0: ldr             lr, [x21, lr, lsl #3]
    //     0x1680ed4: blr             lr
    // 0x1680ed8: mov             x3, x0
    // 0x1680edc: b               #0x1680ee4
    // 0x1680ee0: mov             x3, x0
    // 0x1680ee4: ldur            x2, [fp, #-0x18]
    // 0x1680ee8: stur            x3, [fp, #-0x30]
    // 0x1680eec: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1680eec: ldur            w0, [x2, #0x17]
    // 0x1680ef0: DecompressPointer r0
    //     0x1680ef0: add             x0, x0, HEAP, lsl #32
    // 0x1680ef4: cmp             w0, NULL
    // 0x1680ef8: b.ne            #0x1680f04
    // 0x1680efc: ldur            d0, [fp, #-0x40]
    // 0x1680f00: b               #0x1680f08
    // 0x1680f04: LoadField: d0 = r0->field_7
    //     0x1680f04: ldur            d0, [x0, #7]
    // 0x1680f08: stur            d0, [fp, #-0x40]
    // 0x1680f0c: r0 = LoadClassIdInstr(r2)
    //     0x1680f0c: ldur            x0, [x2, #-1]
    //     0x1680f10: ubfx            x0, x0, #0xc, #0x14
    // 0x1680f14: mov             x1, x2
    // 0x1680f18: r0 = GDT[cid_x0 + 0xf1e]()
    //     0x1680f18: add             lr, x0, #0xf1e
    //     0x1680f1c: ldr             lr, [x21, lr, lsl #3]
    //     0x1680f20: blr             lr
    // 0x1680f24: cmp             w0, NULL
    // 0x1680f28: b.ne            #0x1680f4c
    // 0x1680f2c: ldur            x1, [fp, #-0x20]
    // 0x1680f30: r0 = LoadClassIdInstr(r1)
    //     0x1680f30: ldur            x0, [x1, #-1]
    //     0x1680f34: ubfx            x0, x0, #0xc, #0x14
    // 0x1680f38: r0 = GDT[cid_x0 + 0xf1e]()
    //     0x1680f38: add             lr, x0, #0xf1e
    //     0x1680f3c: ldr             lr, [x21, lr, lsl #3]
    //     0x1680f40: blr             lr
    // 0x1680f44: mov             x1, x0
    // 0x1680f48: b               #0x1680f50
    // 0x1680f4c: mov             x1, x0
    // 0x1680f50: ldur            x0, [fp, #-0x18]
    // 0x1680f54: stur            x1, [fp, #-0x38]
    // 0x1680f58: LoadField: r2 = r0->field_7
    //     0x1680f58: ldur            w2, [x0, #7]
    // 0x1680f5c: DecompressPointer r2
    //     0x1680f5c: add             x2, x2, HEAP, lsl #32
    // 0x1680f60: cmp             w2, NULL
    // 0x1680f64: b.ne            #0x1680f74
    // 0x1680f68: r5 = Instance_Clip
    //     0x1680f68: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1680f6c: ldr             x5, [x5, #0x660]
    // 0x1680f70: b               #0x1680f78
    // 0x1680f74: mov             x5, x2
    // 0x1680f78: ldur            x4, [fp, #-8]
    // 0x1680f7c: ldur            x3, [fp, #-0x10]
    // 0x1680f80: ldur            x2, [fp, #-0x28]
    // 0x1680f84: ldur            x0, [fp, #-0x30]
    // 0x1680f88: ldur            d0, [fp, #-0x40]
    // 0x1680f8c: stur            x5, [fp, #-0x20]
    // 0x1680f90: LoadField: r6 = r4->field_2f
    //     0x1680f90: ldur            w6, [x4, #0x2f]
    // 0x1680f94: DecompressPointer r6
    //     0x1680f94: add             x6, x6, HEAP, lsl #32
    // 0x1680f98: stur            x6, [fp, #-0x18]
    // 0x1680f9c: r0 = Semantics()
    //     0x1680f9c: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x1680fa0: stur            x0, [fp, #-8]
    // 0x1680fa4: r16 = false
    //     0x1680fa4: add             x16, NULL, #0x30  ; false
    // 0x1680fa8: ldur            lr, [fp, #-0x18]
    // 0x1680fac: stp             lr, x16, [SP]
    // 0x1680fb0: mov             x1, x0
    // 0x1680fb4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, explicitChildNodes, 0x1, null]
    //     0x1680fb4: add             x4, PP, #0x15, lsl #12  ; [pp+0x15f78] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "explicitChildNodes", 0x1, Null]
    //     0x1680fb8: ldr             x4, [x4, #0xf78]
    // 0x1680fbc: r0 = Semantics()
    //     0x1680fbc: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x1680fc0: r0 = Material()
    //     0x1680fc0: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x1680fc4: mov             x1, x0
    // 0x1680fc8: r0 = Instance_MaterialType
    //     0x1680fc8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18b00] Obj!MaterialType@159ab61
    //     0x1680fcc: ldr             x0, [x0, #0xb00]
    // 0x1680fd0: stur            x1, [fp, #-0x18]
    // 0x1680fd4: StoreField: r1->field_f = r0
    //     0x1680fd4: stur            w0, [x1, #0xf]
    // 0x1680fd8: ldur            d0, [fp, #-0x40]
    // 0x1680fdc: ArrayStore: r1[0] = d0  ; List_8
    //     0x1680fdc: stur            d0, [x1, #0x17]
    // 0x1680fe0: r0 = Instance_Color
    //     0x1680fe0: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!Color@1540661
    //     0x1680fe4: ldr             x0, [x0, #0xb28]
    // 0x1680fe8: StoreField: r1->field_1f = r0
    //     0x1680fe8: stur            w0, [x1, #0x1f]
    // 0x1680fec: ldur            x0, [fp, #-0x28]
    // 0x1680ff0: StoreField: r1->field_23 = r0
    //     0x1680ff0: stur            w0, [x1, #0x23]
    // 0x1680ff4: ldur            x0, [fp, #-0x30]
    // 0x1680ff8: StoreField: r1->field_27 = r0
    //     0x1680ff8: stur            w0, [x1, #0x27]
    // 0x1680ffc: ldur            x0, [fp, #-0x38]
    // 0x1681000: StoreField: r1->field_2f = r0
    //     0x1681000: stur            w0, [x1, #0x2f]
    // 0x1681004: r0 = true
    //     0x1681004: add             x0, NULL, #0x20  ; true
    // 0x1681008: StoreField: r1->field_33 = r0
    //     0x1681008: stur            w0, [x1, #0x33]
    // 0x168100c: ldur            x0, [fp, #-0x20]
    // 0x1681010: StoreField: r1->field_37 = r0
    //     0x1681010: stur            w0, [x1, #0x37]
    // 0x1681014: r0 = Instance_Duration
    //     0x1681014: add             x0, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x1681018: ldr             x0, [x0, #0x858]
    // 0x168101c: StoreField: r1->field_3b = r0
    //     0x168101c: stur            w0, [x1, #0x3b]
    // 0x1681020: ldur            x0, [fp, #-8]
    // 0x1681024: StoreField: r1->field_b = r0
    //     0x1681024: stur            w0, [x1, #0xb]
    // 0x1681028: r0 = false
    //     0x1681028: add             x0, NULL, #0x30  ; false
    // 0x168102c: StoreField: r1->field_13 = r0
    //     0x168102c: stur            w0, [x1, #0x13]
    // 0x1681030: r0 = Padding()
    //     0x1681030: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1681034: mov             x1, x0
    // 0x1681038: ldur            x0, [fp, #-0x10]
    // 0x168103c: stur            x1, [fp, #-8]
    // 0x1681040: StoreField: r1->field_f = r0
    //     0x1681040: stur            w0, [x1, #0xf]
    // 0x1681044: ldur            x0, [fp, #-0x18]
    // 0x1681048: StoreField: r1->field_b = r0
    //     0x1681048: stur            w0, [x1, #0xb]
    // 0x168104c: r0 = Semantics()
    //     0x168104c: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x1681050: stur            x0, [fp, #-0x10]
    // 0x1681054: r16 = true
    //     0x1681054: add             x16, NULL, #0x20  ; true
    // 0x1681058: ldur            lr, [fp, #-8]
    // 0x168105c: stp             lr, x16, [SP]
    // 0x1681060: mov             x1, x0
    // 0x1681064: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, container, 0x1, null]
    //     0x1681064: add             x4, PP, #0x73, lsl #12  ; [pp+0x73238] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "container", 0x1, Null]
    //     0x1681068: ldr             x4, [x4, #0x238]
    // 0x168106c: r0 = Semantics()
    //     0x168106c: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x1681070: ldur            x0, [fp, #-0x10]
    // 0x1681074: LeaveFrame
    //     0x1681074: mov             SP, fp
    //     0x1681078: ldp             fp, lr, [SP], #0x10
    // 0x168107c: ret
    //     0x168107c: ret             
    // 0x1681080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1681080: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1681084: b               #0x1680c78
  }
}

// class id: 11800, size: 0x14, field offset: 0x14
enum _CardVariant extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e9174, size: 0x64
    // 0x18e9174: EnterFrame
    //     0x18e9174: stp             fp, lr, [SP, #-0x10]!
    //     0x18e9178: mov             fp, SP
    // 0x18e917c: AllocStack(0x10)
    //     0x18e917c: sub             SP, SP, #0x10
    // 0x18e9180: SetupParameters(_CardVariant this /* r1 => r0, fp-0x8 */)
    //     0x18e9180: mov             x0, x1
    //     0x18e9184: stur            x1, [fp, #-8]
    // 0x18e9188: CheckStackOverflow
    //     0x18e9188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e918c: cmp             SP, x16
    //     0x18e9190: b.ls            #0x18e91d0
    // 0x18e9194: r1 = Null
    //     0x18e9194: mov             x1, NULL
    // 0x18e9198: r2 = 4
    //     0x18e9198: movz            x2, #0x4
    // 0x18e919c: r0 = AllocateArray()
    //     0x18e919c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e91a0: r16 = "_CardVariant."
    //     0x18e91a0: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa950] "_CardVariant."
    //     0x18e91a4: ldr             x16, [x16, #0x950]
    // 0x18e91a8: StoreField: r0->field_f = r16
    //     0x18e91a8: stur            w16, [x0, #0xf]
    // 0x18e91ac: ldur            x1, [fp, #-8]
    // 0x18e91b0: LoadField: r2 = r1->field_f
    //     0x18e91b0: ldur            w2, [x1, #0xf]
    // 0x18e91b4: DecompressPointer r2
    //     0x18e91b4: add             x2, x2, HEAP, lsl #32
    // 0x18e91b8: StoreField: r0->field_13 = r2
    //     0x18e91b8: stur            w2, [x0, #0x13]
    // 0x18e91bc: str             x0, [SP]
    // 0x18e91c0: r0 = _interpolate()
    //     0x18e91c0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e91c4: LeaveFrame
    //     0x18e91c4: mov             SP, fp
    //     0x18e91c8: ldp             fp, lr, [SP], #0x10
    // 0x18e91cc: ret
    //     0x18e91cc: ret             
    // 0x18e91d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e91d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e91d4: b               #0x18e9194
  }
}
