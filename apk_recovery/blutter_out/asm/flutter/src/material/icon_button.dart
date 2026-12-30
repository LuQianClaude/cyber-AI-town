// lib: , url: package:flutter/src/material/icon_button.dart

// class id: 1048981, size: 0x8
class :: {
}

// class id: 6970, size: 0x74, field offset: 0x6c
class _OutlinedIconButtonDefaultsM3 extends ButtonStyle {

  late final ColorScheme _colors; // offset: 0x70

  get _ visualDensity(/* No info */) {
    // ** addr: 0x15f2d1c, size: 0xc
    // 0x15f2d1c: r0 = Instance_VisualDensity
    //     0x15f2d1c: add             x0, PP, #0xc, lsl #12  ; [pp+0xcfd0] Obj!VisualDensity@156a461
    //     0x15f2d20: ldr             x0, [x0, #0xfd0]
    // 0x15f2d24: ret
    //     0x15f2d24: ret             
  }
  get _ overlayColor(/* No info */) {
    // ** addr: 0x165ce58, size: 0x68
    // 0x165ce58: EnterFrame
    //     0x165ce58: stp             fp, lr, [SP, #-0x10]!
    //     0x165ce5c: mov             fp, SP
    // 0x165ce60: AllocStack(0x18)
    //     0x165ce60: sub             SP, SP, #0x18
    // 0x165ce64: SetupParameters(_OutlinedIconButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x165ce64: stur            x1, [fp, #-8]
    // 0x165ce68: CheckStackOverflow
    //     0x165ce68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165ce6c: cmp             SP, x16
    //     0x165ce70: b.ls            #0x165ceb8
    // 0x165ce74: r1 = 1
    //     0x165ce74: movz            x1, #0x1
    // 0x165ce78: r0 = AllocateContext()
    //     0x165ce78: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x165ce7c: mov             x1, x0
    // 0x165ce80: ldur            x0, [fp, #-8]
    // 0x165ce84: StoreField: r1->field_f = r0
    //     0x165ce84: stur            w0, [x1, #0xf]
    // 0x165ce88: mov             x2, x1
    // 0x165ce8c: r1 = Function '<anonymous closure>':.
    //     0x165ce8c: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e2e0] AnonymousClosure: (0x165cec0), in [package:flutter/src/material/icon_button.dart] _OutlinedIconButtonDefaultsM3::overlayColor (0x165ce58)
    //     0x165ce90: ldr             x1, [x1, #0x2e0]
    // 0x165ce94: r0 = AllocateClosure()
    //     0x165ce94: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x165ce98: r16 = <Color?>
    //     0x165ce98: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x165ce9c: ldr             x16, [x16, #0xc20]
    // 0x165cea0: stp             x0, x16, [SP]
    // 0x165cea4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x165cea4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x165cea8: r0 = resolveWith()
    //     0x165cea8: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x165ceac: LeaveFrame
    //     0x165ceac: mov             SP, fp
    //     0x165ceb0: ldp             fp, lr, [SP], #0x10
    // 0x165ceb4: ret
    //     0x165ceb4: ret             
    // 0x165ceb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165ceb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165cebc: b               #0x165ce74
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x165cec0, size: 0x424
    // 0x165cec0: EnterFrame
    //     0x165cec0: stp             fp, lr, [SP, #-0x10]!
    //     0x165cec4: mov             fp, SP
    // 0x165cec8: AllocStack(0x8)
    //     0x165cec8: sub             SP, SP, #8
    // 0x165cecc: SetupParameters([dynamic _ /* r0 */])
    //     0x165cecc: ldr             x0, [fp, #0x18]
    //     0x165ced0: ldur            w3, [x0, #0x17]
    //     0x165ced4: add             x3, x3, HEAP, lsl #32
    //     0x165ced8: stur            x3, [fp, #-8]
    // 0x165cedc: CheckStackOverflow
    //     0x165cedc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165cee0: cmp             SP, x16
    //     0x165cee4: b.ls            #0x165d2dc
    // 0x165cee8: ldr             x4, [fp, #0x10]
    // 0x165ceec: r0 = LoadClassIdInstr(r4)
    //     0x165ceec: ldur            x0, [x4, #-1]
    //     0x165cef0: ubfx            x0, x0, #0xc, #0x14
    // 0x165cef4: mov             x1, x4
    // 0x165cef8: r2 = Instance_WidgetState
    //     0x165cef8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15130] Obj!WidgetState@15978a1
    //     0x165cefc: ldr             x2, [x2, #0x130]
    // 0x165cf00: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x165cf00: movz            x17, #0x6da0
    //     0x165cf04: movk            x17, #0x1, lsl #16
    //     0x165cf08: add             lr, x0, x17
    //     0x165cf0c: ldr             lr, [x21, lr, lsl #3]
    //     0x165cf10: blr             lr
    // 0x165cf14: tbnz            w0, #4, #0x165d0fc
    // 0x165cf18: ldr             x3, [fp, #0x10]
    // 0x165cf1c: r0 = LoadClassIdInstr(r3)
    //     0x165cf1c: ldur            x0, [x3, #-1]
    //     0x165cf20: ubfx            x0, x0, #0xc, #0x14
    // 0x165cf24: mov             x1, x3
    // 0x165cf28: r2 = Instance_WidgetState
    //     0x165cf28: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbf8] Obj!WidgetState@1597861
    //     0x165cf2c: ldr             x2, [x2, #0xbf8]
    // 0x165cf30: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x165cf30: movz            x17, #0x6da0
    //     0x165cf34: movk            x17, #0x1, lsl #16
    //     0x165cf38: add             lr, x0, x17
    //     0x165cf3c: ldr             lr, [x21, lr, lsl #3]
    //     0x165cf40: blr             lr
    // 0x165cf44: tbnz            w0, #4, #0x165cfb4
    // 0x165cf48: ldur            x3, [fp, #-8]
    // 0x165cf4c: LoadField: r1 = r3->field_f
    //     0x165cf4c: ldur            w1, [x3, #0xf]
    // 0x165cf50: DecompressPointer r1
    //     0x165cf50: add             x1, x1, HEAP, lsl #32
    // 0x165cf54: LoadField: r0 = r1->field_6f
    //     0x165cf54: ldur            w0, [x1, #0x6f]
    // 0x165cf58: DecompressPointer r0
    //     0x165cf58: add             x0, x0, HEAP, lsl #32
    // 0x165cf5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x165cf60: cmp             w0, w16
    // 0x165cf64: b.ne            #0x165cf74
    // 0x165cf68: r2 = _colors
    //     0x165cf68: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e2d8] Field <_OutlinedIconButtonDefaultsM3@727331726._colors@727331726>: late final (offset: 0x70)
    //     0x165cf6c: ldr             x2, [x2, #0x2d8]
    // 0x165cf70: r0 = InitLateFinalInstanceField()
    //     0x165cf70: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x165cf74: LoadField: r1 = r0->field_bb
    //     0x165cf74: ldur            w1, [x0, #0xbb]
    // 0x165cf78: DecompressPointer r1
    //     0x165cf78: add             x1, x1, HEAP, lsl #32
    // 0x165cf7c: cmp             w1, NULL
    // 0x165cf80: b.ne            #0x165cf8c
    // 0x165cf84: LoadField: r1 = r0->field_7b
    //     0x165cf84: ldur            w1, [x0, #0x7b]
    // 0x165cf88: DecompressPointer r1
    //     0x165cf88: add             x1, x1, HEAP, lsl #32
    // 0x165cf8c: r0 = LoadClassIdInstr(r1)
    //     0x165cf8c: ldur            x0, [x1, #-1]
    //     0x165cf90: ubfx            x0, x0, #0xc, #0x14
    // 0x165cf94: d0 = 0.100000
    //     0x165cf94: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x165cf98: ldr             d0, [x17, #0x2a8]
    // 0x165cf9c: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x165cf9c: sub             lr, x0, #0xc5d
    //     0x165cfa0: ldr             lr, [x21, lr, lsl #3]
    //     0x165cfa4: blr             lr
    // 0x165cfa8: LeaveFrame
    //     0x165cfa8: mov             SP, fp
    //     0x165cfac: ldp             fp, lr, [SP], #0x10
    // 0x165cfb0: ret
    //     0x165cfb0: ret             
    // 0x165cfb4: ldr             x4, [fp, #0x10]
    // 0x165cfb8: ldur            x3, [fp, #-8]
    // 0x165cfbc: r0 = LoadClassIdInstr(r4)
    //     0x165cfbc: ldur            x0, [x4, #-1]
    //     0x165cfc0: ubfx            x0, x0, #0xc, #0x14
    // 0x165cfc4: mov             x1, x4
    // 0x165cfc8: r2 = Instance_WidgetState
    //     0x165cfc8: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc00] Obj!WidgetState@1597841
    //     0x165cfcc: ldr             x2, [x2, #0xc00]
    // 0x165cfd0: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x165cfd0: movz            x17, #0x6da0
    //     0x165cfd4: movk            x17, #0x1, lsl #16
    //     0x165cfd8: add             lr, x0, x17
    //     0x165cfdc: ldr             lr, [x21, lr, lsl #3]
    //     0x165cfe0: blr             lr
    // 0x165cfe4: tbnz            w0, #4, #0x165d054
    // 0x165cfe8: ldur            x3, [fp, #-8]
    // 0x165cfec: LoadField: r1 = r3->field_f
    //     0x165cfec: ldur            w1, [x3, #0xf]
    // 0x165cff0: DecompressPointer r1
    //     0x165cff0: add             x1, x1, HEAP, lsl #32
    // 0x165cff4: LoadField: r0 = r1->field_6f
    //     0x165cff4: ldur            w0, [x1, #0x6f]
    // 0x165cff8: DecompressPointer r0
    //     0x165cff8: add             x0, x0, HEAP, lsl #32
    // 0x165cffc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x165d000: cmp             w0, w16
    // 0x165d004: b.ne            #0x165d014
    // 0x165d008: r2 = _colors
    //     0x165d008: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e2d8] Field <_OutlinedIconButtonDefaultsM3@727331726._colors@727331726>: late final (offset: 0x70)
    //     0x165d00c: ldr             x2, [x2, #0x2d8]
    // 0x165d010: r0 = InitLateFinalInstanceField()
    //     0x165d010: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x165d014: LoadField: r1 = r0->field_bb
    //     0x165d014: ldur            w1, [x0, #0xbb]
    // 0x165d018: DecompressPointer r1
    //     0x165d018: add             x1, x1, HEAP, lsl #32
    // 0x165d01c: cmp             w1, NULL
    // 0x165d020: b.ne            #0x165d02c
    // 0x165d024: LoadField: r1 = r0->field_7b
    //     0x165d024: ldur            w1, [x0, #0x7b]
    // 0x165d028: DecompressPointer r1
    //     0x165d028: add             x1, x1, HEAP, lsl #32
    // 0x165d02c: r0 = LoadClassIdInstr(r1)
    //     0x165d02c: ldur            x0, [x1, #-1]
    //     0x165d030: ubfx            x0, x0, #0xc, #0x14
    // 0x165d034: d0 = 0.080000
    //     0x165d034: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x165d038: ldr             d0, [x17, #0xc08]
    // 0x165d03c: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x165d03c: sub             lr, x0, #0xc5d
    //     0x165d040: ldr             lr, [x21, lr, lsl #3]
    //     0x165d044: blr             lr
    // 0x165d048: LeaveFrame
    //     0x165d048: mov             SP, fp
    //     0x165d04c: ldp             fp, lr, [SP], #0x10
    // 0x165d050: ret
    //     0x165d050: ret             
    // 0x165d054: ldr             x4, [fp, #0x10]
    // 0x165d058: ldur            x3, [fp, #-8]
    // 0x165d05c: r0 = LoadClassIdInstr(r4)
    //     0x165d05c: ldur            x0, [x4, #-1]
    //     0x165d060: ubfx            x0, x0, #0xc, #0x14
    // 0x165d064: mov             x1, x4
    // 0x165d068: r2 = Instance_WidgetState
    //     0x165d068: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc10] Obj!WidgetState@1597821
    //     0x165d06c: ldr             x2, [x2, #0xc10]
    // 0x165d070: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x165d070: movz            x17, #0x6da0
    //     0x165d074: movk            x17, #0x1, lsl #16
    //     0x165d078: add             lr, x0, x17
    //     0x165d07c: ldr             lr, [x21, lr, lsl #3]
    //     0x165d080: blr             lr
    // 0x165d084: tbnz            w0, #4, #0x165d0f4
    // 0x165d088: ldur            x3, [fp, #-8]
    // 0x165d08c: LoadField: r1 = r3->field_f
    //     0x165d08c: ldur            w1, [x3, #0xf]
    // 0x165d090: DecompressPointer r1
    //     0x165d090: add             x1, x1, HEAP, lsl #32
    // 0x165d094: LoadField: r0 = r1->field_6f
    //     0x165d094: ldur            w0, [x1, #0x6f]
    // 0x165d098: DecompressPointer r0
    //     0x165d098: add             x0, x0, HEAP, lsl #32
    // 0x165d09c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x165d0a0: cmp             w0, w16
    // 0x165d0a4: b.ne            #0x165d0b4
    // 0x165d0a8: r2 = _colors
    //     0x165d0a8: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e2d8] Field <_OutlinedIconButtonDefaultsM3@727331726._colors@727331726>: late final (offset: 0x70)
    //     0x165d0ac: ldr             x2, [x2, #0x2d8]
    // 0x165d0b0: r0 = InitLateFinalInstanceField()
    //     0x165d0b0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x165d0b4: LoadField: r1 = r0->field_bb
    //     0x165d0b4: ldur            w1, [x0, #0xbb]
    // 0x165d0b8: DecompressPointer r1
    //     0x165d0b8: add             x1, x1, HEAP, lsl #32
    // 0x165d0bc: cmp             w1, NULL
    // 0x165d0c0: b.ne            #0x165d0cc
    // 0x165d0c4: LoadField: r1 = r0->field_7b
    //     0x165d0c4: ldur            w1, [x0, #0x7b]
    // 0x165d0c8: DecompressPointer r1
    //     0x165d0c8: add             x1, x1, HEAP, lsl #32
    // 0x165d0cc: r0 = LoadClassIdInstr(r1)
    //     0x165d0cc: ldur            x0, [x1, #-1]
    //     0x165d0d0: ubfx            x0, x0, #0xc, #0x14
    // 0x165d0d4: d0 = 0.080000
    //     0x165d0d4: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x165d0d8: ldr             d0, [x17, #0xc08]
    // 0x165d0dc: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x165d0dc: sub             lr, x0, #0xc5d
    //     0x165d0e0: ldr             lr, [x21, lr, lsl #3]
    //     0x165d0e4: blr             lr
    // 0x165d0e8: LeaveFrame
    //     0x165d0e8: mov             SP, fp
    //     0x165d0ec: ldp             fp, lr, [SP], #0x10
    // 0x165d0f0: ret
    //     0x165d0f0: ret             
    // 0x165d0f4: ldur            x3, [fp, #-8]
    // 0x165d0f8: b               #0x165d100
    // 0x165d0fc: ldur            x3, [fp, #-8]
    // 0x165d100: ldr             x4, [fp, #0x10]
    // 0x165d104: r0 = LoadClassIdInstr(r4)
    //     0x165d104: ldur            x0, [x4, #-1]
    //     0x165d108: ubfx            x0, x0, #0xc, #0x14
    // 0x165d10c: mov             x1, x4
    // 0x165d110: r2 = Instance_WidgetState
    //     0x165d110: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbf8] Obj!WidgetState@1597861
    //     0x165d114: ldr             x2, [x2, #0xbf8]
    // 0x165d118: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x165d118: movz            x17, #0x6da0
    //     0x165d11c: movk            x17, #0x1, lsl #16
    //     0x165d120: add             lr, x0, x17
    //     0x165d124: ldr             lr, [x21, lr, lsl #3]
    //     0x165d128: blr             lr
    // 0x165d12c: tbnz            w0, #4, #0x165d18c
    // 0x165d130: ldur            x3, [fp, #-8]
    // 0x165d134: LoadField: r1 = r3->field_f
    //     0x165d134: ldur            w1, [x3, #0xf]
    // 0x165d138: DecompressPointer r1
    //     0x165d138: add             x1, x1, HEAP, lsl #32
    // 0x165d13c: LoadField: r0 = r1->field_6f
    //     0x165d13c: ldur            w0, [x1, #0x6f]
    // 0x165d140: DecompressPointer r0
    //     0x165d140: add             x0, x0, HEAP, lsl #32
    // 0x165d144: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x165d148: cmp             w0, w16
    // 0x165d14c: b.ne            #0x165d15c
    // 0x165d150: r2 = _colors
    //     0x165d150: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e2d8] Field <_OutlinedIconButtonDefaultsM3@727331726._colors@727331726>: late final (offset: 0x70)
    //     0x165d154: ldr             x2, [x2, #0x2d8]
    // 0x165d158: r0 = InitLateFinalInstanceField()
    //     0x165d158: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x165d15c: LoadField: r1 = r0->field_7f
    //     0x165d15c: ldur            w1, [x0, #0x7f]
    // 0x165d160: DecompressPointer r1
    //     0x165d160: add             x1, x1, HEAP, lsl #32
    // 0x165d164: r0 = LoadClassIdInstr(r1)
    //     0x165d164: ldur            x0, [x1, #-1]
    //     0x165d168: ubfx            x0, x0, #0xc, #0x14
    // 0x165d16c: d0 = 0.100000
    //     0x165d16c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x165d170: ldr             d0, [x17, #0x2a8]
    // 0x165d174: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x165d174: sub             lr, x0, #0xc5d
    //     0x165d178: ldr             lr, [x21, lr, lsl #3]
    //     0x165d17c: blr             lr
    // 0x165d180: LeaveFrame
    //     0x165d180: mov             SP, fp
    //     0x165d184: ldp             fp, lr, [SP], #0x10
    // 0x165d188: ret
    //     0x165d188: ret             
    // 0x165d18c: ldr             x4, [fp, #0x10]
    // 0x165d190: ldur            x3, [fp, #-8]
    // 0x165d194: r0 = LoadClassIdInstr(r4)
    //     0x165d194: ldur            x0, [x4, #-1]
    //     0x165d198: ubfx            x0, x0, #0xc, #0x14
    // 0x165d19c: mov             x1, x4
    // 0x165d1a0: r2 = Instance_WidgetState
    //     0x165d1a0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc00] Obj!WidgetState@1597841
    //     0x165d1a4: ldr             x2, [x2, #0xc00]
    // 0x165d1a8: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x165d1a8: movz            x17, #0x6da0
    //     0x165d1ac: movk            x17, #0x1, lsl #16
    //     0x165d1b0: add             lr, x0, x17
    //     0x165d1b4: ldr             lr, [x21, lr, lsl #3]
    //     0x165d1b8: blr             lr
    // 0x165d1bc: tbnz            w0, #4, #0x165d22c
    // 0x165d1c0: ldur            x3, [fp, #-8]
    // 0x165d1c4: LoadField: r1 = r3->field_f
    //     0x165d1c4: ldur            w1, [x3, #0xf]
    // 0x165d1c8: DecompressPointer r1
    //     0x165d1c8: add             x1, x1, HEAP, lsl #32
    // 0x165d1cc: LoadField: r0 = r1->field_6f
    //     0x165d1cc: ldur            w0, [x1, #0x6f]
    // 0x165d1d0: DecompressPointer r0
    //     0x165d1d0: add             x0, x0, HEAP, lsl #32
    // 0x165d1d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x165d1d8: cmp             w0, w16
    // 0x165d1dc: b.ne            #0x165d1ec
    // 0x165d1e0: r2 = _colors
    //     0x165d1e0: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e2d8] Field <_OutlinedIconButtonDefaultsM3@727331726._colors@727331726>: late final (offset: 0x70)
    //     0x165d1e4: ldr             x2, [x2, #0x2d8]
    // 0x165d1e8: r0 = InitLateFinalInstanceField()
    //     0x165d1e8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x165d1ec: LoadField: r1 = r0->field_a3
    //     0x165d1ec: ldur            w1, [x0, #0xa3]
    // 0x165d1f0: DecompressPointer r1
    //     0x165d1f0: add             x1, x1, HEAP, lsl #32
    // 0x165d1f4: cmp             w1, NULL
    // 0x165d1f8: b.ne            #0x165d204
    // 0x165d1fc: LoadField: r1 = r0->field_7f
    //     0x165d1fc: ldur            w1, [x0, #0x7f]
    // 0x165d200: DecompressPointer r1
    //     0x165d200: add             x1, x1, HEAP, lsl #32
    // 0x165d204: r0 = LoadClassIdInstr(r1)
    //     0x165d204: ldur            x0, [x1, #-1]
    //     0x165d208: ubfx            x0, x0, #0xc, #0x14
    // 0x165d20c: d0 = 0.080000
    //     0x165d20c: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x165d210: ldr             d0, [x17, #0xc08]
    // 0x165d214: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x165d214: sub             lr, x0, #0xc5d
    //     0x165d218: ldr             lr, [x21, lr, lsl #3]
    //     0x165d21c: blr             lr
    // 0x165d220: LeaveFrame
    //     0x165d220: mov             SP, fp
    //     0x165d224: ldp             fp, lr, [SP], #0x10
    // 0x165d228: ret
    //     0x165d228: ret             
    // 0x165d22c: ldr             x1, [fp, #0x10]
    // 0x165d230: ldur            x3, [fp, #-8]
    // 0x165d234: r0 = LoadClassIdInstr(r1)
    //     0x165d234: ldur            x0, [x1, #-1]
    //     0x165d238: ubfx            x0, x0, #0xc, #0x14
    // 0x165d23c: r2 = Instance_WidgetState
    //     0x165d23c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc10] Obj!WidgetState@1597821
    //     0x165d240: ldr             x2, [x2, #0xc10]
    // 0x165d244: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x165d244: movz            x17, #0x6da0
    //     0x165d248: movk            x17, #0x1, lsl #16
    //     0x165d24c: add             lr, x0, x17
    //     0x165d250: ldr             lr, [x21, lr, lsl #3]
    //     0x165d254: blr             lr
    // 0x165d258: tbnz            w0, #4, #0x165d2c8
    // 0x165d25c: ldur            x0, [fp, #-8]
    // 0x165d260: LoadField: r1 = r0->field_f
    //     0x165d260: ldur            w1, [x0, #0xf]
    // 0x165d264: DecompressPointer r1
    //     0x165d264: add             x1, x1, HEAP, lsl #32
    // 0x165d268: LoadField: r0 = r1->field_6f
    //     0x165d268: ldur            w0, [x1, #0x6f]
    // 0x165d26c: DecompressPointer r0
    //     0x165d26c: add             x0, x0, HEAP, lsl #32
    // 0x165d270: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x165d274: cmp             w0, w16
    // 0x165d278: b.ne            #0x165d288
    // 0x165d27c: r2 = _colors
    //     0x165d27c: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e2d8] Field <_OutlinedIconButtonDefaultsM3@727331726._colors@727331726>: late final (offset: 0x70)
    //     0x165d280: ldr             x2, [x2, #0x2d8]
    // 0x165d284: r0 = InitLateFinalInstanceField()
    //     0x165d284: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x165d288: LoadField: r1 = r0->field_a3
    //     0x165d288: ldur            w1, [x0, #0xa3]
    // 0x165d28c: DecompressPointer r1
    //     0x165d28c: add             x1, x1, HEAP, lsl #32
    // 0x165d290: cmp             w1, NULL
    // 0x165d294: b.ne            #0x165d2a0
    // 0x165d298: LoadField: r1 = r0->field_7f
    //     0x165d298: ldur            w1, [x0, #0x7f]
    // 0x165d29c: DecompressPointer r1
    //     0x165d29c: add             x1, x1, HEAP, lsl #32
    // 0x165d2a0: r0 = LoadClassIdInstr(r1)
    //     0x165d2a0: ldur            x0, [x1, #-1]
    //     0x165d2a4: ubfx            x0, x0, #0xc, #0x14
    // 0x165d2a8: d0 = 0.080000
    //     0x165d2a8: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x165d2ac: ldr             d0, [x17, #0xc08]
    // 0x165d2b0: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x165d2b0: sub             lr, x0, #0xc5d
    //     0x165d2b4: ldr             lr, [x21, lr, lsl #3]
    //     0x165d2b8: blr             lr
    // 0x165d2bc: LeaveFrame
    //     0x165d2bc: mov             SP, fp
    //     0x165d2c0: ldp             fp, lr, [SP], #0x10
    // 0x165d2c4: ret
    //     0x165d2c4: ret             
    // 0x165d2c8: r0 = Instance_Color
    //     0x165d2c8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x165d2cc: ldr             x0, [x0, #0x8b0]
    // 0x165d2d0: LeaveFrame
    //     0x165d2d0: mov             SP, fp
    //     0x165d2d4: ldp             fp, lr, [SP], #0x10
    // 0x165d2d8: ret
    //     0x165d2d8: ret             
    // 0x165d2dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165d2dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165d2e0: b               #0x165cee8
  }
  get _ side(/* No info */) {
    // ** addr: 0x17bbcd4, size: 0x68
    // 0x17bbcd4: EnterFrame
    //     0x17bbcd4: stp             fp, lr, [SP, #-0x10]!
    //     0x17bbcd8: mov             fp, SP
    // 0x17bbcdc: AllocStack(0x18)
    //     0x17bbcdc: sub             SP, SP, #0x18
    // 0x17bbce0: SetupParameters(_OutlinedIconButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x17bbce0: stur            x1, [fp, #-8]
    // 0x17bbce4: CheckStackOverflow
    //     0x17bbce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bbce8: cmp             SP, x16
    //     0x17bbcec: b.ls            #0x17bbd34
    // 0x17bbcf0: r1 = 1
    //     0x17bbcf0: movz            x1, #0x1
    // 0x17bbcf4: r0 = AllocateContext()
    //     0x17bbcf4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17bbcf8: mov             x1, x0
    // 0x17bbcfc: ldur            x0, [fp, #-8]
    // 0x17bbd00: StoreField: r1->field_f = r0
    //     0x17bbd00: stur            w0, [x1, #0xf]
    // 0x17bbd04: mov             x2, x1
    // 0x17bbd08: r1 = Function '<anonymous closure>':.
    //     0x17bbd08: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e2d0] AnonymousClosure: (0x17bbd3c), in [package:flutter/src/material/icon_button.dart] _OutlinedIconButtonDefaultsM3::side (0x17bbcd4)
    //     0x17bbd0c: ldr             x1, [x1, #0x2d0]
    // 0x17bbd10: r0 = AllocateClosure()
    //     0x17bbd10: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17bbd14: r16 = <BorderSide?>
    //     0x17bbd14: add             x16, PP, #0x25, lsl #12  ; [pp+0x253f0] TypeArguments: <BorderSide?>
    //     0x17bbd18: ldr             x16, [x16, #0x3f0]
    // 0x17bbd1c: stp             x0, x16, [SP]
    // 0x17bbd20: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x17bbd20: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x17bbd24: r0 = resolveWith()
    //     0x17bbd24: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x17bbd28: LeaveFrame
    //     0x17bbd28: mov             SP, fp
    //     0x17bbd2c: ldp             fp, lr, [SP], #0x10
    // 0x17bbd30: ret
    //     0x17bbd30: ret             
    // 0x17bbd34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bbd34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bbd38: b               #0x17bbcf0
  }
  [closure] BorderSide? <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x17bbd3c, size: 0x1c4
    // 0x17bbd3c: EnterFrame
    //     0x17bbd3c: stp             fp, lr, [SP, #-0x10]!
    //     0x17bbd40: mov             fp, SP
    // 0x17bbd44: AllocStack(0x10)
    //     0x17bbd44: sub             SP, SP, #0x10
    // 0x17bbd48: SetupParameters([dynamic _ /* r0 */])
    //     0x17bbd48: ldr             x0, [fp, #0x18]
    //     0x17bbd4c: ldur            w3, [x0, #0x17]
    //     0x17bbd50: add             x3, x3, HEAP, lsl #32
    //     0x17bbd54: stur            x3, [fp, #-8]
    // 0x17bbd58: CheckStackOverflow
    //     0x17bbd58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bbd5c: cmp             SP, x16
    //     0x17bbd60: b.ls            #0x17bbef8
    // 0x17bbd64: ldr             x4, [fp, #0x10]
    // 0x17bbd68: r0 = LoadClassIdInstr(r4)
    //     0x17bbd68: ldur            x0, [x4, #-1]
    //     0x17bbd6c: ubfx            x0, x0, #0xc, #0x14
    // 0x17bbd70: mov             x1, x4
    // 0x17bbd74: r2 = Instance_WidgetState
    //     0x17bbd74: add             x2, PP, #0x15, lsl #12  ; [pp+0x15130] Obj!WidgetState@15978a1
    //     0x17bbd78: ldr             x2, [x2, #0x130]
    // 0x17bbd7c: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x17bbd7c: movz            x17, #0x6da0
    //     0x17bbd80: movk            x17, #0x1, lsl #16
    //     0x17bbd84: add             lr, x0, x17
    //     0x17bbd88: ldr             lr, [x21, lr, lsl #3]
    //     0x17bbd8c: blr             lr
    // 0x17bbd90: tbnz            w0, #4, #0x17bbda4
    // 0x17bbd94: r0 = Null
    //     0x17bbd94: mov             x0, NULL
    // 0x17bbd98: LeaveFrame
    //     0x17bbd98: mov             SP, fp
    //     0x17bbd9c: ldp             fp, lr, [SP], #0x10
    // 0x17bbda0: ret
    //     0x17bbda0: ret             
    // 0x17bbda4: ldr             x1, [fp, #0x10]
    // 0x17bbda8: r0 = LoadClassIdInstr(r1)
    //     0x17bbda8: ldur            x0, [x1, #-1]
    //     0x17bbdac: ubfx            x0, x0, #0xc, #0x14
    // 0x17bbdb0: r2 = Instance_WidgetState
    //     0x17bbdb0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc40] Obj!WidgetState@1597801
    //     0x17bbdb4: ldr             x2, [x2, #0xc40]
    // 0x17bbdb8: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x17bbdb8: movz            x17, #0x6da0
    //     0x17bbdbc: movk            x17, #0x1, lsl #16
    //     0x17bbdc0: add             lr, x0, x17
    //     0x17bbdc4: ldr             lr, [x21, lr, lsl #3]
    //     0x17bbdc8: blr             lr
    // 0x17bbdcc: tbnz            w0, #4, #0x17bbe60
    // 0x17bbdd0: ldur            x0, [fp, #-8]
    // 0x17bbdd4: LoadField: r1 = r0->field_f
    //     0x17bbdd4: ldur            w1, [x0, #0xf]
    // 0x17bbdd8: DecompressPointer r1
    //     0x17bbdd8: add             x1, x1, HEAP, lsl #32
    // 0x17bbddc: LoadField: r0 = r1->field_6f
    //     0x17bbddc: ldur            w0, [x1, #0x6f]
    // 0x17bbde0: DecompressPointer r0
    //     0x17bbde0: add             x0, x0, HEAP, lsl #32
    // 0x17bbde4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17bbde8: cmp             w0, w16
    // 0x17bbdec: b.ne            #0x17bbdfc
    // 0x17bbdf0: r2 = _colors
    //     0x17bbdf0: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e2d8] Field <_OutlinedIconButtonDefaultsM3@727331726._colors@727331726>: late final (offset: 0x70)
    //     0x17bbdf4: ldr             x2, [x2, #0x2d8]
    // 0x17bbdf8: r0 = InitLateFinalInstanceField()
    //     0x17bbdf8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x17bbdfc: LoadField: r1 = r0->field_7f
    //     0x17bbdfc: ldur            w1, [x0, #0x7f]
    // 0x17bbe00: DecompressPointer r1
    //     0x17bbe00: add             x1, x1, HEAP, lsl #32
    // 0x17bbe04: r0 = LoadClassIdInstr(r1)
    //     0x17bbe04: ldur            x0, [x1, #-1]
    //     0x17bbe08: ubfx            x0, x0, #0xc, #0x14
    // 0x17bbe0c: d0 = 0.120000
    //     0x17bbe0c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x17bbe10: ldr             d0, [x17, #0xd20]
    // 0x17bbe14: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x17bbe14: sub             lr, x0, #0xc5d
    //     0x17bbe18: ldr             lr, [x21, lr, lsl #3]
    //     0x17bbe1c: blr             lr
    // 0x17bbe20: stur            x0, [fp, #-0x10]
    // 0x17bbe24: r0 = BorderSide()
    //     0x17bbe24: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x17bbe28: mov             x1, x0
    // 0x17bbe2c: ldur            x0, [fp, #-0x10]
    // 0x17bbe30: StoreField: r1->field_7 = r0
    //     0x17bbe30: stur            w0, [x1, #7]
    // 0x17bbe34: d0 = 1.000000
    //     0x17bbe34: fmov            d0, #1.00000000
    // 0x17bbe38: StoreField: r1->field_b = d0
    //     0x17bbe38: stur            d0, [x1, #0xb]
    // 0x17bbe3c: r2 = Instance_BorderStyle
    //     0x17bbe3c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x17bbe40: ldr             x2, [x2, #0x708]
    // 0x17bbe44: StoreField: r1->field_13 = r2
    //     0x17bbe44: stur            w2, [x1, #0x13]
    // 0x17bbe48: d1 = -1.000000
    //     0x17bbe48: fmov            d1, #-1.00000000
    // 0x17bbe4c: ArrayStore: r1[0] = d1  ; List_8
    //     0x17bbe4c: stur            d1, [x1, #0x17]
    // 0x17bbe50: mov             x0, x1
    // 0x17bbe54: LeaveFrame
    //     0x17bbe54: mov             SP, fp
    //     0x17bbe58: ldp             fp, lr, [SP], #0x10
    // 0x17bbe5c: ret
    //     0x17bbe5c: ret             
    // 0x17bbe60: ldur            x0, [fp, #-8]
    // 0x17bbe64: r2 = Instance_BorderStyle
    //     0x17bbe64: add             x2, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x17bbe68: ldr             x2, [x2, #0x708]
    // 0x17bbe6c: d0 = 1.000000
    //     0x17bbe6c: fmov            d0, #1.00000000
    // 0x17bbe70: d1 = -1.000000
    //     0x17bbe70: fmov            d1, #-1.00000000
    // 0x17bbe74: LoadField: r1 = r0->field_f
    //     0x17bbe74: ldur            w1, [x0, #0xf]
    // 0x17bbe78: DecompressPointer r1
    //     0x17bbe78: add             x1, x1, HEAP, lsl #32
    // 0x17bbe7c: LoadField: r0 = r1->field_6f
    //     0x17bbe7c: ldur            w0, [x1, #0x6f]
    // 0x17bbe80: DecompressPointer r0
    //     0x17bbe80: add             x0, x0, HEAP, lsl #32
    // 0x17bbe84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17bbe88: cmp             w0, w16
    // 0x17bbe8c: b.ne            #0x17bbe9c
    // 0x17bbe90: r2 = _colors
    //     0x17bbe90: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e2d8] Field <_OutlinedIconButtonDefaultsM3@727331726._colors@727331726>: late final (offset: 0x70)
    //     0x17bbe94: ldr             x2, [x2, #0x2d8]
    // 0x17bbe98: r0 = InitLateFinalInstanceField()
    //     0x17bbe98: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x17bbe9c: LoadField: r1 = r0->field_a7
    //     0x17bbe9c: ldur            w1, [x0, #0xa7]
    // 0x17bbea0: DecompressPointer r1
    //     0x17bbea0: add             x1, x1, HEAP, lsl #32
    // 0x17bbea4: cmp             w1, NULL
    // 0x17bbea8: b.ne            #0x17bbebc
    // 0x17bbeac: LoadField: r1 = r0->field_cb
    //     0x17bbeac: ldur            w1, [x0, #0xcb]
    // 0x17bbeb0: DecompressPointer r1
    //     0x17bbeb0: add             x1, x1, HEAP, lsl #32
    // 0x17bbeb4: mov             x0, x1
    // 0x17bbeb8: b               #0x17bbec0
    // 0x17bbebc: mov             x0, x1
    // 0x17bbec0: stur            x0, [fp, #-8]
    // 0x17bbec4: r0 = BorderSide()
    //     0x17bbec4: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x17bbec8: ldur            x1, [fp, #-8]
    // 0x17bbecc: StoreField: r0->field_7 = r1
    //     0x17bbecc: stur            w1, [x0, #7]
    // 0x17bbed0: d0 = 1.000000
    //     0x17bbed0: fmov            d0, #1.00000000
    // 0x17bbed4: StoreField: r0->field_b = d0
    //     0x17bbed4: stur            d0, [x0, #0xb]
    // 0x17bbed8: r1 = Instance_BorderStyle
    //     0x17bbed8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x17bbedc: ldr             x1, [x1, #0x708]
    // 0x17bbee0: StoreField: r0->field_13 = r1
    //     0x17bbee0: stur            w1, [x0, #0x13]
    // 0x17bbee4: d0 = -1.000000
    //     0x17bbee4: fmov            d0, #-1.00000000
    // 0x17bbee8: ArrayStore: r0[0] = d0  ; List_8
    //     0x17bbee8: stur            d0, [x0, #0x17]
    // 0x17bbeec: LeaveFrame
    //     0x17bbeec: mov             SP, fp
    //     0x17bbef0: ldp             fp, lr, [SP], #0x10
    // 0x17bbef4: ret
    //     0x17bbef4: ret             
    // 0x17bbef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bbef8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bbefc: b               #0x17bbd64
  }
  get _ iconSize(/* No info */) {
    // ** addr: 0x17bf384, size: 0xc
    // 0x17bf384: r0 = Instance_WidgetStatePropertyAll
    //     0x17bf384: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e260] Obj!WidgetStatePropertyAll<double>@1524361
    //     0x17bf388: ldr             x0, [x0, #0x260]
    // 0x17bf38c: ret
    //     0x17bf38c: ret             
  }
  get _ minimumSize(/* No info */) {
    // ** addr: 0x17bf884, size: 0xc
    // 0x17bf884: r0 = Instance_WidgetStatePropertyAll
    //     0x17bf884: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e268] Obj!WidgetStatePropertyAll<Size>@1524381
    //     0x17bf888: ldr             x0, [x0, #0x268]
    // 0x17bf88c: ret
    //     0x17bf88c: ret             
  }
  get _ foregroundColor(/* No info */) {
    // ** addr: 0x17d2638, size: 0x68
    // 0x17d2638: EnterFrame
    //     0x17d2638: stp             fp, lr, [SP, #-0x10]!
    //     0x17d263c: mov             fp, SP
    // 0x17d2640: AllocStack(0x18)
    //     0x17d2640: sub             SP, SP, #0x18
    // 0x17d2644: SetupParameters(_OutlinedIconButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x17d2644: stur            x1, [fp, #-8]
    // 0x17d2648: CheckStackOverflow
    //     0x17d2648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d264c: cmp             SP, x16
    //     0x17d2650: b.ls            #0x17d2698
    // 0x17d2654: r1 = 1
    //     0x17d2654: movz            x1, #0x1
    // 0x17d2658: r0 = AllocateContext()
    //     0x17d2658: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17d265c: mov             x1, x0
    // 0x17d2660: ldur            x0, [fp, #-8]
    // 0x17d2664: StoreField: r1->field_f = r0
    //     0x17d2664: stur            w0, [x1, #0xf]
    // 0x17d2668: mov             x2, x1
    // 0x17d266c: r1 = Function '<anonymous closure>':.
    //     0x17d266c: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e2e8] AnonymousClosure: (0x17d26a0), in [package:flutter/src/material/icon_button.dart] _OutlinedIconButtonDefaultsM3::foregroundColor (0x17d2638)
    //     0x17d2670: ldr             x1, [x1, #0x2e8]
    // 0x17d2674: r0 = AllocateClosure()
    //     0x17d2674: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17d2678: r16 = <Color?>
    //     0x17d2678: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x17d267c: ldr             x16, [x16, #0xc20]
    // 0x17d2680: stp             x0, x16, [SP]
    // 0x17d2684: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x17d2684: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x17d2688: r0 = resolveWith()
    //     0x17d2688: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x17d268c: LeaveFrame
    //     0x17d268c: mov             SP, fp
    //     0x17d2690: ldp             fp, lr, [SP], #0x10
    // 0x17d2694: ret
    //     0x17d2694: ret             
    // 0x17d2698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17d2698: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17d269c: b               #0x17d2654
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x17d26a0, size: 0x1a4
    // 0x17d26a0: EnterFrame
    //     0x17d26a0: stp             fp, lr, [SP, #-0x10]!
    //     0x17d26a4: mov             fp, SP
    // 0x17d26a8: AllocStack(0x8)
    //     0x17d26a8: sub             SP, SP, #8
    // 0x17d26ac: SetupParameters([dynamic _ /* r0 */])
    //     0x17d26ac: ldr             x0, [fp, #0x18]
    //     0x17d26b0: ldur            w3, [x0, #0x17]
    //     0x17d26b4: add             x3, x3, HEAP, lsl #32
    //     0x17d26b8: stur            x3, [fp, #-8]
    // 0x17d26bc: CheckStackOverflow
    //     0x17d26bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d26c0: cmp             SP, x16
    //     0x17d26c4: b.ls            #0x17d283c
    // 0x17d26c8: ldr             x4, [fp, #0x10]
    // 0x17d26cc: r0 = LoadClassIdInstr(r4)
    //     0x17d26cc: ldur            x0, [x4, #-1]
    //     0x17d26d0: ubfx            x0, x0, #0xc, #0x14
    // 0x17d26d4: mov             x1, x4
    // 0x17d26d8: r2 = Instance_WidgetState
    //     0x17d26d8: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc40] Obj!WidgetState@1597801
    //     0x17d26dc: ldr             x2, [x2, #0xc40]
    // 0x17d26e0: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x17d26e0: movz            x17, #0x6da0
    //     0x17d26e4: movk            x17, #0x1, lsl #16
    //     0x17d26e8: add             lr, x0, x17
    //     0x17d26ec: ldr             lr, [x21, lr, lsl #3]
    //     0x17d26f0: blr             lr
    // 0x17d26f4: tbnz            w0, #4, #0x17d2754
    // 0x17d26f8: ldur            x3, [fp, #-8]
    // 0x17d26fc: LoadField: r1 = r3->field_f
    //     0x17d26fc: ldur            w1, [x3, #0xf]
    // 0x17d2700: DecompressPointer r1
    //     0x17d2700: add             x1, x1, HEAP, lsl #32
    // 0x17d2704: LoadField: r0 = r1->field_6f
    //     0x17d2704: ldur            w0, [x1, #0x6f]
    // 0x17d2708: DecompressPointer r0
    //     0x17d2708: add             x0, x0, HEAP, lsl #32
    // 0x17d270c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17d2710: cmp             w0, w16
    // 0x17d2714: b.ne            #0x17d2724
    // 0x17d2718: r2 = _colors
    //     0x17d2718: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e2d8] Field <_OutlinedIconButtonDefaultsM3@727331726._colors@727331726>: late final (offset: 0x70)
    //     0x17d271c: ldr             x2, [x2, #0x2d8]
    // 0x17d2720: r0 = InitLateFinalInstanceField()
    //     0x17d2720: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x17d2724: LoadField: r1 = r0->field_7f
    //     0x17d2724: ldur            w1, [x0, #0x7f]
    // 0x17d2728: DecompressPointer r1
    //     0x17d2728: add             x1, x1, HEAP, lsl #32
    // 0x17d272c: r0 = LoadClassIdInstr(r1)
    //     0x17d272c: ldur            x0, [x1, #-1]
    //     0x17d2730: ubfx            x0, x0, #0xc, #0x14
    // 0x17d2734: d0 = 0.380000
    //     0x17d2734: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x17d2738: ldr             d0, [x17, #0x268]
    // 0x17d273c: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x17d273c: sub             lr, x0, #0xc5d
    //     0x17d2740: ldr             lr, [x21, lr, lsl #3]
    //     0x17d2744: blr             lr
    // 0x17d2748: LeaveFrame
    //     0x17d2748: mov             SP, fp
    //     0x17d274c: ldp             fp, lr, [SP], #0x10
    // 0x17d2750: ret
    //     0x17d2750: ret             
    // 0x17d2754: ldr             x1, [fp, #0x10]
    // 0x17d2758: ldur            x3, [fp, #-8]
    // 0x17d275c: r0 = LoadClassIdInstr(r1)
    //     0x17d275c: ldur            x0, [x1, #-1]
    //     0x17d2760: ubfx            x0, x0, #0xc, #0x14
    // 0x17d2764: r2 = Instance_WidgetState
    //     0x17d2764: add             x2, PP, #0x15, lsl #12  ; [pp+0x15130] Obj!WidgetState@15978a1
    //     0x17d2768: ldr             x2, [x2, #0x130]
    // 0x17d276c: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x17d276c: movz            x17, #0x6da0
    //     0x17d2770: movk            x17, #0x1, lsl #16
    //     0x17d2774: add             lr, x0, x17
    //     0x17d2778: ldr             lr, [x21, lr, lsl #3]
    //     0x17d277c: blr             lr
    // 0x17d2780: tbnz            w0, #4, #0x17d27e0
    // 0x17d2784: ldur            x0, [fp, #-8]
    // 0x17d2788: LoadField: r1 = r0->field_f
    //     0x17d2788: ldur            w1, [x0, #0xf]
    // 0x17d278c: DecompressPointer r1
    //     0x17d278c: add             x1, x1, HEAP, lsl #32
    // 0x17d2790: LoadField: r0 = r1->field_6f
    //     0x17d2790: ldur            w0, [x1, #0x6f]
    // 0x17d2794: DecompressPointer r0
    //     0x17d2794: add             x0, x0, HEAP, lsl #32
    // 0x17d2798: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17d279c: cmp             w0, w16
    // 0x17d27a0: b.ne            #0x17d27b0
    // 0x17d27a4: r2 = _colors
    //     0x17d27a4: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e2d8] Field <_OutlinedIconButtonDefaultsM3@727331726._colors@727331726>: late final (offset: 0x70)
    //     0x17d27a8: ldr             x2, [x2, #0x2d8]
    // 0x17d27ac: r0 = InitLateFinalInstanceField()
    //     0x17d27ac: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x17d27b0: LoadField: r1 = r0->field_bb
    //     0x17d27b0: ldur            w1, [x0, #0xbb]
    // 0x17d27b4: DecompressPointer r1
    //     0x17d27b4: add             x1, x1, HEAP, lsl #32
    // 0x17d27b8: cmp             w1, NULL
    // 0x17d27bc: b.ne            #0x17d27d0
    // 0x17d27c0: LoadField: r1 = r0->field_7b
    //     0x17d27c0: ldur            w1, [x0, #0x7b]
    // 0x17d27c4: DecompressPointer r1
    //     0x17d27c4: add             x1, x1, HEAP, lsl #32
    // 0x17d27c8: mov             x0, x1
    // 0x17d27cc: b               #0x17d27d4
    // 0x17d27d0: mov             x0, x1
    // 0x17d27d4: LeaveFrame
    //     0x17d27d4: mov             SP, fp
    //     0x17d27d8: ldp             fp, lr, [SP], #0x10
    // 0x17d27dc: ret
    //     0x17d27dc: ret             
    // 0x17d27e0: ldur            x0, [fp, #-8]
    // 0x17d27e4: LoadField: r1 = r0->field_f
    //     0x17d27e4: ldur            w1, [x0, #0xf]
    // 0x17d27e8: DecompressPointer r1
    //     0x17d27e8: add             x1, x1, HEAP, lsl #32
    // 0x17d27ec: LoadField: r0 = r1->field_6f
    //     0x17d27ec: ldur            w0, [x1, #0x6f]
    // 0x17d27f0: DecompressPointer r0
    //     0x17d27f0: add             x0, x0, HEAP, lsl #32
    // 0x17d27f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17d27f8: cmp             w0, w16
    // 0x17d27fc: b.ne            #0x17d280c
    // 0x17d2800: r2 = _colors
    //     0x17d2800: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e2d8] Field <_OutlinedIconButtonDefaultsM3@727331726._colors@727331726>: late final (offset: 0x70)
    //     0x17d2804: ldr             x2, [x2, #0x2d8]
    // 0x17d2808: r0 = InitLateFinalInstanceField()
    //     0x17d2808: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x17d280c: LoadField: r1 = r0->field_a3
    //     0x17d280c: ldur            w1, [x0, #0xa3]
    // 0x17d2810: DecompressPointer r1
    //     0x17d2810: add             x1, x1, HEAP, lsl #32
    // 0x17d2814: cmp             w1, NULL
    // 0x17d2818: b.ne            #0x17d282c
    // 0x17d281c: LoadField: r2 = r0->field_7f
    //     0x17d281c: ldur            w2, [x0, #0x7f]
    // 0x17d2820: DecompressPointer r2
    //     0x17d2820: add             x2, x2, HEAP, lsl #32
    // 0x17d2824: mov             x0, x2
    // 0x17d2828: b               #0x17d2830
    // 0x17d282c: mov             x0, x1
    // 0x17d2830: LeaveFrame
    //     0x17d2830: mov             SP, fp
    //     0x17d2834: ldp             fp, lr, [SP], #0x10
    // 0x17d2838: ret
    //     0x17d2838: ret             
    // 0x17d283c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17d283c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17d2840: b               #0x17d26c8
  }
  get _ backgroundColor(/* No info */) {
    // ** addr: 0x181042c, size: 0x68
    // 0x181042c: EnterFrame
    //     0x181042c: stp             fp, lr, [SP, #-0x10]!
    //     0x1810430: mov             fp, SP
    // 0x1810434: AllocStack(0x18)
    //     0x1810434: sub             SP, SP, #0x18
    // 0x1810438: SetupParameters(_OutlinedIconButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x1810438: stur            x1, [fp, #-8]
    // 0x181043c: CheckStackOverflow
    //     0x181043c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1810440: cmp             SP, x16
    //     0x1810444: b.ls            #0x181048c
    // 0x1810448: r1 = 1
    //     0x1810448: movz            x1, #0x1
    // 0x181044c: r0 = AllocateContext()
    //     0x181044c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1810450: mov             x1, x0
    // 0x1810454: ldur            x0, [fp, #-8]
    // 0x1810458: StoreField: r1->field_f = r0
    //     0x1810458: stur            w0, [x1, #0xf]
    // 0x181045c: mov             x2, x1
    // 0x1810460: r1 = Function '<anonymous closure>':.
    //     0x1810460: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e2f0] AnonymousClosure: (0x1810494), in [package:flutter/src/material/icon_button.dart] _OutlinedIconButtonDefaultsM3::backgroundColor (0x181042c)
    //     0x1810464: ldr             x1, [x1, #0x2f0]
    // 0x1810468: r0 = AllocateClosure()
    //     0x1810468: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x181046c: r16 = <Color?>
    //     0x181046c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x1810470: ldr             x16, [x16, #0xc20]
    // 0x1810474: stp             x0, x16, [SP]
    // 0x1810478: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1810478: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x181047c: r0 = resolveWith()
    //     0x181047c: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x1810480: LeaveFrame
    //     0x1810480: mov             SP, fp
    //     0x1810484: ldp             fp, lr, [SP], #0x10
    // 0x1810488: ret
    //     0x1810488: ret             
    // 0x181048c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x181048c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1810490: b               #0x1810448
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x1810494, size: 0x19c
    // 0x1810494: EnterFrame
    //     0x1810494: stp             fp, lr, [SP, #-0x10]!
    //     0x1810498: mov             fp, SP
    // 0x181049c: AllocStack(0x8)
    //     0x181049c: sub             SP, SP, #8
    // 0x18104a0: SetupParameters([dynamic _ /* r0 */])
    //     0x18104a0: ldr             x0, [fp, #0x18]
    //     0x18104a4: ldur            w3, [x0, #0x17]
    //     0x18104a8: add             x3, x3, HEAP, lsl #32
    //     0x18104ac: stur            x3, [fp, #-8]
    // 0x18104b0: CheckStackOverflow
    //     0x18104b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18104b4: cmp             SP, x16
    //     0x18104b8: b.ls            #0x1810628
    // 0x18104bc: ldr             x4, [fp, #0x10]
    // 0x18104c0: r0 = LoadClassIdInstr(r4)
    //     0x18104c0: ldur            x0, [x4, #-1]
    //     0x18104c4: ubfx            x0, x0, #0xc, #0x14
    // 0x18104c8: mov             x1, x4
    // 0x18104cc: r2 = Instance_WidgetState
    //     0x18104cc: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc40] Obj!WidgetState@1597801
    //     0x18104d0: ldr             x2, [x2, #0xc40]
    // 0x18104d4: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x18104d4: movz            x17, #0x6da0
    //     0x18104d8: movk            x17, #0x1, lsl #16
    //     0x18104dc: add             lr, x0, x17
    //     0x18104e0: ldr             lr, [x21, lr, lsl #3]
    //     0x18104e4: blr             lr
    // 0x18104e8: tbnz            w0, #4, #0x1810588
    // 0x18104ec: ldr             x1, [fp, #0x10]
    // 0x18104f0: r0 = LoadClassIdInstr(r1)
    //     0x18104f0: ldur            x0, [x1, #-1]
    //     0x18104f4: ubfx            x0, x0, #0xc, #0x14
    // 0x18104f8: r2 = Instance_WidgetState
    //     0x18104f8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15130] Obj!WidgetState@15978a1
    //     0x18104fc: ldr             x2, [x2, #0x130]
    // 0x1810500: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x1810500: movz            x17, #0x6da0
    //     0x1810504: movk            x17, #0x1, lsl #16
    //     0x1810508: add             lr, x0, x17
    //     0x181050c: ldr             lr, [x21, lr, lsl #3]
    //     0x1810510: blr             lr
    // 0x1810514: tbnz            w0, #4, #0x1810574
    // 0x1810518: ldur            x3, [fp, #-8]
    // 0x181051c: LoadField: r1 = r3->field_f
    //     0x181051c: ldur            w1, [x3, #0xf]
    // 0x1810520: DecompressPointer r1
    //     0x1810520: add             x1, x1, HEAP, lsl #32
    // 0x1810524: LoadField: r0 = r1->field_6f
    //     0x1810524: ldur            w0, [x1, #0x6f]
    // 0x1810528: DecompressPointer r0
    //     0x1810528: add             x0, x0, HEAP, lsl #32
    // 0x181052c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1810530: cmp             w0, w16
    // 0x1810534: b.ne            #0x1810544
    // 0x1810538: r2 = _colors
    //     0x1810538: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e2d8] Field <_OutlinedIconButtonDefaultsM3@727331726._colors@727331726>: late final (offset: 0x70)
    //     0x181053c: ldr             x2, [x2, #0x2d8]
    // 0x1810540: r0 = InitLateFinalInstanceField()
    //     0x1810540: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1810544: LoadField: r1 = r0->field_7f
    //     0x1810544: ldur            w1, [x0, #0x7f]
    // 0x1810548: DecompressPointer r1
    //     0x1810548: add             x1, x1, HEAP, lsl #32
    // 0x181054c: r0 = LoadClassIdInstr(r1)
    //     0x181054c: ldur            x0, [x1, #-1]
    //     0x1810550: ubfx            x0, x0, #0xc, #0x14
    // 0x1810554: d0 = 0.120000
    //     0x1810554: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x1810558: ldr             d0, [x17, #0xd20]
    // 0x181055c: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x181055c: sub             lr, x0, #0xc5d
    //     0x1810560: ldr             lr, [x21, lr, lsl #3]
    //     0x1810564: blr             lr
    // 0x1810568: LeaveFrame
    //     0x1810568: mov             SP, fp
    //     0x181056c: ldp             fp, lr, [SP], #0x10
    // 0x1810570: ret
    //     0x1810570: ret             
    // 0x1810574: r0 = Instance_Color
    //     0x1810574: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1810578: ldr             x0, [x0, #0x8b0]
    // 0x181057c: LeaveFrame
    //     0x181057c: mov             SP, fp
    //     0x1810580: ldp             fp, lr, [SP], #0x10
    // 0x1810584: ret
    //     0x1810584: ret             
    // 0x1810588: ldr             x1, [fp, #0x10]
    // 0x181058c: ldur            x3, [fp, #-8]
    // 0x1810590: r0 = LoadClassIdInstr(r1)
    //     0x1810590: ldur            x0, [x1, #-1]
    //     0x1810594: ubfx            x0, x0, #0xc, #0x14
    // 0x1810598: r2 = Instance_WidgetState
    //     0x1810598: add             x2, PP, #0x15, lsl #12  ; [pp+0x15130] Obj!WidgetState@15978a1
    //     0x181059c: ldr             x2, [x2, #0x130]
    // 0x18105a0: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x18105a0: movz            x17, #0x6da0
    //     0x18105a4: movk            x17, #0x1, lsl #16
    //     0x18105a8: add             lr, x0, x17
    //     0x18105ac: ldr             lr, [x21, lr, lsl #3]
    //     0x18105b0: blr             lr
    // 0x18105b4: tbnz            w0, #4, #0x1810614
    // 0x18105b8: ldur            x0, [fp, #-8]
    // 0x18105bc: LoadField: r1 = r0->field_f
    //     0x18105bc: ldur            w1, [x0, #0xf]
    // 0x18105c0: DecompressPointer r1
    //     0x18105c0: add             x1, x1, HEAP, lsl #32
    // 0x18105c4: LoadField: r0 = r1->field_6f
    //     0x18105c4: ldur            w0, [x1, #0x6f]
    // 0x18105c8: DecompressPointer r0
    //     0x18105c8: add             x0, x0, HEAP, lsl #32
    // 0x18105cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18105d0: cmp             w0, w16
    // 0x18105d4: b.ne            #0x18105e4
    // 0x18105d8: r2 = _colors
    //     0x18105d8: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e2d8] Field <_OutlinedIconButtonDefaultsM3@727331726._colors@727331726>: late final (offset: 0x70)
    //     0x18105dc: ldr             x2, [x2, #0x2d8]
    // 0x18105e0: r0 = InitLateFinalInstanceField()
    //     0x18105e0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x18105e4: LoadField: r1 = r0->field_b7
    //     0x18105e4: ldur            w1, [x0, #0xb7]
    // 0x18105e8: DecompressPointer r1
    //     0x18105e8: add             x1, x1, HEAP, lsl #32
    // 0x18105ec: cmp             w1, NULL
    // 0x18105f0: b.ne            #0x1810604
    // 0x18105f4: LoadField: r2 = r0->field_7f
    //     0x18105f4: ldur            w2, [x0, #0x7f]
    // 0x18105f8: DecompressPointer r2
    //     0x18105f8: add             x2, x2, HEAP, lsl #32
    // 0x18105fc: mov             x0, x2
    // 0x1810600: b               #0x1810608
    // 0x1810604: mov             x0, x1
    // 0x1810608: LeaveFrame
    //     0x1810608: mov             SP, fp
    //     0x181060c: ldp             fp, lr, [SP], #0x10
    // 0x1810610: ret
    //     0x1810610: ret             
    // 0x1810614: r0 = Instance_Color
    //     0x1810614: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1810618: ldr             x0, [x0, #0x8b0]
    // 0x181061c: LeaveFrame
    //     0x181061c: mov             SP, fp
    //     0x1810620: ldp             fp, lr, [SP], #0x10
    // 0x1810624: ret
    //     0x1810624: ret             
    // 0x1810628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1810628: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x181062c: b               #0x18104bc
  }
  get _ padding(/* No info */) {
    // ** addr: 0x1834594, size: 0xc
    // 0x1834594: r0 = Instance_WidgetStatePropertyAll
    //     0x1834594: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e270] Obj!WidgetStatePropertyAll<EdgeInsetsGeometry>@15243b1
    //     0x1834598: ldr             x0, [x0, #0x270]
    // 0x183459c: ret
    //     0x183459c: ret             
  }
}

// class id: 6971, size: 0x78, field offset: 0x6c
class _FilledTonalIconButtonDefaultsM3 extends ButtonStyle {

  late final ColorScheme _colors; // offset: 0x74

  get _ overlayColor(/* No info */) {
    // ** addr: 0x165c9bc, size: 0x68
    // 0x165c9bc: EnterFrame
    //     0x165c9bc: stp             fp, lr, [SP, #-0x10]!
    //     0x165c9c0: mov             fp, SP
    // 0x165c9c4: AllocStack(0x18)
    //     0x165c9c4: sub             SP, SP, #0x18
    // 0x165c9c8: SetupParameters(_FilledTonalIconButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x165c9c8: stur            x1, [fp, #-8]
    // 0x165c9cc: CheckStackOverflow
    //     0x165c9cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165c9d0: cmp             SP, x16
    //     0x165c9d4: b.ls            #0x165ca1c
    // 0x165c9d8: r1 = 1
    //     0x165c9d8: movz            x1, #0x1
    // 0x165c9dc: r0 = AllocateContext()
    //     0x165c9dc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x165c9e0: mov             x1, x0
    // 0x165c9e4: ldur            x0, [fp, #-8]
    // 0x165c9e8: StoreField: r1->field_f = r0
    //     0x165c9e8: stur            w0, [x1, #0xf]
    // 0x165c9ec: mov             x2, x1
    // 0x165c9f0: r1 = Function '<anonymous closure>':.
    //     0x165c9f0: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e298] AnonymousClosure: (0x165ca24), in [package:flutter/src/material/icon_button.dart] _FilledTonalIconButtonDefaultsM3::overlayColor (0x165c9bc)
    //     0x165c9f4: ldr             x1, [x1, #0x298]
    // 0x165c9f8: r0 = AllocateClosure()
    //     0x165c9f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x165c9fc: r16 = <Color?>
    //     0x165c9fc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x165ca00: ldr             x16, [x16, #0xc20]
    // 0x165ca04: stp             x0, x16, [SP]
    // 0x165ca08: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x165ca08: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x165ca0c: r0 = resolveWith()
    //     0x165ca0c: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x165ca10: LeaveFrame
    //     0x165ca10: mov             SP, fp
    //     0x165ca14: ldp             fp, lr, [SP], #0x10
    // 0x165ca18: ret
    //     0x165ca18: ret             
    // 0x165ca1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165ca1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165ca20: b               #0x165c9d8
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x165ca24, size: 0x434
    // 0x165ca24: EnterFrame
    //     0x165ca24: stp             fp, lr, [SP, #-0x10]!
    //     0x165ca28: mov             fp, SP
    // 0x165ca2c: AllocStack(0x8)
    //     0x165ca2c: sub             SP, SP, #8
    // 0x165ca30: SetupParameters([dynamic _ /* r0 */])
    //     0x165ca30: ldr             x0, [fp, #0x18]
    //     0x165ca34: ldur            w3, [x0, #0x17]
    //     0x165ca38: add             x3, x3, HEAP, lsl #32
    //     0x165ca3c: stur            x3, [fp, #-8]
    // 0x165ca40: CheckStackOverflow
    //     0x165ca40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165ca44: cmp             SP, x16
    //     0x165ca48: b.ls            #0x165ce50
    // 0x165ca4c: ldr             x4, [fp, #0x10]
    // 0x165ca50: r0 = LoadClassIdInstr(r4)
    //     0x165ca50: ldur            x0, [x4, #-1]
    //     0x165ca54: ubfx            x0, x0, #0xc, #0x14
    // 0x165ca58: mov             x1, x4
    // 0x165ca5c: r2 = Instance_WidgetState
    //     0x165ca5c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15130] Obj!WidgetState@15978a1
    //     0x165ca60: ldr             x2, [x2, #0x130]
    // 0x165ca64: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x165ca64: movz            x17, #0x6da0
    //     0x165ca68: movk            x17, #0x1, lsl #16
    //     0x165ca6c: add             lr, x0, x17
    //     0x165ca70: ldr             lr, [x21, lr, lsl #3]
    //     0x165ca74: blr             lr
    // 0x165ca78: tbnz            w0, #4, #0x165cc60
    // 0x165ca7c: ldr             x3, [fp, #0x10]
    // 0x165ca80: r0 = LoadClassIdInstr(r3)
    //     0x165ca80: ldur            x0, [x3, #-1]
    //     0x165ca84: ubfx            x0, x0, #0xc, #0x14
    // 0x165ca88: mov             x1, x3
    // 0x165ca8c: r2 = Instance_WidgetState
    //     0x165ca8c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbf8] Obj!WidgetState@1597861
    //     0x165ca90: ldr             x2, [x2, #0xbf8]
    // 0x165ca94: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x165ca94: movz            x17, #0x6da0
    //     0x165ca98: movk            x17, #0x1, lsl #16
    //     0x165ca9c: add             lr, x0, x17
    //     0x165caa0: ldr             lr, [x21, lr, lsl #3]
    //     0x165caa4: blr             lr
    // 0x165caa8: tbnz            w0, #4, #0x165cb18
    // 0x165caac: ldur            x3, [fp, #-8]
    // 0x165cab0: LoadField: r1 = r3->field_f
    //     0x165cab0: ldur            w1, [x3, #0xf]
    // 0x165cab4: DecompressPointer r1
    //     0x165cab4: add             x1, x1, HEAP, lsl #32
    // 0x165cab8: LoadField: r0 = r1->field_73
    //     0x165cab8: ldur            w0, [x1, #0x73]
    // 0x165cabc: DecompressPointer r0
    //     0x165cabc: add             x0, x0, HEAP, lsl #32
    // 0x165cac0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x165cac4: cmp             w0, w16
    // 0x165cac8: b.ne            #0x165cad8
    // 0x165cacc: r2 = _colors
    //     0x165cacc: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e2a0] Field <_FilledTonalIconButtonDefaultsM3@727331726._colors@727331726>: late final (offset: 0x74)
    //     0x165cad0: ldr             x2, [x2, #0x2a0]
    // 0x165cad4: r0 = InitLateFinalInstanceField()
    //     0x165cad4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x165cad8: LoadField: r1 = r0->field_37
    //     0x165cad8: ldur            w1, [x0, #0x37]
    // 0x165cadc: DecompressPointer r1
    //     0x165cadc: add             x1, x1, HEAP, lsl #32
    // 0x165cae0: cmp             w1, NULL
    // 0x165cae4: b.ne            #0x165caf0
    // 0x165cae8: LoadField: r1 = r0->field_2f
    //     0x165cae8: ldur            w1, [x0, #0x2f]
    // 0x165caec: DecompressPointer r1
    //     0x165caec: add             x1, x1, HEAP, lsl #32
    // 0x165caf0: r0 = LoadClassIdInstr(r1)
    //     0x165caf0: ldur            x0, [x1, #-1]
    //     0x165caf4: ubfx            x0, x0, #0xc, #0x14
    // 0x165caf8: d0 = 0.100000
    //     0x165caf8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x165cafc: ldr             d0, [x17, #0x2a8]
    // 0x165cb00: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x165cb00: sub             lr, x0, #0xc5d
    //     0x165cb04: ldr             lr, [x21, lr, lsl #3]
    //     0x165cb08: blr             lr
    // 0x165cb0c: LeaveFrame
    //     0x165cb0c: mov             SP, fp
    //     0x165cb10: ldp             fp, lr, [SP], #0x10
    // 0x165cb14: ret
    //     0x165cb14: ret             
    // 0x165cb18: ldr             x4, [fp, #0x10]
    // 0x165cb1c: ldur            x3, [fp, #-8]
    // 0x165cb20: r0 = LoadClassIdInstr(r4)
    //     0x165cb20: ldur            x0, [x4, #-1]
    //     0x165cb24: ubfx            x0, x0, #0xc, #0x14
    // 0x165cb28: mov             x1, x4
    // 0x165cb2c: r2 = Instance_WidgetState
    //     0x165cb2c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc00] Obj!WidgetState@1597841
    //     0x165cb30: ldr             x2, [x2, #0xc00]
    // 0x165cb34: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x165cb34: movz            x17, #0x6da0
    //     0x165cb38: movk            x17, #0x1, lsl #16
    //     0x165cb3c: add             lr, x0, x17
    //     0x165cb40: ldr             lr, [x21, lr, lsl #3]
    //     0x165cb44: blr             lr
    // 0x165cb48: tbnz            w0, #4, #0x165cbb8
    // 0x165cb4c: ldur            x3, [fp, #-8]
    // 0x165cb50: LoadField: r1 = r3->field_f
    //     0x165cb50: ldur            w1, [x3, #0xf]
    // 0x165cb54: DecompressPointer r1
    //     0x165cb54: add             x1, x1, HEAP, lsl #32
    // 0x165cb58: LoadField: r0 = r1->field_73
    //     0x165cb58: ldur            w0, [x1, #0x73]
    // 0x165cb5c: DecompressPointer r0
    //     0x165cb5c: add             x0, x0, HEAP, lsl #32
    // 0x165cb60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x165cb64: cmp             w0, w16
    // 0x165cb68: b.ne            #0x165cb78
    // 0x165cb6c: r2 = _colors
    //     0x165cb6c: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e2a0] Field <_FilledTonalIconButtonDefaultsM3@727331726._colors@727331726>: late final (offset: 0x74)
    //     0x165cb70: ldr             x2, [x2, #0x2a0]
    // 0x165cb74: r0 = InitLateFinalInstanceField()
    //     0x165cb74: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x165cb78: LoadField: r1 = r0->field_37
    //     0x165cb78: ldur            w1, [x0, #0x37]
    // 0x165cb7c: DecompressPointer r1
    //     0x165cb7c: add             x1, x1, HEAP, lsl #32
    // 0x165cb80: cmp             w1, NULL
    // 0x165cb84: b.ne            #0x165cb90
    // 0x165cb88: LoadField: r1 = r0->field_2f
    //     0x165cb88: ldur            w1, [x0, #0x2f]
    // 0x165cb8c: DecompressPointer r1
    //     0x165cb8c: add             x1, x1, HEAP, lsl #32
    // 0x165cb90: r0 = LoadClassIdInstr(r1)
    //     0x165cb90: ldur            x0, [x1, #-1]
    //     0x165cb94: ubfx            x0, x0, #0xc, #0x14
    // 0x165cb98: d0 = 0.080000
    //     0x165cb98: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x165cb9c: ldr             d0, [x17, #0xc08]
    // 0x165cba0: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x165cba0: sub             lr, x0, #0xc5d
    //     0x165cba4: ldr             lr, [x21, lr, lsl #3]
    //     0x165cba8: blr             lr
    // 0x165cbac: LeaveFrame
    //     0x165cbac: mov             SP, fp
    //     0x165cbb0: ldp             fp, lr, [SP], #0x10
    // 0x165cbb4: ret
    //     0x165cbb4: ret             
    // 0x165cbb8: ldr             x4, [fp, #0x10]
    // 0x165cbbc: ldur            x3, [fp, #-8]
    // 0x165cbc0: r0 = LoadClassIdInstr(r4)
    //     0x165cbc0: ldur            x0, [x4, #-1]
    //     0x165cbc4: ubfx            x0, x0, #0xc, #0x14
    // 0x165cbc8: mov             x1, x4
    // 0x165cbcc: r2 = Instance_WidgetState
    //     0x165cbcc: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc10] Obj!WidgetState@1597821
    //     0x165cbd0: ldr             x2, [x2, #0xc10]
    // 0x165cbd4: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x165cbd4: movz            x17, #0x6da0
    //     0x165cbd8: movk            x17, #0x1, lsl #16
    //     0x165cbdc: add             lr, x0, x17
    //     0x165cbe0: ldr             lr, [x21, lr, lsl #3]
    //     0x165cbe4: blr             lr
    // 0x165cbe8: tbnz            w0, #4, #0x165cc58
    // 0x165cbec: ldur            x3, [fp, #-8]
    // 0x165cbf0: LoadField: r1 = r3->field_f
    //     0x165cbf0: ldur            w1, [x3, #0xf]
    // 0x165cbf4: DecompressPointer r1
    //     0x165cbf4: add             x1, x1, HEAP, lsl #32
    // 0x165cbf8: LoadField: r0 = r1->field_73
    //     0x165cbf8: ldur            w0, [x1, #0x73]
    // 0x165cbfc: DecompressPointer r0
    //     0x165cbfc: add             x0, x0, HEAP, lsl #32
    // 0x165cc00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x165cc04: cmp             w0, w16
    // 0x165cc08: b.ne            #0x165cc18
    // 0x165cc0c: r2 = _colors
    //     0x165cc0c: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e2a0] Field <_FilledTonalIconButtonDefaultsM3@727331726._colors@727331726>: late final (offset: 0x74)
    //     0x165cc10: ldr             x2, [x2, #0x2a0]
    // 0x165cc14: r0 = InitLateFinalInstanceField()
    //     0x165cc14: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x165cc18: LoadField: r1 = r0->field_37
    //     0x165cc18: ldur            w1, [x0, #0x37]
    // 0x165cc1c: DecompressPointer r1
    //     0x165cc1c: add             x1, x1, HEAP, lsl #32
    // 0x165cc20: cmp             w1, NULL
    // 0x165cc24: b.ne            #0x165cc30
    // 0x165cc28: LoadField: r1 = r0->field_2f
    //     0x165cc28: ldur            w1, [x0, #0x2f]
    // 0x165cc2c: DecompressPointer r1
    //     0x165cc2c: add             x1, x1, HEAP, lsl #32
    // 0x165cc30: r0 = LoadClassIdInstr(r1)
    //     0x165cc30: ldur            x0, [x1, #-1]
    //     0x165cc34: ubfx            x0, x0, #0xc, #0x14
    // 0x165cc38: d0 = 0.100000
    //     0x165cc38: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x165cc3c: ldr             d0, [x17, #0x2a8]
    // 0x165cc40: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x165cc40: sub             lr, x0, #0xc5d
    //     0x165cc44: ldr             lr, [x21, lr, lsl #3]
    //     0x165cc48: blr             lr
    // 0x165cc4c: LeaveFrame
    //     0x165cc4c: mov             SP, fp
    //     0x165cc50: ldp             fp, lr, [SP], #0x10
    // 0x165cc54: ret
    //     0x165cc54: ret             
    // 0x165cc58: ldur            x3, [fp, #-8]
    // 0x165cc5c: b               #0x165cc64
    // 0x165cc60: ldur            x3, [fp, #-8]
    // 0x165cc64: ldr             x4, [fp, #0x10]
    // 0x165cc68: r0 = LoadClassIdInstr(r4)
    //     0x165cc68: ldur            x0, [x4, #-1]
    //     0x165cc6c: ubfx            x0, x0, #0xc, #0x14
    // 0x165cc70: mov             x1, x4
    // 0x165cc74: r2 = Instance_WidgetState
    //     0x165cc74: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbf8] Obj!WidgetState@1597861
    //     0x165cc78: ldr             x2, [x2, #0xbf8]
    // 0x165cc7c: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x165cc7c: movz            x17, #0x6da0
    //     0x165cc80: movk            x17, #0x1, lsl #16
    //     0x165cc84: add             lr, x0, x17
    //     0x165cc88: ldr             lr, [x21, lr, lsl #3]
    //     0x165cc8c: blr             lr
    // 0x165cc90: tbnz            w0, #4, #0x165cd00
    // 0x165cc94: ldur            x3, [fp, #-8]
    // 0x165cc98: LoadField: r1 = r3->field_f
    //     0x165cc98: ldur            w1, [x3, #0xf]
    // 0x165cc9c: DecompressPointer r1
    //     0x165cc9c: add             x1, x1, HEAP, lsl #32
    // 0x165cca0: LoadField: r0 = r1->field_73
    //     0x165cca0: ldur            w0, [x1, #0x73]
    // 0x165cca4: DecompressPointer r0
    //     0x165cca4: add             x0, x0, HEAP, lsl #32
    // 0x165cca8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x165ccac: cmp             w0, w16
    // 0x165ccb0: b.ne            #0x165ccc0
    // 0x165ccb4: r2 = _colors
    //     0x165ccb4: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e2a0] Field <_FilledTonalIconButtonDefaultsM3@727331726._colors@727331726>: late final (offset: 0x74)
    //     0x165ccb8: ldr             x2, [x2, #0x2a0]
    // 0x165ccbc: r0 = InitLateFinalInstanceField()
    //     0x165ccbc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x165ccc0: LoadField: r1 = r0->field_37
    //     0x165ccc0: ldur            w1, [x0, #0x37]
    // 0x165ccc4: DecompressPointer r1
    //     0x165ccc4: add             x1, x1, HEAP, lsl #32
    // 0x165ccc8: cmp             w1, NULL
    // 0x165cccc: b.ne            #0x165ccd8
    // 0x165ccd0: LoadField: r1 = r0->field_2f
    //     0x165ccd0: ldur            w1, [x0, #0x2f]
    // 0x165ccd4: DecompressPointer r1
    //     0x165ccd4: add             x1, x1, HEAP, lsl #32
    // 0x165ccd8: r0 = LoadClassIdInstr(r1)
    //     0x165ccd8: ldur            x0, [x1, #-1]
    //     0x165ccdc: ubfx            x0, x0, #0xc, #0x14
    // 0x165cce0: d0 = 0.100000
    //     0x165cce0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x165cce4: ldr             d0, [x17, #0x2a8]
    // 0x165cce8: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x165cce8: sub             lr, x0, #0xc5d
    //     0x165ccec: ldr             lr, [x21, lr, lsl #3]
    //     0x165ccf0: blr             lr
    // 0x165ccf4: LeaveFrame
    //     0x165ccf4: mov             SP, fp
    //     0x165ccf8: ldp             fp, lr, [SP], #0x10
    // 0x165ccfc: ret
    //     0x165ccfc: ret             
    // 0x165cd00: ldr             x4, [fp, #0x10]
    // 0x165cd04: ldur            x3, [fp, #-8]
    // 0x165cd08: r0 = LoadClassIdInstr(r4)
    //     0x165cd08: ldur            x0, [x4, #-1]
    //     0x165cd0c: ubfx            x0, x0, #0xc, #0x14
    // 0x165cd10: mov             x1, x4
    // 0x165cd14: r2 = Instance_WidgetState
    //     0x165cd14: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc00] Obj!WidgetState@1597841
    //     0x165cd18: ldr             x2, [x2, #0xc00]
    // 0x165cd1c: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x165cd1c: movz            x17, #0x6da0
    //     0x165cd20: movk            x17, #0x1, lsl #16
    //     0x165cd24: add             lr, x0, x17
    //     0x165cd28: ldr             lr, [x21, lr, lsl #3]
    //     0x165cd2c: blr             lr
    // 0x165cd30: tbnz            w0, #4, #0x165cda0
    // 0x165cd34: ldur            x3, [fp, #-8]
    // 0x165cd38: LoadField: r1 = r3->field_f
    //     0x165cd38: ldur            w1, [x3, #0xf]
    // 0x165cd3c: DecompressPointer r1
    //     0x165cd3c: add             x1, x1, HEAP, lsl #32
    // 0x165cd40: LoadField: r0 = r1->field_73
    //     0x165cd40: ldur            w0, [x1, #0x73]
    // 0x165cd44: DecompressPointer r0
    //     0x165cd44: add             x0, x0, HEAP, lsl #32
    // 0x165cd48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x165cd4c: cmp             w0, w16
    // 0x165cd50: b.ne            #0x165cd60
    // 0x165cd54: r2 = _colors
    //     0x165cd54: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e2a0] Field <_FilledTonalIconButtonDefaultsM3@727331726._colors@727331726>: late final (offset: 0x74)
    //     0x165cd58: ldr             x2, [x2, #0x2a0]
    // 0x165cd5c: r0 = InitLateFinalInstanceField()
    //     0x165cd5c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x165cd60: LoadField: r1 = r0->field_37
    //     0x165cd60: ldur            w1, [x0, #0x37]
    // 0x165cd64: DecompressPointer r1
    //     0x165cd64: add             x1, x1, HEAP, lsl #32
    // 0x165cd68: cmp             w1, NULL
    // 0x165cd6c: b.ne            #0x165cd78
    // 0x165cd70: LoadField: r1 = r0->field_2f
    //     0x165cd70: ldur            w1, [x0, #0x2f]
    // 0x165cd74: DecompressPointer r1
    //     0x165cd74: add             x1, x1, HEAP, lsl #32
    // 0x165cd78: r0 = LoadClassIdInstr(r1)
    //     0x165cd78: ldur            x0, [x1, #-1]
    //     0x165cd7c: ubfx            x0, x0, #0xc, #0x14
    // 0x165cd80: d0 = 0.080000
    //     0x165cd80: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x165cd84: ldr             d0, [x17, #0xc08]
    // 0x165cd88: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x165cd88: sub             lr, x0, #0xc5d
    //     0x165cd8c: ldr             lr, [x21, lr, lsl #3]
    //     0x165cd90: blr             lr
    // 0x165cd94: LeaveFrame
    //     0x165cd94: mov             SP, fp
    //     0x165cd98: ldp             fp, lr, [SP], #0x10
    // 0x165cd9c: ret
    //     0x165cd9c: ret             
    // 0x165cda0: ldr             x1, [fp, #0x10]
    // 0x165cda4: ldur            x3, [fp, #-8]
    // 0x165cda8: r0 = LoadClassIdInstr(r1)
    //     0x165cda8: ldur            x0, [x1, #-1]
    //     0x165cdac: ubfx            x0, x0, #0xc, #0x14
    // 0x165cdb0: r2 = Instance_WidgetState
    //     0x165cdb0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc10] Obj!WidgetState@1597821
    //     0x165cdb4: ldr             x2, [x2, #0xc10]
    // 0x165cdb8: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x165cdb8: movz            x17, #0x6da0
    //     0x165cdbc: movk            x17, #0x1, lsl #16
    //     0x165cdc0: add             lr, x0, x17
    //     0x165cdc4: ldr             lr, [x21, lr, lsl #3]
    //     0x165cdc8: blr             lr
    // 0x165cdcc: tbnz            w0, #4, #0x165ce3c
    // 0x165cdd0: ldur            x0, [fp, #-8]
    // 0x165cdd4: LoadField: r1 = r0->field_f
    //     0x165cdd4: ldur            w1, [x0, #0xf]
    // 0x165cdd8: DecompressPointer r1
    //     0x165cdd8: add             x1, x1, HEAP, lsl #32
    // 0x165cddc: LoadField: r0 = r1->field_73
    //     0x165cddc: ldur            w0, [x1, #0x73]
    // 0x165cde0: DecompressPointer r0
    //     0x165cde0: add             x0, x0, HEAP, lsl #32
    // 0x165cde4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x165cde8: cmp             w0, w16
    // 0x165cdec: b.ne            #0x165cdfc
    // 0x165cdf0: r2 = _colors
    //     0x165cdf0: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e2a0] Field <_FilledTonalIconButtonDefaultsM3@727331726._colors@727331726>: late final (offset: 0x74)
    //     0x165cdf4: ldr             x2, [x2, #0x2a0]
    // 0x165cdf8: r0 = InitLateFinalInstanceField()
    //     0x165cdf8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x165cdfc: LoadField: r1 = r0->field_37
    //     0x165cdfc: ldur            w1, [x0, #0x37]
    // 0x165ce00: DecompressPointer r1
    //     0x165ce00: add             x1, x1, HEAP, lsl #32
    // 0x165ce04: cmp             w1, NULL
    // 0x165ce08: b.ne            #0x165ce14
    // 0x165ce0c: LoadField: r1 = r0->field_2f
    //     0x165ce0c: ldur            w1, [x0, #0x2f]
    // 0x165ce10: DecompressPointer r1
    //     0x165ce10: add             x1, x1, HEAP, lsl #32
    // 0x165ce14: r0 = LoadClassIdInstr(r1)
    //     0x165ce14: ldur            x0, [x1, #-1]
    //     0x165ce18: ubfx            x0, x0, #0xc, #0x14
    // 0x165ce1c: d0 = 0.100000
    //     0x165ce1c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x165ce20: ldr             d0, [x17, #0x2a8]
    // 0x165ce24: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x165ce24: sub             lr, x0, #0xc5d
    //     0x165ce28: ldr             lr, [x21, lr, lsl #3]
    //     0x165ce2c: blr             lr
    // 0x165ce30: LeaveFrame
    //     0x165ce30: mov             SP, fp
    //     0x165ce34: ldp             fp, lr, [SP], #0x10
    // 0x165ce38: ret
    //     0x165ce38: ret             
    // 0x165ce3c: r0 = Instance_Color
    //     0x165ce3c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x165ce40: ldr             x0, [x0, #0x8b0]
    // 0x165ce44: LeaveFrame
    //     0x165ce44: mov             SP, fp
    //     0x165ce48: ldp             fp, lr, [SP], #0x10
    // 0x165ce4c: ret
    //     0x165ce4c: ret             
    // 0x165ce50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165ce50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165ce54: b               #0x165ca4c
  }
  get _ foregroundColor(/* No info */) {
    // ** addr: 0x17d242c, size: 0x68
    // 0x17d242c: EnterFrame
    //     0x17d242c: stp             fp, lr, [SP, #-0x10]!
    //     0x17d2430: mov             fp, SP
    // 0x17d2434: AllocStack(0x18)
    //     0x17d2434: sub             SP, SP, #0x18
    // 0x17d2438: SetupParameters(_FilledTonalIconButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x17d2438: stur            x1, [fp, #-8]
    // 0x17d243c: CheckStackOverflow
    //     0x17d243c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d2440: cmp             SP, x16
    //     0x17d2444: b.ls            #0x17d248c
    // 0x17d2448: r1 = 1
    //     0x17d2448: movz            x1, #0x1
    // 0x17d244c: r0 = AllocateContext()
    //     0x17d244c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17d2450: mov             x1, x0
    // 0x17d2454: ldur            x0, [fp, #-8]
    // 0x17d2458: StoreField: r1->field_f = r0
    //     0x17d2458: stur            w0, [x1, #0xf]
    // 0x17d245c: mov             x2, x1
    // 0x17d2460: r1 = Function '<anonymous closure>':.
    //     0x17d2460: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e2a8] AnonymousClosure: (0x17d2494), in [package:flutter/src/material/icon_button.dart] _FilledTonalIconButtonDefaultsM3::foregroundColor (0x17d242c)
    //     0x17d2464: ldr             x1, [x1, #0x2a8]
    // 0x17d2468: r0 = AllocateClosure()
    //     0x17d2468: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17d246c: r16 = <Color?>
    //     0x17d246c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x17d2470: ldr             x16, [x16, #0xc20]
    // 0x17d2474: stp             x0, x16, [SP]
    // 0x17d2478: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x17d2478: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x17d247c: r0 = resolveWith()
    //     0x17d247c: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x17d2480: LeaveFrame
    //     0x17d2480: mov             SP, fp
    //     0x17d2484: ldp             fp, lr, [SP], #0x10
    // 0x17d2488: ret
    //     0x17d2488: ret             
    // 0x17d248c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17d248c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17d2490: b               #0x17d2448
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x17d2494, size: 0x1a4
    // 0x17d2494: EnterFrame
    //     0x17d2494: stp             fp, lr, [SP, #-0x10]!
    //     0x17d2498: mov             fp, SP
    // 0x17d249c: AllocStack(0x8)
    //     0x17d249c: sub             SP, SP, #8
    // 0x17d24a0: SetupParameters([dynamic _ /* r0 */])
    //     0x17d24a0: ldr             x0, [fp, #0x18]
    //     0x17d24a4: ldur            w3, [x0, #0x17]
    //     0x17d24a8: add             x3, x3, HEAP, lsl #32
    //     0x17d24ac: stur            x3, [fp, #-8]
    // 0x17d24b0: CheckStackOverflow
    //     0x17d24b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d24b4: cmp             SP, x16
    //     0x17d24b8: b.ls            #0x17d2630
    // 0x17d24bc: ldr             x4, [fp, #0x10]
    // 0x17d24c0: r0 = LoadClassIdInstr(r4)
    //     0x17d24c0: ldur            x0, [x4, #-1]
    //     0x17d24c4: ubfx            x0, x0, #0xc, #0x14
    // 0x17d24c8: mov             x1, x4
    // 0x17d24cc: r2 = Instance_WidgetState
    //     0x17d24cc: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc40] Obj!WidgetState@1597801
    //     0x17d24d0: ldr             x2, [x2, #0xc40]
    // 0x17d24d4: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x17d24d4: movz            x17, #0x6da0
    //     0x17d24d8: movk            x17, #0x1, lsl #16
    //     0x17d24dc: add             lr, x0, x17
    //     0x17d24e0: ldr             lr, [x21, lr, lsl #3]
    //     0x17d24e4: blr             lr
    // 0x17d24e8: tbnz            w0, #4, #0x17d2548
    // 0x17d24ec: ldur            x3, [fp, #-8]
    // 0x17d24f0: LoadField: r1 = r3->field_f
    //     0x17d24f0: ldur            w1, [x3, #0xf]
    // 0x17d24f4: DecompressPointer r1
    //     0x17d24f4: add             x1, x1, HEAP, lsl #32
    // 0x17d24f8: LoadField: r0 = r1->field_73
    //     0x17d24f8: ldur            w0, [x1, #0x73]
    // 0x17d24fc: DecompressPointer r0
    //     0x17d24fc: add             x0, x0, HEAP, lsl #32
    // 0x17d2500: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17d2504: cmp             w0, w16
    // 0x17d2508: b.ne            #0x17d2518
    // 0x17d250c: r2 = _colors
    //     0x17d250c: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e2a0] Field <_FilledTonalIconButtonDefaultsM3@727331726._colors@727331726>: late final (offset: 0x74)
    //     0x17d2510: ldr             x2, [x2, #0x2a0]
    // 0x17d2514: r0 = InitLateFinalInstanceField()
    //     0x17d2514: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x17d2518: LoadField: r1 = r0->field_7f
    //     0x17d2518: ldur            w1, [x0, #0x7f]
    // 0x17d251c: DecompressPointer r1
    //     0x17d251c: add             x1, x1, HEAP, lsl #32
    // 0x17d2520: r0 = LoadClassIdInstr(r1)
    //     0x17d2520: ldur            x0, [x1, #-1]
    //     0x17d2524: ubfx            x0, x0, #0xc, #0x14
    // 0x17d2528: d0 = 0.380000
    //     0x17d2528: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x17d252c: ldr             d0, [x17, #0x268]
    // 0x17d2530: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x17d2530: sub             lr, x0, #0xc5d
    //     0x17d2534: ldr             lr, [x21, lr, lsl #3]
    //     0x17d2538: blr             lr
    // 0x17d253c: LeaveFrame
    //     0x17d253c: mov             SP, fp
    //     0x17d2540: ldp             fp, lr, [SP], #0x10
    // 0x17d2544: ret
    //     0x17d2544: ret             
    // 0x17d2548: ldr             x1, [fp, #0x10]
    // 0x17d254c: ldur            x3, [fp, #-8]
    // 0x17d2550: r0 = LoadClassIdInstr(r1)
    //     0x17d2550: ldur            x0, [x1, #-1]
    //     0x17d2554: ubfx            x0, x0, #0xc, #0x14
    // 0x17d2558: r2 = Instance_WidgetState
    //     0x17d2558: add             x2, PP, #0x15, lsl #12  ; [pp+0x15130] Obj!WidgetState@15978a1
    //     0x17d255c: ldr             x2, [x2, #0x130]
    // 0x17d2560: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x17d2560: movz            x17, #0x6da0
    //     0x17d2564: movk            x17, #0x1, lsl #16
    //     0x17d2568: add             lr, x0, x17
    //     0x17d256c: ldr             lr, [x21, lr, lsl #3]
    //     0x17d2570: blr             lr
    // 0x17d2574: tbnz            w0, #4, #0x17d25d4
    // 0x17d2578: ldur            x0, [fp, #-8]
    // 0x17d257c: LoadField: r1 = r0->field_f
    //     0x17d257c: ldur            w1, [x0, #0xf]
    // 0x17d2580: DecompressPointer r1
    //     0x17d2580: add             x1, x1, HEAP, lsl #32
    // 0x17d2584: LoadField: r0 = r1->field_73
    //     0x17d2584: ldur            w0, [x1, #0x73]
    // 0x17d2588: DecompressPointer r0
    //     0x17d2588: add             x0, x0, HEAP, lsl #32
    // 0x17d258c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17d2590: cmp             w0, w16
    // 0x17d2594: b.ne            #0x17d25a4
    // 0x17d2598: r2 = _colors
    //     0x17d2598: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e2a0] Field <_FilledTonalIconButtonDefaultsM3@727331726._colors@727331726>: late final (offset: 0x74)
    //     0x17d259c: ldr             x2, [x2, #0x2a0]
    // 0x17d25a0: r0 = InitLateFinalInstanceField()
    //     0x17d25a0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x17d25a4: LoadField: r1 = r0->field_37
    //     0x17d25a4: ldur            w1, [x0, #0x37]
    // 0x17d25a8: DecompressPointer r1
    //     0x17d25a8: add             x1, x1, HEAP, lsl #32
    // 0x17d25ac: cmp             w1, NULL
    // 0x17d25b0: b.ne            #0x17d25c4
    // 0x17d25b4: LoadField: r1 = r0->field_2f
    //     0x17d25b4: ldur            w1, [x0, #0x2f]
    // 0x17d25b8: DecompressPointer r1
    //     0x17d25b8: add             x1, x1, HEAP, lsl #32
    // 0x17d25bc: mov             x0, x1
    // 0x17d25c0: b               #0x17d25c8
    // 0x17d25c4: mov             x0, x1
    // 0x17d25c8: LeaveFrame
    //     0x17d25c8: mov             SP, fp
    //     0x17d25cc: ldp             fp, lr, [SP], #0x10
    // 0x17d25d0: ret
    //     0x17d25d0: ret             
    // 0x17d25d4: ldur            x0, [fp, #-8]
    // 0x17d25d8: LoadField: r1 = r0->field_f
    //     0x17d25d8: ldur            w1, [x0, #0xf]
    // 0x17d25dc: DecompressPointer r1
    //     0x17d25dc: add             x1, x1, HEAP, lsl #32
    // 0x17d25e0: LoadField: r0 = r1->field_73
    //     0x17d25e0: ldur            w0, [x1, #0x73]
    // 0x17d25e4: DecompressPointer r0
    //     0x17d25e4: add             x0, x0, HEAP, lsl #32
    // 0x17d25e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17d25ec: cmp             w0, w16
    // 0x17d25f0: b.ne            #0x17d2600
    // 0x17d25f4: r2 = _colors
    //     0x17d25f4: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e2a0] Field <_FilledTonalIconButtonDefaultsM3@727331726._colors@727331726>: late final (offset: 0x74)
    //     0x17d25f8: ldr             x2, [x2, #0x2a0]
    // 0x17d25fc: r0 = InitLateFinalInstanceField()
    //     0x17d25fc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x17d2600: LoadField: r1 = r0->field_37
    //     0x17d2600: ldur            w1, [x0, #0x37]
    // 0x17d2604: DecompressPointer r1
    //     0x17d2604: add             x1, x1, HEAP, lsl #32
    // 0x17d2608: cmp             w1, NULL
    // 0x17d260c: b.ne            #0x17d2620
    // 0x17d2610: LoadField: r2 = r0->field_2f
    //     0x17d2610: ldur            w2, [x0, #0x2f]
    // 0x17d2614: DecompressPointer r2
    //     0x17d2614: add             x2, x2, HEAP, lsl #32
    // 0x17d2618: mov             x0, x2
    // 0x17d261c: b               #0x17d2624
    // 0x17d2620: mov             x0, x1
    // 0x17d2624: LeaveFrame
    //     0x17d2624: mov             SP, fp
    //     0x17d2628: ldp             fp, lr, [SP], #0x10
    // 0x17d262c: ret
    //     0x17d262c: ret             
    // 0x17d2630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17d2630: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17d2634: b               #0x17d24bc
  }
  get _ backgroundColor(/* No info */) {
    // ** addr: 0x1810220, size: 0x68
    // 0x1810220: EnterFrame
    //     0x1810220: stp             fp, lr, [SP, #-0x10]!
    //     0x1810224: mov             fp, SP
    // 0x1810228: AllocStack(0x18)
    //     0x1810228: sub             SP, SP, #0x18
    // 0x181022c: SetupParameters(_FilledTonalIconButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x181022c: stur            x1, [fp, #-8]
    // 0x1810230: CheckStackOverflow
    //     0x1810230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1810234: cmp             SP, x16
    //     0x1810238: b.ls            #0x1810280
    // 0x181023c: r1 = 1
    //     0x181023c: movz            x1, #0x1
    // 0x1810240: r0 = AllocateContext()
    //     0x1810240: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1810244: mov             x1, x0
    // 0x1810248: ldur            x0, [fp, #-8]
    // 0x181024c: StoreField: r1->field_f = r0
    //     0x181024c: stur            w0, [x1, #0xf]
    // 0x1810250: mov             x2, x1
    // 0x1810254: r1 = Function '<anonymous closure>':.
    //     0x1810254: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e2b0] AnonymousClosure: (0x1810288), in [package:flutter/src/material/icon_button.dart] _FilledTonalIconButtonDefaultsM3::backgroundColor (0x1810220)
    //     0x1810258: ldr             x1, [x1, #0x2b0]
    // 0x181025c: r0 = AllocateClosure()
    //     0x181025c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1810260: r16 = <Color?>
    //     0x1810260: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x1810264: ldr             x16, [x16, #0xc20]
    // 0x1810268: stp             x0, x16, [SP]
    // 0x181026c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x181026c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1810270: r0 = resolveWith()
    //     0x1810270: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x1810274: LeaveFrame
    //     0x1810274: mov             SP, fp
    //     0x1810278: ldp             fp, lr, [SP], #0x10
    // 0x181027c: ret
    //     0x181027c: ret             
    // 0x1810280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1810280: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1810284: b               #0x181023c
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x1810288, size: 0x1a4
    // 0x1810288: EnterFrame
    //     0x1810288: stp             fp, lr, [SP, #-0x10]!
    //     0x181028c: mov             fp, SP
    // 0x1810290: AllocStack(0x8)
    //     0x1810290: sub             SP, SP, #8
    // 0x1810294: SetupParameters([dynamic _ /* r0 */])
    //     0x1810294: ldr             x0, [fp, #0x18]
    //     0x1810298: ldur            w3, [x0, #0x17]
    //     0x181029c: add             x3, x3, HEAP, lsl #32
    //     0x18102a0: stur            x3, [fp, #-8]
    // 0x18102a4: CheckStackOverflow
    //     0x18102a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18102a8: cmp             SP, x16
    //     0x18102ac: b.ls            #0x1810424
    // 0x18102b0: ldr             x4, [fp, #0x10]
    // 0x18102b4: r0 = LoadClassIdInstr(r4)
    //     0x18102b4: ldur            x0, [x4, #-1]
    //     0x18102b8: ubfx            x0, x0, #0xc, #0x14
    // 0x18102bc: mov             x1, x4
    // 0x18102c0: r2 = Instance_WidgetState
    //     0x18102c0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc40] Obj!WidgetState@1597801
    //     0x18102c4: ldr             x2, [x2, #0xc40]
    // 0x18102c8: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x18102c8: movz            x17, #0x6da0
    //     0x18102cc: movk            x17, #0x1, lsl #16
    //     0x18102d0: add             lr, x0, x17
    //     0x18102d4: ldr             lr, [x21, lr, lsl #3]
    //     0x18102d8: blr             lr
    // 0x18102dc: tbnz            w0, #4, #0x181033c
    // 0x18102e0: ldur            x3, [fp, #-8]
    // 0x18102e4: LoadField: r1 = r3->field_f
    //     0x18102e4: ldur            w1, [x3, #0xf]
    // 0x18102e8: DecompressPointer r1
    //     0x18102e8: add             x1, x1, HEAP, lsl #32
    // 0x18102ec: LoadField: r0 = r1->field_73
    //     0x18102ec: ldur            w0, [x1, #0x73]
    // 0x18102f0: DecompressPointer r0
    //     0x18102f0: add             x0, x0, HEAP, lsl #32
    // 0x18102f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18102f8: cmp             w0, w16
    // 0x18102fc: b.ne            #0x181030c
    // 0x1810300: r2 = _colors
    //     0x1810300: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e2a0] Field <_FilledTonalIconButtonDefaultsM3@727331726._colors@727331726>: late final (offset: 0x74)
    //     0x1810304: ldr             x2, [x2, #0x2a0]
    // 0x1810308: r0 = InitLateFinalInstanceField()
    //     0x1810308: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x181030c: LoadField: r1 = r0->field_7f
    //     0x181030c: ldur            w1, [x0, #0x7f]
    // 0x1810310: DecompressPointer r1
    //     0x1810310: add             x1, x1, HEAP, lsl #32
    // 0x1810314: r0 = LoadClassIdInstr(r1)
    //     0x1810314: ldur            x0, [x1, #-1]
    //     0x1810318: ubfx            x0, x0, #0xc, #0x14
    // 0x181031c: d0 = 0.120000
    //     0x181031c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x1810320: ldr             d0, [x17, #0xd20]
    // 0x1810324: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1810324: sub             lr, x0, #0xc5d
    //     0x1810328: ldr             lr, [x21, lr, lsl #3]
    //     0x181032c: blr             lr
    // 0x1810330: LeaveFrame
    //     0x1810330: mov             SP, fp
    //     0x1810334: ldp             fp, lr, [SP], #0x10
    // 0x1810338: ret
    //     0x1810338: ret             
    // 0x181033c: ldr             x1, [fp, #0x10]
    // 0x1810340: ldur            x3, [fp, #-8]
    // 0x1810344: r0 = LoadClassIdInstr(r1)
    //     0x1810344: ldur            x0, [x1, #-1]
    //     0x1810348: ubfx            x0, x0, #0xc, #0x14
    // 0x181034c: r2 = Instance_WidgetState
    //     0x181034c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15130] Obj!WidgetState@15978a1
    //     0x1810350: ldr             x2, [x2, #0x130]
    // 0x1810354: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x1810354: movz            x17, #0x6da0
    //     0x1810358: movk            x17, #0x1, lsl #16
    //     0x181035c: add             lr, x0, x17
    //     0x1810360: ldr             lr, [x21, lr, lsl #3]
    //     0x1810364: blr             lr
    // 0x1810368: tbnz            w0, #4, #0x18103c8
    // 0x181036c: ldur            x0, [fp, #-8]
    // 0x1810370: LoadField: r1 = r0->field_f
    //     0x1810370: ldur            w1, [x0, #0xf]
    // 0x1810374: DecompressPointer r1
    //     0x1810374: add             x1, x1, HEAP, lsl #32
    // 0x1810378: LoadField: r0 = r1->field_73
    //     0x1810378: ldur            w0, [x1, #0x73]
    // 0x181037c: DecompressPointer r0
    //     0x181037c: add             x0, x0, HEAP, lsl #32
    // 0x1810380: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1810384: cmp             w0, w16
    // 0x1810388: b.ne            #0x1810398
    // 0x181038c: r2 = _colors
    //     0x181038c: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e2a0] Field <_FilledTonalIconButtonDefaultsM3@727331726._colors@727331726>: late final (offset: 0x74)
    //     0x1810390: ldr             x2, [x2, #0x2a0]
    // 0x1810394: r0 = InitLateFinalInstanceField()
    //     0x1810394: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1810398: LoadField: r1 = r0->field_33
    //     0x1810398: ldur            w1, [x0, #0x33]
    // 0x181039c: DecompressPointer r1
    //     0x181039c: add             x1, x1, HEAP, lsl #32
    // 0x18103a0: cmp             w1, NULL
    // 0x18103a4: b.ne            #0x18103b8
    // 0x18103a8: LoadField: r1 = r0->field_2b
    //     0x18103a8: ldur            w1, [x0, #0x2b]
    // 0x18103ac: DecompressPointer r1
    //     0x18103ac: add             x1, x1, HEAP, lsl #32
    // 0x18103b0: mov             x0, x1
    // 0x18103b4: b               #0x18103bc
    // 0x18103b8: mov             x0, x1
    // 0x18103bc: LeaveFrame
    //     0x18103bc: mov             SP, fp
    //     0x18103c0: ldp             fp, lr, [SP], #0x10
    // 0x18103c4: ret
    //     0x18103c4: ret             
    // 0x18103c8: ldur            x0, [fp, #-8]
    // 0x18103cc: LoadField: r1 = r0->field_f
    //     0x18103cc: ldur            w1, [x0, #0xf]
    // 0x18103d0: DecompressPointer r1
    //     0x18103d0: add             x1, x1, HEAP, lsl #32
    // 0x18103d4: LoadField: r0 = r1->field_73
    //     0x18103d4: ldur            w0, [x1, #0x73]
    // 0x18103d8: DecompressPointer r0
    //     0x18103d8: add             x0, x0, HEAP, lsl #32
    // 0x18103dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18103e0: cmp             w0, w16
    // 0x18103e4: b.ne            #0x18103f4
    // 0x18103e8: r2 = _colors
    //     0x18103e8: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e2a0] Field <_FilledTonalIconButtonDefaultsM3@727331726._colors@727331726>: late final (offset: 0x74)
    //     0x18103ec: ldr             x2, [x2, #0x2a0]
    // 0x18103f0: r0 = InitLateFinalInstanceField()
    //     0x18103f0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x18103f4: LoadField: r1 = r0->field_33
    //     0x18103f4: ldur            w1, [x0, #0x33]
    // 0x18103f8: DecompressPointer r1
    //     0x18103f8: add             x1, x1, HEAP, lsl #32
    // 0x18103fc: cmp             w1, NULL
    // 0x1810400: b.ne            #0x1810414
    // 0x1810404: LoadField: r2 = r0->field_2b
    //     0x1810404: ldur            w2, [x0, #0x2b]
    // 0x1810408: DecompressPointer r2
    //     0x1810408: add             x2, x2, HEAP, lsl #32
    // 0x181040c: mov             x0, x2
    // 0x1810410: b               #0x1810418
    // 0x1810414: mov             x0, x1
    // 0x1810418: LeaveFrame
    //     0x1810418: mov             SP, fp
    //     0x181041c: ldp             fp, lr, [SP], #0x10
    // 0x1810420: ret
    //     0x1810420: ret             
    // 0x1810424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1810424: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1810428: b               #0x18102b0
  }
}

// class id: 6972, size: 0x78, field offset: 0x6c
class _FilledIconButtonDefaultsM3 extends ButtonStyle {

  late final ColorScheme _colors; // offset: 0x74

  ColorScheme _colors(_FilledIconButtonDefaultsM3) {
    // ** addr: 0x165bc00, size: 0x44
    // 0x165bc00: EnterFrame
    //     0x165bc00: stp             fp, lr, [SP, #-0x10]!
    //     0x165bc04: mov             fp, SP
    // 0x165bc08: CheckStackOverflow
    //     0x165bc08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165bc0c: cmp             SP, x16
    //     0x165bc10: b.ls            #0x165bc3c
    // 0x165bc14: ldr             x0, [fp, #0x10]
    // 0x165bc18: LoadField: r1 = r0->field_6b
    //     0x165bc18: ldur            w1, [x0, #0x6b]
    // 0x165bc1c: DecompressPointer r1
    //     0x165bc1c: add             x1, x1, HEAP, lsl #32
    // 0x165bc20: r0 = of()
    //     0x165bc20: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x165bc24: LoadField: r1 = r0->field_3f
    //     0x165bc24: ldur            w1, [x0, #0x3f]
    // 0x165bc28: DecompressPointer r1
    //     0x165bc28: add             x1, x1, HEAP, lsl #32
    // 0x165bc2c: mov             x0, x1
    // 0x165bc30: LeaveFrame
    //     0x165bc30: mov             SP, fp
    //     0x165bc34: ldp             fp, lr, [SP], #0x10
    // 0x165bc38: ret
    //     0x165bc38: ret             
    // 0x165bc3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165bc3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165bc40: b               #0x165bc14
  }
  get _ overlayColor(/* No info */) {
    // ** addr: 0x165c580, size: 0x68
    // 0x165c580: EnterFrame
    //     0x165c580: stp             fp, lr, [SP, #-0x10]!
    //     0x165c584: mov             fp, SP
    // 0x165c588: AllocStack(0x18)
    //     0x165c588: sub             SP, SP, #0x18
    // 0x165c58c: SetupParameters(_FilledIconButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x165c58c: stur            x1, [fp, #-8]
    // 0x165c590: CheckStackOverflow
    //     0x165c590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165c594: cmp             SP, x16
    //     0x165c598: b.ls            #0x165c5e0
    // 0x165c59c: r1 = 1
    //     0x165c59c: movz            x1, #0x1
    // 0x165c5a0: r0 = AllocateContext()
    //     0x165c5a0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x165c5a4: mov             x1, x0
    // 0x165c5a8: ldur            x0, [fp, #-8]
    // 0x165c5ac: StoreField: r1->field_f = r0
    //     0x165c5ac: stur            w0, [x1, #0xf]
    // 0x165c5b0: mov             x2, x1
    // 0x165c5b4: r1 = Function '<anonymous closure>':.
    //     0x165c5b4: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e278] AnonymousClosure: (0x165c5e8), in [package:flutter/src/material/icon_button.dart] _FilledIconButtonDefaultsM3::overlayColor (0x165c580)
    //     0x165c5b8: ldr             x1, [x1, #0x278]
    // 0x165c5bc: r0 = AllocateClosure()
    //     0x165c5bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x165c5c0: r16 = <Color?>
    //     0x165c5c0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x165c5c4: ldr             x16, [x16, #0xc20]
    // 0x165c5c8: stp             x0, x16, [SP]
    // 0x165c5cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x165c5cc: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x165c5d0: r0 = resolveWith()
    //     0x165c5d0: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x165c5d4: LeaveFrame
    //     0x165c5d4: mov             SP, fp
    //     0x165c5d8: ldp             fp, lr, [SP], #0x10
    // 0x165c5dc: ret
    //     0x165c5dc: ret             
    // 0x165c5e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165c5e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165c5e4: b               #0x165c59c
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x165c5e8, size: 0x3d4
    // 0x165c5e8: EnterFrame
    //     0x165c5e8: stp             fp, lr, [SP, #-0x10]!
    //     0x165c5ec: mov             fp, SP
    // 0x165c5f0: AllocStack(0x8)
    //     0x165c5f0: sub             SP, SP, #8
    // 0x165c5f4: SetupParameters([dynamic _ /* r0 */])
    //     0x165c5f4: ldr             x0, [fp, #0x18]
    //     0x165c5f8: ldur            w3, [x0, #0x17]
    //     0x165c5fc: add             x3, x3, HEAP, lsl #32
    //     0x165c600: stur            x3, [fp, #-8]
    // 0x165c604: CheckStackOverflow
    //     0x165c604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165c608: cmp             SP, x16
    //     0x165c60c: b.ls            #0x165c9b4
    // 0x165c610: ldr             x4, [fp, #0x10]
    // 0x165c614: r0 = LoadClassIdInstr(r4)
    //     0x165c614: ldur            x0, [x4, #-1]
    //     0x165c618: ubfx            x0, x0, #0xc, #0x14
    // 0x165c61c: mov             x1, x4
    // 0x165c620: r2 = Instance_WidgetState
    //     0x165c620: add             x2, PP, #0x15, lsl #12  ; [pp+0x15130] Obj!WidgetState@15978a1
    //     0x165c624: ldr             x2, [x2, #0x130]
    // 0x165c628: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x165c628: movz            x17, #0x6da0
    //     0x165c62c: movk            x17, #0x1, lsl #16
    //     0x165c630: add             lr, x0, x17
    //     0x165c634: ldr             lr, [x21, lr, lsl #3]
    //     0x165c638: blr             lr
    // 0x165c63c: tbnz            w0, #4, #0x165c7f4
    // 0x165c640: ldr             x3, [fp, #0x10]
    // 0x165c644: r0 = LoadClassIdInstr(r3)
    //     0x165c644: ldur            x0, [x3, #-1]
    //     0x165c648: ubfx            x0, x0, #0xc, #0x14
    // 0x165c64c: mov             x1, x3
    // 0x165c650: r2 = Instance_WidgetState
    //     0x165c650: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbf8] Obj!WidgetState@1597861
    //     0x165c654: ldr             x2, [x2, #0xbf8]
    // 0x165c658: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x165c658: movz            x17, #0x6da0
    //     0x165c65c: movk            x17, #0x1, lsl #16
    //     0x165c660: add             lr, x0, x17
    //     0x165c664: ldr             lr, [x21, lr, lsl #3]
    //     0x165c668: blr             lr
    // 0x165c66c: tbnz            w0, #4, #0x165c6cc
    // 0x165c670: ldur            x3, [fp, #-8]
    // 0x165c674: LoadField: r1 = r3->field_f
    //     0x165c674: ldur            w1, [x3, #0xf]
    // 0x165c678: DecompressPointer r1
    //     0x165c678: add             x1, x1, HEAP, lsl #32
    // 0x165c67c: LoadField: r0 = r1->field_73
    //     0x165c67c: ldur            w0, [x1, #0x73]
    // 0x165c680: DecompressPointer r0
    //     0x165c680: add             x0, x0, HEAP, lsl #32
    // 0x165c684: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x165c688: cmp             w0, w16
    // 0x165c68c: b.ne            #0x165c69c
    // 0x165c690: r2 = _colors
    //     0x165c690: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e280] Field <_FilledIconButtonDefaultsM3@727331726._colors@727331726>: late final (offset: 0x74)
    //     0x165c694: ldr             x2, [x2, #0x280]
    // 0x165c698: r0 = InitLateFinalInstanceField()
    //     0x165c698: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x165c69c: LoadField: r1 = r0->field_f
    //     0x165c69c: ldur            w1, [x0, #0xf]
    // 0x165c6a0: DecompressPointer r1
    //     0x165c6a0: add             x1, x1, HEAP, lsl #32
    // 0x165c6a4: r0 = LoadClassIdInstr(r1)
    //     0x165c6a4: ldur            x0, [x1, #-1]
    //     0x165c6a8: ubfx            x0, x0, #0xc, #0x14
    // 0x165c6ac: d0 = 0.100000
    //     0x165c6ac: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x165c6b0: ldr             d0, [x17, #0x2a8]
    // 0x165c6b4: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x165c6b4: sub             lr, x0, #0xc5d
    //     0x165c6b8: ldr             lr, [x21, lr, lsl #3]
    //     0x165c6bc: blr             lr
    // 0x165c6c0: LeaveFrame
    //     0x165c6c0: mov             SP, fp
    //     0x165c6c4: ldp             fp, lr, [SP], #0x10
    // 0x165c6c8: ret
    //     0x165c6c8: ret             
    // 0x165c6cc: ldr             x4, [fp, #0x10]
    // 0x165c6d0: ldur            x3, [fp, #-8]
    // 0x165c6d4: r0 = LoadClassIdInstr(r4)
    //     0x165c6d4: ldur            x0, [x4, #-1]
    //     0x165c6d8: ubfx            x0, x0, #0xc, #0x14
    // 0x165c6dc: mov             x1, x4
    // 0x165c6e0: r2 = Instance_WidgetState
    //     0x165c6e0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc00] Obj!WidgetState@1597841
    //     0x165c6e4: ldr             x2, [x2, #0xc00]
    // 0x165c6e8: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x165c6e8: movz            x17, #0x6da0
    //     0x165c6ec: movk            x17, #0x1, lsl #16
    //     0x165c6f0: add             lr, x0, x17
    //     0x165c6f4: ldr             lr, [x21, lr, lsl #3]
    //     0x165c6f8: blr             lr
    // 0x165c6fc: tbnz            w0, #4, #0x165c75c
    // 0x165c700: ldur            x3, [fp, #-8]
    // 0x165c704: LoadField: r1 = r3->field_f
    //     0x165c704: ldur            w1, [x3, #0xf]
    // 0x165c708: DecompressPointer r1
    //     0x165c708: add             x1, x1, HEAP, lsl #32
    // 0x165c70c: LoadField: r0 = r1->field_73
    //     0x165c70c: ldur            w0, [x1, #0x73]
    // 0x165c710: DecompressPointer r0
    //     0x165c710: add             x0, x0, HEAP, lsl #32
    // 0x165c714: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x165c718: cmp             w0, w16
    // 0x165c71c: b.ne            #0x165c72c
    // 0x165c720: r2 = _colors
    //     0x165c720: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e280] Field <_FilledIconButtonDefaultsM3@727331726._colors@727331726>: late final (offset: 0x74)
    //     0x165c724: ldr             x2, [x2, #0x280]
    // 0x165c728: r0 = InitLateFinalInstanceField()
    //     0x165c728: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x165c72c: LoadField: r1 = r0->field_f
    //     0x165c72c: ldur            w1, [x0, #0xf]
    // 0x165c730: DecompressPointer r1
    //     0x165c730: add             x1, x1, HEAP, lsl #32
    // 0x165c734: r0 = LoadClassIdInstr(r1)
    //     0x165c734: ldur            x0, [x1, #-1]
    //     0x165c738: ubfx            x0, x0, #0xc, #0x14
    // 0x165c73c: d0 = 0.080000
    //     0x165c73c: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x165c740: ldr             d0, [x17, #0xc08]
    // 0x165c744: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x165c744: sub             lr, x0, #0xc5d
    //     0x165c748: ldr             lr, [x21, lr, lsl #3]
    //     0x165c74c: blr             lr
    // 0x165c750: LeaveFrame
    //     0x165c750: mov             SP, fp
    //     0x165c754: ldp             fp, lr, [SP], #0x10
    // 0x165c758: ret
    //     0x165c758: ret             
    // 0x165c75c: ldr             x4, [fp, #0x10]
    // 0x165c760: ldur            x3, [fp, #-8]
    // 0x165c764: r0 = LoadClassIdInstr(r4)
    //     0x165c764: ldur            x0, [x4, #-1]
    //     0x165c768: ubfx            x0, x0, #0xc, #0x14
    // 0x165c76c: mov             x1, x4
    // 0x165c770: r2 = Instance_WidgetState
    //     0x165c770: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc10] Obj!WidgetState@1597821
    //     0x165c774: ldr             x2, [x2, #0xc10]
    // 0x165c778: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x165c778: movz            x17, #0x6da0
    //     0x165c77c: movk            x17, #0x1, lsl #16
    //     0x165c780: add             lr, x0, x17
    //     0x165c784: ldr             lr, [x21, lr, lsl #3]
    //     0x165c788: blr             lr
    // 0x165c78c: tbnz            w0, #4, #0x165c7ec
    // 0x165c790: ldur            x3, [fp, #-8]
    // 0x165c794: LoadField: r1 = r3->field_f
    //     0x165c794: ldur            w1, [x3, #0xf]
    // 0x165c798: DecompressPointer r1
    //     0x165c798: add             x1, x1, HEAP, lsl #32
    // 0x165c79c: LoadField: r0 = r1->field_73
    //     0x165c79c: ldur            w0, [x1, #0x73]
    // 0x165c7a0: DecompressPointer r0
    //     0x165c7a0: add             x0, x0, HEAP, lsl #32
    // 0x165c7a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x165c7a8: cmp             w0, w16
    // 0x165c7ac: b.ne            #0x165c7bc
    // 0x165c7b0: r2 = _colors
    //     0x165c7b0: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e280] Field <_FilledIconButtonDefaultsM3@727331726._colors@727331726>: late final (offset: 0x74)
    //     0x165c7b4: ldr             x2, [x2, #0x280]
    // 0x165c7b8: r0 = InitLateFinalInstanceField()
    //     0x165c7b8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x165c7bc: LoadField: r1 = r0->field_f
    //     0x165c7bc: ldur            w1, [x0, #0xf]
    // 0x165c7c0: DecompressPointer r1
    //     0x165c7c0: add             x1, x1, HEAP, lsl #32
    // 0x165c7c4: r0 = LoadClassIdInstr(r1)
    //     0x165c7c4: ldur            x0, [x1, #-1]
    //     0x165c7c8: ubfx            x0, x0, #0xc, #0x14
    // 0x165c7cc: d0 = 0.100000
    //     0x165c7cc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x165c7d0: ldr             d0, [x17, #0x2a8]
    // 0x165c7d4: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x165c7d4: sub             lr, x0, #0xc5d
    //     0x165c7d8: ldr             lr, [x21, lr, lsl #3]
    //     0x165c7dc: blr             lr
    // 0x165c7e0: LeaveFrame
    //     0x165c7e0: mov             SP, fp
    //     0x165c7e4: ldp             fp, lr, [SP], #0x10
    // 0x165c7e8: ret
    //     0x165c7e8: ret             
    // 0x165c7ec: ldur            x3, [fp, #-8]
    // 0x165c7f0: b               #0x165c7f8
    // 0x165c7f4: ldur            x3, [fp, #-8]
    // 0x165c7f8: ldr             x4, [fp, #0x10]
    // 0x165c7fc: r0 = LoadClassIdInstr(r4)
    //     0x165c7fc: ldur            x0, [x4, #-1]
    //     0x165c800: ubfx            x0, x0, #0xc, #0x14
    // 0x165c804: mov             x1, x4
    // 0x165c808: r2 = Instance_WidgetState
    //     0x165c808: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbf8] Obj!WidgetState@1597861
    //     0x165c80c: ldr             x2, [x2, #0xbf8]
    // 0x165c810: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x165c810: movz            x17, #0x6da0
    //     0x165c814: movk            x17, #0x1, lsl #16
    //     0x165c818: add             lr, x0, x17
    //     0x165c81c: ldr             lr, [x21, lr, lsl #3]
    //     0x165c820: blr             lr
    // 0x165c824: tbnz            w0, #4, #0x165c884
    // 0x165c828: ldur            x3, [fp, #-8]
    // 0x165c82c: LoadField: r1 = r3->field_f
    //     0x165c82c: ldur            w1, [x3, #0xf]
    // 0x165c830: DecompressPointer r1
    //     0x165c830: add             x1, x1, HEAP, lsl #32
    // 0x165c834: LoadField: r0 = r1->field_73
    //     0x165c834: ldur            w0, [x1, #0x73]
    // 0x165c838: DecompressPointer r0
    //     0x165c838: add             x0, x0, HEAP, lsl #32
    // 0x165c83c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x165c840: cmp             w0, w16
    // 0x165c844: b.ne            #0x165c854
    // 0x165c848: r2 = _colors
    //     0x165c848: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e280] Field <_FilledIconButtonDefaultsM3@727331726._colors@727331726>: late final (offset: 0x74)
    //     0x165c84c: ldr             x2, [x2, #0x280]
    // 0x165c850: r0 = InitLateFinalInstanceField()
    //     0x165c850: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x165c854: LoadField: r1 = r0->field_f
    //     0x165c854: ldur            w1, [x0, #0xf]
    // 0x165c858: DecompressPointer r1
    //     0x165c858: add             x1, x1, HEAP, lsl #32
    // 0x165c85c: r0 = LoadClassIdInstr(r1)
    //     0x165c85c: ldur            x0, [x1, #-1]
    //     0x165c860: ubfx            x0, x0, #0xc, #0x14
    // 0x165c864: d0 = 0.100000
    //     0x165c864: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x165c868: ldr             d0, [x17, #0x2a8]
    // 0x165c86c: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x165c86c: sub             lr, x0, #0xc5d
    //     0x165c870: ldr             lr, [x21, lr, lsl #3]
    //     0x165c874: blr             lr
    // 0x165c878: LeaveFrame
    //     0x165c878: mov             SP, fp
    //     0x165c87c: ldp             fp, lr, [SP], #0x10
    // 0x165c880: ret
    //     0x165c880: ret             
    // 0x165c884: ldr             x4, [fp, #0x10]
    // 0x165c888: ldur            x3, [fp, #-8]
    // 0x165c88c: r0 = LoadClassIdInstr(r4)
    //     0x165c88c: ldur            x0, [x4, #-1]
    //     0x165c890: ubfx            x0, x0, #0xc, #0x14
    // 0x165c894: mov             x1, x4
    // 0x165c898: r2 = Instance_WidgetState
    //     0x165c898: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc00] Obj!WidgetState@1597841
    //     0x165c89c: ldr             x2, [x2, #0xc00]
    // 0x165c8a0: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x165c8a0: movz            x17, #0x6da0
    //     0x165c8a4: movk            x17, #0x1, lsl #16
    //     0x165c8a8: add             lr, x0, x17
    //     0x165c8ac: ldr             lr, [x21, lr, lsl #3]
    //     0x165c8b0: blr             lr
    // 0x165c8b4: tbnz            w0, #4, #0x165c914
    // 0x165c8b8: ldur            x3, [fp, #-8]
    // 0x165c8bc: LoadField: r1 = r3->field_f
    //     0x165c8bc: ldur            w1, [x3, #0xf]
    // 0x165c8c0: DecompressPointer r1
    //     0x165c8c0: add             x1, x1, HEAP, lsl #32
    // 0x165c8c4: LoadField: r0 = r1->field_73
    //     0x165c8c4: ldur            w0, [x1, #0x73]
    // 0x165c8c8: DecompressPointer r0
    //     0x165c8c8: add             x0, x0, HEAP, lsl #32
    // 0x165c8cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x165c8d0: cmp             w0, w16
    // 0x165c8d4: b.ne            #0x165c8e4
    // 0x165c8d8: r2 = _colors
    //     0x165c8d8: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e280] Field <_FilledIconButtonDefaultsM3@727331726._colors@727331726>: late final (offset: 0x74)
    //     0x165c8dc: ldr             x2, [x2, #0x280]
    // 0x165c8e0: r0 = InitLateFinalInstanceField()
    //     0x165c8e0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x165c8e4: LoadField: r1 = r0->field_f
    //     0x165c8e4: ldur            w1, [x0, #0xf]
    // 0x165c8e8: DecompressPointer r1
    //     0x165c8e8: add             x1, x1, HEAP, lsl #32
    // 0x165c8ec: r0 = LoadClassIdInstr(r1)
    //     0x165c8ec: ldur            x0, [x1, #-1]
    //     0x165c8f0: ubfx            x0, x0, #0xc, #0x14
    // 0x165c8f4: d0 = 0.080000
    //     0x165c8f4: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x165c8f8: ldr             d0, [x17, #0xc08]
    // 0x165c8fc: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x165c8fc: sub             lr, x0, #0xc5d
    //     0x165c900: ldr             lr, [x21, lr, lsl #3]
    //     0x165c904: blr             lr
    // 0x165c908: LeaveFrame
    //     0x165c908: mov             SP, fp
    //     0x165c90c: ldp             fp, lr, [SP], #0x10
    // 0x165c910: ret
    //     0x165c910: ret             
    // 0x165c914: ldr             x1, [fp, #0x10]
    // 0x165c918: ldur            x3, [fp, #-8]
    // 0x165c91c: r0 = LoadClassIdInstr(r1)
    //     0x165c91c: ldur            x0, [x1, #-1]
    //     0x165c920: ubfx            x0, x0, #0xc, #0x14
    // 0x165c924: r2 = Instance_WidgetState
    //     0x165c924: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc10] Obj!WidgetState@1597821
    //     0x165c928: ldr             x2, [x2, #0xc10]
    // 0x165c92c: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x165c92c: movz            x17, #0x6da0
    //     0x165c930: movk            x17, #0x1, lsl #16
    //     0x165c934: add             lr, x0, x17
    //     0x165c938: ldr             lr, [x21, lr, lsl #3]
    //     0x165c93c: blr             lr
    // 0x165c940: tbnz            w0, #4, #0x165c9a0
    // 0x165c944: ldur            x0, [fp, #-8]
    // 0x165c948: LoadField: r1 = r0->field_f
    //     0x165c948: ldur            w1, [x0, #0xf]
    // 0x165c94c: DecompressPointer r1
    //     0x165c94c: add             x1, x1, HEAP, lsl #32
    // 0x165c950: LoadField: r0 = r1->field_73
    //     0x165c950: ldur            w0, [x1, #0x73]
    // 0x165c954: DecompressPointer r0
    //     0x165c954: add             x0, x0, HEAP, lsl #32
    // 0x165c958: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x165c95c: cmp             w0, w16
    // 0x165c960: b.ne            #0x165c970
    // 0x165c964: r2 = _colors
    //     0x165c964: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e280] Field <_FilledIconButtonDefaultsM3@727331726._colors@727331726>: late final (offset: 0x74)
    //     0x165c968: ldr             x2, [x2, #0x280]
    // 0x165c96c: r0 = InitLateFinalInstanceField()
    //     0x165c96c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x165c970: LoadField: r1 = r0->field_f
    //     0x165c970: ldur            w1, [x0, #0xf]
    // 0x165c974: DecompressPointer r1
    //     0x165c974: add             x1, x1, HEAP, lsl #32
    // 0x165c978: r0 = LoadClassIdInstr(r1)
    //     0x165c978: ldur            x0, [x1, #-1]
    //     0x165c97c: ubfx            x0, x0, #0xc, #0x14
    // 0x165c980: d0 = 0.100000
    //     0x165c980: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x165c984: ldr             d0, [x17, #0x2a8]
    // 0x165c988: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x165c988: sub             lr, x0, #0xc5d
    //     0x165c98c: ldr             lr, [x21, lr, lsl #3]
    //     0x165c990: blr             lr
    // 0x165c994: LeaveFrame
    //     0x165c994: mov             SP, fp
    //     0x165c998: ldp             fp, lr, [SP], #0x10
    // 0x165c99c: ret
    //     0x165c99c: ret             
    // 0x165c9a0: r0 = Instance_Color
    //     0x165c9a0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x165c9a4: ldr             x0, [x0, #0x8b0]
    // 0x165c9a8: LeaveFrame
    //     0x165c9a8: mov             SP, fp
    //     0x165c9ac: ldp             fp, lr, [SP], #0x10
    // 0x165c9b0: ret
    //     0x165c9b0: ret             
    // 0x165c9b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165c9b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165c9b8: b               #0x165c610
  }
  get _ foregroundColor(/* No info */) {
    // ** addr: 0x17d2250, size: 0x68
    // 0x17d2250: EnterFrame
    //     0x17d2250: stp             fp, lr, [SP, #-0x10]!
    //     0x17d2254: mov             fp, SP
    // 0x17d2258: AllocStack(0x18)
    //     0x17d2258: sub             SP, SP, #0x18
    // 0x17d225c: SetupParameters(_FilledIconButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x17d225c: stur            x1, [fp, #-8]
    // 0x17d2260: CheckStackOverflow
    //     0x17d2260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d2264: cmp             SP, x16
    //     0x17d2268: b.ls            #0x17d22b0
    // 0x17d226c: r1 = 1
    //     0x17d226c: movz            x1, #0x1
    // 0x17d2270: r0 = AllocateContext()
    //     0x17d2270: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17d2274: mov             x1, x0
    // 0x17d2278: ldur            x0, [fp, #-8]
    // 0x17d227c: StoreField: r1->field_f = r0
    //     0x17d227c: stur            w0, [x1, #0xf]
    // 0x17d2280: mov             x2, x1
    // 0x17d2284: r1 = Function '<anonymous closure>':.
    //     0x17d2284: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e288] AnonymousClosure: (0x17d22b8), in [package:flutter/src/material/icon_button.dart] _FilledIconButtonDefaultsM3::foregroundColor (0x17d2250)
    //     0x17d2288: ldr             x1, [x1, #0x288]
    // 0x17d228c: r0 = AllocateClosure()
    //     0x17d228c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17d2290: r16 = <Color?>
    //     0x17d2290: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x17d2294: ldr             x16, [x16, #0xc20]
    // 0x17d2298: stp             x0, x16, [SP]
    // 0x17d229c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x17d229c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x17d22a0: r0 = resolveWith()
    //     0x17d22a0: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x17d22a4: LeaveFrame
    //     0x17d22a4: mov             SP, fp
    //     0x17d22a8: ldp             fp, lr, [SP], #0x10
    // 0x17d22ac: ret
    //     0x17d22ac: ret             
    // 0x17d22b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17d22b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17d22b4: b               #0x17d226c
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x17d22b8, size: 0x174
    // 0x17d22b8: EnterFrame
    //     0x17d22b8: stp             fp, lr, [SP, #-0x10]!
    //     0x17d22bc: mov             fp, SP
    // 0x17d22c0: AllocStack(0x8)
    //     0x17d22c0: sub             SP, SP, #8
    // 0x17d22c4: SetupParameters([dynamic _ /* r0 */])
    //     0x17d22c4: ldr             x0, [fp, #0x18]
    //     0x17d22c8: ldur            w3, [x0, #0x17]
    //     0x17d22cc: add             x3, x3, HEAP, lsl #32
    //     0x17d22d0: stur            x3, [fp, #-8]
    // 0x17d22d4: CheckStackOverflow
    //     0x17d22d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d22d8: cmp             SP, x16
    //     0x17d22dc: b.ls            #0x17d2424
    // 0x17d22e0: ldr             x4, [fp, #0x10]
    // 0x17d22e4: r0 = LoadClassIdInstr(r4)
    //     0x17d22e4: ldur            x0, [x4, #-1]
    //     0x17d22e8: ubfx            x0, x0, #0xc, #0x14
    // 0x17d22ec: mov             x1, x4
    // 0x17d22f0: r2 = Instance_WidgetState
    //     0x17d22f0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc40] Obj!WidgetState@1597801
    //     0x17d22f4: ldr             x2, [x2, #0xc40]
    // 0x17d22f8: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x17d22f8: movz            x17, #0x6da0
    //     0x17d22fc: movk            x17, #0x1, lsl #16
    //     0x17d2300: add             lr, x0, x17
    //     0x17d2304: ldr             lr, [x21, lr, lsl #3]
    //     0x17d2308: blr             lr
    // 0x17d230c: tbnz            w0, #4, #0x17d236c
    // 0x17d2310: ldur            x3, [fp, #-8]
    // 0x17d2314: LoadField: r1 = r3->field_f
    //     0x17d2314: ldur            w1, [x3, #0xf]
    // 0x17d2318: DecompressPointer r1
    //     0x17d2318: add             x1, x1, HEAP, lsl #32
    // 0x17d231c: LoadField: r0 = r1->field_73
    //     0x17d231c: ldur            w0, [x1, #0x73]
    // 0x17d2320: DecompressPointer r0
    //     0x17d2320: add             x0, x0, HEAP, lsl #32
    // 0x17d2324: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17d2328: cmp             w0, w16
    // 0x17d232c: b.ne            #0x17d233c
    // 0x17d2330: r2 = _colors
    //     0x17d2330: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e280] Field <_FilledIconButtonDefaultsM3@727331726._colors@727331726>: late final (offset: 0x74)
    //     0x17d2334: ldr             x2, [x2, #0x280]
    // 0x17d2338: r0 = InitLateFinalInstanceField()
    //     0x17d2338: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x17d233c: LoadField: r1 = r0->field_7f
    //     0x17d233c: ldur            w1, [x0, #0x7f]
    // 0x17d2340: DecompressPointer r1
    //     0x17d2340: add             x1, x1, HEAP, lsl #32
    // 0x17d2344: r0 = LoadClassIdInstr(r1)
    //     0x17d2344: ldur            x0, [x1, #-1]
    //     0x17d2348: ubfx            x0, x0, #0xc, #0x14
    // 0x17d234c: d0 = 0.380000
    //     0x17d234c: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x17d2350: ldr             d0, [x17, #0x268]
    // 0x17d2354: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x17d2354: sub             lr, x0, #0xc5d
    //     0x17d2358: ldr             lr, [x21, lr, lsl #3]
    //     0x17d235c: blr             lr
    // 0x17d2360: LeaveFrame
    //     0x17d2360: mov             SP, fp
    //     0x17d2364: ldp             fp, lr, [SP], #0x10
    // 0x17d2368: ret
    //     0x17d2368: ret             
    // 0x17d236c: ldr             x1, [fp, #0x10]
    // 0x17d2370: ldur            x3, [fp, #-8]
    // 0x17d2374: r0 = LoadClassIdInstr(r1)
    //     0x17d2374: ldur            x0, [x1, #-1]
    //     0x17d2378: ubfx            x0, x0, #0xc, #0x14
    // 0x17d237c: r2 = Instance_WidgetState
    //     0x17d237c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15130] Obj!WidgetState@15978a1
    //     0x17d2380: ldr             x2, [x2, #0x130]
    // 0x17d2384: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x17d2384: movz            x17, #0x6da0
    //     0x17d2388: movk            x17, #0x1, lsl #16
    //     0x17d238c: add             lr, x0, x17
    //     0x17d2390: ldr             lr, [x21, lr, lsl #3]
    //     0x17d2394: blr             lr
    // 0x17d2398: tbnz            w0, #4, #0x17d23e0
    // 0x17d239c: ldur            x0, [fp, #-8]
    // 0x17d23a0: LoadField: r1 = r0->field_f
    //     0x17d23a0: ldur            w1, [x0, #0xf]
    // 0x17d23a4: DecompressPointer r1
    //     0x17d23a4: add             x1, x1, HEAP, lsl #32
    // 0x17d23a8: LoadField: r0 = r1->field_73
    //     0x17d23a8: ldur            w0, [x1, #0x73]
    // 0x17d23ac: DecompressPointer r0
    //     0x17d23ac: add             x0, x0, HEAP, lsl #32
    // 0x17d23b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17d23b4: cmp             w0, w16
    // 0x17d23b8: b.ne            #0x17d23c8
    // 0x17d23bc: r2 = _colors
    //     0x17d23bc: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e280] Field <_FilledIconButtonDefaultsM3@727331726._colors@727331726>: late final (offset: 0x74)
    //     0x17d23c0: ldr             x2, [x2, #0x280]
    // 0x17d23c4: r0 = InitLateFinalInstanceField()
    //     0x17d23c4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x17d23c8: LoadField: r1 = r0->field_f
    //     0x17d23c8: ldur            w1, [x0, #0xf]
    // 0x17d23cc: DecompressPointer r1
    //     0x17d23cc: add             x1, x1, HEAP, lsl #32
    // 0x17d23d0: mov             x0, x1
    // 0x17d23d4: LeaveFrame
    //     0x17d23d4: mov             SP, fp
    //     0x17d23d8: ldp             fp, lr, [SP], #0x10
    // 0x17d23dc: ret
    //     0x17d23dc: ret             
    // 0x17d23e0: ldur            x0, [fp, #-8]
    // 0x17d23e4: LoadField: r1 = r0->field_f
    //     0x17d23e4: ldur            w1, [x0, #0xf]
    // 0x17d23e8: DecompressPointer r1
    //     0x17d23e8: add             x1, x1, HEAP, lsl #32
    // 0x17d23ec: LoadField: r0 = r1->field_73
    //     0x17d23ec: ldur            w0, [x1, #0x73]
    // 0x17d23f0: DecompressPointer r0
    //     0x17d23f0: add             x0, x0, HEAP, lsl #32
    // 0x17d23f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17d23f8: cmp             w0, w16
    // 0x17d23fc: b.ne            #0x17d240c
    // 0x17d2400: r2 = _colors
    //     0x17d2400: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e280] Field <_FilledIconButtonDefaultsM3@727331726._colors@727331726>: late final (offset: 0x74)
    //     0x17d2404: ldr             x2, [x2, #0x280]
    // 0x17d2408: r0 = InitLateFinalInstanceField()
    //     0x17d2408: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x17d240c: LoadField: r1 = r0->field_f
    //     0x17d240c: ldur            w1, [x0, #0xf]
    // 0x17d2410: DecompressPointer r1
    //     0x17d2410: add             x1, x1, HEAP, lsl #32
    // 0x17d2414: mov             x0, x1
    // 0x17d2418: LeaveFrame
    //     0x17d2418: mov             SP, fp
    //     0x17d241c: ldp             fp, lr, [SP], #0x10
    // 0x17d2420: ret
    //     0x17d2420: ret             
    // 0x17d2424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17d2424: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17d2428: b               #0x17d22e0
  }
  get _ backgroundColor(/* No info */) {
    // ** addr: 0x1810044, size: 0x68
    // 0x1810044: EnterFrame
    //     0x1810044: stp             fp, lr, [SP, #-0x10]!
    //     0x1810048: mov             fp, SP
    // 0x181004c: AllocStack(0x18)
    //     0x181004c: sub             SP, SP, #0x18
    // 0x1810050: SetupParameters(_FilledIconButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x1810050: stur            x1, [fp, #-8]
    // 0x1810054: CheckStackOverflow
    //     0x1810054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1810058: cmp             SP, x16
    //     0x181005c: b.ls            #0x18100a4
    // 0x1810060: r1 = 1
    //     0x1810060: movz            x1, #0x1
    // 0x1810064: r0 = AllocateContext()
    //     0x1810064: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1810068: mov             x1, x0
    // 0x181006c: ldur            x0, [fp, #-8]
    // 0x1810070: StoreField: r1->field_f = r0
    //     0x1810070: stur            w0, [x1, #0xf]
    // 0x1810074: mov             x2, x1
    // 0x1810078: r1 = Function '<anonymous closure>':.
    //     0x1810078: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e290] AnonymousClosure: (0x18100ac), in [package:flutter/src/material/icon_button.dart] _FilledIconButtonDefaultsM3::backgroundColor (0x1810044)
    //     0x181007c: ldr             x1, [x1, #0x290]
    // 0x1810080: r0 = AllocateClosure()
    //     0x1810080: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1810084: r16 = <Color?>
    //     0x1810084: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x1810088: ldr             x16, [x16, #0xc20]
    // 0x181008c: stp             x0, x16, [SP]
    // 0x1810090: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1810090: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1810094: r0 = resolveWith()
    //     0x1810094: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x1810098: LeaveFrame
    //     0x1810098: mov             SP, fp
    //     0x181009c: ldp             fp, lr, [SP], #0x10
    // 0x18100a0: ret
    //     0x18100a0: ret             
    // 0x18100a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18100a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18100a8: b               #0x1810060
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x18100ac, size: 0x174
    // 0x18100ac: EnterFrame
    //     0x18100ac: stp             fp, lr, [SP, #-0x10]!
    //     0x18100b0: mov             fp, SP
    // 0x18100b4: AllocStack(0x8)
    //     0x18100b4: sub             SP, SP, #8
    // 0x18100b8: SetupParameters([dynamic _ /* r0 */])
    //     0x18100b8: ldr             x0, [fp, #0x18]
    //     0x18100bc: ldur            w3, [x0, #0x17]
    //     0x18100c0: add             x3, x3, HEAP, lsl #32
    //     0x18100c4: stur            x3, [fp, #-8]
    // 0x18100c8: CheckStackOverflow
    //     0x18100c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18100cc: cmp             SP, x16
    //     0x18100d0: b.ls            #0x1810218
    // 0x18100d4: ldr             x4, [fp, #0x10]
    // 0x18100d8: r0 = LoadClassIdInstr(r4)
    //     0x18100d8: ldur            x0, [x4, #-1]
    //     0x18100dc: ubfx            x0, x0, #0xc, #0x14
    // 0x18100e0: mov             x1, x4
    // 0x18100e4: r2 = Instance_WidgetState
    //     0x18100e4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc40] Obj!WidgetState@1597801
    //     0x18100e8: ldr             x2, [x2, #0xc40]
    // 0x18100ec: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x18100ec: movz            x17, #0x6da0
    //     0x18100f0: movk            x17, #0x1, lsl #16
    //     0x18100f4: add             lr, x0, x17
    //     0x18100f8: ldr             lr, [x21, lr, lsl #3]
    //     0x18100fc: blr             lr
    // 0x1810100: tbnz            w0, #4, #0x1810160
    // 0x1810104: ldur            x3, [fp, #-8]
    // 0x1810108: LoadField: r1 = r3->field_f
    //     0x1810108: ldur            w1, [x3, #0xf]
    // 0x181010c: DecompressPointer r1
    //     0x181010c: add             x1, x1, HEAP, lsl #32
    // 0x1810110: LoadField: r0 = r1->field_73
    //     0x1810110: ldur            w0, [x1, #0x73]
    // 0x1810114: DecompressPointer r0
    //     0x1810114: add             x0, x0, HEAP, lsl #32
    // 0x1810118: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x181011c: cmp             w0, w16
    // 0x1810120: b.ne            #0x1810130
    // 0x1810124: r2 = _colors
    //     0x1810124: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e280] Field <_FilledIconButtonDefaultsM3@727331726._colors@727331726>: late final (offset: 0x74)
    //     0x1810128: ldr             x2, [x2, #0x280]
    // 0x181012c: r0 = InitLateFinalInstanceField()
    //     0x181012c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1810130: LoadField: r1 = r0->field_7f
    //     0x1810130: ldur            w1, [x0, #0x7f]
    // 0x1810134: DecompressPointer r1
    //     0x1810134: add             x1, x1, HEAP, lsl #32
    // 0x1810138: r0 = LoadClassIdInstr(r1)
    //     0x1810138: ldur            x0, [x1, #-1]
    //     0x181013c: ubfx            x0, x0, #0xc, #0x14
    // 0x1810140: d0 = 0.120000
    //     0x1810140: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x1810144: ldr             d0, [x17, #0xd20]
    // 0x1810148: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1810148: sub             lr, x0, #0xc5d
    //     0x181014c: ldr             lr, [x21, lr, lsl #3]
    //     0x1810150: blr             lr
    // 0x1810154: LeaveFrame
    //     0x1810154: mov             SP, fp
    //     0x1810158: ldp             fp, lr, [SP], #0x10
    // 0x181015c: ret
    //     0x181015c: ret             
    // 0x1810160: ldr             x1, [fp, #0x10]
    // 0x1810164: ldur            x3, [fp, #-8]
    // 0x1810168: r0 = LoadClassIdInstr(r1)
    //     0x1810168: ldur            x0, [x1, #-1]
    //     0x181016c: ubfx            x0, x0, #0xc, #0x14
    // 0x1810170: r2 = Instance_WidgetState
    //     0x1810170: add             x2, PP, #0x15, lsl #12  ; [pp+0x15130] Obj!WidgetState@15978a1
    //     0x1810174: ldr             x2, [x2, #0x130]
    // 0x1810178: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x1810178: movz            x17, #0x6da0
    //     0x181017c: movk            x17, #0x1, lsl #16
    //     0x1810180: add             lr, x0, x17
    //     0x1810184: ldr             lr, [x21, lr, lsl #3]
    //     0x1810188: blr             lr
    // 0x181018c: tbnz            w0, #4, #0x18101d4
    // 0x1810190: ldur            x0, [fp, #-8]
    // 0x1810194: LoadField: r1 = r0->field_f
    //     0x1810194: ldur            w1, [x0, #0xf]
    // 0x1810198: DecompressPointer r1
    //     0x1810198: add             x1, x1, HEAP, lsl #32
    // 0x181019c: LoadField: r0 = r1->field_73
    //     0x181019c: ldur            w0, [x1, #0x73]
    // 0x18101a0: DecompressPointer r0
    //     0x18101a0: add             x0, x0, HEAP, lsl #32
    // 0x18101a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18101a8: cmp             w0, w16
    // 0x18101ac: b.ne            #0x18101bc
    // 0x18101b0: r2 = _colors
    //     0x18101b0: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e280] Field <_FilledIconButtonDefaultsM3@727331726._colors@727331726>: late final (offset: 0x74)
    //     0x18101b4: ldr             x2, [x2, #0x280]
    // 0x18101b8: r0 = InitLateFinalInstanceField()
    //     0x18101b8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x18101bc: LoadField: r1 = r0->field_b
    //     0x18101bc: ldur            w1, [x0, #0xb]
    // 0x18101c0: DecompressPointer r1
    //     0x18101c0: add             x1, x1, HEAP, lsl #32
    // 0x18101c4: mov             x0, x1
    // 0x18101c8: LeaveFrame
    //     0x18101c8: mov             SP, fp
    //     0x18101cc: ldp             fp, lr, [SP], #0x10
    // 0x18101d0: ret
    //     0x18101d0: ret             
    // 0x18101d4: ldur            x0, [fp, #-8]
    // 0x18101d8: LoadField: r1 = r0->field_f
    //     0x18101d8: ldur            w1, [x0, #0xf]
    // 0x18101dc: DecompressPointer r1
    //     0x18101dc: add             x1, x1, HEAP, lsl #32
    // 0x18101e0: LoadField: r0 = r1->field_73
    //     0x18101e0: ldur            w0, [x1, #0x73]
    // 0x18101e4: DecompressPointer r0
    //     0x18101e4: add             x0, x0, HEAP, lsl #32
    // 0x18101e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18101ec: cmp             w0, w16
    // 0x18101f0: b.ne            #0x1810200
    // 0x18101f4: r2 = _colors
    //     0x18101f4: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e280] Field <_FilledIconButtonDefaultsM3@727331726._colors@727331726>: late final (offset: 0x74)
    //     0x18101f8: ldr             x2, [x2, #0x280]
    // 0x18101fc: r0 = InitLateFinalInstanceField()
    //     0x18101fc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1810200: LoadField: r1 = r0->field_b
    //     0x1810200: ldur            w1, [x0, #0xb]
    // 0x1810204: DecompressPointer r1
    //     0x1810204: add             x1, x1, HEAP, lsl #32
    // 0x1810208: mov             x0, x1
    // 0x181020c: LeaveFrame
    //     0x181020c: mov             SP, fp
    //     0x1810210: ldp             fp, lr, [SP], #0x10
    // 0x1810214: ret
    //     0x1810214: ret             
    // 0x1810218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1810218: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x181021c: b               #0x18100d4
  }
}

// class id: 6973, size: 0x74, field offset: 0x6c
class _IconButtonDefaultsM3 extends ButtonStyle {

  late final ColorScheme _colors; // offset: 0x70

  get _ overlayColor(/* No info */) {
    // ** addr: 0x165c114, size: 0x68
    // 0x165c114: EnterFrame
    //     0x165c114: stp             fp, lr, [SP, #-0x10]!
    //     0x165c118: mov             fp, SP
    // 0x165c11c: AllocStack(0x18)
    //     0x165c11c: sub             SP, SP, #0x18
    // 0x165c120: SetupParameters(_IconButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x165c120: stur            x1, [fp, #-8]
    // 0x165c124: CheckStackOverflow
    //     0x165c124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165c128: cmp             SP, x16
    //     0x165c12c: b.ls            #0x165c174
    // 0x165c130: r1 = 1
    //     0x165c130: movz            x1, #0x1
    // 0x165c134: r0 = AllocateContext()
    //     0x165c134: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x165c138: mov             x1, x0
    // 0x165c13c: ldur            x0, [fp, #-8]
    // 0x165c140: StoreField: r1->field_f = r0
    //     0x165c140: stur            w0, [x1, #0xf]
    // 0x165c144: mov             x2, x1
    // 0x165c148: r1 = Function '<anonymous closure>':.
    //     0x165c148: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e2b8] AnonymousClosure: (0x165c17c), in [package:flutter/src/material/icon_button.dart] _IconButtonDefaultsM3::overlayColor (0x165c114)
    //     0x165c14c: ldr             x1, [x1, #0x2b8]
    // 0x165c150: r0 = AllocateClosure()
    //     0x165c150: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x165c154: r16 = <Color?>
    //     0x165c154: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x165c158: ldr             x16, [x16, #0xc20]
    // 0x165c15c: stp             x0, x16, [SP]
    // 0x165c160: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x165c160: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x165c164: r0 = resolveWith()
    //     0x165c164: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x165c168: LeaveFrame
    //     0x165c168: mov             SP, fp
    //     0x165c16c: ldp             fp, lr, [SP], #0x10
    // 0x165c170: ret
    //     0x165c170: ret             
    // 0x165c174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165c174: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165c178: b               #0x165c130
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x165c17c, size: 0x404
    // 0x165c17c: EnterFrame
    //     0x165c17c: stp             fp, lr, [SP, #-0x10]!
    //     0x165c180: mov             fp, SP
    // 0x165c184: AllocStack(0x8)
    //     0x165c184: sub             SP, SP, #8
    // 0x165c188: SetupParameters([dynamic _ /* r0 */])
    //     0x165c188: ldr             x0, [fp, #0x18]
    //     0x165c18c: ldur            w3, [x0, #0x17]
    //     0x165c190: add             x3, x3, HEAP, lsl #32
    //     0x165c194: stur            x3, [fp, #-8]
    // 0x165c198: CheckStackOverflow
    //     0x165c198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165c19c: cmp             SP, x16
    //     0x165c1a0: b.ls            #0x165c578
    // 0x165c1a4: ldr             x4, [fp, #0x10]
    // 0x165c1a8: r0 = LoadClassIdInstr(r4)
    //     0x165c1a8: ldur            x0, [x4, #-1]
    //     0x165c1ac: ubfx            x0, x0, #0xc, #0x14
    // 0x165c1b0: mov             x1, x4
    // 0x165c1b4: r2 = Instance_WidgetState
    //     0x165c1b4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15130] Obj!WidgetState@15978a1
    //     0x165c1b8: ldr             x2, [x2, #0x130]
    // 0x165c1bc: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x165c1bc: movz            x17, #0x6da0
    //     0x165c1c0: movk            x17, #0x1, lsl #16
    //     0x165c1c4: add             lr, x0, x17
    //     0x165c1c8: ldr             lr, [x21, lr, lsl #3]
    //     0x165c1cc: blr             lr
    // 0x165c1d0: tbnz            w0, #4, #0x165c388
    // 0x165c1d4: ldr             x3, [fp, #0x10]
    // 0x165c1d8: r0 = LoadClassIdInstr(r3)
    //     0x165c1d8: ldur            x0, [x3, #-1]
    //     0x165c1dc: ubfx            x0, x0, #0xc, #0x14
    // 0x165c1e0: mov             x1, x3
    // 0x165c1e4: r2 = Instance_WidgetState
    //     0x165c1e4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbf8] Obj!WidgetState@1597861
    //     0x165c1e8: ldr             x2, [x2, #0xbf8]
    // 0x165c1ec: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x165c1ec: movz            x17, #0x6da0
    //     0x165c1f0: movk            x17, #0x1, lsl #16
    //     0x165c1f4: add             lr, x0, x17
    //     0x165c1f8: ldr             lr, [x21, lr, lsl #3]
    //     0x165c1fc: blr             lr
    // 0x165c200: tbnz            w0, #4, #0x165c260
    // 0x165c204: ldur            x3, [fp, #-8]
    // 0x165c208: LoadField: r1 = r3->field_f
    //     0x165c208: ldur            w1, [x3, #0xf]
    // 0x165c20c: DecompressPointer r1
    //     0x165c20c: add             x1, x1, HEAP, lsl #32
    // 0x165c210: LoadField: r0 = r1->field_6f
    //     0x165c210: ldur            w0, [x1, #0x6f]
    // 0x165c214: DecompressPointer r0
    //     0x165c214: add             x0, x0, HEAP, lsl #32
    // 0x165c218: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x165c21c: cmp             w0, w16
    // 0x165c220: b.ne            #0x165c230
    // 0x165c224: r2 = _colors
    //     0x165c224: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e2c0] Field <_IconButtonDefaultsM3@727331726._colors@727331726>: late final (offset: 0x70)
    //     0x165c228: ldr             x2, [x2, #0x2c0]
    // 0x165c22c: r0 = InitLateFinalInstanceField()
    //     0x165c22c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x165c230: LoadField: r1 = r0->field_b
    //     0x165c230: ldur            w1, [x0, #0xb]
    // 0x165c234: DecompressPointer r1
    //     0x165c234: add             x1, x1, HEAP, lsl #32
    // 0x165c238: r0 = LoadClassIdInstr(r1)
    //     0x165c238: ldur            x0, [x1, #-1]
    //     0x165c23c: ubfx            x0, x0, #0xc, #0x14
    // 0x165c240: d0 = 0.100000
    //     0x165c240: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x165c244: ldr             d0, [x17, #0x2a8]
    // 0x165c248: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x165c248: sub             lr, x0, #0xc5d
    //     0x165c24c: ldr             lr, [x21, lr, lsl #3]
    //     0x165c250: blr             lr
    // 0x165c254: LeaveFrame
    //     0x165c254: mov             SP, fp
    //     0x165c258: ldp             fp, lr, [SP], #0x10
    // 0x165c25c: ret
    //     0x165c25c: ret             
    // 0x165c260: ldr             x4, [fp, #0x10]
    // 0x165c264: ldur            x3, [fp, #-8]
    // 0x165c268: r0 = LoadClassIdInstr(r4)
    //     0x165c268: ldur            x0, [x4, #-1]
    //     0x165c26c: ubfx            x0, x0, #0xc, #0x14
    // 0x165c270: mov             x1, x4
    // 0x165c274: r2 = Instance_WidgetState
    //     0x165c274: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc00] Obj!WidgetState@1597841
    //     0x165c278: ldr             x2, [x2, #0xc00]
    // 0x165c27c: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x165c27c: movz            x17, #0x6da0
    //     0x165c280: movk            x17, #0x1, lsl #16
    //     0x165c284: add             lr, x0, x17
    //     0x165c288: ldr             lr, [x21, lr, lsl #3]
    //     0x165c28c: blr             lr
    // 0x165c290: tbnz            w0, #4, #0x165c2f0
    // 0x165c294: ldur            x3, [fp, #-8]
    // 0x165c298: LoadField: r1 = r3->field_f
    //     0x165c298: ldur            w1, [x3, #0xf]
    // 0x165c29c: DecompressPointer r1
    //     0x165c29c: add             x1, x1, HEAP, lsl #32
    // 0x165c2a0: LoadField: r0 = r1->field_6f
    //     0x165c2a0: ldur            w0, [x1, #0x6f]
    // 0x165c2a4: DecompressPointer r0
    //     0x165c2a4: add             x0, x0, HEAP, lsl #32
    // 0x165c2a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x165c2ac: cmp             w0, w16
    // 0x165c2b0: b.ne            #0x165c2c0
    // 0x165c2b4: r2 = _colors
    //     0x165c2b4: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e2c0] Field <_IconButtonDefaultsM3@727331726._colors@727331726>: late final (offset: 0x70)
    //     0x165c2b8: ldr             x2, [x2, #0x2c0]
    // 0x165c2bc: r0 = InitLateFinalInstanceField()
    //     0x165c2bc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x165c2c0: LoadField: r1 = r0->field_b
    //     0x165c2c0: ldur            w1, [x0, #0xb]
    // 0x165c2c4: DecompressPointer r1
    //     0x165c2c4: add             x1, x1, HEAP, lsl #32
    // 0x165c2c8: r0 = LoadClassIdInstr(r1)
    //     0x165c2c8: ldur            x0, [x1, #-1]
    //     0x165c2cc: ubfx            x0, x0, #0xc, #0x14
    // 0x165c2d0: d0 = 0.080000
    //     0x165c2d0: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x165c2d4: ldr             d0, [x17, #0xc08]
    // 0x165c2d8: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x165c2d8: sub             lr, x0, #0xc5d
    //     0x165c2dc: ldr             lr, [x21, lr, lsl #3]
    //     0x165c2e0: blr             lr
    // 0x165c2e4: LeaveFrame
    //     0x165c2e4: mov             SP, fp
    //     0x165c2e8: ldp             fp, lr, [SP], #0x10
    // 0x165c2ec: ret
    //     0x165c2ec: ret             
    // 0x165c2f0: ldr             x4, [fp, #0x10]
    // 0x165c2f4: ldur            x3, [fp, #-8]
    // 0x165c2f8: r0 = LoadClassIdInstr(r4)
    //     0x165c2f8: ldur            x0, [x4, #-1]
    //     0x165c2fc: ubfx            x0, x0, #0xc, #0x14
    // 0x165c300: mov             x1, x4
    // 0x165c304: r2 = Instance_WidgetState
    //     0x165c304: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc10] Obj!WidgetState@1597821
    //     0x165c308: ldr             x2, [x2, #0xc10]
    // 0x165c30c: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x165c30c: movz            x17, #0x6da0
    //     0x165c310: movk            x17, #0x1, lsl #16
    //     0x165c314: add             lr, x0, x17
    //     0x165c318: ldr             lr, [x21, lr, lsl #3]
    //     0x165c31c: blr             lr
    // 0x165c320: tbnz            w0, #4, #0x165c380
    // 0x165c324: ldur            x3, [fp, #-8]
    // 0x165c328: LoadField: r1 = r3->field_f
    //     0x165c328: ldur            w1, [x3, #0xf]
    // 0x165c32c: DecompressPointer r1
    //     0x165c32c: add             x1, x1, HEAP, lsl #32
    // 0x165c330: LoadField: r0 = r1->field_6f
    //     0x165c330: ldur            w0, [x1, #0x6f]
    // 0x165c334: DecompressPointer r0
    //     0x165c334: add             x0, x0, HEAP, lsl #32
    // 0x165c338: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x165c33c: cmp             w0, w16
    // 0x165c340: b.ne            #0x165c350
    // 0x165c344: r2 = _colors
    //     0x165c344: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e2c0] Field <_IconButtonDefaultsM3@727331726._colors@727331726>: late final (offset: 0x70)
    //     0x165c348: ldr             x2, [x2, #0x2c0]
    // 0x165c34c: r0 = InitLateFinalInstanceField()
    //     0x165c34c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x165c350: LoadField: r1 = r0->field_b
    //     0x165c350: ldur            w1, [x0, #0xb]
    // 0x165c354: DecompressPointer r1
    //     0x165c354: add             x1, x1, HEAP, lsl #32
    // 0x165c358: r0 = LoadClassIdInstr(r1)
    //     0x165c358: ldur            x0, [x1, #-1]
    //     0x165c35c: ubfx            x0, x0, #0xc, #0x14
    // 0x165c360: d0 = 0.100000
    //     0x165c360: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x165c364: ldr             d0, [x17, #0x2a8]
    // 0x165c368: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x165c368: sub             lr, x0, #0xc5d
    //     0x165c36c: ldr             lr, [x21, lr, lsl #3]
    //     0x165c370: blr             lr
    // 0x165c374: LeaveFrame
    //     0x165c374: mov             SP, fp
    //     0x165c378: ldp             fp, lr, [SP], #0x10
    // 0x165c37c: ret
    //     0x165c37c: ret             
    // 0x165c380: ldur            x3, [fp, #-8]
    // 0x165c384: b               #0x165c38c
    // 0x165c388: ldur            x3, [fp, #-8]
    // 0x165c38c: ldr             x4, [fp, #0x10]
    // 0x165c390: r0 = LoadClassIdInstr(r4)
    //     0x165c390: ldur            x0, [x4, #-1]
    //     0x165c394: ubfx            x0, x0, #0xc, #0x14
    // 0x165c398: mov             x1, x4
    // 0x165c39c: r2 = Instance_WidgetState
    //     0x165c39c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbf8] Obj!WidgetState@1597861
    //     0x165c3a0: ldr             x2, [x2, #0xbf8]
    // 0x165c3a4: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x165c3a4: movz            x17, #0x6da0
    //     0x165c3a8: movk            x17, #0x1, lsl #16
    //     0x165c3ac: add             lr, x0, x17
    //     0x165c3b0: ldr             lr, [x21, lr, lsl #3]
    //     0x165c3b4: blr             lr
    // 0x165c3b8: tbnz            w0, #4, #0x165c428
    // 0x165c3bc: ldur            x3, [fp, #-8]
    // 0x165c3c0: LoadField: r1 = r3->field_f
    //     0x165c3c0: ldur            w1, [x3, #0xf]
    // 0x165c3c4: DecompressPointer r1
    //     0x165c3c4: add             x1, x1, HEAP, lsl #32
    // 0x165c3c8: LoadField: r0 = r1->field_6f
    //     0x165c3c8: ldur            w0, [x1, #0x6f]
    // 0x165c3cc: DecompressPointer r0
    //     0x165c3cc: add             x0, x0, HEAP, lsl #32
    // 0x165c3d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x165c3d4: cmp             w0, w16
    // 0x165c3d8: b.ne            #0x165c3e8
    // 0x165c3dc: r2 = _colors
    //     0x165c3dc: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e2c0] Field <_IconButtonDefaultsM3@727331726._colors@727331726>: late final (offset: 0x70)
    //     0x165c3e0: ldr             x2, [x2, #0x2c0]
    // 0x165c3e4: r0 = InitLateFinalInstanceField()
    //     0x165c3e4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x165c3e8: LoadField: r1 = r0->field_a3
    //     0x165c3e8: ldur            w1, [x0, #0xa3]
    // 0x165c3ec: DecompressPointer r1
    //     0x165c3ec: add             x1, x1, HEAP, lsl #32
    // 0x165c3f0: cmp             w1, NULL
    // 0x165c3f4: b.ne            #0x165c400
    // 0x165c3f8: LoadField: r1 = r0->field_7f
    //     0x165c3f8: ldur            w1, [x0, #0x7f]
    // 0x165c3fc: DecompressPointer r1
    //     0x165c3fc: add             x1, x1, HEAP, lsl #32
    // 0x165c400: r0 = LoadClassIdInstr(r1)
    //     0x165c400: ldur            x0, [x1, #-1]
    //     0x165c404: ubfx            x0, x0, #0xc, #0x14
    // 0x165c408: d0 = 0.100000
    //     0x165c408: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x165c40c: ldr             d0, [x17, #0x2a8]
    // 0x165c410: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x165c410: sub             lr, x0, #0xc5d
    //     0x165c414: ldr             lr, [x21, lr, lsl #3]
    //     0x165c418: blr             lr
    // 0x165c41c: LeaveFrame
    //     0x165c41c: mov             SP, fp
    //     0x165c420: ldp             fp, lr, [SP], #0x10
    // 0x165c424: ret
    //     0x165c424: ret             
    // 0x165c428: ldr             x4, [fp, #0x10]
    // 0x165c42c: ldur            x3, [fp, #-8]
    // 0x165c430: r0 = LoadClassIdInstr(r4)
    //     0x165c430: ldur            x0, [x4, #-1]
    //     0x165c434: ubfx            x0, x0, #0xc, #0x14
    // 0x165c438: mov             x1, x4
    // 0x165c43c: r2 = Instance_WidgetState
    //     0x165c43c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc00] Obj!WidgetState@1597841
    //     0x165c440: ldr             x2, [x2, #0xc00]
    // 0x165c444: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x165c444: movz            x17, #0x6da0
    //     0x165c448: movk            x17, #0x1, lsl #16
    //     0x165c44c: add             lr, x0, x17
    //     0x165c450: ldr             lr, [x21, lr, lsl #3]
    //     0x165c454: blr             lr
    // 0x165c458: tbnz            w0, #4, #0x165c4c8
    // 0x165c45c: ldur            x3, [fp, #-8]
    // 0x165c460: LoadField: r1 = r3->field_f
    //     0x165c460: ldur            w1, [x3, #0xf]
    // 0x165c464: DecompressPointer r1
    //     0x165c464: add             x1, x1, HEAP, lsl #32
    // 0x165c468: LoadField: r0 = r1->field_6f
    //     0x165c468: ldur            w0, [x1, #0x6f]
    // 0x165c46c: DecompressPointer r0
    //     0x165c46c: add             x0, x0, HEAP, lsl #32
    // 0x165c470: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x165c474: cmp             w0, w16
    // 0x165c478: b.ne            #0x165c488
    // 0x165c47c: r2 = _colors
    //     0x165c47c: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e2c0] Field <_IconButtonDefaultsM3@727331726._colors@727331726>: late final (offset: 0x70)
    //     0x165c480: ldr             x2, [x2, #0x2c0]
    // 0x165c484: r0 = InitLateFinalInstanceField()
    //     0x165c484: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x165c488: LoadField: r1 = r0->field_a3
    //     0x165c488: ldur            w1, [x0, #0xa3]
    // 0x165c48c: DecompressPointer r1
    //     0x165c48c: add             x1, x1, HEAP, lsl #32
    // 0x165c490: cmp             w1, NULL
    // 0x165c494: b.ne            #0x165c4a0
    // 0x165c498: LoadField: r1 = r0->field_7f
    //     0x165c498: ldur            w1, [x0, #0x7f]
    // 0x165c49c: DecompressPointer r1
    //     0x165c49c: add             x1, x1, HEAP, lsl #32
    // 0x165c4a0: r0 = LoadClassIdInstr(r1)
    //     0x165c4a0: ldur            x0, [x1, #-1]
    //     0x165c4a4: ubfx            x0, x0, #0xc, #0x14
    // 0x165c4a8: d0 = 0.080000
    //     0x165c4a8: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x165c4ac: ldr             d0, [x17, #0xc08]
    // 0x165c4b0: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x165c4b0: sub             lr, x0, #0xc5d
    //     0x165c4b4: ldr             lr, [x21, lr, lsl #3]
    //     0x165c4b8: blr             lr
    // 0x165c4bc: LeaveFrame
    //     0x165c4bc: mov             SP, fp
    //     0x165c4c0: ldp             fp, lr, [SP], #0x10
    // 0x165c4c4: ret
    //     0x165c4c4: ret             
    // 0x165c4c8: ldr             x1, [fp, #0x10]
    // 0x165c4cc: ldur            x3, [fp, #-8]
    // 0x165c4d0: r0 = LoadClassIdInstr(r1)
    //     0x165c4d0: ldur            x0, [x1, #-1]
    //     0x165c4d4: ubfx            x0, x0, #0xc, #0x14
    // 0x165c4d8: r2 = Instance_WidgetState
    //     0x165c4d8: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc10] Obj!WidgetState@1597821
    //     0x165c4dc: ldr             x2, [x2, #0xc10]
    // 0x165c4e0: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x165c4e0: movz            x17, #0x6da0
    //     0x165c4e4: movk            x17, #0x1, lsl #16
    //     0x165c4e8: add             lr, x0, x17
    //     0x165c4ec: ldr             lr, [x21, lr, lsl #3]
    //     0x165c4f0: blr             lr
    // 0x165c4f4: tbnz            w0, #4, #0x165c564
    // 0x165c4f8: ldur            x0, [fp, #-8]
    // 0x165c4fc: LoadField: r1 = r0->field_f
    //     0x165c4fc: ldur            w1, [x0, #0xf]
    // 0x165c500: DecompressPointer r1
    //     0x165c500: add             x1, x1, HEAP, lsl #32
    // 0x165c504: LoadField: r0 = r1->field_6f
    //     0x165c504: ldur            w0, [x1, #0x6f]
    // 0x165c508: DecompressPointer r0
    //     0x165c508: add             x0, x0, HEAP, lsl #32
    // 0x165c50c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x165c510: cmp             w0, w16
    // 0x165c514: b.ne            #0x165c524
    // 0x165c518: r2 = _colors
    //     0x165c518: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e2c0] Field <_IconButtonDefaultsM3@727331726._colors@727331726>: late final (offset: 0x70)
    //     0x165c51c: ldr             x2, [x2, #0x2c0]
    // 0x165c520: r0 = InitLateFinalInstanceField()
    //     0x165c520: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x165c524: LoadField: r1 = r0->field_a3
    //     0x165c524: ldur            w1, [x0, #0xa3]
    // 0x165c528: DecompressPointer r1
    //     0x165c528: add             x1, x1, HEAP, lsl #32
    // 0x165c52c: cmp             w1, NULL
    // 0x165c530: b.ne            #0x165c53c
    // 0x165c534: LoadField: r1 = r0->field_7f
    //     0x165c534: ldur            w1, [x0, #0x7f]
    // 0x165c538: DecompressPointer r1
    //     0x165c538: add             x1, x1, HEAP, lsl #32
    // 0x165c53c: r0 = LoadClassIdInstr(r1)
    //     0x165c53c: ldur            x0, [x1, #-1]
    //     0x165c540: ubfx            x0, x0, #0xc, #0x14
    // 0x165c544: d0 = 0.100000
    //     0x165c544: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x165c548: ldr             d0, [x17, #0x2a8]
    // 0x165c54c: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x165c54c: sub             lr, x0, #0xc5d
    //     0x165c550: ldr             lr, [x21, lr, lsl #3]
    //     0x165c554: blr             lr
    // 0x165c558: LeaveFrame
    //     0x165c558: mov             SP, fp
    //     0x165c55c: ldp             fp, lr, [SP], #0x10
    // 0x165c560: ret
    //     0x165c560: ret             
    // 0x165c564: r0 = Instance_Color
    //     0x165c564: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x165c568: ldr             x0, [x0, #0x8b0]
    // 0x165c56c: LeaveFrame
    //     0x165c56c: mov             SP, fp
    //     0x165c570: ldp             fp, lr, [SP], #0x10
    // 0x165c574: ret
    //     0x165c574: ret             
    // 0x165c578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165c578: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165c57c: b               #0x165c1a4
  }
  get _ foregroundColor(/* No info */) {
    // ** addr: 0x17d205c, size: 0x68
    // 0x17d205c: EnterFrame
    //     0x17d205c: stp             fp, lr, [SP, #-0x10]!
    //     0x17d2060: mov             fp, SP
    // 0x17d2064: AllocStack(0x18)
    //     0x17d2064: sub             SP, SP, #0x18
    // 0x17d2068: SetupParameters(_IconButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x17d2068: stur            x1, [fp, #-8]
    // 0x17d206c: CheckStackOverflow
    //     0x17d206c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d2070: cmp             SP, x16
    //     0x17d2074: b.ls            #0x17d20bc
    // 0x17d2078: r1 = 1
    //     0x17d2078: movz            x1, #0x1
    // 0x17d207c: r0 = AllocateContext()
    //     0x17d207c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17d2080: mov             x1, x0
    // 0x17d2084: ldur            x0, [fp, #-8]
    // 0x17d2088: StoreField: r1->field_f = r0
    //     0x17d2088: stur            w0, [x1, #0xf]
    // 0x17d208c: mov             x2, x1
    // 0x17d2090: r1 = Function '<anonymous closure>':.
    //     0x17d2090: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e2c8] AnonymousClosure: (0x17d20c4), in [package:flutter/src/material/icon_button.dart] _IconButtonDefaultsM3::foregroundColor (0x17d205c)
    //     0x17d2094: ldr             x1, [x1, #0x2c8]
    // 0x17d2098: r0 = AllocateClosure()
    //     0x17d2098: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17d209c: r16 = <Color?>
    //     0x17d209c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x17d20a0: ldr             x16, [x16, #0xc20]
    // 0x17d20a4: stp             x0, x16, [SP]
    // 0x17d20a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x17d20a8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x17d20ac: r0 = resolveWith()
    //     0x17d20ac: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x17d20b0: LeaveFrame
    //     0x17d20b0: mov             SP, fp
    //     0x17d20b4: ldp             fp, lr, [SP], #0x10
    // 0x17d20b8: ret
    //     0x17d20b8: ret             
    // 0x17d20bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17d20bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17d20c0: b               #0x17d2078
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x17d20c4, size: 0x18c
    // 0x17d20c4: EnterFrame
    //     0x17d20c4: stp             fp, lr, [SP, #-0x10]!
    //     0x17d20c8: mov             fp, SP
    // 0x17d20cc: AllocStack(0x8)
    //     0x17d20cc: sub             SP, SP, #8
    // 0x17d20d0: SetupParameters([dynamic _ /* r0 */])
    //     0x17d20d0: ldr             x0, [fp, #0x18]
    //     0x17d20d4: ldur            w3, [x0, #0x17]
    //     0x17d20d8: add             x3, x3, HEAP, lsl #32
    //     0x17d20dc: stur            x3, [fp, #-8]
    // 0x17d20e0: CheckStackOverflow
    //     0x17d20e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d20e4: cmp             SP, x16
    //     0x17d20e8: b.ls            #0x17d2248
    // 0x17d20ec: ldr             x4, [fp, #0x10]
    // 0x17d20f0: r0 = LoadClassIdInstr(r4)
    //     0x17d20f0: ldur            x0, [x4, #-1]
    //     0x17d20f4: ubfx            x0, x0, #0xc, #0x14
    // 0x17d20f8: mov             x1, x4
    // 0x17d20fc: r2 = Instance_WidgetState
    //     0x17d20fc: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc40] Obj!WidgetState@1597801
    //     0x17d2100: ldr             x2, [x2, #0xc40]
    // 0x17d2104: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x17d2104: movz            x17, #0x6da0
    //     0x17d2108: movk            x17, #0x1, lsl #16
    //     0x17d210c: add             lr, x0, x17
    //     0x17d2110: ldr             lr, [x21, lr, lsl #3]
    //     0x17d2114: blr             lr
    // 0x17d2118: tbnz            w0, #4, #0x17d2178
    // 0x17d211c: ldur            x3, [fp, #-8]
    // 0x17d2120: LoadField: r1 = r3->field_f
    //     0x17d2120: ldur            w1, [x3, #0xf]
    // 0x17d2124: DecompressPointer r1
    //     0x17d2124: add             x1, x1, HEAP, lsl #32
    // 0x17d2128: LoadField: r0 = r1->field_6f
    //     0x17d2128: ldur            w0, [x1, #0x6f]
    // 0x17d212c: DecompressPointer r0
    //     0x17d212c: add             x0, x0, HEAP, lsl #32
    // 0x17d2130: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17d2134: cmp             w0, w16
    // 0x17d2138: b.ne            #0x17d2148
    // 0x17d213c: r2 = _colors
    //     0x17d213c: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e2c0] Field <_IconButtonDefaultsM3@727331726._colors@727331726>: late final (offset: 0x70)
    //     0x17d2140: ldr             x2, [x2, #0x2c0]
    // 0x17d2144: r0 = InitLateFinalInstanceField()
    //     0x17d2144: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x17d2148: LoadField: r1 = r0->field_7f
    //     0x17d2148: ldur            w1, [x0, #0x7f]
    // 0x17d214c: DecompressPointer r1
    //     0x17d214c: add             x1, x1, HEAP, lsl #32
    // 0x17d2150: r0 = LoadClassIdInstr(r1)
    //     0x17d2150: ldur            x0, [x1, #-1]
    //     0x17d2154: ubfx            x0, x0, #0xc, #0x14
    // 0x17d2158: d0 = 0.380000
    //     0x17d2158: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x17d215c: ldr             d0, [x17, #0x268]
    // 0x17d2160: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x17d2160: sub             lr, x0, #0xc5d
    //     0x17d2164: ldr             lr, [x21, lr, lsl #3]
    //     0x17d2168: blr             lr
    // 0x17d216c: LeaveFrame
    //     0x17d216c: mov             SP, fp
    //     0x17d2170: ldp             fp, lr, [SP], #0x10
    // 0x17d2174: ret
    //     0x17d2174: ret             
    // 0x17d2178: ldr             x1, [fp, #0x10]
    // 0x17d217c: ldur            x3, [fp, #-8]
    // 0x17d2180: r0 = LoadClassIdInstr(r1)
    //     0x17d2180: ldur            x0, [x1, #-1]
    //     0x17d2184: ubfx            x0, x0, #0xc, #0x14
    // 0x17d2188: r2 = Instance_WidgetState
    //     0x17d2188: add             x2, PP, #0x15, lsl #12  ; [pp+0x15130] Obj!WidgetState@15978a1
    //     0x17d218c: ldr             x2, [x2, #0x130]
    // 0x17d2190: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x17d2190: movz            x17, #0x6da0
    //     0x17d2194: movk            x17, #0x1, lsl #16
    //     0x17d2198: add             lr, x0, x17
    //     0x17d219c: ldr             lr, [x21, lr, lsl #3]
    //     0x17d21a0: blr             lr
    // 0x17d21a4: tbnz            w0, #4, #0x17d21ec
    // 0x17d21a8: ldur            x0, [fp, #-8]
    // 0x17d21ac: LoadField: r1 = r0->field_f
    //     0x17d21ac: ldur            w1, [x0, #0xf]
    // 0x17d21b0: DecompressPointer r1
    //     0x17d21b0: add             x1, x1, HEAP, lsl #32
    // 0x17d21b4: LoadField: r0 = r1->field_6f
    //     0x17d21b4: ldur            w0, [x1, #0x6f]
    // 0x17d21b8: DecompressPointer r0
    //     0x17d21b8: add             x0, x0, HEAP, lsl #32
    // 0x17d21bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17d21c0: cmp             w0, w16
    // 0x17d21c4: b.ne            #0x17d21d4
    // 0x17d21c8: r2 = _colors
    //     0x17d21c8: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e2c0] Field <_IconButtonDefaultsM3@727331726._colors@727331726>: late final (offset: 0x70)
    //     0x17d21cc: ldr             x2, [x2, #0x2c0]
    // 0x17d21d0: r0 = InitLateFinalInstanceField()
    //     0x17d21d0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x17d21d4: LoadField: r1 = r0->field_b
    //     0x17d21d4: ldur            w1, [x0, #0xb]
    // 0x17d21d8: DecompressPointer r1
    //     0x17d21d8: add             x1, x1, HEAP, lsl #32
    // 0x17d21dc: mov             x0, x1
    // 0x17d21e0: LeaveFrame
    //     0x17d21e0: mov             SP, fp
    //     0x17d21e4: ldp             fp, lr, [SP], #0x10
    // 0x17d21e8: ret
    //     0x17d21e8: ret             
    // 0x17d21ec: ldur            x0, [fp, #-8]
    // 0x17d21f0: LoadField: r1 = r0->field_f
    //     0x17d21f0: ldur            w1, [x0, #0xf]
    // 0x17d21f4: DecompressPointer r1
    //     0x17d21f4: add             x1, x1, HEAP, lsl #32
    // 0x17d21f8: LoadField: r0 = r1->field_6f
    //     0x17d21f8: ldur            w0, [x1, #0x6f]
    // 0x17d21fc: DecompressPointer r0
    //     0x17d21fc: add             x0, x0, HEAP, lsl #32
    // 0x17d2200: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17d2204: cmp             w0, w16
    // 0x17d2208: b.ne            #0x17d2218
    // 0x17d220c: r2 = _colors
    //     0x17d220c: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e2c0] Field <_IconButtonDefaultsM3@727331726._colors@727331726>: late final (offset: 0x70)
    //     0x17d2210: ldr             x2, [x2, #0x2c0]
    // 0x17d2214: r0 = InitLateFinalInstanceField()
    //     0x17d2214: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x17d2218: LoadField: r1 = r0->field_a3
    //     0x17d2218: ldur            w1, [x0, #0xa3]
    // 0x17d221c: DecompressPointer r1
    //     0x17d221c: add             x1, x1, HEAP, lsl #32
    // 0x17d2220: cmp             w1, NULL
    // 0x17d2224: b.ne            #0x17d2238
    // 0x17d2228: LoadField: r2 = r0->field_7f
    //     0x17d2228: ldur            w2, [x0, #0x7f]
    // 0x17d222c: DecompressPointer r2
    //     0x17d222c: add             x2, x2, HEAP, lsl #32
    // 0x17d2230: mov             x0, x2
    // 0x17d2234: b               #0x17d223c
    // 0x17d2238: mov             x0, x1
    // 0x17d223c: LeaveFrame
    //     0x17d223c: mov             SP, fp
    //     0x17d2240: ldp             fp, lr, [SP], #0x10
    // 0x17d2244: ret
    //     0x17d2244: ret             
    // 0x17d2248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17d2248: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17d224c: b               #0x17d20ec
  }
  get _ backgroundColor(/* No info */) {
    // ** addr: 0x1810038, size: 0xc
    // 0x1810038: r0 = Instance_WidgetStatePropertyAll
    //     0x1810038: add             x0, PP, #0x82, lsl #12  ; [pp+0x827d8] Obj!WidgetStatePropertyAll<Color?>@1524301
    //     0x181003c: ldr             x0, [x0, #0x7d8]
    // 0x1810040: ret
    //     0x1810040: ret             
  }
}

// class id: 8248, size: 0x74, field offset: 0xc
//   const constructor, 
class IconButton extends StatelessWidget {

  static _ styleFrom(/* No info */) {
    // ** addr: 0x111a134, size: 0x620
    // 0x111a134: EnterFrame
    //     0x111a134: stp             fp, lr, [SP, #-0x10]!
    //     0x111a138: mov             fp, SP
    // 0x111a13c: AllocStack(0x68)
    //     0x111a13c: sub             SP, SP, #0x68
    // 0x111a140: SetupParameters({dynamic backgroundColor = Null /* r3, fp-0x50 */, dynamic enableFeedback = Null /* r5, fp-0x48 */, dynamic foregroundColor = Null /* r6, fp-0x40 */, dynamic iconSize = Null /* r7, fp-0x38 */, dynamic maximumSize = Null /* r8, fp-0x30 */, dynamic minimumSize = Null /* r9, fp-0x28 */, dynamic padding = Null /* r10, fp-0x20 */, dynamic side = Null /* r11, fp-0x18 */, dynamic tapTargetSize = Null /* r12, fp-0x10 */, dynamic visualDensity = Null /* r0, fp-0x8 */})
    //     0x111a140: ldur            w0, [x4, #0x13]
    //     0x111a144: ldur            w1, [x4, #0x1f]
    //     0x111a148: add             x1, x1, HEAP, lsl #32
    //     0x111a14c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcac0] "backgroundColor"
    //     0x111a150: ldr             x16, [x16, #0xac0]
    //     0x111a154: cmp             w1, w16
    //     0x111a158: b.ne            #0x111a17c
    //     0x111a15c: ldur            w1, [x4, #0x23]
    //     0x111a160: add             x1, x1, HEAP, lsl #32
    //     0x111a164: sub             w2, w0, w1
    //     0x111a168: add             x1, fp, w2, sxtw #2
    //     0x111a16c: ldr             x1, [x1, #8]
    //     0x111a170: mov             x3, x1
    //     0x111a174: movz            x1, #0x1
    //     0x111a178: b               #0x111a184
    //     0x111a17c: mov             x3, NULL
    //     0x111a180: movz            x1, #0
    //     0x111a184: stur            x3, [fp, #-0x50]
    //     0x111a188: lsl             x2, x1, #1
    //     0x111a18c: lsl             w5, w2, #1
    //     0x111a190: add             w6, w5, #8
    //     0x111a194: add             x16, x4, w6, sxtw #1
    //     0x111a198: ldur            w7, [x16, #0xf]
    //     0x111a19c: add             x7, x7, HEAP, lsl #32
    //     0x111a1a0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdbb8] "enableFeedback"
    //     0x111a1a4: ldr             x16, [x16, #0xbb8]
    //     0x111a1a8: cmp             w7, w16
    //     0x111a1ac: b.ne            #0x111a1dc
    //     0x111a1b0: add             w1, w5, #0xa
    //     0x111a1b4: add             x16, x4, w1, sxtw #1
    //     0x111a1b8: ldur            w5, [x16, #0xf]
    //     0x111a1bc: add             x5, x5, HEAP, lsl #32
    //     0x111a1c0: sub             w1, w0, w5
    //     0x111a1c4: add             x5, fp, w1, sxtw #2
    //     0x111a1c8: ldr             x5, [x5, #8]
    //     0x111a1cc: add             w1, w2, #2
    //     0x111a1d0: sbfx            x2, x1, #1, #0x1f
    //     0x111a1d4: mov             x1, x2
    //     0x111a1d8: b               #0x111a1e0
    //     0x111a1dc: mov             x5, NULL
    //     0x111a1e0: stur            x5, [fp, #-0x48]
    //     0x111a1e4: lsl             x2, x1, #1
    //     0x111a1e8: lsl             w6, w2, #1
    //     0x111a1ec: add             w7, w6, #8
    //     0x111a1f0: add             x16, x4, w7, sxtw #1
    //     0x111a1f4: ldur            w8, [x16, #0xf]
    //     0x111a1f8: add             x8, x8, HEAP, lsl #32
    //     0x111a1fc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdbc0] "foregroundColor"
    //     0x111a200: ldr             x16, [x16, #0xbc0]
    //     0x111a204: cmp             w8, w16
    //     0x111a208: b.ne            #0x111a238
    //     0x111a20c: add             w1, w6, #0xa
    //     0x111a210: add             x16, x4, w1, sxtw #1
    //     0x111a214: ldur            w6, [x16, #0xf]
    //     0x111a218: add             x6, x6, HEAP, lsl #32
    //     0x111a21c: sub             w1, w0, w6
    //     0x111a220: add             x6, fp, w1, sxtw #2
    //     0x111a224: ldr             x6, [x6, #8]
    //     0x111a228: add             w1, w2, #2
    //     0x111a22c: sbfx            x2, x1, #1, #0x1f
    //     0x111a230: mov             x1, x2
    //     0x111a234: b               #0x111a23c
    //     0x111a238: mov             x6, NULL
    //     0x111a23c: stur            x6, [fp, #-0x40]
    //     0x111a240: lsl             x2, x1, #1
    //     0x111a244: lsl             w7, w2, #1
    //     0x111a248: add             w8, w7, #8
    //     0x111a24c: add             x16, x4, w8, sxtw #1
    //     0x111a250: ldur            w9, [x16, #0xf]
    //     0x111a254: add             x9, x9, HEAP, lsl #32
    //     0x111a258: add             x16, PP, #0xd, lsl #12  ; [pp+0xdbc8] "iconSize"
    //     0x111a25c: ldr             x16, [x16, #0xbc8]
    //     0x111a260: cmp             w9, w16
    //     0x111a264: b.ne            #0x111a294
    //     0x111a268: add             w1, w7, #0xa
    //     0x111a26c: add             x16, x4, w1, sxtw #1
    //     0x111a270: ldur            w7, [x16, #0xf]
    //     0x111a274: add             x7, x7, HEAP, lsl #32
    //     0x111a278: sub             w1, w0, w7
    //     0x111a27c: add             x7, fp, w1, sxtw #2
    //     0x111a280: ldr             x7, [x7, #8]
    //     0x111a284: add             w1, w2, #2
    //     0x111a288: sbfx            x2, x1, #1, #0x1f
    //     0x111a28c: mov             x1, x2
    //     0x111a290: b               #0x111a298
    //     0x111a294: mov             x7, NULL
    //     0x111a298: stur            x7, [fp, #-0x38]
    //     0x111a29c: lsl             x2, x1, #1
    //     0x111a2a0: lsl             w8, w2, #1
    //     0x111a2a4: add             w9, w8, #8
    //     0x111a2a8: add             x16, x4, w9, sxtw #1
    //     0x111a2ac: ldur            w10, [x16, #0xf]
    //     0x111a2b0: add             x10, x10, HEAP, lsl #32
    //     0x111a2b4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdbd0] "maximumSize"
    //     0x111a2b8: ldr             x16, [x16, #0xbd0]
    //     0x111a2bc: cmp             w10, w16
    //     0x111a2c0: b.ne            #0x111a2f0
    //     0x111a2c4: add             w1, w8, #0xa
    //     0x111a2c8: add             x16, x4, w1, sxtw #1
    //     0x111a2cc: ldur            w8, [x16, #0xf]
    //     0x111a2d0: add             x8, x8, HEAP, lsl #32
    //     0x111a2d4: sub             w1, w0, w8
    //     0x111a2d8: add             x8, fp, w1, sxtw #2
    //     0x111a2dc: ldr             x8, [x8, #8]
    //     0x111a2e0: add             w1, w2, #2
    //     0x111a2e4: sbfx            x2, x1, #1, #0x1f
    //     0x111a2e8: mov             x1, x2
    //     0x111a2ec: b               #0x111a2f4
    //     0x111a2f0: mov             x8, NULL
    //     0x111a2f4: stur            x8, [fp, #-0x30]
    //     0x111a2f8: lsl             x2, x1, #1
    //     0x111a2fc: lsl             w9, w2, #1
    //     0x111a300: add             w10, w9, #8
    //     0x111a304: add             x16, x4, w10, sxtw #1
    //     0x111a308: ldur            w11, [x16, #0xf]
    //     0x111a30c: add             x11, x11, HEAP, lsl #32
    //     0x111a310: add             x16, PP, #0xd, lsl #12  ; [pp+0xdbd8] "minimumSize"
    //     0x111a314: ldr             x16, [x16, #0xbd8]
    //     0x111a318: cmp             w11, w16
    //     0x111a31c: b.ne            #0x111a34c
    //     0x111a320: add             w1, w9, #0xa
    //     0x111a324: add             x16, x4, w1, sxtw #1
    //     0x111a328: ldur            w9, [x16, #0xf]
    //     0x111a32c: add             x9, x9, HEAP, lsl #32
    //     0x111a330: sub             w1, w0, w9
    //     0x111a334: add             x9, fp, w1, sxtw #2
    //     0x111a338: ldr             x9, [x9, #8]
    //     0x111a33c: add             w1, w2, #2
    //     0x111a340: sbfx            x2, x1, #1, #0x1f
    //     0x111a344: mov             x1, x2
    //     0x111a348: b               #0x111a350
    //     0x111a34c: mov             x9, NULL
    //     0x111a350: stur            x9, [fp, #-0x28]
    //     0x111a354: lsl             x2, x1, #1
    //     0x111a358: lsl             w10, w2, #1
    //     0x111a35c: add             w11, w10, #8
    //     0x111a360: add             x16, x4, w11, sxtw #1
    //     0x111a364: ldur            w12, [x16, #0xf]
    //     0x111a368: add             x12, x12, HEAP, lsl #32
    //     0x111a36c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6f8] "padding"
    //     0x111a370: ldr             x16, [x16, #0x6f8]
    //     0x111a374: cmp             w12, w16
    //     0x111a378: b.ne            #0x111a3a8
    //     0x111a37c: add             w1, w10, #0xa
    //     0x111a380: add             x16, x4, w1, sxtw #1
    //     0x111a384: ldur            w10, [x16, #0xf]
    //     0x111a388: add             x10, x10, HEAP, lsl #32
    //     0x111a38c: sub             w1, w0, w10
    //     0x111a390: add             x10, fp, w1, sxtw #2
    //     0x111a394: ldr             x10, [x10, #8]
    //     0x111a398: add             w1, w2, #2
    //     0x111a39c: sbfx            x2, x1, #1, #0x1f
    //     0x111a3a0: mov             x1, x2
    //     0x111a3a4: b               #0x111a3ac
    //     0x111a3a8: mov             x10, NULL
    //     0x111a3ac: stur            x10, [fp, #-0x20]
    //     0x111a3b0: lsl             x2, x1, #1
    //     0x111a3b4: lsl             w11, w2, #1
    //     0x111a3b8: add             w12, w11, #8
    //     0x111a3bc: add             x16, x4, w12, sxtw #1
    //     0x111a3c0: ldur            w13, [x16, #0xf]
    //     0x111a3c4: add             x13, x13, HEAP, lsl #32
    //     0x111a3c8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdbe0] "side"
    //     0x111a3cc: ldr             x16, [x16, #0xbe0]
    //     0x111a3d0: cmp             w13, w16
    //     0x111a3d4: b.ne            #0x111a404
    //     0x111a3d8: add             w1, w11, #0xa
    //     0x111a3dc: add             x16, x4, w1, sxtw #1
    //     0x111a3e0: ldur            w11, [x16, #0xf]
    //     0x111a3e4: add             x11, x11, HEAP, lsl #32
    //     0x111a3e8: sub             w1, w0, w11
    //     0x111a3ec: add             x11, fp, w1, sxtw #2
    //     0x111a3f0: ldr             x11, [x11, #8]
    //     0x111a3f4: add             w1, w2, #2
    //     0x111a3f8: sbfx            x2, x1, #1, #0x1f
    //     0x111a3fc: mov             x1, x2
    //     0x111a400: b               #0x111a408
    //     0x111a404: mov             x11, NULL
    //     0x111a408: stur            x11, [fp, #-0x18]
    //     0x111a40c: lsl             x2, x1, #1
    //     0x111a410: lsl             w12, w2, #1
    //     0x111a414: add             w13, w12, #8
    //     0x111a418: add             x16, x4, w13, sxtw #1
    //     0x111a41c: ldur            w14, [x16, #0xf]
    //     0x111a420: add             x14, x14, HEAP, lsl #32
    //     0x111a424: add             x16, PP, #0xd, lsl #12  ; [pp+0xdbe8] "tapTargetSize"
    //     0x111a428: ldr             x16, [x16, #0xbe8]
    //     0x111a42c: cmp             w14, w16
    //     0x111a430: b.ne            #0x111a460
    //     0x111a434: add             w1, w12, #0xa
    //     0x111a438: add             x16, x4, w1, sxtw #1
    //     0x111a43c: ldur            w12, [x16, #0xf]
    //     0x111a440: add             x12, x12, HEAP, lsl #32
    //     0x111a444: sub             w1, w0, w12
    //     0x111a448: add             x12, fp, w1, sxtw #2
    //     0x111a44c: ldr             x12, [x12, #8]
    //     0x111a450: add             w1, w2, #2
    //     0x111a454: sbfx            x2, x1, #1, #0x1f
    //     0x111a458: mov             x1, x2
    //     0x111a45c: b               #0x111a464
    //     0x111a460: mov             x12, NULL
    //     0x111a464: stur            x12, [fp, #-0x10]
    //     0x111a468: lsl             x2, x1, #1
    //     0x111a46c: lsl             w1, w2, #1
    //     0x111a470: add             w2, w1, #8
    //     0x111a474: add             x16, x4, w2, sxtw #1
    //     0x111a478: ldur            w13, [x16, #0xf]
    //     0x111a47c: add             x13, x13, HEAP, lsl #32
    //     0x111a480: add             x16, PP, #0xd, lsl #12  ; [pp+0xdbf0] "visualDensity"
    //     0x111a484: ldr             x16, [x16, #0xbf0]
    //     0x111a488: cmp             w13, w16
    //     0x111a48c: b.ne            #0x111a4b0
    //     0x111a490: add             w2, w1, #0xa
    //     0x111a494: add             x16, x4, w2, sxtw #1
    //     0x111a498: ldur            w1, [x16, #0xf]
    //     0x111a49c: add             x1, x1, HEAP, lsl #32
    //     0x111a4a0: sub             w2, w0, w1
    //     0x111a4a4: add             x0, fp, w2, sxtw #2
    //     0x111a4a8: ldr             x0, [x0, #8]
    //     0x111a4ac: b               #0x111a4b4
    //     0x111a4b0: mov             x0, NULL
    //     0x111a4b4: stur            x0, [fp, #-8]
    // 0x111a4b8: CheckStackOverflow
    //     0x111a4b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111a4bc: cmp             SP, x16
    //     0x111a4c0: b.ls            #0x111a74c
    // 0x111a4c4: cmp             w6, NULL
    // 0x111a4c8: b.eq            #0x111a628
    // 0x111a4cc: r1 = Null
    //     0x111a4cc: mov             x1, NULL
    // 0x111a4d0: r2 = 12
    //     0x111a4d0: movz            x2, #0xc
    // 0x111a4d4: r0 = AllocateArray()
    //     0x111a4d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x111a4d8: mov             x2, x0
    // 0x111a4dc: stur            x2, [fp, #-0x58]
    // 0x111a4e0: r16 = Instance_WidgetState
    //     0x111a4e0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdbf8] Obj!WidgetState@1597861
    //     0x111a4e4: ldr             x16, [x16, #0xbf8]
    // 0x111a4e8: StoreField: r2->field_f = r16
    //     0x111a4e8: stur            w16, [x2, #0xf]
    // 0x111a4ec: ldur            x3, [fp, #-0x40]
    // 0x111a4f0: r0 = LoadClassIdInstr(r3)
    //     0x111a4f0: ldur            x0, [x3, #-1]
    //     0x111a4f4: ubfx            x0, x0, #0xc, #0x14
    // 0x111a4f8: mov             x1, x3
    // 0x111a4fc: d0 = 0.100000
    //     0x111a4fc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x111a500: ldr             d0, [x17, #0x2a8]
    // 0x111a504: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x111a504: sub             lr, x0, #0xc5d
    //     0x111a508: ldr             lr, [x21, lr, lsl #3]
    //     0x111a50c: blr             lr
    // 0x111a510: ldur            x1, [fp, #-0x58]
    // 0x111a514: ArrayStore: r1[1] = r0  ; List_4
    //     0x111a514: add             x25, x1, #0x13
    //     0x111a518: str             w0, [x25]
    //     0x111a51c: tbz             w0, #0, #0x111a538
    //     0x111a520: ldurb           w16, [x1, #-1]
    //     0x111a524: ldurb           w17, [x0, #-1]
    //     0x111a528: and             x16, x17, x16, lsr #2
    //     0x111a52c: tst             x16, HEAP, lsr #32
    //     0x111a530: b.eq            #0x111a538
    //     0x111a534: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x111a538: ldur            x2, [fp, #-0x58]
    // 0x111a53c: r16 = Instance_WidgetState
    //     0x111a53c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc00] Obj!WidgetState@1597841
    //     0x111a540: ldr             x16, [x16, #0xc00]
    // 0x111a544: ArrayStore: r2[0] = r16  ; List_4
    //     0x111a544: stur            w16, [x2, #0x17]
    // 0x111a548: ldur            x3, [fp, #-0x40]
    // 0x111a54c: r0 = LoadClassIdInstr(r3)
    //     0x111a54c: ldur            x0, [x3, #-1]
    //     0x111a550: ubfx            x0, x0, #0xc, #0x14
    // 0x111a554: mov             x1, x3
    // 0x111a558: d0 = 0.080000
    //     0x111a558: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x111a55c: ldr             d0, [x17, #0xc08]
    // 0x111a560: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x111a560: sub             lr, x0, #0xc5d
    //     0x111a564: ldr             lr, [x21, lr, lsl #3]
    //     0x111a568: blr             lr
    // 0x111a56c: ldur            x1, [fp, #-0x58]
    // 0x111a570: ArrayStore: r1[3] = r0  ; List_4
    //     0x111a570: add             x25, x1, #0x1b
    //     0x111a574: str             w0, [x25]
    //     0x111a578: tbz             w0, #0, #0x111a594
    //     0x111a57c: ldurb           w16, [x1, #-1]
    //     0x111a580: ldurb           w17, [x0, #-1]
    //     0x111a584: and             x16, x17, x16, lsr #2
    //     0x111a588: tst             x16, HEAP, lsr #32
    //     0x111a58c: b.eq            #0x111a594
    //     0x111a590: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x111a594: ldur            x2, [fp, #-0x58]
    // 0x111a598: r16 = Instance_WidgetState
    //     0x111a598: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc10] Obj!WidgetState@1597821
    //     0x111a59c: ldr             x16, [x16, #0xc10]
    // 0x111a5a0: StoreField: r2->field_1f = r16
    //     0x111a5a0: stur            w16, [x2, #0x1f]
    // 0x111a5a4: ldur            x3, [fp, #-0x40]
    // 0x111a5a8: r0 = LoadClassIdInstr(r3)
    //     0x111a5a8: ldur            x0, [x3, #-1]
    //     0x111a5ac: ubfx            x0, x0, #0xc, #0x14
    // 0x111a5b0: mov             x1, x3
    // 0x111a5b4: d0 = 0.100000
    //     0x111a5b4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x111a5b8: ldr             d0, [x17, #0x2a8]
    // 0x111a5bc: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x111a5bc: sub             lr, x0, #0xc5d
    //     0x111a5c0: ldr             lr, [x21, lr, lsl #3]
    //     0x111a5c4: blr             lr
    // 0x111a5c8: ldur            x1, [fp, #-0x58]
    // 0x111a5cc: ArrayStore: r1[5] = r0  ; List_4
    //     0x111a5cc: add             x25, x1, #0x23
    //     0x111a5d0: str             w0, [x25]
    //     0x111a5d4: tbz             w0, #0, #0x111a5f0
    //     0x111a5d8: ldurb           w16, [x1, #-1]
    //     0x111a5dc: ldurb           w17, [x0, #-1]
    //     0x111a5e0: and             x16, x17, x16, lsr #2
    //     0x111a5e4: tst             x16, HEAP, lsr #32
    //     0x111a5e8: b.eq            #0x111a5f0
    //     0x111a5ec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x111a5f0: r16 = <WidgetState, Color?>
    //     0x111a5f0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc18] TypeArguments: <WidgetState, Color?>
    //     0x111a5f4: ldr             x16, [x16, #0xc18]
    // 0x111a5f8: ldur            lr, [fp, #-0x58]
    // 0x111a5fc: stp             lr, x16, [SP]
    // 0x111a600: r0 = Map._fromLiteral()
    //     0x111a600: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x111a604: r1 = <Color?>
    //     0x111a604: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x111a608: ldr             x1, [x1, #0xc20]
    // 0x111a60c: stur            x0, [fp, #-0x58]
    // 0x111a610: r0 = WidgetStateMapper()
    //     0x111a610: bl              #0xae8908  ; AllocateWidgetStateMapperStub -> WidgetStateMapper<X0> (size=0x10)
    // 0x111a614: mov             x1, x0
    // 0x111a618: ldur            x0, [fp, #-0x58]
    // 0x111a61c: StoreField: r1->field_b = r0
    //     0x111a61c: stur            w0, [x1, #0xb]
    // 0x111a620: mov             x5, x1
    // 0x111a624: b               #0x111a62c
    // 0x111a628: r5 = Null
    //     0x111a628: mov             x5, NULL
    // 0x111a62c: ldur            x0, [fp, #-0x48]
    // 0x111a630: ldur            x3, [fp, #-0x10]
    // 0x111a634: ldur            x4, [fp, #-8]
    // 0x111a638: ldur            x1, [fp, #-0x50]
    // 0x111a63c: stur            x5, [fp, #-0x58]
    // 0x111a640: r2 = Null
    //     0x111a640: mov             x2, NULL
    // 0x111a644: r0 = defaultColor()
    //     0x111a644: bl              #0xae8914  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::defaultColor
    // 0x111a648: ldur            x1, [fp, #-0x40]
    // 0x111a64c: r2 = Null
    //     0x111a64c: mov             x2, NULL
    // 0x111a650: stur            x0, [fp, #-0x40]
    // 0x111a654: r0 = defaultColor()
    //     0x111a654: bl              #0xae8914  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::defaultColor
    // 0x111a658: stur            x0, [fp, #-0x50]
    // 0x111a65c: r16 = <EdgeInsetsGeometry>
    //     0x111a65c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc28] TypeArguments: <EdgeInsetsGeometry>
    //     0x111a660: ldr             x16, [x16, #0xc28]
    // 0x111a664: ldur            lr, [fp, #-0x20]
    // 0x111a668: stp             lr, x16, [SP]
    // 0x111a66c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x111a66c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x111a670: r0 = allOrNull()
    //     0x111a670: bl              #0xae88b8  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0x111a674: stur            x0, [fp, #-0x20]
    // 0x111a678: r16 = <Size>
    //     0x111a678: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc30] TypeArguments: <Size>
    //     0x111a67c: ldr             x16, [x16, #0xc30]
    // 0x111a680: ldur            lr, [fp, #-0x28]
    // 0x111a684: stp             lr, x16, [SP]
    // 0x111a688: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x111a688: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x111a68c: r0 = allOrNull()
    //     0x111a68c: bl              #0xae88b8  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0x111a690: stur            x0, [fp, #-0x28]
    // 0x111a694: r16 = <Size>
    //     0x111a694: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc30] TypeArguments: <Size>
    //     0x111a698: ldr             x16, [x16, #0xc30]
    // 0x111a69c: ldur            lr, [fp, #-0x30]
    // 0x111a6a0: stp             lr, x16, [SP]
    // 0x111a6a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x111a6a4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x111a6a8: r0 = allOrNull()
    //     0x111a6a8: bl              #0xae88b8  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0x111a6ac: stur            x0, [fp, #-0x30]
    // 0x111a6b0: r16 = <double>
    //     0x111a6b0: ldr             x16, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x111a6b4: ldur            lr, [fp, #-0x38]
    // 0x111a6b8: stp             lr, x16, [SP]
    // 0x111a6bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x111a6bc: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x111a6c0: r0 = allOrNull()
    //     0x111a6c0: bl              #0xae88b8  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0x111a6c4: stur            x0, [fp, #-0x38]
    // 0x111a6c8: r16 = <BorderSide>
    //     0x111a6c8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc38] TypeArguments: <BorderSide>
    //     0x111a6cc: ldr             x16, [x16, #0xc38]
    // 0x111a6d0: ldur            lr, [fp, #-0x18]
    // 0x111a6d4: stp             lr, x16, [SP]
    // 0x111a6d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x111a6d8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x111a6dc: r0 = allOrNull()
    //     0x111a6dc: bl              #0xae88b8  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0x111a6e0: stur            x0, [fp, #-0x18]
    // 0x111a6e4: r0 = ButtonStyle()
    //     0x111a6e4: bl              #0xae88ac  ; AllocateButtonStyleStub -> ButtonStyle (size=0x6c)
    // 0x111a6e8: ldur            x1, [fp, #-0x40]
    // 0x111a6ec: StoreField: r0->field_b = r1
    //     0x111a6ec: stur            w1, [x0, #0xb]
    // 0x111a6f0: ldur            x1, [fp, #-0x50]
    // 0x111a6f4: StoreField: r0->field_f = r1
    //     0x111a6f4: stur            w1, [x0, #0xf]
    // 0x111a6f8: ldur            x1, [fp, #-0x58]
    // 0x111a6fc: StoreField: r0->field_13 = r1
    //     0x111a6fc: stur            w1, [x0, #0x13]
    // 0x111a700: ldur            x1, [fp, #-0x20]
    // 0x111a704: StoreField: r0->field_23 = r1
    //     0x111a704: stur            w1, [x0, #0x23]
    // 0x111a708: ldur            x1, [fp, #-0x28]
    // 0x111a70c: StoreField: r0->field_27 = r1
    //     0x111a70c: stur            w1, [x0, #0x27]
    // 0x111a710: ldur            x1, [fp, #-0x30]
    // 0x111a714: StoreField: r0->field_2f = r1
    //     0x111a714: stur            w1, [x0, #0x2f]
    // 0x111a718: ldur            x1, [fp, #-0x38]
    // 0x111a71c: StoreField: r0->field_37 = r1
    //     0x111a71c: stur            w1, [x0, #0x37]
    // 0x111a720: ldur            x1, [fp, #-0x18]
    // 0x111a724: StoreField: r0->field_3f = r1
    //     0x111a724: stur            w1, [x0, #0x3f]
    // 0x111a728: ldur            x1, [fp, #-8]
    // 0x111a72c: StoreField: r0->field_4b = r1
    //     0x111a72c: stur            w1, [x0, #0x4b]
    // 0x111a730: ldur            x1, [fp, #-0x10]
    // 0x111a734: StoreField: r0->field_4f = r1
    //     0x111a734: stur            w1, [x0, #0x4f]
    // 0x111a738: ldur            x1, [fp, #-0x48]
    // 0x111a73c: StoreField: r0->field_57 = r1
    //     0x111a73c: stur            w1, [x0, #0x57]
    // 0x111a740: LeaveFrame
    //     0x111a740: mov             SP, fp
    //     0x111a744: ldp             fp, lr, [SP], #0x10
    // 0x111a748: ret
    //     0x111a748: ret             
    // 0x111a74c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111a74c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111a750: b               #0x111a4c4
  }
  _ build(/* No info */) {
    // ** addr: 0x167bfbc, size: 0x628
    // 0x167bfbc: EnterFrame
    //     0x167bfbc: stp             fp, lr, [SP, #-0x10]!
    //     0x167bfc0: mov             fp, SP
    // 0x167bfc4: AllocStack(0xa0)
    //     0x167bfc4: sub             SP, SP, #0xa0
    // 0x167bfc8: SetupParameters(IconButton this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x167bfc8: mov             x0, x2
    //     0x167bfcc: stur            x2, [fp, #-0x10]
    //     0x167bfd0: mov             x2, x1
    //     0x167bfd4: stur            x1, [fp, #-8]
    // 0x167bfd8: CheckStackOverflow
    //     0x167bfd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x167bfdc: cmp             SP, x16
    //     0x167bfe0: b.ls            #0x167c594
    // 0x167bfe4: mov             x1, x0
    // 0x167bfe8: r0 = of()
    //     0x167bfe8: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x167bfec: stur            x0, [fp, #-0x38]
    // 0x167bff0: LoadField: r1 = r0->field_2f
    //     0x167bff0: ldur            w1, [x0, #0x2f]
    // 0x167bff4: DecompressPointer r1
    //     0x167bff4: add             x1, x1, HEAP, lsl #32
    // 0x167bff8: tbnz            w1, #4, #0x167c1a8
    // 0x167bffc: ldur            x0, [fp, #-8]
    // 0x167c000: LoadField: r1 = r0->field_5b
    //     0x167c000: ldur            w1, [x0, #0x5b]
    // 0x167c004: DecompressPointer r1
    //     0x167c004: add             x1, x1, HEAP, lsl #32
    // 0x167c008: stur            x1, [fp, #-0x18]
    // 0x167c00c: cmp             w1, NULL
    // 0x167c010: b.ne            #0x167c020
    // 0x167c014: mov             x0, x1
    // 0x167c018: r1 = Null
    //     0x167c018: mov             x1, NULL
    // 0x167c01c: b               #0x167c04c
    // 0x167c020: LoadField: d0 = r1->field_7
    //     0x167c020: ldur            d0, [x1, #7]
    // 0x167c024: stur            d0, [fp, #-0x68]
    // 0x167c028: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x167c028: ldur            d1, [x1, #0x17]
    // 0x167c02c: stur            d1, [fp, #-0x60]
    // 0x167c030: r0 = Size()
    //     0x167c030: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0x167c034: ldur            d0, [fp, #-0x68]
    // 0x167c038: StoreField: r0->field_7 = d0
    //     0x167c038: stur            d0, [x0, #7]
    // 0x167c03c: ldur            d0, [fp, #-0x60]
    // 0x167c040: StoreField: r0->field_f = d0
    //     0x167c040: stur            d0, [x0, #0xf]
    // 0x167c044: mov             x1, x0
    // 0x167c048: ldur            x0, [fp, #-0x18]
    // 0x167c04c: stur            x1, [fp, #-0x20]
    // 0x167c050: cmp             w0, NULL
    // 0x167c054: b.ne            #0x167c060
    // 0x167c058: r1 = Null
    //     0x167c058: mov             x1, NULL
    // 0x167c05c: b               #0x167c088
    // 0x167c060: LoadField: d0 = r0->field_f
    //     0x167c060: ldur            d0, [x0, #0xf]
    // 0x167c064: stur            d0, [fp, #-0x68]
    // 0x167c068: LoadField: d1 = r0->field_1f
    //     0x167c068: ldur            d1, [x0, #0x1f]
    // 0x167c06c: stur            d1, [fp, #-0x60]
    // 0x167c070: r0 = Size()
    //     0x167c070: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0x167c074: ldur            d0, [fp, #-0x68]
    // 0x167c078: StoreField: r0->field_7 = d0
    //     0x167c078: stur            d0, [x0, #7]
    // 0x167c07c: ldur            d0, [fp, #-0x60]
    // 0x167c080: StoreField: r0->field_f = d0
    //     0x167c080: stur            d0, [x0, #0xf]
    // 0x167c084: mov             x1, x0
    // 0x167c088: ldur            x0, [fp, #-8]
    // 0x167c08c: LoadField: r2 = r0->field_f
    //     0x167c08c: ldur            w2, [x0, #0xf]
    // 0x167c090: DecompressPointer r2
    //     0x167c090: add             x2, x2, HEAP, lsl #32
    // 0x167c094: LoadField: r3 = r0->field_2b
    //     0x167c094: ldur            w3, [x0, #0x2b]
    // 0x167c098: DecompressPointer r3
    //     0x167c098: add             x3, x3, HEAP, lsl #32
    // 0x167c09c: LoadField: r4 = r0->field_13
    //     0x167c09c: ldur            w4, [x0, #0x13]
    // 0x167c0a0: DecompressPointer r4
    //     0x167c0a0: add             x4, x4, HEAP, lsl #32
    // 0x167c0a4: LoadField: r5 = r0->field_b
    //     0x167c0a4: ldur            w5, [x0, #0xb]
    // 0x167c0a8: DecompressPointer r5
    //     0x167c0a8: add             x5, x5, HEAP, lsl #32
    // 0x167c0ac: LoadField: r6 = r0->field_57
    //     0x167c0ac: ldur            w6, [x0, #0x57]
    // 0x167c0b0: DecompressPointer r6
    //     0x167c0b0: add             x6, x6, HEAP, lsl #32
    // 0x167c0b4: stp             x3, x2, [SP, #0x28]
    // 0x167c0b8: ldur            x16, [fp, #-0x20]
    // 0x167c0bc: stp             x16, x4, [SP, #0x18]
    // 0x167c0c0: stp             x5, x1, [SP, #8]
    // 0x167c0c4: str             x6, [SP]
    // 0x167c0c8: r4 = const [0, 0x7, 0x7, 0, enableFeedback, 0x6, foregroundColor, 0x1, iconSize, 0x5, maximumSize, 0x4, minimumSize, 0x3, padding, 0x2, visualDensity, 0, null]
    //     0x167c0c8: add             x4, PP, #0x45, lsl #12  ; [pp+0x45910] List(19) [0, 0x7, 0x7, 0, "enableFeedback", 0x6, "foregroundColor", 0x1, "iconSize", 0x5, "maximumSize", 0x4, "minimumSize", 0x3, "padding", 0x2, "visualDensity", 0, Null]
    //     0x167c0cc: ldr             x4, [x4, #0x910]
    // 0x167c0d0: r0 = styleFrom()
    //     0x167c0d0: bl              #0x111a134  ; [package:flutter/src/material/icon_button.dart] IconButton::styleFrom
    // 0x167c0d4: mov             x1, x0
    // 0x167c0d8: ldur            x0, [fp, #-8]
    // 0x167c0dc: LoadField: r2 = r0->field_5f
    //     0x167c0dc: ldur            w2, [x0, #0x5f]
    // 0x167c0e0: DecompressPointer r2
    //     0x167c0e0: add             x2, x2, HEAP, lsl #32
    // 0x167c0e4: cmp             w2, NULL
    // 0x167c0e8: b.eq            #0x167c100
    // 0x167c0ec: mov             x16, x1
    // 0x167c0f0: mov             x1, x2
    // 0x167c0f4: mov             x2, x16
    // 0x167c0f8: r0 = merge()
    //     0x167c0f8: bl              #0x13ac67c  ; [package:flutter/src/material/button_style.dart] ButtonStyle::merge
    // 0x167c0fc: mov             x1, x0
    // 0x167c100: LoadField: r0 = r1->field_33
    //     0x167c100: ldur            w0, [x1, #0x33]
    // 0x167c104: DecompressPointer r0
    //     0x167c104: add             x0, x0, HEAP, lsl #32
    // 0x167c108: cmp             w0, NULL
    // 0x167c10c: b.ne            #0x167c12c
    // 0x167c110: LoadField: r0 = r1->field_f
    //     0x167c110: ldur            w0, [x1, #0xf]
    // 0x167c114: DecompressPointer r0
    //     0x167c114: add             x0, x0, HEAP, lsl #32
    // 0x167c118: str             x0, [SP]
    // 0x167c11c: r4 = const [0, 0x2, 0x1, 0x1, iconColor, 0x1, null]
    //     0x167c11c: add             x4, PP, #0x45, lsl #12  ; [pp+0x45918] List(7) [0, 0x2, 0x1, 0x1, "iconColor", 0x1, Null]
    //     0x167c120: ldr             x4, [x4, #0x918]
    // 0x167c124: r0 = copyWith()
    //     0x167c124: bl              #0x13ac918  ; [package:flutter/src/material/button_style.dart] ButtonStyle::copyWith
    // 0x167c128: b               #0x167c130
    // 0x167c12c: mov             x0, x1
    // 0x167c130: ldur            x3, [fp, #-8]
    // 0x167c134: stur            x0, [fp, #-0x30]
    // 0x167c138: LoadField: r1 = r3->field_1f
    //     0x167c138: ldur            w1, [x3, #0x1f]
    // 0x167c13c: DecompressPointer r1
    //     0x167c13c: add             x1, x1, HEAP, lsl #32
    // 0x167c140: stur            x1, [fp, #-0x28]
    // 0x167c144: LoadField: r2 = r3->field_3b
    //     0x167c144: ldur            w2, [x3, #0x3b]
    // 0x167c148: DecompressPointer r2
    //     0x167c148: add             x2, x2, HEAP, lsl #32
    // 0x167c14c: stur            x2, [fp, #-0x20]
    // 0x167c150: LoadField: r4 = r3->field_53
    //     0x167c150: ldur            w4, [x3, #0x53]
    // 0x167c154: DecompressPointer r4
    //     0x167c154: add             x4, x4, HEAP, lsl #32
    // 0x167c158: stur            x4, [fp, #-0x18]
    // 0x167c15c: r0 = _SelectableIconButton()
    //     0x167c15c: bl              #0x167c5e4  ; Allocate_SelectableIconButtonStub -> _SelectableIconButton (size=0x38)
    // 0x167c160: mov             x1, x0
    // 0x167c164: ldur            x0, [fp, #-0x30]
    // 0x167c168: StoreField: r1->field_f = r0
    //     0x167c168: stur            w0, [x1, #0xf]
    // 0x167c16c: r0 = Instance__IconButtonVariant
    //     0x167c16c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x167c170: ldr             x0, [x0, #0xd78]
    // 0x167c174: ArrayStore: r1[0] = r0  ; List_4
    //     0x167c174: stur            w0, [x1, #0x17]
    // 0x167c178: r4 = false
    //     0x167c178: add             x4, NULL, #0x30  ; false
    // 0x167c17c: StoreField: r1->field_1b = r4
    //     0x167c17c: stur            w4, [x1, #0x1b]
    // 0x167c180: ldur            x0, [fp, #-0x20]
    // 0x167c184: StoreField: r1->field_1f = r0
    //     0x167c184: stur            w0, [x1, #0x1f]
    // 0x167c188: ldur            x0, [fp, #-0x18]
    // 0x167c18c: StoreField: r1->field_23 = r0
    //     0x167c18c: stur            w0, [x1, #0x23]
    // 0x167c190: ldur            x0, [fp, #-0x28]
    // 0x167c194: StoreField: r1->field_27 = r0
    //     0x167c194: stur            w0, [x1, #0x27]
    // 0x167c198: mov             x0, x1
    // 0x167c19c: LeaveFrame
    //     0x167c19c: mov             SP, fp
    //     0x167c1a0: ldp             fp, lr, [SP], #0x10
    // 0x167c1a4: ret
    //     0x167c1a4: ret             
    // 0x167c1a8: ldur            x3, [fp, #-8]
    // 0x167c1ac: r4 = false
    //     0x167c1ac: add             x4, NULL, #0x30  ; false
    // 0x167c1b0: LoadField: r5 = r3->field_3b
    //     0x167c1b0: ldur            w5, [x3, #0x3b]
    // 0x167c1b4: DecompressPointer r5
    //     0x167c1b4: add             x5, x5, HEAP, lsl #32
    // 0x167c1b8: stur            x5, [fp, #-0x20]
    // 0x167c1bc: cmp             w5, NULL
    // 0x167c1c0: b.eq            #0x167c1d4
    // 0x167c1c4: LoadField: r1 = r3->field_2b
    //     0x167c1c4: ldur            w1, [x3, #0x2b]
    // 0x167c1c8: DecompressPointer r1
    //     0x167c1c8: add             x1, x1, HEAP, lsl #32
    // 0x167c1cc: mov             x6, x1
    // 0x167c1d0: b               #0x167c1e0
    // 0x167c1d4: LoadField: r1 = r0->field_43
    //     0x167c1d4: ldur            w1, [x0, #0x43]
    // 0x167c1d8: DecompressPointer r1
    //     0x167c1d8: add             x1, x1, HEAP, lsl #32
    // 0x167c1dc: mov             x6, x1
    // 0x167c1e0: stur            x6, [fp, #-0x18]
    // 0x167c1e4: LoadField: r1 = r3->field_f
    //     0x167c1e4: ldur            w1, [x3, #0xf]
    // 0x167c1e8: DecompressPointer r1
    //     0x167c1e8: add             x1, x1, HEAP, lsl #32
    // 0x167c1ec: cmp             w1, NULL
    // 0x167c1f0: b.ne            #0x167c1fc
    // 0x167c1f4: LoadField: r1 = r0->field_33
    //     0x167c1f4: ldur            w1, [x0, #0x33]
    // 0x167c1f8: DecompressPointer r1
    //     0x167c1f8: add             x1, x1, HEAP, lsl #32
    // 0x167c1fc: LoadField: r2 = r3->field_5b
    //     0x167c1fc: ldur            w2, [x3, #0x5b]
    // 0x167c200: DecompressPointer r2
    //     0x167c200: add             x2, x2, HEAP, lsl #32
    // 0x167c204: cmp             w2, NULL
    // 0x167c208: b.ne            #0x167c214
    // 0x167c20c: r2 = Instance_BoxConstraints
    //     0x167c20c: add             x2, PP, #0x45, lsl #12  ; [pp+0x45920] Obj!BoxConstraints@1528af1
    //     0x167c210: ldr             x2, [x2, #0x920]
    // 0x167c214: r0 = effectiveConstraints()
    //     0x167c214: bl              #0x1394470  ; [package:flutter/src/material/theme_data.dart] VisualDensity::effectiveConstraints
    // 0x167c218: mov             x2, x0
    // 0x167c21c: ldur            x0, [fp, #-8]
    // 0x167c220: stur            x2, [fp, #-0x28]
    // 0x167c224: LoadField: r1 = r0->field_b
    //     0x167c224: ldur            w1, [x0, #0xb]
    // 0x167c228: DecompressPointer r1
    //     0x167c228: add             x1, x1, HEAP, lsl #32
    // 0x167c22c: cmp             w1, NULL
    // 0x167c230: b.ne            #0x167c24c
    // 0x167c234: ldur            x1, [fp, #-0x10]
    // 0x167c238: r0 = of()
    //     0x167c238: bl              #0x1395730  ; [package:flutter/src/widgets/icon_theme.dart] IconTheme::of
    // 0x167c23c: LoadField: r1 = r0->field_7
    //     0x167c23c: ldur            w1, [x0, #7]
    // 0x167c240: DecompressPointer r1
    //     0x167c240: add             x1, x1, HEAP, lsl #32
    // 0x167c244: mov             x0, x1
    // 0x167c248: b               #0x167c250
    // 0x167c24c: mov             x0, x1
    // 0x167c250: cmp             w0, NULL
    // 0x167c254: b.ne            #0x167c260
    // 0x167c258: d0 = 24.000000
    //     0x167c258: fmov            d0, #24.00000000
    // 0x167c25c: b               #0x167c264
    // 0x167c260: LoadField: d0 = r0->field_7
    //     0x167c260: ldur            d0, [x0, #7]
    // 0x167c264: ldur            x0, [fp, #-8]
    // 0x167c268: stur            d0, [fp, #-0x60]
    // 0x167c26c: LoadField: r1 = r0->field_13
    //     0x167c26c: ldur            w1, [x0, #0x13]
    // 0x167c270: DecompressPointer r1
    //     0x167c270: add             x1, x1, HEAP, lsl #32
    // 0x167c274: cmp             w1, NULL
    // 0x167c278: b.ne            #0x167c288
    // 0x167c27c: r4 = Instance_EdgeInsets
    //     0x167c27c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15500] Obj!EdgeInsets@152a441
    //     0x167c280: ldr             x4, [x4, #0x500]
    // 0x167c284: b               #0x167c28c
    // 0x167c288: mov             x4, x1
    // 0x167c28c: ldur            x2, [fp, #-0x20]
    // 0x167c290: ldur            x3, [fp, #-0x18]
    // 0x167c294: ldur            x1, [fp, #-0x28]
    // 0x167c298: stur            x4, [fp, #-0x30]
    // 0x167c29c: r5 = inline_Allocate_Double()
    //     0x167c29c: ldp             x5, x6, [THR, #0x60]  ; THR::top
    //     0x167c2a0: add             x5, x5, #0x10
    //     0x167c2a4: cmp             x6, x5
    //     0x167c2a8: b.ls            #0x167c59c
    //     0x167c2ac: str             x5, [THR, #0x60]  ; THR::top
    //     0x167c2b0: sub             x5, x5, #0xf
    //     0x167c2b4: movz            x6, #0xe15c
    //     0x167c2b8: movk            x6, #0x3, lsl #16
    //     0x167c2bc: stur            x6, [x5, #-1]
    // 0x167c2c0: dmb             ishst
    // 0x167c2c4: StoreField: r5->field_7 = d0
    //     0x167c2c4: stur            d0, [x5, #7]
    // 0x167c2c8: stur            x5, [fp, #-0x10]
    // 0x167c2cc: r0 = IconThemeData()
    //     0x167c2cc: bl              #0xa9cf74  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x167c2d0: mov             x1, x0
    // 0x167c2d4: ldur            x0, [fp, #-0x10]
    // 0x167c2d8: StoreField: r1->field_7 = r0
    //     0x167c2d8: stur            w0, [x1, #7]
    // 0x167c2dc: ldur            x2, [fp, #-0x18]
    // 0x167c2e0: StoreField: r1->field_1b = r2
    //     0x167c2e0: stur            w2, [x1, #0x1b]
    // 0x167c2e4: ldur            x3, [fp, #-8]
    // 0x167c2e8: LoadField: r2 = r3->field_1f
    //     0x167c2e8: ldur            w2, [x3, #0x1f]
    // 0x167c2ec: DecompressPointer r2
    //     0x167c2ec: add             x2, x2, HEAP, lsl #32
    // 0x167c2f0: mov             x16, x1
    // 0x167c2f4: mov             x1, x2
    // 0x167c2f8: mov             x2, x16
    // 0x167c2fc: r0 = merge()
    //     0x167c2fc: bl              #0x1393f34  ; [package:flutter/src/widgets/icon_theme.dart] IconTheme::merge
    // 0x167c300: stur            x0, [fp, #-0x18]
    // 0x167c304: r0 = Align()
    //     0x167c304: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x167c308: mov             x1, x0
    // 0x167c30c: r0 = Instance_Alignment
    //     0x167c30c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x167c310: ldr             x0, [x0, #0x6c0]
    // 0x167c314: stur            x1, [fp, #-0x40]
    // 0x167c318: StoreField: r1->field_f = r0
    //     0x167c318: stur            w0, [x1, #0xf]
    // 0x167c31c: ldur            x0, [fp, #-0x18]
    // 0x167c320: StoreField: r1->field_b = r0
    //     0x167c320: stur            w0, [x1, #0xb]
    // 0x167c324: r0 = SizedBox()
    //     0x167c324: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x167c328: mov             x1, x0
    // 0x167c32c: ldur            x0, [fp, #-0x10]
    // 0x167c330: stur            x1, [fp, #-0x18]
    // 0x167c334: StoreField: r1->field_f = r0
    //     0x167c334: stur            w0, [x1, #0xf]
    // 0x167c338: StoreField: r1->field_13 = r0
    //     0x167c338: stur            w0, [x1, #0x13]
    // 0x167c33c: ldur            x0, [fp, #-0x40]
    // 0x167c340: StoreField: r1->field_b = r0
    //     0x167c340: stur            w0, [x1, #0xb]
    // 0x167c344: r0 = Padding()
    //     0x167c344: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x167c348: ldur            x1, [fp, #-0x30]
    // 0x167c34c: stur            x0, [fp, #-0x10]
    // 0x167c350: StoreField: r0->field_f = r1
    //     0x167c350: stur            w1, [x0, #0xf]
    // 0x167c354: ldur            x2, [fp, #-0x18]
    // 0x167c358: StoreField: r0->field_b = r2
    //     0x167c358: stur            w2, [x0, #0xb]
    // 0x167c35c: r0 = ConstrainedBox()
    //     0x167c35c: bl              #0xdfd244  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x167c360: mov             x2, x0
    // 0x167c364: ldur            x0, [fp, #-0x28]
    // 0x167c368: stur            x2, [fp, #-0x58]
    // 0x167c36c: StoreField: r2->field_f = r0
    //     0x167c36c: stur            w0, [x2, #0xf]
    // 0x167c370: ldur            x0, [fp, #-0x10]
    // 0x167c374: StoreField: r2->field_b = r0
    //     0x167c374: stur            w0, [x2, #0xb]
    // 0x167c378: ldur            x0, [fp, #-0x20]
    // 0x167c37c: cmp             w0, NULL
    // 0x167c380: r16 = true
    //     0x167c380: add             x16, NULL, #0x20  ; true
    // 0x167c384: r17 = false
    //     0x167c384: add             x17, NULL, #0x30  ; false
    // 0x167c388: csel            x3, x16, x17, ne
    // 0x167c38c: stur            x3, [fp, #-0x50]
    // 0x167c390: cmp             w0, NULL
    // 0x167c394: b.eq            #0x167c3a4
    // 0x167c398: r5 = Instance__WidgetStateMouseCursor
    //     0x167c398: add             x5, PP, #0x25, lsl #12  ; [pp+0x25548] Obj!_WidgetStateMouseCursor@156bb61
    //     0x167c39c: ldr             x5, [x5, #0x548]
    // 0x167c3a0: b               #0x167c3a8
    // 0x167c3a4: r5 = Instance_SystemMouseCursor
    //     0x167c3a4: ldr             x5, [PP, #0x1c98]  ; [pp+0x1c98] Obj!SystemMouseCursor@156bb11
    // 0x167c3a8: ldur            x4, [fp, #-8]
    // 0x167c3ac: ldur            x1, [fp, #-0x38]
    // 0x167c3b0: stur            x5, [fp, #-0x48]
    // 0x167c3b4: LoadField: r6 = r1->field_4b
    //     0x167c3b4: ldur            w6, [x1, #0x4b]
    // 0x167c3b8: DecompressPointer r6
    //     0x167c3b8: add             x6, x6, HEAP, lsl #32
    // 0x167c3bc: stur            x6, [fp, #-0x40]
    // 0x167c3c0: LoadField: r7 = r1->field_57
    //     0x167c3c0: ldur            w7, [x1, #0x57]
    // 0x167c3c4: DecompressPointer r7
    //     0x167c3c4: add             x7, x7, HEAP, lsl #32
    // 0x167c3c8: stur            x7, [fp, #-0x28]
    // 0x167c3cc: LoadField: r8 = r1->field_4f
    //     0x167c3cc: ldur            w8, [x1, #0x4f]
    // 0x167c3d0: DecompressPointer r8
    //     0x167c3d0: add             x8, x8, HEAP, lsl #32
    // 0x167c3d4: stur            x8, [fp, #-0x18]
    // 0x167c3d8: LoadField: r9 = r1->field_73
    //     0x167c3d8: ldur            w9, [x1, #0x73]
    // 0x167c3dc: DecompressPointer r9
    //     0x167c3dc: add             x9, x9, HEAP, lsl #32
    // 0x167c3e0: stur            x9, [fp, #-0x10]
    // 0x167c3e4: LoadField: r1 = r4->field_1b
    //     0x167c3e4: ldur            w1, [x4, #0x1b]
    // 0x167c3e8: DecompressPointer r1
    //     0x167c3e8: add             x1, x1, HEAP, lsl #32
    // 0x167c3ec: cmp             w1, NULL
    // 0x167c3f0: b.ne            #0x167c440
    // 0x167c3f4: ldur            d0, [fp, #-0x60]
    // 0x167c3f8: ldur            x1, [fp, #-0x30]
    // 0x167c3fc: r0 = horizontal()
    //     0x167c3fc: bl              #0xc061a0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0x167c400: ldur            x1, [fp, #-0x30]
    // 0x167c404: stur            d0, [fp, #-0x68]
    // 0x167c408: r0 = vertical()
    //     0x167c408: bl              #0xc06148  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0x167c40c: mov             v1.16b, v0.16b
    // 0x167c410: ldur            d0, [fp, #-0x68]
    // 0x167c414: fmin            v2.2d, v0.2d, v1.2d
    // 0x167c418: ldur            d0, [fp, #-0x60]
    // 0x167c41c: fadd            d1, d0, d2
    // 0x167c420: d0 = 0.700000
    //     0x167c420: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0x167c424: ldr             d0, [x17, #0xd68]
    // 0x167c428: fmul            d2, d1, d0
    // 0x167c42c: d0 = 35.000000
    //     0x167c42c: add             x17, PP, #0x45, lsl #12  ; [pp+0x45928] IMM: double(35) from 0x4041800000000000
    //     0x167c430: ldr             d0, [x17, #0x928]
    // 0x167c434: fmax            v1.2d, v0.2d, v2.2d
    // 0x167c438: mov             v0.16b, v1.16b
    // 0x167c43c: b               #0x167c444
    // 0x167c440: LoadField: d0 = r1->field_7
    //     0x167c440: ldur            d0, [x1, #7]
    // 0x167c444: ldur            x3, [fp, #-8]
    // 0x167c448: ldur            x1, [fp, #-0x20]
    // 0x167c44c: ldur            x0, [fp, #-0x58]
    // 0x167c450: ldur            x2, [fp, #-0x50]
    // 0x167c454: ldur            x4, [fp, #-0x48]
    // 0x167c458: ldur            x5, [fp, #-0x40]
    // 0x167c45c: ldur            x6, [fp, #-0x28]
    // 0x167c460: ldur            x7, [fp, #-0x18]
    // 0x167c464: ldur            x8, [fp, #-0x10]
    // 0x167c468: stur            d0, [fp, #-0x60]
    // 0x167c46c: r0 = InkResponse()
    //     0x167c46c: bl              #0x14627ec  ; AllocateInkResponseStub -> InkResponse (size=0x94)
    // 0x167c470: mov             x1, x0
    // 0x167c474: ldur            x0, [fp, #-0x58]
    // 0x167c478: stur            x1, [fp, #-0x30]
    // 0x167c47c: StoreField: r1->field_b = r0
    //     0x167c47c: stur            w0, [x1, #0xb]
    // 0x167c480: ldur            x0, [fp, #-0x20]
    // 0x167c484: StoreField: r1->field_f = r0
    //     0x167c484: stur            w0, [x1, #0xf]
    // 0x167c488: ldur            x0, [fp, #-0x48]
    // 0x167c48c: StoreField: r1->field_43 = r0
    //     0x167c48c: stur            w0, [x1, #0x43]
    // 0x167c490: r0 = false
    //     0x167c490: add             x0, NULL, #0x30  ; false
    // 0x167c494: StoreField: r1->field_47 = r0
    //     0x167c494: stur            w0, [x1, #0x47]
    // 0x167c498: r2 = Instance_BoxShape
    //     0x167c498: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x167c49c: ldr             x2, [x2, #0xc50]
    // 0x167c4a0: StoreField: r1->field_4b = r2
    //     0x167c4a0: stur            w2, [x1, #0x4b]
    // 0x167c4a4: ldur            d0, [fp, #-0x60]
    // 0x167c4a8: r2 = inline_Allocate_Double()
    //     0x167c4a8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x167c4ac: add             x2, x2, #0x10
    //     0x167c4b0: cmp             x3, x2
    //     0x167c4b4: b.ls            #0x167c5c8
    //     0x167c4b8: str             x2, [THR, #0x60]  ; THR::top
    //     0x167c4bc: sub             x2, x2, #0xf
    //     0x167c4c0: movz            x3, #0xe15c
    //     0x167c4c4: movk            x3, #0x3, lsl #16
    //     0x167c4c8: stur            x3, [x2, #-1]
    // 0x167c4cc: dmb             ishst
    // 0x167c4d0: StoreField: r2->field_7 = d0
    //     0x167c4d0: stur            d0, [x2, #7]
    // 0x167c4d4: StoreField: r1->field_4f = r2
    //     0x167c4d4: stur            w2, [x1, #0x4f]
    // 0x167c4d8: ldur            x2, [fp, #-0x40]
    // 0x167c4dc: StoreField: r1->field_5b = r2
    //     0x167c4dc: stur            w2, [x1, #0x5b]
    // 0x167c4e0: ldur            x2, [fp, #-0x28]
    // 0x167c4e4: StoreField: r1->field_5f = r2
    //     0x167c4e4: stur            w2, [x1, #0x5f]
    // 0x167c4e8: ldur            x2, [fp, #-0x18]
    // 0x167c4ec: StoreField: r1->field_63 = r2
    //     0x167c4ec: stur            w2, [x1, #0x63]
    // 0x167c4f0: ldur            x2, [fp, #-0x10]
    // 0x167c4f4: StoreField: r1->field_6b = r2
    //     0x167c4f4: stur            w2, [x1, #0x6b]
    // 0x167c4f8: r2 = true
    //     0x167c4f8: add             x2, NULL, #0x20  ; true
    // 0x167c4fc: StoreField: r1->field_73 = r2
    //     0x167c4fc: stur            w2, [x1, #0x73]
    // 0x167c500: StoreField: r1->field_77 = r0
    //     0x167c500: stur            w0, [x1, #0x77]
    // 0x167c504: ldur            x3, [fp, #-0x50]
    // 0x167c508: StoreField: r1->field_87 = r3
    //     0x167c508: stur            w3, [x1, #0x87]
    // 0x167c50c: StoreField: r1->field_7f = r0
    //     0x167c50c: stur            w0, [x1, #0x7f]
    // 0x167c510: ldur            x0, [fp, #-8]
    // 0x167c514: LoadField: r4 = r0->field_53
    //     0x167c514: ldur            w4, [x0, #0x53]
    // 0x167c518: DecompressPointer r4
    //     0x167c518: add             x4, x4, HEAP, lsl #32
    // 0x167c51c: stur            x4, [fp, #-0x10]
    // 0x167c520: cmp             w4, NULL
    // 0x167c524: b.eq            #0x167c550
    // 0x167c528: r0 = Tooltip()
    //     0x167c528: bl              #0x117d684  ; AllocateTooltipStub -> Tooltip (size=0x68)
    // 0x167c52c: mov             x1, x0
    // 0x167c530: ldur            x0, [fp, #-0x10]
    // 0x167c534: StoreField: r1->field_b = r0
    //     0x167c534: stur            w0, [x1, #0xb]
    // 0x167c538: r0 = true
    //     0x167c538: add             x0, NULL, #0x20  ; true
    // 0x167c53c: StoreField: r1->field_4b = r0
    //     0x167c53c: stur            w0, [x1, #0x4b]
    // 0x167c540: ldur            x0, [fp, #-0x30]
    // 0x167c544: StoreField: r1->field_2f = r0
    //     0x167c544: stur            w0, [x1, #0x2f]
    // 0x167c548: mov             x0, x1
    // 0x167c54c: b               #0x167c554
    // 0x167c550: mov             x0, x1
    // 0x167c554: stur            x0, [fp, #-8]
    // 0x167c558: r0 = Semantics()
    //     0x167c558: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x167c55c: stur            x0, [fp, #-0x10]
    // 0x167c560: r16 = true
    //     0x167c560: add             x16, NULL, #0x20  ; true
    // 0x167c564: ldur            lr, [fp, #-0x50]
    // 0x167c568: stp             lr, x16, [SP, #8]
    // 0x167c56c: ldur            x16, [fp, #-8]
    // 0x167c570: str             x16, [SP]
    // 0x167c574: mov             x1, x0
    // 0x167c578: r4 = const [0, 0x4, 0x3, 0x1, button, 0x1, child, 0x3, enabled, 0x2, null]
    //     0x167c578: add             x4, PP, #0x45, lsl #12  ; [pp+0x45930] List(11) [0, 0x4, 0x3, 0x1, "button", 0x1, "child", 0x3, "enabled", 0x2, Null]
    //     0x167c57c: ldr             x4, [x4, #0x930]
    // 0x167c580: r0 = Semantics()
    //     0x167c580: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x167c584: ldur            x0, [fp, #-0x10]
    // 0x167c588: LeaveFrame
    //     0x167c588: mov             SP, fp
    //     0x167c58c: ldp             fp, lr, [SP], #0x10
    // 0x167c590: ret
    //     0x167c590: ret             
    // 0x167c594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x167c594: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x167c598: b               #0x167bfe4
    // 0x167c59c: SaveReg d0
    //     0x167c59c: str             q0, [SP, #-0x10]!
    // 0x167c5a0: stp             x3, x4, [SP, #-0x10]!
    // 0x167c5a4: stp             x1, x2, [SP, #-0x10]!
    // 0x167c5a8: SaveReg r0
    //     0x167c5a8: str             x0, [SP, #-8]!
    // 0x167c5ac: r0 = AllocateDouble()
    //     0x167c5ac: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x167c5b0: mov             x5, x0
    // 0x167c5b4: RestoreReg r0
    //     0x167c5b4: ldr             x0, [SP], #8
    // 0x167c5b8: ldp             x1, x2, [SP], #0x10
    // 0x167c5bc: ldp             x3, x4, [SP], #0x10
    // 0x167c5c0: RestoreReg d0
    //     0x167c5c0: ldr             q0, [SP], #0x10
    // 0x167c5c4: b               #0x167c2c4
    // 0x167c5c8: SaveReg d0
    //     0x167c5c8: str             q0, [SP, #-0x10]!
    // 0x167c5cc: stp             x0, x1, [SP, #-0x10]!
    // 0x167c5d0: r0 = AllocateDouble()
    //     0x167c5d0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x167c5d4: mov             x2, x0
    // 0x167c5d8: ldp             x0, x1, [SP], #0x10
    // 0x167c5dc: RestoreReg d0
    //     0x167c5dc: ldr             q0, [SP], #0x10
    // 0x167c5e0: b               #0x167c4d0
  }
}

// class id: 9040, size: 0x38, field offset: 0xc
//   const constructor, 
class _SelectableIconButton extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x165f90c, size: 0x24
    // 0x165f90c: EnterFrame
    //     0x165f90c: stp             fp, lr, [SP, #-0x10]!
    //     0x165f910: mov             fp, SP
    // 0x165f914: mov             x0, x1
    // 0x165f918: r1 = <_SelectableIconButton>
    //     0x165f918: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a870] TypeArguments: <_SelectableIconButton>
    //     0x165f91c: ldr             x1, [x1, #0x870]
    // 0x165f920: r0 = _SelectableIconButtonState()
    //     0x165f920: bl              #0x165f930  ; Allocate_SelectableIconButtonStateStub -> _SelectableIconButtonState (size=0x18)
    // 0x165f924: LeaveFrame
    //     0x165f924: mov             SP, fp
    //     0x165f928: ldp             fp, lr, [SP], #0x10
    // 0x165f92c: ret
    //     0x165f92c: ret             
  }
}

// class id: 9062, size: 0x48, field offset: 0x40
//   const constructor, 
class _IconButtonM3 extends ButtonStyleButton {

  _ themeStyleOf(/* No info */) {
    // ** addr: 0x183d1bc, size: 0x168
    // 0x183d1bc: EnterFrame
    //     0x183d1bc: stp             fp, lr, [SP, #-0x10]!
    //     0x183d1c0: mov             fp, SP
    // 0x183d1c4: AllocStack(0x38)
    //     0x183d1c4: sub             SP, SP, #0x38
    // 0x183d1c8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x183d1c8: mov             x0, x2
    //     0x183d1cc: stur            x2, [fp, #-8]
    // 0x183d1d0: CheckStackOverflow
    //     0x183d1d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183d1d4: cmp             SP, x16
    //     0x183d1d8: b.ls            #0x183d31c
    // 0x183d1dc: mov             x1, x0
    // 0x183d1e0: r0 = of()
    //     0x183d1e0: bl              #0x1395730  ; [package:flutter/src/widgets/icon_theme.dart] IconTheme::of
    // 0x183d1e4: mov             x1, x0
    // 0x183d1e8: stur            x1, [fp, #-0x18]
    // 0x183d1ec: LoadField: r2 = r1->field_7
    //     0x183d1ec: ldur            w2, [x1, #7]
    // 0x183d1f0: DecompressPointer r2
    //     0x183d1f0: add             x2, x2, HEAP, lsl #32
    // 0x183d1f4: stur            x2, [fp, #-0x10]
    // 0x183d1f8: r0 = LoadClassIdInstr(r2)
    //     0x183d1f8: ldur            x0, [x2, #-1]
    //     0x183d1fc: ubfx            x0, x0, #0xc, #0x14
    // 0x183d200: r16 = 24.000000
    //     0x183d200: add             x16, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x183d204: ldr             x16, [x16, #0x618]
    // 0x183d208: stp             x16, x2, [SP]
    // 0x183d20c: mov             lr, x0
    // 0x183d210: ldr             lr, [x21, lr, lsl #3]
    // 0x183d214: blr             lr
    // 0x183d218: mov             x2, x0
    // 0x183d21c: ldur            x0, [fp, #-0x18]
    // 0x183d220: stur            x2, [fp, #-0x28]
    // 0x183d224: LoadField: r3 = r0->field_1b
    //     0x183d224: ldur            w3, [x0, #0x1b]
    // 0x183d228: DecompressPointer r3
    //     0x183d228: add             x3, x3, HEAP, lsl #32
    // 0x183d22c: ldur            x1, [fp, #-8]
    // 0x183d230: stur            x3, [fp, #-0x20]
    // 0x183d234: r0 = brightnessOf()
    //     0x183d234: bl              #0xd8422c  ; [package:flutter/src/material/theme.dart] Theme::brightnessOf
    // 0x183d238: LoadField: r1 = r0->field_7
    //     0x183d238: ldur            x1, [x0, #7]
    // 0x183d23c: cmp             x1, #0
    // 0x183d240: b.gt            #0x183d26c
    // 0x183d244: r0 = LoadStaticField(0xce4)
    //     0x183d244: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x183d248: ldr             x0, [x0, #0x19c8]
    // 0x183d24c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x183d250: cmp             w0, w16
    // 0x183d254: b.ne            #0x183d264
    // 0x183d258: r2 = kDefaultIconLightColor
    //     0x183d258: add             x2, PP, #0xc, lsl #12  ; [pp+0xcdb8] Field <::.kDefaultIconLightColor>: static late final (offset: 0xce4)
    //     0x183d25c: ldr             x2, [x2, #0xdb8]
    // 0x183d260: r0 = InitLateFinalStaticField()
    //     0x183d260: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x183d264: mov             x1, x0
    // 0x183d268: b               #0x183d290
    // 0x183d26c: r0 = LoadStaticField(0xce8)
    //     0x183d26c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x183d270: ldr             x0, [x0, #0x19d0]
    // 0x183d274: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x183d278: cmp             w0, w16
    // 0x183d27c: b.ne            #0x183d28c
    // 0x183d280: r2 = kDefaultIconDarkColor
    //     0x183d280: add             x2, PP, #0xc, lsl #12  ; [pp+0xcdc0] Field <::.kDefaultIconDarkColor>: static late final (offset: 0xce8)
    //     0x183d284: ldr             x2, [x2, #0xdc0]
    // 0x183d288: r0 = InitLateFinalStaticField()
    //     0x183d288: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x183d28c: mov             x1, x0
    // 0x183d290: ldur            x0, [fp, #-0x20]
    // 0x183d294: cmp             w0, w1
    // 0x183d298: b.ne            #0x183d2a4
    // 0x183d29c: r1 = Null
    //     0x183d29c: mov             x1, NULL
    // 0x183d2a0: b               #0x183d2a8
    // 0x183d2a4: mov             x1, x0
    // 0x183d2a8: ldur            x0, [fp, #-0x28]
    // 0x183d2ac: tbnz            w0, #4, #0x183d2b8
    // 0x183d2b0: r0 = Null
    //     0x183d2b0: mov             x0, NULL
    // 0x183d2b4: b               #0x183d2bc
    // 0x183d2b8: ldur            x0, [fp, #-0x10]
    // 0x183d2bc: stp             x0, x1, [SP]
    // 0x183d2c0: r4 = const [0, 0x2, 0x2, 0, foregroundColor, 0, iconSize, 0x1, null]
    //     0x183d2c0: add             x4, PP, #0x73, lsl #12  ; [pp+0x73208] List(9) [0, 0x2, 0x2, 0, "foregroundColor", 0, "iconSize", 0x1, Null]
    //     0x183d2c4: ldr             x4, [x4, #0x208]
    // 0x183d2c8: r0 = styleFrom()
    //     0x183d2c8: bl              #0x111a134  ; [package:flutter/src/material/icon_button.dart] IconButton::styleFrom
    // 0x183d2cc: ldur            x1, [fp, #-8]
    // 0x183d2d0: stur            x0, [fp, #-8]
    // 0x183d2d4: r0 = of()
    //     0x183d2d4: bl              #0x13b05c4  ; [package:flutter/src/material/icon_button_theme.dart] IconButtonTheme::of
    // 0x183d2d8: LoadField: r1 = r0->field_7
    //     0x183d2d8: ldur            w1, [x0, #7]
    // 0x183d2dc: DecompressPointer r1
    //     0x183d2dc: add             x1, x1, HEAP, lsl #32
    // 0x183d2e0: cmp             w1, NULL
    // 0x183d2e4: b.ne            #0x183d2f0
    // 0x183d2e8: r1 = Null
    //     0x183d2e8: mov             x1, NULL
    // 0x183d2ec: b               #0x183d2fc
    // 0x183d2f0: ldur            x2, [fp, #-8]
    // 0x183d2f4: r0 = merge()
    //     0x183d2f4: bl              #0x13ac67c  ; [package:flutter/src/material/button_style.dart] ButtonStyle::merge
    // 0x183d2f8: mov             x1, x0
    // 0x183d2fc: cmp             w1, NULL
    // 0x183d300: b.ne            #0x183d30c
    // 0x183d304: ldur            x0, [fp, #-8]
    // 0x183d308: b               #0x183d310
    // 0x183d30c: mov             x0, x1
    // 0x183d310: LeaveFrame
    //     0x183d310: mov             SP, fp
    //     0x183d314: ldp             fp, lr, [SP], #0x10
    // 0x183d318: ret
    //     0x183d318: ret             
    // 0x183d31c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183d31c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183d320: b               #0x183d1dc
  }
  _ defaultStyleOf(/* No info */) {
    // ** addr: 0x183de68, size: 0x184
    // 0x183de68: EnterFrame
    //     0x183de68: stp             fp, lr, [SP, #-0x10]!
    //     0x183de6c: mov             fp, SP
    // 0x183de70: AllocStack(0x8)
    //     0x183de70: sub             SP, SP, #8
    // 0x183de74: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x183de74: stur            x2, [fp, #-8]
    // 0x183de78: LoadField: r0 = r1->field_3f
    //     0x183de78: ldur            w0, [x1, #0x3f]
    // 0x183de7c: DecompressPointer r0
    //     0x183de7c: add             x0, x0, HEAP, lsl #32
    // 0x183de80: LoadField: r1 = r0->field_7
    //     0x183de80: ldur            x1, [x0, #7]
    // 0x183de84: cmp             x1, #1
    // 0x183de88: b.gt            #0x183df34
    // 0x183de8c: cmp             x1, #0
    // 0x183de90: b.gt            #0x183ded4
    // 0x183de94: r0 = _IconButtonDefaultsM3()
    //     0x183de94: bl              #0x183e010  ; Allocate_IconButtonDefaultsM3Stub -> _IconButtonDefaultsM3 (size=0x74)
    // 0x183de98: mov             x1, x0
    // 0x183de9c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x183dea0: StoreField: r1->field_6f = r0
    //     0x183dea0: stur            w0, [x1, #0x6f]
    // 0x183dea4: ldur            x2, [fp, #-8]
    // 0x183dea8: StoreField: r1->field_6b = r2
    //     0x183dea8: stur            w2, [x1, #0x6b]
    // 0x183deac: r3 = Instance_Duration
    //     0x183deac: add             x3, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x183deb0: ldr             x3, [x3, #0x858]
    // 0x183deb4: StoreField: r1->field_53 = r3
    //     0x183deb4: stur            w3, [x1, #0x53]
    // 0x183deb8: r4 = true
    //     0x183deb8: add             x4, NULL, #0x20  ; true
    // 0x183debc: StoreField: r1->field_57 = r4
    //     0x183debc: stur            w4, [x1, #0x57]
    // 0x183dec0: r5 = Instance_Alignment
    //     0x183dec0: add             x5, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x183dec4: ldr             x5, [x5, #0x6c0]
    // 0x183dec8: StoreField: r1->field_5b = r5
    //     0x183dec8: stur            w5, [x1, #0x5b]
    // 0x183decc: mov             x0, x1
    // 0x183ded0: b               #0x183dfe0
    // 0x183ded4: r4 = true
    //     0x183ded4: add             x4, NULL, #0x20  ; true
    // 0x183ded8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x183dedc: r3 = Instance_Duration
    //     0x183dedc: add             x3, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x183dee0: ldr             x3, [x3, #0x858]
    // 0x183dee4: r5 = Instance_Alignment
    //     0x183dee4: add             x5, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x183dee8: ldr             x5, [x5, #0x6c0]
    // 0x183deec: r0 = _FilledIconButtonDefaultsM3()
    //     0x183deec: bl              #0x183e004  ; Allocate_FilledIconButtonDefaultsM3Stub -> _FilledIconButtonDefaultsM3 (size=0x78)
    // 0x183def0: mov             x1, x0
    // 0x183def4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x183def8: StoreField: r1->field_73 = r0
    //     0x183def8: stur            w0, [x1, #0x73]
    // 0x183defc: ldur            x2, [fp, #-8]
    // 0x183df00: StoreField: r1->field_6b = r2
    //     0x183df00: stur            w2, [x1, #0x6b]
    // 0x183df04: r3 = false
    //     0x183df04: add             x3, NULL, #0x30  ; false
    // 0x183df08: StoreField: r1->field_6f = r3
    //     0x183df08: stur            w3, [x1, #0x6f]
    // 0x183df0c: r4 = Instance_Duration
    //     0x183df0c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x183df10: ldr             x4, [x4, #0x858]
    // 0x183df14: StoreField: r1->field_53 = r4
    //     0x183df14: stur            w4, [x1, #0x53]
    // 0x183df18: r5 = true
    //     0x183df18: add             x5, NULL, #0x20  ; true
    // 0x183df1c: StoreField: r1->field_57 = r5
    //     0x183df1c: stur            w5, [x1, #0x57]
    // 0x183df20: r6 = Instance_Alignment
    //     0x183df20: add             x6, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x183df24: ldr             x6, [x6, #0x6c0]
    // 0x183df28: StoreField: r1->field_5b = r6
    //     0x183df28: stur            w6, [x1, #0x5b]
    // 0x183df2c: mov             x0, x1
    // 0x183df30: b               #0x183dfe0
    // 0x183df34: r5 = true
    //     0x183df34: add             x5, NULL, #0x20  ; true
    // 0x183df38: r3 = false
    //     0x183df38: add             x3, NULL, #0x30  ; false
    // 0x183df3c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x183df40: r4 = Instance_Duration
    //     0x183df40: add             x4, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x183df44: ldr             x4, [x4, #0x858]
    // 0x183df48: r6 = Instance_Alignment
    //     0x183df48: add             x6, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x183df4c: ldr             x6, [x6, #0x6c0]
    // 0x183df50: cmp             x1, #2
    // 0x183df54: b.gt            #0x183dfa0
    // 0x183df58: r0 = _FilledTonalIconButtonDefaultsM3()
    //     0x183df58: bl              #0x183dff8  ; Allocate_FilledTonalIconButtonDefaultsM3Stub -> _FilledTonalIconButtonDefaultsM3 (size=0x78)
    // 0x183df5c: mov             x1, x0
    // 0x183df60: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x183df64: StoreField: r1->field_73 = r0
    //     0x183df64: stur            w0, [x1, #0x73]
    // 0x183df68: ldur            x2, [fp, #-8]
    // 0x183df6c: StoreField: r1->field_6b = r2
    //     0x183df6c: stur            w2, [x1, #0x6b]
    // 0x183df70: r0 = false
    //     0x183df70: add             x0, NULL, #0x30  ; false
    // 0x183df74: StoreField: r1->field_6f = r0
    //     0x183df74: stur            w0, [x1, #0x6f]
    // 0x183df78: r3 = Instance_Duration
    //     0x183df78: add             x3, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x183df7c: ldr             x3, [x3, #0x858]
    // 0x183df80: StoreField: r1->field_53 = r3
    //     0x183df80: stur            w3, [x1, #0x53]
    // 0x183df84: r4 = true
    //     0x183df84: add             x4, NULL, #0x20  ; true
    // 0x183df88: StoreField: r1->field_57 = r4
    //     0x183df88: stur            w4, [x1, #0x57]
    // 0x183df8c: r5 = Instance_Alignment
    //     0x183df8c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x183df90: ldr             x5, [x5, #0x6c0]
    // 0x183df94: StoreField: r1->field_5b = r5
    //     0x183df94: stur            w5, [x1, #0x5b]
    // 0x183df98: mov             x0, x1
    // 0x183df9c: b               #0x183dfe0
    // 0x183dfa0: mov             x3, x4
    // 0x183dfa4: mov             x4, x5
    // 0x183dfa8: mov             x5, x6
    // 0x183dfac: r0 = _OutlinedIconButtonDefaultsM3()
    //     0x183dfac: bl              #0x183dfec  ; Allocate_OutlinedIconButtonDefaultsM3Stub -> _OutlinedIconButtonDefaultsM3 (size=0x74)
    // 0x183dfb0: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x183dfb4: StoreField: r0->field_6f = r1
    //     0x183dfb4: stur            w1, [x0, #0x6f]
    // 0x183dfb8: ldur            x1, [fp, #-8]
    // 0x183dfbc: StoreField: r0->field_6b = r1
    //     0x183dfbc: stur            w1, [x0, #0x6b]
    // 0x183dfc0: r1 = Instance_Duration
    //     0x183dfc0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x183dfc4: ldr             x1, [x1, #0x858]
    // 0x183dfc8: StoreField: r0->field_53 = r1
    //     0x183dfc8: stur            w1, [x0, #0x53]
    // 0x183dfcc: r1 = true
    //     0x183dfcc: add             x1, NULL, #0x20  ; true
    // 0x183dfd0: StoreField: r0->field_57 = r1
    //     0x183dfd0: stur            w1, [x0, #0x57]
    // 0x183dfd4: r1 = Instance_Alignment
    //     0x183dfd4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x183dfd8: ldr             x1, [x1, #0x6c0]
    // 0x183dfdc: StoreField: r0->field_5b = r1
    //     0x183dfdc: stur            w1, [x0, #0x5b]
    // 0x183dfe0: LeaveFrame
    //     0x183dfe0: mov             SP, fp
    //     0x183dfe4: ldp             fp, lr, [SP], #0x10
    // 0x183dfe8: ret
    //     0x183dfe8: ret             
  }
}

// class id: 9622, size: 0x18, field offset: 0x14
class _SelectableIconButtonState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x1026794, size: 0xb0
    // 0x1026794: EnterFrame
    //     0x1026794: stp             fp, lr, [SP, #-0x10]!
    //     0x1026798: mov             fp, SP
    // 0x102679c: AllocStack(0x10)
    //     0x102679c: sub             SP, SP, #0x10
    // 0x10267a0: SetupParameters(_SelectableIconButtonState this /* r1 => r0, fp-0x8 */)
    //     0x10267a0: mov             x0, x1
    //     0x10267a4: stur            x1, [fp, #-8]
    // 0x10267a8: CheckStackOverflow
    //     0x10267a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10267ac: cmp             SP, x16
    //     0x10267b0: b.ls            #0x1026834
    // 0x10267b4: LoadField: r1 = r0->field_b
    //     0x10267b4: ldur            w1, [x0, #0xb]
    // 0x10267b8: DecompressPointer r1
    //     0x10267b8: add             x1, x1, HEAP, lsl #32
    // 0x10267bc: cmp             w1, NULL
    // 0x10267c0: b.eq            #0x102683c
    // 0x10267c4: r1 = <Set<WidgetState>>
    //     0x10267c4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25518] TypeArguments: <Set<WidgetState>>
    //     0x10267c8: ldr             x1, [x1, #0x518]
    // 0x10267cc: r0 = WidgetStatesController()
    //     0x10267cc: bl              #0xfc0074  ; AllocateWidgetStatesControllerStub -> WidgetStatesController (size=0x2c)
    // 0x10267d0: mov             x1, x0
    // 0x10267d4: stur            x0, [fp, #-0x10]
    // 0x10267d8: r0 = WidgetStatesController()
    //     0x10267d8: bl              #0xfbffa4  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::WidgetStatesController
    // 0x10267dc: ldur            x0, [fp, #-0x10]
    // 0x10267e0: ldur            x1, [fp, #-8]
    // 0x10267e4: StoreField: r1->field_13 = r0
    //     0x10267e4: stur            w0, [x1, #0x13]
    //     0x10267e8: ldurb           w16, [x1, #-1]
    //     0x10267ec: ldurb           w17, [x0, #-1]
    //     0x10267f0: and             x16, x17, x16, lsr #2
    //     0x10267f4: tst             x16, HEAP, lsr #32
    //     0x10267f8: b.eq            #0x1026800
    //     0x10267fc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1026800: LoadField: r0 = r1->field_b
    //     0x1026800: ldur            w0, [x1, #0xb]
    // 0x1026804: DecompressPointer r0
    //     0x1026804: add             x0, x0, HEAP, lsl #32
    // 0x1026808: cmp             w0, NULL
    // 0x102680c: b.eq            #0x1026840
    // 0x1026810: ldur            x1, [fp, #-0x10]
    // 0x1026814: r2 = Instance_WidgetState
    //     0x1026814: add             x2, PP, #0x15, lsl #12  ; [pp+0x15130] Obj!WidgetState@15978a1
    //     0x1026818: ldr             x2, [x2, #0x130]
    // 0x102681c: r3 = false
    //     0x102681c: add             x3, NULL, #0x30  ; false
    // 0x1026820: r0 = update()
    //     0x1026820: bl              #0xfbff08  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0x1026824: r0 = Null
    //     0x1026824: mov             x0, NULL
    // 0x1026828: LeaveFrame
    //     0x1026828: mov             SP, fp
    //     0x102682c: ldp             fp, lr, [SP], #0x10
    // 0x1026830: ret
    //     0x1026830: ret             
    // 0x1026834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1026834: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1026838: b               #0x10267b4
    // 0x102683c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102683c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1026840: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1026840: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ statesController(/* No info */) {
    // ** addr: 0x1026844, size: 0x3c
    // 0x1026844: EnterFrame
    //     0x1026844: stp             fp, lr, [SP, #-0x10]!
    //     0x1026848: mov             fp, SP
    // 0x102684c: LoadField: r2 = r1->field_b
    //     0x102684c: ldur            w2, [x1, #0xb]
    // 0x1026850: DecompressPointer r2
    //     0x1026850: add             x2, x2, HEAP, lsl #32
    // 0x1026854: cmp             w2, NULL
    // 0x1026858: b.eq            #0x1026878
    // 0x102685c: LoadField: r0 = r1->field_13
    //     0x102685c: ldur            w0, [x1, #0x13]
    // 0x1026860: DecompressPointer r0
    //     0x1026860: add             x0, x0, HEAP, lsl #32
    // 0x1026864: cmp             w0, NULL
    // 0x1026868: b.eq            #0x102687c
    // 0x102686c: LeaveFrame
    //     0x102686c: mov             SP, fp
    //     0x1026870: ldp             fp, lr, [SP], #0x10
    // 0x1026874: ret
    //     0x1026874: ret             
    // 0x1026878: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1026878: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x102687c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102687c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x1466a50, size: 0x118
    // 0x1466a50: EnterFrame
    //     0x1466a50: stp             fp, lr, [SP, #-0x10]!
    //     0x1466a54: mov             fp, SP
    // 0x1466a58: AllocStack(0x40)
    //     0x1466a58: sub             SP, SP, #0x40
    // 0x1466a5c: SetupParameters(_SelectableIconButtonState this /* r1 => r0, fp-0x8 */)
    //     0x1466a5c: mov             x0, x1
    //     0x1466a60: stur            x1, [fp, #-8]
    // 0x1466a64: CheckStackOverflow
    //     0x1466a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1466a68: cmp             SP, x16
    //     0x1466a6c: b.ls            #0x1466b58
    // 0x1466a70: LoadField: r1 = r0->field_b
    //     0x1466a70: ldur            w1, [x0, #0xb]
    // 0x1466a74: DecompressPointer r1
    //     0x1466a74: add             x1, x1, HEAP, lsl #32
    // 0x1466a78: cmp             w1, NULL
    // 0x1466a7c: b.eq            #0x1466b60
    // 0x1466a80: mov             x1, x0
    // 0x1466a84: r0 = statesController()
    //     0x1466a84: bl              #0x1026844  ; [package:flutter/src/material/icon_button.dart] _SelectableIconButtonState::statesController
    // 0x1466a88: mov             x1, x0
    // 0x1466a8c: ldur            x0, [fp, #-8]
    // 0x1466a90: stur            x1, [fp, #-0x28]
    // 0x1466a94: LoadField: r2 = r0->field_b
    //     0x1466a94: ldur            w2, [x0, #0xb]
    // 0x1466a98: DecompressPointer r2
    //     0x1466a98: add             x2, x2, HEAP, lsl #32
    // 0x1466a9c: cmp             w2, NULL
    // 0x1466aa0: b.eq            #0x1466b64
    // 0x1466aa4: LoadField: r0 = r2->field_f
    //     0x1466aa4: ldur            w0, [x2, #0xf]
    // 0x1466aa8: DecompressPointer r0
    //     0x1466aa8: add             x0, x0, HEAP, lsl #32
    // 0x1466aac: stur            x0, [fp, #-0x20]
    // 0x1466ab0: LoadField: r3 = r2->field_1f
    //     0x1466ab0: ldur            w3, [x2, #0x1f]
    // 0x1466ab4: DecompressPointer r3
    //     0x1466ab4: add             x3, x3, HEAP, lsl #32
    // 0x1466ab8: stur            x3, [fp, #-0x18]
    // 0x1466abc: LoadField: r4 = r2->field_23
    //     0x1466abc: ldur            w4, [x2, #0x23]
    // 0x1466ac0: DecompressPointer r4
    //     0x1466ac0: add             x4, x4, HEAP, lsl #32
    // 0x1466ac4: stur            x4, [fp, #-0x10]
    // 0x1466ac8: LoadField: r5 = r2->field_27
    //     0x1466ac8: ldur            w5, [x2, #0x27]
    // 0x1466acc: DecompressPointer r5
    //     0x1466acc: add             x5, x5, HEAP, lsl #32
    // 0x1466ad0: stur            x5, [fp, #-8]
    // 0x1466ad4: r0 = Semantics()
    //     0x1466ad4: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x1466ad8: stur            x0, [fp, #-0x30]
    // 0x1466adc: ldur            x16, [fp, #-8]
    // 0x1466ae0: stp             x16, NULL, [SP]
    // 0x1466ae4: mov             x1, x0
    // 0x1466ae8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, selected, 0x1, null]
    //     0x1466ae8: add             x4, PP, #0x67, lsl #12  ; [pp+0x678f8] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "selected", 0x1, Null]
    //     0x1466aec: ldr             x4, [x4, #0x8f8]
    // 0x1466af0: r0 = Semantics()
    //     0x1466af0: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x1466af4: r0 = _IconButtonM3()
    //     0x1466af4: bl              #0x1466b68  ; Allocate_IconButtonM3Stub -> _IconButtonM3 (size=0x48)
    // 0x1466af8: r1 = Instance__IconButtonVariant
    //     0x1466af8: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x1466afc: ldr             x1, [x1, #0xd78]
    // 0x1466b00: StoreField: r0->field_3f = r1
    //     0x1466b00: stur            w1, [x0, #0x3f]
    // 0x1466b04: r1 = false
    //     0x1466b04: add             x1, NULL, #0x30  ; false
    // 0x1466b08: StoreField: r0->field_43 = r1
    //     0x1466b08: stur            w1, [x0, #0x43]
    // 0x1466b0c: ldur            x2, [fp, #-0x18]
    // 0x1466b10: StoreField: r0->field_b = r2
    //     0x1466b10: stur            w2, [x0, #0xb]
    // 0x1466b14: ldur            x2, [fp, #-0x20]
    // 0x1466b18: StoreField: r0->field_1b = r2
    //     0x1466b18: stur            w2, [x0, #0x1b]
    // 0x1466b1c: StoreField: r0->field_27 = r1
    //     0x1466b1c: stur            w1, [x0, #0x27]
    // 0x1466b20: r1 = Instance_Clip
    //     0x1466b20: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1466b24: ldr             x1, [x1, #0x660]
    // 0x1466b28: StoreField: r0->field_1f = r1
    //     0x1466b28: stur            w1, [x0, #0x1f]
    // 0x1466b2c: ldur            x1, [fp, #-0x28]
    // 0x1466b30: StoreField: r0->field_2b = r1
    //     0x1466b30: stur            w1, [x0, #0x2b]
    // 0x1466b34: r1 = true
    //     0x1466b34: add             x1, NULL, #0x20  ; true
    // 0x1466b38: StoreField: r0->field_2f = r1
    //     0x1466b38: stur            w1, [x0, #0x2f]
    // 0x1466b3c: ldur            x1, [fp, #-0x10]
    // 0x1466b40: StoreField: r0->field_37 = r1
    //     0x1466b40: stur            w1, [x0, #0x37]
    // 0x1466b44: ldur            x1, [fp, #-0x30]
    // 0x1466b48: StoreField: r0->field_3b = r1
    //     0x1466b48: stur            w1, [x0, #0x3b]
    // 0x1466b4c: LeaveFrame
    //     0x1466b4c: mov             SP, fp
    //     0x1466b50: ldp             fp, lr, [SP], #0x10
    // 0x1466b54: ret
    //     0x1466b54: ret             
    // 0x1466b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1466b58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1466b5c: b               #0x1466a70
    // 0x1466b60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1466b60: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1466b64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1466b64: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15a3c1c, size: 0xbc
    // 0x15a3c1c: EnterFrame
    //     0x15a3c1c: stp             fp, lr, [SP, #-0x10]!
    //     0x15a3c20: mov             fp, SP
    // 0x15a3c24: AllocStack(0x10)
    //     0x15a3c24: sub             SP, SP, #0x10
    // 0x15a3c28: SetupParameters(_SelectableIconButtonState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x15a3c28: mov             x0, x2
    //     0x15a3c2c: mov             x4, x1
    //     0x15a3c30: mov             x3, x2
    //     0x15a3c34: stur            x1, [fp, #-8]
    //     0x15a3c38: stur            x2, [fp, #-0x10]
    // 0x15a3c3c: r2 = Null
    //     0x15a3c3c: mov             x2, NULL
    // 0x15a3c40: r1 = Null
    //     0x15a3c40: mov             x1, NULL
    // 0x15a3c44: r4 = 60
    //     0x15a3c44: movz            x4, #0x3c
    // 0x15a3c48: branchIfSmi(r0, 0x15a3c54)
    //     0x15a3c48: tbz             w0, #0, #0x15a3c54
    // 0x15a3c4c: r4 = LoadClassIdInstr(r0)
    //     0x15a3c4c: ldur            x4, [x0, #-1]
    //     0x15a3c50: ubfx            x4, x4, #0xc, #0x14
    // 0x15a3c54: r17 = 9040
    //     0x15a3c54: movz            x17, #0x2350
    // 0x15a3c58: cmp             x4, x17
    // 0x15a3c5c: b.eq            #0x15a3c74
    // 0x15a3c60: r8 = _SelectableIconButton
    //     0x15a3c60: add             x8, PP, #0x67, lsl #12  ; [pp+0x67900] Type: _SelectableIconButton
    //     0x15a3c64: ldr             x8, [x8, #0x900]
    // 0x15a3c68: r3 = Null
    //     0x15a3c68: add             x3, PP, #0x67, lsl #12  ; [pp+0x67908] Null
    //     0x15a3c6c: ldr             x3, [x3, #0x908]
    // 0x15a3c70: r0 = _SelectableIconButton()
    //     0x15a3c70: bl              #0x1026880  ; IsType__SelectableIconButton_Stub
    // 0x15a3c74: ldur            x3, [fp, #-8]
    // 0x15a3c78: LoadField: r2 = r3->field_7
    //     0x15a3c78: ldur            w2, [x3, #7]
    // 0x15a3c7c: DecompressPointer r2
    //     0x15a3c7c: add             x2, x2, HEAP, lsl #32
    // 0x15a3c80: ldur            x0, [fp, #-0x10]
    // 0x15a3c84: r1 = Null
    //     0x15a3c84: mov             x1, NULL
    // 0x15a3c88: cmp             w2, NULL
    // 0x15a3c8c: b.eq            #0x15a3cb0
    // 0x15a3c90: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a3c90: ldur            w4, [x2, #0x17]
    // 0x15a3c94: DecompressPointer r4
    //     0x15a3c94: add             x4, x4, HEAP, lsl #32
    // 0x15a3c98: r8 = X0 bound StatefulWidget
    //     0x15a3c98: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15a3c9c: ldr             x8, [x8, #0x10]
    // 0x15a3ca0: LoadField: r9 = r4->field_7
    //     0x15a3ca0: ldur            x9, [x4, #7]
    // 0x15a3ca4: r3 = Null
    //     0x15a3ca4: add             x3, PP, #0x67, lsl #12  ; [pp+0x67918] Null
    //     0x15a3ca8: ldr             x3, [x3, #0x918]
    // 0x15a3cac: blr             x9
    // 0x15a3cb0: ldur            x1, [fp, #-8]
    // 0x15a3cb4: LoadField: r2 = r1->field_b
    //     0x15a3cb4: ldur            w2, [x1, #0xb]
    // 0x15a3cb8: DecompressPointer r2
    //     0x15a3cb8: add             x2, x2, HEAP, lsl #32
    // 0x15a3cbc: cmp             w2, NULL
    // 0x15a3cc0: b.eq            #0x15a3cd4
    // 0x15a3cc4: r0 = Null
    //     0x15a3cc4: mov             x0, NULL
    // 0x15a3cc8: LeaveFrame
    //     0x15a3cc8: mov             SP, fp
    //     0x15a3ccc: ldp             fp, lr, [SP], #0x10
    // 0x15a3cd0: ret
    //     0x15a3cd0: ret             
    // 0x15a3cd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a3cd4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c967c, size: 0x44
    // 0x15c967c: EnterFrame
    //     0x15c967c: stp             fp, lr, [SP, #-0x10]!
    //     0x15c9680: mov             fp, SP
    // 0x15c9684: CheckStackOverflow
    //     0x15c9684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c9688: cmp             SP, x16
    //     0x15c968c: b.ls            #0x15c96b8
    // 0x15c9690: LoadField: r0 = r1->field_13
    //     0x15c9690: ldur            w0, [x1, #0x13]
    // 0x15c9694: DecompressPointer r0
    //     0x15c9694: add             x0, x0, HEAP, lsl #32
    // 0x15c9698: cmp             w0, NULL
    // 0x15c969c: b.eq            #0x15c96a8
    // 0x15c96a0: mov             x1, x0
    // 0x15c96a4: r0 = dispose()
    //     0x15c96a4: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15c96a8: r0 = Null
    //     0x15c96a8: mov             x0, NULL
    // 0x15c96ac: LeaveFrame
    //     0x15c96ac: mov             SP, fp
    //     0x15c96b0: ldp             fp, lr, [SP], #0x10
    // 0x15c96b4: ret
    //     0x15c96b4: ret             
    // 0x15c96b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c96b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c96bc: b               #0x15c9690
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c96c0, size: 0x38
    // 0x15c96c0: EnterFrame
    //     0x15c96c0: stp             fp, lr, [SP, #-0x10]!
    //     0x15c96c4: mov             fp, SP
    // 0x15c96c8: ldr             x0, [fp, #0x10]
    // 0x15c96cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c96cc: ldur            w1, [x0, #0x17]
    // 0x15c96d0: DecompressPointer r1
    //     0x15c96d0: add             x1, x1, HEAP, lsl #32
    // 0x15c96d4: CheckStackOverflow
    //     0x15c96d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c96d8: cmp             SP, x16
    //     0x15c96dc: b.ls            #0x15c96f0
    // 0x15c96e0: r0 = dispose()
    //     0x15c96e0: bl              #0x15c967c  ; [package:flutter/src/material/icon_button.dart] _SelectableIconButtonState::dispose
    // 0x15c96e4: LeaveFrame
    //     0x15c96e4: mov             SP, fp
    //     0x15c96e8: ldp             fp, lr, [SP], #0x10
    // 0x15c96ec: ret
    //     0x15c96ec: ret             
    // 0x15c96f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c96f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c96f4: b               #0x15c96e0
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d56a4, size: 0x24
    // 0x15d56a4: EnterFrame
    //     0x15d56a4: stp             fp, lr, [SP, #-0x10]!
    //     0x15d56a8: mov             fp, SP
    // 0x15d56ac: ldr             x2, [fp, #0x10]
    // 0x15d56b0: r1 = Function 'dispose':.
    //     0x15d56b0: add             x1, PP, #0x67, lsl #12  ; [pp+0x678f0] AnonymousClosure: (0x15c96c0), in [package:flutter/src/material/icon_button.dart] _SelectableIconButtonState::dispose (0x15c967c)
    //     0x15d56b4: ldr             x1, [x1, #0x8f0]
    // 0x15d56b8: r0 = AllocateClosure()
    //     0x15d56b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d56bc: LeaveFrame
    //     0x15d56bc: mov             SP, fp
    //     0x15d56c0: ldp             fp, lr, [SP], #0x10
    // 0x15d56c4: ret
    //     0x15d56c4: ret             
  }
}

// class id: 11790, size: 0x14, field offset: 0x14
enum _IconButtonVariant extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e94f8, size: 0x64
    // 0x18e94f8: EnterFrame
    //     0x18e94f8: stp             fp, lr, [SP, #-0x10]!
    //     0x18e94fc: mov             fp, SP
    // 0x18e9500: AllocStack(0x10)
    //     0x18e9500: sub             SP, SP, #0x10
    // 0x18e9504: SetupParameters(_IconButtonVariant this /* r1 => r0, fp-0x8 */)
    //     0x18e9504: mov             x0, x1
    //     0x18e9508: stur            x1, [fp, #-8]
    // 0x18e950c: CheckStackOverflow
    //     0x18e950c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e9510: cmp             SP, x16
    //     0x18e9514: b.ls            #0x18e9554
    // 0x18e9518: r1 = Null
    //     0x18e9518: mov             x1, NULL
    // 0x18e951c: r2 = 4
    //     0x18e951c: movz            x2, #0x4
    // 0x18e9520: r0 = AllocateArray()
    //     0x18e9520: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e9524: r16 = "_IconButtonVariant."
    //     0x18e9524: add             x16, PP, #0x45, lsl #12  ; [pp+0x45908] "_IconButtonVariant."
    //     0x18e9528: ldr             x16, [x16, #0x908]
    // 0x18e952c: StoreField: r0->field_f = r16
    //     0x18e952c: stur            w16, [x0, #0xf]
    // 0x18e9530: ldur            x1, [fp, #-8]
    // 0x18e9534: LoadField: r2 = r1->field_f
    //     0x18e9534: ldur            w2, [x1, #0xf]
    // 0x18e9538: DecompressPointer r2
    //     0x18e9538: add             x2, x2, HEAP, lsl #32
    // 0x18e953c: StoreField: r0->field_13 = r2
    //     0x18e953c: stur            w2, [x0, #0x13]
    // 0x18e9540: str             x0, [SP]
    // 0x18e9544: r0 = _interpolate()
    //     0x18e9544: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e9548: LeaveFrame
    //     0x18e9548: mov             SP, fp
    //     0x18e954c: ldp             fp, lr, [SP], #0x10
    // 0x18e9550: ret
    //     0x18e9550: ret             
    // 0x18e9554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e9554: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e9558: b               #0x18e9518
  }
}
