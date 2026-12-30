// lib: , url: package:flutter/src/widgets/widget_span.dart

// class id: 1049333, size: 0x8
class :: {
}

// class id: 6662, size: 0x64, field offset: 0x54
class _RenderScaledInlineWidget extends _MixinApplication12&RenderBox&RenderObjectWithChildMixin {

  _ computeDistanceToActualBaseline(/* No info */) {
    // ** addr: 0xbfad18, size: 0xb8
    // 0xbfad18: EnterFrame
    //     0xbfad18: stp             fp, lr, [SP, #-0x10]!
    //     0xbfad1c: mov             fp, SP
    // 0xbfad20: AllocStack(0x8)
    //     0xbfad20: sub             SP, SP, #8
    // 0xbfad24: SetupParameters(_RenderScaledInlineWidget this /* r1 => r0, fp-0x8 */)
    //     0xbfad24: mov             x0, x1
    //     0xbfad28: stur            x1, [fp, #-8]
    // 0xbfad2c: CheckStackOverflow
    //     0xbfad2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfad30: cmp             SP, x16
    //     0xbfad34: b.ls            #0xbfadb4
    // 0xbfad38: LoadField: r1 = r0->field_4f
    //     0xbfad38: ldur            w1, [x0, #0x4f]
    // 0xbfad3c: DecompressPointer r1
    //     0xbfad3c: add             x1, x1, HEAP, lsl #32
    // 0xbfad40: cmp             w1, NULL
    // 0xbfad44: b.ne            #0xbfad50
    // 0xbfad48: r1 = Null
    //     0xbfad48: mov             x1, NULL
    // 0xbfad4c: b               #0xbfad58
    // 0xbfad50: r0 = getDistanceToActualBaseline()
    //     0xbfad50: bl              #0xbfa858  ; [package:flutter/src/rendering/box.dart] RenderBox::getDistanceToActualBaseline
    // 0xbfad54: mov             x1, x0
    // 0xbfad58: cmp             w1, NULL
    // 0xbfad5c: b.ne            #0xbfad68
    // 0xbfad60: r0 = Null
    //     0xbfad60: mov             x0, NULL
    // 0xbfad64: b               #0xbfada8
    // 0xbfad68: ldur            x2, [fp, #-8]
    // 0xbfad6c: LoadField: d0 = r2->field_53
    //     0xbfad6c: ldur            d0, [x2, #0x53]
    // 0xbfad70: LoadField: d1 = r1->field_7
    //     0xbfad70: ldur            d1, [x1, #7]
    // 0xbfad74: fmul            d2, d0, d1
    // 0xbfad78: r1 = inline_Allocate_Double()
    //     0xbfad78: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xbfad7c: add             x1, x1, #0x10
    //     0xbfad80: cmp             x2, x1
    //     0xbfad84: b.ls            #0xbfadbc
    //     0xbfad88: str             x1, [THR, #0x60]  ; THR::top
    //     0xbfad8c: sub             x1, x1, #0xf
    //     0xbfad90: movz            x2, #0xe15c
    //     0xbfad94: movk            x2, #0x3, lsl #16
    //     0xbfad98: stur            x2, [x1, #-1]
    // 0xbfad9c: dmb             ishst
    // 0xbfada0: StoreField: r1->field_7 = d2
    //     0xbfada0: stur            d2, [x1, #7]
    // 0xbfada4: mov             x0, x1
    // 0xbfada8: LeaveFrame
    //     0xbfada8: mov             SP, fp
    //     0xbfadac: ldp             fp, lr, [SP], #0x10
    // 0xbfadb0: ret
    //     0xbfadb0: ret             
    // 0xbfadb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfadb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfadb8: b               #0xbfad38
    // 0xbfadbc: SaveReg d2
    //     0xbfadbc: str             q2, [SP, #-0x10]!
    // 0xbfadc0: r0 = AllocateDouble()
    //     0xbfadc0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xbfadc4: mov             x1, x0
    // 0xbfadc8: RestoreReg d2
    //     0xbfadc8: ldr             q2, [SP], #0x10
    // 0xbfadcc: b               #0xbfada0
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0xc06590, size: 0x140
    // 0xc06590: EnterFrame
    //     0xc06590: stp             fp, lr, [SP, #-0x10]!
    //     0xc06594: mov             fp, SP
    // 0xc06598: AllocStack(0x28)
    //     0xc06598: sub             SP, SP, #0x28
    // 0xc0659c: SetupParameters(_RenderScaledInlineWidget this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc0659c: mov             x5, x1
    //     0xc065a0: mov             x4, x2
    //     0xc065a4: stur            x1, [fp, #-8]
    //     0xc065a8: stur            x2, [fp, #-0x10]
    //     0xc065ac: stur            x3, [fp, #-0x18]
    // 0xc065b0: CheckStackOverflow
    //     0xc065b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc065b4: cmp             SP, x16
    //     0xc065b8: b.ls            #0xc066b4
    // 0xc065bc: mov             x0, x4
    // 0xc065c0: r2 = Null
    //     0xc065c0: mov             x2, NULL
    // 0xc065c4: r1 = Null
    //     0xc065c4: mov             x1, NULL
    // 0xc065c8: r4 = 60
    //     0xc065c8: movz            x4, #0x3c
    // 0xc065cc: branchIfSmi(r0, 0xc065d8)
    //     0xc065cc: tbz             w0, #0, #0xc065d8
    // 0xc065d0: r4 = LoadClassIdInstr(r0)
    //     0xc065d0: ldur            x4, [x0, #-1]
    //     0xc065d4: ubfx            x4, x4, #0xc, #0x14
    // 0xc065d8: sub             x4, x4, #0xfbd
    // 0xc065dc: cmp             x4, #1
    // 0xc065e0: b.ls            #0xc065f4
    // 0xc065e4: r8 = BoxConstraints
    //     0xc065e4: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc065e8: r3 = Null
    //     0xc065e8: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2dda0] Null
    //     0xc065ec: ldr             x3, [x3, #0xda0]
    // 0xc065f0: r0 = BoxConstraints()
    //     0xc065f0: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc065f4: ldur            x0, [fp, #-8]
    // 0xc065f8: LoadField: r1 = r0->field_4f
    //     0xc065f8: ldur            w1, [x0, #0x4f]
    // 0xc065fc: DecompressPointer r1
    //     0xc065fc: add             x1, x1, HEAP, lsl #32
    // 0xc06600: stur            x1, [fp, #-0x20]
    // 0xc06604: cmp             w1, NULL
    // 0xc06608: b.ne            #0xc06614
    // 0xc0660c: r1 = Null
    //     0xc0660c: mov             x1, NULL
    // 0xc06610: b               #0xc06658
    // 0xc06614: ldur            x2, [fp, #-0x10]
    // 0xc06618: LoadField: d0 = r2->field_f
    //     0xc06618: ldur            d0, [x2, #0xf]
    // 0xc0661c: LoadField: d1 = r0->field_53
    //     0xc0661c: ldur            d1, [x0, #0x53]
    // 0xc06620: fdiv            d2, d0, d1
    // 0xc06624: stur            d2, [fp, #-0x28]
    // 0xc06628: r0 = BoxConstraints()
    //     0xc06628: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc0662c: StoreField: r0->field_7 = rZR
    //     0xc0662c: stur            xzr, [x0, #7]
    // 0xc06630: ldur            d0, [fp, #-0x28]
    // 0xc06634: StoreField: r0->field_f = d0
    //     0xc06634: stur            d0, [x0, #0xf]
    // 0xc06638: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc06638: stur            xzr, [x0, #0x17]
    // 0xc0663c: d0 = inf
    //     0xc0663c: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc06640: StoreField: r0->field_1f = d0
    //     0xc06640: stur            d0, [x0, #0x1f]
    // 0xc06644: ldur            x1, [fp, #-0x20]
    // 0xc06648: mov             x2, x0
    // 0xc0664c: ldur            x3, [fp, #-0x18]
    // 0xc06650: r0 = getDryBaseline()
    //     0xc06650: bl              #0xc03734  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0xc06654: mov             x1, x0
    // 0xc06658: cmp             w1, NULL
    // 0xc0665c: b.ne            #0xc06668
    // 0xc06660: r0 = Null
    //     0xc06660: mov             x0, NULL
    // 0xc06664: b               #0xc066a8
    // 0xc06668: ldur            x2, [fp, #-8]
    // 0xc0666c: LoadField: d0 = r2->field_53
    //     0xc0666c: ldur            d0, [x2, #0x53]
    // 0xc06670: LoadField: d1 = r1->field_7
    //     0xc06670: ldur            d1, [x1, #7]
    // 0xc06674: fmul            d2, d0, d1
    // 0xc06678: r1 = inline_Allocate_Double()
    //     0xc06678: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc0667c: add             x1, x1, #0x10
    //     0xc06680: cmp             x2, x1
    //     0xc06684: b.ls            #0xc066bc
    //     0xc06688: str             x1, [THR, #0x60]  ; THR::top
    //     0xc0668c: sub             x1, x1, #0xf
    //     0xc06690: movz            x2, #0xe15c
    //     0xc06694: movk            x2, #0x3, lsl #16
    //     0xc06698: stur            x2, [x1, #-1]
    // 0xc0669c: dmb             ishst
    // 0xc066a0: StoreField: r1->field_7 = d2
    //     0xc066a0: stur            d2, [x1, #7]
    // 0xc066a4: mov             x0, x1
    // 0xc066a8: LeaveFrame
    //     0xc066a8: mov             SP, fp
    //     0xc066ac: ldp             fp, lr, [SP], #0x10
    // 0xc066b0: ret
    //     0xc066b0: ret             
    // 0xc066b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc066b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc066b8: b               #0xc065bc
    // 0xc066bc: SaveReg d2
    //     0xc066bc: str             q2, [SP, #-0x10]!
    // 0xc066c0: r0 = AllocateDouble()
    //     0xc066c0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc066c4: mov             x1, x0
    // 0xc066c8: RestoreReg d2
    //     0xc066c8: ldr             q2, [SP], #0x10
    // 0xc066cc: b               #0xc066a0
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0xc12f84, size: 0xbc
    // 0xc12f84: EnterFrame
    //     0xc12f84: stp             fp, lr, [SP, #-0x10]!
    //     0xc12f88: mov             fp, SP
    // 0xc12f8c: AllocStack(0x20)
    //     0xc12f8c: sub             SP, SP, #0x20
    // 0xc12f90: SetupParameters(_RenderScaledInlineWidget this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xc12f90: mov             x0, x1
    //     0xc12f94: stur            x1, [fp, #-0x10]
    //     0xc12f98: mov             x1, x2
    //     0xc12f9c: stur            x2, [fp, #-0x18]
    // 0xc12fa0: CheckStackOverflow
    //     0xc12fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc12fa4: cmp             SP, x16
    //     0xc12fa8: b.ls            #0xc13038
    // 0xc12fac: LoadField: r2 = r0->field_4f
    //     0xc12fac: ldur            w2, [x0, #0x4f]
    // 0xc12fb0: DecompressPointer r2
    //     0xc12fb0: add             x2, x2, HEAP, lsl #32
    // 0xc12fb4: stur            x2, [fp, #-8]
    // 0xc12fb8: cmp             w2, NULL
    // 0xc12fbc: b.ne            #0xc12fc8
    // 0xc12fc0: r0 = Null
    //     0xc12fc0: mov             x0, NULL
    // 0xc12fc4: b               #0xc13000
    // 0xc12fc8: LoadField: d0 = r1->field_f
    //     0xc12fc8: ldur            d0, [x1, #0xf]
    // 0xc12fcc: LoadField: d1 = r0->field_53
    //     0xc12fcc: ldur            d1, [x0, #0x53]
    // 0xc12fd0: fdiv            d2, d0, d1
    // 0xc12fd4: stur            d2, [fp, #-0x20]
    // 0xc12fd8: r0 = BoxConstraints()
    //     0xc12fd8: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc12fdc: StoreField: r0->field_7 = rZR
    //     0xc12fdc: stur            xzr, [x0, #7]
    // 0xc12fe0: ldur            d0, [fp, #-0x20]
    // 0xc12fe4: StoreField: r0->field_f = d0
    //     0xc12fe4: stur            d0, [x0, #0xf]
    // 0xc12fe8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc12fe8: stur            xzr, [x0, #0x17]
    // 0xc12fec: d0 = inf
    //     0xc12fec: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc12ff0: StoreField: r0->field_1f = d0
    //     0xc12ff0: stur            d0, [x0, #0x1f]
    // 0xc12ff4: ldur            x1, [fp, #-8]
    // 0xc12ff8: mov             x2, x0
    // 0xc12ffc: r0 = getDryLayout()
    //     0xc12ffc: bl              #0xc0363c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0xc13000: cmp             w0, NULL
    // 0xc13004: b.ne            #0xc13010
    // 0xc13008: r1 = Instance_Size
    //     0xc13008: ldr             x1, [PP, #0x7298]  ; [pp+0x7298] Obj!Size@154b661
    // 0xc1300c: b               #0xc13014
    // 0xc13010: mov             x1, x0
    // 0xc13014: ldur            x0, [fp, #-0x10]
    // 0xc13018: LoadField: d0 = r0->field_53
    //     0xc13018: ldur            d0, [x0, #0x53]
    // 0xc1301c: r0 = *()
    //     0xc1301c: bl              #0x9c0580  ; [dart:ui] Size::*
    // 0xc13020: ldur            x1, [fp, #-0x18]
    // 0xc13024: mov             x2, x0
    // 0xc13028: r0 = constrain()
    //     0xc13028: bl              #0xb7193c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc1302c: LeaveFrame
    //     0xc1302c: mov             SP, fp
    //     0xc13030: ldp             fp, lr, [SP], #0x10
    // 0xc13034: ret
    //     0xc13034: ret             
    // 0xc13038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc13038: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1303c: b               #0xc12fac
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0xc1a094, size: 0x24
    // 0xc1a094: EnterFrame
    //     0xc1a094: stp             fp, lr, [SP, #-0x10]!
    //     0xc1a098: mov             fp, SP
    // 0xc1a09c: ldr             x2, [fp, #0x10]
    // 0xc1a0a0: r1 = Function 'computeMinIntrinsicWidth':.
    //     0xc1a0a0: add             x1, PP, #0x68, lsl #12  ; [pp+0x68148] AnonymousClosure: (0xc1a0b8), in [package:flutter/src/widgets/widget_span.dart] _RenderScaledInlineWidget::computeMinIntrinsicWidth (0xc1a130)
    //     0xc1a0a4: ldr             x1, [x1, #0x148]
    // 0xc1a0a8: r0 = AllocateClosure()
    //     0xc1a0a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc1a0ac: LeaveFrame
    //     0xc1a0ac: mov             SP, fp
    //     0xc1a0b0: ldp             fp, lr, [SP], #0x10
    // 0xc1a0b4: ret
    //     0xc1a0b4: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0xc1a0b8, size: 0x78
    // 0xc1a0b8: EnterFrame
    //     0xc1a0b8: stp             fp, lr, [SP, #-0x10]!
    //     0xc1a0bc: mov             fp, SP
    // 0xc1a0c0: ldr             x0, [fp, #0x18]
    // 0xc1a0c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc1a0c4: ldur            w1, [x0, #0x17]
    // 0xc1a0c8: DecompressPointer r1
    //     0xc1a0c8: add             x1, x1, HEAP, lsl #32
    // 0xc1a0cc: CheckStackOverflow
    //     0xc1a0cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1a0d0: cmp             SP, x16
    //     0xc1a0d4: b.ls            #0xc1a118
    // 0xc1a0d8: ldr             x2, [fp, #0x10]
    // 0xc1a0dc: r0 = computeMinIntrinsicWidth()
    //     0xc1a0dc: bl              #0xc1a130  ; [package:flutter/src/widgets/widget_span.dart] _RenderScaledInlineWidget::computeMinIntrinsicWidth
    // 0xc1a0e0: r0 = inline_Allocate_Double()
    //     0xc1a0e0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc1a0e4: add             x0, x0, #0x10
    //     0xc1a0e8: cmp             x1, x0
    //     0xc1a0ec: b.ls            #0xc1a120
    //     0xc1a0f0: str             x0, [THR, #0x60]  ; THR::top
    //     0xc1a0f4: sub             x0, x0, #0xf
    //     0xc1a0f8: movz            x1, #0xe15c
    //     0xc1a0fc: movk            x1, #0x3, lsl #16
    //     0xc1a100: stur            x1, [x0, #-1]
    // 0xc1a104: dmb             ishst
    // 0xc1a108: StoreField: r0->field_7 = d0
    //     0xc1a108: stur            d0, [x0, #7]
    // 0xc1a10c: LeaveFrame
    //     0xc1a10c: mov             SP, fp
    //     0xc1a110: ldp             fp, lr, [SP], #0x10
    // 0xc1a114: ret
    //     0xc1a114: ret             
    // 0xc1a118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1a118: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1a11c: b               #0xc1a0d8
    // 0xc1a120: SaveReg d0
    //     0xc1a120: str             q0, [SP, #-0x10]!
    // 0xc1a124: r0 = AllocateDouble()
    //     0xc1a124: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc1a128: RestoreReg d0
    //     0xc1a128: ldr             q0, [SP], #0x10
    // 0xc1a12c: b               #0xc1a108
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0xc1a130, size: 0xbc
    // 0xc1a130: EnterFrame
    //     0xc1a130: stp             fp, lr, [SP, #-0x10]!
    //     0xc1a134: mov             fp, SP
    // 0xc1a138: AllocStack(0x8)
    //     0xc1a138: sub             SP, SP, #8
    // 0xc1a13c: SetupParameters(_RenderScaledInlineWidget this /* r1 => r0, fp-0x8 */)
    //     0xc1a13c: mov             x0, x1
    //     0xc1a140: stur            x1, [fp, #-8]
    // 0xc1a144: CheckStackOverflow
    //     0xc1a144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1a148: cmp             SP, x16
    //     0xc1a14c: b.ls            #0xc1a1d4
    // 0xc1a150: LoadField: r1 = r0->field_4f
    //     0xc1a150: ldur            w1, [x0, #0x4f]
    // 0xc1a154: DecompressPointer r1
    //     0xc1a154: add             x1, x1, HEAP, lsl #32
    // 0xc1a158: cmp             w1, NULL
    // 0xc1a15c: b.ne            #0xc1a168
    // 0xc1a160: r0 = Null
    //     0xc1a160: mov             x0, NULL
    // 0xc1a164: b               #0xc1a1a8
    // 0xc1a168: LoadField: d0 = r0->field_53
    //     0xc1a168: ldur            d0, [x0, #0x53]
    // 0xc1a16c: LoadField: d1 = r2->field_7
    //     0xc1a16c: ldur            d1, [x2, #7]
    // 0xc1a170: fdiv            d2, d1, d0
    // 0xc1a174: mov             v0.16b, v2.16b
    // 0xc1a178: r0 = getMinIntrinsicWidth()
    //     0xc1a178: bl              #0xc18e90  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicWidth
    // 0xc1a17c: r0 = inline_Allocate_Double()
    //     0xc1a17c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc1a180: add             x0, x0, #0x10
    //     0xc1a184: cmp             x1, x0
    //     0xc1a188: b.ls            #0xc1a1dc
    //     0xc1a18c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc1a190: sub             x0, x0, #0xf
    //     0xc1a194: movz            x1, #0xe15c
    //     0xc1a198: movk            x1, #0x3, lsl #16
    //     0xc1a19c: stur            x1, [x0, #-1]
    // 0xc1a1a0: dmb             ishst
    // 0xc1a1a4: StoreField: r0->field_7 = d0
    //     0xc1a1a4: stur            d0, [x0, #7]
    // 0xc1a1a8: cmp             w0, NULL
    // 0xc1a1ac: b.ne            #0xc1a1b8
    // 0xc1a1b0: d1 = 0.000000
    //     0xc1a1b0: eor             v1.16b, v1.16b, v1.16b
    // 0xc1a1b4: b               #0xc1a1bc
    // 0xc1a1b8: LoadField: d1 = r0->field_7
    //     0xc1a1b8: ldur            d1, [x0, #7]
    // 0xc1a1bc: ldur            x0, [fp, #-8]
    // 0xc1a1c0: LoadField: d2 = r0->field_53
    //     0xc1a1c0: ldur            d2, [x0, #0x53]
    // 0xc1a1c4: fmul            d0, d1, d2
    // 0xc1a1c8: LeaveFrame
    //     0xc1a1c8: mov             SP, fp
    //     0xc1a1cc: ldp             fp, lr, [SP], #0x10
    // 0xc1a1d0: ret
    //     0xc1a1d0: ret             
    // 0xc1a1d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1a1d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1a1d8: b               #0xc1a150
    // 0xc1a1dc: SaveReg d0
    //     0xc1a1dc: str             q0, [SP, #-0x10]!
    // 0xc1a1e0: r0 = AllocateDouble()
    //     0xc1a1e0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc1a1e4: RestoreReg d0
    //     0xc1a1e4: ldr             q0, [SP], #0x10
    // 0xc1a1e8: b               #0xc1a1a4
  }
  _ hitTestChildren(/* No info */) {
    // ** addr: 0xc1f1ac, size: 0xdc
    // 0xc1f1ac: EnterFrame
    //     0xc1f1ac: stp             fp, lr, [SP, #-0x10]!
    //     0xc1f1b0: mov             fp, SP
    // 0xc1f1b4: AllocStack(0x30)
    //     0xc1f1b4: sub             SP, SP, #0x30
    // 0xc1f1b8: SetupParameters(_RenderScaledInlineWidget this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xc1f1b8: mov             x0, x1
    //     0xc1f1bc: stur            x1, [fp, #-0x10]
    //     0xc1f1c0: mov             x1, x2
    //     0xc1f1c4: stur            x2, [fp, #-0x18]
    //     0xc1f1c8: stur            x3, [fp, #-0x20]
    // 0xc1f1cc: CheckStackOverflow
    //     0xc1f1cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1f1d0: cmp             SP, x16
    //     0xc1f1d4: b.ls            #0xc1f280
    // 0xc1f1d8: LoadField: r2 = r0->field_4f
    //     0xc1f1d8: ldur            w2, [x0, #0x4f]
    // 0xc1f1dc: DecompressPointer r2
    //     0xc1f1dc: add             x2, x2, HEAP, lsl #32
    // 0xc1f1e0: stur            x2, [fp, #-8]
    // 0xc1f1e4: r1 = 1
    //     0xc1f1e4: movz            x1, #0x1
    // 0xc1f1e8: r0 = AllocateContext()
    //     0xc1f1e8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xc1f1ec: mov             x1, x0
    // 0xc1f1f0: ldur            x0, [fp, #-8]
    // 0xc1f1f4: stur            x1, [fp, #-0x28]
    // 0xc1f1f8: StoreField: r1->field_f = r0
    //     0xc1f1f8: stur            w0, [x1, #0xf]
    // 0xc1f1fc: cmp             w0, NULL
    // 0xc1f200: b.ne            #0xc1f214
    // 0xc1f204: r0 = false
    //     0xc1f204: add             x0, NULL, #0x30  ; false
    // 0xc1f208: LeaveFrame
    //     0xc1f208: mov             SP, fp
    //     0xc1f20c: ldp             fp, lr, [SP], #0x10
    // 0xc1f210: ret
    //     0xc1f210: ret             
    // 0xc1f214: ldur            x0, [fp, #-0x10]
    // 0xc1f218: LoadField: d0 = r0->field_53
    //     0xc1f218: ldur            d0, [x0, #0x53]
    // 0xc1f21c: stur            d0, [fp, #-0x30]
    // 0xc1f220: r0 = Matrix4()
    //     0xc1f220: bl              #0xaaeca8  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0xc1f224: r4 = 32
    //     0xc1f224: movz            x4, #0x20
    // 0xc1f228: stur            x0, [fp, #-8]
    // 0xc1f22c: r0 = AllocateFloat64Array()
    //     0xc1f22c: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0xc1f230: ldur            x5, [fp, #-8]
    // 0xc1f234: StoreField: r5->field_7 = r0
    //     0xc1f234: stur            w0, [x5, #7]
    // 0xc1f238: d0 = 1.000000
    //     0xc1f238: fmov            d0, #1.00000000
    // 0xc1f23c: StoreField: r0->field_8f = d0
    //     0xc1f23c: stur            d0, [x0, #0x8f]
    // 0xc1f240: StoreField: r0->field_67 = d0
    //     0xc1f240: stur            d0, [x0, #0x67]
    // 0xc1f244: ldur            d0, [fp, #-0x30]
    // 0xc1f248: StoreField: r0->field_3f = d0
    //     0xc1f248: stur            d0, [x0, #0x3f]
    // 0xc1f24c: ArrayStore: r0[0] = d0  ; List_8
    //     0xc1f24c: stur            d0, [x0, #0x17]
    // 0xc1f250: ldur            x2, [fp, #-0x28]
    // 0xc1f254: r1 = Function '<anonymous closure>':.
    //     0xc1f254: add             x1, PP, #0x18, lsl #12  ; [pp+0x18b50] AnonymousClosure: (0xc1ede0), in [package:flutter/src/rendering/shifted_box.dart] RenderShiftedBox::hitTestChildren (0xc1ece0)
    //     0xc1f258: ldr             x1, [x1, #0xb50]
    // 0xc1f25c: r0 = AllocateClosure()
    //     0xc1f25c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc1f260: ldur            x1, [fp, #-0x18]
    // 0xc1f264: mov             x2, x0
    // 0xc1f268: ldur            x3, [fp, #-0x20]
    // 0xc1f26c: ldur            x5, [fp, #-8]
    // 0xc1f270: r0 = addWithPaintTransform()
    //     0xc1f270: bl              #0xc1d474  ; [package:flutter/src/rendering/box.dart] BoxHitTestResult::addWithPaintTransform
    // 0xc1f274: LeaveFrame
    //     0xc1f274: mov             SP, fp
    //     0xc1f278: ldp             fp, lr, [SP], #0x10
    // 0xc1f27c: ret
    //     0xc1f27c: ret             
    // 0xc1f280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1f280: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1f284: b               #0xc1f1d8
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0xc254a4, size: 0x24
    // 0xc254a4: EnterFrame
    //     0xc254a4: stp             fp, lr, [SP, #-0x10]!
    //     0xc254a8: mov             fp, SP
    // 0xc254ac: ldr             x2, [fp, #0x10]
    // 0xc254b0: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0xc254b0: add             x1, PP, #0x45, lsl #12  ; [pp+0x459b8] AnonymousClosure: (0xc254c8), in [package:flutter/src/widgets/widget_span.dart] _RenderScaledInlineWidget::computeMaxIntrinsicWidth (0xc25540)
    //     0xc254b4: ldr             x1, [x1, #0x9b8]
    // 0xc254b8: r0 = AllocateClosure()
    //     0xc254b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc254bc: LeaveFrame
    //     0xc254bc: mov             SP, fp
    //     0xc254c0: ldp             fp, lr, [SP], #0x10
    // 0xc254c4: ret
    //     0xc254c4: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0xc254c8, size: 0x78
    // 0xc254c8: EnterFrame
    //     0xc254c8: stp             fp, lr, [SP, #-0x10]!
    //     0xc254cc: mov             fp, SP
    // 0xc254d0: ldr             x0, [fp, #0x18]
    // 0xc254d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc254d4: ldur            w1, [x0, #0x17]
    // 0xc254d8: DecompressPointer r1
    //     0xc254d8: add             x1, x1, HEAP, lsl #32
    // 0xc254dc: CheckStackOverflow
    //     0xc254dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc254e0: cmp             SP, x16
    //     0xc254e4: b.ls            #0xc25528
    // 0xc254e8: ldr             x2, [fp, #0x10]
    // 0xc254ec: r0 = computeMaxIntrinsicWidth()
    //     0xc254ec: bl              #0xc25540  ; [package:flutter/src/widgets/widget_span.dart] _RenderScaledInlineWidget::computeMaxIntrinsicWidth
    // 0xc254f0: r0 = inline_Allocate_Double()
    //     0xc254f0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc254f4: add             x0, x0, #0x10
    //     0xc254f8: cmp             x1, x0
    //     0xc254fc: b.ls            #0xc25530
    //     0xc25500: str             x0, [THR, #0x60]  ; THR::top
    //     0xc25504: sub             x0, x0, #0xf
    //     0xc25508: movz            x1, #0xe15c
    //     0xc2550c: movk            x1, #0x3, lsl #16
    //     0xc25510: stur            x1, [x0, #-1]
    // 0xc25514: dmb             ishst
    // 0xc25518: StoreField: r0->field_7 = d0
    //     0xc25518: stur            d0, [x0, #7]
    // 0xc2551c: LeaveFrame
    //     0xc2551c: mov             SP, fp
    //     0xc25520: ldp             fp, lr, [SP], #0x10
    // 0xc25524: ret
    //     0xc25524: ret             
    // 0xc25528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc25528: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2552c: b               #0xc254e8
    // 0xc25530: SaveReg d0
    //     0xc25530: str             q0, [SP, #-0x10]!
    // 0xc25534: r0 = AllocateDouble()
    //     0xc25534: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc25538: RestoreReg d0
    //     0xc25538: ldr             q0, [SP], #0x10
    // 0xc2553c: b               #0xc25518
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0xc25540, size: 0xbc
    // 0xc25540: EnterFrame
    //     0xc25540: stp             fp, lr, [SP, #-0x10]!
    //     0xc25544: mov             fp, SP
    // 0xc25548: AllocStack(0x8)
    //     0xc25548: sub             SP, SP, #8
    // 0xc2554c: SetupParameters(_RenderScaledInlineWidget this /* r1 => r0, fp-0x8 */)
    //     0xc2554c: mov             x0, x1
    //     0xc25550: stur            x1, [fp, #-8]
    // 0xc25554: CheckStackOverflow
    //     0xc25554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc25558: cmp             SP, x16
    //     0xc2555c: b.ls            #0xc255e4
    // 0xc25560: LoadField: r1 = r0->field_4f
    //     0xc25560: ldur            w1, [x0, #0x4f]
    // 0xc25564: DecompressPointer r1
    //     0xc25564: add             x1, x1, HEAP, lsl #32
    // 0xc25568: cmp             w1, NULL
    // 0xc2556c: b.ne            #0xc25578
    // 0xc25570: r0 = Null
    //     0xc25570: mov             x0, NULL
    // 0xc25574: b               #0xc255b8
    // 0xc25578: LoadField: d0 = r0->field_53
    //     0xc25578: ldur            d0, [x0, #0x53]
    // 0xc2557c: LoadField: d1 = r2->field_7
    //     0xc2557c: ldur            d1, [x2, #7]
    // 0xc25580: fdiv            d2, d1, d0
    // 0xc25584: mov             v0.16b, v2.16b
    // 0xc25588: r0 = getMaxIntrinsicWidth()
    //     0xc25588: bl              #0xc04300  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0xc2558c: r0 = inline_Allocate_Double()
    //     0xc2558c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc25590: add             x0, x0, #0x10
    //     0xc25594: cmp             x1, x0
    //     0xc25598: b.ls            #0xc255ec
    //     0xc2559c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc255a0: sub             x0, x0, #0xf
    //     0xc255a4: movz            x1, #0xe15c
    //     0xc255a8: movk            x1, #0x3, lsl #16
    //     0xc255ac: stur            x1, [x0, #-1]
    // 0xc255b0: dmb             ishst
    // 0xc255b4: StoreField: r0->field_7 = d0
    //     0xc255b4: stur            d0, [x0, #7]
    // 0xc255b8: cmp             w0, NULL
    // 0xc255bc: b.ne            #0xc255c8
    // 0xc255c0: d1 = 0.000000
    //     0xc255c0: eor             v1.16b, v1.16b, v1.16b
    // 0xc255c4: b               #0xc255cc
    // 0xc255c8: LoadField: d1 = r0->field_7
    //     0xc255c8: ldur            d1, [x0, #7]
    // 0xc255cc: ldur            x0, [fp, #-8]
    // 0xc255d0: LoadField: d2 = r0->field_53
    //     0xc255d0: ldur            d2, [x0, #0x53]
    // 0xc255d4: fmul            d0, d1, d2
    // 0xc255d8: LeaveFrame
    //     0xc255d8: mov             SP, fp
    //     0xc255dc: ldp             fp, lr, [SP], #0x10
    // 0xc255e0: ret
    //     0xc255e0: ret             
    // 0xc255e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc255e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc255e8: b               #0xc25560
    // 0xc255ec: SaveReg d0
    //     0xc255ec: str             q0, [SP, #-0x10]!
    // 0xc255f0: r0 = AllocateDouble()
    //     0xc255f0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc255f4: RestoreReg d0
    //     0xc255f4: ldr             q0, [SP], #0x10
    // 0xc255f8: b               #0xc255b4
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0xc281bc, size: 0x24
    // 0xc281bc: EnterFrame
    //     0xc281bc: stp             fp, lr, [SP, #-0x10]!
    //     0xc281c0: mov             fp, SP
    // 0xc281c4: ldr             x2, [fp, #0x10]
    // 0xc281c8: r1 = Function 'computeMinIntrinsicHeight':.
    //     0xc281c8: add             x1, PP, #0x68, lsl #12  ; [pp+0x68150] AnonymousClosure: (0xc281e0), in [package:flutter/src/widgets/widget_span.dart] _RenderScaledInlineWidget::computeMinIntrinsicHeight (0xc28258)
    //     0xc281cc: ldr             x1, [x1, #0x150]
    // 0xc281d0: r0 = AllocateClosure()
    //     0xc281d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc281d4: LeaveFrame
    //     0xc281d4: mov             SP, fp
    //     0xc281d8: ldp             fp, lr, [SP], #0x10
    // 0xc281dc: ret
    //     0xc281dc: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0xc281e0, size: 0x78
    // 0xc281e0: EnterFrame
    //     0xc281e0: stp             fp, lr, [SP, #-0x10]!
    //     0xc281e4: mov             fp, SP
    // 0xc281e8: ldr             x0, [fp, #0x18]
    // 0xc281ec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc281ec: ldur            w1, [x0, #0x17]
    // 0xc281f0: DecompressPointer r1
    //     0xc281f0: add             x1, x1, HEAP, lsl #32
    // 0xc281f4: CheckStackOverflow
    //     0xc281f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc281f8: cmp             SP, x16
    //     0xc281fc: b.ls            #0xc28240
    // 0xc28200: ldr             x2, [fp, #0x10]
    // 0xc28204: r0 = computeMinIntrinsicHeight()
    //     0xc28204: bl              #0xc28258  ; [package:flutter/src/widgets/widget_span.dart] _RenderScaledInlineWidget::computeMinIntrinsicHeight
    // 0xc28208: r0 = inline_Allocate_Double()
    //     0xc28208: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc2820c: add             x0, x0, #0x10
    //     0xc28210: cmp             x1, x0
    //     0xc28214: b.ls            #0xc28248
    //     0xc28218: str             x0, [THR, #0x60]  ; THR::top
    //     0xc2821c: sub             x0, x0, #0xf
    //     0xc28220: movz            x1, #0xe15c
    //     0xc28224: movk            x1, #0x3, lsl #16
    //     0xc28228: stur            x1, [x0, #-1]
    // 0xc2822c: dmb             ishst
    // 0xc28230: StoreField: r0->field_7 = d0
    //     0xc28230: stur            d0, [x0, #7]
    // 0xc28234: LeaveFrame
    //     0xc28234: mov             SP, fp
    //     0xc28238: ldp             fp, lr, [SP], #0x10
    // 0xc2823c: ret
    //     0xc2823c: ret             
    // 0xc28240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc28240: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc28244: b               #0xc28200
    // 0xc28248: SaveReg d0
    //     0xc28248: str             q0, [SP, #-0x10]!
    // 0xc2824c: r0 = AllocateDouble()
    //     0xc2824c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc28250: RestoreReg d0
    //     0xc28250: ldr             q0, [SP], #0x10
    // 0xc28254: b               #0xc28230
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0xc28258, size: 0xbc
    // 0xc28258: EnterFrame
    //     0xc28258: stp             fp, lr, [SP, #-0x10]!
    //     0xc2825c: mov             fp, SP
    // 0xc28260: AllocStack(0x8)
    //     0xc28260: sub             SP, SP, #8
    // 0xc28264: SetupParameters(_RenderScaledInlineWidget this /* r1 => r0, fp-0x8 */)
    //     0xc28264: mov             x0, x1
    //     0xc28268: stur            x1, [fp, #-8]
    // 0xc2826c: CheckStackOverflow
    //     0xc2826c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc28270: cmp             SP, x16
    //     0xc28274: b.ls            #0xc282fc
    // 0xc28278: LoadField: r1 = r0->field_4f
    //     0xc28278: ldur            w1, [x0, #0x4f]
    // 0xc2827c: DecompressPointer r1
    //     0xc2827c: add             x1, x1, HEAP, lsl #32
    // 0xc28280: cmp             w1, NULL
    // 0xc28284: b.ne            #0xc28290
    // 0xc28288: r0 = Null
    //     0xc28288: mov             x0, NULL
    // 0xc2828c: b               #0xc282d0
    // 0xc28290: LoadField: d0 = r0->field_53
    //     0xc28290: ldur            d0, [x0, #0x53]
    // 0xc28294: LoadField: d1 = r2->field_7
    //     0xc28294: ldur            d1, [x2, #7]
    // 0xc28298: fdiv            d2, d1, d0
    // 0xc2829c: mov             v0.16b, v2.16b
    // 0xc282a0: r0 = getMinIntrinsicHeight()
    //     0xc282a0: bl              #0xc19f2c  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicHeight
    // 0xc282a4: r0 = inline_Allocate_Double()
    //     0xc282a4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc282a8: add             x0, x0, #0x10
    //     0xc282ac: cmp             x1, x0
    //     0xc282b0: b.ls            #0xc28304
    //     0xc282b4: str             x0, [THR, #0x60]  ; THR::top
    //     0xc282b8: sub             x0, x0, #0xf
    //     0xc282bc: movz            x1, #0xe15c
    //     0xc282c0: movk            x1, #0x3, lsl #16
    //     0xc282c4: stur            x1, [x0, #-1]
    // 0xc282c8: dmb             ishst
    // 0xc282cc: StoreField: r0->field_7 = d0
    //     0xc282cc: stur            d0, [x0, #7]
    // 0xc282d0: cmp             w0, NULL
    // 0xc282d4: b.ne            #0xc282e0
    // 0xc282d8: d1 = 0.000000
    //     0xc282d8: eor             v1.16b, v1.16b, v1.16b
    // 0xc282dc: b               #0xc282e4
    // 0xc282e0: LoadField: d1 = r0->field_7
    //     0xc282e0: ldur            d1, [x0, #7]
    // 0xc282e4: ldur            x0, [fp, #-8]
    // 0xc282e8: LoadField: d2 = r0->field_53
    //     0xc282e8: ldur            d2, [x0, #0x53]
    // 0xc282ec: fmul            d0, d1, d2
    // 0xc282f0: LeaveFrame
    //     0xc282f0: mov             SP, fp
    //     0xc282f4: ldp             fp, lr, [SP], #0x10
    // 0xc282f8: ret
    //     0xc282f8: ret             
    // 0xc282fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc282fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc28300: b               #0xc28278
    // 0xc28304: SaveReg d0
    //     0xc28304: str             q0, [SP, #-0x10]!
    // 0xc28308: r0 = AllocateDouble()
    //     0xc28308: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc2830c: RestoreReg d0
    //     0xc2830c: ldr             q0, [SP], #0x10
    // 0xc28310: b               #0xc282cc
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc3392c, size: 0x1d8
    // 0xc3392c: EnterFrame
    //     0xc3392c: stp             fp, lr, [SP, #-0x10]!
    //     0xc33930: mov             fp, SP
    // 0xc33934: AllocStack(0x28)
    //     0xc33934: sub             SP, SP, #0x28
    // 0xc33938: SetupParameters(_RenderScaledInlineWidget this /* r1 => r3, fp-0x18 */)
    //     0xc33938: mov             x3, x1
    //     0xc3393c: stur            x1, [fp, #-0x18]
    // 0xc33940: CheckStackOverflow
    //     0xc33940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc33944: cmp             SP, x16
    //     0xc33948: b.ls            #0xc33afc
    // 0xc3394c: LoadField: r4 = r3->field_4f
    //     0xc3394c: ldur            w4, [x3, #0x4f]
    // 0xc33950: DecompressPointer r4
    //     0xc33950: add             x4, x4, HEAP, lsl #32
    // 0xc33954: stur            x4, [fp, #-0x10]
    // 0xc33958: cmp             w4, NULL
    // 0xc3395c: b.ne            #0xc33970
    // 0xc33960: r0 = Null
    //     0xc33960: mov             x0, NULL
    // 0xc33964: LeaveFrame
    //     0xc33964: mov             SP, fp
    //     0xc33968: ldp             fp, lr, [SP], #0x10
    // 0xc3396c: ret
    //     0xc3396c: ret             
    // 0xc33970: LoadField: r5 = r3->field_27
    //     0xc33970: ldur            w5, [x3, #0x27]
    // 0xc33974: DecompressPointer r5
    //     0xc33974: add             x5, x5, HEAP, lsl #32
    // 0xc33978: stur            x5, [fp, #-8]
    // 0xc3397c: cmp             w5, NULL
    // 0xc33980: b.eq            #0xc33ac0
    // 0xc33984: mov             x0, x5
    // 0xc33988: r2 = Null
    //     0xc33988: mov             x2, NULL
    // 0xc3398c: r1 = Null
    //     0xc3398c: mov             x1, NULL
    // 0xc33990: r4 = LoadClassIdInstr(r0)
    //     0xc33990: ldur            x4, [x0, #-1]
    //     0xc33994: ubfx            x4, x4, #0xc, #0x14
    // 0xc33998: sub             x4, x4, #0xfbd
    // 0xc3399c: cmp             x4, #1
    // 0xc339a0: b.ls            #0xc339b4
    // 0xc339a4: r8 = BoxConstraints
    //     0xc339a4: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc339a8: r3 = Null
    //     0xc339a8: add             x3, PP, #0x18, lsl #12  ; [pp+0x18b98] Null
    //     0xc339ac: ldr             x3, [x3, #0xb98]
    // 0xc339b0: r0 = BoxConstraints()
    //     0xc339b0: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc339b4: ldur            x0, [fp, #-8]
    // 0xc339b8: LoadField: d0 = r0->field_f
    //     0xc339b8: ldur            d0, [x0, #0xf]
    // 0xc339bc: ldur            x0, [fp, #-0x18]
    // 0xc339c0: LoadField: d1 = r0->field_53
    //     0xc339c0: ldur            d1, [x0, #0x53]
    // 0xc339c4: fdiv            d2, d0, d1
    // 0xc339c8: stur            d2, [fp, #-0x20]
    // 0xc339cc: r0 = BoxConstraints()
    //     0xc339cc: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc339d0: StoreField: r0->field_7 = rZR
    //     0xc339d0: stur            xzr, [x0, #7]
    // 0xc339d4: ldur            d0, [fp, #-0x20]
    // 0xc339d8: StoreField: r0->field_f = d0
    //     0xc339d8: stur            d0, [x0, #0xf]
    // 0xc339dc: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc339dc: stur            xzr, [x0, #0x17]
    // 0xc339e0: d0 = inf
    //     0xc339e0: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc339e4: StoreField: r0->field_1f = d0
    //     0xc339e4: stur            d0, [x0, #0x1f]
    // 0xc339e8: ldur            x3, [fp, #-0x10]
    // 0xc339ec: r1 = LoadClassIdInstr(r3)
    //     0xc339ec: ldur            x1, [x3, #-1]
    //     0xc339f0: ubfx            x1, x1, #0xc, #0x14
    // 0xc339f4: r16 = true
    //     0xc339f4: add             x16, NULL, #0x20  ; true
    // 0xc339f8: str             x16, [SP]
    // 0xc339fc: mov             x2, x0
    // 0xc33a00: mov             x0, x1
    // 0xc33a04: mov             x1, x3
    // 0xc33a08: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc33a08: add             x4, PP, #8, lsl #12  ; [pp+0x8680] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc33a0c: ldr             x4, [x4, #0x680]
    // 0xc33a10: r0 = GDT[cid_x0 + 0x1747d]()
    //     0xc33a10: movz            x17, #0x747d
    //     0xc33a14: movk            x17, #0x1, lsl #16
    //     0xc33a18: add             lr, x0, x17
    //     0xc33a1c: ldr             lr, [x21, lr, lsl #3]
    //     0xc33a20: blr             lr
    // 0xc33a24: ldur            x3, [fp, #-0x18]
    // 0xc33a28: LoadField: r4 = r3->field_27
    //     0xc33a28: ldur            w4, [x3, #0x27]
    // 0xc33a2c: DecompressPointer r4
    //     0xc33a2c: add             x4, x4, HEAP, lsl #32
    // 0xc33a30: stur            x4, [fp, #-8]
    // 0xc33a34: cmp             w4, NULL
    // 0xc33a38: b.eq            #0xc33adc
    // 0xc33a3c: mov             x0, x4
    // 0xc33a40: r2 = Null
    //     0xc33a40: mov             x2, NULL
    // 0xc33a44: r1 = Null
    //     0xc33a44: mov             x1, NULL
    // 0xc33a48: r4 = LoadClassIdInstr(r0)
    //     0xc33a48: ldur            x4, [x0, #-1]
    //     0xc33a4c: ubfx            x4, x4, #0xc, #0x14
    // 0xc33a50: sub             x4, x4, #0xfbd
    // 0xc33a54: cmp             x4, #1
    // 0xc33a58: b.ls            #0xc33a6c
    // 0xc33a5c: r8 = BoxConstraints
    //     0xc33a5c: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc33a60: r3 = Null
    //     0xc33a60: add             x3, PP, #0x18, lsl #12  ; [pp+0x18ba8] Null
    //     0xc33a64: ldr             x3, [x3, #0xba8]
    // 0xc33a68: r0 = BoxConstraints()
    //     0xc33a68: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc33a6c: ldur            x1, [fp, #-0x10]
    // 0xc33a70: r0 = size()
    //     0xc33a70: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc33a74: mov             x1, x0
    // 0xc33a78: ldur            x0, [fp, #-0x18]
    // 0xc33a7c: LoadField: d0 = r0->field_53
    //     0xc33a7c: ldur            d0, [x0, #0x53]
    // 0xc33a80: r0 = *()
    //     0xc33a80: bl              #0x9c0580  ; [dart:ui] Size::*
    // 0xc33a84: ldur            x1, [fp, #-8]
    // 0xc33a88: mov             x2, x0
    // 0xc33a8c: r0 = constrain()
    //     0xc33a8c: bl              #0xb7193c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc33a90: ldur            x1, [fp, #-0x18]
    // 0xc33a94: StoreField: r1->field_4b = r0
    //     0xc33a94: stur            w0, [x1, #0x4b]
    //     0xc33a98: ldurb           w16, [x1, #-1]
    //     0xc33a9c: ldurb           w17, [x0, #-1]
    //     0xc33aa0: and             x16, x17, x16, lsr #2
    //     0xc33aa4: tst             x16, HEAP, lsr #32
    //     0xc33aa8: b.eq            #0xc33ab0
    //     0xc33aac: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc33ab0: r0 = Null
    //     0xc33ab0: mov             x0, NULL
    // 0xc33ab4: LeaveFrame
    //     0xc33ab4: mov             SP, fp
    //     0xc33ab8: ldp             fp, lr, [SP], #0x10
    // 0xc33abc: ret
    //     0xc33abc: ret             
    // 0xc33ac0: r0 = StateError()
    //     0xc33ac0: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc33ac4: mov             x1, x0
    // 0xc33ac8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc33ac8: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc33acc: StoreField: r1->field_b = r0
    //     0xc33acc: stur            w0, [x1, #0xb]
    // 0xc33ad0: mov             x0, x1
    // 0xc33ad4: r0 = Throw()
    //     0xc33ad4: bl              #0x1a64ebc  ; ThrowStub
    // 0xc33ad8: brk             #0
    // 0xc33adc: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc33adc: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc33ae0: r0 = StateError()
    //     0xc33ae0: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc33ae4: mov             x1, x0
    // 0xc33ae8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc33ae8: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc33aec: StoreField: r1->field_b = r0
    //     0xc33aec: stur            w0, [x1, #0xb]
    // 0xc33af0: mov             x0, x1
    // 0xc33af4: r0 = Throw()
    //     0xc33af4: bl              #0x1a64ebc  ; ThrowStub
    // 0xc33af8: brk             #0
    // 0xc33afc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc33afc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc33b00: b               #0xc3394c
  }
  [closure] void <anonymous closure>(dynamic, PaintingContext, Offset) {
    // ** addr: 0xc763cc, size: 0x4c
    // 0xc763cc: EnterFrame
    //     0xc763cc: stp             fp, lr, [SP, #-0x10]!
    //     0xc763d0: mov             fp, SP
    // 0xc763d4: ldr             x0, [fp, #0x20]
    // 0xc763d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc763d8: ldur            w1, [x0, #0x17]
    // 0xc763dc: DecompressPointer r1
    //     0xc763dc: add             x1, x1, HEAP, lsl #32
    // 0xc763e0: CheckStackOverflow
    //     0xc763e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc763e4: cmp             SP, x16
    //     0xc763e8: b.ls            #0xc76410
    // 0xc763ec: LoadField: r2 = r1->field_f
    //     0xc763ec: ldur            w2, [x1, #0xf]
    // 0xc763f0: DecompressPointer r2
    //     0xc763f0: add             x2, x2, HEAP, lsl #32
    // 0xc763f4: ldr             x1, [fp, #0x18]
    // 0xc763f8: ldr             x3, [fp, #0x10]
    // 0xc763fc: r0 = paintChild()
    //     0xc763fc: bl              #0xc69d78  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0xc76400: r0 = Null
    //     0xc76400: mov             x0, NULL
    // 0xc76404: LeaveFrame
    //     0xc76404: mov             SP, fp
    //     0xc76408: ldp             fp, lr, [SP], #0x10
    // 0xc7640c: ret
    //     0xc7640c: ret             
    // 0xc76410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc76410: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc76414: b               #0xc763ec
  }
  _ paint(/* No info */) {
    // ** addr: 0xc768e8, size: 0x1b8
    // 0xc768e8: EnterFrame
    //     0xc768e8: stp             fp, lr, [SP, #-0x10]!
    //     0xc768ec: mov             fp, SP
    // 0xc768f0: AllocStack(0x40)
    //     0xc768f0: sub             SP, SP, #0x40
    // 0xc768f4: SetupParameters(_RenderScaledInlineWidget this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xc768f4: mov             x0, x1
    //     0xc768f8: stur            x1, [fp, #-0x10]
    //     0xc768fc: mov             x1, x2
    //     0xc76900: stur            x2, [fp, #-0x18]
    //     0xc76904: stur            x3, [fp, #-0x20]
    // 0xc76908: CheckStackOverflow
    //     0xc76908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7690c: cmp             SP, x16
    //     0xc76910: b.ls            #0xc76a90
    // 0xc76914: LoadField: r2 = r0->field_4f
    //     0xc76914: ldur            w2, [x0, #0x4f]
    // 0xc76918: DecompressPointer r2
    //     0xc76918: add             x2, x2, HEAP, lsl #32
    // 0xc7691c: stur            x2, [fp, #-8]
    // 0xc76920: r1 = 1
    //     0xc76920: movz            x1, #0x1
    // 0xc76924: r0 = AllocateContext()
    //     0xc76924: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xc76928: ldur            x2, [fp, #-8]
    // 0xc7692c: stur            x0, [fp, #-0x28]
    // 0xc76930: StoreField: r0->field_f = r2
    //     0xc76930: stur            w2, [x0, #0xf]
    // 0xc76934: cmp             w2, NULL
    // 0xc76938: b.ne            #0xc76960
    // 0xc7693c: ldur            x4, [fp, #-0x10]
    // 0xc76940: LoadField: r1 = r4->field_2f
    //     0xc76940: ldur            w1, [x4, #0x2f]
    // 0xc76944: DecompressPointer r1
    //     0xc76944: add             x1, x1, HEAP, lsl #32
    // 0xc76948: r2 = Null
    //     0xc76948: mov             x2, NULL
    // 0xc7694c: r0 = layer=()
    //     0xc7694c: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xc76950: r0 = Null
    //     0xc76950: mov             x0, NULL
    // 0xc76954: LeaveFrame
    //     0xc76954: mov             SP, fp
    //     0xc76958: ldp             fp, lr, [SP], #0x10
    // 0xc7695c: ret
    //     0xc7695c: ret             
    // 0xc76960: ldur            x4, [fp, #-0x10]
    // 0xc76964: d0 = 1.000000
    //     0xc76964: fmov            d0, #1.00000000
    // 0xc76968: LoadField: d1 = r4->field_53
    //     0xc76968: ldur            d1, [x4, #0x53]
    // 0xc7696c: stur            d1, [fp, #-0x40]
    // 0xc76970: fcmp            d1, d0
    // 0xc76974: b.ne            #0xc769ac
    // 0xc76978: ldur            x1, [fp, #-0x18]
    // 0xc7697c: ldur            x3, [fp, #-0x20]
    // 0xc76980: r0 = paintChild()
    //     0xc76980: bl              #0xc69d78  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0xc76984: ldur            x1, [fp, #-0x10]
    // 0xc76988: LoadField: r0 = r1->field_2f
    //     0xc76988: ldur            w0, [x1, #0x2f]
    // 0xc7698c: DecompressPointer r0
    //     0xc7698c: add             x0, x0, HEAP, lsl #32
    // 0xc76990: mov             x1, x0
    // 0xc76994: r2 = Null
    //     0xc76994: mov             x2, NULL
    // 0xc76998: r0 = layer=()
    //     0xc76998: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xc7699c: r0 = Null
    //     0xc7699c: mov             x0, NULL
    // 0xc769a0: LeaveFrame
    //     0xc769a0: mov             SP, fp
    //     0xc769a4: ldp             fp, lr, [SP], #0x10
    // 0xc769a8: ret
    //     0xc769a8: ret             
    // 0xc769ac: mov             x1, x4
    // 0xc769b0: LoadField: r2 = r1->field_37
    //     0xc769b0: ldur            w2, [x1, #0x37]
    // 0xc769b4: DecompressPointer r2
    //     0xc769b4: add             x2, x2, HEAP, lsl #32
    // 0xc769b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc769bc: cmp             w2, w16
    // 0xc769c0: b.eq            #0xc76a98
    // 0xc769c4: stur            x2, [fp, #-8]
    // 0xc769c8: r0 = Matrix4()
    //     0xc769c8: bl              #0xaaeca8  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0xc769cc: r4 = 32
    //     0xc769cc: movz            x4, #0x20
    // 0xc769d0: stur            x0, [fp, #-0x30]
    // 0xc769d4: r0 = AllocateFloat64Array()
    //     0xc769d4: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0xc769d8: ldur            x5, [fp, #-0x30]
    // 0xc769dc: StoreField: r5->field_7 = r0
    //     0xc769dc: stur            w0, [x5, #7]
    // 0xc769e0: d0 = 1.000000
    //     0xc769e0: fmov            d0, #1.00000000
    // 0xc769e4: StoreField: r0->field_8f = d0
    //     0xc769e4: stur            d0, [x0, #0x8f]
    // 0xc769e8: StoreField: r0->field_67 = d0
    //     0xc769e8: stur            d0, [x0, #0x67]
    // 0xc769ec: ldur            d0, [fp, #-0x40]
    // 0xc769f0: StoreField: r0->field_3f = d0
    //     0xc769f0: stur            d0, [x0, #0x3f]
    // 0xc769f4: ArrayStore: r0[0] = d0  ; List_8
    //     0xc769f4: stur            d0, [x0, #0x17]
    // 0xc769f8: ldur            x0, [fp, #-0x10]
    // 0xc769fc: LoadField: r3 = r0->field_2f
    //     0xc769fc: ldur            w3, [x0, #0x2f]
    // 0xc76a00: DecompressPointer r3
    //     0xc76a00: add             x3, x3, HEAP, lsl #32
    // 0xc76a04: stur            x3, [fp, #-0x38]
    // 0xc76a08: LoadField: r4 = r3->field_b
    //     0xc76a08: ldur            w4, [x3, #0xb]
    // 0xc76a0c: DecompressPointer r4
    //     0xc76a0c: add             x4, x4, HEAP, lsl #32
    // 0xc76a10: mov             x0, x4
    // 0xc76a14: stur            x4, [fp, #-0x10]
    // 0xc76a18: r2 = Null
    //     0xc76a18: mov             x2, NULL
    // 0xc76a1c: r1 = Null
    //     0xc76a1c: mov             x1, NULL
    // 0xc76a20: r4 = LoadClassIdInstr(r0)
    //     0xc76a20: ldur            x4, [x0, #-1]
    //     0xc76a24: ubfx            x4, x4, #0xc, #0x14
    // 0xc76a28: r17 = 6520
    //     0xc76a28: movz            x17, #0x1978
    // 0xc76a2c: cmp             x4, x17
    // 0xc76a30: b.eq            #0xc76a48
    // 0xc76a34: r8 = TransformLayer?
    //     0xc76a34: add             x8, PP, #0x18, lsl #12  ; [pp+0x18b58] Type: TransformLayer?
    //     0xc76a38: ldr             x8, [x8, #0xb58]
    // 0xc76a3c: r3 = Null
    //     0xc76a3c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18b60] Null
    //     0xc76a40: ldr             x3, [x3, #0xb60]
    // 0xc76a44: r0 = DefaultNullableTypeTest()
    //     0xc76a44: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xc76a48: ldur            x2, [fp, #-0x28]
    // 0xc76a4c: r1 = Function '<anonymous closure>':.
    //     0xc76a4c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18b70] AnonymousClosure: (0xc763cc), in [package:flutter/src/widgets/widget_span.dart] _RenderScaledInlineWidget::paint (0xc768e8)
    //     0xc76a50: ldr             x1, [x1, #0xb70]
    // 0xc76a54: r0 = AllocateClosure()
    //     0xc76a54: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc76a58: ldur            x1, [fp, #-0x18]
    // 0xc76a5c: ldur            x2, [fp, #-8]
    // 0xc76a60: ldur            x3, [fp, #-0x20]
    // 0xc76a64: ldur            x5, [fp, #-0x30]
    // 0xc76a68: mov             x6, x0
    // 0xc76a6c: ldur            x7, [fp, #-0x10]
    // 0xc76a70: r0 = pushTransform()
    //     0xc76a70: bl              #0xc7266c  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushTransform
    // 0xc76a74: ldur            x1, [fp, #-0x38]
    // 0xc76a78: mov             x2, x0
    // 0xc76a7c: r0 = layer=()
    //     0xc76a7c: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xc76a80: r0 = Null
    //     0xc76a80: mov             x0, NULL
    // 0xc76a84: LeaveFrame
    //     0xc76a84: mov             SP, fp
    //     0xc76a88: ldp             fp, lr, [SP], #0x10
    // 0xc76a8c: ret
    //     0xc76a8c: ret             
    // 0xc76a90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc76a90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc76a94: b               #0xc76914
    // 0xc76a98: r9 = _needsCompositing
    //     0xc76a98: ldr             x9, [PP, #0x2740]  ; [pp+0x2740] Field <RenderObject._needsCompositing@39266271>: late (offset: 0x38)
    // 0xc76a9c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xc76a9c: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0xcc22fc, size: 0x24
    // 0xcc22fc: EnterFrame
    //     0xcc22fc: stp             fp, lr, [SP, #-0x10]!
    //     0xcc2300: mov             fp, SP
    // 0xcc2304: ldr             x2, [fp, #0x10]
    // 0xcc2308: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0xcc2308: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a8d0] AnonymousClosure: (0xcc2320), in [package:flutter/src/widgets/widget_span.dart] _RenderScaledInlineWidget::computeMaxIntrinsicHeight (0xcc2398)
    //     0xcc230c: ldr             x1, [x1, #0x8d0]
    // 0xcc2310: r0 = AllocateClosure()
    //     0xcc2310: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcc2314: LeaveFrame
    //     0xcc2314: mov             SP, fp
    //     0xcc2318: ldp             fp, lr, [SP], #0x10
    // 0xcc231c: ret
    //     0xcc231c: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0xcc2320, size: 0x78
    // 0xcc2320: EnterFrame
    //     0xcc2320: stp             fp, lr, [SP, #-0x10]!
    //     0xcc2324: mov             fp, SP
    // 0xcc2328: ldr             x0, [fp, #0x18]
    // 0xcc232c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcc232c: ldur            w1, [x0, #0x17]
    // 0xcc2330: DecompressPointer r1
    //     0xcc2330: add             x1, x1, HEAP, lsl #32
    // 0xcc2334: CheckStackOverflow
    //     0xcc2334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc2338: cmp             SP, x16
    //     0xcc233c: b.ls            #0xcc2380
    // 0xcc2340: ldr             x2, [fp, #0x10]
    // 0xcc2344: r0 = computeMaxIntrinsicHeight()
    //     0xcc2344: bl              #0xcc2398  ; [package:flutter/src/widgets/widget_span.dart] _RenderScaledInlineWidget::computeMaxIntrinsicHeight
    // 0xcc2348: r0 = inline_Allocate_Double()
    //     0xcc2348: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xcc234c: add             x0, x0, #0x10
    //     0xcc2350: cmp             x1, x0
    //     0xcc2354: b.ls            #0xcc2388
    //     0xcc2358: str             x0, [THR, #0x60]  ; THR::top
    //     0xcc235c: sub             x0, x0, #0xf
    //     0xcc2360: movz            x1, #0xe15c
    //     0xcc2364: movk            x1, #0x3, lsl #16
    //     0xcc2368: stur            x1, [x0, #-1]
    // 0xcc236c: dmb             ishst
    // 0xcc2370: StoreField: r0->field_7 = d0
    //     0xcc2370: stur            d0, [x0, #7]
    // 0xcc2374: LeaveFrame
    //     0xcc2374: mov             SP, fp
    //     0xcc2378: ldp             fp, lr, [SP], #0x10
    // 0xcc237c: ret
    //     0xcc237c: ret             
    // 0xcc2380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc2380: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc2384: b               #0xcc2340
    // 0xcc2388: SaveReg d0
    //     0xcc2388: str             q0, [SP, #-0x10]!
    // 0xcc238c: r0 = AllocateDouble()
    //     0xcc238c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcc2390: RestoreReg d0
    //     0xcc2390: ldr             q0, [SP], #0x10
    // 0xcc2394: b               #0xcc2370
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0xcc2398, size: 0xbc
    // 0xcc2398: EnterFrame
    //     0xcc2398: stp             fp, lr, [SP, #-0x10]!
    //     0xcc239c: mov             fp, SP
    // 0xcc23a0: AllocStack(0x8)
    //     0xcc23a0: sub             SP, SP, #8
    // 0xcc23a4: SetupParameters(_RenderScaledInlineWidget this /* r1 => r0, fp-0x8 */)
    //     0xcc23a4: mov             x0, x1
    //     0xcc23a8: stur            x1, [fp, #-8]
    // 0xcc23ac: CheckStackOverflow
    //     0xcc23ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc23b0: cmp             SP, x16
    //     0xcc23b4: b.ls            #0xcc243c
    // 0xcc23b8: LoadField: r1 = r0->field_4f
    //     0xcc23b8: ldur            w1, [x0, #0x4f]
    // 0xcc23bc: DecompressPointer r1
    //     0xcc23bc: add             x1, x1, HEAP, lsl #32
    // 0xcc23c0: cmp             w1, NULL
    // 0xcc23c4: b.ne            #0xcc23d0
    // 0xcc23c8: r0 = Null
    //     0xcc23c8: mov             x0, NULL
    // 0xcc23cc: b               #0xcc2410
    // 0xcc23d0: LoadField: d0 = r0->field_53
    //     0xcc23d0: ldur            d0, [x0, #0x53]
    // 0xcc23d4: LoadField: d1 = r2->field_7
    //     0xcc23d4: ldur            d1, [x2, #7]
    // 0xcc23d8: fdiv            d2, d1, d0
    // 0xcc23dc: mov             v0.16b, v2.16b
    // 0xcc23e0: r0 = getMaxIntrinsicHeight()
    //     0xcc23e0: bl              #0xc04528  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicHeight
    // 0xcc23e4: r0 = inline_Allocate_Double()
    //     0xcc23e4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xcc23e8: add             x0, x0, #0x10
    //     0xcc23ec: cmp             x1, x0
    //     0xcc23f0: b.ls            #0xcc2444
    //     0xcc23f4: str             x0, [THR, #0x60]  ; THR::top
    //     0xcc23f8: sub             x0, x0, #0xf
    //     0xcc23fc: movz            x1, #0xe15c
    //     0xcc2400: movk            x1, #0x3, lsl #16
    //     0xcc2404: stur            x1, [x0, #-1]
    // 0xcc2408: dmb             ishst
    // 0xcc240c: StoreField: r0->field_7 = d0
    //     0xcc240c: stur            d0, [x0, #7]
    // 0xcc2410: cmp             w0, NULL
    // 0xcc2414: b.ne            #0xcc2420
    // 0xcc2418: d1 = 0.000000
    //     0xcc2418: eor             v1.16b, v1.16b, v1.16b
    // 0xcc241c: b               #0xcc2424
    // 0xcc2420: LoadField: d1 = r0->field_7
    //     0xcc2420: ldur            d1, [x0, #7]
    // 0xcc2424: ldur            x0, [fp, #-8]
    // 0xcc2428: LoadField: d2 = r0->field_53
    //     0xcc2428: ldur            d2, [x0, #0x53]
    // 0xcc242c: fmul            d0, d1, d2
    // 0xcc2430: LeaveFrame
    //     0xcc2430: mov             SP, fp
    //     0xcc2434: ldp             fp, lr, [SP], #0x10
    // 0xcc2438: ret
    //     0xcc2438: ret             
    // 0xcc243c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc243c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc2440: b               #0xcc23b8
    // 0xcc2444: SaveReg d0
    //     0xcc2444: str             q0, [SP, #-0x10]!
    // 0xcc2448: r0 = AllocateDouble()
    //     0xcc2448: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcc244c: RestoreReg d0
    //     0xcc244c: ldr             q0, [SP], #0x10
    // 0xcc2450: b               #0xcc240c
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0xcdeaa4, size: 0x90
    // 0xcdeaa4: EnterFrame
    //     0xcdeaa4: stp             fp, lr, [SP, #-0x10]!
    //     0xcdeaa8: mov             fp, SP
    // 0xcdeaac: AllocStack(0x10)
    //     0xcdeaac: sub             SP, SP, #0x10
    // 0xcdeab0: SetupParameters(_RenderScaledInlineWidget this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xcdeab0: mov             x4, x1
    //     0xcdeab4: mov             x0, x2
    //     0xcdeab8: stur            x1, [fp, #-8]
    //     0xcdeabc: stur            x3, [fp, #-0x10]
    // 0xcdeac0: CheckStackOverflow
    //     0xcdeac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdeac4: cmp             SP, x16
    //     0xcdeac8: b.ls            #0xcdeb2c
    // 0xcdeacc: r2 = Null
    //     0xcdeacc: mov             x2, NULL
    // 0xcdead0: r1 = Null
    //     0xcdead0: mov             x1, NULL
    // 0xcdead4: r4 = 60
    //     0xcdead4: movz            x4, #0x3c
    // 0xcdead8: branchIfSmi(r0, 0xcdeae4)
    //     0xcdead8: tbz             w0, #0, #0xcdeae4
    // 0xcdeadc: r4 = LoadClassIdInstr(r0)
    //     0xcdeadc: ldur            x4, [x0, #-1]
    //     0xcdeae0: ubfx            x4, x4, #0xc, #0x14
    // 0xcdeae4: r17 = -6596
    //     0xcdeae4: movn            x17, #0x19c3
    // 0xcdeae8: add             x4, x4, x17
    // 0xcdeaec: cmp             x4, #0xa1
    // 0xcdeaf0: b.ls            #0xcdeb04
    // 0xcdeaf4: r8 = RenderBox
    //     0xcdeaf4: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0xcdeaf8: r3 = Null
    //     0xcdeaf8: add             x3, PP, #0x18, lsl #12  ; [pp+0x18b88] Null
    //     0xcdeafc: ldr             x3, [x3, #0xb88]
    // 0xcdeb00: r0 = RenderBox()
    //     0xcdeb00: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0xcdeb04: ldur            x0, [fp, #-8]
    // 0xcdeb08: LoadField: d2 = r0->field_53
    //     0xcdeb08: ldur            d2, [x0, #0x53]
    // 0xcdeb0c: ldur            x1, [fp, #-0x10]
    // 0xcdeb10: mov             v0.16b, v2.16b
    // 0xcdeb14: mov             v1.16b, v2.16b
    // 0xcdeb18: r0 = scaleByDouble()
    //     0xcdeb18: bl              #0xaaf3a4  ; [package:vector_math/vector_math_64.dart] Matrix4::scaleByDouble
    // 0xcdeb1c: r0 = Null
    //     0xcdeb1c: mov             x0, NULL
    // 0xcdeb20: LeaveFrame
    //     0xcdeb20: mov             SP, fp
    //     0xcdeb24: ldp             fp, lr, [SP], #0x10
    // 0xcdeb28: ret
    //     0xcdeb28: ret             
    // 0xcdeb2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdeb2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdeb30: b               #0xcdeacc
  }
  set _ scale=(/* No info */) {
    // ** addr: 0x16557dc, size: 0x50
    // 0x16557dc: EnterFrame
    //     0x16557dc: stp             fp, lr, [SP, #-0x10]!
    //     0x16557e0: mov             fp, SP
    // 0x16557e4: CheckStackOverflow
    //     0x16557e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16557e8: cmp             SP, x16
    //     0x16557ec: b.ls            #0x1655824
    // 0x16557f0: LoadField: d1 = r1->field_53
    //     0x16557f0: ldur            d1, [x1, #0x53]
    // 0x16557f4: fcmp            d0, d1
    // 0x16557f8: b.ne            #0x165580c
    // 0x16557fc: r0 = Null
    //     0x16557fc: mov             x0, NULL
    // 0x1655800: LeaveFrame
    //     0x1655800: mov             SP, fp
    //     0x1655804: ldp             fp, lr, [SP], #0x10
    // 0x1655808: ret
    //     0x1655808: ret             
    // 0x165580c: StoreField: r1->field_53 = d0
    //     0x165580c: stur            d0, [x1, #0x53]
    // 0x1655810: r0 = markNeedsLayout()
    //     0x1655810: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x1655814: r0 = Null
    //     0x1655814: mov             x0, NULL
    // 0x1655818: LeaveFrame
    //     0x1655818: mov             SP, fp
    //     0x165581c: ldp             fp, lr, [SP], #0x10
    // 0x1655820: ret
    //     0x1655820: ret             
    // 0x1655824: r0 = StackOverflowSharedWithFPURegs()
    //     0x1655824: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1655828: b               #0x16557f0
  }
  set _ baseline=(/* No info */) {
    // ** addr: 0x165582c, size: 0x70
    // 0x165582c: EnterFrame
    //     0x165582c: stp             fp, lr, [SP, #-0x10]!
    //     0x1655830: mov             fp, SP
    // 0x1655834: mov             x0, x2
    // 0x1655838: CheckStackOverflow
    //     0x1655838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165583c: cmp             SP, x16
    //     0x1655840: b.ls            #0x1655894
    // 0x1655844: LoadField: r2 = r1->field_5f
    //     0x1655844: ldur            w2, [x1, #0x5f]
    // 0x1655848: DecompressPointer r2
    //     0x1655848: add             x2, x2, HEAP, lsl #32
    // 0x165584c: cmp             w0, w2
    // 0x1655850: b.ne            #0x1655864
    // 0x1655854: r0 = Null
    //     0x1655854: mov             x0, NULL
    // 0x1655858: LeaveFrame
    //     0x1655858: mov             SP, fp
    //     0x165585c: ldp             fp, lr, [SP], #0x10
    // 0x1655860: ret
    //     0x1655860: ret             
    // 0x1655864: StoreField: r1->field_5f = r0
    //     0x1655864: stur            w0, [x1, #0x5f]
    //     0x1655868: ldurb           w16, [x1, #-1]
    //     0x165586c: ldurb           w17, [x0, #-1]
    //     0x1655870: and             x16, x17, x16, lsr #2
    //     0x1655874: tst             x16, HEAP, lsr #32
    //     0x1655878: b.eq            #0x1655880
    //     0x165587c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1655880: r0 = markNeedsLayout()
    //     0x1655880: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x1655884: r0 = Null
    //     0x1655884: mov             x0, NULL
    // 0x1655888: LeaveFrame
    //     0x1655888: mov             SP, fp
    //     0x165588c: ldp             fp, lr, [SP], #0x10
    // 0x1655890: ret
    //     0x1655890: ret             
    // 0x1655894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1655894: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1655898: b               #0x1655844
  }
}

// class id: 7129, size: 0x18, field offset: 0x14
//   const constructor, 
class WidgetSpan extends PlaceholderSpan {

  static _ extractFromInlineSpan(/* No info */) {
    // ** addr: 0x1073b80, size: 0x134
    // 0x1073b80: EnterFrame
    //     0x1073b80: stp             fp, lr, [SP, #-0x10]!
    //     0x1073b84: mov             fp, SP
    // 0x1073b88: AllocStack(0x30)
    //     0x1073b88: sub             SP, SP, #0x30
    // 0x1073b8c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1073b8c: stur            x1, [fp, #-8]
    //     0x1073b90: stur            x2, [fp, #-0x10]
    // 0x1073b94: CheckStackOverflow
    //     0x1073b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1073b98: cmp             SP, x16
    //     0x1073b9c: b.ls            #0x1073cac
    // 0x1073ba0: r1 = 5
    //     0x1073ba0: movz            x1, #0x5
    // 0x1073ba4: r0 = AllocateContext()
    //     0x1073ba4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1073ba8: mov             x3, x0
    // 0x1073bac: ldur            x0, [fp, #-0x10]
    // 0x1073bb0: stur            x3, [fp, #-0x18]
    // 0x1073bb4: StoreField: r3->field_f = r0
    //     0x1073bb4: stur            w0, [x3, #0xf]
    // 0x1073bb8: r1 = <Widget>
    //     0x1073bb8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1073bbc: ldr             x1, [x1, #0x640]
    // 0x1073bc0: r2 = 0
    //     0x1073bc0: movz            x2, #0
    // 0x1073bc4: r0 = _GrowableList()
    //     0x1073bc4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1073bc8: mov             x4, x0
    // 0x1073bcc: ldur            x3, [fp, #-0x18]
    // 0x1073bd0: stur            x4, [fp, #-0x10]
    // 0x1073bd4: StoreField: r3->field_13 = r0
    //     0x1073bd4: stur            w0, [x3, #0x13]
    //     0x1073bd8: ldurb           w16, [x3, #-1]
    //     0x1073bdc: ldurb           w17, [x0, #-1]
    //     0x1073be0: and             x16, x17, x16, lsr #2
    //     0x1073be4: tst             x16, HEAP, lsr #32
    //     0x1073be8: b.eq            #0x1073bf0
    //     0x1073bec: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1073bf0: r1 = Null
    //     0x1073bf0: mov             x1, NULL
    // 0x1073bf4: r2 = 2
    //     0x1073bf4: movz            x2, #0x2
    // 0x1073bf8: r0 = AllocateArray()
    //     0x1073bf8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1073bfc: stur            x0, [fp, #-0x20]
    // 0x1073c00: r16 = 14.000000
    //     0x1073c00: add             x16, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1073c04: ldr             x16, [x16, #0x338]
    // 0x1073c08: StoreField: r0->field_f = r16
    //     0x1073c08: stur            w16, [x0, #0xf]
    // 0x1073c0c: r1 = <double>
    //     0x1073c0c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1073c10: r0 = AllocateGrowableArray()
    //     0x1073c10: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1073c14: mov             x1, x0
    // 0x1073c18: ldur            x0, [fp, #-0x20]
    // 0x1073c1c: StoreField: r1->field_f = r0
    //     0x1073c1c: stur            w0, [x1, #0xf]
    // 0x1073c20: r0 = 2
    //     0x1073c20: movz            x0, #0x2
    // 0x1073c24: StoreField: r1->field_b = r0
    //     0x1073c24: stur            w0, [x1, #0xb]
    // 0x1073c28: mov             x0, x1
    // 0x1073c2c: ldur            x3, [fp, #-0x18]
    // 0x1073c30: ArrayStore: r3[0] = r0  ; List_4
    //     0x1073c30: stur            w0, [x3, #0x17]
    //     0x1073c34: ldurb           w16, [x3, #-1]
    //     0x1073c38: ldurb           w17, [x0, #-1]
    //     0x1073c3c: and             x16, x17, x16, lsr #2
    //     0x1073c40: tst             x16, HEAP, lsr #32
    //     0x1073c44: b.eq            #0x1073c4c
    //     0x1073c48: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1073c4c: StoreField: r3->field_1b = rZR
    //     0x1073c4c: stur            wzr, [x3, #0x1b]
    // 0x1073c50: mov             x2, x3
    // 0x1073c54: r1 = Function 'visitSubtree': static.
    //     0x1073c54: add             x1, PP, #0x13, lsl #12  ; [pp+0x13340] AnonymousClosure: static (0x1073cb4), in [package:flutter/src/widgets/widget_span.dart] WidgetSpan::extractFromInlineSpan (0x1073b80)
    //     0x1073c58: ldr             x1, [x1, #0x340]
    // 0x1073c5c: r0 = AllocateClosure()
    //     0x1073c5c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1073c60: mov             x2, x0
    // 0x1073c64: ldur            x1, [fp, #-0x18]
    // 0x1073c68: StoreField: r1->field_1f = r0
    //     0x1073c68: stur            w0, [x1, #0x1f]
    //     0x1073c6c: ldurb           w16, [x1, #-1]
    //     0x1073c70: ldurb           w17, [x0, #-1]
    //     0x1073c74: and             x16, x17, x16, lsr #2
    //     0x1073c78: tst             x16, HEAP, lsr #32
    //     0x1073c7c: b.eq            #0x1073c84
    //     0x1073c80: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1073c84: ldur            x16, [fp, #-8]
    // 0x1073c88: stp             x16, x2, [SP]
    // 0x1073c8c: mov             x0, x2
    // 0x1073c90: ClosureCall
    //     0x1073c90: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1073c94: ldur            x2, [x0, #0x1f]
    //     0x1073c98: blr             x2
    // 0x1073c9c: ldur            x0, [fp, #-0x10]
    // 0x1073ca0: LeaveFrame
    //     0x1073ca0: mov             SP, fp
    //     0x1073ca4: ldp             fp, lr, [SP], #0x10
    // 0x1073ca8: ret
    //     0x1073ca8: ret             
    // 0x1073cac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1073cac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1073cb0: b               #0x1073ba0
  }
  [closure] static bool visitSubtree(dynamic, InlineSpan) {
    // ** addr: 0x1073cb4, size: 0x4c4
    // 0x1073cb4: EnterFrame
    //     0x1073cb4: stp             fp, lr, [SP, #-0x10]!
    //     0x1073cb8: mov             fp, SP
    // 0x1073cbc: AllocStack(0x58)
    //     0x1073cbc: sub             SP, SP, #0x58
    // 0x1073cc0: SetupParameters([dynamic _ /* r0 */])
    //     0x1073cc0: ldr             x0, [fp, #0x18]
    //     0x1073cc4: ldur            w2, [x0, #0x17]
    //     0x1073cc8: add             x2, x2, HEAP, lsl #32
    //     0x1073ccc: stur            x2, [fp, #-0x10]
    // 0x1073cd0: CheckStackOverflow
    //     0x1073cd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1073cd4: cmp             SP, x16
    //     0x1073cd8: b.ls            #0x1074164
    // 0x1073cdc: ldr             x0, [fp, #0x10]
    // 0x1073ce0: LoadField: r1 = r0->field_7
    //     0x1073ce0: ldur            w1, [x0, #7]
    // 0x1073ce4: DecompressPointer r1
    //     0x1073ce4: add             x1, x1, HEAP, lsl #32
    // 0x1073ce8: cmp             w1, NULL
    // 0x1073cec: b.ne            #0x1073cf8
    // 0x1073cf0: r3 = Null
    //     0x1073cf0: mov             x3, NULL
    // 0x1073cf4: b               #0x1073d00
    // 0x1073cf8: LoadField: r3 = r1->field_1f
    //     0x1073cf8: ldur            w3, [x1, #0x1f]
    // 0x1073cfc: DecompressPointer r3
    //     0x1073cfc: add             x3, x3, HEAP, lsl #32
    // 0x1073d00: stur            x3, [fp, #-8]
    // 0x1073d04: r1 = LoadClassIdInstr(r3)
    //     0x1073d04: ldur            x1, [x3, #-1]
    //     0x1073d08: ubfx            x1, x1, #0xc, #0x14
    // 0x1073d0c: cmp             x1, #0x3e
    // 0x1073d10: b.ne            #0x1073d34
    // 0x1073d14: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x1073d14: ldur            w1, [x2, #0x17]
    // 0x1073d18: DecompressPointer r1
    //     0x1073d18: add             x1, x1, HEAP, lsl #32
    // 0x1073d1c: r0 = last()
    //     0x1073d1c: bl              #0xd254dc  ; [dart:core] _GrowableList::last
    // 0x1073d20: LoadField: d0 = r0->field_7
    //     0x1073d20: ldur            d0, [x0, #7]
    // 0x1073d24: ldur            x0, [fp, #-8]
    // 0x1073d28: LoadField: d1 = r0->field_7
    //     0x1073d28: ldur            d1, [x0, #7]
    // 0x1073d2c: fcmp            d1, d0
    // 0x1073d30: b.ne            #0x1073d38
    // 0x1073d34: r0 = Null
    //     0x1073d34: mov             x0, NULL
    // 0x1073d38: stur            x0, [fp, #-0x20]
    // 0x1073d3c: cmp             w0, NULL
    // 0x1073d40: b.eq            #0x1073dc8
    // 0x1073d44: ldur            x2, [fp, #-0x10]
    // 0x1073d48: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1073d48: ldur            w3, [x2, #0x17]
    // 0x1073d4c: DecompressPointer r3
    //     0x1073d4c: add             x3, x3, HEAP, lsl #32
    // 0x1073d50: stur            x3, [fp, #-8]
    // 0x1073d54: LoadField: r1 = r3->field_b
    //     0x1073d54: ldur            w1, [x3, #0xb]
    // 0x1073d58: LoadField: r4 = r3->field_f
    //     0x1073d58: ldur            w4, [x3, #0xf]
    // 0x1073d5c: DecompressPointer r4
    //     0x1073d5c: add             x4, x4, HEAP, lsl #32
    // 0x1073d60: LoadField: r5 = r4->field_b
    //     0x1073d60: ldur            w5, [x4, #0xb]
    // 0x1073d64: r4 = LoadInt32Instr(r1)
    //     0x1073d64: sbfx            x4, x1, #1, #0x1f
    // 0x1073d68: stur            x4, [fp, #-0x18]
    // 0x1073d6c: r1 = LoadInt32Instr(r5)
    //     0x1073d6c: sbfx            x1, x5, #1, #0x1f
    // 0x1073d70: cmp             x4, x1
    // 0x1073d74: b.ne            #0x1073d80
    // 0x1073d78: mov             x1, x3
    // 0x1073d7c: r0 = _growToNextCapacity()
    //     0x1073d7c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1073d80: ldur            x0, [fp, #-8]
    // 0x1073d84: ldur            x2, [fp, #-0x18]
    // 0x1073d88: add             x1, x2, #1
    // 0x1073d8c: lsl             x3, x1, #1
    // 0x1073d90: StoreField: r0->field_b = r3
    //     0x1073d90: stur            w3, [x0, #0xb]
    // 0x1073d94: LoadField: r1 = r0->field_f
    //     0x1073d94: ldur            w1, [x0, #0xf]
    // 0x1073d98: DecompressPointer r1
    //     0x1073d98: add             x1, x1, HEAP, lsl #32
    // 0x1073d9c: ldur            x0, [fp, #-0x20]
    // 0x1073da0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1073da0: add             x25, x1, x2, lsl #2
    //     0x1073da4: add             x25, x25, #0xf
    //     0x1073da8: str             w0, [x25]
    //     0x1073dac: tbz             w0, #0, #0x1073dc8
    //     0x1073db0: ldurb           w16, [x1, #-1]
    //     0x1073db4: ldurb           w17, [x0, #-1]
    //     0x1073db8: and             x16, x17, x16, lsr #2
    //     0x1073dbc: tst             x16, HEAP, lsr #32
    //     0x1073dc0: b.eq            #0x1073dc8
    //     0x1073dc4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1073dc8: ldr             x0, [fp, #0x10]
    // 0x1073dcc: r2 = LoadClassIdInstr(r0)
    //     0x1073dcc: ldur            x2, [x0, #-1]
    //     0x1073dd0: ubfx            x2, x2, #0xc, #0x14
    // 0x1073dd4: stur            x2, [fp, #-0x18]
    // 0x1073dd8: r17 = -7129
    //     0x1073dd8: movn            x17, #0x1bd8
    // 0x1073ddc: add             x16, x2, x17
    // 0x1073de0: cmp             x16, #1
    // 0x1073de4: b.hi            #0x1074044
    // 0x1073de8: ldur            x3, [fp, #-0x10]
    // 0x1073dec: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x1073dec: ldur            w1, [x3, #0x17]
    // 0x1073df0: DecompressPointer r1
    //     0x1073df0: add             x1, x1, HEAP, lsl #32
    // 0x1073df4: r0 = last()
    //     0x1073df4: bl              #0xd254dc  ; [dart:core] _GrowableList::last
    // 0x1073df8: LoadField: d1 = r0->field_7
    //     0x1073df8: ldur            d1, [x0, #7]
    // 0x1073dfc: stur            d1, [fp, #-0x48]
    // 0x1073e00: d0 = 0.000000
    //     0x1073e00: eor             v0.16b, v0.16b, v0.16b
    // 0x1073e04: fcmp            d1, d0
    // 0x1073e08: b.ne            #0x1073e14
    // 0x1073e0c: d0 = 0.000000
    //     0x1073e0c: eor             v0.16b, v0.16b, v0.16b
    // 0x1073e10: b               #0x1073e48
    // 0x1073e14: ldur            x2, [fp, #-0x10]
    // 0x1073e18: LoadField: r1 = r2->field_f
    //     0x1073e18: ldur            w1, [x2, #0xf]
    // 0x1073e1c: DecompressPointer r1
    //     0x1073e1c: add             x1, x1, HEAP, lsl #32
    // 0x1073e20: r0 = LoadClassIdInstr(r1)
    //     0x1073e20: ldur            x0, [x1, #-1]
    //     0x1073e24: ubfx            x0, x0, #0xc, #0x14
    // 0x1073e28: mov             v0.16b, v1.16b
    // 0x1073e2c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1073e2c: sub             lr, x0, #1, lsl #12
    //     0x1073e30: ldr             lr, [x21, lr, lsl #3]
    //     0x1073e34: blr             lr
    // 0x1073e38: LoadField: d0 = r0->field_7
    //     0x1073e38: ldur            d0, [x0, #7]
    // 0x1073e3c: ldur            d1, [fp, #-0x48]
    // 0x1073e40: fdiv            d2, d0, d1
    // 0x1073e44: mov             v0.16b, v2.16b
    // 0x1073e48: ldr             x3, [fp, #0x10]
    // 0x1073e4c: ldur            x2, [fp, #-0x10]
    // 0x1073e50: stur            d0, [fp, #-0x48]
    // 0x1073e54: LoadField: r4 = r2->field_13
    //     0x1073e54: ldur            w4, [x2, #0x13]
    // 0x1073e58: DecompressPointer r4
    //     0x1073e58: add             x4, x4, HEAP, lsl #32
    // 0x1073e5c: stur            x4, [fp, #-0x30]
    // 0x1073e60: LoadField: r5 = r2->field_1b
    //     0x1073e60: ldur            w5, [x2, #0x1b]
    // 0x1073e64: DecompressPointer r5
    //     0x1073e64: add             x5, x5, HEAP, lsl #32
    // 0x1073e68: stur            x5, [fp, #-8]
    // 0x1073e6c: r6 = LoadInt32Instr(r5)
    //     0x1073e6c: sbfx            x6, x5, #1, #0x1f
    //     0x1073e70: tbz             w5, #0, #0x1073e78
    //     0x1073e74: ldur            x6, [x5, #7]
    // 0x1073e78: stur            x6, [fp, #-0x28]
    // 0x1073e7c: add             x7, x6, #1
    // 0x1073e80: r0 = BoxInt64Instr(r7)
    //     0x1073e80: sbfiz           x0, x7, #1, #0x1f
    //     0x1073e84: cmp             x7, x0, asr #1
    //     0x1073e88: b.eq            #0x1073e94
    //     0x1073e8c: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0x1073e90: stur            x7, [x0, #7]
    // 0x1073e94: StoreField: r2->field_1b = r0
    //     0x1073e94: stur            w0, [x2, #0x1b]
    //     0x1073e98: tbz             w0, #0, #0x1073eb4
    //     0x1073e9c: ldurb           w16, [x2, #-1]
    //     0x1073ea0: ldurb           w17, [x0, #-1]
    //     0x1073ea4: and             x16, x17, x16, lsr #2
    //     0x1073ea8: tst             x16, HEAP, lsr #32
    //     0x1073eac: b.eq            #0x1073eb4
    //     0x1073eb0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1073eb4: r0 = PlaceholderSpanIndexSemanticsTag()
    //     0x1073eb4: bl              #0xc68e68  ; AllocatePlaceholderSpanIndexSemanticsTagStub -> PlaceholderSpanIndexSemanticsTag (size=0x14)
    // 0x1073eb8: mov             x3, x0
    // 0x1073ebc: ldur            x0, [fp, #-0x28]
    // 0x1073ec0: stur            x3, [fp, #-0x38]
    // 0x1073ec4: StoreField: r3->field_b = r0
    //     0x1073ec4: stur            x0, [x3, #0xb]
    // 0x1073ec8: r1 = Null
    //     0x1073ec8: mov             x1, NULL
    // 0x1073ecc: r2 = 6
    //     0x1073ecc: movz            x2, #0x6
    // 0x1073ed0: r0 = AllocateArray()
    //     0x1073ed0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1073ed4: r16 = "PlaceholderSpanIndexSemanticsTag("
    //     0x1073ed4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13348] "PlaceholderSpanIndexSemanticsTag("
    //     0x1073ed8: ldr             x16, [x16, #0x348]
    // 0x1073edc: StoreField: r0->field_f = r16
    //     0x1073edc: stur            w16, [x0, #0xf]
    // 0x1073ee0: ldur            x1, [fp, #-8]
    // 0x1073ee4: StoreField: r0->field_13 = r1
    //     0x1073ee4: stur            w1, [x0, #0x13]
    // 0x1073ee8: r16 = ")"
    //     0x1073ee8: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x1073eec: ArrayStore: r0[0] = r16  ; List_4
    //     0x1073eec: stur            w16, [x0, #0x17]
    // 0x1073ef0: str             x0, [SP]
    // 0x1073ef4: r0 = _interpolate()
    //     0x1073ef4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1073ef8: ldur            x1, [fp, #-0x38]
    // 0x1073efc: StoreField: r1->field_7 = r0
    //     0x1073efc: stur            w0, [x1, #7]
    //     0x1073f00: ldurb           w16, [x1, #-1]
    //     0x1073f04: ldurb           w17, [x0, #-1]
    //     0x1073f08: and             x16, x17, x16, lsr #2
    //     0x1073f0c: tst             x16, HEAP, lsr #32
    //     0x1073f10: b.eq            #0x1073f18
    //     0x1073f14: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1073f18: ldr             x0, [fp, #0x10]
    // 0x1073f1c: LoadField: r2 = r0->field_13
    //     0x1073f1c: ldur            w2, [x0, #0x13]
    // 0x1073f20: DecompressPointer r2
    //     0x1073f20: add             x2, x2, HEAP, lsl #32
    // 0x1073f24: stur            x2, [fp, #-8]
    // 0x1073f28: r0 = _AutoScaleInlineWidget()
    //     0x1073f28: bl              #0x1074184  ; Allocate_AutoScaleInlineWidgetStub -> _AutoScaleInlineWidget (size=0x1c)
    // 0x1073f2c: mov             x1, x0
    // 0x1073f30: ldr             x0, [fp, #0x10]
    // 0x1073f34: stur            x1, [fp, #-0x40]
    // 0x1073f38: StoreField: r1->field_f = r0
    //     0x1073f38: stur            w0, [x1, #0xf]
    // 0x1073f3c: ldur            d0, [fp, #-0x48]
    // 0x1073f40: StoreField: r1->field_13 = d0
    //     0x1073f40: stur            d0, [x1, #0x13]
    // 0x1073f44: ldur            x2, [fp, #-8]
    // 0x1073f48: StoreField: r1->field_b = r2
    //     0x1073f48: stur            w2, [x1, #0xb]
    // 0x1073f4c: r0 = Semantics()
    //     0x1073f4c: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x1073f50: stur            x0, [fp, #-8]
    // 0x1073f54: ldur            x16, [fp, #-0x38]
    // 0x1073f58: ldur            lr, [fp, #-0x40]
    // 0x1073f5c: stp             lr, x16, [SP]
    // 0x1073f60: mov             x1, x0
    // 0x1073f64: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, tagForChildren, 0x1, null]
    //     0x1073f64: add             x4, PP, #0x13, lsl #12  ; [pp+0x13350] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "tagForChildren", 0x1, Null]
    //     0x1073f68: ldr             x4, [x4, #0x350]
    // 0x1073f6c: r0 = Semantics()
    //     0x1073f6c: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x1073f70: r1 = <TextParentData>
    //     0x1073f70: add             x1, PP, #0x13, lsl #12  ; [pp+0x13358] TypeArguments: <TextParentData>
    //     0x1073f74: ldr             x1, [x1, #0x358]
    // 0x1073f78: r0 = _WidgetSpanParentData()
    //     0x1073f78: bl              #0x1074178  ; Allocate_WidgetSpanParentDataStub -> _WidgetSpanParentData (size=0x18)
    // 0x1073f7c: mov             x4, x0
    // 0x1073f80: ldr             x3, [fp, #0x10]
    // 0x1073f84: stur            x4, [fp, #-0x38]
    // 0x1073f88: StoreField: r4->field_13 = r3
    //     0x1073f88: stur            w3, [x4, #0x13]
    // 0x1073f8c: ldur            x0, [fp, #-8]
    // 0x1073f90: StoreField: r4->field_b = r0
    //     0x1073f90: stur            w0, [x4, #0xb]
    // 0x1073f94: ldur            x5, [fp, #-0x30]
    // 0x1073f98: LoadField: r2 = r5->field_7
    //     0x1073f98: ldur            w2, [x5, #7]
    // 0x1073f9c: DecompressPointer r2
    //     0x1073f9c: add             x2, x2, HEAP, lsl #32
    // 0x1073fa0: mov             x0, x4
    // 0x1073fa4: r1 = Null
    //     0x1073fa4: mov             x1, NULL
    // 0x1073fa8: cmp             w2, NULL
    // 0x1073fac: b.eq            #0x1073fcc
    // 0x1073fb0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1073fb0: ldur            w4, [x2, #0x17]
    // 0x1073fb4: DecompressPointer r4
    //     0x1073fb4: add             x4, x4, HEAP, lsl #32
    // 0x1073fb8: r8 = X0
    //     0x1073fb8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1073fbc: LoadField: r9 = r4->field_7
    //     0x1073fbc: ldur            x9, [x4, #7]
    // 0x1073fc0: r3 = Null
    //     0x1073fc0: add             x3, PP, #0x13, lsl #12  ; [pp+0x13360] Null
    //     0x1073fc4: ldr             x3, [x3, #0x360]
    // 0x1073fc8: blr             x9
    // 0x1073fcc: ldur            x0, [fp, #-0x30]
    // 0x1073fd0: LoadField: r1 = r0->field_b
    //     0x1073fd0: ldur            w1, [x0, #0xb]
    // 0x1073fd4: LoadField: r2 = r0->field_f
    //     0x1073fd4: ldur            w2, [x0, #0xf]
    // 0x1073fd8: DecompressPointer r2
    //     0x1073fd8: add             x2, x2, HEAP, lsl #32
    // 0x1073fdc: LoadField: r3 = r2->field_b
    //     0x1073fdc: ldur            w3, [x2, #0xb]
    // 0x1073fe0: r2 = LoadInt32Instr(r1)
    //     0x1073fe0: sbfx            x2, x1, #1, #0x1f
    // 0x1073fe4: stur            x2, [fp, #-0x28]
    // 0x1073fe8: r1 = LoadInt32Instr(r3)
    //     0x1073fe8: sbfx            x1, x3, #1, #0x1f
    // 0x1073fec: cmp             x2, x1
    // 0x1073ff0: b.ne            #0x1073ffc
    // 0x1073ff4: mov             x1, x0
    // 0x1073ff8: r0 = _growToNextCapacity()
    //     0x1073ff8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1073ffc: ldur            x0, [fp, #-0x30]
    // 0x1074000: ldur            x2, [fp, #-0x28]
    // 0x1074004: add             x1, x2, #1
    // 0x1074008: lsl             x3, x1, #1
    // 0x107400c: StoreField: r0->field_b = r3
    //     0x107400c: stur            w3, [x0, #0xb]
    // 0x1074010: LoadField: r1 = r0->field_f
    //     0x1074010: ldur            w1, [x0, #0xf]
    // 0x1074014: DecompressPointer r1
    //     0x1074014: add             x1, x1, HEAP, lsl #32
    // 0x1074018: ldur            x0, [fp, #-0x38]
    // 0x107401c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x107401c: add             x25, x1, x2, lsl #2
    //     0x1074020: add             x25, x25, #0xf
    //     0x1074024: str             w0, [x25]
    //     0x1074028: tbz             w0, #0, #0x1074044
    //     0x107402c: ldurb           w16, [x1, #-1]
    //     0x1074030: ldurb           w17, [x0, #-1]
    //     0x1074034: and             x16, x17, x16, lsr #2
    //     0x1074038: tst             x16, HEAP, lsr #32
    //     0x107403c: b.eq            #0x1074044
    //     0x1074040: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1074044: ldur            x2, [fp, #-0x10]
    // 0x1074048: ldur            x0, [fp, #-0x18]
    // 0x107404c: LoadField: r3 = r2->field_1f
    //     0x107404c: ldur            w3, [x2, #0x1f]
    // 0x1074050: DecompressPointer r3
    //     0x1074050: add             x3, x3, HEAP, lsl #32
    // 0x1074054: stur            x3, [fp, #-8]
    // 0x1074058: r17 = -7129
    //     0x1074058: movn            x17, #0x1bd8
    // 0x107405c: add             x16, x0, x17
    // 0x1074060: cmp             x16, #1
    // 0x1074064: b.ls            #0x1074114
    // 0x1074068: ldr             x0, [fp, #0x10]
    // 0x107406c: LoadField: r1 = r0->field_f
    //     0x107406c: ldur            w1, [x0, #0xf]
    // 0x1074070: DecompressPointer r1
    //     0x1074070: add             x1, x1, HEAP, lsl #32
    // 0x1074074: cmp             w1, NULL
    // 0x1074078: b.eq            #0x1074114
    // 0x107407c: r0 = LoadClassIdInstr(r1)
    //     0x107407c: ldur            x0, [x1, #-1]
    //     0x1074080: ubfx            x0, x0, #0xc, #0x14
    // 0x1074084: r0 = GDT[cid_x0 + 0x16864]()
    //     0x1074084: movz            x17, #0x6864
    //     0x1074088: movk            x17, #0x1, lsl #16
    //     0x107408c: add             lr, x0, x17
    //     0x1074090: ldr             lr, [x21, lr, lsl #3]
    //     0x1074094: blr             lr
    // 0x1074098: mov             x2, x0
    // 0x107409c: stur            x2, [fp, #-0x30]
    // 0x10740a0: CheckStackOverflow
    //     0x10740a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10740a4: cmp             SP, x16
    //     0x10740a8: b.ls            #0x107416c
    // 0x10740ac: r0 = LoadClassIdInstr(r2)
    //     0x10740ac: ldur            x0, [x2, #-1]
    //     0x10740b0: ubfx            x0, x0, #0xc, #0x14
    // 0x10740b4: mov             x1, x2
    // 0x10740b8: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x10740b8: movz            x17, #0xed8e
    //     0x10740bc: movk            x17, #0x1, lsl #16
    //     0x10740c0: add             lr, x0, x17
    //     0x10740c4: ldr             lr, [x21, lr, lsl #3]
    //     0x10740c8: blr             lr
    // 0x10740cc: tbnz            w0, #4, #0x1074114
    // 0x10740d0: ldur            x2, [fp, #-0x30]
    // 0x10740d4: r0 = LoadClassIdInstr(r2)
    //     0x10740d4: ldur            x0, [x2, #-1]
    //     0x10740d8: ubfx            x0, x0, #0xc, #0x14
    // 0x10740dc: mov             x1, x2
    // 0x10740e0: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x10740e0: movz            x17, #0xea8e
    //     0x10740e4: movk            x17, #0x1, lsl #16
    //     0x10740e8: add             lr, x0, x17
    //     0x10740ec: ldr             lr, [x21, lr, lsl #3]
    //     0x10740f0: blr             lr
    // 0x10740f4: ldur            x16, [fp, #-8]
    // 0x10740f8: stp             x0, x16, [SP]
    // 0x10740fc: ldur            x0, [fp, #-8]
    // 0x1074100: ClosureCall
    //     0x1074100: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1074104: ldur            x2, [x0, #0x1f]
    //     0x1074108: blr             x2
    // 0x107410c: ldur            x2, [fp, #-0x30]
    // 0x1074110: b               #0x10740a0
    // 0x1074114: ldur            x0, [fp, #-0x20]
    // 0x1074118: cmp             w0, NULL
    // 0x107411c: b.eq            #0x1074154
    // 0x1074120: ldur            x0, [fp, #-0x10]
    // 0x1074124: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1074124: ldur            w2, [x0, #0x17]
    // 0x1074128: DecompressPointer r2
    //     0x1074128: add             x2, x2, HEAP, lsl #32
    // 0x107412c: LoadField: r0 = r2->field_b
    //     0x107412c: ldur            w0, [x2, #0xb]
    // 0x1074130: r1 = LoadInt32Instr(r0)
    //     0x1074130: sbfx            x1, x0, #1, #0x1f
    // 0x1074134: sub             x3, x1, #1
    // 0x1074138: mov             x0, x1
    // 0x107413c: mov             x1, x3
    // 0x1074140: cmp             x1, x0
    // 0x1074144: b.hs            #0x1074174
    // 0x1074148: lsl             x0, x3, #1
    // 0x107414c: stp             x0, x2, [SP]
    // 0x1074150: r0 = length=()
    //     0x1074150: bl              #0xbd8bb8  ; [dart:core] _GrowableList::length=
    // 0x1074154: r0 = true
    //     0x1074154: add             x0, NULL, #0x20  ; true
    // 0x1074158: LeaveFrame
    //     0x1074158: mov             SP, fp
    //     0x107415c: ldp             fp, lr, [SP], #0x10
    // 0x1074160: ret
    //     0x1074160: ret             
    // 0x1074164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1074164: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1074168: b               #0x1073cdc
    // 0x107416c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x107416c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1074170: b               #0x10740ac
    // 0x1074174: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1074174: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x180f964, size: 0x9c
    // 0x180f964: EnterFrame
    //     0x180f964: stp             fp, lr, [SP, #-0x10]!
    //     0x180f968: mov             fp, SP
    // 0x180f96c: AllocStack(0x10)
    //     0x180f96c: sub             SP, SP, #0x10
    // 0x180f970: CheckStackOverflow
    //     0x180f970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180f974: cmp             SP, x16
    //     0x180f978: b.ls            #0x180f9f8
    // 0x180f97c: ldr             x1, [fp, #0x10]
    // 0x180f980: LoadField: r0 = r1->field_7
    //     0x180f980: ldur            w0, [x1, #7]
    // 0x180f984: DecompressPointer r0
    //     0x180f984: add             x0, x0, HEAP, lsl #32
    // 0x180f988: r2 = LoadClassIdInstr(r0)
    //     0x180f988: ldur            x2, [x0, #-1]
    //     0x180f98c: ubfx            x2, x2, #0xc, #0x14
    // 0x180f990: str             x0, [SP]
    // 0x180f994: mov             x0, x2
    // 0x180f998: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x180f998: movz            x17, #0x98c2
    //     0x180f99c: add             lr, x0, x17
    //     0x180f9a0: ldr             lr, [x21, lr, lsl #3]
    //     0x180f9a4: blr             lr
    // 0x180f9a8: mov             x1, x0
    // 0x180f9ac: ldr             x0, [fp, #0x10]
    // 0x180f9b0: LoadField: r2 = r0->field_13
    //     0x180f9b0: ldur            w2, [x0, #0x13]
    // 0x180f9b4: DecompressPointer r2
    //     0x180f9b4: add             x2, x2, HEAP, lsl #32
    // 0x180f9b8: LoadField: r3 = r0->field_b
    //     0x180f9b8: ldur            w3, [x0, #0xb]
    // 0x180f9bc: DecompressPointer r3
    //     0x180f9bc: add             x3, x3, HEAP, lsl #32
    // 0x180f9c0: LoadField: r4 = r0->field_f
    //     0x180f9c0: ldur            w4, [x0, #0xf]
    // 0x180f9c4: DecompressPointer r4
    //     0x180f9c4: add             x4, x4, HEAP, lsl #32
    // 0x180f9c8: stp             x4, x3, [SP]
    // 0x180f9cc: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x180f9cc: ldr             x4, [PP, #0x6508]  ; [pp+0x6508] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0x180f9d0: r0 = hash()
    //     0x180f9d0: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x180f9d4: mov             x2, x0
    // 0x180f9d8: r0 = BoxInt64Instr(r2)
    //     0x180f9d8: sbfiz           x0, x2, #1, #0x1f
    //     0x180f9dc: cmp             x2, x0, asr #1
    //     0x180f9e0: b.eq            #0x180f9ec
    //     0x180f9e4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x180f9e8: stur            x2, [x0, #7]
    // 0x180f9ec: LeaveFrame
    //     0x180f9ec: mov             SP, fp
    //     0x180f9f0: ldp             fp, lr, [SP], #0x10
    // 0x180f9f4: ret
    //     0x180f9f4: ret             
    // 0x180f9f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180f9f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180f9fc: b               #0x180f97c
  }
  _ compareTo(/* No info */) {
    // ** addr: 0x18e0440, size: 0x1ac
    // 0x18e0440: EnterFrame
    //     0x18e0440: stp             fp, lr, [SP, #-0x10]!
    //     0x18e0444: mov             fp, SP
    // 0x18e0448: AllocStack(0x30)
    //     0x18e0448: sub             SP, SP, #0x30
    // 0x18e044c: SetupParameters(WidgetSpan this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x18e044c: mov             x0, x2
    //     0x18e0450: stur            x1, [fp, #-8]
    //     0x18e0454: stur            x2, [fp, #-0x10]
    // 0x18e0458: CheckStackOverflow
    //     0x18e0458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e045c: cmp             SP, x16
    //     0x18e0460: b.ls            #0x18e05e0
    // 0x18e0464: cmp             w1, w0
    // 0x18e0468: b.ne            #0x18e0480
    // 0x18e046c: r0 = Instance_RenderComparison
    //     0x18e046c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16e08] Obj!RenderComparison@159a2c1
    //     0x18e0470: ldr             x0, [x0, #0xe08]
    // 0x18e0474: LeaveFrame
    //     0x18e0474: mov             SP, fp
    //     0x18e0478: ldp             fp, lr, [SP], #0x10
    // 0x18e047c: ret
    //     0x18e047c: ret             
    // 0x18e0480: stp             x1, x0, [SP]
    // 0x18e0484: r0 = _haveSameRuntimeType()
    //     0x18e0484: bl              #0xb5c218  ; [dart:core] Object::_haveSameRuntimeType
    // 0x18e0488: tbz             w0, #4, #0x18e04a0
    // 0x18e048c: r0 = Instance_RenderComparison
    //     0x18e048c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16e00] Obj!RenderComparison@159a281
    //     0x18e0490: ldr             x0, [x0, #0xe00]
    // 0x18e0494: LeaveFrame
    //     0x18e0494: mov             SP, fp
    //     0x18e0498: ldp             fp, lr, [SP], #0x10
    // 0x18e049c: ret
    //     0x18e049c: ret             
    // 0x18e04a0: ldur            x4, [fp, #-8]
    // 0x18e04a4: ldur            x3, [fp, #-0x10]
    // 0x18e04a8: LoadField: r5 = r4->field_7
    //     0x18e04a8: ldur            w5, [x4, #7]
    // 0x18e04ac: DecompressPointer r5
    //     0x18e04ac: add             x5, x5, HEAP, lsl #32
    // 0x18e04b0: stur            x5, [fp, #-0x20]
    // 0x18e04b4: cmp             w5, NULL
    // 0x18e04b8: r16 = true
    //     0x18e04b8: add             x16, NULL, #0x20  ; true
    // 0x18e04bc: r17 = false
    //     0x18e04bc: add             x17, NULL, #0x30  ; false
    // 0x18e04c0: csel            x0, x16, x17, eq
    // 0x18e04c4: LoadField: r6 = r3->field_7
    //     0x18e04c4: ldur            w6, [x3, #7]
    // 0x18e04c8: DecompressPointer r6
    //     0x18e04c8: add             x6, x6, HEAP, lsl #32
    // 0x18e04cc: stur            x6, [fp, #-0x18]
    // 0x18e04d0: cmp             w6, NULL
    // 0x18e04d4: r16 = true
    //     0x18e04d4: add             x16, NULL, #0x20  ; true
    // 0x18e04d8: r17 = false
    //     0x18e04d8: add             x17, NULL, #0x30  ; false
    // 0x18e04dc: csel            x1, x16, x17, eq
    // 0x18e04e0: cmp             w0, w1
    // 0x18e04e4: b.eq            #0x18e04fc
    // 0x18e04e8: r0 = Instance_RenderComparison
    //     0x18e04e8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16e00] Obj!RenderComparison@159a281
    //     0x18e04ec: ldr             x0, [x0, #0xe00]
    // 0x18e04f0: LeaveFrame
    //     0x18e04f0: mov             SP, fp
    //     0x18e04f4: ldp             fp, lr, [SP], #0x10
    // 0x18e04f8: ret
    //     0x18e04f8: ret             
    // 0x18e04fc: mov             x0, x3
    // 0x18e0500: r2 = Null
    //     0x18e0500: mov             x2, NULL
    // 0x18e0504: r1 = Null
    //     0x18e0504: mov             x1, NULL
    // 0x18e0508: r4 = LoadClassIdInstr(r0)
    //     0x18e0508: ldur            x4, [x0, #-1]
    //     0x18e050c: ubfx            x4, x4, #0xc, #0x14
    // 0x18e0510: r17 = -7129
    //     0x18e0510: movn            x17, #0x1bd8
    // 0x18e0514: add             x4, x4, x17
    // 0x18e0518: cmp             x4, #1
    // 0x18e051c: b.ls            #0x18e0534
    // 0x18e0520: r8 = WidgetSpan
    //     0x18e0520: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a890] Type: WidgetSpan
    //     0x18e0524: ldr             x8, [x8, #0x890]
    // 0x18e0528: r3 = Null
    //     0x18e0528: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a898] Null
    //     0x18e052c: ldr             x3, [x3, #0x898]
    // 0x18e0530: r0 = DefaultTypeTest()
    //     0x18e0530: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x18e0534: ldur            x0, [fp, #-8]
    // 0x18e0538: LoadField: r1 = r0->field_13
    //     0x18e0538: ldur            w1, [x0, #0x13]
    // 0x18e053c: DecompressPointer r1
    //     0x18e053c: add             x1, x1, HEAP, lsl #32
    // 0x18e0540: ldur            x2, [fp, #-0x10]
    // 0x18e0544: LoadField: r3 = r2->field_13
    //     0x18e0544: ldur            w3, [x2, #0x13]
    // 0x18e0548: DecompressPointer r3
    //     0x18e0548: add             x3, x3, HEAP, lsl #32
    // 0x18e054c: cmp             w1, w3
    // 0x18e0550: b.ne            #0x18e056c
    // 0x18e0554: LoadField: r1 = r0->field_b
    //     0x18e0554: ldur            w1, [x0, #0xb]
    // 0x18e0558: DecompressPointer r1
    //     0x18e0558: add             x1, x1, HEAP, lsl #32
    // 0x18e055c: LoadField: r0 = r2->field_b
    //     0x18e055c: ldur            w0, [x2, #0xb]
    // 0x18e0560: DecompressPointer r0
    //     0x18e0560: add             x0, x0, HEAP, lsl #32
    // 0x18e0564: cmp             w1, w0
    // 0x18e0568: b.eq            #0x18e0580
    // 0x18e056c: r0 = Instance_RenderComparison
    //     0x18e056c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16e00] Obj!RenderComparison@159a281
    //     0x18e0570: ldr             x0, [x0, #0xe00]
    // 0x18e0574: LeaveFrame
    //     0x18e0574: mov             SP, fp
    //     0x18e0578: ldp             fp, lr, [SP], #0x10
    // 0x18e057c: ret
    //     0x18e057c: ret             
    // 0x18e0580: ldur            x1, [fp, #-0x20]
    // 0x18e0584: cmp             w1, NULL
    // 0x18e0588: b.eq            #0x18e05cc
    // 0x18e058c: ldur            x2, [fp, #-0x18]
    // 0x18e0590: cmp             w2, NULL
    // 0x18e0594: b.eq            #0x18e05e8
    // 0x18e0598: r0 = compareTo()
    //     0x18e0598: bl              #0x18e05ec  ; [package:flutter/src/painting/text_style.dart] TextStyle::compareTo
    // 0x18e059c: LoadField: r1 = r0->field_7
    //     0x18e059c: ldur            x1, [x0, #7]
    // 0x18e05a0: cmp             x1, #0
    // 0x18e05a4: b.gt            #0x18e05b0
    // 0x18e05a8: r0 = Instance_RenderComparison
    //     0x18e05a8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16e08] Obj!RenderComparison@159a2c1
    //     0x18e05ac: ldr             x0, [x0, #0xe08]
    // 0x18e05b0: r16 = Instance_RenderComparison
    //     0x18e05b0: add             x16, PP, #0x16, lsl #12  ; [pp+0x16e00] Obj!RenderComparison@159a281
    //     0x18e05b4: ldr             x16, [x16, #0xe00]
    // 0x18e05b8: cmp             w0, w16
    // 0x18e05bc: b.ne            #0x18e05d4
    // 0x18e05c0: LeaveFrame
    //     0x18e05c0: mov             SP, fp
    //     0x18e05c4: ldp             fp, lr, [SP], #0x10
    // 0x18e05c8: ret
    //     0x18e05c8: ret             
    // 0x18e05cc: r0 = Instance_RenderComparison
    //     0x18e05cc: add             x0, PP, #0x16, lsl #12  ; [pp+0x16e08] Obj!RenderComparison@159a2c1
    //     0x18e05d0: ldr             x0, [x0, #0xe08]
    // 0x18e05d4: LeaveFrame
    //     0x18e05d4: mov             SP, fp
    //     0x18e05d8: ldp             fp, lr, [SP], #0x10
    // 0x18e05dc: ret
    //     0x18e05dc: ret             
    // 0x18e05e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e05e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e05e4: b               #0x18e0464
    // 0x18e05e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18e05e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getSpanForPositionVisitor(/* No info */) {
    // ** addr: 0x18e1ffc, size: 0x58
    // 0x18e1ffc: EnterFrame
    //     0x18e1ffc: stp             fp, lr, [SP, #-0x10]!
    //     0x18e2000: mov             fp, SP
    // 0x18e2004: mov             x0, x1
    // 0x18e2008: mov             x1, x3
    // 0x18e200c: CheckStackOverflow
    //     0x18e200c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e2010: cmp             SP, x16
    //     0x18e2014: b.ls            #0x18e204c
    // 0x18e2018: LoadField: r3 = r2->field_7
    //     0x18e2018: ldur            x3, [x2, #7]
    // 0x18e201c: LoadField: r2 = r1->field_7
    //     0x18e201c: ldur            x2, [x1, #7]
    // 0x18e2020: cmp             x3, x2
    // 0x18e2024: b.ne            #0x18e2034
    // 0x18e2028: LeaveFrame
    //     0x18e2028: mov             SP, fp
    //     0x18e202c: ldp             fp, lr, [SP], #0x10
    // 0x18e2030: ret
    //     0x18e2030: ret             
    // 0x18e2034: r2 = 1
    //     0x18e2034: movz            x2, #0x1
    // 0x18e2038: r0 = increment()
    //     0x18e2038: bl              #0xc20788  ; [package:flutter/src/painting/inline_span.dart] Accumulator::increment
    // 0x18e203c: r0 = Null
    //     0x18e203c: mov             x0, NULL
    // 0x18e2040: LeaveFrame
    //     0x18e2040: mov             SP, fp
    //     0x18e2044: ldp             fp, lr, [SP], #0x10
    // 0x18e2048: ret
    //     0x18e2048: ret             
    // 0x18e204c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e204c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e2050: b               #0x18e2018
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0x18e2ba4, size: 0x40
    // 0x18e2ba4: EnterFrame
    //     0x18e2ba4: stp             fp, lr, [SP, #-0x10]!
    //     0x18e2ba8: mov             fp, SP
    // 0x18e2bac: AllocStack(0x10)
    //     0x18e2bac: sub             SP, SP, #0x10
    // 0x18e2bb0: SetupParameters(dynamic _ /* r2 => r0 */)
    //     0x18e2bb0: mov             x0, x2
    // 0x18e2bb4: CheckStackOverflow
    //     0x18e2bb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e2bb8: cmp             SP, x16
    //     0x18e2bbc: b.ls            #0x18e2bdc
    // 0x18e2bc0: stp             x1, x0, [SP]
    // 0x18e2bc4: ClosureCall
    //     0x18e2bc4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x18e2bc8: ldur            x2, [x0, #0x1f]
    //     0x18e2bcc: blr             x2
    // 0x18e2bd0: LeaveFrame
    //     0x18e2bd0: mov             SP, fp
    //     0x18e2bd4: ldp             fp, lr, [SP], #0x10
    // 0x18e2bd8: ret
    //     0x18e2bd8: ret             
    // 0x18e2bdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e2bdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e2be0: b               #0x18e2bc0
  }
  _ build(/* No info */) {
    // ** addr: 0x18e5f1c, size: 0x16c
    // 0x18e5f1c: EnterFrame
    //     0x18e5f1c: stp             fp, lr, [SP, #-0x10]!
    //     0x18e5f20: mov             fp, SP
    // 0x18e5f24: AllocStack(0x38)
    //     0x18e5f24: sub             SP, SP, #0x38
    // 0x18e5f28: SetupParameters(WidgetSpan this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r2 */)
    //     0x18e5f28: mov             x4, x1
    //     0x18e5f2c: mov             x0, x2
    //     0x18e5f30: stur            x2, [fp, #-0x18]
    //     0x18e5f34: mov             x2, x5
    //     0x18e5f38: stur            x1, [fp, #-0x10]
    //     0x18e5f3c: stur            x3, [fp, #-0x20]
    // 0x18e5f40: CheckStackOverflow
    //     0x18e5f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e5f44: cmp             SP, x16
    //     0x18e5f48: b.ls            #0x18e6070
    // 0x18e5f4c: LoadField: r1 = r4->field_7
    //     0x18e5f4c: ldur            w1, [x4, #7]
    // 0x18e5f50: DecompressPointer r1
    //     0x18e5f50: add             x1, x1, HEAP, lsl #32
    // 0x18e5f54: cmp             w1, NULL
    // 0x18e5f58: r16 = true
    //     0x18e5f58: add             x16, NULL, #0x20  ; true
    // 0x18e5f5c: r17 = false
    //     0x18e5f5c: add             x17, NULL, #0x30  ; false
    // 0x18e5f60: csel            x5, x16, x17, ne
    // 0x18e5f64: stur            x5, [fp, #-8]
    // 0x18e5f68: tbnz            w5, #4, #0x18e5f84
    // 0x18e5f6c: cmp             w1, NULL
    // 0x18e5f70: b.eq            #0x18e6078
    // 0x18e5f74: r0 = getTextStyle()
    //     0x18e5f74: bl              #0xb38f54  ; [package:flutter/src/painting/text_style.dart] TextStyle::getTextStyle
    // 0x18e5f78: ldur            x1, [fp, #-0x18]
    // 0x18e5f7c: mov             x2, x0
    // 0x18e5f80: r0 = pushStyle()
    //     0x18e5f80: bl              #0xb38248  ; [dart:ui] _NativeParagraphBuilder::pushStyle
    // 0x18e5f84: ldur            x4, [fp, #-0x10]
    // 0x18e5f88: ldur            x3, [fp, #-0x18]
    // 0x18e5f8c: ldur            x2, [fp, #-0x20]
    // 0x18e5f90: ldur            x5, [fp, #-8]
    // 0x18e5f94: cmp             w2, NULL
    // 0x18e5f98: b.eq            #0x18e607c
    // 0x18e5f9c: LoadField: r6 = r3->field_b
    //     0x18e5f9c: ldur            x6, [x3, #0xb]
    // 0x18e5fa0: LoadField: r0 = r2->field_b
    //     0x18e5fa0: ldur            w0, [x2, #0xb]
    // 0x18e5fa4: r1 = LoadInt32Instr(r0)
    //     0x18e5fa4: sbfx            x1, x0, #1, #0x1f
    // 0x18e5fa8: mov             x0, x1
    // 0x18e5fac: mov             x1, x6
    // 0x18e5fb0: cmp             x1, x0
    // 0x18e5fb4: b.hs            #0x18e6080
    // 0x18e5fb8: LoadField: r0 = r2->field_f
    //     0x18e5fb8: ldur            w0, [x2, #0xf]
    // 0x18e5fbc: DecompressPointer r0
    //     0x18e5fbc: add             x0, x0, HEAP, lsl #32
    // 0x18e5fc0: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0x18e5fc0: add             x16, x0, x6, lsl #2
    //     0x18e5fc4: ldur            w1, [x16, #0xf]
    // 0x18e5fc8: DecompressPointer r1
    //     0x18e5fc8: add             x1, x1, HEAP, lsl #32
    // 0x18e5fcc: LoadField: r0 = r1->field_7
    //     0x18e5fcc: ldur            w0, [x1, #7]
    // 0x18e5fd0: DecompressPointer r0
    //     0x18e5fd0: add             x0, x0, HEAP, lsl #32
    // 0x18e5fd4: LoadField: d0 = r0->field_7
    //     0x18e5fd4: ldur            d0, [x0, #7]
    // 0x18e5fd8: LoadField: d1 = r0->field_f
    //     0x18e5fd8: ldur            d1, [x0, #0xf]
    // 0x18e5fdc: LoadField: r2 = r4->field_b
    //     0x18e5fdc: ldur            w2, [x4, #0xb]
    // 0x18e5fe0: DecompressPointer r2
    //     0x18e5fe0: add             x2, x2, HEAP, lsl #32
    // 0x18e5fe4: LoadField: r0 = r1->field_13
    //     0x18e5fe4: ldur            w0, [x1, #0x13]
    // 0x18e5fe8: DecompressPointer r0
    //     0x18e5fe8: add             x0, x0, HEAP, lsl #32
    // 0x18e5fec: LoadField: r4 = r1->field_f
    //     0x18e5fec: ldur            w4, [x1, #0xf]
    // 0x18e5ff0: DecompressPointer r4
    //     0x18e5ff0: add             x4, x4, HEAP, lsl #32
    // 0x18e5ff4: stp             x4, x0, [SP]
    // 0x18e5ff8: mov             x1, x3
    // 0x18e5ffc: r4 = const [0, 0x6, 0x2, 0x4, baseline, 0x4, baselineOffset, 0x5, null]
    //     0x18e5ffc: add             x4, PP, #0x5a, lsl #12  ; [pp+0x5a8a8] List(9) [0, 0x6, 0x2, 0x4, "baseline", 0x4, "baselineOffset", 0x5, Null]
    //     0x18e6000: ldr             x4, [x4, #0x8a8]
    // 0x18e6004: r0 = addPlaceholder()
    //     0x18e6004: bl              #0x18e5c3c  ; [dart:ui] _NativeParagraphBuilder::addPlaceholder
    // 0x18e6008: ldur            x0, [fp, #-8]
    // 0x18e600c: tbnz            w0, #4, #0x18e6050
    // 0x18e6010: ldur            x0, [fp, #-0x18]
    // 0x18e6014: LoadField: r1 = r0->field_7
    //     0x18e6014: ldur            w1, [x0, #7]
    // 0x18e6018: DecompressPointer r1
    //     0x18e6018: add             x1, x1, HEAP, lsl #32
    // 0x18e601c: cmp             w1, NULL
    // 0x18e6020: b.eq            #0x18e6084
    // 0x18e6024: LoadField: r2 = r1->field_7
    //     0x18e6024: ldur            x2, [x1, #7]
    // 0x18e6028: ldr             x1, [x2]
    // 0x18e602c: cbz             x1, #0x18e6060
    // 0x18e6030: mov             x2, x1
    // 0x18e6034: stur            x2, [fp, #-0x28]
    // 0x18e6038: r1 = <Never>
    //     0x18e6038: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x18e603c: r0 = Pointer()
    //     0x18e603c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x18e6040: mov             x1, x0
    // 0x18e6044: ldur            x0, [fp, #-0x28]
    // 0x18e6048: StoreField: r1->field_7 = r0
    //     0x18e6048: stur            x0, [x1, #7]
    // 0x18e604c: r0 = _pop$Method$FfiNative()
    //     0x18e604c: bl              #0x18e5bb4  ; [dart:ui] _NativeParagraphBuilder::_pop$Method$FfiNative
    // 0x18e6050: r0 = Null
    //     0x18e6050: mov             x0, NULL
    // 0x18e6054: LeaveFrame
    //     0x18e6054: mov             SP, fp
    //     0x18e6058: ldp             fp, lr, [SP], #0x10
    // 0x18e605c: ret
    //     0x18e605c: ret             
    // 0x18e6060: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x18e6060: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x18e6064: str             x16, [SP]
    // 0x18e6068: r0 = _throwNew()
    //     0x18e6068: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x18e606c: brk             #0
    // 0x18e6070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e6070: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e6074: b               #0x18e5f4c
    // 0x18e6078: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18e6078: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18e607c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18e607c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18e6080: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x18e6080: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x18e6084: r0 = NullErrorSharedWithoutFPURegs()
    //     0x18e6084: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0x1945a00, size: 0x128
    // 0x1945a00: EnterFrame
    //     0x1945a00: stp             fp, lr, [SP, #-0x10]!
    //     0x1945a04: mov             fp, SP
    // 0x1945a08: AllocStack(0x10)
    //     0x1945a08: sub             SP, SP, #0x10
    // 0x1945a0c: CheckStackOverflow
    //     0x1945a0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1945a10: cmp             SP, x16
    //     0x1945a14: b.ls            #0x1945b20
    // 0x1945a18: ldr             x0, [fp, #0x10]
    // 0x1945a1c: cmp             w0, NULL
    // 0x1945a20: b.ne            #0x1945a34
    // 0x1945a24: r0 = false
    //     0x1945a24: add             x0, NULL, #0x30  ; false
    // 0x1945a28: LeaveFrame
    //     0x1945a28: mov             SP, fp
    //     0x1945a2c: ldp             fp, lr, [SP], #0x10
    // 0x1945a30: ret
    //     0x1945a30: ret             
    // 0x1945a34: ldr             x1, [fp, #0x18]
    // 0x1945a38: cmp             w1, w0
    // 0x1945a3c: b.ne            #0x1945a50
    // 0x1945a40: r0 = true
    //     0x1945a40: add             x0, NULL, #0x20  ; true
    // 0x1945a44: LeaveFrame
    //     0x1945a44: mov             SP, fp
    //     0x1945a48: ldp             fp, lr, [SP], #0x10
    // 0x1945a4c: ret
    //     0x1945a4c: ret             
    // 0x1945a50: stp             x1, x0, [SP]
    // 0x1945a54: r0 = _haveSameRuntimeType()
    //     0x1945a54: bl              #0xb5c218  ; [dart:core] Object::_haveSameRuntimeType
    // 0x1945a58: tbz             w0, #4, #0x1945a6c
    // 0x1945a5c: r0 = false
    //     0x1945a5c: add             x0, NULL, #0x30  ; false
    // 0x1945a60: LeaveFrame
    //     0x1945a60: mov             SP, fp
    //     0x1945a64: ldp             fp, lr, [SP], #0x10
    // 0x1945a68: ret
    //     0x1945a68: ret             
    // 0x1945a6c: ldr             x16, [fp, #0x18]
    // 0x1945a70: ldr             lr, [fp, #0x10]
    // 0x1945a74: stp             lr, x16, [SP]
    // 0x1945a78: r0 = ==()
    //     0x1945a78: bl              #0x1945b28  ; [package:flutter/src/painting/inline_span.dart] InlineSpan::==
    // 0x1945a7c: tbz             w0, #4, #0x1945a90
    // 0x1945a80: r0 = false
    //     0x1945a80: add             x0, NULL, #0x30  ; false
    // 0x1945a84: LeaveFrame
    //     0x1945a84: mov             SP, fp
    //     0x1945a88: ldp             fp, lr, [SP], #0x10
    // 0x1945a8c: ret
    //     0x1945a8c: ret             
    // 0x1945a90: ldr             x1, [fp, #0x10]
    // 0x1945a94: r2 = 60
    //     0x1945a94: movz            x2, #0x3c
    // 0x1945a98: branchIfSmi(r1, 0x1945aa4)
    //     0x1945a98: tbz             w1, #0, #0x1945aa4
    // 0x1945a9c: r2 = LoadClassIdInstr(r1)
    //     0x1945a9c: ldur            x2, [x1, #-1]
    //     0x1945aa0: ubfx            x2, x2, #0xc, #0x14
    // 0x1945aa4: r17 = -7129
    //     0x1945aa4: movn            x17, #0x1bd8
    // 0x1945aa8: add             x16, x2, x17
    // 0x1945aac: cmp             x16, #1
    // 0x1945ab0: b.hi            #0x1945b10
    // 0x1945ab4: ldr             x2, [fp, #0x18]
    // 0x1945ab8: LoadField: r3 = r1->field_13
    //     0x1945ab8: ldur            w3, [x1, #0x13]
    // 0x1945abc: DecompressPointer r3
    //     0x1945abc: add             x3, x3, HEAP, lsl #32
    // 0x1945ac0: LoadField: r4 = r2->field_13
    //     0x1945ac0: ldur            w4, [x2, #0x13]
    // 0x1945ac4: DecompressPointer r4
    //     0x1945ac4: add             x4, x4, HEAP, lsl #32
    // 0x1945ac8: cmp             w3, w4
    // 0x1945acc: b.ne            #0x1945b10
    // 0x1945ad0: LoadField: r3 = r1->field_b
    //     0x1945ad0: ldur            w3, [x1, #0xb]
    // 0x1945ad4: DecompressPointer r3
    //     0x1945ad4: add             x3, x3, HEAP, lsl #32
    // 0x1945ad8: LoadField: r4 = r2->field_b
    //     0x1945ad8: ldur            w4, [x2, #0xb]
    // 0x1945adc: DecompressPointer r4
    //     0x1945adc: add             x4, x4, HEAP, lsl #32
    // 0x1945ae0: cmp             w3, w4
    // 0x1945ae4: b.ne            #0x1945b10
    // 0x1945ae8: LoadField: r3 = r1->field_f
    //     0x1945ae8: ldur            w3, [x1, #0xf]
    // 0x1945aec: DecompressPointer r3
    //     0x1945aec: add             x3, x3, HEAP, lsl #32
    // 0x1945af0: LoadField: r1 = r2->field_f
    //     0x1945af0: ldur            w1, [x2, #0xf]
    // 0x1945af4: DecompressPointer r1
    //     0x1945af4: add             x1, x1, HEAP, lsl #32
    // 0x1945af8: cmp             w3, w1
    // 0x1945afc: r16 = true
    //     0x1945afc: add             x16, NULL, #0x20  ; true
    // 0x1945b00: r17 = false
    //     0x1945b00: add             x17, NULL, #0x30  ; false
    // 0x1945b04: csel            x2, x16, x17, eq
    // 0x1945b08: mov             x0, x2
    // 0x1945b0c: b               #0x1945b14
    // 0x1945b10: r0 = false
    //     0x1945b10: add             x0, NULL, #0x30  ; false
    // 0x1945b14: LeaveFrame
    //     0x1945b14: mov             SP, fp
    //     0x1945b18: ldp             fp, lr, [SP], #0x10
    // 0x1945b1c: ret
    //     0x1945b1c: ret             
    // 0x1945b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1945b20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1945b24: b               #0x1945a18
  }
}

// class id: 9152, size: 0x1c, field offset: 0x10
//   const constructor, 
class _AutoScaleInlineWidget extends SingleChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f90ec, size: 0x94
    // 0x15f90ec: EnterFrame
    //     0x15f90ec: stp             fp, lr, [SP, #-0x10]!
    //     0x15f90f0: mov             fp, SP
    // 0x15f90f4: AllocStack(0x20)
    //     0x15f90f4: sub             SP, SP, #0x20
    // 0x15f90f8: CheckStackOverflow
    //     0x15f90f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f90fc: cmp             SP, x16
    //     0x15f9100: b.ls            #0x15f9178
    // 0x15f9104: LoadField: r0 = r1->field_f
    //     0x15f9104: ldur            w0, [x1, #0xf]
    // 0x15f9108: DecompressPointer r0
    //     0x15f9108: add             x0, x0, HEAP, lsl #32
    // 0x15f910c: LoadField: r2 = r0->field_b
    //     0x15f910c: ldur            w2, [x0, #0xb]
    // 0x15f9110: DecompressPointer r2
    //     0x15f9110: add             x2, x2, HEAP, lsl #32
    // 0x15f9114: stur            x2, [fp, #-0x10]
    // 0x15f9118: LoadField: r3 = r0->field_f
    //     0x15f9118: ldur            w3, [x0, #0xf]
    // 0x15f911c: DecompressPointer r3
    //     0x15f911c: add             x3, x3, HEAP, lsl #32
    // 0x15f9120: stur            x3, [fp, #-8]
    // 0x15f9124: LoadField: d0 = r1->field_13
    //     0x15f9124: ldur            d0, [x1, #0x13]
    // 0x15f9128: stur            d0, [fp, #-0x20]
    // 0x15f912c: r0 = _RenderScaledInlineWidget()
    //     0x15f912c: bl              #0x15f9180  ; Allocate_RenderScaledInlineWidgetStub -> _RenderScaledInlineWidget (size=0x64)
    // 0x15f9130: mov             x1, x0
    // 0x15f9134: ldur            x0, [fp, #-0x10]
    // 0x15f9138: stur            x1, [fp, #-0x18]
    // 0x15f913c: StoreField: r1->field_5b = r0
    //     0x15f913c: stur            w0, [x1, #0x5b]
    // 0x15f9140: ldur            x0, [fp, #-8]
    // 0x15f9144: StoreField: r1->field_5f = r0
    //     0x15f9144: stur            w0, [x1, #0x5f]
    // 0x15f9148: ldur            d0, [fp, #-0x20]
    // 0x15f914c: StoreField: r1->field_53 = d0
    //     0x15f914c: stur            d0, [x1, #0x53]
    // 0x15f9150: r0 = _LayoutCacheStorage()
    //     0x15f9150: bl              #0x15f3104  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x15f9154: mov             x1, x0
    // 0x15f9158: ldur            x0, [fp, #-0x18]
    // 0x15f915c: StoreField: r0->field_47 = r1
    //     0x15f915c: stur            w1, [x0, #0x47]
    // 0x15f9160: mov             x1, x0
    // 0x15f9164: r0 = RenderObject()
    //     0x15f9164: bl              #0xf09368  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x15f9168: ldur            x0, [fp, #-0x18]
    // 0x15f916c: LeaveFrame
    //     0x15f916c: mov             SP, fp
    //     0x15f9170: ldp             fp, lr, [SP], #0x10
    // 0x15f9174: ret
    //     0x15f9174: ret             
    // 0x15f9178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f9178: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f917c: b               #0x15f9104
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x1655720, size: 0xbc
    // 0x1655720: EnterFrame
    //     0x1655720: stp             fp, lr, [SP, #-0x10]!
    //     0x1655724: mov             fp, SP
    // 0x1655728: AllocStack(0x18)
    //     0x1655728: sub             SP, SP, #0x18
    // 0x165572c: SetupParameters(_AutoScaleInlineWidget this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x165572c: mov             x4, x1
    //     0x1655730: stur            x1, [fp, #-8]
    //     0x1655734: stur            x3, [fp, #-0x10]
    // 0x1655738: CheckStackOverflow
    //     0x1655738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165573c: cmp             SP, x16
    //     0x1655740: b.ls            #0x16557d4
    // 0x1655744: mov             x0, x3
    // 0x1655748: r2 = Null
    //     0x1655748: mov             x2, NULL
    // 0x165574c: r1 = Null
    //     0x165574c: mov             x1, NULL
    // 0x1655750: r4 = 60
    //     0x1655750: movz            x4, #0x3c
    // 0x1655754: branchIfSmi(r0, 0x1655760)
    //     0x1655754: tbz             w0, #0, #0x1655760
    // 0x1655758: r4 = LoadClassIdInstr(r0)
    //     0x1655758: ldur            x4, [x0, #-1]
    //     0x165575c: ubfx            x4, x4, #0xc, #0x14
    // 0x1655760: r17 = 6662
    //     0x1655760: movz            x17, #0x1a06
    // 0x1655764: cmp             x4, x17
    // 0x1655768: b.eq            #0x1655780
    // 0x165576c: r8 = _RenderScaledInlineWidget
    //     0x165576c: add             x8, PP, #0x15, lsl #12  ; [pp+0x15e30] Type: _RenderScaledInlineWidget
    //     0x1655770: ldr             x8, [x8, #0xe30]
    // 0x1655774: r3 = Null
    //     0x1655774: add             x3, PP, #0x15, lsl #12  ; [pp+0x15e38] Null
    //     0x1655778: ldr             x3, [x3, #0xe38]
    // 0x165577c: r0 = DefaultTypeTest()
    //     0x165577c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1655780: ldur            x0, [fp, #-8]
    // 0x1655784: LoadField: r3 = r0->field_f
    //     0x1655784: ldur            w3, [x0, #0xf]
    // 0x1655788: DecompressPointer r3
    //     0x1655788: add             x3, x3, HEAP, lsl #32
    // 0x165578c: stur            x3, [fp, #-0x18]
    // 0x1655790: LoadField: r2 = r3->field_b
    //     0x1655790: ldur            w2, [x3, #0xb]
    // 0x1655794: DecompressPointer r2
    //     0x1655794: add             x2, x2, HEAP, lsl #32
    // 0x1655798: ldur            x1, [fp, #-0x10]
    // 0x165579c: r0 = textBaseline=()
    //     0x165579c: bl              #0x164d4fc  ; [package:flutter/src/material/input_decorator.dart] _RenderDecoration::textBaseline=
    // 0x16557a0: ldur            x0, [fp, #-0x18]
    // 0x16557a4: LoadField: r2 = r0->field_f
    //     0x16557a4: ldur            w2, [x0, #0xf]
    // 0x16557a8: DecompressPointer r2
    //     0x16557a8: add             x2, x2, HEAP, lsl #32
    // 0x16557ac: ldur            x1, [fp, #-0x10]
    // 0x16557b0: r0 = baseline=()
    //     0x16557b0: bl              #0x165582c  ; [package:flutter/src/widgets/widget_span.dart] _RenderScaledInlineWidget::baseline=
    // 0x16557b4: ldur            x0, [fp, #-8]
    // 0x16557b8: LoadField: d0 = r0->field_13
    //     0x16557b8: ldur            d0, [x0, #0x13]
    // 0x16557bc: ldur            x1, [fp, #-0x10]
    // 0x16557c0: r0 = scale=()
    //     0x16557c0: bl              #0x16557dc  ; [package:flutter/src/widgets/widget_span.dart] _RenderScaledInlineWidget::scale=
    // 0x16557c4: r0 = Null
    //     0x16557c4: mov             x0, NULL
    // 0x16557c8: LeaveFrame
    //     0x16557c8: mov             SP, fp
    //     0x16557cc: ldp             fp, lr, [SP], #0x10
    // 0x16557d0: ret
    //     0x16557d0: ret             
    // 0x16557d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16557d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16557d8: b               #0x1655744
  }
}

// class id: 9258, size: 0x18, field offset: 0x14
//   const constructor, 
class _WidgetSpanParentData extends ParentDataWidget<dynamic> {

  _ applyParentData(/* No info */) {
    // ** addr: 0x189065c, size: 0x9c
    // 0x189065c: EnterFrame
    //     0x189065c: stp             fp, lr, [SP, #-0x10]!
    //     0x1890660: mov             fp, SP
    // 0x1890664: AllocStack(0x10)
    //     0x1890664: sub             SP, SP, #0x10
    // 0x1890668: SetupParameters(_WidgetSpanParentData this /* r1 => r3, fp-0x10 */)
    //     0x1890668: mov             x3, x1
    //     0x189066c: stur            x1, [fp, #-0x10]
    // 0x1890670: LoadField: r4 = r2->field_7
    //     0x1890670: ldur            w4, [x2, #7]
    // 0x1890674: DecompressPointer r4
    //     0x1890674: add             x4, x4, HEAP, lsl #32
    // 0x1890678: stur            x4, [fp, #-8]
    // 0x189067c: cmp             w4, NULL
    // 0x1890680: b.eq            #0x18906f4
    // 0x1890684: mov             x0, x4
    // 0x1890688: r2 = Null
    //     0x1890688: mov             x2, NULL
    // 0x189068c: r1 = Null
    //     0x189068c: mov             x1, NULL
    // 0x1890690: r4 = LoadClassIdInstr(r0)
    //     0x1890690: ldur            x4, [x0, #-1]
    //     0x1890694: ubfx            x4, x4, #0xc, #0x14
    // 0x1890698: r17 = 6429
    //     0x1890698: movz            x17, #0x191d
    // 0x189069c: cmp             x4, x17
    // 0x18906a0: b.eq            #0x18906b8
    // 0x18906a4: r8 = TextParentData
    //     0x18906a4: add             x8, PP, #0x15, lsl #12  ; [pp+0x15e48] Type: TextParentData
    //     0x18906a8: ldr             x8, [x8, #0xe48]
    // 0x18906ac: r3 = Null
    //     0x18906ac: add             x3, PP, #0x15, lsl #12  ; [pp+0x15e50] Null
    //     0x18906b0: ldr             x3, [x3, #0xe50]
    // 0x18906b4: r0 = DefaultTypeTest()
    //     0x18906b4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x18906b8: ldur            x1, [fp, #-0x10]
    // 0x18906bc: LoadField: r0 = r1->field_13
    //     0x18906bc: ldur            w0, [x1, #0x13]
    // 0x18906c0: DecompressPointer r0
    //     0x18906c0: add             x0, x0, HEAP, lsl #32
    // 0x18906c4: ldur            x1, [fp, #-8]
    // 0x18906c8: StoreField: r1->field_13 = r0
    //     0x18906c8: stur            w0, [x1, #0x13]
    //     0x18906cc: ldurb           w16, [x1, #-1]
    //     0x18906d0: ldurb           w17, [x0, #-1]
    //     0x18906d4: and             x16, x17, x16, lsr #2
    //     0x18906d8: tst             x16, HEAP, lsr #32
    //     0x18906dc: b.eq            #0x18906e4
    //     0x18906e0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18906e4: r0 = Null
    //     0x18906e4: mov             x0, NULL
    // 0x18906e8: LeaveFrame
    //     0x18906e8: mov             SP, fp
    //     0x18906ec: ldp             fp, lr, [SP], #0x10
    // 0x18906f0: ret
    //     0x18906f0: ret             
    // 0x18906f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18906f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
