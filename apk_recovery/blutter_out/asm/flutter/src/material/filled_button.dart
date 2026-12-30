// lib: , url: package:flutter/src/material/filled_button.dart

// class id: 1048975, size: 0x8
class :: {

  static _ _scaledPadding(/* No info */) {
    // ** addr: 0x183444c, size: 0x148
    // 0x183444c: EnterFrame
    //     0x183444c: stp             fp, lr, [SP, #-0x10]!
    //     0x1834450: mov             fp, SP
    // 0x1834454: AllocStack(0x28)
    //     0x1834454: sub             SP, SP, #0x28
    // 0x1834458: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x1834458: mov             x0, x1
    //     0x183445c: stur            x1, [fp, #-8]
    // 0x1834460: CheckStackOverflow
    //     0x1834460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1834464: cmp             SP, x16
    //     0x1834468: b.ls            #0x183458c
    // 0x183446c: mov             x1, x0
    // 0x1834470: r0 = of()
    //     0x1834470: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1834474: stur            x0, [fp, #-0x10]
    // 0x1834478: LoadField: r1 = r0->field_87
    //     0x1834478: ldur            w1, [x0, #0x87]
    // 0x183447c: DecompressPointer r1
    //     0x183447c: add             x1, x1, HEAP, lsl #32
    // 0x1834480: LoadField: r2 = r1->field_37
    //     0x1834480: ldur            w2, [x1, #0x37]
    // 0x1834484: DecompressPointer r2
    //     0x1834484: add             x2, x2, HEAP, lsl #32
    // 0x1834488: LoadField: r1 = r2->field_1f
    //     0x1834488: ldur            w1, [x2, #0x1f]
    // 0x183448c: DecompressPointer r1
    //     0x183448c: add             x1, x1, HEAP, lsl #32
    // 0x1834490: cmp             w1, NULL
    // 0x1834494: b.ne            #0x18344a0
    // 0x1834498: d0 = 14.000000
    //     0x1834498: fmov            d0, #14.00000000
    // 0x183449c: b               #0x18344a4
    // 0x18344a0: LoadField: d0 = r1->field_7
    //     0x18344a0: ldur            d0, [x1, #7]
    // 0x18344a4: ldur            x1, [fp, #-8]
    // 0x18344a8: stur            d0, [fp, #-0x18]
    // 0x18344ac: r0 = textScalerOf()
    //     0x18344ac: bl              #0xd908e8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x18344b0: r1 = LoadClassIdInstr(r0)
    //     0x18344b0: ldur            x1, [x0, #-1]
    //     0x18344b4: ubfx            x1, x1, #0xc, #0x14
    // 0x18344b8: mov             x16, x0
    // 0x18344bc: mov             x0, x1
    // 0x18344c0: mov             x1, x16
    // 0x18344c4: ldur            d0, [fp, #-0x18]
    // 0x18344c8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x18344c8: sub             lr, x0, #1, lsl #12
    //     0x18344cc: ldr             lr, [x21, lr, lsl #3]
    //     0x18344d0: blr             lr
    // 0x18344d4: LoadField: d0 = r0->field_7
    //     0x18344d4: ldur            d0, [x0, #7]
    // 0x18344d8: d1 = 14.000000
    //     0x18344d8: fmov            d1, #14.00000000
    // 0x18344dc: fdiv            d2, d0, d1
    // 0x18344e0: ldur            x0, [fp, #-0x10]
    // 0x18344e4: stur            d2, [fp, #-0x20]
    // 0x18344e8: LoadField: r1 = r0->field_2f
    //     0x18344e8: ldur            w1, [x0, #0x2f]
    // 0x18344ec: DecompressPointer r1
    //     0x18344ec: add             x1, x1, HEAP, lsl #32
    // 0x18344f0: tbnz            w1, #4, #0x18344fc
    // 0x18344f4: d0 = 24.000000
    //     0x18344f4: fmov            d0, #24.00000000
    // 0x18344f8: b               #0x1834500
    // 0x18344fc: d0 = 16.000000
    //     0x18344fc: fmov            d0, #16.00000000
    // 0x1834500: stur            d0, [fp, #-0x18]
    // 0x1834504: r0 = EdgeInsets()
    //     0x1834504: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1834508: ldur            d0, [fp, #-0x18]
    // 0x183450c: stur            x0, [fp, #-8]
    // 0x1834510: StoreField: r0->field_7 = d0
    //     0x1834510: stur            d0, [x0, #7]
    // 0x1834514: StoreField: r0->field_f = rZR
    //     0x1834514: stur            xzr, [x0, #0xf]
    // 0x1834518: ArrayStore: r0[0] = d0  ; List_8
    //     0x1834518: stur            d0, [x0, #0x17]
    // 0x183451c: StoreField: r0->field_1f = rZR
    //     0x183451c: stur            xzr, [x0, #0x1f]
    // 0x1834520: d1 = 2.000000
    //     0x1834520: fmov            d1, #2.00000000
    // 0x1834524: fdiv            d2, d0, d1
    // 0x1834528: stur            d2, [fp, #-0x28]
    // 0x183452c: r0 = EdgeInsets()
    //     0x183452c: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1834530: ldur            d0, [fp, #-0x28]
    // 0x1834534: stur            x0, [fp, #-0x10]
    // 0x1834538: StoreField: r0->field_7 = d0
    //     0x1834538: stur            d0, [x0, #7]
    // 0x183453c: StoreField: r0->field_f = rZR
    //     0x183453c: stur            xzr, [x0, #0xf]
    // 0x1834540: ArrayStore: r0[0] = d0  ; List_8
    //     0x1834540: stur            d0, [x0, #0x17]
    // 0x1834544: StoreField: r0->field_1f = rZR
    //     0x1834544: stur            xzr, [x0, #0x1f]
    // 0x1834548: d1 = 2.000000
    //     0x1834548: fmov            d1, #2.00000000
    // 0x183454c: fdiv            d2, d0, d1
    // 0x1834550: stur            d2, [fp, #-0x18]
    // 0x1834554: r0 = EdgeInsets()
    //     0x1834554: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1834558: ldur            d0, [fp, #-0x18]
    // 0x183455c: StoreField: r0->field_7 = d0
    //     0x183455c: stur            d0, [x0, #7]
    // 0x1834560: StoreField: r0->field_f = rZR
    //     0x1834560: stur            xzr, [x0, #0xf]
    // 0x1834564: ArrayStore: r0[0] = d0  ; List_8
    //     0x1834564: stur            d0, [x0, #0x17]
    // 0x1834568: StoreField: r0->field_1f = rZR
    //     0x1834568: stur            xzr, [x0, #0x1f]
    // 0x183456c: ldur            x1, [fp, #-8]
    // 0x1834570: ldur            x2, [fp, #-0x10]
    // 0x1834574: mov             x3, x0
    // 0x1834578: ldur            d0, [fp, #-0x20]
    // 0x183457c: r0 = scaledPadding()
    //     0x183457c: bl              #0x183341c  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::scaledPadding
    // 0x1834580: LeaveFrame
    //     0x1834580: mov             SP, fp
    //     0x1834584: ldp             fp, lr, [SP], #0x10
    // 0x1834588: ret
    //     0x1834588: ret             
    // 0x183458c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183458c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1834590: b               #0x183446c
  }
}

// class id: 6974, size: 0x74, field offset: 0x6c
class _FilledTonalButtonDefaultsM3 extends ButtonStyle {

  late final ColorScheme _colors; // offset: 0x70

  get _ overlayColor(/* No info */) {
    // ** addr: 0x165be94, size: 0x68
    // 0x165be94: EnterFrame
    //     0x165be94: stp             fp, lr, [SP, #-0x10]!
    //     0x165be98: mov             fp, SP
    // 0x165be9c: AllocStack(0x18)
    //     0x165be9c: sub             SP, SP, #0x18
    // 0x165bea0: SetupParameters(_FilledTonalButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x165bea0: stur            x1, [fp, #-8]
    // 0x165bea4: CheckStackOverflow
    //     0x165bea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165bea8: cmp             SP, x16
    //     0x165beac: b.ls            #0x165bef4
    // 0x165beb0: r1 = 1
    //     0x165beb0: movz            x1, #0x1
    // 0x165beb4: r0 = AllocateContext()
    //     0x165beb4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x165beb8: mov             x1, x0
    // 0x165bebc: ldur            x0, [fp, #-8]
    // 0x165bec0: StoreField: r1->field_f = r0
    //     0x165bec0: stur            w0, [x1, #0xf]
    // 0x165bec4: mov             x2, x1
    // 0x165bec8: r1 = Function '<anonymous closure>':.
    //     0x165bec8: add             x1, PP, #0x45, lsl #12  ; [pp+0x45770] AnonymousClosure: (0x165befc), in [package:flutter/src/material/filled_button.dart] _FilledTonalButtonDefaultsM3::overlayColor (0x165be94)
    //     0x165becc: ldr             x1, [x1, #0x770]
    // 0x165bed0: r0 = AllocateClosure()
    //     0x165bed0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x165bed4: r16 = <Color?>
    //     0x165bed4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x165bed8: ldr             x16, [x16, #0xc20]
    // 0x165bedc: stp             x0, x16, [SP]
    // 0x165bee0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x165bee0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x165bee4: r0 = resolveWith()
    //     0x165bee4: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x165bee8: LeaveFrame
    //     0x165bee8: mov             SP, fp
    //     0x165beec: ldp             fp, lr, [SP], #0x10
    // 0x165bef0: ret
    //     0x165bef0: ret             
    // 0x165bef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165bef4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165bef8: b               #0x165beb0
  }
  [closure] Color? <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x165befc, size: 0x218
    // 0x165befc: EnterFrame
    //     0x165befc: stp             fp, lr, [SP, #-0x10]!
    //     0x165bf00: mov             fp, SP
    // 0x165bf04: AllocStack(0x8)
    //     0x165bf04: sub             SP, SP, #8
    // 0x165bf08: SetupParameters([dynamic _ /* r0 */])
    //     0x165bf08: ldr             x0, [fp, #0x18]
    //     0x165bf0c: ldur            w3, [x0, #0x17]
    //     0x165bf10: add             x3, x3, HEAP, lsl #32
    //     0x165bf14: stur            x3, [fp, #-8]
    // 0x165bf18: CheckStackOverflow
    //     0x165bf18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165bf1c: cmp             SP, x16
    //     0x165bf20: b.ls            #0x165c10c
    // 0x165bf24: ldr             x4, [fp, #0x10]
    // 0x165bf28: r0 = LoadClassIdInstr(r4)
    //     0x165bf28: ldur            x0, [x4, #-1]
    //     0x165bf2c: ubfx            x0, x0, #0xc, #0x14
    // 0x165bf30: mov             x1, x4
    // 0x165bf34: r2 = Instance_WidgetState
    //     0x165bf34: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbf8] Obj!WidgetState@1597861
    //     0x165bf38: ldr             x2, [x2, #0xbf8]
    // 0x165bf3c: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x165bf3c: movz            x17, #0x6da0
    //     0x165bf40: movk            x17, #0x1, lsl #16
    //     0x165bf44: add             lr, x0, x17
    //     0x165bf48: ldr             lr, [x21, lr, lsl #3]
    //     0x165bf4c: blr             lr
    // 0x165bf50: tbnz            w0, #4, #0x165bfc0
    // 0x165bf54: ldur            x3, [fp, #-8]
    // 0x165bf58: LoadField: r1 = r3->field_f
    //     0x165bf58: ldur            w1, [x3, #0xf]
    // 0x165bf5c: DecompressPointer r1
    //     0x165bf5c: add             x1, x1, HEAP, lsl #32
    // 0x165bf60: LoadField: r0 = r1->field_6f
    //     0x165bf60: ldur            w0, [x1, #0x6f]
    // 0x165bf64: DecompressPointer r0
    //     0x165bf64: add             x0, x0, HEAP, lsl #32
    // 0x165bf68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x165bf6c: cmp             w0, w16
    // 0x165bf70: b.ne            #0x165bf80
    // 0x165bf74: r2 = _colors
    //     0x165bf74: add             x2, PP, #0x45, lsl #12  ; [pp+0x45760] Field <_FilledTonalButtonDefaultsM3@870226253._colors@870226253>: late final (offset: 0x70)
    //     0x165bf78: ldr             x2, [x2, #0x760]
    // 0x165bf7c: r0 = InitLateFinalInstanceField()
    //     0x165bf7c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x165bf80: LoadField: r1 = r0->field_37
    //     0x165bf80: ldur            w1, [x0, #0x37]
    // 0x165bf84: DecompressPointer r1
    //     0x165bf84: add             x1, x1, HEAP, lsl #32
    // 0x165bf88: cmp             w1, NULL
    // 0x165bf8c: b.ne            #0x165bf98
    // 0x165bf90: LoadField: r1 = r0->field_2f
    //     0x165bf90: ldur            w1, [x0, #0x2f]
    // 0x165bf94: DecompressPointer r1
    //     0x165bf94: add             x1, x1, HEAP, lsl #32
    // 0x165bf98: r0 = LoadClassIdInstr(r1)
    //     0x165bf98: ldur            x0, [x1, #-1]
    //     0x165bf9c: ubfx            x0, x0, #0xc, #0x14
    // 0x165bfa0: d0 = 0.100000
    //     0x165bfa0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x165bfa4: ldr             d0, [x17, #0x2a8]
    // 0x165bfa8: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x165bfa8: sub             lr, x0, #0xc5d
    //     0x165bfac: ldr             lr, [x21, lr, lsl #3]
    //     0x165bfb0: blr             lr
    // 0x165bfb4: LeaveFrame
    //     0x165bfb4: mov             SP, fp
    //     0x165bfb8: ldp             fp, lr, [SP], #0x10
    // 0x165bfbc: ret
    //     0x165bfbc: ret             
    // 0x165bfc0: ldr             x4, [fp, #0x10]
    // 0x165bfc4: ldur            x3, [fp, #-8]
    // 0x165bfc8: r0 = LoadClassIdInstr(r4)
    //     0x165bfc8: ldur            x0, [x4, #-1]
    //     0x165bfcc: ubfx            x0, x0, #0xc, #0x14
    // 0x165bfd0: mov             x1, x4
    // 0x165bfd4: r2 = Instance_WidgetState
    //     0x165bfd4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc00] Obj!WidgetState@1597841
    //     0x165bfd8: ldr             x2, [x2, #0xc00]
    // 0x165bfdc: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x165bfdc: movz            x17, #0x6da0
    //     0x165bfe0: movk            x17, #0x1, lsl #16
    //     0x165bfe4: add             lr, x0, x17
    //     0x165bfe8: ldr             lr, [x21, lr, lsl #3]
    //     0x165bfec: blr             lr
    // 0x165bff0: tbnz            w0, #4, #0x165c060
    // 0x165bff4: ldur            x3, [fp, #-8]
    // 0x165bff8: LoadField: r1 = r3->field_f
    //     0x165bff8: ldur            w1, [x3, #0xf]
    // 0x165bffc: DecompressPointer r1
    //     0x165bffc: add             x1, x1, HEAP, lsl #32
    // 0x165c000: LoadField: r0 = r1->field_6f
    //     0x165c000: ldur            w0, [x1, #0x6f]
    // 0x165c004: DecompressPointer r0
    //     0x165c004: add             x0, x0, HEAP, lsl #32
    // 0x165c008: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x165c00c: cmp             w0, w16
    // 0x165c010: b.ne            #0x165c020
    // 0x165c014: r2 = _colors
    //     0x165c014: add             x2, PP, #0x45, lsl #12  ; [pp+0x45760] Field <_FilledTonalButtonDefaultsM3@870226253._colors@870226253>: late final (offset: 0x70)
    //     0x165c018: ldr             x2, [x2, #0x760]
    // 0x165c01c: r0 = InitLateFinalInstanceField()
    //     0x165c01c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x165c020: LoadField: r1 = r0->field_37
    //     0x165c020: ldur            w1, [x0, #0x37]
    // 0x165c024: DecompressPointer r1
    //     0x165c024: add             x1, x1, HEAP, lsl #32
    // 0x165c028: cmp             w1, NULL
    // 0x165c02c: b.ne            #0x165c038
    // 0x165c030: LoadField: r1 = r0->field_2f
    //     0x165c030: ldur            w1, [x0, #0x2f]
    // 0x165c034: DecompressPointer r1
    //     0x165c034: add             x1, x1, HEAP, lsl #32
    // 0x165c038: r0 = LoadClassIdInstr(r1)
    //     0x165c038: ldur            x0, [x1, #-1]
    //     0x165c03c: ubfx            x0, x0, #0xc, #0x14
    // 0x165c040: d0 = 0.080000
    //     0x165c040: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x165c044: ldr             d0, [x17, #0xc08]
    // 0x165c048: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x165c048: sub             lr, x0, #0xc5d
    //     0x165c04c: ldr             lr, [x21, lr, lsl #3]
    //     0x165c050: blr             lr
    // 0x165c054: LeaveFrame
    //     0x165c054: mov             SP, fp
    //     0x165c058: ldp             fp, lr, [SP], #0x10
    // 0x165c05c: ret
    //     0x165c05c: ret             
    // 0x165c060: ldr             x1, [fp, #0x10]
    // 0x165c064: ldur            x3, [fp, #-8]
    // 0x165c068: r0 = LoadClassIdInstr(r1)
    //     0x165c068: ldur            x0, [x1, #-1]
    //     0x165c06c: ubfx            x0, x0, #0xc, #0x14
    // 0x165c070: r2 = Instance_WidgetState
    //     0x165c070: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc10] Obj!WidgetState@1597821
    //     0x165c074: ldr             x2, [x2, #0xc10]
    // 0x165c078: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x165c078: movz            x17, #0x6da0
    //     0x165c07c: movk            x17, #0x1, lsl #16
    //     0x165c080: add             lr, x0, x17
    //     0x165c084: ldr             lr, [x21, lr, lsl #3]
    //     0x165c088: blr             lr
    // 0x165c08c: tbnz            w0, #4, #0x165c0fc
    // 0x165c090: ldur            x0, [fp, #-8]
    // 0x165c094: LoadField: r1 = r0->field_f
    //     0x165c094: ldur            w1, [x0, #0xf]
    // 0x165c098: DecompressPointer r1
    //     0x165c098: add             x1, x1, HEAP, lsl #32
    // 0x165c09c: LoadField: r0 = r1->field_6f
    //     0x165c09c: ldur            w0, [x1, #0x6f]
    // 0x165c0a0: DecompressPointer r0
    //     0x165c0a0: add             x0, x0, HEAP, lsl #32
    // 0x165c0a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x165c0a8: cmp             w0, w16
    // 0x165c0ac: b.ne            #0x165c0bc
    // 0x165c0b0: r2 = _colors
    //     0x165c0b0: add             x2, PP, #0x45, lsl #12  ; [pp+0x45760] Field <_FilledTonalButtonDefaultsM3@870226253._colors@870226253>: late final (offset: 0x70)
    //     0x165c0b4: ldr             x2, [x2, #0x760]
    // 0x165c0b8: r0 = InitLateFinalInstanceField()
    //     0x165c0b8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x165c0bc: LoadField: r1 = r0->field_37
    //     0x165c0bc: ldur            w1, [x0, #0x37]
    // 0x165c0c0: DecompressPointer r1
    //     0x165c0c0: add             x1, x1, HEAP, lsl #32
    // 0x165c0c4: cmp             w1, NULL
    // 0x165c0c8: b.ne            #0x165c0d4
    // 0x165c0cc: LoadField: r1 = r0->field_2f
    //     0x165c0cc: ldur            w1, [x0, #0x2f]
    // 0x165c0d0: DecompressPointer r1
    //     0x165c0d0: add             x1, x1, HEAP, lsl #32
    // 0x165c0d4: r0 = LoadClassIdInstr(r1)
    //     0x165c0d4: ldur            x0, [x1, #-1]
    //     0x165c0d8: ubfx            x0, x0, #0xc, #0x14
    // 0x165c0dc: d0 = 0.100000
    //     0x165c0dc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x165c0e0: ldr             d0, [x17, #0x2a8]
    // 0x165c0e4: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x165c0e4: sub             lr, x0, #0xc5d
    //     0x165c0e8: ldr             lr, [x21, lr, lsl #3]
    //     0x165c0ec: blr             lr
    // 0x165c0f0: LeaveFrame
    //     0x165c0f0: mov             SP, fp
    //     0x165c0f4: ldp             fp, lr, [SP], #0x10
    // 0x165c0f8: ret
    //     0x165c0f8: ret             
    // 0x165c0fc: r0 = Null
    //     0x165c0fc: mov             x0, NULL
    // 0x165c100: LeaveFrame
    //     0x165c100: mov             SP, fp
    //     0x165c104: ldp             fp, lr, [SP], #0x10
    // 0x165c108: ret
    //     0x165c108: ret             
    // 0x165c10c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165c10c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165c110: b               #0x165bf24
  }
  get _ shadowColor(/* No info */) {
    // ** addr: 0x17b43e0, size: 0x84
    // 0x17b43e0: EnterFrame
    //     0x17b43e0: stp             fp, lr, [SP, #-0x10]!
    //     0x17b43e4: mov             fp, SP
    // 0x17b43e8: AllocStack(0x8)
    //     0x17b43e8: sub             SP, SP, #8
    // 0x17b43ec: CheckStackOverflow
    //     0x17b43ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b43f0: cmp             SP, x16
    //     0x17b43f4: b.ls            #0x17b445c
    // 0x17b43f8: LoadField: r0 = r1->field_6f
    //     0x17b43f8: ldur            w0, [x1, #0x6f]
    // 0x17b43fc: DecompressPointer r0
    //     0x17b43fc: add             x0, x0, HEAP, lsl #32
    // 0x17b4400: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17b4404: cmp             w0, w16
    // 0x17b4408: b.ne            #0x17b4418
    // 0x17b440c: r2 = _colors
    //     0x17b440c: add             x2, PP, #0x45, lsl #12  ; [pp+0x45760] Field <_FilledTonalButtonDefaultsM3@870226253._colors@870226253>: late final (offset: 0x70)
    //     0x17b4410: ldr             x2, [x2, #0x760]
    // 0x17b4414: r0 = InitLateFinalInstanceField()
    //     0x17b4414: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x17b4418: LoadField: r1 = r0->field_af
    //     0x17b4418: ldur            w1, [x0, #0xaf]
    // 0x17b441c: DecompressPointer r1
    //     0x17b441c: add             x1, x1, HEAP, lsl #32
    // 0x17b4420: cmp             w1, NULL
    // 0x17b4424: b.ne            #0x17b4434
    // 0x17b4428: r0 = Instance_Color
    //     0x17b4428: add             x0, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x17b442c: ldr             x0, [x0, #0x680]
    // 0x17b4430: b               #0x17b4438
    // 0x17b4434: mov             x0, x1
    // 0x17b4438: stur            x0, [fp, #-8]
    // 0x17b443c: r1 = <Color>
    //     0x17b443c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x17b4440: ldr             x1, [x1, #0xca0]
    // 0x17b4444: r0 = WidgetStatePropertyAll()
    //     0x17b4444: bl              #0xae89f8  ; AllocateWidgetStatePropertyAllStub -> WidgetStatePropertyAll<X0> (size=0x10)
    // 0x17b4448: ldur            x1, [fp, #-8]
    // 0x17b444c: StoreField: r0->field_b = r1
    //     0x17b444c: stur            w1, [x0, #0xb]
    // 0x17b4450: LeaveFrame
    //     0x17b4450: mov             SP, fp
    //     0x17b4454: ldp             fp, lr, [SP], #0x10
    // 0x17b4458: ret
    //     0x17b4458: ret             
    // 0x17b445c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b445c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b4460: b               #0x17b43f8
  }
  get _ foregroundColor(/* No info */) {
    // ** addr: 0x17d1ee0, size: 0x68
    // 0x17d1ee0: EnterFrame
    //     0x17d1ee0: stp             fp, lr, [SP, #-0x10]!
    //     0x17d1ee4: mov             fp, SP
    // 0x17d1ee8: AllocStack(0x18)
    //     0x17d1ee8: sub             SP, SP, #0x18
    // 0x17d1eec: SetupParameters(_FilledTonalButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x17d1eec: stur            x1, [fp, #-8]
    // 0x17d1ef0: CheckStackOverflow
    //     0x17d1ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d1ef4: cmp             SP, x16
    //     0x17d1ef8: b.ls            #0x17d1f40
    // 0x17d1efc: r1 = 1
    //     0x17d1efc: movz            x1, #0x1
    // 0x17d1f00: r0 = AllocateContext()
    //     0x17d1f00: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17d1f04: mov             x1, x0
    // 0x17d1f08: ldur            x0, [fp, #-8]
    // 0x17d1f0c: StoreField: r1->field_f = r0
    //     0x17d1f0c: stur            w0, [x1, #0xf]
    // 0x17d1f10: mov             x2, x1
    // 0x17d1f14: r1 = Function '<anonymous closure>':.
    //     0x17d1f14: add             x1, PP, #0x45, lsl #12  ; [pp+0x45778] AnonymousClosure: (0x17d1f48), in [package:flutter/src/material/filled_button.dart] _FilledTonalButtonDefaultsM3::foregroundColor (0x17d1ee0)
    //     0x17d1f18: ldr             x1, [x1, #0x778]
    // 0x17d1f1c: r0 = AllocateClosure()
    //     0x17d1f1c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17d1f20: r16 = <Color?>
    //     0x17d1f20: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x17d1f24: ldr             x16, [x16, #0xc20]
    // 0x17d1f28: stp             x0, x16, [SP]
    // 0x17d1f2c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x17d1f2c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x17d1f30: r0 = resolveWith()
    //     0x17d1f30: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x17d1f34: LeaveFrame
    //     0x17d1f34: mov             SP, fp
    //     0x17d1f38: ldp             fp, lr, [SP], #0x10
    // 0x17d1f3c: ret
    //     0x17d1f3c: ret             
    // 0x17d1f40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17d1f40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17d1f44: b               #0x17d1efc
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x17d1f48, size: 0x114
    // 0x17d1f48: EnterFrame
    //     0x17d1f48: stp             fp, lr, [SP, #-0x10]!
    //     0x17d1f4c: mov             fp, SP
    // 0x17d1f50: AllocStack(0x8)
    //     0x17d1f50: sub             SP, SP, #8
    // 0x17d1f54: SetupParameters([dynamic _ /* r0 */])
    //     0x17d1f54: ldr             x0, [fp, #0x18]
    //     0x17d1f58: ldur            w3, [x0, #0x17]
    //     0x17d1f5c: add             x3, x3, HEAP, lsl #32
    //     0x17d1f60: stur            x3, [fp, #-8]
    // 0x17d1f64: CheckStackOverflow
    //     0x17d1f64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d1f68: cmp             SP, x16
    //     0x17d1f6c: b.ls            #0x17d2054
    // 0x17d1f70: ldr             x1, [fp, #0x10]
    // 0x17d1f74: r0 = LoadClassIdInstr(r1)
    //     0x17d1f74: ldur            x0, [x1, #-1]
    //     0x17d1f78: ubfx            x0, x0, #0xc, #0x14
    // 0x17d1f7c: r2 = Instance_WidgetState
    //     0x17d1f7c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc40] Obj!WidgetState@1597801
    //     0x17d1f80: ldr             x2, [x2, #0xc40]
    // 0x17d1f84: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x17d1f84: movz            x17, #0x6da0
    //     0x17d1f88: movk            x17, #0x1, lsl #16
    //     0x17d1f8c: add             lr, x0, x17
    //     0x17d1f90: ldr             lr, [x21, lr, lsl #3]
    //     0x17d1f94: blr             lr
    // 0x17d1f98: tbnz            w0, #4, #0x17d1ff8
    // 0x17d1f9c: ldur            x0, [fp, #-8]
    // 0x17d1fa0: LoadField: r1 = r0->field_f
    //     0x17d1fa0: ldur            w1, [x0, #0xf]
    // 0x17d1fa4: DecompressPointer r1
    //     0x17d1fa4: add             x1, x1, HEAP, lsl #32
    // 0x17d1fa8: LoadField: r0 = r1->field_6f
    //     0x17d1fa8: ldur            w0, [x1, #0x6f]
    // 0x17d1fac: DecompressPointer r0
    //     0x17d1fac: add             x0, x0, HEAP, lsl #32
    // 0x17d1fb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17d1fb4: cmp             w0, w16
    // 0x17d1fb8: b.ne            #0x17d1fc8
    // 0x17d1fbc: r2 = _colors
    //     0x17d1fbc: add             x2, PP, #0x45, lsl #12  ; [pp+0x45760] Field <_FilledTonalButtonDefaultsM3@870226253._colors@870226253>: late final (offset: 0x70)
    //     0x17d1fc0: ldr             x2, [x2, #0x760]
    // 0x17d1fc4: r0 = InitLateFinalInstanceField()
    //     0x17d1fc4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x17d1fc8: LoadField: r1 = r0->field_7f
    //     0x17d1fc8: ldur            w1, [x0, #0x7f]
    // 0x17d1fcc: DecompressPointer r1
    //     0x17d1fcc: add             x1, x1, HEAP, lsl #32
    // 0x17d1fd0: r0 = LoadClassIdInstr(r1)
    //     0x17d1fd0: ldur            x0, [x1, #-1]
    //     0x17d1fd4: ubfx            x0, x0, #0xc, #0x14
    // 0x17d1fd8: d0 = 0.380000
    //     0x17d1fd8: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x17d1fdc: ldr             d0, [x17, #0x268]
    // 0x17d1fe0: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x17d1fe0: sub             lr, x0, #0xc5d
    //     0x17d1fe4: ldr             lr, [x21, lr, lsl #3]
    //     0x17d1fe8: blr             lr
    // 0x17d1fec: LeaveFrame
    //     0x17d1fec: mov             SP, fp
    //     0x17d1ff0: ldp             fp, lr, [SP], #0x10
    // 0x17d1ff4: ret
    //     0x17d1ff4: ret             
    // 0x17d1ff8: ldur            x0, [fp, #-8]
    // 0x17d1ffc: LoadField: r1 = r0->field_f
    //     0x17d1ffc: ldur            w1, [x0, #0xf]
    // 0x17d2000: DecompressPointer r1
    //     0x17d2000: add             x1, x1, HEAP, lsl #32
    // 0x17d2004: LoadField: r0 = r1->field_6f
    //     0x17d2004: ldur            w0, [x1, #0x6f]
    // 0x17d2008: DecompressPointer r0
    //     0x17d2008: add             x0, x0, HEAP, lsl #32
    // 0x17d200c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17d2010: cmp             w0, w16
    // 0x17d2014: b.ne            #0x17d2024
    // 0x17d2018: r2 = _colors
    //     0x17d2018: add             x2, PP, #0x45, lsl #12  ; [pp+0x45760] Field <_FilledTonalButtonDefaultsM3@870226253._colors@870226253>: late final (offset: 0x70)
    //     0x17d201c: ldr             x2, [x2, #0x760]
    // 0x17d2020: r0 = InitLateFinalInstanceField()
    //     0x17d2020: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x17d2024: LoadField: r1 = r0->field_37
    //     0x17d2024: ldur            w1, [x0, #0x37]
    // 0x17d2028: DecompressPointer r1
    //     0x17d2028: add             x1, x1, HEAP, lsl #32
    // 0x17d202c: cmp             w1, NULL
    // 0x17d2030: b.ne            #0x17d2044
    // 0x17d2034: LoadField: r2 = r0->field_2f
    //     0x17d2034: ldur            w2, [x0, #0x2f]
    // 0x17d2038: DecompressPointer r2
    //     0x17d2038: add             x2, x2, HEAP, lsl #32
    // 0x17d203c: mov             x0, x2
    // 0x17d2040: b               #0x17d2048
    // 0x17d2044: mov             x0, x1
    // 0x17d2048: LeaveFrame
    //     0x17d2048: mov             SP, fp
    //     0x17d204c: ldp             fp, lr, [SP], #0x10
    // 0x17d2050: ret
    //     0x17d2050: ret             
    // 0x17d2054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17d2054: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17d2058: b               #0x17d1f70
  }
  get _ elevation(/* No info */) {
    // ** addr: 0x17dcefc, size: 0x4c
    // 0x17dcefc: EnterFrame
    //     0x17dcefc: stp             fp, lr, [SP, #-0x10]!
    //     0x17dcf00: mov             fp, SP
    // 0x17dcf04: AllocStack(0x10)
    //     0x17dcf04: sub             SP, SP, #0x10
    // 0x17dcf08: CheckStackOverflow
    //     0x17dcf08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17dcf0c: cmp             SP, x16
    //     0x17dcf10: b.ls            #0x17dcf40
    // 0x17dcf14: r1 = Function '<anonymous closure>':.
    //     0x17dcf14: add             x1, PP, #0x45, lsl #12  ; [pp+0x45768] AnonymousClosure: (0x17dcdd4), in [package:flutter/src/material/filled_button.dart] _FilledButtonDefaultsM3::elevation (0x17dcd88)
    //     0x17dcf18: ldr             x1, [x1, #0x768]
    // 0x17dcf1c: r2 = Null
    //     0x17dcf1c: mov             x2, NULL
    // 0x17dcf20: r0 = AllocateClosure()
    //     0x17dcf20: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17dcf24: r16 = <double>
    //     0x17dcf24: ldr             x16, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x17dcf28: stp             x0, x16, [SP]
    // 0x17dcf2c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x17dcf2c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x17dcf30: r0 = resolveWith()
    //     0x17dcf30: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x17dcf34: LeaveFrame
    //     0x17dcf34: mov             SP, fp
    //     0x17dcf38: ldp             fp, lr, [SP], #0x10
    // 0x17dcf3c: ret
    //     0x17dcf3c: ret             
    // 0x17dcf40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17dcf40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17dcf44: b               #0x17dcf14
  }
  get _ backgroundColor(/* No info */) {
    // ** addr: 0x180febc, size: 0x68
    // 0x180febc: EnterFrame
    //     0x180febc: stp             fp, lr, [SP, #-0x10]!
    //     0x180fec0: mov             fp, SP
    // 0x180fec4: AllocStack(0x18)
    //     0x180fec4: sub             SP, SP, #0x18
    // 0x180fec8: SetupParameters(_FilledTonalButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x180fec8: stur            x1, [fp, #-8]
    // 0x180fecc: CheckStackOverflow
    //     0x180fecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180fed0: cmp             SP, x16
    //     0x180fed4: b.ls            #0x180ff1c
    // 0x180fed8: r1 = 1
    //     0x180fed8: movz            x1, #0x1
    // 0x180fedc: r0 = AllocateContext()
    //     0x180fedc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x180fee0: mov             x1, x0
    // 0x180fee4: ldur            x0, [fp, #-8]
    // 0x180fee8: StoreField: r1->field_f = r0
    //     0x180fee8: stur            w0, [x1, #0xf]
    // 0x180feec: mov             x2, x1
    // 0x180fef0: r1 = Function '<anonymous closure>':.
    //     0x180fef0: add             x1, PP, #0x45, lsl #12  ; [pp+0x45780] AnonymousClosure: (0x180ff24), in [package:flutter/src/material/filled_button.dart] _FilledTonalButtonDefaultsM3::backgroundColor (0x180febc)
    //     0x180fef4: ldr             x1, [x1, #0x780]
    // 0x180fef8: r0 = AllocateClosure()
    //     0x180fef8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x180fefc: r16 = <Color?>
    //     0x180fefc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x180ff00: ldr             x16, [x16, #0xc20]
    // 0x180ff04: stp             x0, x16, [SP]
    // 0x180ff08: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x180ff08: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x180ff0c: r0 = resolveWith()
    //     0x180ff0c: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x180ff10: LeaveFrame
    //     0x180ff10: mov             SP, fp
    //     0x180ff14: ldp             fp, lr, [SP], #0x10
    // 0x180ff18: ret
    //     0x180ff18: ret             
    // 0x180ff1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180ff1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180ff20: b               #0x180fed8
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x180ff24, size: 0x114
    // 0x180ff24: EnterFrame
    //     0x180ff24: stp             fp, lr, [SP, #-0x10]!
    //     0x180ff28: mov             fp, SP
    // 0x180ff2c: AllocStack(0x8)
    //     0x180ff2c: sub             SP, SP, #8
    // 0x180ff30: SetupParameters([dynamic _ /* r0 */])
    //     0x180ff30: ldr             x0, [fp, #0x18]
    //     0x180ff34: ldur            w3, [x0, #0x17]
    //     0x180ff38: add             x3, x3, HEAP, lsl #32
    //     0x180ff3c: stur            x3, [fp, #-8]
    // 0x180ff40: CheckStackOverflow
    //     0x180ff40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180ff44: cmp             SP, x16
    //     0x180ff48: b.ls            #0x1810030
    // 0x180ff4c: ldr             x1, [fp, #0x10]
    // 0x180ff50: r0 = LoadClassIdInstr(r1)
    //     0x180ff50: ldur            x0, [x1, #-1]
    //     0x180ff54: ubfx            x0, x0, #0xc, #0x14
    // 0x180ff58: r2 = Instance_WidgetState
    //     0x180ff58: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc40] Obj!WidgetState@1597801
    //     0x180ff5c: ldr             x2, [x2, #0xc40]
    // 0x180ff60: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x180ff60: movz            x17, #0x6da0
    //     0x180ff64: movk            x17, #0x1, lsl #16
    //     0x180ff68: add             lr, x0, x17
    //     0x180ff6c: ldr             lr, [x21, lr, lsl #3]
    //     0x180ff70: blr             lr
    // 0x180ff74: tbnz            w0, #4, #0x180ffd4
    // 0x180ff78: ldur            x0, [fp, #-8]
    // 0x180ff7c: LoadField: r1 = r0->field_f
    //     0x180ff7c: ldur            w1, [x0, #0xf]
    // 0x180ff80: DecompressPointer r1
    //     0x180ff80: add             x1, x1, HEAP, lsl #32
    // 0x180ff84: LoadField: r0 = r1->field_6f
    //     0x180ff84: ldur            w0, [x1, #0x6f]
    // 0x180ff88: DecompressPointer r0
    //     0x180ff88: add             x0, x0, HEAP, lsl #32
    // 0x180ff8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x180ff90: cmp             w0, w16
    // 0x180ff94: b.ne            #0x180ffa4
    // 0x180ff98: r2 = _colors
    //     0x180ff98: add             x2, PP, #0x45, lsl #12  ; [pp+0x45760] Field <_FilledTonalButtonDefaultsM3@870226253._colors@870226253>: late final (offset: 0x70)
    //     0x180ff9c: ldr             x2, [x2, #0x760]
    // 0x180ffa0: r0 = InitLateFinalInstanceField()
    //     0x180ffa0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x180ffa4: LoadField: r1 = r0->field_7f
    //     0x180ffa4: ldur            w1, [x0, #0x7f]
    // 0x180ffa8: DecompressPointer r1
    //     0x180ffa8: add             x1, x1, HEAP, lsl #32
    // 0x180ffac: r0 = LoadClassIdInstr(r1)
    //     0x180ffac: ldur            x0, [x1, #-1]
    //     0x180ffb0: ubfx            x0, x0, #0xc, #0x14
    // 0x180ffb4: d0 = 0.120000
    //     0x180ffb4: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x180ffb8: ldr             d0, [x17, #0xd20]
    // 0x180ffbc: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x180ffbc: sub             lr, x0, #0xc5d
    //     0x180ffc0: ldr             lr, [x21, lr, lsl #3]
    //     0x180ffc4: blr             lr
    // 0x180ffc8: LeaveFrame
    //     0x180ffc8: mov             SP, fp
    //     0x180ffcc: ldp             fp, lr, [SP], #0x10
    // 0x180ffd0: ret
    //     0x180ffd0: ret             
    // 0x180ffd4: ldur            x0, [fp, #-8]
    // 0x180ffd8: LoadField: r1 = r0->field_f
    //     0x180ffd8: ldur            w1, [x0, #0xf]
    // 0x180ffdc: DecompressPointer r1
    //     0x180ffdc: add             x1, x1, HEAP, lsl #32
    // 0x180ffe0: LoadField: r0 = r1->field_6f
    //     0x180ffe0: ldur            w0, [x1, #0x6f]
    // 0x180ffe4: DecompressPointer r0
    //     0x180ffe4: add             x0, x0, HEAP, lsl #32
    // 0x180ffe8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x180ffec: cmp             w0, w16
    // 0x180fff0: b.ne            #0x1810000
    // 0x180fff4: r2 = _colors
    //     0x180fff4: add             x2, PP, #0x45, lsl #12  ; [pp+0x45760] Field <_FilledTonalButtonDefaultsM3@870226253._colors@870226253>: late final (offset: 0x70)
    //     0x180fff8: ldr             x2, [x2, #0x760]
    // 0x180fffc: r0 = InitLateFinalInstanceField()
    //     0x180fffc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1810000: LoadField: r1 = r0->field_33
    //     0x1810000: ldur            w1, [x0, #0x33]
    // 0x1810004: DecompressPointer r1
    //     0x1810004: add             x1, x1, HEAP, lsl #32
    // 0x1810008: cmp             w1, NULL
    // 0x181000c: b.ne            #0x1810020
    // 0x1810010: LoadField: r2 = r0->field_2b
    //     0x1810010: ldur            w2, [x0, #0x2b]
    // 0x1810014: DecompressPointer r2
    //     0x1810014: add             x2, x2, HEAP, lsl #32
    // 0x1810018: mov             x0, x2
    // 0x181001c: b               #0x1810024
    // 0x1810020: mov             x0, x1
    // 0x1810024: LeaveFrame
    //     0x1810024: mov             SP, fp
    //     0x1810028: ldp             fp, lr, [SP], #0x10
    // 0x181002c: ret
    //     0x181002c: ret             
    // 0x1810030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1810030: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1810034: b               #0x180ff4c
  }
  get _ padding(/* No info */) {
    // ** addr: 0x18343f8, size: 0x54
    // 0x18343f8: EnterFrame
    //     0x18343f8: stp             fp, lr, [SP, #-0x10]!
    //     0x18343fc: mov             fp, SP
    // 0x1834400: AllocStack(0x8)
    //     0x1834400: sub             SP, SP, #8
    // 0x1834404: CheckStackOverflow
    //     0x1834404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1834408: cmp             SP, x16
    //     0x183440c: b.ls            #0x1834444
    // 0x1834410: LoadField: r0 = r1->field_6b
    //     0x1834410: ldur            w0, [x1, #0x6b]
    // 0x1834414: DecompressPointer r0
    //     0x1834414: add             x0, x0, HEAP, lsl #32
    // 0x1834418: mov             x1, x0
    // 0x183441c: r0 = _scaledPadding()
    //     0x183441c: bl              #0x183444c  ; [package:flutter/src/material/filled_button.dart] ::_scaledPadding
    // 0x1834420: r1 = <EdgeInsetsGeometry>
    //     0x1834420: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc28] TypeArguments: <EdgeInsetsGeometry>
    //     0x1834424: ldr             x1, [x1, #0xc28]
    // 0x1834428: stur            x0, [fp, #-8]
    // 0x183442c: r0 = WidgetStatePropertyAll()
    //     0x183442c: bl              #0xae89f8  ; AllocateWidgetStatePropertyAllStub -> WidgetStatePropertyAll<X0> (size=0x10)
    // 0x1834430: ldur            x1, [fp, #-8]
    // 0x1834434: StoreField: r0->field_b = r1
    //     0x1834434: stur            w1, [x0, #0xb]
    // 0x1834438: LeaveFrame
    //     0x1834438: mov             SP, fp
    //     0x183443c: ldp             fp, lr, [SP], #0x10
    // 0x1834440: ret
    //     0x1834440: ret             
    // 0x1834444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1834444: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1834448: b               #0x1834410
  }
  get _ iconColor(/* No info */) {
    // ** addr: 0x1864c40, size: 0x68
    // 0x1864c40: EnterFrame
    //     0x1864c40: stp             fp, lr, [SP, #-0x10]!
    //     0x1864c44: mov             fp, SP
    // 0x1864c48: AllocStack(0x18)
    //     0x1864c48: sub             SP, SP, #0x18
    // 0x1864c4c: SetupParameters(_FilledTonalButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x1864c4c: stur            x1, [fp, #-8]
    // 0x1864c50: CheckStackOverflow
    //     0x1864c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1864c54: cmp             SP, x16
    //     0x1864c58: b.ls            #0x1864ca0
    // 0x1864c5c: r1 = 1
    //     0x1864c5c: movz            x1, #0x1
    // 0x1864c60: r0 = AllocateContext()
    //     0x1864c60: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1864c64: mov             x1, x0
    // 0x1864c68: ldur            x0, [fp, #-8]
    // 0x1864c6c: StoreField: r1->field_f = r0
    //     0x1864c6c: stur            w0, [x1, #0xf]
    // 0x1864c70: mov             x2, x1
    // 0x1864c74: r1 = Function '<anonymous closure>':.
    //     0x1864c74: add             x1, PP, #0x45, lsl #12  ; [pp+0x45758] AnonymousClosure: (0x1864ca8), in [package:flutter/src/material/filled_button.dart] _FilledTonalButtonDefaultsM3::iconColor (0x1864c40)
    //     0x1864c78: ldr             x1, [x1, #0x758]
    // 0x1864c7c: r0 = AllocateClosure()
    //     0x1864c7c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1864c80: r16 = <Color>
    //     0x1864c80: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x1864c84: ldr             x16, [x16, #0xca0]
    // 0x1864c88: stp             x0, x16, [SP]
    // 0x1864c8c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1864c8c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1864c90: r0 = resolveWith()
    //     0x1864c90: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x1864c94: LeaveFrame
    //     0x1864c94: mov             SP, fp
    //     0x1864c98: ldp             fp, lr, [SP], #0x10
    // 0x1864c9c: ret
    //     0x1864c9c: ret             
    // 0x1864ca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1864ca0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1864ca4: b               #0x1864c5c
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x1864ca8, size: 0x2c4
    // 0x1864ca8: EnterFrame
    //     0x1864ca8: stp             fp, lr, [SP, #-0x10]!
    //     0x1864cac: mov             fp, SP
    // 0x1864cb0: AllocStack(0x8)
    //     0x1864cb0: sub             SP, SP, #8
    // 0x1864cb4: SetupParameters([dynamic _ /* r0 */])
    //     0x1864cb4: ldr             x0, [fp, #0x18]
    //     0x1864cb8: ldur            w3, [x0, #0x17]
    //     0x1864cbc: add             x3, x3, HEAP, lsl #32
    //     0x1864cc0: stur            x3, [fp, #-8]
    // 0x1864cc4: CheckStackOverflow
    //     0x1864cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1864cc8: cmp             SP, x16
    //     0x1864ccc: b.ls            #0x1864f64
    // 0x1864cd0: ldr             x4, [fp, #0x10]
    // 0x1864cd4: r0 = LoadClassIdInstr(r4)
    //     0x1864cd4: ldur            x0, [x4, #-1]
    //     0x1864cd8: ubfx            x0, x0, #0xc, #0x14
    // 0x1864cdc: mov             x1, x4
    // 0x1864ce0: r2 = Instance_WidgetState
    //     0x1864ce0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc40] Obj!WidgetState@1597801
    //     0x1864ce4: ldr             x2, [x2, #0xc40]
    // 0x1864ce8: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x1864ce8: movz            x17, #0x6da0
    //     0x1864cec: movk            x17, #0x1, lsl #16
    //     0x1864cf0: add             lr, x0, x17
    //     0x1864cf4: ldr             lr, [x21, lr, lsl #3]
    //     0x1864cf8: blr             lr
    // 0x1864cfc: tbnz            w0, #4, #0x1864d5c
    // 0x1864d00: ldur            x3, [fp, #-8]
    // 0x1864d04: LoadField: r1 = r3->field_f
    //     0x1864d04: ldur            w1, [x3, #0xf]
    // 0x1864d08: DecompressPointer r1
    //     0x1864d08: add             x1, x1, HEAP, lsl #32
    // 0x1864d0c: LoadField: r0 = r1->field_6f
    //     0x1864d0c: ldur            w0, [x1, #0x6f]
    // 0x1864d10: DecompressPointer r0
    //     0x1864d10: add             x0, x0, HEAP, lsl #32
    // 0x1864d14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1864d18: cmp             w0, w16
    // 0x1864d1c: b.ne            #0x1864d2c
    // 0x1864d20: r2 = _colors
    //     0x1864d20: add             x2, PP, #0x45, lsl #12  ; [pp+0x45760] Field <_FilledTonalButtonDefaultsM3@870226253._colors@870226253>: late final (offset: 0x70)
    //     0x1864d24: ldr             x2, [x2, #0x760]
    // 0x1864d28: r0 = InitLateFinalInstanceField()
    //     0x1864d28: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1864d2c: LoadField: r1 = r0->field_7f
    //     0x1864d2c: ldur            w1, [x0, #0x7f]
    // 0x1864d30: DecompressPointer r1
    //     0x1864d30: add             x1, x1, HEAP, lsl #32
    // 0x1864d34: r0 = LoadClassIdInstr(r1)
    //     0x1864d34: ldur            x0, [x1, #-1]
    //     0x1864d38: ubfx            x0, x0, #0xc, #0x14
    // 0x1864d3c: d0 = 0.380000
    //     0x1864d3c: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x1864d40: ldr             d0, [x17, #0x268]
    // 0x1864d44: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1864d44: sub             lr, x0, #0xc5d
    //     0x1864d48: ldr             lr, [x21, lr, lsl #3]
    //     0x1864d4c: blr             lr
    // 0x1864d50: LeaveFrame
    //     0x1864d50: mov             SP, fp
    //     0x1864d54: ldp             fp, lr, [SP], #0x10
    // 0x1864d58: ret
    //     0x1864d58: ret             
    // 0x1864d5c: ldr             x4, [fp, #0x10]
    // 0x1864d60: ldur            x3, [fp, #-8]
    // 0x1864d64: r0 = LoadClassIdInstr(r4)
    //     0x1864d64: ldur            x0, [x4, #-1]
    //     0x1864d68: ubfx            x0, x0, #0xc, #0x14
    // 0x1864d6c: mov             x1, x4
    // 0x1864d70: r2 = Instance_WidgetState
    //     0x1864d70: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbf8] Obj!WidgetState@1597861
    //     0x1864d74: ldr             x2, [x2, #0xbf8]
    // 0x1864d78: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x1864d78: movz            x17, #0x6da0
    //     0x1864d7c: movk            x17, #0x1, lsl #16
    //     0x1864d80: add             lr, x0, x17
    //     0x1864d84: ldr             lr, [x21, lr, lsl #3]
    //     0x1864d88: blr             lr
    // 0x1864d8c: tbnz            w0, #4, #0x1864dec
    // 0x1864d90: ldur            x3, [fp, #-8]
    // 0x1864d94: LoadField: r1 = r3->field_f
    //     0x1864d94: ldur            w1, [x3, #0xf]
    // 0x1864d98: DecompressPointer r1
    //     0x1864d98: add             x1, x1, HEAP, lsl #32
    // 0x1864d9c: LoadField: r0 = r1->field_6f
    //     0x1864d9c: ldur            w0, [x1, #0x6f]
    // 0x1864da0: DecompressPointer r0
    //     0x1864da0: add             x0, x0, HEAP, lsl #32
    // 0x1864da4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1864da8: cmp             w0, w16
    // 0x1864dac: b.ne            #0x1864dbc
    // 0x1864db0: r2 = _colors
    //     0x1864db0: add             x2, PP, #0x45, lsl #12  ; [pp+0x45760] Field <_FilledTonalButtonDefaultsM3@870226253._colors@870226253>: late final (offset: 0x70)
    //     0x1864db4: ldr             x2, [x2, #0x760]
    // 0x1864db8: r0 = InitLateFinalInstanceField()
    //     0x1864db8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1864dbc: LoadField: r1 = r0->field_37
    //     0x1864dbc: ldur            w1, [x0, #0x37]
    // 0x1864dc0: DecompressPointer r1
    //     0x1864dc0: add             x1, x1, HEAP, lsl #32
    // 0x1864dc4: cmp             w1, NULL
    // 0x1864dc8: b.ne            #0x1864ddc
    // 0x1864dcc: LoadField: r1 = r0->field_2f
    //     0x1864dcc: ldur            w1, [x0, #0x2f]
    // 0x1864dd0: DecompressPointer r1
    //     0x1864dd0: add             x1, x1, HEAP, lsl #32
    // 0x1864dd4: mov             x0, x1
    // 0x1864dd8: b               #0x1864de0
    // 0x1864ddc: mov             x0, x1
    // 0x1864de0: LeaveFrame
    //     0x1864de0: mov             SP, fp
    //     0x1864de4: ldp             fp, lr, [SP], #0x10
    // 0x1864de8: ret
    //     0x1864de8: ret             
    // 0x1864dec: ldr             x4, [fp, #0x10]
    // 0x1864df0: ldur            x3, [fp, #-8]
    // 0x1864df4: r0 = LoadClassIdInstr(r4)
    //     0x1864df4: ldur            x0, [x4, #-1]
    //     0x1864df8: ubfx            x0, x0, #0xc, #0x14
    // 0x1864dfc: mov             x1, x4
    // 0x1864e00: r2 = Instance_WidgetState
    //     0x1864e00: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc00] Obj!WidgetState@1597841
    //     0x1864e04: ldr             x2, [x2, #0xc00]
    // 0x1864e08: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x1864e08: movz            x17, #0x6da0
    //     0x1864e0c: movk            x17, #0x1, lsl #16
    //     0x1864e10: add             lr, x0, x17
    //     0x1864e14: ldr             lr, [x21, lr, lsl #3]
    //     0x1864e18: blr             lr
    // 0x1864e1c: tbnz            w0, #4, #0x1864e7c
    // 0x1864e20: ldur            x3, [fp, #-8]
    // 0x1864e24: LoadField: r1 = r3->field_f
    //     0x1864e24: ldur            w1, [x3, #0xf]
    // 0x1864e28: DecompressPointer r1
    //     0x1864e28: add             x1, x1, HEAP, lsl #32
    // 0x1864e2c: LoadField: r0 = r1->field_6f
    //     0x1864e2c: ldur            w0, [x1, #0x6f]
    // 0x1864e30: DecompressPointer r0
    //     0x1864e30: add             x0, x0, HEAP, lsl #32
    // 0x1864e34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1864e38: cmp             w0, w16
    // 0x1864e3c: b.ne            #0x1864e4c
    // 0x1864e40: r2 = _colors
    //     0x1864e40: add             x2, PP, #0x45, lsl #12  ; [pp+0x45760] Field <_FilledTonalButtonDefaultsM3@870226253._colors@870226253>: late final (offset: 0x70)
    //     0x1864e44: ldr             x2, [x2, #0x760]
    // 0x1864e48: r0 = InitLateFinalInstanceField()
    //     0x1864e48: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1864e4c: LoadField: r1 = r0->field_37
    //     0x1864e4c: ldur            w1, [x0, #0x37]
    // 0x1864e50: DecompressPointer r1
    //     0x1864e50: add             x1, x1, HEAP, lsl #32
    // 0x1864e54: cmp             w1, NULL
    // 0x1864e58: b.ne            #0x1864e6c
    // 0x1864e5c: LoadField: r1 = r0->field_2f
    //     0x1864e5c: ldur            w1, [x0, #0x2f]
    // 0x1864e60: DecompressPointer r1
    //     0x1864e60: add             x1, x1, HEAP, lsl #32
    // 0x1864e64: mov             x0, x1
    // 0x1864e68: b               #0x1864e70
    // 0x1864e6c: mov             x0, x1
    // 0x1864e70: LeaveFrame
    //     0x1864e70: mov             SP, fp
    //     0x1864e74: ldp             fp, lr, [SP], #0x10
    // 0x1864e78: ret
    //     0x1864e78: ret             
    // 0x1864e7c: ldr             x1, [fp, #0x10]
    // 0x1864e80: ldur            x3, [fp, #-8]
    // 0x1864e84: r0 = LoadClassIdInstr(r1)
    //     0x1864e84: ldur            x0, [x1, #-1]
    //     0x1864e88: ubfx            x0, x0, #0xc, #0x14
    // 0x1864e8c: r2 = Instance_WidgetState
    //     0x1864e8c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc10] Obj!WidgetState@1597821
    //     0x1864e90: ldr             x2, [x2, #0xc10]
    // 0x1864e94: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x1864e94: movz            x17, #0x6da0
    //     0x1864e98: movk            x17, #0x1, lsl #16
    //     0x1864e9c: add             lr, x0, x17
    //     0x1864ea0: ldr             lr, [x21, lr, lsl #3]
    //     0x1864ea4: blr             lr
    // 0x1864ea8: tbnz            w0, #4, #0x1864f08
    // 0x1864eac: ldur            x0, [fp, #-8]
    // 0x1864eb0: LoadField: r1 = r0->field_f
    //     0x1864eb0: ldur            w1, [x0, #0xf]
    // 0x1864eb4: DecompressPointer r1
    //     0x1864eb4: add             x1, x1, HEAP, lsl #32
    // 0x1864eb8: LoadField: r0 = r1->field_6f
    //     0x1864eb8: ldur            w0, [x1, #0x6f]
    // 0x1864ebc: DecompressPointer r0
    //     0x1864ebc: add             x0, x0, HEAP, lsl #32
    // 0x1864ec0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1864ec4: cmp             w0, w16
    // 0x1864ec8: b.ne            #0x1864ed8
    // 0x1864ecc: r2 = _colors
    //     0x1864ecc: add             x2, PP, #0x45, lsl #12  ; [pp+0x45760] Field <_FilledTonalButtonDefaultsM3@870226253._colors@870226253>: late final (offset: 0x70)
    //     0x1864ed0: ldr             x2, [x2, #0x760]
    // 0x1864ed4: r0 = InitLateFinalInstanceField()
    //     0x1864ed4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1864ed8: LoadField: r1 = r0->field_37
    //     0x1864ed8: ldur            w1, [x0, #0x37]
    // 0x1864edc: DecompressPointer r1
    //     0x1864edc: add             x1, x1, HEAP, lsl #32
    // 0x1864ee0: cmp             w1, NULL
    // 0x1864ee4: b.ne            #0x1864ef8
    // 0x1864ee8: LoadField: r1 = r0->field_2f
    //     0x1864ee8: ldur            w1, [x0, #0x2f]
    // 0x1864eec: DecompressPointer r1
    //     0x1864eec: add             x1, x1, HEAP, lsl #32
    // 0x1864ef0: mov             x0, x1
    // 0x1864ef4: b               #0x1864efc
    // 0x1864ef8: mov             x0, x1
    // 0x1864efc: LeaveFrame
    //     0x1864efc: mov             SP, fp
    //     0x1864f00: ldp             fp, lr, [SP], #0x10
    // 0x1864f04: ret
    //     0x1864f04: ret             
    // 0x1864f08: ldur            x0, [fp, #-8]
    // 0x1864f0c: LoadField: r1 = r0->field_f
    //     0x1864f0c: ldur            w1, [x0, #0xf]
    // 0x1864f10: DecompressPointer r1
    //     0x1864f10: add             x1, x1, HEAP, lsl #32
    // 0x1864f14: LoadField: r0 = r1->field_6f
    //     0x1864f14: ldur            w0, [x1, #0x6f]
    // 0x1864f18: DecompressPointer r0
    //     0x1864f18: add             x0, x0, HEAP, lsl #32
    // 0x1864f1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1864f20: cmp             w0, w16
    // 0x1864f24: b.ne            #0x1864f34
    // 0x1864f28: r2 = _colors
    //     0x1864f28: add             x2, PP, #0x45, lsl #12  ; [pp+0x45760] Field <_FilledTonalButtonDefaultsM3@870226253._colors@870226253>: late final (offset: 0x70)
    //     0x1864f2c: ldr             x2, [x2, #0x760]
    // 0x1864f30: r0 = InitLateFinalInstanceField()
    //     0x1864f30: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1864f34: LoadField: r1 = r0->field_37
    //     0x1864f34: ldur            w1, [x0, #0x37]
    // 0x1864f38: DecompressPointer r1
    //     0x1864f38: add             x1, x1, HEAP, lsl #32
    // 0x1864f3c: cmp             w1, NULL
    // 0x1864f40: b.ne            #0x1864f54
    // 0x1864f44: LoadField: r2 = r0->field_2f
    //     0x1864f44: ldur            w2, [x0, #0x2f]
    // 0x1864f48: DecompressPointer r2
    //     0x1864f48: add             x2, x2, HEAP, lsl #32
    // 0x1864f4c: mov             x0, x2
    // 0x1864f50: b               #0x1864f58
    // 0x1864f54: mov             x0, x1
    // 0x1864f58: LeaveFrame
    //     0x1864f58: mov             SP, fp
    //     0x1864f5c: ldp             fp, lr, [SP], #0x10
    // 0x1864f60: ret
    //     0x1864f60: ret             
    // 0x1864f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1864f64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1864f68: b               #0x1864cd0
  }
}

// class id: 6975, size: 0x74, field offset: 0x6c
class _FilledButtonDefaultsM3 extends ButtonStyle {

  late final ColorScheme _colors; // offset: 0x70

  get _ overlayColor(/* No info */) {
    // ** addr: 0x165bc44, size: 0x68
    // 0x165bc44: EnterFrame
    //     0x165bc44: stp             fp, lr, [SP, #-0x10]!
    //     0x165bc48: mov             fp, SP
    // 0x165bc4c: AllocStack(0x18)
    //     0x165bc4c: sub             SP, SP, #0x18
    // 0x165bc50: SetupParameters(_FilledButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x165bc50: stur            x1, [fp, #-8]
    // 0x165bc54: CheckStackOverflow
    //     0x165bc54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165bc58: cmp             SP, x16
    //     0x165bc5c: b.ls            #0x165bca4
    // 0x165bc60: r1 = 1
    //     0x165bc60: movz            x1, #0x1
    // 0x165bc64: r0 = AllocateContext()
    //     0x165bc64: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x165bc68: mov             x1, x0
    // 0x165bc6c: ldur            x0, [fp, #-8]
    // 0x165bc70: StoreField: r1->field_f = r0
    //     0x165bc70: stur            w0, [x1, #0xf]
    // 0x165bc74: mov             x2, x1
    // 0x165bc78: r1 = Function '<anonymous closure>':.
    //     0x165bc78: add             x1, PP, #0x45, lsl #12  ; [pp+0x45740] AnonymousClosure: (0x165bcac), in [package:flutter/src/material/filled_button.dart] _FilledButtonDefaultsM3::overlayColor (0x165bc44)
    //     0x165bc7c: ldr             x1, [x1, #0x740]
    // 0x165bc80: r0 = AllocateClosure()
    //     0x165bc80: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x165bc84: r16 = <Color?>
    //     0x165bc84: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x165bc88: ldr             x16, [x16, #0xc20]
    // 0x165bc8c: stp             x0, x16, [SP]
    // 0x165bc90: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x165bc90: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x165bc94: r0 = resolveWith()
    //     0x165bc94: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x165bc98: LeaveFrame
    //     0x165bc98: mov             SP, fp
    //     0x165bc9c: ldp             fp, lr, [SP], #0x10
    // 0x165bca0: ret
    //     0x165bca0: ret             
    // 0x165bca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165bca4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165bca8: b               #0x165bc60
  }
  [closure] Color? <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x165bcac, size: 0x1e8
    // 0x165bcac: EnterFrame
    //     0x165bcac: stp             fp, lr, [SP, #-0x10]!
    //     0x165bcb0: mov             fp, SP
    // 0x165bcb4: AllocStack(0x8)
    //     0x165bcb4: sub             SP, SP, #8
    // 0x165bcb8: SetupParameters([dynamic _ /* r0 */])
    //     0x165bcb8: ldr             x0, [fp, #0x18]
    //     0x165bcbc: ldur            w3, [x0, #0x17]
    //     0x165bcc0: add             x3, x3, HEAP, lsl #32
    //     0x165bcc4: stur            x3, [fp, #-8]
    // 0x165bcc8: CheckStackOverflow
    //     0x165bcc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165bccc: cmp             SP, x16
    //     0x165bcd0: b.ls            #0x165be8c
    // 0x165bcd4: ldr             x4, [fp, #0x10]
    // 0x165bcd8: r0 = LoadClassIdInstr(r4)
    //     0x165bcd8: ldur            x0, [x4, #-1]
    //     0x165bcdc: ubfx            x0, x0, #0xc, #0x14
    // 0x165bce0: mov             x1, x4
    // 0x165bce4: r2 = Instance_WidgetState
    //     0x165bce4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbf8] Obj!WidgetState@1597861
    //     0x165bce8: ldr             x2, [x2, #0xbf8]
    // 0x165bcec: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x165bcec: movz            x17, #0x6da0
    //     0x165bcf0: movk            x17, #0x1, lsl #16
    //     0x165bcf4: add             lr, x0, x17
    //     0x165bcf8: ldr             lr, [x21, lr, lsl #3]
    //     0x165bcfc: blr             lr
    // 0x165bd00: tbnz            w0, #4, #0x165bd60
    // 0x165bd04: ldur            x3, [fp, #-8]
    // 0x165bd08: LoadField: r1 = r3->field_f
    //     0x165bd08: ldur            w1, [x3, #0xf]
    // 0x165bd0c: DecompressPointer r1
    //     0x165bd0c: add             x1, x1, HEAP, lsl #32
    // 0x165bd10: LoadField: r0 = r1->field_6f
    //     0x165bd10: ldur            w0, [x1, #0x6f]
    // 0x165bd14: DecompressPointer r0
    //     0x165bd14: add             x0, x0, HEAP, lsl #32
    // 0x165bd18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x165bd1c: cmp             w0, w16
    // 0x165bd20: b.ne            #0x165bd30
    // 0x165bd24: r2 = _colors
    //     0x165bd24: add             x2, PP, #0x45, lsl #12  ; [pp+0x45730] Field <_FilledButtonDefaultsM3@870226253._colors@870226253>: late final (offset: 0x70)
    //     0x165bd28: ldr             x2, [x2, #0x730]
    // 0x165bd2c: r0 = InitLateFinalInstanceField()
    //     0x165bd2c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x165bd30: LoadField: r1 = r0->field_f
    //     0x165bd30: ldur            w1, [x0, #0xf]
    // 0x165bd34: DecompressPointer r1
    //     0x165bd34: add             x1, x1, HEAP, lsl #32
    // 0x165bd38: r0 = LoadClassIdInstr(r1)
    //     0x165bd38: ldur            x0, [x1, #-1]
    //     0x165bd3c: ubfx            x0, x0, #0xc, #0x14
    // 0x165bd40: d0 = 0.100000
    //     0x165bd40: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x165bd44: ldr             d0, [x17, #0x2a8]
    // 0x165bd48: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x165bd48: sub             lr, x0, #0xc5d
    //     0x165bd4c: ldr             lr, [x21, lr, lsl #3]
    //     0x165bd50: blr             lr
    // 0x165bd54: LeaveFrame
    //     0x165bd54: mov             SP, fp
    //     0x165bd58: ldp             fp, lr, [SP], #0x10
    // 0x165bd5c: ret
    //     0x165bd5c: ret             
    // 0x165bd60: ldr             x4, [fp, #0x10]
    // 0x165bd64: ldur            x3, [fp, #-8]
    // 0x165bd68: r0 = LoadClassIdInstr(r4)
    //     0x165bd68: ldur            x0, [x4, #-1]
    //     0x165bd6c: ubfx            x0, x0, #0xc, #0x14
    // 0x165bd70: mov             x1, x4
    // 0x165bd74: r2 = Instance_WidgetState
    //     0x165bd74: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc00] Obj!WidgetState@1597841
    //     0x165bd78: ldr             x2, [x2, #0xc00]
    // 0x165bd7c: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x165bd7c: movz            x17, #0x6da0
    //     0x165bd80: movk            x17, #0x1, lsl #16
    //     0x165bd84: add             lr, x0, x17
    //     0x165bd88: ldr             lr, [x21, lr, lsl #3]
    //     0x165bd8c: blr             lr
    // 0x165bd90: tbnz            w0, #4, #0x165bdf0
    // 0x165bd94: ldur            x3, [fp, #-8]
    // 0x165bd98: LoadField: r1 = r3->field_f
    //     0x165bd98: ldur            w1, [x3, #0xf]
    // 0x165bd9c: DecompressPointer r1
    //     0x165bd9c: add             x1, x1, HEAP, lsl #32
    // 0x165bda0: LoadField: r0 = r1->field_6f
    //     0x165bda0: ldur            w0, [x1, #0x6f]
    // 0x165bda4: DecompressPointer r0
    //     0x165bda4: add             x0, x0, HEAP, lsl #32
    // 0x165bda8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x165bdac: cmp             w0, w16
    // 0x165bdb0: b.ne            #0x165bdc0
    // 0x165bdb4: r2 = _colors
    //     0x165bdb4: add             x2, PP, #0x45, lsl #12  ; [pp+0x45730] Field <_FilledButtonDefaultsM3@870226253._colors@870226253>: late final (offset: 0x70)
    //     0x165bdb8: ldr             x2, [x2, #0x730]
    // 0x165bdbc: r0 = InitLateFinalInstanceField()
    //     0x165bdbc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x165bdc0: LoadField: r1 = r0->field_f
    //     0x165bdc0: ldur            w1, [x0, #0xf]
    // 0x165bdc4: DecompressPointer r1
    //     0x165bdc4: add             x1, x1, HEAP, lsl #32
    // 0x165bdc8: r0 = LoadClassIdInstr(r1)
    //     0x165bdc8: ldur            x0, [x1, #-1]
    //     0x165bdcc: ubfx            x0, x0, #0xc, #0x14
    // 0x165bdd0: d0 = 0.080000
    //     0x165bdd0: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x165bdd4: ldr             d0, [x17, #0xc08]
    // 0x165bdd8: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x165bdd8: sub             lr, x0, #0xc5d
    //     0x165bddc: ldr             lr, [x21, lr, lsl #3]
    //     0x165bde0: blr             lr
    // 0x165bde4: LeaveFrame
    //     0x165bde4: mov             SP, fp
    //     0x165bde8: ldp             fp, lr, [SP], #0x10
    // 0x165bdec: ret
    //     0x165bdec: ret             
    // 0x165bdf0: ldr             x1, [fp, #0x10]
    // 0x165bdf4: ldur            x3, [fp, #-8]
    // 0x165bdf8: r0 = LoadClassIdInstr(r1)
    //     0x165bdf8: ldur            x0, [x1, #-1]
    //     0x165bdfc: ubfx            x0, x0, #0xc, #0x14
    // 0x165be00: r2 = Instance_WidgetState
    //     0x165be00: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc10] Obj!WidgetState@1597821
    //     0x165be04: ldr             x2, [x2, #0xc10]
    // 0x165be08: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x165be08: movz            x17, #0x6da0
    //     0x165be0c: movk            x17, #0x1, lsl #16
    //     0x165be10: add             lr, x0, x17
    //     0x165be14: ldr             lr, [x21, lr, lsl #3]
    //     0x165be18: blr             lr
    // 0x165be1c: tbnz            w0, #4, #0x165be7c
    // 0x165be20: ldur            x0, [fp, #-8]
    // 0x165be24: LoadField: r1 = r0->field_f
    //     0x165be24: ldur            w1, [x0, #0xf]
    // 0x165be28: DecompressPointer r1
    //     0x165be28: add             x1, x1, HEAP, lsl #32
    // 0x165be2c: LoadField: r0 = r1->field_6f
    //     0x165be2c: ldur            w0, [x1, #0x6f]
    // 0x165be30: DecompressPointer r0
    //     0x165be30: add             x0, x0, HEAP, lsl #32
    // 0x165be34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x165be38: cmp             w0, w16
    // 0x165be3c: b.ne            #0x165be4c
    // 0x165be40: r2 = _colors
    //     0x165be40: add             x2, PP, #0x45, lsl #12  ; [pp+0x45730] Field <_FilledButtonDefaultsM3@870226253._colors@870226253>: late final (offset: 0x70)
    //     0x165be44: ldr             x2, [x2, #0x730]
    // 0x165be48: r0 = InitLateFinalInstanceField()
    //     0x165be48: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x165be4c: LoadField: r1 = r0->field_f
    //     0x165be4c: ldur            w1, [x0, #0xf]
    // 0x165be50: DecompressPointer r1
    //     0x165be50: add             x1, x1, HEAP, lsl #32
    // 0x165be54: r0 = LoadClassIdInstr(r1)
    //     0x165be54: ldur            x0, [x1, #-1]
    //     0x165be58: ubfx            x0, x0, #0xc, #0x14
    // 0x165be5c: d0 = 0.100000
    //     0x165be5c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x165be60: ldr             d0, [x17, #0x2a8]
    // 0x165be64: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x165be64: sub             lr, x0, #0xc5d
    //     0x165be68: ldr             lr, [x21, lr, lsl #3]
    //     0x165be6c: blr             lr
    // 0x165be70: LeaveFrame
    //     0x165be70: mov             SP, fp
    //     0x165be74: ldp             fp, lr, [SP], #0x10
    // 0x165be78: ret
    //     0x165be78: ret             
    // 0x165be7c: r0 = Null
    //     0x165be7c: mov             x0, NULL
    // 0x165be80: LeaveFrame
    //     0x165be80: mov             SP, fp
    //     0x165be84: ldp             fp, lr, [SP], #0x10
    // 0x165be88: ret
    //     0x165be88: ret             
    // 0x165be8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165be8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165be90: b               #0x165bcd4
  }
  get _ shadowColor(/* No info */) {
    // ** addr: 0x17b435c, size: 0x84
    // 0x17b435c: EnterFrame
    //     0x17b435c: stp             fp, lr, [SP, #-0x10]!
    //     0x17b4360: mov             fp, SP
    // 0x17b4364: AllocStack(0x8)
    //     0x17b4364: sub             SP, SP, #8
    // 0x17b4368: CheckStackOverflow
    //     0x17b4368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b436c: cmp             SP, x16
    //     0x17b4370: b.ls            #0x17b43d8
    // 0x17b4374: LoadField: r0 = r1->field_6f
    //     0x17b4374: ldur            w0, [x1, #0x6f]
    // 0x17b4378: DecompressPointer r0
    //     0x17b4378: add             x0, x0, HEAP, lsl #32
    // 0x17b437c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17b4380: cmp             w0, w16
    // 0x17b4384: b.ne            #0x17b4394
    // 0x17b4388: r2 = _colors
    //     0x17b4388: add             x2, PP, #0x45, lsl #12  ; [pp+0x45730] Field <_FilledButtonDefaultsM3@870226253._colors@870226253>: late final (offset: 0x70)
    //     0x17b438c: ldr             x2, [x2, #0x730]
    // 0x17b4390: r0 = InitLateFinalInstanceField()
    //     0x17b4390: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x17b4394: LoadField: r1 = r0->field_af
    //     0x17b4394: ldur            w1, [x0, #0xaf]
    // 0x17b4398: DecompressPointer r1
    //     0x17b4398: add             x1, x1, HEAP, lsl #32
    // 0x17b439c: cmp             w1, NULL
    // 0x17b43a0: b.ne            #0x17b43b0
    // 0x17b43a4: r0 = Instance_Color
    //     0x17b43a4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x17b43a8: ldr             x0, [x0, #0x680]
    // 0x17b43ac: b               #0x17b43b4
    // 0x17b43b0: mov             x0, x1
    // 0x17b43b4: stur            x0, [fp, #-8]
    // 0x17b43b8: r1 = <Color>
    //     0x17b43b8: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x17b43bc: ldr             x1, [x1, #0xca0]
    // 0x17b43c0: r0 = WidgetStatePropertyAll()
    //     0x17b43c0: bl              #0xae89f8  ; AllocateWidgetStatePropertyAllStub -> WidgetStatePropertyAll<X0> (size=0x10)
    // 0x17b43c4: ldur            x1, [fp, #-8]
    // 0x17b43c8: StoreField: r0->field_b = r1
    //     0x17b43c8: stur            w1, [x0, #0xb]
    // 0x17b43cc: LeaveFrame
    //     0x17b43cc: mov             SP, fp
    //     0x17b43d0: ldp             fp, lr, [SP], #0x10
    // 0x17b43d4: ret
    //     0x17b43d4: ret             
    // 0x17b43d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b43d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b43dc: b               #0x17b4374
  }
  get _ foregroundColor(/* No info */) {
    // ** addr: 0x17d1d7c, size: 0x68
    // 0x17d1d7c: EnterFrame
    //     0x17d1d7c: stp             fp, lr, [SP, #-0x10]!
    //     0x17d1d80: mov             fp, SP
    // 0x17d1d84: AllocStack(0x18)
    //     0x17d1d84: sub             SP, SP, #0x18
    // 0x17d1d88: SetupParameters(_FilledButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x17d1d88: stur            x1, [fp, #-8]
    // 0x17d1d8c: CheckStackOverflow
    //     0x17d1d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d1d90: cmp             SP, x16
    //     0x17d1d94: b.ls            #0x17d1ddc
    // 0x17d1d98: r1 = 1
    //     0x17d1d98: movz            x1, #0x1
    // 0x17d1d9c: r0 = AllocateContext()
    //     0x17d1d9c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17d1da0: mov             x1, x0
    // 0x17d1da4: ldur            x0, [fp, #-8]
    // 0x17d1da8: StoreField: r1->field_f = r0
    //     0x17d1da8: stur            w0, [x1, #0xf]
    // 0x17d1dac: mov             x2, x1
    // 0x17d1db0: r1 = Function '<anonymous closure>':.
    //     0x17d1db0: add             x1, PP, #0x45, lsl #12  ; [pp+0x45748] AnonymousClosure: (0x17d1de4), in [package:flutter/src/material/filled_button.dart] _FilledButtonDefaultsM3::foregroundColor (0x17d1d7c)
    //     0x17d1db4: ldr             x1, [x1, #0x748]
    // 0x17d1db8: r0 = AllocateClosure()
    //     0x17d1db8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17d1dbc: r16 = <Color?>
    //     0x17d1dbc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x17d1dc0: ldr             x16, [x16, #0xc20]
    // 0x17d1dc4: stp             x0, x16, [SP]
    // 0x17d1dc8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x17d1dc8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x17d1dcc: r0 = resolveWith()
    //     0x17d1dcc: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x17d1dd0: LeaveFrame
    //     0x17d1dd0: mov             SP, fp
    //     0x17d1dd4: ldp             fp, lr, [SP], #0x10
    // 0x17d1dd8: ret
    //     0x17d1dd8: ret             
    // 0x17d1ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17d1ddc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17d1de0: b               #0x17d1d98
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x17d1de4, size: 0xfc
    // 0x17d1de4: EnterFrame
    //     0x17d1de4: stp             fp, lr, [SP, #-0x10]!
    //     0x17d1de8: mov             fp, SP
    // 0x17d1dec: AllocStack(0x8)
    //     0x17d1dec: sub             SP, SP, #8
    // 0x17d1df0: SetupParameters([dynamic _ /* r0 */])
    //     0x17d1df0: ldr             x0, [fp, #0x18]
    //     0x17d1df4: ldur            w3, [x0, #0x17]
    //     0x17d1df8: add             x3, x3, HEAP, lsl #32
    //     0x17d1dfc: stur            x3, [fp, #-8]
    // 0x17d1e00: CheckStackOverflow
    //     0x17d1e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d1e04: cmp             SP, x16
    //     0x17d1e08: b.ls            #0x17d1ed8
    // 0x17d1e0c: ldr             x1, [fp, #0x10]
    // 0x17d1e10: r0 = LoadClassIdInstr(r1)
    //     0x17d1e10: ldur            x0, [x1, #-1]
    //     0x17d1e14: ubfx            x0, x0, #0xc, #0x14
    // 0x17d1e18: r2 = Instance_WidgetState
    //     0x17d1e18: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc40] Obj!WidgetState@1597801
    //     0x17d1e1c: ldr             x2, [x2, #0xc40]
    // 0x17d1e20: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x17d1e20: movz            x17, #0x6da0
    //     0x17d1e24: movk            x17, #0x1, lsl #16
    //     0x17d1e28: add             lr, x0, x17
    //     0x17d1e2c: ldr             lr, [x21, lr, lsl #3]
    //     0x17d1e30: blr             lr
    // 0x17d1e34: tbnz            w0, #4, #0x17d1e94
    // 0x17d1e38: ldur            x0, [fp, #-8]
    // 0x17d1e3c: LoadField: r1 = r0->field_f
    //     0x17d1e3c: ldur            w1, [x0, #0xf]
    // 0x17d1e40: DecompressPointer r1
    //     0x17d1e40: add             x1, x1, HEAP, lsl #32
    // 0x17d1e44: LoadField: r0 = r1->field_6f
    //     0x17d1e44: ldur            w0, [x1, #0x6f]
    // 0x17d1e48: DecompressPointer r0
    //     0x17d1e48: add             x0, x0, HEAP, lsl #32
    // 0x17d1e4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17d1e50: cmp             w0, w16
    // 0x17d1e54: b.ne            #0x17d1e64
    // 0x17d1e58: r2 = _colors
    //     0x17d1e58: add             x2, PP, #0x45, lsl #12  ; [pp+0x45730] Field <_FilledButtonDefaultsM3@870226253._colors@870226253>: late final (offset: 0x70)
    //     0x17d1e5c: ldr             x2, [x2, #0x730]
    // 0x17d1e60: r0 = InitLateFinalInstanceField()
    //     0x17d1e60: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x17d1e64: LoadField: r1 = r0->field_7f
    //     0x17d1e64: ldur            w1, [x0, #0x7f]
    // 0x17d1e68: DecompressPointer r1
    //     0x17d1e68: add             x1, x1, HEAP, lsl #32
    // 0x17d1e6c: r0 = LoadClassIdInstr(r1)
    //     0x17d1e6c: ldur            x0, [x1, #-1]
    //     0x17d1e70: ubfx            x0, x0, #0xc, #0x14
    // 0x17d1e74: d0 = 0.380000
    //     0x17d1e74: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x17d1e78: ldr             d0, [x17, #0x268]
    // 0x17d1e7c: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x17d1e7c: sub             lr, x0, #0xc5d
    //     0x17d1e80: ldr             lr, [x21, lr, lsl #3]
    //     0x17d1e84: blr             lr
    // 0x17d1e88: LeaveFrame
    //     0x17d1e88: mov             SP, fp
    //     0x17d1e8c: ldp             fp, lr, [SP], #0x10
    // 0x17d1e90: ret
    //     0x17d1e90: ret             
    // 0x17d1e94: ldur            x0, [fp, #-8]
    // 0x17d1e98: LoadField: r1 = r0->field_f
    //     0x17d1e98: ldur            w1, [x0, #0xf]
    // 0x17d1e9c: DecompressPointer r1
    //     0x17d1e9c: add             x1, x1, HEAP, lsl #32
    // 0x17d1ea0: LoadField: r0 = r1->field_6f
    //     0x17d1ea0: ldur            w0, [x1, #0x6f]
    // 0x17d1ea4: DecompressPointer r0
    //     0x17d1ea4: add             x0, x0, HEAP, lsl #32
    // 0x17d1ea8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17d1eac: cmp             w0, w16
    // 0x17d1eb0: b.ne            #0x17d1ec0
    // 0x17d1eb4: r2 = _colors
    //     0x17d1eb4: add             x2, PP, #0x45, lsl #12  ; [pp+0x45730] Field <_FilledButtonDefaultsM3@870226253._colors@870226253>: late final (offset: 0x70)
    //     0x17d1eb8: ldr             x2, [x2, #0x730]
    // 0x17d1ebc: r0 = InitLateFinalInstanceField()
    //     0x17d1ebc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x17d1ec0: LoadField: r1 = r0->field_f
    //     0x17d1ec0: ldur            w1, [x0, #0xf]
    // 0x17d1ec4: DecompressPointer r1
    //     0x17d1ec4: add             x1, x1, HEAP, lsl #32
    // 0x17d1ec8: mov             x0, x1
    // 0x17d1ecc: LeaveFrame
    //     0x17d1ecc: mov             SP, fp
    //     0x17d1ed0: ldp             fp, lr, [SP], #0x10
    // 0x17d1ed4: ret
    //     0x17d1ed4: ret             
    // 0x17d1ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17d1ed8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17d1edc: b               #0x17d1e0c
  }
  get _ elevation(/* No info */) {
    // ** addr: 0x17dcd88, size: 0x4c
    // 0x17dcd88: EnterFrame
    //     0x17dcd88: stp             fp, lr, [SP, #-0x10]!
    //     0x17dcd8c: mov             fp, SP
    // 0x17dcd90: AllocStack(0x10)
    //     0x17dcd90: sub             SP, SP, #0x10
    // 0x17dcd94: CheckStackOverflow
    //     0x17dcd94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17dcd98: cmp             SP, x16
    //     0x17dcd9c: b.ls            #0x17dcdcc
    // 0x17dcda0: r1 = Function '<anonymous closure>':.
    //     0x17dcda0: add             x1, PP, #0x45, lsl #12  ; [pp+0x45738] AnonymousClosure: (0x17dcdd4), in [package:flutter/src/material/filled_button.dart] _FilledButtonDefaultsM3::elevation (0x17dcd88)
    //     0x17dcda4: ldr             x1, [x1, #0x738]
    // 0x17dcda8: r2 = Null
    //     0x17dcda8: mov             x2, NULL
    // 0x17dcdac: r0 = AllocateClosure()
    //     0x17dcdac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17dcdb0: r16 = <double>
    //     0x17dcdb0: ldr             x16, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x17dcdb4: stp             x0, x16, [SP]
    // 0x17dcdb8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x17dcdb8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x17dcdbc: r0 = resolveWith()
    //     0x17dcdbc: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x17dcdc0: LeaveFrame
    //     0x17dcdc0: mov             SP, fp
    //     0x17dcdc4: ldp             fp, lr, [SP], #0x10
    // 0x17dcdc8: ret
    //     0x17dcdc8: ret             
    // 0x17dcdcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17dcdcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17dcdd0: b               #0x17dcda0
  }
  [closure] double <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x17dcdd4, size: 0x128
    // 0x17dcdd4: EnterFrame
    //     0x17dcdd4: stp             fp, lr, [SP, #-0x10]!
    //     0x17dcdd8: mov             fp, SP
    // 0x17dcddc: CheckStackOverflow
    //     0x17dcddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17dcde0: cmp             SP, x16
    //     0x17dcde4: b.ls            #0x17dcef4
    // 0x17dcde8: ldr             x3, [fp, #0x10]
    // 0x17dcdec: r0 = LoadClassIdInstr(r3)
    //     0x17dcdec: ldur            x0, [x3, #-1]
    //     0x17dcdf0: ubfx            x0, x0, #0xc, #0x14
    // 0x17dcdf4: mov             x1, x3
    // 0x17dcdf8: r2 = Instance_WidgetState
    //     0x17dcdf8: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc40] Obj!WidgetState@1597801
    //     0x17dcdfc: ldr             x2, [x2, #0xc40]
    // 0x17dce00: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x17dce00: movz            x17, #0x6da0
    //     0x17dce04: movk            x17, #0x1, lsl #16
    //     0x17dce08: add             lr, x0, x17
    //     0x17dce0c: ldr             lr, [x21, lr, lsl #3]
    //     0x17dce10: blr             lr
    // 0x17dce14: tbnz            w0, #4, #0x17dce28
    // 0x17dce18: r0 = 0.000000
    //     0x17dce18: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x17dce1c: LeaveFrame
    //     0x17dce1c: mov             SP, fp
    //     0x17dce20: ldp             fp, lr, [SP], #0x10
    // 0x17dce24: ret
    //     0x17dce24: ret             
    // 0x17dce28: ldr             x3, [fp, #0x10]
    // 0x17dce2c: r0 = LoadClassIdInstr(r3)
    //     0x17dce2c: ldur            x0, [x3, #-1]
    //     0x17dce30: ubfx            x0, x0, #0xc, #0x14
    // 0x17dce34: mov             x1, x3
    // 0x17dce38: r2 = Instance_WidgetState
    //     0x17dce38: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbf8] Obj!WidgetState@1597861
    //     0x17dce3c: ldr             x2, [x2, #0xbf8]
    // 0x17dce40: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x17dce40: movz            x17, #0x6da0
    //     0x17dce44: movk            x17, #0x1, lsl #16
    //     0x17dce48: add             lr, x0, x17
    //     0x17dce4c: ldr             lr, [x21, lr, lsl #3]
    //     0x17dce50: blr             lr
    // 0x17dce54: tbnz            w0, #4, #0x17dce68
    // 0x17dce58: r0 = 0.000000
    //     0x17dce58: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x17dce5c: LeaveFrame
    //     0x17dce5c: mov             SP, fp
    //     0x17dce60: ldp             fp, lr, [SP], #0x10
    // 0x17dce64: ret
    //     0x17dce64: ret             
    // 0x17dce68: ldr             x3, [fp, #0x10]
    // 0x17dce6c: r0 = LoadClassIdInstr(r3)
    //     0x17dce6c: ldur            x0, [x3, #-1]
    //     0x17dce70: ubfx            x0, x0, #0xc, #0x14
    // 0x17dce74: mov             x1, x3
    // 0x17dce78: r2 = Instance_WidgetState
    //     0x17dce78: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc00] Obj!WidgetState@1597841
    //     0x17dce7c: ldr             x2, [x2, #0xc00]
    // 0x17dce80: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x17dce80: movz            x17, #0x6da0
    //     0x17dce84: movk            x17, #0x1, lsl #16
    //     0x17dce88: add             lr, x0, x17
    //     0x17dce8c: ldr             lr, [x21, lr, lsl #3]
    //     0x17dce90: blr             lr
    // 0x17dce94: tbnz            w0, #4, #0x17dcea8
    // 0x17dce98: r0 = 1.000000
    //     0x17dce98: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x17dce9c: LeaveFrame
    //     0x17dce9c: mov             SP, fp
    //     0x17dcea0: ldp             fp, lr, [SP], #0x10
    // 0x17dcea4: ret
    //     0x17dcea4: ret             
    // 0x17dcea8: ldr             x1, [fp, #0x10]
    // 0x17dceac: r0 = LoadClassIdInstr(r1)
    //     0x17dceac: ldur            x0, [x1, #-1]
    //     0x17dceb0: ubfx            x0, x0, #0xc, #0x14
    // 0x17dceb4: r2 = Instance_WidgetState
    //     0x17dceb4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc10] Obj!WidgetState@1597821
    //     0x17dceb8: ldr             x2, [x2, #0xc10]
    // 0x17dcebc: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x17dcebc: movz            x17, #0x6da0
    //     0x17dcec0: movk            x17, #0x1, lsl #16
    //     0x17dcec4: add             lr, x0, x17
    //     0x17dcec8: ldr             lr, [x21, lr, lsl #3]
    //     0x17dcecc: blr             lr
    // 0x17dced0: tbnz            w0, #4, #0x17dcee4
    // 0x17dced4: r0 = 0.000000
    //     0x17dced4: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x17dced8: LeaveFrame
    //     0x17dced8: mov             SP, fp
    //     0x17dcedc: ldp             fp, lr, [SP], #0x10
    // 0x17dcee0: ret
    //     0x17dcee0: ret             
    // 0x17dcee4: r0 = 0.000000
    //     0x17dcee4: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x17dcee8: LeaveFrame
    //     0x17dcee8: mov             SP, fp
    //     0x17dceec: ldp             fp, lr, [SP], #0x10
    // 0x17dcef0: ret
    //     0x17dcef0: ret             
    // 0x17dcef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17dcef4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17dcef8: b               #0x17dcde8
  }
  get _ backgroundColor(/* No info */) {
    // ** addr: 0x180fd58, size: 0x68
    // 0x180fd58: EnterFrame
    //     0x180fd58: stp             fp, lr, [SP, #-0x10]!
    //     0x180fd5c: mov             fp, SP
    // 0x180fd60: AllocStack(0x18)
    //     0x180fd60: sub             SP, SP, #0x18
    // 0x180fd64: SetupParameters(_FilledButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x180fd64: stur            x1, [fp, #-8]
    // 0x180fd68: CheckStackOverflow
    //     0x180fd68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180fd6c: cmp             SP, x16
    //     0x180fd70: b.ls            #0x180fdb8
    // 0x180fd74: r1 = 1
    //     0x180fd74: movz            x1, #0x1
    // 0x180fd78: r0 = AllocateContext()
    //     0x180fd78: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x180fd7c: mov             x1, x0
    // 0x180fd80: ldur            x0, [fp, #-8]
    // 0x180fd84: StoreField: r1->field_f = r0
    //     0x180fd84: stur            w0, [x1, #0xf]
    // 0x180fd88: mov             x2, x1
    // 0x180fd8c: r1 = Function '<anonymous closure>':.
    //     0x180fd8c: add             x1, PP, #0x45, lsl #12  ; [pp+0x45750] AnonymousClosure: (0x180fdc0), in [package:flutter/src/material/filled_button.dart] _FilledButtonDefaultsM3::backgroundColor (0x180fd58)
    //     0x180fd90: ldr             x1, [x1, #0x750]
    // 0x180fd94: r0 = AllocateClosure()
    //     0x180fd94: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x180fd98: r16 = <Color?>
    //     0x180fd98: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x180fd9c: ldr             x16, [x16, #0xc20]
    // 0x180fda0: stp             x0, x16, [SP]
    // 0x180fda4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x180fda4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x180fda8: r0 = resolveWith()
    //     0x180fda8: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x180fdac: LeaveFrame
    //     0x180fdac: mov             SP, fp
    //     0x180fdb0: ldp             fp, lr, [SP], #0x10
    // 0x180fdb4: ret
    //     0x180fdb4: ret             
    // 0x180fdb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180fdb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180fdbc: b               #0x180fd74
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x180fdc0, size: 0xfc
    // 0x180fdc0: EnterFrame
    //     0x180fdc0: stp             fp, lr, [SP, #-0x10]!
    //     0x180fdc4: mov             fp, SP
    // 0x180fdc8: AllocStack(0x8)
    //     0x180fdc8: sub             SP, SP, #8
    // 0x180fdcc: SetupParameters([dynamic _ /* r0 */])
    //     0x180fdcc: ldr             x0, [fp, #0x18]
    //     0x180fdd0: ldur            w3, [x0, #0x17]
    //     0x180fdd4: add             x3, x3, HEAP, lsl #32
    //     0x180fdd8: stur            x3, [fp, #-8]
    // 0x180fddc: CheckStackOverflow
    //     0x180fddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180fde0: cmp             SP, x16
    //     0x180fde4: b.ls            #0x180feb4
    // 0x180fde8: ldr             x1, [fp, #0x10]
    // 0x180fdec: r0 = LoadClassIdInstr(r1)
    //     0x180fdec: ldur            x0, [x1, #-1]
    //     0x180fdf0: ubfx            x0, x0, #0xc, #0x14
    // 0x180fdf4: r2 = Instance_WidgetState
    //     0x180fdf4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc40] Obj!WidgetState@1597801
    //     0x180fdf8: ldr             x2, [x2, #0xc40]
    // 0x180fdfc: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x180fdfc: movz            x17, #0x6da0
    //     0x180fe00: movk            x17, #0x1, lsl #16
    //     0x180fe04: add             lr, x0, x17
    //     0x180fe08: ldr             lr, [x21, lr, lsl #3]
    //     0x180fe0c: blr             lr
    // 0x180fe10: tbnz            w0, #4, #0x180fe70
    // 0x180fe14: ldur            x0, [fp, #-8]
    // 0x180fe18: LoadField: r1 = r0->field_f
    //     0x180fe18: ldur            w1, [x0, #0xf]
    // 0x180fe1c: DecompressPointer r1
    //     0x180fe1c: add             x1, x1, HEAP, lsl #32
    // 0x180fe20: LoadField: r0 = r1->field_6f
    //     0x180fe20: ldur            w0, [x1, #0x6f]
    // 0x180fe24: DecompressPointer r0
    //     0x180fe24: add             x0, x0, HEAP, lsl #32
    // 0x180fe28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x180fe2c: cmp             w0, w16
    // 0x180fe30: b.ne            #0x180fe40
    // 0x180fe34: r2 = _colors
    //     0x180fe34: add             x2, PP, #0x45, lsl #12  ; [pp+0x45730] Field <_FilledButtonDefaultsM3@870226253._colors@870226253>: late final (offset: 0x70)
    //     0x180fe38: ldr             x2, [x2, #0x730]
    // 0x180fe3c: r0 = InitLateFinalInstanceField()
    //     0x180fe3c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x180fe40: LoadField: r1 = r0->field_7f
    //     0x180fe40: ldur            w1, [x0, #0x7f]
    // 0x180fe44: DecompressPointer r1
    //     0x180fe44: add             x1, x1, HEAP, lsl #32
    // 0x180fe48: r0 = LoadClassIdInstr(r1)
    //     0x180fe48: ldur            x0, [x1, #-1]
    //     0x180fe4c: ubfx            x0, x0, #0xc, #0x14
    // 0x180fe50: d0 = 0.120000
    //     0x180fe50: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x180fe54: ldr             d0, [x17, #0xd20]
    // 0x180fe58: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x180fe58: sub             lr, x0, #0xc5d
    //     0x180fe5c: ldr             lr, [x21, lr, lsl #3]
    //     0x180fe60: blr             lr
    // 0x180fe64: LeaveFrame
    //     0x180fe64: mov             SP, fp
    //     0x180fe68: ldp             fp, lr, [SP], #0x10
    // 0x180fe6c: ret
    //     0x180fe6c: ret             
    // 0x180fe70: ldur            x0, [fp, #-8]
    // 0x180fe74: LoadField: r1 = r0->field_f
    //     0x180fe74: ldur            w1, [x0, #0xf]
    // 0x180fe78: DecompressPointer r1
    //     0x180fe78: add             x1, x1, HEAP, lsl #32
    // 0x180fe7c: LoadField: r0 = r1->field_6f
    //     0x180fe7c: ldur            w0, [x1, #0x6f]
    // 0x180fe80: DecompressPointer r0
    //     0x180fe80: add             x0, x0, HEAP, lsl #32
    // 0x180fe84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x180fe88: cmp             w0, w16
    // 0x180fe8c: b.ne            #0x180fe9c
    // 0x180fe90: r2 = _colors
    //     0x180fe90: add             x2, PP, #0x45, lsl #12  ; [pp+0x45730] Field <_FilledButtonDefaultsM3@870226253._colors@870226253>: late final (offset: 0x70)
    //     0x180fe94: ldr             x2, [x2, #0x730]
    // 0x180fe98: r0 = InitLateFinalInstanceField()
    //     0x180fe98: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x180fe9c: LoadField: r1 = r0->field_b
    //     0x180fe9c: ldur            w1, [x0, #0xb]
    // 0x180fea0: DecompressPointer r1
    //     0x180fea0: add             x1, x1, HEAP, lsl #32
    // 0x180fea4: mov             x0, x1
    // 0x180fea8: LeaveFrame
    //     0x180fea8: mov             SP, fp
    //     0x180feac: ldp             fp, lr, [SP], #0x10
    // 0x180feb0: ret
    //     0x180feb0: ret             
    // 0x180feb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180feb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180feb8: b               #0x180fde8
  }
  get _ iconColor(/* No info */) {
    // ** addr: 0x1864974, size: 0x68
    // 0x1864974: EnterFrame
    //     0x1864974: stp             fp, lr, [SP, #-0x10]!
    //     0x1864978: mov             fp, SP
    // 0x186497c: AllocStack(0x18)
    //     0x186497c: sub             SP, SP, #0x18
    // 0x1864980: SetupParameters(_FilledButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x1864980: stur            x1, [fp, #-8]
    // 0x1864984: CheckStackOverflow
    //     0x1864984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1864988: cmp             SP, x16
    //     0x186498c: b.ls            #0x18649d4
    // 0x1864990: r1 = 1
    //     0x1864990: movz            x1, #0x1
    // 0x1864994: r0 = AllocateContext()
    //     0x1864994: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1864998: mov             x1, x0
    // 0x186499c: ldur            x0, [fp, #-8]
    // 0x18649a0: StoreField: r1->field_f = r0
    //     0x18649a0: stur            w0, [x1, #0xf]
    // 0x18649a4: mov             x2, x1
    // 0x18649a8: r1 = Function '<anonymous closure>':.
    //     0x18649a8: add             x1, PP, #0x45, lsl #12  ; [pp+0x45728] AnonymousClosure: (0x18649dc), in [package:flutter/src/material/filled_button.dart] _FilledButtonDefaultsM3::iconColor (0x1864974)
    //     0x18649ac: ldr             x1, [x1, #0x728]
    // 0x18649b0: r0 = AllocateClosure()
    //     0x18649b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18649b4: r16 = <Color>
    //     0x18649b4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x18649b8: ldr             x16, [x16, #0xca0]
    // 0x18649bc: stp             x0, x16, [SP]
    // 0x18649c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x18649c0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x18649c4: r0 = resolveWith()
    //     0x18649c4: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x18649c8: LeaveFrame
    //     0x18649c8: mov             SP, fp
    //     0x18649cc: ldp             fp, lr, [SP], #0x10
    // 0x18649d0: ret
    //     0x18649d0: ret             
    // 0x18649d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18649d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18649d8: b               #0x1864990
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x18649dc, size: 0x264
    // 0x18649dc: EnterFrame
    //     0x18649dc: stp             fp, lr, [SP, #-0x10]!
    //     0x18649e0: mov             fp, SP
    // 0x18649e4: AllocStack(0x8)
    //     0x18649e4: sub             SP, SP, #8
    // 0x18649e8: SetupParameters([dynamic _ /* r0 */])
    //     0x18649e8: ldr             x0, [fp, #0x18]
    //     0x18649ec: ldur            w3, [x0, #0x17]
    //     0x18649f0: add             x3, x3, HEAP, lsl #32
    //     0x18649f4: stur            x3, [fp, #-8]
    // 0x18649f8: CheckStackOverflow
    //     0x18649f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18649fc: cmp             SP, x16
    //     0x1864a00: b.ls            #0x1864c38
    // 0x1864a04: ldr             x4, [fp, #0x10]
    // 0x1864a08: r0 = LoadClassIdInstr(r4)
    //     0x1864a08: ldur            x0, [x4, #-1]
    //     0x1864a0c: ubfx            x0, x0, #0xc, #0x14
    // 0x1864a10: mov             x1, x4
    // 0x1864a14: r2 = Instance_WidgetState
    //     0x1864a14: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc40] Obj!WidgetState@1597801
    //     0x1864a18: ldr             x2, [x2, #0xc40]
    // 0x1864a1c: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x1864a1c: movz            x17, #0x6da0
    //     0x1864a20: movk            x17, #0x1, lsl #16
    //     0x1864a24: add             lr, x0, x17
    //     0x1864a28: ldr             lr, [x21, lr, lsl #3]
    //     0x1864a2c: blr             lr
    // 0x1864a30: tbnz            w0, #4, #0x1864a90
    // 0x1864a34: ldur            x3, [fp, #-8]
    // 0x1864a38: LoadField: r1 = r3->field_f
    //     0x1864a38: ldur            w1, [x3, #0xf]
    // 0x1864a3c: DecompressPointer r1
    //     0x1864a3c: add             x1, x1, HEAP, lsl #32
    // 0x1864a40: LoadField: r0 = r1->field_6f
    //     0x1864a40: ldur            w0, [x1, #0x6f]
    // 0x1864a44: DecompressPointer r0
    //     0x1864a44: add             x0, x0, HEAP, lsl #32
    // 0x1864a48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1864a4c: cmp             w0, w16
    // 0x1864a50: b.ne            #0x1864a60
    // 0x1864a54: r2 = _colors
    //     0x1864a54: add             x2, PP, #0x45, lsl #12  ; [pp+0x45730] Field <_FilledButtonDefaultsM3@870226253._colors@870226253>: late final (offset: 0x70)
    //     0x1864a58: ldr             x2, [x2, #0x730]
    // 0x1864a5c: r0 = InitLateFinalInstanceField()
    //     0x1864a5c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1864a60: LoadField: r1 = r0->field_7f
    //     0x1864a60: ldur            w1, [x0, #0x7f]
    // 0x1864a64: DecompressPointer r1
    //     0x1864a64: add             x1, x1, HEAP, lsl #32
    // 0x1864a68: r0 = LoadClassIdInstr(r1)
    //     0x1864a68: ldur            x0, [x1, #-1]
    //     0x1864a6c: ubfx            x0, x0, #0xc, #0x14
    // 0x1864a70: d0 = 0.380000
    //     0x1864a70: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x1864a74: ldr             d0, [x17, #0x268]
    // 0x1864a78: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1864a78: sub             lr, x0, #0xc5d
    //     0x1864a7c: ldr             lr, [x21, lr, lsl #3]
    //     0x1864a80: blr             lr
    // 0x1864a84: LeaveFrame
    //     0x1864a84: mov             SP, fp
    //     0x1864a88: ldp             fp, lr, [SP], #0x10
    // 0x1864a8c: ret
    //     0x1864a8c: ret             
    // 0x1864a90: ldr             x4, [fp, #0x10]
    // 0x1864a94: ldur            x3, [fp, #-8]
    // 0x1864a98: r0 = LoadClassIdInstr(r4)
    //     0x1864a98: ldur            x0, [x4, #-1]
    //     0x1864a9c: ubfx            x0, x0, #0xc, #0x14
    // 0x1864aa0: mov             x1, x4
    // 0x1864aa4: r2 = Instance_WidgetState
    //     0x1864aa4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbf8] Obj!WidgetState@1597861
    //     0x1864aa8: ldr             x2, [x2, #0xbf8]
    // 0x1864aac: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x1864aac: movz            x17, #0x6da0
    //     0x1864ab0: movk            x17, #0x1, lsl #16
    //     0x1864ab4: add             lr, x0, x17
    //     0x1864ab8: ldr             lr, [x21, lr, lsl #3]
    //     0x1864abc: blr             lr
    // 0x1864ac0: tbnz            w0, #4, #0x1864b08
    // 0x1864ac4: ldur            x3, [fp, #-8]
    // 0x1864ac8: LoadField: r1 = r3->field_f
    //     0x1864ac8: ldur            w1, [x3, #0xf]
    // 0x1864acc: DecompressPointer r1
    //     0x1864acc: add             x1, x1, HEAP, lsl #32
    // 0x1864ad0: LoadField: r0 = r1->field_6f
    //     0x1864ad0: ldur            w0, [x1, #0x6f]
    // 0x1864ad4: DecompressPointer r0
    //     0x1864ad4: add             x0, x0, HEAP, lsl #32
    // 0x1864ad8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1864adc: cmp             w0, w16
    // 0x1864ae0: b.ne            #0x1864af0
    // 0x1864ae4: r2 = _colors
    //     0x1864ae4: add             x2, PP, #0x45, lsl #12  ; [pp+0x45730] Field <_FilledButtonDefaultsM3@870226253._colors@870226253>: late final (offset: 0x70)
    //     0x1864ae8: ldr             x2, [x2, #0x730]
    // 0x1864aec: r0 = InitLateFinalInstanceField()
    //     0x1864aec: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1864af0: LoadField: r1 = r0->field_f
    //     0x1864af0: ldur            w1, [x0, #0xf]
    // 0x1864af4: DecompressPointer r1
    //     0x1864af4: add             x1, x1, HEAP, lsl #32
    // 0x1864af8: mov             x0, x1
    // 0x1864afc: LeaveFrame
    //     0x1864afc: mov             SP, fp
    //     0x1864b00: ldp             fp, lr, [SP], #0x10
    // 0x1864b04: ret
    //     0x1864b04: ret             
    // 0x1864b08: ldr             x4, [fp, #0x10]
    // 0x1864b0c: ldur            x3, [fp, #-8]
    // 0x1864b10: r0 = LoadClassIdInstr(r4)
    //     0x1864b10: ldur            x0, [x4, #-1]
    //     0x1864b14: ubfx            x0, x0, #0xc, #0x14
    // 0x1864b18: mov             x1, x4
    // 0x1864b1c: r2 = Instance_WidgetState
    //     0x1864b1c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc00] Obj!WidgetState@1597841
    //     0x1864b20: ldr             x2, [x2, #0xc00]
    // 0x1864b24: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x1864b24: movz            x17, #0x6da0
    //     0x1864b28: movk            x17, #0x1, lsl #16
    //     0x1864b2c: add             lr, x0, x17
    //     0x1864b30: ldr             lr, [x21, lr, lsl #3]
    //     0x1864b34: blr             lr
    // 0x1864b38: tbnz            w0, #4, #0x1864b80
    // 0x1864b3c: ldur            x3, [fp, #-8]
    // 0x1864b40: LoadField: r1 = r3->field_f
    //     0x1864b40: ldur            w1, [x3, #0xf]
    // 0x1864b44: DecompressPointer r1
    //     0x1864b44: add             x1, x1, HEAP, lsl #32
    // 0x1864b48: LoadField: r0 = r1->field_6f
    //     0x1864b48: ldur            w0, [x1, #0x6f]
    // 0x1864b4c: DecompressPointer r0
    //     0x1864b4c: add             x0, x0, HEAP, lsl #32
    // 0x1864b50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1864b54: cmp             w0, w16
    // 0x1864b58: b.ne            #0x1864b68
    // 0x1864b5c: r2 = _colors
    //     0x1864b5c: add             x2, PP, #0x45, lsl #12  ; [pp+0x45730] Field <_FilledButtonDefaultsM3@870226253._colors@870226253>: late final (offset: 0x70)
    //     0x1864b60: ldr             x2, [x2, #0x730]
    // 0x1864b64: r0 = InitLateFinalInstanceField()
    //     0x1864b64: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1864b68: LoadField: r1 = r0->field_f
    //     0x1864b68: ldur            w1, [x0, #0xf]
    // 0x1864b6c: DecompressPointer r1
    //     0x1864b6c: add             x1, x1, HEAP, lsl #32
    // 0x1864b70: mov             x0, x1
    // 0x1864b74: LeaveFrame
    //     0x1864b74: mov             SP, fp
    //     0x1864b78: ldp             fp, lr, [SP], #0x10
    // 0x1864b7c: ret
    //     0x1864b7c: ret             
    // 0x1864b80: ldr             x1, [fp, #0x10]
    // 0x1864b84: ldur            x3, [fp, #-8]
    // 0x1864b88: r0 = LoadClassIdInstr(r1)
    //     0x1864b88: ldur            x0, [x1, #-1]
    //     0x1864b8c: ubfx            x0, x0, #0xc, #0x14
    // 0x1864b90: r2 = Instance_WidgetState
    //     0x1864b90: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc10] Obj!WidgetState@1597821
    //     0x1864b94: ldr             x2, [x2, #0xc10]
    // 0x1864b98: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x1864b98: movz            x17, #0x6da0
    //     0x1864b9c: movk            x17, #0x1, lsl #16
    //     0x1864ba0: add             lr, x0, x17
    //     0x1864ba4: ldr             lr, [x21, lr, lsl #3]
    //     0x1864ba8: blr             lr
    // 0x1864bac: tbnz            w0, #4, #0x1864bf4
    // 0x1864bb0: ldur            x0, [fp, #-8]
    // 0x1864bb4: LoadField: r1 = r0->field_f
    //     0x1864bb4: ldur            w1, [x0, #0xf]
    // 0x1864bb8: DecompressPointer r1
    //     0x1864bb8: add             x1, x1, HEAP, lsl #32
    // 0x1864bbc: LoadField: r0 = r1->field_6f
    //     0x1864bbc: ldur            w0, [x1, #0x6f]
    // 0x1864bc0: DecompressPointer r0
    //     0x1864bc0: add             x0, x0, HEAP, lsl #32
    // 0x1864bc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1864bc8: cmp             w0, w16
    // 0x1864bcc: b.ne            #0x1864bdc
    // 0x1864bd0: r2 = _colors
    //     0x1864bd0: add             x2, PP, #0x45, lsl #12  ; [pp+0x45730] Field <_FilledButtonDefaultsM3@870226253._colors@870226253>: late final (offset: 0x70)
    //     0x1864bd4: ldr             x2, [x2, #0x730]
    // 0x1864bd8: r0 = InitLateFinalInstanceField()
    //     0x1864bd8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1864bdc: LoadField: r1 = r0->field_f
    //     0x1864bdc: ldur            w1, [x0, #0xf]
    // 0x1864be0: DecompressPointer r1
    //     0x1864be0: add             x1, x1, HEAP, lsl #32
    // 0x1864be4: mov             x0, x1
    // 0x1864be8: LeaveFrame
    //     0x1864be8: mov             SP, fp
    //     0x1864bec: ldp             fp, lr, [SP], #0x10
    // 0x1864bf0: ret
    //     0x1864bf0: ret             
    // 0x1864bf4: ldur            x0, [fp, #-8]
    // 0x1864bf8: LoadField: r1 = r0->field_f
    //     0x1864bf8: ldur            w1, [x0, #0xf]
    // 0x1864bfc: DecompressPointer r1
    //     0x1864bfc: add             x1, x1, HEAP, lsl #32
    // 0x1864c00: LoadField: r0 = r1->field_6f
    //     0x1864c00: ldur            w0, [x1, #0x6f]
    // 0x1864c04: DecompressPointer r0
    //     0x1864c04: add             x0, x0, HEAP, lsl #32
    // 0x1864c08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1864c0c: cmp             w0, w16
    // 0x1864c10: b.ne            #0x1864c20
    // 0x1864c14: r2 = _colors
    //     0x1864c14: add             x2, PP, #0x45, lsl #12  ; [pp+0x45730] Field <_FilledButtonDefaultsM3@870226253._colors@870226253>: late final (offset: 0x70)
    //     0x1864c18: ldr             x2, [x2, #0x730]
    // 0x1864c1c: r0 = InitLateFinalInstanceField()
    //     0x1864c1c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1864c20: LoadField: r1 = r0->field_f
    //     0x1864c20: ldur            w1, [x0, #0xf]
    // 0x1864c24: DecompressPointer r1
    //     0x1864c24: add             x1, x1, HEAP, lsl #32
    // 0x1864c28: mov             x0, x1
    // 0x1864c2c: LeaveFrame
    //     0x1864c2c: mov             SP, fp
    //     0x1864c30: ldp             fp, lr, [SP], #0x10
    // 0x1864c34: ret
    //     0x1864c34: ret             
    // 0x1864c38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1864c38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1864c3c: b               #0x1864a04
  }
}

// class id: 8218, size: 0x1c, field offset: 0xc
//   const constructor, 
class _FilledButtonWithIconChild extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x168545c, size: 0x284
    // 0x168545c: EnterFrame
    //     0x168545c: stp             fp, lr, [SP, #-0x10]!
    //     0x1685460: mov             fp, SP
    // 0x1685464: AllocStack(0x28)
    //     0x1685464: sub             SP, SP, #0x28
    // 0x1685468: SetupParameters(_FilledButtonWithIconChild this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1685468: mov             x4, x1
    //     0x168546c: mov             x3, x2
    //     0x1685470: stur            x1, [fp, #-8]
    //     0x1685474: stur            x2, [fp, #-0x10]
    // 0x1685478: CheckStackOverflow
    //     0x1685478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x168547c: cmp             SP, x16
    //     0x1685480: b.ls            #0x16856c4
    // 0x1685484: LoadField: r0 = r4->field_13
    //     0x1685484: ldur            w0, [x4, #0x13]
    // 0x1685488: DecompressPointer r0
    //     0x1685488: add             x0, x0, HEAP, lsl #32
    // 0x168548c: LoadField: r1 = r0->field_7
    //     0x168548c: ldur            w1, [x0, #7]
    // 0x1685490: DecompressPointer r1
    //     0x1685490: add             x1, x1, HEAP, lsl #32
    // 0x1685494: cmp             w1, NULL
    // 0x1685498: b.ne            #0x16854a4
    // 0x168549c: r0 = Null
    //     0x168549c: mov             x0, NULL
    // 0x16854a0: b               #0x16854e4
    // 0x16854a4: r0 = LoadClassIdInstr(r1)
    //     0x16854a4: ldur            x0, [x1, #-1]
    //     0x16854a8: ubfx            x0, x0, #0xc, #0x14
    // 0x16854ac: r2 = _ConstSet len:0
    //     0x16854ac: add             x2, PP, #0x15, lsl #12  ; [pp+0x152d8] Set<WidgetState>(0)
    //     0x16854b0: ldr             x2, [x2, #0x2d8]
    // 0x16854b4: r0 = GDT[cid_x0 + 0x18a6e]()
    //     0x16854b4: movz            x17, #0x8a6e
    //     0x16854b8: movk            x17, #0x1, lsl #16
    //     0x16854bc: add             lr, x0, x17
    //     0x16854c0: ldr             lr, [x21, lr, lsl #3]
    //     0x16854c4: blr             lr
    // 0x16854c8: cmp             w0, NULL
    // 0x16854cc: b.ne            #0x16854d8
    // 0x16854d0: r0 = Null
    //     0x16854d0: mov             x0, NULL
    // 0x16854d4: b               #0x16854e4
    // 0x16854d8: LoadField: r1 = r0->field_1f
    //     0x16854d8: ldur            w1, [x0, #0x1f]
    // 0x16854dc: DecompressPointer r1
    //     0x16854dc: add             x1, x1, HEAP, lsl #32
    // 0x16854e0: mov             x0, x1
    // 0x16854e4: cmp             w0, NULL
    // 0x16854e8: b.ne            #0x16854f4
    // 0x16854ec: d0 = 14.000000
    //     0x16854ec: fmov            d0, #14.00000000
    // 0x16854f0: b               #0x16854f8
    // 0x16854f4: LoadField: d0 = r0->field_7
    //     0x16854f4: ldur            d0, [x0, #7]
    // 0x16854f8: ldur            x1, [fp, #-0x10]
    // 0x16854fc: stur            d0, [fp, #-0x28]
    // 0x1685500: r0 = textScalerOf()
    //     0x1685500: bl              #0xd908e8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x1685504: r1 = LoadClassIdInstr(r0)
    //     0x1685504: ldur            x1, [x0, #-1]
    //     0x1685508: ubfx            x1, x1, #0xc, #0x14
    // 0x168550c: mov             x16, x0
    // 0x1685510: mov             x0, x1
    // 0x1685514: mov             x1, x16
    // 0x1685518: ldur            d0, [fp, #-0x28]
    // 0x168551c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x168551c: sub             lr, x0, #1, lsl #12
    //     0x1685520: ldr             lr, [x21, lr, lsl #3]
    //     0x1685524: blr             lr
    // 0x1685528: LoadField: d0 = r0->field_7
    //     0x1685528: ldur            d0, [x0, #7]
    // 0x168552c: d1 = 14.000000
    //     0x168552c: fmov            d1, #14.00000000
    // 0x1685530: fdiv            d2, d0, d1
    // 0x1685534: d0 = 1.000000
    //     0x1685534: fmov            d0, #1.00000000
    // 0x1685538: fcmp            d0, d2
    // 0x168553c: b.le            #0x1685548
    // 0x1685540: d1 = 1.000000
    //     0x1685540: fmov            d1, #1.00000000
    // 0x1685544: b               #0x1685570
    // 0x1685548: d1 = 2.000000
    //     0x1685548: fmov            d1, #2.00000000
    // 0x168554c: fcmp            d2, d1
    // 0x1685550: b.le            #0x168555c
    // 0x1685554: d1 = 2.000000
    //     0x1685554: fmov            d1, #2.00000000
    // 0x1685558: b               #0x1685570
    // 0x168555c: fcmp            d2, d2
    // 0x1685560: b.vc            #0x168556c
    // 0x1685564: d1 = 2.000000
    //     0x1685564: fmov            d1, #2.00000000
    // 0x1685568: b               #0x1685570
    // 0x168556c: mov             v1.16b, v2.16b
    // 0x1685570: ldur            x0, [fp, #-8]
    // 0x1685574: fsub            d2, d1, d0
    // 0x1685578: ldur            x1, [fp, #-0x10]
    // 0x168557c: stur            d2, [fp, #-0x28]
    // 0x1685580: r0 = of()
    //     0x1685580: bl              #0x16856e0  ; [package:flutter/src/material/filled_button_theme.dart] FilledButtonTheme::of
    // 0x1685584: ldur            d0, [fp, #-0x28]
    // 0x1685588: r3 = inline_Allocate_Double()
    //     0x1685588: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x168558c: add             x3, x3, #0x10
    //     0x1685590: cmp             x0, x3
    //     0x1685594: b.ls            #0x16856cc
    //     0x1685598: str             x3, [THR, #0x60]  ; THR::top
    //     0x168559c: sub             x3, x3, #0xf
    //     0x16855a0: movz            x0, #0xe15c
    //     0x16855a4: movk            x0, #0x3, lsl #16
    //     0x16855a8: stur            x0, [x3, #-1]
    // 0x16855ac: dmb             ishst
    // 0x16855b0: StoreField: r3->field_7 = d0
    //     0x16855b0: stur            d0, [x3, #7]
    // 0x16855b4: r1 = 16
    //     0x16855b4: movz            x1, #0x10
    // 0x16855b8: r2 = 8
    //     0x16855b8: movz            x2, #0x8
    // 0x16855bc: r0 = lerpDouble()
    //     0x16855bc: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x16855c0: mov             x2, x0
    // 0x16855c4: ldur            x0, [fp, #-8]
    // 0x16855c8: stur            x2, [fp, #-0x20]
    // 0x16855cc: LoadField: r3 = r0->field_f
    //     0x16855cc: ldur            w3, [x0, #0xf]
    // 0x16855d0: DecompressPointer r3
    //     0x16855d0: add             x3, x3, HEAP, lsl #32
    // 0x16855d4: stur            x3, [fp, #-0x18]
    // 0x16855d8: LoadField: r4 = r0->field_b
    //     0x16855d8: ldur            w4, [x0, #0xb]
    // 0x16855dc: DecompressPointer r4
    //     0x16855dc: add             x4, x4, HEAP, lsl #32
    // 0x16855e0: stur            x4, [fp, #-0x10]
    // 0x16855e4: r1 = <FlexParentData>
    //     0x16855e4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16855e8: ldr             x1, [x1, #0xbe0]
    // 0x16855ec: r0 = Flexible()
    //     0x16855ec: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x16855f0: mov             x3, x0
    // 0x16855f4: r0 = 1
    //     0x16855f4: movz            x0, #0x1
    // 0x16855f8: stur            x3, [fp, #-8]
    // 0x16855fc: StoreField: r3->field_13 = r0
    //     0x16855fc: stur            x0, [x3, #0x13]
    // 0x1685600: r0 = Instance_FlexFit
    //     0x1685600: add             x0, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x1685604: ldr             x0, [x0, #0xbe8]
    // 0x1685608: StoreField: r3->field_1b = r0
    //     0x1685608: stur            w0, [x3, #0x1b]
    // 0x168560c: ldur            x0, [fp, #-0x10]
    // 0x1685610: StoreField: r3->field_b = r0
    //     0x1685610: stur            w0, [x3, #0xb]
    // 0x1685614: r1 = Null
    //     0x1685614: mov             x1, NULL
    // 0x1685618: r2 = 4
    //     0x1685618: movz            x2, #0x4
    // 0x168561c: r0 = AllocateArray()
    //     0x168561c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1685620: mov             x2, x0
    // 0x1685624: ldur            x0, [fp, #-0x18]
    // 0x1685628: stur            x2, [fp, #-0x10]
    // 0x168562c: StoreField: r2->field_f = r0
    //     0x168562c: stur            w0, [x2, #0xf]
    // 0x1685630: ldur            x0, [fp, #-8]
    // 0x1685634: StoreField: r2->field_13 = r0
    //     0x1685634: stur            w0, [x2, #0x13]
    // 0x1685638: r1 = <Widget>
    //     0x1685638: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x168563c: ldr             x1, [x1, #0x640]
    // 0x1685640: r0 = AllocateGrowableArray()
    //     0x1685640: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1685644: mov             x1, x0
    // 0x1685648: ldur            x0, [fp, #-0x10]
    // 0x168564c: stur            x1, [fp, #-8]
    // 0x1685650: StoreField: r1->field_f = r0
    //     0x1685650: stur            w0, [x1, #0xf]
    // 0x1685654: r0 = 4
    //     0x1685654: movz            x0, #0x4
    // 0x1685658: StoreField: r1->field_b = r0
    //     0x1685658: stur            w0, [x1, #0xb]
    // 0x168565c: r0 = Row()
    //     0x168565c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1685660: r1 = Instance_Axis
    //     0x1685660: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1685664: StoreField: r0->field_f = r1
    //     0x1685664: stur            w1, [x0, #0xf]
    // 0x1685668: r1 = Instance_MainAxisAlignment
    //     0x1685668: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x168566c: ldr             x1, [x1, #0x648]
    // 0x1685670: StoreField: r0->field_13 = r1
    //     0x1685670: stur            w1, [x0, #0x13]
    // 0x1685674: r1 = Instance_MainAxisSize
    //     0x1685674: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1685678: ldr             x1, [x1, #0x650]
    // 0x168567c: ArrayStore: r0[0] = r1  ; List_4
    //     0x168567c: stur            w1, [x0, #0x17]
    // 0x1685680: r1 = Instance_CrossAxisAlignment
    //     0x1685680: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1685684: ldr             x1, [x1, #0x980]
    // 0x1685688: StoreField: r0->field_1b = r1
    //     0x1685688: stur            w1, [x0, #0x1b]
    // 0x168568c: r1 = Instance_VerticalDirection
    //     0x168568c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1685690: ldr             x1, [x1, #0x660]
    // 0x1685694: StoreField: r0->field_23 = r1
    //     0x1685694: stur            w1, [x0, #0x23]
    // 0x1685698: r1 = Instance_Clip
    //     0x1685698: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x168569c: ldr             x1, [x1, #0x660]
    // 0x16856a0: StoreField: r0->field_2b = r1
    //     0x16856a0: stur            w1, [x0, #0x2b]
    // 0x16856a4: ldur            x1, [fp, #-0x20]
    // 0x16856a8: LoadField: d0 = r1->field_7
    //     0x16856a8: ldur            d0, [x1, #7]
    // 0x16856ac: StoreField: r0->field_2f = d0
    //     0x16856ac: stur            d0, [x0, #0x2f]
    // 0x16856b0: ldur            x1, [fp, #-8]
    // 0x16856b4: StoreField: r0->field_b = r1
    //     0x16856b4: stur            w1, [x0, #0xb]
    // 0x16856b8: LeaveFrame
    //     0x16856b8: mov             SP, fp
    //     0x16856bc: ldp             fp, lr, [SP], #0x10
    // 0x16856c0: ret
    //     0x16856c0: ret             
    // 0x16856c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16856c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16856c8: b               #0x1685484
    // 0x16856cc: SaveReg d0
    //     0x16856cc: str             q0, [SP, #-0x10]!
    // 0x16856d0: r0 = AllocateDouble()
    //     0x16856d0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16856d4: mov             x3, x0
    // 0x16856d8: RestoreReg d0
    //     0x16856d8: ldr             q0, [SP], #0x10
    // 0x16856dc: b               #0x16855b0
  }
}

// class id: 9063, size: 0x48, field offset: 0x40
//   const constructor, 
class FilledButton extends ButtonStyleButton {

  static _ styleFrom(/* No info */) {
    // ** addr: 0xae8e2c, size: 0x75c
    // 0xae8e2c: EnterFrame
    //     0xae8e2c: stp             fp, lr, [SP, #-0x10]!
    //     0xae8e30: mov             fp, SP
    // 0xae8e34: AllocStack(0x70)
    //     0xae8e34: sub             SP, SP, #0x70
    // 0xae8e38: SetupParameters(dynamic _ /* r1 => r3, fp-0x50 */, {dynamic disabledBackgroundColor = Null /* r5, fp-0x48 */, dynamic disabledForegroundColor = Null /* r6, fp-0x40 */, dynamic elevation = Null /* r7, fp-0x38 */, dynamic foregroundColor = Null /* r8, fp-0x30 */, dynamic minimumSize = Null /* r9, fp-0x28 */, dynamic padding = Null /* r10, fp-0x20 */, dynamic shape = Null /* r11, fp-0x18 */, dynamic tapTargetSize = Null /* r12, fp-0x10 */, dynamic visualDensity = Null /* r4, fp-0x8 */})
    //     0xae8e38: mov             x3, x1
    //     0xae8e3c: stur            x1, [fp, #-0x50]
    //     0xae8e40: ldur            w0, [x4, #0x13]
    //     0xae8e44: ldur            w1, [x4, #0x1f]
    //     0xae8e48: add             x1, x1, HEAP, lsl #32
    //     0xae8e4c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc60] "disabledBackgroundColor"
    //     0xae8e50: ldr             x16, [x16, #0xc60]
    //     0xae8e54: cmp             w1, w16
    //     0xae8e58: b.ne            #0xae8e7c
    //     0xae8e5c: ldur            w1, [x4, #0x23]
    //     0xae8e60: add             x1, x1, HEAP, lsl #32
    //     0xae8e64: sub             w2, w0, w1
    //     0xae8e68: add             x1, fp, w2, sxtw #2
    //     0xae8e6c: ldr             x1, [x1, #8]
    //     0xae8e70: mov             x5, x1
    //     0xae8e74: movz            x1, #0x1
    //     0xae8e78: b               #0xae8e84
    //     0xae8e7c: mov             x5, NULL
    //     0xae8e80: movz            x1, #0
    //     0xae8e84: stur            x5, [fp, #-0x48]
    //     0xae8e88: lsl             x2, x1, #1
    //     0xae8e8c: lsl             w6, w2, #1
    //     0xae8e90: add             w7, w6, #8
    //     0xae8e94: add             x16, x4, w7, sxtw #1
    //     0xae8e98: ldur            w8, [x16, #0xf]
    //     0xae8e9c: add             x8, x8, HEAP, lsl #32
    //     0xae8ea0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc68] "disabledForegroundColor"
    //     0xae8ea4: ldr             x16, [x16, #0xc68]
    //     0xae8ea8: cmp             w8, w16
    //     0xae8eac: b.ne            #0xae8edc
    //     0xae8eb0: add             w1, w6, #0xa
    //     0xae8eb4: add             x16, x4, w1, sxtw #1
    //     0xae8eb8: ldur            w6, [x16, #0xf]
    //     0xae8ebc: add             x6, x6, HEAP, lsl #32
    //     0xae8ec0: sub             w1, w0, w6
    //     0xae8ec4: add             x6, fp, w1, sxtw #2
    //     0xae8ec8: ldr             x6, [x6, #8]
    //     0xae8ecc: add             w1, w2, #2
    //     0xae8ed0: sbfx            x2, x1, #1, #0x1f
    //     0xae8ed4: mov             x1, x2
    //     0xae8ed8: b               #0xae8ee0
    //     0xae8edc: mov             x6, NULL
    //     0xae8ee0: stur            x6, [fp, #-0x40]
    //     0xae8ee4: lsl             x2, x1, #1
    //     0xae8ee8: lsl             w7, w2, #1
    //     0xae8eec: add             w8, w7, #8
    //     0xae8ef0: add             x16, x4, w8, sxtw #1
    //     0xae8ef4: ldur            w9, [x16, #0xf]
    //     0xae8ef8: add             x9, x9, HEAP, lsl #32
    //     0xae8efc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc78] "elevation"
    //     0xae8f00: ldr             x16, [x16, #0xc78]
    //     0xae8f04: cmp             w9, w16
    //     0xae8f08: b.ne            #0xae8f38
    //     0xae8f0c: add             w1, w7, #0xa
    //     0xae8f10: add             x16, x4, w1, sxtw #1
    //     0xae8f14: ldur            w7, [x16, #0xf]
    //     0xae8f18: add             x7, x7, HEAP, lsl #32
    //     0xae8f1c: sub             w1, w0, w7
    //     0xae8f20: add             x7, fp, w1, sxtw #2
    //     0xae8f24: ldr             x7, [x7, #8]
    //     0xae8f28: add             w1, w2, #2
    //     0xae8f2c: sbfx            x2, x1, #1, #0x1f
    //     0xae8f30: mov             x1, x2
    //     0xae8f34: b               #0xae8f3c
    //     0xae8f38: mov             x7, NULL
    //     0xae8f3c: stur            x7, [fp, #-0x38]
    //     0xae8f40: lsl             x2, x1, #1
    //     0xae8f44: lsl             w8, w2, #1
    //     0xae8f48: add             w9, w8, #8
    //     0xae8f4c: add             x16, x4, w9, sxtw #1
    //     0xae8f50: ldur            w10, [x16, #0xf]
    //     0xae8f54: add             x10, x10, HEAP, lsl #32
    //     0xae8f58: add             x16, PP, #0xd, lsl #12  ; [pp+0xdbc0] "foregroundColor"
    //     0xae8f5c: ldr             x16, [x16, #0xbc0]
    //     0xae8f60: cmp             w10, w16
    //     0xae8f64: b.ne            #0xae8f94
    //     0xae8f68: add             w1, w8, #0xa
    //     0xae8f6c: add             x16, x4, w1, sxtw #1
    //     0xae8f70: ldur            w8, [x16, #0xf]
    //     0xae8f74: add             x8, x8, HEAP, lsl #32
    //     0xae8f78: sub             w1, w0, w8
    //     0xae8f7c: add             x8, fp, w1, sxtw #2
    //     0xae8f80: ldr             x8, [x8, #8]
    //     0xae8f84: add             w1, w2, #2
    //     0xae8f88: sbfx            x2, x1, #1, #0x1f
    //     0xae8f8c: mov             x1, x2
    //     0xae8f90: b               #0xae8f98
    //     0xae8f94: mov             x8, NULL
    //     0xae8f98: stur            x8, [fp, #-0x30]
    //     0xae8f9c: lsl             x2, x1, #1
    //     0xae8fa0: lsl             w9, w2, #1
    //     0xae8fa4: add             w10, w9, #8
    //     0xae8fa8: add             x16, x4, w10, sxtw #1
    //     0xae8fac: ldur            w11, [x16, #0xf]
    //     0xae8fb0: add             x11, x11, HEAP, lsl #32
    //     0xae8fb4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdbd8] "minimumSize"
    //     0xae8fb8: ldr             x16, [x16, #0xbd8]
    //     0xae8fbc: cmp             w11, w16
    //     0xae8fc0: b.ne            #0xae8ff0
    //     0xae8fc4: add             w1, w9, #0xa
    //     0xae8fc8: add             x16, x4, w1, sxtw #1
    //     0xae8fcc: ldur            w9, [x16, #0xf]
    //     0xae8fd0: add             x9, x9, HEAP, lsl #32
    //     0xae8fd4: sub             w1, w0, w9
    //     0xae8fd8: add             x9, fp, w1, sxtw #2
    //     0xae8fdc: ldr             x9, [x9, #8]
    //     0xae8fe0: add             w1, w2, #2
    //     0xae8fe4: sbfx            x2, x1, #1, #0x1f
    //     0xae8fe8: mov             x1, x2
    //     0xae8fec: b               #0xae8ff4
    //     0xae8ff0: mov             x9, NULL
    //     0xae8ff4: stur            x9, [fp, #-0x28]
    //     0xae8ff8: lsl             x2, x1, #1
    //     0xae8ffc: lsl             w10, w2, #1
    //     0xae9000: add             w11, w10, #8
    //     0xae9004: add             x16, x4, w11, sxtw #1
    //     0xae9008: ldur            w12, [x16, #0xf]
    //     0xae900c: add             x12, x12, HEAP, lsl #32
    //     0xae9010: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6f8] "padding"
    //     0xae9014: ldr             x16, [x16, #0x6f8]
    //     0xae9018: cmp             w12, w16
    //     0xae901c: b.ne            #0xae904c
    //     0xae9020: add             w1, w10, #0xa
    //     0xae9024: add             x16, x4, w1, sxtw #1
    //     0xae9028: ldur            w10, [x16, #0xf]
    //     0xae902c: add             x10, x10, HEAP, lsl #32
    //     0xae9030: sub             w1, w0, w10
    //     0xae9034: add             x10, fp, w1, sxtw #2
    //     0xae9038: ldr             x10, [x10, #8]
    //     0xae903c: add             w1, w2, #2
    //     0xae9040: sbfx            x2, x1, #1, #0x1f
    //     0xae9044: mov             x1, x2
    //     0xae9048: b               #0xae9050
    //     0xae904c: mov             x10, NULL
    //     0xae9050: stur            x10, [fp, #-0x20]
    //     0xae9054: lsl             x2, x1, #1
    //     0xae9058: lsl             w11, w2, #1
    //     0xae905c: add             w12, w11, #8
    //     0xae9060: add             x16, x4, w12, sxtw #1
    //     0xae9064: ldur            w13, [x16, #0xf]
    //     0xae9068: add             x13, x13, HEAP, lsl #32
    //     0xae906c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13820] "shape"
    //     0xae9070: ldr             x16, [x16, #0x820]
    //     0xae9074: cmp             w13, w16
    //     0xae9078: b.ne            #0xae90a8
    //     0xae907c: add             w1, w11, #0xa
    //     0xae9080: add             x16, x4, w1, sxtw #1
    //     0xae9084: ldur            w11, [x16, #0xf]
    //     0xae9088: add             x11, x11, HEAP, lsl #32
    //     0xae908c: sub             w1, w0, w11
    //     0xae9090: add             x11, fp, w1, sxtw #2
    //     0xae9094: ldr             x11, [x11, #8]
    //     0xae9098: add             w1, w2, #2
    //     0xae909c: sbfx            x2, x1, #1, #0x1f
    //     0xae90a0: mov             x1, x2
    //     0xae90a4: b               #0xae90ac
    //     0xae90a8: mov             x11, NULL
    //     0xae90ac: stur            x11, [fp, #-0x18]
    //     0xae90b0: lsl             x2, x1, #1
    //     0xae90b4: lsl             w12, w2, #1
    //     0xae90b8: add             w13, w12, #8
    //     0xae90bc: add             x16, x4, w13, sxtw #1
    //     0xae90c0: ldur            w14, [x16, #0xf]
    //     0xae90c4: add             x14, x14, HEAP, lsl #32
    //     0xae90c8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdbe8] "tapTargetSize"
    //     0xae90cc: ldr             x16, [x16, #0xbe8]
    //     0xae90d0: cmp             w14, w16
    //     0xae90d4: b.ne            #0xae9104
    //     0xae90d8: add             w1, w12, #0xa
    //     0xae90dc: add             x16, x4, w1, sxtw #1
    //     0xae90e0: ldur            w12, [x16, #0xf]
    //     0xae90e4: add             x12, x12, HEAP, lsl #32
    //     0xae90e8: sub             w1, w0, w12
    //     0xae90ec: add             x12, fp, w1, sxtw #2
    //     0xae90f0: ldr             x12, [x12, #8]
    //     0xae90f4: add             w1, w2, #2
    //     0xae90f8: sbfx            x2, x1, #1, #0x1f
    //     0xae90fc: mov             x1, x2
    //     0xae9100: b               #0xae9108
    //     0xae9104: mov             x12, NULL
    //     0xae9108: stur            x12, [fp, #-0x10]
    //     0xae910c: lsl             x2, x1, #1
    //     0xae9110: lsl             w1, w2, #1
    //     0xae9114: add             w2, w1, #8
    //     0xae9118: add             x16, x4, w2, sxtw #1
    //     0xae911c: ldur            w13, [x16, #0xf]
    //     0xae9120: add             x13, x13, HEAP, lsl #32
    //     0xae9124: add             x16, PP, #0xd, lsl #12  ; [pp+0xdbf0] "visualDensity"
    //     0xae9128: ldr             x16, [x16, #0xbf0]
    //     0xae912c: cmp             w13, w16
    //     0xae9130: b.ne            #0xae9158
    //     0xae9134: add             w2, w1, #0xa
    //     0xae9138: add             x16, x4, w2, sxtw #1
    //     0xae913c: ldur            w1, [x16, #0xf]
    //     0xae9140: add             x1, x1, HEAP, lsl #32
    //     0xae9144: sub             w2, w0, w1
    //     0xae9148: add             x0, fp, w2, sxtw #2
    //     0xae914c: ldr             x0, [x0, #8]
    //     0xae9150: mov             x4, x0
    //     0xae9154: b               #0xae915c
    //     0xae9158: mov             x4, NULL
    //     0xae915c: stur            x4, [fp, #-8]
    // 0xae9160: CheckStackOverflow
    //     0xae9160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae9164: cmp             SP, x16
    //     0xae9168: b.ls            #0xae9580
    // 0xae916c: cmp             w8, NULL
    // 0xae9170: b.ne            #0xae9184
    // 0xae9174: mov             x0, x12
    // 0xae9178: mov             x3, x4
    // 0xae917c: r4 = Null
    //     0xae917c: mov             x4, NULL
    // 0xae9180: b               #0xae9418
    // 0xae9184: r0 = Null
    //     0xae9184: mov             x0, NULL
    // 0xae9188: r2 = Null
    //     0xae9188: mov             x2, NULL
    // 0xae918c: r1 = Null
    //     0xae918c: mov             x1, NULL
    // 0xae9190: cmp             w0, NULL
    // 0xae9194: b.eq            #0xae91bc
    // 0xae9198: branchIfSmi(r0, 0xae91bc)
    //     0xae9198: tbz             w0, #0, #0xae91bc
    // 0xae919c: r3 = LoadClassIdInstr(r0)
    //     0xae919c: ldur            x3, [x0, #-1]
    //     0xae91a0: ubfx            x3, x3, #0xc, #0x14
    // 0xae91a4: r17 = -5185
    //     0xae91a4: movn            x17, #0x1440
    // 0xae91a8: add             x3, x3, x17
    // 0xae91ac: cmp             x3, #5
    // 0xae91b0: b.ls            #0xae91c4
    // 0xae91b4: cmp             x3, #0x728
    // 0xae91b8: b.eq            #0xae91c4
    // 0xae91bc: r0 = false
    //     0xae91bc: add             x0, NULL, #0x30  ; false
    // 0xae91c0: b               #0xae91c8
    // 0xae91c4: r0 = true
    //     0xae91c4: add             x0, NULL, #0x20  ; true
    // 0xae91c8: tbnz            w0, #4, #0xae920c
    // 0xae91cc: r0 = 171
    //     0xae91cc: movz            x0, #0xab
    // 0xae91d0: r1 = Null
    //     0xae91d0: mov             x1, NULL
    // 0xae91d4: r0 = GDT[cid_x0 + -0xeb]()
    //     0xae91d4: sub             lr, x0, #0xeb
    //     0xae91d8: ldr             lr, [x21, lr, lsl #3]
    //     0xae91dc: blr             lr
    // 0xae91e0: mov             v1.16b, v0.16b
    // 0xae91e4: d0 = 0.000000
    //     0xae91e4: eor             v0.16b, v0.16b, v0.16b
    // 0xae91e8: fcmp            d1, d0
    // 0xae91ec: b.ne            #0xae920c
    // 0xae91f0: r1 = <Color?>
    //     0xae91f0: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0xae91f4: ldr             x1, [x1, #0xc20]
    // 0xae91f8: r0 = WidgetStatePropertyAll()
    //     0xae91f8: bl              #0xae89f8  ; AllocateWidgetStatePropertyAllStub -> WidgetStatePropertyAll<X0> (size=0x10)
    // 0xae91fc: mov             x4, x0
    // 0xae9200: ldur            x0, [fp, #-0x10]
    // 0xae9204: ldur            x3, [fp, #-8]
    // 0xae9208: b               #0xae9418
    // 0xae920c: r0 = Null
    //     0xae920c: mov             x0, NULL
    // 0xae9210: r2 = Null
    //     0xae9210: mov             x2, NULL
    // 0xae9214: r1 = Null
    //     0xae9214: mov             x1, NULL
    // 0xae9218: cmp             w0, NULL
    // 0xae921c: b.eq            #0xae9244
    // 0xae9220: branchIfSmi(r0, 0xae9244)
    //     0xae9220: tbz             w0, #0, #0xae9244
    // 0xae9224: r3 = LoadClassIdInstr(r0)
    //     0xae9224: ldur            x3, [x0, #-1]
    //     0xae9228: ubfx            x3, x3, #0xc, #0x14
    // 0xae922c: r17 = -5185
    //     0xae922c: movn            x17, #0x1440
    // 0xae9230: add             x3, x3, x17
    // 0xae9234: cmp             x3, #5
    // 0xae9238: b.ls            #0xae924c
    // 0xae923c: cmp             x3, #0x728
    // 0xae9240: b.eq            #0xae924c
    // 0xae9244: r0 = false
    //     0xae9244: add             x0, NULL, #0x30  ; false
    // 0xae9248: b               #0xae9250
    // 0xae924c: r0 = true
    //     0xae924c: add             x0, NULL, #0x20  ; true
    // 0xae9250: tbnz            w0, #4, #0xae925c
    // 0xae9254: r0 = Null
    //     0xae9254: mov             x0, NULL
    // 0xae9258: b               #0xae92a8
    // 0xae925c: ldur            x0, [fp, #-0x30]
    // 0xae9260: r2 = Null
    //     0xae9260: mov             x2, NULL
    // 0xae9264: r1 = Null
    //     0xae9264: mov             x1, NULL
    // 0xae9268: cmp             w0, NULL
    // 0xae926c: b.eq            #0xae9294
    // 0xae9270: branchIfSmi(r0, 0xae9294)
    //     0xae9270: tbz             w0, #0, #0xae9294
    // 0xae9274: r3 = LoadClassIdInstr(r0)
    //     0xae9274: ldur            x3, [x0, #-1]
    //     0xae9278: ubfx            x3, x3, #0xc, #0x14
    // 0xae927c: r17 = -5185
    //     0xae927c: movn            x17, #0x1440
    // 0xae9280: add             x3, x3, x17
    // 0xae9284: cmp             x3, #5
    // 0xae9288: b.ls            #0xae929c
    // 0xae928c: cmp             x3, #0x728
    // 0xae9290: b.eq            #0xae929c
    // 0xae9294: r0 = false
    //     0xae9294: add             x0, NULL, #0x30  ; false
    // 0xae9298: b               #0xae92a0
    // 0xae929c: r0 = true
    //     0xae929c: add             x0, NULL, #0x20  ; true
    // 0xae92a0: tbnz            w0, #4, #0xae940c
    // 0xae92a4: ldur            x0, [fp, #-0x30]
    // 0xae92a8: stur            x0, [fp, #-0x58]
    // 0xae92ac: r1 = Null
    //     0xae92ac: mov             x1, NULL
    // 0xae92b0: r2 = 12
    //     0xae92b0: movz            x2, #0xc
    // 0xae92b4: r0 = AllocateArray()
    //     0xae92b4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xae92b8: mov             x2, x0
    // 0xae92bc: stur            x2, [fp, #-0x60]
    // 0xae92c0: r16 = Instance_WidgetState
    //     0xae92c0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdbf8] Obj!WidgetState@1597861
    //     0xae92c4: ldr             x16, [x16, #0xbf8]
    // 0xae92c8: StoreField: r2->field_f = r16
    //     0xae92c8: stur            w16, [x2, #0xf]
    // 0xae92cc: ldur            x3, [fp, #-0x58]
    // 0xae92d0: r0 = LoadClassIdInstr(r3)
    //     0xae92d0: ldur            x0, [x3, #-1]
    //     0xae92d4: ubfx            x0, x0, #0xc, #0x14
    // 0xae92d8: mov             x1, x3
    // 0xae92dc: d0 = 0.100000
    //     0xae92dc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0xae92e0: ldr             d0, [x17, #0x2a8]
    // 0xae92e4: r0 = GDT[cid_x0 + -0xc5d]()
    //     0xae92e4: sub             lr, x0, #0xc5d
    //     0xae92e8: ldr             lr, [x21, lr, lsl #3]
    //     0xae92ec: blr             lr
    // 0xae92f0: ldur            x1, [fp, #-0x60]
    // 0xae92f4: ArrayStore: r1[1] = r0  ; List_4
    //     0xae92f4: add             x25, x1, #0x13
    //     0xae92f8: str             w0, [x25]
    //     0xae92fc: tbz             w0, #0, #0xae9318
    //     0xae9300: ldurb           w16, [x1, #-1]
    //     0xae9304: ldurb           w17, [x0, #-1]
    //     0xae9308: and             x16, x17, x16, lsr #2
    //     0xae930c: tst             x16, HEAP, lsr #32
    //     0xae9310: b.eq            #0xae9318
    //     0xae9314: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xae9318: ldur            x2, [fp, #-0x60]
    // 0xae931c: r16 = Instance_WidgetState
    //     0xae931c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc00] Obj!WidgetState@1597841
    //     0xae9320: ldr             x16, [x16, #0xc00]
    // 0xae9324: ArrayStore: r2[0] = r16  ; List_4
    //     0xae9324: stur            w16, [x2, #0x17]
    // 0xae9328: ldur            x3, [fp, #-0x58]
    // 0xae932c: r0 = LoadClassIdInstr(r3)
    //     0xae932c: ldur            x0, [x3, #-1]
    //     0xae9330: ubfx            x0, x0, #0xc, #0x14
    // 0xae9334: mov             x1, x3
    // 0xae9338: d0 = 0.080000
    //     0xae9338: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xae933c: ldr             d0, [x17, #0xc08]
    // 0xae9340: r0 = GDT[cid_x0 + -0xc5d]()
    //     0xae9340: sub             lr, x0, #0xc5d
    //     0xae9344: ldr             lr, [x21, lr, lsl #3]
    //     0xae9348: blr             lr
    // 0xae934c: ldur            x1, [fp, #-0x60]
    // 0xae9350: ArrayStore: r1[3] = r0  ; List_4
    //     0xae9350: add             x25, x1, #0x1b
    //     0xae9354: str             w0, [x25]
    //     0xae9358: tbz             w0, #0, #0xae9374
    //     0xae935c: ldurb           w16, [x1, #-1]
    //     0xae9360: ldurb           w17, [x0, #-1]
    //     0xae9364: and             x16, x17, x16, lsr #2
    //     0xae9368: tst             x16, HEAP, lsr #32
    //     0xae936c: b.eq            #0xae9374
    //     0xae9370: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xae9374: ldur            x2, [fp, #-0x60]
    // 0xae9378: r16 = Instance_WidgetState
    //     0xae9378: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc10] Obj!WidgetState@1597821
    //     0xae937c: ldr             x16, [x16, #0xc10]
    // 0xae9380: StoreField: r2->field_1f = r16
    //     0xae9380: stur            w16, [x2, #0x1f]
    // 0xae9384: ldur            x1, [fp, #-0x58]
    // 0xae9388: r0 = LoadClassIdInstr(r1)
    //     0xae9388: ldur            x0, [x1, #-1]
    //     0xae938c: ubfx            x0, x0, #0xc, #0x14
    // 0xae9390: d0 = 0.100000
    //     0xae9390: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0xae9394: ldr             d0, [x17, #0x2a8]
    // 0xae9398: r0 = GDT[cid_x0 + -0xc5d]()
    //     0xae9398: sub             lr, x0, #0xc5d
    //     0xae939c: ldr             lr, [x21, lr, lsl #3]
    //     0xae93a0: blr             lr
    // 0xae93a4: ldur            x1, [fp, #-0x60]
    // 0xae93a8: ArrayStore: r1[5] = r0  ; List_4
    //     0xae93a8: add             x25, x1, #0x23
    //     0xae93ac: str             w0, [x25]
    //     0xae93b0: tbz             w0, #0, #0xae93cc
    //     0xae93b4: ldurb           w16, [x1, #-1]
    //     0xae93b8: ldurb           w17, [x0, #-1]
    //     0xae93bc: and             x16, x17, x16, lsr #2
    //     0xae93c0: tst             x16, HEAP, lsr #32
    //     0xae93c4: b.eq            #0xae93cc
    //     0xae93c8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xae93cc: r16 = <WidgetState, Color?>
    //     0xae93cc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc18] TypeArguments: <WidgetState, Color?>
    //     0xae93d0: ldr             x16, [x16, #0xc18]
    // 0xae93d4: ldur            lr, [fp, #-0x60]
    // 0xae93d8: stp             lr, x16, [SP]
    // 0xae93dc: r0 = Map._fromLiteral()
    //     0xae93dc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xae93e0: r1 = <Color?>
    //     0xae93e0: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0xae93e4: ldr             x1, [x1, #0xc20]
    // 0xae93e8: stur            x0, [fp, #-0x58]
    // 0xae93ec: r0 = WidgetStateMapper()
    //     0xae93ec: bl              #0xae8908  ; AllocateWidgetStateMapperStub -> WidgetStateMapper<X0> (size=0x10)
    // 0xae93f0: mov             x1, x0
    // 0xae93f4: ldur            x0, [fp, #-0x58]
    // 0xae93f8: StoreField: r1->field_b = r0
    //     0xae93f8: stur            w0, [x1, #0xb]
    // 0xae93fc: mov             x4, x1
    // 0xae9400: ldur            x0, [fp, #-0x10]
    // 0xae9404: ldur            x3, [fp, #-8]
    // 0xae9408: b               #0xae9418
    // 0xae940c: ldur            x0, [fp, #-0x10]
    // 0xae9410: ldur            x3, [fp, #-8]
    // 0xae9414: r4 = Null
    //     0xae9414: mov             x4, NULL
    // 0xae9418: ldur            x1, [fp, #-0x50]
    // 0xae941c: ldur            x2, [fp, #-0x48]
    // 0xae9420: stur            x4, [fp, #-0x58]
    // 0xae9424: r0 = defaultColor()
    //     0xae9424: bl              #0xae8914  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::defaultColor
    // 0xae9428: ldur            x1, [fp, #-0x30]
    // 0xae942c: ldur            x2, [fp, #-0x40]
    // 0xae9430: stur            x0, [fp, #-0x30]
    // 0xae9434: r0 = defaultColor()
    //     0xae9434: bl              #0xae8914  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::defaultColor
    // 0xae9438: stur            x0, [fp, #-0x40]
    // 0xae943c: r16 = <double?>
    //     0xae943c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13830] TypeArguments: <double?>
    //     0xae9440: ldr             x16, [x16, #0x830]
    // 0xae9444: ldur            lr, [fp, #-0x38]
    // 0xae9448: stp             lr, x16, [SP]
    // 0xae944c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xae944c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xae9450: r0 = allOrNull()
    //     0xae9450: bl              #0xae88b8  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0xae9454: stur            x0, [fp, #-0x38]
    // 0xae9458: r16 = <EdgeInsetsGeometry>
    //     0xae9458: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc28] TypeArguments: <EdgeInsetsGeometry>
    //     0xae945c: ldr             x16, [x16, #0xc28]
    // 0xae9460: ldur            lr, [fp, #-0x20]
    // 0xae9464: stp             lr, x16, [SP]
    // 0xae9468: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xae9468: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xae946c: r0 = allOrNull()
    //     0xae946c: bl              #0xae88b8  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0xae9470: stur            x0, [fp, #-0x20]
    // 0xae9474: r16 = <Size>
    //     0xae9474: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc30] TypeArguments: <Size>
    //     0xae9478: ldr             x16, [x16, #0xc30]
    // 0xae947c: ldur            lr, [fp, #-0x28]
    // 0xae9480: stp             lr, x16, [SP]
    // 0xae9484: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xae9484: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xae9488: r0 = allOrNull()
    //     0xae9488: bl              #0xae88b8  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0xae948c: stur            x0, [fp, #-0x28]
    // 0xae9490: r16 = <OutlinedBorder>
    //     0xae9490: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca8] TypeArguments: <OutlinedBorder>
    //     0xae9494: ldr             x16, [x16, #0xca8]
    // 0xae9498: ldur            lr, [fp, #-0x18]
    // 0xae949c: stp             lr, x16, [SP]
    // 0xae94a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xae94a0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xae94a4: r0 = allOrNull()
    //     0xae94a4: bl              #0xae88b8  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0xae94a8: r1 = Null
    //     0xae94a8: mov             x1, NULL
    // 0xae94ac: r2 = 8
    //     0xae94ac: movz            x2, #0x8
    // 0xae94b0: stur            x0, [fp, #-0x18]
    // 0xae94b4: r0 = AllocateArray()
    //     0xae94b4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xae94b8: r16 = Instance_WidgetState
    //     0xae94b8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc40] Obj!WidgetState@1597801
    //     0xae94bc: ldr             x16, [x16, #0xc40]
    // 0xae94c0: StoreField: r0->field_f = r16
    //     0xae94c0: stur            w16, [x0, #0xf]
    // 0xae94c4: StoreField: r0->field_13 = rNULL
    //     0xae94c4: stur            NULL, [x0, #0x13]
    // 0xae94c8: r16 = Instance__AnyWidgetStates
    //     0xae94c8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc48] Obj!_AnyWidgetStates@15243d1
    //     0xae94cc: ldr             x16, [x16, #0xc48]
    // 0xae94d0: ArrayStore: r0[0] = r16  ; List_4
    //     0xae94d0: stur            w16, [x0, #0x17]
    // 0xae94d4: StoreField: r0->field_1b = rNULL
    //     0xae94d4: stur            NULL, [x0, #0x1b]
    // 0xae94d8: r16 = <WidgetStatesConstraint, MouseCursor?>
    //     0xae94d8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdcb0] TypeArguments: <WidgetStatesConstraint, MouseCursor?>
    //     0xae94dc: ldr             x16, [x16, #0xcb0]
    // 0xae94e0: stp             x0, x16, [SP]
    // 0xae94e4: r0 = Map._fromLiteral()
    //     0xae94e4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xae94e8: r1 = <MouseCursor?>
    //     0xae94e8: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcb8] TypeArguments: <MouseCursor?>
    //     0xae94ec: ldr             x1, [x1, #0xcb8]
    // 0xae94f0: stur            x0, [fp, #-0x48]
    // 0xae94f4: r0 = WidgetStateMapper()
    //     0xae94f4: bl              #0xae8908  ; AllocateWidgetStateMapperStub -> WidgetStateMapper<X0> (size=0x10)
    // 0xae94f8: mov             x2, x0
    // 0xae94fc: ldur            x0, [fp, #-0x48]
    // 0xae9500: stur            x2, [fp, #-0x50]
    // 0xae9504: StoreField: r2->field_b = r0
    //     0xae9504: stur            w0, [x2, #0xb]
    // 0xae9508: r1 = <TextStyle?>
    //     0xae9508: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc98] TypeArguments: <TextStyle?>
    //     0xae950c: ldr             x1, [x1, #0xc98]
    // 0xae9510: r0 = WidgetStatePropertyAll()
    //     0xae9510: bl              #0xae89f8  ; AllocateWidgetStatePropertyAllStub -> WidgetStatePropertyAll<X0> (size=0x10)
    // 0xae9514: stur            x0, [fp, #-0x48]
    // 0xae9518: r0 = ButtonStyle()
    //     0xae9518: bl              #0xae88ac  ; AllocateButtonStyleStub -> ButtonStyle (size=0x6c)
    // 0xae951c: ldur            x1, [fp, #-0x48]
    // 0xae9520: StoreField: r0->field_7 = r1
    //     0xae9520: stur            w1, [x0, #7]
    // 0xae9524: ldur            x1, [fp, #-0x30]
    // 0xae9528: StoreField: r0->field_b = r1
    //     0xae9528: stur            w1, [x0, #0xb]
    // 0xae952c: ldur            x1, [fp, #-0x40]
    // 0xae9530: StoreField: r0->field_f = r1
    //     0xae9530: stur            w1, [x0, #0xf]
    // 0xae9534: ldur            x1, [fp, #-0x58]
    // 0xae9538: StoreField: r0->field_13 = r1
    //     0xae9538: stur            w1, [x0, #0x13]
    // 0xae953c: ldur            x1, [fp, #-0x38]
    // 0xae9540: StoreField: r0->field_1f = r1
    //     0xae9540: stur            w1, [x0, #0x1f]
    // 0xae9544: ldur            x1, [fp, #-0x20]
    // 0xae9548: StoreField: r0->field_23 = r1
    //     0xae9548: stur            w1, [x0, #0x23]
    // 0xae954c: ldur            x1, [fp, #-0x28]
    // 0xae9550: StoreField: r0->field_27 = r1
    //     0xae9550: stur            w1, [x0, #0x27]
    // 0xae9554: ldur            x1, [fp, #-0x18]
    // 0xae9558: StoreField: r0->field_43 = r1
    //     0xae9558: stur            w1, [x0, #0x43]
    // 0xae955c: ldur            x1, [fp, #-0x50]
    // 0xae9560: StoreField: r0->field_47 = r1
    //     0xae9560: stur            w1, [x0, #0x47]
    // 0xae9564: ldur            x1, [fp, #-8]
    // 0xae9568: StoreField: r0->field_4b = r1
    //     0xae9568: stur            w1, [x0, #0x4b]
    // 0xae956c: ldur            x1, [fp, #-0x10]
    // 0xae9570: StoreField: r0->field_4f = r1
    //     0xae9570: stur            w1, [x0, #0x4f]
    // 0xae9574: LeaveFrame
    //     0xae9574: mov             SP, fp
    //     0xae9578: ldp             fp, lr, [SP], #0x10
    // 0xae957c: ret
    //     0xae957c: ret             
    // 0xae9580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae9580: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae9584: b               #0xae916c
  }
  _ FilledButton.icon(/* No info */) {
    // ** addr: 0x114019c, size: 0xfc
    // 0x114019c: EnterFrame
    //     0x114019c: stp             fp, lr, [SP, #-0x10]!
    //     0x11401a0: mov             fp, SP
    // 0x11401a4: AllocStack(0x28)
    //     0x11401a4: sub             SP, SP, #0x28
    // 0x11401a8: r4 = Instance__FilledButtonVariant
    //     0x11401a8: add             x4, PP, #0x13, lsl #12  ; [pp+0x135e8] Obj!_FilledButtonVariant@159afc1
    //     0x11401ac: ldr             x4, [x4, #0x5e8]
    // 0x11401b0: r0 = true
    //     0x11401b0: add             x0, NULL, #0x20  ; true
    // 0x11401b4: stur            x1, [fp, #-8]
    // 0x11401b8: mov             x16, x6
    // 0x11401bc: mov             x6, x1
    // 0x11401c0: mov             x1, x16
    // 0x11401c4: stur            x2, [fp, #-0x10]
    // 0x11401c8: mov             x16, x5
    // 0x11401cc: mov             x5, x2
    // 0x11401d0: mov             x2, x16
    // 0x11401d4: stur            x3, [fp, #-0x18]
    // 0x11401d8: stur            x2, [fp, #-0x20]
    // 0x11401dc: stur            x1, [fp, #-0x28]
    // 0x11401e0: StoreField: r6->field_3f = r4
    //     0x11401e0: stur            w4, [x6, #0x3f]
    // 0x11401e4: StoreField: r6->field_43 = r0
    //     0x11401e4: stur            w0, [x6, #0x43]
    // 0x11401e8: r0 = _FilledButtonWithIconChild()
    //     0x11401e8: bl              #0x1140298  ; Allocate_FilledButtonWithIconChildStub -> _FilledButtonWithIconChild (size=0x1c)
    // 0x11401ec: mov             x2, x0
    // 0x11401f0: ldur            x1, [fp, #-0x18]
    // 0x11401f4: StoreField: r2->field_b = r1
    //     0x11401f4: stur            w1, [x2, #0xb]
    // 0x11401f8: ldur            x1, [fp, #-0x10]
    // 0x11401fc: StoreField: r2->field_f = r1
    //     0x11401fc: stur            w1, [x2, #0xf]
    // 0x1140200: ldur            x1, [fp, #-0x28]
    // 0x1140204: StoreField: r2->field_13 = r1
    //     0x1140204: stur            w1, [x2, #0x13]
    // 0x1140208: ldur            x0, [fp, #-0x20]
    // 0x114020c: ldur            x3, [fp, #-8]
    // 0x1140210: StoreField: r3->field_b = r0
    //     0x1140210: stur            w0, [x3, #0xb]
    //     0x1140214: ldurb           w16, [x3, #-1]
    //     0x1140218: ldurb           w17, [x0, #-1]
    //     0x114021c: and             x16, x17, x16, lsr #2
    //     0x1140220: tst             x16, HEAP, lsr #32
    //     0x1140224: b.eq            #0x114022c
    //     0x1140228: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x114022c: mov             x0, x1
    // 0x1140230: StoreField: r3->field_1b = r0
    //     0x1140230: stur            w0, [x3, #0x1b]
    //     0x1140234: ldurb           w16, [x3, #-1]
    //     0x1140238: ldurb           w17, [x0, #-1]
    //     0x114023c: and             x16, x17, x16, lsr #2
    //     0x1140240: tst             x16, HEAP, lsr #32
    //     0x1140244: b.eq            #0x114024c
    //     0x1140248: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x114024c: r1 = false
    //     0x114024c: add             x1, NULL, #0x30  ; false
    // 0x1140250: StoreField: r3->field_27 = r1
    //     0x1140250: stur            w1, [x3, #0x27]
    // 0x1140254: r1 = Instance_Clip
    //     0x1140254: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1140258: ldr             x1, [x1, #0x660]
    // 0x114025c: StoreField: r3->field_1f = r1
    //     0x114025c: stur            w1, [x3, #0x1f]
    // 0x1140260: r1 = true
    //     0x1140260: add             x1, NULL, #0x20  ; true
    // 0x1140264: StoreField: r3->field_2f = r1
    //     0x1140264: stur            w1, [x3, #0x2f]
    // 0x1140268: mov             x0, x2
    // 0x114026c: StoreField: r3->field_3b = r0
    //     0x114026c: stur            w0, [x3, #0x3b]
    //     0x1140270: ldurb           w16, [x3, #-1]
    //     0x1140274: ldurb           w17, [x0, #-1]
    //     0x1140278: and             x16, x17, x16, lsr #2
    //     0x114027c: tst             x16, HEAP, lsr #32
    //     0x1140280: b.eq            #0x1140288
    //     0x1140284: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1140288: r0 = Null
    //     0x1140288: mov             x0, NULL
    // 0x114028c: LeaveFrame
    //     0x114028c: mov             SP, fp
    //     0x1140290: ldp             fp, lr, [SP], #0x10
    // 0x1140294: ret
    //     0x1140294: ret             
  }
  _ themeStyleOf(/* No info */) {
    // ** addr: 0x183d17c, size: 0x40
    // 0x183d17c: EnterFrame
    //     0x183d17c: stp             fp, lr, [SP, #-0x10]!
    //     0x183d180: mov             fp, SP
    // 0x183d184: mov             x0, x1
    // 0x183d188: mov             x1, x2
    // 0x183d18c: CheckStackOverflow
    //     0x183d18c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183d190: cmp             SP, x16
    //     0x183d194: b.ls            #0x183d1b4
    // 0x183d198: r0 = of()
    //     0x183d198: bl              #0x16856e0  ; [package:flutter/src/material/filled_button_theme.dart] FilledButtonTheme::of
    // 0x183d19c: LoadField: r1 = r0->field_7
    //     0x183d19c: ldur            w1, [x0, #7]
    // 0x183d1a0: DecompressPointer r1
    //     0x183d1a0: add             x1, x1, HEAP, lsl #32
    // 0x183d1a4: mov             x0, x1
    // 0x183d1a8: LeaveFrame
    //     0x183d1a8: mov             SP, fp
    //     0x183d1ac: ldp             fp, lr, [SP], #0x10
    // 0x183d1b0: ret
    //     0x183d1b0: ret             
    // 0x183d1b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183d1b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183d1b8: b               #0x183d198
  }
  _ defaultStyleOf(/* No info */) {
    // ** addr: 0x183dc1c, size: 0x234
    // 0x183dc1c: EnterFrame
    //     0x183dc1c: stp             fp, lr, [SP, #-0x10]!
    //     0x183dc20: mov             fp, SP
    // 0x183dc24: AllocStack(0x28)
    //     0x183dc24: sub             SP, SP, #0x28
    // 0x183dc28: SetupParameters(FilledButton this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x183dc28: mov             x0, x1
    //     0x183dc2c: stur            x1, [fp, #-8]
    //     0x183dc30: mov             x1, x2
    //     0x183dc34: stur            x2, [fp, #-0x10]
    // 0x183dc38: CheckStackOverflow
    //     0x183dc38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183dc3c: cmp             SP, x16
    //     0x183dc40: b.ls            #0x183de48
    // 0x183dc44: LoadField: r2 = r0->field_3f
    //     0x183dc44: ldur            w2, [x0, #0x3f]
    // 0x183dc48: DecompressPointer r2
    //     0x183dc48: add             x2, x2, HEAP, lsl #32
    // 0x183dc4c: LoadField: r3 = r2->field_7
    //     0x183dc4c: ldur            x3, [x2, #7]
    // 0x183dc50: cmp             x3, #0
    // 0x183dc54: b.gt            #0x183dc9c
    // 0x183dc58: r0 = _FilledButtonDefaultsM3()
    //     0x183dc58: bl              #0x183de5c  ; Allocate_FilledButtonDefaultsM3Stub -> _FilledButtonDefaultsM3 (size=0x74)
    // 0x183dc5c: mov             x1, x0
    // 0x183dc60: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x183dc64: StoreField: r1->field_6f = r0
    //     0x183dc64: stur            w0, [x1, #0x6f]
    // 0x183dc68: ldur            x2, [fp, #-0x10]
    // 0x183dc6c: StoreField: r1->field_6b = r2
    //     0x183dc6c: stur            w2, [x1, #0x6b]
    // 0x183dc70: r3 = Instance_Duration
    //     0x183dc70: add             x3, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x183dc74: ldr             x3, [x3, #0x858]
    // 0x183dc78: StoreField: r1->field_53 = r3
    //     0x183dc78: stur            w3, [x1, #0x53]
    // 0x183dc7c: r4 = true
    //     0x183dc7c: add             x4, NULL, #0x20  ; true
    // 0x183dc80: StoreField: r1->field_57 = r4
    //     0x183dc80: stur            w4, [x1, #0x57]
    // 0x183dc84: r5 = Instance_Alignment
    //     0x183dc84: add             x5, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x183dc88: ldr             x5, [x5, #0x6c0]
    // 0x183dc8c: StoreField: r1->field_5b = r5
    //     0x183dc8c: stur            w5, [x1, #0x5b]
    // 0x183dc90: mov             x0, x2
    // 0x183dc94: mov             x2, x1
    // 0x183dc98: b               #0x183dcf4
    // 0x183dc9c: mov             x2, x1
    // 0x183dca0: r4 = true
    //     0x183dca0: add             x4, NULL, #0x20  ; true
    // 0x183dca4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x183dca8: r3 = Instance_Duration
    //     0x183dca8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x183dcac: ldr             x3, [x3, #0x858]
    // 0x183dcb0: r5 = Instance_Alignment
    //     0x183dcb0: add             x5, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x183dcb4: ldr             x5, [x5, #0x6c0]
    // 0x183dcb8: r0 = _FilledTonalButtonDefaultsM3()
    //     0x183dcb8: bl              #0x183de50  ; Allocate_FilledTonalButtonDefaultsM3Stub -> _FilledTonalButtonDefaultsM3 (size=0x74)
    // 0x183dcbc: mov             x1, x0
    // 0x183dcc0: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x183dcc4: StoreField: r1->field_6f = r0
    //     0x183dcc4: stur            w0, [x1, #0x6f]
    // 0x183dcc8: ldur            x0, [fp, #-0x10]
    // 0x183dccc: StoreField: r1->field_6b = r0
    //     0x183dccc: stur            w0, [x1, #0x6b]
    // 0x183dcd0: r2 = Instance_Duration
    //     0x183dcd0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x183dcd4: ldr             x2, [x2, #0x858]
    // 0x183dcd8: StoreField: r1->field_53 = r2
    //     0x183dcd8: stur            w2, [x1, #0x53]
    // 0x183dcdc: r2 = true
    //     0x183dcdc: add             x2, NULL, #0x20  ; true
    // 0x183dce0: StoreField: r1->field_57 = r2
    //     0x183dce0: stur            w2, [x1, #0x57]
    // 0x183dce4: r2 = Instance_Alignment
    //     0x183dce4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x183dce8: ldr             x2, [x2, #0x6c0]
    // 0x183dcec: StoreField: r1->field_5b = r2
    //     0x183dcec: stur            w2, [x1, #0x5b]
    // 0x183dcf0: mov             x2, x1
    // 0x183dcf4: ldur            x1, [fp, #-8]
    // 0x183dcf8: stur            x2, [fp, #-0x18]
    // 0x183dcfc: LoadField: r3 = r1->field_43
    //     0x183dcfc: ldur            w3, [x1, #0x43]
    // 0x183dd00: DecompressPointer r3
    //     0x183dd00: add             x3, x3, HEAP, lsl #32
    // 0x183dd04: tbnz            w3, #4, #0x183de38
    // 0x183dd08: mov             x1, x0
    // 0x183dd0c: r0 = of()
    //     0x183dd0c: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x183dd10: LoadField: r2 = r0->field_2f
    //     0x183dd10: ldur            w2, [x0, #0x2f]
    // 0x183dd14: DecompressPointer r2
    //     0x183dd14: add             x2, x2, HEAP, lsl #32
    // 0x183dd18: ldur            x3, [fp, #-0x18]
    // 0x183dd1c: stur            x2, [fp, #-8]
    // 0x183dd20: r0 = LoadClassIdInstr(r3)
    //     0x183dd20: ldur            x0, [x3, #-1]
    //     0x183dd24: ubfx            x0, x0, #0xc, #0x14
    // 0x183dd28: mov             x1, x3
    // 0x183dd2c: r0 = GDT[cid_x0 + 0xc7bb]()
    //     0x183dd2c: movz            x17, #0xc7bb
    //     0x183dd30: add             lr, x0, x17
    //     0x183dd34: ldr             lr, [x21, lr, lsl #3]
    //     0x183dd38: blr             lr
    // 0x183dd3c: LoadField: r1 = r0->field_b
    //     0x183dd3c: ldur            w1, [x0, #0xb]
    // 0x183dd40: DecompressPointer r1
    //     0x183dd40: add             x1, x1, HEAP, lsl #32
    // 0x183dd44: cmp             w1, NULL
    // 0x183dd48: b.ne            #0x183dd54
    // 0x183dd4c: r0 = Null
    //     0x183dd4c: mov             x0, NULL
    // 0x183dd50: b               #0x183dd5c
    // 0x183dd54: LoadField: r0 = r1->field_1f
    //     0x183dd54: ldur            w0, [x1, #0x1f]
    // 0x183dd58: DecompressPointer r0
    //     0x183dd58: add             x0, x0, HEAP, lsl #32
    // 0x183dd5c: cmp             w0, NULL
    // 0x183dd60: b.ne            #0x183dd6c
    // 0x183dd64: d0 = 14.000000
    //     0x183dd64: fmov            d0, #14.00000000
    // 0x183dd68: b               #0x183dd70
    // 0x183dd6c: LoadField: d0 = r0->field_7
    //     0x183dd6c: ldur            d0, [x0, #7]
    // 0x183dd70: ldur            x0, [fp, #-8]
    // 0x183dd74: ldur            x1, [fp, #-0x10]
    // 0x183dd78: stur            d0, [fp, #-0x20]
    // 0x183dd7c: r0 = textScalerOf()
    //     0x183dd7c: bl              #0xd908e8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x183dd80: r1 = LoadClassIdInstr(r0)
    //     0x183dd80: ldur            x1, [x0, #-1]
    //     0x183dd84: ubfx            x1, x1, #0xc, #0x14
    // 0x183dd88: mov             x16, x0
    // 0x183dd8c: mov             x0, x1
    // 0x183dd90: mov             x1, x16
    // 0x183dd94: ldur            d0, [fp, #-0x20]
    // 0x183dd98: r0 = GDT[cid_x0 + -0x1000]()
    //     0x183dd98: sub             lr, x0, #1, lsl #12
    //     0x183dd9c: ldr             lr, [x21, lr, lsl #3]
    //     0x183dda0: blr             lr
    // 0x183dda4: LoadField: d0 = r0->field_7
    //     0x183dda4: ldur            d0, [x0, #7]
    // 0x183dda8: d1 = 14.000000
    //     0x183dda8: fmov            d1, #14.00000000
    // 0x183ddac: fdiv            d2, d0, d1
    // 0x183ddb0: ldur            x0, [fp, #-8]
    // 0x183ddb4: tbnz            w0, #4, #0x183dddc
    // 0x183ddb8: mov             v0.16b, v2.16b
    // 0x183ddbc: r1 = Instance_EdgeInsetsDirectional
    //     0x183ddbc: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d9a8] Obj!EdgeInsetsDirectional@1529cf1
    //     0x183ddc0: ldr             x1, [x1, #0x9a8]
    // 0x183ddc4: r2 = Instance_EdgeInsetsDirectional
    //     0x183ddc4: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d9b0] Obj!EdgeInsetsDirectional@152a231
    //     0x183ddc8: ldr             x2, [x2, #0x9b0]
    // 0x183ddcc: r3 = Instance_EdgeInsetsDirectional
    //     0x183ddcc: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d9b8] Obj!EdgeInsetsDirectional@152a201
    //     0x183ddd0: ldr             x3, [x3, #0x9b8]
    // 0x183ddd4: r0 = scaledPadding()
    //     0x183ddd4: bl              #0x183341c  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::scaledPadding
    // 0x183ddd8: b               #0x183ddfc
    // 0x183dddc: mov             v0.16b, v2.16b
    // 0x183dde0: r1 = Instance_EdgeInsetsDirectional
    //     0x183dde0: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d9f0] Obj!EdgeInsetsDirectional@152a1d1
    //     0x183dde4: ldr             x1, [x1, #0x9f0]
    // 0x183dde8: r2 = Instance_EdgeInsets
    //     0x183dde8: add             x2, PP, #0x15, lsl #12  ; [pp+0x154f8] Obj!EdgeInsets@152a8c1
    //     0x183ddec: ldr             x2, [x2, #0x4f8]
    // 0x183ddf0: r3 = Instance_EdgeInsetsDirectional
    //     0x183ddf0: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d9f8] Obj!EdgeInsetsDirectional@152a1a1
    //     0x183ddf4: ldr             x3, [x3, #0x9f8]
    // 0x183ddf8: r0 = scaledPadding()
    //     0x183ddf8: bl              #0x183341c  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::scaledPadding
    // 0x183ddfc: stur            x0, [fp, #-8]
    // 0x183de00: r1 = <EdgeInsetsGeometry>
    //     0x183de00: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc28] TypeArguments: <EdgeInsetsGeometry>
    //     0x183de04: ldr             x1, [x1, #0xc28]
    // 0x183de08: r0 = WidgetStatePropertyAll()
    //     0x183de08: bl              #0xae89f8  ; AllocateWidgetStatePropertyAllStub -> WidgetStatePropertyAll<X0> (size=0x10)
    // 0x183de0c: mov             x1, x0
    // 0x183de10: ldur            x0, [fp, #-8]
    // 0x183de14: StoreField: r1->field_b = r0
    //     0x183de14: stur            w0, [x1, #0xb]
    // 0x183de18: str             x1, [SP]
    // 0x183de1c: ldur            x1, [fp, #-0x18]
    // 0x183de20: r4 = const [0, 0x2, 0x1, 0x1, padding, 0x1, null]
    //     0x183de20: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d9c0] List(7) [0, 0x2, 0x1, 0x1, "padding", 0x1, Null]
    //     0x183de24: ldr             x4, [x4, #0x9c0]
    // 0x183de28: r0 = copyWith()
    //     0x183de28: bl              #0x13ac918  ; [package:flutter/src/material/button_style.dart] ButtonStyle::copyWith
    // 0x183de2c: LeaveFrame
    //     0x183de2c: mov             SP, fp
    //     0x183de30: ldp             fp, lr, [SP], #0x10
    // 0x183de34: ret
    //     0x183de34: ret             
    // 0x183de38: ldur            x0, [fp, #-0x18]
    // 0x183de3c: LeaveFrame
    //     0x183de3c: mov             SP, fp
    //     0x183de40: ldp             fp, lr, [SP], #0x10
    // 0x183de44: ret
    //     0x183de44: ret             
    // 0x183de48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183de48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183de4c: b               #0x183dc44
  }
}

// class id: 11792, size: 0x14, field offset: 0x14
enum _FilledButtonVariant extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e9430, size: 0x64
    // 0x18e9430: EnterFrame
    //     0x18e9430: stp             fp, lr, [SP, #-0x10]!
    //     0x18e9434: mov             fp, SP
    // 0x18e9438: AllocStack(0x10)
    //     0x18e9438: sub             SP, SP, #0x10
    // 0x18e943c: SetupParameters(_FilledButtonVariant this /* r1 => r0, fp-0x8 */)
    //     0x18e943c: mov             x0, x1
    //     0x18e9440: stur            x1, [fp, #-8]
    // 0x18e9444: CheckStackOverflow
    //     0x18e9444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e9448: cmp             SP, x16
    //     0x18e944c: b.ls            #0x18e948c
    // 0x18e9450: r1 = Null
    //     0x18e9450: mov             x1, NULL
    // 0x18e9454: r2 = 4
    //     0x18e9454: movz            x2, #0x4
    // 0x18e9458: r0 = AllocateArray()
    //     0x18e9458: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e945c: r16 = "_FilledButtonVariant."
    //     0x18e945c: add             x16, PP, #0x18, lsl #12  ; [pp+0x189a0] "_FilledButtonVariant."
    //     0x18e9460: ldr             x16, [x16, #0x9a0]
    // 0x18e9464: StoreField: r0->field_f = r16
    //     0x18e9464: stur            w16, [x0, #0xf]
    // 0x18e9468: ldur            x1, [fp, #-8]
    // 0x18e946c: LoadField: r2 = r1->field_f
    //     0x18e946c: ldur            w2, [x1, #0xf]
    // 0x18e9470: DecompressPointer r2
    //     0x18e9470: add             x2, x2, HEAP, lsl #32
    // 0x18e9474: StoreField: r0->field_13 = r2
    //     0x18e9474: stur            w2, [x0, #0x13]
    // 0x18e9478: str             x0, [SP]
    // 0x18e947c: r0 = _interpolate()
    //     0x18e947c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e9480: LeaveFrame
    //     0x18e9480: mov             SP, fp
    //     0x18e9484: ldp             fp, lr, [SP], #0x10
    // 0x18e9488: ret
    //     0x18e9488: ret             
    // 0x18e948c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e948c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e9490: b               #0x18e9450
  }
}
