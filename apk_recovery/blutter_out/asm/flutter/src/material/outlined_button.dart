// lib: , url: package:flutter/src/material/outlined_button.dart

// class id: 1049010, size: 0x8
class :: {
}

// class id: 6969, size: 0x74, field offset: 0x6c
class _OutlinedButtonDefaultsM3 extends ButtonStyle {

  late final ColorScheme _colors; // offset: 0x70

  get _ overlayColor(/* No info */) {
    // ** addr: 0x165d2e4, size: 0x68
    // 0x165d2e4: EnterFrame
    //     0x165d2e4: stp             fp, lr, [SP, #-0x10]!
    //     0x165d2e8: mov             fp, SP
    // 0x165d2ec: AllocStack(0x18)
    //     0x165d2ec: sub             SP, SP, #0x18
    // 0x165d2f0: SetupParameters(_OutlinedButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x165d2f0: stur            x1, [fp, #-8]
    // 0x165d2f4: CheckStackOverflow
    //     0x165d2f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165d2f8: cmp             SP, x16
    //     0x165d2fc: b.ls            #0x165d344
    // 0x165d300: r1 = 1
    //     0x165d300: movz            x1, #0x1
    // 0x165d304: r0 = AllocateContext()
    //     0x165d304: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x165d308: mov             x1, x0
    // 0x165d30c: ldur            x0, [fp, #-8]
    // 0x165d310: StoreField: r1->field_f = r0
    //     0x165d310: stur            w0, [x1, #0xf]
    // 0x165d314: mov             x2, x1
    // 0x165d318: r1 = Function '<anonymous closure>':.
    //     0x165d318: add             x1, PP, #0x45, lsl #12  ; [pp+0x456e8] AnonymousClosure: (0x165d34c), in [package:flutter/src/material/outlined_button.dart] _OutlinedButtonDefaultsM3::overlayColor (0x165d2e4)
    //     0x165d31c: ldr             x1, [x1, #0x6e8]
    // 0x165d320: r0 = AllocateClosure()
    //     0x165d320: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x165d324: r16 = <Color?>
    //     0x165d324: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x165d328: ldr             x16, [x16, #0xc20]
    // 0x165d32c: stp             x0, x16, [SP]
    // 0x165d330: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x165d330: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x165d334: r0 = resolveWith()
    //     0x165d334: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x165d338: LeaveFrame
    //     0x165d338: mov             SP, fp
    //     0x165d33c: ldp             fp, lr, [SP], #0x10
    // 0x165d340: ret
    //     0x165d340: ret             
    // 0x165d344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165d344: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165d348: b               #0x165d300
  }
  [closure] Color? <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x165d34c, size: 0x1e8
    // 0x165d34c: EnterFrame
    //     0x165d34c: stp             fp, lr, [SP, #-0x10]!
    //     0x165d350: mov             fp, SP
    // 0x165d354: AllocStack(0x8)
    //     0x165d354: sub             SP, SP, #8
    // 0x165d358: SetupParameters([dynamic _ /* r0 */])
    //     0x165d358: ldr             x0, [fp, #0x18]
    //     0x165d35c: ldur            w3, [x0, #0x17]
    //     0x165d360: add             x3, x3, HEAP, lsl #32
    //     0x165d364: stur            x3, [fp, #-8]
    // 0x165d368: CheckStackOverflow
    //     0x165d368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165d36c: cmp             SP, x16
    //     0x165d370: b.ls            #0x165d52c
    // 0x165d374: ldr             x4, [fp, #0x10]
    // 0x165d378: r0 = LoadClassIdInstr(r4)
    //     0x165d378: ldur            x0, [x4, #-1]
    //     0x165d37c: ubfx            x0, x0, #0xc, #0x14
    // 0x165d380: mov             x1, x4
    // 0x165d384: r2 = Instance_WidgetState
    //     0x165d384: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbf8] Obj!WidgetState@1597861
    //     0x165d388: ldr             x2, [x2, #0xbf8]
    // 0x165d38c: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x165d38c: movz            x17, #0x6da0
    //     0x165d390: movk            x17, #0x1, lsl #16
    //     0x165d394: add             lr, x0, x17
    //     0x165d398: ldr             lr, [x21, lr, lsl #3]
    //     0x165d39c: blr             lr
    // 0x165d3a0: tbnz            w0, #4, #0x165d400
    // 0x165d3a4: ldur            x3, [fp, #-8]
    // 0x165d3a8: LoadField: r1 = r3->field_f
    //     0x165d3a8: ldur            w1, [x3, #0xf]
    // 0x165d3ac: DecompressPointer r1
    //     0x165d3ac: add             x1, x1, HEAP, lsl #32
    // 0x165d3b0: LoadField: r0 = r1->field_6f
    //     0x165d3b0: ldur            w0, [x1, #0x6f]
    // 0x165d3b4: DecompressPointer r0
    //     0x165d3b4: add             x0, x0, HEAP, lsl #32
    // 0x165d3b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x165d3bc: cmp             w0, w16
    // 0x165d3c0: b.ne            #0x165d3d0
    // 0x165d3c4: r2 = _colors
    //     0x165d3c4: add             x2, PP, #0x45, lsl #12  ; [pp+0x456b8] Field <_OutlinedButtonDefaultsM3@886109675._colors@886109675>: late final (offset: 0x70)
    //     0x165d3c8: ldr             x2, [x2, #0x6b8]
    // 0x165d3cc: r0 = InitLateFinalInstanceField()
    //     0x165d3cc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x165d3d0: LoadField: r1 = r0->field_b
    //     0x165d3d0: ldur            w1, [x0, #0xb]
    // 0x165d3d4: DecompressPointer r1
    //     0x165d3d4: add             x1, x1, HEAP, lsl #32
    // 0x165d3d8: r0 = LoadClassIdInstr(r1)
    //     0x165d3d8: ldur            x0, [x1, #-1]
    //     0x165d3dc: ubfx            x0, x0, #0xc, #0x14
    // 0x165d3e0: d0 = 0.100000
    //     0x165d3e0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x165d3e4: ldr             d0, [x17, #0x2a8]
    // 0x165d3e8: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x165d3e8: sub             lr, x0, #0xc5d
    //     0x165d3ec: ldr             lr, [x21, lr, lsl #3]
    //     0x165d3f0: blr             lr
    // 0x165d3f4: LeaveFrame
    //     0x165d3f4: mov             SP, fp
    //     0x165d3f8: ldp             fp, lr, [SP], #0x10
    // 0x165d3fc: ret
    //     0x165d3fc: ret             
    // 0x165d400: ldr             x4, [fp, #0x10]
    // 0x165d404: ldur            x3, [fp, #-8]
    // 0x165d408: r0 = LoadClassIdInstr(r4)
    //     0x165d408: ldur            x0, [x4, #-1]
    //     0x165d40c: ubfx            x0, x0, #0xc, #0x14
    // 0x165d410: mov             x1, x4
    // 0x165d414: r2 = Instance_WidgetState
    //     0x165d414: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc00] Obj!WidgetState@1597841
    //     0x165d418: ldr             x2, [x2, #0xc00]
    // 0x165d41c: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x165d41c: movz            x17, #0x6da0
    //     0x165d420: movk            x17, #0x1, lsl #16
    //     0x165d424: add             lr, x0, x17
    //     0x165d428: ldr             lr, [x21, lr, lsl #3]
    //     0x165d42c: blr             lr
    // 0x165d430: tbnz            w0, #4, #0x165d490
    // 0x165d434: ldur            x3, [fp, #-8]
    // 0x165d438: LoadField: r1 = r3->field_f
    //     0x165d438: ldur            w1, [x3, #0xf]
    // 0x165d43c: DecompressPointer r1
    //     0x165d43c: add             x1, x1, HEAP, lsl #32
    // 0x165d440: LoadField: r0 = r1->field_6f
    //     0x165d440: ldur            w0, [x1, #0x6f]
    // 0x165d444: DecompressPointer r0
    //     0x165d444: add             x0, x0, HEAP, lsl #32
    // 0x165d448: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x165d44c: cmp             w0, w16
    // 0x165d450: b.ne            #0x165d460
    // 0x165d454: r2 = _colors
    //     0x165d454: add             x2, PP, #0x45, lsl #12  ; [pp+0x456b8] Field <_OutlinedButtonDefaultsM3@886109675._colors@886109675>: late final (offset: 0x70)
    //     0x165d458: ldr             x2, [x2, #0x6b8]
    // 0x165d45c: r0 = InitLateFinalInstanceField()
    //     0x165d45c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x165d460: LoadField: r1 = r0->field_b
    //     0x165d460: ldur            w1, [x0, #0xb]
    // 0x165d464: DecompressPointer r1
    //     0x165d464: add             x1, x1, HEAP, lsl #32
    // 0x165d468: r0 = LoadClassIdInstr(r1)
    //     0x165d468: ldur            x0, [x1, #-1]
    //     0x165d46c: ubfx            x0, x0, #0xc, #0x14
    // 0x165d470: d0 = 0.080000
    //     0x165d470: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x165d474: ldr             d0, [x17, #0xc08]
    // 0x165d478: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x165d478: sub             lr, x0, #0xc5d
    //     0x165d47c: ldr             lr, [x21, lr, lsl #3]
    //     0x165d480: blr             lr
    // 0x165d484: LeaveFrame
    //     0x165d484: mov             SP, fp
    //     0x165d488: ldp             fp, lr, [SP], #0x10
    // 0x165d48c: ret
    //     0x165d48c: ret             
    // 0x165d490: ldr             x1, [fp, #0x10]
    // 0x165d494: ldur            x3, [fp, #-8]
    // 0x165d498: r0 = LoadClassIdInstr(r1)
    //     0x165d498: ldur            x0, [x1, #-1]
    //     0x165d49c: ubfx            x0, x0, #0xc, #0x14
    // 0x165d4a0: r2 = Instance_WidgetState
    //     0x165d4a0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc10] Obj!WidgetState@1597821
    //     0x165d4a4: ldr             x2, [x2, #0xc10]
    // 0x165d4a8: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x165d4a8: movz            x17, #0x6da0
    //     0x165d4ac: movk            x17, #0x1, lsl #16
    //     0x165d4b0: add             lr, x0, x17
    //     0x165d4b4: ldr             lr, [x21, lr, lsl #3]
    //     0x165d4b8: blr             lr
    // 0x165d4bc: tbnz            w0, #4, #0x165d51c
    // 0x165d4c0: ldur            x0, [fp, #-8]
    // 0x165d4c4: LoadField: r1 = r0->field_f
    //     0x165d4c4: ldur            w1, [x0, #0xf]
    // 0x165d4c8: DecompressPointer r1
    //     0x165d4c8: add             x1, x1, HEAP, lsl #32
    // 0x165d4cc: LoadField: r0 = r1->field_6f
    //     0x165d4cc: ldur            w0, [x1, #0x6f]
    // 0x165d4d0: DecompressPointer r0
    //     0x165d4d0: add             x0, x0, HEAP, lsl #32
    // 0x165d4d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x165d4d8: cmp             w0, w16
    // 0x165d4dc: b.ne            #0x165d4ec
    // 0x165d4e0: r2 = _colors
    //     0x165d4e0: add             x2, PP, #0x45, lsl #12  ; [pp+0x456b8] Field <_OutlinedButtonDefaultsM3@886109675._colors@886109675>: late final (offset: 0x70)
    //     0x165d4e4: ldr             x2, [x2, #0x6b8]
    // 0x165d4e8: r0 = InitLateFinalInstanceField()
    //     0x165d4e8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x165d4ec: LoadField: r1 = r0->field_b
    //     0x165d4ec: ldur            w1, [x0, #0xb]
    // 0x165d4f0: DecompressPointer r1
    //     0x165d4f0: add             x1, x1, HEAP, lsl #32
    // 0x165d4f4: r0 = LoadClassIdInstr(r1)
    //     0x165d4f4: ldur            x0, [x1, #-1]
    //     0x165d4f8: ubfx            x0, x0, #0xc, #0x14
    // 0x165d4fc: d0 = 0.100000
    //     0x165d4fc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x165d500: ldr             d0, [x17, #0x2a8]
    // 0x165d504: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x165d504: sub             lr, x0, #0xc5d
    //     0x165d508: ldr             lr, [x21, lr, lsl #3]
    //     0x165d50c: blr             lr
    // 0x165d510: LeaveFrame
    //     0x165d510: mov             SP, fp
    //     0x165d514: ldp             fp, lr, [SP], #0x10
    // 0x165d518: ret
    //     0x165d518: ret             
    // 0x165d51c: r0 = Null
    //     0x165d51c: mov             x0, NULL
    // 0x165d520: LeaveFrame
    //     0x165d520: mov             SP, fp
    //     0x165d524: ldp             fp, lr, [SP], #0x10
    // 0x165d528: ret
    //     0x165d528: ret             
    // 0x165d52c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165d52c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165d530: b               #0x165d374
  }
  get _ side(/* No info */) {
    // ** addr: 0x17bbf00, size: 0x68
    // 0x17bbf00: EnterFrame
    //     0x17bbf00: stp             fp, lr, [SP, #-0x10]!
    //     0x17bbf04: mov             fp, SP
    // 0x17bbf08: AllocStack(0x18)
    //     0x17bbf08: sub             SP, SP, #0x18
    // 0x17bbf0c: SetupParameters(_OutlinedButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x17bbf0c: stur            x1, [fp, #-8]
    // 0x17bbf10: CheckStackOverflow
    //     0x17bbf10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bbf14: cmp             SP, x16
    //     0x17bbf18: b.ls            #0x17bbf60
    // 0x17bbf1c: r1 = 1
    //     0x17bbf1c: movz            x1, #0x1
    // 0x17bbf20: r0 = AllocateContext()
    //     0x17bbf20: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17bbf24: mov             x1, x0
    // 0x17bbf28: ldur            x0, [fp, #-8]
    // 0x17bbf2c: StoreField: r1->field_f = r0
    //     0x17bbf2c: stur            w0, [x1, #0xf]
    // 0x17bbf30: mov             x2, x1
    // 0x17bbf34: r1 = Function '<anonymous closure>':.
    //     0x17bbf34: add             x1, PP, #0x45, lsl #12  ; [pp+0x456b0] AnonymousClosure: (0x17bbf68), in [package:flutter/src/material/outlined_button.dart] _OutlinedButtonDefaultsM3::side (0x17bbf00)
    //     0x17bbf38: ldr             x1, [x1, #0x6b0]
    // 0x17bbf3c: r0 = AllocateClosure()
    //     0x17bbf3c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17bbf40: r16 = <BorderSide>
    //     0x17bbf40: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc38] TypeArguments: <BorderSide>
    //     0x17bbf44: ldr             x16, [x16, #0xc38]
    // 0x17bbf48: stp             x0, x16, [SP]
    // 0x17bbf4c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x17bbf4c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x17bbf50: r0 = resolveWith()
    //     0x17bbf50: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x17bbf54: LeaveFrame
    //     0x17bbf54: mov             SP, fp
    //     0x17bbf58: ldp             fp, lr, [SP], #0x10
    // 0x17bbf5c: ret
    //     0x17bbf5c: ret             
    // 0x17bbf60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bbf60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bbf64: b               #0x17bbf1c
  }
  [closure] BorderSide <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x17bbf68, size: 0x23c
    // 0x17bbf68: EnterFrame
    //     0x17bbf68: stp             fp, lr, [SP, #-0x10]!
    //     0x17bbf6c: mov             fp, SP
    // 0x17bbf70: AllocStack(0x10)
    //     0x17bbf70: sub             SP, SP, #0x10
    // 0x17bbf74: SetupParameters([dynamic _ /* r0 */])
    //     0x17bbf74: ldr             x0, [fp, #0x18]
    //     0x17bbf78: ldur            w3, [x0, #0x17]
    //     0x17bbf7c: add             x3, x3, HEAP, lsl #32
    //     0x17bbf80: stur            x3, [fp, #-8]
    // 0x17bbf84: CheckStackOverflow
    //     0x17bbf84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bbf88: cmp             SP, x16
    //     0x17bbf8c: b.ls            #0x17bc19c
    // 0x17bbf90: ldr             x4, [fp, #0x10]
    // 0x17bbf94: r0 = LoadClassIdInstr(r4)
    //     0x17bbf94: ldur            x0, [x4, #-1]
    //     0x17bbf98: ubfx            x0, x0, #0xc, #0x14
    // 0x17bbf9c: mov             x1, x4
    // 0x17bbfa0: r2 = Instance_WidgetState
    //     0x17bbfa0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc40] Obj!WidgetState@1597801
    //     0x17bbfa4: ldr             x2, [x2, #0xc40]
    // 0x17bbfa8: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x17bbfa8: movz            x17, #0x6da0
    //     0x17bbfac: movk            x17, #0x1, lsl #16
    //     0x17bbfb0: add             lr, x0, x17
    //     0x17bbfb4: ldr             lr, [x21, lr, lsl #3]
    //     0x17bbfb8: blr             lr
    // 0x17bbfbc: tbnz            w0, #4, #0x17bc050
    // 0x17bbfc0: ldur            x3, [fp, #-8]
    // 0x17bbfc4: LoadField: r1 = r3->field_f
    //     0x17bbfc4: ldur            w1, [x3, #0xf]
    // 0x17bbfc8: DecompressPointer r1
    //     0x17bbfc8: add             x1, x1, HEAP, lsl #32
    // 0x17bbfcc: LoadField: r0 = r1->field_6f
    //     0x17bbfcc: ldur            w0, [x1, #0x6f]
    // 0x17bbfd0: DecompressPointer r0
    //     0x17bbfd0: add             x0, x0, HEAP, lsl #32
    // 0x17bbfd4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17bbfd8: cmp             w0, w16
    // 0x17bbfdc: b.ne            #0x17bbfec
    // 0x17bbfe0: r2 = _colors
    //     0x17bbfe0: add             x2, PP, #0x45, lsl #12  ; [pp+0x456b8] Field <_OutlinedButtonDefaultsM3@886109675._colors@886109675>: late final (offset: 0x70)
    //     0x17bbfe4: ldr             x2, [x2, #0x6b8]
    // 0x17bbfe8: r0 = InitLateFinalInstanceField()
    //     0x17bbfe8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x17bbfec: LoadField: r1 = r0->field_7f
    //     0x17bbfec: ldur            w1, [x0, #0x7f]
    // 0x17bbff0: DecompressPointer r1
    //     0x17bbff0: add             x1, x1, HEAP, lsl #32
    // 0x17bbff4: r0 = LoadClassIdInstr(r1)
    //     0x17bbff4: ldur            x0, [x1, #-1]
    //     0x17bbff8: ubfx            x0, x0, #0xc, #0x14
    // 0x17bbffc: d0 = 0.120000
    //     0x17bbffc: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x17bc000: ldr             d0, [x17, #0xd20]
    // 0x17bc004: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x17bc004: sub             lr, x0, #0xc5d
    //     0x17bc008: ldr             lr, [x21, lr, lsl #3]
    //     0x17bc00c: blr             lr
    // 0x17bc010: stur            x0, [fp, #-0x10]
    // 0x17bc014: r0 = BorderSide()
    //     0x17bc014: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x17bc018: mov             x1, x0
    // 0x17bc01c: ldur            x0, [fp, #-0x10]
    // 0x17bc020: StoreField: r1->field_7 = r0
    //     0x17bc020: stur            w0, [x1, #7]
    // 0x17bc024: d0 = 1.000000
    //     0x17bc024: fmov            d0, #1.00000000
    // 0x17bc028: StoreField: r1->field_b = d0
    //     0x17bc028: stur            d0, [x1, #0xb]
    // 0x17bc02c: r4 = Instance_BorderStyle
    //     0x17bc02c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x17bc030: ldr             x4, [x4, #0x708]
    // 0x17bc034: StoreField: r1->field_13 = r4
    //     0x17bc034: stur            w4, [x1, #0x13]
    // 0x17bc038: d1 = -1.000000
    //     0x17bc038: fmov            d1, #-1.00000000
    // 0x17bc03c: ArrayStore: r1[0] = d1  ; List_8
    //     0x17bc03c: stur            d1, [x1, #0x17]
    // 0x17bc040: mov             x0, x1
    // 0x17bc044: LeaveFrame
    //     0x17bc044: mov             SP, fp
    //     0x17bc048: ldp             fp, lr, [SP], #0x10
    // 0x17bc04c: ret
    //     0x17bc04c: ret             
    // 0x17bc050: ldr             x1, [fp, #0x10]
    // 0x17bc054: ldur            x3, [fp, #-8]
    // 0x17bc058: r4 = Instance_BorderStyle
    //     0x17bc058: add             x4, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x17bc05c: ldr             x4, [x4, #0x708]
    // 0x17bc060: d0 = 1.000000
    //     0x17bc060: fmov            d0, #1.00000000
    // 0x17bc064: d1 = -1.000000
    //     0x17bc064: fmov            d1, #-1.00000000
    // 0x17bc068: r0 = LoadClassIdInstr(r1)
    //     0x17bc068: ldur            x0, [x1, #-1]
    //     0x17bc06c: ubfx            x0, x0, #0xc, #0x14
    // 0x17bc070: r2 = Instance_WidgetState
    //     0x17bc070: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc10] Obj!WidgetState@1597821
    //     0x17bc074: ldr             x2, [x2, #0xc10]
    // 0x17bc078: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x17bc078: movz            x17, #0x6da0
    //     0x17bc07c: movk            x17, #0x1, lsl #16
    //     0x17bc080: add             lr, x0, x17
    //     0x17bc084: ldr             lr, [x21, lr, lsl #3]
    //     0x17bc088: blr             lr
    // 0x17bc08c: tbnz            w0, #4, #0x17bc104
    // 0x17bc090: ldur            x0, [fp, #-8]
    // 0x17bc094: LoadField: r1 = r0->field_f
    //     0x17bc094: ldur            w1, [x0, #0xf]
    // 0x17bc098: DecompressPointer r1
    //     0x17bc098: add             x1, x1, HEAP, lsl #32
    // 0x17bc09c: LoadField: r0 = r1->field_6f
    //     0x17bc09c: ldur            w0, [x1, #0x6f]
    // 0x17bc0a0: DecompressPointer r0
    //     0x17bc0a0: add             x0, x0, HEAP, lsl #32
    // 0x17bc0a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17bc0a8: cmp             w0, w16
    // 0x17bc0ac: b.ne            #0x17bc0bc
    // 0x17bc0b0: r2 = _colors
    //     0x17bc0b0: add             x2, PP, #0x45, lsl #12  ; [pp+0x456b8] Field <_OutlinedButtonDefaultsM3@886109675._colors@886109675>: late final (offset: 0x70)
    //     0x17bc0b4: ldr             x2, [x2, #0x6b8]
    // 0x17bc0b8: r0 = InitLateFinalInstanceField()
    //     0x17bc0b8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x17bc0bc: LoadField: r1 = r0->field_b
    //     0x17bc0bc: ldur            w1, [x0, #0xb]
    // 0x17bc0c0: DecompressPointer r1
    //     0x17bc0c0: add             x1, x1, HEAP, lsl #32
    // 0x17bc0c4: stur            x1, [fp, #-0x10]
    // 0x17bc0c8: r0 = BorderSide()
    //     0x17bc0c8: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x17bc0cc: mov             x1, x0
    // 0x17bc0d0: ldur            x0, [fp, #-0x10]
    // 0x17bc0d4: StoreField: r1->field_7 = r0
    //     0x17bc0d4: stur            w0, [x1, #7]
    // 0x17bc0d8: d0 = 1.000000
    //     0x17bc0d8: fmov            d0, #1.00000000
    // 0x17bc0dc: StoreField: r1->field_b = d0
    //     0x17bc0dc: stur            d0, [x1, #0xb]
    // 0x17bc0e0: r2 = Instance_BorderStyle
    //     0x17bc0e0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x17bc0e4: ldr             x2, [x2, #0x708]
    // 0x17bc0e8: StoreField: r1->field_13 = r2
    //     0x17bc0e8: stur            w2, [x1, #0x13]
    // 0x17bc0ec: d1 = -1.000000
    //     0x17bc0ec: fmov            d1, #-1.00000000
    // 0x17bc0f0: ArrayStore: r1[0] = d1  ; List_8
    //     0x17bc0f0: stur            d1, [x1, #0x17]
    // 0x17bc0f4: mov             x0, x1
    // 0x17bc0f8: LeaveFrame
    //     0x17bc0f8: mov             SP, fp
    //     0x17bc0fc: ldp             fp, lr, [SP], #0x10
    // 0x17bc100: ret
    //     0x17bc100: ret             
    // 0x17bc104: ldur            x0, [fp, #-8]
    // 0x17bc108: r2 = Instance_BorderStyle
    //     0x17bc108: add             x2, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x17bc10c: ldr             x2, [x2, #0x708]
    // 0x17bc110: d0 = 1.000000
    //     0x17bc110: fmov            d0, #1.00000000
    // 0x17bc114: d1 = -1.000000
    //     0x17bc114: fmov            d1, #-1.00000000
    // 0x17bc118: LoadField: r1 = r0->field_f
    //     0x17bc118: ldur            w1, [x0, #0xf]
    // 0x17bc11c: DecompressPointer r1
    //     0x17bc11c: add             x1, x1, HEAP, lsl #32
    // 0x17bc120: LoadField: r0 = r1->field_6f
    //     0x17bc120: ldur            w0, [x1, #0x6f]
    // 0x17bc124: DecompressPointer r0
    //     0x17bc124: add             x0, x0, HEAP, lsl #32
    // 0x17bc128: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17bc12c: cmp             w0, w16
    // 0x17bc130: b.ne            #0x17bc140
    // 0x17bc134: r2 = _colors
    //     0x17bc134: add             x2, PP, #0x45, lsl #12  ; [pp+0x456b8] Field <_OutlinedButtonDefaultsM3@886109675._colors@886109675>: late final (offset: 0x70)
    //     0x17bc138: ldr             x2, [x2, #0x6b8]
    // 0x17bc13c: r0 = InitLateFinalInstanceField()
    //     0x17bc13c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x17bc140: LoadField: r1 = r0->field_a7
    //     0x17bc140: ldur            w1, [x0, #0xa7]
    // 0x17bc144: DecompressPointer r1
    //     0x17bc144: add             x1, x1, HEAP, lsl #32
    // 0x17bc148: cmp             w1, NULL
    // 0x17bc14c: b.ne            #0x17bc160
    // 0x17bc150: LoadField: r1 = r0->field_cb
    //     0x17bc150: ldur            w1, [x0, #0xcb]
    // 0x17bc154: DecompressPointer r1
    //     0x17bc154: add             x1, x1, HEAP, lsl #32
    // 0x17bc158: mov             x0, x1
    // 0x17bc15c: b               #0x17bc164
    // 0x17bc160: mov             x0, x1
    // 0x17bc164: stur            x0, [fp, #-8]
    // 0x17bc168: r0 = BorderSide()
    //     0x17bc168: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x17bc16c: ldur            x1, [fp, #-8]
    // 0x17bc170: StoreField: r0->field_7 = r1
    //     0x17bc170: stur            w1, [x0, #7]
    // 0x17bc174: d0 = 1.000000
    //     0x17bc174: fmov            d0, #1.00000000
    // 0x17bc178: StoreField: r0->field_b = d0
    //     0x17bc178: stur            d0, [x0, #0xb]
    // 0x17bc17c: r1 = Instance_BorderStyle
    //     0x17bc17c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x17bc180: ldr             x1, [x1, #0x708]
    // 0x17bc184: StoreField: r0->field_13 = r1
    //     0x17bc184: stur            w1, [x0, #0x13]
    // 0x17bc188: d0 = -1.000000
    //     0x17bc188: fmov            d0, #-1.00000000
    // 0x17bc18c: ArrayStore: r0[0] = d0  ; List_8
    //     0x17bc18c: stur            d0, [x0, #0x17]
    // 0x17bc190: LeaveFrame
    //     0x17bc190: mov             SP, fp
    //     0x17bc194: ldp             fp, lr, [SP], #0x10
    // 0x17bc198: ret
    //     0x17bc198: ret             
    // 0x17bc19c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bc19c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bc1a0: b               #0x17bbf90
  }
  get _ foregroundColor(/* No info */) {
    // ** addr: 0x17d2844, size: 0x68
    // 0x17d2844: EnterFrame
    //     0x17d2844: stp             fp, lr, [SP, #-0x10]!
    //     0x17d2848: mov             fp, SP
    // 0x17d284c: AllocStack(0x18)
    //     0x17d284c: sub             SP, SP, #0x18
    // 0x17d2850: SetupParameters(_OutlinedButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x17d2850: stur            x1, [fp, #-8]
    // 0x17d2854: CheckStackOverflow
    //     0x17d2854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d2858: cmp             SP, x16
    //     0x17d285c: b.ls            #0x17d28a4
    // 0x17d2860: r1 = 1
    //     0x17d2860: movz            x1, #0x1
    // 0x17d2864: r0 = AllocateContext()
    //     0x17d2864: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17d2868: mov             x1, x0
    // 0x17d286c: ldur            x0, [fp, #-8]
    // 0x17d2870: StoreField: r1->field_f = r0
    //     0x17d2870: stur            w0, [x1, #0xf]
    // 0x17d2874: mov             x2, x1
    // 0x17d2878: r1 = Function '<anonymous closure>':.
    //     0x17d2878: add             x1, PP, #0x45, lsl #12  ; [pp+0x456f0] AnonymousClosure: (0x17d28ac), in [package:flutter/src/material/outlined_button.dart] _OutlinedButtonDefaultsM3::foregroundColor (0x17d2844)
    //     0x17d287c: ldr             x1, [x1, #0x6f0]
    // 0x17d2880: r0 = AllocateClosure()
    //     0x17d2880: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17d2884: r16 = <Color?>
    //     0x17d2884: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x17d2888: ldr             x16, [x16, #0xc20]
    // 0x17d288c: stp             x0, x16, [SP]
    // 0x17d2890: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x17d2890: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x17d2894: r0 = resolveWith()
    //     0x17d2894: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x17d2898: LeaveFrame
    //     0x17d2898: mov             SP, fp
    //     0x17d289c: ldp             fp, lr, [SP], #0x10
    // 0x17d28a0: ret
    //     0x17d28a0: ret             
    // 0x17d28a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17d28a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17d28a8: b               #0x17d2860
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x17d28ac, size: 0xfc
    // 0x17d28ac: EnterFrame
    //     0x17d28ac: stp             fp, lr, [SP, #-0x10]!
    //     0x17d28b0: mov             fp, SP
    // 0x17d28b4: AllocStack(0x8)
    //     0x17d28b4: sub             SP, SP, #8
    // 0x17d28b8: SetupParameters([dynamic _ /* r0 */])
    //     0x17d28b8: ldr             x0, [fp, #0x18]
    //     0x17d28bc: ldur            w3, [x0, #0x17]
    //     0x17d28c0: add             x3, x3, HEAP, lsl #32
    //     0x17d28c4: stur            x3, [fp, #-8]
    // 0x17d28c8: CheckStackOverflow
    //     0x17d28c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d28cc: cmp             SP, x16
    //     0x17d28d0: b.ls            #0x17d29a0
    // 0x17d28d4: ldr             x1, [fp, #0x10]
    // 0x17d28d8: r0 = LoadClassIdInstr(r1)
    //     0x17d28d8: ldur            x0, [x1, #-1]
    //     0x17d28dc: ubfx            x0, x0, #0xc, #0x14
    // 0x17d28e0: r2 = Instance_WidgetState
    //     0x17d28e0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc40] Obj!WidgetState@1597801
    //     0x17d28e4: ldr             x2, [x2, #0xc40]
    // 0x17d28e8: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x17d28e8: movz            x17, #0x6da0
    //     0x17d28ec: movk            x17, #0x1, lsl #16
    //     0x17d28f0: add             lr, x0, x17
    //     0x17d28f4: ldr             lr, [x21, lr, lsl #3]
    //     0x17d28f8: blr             lr
    // 0x17d28fc: tbnz            w0, #4, #0x17d295c
    // 0x17d2900: ldur            x0, [fp, #-8]
    // 0x17d2904: LoadField: r1 = r0->field_f
    //     0x17d2904: ldur            w1, [x0, #0xf]
    // 0x17d2908: DecompressPointer r1
    //     0x17d2908: add             x1, x1, HEAP, lsl #32
    // 0x17d290c: LoadField: r0 = r1->field_6f
    //     0x17d290c: ldur            w0, [x1, #0x6f]
    // 0x17d2910: DecompressPointer r0
    //     0x17d2910: add             x0, x0, HEAP, lsl #32
    // 0x17d2914: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17d2918: cmp             w0, w16
    // 0x17d291c: b.ne            #0x17d292c
    // 0x17d2920: r2 = _colors
    //     0x17d2920: add             x2, PP, #0x45, lsl #12  ; [pp+0x456b8] Field <_OutlinedButtonDefaultsM3@886109675._colors@886109675>: late final (offset: 0x70)
    //     0x17d2924: ldr             x2, [x2, #0x6b8]
    // 0x17d2928: r0 = InitLateFinalInstanceField()
    //     0x17d2928: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x17d292c: LoadField: r1 = r0->field_7f
    //     0x17d292c: ldur            w1, [x0, #0x7f]
    // 0x17d2930: DecompressPointer r1
    //     0x17d2930: add             x1, x1, HEAP, lsl #32
    // 0x17d2934: r0 = LoadClassIdInstr(r1)
    //     0x17d2934: ldur            x0, [x1, #-1]
    //     0x17d2938: ubfx            x0, x0, #0xc, #0x14
    // 0x17d293c: d0 = 0.380000
    //     0x17d293c: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x17d2940: ldr             d0, [x17, #0x268]
    // 0x17d2944: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x17d2944: sub             lr, x0, #0xc5d
    //     0x17d2948: ldr             lr, [x21, lr, lsl #3]
    //     0x17d294c: blr             lr
    // 0x17d2950: LeaveFrame
    //     0x17d2950: mov             SP, fp
    //     0x17d2954: ldp             fp, lr, [SP], #0x10
    // 0x17d2958: ret
    //     0x17d2958: ret             
    // 0x17d295c: ldur            x0, [fp, #-8]
    // 0x17d2960: LoadField: r1 = r0->field_f
    //     0x17d2960: ldur            w1, [x0, #0xf]
    // 0x17d2964: DecompressPointer r1
    //     0x17d2964: add             x1, x1, HEAP, lsl #32
    // 0x17d2968: LoadField: r0 = r1->field_6f
    //     0x17d2968: ldur            w0, [x1, #0x6f]
    // 0x17d296c: DecompressPointer r0
    //     0x17d296c: add             x0, x0, HEAP, lsl #32
    // 0x17d2970: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17d2974: cmp             w0, w16
    // 0x17d2978: b.ne            #0x17d2988
    // 0x17d297c: r2 = _colors
    //     0x17d297c: add             x2, PP, #0x45, lsl #12  ; [pp+0x456b8] Field <_OutlinedButtonDefaultsM3@886109675._colors@886109675>: late final (offset: 0x70)
    //     0x17d2980: ldr             x2, [x2, #0x6b8]
    // 0x17d2984: r0 = InitLateFinalInstanceField()
    //     0x17d2984: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x17d2988: LoadField: r1 = r0->field_b
    //     0x17d2988: ldur            w1, [x0, #0xb]
    // 0x17d298c: DecompressPointer r1
    //     0x17d298c: add             x1, x1, HEAP, lsl #32
    // 0x17d2990: mov             x0, x1
    // 0x17d2994: LeaveFrame
    //     0x17d2994: mov             SP, fp
    //     0x17d2998: ldp             fp, lr, [SP], #0x10
    // 0x17d299c: ret
    //     0x17d299c: ret             
    // 0x17d29a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17d29a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17d29a4: b               #0x17d28d4
  }
  get _ padding(/* No info */) {
    // ** addr: 0x18345a0, size: 0x54
    // 0x18345a0: EnterFrame
    //     0x18345a0: stp             fp, lr, [SP, #-0x10]!
    //     0x18345a4: mov             fp, SP
    // 0x18345a8: AllocStack(0x8)
    //     0x18345a8: sub             SP, SP, #8
    // 0x18345ac: CheckStackOverflow
    //     0x18345ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18345b0: cmp             SP, x16
    //     0x18345b4: b.ls            #0x18345ec
    // 0x18345b8: LoadField: r0 = r1->field_6b
    //     0x18345b8: ldur            w0, [x1, #0x6b]
    // 0x18345bc: DecompressPointer r0
    //     0x18345bc: add             x0, x0, HEAP, lsl #32
    // 0x18345c0: mov             x1, x0
    // 0x18345c4: r0 = _scaledPadding()
    //     0x18345c4: bl              #0x18332dc  ; [package:flutter/src/material/elevated_button.dart] ::_scaledPadding
    // 0x18345c8: r1 = <EdgeInsetsGeometry>
    //     0x18345c8: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc28] TypeArguments: <EdgeInsetsGeometry>
    //     0x18345cc: ldr             x1, [x1, #0xc28]
    // 0x18345d0: stur            x0, [fp, #-8]
    // 0x18345d4: r0 = WidgetStatePropertyAll()
    //     0x18345d4: bl              #0xae89f8  ; AllocateWidgetStatePropertyAllStub -> WidgetStatePropertyAll<X0> (size=0x10)
    // 0x18345d8: ldur            x1, [fp, #-8]
    // 0x18345dc: StoreField: r0->field_b = r1
    //     0x18345dc: stur            w1, [x0, #0xb]
    // 0x18345e0: LeaveFrame
    //     0x18345e0: mov             SP, fp
    //     0x18345e4: ldp             fp, lr, [SP], #0x10
    // 0x18345e8: ret
    //     0x18345e8: ret             
    // 0x18345ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18345ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18345f0: b               #0x18345b8
  }
  get _ iconColor(/* No info */) {
    // ** addr: 0x1864f6c, size: 0x68
    // 0x1864f6c: EnterFrame
    //     0x1864f6c: stp             fp, lr, [SP, #-0x10]!
    //     0x1864f70: mov             fp, SP
    // 0x1864f74: AllocStack(0x18)
    //     0x1864f74: sub             SP, SP, #0x18
    // 0x1864f78: SetupParameters(_OutlinedButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x1864f78: stur            x1, [fp, #-8]
    // 0x1864f7c: CheckStackOverflow
    //     0x1864f7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1864f80: cmp             SP, x16
    //     0x1864f84: b.ls            #0x1864fcc
    // 0x1864f88: r1 = 1
    //     0x1864f88: movz            x1, #0x1
    // 0x1864f8c: r0 = AllocateContext()
    //     0x1864f8c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1864f90: mov             x1, x0
    // 0x1864f94: ldur            x0, [fp, #-8]
    // 0x1864f98: StoreField: r1->field_f = r0
    //     0x1864f98: stur            w0, [x1, #0xf]
    // 0x1864f9c: mov             x2, x1
    // 0x1864fa0: r1 = Function '<anonymous closure>':.
    //     0x1864fa0: add             x1, PP, #0x45, lsl #12  ; [pp+0x456c8] AnonymousClosure: (0x1864fd4), in [package:flutter/src/material/outlined_button.dart] _OutlinedButtonDefaultsM3::iconColor (0x1864f6c)
    //     0x1864fa4: ldr             x1, [x1, #0x6c8]
    // 0x1864fa8: r0 = AllocateClosure()
    //     0x1864fa8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1864fac: r16 = <Color>
    //     0x1864fac: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x1864fb0: ldr             x16, [x16, #0xca0]
    // 0x1864fb4: stp             x0, x16, [SP]
    // 0x1864fb8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1864fb8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1864fbc: r0 = resolveWith()
    //     0x1864fbc: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x1864fc0: LeaveFrame
    //     0x1864fc0: mov             SP, fp
    //     0x1864fc4: ldp             fp, lr, [SP], #0x10
    // 0x1864fc8: ret
    //     0x1864fc8: ret             
    // 0x1864fcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1864fcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1864fd0: b               #0x1864f88
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x1864fd4, size: 0x264
    // 0x1864fd4: EnterFrame
    //     0x1864fd4: stp             fp, lr, [SP, #-0x10]!
    //     0x1864fd8: mov             fp, SP
    // 0x1864fdc: AllocStack(0x8)
    //     0x1864fdc: sub             SP, SP, #8
    // 0x1864fe0: SetupParameters([dynamic _ /* r0 */])
    //     0x1864fe0: ldr             x0, [fp, #0x18]
    //     0x1864fe4: ldur            w3, [x0, #0x17]
    //     0x1864fe8: add             x3, x3, HEAP, lsl #32
    //     0x1864fec: stur            x3, [fp, #-8]
    // 0x1864ff0: CheckStackOverflow
    //     0x1864ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1864ff4: cmp             SP, x16
    //     0x1864ff8: b.ls            #0x1865230
    // 0x1864ffc: ldr             x4, [fp, #0x10]
    // 0x1865000: r0 = LoadClassIdInstr(r4)
    //     0x1865000: ldur            x0, [x4, #-1]
    //     0x1865004: ubfx            x0, x0, #0xc, #0x14
    // 0x1865008: mov             x1, x4
    // 0x186500c: r2 = Instance_WidgetState
    //     0x186500c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc40] Obj!WidgetState@1597801
    //     0x1865010: ldr             x2, [x2, #0xc40]
    // 0x1865014: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x1865014: movz            x17, #0x6da0
    //     0x1865018: movk            x17, #0x1, lsl #16
    //     0x186501c: add             lr, x0, x17
    //     0x1865020: ldr             lr, [x21, lr, lsl #3]
    //     0x1865024: blr             lr
    // 0x1865028: tbnz            w0, #4, #0x1865088
    // 0x186502c: ldur            x3, [fp, #-8]
    // 0x1865030: LoadField: r1 = r3->field_f
    //     0x1865030: ldur            w1, [x3, #0xf]
    // 0x1865034: DecompressPointer r1
    //     0x1865034: add             x1, x1, HEAP, lsl #32
    // 0x1865038: LoadField: r0 = r1->field_6f
    //     0x1865038: ldur            w0, [x1, #0x6f]
    // 0x186503c: DecompressPointer r0
    //     0x186503c: add             x0, x0, HEAP, lsl #32
    // 0x1865040: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1865044: cmp             w0, w16
    // 0x1865048: b.ne            #0x1865058
    // 0x186504c: r2 = _colors
    //     0x186504c: add             x2, PP, #0x45, lsl #12  ; [pp+0x456b8] Field <_OutlinedButtonDefaultsM3@886109675._colors@886109675>: late final (offset: 0x70)
    //     0x1865050: ldr             x2, [x2, #0x6b8]
    // 0x1865054: r0 = InitLateFinalInstanceField()
    //     0x1865054: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1865058: LoadField: r1 = r0->field_7f
    //     0x1865058: ldur            w1, [x0, #0x7f]
    // 0x186505c: DecompressPointer r1
    //     0x186505c: add             x1, x1, HEAP, lsl #32
    // 0x1865060: r0 = LoadClassIdInstr(r1)
    //     0x1865060: ldur            x0, [x1, #-1]
    //     0x1865064: ubfx            x0, x0, #0xc, #0x14
    // 0x1865068: d0 = 0.380000
    //     0x1865068: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x186506c: ldr             d0, [x17, #0x268]
    // 0x1865070: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1865070: sub             lr, x0, #0xc5d
    //     0x1865074: ldr             lr, [x21, lr, lsl #3]
    //     0x1865078: blr             lr
    // 0x186507c: LeaveFrame
    //     0x186507c: mov             SP, fp
    //     0x1865080: ldp             fp, lr, [SP], #0x10
    // 0x1865084: ret
    //     0x1865084: ret             
    // 0x1865088: ldr             x4, [fp, #0x10]
    // 0x186508c: ldur            x3, [fp, #-8]
    // 0x1865090: r0 = LoadClassIdInstr(r4)
    //     0x1865090: ldur            x0, [x4, #-1]
    //     0x1865094: ubfx            x0, x0, #0xc, #0x14
    // 0x1865098: mov             x1, x4
    // 0x186509c: r2 = Instance_WidgetState
    //     0x186509c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbf8] Obj!WidgetState@1597861
    //     0x18650a0: ldr             x2, [x2, #0xbf8]
    // 0x18650a4: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x18650a4: movz            x17, #0x6da0
    //     0x18650a8: movk            x17, #0x1, lsl #16
    //     0x18650ac: add             lr, x0, x17
    //     0x18650b0: ldr             lr, [x21, lr, lsl #3]
    //     0x18650b4: blr             lr
    // 0x18650b8: tbnz            w0, #4, #0x1865100
    // 0x18650bc: ldur            x3, [fp, #-8]
    // 0x18650c0: LoadField: r1 = r3->field_f
    //     0x18650c0: ldur            w1, [x3, #0xf]
    // 0x18650c4: DecompressPointer r1
    //     0x18650c4: add             x1, x1, HEAP, lsl #32
    // 0x18650c8: LoadField: r0 = r1->field_6f
    //     0x18650c8: ldur            w0, [x1, #0x6f]
    // 0x18650cc: DecompressPointer r0
    //     0x18650cc: add             x0, x0, HEAP, lsl #32
    // 0x18650d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18650d4: cmp             w0, w16
    // 0x18650d8: b.ne            #0x18650e8
    // 0x18650dc: r2 = _colors
    //     0x18650dc: add             x2, PP, #0x45, lsl #12  ; [pp+0x456b8] Field <_OutlinedButtonDefaultsM3@886109675._colors@886109675>: late final (offset: 0x70)
    //     0x18650e0: ldr             x2, [x2, #0x6b8]
    // 0x18650e4: r0 = InitLateFinalInstanceField()
    //     0x18650e4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x18650e8: LoadField: r1 = r0->field_b
    //     0x18650e8: ldur            w1, [x0, #0xb]
    // 0x18650ec: DecompressPointer r1
    //     0x18650ec: add             x1, x1, HEAP, lsl #32
    // 0x18650f0: mov             x0, x1
    // 0x18650f4: LeaveFrame
    //     0x18650f4: mov             SP, fp
    //     0x18650f8: ldp             fp, lr, [SP], #0x10
    // 0x18650fc: ret
    //     0x18650fc: ret             
    // 0x1865100: ldr             x4, [fp, #0x10]
    // 0x1865104: ldur            x3, [fp, #-8]
    // 0x1865108: r0 = LoadClassIdInstr(r4)
    //     0x1865108: ldur            x0, [x4, #-1]
    //     0x186510c: ubfx            x0, x0, #0xc, #0x14
    // 0x1865110: mov             x1, x4
    // 0x1865114: r2 = Instance_WidgetState
    //     0x1865114: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc00] Obj!WidgetState@1597841
    //     0x1865118: ldr             x2, [x2, #0xc00]
    // 0x186511c: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x186511c: movz            x17, #0x6da0
    //     0x1865120: movk            x17, #0x1, lsl #16
    //     0x1865124: add             lr, x0, x17
    //     0x1865128: ldr             lr, [x21, lr, lsl #3]
    //     0x186512c: blr             lr
    // 0x1865130: tbnz            w0, #4, #0x1865178
    // 0x1865134: ldur            x3, [fp, #-8]
    // 0x1865138: LoadField: r1 = r3->field_f
    //     0x1865138: ldur            w1, [x3, #0xf]
    // 0x186513c: DecompressPointer r1
    //     0x186513c: add             x1, x1, HEAP, lsl #32
    // 0x1865140: LoadField: r0 = r1->field_6f
    //     0x1865140: ldur            w0, [x1, #0x6f]
    // 0x1865144: DecompressPointer r0
    //     0x1865144: add             x0, x0, HEAP, lsl #32
    // 0x1865148: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x186514c: cmp             w0, w16
    // 0x1865150: b.ne            #0x1865160
    // 0x1865154: r2 = _colors
    //     0x1865154: add             x2, PP, #0x45, lsl #12  ; [pp+0x456b8] Field <_OutlinedButtonDefaultsM3@886109675._colors@886109675>: late final (offset: 0x70)
    //     0x1865158: ldr             x2, [x2, #0x6b8]
    // 0x186515c: r0 = InitLateFinalInstanceField()
    //     0x186515c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1865160: LoadField: r1 = r0->field_b
    //     0x1865160: ldur            w1, [x0, #0xb]
    // 0x1865164: DecompressPointer r1
    //     0x1865164: add             x1, x1, HEAP, lsl #32
    // 0x1865168: mov             x0, x1
    // 0x186516c: LeaveFrame
    //     0x186516c: mov             SP, fp
    //     0x1865170: ldp             fp, lr, [SP], #0x10
    // 0x1865174: ret
    //     0x1865174: ret             
    // 0x1865178: ldr             x1, [fp, #0x10]
    // 0x186517c: ldur            x3, [fp, #-8]
    // 0x1865180: r0 = LoadClassIdInstr(r1)
    //     0x1865180: ldur            x0, [x1, #-1]
    //     0x1865184: ubfx            x0, x0, #0xc, #0x14
    // 0x1865188: r2 = Instance_WidgetState
    //     0x1865188: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc10] Obj!WidgetState@1597821
    //     0x186518c: ldr             x2, [x2, #0xc10]
    // 0x1865190: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x1865190: movz            x17, #0x6da0
    //     0x1865194: movk            x17, #0x1, lsl #16
    //     0x1865198: add             lr, x0, x17
    //     0x186519c: ldr             lr, [x21, lr, lsl #3]
    //     0x18651a0: blr             lr
    // 0x18651a4: tbnz            w0, #4, #0x18651ec
    // 0x18651a8: ldur            x0, [fp, #-8]
    // 0x18651ac: LoadField: r1 = r0->field_f
    //     0x18651ac: ldur            w1, [x0, #0xf]
    // 0x18651b0: DecompressPointer r1
    //     0x18651b0: add             x1, x1, HEAP, lsl #32
    // 0x18651b4: LoadField: r0 = r1->field_6f
    //     0x18651b4: ldur            w0, [x1, #0x6f]
    // 0x18651b8: DecompressPointer r0
    //     0x18651b8: add             x0, x0, HEAP, lsl #32
    // 0x18651bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18651c0: cmp             w0, w16
    // 0x18651c4: b.ne            #0x18651d4
    // 0x18651c8: r2 = _colors
    //     0x18651c8: add             x2, PP, #0x45, lsl #12  ; [pp+0x456b8] Field <_OutlinedButtonDefaultsM3@886109675._colors@886109675>: late final (offset: 0x70)
    //     0x18651cc: ldr             x2, [x2, #0x6b8]
    // 0x18651d0: r0 = InitLateFinalInstanceField()
    //     0x18651d0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x18651d4: LoadField: r1 = r0->field_b
    //     0x18651d4: ldur            w1, [x0, #0xb]
    // 0x18651d8: DecompressPointer r1
    //     0x18651d8: add             x1, x1, HEAP, lsl #32
    // 0x18651dc: mov             x0, x1
    // 0x18651e0: LeaveFrame
    //     0x18651e0: mov             SP, fp
    //     0x18651e4: ldp             fp, lr, [SP], #0x10
    // 0x18651e8: ret
    //     0x18651e8: ret             
    // 0x18651ec: ldur            x0, [fp, #-8]
    // 0x18651f0: LoadField: r1 = r0->field_f
    //     0x18651f0: ldur            w1, [x0, #0xf]
    // 0x18651f4: DecompressPointer r1
    //     0x18651f4: add             x1, x1, HEAP, lsl #32
    // 0x18651f8: LoadField: r0 = r1->field_6f
    //     0x18651f8: ldur            w0, [x1, #0x6f]
    // 0x18651fc: DecompressPointer r0
    //     0x18651fc: add             x0, x0, HEAP, lsl #32
    // 0x1865200: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1865204: cmp             w0, w16
    // 0x1865208: b.ne            #0x1865218
    // 0x186520c: r2 = _colors
    //     0x186520c: add             x2, PP, #0x45, lsl #12  ; [pp+0x456b8] Field <_OutlinedButtonDefaultsM3@886109675._colors@886109675>: late final (offset: 0x70)
    //     0x1865210: ldr             x2, [x2, #0x6b8]
    // 0x1865214: r0 = InitLateFinalInstanceField()
    //     0x1865214: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1865218: LoadField: r1 = r0->field_b
    //     0x1865218: ldur            w1, [x0, #0xb]
    // 0x186521c: DecompressPointer r1
    //     0x186521c: add             x1, x1, HEAP, lsl #32
    // 0x1865220: mov             x0, x1
    // 0x1865224: LeaveFrame
    //     0x1865224: mov             SP, fp
    //     0x1865228: ldp             fp, lr, [SP], #0x10
    // 0x186522c: ret
    //     0x186522c: ret             
    // 0x1865230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1865230: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1865234: b               #0x1864ffc
  }
}

// class id: 8209, size: 0x1c, field offset: 0xc
//   const constructor, 
class _OutlinedButtonWithIconChild extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1689bdc, size: 0x284
    // 0x1689bdc: EnterFrame
    //     0x1689bdc: stp             fp, lr, [SP, #-0x10]!
    //     0x1689be0: mov             fp, SP
    // 0x1689be4: AllocStack(0x28)
    //     0x1689be4: sub             SP, SP, #0x28
    // 0x1689be8: SetupParameters(_OutlinedButtonWithIconChild this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1689be8: mov             x4, x1
    //     0x1689bec: mov             x3, x2
    //     0x1689bf0: stur            x1, [fp, #-8]
    //     0x1689bf4: stur            x2, [fp, #-0x10]
    // 0x1689bf8: CheckStackOverflow
    //     0x1689bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1689bfc: cmp             SP, x16
    //     0x1689c00: b.ls            #0x1689e44
    // 0x1689c04: LoadField: r0 = r4->field_13
    //     0x1689c04: ldur            w0, [x4, #0x13]
    // 0x1689c08: DecompressPointer r0
    //     0x1689c08: add             x0, x0, HEAP, lsl #32
    // 0x1689c0c: LoadField: r1 = r0->field_7
    //     0x1689c0c: ldur            w1, [x0, #7]
    // 0x1689c10: DecompressPointer r1
    //     0x1689c10: add             x1, x1, HEAP, lsl #32
    // 0x1689c14: cmp             w1, NULL
    // 0x1689c18: b.ne            #0x1689c24
    // 0x1689c1c: r0 = Null
    //     0x1689c1c: mov             x0, NULL
    // 0x1689c20: b               #0x1689c64
    // 0x1689c24: r0 = LoadClassIdInstr(r1)
    //     0x1689c24: ldur            x0, [x1, #-1]
    //     0x1689c28: ubfx            x0, x0, #0xc, #0x14
    // 0x1689c2c: r2 = _ConstSet len:0
    //     0x1689c2c: add             x2, PP, #0x15, lsl #12  ; [pp+0x152d8] Set<WidgetState>(0)
    //     0x1689c30: ldr             x2, [x2, #0x2d8]
    // 0x1689c34: r0 = GDT[cid_x0 + 0x18a6e]()
    //     0x1689c34: movz            x17, #0x8a6e
    //     0x1689c38: movk            x17, #0x1, lsl #16
    //     0x1689c3c: add             lr, x0, x17
    //     0x1689c40: ldr             lr, [x21, lr, lsl #3]
    //     0x1689c44: blr             lr
    // 0x1689c48: cmp             w0, NULL
    // 0x1689c4c: b.ne            #0x1689c58
    // 0x1689c50: r0 = Null
    //     0x1689c50: mov             x0, NULL
    // 0x1689c54: b               #0x1689c64
    // 0x1689c58: LoadField: r1 = r0->field_1f
    //     0x1689c58: ldur            w1, [x0, #0x1f]
    // 0x1689c5c: DecompressPointer r1
    //     0x1689c5c: add             x1, x1, HEAP, lsl #32
    // 0x1689c60: mov             x0, x1
    // 0x1689c64: cmp             w0, NULL
    // 0x1689c68: b.ne            #0x1689c74
    // 0x1689c6c: d0 = 14.000000
    //     0x1689c6c: fmov            d0, #14.00000000
    // 0x1689c70: b               #0x1689c78
    // 0x1689c74: LoadField: d0 = r0->field_7
    //     0x1689c74: ldur            d0, [x0, #7]
    // 0x1689c78: ldur            x1, [fp, #-0x10]
    // 0x1689c7c: stur            d0, [fp, #-0x28]
    // 0x1689c80: r0 = textScalerOf()
    //     0x1689c80: bl              #0xd908e8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x1689c84: r1 = LoadClassIdInstr(r0)
    //     0x1689c84: ldur            x1, [x0, #-1]
    //     0x1689c88: ubfx            x1, x1, #0xc, #0x14
    // 0x1689c8c: mov             x16, x0
    // 0x1689c90: mov             x0, x1
    // 0x1689c94: mov             x1, x16
    // 0x1689c98: ldur            d0, [fp, #-0x28]
    // 0x1689c9c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1689c9c: sub             lr, x0, #1, lsl #12
    //     0x1689ca0: ldr             lr, [x21, lr, lsl #3]
    //     0x1689ca4: blr             lr
    // 0x1689ca8: LoadField: d0 = r0->field_7
    //     0x1689ca8: ldur            d0, [x0, #7]
    // 0x1689cac: d1 = 14.000000
    //     0x1689cac: fmov            d1, #14.00000000
    // 0x1689cb0: fdiv            d2, d0, d1
    // 0x1689cb4: d0 = 1.000000
    //     0x1689cb4: fmov            d0, #1.00000000
    // 0x1689cb8: fcmp            d0, d2
    // 0x1689cbc: b.le            #0x1689cc8
    // 0x1689cc0: d1 = 1.000000
    //     0x1689cc0: fmov            d1, #1.00000000
    // 0x1689cc4: b               #0x1689cf0
    // 0x1689cc8: d1 = 2.000000
    //     0x1689cc8: fmov            d1, #2.00000000
    // 0x1689ccc: fcmp            d2, d1
    // 0x1689cd0: b.le            #0x1689cdc
    // 0x1689cd4: d1 = 2.000000
    //     0x1689cd4: fmov            d1, #2.00000000
    // 0x1689cd8: b               #0x1689cf0
    // 0x1689cdc: fcmp            d2, d2
    // 0x1689ce0: b.vc            #0x1689cec
    // 0x1689ce4: d1 = 2.000000
    //     0x1689ce4: fmov            d1, #2.00000000
    // 0x1689ce8: b               #0x1689cf0
    // 0x1689cec: mov             v1.16b, v2.16b
    // 0x1689cf0: ldur            x0, [fp, #-8]
    // 0x1689cf4: fsub            d2, d1, d0
    // 0x1689cf8: ldur            x1, [fp, #-0x10]
    // 0x1689cfc: stur            d2, [fp, #-0x28]
    // 0x1689d00: r0 = of()
    //     0x1689d00: bl              #0x1689e60  ; [package:flutter/src/material/outlined_button_theme.dart] OutlinedButtonTheme::of
    // 0x1689d04: ldur            d0, [fp, #-0x28]
    // 0x1689d08: r3 = inline_Allocate_Double()
    //     0x1689d08: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x1689d0c: add             x3, x3, #0x10
    //     0x1689d10: cmp             x0, x3
    //     0x1689d14: b.ls            #0x1689e4c
    //     0x1689d18: str             x3, [THR, #0x60]  ; THR::top
    //     0x1689d1c: sub             x3, x3, #0xf
    //     0x1689d20: movz            x0, #0xe15c
    //     0x1689d24: movk            x0, #0x3, lsl #16
    //     0x1689d28: stur            x0, [x3, #-1]
    // 0x1689d2c: dmb             ishst
    // 0x1689d30: StoreField: r3->field_7 = d0
    //     0x1689d30: stur            d0, [x3, #7]
    // 0x1689d34: r1 = 16
    //     0x1689d34: movz            x1, #0x10
    // 0x1689d38: r2 = 8
    //     0x1689d38: movz            x2, #0x8
    // 0x1689d3c: r0 = lerpDouble()
    //     0x1689d3c: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x1689d40: mov             x2, x0
    // 0x1689d44: ldur            x0, [fp, #-8]
    // 0x1689d48: stur            x2, [fp, #-0x20]
    // 0x1689d4c: LoadField: r3 = r0->field_f
    //     0x1689d4c: ldur            w3, [x0, #0xf]
    // 0x1689d50: DecompressPointer r3
    //     0x1689d50: add             x3, x3, HEAP, lsl #32
    // 0x1689d54: stur            x3, [fp, #-0x18]
    // 0x1689d58: LoadField: r4 = r0->field_b
    //     0x1689d58: ldur            w4, [x0, #0xb]
    // 0x1689d5c: DecompressPointer r4
    //     0x1689d5c: add             x4, x4, HEAP, lsl #32
    // 0x1689d60: stur            x4, [fp, #-0x10]
    // 0x1689d64: r1 = <FlexParentData>
    //     0x1689d64: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1689d68: ldr             x1, [x1, #0xbe0]
    // 0x1689d6c: r0 = Flexible()
    //     0x1689d6c: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x1689d70: mov             x3, x0
    // 0x1689d74: r0 = 1
    //     0x1689d74: movz            x0, #0x1
    // 0x1689d78: stur            x3, [fp, #-8]
    // 0x1689d7c: StoreField: r3->field_13 = r0
    //     0x1689d7c: stur            x0, [x3, #0x13]
    // 0x1689d80: r0 = Instance_FlexFit
    //     0x1689d80: add             x0, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x1689d84: ldr             x0, [x0, #0xbe8]
    // 0x1689d88: StoreField: r3->field_1b = r0
    //     0x1689d88: stur            w0, [x3, #0x1b]
    // 0x1689d8c: ldur            x0, [fp, #-0x10]
    // 0x1689d90: StoreField: r3->field_b = r0
    //     0x1689d90: stur            w0, [x3, #0xb]
    // 0x1689d94: r1 = Null
    //     0x1689d94: mov             x1, NULL
    // 0x1689d98: r2 = 4
    //     0x1689d98: movz            x2, #0x4
    // 0x1689d9c: r0 = AllocateArray()
    //     0x1689d9c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1689da0: mov             x2, x0
    // 0x1689da4: ldur            x0, [fp, #-0x18]
    // 0x1689da8: stur            x2, [fp, #-0x10]
    // 0x1689dac: StoreField: r2->field_f = r0
    //     0x1689dac: stur            w0, [x2, #0xf]
    // 0x1689db0: ldur            x0, [fp, #-8]
    // 0x1689db4: StoreField: r2->field_13 = r0
    //     0x1689db4: stur            w0, [x2, #0x13]
    // 0x1689db8: r1 = <Widget>
    //     0x1689db8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1689dbc: ldr             x1, [x1, #0x640]
    // 0x1689dc0: r0 = AllocateGrowableArray()
    //     0x1689dc0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1689dc4: mov             x1, x0
    // 0x1689dc8: ldur            x0, [fp, #-0x10]
    // 0x1689dcc: stur            x1, [fp, #-8]
    // 0x1689dd0: StoreField: r1->field_f = r0
    //     0x1689dd0: stur            w0, [x1, #0xf]
    // 0x1689dd4: r0 = 4
    //     0x1689dd4: movz            x0, #0x4
    // 0x1689dd8: StoreField: r1->field_b = r0
    //     0x1689dd8: stur            w0, [x1, #0xb]
    // 0x1689ddc: r0 = Row()
    //     0x1689ddc: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1689de0: r1 = Instance_Axis
    //     0x1689de0: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1689de4: StoreField: r0->field_f = r1
    //     0x1689de4: stur            w1, [x0, #0xf]
    // 0x1689de8: r1 = Instance_MainAxisAlignment
    //     0x1689de8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1689dec: ldr             x1, [x1, #0x648]
    // 0x1689df0: StoreField: r0->field_13 = r1
    //     0x1689df0: stur            w1, [x0, #0x13]
    // 0x1689df4: r1 = Instance_MainAxisSize
    //     0x1689df4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1689df8: ldr             x1, [x1, #0x650]
    // 0x1689dfc: ArrayStore: r0[0] = r1  ; List_4
    //     0x1689dfc: stur            w1, [x0, #0x17]
    // 0x1689e00: r1 = Instance_CrossAxisAlignment
    //     0x1689e00: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1689e04: ldr             x1, [x1, #0x980]
    // 0x1689e08: StoreField: r0->field_1b = r1
    //     0x1689e08: stur            w1, [x0, #0x1b]
    // 0x1689e0c: r1 = Instance_VerticalDirection
    //     0x1689e0c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1689e10: ldr             x1, [x1, #0x660]
    // 0x1689e14: StoreField: r0->field_23 = r1
    //     0x1689e14: stur            w1, [x0, #0x23]
    // 0x1689e18: r1 = Instance_Clip
    //     0x1689e18: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1689e1c: ldr             x1, [x1, #0x660]
    // 0x1689e20: StoreField: r0->field_2b = r1
    //     0x1689e20: stur            w1, [x0, #0x2b]
    // 0x1689e24: ldur            x1, [fp, #-0x20]
    // 0x1689e28: LoadField: d0 = r1->field_7
    //     0x1689e28: ldur            d0, [x1, #7]
    // 0x1689e2c: StoreField: r0->field_2f = d0
    //     0x1689e2c: stur            d0, [x0, #0x2f]
    // 0x1689e30: ldur            x1, [fp, #-8]
    // 0x1689e34: StoreField: r0->field_b = r1
    //     0x1689e34: stur            w1, [x0, #0xb]
    // 0x1689e38: LeaveFrame
    //     0x1689e38: mov             SP, fp
    //     0x1689e3c: ldp             fp, lr, [SP], #0x10
    // 0x1689e40: ret
    //     0x1689e40: ret             
    // 0x1689e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1689e44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1689e48: b               #0x1689c04
    // 0x1689e4c: SaveReg d0
    //     0x1689e4c: str             q0, [SP, #-0x10]!
    // 0x1689e50: r0 = AllocateDouble()
    //     0x1689e50: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1689e54: mov             x3, x0
    // 0x1689e58: RestoreReg d0
    //     0x1689e58: ldr             q0, [SP], #0x10
    // 0x1689e5c: b               #0x1689d30
  }
}

// class id: 9061, size: 0x44, field offset: 0x40
//   const constructor, 
class OutlinedButton extends ButtonStyleButton {

  static _ styleFrom(/* No info */) {
    // ** addr: 0x11683a4, size: 0xc58
    // 0x11683a4: EnterFrame
    //     0x11683a4: stp             fp, lr, [SP, #-0x10]!
    //     0x11683a8: mov             fp, SP
    // 0x11683ac: AllocStack(0xb8)
    //     0x11683ac: sub             SP, SP, #0xb8
    // 0x11683b0: SetupParameters({dynamic alignment = Null /* fp-0x8 */, dynamic animationDuration = Null /* r3, fp-0x98 */, dynamic backgroundColor = Null /* r5, fp-0x90 */, dynamic disabledBackgroundColor = Null /* r6 */, dynamic disabledForegroundColor = Null /* r7, fp-0x88 */, dynamic disabledMouseCursor = Null /* r8, fp-0x80 */, dynamic elevation = Null /* r9, fp-0x78 */, dynamic enableFeedback = Null /* r10, fp-0x70 */, dynamic enabledMouseCursor = Null /* r11, fp-0x68 */, dynamic foregroundColor = Null /* r12, fp-0x60 */, dynamic maximumSize = Null /* r13, fp-0x58 */, dynamic minimumSize = Null /* r14, fp-0x50 */, dynamic padding = Null /* r19, fp-0x48 */, dynamic shadowColor = Null /* r20, fp-0x40 */, dynamic shape = Null /* fp-0x10 */, dynamic side = Null /* fp-0x18 */, dynamic splashFactory = Null /* fp-0x20 */, dynamic tapTargetSize = Null /* fp-0x28 */, dynamic textStyle = Null /* r2, fp-0x38 */, dynamic visualDensity = Null /* r0, fp-0x30 */})
    //     0x11683b0: ldur            w0, [x4, #0x13]
    //     0x11683b4: ldur            w1, [x4, #0x1f]
    //     0x11683b8: add             x1, x1, HEAP, lsl #32
    //     0x11683bc: ldr             x16, [PP, #0x5550]  ; [pp+0x5550] "alignment"
    //     0x11683c0: cmp             w1, w16
    //     0x11683c4: b.ne            #0x11683e8
    //     0x11683c8: ldur            w1, [x4, #0x23]
    //     0x11683cc: add             x1, x1, HEAP, lsl #32
    //     0x11683d0: sub             w2, w0, w1
    //     0x11683d4: add             x1, fp, w2, sxtw #2
    //     0x11683d8: ldr             x1, [x1, #8]
    //     0x11683dc: mov             x2, x1
    //     0x11683e0: movz            x1, #0x1
    //     0x11683e4: b               #0x11683f0
    //     0x11683e8: mov             x2, NULL
    //     0x11683ec: movz            x1, #0
    //     0x11683f0: stur            x2, [fp, #-8]
    //     0x11683f4: lsl             x3, x1, #1
    //     0x11683f8: lsl             w5, w3, #1
    //     0x11683fc: add             w6, w5, #8
    //     0x1168400: add             x16, x4, w6, sxtw #1
    //     0x1168404: ldur            w7, [x16, #0xf]
    //     0x1168408: add             x7, x7, HEAP, lsl #32
    //     0x116840c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc58] "animationDuration"
    //     0x1168410: ldr             x16, [x16, #0xc58]
    //     0x1168414: cmp             w7, w16
    //     0x1168418: b.ne            #0x116844c
    //     0x116841c: add             w1, w5, #0xa
    //     0x1168420: add             x16, x4, w1, sxtw #1
    //     0x1168424: ldur            w5, [x16, #0xf]
    //     0x1168428: add             x5, x5, HEAP, lsl #32
    //     0x116842c: sub             w1, w0, w5
    //     0x1168430: add             x5, fp, w1, sxtw #2
    //     0x1168434: ldr             x5, [x5, #8]
    //     0x1168438: add             w1, w3, #2
    //     0x116843c: sbfx            x3, x1, #1, #0x1f
    //     0x1168440: mov             x1, x3
    //     0x1168444: mov             x3, x5
    //     0x1168448: b               #0x1168450
    //     0x116844c: mov             x3, NULL
    //     0x1168450: stur            x3, [fp, #-0x98]
    //     0x1168454: lsl             x5, x1, #1
    //     0x1168458: lsl             w6, w5, #1
    //     0x116845c: add             w7, w6, #8
    //     0x1168460: add             x16, x4, w7, sxtw #1
    //     0x1168464: ldur            w8, [x16, #0xf]
    //     0x1168468: add             x8, x8, HEAP, lsl #32
    //     0x116846c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcac0] "backgroundColor"
    //     0x1168470: ldr             x16, [x16, #0xac0]
    //     0x1168474: cmp             w8, w16
    //     0x1168478: b.ne            #0x11684ac
    //     0x116847c: add             w1, w6, #0xa
    //     0x1168480: add             x16, x4, w1, sxtw #1
    //     0x1168484: ldur            w6, [x16, #0xf]
    //     0x1168488: add             x6, x6, HEAP, lsl #32
    //     0x116848c: sub             w1, w0, w6
    //     0x1168490: add             x6, fp, w1, sxtw #2
    //     0x1168494: ldr             x6, [x6, #8]
    //     0x1168498: add             w1, w5, #2
    //     0x116849c: sbfx            x5, x1, #1, #0x1f
    //     0x11684a0: mov             x1, x5
    //     0x11684a4: mov             x5, x6
    //     0x11684a8: b               #0x11684b0
    //     0x11684ac: mov             x5, NULL
    //     0x11684b0: stur            x5, [fp, #-0x90]
    //     0x11684b4: lsl             x6, x1, #1
    //     0x11684b8: lsl             w7, w6, #1
    //     0x11684bc: add             w8, w7, #8
    //     0x11684c0: add             x16, x4, w8, sxtw #1
    //     0x11684c4: ldur            w9, [x16, #0xf]
    //     0x11684c8: add             x9, x9, HEAP, lsl #32
    //     0x11684cc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc60] "disabledBackgroundColor"
    //     0x11684d0: ldr             x16, [x16, #0xc60]
    //     0x11684d4: cmp             w9, w16
    //     0x11684d8: b.ne            #0x116850c
    //     0x11684dc: add             w1, w7, #0xa
    //     0x11684e0: add             x16, x4, w1, sxtw #1
    //     0x11684e4: ldur            w7, [x16, #0xf]
    //     0x11684e8: add             x7, x7, HEAP, lsl #32
    //     0x11684ec: sub             w1, w0, w7
    //     0x11684f0: add             x7, fp, w1, sxtw #2
    //     0x11684f4: ldr             x7, [x7, #8]
    //     0x11684f8: add             w1, w6, #2
    //     0x11684fc: sbfx            x6, x1, #1, #0x1f
    //     0x1168500: mov             x1, x6
    //     0x1168504: mov             x6, x7
    //     0x1168508: b               #0x1168510
    //     0x116850c: mov             x6, NULL
    //     0x1168510: lsl             x7, x1, #1
    //     0x1168514: lsl             w8, w7, #1
    //     0x1168518: add             w9, w8, #8
    //     0x116851c: add             x16, x4, w9, sxtw #1
    //     0x1168520: ldur            w10, [x16, #0xf]
    //     0x1168524: add             x10, x10, HEAP, lsl #32
    //     0x1168528: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc68] "disabledForegroundColor"
    //     0x116852c: ldr             x16, [x16, #0xc68]
    //     0x1168530: cmp             w10, w16
    //     0x1168534: b.ne            #0x1168568
    //     0x1168538: add             w1, w8, #0xa
    //     0x116853c: add             x16, x4, w1, sxtw #1
    //     0x1168540: ldur            w8, [x16, #0xf]
    //     0x1168544: add             x8, x8, HEAP, lsl #32
    //     0x1168548: sub             w1, w0, w8
    //     0x116854c: add             x8, fp, w1, sxtw #2
    //     0x1168550: ldr             x8, [x8, #8]
    //     0x1168554: add             w1, w7, #2
    //     0x1168558: sbfx            x7, x1, #1, #0x1f
    //     0x116855c: mov             x1, x7
    //     0x1168560: mov             x7, x8
    //     0x1168564: b               #0x116856c
    //     0x1168568: mov             x7, NULL
    //     0x116856c: stur            x7, [fp, #-0x88]
    //     0x1168570: lsl             x8, x1, #1
    //     0x1168574: lsl             w9, w8, #1
    //     0x1168578: add             w10, w9, #8
    //     0x116857c: add             x16, x4, w10, sxtw #1
    //     0x1168580: ldur            w11, [x16, #0xf]
    //     0x1168584: add             x11, x11, HEAP, lsl #32
    //     0x1168588: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc70] "disabledMouseCursor"
    //     0x116858c: ldr             x16, [x16, #0xc70]
    //     0x1168590: cmp             w11, w16
    //     0x1168594: b.ne            #0x11685c8
    //     0x1168598: add             w1, w9, #0xa
    //     0x116859c: add             x16, x4, w1, sxtw #1
    //     0x11685a0: ldur            w9, [x16, #0xf]
    //     0x11685a4: add             x9, x9, HEAP, lsl #32
    //     0x11685a8: sub             w1, w0, w9
    //     0x11685ac: add             x9, fp, w1, sxtw #2
    //     0x11685b0: ldr             x9, [x9, #8]
    //     0x11685b4: add             w1, w8, #2
    //     0x11685b8: sbfx            x8, x1, #1, #0x1f
    //     0x11685bc: mov             x1, x8
    //     0x11685c0: mov             x8, x9
    //     0x11685c4: b               #0x11685cc
    //     0x11685c8: mov             x8, NULL
    //     0x11685cc: stur            x8, [fp, #-0x80]
    //     0x11685d0: lsl             x9, x1, #1
    //     0x11685d4: lsl             w10, w9, #1
    //     0x11685d8: add             w11, w10, #8
    //     0x11685dc: add             x16, x4, w11, sxtw #1
    //     0x11685e0: ldur            w12, [x16, #0xf]
    //     0x11685e4: add             x12, x12, HEAP, lsl #32
    //     0x11685e8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc78] "elevation"
    //     0x11685ec: ldr             x16, [x16, #0xc78]
    //     0x11685f0: cmp             w12, w16
    //     0x11685f4: b.ne            #0x1168628
    //     0x11685f8: add             w1, w10, #0xa
    //     0x11685fc: add             x16, x4, w1, sxtw #1
    //     0x1168600: ldur            w10, [x16, #0xf]
    //     0x1168604: add             x10, x10, HEAP, lsl #32
    //     0x1168608: sub             w1, w0, w10
    //     0x116860c: add             x10, fp, w1, sxtw #2
    //     0x1168610: ldr             x10, [x10, #8]
    //     0x1168614: add             w1, w9, #2
    //     0x1168618: sbfx            x9, x1, #1, #0x1f
    //     0x116861c: mov             x1, x9
    //     0x1168620: mov             x9, x10
    //     0x1168624: b               #0x116862c
    //     0x1168628: mov             x9, NULL
    //     0x116862c: stur            x9, [fp, #-0x78]
    //     0x1168630: lsl             x10, x1, #1
    //     0x1168634: lsl             w11, w10, #1
    //     0x1168638: add             w12, w11, #8
    //     0x116863c: add             x16, x4, w12, sxtw #1
    //     0x1168640: ldur            w13, [x16, #0xf]
    //     0x1168644: add             x13, x13, HEAP, lsl #32
    //     0x1168648: add             x16, PP, #0xd, lsl #12  ; [pp+0xdbb8] "enableFeedback"
    //     0x116864c: ldr             x16, [x16, #0xbb8]
    //     0x1168650: cmp             w13, w16
    //     0x1168654: b.ne            #0x1168688
    //     0x1168658: add             w1, w11, #0xa
    //     0x116865c: add             x16, x4, w1, sxtw #1
    //     0x1168660: ldur            w11, [x16, #0xf]
    //     0x1168664: add             x11, x11, HEAP, lsl #32
    //     0x1168668: sub             w1, w0, w11
    //     0x116866c: add             x11, fp, w1, sxtw #2
    //     0x1168670: ldr             x11, [x11, #8]
    //     0x1168674: add             w1, w10, #2
    //     0x1168678: sbfx            x10, x1, #1, #0x1f
    //     0x116867c: mov             x1, x10
    //     0x1168680: mov             x10, x11
    //     0x1168684: b               #0x116868c
    //     0x1168688: mov             x10, NULL
    //     0x116868c: stur            x10, [fp, #-0x70]
    //     0x1168690: lsl             x11, x1, #1
    //     0x1168694: lsl             w12, w11, #1
    //     0x1168698: add             w13, w12, #8
    //     0x116869c: add             x16, x4, w13, sxtw #1
    //     0x11686a0: ldur            w14, [x16, #0xf]
    //     0x11686a4: add             x14, x14, HEAP, lsl #32
    //     0x11686a8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc80] "enabledMouseCursor"
    //     0x11686ac: ldr             x16, [x16, #0xc80]
    //     0x11686b0: cmp             w14, w16
    //     0x11686b4: b.ne            #0x11686e8
    //     0x11686b8: add             w1, w12, #0xa
    //     0x11686bc: add             x16, x4, w1, sxtw #1
    //     0x11686c0: ldur            w12, [x16, #0xf]
    //     0x11686c4: add             x12, x12, HEAP, lsl #32
    //     0x11686c8: sub             w1, w0, w12
    //     0x11686cc: add             x12, fp, w1, sxtw #2
    //     0x11686d0: ldr             x12, [x12, #8]
    //     0x11686d4: add             w1, w11, #2
    //     0x11686d8: sbfx            x11, x1, #1, #0x1f
    //     0x11686dc: mov             x1, x11
    //     0x11686e0: mov             x11, x12
    //     0x11686e4: b               #0x11686ec
    //     0x11686e8: mov             x11, NULL
    //     0x11686ec: stur            x11, [fp, #-0x68]
    //     0x11686f0: lsl             x12, x1, #1
    //     0x11686f4: lsl             w13, w12, #1
    //     0x11686f8: add             w14, w13, #8
    //     0x11686fc: add             x16, x4, w14, sxtw #1
    //     0x1168700: ldur            w19, [x16, #0xf]
    //     0x1168704: add             x19, x19, HEAP, lsl #32
    //     0x1168708: add             x16, PP, #0xd, lsl #12  ; [pp+0xdbc0] "foregroundColor"
    //     0x116870c: ldr             x16, [x16, #0xbc0]
    //     0x1168710: cmp             w19, w16
    //     0x1168714: b.ne            #0x1168748
    //     0x1168718: add             w1, w13, #0xa
    //     0x116871c: add             x16, x4, w1, sxtw #1
    //     0x1168720: ldur            w13, [x16, #0xf]
    //     0x1168724: add             x13, x13, HEAP, lsl #32
    //     0x1168728: sub             w1, w0, w13
    //     0x116872c: add             x13, fp, w1, sxtw #2
    //     0x1168730: ldr             x13, [x13, #8]
    //     0x1168734: add             w1, w12, #2
    //     0x1168738: sbfx            x12, x1, #1, #0x1f
    //     0x116873c: mov             x1, x12
    //     0x1168740: mov             x12, x13
    //     0x1168744: b               #0x116874c
    //     0x1168748: mov             x12, NULL
    //     0x116874c: stur            x12, [fp, #-0x60]
    //     0x1168750: lsl             x13, x1, #1
    //     0x1168754: lsl             w14, w13, #1
    //     0x1168758: add             w19, w14, #8
    //     0x116875c: add             x16, x4, w19, sxtw #1
    //     0x1168760: ldur            w20, [x16, #0xf]
    //     0x1168764: add             x20, x20, HEAP, lsl #32
    //     0x1168768: add             x16, PP, #0xd, lsl #12  ; [pp+0xdbd0] "maximumSize"
    //     0x116876c: ldr             x16, [x16, #0xbd0]
    //     0x1168770: cmp             w20, w16
    //     0x1168774: b.ne            #0x11687a8
    //     0x1168778: add             w1, w14, #0xa
    //     0x116877c: add             x16, x4, w1, sxtw #1
    //     0x1168780: ldur            w14, [x16, #0xf]
    //     0x1168784: add             x14, x14, HEAP, lsl #32
    //     0x1168788: sub             w1, w0, w14
    //     0x116878c: add             x14, fp, w1, sxtw #2
    //     0x1168790: ldr             x14, [x14, #8]
    //     0x1168794: add             w1, w13, #2
    //     0x1168798: sbfx            x13, x1, #1, #0x1f
    //     0x116879c: mov             x1, x13
    //     0x11687a0: mov             x13, x14
    //     0x11687a4: b               #0x11687ac
    //     0x11687a8: mov             x13, NULL
    //     0x11687ac: stur            x13, [fp, #-0x58]
    //     0x11687b0: lsl             x14, x1, #1
    //     0x11687b4: lsl             w19, w14, #1
    //     0x11687b8: add             w20, w19, #8
    //     0x11687bc: add             x16, x4, w20, sxtw #1
    //     0x11687c0: ldur            w23, [x16, #0xf]
    //     0x11687c4: add             x23, x23, HEAP, lsl #32
    //     0x11687c8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdbd8] "minimumSize"
    //     0x11687cc: ldr             x16, [x16, #0xbd8]
    //     0x11687d0: cmp             w23, w16
    //     0x11687d4: b.ne            #0x1168808
    //     0x11687d8: add             w1, w19, #0xa
    //     0x11687dc: add             x16, x4, w1, sxtw #1
    //     0x11687e0: ldur            w19, [x16, #0xf]
    //     0x11687e4: add             x19, x19, HEAP, lsl #32
    //     0x11687e8: sub             w1, w0, w19
    //     0x11687ec: add             x19, fp, w1, sxtw #2
    //     0x11687f0: ldr             x19, [x19, #8]
    //     0x11687f4: add             w1, w14, #2
    //     0x11687f8: sbfx            x14, x1, #1, #0x1f
    //     0x11687fc: mov             x1, x14
    //     0x1168800: mov             x14, x19
    //     0x1168804: b               #0x116880c
    //     0x1168808: mov             x14, NULL
    //     0x116880c: stur            x14, [fp, #-0x50]
    //     0x1168810: lsl             x19, x1, #1
    //     0x1168814: lsl             w20, w19, #1
    //     0x1168818: add             w23, w20, #8
    //     0x116881c: add             x16, x4, w23, sxtw #1
    //     0x1168820: ldur            w24, [x16, #0xf]
    //     0x1168824: add             x24, x24, HEAP, lsl #32
    //     0x1168828: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6f8] "padding"
    //     0x116882c: ldr             x16, [x16, #0x6f8]
    //     0x1168830: cmp             w24, w16
    //     0x1168834: b.ne            #0x1168868
    //     0x1168838: add             w1, w20, #0xa
    //     0x116883c: add             x16, x4, w1, sxtw #1
    //     0x1168840: ldur            w20, [x16, #0xf]
    //     0x1168844: add             x20, x20, HEAP, lsl #32
    //     0x1168848: sub             w1, w0, w20
    //     0x116884c: add             x20, fp, w1, sxtw #2
    //     0x1168850: ldr             x20, [x20, #8]
    //     0x1168854: add             w1, w19, #2
    //     0x1168858: sbfx            x19, x1, #1, #0x1f
    //     0x116885c: mov             x1, x19
    //     0x1168860: mov             x19, x20
    //     0x1168864: b               #0x116886c
    //     0x1168868: mov             x19, NULL
    //     0x116886c: stur            x19, [fp, #-0x48]
    //     0x1168870: lsl             x20, x1, #1
    //     0x1168874: lsl             w23, w20, #1
    //     0x1168878: add             w24, w23, #8
    //     0x116887c: add             x16, x4, w24, sxtw #1
    //     0x1168880: ldur            w25, [x16, #0xf]
    //     0x1168884: add             x25, x25, HEAP, lsl #32
    //     0x1168888: add             x16, PP, #0xc, lsl #12  ; [pp+0xcc50] "shadowColor"
    //     0x116888c: ldr             x16, [x16, #0xc50]
    //     0x1168890: cmp             w25, w16
    //     0x1168894: b.ne            #0x11688c8
    //     0x1168898: add             w1, w23, #0xa
    //     0x116889c: add             x16, x4, w1, sxtw #1
    //     0x11688a0: ldur            w23, [x16, #0xf]
    //     0x11688a4: add             x23, x23, HEAP, lsl #32
    //     0x11688a8: sub             w1, w0, w23
    //     0x11688ac: add             x23, fp, w1, sxtw #2
    //     0x11688b0: ldr             x23, [x23, #8]
    //     0x11688b4: add             w1, w20, #2
    //     0x11688b8: sbfx            x20, x1, #1, #0x1f
    //     0x11688bc: mov             x1, x20
    //     0x11688c0: mov             x20, x23
    //     0x11688c4: b               #0x11688cc
    //     0x11688c8: mov             x20, NULL
    //     0x11688cc: stur            x20, [fp, #-0x40]
    //     0x11688d0: lsl             x23, x1, #1
    //     0x11688d4: lsl             w24, w23, #1
    //     0x11688d8: add             w25, w24, #8
    //     0x11688dc: add             x16, x4, w25, sxtw #1
    //     0x11688e0: ldur            w2, [x16, #0xf]
    //     0x11688e4: add             x2, x2, HEAP, lsl #32
    //     0x11688e8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13820] "shape"
    //     0x11688ec: ldr             x16, [x16, #0x820]
    //     0x11688f0: cmp             w2, w16
    //     0x11688f4: b.ne            #0x1168924
    //     0x11688f8: add             w1, w24, #0xa
    //     0x11688fc: add             x16, x4, w1, sxtw #1
    //     0x1168900: ldur            w2, [x16, #0xf]
    //     0x1168904: add             x2, x2, HEAP, lsl #32
    //     0x1168908: sub             w1, w0, w2
    //     0x116890c: add             x2, fp, w1, sxtw #2
    //     0x1168910: ldr             x2, [x2, #8]
    //     0x1168914: add             w1, w23, #2
    //     0x1168918: sbfx            x23, x1, #1, #0x1f
    //     0x116891c: mov             x1, x23
    //     0x1168920: b               #0x1168928
    //     0x1168924: mov             x2, NULL
    //     0x1168928: stur            x2, [fp, #-0x10]
    //     0x116892c: lsl             x23, x1, #1
    //     0x1168930: lsl             w24, w23, #1
    //     0x1168934: add             w25, w24, #8
    //     0x1168938: add             x16, x4, w25, sxtw #1
    //     0x116893c: ldur            w2, [x16, #0xf]
    //     0x1168940: add             x2, x2, HEAP, lsl #32
    //     0x1168944: add             x16, PP, #0xd, lsl #12  ; [pp+0xdbe0] "side"
    //     0x1168948: ldr             x16, [x16, #0xbe0]
    //     0x116894c: cmp             w2, w16
    //     0x1168950: b.ne            #0x1168980
    //     0x1168954: add             w1, w24, #0xa
    //     0x1168958: add             x16, x4, w1, sxtw #1
    //     0x116895c: ldur            w2, [x16, #0xf]
    //     0x1168960: add             x2, x2, HEAP, lsl #32
    //     0x1168964: sub             w1, w0, w2
    //     0x1168968: add             x2, fp, w1, sxtw #2
    //     0x116896c: ldr             x2, [x2, #8]
    //     0x1168970: add             w1, w23, #2
    //     0x1168974: sbfx            x23, x1, #1, #0x1f
    //     0x1168978: mov             x1, x23
    //     0x116897c: b               #0x1168984
    //     0x1168980: mov             x2, NULL
    //     0x1168984: stur            x2, [fp, #-0x18]
    //     0x1168988: lsl             x23, x1, #1
    //     0x116898c: lsl             w24, w23, #1
    //     0x1168990: add             w25, w24, #8
    //     0x1168994: add             x16, x4, w25, sxtw #1
    //     0x1168998: ldur            w2, [x16, #0xf]
    //     0x116899c: add             x2, x2, HEAP, lsl #32
    //     0x11689a0: add             x16, PP, #0xc, lsl #12  ; [pp+0xcc70] "splashFactory"
    //     0x11689a4: ldr             x16, [x16, #0xc70]
    //     0x11689a8: cmp             w2, w16
    //     0x11689ac: b.ne            #0x11689dc
    //     0x11689b0: add             w1, w24, #0xa
    //     0x11689b4: add             x16, x4, w1, sxtw #1
    //     0x11689b8: ldur            w2, [x16, #0xf]
    //     0x11689bc: add             x2, x2, HEAP, lsl #32
    //     0x11689c0: sub             w1, w0, w2
    //     0x11689c4: add             x2, fp, w1, sxtw #2
    //     0x11689c8: ldr             x2, [x2, #8]
    //     0x11689cc: add             w1, w23, #2
    //     0x11689d0: sbfx            x23, x1, #1, #0x1f
    //     0x11689d4: mov             x1, x23
    //     0x11689d8: b               #0x11689e0
    //     0x11689dc: mov             x2, NULL
    //     0x11689e0: stur            x2, [fp, #-0x20]
    //     0x11689e4: lsl             x23, x1, #1
    //     0x11689e8: lsl             w24, w23, #1
    //     0x11689ec: add             w25, w24, #8
    //     0x11689f0: add             x16, x4, w25, sxtw #1
    //     0x11689f4: ldur            w2, [x16, #0xf]
    //     0x11689f8: add             x2, x2, HEAP, lsl #32
    //     0x11689fc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdbe8] "tapTargetSize"
    //     0x1168a00: ldr             x16, [x16, #0xbe8]
    //     0x1168a04: cmp             w2, w16
    //     0x1168a08: b.ne            #0x1168a38
    //     0x1168a0c: add             w1, w24, #0xa
    //     0x1168a10: add             x16, x4, w1, sxtw #1
    //     0x1168a14: ldur            w2, [x16, #0xf]
    //     0x1168a18: add             x2, x2, HEAP, lsl #32
    //     0x1168a1c: sub             w1, w0, w2
    //     0x1168a20: add             x2, fp, w1, sxtw #2
    //     0x1168a24: ldr             x2, [x2, #8]
    //     0x1168a28: add             w1, w23, #2
    //     0x1168a2c: sbfx            x23, x1, #1, #0x1f
    //     0x1168a30: mov             x1, x23
    //     0x1168a34: b               #0x1168a3c
    //     0x1168a38: mov             x2, NULL
    //     0x1168a3c: stur            x2, [fp, #-0x28]
    //     0x1168a40: lsl             x23, x1, #1
    //     0x1168a44: lsl             w24, w23, #1
    //     0x1168a48: add             w25, w24, #8
    //     0x1168a4c: add             x16, x4, w25, sxtw #1
    //     0x1168a50: ldur            w2, [x16, #0xf]
    //     0x1168a54: add             x2, x2, HEAP, lsl #32
    //     0x1168a58: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc88] "textStyle"
    //     0x1168a5c: ldr             x16, [x16, #0xc88]
    //     0x1168a60: cmp             w2, w16
    //     0x1168a64: b.ne            #0x1168a94
    //     0x1168a68: add             w1, w24, #0xa
    //     0x1168a6c: add             x16, x4, w1, sxtw #1
    //     0x1168a70: ldur            w2, [x16, #0xf]
    //     0x1168a74: add             x2, x2, HEAP, lsl #32
    //     0x1168a78: sub             w1, w0, w2
    //     0x1168a7c: add             x2, fp, w1, sxtw #2
    //     0x1168a80: ldr             x2, [x2, #8]
    //     0x1168a84: add             w1, w23, #2
    //     0x1168a88: sbfx            x23, x1, #1, #0x1f
    //     0x1168a8c: mov             x1, x23
    //     0x1168a90: b               #0x1168a98
    //     0x1168a94: mov             x2, NULL
    //     0x1168a98: stur            x2, [fp, #-0x38]
    //     0x1168a9c: lsl             x23, x1, #1
    //     0x1168aa0: lsl             w1, w23, #1
    //     0x1168aa4: add             w23, w1, #8
    //     0x1168aa8: add             x16, x4, w23, sxtw #1
    //     0x1168aac: ldur            w24, [x16, #0xf]
    //     0x1168ab0: add             x24, x24, HEAP, lsl #32
    //     0x1168ab4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdbf0] "visualDensity"
    //     0x1168ab8: ldr             x16, [x16, #0xbf0]
    //     0x1168abc: cmp             w24, w16
    //     0x1168ac0: b.ne            #0x1168ae4
    //     0x1168ac4: add             w23, w1, #0xa
    //     0x1168ac8: add             x16, x4, w23, sxtw #1
    //     0x1168acc: ldur            w1, [x16, #0xf]
    //     0x1168ad0: add             x1, x1, HEAP, lsl #32
    //     0x1168ad4: sub             w4, w0, w1
    //     0x1168ad8: add             x0, fp, w4, sxtw #2
    //     0x1168adc: ldr             x0, [x0, #8]
    //     0x1168ae0: b               #0x1168ae8
    //     0x1168ae4: mov             x0, NULL
    //     0x1168ae8: stur            x0, [fp, #-0x30]
    // 0x1168aec: CheckStackOverflow
    //     0x1168aec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1168af0: cmp             SP, x16
    //     0x1168af4: b.ls            #0x1168ff4
    // 0x1168af8: cmp             w5, NULL
    // 0x1168afc: b.eq            #0x1168b2c
    // 0x1168b00: cmp             w6, NULL
    // 0x1168b04: b.ne            #0x1168b24
    // 0x1168b08: r1 = <Color?>
    //     0x1168b08: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x1168b0c: ldr             x1, [x1, #0xc20]
    // 0x1168b10: r0 = WidgetStatePropertyAll()
    //     0x1168b10: bl              #0xae89f8  ; AllocateWidgetStatePropertyAllStub -> WidgetStatePropertyAll<X0> (size=0x10)
    // 0x1168b14: ldur            x1, [fp, #-0x90]
    // 0x1168b18: StoreField: r0->field_b = r1
    //     0x1168b18: stur            w1, [x0, #0xb]
    // 0x1168b1c: mov             x4, x0
    // 0x1168b20: b               #0x1168b3c
    // 0x1168b24: mov             x1, x5
    // 0x1168b28: b               #0x1168b30
    // 0x1168b2c: mov             x1, x5
    // 0x1168b30: mov             x2, x6
    // 0x1168b34: r0 = defaultColor()
    //     0x1168b34: bl              #0xae8914  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::defaultColor
    // 0x1168b38: mov             x4, x0
    // 0x1168b3c: ldur            x3, [fp, #-0x60]
    // 0x1168b40: stur            x4, [fp, #-0x90]
    // 0x1168b44: cmp             w3, NULL
    // 0x1168b48: b.ne            #0x1168b58
    // 0x1168b4c: mov             x0, x4
    // 0x1168b50: r9 = Null
    //     0x1168b50: mov             x9, NULL
    // 0x1168b54: b               #0x1168de0
    // 0x1168b58: r0 = Null
    //     0x1168b58: mov             x0, NULL
    // 0x1168b5c: r2 = Null
    //     0x1168b5c: mov             x2, NULL
    // 0x1168b60: r1 = Null
    //     0x1168b60: mov             x1, NULL
    // 0x1168b64: cmp             w0, NULL
    // 0x1168b68: b.eq            #0x1168b90
    // 0x1168b6c: branchIfSmi(r0, 0x1168b90)
    //     0x1168b6c: tbz             w0, #0, #0x1168b90
    // 0x1168b70: r3 = LoadClassIdInstr(r0)
    //     0x1168b70: ldur            x3, [x0, #-1]
    //     0x1168b74: ubfx            x3, x3, #0xc, #0x14
    // 0x1168b78: r17 = -5185
    //     0x1168b78: movn            x17, #0x1440
    // 0x1168b7c: add             x3, x3, x17
    // 0x1168b80: cmp             x3, #5
    // 0x1168b84: b.ls            #0x1168b98
    // 0x1168b88: cmp             x3, #0x728
    // 0x1168b8c: b.eq            #0x1168b98
    // 0x1168b90: r0 = false
    //     0x1168b90: add             x0, NULL, #0x30  ; false
    // 0x1168b94: b               #0x1168b9c
    // 0x1168b98: r0 = true
    //     0x1168b98: add             x0, NULL, #0x20  ; true
    // 0x1168b9c: tbnz            w0, #4, #0x1168bdc
    // 0x1168ba0: r0 = 171
    //     0x1168ba0: movz            x0, #0xab
    // 0x1168ba4: r1 = Null
    //     0x1168ba4: mov             x1, NULL
    // 0x1168ba8: r0 = GDT[cid_x0 + -0xeb]()
    //     0x1168ba8: sub             lr, x0, #0xeb
    //     0x1168bac: ldr             lr, [x21, lr, lsl #3]
    //     0x1168bb0: blr             lr
    // 0x1168bb4: mov             v1.16b, v0.16b
    // 0x1168bb8: d0 = 0.000000
    //     0x1168bb8: eor             v0.16b, v0.16b, v0.16b
    // 0x1168bbc: fcmp            d1, d0
    // 0x1168bc0: b.ne            #0x1168bdc
    // 0x1168bc4: r1 = <Color?>
    //     0x1168bc4: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x1168bc8: ldr             x1, [x1, #0xc20]
    // 0x1168bcc: r0 = WidgetStatePropertyAll()
    //     0x1168bcc: bl              #0xae89f8  ; AllocateWidgetStatePropertyAllStub -> WidgetStatePropertyAll<X0> (size=0x10)
    // 0x1168bd0: mov             x9, x0
    // 0x1168bd4: ldur            x0, [fp, #-0x90]
    // 0x1168bd8: b               #0x1168de0
    // 0x1168bdc: r0 = Null
    //     0x1168bdc: mov             x0, NULL
    // 0x1168be0: r2 = Null
    //     0x1168be0: mov             x2, NULL
    // 0x1168be4: r1 = Null
    //     0x1168be4: mov             x1, NULL
    // 0x1168be8: cmp             w0, NULL
    // 0x1168bec: b.eq            #0x1168c14
    // 0x1168bf0: branchIfSmi(r0, 0x1168c14)
    //     0x1168bf0: tbz             w0, #0, #0x1168c14
    // 0x1168bf4: r3 = LoadClassIdInstr(r0)
    //     0x1168bf4: ldur            x3, [x0, #-1]
    //     0x1168bf8: ubfx            x3, x3, #0xc, #0x14
    // 0x1168bfc: r17 = -5185
    //     0x1168bfc: movn            x17, #0x1440
    // 0x1168c00: add             x3, x3, x17
    // 0x1168c04: cmp             x3, #5
    // 0x1168c08: b.ls            #0x1168c1c
    // 0x1168c0c: cmp             x3, #0x728
    // 0x1168c10: b.eq            #0x1168c1c
    // 0x1168c14: r0 = false
    //     0x1168c14: add             x0, NULL, #0x30  ; false
    // 0x1168c18: b               #0x1168c20
    // 0x1168c1c: r0 = true
    //     0x1168c1c: add             x0, NULL, #0x20  ; true
    // 0x1168c20: tbnz            w0, #4, #0x1168c2c
    // 0x1168c24: r0 = Null
    //     0x1168c24: mov             x0, NULL
    // 0x1168c28: b               #0x1168c78
    // 0x1168c2c: ldur            x0, [fp, #-0x60]
    // 0x1168c30: r2 = Null
    //     0x1168c30: mov             x2, NULL
    // 0x1168c34: r1 = Null
    //     0x1168c34: mov             x1, NULL
    // 0x1168c38: cmp             w0, NULL
    // 0x1168c3c: b.eq            #0x1168c64
    // 0x1168c40: branchIfSmi(r0, 0x1168c64)
    //     0x1168c40: tbz             w0, #0, #0x1168c64
    // 0x1168c44: r3 = LoadClassIdInstr(r0)
    //     0x1168c44: ldur            x3, [x0, #-1]
    //     0x1168c48: ubfx            x3, x3, #0xc, #0x14
    // 0x1168c4c: r17 = -5185
    //     0x1168c4c: movn            x17, #0x1440
    // 0x1168c50: add             x3, x3, x17
    // 0x1168c54: cmp             x3, #5
    // 0x1168c58: b.ls            #0x1168c6c
    // 0x1168c5c: cmp             x3, #0x728
    // 0x1168c60: b.eq            #0x1168c6c
    // 0x1168c64: r0 = false
    //     0x1168c64: add             x0, NULL, #0x30  ; false
    // 0x1168c68: b               #0x1168c70
    // 0x1168c6c: r0 = true
    //     0x1168c6c: add             x0, NULL, #0x20  ; true
    // 0x1168c70: tbnz            w0, #4, #0x1168dd8
    // 0x1168c74: ldur            x0, [fp, #-0x60]
    // 0x1168c78: stur            x0, [fp, #-0xa0]
    // 0x1168c7c: r1 = Null
    //     0x1168c7c: mov             x1, NULL
    // 0x1168c80: r2 = 12
    //     0x1168c80: movz            x2, #0xc
    // 0x1168c84: r0 = AllocateArray()
    //     0x1168c84: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1168c88: mov             x2, x0
    // 0x1168c8c: stur            x2, [fp, #-0xa8]
    // 0x1168c90: r16 = Instance_WidgetState
    //     0x1168c90: add             x16, PP, #0xd, lsl #12  ; [pp+0xdbf8] Obj!WidgetState@1597861
    //     0x1168c94: ldr             x16, [x16, #0xbf8]
    // 0x1168c98: StoreField: r2->field_f = r16
    //     0x1168c98: stur            w16, [x2, #0xf]
    // 0x1168c9c: ldur            x3, [fp, #-0xa0]
    // 0x1168ca0: r0 = LoadClassIdInstr(r3)
    //     0x1168ca0: ldur            x0, [x3, #-1]
    //     0x1168ca4: ubfx            x0, x0, #0xc, #0x14
    // 0x1168ca8: mov             x1, x3
    // 0x1168cac: d0 = 0.100000
    //     0x1168cac: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x1168cb0: ldr             d0, [x17, #0x2a8]
    // 0x1168cb4: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1168cb4: sub             lr, x0, #0xc5d
    //     0x1168cb8: ldr             lr, [x21, lr, lsl #3]
    //     0x1168cbc: blr             lr
    // 0x1168cc0: ldur            x1, [fp, #-0xa8]
    // 0x1168cc4: ArrayStore: r1[1] = r0  ; List_4
    //     0x1168cc4: add             x25, x1, #0x13
    //     0x1168cc8: str             w0, [x25]
    //     0x1168ccc: tbz             w0, #0, #0x1168ce8
    //     0x1168cd0: ldurb           w16, [x1, #-1]
    //     0x1168cd4: ldurb           w17, [x0, #-1]
    //     0x1168cd8: and             x16, x17, x16, lsr #2
    //     0x1168cdc: tst             x16, HEAP, lsr #32
    //     0x1168ce0: b.eq            #0x1168ce8
    //     0x1168ce4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1168ce8: ldur            x2, [fp, #-0xa8]
    // 0x1168cec: r16 = Instance_WidgetState
    //     0x1168cec: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc00] Obj!WidgetState@1597841
    //     0x1168cf0: ldr             x16, [x16, #0xc00]
    // 0x1168cf4: ArrayStore: r2[0] = r16  ; List_4
    //     0x1168cf4: stur            w16, [x2, #0x17]
    // 0x1168cf8: ldur            x3, [fp, #-0xa0]
    // 0x1168cfc: r0 = LoadClassIdInstr(r3)
    //     0x1168cfc: ldur            x0, [x3, #-1]
    //     0x1168d00: ubfx            x0, x0, #0xc, #0x14
    // 0x1168d04: mov             x1, x3
    // 0x1168d08: d0 = 0.080000
    //     0x1168d08: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x1168d0c: ldr             d0, [x17, #0xc08]
    // 0x1168d10: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1168d10: sub             lr, x0, #0xc5d
    //     0x1168d14: ldr             lr, [x21, lr, lsl #3]
    //     0x1168d18: blr             lr
    // 0x1168d1c: ldur            x1, [fp, #-0xa8]
    // 0x1168d20: ArrayStore: r1[3] = r0  ; List_4
    //     0x1168d20: add             x25, x1, #0x1b
    //     0x1168d24: str             w0, [x25]
    //     0x1168d28: tbz             w0, #0, #0x1168d44
    //     0x1168d2c: ldurb           w16, [x1, #-1]
    //     0x1168d30: ldurb           w17, [x0, #-1]
    //     0x1168d34: and             x16, x17, x16, lsr #2
    //     0x1168d38: tst             x16, HEAP, lsr #32
    //     0x1168d3c: b.eq            #0x1168d44
    //     0x1168d40: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1168d44: ldur            x2, [fp, #-0xa8]
    // 0x1168d48: r16 = Instance_WidgetState
    //     0x1168d48: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc10] Obj!WidgetState@1597821
    //     0x1168d4c: ldr             x16, [x16, #0xc10]
    // 0x1168d50: StoreField: r2->field_1f = r16
    //     0x1168d50: stur            w16, [x2, #0x1f]
    // 0x1168d54: ldur            x1, [fp, #-0xa0]
    // 0x1168d58: r0 = LoadClassIdInstr(r1)
    //     0x1168d58: ldur            x0, [x1, #-1]
    //     0x1168d5c: ubfx            x0, x0, #0xc, #0x14
    // 0x1168d60: d0 = 0.100000
    //     0x1168d60: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x1168d64: ldr             d0, [x17, #0x2a8]
    // 0x1168d68: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1168d68: sub             lr, x0, #0xc5d
    //     0x1168d6c: ldr             lr, [x21, lr, lsl #3]
    //     0x1168d70: blr             lr
    // 0x1168d74: ldur            x1, [fp, #-0xa8]
    // 0x1168d78: ArrayStore: r1[5] = r0  ; List_4
    //     0x1168d78: add             x25, x1, #0x23
    //     0x1168d7c: str             w0, [x25]
    //     0x1168d80: tbz             w0, #0, #0x1168d9c
    //     0x1168d84: ldurb           w16, [x1, #-1]
    //     0x1168d88: ldurb           w17, [x0, #-1]
    //     0x1168d8c: and             x16, x17, x16, lsr #2
    //     0x1168d90: tst             x16, HEAP, lsr #32
    //     0x1168d94: b.eq            #0x1168d9c
    //     0x1168d98: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1168d9c: r16 = <WidgetState, Color?>
    //     0x1168d9c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc18] TypeArguments: <WidgetState, Color?>
    //     0x1168da0: ldr             x16, [x16, #0xc18]
    // 0x1168da4: ldur            lr, [fp, #-0xa8]
    // 0x1168da8: stp             lr, x16, [SP]
    // 0x1168dac: r0 = Map._fromLiteral()
    //     0x1168dac: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1168db0: r1 = <Color?>
    //     0x1168db0: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x1168db4: ldr             x1, [x1, #0xc20]
    // 0x1168db8: stur            x0, [fp, #-0xa0]
    // 0x1168dbc: r0 = WidgetStateMapper()
    //     0x1168dbc: bl              #0xae8908  ; AllocateWidgetStateMapperStub -> WidgetStateMapper<X0> (size=0x10)
    // 0x1168dc0: mov             x1, x0
    // 0x1168dc4: ldur            x0, [fp, #-0xa0]
    // 0x1168dc8: StoreField: r1->field_b = r0
    //     0x1168dc8: stur            w0, [x1, #0xb]
    // 0x1168dcc: mov             x9, x1
    // 0x1168dd0: ldur            x0, [fp, #-0x90]
    // 0x1168dd4: b               #0x1168de0
    // 0x1168dd8: ldur            x0, [fp, #-0x90]
    // 0x1168ddc: r9 = Null
    //     0x1168ddc: mov             x9, NULL
    // 0x1168de0: ldur            x1, [fp, #-8]
    // 0x1168de4: ldur            x2, [fp, #-0x98]
    // 0x1168de8: ldur            x3, [fp, #-0x80]
    // 0x1168dec: ldur            x4, [fp, #-0x70]
    // 0x1168df0: ldur            x5, [fp, #-0x68]
    // 0x1168df4: ldur            x6, [fp, #-0x20]
    // 0x1168df8: ldur            x7, [fp, #-0x28]
    // 0x1168dfc: ldur            x8, [fp, #-0x30]
    // 0x1168e00: stur            x9, [fp, #-0xa0]
    // 0x1168e04: r16 = <TextStyle>
    //     0x1168e04: add             x16, PP, #0x13, lsl #12  ; [pp+0x13828] TypeArguments: <TextStyle>
    //     0x1168e08: ldr             x16, [x16, #0x828]
    // 0x1168e0c: ldur            lr, [fp, #-0x38]
    // 0x1168e10: stp             lr, x16, [SP]
    // 0x1168e14: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1168e14: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1168e18: r0 = allOrNull()
    //     0x1168e18: bl              #0xae88b8  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0x1168e1c: ldur            x1, [fp, #-0x60]
    // 0x1168e20: ldur            x2, [fp, #-0x88]
    // 0x1168e24: stur            x0, [fp, #-0x38]
    // 0x1168e28: r0 = defaultColor()
    //     0x1168e28: bl              #0xae8914  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::defaultColor
    // 0x1168e2c: stur            x0, [fp, #-0x60]
    // 0x1168e30: r16 = <Color>
    //     0x1168e30: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x1168e34: ldr             x16, [x16, #0xca0]
    // 0x1168e38: ldur            lr, [fp, #-0x40]
    // 0x1168e3c: stp             lr, x16, [SP]
    // 0x1168e40: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1168e40: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1168e44: r0 = allOrNull()
    //     0x1168e44: bl              #0xae88b8  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0x1168e48: stur            x0, [fp, #-0x40]
    // 0x1168e4c: r16 = <double>
    //     0x1168e4c: ldr             x16, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1168e50: ldur            lr, [fp, #-0x78]
    // 0x1168e54: stp             lr, x16, [SP]
    // 0x1168e58: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1168e58: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1168e5c: r0 = allOrNull()
    //     0x1168e5c: bl              #0xae88b8  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0x1168e60: stur            x0, [fp, #-0x78]
    // 0x1168e64: r16 = <EdgeInsetsGeometry>
    //     0x1168e64: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc28] TypeArguments: <EdgeInsetsGeometry>
    //     0x1168e68: ldr             x16, [x16, #0xc28]
    // 0x1168e6c: ldur            lr, [fp, #-0x48]
    // 0x1168e70: stp             lr, x16, [SP]
    // 0x1168e74: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1168e74: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1168e78: r0 = allOrNull()
    //     0x1168e78: bl              #0xae88b8  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0x1168e7c: stur            x0, [fp, #-0x48]
    // 0x1168e80: r16 = <Size>
    //     0x1168e80: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc30] TypeArguments: <Size>
    //     0x1168e84: ldr             x16, [x16, #0xc30]
    // 0x1168e88: ldur            lr, [fp, #-0x50]
    // 0x1168e8c: stp             lr, x16, [SP]
    // 0x1168e90: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1168e90: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1168e94: r0 = allOrNull()
    //     0x1168e94: bl              #0xae88b8  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0x1168e98: stur            x0, [fp, #-0x50]
    // 0x1168e9c: r16 = <Size>
    //     0x1168e9c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc30] TypeArguments: <Size>
    //     0x1168ea0: ldr             x16, [x16, #0xc30]
    // 0x1168ea4: ldur            lr, [fp, #-0x58]
    // 0x1168ea8: stp             lr, x16, [SP]
    // 0x1168eac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1168eac: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1168eb0: r0 = allOrNull()
    //     0x1168eb0: bl              #0xae88b8  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0x1168eb4: stur            x0, [fp, #-0x58]
    // 0x1168eb8: r16 = <BorderSide>
    //     0x1168eb8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc38] TypeArguments: <BorderSide>
    //     0x1168ebc: ldr             x16, [x16, #0xc38]
    // 0x1168ec0: ldur            lr, [fp, #-0x18]
    // 0x1168ec4: stp             lr, x16, [SP]
    // 0x1168ec8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1168ec8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1168ecc: r0 = allOrNull()
    //     0x1168ecc: bl              #0xae88b8  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0x1168ed0: stur            x0, [fp, #-0x18]
    // 0x1168ed4: r16 = <OutlinedBorder>
    //     0x1168ed4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca8] TypeArguments: <OutlinedBorder>
    //     0x1168ed8: ldr             x16, [x16, #0xca8]
    // 0x1168edc: ldur            lr, [fp, #-0x10]
    // 0x1168ee0: stp             lr, x16, [SP]
    // 0x1168ee4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1168ee4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1168ee8: r0 = allOrNull()
    //     0x1168ee8: bl              #0xae88b8  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0x1168eec: r1 = Null
    //     0x1168eec: mov             x1, NULL
    // 0x1168ef0: r2 = 8
    //     0x1168ef0: movz            x2, #0x8
    // 0x1168ef4: stur            x0, [fp, #-0x10]
    // 0x1168ef8: r0 = AllocateArray()
    //     0x1168ef8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1168efc: r16 = Instance_WidgetState
    //     0x1168efc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc40] Obj!WidgetState@1597801
    //     0x1168f00: ldr             x16, [x16, #0xc40]
    // 0x1168f04: StoreField: r0->field_f = r16
    //     0x1168f04: stur            w16, [x0, #0xf]
    // 0x1168f08: ldur            x1, [fp, #-0x80]
    // 0x1168f0c: StoreField: r0->field_13 = r1
    //     0x1168f0c: stur            w1, [x0, #0x13]
    // 0x1168f10: r16 = Instance__AnyWidgetStates
    //     0x1168f10: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc48] Obj!_AnyWidgetStates@15243d1
    //     0x1168f14: ldr             x16, [x16, #0xc48]
    // 0x1168f18: ArrayStore: r0[0] = r16  ; List_4
    //     0x1168f18: stur            w16, [x0, #0x17]
    // 0x1168f1c: ldur            x1, [fp, #-0x68]
    // 0x1168f20: StoreField: r0->field_1b = r1
    //     0x1168f20: stur            w1, [x0, #0x1b]
    // 0x1168f24: r16 = <WidgetStatesConstraint, MouseCursor?>
    //     0x1168f24: add             x16, PP, #0xd, lsl #12  ; [pp+0xdcb0] TypeArguments: <WidgetStatesConstraint, MouseCursor?>
    //     0x1168f28: ldr             x16, [x16, #0xcb0]
    // 0x1168f2c: stp             x0, x16, [SP]
    // 0x1168f30: r0 = Map._fromLiteral()
    //     0x1168f30: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1168f34: r1 = <MouseCursor?>
    //     0x1168f34: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcb8] TypeArguments: <MouseCursor?>
    //     0x1168f38: ldr             x1, [x1, #0xcb8]
    // 0x1168f3c: stur            x0, [fp, #-0x68]
    // 0x1168f40: r0 = WidgetStateMapper()
    //     0x1168f40: bl              #0xae8908  ; AllocateWidgetStateMapperStub -> WidgetStateMapper<X0> (size=0x10)
    // 0x1168f44: mov             x1, x0
    // 0x1168f48: ldur            x0, [fp, #-0x68]
    // 0x1168f4c: stur            x1, [fp, #-0x80]
    // 0x1168f50: StoreField: r1->field_b = r0
    //     0x1168f50: stur            w0, [x1, #0xb]
    // 0x1168f54: r0 = ButtonStyle()
    //     0x1168f54: bl              #0xae88ac  ; AllocateButtonStyleStub -> ButtonStyle (size=0x6c)
    // 0x1168f58: ldur            x1, [fp, #-0x38]
    // 0x1168f5c: StoreField: r0->field_7 = r1
    //     0x1168f5c: stur            w1, [x0, #7]
    // 0x1168f60: ldur            x1, [fp, #-0x90]
    // 0x1168f64: StoreField: r0->field_b = r1
    //     0x1168f64: stur            w1, [x0, #0xb]
    // 0x1168f68: ldur            x1, [fp, #-0x60]
    // 0x1168f6c: StoreField: r0->field_f = r1
    //     0x1168f6c: stur            w1, [x0, #0xf]
    // 0x1168f70: ldur            x1, [fp, #-0xa0]
    // 0x1168f74: StoreField: r0->field_13 = r1
    //     0x1168f74: stur            w1, [x0, #0x13]
    // 0x1168f78: ldur            x1, [fp, #-0x40]
    // 0x1168f7c: ArrayStore: r0[0] = r1  ; List_4
    //     0x1168f7c: stur            w1, [x0, #0x17]
    // 0x1168f80: ldur            x1, [fp, #-0x78]
    // 0x1168f84: StoreField: r0->field_1f = r1
    //     0x1168f84: stur            w1, [x0, #0x1f]
    // 0x1168f88: ldur            x1, [fp, #-0x48]
    // 0x1168f8c: StoreField: r0->field_23 = r1
    //     0x1168f8c: stur            w1, [x0, #0x23]
    // 0x1168f90: ldur            x1, [fp, #-0x50]
    // 0x1168f94: StoreField: r0->field_27 = r1
    //     0x1168f94: stur            w1, [x0, #0x27]
    // 0x1168f98: ldur            x1, [fp, #-0x58]
    // 0x1168f9c: StoreField: r0->field_2f = r1
    //     0x1168f9c: stur            w1, [x0, #0x2f]
    // 0x1168fa0: ldur            x1, [fp, #-0x18]
    // 0x1168fa4: StoreField: r0->field_3f = r1
    //     0x1168fa4: stur            w1, [x0, #0x3f]
    // 0x1168fa8: ldur            x1, [fp, #-0x10]
    // 0x1168fac: StoreField: r0->field_43 = r1
    //     0x1168fac: stur            w1, [x0, #0x43]
    // 0x1168fb0: ldur            x1, [fp, #-0x80]
    // 0x1168fb4: StoreField: r0->field_47 = r1
    //     0x1168fb4: stur            w1, [x0, #0x47]
    // 0x1168fb8: ldur            x1, [fp, #-0x30]
    // 0x1168fbc: StoreField: r0->field_4b = r1
    //     0x1168fbc: stur            w1, [x0, #0x4b]
    // 0x1168fc0: ldur            x1, [fp, #-0x28]
    // 0x1168fc4: StoreField: r0->field_4f = r1
    //     0x1168fc4: stur            w1, [x0, #0x4f]
    // 0x1168fc8: ldur            x1, [fp, #-0x98]
    // 0x1168fcc: StoreField: r0->field_53 = r1
    //     0x1168fcc: stur            w1, [x0, #0x53]
    // 0x1168fd0: ldur            x1, [fp, #-0x70]
    // 0x1168fd4: StoreField: r0->field_57 = r1
    //     0x1168fd4: stur            w1, [x0, #0x57]
    // 0x1168fd8: ldur            x1, [fp, #-8]
    // 0x1168fdc: StoreField: r0->field_5b = r1
    //     0x1168fdc: stur            w1, [x0, #0x5b]
    // 0x1168fe0: ldur            x1, [fp, #-0x20]
    // 0x1168fe4: StoreField: r0->field_5f = r1
    //     0x1168fe4: stur            w1, [x0, #0x5f]
    // 0x1168fe8: LeaveFrame
    //     0x1168fe8: mov             SP, fp
    //     0x1168fec: ldp             fp, lr, [SP], #0x10
    // 0x1168ff0: ret
    //     0x1168ff0: ret             
    // 0x1168ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1168ff4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1168ff8: b               #0x1168af8
  }
  _ OutlinedButton.icon(/* No info */) {
    // ** addr: 0x12f9e50, size: 0xdc
    // 0x12f9e50: EnterFrame
    //     0x12f9e50: stp             fp, lr, [SP, #-0x10]!
    //     0x12f9e54: mov             fp, SP
    // 0x12f9e58: AllocStack(0x28)
    //     0x12f9e58: sub             SP, SP, #0x28
    // 0x12f9e5c: r0 = true
    //     0x12f9e5c: add             x0, NULL, #0x20  ; true
    // 0x12f9e60: mov             x4, x2
    // 0x12f9e64: stur            x2, [fp, #-0x10]
    // 0x12f9e68: mov             x2, x5
    // 0x12f9e6c: stur            x5, [fp, #-0x20]
    // 0x12f9e70: mov             x5, x1
    // 0x12f9e74: stur            x1, [fp, #-8]
    // 0x12f9e78: mov             x1, x6
    // 0x12f9e7c: stur            x3, [fp, #-0x18]
    // 0x12f9e80: stur            x6, [fp, #-0x28]
    // 0x12f9e84: StoreField: r5->field_3f = r0
    //     0x12f9e84: stur            w0, [x5, #0x3f]
    // 0x12f9e88: r0 = _OutlinedButtonWithIconChild()
    //     0x12f9e88: bl              #0x12f9f2c  ; Allocate_OutlinedButtonWithIconChildStub -> _OutlinedButtonWithIconChild (size=0x1c)
    // 0x12f9e8c: mov             x2, x0
    // 0x12f9e90: ldur            x1, [fp, #-0x18]
    // 0x12f9e94: StoreField: r2->field_b = r1
    //     0x12f9e94: stur            w1, [x2, #0xb]
    // 0x12f9e98: ldur            x1, [fp, #-0x10]
    // 0x12f9e9c: StoreField: r2->field_f = r1
    //     0x12f9e9c: stur            w1, [x2, #0xf]
    // 0x12f9ea0: ldur            x1, [fp, #-0x28]
    // 0x12f9ea4: StoreField: r2->field_13 = r1
    //     0x12f9ea4: stur            w1, [x2, #0x13]
    // 0x12f9ea8: ldur            x0, [fp, #-0x20]
    // 0x12f9eac: ldur            x3, [fp, #-8]
    // 0x12f9eb0: StoreField: r3->field_b = r0
    //     0x12f9eb0: stur            w0, [x3, #0xb]
    //     0x12f9eb4: ldurb           w16, [x3, #-1]
    //     0x12f9eb8: ldurb           w17, [x0, #-1]
    //     0x12f9ebc: and             x16, x17, x16, lsr #2
    //     0x12f9ec0: tst             x16, HEAP, lsr #32
    //     0x12f9ec4: b.eq            #0x12f9ecc
    //     0x12f9ec8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x12f9ecc: mov             x0, x1
    // 0x12f9ed0: StoreField: r3->field_1b = r0
    //     0x12f9ed0: stur            w0, [x3, #0x1b]
    //     0x12f9ed4: ldurb           w16, [x3, #-1]
    //     0x12f9ed8: ldurb           w17, [x0, #-1]
    //     0x12f9edc: and             x16, x17, x16, lsr #2
    //     0x12f9ee0: tst             x16, HEAP, lsr #32
    //     0x12f9ee4: b.eq            #0x12f9eec
    //     0x12f9ee8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x12f9eec: r1 = false
    //     0x12f9eec: add             x1, NULL, #0x30  ; false
    // 0x12f9ef0: StoreField: r3->field_27 = r1
    //     0x12f9ef0: stur            w1, [x3, #0x27]
    // 0x12f9ef4: r1 = true
    //     0x12f9ef4: add             x1, NULL, #0x20  ; true
    // 0x12f9ef8: StoreField: r3->field_2f = r1
    //     0x12f9ef8: stur            w1, [x3, #0x2f]
    // 0x12f9efc: mov             x0, x2
    // 0x12f9f00: StoreField: r3->field_3b = r0
    //     0x12f9f00: stur            w0, [x3, #0x3b]
    //     0x12f9f04: ldurb           w16, [x3, #-1]
    //     0x12f9f08: ldurb           w17, [x0, #-1]
    //     0x12f9f0c: and             x16, x17, x16, lsr #2
    //     0x12f9f10: tst             x16, HEAP, lsr #32
    //     0x12f9f14: b.eq            #0x12f9f1c
    //     0x12f9f18: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x12f9f1c: r0 = Null
    //     0x12f9f1c: mov             x0, NULL
    // 0x12f9f20: LeaveFrame
    //     0x12f9f20: mov             SP, fp
    //     0x12f9f24: ldp             fp, lr, [SP], #0x10
    // 0x12f9f28: ret
    //     0x12f9f28: ret             
  }
  _ themeStyleOf(/* No info */) {
    // ** addr: 0x183d324, size: 0x40
    // 0x183d324: EnterFrame
    //     0x183d324: stp             fp, lr, [SP, #-0x10]!
    //     0x183d328: mov             fp, SP
    // 0x183d32c: mov             x0, x1
    // 0x183d330: mov             x1, x2
    // 0x183d334: CheckStackOverflow
    //     0x183d334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183d338: cmp             SP, x16
    //     0x183d33c: b.ls            #0x183d35c
    // 0x183d340: r0 = of()
    //     0x183d340: bl              #0x1689e60  ; [package:flutter/src/material/outlined_button_theme.dart] OutlinedButtonTheme::of
    // 0x183d344: LoadField: r1 = r0->field_7
    //     0x183d344: ldur            w1, [x0, #7]
    // 0x183d348: DecompressPointer r1
    //     0x183d348: add             x1, x1, HEAP, lsl #32
    // 0x183d34c: mov             x0, x1
    // 0x183d350: LeaveFrame
    //     0x183d350: mov             SP, fp
    //     0x183d354: ldp             fp, lr, [SP], #0x10
    // 0x183d358: ret
    //     0x183d358: ret             
    // 0x183d35c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183d35c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183d360: b               #0x183d340
  }
  _ defaultStyleOf(/* No info */) {
    // ** addr: 0x183e01c, size: 0x364
    // 0x183e01c: EnterFrame
    //     0x183e01c: stp             fp, lr, [SP, #-0x10]!
    //     0x183e020: mov             fp, SP
    // 0x183e024: AllocStack(0xf8)
    //     0x183e024: sub             SP, SP, #0xf8
    // 0x183e028: SetupParameters(OutlinedButton this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x183e028: mov             x0, x2
    //     0x183e02c: stur            x2, [fp, #-0x10]
    //     0x183e030: mov             x2, x1
    //     0x183e034: stur            x1, [fp, #-8]
    // 0x183e038: CheckStackOverflow
    //     0x183e038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183e03c: cmp             SP, x16
    //     0x183e040: b.ls            #0x183e378
    // 0x183e044: mov             x1, x0
    // 0x183e048: r0 = of()
    //     0x183e048: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x183e04c: mov             x2, x0
    // 0x183e050: stur            x2, [fp, #-0x30]
    // 0x183e054: LoadField: r0 = r2->field_3f
    //     0x183e054: ldur            w0, [x2, #0x3f]
    // 0x183e058: DecompressPointer r0
    //     0x183e058: add             x0, x0, HEAP, lsl #32
    // 0x183e05c: LoadField: r1 = r2->field_2f
    //     0x183e05c: ldur            w1, [x2, #0x2f]
    // 0x183e060: DecompressPointer r1
    //     0x183e060: add             x1, x1, HEAP, lsl #32
    // 0x183e064: stur            x1, [fp, #-0x18]
    // 0x183e068: tbnz            w1, #4, #0x183e0b0
    // 0x183e06c: ldur            x0, [fp, #-0x10]
    // 0x183e070: r0 = _OutlinedButtonDefaultsM3()
    //     0x183e070: bl              #0x183e380  ; Allocate_OutlinedButtonDefaultsM3Stub -> _OutlinedButtonDefaultsM3 (size=0x74)
    // 0x183e074: mov             x1, x0
    // 0x183e078: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x183e07c: StoreField: r1->field_6f = r0
    //     0x183e07c: stur            w0, [x1, #0x6f]
    // 0x183e080: ldur            x3, [fp, #-0x10]
    // 0x183e084: StoreField: r1->field_6b = r3
    //     0x183e084: stur            w3, [x1, #0x6b]
    // 0x183e088: r0 = Instance_Duration
    //     0x183e088: add             x0, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x183e08c: ldr             x0, [x0, #0x858]
    // 0x183e090: StoreField: r1->field_53 = r0
    //     0x183e090: stur            w0, [x1, #0x53]
    // 0x183e094: r0 = true
    //     0x183e094: add             x0, NULL, #0x20  ; true
    // 0x183e098: StoreField: r1->field_57 = r0
    //     0x183e098: stur            w0, [x1, #0x57]
    // 0x183e09c: r0 = Instance_Alignment
    //     0x183e09c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x183e0a0: ldr             x0, [x0, #0x6c0]
    // 0x183e0a4: StoreField: r1->field_5b = r0
    //     0x183e0a4: stur            w0, [x1, #0x5b]
    // 0x183e0a8: mov             x2, x1
    // 0x183e0ac: b               #0x183e228
    // 0x183e0b0: ldur            x3, [fp, #-0x10]
    // 0x183e0b4: LoadField: r4 = r0->field_b
    //     0x183e0b4: ldur            w4, [x0, #0xb]
    // 0x183e0b8: DecompressPointer r4
    //     0x183e0b8: add             x4, x4, HEAP, lsl #32
    // 0x183e0bc: stur            x4, [fp, #-0x28]
    // 0x183e0c0: LoadField: r5 = r0->field_7f
    //     0x183e0c0: ldur            w5, [x0, #0x7f]
    // 0x183e0c4: DecompressPointer r5
    //     0x183e0c4: add             x5, x5, HEAP, lsl #32
    // 0x183e0c8: stur            x5, [fp, #-0x20]
    // 0x183e0cc: r0 = LoadClassIdInstr(r5)
    //     0x183e0cc: ldur            x0, [x5, #-1]
    //     0x183e0d0: ubfx            x0, x0, #0xc, #0x14
    // 0x183e0d4: mov             x1, x5
    // 0x183e0d8: d0 = 0.380000
    //     0x183e0d8: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x183e0dc: ldr             d0, [x17, #0x268]
    // 0x183e0e0: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x183e0e0: sub             lr, x0, #0xc5d
    //     0x183e0e4: ldr             lr, [x21, lr, lsl #3]
    //     0x183e0e8: blr             lr
    // 0x183e0ec: mov             x2, x0
    // 0x183e0f0: ldur            x0, [fp, #-0x30]
    // 0x183e0f4: stur            x2, [fp, #-0x48]
    // 0x183e0f8: LoadField: r3 = r0->field_6f
    //     0x183e0f8: ldur            w3, [x0, #0x6f]
    // 0x183e0fc: DecompressPointer r3
    //     0x183e0fc: add             x3, x3, HEAP, lsl #32
    // 0x183e100: stur            x3, [fp, #-0x40]
    // 0x183e104: LoadField: r1 = r0->field_87
    //     0x183e104: ldur            w1, [x0, #0x87]
    // 0x183e108: DecompressPointer r1
    //     0x183e108: add             x1, x1, HEAP, lsl #32
    // 0x183e10c: LoadField: r4 = r1->field_37
    //     0x183e10c: ldur            w4, [x1, #0x37]
    // 0x183e110: DecompressPointer r4
    //     0x183e110: add             x4, x4, HEAP, lsl #32
    // 0x183e114: ldur            x1, [fp, #-0x10]
    // 0x183e118: stur            x4, [fp, #-0x38]
    // 0x183e11c: r0 = _scaledPadding()
    //     0x183e11c: bl              #0x18332dc  ; [package:flutter/src/material/elevated_button.dart] ::_scaledPadding
    // 0x183e120: mov             x2, x0
    // 0x183e124: ldur            x1, [fp, #-0x20]
    // 0x183e128: stur            x2, [fp, #-0x50]
    // 0x183e12c: r0 = LoadClassIdInstr(r1)
    //     0x183e12c: ldur            x0, [x1, #-1]
    //     0x183e130: ubfx            x0, x0, #0xc, #0x14
    // 0x183e134: d0 = 0.120000
    //     0x183e134: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x183e138: ldr             d0, [x17, #0xd20]
    // 0x183e13c: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x183e13c: sub             lr, x0, #0xc5d
    //     0x183e140: ldr             lr, [x21, lr, lsl #3]
    //     0x183e144: blr             lr
    // 0x183e148: stur            x0, [fp, #-0x20]
    // 0x183e14c: r0 = BorderSide()
    //     0x183e14c: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x183e150: mov             x1, x0
    // 0x183e154: ldur            x0, [fp, #-0x20]
    // 0x183e158: StoreField: r1->field_7 = r0
    //     0x183e158: stur            w0, [x1, #7]
    // 0x183e15c: d0 = 1.000000
    //     0x183e15c: fmov            d0, #1.00000000
    // 0x183e160: StoreField: r1->field_b = d0
    //     0x183e160: stur            d0, [x1, #0xb]
    // 0x183e164: r0 = Instance_BorderStyle
    //     0x183e164: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x183e168: ldr             x0, [x0, #0x708]
    // 0x183e16c: StoreField: r1->field_13 = r0
    //     0x183e16c: stur            w0, [x1, #0x13]
    // 0x183e170: d0 = -1.000000
    //     0x183e170: fmov            d0, #-1.00000000
    // 0x183e174: ArrayStore: r1[0] = d0  ; List_8
    //     0x183e174: stur            d0, [x1, #0x17]
    // 0x183e178: ldur            x0, [fp, #-0x30]
    // 0x183e17c: LoadField: r2 = r0->field_33
    //     0x183e17c: ldur            w2, [x0, #0x33]
    // 0x183e180: DecompressPointer r2
    //     0x183e180: add             x2, x2, HEAP, lsl #32
    // 0x183e184: LoadField: r3 = r0->field_1b
    //     0x183e184: ldur            w3, [x0, #0x1b]
    // 0x183e188: DecompressPointer r3
    //     0x183e188: add             x3, x3, HEAP, lsl #32
    // 0x183e18c: ldur            x16, [fp, #-0x28]
    // 0x183e190: ldur            lr, [fp, #-0x48]
    // 0x183e194: stp             lr, x16, [SP, #0x90]
    // 0x183e198: r16 = Instance_Color
    //     0x183e198: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x183e19c: ldr             x16, [x16, #0x8b0]
    // 0x183e1a0: r30 = Instance_Color
    //     0x183e1a0: add             lr, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x183e1a4: ldr             lr, [lr, #0x8b0]
    // 0x183e1a8: stp             lr, x16, [SP, #0x80]
    // 0x183e1ac: ldur            x16, [fp, #-0x40]
    // 0x183e1b0: r30 = 0.000000
    //     0x183e1b0: ldr             lr, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x183e1b4: stp             lr, x16, [SP, #0x70]
    // 0x183e1b8: ldur            x16, [fp, #-0x38]
    // 0x183e1bc: ldur            lr, [fp, #-0x50]
    // 0x183e1c0: stp             lr, x16, [SP, #0x60]
    // 0x183e1c4: r16 = Instance_Size
    //     0x183e1c4: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d988] Obj!Size@154be01
    //     0x183e1c8: ldr             x16, [x16, #0x988]
    // 0x183e1cc: r30 = Instance_Size
    //     0x183e1cc: add             lr, PP, #0x2d, lsl #12  ; [pp+0x2d990] Obj!Size@154bae1
    //     0x183e1d0: ldr             lr, [lr, #0x990]
    // 0x183e1d4: stp             lr, x16, [SP, #0x50]
    // 0x183e1d8: r16 = Instance_RoundedRectangleBorder
    //     0x183e1d8: add             x16, PP, #0x15, lsl #12  ; [pp+0x152a0] Obj!RoundedRectangleBorder@1534a31
    //     0x183e1dc: ldr             x16, [x16, #0x2a0]
    // 0x183e1e0: stp             x16, x1, [SP, #0x40]
    // 0x183e1e4: r16 = Instance_SystemMouseCursor
    //     0x183e1e4: ldr             x16, [PP, #0x1c98]  ; [pp+0x1c98] Obj!SystemMouseCursor@156bb11
    // 0x183e1e8: r30 = Instance_SystemMouseCursor
    //     0x183e1e8: ldr             lr, [PP, #0x1c98]  ; [pp+0x1c98] Obj!SystemMouseCursor@156bb11
    // 0x183e1ec: stp             lr, x16, [SP, #0x30]
    // 0x183e1f0: stp             x3, x2, [SP, #0x20]
    // 0x183e1f4: r16 = Instance_Duration
    //     0x183e1f4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x183e1f8: ldr             x16, [x16, #0x858]
    // 0x183e1fc: r30 = true
    //     0x183e1fc: add             lr, NULL, #0x20  ; true
    // 0x183e200: stp             lr, x16, [SP, #0x10]
    // 0x183e204: r16 = Instance_Alignment
    //     0x183e204: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x183e208: ldr             x16, [x16, #0x6c0]
    // 0x183e20c: r30 = Instance__InkRippleFactory
    //     0x183e20c: add             lr, PP, #0x2d, lsl #12  ; [pp+0x2d998] Obj!_InkRippleFactory@1534bf1
    //     0x183e210: ldr             lr, [lr, #0x998]
    // 0x183e214: stp             lr, x16, [SP]
    // 0x183e218: r4 = const [0, 0x14, 0x14, 0, alignment, 0x12, animationDuration, 0x10, backgroundColor, 0x2, disabledBackgroundColor, 0x3, disabledForegroundColor, 0x1, disabledMouseCursor, 0xd, elevation, 0x5, enableFeedback, 0x11, enabledMouseCursor, 0xc, foregroundColor, 0, maximumSize, 0x9, minimumSize, 0x8, padding, 0x7, shadowColor, 0x4, shape, 0xb, side, 0xa, splashFactory, 0x13, tapTargetSize, 0xf, textStyle, 0x6, visualDensity, 0xe, null]
    //     0x183e218: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d9a0] List(45) [0, 0x14, 0x14, 0, "alignment", 0x12, "animationDuration", 0x10, "backgroundColor", 0x2, "disabledBackgroundColor", 0x3, "disabledForegroundColor", 0x1, "disabledMouseCursor", 0xd, "elevation", 0x5, "enableFeedback", 0x11, "enabledMouseCursor", 0xc, "foregroundColor", 0, "maximumSize", 0x9, "minimumSize", 0x8, "padding", 0x7, "shadowColor", 0x4, "shape", 0xb, "side", 0xa, "splashFactory", 0x13, "tapTargetSize", 0xf, "textStyle", 0x6, "visualDensity", 0xe, Null]
    //     0x183e21c: ldr             x4, [x4, #0x9a0]
    // 0x183e220: r0 = styleFrom()
    //     0x183e220: bl              #0x11683a4  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::styleFrom
    // 0x183e224: mov             x2, x0
    // 0x183e228: ldur            x0, [fp, #-8]
    // 0x183e22c: stur            x2, [fp, #-0x20]
    // 0x183e230: LoadField: r1 = r0->field_3f
    //     0x183e230: ldur            w1, [x0, #0x3f]
    // 0x183e234: DecompressPointer r1
    //     0x183e234: add             x1, x1, HEAP, lsl #32
    // 0x183e238: tbnz            w1, #4, #0x183e368
    // 0x183e23c: ldur            x0, [fp, #-0x18]
    // 0x183e240: tbnz            w0, #4, #0x183e368
    // 0x183e244: r0 = LoadClassIdInstr(r2)
    //     0x183e244: ldur            x0, [x2, #-1]
    //     0x183e248: ubfx            x0, x0, #0xc, #0x14
    // 0x183e24c: mov             x1, x2
    // 0x183e250: r0 = GDT[cid_x0 + 0xc7bb]()
    //     0x183e250: movz            x17, #0xc7bb
    //     0x183e254: add             lr, x0, x17
    //     0x183e258: ldr             lr, [x21, lr, lsl #3]
    //     0x183e25c: blr             lr
    // 0x183e260: cmp             w0, NULL
    // 0x183e264: b.ne            #0x183e270
    // 0x183e268: r0 = Null
    //     0x183e268: mov             x0, NULL
    // 0x183e26c: b               #0x183e2bc
    // 0x183e270: r1 = LoadClassIdInstr(r0)
    //     0x183e270: ldur            x1, [x0, #-1]
    //     0x183e274: ubfx            x1, x1, #0xc, #0x14
    // 0x183e278: mov             x16, x0
    // 0x183e27c: mov             x0, x1
    // 0x183e280: mov             x1, x16
    // 0x183e284: r2 = _ConstSet len:0
    //     0x183e284: add             x2, PP, #0x15, lsl #12  ; [pp+0x152d8] Set<WidgetState>(0)
    //     0x183e288: ldr             x2, [x2, #0x2d8]
    // 0x183e28c: r0 = GDT[cid_x0 + 0x18a6e]()
    //     0x183e28c: movz            x17, #0x8a6e
    //     0x183e290: movk            x17, #0x1, lsl #16
    //     0x183e294: add             lr, x0, x17
    //     0x183e298: ldr             lr, [x21, lr, lsl #3]
    //     0x183e29c: blr             lr
    // 0x183e2a0: cmp             w0, NULL
    // 0x183e2a4: b.ne            #0x183e2b0
    // 0x183e2a8: r0 = Null
    //     0x183e2a8: mov             x0, NULL
    // 0x183e2ac: b               #0x183e2bc
    // 0x183e2b0: LoadField: r1 = r0->field_1f
    //     0x183e2b0: ldur            w1, [x0, #0x1f]
    // 0x183e2b4: DecompressPointer r1
    //     0x183e2b4: add             x1, x1, HEAP, lsl #32
    // 0x183e2b8: mov             x0, x1
    // 0x183e2bc: cmp             w0, NULL
    // 0x183e2c0: b.ne            #0x183e2cc
    // 0x183e2c4: d0 = 14.000000
    //     0x183e2c4: fmov            d0, #14.00000000
    // 0x183e2c8: b               #0x183e2d0
    // 0x183e2cc: LoadField: d0 = r0->field_7
    //     0x183e2cc: ldur            d0, [x0, #7]
    // 0x183e2d0: ldur            x1, [fp, #-0x10]
    // 0x183e2d4: stur            d0, [fp, #-0x58]
    // 0x183e2d8: r0 = textScalerOf()
    //     0x183e2d8: bl              #0xd908e8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x183e2dc: r1 = LoadClassIdInstr(r0)
    //     0x183e2dc: ldur            x1, [x0, #-1]
    //     0x183e2e0: ubfx            x1, x1, #0xc, #0x14
    // 0x183e2e4: mov             x16, x0
    // 0x183e2e8: mov             x0, x1
    // 0x183e2ec: mov             x1, x16
    // 0x183e2f0: ldur            d0, [fp, #-0x58]
    // 0x183e2f4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x183e2f4: sub             lr, x0, #1, lsl #12
    //     0x183e2f8: ldr             lr, [x21, lr, lsl #3]
    //     0x183e2fc: blr             lr
    // 0x183e300: LoadField: d0 = r0->field_7
    //     0x183e300: ldur            d0, [x0, #7]
    // 0x183e304: d1 = 14.000000
    //     0x183e304: fmov            d1, #14.00000000
    // 0x183e308: fdiv            d2, d0, d1
    // 0x183e30c: mov             v0.16b, v2.16b
    // 0x183e310: r1 = Instance_EdgeInsetsDirectional
    //     0x183e310: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d9a8] Obj!EdgeInsetsDirectional@1529cf1
    //     0x183e314: ldr             x1, [x1, #0x9a8]
    // 0x183e318: r2 = Instance_EdgeInsetsDirectional
    //     0x183e318: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d9b0] Obj!EdgeInsetsDirectional@152a231
    //     0x183e31c: ldr             x2, [x2, #0x9b0]
    // 0x183e320: r3 = Instance_EdgeInsetsDirectional
    //     0x183e320: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d9b8] Obj!EdgeInsetsDirectional@152a201
    //     0x183e324: ldr             x3, [x3, #0x9b8]
    // 0x183e328: r0 = scaledPadding()
    //     0x183e328: bl              #0x183341c  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::scaledPadding
    // 0x183e32c: r1 = <EdgeInsetsGeometry>
    //     0x183e32c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc28] TypeArguments: <EdgeInsetsGeometry>
    //     0x183e330: ldr             x1, [x1, #0xc28]
    // 0x183e334: stur            x0, [fp, #-8]
    // 0x183e338: r0 = WidgetStatePropertyAll()
    //     0x183e338: bl              #0xae89f8  ; AllocateWidgetStatePropertyAllStub -> WidgetStatePropertyAll<X0> (size=0x10)
    // 0x183e33c: mov             x1, x0
    // 0x183e340: ldur            x0, [fp, #-8]
    // 0x183e344: StoreField: r1->field_b = r0
    //     0x183e344: stur            w0, [x1, #0xb]
    // 0x183e348: str             x1, [SP]
    // 0x183e34c: ldur            x1, [fp, #-0x20]
    // 0x183e350: r4 = const [0, 0x2, 0x1, 0x1, padding, 0x1, null]
    //     0x183e350: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d9c0] List(7) [0, 0x2, 0x1, 0x1, "padding", 0x1, Null]
    //     0x183e354: ldr             x4, [x4, #0x9c0]
    // 0x183e358: r0 = copyWith()
    //     0x183e358: bl              #0x13ac918  ; [package:flutter/src/material/button_style.dart] ButtonStyle::copyWith
    // 0x183e35c: LeaveFrame
    //     0x183e35c: mov             SP, fp
    //     0x183e360: ldp             fp, lr, [SP], #0x10
    // 0x183e364: ret
    //     0x183e364: ret             
    // 0x183e368: ldur            x0, [fp, #-0x20]
    // 0x183e36c: LeaveFrame
    //     0x183e36c: mov             SP, fp
    //     0x183e370: ldp             fp, lr, [SP], #0x10
    // 0x183e374: ret
    //     0x183e374: ret             
    // 0x183e378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183e378: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183e37c: b               #0x183e044
  }
}
