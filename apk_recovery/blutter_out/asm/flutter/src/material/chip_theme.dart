// lib: , url: package:flutter/src/material/chip_theme.dart

// class id: 1048949, size: 0x8
class :: {
}

// class id: 6945, size: 0x64, field offset: 0x8
//   const constructor, 
class ChipThemeData extends _MixinApplication0&Object&Diagnosticable {

  factory _ ChipThemeData.fromDefaults(/* No info */) {
    // ** addr: 0x139f530, size: 0x1b0
    // 0x139f530: EnterFrame
    //     0x139f530: stp             fp, lr, [SP, #-0x10]!
    //     0x139f534: mov             fp, SP
    // 0x139f538: AllocStack(0x50)
    //     0x139f538: sub             SP, SP, #0x50
    // 0x139f53c: SetupParameters(dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */)
    //     0x139f53c: mov             x0, x5
    //     0x139f540: stur            x5, [fp, #-0x20]
    //     0x139f544: mov             x5, x2
    //     0x139f548: stur            x2, [fp, #-0x10]
    //     0x139f54c: stur            x3, [fp, #-0x18]
    // 0x139f550: CheckStackOverflow
    //     0x139f550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x139f554: cmp             SP, x16
    //     0x139f558: b.ls            #0x139f6d8
    // 0x139f55c: r16 = Instance_Brightness
    //     0x139f55c: ldr             x16, [PP, #0x6270]  ; [pp+0x6270] Obj!Brightness@159d361
    // 0x139f560: cmp             w5, w16
    // 0x139f564: b.ne            #0x139f574
    // 0x139f568: r4 = Instance_Color
    //     0x139f568: add             x4, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x139f56c: ldr             x4, [x4, #0x680]
    // 0x139f570: b               #0x139f57c
    // 0x139f574: r4 = Instance_Color
    //     0x139f574: add             x4, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x139f578: ldr             x4, [x4, #0x698]
    // 0x139f57c: mov             x1, x4
    // 0x139f580: stur            x4, [fp, #-8]
    // 0x139f584: r2 = 31
    //     0x139f584: movz            x2, #0x1f
    // 0x139f588: r0 = withAlpha()
    //     0x139f588: bl              #0x1994df0  ; [dart:ui] Color::withAlpha
    // 0x139f58c: ldur            x1, [fp, #-8]
    // 0x139f590: r2 = 222
    //     0x139f590: movz            x2, #0xde
    // 0x139f594: stur            x0, [fp, #-0x28]
    // 0x139f598: r0 = withAlpha()
    //     0x139f598: bl              #0x1994df0  ; [dart:ui] Color::withAlpha
    // 0x139f59c: ldur            x1, [fp, #-8]
    // 0x139f5a0: r2 = 12
    //     0x139f5a0: movz            x2, #0xc
    // 0x139f5a4: stur            x0, [fp, #-0x30]
    // 0x139f5a8: r0 = withAlpha()
    //     0x139f5a8: bl              #0x1994df0  ; [dart:ui] Color::withAlpha
    // 0x139f5ac: ldur            x1, [fp, #-8]
    // 0x139f5b0: r2 = 61
    //     0x139f5b0: movz            x2, #0x3d
    // 0x139f5b4: stur            x0, [fp, #-0x38]
    // 0x139f5b8: r0 = withAlpha()
    //     0x139f5b8: bl              #0x1994df0  ; [dart:ui] Color::withAlpha
    // 0x139f5bc: mov             x4, x0
    // 0x139f5c0: ldur            x3, [fp, #-0x20]
    // 0x139f5c4: stur            x4, [fp, #-0x40]
    // 0x139f5c8: r0 = LoadClassIdInstr(r3)
    //     0x139f5c8: ldur            x0, [x3, #-1]
    //     0x139f5cc: ubfx            x0, x0, #0xc, #0x14
    // 0x139f5d0: mov             x1, x3
    // 0x139f5d4: r2 = 61
    //     0x139f5d4: movz            x2, #0x3d
    // 0x139f5d8: r0 = GDT[cid_x0 + -0xc46]()
    //     0x139f5d8: sub             lr, x0, #0xc46
    //     0x139f5dc: ldr             lr, [x21, lr, lsl #3]
    //     0x139f5e0: blr             lr
    // 0x139f5e4: mov             x3, x0
    // 0x139f5e8: ldur            x1, [fp, #-0x20]
    // 0x139f5ec: stur            x3, [fp, #-0x48]
    // 0x139f5f0: r0 = LoadClassIdInstr(r1)
    //     0x139f5f0: ldur            x0, [x1, #-1]
    //     0x139f5f4: ubfx            x0, x0, #0xc, #0x14
    // 0x139f5f8: r2 = 222
    //     0x139f5f8: movz            x2, #0xde
    // 0x139f5fc: r0 = GDT[cid_x0 + -0xc46]()
    //     0x139f5fc: sub             lr, x0, #0xc46
    //     0x139f600: ldr             lr, [x21, lr, lsl #3]
    //     0x139f604: blr             lr
    // 0x139f608: str             x0, [SP]
    // 0x139f60c: ldur            x1, [fp, #-0x18]
    // 0x139f610: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x139f610: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x139f614: ldr             x4, [x4, #0x288]
    // 0x139f618: r0 = copyWith()
    //     0x139f618: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x139f61c: ldur            x1, [fp, #-8]
    // 0x139f620: r2 = 222
    //     0x139f620: movz            x2, #0xde
    // 0x139f624: stur            x0, [fp, #-8]
    // 0x139f628: r0 = withAlpha()
    //     0x139f628: bl              #0x1994df0  ; [dart:ui] Color::withAlpha
    // 0x139f62c: str             x0, [SP]
    // 0x139f630: ldur            x1, [fp, #-0x18]
    // 0x139f634: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x139f634: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x139f638: ldr             x4, [x4, #0x288]
    // 0x139f63c: r0 = copyWith()
    //     0x139f63c: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x139f640: stur            x0, [fp, #-0x18]
    // 0x139f644: r0 = ChipThemeData()
    //     0x139f644: bl              #0x139f6e0  ; AllocateChipThemeDataStub -> ChipThemeData (size=0x64)
    // 0x139f648: ldur            x1, [fp, #-0x28]
    // 0x139f64c: StoreField: r0->field_b = r1
    //     0x139f64c: stur            w1, [x0, #0xb]
    // 0x139f650: ldur            x1, [fp, #-0x30]
    // 0x139f654: StoreField: r0->field_f = r1
    //     0x139f654: stur            w1, [x0, #0xf]
    // 0x139f658: ldur            x1, [fp, #-0x38]
    // 0x139f65c: StoreField: r0->field_13 = r1
    //     0x139f65c: stur            w1, [x0, #0x13]
    // 0x139f660: ldur            x1, [fp, #-0x40]
    // 0x139f664: ArrayStore: r0[0] = r1  ; List_4
    //     0x139f664: stur            w1, [x0, #0x17]
    // 0x139f668: ldur            x1, [fp, #-0x48]
    // 0x139f66c: StoreField: r0->field_1b = r1
    //     0x139f66c: stur            w1, [x0, #0x1b]
    // 0x139f670: r1 = Instance_Color
    //     0x139f670: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x139f674: ldr             x1, [x1, #0x680]
    // 0x139f678: StoreField: r0->field_1f = r1
    //     0x139f678: stur            w1, [x0, #0x1f]
    // 0x139f67c: StoreField: r0->field_27 = r1
    //     0x139f67c: stur            w1, [x0, #0x27]
    // 0x139f680: r1 = true
    //     0x139f680: add             x1, NULL, #0x20  ; true
    // 0x139f684: StoreField: r0->field_2b = r1
    //     0x139f684: stur            w1, [x0, #0x2b]
    // 0x139f688: r1 = Instance_EdgeInsets
    //     0x139f688: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6ba18] Obj!EdgeInsets@152bcd1
    //     0x139f68c: ldr             x1, [x1, #0xa18]
    // 0x139f690: StoreField: r0->field_37 = r1
    //     0x139f690: stur            w1, [x0, #0x37]
    // 0x139f694: ldur            x1, [fp, #-0x18]
    // 0x139f698: StoreField: r0->field_43 = r1
    //     0x139f698: stur            w1, [x0, #0x43]
    // 0x139f69c: ldur            x1, [fp, #-8]
    // 0x139f6a0: StoreField: r0->field_47 = r1
    //     0x139f6a0: stur            w1, [x0, #0x47]
    // 0x139f6a4: ldur            x1, [fp, #-0x10]
    // 0x139f6a8: StoreField: r0->field_4b = r1
    //     0x139f6a8: stur            w1, [x0, #0x4b]
    // 0x139f6ac: r1 = 0.000000
    //     0x139f6ac: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x139f6b0: StoreField: r0->field_4f = r1
    //     0x139f6b0: stur            w1, [x0, #0x4f]
    // 0x139f6b4: r1 = 8.000000
    //     0x139f6b4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18238] 8
    //     0x139f6b8: ldr             x1, [x1, #0x238]
    // 0x139f6bc: StoreField: r0->field_53 = r1
    //     0x139f6bc: stur            w1, [x0, #0x53]
    // 0x139f6c0: r1 = Instance_IconThemeData
    //     0x139f6c0: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaaeb0] Obj!IconThemeData@156d1e1
    //     0x139f6c4: ldr             x1, [x1, #0xeb0]
    // 0x139f6c8: StoreField: r0->field_57 = r1
    //     0x139f6c8: stur            w1, [x0, #0x57]
    // 0x139f6cc: LeaveFrame
    //     0x139f6cc: mov             SP, fp
    //     0x139f6d0: ldp             fp, lr, [SP], #0x10
    // 0x139f6d4: ret
    //     0x139f6d4: ret             
    // 0x139f6d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x139f6d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x139f6dc: b               #0x139f55c
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x18125dc, size: 0xd38
    // 0x18125dc: EnterFrame
    //     0x18125dc: stp             fp, lr, [SP, #-0x10]!
    //     0x18125e0: mov             fp, SP
    // 0x18125e4: AllocStack(0x30)
    //     0x18125e4: sub             SP, SP, #0x30
    // 0x18125e8: CheckStackOverflow
    //     0x18125e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18125ec: cmp             SP, x16
    //     0x18125f0: b.ls            #0x181330c
    // 0x18125f4: ldr             x1, [fp, #0x10]
    // 0x18125f8: r0 = LoadClassIdInstr(r1)
    //     0x18125f8: ldur            x0, [x1, #-1]
    //     0x18125fc: ubfx            x0, x0, #0xc, #0x14
    // 0x1812600: stur            x0, [fp, #-8]
    // 0x1812604: r17 = 6945
    //     0x1812604: movz            x17, #0x1b21
    // 0x1812608: cmp             x0, x17
    // 0x181260c: b.ne            #0x1812628
    // 0x1812610: LoadField: r2 = r1->field_7
    //     0x1812610: ldur            w2, [x1, #7]
    // 0x1812614: DecompressPointer r2
    //     0x1812614: add             x2, x2, HEAP, lsl #32
    // 0x1812618: mov             x4, x2
    // 0x181261c: mov             x3, x0
    // 0x1812620: mov             x0, x1
    // 0x1812624: b               #0x1812688
    // 0x1812628: r17 = 6946
    //     0x1812628: movz            x17, #0x1b22
    // 0x181262c: cmp             x0, x17
    // 0x1812630: b.ne            #0x181267c
    // 0x1812634: r1 = 1
    //     0x1812634: movz            x1, #0x1
    // 0x1812638: r0 = AllocateContext()
    //     0x1812638: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x181263c: mov             x1, x0
    // 0x1812640: ldr             x0, [fp, #0x10]
    // 0x1812644: StoreField: r1->field_f = r0
    //     0x1812644: stur            w0, [x1, #0xf]
    // 0x1812648: mov             x2, x1
    // 0x181264c: r1 = Function '<anonymous closure>':.
    //     0x181264c: add             x1, PP, #0x15, lsl #12  ; [pp+0x154e0] AnonymousClosure: (0x13a062c), of [package:flutter/src/material/choice_chip.dart] _ChoiceChipDefaultsM3
    //     0x1812650: ldr             x1, [x1, #0x4e0]
    // 0x1812654: r0 = AllocateClosure()
    //     0x1812654: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1812658: r16 = <Color?>
    //     0x1812658: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x181265c: ldr             x16, [x16, #0xc20]
    // 0x1812660: stp             x0, x16, [SP]
    // 0x1812664: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1812664: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1812668: r0 = resolveWith()
    //     0x1812668: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x181266c: mov             x4, x0
    // 0x1812670: ldr             x0, [fp, #0x10]
    // 0x1812674: ldur            x3, [fp, #-8]
    // 0x1812678: b               #0x1812688
    // 0x181267c: ldr             x0, [fp, #0x10]
    // 0x1812680: ldur            x3, [fp, #-8]
    // 0x1812684: r4 = Null
    //     0x1812684: mov             x4, NULL
    // 0x1812688: stur            x4, [fp, #-0x10]
    // 0x181268c: r1 = <Object?>
    //     0x181268c: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x1812690: r2 = 46
    //     0x1812690: movz            x2, #0x2e
    // 0x1812694: r0 = AllocateArray()
    //     0x1812694: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1812698: mov             x2, x0
    // 0x181269c: ldur            x0, [fp, #-0x10]
    // 0x18126a0: stur            x2, [fp, #-0x18]
    // 0x18126a4: StoreField: r2->field_f = r0
    //     0x18126a4: stur            w0, [x2, #0xf]
    // 0x18126a8: ldr             x0, [fp, #0x10]
    // 0x18126ac: LoadField: r1 = r0->field_b
    //     0x18126ac: ldur            w1, [x0, #0xb]
    // 0x18126b0: DecompressPointer r1
    //     0x18126b0: add             x1, x1, HEAP, lsl #32
    // 0x18126b4: StoreField: r2->field_13 = r1
    //     0x18126b4: stur            w1, [x2, #0x13]
    // 0x18126b8: ldur            x3, [fp, #-8]
    // 0x18126bc: r17 = 6945
    //     0x18126bc: movz            x17, #0x1b21
    // 0x18126c0: cmp             x3, x17
    // 0x18126c4: b.ne            #0x18126dc
    // 0x18126c8: LoadField: r1 = r0->field_f
    //     0x18126c8: ldur            w1, [x0, #0xf]
    // 0x18126cc: DecompressPointer r1
    //     0x18126cc: add             x1, x1, HEAP, lsl #32
    // 0x18126d0: mov             x2, x0
    // 0x18126d4: mov             x0, x1
    // 0x18126d8: b               #0x18127e4
    // 0x18126dc: r17 = 6946
    //     0x18126dc: movz            x17, #0x1b22
    // 0x18126e0: cmp             x3, x17
    // 0x18126e4: b.ne            #0x1812794
    // 0x18126e8: LoadField: r1 = r0->field_6b
    //     0x18126e8: ldur            w1, [x0, #0x6b]
    // 0x18126ec: DecompressPointer r1
    //     0x18126ec: add             x1, x1, HEAP, lsl #32
    // 0x18126f0: tbnz            w1, #4, #0x1812740
    // 0x18126f4: mov             x1, x0
    // 0x18126f8: LoadField: r0 = r1->field_73
    //     0x18126f8: ldur            w0, [x1, #0x73]
    // 0x18126fc: DecompressPointer r0
    //     0x18126fc: add             x0, x0, HEAP, lsl #32
    // 0x1812700: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1812704: cmp             w0, w16
    // 0x1812708: b.ne            #0x1812718
    // 0x181270c: r2 = _colors
    //     0x181270c: add             x2, PP, #0x15, lsl #12  ; [pp+0x154e8] Field <_ChoiceChipDefaultsM3@856277450._colors@856277450>: late final (offset: 0x74)
    //     0x1812710: ldr             x2, [x2, #0x4e8]
    // 0x1812714: r0 = InitLateFinalInstanceField()
    //     0x1812714: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1812718: LoadField: r1 = r0->field_37
    //     0x1812718: ldur            w1, [x0, #0x37]
    // 0x181271c: DecompressPointer r1
    //     0x181271c: add             x1, x1, HEAP, lsl #32
    // 0x1812720: cmp             w1, NULL
    // 0x1812724: b.ne            #0x1812738
    // 0x1812728: LoadField: r1 = r0->field_2f
    //     0x1812728: ldur            w1, [x0, #0x2f]
    // 0x181272c: DecompressPointer r1
    //     0x181272c: add             x1, x1, HEAP, lsl #32
    // 0x1812730: mov             x0, x1
    // 0x1812734: b               #0x1812788
    // 0x1812738: mov             x0, x1
    // 0x181273c: b               #0x1812788
    // 0x1812740: ldr             x1, [fp, #0x10]
    // 0x1812744: LoadField: r0 = r1->field_73
    //     0x1812744: ldur            w0, [x1, #0x73]
    // 0x1812748: DecompressPointer r0
    //     0x1812748: add             x0, x0, HEAP, lsl #32
    // 0x181274c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1812750: cmp             w0, w16
    // 0x1812754: b.ne            #0x1812764
    // 0x1812758: r2 = _colors
    //     0x1812758: add             x2, PP, #0x15, lsl #12  ; [pp+0x154e8] Field <_ChoiceChipDefaultsM3@856277450._colors@856277450>: late final (offset: 0x74)
    //     0x181275c: ldr             x2, [x2, #0x4e8]
    // 0x1812760: r0 = InitLateFinalInstanceField()
    //     0x1812760: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1812764: LoadField: r1 = r0->field_a3
    //     0x1812764: ldur            w1, [x0, #0xa3]
    // 0x1812768: DecompressPointer r1
    //     0x1812768: add             x1, x1, HEAP, lsl #32
    // 0x181276c: cmp             w1, NULL
    // 0x1812770: b.ne            #0x1812784
    // 0x1812774: LoadField: r1 = r0->field_7f
    //     0x1812774: ldur            w1, [x0, #0x7f]
    // 0x1812778: DecompressPointer r1
    //     0x1812778: add             x1, x1, HEAP, lsl #32
    // 0x181277c: mov             x0, x1
    // 0x1812780: b               #0x1812788
    // 0x1812784: mov             x0, x1
    // 0x1812788: ldr             x2, [fp, #0x10]
    // 0x181278c: ldur            x3, [fp, #-8]
    // 0x1812790: b               #0x18127e4
    // 0x1812794: ldr             x1, [fp, #0x10]
    // 0x1812798: LoadField: r0 = r1->field_6b
    //     0x1812798: ldur            w0, [x1, #0x6b]
    // 0x181279c: DecompressPointer r0
    //     0x181279c: add             x0, x0, HEAP, lsl #32
    // 0x18127a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18127a4: cmp             w0, w16
    // 0x18127a8: b.ne            #0x18127b8
    // 0x18127ac: r2 = _colors
    //     0x18127ac: add             x2, PP, #0x15, lsl #12  ; [pp+0x154f0] Field <_ChipDefaultsM3@81318349._colors@81318349>: late final (offset: 0x6c)
    //     0x18127b0: ldr             x2, [x2, #0x4f0]
    // 0x18127b4: r0 = InitLateFinalInstanceField()
    //     0x18127b4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x18127b8: LoadField: r1 = r0->field_a3
    //     0x18127b8: ldur            w1, [x0, #0xa3]
    // 0x18127bc: DecompressPointer r1
    //     0x18127bc: add             x1, x1, HEAP, lsl #32
    // 0x18127c0: cmp             w1, NULL
    // 0x18127c4: b.ne            #0x18127d8
    // 0x18127c8: LoadField: r1 = r0->field_7f
    //     0x18127c8: ldur            w1, [x0, #0x7f]
    // 0x18127cc: DecompressPointer r1
    //     0x18127cc: add             x1, x1, HEAP, lsl #32
    // 0x18127d0: mov             x0, x1
    // 0x18127d4: b               #0x18127dc
    // 0x18127d8: mov             x0, x1
    // 0x18127dc: ldr             x2, [fp, #0x10]
    // 0x18127e0: ldur            x3, [fp, #-8]
    // 0x18127e4: ldur            x1, [fp, #-0x18]
    // 0x18127e8: ArrayStore: r1[2] = r0  ; List_4
    //     0x18127e8: add             x25, x1, #0x17
    //     0x18127ec: str             w0, [x25]
    //     0x18127f0: tbz             w0, #0, #0x181280c
    //     0x18127f4: ldurb           w16, [x1, #-1]
    //     0x18127f8: ldurb           w17, [x0, #-1]
    //     0x18127fc: and             x16, x17, x16, lsr #2
    //     0x1812800: tst             x16, HEAP, lsr #32
    //     0x1812804: b.eq            #0x181280c
    //     0x1812808: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181280c: LoadField: r0 = r2->field_13
    //     0x181280c: ldur            w0, [x2, #0x13]
    // 0x1812810: DecompressPointer r0
    //     0x1812810: add             x0, x0, HEAP, lsl #32
    // 0x1812814: ldur            x1, [fp, #-0x18]
    // 0x1812818: ArrayStore: r1[3] = r0  ; List_4
    //     0x1812818: add             x25, x1, #0x1b
    //     0x181281c: str             w0, [x25]
    //     0x1812820: tbz             w0, #0, #0x181283c
    //     0x1812824: ldurb           w16, [x1, #-1]
    //     0x1812828: ldurb           w17, [x0, #-1]
    //     0x181282c: and             x16, x17, x16, lsr #2
    //     0x1812830: tst             x16, HEAP, lsr #32
    //     0x1812834: b.eq            #0x181283c
    //     0x1812838: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181283c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x181283c: ldur            w0, [x2, #0x17]
    // 0x1812840: DecompressPointer r0
    //     0x1812840: add             x0, x0, HEAP, lsl #32
    // 0x1812844: ldur            x1, [fp, #-0x18]
    // 0x1812848: ArrayStore: r1[4] = r0  ; List_4
    //     0x1812848: add             x25, x1, #0x1f
    //     0x181284c: str             w0, [x25]
    //     0x1812850: tbz             w0, #0, #0x181286c
    //     0x1812854: ldurb           w16, [x1, #-1]
    //     0x1812858: ldurb           w17, [x0, #-1]
    //     0x181285c: and             x16, x17, x16, lsr #2
    //     0x1812860: tst             x16, HEAP, lsr #32
    //     0x1812864: b.eq            #0x181286c
    //     0x1812868: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181286c: LoadField: r0 = r2->field_1b
    //     0x181286c: ldur            w0, [x2, #0x1b]
    // 0x1812870: DecompressPointer r0
    //     0x1812870: add             x0, x0, HEAP, lsl #32
    // 0x1812874: ldur            x1, [fp, #-0x18]
    // 0x1812878: ArrayStore: r1[5] = r0  ; List_4
    //     0x1812878: add             x25, x1, #0x23
    //     0x181287c: str             w0, [x25]
    //     0x1812880: tbz             w0, #0, #0x181289c
    //     0x1812884: ldurb           w16, [x1, #-1]
    //     0x1812888: ldurb           w17, [x0, #-1]
    //     0x181288c: and             x16, x17, x16, lsr #2
    //     0x1812890: tst             x16, HEAP, lsr #32
    //     0x1812894: b.eq            #0x181289c
    //     0x1812898: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181289c: r17 = 6945
    //     0x181289c: movz            x17, #0x1b21
    // 0x18128a0: cmp             x3, x17
    // 0x18128a4: b.ne            #0x18128b4
    // 0x18128a8: LoadField: r0 = r2->field_1f
    //     0x18128a8: ldur            w0, [x2, #0x1f]
    // 0x18128ac: DecompressPointer r0
    //     0x18128ac: add             x0, x0, HEAP, lsl #32
    // 0x18128b0: b               #0x18128d4
    // 0x18128b4: r17 = 6946
    //     0x18128b4: movz            x17, #0x1b22
    // 0x18128b8: cmp             x3, x17
    // 0x18128bc: b.ne            #0x18128cc
    // 0x18128c0: r0 = Instance_Color
    //     0x18128c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x18128c4: ldr             x0, [x0, #0x8b0]
    // 0x18128c8: b               #0x18128d4
    // 0x18128cc: r0 = Instance_Color
    //     0x18128cc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x18128d0: ldr             x0, [x0, #0x8b0]
    // 0x18128d4: ldur            x1, [fp, #-0x18]
    // 0x18128d8: ArrayStore: r1[6] = r0  ; List_4
    //     0x18128d8: add             x25, x1, #0x27
    //     0x18128dc: str             w0, [x25]
    //     0x18128e0: tbz             w0, #0, #0x18128fc
    //     0x18128e4: ldurb           w16, [x1, #-1]
    //     0x18128e8: ldurb           w17, [x0, #-1]
    //     0x18128ec: and             x16, x17, x16, lsr #2
    //     0x18128f0: tst             x16, HEAP, lsr #32
    //     0x18128f4: b.eq            #0x18128fc
    //     0x18128f8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18128fc: r17 = 6945
    //     0x18128fc: movz            x17, #0x1b21
    // 0x1812900: cmp             x3, x17
    // 0x1812904: b.ne            #0x1812914
    // 0x1812908: LoadField: r0 = r2->field_23
    //     0x1812908: ldur            w0, [x2, #0x23]
    // 0x181290c: DecompressPointer r0
    //     0x181290c: add             x0, x0, HEAP, lsl #32
    // 0x1812910: b               #0x1812934
    // 0x1812914: r17 = 6946
    //     0x1812914: movz            x17, #0x1b22
    // 0x1812918: cmp             x3, x17
    // 0x181291c: b.ne            #0x181292c
    // 0x1812920: r0 = Instance_Color
    //     0x1812920: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1812924: ldr             x0, [x0, #0x8b0]
    // 0x1812928: b               #0x1812934
    // 0x181292c: r0 = Instance_Color
    //     0x181292c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1812930: ldr             x0, [x0, #0x8b0]
    // 0x1812934: ldur            x4, [fp, #-0x18]
    // 0x1812938: mov             x1, x4
    // 0x181293c: ArrayStore: r1[7] = r0  ; List_4
    //     0x181293c: add             x25, x1, #0x2b
    //     0x1812940: str             w0, [x25]
    //     0x1812944: tbz             w0, #0, #0x1812960
    //     0x1812948: ldurb           w16, [x1, #-1]
    //     0x181294c: ldurb           w17, [x0, #-1]
    //     0x1812950: and             x16, x17, x16, lsr #2
    //     0x1812954: tst             x16, HEAP, lsr #32
    //     0x1812958: b.eq            #0x1812960
    //     0x181295c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1812960: LoadField: r0 = r2->field_27
    //     0x1812960: ldur            w0, [x2, #0x27]
    // 0x1812964: DecompressPointer r0
    //     0x1812964: add             x0, x0, HEAP, lsl #32
    // 0x1812968: mov             x1, x4
    // 0x181296c: ArrayStore: r1[8] = r0  ; List_4
    //     0x181296c: add             x25, x1, #0x2f
    //     0x1812970: str             w0, [x25]
    //     0x1812974: tbz             w0, #0, #0x1812990
    //     0x1812978: ldurb           w16, [x1, #-1]
    //     0x181297c: ldurb           w17, [x0, #-1]
    //     0x1812980: and             x16, x17, x16, lsr #2
    //     0x1812984: tst             x16, HEAP, lsr #32
    //     0x1812988: b.eq            #0x1812990
    //     0x181298c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1812990: LoadField: r0 = r2->field_2b
    //     0x1812990: ldur            w0, [x2, #0x2b]
    // 0x1812994: DecompressPointer r0
    //     0x1812994: add             x0, x0, HEAP, lsl #32
    // 0x1812998: StoreField: r4->field_33 = r0
    //     0x1812998: stur            w0, [x4, #0x33]
    // 0x181299c: r17 = 6945
    //     0x181299c: movz            x17, #0x1b21
    // 0x18129a0: cmp             x3, x17
    // 0x18129a4: b.ne            #0x18129b8
    // 0x18129a8: LoadField: r0 = r2->field_2f
    //     0x18129a8: ldur            w0, [x2, #0x2f]
    // 0x18129ac: DecompressPointer r0
    //     0x18129ac: add             x0, x0, HEAP, lsl #32
    // 0x18129b0: mov             x2, x3
    // 0x18129b4: b               #0x1812a5c
    // 0x18129b8: r17 = 6946
    //     0x18129b8: movz            x17, #0x1b22
    // 0x18129bc: cmp             x3, x17
    // 0x18129c0: b.ne            #0x1812a54
    // 0x18129c4: LoadField: r0 = r2->field_6b
    //     0x18129c4: ldur            w0, [x2, #0x6b]
    // 0x18129c8: DecompressPointer r0
    //     0x18129c8: add             x0, x0, HEAP, lsl #32
    // 0x18129cc: tbnz            w0, #4, #0x1812a1c
    // 0x18129d0: mov             x1, x2
    // 0x18129d4: LoadField: r0 = r1->field_73
    //     0x18129d4: ldur            w0, [x1, #0x73]
    // 0x18129d8: DecompressPointer r0
    //     0x18129d8: add             x0, x0, HEAP, lsl #32
    // 0x18129dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18129e0: cmp             w0, w16
    // 0x18129e4: b.ne            #0x18129f4
    // 0x18129e8: r2 = _colors
    //     0x18129e8: add             x2, PP, #0x15, lsl #12  ; [pp+0x154e8] Field <_ChoiceChipDefaultsM3@856277450._colors@856277450>: late final (offset: 0x74)
    //     0x18129ec: ldr             x2, [x2, #0x4e8]
    // 0x18129f0: r0 = InitLateFinalInstanceField()
    //     0x18129f0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x18129f4: LoadField: r1 = r0->field_37
    //     0x18129f4: ldur            w1, [x0, #0x37]
    // 0x18129f8: DecompressPointer r1
    //     0x18129f8: add             x1, x1, HEAP, lsl #32
    // 0x18129fc: cmp             w1, NULL
    // 0x1812a00: b.ne            #0x1812a14
    // 0x1812a04: LoadField: r1 = r0->field_2f
    //     0x1812a04: ldur            w1, [x0, #0x2f]
    // 0x1812a08: DecompressPointer r1
    //     0x1812a08: add             x1, x1, HEAP, lsl #32
    // 0x1812a0c: mov             x0, x1
    // 0x1812a10: b               #0x1812a4c
    // 0x1812a14: mov             x0, x1
    // 0x1812a18: b               #0x1812a4c
    // 0x1812a1c: ldr             x1, [fp, #0x10]
    // 0x1812a20: LoadField: r0 = r1->field_73
    //     0x1812a20: ldur            w0, [x1, #0x73]
    // 0x1812a24: DecompressPointer r0
    //     0x1812a24: add             x0, x0, HEAP, lsl #32
    // 0x1812a28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1812a2c: cmp             w0, w16
    // 0x1812a30: b.ne            #0x1812a40
    // 0x1812a34: r2 = _colors
    //     0x1812a34: add             x2, PP, #0x15, lsl #12  ; [pp+0x154e8] Field <_ChoiceChipDefaultsM3@856277450._colors@856277450>: late final (offset: 0x74)
    //     0x1812a38: ldr             x2, [x2, #0x4e8]
    // 0x1812a3c: r0 = InitLateFinalInstanceField()
    //     0x1812a3c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1812a40: LoadField: r1 = r0->field_b
    //     0x1812a40: ldur            w1, [x0, #0xb]
    // 0x1812a44: DecompressPointer r1
    //     0x1812a44: add             x1, x1, HEAP, lsl #32
    // 0x1812a48: mov             x0, x1
    // 0x1812a4c: ldur            x2, [fp, #-8]
    // 0x1812a50: b               #0x1812a5c
    // 0x1812a54: ldur            x2, [fp, #-8]
    // 0x1812a58: r0 = Null
    //     0x1812a58: mov             x0, NULL
    // 0x1812a5c: ldur            x1, [fp, #-0x18]
    // 0x1812a60: ArrayStore: r1[10] = r0  ; List_4
    //     0x1812a60: add             x25, x1, #0x37
    //     0x1812a64: str             w0, [x25]
    //     0x1812a68: tbz             w0, #0, #0x1812a84
    //     0x1812a6c: ldurb           w16, [x1, #-1]
    //     0x1812a70: ldurb           w17, [x0, #-1]
    //     0x1812a74: and             x16, x17, x16, lsr #2
    //     0x1812a78: tst             x16, HEAP, lsr #32
    //     0x1812a7c: b.eq            #0x1812a84
    //     0x1812a80: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1812a84: r17 = 6945
    //     0x1812a84: movz            x17, #0x1b21
    // 0x1812a88: cmp             x2, x17
    // 0x1812a8c: b.ne            #0x1812aa4
    // 0x1812a90: ldr             x0, [fp, #0x10]
    // 0x1812a94: LoadField: r1 = r0->field_33
    //     0x1812a94: ldur            w1, [x0, #0x33]
    // 0x1812a98: DecompressPointer r1
    //     0x1812a98: add             x1, x1, HEAP, lsl #32
    // 0x1812a9c: mov             x0, x1
    // 0x1812aa0: b               #0x1812c30
    // 0x1812aa4: ldr             x0, [fp, #0x10]
    // 0x1812aa8: r17 = 6946
    //     0x1812aa8: movz            x17, #0x1b22
    // 0x1812aac: cmp             x2, x17
    // 0x1812ab0: b.ne            #0x1812b70
    // 0x1812ab4: mov             x1, x0
    // 0x1812ab8: r0 = labelStyle()
    //     0x1812ab8: bl              #0x196ce7c  ; [package:flutter/src/material/choice_chip.dart] _ChoiceChipDefaultsM3::labelStyle
    // 0x1812abc: LoadField: r1 = r0->field_1f
    //     0x1812abc: ldur            w1, [x0, #0x1f]
    // 0x1812ac0: DecompressPointer r1
    //     0x1812ac0: add             x1, x1, HEAP, lsl #32
    // 0x1812ac4: cmp             w1, NULL
    // 0x1812ac8: b.ne            #0x1812ad4
    // 0x1812acc: d0 = 14.000000
    //     0x1812acc: fmov            d0, #14.00000000
    // 0x1812ad0: b               #0x1812ad8
    // 0x1812ad4: LoadField: d0 = r1->field_7
    //     0x1812ad4: ldur            d0, [x1, #7]
    // 0x1812ad8: ldr             x0, [fp, #0x10]
    // 0x1812adc: stur            d0, [fp, #-0x20]
    // 0x1812ae0: LoadField: r1 = r0->field_63
    //     0x1812ae0: ldur            w1, [x0, #0x63]
    // 0x1812ae4: DecompressPointer r1
    //     0x1812ae4: add             x1, x1, HEAP, lsl #32
    // 0x1812ae8: r0 = textScalerOf()
    //     0x1812ae8: bl              #0xd908e8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x1812aec: r1 = LoadClassIdInstr(r0)
    //     0x1812aec: ldur            x1, [x0, #-1]
    //     0x1812af0: ubfx            x1, x1, #0xc, #0x14
    // 0x1812af4: mov             x16, x0
    // 0x1812af8: mov             x0, x1
    // 0x1812afc: mov             x1, x16
    // 0x1812b00: ldur            d0, [fp, #-0x20]
    // 0x1812b04: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1812b04: sub             lr, x0, #1, lsl #12
    //     0x1812b08: ldr             lr, [x21, lr, lsl #3]
    //     0x1812b0c: blr             lr
    // 0x1812b10: LoadField: d0 = r0->field_7
    //     0x1812b10: ldur            d0, [x0, #7]
    // 0x1812b14: d1 = 14.000000
    //     0x1812b14: fmov            d1, #14.00000000
    // 0x1812b18: fdiv            d2, d0, d1
    // 0x1812b1c: d1 = 1.000000
    //     0x1812b1c: fmov            d1, #1.00000000
    // 0x1812b20: fsub            d0, d2, d1
    // 0x1812b24: d2 = 0.000000
    //     0x1812b24: eor             v2.16b, v2.16b, v2.16b
    // 0x1812b28: fcmp            d2, d0
    // 0x1812b2c: b.le            #0x1812b38
    // 0x1812b30: d0 = 0.000000
    //     0x1812b30: eor             v0.16b, v0.16b, v0.16b
    // 0x1812b34: b               #0x1812b54
    // 0x1812b38: fcmp            d0, d1
    // 0x1812b3c: b.le            #0x1812b48
    // 0x1812b40: d0 = 1.000000
    //     0x1812b40: fmov            d0, #1.00000000
    // 0x1812b44: b               #0x1812b54
    // 0x1812b48: fcmp            d0, d0
    // 0x1812b4c: b.vc            #0x1812b54
    // 0x1812b50: d0 = 1.000000
    //     0x1812b50: fmov            d0, #1.00000000
    // 0x1812b54: r1 = Instance_EdgeInsets
    //     0x1812b54: add             x1, PP, #0x15, lsl #12  ; [pp+0x154f8] Obj!EdgeInsets@152a8c1
    //     0x1812b58: ldr             x1, [x1, #0x4f8]
    // 0x1812b5c: r2 = Instance_EdgeInsets
    //     0x1812b5c: add             x2, PP, #0x15, lsl #12  ; [pp+0x151c8] Obj!EdgeInsets@152b281
    //     0x1812b60: ldr             x2, [x2, #0x1c8]
    // 0x1812b64: r0 = lerp()
    //     0x1812b64: bl              #0xb420b0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::lerp
    // 0x1812b68: ldur            x2, [fp, #-8]
    // 0x1812b6c: b               #0x1812c30
    // 0x1812b70: d1 = 14.000000
    //     0x1812b70: fmov            d1, #14.00000000
    // 0x1812b74: d2 = 0.000000
    //     0x1812b74: eor             v2.16b, v2.16b, v2.16b
    // 0x1812b78: ldr             x1, [fp, #0x10]
    // 0x1812b7c: r0 = labelStyle()
    //     0x1812b7c: bl              #0x196cdbc  ; [package:flutter/src/material/chip.dart] _ChipDefaultsM3::labelStyle
    // 0x1812b80: LoadField: r1 = r0->field_1f
    //     0x1812b80: ldur            w1, [x0, #0x1f]
    // 0x1812b84: DecompressPointer r1
    //     0x1812b84: add             x1, x1, HEAP, lsl #32
    // 0x1812b88: cmp             w1, NULL
    // 0x1812b8c: b.ne            #0x1812b98
    // 0x1812b90: d0 = 14.000000
    //     0x1812b90: fmov            d0, #14.00000000
    // 0x1812b94: b               #0x1812b9c
    // 0x1812b98: LoadField: d0 = r1->field_7
    //     0x1812b98: ldur            d0, [x1, #7]
    // 0x1812b9c: ldr             x0, [fp, #0x10]
    // 0x1812ba0: stur            d0, [fp, #-0x20]
    // 0x1812ba4: LoadField: r1 = r0->field_63
    //     0x1812ba4: ldur            w1, [x0, #0x63]
    // 0x1812ba8: DecompressPointer r1
    //     0x1812ba8: add             x1, x1, HEAP, lsl #32
    // 0x1812bac: r0 = textScalerOf()
    //     0x1812bac: bl              #0xd908e8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x1812bb0: r1 = LoadClassIdInstr(r0)
    //     0x1812bb0: ldur            x1, [x0, #-1]
    //     0x1812bb4: ubfx            x1, x1, #0xc, #0x14
    // 0x1812bb8: mov             x16, x0
    // 0x1812bbc: mov             x0, x1
    // 0x1812bc0: mov             x1, x16
    // 0x1812bc4: ldur            d0, [fp, #-0x20]
    // 0x1812bc8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1812bc8: sub             lr, x0, #1, lsl #12
    //     0x1812bcc: ldr             lr, [x21, lr, lsl #3]
    //     0x1812bd0: blr             lr
    // 0x1812bd4: LoadField: d0 = r0->field_7
    //     0x1812bd4: ldur            d0, [x0, #7]
    // 0x1812bd8: d1 = 14.000000
    //     0x1812bd8: fmov            d1, #14.00000000
    // 0x1812bdc: fdiv            d2, d0, d1
    // 0x1812be0: d1 = 1.000000
    //     0x1812be0: fmov            d1, #1.00000000
    // 0x1812be4: fsub            d0, d2, d1
    // 0x1812be8: d2 = 0.000000
    //     0x1812be8: eor             v2.16b, v2.16b, v2.16b
    // 0x1812bec: fcmp            d2, d0
    // 0x1812bf0: b.le            #0x1812bfc
    // 0x1812bf4: d0 = 0.000000
    //     0x1812bf4: eor             v0.16b, v0.16b, v0.16b
    // 0x1812bf8: b               #0x1812c18
    // 0x1812bfc: fcmp            d0, d1
    // 0x1812c00: b.le            #0x1812c0c
    // 0x1812c04: d0 = 1.000000
    //     0x1812c04: fmov            d0, #1.00000000
    // 0x1812c08: b               #0x1812c18
    // 0x1812c0c: fcmp            d0, d0
    // 0x1812c10: b.vc            #0x1812c18
    // 0x1812c14: d0 = 1.000000
    //     0x1812c14: fmov            d0, #1.00000000
    // 0x1812c18: r1 = Instance_EdgeInsets
    //     0x1812c18: add             x1, PP, #0x15, lsl #12  ; [pp+0x154f8] Obj!EdgeInsets@152a8c1
    //     0x1812c1c: ldr             x1, [x1, #0x4f8]
    // 0x1812c20: r2 = Instance_EdgeInsets
    //     0x1812c20: add             x2, PP, #0x15, lsl #12  ; [pp+0x151c8] Obj!EdgeInsets@152b281
    //     0x1812c24: ldr             x2, [x2, #0x1c8]
    // 0x1812c28: r0 = lerp()
    //     0x1812c28: bl              #0xb420b0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::lerp
    // 0x1812c2c: ldur            x2, [fp, #-8]
    // 0x1812c30: ldur            x1, [fp, #-0x18]
    // 0x1812c34: ArrayStore: r1[11] = r0  ; List_4
    //     0x1812c34: add             x25, x1, #0x3b
    //     0x1812c38: str             w0, [x25]
    //     0x1812c3c: tbz             w0, #0, #0x1812c58
    //     0x1812c40: ldurb           w16, [x1, #-1]
    //     0x1812c44: ldurb           w17, [x0, #-1]
    //     0x1812c48: and             x16, x17, x16, lsr #2
    //     0x1812c4c: tst             x16, HEAP, lsr #32
    //     0x1812c50: b.eq            #0x1812c58
    //     0x1812c54: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1812c58: r17 = 6945
    //     0x1812c58: movz            x17, #0x1b21
    // 0x1812c5c: cmp             x2, x17
    // 0x1812c60: b.ne            #0x1812c74
    // 0x1812c64: ldr             x3, [fp, #0x10]
    // 0x1812c68: LoadField: r0 = r3->field_37
    //     0x1812c68: ldur            w0, [x3, #0x37]
    // 0x1812c6c: DecompressPointer r0
    //     0x1812c6c: add             x0, x0, HEAP, lsl #32
    // 0x1812c70: b               #0x1812c98
    // 0x1812c74: ldr             x3, [fp, #0x10]
    // 0x1812c78: r17 = 6946
    //     0x1812c78: movz            x17, #0x1b22
    // 0x1812c7c: cmp             x2, x17
    // 0x1812c80: b.ne            #0x1812c90
    // 0x1812c84: r0 = Instance_EdgeInsets
    //     0x1812c84: add             x0, PP, #0x15, lsl #12  ; [pp+0x15500] Obj!EdgeInsets@152a441
    //     0x1812c88: ldr             x0, [x0, #0x500]
    // 0x1812c8c: b               #0x1812c98
    // 0x1812c90: r0 = Instance_EdgeInsets
    //     0x1812c90: add             x0, PP, #0x15, lsl #12  ; [pp+0x15500] Obj!EdgeInsets@152a441
    //     0x1812c94: ldr             x0, [x0, #0x500]
    // 0x1812c98: ldur            x1, [fp, #-0x18]
    // 0x1812c9c: ArrayStore: r1[12] = r0  ; List_4
    //     0x1812c9c: add             x25, x1, #0x3f
    //     0x1812ca0: str             w0, [x25]
    //     0x1812ca4: tbz             w0, #0, #0x1812cc0
    //     0x1812ca8: ldurb           w16, [x1, #-1]
    //     0x1812cac: ldurb           w17, [x0, #-1]
    //     0x1812cb0: and             x16, x17, x16, lsr #2
    //     0x1812cb4: tst             x16, HEAP, lsr #32
    //     0x1812cb8: b.eq            #0x1812cc0
    //     0x1812cbc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1812cc0: r17 = 6945
    //     0x1812cc0: movz            x17, #0x1b21
    // 0x1812cc4: cmp             x2, x17
    // 0x1812cc8: b.ne            #0x1812cd8
    // 0x1812ccc: LoadField: r0 = r3->field_3b
    //     0x1812ccc: ldur            w0, [x3, #0x3b]
    // 0x1812cd0: DecompressPointer r0
    //     0x1812cd0: add             x0, x0, HEAP, lsl #32
    // 0x1812cd4: b               #0x1812e18
    // 0x1812cd8: r17 = 6946
    //     0x1812cd8: movz            x17, #0x1b22
    // 0x1812cdc: cmp             x2, x17
    // 0x1812ce0: b.ne            #0x1812d84
    // 0x1812ce4: LoadField: r0 = r3->field_6b
    //     0x1812ce4: ldur            w0, [x3, #0x6b]
    // 0x1812ce8: DecompressPointer r0
    //     0x1812ce8: add             x0, x0, HEAP, lsl #32
    // 0x1812cec: tbz             w0, #4, #0x1812d70
    // 0x1812cf0: mov             x1, x3
    // 0x1812cf4: LoadField: r0 = r1->field_73
    //     0x1812cf4: ldur            w0, [x1, #0x73]
    // 0x1812cf8: DecompressPointer r0
    //     0x1812cf8: add             x0, x0, HEAP, lsl #32
    // 0x1812cfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1812d00: cmp             w0, w16
    // 0x1812d04: b.ne            #0x1812d14
    // 0x1812d08: r2 = _colors
    //     0x1812d08: add             x2, PP, #0x15, lsl #12  ; [pp+0x154e8] Field <_ChoiceChipDefaultsM3@856277450._colors@856277450>: late final (offset: 0x74)
    //     0x1812d0c: ldr             x2, [x2, #0x4e8]
    // 0x1812d10: r0 = InitLateFinalInstanceField()
    //     0x1812d10: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1812d14: LoadField: r1 = r0->field_ab
    //     0x1812d14: ldur            w1, [x0, #0xab]
    // 0x1812d18: DecompressPointer r1
    //     0x1812d18: add             x1, x1, HEAP, lsl #32
    // 0x1812d1c: cmp             w1, NULL
    // 0x1812d20: b.ne            #0x1812d34
    // 0x1812d24: LoadField: r1 = r0->field_cb
    //     0x1812d24: ldur            w1, [x0, #0xcb]
    // 0x1812d28: DecompressPointer r1
    //     0x1812d28: add             x1, x1, HEAP, lsl #32
    // 0x1812d2c: mov             x0, x1
    // 0x1812d30: b               #0x1812d38
    // 0x1812d34: mov             x0, x1
    // 0x1812d38: stur            x0, [fp, #-0x10]
    // 0x1812d3c: r0 = BorderSide()
    //     0x1812d3c: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x1812d40: mov             x1, x0
    // 0x1812d44: ldur            x0, [fp, #-0x10]
    // 0x1812d48: StoreField: r1->field_7 = r0
    //     0x1812d48: stur            w0, [x1, #7]
    // 0x1812d4c: d0 = 1.000000
    //     0x1812d4c: fmov            d0, #1.00000000
    // 0x1812d50: StoreField: r1->field_b = d0
    //     0x1812d50: stur            d0, [x1, #0xb]
    // 0x1812d54: r0 = Instance_BorderStyle
    //     0x1812d54: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x1812d58: ldr             x0, [x0, #0x708]
    // 0x1812d5c: StoreField: r1->field_13 = r0
    //     0x1812d5c: stur            w0, [x1, #0x13]
    // 0x1812d60: d1 = -1.000000
    //     0x1812d60: fmov            d1, #-1.00000000
    // 0x1812d64: ArrayStore: r1[0] = d1  ; List_8
    //     0x1812d64: stur            d1, [x1, #0x17]
    // 0x1812d68: mov             x0, x1
    // 0x1812d6c: b               #0x1812d78
    // 0x1812d70: r0 = Instance_BorderSide
    //     0x1812d70: add             x0, PP, #0x15, lsl #12  ; [pp+0x15508] Obj!BorderSide@1569e71
    //     0x1812d74: ldr             x0, [x0, #0x508]
    // 0x1812d78: ldr             x3, [fp, #0x10]
    // 0x1812d7c: ldur            x2, [fp, #-8]
    // 0x1812d80: b               #0x1812e18
    // 0x1812d84: r0 = Instance_BorderStyle
    //     0x1812d84: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x1812d88: ldr             x0, [x0, #0x708]
    // 0x1812d8c: d0 = 1.000000
    //     0x1812d8c: fmov            d0, #1.00000000
    // 0x1812d90: d1 = -1.000000
    //     0x1812d90: fmov            d1, #-1.00000000
    // 0x1812d94: ldr             x1, [fp, #0x10]
    // 0x1812d98: LoadField: r0 = r1->field_6b
    //     0x1812d98: ldur            w0, [x1, #0x6b]
    // 0x1812d9c: DecompressPointer r0
    //     0x1812d9c: add             x0, x0, HEAP, lsl #32
    // 0x1812da0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1812da4: cmp             w0, w16
    // 0x1812da8: b.ne            #0x1812db8
    // 0x1812dac: r2 = _colors
    //     0x1812dac: add             x2, PP, #0x15, lsl #12  ; [pp+0x154f0] Field <_ChipDefaultsM3@81318349._colors@81318349>: late final (offset: 0x6c)
    //     0x1812db0: ldr             x2, [x2, #0x4f0]
    // 0x1812db4: r0 = InitLateFinalInstanceField()
    //     0x1812db4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1812db8: LoadField: r1 = r0->field_ab
    //     0x1812db8: ldur            w1, [x0, #0xab]
    // 0x1812dbc: DecompressPointer r1
    //     0x1812dbc: add             x1, x1, HEAP, lsl #32
    // 0x1812dc0: cmp             w1, NULL
    // 0x1812dc4: b.ne            #0x1812dd8
    // 0x1812dc8: LoadField: r1 = r0->field_cb
    //     0x1812dc8: ldur            w1, [x0, #0xcb]
    // 0x1812dcc: DecompressPointer r1
    //     0x1812dcc: add             x1, x1, HEAP, lsl #32
    // 0x1812dd0: mov             x0, x1
    // 0x1812dd4: b               #0x1812ddc
    // 0x1812dd8: mov             x0, x1
    // 0x1812ddc: stur            x0, [fp, #-0x10]
    // 0x1812de0: r0 = BorderSide()
    //     0x1812de0: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x1812de4: mov             x1, x0
    // 0x1812de8: ldur            x0, [fp, #-0x10]
    // 0x1812dec: StoreField: r1->field_7 = r0
    //     0x1812dec: stur            w0, [x1, #7]
    // 0x1812df0: d0 = 1.000000
    //     0x1812df0: fmov            d0, #1.00000000
    // 0x1812df4: StoreField: r1->field_b = d0
    //     0x1812df4: stur            d0, [x1, #0xb]
    // 0x1812df8: r0 = Instance_BorderStyle
    //     0x1812df8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x1812dfc: ldr             x0, [x0, #0x708]
    // 0x1812e00: StoreField: r1->field_13 = r0
    //     0x1812e00: stur            w0, [x1, #0x13]
    // 0x1812e04: d0 = -1.000000
    //     0x1812e04: fmov            d0, #-1.00000000
    // 0x1812e08: ArrayStore: r1[0] = d0  ; List_8
    //     0x1812e08: stur            d0, [x1, #0x17]
    // 0x1812e0c: mov             x0, x1
    // 0x1812e10: ldr             x3, [fp, #0x10]
    // 0x1812e14: ldur            x2, [fp, #-8]
    // 0x1812e18: ldur            x1, [fp, #-0x18]
    // 0x1812e1c: ArrayStore: r1[13] = r0  ; List_4
    //     0x1812e1c: add             x25, x1, #0x43
    //     0x1812e20: str             w0, [x25]
    //     0x1812e24: tbz             w0, #0, #0x1812e40
    //     0x1812e28: ldurb           w16, [x1, #-1]
    //     0x1812e2c: ldurb           w17, [x0, #-1]
    //     0x1812e30: and             x16, x17, x16, lsr #2
    //     0x1812e34: tst             x16, HEAP, lsr #32
    //     0x1812e38: b.eq            #0x1812e40
    //     0x1812e3c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1812e40: LoadField: r0 = r3->field_3f
    //     0x1812e40: ldur            w0, [x3, #0x3f]
    // 0x1812e44: DecompressPointer r0
    //     0x1812e44: add             x0, x0, HEAP, lsl #32
    // 0x1812e48: ldur            x1, [fp, #-0x18]
    // 0x1812e4c: ArrayStore: r1[14] = r0  ; List_4
    //     0x1812e4c: add             x25, x1, #0x47
    //     0x1812e50: str             w0, [x25]
    //     0x1812e54: tbz             w0, #0, #0x1812e70
    //     0x1812e58: ldurb           w16, [x1, #-1]
    //     0x1812e5c: ldurb           w17, [x0, #-1]
    //     0x1812e60: and             x16, x17, x16, lsr #2
    //     0x1812e64: tst             x16, HEAP, lsr #32
    //     0x1812e68: b.eq            #0x1812e70
    //     0x1812e6c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1812e70: r17 = 6945
    //     0x1812e70: movz            x17, #0x1b21
    // 0x1812e74: cmp             x2, x17
    // 0x1812e78: b.ne            #0x1812e94
    // 0x1812e7c: LoadField: r0 = r3->field_43
    //     0x1812e7c: ldur            w0, [x3, #0x43]
    // 0x1812e80: DecompressPointer r0
    //     0x1812e80: add             x0, x0, HEAP, lsl #32
    // 0x1812e84: mov             x16, x2
    // 0x1812e88: mov             x2, x3
    // 0x1812e8c: mov             x3, x16
    // 0x1812e90: b               #0x1813028
    // 0x1812e94: r17 = 6946
    //     0x1812e94: movz            x17, #0x1b22
    // 0x1812e98: cmp             x2, x17
    // 0x1812e9c: b.ne            #0x1812f94
    // 0x1812ea0: mov             x1, x3
    // 0x1812ea4: LoadField: r0 = r1->field_77
    //     0x1812ea4: ldur            w0, [x1, #0x77]
    // 0x1812ea8: DecompressPointer r0
    //     0x1812ea8: add             x0, x0, HEAP, lsl #32
    // 0x1812eac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1812eb0: cmp             w0, w16
    // 0x1812eb4: b.ne            #0x1812ec4
    // 0x1812eb8: r2 = _textTheme
    //     0x1812eb8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15510] Field <_ChoiceChipDefaultsM3@856277450._textTheme@856277450>: late final (offset: 0x78)
    //     0x1812ebc: ldr             x2, [x2, #0x510]
    // 0x1812ec0: r0 = InitLateFinalInstanceField()
    //     0x1812ec0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1812ec4: LoadField: r2 = r0->field_37
    //     0x1812ec4: ldur            w2, [x0, #0x37]
    // 0x1812ec8: DecompressPointer r2
    //     0x1812ec8: add             x2, x2, HEAP, lsl #32
    // 0x1812ecc: ldr             x0, [fp, #0x10]
    // 0x1812ed0: stur            x2, [fp, #-0x10]
    // 0x1812ed4: LoadField: r1 = r0->field_6b
    //     0x1812ed4: ldur            w1, [x0, #0x6b]
    // 0x1812ed8: DecompressPointer r1
    //     0x1812ed8: add             x1, x1, HEAP, lsl #32
    // 0x1812edc: tbnz            w1, #4, #0x1812f2c
    // 0x1812ee0: mov             x1, x0
    // 0x1812ee4: LoadField: r0 = r1->field_73
    //     0x1812ee4: ldur            w0, [x1, #0x73]
    // 0x1812ee8: DecompressPointer r0
    //     0x1812ee8: add             x0, x0, HEAP, lsl #32
    // 0x1812eec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1812ef0: cmp             w0, w16
    // 0x1812ef4: b.ne            #0x1812f04
    // 0x1812ef8: r2 = _colors
    //     0x1812ef8: add             x2, PP, #0x15, lsl #12  ; [pp+0x154e8] Field <_ChoiceChipDefaultsM3@856277450._colors@856277450>: late final (offset: 0x74)
    //     0x1812efc: ldr             x2, [x2, #0x4e8]
    // 0x1812f00: r0 = InitLateFinalInstanceField()
    //     0x1812f00: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1812f04: LoadField: r1 = r0->field_37
    //     0x1812f04: ldur            w1, [x0, #0x37]
    // 0x1812f08: DecompressPointer r1
    //     0x1812f08: add             x1, x1, HEAP, lsl #32
    // 0x1812f0c: cmp             w1, NULL
    // 0x1812f10: b.ne            #0x1812f24
    // 0x1812f14: LoadField: r1 = r0->field_2f
    //     0x1812f14: ldur            w1, [x0, #0x2f]
    // 0x1812f18: DecompressPointer r1
    //     0x1812f18: add             x1, x1, HEAP, lsl #32
    // 0x1812f1c: mov             x0, x1
    // 0x1812f20: b               #0x1812f74
    // 0x1812f24: mov             x0, x1
    // 0x1812f28: b               #0x1812f74
    // 0x1812f2c: ldr             x1, [fp, #0x10]
    // 0x1812f30: LoadField: r0 = r1->field_73
    //     0x1812f30: ldur            w0, [x1, #0x73]
    // 0x1812f34: DecompressPointer r0
    //     0x1812f34: add             x0, x0, HEAP, lsl #32
    // 0x1812f38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1812f3c: cmp             w0, w16
    // 0x1812f40: b.ne            #0x1812f50
    // 0x1812f44: r2 = _colors
    //     0x1812f44: add             x2, PP, #0x15, lsl #12  ; [pp+0x154e8] Field <_ChoiceChipDefaultsM3@856277450._colors@856277450>: late final (offset: 0x74)
    //     0x1812f48: ldr             x2, [x2, #0x4e8]
    // 0x1812f4c: r0 = InitLateFinalInstanceField()
    //     0x1812f4c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1812f50: LoadField: r1 = r0->field_a3
    //     0x1812f50: ldur            w1, [x0, #0xa3]
    // 0x1812f54: DecompressPointer r1
    //     0x1812f54: add             x1, x1, HEAP, lsl #32
    // 0x1812f58: cmp             w1, NULL
    // 0x1812f5c: b.ne            #0x1812f70
    // 0x1812f60: LoadField: r1 = r0->field_7f
    //     0x1812f60: ldur            w1, [x0, #0x7f]
    // 0x1812f64: DecompressPointer r1
    //     0x1812f64: add             x1, x1, HEAP, lsl #32
    // 0x1812f68: mov             x0, x1
    // 0x1812f6c: b               #0x1812f74
    // 0x1812f70: mov             x0, x1
    // 0x1812f74: str             x0, [SP]
    // 0x1812f78: ldur            x1, [fp, #-0x10]
    // 0x1812f7c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x1812f7c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x1812f80: ldr             x4, [x4, #0x288]
    // 0x1812f84: r0 = copyWith()
    //     0x1812f84: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x1812f88: ldr             x2, [fp, #0x10]
    // 0x1812f8c: ldur            x3, [fp, #-8]
    // 0x1812f90: b               #0x1813028
    // 0x1812f94: ldr             x1, [fp, #0x10]
    // 0x1812f98: LoadField: r0 = r1->field_6f
    //     0x1812f98: ldur            w0, [x1, #0x6f]
    // 0x1812f9c: DecompressPointer r0
    //     0x1812f9c: add             x0, x0, HEAP, lsl #32
    // 0x1812fa0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1812fa4: cmp             w0, w16
    // 0x1812fa8: b.ne            #0x1812fb8
    // 0x1812fac: r2 = _textTheme
    //     0x1812fac: add             x2, PP, #0x15, lsl #12  ; [pp+0x15518] Field <_ChipDefaultsM3@81318349._textTheme@81318349>: late final (offset: 0x70)
    //     0x1812fb0: ldr             x2, [x2, #0x518]
    // 0x1812fb4: r0 = InitLateFinalInstanceField()
    //     0x1812fb4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1812fb8: LoadField: r2 = r0->field_37
    //     0x1812fb8: ldur            w2, [x0, #0x37]
    // 0x1812fbc: DecompressPointer r2
    //     0x1812fbc: add             x2, x2, HEAP, lsl #32
    // 0x1812fc0: ldr             x1, [fp, #0x10]
    // 0x1812fc4: stur            x2, [fp, #-0x10]
    // 0x1812fc8: LoadField: r0 = r1->field_6b
    //     0x1812fc8: ldur            w0, [x1, #0x6b]
    // 0x1812fcc: DecompressPointer r0
    //     0x1812fcc: add             x0, x0, HEAP, lsl #32
    // 0x1812fd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1812fd4: cmp             w0, w16
    // 0x1812fd8: b.ne            #0x1812fe8
    // 0x1812fdc: r2 = _colors
    //     0x1812fdc: add             x2, PP, #0x15, lsl #12  ; [pp+0x154f0] Field <_ChipDefaultsM3@81318349._colors@81318349>: late final (offset: 0x6c)
    //     0x1812fe0: ldr             x2, [x2, #0x4f0]
    // 0x1812fe4: r0 = InitLateFinalInstanceField()
    //     0x1812fe4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1812fe8: LoadField: r1 = r0->field_a3
    //     0x1812fe8: ldur            w1, [x0, #0xa3]
    // 0x1812fec: DecompressPointer r1
    //     0x1812fec: add             x1, x1, HEAP, lsl #32
    // 0x1812ff0: cmp             w1, NULL
    // 0x1812ff4: b.ne            #0x1813008
    // 0x1812ff8: LoadField: r1 = r0->field_7f
    //     0x1812ff8: ldur            w1, [x0, #0x7f]
    // 0x1812ffc: DecompressPointer r1
    //     0x1812ffc: add             x1, x1, HEAP, lsl #32
    // 0x1813000: mov             x0, x1
    // 0x1813004: b               #0x181300c
    // 0x1813008: mov             x0, x1
    // 0x181300c: str             x0, [SP]
    // 0x1813010: ldur            x1, [fp, #-0x10]
    // 0x1813014: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x1813014: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x1813018: ldr             x4, [x4, #0x288]
    // 0x181301c: r0 = copyWith()
    //     0x181301c: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x1813020: ldr             x2, [fp, #0x10]
    // 0x1813024: ldur            x3, [fp, #-8]
    // 0x1813028: ldur            x1, [fp, #-0x18]
    // 0x181302c: ArrayStore: r1[15] = r0  ; List_4
    //     0x181302c: add             x25, x1, #0x4b
    //     0x1813030: str             w0, [x25]
    //     0x1813034: tbz             w0, #0, #0x1813050
    //     0x1813038: ldurb           w16, [x1, #-1]
    //     0x181303c: ldurb           w17, [x0, #-1]
    //     0x1813040: and             x16, x17, x16, lsr #2
    //     0x1813044: tst             x16, HEAP, lsr #32
    //     0x1813048: b.eq            #0x1813050
    //     0x181304c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1813050: LoadField: r0 = r2->field_47
    //     0x1813050: ldur            w0, [x2, #0x47]
    // 0x1813054: DecompressPointer r0
    //     0x1813054: add             x0, x0, HEAP, lsl #32
    // 0x1813058: ldur            x1, [fp, #-0x18]
    // 0x181305c: ArrayStore: r1[16] = r0  ; List_4
    //     0x181305c: add             x25, x1, #0x4f
    //     0x1813060: str             w0, [x25]
    //     0x1813064: tbz             w0, #0, #0x1813080
    //     0x1813068: ldurb           w16, [x1, #-1]
    //     0x181306c: ldurb           w17, [x0, #-1]
    //     0x1813070: and             x16, x17, x16, lsr #2
    //     0x1813074: tst             x16, HEAP, lsr #32
    //     0x1813078: b.eq            #0x1813080
    //     0x181307c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1813080: LoadField: r0 = r2->field_4b
    //     0x1813080: ldur            w0, [x2, #0x4b]
    // 0x1813084: DecompressPointer r0
    //     0x1813084: add             x0, x0, HEAP, lsl #32
    // 0x1813088: ldur            x1, [fp, #-0x18]
    // 0x181308c: ArrayStore: r1[17] = r0  ; List_4
    //     0x181308c: add             x25, x1, #0x53
    //     0x1813090: str             w0, [x25]
    //     0x1813094: tbz             w0, #0, #0x18130b0
    //     0x1813098: ldurb           w16, [x1, #-1]
    //     0x181309c: ldurb           w17, [x0, #-1]
    //     0x18130a0: and             x16, x17, x16, lsr #2
    //     0x18130a4: tst             x16, HEAP, lsr #32
    //     0x18130a8: b.eq            #0x18130b0
    //     0x18130ac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18130b0: r17 = 6945
    //     0x18130b0: movz            x17, #0x1b21
    // 0x18130b4: cmp             x3, x17
    // 0x18130b8: b.eq            #0x18130d0
    // 0x18130bc: r17 = 6946
    //     0x18130bc: movz            x17, #0x1b22
    // 0x18130c0: cmp             x3, x17
    // 0x18130c4: b.ne            #0x18130d0
    // 0x18130c8: r0 = 0.000000
    //     0x18130c8: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x18130cc: b               #0x18130d8
    // 0x18130d0: LoadField: r0 = r2->field_4f
    //     0x18130d0: ldur            w0, [x2, #0x4f]
    // 0x18130d4: DecompressPointer r0
    //     0x18130d4: add             x0, x0, HEAP, lsl #32
    // 0x18130d8: ldur            x1, [fp, #-0x18]
    // 0x18130dc: ArrayStore: r1[18] = r0  ; List_4
    //     0x18130dc: add             x25, x1, #0x57
    //     0x18130e0: str             w0, [x25]
    //     0x18130e4: tbz             w0, #0, #0x1813100
    //     0x18130e8: ldurb           w16, [x1, #-1]
    //     0x18130ec: ldurb           w17, [x0, #-1]
    //     0x18130f0: and             x16, x17, x16, lsr #2
    //     0x18130f4: tst             x16, HEAP, lsr #32
    //     0x18130f8: b.eq            #0x1813100
    //     0x18130fc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1813100: r17 = 6945
    //     0x1813100: movz            x17, #0x1b21
    // 0x1813104: cmp             x3, x17
    // 0x1813108: b.eq            #0x1813120
    // 0x181310c: r17 = 6946
    //     0x181310c: movz            x17, #0x1b22
    // 0x1813110: cmp             x3, x17
    // 0x1813114: b.ne            #0x1813120
    // 0x1813118: r0 = 1.000000
    //     0x1813118: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x181311c: b               #0x1813128
    // 0x1813120: LoadField: r0 = r2->field_53
    //     0x1813120: ldur            w0, [x2, #0x53]
    // 0x1813124: DecompressPointer r0
    //     0x1813124: add             x0, x0, HEAP, lsl #32
    // 0x1813128: ldur            x1, [fp, #-0x18]
    // 0x181312c: ArrayStore: r1[19] = r0  ; List_4
    //     0x181312c: add             x25, x1, #0x5b
    //     0x1813130: str             w0, [x25]
    //     0x1813134: tbz             w0, #0, #0x1813150
    //     0x1813138: ldurb           w16, [x1, #-1]
    //     0x181313c: ldurb           w17, [x0, #-1]
    //     0x1813140: and             x16, x17, x16, lsr #2
    //     0x1813144: tst             x16, HEAP, lsr #32
    //     0x1813148: b.eq            #0x1813150
    //     0x181314c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1813150: r17 = 6945
    //     0x1813150: movz            x17, #0x1b21
    // 0x1813154: cmp             x3, x17
    // 0x1813158: b.ne            #0x1813168
    // 0x181315c: LoadField: r0 = r2->field_57
    //     0x181315c: ldur            w0, [x2, #0x57]
    // 0x1813160: DecompressPointer r0
    //     0x1813160: add             x0, x0, HEAP, lsl #32
    // 0x1813164: b               #0x1813284
    // 0x1813168: r17 = 6946
    //     0x1813168: movz            x17, #0x1b22
    // 0x181316c: cmp             x3, x17
    // 0x1813170: b.ne            #0x1813228
    // 0x1813174: LoadField: r0 = r2->field_6b
    //     0x1813174: ldur            w0, [x2, #0x6b]
    // 0x1813178: DecompressPointer r0
    //     0x1813178: add             x0, x0, HEAP, lsl #32
    // 0x181317c: tbnz            w0, #4, #0x18131cc
    // 0x1813180: mov             x1, x2
    // 0x1813184: LoadField: r0 = r1->field_73
    //     0x1813184: ldur            w0, [x1, #0x73]
    // 0x1813188: DecompressPointer r0
    //     0x1813188: add             x0, x0, HEAP, lsl #32
    // 0x181318c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1813190: cmp             w0, w16
    // 0x1813194: b.ne            #0x18131a4
    // 0x1813198: r2 = _colors
    //     0x1813198: add             x2, PP, #0x15, lsl #12  ; [pp+0x154e8] Field <_ChoiceChipDefaultsM3@856277450._colors@856277450>: late final (offset: 0x74)
    //     0x181319c: ldr             x2, [x2, #0x4e8]
    // 0x18131a0: r0 = InitLateFinalInstanceField()
    //     0x18131a0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x18131a4: LoadField: r1 = r0->field_37
    //     0x18131a4: ldur            w1, [x0, #0x37]
    // 0x18131a8: DecompressPointer r1
    //     0x18131a8: add             x1, x1, HEAP, lsl #32
    // 0x18131ac: cmp             w1, NULL
    // 0x18131b0: b.ne            #0x18131c4
    // 0x18131b4: LoadField: r1 = r0->field_2f
    //     0x18131b4: ldur            w1, [x0, #0x2f]
    // 0x18131b8: DecompressPointer r1
    //     0x18131b8: add             x1, x1, HEAP, lsl #32
    // 0x18131bc: mov             x0, x1
    // 0x18131c0: b               #0x18131fc
    // 0x18131c4: mov             x0, x1
    // 0x18131c8: b               #0x18131fc
    // 0x18131cc: ldr             x1, [fp, #0x10]
    // 0x18131d0: LoadField: r0 = r1->field_73
    //     0x18131d0: ldur            w0, [x1, #0x73]
    // 0x18131d4: DecompressPointer r0
    //     0x18131d4: add             x0, x0, HEAP, lsl #32
    // 0x18131d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18131dc: cmp             w0, w16
    // 0x18131e0: b.ne            #0x18131f0
    // 0x18131e4: r2 = _colors
    //     0x18131e4: add             x2, PP, #0x15, lsl #12  ; [pp+0x154e8] Field <_ChoiceChipDefaultsM3@856277450._colors@856277450>: late final (offset: 0x74)
    //     0x18131e8: ldr             x2, [x2, #0x4e8]
    // 0x18131ec: r0 = InitLateFinalInstanceField()
    //     0x18131ec: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x18131f0: LoadField: r1 = r0->field_b
    //     0x18131f0: ldur            w1, [x0, #0xb]
    // 0x18131f4: DecompressPointer r1
    //     0x18131f4: add             x1, x1, HEAP, lsl #32
    // 0x18131f8: mov             x0, x1
    // 0x18131fc: stur            x0, [fp, #-0x10]
    // 0x1813200: r0 = IconThemeData()
    //     0x1813200: bl              #0xa9cf74  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x1813204: mov             x1, x0
    // 0x1813208: r0 = 18.000000
    //     0x1813208: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x181320c: ldr             x0, [x0, #0x520]
    // 0x1813210: StoreField: r1->field_7 = r0
    //     0x1813210: stur            w0, [x1, #7]
    // 0x1813214: ldur            x0, [fp, #-0x10]
    // 0x1813218: StoreField: r1->field_1b = r0
    //     0x1813218: stur            w0, [x1, #0x1b]
    // 0x181321c: mov             x0, x1
    // 0x1813220: ldr             x2, [fp, #0x10]
    // 0x1813224: b               #0x1813284
    // 0x1813228: r0 = 18.000000
    //     0x1813228: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x181322c: ldr             x0, [x0, #0x520]
    // 0x1813230: ldr             x1, [fp, #0x10]
    // 0x1813234: LoadField: r0 = r1->field_6b
    //     0x1813234: ldur            w0, [x1, #0x6b]
    // 0x1813238: DecompressPointer r0
    //     0x1813238: add             x0, x0, HEAP, lsl #32
    // 0x181323c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1813240: cmp             w0, w16
    // 0x1813244: b.ne            #0x1813254
    // 0x1813248: r2 = _colors
    //     0x1813248: add             x2, PP, #0x15, lsl #12  ; [pp+0x154f0] Field <_ChipDefaultsM3@81318349._colors@81318349>: late final (offset: 0x6c)
    //     0x181324c: ldr             x2, [x2, #0x4f0]
    // 0x1813250: r0 = InitLateFinalInstanceField()
    //     0x1813250: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1813254: LoadField: r1 = r0->field_b
    //     0x1813254: ldur            w1, [x0, #0xb]
    // 0x1813258: DecompressPointer r1
    //     0x1813258: add             x1, x1, HEAP, lsl #32
    // 0x181325c: stur            x1, [fp, #-0x10]
    // 0x1813260: r0 = IconThemeData()
    //     0x1813260: bl              #0xa9cf74  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x1813264: mov             x1, x0
    // 0x1813268: r0 = 18.000000
    //     0x1813268: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x181326c: ldr             x0, [x0, #0x520]
    // 0x1813270: StoreField: r1->field_7 = r0
    //     0x1813270: stur            w0, [x1, #7]
    // 0x1813274: ldur            x0, [fp, #-0x10]
    // 0x1813278: StoreField: r1->field_1b = r0
    //     0x1813278: stur            w0, [x1, #0x1b]
    // 0x181327c: mov             x0, x1
    // 0x1813280: ldr             x2, [fp, #0x10]
    // 0x1813284: ldur            x3, [fp, #-0x18]
    // 0x1813288: mov             x1, x3
    // 0x181328c: ArrayStore: r1[20] = r0  ; List_4
    //     0x181328c: add             x25, x1, #0x5f
    //     0x1813290: str             w0, [x25]
    //     0x1813294: tbz             w0, #0, #0x18132b0
    //     0x1813298: ldurb           w16, [x1, #-1]
    //     0x181329c: ldurb           w17, [x0, #-1]
    //     0x18132a0: and             x16, x17, x16, lsr #2
    //     0x18132a4: tst             x16, HEAP, lsr #32
    //     0x18132a8: b.eq            #0x18132b0
    //     0x18132ac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18132b0: LoadField: r0 = r2->field_5b
    //     0x18132b0: ldur            w0, [x2, #0x5b]
    // 0x18132b4: DecompressPointer r0
    //     0x18132b4: add             x0, x0, HEAP, lsl #32
    // 0x18132b8: StoreField: r3->field_63 = r0
    //     0x18132b8: stur            w0, [x3, #0x63]
    // 0x18132bc: LoadField: r0 = r2->field_5f
    //     0x18132bc: ldur            w0, [x2, #0x5f]
    // 0x18132c0: DecompressPointer r0
    //     0x18132c0: add             x0, x0, HEAP, lsl #32
    // 0x18132c4: StoreField: r3->field_67 = r0
    //     0x18132c4: stur            w0, [x3, #0x67]
    // 0x18132c8: r1 = <Object?>
    //     0x18132c8: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x18132cc: r0 = AllocateGrowableArray()
    //     0x18132cc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x18132d0: mov             x1, x0
    // 0x18132d4: ldur            x0, [fp, #-0x18]
    // 0x18132d8: StoreField: r1->field_f = r0
    //     0x18132d8: stur            w0, [x1, #0xf]
    // 0x18132dc: r0 = 46
    //     0x18132dc: movz            x0, #0x2e
    // 0x18132e0: StoreField: r1->field_b = r0
    //     0x18132e0: stur            w0, [x1, #0xb]
    // 0x18132e4: r0 = hashAll()
    //     0x18132e4: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x18132e8: mov             x2, x0
    // 0x18132ec: r0 = BoxInt64Instr(r2)
    //     0x18132ec: sbfiz           x0, x2, #1, #0x1f
    //     0x18132f0: cmp             x2, x0, asr #1
    //     0x18132f4: b.eq            #0x1813300
    //     0x18132f8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18132fc: stur            x2, [x0, #7]
    // 0x1813300: LeaveFrame
    //     0x1813300: mov             SP, fp
    //     0x1813304: ldp             fp, lr, [SP], #0x10
    // 0x1813308: ret
    //     0x1813308: ret             
    // 0x181330c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x181330c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1813310: b               #0x18125f4
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x187d740, size: 0x1968
    // 0x187d740: EnterFrame
    //     0x187d740: stp             fp, lr, [SP, #-0x10]!
    //     0x187d744: mov             fp, SP
    // 0x187d748: AllocStack(0x100)
    //     0x187d748: sub             SP, SP, #0x100
    // 0x187d74c: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* d0 => d0, fp-0xd0 */)
    //     0x187d74c: mov             x0, x1
    //     0x187d750: stur            x1, [fp, #-0x10]
    //     0x187d754: mov             x1, x2
    //     0x187d758: stur            x2, [fp, #-0x18]
    //     0x187d75c: stur            d0, [fp, #-0xd0]
    // 0x187d760: CheckStackOverflow
    //     0x187d760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x187d764: cmp             SP, x16
    //     0x187d768: b.ls            #0x187f074
    // 0x187d76c: cmp             w0, w1
    // 0x187d770: b.ne            #0x187d780
    // 0x187d774: LeaveFrame
    //     0x187d774: mov             SP, fp
    //     0x187d778: ldp             fp, lr, [SP], #0x10
    // 0x187d77c: ret
    //     0x187d77c: ret             
    // 0x187d780: r2 = LoadClassIdInstr(r0)
    //     0x187d780: ldur            x2, [x0, #-1]
    //     0x187d784: ubfx            x2, x2, #0xc, #0x14
    // 0x187d788: stur            x2, [fp, #-8]
    // 0x187d78c: r17 = 6945
    //     0x187d78c: movz            x17, #0x1b21
    // 0x187d790: cmp             x2, x17
    // 0x187d794: b.ne            #0x187d7a8
    // 0x187d798: LoadField: r3 = r0->field_7
    //     0x187d798: ldur            w3, [x0, #7]
    // 0x187d79c: DecompressPointer r3
    //     0x187d79c: add             x3, x3, HEAP, lsl #32
    // 0x187d7a0: mov             x0, x3
    // 0x187d7a4: b               #0x187d7fc
    // 0x187d7a8: r17 = 6946
    //     0x187d7a8: movz            x17, #0x1b22
    // 0x187d7ac: cmp             x2, x17
    // 0x187d7b0: b.ne            #0x187d7f4
    // 0x187d7b4: r1 = 1
    //     0x187d7b4: movz            x1, #0x1
    // 0x187d7b8: r0 = AllocateContext()
    //     0x187d7b8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x187d7bc: mov             x1, x0
    // 0x187d7c0: ldur            x0, [fp, #-0x10]
    // 0x187d7c4: StoreField: r1->field_f = r0
    //     0x187d7c4: stur            w0, [x1, #0xf]
    // 0x187d7c8: mov             x2, x1
    // 0x187d7cc: r1 = Function '<anonymous closure>':.
    //     0x187d7cc: add             x1, PP, #0x15, lsl #12  ; [pp+0x154e0] AnonymousClosure: (0x13a062c), of [package:flutter/src/material/choice_chip.dart] _ChoiceChipDefaultsM3
    //     0x187d7d0: ldr             x1, [x1, #0x4e0]
    // 0x187d7d4: r0 = AllocateClosure()
    //     0x187d7d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x187d7d8: r16 = <Color?>
    //     0x187d7d8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x187d7dc: ldr             x16, [x16, #0xc20]
    // 0x187d7e0: stp             x0, x16, [SP]
    // 0x187d7e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x187d7e4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x187d7e8: r0 = resolveWith()
    //     0x187d7e8: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x187d7ec: ldur            x1, [fp, #-0x18]
    // 0x187d7f0: b               #0x187d7fc
    // 0x187d7f4: ldur            x1, [fp, #-0x18]
    // 0x187d7f8: r0 = Null
    //     0x187d7f8: mov             x0, NULL
    // 0x187d7fc: stur            x0, [fp, #-0x28]
    // 0x187d800: r2 = LoadClassIdInstr(r1)
    //     0x187d800: ldur            x2, [x1, #-1]
    //     0x187d804: ubfx            x2, x2, #0xc, #0x14
    // 0x187d808: stur            x2, [fp, #-0x20]
    // 0x187d80c: r17 = 6945
    //     0x187d80c: movz            x17, #0x1b21
    // 0x187d810: cmp             x2, x17
    // 0x187d814: b.ne            #0x187d824
    // 0x187d818: LoadField: r3 = r1->field_7
    //     0x187d818: ldur            w3, [x1, #7]
    // 0x187d81c: DecompressPointer r3
    //     0x187d81c: add             x3, x3, HEAP, lsl #32
    // 0x187d820: b               #0x187d87c
    // 0x187d824: r17 = 6946
    //     0x187d824: movz            x17, #0x1b22
    // 0x187d828: cmp             x2, x17
    // 0x187d82c: b.ne            #0x187d874
    // 0x187d830: r1 = 1
    //     0x187d830: movz            x1, #0x1
    // 0x187d834: r0 = AllocateContext()
    //     0x187d834: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x187d838: mov             x1, x0
    // 0x187d83c: ldur            x0, [fp, #-0x18]
    // 0x187d840: StoreField: r1->field_f = r0
    //     0x187d840: stur            w0, [x1, #0xf]
    // 0x187d844: mov             x2, x1
    // 0x187d848: r1 = Function '<anonymous closure>':.
    //     0x187d848: add             x1, PP, #0x15, lsl #12  ; [pp+0x154e0] AnonymousClosure: (0x13a062c), of [package:flutter/src/material/choice_chip.dart] _ChoiceChipDefaultsM3
    //     0x187d84c: ldr             x1, [x1, #0x4e0]
    // 0x187d850: r0 = AllocateClosure()
    //     0x187d850: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x187d854: r16 = <Color?>
    //     0x187d854: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x187d858: ldr             x16, [x16, #0xc20]
    // 0x187d85c: stp             x0, x16, [SP]
    // 0x187d860: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x187d860: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x187d864: r0 = resolveWith()
    //     0x187d864: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x187d868: mov             x3, x0
    // 0x187d86c: ldur            x1, [fp, #-0x18]
    // 0x187d870: b               #0x187d87c
    // 0x187d874: ldur            x1, [fp, #-0x18]
    // 0x187d878: r3 = Null
    //     0x187d878: mov             x3, NULL
    // 0x187d87c: ldur            x0, [fp, #-0x10]
    // 0x187d880: ldur            d0, [fp, #-0xd0]
    // 0x187d884: ldur            x2, [fp, #-8]
    // 0x187d888: r16 = <Color?>
    //     0x187d888: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x187d88c: ldr             x16, [x16, #0xc20]
    // 0x187d890: ldur            lr, [fp, #-0x28]
    // 0x187d894: stp             lr, x16, [SP, #0x18]
    // 0x187d898: str             x3, [SP, #0x10]
    // 0x187d89c: str             d0, [SP, #8]
    // 0x187d8a0: r16 = Closure: (Color?, Color?, double) => Color? from Function 'lerp': static.
    //     0x187d8a0: add             x16, PP, #0x72, lsl #12  ; [pp+0x726d8] Closure: (Color?, Color?, double) => Color? from Function 'lerp': static. (0x7fc431a5df3c)
    //     0x187d8a4: ldr             x16, [x16, #0x6d8]
    // 0x187d8a8: str             x16, [SP]
    // 0x187d8ac: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x187d8ac: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x187d8b0: r0 = lerp()
    //     0x187d8b0: bl              #0x186ebbc  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0x187d8b4: mov             x4, x0
    // 0x187d8b8: ldur            x0, [fp, #-0x10]
    // 0x187d8bc: stur            x4, [fp, #-0x30]
    // 0x187d8c0: LoadField: r1 = r0->field_b
    //     0x187d8c0: ldur            w1, [x0, #0xb]
    // 0x187d8c4: DecompressPointer r1
    //     0x187d8c4: add             x1, x1, HEAP, lsl #32
    // 0x187d8c8: ldur            x5, [fp, #-0x18]
    // 0x187d8cc: LoadField: r2 = r5->field_b
    //     0x187d8cc: ldur            w2, [x5, #0xb]
    // 0x187d8d0: DecompressPointer r2
    //     0x187d8d0: add             x2, x2, HEAP, lsl #32
    // 0x187d8d4: ldur            d0, [fp, #-0xd0]
    // 0x187d8d8: r6 = inline_Allocate_Double()
    //     0x187d8d8: ldp             x6, x3, [THR, #0x60]  ; THR::top
    //     0x187d8dc: add             x6, x6, #0x10
    //     0x187d8e0: cmp             x3, x6
    //     0x187d8e4: b.ls            #0x187f07c
    //     0x187d8e8: str             x6, [THR, #0x60]  ; THR::top
    //     0x187d8ec: sub             x6, x6, #0xf
    //     0x187d8f0: movz            x3, #0xe15c
    //     0x187d8f4: movk            x3, #0x3, lsl #16
    //     0x187d8f8: stur            x3, [x6, #-1]
    // 0x187d8fc: dmb             ishst
    // 0x187d900: StoreField: r6->field_7 = d0
    //     0x187d900: stur            d0, [x6, #7]
    // 0x187d904: mov             x3, x6
    // 0x187d908: stur            x6, [fp, #-0x28]
    // 0x187d90c: r0 = lerp()
    //     0x187d90c: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x187d910: mov             x2, x0
    // 0x187d914: ldur            x0, [fp, #-8]
    // 0x187d918: stur            x2, [fp, #-0x38]
    // 0x187d91c: r17 = 6945
    //     0x187d91c: movz            x17, #0x1b21
    // 0x187d920: cmp             x0, x17
    // 0x187d924: b.ne            #0x187d93c
    // 0x187d928: ldur            x3, [fp, #-0x10]
    // 0x187d92c: LoadField: r1 = r3->field_f
    //     0x187d92c: ldur            w1, [x3, #0xf]
    // 0x187d930: DecompressPointer r1
    //     0x187d930: add             x1, x1, HEAP, lsl #32
    // 0x187d934: mov             x2, x1
    // 0x187d938: b               #0x187da40
    // 0x187d93c: ldur            x3, [fp, #-0x10]
    // 0x187d940: r17 = 6946
    //     0x187d940: movz            x17, #0x1b22
    // 0x187d944: cmp             x0, x17
    // 0x187d948: b.ne            #0x187d9f4
    // 0x187d94c: LoadField: r1 = r3->field_6b
    //     0x187d94c: ldur            w1, [x3, #0x6b]
    // 0x187d950: DecompressPointer r1
    //     0x187d950: add             x1, x1, HEAP, lsl #32
    // 0x187d954: tbnz            w1, #4, #0x187d9a4
    // 0x187d958: mov             x1, x3
    // 0x187d95c: LoadField: r0 = r1->field_73
    //     0x187d95c: ldur            w0, [x1, #0x73]
    // 0x187d960: DecompressPointer r0
    //     0x187d960: add             x0, x0, HEAP, lsl #32
    // 0x187d964: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x187d968: cmp             w0, w16
    // 0x187d96c: b.ne            #0x187d97c
    // 0x187d970: r2 = _colors
    //     0x187d970: add             x2, PP, #0x15, lsl #12  ; [pp+0x154e8] Field <_ChoiceChipDefaultsM3@856277450._colors@856277450>: late final (offset: 0x74)
    //     0x187d974: ldr             x2, [x2, #0x4e8]
    // 0x187d978: r0 = InitLateFinalInstanceField()
    //     0x187d978: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x187d97c: LoadField: r1 = r0->field_37
    //     0x187d97c: ldur            w1, [x0, #0x37]
    // 0x187d980: DecompressPointer r1
    //     0x187d980: add             x1, x1, HEAP, lsl #32
    // 0x187d984: cmp             w1, NULL
    // 0x187d988: b.ne            #0x187d99c
    // 0x187d98c: LoadField: r1 = r0->field_2f
    //     0x187d98c: ldur            w1, [x0, #0x2f]
    // 0x187d990: DecompressPointer r1
    //     0x187d990: add             x1, x1, HEAP, lsl #32
    // 0x187d994: mov             x0, x1
    // 0x187d998: b               #0x187d9ec
    // 0x187d99c: mov             x0, x1
    // 0x187d9a0: b               #0x187d9ec
    // 0x187d9a4: ldur            x1, [fp, #-0x10]
    // 0x187d9a8: LoadField: r0 = r1->field_73
    //     0x187d9a8: ldur            w0, [x1, #0x73]
    // 0x187d9ac: DecompressPointer r0
    //     0x187d9ac: add             x0, x0, HEAP, lsl #32
    // 0x187d9b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x187d9b4: cmp             w0, w16
    // 0x187d9b8: b.ne            #0x187d9c8
    // 0x187d9bc: r2 = _colors
    //     0x187d9bc: add             x2, PP, #0x15, lsl #12  ; [pp+0x154e8] Field <_ChoiceChipDefaultsM3@856277450._colors@856277450>: late final (offset: 0x74)
    //     0x187d9c0: ldr             x2, [x2, #0x4e8]
    // 0x187d9c4: r0 = InitLateFinalInstanceField()
    //     0x187d9c4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x187d9c8: LoadField: r1 = r0->field_a3
    //     0x187d9c8: ldur            w1, [x0, #0xa3]
    // 0x187d9cc: DecompressPointer r1
    //     0x187d9cc: add             x1, x1, HEAP, lsl #32
    // 0x187d9d0: cmp             w1, NULL
    // 0x187d9d4: b.ne            #0x187d9e8
    // 0x187d9d8: LoadField: r1 = r0->field_7f
    //     0x187d9d8: ldur            w1, [x0, #0x7f]
    // 0x187d9dc: DecompressPointer r1
    //     0x187d9dc: add             x1, x1, HEAP, lsl #32
    // 0x187d9e0: mov             x0, x1
    // 0x187d9e4: b               #0x187d9ec
    // 0x187d9e8: mov             x0, x1
    // 0x187d9ec: mov             x2, x0
    // 0x187d9f0: b               #0x187da40
    // 0x187d9f4: ldur            x1, [fp, #-0x10]
    // 0x187d9f8: LoadField: r0 = r1->field_6b
    //     0x187d9f8: ldur            w0, [x1, #0x6b]
    // 0x187d9fc: DecompressPointer r0
    //     0x187d9fc: add             x0, x0, HEAP, lsl #32
    // 0x187da00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x187da04: cmp             w0, w16
    // 0x187da08: b.ne            #0x187da18
    // 0x187da0c: r2 = _colors
    //     0x187da0c: add             x2, PP, #0x15, lsl #12  ; [pp+0x154f0] Field <_ChipDefaultsM3@81318349._colors@81318349>: late final (offset: 0x6c)
    //     0x187da10: ldr             x2, [x2, #0x4f0]
    // 0x187da14: r0 = InitLateFinalInstanceField()
    //     0x187da14: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x187da18: LoadField: r1 = r0->field_a3
    //     0x187da18: ldur            w1, [x0, #0xa3]
    // 0x187da1c: DecompressPointer r1
    //     0x187da1c: add             x1, x1, HEAP, lsl #32
    // 0x187da20: cmp             w1, NULL
    // 0x187da24: b.ne            #0x187da38
    // 0x187da28: LoadField: r1 = r0->field_7f
    //     0x187da28: ldur            w1, [x0, #0x7f]
    // 0x187da2c: DecompressPointer r1
    //     0x187da2c: add             x1, x1, HEAP, lsl #32
    // 0x187da30: mov             x0, x1
    // 0x187da34: b               #0x187da3c
    // 0x187da38: mov             x0, x1
    // 0x187da3c: mov             x2, x0
    // 0x187da40: ldur            x0, [fp, #-0x20]
    // 0x187da44: stur            x2, [fp, #-0x40]
    // 0x187da48: r17 = 6945
    //     0x187da48: movz            x17, #0x1b21
    // 0x187da4c: cmp             x0, x17
    // 0x187da50: b.ne            #0x187da6c
    // 0x187da54: ldur            x3, [fp, #-0x18]
    // 0x187da58: LoadField: r1 = r3->field_f
    //     0x187da58: ldur            w1, [x3, #0xf]
    // 0x187da5c: DecompressPointer r1
    //     0x187da5c: add             x1, x1, HEAP, lsl #32
    // 0x187da60: mov             x2, x1
    // 0x187da64: mov             x0, x3
    // 0x187da68: b               #0x187db78
    // 0x187da6c: ldur            x3, [fp, #-0x18]
    // 0x187da70: r17 = 6946
    //     0x187da70: movz            x17, #0x1b22
    // 0x187da74: cmp             x0, x17
    // 0x187da78: b.ne            #0x187db28
    // 0x187da7c: LoadField: r1 = r3->field_6b
    //     0x187da7c: ldur            w1, [x3, #0x6b]
    // 0x187da80: DecompressPointer r1
    //     0x187da80: add             x1, x1, HEAP, lsl #32
    // 0x187da84: tbnz            w1, #4, #0x187dad4
    // 0x187da88: mov             x1, x3
    // 0x187da8c: LoadField: r0 = r1->field_73
    //     0x187da8c: ldur            w0, [x1, #0x73]
    // 0x187da90: DecompressPointer r0
    //     0x187da90: add             x0, x0, HEAP, lsl #32
    // 0x187da94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x187da98: cmp             w0, w16
    // 0x187da9c: b.ne            #0x187daac
    // 0x187daa0: r2 = _colors
    //     0x187daa0: add             x2, PP, #0x15, lsl #12  ; [pp+0x154e8] Field <_ChoiceChipDefaultsM3@856277450._colors@856277450>: late final (offset: 0x74)
    //     0x187daa4: ldr             x2, [x2, #0x4e8]
    // 0x187daa8: r0 = InitLateFinalInstanceField()
    //     0x187daa8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x187daac: LoadField: r1 = r0->field_37
    //     0x187daac: ldur            w1, [x0, #0x37]
    // 0x187dab0: DecompressPointer r1
    //     0x187dab0: add             x1, x1, HEAP, lsl #32
    // 0x187dab4: cmp             w1, NULL
    // 0x187dab8: b.ne            #0x187dacc
    // 0x187dabc: LoadField: r1 = r0->field_2f
    //     0x187dabc: ldur            w1, [x0, #0x2f]
    // 0x187dac0: DecompressPointer r1
    //     0x187dac0: add             x1, x1, HEAP, lsl #32
    // 0x187dac4: mov             x0, x1
    // 0x187dac8: b               #0x187db1c
    // 0x187dacc: mov             x0, x1
    // 0x187dad0: b               #0x187db1c
    // 0x187dad4: ldur            x1, [fp, #-0x18]
    // 0x187dad8: LoadField: r0 = r1->field_73
    //     0x187dad8: ldur            w0, [x1, #0x73]
    // 0x187dadc: DecompressPointer r0
    //     0x187dadc: add             x0, x0, HEAP, lsl #32
    // 0x187dae0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x187dae4: cmp             w0, w16
    // 0x187dae8: b.ne            #0x187daf8
    // 0x187daec: r2 = _colors
    //     0x187daec: add             x2, PP, #0x15, lsl #12  ; [pp+0x154e8] Field <_ChoiceChipDefaultsM3@856277450._colors@856277450>: late final (offset: 0x74)
    //     0x187daf0: ldr             x2, [x2, #0x4e8]
    // 0x187daf4: r0 = InitLateFinalInstanceField()
    //     0x187daf4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x187daf8: LoadField: r1 = r0->field_a3
    //     0x187daf8: ldur            w1, [x0, #0xa3]
    // 0x187dafc: DecompressPointer r1
    //     0x187dafc: add             x1, x1, HEAP, lsl #32
    // 0x187db00: cmp             w1, NULL
    // 0x187db04: b.ne            #0x187db18
    // 0x187db08: LoadField: r1 = r0->field_7f
    //     0x187db08: ldur            w1, [x0, #0x7f]
    // 0x187db0c: DecompressPointer r1
    //     0x187db0c: add             x1, x1, HEAP, lsl #32
    // 0x187db10: mov             x0, x1
    // 0x187db14: b               #0x187db1c
    // 0x187db18: mov             x0, x1
    // 0x187db1c: mov             x2, x0
    // 0x187db20: ldur            x0, [fp, #-0x18]
    // 0x187db24: b               #0x187db78
    // 0x187db28: ldur            x1, [fp, #-0x18]
    // 0x187db2c: LoadField: r0 = r1->field_6b
    //     0x187db2c: ldur            w0, [x1, #0x6b]
    // 0x187db30: DecompressPointer r0
    //     0x187db30: add             x0, x0, HEAP, lsl #32
    // 0x187db34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x187db38: cmp             w0, w16
    // 0x187db3c: b.ne            #0x187db4c
    // 0x187db40: r2 = _colors
    //     0x187db40: add             x2, PP, #0x15, lsl #12  ; [pp+0x154f0] Field <_ChipDefaultsM3@81318349._colors@81318349>: late final (offset: 0x6c)
    //     0x187db44: ldr             x2, [x2, #0x4f0]
    // 0x187db48: r0 = InitLateFinalInstanceField()
    //     0x187db48: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x187db4c: LoadField: r1 = r0->field_a3
    //     0x187db4c: ldur            w1, [x0, #0xa3]
    // 0x187db50: DecompressPointer r1
    //     0x187db50: add             x1, x1, HEAP, lsl #32
    // 0x187db54: cmp             w1, NULL
    // 0x187db58: b.ne            #0x187db6c
    // 0x187db5c: LoadField: r1 = r0->field_7f
    //     0x187db5c: ldur            w1, [x0, #0x7f]
    // 0x187db60: DecompressPointer r1
    //     0x187db60: add             x1, x1, HEAP, lsl #32
    // 0x187db64: mov             x0, x1
    // 0x187db68: b               #0x187db70
    // 0x187db6c: mov             x0, x1
    // 0x187db70: mov             x2, x0
    // 0x187db74: ldur            x0, [fp, #-0x18]
    // 0x187db78: ldur            x5, [fp, #-0x10]
    // 0x187db7c: ldur            x4, [fp, #-8]
    // 0x187db80: ldur            x1, [fp, #-0x40]
    // 0x187db84: ldur            x3, [fp, #-0x28]
    // 0x187db88: r0 = lerp()
    //     0x187db88: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x187db8c: mov             x4, x0
    // 0x187db90: ldur            x0, [fp, #-0x10]
    // 0x187db94: stur            x4, [fp, #-0x40]
    // 0x187db98: LoadField: r1 = r0->field_13
    //     0x187db98: ldur            w1, [x0, #0x13]
    // 0x187db9c: DecompressPointer r1
    //     0x187db9c: add             x1, x1, HEAP, lsl #32
    // 0x187dba0: ldur            x5, [fp, #-0x18]
    // 0x187dba4: LoadField: r2 = r5->field_13
    //     0x187dba4: ldur            w2, [x5, #0x13]
    // 0x187dba8: DecompressPointer r2
    //     0x187dba8: add             x2, x2, HEAP, lsl #32
    // 0x187dbac: ldur            x3, [fp, #-0x28]
    // 0x187dbb0: r0 = lerp()
    //     0x187dbb0: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x187dbb4: mov             x4, x0
    // 0x187dbb8: ldur            x0, [fp, #-0x10]
    // 0x187dbbc: stur            x4, [fp, #-0x48]
    // 0x187dbc0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x187dbc0: ldur            w1, [x0, #0x17]
    // 0x187dbc4: DecompressPointer r1
    //     0x187dbc4: add             x1, x1, HEAP, lsl #32
    // 0x187dbc8: ldur            x5, [fp, #-0x18]
    // 0x187dbcc: ArrayLoad: r2 = r5[0]  ; List_4
    //     0x187dbcc: ldur            w2, [x5, #0x17]
    // 0x187dbd0: DecompressPointer r2
    //     0x187dbd0: add             x2, x2, HEAP, lsl #32
    // 0x187dbd4: ldur            x3, [fp, #-0x28]
    // 0x187dbd8: r0 = lerp()
    //     0x187dbd8: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x187dbdc: mov             x4, x0
    // 0x187dbe0: ldur            x0, [fp, #-0x10]
    // 0x187dbe4: stur            x4, [fp, #-0x50]
    // 0x187dbe8: LoadField: r1 = r0->field_1b
    //     0x187dbe8: ldur            w1, [x0, #0x1b]
    // 0x187dbec: DecompressPointer r1
    //     0x187dbec: add             x1, x1, HEAP, lsl #32
    // 0x187dbf0: ldur            x5, [fp, #-0x18]
    // 0x187dbf4: LoadField: r2 = r5->field_1b
    //     0x187dbf4: ldur            w2, [x5, #0x1b]
    // 0x187dbf8: DecompressPointer r2
    //     0x187dbf8: add             x2, x2, HEAP, lsl #32
    // 0x187dbfc: ldur            x3, [fp, #-0x28]
    // 0x187dc00: r0 = lerp()
    //     0x187dc00: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x187dc04: mov             x4, x0
    // 0x187dc08: ldur            x0, [fp, #-8]
    // 0x187dc0c: stur            x4, [fp, #-0x58]
    // 0x187dc10: r17 = 6945
    //     0x187dc10: movz            x17, #0x1b21
    // 0x187dc14: cmp             x0, x17
    // 0x187dc18: b.ne            #0x187dc2c
    // 0x187dc1c: ldur            x5, [fp, #-0x10]
    // 0x187dc20: LoadField: r1 = r5->field_1f
    //     0x187dc20: ldur            w1, [x5, #0x1f]
    // 0x187dc24: DecompressPointer r1
    //     0x187dc24: add             x1, x1, HEAP, lsl #32
    // 0x187dc28: b               #0x187dc50
    // 0x187dc2c: ldur            x5, [fp, #-0x10]
    // 0x187dc30: r17 = 6946
    //     0x187dc30: movz            x17, #0x1b22
    // 0x187dc34: cmp             x0, x17
    // 0x187dc38: b.ne            #0x187dc48
    // 0x187dc3c: r1 = Instance_Color
    //     0x187dc3c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x187dc40: ldr             x1, [x1, #0x8b0]
    // 0x187dc44: b               #0x187dc50
    // 0x187dc48: r1 = Instance_Color
    //     0x187dc48: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x187dc4c: ldr             x1, [x1, #0x8b0]
    // 0x187dc50: ldur            x6, [fp, #-0x20]
    // 0x187dc54: r17 = 6945
    //     0x187dc54: movz            x17, #0x1b21
    // 0x187dc58: cmp             x6, x17
    // 0x187dc5c: b.ne            #0x187dc70
    // 0x187dc60: ldur            x7, [fp, #-0x18]
    // 0x187dc64: LoadField: r2 = r7->field_1f
    //     0x187dc64: ldur            w2, [x7, #0x1f]
    // 0x187dc68: DecompressPointer r2
    //     0x187dc68: add             x2, x2, HEAP, lsl #32
    // 0x187dc6c: b               #0x187dc94
    // 0x187dc70: ldur            x7, [fp, #-0x18]
    // 0x187dc74: r17 = 6946
    //     0x187dc74: movz            x17, #0x1b22
    // 0x187dc78: cmp             x6, x17
    // 0x187dc7c: b.ne            #0x187dc8c
    // 0x187dc80: r2 = Instance_Color
    //     0x187dc80: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x187dc84: ldr             x2, [x2, #0x8b0]
    // 0x187dc88: b               #0x187dc94
    // 0x187dc8c: r2 = Instance_Color
    //     0x187dc8c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x187dc90: ldr             x2, [x2, #0x8b0]
    // 0x187dc94: ldur            x3, [fp, #-0x28]
    // 0x187dc98: r0 = lerp()
    //     0x187dc98: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x187dc9c: mov             x4, x0
    // 0x187dca0: ldur            x0, [fp, #-8]
    // 0x187dca4: stur            x4, [fp, #-0x60]
    // 0x187dca8: r17 = 6945
    //     0x187dca8: movz            x17, #0x1b21
    // 0x187dcac: cmp             x0, x17
    // 0x187dcb0: b.ne            #0x187dcc4
    // 0x187dcb4: ldur            x5, [fp, #-0x10]
    // 0x187dcb8: LoadField: r1 = r5->field_23
    //     0x187dcb8: ldur            w1, [x5, #0x23]
    // 0x187dcbc: DecompressPointer r1
    //     0x187dcbc: add             x1, x1, HEAP, lsl #32
    // 0x187dcc0: b               #0x187dce8
    // 0x187dcc4: ldur            x5, [fp, #-0x10]
    // 0x187dcc8: r17 = 6946
    //     0x187dcc8: movz            x17, #0x1b22
    // 0x187dccc: cmp             x0, x17
    // 0x187dcd0: b.ne            #0x187dce0
    // 0x187dcd4: r1 = Instance_Color
    //     0x187dcd4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x187dcd8: ldr             x1, [x1, #0x8b0]
    // 0x187dcdc: b               #0x187dce8
    // 0x187dce0: r1 = Instance_Color
    //     0x187dce0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x187dce4: ldr             x1, [x1, #0x8b0]
    // 0x187dce8: ldur            x6, [fp, #-0x20]
    // 0x187dcec: r17 = 6945
    //     0x187dcec: movz            x17, #0x1b21
    // 0x187dcf0: cmp             x6, x17
    // 0x187dcf4: b.ne            #0x187dd08
    // 0x187dcf8: ldur            x7, [fp, #-0x18]
    // 0x187dcfc: LoadField: r2 = r7->field_23
    //     0x187dcfc: ldur            w2, [x7, #0x23]
    // 0x187dd00: DecompressPointer r2
    //     0x187dd00: add             x2, x2, HEAP, lsl #32
    // 0x187dd04: b               #0x187dd2c
    // 0x187dd08: ldur            x7, [fp, #-0x18]
    // 0x187dd0c: r17 = 6946
    //     0x187dd0c: movz            x17, #0x1b22
    // 0x187dd10: cmp             x6, x17
    // 0x187dd14: b.ne            #0x187dd24
    // 0x187dd18: r2 = Instance_Color
    //     0x187dd18: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x187dd1c: ldr             x2, [x2, #0x8b0]
    // 0x187dd20: b               #0x187dd2c
    // 0x187dd24: r2 = Instance_Color
    //     0x187dd24: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x187dd28: ldr             x2, [x2, #0x8b0]
    // 0x187dd2c: ldur            d0, [fp, #-0xd0]
    // 0x187dd30: ldur            x3, [fp, #-0x28]
    // 0x187dd34: r0 = lerp()
    //     0x187dd34: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x187dd38: mov             x4, x0
    // 0x187dd3c: ldur            x0, [fp, #-0x10]
    // 0x187dd40: stur            x4, [fp, #-0x68]
    // 0x187dd44: LoadField: r1 = r0->field_27
    //     0x187dd44: ldur            w1, [x0, #0x27]
    // 0x187dd48: DecompressPointer r1
    //     0x187dd48: add             x1, x1, HEAP, lsl #32
    // 0x187dd4c: ldur            x5, [fp, #-0x18]
    // 0x187dd50: LoadField: r2 = r5->field_27
    //     0x187dd50: ldur            w2, [x5, #0x27]
    // 0x187dd54: DecompressPointer r2
    //     0x187dd54: add             x2, x2, HEAP, lsl #32
    // 0x187dd58: ldur            x3, [fp, #-0x28]
    // 0x187dd5c: r0 = lerp()
    //     0x187dd5c: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x187dd60: ldur            d0, [fp, #-0xd0]
    // 0x187dd64: d1 = 0.500000
    //     0x187dd64: fmov            d1, #0.50000000
    // 0x187dd68: stur            x0, [fp, #-0x70]
    // 0x187dd6c: fcmp            d1, d0
    // 0x187dd70: b.gt            #0x187dd74
    // 0x187dd74: ldur            x2, [fp, #-8]
    // 0x187dd78: r17 = 6945
    //     0x187dd78: movz            x17, #0x1b21
    // 0x187dd7c: cmp             x2, x17
    // 0x187dd80: b.ne            #0x187dd98
    // 0x187dd84: ldur            x3, [fp, #-0x10]
    // 0x187dd88: LoadField: r1 = r3->field_2f
    //     0x187dd88: ldur            w1, [x3, #0x2f]
    // 0x187dd8c: DecompressPointer r1
    //     0x187dd8c: add             x1, x1, HEAP, lsl #32
    // 0x187dd90: mov             x2, x1
    // 0x187dd94: b               #0x187de3c
    // 0x187dd98: ldur            x3, [fp, #-0x10]
    // 0x187dd9c: r17 = 6946
    //     0x187dd9c: movz            x17, #0x1b22
    // 0x187dda0: cmp             x2, x17
    // 0x187dda4: b.ne            #0x187de38
    // 0x187dda8: LoadField: r1 = r3->field_6b
    //     0x187dda8: ldur            w1, [x3, #0x6b]
    // 0x187ddac: DecompressPointer r1
    //     0x187ddac: add             x1, x1, HEAP, lsl #32
    // 0x187ddb0: tbnz            w1, #4, #0x187de00
    // 0x187ddb4: mov             x1, x3
    // 0x187ddb8: LoadField: r0 = r1->field_73
    //     0x187ddb8: ldur            w0, [x1, #0x73]
    // 0x187ddbc: DecompressPointer r0
    //     0x187ddbc: add             x0, x0, HEAP, lsl #32
    // 0x187ddc0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x187ddc4: cmp             w0, w16
    // 0x187ddc8: b.ne            #0x187ddd8
    // 0x187ddcc: r2 = _colors
    //     0x187ddcc: add             x2, PP, #0x15, lsl #12  ; [pp+0x154e8] Field <_ChoiceChipDefaultsM3@856277450._colors@856277450>: late final (offset: 0x74)
    //     0x187ddd0: ldr             x2, [x2, #0x4e8]
    // 0x187ddd4: r0 = InitLateFinalInstanceField()
    //     0x187ddd4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x187ddd8: LoadField: r1 = r0->field_37
    //     0x187ddd8: ldur            w1, [x0, #0x37]
    // 0x187dddc: DecompressPointer r1
    //     0x187dddc: add             x1, x1, HEAP, lsl #32
    // 0x187dde0: cmp             w1, NULL
    // 0x187dde4: b.ne            #0x187ddf8
    // 0x187dde8: LoadField: r1 = r0->field_2f
    //     0x187dde8: ldur            w1, [x0, #0x2f]
    // 0x187ddec: DecompressPointer r1
    //     0x187ddec: add             x1, x1, HEAP, lsl #32
    // 0x187ddf0: mov             x0, x1
    // 0x187ddf4: b               #0x187de30
    // 0x187ddf8: mov             x0, x1
    // 0x187ddfc: b               #0x187de30
    // 0x187de00: ldur            x1, [fp, #-0x10]
    // 0x187de04: LoadField: r0 = r1->field_73
    //     0x187de04: ldur            w0, [x1, #0x73]
    // 0x187de08: DecompressPointer r0
    //     0x187de08: add             x0, x0, HEAP, lsl #32
    // 0x187de0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x187de10: cmp             w0, w16
    // 0x187de14: b.ne            #0x187de24
    // 0x187de18: r2 = _colors
    //     0x187de18: add             x2, PP, #0x15, lsl #12  ; [pp+0x154e8] Field <_ChoiceChipDefaultsM3@856277450._colors@856277450>: late final (offset: 0x74)
    //     0x187de1c: ldr             x2, [x2, #0x4e8]
    // 0x187de20: r0 = InitLateFinalInstanceField()
    //     0x187de20: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x187de24: LoadField: r1 = r0->field_b
    //     0x187de24: ldur            w1, [x0, #0xb]
    // 0x187de28: DecompressPointer r1
    //     0x187de28: add             x1, x1, HEAP, lsl #32
    // 0x187de2c: mov             x0, x1
    // 0x187de30: mov             x2, x0
    // 0x187de34: b               #0x187de3c
    // 0x187de38: r2 = Null
    //     0x187de38: mov             x2, NULL
    // 0x187de3c: ldur            x0, [fp, #-0x20]
    // 0x187de40: stur            x2, [fp, #-0x78]
    // 0x187de44: r17 = 6945
    //     0x187de44: movz            x17, #0x1b21
    // 0x187de48: cmp             x0, x17
    // 0x187de4c: b.ne            #0x187de64
    // 0x187de50: ldur            x3, [fp, #-0x18]
    // 0x187de54: LoadField: r1 = r3->field_2f
    //     0x187de54: ldur            w1, [x3, #0x2f]
    // 0x187de58: DecompressPointer r1
    //     0x187de58: add             x1, x1, HEAP, lsl #32
    // 0x187de5c: mov             x2, x1
    // 0x187de60: b               #0x187df08
    // 0x187de64: ldur            x3, [fp, #-0x18]
    // 0x187de68: r17 = 6946
    //     0x187de68: movz            x17, #0x1b22
    // 0x187de6c: cmp             x0, x17
    // 0x187de70: b.ne            #0x187df04
    // 0x187de74: LoadField: r1 = r3->field_6b
    //     0x187de74: ldur            w1, [x3, #0x6b]
    // 0x187de78: DecompressPointer r1
    //     0x187de78: add             x1, x1, HEAP, lsl #32
    // 0x187de7c: tbnz            w1, #4, #0x187decc
    // 0x187de80: mov             x1, x3
    // 0x187de84: LoadField: r0 = r1->field_73
    //     0x187de84: ldur            w0, [x1, #0x73]
    // 0x187de88: DecompressPointer r0
    //     0x187de88: add             x0, x0, HEAP, lsl #32
    // 0x187de8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x187de90: cmp             w0, w16
    // 0x187de94: b.ne            #0x187dea4
    // 0x187de98: r2 = _colors
    //     0x187de98: add             x2, PP, #0x15, lsl #12  ; [pp+0x154e8] Field <_ChoiceChipDefaultsM3@856277450._colors@856277450>: late final (offset: 0x74)
    //     0x187de9c: ldr             x2, [x2, #0x4e8]
    // 0x187dea0: r0 = InitLateFinalInstanceField()
    //     0x187dea0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x187dea4: LoadField: r1 = r0->field_37
    //     0x187dea4: ldur            w1, [x0, #0x37]
    // 0x187dea8: DecompressPointer r1
    //     0x187dea8: add             x1, x1, HEAP, lsl #32
    // 0x187deac: cmp             w1, NULL
    // 0x187deb0: b.ne            #0x187dec4
    // 0x187deb4: LoadField: r1 = r0->field_2f
    //     0x187deb4: ldur            w1, [x0, #0x2f]
    // 0x187deb8: DecompressPointer r1
    //     0x187deb8: add             x1, x1, HEAP, lsl #32
    // 0x187debc: mov             x0, x1
    // 0x187dec0: b               #0x187defc
    // 0x187dec4: mov             x0, x1
    // 0x187dec8: b               #0x187defc
    // 0x187decc: ldur            x1, [fp, #-0x18]
    // 0x187ded0: LoadField: r0 = r1->field_73
    //     0x187ded0: ldur            w0, [x1, #0x73]
    // 0x187ded4: DecompressPointer r0
    //     0x187ded4: add             x0, x0, HEAP, lsl #32
    // 0x187ded8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x187dedc: cmp             w0, w16
    // 0x187dee0: b.ne            #0x187def0
    // 0x187dee4: r2 = _colors
    //     0x187dee4: add             x2, PP, #0x15, lsl #12  ; [pp+0x154e8] Field <_ChoiceChipDefaultsM3@856277450._colors@856277450>: late final (offset: 0x74)
    //     0x187dee8: ldr             x2, [x2, #0x4e8]
    // 0x187deec: r0 = InitLateFinalInstanceField()
    //     0x187deec: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x187def0: LoadField: r1 = r0->field_b
    //     0x187def0: ldur            w1, [x0, #0xb]
    // 0x187def4: DecompressPointer r1
    //     0x187def4: add             x1, x1, HEAP, lsl #32
    // 0x187def8: mov             x0, x1
    // 0x187defc: mov             x2, x0
    // 0x187df00: b               #0x187df08
    // 0x187df04: r2 = Null
    //     0x187df04: mov             x2, NULL
    // 0x187df08: ldur            x0, [fp, #-8]
    // 0x187df0c: ldur            x1, [fp, #-0x78]
    // 0x187df10: ldur            x3, [fp, #-0x28]
    // 0x187df14: r0 = lerp()
    //     0x187df14: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x187df18: mov             x2, x0
    // 0x187df1c: ldur            x0, [fp, #-8]
    // 0x187df20: stur            x2, [fp, #-0x78]
    // 0x187df24: r17 = 6945
    //     0x187df24: movz            x17, #0x1b21
    // 0x187df28: cmp             x0, x17
    // 0x187df2c: b.ne            #0x187df44
    // 0x187df30: ldur            x3, [fp, #-0x10]
    // 0x187df34: LoadField: r1 = r3->field_33
    //     0x187df34: ldur            w1, [x3, #0x33]
    // 0x187df38: DecompressPointer r1
    //     0x187df38: add             x1, x1, HEAP, lsl #32
    // 0x187df3c: mov             x2, x1
    // 0x187df40: b               #0x187e0c8
    // 0x187df44: ldur            x3, [fp, #-0x10]
    // 0x187df48: r17 = 6946
    //     0x187df48: movz            x17, #0x1b22
    // 0x187df4c: cmp             x0, x17
    // 0x187df50: b.ne            #0x187e010
    // 0x187df54: mov             x1, x3
    // 0x187df58: r0 = labelStyle()
    //     0x187df58: bl              #0x196ce7c  ; [package:flutter/src/material/choice_chip.dart] _ChoiceChipDefaultsM3::labelStyle
    // 0x187df5c: LoadField: r1 = r0->field_1f
    //     0x187df5c: ldur            w1, [x0, #0x1f]
    // 0x187df60: DecompressPointer r1
    //     0x187df60: add             x1, x1, HEAP, lsl #32
    // 0x187df64: cmp             w1, NULL
    // 0x187df68: b.ne            #0x187df74
    // 0x187df6c: d0 = 14.000000
    //     0x187df6c: fmov            d0, #14.00000000
    // 0x187df70: b               #0x187df78
    // 0x187df74: LoadField: d0 = r1->field_7
    //     0x187df74: ldur            d0, [x1, #7]
    // 0x187df78: ldur            x0, [fp, #-0x10]
    // 0x187df7c: stur            d0, [fp, #-0xd8]
    // 0x187df80: LoadField: r1 = r0->field_63
    //     0x187df80: ldur            w1, [x0, #0x63]
    // 0x187df84: DecompressPointer r1
    //     0x187df84: add             x1, x1, HEAP, lsl #32
    // 0x187df88: r0 = textScalerOf()
    //     0x187df88: bl              #0xd908e8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x187df8c: r1 = LoadClassIdInstr(r0)
    //     0x187df8c: ldur            x1, [x0, #-1]
    //     0x187df90: ubfx            x1, x1, #0xc, #0x14
    // 0x187df94: mov             x16, x0
    // 0x187df98: mov             x0, x1
    // 0x187df9c: mov             x1, x16
    // 0x187dfa0: ldur            d0, [fp, #-0xd8]
    // 0x187dfa4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x187dfa4: sub             lr, x0, #1, lsl #12
    //     0x187dfa8: ldr             lr, [x21, lr, lsl #3]
    //     0x187dfac: blr             lr
    // 0x187dfb0: LoadField: d0 = r0->field_7
    //     0x187dfb0: ldur            d0, [x0, #7]
    // 0x187dfb4: d1 = 14.000000
    //     0x187dfb4: fmov            d1, #14.00000000
    // 0x187dfb8: fdiv            d2, d0, d1
    // 0x187dfbc: d3 = 1.000000
    //     0x187dfbc: fmov            d3, #1.00000000
    // 0x187dfc0: fsub            d0, d2, d3
    // 0x187dfc4: d2 = 0.000000
    //     0x187dfc4: eor             v2.16b, v2.16b, v2.16b
    // 0x187dfc8: fcmp            d2, d0
    // 0x187dfcc: b.le            #0x187dfd8
    // 0x187dfd0: d0 = 0.000000
    //     0x187dfd0: eor             v0.16b, v0.16b, v0.16b
    // 0x187dfd4: b               #0x187dff4
    // 0x187dfd8: fcmp            d0, d3
    // 0x187dfdc: b.le            #0x187dfe8
    // 0x187dfe0: d0 = 1.000000
    //     0x187dfe0: fmov            d0, #1.00000000
    // 0x187dfe4: b               #0x187dff4
    // 0x187dfe8: fcmp            d0, d0
    // 0x187dfec: b.vc            #0x187dff4
    // 0x187dff0: d0 = 1.000000
    //     0x187dff0: fmov            d0, #1.00000000
    // 0x187dff4: r1 = Instance_EdgeInsets
    //     0x187dff4: add             x1, PP, #0x15, lsl #12  ; [pp+0x154f8] Obj!EdgeInsets@152a8c1
    //     0x187dff8: ldr             x1, [x1, #0x4f8]
    // 0x187dffc: r2 = Instance_EdgeInsets
    //     0x187dffc: add             x2, PP, #0x15, lsl #12  ; [pp+0x151c8] Obj!EdgeInsets@152b281
    //     0x187e000: ldr             x2, [x2, #0x1c8]
    // 0x187e004: r0 = lerp()
    //     0x187e004: bl              #0xb420b0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::lerp
    // 0x187e008: mov             x2, x0
    // 0x187e00c: b               #0x187e0c8
    // 0x187e010: ldur            x1, [fp, #-0x10]
    // 0x187e014: r0 = labelStyle()
    //     0x187e014: bl              #0x196cdbc  ; [package:flutter/src/material/chip.dart] _ChipDefaultsM3::labelStyle
    // 0x187e018: LoadField: r1 = r0->field_1f
    //     0x187e018: ldur            w1, [x0, #0x1f]
    // 0x187e01c: DecompressPointer r1
    //     0x187e01c: add             x1, x1, HEAP, lsl #32
    // 0x187e020: cmp             w1, NULL
    // 0x187e024: b.ne            #0x187e030
    // 0x187e028: d0 = 14.000000
    //     0x187e028: fmov            d0, #14.00000000
    // 0x187e02c: b               #0x187e034
    // 0x187e030: LoadField: d0 = r1->field_7
    //     0x187e030: ldur            d0, [x1, #7]
    // 0x187e034: ldur            x0, [fp, #-0x10]
    // 0x187e038: stur            d0, [fp, #-0xd8]
    // 0x187e03c: LoadField: r1 = r0->field_63
    //     0x187e03c: ldur            w1, [x0, #0x63]
    // 0x187e040: DecompressPointer r1
    //     0x187e040: add             x1, x1, HEAP, lsl #32
    // 0x187e044: r0 = textScalerOf()
    //     0x187e044: bl              #0xd908e8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x187e048: r1 = LoadClassIdInstr(r0)
    //     0x187e048: ldur            x1, [x0, #-1]
    //     0x187e04c: ubfx            x1, x1, #0xc, #0x14
    // 0x187e050: mov             x16, x0
    // 0x187e054: mov             x0, x1
    // 0x187e058: mov             x1, x16
    // 0x187e05c: ldur            d0, [fp, #-0xd8]
    // 0x187e060: r0 = GDT[cid_x0 + -0x1000]()
    //     0x187e060: sub             lr, x0, #1, lsl #12
    //     0x187e064: ldr             lr, [x21, lr, lsl #3]
    //     0x187e068: blr             lr
    // 0x187e06c: LoadField: d0 = r0->field_7
    //     0x187e06c: ldur            d0, [x0, #7]
    // 0x187e070: d1 = 14.000000
    //     0x187e070: fmov            d1, #14.00000000
    // 0x187e074: fdiv            d2, d0, d1
    // 0x187e078: d3 = 1.000000
    //     0x187e078: fmov            d3, #1.00000000
    // 0x187e07c: fsub            d0, d2, d3
    // 0x187e080: d2 = 0.000000
    //     0x187e080: eor             v2.16b, v2.16b, v2.16b
    // 0x187e084: fcmp            d2, d0
    // 0x187e088: b.le            #0x187e094
    // 0x187e08c: d0 = 0.000000
    //     0x187e08c: eor             v0.16b, v0.16b, v0.16b
    // 0x187e090: b               #0x187e0b0
    // 0x187e094: fcmp            d0, d3
    // 0x187e098: b.le            #0x187e0a4
    // 0x187e09c: d0 = 1.000000
    //     0x187e09c: fmov            d0, #1.00000000
    // 0x187e0a0: b               #0x187e0b0
    // 0x187e0a4: fcmp            d0, d0
    // 0x187e0a8: b.vc            #0x187e0b0
    // 0x187e0ac: d0 = 1.000000
    //     0x187e0ac: fmov            d0, #1.00000000
    // 0x187e0b0: r1 = Instance_EdgeInsets
    //     0x187e0b0: add             x1, PP, #0x15, lsl #12  ; [pp+0x154f8] Obj!EdgeInsets@152a8c1
    //     0x187e0b4: ldr             x1, [x1, #0x4f8]
    // 0x187e0b8: r2 = Instance_EdgeInsets
    //     0x187e0b8: add             x2, PP, #0x15, lsl #12  ; [pp+0x151c8] Obj!EdgeInsets@152b281
    //     0x187e0bc: ldr             x2, [x2, #0x1c8]
    // 0x187e0c0: r0 = lerp()
    //     0x187e0c0: bl              #0xb420b0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::lerp
    // 0x187e0c4: mov             x2, x0
    // 0x187e0c8: ldur            x0, [fp, #-0x20]
    // 0x187e0cc: stur            x2, [fp, #-0x80]
    // 0x187e0d0: r17 = 6945
    //     0x187e0d0: movz            x17, #0x1b21
    // 0x187e0d4: cmp             x0, x17
    // 0x187e0d8: b.ne            #0x187e0f0
    // 0x187e0dc: ldur            x3, [fp, #-0x18]
    // 0x187e0e0: LoadField: r1 = r3->field_33
    //     0x187e0e0: ldur            w1, [x3, #0x33]
    // 0x187e0e4: DecompressPointer r1
    //     0x187e0e4: add             x1, x1, HEAP, lsl #32
    // 0x187e0e8: mov             x2, x1
    // 0x187e0ec: b               #0x187e27c
    // 0x187e0f0: ldur            x3, [fp, #-0x18]
    // 0x187e0f4: r17 = 6946
    //     0x187e0f4: movz            x17, #0x1b22
    // 0x187e0f8: cmp             x0, x17
    // 0x187e0fc: b.ne            #0x187e1bc
    // 0x187e100: mov             x1, x3
    // 0x187e104: r0 = labelStyle()
    //     0x187e104: bl              #0x196ce7c  ; [package:flutter/src/material/choice_chip.dart] _ChoiceChipDefaultsM3::labelStyle
    // 0x187e108: LoadField: r1 = r0->field_1f
    //     0x187e108: ldur            w1, [x0, #0x1f]
    // 0x187e10c: DecompressPointer r1
    //     0x187e10c: add             x1, x1, HEAP, lsl #32
    // 0x187e110: cmp             w1, NULL
    // 0x187e114: b.ne            #0x187e120
    // 0x187e118: d0 = 14.000000
    //     0x187e118: fmov            d0, #14.00000000
    // 0x187e11c: b               #0x187e124
    // 0x187e120: LoadField: d0 = r1->field_7
    //     0x187e120: ldur            d0, [x1, #7]
    // 0x187e124: ldur            x0, [fp, #-0x18]
    // 0x187e128: stur            d0, [fp, #-0xd8]
    // 0x187e12c: LoadField: r1 = r0->field_63
    //     0x187e12c: ldur            w1, [x0, #0x63]
    // 0x187e130: DecompressPointer r1
    //     0x187e130: add             x1, x1, HEAP, lsl #32
    // 0x187e134: r0 = textScalerOf()
    //     0x187e134: bl              #0xd908e8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x187e138: r1 = LoadClassIdInstr(r0)
    //     0x187e138: ldur            x1, [x0, #-1]
    //     0x187e13c: ubfx            x1, x1, #0xc, #0x14
    // 0x187e140: mov             x16, x0
    // 0x187e144: mov             x0, x1
    // 0x187e148: mov             x1, x16
    // 0x187e14c: ldur            d0, [fp, #-0xd8]
    // 0x187e150: r0 = GDT[cid_x0 + -0x1000]()
    //     0x187e150: sub             lr, x0, #1, lsl #12
    //     0x187e154: ldr             lr, [x21, lr, lsl #3]
    //     0x187e158: blr             lr
    // 0x187e15c: LoadField: d0 = r0->field_7
    //     0x187e15c: ldur            d0, [x0, #7]
    // 0x187e160: d1 = 14.000000
    //     0x187e160: fmov            d1, #14.00000000
    // 0x187e164: fdiv            d2, d0, d1
    // 0x187e168: d1 = 1.000000
    //     0x187e168: fmov            d1, #1.00000000
    // 0x187e16c: fsub            d0, d2, d1
    // 0x187e170: d2 = 0.000000
    //     0x187e170: eor             v2.16b, v2.16b, v2.16b
    // 0x187e174: fcmp            d2, d0
    // 0x187e178: b.le            #0x187e184
    // 0x187e17c: d0 = 0.000000
    //     0x187e17c: eor             v0.16b, v0.16b, v0.16b
    // 0x187e180: b               #0x187e1a0
    // 0x187e184: fcmp            d0, d1
    // 0x187e188: b.le            #0x187e194
    // 0x187e18c: d0 = 1.000000
    //     0x187e18c: fmov            d0, #1.00000000
    // 0x187e190: b               #0x187e1a0
    // 0x187e194: fcmp            d0, d0
    // 0x187e198: b.vc            #0x187e1a0
    // 0x187e19c: d0 = 1.000000
    //     0x187e19c: fmov            d0, #1.00000000
    // 0x187e1a0: r1 = Instance_EdgeInsets
    //     0x187e1a0: add             x1, PP, #0x15, lsl #12  ; [pp+0x154f8] Obj!EdgeInsets@152a8c1
    //     0x187e1a4: ldr             x1, [x1, #0x4f8]
    // 0x187e1a8: r2 = Instance_EdgeInsets
    //     0x187e1a8: add             x2, PP, #0x15, lsl #12  ; [pp+0x151c8] Obj!EdgeInsets@152b281
    //     0x187e1ac: ldr             x2, [x2, #0x1c8]
    // 0x187e1b0: r0 = lerp()
    //     0x187e1b0: bl              #0xb420b0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::lerp
    // 0x187e1b4: mov             x2, x0
    // 0x187e1b8: b               #0x187e27c
    // 0x187e1bc: d1 = 14.000000
    //     0x187e1bc: fmov            d1, #14.00000000
    // 0x187e1c0: d2 = 0.000000
    //     0x187e1c0: eor             v2.16b, v2.16b, v2.16b
    // 0x187e1c4: ldur            x1, [fp, #-0x18]
    // 0x187e1c8: r0 = labelStyle()
    //     0x187e1c8: bl              #0x196cdbc  ; [package:flutter/src/material/chip.dart] _ChipDefaultsM3::labelStyle
    // 0x187e1cc: LoadField: r1 = r0->field_1f
    //     0x187e1cc: ldur            w1, [x0, #0x1f]
    // 0x187e1d0: DecompressPointer r1
    //     0x187e1d0: add             x1, x1, HEAP, lsl #32
    // 0x187e1d4: cmp             w1, NULL
    // 0x187e1d8: b.ne            #0x187e1e4
    // 0x187e1dc: d0 = 14.000000
    //     0x187e1dc: fmov            d0, #14.00000000
    // 0x187e1e0: b               #0x187e1e8
    // 0x187e1e4: LoadField: d0 = r1->field_7
    //     0x187e1e4: ldur            d0, [x1, #7]
    // 0x187e1e8: ldur            x0, [fp, #-0x18]
    // 0x187e1ec: stur            d0, [fp, #-0xd8]
    // 0x187e1f0: LoadField: r1 = r0->field_63
    //     0x187e1f0: ldur            w1, [x0, #0x63]
    // 0x187e1f4: DecompressPointer r1
    //     0x187e1f4: add             x1, x1, HEAP, lsl #32
    // 0x187e1f8: r0 = textScalerOf()
    //     0x187e1f8: bl              #0xd908e8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x187e1fc: r1 = LoadClassIdInstr(r0)
    //     0x187e1fc: ldur            x1, [x0, #-1]
    //     0x187e200: ubfx            x1, x1, #0xc, #0x14
    // 0x187e204: mov             x16, x0
    // 0x187e208: mov             x0, x1
    // 0x187e20c: mov             x1, x16
    // 0x187e210: ldur            d0, [fp, #-0xd8]
    // 0x187e214: r0 = GDT[cid_x0 + -0x1000]()
    //     0x187e214: sub             lr, x0, #1, lsl #12
    //     0x187e218: ldr             lr, [x21, lr, lsl #3]
    //     0x187e21c: blr             lr
    // 0x187e220: LoadField: d0 = r0->field_7
    //     0x187e220: ldur            d0, [x0, #7]
    // 0x187e224: d1 = 14.000000
    //     0x187e224: fmov            d1, #14.00000000
    // 0x187e228: fdiv            d2, d0, d1
    // 0x187e22c: d1 = 1.000000
    //     0x187e22c: fmov            d1, #1.00000000
    // 0x187e230: fsub            d0, d2, d1
    // 0x187e234: d2 = 0.000000
    //     0x187e234: eor             v2.16b, v2.16b, v2.16b
    // 0x187e238: fcmp            d2, d0
    // 0x187e23c: b.le            #0x187e248
    // 0x187e240: d0 = 0.000000
    //     0x187e240: eor             v0.16b, v0.16b, v0.16b
    // 0x187e244: b               #0x187e264
    // 0x187e248: fcmp            d0, d1
    // 0x187e24c: b.le            #0x187e258
    // 0x187e250: d0 = 1.000000
    //     0x187e250: fmov            d0, #1.00000000
    // 0x187e254: b               #0x187e264
    // 0x187e258: fcmp            d0, d0
    // 0x187e25c: b.vc            #0x187e264
    // 0x187e260: d0 = 1.000000
    //     0x187e260: fmov            d0, #1.00000000
    // 0x187e264: r1 = Instance_EdgeInsets
    //     0x187e264: add             x1, PP, #0x15, lsl #12  ; [pp+0x154f8] Obj!EdgeInsets@152a8c1
    //     0x187e268: ldr             x1, [x1, #0x4f8]
    // 0x187e26c: r2 = Instance_EdgeInsets
    //     0x187e26c: add             x2, PP, #0x15, lsl #12  ; [pp+0x151c8] Obj!EdgeInsets@152b281
    //     0x187e270: ldr             x2, [x2, #0x1c8]
    // 0x187e274: r0 = lerp()
    //     0x187e274: bl              #0xb420b0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::lerp
    // 0x187e278: mov             x2, x0
    // 0x187e27c: ldur            x0, [fp, #-8]
    // 0x187e280: ldur            x1, [fp, #-0x80]
    // 0x187e284: ldur            x3, [fp, #-0x28]
    // 0x187e288: r0 = lerp()
    //     0x187e288: bl              #0x183352c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0x187e28c: mov             x4, x0
    // 0x187e290: ldur            x0, [fp, #-8]
    // 0x187e294: stur            x4, [fp, #-0x80]
    // 0x187e298: r17 = 6945
    //     0x187e298: movz            x17, #0x1b21
    // 0x187e29c: cmp             x0, x17
    // 0x187e2a0: b.ne            #0x187e2b4
    // 0x187e2a4: ldur            x5, [fp, #-0x10]
    // 0x187e2a8: LoadField: r1 = r5->field_37
    //     0x187e2a8: ldur            w1, [x5, #0x37]
    // 0x187e2ac: DecompressPointer r1
    //     0x187e2ac: add             x1, x1, HEAP, lsl #32
    // 0x187e2b0: b               #0x187e2d8
    // 0x187e2b4: ldur            x5, [fp, #-0x10]
    // 0x187e2b8: r17 = 6946
    //     0x187e2b8: movz            x17, #0x1b22
    // 0x187e2bc: cmp             x0, x17
    // 0x187e2c0: b.ne            #0x187e2d0
    // 0x187e2c4: r1 = Instance_EdgeInsets
    //     0x187e2c4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15500] Obj!EdgeInsets@152a441
    //     0x187e2c8: ldr             x1, [x1, #0x500]
    // 0x187e2cc: b               #0x187e2d8
    // 0x187e2d0: r1 = Instance_EdgeInsets
    //     0x187e2d0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15500] Obj!EdgeInsets@152a441
    //     0x187e2d4: ldr             x1, [x1, #0x500]
    // 0x187e2d8: ldur            x6, [fp, #-0x20]
    // 0x187e2dc: r17 = 6945
    //     0x187e2dc: movz            x17, #0x1b21
    // 0x187e2e0: cmp             x6, x17
    // 0x187e2e4: b.ne            #0x187e2f8
    // 0x187e2e8: ldur            x7, [fp, #-0x18]
    // 0x187e2ec: LoadField: r2 = r7->field_37
    //     0x187e2ec: ldur            w2, [x7, #0x37]
    // 0x187e2f0: DecompressPointer r2
    //     0x187e2f0: add             x2, x2, HEAP, lsl #32
    // 0x187e2f4: b               #0x187e31c
    // 0x187e2f8: ldur            x7, [fp, #-0x18]
    // 0x187e2fc: r17 = 6946
    //     0x187e2fc: movz            x17, #0x1b22
    // 0x187e300: cmp             x6, x17
    // 0x187e304: b.ne            #0x187e314
    // 0x187e308: r2 = Instance_EdgeInsets
    //     0x187e308: add             x2, PP, #0x15, lsl #12  ; [pp+0x15500] Obj!EdgeInsets@152a441
    //     0x187e30c: ldr             x2, [x2, #0x500]
    // 0x187e310: b               #0x187e31c
    // 0x187e314: r2 = Instance_EdgeInsets
    //     0x187e314: add             x2, PP, #0x15, lsl #12  ; [pp+0x15500] Obj!EdgeInsets@152a441
    //     0x187e318: ldr             x2, [x2, #0x500]
    // 0x187e31c: ldur            x3, [fp, #-0x28]
    // 0x187e320: r0 = lerp()
    //     0x187e320: bl              #0x183352c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0x187e324: mov             x2, x0
    // 0x187e328: ldur            x0, [fp, #-8]
    // 0x187e32c: stur            x2, [fp, #-0x88]
    // 0x187e330: r17 = 6945
    //     0x187e330: movz            x17, #0x1b21
    // 0x187e334: cmp             x0, x17
    // 0x187e338: b.ne            #0x187e360
    // 0x187e33c: ldur            x3, [fp, #-0x10]
    // 0x187e340: LoadField: r1 = r3->field_3b
    //     0x187e340: ldur            w1, [x3, #0x3b]
    // 0x187e344: DecompressPointer r1
    //     0x187e344: add             x1, x1, HEAP, lsl #32
    // 0x187e348: mov             x3, x1
    // 0x187e34c: r0 = Instance_BorderStyle
    //     0x187e34c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x187e350: ldr             x0, [x0, #0x708]
    // 0x187e354: d0 = 1.000000
    //     0x187e354: fmov            d0, #1.00000000
    // 0x187e358: d1 = -1.000000
    //     0x187e358: fmov            d1, #-1.00000000
    // 0x187e35c: b               #0x187e4a4
    // 0x187e360: ldur            x3, [fp, #-0x10]
    // 0x187e364: r17 = 6946
    //     0x187e364: movz            x17, #0x1b22
    // 0x187e368: cmp             x0, x17
    // 0x187e36c: b.ne            #0x187e418
    // 0x187e370: LoadField: r1 = r3->field_6b
    //     0x187e370: ldur            w1, [x3, #0x6b]
    // 0x187e374: DecompressPointer r1
    //     0x187e374: add             x1, x1, HEAP, lsl #32
    // 0x187e378: tbz             w1, #4, #0x187e3f8
    // 0x187e37c: mov             x1, x3
    // 0x187e380: LoadField: r0 = r1->field_73
    //     0x187e380: ldur            w0, [x1, #0x73]
    // 0x187e384: DecompressPointer r0
    //     0x187e384: add             x0, x0, HEAP, lsl #32
    // 0x187e388: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x187e38c: cmp             w0, w16
    // 0x187e390: b.ne            #0x187e3a0
    // 0x187e394: r2 = _colors
    //     0x187e394: add             x2, PP, #0x15, lsl #12  ; [pp+0x154e8] Field <_ChoiceChipDefaultsM3@856277450._colors@856277450>: late final (offset: 0x74)
    //     0x187e398: ldr             x2, [x2, #0x4e8]
    // 0x187e39c: r0 = InitLateFinalInstanceField()
    //     0x187e39c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x187e3a0: LoadField: r1 = r0->field_ab
    //     0x187e3a0: ldur            w1, [x0, #0xab]
    // 0x187e3a4: DecompressPointer r1
    //     0x187e3a4: add             x1, x1, HEAP, lsl #32
    // 0x187e3a8: cmp             w1, NULL
    // 0x187e3ac: b.ne            #0x187e3c0
    // 0x187e3b0: LoadField: r1 = r0->field_cb
    //     0x187e3b0: ldur            w1, [x0, #0xcb]
    // 0x187e3b4: DecompressPointer r1
    //     0x187e3b4: add             x1, x1, HEAP, lsl #32
    // 0x187e3b8: mov             x0, x1
    // 0x187e3bc: b               #0x187e3c4
    // 0x187e3c0: mov             x0, x1
    // 0x187e3c4: stur            x0, [fp, #-0x90]
    // 0x187e3c8: r0 = BorderSide()
    //     0x187e3c8: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x187e3cc: mov             x1, x0
    // 0x187e3d0: ldur            x0, [fp, #-0x90]
    // 0x187e3d4: StoreField: r1->field_7 = r0
    //     0x187e3d4: stur            w0, [x1, #7]
    // 0x187e3d8: d0 = 1.000000
    //     0x187e3d8: fmov            d0, #1.00000000
    // 0x187e3dc: StoreField: r1->field_b = d0
    //     0x187e3dc: stur            d0, [x1, #0xb]
    // 0x187e3e0: r0 = Instance_BorderStyle
    //     0x187e3e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x187e3e4: ldr             x0, [x0, #0x708]
    // 0x187e3e8: StoreField: r1->field_13 = r0
    //     0x187e3e8: stur            w0, [x1, #0x13]
    // 0x187e3ec: d1 = -1.000000
    //     0x187e3ec: fmov            d1, #-1.00000000
    // 0x187e3f0: ArrayStore: r1[0] = d1  ; List_8
    //     0x187e3f0: stur            d1, [x1, #0x17]
    // 0x187e3f4: b               #0x187e410
    // 0x187e3f8: r0 = Instance_BorderStyle
    //     0x187e3f8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x187e3fc: ldr             x0, [x0, #0x708]
    // 0x187e400: d0 = 1.000000
    //     0x187e400: fmov            d0, #1.00000000
    // 0x187e404: d1 = -1.000000
    //     0x187e404: fmov            d1, #-1.00000000
    // 0x187e408: r1 = Instance_BorderSide
    //     0x187e408: add             x1, PP, #0x15, lsl #12  ; [pp+0x15508] Obj!BorderSide@1569e71
    //     0x187e40c: ldr             x1, [x1, #0x508]
    // 0x187e410: mov             x3, x1
    // 0x187e414: b               #0x187e4a4
    // 0x187e418: r0 = Instance_BorderStyle
    //     0x187e418: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x187e41c: ldr             x0, [x0, #0x708]
    // 0x187e420: d0 = 1.000000
    //     0x187e420: fmov            d0, #1.00000000
    // 0x187e424: d1 = -1.000000
    //     0x187e424: fmov            d1, #-1.00000000
    // 0x187e428: ldur            x1, [fp, #-0x10]
    // 0x187e42c: LoadField: r0 = r1->field_6b
    //     0x187e42c: ldur            w0, [x1, #0x6b]
    // 0x187e430: DecompressPointer r0
    //     0x187e430: add             x0, x0, HEAP, lsl #32
    // 0x187e434: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x187e438: cmp             w0, w16
    // 0x187e43c: b.ne            #0x187e44c
    // 0x187e440: r2 = _colors
    //     0x187e440: add             x2, PP, #0x15, lsl #12  ; [pp+0x154f0] Field <_ChipDefaultsM3@81318349._colors@81318349>: late final (offset: 0x6c)
    //     0x187e444: ldr             x2, [x2, #0x4f0]
    // 0x187e448: r0 = InitLateFinalInstanceField()
    //     0x187e448: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x187e44c: LoadField: r1 = r0->field_ab
    //     0x187e44c: ldur            w1, [x0, #0xab]
    // 0x187e450: DecompressPointer r1
    //     0x187e450: add             x1, x1, HEAP, lsl #32
    // 0x187e454: cmp             w1, NULL
    // 0x187e458: b.ne            #0x187e46c
    // 0x187e45c: LoadField: r1 = r0->field_cb
    //     0x187e45c: ldur            w1, [x0, #0xcb]
    // 0x187e460: DecompressPointer r1
    //     0x187e460: add             x1, x1, HEAP, lsl #32
    // 0x187e464: mov             x0, x1
    // 0x187e468: b               #0x187e470
    // 0x187e46c: mov             x0, x1
    // 0x187e470: stur            x0, [fp, #-0x90]
    // 0x187e474: r0 = BorderSide()
    //     0x187e474: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x187e478: mov             x1, x0
    // 0x187e47c: ldur            x0, [fp, #-0x90]
    // 0x187e480: StoreField: r1->field_7 = r0
    //     0x187e480: stur            w0, [x1, #7]
    // 0x187e484: d0 = 1.000000
    //     0x187e484: fmov            d0, #1.00000000
    // 0x187e488: StoreField: r1->field_b = d0
    //     0x187e488: stur            d0, [x1, #0xb]
    // 0x187e48c: r0 = Instance_BorderStyle
    //     0x187e48c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x187e490: ldr             x0, [x0, #0x708]
    // 0x187e494: StoreField: r1->field_13 = r0
    //     0x187e494: stur            w0, [x1, #0x13]
    // 0x187e498: d1 = -1.000000
    //     0x187e498: fmov            d1, #-1.00000000
    // 0x187e49c: ArrayStore: r1[0] = d1  ; List_8
    //     0x187e49c: stur            d1, [x1, #0x17]
    // 0x187e4a0: mov             x3, x1
    // 0x187e4a4: ldur            x2, [fp, #-0x20]
    // 0x187e4a8: stur            x3, [fp, #-0x90]
    // 0x187e4ac: r17 = 6945
    //     0x187e4ac: movz            x17, #0x1b21
    // 0x187e4b0: cmp             x2, x17
    // 0x187e4b4: b.ne            #0x187e4d0
    // 0x187e4b8: ldur            x4, [fp, #-0x18]
    // 0x187e4bc: LoadField: r0 = r4->field_3b
    //     0x187e4bc: ldur            w0, [x4, #0x3b]
    // 0x187e4c0: DecompressPointer r0
    //     0x187e4c0: add             x0, x0, HEAP, lsl #32
    // 0x187e4c4: mov             x2, x0
    // 0x187e4c8: mov             x0, x4
    // 0x187e4cc: b               #0x187e600
    // 0x187e4d0: ldur            x4, [fp, #-0x18]
    // 0x187e4d4: r17 = 6946
    //     0x187e4d4: movz            x17, #0x1b22
    // 0x187e4d8: cmp             x2, x17
    // 0x187e4dc: b.ne            #0x187e580
    // 0x187e4e0: LoadField: r1 = r4->field_6b
    //     0x187e4e0: ldur            w1, [x4, #0x6b]
    // 0x187e4e4: DecompressPointer r1
    //     0x187e4e4: add             x1, x1, HEAP, lsl #32
    // 0x187e4e8: tbz             w1, #4, #0x187e56c
    // 0x187e4ec: mov             x1, x4
    // 0x187e4f0: LoadField: r0 = r1->field_73
    //     0x187e4f0: ldur            w0, [x1, #0x73]
    // 0x187e4f4: DecompressPointer r0
    //     0x187e4f4: add             x0, x0, HEAP, lsl #32
    // 0x187e4f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x187e4fc: cmp             w0, w16
    // 0x187e500: b.ne            #0x187e510
    // 0x187e504: r2 = _colors
    //     0x187e504: add             x2, PP, #0x15, lsl #12  ; [pp+0x154e8] Field <_ChoiceChipDefaultsM3@856277450._colors@856277450>: late final (offset: 0x74)
    //     0x187e508: ldr             x2, [x2, #0x4e8]
    // 0x187e50c: r0 = InitLateFinalInstanceField()
    //     0x187e50c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x187e510: LoadField: r1 = r0->field_ab
    //     0x187e510: ldur            w1, [x0, #0xab]
    // 0x187e514: DecompressPointer r1
    //     0x187e514: add             x1, x1, HEAP, lsl #32
    // 0x187e518: cmp             w1, NULL
    // 0x187e51c: b.ne            #0x187e530
    // 0x187e520: LoadField: r1 = r0->field_cb
    //     0x187e520: ldur            w1, [x0, #0xcb]
    // 0x187e524: DecompressPointer r1
    //     0x187e524: add             x1, x1, HEAP, lsl #32
    // 0x187e528: mov             x0, x1
    // 0x187e52c: b               #0x187e534
    // 0x187e530: mov             x0, x1
    // 0x187e534: stur            x0, [fp, #-0x98]
    // 0x187e538: r0 = BorderSide()
    //     0x187e538: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x187e53c: mov             x1, x0
    // 0x187e540: ldur            x0, [fp, #-0x98]
    // 0x187e544: StoreField: r1->field_7 = r0
    //     0x187e544: stur            w0, [x1, #7]
    // 0x187e548: d0 = 1.000000
    //     0x187e548: fmov            d0, #1.00000000
    // 0x187e54c: StoreField: r1->field_b = d0
    //     0x187e54c: stur            d0, [x1, #0xb]
    // 0x187e550: r0 = Instance_BorderStyle
    //     0x187e550: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x187e554: ldr             x0, [x0, #0x708]
    // 0x187e558: StoreField: r1->field_13 = r0
    //     0x187e558: stur            w0, [x1, #0x13]
    // 0x187e55c: d1 = -1.000000
    //     0x187e55c: fmov            d1, #-1.00000000
    // 0x187e560: ArrayStore: r1[0] = d1  ; List_8
    //     0x187e560: stur            d1, [x1, #0x17]
    // 0x187e564: mov             x0, x1
    // 0x187e568: b               #0x187e574
    // 0x187e56c: r0 = Instance_BorderSide
    //     0x187e56c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15508] Obj!BorderSide@1569e71
    //     0x187e570: ldr             x0, [x0, #0x508]
    // 0x187e574: mov             x2, x0
    // 0x187e578: ldur            x0, [fp, #-0x18]
    // 0x187e57c: b               #0x187e600
    // 0x187e580: ldur            x1, [fp, #-0x18]
    // 0x187e584: LoadField: r0 = r1->field_6b
    //     0x187e584: ldur            w0, [x1, #0x6b]
    // 0x187e588: DecompressPointer r0
    //     0x187e588: add             x0, x0, HEAP, lsl #32
    // 0x187e58c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x187e590: cmp             w0, w16
    // 0x187e594: b.ne            #0x187e5a4
    // 0x187e598: r2 = _colors
    //     0x187e598: add             x2, PP, #0x15, lsl #12  ; [pp+0x154f0] Field <_ChipDefaultsM3@81318349._colors@81318349>: late final (offset: 0x6c)
    //     0x187e59c: ldr             x2, [x2, #0x4f0]
    // 0x187e5a0: r0 = InitLateFinalInstanceField()
    //     0x187e5a0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x187e5a4: LoadField: r1 = r0->field_ab
    //     0x187e5a4: ldur            w1, [x0, #0xab]
    // 0x187e5a8: DecompressPointer r1
    //     0x187e5a8: add             x1, x1, HEAP, lsl #32
    // 0x187e5ac: cmp             w1, NULL
    // 0x187e5b0: b.ne            #0x187e5c4
    // 0x187e5b4: LoadField: r1 = r0->field_cb
    //     0x187e5b4: ldur            w1, [x0, #0xcb]
    // 0x187e5b8: DecompressPointer r1
    //     0x187e5b8: add             x1, x1, HEAP, lsl #32
    // 0x187e5bc: mov             x0, x1
    // 0x187e5c0: b               #0x187e5c8
    // 0x187e5c4: mov             x0, x1
    // 0x187e5c8: stur            x0, [fp, #-0x98]
    // 0x187e5cc: r0 = BorderSide()
    //     0x187e5cc: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x187e5d0: mov             x1, x0
    // 0x187e5d4: ldur            x0, [fp, #-0x98]
    // 0x187e5d8: StoreField: r1->field_7 = r0
    //     0x187e5d8: stur            w0, [x1, #7]
    // 0x187e5dc: d0 = 1.000000
    //     0x187e5dc: fmov            d0, #1.00000000
    // 0x187e5e0: StoreField: r1->field_b = d0
    //     0x187e5e0: stur            d0, [x1, #0xb]
    // 0x187e5e4: r0 = Instance_BorderStyle
    //     0x187e5e4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x187e5e8: ldr             x0, [x0, #0x708]
    // 0x187e5ec: StoreField: r1->field_13 = r0
    //     0x187e5ec: stur            w0, [x1, #0x13]
    // 0x187e5f0: d0 = -1.000000
    //     0x187e5f0: fmov            d0, #-1.00000000
    // 0x187e5f4: ArrayStore: r1[0] = d0  ; List_8
    //     0x187e5f4: stur            d0, [x1, #0x17]
    // 0x187e5f8: mov             x2, x1
    // 0x187e5fc: ldur            x0, [fp, #-0x18]
    // 0x187e600: ldur            x4, [fp, #-0x10]
    // 0x187e604: ldur            x3, [fp, #-8]
    // 0x187e608: ldur            x1, [fp, #-0x90]
    // 0x187e60c: ldur            d0, [fp, #-0xd0]
    // 0x187e610: r0 = _lerpSides()
    //     0x187e610: bl              #0x187f0a8  ; [package:flutter/src/material/chip_theme.dart] ChipThemeData::_lerpSides
    // 0x187e614: mov             x4, x0
    // 0x187e618: ldur            x0, [fp, #-0x10]
    // 0x187e61c: stur            x4, [fp, #-0x90]
    // 0x187e620: LoadField: r1 = r0->field_3f
    //     0x187e620: ldur            w1, [x0, #0x3f]
    // 0x187e624: DecompressPointer r1
    //     0x187e624: add             x1, x1, HEAP, lsl #32
    // 0x187e628: ldur            x5, [fp, #-0x18]
    // 0x187e62c: LoadField: r2 = r5->field_3f
    //     0x187e62c: ldur            w2, [x5, #0x3f]
    // 0x187e630: DecompressPointer r2
    //     0x187e630: add             x2, x2, HEAP, lsl #32
    // 0x187e634: ldur            x3, [fp, #-0x28]
    // 0x187e638: r0 = lerp()
    //     0x187e638: bl              #0x186ec88  ; [package:flutter/src/painting/borders.dart] OutlinedBorder::lerp
    // 0x187e63c: mov             x2, x0
    // 0x187e640: ldur            x0, [fp, #-8]
    // 0x187e644: stur            x2, [fp, #-0x98]
    // 0x187e648: r17 = 6945
    //     0x187e648: movz            x17, #0x1b21
    // 0x187e64c: cmp             x0, x17
    // 0x187e650: b.ne            #0x187e668
    // 0x187e654: ldur            x3, [fp, #-0x10]
    // 0x187e658: LoadField: r1 = r3->field_43
    //     0x187e658: ldur            w1, [x3, #0x43]
    // 0x187e65c: DecompressPointer r1
    //     0x187e65c: add             x1, x1, HEAP, lsl #32
    // 0x187e660: mov             x2, x1
    // 0x187e664: b               #0x187e7f8
    // 0x187e668: ldur            x3, [fp, #-0x10]
    // 0x187e66c: r17 = 6946
    //     0x187e66c: movz            x17, #0x1b22
    // 0x187e670: cmp             x0, x17
    // 0x187e674: b.ne            #0x187e768
    // 0x187e678: mov             x1, x3
    // 0x187e67c: LoadField: r0 = r1->field_77
    //     0x187e67c: ldur            w0, [x1, #0x77]
    // 0x187e680: DecompressPointer r0
    //     0x187e680: add             x0, x0, HEAP, lsl #32
    // 0x187e684: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x187e688: cmp             w0, w16
    // 0x187e68c: b.ne            #0x187e69c
    // 0x187e690: r2 = _textTheme
    //     0x187e690: add             x2, PP, #0x15, lsl #12  ; [pp+0x15510] Field <_ChoiceChipDefaultsM3@856277450._textTheme@856277450>: late final (offset: 0x78)
    //     0x187e694: ldr             x2, [x2, #0x510]
    // 0x187e698: r0 = InitLateFinalInstanceField()
    //     0x187e698: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x187e69c: LoadField: r2 = r0->field_37
    //     0x187e69c: ldur            w2, [x0, #0x37]
    // 0x187e6a0: DecompressPointer r2
    //     0x187e6a0: add             x2, x2, HEAP, lsl #32
    // 0x187e6a4: ldur            x0, [fp, #-0x10]
    // 0x187e6a8: stur            x2, [fp, #-0xa0]
    // 0x187e6ac: LoadField: r1 = r0->field_6b
    //     0x187e6ac: ldur            w1, [x0, #0x6b]
    // 0x187e6b0: DecompressPointer r1
    //     0x187e6b0: add             x1, x1, HEAP, lsl #32
    // 0x187e6b4: tbnz            w1, #4, #0x187e704
    // 0x187e6b8: mov             x1, x0
    // 0x187e6bc: LoadField: r0 = r1->field_73
    //     0x187e6bc: ldur            w0, [x1, #0x73]
    // 0x187e6c0: DecompressPointer r0
    //     0x187e6c0: add             x0, x0, HEAP, lsl #32
    // 0x187e6c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x187e6c8: cmp             w0, w16
    // 0x187e6cc: b.ne            #0x187e6dc
    // 0x187e6d0: r2 = _colors
    //     0x187e6d0: add             x2, PP, #0x15, lsl #12  ; [pp+0x154e8] Field <_ChoiceChipDefaultsM3@856277450._colors@856277450>: late final (offset: 0x74)
    //     0x187e6d4: ldr             x2, [x2, #0x4e8]
    // 0x187e6d8: r0 = InitLateFinalInstanceField()
    //     0x187e6d8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x187e6dc: LoadField: r1 = r0->field_37
    //     0x187e6dc: ldur            w1, [x0, #0x37]
    // 0x187e6e0: DecompressPointer r1
    //     0x187e6e0: add             x1, x1, HEAP, lsl #32
    // 0x187e6e4: cmp             w1, NULL
    // 0x187e6e8: b.ne            #0x187e6fc
    // 0x187e6ec: LoadField: r1 = r0->field_2f
    //     0x187e6ec: ldur            w1, [x0, #0x2f]
    // 0x187e6f0: DecompressPointer r1
    //     0x187e6f0: add             x1, x1, HEAP, lsl #32
    // 0x187e6f4: mov             x0, x1
    // 0x187e6f8: b               #0x187e74c
    // 0x187e6fc: mov             x0, x1
    // 0x187e700: b               #0x187e74c
    // 0x187e704: ldur            x1, [fp, #-0x10]
    // 0x187e708: LoadField: r0 = r1->field_73
    //     0x187e708: ldur            w0, [x1, #0x73]
    // 0x187e70c: DecompressPointer r0
    //     0x187e70c: add             x0, x0, HEAP, lsl #32
    // 0x187e710: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x187e714: cmp             w0, w16
    // 0x187e718: b.ne            #0x187e728
    // 0x187e71c: r2 = _colors
    //     0x187e71c: add             x2, PP, #0x15, lsl #12  ; [pp+0x154e8] Field <_ChoiceChipDefaultsM3@856277450._colors@856277450>: late final (offset: 0x74)
    //     0x187e720: ldr             x2, [x2, #0x4e8]
    // 0x187e724: r0 = InitLateFinalInstanceField()
    //     0x187e724: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x187e728: LoadField: r1 = r0->field_a3
    //     0x187e728: ldur            w1, [x0, #0xa3]
    // 0x187e72c: DecompressPointer r1
    //     0x187e72c: add             x1, x1, HEAP, lsl #32
    // 0x187e730: cmp             w1, NULL
    // 0x187e734: b.ne            #0x187e748
    // 0x187e738: LoadField: r1 = r0->field_7f
    //     0x187e738: ldur            w1, [x0, #0x7f]
    // 0x187e73c: DecompressPointer r1
    //     0x187e73c: add             x1, x1, HEAP, lsl #32
    // 0x187e740: mov             x0, x1
    // 0x187e744: b               #0x187e74c
    // 0x187e748: mov             x0, x1
    // 0x187e74c: str             x0, [SP]
    // 0x187e750: ldur            x1, [fp, #-0xa0]
    // 0x187e754: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x187e754: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x187e758: ldr             x4, [x4, #0x288]
    // 0x187e75c: r0 = copyWith()
    //     0x187e75c: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x187e760: mov             x2, x0
    // 0x187e764: b               #0x187e7f8
    // 0x187e768: ldur            x1, [fp, #-0x10]
    // 0x187e76c: LoadField: r0 = r1->field_6f
    //     0x187e76c: ldur            w0, [x1, #0x6f]
    // 0x187e770: DecompressPointer r0
    //     0x187e770: add             x0, x0, HEAP, lsl #32
    // 0x187e774: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x187e778: cmp             w0, w16
    // 0x187e77c: b.ne            #0x187e78c
    // 0x187e780: r2 = _textTheme
    //     0x187e780: add             x2, PP, #0x15, lsl #12  ; [pp+0x15518] Field <_ChipDefaultsM3@81318349._textTheme@81318349>: late final (offset: 0x70)
    //     0x187e784: ldr             x2, [x2, #0x518]
    // 0x187e788: r0 = InitLateFinalInstanceField()
    //     0x187e788: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x187e78c: LoadField: r2 = r0->field_37
    //     0x187e78c: ldur            w2, [x0, #0x37]
    // 0x187e790: DecompressPointer r2
    //     0x187e790: add             x2, x2, HEAP, lsl #32
    // 0x187e794: ldur            x1, [fp, #-0x10]
    // 0x187e798: stur            x2, [fp, #-0xa0]
    // 0x187e79c: LoadField: r0 = r1->field_6b
    //     0x187e79c: ldur            w0, [x1, #0x6b]
    // 0x187e7a0: DecompressPointer r0
    //     0x187e7a0: add             x0, x0, HEAP, lsl #32
    // 0x187e7a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x187e7a8: cmp             w0, w16
    // 0x187e7ac: b.ne            #0x187e7bc
    // 0x187e7b0: r2 = _colors
    //     0x187e7b0: add             x2, PP, #0x15, lsl #12  ; [pp+0x154f0] Field <_ChipDefaultsM3@81318349._colors@81318349>: late final (offset: 0x6c)
    //     0x187e7b4: ldr             x2, [x2, #0x4f0]
    // 0x187e7b8: r0 = InitLateFinalInstanceField()
    //     0x187e7b8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x187e7bc: LoadField: r1 = r0->field_a3
    //     0x187e7bc: ldur            w1, [x0, #0xa3]
    // 0x187e7c0: DecompressPointer r1
    //     0x187e7c0: add             x1, x1, HEAP, lsl #32
    // 0x187e7c4: cmp             w1, NULL
    // 0x187e7c8: b.ne            #0x187e7dc
    // 0x187e7cc: LoadField: r1 = r0->field_7f
    //     0x187e7cc: ldur            w1, [x0, #0x7f]
    // 0x187e7d0: DecompressPointer r1
    //     0x187e7d0: add             x1, x1, HEAP, lsl #32
    // 0x187e7d4: mov             x0, x1
    // 0x187e7d8: b               #0x187e7e0
    // 0x187e7dc: mov             x0, x1
    // 0x187e7e0: str             x0, [SP]
    // 0x187e7e4: ldur            x1, [fp, #-0xa0]
    // 0x187e7e8: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x187e7e8: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x187e7ec: ldr             x4, [x4, #0x288]
    // 0x187e7f0: r0 = copyWith()
    //     0x187e7f0: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x187e7f4: mov             x2, x0
    // 0x187e7f8: ldur            x0, [fp, #-0x20]
    // 0x187e7fc: stur            x2, [fp, #-0xa0]
    // 0x187e800: r17 = 6945
    //     0x187e800: movz            x17, #0x1b21
    // 0x187e804: cmp             x0, x17
    // 0x187e808: b.ne            #0x187e824
    // 0x187e80c: ldur            x3, [fp, #-0x18]
    // 0x187e810: LoadField: r1 = r3->field_43
    //     0x187e810: ldur            w1, [x3, #0x43]
    // 0x187e814: DecompressPointer r1
    //     0x187e814: add             x1, x1, HEAP, lsl #32
    // 0x187e818: mov             x2, x1
    // 0x187e81c: mov             x0, x3
    // 0x187e820: b               #0x187e9bc
    // 0x187e824: ldur            x3, [fp, #-0x18]
    // 0x187e828: r17 = 6946
    //     0x187e828: movz            x17, #0x1b22
    // 0x187e82c: cmp             x0, x17
    // 0x187e830: b.ne            #0x187e928
    // 0x187e834: mov             x1, x3
    // 0x187e838: LoadField: r0 = r1->field_77
    //     0x187e838: ldur            w0, [x1, #0x77]
    // 0x187e83c: DecompressPointer r0
    //     0x187e83c: add             x0, x0, HEAP, lsl #32
    // 0x187e840: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x187e844: cmp             w0, w16
    // 0x187e848: b.ne            #0x187e858
    // 0x187e84c: r2 = _textTheme
    //     0x187e84c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15510] Field <_ChoiceChipDefaultsM3@856277450._textTheme@856277450>: late final (offset: 0x78)
    //     0x187e850: ldr             x2, [x2, #0x510]
    // 0x187e854: r0 = InitLateFinalInstanceField()
    //     0x187e854: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x187e858: LoadField: r2 = r0->field_37
    //     0x187e858: ldur            w2, [x0, #0x37]
    // 0x187e85c: DecompressPointer r2
    //     0x187e85c: add             x2, x2, HEAP, lsl #32
    // 0x187e860: ldur            x0, [fp, #-0x18]
    // 0x187e864: stur            x2, [fp, #-0xa8]
    // 0x187e868: LoadField: r1 = r0->field_6b
    //     0x187e868: ldur            w1, [x0, #0x6b]
    // 0x187e86c: DecompressPointer r1
    //     0x187e86c: add             x1, x1, HEAP, lsl #32
    // 0x187e870: tbnz            w1, #4, #0x187e8c0
    // 0x187e874: mov             x1, x0
    // 0x187e878: LoadField: r0 = r1->field_73
    //     0x187e878: ldur            w0, [x1, #0x73]
    // 0x187e87c: DecompressPointer r0
    //     0x187e87c: add             x0, x0, HEAP, lsl #32
    // 0x187e880: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x187e884: cmp             w0, w16
    // 0x187e888: b.ne            #0x187e898
    // 0x187e88c: r2 = _colors
    //     0x187e88c: add             x2, PP, #0x15, lsl #12  ; [pp+0x154e8] Field <_ChoiceChipDefaultsM3@856277450._colors@856277450>: late final (offset: 0x74)
    //     0x187e890: ldr             x2, [x2, #0x4e8]
    // 0x187e894: r0 = InitLateFinalInstanceField()
    //     0x187e894: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x187e898: LoadField: r1 = r0->field_37
    //     0x187e898: ldur            w1, [x0, #0x37]
    // 0x187e89c: DecompressPointer r1
    //     0x187e89c: add             x1, x1, HEAP, lsl #32
    // 0x187e8a0: cmp             w1, NULL
    // 0x187e8a4: b.ne            #0x187e8b8
    // 0x187e8a8: LoadField: r1 = r0->field_2f
    //     0x187e8a8: ldur            w1, [x0, #0x2f]
    // 0x187e8ac: DecompressPointer r1
    //     0x187e8ac: add             x1, x1, HEAP, lsl #32
    // 0x187e8b0: mov             x0, x1
    // 0x187e8b4: b               #0x187e908
    // 0x187e8b8: mov             x0, x1
    // 0x187e8bc: b               #0x187e908
    // 0x187e8c0: ldur            x1, [fp, #-0x18]
    // 0x187e8c4: LoadField: r0 = r1->field_73
    //     0x187e8c4: ldur            w0, [x1, #0x73]
    // 0x187e8c8: DecompressPointer r0
    //     0x187e8c8: add             x0, x0, HEAP, lsl #32
    // 0x187e8cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x187e8d0: cmp             w0, w16
    // 0x187e8d4: b.ne            #0x187e8e4
    // 0x187e8d8: r2 = _colors
    //     0x187e8d8: add             x2, PP, #0x15, lsl #12  ; [pp+0x154e8] Field <_ChoiceChipDefaultsM3@856277450._colors@856277450>: late final (offset: 0x74)
    //     0x187e8dc: ldr             x2, [x2, #0x4e8]
    // 0x187e8e0: r0 = InitLateFinalInstanceField()
    //     0x187e8e0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x187e8e4: LoadField: r1 = r0->field_a3
    //     0x187e8e4: ldur            w1, [x0, #0xa3]
    // 0x187e8e8: DecompressPointer r1
    //     0x187e8e8: add             x1, x1, HEAP, lsl #32
    // 0x187e8ec: cmp             w1, NULL
    // 0x187e8f0: b.ne            #0x187e904
    // 0x187e8f4: LoadField: r1 = r0->field_7f
    //     0x187e8f4: ldur            w1, [x0, #0x7f]
    // 0x187e8f8: DecompressPointer r1
    //     0x187e8f8: add             x1, x1, HEAP, lsl #32
    // 0x187e8fc: mov             x0, x1
    // 0x187e900: b               #0x187e908
    // 0x187e904: mov             x0, x1
    // 0x187e908: str             x0, [SP]
    // 0x187e90c: ldur            x1, [fp, #-0xa8]
    // 0x187e910: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x187e910: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x187e914: ldr             x4, [x4, #0x288]
    // 0x187e918: r0 = copyWith()
    //     0x187e918: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x187e91c: mov             x2, x0
    // 0x187e920: ldur            x0, [fp, #-0x18]
    // 0x187e924: b               #0x187e9bc
    // 0x187e928: ldur            x1, [fp, #-0x18]
    // 0x187e92c: LoadField: r0 = r1->field_6f
    //     0x187e92c: ldur            w0, [x1, #0x6f]
    // 0x187e930: DecompressPointer r0
    //     0x187e930: add             x0, x0, HEAP, lsl #32
    // 0x187e934: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x187e938: cmp             w0, w16
    // 0x187e93c: b.ne            #0x187e94c
    // 0x187e940: r2 = _textTheme
    //     0x187e940: add             x2, PP, #0x15, lsl #12  ; [pp+0x15518] Field <_ChipDefaultsM3@81318349._textTheme@81318349>: late final (offset: 0x70)
    //     0x187e944: ldr             x2, [x2, #0x518]
    // 0x187e948: r0 = InitLateFinalInstanceField()
    //     0x187e948: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x187e94c: LoadField: r2 = r0->field_37
    //     0x187e94c: ldur            w2, [x0, #0x37]
    // 0x187e950: DecompressPointer r2
    //     0x187e950: add             x2, x2, HEAP, lsl #32
    // 0x187e954: ldur            x1, [fp, #-0x18]
    // 0x187e958: stur            x2, [fp, #-0xa8]
    // 0x187e95c: LoadField: r0 = r1->field_6b
    //     0x187e95c: ldur            w0, [x1, #0x6b]
    // 0x187e960: DecompressPointer r0
    //     0x187e960: add             x0, x0, HEAP, lsl #32
    // 0x187e964: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x187e968: cmp             w0, w16
    // 0x187e96c: b.ne            #0x187e97c
    // 0x187e970: r2 = _colors
    //     0x187e970: add             x2, PP, #0x15, lsl #12  ; [pp+0x154f0] Field <_ChipDefaultsM3@81318349._colors@81318349>: late final (offset: 0x6c)
    //     0x187e974: ldr             x2, [x2, #0x4f0]
    // 0x187e978: r0 = InitLateFinalInstanceField()
    //     0x187e978: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x187e97c: LoadField: r1 = r0->field_a3
    //     0x187e97c: ldur            w1, [x0, #0xa3]
    // 0x187e980: DecompressPointer r1
    //     0x187e980: add             x1, x1, HEAP, lsl #32
    // 0x187e984: cmp             w1, NULL
    // 0x187e988: b.ne            #0x187e99c
    // 0x187e98c: LoadField: r1 = r0->field_7f
    //     0x187e98c: ldur            w1, [x0, #0x7f]
    // 0x187e990: DecompressPointer r1
    //     0x187e990: add             x1, x1, HEAP, lsl #32
    // 0x187e994: mov             x0, x1
    // 0x187e998: b               #0x187e9a0
    // 0x187e99c: mov             x0, x1
    // 0x187e9a0: str             x0, [SP]
    // 0x187e9a4: ldur            x1, [fp, #-0xa8]
    // 0x187e9a8: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x187e9a8: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x187e9ac: ldr             x4, [x4, #0x288]
    // 0x187e9b0: r0 = copyWith()
    //     0x187e9b0: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x187e9b4: mov             x2, x0
    // 0x187e9b8: ldur            x0, [fp, #-0x18]
    // 0x187e9bc: ldur            x4, [fp, #-0x10]
    // 0x187e9c0: ldur            d0, [fp, #-0xd0]
    // 0x187e9c4: ldur            x1, [fp, #-0xa0]
    // 0x187e9c8: ldur            x3, [fp, #-0x28]
    // 0x187e9cc: r0 = lerp()
    //     0x187e9cc: bl              #0x167ea6c  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x187e9d0: mov             x4, x0
    // 0x187e9d4: ldur            x0, [fp, #-0x10]
    // 0x187e9d8: stur            x4, [fp, #-0xa0]
    // 0x187e9dc: LoadField: r1 = r0->field_47
    //     0x187e9dc: ldur            w1, [x0, #0x47]
    // 0x187e9e0: DecompressPointer r1
    //     0x187e9e0: add             x1, x1, HEAP, lsl #32
    // 0x187e9e4: ldur            x5, [fp, #-0x18]
    // 0x187e9e8: LoadField: r2 = r5->field_47
    //     0x187e9e8: ldur            w2, [x5, #0x47]
    // 0x187e9ec: DecompressPointer r2
    //     0x187e9ec: add             x2, x2, HEAP, lsl #32
    // 0x187e9f0: ldur            x3, [fp, #-0x28]
    // 0x187e9f4: r0 = lerp()
    //     0x187e9f4: bl              #0x167ea6c  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x187e9f8: ldur            d0, [fp, #-0xd0]
    // 0x187e9fc: d1 = 0.500000
    //     0x187e9fc: fmov            d1, #0.50000000
    // 0x187ea00: stur            x0, [fp, #-0xb0]
    // 0x187ea04: fcmp            d1, d0
    // 0x187ea08: b.le            #0x187ea30
    // 0x187ea0c: ldur            x4, [fp, #-0x10]
    // 0x187ea10: LoadField: r1 = r4->field_4b
    //     0x187ea10: ldur            w1, [x4, #0x4b]
    // 0x187ea14: DecompressPointer r1
    //     0x187ea14: add             x1, x1, HEAP, lsl #32
    // 0x187ea18: cmp             w1, NULL
    // 0x187ea1c: b.ne            #0x187ea24
    // 0x187ea20: r1 = Instance_Brightness
    //     0x187ea20: ldr             x1, [PP, #0x6270]  ; [pp+0x6270] Obj!Brightness@159d361
    // 0x187ea24: mov             x7, x1
    // 0x187ea28: ldur            x5, [fp, #-0x18]
    // 0x187ea2c: b               #0x187ea50
    // 0x187ea30: ldur            x4, [fp, #-0x10]
    // 0x187ea34: ldur            x5, [fp, #-0x18]
    // 0x187ea38: LoadField: r1 = r5->field_4b
    //     0x187ea38: ldur            w1, [x5, #0x4b]
    // 0x187ea3c: DecompressPointer r1
    //     0x187ea3c: add             x1, x1, HEAP, lsl #32
    // 0x187ea40: cmp             w1, NULL
    // 0x187ea44: b.ne            #0x187ea4c
    // 0x187ea48: r1 = Instance_Brightness
    //     0x187ea48: ldr             x1, [PP, #0x6270]  ; [pp+0x6270] Obj!Brightness@159d361
    // 0x187ea4c: mov             x7, x1
    // 0x187ea50: ldur            x6, [fp, #-8]
    // 0x187ea54: stur            x7, [fp, #-0xa8]
    // 0x187ea58: r17 = 6945
    //     0x187ea58: movz            x17, #0x1b21
    // 0x187ea5c: cmp             x6, x17
    // 0x187ea60: b.eq            #0x187ea78
    // 0x187ea64: r17 = 6946
    //     0x187ea64: movz            x17, #0x1b22
    // 0x187ea68: cmp             x6, x17
    // 0x187ea6c: b.ne            #0x187ea78
    // 0x187ea70: r1 = 0.000000
    //     0x187ea70: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x187ea74: b               #0x187ea80
    // 0x187ea78: LoadField: r1 = r4->field_4f
    //     0x187ea78: ldur            w1, [x4, #0x4f]
    // 0x187ea7c: DecompressPointer r1
    //     0x187ea7c: add             x1, x1, HEAP, lsl #32
    // 0x187ea80: ldur            x8, [fp, #-0x20]
    // 0x187ea84: r17 = 6945
    //     0x187ea84: movz            x17, #0x1b21
    // 0x187ea88: cmp             x8, x17
    // 0x187ea8c: b.eq            #0x187eaa4
    // 0x187ea90: r17 = 6946
    //     0x187ea90: movz            x17, #0x1b22
    // 0x187ea94: cmp             x8, x17
    // 0x187ea98: b.ne            #0x187eaa4
    // 0x187ea9c: r2 = 0.000000
    //     0x187ea9c: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x187eaa0: b               #0x187eaac
    // 0x187eaa4: LoadField: r2 = r5->field_4f
    //     0x187eaa4: ldur            w2, [x5, #0x4f]
    // 0x187eaa8: DecompressPointer r2
    //     0x187eaa8: add             x2, x2, HEAP, lsl #32
    // 0x187eaac: ldur            x3, [fp, #-0x28]
    // 0x187eab0: r0 = lerpDouble()
    //     0x187eab0: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x187eab4: mov             x4, x0
    // 0x187eab8: ldur            x0, [fp, #-8]
    // 0x187eabc: stur            x4, [fp, #-0xb8]
    // 0x187eac0: r17 = 6945
    //     0x187eac0: movz            x17, #0x1b21
    // 0x187eac4: cmp             x0, x17
    // 0x187eac8: b.eq            #0x187eae4
    // 0x187eacc: r17 = 6946
    //     0x187eacc: movz            x17, #0x1b22
    // 0x187ead0: cmp             x0, x17
    // 0x187ead4: b.ne            #0x187eae4
    // 0x187ead8: ldur            x5, [fp, #-0x10]
    // 0x187eadc: r1 = 1.000000
    //     0x187eadc: ldr             x1, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x187eae0: b               #0x187eaf0
    // 0x187eae4: ldur            x5, [fp, #-0x10]
    // 0x187eae8: LoadField: r1 = r5->field_53
    //     0x187eae8: ldur            w1, [x5, #0x53]
    // 0x187eaec: DecompressPointer r1
    //     0x187eaec: add             x1, x1, HEAP, lsl #32
    // 0x187eaf0: ldur            x6, [fp, #-0x20]
    // 0x187eaf4: r17 = 6945
    //     0x187eaf4: movz            x17, #0x1b21
    // 0x187eaf8: cmp             x6, x17
    // 0x187eafc: b.eq            #0x187eb18
    // 0x187eb00: r17 = 6946
    //     0x187eb00: movz            x17, #0x1b22
    // 0x187eb04: cmp             x6, x17
    // 0x187eb08: b.ne            #0x187eb18
    // 0x187eb0c: ldur            x7, [fp, #-0x18]
    // 0x187eb10: r2 = 1.000000
    //     0x187eb10: ldr             x2, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x187eb14: b               #0x187eb24
    // 0x187eb18: ldur            x7, [fp, #-0x18]
    // 0x187eb1c: LoadField: r2 = r7->field_53
    //     0x187eb1c: ldur            w2, [x7, #0x53]
    // 0x187eb20: DecompressPointer r2
    //     0x187eb20: add             x2, x2, HEAP, lsl #32
    // 0x187eb24: ldur            x3, [fp, #-0x28]
    // 0x187eb28: r0 = lerpDouble()
    //     0x187eb28: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x187eb2c: mov             x2, x0
    // 0x187eb30: ldur            x0, [fp, #-8]
    // 0x187eb34: stur            x2, [fp, #-0xc0]
    // 0x187eb38: r17 = 6945
    //     0x187eb38: movz            x17, #0x1b21
    // 0x187eb3c: cmp             x0, x17
    // 0x187eb40: b.ne            #0x187ec2c
    // 0x187eb44: ldur            x3, [fp, #-0x10]
    // 0x187eb48: LoadField: r1 = r3->field_57
    //     0x187eb48: ldur            w1, [x3, #0x57]
    // 0x187eb4c: DecompressPointer r1
    //     0x187eb4c: add             x1, x1, HEAP, lsl #32
    // 0x187eb50: cmp             w1, NULL
    // 0x187eb54: b.ne            #0x187eccc
    // 0x187eb58: ldur            x4, [fp, #-0x20]
    // 0x187eb5c: r17 = 6945
    //     0x187eb5c: movz            x17, #0x1b21
    // 0x187eb60: cmp             x4, x17
    // 0x187eb64: b.ne            #0x187eb88
    // 0x187eb68: ldur            x5, [fp, #-0x18]
    // 0x187eb6c: LoadField: r1 = r5->field_57
    //     0x187eb6c: ldur            w1, [x5, #0x57]
    // 0x187eb70: DecompressPointer r1
    //     0x187eb70: add             x1, x1, HEAP, lsl #32
    // 0x187eb74: cmp             w1, NULL
    // 0x187eb78: b.ne            #0x187eccc
    // 0x187eb7c: mov             x0, x2
    // 0x187eb80: r2 = Null
    //     0x187eb80: mov             x2, NULL
    // 0x187eb84: b               #0x187ef50
    // 0x187eb88: ldur            x5, [fp, #-0x18]
    // 0x187eb8c: r17 = 6946
    //     0x187eb8c: movz            x17, #0x1b22
    // 0x187eb90: cmp             x4, x17
    // 0x187eb94: b.ne            #0x187ec04
    // 0x187eb98: LoadField: r1 = r5->field_6b
    //     0x187eb98: ldur            w1, [x5, #0x6b]
    // 0x187eb9c: DecompressPointer r1
    //     0x187eb9c: add             x1, x1, HEAP, lsl #32
    // 0x187eba0: tbnz            w1, #4, #0x187ebdc
    // 0x187eba4: mov             x1, x5
    // 0x187eba8: LoadField: r0 = r1->field_73
    //     0x187eba8: ldur            w0, [x1, #0x73]
    // 0x187ebac: DecompressPointer r0
    //     0x187ebac: add             x0, x0, HEAP, lsl #32
    // 0x187ebb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x187ebb4: cmp             w0, w16
    // 0x187ebb8: b.ne            #0x187ebc8
    // 0x187ebbc: r2 = _colors
    //     0x187ebbc: add             x2, PP, #0x15, lsl #12  ; [pp+0x154e8] Field <_ChoiceChipDefaultsM3@856277450._colors@856277450>: late final (offset: 0x74)
    //     0x187ebc0: ldr             x2, [x2, #0x4e8]
    // 0x187ebc4: r0 = InitLateFinalInstanceField()
    //     0x187ebc4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x187ebc8: LoadField: r1 = r0->field_37
    //     0x187ebc8: ldur            w1, [x0, #0x37]
    // 0x187ebcc: DecompressPointer r1
    //     0x187ebcc: add             x1, x1, HEAP, lsl #32
    // 0x187ebd0: cmp             w1, NULL
    // 0x187ebd4: b.ne            #0x187eccc
    // 0x187ebd8: b               #0x187eccc
    // 0x187ebdc: ldur            x1, [fp, #-0x18]
    // 0x187ebe0: LoadField: r0 = r1->field_73
    //     0x187ebe0: ldur            w0, [x1, #0x73]
    // 0x187ebe4: DecompressPointer r0
    //     0x187ebe4: add             x0, x0, HEAP, lsl #32
    // 0x187ebe8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x187ebec: cmp             w0, w16
    // 0x187ebf0: b.ne            #0x187ec00
    // 0x187ebf4: r2 = _colors
    //     0x187ebf4: add             x2, PP, #0x15, lsl #12  ; [pp+0x154e8] Field <_ChoiceChipDefaultsM3@856277450._colors@856277450>: late final (offset: 0x74)
    //     0x187ebf8: ldr             x2, [x2, #0x4e8]
    // 0x187ebfc: r0 = InitLateFinalInstanceField()
    //     0x187ebfc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x187ec00: b               #0x187eccc
    // 0x187ec04: ldur            x1, [fp, #-0x18]
    // 0x187ec08: LoadField: r0 = r1->field_6b
    //     0x187ec08: ldur            w0, [x1, #0x6b]
    // 0x187ec0c: DecompressPointer r0
    //     0x187ec0c: add             x0, x0, HEAP, lsl #32
    // 0x187ec10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x187ec14: cmp             w0, w16
    // 0x187ec18: b.ne            #0x187ec28
    // 0x187ec1c: r2 = _colors
    //     0x187ec1c: add             x2, PP, #0x15, lsl #12  ; [pp+0x154f0] Field <_ChipDefaultsM3@81318349._colors@81318349>: late final (offset: 0x6c)
    //     0x187ec20: ldr             x2, [x2, #0x4f0]
    // 0x187ec24: r0 = InitLateFinalInstanceField()
    //     0x187ec24: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x187ec28: b               #0x187eccc
    // 0x187ec2c: r17 = 6946
    //     0x187ec2c: movz            x17, #0x1b22
    // 0x187ec30: cmp             x0, x17
    // 0x187ec34: b.ne            #0x187eca8
    // 0x187ec38: ldur            x2, [fp, #-0x10]
    // 0x187ec3c: LoadField: r1 = r2->field_6b
    //     0x187ec3c: ldur            w1, [x2, #0x6b]
    // 0x187ec40: DecompressPointer r1
    //     0x187ec40: add             x1, x1, HEAP, lsl #32
    // 0x187ec44: tbnz            w1, #4, #0x187ec80
    // 0x187ec48: mov             x1, x2
    // 0x187ec4c: LoadField: r0 = r1->field_73
    //     0x187ec4c: ldur            w0, [x1, #0x73]
    // 0x187ec50: DecompressPointer r0
    //     0x187ec50: add             x0, x0, HEAP, lsl #32
    // 0x187ec54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x187ec58: cmp             w0, w16
    // 0x187ec5c: b.ne            #0x187ec6c
    // 0x187ec60: r2 = _colors
    //     0x187ec60: add             x2, PP, #0x15, lsl #12  ; [pp+0x154e8] Field <_ChoiceChipDefaultsM3@856277450._colors@856277450>: late final (offset: 0x74)
    //     0x187ec64: ldr             x2, [x2, #0x4e8]
    // 0x187ec68: r0 = InitLateFinalInstanceField()
    //     0x187ec68: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x187ec6c: LoadField: r1 = r0->field_37
    //     0x187ec6c: ldur            w1, [x0, #0x37]
    // 0x187ec70: DecompressPointer r1
    //     0x187ec70: add             x1, x1, HEAP, lsl #32
    // 0x187ec74: cmp             w1, NULL
    // 0x187ec78: b.ne            #0x187eccc
    // 0x187ec7c: b               #0x187eccc
    // 0x187ec80: ldur            x1, [fp, #-0x10]
    // 0x187ec84: LoadField: r0 = r1->field_73
    //     0x187ec84: ldur            w0, [x1, #0x73]
    // 0x187ec88: DecompressPointer r0
    //     0x187ec88: add             x0, x0, HEAP, lsl #32
    // 0x187ec8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x187ec90: cmp             w0, w16
    // 0x187ec94: b.ne            #0x187eca4
    // 0x187ec98: r2 = _colors
    //     0x187ec98: add             x2, PP, #0x15, lsl #12  ; [pp+0x154e8] Field <_ChoiceChipDefaultsM3@856277450._colors@856277450>: late final (offset: 0x74)
    //     0x187ec9c: ldr             x2, [x2, #0x4e8]
    // 0x187eca0: r0 = InitLateFinalInstanceField()
    //     0x187eca0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x187eca4: b               #0x187eccc
    // 0x187eca8: ldur            x1, [fp, #-0x10]
    // 0x187ecac: LoadField: r0 = r1->field_6b
    //     0x187ecac: ldur            w0, [x1, #0x6b]
    // 0x187ecb0: DecompressPointer r0
    //     0x187ecb0: add             x0, x0, HEAP, lsl #32
    // 0x187ecb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x187ecb8: cmp             w0, w16
    // 0x187ecbc: b.ne            #0x187eccc
    // 0x187ecc0: r2 = _colors
    //     0x187ecc0: add             x2, PP, #0x15, lsl #12  ; [pp+0x154f0] Field <_ChipDefaultsM3@81318349._colors@81318349>: late final (offset: 0x6c)
    //     0x187ecc4: ldr             x2, [x2, #0x4f0]
    // 0x187ecc8: r0 = InitLateFinalInstanceField()
    //     0x187ecc8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x187eccc: ldur            x0, [fp, #-8]
    // 0x187ecd0: r17 = 6945
    //     0x187ecd0: movz            x17, #0x1b21
    // 0x187ecd4: cmp             x0, x17
    // 0x187ecd8: b.ne            #0x187ecf8
    // 0x187ecdc: ldur            x1, [fp, #-0x10]
    // 0x187ece0: LoadField: r0 = r1->field_57
    //     0x187ece0: ldur            w0, [x1, #0x57]
    // 0x187ece4: DecompressPointer r0
    //     0x187ece4: add             x0, x0, HEAP, lsl #32
    // 0x187ece8: mov             x2, x0
    // 0x187ecec: r0 = 18.000000
    //     0x187ecec: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x187ecf0: ldr             x0, [x0, #0x520]
    // 0x187ecf4: b               #0x187ee04
    // 0x187ecf8: ldur            x1, [fp, #-0x10]
    // 0x187ecfc: r17 = 6946
    //     0x187ecfc: movz            x17, #0x1b22
    // 0x187ed00: cmp             x0, x17
    // 0x187ed04: b.ne            #0x187edb0
    // 0x187ed08: LoadField: r0 = r1->field_6b
    //     0x187ed08: ldur            w0, [x1, #0x6b]
    // 0x187ed0c: DecompressPointer r0
    //     0x187ed0c: add             x0, x0, HEAP, lsl #32
    // 0x187ed10: tbnz            w0, #4, #0x187ed5c
    // 0x187ed14: LoadField: r0 = r1->field_73
    //     0x187ed14: ldur            w0, [x1, #0x73]
    // 0x187ed18: DecompressPointer r0
    //     0x187ed18: add             x0, x0, HEAP, lsl #32
    // 0x187ed1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x187ed20: cmp             w0, w16
    // 0x187ed24: b.ne            #0x187ed34
    // 0x187ed28: r2 = _colors
    //     0x187ed28: add             x2, PP, #0x15, lsl #12  ; [pp+0x154e8] Field <_ChoiceChipDefaultsM3@856277450._colors@856277450>: late final (offset: 0x74)
    //     0x187ed2c: ldr             x2, [x2, #0x4e8]
    // 0x187ed30: r0 = InitLateFinalInstanceField()
    //     0x187ed30: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x187ed34: LoadField: r1 = r0->field_37
    //     0x187ed34: ldur            w1, [x0, #0x37]
    // 0x187ed38: DecompressPointer r1
    //     0x187ed38: add             x1, x1, HEAP, lsl #32
    // 0x187ed3c: cmp             w1, NULL
    // 0x187ed40: b.ne            #0x187ed54
    // 0x187ed44: LoadField: r1 = r0->field_2f
    //     0x187ed44: ldur            w1, [x0, #0x2f]
    // 0x187ed48: DecompressPointer r1
    //     0x187ed48: add             x1, x1, HEAP, lsl #32
    // 0x187ed4c: mov             x0, x1
    // 0x187ed50: b               #0x187ed88
    // 0x187ed54: mov             x0, x1
    // 0x187ed58: b               #0x187ed88
    // 0x187ed5c: LoadField: r0 = r1->field_73
    //     0x187ed5c: ldur            w0, [x1, #0x73]
    // 0x187ed60: DecompressPointer r0
    //     0x187ed60: add             x0, x0, HEAP, lsl #32
    // 0x187ed64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x187ed68: cmp             w0, w16
    // 0x187ed6c: b.ne            #0x187ed7c
    // 0x187ed70: r2 = _colors
    //     0x187ed70: add             x2, PP, #0x15, lsl #12  ; [pp+0x154e8] Field <_ChoiceChipDefaultsM3@856277450._colors@856277450>: late final (offset: 0x74)
    //     0x187ed74: ldr             x2, [x2, #0x4e8]
    // 0x187ed78: r0 = InitLateFinalInstanceField()
    //     0x187ed78: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x187ed7c: LoadField: r1 = r0->field_b
    //     0x187ed7c: ldur            w1, [x0, #0xb]
    // 0x187ed80: DecompressPointer r1
    //     0x187ed80: add             x1, x1, HEAP, lsl #32
    // 0x187ed84: mov             x0, x1
    // 0x187ed88: stur            x0, [fp, #-0xc8]
    // 0x187ed8c: r0 = IconThemeData()
    //     0x187ed8c: bl              #0xa9cf74  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x187ed90: mov             x1, x0
    // 0x187ed94: r0 = 18.000000
    //     0x187ed94: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x187ed98: ldr             x0, [x0, #0x520]
    // 0x187ed9c: StoreField: r1->field_7 = r0
    //     0x187ed9c: stur            w0, [x1, #7]
    // 0x187eda0: ldur            x2, [fp, #-0xc8]
    // 0x187eda4: StoreField: r1->field_1b = r2
    //     0x187eda4: stur            w2, [x1, #0x1b]
    // 0x187eda8: mov             x2, x1
    // 0x187edac: b               #0x187ee04
    // 0x187edb0: r0 = 18.000000
    //     0x187edb0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x187edb4: ldr             x0, [x0, #0x520]
    // 0x187edb8: LoadField: r0 = r1->field_6b
    //     0x187edb8: ldur            w0, [x1, #0x6b]
    // 0x187edbc: DecompressPointer r0
    //     0x187edbc: add             x0, x0, HEAP, lsl #32
    // 0x187edc0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x187edc4: cmp             w0, w16
    // 0x187edc8: b.ne            #0x187edd8
    // 0x187edcc: r2 = _colors
    //     0x187edcc: add             x2, PP, #0x15, lsl #12  ; [pp+0x154f0] Field <_ChipDefaultsM3@81318349._colors@81318349>: late final (offset: 0x6c)
    //     0x187edd0: ldr             x2, [x2, #0x4f0]
    // 0x187edd4: r0 = InitLateFinalInstanceField()
    //     0x187edd4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x187edd8: LoadField: r1 = r0->field_b
    //     0x187edd8: ldur            w1, [x0, #0xb]
    // 0x187eddc: DecompressPointer r1
    //     0x187eddc: add             x1, x1, HEAP, lsl #32
    // 0x187ede0: stur            x1, [fp, #-0x10]
    // 0x187ede4: r0 = IconThemeData()
    //     0x187ede4: bl              #0xa9cf74  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x187ede8: mov             x1, x0
    // 0x187edec: r0 = 18.000000
    //     0x187edec: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x187edf0: ldr             x0, [x0, #0x520]
    // 0x187edf4: StoreField: r1->field_7 = r0
    //     0x187edf4: stur            w0, [x1, #7]
    // 0x187edf8: ldur            x2, [fp, #-0x10]
    // 0x187edfc: StoreField: r1->field_1b = r2
    //     0x187edfc: stur            w2, [x1, #0x1b]
    // 0x187ee00: mov             x2, x1
    // 0x187ee04: ldur            x1, [fp, #-0x20]
    // 0x187ee08: stur            x2, [fp, #-0x10]
    // 0x187ee0c: r17 = 6945
    //     0x187ee0c: movz            x17, #0x1b21
    // 0x187ee10: cmp             x1, x17
    // 0x187ee14: b.ne            #0x187ee2c
    // 0x187ee18: ldur            x3, [fp, #-0x18]
    // 0x187ee1c: LoadField: r0 = r3->field_57
    //     0x187ee1c: ldur            w0, [x3, #0x57]
    // 0x187ee20: DecompressPointer r0
    //     0x187ee20: add             x0, x0, HEAP, lsl #32
    // 0x187ee24: mov             x2, x0
    // 0x187ee28: b               #0x187ef3c
    // 0x187ee2c: ldur            x3, [fp, #-0x18]
    // 0x187ee30: r17 = 6946
    //     0x187ee30: movz            x17, #0x1b22
    // 0x187ee34: cmp             x1, x17
    // 0x187ee38: b.ne            #0x187eeec
    // 0x187ee3c: LoadField: r1 = r3->field_6b
    //     0x187ee3c: ldur            w1, [x3, #0x6b]
    // 0x187ee40: DecompressPointer r1
    //     0x187ee40: add             x1, x1, HEAP, lsl #32
    // 0x187ee44: tbnz            w1, #4, #0x187ee94
    // 0x187ee48: mov             x1, x3
    // 0x187ee4c: LoadField: r0 = r1->field_73
    //     0x187ee4c: ldur            w0, [x1, #0x73]
    // 0x187ee50: DecompressPointer r0
    //     0x187ee50: add             x0, x0, HEAP, lsl #32
    // 0x187ee54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x187ee58: cmp             w0, w16
    // 0x187ee5c: b.ne            #0x187ee6c
    // 0x187ee60: r2 = _colors
    //     0x187ee60: add             x2, PP, #0x15, lsl #12  ; [pp+0x154e8] Field <_ChoiceChipDefaultsM3@856277450._colors@856277450>: late final (offset: 0x74)
    //     0x187ee64: ldr             x2, [x2, #0x4e8]
    // 0x187ee68: r0 = InitLateFinalInstanceField()
    //     0x187ee68: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x187ee6c: LoadField: r1 = r0->field_37
    //     0x187ee6c: ldur            w1, [x0, #0x37]
    // 0x187ee70: DecompressPointer r1
    //     0x187ee70: add             x1, x1, HEAP, lsl #32
    // 0x187ee74: cmp             w1, NULL
    // 0x187ee78: b.ne            #0x187ee8c
    // 0x187ee7c: LoadField: r1 = r0->field_2f
    //     0x187ee7c: ldur            w1, [x0, #0x2f]
    // 0x187ee80: DecompressPointer r1
    //     0x187ee80: add             x1, x1, HEAP, lsl #32
    // 0x187ee84: mov             x0, x1
    // 0x187ee88: b               #0x187eec4
    // 0x187ee8c: mov             x0, x1
    // 0x187ee90: b               #0x187eec4
    // 0x187ee94: mov             x1, x3
    // 0x187ee98: LoadField: r0 = r1->field_73
    //     0x187ee98: ldur            w0, [x1, #0x73]
    // 0x187ee9c: DecompressPointer r0
    //     0x187ee9c: add             x0, x0, HEAP, lsl #32
    // 0x187eea0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x187eea4: cmp             w0, w16
    // 0x187eea8: b.ne            #0x187eeb8
    // 0x187eeac: r2 = _colors
    //     0x187eeac: add             x2, PP, #0x15, lsl #12  ; [pp+0x154e8] Field <_ChoiceChipDefaultsM3@856277450._colors@856277450>: late final (offset: 0x74)
    //     0x187eeb0: ldr             x2, [x2, #0x4e8]
    // 0x187eeb4: r0 = InitLateFinalInstanceField()
    //     0x187eeb4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x187eeb8: LoadField: r1 = r0->field_b
    //     0x187eeb8: ldur            w1, [x0, #0xb]
    // 0x187eebc: DecompressPointer r1
    //     0x187eebc: add             x1, x1, HEAP, lsl #32
    // 0x187eec0: mov             x0, x1
    // 0x187eec4: stur            x0, [fp, #-0xc8]
    // 0x187eec8: r0 = IconThemeData()
    //     0x187eec8: bl              #0xa9cf74  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x187eecc: mov             x1, x0
    // 0x187eed0: r0 = 18.000000
    //     0x187eed0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x187eed4: ldr             x0, [x0, #0x520]
    // 0x187eed8: StoreField: r1->field_7 = r0
    //     0x187eed8: stur            w0, [x1, #7]
    // 0x187eedc: ldur            x0, [fp, #-0xc8]
    // 0x187eee0: StoreField: r1->field_1b = r0
    //     0x187eee0: stur            w0, [x1, #0x1b]
    // 0x187eee4: mov             x2, x1
    // 0x187eee8: b               #0x187ef3c
    // 0x187eeec: mov             x1, x3
    // 0x187eef0: LoadField: r0 = r1->field_6b
    //     0x187eef0: ldur            w0, [x1, #0x6b]
    // 0x187eef4: DecompressPointer r0
    //     0x187eef4: add             x0, x0, HEAP, lsl #32
    // 0x187eef8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x187eefc: cmp             w0, w16
    // 0x187ef00: b.ne            #0x187ef10
    // 0x187ef04: r2 = _colors
    //     0x187ef04: add             x2, PP, #0x15, lsl #12  ; [pp+0x154f0] Field <_ChipDefaultsM3@81318349._colors@81318349>: late final (offset: 0x6c)
    //     0x187ef08: ldr             x2, [x2, #0x4f0]
    // 0x187ef0c: r0 = InitLateFinalInstanceField()
    //     0x187ef0c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x187ef10: LoadField: r1 = r0->field_b
    //     0x187ef10: ldur            w1, [x0, #0xb]
    // 0x187ef14: DecompressPointer r1
    //     0x187ef14: add             x1, x1, HEAP, lsl #32
    // 0x187ef18: stur            x1, [fp, #-0x18]
    // 0x187ef1c: r0 = IconThemeData()
    //     0x187ef1c: bl              #0xa9cf74  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x187ef20: mov             x1, x0
    // 0x187ef24: r0 = 18.000000
    //     0x187ef24: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x187ef28: ldr             x0, [x0, #0x520]
    // 0x187ef2c: StoreField: r1->field_7 = r0
    //     0x187ef2c: stur            w0, [x1, #7]
    // 0x187ef30: ldur            x0, [fp, #-0x18]
    // 0x187ef34: StoreField: r1->field_1b = r0
    //     0x187ef34: stur            w0, [x1, #0x1b]
    // 0x187ef38: mov             x2, x1
    // 0x187ef3c: ldur            x1, [fp, #-0x10]
    // 0x187ef40: ldur            x3, [fp, #-0x28]
    // 0x187ef44: r0 = lerp()
    //     0x187ef44: bl              #0x167ddf4  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::lerp
    // 0x187ef48: mov             x2, x0
    // 0x187ef4c: ldur            x0, [fp, #-0xc0]
    // 0x187ef50: ldur            x1, [fp, #-0x30]
    // 0x187ef54: ldur            x25, [fp, #-0x38]
    // 0x187ef58: ldur            x24, [fp, #-0x40]
    // 0x187ef5c: ldur            x23, [fp, #-0x48]
    // 0x187ef60: ldur            x20, [fp, #-0x50]
    // 0x187ef64: ldur            x19, [fp, #-0x58]
    // 0x187ef68: ldur            x14, [fp, #-0x60]
    // 0x187ef6c: ldur            x13, [fp, #-0x68]
    // 0x187ef70: ldur            x12, [fp, #-0x70]
    // 0x187ef74: ldur            x11, [fp, #-0x78]
    // 0x187ef78: ldur            x10, [fp, #-0x80]
    // 0x187ef7c: ldur            x9, [fp, #-0x88]
    // 0x187ef80: ldur            x8, [fp, #-0x90]
    // 0x187ef84: ldur            x7, [fp, #-0x98]
    // 0x187ef88: ldur            x6, [fp, #-0xa0]
    // 0x187ef8c: ldur            x4, [fp, #-0xb0]
    // 0x187ef90: ldur            x5, [fp, #-0xa8]
    // 0x187ef94: ldur            x3, [fp, #-0xb8]
    // 0x187ef98: ldur            d0, [fp, #-0xd0]
    // 0x187ef9c: stur            x2, [fp, #-0x10]
    // 0x187efa0: r1 = Null
    //     0x187efa0: mov             x1, NULL
    // 0x187efa4: r2 = Null
    //     0x187efa4: mov             x2, NULL
    // 0x187efa8: r0 = lerp()
    //     0x187efa8: bl              #0x1874fa8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::lerp
    // 0x187efac: ldur            d0, [fp, #-0xd0]
    // 0x187efb0: r1 = Null
    //     0x187efb0: mov             x1, NULL
    // 0x187efb4: r2 = Null
    //     0x187efb4: mov             x2, NULL
    // 0x187efb8: r0 = lerp()
    //     0x187efb8: bl              #0x1874fa8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::lerp
    // 0x187efbc: r0 = ChipThemeData()
    //     0x187efbc: bl              #0x139f6e0  ; AllocateChipThemeDataStub -> ChipThemeData (size=0x64)
    // 0x187efc0: ldur            x1, [fp, #-0x30]
    // 0x187efc4: StoreField: r0->field_7 = r1
    //     0x187efc4: stur            w1, [x0, #7]
    // 0x187efc8: ldur            x1, [fp, #-0x38]
    // 0x187efcc: StoreField: r0->field_b = r1
    //     0x187efcc: stur            w1, [x0, #0xb]
    // 0x187efd0: ldur            x1, [fp, #-0x40]
    // 0x187efd4: StoreField: r0->field_f = r1
    //     0x187efd4: stur            w1, [x0, #0xf]
    // 0x187efd8: ldur            x1, [fp, #-0x48]
    // 0x187efdc: StoreField: r0->field_13 = r1
    //     0x187efdc: stur            w1, [x0, #0x13]
    // 0x187efe0: ldur            x1, [fp, #-0x50]
    // 0x187efe4: ArrayStore: r0[0] = r1  ; List_4
    //     0x187efe4: stur            w1, [x0, #0x17]
    // 0x187efe8: ldur            x1, [fp, #-0x58]
    // 0x187efec: StoreField: r0->field_1b = r1
    //     0x187efec: stur            w1, [x0, #0x1b]
    // 0x187eff0: ldur            x1, [fp, #-0x60]
    // 0x187eff4: StoreField: r0->field_1f = r1
    //     0x187eff4: stur            w1, [x0, #0x1f]
    // 0x187eff8: ldur            x1, [fp, #-0x68]
    // 0x187effc: StoreField: r0->field_23 = r1
    //     0x187effc: stur            w1, [x0, #0x23]
    // 0x187f000: ldur            x1, [fp, #-0x70]
    // 0x187f004: StoreField: r0->field_27 = r1
    //     0x187f004: stur            w1, [x0, #0x27]
    // 0x187f008: r1 = true
    //     0x187f008: add             x1, NULL, #0x20  ; true
    // 0x187f00c: StoreField: r0->field_2b = r1
    //     0x187f00c: stur            w1, [x0, #0x2b]
    // 0x187f010: ldur            x1, [fp, #-0x78]
    // 0x187f014: StoreField: r0->field_2f = r1
    //     0x187f014: stur            w1, [x0, #0x2f]
    // 0x187f018: ldur            x1, [fp, #-0x80]
    // 0x187f01c: StoreField: r0->field_33 = r1
    //     0x187f01c: stur            w1, [x0, #0x33]
    // 0x187f020: ldur            x1, [fp, #-0x88]
    // 0x187f024: StoreField: r0->field_37 = r1
    //     0x187f024: stur            w1, [x0, #0x37]
    // 0x187f028: ldur            x1, [fp, #-0x90]
    // 0x187f02c: StoreField: r0->field_3b = r1
    //     0x187f02c: stur            w1, [x0, #0x3b]
    // 0x187f030: ldur            x1, [fp, #-0x98]
    // 0x187f034: StoreField: r0->field_3f = r1
    //     0x187f034: stur            w1, [x0, #0x3f]
    // 0x187f038: ldur            x1, [fp, #-0xa0]
    // 0x187f03c: StoreField: r0->field_43 = r1
    //     0x187f03c: stur            w1, [x0, #0x43]
    // 0x187f040: ldur            x1, [fp, #-0xb0]
    // 0x187f044: StoreField: r0->field_47 = r1
    //     0x187f044: stur            w1, [x0, #0x47]
    // 0x187f048: ldur            x1, [fp, #-0xa8]
    // 0x187f04c: StoreField: r0->field_4b = r1
    //     0x187f04c: stur            w1, [x0, #0x4b]
    // 0x187f050: ldur            x1, [fp, #-0xb8]
    // 0x187f054: StoreField: r0->field_4f = r1
    //     0x187f054: stur            w1, [x0, #0x4f]
    // 0x187f058: ldur            x1, [fp, #-0xc0]
    // 0x187f05c: StoreField: r0->field_53 = r1
    //     0x187f05c: stur            w1, [x0, #0x53]
    // 0x187f060: ldur            x1, [fp, #-0x10]
    // 0x187f064: StoreField: r0->field_57 = r1
    //     0x187f064: stur            w1, [x0, #0x57]
    // 0x187f068: LeaveFrame
    //     0x187f068: mov             SP, fp
    //     0x187f06c: ldp             fp, lr, [SP], #0x10
    // 0x187f070: ret
    //     0x187f070: ret             
    // 0x187f074: r0 = StackOverflowSharedWithFPURegs()
    //     0x187f074: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x187f078: b               #0x187d76c
    // 0x187f07c: SaveReg d0
    //     0x187f07c: str             q0, [SP, #-0x10]!
    // 0x187f080: stp             x4, x5, [SP, #-0x10]!
    // 0x187f084: stp             x1, x2, [SP, #-0x10]!
    // 0x187f088: SaveReg r0
    //     0x187f088: str             x0, [SP, #-8]!
    // 0x187f08c: r0 = AllocateDouble()
    //     0x187f08c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x187f090: mov             x6, x0
    // 0x187f094: RestoreReg r0
    //     0x187f094: ldr             x0, [SP], #8
    // 0x187f098: ldp             x1, x2, [SP], #0x10
    // 0x187f09c: ldp             x4, x5, [SP], #0x10
    // 0x187f0a0: RestoreReg d0
    //     0x187f0a0: ldr             q0, [SP], #0x10
    // 0x187f0a4: b               #0x187d900
  }
  static _ _lerpSides(/* No info */) {
    // ** addr: 0x187f0a8, size: 0x144
    // 0x187f0a8: EnterFrame
    //     0x187f0a8: stp             fp, lr, [SP, #-0x10]!
    //     0x187f0ac: mov             fp, SP
    // 0x187f0b0: AllocStack(0x20)
    //     0x187f0b0: sub             SP, SP, #0x20
    // 0x187f0b4: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x187f0b4: mov             x3, x2
    //     0x187f0b8: stur            x2, [fp, #-8]
    //     0x187f0bc: stur            d0, [fp, #-0x20]
    // 0x187f0c0: CheckStackOverflow
    //     0x187f0c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x187f0c4: cmp             SP, x16
    //     0x187f0c8: b.ls            #0x187f1e0
    // 0x187f0cc: cmp             w1, NULL
    // 0x187f0d0: b.ne            #0x187f0ec
    // 0x187f0d4: cmp             w3, NULL
    // 0x187f0d8: b.ne            #0x187f0ec
    // 0x187f0dc: r0 = Null
    //     0x187f0dc: mov             x0, NULL
    // 0x187f0e0: LeaveFrame
    //     0x187f0e0: mov             SP, fp
    //     0x187f0e4: ldp             fp, lr, [SP], #0x10
    // 0x187f0e8: ret
    //     0x187f0e8: ret             
    // 0x187f0ec: cmp             w1, NULL
    // 0x187f0f0: b.ne            #0x187f150
    // 0x187f0f4: cmp             w3, NULL
    // 0x187f0f8: b.eq            #0x187f1e8
    // 0x187f0fc: LoadField: r1 = r3->field_7
    //     0x187f0fc: ldur            w1, [x3, #7]
    // 0x187f100: DecompressPointer r1
    //     0x187f100: add             x1, x1, HEAP, lsl #32
    // 0x187f104: r0 = LoadClassIdInstr(r1)
    //     0x187f104: ldur            x0, [x1, #-1]
    //     0x187f108: ubfx            x0, x0, #0xc, #0x14
    // 0x187f10c: r2 = 0
    //     0x187f10c: movz            x2, #0
    // 0x187f110: r0 = GDT[cid_x0 + -0xc46]()
    //     0x187f110: sub             lr, x0, #0xc46
    //     0x187f114: ldr             lr, [x21, lr, lsl #3]
    //     0x187f118: blr             lr
    // 0x187f11c: stur            x0, [fp, #-0x10]
    // 0x187f120: r0 = BorderSide()
    //     0x187f120: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x187f124: mov             x1, x0
    // 0x187f128: ldur            x0, [fp, #-0x10]
    // 0x187f12c: StoreField: r1->field_7 = r0
    //     0x187f12c: stur            w0, [x1, #7]
    // 0x187f130: StoreField: r1->field_b = rZR
    //     0x187f130: stur            xzr, [x1, #0xb]
    // 0x187f134: r3 = Instance_BorderStyle
    //     0x187f134: add             x3, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x187f138: ldr             x3, [x3, #0x708]
    // 0x187f13c: StoreField: r1->field_13 = r3
    //     0x187f13c: stur            w3, [x1, #0x13]
    // 0x187f140: d0 = -1.000000
    //     0x187f140: fmov            d0, #-1.00000000
    // 0x187f144: ArrayStore: r1[0] = d0  ; List_8
    //     0x187f144: stur            d0, [x1, #0x17]
    // 0x187f148: mov             x4, x1
    // 0x187f14c: b               #0x187f160
    // 0x187f150: r3 = Instance_BorderStyle
    //     0x187f150: add             x3, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x187f154: ldr             x3, [x3, #0x708]
    // 0x187f158: d0 = -1.000000
    //     0x187f158: fmov            d0, #-1.00000000
    // 0x187f15c: mov             x4, x1
    // 0x187f160: ldur            x0, [fp, #-8]
    // 0x187f164: stur            x4, [fp, #-0x10]
    // 0x187f168: cmp             w0, NULL
    // 0x187f16c: b.ne            #0x187f1c4
    // 0x187f170: LoadField: r1 = r4->field_7
    //     0x187f170: ldur            w1, [x4, #7]
    // 0x187f174: DecompressPointer r1
    //     0x187f174: add             x1, x1, HEAP, lsl #32
    // 0x187f178: r0 = LoadClassIdInstr(r1)
    //     0x187f178: ldur            x0, [x1, #-1]
    //     0x187f17c: ubfx            x0, x0, #0xc, #0x14
    // 0x187f180: r2 = 0
    //     0x187f180: movz            x2, #0
    // 0x187f184: r0 = GDT[cid_x0 + -0xc46]()
    //     0x187f184: sub             lr, x0, #0xc46
    //     0x187f188: ldr             lr, [x21, lr, lsl #3]
    //     0x187f18c: blr             lr
    // 0x187f190: stur            x0, [fp, #-0x18]
    // 0x187f194: r0 = BorderSide()
    //     0x187f194: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x187f198: mov             x1, x0
    // 0x187f19c: ldur            x0, [fp, #-0x18]
    // 0x187f1a0: StoreField: r1->field_7 = r0
    //     0x187f1a0: stur            w0, [x1, #7]
    // 0x187f1a4: StoreField: r1->field_b = rZR
    //     0x187f1a4: stur            xzr, [x1, #0xb]
    // 0x187f1a8: r0 = Instance_BorderStyle
    //     0x187f1a8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x187f1ac: ldr             x0, [x0, #0x708]
    // 0x187f1b0: StoreField: r1->field_13 = r0
    //     0x187f1b0: stur            w0, [x1, #0x13]
    // 0x187f1b4: d0 = -1.000000
    //     0x187f1b4: fmov            d0, #-1.00000000
    // 0x187f1b8: ArrayStore: r1[0] = d0  ; List_8
    //     0x187f1b8: stur            d0, [x1, #0x17]
    // 0x187f1bc: mov             x2, x1
    // 0x187f1c0: b               #0x187f1c8
    // 0x187f1c4: mov             x2, x0
    // 0x187f1c8: ldur            x1, [fp, #-0x10]
    // 0x187f1cc: ldur            d0, [fp, #-0x20]
    // 0x187f1d0: r0 = lerp()
    //     0x187f1d0: bl              #0xc9d920  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x187f1d4: LeaveFrame
    //     0x187f1d4: mov             SP, fp
    //     0x187f1d8: ldp             fp, lr, [SP], #0x10
    // 0x187f1dc: ret
    //     0x187f1dc: ret             
    // 0x187f1e0: r0 = StackOverflowSharedWithFPURegs()
    //     0x187f1e0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x187f1e4: b               #0x187f0cc
    // 0x187f1e8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x187f1e8: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0x194b988, size: 0x1750
    // 0x194b988: EnterFrame
    //     0x194b988: stp             fp, lr, [SP, #-0x10]!
    //     0x194b98c: mov             fp, SP
    // 0x194b990: AllocStack(0x38)
    //     0x194b990: sub             SP, SP, #0x38
    // 0x194b994: CheckStackOverflow
    //     0x194b994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x194b998: cmp             SP, x16
    //     0x194b99c: b.ls            #0x194d0d0
    // 0x194b9a0: ldr             x1, [fp, #0x10]
    // 0x194b9a4: cmp             w1, NULL
    // 0x194b9a8: b.ne            #0x194b9bc
    // 0x194b9ac: r0 = false
    //     0x194b9ac: add             x0, NULL, #0x30  ; false
    // 0x194b9b0: LeaveFrame
    //     0x194b9b0: mov             SP, fp
    //     0x194b9b4: ldp             fp, lr, [SP], #0x10
    // 0x194b9b8: ret
    //     0x194b9b8: ret             
    // 0x194b9bc: ldr             x0, [fp, #0x18]
    // 0x194b9c0: cmp             w0, w1
    // 0x194b9c4: b.ne            #0x194b9d8
    // 0x194b9c8: r0 = true
    //     0x194b9c8: add             x0, NULL, #0x20  ; true
    // 0x194b9cc: LeaveFrame
    //     0x194b9cc: mov             SP, fp
    //     0x194b9d0: ldp             fp, lr, [SP], #0x10
    // 0x194b9d4: ret
    //     0x194b9d4: ret             
    // 0x194b9d8: stp             x0, x1, [SP]
    // 0x194b9dc: r0 = _haveSameRuntimeType()
    //     0x194b9dc: bl              #0xb5c218  ; [dart:core] Object::_haveSameRuntimeType
    // 0x194b9e0: tbz             w0, #4, #0x194b9f4
    // 0x194b9e4: r0 = false
    //     0x194b9e4: add             x0, NULL, #0x30  ; false
    // 0x194b9e8: LeaveFrame
    //     0x194b9e8: mov             SP, fp
    //     0x194b9ec: ldp             fp, lr, [SP], #0x10
    // 0x194b9f0: ret
    //     0x194b9f0: ret             
    // 0x194b9f4: ldr             x1, [fp, #0x10]
    // 0x194b9f8: r0 = 60
    //     0x194b9f8: movz            x0, #0x3c
    // 0x194b9fc: branchIfSmi(r1, 0x194ba08)
    //     0x194b9fc: tbz             w1, #0, #0x194ba08
    // 0x194ba00: r0 = LoadClassIdInstr(r1)
    //     0x194ba00: ldur            x0, [x1, #-1]
    //     0x194ba04: ubfx            x0, x0, #0xc, #0x14
    // 0x194ba08: stur            x0, [fp, #-8]
    // 0x194ba0c: r17 = -6945
    //     0x194ba0c: movn            x17, #0x1b20
    // 0x194ba10: add             x16, x0, x17
    // 0x194ba14: cmp             x16, #2
    // 0x194ba18: b.hi            #0x194d0c0
    // 0x194ba1c: r17 = 6945
    //     0x194ba1c: movz            x17, #0x1b21
    // 0x194ba20: cmp             x0, x17
    // 0x194ba24: b.ne            #0x194ba38
    // 0x194ba28: LoadField: r2 = r1->field_7
    //     0x194ba28: ldur            w2, [x1, #7]
    // 0x194ba2c: DecompressPointer r2
    //     0x194ba2c: add             x2, x2, HEAP, lsl #32
    // 0x194ba30: mov             x0, x2
    // 0x194ba34: b               #0x194ba84
    // 0x194ba38: r17 = 6946
    //     0x194ba38: movz            x17, #0x1b22
    // 0x194ba3c: cmp             x0, x17
    // 0x194ba40: b.ne            #0x194ba80
    // 0x194ba44: r1 = 1
    //     0x194ba44: movz            x1, #0x1
    // 0x194ba48: r0 = AllocateContext()
    //     0x194ba48: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x194ba4c: mov             x1, x0
    // 0x194ba50: ldr             x0, [fp, #0x10]
    // 0x194ba54: StoreField: r1->field_f = r0
    //     0x194ba54: stur            w0, [x1, #0xf]
    // 0x194ba58: mov             x2, x1
    // 0x194ba5c: r1 = Function '<anonymous closure>':.
    //     0x194ba5c: add             x1, PP, #0x15, lsl #12  ; [pp+0x154e0] AnonymousClosure: (0x13a062c), of [package:flutter/src/material/choice_chip.dart] _ChoiceChipDefaultsM3
    //     0x194ba60: ldr             x1, [x1, #0x4e0]
    // 0x194ba64: r0 = AllocateClosure()
    //     0x194ba64: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x194ba68: r16 = <Color?>
    //     0x194ba68: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x194ba6c: ldr             x16, [x16, #0xc20]
    // 0x194ba70: stp             x0, x16, [SP]
    // 0x194ba74: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x194ba74: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x194ba78: r0 = resolveWith()
    //     0x194ba78: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x194ba7c: b               #0x194ba84
    // 0x194ba80: r0 = Null
    //     0x194ba80: mov             x0, NULL
    // 0x194ba84: ldr             x1, [fp, #0x18]
    // 0x194ba88: stur            x0, [fp, #-0x18]
    // 0x194ba8c: r2 = LoadClassIdInstr(r1)
    //     0x194ba8c: ldur            x2, [x1, #-1]
    //     0x194ba90: ubfx            x2, x2, #0xc, #0x14
    // 0x194ba94: stur            x2, [fp, #-0x10]
    // 0x194ba98: r17 = 6945
    //     0x194ba98: movz            x17, #0x1b21
    // 0x194ba9c: cmp             x2, x17
    // 0x194baa0: b.ne            #0x194bab4
    // 0x194baa4: LoadField: r3 = r1->field_7
    //     0x194baa4: ldur            w3, [x1, #7]
    // 0x194baa8: DecompressPointer r3
    //     0x194baa8: add             x3, x3, HEAP, lsl #32
    // 0x194baac: mov             x1, x3
    // 0x194bab0: b               #0x194bb0c
    // 0x194bab4: r17 = 6946
    //     0x194bab4: movz            x17, #0x1b22
    // 0x194bab8: cmp             x2, x17
    // 0x194babc: b.ne            #0x194bb04
    // 0x194bac0: r1 = 1
    //     0x194bac0: movz            x1, #0x1
    // 0x194bac4: r0 = AllocateContext()
    //     0x194bac4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x194bac8: mov             x1, x0
    // 0x194bacc: ldr             x0, [fp, #0x18]
    // 0x194bad0: StoreField: r1->field_f = r0
    //     0x194bad0: stur            w0, [x1, #0xf]
    // 0x194bad4: mov             x2, x1
    // 0x194bad8: r1 = Function '<anonymous closure>':.
    //     0x194bad8: add             x1, PP, #0x15, lsl #12  ; [pp+0x154e0] AnonymousClosure: (0x13a062c), of [package:flutter/src/material/choice_chip.dart] _ChoiceChipDefaultsM3
    //     0x194badc: ldr             x1, [x1, #0x4e0]
    // 0x194bae0: r0 = AllocateClosure()
    //     0x194bae0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x194bae4: r16 = <Color?>
    //     0x194bae4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x194bae8: ldr             x16, [x16, #0xc20]
    // 0x194baec: stp             x0, x16, [SP]
    // 0x194baf0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x194baf0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x194baf4: r0 = resolveWith()
    //     0x194baf4: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x194baf8: mov             x1, x0
    // 0x194bafc: ldur            x0, [fp, #-0x18]
    // 0x194bb00: b               #0x194bb0c
    // 0x194bb04: ldur            x0, [fp, #-0x18]
    // 0x194bb08: r1 = Null
    //     0x194bb08: mov             x1, NULL
    // 0x194bb0c: r2 = LoadClassIdInstr(r0)
    //     0x194bb0c: ldur            x2, [x0, #-1]
    //     0x194bb10: ubfx            x2, x2, #0xc, #0x14
    // 0x194bb14: stp             x1, x0, [SP]
    // 0x194bb18: mov             x0, x2
    // 0x194bb1c: mov             lr, x0
    // 0x194bb20: ldr             lr, [x21, lr, lsl #3]
    // 0x194bb24: blr             lr
    // 0x194bb28: tbnz            w0, #4, #0x194d0c0
    // 0x194bb2c: ldr             x1, [fp, #0x18]
    // 0x194bb30: ldr             x2, [fp, #0x10]
    // 0x194bb34: LoadField: r0 = r2->field_b
    //     0x194bb34: ldur            w0, [x2, #0xb]
    // 0x194bb38: DecompressPointer r0
    //     0x194bb38: add             x0, x0, HEAP, lsl #32
    // 0x194bb3c: LoadField: r3 = r1->field_b
    //     0x194bb3c: ldur            w3, [x1, #0xb]
    // 0x194bb40: DecompressPointer r3
    //     0x194bb40: add             x3, x3, HEAP, lsl #32
    // 0x194bb44: r4 = LoadClassIdInstr(r0)
    //     0x194bb44: ldur            x4, [x0, #-1]
    //     0x194bb48: ubfx            x4, x4, #0xc, #0x14
    // 0x194bb4c: stp             x3, x0, [SP]
    // 0x194bb50: mov             x0, x4
    // 0x194bb54: mov             lr, x0
    // 0x194bb58: ldr             lr, [x21, lr, lsl #3]
    // 0x194bb5c: blr             lr
    // 0x194bb60: tbnz            w0, #4, #0x194d0c0
    // 0x194bb64: ldur            x0, [fp, #-8]
    // 0x194bb68: r17 = 6945
    //     0x194bb68: movz            x17, #0x1b21
    // 0x194bb6c: cmp             x0, x17
    // 0x194bb70: b.ne            #0x194bb88
    // 0x194bb74: ldr             x2, [fp, #0x10]
    // 0x194bb78: LoadField: r1 = r2->field_f
    //     0x194bb78: ldur            w1, [x2, #0xf]
    // 0x194bb7c: DecompressPointer r1
    //     0x194bb7c: add             x1, x1, HEAP, lsl #32
    // 0x194bb80: mov             x2, x1
    // 0x194bb84: b               #0x194bc8c
    // 0x194bb88: ldr             x2, [fp, #0x10]
    // 0x194bb8c: r17 = 6946
    //     0x194bb8c: movz            x17, #0x1b22
    // 0x194bb90: cmp             x0, x17
    // 0x194bb94: b.ne            #0x194bc40
    // 0x194bb98: LoadField: r1 = r2->field_6b
    //     0x194bb98: ldur            w1, [x2, #0x6b]
    // 0x194bb9c: DecompressPointer r1
    //     0x194bb9c: add             x1, x1, HEAP, lsl #32
    // 0x194bba0: tbnz            w1, #4, #0x194bbf0
    // 0x194bba4: mov             x1, x2
    // 0x194bba8: LoadField: r0 = r1->field_73
    //     0x194bba8: ldur            w0, [x1, #0x73]
    // 0x194bbac: DecompressPointer r0
    //     0x194bbac: add             x0, x0, HEAP, lsl #32
    // 0x194bbb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x194bbb4: cmp             w0, w16
    // 0x194bbb8: b.ne            #0x194bbc8
    // 0x194bbbc: r2 = _colors
    //     0x194bbbc: add             x2, PP, #0x15, lsl #12  ; [pp+0x154e8] Field <_ChoiceChipDefaultsM3@856277450._colors@856277450>: late final (offset: 0x74)
    //     0x194bbc0: ldr             x2, [x2, #0x4e8]
    // 0x194bbc4: r0 = InitLateFinalInstanceField()
    //     0x194bbc4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x194bbc8: LoadField: r1 = r0->field_37
    //     0x194bbc8: ldur            w1, [x0, #0x37]
    // 0x194bbcc: DecompressPointer r1
    //     0x194bbcc: add             x1, x1, HEAP, lsl #32
    // 0x194bbd0: cmp             w1, NULL
    // 0x194bbd4: b.ne            #0x194bbe8
    // 0x194bbd8: LoadField: r1 = r0->field_2f
    //     0x194bbd8: ldur            w1, [x0, #0x2f]
    // 0x194bbdc: DecompressPointer r1
    //     0x194bbdc: add             x1, x1, HEAP, lsl #32
    // 0x194bbe0: mov             x0, x1
    // 0x194bbe4: b               #0x194bc38
    // 0x194bbe8: mov             x0, x1
    // 0x194bbec: b               #0x194bc38
    // 0x194bbf0: ldr             x1, [fp, #0x10]
    // 0x194bbf4: LoadField: r0 = r1->field_73
    //     0x194bbf4: ldur            w0, [x1, #0x73]
    // 0x194bbf8: DecompressPointer r0
    //     0x194bbf8: add             x0, x0, HEAP, lsl #32
    // 0x194bbfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x194bc00: cmp             w0, w16
    // 0x194bc04: b.ne            #0x194bc14
    // 0x194bc08: r2 = _colors
    //     0x194bc08: add             x2, PP, #0x15, lsl #12  ; [pp+0x154e8] Field <_ChoiceChipDefaultsM3@856277450._colors@856277450>: late final (offset: 0x74)
    //     0x194bc0c: ldr             x2, [x2, #0x4e8]
    // 0x194bc10: r0 = InitLateFinalInstanceField()
    //     0x194bc10: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x194bc14: LoadField: r1 = r0->field_a3
    //     0x194bc14: ldur            w1, [x0, #0xa3]
    // 0x194bc18: DecompressPointer r1
    //     0x194bc18: add             x1, x1, HEAP, lsl #32
    // 0x194bc1c: cmp             w1, NULL
    // 0x194bc20: b.ne            #0x194bc34
    // 0x194bc24: LoadField: r1 = r0->field_7f
    //     0x194bc24: ldur            w1, [x0, #0x7f]
    // 0x194bc28: DecompressPointer r1
    //     0x194bc28: add             x1, x1, HEAP, lsl #32
    // 0x194bc2c: mov             x0, x1
    // 0x194bc30: b               #0x194bc38
    // 0x194bc34: mov             x0, x1
    // 0x194bc38: mov             x2, x0
    // 0x194bc3c: b               #0x194bc8c
    // 0x194bc40: ldr             x1, [fp, #0x10]
    // 0x194bc44: LoadField: r0 = r1->field_6b
    //     0x194bc44: ldur            w0, [x1, #0x6b]
    // 0x194bc48: DecompressPointer r0
    //     0x194bc48: add             x0, x0, HEAP, lsl #32
    // 0x194bc4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x194bc50: cmp             w0, w16
    // 0x194bc54: b.ne            #0x194bc64
    // 0x194bc58: r2 = _colors
    //     0x194bc58: add             x2, PP, #0x15, lsl #12  ; [pp+0x154f0] Field <_ChipDefaultsM3@81318349._colors@81318349>: late final (offset: 0x6c)
    //     0x194bc5c: ldr             x2, [x2, #0x4f0]
    // 0x194bc60: r0 = InitLateFinalInstanceField()
    //     0x194bc60: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x194bc64: LoadField: r1 = r0->field_a3
    //     0x194bc64: ldur            w1, [x0, #0xa3]
    // 0x194bc68: DecompressPointer r1
    //     0x194bc68: add             x1, x1, HEAP, lsl #32
    // 0x194bc6c: cmp             w1, NULL
    // 0x194bc70: b.ne            #0x194bc84
    // 0x194bc74: LoadField: r1 = r0->field_7f
    //     0x194bc74: ldur            w1, [x0, #0x7f]
    // 0x194bc78: DecompressPointer r1
    //     0x194bc78: add             x1, x1, HEAP, lsl #32
    // 0x194bc7c: mov             x0, x1
    // 0x194bc80: b               #0x194bc88
    // 0x194bc84: mov             x0, x1
    // 0x194bc88: mov             x2, x0
    // 0x194bc8c: ldur            x0, [fp, #-0x10]
    // 0x194bc90: stur            x2, [fp, #-0x18]
    // 0x194bc94: r17 = 6945
    //     0x194bc94: movz            x17, #0x1b21
    // 0x194bc98: cmp             x0, x17
    // 0x194bc9c: b.ne            #0x194bcb4
    // 0x194bca0: ldr             x3, [fp, #0x18]
    // 0x194bca4: LoadField: r1 = r3->field_f
    //     0x194bca4: ldur            w1, [x3, #0xf]
    // 0x194bca8: DecompressPointer r1
    //     0x194bca8: add             x1, x1, HEAP, lsl #32
    // 0x194bcac: mov             x0, x2
    // 0x194bcb0: b               #0x194bdc0
    // 0x194bcb4: ldr             x3, [fp, #0x18]
    // 0x194bcb8: r17 = 6946
    //     0x194bcb8: movz            x17, #0x1b22
    // 0x194bcbc: cmp             x0, x17
    // 0x194bcc0: b.ne            #0x194bd70
    // 0x194bcc4: LoadField: r1 = r3->field_6b
    //     0x194bcc4: ldur            w1, [x3, #0x6b]
    // 0x194bcc8: DecompressPointer r1
    //     0x194bcc8: add             x1, x1, HEAP, lsl #32
    // 0x194bccc: tbnz            w1, #4, #0x194bd1c
    // 0x194bcd0: mov             x1, x3
    // 0x194bcd4: LoadField: r0 = r1->field_73
    //     0x194bcd4: ldur            w0, [x1, #0x73]
    // 0x194bcd8: DecompressPointer r0
    //     0x194bcd8: add             x0, x0, HEAP, lsl #32
    // 0x194bcdc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x194bce0: cmp             w0, w16
    // 0x194bce4: b.ne            #0x194bcf4
    // 0x194bce8: r2 = _colors
    //     0x194bce8: add             x2, PP, #0x15, lsl #12  ; [pp+0x154e8] Field <_ChoiceChipDefaultsM3@856277450._colors@856277450>: late final (offset: 0x74)
    //     0x194bcec: ldr             x2, [x2, #0x4e8]
    // 0x194bcf0: r0 = InitLateFinalInstanceField()
    //     0x194bcf0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x194bcf4: LoadField: r1 = r0->field_37
    //     0x194bcf4: ldur            w1, [x0, #0x37]
    // 0x194bcf8: DecompressPointer r1
    //     0x194bcf8: add             x1, x1, HEAP, lsl #32
    // 0x194bcfc: cmp             w1, NULL
    // 0x194bd00: b.ne            #0x194bd14
    // 0x194bd04: LoadField: r1 = r0->field_2f
    //     0x194bd04: ldur            w1, [x0, #0x2f]
    // 0x194bd08: DecompressPointer r1
    //     0x194bd08: add             x1, x1, HEAP, lsl #32
    // 0x194bd0c: mov             x0, x1
    // 0x194bd10: b               #0x194bd64
    // 0x194bd14: mov             x0, x1
    // 0x194bd18: b               #0x194bd64
    // 0x194bd1c: ldr             x1, [fp, #0x18]
    // 0x194bd20: LoadField: r0 = r1->field_73
    //     0x194bd20: ldur            w0, [x1, #0x73]
    // 0x194bd24: DecompressPointer r0
    //     0x194bd24: add             x0, x0, HEAP, lsl #32
    // 0x194bd28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x194bd2c: cmp             w0, w16
    // 0x194bd30: b.ne            #0x194bd40
    // 0x194bd34: r2 = _colors
    //     0x194bd34: add             x2, PP, #0x15, lsl #12  ; [pp+0x154e8] Field <_ChoiceChipDefaultsM3@856277450._colors@856277450>: late final (offset: 0x74)
    //     0x194bd38: ldr             x2, [x2, #0x4e8]
    // 0x194bd3c: r0 = InitLateFinalInstanceField()
    //     0x194bd3c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x194bd40: LoadField: r1 = r0->field_a3
    //     0x194bd40: ldur            w1, [x0, #0xa3]
    // 0x194bd44: DecompressPointer r1
    //     0x194bd44: add             x1, x1, HEAP, lsl #32
    // 0x194bd48: cmp             w1, NULL
    // 0x194bd4c: b.ne            #0x194bd60
    // 0x194bd50: LoadField: r1 = r0->field_7f
    //     0x194bd50: ldur            w1, [x0, #0x7f]
    // 0x194bd54: DecompressPointer r1
    //     0x194bd54: add             x1, x1, HEAP, lsl #32
    // 0x194bd58: mov             x0, x1
    // 0x194bd5c: b               #0x194bd64
    // 0x194bd60: mov             x0, x1
    // 0x194bd64: mov             x1, x0
    // 0x194bd68: ldur            x0, [fp, #-0x18]
    // 0x194bd6c: b               #0x194bdc0
    // 0x194bd70: ldr             x1, [fp, #0x18]
    // 0x194bd74: LoadField: r0 = r1->field_6b
    //     0x194bd74: ldur            w0, [x1, #0x6b]
    // 0x194bd78: DecompressPointer r0
    //     0x194bd78: add             x0, x0, HEAP, lsl #32
    // 0x194bd7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x194bd80: cmp             w0, w16
    // 0x194bd84: b.ne            #0x194bd94
    // 0x194bd88: r2 = _colors
    //     0x194bd88: add             x2, PP, #0x15, lsl #12  ; [pp+0x154f0] Field <_ChipDefaultsM3@81318349._colors@81318349>: late final (offset: 0x6c)
    //     0x194bd8c: ldr             x2, [x2, #0x4f0]
    // 0x194bd90: r0 = InitLateFinalInstanceField()
    //     0x194bd90: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x194bd94: LoadField: r1 = r0->field_a3
    //     0x194bd94: ldur            w1, [x0, #0xa3]
    // 0x194bd98: DecompressPointer r1
    //     0x194bd98: add             x1, x1, HEAP, lsl #32
    // 0x194bd9c: cmp             w1, NULL
    // 0x194bda0: b.ne            #0x194bdb4
    // 0x194bda4: LoadField: r1 = r0->field_7f
    //     0x194bda4: ldur            w1, [x0, #0x7f]
    // 0x194bda8: DecompressPointer r1
    //     0x194bda8: add             x1, x1, HEAP, lsl #32
    // 0x194bdac: mov             x0, x1
    // 0x194bdb0: b               #0x194bdb8
    // 0x194bdb4: mov             x0, x1
    // 0x194bdb8: mov             x1, x0
    // 0x194bdbc: ldur            x0, [fp, #-0x18]
    // 0x194bdc0: r2 = LoadClassIdInstr(r0)
    //     0x194bdc0: ldur            x2, [x0, #-1]
    //     0x194bdc4: ubfx            x2, x2, #0xc, #0x14
    // 0x194bdc8: stp             x1, x0, [SP]
    // 0x194bdcc: mov             x0, x2
    // 0x194bdd0: mov             lr, x0
    // 0x194bdd4: ldr             lr, [x21, lr, lsl #3]
    // 0x194bdd8: blr             lr
    // 0x194bddc: tbnz            w0, #4, #0x194d0c0
    // 0x194bde0: ldr             x1, [fp, #0x18]
    // 0x194bde4: ldr             x2, [fp, #0x10]
    // 0x194bde8: LoadField: r0 = r2->field_13
    //     0x194bde8: ldur            w0, [x2, #0x13]
    // 0x194bdec: DecompressPointer r0
    //     0x194bdec: add             x0, x0, HEAP, lsl #32
    // 0x194bdf0: LoadField: r3 = r1->field_13
    //     0x194bdf0: ldur            w3, [x1, #0x13]
    // 0x194bdf4: DecompressPointer r3
    //     0x194bdf4: add             x3, x3, HEAP, lsl #32
    // 0x194bdf8: r4 = LoadClassIdInstr(r0)
    //     0x194bdf8: ldur            x4, [x0, #-1]
    //     0x194bdfc: ubfx            x4, x4, #0xc, #0x14
    // 0x194be00: stp             x3, x0, [SP]
    // 0x194be04: mov             x0, x4
    // 0x194be08: mov             lr, x0
    // 0x194be0c: ldr             lr, [x21, lr, lsl #3]
    // 0x194be10: blr             lr
    // 0x194be14: tbnz            w0, #4, #0x194d0c0
    // 0x194be18: ldr             x1, [fp, #0x18]
    // 0x194be1c: ldr             x2, [fp, #0x10]
    // 0x194be20: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x194be20: ldur            w0, [x2, #0x17]
    // 0x194be24: DecompressPointer r0
    //     0x194be24: add             x0, x0, HEAP, lsl #32
    // 0x194be28: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x194be28: ldur            w3, [x1, #0x17]
    // 0x194be2c: DecompressPointer r3
    //     0x194be2c: add             x3, x3, HEAP, lsl #32
    // 0x194be30: r4 = LoadClassIdInstr(r0)
    //     0x194be30: ldur            x4, [x0, #-1]
    //     0x194be34: ubfx            x4, x4, #0xc, #0x14
    // 0x194be38: stp             x3, x0, [SP]
    // 0x194be3c: mov             x0, x4
    // 0x194be40: mov             lr, x0
    // 0x194be44: ldr             lr, [x21, lr, lsl #3]
    // 0x194be48: blr             lr
    // 0x194be4c: tbnz            w0, #4, #0x194d0c0
    // 0x194be50: ldr             x1, [fp, #0x18]
    // 0x194be54: ldr             x2, [fp, #0x10]
    // 0x194be58: LoadField: r0 = r2->field_1b
    //     0x194be58: ldur            w0, [x2, #0x1b]
    // 0x194be5c: DecompressPointer r0
    //     0x194be5c: add             x0, x0, HEAP, lsl #32
    // 0x194be60: LoadField: r3 = r1->field_1b
    //     0x194be60: ldur            w3, [x1, #0x1b]
    // 0x194be64: DecompressPointer r3
    //     0x194be64: add             x3, x3, HEAP, lsl #32
    // 0x194be68: r4 = LoadClassIdInstr(r0)
    //     0x194be68: ldur            x4, [x0, #-1]
    //     0x194be6c: ubfx            x4, x4, #0xc, #0x14
    // 0x194be70: stp             x3, x0, [SP]
    // 0x194be74: mov             x0, x4
    // 0x194be78: mov             lr, x0
    // 0x194be7c: ldr             lr, [x21, lr, lsl #3]
    // 0x194be80: blr             lr
    // 0x194be84: tbnz            w0, #4, #0x194d0c0
    // 0x194be88: ldur            x1, [fp, #-8]
    // 0x194be8c: r17 = 6945
    //     0x194be8c: movz            x17, #0x1b21
    // 0x194be90: cmp             x1, x17
    // 0x194be94: b.ne            #0x194bea8
    // 0x194be98: ldr             x2, [fp, #0x10]
    // 0x194be9c: LoadField: r0 = r2->field_1f
    //     0x194be9c: ldur            w0, [x2, #0x1f]
    // 0x194bea0: DecompressPointer r0
    //     0x194bea0: add             x0, x0, HEAP, lsl #32
    // 0x194bea4: b               #0x194becc
    // 0x194bea8: ldr             x2, [fp, #0x10]
    // 0x194beac: r17 = 6946
    //     0x194beac: movz            x17, #0x1b22
    // 0x194beb0: cmp             x1, x17
    // 0x194beb4: b.ne            #0x194bec4
    // 0x194beb8: r0 = Instance_Color
    //     0x194beb8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x194bebc: ldr             x0, [x0, #0x8b0]
    // 0x194bec0: b               #0x194becc
    // 0x194bec4: r0 = Instance_Color
    //     0x194bec4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x194bec8: ldr             x0, [x0, #0x8b0]
    // 0x194becc: ldur            x3, [fp, #-0x10]
    // 0x194bed0: r17 = 6945
    //     0x194bed0: movz            x17, #0x1b21
    // 0x194bed4: cmp             x3, x17
    // 0x194bed8: b.ne            #0x194beec
    // 0x194bedc: ldr             x4, [fp, #0x18]
    // 0x194bee0: LoadField: r5 = r4->field_1f
    //     0x194bee0: ldur            w5, [x4, #0x1f]
    // 0x194bee4: DecompressPointer r5
    //     0x194bee4: add             x5, x5, HEAP, lsl #32
    // 0x194bee8: b               #0x194bf10
    // 0x194beec: ldr             x4, [fp, #0x18]
    // 0x194bef0: r17 = 6946
    //     0x194bef0: movz            x17, #0x1b22
    // 0x194bef4: cmp             x3, x17
    // 0x194bef8: b.ne            #0x194bf08
    // 0x194befc: r5 = Instance_Color
    //     0x194befc: add             x5, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x194bf00: ldr             x5, [x5, #0x8b0]
    // 0x194bf04: b               #0x194bf10
    // 0x194bf08: r5 = Instance_Color
    //     0x194bf08: add             x5, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x194bf0c: ldr             x5, [x5, #0x8b0]
    // 0x194bf10: r6 = LoadClassIdInstr(r0)
    //     0x194bf10: ldur            x6, [x0, #-1]
    //     0x194bf14: ubfx            x6, x6, #0xc, #0x14
    // 0x194bf18: stp             x5, x0, [SP]
    // 0x194bf1c: mov             x0, x6
    // 0x194bf20: mov             lr, x0
    // 0x194bf24: ldr             lr, [x21, lr, lsl #3]
    // 0x194bf28: blr             lr
    // 0x194bf2c: tbnz            w0, #4, #0x194d0c0
    // 0x194bf30: ldur            x1, [fp, #-8]
    // 0x194bf34: r17 = 6945
    //     0x194bf34: movz            x17, #0x1b21
    // 0x194bf38: cmp             x1, x17
    // 0x194bf3c: b.ne            #0x194bf50
    // 0x194bf40: ldr             x2, [fp, #0x10]
    // 0x194bf44: LoadField: r0 = r2->field_23
    //     0x194bf44: ldur            w0, [x2, #0x23]
    // 0x194bf48: DecompressPointer r0
    //     0x194bf48: add             x0, x0, HEAP, lsl #32
    // 0x194bf4c: b               #0x194bf74
    // 0x194bf50: ldr             x2, [fp, #0x10]
    // 0x194bf54: r17 = 6946
    //     0x194bf54: movz            x17, #0x1b22
    // 0x194bf58: cmp             x1, x17
    // 0x194bf5c: b.ne            #0x194bf6c
    // 0x194bf60: r0 = Instance_Color
    //     0x194bf60: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x194bf64: ldr             x0, [x0, #0x8b0]
    // 0x194bf68: b               #0x194bf74
    // 0x194bf6c: r0 = Instance_Color
    //     0x194bf6c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x194bf70: ldr             x0, [x0, #0x8b0]
    // 0x194bf74: ldur            x3, [fp, #-0x10]
    // 0x194bf78: r17 = 6945
    //     0x194bf78: movz            x17, #0x1b21
    // 0x194bf7c: cmp             x3, x17
    // 0x194bf80: b.ne            #0x194bf94
    // 0x194bf84: ldr             x4, [fp, #0x18]
    // 0x194bf88: LoadField: r5 = r4->field_23
    //     0x194bf88: ldur            w5, [x4, #0x23]
    // 0x194bf8c: DecompressPointer r5
    //     0x194bf8c: add             x5, x5, HEAP, lsl #32
    // 0x194bf90: b               #0x194bfb8
    // 0x194bf94: ldr             x4, [fp, #0x18]
    // 0x194bf98: r17 = 6946
    //     0x194bf98: movz            x17, #0x1b22
    // 0x194bf9c: cmp             x3, x17
    // 0x194bfa0: b.ne            #0x194bfb0
    // 0x194bfa4: r5 = Instance_Color
    //     0x194bfa4: add             x5, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x194bfa8: ldr             x5, [x5, #0x8b0]
    // 0x194bfac: b               #0x194bfb8
    // 0x194bfb0: r5 = Instance_Color
    //     0x194bfb0: add             x5, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x194bfb4: ldr             x5, [x5, #0x8b0]
    // 0x194bfb8: r6 = LoadClassIdInstr(r0)
    //     0x194bfb8: ldur            x6, [x0, #-1]
    //     0x194bfbc: ubfx            x6, x6, #0xc, #0x14
    // 0x194bfc0: stp             x5, x0, [SP]
    // 0x194bfc4: mov             x0, x6
    // 0x194bfc8: mov             lr, x0
    // 0x194bfcc: ldr             lr, [x21, lr, lsl #3]
    // 0x194bfd0: blr             lr
    // 0x194bfd4: tbnz            w0, #4, #0x194d0c0
    // 0x194bfd8: ldr             x2, [fp, #0x18]
    // 0x194bfdc: ldr             x1, [fp, #0x10]
    // 0x194bfe0: LoadField: r0 = r1->field_27
    //     0x194bfe0: ldur            w0, [x1, #0x27]
    // 0x194bfe4: DecompressPointer r0
    //     0x194bfe4: add             x0, x0, HEAP, lsl #32
    // 0x194bfe8: LoadField: r3 = r2->field_27
    //     0x194bfe8: ldur            w3, [x2, #0x27]
    // 0x194bfec: DecompressPointer r3
    //     0x194bfec: add             x3, x3, HEAP, lsl #32
    // 0x194bff0: r4 = LoadClassIdInstr(r0)
    //     0x194bff0: ldur            x4, [x0, #-1]
    //     0x194bff4: ubfx            x4, x4, #0xc, #0x14
    // 0x194bff8: stp             x3, x0, [SP]
    // 0x194bffc: mov             x0, x4
    // 0x194c000: mov             lr, x0
    // 0x194c004: ldr             lr, [x21, lr, lsl #3]
    // 0x194c008: blr             lr
    // 0x194c00c: tbnz            w0, #4, #0x194d0c0
    // 0x194c010: ldr             x2, [fp, #0x18]
    // 0x194c014: ldr             x0, [fp, #0x10]
    // 0x194c018: LoadField: r1 = r0->field_2b
    //     0x194c018: ldur            w1, [x0, #0x2b]
    // 0x194c01c: DecompressPointer r1
    //     0x194c01c: add             x1, x1, HEAP, lsl #32
    // 0x194c020: LoadField: r3 = r2->field_2b
    //     0x194c020: ldur            w3, [x2, #0x2b]
    // 0x194c024: DecompressPointer r3
    //     0x194c024: add             x3, x3, HEAP, lsl #32
    // 0x194c028: cmp             w1, w3
    // 0x194c02c: b.ne            #0x194d0c0
    // 0x194c030: ldur            x3, [fp, #-8]
    // 0x194c034: r17 = 6945
    //     0x194c034: movz            x17, #0x1b21
    // 0x194c038: cmp             x3, x17
    // 0x194c03c: b.ne            #0x194c050
    // 0x194c040: LoadField: r1 = r0->field_2f
    //     0x194c040: ldur            w1, [x0, #0x2f]
    // 0x194c044: DecompressPointer r1
    //     0x194c044: add             x1, x1, HEAP, lsl #32
    // 0x194c048: mov             x2, x1
    // 0x194c04c: b               #0x194c0f0
    // 0x194c050: r17 = 6946
    //     0x194c050: movz            x17, #0x1b22
    // 0x194c054: cmp             x3, x17
    // 0x194c058: b.ne            #0x194c0ec
    // 0x194c05c: LoadField: r1 = r0->field_6b
    //     0x194c05c: ldur            w1, [x0, #0x6b]
    // 0x194c060: DecompressPointer r1
    //     0x194c060: add             x1, x1, HEAP, lsl #32
    // 0x194c064: tbnz            w1, #4, #0x194c0b4
    // 0x194c068: mov             x1, x0
    // 0x194c06c: LoadField: r0 = r1->field_73
    //     0x194c06c: ldur            w0, [x1, #0x73]
    // 0x194c070: DecompressPointer r0
    //     0x194c070: add             x0, x0, HEAP, lsl #32
    // 0x194c074: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x194c078: cmp             w0, w16
    // 0x194c07c: b.ne            #0x194c08c
    // 0x194c080: r2 = _colors
    //     0x194c080: add             x2, PP, #0x15, lsl #12  ; [pp+0x154e8] Field <_ChoiceChipDefaultsM3@856277450._colors@856277450>: late final (offset: 0x74)
    //     0x194c084: ldr             x2, [x2, #0x4e8]
    // 0x194c088: r0 = InitLateFinalInstanceField()
    //     0x194c088: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x194c08c: LoadField: r1 = r0->field_37
    //     0x194c08c: ldur            w1, [x0, #0x37]
    // 0x194c090: DecompressPointer r1
    //     0x194c090: add             x1, x1, HEAP, lsl #32
    // 0x194c094: cmp             w1, NULL
    // 0x194c098: b.ne            #0x194c0ac
    // 0x194c09c: LoadField: r1 = r0->field_2f
    //     0x194c09c: ldur            w1, [x0, #0x2f]
    // 0x194c0a0: DecompressPointer r1
    //     0x194c0a0: add             x1, x1, HEAP, lsl #32
    // 0x194c0a4: mov             x0, x1
    // 0x194c0a8: b               #0x194c0e4
    // 0x194c0ac: mov             x0, x1
    // 0x194c0b0: b               #0x194c0e4
    // 0x194c0b4: ldr             x1, [fp, #0x10]
    // 0x194c0b8: LoadField: r0 = r1->field_73
    //     0x194c0b8: ldur            w0, [x1, #0x73]
    // 0x194c0bc: DecompressPointer r0
    //     0x194c0bc: add             x0, x0, HEAP, lsl #32
    // 0x194c0c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x194c0c4: cmp             w0, w16
    // 0x194c0c8: b.ne            #0x194c0d8
    // 0x194c0cc: r2 = _colors
    //     0x194c0cc: add             x2, PP, #0x15, lsl #12  ; [pp+0x154e8] Field <_ChoiceChipDefaultsM3@856277450._colors@856277450>: late final (offset: 0x74)
    //     0x194c0d0: ldr             x2, [x2, #0x4e8]
    // 0x194c0d4: r0 = InitLateFinalInstanceField()
    //     0x194c0d4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x194c0d8: LoadField: r1 = r0->field_b
    //     0x194c0d8: ldur            w1, [x0, #0xb]
    // 0x194c0dc: DecompressPointer r1
    //     0x194c0dc: add             x1, x1, HEAP, lsl #32
    // 0x194c0e0: mov             x0, x1
    // 0x194c0e4: mov             x2, x0
    // 0x194c0e8: b               #0x194c0f0
    // 0x194c0ec: r2 = Null
    //     0x194c0ec: mov             x2, NULL
    // 0x194c0f0: ldur            x0, [fp, #-0x10]
    // 0x194c0f4: stur            x2, [fp, #-0x18]
    // 0x194c0f8: r17 = 6945
    //     0x194c0f8: movz            x17, #0x1b21
    // 0x194c0fc: cmp             x0, x17
    // 0x194c100: b.ne            #0x194c118
    // 0x194c104: ldr             x3, [fp, #0x18]
    // 0x194c108: LoadField: r1 = r3->field_2f
    //     0x194c108: ldur            w1, [x3, #0x2f]
    // 0x194c10c: DecompressPointer r1
    //     0x194c10c: add             x1, x1, HEAP, lsl #32
    // 0x194c110: mov             x0, x2
    // 0x194c114: b               #0x194c1c4
    // 0x194c118: ldr             x3, [fp, #0x18]
    // 0x194c11c: r17 = 6946
    //     0x194c11c: movz            x17, #0x1b22
    // 0x194c120: cmp             x0, x17
    // 0x194c124: b.ne            #0x194c1bc
    // 0x194c128: LoadField: r1 = r3->field_6b
    //     0x194c128: ldur            w1, [x3, #0x6b]
    // 0x194c12c: DecompressPointer r1
    //     0x194c12c: add             x1, x1, HEAP, lsl #32
    // 0x194c130: tbnz            w1, #4, #0x194c180
    // 0x194c134: mov             x1, x3
    // 0x194c138: LoadField: r0 = r1->field_73
    //     0x194c138: ldur            w0, [x1, #0x73]
    // 0x194c13c: DecompressPointer r0
    //     0x194c13c: add             x0, x0, HEAP, lsl #32
    // 0x194c140: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x194c144: cmp             w0, w16
    // 0x194c148: b.ne            #0x194c158
    // 0x194c14c: r2 = _colors
    //     0x194c14c: add             x2, PP, #0x15, lsl #12  ; [pp+0x154e8] Field <_ChoiceChipDefaultsM3@856277450._colors@856277450>: late final (offset: 0x74)
    //     0x194c150: ldr             x2, [x2, #0x4e8]
    // 0x194c154: r0 = InitLateFinalInstanceField()
    //     0x194c154: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x194c158: LoadField: r1 = r0->field_37
    //     0x194c158: ldur            w1, [x0, #0x37]
    // 0x194c15c: DecompressPointer r1
    //     0x194c15c: add             x1, x1, HEAP, lsl #32
    // 0x194c160: cmp             w1, NULL
    // 0x194c164: b.ne            #0x194c178
    // 0x194c168: LoadField: r1 = r0->field_2f
    //     0x194c168: ldur            w1, [x0, #0x2f]
    // 0x194c16c: DecompressPointer r1
    //     0x194c16c: add             x1, x1, HEAP, lsl #32
    // 0x194c170: mov             x0, x1
    // 0x194c174: b               #0x194c1b0
    // 0x194c178: mov             x0, x1
    // 0x194c17c: b               #0x194c1b0
    // 0x194c180: ldr             x1, [fp, #0x18]
    // 0x194c184: LoadField: r0 = r1->field_73
    //     0x194c184: ldur            w0, [x1, #0x73]
    // 0x194c188: DecompressPointer r0
    //     0x194c188: add             x0, x0, HEAP, lsl #32
    // 0x194c18c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x194c190: cmp             w0, w16
    // 0x194c194: b.ne            #0x194c1a4
    // 0x194c198: r2 = _colors
    //     0x194c198: add             x2, PP, #0x15, lsl #12  ; [pp+0x154e8] Field <_ChoiceChipDefaultsM3@856277450._colors@856277450>: late final (offset: 0x74)
    //     0x194c19c: ldr             x2, [x2, #0x4e8]
    // 0x194c1a0: r0 = InitLateFinalInstanceField()
    //     0x194c1a0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x194c1a4: LoadField: r1 = r0->field_b
    //     0x194c1a4: ldur            w1, [x0, #0xb]
    // 0x194c1a8: DecompressPointer r1
    //     0x194c1a8: add             x1, x1, HEAP, lsl #32
    // 0x194c1ac: mov             x0, x1
    // 0x194c1b0: mov             x1, x0
    // 0x194c1b4: ldur            x0, [fp, #-0x18]
    // 0x194c1b8: b               #0x194c1c4
    // 0x194c1bc: ldur            x0, [fp, #-0x18]
    // 0x194c1c0: r1 = Null
    //     0x194c1c0: mov             x1, NULL
    // 0x194c1c4: r2 = LoadClassIdInstr(r0)
    //     0x194c1c4: ldur            x2, [x0, #-1]
    //     0x194c1c8: ubfx            x2, x2, #0xc, #0x14
    // 0x194c1cc: stp             x1, x0, [SP]
    // 0x194c1d0: mov             x0, x2
    // 0x194c1d4: mov             lr, x0
    // 0x194c1d8: ldr             lr, [x21, lr, lsl #3]
    // 0x194c1dc: blr             lr
    // 0x194c1e0: tbnz            w0, #4, #0x194d0c0
    // 0x194c1e4: ldur            x0, [fp, #-8]
    // 0x194c1e8: r17 = 6945
    //     0x194c1e8: movz            x17, #0x1b21
    // 0x194c1ec: cmp             x0, x17
    // 0x194c1f0: b.ne            #0x194c208
    // 0x194c1f4: ldr             x2, [fp, #0x10]
    // 0x194c1f8: LoadField: r1 = r2->field_33
    //     0x194c1f8: ldur            w1, [x2, #0x33]
    // 0x194c1fc: DecompressPointer r1
    //     0x194c1fc: add             x1, x1, HEAP, lsl #32
    // 0x194c200: mov             x2, x1
    // 0x194c204: b               #0x194c38c
    // 0x194c208: ldr             x2, [fp, #0x10]
    // 0x194c20c: r17 = 6946
    //     0x194c20c: movz            x17, #0x1b22
    // 0x194c210: cmp             x0, x17
    // 0x194c214: b.ne            #0x194c2d4
    // 0x194c218: mov             x1, x2
    // 0x194c21c: r0 = labelStyle()
    //     0x194c21c: bl              #0x196ce7c  ; [package:flutter/src/material/choice_chip.dart] _ChoiceChipDefaultsM3::labelStyle
    // 0x194c220: LoadField: r1 = r0->field_1f
    //     0x194c220: ldur            w1, [x0, #0x1f]
    // 0x194c224: DecompressPointer r1
    //     0x194c224: add             x1, x1, HEAP, lsl #32
    // 0x194c228: cmp             w1, NULL
    // 0x194c22c: b.ne            #0x194c238
    // 0x194c230: d0 = 14.000000
    //     0x194c230: fmov            d0, #14.00000000
    // 0x194c234: b               #0x194c23c
    // 0x194c238: LoadField: d0 = r1->field_7
    //     0x194c238: ldur            d0, [x1, #7]
    // 0x194c23c: ldr             x0, [fp, #0x10]
    // 0x194c240: stur            d0, [fp, #-0x28]
    // 0x194c244: LoadField: r1 = r0->field_63
    //     0x194c244: ldur            w1, [x0, #0x63]
    // 0x194c248: DecompressPointer r1
    //     0x194c248: add             x1, x1, HEAP, lsl #32
    // 0x194c24c: r0 = textScalerOf()
    //     0x194c24c: bl              #0xd908e8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x194c250: r1 = LoadClassIdInstr(r0)
    //     0x194c250: ldur            x1, [x0, #-1]
    //     0x194c254: ubfx            x1, x1, #0xc, #0x14
    // 0x194c258: mov             x16, x0
    // 0x194c25c: mov             x0, x1
    // 0x194c260: mov             x1, x16
    // 0x194c264: ldur            d0, [fp, #-0x28]
    // 0x194c268: r0 = GDT[cid_x0 + -0x1000]()
    //     0x194c268: sub             lr, x0, #1, lsl #12
    //     0x194c26c: ldr             lr, [x21, lr, lsl #3]
    //     0x194c270: blr             lr
    // 0x194c274: LoadField: d0 = r0->field_7
    //     0x194c274: ldur            d0, [x0, #7]
    // 0x194c278: d1 = 14.000000
    //     0x194c278: fmov            d1, #14.00000000
    // 0x194c27c: fdiv            d2, d0, d1
    // 0x194c280: d3 = 1.000000
    //     0x194c280: fmov            d3, #1.00000000
    // 0x194c284: fsub            d0, d2, d3
    // 0x194c288: d2 = 0.000000
    //     0x194c288: eor             v2.16b, v2.16b, v2.16b
    // 0x194c28c: fcmp            d2, d0
    // 0x194c290: b.le            #0x194c29c
    // 0x194c294: d0 = 0.000000
    //     0x194c294: eor             v0.16b, v0.16b, v0.16b
    // 0x194c298: b               #0x194c2b8
    // 0x194c29c: fcmp            d0, d3
    // 0x194c2a0: b.le            #0x194c2ac
    // 0x194c2a4: d0 = 1.000000
    //     0x194c2a4: fmov            d0, #1.00000000
    // 0x194c2a8: b               #0x194c2b8
    // 0x194c2ac: fcmp            d0, d0
    // 0x194c2b0: b.vc            #0x194c2b8
    // 0x194c2b4: d0 = 1.000000
    //     0x194c2b4: fmov            d0, #1.00000000
    // 0x194c2b8: r1 = Instance_EdgeInsets
    //     0x194c2b8: add             x1, PP, #0x15, lsl #12  ; [pp+0x154f8] Obj!EdgeInsets@152a8c1
    //     0x194c2bc: ldr             x1, [x1, #0x4f8]
    // 0x194c2c0: r2 = Instance_EdgeInsets
    //     0x194c2c0: add             x2, PP, #0x15, lsl #12  ; [pp+0x151c8] Obj!EdgeInsets@152b281
    //     0x194c2c4: ldr             x2, [x2, #0x1c8]
    // 0x194c2c8: r0 = lerp()
    //     0x194c2c8: bl              #0xb420b0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::lerp
    // 0x194c2cc: mov             x2, x0
    // 0x194c2d0: b               #0x194c38c
    // 0x194c2d4: ldr             x1, [fp, #0x10]
    // 0x194c2d8: r0 = labelStyle()
    //     0x194c2d8: bl              #0x196cdbc  ; [package:flutter/src/material/chip.dart] _ChipDefaultsM3::labelStyle
    // 0x194c2dc: LoadField: r1 = r0->field_1f
    //     0x194c2dc: ldur            w1, [x0, #0x1f]
    // 0x194c2e0: DecompressPointer r1
    //     0x194c2e0: add             x1, x1, HEAP, lsl #32
    // 0x194c2e4: cmp             w1, NULL
    // 0x194c2e8: b.ne            #0x194c2f4
    // 0x194c2ec: d0 = 14.000000
    //     0x194c2ec: fmov            d0, #14.00000000
    // 0x194c2f0: b               #0x194c2f8
    // 0x194c2f4: LoadField: d0 = r1->field_7
    //     0x194c2f4: ldur            d0, [x1, #7]
    // 0x194c2f8: ldr             x0, [fp, #0x10]
    // 0x194c2fc: stur            d0, [fp, #-0x28]
    // 0x194c300: LoadField: r1 = r0->field_63
    //     0x194c300: ldur            w1, [x0, #0x63]
    // 0x194c304: DecompressPointer r1
    //     0x194c304: add             x1, x1, HEAP, lsl #32
    // 0x194c308: r0 = textScalerOf()
    //     0x194c308: bl              #0xd908e8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x194c30c: r1 = LoadClassIdInstr(r0)
    //     0x194c30c: ldur            x1, [x0, #-1]
    //     0x194c310: ubfx            x1, x1, #0xc, #0x14
    // 0x194c314: mov             x16, x0
    // 0x194c318: mov             x0, x1
    // 0x194c31c: mov             x1, x16
    // 0x194c320: ldur            d0, [fp, #-0x28]
    // 0x194c324: r0 = GDT[cid_x0 + -0x1000]()
    //     0x194c324: sub             lr, x0, #1, lsl #12
    //     0x194c328: ldr             lr, [x21, lr, lsl #3]
    //     0x194c32c: blr             lr
    // 0x194c330: LoadField: d0 = r0->field_7
    //     0x194c330: ldur            d0, [x0, #7]
    // 0x194c334: d1 = 14.000000
    //     0x194c334: fmov            d1, #14.00000000
    // 0x194c338: fdiv            d2, d0, d1
    // 0x194c33c: d3 = 1.000000
    //     0x194c33c: fmov            d3, #1.00000000
    // 0x194c340: fsub            d0, d2, d3
    // 0x194c344: d2 = 0.000000
    //     0x194c344: eor             v2.16b, v2.16b, v2.16b
    // 0x194c348: fcmp            d2, d0
    // 0x194c34c: b.le            #0x194c358
    // 0x194c350: d0 = 0.000000
    //     0x194c350: eor             v0.16b, v0.16b, v0.16b
    // 0x194c354: b               #0x194c374
    // 0x194c358: fcmp            d0, d3
    // 0x194c35c: b.le            #0x194c368
    // 0x194c360: d0 = 1.000000
    //     0x194c360: fmov            d0, #1.00000000
    // 0x194c364: b               #0x194c374
    // 0x194c368: fcmp            d0, d0
    // 0x194c36c: b.vc            #0x194c374
    // 0x194c370: d0 = 1.000000
    //     0x194c370: fmov            d0, #1.00000000
    // 0x194c374: r1 = Instance_EdgeInsets
    //     0x194c374: add             x1, PP, #0x15, lsl #12  ; [pp+0x154f8] Obj!EdgeInsets@152a8c1
    //     0x194c378: ldr             x1, [x1, #0x4f8]
    // 0x194c37c: r2 = Instance_EdgeInsets
    //     0x194c37c: add             x2, PP, #0x15, lsl #12  ; [pp+0x151c8] Obj!EdgeInsets@152b281
    //     0x194c380: ldr             x2, [x2, #0x1c8]
    // 0x194c384: r0 = lerp()
    //     0x194c384: bl              #0xb420b0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::lerp
    // 0x194c388: mov             x2, x0
    // 0x194c38c: ldur            x0, [fp, #-0x10]
    // 0x194c390: stur            x2, [fp, #-0x18]
    // 0x194c394: r17 = 6945
    //     0x194c394: movz            x17, #0x1b21
    // 0x194c398: cmp             x0, x17
    // 0x194c39c: b.ne            #0x194c3b4
    // 0x194c3a0: ldr             x3, [fp, #0x18]
    // 0x194c3a4: LoadField: r1 = r3->field_33
    //     0x194c3a4: ldur            w1, [x3, #0x33]
    // 0x194c3a8: DecompressPointer r1
    //     0x194c3a8: add             x1, x1, HEAP, lsl #32
    // 0x194c3ac: mov             x0, x2
    // 0x194c3b0: b               #0x194c548
    // 0x194c3b4: ldr             x3, [fp, #0x18]
    // 0x194c3b8: r17 = 6946
    //     0x194c3b8: movz            x17, #0x1b22
    // 0x194c3bc: cmp             x0, x17
    // 0x194c3c0: b.ne            #0x194c484
    // 0x194c3c4: mov             x1, x3
    // 0x194c3c8: r0 = labelStyle()
    //     0x194c3c8: bl              #0x196ce7c  ; [package:flutter/src/material/choice_chip.dart] _ChoiceChipDefaultsM3::labelStyle
    // 0x194c3cc: LoadField: r1 = r0->field_1f
    //     0x194c3cc: ldur            w1, [x0, #0x1f]
    // 0x194c3d0: DecompressPointer r1
    //     0x194c3d0: add             x1, x1, HEAP, lsl #32
    // 0x194c3d4: cmp             w1, NULL
    // 0x194c3d8: b.ne            #0x194c3e4
    // 0x194c3dc: d0 = 14.000000
    //     0x194c3dc: fmov            d0, #14.00000000
    // 0x194c3e0: b               #0x194c3e8
    // 0x194c3e4: LoadField: d0 = r1->field_7
    //     0x194c3e4: ldur            d0, [x1, #7]
    // 0x194c3e8: ldr             x0, [fp, #0x18]
    // 0x194c3ec: stur            d0, [fp, #-0x28]
    // 0x194c3f0: LoadField: r1 = r0->field_63
    //     0x194c3f0: ldur            w1, [x0, #0x63]
    // 0x194c3f4: DecompressPointer r1
    //     0x194c3f4: add             x1, x1, HEAP, lsl #32
    // 0x194c3f8: r0 = textScalerOf()
    //     0x194c3f8: bl              #0xd908e8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x194c3fc: r1 = LoadClassIdInstr(r0)
    //     0x194c3fc: ldur            x1, [x0, #-1]
    //     0x194c400: ubfx            x1, x1, #0xc, #0x14
    // 0x194c404: mov             x16, x0
    // 0x194c408: mov             x0, x1
    // 0x194c40c: mov             x1, x16
    // 0x194c410: ldur            d0, [fp, #-0x28]
    // 0x194c414: r0 = GDT[cid_x0 + -0x1000]()
    //     0x194c414: sub             lr, x0, #1, lsl #12
    //     0x194c418: ldr             lr, [x21, lr, lsl #3]
    //     0x194c41c: blr             lr
    // 0x194c420: LoadField: d0 = r0->field_7
    //     0x194c420: ldur            d0, [x0, #7]
    // 0x194c424: d1 = 14.000000
    //     0x194c424: fmov            d1, #14.00000000
    // 0x194c428: fdiv            d2, d0, d1
    // 0x194c42c: d1 = 1.000000
    //     0x194c42c: fmov            d1, #1.00000000
    // 0x194c430: fsub            d0, d2, d1
    // 0x194c434: d2 = 0.000000
    //     0x194c434: eor             v2.16b, v2.16b, v2.16b
    // 0x194c438: fcmp            d2, d0
    // 0x194c43c: b.le            #0x194c448
    // 0x194c440: d0 = 0.000000
    //     0x194c440: eor             v0.16b, v0.16b, v0.16b
    // 0x194c444: b               #0x194c464
    // 0x194c448: fcmp            d0, d1
    // 0x194c44c: b.le            #0x194c458
    // 0x194c450: d0 = 1.000000
    //     0x194c450: fmov            d0, #1.00000000
    // 0x194c454: b               #0x194c464
    // 0x194c458: fcmp            d0, d0
    // 0x194c45c: b.vc            #0x194c464
    // 0x194c460: d0 = 1.000000
    //     0x194c460: fmov            d0, #1.00000000
    // 0x194c464: r1 = Instance_EdgeInsets
    //     0x194c464: add             x1, PP, #0x15, lsl #12  ; [pp+0x154f8] Obj!EdgeInsets@152a8c1
    //     0x194c468: ldr             x1, [x1, #0x4f8]
    // 0x194c46c: r2 = Instance_EdgeInsets
    //     0x194c46c: add             x2, PP, #0x15, lsl #12  ; [pp+0x151c8] Obj!EdgeInsets@152b281
    //     0x194c470: ldr             x2, [x2, #0x1c8]
    // 0x194c474: r0 = lerp()
    //     0x194c474: bl              #0xb420b0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::lerp
    // 0x194c478: mov             x1, x0
    // 0x194c47c: ldur            x0, [fp, #-0x18]
    // 0x194c480: b               #0x194c548
    // 0x194c484: d1 = 14.000000
    //     0x194c484: fmov            d1, #14.00000000
    // 0x194c488: d2 = 0.000000
    //     0x194c488: eor             v2.16b, v2.16b, v2.16b
    // 0x194c48c: ldr             x1, [fp, #0x18]
    // 0x194c490: r0 = labelStyle()
    //     0x194c490: bl              #0x196cdbc  ; [package:flutter/src/material/chip.dart] _ChipDefaultsM3::labelStyle
    // 0x194c494: LoadField: r1 = r0->field_1f
    //     0x194c494: ldur            w1, [x0, #0x1f]
    // 0x194c498: DecompressPointer r1
    //     0x194c498: add             x1, x1, HEAP, lsl #32
    // 0x194c49c: cmp             w1, NULL
    // 0x194c4a0: b.ne            #0x194c4ac
    // 0x194c4a4: d0 = 14.000000
    //     0x194c4a4: fmov            d0, #14.00000000
    // 0x194c4a8: b               #0x194c4b0
    // 0x194c4ac: LoadField: d0 = r1->field_7
    //     0x194c4ac: ldur            d0, [x1, #7]
    // 0x194c4b0: ldr             x0, [fp, #0x18]
    // 0x194c4b4: stur            d0, [fp, #-0x28]
    // 0x194c4b8: LoadField: r1 = r0->field_63
    //     0x194c4b8: ldur            w1, [x0, #0x63]
    // 0x194c4bc: DecompressPointer r1
    //     0x194c4bc: add             x1, x1, HEAP, lsl #32
    // 0x194c4c0: r0 = textScalerOf()
    //     0x194c4c0: bl              #0xd908e8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x194c4c4: r1 = LoadClassIdInstr(r0)
    //     0x194c4c4: ldur            x1, [x0, #-1]
    //     0x194c4c8: ubfx            x1, x1, #0xc, #0x14
    // 0x194c4cc: mov             x16, x0
    // 0x194c4d0: mov             x0, x1
    // 0x194c4d4: mov             x1, x16
    // 0x194c4d8: ldur            d0, [fp, #-0x28]
    // 0x194c4dc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x194c4dc: sub             lr, x0, #1, lsl #12
    //     0x194c4e0: ldr             lr, [x21, lr, lsl #3]
    //     0x194c4e4: blr             lr
    // 0x194c4e8: LoadField: d0 = r0->field_7
    //     0x194c4e8: ldur            d0, [x0, #7]
    // 0x194c4ec: d1 = 14.000000
    //     0x194c4ec: fmov            d1, #14.00000000
    // 0x194c4f0: fdiv            d2, d0, d1
    // 0x194c4f4: d1 = 1.000000
    //     0x194c4f4: fmov            d1, #1.00000000
    // 0x194c4f8: fsub            d0, d2, d1
    // 0x194c4fc: d2 = 0.000000
    //     0x194c4fc: eor             v2.16b, v2.16b, v2.16b
    // 0x194c500: fcmp            d2, d0
    // 0x194c504: b.le            #0x194c510
    // 0x194c508: d0 = 0.000000
    //     0x194c508: eor             v0.16b, v0.16b, v0.16b
    // 0x194c50c: b               #0x194c52c
    // 0x194c510: fcmp            d0, d1
    // 0x194c514: b.le            #0x194c520
    // 0x194c518: d0 = 1.000000
    //     0x194c518: fmov            d0, #1.00000000
    // 0x194c51c: b               #0x194c52c
    // 0x194c520: fcmp            d0, d0
    // 0x194c524: b.vc            #0x194c52c
    // 0x194c528: d0 = 1.000000
    //     0x194c528: fmov            d0, #1.00000000
    // 0x194c52c: r1 = Instance_EdgeInsets
    //     0x194c52c: add             x1, PP, #0x15, lsl #12  ; [pp+0x154f8] Obj!EdgeInsets@152a8c1
    //     0x194c530: ldr             x1, [x1, #0x4f8]
    // 0x194c534: r2 = Instance_EdgeInsets
    //     0x194c534: add             x2, PP, #0x15, lsl #12  ; [pp+0x151c8] Obj!EdgeInsets@152b281
    //     0x194c538: ldr             x2, [x2, #0x1c8]
    // 0x194c53c: r0 = lerp()
    //     0x194c53c: bl              #0xb420b0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::lerp
    // 0x194c540: mov             x1, x0
    // 0x194c544: ldur            x0, [fp, #-0x18]
    // 0x194c548: r2 = LoadClassIdInstr(r0)
    //     0x194c548: ldur            x2, [x0, #-1]
    //     0x194c54c: ubfx            x2, x2, #0xc, #0x14
    // 0x194c550: stp             x1, x0, [SP]
    // 0x194c554: mov             x0, x2
    // 0x194c558: mov             lr, x0
    // 0x194c55c: ldr             lr, [x21, lr, lsl #3]
    // 0x194c560: blr             lr
    // 0x194c564: tbnz            w0, #4, #0x194d0c0
    // 0x194c568: ldur            x1, [fp, #-8]
    // 0x194c56c: r17 = 6945
    //     0x194c56c: movz            x17, #0x1b21
    // 0x194c570: cmp             x1, x17
    // 0x194c574: b.ne            #0x194c588
    // 0x194c578: ldr             x2, [fp, #0x10]
    // 0x194c57c: LoadField: r0 = r2->field_37
    //     0x194c57c: ldur            w0, [x2, #0x37]
    // 0x194c580: DecompressPointer r0
    //     0x194c580: add             x0, x0, HEAP, lsl #32
    // 0x194c584: b               #0x194c5ac
    // 0x194c588: ldr             x2, [fp, #0x10]
    // 0x194c58c: r17 = 6946
    //     0x194c58c: movz            x17, #0x1b22
    // 0x194c590: cmp             x1, x17
    // 0x194c594: b.ne            #0x194c5a4
    // 0x194c598: r0 = Instance_EdgeInsets
    //     0x194c598: add             x0, PP, #0x15, lsl #12  ; [pp+0x15500] Obj!EdgeInsets@152a441
    //     0x194c59c: ldr             x0, [x0, #0x500]
    // 0x194c5a0: b               #0x194c5ac
    // 0x194c5a4: r0 = Instance_EdgeInsets
    //     0x194c5a4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15500] Obj!EdgeInsets@152a441
    //     0x194c5a8: ldr             x0, [x0, #0x500]
    // 0x194c5ac: ldur            x3, [fp, #-0x10]
    // 0x194c5b0: r17 = 6945
    //     0x194c5b0: movz            x17, #0x1b21
    // 0x194c5b4: cmp             x3, x17
    // 0x194c5b8: b.ne            #0x194c5cc
    // 0x194c5bc: ldr             x4, [fp, #0x18]
    // 0x194c5c0: LoadField: r5 = r4->field_37
    //     0x194c5c0: ldur            w5, [x4, #0x37]
    // 0x194c5c4: DecompressPointer r5
    //     0x194c5c4: add             x5, x5, HEAP, lsl #32
    // 0x194c5c8: b               #0x194c5f0
    // 0x194c5cc: ldr             x4, [fp, #0x18]
    // 0x194c5d0: r17 = 6946
    //     0x194c5d0: movz            x17, #0x1b22
    // 0x194c5d4: cmp             x3, x17
    // 0x194c5d8: b.ne            #0x194c5e8
    // 0x194c5dc: r5 = Instance_EdgeInsets
    //     0x194c5dc: add             x5, PP, #0x15, lsl #12  ; [pp+0x15500] Obj!EdgeInsets@152a441
    //     0x194c5e0: ldr             x5, [x5, #0x500]
    // 0x194c5e4: b               #0x194c5f0
    // 0x194c5e8: r5 = Instance_EdgeInsets
    //     0x194c5e8: add             x5, PP, #0x15, lsl #12  ; [pp+0x15500] Obj!EdgeInsets@152a441
    //     0x194c5ec: ldr             x5, [x5, #0x500]
    // 0x194c5f0: r6 = LoadClassIdInstr(r0)
    //     0x194c5f0: ldur            x6, [x0, #-1]
    //     0x194c5f4: ubfx            x6, x6, #0xc, #0x14
    // 0x194c5f8: stp             x5, x0, [SP]
    // 0x194c5fc: mov             x0, x6
    // 0x194c600: mov             lr, x0
    // 0x194c604: ldr             lr, [x21, lr, lsl #3]
    // 0x194c608: blr             lr
    // 0x194c60c: tbnz            w0, #4, #0x194d0c0
    // 0x194c610: ldur            x0, [fp, #-8]
    // 0x194c614: r17 = 6945
    //     0x194c614: movz            x17, #0x1b21
    // 0x194c618: cmp             x0, x17
    // 0x194c61c: b.ne            #0x194c644
    // 0x194c620: ldr             x2, [fp, #0x10]
    // 0x194c624: LoadField: r1 = r2->field_3b
    //     0x194c624: ldur            w1, [x2, #0x3b]
    // 0x194c628: DecompressPointer r1
    //     0x194c628: add             x1, x1, HEAP, lsl #32
    // 0x194c62c: mov             x3, x1
    // 0x194c630: r0 = Instance_BorderStyle
    //     0x194c630: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x194c634: ldr             x0, [x0, #0x708]
    // 0x194c638: d0 = 1.000000
    //     0x194c638: fmov            d0, #1.00000000
    // 0x194c63c: d1 = -1.000000
    //     0x194c63c: fmov            d1, #-1.00000000
    // 0x194c640: b               #0x194c788
    // 0x194c644: ldr             x2, [fp, #0x10]
    // 0x194c648: r17 = 6946
    //     0x194c648: movz            x17, #0x1b22
    // 0x194c64c: cmp             x0, x17
    // 0x194c650: b.ne            #0x194c6fc
    // 0x194c654: LoadField: r1 = r2->field_6b
    //     0x194c654: ldur            w1, [x2, #0x6b]
    // 0x194c658: DecompressPointer r1
    //     0x194c658: add             x1, x1, HEAP, lsl #32
    // 0x194c65c: tbz             w1, #4, #0x194c6dc
    // 0x194c660: mov             x1, x2
    // 0x194c664: LoadField: r0 = r1->field_73
    //     0x194c664: ldur            w0, [x1, #0x73]
    // 0x194c668: DecompressPointer r0
    //     0x194c668: add             x0, x0, HEAP, lsl #32
    // 0x194c66c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x194c670: cmp             w0, w16
    // 0x194c674: b.ne            #0x194c684
    // 0x194c678: r2 = _colors
    //     0x194c678: add             x2, PP, #0x15, lsl #12  ; [pp+0x154e8] Field <_ChoiceChipDefaultsM3@856277450._colors@856277450>: late final (offset: 0x74)
    //     0x194c67c: ldr             x2, [x2, #0x4e8]
    // 0x194c680: r0 = InitLateFinalInstanceField()
    //     0x194c680: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x194c684: LoadField: r1 = r0->field_ab
    //     0x194c684: ldur            w1, [x0, #0xab]
    // 0x194c688: DecompressPointer r1
    //     0x194c688: add             x1, x1, HEAP, lsl #32
    // 0x194c68c: cmp             w1, NULL
    // 0x194c690: b.ne            #0x194c6a4
    // 0x194c694: LoadField: r1 = r0->field_cb
    //     0x194c694: ldur            w1, [x0, #0xcb]
    // 0x194c698: DecompressPointer r1
    //     0x194c698: add             x1, x1, HEAP, lsl #32
    // 0x194c69c: mov             x0, x1
    // 0x194c6a0: b               #0x194c6a8
    // 0x194c6a4: mov             x0, x1
    // 0x194c6a8: stur            x0, [fp, #-0x18]
    // 0x194c6ac: r0 = BorderSide()
    //     0x194c6ac: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x194c6b0: mov             x1, x0
    // 0x194c6b4: ldur            x0, [fp, #-0x18]
    // 0x194c6b8: StoreField: r1->field_7 = r0
    //     0x194c6b8: stur            w0, [x1, #7]
    // 0x194c6bc: d0 = 1.000000
    //     0x194c6bc: fmov            d0, #1.00000000
    // 0x194c6c0: StoreField: r1->field_b = d0
    //     0x194c6c0: stur            d0, [x1, #0xb]
    // 0x194c6c4: r0 = Instance_BorderStyle
    //     0x194c6c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x194c6c8: ldr             x0, [x0, #0x708]
    // 0x194c6cc: StoreField: r1->field_13 = r0
    //     0x194c6cc: stur            w0, [x1, #0x13]
    // 0x194c6d0: d1 = -1.000000
    //     0x194c6d0: fmov            d1, #-1.00000000
    // 0x194c6d4: ArrayStore: r1[0] = d1  ; List_8
    //     0x194c6d4: stur            d1, [x1, #0x17]
    // 0x194c6d8: b               #0x194c6f4
    // 0x194c6dc: r0 = Instance_BorderStyle
    //     0x194c6dc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x194c6e0: ldr             x0, [x0, #0x708]
    // 0x194c6e4: d0 = 1.000000
    //     0x194c6e4: fmov            d0, #1.00000000
    // 0x194c6e8: d1 = -1.000000
    //     0x194c6e8: fmov            d1, #-1.00000000
    // 0x194c6ec: r1 = Instance_BorderSide
    //     0x194c6ec: add             x1, PP, #0x15, lsl #12  ; [pp+0x15508] Obj!BorderSide@1569e71
    //     0x194c6f0: ldr             x1, [x1, #0x508]
    // 0x194c6f4: mov             x3, x1
    // 0x194c6f8: b               #0x194c788
    // 0x194c6fc: r0 = Instance_BorderStyle
    //     0x194c6fc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x194c700: ldr             x0, [x0, #0x708]
    // 0x194c704: d0 = 1.000000
    //     0x194c704: fmov            d0, #1.00000000
    // 0x194c708: d1 = -1.000000
    //     0x194c708: fmov            d1, #-1.00000000
    // 0x194c70c: ldr             x1, [fp, #0x10]
    // 0x194c710: LoadField: r0 = r1->field_6b
    //     0x194c710: ldur            w0, [x1, #0x6b]
    // 0x194c714: DecompressPointer r0
    //     0x194c714: add             x0, x0, HEAP, lsl #32
    // 0x194c718: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x194c71c: cmp             w0, w16
    // 0x194c720: b.ne            #0x194c730
    // 0x194c724: r2 = _colors
    //     0x194c724: add             x2, PP, #0x15, lsl #12  ; [pp+0x154f0] Field <_ChipDefaultsM3@81318349._colors@81318349>: late final (offset: 0x6c)
    //     0x194c728: ldr             x2, [x2, #0x4f0]
    // 0x194c72c: r0 = InitLateFinalInstanceField()
    //     0x194c72c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x194c730: LoadField: r1 = r0->field_ab
    //     0x194c730: ldur            w1, [x0, #0xab]
    // 0x194c734: DecompressPointer r1
    //     0x194c734: add             x1, x1, HEAP, lsl #32
    // 0x194c738: cmp             w1, NULL
    // 0x194c73c: b.ne            #0x194c750
    // 0x194c740: LoadField: r1 = r0->field_cb
    //     0x194c740: ldur            w1, [x0, #0xcb]
    // 0x194c744: DecompressPointer r1
    //     0x194c744: add             x1, x1, HEAP, lsl #32
    // 0x194c748: mov             x0, x1
    // 0x194c74c: b               #0x194c754
    // 0x194c750: mov             x0, x1
    // 0x194c754: stur            x0, [fp, #-0x18]
    // 0x194c758: r0 = BorderSide()
    //     0x194c758: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x194c75c: mov             x1, x0
    // 0x194c760: ldur            x0, [fp, #-0x18]
    // 0x194c764: StoreField: r1->field_7 = r0
    //     0x194c764: stur            w0, [x1, #7]
    // 0x194c768: d0 = 1.000000
    //     0x194c768: fmov            d0, #1.00000000
    // 0x194c76c: StoreField: r1->field_b = d0
    //     0x194c76c: stur            d0, [x1, #0xb]
    // 0x194c770: r0 = Instance_BorderStyle
    //     0x194c770: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x194c774: ldr             x0, [x0, #0x708]
    // 0x194c778: StoreField: r1->field_13 = r0
    //     0x194c778: stur            w0, [x1, #0x13]
    // 0x194c77c: d1 = -1.000000
    //     0x194c77c: fmov            d1, #-1.00000000
    // 0x194c780: ArrayStore: r1[0] = d1  ; List_8
    //     0x194c780: stur            d1, [x1, #0x17]
    // 0x194c784: mov             x3, x1
    // 0x194c788: ldur            x2, [fp, #-0x10]
    // 0x194c78c: stur            x3, [fp, #-0x18]
    // 0x194c790: r17 = 6945
    //     0x194c790: movz            x17, #0x1b21
    // 0x194c794: cmp             x2, x17
    // 0x194c798: b.ne            #0x194c7b4
    // 0x194c79c: ldr             x4, [fp, #0x18]
    // 0x194c7a0: LoadField: r0 = r4->field_3b
    //     0x194c7a0: ldur            w0, [x4, #0x3b]
    // 0x194c7a4: DecompressPointer r0
    //     0x194c7a4: add             x0, x0, HEAP, lsl #32
    // 0x194c7a8: mov             x1, x0
    // 0x194c7ac: mov             x0, x3
    // 0x194c7b0: b               #0x194c8e0
    // 0x194c7b4: ldr             x4, [fp, #0x18]
    // 0x194c7b8: r17 = 6946
    //     0x194c7b8: movz            x17, #0x1b22
    // 0x194c7bc: cmp             x2, x17
    // 0x194c7c0: b.ne            #0x194c864
    // 0x194c7c4: LoadField: r1 = r4->field_6b
    //     0x194c7c4: ldur            w1, [x4, #0x6b]
    // 0x194c7c8: DecompressPointer r1
    //     0x194c7c8: add             x1, x1, HEAP, lsl #32
    // 0x194c7cc: tbz             w1, #4, #0x194c850
    // 0x194c7d0: mov             x1, x4
    // 0x194c7d4: LoadField: r0 = r1->field_73
    //     0x194c7d4: ldur            w0, [x1, #0x73]
    // 0x194c7d8: DecompressPointer r0
    //     0x194c7d8: add             x0, x0, HEAP, lsl #32
    // 0x194c7dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x194c7e0: cmp             w0, w16
    // 0x194c7e4: b.ne            #0x194c7f4
    // 0x194c7e8: r2 = _colors
    //     0x194c7e8: add             x2, PP, #0x15, lsl #12  ; [pp+0x154e8] Field <_ChoiceChipDefaultsM3@856277450._colors@856277450>: late final (offset: 0x74)
    //     0x194c7ec: ldr             x2, [x2, #0x4e8]
    // 0x194c7f0: r0 = InitLateFinalInstanceField()
    //     0x194c7f0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x194c7f4: LoadField: r1 = r0->field_ab
    //     0x194c7f4: ldur            w1, [x0, #0xab]
    // 0x194c7f8: DecompressPointer r1
    //     0x194c7f8: add             x1, x1, HEAP, lsl #32
    // 0x194c7fc: cmp             w1, NULL
    // 0x194c800: b.ne            #0x194c814
    // 0x194c804: LoadField: r1 = r0->field_cb
    //     0x194c804: ldur            w1, [x0, #0xcb]
    // 0x194c808: DecompressPointer r1
    //     0x194c808: add             x1, x1, HEAP, lsl #32
    // 0x194c80c: mov             x0, x1
    // 0x194c810: b               #0x194c818
    // 0x194c814: mov             x0, x1
    // 0x194c818: stur            x0, [fp, #-0x20]
    // 0x194c81c: r0 = BorderSide()
    //     0x194c81c: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x194c820: mov             x1, x0
    // 0x194c824: ldur            x0, [fp, #-0x20]
    // 0x194c828: StoreField: r1->field_7 = r0
    //     0x194c828: stur            w0, [x1, #7]
    // 0x194c82c: d0 = 1.000000
    //     0x194c82c: fmov            d0, #1.00000000
    // 0x194c830: StoreField: r1->field_b = d0
    //     0x194c830: stur            d0, [x1, #0xb]
    // 0x194c834: r0 = Instance_BorderStyle
    //     0x194c834: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x194c838: ldr             x0, [x0, #0x708]
    // 0x194c83c: StoreField: r1->field_13 = r0
    //     0x194c83c: stur            w0, [x1, #0x13]
    // 0x194c840: d1 = -1.000000
    //     0x194c840: fmov            d1, #-1.00000000
    // 0x194c844: ArrayStore: r1[0] = d1  ; List_8
    //     0x194c844: stur            d1, [x1, #0x17]
    // 0x194c848: mov             x0, x1
    // 0x194c84c: b               #0x194c858
    // 0x194c850: r0 = Instance_BorderSide
    //     0x194c850: add             x0, PP, #0x15, lsl #12  ; [pp+0x15508] Obj!BorderSide@1569e71
    //     0x194c854: ldr             x0, [x0, #0x508]
    // 0x194c858: mov             x1, x0
    // 0x194c85c: ldur            x0, [fp, #-0x18]
    // 0x194c860: b               #0x194c8e0
    // 0x194c864: ldr             x1, [fp, #0x18]
    // 0x194c868: LoadField: r0 = r1->field_6b
    //     0x194c868: ldur            w0, [x1, #0x6b]
    // 0x194c86c: DecompressPointer r0
    //     0x194c86c: add             x0, x0, HEAP, lsl #32
    // 0x194c870: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x194c874: cmp             w0, w16
    // 0x194c878: b.ne            #0x194c888
    // 0x194c87c: r2 = _colors
    //     0x194c87c: add             x2, PP, #0x15, lsl #12  ; [pp+0x154f0] Field <_ChipDefaultsM3@81318349._colors@81318349>: late final (offset: 0x6c)
    //     0x194c880: ldr             x2, [x2, #0x4f0]
    // 0x194c884: r0 = InitLateFinalInstanceField()
    //     0x194c884: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x194c888: LoadField: r1 = r0->field_ab
    //     0x194c888: ldur            w1, [x0, #0xab]
    // 0x194c88c: DecompressPointer r1
    //     0x194c88c: add             x1, x1, HEAP, lsl #32
    // 0x194c890: cmp             w1, NULL
    // 0x194c894: b.ne            #0x194c8a8
    // 0x194c898: LoadField: r1 = r0->field_cb
    //     0x194c898: ldur            w1, [x0, #0xcb]
    // 0x194c89c: DecompressPointer r1
    //     0x194c89c: add             x1, x1, HEAP, lsl #32
    // 0x194c8a0: mov             x0, x1
    // 0x194c8a4: b               #0x194c8ac
    // 0x194c8a8: mov             x0, x1
    // 0x194c8ac: stur            x0, [fp, #-0x20]
    // 0x194c8b0: r0 = BorderSide()
    //     0x194c8b0: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x194c8b4: mov             x1, x0
    // 0x194c8b8: ldur            x0, [fp, #-0x20]
    // 0x194c8bc: StoreField: r1->field_7 = r0
    //     0x194c8bc: stur            w0, [x1, #7]
    // 0x194c8c0: d0 = 1.000000
    //     0x194c8c0: fmov            d0, #1.00000000
    // 0x194c8c4: StoreField: r1->field_b = d0
    //     0x194c8c4: stur            d0, [x1, #0xb]
    // 0x194c8c8: r0 = Instance_BorderStyle
    //     0x194c8c8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x194c8cc: ldr             x0, [x0, #0x708]
    // 0x194c8d0: StoreField: r1->field_13 = r0
    //     0x194c8d0: stur            w0, [x1, #0x13]
    // 0x194c8d4: d0 = -1.000000
    //     0x194c8d4: fmov            d0, #-1.00000000
    // 0x194c8d8: ArrayStore: r1[0] = d0  ; List_8
    //     0x194c8d8: stur            d0, [x1, #0x17]
    // 0x194c8dc: ldur            x0, [fp, #-0x18]
    // 0x194c8e0: r2 = LoadClassIdInstr(r0)
    //     0x194c8e0: ldur            x2, [x0, #-1]
    //     0x194c8e4: ubfx            x2, x2, #0xc, #0x14
    // 0x194c8e8: stp             x1, x0, [SP]
    // 0x194c8ec: mov             x0, x2
    // 0x194c8f0: mov             lr, x0
    // 0x194c8f4: ldr             lr, [x21, lr, lsl #3]
    // 0x194c8f8: blr             lr
    // 0x194c8fc: tbnz            w0, #4, #0x194d0c0
    // 0x194c900: ldr             x1, [fp, #0x18]
    // 0x194c904: ldr             x2, [fp, #0x10]
    // 0x194c908: LoadField: r0 = r2->field_3f
    //     0x194c908: ldur            w0, [x2, #0x3f]
    // 0x194c90c: DecompressPointer r0
    //     0x194c90c: add             x0, x0, HEAP, lsl #32
    // 0x194c910: LoadField: r3 = r1->field_3f
    //     0x194c910: ldur            w3, [x1, #0x3f]
    // 0x194c914: DecompressPointer r3
    //     0x194c914: add             x3, x3, HEAP, lsl #32
    // 0x194c918: r4 = LoadClassIdInstr(r0)
    //     0x194c918: ldur            x4, [x0, #-1]
    //     0x194c91c: ubfx            x4, x4, #0xc, #0x14
    // 0x194c920: stp             x3, x0, [SP]
    // 0x194c924: mov             x0, x4
    // 0x194c928: mov             lr, x0
    // 0x194c92c: ldr             lr, [x21, lr, lsl #3]
    // 0x194c930: blr             lr
    // 0x194c934: tbnz            w0, #4, #0x194d0c0
    // 0x194c938: ldur            x0, [fp, #-8]
    // 0x194c93c: r17 = 6945
    //     0x194c93c: movz            x17, #0x1b21
    // 0x194c940: cmp             x0, x17
    // 0x194c944: b.ne            #0x194c95c
    // 0x194c948: ldr             x2, [fp, #0x10]
    // 0x194c94c: LoadField: r1 = r2->field_43
    //     0x194c94c: ldur            w1, [x2, #0x43]
    // 0x194c950: DecompressPointer r1
    //     0x194c950: add             x1, x1, HEAP, lsl #32
    // 0x194c954: mov             x2, x1
    // 0x194c958: b               #0x194caec
    // 0x194c95c: ldr             x2, [fp, #0x10]
    // 0x194c960: r17 = 6946
    //     0x194c960: movz            x17, #0x1b22
    // 0x194c964: cmp             x0, x17
    // 0x194c968: b.ne            #0x194ca5c
    // 0x194c96c: mov             x1, x2
    // 0x194c970: LoadField: r0 = r1->field_77
    //     0x194c970: ldur            w0, [x1, #0x77]
    // 0x194c974: DecompressPointer r0
    //     0x194c974: add             x0, x0, HEAP, lsl #32
    // 0x194c978: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x194c97c: cmp             w0, w16
    // 0x194c980: b.ne            #0x194c990
    // 0x194c984: r2 = _textTheme
    //     0x194c984: add             x2, PP, #0x15, lsl #12  ; [pp+0x15510] Field <_ChoiceChipDefaultsM3@856277450._textTheme@856277450>: late final (offset: 0x78)
    //     0x194c988: ldr             x2, [x2, #0x510]
    // 0x194c98c: r0 = InitLateFinalInstanceField()
    //     0x194c98c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x194c990: LoadField: r2 = r0->field_37
    //     0x194c990: ldur            w2, [x0, #0x37]
    // 0x194c994: DecompressPointer r2
    //     0x194c994: add             x2, x2, HEAP, lsl #32
    // 0x194c998: ldr             x0, [fp, #0x10]
    // 0x194c99c: stur            x2, [fp, #-0x18]
    // 0x194c9a0: LoadField: r1 = r0->field_6b
    //     0x194c9a0: ldur            w1, [x0, #0x6b]
    // 0x194c9a4: DecompressPointer r1
    //     0x194c9a4: add             x1, x1, HEAP, lsl #32
    // 0x194c9a8: tbnz            w1, #4, #0x194c9f8
    // 0x194c9ac: mov             x1, x0
    // 0x194c9b0: LoadField: r0 = r1->field_73
    //     0x194c9b0: ldur            w0, [x1, #0x73]
    // 0x194c9b4: DecompressPointer r0
    //     0x194c9b4: add             x0, x0, HEAP, lsl #32
    // 0x194c9b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x194c9bc: cmp             w0, w16
    // 0x194c9c0: b.ne            #0x194c9d0
    // 0x194c9c4: r2 = _colors
    //     0x194c9c4: add             x2, PP, #0x15, lsl #12  ; [pp+0x154e8] Field <_ChoiceChipDefaultsM3@856277450._colors@856277450>: late final (offset: 0x74)
    //     0x194c9c8: ldr             x2, [x2, #0x4e8]
    // 0x194c9cc: r0 = InitLateFinalInstanceField()
    //     0x194c9cc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x194c9d0: LoadField: r1 = r0->field_37
    //     0x194c9d0: ldur            w1, [x0, #0x37]
    // 0x194c9d4: DecompressPointer r1
    //     0x194c9d4: add             x1, x1, HEAP, lsl #32
    // 0x194c9d8: cmp             w1, NULL
    // 0x194c9dc: b.ne            #0x194c9f0
    // 0x194c9e0: LoadField: r1 = r0->field_2f
    //     0x194c9e0: ldur            w1, [x0, #0x2f]
    // 0x194c9e4: DecompressPointer r1
    //     0x194c9e4: add             x1, x1, HEAP, lsl #32
    // 0x194c9e8: mov             x0, x1
    // 0x194c9ec: b               #0x194ca40
    // 0x194c9f0: mov             x0, x1
    // 0x194c9f4: b               #0x194ca40
    // 0x194c9f8: ldr             x1, [fp, #0x10]
    // 0x194c9fc: LoadField: r0 = r1->field_73
    //     0x194c9fc: ldur            w0, [x1, #0x73]
    // 0x194ca00: DecompressPointer r0
    //     0x194ca00: add             x0, x0, HEAP, lsl #32
    // 0x194ca04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x194ca08: cmp             w0, w16
    // 0x194ca0c: b.ne            #0x194ca1c
    // 0x194ca10: r2 = _colors
    //     0x194ca10: add             x2, PP, #0x15, lsl #12  ; [pp+0x154e8] Field <_ChoiceChipDefaultsM3@856277450._colors@856277450>: late final (offset: 0x74)
    //     0x194ca14: ldr             x2, [x2, #0x4e8]
    // 0x194ca18: r0 = InitLateFinalInstanceField()
    //     0x194ca18: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x194ca1c: LoadField: r1 = r0->field_a3
    //     0x194ca1c: ldur            w1, [x0, #0xa3]
    // 0x194ca20: DecompressPointer r1
    //     0x194ca20: add             x1, x1, HEAP, lsl #32
    // 0x194ca24: cmp             w1, NULL
    // 0x194ca28: b.ne            #0x194ca3c
    // 0x194ca2c: LoadField: r1 = r0->field_7f
    //     0x194ca2c: ldur            w1, [x0, #0x7f]
    // 0x194ca30: DecompressPointer r1
    //     0x194ca30: add             x1, x1, HEAP, lsl #32
    // 0x194ca34: mov             x0, x1
    // 0x194ca38: b               #0x194ca40
    // 0x194ca3c: mov             x0, x1
    // 0x194ca40: str             x0, [SP]
    // 0x194ca44: ldur            x1, [fp, #-0x18]
    // 0x194ca48: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x194ca48: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x194ca4c: ldr             x4, [x4, #0x288]
    // 0x194ca50: r0 = copyWith()
    //     0x194ca50: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x194ca54: mov             x2, x0
    // 0x194ca58: b               #0x194caec
    // 0x194ca5c: ldr             x1, [fp, #0x10]
    // 0x194ca60: LoadField: r0 = r1->field_6f
    //     0x194ca60: ldur            w0, [x1, #0x6f]
    // 0x194ca64: DecompressPointer r0
    //     0x194ca64: add             x0, x0, HEAP, lsl #32
    // 0x194ca68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x194ca6c: cmp             w0, w16
    // 0x194ca70: b.ne            #0x194ca80
    // 0x194ca74: r2 = _textTheme
    //     0x194ca74: add             x2, PP, #0x15, lsl #12  ; [pp+0x15518] Field <_ChipDefaultsM3@81318349._textTheme@81318349>: late final (offset: 0x70)
    //     0x194ca78: ldr             x2, [x2, #0x518]
    // 0x194ca7c: r0 = InitLateFinalInstanceField()
    //     0x194ca7c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x194ca80: LoadField: r2 = r0->field_37
    //     0x194ca80: ldur            w2, [x0, #0x37]
    // 0x194ca84: DecompressPointer r2
    //     0x194ca84: add             x2, x2, HEAP, lsl #32
    // 0x194ca88: ldr             x1, [fp, #0x10]
    // 0x194ca8c: stur            x2, [fp, #-0x18]
    // 0x194ca90: LoadField: r0 = r1->field_6b
    //     0x194ca90: ldur            w0, [x1, #0x6b]
    // 0x194ca94: DecompressPointer r0
    //     0x194ca94: add             x0, x0, HEAP, lsl #32
    // 0x194ca98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x194ca9c: cmp             w0, w16
    // 0x194caa0: b.ne            #0x194cab0
    // 0x194caa4: r2 = _colors
    //     0x194caa4: add             x2, PP, #0x15, lsl #12  ; [pp+0x154f0] Field <_ChipDefaultsM3@81318349._colors@81318349>: late final (offset: 0x6c)
    //     0x194caa8: ldr             x2, [x2, #0x4f0]
    // 0x194caac: r0 = InitLateFinalInstanceField()
    //     0x194caac: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x194cab0: LoadField: r1 = r0->field_a3
    //     0x194cab0: ldur            w1, [x0, #0xa3]
    // 0x194cab4: DecompressPointer r1
    //     0x194cab4: add             x1, x1, HEAP, lsl #32
    // 0x194cab8: cmp             w1, NULL
    // 0x194cabc: b.ne            #0x194cad0
    // 0x194cac0: LoadField: r1 = r0->field_7f
    //     0x194cac0: ldur            w1, [x0, #0x7f]
    // 0x194cac4: DecompressPointer r1
    //     0x194cac4: add             x1, x1, HEAP, lsl #32
    // 0x194cac8: mov             x0, x1
    // 0x194cacc: b               #0x194cad4
    // 0x194cad0: mov             x0, x1
    // 0x194cad4: str             x0, [SP]
    // 0x194cad8: ldur            x1, [fp, #-0x18]
    // 0x194cadc: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x194cadc: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x194cae0: ldr             x4, [x4, #0x288]
    // 0x194cae4: r0 = copyWith()
    //     0x194cae4: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x194cae8: mov             x2, x0
    // 0x194caec: ldur            x0, [fp, #-0x10]
    // 0x194caf0: stur            x2, [fp, #-0x18]
    // 0x194caf4: r17 = 6945
    //     0x194caf4: movz            x17, #0x1b21
    // 0x194caf8: cmp             x0, x17
    // 0x194cafc: b.ne            #0x194cb14
    // 0x194cb00: ldr             x3, [fp, #0x18]
    // 0x194cb04: LoadField: r1 = r3->field_43
    //     0x194cb04: ldur            w1, [x3, #0x43]
    // 0x194cb08: DecompressPointer r1
    //     0x194cb08: add             x1, x1, HEAP, lsl #32
    // 0x194cb0c: mov             x0, x2
    // 0x194cb10: b               #0x194ccac
    // 0x194cb14: ldr             x3, [fp, #0x18]
    // 0x194cb18: r17 = 6946
    //     0x194cb18: movz            x17, #0x1b22
    // 0x194cb1c: cmp             x0, x17
    // 0x194cb20: b.ne            #0x194cc18
    // 0x194cb24: mov             x1, x3
    // 0x194cb28: LoadField: r0 = r1->field_77
    //     0x194cb28: ldur            w0, [x1, #0x77]
    // 0x194cb2c: DecompressPointer r0
    //     0x194cb2c: add             x0, x0, HEAP, lsl #32
    // 0x194cb30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x194cb34: cmp             w0, w16
    // 0x194cb38: b.ne            #0x194cb48
    // 0x194cb3c: r2 = _textTheme
    //     0x194cb3c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15510] Field <_ChoiceChipDefaultsM3@856277450._textTheme@856277450>: late final (offset: 0x78)
    //     0x194cb40: ldr             x2, [x2, #0x510]
    // 0x194cb44: r0 = InitLateFinalInstanceField()
    //     0x194cb44: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x194cb48: LoadField: r2 = r0->field_37
    //     0x194cb48: ldur            w2, [x0, #0x37]
    // 0x194cb4c: DecompressPointer r2
    //     0x194cb4c: add             x2, x2, HEAP, lsl #32
    // 0x194cb50: ldr             x0, [fp, #0x18]
    // 0x194cb54: stur            x2, [fp, #-0x20]
    // 0x194cb58: LoadField: r1 = r0->field_6b
    //     0x194cb58: ldur            w1, [x0, #0x6b]
    // 0x194cb5c: DecompressPointer r1
    //     0x194cb5c: add             x1, x1, HEAP, lsl #32
    // 0x194cb60: tbnz            w1, #4, #0x194cbb0
    // 0x194cb64: mov             x1, x0
    // 0x194cb68: LoadField: r0 = r1->field_73
    //     0x194cb68: ldur            w0, [x1, #0x73]
    // 0x194cb6c: DecompressPointer r0
    //     0x194cb6c: add             x0, x0, HEAP, lsl #32
    // 0x194cb70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x194cb74: cmp             w0, w16
    // 0x194cb78: b.ne            #0x194cb88
    // 0x194cb7c: r2 = _colors
    //     0x194cb7c: add             x2, PP, #0x15, lsl #12  ; [pp+0x154e8] Field <_ChoiceChipDefaultsM3@856277450._colors@856277450>: late final (offset: 0x74)
    //     0x194cb80: ldr             x2, [x2, #0x4e8]
    // 0x194cb84: r0 = InitLateFinalInstanceField()
    //     0x194cb84: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x194cb88: LoadField: r1 = r0->field_37
    //     0x194cb88: ldur            w1, [x0, #0x37]
    // 0x194cb8c: DecompressPointer r1
    //     0x194cb8c: add             x1, x1, HEAP, lsl #32
    // 0x194cb90: cmp             w1, NULL
    // 0x194cb94: b.ne            #0x194cba8
    // 0x194cb98: LoadField: r1 = r0->field_2f
    //     0x194cb98: ldur            w1, [x0, #0x2f]
    // 0x194cb9c: DecompressPointer r1
    //     0x194cb9c: add             x1, x1, HEAP, lsl #32
    // 0x194cba0: mov             x0, x1
    // 0x194cba4: b               #0x194cbf8
    // 0x194cba8: mov             x0, x1
    // 0x194cbac: b               #0x194cbf8
    // 0x194cbb0: ldr             x1, [fp, #0x18]
    // 0x194cbb4: LoadField: r0 = r1->field_73
    //     0x194cbb4: ldur            w0, [x1, #0x73]
    // 0x194cbb8: DecompressPointer r0
    //     0x194cbb8: add             x0, x0, HEAP, lsl #32
    // 0x194cbbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x194cbc0: cmp             w0, w16
    // 0x194cbc4: b.ne            #0x194cbd4
    // 0x194cbc8: r2 = _colors
    //     0x194cbc8: add             x2, PP, #0x15, lsl #12  ; [pp+0x154e8] Field <_ChoiceChipDefaultsM3@856277450._colors@856277450>: late final (offset: 0x74)
    //     0x194cbcc: ldr             x2, [x2, #0x4e8]
    // 0x194cbd0: r0 = InitLateFinalInstanceField()
    //     0x194cbd0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x194cbd4: LoadField: r1 = r0->field_a3
    //     0x194cbd4: ldur            w1, [x0, #0xa3]
    // 0x194cbd8: DecompressPointer r1
    //     0x194cbd8: add             x1, x1, HEAP, lsl #32
    // 0x194cbdc: cmp             w1, NULL
    // 0x194cbe0: b.ne            #0x194cbf4
    // 0x194cbe4: LoadField: r1 = r0->field_7f
    //     0x194cbe4: ldur            w1, [x0, #0x7f]
    // 0x194cbe8: DecompressPointer r1
    //     0x194cbe8: add             x1, x1, HEAP, lsl #32
    // 0x194cbec: mov             x0, x1
    // 0x194cbf0: b               #0x194cbf8
    // 0x194cbf4: mov             x0, x1
    // 0x194cbf8: str             x0, [SP]
    // 0x194cbfc: ldur            x1, [fp, #-0x20]
    // 0x194cc00: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x194cc00: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x194cc04: ldr             x4, [x4, #0x288]
    // 0x194cc08: r0 = copyWith()
    //     0x194cc08: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x194cc0c: mov             x1, x0
    // 0x194cc10: ldur            x0, [fp, #-0x18]
    // 0x194cc14: b               #0x194ccac
    // 0x194cc18: ldr             x1, [fp, #0x18]
    // 0x194cc1c: LoadField: r0 = r1->field_6f
    //     0x194cc1c: ldur            w0, [x1, #0x6f]
    // 0x194cc20: DecompressPointer r0
    //     0x194cc20: add             x0, x0, HEAP, lsl #32
    // 0x194cc24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x194cc28: cmp             w0, w16
    // 0x194cc2c: b.ne            #0x194cc3c
    // 0x194cc30: r2 = _textTheme
    //     0x194cc30: add             x2, PP, #0x15, lsl #12  ; [pp+0x15518] Field <_ChipDefaultsM3@81318349._textTheme@81318349>: late final (offset: 0x70)
    //     0x194cc34: ldr             x2, [x2, #0x518]
    // 0x194cc38: r0 = InitLateFinalInstanceField()
    //     0x194cc38: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x194cc3c: LoadField: r2 = r0->field_37
    //     0x194cc3c: ldur            w2, [x0, #0x37]
    // 0x194cc40: DecompressPointer r2
    //     0x194cc40: add             x2, x2, HEAP, lsl #32
    // 0x194cc44: ldr             x1, [fp, #0x18]
    // 0x194cc48: stur            x2, [fp, #-0x20]
    // 0x194cc4c: LoadField: r0 = r1->field_6b
    //     0x194cc4c: ldur            w0, [x1, #0x6b]
    // 0x194cc50: DecompressPointer r0
    //     0x194cc50: add             x0, x0, HEAP, lsl #32
    // 0x194cc54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x194cc58: cmp             w0, w16
    // 0x194cc5c: b.ne            #0x194cc6c
    // 0x194cc60: r2 = _colors
    //     0x194cc60: add             x2, PP, #0x15, lsl #12  ; [pp+0x154f0] Field <_ChipDefaultsM3@81318349._colors@81318349>: late final (offset: 0x6c)
    //     0x194cc64: ldr             x2, [x2, #0x4f0]
    // 0x194cc68: r0 = InitLateFinalInstanceField()
    //     0x194cc68: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x194cc6c: LoadField: r1 = r0->field_a3
    //     0x194cc6c: ldur            w1, [x0, #0xa3]
    // 0x194cc70: DecompressPointer r1
    //     0x194cc70: add             x1, x1, HEAP, lsl #32
    // 0x194cc74: cmp             w1, NULL
    // 0x194cc78: b.ne            #0x194cc8c
    // 0x194cc7c: LoadField: r1 = r0->field_7f
    //     0x194cc7c: ldur            w1, [x0, #0x7f]
    // 0x194cc80: DecompressPointer r1
    //     0x194cc80: add             x1, x1, HEAP, lsl #32
    // 0x194cc84: mov             x0, x1
    // 0x194cc88: b               #0x194cc90
    // 0x194cc8c: mov             x0, x1
    // 0x194cc90: str             x0, [SP]
    // 0x194cc94: ldur            x1, [fp, #-0x20]
    // 0x194cc98: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x194cc98: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x194cc9c: ldr             x4, [x4, #0x288]
    // 0x194cca0: r0 = copyWith()
    //     0x194cca0: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x194cca4: mov             x1, x0
    // 0x194cca8: ldur            x0, [fp, #-0x18]
    // 0x194ccac: r2 = LoadClassIdInstr(r0)
    //     0x194ccac: ldur            x2, [x0, #-1]
    //     0x194ccb0: ubfx            x2, x2, #0xc, #0x14
    // 0x194ccb4: stp             x1, x0, [SP]
    // 0x194ccb8: mov             x0, x2
    // 0x194ccbc: mov             lr, x0
    // 0x194ccc0: ldr             lr, [x21, lr, lsl #3]
    // 0x194ccc4: blr             lr
    // 0x194ccc8: tbnz            w0, #4, #0x194d0c0
    // 0x194cccc: ldr             x1, [fp, #0x18]
    // 0x194ccd0: ldr             x2, [fp, #0x10]
    // 0x194ccd4: LoadField: r0 = r2->field_47
    //     0x194ccd4: ldur            w0, [x2, #0x47]
    // 0x194ccd8: DecompressPointer r0
    //     0x194ccd8: add             x0, x0, HEAP, lsl #32
    // 0x194ccdc: LoadField: r3 = r1->field_47
    //     0x194ccdc: ldur            w3, [x1, #0x47]
    // 0x194cce0: DecompressPointer r3
    //     0x194cce0: add             x3, x3, HEAP, lsl #32
    // 0x194cce4: r4 = LoadClassIdInstr(r0)
    //     0x194cce4: ldur            x4, [x0, #-1]
    //     0x194cce8: ubfx            x4, x4, #0xc, #0x14
    // 0x194ccec: stp             x3, x0, [SP]
    // 0x194ccf0: mov             x0, x4
    // 0x194ccf4: mov             lr, x0
    // 0x194ccf8: ldr             lr, [x21, lr, lsl #3]
    // 0x194ccfc: blr             lr
    // 0x194cd00: tbnz            w0, #4, #0x194d0c0
    // 0x194cd04: ldr             x1, [fp, #0x18]
    // 0x194cd08: ldr             x2, [fp, #0x10]
    // 0x194cd0c: LoadField: r0 = r2->field_4b
    //     0x194cd0c: ldur            w0, [x2, #0x4b]
    // 0x194cd10: DecompressPointer r0
    //     0x194cd10: add             x0, x0, HEAP, lsl #32
    // 0x194cd14: LoadField: r3 = r1->field_4b
    //     0x194cd14: ldur            w3, [x1, #0x4b]
    // 0x194cd18: DecompressPointer r3
    //     0x194cd18: add             x3, x3, HEAP, lsl #32
    // 0x194cd1c: cmp             w0, w3
    // 0x194cd20: b.ne            #0x194d0c0
    // 0x194cd24: ldur            x3, [fp, #-8]
    // 0x194cd28: r17 = 6945
    //     0x194cd28: movz            x17, #0x1b21
    // 0x194cd2c: cmp             x3, x17
    // 0x194cd30: b.eq            #0x194cd48
    // 0x194cd34: r17 = 6946
    //     0x194cd34: movz            x17, #0x1b22
    // 0x194cd38: cmp             x3, x17
    // 0x194cd3c: b.ne            #0x194cd48
    // 0x194cd40: r0 = 0.000000
    //     0x194cd40: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x194cd44: b               #0x194cd50
    // 0x194cd48: LoadField: r0 = r2->field_4f
    //     0x194cd48: ldur            w0, [x2, #0x4f]
    // 0x194cd4c: DecompressPointer r0
    //     0x194cd4c: add             x0, x0, HEAP, lsl #32
    // 0x194cd50: ldur            x4, [fp, #-0x10]
    // 0x194cd54: r17 = 6945
    //     0x194cd54: movz            x17, #0x1b21
    // 0x194cd58: cmp             x4, x17
    // 0x194cd5c: b.eq            #0x194cd74
    // 0x194cd60: r17 = 6946
    //     0x194cd60: movz            x17, #0x1b22
    // 0x194cd64: cmp             x4, x17
    // 0x194cd68: b.ne            #0x194cd74
    // 0x194cd6c: r5 = 0.000000
    //     0x194cd6c: ldr             x5, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x194cd70: b               #0x194cd7c
    // 0x194cd74: LoadField: r5 = r1->field_4f
    //     0x194cd74: ldur            w5, [x1, #0x4f]
    // 0x194cd78: DecompressPointer r5
    //     0x194cd78: add             x5, x5, HEAP, lsl #32
    // 0x194cd7c: r6 = LoadClassIdInstr(r0)
    //     0x194cd7c: ldur            x6, [x0, #-1]
    //     0x194cd80: ubfx            x6, x6, #0xc, #0x14
    // 0x194cd84: stp             x5, x0, [SP]
    // 0x194cd88: mov             x0, x6
    // 0x194cd8c: mov             lr, x0
    // 0x194cd90: ldr             lr, [x21, lr, lsl #3]
    // 0x194cd94: blr             lr
    // 0x194cd98: tbnz            w0, #4, #0x194d0c0
    // 0x194cd9c: ldur            x1, [fp, #-8]
    // 0x194cda0: r17 = 6945
    //     0x194cda0: movz            x17, #0x1b21
    // 0x194cda4: cmp             x1, x17
    // 0x194cda8: b.eq            #0x194cdc4
    // 0x194cdac: r17 = 6946
    //     0x194cdac: movz            x17, #0x1b22
    // 0x194cdb0: cmp             x1, x17
    // 0x194cdb4: b.ne            #0x194cdc4
    // 0x194cdb8: ldr             x2, [fp, #0x10]
    // 0x194cdbc: r0 = 1.000000
    //     0x194cdbc: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x194cdc0: b               #0x194cdd0
    // 0x194cdc4: ldr             x2, [fp, #0x10]
    // 0x194cdc8: LoadField: r0 = r2->field_53
    //     0x194cdc8: ldur            w0, [x2, #0x53]
    // 0x194cdcc: DecompressPointer r0
    //     0x194cdcc: add             x0, x0, HEAP, lsl #32
    // 0x194cdd0: ldur            x3, [fp, #-0x10]
    // 0x194cdd4: r17 = 6945
    //     0x194cdd4: movz            x17, #0x1b21
    // 0x194cdd8: cmp             x3, x17
    // 0x194cddc: b.eq            #0x194cdf8
    // 0x194cde0: r17 = 6946
    //     0x194cde0: movz            x17, #0x1b22
    // 0x194cde4: cmp             x3, x17
    // 0x194cde8: b.ne            #0x194cdf8
    // 0x194cdec: ldr             x4, [fp, #0x18]
    // 0x194cdf0: r5 = 1.000000
    //     0x194cdf0: ldr             x5, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x194cdf4: b               #0x194ce04
    // 0x194cdf8: ldr             x4, [fp, #0x18]
    // 0x194cdfc: LoadField: r5 = r4->field_53
    //     0x194cdfc: ldur            w5, [x4, #0x53]
    // 0x194ce00: DecompressPointer r5
    //     0x194ce00: add             x5, x5, HEAP, lsl #32
    // 0x194ce04: r6 = LoadClassIdInstr(r0)
    //     0x194ce04: ldur            x6, [x0, #-1]
    //     0x194ce08: ubfx            x6, x6, #0xc, #0x14
    // 0x194ce0c: stp             x5, x0, [SP]
    // 0x194ce10: mov             x0, x6
    // 0x194ce14: mov             lr, x0
    // 0x194ce18: ldr             lr, [x21, lr, lsl #3]
    // 0x194ce1c: blr             lr
    // 0x194ce20: tbnz            w0, #4, #0x194d0c0
    // 0x194ce24: ldur            x0, [fp, #-8]
    // 0x194ce28: r17 = 6945
    //     0x194ce28: movz            x17, #0x1b21
    // 0x194ce2c: cmp             x0, x17
    // 0x194ce30: b.ne            #0x194ce50
    // 0x194ce34: ldr             x1, [fp, #0x10]
    // 0x194ce38: LoadField: r0 = r1->field_57
    //     0x194ce38: ldur            w0, [x1, #0x57]
    // 0x194ce3c: DecompressPointer r0
    //     0x194ce3c: add             x0, x0, HEAP, lsl #32
    // 0x194ce40: mov             x2, x0
    // 0x194ce44: r0 = 18.000000
    //     0x194ce44: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x194ce48: ldr             x0, [x0, #0x520]
    // 0x194ce4c: b               #0x194cf5c
    // 0x194ce50: ldr             x1, [fp, #0x10]
    // 0x194ce54: r17 = 6946
    //     0x194ce54: movz            x17, #0x1b22
    // 0x194ce58: cmp             x0, x17
    // 0x194ce5c: b.ne            #0x194cf08
    // 0x194ce60: LoadField: r0 = r1->field_6b
    //     0x194ce60: ldur            w0, [x1, #0x6b]
    // 0x194ce64: DecompressPointer r0
    //     0x194ce64: add             x0, x0, HEAP, lsl #32
    // 0x194ce68: tbnz            w0, #4, #0x194ceb4
    // 0x194ce6c: LoadField: r0 = r1->field_73
    //     0x194ce6c: ldur            w0, [x1, #0x73]
    // 0x194ce70: DecompressPointer r0
    //     0x194ce70: add             x0, x0, HEAP, lsl #32
    // 0x194ce74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x194ce78: cmp             w0, w16
    // 0x194ce7c: b.ne            #0x194ce8c
    // 0x194ce80: r2 = _colors
    //     0x194ce80: add             x2, PP, #0x15, lsl #12  ; [pp+0x154e8] Field <_ChoiceChipDefaultsM3@856277450._colors@856277450>: late final (offset: 0x74)
    //     0x194ce84: ldr             x2, [x2, #0x4e8]
    // 0x194ce88: r0 = InitLateFinalInstanceField()
    //     0x194ce88: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x194ce8c: LoadField: r1 = r0->field_37
    //     0x194ce8c: ldur            w1, [x0, #0x37]
    // 0x194ce90: DecompressPointer r1
    //     0x194ce90: add             x1, x1, HEAP, lsl #32
    // 0x194ce94: cmp             w1, NULL
    // 0x194ce98: b.ne            #0x194ceac
    // 0x194ce9c: LoadField: r1 = r0->field_2f
    //     0x194ce9c: ldur            w1, [x0, #0x2f]
    // 0x194cea0: DecompressPointer r1
    //     0x194cea0: add             x1, x1, HEAP, lsl #32
    // 0x194cea4: mov             x0, x1
    // 0x194cea8: b               #0x194cee0
    // 0x194ceac: mov             x0, x1
    // 0x194ceb0: b               #0x194cee0
    // 0x194ceb4: LoadField: r0 = r1->field_73
    //     0x194ceb4: ldur            w0, [x1, #0x73]
    // 0x194ceb8: DecompressPointer r0
    //     0x194ceb8: add             x0, x0, HEAP, lsl #32
    // 0x194cebc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x194cec0: cmp             w0, w16
    // 0x194cec4: b.ne            #0x194ced4
    // 0x194cec8: r2 = _colors
    //     0x194cec8: add             x2, PP, #0x15, lsl #12  ; [pp+0x154e8] Field <_ChoiceChipDefaultsM3@856277450._colors@856277450>: late final (offset: 0x74)
    //     0x194cecc: ldr             x2, [x2, #0x4e8]
    // 0x194ced0: r0 = InitLateFinalInstanceField()
    //     0x194ced0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x194ced4: LoadField: r1 = r0->field_b
    //     0x194ced4: ldur            w1, [x0, #0xb]
    // 0x194ced8: DecompressPointer r1
    //     0x194ced8: add             x1, x1, HEAP, lsl #32
    // 0x194cedc: mov             x0, x1
    // 0x194cee0: stur            x0, [fp, #-0x18]
    // 0x194cee4: r0 = IconThemeData()
    //     0x194cee4: bl              #0xa9cf74  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x194cee8: mov             x1, x0
    // 0x194ceec: r0 = 18.000000
    //     0x194ceec: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x194cef0: ldr             x0, [x0, #0x520]
    // 0x194cef4: StoreField: r1->field_7 = r0
    //     0x194cef4: stur            w0, [x1, #7]
    // 0x194cef8: ldur            x2, [fp, #-0x18]
    // 0x194cefc: StoreField: r1->field_1b = r2
    //     0x194cefc: stur            w2, [x1, #0x1b]
    // 0x194cf00: mov             x2, x1
    // 0x194cf04: b               #0x194cf5c
    // 0x194cf08: r0 = 18.000000
    //     0x194cf08: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x194cf0c: ldr             x0, [x0, #0x520]
    // 0x194cf10: LoadField: r0 = r1->field_6b
    //     0x194cf10: ldur            w0, [x1, #0x6b]
    // 0x194cf14: DecompressPointer r0
    //     0x194cf14: add             x0, x0, HEAP, lsl #32
    // 0x194cf18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x194cf1c: cmp             w0, w16
    // 0x194cf20: b.ne            #0x194cf30
    // 0x194cf24: r2 = _colors
    //     0x194cf24: add             x2, PP, #0x15, lsl #12  ; [pp+0x154f0] Field <_ChipDefaultsM3@81318349._colors@81318349>: late final (offset: 0x6c)
    //     0x194cf28: ldr             x2, [x2, #0x4f0]
    // 0x194cf2c: r0 = InitLateFinalInstanceField()
    //     0x194cf2c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x194cf30: LoadField: r1 = r0->field_b
    //     0x194cf30: ldur            w1, [x0, #0xb]
    // 0x194cf34: DecompressPointer r1
    //     0x194cf34: add             x1, x1, HEAP, lsl #32
    // 0x194cf38: stur            x1, [fp, #-0x18]
    // 0x194cf3c: r0 = IconThemeData()
    //     0x194cf3c: bl              #0xa9cf74  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x194cf40: mov             x1, x0
    // 0x194cf44: r0 = 18.000000
    //     0x194cf44: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x194cf48: ldr             x0, [x0, #0x520]
    // 0x194cf4c: StoreField: r1->field_7 = r0
    //     0x194cf4c: stur            w0, [x1, #7]
    // 0x194cf50: ldur            x2, [fp, #-0x18]
    // 0x194cf54: StoreField: r1->field_1b = r2
    //     0x194cf54: stur            w2, [x1, #0x1b]
    // 0x194cf58: mov             x2, x1
    // 0x194cf5c: ldur            x1, [fp, #-0x10]
    // 0x194cf60: stur            x2, [fp, #-0x18]
    // 0x194cf64: r17 = 6945
    //     0x194cf64: movz            x17, #0x1b21
    // 0x194cf68: cmp             x1, x17
    // 0x194cf6c: b.ne            #0x194cf88
    // 0x194cf70: ldr             x3, [fp, #0x18]
    // 0x194cf74: LoadField: r0 = r3->field_57
    //     0x194cf74: ldur            w0, [x3, #0x57]
    // 0x194cf78: DecompressPointer r0
    //     0x194cf78: add             x0, x0, HEAP, lsl #32
    // 0x194cf7c: mov             x1, x0
    // 0x194cf80: mov             x0, x2
    // 0x194cf84: b               #0x194d098
    // 0x194cf88: ldr             x3, [fp, #0x18]
    // 0x194cf8c: r17 = 6946
    //     0x194cf8c: movz            x17, #0x1b22
    // 0x194cf90: cmp             x1, x17
    // 0x194cf94: b.ne            #0x194d048
    // 0x194cf98: LoadField: r1 = r3->field_6b
    //     0x194cf98: ldur            w1, [x3, #0x6b]
    // 0x194cf9c: DecompressPointer r1
    //     0x194cf9c: add             x1, x1, HEAP, lsl #32
    // 0x194cfa0: tbnz            w1, #4, #0x194cff0
    // 0x194cfa4: mov             x1, x3
    // 0x194cfa8: LoadField: r0 = r1->field_73
    //     0x194cfa8: ldur            w0, [x1, #0x73]
    // 0x194cfac: DecompressPointer r0
    //     0x194cfac: add             x0, x0, HEAP, lsl #32
    // 0x194cfb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x194cfb4: cmp             w0, w16
    // 0x194cfb8: b.ne            #0x194cfc8
    // 0x194cfbc: r2 = _colors
    //     0x194cfbc: add             x2, PP, #0x15, lsl #12  ; [pp+0x154e8] Field <_ChoiceChipDefaultsM3@856277450._colors@856277450>: late final (offset: 0x74)
    //     0x194cfc0: ldr             x2, [x2, #0x4e8]
    // 0x194cfc4: r0 = InitLateFinalInstanceField()
    //     0x194cfc4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x194cfc8: LoadField: r1 = r0->field_37
    //     0x194cfc8: ldur            w1, [x0, #0x37]
    // 0x194cfcc: DecompressPointer r1
    //     0x194cfcc: add             x1, x1, HEAP, lsl #32
    // 0x194cfd0: cmp             w1, NULL
    // 0x194cfd4: b.ne            #0x194cfe8
    // 0x194cfd8: LoadField: r1 = r0->field_2f
    //     0x194cfd8: ldur            w1, [x0, #0x2f]
    // 0x194cfdc: DecompressPointer r1
    //     0x194cfdc: add             x1, x1, HEAP, lsl #32
    // 0x194cfe0: mov             x0, x1
    // 0x194cfe4: b               #0x194d020
    // 0x194cfe8: mov             x0, x1
    // 0x194cfec: b               #0x194d020
    // 0x194cff0: mov             x1, x3
    // 0x194cff4: LoadField: r0 = r1->field_73
    //     0x194cff4: ldur            w0, [x1, #0x73]
    // 0x194cff8: DecompressPointer r0
    //     0x194cff8: add             x0, x0, HEAP, lsl #32
    // 0x194cffc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x194d000: cmp             w0, w16
    // 0x194d004: b.ne            #0x194d014
    // 0x194d008: r2 = _colors
    //     0x194d008: add             x2, PP, #0x15, lsl #12  ; [pp+0x154e8] Field <_ChoiceChipDefaultsM3@856277450._colors@856277450>: late final (offset: 0x74)
    //     0x194d00c: ldr             x2, [x2, #0x4e8]
    // 0x194d010: r0 = InitLateFinalInstanceField()
    //     0x194d010: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x194d014: LoadField: r1 = r0->field_b
    //     0x194d014: ldur            w1, [x0, #0xb]
    // 0x194d018: DecompressPointer r1
    //     0x194d018: add             x1, x1, HEAP, lsl #32
    // 0x194d01c: mov             x0, x1
    // 0x194d020: stur            x0, [fp, #-0x20]
    // 0x194d024: r0 = IconThemeData()
    //     0x194d024: bl              #0xa9cf74  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x194d028: mov             x1, x0
    // 0x194d02c: r0 = 18.000000
    //     0x194d02c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x194d030: ldr             x0, [x0, #0x520]
    // 0x194d034: StoreField: r1->field_7 = r0
    //     0x194d034: stur            w0, [x1, #7]
    // 0x194d038: ldur            x0, [fp, #-0x20]
    // 0x194d03c: StoreField: r1->field_1b = r0
    //     0x194d03c: stur            w0, [x1, #0x1b]
    // 0x194d040: ldur            x0, [fp, #-0x18]
    // 0x194d044: b               #0x194d098
    // 0x194d048: mov             x1, x3
    // 0x194d04c: LoadField: r0 = r1->field_6b
    //     0x194d04c: ldur            w0, [x1, #0x6b]
    // 0x194d050: DecompressPointer r0
    //     0x194d050: add             x0, x0, HEAP, lsl #32
    // 0x194d054: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x194d058: cmp             w0, w16
    // 0x194d05c: b.ne            #0x194d06c
    // 0x194d060: r2 = _colors
    //     0x194d060: add             x2, PP, #0x15, lsl #12  ; [pp+0x154f0] Field <_ChipDefaultsM3@81318349._colors@81318349>: late final (offset: 0x6c)
    //     0x194d064: ldr             x2, [x2, #0x4f0]
    // 0x194d068: r0 = InitLateFinalInstanceField()
    //     0x194d068: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x194d06c: LoadField: r1 = r0->field_b
    //     0x194d06c: ldur            w1, [x0, #0xb]
    // 0x194d070: DecompressPointer r1
    //     0x194d070: add             x1, x1, HEAP, lsl #32
    // 0x194d074: stur            x1, [fp, #-0x20]
    // 0x194d078: r0 = IconThemeData()
    //     0x194d078: bl              #0xa9cf74  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x194d07c: mov             x1, x0
    // 0x194d080: r0 = 18.000000
    //     0x194d080: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x194d084: ldr             x0, [x0, #0x520]
    // 0x194d088: StoreField: r1->field_7 = r0
    //     0x194d088: stur            w0, [x1, #7]
    // 0x194d08c: ldur            x0, [fp, #-0x20]
    // 0x194d090: StoreField: r1->field_1b = r0
    //     0x194d090: stur            w0, [x1, #0x1b]
    // 0x194d094: ldur            x0, [fp, #-0x18]
    // 0x194d098: r2 = LoadClassIdInstr(r0)
    //     0x194d098: ldur            x2, [x0, #-1]
    //     0x194d09c: ubfx            x2, x2, #0xc, #0x14
    // 0x194d0a0: stp             x1, x0, [SP]
    // 0x194d0a4: mov             x0, x2
    // 0x194d0a8: mov             lr, x0
    // 0x194d0ac: ldr             lr, [x21, lr, lsl #3]
    // 0x194d0b0: blr             lr
    // 0x194d0b4: tbnz            w0, #4, #0x194d0c0
    // 0x194d0b8: r0 = true
    //     0x194d0b8: add             x0, NULL, #0x20  ; true
    // 0x194d0bc: b               #0x194d0c4
    // 0x194d0c0: r0 = false
    //     0x194d0c0: add             x0, NULL, #0x30  ; false
    // 0x194d0c4: LeaveFrame
    //     0x194d0c4: mov             SP, fp
    //     0x194d0c8: ldp             fp, lr, [SP], #0x10
    // 0x194d0cc: ret
    //     0x194d0cc: ret             
    // 0x194d0d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x194d0d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x194d0d4: b               #0x194b9a0
  }
}

// class id: 9345, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class ChipTheme extends InheritedTheme {

  static _ of(/* No info */) {
    // ** addr: 0x139f6f8, size: 0x58
    // 0x139f6f8: EnterFrame
    //     0x139f6f8: stp             fp, lr, [SP, #-0x10]!
    //     0x139f6fc: mov             fp, SP
    // 0x139f700: AllocStack(0x18)
    //     0x139f700: sub             SP, SP, #0x18
    // 0x139f704: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x139f704: stur            x1, [fp, #-8]
    // 0x139f708: CheckStackOverflow
    //     0x139f708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x139f70c: cmp             SP, x16
    //     0x139f710: b.ls            #0x139f748
    // 0x139f714: r16 = <ChipTheme>
    //     0x139f714: add             x16, PP, #0xa3, lsl #12  ; [pp+0xa3150] TypeArguments: <ChipTheme>
    //     0x139f718: ldr             x16, [x16, #0x150]
    // 0x139f71c: stp             x1, x16, [SP]
    // 0x139f720: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x139f720: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x139f724: r0 = dependOnInheritedWidgetOfExactType()
    //     0x139f724: bl              #0x9a57d0  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x139f728: ldur            x1, [fp, #-8]
    // 0x139f72c: r0 = of()
    //     0x139f72c: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x139f730: LoadField: r1 = r0->field_bb
    //     0x139f730: ldur            w1, [x0, #0xbb]
    // 0x139f734: DecompressPointer r1
    //     0x139f734: add             x1, x1, HEAP, lsl #32
    // 0x139f738: mov             x0, x1
    // 0x139f73c: LeaveFrame
    //     0x139f73c: mov             SP, fp
    //     0x139f740: ldp             fp, lr, [SP], #0x10
    // 0x139f744: ret
    //     0x139f744: ret             
    // 0x139f748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x139f748: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x139f74c: b               #0x139f714
  }
}
