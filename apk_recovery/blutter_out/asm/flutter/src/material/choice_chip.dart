// lib: , url: package:flutter/src/material/choice_chip.dart

// class id: 1048950, size: 0x8
class :: {
}

// class id: 6946, size: 0x7c, field offset: 0x64
class _ChoiceChipDefaultsM3 extends ChipThemeData {

  late final ColorScheme _colors; // offset: 0x74
  late final TextTheme _textTheme; // offset: 0x78

  [closure] Color? <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x13a062c, size: 0x1d0
    // 0x13a062c: EnterFrame
    //     0x13a062c: stp             fp, lr, [SP, #-0x10]!
    //     0x13a0630: mov             fp, SP
    // 0x13a0634: AllocStack(0x8)
    //     0x13a0634: sub             SP, SP, #8
    // 0x13a0638: SetupParameters([dynamic _ /* r0 */])
    //     0x13a0638: ldr             x0, [fp, #0x18]
    //     0x13a063c: ldur            w3, [x0, #0x17]
    //     0x13a0640: add             x3, x3, HEAP, lsl #32
    //     0x13a0644: stur            x3, [fp, #-8]
    // 0x13a0648: CheckStackOverflow
    //     0x13a0648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a064c: cmp             SP, x16
    //     0x13a0650: b.ls            #0x13a07f4
    // 0x13a0654: ldr             x4, [fp, #0x10]
    // 0x13a0658: r0 = LoadClassIdInstr(r4)
    //     0x13a0658: ldur            x0, [x4, #-1]
    //     0x13a065c: ubfx            x0, x0, #0xc, #0x14
    // 0x13a0660: mov             x1, x4
    // 0x13a0664: r2 = Instance_WidgetState
    //     0x13a0664: add             x2, PP, #0x15, lsl #12  ; [pp+0x15130] Obj!WidgetState@15978a1
    //     0x13a0668: ldr             x2, [x2, #0x130]
    // 0x13a066c: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x13a066c: movz            x17, #0x6da0
    //     0x13a0670: movk            x17, #0x1, lsl #16
    //     0x13a0674: add             lr, x0, x17
    //     0x13a0678: ldr             lr, [x21, lr, lsl #3]
    //     0x13a067c: blr             lr
    // 0x13a0680: tbnz            w0, #4, #0x13a0718
    // 0x13a0684: ldr             x3, [fp, #0x10]
    // 0x13a0688: r0 = LoadClassIdInstr(r3)
    //     0x13a0688: ldur            x0, [x3, #-1]
    //     0x13a068c: ubfx            x0, x0, #0xc, #0x14
    // 0x13a0690: mov             x1, x3
    // 0x13a0694: r2 = Instance_WidgetState
    //     0x13a0694: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc40] Obj!WidgetState@1597801
    //     0x13a0698: ldr             x2, [x2, #0xc40]
    // 0x13a069c: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x13a069c: movz            x17, #0x6da0
    //     0x13a06a0: movk            x17, #0x1, lsl #16
    //     0x13a06a4: add             lr, x0, x17
    //     0x13a06a8: ldr             lr, [x21, lr, lsl #3]
    //     0x13a06ac: blr             lr
    // 0x13a06b0: tbnz            w0, #4, #0x13a0710
    // 0x13a06b4: ldur            x3, [fp, #-8]
    // 0x13a06b8: LoadField: r1 = r3->field_f
    //     0x13a06b8: ldur            w1, [x3, #0xf]
    // 0x13a06bc: DecompressPointer r1
    //     0x13a06bc: add             x1, x1, HEAP, lsl #32
    // 0x13a06c0: LoadField: r0 = r1->field_73
    //     0x13a06c0: ldur            w0, [x1, #0x73]
    // 0x13a06c4: DecompressPointer r0
    //     0x13a06c4: add             x0, x0, HEAP, lsl #32
    // 0x13a06c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13a06cc: cmp             w0, w16
    // 0x13a06d0: b.ne            #0x13a06e0
    // 0x13a06d4: r2 = _colors
    //     0x13a06d4: add             x2, PP, #0x15, lsl #12  ; [pp+0x154e8] Field <_ChoiceChipDefaultsM3@856277450._colors@856277450>: late final (offset: 0x74)
    //     0x13a06d8: ldr             x2, [x2, #0x4e8]
    // 0x13a06dc: r0 = InitLateFinalInstanceField()
    //     0x13a06dc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13a06e0: LoadField: r1 = r0->field_7f
    //     0x13a06e0: ldur            w1, [x0, #0x7f]
    // 0x13a06e4: DecompressPointer r1
    //     0x13a06e4: add             x1, x1, HEAP, lsl #32
    // 0x13a06e8: r0 = LoadClassIdInstr(r1)
    //     0x13a06e8: ldur            x0, [x1, #-1]
    //     0x13a06ec: ubfx            x0, x0, #0xc, #0x14
    // 0x13a06f0: d0 = 0.120000
    //     0x13a06f0: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x13a06f4: ldr             d0, [x17, #0xd20]
    // 0x13a06f8: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x13a06f8: sub             lr, x0, #0xc5d
    //     0x13a06fc: ldr             lr, [x21, lr, lsl #3]
    //     0x13a0700: blr             lr
    // 0x13a0704: LeaveFrame
    //     0x13a0704: mov             SP, fp
    //     0x13a0708: ldp             fp, lr, [SP], #0x10
    // 0x13a070c: ret
    //     0x13a070c: ret             
    // 0x13a0710: ldur            x3, [fp, #-8]
    // 0x13a0714: b               #0x13a071c
    // 0x13a0718: ldur            x3, [fp, #-8]
    // 0x13a071c: ldr             x4, [fp, #0x10]
    // 0x13a0720: r0 = LoadClassIdInstr(r4)
    //     0x13a0720: ldur            x0, [x4, #-1]
    //     0x13a0724: ubfx            x0, x0, #0xc, #0x14
    // 0x13a0728: mov             x1, x4
    // 0x13a072c: r2 = Instance_WidgetState
    //     0x13a072c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc40] Obj!WidgetState@1597801
    //     0x13a0730: ldr             x2, [x2, #0xc40]
    // 0x13a0734: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x13a0734: movz            x17, #0x6da0
    //     0x13a0738: movk            x17, #0x1, lsl #16
    //     0x13a073c: add             lr, x0, x17
    //     0x13a0740: ldr             lr, [x21, lr, lsl #3]
    //     0x13a0744: blr             lr
    // 0x13a0748: tbnz            w0, #4, #0x13a075c
    // 0x13a074c: r0 = Null
    //     0x13a074c: mov             x0, NULL
    // 0x13a0750: LeaveFrame
    //     0x13a0750: mov             SP, fp
    //     0x13a0754: ldp             fp, lr, [SP], #0x10
    // 0x13a0758: ret
    //     0x13a0758: ret             
    // 0x13a075c: ldr             x1, [fp, #0x10]
    // 0x13a0760: r0 = LoadClassIdInstr(r1)
    //     0x13a0760: ldur            x0, [x1, #-1]
    //     0x13a0764: ubfx            x0, x0, #0xc, #0x14
    // 0x13a0768: r2 = Instance_WidgetState
    //     0x13a0768: add             x2, PP, #0x15, lsl #12  ; [pp+0x15130] Obj!WidgetState@15978a1
    //     0x13a076c: ldr             x2, [x2, #0x130]
    // 0x13a0770: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x13a0770: movz            x17, #0x6da0
    //     0x13a0774: movk            x17, #0x1, lsl #16
    //     0x13a0778: add             lr, x0, x17
    //     0x13a077c: ldr             lr, [x21, lr, lsl #3]
    //     0x13a0780: blr             lr
    // 0x13a0784: tbnz            w0, #4, #0x13a07e4
    // 0x13a0788: ldur            x0, [fp, #-8]
    // 0x13a078c: LoadField: r1 = r0->field_f
    //     0x13a078c: ldur            w1, [x0, #0xf]
    // 0x13a0790: DecompressPointer r1
    //     0x13a0790: add             x1, x1, HEAP, lsl #32
    // 0x13a0794: LoadField: r0 = r1->field_73
    //     0x13a0794: ldur            w0, [x1, #0x73]
    // 0x13a0798: DecompressPointer r0
    //     0x13a0798: add             x0, x0, HEAP, lsl #32
    // 0x13a079c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13a07a0: cmp             w0, w16
    // 0x13a07a4: b.ne            #0x13a07b4
    // 0x13a07a8: r2 = _colors
    //     0x13a07a8: add             x2, PP, #0x15, lsl #12  ; [pp+0x154e8] Field <_ChoiceChipDefaultsM3@856277450._colors@856277450>: late final (offset: 0x74)
    //     0x13a07ac: ldr             x2, [x2, #0x4e8]
    // 0x13a07b0: r0 = InitLateFinalInstanceField()
    //     0x13a07b0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13a07b4: LoadField: r1 = r0->field_33
    //     0x13a07b4: ldur            w1, [x0, #0x33]
    // 0x13a07b8: DecompressPointer r1
    //     0x13a07b8: add             x1, x1, HEAP, lsl #32
    // 0x13a07bc: cmp             w1, NULL
    // 0x13a07c0: b.ne            #0x13a07d4
    // 0x13a07c4: LoadField: r2 = r0->field_2b
    //     0x13a07c4: ldur            w2, [x0, #0x2b]
    // 0x13a07c8: DecompressPointer r2
    //     0x13a07c8: add             x2, x2, HEAP, lsl #32
    // 0x13a07cc: mov             x0, x2
    // 0x13a07d0: b               #0x13a07d8
    // 0x13a07d4: mov             x0, x1
    // 0x13a07d8: LeaveFrame
    //     0x13a07d8: mov             SP, fp
    //     0x13a07dc: ldp             fp, lr, [SP], #0x10
    // 0x13a07e0: ret
    //     0x13a07e0: ret             
    // 0x13a07e4: r0 = Null
    //     0x13a07e4: mov             x0, NULL
    // 0x13a07e8: LeaveFrame
    //     0x13a07e8: mov             SP, fp
    //     0x13a07ec: ldp             fp, lr, [SP], #0x10
    // 0x13a07f0: ret
    //     0x13a07f0: ret             
    // 0x13a07f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a07f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a07f8: b               #0x13a0654
  }
  get _ labelStyle(/* No info */) {
    // ** addr: 0x196ce7c, size: 0x114
    // 0x196ce7c: EnterFrame
    //     0x196ce7c: stp             fp, lr, [SP, #-0x10]!
    //     0x196ce80: mov             fp, SP
    // 0x196ce84: AllocStack(0x18)
    //     0x196ce84: sub             SP, SP, #0x18
    // 0x196ce88: SetupParameters(_ChoiceChipDefaultsM3 this /* r1 => r0, fp-0x8 */)
    //     0x196ce88: mov             x0, x1
    //     0x196ce8c: stur            x1, [fp, #-8]
    // 0x196ce90: CheckStackOverflow
    //     0x196ce90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x196ce94: cmp             SP, x16
    //     0x196ce98: b.ls            #0x196cf88
    // 0x196ce9c: mov             x1, x0
    // 0x196cea0: LoadField: r0 = r1->field_77
    //     0x196cea0: ldur            w0, [x1, #0x77]
    // 0x196cea4: DecompressPointer r0
    //     0x196cea4: add             x0, x0, HEAP, lsl #32
    // 0x196cea8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x196ceac: cmp             w0, w16
    // 0x196ceb0: b.ne            #0x196cec0
    // 0x196ceb4: r2 = _textTheme
    //     0x196ceb4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15510] Field <_ChoiceChipDefaultsM3@856277450._textTheme@856277450>: late final (offset: 0x78)
    //     0x196ceb8: ldr             x2, [x2, #0x510]
    // 0x196cebc: r0 = InitLateFinalInstanceField()
    //     0x196cebc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x196cec0: LoadField: r2 = r0->field_37
    //     0x196cec0: ldur            w2, [x0, #0x37]
    // 0x196cec4: DecompressPointer r2
    //     0x196cec4: add             x2, x2, HEAP, lsl #32
    // 0x196cec8: ldur            x1, [fp, #-8]
    // 0x196cecc: stur            x2, [fp, #-0x10]
    // 0x196ced0: LoadField: r0 = r1->field_6b
    //     0x196ced0: ldur            w0, [x1, #0x6b]
    // 0x196ced4: DecompressPointer r0
    //     0x196ced4: add             x0, x0, HEAP, lsl #32
    // 0x196ced8: tbnz            w0, #4, #0x196cf24
    // 0x196cedc: LoadField: r0 = r1->field_73
    //     0x196cedc: ldur            w0, [x1, #0x73]
    // 0x196cee0: DecompressPointer r0
    //     0x196cee0: add             x0, x0, HEAP, lsl #32
    // 0x196cee4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x196cee8: cmp             w0, w16
    // 0x196ceec: b.ne            #0x196cefc
    // 0x196cef0: r2 = _colors
    //     0x196cef0: add             x2, PP, #0x15, lsl #12  ; [pp+0x154e8] Field <_ChoiceChipDefaultsM3@856277450._colors@856277450>: late final (offset: 0x74)
    //     0x196cef4: ldr             x2, [x2, #0x4e8]
    // 0x196cef8: r0 = InitLateFinalInstanceField()
    //     0x196cef8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x196cefc: LoadField: r1 = r0->field_37
    //     0x196cefc: ldur            w1, [x0, #0x37]
    // 0x196cf00: DecompressPointer r1
    //     0x196cf00: add             x1, x1, HEAP, lsl #32
    // 0x196cf04: cmp             w1, NULL
    // 0x196cf08: b.ne            #0x196cf1c
    // 0x196cf0c: LoadField: r1 = r0->field_2f
    //     0x196cf0c: ldur            w1, [x0, #0x2f]
    // 0x196cf10: DecompressPointer r1
    //     0x196cf10: add             x1, x1, HEAP, lsl #32
    // 0x196cf14: mov             x0, x1
    // 0x196cf18: b               #0x196cf68
    // 0x196cf1c: mov             x0, x1
    // 0x196cf20: b               #0x196cf68
    // 0x196cf24: LoadField: r0 = r1->field_73
    //     0x196cf24: ldur            w0, [x1, #0x73]
    // 0x196cf28: DecompressPointer r0
    //     0x196cf28: add             x0, x0, HEAP, lsl #32
    // 0x196cf2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x196cf30: cmp             w0, w16
    // 0x196cf34: b.ne            #0x196cf44
    // 0x196cf38: r2 = _colors
    //     0x196cf38: add             x2, PP, #0x15, lsl #12  ; [pp+0x154e8] Field <_ChoiceChipDefaultsM3@856277450._colors@856277450>: late final (offset: 0x74)
    //     0x196cf3c: ldr             x2, [x2, #0x4e8]
    // 0x196cf40: r0 = InitLateFinalInstanceField()
    //     0x196cf40: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x196cf44: LoadField: r1 = r0->field_a3
    //     0x196cf44: ldur            w1, [x0, #0xa3]
    // 0x196cf48: DecompressPointer r1
    //     0x196cf48: add             x1, x1, HEAP, lsl #32
    // 0x196cf4c: cmp             w1, NULL
    // 0x196cf50: b.ne            #0x196cf64
    // 0x196cf54: LoadField: r1 = r0->field_7f
    //     0x196cf54: ldur            w1, [x0, #0x7f]
    // 0x196cf58: DecompressPointer r1
    //     0x196cf58: add             x1, x1, HEAP, lsl #32
    // 0x196cf5c: mov             x0, x1
    // 0x196cf60: b               #0x196cf68
    // 0x196cf64: mov             x0, x1
    // 0x196cf68: str             x0, [SP]
    // 0x196cf6c: ldur            x1, [fp, #-0x10]
    // 0x196cf70: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x196cf70: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x196cf74: ldr             x4, [x4, #0x288]
    // 0x196cf78: r0 = copyWith()
    //     0x196cf78: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x196cf7c: LeaveFrame
    //     0x196cf7c: mov             SP, fp
    //     0x196cf80: ldp             fp, lr, [SP], #0x10
    // 0x196cf84: ret
    //     0x196cf84: ret             
    // 0x196cf88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x196cf88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x196cf8c: b               #0x196ce9c
  }
}

// class id: 8231, size: 0x8c, field offset: 0xc
//   const constructor, 
class ChoiceChip extends StatelessWidget
    implements ChipAttributes, SelectableChipAttributes, CheckmarkableChipAttributes, DisabledChipAttributes {

  _ build(/* No info */) {
    // ** addr: 0x1681110, size: 0x1a0
    // 0x1681110: EnterFrame
    //     0x1681110: stp             fp, lr, [SP, #-0x10]!
    //     0x1681114: mov             fp, SP
    // 0x1681118: AllocStack(0x48)
    //     0x1681118: sub             SP, SP, #0x48
    // 0x168111c: SetupParameters(ChoiceChip this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x168111c: mov             x0, x2
    //     0x1681120: stur            x2, [fp, #-0x10]
    //     0x1681124: mov             x2, x1
    //     0x1681128: stur            x1, [fp, #-8]
    // 0x168112c: CheckStackOverflow
    //     0x168112c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1681130: cmp             SP, x16
    //     0x1681134: b.ls            #0x16812a8
    // 0x1681138: mov             x1, x0
    // 0x168113c: r0 = of()
    //     0x168113c: bl              #0x139f6f8  ; [package:flutter/src/material/chip_theme.dart] ChipTheme::of
    // 0x1681140: ldur            x1, [fp, #-0x10]
    // 0x1681144: r0 = of()
    //     0x1681144: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1681148: LoadField: r1 = r0->field_2f
    //     0x1681148: ldur            w1, [x0, #0x2f]
    // 0x168114c: DecompressPointer r1
    //     0x168114c: add             x1, x1, HEAP, lsl #32
    // 0x1681150: tbnz            w1, #4, #0x16811b8
    // 0x1681154: ldur            x1, [fp, #-8]
    // 0x1681158: ldur            x0, [fp, #-0x10]
    // 0x168115c: LoadField: r2 = r1->field_23
    //     0x168115c: ldur            w2, [x1, #0x23]
    // 0x1681160: DecompressPointer r2
    //     0x1681160: add             x2, x2, HEAP, lsl #32
    // 0x1681164: stur            x2, [fp, #-0x18]
    // 0x1681168: r0 = _ChoiceChipDefaultsM3()
    //     0x1681168: bl              #0x16812bc  ; Allocate_ChoiceChipDefaultsM3Stub -> _ChoiceChipDefaultsM3 (size=0x7c)
    // 0x168116c: mov             x1, x0
    // 0x1681170: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x1681174: StoreField: r1->field_73 = r0
    //     0x1681174: stur            w0, [x1, #0x73]
    // 0x1681178: StoreField: r1->field_77 = r0
    //     0x1681178: stur            w0, [x1, #0x77]
    // 0x168117c: ldur            x0, [fp, #-0x10]
    // 0x1681180: StoreField: r1->field_63 = r0
    //     0x1681180: stur            w0, [x1, #0x63]
    // 0x1681184: r0 = true
    //     0x1681184: add             x0, NULL, #0x20  ; true
    // 0x1681188: StoreField: r1->field_67 = r0
    //     0x1681188: stur            w0, [x1, #0x67]
    // 0x168118c: ldur            x2, [fp, #-0x18]
    // 0x1681190: StoreField: r1->field_6b = r2
    //     0x1681190: stur            w2, [x1, #0x6b]
    // 0x1681194: r2 = Instance__ChipVariant
    //     0x1681194: add             x2, PP, #0x99, lsl #12  ; [pp+0x999b0] Obj!_ChipVariant@159b0e1
    //     0x1681198: ldr             x2, [x2, #0x9b0]
    // 0x168119c: StoreField: r1->field_6f = r2
    //     0x168119c: stur            w2, [x1, #0x6f]
    // 0x16811a0: StoreField: r1->field_2b = r0
    //     0x16811a0: stur            w0, [x1, #0x2b]
    // 0x16811a4: r2 = Instance_RoundedRectangleBorder
    //     0x16811a4: add             x2, PP, #0xa3, lsl #12  ; [pp+0xa3148] Obj!RoundedRectangleBorder@1534a71
    //     0x16811a8: ldr             x2, [x2, #0x148]
    // 0x16811ac: StoreField: r1->field_3f = r2
    //     0x16811ac: stur            w2, [x1, #0x3f]
    // 0x16811b0: mov             x2, x1
    // 0x16811b4: b               #0x16811c0
    // 0x16811b8: r0 = true
    //     0x16811b8: add             x0, NULL, #0x20  ; true
    // 0x16811bc: r2 = Null
    //     0x16811bc: mov             x2, NULL
    // 0x16811c0: ldur            x1, [fp, #-8]
    // 0x16811c4: stur            x2, [fp, #-0x48]
    // 0x16811c8: LoadField: r3 = r1->field_f
    //     0x16811c8: ldur            w3, [x1, #0xf]
    // 0x16811cc: DecompressPointer r3
    //     0x16811cc: add             x3, x3, HEAP, lsl #32
    // 0x16811d0: stur            x3, [fp, #-0x40]
    // 0x16811d4: LoadField: r4 = r1->field_13
    //     0x16811d4: ldur            w4, [x1, #0x13]
    // 0x16811d8: DecompressPointer r4
    //     0x16811d8: add             x4, x4, HEAP, lsl #32
    // 0x16811dc: stur            x4, [fp, #-0x38]
    // 0x16811e0: LoadField: r5 = r1->field_1b
    //     0x16811e0: ldur            w5, [x1, #0x1b]
    // 0x16811e4: DecompressPointer r5
    //     0x16811e4: add             x5, x5, HEAP, lsl #32
    // 0x16811e8: stur            x5, [fp, #-0x30]
    // 0x16811ec: LoadField: r6 = r1->field_23
    //     0x16811ec: ldur            w6, [x1, #0x23]
    // 0x16811f0: DecompressPointer r6
    //     0x16811f0: add             x6, x6, HEAP, lsl #32
    // 0x16811f4: stur            x6, [fp, #-0x28]
    // 0x16811f8: LoadField: r7 = r1->field_33
    //     0x16811f8: ldur            w7, [x1, #0x33]
    // 0x16811fc: DecompressPointer r7
    //     0x16811fc: add             x7, x7, HEAP, lsl #32
    // 0x1681200: stur            x7, [fp, #-0x20]
    // 0x1681204: LoadField: r8 = r1->field_2b
    //     0x1681204: ldur            w8, [x1, #0x2b]
    // 0x1681208: DecompressPointer r8
    //     0x1681208: add             x8, x8, HEAP, lsl #32
    // 0x168120c: stur            x8, [fp, #-0x18]
    // 0x1681210: LoadField: r9 = r1->field_4b
    //     0x1681210: ldur            w9, [x1, #0x4b]
    // 0x1681214: DecompressPointer r9
    //     0x1681214: add             x9, x9, HEAP, lsl #32
    // 0x1681218: stur            x9, [fp, #-0x10]
    // 0x168121c: r0 = RawChip()
    //     0x168121c: bl              #0x16812b0  ; AllocateRawChipStub -> RawChip (size=0xa0)
    // 0x1681220: ldur            x1, [fp, #-0x48]
    // 0x1681224: StoreField: r0->field_b = r1
    //     0x1681224: stur            w1, [x0, #0xb]
    // 0x1681228: ldur            x1, [fp, #-0x40]
    // 0x168122c: StoreField: r0->field_13 = r1
    //     0x168122c: stur            w1, [x0, #0x13]
    // 0x1681230: ldur            x1, [fp, #-0x38]
    // 0x1681234: ArrayStore: r0[0] = r1  ; List_4
    //     0x1681234: stur            w1, [x0, #0x17]
    // 0x1681238: r1 = Instance_VisualDensity
    //     0x1681238: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e720] Obj!VisualDensity@156a441
    //     0x168123c: ldr             x1, [x1, #0x720]
    // 0x1681240: StoreField: r0->field_63 = r1
    //     0x1681240: stur            w1, [x0, #0x63]
    // 0x1681244: ldur            x1, [fp, #-0x30]
    // 0x1681248: StoreField: r0->field_23 = r1
    //     0x1681248: stur            w1, [x0, #0x23]
    // 0x168124c: r1 = true
    //     0x168124c: add             x1, NULL, #0x20  ; true
    // 0x1681250: StoreField: r0->field_9b = r1
    //     0x1681250: stur            w1, [x0, #0x9b]
    // 0x1681254: ldur            x2, [fp, #-0x28]
    // 0x1681258: StoreField: r0->field_2f = r2
    //     0x1681258: stur            w2, [x0, #0x2f]
    // 0x168125c: StoreField: r0->field_33 = r1
    //     0x168125c: stur            w1, [x0, #0x33]
    // 0x1681260: ldur            x1, [fp, #-0x18]
    // 0x1681264: StoreField: r0->field_3b = r1
    //     0x1681264: stur            w1, [x0, #0x3b]
    // 0x1681268: ldur            x1, [fp, #-0x20]
    // 0x168126c: StoreField: r0->field_43 = r1
    //     0x168126c: stur            w1, [x0, #0x43]
    // 0x1681270: r1 = Instance_Clip
    //     0x1681270: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1681274: ldr             x1, [x1, #0x660]
    // 0x1681278: StoreField: r0->field_4b = r1
    //     0x1681278: stur            w1, [x0, #0x4b]
    // 0x168127c: r1 = false
    //     0x168127c: add             x1, NULL, #0x30  ; false
    // 0x1681280: StoreField: r0->field_53 = r1
    //     0x1681280: stur            w1, [x0, #0x53]
    // 0x1681284: ldur            x2, [fp, #-0x10]
    // 0x1681288: StoreField: r0->field_5b = r2
    //     0x1681288: stur            w2, [x0, #0x5b]
    // 0x168128c: StoreField: r0->field_7f = r1
    //     0x168128c: stur            w1, [x0, #0x7f]
    // 0x1681290: r1 = Instance_CircleBorder
    //     0x1681290: add             x1, PP, #0x15, lsl #12  ; [pp+0x15398] Obj!CircleBorder@1534981
    //     0x1681294: ldr             x1, [x1, #0x398]
    // 0x1681298: StoreField: r0->field_87 = r1
    //     0x1681298: stur            w1, [x0, #0x87]
    // 0x168129c: LeaveFrame
    //     0x168129c: mov             SP, fp
    //     0x16812a0: ldp             fp, lr, [SP], #0x10
    // 0x16812a4: ret
    //     0x16812a4: ret             
    // 0x16812a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16812a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16812ac: b               #0x1681138
  }
}

// class id: 11797, size: 0x14, field offset: 0x14
enum _ChipVariant extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e92a0, size: 0x64
    // 0x18e92a0: EnterFrame
    //     0x18e92a0: stp             fp, lr, [SP, #-0x10]!
    //     0x18e92a4: mov             fp, SP
    // 0x18e92a8: AllocStack(0x10)
    //     0x18e92a8: sub             SP, SP, #0x10
    // 0x18e92ac: SetupParameters(_ChipVariant this /* r1 => r0, fp-0x8 */)
    //     0x18e92ac: mov             x0, x1
    //     0x18e92b0: stur            x1, [fp, #-8]
    // 0x18e92b4: CheckStackOverflow
    //     0x18e92b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e92b8: cmp             SP, x16
    //     0x18e92bc: b.ls            #0x18e92fc
    // 0x18e92c0: r1 = Null
    //     0x18e92c0: mov             x1, NULL
    // 0x18e92c4: r2 = 4
    //     0x18e92c4: movz            x2, #0x4
    // 0x18e92c8: r0 = AllocateArray()
    //     0x18e92c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e92cc: r16 = "_ChipVariant."
    //     0x18e92cc: add             x16, PP, #0xa3, lsl #12  ; [pp+0xa3140] "_ChipVariant."
    //     0x18e92d0: ldr             x16, [x16, #0x140]
    // 0x18e92d4: StoreField: r0->field_f = r16
    //     0x18e92d4: stur            w16, [x0, #0xf]
    // 0x18e92d8: ldur            x1, [fp, #-8]
    // 0x18e92dc: LoadField: r2 = r1->field_f
    //     0x18e92dc: ldur            w2, [x1, #0xf]
    // 0x18e92e0: DecompressPointer r2
    //     0x18e92e0: add             x2, x2, HEAP, lsl #32
    // 0x18e92e4: StoreField: r0->field_13 = r2
    //     0x18e92e4: stur            w2, [x0, #0x13]
    // 0x18e92e8: str             x0, [SP]
    // 0x18e92ec: r0 = _interpolate()
    //     0x18e92ec: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e92f0: LeaveFrame
    //     0x18e92f0: mov             SP, fp
    //     0x18e92f4: ldp             fp, lr, [SP], #0x10
    // 0x18e92f8: ret
    //     0x18e92f8: ret             
    // 0x18e92fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e92fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e9300: b               #0x18e92c0
  }
}
