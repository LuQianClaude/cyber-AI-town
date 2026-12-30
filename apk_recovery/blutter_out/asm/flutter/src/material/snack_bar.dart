// lib: , url: package:flutter/src/material/snack_bar.dart

// class id: 1049035, size: 0x8
class :: {
}

// class id: 6841, size: 0x50, field offset: 0x44
class _SnackbarDefaultsM3 extends SnackBarThemeData {

  late final ColorScheme _colors; // offset: 0x4c
  late final ThemeData _theme; // offset: 0x48

  ColorScheme _colors(_SnackbarDefaultsM3) {
    // ** addr: 0x146ddf0, size: 0x58
    // 0x146ddf0: EnterFrame
    //     0x146ddf0: stp             fp, lr, [SP, #-0x10]!
    //     0x146ddf4: mov             fp, SP
    // 0x146ddf8: CheckStackOverflow
    //     0x146ddf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x146ddfc: cmp             SP, x16
    //     0x146de00: b.ls            #0x146de40
    // 0x146de04: ldr             x1, [fp, #0x10]
    // 0x146de08: LoadField: r0 = r1->field_47
    //     0x146de08: ldur            w0, [x1, #0x47]
    // 0x146de0c: DecompressPointer r0
    //     0x146de0c: add             x0, x0, HEAP, lsl #32
    // 0x146de10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x146de14: cmp             w0, w16
    // 0x146de18: b.ne            #0x146de28
    // 0x146de1c: r2 = _theme
    //     0x146de1c: add             x2, PP, #0x15, lsl #12  ; [pp+0x152d0] Field <_SnackbarDefaultsM3@897267081._theme@897267081>: late final (offset: 0x48)
    //     0x146de20: ldr             x2, [x2, #0x2d0]
    // 0x146de24: r0 = InitLateFinalInstanceField()
    //     0x146de24: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x146de28: LoadField: r1 = r0->field_3f
    //     0x146de28: ldur            w1, [x0, #0x3f]
    // 0x146de2c: DecompressPointer r1
    //     0x146de2c: add             x1, x1, HEAP, lsl #32
    // 0x146de30: mov             x0, x1
    // 0x146de34: LeaveFrame
    //     0x146de34: mov             SP, fp
    //     0x146de38: ldp             fp, lr, [SP], #0x10
    // 0x146de3c: ret
    //     0x146de3c: ret             
    // 0x146de40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x146de40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x146de44: b               #0x146de04
  }
  ThemeData _theme(_SnackbarDefaultsM3) {
    // ** addr: 0x146de48, size: 0x38
    // 0x146de48: EnterFrame
    //     0x146de48: stp             fp, lr, [SP, #-0x10]!
    //     0x146de4c: mov             fp, SP
    // 0x146de50: CheckStackOverflow
    //     0x146de50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x146de54: cmp             SP, x16
    //     0x146de58: b.ls            #0x146de78
    // 0x146de5c: ldr             x0, [fp, #0x10]
    // 0x146de60: LoadField: r1 = r0->field_43
    //     0x146de60: ldur            w1, [x0, #0x43]
    // 0x146de64: DecompressPointer r1
    //     0x146de64: add             x1, x1, HEAP, lsl #32
    // 0x146de68: r0 = of()
    //     0x146de68: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x146de6c: LeaveFrame
    //     0x146de6c: mov             SP, fp
    //     0x146de70: ldp             fp, lr, [SP], #0x10
    // 0x146de74: ret
    //     0x146de74: ret             
    // 0x146de78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x146de78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x146de7c: b               #0x146de5c
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x181a594, size: 0x2c4
    // 0x181a594: EnterFrame
    //     0x181a594: stp             fp, lr, [SP, #-0x10]!
    //     0x181a598: mov             fp, SP
    // 0x181a59c: AllocStack(0x8)
    //     0x181a59c: sub             SP, SP, #8
    // 0x181a5a0: SetupParameters([dynamic _ /* r0 */])
    //     0x181a5a0: ldr             x0, [fp, #0x18]
    //     0x181a5a4: ldur            w3, [x0, #0x17]
    //     0x181a5a8: add             x3, x3, HEAP, lsl #32
    //     0x181a5ac: stur            x3, [fp, #-8]
    // 0x181a5b0: CheckStackOverflow
    //     0x181a5b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x181a5b4: cmp             SP, x16
    //     0x181a5b8: b.ls            #0x181a850
    // 0x181a5bc: ldr             x4, [fp, #0x10]
    // 0x181a5c0: r0 = LoadClassIdInstr(r4)
    //     0x181a5c0: ldur            x0, [x4, #-1]
    //     0x181a5c4: ubfx            x0, x0, #0xc, #0x14
    // 0x181a5c8: mov             x1, x4
    // 0x181a5cc: r2 = Instance_WidgetState
    //     0x181a5cc: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc40] Obj!WidgetState@1597801
    //     0x181a5d0: ldr             x2, [x2, #0xc40]
    // 0x181a5d4: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x181a5d4: movz            x17, #0x6da0
    //     0x181a5d8: movk            x17, #0x1, lsl #16
    //     0x181a5dc: add             lr, x0, x17
    //     0x181a5e0: ldr             lr, [x21, lr, lsl #3]
    //     0x181a5e4: blr             lr
    // 0x181a5e8: tbnz            w0, #4, #0x181a648
    // 0x181a5ec: ldur            x3, [fp, #-8]
    // 0x181a5f0: LoadField: r1 = r3->field_f
    //     0x181a5f0: ldur            w1, [x3, #0xf]
    // 0x181a5f4: DecompressPointer r1
    //     0x181a5f4: add             x1, x1, HEAP, lsl #32
    // 0x181a5f8: LoadField: r0 = r1->field_4b
    //     0x181a5f8: ldur            w0, [x1, #0x4b]
    // 0x181a5fc: DecompressPointer r0
    //     0x181a5fc: add             x0, x0, HEAP, lsl #32
    // 0x181a600: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x181a604: cmp             w0, w16
    // 0x181a608: b.ne            #0x181a618
    // 0x181a60c: r2 = _colors
    //     0x181a60c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15278] Field <_SnackbarDefaultsM3@897267081._colors@897267081>: late final (offset: 0x4c)
    //     0x181a610: ldr             x2, [x2, #0x278]
    // 0x181a614: r0 = InitLateFinalInstanceField()
    //     0x181a614: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x181a618: LoadField: r1 = r0->field_bf
    //     0x181a618: ldur            w1, [x0, #0xbf]
    // 0x181a61c: DecompressPointer r1
    //     0x181a61c: add             x1, x1, HEAP, lsl #32
    // 0x181a620: cmp             w1, NULL
    // 0x181a624: b.ne            #0x181a638
    // 0x181a628: LoadField: r1 = r0->field_f
    //     0x181a628: ldur            w1, [x0, #0xf]
    // 0x181a62c: DecompressPointer r1
    //     0x181a62c: add             x1, x1, HEAP, lsl #32
    // 0x181a630: mov             x0, x1
    // 0x181a634: b               #0x181a63c
    // 0x181a638: mov             x0, x1
    // 0x181a63c: LeaveFrame
    //     0x181a63c: mov             SP, fp
    //     0x181a640: ldp             fp, lr, [SP], #0x10
    // 0x181a644: ret
    //     0x181a644: ret             
    // 0x181a648: ldr             x4, [fp, #0x10]
    // 0x181a64c: ldur            x3, [fp, #-8]
    // 0x181a650: r0 = LoadClassIdInstr(r4)
    //     0x181a650: ldur            x0, [x4, #-1]
    //     0x181a654: ubfx            x0, x0, #0xc, #0x14
    // 0x181a658: mov             x1, x4
    // 0x181a65c: r2 = Instance_WidgetState
    //     0x181a65c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbf8] Obj!WidgetState@1597861
    //     0x181a660: ldr             x2, [x2, #0xbf8]
    // 0x181a664: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x181a664: movz            x17, #0x6da0
    //     0x181a668: movk            x17, #0x1, lsl #16
    //     0x181a66c: add             lr, x0, x17
    //     0x181a670: ldr             lr, [x21, lr, lsl #3]
    //     0x181a674: blr             lr
    // 0x181a678: tbnz            w0, #4, #0x181a6d8
    // 0x181a67c: ldur            x3, [fp, #-8]
    // 0x181a680: LoadField: r1 = r3->field_f
    //     0x181a680: ldur            w1, [x3, #0xf]
    // 0x181a684: DecompressPointer r1
    //     0x181a684: add             x1, x1, HEAP, lsl #32
    // 0x181a688: LoadField: r0 = r1->field_4b
    //     0x181a688: ldur            w0, [x1, #0x4b]
    // 0x181a68c: DecompressPointer r0
    //     0x181a68c: add             x0, x0, HEAP, lsl #32
    // 0x181a690: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x181a694: cmp             w0, w16
    // 0x181a698: b.ne            #0x181a6a8
    // 0x181a69c: r2 = _colors
    //     0x181a69c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15278] Field <_SnackbarDefaultsM3@897267081._colors@897267081>: late final (offset: 0x4c)
    //     0x181a6a0: ldr             x2, [x2, #0x278]
    // 0x181a6a4: r0 = InitLateFinalInstanceField()
    //     0x181a6a4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x181a6a8: LoadField: r1 = r0->field_bf
    //     0x181a6a8: ldur            w1, [x0, #0xbf]
    // 0x181a6ac: DecompressPointer r1
    //     0x181a6ac: add             x1, x1, HEAP, lsl #32
    // 0x181a6b0: cmp             w1, NULL
    // 0x181a6b4: b.ne            #0x181a6c8
    // 0x181a6b8: LoadField: r1 = r0->field_f
    //     0x181a6b8: ldur            w1, [x0, #0xf]
    // 0x181a6bc: DecompressPointer r1
    //     0x181a6bc: add             x1, x1, HEAP, lsl #32
    // 0x181a6c0: mov             x0, x1
    // 0x181a6c4: b               #0x181a6cc
    // 0x181a6c8: mov             x0, x1
    // 0x181a6cc: LeaveFrame
    //     0x181a6cc: mov             SP, fp
    //     0x181a6d0: ldp             fp, lr, [SP], #0x10
    // 0x181a6d4: ret
    //     0x181a6d4: ret             
    // 0x181a6d8: ldr             x4, [fp, #0x10]
    // 0x181a6dc: ldur            x3, [fp, #-8]
    // 0x181a6e0: r0 = LoadClassIdInstr(r4)
    //     0x181a6e0: ldur            x0, [x4, #-1]
    //     0x181a6e4: ubfx            x0, x0, #0xc, #0x14
    // 0x181a6e8: mov             x1, x4
    // 0x181a6ec: r2 = Instance_WidgetState
    //     0x181a6ec: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc00] Obj!WidgetState@1597841
    //     0x181a6f0: ldr             x2, [x2, #0xc00]
    // 0x181a6f4: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x181a6f4: movz            x17, #0x6da0
    //     0x181a6f8: movk            x17, #0x1, lsl #16
    //     0x181a6fc: add             lr, x0, x17
    //     0x181a700: ldr             lr, [x21, lr, lsl #3]
    //     0x181a704: blr             lr
    // 0x181a708: tbnz            w0, #4, #0x181a768
    // 0x181a70c: ldur            x3, [fp, #-8]
    // 0x181a710: LoadField: r1 = r3->field_f
    //     0x181a710: ldur            w1, [x3, #0xf]
    // 0x181a714: DecompressPointer r1
    //     0x181a714: add             x1, x1, HEAP, lsl #32
    // 0x181a718: LoadField: r0 = r1->field_4b
    //     0x181a718: ldur            w0, [x1, #0x4b]
    // 0x181a71c: DecompressPointer r0
    //     0x181a71c: add             x0, x0, HEAP, lsl #32
    // 0x181a720: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x181a724: cmp             w0, w16
    // 0x181a728: b.ne            #0x181a738
    // 0x181a72c: r2 = _colors
    //     0x181a72c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15278] Field <_SnackbarDefaultsM3@897267081._colors@897267081>: late final (offset: 0x4c)
    //     0x181a730: ldr             x2, [x2, #0x278]
    // 0x181a734: r0 = InitLateFinalInstanceField()
    //     0x181a734: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x181a738: LoadField: r1 = r0->field_bf
    //     0x181a738: ldur            w1, [x0, #0xbf]
    // 0x181a73c: DecompressPointer r1
    //     0x181a73c: add             x1, x1, HEAP, lsl #32
    // 0x181a740: cmp             w1, NULL
    // 0x181a744: b.ne            #0x181a758
    // 0x181a748: LoadField: r1 = r0->field_f
    //     0x181a748: ldur            w1, [x0, #0xf]
    // 0x181a74c: DecompressPointer r1
    //     0x181a74c: add             x1, x1, HEAP, lsl #32
    // 0x181a750: mov             x0, x1
    // 0x181a754: b               #0x181a75c
    // 0x181a758: mov             x0, x1
    // 0x181a75c: LeaveFrame
    //     0x181a75c: mov             SP, fp
    //     0x181a760: ldp             fp, lr, [SP], #0x10
    // 0x181a764: ret
    //     0x181a764: ret             
    // 0x181a768: ldr             x1, [fp, #0x10]
    // 0x181a76c: ldur            x3, [fp, #-8]
    // 0x181a770: r0 = LoadClassIdInstr(r1)
    //     0x181a770: ldur            x0, [x1, #-1]
    //     0x181a774: ubfx            x0, x0, #0xc, #0x14
    // 0x181a778: r2 = Instance_WidgetState
    //     0x181a778: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc10] Obj!WidgetState@1597821
    //     0x181a77c: ldr             x2, [x2, #0xc10]
    // 0x181a780: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x181a780: movz            x17, #0x6da0
    //     0x181a784: movk            x17, #0x1, lsl #16
    //     0x181a788: add             lr, x0, x17
    //     0x181a78c: ldr             lr, [x21, lr, lsl #3]
    //     0x181a790: blr             lr
    // 0x181a794: tbnz            w0, #4, #0x181a7f4
    // 0x181a798: ldur            x0, [fp, #-8]
    // 0x181a79c: LoadField: r1 = r0->field_f
    //     0x181a79c: ldur            w1, [x0, #0xf]
    // 0x181a7a0: DecompressPointer r1
    //     0x181a7a0: add             x1, x1, HEAP, lsl #32
    // 0x181a7a4: LoadField: r0 = r1->field_4b
    //     0x181a7a4: ldur            w0, [x1, #0x4b]
    // 0x181a7a8: DecompressPointer r0
    //     0x181a7a8: add             x0, x0, HEAP, lsl #32
    // 0x181a7ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x181a7b0: cmp             w0, w16
    // 0x181a7b4: b.ne            #0x181a7c4
    // 0x181a7b8: r2 = _colors
    //     0x181a7b8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15278] Field <_SnackbarDefaultsM3@897267081._colors@897267081>: late final (offset: 0x4c)
    //     0x181a7bc: ldr             x2, [x2, #0x278]
    // 0x181a7c0: r0 = InitLateFinalInstanceField()
    //     0x181a7c0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x181a7c4: LoadField: r1 = r0->field_bf
    //     0x181a7c4: ldur            w1, [x0, #0xbf]
    // 0x181a7c8: DecompressPointer r1
    //     0x181a7c8: add             x1, x1, HEAP, lsl #32
    // 0x181a7cc: cmp             w1, NULL
    // 0x181a7d0: b.ne            #0x181a7e4
    // 0x181a7d4: LoadField: r1 = r0->field_f
    //     0x181a7d4: ldur            w1, [x0, #0xf]
    // 0x181a7d8: DecompressPointer r1
    //     0x181a7d8: add             x1, x1, HEAP, lsl #32
    // 0x181a7dc: mov             x0, x1
    // 0x181a7e0: b               #0x181a7e8
    // 0x181a7e4: mov             x0, x1
    // 0x181a7e8: LeaveFrame
    //     0x181a7e8: mov             SP, fp
    //     0x181a7ec: ldp             fp, lr, [SP], #0x10
    // 0x181a7f0: ret
    //     0x181a7f0: ret             
    // 0x181a7f4: ldur            x0, [fp, #-8]
    // 0x181a7f8: LoadField: r1 = r0->field_f
    //     0x181a7f8: ldur            w1, [x0, #0xf]
    // 0x181a7fc: DecompressPointer r1
    //     0x181a7fc: add             x1, x1, HEAP, lsl #32
    // 0x181a800: LoadField: r0 = r1->field_4b
    //     0x181a800: ldur            w0, [x1, #0x4b]
    // 0x181a804: DecompressPointer r0
    //     0x181a804: add             x0, x0, HEAP, lsl #32
    // 0x181a808: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x181a80c: cmp             w0, w16
    // 0x181a810: b.ne            #0x181a820
    // 0x181a814: r2 = _colors
    //     0x181a814: add             x2, PP, #0x15, lsl #12  ; [pp+0x15278] Field <_SnackbarDefaultsM3@897267081._colors@897267081>: late final (offset: 0x4c)
    //     0x181a818: ldr             x2, [x2, #0x278]
    // 0x181a81c: r0 = InitLateFinalInstanceField()
    //     0x181a81c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x181a820: LoadField: r1 = r0->field_bf
    //     0x181a820: ldur            w1, [x0, #0xbf]
    // 0x181a824: DecompressPointer r1
    //     0x181a824: add             x1, x1, HEAP, lsl #32
    // 0x181a828: cmp             w1, NULL
    // 0x181a82c: b.ne            #0x181a840
    // 0x181a830: LoadField: r2 = r0->field_f
    //     0x181a830: ldur            w2, [x0, #0xf]
    // 0x181a834: DecompressPointer r2
    //     0x181a834: add             x2, x2, HEAP, lsl #32
    // 0x181a838: mov             x0, x2
    // 0x181a83c: b               #0x181a844
    // 0x181a840: mov             x0, x1
    // 0x181a844: LeaveFrame
    //     0x181a844: mov             SP, fp
    //     0x181a848: ldp             fp, lr, [SP], #0x10
    // 0x181a84c: ret
    //     0x181a84c: ret             
    // 0x181a850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x181a850: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x181a854: b               #0x181a5bc
  }
  get _ backgroundColor(/* No info */) {
    // ** addr: 0x197aa64, size: 0x6c
    // 0x197aa64: EnterFrame
    //     0x197aa64: stp             fp, lr, [SP, #-0x10]!
    //     0x197aa68: mov             fp, SP
    // 0x197aa6c: CheckStackOverflow
    //     0x197aa6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197aa70: cmp             SP, x16
    //     0x197aa74: b.ls            #0x197aac8
    // 0x197aa78: LoadField: r0 = r1->field_4b
    //     0x197aa78: ldur            w0, [x1, #0x4b]
    // 0x197aa7c: DecompressPointer r0
    //     0x197aa7c: add             x0, x0, HEAP, lsl #32
    // 0x197aa80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x197aa84: cmp             w0, w16
    // 0x197aa88: b.ne            #0x197aa98
    // 0x197aa8c: r2 = _colors
    //     0x197aa8c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15278] Field <_SnackbarDefaultsM3@897267081._colors@897267081>: late final (offset: 0x4c)
    //     0x197aa90: ldr             x2, [x2, #0x278]
    // 0x197aa94: r0 = InitLateFinalInstanceField()
    //     0x197aa94: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x197aa98: LoadField: r1 = r0->field_b7
    //     0x197aa98: ldur            w1, [x0, #0xb7]
    // 0x197aa9c: DecompressPointer r1
    //     0x197aa9c: add             x1, x1, HEAP, lsl #32
    // 0x197aaa0: cmp             w1, NULL
    // 0x197aaa4: b.ne            #0x197aab8
    // 0x197aaa8: LoadField: r2 = r0->field_7f
    //     0x197aaa8: ldur            w2, [x0, #0x7f]
    // 0x197aaac: DecompressPointer r2
    //     0x197aaac: add             x2, x2, HEAP, lsl #32
    // 0x197aab0: mov             x0, x2
    // 0x197aab4: b               #0x197aabc
    // 0x197aab8: mov             x0, x1
    // 0x197aabc: LeaveFrame
    //     0x197aabc: mov             SP, fp
    //     0x197aac0: ldp             fp, lr, [SP], #0x10
    // 0x197aac4: ret
    //     0x197aac4: ret             
    // 0x197aac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197aac8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x197aacc: b               #0x197aa78
  }
}

// class id: 6842, size: 0x4c, field offset: 0x44
class _SnackbarDefaultsM2 extends SnackBarThemeData {

  late final ColorScheme _colors; // offset: 0x48
  late final ThemeData _theme; // offset: 0x44

  _ _SnackbarDefaultsM2(/* No info */) {
    // ** addr: 0x146dae0, size: 0xa8
    // 0x146dae0: EnterFrame
    //     0x146dae0: stp             fp, lr, [SP, #-0x10]!
    //     0x146dae4: mov             fp, SP
    // 0x146dae8: AllocStack(0x10)
    //     0x146dae8: sub             SP, SP, #0x10
    // 0x146daec: SetupParameters(_SnackbarDefaultsM2 this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x146daec: mov             x0, x2
    //     0x146daf0: stur            x2, [fp, #-0x10]
    //     0x146daf4: mov             x2, x1
    //     0x146daf8: stur            x1, [fp, #-8]
    // 0x146dafc: CheckStackOverflow
    //     0x146dafc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x146db00: cmp             SP, x16
    //     0x146db04: b.ls            #0x146db80
    // 0x146db08: mov             x1, x0
    // 0x146db0c: r0 = of()
    //     0x146db0c: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x146db10: ldur            x2, [fp, #-8]
    // 0x146db14: StoreField: r2->field_43 = r0
    //     0x146db14: stur            w0, [x2, #0x43]
    //     0x146db18: ldurb           w16, [x2, #-1]
    //     0x146db1c: ldurb           w17, [x0, #-1]
    //     0x146db20: and             x16, x17, x16, lsr #2
    //     0x146db24: tst             x16, HEAP, lsr #32
    //     0x146db28: b.eq            #0x146db30
    //     0x146db2c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x146db30: ldur            x1, [fp, #-0x10]
    // 0x146db34: r0 = of()
    //     0x146db34: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x146db38: LoadField: r1 = r0->field_3f
    //     0x146db38: ldur            w1, [x0, #0x3f]
    // 0x146db3c: DecompressPointer r1
    //     0x146db3c: add             x1, x1, HEAP, lsl #32
    // 0x146db40: mov             x0, x1
    // 0x146db44: ldur            x1, [fp, #-8]
    // 0x146db48: StoreField: r1->field_47 = r0
    //     0x146db48: stur            w0, [x1, #0x47]
    //     0x146db4c: ldurb           w16, [x1, #-1]
    //     0x146db50: ldurb           w17, [x0, #-1]
    //     0x146db54: and             x16, x17, x16, lsr #2
    //     0x146db58: tst             x16, HEAP, lsr #32
    //     0x146db5c: b.eq            #0x146db64
    //     0x146db60: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x146db64: r2 = 6.000000
    //     0x146db64: add             x2, PP, #0x15, lsl #12  ; [pp+0x15298] 6
    //     0x146db68: ldr             x2, [x2, #0x298]
    // 0x146db6c: ArrayStore: r1[0] = r2  ; List_4
    //     0x146db6c: stur            w2, [x1, #0x17]
    // 0x146db70: r0 = Null
    //     0x146db70: mov             x0, NULL
    // 0x146db74: LeaveFrame
    //     0x146db74: mov             SP, fp
    //     0x146db78: ldp             fp, lr, [SP], #0x10
    // 0x146db7c: ret
    //     0x146db7c: ret             
    // 0x146db80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x146db80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x146db84: b               #0x146db08
  }
  get _ backgroundColor(/* No info */) {
    // ** addr: 0x197a95c, size: 0x108
    // 0x197a95c: EnterFrame
    //     0x197a95c: stp             fp, lr, [SP, #-0x10]!
    //     0x197a960: mov             fp, SP
    // 0x197a964: AllocStack(0x8)
    //     0x197a964: sub             SP, SP, #8
    // 0x197a968: SetupParameters(_SnackbarDefaultsM2 this /* r1 => r2, fp-0x8 */)
    //     0x197a968: mov             x2, x1
    //     0x197a96c: stur            x1, [fp, #-8]
    // 0x197a970: CheckStackOverflow
    //     0x197a970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197a974: cmp             SP, x16
    //     0x197a978: b.ls            #0x197aa38
    // 0x197a97c: LoadField: r0 = r2->field_43
    //     0x197a97c: ldur            w0, [x2, #0x43]
    // 0x197a980: DecompressPointer r0
    //     0x197a980: add             x0, x0, HEAP, lsl #32
    // 0x197a984: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x197a988: cmp             w0, w16
    // 0x197a98c: b.eq            #0x197aa40
    // 0x197a990: LoadField: r1 = r0->field_3f
    //     0x197a990: ldur            w1, [x0, #0x3f]
    // 0x197a994: DecompressPointer r1
    //     0x197a994: add             x1, x1, HEAP, lsl #32
    // 0x197a998: LoadField: r0 = r1->field_7
    //     0x197a998: ldur            w0, [x1, #7]
    // 0x197a99c: DecompressPointer r0
    //     0x197a99c: add             x0, x0, HEAP, lsl #32
    // 0x197a9a0: r16 = Instance_Brightness
    //     0x197a9a0: ldr             x16, [PP, #0x6270]  ; [pp+0x6270] Obj!Brightness@159d361
    // 0x197a9a4: cmp             w0, w16
    // 0x197a9a8: b.ne            #0x197aa08
    // 0x197a9ac: LoadField: r0 = r2->field_47
    //     0x197a9ac: ldur            w0, [x2, #0x47]
    // 0x197a9b0: DecompressPointer r0
    //     0x197a9b0: add             x0, x0, HEAP, lsl #32
    // 0x197a9b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x197a9b8: cmp             w0, w16
    // 0x197a9bc: b.eq            #0x197aa4c
    // 0x197a9c0: LoadField: r1 = r0->field_7f
    //     0x197a9c0: ldur            w1, [x0, #0x7f]
    // 0x197a9c4: DecompressPointer r1
    //     0x197a9c4: add             x1, x1, HEAP, lsl #32
    // 0x197a9c8: r0 = LoadClassIdInstr(r1)
    //     0x197a9c8: ldur            x0, [x1, #-1]
    //     0x197a9cc: ubfx            x0, x0, #0xc, #0x14
    // 0x197a9d0: d0 = 0.800000
    //     0x197a9d0: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0x197a9d4: ldr             d0, [x17, #0x1d8]
    // 0x197a9d8: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x197a9d8: sub             lr, x0, #0xc5d
    //     0x197a9dc: ldr             lr, [x21, lr, lsl #3]
    //     0x197a9e0: blr             lr
    // 0x197a9e4: mov             x1, x0
    // 0x197a9e8: ldur            x0, [fp, #-8]
    // 0x197a9ec: LoadField: r2 = r0->field_47
    //     0x197a9ec: ldur            w2, [x0, #0x47]
    // 0x197a9f0: DecompressPointer r2
    //     0x197a9f0: add             x2, x2, HEAP, lsl #32
    // 0x197a9f4: LoadField: r0 = r2->field_7b
    //     0x197a9f4: ldur            w0, [x2, #0x7b]
    // 0x197a9f8: DecompressPointer r0
    //     0x197a9f8: add             x0, x0, HEAP, lsl #32
    // 0x197a9fc: mov             x2, x0
    // 0x197aa00: r0 = alphaBlend()
    //     0x197aa00: bl              #0xc7da3c  ; [dart:ui] Color::alphaBlend
    // 0x197aa04: b               #0x197aa2c
    // 0x197aa08: mov             x0, x2
    // 0x197aa0c: LoadField: r1 = r0->field_47
    //     0x197aa0c: ldur            w1, [x0, #0x47]
    // 0x197aa10: DecompressPointer r1
    //     0x197aa10: add             x1, x1, HEAP, lsl #32
    // 0x197aa14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x197aa18: cmp             w1, w16
    // 0x197aa1c: b.eq            #0x197aa58
    // 0x197aa20: LoadField: r2 = r1->field_7f
    //     0x197aa20: ldur            w2, [x1, #0x7f]
    // 0x197aa24: DecompressPointer r2
    //     0x197aa24: add             x2, x2, HEAP, lsl #32
    // 0x197aa28: mov             x0, x2
    // 0x197aa2c: LeaveFrame
    //     0x197aa2c: mov             SP, fp
    //     0x197aa30: ldp             fp, lr, [SP], #0x10
    // 0x197aa34: ret
    //     0x197aa34: ret             
    // 0x197aa38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197aa38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x197aa3c: b               #0x197a97c
    // 0x197aa40: r9 = _theme
    //     0x197aa40: add             x9, PP, #0x15, lsl #12  ; [pp+0x152c8] Field <_SnackbarDefaultsM2@897267081._theme@897267081>: late final (offset: 0x44)
    //     0x197aa44: ldr             x9, [x9, #0x2c8]
    // 0x197aa48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x197aa48: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x197aa4c: r9 = _colors
    //     0x197aa4c: add             x9, PP, #0x15, lsl #12  ; [pp+0x152c0] Field <_SnackbarDefaultsM2@897267081._colors@897267081>: late final (offset: 0x48)
    //     0x197aa50: ldr             x9, [x9, #0x2c0]
    // 0x197aa54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x197aa54: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x197aa58: r9 = _colors
    //     0x197aa58: add             x9, PP, #0x15, lsl #12  ; [pp+0x152c0] Field <_SnackbarDefaultsM2@897267081._colors@897267081>: late final (offset: 0x48)
    //     0x197aa5c: ldr             x9, [x9, #0x2c0]
    // 0x197aa60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x197aa60: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8993, size: 0x58, field offset: 0xc
//   const constructor, 
class SnackBar extends StatefulWidget {

  Text field_c;
  Duration field_40;
  bool field_44;
  Clip field_54;

  _ withAnimation(/* No info */) {
    // ** addr: 0xb02764, size: 0xe8
    // 0xb02764: EnterFrame
    //     0xb02764: stp             fp, lr, [SP, #-0x10]!
    //     0xb02768: mov             fp, SP
    // 0xb0276c: AllocStack(0x48)
    //     0xb0276c: sub             SP, SP, #0x48
    // 0xb02770: SetupParameters(dynamic _ /* r2 => r2, fp-0x48 */)
    //     0xb02770: stur            x2, [fp, #-0x48]
    // 0xb02774: LoadField: r0 = r1->field_7
    //     0xb02774: ldur            w0, [x1, #7]
    // 0xb02778: DecompressPointer r0
    //     0xb02778: add             x0, x0, HEAP, lsl #32
    // 0xb0277c: cmp             w0, NULL
    // 0xb02780: b.ne            #0xb02788
    // 0xb02784: mov             x0, x3
    // 0xb02788: stur            x0, [fp, #-0x40]
    // 0xb0278c: LoadField: r3 = r1->field_b
    //     0xb0278c: ldur            w3, [x1, #0xb]
    // 0xb02790: DecompressPointer r3
    //     0xb02790: add             x3, x3, HEAP, lsl #32
    // 0xb02794: stur            x3, [fp, #-0x38]
    // 0xb02798: LoadField: r4 = r1->field_f
    //     0xb02798: ldur            w4, [x1, #0xf]
    // 0xb0279c: DecompressPointer r4
    //     0xb0279c: add             x4, x4, HEAP, lsl #32
    // 0xb027a0: stur            x4, [fp, #-0x30]
    // 0xb027a4: LoadField: r5 = r1->field_13
    //     0xb027a4: ldur            w5, [x1, #0x13]
    // 0xb027a8: DecompressPointer r5
    //     0xb027a8: add             x5, x5, HEAP, lsl #32
    // 0xb027ac: stur            x5, [fp, #-0x28]
    // 0xb027b0: ArrayLoad: r6 = r1[0]  ; List_4
    //     0xb027b0: ldur            w6, [x1, #0x17]
    // 0xb027b4: DecompressPointer r6
    //     0xb027b4: add             x6, x6, HEAP, lsl #32
    // 0xb027b8: stur            x6, [fp, #-0x20]
    // 0xb027bc: LoadField: r7 = r1->field_1b
    //     0xb027bc: ldur            w7, [x1, #0x1b]
    // 0xb027c0: DecompressPointer r7
    //     0xb027c0: add             x7, x7, HEAP, lsl #32
    // 0xb027c4: stur            x7, [fp, #-0x18]
    // 0xb027c8: LoadField: r8 = r1->field_2b
    //     0xb027c8: ldur            w8, [x1, #0x2b]
    // 0xb027cc: DecompressPointer r8
    //     0xb027cc: add             x8, x8, HEAP, lsl #32
    // 0xb027d0: stur            x8, [fp, #-0x10]
    // 0xb027d4: LoadField: r9 = r1->field_3f
    //     0xb027d4: ldur            w9, [x1, #0x3f]
    // 0xb027d8: DecompressPointer r9
    //     0xb027d8: add             x9, x9, HEAP, lsl #32
    // 0xb027dc: stur            x9, [fp, #-8]
    // 0xb027e0: r0 = SnackBar()
    //     0xb027e0: bl              #0xb02f20  ; AllocateSnackBarStub -> SnackBar (size=0x58)
    // 0xb027e4: ldur            x1, [fp, #-0x38]
    // 0xb027e8: StoreField: r0->field_b = r1
    //     0xb027e8: stur            w1, [x0, #0xb]
    // 0xb027ec: ldur            x1, [fp, #-0x30]
    // 0xb027f0: StoreField: r0->field_f = r1
    //     0xb027f0: stur            w1, [x0, #0xf]
    // 0xb027f4: ldur            x1, [fp, #-0x28]
    // 0xb027f8: StoreField: r0->field_13 = r1
    //     0xb027f8: stur            w1, [x0, #0x13]
    // 0xb027fc: ldur            x1, [fp, #-0x20]
    // 0xb02800: ArrayStore: r0[0] = r1  ; List_4
    //     0xb02800: stur            w1, [x0, #0x17]
    // 0xb02804: ldur            x1, [fp, #-0x18]
    // 0xb02808: StoreField: r0->field_1b = r1
    //     0xb02808: stur            w1, [x0, #0x1b]
    // 0xb0280c: ldur            x1, [fp, #-0x10]
    // 0xb02810: StoreField: r0->field_2b = r1
    //     0xb02810: stur            w1, [x0, #0x2b]
    // 0xb02814: ldur            x1, [fp, #-8]
    // 0xb02818: StoreField: r0->field_3f = r1
    //     0xb02818: stur            w1, [x0, #0x3f]
    // 0xb0281c: ldur            x1, [fp, #-0x48]
    // 0xb02820: StoreField: r0->field_47 = r1
    //     0xb02820: stur            w1, [x0, #0x47]
    // 0xb02824: r1 = Instance_Clip
    //     0xb02824: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0xb02828: ldr             x1, [x1, #0xf48]
    // 0xb0282c: StoreField: r0->field_53 = r1
    //     0xb0282c: stur            w1, [x0, #0x53]
    // 0xb02830: r1 = false
    //     0xb02830: add             x1, NULL, #0x30  ; false
    // 0xb02834: StoreField: r0->field_43 = r1
    //     0xb02834: stur            w1, [x0, #0x43]
    // 0xb02838: ldur            x1, [fp, #-0x40]
    // 0xb0283c: StoreField: r0->field_7 = r1
    //     0xb0283c: stur            w1, [x0, #7]
    // 0xb02840: LeaveFrame
    //     0xb02840: mov             SP, fp
    //     0xb02844: ldp             fp, lr, [SP], #0x10
    // 0xb02848: ret
    //     0xb02848: ret             
  }
  static _ createAnimationController(/* No info */) {
    // ** addr: 0xb028cc, size: 0x64
    // 0xb028cc: EnterFrame
    //     0xb028cc: stp             fp, lr, [SP, #-0x10]!
    //     0xb028d0: mov             fp, SP
    // 0xb028d4: AllocStack(0x20)
    //     0xb028d4: sub             SP, SP, #0x20
    // 0xb028d8: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xb028d8: mov             x2, x1
    //     0xb028dc: stur            x1, [fp, #-8]
    // 0xb028e0: CheckStackOverflow
    //     0xb028e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb028e4: cmp             SP, x16
    //     0xb028e8: b.ls            #0xb02928
    // 0xb028ec: r1 = <double>
    //     0xb028ec: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xb028f0: r0 = AnimationController()
    //     0xb028f0: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xb028f4: stur            x0, [fp, #-0x10]
    // 0xb028f8: r16 = Instance_Duration
    //     0xb028f8: add             x16, PP, #0xf, lsl #12  ; [pp+0xfdc8] Obj!Duration@159ea31
    //     0xb028fc: ldr             x16, [x16, #0xdc8]
    // 0xb02900: stp             NULL, x16, [SP]
    // 0xb02904: mov             x1, x0
    // 0xb02908: ldur            x2, [fp, #-8]
    // 0xb0290c: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x2, reverseDuration, 0x3, null]
    //     0xb0290c: add             x4, PP, #0x17, lsl #12  ; [pp+0x170e0] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x2, "reverseDuration", 0x3, Null]
    //     0xb02910: ldr             x4, [x4, #0xe0]
    // 0xb02914: r0 = AnimationController()
    //     0xb02914: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xb02918: ldur            x0, [fp, #-0x10]
    // 0xb0291c: LeaveFrame
    //     0xb0291c: mov             SP, fp
    //     0xb02920: ldp             fp, lr, [SP], #0x10
    // 0xb02924: ret
    //     0xb02924: ret             
    // 0xb02928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb02928: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0292c: b               #0xb028ec
  }
  _ createState(/* No info */) {
    // ** addr: 0x1661060, size: 0x3c
    // 0x1661060: EnterFrame
    //     0x1661060: stp             fp, lr, [SP, #-0x10]!
    //     0x1661064: mov             fp, SP
    // 0x1661068: AllocStack(0x8)
    //     0x1661068: sub             SP, SP, #8
    // 0x166106c: SetupParameters(SnackBar this /* r1 => r0 */)
    //     0x166106c: mov             x0, x1
    // 0x1661070: r1 = <SnackBar>
    //     0x1661070: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d978] TypeArguments: <SnackBar>
    //     0x1661074: ldr             x1, [x1, #0x978]
    // 0x1661078: r0 = _SnackBarState()
    //     0x1661078: bl              #0x166109c  ; Allocate_SnackBarStateStub -> _SnackBarState (size=0x2c)
    // 0x166107c: stur            x0, [fp, #-8]
    // 0x1661080: r0 = UniqueKey()
    //     0x1661080: bl              #0xb02898  ; AllocateUniqueKeyStub -> UniqueKey (size=0x8)
    // 0x1661084: mov             x1, x0
    // 0x1661088: ldur            x0, [fp, #-8]
    // 0x166108c: StoreField: r0->field_27 = r1
    //     0x166108c: stur            w1, [x0, #0x27]
    // 0x1661090: LeaveFrame
    //     0x1661090: mov             SP, fp
    //     0x1661094: ldp             fp, lr, [SP], #0x10
    // 0x1661098: ret
    //     0x1661098: ret             
  }
}

// class id: 9610, size: 0x2c, field offset: 0x14
class _SnackBarState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x10275f8, size: 0x88
    // 0x10275f8: EnterFrame
    //     0x10275f8: stp             fp, lr, [SP, #-0x10]!
    //     0x10275fc: mov             fp, SP
    // 0x1027600: AllocStack(0x10)
    //     0x1027600: sub             SP, SP, #0x10
    // 0x1027604: SetupParameters(_SnackBarState this /* r1 => r0, fp-0x10 */)
    //     0x1027604: mov             x0, x1
    //     0x1027608: stur            x1, [fp, #-0x10]
    // 0x102760c: CheckStackOverflow
    //     0x102760c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1027610: cmp             SP, x16
    //     0x1027614: b.ls            #0x1027670
    // 0x1027618: LoadField: r1 = r0->field_b
    //     0x1027618: ldur            w1, [x0, #0xb]
    // 0x102761c: DecompressPointer r1
    //     0x102761c: add             x1, x1, HEAP, lsl #32
    // 0x1027620: cmp             w1, NULL
    // 0x1027624: b.eq            #0x1027678
    // 0x1027628: LoadField: r3 = r1->field_47
    //     0x1027628: ldur            w3, [x1, #0x47]
    // 0x102762c: DecompressPointer r3
    //     0x102762c: add             x3, x3, HEAP, lsl #32
    // 0x1027630: stur            x3, [fp, #-8]
    // 0x1027634: cmp             w3, NULL
    // 0x1027638: b.eq            #0x102767c
    // 0x102763c: mov             x2, x0
    // 0x1027640: r1 = Function '_onAnimationStatusChanged@897267081':.
    //     0x1027640: add             x1, PP, #0x45, lsl #12  ; [pp+0x45650] AnonymousClosure: (0x1027918), in [package:flutter/src/material/snack_bar.dart] _SnackBarState::_onAnimationStatusChanged (0x1027954)
    //     0x1027644: ldr             x1, [x1, #0x650]
    // 0x1027648: r0 = AllocateClosure()
    //     0x1027648: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x102764c: ldur            x1, [fp, #-8]
    // 0x1027650: mov             x2, x0
    // 0x1027654: r0 = addStatusListener()
    //     0x1027654: bl              #0xd2c158  ; [dart:mixin_deduplication] _MixinApplication502&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0x1027658: ldur            x1, [fp, #-0x10]
    // 0x102765c: r0 = _setAnimations()
    //     0x102765c: bl              #0x1027680  ; [package:flutter/src/material/snack_bar.dart] _SnackBarState::_setAnimations
    // 0x1027660: r0 = Null
    //     0x1027660: mov             x0, NULL
    // 0x1027664: LeaveFrame
    //     0x1027664: mov             SP, fp
    //     0x1027668: ldp             fp, lr, [SP], #0x10
    // 0x102766c: ret
    //     0x102766c: ret             
    // 0x1027670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1027670: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1027674: b               #0x1027618
    // 0x1027678: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1027678: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x102767c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102767c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setAnimations(/* No info */) {
    // ** addr: 0x1027680, size: 0x298
    // 0x1027680: EnterFrame
    //     0x1027680: stp             fp, lr, [SP, #-0x10]!
    //     0x1027684: mov             fp, SP
    // 0x1027688: AllocStack(0x20)
    //     0x1027688: sub             SP, SP, #0x20
    // 0x102768c: SetupParameters(_SnackBarState this /* r1 => r0, fp-0x10 */)
    //     0x102768c: mov             x0, x1
    //     0x1027690: stur            x1, [fp, #-0x10]
    // 0x1027694: CheckStackOverflow
    //     0x1027694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1027698: cmp             SP, x16
    //     0x102769c: b.ls            #0x10278e8
    // 0x10276a0: LoadField: r1 = r0->field_b
    //     0x10276a0: ldur            w1, [x0, #0xb]
    // 0x10276a4: DecompressPointer r1
    //     0x10276a4: add             x1, x1, HEAP, lsl #32
    // 0x10276a8: cmp             w1, NULL
    // 0x10276ac: b.eq            #0x10278f0
    // 0x10276b0: LoadField: r3 = r1->field_47
    //     0x10276b0: ldur            w3, [x1, #0x47]
    // 0x10276b4: DecompressPointer r3
    //     0x10276b4: add             x3, x3, HEAP, lsl #32
    // 0x10276b8: stur            x3, [fp, #-8]
    // 0x10276bc: cmp             w3, NULL
    // 0x10276c0: b.eq            #0x10278f4
    // 0x10276c4: r1 = <double>
    //     0x10276c4: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x10276c8: r0 = CurvedAnimation()
    //     0x10276c8: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x10276cc: mov             x1, x0
    // 0x10276d0: ldur            x3, [fp, #-8]
    // 0x10276d4: r2 = Instance_Cubic
    //     0x10276d4: ldr             x2, [PP, #0x50b8]  ; [pp+0x50b8] Obj!Cubic@1535511
    // 0x10276d8: stur            x0, [fp, #-8]
    // 0x10276dc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x10276dc: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x10276e0: r0 = CurvedAnimation()
    //     0x10276e0: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x10276e4: ldur            x0, [fp, #-8]
    // 0x10276e8: ldur            x2, [fp, #-0x10]
    // 0x10276ec: StoreField: r2->field_13 = r0
    //     0x10276ec: stur            w0, [x2, #0x13]
    //     0x10276f0: ldurb           w16, [x2, #-1]
    //     0x10276f4: ldurb           w17, [x0, #-1]
    //     0x10276f8: and             x16, x17, x16, lsr #2
    //     0x10276fc: tst             x16, HEAP, lsr #32
    //     0x1027700: b.eq            #0x1027708
    //     0x1027704: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1027708: LoadField: r0 = r2->field_b
    //     0x1027708: ldur            w0, [x2, #0xb]
    // 0x102770c: DecompressPointer r0
    //     0x102770c: add             x0, x0, HEAP, lsl #32
    // 0x1027710: cmp             w0, NULL
    // 0x1027714: b.eq            #0x10278f8
    // 0x1027718: LoadField: r3 = r0->field_47
    //     0x1027718: ldur            w3, [x0, #0x47]
    // 0x102771c: DecompressPointer r3
    //     0x102771c: add             x3, x3, HEAP, lsl #32
    // 0x1027720: stur            x3, [fp, #-8]
    // 0x1027724: cmp             w3, NULL
    // 0x1027728: b.eq            #0x10278fc
    // 0x102772c: r1 = <double>
    //     0x102772c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1027730: r0 = CurvedAnimation()
    //     0x1027730: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x1027734: mov             x1, x0
    // 0x1027738: ldur            x3, [fp, #-8]
    // 0x102773c: r2 = Instance_Interval
    //     0x102773c: add             x2, PP, #0x45, lsl #12  ; [pp+0x45680] Obj!Interval@1535c11
    //     0x1027740: ldr             x2, [x2, #0x680]
    // 0x1027744: stur            x0, [fp, #-8]
    // 0x1027748: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1027748: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x102774c: r0 = CurvedAnimation()
    //     0x102774c: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x1027750: ldur            x0, [fp, #-8]
    // 0x1027754: ldur            x2, [fp, #-0x10]
    // 0x1027758: ArrayStore: r2[0] = r0  ; List_4
    //     0x1027758: stur            w0, [x2, #0x17]
    //     0x102775c: ldurb           w16, [x2, #-1]
    //     0x1027760: ldurb           w17, [x0, #-1]
    //     0x1027764: and             x16, x17, x16, lsr #2
    //     0x1027768: tst             x16, HEAP, lsr #32
    //     0x102776c: b.eq            #0x1027774
    //     0x1027770: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1027774: LoadField: r0 = r2->field_b
    //     0x1027774: ldur            w0, [x2, #0xb]
    // 0x1027778: DecompressPointer r0
    //     0x1027778: add             x0, x0, HEAP, lsl #32
    // 0x102777c: cmp             w0, NULL
    // 0x1027780: b.eq            #0x1027900
    // 0x1027784: LoadField: r3 = r0->field_47
    //     0x1027784: ldur            w3, [x0, #0x47]
    // 0x1027788: DecompressPointer r3
    //     0x1027788: add             x3, x3, HEAP, lsl #32
    // 0x102778c: stur            x3, [fp, #-8]
    // 0x1027790: cmp             w3, NULL
    // 0x1027794: b.eq            #0x1027904
    // 0x1027798: r1 = <double>
    //     0x1027798: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x102779c: r0 = CurvedAnimation()
    //     0x102779c: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x10277a0: mov             x1, x0
    // 0x10277a4: ldur            x3, [fp, #-8]
    // 0x10277a8: r2 = Instance_Interval
    //     0x10277a8: add             x2, PP, #0x45, lsl #12  ; [pp+0x45688] Obj!Interval@1535bf1
    //     0x10277ac: ldr             x2, [x2, #0x688]
    // 0x10277b0: stur            x0, [fp, #-8]
    // 0x10277b4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x10277b4: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x10277b8: r0 = CurvedAnimation()
    //     0x10277b8: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x10277bc: ldur            x0, [fp, #-8]
    // 0x10277c0: ldur            x2, [fp, #-0x10]
    // 0x10277c4: StoreField: r2->field_1b = r0
    //     0x10277c4: stur            w0, [x2, #0x1b]
    //     0x10277c8: ldurb           w16, [x2, #-1]
    //     0x10277cc: ldurb           w17, [x0, #-1]
    //     0x10277d0: and             x16, x17, x16, lsr #2
    //     0x10277d4: tst             x16, HEAP, lsr #32
    //     0x10277d8: b.eq            #0x10277e0
    //     0x10277dc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x10277e0: LoadField: r0 = r2->field_b
    //     0x10277e0: ldur            w0, [x2, #0xb]
    // 0x10277e4: DecompressPointer r0
    //     0x10277e4: add             x0, x0, HEAP, lsl #32
    // 0x10277e8: cmp             w0, NULL
    // 0x10277ec: b.eq            #0x1027908
    // 0x10277f0: LoadField: r3 = r0->field_47
    //     0x10277f0: ldur            w3, [x0, #0x47]
    // 0x10277f4: DecompressPointer r3
    //     0x10277f4: add             x3, x3, HEAP, lsl #32
    // 0x10277f8: stur            x3, [fp, #-8]
    // 0x10277fc: cmp             w3, NULL
    // 0x1027800: b.eq            #0x102790c
    // 0x1027804: r1 = <double>
    //     0x1027804: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1027808: r0 = CurvedAnimation()
    //     0x1027808: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x102780c: stur            x0, [fp, #-0x18]
    // 0x1027810: r16 = Instance_Threshold
    //     0x1027810: add             x16, PP, #0x45, lsl #12  ; [pp+0x45690] Obj!Threshold@15359b1
    //     0x1027814: ldr             x16, [x16, #0x690]
    // 0x1027818: str             x16, [SP]
    // 0x102781c: mov             x1, x0
    // 0x1027820: ldur            x3, [fp, #-8]
    // 0x1027824: r2 = Instance_Interval
    //     0x1027824: add             x2, PP, #0x45, lsl #12  ; [pp+0x45698] Obj!Interval@1535bd1
    //     0x1027828: ldr             x2, [x2, #0x698]
    // 0x102782c: r4 = const [0, 0x4, 0x1, 0x3, reverseCurve, 0x3, null]
    //     0x102782c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25150] List(7) [0, 0x4, 0x1, 0x3, "reverseCurve", 0x3, Null]
    //     0x1027830: ldr             x4, [x4, #0x150]
    // 0x1027834: r0 = CurvedAnimation()
    //     0x1027834: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x1027838: ldur            x0, [fp, #-0x18]
    // 0x102783c: ldur            x2, [fp, #-0x10]
    // 0x1027840: StoreField: r2->field_1f = r0
    //     0x1027840: stur            w0, [x2, #0x1f]
    //     0x1027844: ldurb           w16, [x2, #-1]
    //     0x1027848: ldurb           w17, [x0, #-1]
    //     0x102784c: and             x16, x17, x16, lsr #2
    //     0x1027850: tst             x16, HEAP, lsr #32
    //     0x1027854: b.eq            #0x102785c
    //     0x1027858: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x102785c: LoadField: r0 = r2->field_b
    //     0x102785c: ldur            w0, [x2, #0xb]
    // 0x1027860: DecompressPointer r0
    //     0x1027860: add             x0, x0, HEAP, lsl #32
    // 0x1027864: cmp             w0, NULL
    // 0x1027868: b.eq            #0x1027910
    // 0x102786c: LoadField: r3 = r0->field_47
    //     0x102786c: ldur            w3, [x0, #0x47]
    // 0x1027870: DecompressPointer r3
    //     0x1027870: add             x3, x3, HEAP, lsl #32
    // 0x1027874: stur            x3, [fp, #-8]
    // 0x1027878: cmp             w3, NULL
    // 0x102787c: b.eq            #0x1027914
    // 0x1027880: r1 = <double>
    //     0x1027880: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1027884: r0 = CurvedAnimation()
    //     0x1027884: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x1027888: stur            x0, [fp, #-0x18]
    // 0x102788c: r16 = Instance_Threshold
    //     0x102788c: add             x16, PP, #0x45, lsl #12  ; [pp+0x45690] Obj!Threshold@15359b1
    //     0x1027890: ldr             x16, [x16, #0x690]
    // 0x1027894: str             x16, [SP]
    // 0x1027898: mov             x1, x0
    // 0x102789c: ldur            x3, [fp, #-8]
    // 0x10278a0: r2 = Instance_Cubic
    //     0x10278a0: add             x2, PP, #0x45, lsl #12  ; [pp+0x456a0] Obj!Cubic@15358d1
    //     0x10278a4: ldr             x2, [x2, #0x6a0]
    // 0x10278a8: r4 = const [0, 0x4, 0x1, 0x3, reverseCurve, 0x3, null]
    //     0x10278a8: add             x4, PP, #0x25, lsl #12  ; [pp+0x25150] List(7) [0, 0x4, 0x1, 0x3, "reverseCurve", 0x3, Null]
    //     0x10278ac: ldr             x4, [x4, #0x150]
    // 0x10278b0: r0 = CurvedAnimation()
    //     0x10278b0: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x10278b4: ldur            x0, [fp, #-0x18]
    // 0x10278b8: ldur            x1, [fp, #-0x10]
    // 0x10278bc: StoreField: r1->field_23 = r0
    //     0x10278bc: stur            w0, [x1, #0x23]
    //     0x10278c0: ldurb           w16, [x1, #-1]
    //     0x10278c4: ldurb           w17, [x0, #-1]
    //     0x10278c8: and             x16, x17, x16, lsr #2
    //     0x10278cc: tst             x16, HEAP, lsr #32
    //     0x10278d0: b.eq            #0x10278d8
    //     0x10278d4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x10278d8: r0 = Null
    //     0x10278d8: mov             x0, NULL
    // 0x10278dc: LeaveFrame
    //     0x10278dc: mov             SP, fp
    //     0x10278e0: ldp             fp, lr, [SP], #0x10
    // 0x10278e4: ret
    //     0x10278e4: ret             
    // 0x10278e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10278e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10278ec: b               #0x10276a0
    // 0x10278f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10278f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10278f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10278f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10278f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10278f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10278fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10278fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1027900: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1027900: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1027904: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1027904: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1027908: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1027908: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x102790c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102790c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1027910: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1027910: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1027914: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1027914: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onAnimationStatusChanged(dynamic, AnimationStatus) {
    // ** addr: 0x1027918, size: 0x3c
    // 0x1027918: EnterFrame
    //     0x1027918: stp             fp, lr, [SP, #-0x10]!
    //     0x102791c: mov             fp, SP
    // 0x1027920: ldr             x0, [fp, #0x18]
    // 0x1027924: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1027924: ldur            w1, [x0, #0x17]
    // 0x1027928: DecompressPointer r1
    //     0x1027928: add             x1, x1, HEAP, lsl #32
    // 0x102792c: CheckStackOverflow
    //     0x102792c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1027930: cmp             SP, x16
    //     0x1027934: b.ls            #0x102794c
    // 0x1027938: ldr             x2, [fp, #0x10]
    // 0x102793c: r0 = _onAnimationStatusChanged()
    //     0x102793c: bl              #0x1027954  ; [package:flutter/src/material/snack_bar.dart] _SnackBarState::_onAnimationStatusChanged
    // 0x1027940: LeaveFrame
    //     0x1027940: mov             SP, fp
    //     0x1027944: ldp             fp, lr, [SP], #0x10
    // 0x1027948: ret
    //     0x1027948: ret             
    // 0x102794c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102794c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1027950: b               #0x1027938
  }
  _ _onAnimationStatusChanged(/* No info */) {
    // ** addr: 0x1027954, size: 0x30
    // 0x1027954: r16 = Instance_AnimationStatus
    //     0x1027954: ldr             x16, [PP, #0x4c28]  ; [pp+0x4c28] Obj!AnimationStatus@159b9e1
    // 0x1027958: cmp             w2, w16
    // 0x102795c: b.ne            #0x1027970
    // 0x1027960: LoadField: r2 = r1->field_b
    //     0x1027960: ldur            w2, [x1, #0xb]
    // 0x1027964: DecompressPointer r2
    //     0x1027964: add             x2, x2, HEAP, lsl #32
    // 0x1027968: cmp             w2, NULL
    // 0x102796c: b.eq            #0x1027978
    // 0x1027970: r0 = Null
    //     0x1027970: mov             x0, NULL
    // 0x1027974: ret
    //     0x1027974: ret             
    // 0x1027978: EnterFrame
    //     0x1027978: stp             fp, lr, [SP, #-0x10]!
    //     0x102797c: mov             fp, SP
    // 0x1027980: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1027980: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x146c040, size: 0x1aa0
    // 0x146c040: EnterFrame
    //     0x146c040: stp             fp, lr, [SP, #-0x10]!
    //     0x146c044: mov             fp, SP
    // 0x146c048: AllocStack(0xd8)
    //     0x146c048: sub             SP, SP, #0xd8
    // 0x146c04c: SetupParameters(_SnackBarState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x146c04c: mov             x0, x1
    //     0x146c050: stur            x1, [fp, #-8]
    //     0x146c054: mov             x1, x2
    //     0x146c058: stur            x2, [fp, #-0x10]
    // 0x146c05c: CheckStackOverflow
    //     0x146c05c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x146c060: cmp             SP, x16
    //     0x146c064: b.ls            #0x146d9d8
    // 0x146c068: r1 = 1
    //     0x146c068: movz            x1, #0x1
    // 0x146c06c: r0 = AllocateContext()
    //     0x146c06c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x146c070: ldur            x1, [fp, #-0x10]
    // 0x146c074: stur            x0, [fp, #-0x18]
    // 0x146c078: StoreField: r0->field_f = r1
    //     0x146c078: stur            w1, [x0, #0xf]
    // 0x146c07c: r0 = accessibleNavigationOf()
    //     0x146c07c: bl              #0xd6e01c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::accessibleNavigationOf
    // 0x146c080: ldur            x2, [fp, #-0x18]
    // 0x146c084: stur            x0, [fp, #-0x10]
    // 0x146c088: LoadField: r1 = r2->field_f
    //     0x146c088: ldur            w1, [x2, #0xf]
    // 0x146c08c: DecompressPointer r1
    //     0x146c08c: add             x1, x1, HEAP, lsl #32
    // 0x146c090: r0 = of()
    //     0x146c090: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x146c094: stur            x0, [fp, #-0x28]
    // 0x146c098: LoadField: r2 = r0->field_3f
    //     0x146c098: ldur            w2, [x0, #0x3f]
    // 0x146c09c: DecompressPointer r2
    //     0x146c09c: add             x2, x2, HEAP, lsl #32
    // 0x146c0a0: ldur            x3, [fp, #-0x18]
    // 0x146c0a4: stur            x2, [fp, #-0x20]
    // 0x146c0a8: LoadField: r1 = r3->field_f
    //     0x146c0a8: ldur            w1, [x3, #0xf]
    // 0x146c0ac: DecompressPointer r1
    //     0x146c0ac: add             x1, x1, HEAP, lsl #32
    // 0x146c0b0: r0 = of()
    //     0x146c0b0: bl              #0x13b8190  ; [package:flutter/src/material/snack_bar_theme.dart] SnackBarTheme::of
    // 0x146c0b4: mov             x1, x0
    // 0x146c0b8: ldur            x0, [fp, #-0x20]
    // 0x146c0bc: stur            x1, [fp, #-0x50]
    // 0x146c0c0: LoadField: r2 = r0->field_7
    //     0x146c0c0: ldur            w2, [x0, #7]
    // 0x146c0c4: DecompressPointer r2
    //     0x146c0c4: add             x2, x2, HEAP, lsl #32
    // 0x146c0c8: r16 = Instance_Brightness
    //     0x146c0c8: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x146c0cc: cmp             w2, w16
    // 0x146c0d0: r16 = true
    //     0x146c0d0: add             x16, NULL, #0x20  ; true
    // 0x146c0d4: r17 = false
    //     0x146c0d4: add             x17, NULL, #0x30  ; false
    // 0x146c0d8: csel            x3, x16, x17, eq
    // 0x146c0dc: stur            x3, [fp, #-0x48]
    // 0x146c0e0: tbnz            w3, #4, #0x146c0f4
    // 0x146c0e4: LoadField: r2 = r0->field_b
    //     0x146c0e4: ldur            w2, [x0, #0xb]
    // 0x146c0e8: DecompressPointer r2
    //     0x146c0e8: add             x2, x2, HEAP, lsl #32
    // 0x146c0ec: mov             x4, x2
    // 0x146c0f0: b               #0x146c100
    // 0x146c0f4: LoadField: r2 = r0->field_2b
    //     0x146c0f4: ldur            w2, [x0, #0x2b]
    // 0x146c0f8: DecompressPointer r2
    //     0x146c0f8: add             x2, x2, HEAP, lsl #32
    // 0x146c0fc: mov             x4, x2
    // 0x146c100: ldur            x2, [fp, #-0x28]
    // 0x146c104: stur            x4, [fp, #-0x40]
    // 0x146c108: LoadField: r5 = r2->field_2f
    //     0x146c108: ldur            w5, [x2, #0x2f]
    // 0x146c10c: DecompressPointer r5
    //     0x146c10c: add             x5, x5, HEAP, lsl #32
    // 0x146c110: stur            x5, [fp, #-0x38]
    // 0x146c114: tbnz            w5, #4, #0x146c14c
    // 0x146c118: ldur            x6, [fp, #-0x18]
    // 0x146c11c: LoadField: r7 = r6->field_f
    //     0x146c11c: ldur            w7, [x6, #0xf]
    // 0x146c120: DecompressPointer r7
    //     0x146c120: add             x7, x7, HEAP, lsl #32
    // 0x146c124: stur            x7, [fp, #-0x30]
    // 0x146c128: r0 = _SnackbarDefaultsM3()
    //     0x146c128: bl              #0x146db94  ; Allocate_SnackbarDefaultsM3Stub -> _SnackbarDefaultsM3 (size=0x50)
    // 0x146c12c: mov             x1, x0
    // 0x146c130: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x146c134: StoreField: r1->field_47 = r0
    //     0x146c134: stur            w0, [x1, #0x47]
    // 0x146c138: StoreField: r1->field_4b = r0
    //     0x146c138: stur            w0, [x1, #0x4b]
    // 0x146c13c: ldur            x0, [fp, #-0x30]
    // 0x146c140: StoreField: r1->field_43 = r0
    //     0x146c140: stur            w0, [x1, #0x43]
    // 0x146c144: mov             x2, x1
    // 0x146c148: b               #0x146c174
    // 0x146c14c: ldur            x2, [fp, #-0x18]
    // 0x146c150: LoadField: r0 = r2->field_f
    //     0x146c150: ldur            w0, [x2, #0xf]
    // 0x146c154: DecompressPointer r0
    //     0x146c154: add             x0, x0, HEAP, lsl #32
    // 0x146c158: stur            x0, [fp, #-0x30]
    // 0x146c15c: r0 = _SnackbarDefaultsM2()
    //     0x146c15c: bl              #0x146db88  ; Allocate_SnackbarDefaultsM2Stub -> _SnackbarDefaultsM2 (size=0x4c)
    // 0x146c160: mov             x1, x0
    // 0x146c164: ldur            x2, [fp, #-0x30]
    // 0x146c168: stur            x0, [fp, #-0x30]
    // 0x146c16c: r0 = _SnackbarDefaultsM2()
    //     0x146c16c: bl              #0x146dae0  ; [package:flutter/src/material/snack_bar.dart] _SnackbarDefaultsM2::_SnackbarDefaultsM2
    // 0x146c170: ldur            x2, [fp, #-0x30]
    // 0x146c174: ldur            x0, [fp, #-0x48]
    // 0x146c178: stur            x2, [fp, #-0x60]
    // 0x146c17c: tbnz            w0, #4, #0x146c188
    // 0x146c180: r3 = Instance_Brightness
    //     0x146c180: ldr             x3, [PP, #0x6270]  ; [pp+0x6270] Obj!Brightness@159d361
    // 0x146c184: b               #0x146c18c
    // 0x146c188: r3 = Instance_Brightness
    //     0x146c188: ldr             x3, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x146c18c: ldur            x0, [fp, #-0x38]
    // 0x146c190: stur            x3, [fp, #-0x58]
    // 0x146c194: tbnz            w0, #4, #0x146c1a0
    // 0x146c198: ldur            x2, [fp, #-0x28]
    // 0x146c19c: b               #0x146c350
    // 0x146c1a0: ldur            x4, [fp, #-0x20]
    // 0x146c1a4: LoadField: r5 = r4->field_f
    //     0x146c1a4: ldur            w5, [x4, #0xf]
    // 0x146c1a8: DecompressPointer r5
    //     0x146c1a8: add             x5, x5, HEAP, lsl #32
    // 0x146c1ac: stur            x5, [fp, #-0x48]
    // 0x146c1b0: LoadField: r6 = r4->field_7f
    //     0x146c1b0: ldur            w6, [x4, #0x7f]
    // 0x146c1b4: DecompressPointer r6
    //     0x146c1b4: add             x6, x6, HEAP, lsl #32
    // 0x146c1b8: stur            x6, [fp, #-0x30]
    // 0x146c1bc: r1 = LoadClassIdInstr(r2)
    //     0x146c1bc: ldur            x1, [x2, #-1]
    //     0x146c1c0: ubfx            x1, x1, #0xc, #0x14
    // 0x146c1c4: r17 = 6840
    //     0x146c1c4: movz            x17, #0x1ab8
    // 0x146c1c8: cmp             x1, x17
    // 0x146c1cc: b.ne            #0x146c1f0
    // 0x146c1d0: LoadField: r1 = r2->field_7
    //     0x146c1d0: ldur            w1, [x2, #7]
    // 0x146c1d4: DecompressPointer r1
    //     0x146c1d4: add             x1, x1, HEAP, lsl #32
    // 0x146c1d8: mov             x2, x5
    // 0x146c1dc: mov             x5, x1
    // 0x146c1e0: mov             x1, x4
    // 0x146c1e4: mov             x0, x3
    // 0x146c1e8: mov             x3, x6
    // 0x146c1ec: b               #0x146c288
    // 0x146c1f0: r17 = 6841
    //     0x146c1f0: movz            x17, #0x1ab9
    // 0x146c1f4: cmp             x1, x17
    // 0x146c1f8: b.ne            #0x146c25c
    // 0x146c1fc: mov             x1, x2
    // 0x146c200: LoadField: r0 = r1->field_4b
    //     0x146c200: ldur            w0, [x1, #0x4b]
    // 0x146c204: DecompressPointer r0
    //     0x146c204: add             x0, x0, HEAP, lsl #32
    // 0x146c208: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x146c20c: cmp             w0, w16
    // 0x146c210: b.ne            #0x146c220
    // 0x146c214: r2 = _colors
    //     0x146c214: add             x2, PP, #0x15, lsl #12  ; [pp+0x15278] Field <_SnackbarDefaultsM3@897267081._colors@897267081>: late final (offset: 0x4c)
    //     0x146c218: ldr             x2, [x2, #0x278]
    // 0x146c21c: r0 = InitLateFinalInstanceField()
    //     0x146c21c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x146c220: LoadField: r1 = r0->field_b7
    //     0x146c220: ldur            w1, [x0, #0xb7]
    // 0x146c224: DecompressPointer r1
    //     0x146c224: add             x1, x1, HEAP, lsl #32
    // 0x146c228: cmp             w1, NULL
    // 0x146c22c: b.ne            #0x146c240
    // 0x146c230: LoadField: r1 = r0->field_7f
    //     0x146c230: ldur            w1, [x0, #0x7f]
    // 0x146c234: DecompressPointer r1
    //     0x146c234: add             x1, x1, HEAP, lsl #32
    // 0x146c238: mov             x0, x1
    // 0x146c23c: b               #0x146c244
    // 0x146c240: mov             x0, x1
    // 0x146c244: mov             x5, x0
    // 0x146c248: ldur            x1, [fp, #-0x20]
    // 0x146c24c: ldur            x0, [fp, #-0x58]
    // 0x146c250: ldur            x2, [fp, #-0x48]
    // 0x146c254: ldur            x3, [fp, #-0x30]
    // 0x146c258: b               #0x146c288
    // 0x146c25c: r0 = LoadClassIdInstr(r2)
    //     0x146c25c: ldur            x0, [x2, #-1]
    //     0x146c260: ubfx            x0, x0, #0xc, #0x14
    // 0x146c264: mov             x1, x2
    // 0x146c268: r0 = GDT[cid_x0 + -0x85b]()
    //     0x146c268: sub             lr, x0, #0x85b
    //     0x146c26c: ldr             lr, [x21, lr, lsl #3]
    //     0x146c270: blr             lr
    // 0x146c274: mov             x5, x0
    // 0x146c278: ldur            x1, [fp, #-0x20]
    // 0x146c27c: ldur            x0, [fp, #-0x58]
    // 0x146c280: ldur            x2, [fp, #-0x48]
    // 0x146c284: ldur            x3, [fp, #-0x30]
    // 0x146c288: ldur            x4, [fp, #-0x40]
    // 0x146c28c: stur            x5, [fp, #-0x98]
    // 0x146c290: LoadField: r6 = r1->field_6f
    //     0x146c290: ldur            w6, [x1, #0x6f]
    // 0x146c294: DecompressPointer r6
    //     0x146c294: add             x6, x6, HEAP, lsl #32
    // 0x146c298: stur            x6, [fp, #-0x90]
    // 0x146c29c: LoadField: r7 = r1->field_b
    //     0x146c29c: ldur            w7, [x1, #0xb]
    // 0x146c2a0: DecompressPointer r7
    //     0x146c2a0: add             x7, x7, HEAP, lsl #32
    // 0x146c2a4: stur            x7, [fp, #-0x88]
    // 0x146c2a8: LoadField: r8 = r1->field_2b
    //     0x146c2a8: ldur            w8, [x1, #0x2b]
    // 0x146c2ac: DecompressPointer r8
    //     0x146c2ac: add             x8, x8, HEAP, lsl #32
    // 0x146c2b0: stur            x8, [fp, #-0x80]
    // 0x146c2b4: LoadField: r9 = r1->field_7b
    //     0x146c2b4: ldur            w9, [x1, #0x7b]
    // 0x146c2b8: DecompressPointer r9
    //     0x146c2b8: add             x9, x9, HEAP, lsl #32
    // 0x146c2bc: stur            x9, [fp, #-0x78]
    // 0x146c2c0: LoadField: r10 = r1->field_c7
    //     0x146c2c0: ldur            w10, [x1, #0xc7]
    // 0x146c2c4: DecompressPointer r10
    //     0x146c2c4: add             x10, x10, HEAP, lsl #32
    // 0x146c2c8: stur            x10, [fp, #-0x70]
    // 0x146c2cc: LoadField: r11 = r1->field_6b
    //     0x146c2cc: ldur            w11, [x1, #0x6b]
    // 0x146c2d0: DecompressPointer r11
    //     0x146c2d0: add             x11, x11, HEAP, lsl #32
    // 0x146c2d4: stur            x11, [fp, #-0x68]
    // 0x146c2d8: r0 = ColorScheme()
    //     0x146c2d8: bl              #0xa98efc  ; AllocateColorSchemeStub -> ColorScheme (size=0xd0)
    // 0x146c2dc: mov             x1, x0
    // 0x146c2e0: ldur            x0, [fp, #-0x58]
    // 0x146c2e4: StoreField: r1->field_7 = r0
    //     0x146c2e4: stur            w0, [x1, #7]
    // 0x146c2e8: ldur            x0, [fp, #-0x48]
    // 0x146c2ec: StoreField: r1->field_b = r0
    //     0x146c2ec: stur            w0, [x1, #0xb]
    // 0x146c2f0: ldur            x0, [fp, #-0x88]
    // 0x146c2f4: StoreField: r1->field_f = r0
    //     0x146c2f4: stur            w0, [x1, #0xf]
    // 0x146c2f8: ldur            x0, [fp, #-0x40]
    // 0x146c2fc: StoreField: r1->field_2b = r0
    //     0x146c2fc: stur            w0, [x1, #0x2b]
    // 0x146c300: ldur            x0, [fp, #-0x80]
    // 0x146c304: StoreField: r1->field_2f = r0
    //     0x146c304: stur            w0, [x1, #0x2f]
    // 0x146c308: ldur            x0, [fp, #-0x90]
    // 0x146c30c: StoreField: r1->field_6b = r0
    //     0x146c30c: stur            w0, [x1, #0x6b]
    // 0x146c310: ldur            x0, [fp, #-0x68]
    // 0x146c314: StoreField: r1->field_6f = r0
    //     0x146c314: stur            w0, [x1, #0x6f]
    // 0x146c318: ldur            x0, [fp, #-0x30]
    // 0x146c31c: StoreField: r1->field_7b = r0
    //     0x146c31c: stur            w0, [x1, #0x7b]
    // 0x146c320: ldur            x0, [fp, #-0x78]
    // 0x146c324: StoreField: r1->field_7f = r0
    //     0x146c324: stur            w0, [x1, #0x7f]
    // 0x146c328: ldur            x0, [fp, #-0x98]
    // 0x146c32c: StoreField: r1->field_c7 = r0
    //     0x146c32c: stur            w0, [x1, #0xc7]
    // 0x146c330: ldur            x0, [fp, #-0x70]
    // 0x146c334: StoreField: r1->field_cb = r0
    //     0x146c334: stur            w0, [x1, #0xcb]
    // 0x146c338: str             x1, [SP]
    // 0x146c33c: ldur            x1, [fp, #-0x28]
    // 0x146c340: r4 = const [0, 0x2, 0x1, 0x1, colorScheme, 0x1, null]
    //     0x146c340: add             x4, PP, #0xc, lsl #12  ; [pp+0xcae8] List(7) [0, 0x2, 0x1, 0x1, "colorScheme", 0x1, Null]
    //     0x146c344: ldr             x4, [x4, #0xae8]
    // 0x146c348: r0 = copyWith()
    //     0x146c348: bl              #0xa96df4  ; [package:flutter/src/material/theme_data.dart] ThemeData::copyWith
    // 0x146c34c: mov             x2, x0
    // 0x146c350: ldur            x0, [fp, #-0x50]
    // 0x146c354: stur            x2, [fp, #-0x20]
    // 0x146c358: r3 = LoadClassIdInstr(r0)
    //     0x146c358: ldur            x3, [x0, #-1]
    //     0x146c35c: ubfx            x3, x3, #0xc, #0x14
    // 0x146c360: stur            x3, [fp, #-0xa0]
    // 0x146c364: r17 = 6840
    //     0x146c364: movz            x17, #0x1ab8
    // 0x146c368: cmp             x3, x17
    // 0x146c36c: b.ne            #0x146c380
    // 0x146c370: LoadField: r1 = r0->field_13
    //     0x146c370: ldur            w1, [x0, #0x13]
    // 0x146c374: DecompressPointer r1
    //     0x146c374: add             x1, x1, HEAP, lsl #32
    // 0x146c378: mov             x0, x1
    // 0x146c37c: b               #0x146c474
    // 0x146c380: r17 = 6841
    //     0x146c380: movz            x17, #0x1ab9
    // 0x146c384: cmp             x3, x17
    // 0x146c388: b.ne            #0x146c40c
    // 0x146c38c: LoadField: r1 = r0->field_43
    //     0x146c38c: ldur            w1, [x0, #0x43]
    // 0x146c390: DecompressPointer r1
    //     0x146c390: add             x1, x1, HEAP, lsl #32
    // 0x146c394: r0 = of()
    //     0x146c394: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x146c398: LoadField: r1 = r0->field_87
    //     0x146c398: ldur            w1, [x0, #0x87]
    // 0x146c39c: DecompressPointer r1
    //     0x146c39c: add             x1, x1, HEAP, lsl #32
    // 0x146c3a0: LoadField: r0 = r1->field_2f
    //     0x146c3a0: ldur            w0, [x1, #0x2f]
    // 0x146c3a4: DecompressPointer r0
    //     0x146c3a4: add             x0, x0, HEAP, lsl #32
    // 0x146c3a8: ldur            x1, [fp, #-0x50]
    // 0x146c3ac: stur            x0, [fp, #-0x28]
    // 0x146c3b0: LoadField: r0 = r1->field_4b
    //     0x146c3b0: ldur            w0, [x1, #0x4b]
    // 0x146c3b4: DecompressPointer r0
    //     0x146c3b4: add             x0, x0, HEAP, lsl #32
    // 0x146c3b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x146c3bc: cmp             w0, w16
    // 0x146c3c0: b.ne            #0x146c3d0
    // 0x146c3c4: r2 = _colors
    //     0x146c3c4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15278] Field <_SnackbarDefaultsM3@897267081._colors@897267081>: late final (offset: 0x4c)
    //     0x146c3c8: ldr             x2, [x2, #0x278]
    // 0x146c3cc: r0 = InitLateFinalInstanceField()
    //     0x146c3cc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x146c3d0: LoadField: r1 = r0->field_bb
    //     0x146c3d0: ldur            w1, [x0, #0xbb]
    // 0x146c3d4: DecompressPointer r1
    //     0x146c3d4: add             x1, x1, HEAP, lsl #32
    // 0x146c3d8: cmp             w1, NULL
    // 0x146c3dc: b.ne            #0x146c3f0
    // 0x146c3e0: LoadField: r1 = r0->field_7b
    //     0x146c3e0: ldur            w1, [x0, #0x7b]
    // 0x146c3e4: DecompressPointer r1
    //     0x146c3e4: add             x1, x1, HEAP, lsl #32
    // 0x146c3e8: mov             x0, x1
    // 0x146c3ec: b               #0x146c3f4
    // 0x146c3f0: mov             x0, x1
    // 0x146c3f4: str             x0, [SP]
    // 0x146c3f8: ldur            x1, [fp, #-0x28]
    // 0x146c3fc: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x146c3fc: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x146c400: ldr             x4, [x4, #0x288]
    // 0x146c404: r0 = copyWith()
    //     0x146c404: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x146c408: b               #0x146c474
    // 0x146c40c: LoadField: r1 = r0->field_43
    //     0x146c40c: ldur            w1, [x0, #0x43]
    // 0x146c410: DecompressPointer r1
    //     0x146c410: add             x1, x1, HEAP, lsl #32
    // 0x146c414: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x146c418: cmp             w1, w16
    // 0x146c41c: b.eq            #0x146d9e0
    // 0x146c420: LoadField: r2 = r1->field_2f
    //     0x146c420: ldur            w2, [x1, #0x2f]
    // 0x146c424: DecompressPointer r2
    //     0x146c424: add             x2, x2, HEAP, lsl #32
    // 0x146c428: LoadField: r3 = r1->field_3f
    //     0x146c428: ldur            w3, [x1, #0x3f]
    // 0x146c42c: DecompressPointer r3
    //     0x146c42c: add             x3, x3, HEAP, lsl #32
    // 0x146c430: LoadField: r1 = r3->field_7
    //     0x146c430: ldur            w1, [x3, #7]
    // 0x146c434: DecompressPointer r1
    //     0x146c434: add             x1, x1, HEAP, lsl #32
    // 0x146c438: r16 = Instance_Brightness
    //     0x146c438: ldr             x16, [PP, #0x6270]  ; [pp+0x6270] Obj!Brightness@159d361
    // 0x146c43c: cmp             w1, w16
    // 0x146c440: b.ne            #0x146c44c
    // 0x146c444: r1 = Instance_Brightness
    //     0x146c444: ldr             x1, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x146c448: b               #0x146c450
    // 0x146c44c: r1 = Instance_Brightness
    //     0x146c44c: ldr             x1, [PP, #0x6270]  ; [pp+0x6270] Obj!Brightness@159d361
    // 0x146c450: stp             x1, x2, [SP]
    // 0x146c454: r1 = Null
    //     0x146c454: mov             x1, NULL
    // 0x146c458: r4 = const [0, 0x3, 0x2, 0x1, brightness, 0x2, useMaterial3, 0x1, null]
    //     0x146c458: add             x4, PP, #0x15, lsl #12  ; [pp+0x15290] List(9) [0, 0x3, 0x2, 0x1, "brightness", 0x2, "useMaterial3", 0x1, Null]
    //     0x146c45c: ldr             x4, [x4, #0x290]
    // 0x146c460: r0 = ThemeData()
    //     0x146c460: bl              #0xa9a920  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData
    // 0x146c464: LoadField: r1 = r0->field_87
    //     0x146c464: ldur            w1, [x0, #0x87]
    // 0x146c468: DecompressPointer r1
    //     0x146c468: add             x1, x1, HEAP, lsl #32
    // 0x146c46c: LoadField: r0 = r1->field_23
    //     0x146c46c: ldur            w0, [x1, #0x23]
    // 0x146c470: DecompressPointer r0
    //     0x146c470: add             x0, x0, HEAP, lsl #32
    // 0x146c474: cmp             w0, NULL
    // 0x146c478: b.ne            #0x146c5a0
    // 0x146c47c: ldur            x0, [fp, #-0x60]
    // 0x146c480: r1 = LoadClassIdInstr(r0)
    //     0x146c480: ldur            x1, [x0, #-1]
    //     0x146c484: ubfx            x1, x1, #0xc, #0x14
    // 0x146c488: r17 = 6840
    //     0x146c488: movz            x17, #0x1ab8
    // 0x146c48c: cmp             x1, x17
    // 0x146c490: b.ne            #0x146c4a4
    // 0x146c494: LoadField: r1 = r0->field_13
    //     0x146c494: ldur            w1, [x0, #0x13]
    // 0x146c498: DecompressPointer r1
    //     0x146c498: add             x1, x1, HEAP, lsl #32
    // 0x146c49c: mov             x0, x1
    // 0x146c4a0: b               #0x146c598
    // 0x146c4a4: r17 = 6841
    //     0x146c4a4: movz            x17, #0x1ab9
    // 0x146c4a8: cmp             x1, x17
    // 0x146c4ac: b.ne            #0x146c530
    // 0x146c4b0: LoadField: r1 = r0->field_43
    //     0x146c4b0: ldur            w1, [x0, #0x43]
    // 0x146c4b4: DecompressPointer r1
    //     0x146c4b4: add             x1, x1, HEAP, lsl #32
    // 0x146c4b8: r0 = of()
    //     0x146c4b8: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x146c4bc: LoadField: r1 = r0->field_87
    //     0x146c4bc: ldur            w1, [x0, #0x87]
    // 0x146c4c0: DecompressPointer r1
    //     0x146c4c0: add             x1, x1, HEAP, lsl #32
    // 0x146c4c4: LoadField: r0 = r1->field_2f
    //     0x146c4c4: ldur            w0, [x1, #0x2f]
    // 0x146c4c8: DecompressPointer r0
    //     0x146c4c8: add             x0, x0, HEAP, lsl #32
    // 0x146c4cc: ldur            x1, [fp, #-0x60]
    // 0x146c4d0: stur            x0, [fp, #-0x28]
    // 0x146c4d4: LoadField: r0 = r1->field_4b
    //     0x146c4d4: ldur            w0, [x1, #0x4b]
    // 0x146c4d8: DecompressPointer r0
    //     0x146c4d8: add             x0, x0, HEAP, lsl #32
    // 0x146c4dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x146c4e0: cmp             w0, w16
    // 0x146c4e4: b.ne            #0x146c4f4
    // 0x146c4e8: r2 = _colors
    //     0x146c4e8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15278] Field <_SnackbarDefaultsM3@897267081._colors@897267081>: late final (offset: 0x4c)
    //     0x146c4ec: ldr             x2, [x2, #0x278]
    // 0x146c4f0: r0 = InitLateFinalInstanceField()
    //     0x146c4f0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x146c4f4: LoadField: r1 = r0->field_bb
    //     0x146c4f4: ldur            w1, [x0, #0xbb]
    // 0x146c4f8: DecompressPointer r1
    //     0x146c4f8: add             x1, x1, HEAP, lsl #32
    // 0x146c4fc: cmp             w1, NULL
    // 0x146c500: b.ne            #0x146c514
    // 0x146c504: LoadField: r1 = r0->field_7b
    //     0x146c504: ldur            w1, [x0, #0x7b]
    // 0x146c508: DecompressPointer r1
    //     0x146c508: add             x1, x1, HEAP, lsl #32
    // 0x146c50c: mov             x0, x1
    // 0x146c510: b               #0x146c518
    // 0x146c514: mov             x0, x1
    // 0x146c518: str             x0, [SP]
    // 0x146c51c: ldur            x1, [fp, #-0x28]
    // 0x146c520: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x146c520: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x146c524: ldr             x4, [x4, #0x288]
    // 0x146c528: r0 = copyWith()
    //     0x146c528: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x146c52c: b               #0x146c598
    // 0x146c530: LoadField: r1 = r0->field_43
    //     0x146c530: ldur            w1, [x0, #0x43]
    // 0x146c534: DecompressPointer r1
    //     0x146c534: add             x1, x1, HEAP, lsl #32
    // 0x146c538: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x146c53c: cmp             w1, w16
    // 0x146c540: b.eq            #0x146d9ec
    // 0x146c544: LoadField: r2 = r1->field_2f
    //     0x146c544: ldur            w2, [x1, #0x2f]
    // 0x146c548: DecompressPointer r2
    //     0x146c548: add             x2, x2, HEAP, lsl #32
    // 0x146c54c: LoadField: r3 = r1->field_3f
    //     0x146c54c: ldur            w3, [x1, #0x3f]
    // 0x146c550: DecompressPointer r3
    //     0x146c550: add             x3, x3, HEAP, lsl #32
    // 0x146c554: LoadField: r1 = r3->field_7
    //     0x146c554: ldur            w1, [x3, #7]
    // 0x146c558: DecompressPointer r1
    //     0x146c558: add             x1, x1, HEAP, lsl #32
    // 0x146c55c: r16 = Instance_Brightness
    //     0x146c55c: ldr             x16, [PP, #0x6270]  ; [pp+0x6270] Obj!Brightness@159d361
    // 0x146c560: cmp             w1, w16
    // 0x146c564: b.ne            #0x146c570
    // 0x146c568: r1 = Instance_Brightness
    //     0x146c568: ldr             x1, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x146c56c: b               #0x146c574
    // 0x146c570: r1 = Instance_Brightness
    //     0x146c570: ldr             x1, [PP, #0x6270]  ; [pp+0x6270] Obj!Brightness@159d361
    // 0x146c574: stp             x1, x2, [SP]
    // 0x146c578: r1 = Null
    //     0x146c578: mov             x1, NULL
    // 0x146c57c: r4 = const [0, 0x3, 0x2, 0x1, brightness, 0x2, useMaterial3, 0x1, null]
    //     0x146c57c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15290] List(9) [0, 0x3, 0x2, 0x1, "brightness", 0x2, "useMaterial3", 0x1, Null]
    //     0x146c580: ldr             x4, [x4, #0x290]
    // 0x146c584: r0 = ThemeData()
    //     0x146c584: bl              #0xa9a920  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData
    // 0x146c588: LoadField: r1 = r0->field_87
    //     0x146c588: ldur            w1, [x0, #0x87]
    // 0x146c58c: DecompressPointer r1
    //     0x146c58c: add             x1, x1, HEAP, lsl #32
    // 0x146c590: LoadField: r0 = r1->field_23
    //     0x146c590: ldur            w0, [x1, #0x23]
    // 0x146c594: DecompressPointer r0
    //     0x146c594: add             x0, x0, HEAP, lsl #32
    // 0x146c598: mov             x1, x0
    // 0x146c59c: b               #0x146c5a4
    // 0x146c5a0: mov             x1, x0
    // 0x146c5a4: ldur            x0, [fp, #-8]
    // 0x146c5a8: stur            x1, [fp, #-0x58]
    // 0x146c5ac: LoadField: r2 = r0->field_b
    //     0x146c5ac: ldur            w2, [x0, #0xb]
    // 0x146c5b0: DecompressPointer r2
    //     0x146c5b0: add             x2, x2, HEAP, lsl #32
    // 0x146c5b4: cmp             w2, NULL
    // 0x146c5b8: b.eq            #0x146d9f8
    // 0x146c5bc: LoadField: r3 = r2->field_2b
    //     0x146c5bc: ldur            w3, [x2, #0x2b]
    // 0x146c5c0: DecompressPointer r3
    //     0x146c5c0: add             x3, x3, HEAP, lsl #32
    // 0x146c5c4: cmp             w3, NULL
    // 0x146c5c8: b.ne            #0x146c614
    // 0x146c5cc: ldur            x4, [fp, #-0xa0]
    // 0x146c5d0: r17 = 6840
    //     0x146c5d0: movz            x17, #0x1ab8
    // 0x146c5d4: cmp             x4, x17
    // 0x146c5d8: b.ne            #0x146c5ec
    // 0x146c5dc: ldur            x5, [fp, #-0x50]
    // 0x146c5e0: LoadField: r3 = r5->field_1f
    //     0x146c5e0: ldur            w3, [x5, #0x1f]
    // 0x146c5e4: DecompressPointer r3
    //     0x146c5e4: add             x3, x3, HEAP, lsl #32
    // 0x146c5e8: b               #0x146c61c
    // 0x146c5ec: ldur            x5, [fp, #-0x50]
    // 0x146c5f0: r17 = 6841
    //     0x146c5f0: movz            x17, #0x1ab9
    // 0x146c5f4: cmp             x4, x17
    // 0x146c5f8: b.ne            #0x146c608
    // 0x146c5fc: r3 = Instance_SnackBarBehavior
    //     0x146c5fc: add             x3, PP, #0x15, lsl #12  ; [pp+0x152a8] Obj!SnackBarBehavior@159a581
    //     0x146c600: ldr             x3, [x3, #0x2a8]
    // 0x146c604: b               #0x146c61c
    // 0x146c608: r3 = Instance_SnackBarBehavior
    //     0x146c608: add             x3, PP, #0x15, lsl #12  ; [pp+0x152a8] Obj!SnackBarBehavior@159a581
    //     0x146c60c: ldr             x3, [x3, #0x2a8]
    // 0x146c610: b               #0x146c61c
    // 0x146c614: ldur            x5, [fp, #-0x50]
    // 0x146c618: ldur            x4, [fp, #-0xa0]
    // 0x146c61c: cmp             w3, NULL
    // 0x146c620: b.ne            #0x146c62c
    // 0x146c624: r3 = Instance_SnackBarBehavior
    //     0x146c624: add             x3, PP, #0x15, lsl #12  ; [pp+0x152a8] Obj!SnackBarBehavior@159a581
    //     0x146c628: ldr             x3, [x3, #0x2a8]
    // 0x146c62c: LoadField: r6 = r5->field_23
    //     0x146c62c: ldur            w6, [x5, #0x23]
    // 0x146c630: DecompressPointer r6
    //     0x146c630: add             x6, x6, HEAP, lsl #32
    // 0x146c634: stur            x6, [fp, #-0x48]
    // 0x146c638: r17 = 6840
    //     0x146c638: movz            x17, #0x1ab8
    // 0x146c63c: cmp             x4, x17
    // 0x146c640: b.ne            #0x146c650
    // 0x146c644: LoadField: r7 = r5->field_2b
    //     0x146c644: ldur            w7, [x5, #0x2b]
    // 0x146c648: DecompressPointer r7
    //     0x146c648: add             x7, x7, HEAP, lsl #32
    // 0x146c64c: b               #0x146c668
    // 0x146c650: r17 = 6841
    //     0x146c650: movz            x17, #0x1ab9
    // 0x146c654: cmp             x4, x17
    // 0x146c658: b.ne            #0x146c664
    // 0x146c65c: r7 = false
    //     0x146c65c: add             x7, NULL, #0x30  ; false
    // 0x146c660: b               #0x146c668
    // 0x146c664: r7 = false
    //     0x146c664: add             x7, NULL, #0x30  ; false
    // 0x146c668: cmp             w7, NULL
    // 0x146c66c: b.ne            #0x146c674
    // 0x146c670: r7 = false
    //     0x146c670: add             x7, NULL, #0x30  ; false
    // 0x146c674: stur            x7, [fp, #-0x40]
    // 0x146c678: r16 = Instance_SnackBarBehavior
    //     0x146c678: add             x16, PP, #0x23, lsl #12  ; [pp+0x239b0] Obj!SnackBarBehavior@159a561
    //     0x146c67c: ldr             x16, [x16, #0x9b0]
    // 0x146c680: cmp             w3, w16
    // 0x146c684: r16 = true
    //     0x146c684: add             x16, NULL, #0x20  ; true
    // 0x146c688: r17 = false
    //     0x146c688: add             x17, NULL, #0x30  ; false
    // 0x146c68c: csel            x8, x16, x17, eq
    // 0x146c690: stur            x8, [fp, #-0x30]
    // 0x146c694: tbnz            w8, #4, #0x146c6a0
    // 0x146c698: d0 = 16.000000
    //     0x146c698: fmov            d0, #16.00000000
    // 0x146c69c: b               #0x146c6a4
    // 0x146c6a0: d0 = 24.000000
    //     0x146c6a0: fmov            d0, #24.00000000
    // 0x146c6a4: stur            d0, [fp, #-0xb8]
    // 0x146c6a8: LoadField: r3 = r2->field_1b
    //     0x146c6a8: ldur            w3, [x2, #0x1b]
    // 0x146c6ac: DecompressPointer r3
    //     0x146c6ac: add             x3, x3, HEAP, lsl #32
    // 0x146c6b0: stur            x3, [fp, #-0x28]
    // 0x146c6b4: cmp             w3, NULL
    // 0x146c6b8: b.ne            #0x146c6f4
    // 0x146c6bc: tbnz            w7, #4, #0x146c6c8
    // 0x146c6c0: d1 = 0.000000
    //     0x146c6c0: eor             v1.16b, v1.16b, v1.16b
    // 0x146c6c4: b               #0x146c6cc
    // 0x146c6c8: mov             v1.16b, v0.16b
    // 0x146c6cc: stur            d1, [fp, #-0xb0]
    // 0x146c6d0: r0 = EdgeInsetsDirectional()
    //     0x146c6d0: bl              #0xc0b928  ; AllocateEdgeInsetsDirectionalStub -> EdgeInsetsDirectional (size=0x28)
    // 0x146c6d4: ldur            d0, [fp, #-0xb8]
    // 0x146c6d8: StoreField: r0->field_7 = d0
    //     0x146c6d8: stur            d0, [x0, #7]
    // 0x146c6dc: StoreField: r0->field_f = rZR
    //     0x146c6dc: stur            xzr, [x0, #0xf]
    // 0x146c6e0: ldur            d1, [fp, #-0xb0]
    // 0x146c6e4: ArrayStore: r0[0] = d1  ; List_8
    //     0x146c6e4: stur            d1, [x0, #0x17]
    // 0x146c6e8: StoreField: r0->field_1f = rZR
    //     0x146c6e8: stur            xzr, [x0, #0x1f]
    // 0x146c6ec: mov             x2, x0
    // 0x146c6f0: b               #0x146c6f8
    // 0x146c6f4: ldur            x2, [fp, #-0x28]
    // 0x146c6f8: ldur            x0, [fp, #-0x28]
    // 0x146c6fc: stur            x2, [fp, #-0x68]
    // 0x146c700: cmp             w0, NULL
    // 0x146c704: b.eq            #0x146c708
    // 0x146c708: cmp             w0, NULL
    // 0x146c70c: b.ne            #0x146c71c
    // 0x146c710: r1 = Null
    //     0x146c710: mov             x1, NULL
    // 0x146c714: r0 = Instance_EdgeInsets
    //     0x146c714: ldr             x0, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x146c718: b               #0x146c750
    // 0x146c71c: r0 = Instance_EdgeInsets
    //     0x146c71c: ldr             x0, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x146c720: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x146c720: ldur            d1, [x0, #0x17]
    // 0x146c724: r1 = inline_Allocate_Double()
    //     0x146c724: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0x146c728: add             x1, x1, #0x10
    //     0x146c72c: cmp             x3, x1
    //     0x146c730: b.ls            #0x146d9fc
    //     0x146c734: str             x1, [THR, #0x60]  ; THR::top
    //     0x146c738: sub             x1, x1, #0xf
    //     0x146c73c: movz            x3, #0xe15c
    //     0x146c740: movk            x3, #0x3, lsl #16
    //     0x146c744: stur            x3, [x1, #-1]
    // 0x146c748: dmb             ishst
    // 0x146c74c: StoreField: r1->field_7 = d1
    //     0x146c74c: stur            d1, [x1, #7]
    // 0x146c750: cmp             w1, NULL
    // 0x146c754: b.ne            #0x146c760
    // 0x146c758: mov             v1.16b, v0.16b
    // 0x146c75c: b               #0x146c768
    // 0x146c760: LoadField: d0 = r1->field_7
    //     0x146c760: ldur            d0, [x1, #7]
    // 0x146c764: mov             v1.16b, v0.16b
    // 0x146c768: ldur            x3, [fp, #-0x40]
    // 0x146c76c: d0 = 12.000000
    //     0x146c76c: fmov            d0, #12.00000000
    // 0x146c770: fdiv            d2, d1, d0
    // 0x146c774: stur            d2, [fp, #-0xb0]
    // 0x146c778: tbnz            w3, #4, #0x146c9d4
    // 0x146c77c: ldur            x4, [fp, #-8]
    // 0x146c780: ldur            x5, [fp, #-0xa0]
    // 0x146c784: r1 = Instance_StandardComponentType
    //     0x146c784: add             x1, PP, #0x45, lsl #12  ; [pp+0x455c0] Obj!StandardComponentType@1597a01
    //     0x146c788: ldr             x1, [x1, #0x5c0]
    // 0x146c78c: r0 = key()
    //     0x146c78c: bl              #0x13cf470  ; [package:flutter/src/widgets/standard_component_type.dart] StandardComponentType::key
    // 0x146c790: mov             x2, x0
    // 0x146c794: ldur            x0, [fp, #-8]
    // 0x146c798: stur            x2, [fp, #-0x28]
    // 0x146c79c: LoadField: r1 = r0->field_b
    //     0x146c79c: ldur            w1, [x0, #0xb]
    // 0x146c7a0: DecompressPointer r1
    //     0x146c7a0: add             x1, x1, HEAP, lsl #32
    // 0x146c7a4: cmp             w1, NULL
    // 0x146c7a8: b.eq            #0x146da18
    // 0x146c7ac: ldur            x3, [fp, #-0xa0]
    // 0x146c7b0: r17 = 6840
    //     0x146c7b0: movz            x17, #0x1ab8
    // 0x146c7b4: cmp             x3, x17
    // 0x146c7b8: b.ne            #0x146c7d0
    // 0x146c7bc: ldur            x4, [fp, #-0x50]
    // 0x146c7c0: LoadField: r1 = r4->field_2f
    //     0x146c7c0: ldur            w1, [x4, #0x2f]
    // 0x146c7c4: DecompressPointer r1
    //     0x146c7c4: add             x1, x1, HEAP, lsl #32
    // 0x146c7c8: mov             x0, x4
    // 0x146c7cc: b               #0x146c858
    // 0x146c7d0: ldur            x4, [fp, #-0x50]
    // 0x146c7d4: r17 = 6841
    //     0x146c7d4: movz            x17, #0x1ab9
    // 0x146c7d8: cmp             x3, x17
    // 0x146c7dc: b.ne            #0x146c834
    // 0x146c7e0: mov             x1, x4
    // 0x146c7e4: LoadField: r0 = r1->field_4b
    //     0x146c7e4: ldur            w0, [x1, #0x4b]
    // 0x146c7e8: DecompressPointer r0
    //     0x146c7e8: add             x0, x0, HEAP, lsl #32
    // 0x146c7ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x146c7f0: cmp             w0, w16
    // 0x146c7f4: b.ne            #0x146c804
    // 0x146c7f8: r2 = _colors
    //     0x146c7f8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15278] Field <_SnackbarDefaultsM3@897267081._colors@897267081>: late final (offset: 0x4c)
    //     0x146c7fc: ldr             x2, [x2, #0x278]
    // 0x146c800: r0 = InitLateFinalInstanceField()
    //     0x146c800: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x146c804: LoadField: r1 = r0->field_bb
    //     0x146c804: ldur            w1, [x0, #0xbb]
    // 0x146c808: DecompressPointer r1
    //     0x146c808: add             x1, x1, HEAP, lsl #32
    // 0x146c80c: cmp             w1, NULL
    // 0x146c810: b.ne            #0x146c824
    // 0x146c814: LoadField: r1 = r0->field_7b
    //     0x146c814: ldur            w1, [x0, #0x7b]
    // 0x146c818: DecompressPointer r1
    //     0x146c818: add             x1, x1, HEAP, lsl #32
    // 0x146c81c: mov             x0, x1
    // 0x146c820: b               #0x146c828
    // 0x146c824: mov             x0, x1
    // 0x146c828: mov             x1, x0
    // 0x146c82c: ldur            x0, [fp, #-0x50]
    // 0x146c830: b               #0x146c858
    // 0x146c834: mov             x0, x4
    // 0x146c838: LoadField: r1 = r0->field_47
    //     0x146c838: ldur            w1, [x0, #0x47]
    // 0x146c83c: DecompressPointer r1
    //     0x146c83c: add             x1, x1, HEAP, lsl #32
    // 0x146c840: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x146c844: cmp             w1, w16
    // 0x146c848: b.eq            #0x146da1c
    // 0x146c84c: LoadField: r2 = r1->field_7f
    //     0x146c84c: ldur            w2, [x1, #0x7f]
    // 0x146c850: DecompressPointer r2
    //     0x146c850: add             x2, x2, HEAP, lsl #32
    // 0x146c854: mov             x1, x2
    // 0x146c858: cmp             w1, NULL
    // 0x146c85c: b.ne            #0x146c914
    // 0x146c860: ldur            x2, [fp, #-0x60]
    // 0x146c864: r1 = LoadClassIdInstr(r2)
    //     0x146c864: ldur            x1, [x2, #-1]
    //     0x146c868: ubfx            x1, x1, #0xc, #0x14
    // 0x146c86c: r17 = 6840
    //     0x146c86c: movz            x17, #0x1ab8
    // 0x146c870: cmp             x1, x17
    // 0x146c874: b.ne            #0x146c888
    // 0x146c878: LoadField: r1 = r2->field_2f
    //     0x146c878: ldur            w1, [x2, #0x2f]
    // 0x146c87c: DecompressPointer r1
    //     0x146c87c: add             x1, x1, HEAP, lsl #32
    // 0x146c880: mov             x0, x2
    // 0x146c884: b               #0x146c90c
    // 0x146c888: r17 = 6841
    //     0x146c888: movz            x17, #0x1ab9
    // 0x146c88c: cmp             x1, x17
    // 0x146c890: b.ne            #0x146c8e8
    // 0x146c894: mov             x1, x2
    // 0x146c898: LoadField: r0 = r1->field_4b
    //     0x146c898: ldur            w0, [x1, #0x4b]
    // 0x146c89c: DecompressPointer r0
    //     0x146c89c: add             x0, x0, HEAP, lsl #32
    // 0x146c8a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x146c8a4: cmp             w0, w16
    // 0x146c8a8: b.ne            #0x146c8b8
    // 0x146c8ac: r2 = _colors
    //     0x146c8ac: add             x2, PP, #0x15, lsl #12  ; [pp+0x15278] Field <_SnackbarDefaultsM3@897267081._colors@897267081>: late final (offset: 0x4c)
    //     0x146c8b0: ldr             x2, [x2, #0x278]
    // 0x146c8b4: r0 = InitLateFinalInstanceField()
    //     0x146c8b4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x146c8b8: LoadField: r1 = r0->field_bb
    //     0x146c8b8: ldur            w1, [x0, #0xbb]
    // 0x146c8bc: DecompressPointer r1
    //     0x146c8bc: add             x1, x1, HEAP, lsl #32
    // 0x146c8c0: cmp             w1, NULL
    // 0x146c8c4: b.ne            #0x146c8d8
    // 0x146c8c8: LoadField: r1 = r0->field_7b
    //     0x146c8c8: ldur            w1, [x0, #0x7b]
    // 0x146c8cc: DecompressPointer r1
    //     0x146c8cc: add             x1, x1, HEAP, lsl #32
    // 0x146c8d0: mov             x0, x1
    // 0x146c8d4: b               #0x146c8dc
    // 0x146c8d8: mov             x0, x1
    // 0x146c8dc: mov             x1, x0
    // 0x146c8e0: ldur            x0, [fp, #-0x60]
    // 0x146c8e4: b               #0x146c90c
    // 0x146c8e8: mov             x0, x2
    // 0x146c8ec: LoadField: r1 = r0->field_47
    //     0x146c8ec: ldur            w1, [x0, #0x47]
    // 0x146c8f0: DecompressPointer r1
    //     0x146c8f0: add             x1, x1, HEAP, lsl #32
    // 0x146c8f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x146c8f8: cmp             w1, w16
    // 0x146c8fc: b.eq            #0x146da28
    // 0x146c900: LoadField: r2 = r1->field_7f
    //     0x146c900: ldur            w2, [x1, #0x7f]
    // 0x146c904: DecompressPointer r2
    //     0x146c904: add             x2, x2, HEAP, lsl #32
    // 0x146c908: mov             x1, x2
    // 0x146c90c: mov             x4, x1
    // 0x146c910: b               #0x146c91c
    // 0x146c914: ldur            x0, [fp, #-0x60]
    // 0x146c918: mov             x4, x1
    // 0x146c91c: ldur            x3, [fp, #-0x18]
    // 0x146c920: ldur            x2, [fp, #-0x28]
    // 0x146c924: stur            x4, [fp, #-0x70]
    // 0x146c928: LoadField: r1 = r3->field_f
    //     0x146c928: ldur            w1, [x3, #0xf]
    // 0x146c92c: DecompressPointer r1
    //     0x146c92c: add             x1, x1, HEAP, lsl #32
    // 0x146c930: r0 = of()
    //     0x146c930: bl              #0xa94ccc  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x146c934: r1 = LoadClassIdInstr(r0)
    //     0x146c934: ldur            x1, [x0, #-1]
    //     0x146c938: ubfx            x1, x1, #0xc, #0x14
    // 0x146c93c: mov             x16, x0
    // 0x146c940: mov             x0, x1
    // 0x146c944: mov             x1, x16
    // 0x146c948: r0 = GDT[cid_x0 + 0x1bc5b]()
    //     0x146c948: movz            x17, #0xbc5b
    //     0x146c94c: movk            x17, #0x1, lsl #16
    //     0x146c950: add             lr, x0, x17
    //     0x146c954: ldr             lr, [x21, lr, lsl #3]
    //     0x146c958: blr             lr
    // 0x146c95c: stur            x0, [fp, #-0x78]
    // 0x146c960: r0 = IconButton()
    //     0x146c960: bl              #0xf97e2c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x146c964: mov             x3, x0
    // 0x146c968: r0 = 24.000000
    //     0x146c968: add             x0, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x146c96c: ldr             x0, [x0, #0x618]
    // 0x146c970: stur            x3, [fp, #-0x80]
    // 0x146c974: StoreField: r3->field_b = r0
    //     0x146c974: stur            w0, [x3, #0xb]
    // 0x146c978: ldur            x0, [fp, #-0x70]
    // 0x146c97c: StoreField: r3->field_2b = r0
    //     0x146c97c: stur            w0, [x3, #0x2b]
    // 0x146c980: ldur            x2, [fp, #-0x18]
    // 0x146c984: r1 = Function '<anonymous closure>':.
    //     0x146c984: add             x1, PP, #0x45, lsl #12  ; [pp+0x455c8] AnonymousClosure: (0x146dd88), in [package:flutter/src/material/snack_bar.dart] _SnackBarState::build (0x146c040)
    //     0x146c988: ldr             x1, [x1, #0x5c8]
    // 0x146c98c: r0 = AllocateClosure()
    //     0x146c98c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x146c990: mov             x1, x0
    // 0x146c994: ldur            x0, [fp, #-0x80]
    // 0x146c998: StoreField: r0->field_3b = r1
    //     0x146c998: stur            w1, [x0, #0x3b]
    // 0x146c99c: r2 = false
    //     0x146c99c: add             x2, NULL, #0x30  ; false
    // 0x146c9a0: StoreField: r0->field_4f = r2
    //     0x146c9a0: stur            w2, [x0, #0x4f]
    // 0x146c9a4: ldur            x1, [fp, #-0x78]
    // 0x146c9a8: StoreField: r0->field_53 = r1
    //     0x146c9a8: stur            w1, [x0, #0x53]
    // 0x146c9ac: r1 = Instance_Icon
    //     0x146c9ac: add             x1, PP, #0x45, lsl #12  ; [pp+0x455d0] Obj!Icon@1582241
    //     0x146c9b0: ldr             x1, [x1, #0x5d0]
    // 0x146c9b4: StoreField: r0->field_1f = r1
    //     0x146c9b4: stur            w1, [x0, #0x1f]
    // 0x146c9b8: r1 = Instance__IconButtonVariant
    //     0x146c9b8: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x146c9bc: ldr             x1, [x1, #0xd78]
    // 0x146c9c0: StoreField: r0->field_6f = r1
    //     0x146c9c0: stur            w1, [x0, #0x6f]
    // 0x146c9c4: ldur            x1, [fp, #-0x28]
    // 0x146c9c8: StoreField: r0->field_7 = r1
    //     0x146c9c8: stur            w1, [x0, #7]
    // 0x146c9cc: mov             x5, x0
    // 0x146c9d0: b               #0x146c9dc
    // 0x146c9d4: r2 = false
    //     0x146c9d4: add             x2, NULL, #0x30  ; false
    // 0x146c9d8: r5 = Null
    //     0x146c9d8: mov             x5, NULL
    // 0x146c9dc: ldur            x3, [fp, #-8]
    // 0x146c9e0: ldur            x0, [fp, #-0x18]
    // 0x146c9e4: ldur            x4, [fp, #-0x40]
    // 0x146c9e8: stur            x5, [fp, #-0x28]
    // 0x146c9ec: LoadField: r1 = r3->field_b
    //     0x146c9ec: ldur            w1, [x3, #0xb]
    // 0x146c9f0: DecompressPointer r1
    //     0x146c9f0: add             x1, x1, HEAP, lsl #32
    // 0x146c9f4: cmp             w1, NULL
    // 0x146c9f8: b.eq            #0x146da34
    // 0x146c9fc: LoadField: r1 = r0->field_f
    //     0x146c9fc: ldur            w1, [x0, #0xf]
    // 0x146ca00: DecompressPointer r1
    //     0x146ca00: add             x1, x1, HEAP, lsl #32
    // 0x146ca04: r0 = of()
    //     0x146ca04: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x146ca08: LoadField: r1 = r0->field_87
    //     0x146ca08: ldur            w1, [x0, #0x87]
    // 0x146ca0c: DecompressPointer r1
    //     0x146ca0c: add             x1, x1, HEAP, lsl #32
    // 0x146ca10: LoadField: r0 = r1->field_37
    //     0x146ca10: ldur            w0, [x1, #0x37]
    // 0x146ca14: DecompressPointer r0
    //     0x146ca14: add             x0, x0, HEAP, lsl #32
    // 0x146ca18: stur            x0, [fp, #-0x70]
    // 0x146ca1c: r0 = TextSpan()
    //     0x146ca1c: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x146ca20: mov             x1, x0
    // 0x146ca24: r0 = ""
    //     0x146ca24: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x146ca28: stur            x1, [fp, #-0x78]
    // 0x146ca2c: StoreField: r1->field_b = r0
    //     0x146ca2c: stur            w0, [x1, #0xb]
    // 0x146ca30: r0 = Instance__DeferringMouseCursor
    //     0x146ca30: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x146ca34: ArrayStore: r1[0] = r0  ; List_4
    //     0x146ca34: stur            w0, [x1, #0x17]
    // 0x146ca38: ldur            x0, [fp, #-0x70]
    // 0x146ca3c: StoreField: r1->field_7 = r0
    //     0x146ca3c: stur            w0, [x1, #7]
    // 0x146ca40: r0 = TextPainter()
    //     0x146ca40: bl              #0xaf736c  ; AllocateTextPainterStub -> TextPainter (size=0x48)
    // 0x146ca44: stur            x0, [fp, #-0x70]
    // 0x146ca48: ldur            x16, [fp, #-0x78]
    // 0x146ca4c: r30 = 2
    //     0x146ca4c: movz            lr, #0x2
    // 0x146ca50: stp             lr, x16, [SP, #8]
    // 0x146ca54: r16 = Instance_TextDirection
    //     0x146ca54: ldr             x16, [PP, #0x1fb0]  ; [pp+0x1fb0] Obj!TextDirection@159d561
    // 0x146ca58: str             x16, [SP]
    // 0x146ca5c: mov             x1, x0
    // 0x146ca60: r4 = const [0, 0x4, 0x3, 0x1, maxLines, 0x2, text, 0x1, textDirection, 0x3, null]
    //     0x146ca60: add             x4, PP, #0x40, lsl #12  ; [pp+0x408f0] List(11) [0, 0x4, 0x3, 0x1, "maxLines", 0x2, "text", 0x1, "textDirection", 0x3, Null]
    //     0x146ca64: ldr             x4, [x4, #0x8f0]
    // 0x146ca68: r0 = TextPainter()
    //     0x146ca68: bl              #0xaf6eb0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0x146ca6c: ldur            x1, [fp, #-0x70]
    // 0x146ca70: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x146ca70: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x146ca74: r0 = layout()
    //     0x146ca74: bl              #0xaf4894  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x146ca78: ldur            x1, [fp, #-0x70]
    // 0x146ca7c: r0 = size()
    //     0x146ca7c: bl              #0xb37be0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::size
    // 0x146ca80: LoadField: d0 = r0->field_7
    //     0x146ca80: ldur            d0, [x0, #7]
    // 0x146ca84: ldur            x0, [fp, #-8]
    // 0x146ca88: LoadField: r1 = r0->field_b
    //     0x146ca88: ldur            w1, [x0, #0xb]
    // 0x146ca8c: DecompressPointer r1
    //     0x146ca8c: add             x1, x1, HEAP, lsl #32
    // 0x146ca90: cmp             w1, NULL
    // 0x146ca94: b.eq            #0x146da38
    // 0x146ca98: d1 = 0.000000
    //     0x146ca98: eor             v1.16b, v1.16b, v1.16b
    // 0x146ca9c: fadd            d2, d0, d1
    // 0x146caa0: ldur            x1, [fp, #-0x40]
    // 0x146caa4: tbnz            w1, #4, #0x146cb14
    // 0x146caa8: ldur            x2, [fp, #-0x28]
    // 0x146caac: cmp             w2, NULL
    // 0x146cab0: b.ne            #0x146cabc
    // 0x146cab4: r3 = Null
    //     0x146cab4: mov             x3, NULL
    // 0x146cab8: b               #0x146cac4
    // 0x146cabc: LoadField: r3 = r2->field_b
    //     0x146cabc: ldur            w3, [x2, #0xb]
    // 0x146cac0: DecompressPointer r3
    //     0x146cac0: add             x3, x3, HEAP, lsl #32
    // 0x146cac4: cmp             w3, NULL
    // 0x146cac8: b.ne            #0x146cadc
    // 0x146cacc: ldur            d0, [fp, #-0xb0]
    // 0x146cad0: fadd            d3, d0, d1
    // 0x146cad4: mov             v1.16b, v3.16b
    // 0x146cad8: b               #0x146cae4
    // 0x146cadc: ldur            d0, [fp, #-0xb0]
    // 0x146cae0: LoadField: d1 = r3->field_7
    //     0x146cae0: ldur            d1, [x3, #7]
    // 0x146cae4: r3 = inline_Allocate_Double()
    //     0x146cae4: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x146cae8: add             x3, x3, #0x10
    //     0x146caec: cmp             x4, x3
    //     0x146caf0: b.ls            #0x146da3c
    //     0x146caf4: str             x3, [THR, #0x60]  ; THR::top
    //     0x146caf8: sub             x3, x3, #0xf
    //     0x146cafc: movz            x4, #0xe15c
    //     0x146cb00: movk            x4, #0x3, lsl #16
    //     0x146cb04: stur            x4, [x3, #-1]
    // 0x146cb08: dmb             ishst
    // 0x146cb0c: StoreField: r3->field_7 = d1
    //     0x146cb0c: stur            d1, [x3, #7]
    // 0x146cb10: b               #0x146cb20
    // 0x146cb14: ldur            d0, [fp, #-0xb0]
    // 0x146cb18: ldur            x2, [fp, #-0x28]
    // 0x146cb1c: r3 = 0
    //     0x146cb1c: movz            x3, #0
    // 0x146cb20: r4 = inline_Allocate_Double()
    //     0x146cb20: ldp             x4, x5, [THR, #0x60]  ; THR::top
    //     0x146cb24: add             x4, x4, #0x10
    //     0x146cb28: cmp             x5, x4
    //     0x146cb2c: b.ls            #0x146da68
    //     0x146cb30: str             x4, [THR, #0x60]  ; THR::top
    //     0x146cb34: sub             x4, x4, #0xf
    //     0x146cb38: movz            x5, #0xe15c
    //     0x146cb3c: movk            x5, #0x3, lsl #16
    //     0x146cb40: stur            x5, [x4, #-1]
    // 0x146cb44: dmb             ishst
    // 0x146cb48: StoreField: r4->field_7 = d2
    //     0x146cb48: stur            d2, [x4, #7]
    // 0x146cb4c: stp             x3, x4, [SP]
    // 0x146cb50: r0 = +()
    //     0x146cb50: bl              #0x1a64030  ; [dart:core] _Double::+
    // 0x146cb54: ldur            x1, [fp, #-0x70]
    // 0x146cb58: stur            x0, [fp, #-0x70]
    // 0x146cb5c: r0 = dispose()
    //     0x146cb5c: bl              #0xaf46b8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::dispose
    // 0x146cb60: ldur            x0, [fp, #-8]
    // 0x146cb64: LoadField: r1 = r0->field_b
    //     0x146cb64: ldur            w1, [x0, #0xb]
    // 0x146cb68: DecompressPointer r1
    //     0x146cb68: add             x1, x1, HEAP, lsl #32
    // 0x146cb6c: cmp             w1, NULL
    // 0x146cb70: b.eq            #0x146da8c
    // 0x146cb74: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x146cb74: ldur            w2, [x1, #0x17]
    // 0x146cb78: DecompressPointer r2
    //     0x146cb78: add             x2, x2, HEAP, lsl #32
    // 0x146cb7c: cmp             w2, NULL
    // 0x146cb80: b.ne            #0x146cb8c
    // 0x146cb84: r1 = Null
    //     0x146cb84: mov             x1, NULL
    // 0x146cb88: b               #0x146cb94
    // 0x146cb8c: r1 = Instance_EdgeInsets
    //     0x146cb8c: add             x1, PP, #0x23, lsl #12  ; [pp+0x239a8] Obj!EdgeInsets@152a321
    //     0x146cb90: ldr             x1, [x1, #0x9a8]
    // 0x146cb94: cmp             w1, NULL
    // 0x146cb98: b.ne            #0x146cbe4
    // 0x146cb9c: ldur            x2, [fp, #-0xa0]
    // 0x146cba0: r17 = 6840
    //     0x146cba0: movz            x17, #0x1ab8
    // 0x146cba4: cmp             x2, x17
    // 0x146cba8: b.ne            #0x146cbbc
    // 0x146cbac: ldur            x3, [fp, #-0x50]
    // 0x146cbb0: LoadField: r1 = r3->field_27
    //     0x146cbb0: ldur            w1, [x3, #0x27]
    // 0x146cbb4: DecompressPointer r1
    //     0x146cbb4: add             x1, x1, HEAP, lsl #32
    // 0x146cbb8: b               #0x146cbec
    // 0x146cbbc: ldur            x3, [fp, #-0x50]
    // 0x146cbc0: r17 = 6841
    //     0x146cbc0: movz            x17, #0x1ab9
    // 0x146cbc4: cmp             x2, x17
    // 0x146cbc8: b.ne            #0x146cbd8
    // 0x146cbcc: r1 = Instance_EdgeInsets
    //     0x146cbcc: add             x1, PP, #0x15, lsl #12  ; [pp+0x152b0] Obj!EdgeInsets@152f121
    //     0x146cbd0: ldr             x1, [x1, #0x2b0]
    // 0x146cbd4: b               #0x146cbec
    // 0x146cbd8: r1 = Instance_EdgeInsets
    //     0x146cbd8: add             x1, PP, #0x15, lsl #12  ; [pp+0x152b0] Obj!EdgeInsets@152f121
    //     0x146cbdc: ldr             x1, [x1, #0x2b0]
    // 0x146cbe0: b               #0x146cbec
    // 0x146cbe4: ldur            x3, [fp, #-0x50]
    // 0x146cbe8: ldur            x2, [fp, #-0xa0]
    // 0x146cbec: cmp             w1, NULL
    // 0x146cbf0: b.ne            #0x146cc00
    // 0x146cbf4: r5 = Instance_EdgeInsets
    //     0x146cbf4: add             x5, PP, #0x15, lsl #12  ; [pp+0x152b0] Obj!EdgeInsets@152f121
    //     0x146cbf8: ldr             x5, [x5, #0x2b0]
    // 0x146cbfc: b               #0x146cc04
    // 0x146cc00: mov             x5, x1
    // 0x146cc04: ldur            x4, [fp, #-0x18]
    // 0x146cc08: stur            x5, [fp, #-0x78]
    // 0x146cc0c: LoadField: r1 = r4->field_f
    //     0x146cc0c: ldur            w1, [x4, #0xf]
    // 0x146cc10: DecompressPointer r1
    //     0x146cc10: add             x1, x1, HEAP, lsl #32
    // 0x146cc14: r0 = widthOf()
    //     0x146cc14: bl              #0x13e321c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::widthOf
    // 0x146cc18: ldur            x0, [fp, #-0x78]
    // 0x146cc1c: LoadField: d1 = r0->field_7
    //     0x146cc1c: ldur            d1, [x0, #7]
    // 0x146cc20: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x146cc20: ldur            d2, [x0, #0x17]
    // 0x146cc24: fadd            d3, d1, d2
    // 0x146cc28: fsub            d1, d0, d3
    // 0x146cc2c: ldur            x3, [fp, #-8]
    // 0x146cc30: stur            d1, [fp, #-0xb8]
    // 0x146cc34: LoadField: r1 = r3->field_b
    //     0x146cc34: ldur            w1, [x3, #0xb]
    // 0x146cc38: DecompressPointer r1
    //     0x146cc38: add             x1, x1, HEAP, lsl #32
    // 0x146cc3c: cmp             w1, NULL
    // 0x146cc40: b.eq            #0x146da90
    // 0x146cc44: ldur            x4, [fp, #-0xa0]
    // 0x146cc48: r17 = 6840
    //     0x146cc48: movz            x17, #0x1ab8
    // 0x146cc4c: cmp             x4, x17
    // 0x146cc50: b.ne            #0x146cc64
    // 0x146cc54: ldur            x5, [fp, #-0x50]
    // 0x146cc58: LoadField: r1 = r5->field_33
    //     0x146cc58: ldur            w1, [x5, #0x33]
    // 0x146cc5c: DecompressPointer r1
    //     0x146cc5c: add             x1, x1, HEAP, lsl #32
    // 0x146cc60: b               #0x146cc88
    // 0x146cc64: ldur            x5, [fp, #-0x50]
    // 0x146cc68: r17 = 6841
    //     0x146cc68: movz            x17, #0x1ab9
    // 0x146cc6c: cmp             x4, x17
    // 0x146cc70: b.ne            #0x146cc80
    // 0x146cc74: r1 = 0.250000
    //     0x146cc74: add             x1, PP, #0x15, lsl #12  ; [pp+0x152b8] 0.25
    //     0x146cc78: ldr             x1, [x1, #0x2b8]
    // 0x146cc7c: b               #0x146cc88
    // 0x146cc80: r1 = 0.250000
    //     0x146cc80: add             x1, PP, #0x15, lsl #12  ; [pp+0x152b8] 0.25
    //     0x146cc84: ldr             x1, [x1, #0x2b8]
    // 0x146cc88: cmp             w1, NULL
    // 0x146cc8c: b.ne            #0x146cc98
    // 0x146cc90: d0 = 0.250000
    //     0x146cc90: fmov            d0, #0.25000000
    // 0x146cc94: b               #0x146cc9c
    // 0x146cc98: LoadField: d0 = r1->field_7
    //     0x146cc98: ldur            d0, [x1, #7]
    // 0x146cc9c: ldur            x6, [fp, #-0x40]
    // 0x146cca0: ldur            x1, [fp, #-0x70]
    // 0x146cca4: LoadField: d2 = r1->field_7
    //     0x146cca4: ldur            d2, [x1, #7]
    // 0x146cca8: fdiv            d3, d2, d1
    // 0x146ccac: fcmp            d3, d0
    // 0x146ccb0: r16 = true
    //     0x146ccb0: add             x16, NULL, #0x20  ; true
    // 0x146ccb4: r17 = false
    //     0x146ccb4: add             x17, NULL, #0x30  ; false
    // 0x146ccb8: csel            x7, x16, x17, gt
    // 0x146ccbc: stur            x7, [fp, #-0x70]
    // 0x146ccc0: r1 = <Widget>
    //     0x146ccc0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x146ccc4: ldr             x1, [x1, #0x640]
    // 0x146ccc8: r2 = 0
    //     0x146ccc8: movz            x2, #0
    // 0x146cccc: r0 = _GrowableList()
    //     0x146cccc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x146ccd0: mov             x1, x0
    // 0x146ccd4: ldur            x0, [fp, #-8]
    // 0x146ccd8: stur            x1, [fp, #-0x80]
    // 0x146ccdc: LoadField: r2 = r0->field_b
    //     0x146ccdc: ldur            w2, [x0, #0xb]
    // 0x146cce0: DecompressPointer r2
    //     0x146cce0: add             x2, x2, HEAP, lsl #32
    // 0x146cce4: cmp             w2, NULL
    // 0x146cce8: b.eq            #0x146da94
    // 0x146ccec: ldur            x2, [fp, #-0x40]
    // 0x146ccf0: tbnz            w2, #4, #0x146cdb0
    // 0x146ccf4: ldur            d0, [fp, #-0xb0]
    // 0x146ccf8: ldur            x2, [fp, #-0x28]
    // 0x146ccfc: r0 = EdgeInsets()
    //     0x146ccfc: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x146cd00: ldur            d0, [fp, #-0xb0]
    // 0x146cd04: stur            x0, [fp, #-0x40]
    // 0x146cd08: StoreField: r0->field_7 = d0
    //     0x146cd08: stur            d0, [x0, #7]
    // 0x146cd0c: StoreField: r0->field_f = rZR
    //     0x146cd0c: stur            xzr, [x0, #0xf]
    // 0x146cd10: ArrayStore: r0[0] = d0  ; List_8
    //     0x146cd10: stur            d0, [x0, #0x17]
    // 0x146cd14: StoreField: r0->field_1f = rZR
    //     0x146cd14: stur            xzr, [x0, #0x1f]
    // 0x146cd18: r0 = Padding()
    //     0x146cd18: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x146cd1c: mov             x2, x0
    // 0x146cd20: ldur            x0, [fp, #-0x40]
    // 0x146cd24: stur            x2, [fp, #-0x88]
    // 0x146cd28: StoreField: r2->field_f = r0
    //     0x146cd28: stur            w0, [x2, #0xf]
    // 0x146cd2c: ldur            x0, [fp, #-0x28]
    // 0x146cd30: StoreField: r2->field_b = r0
    //     0x146cd30: stur            w0, [x2, #0xb]
    // 0x146cd34: ldur            x0, [fp, #-0x80]
    // 0x146cd38: LoadField: r1 = r0->field_b
    //     0x146cd38: ldur            w1, [x0, #0xb]
    // 0x146cd3c: LoadField: r3 = r0->field_f
    //     0x146cd3c: ldur            w3, [x0, #0xf]
    // 0x146cd40: DecompressPointer r3
    //     0x146cd40: add             x3, x3, HEAP, lsl #32
    // 0x146cd44: LoadField: r4 = r3->field_b
    //     0x146cd44: ldur            w4, [x3, #0xb]
    // 0x146cd48: r3 = LoadInt32Instr(r1)
    //     0x146cd48: sbfx            x3, x1, #1, #0x1f
    // 0x146cd4c: stur            x3, [fp, #-0xa8]
    // 0x146cd50: r1 = LoadInt32Instr(r4)
    //     0x146cd50: sbfx            x1, x4, #1, #0x1f
    // 0x146cd54: cmp             x3, x1
    // 0x146cd58: b.ne            #0x146cd64
    // 0x146cd5c: mov             x1, x0
    // 0x146cd60: r0 = _growToNextCapacity()
    //     0x146cd60: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x146cd64: ldur            x2, [fp, #-0x80]
    // 0x146cd68: ldur            x3, [fp, #-0xa8]
    // 0x146cd6c: add             x0, x3, #1
    // 0x146cd70: lsl             x1, x0, #1
    // 0x146cd74: StoreField: r2->field_b = r1
    //     0x146cd74: stur            w1, [x2, #0xb]
    // 0x146cd78: LoadField: r1 = r2->field_f
    //     0x146cd78: ldur            w1, [x2, #0xf]
    // 0x146cd7c: DecompressPointer r1
    //     0x146cd7c: add             x1, x1, HEAP, lsl #32
    // 0x146cd80: ldur            x0, [fp, #-0x88]
    // 0x146cd84: ArrayStore: r1[r3] = r0  ; List_4
    //     0x146cd84: add             x25, x1, x3, lsl #2
    //     0x146cd88: add             x25, x25, #0xf
    //     0x146cd8c: str             w0, [x25]
    //     0x146cd90: tbz             w0, #0, #0x146cdac
    //     0x146cd94: ldurb           w16, [x1, #-1]
    //     0x146cd98: ldurb           w17, [x0, #-1]
    //     0x146cd9c: and             x16, x17, x16, lsr #2
    //     0x146cda0: tst             x16, HEAP, lsr #32
    //     0x146cda4: b.eq            #0x146cdac
    //     0x146cda8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x146cdac: b               #0x146cdb4
    // 0x146cdb0: mov             x2, x1
    // 0x146cdb4: ldur            x0, [fp, #-8]
    // 0x146cdb8: LoadField: r1 = r0->field_b
    //     0x146cdb8: ldur            w1, [x0, #0xb]
    // 0x146cdbc: DecompressPointer r1
    //     0x146cdbc: add             x1, x1, HEAP, lsl #32
    // 0x146cdc0: cmp             w1, NULL
    // 0x146cdc4: b.eq            #0x146da98
    // 0x146cdc8: LoadField: r3 = r1->field_1b
    //     0x146cdc8: ldur            w3, [x1, #0x1b]
    // 0x146cdcc: DecompressPointer r3
    //     0x146cdcc: add             x3, x3, HEAP, lsl #32
    // 0x146cdd0: cmp             w3, NULL
    // 0x146cdd4: b.ne            #0x146cde4
    // 0x146cdd8: r5 = Instance_EdgeInsets
    //     0x146cdd8: add             x5, PP, #0x13, lsl #12  ; [pp+0x135d8] Obj!EdgeInsets@152b5b1
    //     0x146cddc: ldr             x5, [x5, #0x5d8]
    // 0x146cde0: b               #0x146cde8
    // 0x146cde4: r5 = Instance_EdgeInsets
    //     0x146cde4: ldr             x5, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x146cde8: ldur            x4, [fp, #-0x58]
    // 0x146cdec: ldur            x3, [fp, #-0x70]
    // 0x146cdf0: stur            x5, [fp, #-0x40]
    // 0x146cdf4: LoadField: r6 = r1->field_b
    //     0x146cdf4: ldur            w6, [x1, #0xb]
    // 0x146cdf8: DecompressPointer r6
    //     0x146cdf8: add             x6, x6, HEAP, lsl #32
    // 0x146cdfc: stur            x6, [fp, #-0x28]
    // 0x146ce00: r0 = DefaultTextStyle()
    //     0x146ce00: bl              #0xfc587c  ; AllocateDefaultTextStyleStub -> DefaultTextStyle (size=0x2c)
    // 0x146ce04: mov             x1, x0
    // 0x146ce08: ldur            x0, [fp, #-0x58]
    // 0x146ce0c: stur            x1, [fp, #-0x88]
    // 0x146ce10: StoreField: r1->field_f = r0
    //     0x146ce10: stur            w0, [x1, #0xf]
    // 0x146ce14: r0 = true
    //     0x146ce14: add             x0, NULL, #0x20  ; true
    // 0x146ce18: ArrayStore: r1[0] = r0  ; List_4
    //     0x146ce18: stur            w0, [x1, #0x17]
    // 0x146ce1c: r2 = Instance_TextOverflow
    //     0x146ce1c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13318] Obj!TextOverflow@1599fc1
    //     0x146ce20: ldr             x2, [x2, #0x318]
    // 0x146ce24: StoreField: r1->field_1b = r2
    //     0x146ce24: stur            w2, [x1, #0x1b]
    // 0x146ce28: r2 = Instance_TextWidthBasis
    //     0x146ce28: ldr             x2, [PP, #0x7448]  ; [pp+0x7448] Obj!TextWidthBasis@1599f81
    // 0x146ce2c: StoreField: r1->field_23 = r2
    //     0x146ce2c: stur            w2, [x1, #0x23]
    // 0x146ce30: ldur            x2, [fp, #-0x28]
    // 0x146ce34: StoreField: r1->field_b = r2
    //     0x146ce34: stur            w2, [x1, #0xb]
    // 0x146ce38: r0 = Padding()
    //     0x146ce38: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x146ce3c: mov             x2, x0
    // 0x146ce40: ldur            x0, [fp, #-0x40]
    // 0x146ce44: stur            x2, [fp, #-0x28]
    // 0x146ce48: StoreField: r2->field_f = r0
    //     0x146ce48: stur            w0, [x2, #0xf]
    // 0x146ce4c: ldur            x0, [fp, #-0x88]
    // 0x146ce50: StoreField: r2->field_b = r0
    //     0x146ce50: stur            w0, [x2, #0xb]
    // 0x146ce54: r1 = <FlexParentData>
    //     0x146ce54: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x146ce58: ldr             x1, [x1, #0xbe0]
    // 0x146ce5c: r0 = Expanded()
    //     0x146ce5c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x146ce60: mov             x3, x0
    // 0x146ce64: r0 = 1
    //     0x146ce64: movz            x0, #0x1
    // 0x146ce68: stur            x3, [fp, #-0x40]
    // 0x146ce6c: StoreField: r3->field_13 = r0
    //     0x146ce6c: stur            x0, [x3, #0x13]
    // 0x146ce70: r0 = Instance_FlexFit
    //     0x146ce70: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x146ce74: ldr             x0, [x0, #0x2b0]
    // 0x146ce78: StoreField: r3->field_1b = r0
    //     0x146ce78: stur            w0, [x3, #0x1b]
    // 0x146ce7c: ldur            x0, [fp, #-0x28]
    // 0x146ce80: StoreField: r3->field_b = r0
    //     0x146ce80: stur            w0, [x3, #0xb]
    // 0x146ce84: r1 = Null
    //     0x146ce84: mov             x1, NULL
    // 0x146ce88: r2 = 2
    //     0x146ce88: movz            x2, #0x2
    // 0x146ce8c: r0 = AllocateArray()
    //     0x146ce8c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x146ce90: mov             x2, x0
    // 0x146ce94: ldur            x0, [fp, #-0x40]
    // 0x146ce98: stur            x2, [fp, #-0x28]
    // 0x146ce9c: StoreField: r2->field_f = r0
    //     0x146ce9c: stur            w0, [x2, #0xf]
    // 0x146cea0: r1 = <Widget>
    //     0x146cea0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x146cea4: ldr             x1, [x1, #0x640]
    // 0x146cea8: r0 = AllocateGrowableArray()
    //     0x146cea8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x146ceac: mov             x3, x0
    // 0x146ceb0: ldur            x0, [fp, #-0x28]
    // 0x146ceb4: stur            x3, [fp, #-0x40]
    // 0x146ceb8: StoreField: r3->field_f = r0
    //     0x146ceb8: stur            w0, [x3, #0xf]
    // 0x146cebc: r0 = 2
    //     0x146cebc: movz            x0, #0x2
    // 0x146cec0: StoreField: r3->field_b = r0
    //     0x146cec0: stur            w0, [x3, #0xb]
    // 0x146cec4: ldur            x4, [fp, #-0x70]
    // 0x146cec8: tbz             w4, #4, #0x146ced8
    // 0x146cecc: mov             x1, x3
    // 0x146ced0: ldur            x2, [fp, #-0x80]
    // 0x146ced4: r0 = addAll()
    //     0x146ced4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x146ced8: ldur            x0, [fp, #-0x70]
    // 0x146cedc: tbnz            w0, #4, #0x146cfb4
    // 0x146cee0: ldur            d0, [fp, #-0xb8]
    // 0x146cee4: ldur            x1, [fp, #-0x40]
    // 0x146cee8: d1 = 0.400000
    //     0x146cee8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0x146ceec: ldr             d1, [x17, #0x438]
    // 0x146cef0: fmul            d2, d0, d1
    // 0x146cef4: r2 = inline_Allocate_Double()
    //     0x146cef4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x146cef8: add             x2, x2, #0x10
    //     0x146cefc: cmp             x3, x2
    //     0x146cf00: b.ls            #0x146da9c
    //     0x146cf04: str             x2, [THR, #0x60]  ; THR::top
    //     0x146cf08: sub             x2, x2, #0xf
    //     0x146cf0c: movz            x3, #0xe15c
    //     0x146cf10: movk            x3, #0x3, lsl #16
    //     0x146cf14: stur            x3, [x2, #-1]
    // 0x146cf18: dmb             ishst
    // 0x146cf1c: StoreField: r2->field_7 = d2
    //     0x146cf1c: stur            d2, [x2, #7]
    // 0x146cf20: stur            x2, [fp, #-0x28]
    // 0x146cf24: r0 = SizedBox()
    //     0x146cf24: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x146cf28: mov             x2, x0
    // 0x146cf2c: ldur            x0, [fp, #-0x28]
    // 0x146cf30: stur            x2, [fp, #-0x58]
    // 0x146cf34: StoreField: r2->field_f = r0
    //     0x146cf34: stur            w0, [x2, #0xf]
    // 0x146cf38: ldur            x0, [fp, #-0x40]
    // 0x146cf3c: LoadField: r1 = r0->field_b
    //     0x146cf3c: ldur            w1, [x0, #0xb]
    // 0x146cf40: LoadField: r3 = r0->field_f
    //     0x146cf40: ldur            w3, [x0, #0xf]
    // 0x146cf44: DecompressPointer r3
    //     0x146cf44: add             x3, x3, HEAP, lsl #32
    // 0x146cf48: LoadField: r4 = r3->field_b
    //     0x146cf48: ldur            w4, [x3, #0xb]
    // 0x146cf4c: r3 = LoadInt32Instr(r1)
    //     0x146cf4c: sbfx            x3, x1, #1, #0x1f
    // 0x146cf50: stur            x3, [fp, #-0xa8]
    // 0x146cf54: r1 = LoadInt32Instr(r4)
    //     0x146cf54: sbfx            x1, x4, #1, #0x1f
    // 0x146cf58: cmp             x3, x1
    // 0x146cf5c: b.ne            #0x146cf68
    // 0x146cf60: mov             x1, x0
    // 0x146cf64: r0 = _growToNextCapacity()
    //     0x146cf64: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x146cf68: ldur            x2, [fp, #-0x40]
    // 0x146cf6c: ldur            x3, [fp, #-0xa8]
    // 0x146cf70: add             x0, x3, #1
    // 0x146cf74: lsl             x1, x0, #1
    // 0x146cf78: StoreField: r2->field_b = r1
    //     0x146cf78: stur            w1, [x2, #0xb]
    // 0x146cf7c: LoadField: r1 = r2->field_f
    //     0x146cf7c: ldur            w1, [x2, #0xf]
    // 0x146cf80: DecompressPointer r1
    //     0x146cf80: add             x1, x1, HEAP, lsl #32
    // 0x146cf84: ldur            x0, [fp, #-0x58]
    // 0x146cf88: ArrayStore: r1[r3] = r0  ; List_4
    //     0x146cf88: add             x25, x1, x3, lsl #2
    //     0x146cf8c: add             x25, x25, #0xf
    //     0x146cf90: str             w0, [x25]
    //     0x146cf94: tbz             w0, #0, #0x146cfb0
    //     0x146cf98: ldurb           w16, [x1, #-1]
    //     0x146cf9c: ldurb           w17, [x0, #-1]
    //     0x146cfa0: and             x16, x17, x16, lsr #2
    //     0x146cfa4: tst             x16, HEAP, lsr #32
    //     0x146cfa8: b.eq            #0x146cfb0
    //     0x146cfac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x146cfb0: b               #0x146cfb8
    // 0x146cfb4: ldur            x2, [fp, #-0x40]
    // 0x146cfb8: ldur            x0, [fp, #-0x70]
    // 0x146cfbc: r0 = Row()
    //     0x146cfbc: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x146cfc0: mov             x3, x0
    // 0x146cfc4: r0 = Instance_Axis
    //     0x146cfc4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x146cfc8: stur            x3, [fp, #-0x28]
    // 0x146cfcc: StoreField: r3->field_f = r0
    //     0x146cfcc: stur            w0, [x3, #0xf]
    // 0x146cfd0: r1 = Instance_MainAxisAlignment
    //     0x146cfd0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x146cfd4: ldr             x1, [x1, #0x648]
    // 0x146cfd8: StoreField: r3->field_13 = r1
    //     0x146cfd8: stur            w1, [x3, #0x13]
    // 0x146cfdc: r4 = Instance_MainAxisSize
    //     0x146cfdc: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x146cfe0: ldr             x4, [x4, #0x298]
    // 0x146cfe4: ArrayStore: r3[0] = r4  ; List_4
    //     0x146cfe4: stur            w4, [x3, #0x17]
    // 0x146cfe8: r5 = Instance_CrossAxisAlignment
    //     0x146cfe8: add             x5, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x146cfec: ldr             x5, [x5, #0x980]
    // 0x146cff0: StoreField: r3->field_1b = r5
    //     0x146cff0: stur            w5, [x3, #0x1b]
    // 0x146cff4: r6 = Instance_VerticalDirection
    //     0x146cff4: add             x6, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x146cff8: ldr             x6, [x6, #0x660]
    // 0x146cffc: StoreField: r3->field_23 = r6
    //     0x146cffc: stur            w6, [x3, #0x23]
    // 0x146d000: r7 = Instance_Clip
    //     0x146d000: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x146d004: ldr             x7, [x7, #0x660]
    // 0x146d008: StoreField: r3->field_2b = r7
    //     0x146d008: stur            w7, [x3, #0x2b]
    // 0x146d00c: StoreField: r3->field_2f = rZR
    //     0x146d00c: stur            xzr, [x3, #0x2f]
    // 0x146d010: ldur            x1, [fp, #-0x40]
    // 0x146d014: StoreField: r3->field_b = r1
    //     0x146d014: stur            w1, [x3, #0xb]
    // 0x146d018: r1 = Null
    //     0x146d018: mov             x1, NULL
    // 0x146d01c: r2 = 2
    //     0x146d01c: movz            x2, #0x2
    // 0x146d020: r0 = AllocateArray()
    //     0x146d020: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x146d024: mov             x2, x0
    // 0x146d028: ldur            x0, [fp, #-0x28]
    // 0x146d02c: stur            x2, [fp, #-0x40]
    // 0x146d030: StoreField: r2->field_f = r0
    //     0x146d030: stur            w0, [x2, #0xf]
    // 0x146d034: r1 = <Widget>
    //     0x146d034: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x146d038: ldr             x1, [x1, #0x640]
    // 0x146d03c: r0 = AllocateGrowableArray()
    //     0x146d03c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x146d040: mov             x1, x0
    // 0x146d044: ldur            x0, [fp, #-0x40]
    // 0x146d048: stur            x1, [fp, #-0x28]
    // 0x146d04c: StoreField: r1->field_f = r0
    //     0x146d04c: stur            w0, [x1, #0xf]
    // 0x146d050: r0 = 2
    //     0x146d050: movz            x0, #0x2
    // 0x146d054: StoreField: r1->field_b = r0
    //     0x146d054: stur            w0, [x1, #0xb]
    // 0x146d058: ldur            x0, [fp, #-0x70]
    // 0x146d05c: tbnz            w0, #4, #0x146d128
    // 0x146d060: ldur            x0, [fp, #-0x80]
    // 0x146d064: r0 = Row()
    //     0x146d064: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x146d068: mov             x1, x0
    // 0x146d06c: r0 = Instance_Axis
    //     0x146d06c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x146d070: stur            x1, [fp, #-0x40]
    // 0x146d074: StoreField: r1->field_f = r0
    //     0x146d074: stur            w0, [x1, #0xf]
    // 0x146d078: r2 = Instance_MainAxisAlignment
    //     0x146d078: add             x2, PP, #0x15, lsl #12  ; [pp+0x15bd0] Obj!MainAxisAlignment@1599de1
    //     0x146d07c: ldr             x2, [x2, #0xbd0]
    // 0x146d080: StoreField: r1->field_13 = r2
    //     0x146d080: stur            w2, [x1, #0x13]
    // 0x146d084: r2 = Instance_MainAxisSize
    //     0x146d084: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x146d088: ldr             x2, [x2, #0x298]
    // 0x146d08c: ArrayStore: r1[0] = r2  ; List_4
    //     0x146d08c: stur            w2, [x1, #0x17]
    // 0x146d090: r2 = Instance_CrossAxisAlignment
    //     0x146d090: add             x2, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x146d094: ldr             x2, [x2, #0x980]
    // 0x146d098: StoreField: r1->field_1b = r2
    //     0x146d098: stur            w2, [x1, #0x1b]
    // 0x146d09c: r2 = Instance_VerticalDirection
    //     0x146d09c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x146d0a0: ldr             x2, [x2, #0x660]
    // 0x146d0a4: StoreField: r1->field_23 = r2
    //     0x146d0a4: stur            w2, [x1, #0x23]
    // 0x146d0a8: r3 = Instance_Clip
    //     0x146d0a8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x146d0ac: ldr             x3, [x3, #0x660]
    // 0x146d0b0: StoreField: r1->field_2b = r3
    //     0x146d0b0: stur            w3, [x1, #0x2b]
    // 0x146d0b4: StoreField: r1->field_2f = rZR
    //     0x146d0b4: stur            xzr, [x1, #0x2f]
    // 0x146d0b8: ldur            x4, [fp, #-0x80]
    // 0x146d0bc: StoreField: r1->field_b = r4
    //     0x146d0bc: stur            w4, [x1, #0xb]
    // 0x146d0c0: r0 = Padding()
    //     0x146d0c0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x146d0c4: mov             x2, x0
    // 0x146d0c8: r0 = Instance_EdgeInsets
    //     0x146d0c8: add             x0, PP, #0x45, lsl #12  ; [pp+0x455d8] Obj!EdgeInsets@152bfd1
    //     0x146d0cc: ldr             x0, [x0, #0x5d8]
    // 0x146d0d0: stur            x2, [fp, #-0x58]
    // 0x146d0d4: StoreField: r2->field_f = r0
    //     0x146d0d4: stur            w0, [x2, #0xf]
    // 0x146d0d8: ldur            x0, [fp, #-0x40]
    // 0x146d0dc: StoreField: r2->field_b = r0
    //     0x146d0dc: stur            w0, [x2, #0xb]
    // 0x146d0e0: ldur            x1, [fp, #-0x28]
    // 0x146d0e4: r0 = _growToNextCapacity()
    //     0x146d0e4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x146d0e8: ldur            x2, [fp, #-0x28]
    // 0x146d0ec: r0 = 4
    //     0x146d0ec: movz            x0, #0x4
    // 0x146d0f0: StoreField: r2->field_b = r0
    //     0x146d0f0: stur            w0, [x2, #0xb]
    // 0x146d0f4: LoadField: r1 = r2->field_f
    //     0x146d0f4: ldur            w1, [x2, #0xf]
    // 0x146d0f8: DecompressPointer r1
    //     0x146d0f8: add             x1, x1, HEAP, lsl #32
    // 0x146d0fc: ldur            x0, [fp, #-0x58]
    // 0x146d100: ArrayStore: r1[1] = r0  ; List_4
    //     0x146d100: add             x25, x1, #0x13
    //     0x146d104: str             w0, [x25]
    //     0x146d108: tbz             w0, #0, #0x146d124
    //     0x146d10c: ldurb           w16, [x1, #-1]
    //     0x146d110: ldurb           w17, [x0, #-1]
    //     0x146d114: and             x16, x17, x16, lsr #2
    //     0x146d118: tst             x16, HEAP, lsr #32
    //     0x146d11c: b.eq            #0x146d124
    //     0x146d120: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x146d124: b               #0x146d12c
    // 0x146d128: mov             x2, x1
    // 0x146d12c: ldur            x0, [fp, #-0x68]
    // 0x146d130: ldur            x1, [fp, #-0x30]
    // 0x146d134: r0 = Wrap()
    //     0x146d134: bl              #0x1084394  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0x146d138: mov             x1, x0
    // 0x146d13c: r0 = Instance_Axis
    //     0x146d13c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x146d140: stur            x1, [fp, #-0x40]
    // 0x146d144: StoreField: r1->field_f = r0
    //     0x146d144: stur            w0, [x1, #0xf]
    // 0x146d148: r0 = Instance_WrapAlignment
    //     0x146d148: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0x146d14c: ldr             x0, [x0, #0xbd0]
    // 0x146d150: StoreField: r1->field_13 = r0
    //     0x146d150: stur            w0, [x1, #0x13]
    // 0x146d154: ArrayStore: r1[0] = rZR  ; List_8
    //     0x146d154: stur            xzr, [x1, #0x17]
    // 0x146d158: StoreField: r1->field_1f = r0
    //     0x146d158: stur            w0, [x1, #0x1f]
    // 0x146d15c: StoreField: r1->field_23 = rZR
    //     0x146d15c: stur            xzr, [x1, #0x23]
    // 0x146d160: r0 = Instance_WrapCrossAlignment
    //     0x146d160: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbd8] Obj!WrapCrossAlignment@1599561
    //     0x146d164: ldr             x0, [x0, #0xbd8]
    // 0x146d168: StoreField: r1->field_2b = r0
    //     0x146d168: stur            w0, [x1, #0x2b]
    // 0x146d16c: r0 = Instance_VerticalDirection
    //     0x146d16c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x146d170: ldr             x0, [x0, #0x660]
    // 0x146d174: StoreField: r1->field_33 = r0
    //     0x146d174: stur            w0, [x1, #0x33]
    // 0x146d178: r0 = Instance_Clip
    //     0x146d178: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x146d17c: ldr             x0, [x0, #0x660]
    // 0x146d180: StoreField: r1->field_37 = r0
    //     0x146d180: stur            w0, [x1, #0x37]
    // 0x146d184: ldur            x0, [fp, #-0x28]
    // 0x146d188: StoreField: r1->field_b = r0
    //     0x146d188: stur            w0, [x1, #0xb]
    // 0x146d18c: r0 = Padding()
    //     0x146d18c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x146d190: mov             x1, x0
    // 0x146d194: ldur            x0, [fp, #-0x68]
    // 0x146d198: stur            x1, [fp, #-0x28]
    // 0x146d19c: StoreField: r1->field_f = r0
    //     0x146d19c: stur            w0, [x1, #0xf]
    // 0x146d1a0: ldur            x0, [fp, #-0x40]
    // 0x146d1a4: StoreField: r1->field_b = r0
    //     0x146d1a4: stur            w0, [x1, #0xb]
    // 0x146d1a8: ldur            x0, [fp, #-0x30]
    // 0x146d1ac: tbz             w0, #4, #0x146d1ec
    // 0x146d1b0: r0 = SafeArea()
    //     0x146d1b0: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x146d1b4: mov             x1, x0
    // 0x146d1b8: r0 = true
    //     0x146d1b8: add             x0, NULL, #0x20  ; true
    // 0x146d1bc: StoreField: r1->field_b = r0
    //     0x146d1bc: stur            w0, [x1, #0xb]
    // 0x146d1c0: r2 = false
    //     0x146d1c0: add             x2, NULL, #0x30  ; false
    // 0x146d1c4: StoreField: r1->field_f = r2
    //     0x146d1c4: stur            w2, [x1, #0xf]
    // 0x146d1c8: StoreField: r1->field_13 = r0
    //     0x146d1c8: stur            w0, [x1, #0x13]
    // 0x146d1cc: ArrayStore: r1[0] = r0  ; List_4
    //     0x146d1cc: stur            w0, [x1, #0x17]
    // 0x146d1d0: r3 = Instance_EdgeInsets
    //     0x146d1d0: ldr             x3, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x146d1d4: StoreField: r1->field_1b = r3
    //     0x146d1d4: stur            w3, [x1, #0x1b]
    // 0x146d1d8: StoreField: r1->field_1f = r2
    //     0x146d1d8: stur            w2, [x1, #0x1f]
    // 0x146d1dc: ldur            x4, [fp, #-0x28]
    // 0x146d1e0: StoreField: r1->field_23 = r4
    //     0x146d1e0: stur            w4, [x1, #0x23]
    // 0x146d1e4: mov             x5, x1
    // 0x146d1e8: b               #0x146d200
    // 0x146d1ec: mov             x4, x1
    // 0x146d1f0: r0 = true
    //     0x146d1f0: add             x0, NULL, #0x20  ; true
    // 0x146d1f4: r3 = Instance_EdgeInsets
    //     0x146d1f4: ldr             x3, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x146d1f8: r2 = false
    //     0x146d1f8: add             x2, NULL, #0x30  ; false
    // 0x146d1fc: mov             x5, x4
    // 0x146d200: ldur            x4, [fp, #-8]
    // 0x146d204: stur            x5, [fp, #-0x28]
    // 0x146d208: LoadField: r1 = r4->field_b
    //     0x146d208: ldur            w1, [x4, #0xb]
    // 0x146d20c: DecompressPointer r1
    //     0x146d20c: add             x1, x1, HEAP, lsl #32
    // 0x146d210: cmp             w1, NULL
    // 0x146d214: b.eq            #0x146dab8
    // 0x146d218: LoadField: r6 = r1->field_13
    //     0x146d218: ldur            w6, [x1, #0x13]
    // 0x146d21c: DecompressPointer r6
    //     0x146d21c: add             x6, x6, HEAP, lsl #32
    // 0x146d220: cmp             w6, NULL
    // 0x146d224: b.ne            #0x146d264
    // 0x146d228: ldur            x7, [fp, #-0xa0]
    // 0x146d22c: r17 = 6840
    //     0x146d22c: movz            x17, #0x1ab8
    // 0x146d230: cmp             x7, x17
    // 0x146d234: b.eq            #0x146d254
    // 0x146d238: r17 = 6841
    //     0x146d238: movz            x17, #0x1ab9
    // 0x146d23c: cmp             x7, x17
    // 0x146d240: b.ne            #0x146d254
    // 0x146d244: ldur            x8, [fp, #-0x50]
    // 0x146d248: r6 = 6.000000
    //     0x146d248: add             x6, PP, #0x15, lsl #12  ; [pp+0x15298] 6
    //     0x146d24c: ldr             x6, [x6, #0x298]
    // 0x146d250: b               #0x146d26c
    // 0x146d254: ldur            x8, [fp, #-0x50]
    // 0x146d258: ArrayLoad: r6 = r8[0]  ; List_4
    //     0x146d258: ldur            w6, [x8, #0x17]
    // 0x146d25c: DecompressPointer r6
    //     0x146d25c: add             x6, x6, HEAP, lsl #32
    // 0x146d260: b               #0x146d26c
    // 0x146d264: ldur            x8, [fp, #-0x50]
    // 0x146d268: ldur            x7, [fp, #-0xa0]
    // 0x146d26c: cmp             w6, NULL
    // 0x146d270: b.ne            #0x146d2bc
    // 0x146d274: ldur            x9, [fp, #-0x60]
    // 0x146d278: r6 = LoadClassIdInstr(r9)
    //     0x146d278: ldur            x6, [x9, #-1]
    //     0x146d27c: ubfx            x6, x6, #0xc, #0x14
    // 0x146d280: r17 = 6840
    //     0x146d280: movz            x17, #0x1ab8
    // 0x146d284: cmp             x6, x17
    // 0x146d288: b.eq            #0x146d2a4
    // 0x146d28c: r17 = 6841
    //     0x146d28c: movz            x17, #0x1ab9
    // 0x146d290: cmp             x6, x17
    // 0x146d294: b.ne            #0x146d2a4
    // 0x146d298: r6 = 6.000000
    //     0x146d298: add             x6, PP, #0x15, lsl #12  ; [pp+0x15298] 6
    //     0x146d29c: ldr             x6, [x6, #0x298]
    // 0x146d2a0: b               #0x146d2ac
    // 0x146d2a4: ArrayLoad: r6 = r9[0]  ; List_4
    //     0x146d2a4: ldur            w6, [x9, #0x17]
    // 0x146d2a8: DecompressPointer r6
    //     0x146d2a8: add             x6, x6, HEAP, lsl #32
    // 0x146d2ac: cmp             w6, NULL
    // 0x146d2b0: b.eq            #0x146dabc
    // 0x146d2b4: LoadField: d0 = r6->field_7
    //     0x146d2b4: ldur            d0, [x6, #7]
    // 0x146d2b8: b               #0x146d2c4
    // 0x146d2bc: ldur            x9, [fp, #-0x60]
    // 0x146d2c0: LoadField: d0 = r6->field_7
    //     0x146d2c0: ldur            d0, [x6, #7]
    // 0x146d2c4: stur            d0, [fp, #-0xb0]
    // 0x146d2c8: LoadField: r6 = r1->field_f
    //     0x146d2c8: ldur            w6, [x1, #0xf]
    // 0x146d2cc: DecompressPointer r6
    //     0x146d2cc: add             x6, x6, HEAP, lsl #32
    // 0x146d2d0: cmp             w6, NULL
    // 0x146d2d4: b.ne            #0x146d36c
    // 0x146d2d8: r17 = 6840
    //     0x146d2d8: movz            x17, #0x1ab8
    // 0x146d2dc: cmp             x7, x17
    // 0x146d2e0: b.ne            #0x146d2f4
    // 0x146d2e4: LoadField: r1 = r8->field_7
    //     0x146d2e4: ldur            w1, [x8, #7]
    // 0x146d2e8: DecompressPointer r1
    //     0x146d2e8: add             x1, x1, HEAP, lsl #32
    // 0x146d2ec: mov             x0, x1
    // 0x146d2f0: b               #0x146d370
    // 0x146d2f4: r17 = 6841
    //     0x146d2f4: movz            x17, #0x1ab9
    // 0x146d2f8: cmp             x7, x17
    // 0x146d2fc: b.ne            #0x146d34c
    // 0x146d300: mov             x1, x8
    // 0x146d304: LoadField: r0 = r1->field_4b
    //     0x146d304: ldur            w0, [x1, #0x4b]
    // 0x146d308: DecompressPointer r0
    //     0x146d308: add             x0, x0, HEAP, lsl #32
    // 0x146d30c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x146d310: cmp             w0, w16
    // 0x146d314: b.ne            #0x146d324
    // 0x146d318: r2 = _colors
    //     0x146d318: add             x2, PP, #0x15, lsl #12  ; [pp+0x15278] Field <_SnackbarDefaultsM3@897267081._colors@897267081>: late final (offset: 0x4c)
    //     0x146d31c: ldr             x2, [x2, #0x278]
    // 0x146d320: r0 = InitLateFinalInstanceField()
    //     0x146d320: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x146d324: LoadField: r1 = r0->field_b7
    //     0x146d324: ldur            w1, [x0, #0xb7]
    // 0x146d328: DecompressPointer r1
    //     0x146d328: add             x1, x1, HEAP, lsl #32
    // 0x146d32c: cmp             w1, NULL
    // 0x146d330: b.ne            #0x146d344
    // 0x146d334: LoadField: r1 = r0->field_7f
    //     0x146d334: ldur            w1, [x0, #0x7f]
    // 0x146d338: DecompressPointer r1
    //     0x146d338: add             x1, x1, HEAP, lsl #32
    // 0x146d33c: mov             x0, x1
    // 0x146d340: b               #0x146d370
    // 0x146d344: mov             x0, x1
    // 0x146d348: b               #0x146d370
    // 0x146d34c: mov             x2, x8
    // 0x146d350: r0 = LoadClassIdInstr(r2)
    //     0x146d350: ldur            x0, [x2, #-1]
    //     0x146d354: ubfx            x0, x0, #0xc, #0x14
    // 0x146d358: mov             x1, x2
    // 0x146d35c: r0 = GDT[cid_x0 + -0x85b]()
    //     0x146d35c: sub             lr, x0, #0x85b
    //     0x146d360: ldr             lr, [x21, lr, lsl #3]
    //     0x146d364: blr             lr
    // 0x146d368: b               #0x146d370
    // 0x146d36c: mov             x0, x6
    // 0x146d370: cmp             w0, NULL
    // 0x146d374: b.ne            #0x146d40c
    // 0x146d378: ldur            x1, [fp, #-0x60]
    // 0x146d37c: r0 = LoadClassIdInstr(r1)
    //     0x146d37c: ldur            x0, [x1, #-1]
    //     0x146d380: ubfx            x0, x0, #0xc, #0x14
    // 0x146d384: r17 = 6840
    //     0x146d384: movz            x17, #0x1ab8
    // 0x146d388: cmp             x0, x17
    // 0x146d38c: b.ne            #0x146d39c
    // 0x146d390: LoadField: r0 = r1->field_7
    //     0x146d390: ldur            w0, [x1, #7]
    // 0x146d394: DecompressPointer r0
    //     0x146d394: add             x0, x0, HEAP, lsl #32
    // 0x146d398: b               #0x146d404
    // 0x146d39c: r17 = 6841
    //     0x146d39c: movz            x17, #0x1ab9
    // 0x146d3a0: cmp             x0, x17
    // 0x146d3a4: b.ne            #0x146d3f0
    // 0x146d3a8: LoadField: r0 = r1->field_4b
    //     0x146d3a8: ldur            w0, [x1, #0x4b]
    // 0x146d3ac: DecompressPointer r0
    //     0x146d3ac: add             x0, x0, HEAP, lsl #32
    // 0x146d3b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x146d3b4: cmp             w0, w16
    // 0x146d3b8: b.ne            #0x146d3c8
    // 0x146d3bc: r2 = _colors
    //     0x146d3bc: add             x2, PP, #0x15, lsl #12  ; [pp+0x15278] Field <_SnackbarDefaultsM3@897267081._colors@897267081>: late final (offset: 0x4c)
    //     0x146d3c0: ldr             x2, [x2, #0x278]
    // 0x146d3c4: r0 = InitLateFinalInstanceField()
    //     0x146d3c4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x146d3c8: LoadField: r1 = r0->field_b7
    //     0x146d3c8: ldur            w1, [x0, #0xb7]
    // 0x146d3cc: DecompressPointer r1
    //     0x146d3cc: add             x1, x1, HEAP, lsl #32
    // 0x146d3d0: cmp             w1, NULL
    // 0x146d3d4: b.ne            #0x146d3e8
    // 0x146d3d8: LoadField: r1 = r0->field_7f
    //     0x146d3d8: ldur            w1, [x0, #0x7f]
    // 0x146d3dc: DecompressPointer r1
    //     0x146d3dc: add             x1, x1, HEAP, lsl #32
    // 0x146d3e0: mov             x0, x1
    // 0x146d3e4: b               #0x146d404
    // 0x146d3e8: mov             x0, x1
    // 0x146d3ec: b               #0x146d404
    // 0x146d3f0: r0 = LoadClassIdInstr(r1)
    //     0x146d3f0: ldur            x0, [x1, #-1]
    //     0x146d3f4: ubfx            x0, x0, #0xc, #0x14
    // 0x146d3f8: r0 = GDT[cid_x0 + -0x85b]()
    //     0x146d3f8: sub             lr, x0, #0x85b
    //     0x146d3fc: ldr             lr, [x21, lr, lsl #3]
    //     0x146d400: blr             lr
    // 0x146d404: mov             x2, x0
    // 0x146d408: b               #0x146d410
    // 0x146d40c: mov             x2, x0
    // 0x146d410: ldur            x0, [fp, #-8]
    // 0x146d414: ldur            x1, [fp, #-0xa0]
    // 0x146d418: stur            x2, [fp, #-0x68]
    // 0x146d41c: LoadField: r3 = r0->field_b
    //     0x146d41c: ldur            w3, [x0, #0xb]
    // 0x146d420: DecompressPointer r3
    //     0x146d420: add             x3, x3, HEAP, lsl #32
    // 0x146d424: stur            x3, [fp, #-0x60]
    // 0x146d428: cmp             w3, NULL
    // 0x146d42c: b.eq            #0x146dac0
    // 0x146d430: r17 = 6840
    //     0x146d430: movz            x17, #0x1ab8
    // 0x146d434: cmp             x1, x17
    // 0x146d438: b.ne            #0x146d44c
    // 0x146d43c: ldur            x4, [fp, #-0x50]
    // 0x146d440: LoadField: r5 = r4->field_1b
    //     0x146d440: ldur            w5, [x4, #0x1b]
    // 0x146d444: DecompressPointer r5
    //     0x146d444: add             x5, x5, HEAP, lsl #32
    // 0x146d448: b               #0x146d470
    // 0x146d44c: ldur            x4, [fp, #-0x50]
    // 0x146d450: r17 = 6841
    //     0x146d450: movz            x17, #0x1ab9
    // 0x146d454: cmp             x1, x17
    // 0x146d458: b.ne            #0x146d468
    // 0x146d45c: r5 = Instance_RoundedRectangleBorder
    //     0x146d45c: add             x5, PP, #0x15, lsl #12  ; [pp+0x152a0] Obj!RoundedRectangleBorder@1534a31
    //     0x146d460: ldr             x5, [x5, #0x2a0]
    // 0x146d464: b               #0x146d470
    // 0x146d468: r5 = Instance_RoundedRectangleBorder
    //     0x146d468: add             x5, PP, #0x15, lsl #12  ; [pp+0x152a0] Obj!RoundedRectangleBorder@1534a31
    //     0x146d46c: ldr             x5, [x5, #0x2a0]
    // 0x146d470: cmp             w5, NULL
    // 0x146d474: b.ne            #0x146d498
    // 0x146d478: ldur            x6, [fp, #-0x30]
    // 0x146d47c: tbnz            w6, #4, #0x146d48c
    // 0x146d480: r5 = Instance_RoundedRectangleBorder
    //     0x146d480: add             x5, PP, #0x15, lsl #12  ; [pp+0x152a0] Obj!RoundedRectangleBorder@1534a31
    //     0x146d484: ldr             x5, [x5, #0x2a0]
    // 0x146d488: b               #0x146d490
    // 0x146d48c: r5 = Null
    //     0x146d48c: mov             x5, NULL
    // 0x146d490: mov             x7, x5
    // 0x146d494: b               #0x146d4a0
    // 0x146d498: ldur            x6, [fp, #-0x30]
    // 0x146d49c: mov             x7, x5
    // 0x146d4a0: ldur            x5, [fp, #-0x10]
    // 0x146d4a4: stur            x7, [fp, #-0x58]
    // 0x146d4a8: tbnz            w5, #4, #0x146d4b4
    // 0x146d4ac: ldur            x8, [fp, #-0x38]
    // 0x146d4b0: b               #0x146d4bc
    // 0x146d4b4: ldur            x8, [fp, #-0x38]
    // 0x146d4b8: tbnz            w8, #4, #0x146d4d4
    // 0x146d4bc: ldur            x5, [fp, #-0x28]
    // 0x146d4c0: mov             x1, x2
    // 0x146d4c4: mov             x3, x7
    // 0x146d4c8: mov             x2, x6
    // 0x146d4cc: r0 = false
    //     0x146d4cc: add             x0, NULL, #0x30  ; false
    // 0x146d4d0: b               #0x146d51c
    // 0x146d4d4: ldur            x9, [fp, #-0x28]
    // 0x146d4d8: LoadField: r10 = r0->field_1f
    //     0x146d4d8: ldur            w10, [x0, #0x1f]
    // 0x146d4dc: DecompressPointer r10
    //     0x146d4dc: add             x10, x10, HEAP, lsl #32
    // 0x146d4e0: stur            x10, [fp, #-0x40]
    // 0x146d4e4: cmp             w10, NULL
    // 0x146d4e8: b.eq            #0x146dac4
    // 0x146d4ec: r0 = FadeTransition()
    //     0x146d4ec: bl              #0xdc2228  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x146d4f0: mov             x1, x0
    // 0x146d4f4: ldur            x0, [fp, #-0x40]
    // 0x146d4f8: StoreField: r1->field_f = r0
    //     0x146d4f8: stur            w0, [x1, #0xf]
    // 0x146d4fc: r0 = false
    //     0x146d4fc: add             x0, NULL, #0x30  ; false
    // 0x146d500: StoreField: r1->field_13 = r0
    //     0x146d500: stur            w0, [x1, #0x13]
    // 0x146d504: ldur            x2, [fp, #-0x28]
    // 0x146d508: StoreField: r1->field_b = r2
    //     0x146d508: stur            w2, [x1, #0xb]
    // 0x146d50c: mov             x5, x1
    // 0x146d510: ldur            x1, [fp, #-0x68]
    // 0x146d514: ldur            x3, [fp, #-0x58]
    // 0x146d518: ldur            x2, [fp, #-0x30]
    // 0x146d51c: ldur            x4, [fp, #-0x20]
    // 0x146d520: ldur            d0, [fp, #-0xb0]
    // 0x146d524: stur            x5, [fp, #-0x28]
    // 0x146d528: r0 = Theme()
    //     0x146d528: bl              #0x10f5378  ; AllocateThemeStub -> Theme (size=0x14)
    // 0x146d52c: mov             x1, x0
    // 0x146d530: ldur            x0, [fp, #-0x20]
    // 0x146d534: stur            x1, [fp, #-0x40]
    // 0x146d538: StoreField: r1->field_b = r0
    //     0x146d538: stur            w0, [x1, #0xb]
    // 0x146d53c: ldur            x0, [fp, #-0x28]
    // 0x146d540: StoreField: r1->field_f = r0
    //     0x146d540: stur            w0, [x1, #0xf]
    // 0x146d544: r0 = Material()
    //     0x146d544: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x146d548: mov             x1, x0
    // 0x146d54c: r0 = Instance_MaterialType
    //     0x146d54c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x146d550: ldr             x0, [x0, #0x318]
    // 0x146d554: stur            x1, [fp, #-0x20]
    // 0x146d558: StoreField: r1->field_f = r0
    //     0x146d558: stur            w0, [x1, #0xf]
    // 0x146d55c: ldur            d0, [fp, #-0xb0]
    // 0x146d560: ArrayStore: r1[0] = d0  ; List_8
    //     0x146d560: stur            d0, [x1, #0x17]
    // 0x146d564: ldur            x0, [fp, #-0x68]
    // 0x146d568: StoreField: r1->field_1f = r0
    //     0x146d568: stur            w0, [x1, #0x1f]
    // 0x146d56c: ldur            x0, [fp, #-0x58]
    // 0x146d570: StoreField: r1->field_2f = r0
    //     0x146d570: stur            w0, [x1, #0x2f]
    // 0x146d574: r0 = true
    //     0x146d574: add             x0, NULL, #0x20  ; true
    // 0x146d578: StoreField: r1->field_33 = r0
    //     0x146d578: stur            w0, [x1, #0x33]
    // 0x146d57c: r2 = Instance_Clip
    //     0x146d57c: add             x2, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x146d580: ldr             x2, [x2, #0xf48]
    // 0x146d584: StoreField: r1->field_37 = r2
    //     0x146d584: stur            w2, [x1, #0x37]
    // 0x146d588: r3 = Instance_Duration
    //     0x146d588: add             x3, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x146d58c: ldr             x3, [x3, #0x858]
    // 0x146d590: StoreField: r1->field_3b = r3
    //     0x146d590: stur            w3, [x1, #0x3b]
    // 0x146d594: ldur            x4, [fp, #-0x40]
    // 0x146d598: StoreField: r1->field_b = r4
    //     0x146d598: stur            w4, [x1, #0xb]
    // 0x146d59c: r4 = false
    //     0x146d59c: add             x4, NULL, #0x30  ; false
    // 0x146d5a0: StoreField: r1->field_13 = r4
    //     0x146d5a0: stur            w4, [x1, #0x13]
    // 0x146d5a4: ldur            x5, [fp, #-0x30]
    // 0x146d5a8: tbnz            w5, #4, #0x146d688
    // 0x146d5ac: ldur            x6, [fp, #-0x48]
    // 0x146d5b0: cmp             w6, NULL
    // 0x146d5b4: b.eq            #0x146d628
    // 0x146d5b8: ldur            x7, [fp, #-0x78]
    // 0x146d5bc: LoadField: d0 = r7->field_f
    //     0x146d5bc: ldur            d0, [x7, #0xf]
    // 0x146d5c0: stur            d0, [fp, #-0xb8]
    // 0x146d5c4: LoadField: d1 = r7->field_1f
    //     0x146d5c4: ldur            d1, [x7, #0x1f]
    // 0x146d5c8: stur            d1, [fp, #-0xb0]
    // 0x146d5cc: r0 = EdgeInsets()
    //     0x146d5cc: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x146d5d0: stur            x0, [fp, #-0x28]
    // 0x146d5d4: StoreField: r0->field_7 = rZR
    //     0x146d5d4: stur            xzr, [x0, #7]
    // 0x146d5d8: ldur            d0, [fp, #-0xb8]
    // 0x146d5dc: StoreField: r0->field_f = d0
    //     0x146d5dc: stur            d0, [x0, #0xf]
    // 0x146d5e0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x146d5e0: stur            xzr, [x0, #0x17]
    // 0x146d5e4: ldur            d0, [fp, #-0xb0]
    // 0x146d5e8: StoreField: r0->field_1f = d0
    //     0x146d5e8: stur            d0, [x0, #0x1f]
    // 0x146d5ec: r0 = SizedBox()
    //     0x146d5ec: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x146d5f0: mov             x1, x0
    // 0x146d5f4: ldur            x0, [fp, #-0x48]
    // 0x146d5f8: stur            x1, [fp, #-0x40]
    // 0x146d5fc: StoreField: r1->field_f = r0
    //     0x146d5fc: stur            w0, [x1, #0xf]
    // 0x146d600: ldur            x0, [fp, #-0x20]
    // 0x146d604: StoreField: r1->field_b = r0
    //     0x146d604: stur            w0, [x1, #0xb]
    // 0x146d608: r0 = Padding()
    //     0x146d608: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x146d60c: mov             x1, x0
    // 0x146d610: ldur            x0, [fp, #-0x28]
    // 0x146d614: StoreField: r1->field_f = r0
    //     0x146d614: stur            w0, [x1, #0xf]
    // 0x146d618: ldur            x0, [fp, #-0x40]
    // 0x146d61c: StoreField: r1->field_b = r0
    //     0x146d61c: stur            w0, [x1, #0xb]
    // 0x146d620: mov             x0, x1
    // 0x146d624: b               #0x146d64c
    // 0x146d628: ldur            x7, [fp, #-0x78]
    // 0x146d62c: mov             x0, x1
    // 0x146d630: r0 = Padding()
    //     0x146d630: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x146d634: mov             x1, x0
    // 0x146d638: ldur            x0, [fp, #-0x78]
    // 0x146d63c: StoreField: r1->field_f = r0
    //     0x146d63c: stur            w0, [x1, #0xf]
    // 0x146d640: ldur            x0, [fp, #-0x20]
    // 0x146d644: StoreField: r1->field_b = r0
    //     0x146d644: stur            w0, [x1, #0xb]
    // 0x146d648: mov             x0, x1
    // 0x146d64c: stur            x0, [fp, #-0x28]
    // 0x146d650: r0 = SafeArea()
    //     0x146d650: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x146d654: r1 = true
    //     0x146d654: add             x1, NULL, #0x20  ; true
    // 0x146d658: StoreField: r0->field_b = r1
    //     0x146d658: stur            w1, [x0, #0xb]
    // 0x146d65c: r2 = false
    //     0x146d65c: add             x2, NULL, #0x30  ; false
    // 0x146d660: StoreField: r0->field_f = r2
    //     0x146d660: stur            w2, [x0, #0xf]
    // 0x146d664: StoreField: r0->field_13 = r1
    //     0x146d664: stur            w1, [x0, #0x13]
    // 0x146d668: ArrayStore: r0[0] = r2  ; List_4
    //     0x146d668: stur            w2, [x0, #0x17]
    // 0x146d66c: r3 = Instance_EdgeInsets
    //     0x146d66c: ldr             x3, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x146d670: StoreField: r0->field_1b = r3
    //     0x146d670: stur            w3, [x0, #0x1b]
    // 0x146d674: StoreField: r0->field_1f = r2
    //     0x146d674: stur            w2, [x0, #0x1f]
    // 0x146d678: ldur            x3, [fp, #-0x28]
    // 0x146d67c: StoreField: r0->field_23 = r3
    //     0x146d67c: stur            w3, [x0, #0x23]
    // 0x146d680: mov             x4, x0
    // 0x146d684: b               #0x146d69c
    // 0x146d688: mov             x16, x1
    // 0x146d68c: mov             x1, x0
    // 0x146d690: mov             x0, x16
    // 0x146d694: mov             x2, x4
    // 0x146d698: mov             x4, x0
    // 0x146d69c: ldur            x0, [fp, #-8]
    // 0x146d6a0: ldur            x3, [fp, #-0x60]
    // 0x146d6a4: stur            x4, [fp, #-0x40]
    // 0x146d6a8: LoadField: r5 = r0->field_27
    //     0x146d6a8: ldur            w5, [x0, #0x27]
    // 0x146d6ac: DecompressPointer r5
    //     0x146d6ac: add             x5, x5, HEAP, lsl #32
    // 0x146d6b0: stur            x5, [fp, #-0x28]
    // 0x146d6b4: ArrayLoad: r6 = r3[0]  ; List_4
    //     0x146d6b4: ldur            w6, [x3, #0x17]
    // 0x146d6b8: DecompressPointer r6
    //     0x146d6b8: add             x6, x6, HEAP, lsl #32
    // 0x146d6bc: cmp             w6, NULL
    // 0x146d6c0: b.ne            #0x146d6f4
    // 0x146d6c4: ldur            x3, [fp, #-0xa0]
    // 0x146d6c8: r17 = 6840
    //     0x146d6c8: movz            x17, #0x1ab8
    // 0x146d6cc: cmp             x3, x17
    // 0x146d6d0: b.ne            #0x146d6f4
    // 0x146d6d4: ldur            x3, [fp, #-0x50]
    // 0x146d6d8: LoadField: r6 = r3->field_27
    //     0x146d6d8: ldur            w6, [x3, #0x27]
    // 0x146d6dc: DecompressPointer r6
    //     0x146d6dc: add             x6, x6, HEAP, lsl #32
    // 0x146d6e0: cmp             w6, NULL
    // 0x146d6e4: b.ne            #0x146d6f4
    // 0x146d6e8: r6 = Instance_HitTestBehavior
    //     0x146d6e8: add             x6, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x146d6ec: ldr             x6, [x6, #0x5e0]
    // 0x146d6f0: b               #0x146d6f8
    // 0x146d6f4: r6 = Instance_HitTestBehavior
    //     0x146d6f4: ldr             x6, [PP, #0x4df8]  ; [pp+0x4df8] Obj!HitTestBehavior@1599ba1
    // 0x146d6f8: ldur            x3, [fp, #-0x10]
    // 0x146d6fc: stur            x6, [fp, #-0x20]
    // 0x146d700: r0 = Dismissible()
    //     0x146d700: bl              #0x12e0d1c  ; AllocateDismissibleStub -> Dismissible (size=0x48)
    // 0x146d704: mov             x3, x0
    // 0x146d708: ldur            x0, [fp, #-0x40]
    // 0x146d70c: stur            x3, [fp, #-0x48]
    // 0x146d710: StoreField: r3->field_b = r0
    //     0x146d710: stur            w0, [x3, #0xb]
    // 0x146d714: ldur            x2, [fp, #-0x18]
    // 0x146d718: r1 = Function '<anonymous closure>':.
    //     0x146d718: add             x1, PP, #0x45, lsl #12  ; [pp+0x455e0] AnonymousClosure: (0x146dd30), in [package:flutter/src/material/snack_bar.dart] _SnackBarState::build (0x146c040)
    //     0x146d71c: ldr             x1, [x1, #0x5e0]
    // 0x146d720: r0 = AllocateClosure()
    //     0x146d720: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x146d724: mov             x1, x0
    // 0x146d728: ldur            x0, [fp, #-0x48]
    // 0x146d72c: StoreField: r0->field_1f = r1
    //     0x146d72c: stur            w1, [x0, #0x1f]
    // 0x146d730: r1 = Instance_DismissDirection
    //     0x146d730: add             x1, PP, #0x45, lsl #12  ; [pp+0x455e8] Obj!DismissDirection@1598961
    //     0x146d734: ldr             x1, [x1, #0x5e8]
    // 0x146d738: StoreField: r0->field_23 = r1
    //     0x146d738: stur            w1, [x0, #0x23]
    // 0x146d73c: r1 = _ConstMap len:0
    //     0x146d73c: add             x1, PP, #0x45, lsl #12  ; [pp+0x455f0] Map<DismissDirection, double>(0)
    //     0x146d740: ldr             x1, [x1, #0x5f0]
    // 0x146d744: StoreField: r0->field_2b = r1
    //     0x146d744: stur            w1, [x0, #0x2b]
    // 0x146d748: r1 = Instance_Duration
    //     0x146d748: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x146d74c: ldr             x1, [x1, #0x858]
    // 0x146d750: StoreField: r0->field_2f = r1
    //     0x146d750: stur            w1, [x0, #0x2f]
    // 0x146d754: StoreField: r0->field_33 = rZR
    //     0x146d754: stur            xzr, [x0, #0x33]
    // 0x146d758: r1 = Instance_DragStartBehavior
    //     0x146d758: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x146d75c: StoreField: r0->field_3b = r1
    //     0x146d75c: stur            w1, [x0, #0x3b]
    // 0x146d760: ldur            x1, [fp, #-0x20]
    // 0x146d764: StoreField: r0->field_3f = r1
    //     0x146d764: stur            w1, [x0, #0x3f]
    // 0x146d768: ldur            x1, [fp, #-0x28]
    // 0x146d76c: StoreField: r0->field_7 = r1
    //     0x146d76c: stur            w1, [x0, #7]
    // 0x146d770: r0 = Semantics()
    //     0x146d770: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x146d774: ldur            x2, [fp, #-0x18]
    // 0x146d778: r1 = Function '<anonymous closure>':.
    //     0x146d778: add             x1, PP, #0x45, lsl #12  ; [pp+0x455f8] AnonymousClosure: (0x146dc08), in [package:flutter/src/material/snack_bar.dart] _SnackBarState::build (0x146c040)
    //     0x146d77c: ldr             x1, [x1, #0x5f8]
    // 0x146d780: stur            x0, [fp, #-0x18]
    // 0x146d784: r0 = AllocateClosure()
    //     0x146d784: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x146d788: r16 = true
    //     0x146d788: add             x16, NULL, #0x20  ; true
    // 0x146d78c: r30 = true
    //     0x146d78c: add             lr, NULL, #0x20  ; true
    // 0x146d790: stp             lr, x16, [SP, #0x10]
    // 0x146d794: ldur            x16, [fp, #-0x48]
    // 0x146d798: stp             x16, x0, [SP]
    // 0x146d79c: ldur            x1, [fp, #-0x18]
    // 0x146d7a0: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, container, 0x1, liveRegion, 0x2, onDismiss, 0x3, null]
    //     0x146d7a0: add             x4, PP, #0x45, lsl #12  ; [pp+0x45600] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "container", 0x1, "liveRegion", 0x2, "onDismiss", 0x3, Null]
    //     0x146d7a4: ldr             x4, [x4, #0x600]
    // 0x146d7a8: r0 = Semantics()
    //     0x146d7a8: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x146d7ac: ldur            x0, [fp, #-0x10]
    // 0x146d7b0: tbnz            w0, #4, #0x146d7bc
    // 0x146d7b4: ldur            x3, [fp, #-0x18]
    // 0x146d7b8: b               #0x146d924
    // 0x146d7bc: ldur            x0, [fp, #-0x30]
    // 0x146d7c0: tbnz            w0, #4, #0x146d81c
    // 0x146d7c4: ldur            x1, [fp, #-0x38]
    // 0x146d7c8: tbz             w1, #4, #0x146d810
    // 0x146d7cc: ldur            x1, [fp, #-8]
    // 0x146d7d0: ldur            x0, [fp, #-0x18]
    // 0x146d7d4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x146d7d4: ldur            w2, [x1, #0x17]
    // 0x146d7d8: DecompressPointer r2
    //     0x146d7d8: add             x2, x2, HEAP, lsl #32
    // 0x146d7dc: stur            x2, [fp, #-0x10]
    // 0x146d7e0: cmp             w2, NULL
    // 0x146d7e4: b.eq            #0x146dac8
    // 0x146d7e8: r0 = FadeTransition()
    //     0x146d7e8: bl              #0xdc2228  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x146d7ec: mov             x1, x0
    // 0x146d7f0: ldur            x0, [fp, #-0x10]
    // 0x146d7f4: StoreField: r1->field_f = r0
    //     0x146d7f4: stur            w0, [x1, #0xf]
    // 0x146d7f8: r2 = false
    //     0x146d7f8: add             x2, NULL, #0x30  ; false
    // 0x146d7fc: StoreField: r1->field_13 = r2
    //     0x146d7fc: stur            w2, [x1, #0x13]
    // 0x146d800: ldur            x3, [fp, #-0x18]
    // 0x146d804: StoreField: r1->field_b = r3
    //     0x146d804: stur            w3, [x1, #0xb]
    // 0x146d808: mov             x0, x1
    // 0x146d80c: b               #0x146d920
    // 0x146d810: ldur            x3, [fp, #-0x18]
    // 0x146d814: r2 = false
    //     0x146d814: add             x2, NULL, #0x30  ; false
    // 0x146d818: b               #0x146d828
    // 0x146d81c: ldur            x1, [fp, #-0x38]
    // 0x146d820: ldur            x3, [fp, #-0x18]
    // 0x146d824: r2 = false
    //     0x146d824: add             x2, NULL, #0x30  ; false
    // 0x146d828: tbnz            w0, #4, #0x146d8c8
    // 0x146d82c: tbnz            w1, #4, #0x146d8c0
    // 0x146d830: ldur            x0, [fp, #-8]
    // 0x146d834: LoadField: r4 = r0->field_1b
    //     0x146d834: ldur            w4, [x0, #0x1b]
    // 0x146d838: DecompressPointer r4
    //     0x146d838: add             x4, x4, HEAP, lsl #32
    // 0x146d83c: stur            x4, [fp, #-0x20]
    // 0x146d840: cmp             w4, NULL
    // 0x146d844: b.eq            #0x146dacc
    // 0x146d848: LoadField: r5 = r0->field_23
    //     0x146d848: ldur            w5, [x0, #0x23]
    // 0x146d84c: DecompressPointer r5
    //     0x146d84c: add             x5, x5, HEAP, lsl #32
    // 0x146d850: stur            x5, [fp, #-0x10]
    // 0x146d854: cmp             w5, NULL
    // 0x146d858: b.eq            #0x146dad0
    // 0x146d85c: r1 = <double>
    //     0x146d85c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x146d860: r0 = ValueListenableBuilder()
    //     0x146d860: bl              #0xe79a98  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0x146d864: mov             x3, x0
    // 0x146d868: ldur            x0, [fp, #-0x10]
    // 0x146d86c: stur            x3, [fp, #-0x28]
    // 0x146d870: StoreField: r3->field_f = r0
    //     0x146d870: stur            w0, [x3, #0xf]
    // 0x146d874: r1 = Function '<anonymous closure>':.
    //     0x146d874: add             x1, PP, #0x45, lsl #12  ; [pp+0x45608] AnonymousClosure: (0x146dbd4), in [package:flutter/src/material/snack_bar.dart] _SnackBarState::build (0x146c040)
    //     0x146d878: ldr             x1, [x1, #0x608]
    // 0x146d87c: r2 = Null
    //     0x146d87c: mov             x2, NULL
    // 0x146d880: r0 = AllocateClosure()
    //     0x146d880: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x146d884: mov             x1, x0
    // 0x146d888: ldur            x0, [fp, #-0x28]
    // 0x146d88c: StoreField: r0->field_13 = r1
    //     0x146d88c: stur            w1, [x0, #0x13]
    // 0x146d890: ldur            x2, [fp, #-0x18]
    // 0x146d894: ArrayStore: r0[0] = r2  ; List_4
    //     0x146d894: stur            w2, [x0, #0x17]
    // 0x146d898: r0 = FadeTransition()
    //     0x146d898: bl              #0xdc2228  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x146d89c: mov             x1, x0
    // 0x146d8a0: ldur            x0, [fp, #-0x20]
    // 0x146d8a4: StoreField: r1->field_f = r0
    //     0x146d8a4: stur            w0, [x1, #0xf]
    // 0x146d8a8: r0 = false
    //     0x146d8a8: add             x0, NULL, #0x30  ; false
    // 0x146d8ac: StoreField: r1->field_13 = r0
    //     0x146d8ac: stur            w0, [x1, #0x13]
    // 0x146d8b0: ldur            x0, [fp, #-0x28]
    // 0x146d8b4: StoreField: r1->field_b = r0
    //     0x146d8b4: stur            w0, [x1, #0xb]
    // 0x146d8b8: mov             x0, x1
    // 0x146d8bc: b               #0x146d920
    // 0x146d8c0: mov             x2, x3
    // 0x146d8c4: b               #0x146d8cc
    // 0x146d8c8: mov             x2, x3
    // 0x146d8cc: ldur            x0, [fp, #-8]
    // 0x146d8d0: LoadField: r3 = r0->field_13
    //     0x146d8d0: ldur            w3, [x0, #0x13]
    // 0x146d8d4: DecompressPointer r3
    //     0x146d8d4: add             x3, x3, HEAP, lsl #32
    // 0x146d8d8: stur            x3, [fp, #-0x10]
    // 0x146d8dc: cmp             w3, NULL
    // 0x146d8e0: b.eq            #0x146dad4
    // 0x146d8e4: r1 = <double>
    //     0x146d8e4: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x146d8e8: r0 = ValueListenableBuilder()
    //     0x146d8e8: bl              #0xe79a98  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0x146d8ec: mov             x3, x0
    // 0x146d8f0: ldur            x0, [fp, #-0x10]
    // 0x146d8f4: stur            x3, [fp, #-0x20]
    // 0x146d8f8: StoreField: r3->field_f = r0
    //     0x146d8f8: stur            w0, [x3, #0xf]
    // 0x146d8fc: r1 = Function '<anonymous closure>':.
    //     0x146d8fc: add             x1, PP, #0x45, lsl #12  ; [pp+0x45610] AnonymousClosure: (0x146dba0), in [package:flutter/src/material/snack_bar.dart] _SnackBarState::build (0x146c040)
    //     0x146d900: ldr             x1, [x1, #0x610]
    // 0x146d904: r2 = Null
    //     0x146d904: mov             x2, NULL
    // 0x146d908: r0 = AllocateClosure()
    //     0x146d908: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x146d90c: mov             x1, x0
    // 0x146d910: ldur            x0, [fp, #-0x20]
    // 0x146d914: StoreField: r0->field_13 = r1
    //     0x146d914: stur            w1, [x0, #0x13]
    // 0x146d918: ldur            x1, [fp, #-0x18]
    // 0x146d91c: ArrayStore: r0[0] = r1  ; List_4
    //     0x146d91c: stur            w1, [x0, #0x17]
    // 0x146d920: mov             x3, x0
    // 0x146d924: ldur            x0, [fp, #-8]
    // 0x146d928: stur            x3, [fp, #-0x10]
    // 0x146d92c: r1 = Null
    //     0x146d92c: mov             x1, NULL
    // 0x146d930: r2 = 6
    //     0x146d930: movz            x2, #0x6
    // 0x146d934: r0 = AllocateArray()
    //     0x146d934: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x146d938: r16 = "<SnackBar Hero tag - "
    //     0x146d938: add             x16, PP, #0x45, lsl #12  ; [pp+0x45618] "<SnackBar Hero tag - "
    //     0x146d93c: ldr             x16, [x16, #0x618]
    // 0x146d940: StoreField: r0->field_f = r16
    //     0x146d940: stur            w16, [x0, #0xf]
    // 0x146d944: ldur            x1, [fp, #-8]
    // 0x146d948: LoadField: r2 = r1->field_b
    //     0x146d948: ldur            w2, [x1, #0xb]
    // 0x146d94c: DecompressPointer r2
    //     0x146d94c: add             x2, x2, HEAP, lsl #32
    // 0x146d950: cmp             w2, NULL
    // 0x146d954: b.eq            #0x146dad8
    // 0x146d958: LoadField: r3 = r2->field_b
    //     0x146d958: ldur            w3, [x2, #0xb]
    // 0x146d95c: DecompressPointer r3
    //     0x146d95c: add             x3, x3, HEAP, lsl #32
    // 0x146d960: StoreField: r0->field_13 = r3
    //     0x146d960: stur            w3, [x0, #0x13]
    // 0x146d964: r16 = ">"
    //     0x146d964: ldr             x16, [PP, #0xc28]  ; [pp+0xc28] ">"
    // 0x146d968: ArrayStore: r0[0] = r16  ; List_4
    //     0x146d968: stur            w16, [x0, #0x17]
    // 0x146d96c: str             x0, [SP]
    // 0x146d970: r0 = _interpolate()
    //     0x146d970: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x146d974: mov             x1, x0
    // 0x146d978: ldur            x0, [fp, #-8]
    // 0x146d97c: stur            x1, [fp, #-0x18]
    // 0x146d980: LoadField: r2 = r0->field_b
    //     0x146d980: ldur            w2, [x0, #0xb]
    // 0x146d984: DecompressPointer r2
    //     0x146d984: add             x2, x2, HEAP, lsl #32
    // 0x146d988: cmp             w2, NULL
    // 0x146d98c: b.eq            #0x146dadc
    // 0x146d990: r0 = ClipRect()
    //     0x146d990: bl              #0x11a0e8c  ; AllocateClipRectStub -> ClipRect (size=0x18)
    // 0x146d994: mov             x1, x0
    // 0x146d998: r0 = Instance_Clip
    //     0x146d998: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x146d99c: ldr             x0, [x0, #0xf48]
    // 0x146d9a0: stur            x1, [fp, #-8]
    // 0x146d9a4: StoreField: r1->field_13 = r0
    //     0x146d9a4: stur            w0, [x1, #0x13]
    // 0x146d9a8: ldur            x0, [fp, #-0x10]
    // 0x146d9ac: StoreField: r1->field_b = r0
    //     0x146d9ac: stur            w0, [x1, #0xb]
    // 0x146d9b0: r0 = Hero()
    //     0x146d9b0: bl              #0x11c8140  ; AllocateHeroStub -> Hero (size=0x24)
    // 0x146d9b4: ldur            x1, [fp, #-0x18]
    // 0x146d9b8: StoreField: r0->field_b = r1
    //     0x146d9b8: stur            w1, [x0, #0xb]
    // 0x146d9bc: r1 = true
    //     0x146d9bc: add             x1, NULL, #0x20  ; true
    // 0x146d9c0: StoreField: r0->field_1f = r1
    //     0x146d9c0: stur            w1, [x0, #0x1f]
    // 0x146d9c4: ldur            x1, [fp, #-8]
    // 0x146d9c8: StoreField: r0->field_13 = r1
    //     0x146d9c8: stur            w1, [x0, #0x13]
    // 0x146d9cc: LeaveFrame
    //     0x146d9cc: mov             SP, fp
    //     0x146d9d0: ldp             fp, lr, [SP], #0x10
    // 0x146d9d4: ret
    //     0x146d9d4: ret             
    // 0x146d9d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x146d9d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x146d9dc: b               #0x146c068
    // 0x146d9e0: r9 = _theme
    //     0x146d9e0: add             x9, PP, #0x15, lsl #12  ; [pp+0x152c8] Field <_SnackbarDefaultsM2@897267081._theme@897267081>: late final (offset: 0x44)
    //     0x146d9e4: ldr             x9, [x9, #0x2c8]
    // 0x146d9e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x146d9e8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x146d9ec: r9 = _theme
    //     0x146d9ec: add             x9, PP, #0x15, lsl #12  ; [pp+0x152c8] Field <_SnackbarDefaultsM2@897267081._theme@897267081>: late final (offset: 0x44)
    //     0x146d9f0: ldr             x9, [x9, #0x2c8]
    // 0x146d9f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x146d9f4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x146d9f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146d9f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x146d9fc: stp             q0, q1, [SP, #-0x20]!
    // 0x146da00: stp             x0, x2, [SP, #-0x10]!
    // 0x146da04: r0 = AllocateDouble()
    //     0x146da04: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x146da08: mov             x1, x0
    // 0x146da0c: ldp             x0, x2, [SP], #0x10
    // 0x146da10: ldp             q0, q1, [SP], #0x20
    // 0x146da14: b               #0x146c74c
    // 0x146da18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146da18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x146da1c: r9 = _colors
    //     0x146da1c: add             x9, PP, #0x15, lsl #12  ; [pp+0x152c0] Field <_SnackbarDefaultsM2@897267081._colors@897267081>: late final (offset: 0x48)
    //     0x146da20: ldr             x9, [x9, #0x2c0]
    // 0x146da24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x146da24: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x146da28: r9 = _colors
    //     0x146da28: add             x9, PP, #0x15, lsl #12  ; [pp+0x152c0] Field <_SnackbarDefaultsM2@897267081._colors@897267081>: late final (offset: 0x48)
    //     0x146da2c: ldr             x9, [x9, #0x2c0]
    // 0x146da30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x146da30: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x146da34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146da34: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x146da38: r0 = NullCastErrorSharedWithFPURegs()
    //     0x146da38: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x146da3c: stp             q1, q2, [SP, #-0x20]!
    // 0x146da40: SaveReg d0
    //     0x146da40: str             q0, [SP, #-0x10]!
    // 0x146da44: stp             x1, x2, [SP, #-0x10]!
    // 0x146da48: SaveReg r0
    //     0x146da48: str             x0, [SP, #-8]!
    // 0x146da4c: r0 = AllocateDouble()
    //     0x146da4c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x146da50: mov             x3, x0
    // 0x146da54: RestoreReg r0
    //     0x146da54: ldr             x0, [SP], #8
    // 0x146da58: ldp             x1, x2, [SP], #0x10
    // 0x146da5c: RestoreReg d0
    //     0x146da5c: ldr             q0, [SP], #0x10
    // 0x146da60: ldp             q1, q2, [SP], #0x20
    // 0x146da64: b               #0x146cb0c
    // 0x146da68: stp             q0, q2, [SP, #-0x20]!
    // 0x146da6c: stp             x2, x3, [SP, #-0x10]!
    // 0x146da70: stp             x0, x1, [SP, #-0x10]!
    // 0x146da74: r0 = AllocateDouble()
    //     0x146da74: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x146da78: mov             x4, x0
    // 0x146da7c: ldp             x0, x1, [SP], #0x10
    // 0x146da80: ldp             x2, x3, [SP], #0x10
    // 0x146da84: ldp             q0, q2, [SP], #0x20
    // 0x146da88: b               #0x146cb48
    // 0x146da8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146da8c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x146da90: r0 = NullCastErrorSharedWithFPURegs()
    //     0x146da90: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x146da94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146da94: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x146da98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146da98: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x146da9c: SaveReg d2
    //     0x146da9c: str             q2, [SP, #-0x10]!
    // 0x146daa0: stp             x0, x1, [SP, #-0x10]!
    // 0x146daa4: r0 = AllocateDouble()
    //     0x146daa4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x146daa8: mov             x2, x0
    // 0x146daac: ldp             x0, x1, [SP], #0x10
    // 0x146dab0: RestoreReg d2
    //     0x146dab0: ldr             q2, [SP], #0x10
    // 0x146dab4: b               #0x146cf1c
    // 0x146dab8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146dab8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x146dabc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146dabc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x146dac0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146dac0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x146dac4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146dac4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x146dac8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146dac8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x146dacc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146dacc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x146dad0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146dad0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x146dad4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146dad4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x146dad8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146dad8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x146dadc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146dadc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Align <anonymous closure>(dynamic, BuildContext, double, Widget?) {
    // ** addr: 0x146dba0, size: 0x34
    // 0x146dba0: EnterFrame
    //     0x146dba0: stp             fp, lr, [SP, #-0x10]!
    //     0x146dba4: mov             fp, SP
    // 0x146dba8: r0 = Align()
    //     0x146dba8: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x146dbac: r1 = Instance_AlignmentDirectional
    //     0x146dbac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x146dbb0: ldr             x1, [x1, #0x650]
    // 0x146dbb4: StoreField: r0->field_f = r1
    //     0x146dbb4: stur            w1, [x0, #0xf]
    // 0x146dbb8: ldr             x1, [fp, #0x18]
    // 0x146dbbc: ArrayStore: r0[0] = r1  ; List_4
    //     0x146dbbc: stur            w1, [x0, #0x17]
    // 0x146dbc0: ldr             x1, [fp, #0x10]
    // 0x146dbc4: StoreField: r0->field_b = r1
    //     0x146dbc4: stur            w1, [x0, #0xb]
    // 0x146dbc8: LeaveFrame
    //     0x146dbc8: mov             SP, fp
    //     0x146dbcc: ldp             fp, lr, [SP], #0x10
    // 0x146dbd0: ret
    //     0x146dbd0: ret             
  }
  [closure] Align <anonymous closure>(dynamic, BuildContext, double, Widget?) {
    // ** addr: 0x146dbd4, size: 0x34
    // 0x146dbd4: EnterFrame
    //     0x146dbd4: stp             fp, lr, [SP, #-0x10]!
    //     0x146dbd8: mov             fp, SP
    // 0x146dbdc: r0 = Align()
    //     0x146dbdc: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x146dbe0: r1 = Instance_Alignment
    //     0x146dbe0: add             x1, PP, #0x45, lsl #12  ; [pp+0x45620] Obj!Alignment@1532751
    //     0x146dbe4: ldr             x1, [x1, #0x620]
    // 0x146dbe8: StoreField: r0->field_f = r1
    //     0x146dbe8: stur            w1, [x0, #0xf]
    // 0x146dbec: ldr             x1, [fp, #0x18]
    // 0x146dbf0: ArrayStore: r0[0] = r1  ; List_4
    //     0x146dbf0: stur            w1, [x0, #0x17]
    // 0x146dbf4: ldr             x1, [fp, #0x10]
    // 0x146dbf8: StoreField: r0->field_b = r1
    //     0x146dbf8: stur            w1, [x0, #0xb]
    // 0x146dbfc: LeaveFrame
    //     0x146dbfc: mov             SP, fp
    //     0x146dc00: ldp             fp, lr, [SP], #0x10
    // 0x146dc04: ret
    //     0x146dc04: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x146dc08, size: 0x58
    // 0x146dc08: EnterFrame
    //     0x146dc08: stp             fp, lr, [SP, #-0x10]!
    //     0x146dc0c: mov             fp, SP
    // 0x146dc10: ldr             x0, [fp, #0x10]
    // 0x146dc14: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x146dc14: ldur            w1, [x0, #0x17]
    // 0x146dc18: DecompressPointer r1
    //     0x146dc18: add             x1, x1, HEAP, lsl #32
    // 0x146dc1c: CheckStackOverflow
    //     0x146dc1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x146dc20: cmp             SP, x16
    //     0x146dc24: b.ls            #0x146dc58
    // 0x146dc28: LoadField: r0 = r1->field_f
    //     0x146dc28: ldur            w0, [x1, #0xf]
    // 0x146dc2c: DecompressPointer r0
    //     0x146dc2c: add             x0, x0, HEAP, lsl #32
    // 0x146dc30: mov             x1, x0
    // 0x146dc34: r0 = of()
    //     0x146dc34: bl              #0x12cfd88  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::of
    // 0x146dc38: mov             x1, x0
    // 0x146dc3c: r2 = Instance_SnackBarClosedReason
    //     0x146dc3c: add             x2, PP, #0x45, lsl #12  ; [pp+0x45628] Obj!SnackBarClosedReason@159a5e1
    //     0x146dc40: ldr             x2, [x2, #0x628]
    // 0x146dc44: r0 = removeCurrentSnackBar()
    //     0x146dc44: bl              #0x146dc60  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::removeCurrentSnackBar
    // 0x146dc48: r0 = Null
    //     0x146dc48: mov             x0, NULL
    // 0x146dc4c: LeaveFrame
    //     0x146dc4c: mov             SP, fp
    //     0x146dc50: ldp             fp, lr, [SP], #0x10
    // 0x146dc54: ret
    //     0x146dc54: ret             
    // 0x146dc58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x146dc58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x146dc5c: b               #0x146dc28
  }
  [closure] void <anonymous closure>(dynamic, DismissDirection) {
    // ** addr: 0x146dd30, size: 0x58
    // 0x146dd30: EnterFrame
    //     0x146dd30: stp             fp, lr, [SP, #-0x10]!
    //     0x146dd34: mov             fp, SP
    // 0x146dd38: ldr             x0, [fp, #0x18]
    // 0x146dd3c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x146dd3c: ldur            w1, [x0, #0x17]
    // 0x146dd40: DecompressPointer r1
    //     0x146dd40: add             x1, x1, HEAP, lsl #32
    // 0x146dd44: CheckStackOverflow
    //     0x146dd44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x146dd48: cmp             SP, x16
    //     0x146dd4c: b.ls            #0x146dd80
    // 0x146dd50: LoadField: r0 = r1->field_f
    //     0x146dd50: ldur            w0, [x1, #0xf]
    // 0x146dd54: DecompressPointer r0
    //     0x146dd54: add             x0, x0, HEAP, lsl #32
    // 0x146dd58: mov             x1, x0
    // 0x146dd5c: r0 = of()
    //     0x146dd5c: bl              #0x12cfd88  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::of
    // 0x146dd60: mov             x1, x0
    // 0x146dd64: r2 = Instance_SnackBarClosedReason
    //     0x146dd64: add             x2, PP, #0x45, lsl #12  ; [pp+0x45630] Obj!SnackBarClosedReason@159a601
    //     0x146dd68: ldr             x2, [x2, #0x630]
    // 0x146dd6c: r0 = removeCurrentSnackBar()
    //     0x146dd6c: bl              #0x146dc60  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::removeCurrentSnackBar
    // 0x146dd70: r0 = Null
    //     0x146dd70: mov             x0, NULL
    // 0x146dd74: LeaveFrame
    //     0x146dd74: mov             SP, fp
    //     0x146dd78: ldp             fp, lr, [SP], #0x10
    // 0x146dd7c: ret
    //     0x146dd7c: ret             
    // 0x146dd80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x146dd80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x146dd84: b               #0x146dd50
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x146dd88, size: 0x68
    // 0x146dd88: EnterFrame
    //     0x146dd88: stp             fp, lr, [SP, #-0x10]!
    //     0x146dd8c: mov             fp, SP
    // 0x146dd90: AllocStack(0x8)
    //     0x146dd90: sub             SP, SP, #8
    // 0x146dd94: SetupParameters([dynamic _ /* r0 */])
    //     0x146dd94: ldr             x0, [fp, #0x10]
    //     0x146dd98: ldur            w1, [x0, #0x17]
    //     0x146dd9c: add             x1, x1, HEAP, lsl #32
    // 0x146dda0: CheckStackOverflow
    //     0x146dda0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x146dda4: cmp             SP, x16
    //     0x146dda8: b.ls            #0x146dde8
    // 0x146ddac: LoadField: r0 = r1->field_f
    //     0x146ddac: ldur            w0, [x1, #0xf]
    // 0x146ddb0: DecompressPointer r0
    //     0x146ddb0: add             x0, x0, HEAP, lsl #32
    // 0x146ddb4: mov             x1, x0
    // 0x146ddb8: r0 = of()
    //     0x146ddb8: bl              #0x12cfd88  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::of
    // 0x146ddbc: r16 = Instance_SnackBarClosedReason
    //     0x146ddbc: add             x16, PP, #0x45, lsl #12  ; [pp+0x45628] Obj!SnackBarClosedReason@159a5e1
    //     0x146ddc0: ldr             x16, [x16, #0x628]
    // 0x146ddc4: str             x16, [SP]
    // 0x146ddc8: mov             x1, x0
    // 0x146ddcc: r4 = const [0, 0x2, 0x1, 0x1, reason, 0x1, null]
    //     0x146ddcc: add             x4, PP, #0x28, lsl #12  ; [pp+0x285f0] List(7) [0, 0x2, 0x1, 0x1, "reason", 0x1, Null]
    //     0x146ddd0: ldr             x4, [x4, #0x5f0]
    // 0x146ddd4: r0 = hideCurrentSnackBar()
    //     0x146ddd4: bl              #0xb029f8  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::hideCurrentSnackBar
    // 0x146ddd8: r0 = Null
    //     0x146ddd8: mov             x0, NULL
    // 0x146dddc: LeaveFrame
    //     0x146dddc: mov             SP, fp
    //     0x146dde0: ldp             fp, lr, [SP], #0x10
    // 0x146dde4: ret
    //     0x146dde4: ret             
    // 0x146dde8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x146dde8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x146ddec: b               #0x146ddac
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15a45ac, size: 0x164
    // 0x15a45ac: EnterFrame
    //     0x15a45ac: stp             fp, lr, [SP, #-0x10]!
    //     0x15a45b0: mov             fp, SP
    // 0x15a45b4: AllocStack(0x18)
    //     0x15a45b4: sub             SP, SP, #0x18
    // 0x15a45b8: SetupParameters(_SnackBarState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15a45b8: mov             x4, x1
    //     0x15a45bc: mov             x3, x2
    //     0x15a45c0: stur            x1, [fp, #-8]
    //     0x15a45c4: stur            x2, [fp, #-0x10]
    // 0x15a45c8: CheckStackOverflow
    //     0x15a45c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a45cc: cmp             SP, x16
    //     0x15a45d0: b.ls            #0x15a46f8
    // 0x15a45d4: mov             x0, x3
    // 0x15a45d8: r2 = Null
    //     0x15a45d8: mov             x2, NULL
    // 0x15a45dc: r1 = Null
    //     0x15a45dc: mov             x1, NULL
    // 0x15a45e0: r4 = 60
    //     0x15a45e0: movz            x4, #0x3c
    // 0x15a45e4: branchIfSmi(r0, 0x15a45f0)
    //     0x15a45e4: tbz             w0, #0, #0x15a45f0
    // 0x15a45e8: r4 = LoadClassIdInstr(r0)
    //     0x15a45e8: ldur            x4, [x0, #-1]
    //     0x15a45ec: ubfx            x4, x4, #0xc, #0x14
    // 0x15a45f0: r17 = 8993
    //     0x15a45f0: movz            x17, #0x2321
    // 0x15a45f4: cmp             x4, x17
    // 0x15a45f8: b.eq            #0x15a4610
    // 0x15a45fc: r8 = SnackBar
    //     0x15a45fc: add             x8, PP, #0x45, lsl #12  ; [pp+0x45658] Type: SnackBar
    //     0x15a4600: ldr             x8, [x8, #0x658]
    // 0x15a4604: r3 = Null
    //     0x15a4604: add             x3, PP, #0x45, lsl #12  ; [pp+0x45660] Null
    //     0x15a4608: ldr             x3, [x3, #0x660]
    // 0x15a460c: r0 = SnackBar()
    //     0x15a460c: bl              #0xb02874  ; IsType_SnackBar_Stub
    // 0x15a4610: ldur            x3, [fp, #-8]
    // 0x15a4614: LoadField: r2 = r3->field_7
    //     0x15a4614: ldur            w2, [x3, #7]
    // 0x15a4618: DecompressPointer r2
    //     0x15a4618: add             x2, x2, HEAP, lsl #32
    // 0x15a461c: ldur            x0, [fp, #-0x10]
    // 0x15a4620: r1 = Null
    //     0x15a4620: mov             x1, NULL
    // 0x15a4624: cmp             w2, NULL
    // 0x15a4628: b.eq            #0x15a464c
    // 0x15a462c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a462c: ldur            w4, [x2, #0x17]
    // 0x15a4630: DecompressPointer r4
    //     0x15a4630: add             x4, x4, HEAP, lsl #32
    // 0x15a4634: r8 = X0 bound StatefulWidget
    //     0x15a4634: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15a4638: ldr             x8, [x8, #0x10]
    // 0x15a463c: LoadField: r9 = r4->field_7
    //     0x15a463c: ldur            x9, [x4, #7]
    // 0x15a4640: r3 = Null
    //     0x15a4640: add             x3, PP, #0x45, lsl #12  ; [pp+0x45670] Null
    //     0x15a4644: ldr             x3, [x3, #0x670]
    // 0x15a4648: blr             x9
    // 0x15a464c: ldur            x0, [fp, #-8]
    // 0x15a4650: LoadField: r1 = r0->field_b
    //     0x15a4650: ldur            w1, [x0, #0xb]
    // 0x15a4654: DecompressPointer r1
    //     0x15a4654: add             x1, x1, HEAP, lsl #32
    // 0x15a4658: cmp             w1, NULL
    // 0x15a465c: b.eq            #0x15a4700
    // 0x15a4660: LoadField: r2 = r1->field_47
    //     0x15a4660: ldur            w2, [x1, #0x47]
    // 0x15a4664: DecompressPointer r2
    //     0x15a4664: add             x2, x2, HEAP, lsl #32
    // 0x15a4668: ldur            x1, [fp, #-0x10]
    // 0x15a466c: LoadField: r3 = r1->field_47
    //     0x15a466c: ldur            w3, [x1, #0x47]
    // 0x15a4670: DecompressPointer r3
    //     0x15a4670: add             x3, x3, HEAP, lsl #32
    // 0x15a4674: stur            x3, [fp, #-0x18]
    // 0x15a4678: cmp             w2, w3
    // 0x15a467c: b.eq            #0x15a46e8
    // 0x15a4680: cmp             w3, NULL
    // 0x15a4684: b.eq            #0x15a4704
    // 0x15a4688: mov             x2, x0
    // 0x15a468c: r1 = Function '_onAnimationStatusChanged@897267081':.
    //     0x15a468c: add             x1, PP, #0x45, lsl #12  ; [pp+0x45650] AnonymousClosure: (0x1027918), in [package:flutter/src/material/snack_bar.dart] _SnackBarState::_onAnimationStatusChanged (0x1027954)
    //     0x15a4690: ldr             x1, [x1, #0x650]
    // 0x15a4694: r0 = AllocateClosure()
    //     0x15a4694: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15a4698: ldur            x1, [fp, #-0x18]
    // 0x15a469c: mov             x2, x0
    // 0x15a46a0: stur            x0, [fp, #-0x10]
    // 0x15a46a4: r0 = removeStatusListener()
    //     0x15a46a4: bl              #0xccaa40  ; [dart:mixin_deduplication] _MixinApplication502&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::removeStatusListener
    // 0x15a46a8: ldur            x0, [fp, #-8]
    // 0x15a46ac: LoadField: r1 = r0->field_b
    //     0x15a46ac: ldur            w1, [x0, #0xb]
    // 0x15a46b0: DecompressPointer r1
    //     0x15a46b0: add             x1, x1, HEAP, lsl #32
    // 0x15a46b4: cmp             w1, NULL
    // 0x15a46b8: b.eq            #0x15a4708
    // 0x15a46bc: LoadField: r2 = r1->field_47
    //     0x15a46bc: ldur            w2, [x1, #0x47]
    // 0x15a46c0: DecompressPointer r2
    //     0x15a46c0: add             x2, x2, HEAP, lsl #32
    // 0x15a46c4: cmp             w2, NULL
    // 0x15a46c8: b.eq            #0x15a470c
    // 0x15a46cc: mov             x1, x2
    // 0x15a46d0: ldur            x2, [fp, #-0x10]
    // 0x15a46d4: r0 = addStatusListener()
    //     0x15a46d4: bl              #0xd2c158  ; [dart:mixin_deduplication] _MixinApplication502&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0x15a46d8: ldur            x1, [fp, #-8]
    // 0x15a46dc: r0 = _disposeAnimations()
    //     0x15a46dc: bl              #0x15a4710  ; [package:flutter/src/material/snack_bar.dart] _SnackBarState::_disposeAnimations
    // 0x15a46e0: ldur            x1, [fp, #-8]
    // 0x15a46e4: r0 = _setAnimations()
    //     0x15a46e4: bl              #0x1027680  ; [package:flutter/src/material/snack_bar.dart] _SnackBarState::_setAnimations
    // 0x15a46e8: r0 = Null
    //     0x15a46e8: mov             x0, NULL
    // 0x15a46ec: LeaveFrame
    //     0x15a46ec: mov             SP, fp
    //     0x15a46f0: ldp             fp, lr, [SP], #0x10
    // 0x15a46f4: ret
    //     0x15a46f4: ret             
    // 0x15a46f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a46f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a46fc: b               #0x15a45d4
    // 0x15a4700: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a4700: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a4704: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a4704: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a4708: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a4708: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a470c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a470c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _disposeAnimations(/* No info */) {
    // ** addr: 0x15a4710, size: 0xcc
    // 0x15a4710: EnterFrame
    //     0x15a4710: stp             fp, lr, [SP, #-0x10]!
    //     0x15a4714: mov             fp, SP
    // 0x15a4718: AllocStack(0x8)
    //     0x15a4718: sub             SP, SP, #8
    // 0x15a471c: SetupParameters(_SnackBarState this /* r1 => r0, fp-0x8 */)
    //     0x15a471c: mov             x0, x1
    //     0x15a4720: stur            x1, [fp, #-8]
    // 0x15a4724: CheckStackOverflow
    //     0x15a4724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a4728: cmp             SP, x16
    //     0x15a472c: b.ls            #0x15a47d4
    // 0x15a4730: LoadField: r1 = r0->field_13
    //     0x15a4730: ldur            w1, [x0, #0x13]
    // 0x15a4734: DecompressPointer r1
    //     0x15a4734: add             x1, x1, HEAP, lsl #32
    // 0x15a4738: cmp             w1, NULL
    // 0x15a473c: b.eq            #0x15a4748
    // 0x15a4740: r0 = dispose()
    //     0x15a4740: bl              #0xc8b520  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x15a4744: ldur            x0, [fp, #-8]
    // 0x15a4748: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15a4748: ldur            w1, [x0, #0x17]
    // 0x15a474c: DecompressPointer r1
    //     0x15a474c: add             x1, x1, HEAP, lsl #32
    // 0x15a4750: cmp             w1, NULL
    // 0x15a4754: b.eq            #0x15a4760
    // 0x15a4758: r0 = dispose()
    //     0x15a4758: bl              #0xc8b520  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x15a475c: ldur            x0, [fp, #-8]
    // 0x15a4760: LoadField: r1 = r0->field_1b
    //     0x15a4760: ldur            w1, [x0, #0x1b]
    // 0x15a4764: DecompressPointer r1
    //     0x15a4764: add             x1, x1, HEAP, lsl #32
    // 0x15a4768: cmp             w1, NULL
    // 0x15a476c: b.eq            #0x15a4778
    // 0x15a4770: r0 = dispose()
    //     0x15a4770: bl              #0xc8b520  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x15a4774: ldur            x0, [fp, #-8]
    // 0x15a4778: LoadField: r1 = r0->field_1f
    //     0x15a4778: ldur            w1, [x0, #0x1f]
    // 0x15a477c: DecompressPointer r1
    //     0x15a477c: add             x1, x1, HEAP, lsl #32
    // 0x15a4780: cmp             w1, NULL
    // 0x15a4784: b.eq            #0x15a4790
    // 0x15a4788: r0 = dispose()
    //     0x15a4788: bl              #0xc8b520  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x15a478c: ldur            x0, [fp, #-8]
    // 0x15a4790: LoadField: r1 = r0->field_23
    //     0x15a4790: ldur            w1, [x0, #0x23]
    // 0x15a4794: DecompressPointer r1
    //     0x15a4794: add             x1, x1, HEAP, lsl #32
    // 0x15a4798: cmp             w1, NULL
    // 0x15a479c: b.ne            #0x15a47a8
    // 0x15a47a0: mov             x1, x0
    // 0x15a47a4: b               #0x15a47b0
    // 0x15a47a8: r0 = dispose()
    //     0x15a47a8: bl              #0xc8b520  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x15a47ac: ldur            x1, [fp, #-8]
    // 0x15a47b0: StoreField: r1->field_13 = rNULL
    //     0x15a47b0: stur            NULL, [x1, #0x13]
    // 0x15a47b4: ArrayStore: r1[0] = rNULL  ; List_4
    //     0x15a47b4: stur            NULL, [x1, #0x17]
    // 0x15a47b8: StoreField: r1->field_1b = rNULL
    //     0x15a47b8: stur            NULL, [x1, #0x1b]
    // 0x15a47bc: StoreField: r1->field_1f = rNULL
    //     0x15a47bc: stur            NULL, [x1, #0x1f]
    // 0x15a47c0: StoreField: r1->field_23 = rNULL
    //     0x15a47c0: stur            NULL, [x1, #0x23]
    // 0x15a47c4: r0 = Null
    //     0x15a47c4: mov             x0, NULL
    // 0x15a47c8: LeaveFrame
    //     0x15a47c8: mov             SP, fp
    //     0x15a47cc: ldp             fp, lr, [SP], #0x10
    // 0x15a47d0: ret
    //     0x15a47d0: ret             
    // 0x15a47d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a47d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a47d8: b               #0x15a4730
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c9a00, size: 0x88
    // 0x15c9a00: EnterFrame
    //     0x15c9a00: stp             fp, lr, [SP, #-0x10]!
    //     0x15c9a04: mov             fp, SP
    // 0x15c9a08: AllocStack(0x10)
    //     0x15c9a08: sub             SP, SP, #0x10
    // 0x15c9a0c: SetupParameters(_SnackBarState this /* r1 => r0, fp-0x10 */)
    //     0x15c9a0c: mov             x0, x1
    //     0x15c9a10: stur            x1, [fp, #-0x10]
    // 0x15c9a14: CheckStackOverflow
    //     0x15c9a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c9a18: cmp             SP, x16
    //     0x15c9a1c: b.ls            #0x15c9a78
    // 0x15c9a20: LoadField: r1 = r0->field_b
    //     0x15c9a20: ldur            w1, [x0, #0xb]
    // 0x15c9a24: DecompressPointer r1
    //     0x15c9a24: add             x1, x1, HEAP, lsl #32
    // 0x15c9a28: cmp             w1, NULL
    // 0x15c9a2c: b.eq            #0x15c9a80
    // 0x15c9a30: LoadField: r3 = r1->field_47
    //     0x15c9a30: ldur            w3, [x1, #0x47]
    // 0x15c9a34: DecompressPointer r3
    //     0x15c9a34: add             x3, x3, HEAP, lsl #32
    // 0x15c9a38: stur            x3, [fp, #-8]
    // 0x15c9a3c: cmp             w3, NULL
    // 0x15c9a40: b.eq            #0x15c9a84
    // 0x15c9a44: mov             x2, x0
    // 0x15c9a48: r1 = Function '_onAnimationStatusChanged@897267081':.
    //     0x15c9a48: add             x1, PP, #0x45, lsl #12  ; [pp+0x45650] AnonymousClosure: (0x1027918), in [package:flutter/src/material/snack_bar.dart] _SnackBarState::_onAnimationStatusChanged (0x1027954)
    //     0x15c9a4c: ldr             x1, [x1, #0x650]
    // 0x15c9a50: r0 = AllocateClosure()
    //     0x15c9a50: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15c9a54: ldur            x1, [fp, #-8]
    // 0x15c9a58: mov             x2, x0
    // 0x15c9a5c: r0 = removeStatusListener()
    //     0x15c9a5c: bl              #0xccaa40  ; [dart:mixin_deduplication] _MixinApplication502&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::removeStatusListener
    // 0x15c9a60: ldur            x1, [fp, #-0x10]
    // 0x15c9a64: r0 = _disposeAnimations()
    //     0x15c9a64: bl              #0x15a4710  ; [package:flutter/src/material/snack_bar.dart] _SnackBarState::_disposeAnimations
    // 0x15c9a68: r0 = Null
    //     0x15c9a68: mov             x0, NULL
    // 0x15c9a6c: LeaveFrame
    //     0x15c9a6c: mov             SP, fp
    //     0x15c9a70: ldp             fp, lr, [SP], #0x10
    // 0x15c9a74: ret
    //     0x15c9a74: ret             
    // 0x15c9a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c9a78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c9a7c: b               #0x15c9a20
    // 0x15c9a80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15c9a80: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15c9a84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15c9a84: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c9a88, size: 0x38
    // 0x15c9a88: EnterFrame
    //     0x15c9a88: stp             fp, lr, [SP, #-0x10]!
    //     0x15c9a8c: mov             fp, SP
    // 0x15c9a90: ldr             x0, [fp, #0x10]
    // 0x15c9a94: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c9a94: ldur            w1, [x0, #0x17]
    // 0x15c9a98: DecompressPointer r1
    //     0x15c9a98: add             x1, x1, HEAP, lsl #32
    // 0x15c9a9c: CheckStackOverflow
    //     0x15c9a9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c9aa0: cmp             SP, x16
    //     0x15c9aa4: b.ls            #0x15c9ab8
    // 0x15c9aa8: r0 = dispose()
    //     0x15c9aa8: bl              #0x15c9a00  ; [package:flutter/src/material/snack_bar.dart] _SnackBarState::dispose
    // 0x15c9aac: LeaveFrame
    //     0x15c9aac: mov             SP, fp
    //     0x15c9ab0: ldp             fp, lr, [SP], #0x10
    // 0x15c9ab4: ret
    //     0x15c9ab4: ret             
    // 0x15c9ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c9ab8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c9abc: b               #0x15c9aa8
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d57ec, size: 0x24
    // 0x15d57ec: EnterFrame
    //     0x15d57ec: stp             fp, lr, [SP, #-0x10]!
    //     0x15d57f0: mov             fp, SP
    // 0x15d57f4: ldr             x2, [fp, #0x10]
    // 0x15d57f8: r1 = Function 'dispose':.
    //     0x15d57f8: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a5e0] AnonymousClosure: (0x15c9a88), in [package:flutter/src/material/snack_bar.dart] _SnackBarState::dispose (0x15c9a00)
    //     0x15d57fc: ldr             x1, [x1, #0x5e0]
    // 0x15d5800: r0 = AllocateClosure()
    //     0x15d5800: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d5804: LeaveFrame
    //     0x15d5804: mov             SP, fp
    //     0x15d5808: ldp             fp, lr, [SP], #0x10
    // 0x15d580c: ret
    //     0x15d580c: ret             
  }
}

// class id: 11767, size: 0x14, field offset: 0x14
enum SnackBarClosedReason extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e9d3c, size: 0x64
    // 0x18e9d3c: EnterFrame
    //     0x18e9d3c: stp             fp, lr, [SP, #-0x10]!
    //     0x18e9d40: mov             fp, SP
    // 0x18e9d44: AllocStack(0x10)
    //     0x18e9d44: sub             SP, SP, #0x10
    // 0x18e9d48: SetupParameters(SnackBarClosedReason this /* r1 => r0, fp-0x8 */)
    //     0x18e9d48: mov             x0, x1
    //     0x18e9d4c: stur            x1, [fp, #-8]
    // 0x18e9d50: CheckStackOverflow
    //     0x18e9d50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e9d54: cmp             SP, x16
    //     0x18e9d58: b.ls            #0x18e9d98
    // 0x18e9d5c: r1 = Null
    //     0x18e9d5c: mov             x1, NULL
    // 0x18e9d60: r2 = 4
    //     0x18e9d60: movz            x2, #0x4
    // 0x18e9d64: r0 = AllocateArray()
    //     0x18e9d64: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e9d68: r16 = "SnackBarClosedReason."
    //     0x18e9d68: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d970] "SnackBarClosedReason."
    //     0x18e9d6c: ldr             x16, [x16, #0x970]
    // 0x18e9d70: StoreField: r0->field_f = r16
    //     0x18e9d70: stur            w16, [x0, #0xf]
    // 0x18e9d74: ldur            x1, [fp, #-8]
    // 0x18e9d78: LoadField: r2 = r1->field_f
    //     0x18e9d78: ldur            w2, [x1, #0xf]
    // 0x18e9d7c: DecompressPointer r2
    //     0x18e9d7c: add             x2, x2, HEAP, lsl #32
    // 0x18e9d80: StoreField: r0->field_13 = r2
    //     0x18e9d80: stur            w2, [x0, #0x13]
    // 0x18e9d84: str             x0, [SP]
    // 0x18e9d88: r0 = _interpolate()
    //     0x18e9d88: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e9d8c: LeaveFrame
    //     0x18e9d8c: mov             SP, fp
    //     0x18e9d90: ldp             fp, lr, [SP], #0x10
    // 0x18e9d94: ret
    //     0x18e9d94: ret             
    // 0x18e9d98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e9d98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e9d9c: b               #0x18e9d5c
  }
}
